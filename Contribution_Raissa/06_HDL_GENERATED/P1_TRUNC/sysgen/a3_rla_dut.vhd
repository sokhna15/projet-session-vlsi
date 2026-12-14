-- Generated from Simulink block A3_P1_TRUNC/A3_RLA_DUT_struct
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity a3_rla_dut_struct is
  port (
    gateway_d : in std_logic_vector( 14-1 downto 0 );
    gateway_x : in std_logic_vector( 14-1 downto 0 );
    clk_1 : in std_logic;
    ce_1 : in std_logic;
    gateway_e : out std_logic_vector( 14-1 downto 0 );
    gateway_w0 : out std_logic_vector( 14-1 downto 0 );
    gateway_w1 : out std_logic_vector( 14-1 downto 0 );
    gateway_w2 : out std_logic_vector( 14-1 downto 0 );
    gateway_w3 : out std_logic_vector( 14-1 downto 0 );
    gateway_w4 : out std_logic_vector( 14-1 downto 0 );
    gateway_y : out std_logic_vector( 14-1 downto 0 )
  );
end a3_rla_dut_struct;
architecture structural of a3_rla_dut_struct is 
  signal delay_e_d1_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x4_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x2_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x3_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x5_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x6_q_net : std_logic_vector( 14-1 downto 0 );
  signal update_w4_s_net : std_logic_vector( 17-1 downto 0 );
  signal delay_x1_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x7_q_net : std_logic_vector( 14-1 downto 0 );
  signal delay_x8_q_net : std_logic_vector( 14-1 downto 0 );
  signal retiming_grad1_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad0_d1_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad0_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad1_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad1_d1_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad2_d1_q_net : std_logic_vector( 14-1 downto 0 );
  signal retiming_grad2_q_net : std_logic_vector( 14-1 downto 0 );
  signal retiming_grad0_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad2_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad3_d1_q_net : std_logic_vector( 14-1 downto 0 );
  signal retiming_grad3_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad3_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad_w2_p_net : std_logic_vector( 14-1 downto 0 );
  signal grad4_d1_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad_w1_p_net : std_logic_vector( 14-1 downto 0 );
  signal grad_w0_p_net : std_logic_vector( 14-1 downto 0 );
  signal retiming_grad4_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad_w3_p_net : std_logic_vector( 14-1 downto 0 );
  signal grad4_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal grad_w4_p_net : std_logic_vector( 14-1 downto 0 );
  signal sum_grad0_2_s_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad2_2_s_net : std_logic_vector( 16-1 downto 0 );
  signal mult_mu2_p_net : std_logic_vector( 16-1 downto 0 );
  signal mult_mu0_p_net : std_logic_vector( 16-1 downto 0 );
  signal mult_mu1_p_net : std_logic_vector( 16-1 downto 0 );
  signal mu_op_net : std_logic_vector( 14-1 downto 0 );
  signal sum_grad1_2_s_net : std_logic_vector( 16-1 downto 0 );
  signal weight0_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal weight1_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal weight3_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal mult_mu3_p_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad3_2_s_net : std_logic_vector( 16-1 downto 0 );
  signal weight2_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal mult_mu4_p_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad4_2_s_net : std_logic_vector( 16-1 downto 0 );
  signal weight4_d2_q_net : std_logic_vector( 14-1 downto 0 );
  signal sum_grad0_1_s_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad2_1_s_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad3_1_s_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad1_1_s_net : std_logic_vector( 16-1 downto 0 );
  signal sum_grad4_1_s_net : std_logic_vector( 16-1 downto 0 );
  signal gateway_d_net : std_logic_vector( 14-1 downto 0 );
  signal convert_w2_dout_net : std_logic_vector( 14-1 downto 0 );
  signal clk_net : std_logic;
  signal ce_net : std_logic;
  signal convert_w0_dout_net : std_logic_vector( 14-1 downto 0 );
  signal convert_w1_dout_net : std_logic_vector( 14-1 downto 0 );
  signal convert_w4_dout_net : std_logic_vector( 14-1 downto 0 );
  signal gateway_x_net : std_logic_vector( 14-1 downto 0 );
  signal error_lms_s_net : std_logic_vector( 14-1 downto 0 );
  signal convert_y_dout_net : std_logic_vector( 14-1 downto 0 );
  signal convert_w3_dout_net : std_logic_vector( 14-1 downto 0 );
  signal update_w2_s_net : std_logic_vector( 17-1 downto 0 );
  signal mult_w1_p_net : std_logic_vector( 14-1 downto 0 );
  signal mult_w3_p_net : std_logic_vector( 14-1 downto 0 );
  signal update_w3_s_net : std_logic_vector( 17-1 downto 0 );
  signal add_fir1_s_net : std_logic_vector( 16-1 downto 0 );
  signal add_fir4_s_net : std_logic_vector( 16-1 downto 0 );
  signal mult_w2_p_net : std_logic_vector( 14-1 downto 0 );
  signal mult_w4_p_net : std_logic_vector( 14-1 downto 0 );
  signal update_w1_s_net : std_logic_vector( 17-1 downto 0 );
  signal update_w0_s_net : std_logic_vector( 17-1 downto 0 );
  signal add_fir2_s_net : std_logic_vector( 16-1 downto 0 );
  signal add_fir3_s_net : std_logic_vector( 16-1 downto 0 );
  signal mult_w0_p_net : std_logic_vector( 14-1 downto 0 );
begin
  gateway_d_net <= gateway_d;
  gateway_e <= error_lms_s_net;
  gateway_w0 <= convert_w0_dout_net;
  gateway_w1 <= convert_w1_dout_net;
  gateway_w2 <= convert_w2_dout_net;
  gateway_w3 <= convert_w3_dout_net;
  gateway_w4 <= convert_w4_dout_net;
  gateway_x_net <= gateway_x;
  gateway_y <= convert_y_dout_net;
  clk_net <= clk_1;
  ce_net <= ce_1;
  add_fir1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 13,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 12,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_w0_p_net,
    b => mult_w1_p_net,
    clk => clk_net,
    ce => ce_net,
    s => add_fir1_s_net
  );
  add_fir2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 13,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 12,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_w2_p_net,
    b => mult_w3_p_net,
    clk => clk_net,
    ce => ce_net,
    s => add_fir2_s_net
  );
  add_fir3 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 16,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 12,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => add_fir1_s_net,
    b => add_fir2_s_net,
    clk => clk_net,
    ce => ce_net,
    s => add_fir3_s_net
  );
  add_fir4 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 18,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i2",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 18,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 12,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => add_fir3_s_net,
    b => mult_w4_p_net,
    clk => clk_net,
    ce => ce_net,
    s => add_fir4_s_net
  );
  convert_w0 : entity xil_defaultlib.a3_rla_dut_xlconvert 
  generic map (
    bool_conversion => 0,
    din_arith => 2,
    din_bin_pt => 14,
    din_width => 17,
    dout_arith => 2,
    dout_bin_pt => 13,
    dout_width => 14,
    latency => 0,
    overflow => xlSaturate,
    quantization => xlTruncate
  )
  port map (
    clr => '0',
    en => "1",
    din => update_w0_s_net,
    clk => clk_net,
    ce => ce_net,
    dout => convert_w0_dout_net
  );
  convert_w1 : entity xil_defaultlib.a3_rla_dut_xlconvert 
  generic map (
    bool_conversion => 0,
    din_arith => 2,
    din_bin_pt => 14,
    din_width => 17,
    dout_arith => 2,
    dout_bin_pt => 13,
    dout_width => 14,
    latency => 0,
    overflow => xlSaturate,
    quantization => xlTruncate
  )
  port map (
    clr => '0',
    en => "1",
    din => update_w1_s_net,
    clk => clk_net,
    ce => ce_net,
    dout => convert_w1_dout_net
  );
  convert_w2 : entity xil_defaultlib.a3_rla_dut_xlconvert 
  generic map (
    bool_conversion => 0,
    din_arith => 2,
    din_bin_pt => 14,
    din_width => 17,
    dout_arith => 2,
    dout_bin_pt => 13,
    dout_width => 14,
    latency => 0,
    overflow => xlSaturate,
    quantization => xlTruncate
  )
  port map (
    clr => '0',
    en => "1",
    din => update_w2_s_net,
    clk => clk_net,
    ce => ce_net,
    dout => convert_w2_dout_net
  );
  convert_w3 : entity xil_defaultlib.a3_rla_dut_xlconvert 
  generic map (
    bool_conversion => 0,
    din_arith => 2,
    din_bin_pt => 14,
    din_width => 17,
    dout_arith => 2,
    dout_bin_pt => 13,
    dout_width => 14,
    latency => 0,
    overflow => xlSaturate,
    quantization => xlTruncate
  )
  port map (
    clr => '0',
    en => "1",
    din => update_w3_s_net,
    clk => clk_net,
    ce => ce_net,
    dout => convert_w3_dout_net
  );
  convert_w4 : entity xil_defaultlib.a3_rla_dut_xlconvert 
  generic map (
    bool_conversion => 0,
    din_arith => 2,
    din_bin_pt => 14,
    din_width => 17,
    dout_arith => 2,
    dout_bin_pt => 13,
    dout_width => 14,
    latency => 0,
    overflow => xlSaturate,
    quantization => xlTruncate
  )
  port map (
    clr => '0',
    en => "1",
    din => update_w4_s_net,
    clk => clk_net,
    ce => ce_net,
    dout => convert_w4_dout_net
  );
  convert_y : entity xil_defaultlib.a3_rla_dut_xlconvert 
  generic map (
    bool_conversion => 0,
    din_arith => 2,
    din_bin_pt => 12,
    din_width => 16,
    dout_arith => 2,
    dout_bin_pt => 12,
    dout_width => 14,
    latency => 0,
    overflow => xlSaturate,
    quantization => xlTruncate
  )
  port map (
    clr => '0',
    en => "1",
    din => add_fir4_s_net,
    clk => clk_net,
    ce => ce_net,
    dout => convert_y_dout_net
  );
  delay_e_d1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 4,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => error_lms_s_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_e_d1_q_net
  );
  delay_x1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => gateway_x_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x1_q_net
  );
  delay_x2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x2_q_net
  );
  delay_x3 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x2_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x3_q_net
  );
  delay_x4 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x3_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x4_q_net
  );
  delay_x5 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x4_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x5_q_net
  );
  delay_x6 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x5_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x6_q_net
  );
  delay_x7 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x6_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x7_q_net
  );
  delay_x8 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => delay_x7_q_net,
    clk => clk_net,
    ce => ce_net,
    q => delay_x8_q_net
  );
  error_lms : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i3",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 13,
    s_width => 14
  )
  port map (
    clr => '0',
    en => "1",
    a => gateway_d_net,
    b => convert_y_dout_net,
    clk => clk_net,
    ce => ce_net,
    s => error_lms_s_net
  );
  grad0_d1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => retiming_grad0_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad0_d1_q_net
  );
  grad0_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad0_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad0_d2_q_net
  );
  grad1_d1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => retiming_grad1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad1_d1_q_net
  );
  grad1_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad1_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad1_d2_q_net
  );
  grad2_d1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => retiming_grad2_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad2_d1_q_net
  );
  grad2_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad2_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad2_d2_q_net
  );
  grad3_d1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => retiming_grad3_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad3_d1_q_net
  );
  grad3_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad3_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad3_d2_q_net
  );
  grad4_d1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => retiming_grad4_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad4_d1_q_net
  );
  grad4_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad4_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    q => grad4_d2_q_net
  );
  grad_w0 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x4_q_net,
    b => delay_e_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => grad_w0_p_net
  );
  grad_w1 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x5_q_net,
    b => delay_e_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => grad_w1_p_net
  );
  grad_w2 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x6_q_net,
    b => delay_e_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => grad_w2_p_net
  );
  grad_w3 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x7_q_net,
    b => delay_e_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => grad_w3_p_net
  );
  grad_w4 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x8_q_net,
    b => delay_e_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => grad_w4_p_net
  );
  mu : entity xil_defaultlib.sysgen_constant_6585268a8b 
  port map (
    clk => '0',
    ce => '0',
    clr => '0',
    op => mu_op_net
  );
  mult_mu0 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 16,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 16,
    c_output_width => 30,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i1",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 16,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => sum_grad0_2_s_net,
    b => mu_op_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_mu0_p_net
  );
  mult_mu1 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 16,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 16,
    c_output_width => 30,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i1",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 16,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => sum_grad1_2_s_net,
    b => mu_op_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_mu1_p_net
  );
  mult_mu2 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 16,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 16,
    c_output_width => 30,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i1",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 16,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => sum_grad2_2_s_net,
    b => mu_op_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_mu2_p_net
  );
  mult_mu3 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 16,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 16,
    c_output_width => 30,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i1",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 16,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => sum_grad3_2_s_net,
    b => mu_op_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_mu3_p_net
  );
  mult_mu4 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 12,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 16,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 16,
    c_output_width => 30,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i1",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 14,
    p_width => 16,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => sum_grad4_2_s_net,
    b => mu_op_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_mu4_p_net
  );
  mult_w0 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 13,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => gateway_x_net,
    b => weight0_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_w0_p_net
  );
  mult_w1 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 13,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x1_q_net,
    b => weight1_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_w1_p_net
  );
  mult_w2 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 13,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x2_q_net,
    b => weight2_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_w2_p_net
  );
  mult_w3 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 13,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x3_q_net,
    b => weight3_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_w3_p_net
  );
  mult_w4 : entity xil_defaultlib.a3_rla_dut_xlmult 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 12,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_a_type => 0,
    c_a_width => 14,
    c_b_type => 0,
    c_b_width => 14,
    c_baat => 14,
    c_output_width => 28,
    c_type => 0,
    core_name0 => "a3_rla_dut_mult_gen_v12_0_i0",
    extra_registers => 0,
    multsign => 2,
    overflow => 2,
    p_arith => xlSigned,
    p_bin_pt => 13,
    p_width => 14,
    quantization => 1
  )
  port map (
    clr => '0',
    core_clr => '1',
    en => "1",
    rst => "0",
    a => delay_x4_q_net,
    b => weight4_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    core_clk => clk_net,
    core_ce => ce_net,
    p => mult_w4_p_net
  );
  retiming_grad0 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad_w0_p_net,
    clk => clk_net,
    ce => ce_net,
    q => retiming_grad0_q_net
  );
  retiming_grad1 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad_w1_p_net,
    clk => clk_net,
    ce => ce_net,
    q => retiming_grad1_q_net
  );
  retiming_grad2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad_w2_p_net,
    clk => clk_net,
    ce => ce_net,
    q => retiming_grad2_q_net
  );
  retiming_grad3 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad_w3_p_net,
    clk => clk_net,
    ce => ce_net,
    q => retiming_grad3_q_net
  );
  retiming_grad4 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 1,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => grad_w4_p_net,
    clk => clk_net,
    ce => ce_net,
    q => retiming_grad4_q_net
  );
  sum_grad0_1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => retiming_grad0_q_net,
    b => grad0_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad0_1_s_net
  );
  sum_grad0_2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => sum_grad0_1_s_net,
    b => grad0_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad0_2_s_net
  );
  sum_grad1_1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => retiming_grad1_q_net,
    b => grad1_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad1_1_s_net
  );
  sum_grad1_2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => sum_grad1_1_s_net,
    b => grad1_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad1_2_s_net
  );
  sum_grad2_1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => retiming_grad2_q_net,
    b => grad2_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad2_1_s_net
  );
  sum_grad2_2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => sum_grad2_1_s_net,
    b => grad2_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad2_2_s_net
  );
  sum_grad3_1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => retiming_grad3_q_net,
    b => grad3_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad3_1_s_net
  );
  sum_grad3_2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => sum_grad3_1_s_net,
    b => grad3_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad3_2_s_net
  );
  sum_grad4_1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 14,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 15,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i0",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 15,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => retiming_grad4_q_net,
    b => grad4_d1_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad4_1_s_net
  );
  sum_grad4_2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 14,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 2,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 16
  )
  port map (
    clr => '0',
    en => "1",
    a => sum_grad4_1_s_net,
    b => grad4_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => sum_grad4_2_s_net
  );
  update_w0 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 17
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_mu0_p_net,
    b => weight0_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => update_w0_s_net
  );
  update_w1 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 17
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_mu1_p_net,
    b => weight1_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => update_w1_s_net
  );
  update_w2 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 17
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_mu2_p_net,
    b => weight2_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => update_w2_s_net
  );
  update_w3 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 17
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_mu3_p_net,
    b => weight3_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => update_w3_s_net
  );
  update_w4 : entity xil_defaultlib.a3_rla_dut_xladdsub 
  generic map (
    a_arith => xlSigned,
    a_bin_pt => 14,
    a_width => 16,
    b_arith => xlSigned,
    b_bin_pt => 13,
    b_width => 14,
    c_has_c_out => 0,
    c_latency => 0,
    c_output_width => 17,
    core_name0 => "a3_rla_dut_c_addsub_v12_0_i1",
    extra_registers => 0,
    full_s_arith => 2,
    full_s_width => 17,
    latency => 0,
    overflow => 1,
    quantization => 1,
    s_arith => xlSigned,
    s_bin_pt => 14,
    s_width => 17
  )
  port map (
    clr => '0',
    en => "1",
    a => mult_mu4_p_net,
    b => weight4_d2_q_net,
    clk => clk_net,
    ce => ce_net,
    s => update_w4_s_net
  );
  weight0_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 3,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => convert_w0_dout_net,
    clk => clk_net,
    ce => ce_net,
    q => weight0_d2_q_net
  );
  weight1_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 3,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => convert_w1_dout_net,
    clk => clk_net,
    ce => ce_net,
    q => weight1_d2_q_net
  );
  weight2_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 3,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => convert_w2_dout_net,
    clk => clk_net,
    ce => ce_net,
    q => weight2_d2_q_net
  );
  weight3_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 3,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => convert_w3_dout_net,
    clk => clk_net,
    ce => ce_net,
    q => weight3_d2_q_net
  );
  weight4_d2 : entity xil_defaultlib.a3_rla_dut_xldelay 
  generic map (
    latency => 3,
    reg_retiming => 0,
    reset => 0,
    width => 14
  )
  port map (
    en => '1',
    rst => '0',
    d => convert_w4_dout_net,
    clk => clk_net,
    ce => ce_net,
    q => weight4_d2_q_net
  );
end structural;
-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity a3_rla_dut_default_clock_driver is
  port (
    a3_rla_dut_sysclk : in std_logic;
    a3_rla_dut_sysce : in std_logic;
    a3_rla_dut_sysclr : in std_logic;
    a3_rla_dut_clk1 : out std_logic;
    a3_rla_dut_ce1 : out std_logic
  );
end a3_rla_dut_default_clock_driver;
architecture structural of a3_rla_dut_default_clock_driver is 
begin
  clockdriver : entity xil_defaultlib.xlclockdriver 
  generic map (
    period => 1,
    log_2_period => 1
  )
  port map (
    sysclk => a3_rla_dut_sysclk,
    sysce => a3_rla_dut_sysce,
    sysclr => a3_rla_dut_sysclr,
    clk => a3_rla_dut_clk1,
    ce => a3_rla_dut_ce1
  );
end structural;
-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
use xil_defaultlib.conv_pkg.all;
entity a3_rla_dut is
  port (
    gateway_d : in std_logic_vector( 14-1 downto 0 );
    gateway_x : in std_logic_vector( 14-1 downto 0 );
    clk : in std_logic;
    gateway_e : out std_logic_vector( 14-1 downto 0 );
    gateway_w0 : out std_logic_vector( 14-1 downto 0 );
    gateway_w1 : out std_logic_vector( 14-1 downto 0 );
    gateway_w2 : out std_logic_vector( 14-1 downto 0 );
    gateway_w3 : out std_logic_vector( 14-1 downto 0 );
    gateway_w4 : out std_logic_vector( 14-1 downto 0 );
    gateway_y : out std_logic_vector( 14-1 downto 0 )
  );
end a3_rla_dut;
architecture structural of a3_rla_dut is 
  attribute core_generation_info : string;
  attribute core_generation_info of structural : architecture is "a3_rla_dut,sysgen_core_2022_2,{,compilation=HDL Netlist,block_icon_display=Default,family=kintex7,part=xc7k160t,speed=-3,package=fbg676,synthesis_language=vhdl,hdl_library=xil_defaultlib,synthesis_strategy=Vivado Synthesis Defaults,implementation_strategy=Vivado Implementation Defaults,testbench=0,interface_doc=0,ce_clr=0,clock_period=10,system_simulink_period=5e-08,waveform_viewer=0,axilite_interface=0,ip_catalog_plugin=0,hwcosim_burst_mode=0,simulation_time=9.995e-05,addsub=20,constant=1,convert=6,delay=29,mult=15,}";
  signal clk_1_net : std_logic;
  signal ce_1_net : std_logic;
begin
  a3_rla_dut_default_clock_driver : entity xil_defaultlib.a3_rla_dut_default_clock_driver 
  port map (
    a3_rla_dut_sysclk => clk,
    a3_rla_dut_sysce => '1',
    a3_rla_dut_sysclr => '0',
    a3_rla_dut_clk1 => clk_1_net,
    a3_rla_dut_ce1 => ce_1_net
  );
  a3_rla_dut_struct : entity xil_defaultlib.a3_rla_dut_struct 
  port map (
    gateway_d => gateway_d,
    gateway_x => gateway_x,
    clk_1 => clk_1_net,
    ce_1 => ce_1_net,
    gateway_e => gateway_e,
    gateway_w0 => gateway_w0,
    gateway_w1 => gateway_w1,
    gateway_w2 => gateway_w2,
    gateway_w3 => gateway_w3,
    gateway_w4 => gateway_w4,
    gateway_y => gateway_y
  );
end structural;
