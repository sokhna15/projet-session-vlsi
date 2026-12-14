// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 13 14:35:25 2026
// Host        : RaissaFatah running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/GEI1064_HDL/P1_ROUND/hdl_netlist/a3_rla_dut.gen/sources_1/ip/a3_rla_dut_c_addsub_v12_0_i3/a3_rla_dut_c_addsub_v12_0_i3_sim_netlist.v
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
  (* x_interface_info = "xilinx.com:signal:data:1.0 a_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME a_intf, LAYERED_METADATA undef" *) input [14:0]A;
  (* x_interface_info = "xilinx.com:signal:data:1.0 b_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME b_intf, LAYERED_METADATA undef" *) input [14:0]B;
  (* x_interface_info = "xilinx.com:signal:data:1.0 s_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_intf, LAYERED_METADATA undef" *) output [14:0]S;

  wire [14:0]A;
  wire [14:0]B;
  wire [14:0]S;
  wire NLW_U0_C_OUT_UNCONNECTED;

  (* C_ADD_MODE = "1" *) 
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
o1/BgOvTMcoL/P0gxKIags2H+GayrBBANxusuUwp11bkZbsLCbPLdQl3M/Myre7IYyBp6CMiN1UO
lna0MD1G9eigk57Qc23l5kuWP7q/dKX6Dxr8RW+pwSopL1Jti9N9v9pJPq+292YkT0nk/WsgkxX2
6IikNYsi9gv1VeYE/uRkEXqz7rsZ3ZLOnRNquvrTD3jet79kZee2atTz1Io7BOq6Vzbh15E8fM/Y
Pn4QOX8CwAgVjmMUn/9XGNzqhaz7ibAEgFWbVq+qafc5Mq+TNALcFsjkOtnoUrH7YLljd3bkUZwJ
sQ2ZtBfRSFIt6XqT+5hBNAxaXekJfNPnSHuZGQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aA6nv6QkYURii1EImnOpYLA+0daXPQBWWa5/uL31K5apB3Xf5QepvTpm13yzjKYLnI3fh77K/fjJ
TkCUPA/Zx6AGiTcJiBs7chsrfpxUZCpYMuWtLSmevrPg8n7D9UAAIt+OGaJ6LQ0Q+3+BKHPeZwp6
j8v8ZtTDrmqEeDjCL+RCoU5yPAXFl6SzL53G40oD6b2hjnxFTqBwjgE9IbGCbSWXmHGOnEsWW9wE
fhFecLYADKMtLAOfmuFQ7rZXR3VmxGBoJiTtECp3W0s2kSH+LjSgs7hPmFQAUNKceFGveZtbHxbA
OC2JDbYQx+d7pghkn1UICPV+ADXO1rsNtBB60Q==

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
