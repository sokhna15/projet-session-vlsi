  sysgen_dut : entity xil_defaultlib.a2_rla_dut 
  port map (
    gateway_d => gateway_d,
    gateway_x => gateway_x,
    clk => clk,
    gateway_e => gateway_e,
    gateway_w0 => gateway_w0,
    gateway_w1 => gateway_w1,
    gateway_w2 => gateway_w2,
    gateway_w3 => gateway_w3,
    gateway_w4 => gateway_w4,
    gateway_y => gateway_y
  );
