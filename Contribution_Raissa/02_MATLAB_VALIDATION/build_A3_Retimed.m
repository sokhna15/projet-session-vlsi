%% GEI1064 - Construction A3
% Cut-set retiming de A2
% Raissa Fatah Djappi

clc;

%% 1. Chemins du projet

project_dir = fullfile(getenv('USERPROFILE'), ...
    'Documents','GEI1064_PROJET_A2_A3');

model_dir = fullfile(project_dir,'00_MODELS');

A2 = 'A2_RLA_D1_5_D2_3';
A3 = 'A3_RLA_Retimed';

file_A2 = fullfile(model_dir,[A2 '.slx']);
file_A3 = fullfile(model_dir,[A3 '.slx']);

%% 2. Copier A2 sans modifier l'original

load_system(file_A2);
save_system(A2);

assert(~isfile(file_A3), ...
    'Le modele A3 existe deja. Ne pas ecraser.');

copyfile(file_A2,file_A3);

load_system(file_A3);

dut = [A3 '/A2_RLA_DUT'];

disp('COPIE DE A2 VERS A3 TERMINEE');

%% 3. Reduire le retard de l'erreur

delay_e = [dut '/Delay_e_D1'];

params = fieldnames(get_param(delay_e, ...
    'DialogParameters'));

idx = find(strcmpi(params,'latency'),1);

assert(~isempty(idx), ...
    'Parametre latency introuvable.');

set_param(delay_e,params{idx},'4');

disp('Delay_e_D1 : 5 --> 4');

%% 4. Retiming des cinq gradients

for k = 0:4

    grad = sprintf('Grad_w%d',k);

    old_x = sprintf('Delay_x%d',5+k);
    new_x = sprintf('Delay_x%d',4+k);

    % Modifier le retard de x

    delete_line(dut, ...
        [old_x '/1'],[grad '/1']);

    add_line(dut, ...
        [new_x '/1'],[grad '/1'], ...
        'autorouting','on');

    % Identifier les connexions du gradient

    ports = get_param([dut '/' grad], ...
        'PortHandles');

    line_h = get_param(ports.Outport(1),'Line');

    destinations = get_param(line_h, ...
        'DstPortHandle');

    destinations = destinations(destinations > 0);

    assert(~isempty(destinations), ...
        'Aucune destination du gradient.');

    % Nouveau registre apres multiplication

    reg_name = sprintf('Retiming_Grad%d',k);

    template = sprintf('%s/Grad%d_D1',dut,k);

    add_block(template,[dut '/' reg_name]);

    % Le registre copie doit avoir une latence de 1

    set_param([dut '/' reg_name],params{idx},'1');

    pos = get_param([dut '/' grad],'Position');

    set_param([dut '/' reg_name], ...
        'Position', ...
        [pos(3)+30 pos(2) pos(3)+90 pos(4)]);

    % Supprimer les anciennes connexions

    delete_line(line_h);

    % Connecter le gradient au nouveau registre

    reg_ports = get_param([dut '/' reg_name], ...
        'PortHandles');

    add_line(dut, ...
        ports.Outport(1),reg_ports.Inport(1), ...
        'autorouting','on');

    % Reconnecter toutes les destinations

    for j = 1:numel(destinations)

        add_line(dut, ...
            reg_ports.Outport(1),destinations(j), ...
            'autorouting','on');

    end

    fprintf('Gradient w%d : RETIMING TERMINE\n',k);

end

%% 5. Supprimer le retard x9 devenu inutile

block_x9 = [dut '/Delay_x9'];

p = get_param(block_x9,'PortHandles');

if get_param(p.Outport(1),'Line') == -1

    delete_block(block_x9);

    disp('Delay_x9 inutilise : supprime');

end

%% 6. Renommer le sous-systeme

set_param(dut,'Name','A3_RLA_DUT');

dut = [A3 '/A3_RLA_DUT'];

%% 7. Organisation du modele

try

    Simulink.BlockDiagram.arrangeSystem(dut);

catch

    disp('Organisation automatique non appliquee');

end

%% 8. Sauvegarde

save_system(A3);

open_system(A3);

fprintf('\n====================================\n');
fprintf('CONSTRUCTION A3 TERMINEE\n');
fprintf('====================================\n');

fprintf('Retard erreur physique : 4\n');
fprintf('Registres de retiming : 5\n');
fprintf('D1 algorithmique : 5\n');
fprintf('D2 algorithmique : 3\n');

fprintf('Modele A2 conserve intact\n');
fprintf('Modele A3 sauvegarde\n');

disp(file_A3);