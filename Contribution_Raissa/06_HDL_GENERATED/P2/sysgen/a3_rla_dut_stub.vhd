-- Generated from Simulink block 
library IEEE;
use IEEE.std_logic_1164.all;
library xil_defaultlib;
entity a3_rla_dut_stub is
  port (
    gateway_d : in std_logic_vector( 12-1 downto 0 );
    gateway_x : in std_logic_vector( 12-1 downto 0 );
    clk : in std_logic;
    gateway_e : out std_logic_vector( 12-1 downto 0 );
    gateway_w0 : out std_logic_vector( 12-1 downto 0 );
    gateway_w1 : out std_logic_vector( 12-1 downto 0 );
    gateway_w2 : out std_logic_vector( 12-1 downto 0 );
    gateway_w3 : out std_logic_vector( 12-1 downto 0 );
    gateway_w4 : out std_logic_vector( 12-1 downto 0 );
    gateway_y : out std_logic_vector( 12-1 downto 0 )
  );
end a3_rla_dut_stub;
architecture structural of a3_rla_dut_stub is 
begin
  sysgen_dut : entity xil_defaultlib.a3_rla_dut 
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
end structural;
