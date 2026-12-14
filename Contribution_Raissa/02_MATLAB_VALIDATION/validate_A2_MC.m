%% GEI1064 - Projet de session
% Validation MATLAB / Model Composer
% Architecture A2 - Raissa Fatah Djappi

clc;
close all;

%% 1. Chemins

script_dir = fileparts(mfilename('fullpath'));
project_dir = fileparts(script_dir);

data_dir = fullfile(project_dir,'DATA');
csv_dir = fullfile(project_dir,'01_CSV');
fig_dir = fullfile(project_dir,'05_FIGURES');

%% 2. Chargement des resultats

load(fullfile(data_dir,'A2_reference_results.mat'));
load(fullfile(data_dir,'A2_MC_results.mat'));

%% 3. Extraction des sorties Model Composer

y_MC = double(out.y_MC.Data(:));
e_MC = double(out.e_MC.Data(:));

W_MC = zeros(Ns,5);

for k = 0:4
    signal = out.get(sprintf('w%d_MC',k));
    W_MC(:,k+1) = double(signal.Data(:));
end

W_ref = w_A2.';

%% 4. Verification des dimensions

assert(numel(y_MC)==Ns);
assert(numel(e_MC)==Ns);
assert(isequal(size(W_MC),size(W_ref)));

assert(all(isfinite(y_MC)));
assert(all(isfinite(e_MC)));
assert(all(isfinite(W_MC(:))));

%% Verification de l'alignement temporel

t_ref = (0:Ns-1)'*Ts;

assert(max(abs(out.y_MC.Time(:)-t_ref)) < Ts/1000);
assert(max(abs(out.e_MC.Time(:)-t_ref)) < Ts/1000);

%% 5. Calcul des ecarts

delta_y = y_MC - y_A2(:);
delta_e = e_MC - e_A2(:);
delta_w = W_MC - W_ref;

Emax_y = max(abs(delta_y));
Emax_e = max(abs(delta_e));

RMSE_y = sqrt(mean(delta_y.^2));
RMSE_e = sqrt(mean(delta_e.^2));

Emax_w = max(abs(delta_w),[],1);
RMSE_w = sqrt(mean(delta_w.^2,1));

%% 6. Analyse de convergence

MSE_start_MC = mean(e_MC(1:200).^2);

MSE_ss_MC = mean(e_MC(end-199:end).^2);

MSE_global_MC = mean(e_MC.^2);

Ge_MC = 10*log10(MSE_start_MC/MSE_ss_MC);

%% 7. Affichage des resultats

fprintf('\n====================================\n');
fprintf('VALIDATION NUMERIQUE A2\n');
fprintf('====================================\n');

fprintf('Nombre echantillons : %d\n',Ns);

fprintf('\n--- COMPARAISON DES SORTIES ---\n');

fprintf('Erreur maximale y : %.10e\n',Emax_y);
fprintf('RMSE y            : %.10e\n',RMSE_y);

fprintf('Erreur maximale e : %.10e\n',Emax_e);
fprintf('RMSE e            : %.10e\n',RMSE_e);

fprintf('\n--- CONVERGENCE ---\n');

fprintf('MSE_start MATLAB : %.10e\n',MSE_start);
fprintf('MSE_start MC     : %.10e\n',MSE_start_MC);

fprintf('MSE_ss MATLAB    : %.10e\n',MSE_ss);
fprintf('MSE_ss MC        : %.10e\n',MSE_ss_MC);

fprintf('Ge MATLAB        : %.4f dB\n',Ge);
fprintf('Ge MC            : %.4f dB\n',Ge_MC);

fprintf('\n--- COEFFICIENTS FINAUX ---\n');

for k = 1:5

    fprintf(['w%d : MATLAB = %.8f | ' ...
        'MC = %.8f | Emax = %.8e\n'], ...
        k-1,W_ref(end,k),W_MC(end,k),Emax_w(k));

end

%% 8. Exportation des donnees CSV

n = (0:Ns-1).';

T = table(n,x(:),d(:), ...
    y_A2(:),y_MC,delta_y, ...
    e_A2(:),e_MC,delta_e, ...
    'VariableNames', ...
    {'n','x','d','y_MATLAB','y_MC','delta_y', ...
    'e_MATLAB','e_MC','delta_e'});

writetable(T,fullfile(csv_dir, ...
    'A2_validation_samples.csv'));

%% Tableau des metriques

Signal = {'y';'e';'w0';'w1';'w2';'w3';'w4'};

Emax = [Emax_y;Emax_e;Emax_w.'];

RMSE = [RMSE_y;RMSE_e;RMSE_w.'];

T_metrics = table(Signal,Emax,RMSE);

writetable(T_metrics,fullfile(csv_dir, ...
    'A2_validation_metrics.csv'));

%% Tableau de convergence

Architecture = {'MATLAB';'Model Composer'};

MSE_initiale = [MSE_start;MSE_start_MC];

MSE_finale = [MSE_ss;MSE_ss_MC];

MSE_totale = [MSE_global;MSE_global_MC];

Gain_dB = [Ge;Ge_MC];

T_conv = table(Architecture,MSE_initiale, ...
    MSE_finale,MSE_totale,Gain_dB);

writetable(T_conv,fullfile(csv_dir, ...
    'A2_convergence_metrics.csv'));

%% 9. Figures comparatives

% Figure 1 : sorties estimees

figure(1);

plot(n,y_A2,'b','LineWidth',1);
hold on;
plot(n,y_MC,'r--');

grid on;
xlabel('Echantillons');
ylabel('Amplitude');
title('A2 - Comparaison MATLAB / Model Composer');
legend('MATLAB','Model Composer');

saveas(gcf,fullfile(fig_dir, ...
    'A2_comparison_sorties.png'));

% Figure 2 : ecart numerique

figure(2);

plot(n,delta_y);

grid on;
xlabel('Echantillons');
ylabel('Ecart');
title('A2 - Ecart numerique sur la sortie y');

saveas(gcf,fullfile(fig_dir, ...
    'A2_comparison_ecart.png'));

% Figure 3 : convergence

figure(3);

semilogy(n,max(movmean(e_A2.^2,50),eps),'b');
hold on;

semilogy(n,max(movmean(e_MC.^2,50),eps),'r--');

grid on;
xlabel('Echantillons');
ylabel('MSE mobile');
title('A2 - Comparaison de convergence');
legend('MATLAB','Model Composer');

saveas(gcf,fullfile(fig_dir, ...
    'A2_comparison_convergence.png'));

% Figure 4 : evolution des coefficients

figure(4);

for k = 1:5

    subplot(5,1,k);

    plot(n,W_ref(:,k),'b');
    hold on;
    plot(n,W_MC(:,k),'r--');

    grid on;
    ylabel(sprintf('w%d',k-1));

    if k == 1
        title('A2 - Comparaison des coefficients');
        legend('MATLAB','Model Composer');
    end

end

xlabel('Echantillons');

saveas(gcf,fullfile(fig_dir, ...
    'A2_comparison_poids.png'));

%% 10. Sauvegarde

save(fullfile(data_dir,'A2_validation_results.mat'), ...
    'y_MC','e_MC','W_MC','delta_y','delta_e', ...
    'delta_w','Emax_y','Emax_e','Emax_w', ...
    'RMSE_y','RMSE_e','RMSE_w', ...
    'MSE_start_MC','MSE_ss_MC','MSE_global_MC', ...
    'Ge_MC');

fprintf('\nCSV ET FIGURES GENERES\n');
fprintf('ANALYSE NUMERIQUE A2 TERMINEE\n');