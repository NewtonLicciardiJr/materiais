-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:56:05 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_bus_estados_0/central_perimetral_bus_estados_0_sim_netlist.vhdl
-- Design      : central_perimetral_bus_estados_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_bus_estados_0 is
  port (
    In0 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    In1 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    In2 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    In3 : in STD_LOGIC_VECTOR ( 2 downto 0 );
    dout : out STD_LOGIC_VECTOR ( 11 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of central_perimetral_bus_estados_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of central_perimetral_bus_estados_0 : entity is "central_perimetral_bus_estados_0,xlconcat_v2_1_1_xlconcat,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of central_perimetral_bus_estados_0 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of central_perimetral_bus_estados_0 : entity is "xlconcat_v2_1_1_xlconcat,Vivado 2018.2";
end central_perimetral_bus_estados_0;

architecture STRUCTURE of central_perimetral_bus_estados_0 is
  signal \^in0\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^in1\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^in2\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^in3\ : STD_LOGIC_VECTOR ( 2 downto 0 );
begin
  \^in0\(2 downto 0) <= In0(2 downto 0);
  \^in1\(2 downto 0) <= In1(2 downto 0);
  \^in2\(2 downto 0) <= In2(2 downto 0);
  \^in3\(2 downto 0) <= In3(2 downto 0);
  dout(11 downto 9) <= \^in3\(2 downto 0);
  dout(8 downto 6) <= \^in2\(2 downto 0);
  dout(5 downto 3) <= \^in1\(2 downto 0);
  dout(2 downto 0) <= \^in0\(2 downto 0);
end STRUCTURE;
