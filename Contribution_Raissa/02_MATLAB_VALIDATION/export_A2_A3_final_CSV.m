%% GEI1064 - Exportation finale des CSV A2 et A3
% Raissa Fatah Djappi

clc;

%% 1. Chemins

project_dir = fullfile(getenv('USERPROFILE'), ...
    'Documents','GEI1064_PROJET_A2_A3');

data_dir = fullfile(project_dir,'DATA');
csv_dir = fullfile(project_dir,'01_CSV');
fig_dir = fullfile(project_dir,'05_FIGURES');

%% 2. Chargement des resultats existants

R = load(fullfile(data_dir, ...
    'A2_reference_results.mat'));

V = load(fullfile(data_dir, ...
    'A3_validation_results.mat'));

Ns = R.Ns;

n = (1:Ns)';

x = R.x(:);
d = R.d(:);

y_ref = R.y_A2(:);
e_ref = R.e_A2(:);
W_ref = R.w_A2.';

y2 = V.y2(:);
y3 = V.y3(:);

e2 = V.e2(:);
e3 = V.e3(:);

W2 = V.W2;
W3 = V.W3;

%% 3. Verification des dimensions

assert(Ns == 2000);

assert(isequal(size(W_ref),[Ns 5]));
assert(isequal(size(W2),[Ns 5]));
assert(isequal(size(W3),[Ns 5]));

assert(numel(y2)==Ns);
assert(numel(y3)==Ns);
assert(numel(e2)==Ns);
assert(numel(e3)==Ns);

%% 4. CSV des signaux A2

T_A2_signals = table(n,x,d, ...
    y_ref,y2,y2-y_ref, ...
    e_ref,e2,e2-e_ref, ...
    'VariableNames', ...
    {'n','x','d', ...
    'y_MATLAB','y_MC','delta_y', ...
    'e_MATLAB','e_MC','delta_e'});

writetable(T_A2_signals, ...
    fullfile(csv_dir, ...
    'A2_RLA_D1_5_D2_3_signals.csv'));

%% 5. CSV des poids A2

T_A2_weights = table(n);

for k = 1:5

    T_A2_weights.(sprintf('w%d_MATLAB',k-1)) = ...
        W_ref(:,k);

    T_A2_weights.(sprintf('w%d_MC',k-1)) = ...
        W2(:,k);

    T_A2_weights.(sprintf('delta_w%d',k-1)) = ...
        W2(:,k)-W_ref(:,k);

end

writetable(T_A2_weights, ...
    fullfile(csv_dir, ...
    'A2_RLA_D1_5_D2_3_weights.csv'));

%% 6. CSV des signaux A3

T_A3_signals = table(n,x,d, ...
    y_ref,y2,y3,y3-y_ref,y3-y2, ...
    e_ref,e2,e3,e3-e_ref,e3-e2, ...
    'VariableNames', ...
    {'n','x','d', ...
    'y_MATLAB','y_A2','y_A3', ...
    'delta_y_MATLAB','delta_y_A2_A3', ...
    'e_MATLAB','e_A2','e_A3', ...
    'delta_e_MATLAB','delta_e_A2_A3'});

writetable(T_A3_signals, ...
    fullfile(csv_dir, ...
    'A3_RLA_Retimed_signals.csv'));

%% 7. CSV des poids A3

T_A3_weights = table(n);

for k = 1:5

    T_A3_weights.(sprintf('w%d_MATLAB',k-1)) = ...
        W_ref(:,k);

    T_A3_weights.(sprintf('w%d_A2',k-1)) = ...
        W2(:,k);

    T_A3_weights.(sprintf('w%d_A3',k-1)) = ...
        W3(:,k);

    T_A3_weights.(sprintf('delta_w%d_MATLAB',k-1)) = ...
        W3(:,k)-W_ref(:,k);

    T_A3_weights.(sprintf('delta_w%d_A2_A3',k-1)) = ...
        W3(:,k)-W2(:,k);

end

writetable(T_A3_weights, ...
    fullfile(csv_dir, ...
    'A3_RLA_Retimed_weights.csv'));

%% 8. Calcul des metriques obligatoires

Comparison = {'MATLAB_vs_A2'; ...
              'MATLAB_vs_A3'; ...
              'A2_vs_A3'};

DY = [y2-y_ref, y3-y_ref, y3-y2];
DE = [e2-e_ref, e3-e_ref, e3-e2];

Emax_y = max(abs(DY),[],1).';
MAE_y = mean(abs(DY),1).';
MSE_y = mean(DY.^2,1).';

Emax_e = max(abs(DE),[],1).';
MSE_e = mean(DE.^2,1).';

Ew_max = [max(abs(W2(:)-W_ref(:))); ...
          max(abs(W3(:)-W_ref(:))); ...
          max(abs(W3(:)-W2(:)))];

T_metrics = table(Comparison, ...
    Emax_y,MAE_y,MSE_y, ...
    Emax_e,MSE_e,Ew_max);

disp(T_metrics);

writetable(T_metrics, ...
    fullfile(csv_dir, ...
    'A2_A3_final_validation_metrics.csv'));

%% 9. Metriques de convergence

Architecture = {'MATLAB_A2';'A2';'A3'};

E = [e_ref,e2,e3];

MSE_start = mean(E(1:200,:).^2,1).';

MSE_ss = mean(E(1801:2000,:).^2,1).';

MSE_global = mean(E.^2,1).';

Ge_dB = 10*log10(MSE_start./MSE_ss);

T_conv = table(Architecture,MSE_start, ...
    MSE_ss,MSE_global,Ge_dB);

disp(T_conv);

writetable(T_conv, ...
    fullfile(csv_dir, ...
    'A2_A3_final_convergence.csv'));

%% 10. Figures complementaires

figure;

plot(n,e_ref,'b');
hold on;
plot(n,e2,'r--');

grid on;
xlabel('Echantillons');
ylabel('Erreur LMS');
title('A2 - Comparaison des signaux erreur');
legend('MATLAB','Model Composer');

saveas(gcf,fullfile(fig_dir, ...
    'A2_comparison_erreurs.png'));

figure;

plot(n,e_ref,'b');
hold on;
plot(n,e3,'r--');

grid on;
xlabel('Echantillons');
ylabel('Erreur LMS');
title('A3 - Comparaison des signaux erreur');
legend('MATLAB','A3');

saveas(gcf,fullfile(fig_dir, ...
    'A3_comparison_erreurs.png'));

figure;

plot(n,abs(y3-y2),'LineWidth',1.5);

grid on;
xlabel('Echantillons');
ylabel('|y_{A3}-y_{A2}|');
title('A3 - Ecart absolu apres retiming');

saveas(gcf,fullfile(fig_dir, ...
    'A3_absolute_equivalence.png'));

%% 11. Verification finale

assert(isequal(y2,y3));
assert(isequal(e2,e3));
assert(isequal(W2,W3));

fprintf('\n====================================\n');
fprintf('EXPORTATION FINALE A2/A3 : PASS\n');
fprintf('====================================\n');

fprintf('Nombre echantillons : %d\n',Ns);
fprintf('CSV obligatoires generes : 4\n');
fprintf('CSV metriques supplementaires : 2\n');
fprintf('Figures supplementaires : 3\n');
fprintf('Equivalence A2/A3 conservee\n');

dir(fullfile(csv_dir,'*.csv'))