%% GEI1064 - Architecture A2
% Duplication des branches adaptatives w1 a w4

model = 'A2_RLA_D1_5_D2_3';

% Verification du modele
assert(bdIsLoaded(model), ...
    'Le modele A2 doit etre ouvert.');

%% 1. Blocs de reference de la branche w0

source_blocks = {
    'Grad0_D1'
    'Grad0_D2'
    'Sum_Grad0_1'
    'Sum_Grad0_2'
    'Mult_mu0'
    'Update_w0'
    'Convert_w0'
    'Weight0_D2'
};

%% 2. Recherche de la limite droite du modele

blocks = find_system(model, ...
    'SearchDepth',1,'Type','Block');

max_x = 0;

for j = 1:numel(blocks)
    p = get_param(blocks{j},'Position');
    max_x = max(max_x,p(3));
end

%% 3. Duplication des quatre branches

for k = 1:4

    fprintf('\nCreation de la branche w%d...\n',k);

    new_blocks = {
        sprintf('Grad%d_D1',k)
        sprintf('Grad%d_D2',k)
        sprintf('Sum_Grad%d_1',k)
        sprintf('Sum_Grad%d_2',k)
        sprintf('Mult_mu%d',k)
        sprintf('Update_w%d',k)
        sprintf('Convert_w%d',k)
        sprintf('Weight%d_D2',k)
    };

    % Verification avant duplication
    for j = 1:8
        assert(getSimulinkBlockHandle( ...
            [model '/' new_blocks{j}]) == -1, ...
            'Un bloc existe deja. Arret du script.');
    end

    %% Positionnement des nouveaux blocs

    base_x = max_x + 250;
    base_y = 100 + (k-1)*450;

    positions = [
        0    0    70   50
        130  0    200  50
        65   90   135  145
        210  90   280  145
        350  90   420  145
        490  90   560  145
        630  90   700  145
        630  230  700  285
    ];

    %% Copie des blocs et de leurs parametres

    for j = 1:8

        pos = positions(j,:) + ...
            [base_x base_y base_x base_y];

        add_block( ...
            [model '/' source_blocks{j}], ...
            [model '/' new_blocks{j}], ...
            'Position',pos);

    end

    %% Connexions de la sommation RLA

    grad = sprintf('Grad_w%d',k);

    add_line(model,[grad '/1'], ...
        [new_blocks{1} '/1'],'autorouting','on');

    add_line(model,[new_blocks{1} '/1'], ...
        [new_blocks{2} '/1'],'autorouting','on');

    add_line(model,[grad '/1'], ...
        [new_blocks{3} '/1'],'autorouting','on');

    add_line(model,[new_blocks{1} '/1'], ...
        [new_blocks{3} '/2'],'autorouting','on');

    add_line(model,[new_blocks{3} '/1'], ...
        [new_blocks{4} '/1'],'autorouting','on');

    add_line(model,[new_blocks{2} '/1'], ...
        [new_blocks{4} '/2'],'autorouting','on');

    %% Multiplication par mu

    add_line(model,[new_blocks{4} '/1'], ...
        [new_blocks{5} '/1'],'autorouting','on');

    add_line(model,'Mu/1', ...
        [new_blocks{5} '/2'],'autorouting','on');

    %% Mise a jour des coefficients

    add_line(model,[new_blocks{5} '/1'], ...
        [new_blocks{6} '/1'],'autorouting','on');

    add_line(model,[new_blocks{6} '/1'], ...
        [new_blocks{7} '/1'],'autorouting','on');

    add_line(model,[new_blocks{7} '/1'], ...
        [new_blocks{8} '/1'],'autorouting','on');

    %% Boucle de retroaction D2 = 3

    add_line(model,[new_blocks{8} '/1'], ...
        [new_blocks{6} '/2'],'autorouting','on');

    %% Connexion du poids retarde au FIR

    add_line(model,[new_blocks{8} '/1'], ...
        sprintf('Mult_w%d/2',k), ...
        'autorouting','on');

    fprintf('Branche w%d : TERMINEE\n',k);

end

%% 4. Sauvegarde

save_system(model);

fprintf('\n==================================\n');
fprintf('DUPLICATION DES BRANCHES TERMINEE\n');
fprintf('32 blocs supplementaires ajoutes\n');
fprintf('52 connexions realisees\n');
fprintf('MODELE A2 SAUVEGARDE\n');
fprintf('==================================\n');

open_system(model);