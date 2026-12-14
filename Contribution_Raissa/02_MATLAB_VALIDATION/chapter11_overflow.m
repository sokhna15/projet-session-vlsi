%% GEI1064 - Etude des overflows
% Architecture A3
% Raissa Fatah Djappi
% Comptage, localisation et comparaison SAT / WRAP

clc;

%% 1. Chemins et chargement des donnees

project_dir = fullfile(getenv('USERPROFILE'), ...
    'Documents','GEI1064_PROJET_A2_A3');

data_dir = fullfile(project_dir,'DATA');
csv_dir = fullfile(project_dir,'01_CSV');

R = load(fullfile(data_dir, ...
    'A2_reference_results.mat'));

F = readtable(fullfile(data_dir, ...
    'chapter11_signal_formats.csv'), ...
    'TextType','string');

V = load(fullfile(data_dir, ...
    'chapter11_MC_validation_results.mat'));

Ns = R.Ns;
mu = R.mu;

y_HP = R.y_A2(:);
W_HP = R.w_A2.';

%% 2. Configurations

configs = {
    'P0'
    'P1_TRUNC'
    'P1_ROUND'
    'P2'
    'P1_ROUND_WRAP'
    'P2_WRAP'
};

nc = numel(configs);

N_overflow = zeros(nc,1);

MSE_y = zeros(nc,1);
SNRq_dB = zeros(nc,1);
Emax_y = zeros(nc,1);
Ew_max = zeros(nc,1);
MSE_ss = zeros(nc,1);
Ge_dB = zeros(nc,1);

Emax_MC_y = nan(nc,1);
Emax_MC_e = nan(nc,1);
Emax_MC_w = nan(nc,1);

%% Journal detaille des overflows

global OVERFLOW_LOG CURRENT_SAMPLE CURRENT_NODE

OVERFLOW_LOG = cell(0,10);

%% 3. Simulation quantifiee

for c = 1:nc

    config = configs{c};

    Fc = F(F.configuration==string(config),:);

    assert(height(Fc)==10, ...
        'Table de formats incomplete');

    count = 0;

    fprintf('\n====================================\n');
    fprintf('CONFIGURATION : %s\n',config);
    fprintf('====================================\n');

    %% Quantification des entrees

    CURRENT_SAMPLE = 0;

    CURRENT_NODE = 'Gateway_x';

    [xq,ov] = Q(R.x(:),Fc,'x');
    count = count + ov;

    CURRENT_NODE = 'Gateway_d';

    [dq,ov] = Q(R.d(:),Fc,'d');
    count = count + ov;

    %% Initialisation

    y = zeros(Ns,1);
    e = zeros(Ns,1);

    W = zeros(Ns,5);
    G = zeros(Ns,5);

    X = zeros(Ns,5);

    %% Boucle principale

    for n = 1:Ns

        CURRENT_SAMPLE = n;

        %% Ligne de retards FIR

        for k = 1:5

            if n-k+1 >= 1

                X(n,k) = xq(n-k+1);

            end

        end

        %% Poids retardes de D2 = 3

        if n > 3

            w_old = W(n-3,:);

        else

            w_old = zeros(1,5);

        end

        %% Produits FIR

        CURRENT_NODE = 'Mult_w';

        [p,ov] = Q(w_old.*X(n,:),Fc,'p');
        count = count + ov;

        %% Arbre d'addition FIR

        CURRENT_NODE = 'Add_FIR1';

        [a1,ov] = Q(p(1)+p(2),Fc,'acc');
        count = count + ov;

        CURRENT_NODE = 'Add_FIR2';

        [a2,ov] = Q(p(3)+p(4),Fc,'acc');
        count = count + ov;

        CURRENT_NODE = 'Add_FIR3';

        [a3,ov] = Q(a1+a2,Fc,'acc');
        count = count + ov;

        CURRENT_NODE = 'Add_FIR4';

        [a4,ov] = Q(a3+p(5),Fc,'acc');
        count = count + ov;

        %% Quantification de la sortie

        CURRENT_NODE = 'Convert_y';

        [y(n),ov] = Q(a4,Fc,'y');
        count = count + ov;

        %% Calcul de l'erreur LMS

        CURRENT_NODE = 'Error_LMS';

        [e(n),ov] = Q(dq(n)-y(n),Fc,'e');
        count = count + ov;

        %% Calcul des gradients

        CURRENT_NODE = 'Grad_w';

        [G(n,:),ov] = Q(e(n).*X(n,:),Fc,'g');
        count = count + ov;

        %% Trois gradients retardes

        g0 = zeros(1,5);
        g1 = zeros(1,5);
        g2 = zeros(1,5);

        if n > 5

            g0 = G(n-5,:);

        end

        if n > 6

            g1 = G(n-6,:);

        end

        if n > 7

            g2 = G(n-7,:);

        end

        %% Sommes avec bits de garde

        CURRENT_NODE = 'Sum_Grad_1';

        [s1,ov] = Q(g0+g1,Fc,'dw');
        count = count + ov;

        CURRENT_NODE = 'Sum_Grad_2';

        [s2,ov] = Q(s1+g2,Fc,'dw');
        count = count + ov;

        %% Correction des poids

        CURRENT_NODE = 'Mult_mu';

        [dw,ov] = Q(mu*s2,Fc,'dw');
        count = count + ov;

        %% Mise a jour des coefficients

        CURRENT_NODE = 'Convert_w';

        [W(n,:),ov] = Q(w_old+dw,Fc,'w');
        count = count + ov;

    end

    %% 4. Calcul des metriques

    N_overflow(c) = count;

    qy = y_HP-y;

    Emax_y(c) = max(abs(qy));

    MSE_y(c) = mean(qy.^2);

    SNRq_dB(c) = 10*log10( ...
        sum(y_HP.^2)/sum(qy.^2));

    Ew_max(c) = max(abs(W_HP(:)-W(:)));

    MSE_ss(c) = mean(e(end-199:end).^2);

    Ge_dB(c) = 10*log10( ...
        mean(e(1:200).^2)/MSE_ss(c));

    %% 5. Verification avec Model Composer

    if c <= 4

        Emax_MC_y(c) = ...
            max(abs(y-V.Y(:,c)));

        Emax_MC_e(c) = ...
            max(abs(e-V.E(:,c)));

        W_MC = V.W(:,:,c);

        Emax_MC_w(c) = ...
            max(abs(W(:)-W_MC(:)));

    end

    %% 6. Affichage des resultats

    fprintf('\n--- RESULTATS %s ---\n',config);

    fprintf('Nombre overflows : %d\n',count);

    fprintf('Emax_y : %.10e\n',Emax_y(c));

    fprintf('MSE_y  : %.10e\n',MSE_y(c));

    fprintf('SNRq   : %.4f dB\n',SNRq_dB(c));

    fprintf('Ew_max : %.10e\n',Ew_max(c));

    fprintf('MSE_ss : %.10e\n',MSE_ss(c));

    fprintf('Ge     : %.4f dB\n',Ge_dB(c));

    fprintf('Ecart MC y : %.10e\n',Emax_MC_y(c));

    fprintf('Ecart MC e : %.10e\n',Emax_MC_e(c));

    fprintf('Ecart MC w : %.10e\n',Emax_MC_w(c));

end

%% 7. Tableau comparatif final

Configuration = configs;

T_overflow = table(Configuration, ...
    N_overflow,Emax_y,MSE_y,SNRq_dB, ...
    Ew_max,MSE_ss,Ge_dB, ...
    Emax_MC_y,Emax_MC_e,Emax_MC_w);

fprintf('\n====================================\n');
fprintf('COMPARAISON FINALE DES OVERFLOWS\n');
fprintf('====================================\n');

disp(T_overflow);

writetable(T_overflow,fullfile(csv_dir, ...
    'chapter11_overflow_comparison.csv'));

%% 8. Exportation du journal detaille

T_details = cell2table(OVERFLOW_LOG, ...
    'VariableNames', ...
    {'Configuration', ...
     'Signal_group', ...
     'Node', ...
     'Sample', ...
     'Coefficient', ...
     'Value_before', ...
     'Min_value', ...
     'Max_value', ...
     'Value_after', ...
     'Overflow_mode'});

fprintf('\n====================================\n');
fprintf('LOCALISATION DES OVERFLOWS\n');
fprintf('====================================\n');

disp(T_details);

writetable(T_details,fullfile(csv_dir, ...
    'chapter11_overflow_details.csv'));

%% 9. Verification de l'equivalence

assert(all(Emax_MC_y(1:4)==0), ...
    'Ecart detecte sur y');

assert(all(Emax_MC_e(1:4)==0), ...
    'Ecart detecte sur e');

assert(all(Emax_MC_w(1:4)==0), ...
    'Ecart detecte sur les poids');

assert(height(T_details)==sum(N_overflow), ...
    'Incoherence dans le comptage');

fprintf('\n====================================\n');
fprintf('VALIDATION MATLAB / MC : PASS\n');
fprintf('====================================\n');

fprintf('Nombre de configurations : %d\n',nc);

fprintf('Nombre total d''overflows : %d\n', ...
    sum(N_overflow));

fprintf('CSV des overflows sauvegarde\n');

fprintf('CSV de localisation sauvegarde\n');

fprintf('ETUDE DES OVERFLOWS TERMINEE\n');

%% =================================================
% FONCTION LOCALE DE QUANTIFICATION
%% =================================================

function [z,count] = Q(a,F,group)

    global OVERFLOW_LOG CURRENT_SAMPLE CURRENT_NODE

    row = F(F.signal_group==string(group),:);

    assert(height(row)==1);

    %% Format fixe

    WL = row.word_length;
    FL = row.fractional_bits;

    scale = 2^FL;

    v = a*scale;

    %% Arrondi ou troncature

    if row.rounding_mode=="TRUNC"

        v = floor(v);

    else

        v = round(v);

    end

    %% Limites representables

    vmin = -2^(WL-1);
    vmax = 2^(WL-1)-1;

    %% Detection des overflows

    idx = find(v<vmin | v>vmax);

    count = numel(idx);

    %% Application de la politique d'overflow

    if row.overflow_mode=="SAT"

        v = min(max(v,vmin),vmax);

    else

        v = mod(v-vmin,2^WL)+vmin;

    end

    %% Valeur finale quantifiee

    z = v/scale;

    %% Localisation detaillee

    if count > 0

        for j = 1:count

            element = idx(j);

            sample = CURRENT_SAMPLE;

            coefficient = NaN;

            node = CURRENT_NODE;

            % Pour les entrees, l'indice est
            % directement celui de l'echantillon.

            if strcmp(group,'x') || strcmp(group,'d')

                sample = element;

            elseif numel(a)==5

                coefficient = element-1;

                switch CURRENT_NODE

                    case 'Mult_w'

                        node = sprintf('Mult_w%d', ...
                            coefficient);

                    case 'Grad_w'

                        node = sprintf('Grad_w%d', ...
                            coefficient);

                    case 'Sum_Grad_1'

                        node = sprintf('Sum_Grad%d_1', ...
                            coefficient);

                    case 'Sum_Grad_2'

                        node = sprintf('Sum_Grad%d_2', ...
                            coefficient);

                    case 'Mult_mu'

                        node = sprintf('Mult_mu%d', ...
                            coefficient);

                    case 'Convert_w'

                        node = sprintf('Convert_w%d', ...
                            coefficient);

                end

            end

            %% Affichage

            fprintf('\n------------------------------------\n');
            fprintf('OVERFLOW DETECTE\n');
            fprintf('------------------------------------\n');

            fprintf('Configuration : %s\n', ...
                char(row.configuration));

            fprintf('Groupe de signal : %s\n',group);

            fprintf('Bloc concerne : %s\n',node);

            fprintf('Echantillon : %d\n',sample);

            if ~isnan(coefficient)

                fprintf('Coefficient : w%d\n', ...
                    coefficient);

            end

            fprintf('Format : Fix%d_%d\n',WL,FL);

            fprintf('Valeur avant : %.12f\n', ...
                a(element));

            fprintf('Intervalle : [%.12f ; %.12f]\n', ...
                vmin/scale,vmax/scale);

            fprintf('Politique : %s\n', ...
                char(row.overflow_mode));

            fprintf('Valeur apres : %.12f\n', ...
                z(element));

            %% Enregistrement dans le journal

            OVERFLOW_LOG(end+1,:) = { ...
                char(row.configuration), ...
                group, ...
                node, ...
                sample, ...
                coefficient, ...
                a(element), ...
                vmin/scale, ...
                vmax/scale, ...
                z(element), ...
                char(row.overflow_mode)};

        end

    end

end