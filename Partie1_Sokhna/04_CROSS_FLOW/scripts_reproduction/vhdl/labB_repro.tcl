## GEI1064 - Projet A2026 - Reproduction controlee du Lab B3 (VHDL/Vivado)
## Meme RTL que B3 (non modifie), cible et horloge du projet, niveau post-synthese
## (comme Model Composer). Mode non-projet : aucun fichier .xpr necessaire.
##
## >>> A ADAPTER : chemin du dossier LaboB3 (celui qui contient RTL/ et CONSTRAINTS/)
set B3  "C:/GEI1064_Project/LaboB3"
set OUT "C:/GEI1064_Project/04_CROSS_FLOW"
file mkdir $OUT

read_vhdl [glob $B3/RTL/*.vhd]
read_xdc  $B3/CONSTRAINTS/B3_clock.xdc

## 1) Reproduction fidele : N = 8 (Q1.7 / Q1.15, version validee 200/200 en B2/B3)
synth_design -top fir_lms_rtl -part xc7k160tfbg676-3 -generic N=8
report_timing_summary -max_paths 10 -file $OUT/LabB_repro_N8_timing_summary.rpt
report_utilization                  -file $OUT/LabB_repro_N8_utilization.rpt

## 2) Variante a largeur egale au projet : N = 16 (meme RTL generique, 16 bits)
##    NON validee fonctionnellement : sert uniquement a isoler l'effet de largeur.
synth_design -top fir_lms_rtl -part xc7k160tfbg676-3 -generic N=16
report_timing_summary -max_paths 10 -file $OUT/LabB_repro_N16_timing_summary.rpt
report_utilization                  -file $OUT/LabB_repro_N16_utilization.rpt

puts "=== Reproduction Lab B terminee : rapports dans $OUT ==="
