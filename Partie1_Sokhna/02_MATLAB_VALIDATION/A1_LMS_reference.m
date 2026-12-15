%% A1_LMS_reference.m
% GEI1064 - Projet de session A2026 - Architecture A1 (FIR-LMS conventionnel)
% Reference MATLAB independante, regeneree avec les parametres imposes :
%   y(n) = w(n-1)' x(n)
%   e(n) = d(n) - y(n)
%   w(n) = w(n-1) + mu * e(n) * x(n),   mu = 0.25,  w(-1) = 0
%
% Arithmetique identique au modele Model Composer (bit-exact) :
%   - x, d quantifies en Fix16,14 (Gateway In : Round, Saturate)
%   - produits et sommes intermediaires en pleine precision (exacts en double)
%   - y, e et w arrondis en Fix16,14 (Round, Saturate) a la sortie de leur AddSub
% Sortie : A1_ref.mat (utilise ensuite par compute_project_metrics.m)

clear; clc;

%% 1) Parametres communs
N   = 5;
Ns  = 2000;
mu  = 0.25;
W   = 16;
F   = 14;

%% 2) Chargement du jeu de donnees commun
data = load('donnees_projet.mat');
x = data.x(:);
d = data.d(:);
x = x(1:Ns);
d = d(1:Ns);

%% 3) Quantification Fix16,14 : arrondi (demi-valeur loin de zero) + saturation
q = @(v) min(max(round(v * 2^F) / 2^F, -2^(W-F-1)), 2^(W-F-1) - 2^-F);
xq = q(x);
dq = q(d);

%% 4) LMS conventionnel, dans l'ordre impose par la Section 4.2
w    = zeros(N, 1);         % w(n-1), coefficients initiaux nuls
xbuf = zeros(N, 1);         % [x(n) ... x(n-4)]
y = zeros(Ns, 1);
e = zeros(Ns, 1);
Wt = zeros(Ns, N);          % w(n) apres mise a jour, a chaque echantillon

for n = 1:Ns
    xbuf = [xq(n); xbuf(1:N-1)];        % former x(n)
    y(n) = q(w.' * xbuf);               % y(n) = w(n-1)' x(n)
    e(n) = q(dq(n) - y(n));             % e(n)
    w    = q(w + mu * e(n) * xbuf);     % w(n) = w(n-1) + mu e(n) x(n)
    Wt(n, :) = w.';
end

%% 5) Convergence (Section 4.6)
MSE_start = mean(e(1:200).^2);
MSE_ss    = mean(e(1801:2000).^2);
Ge_dB     = 10 * log10(MSE_start / MSE_ss);

%% 6) Sauvegarde
A1_ref.n = (1:Ns).';
A1_ref.x = xq;
A1_ref.d = dq;
A1_ref.y = y;
A1_ref.e = e;
A1_ref.w = Wt;
A1_ref.MSE_start = MSE_start;
A1_ref.MSE_ss    = MSE_ss;
A1_ref.Ge_dB     = Ge_dB;
save('A1_ref.mat', 'A1_ref');

fprintf('A1 : MSE_start = %.3e, MSE_ss = %.3e, Ge = %.2f dB\n', MSE_start, MSE_ss, Ge_dB);
fprintf('Poids finaux : %s\n', mat2str(w.', 6));
