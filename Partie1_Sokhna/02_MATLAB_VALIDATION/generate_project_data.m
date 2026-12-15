%% generate_project_data.m
% GEI1064 - Projet de session A2026
% Genere le jeu de donnees commun de l'equipe (Ns = 2000), faute de fichier
% officiel disponible. HYPOTHESE A DECLARER DANS LE RAPPORT (Sections 1.8 et 14).
%
% Probleme : egalisation adaptative (meme montage que les Labs A1-A3).
%   inp(n) : symboles emis, +/-0.5                -> signal desire d(n)
%   h      : canal a 5 coefficients (Lab A)
%   x(n)   : signal recu = h * inp + bruit        -> entree du filtre
%   w_A0   : coefficients fixes de A0 = h (FIR de reference)
%
% Sortie : donnees_projet.mat (x, d, w_A0, h, seed, Ns)
%          + x.txt, d.txt (une valeur par ligne, pour les bancs de test HLS/VHDL)

clear; clc;

Ns    = 2000;
seed  = 2026;                 % graine fixe : meme jeu pour toute l'equipe
sigma = 0.01;                 % ecart-type du bruit blanc gaussien
h     = [0.5976; 0.02873; -0.1360; 0.02210; 0.00964];

rng(seed, 'twister');
inp   = 0.5 * sign(rand(Ns, 1) - 0.5);       % symboles +/-0.5
inp(inp == 0) = 0.5;
x     = filter(h, 1, inp) + sigma * randn(Ns, 1);
d     = inp;
w_A0  = h;

% Verification de la plage Fix16,14 : [-2, 2[
fprintf('max|x| = %.4f, max|d| = %.4f (doivent etre < 2)\n', max(abs(x)), max(abs(d)));

save('donnees_projet.mat', 'x', 'd', 'w_A0', 'h', 'seed', 'Ns', 'sigma');
writematrix(x, 'x.txt');
writematrix(d, 'd.txt');
fprintf('donnees_projet.mat cree : %d echantillons, graine %d\n', Ns, seed);
