%% GEI1064 - Projet de session
% Architecture A2 : Relaxed Look-Ahead LMS
% D1 = 5, D2 = 3
% Raissa Fatah Djappi
% Reference MATLAB en double precision

clear;
clc;
close all;

%% 1. Chemins du projet

script_dir = fileparts(mfilename('fullpath'));
project_dir = fileparts(script_dir);

data_dir = fullfile(project_dir,'DATA');
fig_dir = fullfile(project_dir,'05_FIGURES');

%% 2. Chargement des donnees officielles

load(fullfile(data_dir,'project_data.mat'));

x = double(x(:));
d = double(d(:));

%% 3. Parametres

N = 5;
Ns = 2000;
mu = 0.25;

D1 = 5;
D2 = 3;

Ts = 50e-9;

assert(numel(x)==Ns);
assert(numel(d)==Ns);
assert(all(isfinite(x)));
assert(all(isfinite(d)));

%% 4. Initialisation

% Vecteurs des entrees retardees
X = zeros(N,Ns);

% Coefficients adaptatifs
w_A2 = zeros(N,Ns);

% Sortie et erreur
y_A2 = zeros(Ns,1);
e_A2 = zeros(Ns,1);

% Gradient LMS
G = zeros(N,Ns);

%% 5. Construction des vecteurs d'entree FIR

for n = 1:Ns

    for k = 0:N-1

        if n-k >= 1
            X(k+1,n) = x(n-k);
        end

    end

end

%% 6. Algorithme Relaxed Look-Ahead

for n = 1:Ns

    % Recuperation des poids retardes de D2
    if n-D2 >= 1
        w_old = w_A2(:,n-D2);
    else
        w_old = zeros(N,1);
    end

    % Calcul de la sortie FIR
    y_A2(n) = w_old.' * X(:,n);

    % Calcul de l'erreur LMS
    e_A2(n) = d(n) - y_A2(n);

    % Gradient courant
    G(:,n) = e_A2(n)*X(:,n);

    % Somme des gradients retardes
    correction = zeros(N,1);

    for i = 0:D2-1

        idx = n-D1-i;

        if idx >= 1
            correction = correction + G(:,idx);
        end

    end

    % Mise a jour des coefficients
    w_A2(:,n) = w_old + mu*correction;

end

%% 7. Verification numerique

assert(all(isfinite(y_A2)));
assert(all(isfinite(e_A2)));
assert(all(isfinite(w_A2(:))));

%% 8. Analyse de convergence

MSE_start = mean(e_A2(1:200).^2);

MSE_ss = mean(e_A2(1801:2000).^2);

Ge = 10*log10(MSE_start/MSE_ss);

MSE_global = mean(e_A2.^2);

%% 9. Affichage des resultats

fprintf('\n');
fprintf('====================================\n');
fprintf('ARCHITECTURE A2 - RELAXED LOOK AHEAD\n');
fprintf('====================================\n');

fprintf('N = %d\n',N);
fprintf('Ns = %d\n',Ns);
fprintf('mu = %.2f\n',mu);
fprintf('D1 = %d\n',D1);
fprintf('D2 = %d\n',D2);

fprintf('\n--- CONVERGENCE ---\n');

fprintf('MSE_start  = %.10e\n',MSE_start);
fprintf('MSE_ss     = %.10e\n',MSE_ss);
fprintf('MSE_global = %.10e\n',MSE_global);
fprintf('Ge         = %.4f dB\n',Ge);

fprintf('\n--- POIDS FINAUX A2 ---\n');

for k = 1:N
    fprintf('w%d = %.10f\n',k-1,w_A2(k,end));
end

fprintf('\nREFERENCE MATLAB A2 TERMINEE\n');

%% 10. Figures MATLAB

n = (1:Ns).';

% Figure 1 : Sorties
figure(1);

plot(n,d,'b');
hold on;
plot(n,y_A2,'r');

grid on;
xlabel('Echantillons');
ylabel('Amplitude');
title('A2 - Signal desire et sortie estimee');
legend('d(n)','y_{A2}(n)');

saveas(gcf,fullfile(fig_dir,'A2_reference_sorties.png'));

% Figure 2 : Erreur LMS
figure(2);

plot(n,e_A2);
grid on;

xlabel('Echantillons');
ylabel('Erreur');
title('A2 - Erreur LMS');

saveas(gcf,fullfile(fig_dir,'A2_reference_erreur.png'));

% Figure 3 : Evolution des poids
figure(3);

plot(n,w_A2.','LineWidth',1.2);

grid on;
xlabel('Echantillons');
ylabel('Coefficients');
title('A2 - Evolution des coefficients');

legend('w0','w1','w2','w3','w4');

saveas(gcf,fullfile(fig_dir,'A2_reference_poids.png'));

% Figure 4 : Convergence
figure(4);

semilogy(n,max(movmean(e_A2.^2,50),eps));

grid on;
xlabel('Echantillons');
ylabel('Erreur quadratique moyenne mobile');
title('A2 - Courbe de convergence');

saveas(gcf,fullfile(fig_dir,'A2_reference_convergence.png'));

%% 11. Sauvegarde de la reference MATLAB

save(fullfile(data_dir,'A2_reference_results.mat'), ...
    'x','d','X','y_A2','e_A2','w_A2','G', ...
    'MSE_start','MSE_ss','MSE_global','Ge', ...
    'N','Ns','mu','D1','D2','Ts');

disp('RESULTATS MATLAB A2 SAUVEGARDES');