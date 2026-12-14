%% GEI1064 - Architecture A2
% Creation automatique des sorties de simulation

model = 'A2_RLA_D1_5_D2_3';

assert(bdIsLoaded(model), ...
    'Le modele A2 doit etre ouvert.');

%% 1. Definition des sorties

sources = {
    'Add_FIR4'
    'Error_LMS'
    'Convert_w0'
    'Convert_w1'
    'Convert_w2'
    'Convert_w3'
    'Convert_w4'
};

gateways = {
    'Gateway_y'
    'Gateway_e'
    'Gateway_w0'
    'Gateway_w1'
    'Gateway_w2'
    'Gateway_w3'
    'Gateway_w4'
};

variables = {
    'y_MC'
    'e_MC'
    'w0_MC'
    'w1_MC'
    'w2_MC'
    'w3_MC'
    'w4_MC'
};

%% 2. Positionnement des sorties

blocks = find_system(model, ...
    'SearchDepth',1,'Type','Block');

max_x = 0;

for j = 1:numel(blocks)
    p = get_param(blocks{j},'Position');
    max_x = max(max_x,p(3));
end

base_x = max_x + 200;

%% 3. Creation des sept sorties

for k = 1:7

    pos_y = 100 + (k-1)*100;

    gateway = [model '/' gateways{k}];

    % Copier le Gateway Out de reference
    if getSimulinkBlockHandle(gateway) == -1

        add_block([model '/Gateway_y'], ...
            gateway);

    end

    set_param(gateway,'Position', ...
        [base_x pos_y base_x+90 pos_y+40]);

    % Creation du bloc To Workspace
    sink = ['Log_' variables{k}];

    add_block('simulink/Sinks/To Workspace', ...
        [model '/' sink], ...
        'VariableName',variables{k}, ...
        'SaveFormat','Timeseries', ...
        'Position', ...
        [base_x+170 pos_y base_x+300 pos_y+40]);

    % Connexion du signal au Gateway Out
    add_line(model, ...
        [sources{k} '/1'], ...
        [gateways{k} '/1'], ...
        'autorouting','on');

    % Connexion au To Workspace
    add_line(model, ...
        [gateways{k} '/1'], ...
        [sink '/1'], ...
        'autorouting','on');

    fprintf('%s --> %s --> %s : OK\n', ...
        sources{k},gateways{k},variables{k});

end

%% 4. Configuration de la sauvegarde

set_param(model,'ReturnWorkspaceOutputs','on');

save_system(model);

fprintf('\n====================================\n');
fprintf('LES SEPT SORTIES SONT CONNECTEES\n');
fprintf('MODELE A2 SAUVEGARDE\n');
fprintf('====================================\n');

open_system(model);