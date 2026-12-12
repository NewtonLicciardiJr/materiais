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

-- IP VLNV: xilinx.com:module_ref:mef_central:1.0
-- IP Revision: 1

LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY central_perimetral_central_0 IS
  PORT (
    clk : IN STD_LOGIC;
    rst : IN STD_LOGIC;
    tick_1s : IN STD_LOGIC;
    al_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    conf_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    deg_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    pronta_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    en_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    arm_local : IN STD_LOGIC;
    disarm_local : IN STD_LOGIC;
    cmd_valid : IN STD_LOGIC;
    cmd_disarm : IN STD_LOGIC;
    atraso_sel : IN STD_LOGIC_VECTOR(1 DOWNTO 0);
    res_valid : OUT STD_LOGIC;
    res_ok : OUT STD_LOGIC;
    res_reason : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
    central : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
    armada : OUT STD_LOGIC;
    seg_rest : OUT STD_LOGIC_VECTOR(6 DOWNTO 0);
    zona_prio : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
    recusa : OUT STD_LOGIC;
    sirene : OUT STD_LOGIC;
    estrobo : OUT STD_LOGIC;
    nevoa : OUT STD_LOGIC
  );
END central_perimetral_central_0;

ARCHITECTURE central_perimetral_central_0_arch OF central_perimetral_central_0 IS
  ATTRIBUTE DowngradeIPIdentifiedWarnings : STRING;
  ATTRIBUTE DowngradeIPIdentifiedWarnings OF central_perimetral_central_0_arch: ARCHITECTURE IS "yes";
  COMPONENT mef_central IS
    GENERIC (
      NEVOA_MAX_S : INTEGER
    );
    PORT (
      clk : IN STD_LOGIC;
      rst : IN STD_LOGIC;
      tick_1s : IN STD_LOGIC;
      al_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      conf_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      deg_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      pronta_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      en_zonas : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      arm_local : IN STD_LOGIC;
      disarm_local : IN STD_LOGIC;
      cmd_valid : IN STD_LOGIC;
      cmd_disarm : IN STD_LOGIC;
      atraso_sel : IN STD_LOGIC_VECTOR(1 DOWNTO 0);
      res_valid : OUT STD_LOGIC;
      res_ok : OUT STD_LOGIC;
      res_reason : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
      central : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
      armada : OUT STD_LOGIC;
      seg_rest : OUT STD_LOGIC_VECTOR(6 DOWNTO 0);
      zona_prio : OUT STD_LOGIC_VECTOR(1 DOWNTO 0);
      recusa : OUT STD_LOGIC;
      sirene : OUT STD_LOGIC;
      estrobo : OUT STD_LOGIC;
      nevoa : OUT STD_LOGIC
    );
  END COMPONENT mef_central;
  ATTRIBUTE X_CORE_INFO : STRING;
  ATTRIBUTE X_CORE_INFO OF central_perimetral_central_0_arch: ARCHITECTURE IS "mef_central,Vivado 2018.2";
  ATTRIBUTE CHECK_LICENSE_TYPE : STRING;
  ATTRIBUTE CHECK_LICENSE_TYPE OF central_perimetral_central_0_arch : ARCHITECTURE IS "central_perimetral_central_0,mef_central,{}";
  ATTRIBUTE CORE_GENERATION_INFO : STRING;
  ATTRIBUTE CORE_GENERATION_INFO OF central_perimetral_central_0_arch: ARCHITECTURE IS "central_perimetral_central_0,mef_central,{x_ipProduct=Vivado 2018.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=mef_central,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,NEVOA_MAX_S=15}";
  ATTRIBUTE IP_DEFINITION_SOURCE : STRING;
  ATTRIBUTE IP_DEFINITION_SOURCE OF central_perimetral_central_0_arch: ARCHITECTURE IS "module_ref";
  ATTRIBUTE X_INTERFACE_INFO : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER OF rst: SIGNAL IS "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
  ATTRIBUTE X_INTERFACE_INFO OF rst: SIGNAL IS "xilinx.com:signal:reset:1.0 rst RST";
  ATTRIBUTE X_INTERFACE_PARAMETER OF clk: SIGNAL IS "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  ATTRIBUTE X_INTERFACE_INFO OF clk: SIGNAL IS "xilinx.com:signal:clock:1.0 clk CLK";
BEGIN
  U0 : mef_central
    GENERIC MAP (
      NEVOA_MAX_S => 15
    )
    PORT MAP (
      clk => clk,
      rst => rst,
      tick_1s => tick_1s,
      al_zonas => al_zonas,
      conf_zonas => conf_zonas,
      deg_zonas => deg_zonas,
      pronta_zonas => pronta_zonas,
      en_zonas => en_zonas,
      arm_local => arm_local,
      disarm_local => disarm_local,
      cmd_valid => cmd_valid,
      cmd_disarm => cmd_disarm,
      atraso_sel => atraso_sel,
      res_valid => res_valid,
      res_ok => res_ok,
      res_reason => res_reason,
      central => central,
      armada => armada,
      seg_rest => seg_rest,
      zona_prio => zona_prio,
      recusa => recusa,
      sirene => sirene,
      estrobo => estrobo,
      nevoa => nevoa
    );
END central_perimetral_central_0_arch;
