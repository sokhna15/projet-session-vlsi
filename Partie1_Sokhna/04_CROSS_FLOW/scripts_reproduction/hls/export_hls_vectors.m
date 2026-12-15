%% export_hls_vectors.m
% Exporte les entrees quantifiees et la sortie de reference A1 pour le banc
% de test HLS (precision complete, %.17g). A lancer dans le dossier matlab.
load('A1_ref.mat', 'A1_ref');
out = 'C:\GEI1064_Project\hls_repro';
fid = fopen(fullfile(out,'x_q.txt'),'w');      fprintf(fid,'%.17g\n',A1_ref.x); fclose(fid);
fid = fopen(fullfile(out,'d_q.txt'),'w');      fprintf(fid,'%.17g\n',A1_ref.d); fclose(fid);
fid = fopen(fullfile(out,'y_ref_A1.txt'),'w'); fprintf(fid,'%.17g\n',A1_ref.y); fclose(fid);
fprintf('Vecteurs HLS ecrits dans %s\n', out);
