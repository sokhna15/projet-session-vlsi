// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:18:26 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_TRUNC/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i1/a3_rla_dut_c_addsub_v12_0_i1_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [16:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [16:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [16:0]S;

  wire [16:0]A;
  wire [16:0]B;
  wire [16:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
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
JzTGtrUXGXR+onHwcGrD5eXWT82QN8MADpqnkfSFV+Wq4FUA9AUnfPnnAYkialXKTreTLDHZeNpe
xb/eacmwLSHdL4ACxt20IOolNkSPm34qMzc0Xz4gnv+mlEM7BhOHd4pZxAa+Ivq04YGVwXoGHiIe
EeOut+DpeEjlsJXENKhmIqwsCBb24E9n+BuCxyR9payZjbUY0vCvHlH49FMx+G/vumtVmFMYNSrd
8lCrfID3rG/VNIDIiPtgKzAHnrHy05A5bD992AIlEf4K3uwuxsAwPyMyBbq0ETneTUKOyakPFB7E
sXA08pseNK1YnpogdcBzP/SH/Fd55ujv8qzARQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iF2J4yQhE4nlP1/C5TXiwdhvbdTr9tTMlQyB3SCnEHxeg4drP11mJz0JMlXyU4E1kgYO4u5w8o0q
1OXF64rZO8bcpOoIVE+Q2hFrtWZeNIPKrjbcBCNpE+5hv172Wwqw8IwbXGuhdAdFyCqvMOch6CuA
0htRihrKaYgMcV7hE8uG7iWRwJF2WB3Jf/TRiJDvboP0lrbR+lAb/Jk5cFg2rugWfkQLOi1FB17g
d2JUbX3iO9ikohPmVAtrdzUn9D6sxlqiYtEUfx7w0xhWxmM5HixepE5BlcfKcQwbyq5gaNNE8Gz2
kqKtjyFBTxv+w2So9sZEkOAjKcwkouOQoLtAcA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 12944)
`pragma protect data_block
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
Zistqpw=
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
