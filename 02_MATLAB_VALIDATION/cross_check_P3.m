%% cross_check_P3.m
% GEI1064 - Projet de session A2026 - Verifications croisees de la Personne 3 (Section 11.4 et 11.6)
% Auteure : BLANDINE YOUBI Djomo
%
% Recalcule de facon INDEPENDANTE, a partir des CSV remis par FALO et RAISSA :
%   CC-01 : validation A0       (Emax_y, MAE_y, MSE_y)
%   CC-02 : validation A1       (+ Emax_e, MSE_e, Ew_max, G_e)
%   CC-03 : equivalence A2-A3   (decalage L, MSE_y A2-A3, Emax_y A2-A3, Ew_max A2-A3)
% et ecrit 05_TEAM_BCAPG/cross_check_P3_results.csv.
% Les valeurs obtenues sont ensuite copiees dans la colonne verified_value de team_cross_checks.csv.
%
% Les noms de colonnes des CSV ne sont pas imposes par l'enonce : le script essaie plusieurs noms
% usuels (liste "cands" ci-dessous). Si une colonne n'est pas trouvee, le script l'indique :
% ajouter alors le nom exact utilise par la coequipiere dans la liste correspondante.

clear; clc;
here = fileparts(mfilename('fullpath')); if isempty(here), here = pwd; end
csvd = fullfile(here, '..', '01_CSV');
outd = fullfile(here, '..', '05_TEAM_BCAPG');
if ~exist(outd, 'dir'), mkdir(outd); end

cands.y_ref = {'y_matlab','y_MATLAB','yMATLAB','y_ref','y_hp'};
cands.y_mc  = {'y_mc','y_MC','yMC','y_model_composer','y_sysgen'};
cands.e_ref = {'e_matlab','e_MATLAB','eMATLAB','e_ref'};
cands.e_mc  = {'e_mc','e_MC','eMC','e_model_composer'};
cands.y_a2  = {'y_A2','y_a2','yA2','y_mc_A2'};
cands.y_a3  = {'y_A3','y_a3','yA3','y_mc','y_MC'};
win_start = 1:200; win_ss = 1801:2000;
rows = {};

%% CC-01 : A0
f = fullfile(csvd, 'A0_FIR_signals.csv');
if exist(f, 'file')
    T = read_csv(f);
    yr = col(T, cands.y_ref, f); ym = col(T, cands.y_mc, f);
    if ~isempty(yr) && ~isempty(ym)
        d = yr - ym;
        rows(end+1,:) = {'CC-01','A0','Emax_y', max(abs(d))};
        rows(end+1,:) = {'CC-01','A0','MAE_y',  mean(abs(d))};
        rows(end+1,:) = {'CC-01','A0','MSE_y',  mean(d.^2)};
    end
else
    fprintf('CC-01 : %s absent (attendre FALO)\n', f);
end

%% CC-02 : A1
f  = fullfile(csvd, 'A1_LMS_signals.csv');
fw = fullfile(csvd, 'A1_LMS_weights.csv');
if exist(f, 'file')
    T = read_csv(f);
    yr = col(T, cands.y_ref, f); ym = col(T, cands.y_mc, f);
    er = col(T, cands.e_ref, f); em = col(T, cands.e_mc, f);
    if ~isempty(yr) && ~isempty(ym)
        d = yr - ym;
        rows(end+1,:) = {'CC-02','A1','Emax_y', max(abs(d))};
        rows(end+1,:) = {'CC-02','A1','MAE_y',  mean(abs(d))};
        rows(end+1,:) = {'CC-02','A1','MSE_y',  mean(d.^2)};
    end
    if ~isempty(er) && ~isempty(em)
        rows(end+1,:) = {'CC-02','A1','Emax_e', max(abs(er - em))};
        rows(end+1,:) = {'CC-02','A1','MSE_e',  mean((er - em).^2)};
        rows(end+1,:) = {'CC-02','A1','G_e_MC_dB', 10*log10(mean(em(win_start).^2) / mean(em(win_ss).^2))};
    end
    if exist(fw, 'file')
        W = read_csv(fw);
        Wr = weights(W, {'matlab','MATLAB','ref'}); Wm = weights(W, {'mc','MC','model_composer'});
        if ~isempty(Wr) && ~isempty(Wm)
            rows(end+1,:) = {'CC-02','A1','Ew_max', max(abs(Wr(:) - Wm(:)))};
        end
    end
else
    fprintf('CC-02 : %s absent (attendre FALO)\n', f);
end

%% CC-03 : equivalence A2-A3 (11.6 : recalculer MSE_y A2-A3 et Ew_max A2-A3)
f  = fullfile(csvd, 'A3_RLA_Retimed_signals.csv');
fw = fullfile(csvd, 'A3_RLA_Retimed_weights.csv');
if exist(f, 'file')
    T  = read_csv(f);
    y2 = col(T, cands.y_a2, f); y3 = col(T, cands.y_a3, f);
    if ~isempty(y2) && ~isempty(y3)
        % recherche du decalage L tel que y_A3(n+L) = y_A2(n)
        best = Inf; L = 0;
        for k = 0:30
            m = mean((y3(1+k:end) - y2(1:end-k)).^2);
            if m < best, best = m; L = k; end
        end
        d = y3(1+L:end) - y2(1:end-L);
        rows(end+1,:) = {'CC-03','A2-A3','L_cycles', L};
        rows(end+1,:) = {'CC-03','A2-A3','Emax_y_A2_A3', max(abs(d))};
        rows(end+1,:) = {'CC-03','A2-A3','MSE_y_A2_A3', mean(d.^2)};
        if exist(fw, 'file')
            W  = read_csv(fw);
            W2 = weights(W, {'A2','a2'}); W3 = weights(W, {'A3','a3','mc','MC'});
            if ~isempty(W2) && ~isempty(W3)
                dW = W3(1+L:end,:) - W2(1:end-L,:);
                rows(end+1,:) = {'CC-03','A2-A3','Ew_max_A2_A3', max(abs(dW(:)))};
            end
        end
    end
else
    fprintf('CC-03 : %s absent (attendre RAISSA)\n', f);
end

%% Ecriture
fo = fullfile(outd, 'cross_check_P3_results.csv');
fid = fopen(fo, 'w'); fprintf(fid, 'check_id,architecture,metric,value\n');
for r = 1:size(rows,1)
    fprintf(fid, '%s,%s,%s,%.10g\n', rows{r,1}, rows{r,2}, rows{r,3}, rows{r,4});
    fprintf('%-6s %-6s %-14s %.4e\n', rows{r,1}, rows{r,2}, rows{r,3}, rows{r,4});
end
fclose(fid);
fprintf('\nResultats ecrits dans %s\n', fo);

%% ---------------- fonctions locales ----------------
function T = read_csv(fname)
fid = fopen(fname, 'r'); hdr = strtrim(fgetl(fid));
names = strtrim(strsplit(hdr, ','));
C = textscan(fid, repmat('%f', 1, numel(names)), 'Delimiter', ',', 'CollectOutput', true, 'EmptyValue', NaN);
fclose(fid);
T.names = names; T.data = C{1};
end

function v = col(T, cands, fname)
v = [];
for k = 1:numel(cands)
    i = find(strcmp(T.names, cands{k}), 1);
    if ~isempty(i), v = T.data(:, i); return; end
end
fprintf('  Colonne introuvable dans %s parmi : %s\n  Colonnes presentes : %s\n', ...
    fname, strjoin(cands, ', '), strjoin(T.names, ', '));
end

function W = weights(T, tags)
% Cherche w0..w4 suivis ou precedes d'une etiquette (ex. w0_matlab, w0_A2, A3_w0).
W = [];
for k = 0:4
    found = false;
    for t = 1:numel(tags)
        pats = {sprintf('w%d_%s', k, tags{t}), sprintf('%s_w%d', tags{t}, k), sprintf('w%d%s', k, tags{t})};
        for p = 1:numel(pats)
            i = find(strcmp(T.names, pats{p}), 1);
            if ~isempty(i), W(:, k+1) = T.data(:, i); found = true; break; end %#ok<AGROW>
        end
        if found, break; end
    end
    if ~found
        fprintf('  Poids w%d introuvable (etiquettes : %s)\n', k, strjoin(tags, ', '));
        W = []; return;
    end
end
end
