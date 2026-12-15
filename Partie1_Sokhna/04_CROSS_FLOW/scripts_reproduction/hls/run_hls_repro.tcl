## GEI1064 - Projet A2026 - Reproduction controlee du Lab A3 (Vitis HLS 2022.2)
## Lancer depuis ce dossier :  vitis_hls -f run_hls_repro.tcl
## Deux solutions, memes cible / horloge / format que le projet :
##   S0_fixed : code de reference, aucune directive (baseline Lab A)
##   S1_fixed : UNROLL + ARRAY_PARTITION (meilleur debit conforme du Lab A3)
## La synthese Vivado post-synthese est faite ensuite par labA_vivado_synth.tcl
## (meme methode non-projet que la reproduction Lab B).

foreach {proj flags} {LabA_repro_S0 "-DSOL=0 -DVAR=0" LabA_repro_S1 "-DSOL=1 -DVAR=1"} {
    open_project -reset $proj
    set_top fir_LMS
    add_files LMS.cpp -cflags $flags
    add_files -tb tb_repro.cpp -cflags $flags
    add_files -tb x_q.txt
    add_files -tb d_q.txt
    add_files -tb y_ref_A1.txt
    open_solution -reset "solution1" -flow_target vivado
    set_part xc7k160tfbg676-3
    create_clock -period 10 -name default
    csim_design
    csynth_design
    close_project
}
puts "=== Reproduction HLS terminee ==="
