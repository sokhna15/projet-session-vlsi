%% generate_project_data.m
% GEI1064 - Projet de session A2026 - Jeu de donnees commun (Section 1.8 de l'enonce)
%
% Provenance : adapte de la chaine de generation des Labs B1/B2/B3 (FIR.m, fir_lms.m,
% F. Nougarou, D. Massicotte, S. Sirois - UQTR) : meme graine randn('state',1),
% meme loi d'entree x = 0.5*randn. Adaptations imposees par le projet :
%   - Ns = 2000 echantillons (au lieu de 100/200)
%   - format Fix16,14 (au lieu de 8 bits)
%   - mu = 0.25 (au lieu de 0.125)
%   - d(n) n'est plus un bruit independant de x : d(n) = sum_k h_k x(n-k) + bruit.
%     Raison : avec un d independant (Labs B), le LMS n'a rien a apprendre (G_e ~ 0.6 dB),
%     ce qui rend les analyses de convergence des Sections 4-6 et 9 non interpretables.
%     Les coefficients h sont ceux du FIR A0 : l'A1 doit donc converger vers w_A0,
%     ce qui donne une verification physique simple de la convergence.
%
% Sorties (dans le dossier du script) :
%   project_data.mat     : x, d, w_A0, mu, Ns, N, seed  (charge par tous les scripts A0-A3)
%   project_dataset.csv  : n, x, d                       (pour From Workspace / Model Composer)
%   A0_coefficients.csv  : k, w_A0                       (coefficients fixes de A0)
%
% DECISION D'EQUIPE : ce fichier doit etre genere UNE fois et partage aux 3 membres
% (05_TEAM_BCAPG/team_decisions.csv). Ne pas le regenerer avec d'autres parametres.

clear; clc;

seed  = 1;
Ns    = 2000;      % nombre d'echantillons officiels
N     = 5;         % nombre de taps
mu    = 0.25;      % pas d'adaptation
W     = 16;        % largeur du format de depart Fix16,14
F     = 14;
sigma_v = 0.01;    % ecart-type du bruit de mesure additionne a d (choix d'equipe)

% Coefficients du FIR A0 = systeme inconnu a identifier (|h_k| < 1, representables en Fix16,14)
w_A0 = [0.5; -0.25; 0.125; 0.0625; -0.03125];

% --- Generation (meme graine et meme loi que les Labs B) ---
randn('state', seed);                 %#ok<RAND> syntaxe historique des Labs B, conservee
x = 0.5 * randn(Ns, 1);
x(1) = 0;                             % comme i_x(1,1) = 0 dans fir_lms.m du Lab B2
v = sigma_v * randn(Ns, 1);           % bruit de mesure

% --- Quantification Fix16,14 avec saturation (plage [-2, 2-2^-14]) ---
q = @(s) min(max(round(s * 2^F) / 2^F, -2^(W-F-1)), 2^(W-F-1) - 2^-F);
x    = q(x);
w_A0 = q(w_A0);
d    = q(filter(w_A0, 1, x) + v);     % d(n) = w_A0' * [x(n) ... x(n-4)] + v(n)

% --- Controles ---
fprintf('x : min %.4f  max %.4f  (saturations : %d)\n', min(x), max(x), sum(abs(x) >= 2 - 2^-F));
fprintf('d : min %.4f  max %.4f\n', min(d), max(d));
fprintf('Puissance de x : %.4f   borne LMS classique 2/(N*Px) = %.3f  (mu = %.2f)\n', ...
        mean(x.^2), 2/(N*mean(x.^2)), mu);

% --- Ecriture ---
here = fileparts(mfilename('fullpath')); if isempty(here), here = pwd; end
save(fullfile(here, 'project_data.mat'), 'x', 'd', 'w_A0', 'mu', 'Ns', 'N', 'seed', 'sigma_v');

fid = fopen(fullfile(here, 'project_dataset.csv'), 'w');
fprintf(fid, 'n,x,d\n');
for n = 1:Ns, fprintf(fid, '%d,%.10g,%.10g\n', n, x(n), d(n)); end
fclose(fid);

fid = fopen(fullfile(here, 'A0_coefficients.csv'), 'w');
fprintf(fid, 'k,w_A0\n');
for k = 1:N, fprintf(fid, '%d,%.10g\n', k-1, w_A0(k)); end
fclose(fid);

fprintf('project_data.mat, project_dataset.csv et A0_coefficients.csv ecrits dans %s\n', here);
