%% A0_FIR_reference.m
% GEI1064 - Projet de session A2026 - Architecture A0 (FIR de reference)
% Reference MATLAB independante : y(n) = sum_{k=0..4} w_k * x(n-k), x(n)=0 pour n<0
% Sortie : A0_ref.mat (utilise ensuite par compute_project_metrics.m)

clear; clc;

%% 1) Parametres communs (Section 1 de l'enonce)
N   = 5;        % longueur du filtre (taps)
Ns  = 2000;     % nombre d'echantillons officiels
W   = 16;       % largeur totale Fix16,14
F   = 14;       % bits fractionnaires

%% 2) Chargement du jeu de donnees officiel
% >>> A ADAPTER : nom du fichier et noms des variables fournis par l'enseignant
data = load('donnees_projet.mat');
x      = data.x(:);          % signal d'entree
w_fix  = data.w_A0(:);       % 5 coefficients constants de A0

x = x(1:Ns);
assert(numel(w_fix) == N, 'Il faut exactement 5 coefficients pour A0.');

%% 3) Quantification de l'entree et des coefficients en Fix16,14
% (meme format que les Gateway In de Model Composer : signe, saturation, arrondi)
q = @(v) min(max(round(v * 2^F) / 2^F, -2^(W-F-1)), 2^(W-F-1) - 2^-F);
xq = q(x);
wq = q(w_fix);

%% 4) Calcul du FIR (forme directe, x(n)=0 pour n<0)
y = zeros(Ns, 1);
xbuf = zeros(N, 1);                 % [x(n) x(n-1) ... x(n-4)]
for n = 1:Ns
    xbuf = [xq(n); xbuf(1:N-1)];
    y(n) = wq.' * xbuf;
end

%% 5) Sauvegarde
A0_ref.n = (1:Ns).';
A0_ref.x = xq;
A0_ref.w = wq;
A0_ref.y = y;
save('A0_ref.mat', 'A0_ref');

% Fichier de coefficients demande dans 01_CSV
writetable(table((0:N-1).', w_fix, wq, ...
    'VariableNames', {'tap_k', 'w_k_original', 'w_k_Fix16_14'}), ...
    'A0_FIR_coefficients.csv');

fprintf('A0 : %d echantillons calcules. max|y| = %.6f\n', Ns, max(abs(y)));
