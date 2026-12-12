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

-- IP VLNV: xilinx.com:module_ref:cond_zona:1.0
-- IP Revision: 1

LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
USE ieee.numeric_std.ALL;

ENTITY central_perimetral_cond_z4_0 IS
  PORT (
    clk : IN STD_LOGIC;
    rst : IN STD_LOGIC;
    a_raw : IN STD_LOGIC;
    b_raw : IN STD_LOGIC;
    falha_raw : IN STD_LOGIC;
    falha_int : IN STD_LOGIC;
    test_mode : IN STD_LOGIC_VECTOR(2 DOWNTO 0);
    a_q : OUT STD_LOGIC;
    b_q : OUT STD_LOGIC;
    f_q : OUT STD_LOGIC;
    teste : OUT STD_LOGIC
  );
END central_perimetral_cond_z4_0;

ARCHITECTURE central_perimetral_cond_z4_0_arch OF central_perimetral_cond_z4_0 IS
  ATTRIBUTE DowngradeIPIdentifiedWarnings : STRING;
  ATTRIBUTE DowngradeIPIdentifiedWarnings OF central_perimetral_cond_z4_0_arch: ARCHITECTURE IS "yes";
  COMPONENT cond_zona IS
    GENERIC (
      CLK_HZ : INTEGER;
      DEBOUNCE_MS : INTEGER;
      A_ACTIVE_LOW : BOOLEAN;
      A_HOLD_MS : INTEGER;
      B_ACTIVE_LOW : BOOLEAN;
      B_HOLD_MS : INTEGER
    );
    PORT (
      clk : IN STD_LOGIC;
      rst : IN STD_LOGIC;
      a_raw : IN STD_LOGIC;
      b_raw : IN STD_LOGIC;
      falha_raw : IN STD_LOGIC;
      falha_int : IN STD_LOGIC;
      test_mode : IN STD_LOGIC_VECTOR(2 DOWNTO 0);
      a_q : OUT STD_LOGIC;
      b_q : OUT STD_LOGIC;
      f_q : OUT STD_LOGIC;
      teste : OUT STD_LOGIC
    );
  END COMPONENT cond_zona;
  ATTRIBUTE X_CORE_INFO : STRING;
  ATTRIBUTE X_CORE_INFO OF central_perimetral_cond_z4_0_arch: ARCHITECTURE IS "cond_zona,Vivado 2018.2";
  ATTRIBUTE CHECK_LICENSE_TYPE : STRING;
  ATTRIBUTE CHECK_LICENSE_TYPE OF central_perimetral_cond_z4_0_arch : ARCHITECTURE IS "central_perimetral_cond_z4_0,cond_zona,{}";
  ATTRIBUTE CORE_GENERATION_INFO : STRING;
  ATTRIBUTE CORE_GENERATION_INFO OF central_perimetral_cond_z4_0_arch: ARCHITECTURE IS "central_perimetral_cond_z4_0,cond_zona,{x_ipProduct=Vivado 2018.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=cond_zona,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,CLK_HZ=100000000,DEBOUNCE_MS=1,A_ACTIVE_LOW=false,A_HOLD_MS=150,B_ACTIVE_LOW=false,B_HOLD_MS=0}";
  ATTRIBUTE IP_DEFINITION_SOURCE : STRING;
  ATTRIBUTE IP_DEFINITION_SOURCE OF central_perimetral_cond_z4_0_arch: ARCHITECTURE IS "module_ref";
  ATTRIBUTE X_INTERFACE_INFO : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER : STRING;
  ATTRIBUTE X_INTERFACE_PARAMETER OF rst: SIGNAL IS "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
  ATTRIBUTE X_INTERFACE_INFO OF rst: SIGNAL IS "xilinx.com:signal:reset:1.0 rst RST";
  ATTRIBUTE X_INTERFACE_PARAMETER OF clk: SIGNAL IS "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  ATTRIBUTE X_INTERFACE_INFO OF clk: SIGNAL IS "xilinx.com:signal:clock:1.0 clk CLK";
BEGIN
  U0 : cond_zona
    GENERIC MAP (
      CLK_HZ => 100000000,
      DEBOUNCE_MS => 1,
      A_ACTIVE_LOW => false,
      A_HOLD_MS => 150,
      B_ACTIVE_LOW => false,
      B_HOLD_MS => 0
    )
    PORT MAP (
      clk => clk,
      rst => rst,
      a_raw => a_raw,
      b_raw => b_raw,
      falha_raw => falha_raw,
      falha_int => falha_int,
      test_mode => test_mode,
      a_q => a_q,
      b_q => b_q,
      f_q => f_q,
      teste => teste
    );
END central_perimetral_cond_z4_0_arch;
