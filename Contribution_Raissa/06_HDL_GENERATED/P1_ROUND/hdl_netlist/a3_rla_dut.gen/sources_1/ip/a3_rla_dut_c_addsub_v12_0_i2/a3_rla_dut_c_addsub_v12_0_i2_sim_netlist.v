// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:34:41 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_ROUND/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i2/a3_rla_dut_c_addsub_v12_0_i2_sim_netlist.v
// Design      : a3_rla_dut_c_addsub_v12_0_i2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k160tfbg676-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "a3_rla_dut_c_addsub_v12_0_i2,c_addsub_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_addsub_v12_0_14,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module a3_rla_dut_c_addsub_v12_0_i2
   (A,
    B,
    S);
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [17:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [17:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [17:0]S;

  wire [17:0]A;
  wire [17:0]B;
  wire [17:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "18" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "000000000000000000" *) 
  (* C_B_WIDTH = "18" *) 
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
  (* C_OUT_WIDTH = "18" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  a3_rla_dut_c_addsub_v12_0_i2_c_addsub_v12_0_14 U0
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
lNY+r1ArPcIZas0ZuGs1phc6jHfNWrtIdFo8Tr/PBLJhMCikiAHWdueRXwPxiYucclVPIvmahRZJ
Xkbd4yHb8FU5z3wJLGw/cLvnWundMFbydgBwqvLyPHQN727icx1YZkMTGzfaOuLfP9/uPle32Q10
uRafh2ukzzD54Xa/UD4K6PG2RbCsfaBtzOucFIjmzMgFKzYevDv2V2yKUFimJHGc2Vr+mvDbRFri
yDlBfqT/HVscXc4+w2jBL9MrBGLWBr5okHhrRu/vhhB0AhhvwnH5noLp5mcWzuxW1ek9SDq+WUxi
2pii9dTnUVaxZgvR8p1whKrkdWkYZ2bjyFWSMQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d0P7bL99ySR8V4wBxLwjj2NCRZGW31XI1aqTxAOcw3n4qHm2QJpalXwitIkARgGSfAliEojl/B7d
JUDFD7GOdAydRg28HTc1qIIe4H8oWztn0NmdlCYVZ/0KahVq6VaGW9lCkfgaQat3OW+vtXDj693P
nq0y9e/hWElvw6/UmQzXZyir+ELeUlyOS0FG10JYOzIMPshFA4z0pigptb05dzKAh8ztecH5AS2G
HXejU6hoQE67xiLqBDwKzu4s2q7Ubm8f7EM4nc2izKjK6PNMTxU3ImbDnoJwMg75DGCmSlGU6KH+
P5MdtLdEk4Zcm8JkT7Q3hnQShnXVZ5ULXnuT6Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 13472)
`pragma protect data_block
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
aLFEJmlJtKyLViteK2FSCoilRUo=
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
