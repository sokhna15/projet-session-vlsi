// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:29:41 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_mult_gen_v12_0_i0/a3_rla_dut_mult_gen_v12_0_i0_stub.v}
// Design      : a3_rla_dut_mult_gen_v12_0_i0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "mult_gen_v12_0_18,Vivado 2022.2" *)
module a3_rla_dut_mult_gen_v12_0_i0(A, B, P)
/* synthesis syn_black_box black_box_pad_pin="A[15:0],B[15:0],P[31:0]" */;
  input [15:0]A;
  input [15:0]B;
  output [31:0]P;
endmodule
