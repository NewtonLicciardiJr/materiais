-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:12 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_zona_2_0/central_perimetral_zona_2_0_stub.vhdl
-- Design      : central_perimetral_zona_2_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity central_perimetral_zona_2_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    a_q : in STD_LOGIC;
    b_q : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC;
    al : out STD_LOGIC;
    deg : out STD_LOGIC;
    pronta : out STD_LOGIC;
    conf : out STD_LOGIC;
    estado : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );

end central_perimetral_zona_2_0;

architecture stub of central_perimetral_zona_2_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,en,central_arm,a_q,b_q,f_q,ack_deg,al,deg,pronta,conf,estado[2:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "mef_zona,Vivado 2018.2";
begin
end;
