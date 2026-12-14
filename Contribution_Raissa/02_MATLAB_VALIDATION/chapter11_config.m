%% GEI1064 - Chapter 11
% Configuration automatique de la precision finie
% Architecture A3 - Raissa Fatah Djappi

clc;

%% 1. Chemins

project_dir = fullfile(getenv('USERPROFILE'), ...
    'Documents','GEI1064_PROJET_A2_A3');

model_dir = fullfile(project_dir,'00_MODELS');
data_dir = fullfile(project_dir,'DATA');

base_model = 'A3_RLA_Retimed';

base_file = fullfile(model_dir, ...
    [base_model '.slx']);

%% 2. Lecture des formats

F = readtable(fullfile(data_dir, ...
    'chapter11_signal_formats.csv'), ...
    'TextType','string');

%% 3. Configurations principales

configs = {
    'P0'
    'P1_TRUNC'
    'P1_ROUND'
    'P2'
};

%% 4. Creation des modeles

load_system(base_file);

for c = 1:numel(configs)

    config = configs{c};

    model = ['A3_' config];

    model_file = fullfile(model_dir, ...
        [model '.slx']);

    fprintf('\n====================================\n');
    fprintf('CONFIGURATION : %s\n',config);
    fprintf('====================================\n');

    % Protection des modeles existants

    if isfile(model_file)

        fprintf('Modele deja existant : ignore\n');
        continue;

    end

    copyfile(base_file,model_file);

    load_system(model_file);

    dut = [model '/A3_RLA_DUT'];

    Fc = F(F.configuration == string(config),:);

    assert(height(Fc)==10, ...
        'Table de formats incomplete');

    %% Entrees x et d

    apply_format([dut '/Gateway_x'],Fc,'x');
    apply_format([dut '/Gateway_d'],Fc,'d');

    %% Produits FIR

    for k = 0:4

        apply_format( ...
            sprintf('%s/Mult_w%d',dut,k),Fc,'p');

    end

    %% Accumulateurs FIR

    for k = 1:4

        apply_format( ...
            sprintf('%s/Add_FIR%d',dut,k),Fc,'acc');

    end

    %% Quantification de la sortie y

    source = [dut '/Add_FIR4'];

    source_ports = get_param(source,'PortHandles');

    line_h = get_param(source_ports.Outport(1),'Line');

    destinations = get_param(line_h,'DstPortHandle');

    destinations = destinations(destinations>0);

    assert(~isempty(destinations));

    convert_y = [dut '/Convert_y'];

    add_block([dut '/Convert_w0'],convert_y);

    apply_format(convert_y,Fc,'y');

    pos = get_param(source,'Position');

    set_param(convert_y,'Position', ...
        [pos(3)+30 pos(2) pos(3)+90 pos(4)]);

    delete_line(line_h);

    py = get_param(convert_y,'PortHandles');

    add_line(dut,source_ports.Outport(1), ...
        py.Inport(1),'autorouting','on');

    for j = 1:numel(destinations)

        add_line(dut,py.Outport(1), ...
            destinations(j),'autorouting','on');

    end

    %% Erreur LMS

    apply_format([dut '/Error_LMS'],Fc,'e');

    %% Gradients et mise a jour des poids

    for k = 0:4

        apply_format( ...
            sprintf('%s/Grad_w%d',dut,k),Fc,'g');

        apply_format( ...
            sprintf('%s/Sum_Grad%d_1',dut,k),Fc,'dw');

        apply_format( ...
            sprintf('%s/Sum_Grad%d_2',dut,k),Fc,'dw');

        apply_format( ...
            sprintf('%s/Mult_mu%d',dut,k),Fc,'dw');

        % Addition avant conversion finale :
        % conservation de la pleine precision

        set_param( ...
            sprintf('%s/Update_w%d',dut,k), ...
            'precision','Full');

        apply_format( ...
            sprintf('%s/Convert_w%d',dut,k),Fc,'w');

    end

    %% Constante mu = 0.25

    row_x = Fc(Fc.signal_group=="x",:);

    set_param([dut '/Mu'], ...
        'n_bits',num2str(row_x.word_length), ...
        'bin_pt',num2str(row_x.fractional_bits));

    %% Organisation

    try

        Simulink.BlockDiagram.arrangeSystem(dut);

    catch

        disp('Organisation automatique ignoree');

    end

    %% Sauvegarde du modele

    save_system(model);

    fprintf('MODELE %s SAUVEGARDE\n',model);

end

fprintf('\n====================================\n');
fprintf('CONFIGURATIONS P0/P1/P2 CREEES\n');
fprintf('====================================\n');

dir(fullfile(model_dir,'A3_P*.slx'))

%% Fonction locale de configuration

function apply_format(block,F,group)

    row = F(F.signal_group==string(group),:);

    assert(height(row)==1, ...
        'Format absent ou duplique');

    W = num2str(row.word_length);
    B = num2str(row.fractional_bits);

    names = get_param(block,'MaskNames');

    % Activer la precision personnalisee

    if any(strcmp(names,'precision'))

        set_param(block,'precision','User Defined');

    end

    % Type signe

    p = Simulink.Mask.get(block);

    arith = p.getParameter('arith_type');

    options = arith.TypeOptions;

    idx = find(startsWith(strtrim(options), ...
        'Signed','IgnoreCase',true),1);

    assert(~isempty(idx), ...
        'Type signe introuvable');

    set_param(block,'arith_type',options{idx});

    %% Quantification

    q = p.getParameter('quantization');

    options = q.TypeOptions;

    if row.rounding_mode=="TRUNC"

        idx = find(strcmpi(options,'Truncate'),1);

    else

        % Arrondi symetrique :
        % ties away from zero

        idx = find(contains(lower(string(options)), ...
            'unbiased') & ...
            contains(string(options),'Inf'),1);

        if isempty(idx)

            idx = find(strcmpi(options,'Round'),1);

        end

    end

    assert(~isempty(idx), ...
        'Mode de quantification introuvable');

    quant_mode = options{idx};

    %% Overflow

    if row.overflow_mode=="SAT"

        overflow_mode = 'Saturate';

    else

        overflow_mode = 'Wrap';

    end

    %% Application du format

    set_param(block, ...
        'n_bits',W, ...
        'bin_pt',B, ...
        'quantization',quant_mode, ...
        'overflow',overflow_mode);

    fprintf('%s : Fix%s_%s | %s | %s\n', ...
        get_param(block,'Name'), ...
        W,B,quant_mode,overflow_mode);

end