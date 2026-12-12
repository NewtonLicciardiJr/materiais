-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:50 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_link_0_stub.vhdl
-- Design      : central_perimetral_link_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    rx : in STD_LOGIC;
    tx : out STD_LOGIC;
    central : in STD_LOGIC_VECTOR ( 1 downto 0 );
    degraded : in STD_LOGIC;
    test : in STD_LOGIC;
    zone_state : in STD_LOGIC_VECTOR ( 11 downto 0 );
    al : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    fault : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sens_a : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sens_b : in STD_LOGIC_VECTOR ( 3 downto 0 );
    cmd_valid : out STD_LOGIC;
    cmd_disarm : out STD_LOGIC;
    res_valid : in STD_LOGIC;
    res_ok : in STD_LOGIC;
    res_reason : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,rx,tx,central[1:0],degraded,test,zone_state[11:0],al[3:0],deg[3:0],fault[3:0],sens_a[3:0],sens_b[3:0],cmd_valid,cmd_disarm,res_valid,res_ok,res_reason[1:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "esp_link,Vivado 2018.2";
begin
end;
