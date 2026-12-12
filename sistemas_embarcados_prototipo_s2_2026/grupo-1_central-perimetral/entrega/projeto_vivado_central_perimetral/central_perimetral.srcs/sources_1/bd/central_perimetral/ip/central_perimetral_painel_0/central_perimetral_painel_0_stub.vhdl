-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:56:06 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_painel_0/central_perimetral_painel_0_stub.vhdl
-- Design      : central_perimetral_painel_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity central_perimetral_painel_0 is
  Port ( 
    clk : in STD_LOGIC;
    btnC : in STD_LOGIC;
    btnU : in STD_LOGIC;
    btnL : in STD_LOGIC;
    btnR : in STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    al : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pronta : in STD_LOGIC_VECTOR ( 3 downto 0 );
    teste : in STD_LOGIC_VECTOR ( 3 downto 0 );
    recusa : in STD_LOGIC;
    hb_lost : in STD_LOGIC;
    sirene : in STD_LOGIC;
    rst : out STD_LOGIC;
    tick_1s : out STD_LOGIC;
    arm_pulse : out STD_LOGIC;
    disarm_pulse : out STD_LOGIC;
    ack_deg : out STD_LOGIC;
    en_zonas : out STD_LOGIC_VECTOR ( 3 downto 0 );
    en_z1 : out STD_LOGIC;
    en_z2 : out STD_LOGIC;
    en_z3 : out STD_LOGIC;
    en_z4 : out STD_LOGIC;
    atraso : out STD_LOGIC_VECTOR ( 1 downto 0 );
    supervisao : out STD_LOGIC;
    test_mode_z1 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z2 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z3 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z4 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    degradado : out STD_LOGIC;
    degradado_display : out STD_LOGIC;
    teste_ativo : out STD_LOGIC;
    led : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );

end central_perimetral_painel_0;

architecture stub of central_perimetral_painel_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,btnC,btnU,btnL,btnR,sw[15:0],al[3:0],deg[3:0],pronta[3:0],teste[3:0],recusa,hb_lost,sirene,rst,tick_1s,arm_pulse,disarm_pulse,ack_deg,en_zonas[3:0],en_z1,en_z2,en_z3,en_z4,atraso[1:0],supervisao,test_mode_z1[2:0],test_mode_z2[2:0],test_mode_z3[2:0],test_mode_z4[2:0],degradado,degradado_display,teste_ativo,led[15:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "painel_local,Vivado 2018.2";
begin
end;
