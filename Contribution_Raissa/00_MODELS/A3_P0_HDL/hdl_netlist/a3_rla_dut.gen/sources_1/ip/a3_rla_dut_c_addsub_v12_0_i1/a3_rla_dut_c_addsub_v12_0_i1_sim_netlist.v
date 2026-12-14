// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sat Dec 12 22:31:46 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Raissa
//               Fatah/Documents/GEI1064_PROJET_A2_A3/00_MODELS/A3_P0_HDL/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i1/a3_rla_dut_c_addsub_v12_0_i1_sim_netlist.v}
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [18:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [18:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [18:0]S;

  wire [18:0]A;
  wire [18:0]B;
  wire [18:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "0" *) 
  (* C_AINIT_VAL = "0" *) 
  (* C_A_TYPE = "0" *) 
  (* C_A_WIDTH = "19" *) 
  (* C_BORROW_LOW = "1" *) 
  (* C_BYPASS_LOW = "0" *) 
  (* C_B_CONSTANT = "0" *) 
  (* C_B_TYPE = "0" *) 
  (* C_B_VALUE = "0000000000000000000" *) 
  (* C_B_WIDTH = "19" *) 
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
  (* C_OUT_WIDTH = "19" *) 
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
dcF7zvfCwiua8en3QJo2ArLcqOqgHfKVr/hhfPjn29MRnc1XSnBDDGLrSpZXtHT3lWNobiDtkqPJ
dI5kfUoR5HHiEQQy0Z6EelCOnDPz9SSWDqPme+q9BXxE4hD9K6rC+zsiKt4JkuAAL5MNESsPMV0i
vfHPF73wGQPodFolWJd9sZTWdG9uTIRhaYEclpqiNgkQFgIa8rsOpBDJFg6VfVotx36GZYSgiX8T
jDtuP4OemE6tB2ztRxbiaYZJfKrFjiF0OzinTqxII3bZTr4rYa/3iPNLx7RrerW67LX3Fb4qUs4L
n2+npo+RyBb2DaYYABM5BaBeUmCHg/J6os1zIQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
IBkVI1c3x25wwwY/AODTxgL0n0+pj8JeRxYhIOMryL1OhqABBnD/KebjOadg6lYREmA/Ec4t6g60
dL1UovXKouYjphyekiRiGO73TvQeX2G8fNsOV6+umAoZe5j8Ynj+MWFEohh1hs7FE2/1EG9cXg4u
WRCrTU21x/bHxwFDplD3NgYzPDpteYVGuRiwyDq0VnulzBI/pCW+D8TuBEobfPxo0gPJJPcFPNz9
XBsGjI8oWk7z7qpTGnvoPwWTcWoA1LdFf/eMfS3N8N/WoFTIDsos5IS+O1QNkzsWnjo+TTrBNU7s
0Oi/h9Nreb9hBGXC7lucJUXXU74OL8V37N/OXg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 13840)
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
