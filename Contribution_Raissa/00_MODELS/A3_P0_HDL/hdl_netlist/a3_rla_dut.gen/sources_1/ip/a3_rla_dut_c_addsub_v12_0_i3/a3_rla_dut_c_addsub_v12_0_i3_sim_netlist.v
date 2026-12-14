// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:30:44 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i3/a3_rla_dut_c_addsub_v12_0_i3_sim_netlist.v}
// Design      : a3_rla_dut_c_addsub_v12_0_i3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i3,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i3
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [16:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [16:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [16:0]S;

  wire [16:0]A;
  wire [16:0]B;
  wire [16:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "1" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "17" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "00000000000000000" *) 
  (* C_B_WIDTH = "17" *) 
  (* C_CE_OVERRIDES_BYPASS = "1" *) 
  (* C_CE_OVERRIDES_SCLR = "0" *) 
  (* C_HAS_BYPASS = "0" *) 
  (* C_HAS_CE = "0" *) 
  (* C_HAS_C_IN = "0" *) 
  (* C_HAS_C_OUT = "0" *) 
  (* C_HAS_SCLR = "0" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_LATENCY = "0" *) 
  (* C_OUT_WIDTH = "17" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_c_addsub_v12_0_i3_c_addsub_v12_0_14 U0
       (.A(A),
        .ADD(1'b1),
        .B(B),
        .BYPASS(1'b0),
        .CE(1'b1),
        .CLK(1'b0),
        .C_IN(1'b0),
        .C_OUT(NLW_U0_C_OUT_UNCONNECTED),
        .S(S),
        .SCLR(1'b0),
        .SINIT(1'b0),
        .SSET(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KdkdvVsuosc8qR9X5PxQ/ghTeTrEz4qKVuenhDR9wRSL/BO/mhSwQtiFj74UO0sGv0zvjAntaq/3
l2/v8gOiVKmM666gbk/2UCISA4OFA3FDR9jYmiXdNXb2qHeS1ywQz5n/sTR5iu4KFEfwrl3IXtQw
aEiGegL+CQMaovJsto4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pZCj3qT3VD1SCS5RiZExsqqu16KpMtHXilQL9p5/eBl7qrfQjT1VhFtVbYUusepbChjsCCmCn7hr
72SuHmOmDWG78UARN7MLdO/+sePuyS06ak4nAw5xwjT0g+9970uMWYKvTeeYqoz2i+k+zX60Cuvu
iwBfxWM22DqukHlYzbEFWhNyXIkgJe71p67vGdXBmqu4/2wmlwGApqBxlwR+alwZ9UGHlxNQS4N5
z1wHu3Cp8LwGRjlaXjElcY8RDpvyz5l59ey8ar5HXR9Zqf6e1unE2NdhzHhEGRerRFXoKZppk1HB
6kIEY4EHAWz+HvPcqoP9eoYKDazoAGkJRVP6YA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gLgm7VvY3cNcNvdXvikCQd2nRniE4ae4hePOcAUlPDMoHDzQAD7Ngo12MGFns9JNPcCaUXfAmxL2
JNGojjrDRUWrv8FPV6FOEbDHs96fef8+gqLF4OqLck4kWpKhnJwaJjjzQirvXEzZxP+GsBKnkSp8
ceVlZJwP0F6XRv+RpQA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GeZP242oKQSNuofqDs4oIIXZEufPhRVrlFFeRSLY4VCxhMEMwfPrNXe33xO0zIEBoPW2X9mvUoTY
izdWQEtWImFzjzPCjkSLhEdIMmUBH02Y+Tw3eW5x23T0cK96pmoV2MH8kl99I27MN6stVd977fuB
Mjao5MnSXIGZ/uXGtgfUO9Zjs4/2wGmsI2/lANN2WOL9Sz4xeA8k40c2dNYgxgHoCwx8Ya/RYIZS
Cpuvzq4ZyFSNT/kMXnUmqj75/flpXT3mmyW+frexux3j9PxpKHmxAE9crvDx85rMamGiA4ftl+ac
H0FtL2cBqdlP60x+FjqleWCJoN6AYdxA0YZaeg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
URmEGftuxvv0+tViRUdsFNnPXucZlVDfUQpjjXkpOA38QUzsIL9j1pGGp9doC4jcg/9MD149BTSw
vAG8684a3k+Tx/8sFGl/viK1q8ty9nktEABSahv8Etm5ZJVAzQJT7EaOzrYqyywSwabogvGUmN/7
DE3eOn6+sMCiMl6BLUhYyK39ntTWNFYVPiheclbBb36V1vzMOQl0mvPuS4hDXqba/+qBZXhqeYWK
ceNfwci6SsRRef6hLF/1S+20r2uBxJeYJjyfWGGFEGfxlAOz1MiYUUR/bEHWnbjwIcJTBHQNRdq4
4Ryb+iPuKcsXU/8ApD14i6ScW+VBPWSqnH9w+A==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
NtQgA3rUKfJt+21sTot44yr4gmte57FoFl8Q/327tsRJeEyNAiwWZaZN2mbo2NFcvyN2GhDw6avJ
NsF1Oxs36P8shoqOOiloWWrdTcyAdMhdk+UjeZgKcNSqd4Js87w/5LVQTwjB2mcBDfe1jrivv+IW
ZRBC8NvlW5z/1wF7+vzXRMziLQYeOkLB0OkpIY+eT5cZXDKuZ+4l0FMPjd+El96JGAEHG7Q0qS3F
OEApYEp8+nSZnragoytq4pkhVJEC22ye0hBhoBClJpszCcg0u+Ugf+mYZsj8BC2uqSY6Hh/gpjjw
enQ7aEYBaUR7GCwQN7fZmNhZYtBkyvNqydRQcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CpIFM8Y8dBmpjtOVnOKcfppEFV+c1cRgsQtewNUe+5apiLDoRCdMyTqoCay7nz+Xagc0OvfZDg/Y
jSTsDjKVcEIyxOfix7iwjKW8Rz+a5wBIatI8wfCo7uLtuucz9otOWWI7BFQ2gn4VdQ73HJJlZMMY
OyEOd33tGjNSjxz3W07knDr1FwTE3BOfhq+Qj2ErnuV1dQbrTb3MiQMTnHaTCwtz6ip0pD6b5G4K
kBRUYe+UNXCMvSfNIN9MPSmolO4MjNwM5gnZZqLcR1hGuzH/Yeb/jPnhsZ7jFvlTT3nsM9JzMRAE
QwlzVuulHKQDS2I96arFosYPYMsalmn6CQW0gg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
qinIxHFISC9r9LS7OKOuYVGM5EBkuuQNV1nDRui+QVNLn2QFCrWPeEClQIlNViKOt8MX9urHvu4e
l2L+eZKw6+St9cW9yUsYu36yoB4LqwG+vKvfR9CW82LGPyMAxdgk/p3n+F0Xp9Y2HaERwWDL99tW
V7cDvLLhyIwz7w4rI0BWWV+KMjXP2F5MNgykzZn7tzV8oY6MxOykFqRdI8DLAdlYGAs90wjJ3x84
S3fHciSox97FYpDi64v31Vb4RmRrwueXcvCc3w8gzjuwg7qraWLMYyPB+mERB2v1htX80PsWWVHE
QXkWiHWYvvrXEykUS04MmLNHpV8ZgBXO/NBEGn7mrITDEswk3u1Yviqy7CW2wLPQBoo5xW+uiu2e
8YZV/E+bAt+P/EH5RsC9alBgtuVKU1s9DaiEH8eUPEgJQ/TXwQW01pg8ECTYgiBS+IQSbld23aq3
goVo0ZMzRu/SA00Jmwt7upvsMkh9Q+2732ahu1FmlSNmyNGB1+bYf782

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
T1jqx5hmzZZMhPApzUC1oZLMAkHma8Ki4b2CvLNqxSn+MNWoTPomvQ775DMBEDai/gahYALsohdX
0f/e6LuPqt4zYtyAzmH+nRgOG/tilS1J674KsaHxudAfo4sM3awB/C4Q3VdYsO9FgvPQylnYKSGE
gJ46W+1Y789VQqPbt4dpnprhix6sLlwfww7We6cq2wu4PilFzovejouUBZqNMZHYi4suKcMcenp3
C7QRKloo8IF9yKrhGPcRJLQt2nus3bI0Q3ICxRk13Nrfhh/z4cdm0OGXz42q44snFEVy1lLxPOs7
W9tSe5ag3923oCT4NGGgK/gMTx5qXxFhV2MJUw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LAaSNiiqRQw45yHixTkV0Bh6kpJJILhwIAdbSPPuw5GoiMDP8Bx6zv3IYZKmTvvCrGBgNvKPOsHM
9fgX9lDo6o9fMaU6JzJ8b7p7e4EkoONVCLUP35JUknWproA0G+/MJ8QlZOnlmyxO9JVtkP0sVt6Z
5CCR3JVQF1pjzWvcSlAYBJ7o3qI7mNerisaaJt5ECIOD3beUeVtJxIW1R9WyaPabYD0KzuYNZVrR
oY61AWGs2yw/amgPKtbhzdFNYm1muEr6br6Gpi818Q4uuIJRcZJMzaLKHC21gdRCqgipHfStdfRs
gRFdqG7bB1O2WBcX5ZoWzKFCMJUPqQ3CPgBzDg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KcYDKkprmDfLmB4EBOez0JvDFkRw8gNVHrqZRJTc+AIMAml5z8lqJzdCwtWn0jNXJhknnRHWeoq4
3fE5t+eZz0/dm/KXtDSB2HCcD33hT7nwSbNkZ9iKhxtt32feeXKVuzC25oT3rOib8fW9uheC2fJ6
VcjWw8ojOFFALq7Iv7yQJSPukK0/wmwoYa+UFNwjDqQGJLq57fkRvpUJACaPpKpwNa90pf9q8fvU
5F2Kvpoz4gxv3bE30/GfBS/zn623EG8+b8S8+phF1DlBVGGTMJZvzY4lojFkziHXZMpJg4ZX0V6g
MwD27D6N5O0WEzXpPc2C5hHXny9UWBQ5mxqGbQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12944)
`pragma protect data_block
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
N9/C+pA=
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
