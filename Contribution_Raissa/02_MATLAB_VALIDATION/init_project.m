%% GEI1064 - Projet de session
% Architecture A2 et A3
% Initialisation des parametres

clear;
clc;
close all;

%% Parametres imposes
N = 5;              % Nombre de coefficients FIR
Ns = 2000;          % Nombre d'echantillons
mu = 0.25;          % Pas d'adaptation

D1 = 5;             % Premier parametre RLA
D2 = 3;             % Deuxieme parametre RLA

Ts = 50e-9;         % Periode d'echantillonnage
Fs = 1/Ts;          % Frequence d'echantillonnage

%% Precision numerique initiale
W = 16;             % Nombre total de bits
F = 14;             % Nombre de bits fractionnaires
I = W-F;            % Bits entiers, signe inclus

%% Conditions initiales
w_init = zeros(N,1);

%% FPGA cible
FPGA = 'xc7k160tfbg676-3';

%% Affichage
fprintf('=== GEI1064 - PROJET A2/A3 ===\n');
fprintf('Nombre de coefficients : %d\n', N);
fprintf('Nombre d''echantillons : %d\n', Ns);
fprintf('mu = %.2f\n', mu);
fprintf('D1 = %d\n', D1);
fprintf('D2 = %d\n', D2);
fprintf('Ts = %.0f ns\n', Ts*1e9);
fprintf('Fs = %.0f MHz\n', Fs/1e6);
fprintf('Format : Fix%d_%d\n', W,F);
fprintf('FPGA : %s\n', FPGA);
fprintf('INITIALISATION TERMINEE\n');