%% GEI1064 - Chapter 11
% Validation des configurations de precision
% Raissa Fatah Djappi

clc;
close all;

%% 1. Chemins

project_dir = fullfile(getenv('USERPROFILE'), ...
    'Documents','GEI1064_PROJET_A2_A3');

model_dir = fullfile(project_dir,'00_MODELS');
data_dir = fullfile(project_dir,'DATA');
csv_dir = fullfile(project_dir,'01_CSV');
fig_dir = fullfile(project_dir,'05_FIGURES');

%% 2. Reference haute precision

R = load(fullfile(data_dir, ...
    'A2_reference_results.mat'));

Ns = R.Ns;
Ts = R.Ts;

x = R.x(:);
d = R.d(:);

y_HP = R.y_A2(:);
e_HP = R.e_A2(:);
W_HP = R.w_A2.';

%% 3. Preparation des signaux

t = (0:Ns-1)'*Ts;

x_sim = [t,x];
d_sim = [t,d];

%% 4. Configurations

configs = {
    'P0'
    'P1_TRUNC'
    'P1_ROUND'
    'P2'
};

nc = numel(configs);

Y = zeros(Ns,nc);
E = zeros(Ns,nc);
W = zeros(Ns,5,nc);

Emax_y = zeros(nc,1);
MAE_y = zeros(nc,1);
MSE_y = zeros(nc,1);

Emax_e = zeros(nc,1);
MSE_e = zeros(nc,1);

SNRq_dB = zeros(nc,1);

Ew_max = zeros(nc,1);
Ew_final = zeros(nc,1);

MSE_start = zeros(nc,1);
MSE_ss = zeros(nc,1);
MSE_global = zeros(nc,1);

Ge_dB = zeros(nc,1);

Simulation_time = zeros(nc,1);

%% 5. Simulation automatique

for c = 1:nc

    config = configs{c};

    model = ['A3_' config];

    fprintf('\n====================================\n');
    fprintf('SIMULATION : %s\n',config);
    fprintf('====================================\n');

    load_system(fullfile(model_dir, ...
        [model '.slx']));

    set_param(model, ...
        'SolverType','Fixed-step', ...
        'Solver','FixedStepDiscrete', ...
        'FixedStep','Ts', ...
        'StartTime','0', ...
        'StopTime','(Ns-1)*Ts', ...
        'ReturnWorkspaceOutputs','on');

    tic;

    out_P = sim(model);

    Simulation_time(c) = toc;

    %% Extraction des sorties

    Y(:,c) = double(out_P.y_MC.Data(:));
    E(:,c) = double(out_P.e_MC.Data(:));

    assert(max(abs(out_P.y_MC.Time(:)-t)) ...
        < Ts/1000);

    assert(max(abs(out_P.e_MC.Time(:)-t)) ...
        < Ts/1000);

    for k = 0:4

        signal = out_P.get(sprintf('w%d_MC',k));

        W(:,k+1,c) = double(signal.Data(:));

        assert(max(abs(signal.Time(:)-t)) ...
            < Ts/1000);

    end

    Wc = W(:,:,c);

    assert(all(isfinite(Y(:,c))));
    assert(all(isfinite(E(:,c))));
    assert(all(isfinite(Wc(:))));

    %% Erreurs de quantification

    qy = y_HP-Y(:,c);

    qe = e_HP-E(:,c);

    qw = W_HP-Wc;

    Emax_y(c) = max(abs(qy));

    MAE_y(c) = mean(abs(qy));

    MSE_y(c) = mean(qy.^2);

    Emax_e(c) = max(abs(qe));

    MSE_e(c) = mean(qe.^2);

    SNRq_dB(c) = 10*log10( ...
        sum(y_HP.^2)/sum(qy.^2));

    Ew_max(c) = max(abs(qw(:)));

    Ew_final(c) = norm(qw(end,:),2);

    %% Convergence

    MSE_start(c) = mean(E(1:200,c).^2);

    MSE_ss(c) = mean(E(1801:2000,c).^2);

    MSE_global(c) = mean(E(:,c).^2);

    Ge_dB(c) = 10*log10( ...
        MSE_start(c)/MSE_ss(c));

    %% Affichage

    fprintf('Nombre echantillons : %d\n',Ns);

    fprintf('Emax_y : %.10e\n',Emax_y(c));

    fprintf('MSE_y  : %.10e\n',MSE_y(c));

    fprintf('SNRq   : %.4f dB\n',SNRq_dB(c));

    fprintf('Ew_max : %.10e\n',Ew_max(c));

    fprintf('MSE_ss : %.10e\n',MSE_ss(c));

    fprintf('Ge     : %.4f dB\n',Ge_dB(c));

    fprintf('Simulation : %.2f s\n', ...
        Simulation_time(c));

    %% Sauvegarde des sorties

    save(fullfile(data_dir, ...
        [model '_results.mat']),'out_P');

    fprintf('SIMULATION %s TERMINEE\n',config);

end

%% 6. Tableau comparatif

Configuration = configs;

Word_length = [16;14;14;12];

Rounding = {'ROUND';'TRUNC';'ROUND';'ROUND'};

Overflow_mode = {'SAT';'SAT';'SAT';'SAT'};

% NaN signifie que le nombre d'overflows
% n'a pas encore ete mesure.

N_overflow = nan(nc,1);

T_precision = table( ...
    Configuration,Word_length, ...
    Rounding,Overflow_mode, ...
    Emax_y,MAE_y,MSE_y, ...
    Emax_e,MSE_e,SNRq_dB, ...
    Ew_max,Ew_final, ...
    MSE_start,MSE_ss,MSE_global, ...
    Ge_dB,N_overflow,Simulation_time);

fprintf('\n====================================\n');
fprintf('COMPARAISON P0/P1/P2\n');
fprintf('====================================\n');

disp(T_precision);

writetable(T_precision, ...
    fullfile(csv_dir, ...
    'chapter11_precision_MC_preliminary.csv'));

%% 7. CSV des sorties

n = (1:Ns)';

T_signals = table(n,x,d,y_HP,e_HP);

for c = 1:nc

    T_signals.(['y_' configs{c}]) = Y(:,c);

    T_signals.(['e_' configs{c}]) = E(:,c);

    T_signals.(['qy_' configs{c}]) = ...
        y_HP-Y(:,c);

end

writetable(T_signals, ...
    fullfile(csv_dir, ...
    'chapter11_precision_signals.csv'));

%% 8. Figures comparatives

% Figure 1 - Sorties estimees

figure(1);

plot(n,y_HP,'k','LineWidth',1.2);
hold on;

plot(n,Y);

grid on;
xlabel('Echantillons');
ylabel('Amplitude');
title('Comparaison des sorties P0/P1/P2');

legend([{'MATLAB HP'};configs]);

saveas(gcf,fullfile(fig_dir, ...
    'chapter11_comparison_sorties.png'));

% Figure 2 - Erreurs de quantification

figure(2);

plot(n,y_HP-Y);

grid on;
xlabel('Echantillons');
ylabel('Erreur de quantification');
title('Erreurs de quantification P0/P1/P2');

legend(configs);

saveas(gcf,fullfile(fig_dir, ...
    'chapter11_quantification_errors.png'));

% Figure 3 - Comparaison de convergence

figure(3);

semilogy(n,max(movmean(e_HP.^2,50),eps), ...
    'k','LineWidth',1.2);

hold on;

for c = 1:nc

    semilogy(n, ...
        max(movmean(E(:,c).^2,50),eps));

end

grid on;
xlabel('Echantillons');
ylabel('MSE mobile');
title('Convergence P0/P1/P2');

legend([{'MATLAB HP'};configs]);

saveas(gcf,fullfile(fig_dir, ...
    'chapter11_comparison_convergence.png'));

% Figure 4 - Comparaison SNRq

figure(4);

bar(SNRq_dB);

set(gca,'XTick',1:nc, ...
    'XTickLabel',configs);

grid on;
ylabel('SNRq (dB)');
title('SNR de quantification P0/P1/P2');

saveas(gcf,fullfile(fig_dir, ...
    'chapter11_comparison_SNRq.png'));

% Figure 5 - Comparaison des poids

figure(5);

for k = 1:5

    subplot(5,1,k);

    plot(n,W_HP(:,k),'k','LineWidth',1.2);

    hold on;

    for c = 1:nc

        plot(n,W(:,k,c));

    end

    grid on;

    ylabel(sprintf('w%d',k-1));

    if k == 1

        title('Comparaison des poids P0/P1/P2');

        legend([{'MATLAB HP'};configs]);

    end

end

xlabel('Echantillons');

saveas(gcf,fullfile(fig_dir, ...
    'chapter11_comparison_weights.png'));

%% 9. Sauvegarde finale

save(fullfile(data_dir, ...
    'chapter11_MC_validation_results.mat'), ...
    'Y','E','W','T_precision', ...
    'configs','y_HP','e_HP','W_HP');

fprintf('\n====================================\n');
fprintf('SIMULATIONS P0/P1/P2 TERMINEES\n');
fprintf('====================================\n');

fprintf('Configurations simulees : %d\n',nc);
fprintf('Echantillons par configuration : %d\n',Ns);

disp('CSV ET FIGURES GENERES');