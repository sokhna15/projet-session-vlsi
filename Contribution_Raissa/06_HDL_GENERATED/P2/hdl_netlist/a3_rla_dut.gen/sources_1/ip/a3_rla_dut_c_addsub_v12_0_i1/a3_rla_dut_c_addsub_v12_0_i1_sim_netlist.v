// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 15:02:00 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P2/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i1/a3_rla_dut_c_addsub_v12_0_i1_sim_netlist.v
// Design      : a3_rla_dut_c_addsub_v12_0_i1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i1,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i1
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [14:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [14:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [14:0]S;

  wire [14:0]A;
  wire [14:0]B;
  wire [14:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "15" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "000000000000000" *) 
  (* C_B_WIDTH = "15" *) 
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
  (* C_OUT_WIDTH = "15" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_c_addsub_v12_0_i1_c_addsub_v12_0_14 U0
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
AbVa8LHUYBRo/ZW4f+9FTI6GsA7kteDPbJvJDZ92j8DY4OSknZgHi7iG5/9Q2Xx1VF5d+YhjoB7u
ENDE9cZwpA+y4AYfjcmbCeFbqD/c5SToEAvQvL+7NoZcUBK73+7+SZ7V8cPCzX7WZ+bJI0nGSDZ6
Tb3BMy4zTuKKbncrmRfCbwWSKbFIYqPpxq3R8jvB6ZyxOpWD5sgwASIGKndqESnVoSrCGnf5IYi6
zn+U/8uSZU31+yJPeAn8uVntp2OXHLMhV+mjkR2uVuAhvUMFzH8NwlCMr4lgK9u0wslTljrPEp31
m4CgKemM0PYqCFcDZSzAPLe6Szzos4UfGD99Ew==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
sEoJiQP5/uKUUzTw7Lr1o+/8X5l65Dl9wylpx4veGJoIes7l88oEp+mauNBYzJZwszMfbrTu+Lul
hpF6iZkvjUMLQxRQWOXrddWdvDCYF7g9j/J9s98QHA06Az+p3C1NuW+fynhPfSNMqQSQZi0O2Dyg
CTRTCoPbhJuHhvSGEjpAvE1w8E5KFMM0BjuGU5e0yn9CwKZhT6HW+JpKce91EQ7VGWZxbWscaFBr
0Xp7Di5I4MvbJtXMB2xaYBAkRvpWvwkUinqO5P77D6FsELYyOPrA9T1/eGtMkBcQF6Hm/LYynQBp
f/dPkPasSUnDpVIywSSUbL10QikKBq/untBZeQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12064)
`pragma protect data_block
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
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
