# Note: This file is produced automatically, and will be overwritten the next
# time you press "Generate" in System Generator. 
#


namespace eval ::xilinx::dsp::planaheaddriver {
	set VHDL2008Support 1
	set AnalyzeTiming 1
	set AnalyzeTimingNumPaths {10000}
	set AnalyzeTimingPostImplementation 0
	set AnalyzeTimingPostSynthesis 1
	set Compilation {HDL Netlist}
	set CompilationFlow {STANDARD}
	set DSPDevice {xc7k160t}
	set DSPFamily {kintex7}
	set DSPPackage {fbg676}
	set DSPSpeed {-3}
	set FPGAClockPeriod 10
	set GenerateTestBench 0
	set HDLLanguage {vhdl}
	set IPOOCCacheRootPath {C:/Users/Raissa Fatah/AppData/Local/Xilinx/Sysgen/SysgenVivado/win64.o/ip}
	set ImplStrategyName {Vivado Implementation Defaults}
	set Project {a2_rla_dut}
	set ProjectFiles {
		{{conv_pkg.vhd} -lib {xil_defaultlib}}
		{{synth_reg.vhd} -lib {xil_defaultlib}}
		{{synth_reg_w_init.vhd} -lib {xil_defaultlib}}
		{{srl17e.vhd} -lib {xil_defaultlib}}
		{{srl33e.vhd} -lib {xil_defaultlib}}
		{{synth_reg_reg.vhd} -lib {xil_defaultlib}}
		{{single_reg_w_init.vhd} -lib {xil_defaultlib}}
		{{xlclockdriver_rd.vhd} -lib {xil_defaultlib}}
		{{vivado_ip.tcl}}
		{{a2_rla_dut_entity_declarations.vhd} -lib {xil_defaultlib}}
		{{a2_rla_dut.vhd} -lib {xil_defaultlib}}
		{{a2_rla_dut_clock.xdc}}
		{{a2_rla_dut.xdc}}
	}
	set SimPeriod 5e-08
	set SimTime 9.995e-05
	set SimulationTime {20200.00000000 ns}
	set SynthStrategyName {Vivado Synthesis Defaults}
	set SynthesisTool {Vivado}
	set TargetDir {C:/Users/Raissa Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A2_HDL}
	set TopLevelModule {a2_rla_dut}
	set TopLevelSimulinkHandle 2.00012
	set VHDLLib {xil_defaultlib}
	set TopLevelPortInterface {}
	dict set TopLevelPortInterface gateway_x Name {gateway_x}
	dict set TopLevelPortInterface gateway_x Type Fix_16_14
	dict set TopLevelPortInterface gateway_x ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_x BinaryPoint 14
	dict set TopLevelPortInterface gateway_x Width 16
	dict set TopLevelPortInterface gateway_x DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_x.dat}
	dict set TopLevelPortInterface gateway_x IconText {Gateway_x}
	dict set TopLevelPortInterface gateway_x Direction in
	dict set TopLevelPortInterface gateway_x Period 1
	dict set TopLevelPortInterface gateway_x Interface 0
	dict set TopLevelPortInterface gateway_x InterfaceName {}
	dict set TopLevelPortInterface gateway_x InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_x ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_x Locs {}
	dict set TopLevelPortInterface gateway_x IOStandard {}
	dict set TopLevelPortInterface gateway_d Name {gateway_d}
	dict set TopLevelPortInterface gateway_d Type Fix_16_14
	dict set TopLevelPortInterface gateway_d ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_d BinaryPoint 14
	dict set TopLevelPortInterface gateway_d Width 16
	dict set TopLevelPortInterface gateway_d DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_d.dat}
	dict set TopLevelPortInterface gateway_d IconText {Gateway_d}
	dict set TopLevelPortInterface gateway_d Direction in
	dict set TopLevelPortInterface gateway_d Period 1
	dict set TopLevelPortInterface gateway_d Interface 0
	dict set TopLevelPortInterface gateway_d InterfaceName {}
	dict set TopLevelPortInterface gateway_d InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_d ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_d Locs {}
	dict set TopLevelPortInterface gateway_d IOStandard {}
	dict set TopLevelPortInterface gateway_e Name {gateway_e}
	dict set TopLevelPortInterface gateway_e Type Fix_36_28
	dict set TopLevelPortInterface gateway_e ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_e BinaryPoint 28
	dict set TopLevelPortInterface gateway_e Width 36
	dict set TopLevelPortInterface gateway_e DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_e.dat}
	dict set TopLevelPortInterface gateway_e IconText {Gateway_e}
	dict set TopLevelPortInterface gateway_e Direction out
	dict set TopLevelPortInterface gateway_e Period 1
	dict set TopLevelPortInterface gateway_e Interface 0
	dict set TopLevelPortInterface gateway_e InterfaceName {}
	dict set TopLevelPortInterface gateway_e InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_e ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_e Locs {}
	dict set TopLevelPortInterface gateway_e IOStandard {}
	dict set TopLevelPortInterface gateway_w0 Name {gateway_w0}
	dict set TopLevelPortInterface gateway_w0 Type Fix_16_14
	dict set TopLevelPortInterface gateway_w0 ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_w0 BinaryPoint 14
	dict set TopLevelPortInterface gateway_w0 Width 16
	dict set TopLevelPortInterface gateway_w0 DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_w0.dat}
	dict set TopLevelPortInterface gateway_w0 IconText {Gateway_w0}
	dict set TopLevelPortInterface gateway_w0 Direction out
	dict set TopLevelPortInterface gateway_w0 Period 1
	dict set TopLevelPortInterface gateway_w0 Interface 0
	dict set TopLevelPortInterface gateway_w0 InterfaceName {}
	dict set TopLevelPortInterface gateway_w0 InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_w0 ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_w0 Locs {}
	dict set TopLevelPortInterface gateway_w0 IOStandard {}
	dict set TopLevelPortInterface gateway_w1 Name {gateway_w1}
	dict set TopLevelPortInterface gateway_w1 Type Fix_16_14
	dict set TopLevelPortInterface gateway_w1 ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_w1 BinaryPoint 14
	dict set TopLevelPortInterface gateway_w1 Width 16
	dict set TopLevelPortInterface gateway_w1 DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_w1.dat}
	dict set TopLevelPortInterface gateway_w1 IconText {Gateway_w1}
	dict set TopLevelPortInterface gateway_w1 Direction out
	dict set TopLevelPortInterface gateway_w1 Period 1
	dict set TopLevelPortInterface gateway_w1 Interface 0
	dict set TopLevelPortInterface gateway_w1 InterfaceName {}
	dict set TopLevelPortInterface gateway_w1 InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_w1 ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_w1 Locs {}
	dict set TopLevelPortInterface gateway_w1 IOStandard {}
	dict set TopLevelPortInterface gateway_w2 Name {gateway_w2}
	dict set TopLevelPortInterface gateway_w2 Type Fix_16_14
	dict set TopLevelPortInterface gateway_w2 ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_w2 BinaryPoint 14
	dict set TopLevelPortInterface gateway_w2 Width 16
	dict set TopLevelPortInterface gateway_w2 DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_w2.dat}
	dict set TopLevelPortInterface gateway_w2 IconText {Gateway_w2}
	dict set TopLevelPortInterface gateway_w2 Direction out
	dict set TopLevelPortInterface gateway_w2 Period 1
	dict set TopLevelPortInterface gateway_w2 Interface 0
	dict set TopLevelPortInterface gateway_w2 InterfaceName {}
	dict set TopLevelPortInterface gateway_w2 InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_w2 ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_w2 Locs {}
	dict set TopLevelPortInterface gateway_w2 IOStandard {}
	dict set TopLevelPortInterface gateway_w3 Name {gateway_w3}
	dict set TopLevelPortInterface gateway_w3 Type Fix_16_14
	dict set TopLevelPortInterface gateway_w3 ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_w3 BinaryPoint 14
	dict set TopLevelPortInterface gateway_w3 Width 16
	dict set TopLevelPortInterface gateway_w3 DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_w3.dat}
	dict set TopLevelPortInterface gateway_w3 IconText {Gateway_w3}
	dict set TopLevelPortInterface gateway_w3 Direction out
	dict set TopLevelPortInterface gateway_w3 Period 1
	dict set TopLevelPortInterface gateway_w3 Interface 0
	dict set TopLevelPortInterface gateway_w3 InterfaceName {}
	dict set TopLevelPortInterface gateway_w3 InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_w3 ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_w3 Locs {}
	dict set TopLevelPortInterface gateway_w3 IOStandard {}
	dict set TopLevelPortInterface gateway_w4 Name {gateway_w4}
	dict set TopLevelPortInterface gateway_w4 Type Fix_16_14
	dict set TopLevelPortInterface gateway_w4 ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_w4 BinaryPoint 14
	dict set TopLevelPortInterface gateway_w4 Width 16
	dict set TopLevelPortInterface gateway_w4 DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_w4.dat}
	dict set TopLevelPortInterface gateway_w4 IconText {Gateway_w4}
	dict set TopLevelPortInterface gateway_w4 Direction out
	dict set TopLevelPortInterface gateway_w4 Period 1
	dict set TopLevelPortInterface gateway_w4 Interface 0
	dict set TopLevelPortInterface gateway_w4 InterfaceName {}
	dict set TopLevelPortInterface gateway_w4 InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_w4 ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_w4 Locs {}
	dict set TopLevelPortInterface gateway_w4 IOStandard {}
	dict set TopLevelPortInterface gateway_y Name {gateway_y}
	dict set TopLevelPortInterface gateway_y Type Fix_35_28
	dict set TopLevelPortInterface gateway_y ArithmeticType xlSigned
	dict set TopLevelPortInterface gateway_y BinaryPoint 28
	dict set TopLevelPortInterface gateway_y Width 35
	dict set TopLevelPortInterface gateway_y DatFile {a2_rla_d1_5_d2_3_a2_rla_dut_gateway_y.dat}
	dict set TopLevelPortInterface gateway_y IconText {Gateway_y}
	dict set TopLevelPortInterface gateway_y Direction out
	dict set TopLevelPortInterface gateway_y Period 1
	dict set TopLevelPortInterface gateway_y Interface 0
	dict set TopLevelPortInterface gateway_y InterfaceName {}
	dict set TopLevelPortInterface gateway_y InterfaceString {DATA}
	dict set TopLevelPortInterface gateway_y ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface gateway_y Locs {}
	dict set TopLevelPortInterface gateway_y IOStandard {}
	dict set TopLevelPortInterface clk Name {clk}
	dict set TopLevelPortInterface clk Type -
	dict set TopLevelPortInterface clk ArithmeticType xlUnsigned
	dict set TopLevelPortInterface clk BinaryPoint 0
	dict set TopLevelPortInterface clk Width 1
	dict set TopLevelPortInterface clk DatFile {}
	dict set TopLevelPortInterface clk Direction in
	dict set TopLevelPortInterface clk Period 1
	dict set TopLevelPortInterface clk Interface 6
	dict set TopLevelPortInterface clk InterfaceName {}
	dict set TopLevelPortInterface clk InterfaceString {CLOCK}
	dict set TopLevelPortInterface clk ClockDomain {a2_rla_dut}
	dict set TopLevelPortInterface clk Locs {}
	dict set TopLevelPortInterface clk IOStandard {}
	dict set TopLevelPortInterface clk AssociatedInterfaces {}
	dict set TopLevelPortInterface clk AssociatedResets {}
	set MemoryMappedPort {}
}

source SgPaProject.tcl
::xilinx::dsp::planaheadworker::dsp_create_project