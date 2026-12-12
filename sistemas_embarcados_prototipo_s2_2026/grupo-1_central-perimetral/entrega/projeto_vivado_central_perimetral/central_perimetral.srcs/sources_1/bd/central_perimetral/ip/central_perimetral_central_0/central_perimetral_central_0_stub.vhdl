-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:42 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_central_0/central_perimetral_central_0_stub.vhdl
-- Design      : central_perimetral_central_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity central_perimetral_central_0 is
  Port ( 
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    tick_1s : in STD_LOGIC;
    al_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    conf_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    pronta_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    en_zonas : in STD_LOGIC_VECTOR ( 3 downto 0 );
    arm_local : in STD_LOGIC;
    disarm_local : in STD_LOGIC;
    cmd_valid : in STD_LOGIC;
    cmd_disarm : in STD_LOGIC;
    atraso_sel : in STD_LOGIC_VECTOR ( 1 downto 0 );
    res_valid : out STD_LOGIC;
    res_ok : out STD_LOGIC;
    res_reason : out STD_LOGIC_VECTOR ( 1 downto 0 );
    central : out STD_LOGIC_VECTOR ( 1 downto 0 );
    armada : out STD_LOGIC;
    seg_rest : out STD_LOGIC_VECTOR ( 6 downto 0 );
    zona_prio : out STD_LOGIC_VECTOR ( 1 downto 0 );
    recusa : out STD_LOGIC;
    sirene : out STD_LOGIC;
    estrobo : out STD_LOGIC;
    nevoa : out STD_LOGIC
  );

end central_perimetral_central_0;

architecture stub of central_perimetral_central_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,tick_1s,al_zonas[3:0],conf_zonas[3:0],deg_zonas[3:0],pronta_zonas[3:0],en_zonas[3:0],arm_local,disarm_local,cmd_valid,cmd_disarm,atraso_sel[1:0],res_valid,res_ok,res_reason[1:0],central[1:0],armada,seg_rest[6:0],zona_prio[1:0],recusa,sirene,estrobo,nevoa";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "mef_central,Vivado 2018.2";
begin
end;
