-- (c) Copyright 1995-2026 Xilinx, Inc. All rights reserved.
-- 
-- This file contains confidential and proprietary information
-- of Xilinx, Inc. and is protected under U.S. and
-- international copyright and other intellectual property
-- laws.
-- 
-- DISCLAIMER
-- This disclaimer is not a license and does not grant any
-- rights to the materials distributed herewith. Except as
-- otherwise provided in a valid license issued to you by
-- Xilinx, and to the maximum extent permitted by applicable
-- law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
-- WITH ALL FAULTS, AND XILINX HEREBY DISCLAIMS ALL WARRANTIES
-- AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
-- BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
-- INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
-- (2) Xilinx shall not be liable (whether in contract or tort,
-- including negligence, or under any other theory of
-- liability) for any loss or damage of any kind or nature
-- related to, arising under or in connection with these
-- materials, including for any direct, or any indirect,
-- special, incidental, or consequential loss or damage
-- (including loss of data, profits, goodwill, or any type of
-- loss or damage suffered as a result of any action brought
-- by a third party) even if such damage or loss was
-- reasonably foreseeable or Xilinx had been advised of the
-- possibility of the same.
-- 
-- CRITICAL APPLICATIONS
-- Xilinx products are not designed or intended to be fail-
-- safe, or for use in any application requiring fail-safe
-- performance, such as life-support or safety devices or
-- systems, Class III medical devices, nuclear facilities,
-- applications related to the deployment of airbags, or any
-- other applications that could lead to death, personal
-- injury, or severe property or environmental damage
-- (individually and collectively, "Critical
-- Applications"). Customer assumes the sole risk and
-- liability of any use of Xilinx products in Critical
-- Applications, subject only to applicable laws and
-- regulations governing limitations on product liability.
-- 
-- THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
-- PART OF THIS FILE AT ALL TIMES.
-- 
-- DO NOT MODIFY THIS FILE.

-- IP VLNV: xilinx.com:module_ref:painel_local:1.0
-- IP Revision: 1

LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY central_perimetral_painel_0 IS
  PORT (
    clk : IN STD_LOGIC;
    btnC : IN STD_LOGIC;
    btnU : IN STD_LOGIC;
    btnL : IN STD_LOGIC;
    btnR : IN STD_LOGIC;
    sw : IN STD_LOGIC_VECTOR(15 DOWNTO 0);
    al : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    deg : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    pronta : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    teste : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    recusa : IN STD_LOGIC;
    hb_lost : IN STD_LOGIC;
    sirene : IN STD_LOGIC;
    rst : OUT STD_LOGIC;
    tick_1s : OUT STD_LOGIC;
    arm_pulse : OUT STD_LOGIC;
    disarm_pulse : OUT STD_LOGIC;
    ack_deg : OUT STD_LOGIC;
    en_zonas : OUT STD_LOGIC_VECTOR(3 DOWNTO 0);
    en_z1 : OUT STD_LOGIC;
    en_z2 : OUT STD_LOGIC;
    en_z3 : OUT STD_LOGIC;
    en_z4 : OUT STD_LOGIC;
    atraso : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
    supervisao : OUT STD_LOGIC;
    test_mode_z1 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
    test_mode_z2 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
    test_mode_z3 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
    test_mode_z4 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
    degradado : OUT STD_LOGIC;
    degradado_display : OUT STD_LOGIC;
    teste_ativo : OUT STD_LOGIC;
    led : OUT STD_LOGIC_VECTOR(15 DOWNTO 0)
  );
END central_perimetral_painel_0;

ARCHITECTURE central_perimetral_painel_0_arch OF central_perimetral_painel_0 IS
  ATTRIBUTE DowngradeIPIdentifiedWarnings : STRING;
  ATTRIBUTE DowngradeIPIdentifiedWarnings OF central_perimetral_painel_0_arch: ARCHITECTURE IS "yes";
  COMPONENT painel_local IS
    GENERIC (
      CLK_HZ : INTEGER
    );
    PORT (
      clk : IN STD_LOGIC;
      btnC : IN STD_LOGIC;
      btnU : IN STD_LOGIC;
      btnL : IN STD_LOGIC;
      btnR : IN STD_LOGIC;
      sw : IN STD_LOGIC_VECTOR(15 DOWNTO 0);
      al : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      deg : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      pronta : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      teste : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      recusa : IN STD_LOGIC;
      hb_lost : IN STD_LOGIC;
      sirene : IN STD_LOGIC;
      rst : OUT STD_LOGIC;
      tick_1s : OUT STD_LOGIC;
      arm_pulse : OUT STD_LOGIC;
      disarm_pulse : OUT STD_LOGIC;
      ack_deg : OUT STD_LOGIC;
      en_zonas : OUT STD_LOGIC_VECTOR(3 DOWNTO 0);
      en_z1 : OUT STD_LOGIC;
      en_z2 : OUT STD_LOGIC;
      en_z3 : OUT STD_LOGIC;
      en_z4 : OUT STD_LOGIC;
      atraso : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
      supervisao : OUT STD_LOGIC;
      test_mode_z1 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
      test_mode_z2 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
      test_mode_z3 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
      test_mode_z4 : OUT STD_LOGIC_VECTOR(2 DOWNTO 0);
      degradado : OUT STD_LOGIC;
      degradado_display : OUT STD_LOGIC;
      teste_ativo : OUT STD_LOGIC;
      led : OUT STD_LOGIC_VECTOR(15 DOWNTO 0)
    );
  END COMPONENT painel_local;
  ATTRIBUTE X_CORE_INFO : STRING;
  ATTRIBUTE X_CORE_INFO OF central_perimetral_painel_0_arch: ARCHITECTURE IS "painel_local,Vivado 2018.2";
  ATTRIBUTE CHECK_LICENSE_TYPE : STRING;
  ATTRIBUTE CHECK_LICENSE_TYPE OF central_perimetral_painel_0_arch : ARCHITECTURE IS "central_perimetral_painel_0,painel_local,{}";
  ATTRIBUTE CORE_GENERATION_INFO : STRING;
  ATTRIBUTE CORE_GENERATION_INFO OF central_perimetral_painel_0_arch: ARCHITECTURE IS "central_perimetral_painel_0,painel_local,{x_ipProduct=Vivado 2018.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=painel_local,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,CLK_HZ=100000000}";
  ATTRIBUTE IP_DEFINITION_SOURCE : STRING;
  ATTRIBUTE IP_DEFINITION_SOURCE OF central_perimetral_painel_0_arch: ARCHITECTURE IS "module_ref";
  ATTRIBUTE X_INTERFACE_INFO : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER OF rst: SIGNAL IS "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
  ATTRIBUTE X_INTERFACE_INFO OF rst: SIGNAL IS "xilinx.com:signal:reset:1.0 rst RST";
  ATTRIBUTE X_INTERFACE_PARAMETER OF clk: SIGNAL IS "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  ATTRIBUTE X_INTERFACE_INFO OF clk: SIGNAL IS "xilinx.com:signal:clock:1.0 clk CLK";
BEGIN
  U0 : painel_local
    GENERIC MAP (
      CLK_HZ => 100000000
    )
    PORT MAP (
      clk => clk,
      btnC => btnC,
      btnU => btnU,
      btnL => btnL,
      btnR => btnR,
      sw => sw,
      al => al,
      deg => deg,
      pronta => pronta,
      teste => teste,
      recusa => recusa,
      hb_lost => hb_lost,
      sirene => sirene,
      rst => rst,
      tick_1s => tick_1s,
      arm_pulse => arm_pulse,
      disarm_pulse => disarm_pulse,
      ack_deg => ack_deg,
      en_zonas => en_zonas,
      en_z1 => en_z1,
      en_z2 => en_z2,
      en_z3 => en_z3,
      en_z4 => en_z4,
      atraso => atraso,
      supervisao => supervisao,
      test_mode_z1 => test_mode_z1,
      test_mode_z2 => test_mode_z2,
      test_mode_z3 => test_mode_z3,
      test_mode_z4 => test_mode_z4,
      degradado => degradado,
      degradado_display => degradado_display,
      teste_ativo => teste_ativo,
      led => led
    );
END central_perimetral_painel_0_arch;
