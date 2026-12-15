## GEI1064 - Projet A2026 - Synthese Vivado du RTL genere par Vitis HLS (S0 et S1)
## Meme methode que labB_repro.tcl : mode non-projet, xc7k160tfbg676-3, 10 ns,
## post-synthese. A lancer dans la Tcl Console de Vivado :
##   source C:/GEI1064_Project/hls_repro/labA_vivado_synth.tcl
set HLS "C:/GEI1064_Project/hls_repro"
set OUT "C:/GEI1064_Project/04_CROSS_FLOW"
file mkdir $OUT

foreach sol {S0 S1} {
    close_project -quiet
    create_project -in_memory -part xc7k160tfbg676-3
    read_vhdl [glob $HLS/LabA_repro_$sol/solution1/syn/vhdl/*.vhd]
    set xdc $HLS/clk_10ns.xdc
    set f [open $xdc w]
    puts $f "create_clock -period 10.000 -name ap_clk \[get_ports ap_clk\]"
    close $f
    read_xdc $xdc
    synth_design -top fir_LMS -part xc7k160tfbg676-3 -mode out_of_context
    report_timing_summary -max_paths 10 -file $OUT/LabA_repro_${sol}_timing_summary.rpt
    report_utilization                  -file $OUT/LabA_repro_${sol}_utilization.rpt
}
puts "=== Synthese Vivado HLS S0/S1 terminee : rapports dans $OUT ==="
