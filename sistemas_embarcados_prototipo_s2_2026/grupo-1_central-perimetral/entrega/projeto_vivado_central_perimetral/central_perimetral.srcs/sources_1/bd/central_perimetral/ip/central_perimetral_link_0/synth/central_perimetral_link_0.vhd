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

-- IP VLNV: xilinx.com:module_ref:esp_link:1.0
-- IP Revision: 1

LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY central_perimetral_link_0 IS
  PORT (
    clk : IN STD_LOGIC;
    rst : IN STD_LOGIC;
    rx : IN STD_LOGIC;
    tx : OUT STD_LOGIC;
    central : IN STD_LOGIC_VECTOR(1 DOWNTO 0);
    degraded : IN STD_LOGIC;
    test : IN STD_LOGIC;
    zone_state : IN STD_LOGIC_VECTOR(11 DOWNTO 0);
    al : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    deg : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    fault : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    sens_a : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    sens_b : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
    cmd_valid : OUT STD_LOGIC;
    cmd_disarm : OUT STD_LOGIC;
    res_valid : IN STD_LOGIC;
    res_ok : IN STD_LOGIC;
    res_reason : IN STD_LOGIC_VECTOR(1 DOWNTO 0)
  );
END central_perimetral_link_0;

ARCHITECTURE central_perimetral_link_0_arch OF central_perimetral_link_0 IS
  ATTRIBUTE DowngradeIPIdentifiedWarnings : STRING;
  ATTRIBUTE DowngradeIPIdentifiedWarnings OF central_perimetral_link_0_arch: ARCHITECTURE IS "yes";
  COMPONENT esp_link IS
    GENERIC (
      CLK_HZ : INTEGER;
      BAUD : INTEGER;
      STATE_PERIOD_MS : INTEGER
    );
    PORT (
      clk : IN STD_LOGIC;
      rst : IN STD_LOGIC;
      rx : IN STD_LOGIC;
      tx : OUT STD_LOGIC;
      central : IN STD_LOGIC_VECTOR(1 DOWNTO 0);
      degraded : IN STD_LOGIC;
      test : IN STD_LOGIC;
      zone_state : IN STD_LOGIC_VECTOR(11 DOWNTO 0);
      al : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      deg : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      fault : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      sens_a : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      sens_b : IN STD_LOGIC_VECTOR(3 DOWNTO 0);
      cmd_valid : OUT STD_LOGIC;
      cmd_disarm : OUT STD_LOGIC;
      res_valid : IN STD_LOGIC;
      res_ok : IN STD_LOGIC;
      res_reason : IN STD_LOGIC_VECTOR(1 DOWNTO 0)
    );
  END COMPONENT esp_link;
  ATTRIBUTE X_CORE_INFO : STRING;
  ATTRIBUTE X_CORE_INFO OF central_perimetral_link_0_arch: ARCHITECTURE IS "esp_link,Vivado 2018.2";
  ATTRIBUTE CHECK_LICENSE_TYPE : STRING;
  ATTRIBUTE CHECK_LICENSE_TYPE OF central_perimetral_link_0_arch : ARCHITECTURE IS "central_perimetral_link_0,esp_link,{}";
  ATTRIBUTE CORE_GENERATION_INFO : STRING;
  ATTRIBUTE CORE_GENERATION_INFO OF central_perimetral_link_0_arch: ARCHITECTURE IS "central_perimetral_link_0,esp_link,{x_ipProduct=Vivado 2018.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=esp_link,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,CLK_HZ=100000000,BAUD=115200,STATE_PERIOD_MS=1000}";
  ATTRIBUTE IP_DEFINITION_SOURCE : STRING;
  ATTRIBUTE IP_DEFINITION_SOURCE OF central_perimetral_link_0_arch: ARCHITECTURE IS "module_ref";
  ATTRIBUTE X_INTERFACE_INFO : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER OF rst: SIGNAL IS "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
  ATTRIBUTE X_INTERFACE_INFO OF rst: SIGNAL IS "xilinx.com:signal:reset:1.0 rst RST";
  ATTRIBUTE X_INTERFACE_PARAMETER OF clk: SIGNAL IS "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  ATTRIBUTE X_INTERFACE_INFO OF clk: SIGNAL IS "xilinx.com:signal:clock:1.0 clk CLK";
BEGIN
  U0 : esp_link
    GENERIC MAP (
      CLK_HZ => 100000000,
      BAUD => 115200,
      STATE_PERIOD_MS => 1000
    )
    PORT MAP (
      clk => clk,
      rst => rst,
      rx => rx,
      tx => tx,
      central => central,
      degraded => degraded,
      test => test,
      zone_state => zone_state,
      al => al,
      deg => deg,
      fault => fault,
      sens_a => sens_a,
      sens_b => sens_b,
      cmd_valid => cmd_valid,
      cmd_disarm => cmd_disarm,
      res_valid => res_valid,
      res_ok => res_ok,
      res_reason => res_reason
    );
END central_perimetral_link_0_arch;
