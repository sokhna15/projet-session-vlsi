%% chapter11_analysis.m
% GEI1064 - Projet de session A2026 - Section 9 (Chapitre 11 de Parhi)
% Mise a l'echelle, quantification et bruit d'approximation de A3 (= algorithme A2 RLA)
%
% Auteure : Personne 3 (Blandine Youbi Djomo)
% Compatible : MATLAB R2021a/R2021b (et GNU Octave pour verification)
% Aucune boite a outils requise : la quantification est faite par la fonction qfix() ci-dessous,
% ce qui permet de compter exactement chaque evenement d'overflow.
%
% CE QUE FAIT LE SCRIPT
%   1. Charge le jeu officiel (x, d) de 2000 echantillons.
%   2. Simule A3_HIGH_PRECISION (double precision) : y_HP, e_HP, w_HP et tous les noeuds internes.
%   3. Calcule moyenne, variance, ecart-type, min, max, max|.| et la covariance des noeuds z(n).
%   4. Decide les bits entiers de chaque groupe de noeuds : A_design = max(max|z|, delta*sigma).
%   5. Simule P0 (16 b), P1 (14 b, TRUNC et ROUND), P2 (12 b), en saturation et en wrap,
%      plus la configuration uniforme de depart Fix16_14 (reference "sans analyse").
%   6. Compte N_overflow, calcule MSE_y, SNR_q, MSE_e, erreur finale des poids, Ew_max,
%      MSE_start, MSE_ss, G_e (memes fenetres que les sections 4 a 6).
%   7. Ecrit les six CSV chapter11_* dans 01_CSV/ et les figures dans figures/.
%
% IMPORTANT - ALIGNEMENT AVEC A2_RLA_reference.m (Personne 2)
%   L'equation RLA implantee ici est (Shanbhag-Parhi 1993, Parhi ch. 10) :
%       e(n) = d(n) - W(n-Dw)' * X(n)                     (Dw = D2 par defaut)
%       W(n) = W(n-D2) + mu * sum_{i=0}^{LA-1} e(n-D1-i) X(n-D1-i)   (LA = D2 par defaut)
%   Si A2_RLA_reference.m utilise une autre convention (Dw = 1, LA = 1, ...), modifier
%   UNIQUEMENT cfg.Dw et cfg.LA ci-dessous. Le script verifie alors l'equivalence avec
%   les CSV A2/A3 s'ils sont presents (section 8 du script).

clear; clc; close all;

%% 1. Parametres communs du projet (Section 1 de l'enonce)
cfg.N     = 5;        % nombre de taps
cfg.Ns    = 2000;     % nombre d'echantillons officiels
cfg.mu    = 0.25;     % pas d'adaptation
cfg.D1    = 5;        % retard RLA sur la boucle d'erreur (delay relaxation)
cfg.D2    = 3;        % retard RLA sur la boucle de mise a jour des poids (look-ahead)
cfg.LA    = cfg.D2;   % nombre de termes de gradient sommes (sum relaxation)  -> a aligner avec Personne 2
cfg.Dw    = cfg.D2;   % retard des poids utilises par le FIR                  -> a aligner avec Personne 2

% Analyse statistique
cfg.delta = 4;        % facteur de securite statistique : A_design = max(max|z|, 4*sigma)
cfg.guard = 2;        % bits de garde ajoutes aux accumulateurs (somme FIR, somme des gradients)

% Criteres numeriques d'admissibilite (choisis par l'equipe, voir rapport S9.10)
cfg.snr_min_dB   = 30;   % SNR_q minimal accepte sur la sortie
cfg.dGe_max_dB   = 1.0;  % ecart maximal accepte entre G_e(Pi) et G_e(HP)

% Fenetres de convergence identiques aux sections 4-6
cfg.win_start = 1:200;
cfg.win_ss    = 1801:2000;

% Chemins (le script est place dans 02_MATLAB_VALIDATION/)
here = fileparts(mfilename('fullpath'));
if isempty(here), here = pwd; end
cfg.out_dir  = fullfile(here, '..', '01_CSV');
cfg.fig_dir  = fullfile(here, '..', 'figures');
cfg.data_mat = fullfile(here, 'project_data.mat');                 % jeu officiel (x, d) - NON remis
cfg.data_csv = fullfile(cfg.out_dir, 'A1_LMS_signals.csv');        % sinon colonnes input/reference
if ~exist(cfg.out_dir, 'dir'), mkdir(cfg.out_dir); end
if ~exist(cfg.fig_dir, 'dir'), mkdir(cfg.fig_dir); end

%% 2. Chargement du jeu de donnees officiel
[x, d, data_source] = load_dataset(cfg);
x = x(:); d = d(:);
assert(numel(x) >= cfg.Ns && numel(d) >= cfg.Ns, 'Le jeu doit contenir au moins 2000 echantillons.');
x = x(1:cfg.Ns); d = d(1:cfg.Ns);
fprintf('Source des donnees : %s\n', data_source);

%% 3. Reference haute precision A3_HIGH_PRECISION
HP = sim_rla(x, d, cfg, []);
fprintf('HP : MSE_start = %.4e, MSE_ss = %.4e, G_e = %.2f dB\n', HP.mse_start, HP.mse_ss, HP.Ge);
if ~HP.stable
    warning('La reference HP ne converge pas : verifier mu, LA, Dw avec la Personne 2.');
end

%% 4. Statistiques, covariance et correlation des noeuds (S9.3)
Z  = HP.Z;  names = HP.node_names;
zm = mean(Z, 1);
Kz = cov(Z);                         % normalisation 1/(Ns-1), comme dans l'enonce
sz = sqrt(diag(Kz))';
Rz = Kz ./ (sz' * sz + eps);         % correlation normalisee

rows = cell(numel(names), 8);
for i = 1:numel(names)
    rows(i,:) = {names{i}, zm(i), Kz(i,i), sz(i), min(Z(:,i)), max(Z(:,i)), max(abs(Z(:,i))), node_group(names{i})};
end
write_csv(fullfile(cfg.out_dir, 'chapter11_statistics.csv'), ...
    {'signal','mean','variance','std','min','max','max_abs','signal_group'}, rows);

% Covariance au format long sur le vecteur z(n) de l'enonce
iz = find(HP.in_z);
rows = cell(numel(iz)^2, 4); r = 0;
for a = iz
    for b = iz
        r = r + 1;
        rows(r,:) = {names{a}, names{b}, Kz(a,b), Rz(a,b)};
    end
end
write_csv(fullfile(cfg.out_dir, 'chapter11_covariance.csv'), ...
    {'row_signal','column_signal','covariance','correlation'}, rows);

%% 5. Decision sur les bits entiers par groupe de noeuds (S9.4)
groups = {'x','d','p','acc','y','e','mue','g','dw','w'};
grp_rationale = containers.Map( ...
    {'x','d','p','acc','y','e','mue','g','dw','w'}, ...
    {'Entree bornee par Fix16_14 : plafond 2 bits entiers', ...
     'Signal desire borne par Fix16_14 : plafond 2 bits entiers', ...
     'Produits w_k*x(n-k) : |p| <= |w|*|x|', ...
     'Somme FIR de 5 produits : bits de garde', ...
     'Sortie apres quantification de l''accumulateur', ...
     'Erreur e = d - y : dynamique de d et y combinee', ...
     'mu*e avec mu = 0.25 = decalage de 2 bits', ...
     'Termes de gradient mu*e(n)*x(n-k)', ...
     'Somme des LA gradients retardes (D1) : bits de garde', ...
     'Poids : variable d''etat de la boucle adaptative'});

G = struct();
rows = cell(numel(groups), 10);
for k = 1:numel(groups)
    gname = groups{k};
    idx   = strcmp(HP.node_groups, gname);
    zg    = Z(:, idx);
    v     = max(var(zg, 0, 1));            % variance du noeud le plus "puissant" du groupe
    s     = sqrt(v);
    pk    = max(abs(zg(:)));
    A     = max(pk, cfg.delta * s);
    I     = int_bits(A);                   % bits entiers, signe inclus
    if any(strcmp(gname, {'x','d'}))
        % Entrees deja bornees par leur format Fix16,14 (|v| <= 2) : la marge delta*sigma ne peut
        % pas etre atteinte physiquement, donc on plafonne a 2 bits entiers (pas de sur-allocation).
        I = min(I, 2);
    end
    if any(strcmp(gname, {'acc','dw'})), Ig = I + cfg.guard; else, Ig = I; end
    G.(gname) = struct('I', I, 'Ig', Ig, 'A', A);
    rows(k,:) = {gname, v, s, pk, cfg.delta, A, Ig, 16 + (Ig - I), 16 - I, grp_rationale(gname)};
end
write_csv(fullfile(cfg.out_dir, 'chapter11_wordlength_decision.csv'), ...
    {'signal_group','variance','std','max_abs','delta','design_amplitude', ...
     'integer_bits','total_bits','fractional_bits','rationale'}, rows);
% (total_bits / fractional_bits donnes pour P0 = 16 bits ; voir chapter11_signal_formats.csv pour P1/P2)

Iall = cellfun(@(g) G.(g).I, groups);
fprintf('\nBits entiers par groupe (signe inclus) :\n');
for k = 1:numel(groups), fprintf('  %-4s : I = %d  (A_design = %.4f)\n', groups{k}, Iall(k), G.(groups{k}).A); end
if numel(unique(Iall)) > 1
    fprintf('=> Les noeuds n''ont PAS tous besoin du meme nombre de bits entiers : allocation heterogene.\n');
else
    fprintf('=> Tous les noeuds ont le meme besoin : une largeur uniforme est justifiee.\n');
end

%% 6. Configurations P0 / P1 / P2 (S9.6 - S9.7)
% nom, W principal, arrondi, overflow, allocation
C = { 'P0',              16, 'round', 'sat',  'hetero';
      'P1_TRUNC',        14, 'trunc', 'sat',  'hetero';
      'P1_ROUND',        14, 'round', 'sat',  'hetero';
      'P2',              12, 'round', 'sat',  'hetero';
      'P1_ROUND_WRAP',   14, 'round', 'wrap', 'hetero';
      'P2_WRAP',         12, 'round', 'wrap', 'hetero';
      'P0_UNIFORM_Fix16_14', 16, 'trunc', 'wrap', 'uniform' };

fmt_rows = {}; prec_rows = {}; range_rows = {};
R = struct();
for c = 1:size(C,1)
    cname = C{c,1}; W = C{c,2};
    fmts = struct();
    for k = 1:numel(groups)
        gname = groups{k};
        if strcmp(C{c,5}, 'uniform')
            Wg = W; Fg = W - 2;                         % Fix16_14 partout (point de depart)
        else
            Fg = W - G.(gname).I;                       % meme precision que le chemin principal
            Wg = Fg + G.(gname).Ig;                     % + bits de garde pour acc et dw
        end
        Fg = min(max(Fg, 0), Wg);                       % binary point entre 0 et W (Model Composer)
        fmts.(gname) = struct('W', Wg, 'F', Fg, 'rnd', C{c,3}, 'ovf', C{c,4});
        fmt_rows(end+1,:) = {cname, gname, Wg, Fg, 'signed', upper(C{c,3}), upper(C{c,4}), ...
                             sprintf('Fix_%d_%d', Wg, Fg)}; %#ok<AGROW>
    end

    P = sim_rla(x, d, cfg, fmts);
    R.(cname) = P;

    qy   = HP.y - P.y;
    mseY = mean(qy.^2);
    snr  = 10*log10(sum(HP.y.^2) / max(sum(qy.^2), realmin));
    mseE = mean((HP.e - P.e).^2);
    wErr = norm(HP.W(end,:) - P.W(end,:));
    ewMx = max(abs(HP.W(:) - P.W(:)));
    ovs  = strjoin(cellfun(@(g) sprintf('%s:%d', g, P.ovf.(g)), groups, 'UniformOutput', false), ';');
    admissible = P.stable && P.Nov == 0 && snr >= cfg.snr_min_dB && abs(P.Ge - HP.Ge) <= cfg.dGe_max_dB;

    prec_rows(end+1,:) = {cname, W, upper(C{c,3}), upper(C{c,4}), C{c,5}, P.Nov, ovs, ...
        mseY, snr, mseE, wErr, ewMx, P.mse_start, P.mse_ss, P.Ge, yesno(P.stable), yesno(admissible), data_source}; %#ok<AGROW>

    fprintf('%-20s Nov = %5d  SNRq = %6.2f dB  MSE_y = %.3e  Ge = %6.2f dB  %s\n', ...
        cname, P.Nov, snr, mseY, P.Ge, ternary(admissible, 'ADMISSIBLE', 'non admissible'));
end
prec_rows = [{'HP', 64, 'N/A', 'N/A', 'double', 0, 'N/A', 0, Inf, 0, 0, 0, ...
              HP.mse_start, HP.mse_ss, HP.Ge, yesno(HP.stable), 'reference', data_source}; prec_rows];

write_csv(fullfile(cfg.out_dir, 'chapter11_signal_formats.csv'), ...
    {'configuration','signal_group','word_length','fractional_bits','signed', ...
     'rounding_mode','overflow_mode','model_composer_type'}, fmt_rows);

write_csv(fullfile(cfg.out_dir, 'chapter11_precision.csv'), ...
    {'configuration','main_word_length','rounding','overflow_mode','allocation','N_overflow', ...
     'N_overflow_by_group','MSE_y','SNRq_dB','MSE_e','final_weight_error_l2','Ew_max', ...
     'MSE_start','MSE_ss','Ge_dB','stable','numeric_admissible','data_source'}, prec_rows);

%% 7. Dynamique mesuree par signal (S9.5) : HP et chaque configuration
allR = [{'HP'}, fieldnames(R)'];
for c = 1:numel(allR)
    if c == 1, S = HP; else, S = R.(allR{c}); end
    for i = 1:numel(S.node_names)
        zi = S.Z(:,i);
        range_rows(end+1,:) = {allR{c}, S.node_names{i}, S.node_groups{i}, min(zi), max(zi), max(abs(zi))}; %#ok<AGROW>
    end
end
write_csv(fullfile(cfg.out_dir, 'chapter11_signal_ranges.csv'), ...
    {'configuration','signal','signal_group','min','max','max_abs'}, range_rows);

%% 8. Controle de coherence avec A2/A3 (si les CSV de la Personne 2 sont disponibles)
a2csv = fullfile(cfg.out_dir, 'A2_RLA_D1_5_D2_3_signals.csv');
if exist(a2csv, 'file')
    T = read_csv_columns(a2csv);
    if isfield(T, 'y_matlab')
        dy = max(abs(T.y_matlab(1:cfg.Ns) - HP.y));
        fprintf('\nControle HP vs A2_RLA_reference (y_matlab) : max|dy| = %.3e\n', dy);
        if dy > 1e-9
            warning('HP different de A2 MATLAB : aligner cfg.Dw / cfg.LA avec la Personne 2.');
        end
    end
end

%% 9. Figures (S9 - commentees quantitativement dans le rapport)
f = figure('Visible', 'off');
names_c = fieldnames(R);
snr_v = cellfun(@(n) 10*log10(sum(HP.y.^2)/max(sum((HP.y - R.(n).y).^2), realmin)), names_c);
bar(snr_v); grid on;
set(gca, 'XTick', 1:numel(names_c), 'XTickLabel', strrep(names_c, '_', '\_'));
ylabel('SNR_q [dB]'); title('SNR de quantification de la sortie par configuration');
print(f, fullfile(cfg.fig_dir, 'ch11_snrq_by_config.png'), '-dpng', '-r150'); close(f);

f = figure('Visible', 'off');
L = 50; k = ones(L,1)/L;
plot(10*log10(filter(k,1,HP.e.^2)+realmin), 'k', 'LineWidth', 1.2); hold on;
for n = {'P0','P1_ROUND','P1_TRUNC','P2'}
    plot(10*log10(filter(k,1,R.(n{1}).e.^2)+realmin));
end
grid on; xlabel('n'); ylabel('e^2 moyenne glissante (50) [dB]');
legend({'HP','P0','P1\_ROUND','P1\_TRUNC','P2'}, 'Location', 'northeast');
title('Convergence : erreur LMS quadratique moyenne glissante');
print(f, fullfile(cfg.fig_dir, 'ch11_convergence.png'), '-dpng', '-r150'); close(f);

f = figure('Visible', 'off');
plot(HP.W, 'LineWidth', 1.2); hold on; set(gca, 'ColorOrderIndex', 1);
plot(R.P2.W, '--');
grid on; xlabel('n'); ylabel('w_k(n)');
title('Poids : HP (trait plein) vs P2 12 bits (pointilles)');
print(f, fullfile(cfg.fig_dir, 'ch11_weights_HP_vs_P2.png'), '-dpng', '-r150'); close(f);

f = figure('Visible', 'off');
imagesc(abs(Rz(iz,iz))); colorbar; axis square;
set(gca, 'XTick', 1:numel(iz), 'XTickLabel', names(iz), 'YTick', 1:numel(iz), 'YTickLabel', names(iz));
title('|correlation| entre noeuds z(n)');
print(f, fullfile(cfg.fig_dir, 'ch11_correlation.png'), '-dpng', '-r150'); close(f);

fprintf('\nCSV ecrits dans %s\nFigures ecrites dans %s\n', cfg.out_dir, cfg.fig_dir);

%% =====================================================================================
%%                                FONCTIONS LOCALES
%% =====================================================================================
function S = sim_rla(x, d, cfg, fmts)
% Simule A3 (= algorithme A2 RLA). fmts = [] -> haute precision (double).
N = cfg.N; Ns = cfg.Ns; mu = cfg.mu;
Wall = zeros(Ns, N);      % W(n) apres mise a jour
Gall = zeros(Ns, N);      % g(n) = mu*e(n)*X(n)
xv   = zeros(N, 1);
y = zeros(Ns,1); e = zeros(Ns,1);
names = [{'x','d','y','e','mue'}, arrayfun(@(k) sprintf('p%d',k), 0:N-1, 'UniformOutput', false), ...
         {'aFIR'}, arrayfun(@(k) sprintf('dw%d',k), 0:N-1, 'UniformOutput', false), ...
         arrayfun(@(k) sprintf('w%d',k), 0:N-1, 'UniformOutput', false), ...
         arrayfun(@(k) sprintf('g%d',k), 0:N-1, 'UniformOutput', false)];
groups = [{'x','d','y','e','mue'}, repmat({'p'},1,N), {'acc'}, repmat({'dw'},1,N), ...
          repmat({'w'},1,N), repmat({'g'},1,N)];
Z = zeros(Ns, numel(names));
ovf = struct('x',0,'d',0,'p',0,'acc',0,'y',0,'e',0,'mue',0,'g',0,'dw',0,'w',0);

for n = 1:Ns
    [xq, ovf]  = Qs(x(n), 'x', fmts, ovf);
    [dq, ovf]  = Qs(d(n), 'd', fmts, ovf);
    xv  = [xq; xv(1:N-1)];                   % X(n) = [x(n) ... x(n-4)]
    Wf  = getrow(Wall, n - cfg.Dw);                  % poids vus par le FIR
    [p, ovf]   = Qs(Wf .* xv, 'p', fmts, ovf);                  % produits p_k
    [a, ovf]   = Qs(sum(p), 'acc', fmts, ovf);                  % accumulation FIR (bits de garde)
    [y(n), ovf] = Qs(a, 'y', fmts, ovf);
    [e(n), ovf] = Qs(dq - y(n), 'e', fmts, ovf);
    [mue, ovf] = Qs(mu * e(n), 'mue', fmts, ovf);
    [gn, ovf]  = Qs(mue * xv, 'g', fmts, ovf);
    Gall(n,:) = gn';           % g(n) = mu e(n) X(n)
    acc = zeros(N,1);
    for i = 0:cfg.LA-1
        acc = acc + getrow(Gall, n - cfg.D1 - i);    % termes retardes de D1 (relaxation)
    end
    [dw, ovf]  = Qs(acc, 'dw', fmts, ovf);                      % Delta W(n)
    [Wn, ovf]  = Qs(getrow(Wall, n - cfg.D2) + dw, 'w', fmts, ovf);     % W(n) = W(n-D2) + Delta W(n)
    Wall(n,:) = Wn';
    Z(n,:) = [xq, dq, y(n), e(n), mue, p', a, dw', Wn', Gall(n,:)];
end

S.y = y; S.e = e; S.W = Wall; S.Z = Z;
S.node_names = names; S.node_groups = groups;
S.in_z = ~strcmp(groups, 'g');               % vecteur z(n) de l'enonce (sans g_k)
S.ovf = ovf;
S.Nov = sum(cellfun(@(f) ovf.(f), fieldnames(ovf)));
S.mse_start = mean(e(cfg.win_start).^2);
S.mse_ss    = mean(e(cfg.win_ss).^2);
S.Ge        = 10*log10(S.mse_start / max(S.mse_ss, realmin));
S.stable    = all(isfinite(Wall(:))) && S.mse_ss < S.mse_start && max(abs(Wall(:))) < 1e3;
end

function [v, ovf] = Qs(v, g, fmts, ovf)
% Quantifie v selon le format du groupe g (sans effet en haute precision).
if isempty(fmts), return; end
[v, nov] = qfix(v, fmts.(g));
ovf.(g) = ovf.(g) + nov;
end

function r = getrow(M, m)
% Ligne m de M en colonne ; zeros pour m < 1 (conditions initiales nulles).
if m < 1, r = zeros(size(M,2), 1); else, r = M(m,:)'; end
end

function [vq, nov] = qfix(v, f)
% Quantification virgule fixe signee Fix_W_F (complement a 2).
%   f.rnd : 'round' (au plus proche) ou 'trunc' (troncature vers -inf, comme Model Composer)
%   f.ovf : 'sat' (saturation) ou 'wrap' (debordement modulo 2^W)
s = v * 2^f.F;
if strcmp(f.rnd, 'round'), r = round(s); else, r = floor(s); end
lo = -2^(f.W-1); hi = 2^(f.W-1) - 1;
bad = (r < lo) | (r > hi);
nov = sum(bad(:));
if strcmp(f.ovf, 'sat')
    r = min(max(r, lo), hi);
else
    r = mod(r - lo, 2^f.W) + lo;
end
vq = r / 2^f.F;
end

function I = int_bits(A)
% Nombre minimal de bits entiers (signe inclus) pour representer [-A, A] en complement a 2.
if A <= 0, I = 1; return; end
I = max(floor(log2(A)) + 2, 0);
end

function g = node_group(name)
g = regexprep(name, '\d+$', '');
if strcmp(g, 'aFIR'), g = 'acc'; end
end

function [x, d, src] = load_dataset(cfg)
if exist(cfg.data_mat, 'file')
    S = load(cfg.data_mat);
    x = pick(S, {'x','u','inp','input','xn','x_in'});
    d = pick(S, {'d','yn','desired','ref','reference','d_ref'});
    src = 'OFFICIEL (project_data.mat)';
    return;
end
if exist(cfg.data_csv, 'file')
    T = read_csv_columns(cfg.data_csv);
    x = T.input; d = T.reference;
    src = 'OFFICIEL (01_CSV/A1_LMS_signals.csv : input, reference)';
    return;
end
% --- Jeu de DEMONSTRATION : sert seulement a tester le script ---
warning(['Jeu officiel introuvable : utilisation d''un jeu de DEMONSTRATION. ' ...
         'Les CSV produits ne doivent PAS etre remis tels quels.']);
rng(1064);
x  = 0.5 * (2*rand(cfg.Ns, 1) - 1);
h  = [0.6; -0.4; 0.25; -0.15; 0.05];
d  = filter(h, 1, x) + 0.01 * randn(cfg.Ns, 1);
x  = round(x * 2^14) / 2^14;  d = round(d * 2^14) / 2^14;     % Fix16_14
src = 'DEMONSTRATION (a remplacer)';
end

function v = pick(S, cands)
for k = 1:numel(cands)
    if isfield(S, cands{k}), v = S.(cands{k}); return; end
end
error('Variables introuvables dans project_data.mat (attendu : x et d).');
end

function T = read_csv_columns(fname)
fid = fopen(fname, 'r'); hdr = strtrim(fgetl(fid));
cols = strsplit(hdr, ',');
fmt = repmat('%f', 1, numel(cols));
C = textscan(fid, fmt, 'Delimiter', ',', 'CollectOutput', true, 'EmptyValue', NaN);
fclose(fid);
T = struct();
for k = 1:numel(cols)
    T.(matlab.lang.makeValidName(strtrim(cols{k}))) = C{1}(:,k);
end
end

function write_csv(fname, header, rows)
fid = fopen(fname, 'w');
fprintf(fid, '%s\n', strjoin(header, ','));
for r = 1:size(rows,1)
    parts = cell(1, size(rows,2));
    for c = 1:size(rows,2)
        v = rows{r,c};
        if ischar(v)
            if any(v == ','), parts{c} = ['"' v '"']; else, parts{c} = v; end
        elseif isinf(v)
            parts{c} = 'Inf';
        else
            parts{c} = sprintf('%.10g', v);
        end
    end
    fprintf(fid, '%s\n', strjoin(parts, ','));
end
fclose(fid);
end

function s = yesno(b)
if b, s = 'YES'; else, s = 'NO'; end
end

function s = ternary(c, a, b)
if c, s = a; else, s = b; end
end
