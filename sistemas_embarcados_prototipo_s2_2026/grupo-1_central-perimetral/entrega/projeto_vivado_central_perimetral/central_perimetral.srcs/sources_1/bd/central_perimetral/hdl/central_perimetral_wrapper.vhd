--Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
--Date        : Tue Dec  8 21:55:12 2026
--Host        : Freires running 64-bit major release  (build 9200)
--Command     : generate_target central_perimetral_wrapper.bd
--Design      : central_perimetral_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_wrapper is
  port (
    an : out STD_LOGIC_VECTOR ( 3 downto 0 );
    btnC : in STD_LOGIC;
    btnL : in STD_LOGIC;
    btnR : in STD_LOGIC;
    btnU : in STD_LOGIC;
    clk : in STD_LOGIC;
    dp : out STD_LOGIC;
    esp_deg : out STD_LOGIC;
    esp_hb : in STD_LOGIC;
    esp_rst : out STD_LOGIC;
    esp_rx : in STD_LOGIC;
    esp_tx : out STD_LOGIC;
    estrobo : out STD_LOGIC;
    led : out STD_LOGIC_VECTOR ( 15 downto 0 );
    nevoa : out STD_LOGIC;
    seg : out STD_LOGIC_VECTOR ( 6 downto 0 );
    sirene : out STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    z1_falha : in STD_LOGIC;
    z1_opt : in STD_LOGIC;
    z1_pir : in STD_LOGIC;
    z2_echo : in STD_LOGIC;
    z2_falha : in STD_LOGIC;
    z2_reed : in STD_LOGIC;
    z2_trig : out STD_LOGIC;
    z3_falha : in STD_LOGIC;
    z3_ir : in STD_LOGIC;
    z3_vib : in STD_LOGIC;
    z4_cap : in STD_LOGIC;
    z4_falha : in STD_LOGIC;
    z4_mic : in STD_LOGIC
  );
end central_perimetral_wrapper;

architecture STRUCTURE of central_perimetral_wrapper is
  component central_perimetral is
  port (
    clk : in STD_LOGIC;
    btnC : in STD_LOGIC;
    btnU : in STD_LOGIC;
    btnL : in STD_LOGIC;
    btnR : in STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 15 downto 0 );
    led : out STD_LOGIC_VECTOR ( 15 downto 0 );
    seg : out STD_LOGIC_VECTOR ( 6 downto 0 );
    dp : out STD_LOGIC;
    an : out STD_LOGIC_VECTOR ( 3 downto 0 );
    z1_pir : in STD_LOGIC;
    z1_opt : in STD_LOGIC;
    z1_falha : in STD_LOGIC;
    z2_reed : in STD_LOGIC;
    z2_echo : in STD_LOGIC;
    z2_falha : in STD_LOGIC;
    z3_vib : in STD_LOGIC;
    z3_ir : in STD_LOGIC;
    z3_falha : in STD_LOGIC;
    z4_mic : in STD_LOGIC;
    z4_cap : in STD_LOGIC;
    z4_falha : in STD_LOGIC;
    esp_rx : in STD_LOGIC;
    esp_hb : in STD_LOGIC;
    z2_trig : out STD_LOGIC;
    esp_tx : out STD_LOGIC;
    esp_deg : out STD_LOGIC;
    esp_rst : out STD_LOGIC;
    sirene : out STD_LOGIC;
    estrobo : out STD_LOGIC;
    nevoa : out STD_LOGIC
  );
  end component central_perimetral;
begin
central_perimetral_i: component central_perimetral
     port map (
      an(3 downto 0) => an(3 downto 0),
      btnC => btnC,
      btnL => btnL,
      btnR => btnR,
      btnU => btnU,
      clk => clk,
      dp => dp,
      esp_deg => esp_deg,
      esp_hb => esp_hb,
      esp_rst => esp_rst,
      esp_rx => esp_rx,
      esp_tx => esp_tx,
      estrobo => estrobo,
      led(15 downto 0) => led(15 downto 0),
      nevoa => nevoa,
      seg(6 downto 0) => seg(6 downto 0),
      sirene => sirene,
      sw(15 downto 0) => sw(15 downto 0),
      z1_falha => z1_falha,
      z1_opt => z1_opt,
      z1_pir => z1_pir,
      z2_echo => z2_echo,
      z2_falha => z2_falha,
      z2_reed => z2_reed,
      z2_trig => z2_trig,
      z3_falha => z3_falha,
      z3_ir => z3_ir,
      z3_vib => z3_vib,
      z4_cap => z4_cap,
      z4_falha => z4_falha,
      z4_mic => z4_mic
    );
end STRUCTURE;
