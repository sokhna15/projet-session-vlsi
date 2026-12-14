%% GEI1064 - Validation architecture A3
% Comparaison A2 / A3 apres retiming
% Raissa Fatah Djappi

clc;
close all;

%% 1. Chemins

project_dir = fullfile(getenv('USERPROFILE'), ...
    'Documents','GEI1064_PROJET_A2_A3');

data_dir = fullfile(project_dir,'DATA');
csv_dir = fullfile(project_dir,'01_CSV');
fig_dir = fullfile(project_dir,'05_FIGURES');

model = 'A3_RLA_Retimed';

%% 2. Chargement des references

load(fullfile(data_dir,'A2_reference_results.mat'));

A2_results = load(fullfile(data_dir,'A2_MC_results.mat'));

out_A2 = A2_results.out;

%% 3. Preparation des entrees

Ts = 50e-9;
Ns = 2000;

t = (0:Ns-1)'*Ts;

x_sim = [t,x(:)];
d_sim = [t,d(:)];

%% 4. Configuration A3

load_system(fullfile(project_dir,'00_MODELS', ...
    [model '.slx']));

set_param(model, ...
    'SolverType','Fixed-step', ...
    'Solver','FixedStepDiscrete', ...
    'FixedStep','Ts', ...
    'StartTime','0', ...
    'StopTime','(Ns-1)*Ts', ...
    'ReturnWorkspaceOutputs','on');

save_system(model);

%% 5. Simulation A3

disp('DEBUT SIMULATION A3');

tic;

out_A3 = sim(model);

simulation_time = toc;

fprintf('Simulation A3 terminee : %.2f s\n', ...
    simulation_time);

%% 6. Extraction des sorties

y2 = double(out_A2.y_MC.Data(:));
e2 = double(out_A2.e_MC.Data(:));

y3 = double(out_A3.y_MC.Data(:));
e3 = double(out_A3.e_MC.Data(:));

W2 = zeros(Ns,5);
W3 = zeros(Ns,5);

for k = 0:4

    s2 = out_A2.get(sprintf('w%d_MC',k));
    s3 = out_A3.get(sprintf('w%d_MC',k));

    W2(:,k+1) = double(s2.Data(:));
    W3(:,k+1) = double(s3.Data(:));

    assert(max(abs(s2.Time(:)-t)) < Ts/1000);
    assert(max(abs(s3.Time(:)-t)) < Ts/1000);

end

%% 7. Verification des dimensions

assert(numel(y2)==Ns);
assert(numel(e2)==Ns);
assert(numel(y3)==Ns);
assert(numel(e3)==Ns);

assert(all(isfinite([y2;e2;y3;e3;W2(:);W3(:)])));

assert(max(abs(out_A2.y_MC.Time(:)-t)) < Ts/1000);
assert(max(abs(out_A3.y_MC.Time(:)-t)) < Ts/1000);

assert(max(abs(out_A2.e_MC.Time(:)-t)) < Ts/1000);
assert(max(abs(out_A3.e_MC.Time(:)-t)) < Ts/1000);

%% 8. Comparaison directe A2 / A3

delta_y = y3-y2;
delta_e = e3-e2;
delta_w = W3-W2;

Emax_y = max(abs(delta_y));
Emax_e = max(abs(delta_e));
Emax_w = max(abs(delta_w(:)));

MAE_y = mean(abs(delta_y));

MSE_y = mean(delta_y.^2);
MSE_e = mean(delta_e.^2);

RMSE_y = sqrt(MSE_y);
RMSE_e = sqrt(MSE_e);

%% 9. Analyse de convergence

MSE_start_A3 = mean(e3(1:200).^2);
MSE_ss_A3 = mean(e3(end-199:end).^2);

MSE_global_A3 = mean(e3.^2);

Ge_A3 = 10*log10(MSE_start_A3/MSE_ss_A3);

%% 10. Affichage

fprintf('\n====================================\n');
fprintf('VALIDATION A2 / A3\n');
fprintf('====================================\n');

fprintf('Nombre echantillons : %d\n',Ns);

fprintf('Emax y : %.12e\n',Emax_y);
fprintf('Emax e : %.12e\n',Emax_e);
fprintf('Emax w : %.12e\n',Emax_w);

fprintf('MAE y  : %.12e\n',MAE_y);
fprintf('MSE y  : %.12e\n',MSE_y);
fprintf('MSE e  : %.12e\n',MSE_e);

fprintf('RMSE y : %.12e\n',RMSE_y);
fprintf('RMSE e : %.12e\n',RMSE_e);

fprintf('\n--- CONVERGENCE A3 ---\n');

fprintf('MSE initiale : %.12e\n',MSE_start_A3);
fprintf('MSE finale   : %.12e\n',MSE_ss_A3);
fprintf('MSE globale  : %.12e\n',MSE_global_A3);
fprintf('Gain Ge      : %.4f dB\n',Ge_A3);

%% 11. Test d'equivalence

exact_match = isequal(y2,y3) && ...
              isequal(e2,e3) && ...
              isequal(W2,W3);

if exact_match

    Status = 'PASS';

    fprintf('\nEQUIVALENCE EXACTE A2 / A3 : PASS\n');
    fprintf('Latence externe supplementaire : 0\n');

else

    Status = 'FAIL';

    fprintf('\nEQUIVALENCE EXACTE A2 / A3 : FAIL\n');

end

%% 12. Exportation CSV des signaux

n = (0:Ns-1)';

T_signals = table(n,x(:),d(:), ...
    y2,y3,delta_y,e2,e3,delta_e, ...
    'VariableNames', ...
    {'n','x','d','y_A2','y_A3','delta_y', ...
    'e_A2','e_A3','delta_e'});

writetable(T_signals,fullfile(csv_dir, ...
    'A3_RLA_Retimed_signals.csv'));

%% 13. Exportation des coefficients

T_weights = table(n);

for k = 1:5

    T_weights.(sprintf('w%d_A2',k-1)) = W2(:,k);

    T_weights.(sprintf('w%d_A3',k-1)) = W3(:,k);

    T_weights.(sprintf('delta_w%d',k-1)) = ...
        delta_w(:,k);

end

writetable(T_weights,fullfile(csv_dir, ...
    'A3_RLA_Retimed_weights.csv'));

%% 14. Exportation des metriques

T_metrics = table(Emax_y,Emax_e,Emax_w, ...
    MAE_y,MSE_y,MSE_e,RMSE_y,RMSE_e, ...
    Ge_A3,{Status}, ...
    'VariableNames', ...
    {'Emax_y','Emax_e','Emax_w', ...
    'MAE_y','MSE_y','MSE_e', ...
    'RMSE_y','RMSE_e','Ge_dB','Status'});

writetable(T_metrics,fullfile(csv_dir, ...
    'A3_validation_metrics.csv'));

%% 15. Figures comparatives

figure(1);

plot(n,y2,'b','LineWidth',1);
hold on;
plot(n,y3,'r--');

grid on;
xlabel('Echantillons');
ylabel('Amplitude');
title('A2 / A3 - Comparaison des sorties');
legend('A2','A3');

saveas(gcf,fullfile(fig_dir, ...
    'A3_comparison_sorties.png'));

figure(2);

plot(n,delta_y);

grid on;
xlabel('Echantillons');
ylabel('Ecart A3 - A2');
title('A3 - Erreur apres retiming');

saveas(gcf,fullfile(fig_dir, ...
    'A3_comparison_ecart.png'));

figure(3);

semilogy(n,max(movmean(e2.^2,50),eps),'b');
hold on;

semilogy(n,max(movmean(e3.^2,50),eps),'r--');

grid on;
xlabel('Echantillons');
ylabel('MSE mobile');
title('A2 / A3 - Comparaison de convergence');
legend('A2','A3');

saveas(gcf,fullfile(fig_dir, ...
    'A3_comparison_convergence.png'));

figure(4);

for k = 1:5

    subplot(5,1,k);

    plot(n,W2(:,k),'b');
    hold on;
    plot(n,W3(:,k),'r--');

    grid on;
    ylabel(sprintf('w%d',k-1));

    if k == 1
        title('A2 / A3 - Comparaison des poids');
        legend('A2','A3');
    end

end

xlabel('Echantillons');

saveas(gcf,fullfile(fig_dir, ...
    'A3_comparison_poids.png'));

%% 16. Sauvegarde

save(fullfile(data_dir,'A3_MC_results.mat'), ...
    'out_A3');

save(fullfile(data_dir,'A3_validation_results.mat'), ...
    'y2','y3','e2','e3','W2','W3', ...
    'delta_y','delta_e','delta_w', ...
    'Emax_y','Emax_e','Emax_w', ...
    'MAE_y','MSE_y','MSE_e', ...
    'RMSE_y','RMSE_e','Ge_A3', ...
    'MSE_start_A3','MSE_ss_A3', ...
    'MSE_global_A3','Status');

fprintf('\nCSV ET FIGURES A3 GENERES\n');
fprintf('VALIDATION A3 TERMINEE\n');