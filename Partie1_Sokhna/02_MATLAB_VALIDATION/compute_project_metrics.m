%% compute_project_metrics.m
% GEI1064 - Projet de session A2026
% Recalcule automatiquement, a partir des sorties MATLAB et Model Composer :
%   - la latence L (alignement MATLAB <-> Model Composer)
%   - Emax_y, MAE_y, MSE_y, Emax_e, MSE_e, Ew_k,max, Ew,max   (Section 2.3)
%   - MSE_start, MSE_ss, Ge                                    (Section 4.6)
% et ecrit les CSV de 01_CSV ainsi que les figures obligatoires (Section 2.5).
%
% Fichiers attendus dans le dossier courant :
%   A0_ref.mat (A0_FIR_reference.m)     A0_mc.mat (variable y_mc)
%   A1_ref.mat (A1_LMS_reference.m)     A1_mc.mat (variables y_mc, e_mc, w_mc)
% y_mc / e_mc : vecteur, timeseries ou structure "To Workspace"
% w_mc        : matrice [echantillons x 5] (sortie d'un Mux des 5 poids)

clear; clc; close all;
Ns   = 2000;
N    = 5;
Lmax = 30;                      % latence maximale recherchee (cycles)
if ~isfolder('csv'),     mkdir('csv');     end
if ~isfolder('figures'), mkdir('figures'); end

summary = {};                   % lignes du tableau de metriques

%% ================= A0 : FIR de reference =================
if isfile('A0_ref.mat') && isfile('A0_mc.mat')
    load('A0_ref.mat', 'A0_ref');
    mc = load('A0_mc.mat');
    y_raw = to_vec(mc.y_mc);

    L0   = find_latency(A0_ref.y, y_raw, Ns, Lmax);
    y_mc = y_raw(L0 + (1:Ns));
    m0   = out_metrics(A0_ref.y, y_mc);

    T = table(A0_ref.n, A0_ref.x, A0_ref.y, y_mc, abs(A0_ref.y - y_mc), ...
        'VariableNames', {'n','x','y_matlab','y_mc','abs_err_y'});
    writetable(T, fullfile('csv','A0_FIR_signals.csv'));

    figure('Name','A0');
    subplot(2,1,1); plot(A0_ref.n, A0_ref.y, '-', A0_ref.n, y_mc, '--');
    legend('y_{MATLAB}','y_{MC}'); xlabel('n'); ylabel('y(n)'); grid on;
    title(sprintf('A0 : sorties alignees (L_{A0} = %d cycles)', L0));
    subplot(2,1,2); plot(A0_ref.n, abs(A0_ref.y - y_mc));
    xlabel('n'); ylabel('|\Delta y(n)|'); grid on;
    title(sprintf('A0 : E_{max,y} = %.3e, MSE_y = %.3e', m0.Emax_y, m0.MSE_y));
    saveas(gcf, fullfile('figures','A0_validation.png'));

    summary(end+1,:) = {'A0', L0, m0.Emax_y, m0.MAE_y, m0.MSE_y, ...
        NaN, NaN, NaN, NaN, NaN, NaN};
    fprintf('A0 : L = %d, Emax_y = %.3e, MAE_y = %.3e, MSE_y = %.3e\n', ...
        L0, m0.Emax_y, m0.MAE_y, m0.MSE_y);
else
    warning('A0 ignore : A0_ref.mat ou A0_mc.mat manquant.');
end

%% ================= A1 : FIR-LMS conventionnel =================
if isfile('A1_ref.mat') && isfile('A1_mc.mat')
    load('A1_ref.mat', 'A1_ref');
    mc = load('A1_mc.mat');
    y_raw = to_vec(mc.y_mc);
    e_raw = to_vec(mc.e_mc);
    w_raw = to_mat(mc.w_mc, N);

    L1   = find_latency(A1_ref.y, y_raw, Ns, Lmax);
    y_mc = y_raw(L1 + (1:Ns));
    e_mc = e_raw(L1 + (1:Ns));
    % les poids peuvent avoir un decalage different de y : on le mesure a part
    Lw   = find_latency(A1_ref.w(:,1), w_raw(:,1), Ns, Lmax);
    w_mc = w_raw(Lw + (1:Ns), :);

    m1 = out_metrics(A1_ref.y, y_mc);
    Emax_e = max(abs(A1_ref.e - e_mc));
    MSE_e  = mean((A1_ref.e - e_mc).^2);
    Ewk    = max(abs(A1_ref.w - w_mc), [], 1);     % 5 valeurs
    Ew     = max(Ewk);

    % convergence (memes fenetres pour A1, A2, A3)
    c_mat = convergence(A1_ref.e);
    c_mc  = convergence(e_mc);

    T = table(A1_ref.n, A1_ref.x, A1_ref.d, A1_ref.y, y_mc, A1_ref.e, e_mc, ...
        abs(A1_ref.y - y_mc), abs(A1_ref.e - e_mc), ...
        'VariableNames', {'n','x','d','y_matlab','y_mc','e_matlab','e_mc', ...
                          'abs_err_y','abs_err_e'});
    writetable(T, fullfile('csv','A1_LMS_signals.csv'));

    names = [compose('w%d_matlab', 0:N-1), compose('w%d_mc', 0:N-1)];
    TW = [table(A1_ref.n, 'VariableNames', {'n'}), ...
          array2table([A1_ref.w, w_mc], 'VariableNames', names)];
    writetable(TW, fullfile('csv','A1_LMS_weights.csv'));

    % ---- 4 figures obligatoires (Section 2.5) ----
    n = A1_ref.n;
    figure('Name','A1 sortie');
    plot(n, A1_ref.d, ':', n, A1_ref.y, '-', n, y_mc, '--'); grid on;
    legend('d(n)','y_{MATLAB}','y_{MC}'); xlabel('n'); ylabel('amplitude');
    title(sprintf('A1 : sortie estimee (L_{A1} = %d)', L1));
    saveas(gcf, fullfile('figures','A1_fig1_sortie.png'));

    figure('Name','A1 erreur');
    plot(n, A1_ref.e, '-', n, e_mc, '--'); grid on;
    legend('e_{MATLAB}','e_{MC}'); xlabel('n'); ylabel('e(n)');
    title(sprintf('A1 : erreur LMS (E_{max,e} = %.3e)', Emax_e));
    saveas(gcf, fullfile('figures','A1_fig2_erreur.png'));

    win = 50;   % moyenne glissante de e^2 sur 50 echantillons
    figure('Name','A1 MSE');
    semilogy(n, movmean(A1_ref.e.^2, win), '-', n, movmean(e_mc.^2, win), '--'); grid on;
    legend('MATLAB','MC'); xlabel('n'); ylabel('moyenne glissante de e^2 (50 ech.)');
    title(sprintf('A1 : convergence, G_e = %.2f dB (MC)', c_mc.Ge));
    saveas(gcf, fullfile('figures','A1_fig3_mse.png'));

    figure('Name','A1 poids');
    plot(n, A1_ref.w, '-'); hold on; set(gca,'ColorOrderIndex',1);
    plot(n, w_mc, '--'); grid on;
    legend([compose('w_%d MATLAB',0:N-1), compose('w_%d MC',0:N-1)], ...
        'Location','eastoutside');
    xlabel('n'); ylabel('w_k(n)');
    title(sprintf('A1 : trajectoires des poids (E_{w,max} = %.3e)', Ew));
    saveas(gcf, fullfile('figures','A1_fig4_poids.png'));

    summary(end+1,:) = {'A1', L1, m1.Emax_y, m1.MAE_y, m1.MSE_y, ...
        Emax_e, MSE_e, Ew, c_mc.MSE_start, c_mc.MSE_ss, c_mc.Ge};

    fprintf('\nA1 : L = %d (poids : %d)\n', L1, Lw);
    fprintf('  Emax_y = %.3e  MAE_y = %.3e  MSE_y = %.3e\n', m1.Emax_y, m1.MAE_y, m1.MSE_y);
    fprintf('  Emax_e = %.3e  MSE_e = %.3e\n', Emax_e, MSE_e);
    fprintf('  Ew_k,max = %s   Ew,max = %.3e\n', mat2str(Ewk, 3), Ew);
    fprintf('  MATLAB : MSE_start = %.3e  MSE_ss = %.3e  Ge = %.2f dB\n', ...
        c_mat.MSE_start, c_mat.MSE_ss, c_mat.Ge);
    fprintf('  MC     : MSE_start = %.3e  MSE_ss = %.3e  Ge = %.2f dB\n', ...
        c_mc.MSE_start, c_mc.MSE_ss, c_mc.Ge);
    fprintf('  Poids finaux MATLAB : %s\n', mat2str(A1_ref.w(end,:), 6));
    fprintf('  Poids finaux MC     : %s\n', mat2str(w_mc(end,:), 6));
else
    warning('A1 ignore : A1_ref.mat ou A1_mc.mat manquant.');
end

%% ================= Tableau des metriques =================
if ~isempty(summary)
    S = cell2table(summary, 'VariableNames', {'architecture','latency_cycles', ...
        'Emax_y','MAE_y','MSE_y','Emax_e','MSE_e','Ew_max', ...
        'MSE_start','MSE_ss','Ge_dB'});
    writetable(S, fullfile('csv','validation_metrics.csv'));
    disp(S);
end

%% ================= Fonctions locales =================
function v = to_vec(s)
    if isa(s, 'timeseries'),            v = squeeze(s.Data);
    elseif isstruct(s),                 v = squeeze(s.signals.values);
    else,                               v = s;
    end
    v = double(v(:));
end

function M = to_mat(s, N)
    if isa(s, 'timeseries'),            M = squeeze(s.Data);
    elseif isstruct(s),                 M = squeeze(s.signals.values);
    else,                               M = s;
    end
    M = double(M);
    if size(M,2) ~= N, M = M.'; end
end

function L = find_latency(ref, raw, Ns, Lmax)
    % decalage entier L minimisant l'ecart moyen entre ref(n) et raw(n+L)
    best = inf; L = 0;
    for k = 0:Lmax
        if k + Ns > numel(raw), break; end
        err = mean(abs(ref(1:Ns) - raw(k + (1:Ns))));
        if err < best, best = err; L = k; end
    end
    if k + Ns > numel(raw)
        warning('Sortie MC trop courte : simulez au moins Ns + Lmax echantillons.');
    end
end

function m = out_metrics(ref, mc)
    d = ref - mc;
    m.Emax_y = max(abs(d));
    m.MAE_y  = mean(abs(d));
    m.MSE_y  = mean(d.^2);
end

function c = convergence(e)
    c.MSE_start = mean(e(1:200).^2);
    c.MSE_ss    = mean(e(1801:2000).^2);
    c.Ge        = 10 * log10(c.MSE_start / c.MSE_ss);
end
