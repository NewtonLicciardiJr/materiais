-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:56:06 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_painel_0_sim_netlist.vhdl
-- Design      : central_perimetral_painel_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce is
  port (
    ack_deg : out STD_LOGIC;
    rst_i_reg : in STD_LOGIC;
    btnU : in STD_LOGIC;
    clk : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce is
  signal \^ack_deg\ : STD_LOGIC;
  signal \deb_cnt[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_3__1_n_0\ : STD_LOGIC;
  signal deb_cnt_reg : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \deb_cnt_reg[0]_i_2__1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__1_n_7\ : STD_LOGIC;
  signal ff1_reg_n_0 : STD_LOGIC;
  signal ff2_reg_n_0 : STD_LOGIC;
  signal \stable_i_1__1_n_0\ : STD_LOGIC;
  signal stable_i_2_n_0 : STD_LOGIC;
  signal stable_i_3_n_0 : STD_LOGIC;
  signal stable_i_4_n_0 : STD_LOGIC;
  signal stable_i_5_n_0 : STD_LOGIC;
  signal stable_i_6_n_0 : STD_LOGIC;
  signal stable_i_7_n_0 : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
  ack_deg <= \^ack_deg\;
\deb_cnt[0]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBEBFFEB"
    )
        port map (
      I0 => rst_i_reg,
      I1 => \^ack_deg\,
      I2 => ff2_reg_n_0,
      I3 => stable_i_3_n_0,
      I4 => stable_i_2_n_0,
      O => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt[0]_i_3__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => deb_cnt_reg(0),
      O => \deb_cnt[0]_i_3__1_n_0\
    );
\deb_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__1_n_7\,
      Q => deb_cnt_reg(0),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[0]_i_2__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \deb_cnt_reg[0]_i_2__1_n_0\,
      CO(2) => \deb_cnt_reg[0]_i_2__1_n_1\,
      CO(1) => \deb_cnt_reg[0]_i_2__1_n_2\,
      CO(0) => \deb_cnt_reg[0]_i_2__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \deb_cnt_reg[0]_i_2__1_n_4\,
      O(2) => \deb_cnt_reg[0]_i_2__1_n_5\,
      O(1) => \deb_cnt_reg[0]_i_2__1_n_6\,
      O(0) => \deb_cnt_reg[0]_i_2__1_n_7\,
      S(3 downto 1) => deb_cnt_reg(3 downto 1),
      S(0) => \deb_cnt[0]_i_3__1_n_0\
    );
\deb_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__1_n_5\,
      Q => deb_cnt_reg(10),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__1_n_4\,
      Q => deb_cnt_reg(11),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__1_n_7\,
      Q => deb_cnt_reg(12),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[12]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[8]_i_1__1_n_0\,
      CO(3) => \deb_cnt_reg[12]_i_1__1_n_0\,
      CO(2) => \deb_cnt_reg[12]_i_1__1_n_1\,
      CO(1) => \deb_cnt_reg[12]_i_1__1_n_2\,
      CO(0) => \deb_cnt_reg[12]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[12]_i_1__1_n_4\,
      O(2) => \deb_cnt_reg[12]_i_1__1_n_5\,
      O(1) => \deb_cnt_reg[12]_i_1__1_n_6\,
      O(0) => \deb_cnt_reg[12]_i_1__1_n_7\,
      S(3 downto 0) => deb_cnt_reg(15 downto 12)
    );
\deb_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__1_n_6\,
      Q => deb_cnt_reg(13),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__1_n_5\,
      Q => deb_cnt_reg(14),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__1_n_4\,
      Q => deb_cnt_reg(15),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1__1_n_7\,
      Q => deb_cnt_reg(16),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[16]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[12]_i_1__1_n_0\,
      CO(3 downto 2) => \NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \deb_cnt_reg[16]_i_1__1_n_2\,
      CO(0) => \deb_cnt_reg[16]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED\(3),
      O(2) => \deb_cnt_reg[16]_i_1__1_n_5\,
      O(1) => \deb_cnt_reg[16]_i_1__1_n_6\,
      O(0) => \deb_cnt_reg[16]_i_1__1_n_7\,
      S(3) => '0',
      S(2 downto 0) => deb_cnt_reg(18 downto 16)
    );
\deb_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1__1_n_6\,
      Q => deb_cnt_reg(17),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1__1_n_5\,
      Q => deb_cnt_reg(18),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__1_n_6\,
      Q => deb_cnt_reg(1),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__1_n_5\,
      Q => deb_cnt_reg(2),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__1_n_4\,
      Q => deb_cnt_reg(3),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__1_n_7\,
      Q => deb_cnt_reg(4),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[4]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[0]_i_2__1_n_0\,
      CO(3) => \deb_cnt_reg[4]_i_1__1_n_0\,
      CO(2) => \deb_cnt_reg[4]_i_1__1_n_1\,
      CO(1) => \deb_cnt_reg[4]_i_1__1_n_2\,
      CO(0) => \deb_cnt_reg[4]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[4]_i_1__1_n_4\,
      O(2) => \deb_cnt_reg[4]_i_1__1_n_5\,
      O(1) => \deb_cnt_reg[4]_i_1__1_n_6\,
      O(0) => \deb_cnt_reg[4]_i_1__1_n_7\,
      S(3 downto 0) => deb_cnt_reg(7 downto 4)
    );
\deb_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__1_n_6\,
      Q => deb_cnt_reg(5),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__1_n_5\,
      Q => deb_cnt_reg(6),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__1_n_4\,
      Q => deb_cnt_reg(7),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__1_n_7\,
      Q => deb_cnt_reg(8),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt_reg[8]_i_1__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[4]_i_1__1_n_0\,
      CO(3) => \deb_cnt_reg[8]_i_1__1_n_0\,
      CO(2) => \deb_cnt_reg[8]_i_1__1_n_1\,
      CO(1) => \deb_cnt_reg[8]_i_1__1_n_2\,
      CO(0) => \deb_cnt_reg[8]_i_1__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[8]_i_1__1_n_4\,
      O(2) => \deb_cnt_reg[8]_i_1__1_n_5\,
      O(1) => \deb_cnt_reg[8]_i_1__1_n_6\,
      O(0) => \deb_cnt_reg[8]_i_1__1_n_7\,
      S(3 downto 0) => deb_cnt_reg(11 downto 8)
    );
\deb_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__1_n_6\,
      Q => deb_cnt_reg(9),
      R => \deb_cnt[0]_i_1__1_n_0\
    );
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => btnU,
      Q => ff1_reg_n_0,
      R => rst_i_reg
    );
ff2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => ff1_reg_n_0,
      Q => ff2_reg_n_0,
      R => rst_i_reg
    );
\stable_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB40"
    )
        port map (
      I0 => stable_i_2_n_0,
      I1 => stable_i_3_n_0,
      I2 => ff2_reg_n_0,
      I3 => \^ack_deg\,
      O => \stable_i_1__1_n_0\
    );
stable_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFBF"
    )
        port map (
      I0 => stable_i_4_n_0,
      I1 => deb_cnt_reg(18),
      I2 => deb_cnt_reg(15),
      I3 => stable_i_5_n_0,
      O => stable_i_2_n_0
    );
stable_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => stable_i_6_n_0,
      I1 => stable_i_7_n_0,
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(6),
      O => stable_i_3_n_0
    );
stable_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => deb_cnt_reg(9),
      I1 => deb_cnt_reg(10),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(8),
      I4 => deb_cnt_reg(12),
      I5 => deb_cnt_reg(11),
      O => stable_i_4_n_0
    );
stable_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"777F"
    )
        port map (
      I0 => deb_cnt_reg(17),
      I1 => deb_cnt_reg(16),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(13),
      O => stable_i_5_n_0
    );
stable_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => deb_cnt_reg(11),
      I1 => deb_cnt_reg(5),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(9),
      I4 => deb_cnt_reg(12),
      I5 => deb_cnt_reg(10),
      O => stable_i_6_n_0
    );
stable_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => deb_cnt_reg(0),
      I1 => deb_cnt_reg(1),
      I2 => deb_cnt_reg(2),
      I3 => deb_cnt_reg(4),
      I4 => deb_cnt_reg(3),
      O => stable_i_7_n_0
    );
stable_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \stable_i_1__1_n_0\,
      Q => \^ack_deg\,
      R => rst_i_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0 is
  port (
    arm_b : out STD_LOGIC;
    arm_pulse : out STD_LOGIC;
    rst_i_reg : in STD_LOGIC;
    btnL : in STD_LOGIC;
    clk : in STD_LOGIC;
    arm_prev : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0 : entity is "sync_debounce";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0 is
  signal \^arm_b\ : STD_LOGIC;
  signal \deb_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal deb_cnt_reg : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \deb_cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal ff1 : STD_LOGIC;
  signal ff2 : STD_LOGIC;
  signal stable_i_1_n_0 : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of arm_pulse_INST_0 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of stable_i_1 : label is "soft_lutpair0";
begin
  arm_b <= \^arm_b\;
arm_pulse_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^arm_b\,
      I1 => arm_prev,
      O => arm_pulse
    );
\deb_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBEBFFEB"
    )
        port map (
      I0 => rst_i_reg,
      I1 => \^arm_b\,
      I2 => ff2,
      I3 => \deb_cnt[0]_i_3_n_0\,
      I4 => \deb_cnt[0]_i_4_n_0\,
      O => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \deb_cnt[0]_i_6_n_0\,
      I1 => \deb_cnt[0]_i_7_n_0\,
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(6),
      O => \deb_cnt[0]_i_3_n_0\
    );
\deb_cnt[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFBF"
    )
        port map (
      I0 => \deb_cnt[0]_i_8_n_0\,
      I1 => deb_cnt_reg(18),
      I2 => deb_cnt_reg(15),
      I3 => \deb_cnt[0]_i_9_n_0\,
      O => \deb_cnt[0]_i_4_n_0\
    );
\deb_cnt[0]_i_5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => deb_cnt_reg(0),
      O => \deb_cnt[0]_i_5_n_0\
    );
\deb_cnt[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => deb_cnt_reg(11),
      I1 => deb_cnt_reg(5),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(9),
      I4 => deb_cnt_reg(12),
      I5 => deb_cnt_reg(10),
      O => \deb_cnt[0]_i_6_n_0\
    );
\deb_cnt[0]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => deb_cnt_reg(0),
      I1 => deb_cnt_reg(1),
      I2 => deb_cnt_reg(2),
      I3 => deb_cnt_reg(4),
      I4 => deb_cnt_reg(3),
      O => \deb_cnt[0]_i_7_n_0\
    );
\deb_cnt[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => deb_cnt_reg(9),
      I1 => deb_cnt_reg(10),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(8),
      I4 => deb_cnt_reg(12),
      I5 => deb_cnt_reg(11),
      O => \deb_cnt[0]_i_8_n_0\
    );
\deb_cnt[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"777F"
    )
        port map (
      I0 => deb_cnt_reg(17),
      I1 => deb_cnt_reg(16),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(13),
      O => \deb_cnt[0]_i_9_n_0\
    );
\deb_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2_n_7\,
      Q => deb_cnt_reg(0),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \deb_cnt_reg[0]_i_2_n_0\,
      CO(2) => \deb_cnt_reg[0]_i_2_n_1\,
      CO(1) => \deb_cnt_reg[0]_i_2_n_2\,
      CO(0) => \deb_cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \deb_cnt_reg[0]_i_2_n_4\,
      O(2) => \deb_cnt_reg[0]_i_2_n_5\,
      O(1) => \deb_cnt_reg[0]_i_2_n_6\,
      O(0) => \deb_cnt_reg[0]_i_2_n_7\,
      S(3 downto 1) => deb_cnt_reg(3 downto 1),
      S(0) => \deb_cnt[0]_i_5_n_0\
    );
\deb_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1_n_5\,
      Q => deb_cnt_reg(10),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1_n_4\,
      Q => deb_cnt_reg(11),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1_n_7\,
      Q => deb_cnt_reg(12),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[8]_i_1_n_0\,
      CO(3) => \deb_cnt_reg[12]_i_1_n_0\,
      CO(2) => \deb_cnt_reg[12]_i_1_n_1\,
      CO(1) => \deb_cnt_reg[12]_i_1_n_2\,
      CO(0) => \deb_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[12]_i_1_n_4\,
      O(2) => \deb_cnt_reg[12]_i_1_n_5\,
      O(1) => \deb_cnt_reg[12]_i_1_n_6\,
      O(0) => \deb_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => deb_cnt_reg(15 downto 12)
    );
\deb_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1_n_6\,
      Q => deb_cnt_reg(13),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1_n_5\,
      Q => deb_cnt_reg(14),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1_n_4\,
      Q => deb_cnt_reg(15),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1_n_7\,
      Q => deb_cnt_reg(16),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[12]_i_1_n_0\,
      CO(3 downto 2) => \NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \deb_cnt_reg[16]_i_1_n_2\,
      CO(0) => \deb_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED\(3),
      O(2) => \deb_cnt_reg[16]_i_1_n_5\,
      O(1) => \deb_cnt_reg[16]_i_1_n_6\,
      O(0) => \deb_cnt_reg[16]_i_1_n_7\,
      S(3) => '0',
      S(2 downto 0) => deb_cnt_reg(18 downto 16)
    );
\deb_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1_n_6\,
      Q => deb_cnt_reg(17),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1_n_5\,
      Q => deb_cnt_reg(18),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2_n_6\,
      Q => deb_cnt_reg(1),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2_n_5\,
      Q => deb_cnt_reg(2),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2_n_4\,
      Q => deb_cnt_reg(3),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1_n_7\,
      Q => deb_cnt_reg(4),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[0]_i_2_n_0\,
      CO(3) => \deb_cnt_reg[4]_i_1_n_0\,
      CO(2) => \deb_cnt_reg[4]_i_1_n_1\,
      CO(1) => \deb_cnt_reg[4]_i_1_n_2\,
      CO(0) => \deb_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[4]_i_1_n_4\,
      O(2) => \deb_cnt_reg[4]_i_1_n_5\,
      O(1) => \deb_cnt_reg[4]_i_1_n_6\,
      O(0) => \deb_cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => deb_cnt_reg(7 downto 4)
    );
\deb_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1_n_6\,
      Q => deb_cnt_reg(5),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1_n_5\,
      Q => deb_cnt_reg(6),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1_n_4\,
      Q => deb_cnt_reg(7),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1_n_7\,
      Q => deb_cnt_reg(8),
      R => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[4]_i_1_n_0\,
      CO(3) => \deb_cnt_reg[8]_i_1_n_0\,
      CO(2) => \deb_cnt_reg[8]_i_1_n_1\,
      CO(1) => \deb_cnt_reg[8]_i_1_n_2\,
      CO(0) => \deb_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[8]_i_1_n_4\,
      O(2) => \deb_cnt_reg[8]_i_1_n_5\,
      O(1) => \deb_cnt_reg[8]_i_1_n_6\,
      O(0) => \deb_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => deb_cnt_reg(11 downto 8)
    );
\deb_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1_n_6\,
      Q => deb_cnt_reg(9),
      R => \deb_cnt[0]_i_1_n_0\
    );
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => btnL,
      Q => ff1,
      R => rst_i_reg
    );
ff2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => ff1,
      Q => ff2,
      R => rst_i_reg
    );
stable_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB40"
    )
        port map (
      I0 => \deb_cnt[0]_i_4_n_0\,
      I1 => \deb_cnt[0]_i_3_n_0\,
      I2 => ff2,
      I3 => \^arm_b\,
      O => stable_i_1_n_0
    );
stable_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => stable_i_1_n_0,
      Q => \^arm_b\,
      R => rst_i_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1 is
  port (
    dis_b : out STD_LOGIC;
    disarm_pulse : out STD_LOGIC;
    rst_i_reg : in STD_LOGIC;
    btnR : in STD_LOGIC;
    clk : in STD_LOGIC;
    dis_prev : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1 : entity is "sync_debounce";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1 is
  signal \deb_cnt[0]_i_1__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_3__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_4__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_5__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_6__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_7__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_8__0_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_9__0_n_0\ : STD_LOGIC;
  signal deb_cnt_reg : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \deb_cnt_reg[0]_i_2__0_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[0]_i_2__0_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[12]_i_1__0_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__0_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__0_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__0_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__0_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[16]_i_1__0_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[4]_i_1__0_n_7\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_0\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_1\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_2\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_3\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_4\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_5\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_6\ : STD_LOGIC;
  signal \deb_cnt_reg[8]_i_1__0_n_7\ : STD_LOGIC;
  signal \^dis_b\ : STD_LOGIC;
  signal ff1_reg_n_0 : STD_LOGIC;
  signal ff2_reg_n_0 : STD_LOGIC;
  signal \stable_i_1__0_n_0\ : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of disarm_pulse_INST_0 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \stable_i_1__0\ : label is "soft_lutpair1";
begin
  dis_b <= \^dis_b\;
\deb_cnt[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBEBFFEB"
    )
        port map (
      I0 => rst_i_reg,
      I1 => \^dis_b\,
      I2 => ff2_reg_n_0,
      I3 => \deb_cnt[0]_i_3__0_n_0\,
      I4 => \deb_cnt[0]_i_4__0_n_0\,
      O => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt[0]_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \deb_cnt[0]_i_6__0_n_0\,
      I1 => \deb_cnt[0]_i_7__0_n_0\,
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(6),
      O => \deb_cnt[0]_i_3__0_n_0\
    );
\deb_cnt[0]_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFBF"
    )
        port map (
      I0 => \deb_cnt[0]_i_8__0_n_0\,
      I1 => deb_cnt_reg(18),
      I2 => deb_cnt_reg(15),
      I3 => \deb_cnt[0]_i_9__0_n_0\,
      O => \deb_cnt[0]_i_4__0_n_0\
    );
\deb_cnt[0]_i_5__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => deb_cnt_reg(0),
      O => \deb_cnt[0]_i_5__0_n_0\
    );
\deb_cnt[0]_i_6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => deb_cnt_reg(11),
      I1 => deb_cnt_reg(5),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(9),
      I4 => deb_cnt_reg(12),
      I5 => deb_cnt_reg(10),
      O => \deb_cnt[0]_i_6__0_n_0\
    );
\deb_cnt[0]_i_7__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => deb_cnt_reg(0),
      I1 => deb_cnt_reg(1),
      I2 => deb_cnt_reg(2),
      I3 => deb_cnt_reg(4),
      I4 => deb_cnt_reg(3),
      O => \deb_cnt[0]_i_7__0_n_0\
    );
\deb_cnt[0]_i_8__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => deb_cnt_reg(9),
      I1 => deb_cnt_reg(10),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(8),
      I4 => deb_cnt_reg(12),
      I5 => deb_cnt_reg(11),
      O => \deb_cnt[0]_i_8__0_n_0\
    );
\deb_cnt[0]_i_9__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"777F"
    )
        port map (
      I0 => deb_cnt_reg(17),
      I1 => deb_cnt_reg(16),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(13),
      O => \deb_cnt[0]_i_9__0_n_0\
    );
\deb_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__0_n_7\,
      Q => deb_cnt_reg(0),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[0]_i_2__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \deb_cnt_reg[0]_i_2__0_n_0\,
      CO(2) => \deb_cnt_reg[0]_i_2__0_n_1\,
      CO(1) => \deb_cnt_reg[0]_i_2__0_n_2\,
      CO(0) => \deb_cnt_reg[0]_i_2__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \deb_cnt_reg[0]_i_2__0_n_4\,
      O(2) => \deb_cnt_reg[0]_i_2__0_n_5\,
      O(1) => \deb_cnt_reg[0]_i_2__0_n_6\,
      O(0) => \deb_cnt_reg[0]_i_2__0_n_7\,
      S(3 downto 1) => deb_cnt_reg(3 downto 1),
      S(0) => \deb_cnt[0]_i_5__0_n_0\
    );
\deb_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__0_n_5\,
      Q => deb_cnt_reg(10),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__0_n_4\,
      Q => deb_cnt_reg(11),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__0_n_7\,
      Q => deb_cnt_reg(12),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[12]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[8]_i_1__0_n_0\,
      CO(3) => \deb_cnt_reg[12]_i_1__0_n_0\,
      CO(2) => \deb_cnt_reg[12]_i_1__0_n_1\,
      CO(1) => \deb_cnt_reg[12]_i_1__0_n_2\,
      CO(0) => \deb_cnt_reg[12]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[12]_i_1__0_n_4\,
      O(2) => \deb_cnt_reg[12]_i_1__0_n_5\,
      O(1) => \deb_cnt_reg[12]_i_1__0_n_6\,
      O(0) => \deb_cnt_reg[12]_i_1__0_n_7\,
      S(3 downto 0) => deb_cnt_reg(15 downto 12)
    );
\deb_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__0_n_6\,
      Q => deb_cnt_reg(13),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__0_n_5\,
      Q => deb_cnt_reg(14),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[12]_i_1__0_n_4\,
      Q => deb_cnt_reg(15),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1__0_n_7\,
      Q => deb_cnt_reg(16),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[16]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[12]_i_1__0_n_0\,
      CO(3 downto 2) => \NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \deb_cnt_reg[16]_i_1__0_n_2\,
      CO(0) => \deb_cnt_reg[16]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED\(3),
      O(2) => \deb_cnt_reg[16]_i_1__0_n_5\,
      O(1) => \deb_cnt_reg[16]_i_1__0_n_6\,
      O(0) => \deb_cnt_reg[16]_i_1__0_n_7\,
      S(3) => '0',
      S(2 downto 0) => deb_cnt_reg(18 downto 16)
    );
\deb_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1__0_n_6\,
      Q => deb_cnt_reg(17),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[16]_i_1__0_n_5\,
      Q => deb_cnt_reg(18),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__0_n_6\,
      Q => deb_cnt_reg(1),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__0_n_5\,
      Q => deb_cnt_reg(2),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[0]_i_2__0_n_4\,
      Q => deb_cnt_reg(3),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__0_n_7\,
      Q => deb_cnt_reg(4),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[4]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[0]_i_2__0_n_0\,
      CO(3) => \deb_cnt_reg[4]_i_1__0_n_0\,
      CO(2) => \deb_cnt_reg[4]_i_1__0_n_1\,
      CO(1) => \deb_cnt_reg[4]_i_1__0_n_2\,
      CO(0) => \deb_cnt_reg[4]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[4]_i_1__0_n_4\,
      O(2) => \deb_cnt_reg[4]_i_1__0_n_5\,
      O(1) => \deb_cnt_reg[4]_i_1__0_n_6\,
      O(0) => \deb_cnt_reg[4]_i_1__0_n_7\,
      S(3 downto 0) => deb_cnt_reg(7 downto 4)
    );
\deb_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__0_n_6\,
      Q => deb_cnt_reg(5),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__0_n_5\,
      Q => deb_cnt_reg(6),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[4]_i_1__0_n_4\,
      Q => deb_cnt_reg(7),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__0_n_7\,
      Q => deb_cnt_reg(8),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt_reg[8]_i_1__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \deb_cnt_reg[4]_i_1__0_n_0\,
      CO(3) => \deb_cnt_reg[8]_i_1__0_n_0\,
      CO(2) => \deb_cnt_reg[8]_i_1__0_n_1\,
      CO(1) => \deb_cnt_reg[8]_i_1__0_n_2\,
      CO(0) => \deb_cnt_reg[8]_i_1__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \deb_cnt_reg[8]_i_1__0_n_4\,
      O(2) => \deb_cnt_reg[8]_i_1__0_n_5\,
      O(1) => \deb_cnt_reg[8]_i_1__0_n_6\,
      O(0) => \deb_cnt_reg[8]_i_1__0_n_7\,
      S(3 downto 0) => deb_cnt_reg(11 downto 8)
    );
\deb_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \deb_cnt_reg[8]_i_1__0_n_6\,
      Q => deb_cnt_reg(9),
      R => \deb_cnt[0]_i_1__0_n_0\
    );
disarm_pulse_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^dis_b\,
      I1 => dis_prev,
      O => disarm_pulse
    );
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => btnR,
      Q => ff1_reg_n_0,
      R => rst_i_reg
    );
ff2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => ff1_reg_n_0,
      Q => ff2_reg_n_0,
      R => rst_i_reg
    );
\stable_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB40"
    )
        port map (
      I0 => \deb_cnt[0]_i_4__0_n_0\,
      I1 => \deb_cnt[0]_i_3__0_n_0\,
      I2 => ff2_reg_n_0,
      I3 => \^dis_b\,
      O => \stable_i_1__0_n_0\
    );
stable_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \stable_i_1__0_n_0\,
      Q => \^dis_b\,
      R => rst_i_reg
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_painel_local is
  port (
    rst : out STD_LOGIC;
    led : out STD_LOGIC_VECTOR ( 0 to 0 );
    degradado : out STD_LOGIC;
    ack_deg : out STD_LOGIC;
    tick_1s : out STD_LOGIC;
    test_mode_z1 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z2 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z3 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    test_mode_z4 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    arm_pulse : out STD_LOGIC;
    disarm_pulse : out STD_LOGIC;
    btnC : in STD_LOGIC;
    clk : in STD_LOGIC;
    btnL : in STD_LOGIC;
    btnR : in STD_LOGIC;
    btnU : in STD_LOGIC;
    teste : in STD_LOGIC_VECTOR ( 3 downto 0 );
    deg : in STD_LOGIC_VECTOR ( 3 downto 0 );
    sw : in STD_LOGIC_VECTOR ( 4 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_painel_local;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_painel_local is
  signal arm_b : STD_LOGIC;
  signal arm_prev : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 26 downto 1 );
  signal dis_b : STD_LOGIC;
  signal dis_prev : STD_LOGIC;
  signal \^rst\ : STD_LOGIC;
  signal rst_ff : STD_LOGIC;
  signal tick_1s_i_1_n_0 : STD_LOGIC;
  signal tick_1s_i_2_n_0 : STD_LOGIC;
  signal tick_1s_i_3_n_0 : STD_LOGIC;
  signal tick_1s_i_4_n_0 : STD_LOGIC;
  signal tick_1s_i_5_n_0 : STD_LOGIC;
  signal tick_1s_i_6_n_0 : STD_LOGIC;
  signal tick_1s_i_7_n_0 : STD_LOGIC;
  signal tick_1s_i_8_n_0 : STD_LOGIC;
  signal tick_cnt : STD_LOGIC_VECTOR ( 26 downto 0 );
  signal \tick_cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \tick_cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \tick_cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \tick_cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \tick_cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \tick_cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \tick_cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \tick_cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \tick_cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \tick_cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \tick_cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \tick_cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \tick_cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \tick_cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \tick_cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \tick_cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \tick_cnt0_carry__4_n_0\ : STD_LOGIC;
  signal \tick_cnt0_carry__4_n_1\ : STD_LOGIC;
  signal \tick_cnt0_carry__4_n_2\ : STD_LOGIC;
  signal \tick_cnt0_carry__4_n_3\ : STD_LOGIC;
  signal \tick_cnt0_carry__5_n_3\ : STD_LOGIC;
  signal tick_cnt0_carry_n_0 : STD_LOGIC;
  signal tick_cnt0_carry_n_1 : STD_LOGIC;
  signal tick_cnt0_carry_n_2 : STD_LOGIC;
  signal tick_cnt0_carry_n_3 : STD_LOGIC;
  signal tick_cnt_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_tick_cnt0_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_tick_cnt0_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \test_mode_z1[0]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \test_mode_z1[1]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \test_mode_z1[2]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \test_mode_z2[0]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \test_mode_z2[1]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \test_mode_z2[2]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \test_mode_z3[0]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \test_mode_z3[1]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \test_mode_z3[2]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \test_mode_z4[0]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \test_mode_z4[1]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \test_mode_z4[2]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of tick_1s_i_4 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \tick_cnt[0]_i_1\ : label is "soft_lutpair2";
begin
  rst <= \^rst\;
arm_prev_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => arm_b,
      Q => arm_prev,
      R => '0'
    );
degradado0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => deg(1),
      I1 => deg(0),
      I2 => deg(2),
      I3 => deg(3),
      O => degradado
    );
dis_prev_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => dis_b,
      Q => dis_prev,
      R => '0'
    );
rst_ff_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => btnC,
      Q => rst_ff,
      R => '0'
    );
rst_i_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => rst_ff,
      Q => \^rst\,
      R => '0'
    );
\test_mode_z1[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => sw(2),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z1(0)
    );
\test_mode_z1[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => sw(3),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z1(1)
    );
\test_mode_z1[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => sw(4),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z1(2)
    );
\test_mode_z2[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sw(2),
      I1 => sw(0),
      I2 => sw(1),
      O => test_mode_z2(0)
    );
\test_mode_z2[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sw(3),
      I1 => sw(0),
      I2 => sw(1),
      O => test_mode_z2(1)
    );
\test_mode_z2[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sw(4),
      I1 => sw(0),
      I2 => sw(1),
      O => test_mode_z2(2)
    );
\test_mode_z3[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sw(2),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z3(0)
    );
\test_mode_z3[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sw(3),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z3(1)
    );
\test_mode_z3[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sw(4),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z3(2)
    );
\test_mode_z4[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sw(2),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z4(0)
    );
\test_mode_z4[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sw(3),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z4(1)
    );
\test_mode_z4[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => sw(4),
      I1 => sw(1),
      I2 => sw(0),
      O => test_mode_z4(2)
    );
teste_ativo0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => teste(1),
      I1 => teste(0),
      I2 => teste(2),
      I3 => teste(3),
      O => led(0)
    );
tick_1s_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => tick_1s_i_2_n_0,
      I1 => tick_1s_i_3_n_0,
      I2 => tick_1s_i_4_n_0,
      O => tick_1s_i_1_n_0
    );
tick_1s_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => tick_cnt(15),
      I1 => tick_cnt(16),
      I2 => tick_cnt(13),
      I3 => tick_cnt(14),
      I4 => tick_1s_i_5_n_0,
      O => tick_1s_i_2_n_0
    );
tick_1s_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFBFFF"
    )
        port map (
      I0 => tick_cnt(8),
      I1 => tick_cnt(7),
      I2 => tick_cnt(5),
      I3 => tick_cnt(6),
      I4 => tick_1s_i_6_n_0,
      O => tick_1s_i_3_n_0
    );
tick_1s_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFDF"
    )
        port map (
      I0 => tick_cnt(26),
      I1 => tick_cnt(25),
      I2 => tick_cnt(0),
      I3 => tick_1s_i_7_n_0,
      I4 => tick_1s_i_8_n_0,
      O => tick_1s_i_4_n_0
    );
tick_1s_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => tick_cnt(18),
      I1 => tick_cnt(17),
      I2 => tick_cnt(20),
      I3 => tick_cnt(19),
      O => tick_1s_i_5_n_0
    );
tick_1s_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tick_cnt(10),
      I1 => tick_cnt(9),
      I2 => tick_cnt(12),
      I3 => tick_cnt(11),
      O => tick_1s_i_6_n_0
    );
tick_1s_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => tick_cnt(22),
      I1 => tick_cnt(21),
      I2 => tick_cnt(24),
      I3 => tick_cnt(23),
      O => tick_1s_i_7_n_0
    );
tick_1s_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => tick_cnt(2),
      I1 => tick_cnt(1),
      I2 => tick_cnt(4),
      I3 => tick_cnt(3),
      O => tick_1s_i_8_n_0
    );
tick_1s_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => tick_1s_i_1_n_0,
      Q => tick_1s,
      R => '0'
    );
tick_cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => tick_cnt0_carry_n_0,
      CO(2) => tick_cnt0_carry_n_1,
      CO(1) => tick_cnt0_carry_n_2,
      CO(0) => tick_cnt0_carry_n_3,
      CYINIT => tick_cnt(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(4 downto 1),
      S(3 downto 0) => tick_cnt(4 downto 1)
    );
\tick_cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => tick_cnt0_carry_n_0,
      CO(3) => \tick_cnt0_carry__0_n_0\,
      CO(2) => \tick_cnt0_carry__0_n_1\,
      CO(1) => \tick_cnt0_carry__0_n_2\,
      CO(0) => \tick_cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(8 downto 5),
      S(3 downto 0) => tick_cnt(8 downto 5)
    );
\tick_cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tick_cnt0_carry__0_n_0\,
      CO(3) => \tick_cnt0_carry__1_n_0\,
      CO(2) => \tick_cnt0_carry__1_n_1\,
      CO(1) => \tick_cnt0_carry__1_n_2\,
      CO(0) => \tick_cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(12 downto 9),
      S(3 downto 0) => tick_cnt(12 downto 9)
    );
\tick_cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \tick_cnt0_carry__1_n_0\,
      CO(3) => \tick_cnt0_carry__2_n_0\,
      CO(2) => \tick_cnt0_carry__2_n_1\,
      CO(1) => \tick_cnt0_carry__2_n_2\,
      CO(0) => \tick_cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(16 downto 13),
      S(3 downto 0) => tick_cnt(16 downto 13)
    );
\tick_cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \tick_cnt0_carry__2_n_0\,
      CO(3) => \tick_cnt0_carry__3_n_0\,
      CO(2) => \tick_cnt0_carry__3_n_1\,
      CO(1) => \tick_cnt0_carry__3_n_2\,
      CO(0) => \tick_cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(20 downto 17),
      S(3 downto 0) => tick_cnt(20 downto 17)
    );
\tick_cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \tick_cnt0_carry__3_n_0\,
      CO(3) => \tick_cnt0_carry__4_n_0\,
      CO(2) => \tick_cnt0_carry__4_n_1\,
      CO(1) => \tick_cnt0_carry__4_n_2\,
      CO(0) => \tick_cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => data0(24 downto 21),
      S(3 downto 0) => tick_cnt(24 downto 21)
    );
\tick_cnt0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \tick_cnt0_carry__4_n_0\,
      CO(3 downto 1) => \NLW_tick_cnt0_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \tick_cnt0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_tick_cnt0_carry__5_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => data0(26 downto 25),
      S(3 downto 2) => B"00",
      S(1 downto 0) => tick_cnt(26 downto 25)
    );
\tick_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => tick_cnt(0),
      O => tick_cnt_0(0)
    );
\tick_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => tick_cnt_0(0),
      Q => tick_cnt(0),
      R => '0'
    );
\tick_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(10),
      Q => tick_cnt(10),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(11),
      Q => tick_cnt(11),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(12),
      Q => tick_cnt(12),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(13),
      Q => tick_cnt(13),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(14),
      Q => tick_cnt(14),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(15),
      Q => tick_cnt(15),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(16),
      Q => tick_cnt(16),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(17),
      Q => tick_cnt(17),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(18),
      Q => tick_cnt(18),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(19),
      Q => tick_cnt(19),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(1),
      Q => tick_cnt(1),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(20),
      Q => tick_cnt(20),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(21),
      Q => tick_cnt(21),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(22),
      Q => tick_cnt(22),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(23),
      Q => tick_cnt(23),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(24),
      Q => tick_cnt(24),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(25),
      Q => tick_cnt(25),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(26),
      Q => tick_cnt(26),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(2),
      Q => tick_cnt(2),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(3),
      Q => tick_cnt(3),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(4),
      Q => tick_cnt(4),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(5),
      Q => tick_cnt(5),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(6),
      Q => tick_cnt(6),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(7),
      Q => tick_cnt(7),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(8),
      Q => tick_cnt(8),
      R => tick_1s_i_1_n_0
    );
\tick_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => data0(9),
      Q => tick_cnt(9),
      R => tick_1s_i_1_n_0
    );
u_ack: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce
     port map (
      ack_deg => ack_deg,
      btnU => btnU,
      clk => clk,
      rst_i_reg => \^rst\
    );
u_arm: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_0
     port map (
      arm_b => arm_b,
      arm_prev => arm_prev,
      arm_pulse => arm_pulse,
      btnL => btnL,
      clk => clk,
      rst_i_reg => \^rst\
    );
u_dis: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce_1
     port map (
      btnR => btnR,
      clk => clk,
      dis_b => dis_b,
      dis_prev => dis_prev,
      disarm_pulse => disarm_pulse,
      rst_i_reg => \^rst\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "central_perimetral_painel_0,painel_local,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "painel_local,Vivado 2018.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \^al\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^deg\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^hb_lost\ : STD_LOGIC;
  signal \^led\ : STD_LOGIC_VECTOR ( 12 to 12 );
  signal \^pronta\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^recusa\ : STD_LOGIC;
  signal \^sirene\ : STD_LOGIC;
  signal \^sw\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
  \^al\(3 downto 0) <= al(3 downto 0);
  \^deg\(3 downto 0) <= deg(3 downto 0);
  \^hb_lost\ <= hb_lost;
  \^pronta\(3 downto 0) <= pronta(3 downto 0);
  \^recusa\ <= recusa;
  \^sirene\ <= sirene;
  \^sw\(15) <= sw(15);
  \^sw\(10 downto 0) <= sw(10 downto 0);
  atraso(1 downto 0) <= \^sw\(5 downto 4);
  en_z1 <= \^sw\(0);
  en_z2 <= \^sw\(1);
  en_z3 <= \^sw\(2);
  en_z4 <= \^sw\(3);
  en_zonas(3 downto 0) <= \^sw\(3 downto 0);
  led(15) <= \^sirene\;
  led(14) <= \^hb_lost\;
  led(13) <= \^recusa\;
  led(12) <= \^led\(12);
  led(11 downto 8) <= \^pronta\(3 downto 0);
  led(7 downto 4) <= \^deg\(3 downto 0);
  led(3 downto 0) <= \^al\(3 downto 0);
  supervisao <= \^sw\(15);
  teste_ativo <= \^led\(12);
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_painel_local
     port map (
      ack_deg => ack_deg,
      arm_pulse => arm_pulse,
      btnC => btnC,
      btnL => btnL,
      btnR => btnR,
      btnU => btnU,
      clk => clk,
      deg(3 downto 0) => \^deg\(3 downto 0),
      degradado => degradado,
      disarm_pulse => disarm_pulse,
      led(0) => \^led\(12),
      rst => rst,
      sw(4 downto 0) => \^sw\(10 downto 6),
      test_mode_z1(2 downto 0) => test_mode_z1(2 downto 0),
      test_mode_z2(2 downto 0) => test_mode_z2(2 downto 0),
      test_mode_z3(2 downto 0) => test_mode_z3(2 downto 0),
      test_mode_z4(2 downto 0) => test_mode_z4(2 downto 0),
      teste(3 downto 0) => teste(3 downto 0),
      tick_1s => tick_1s
    );
degradado_display_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \^deg\(3),
      I1 => \^deg\(2),
      I2 => \^deg\(0),
      I3 => \^deg\(1),
      I4 => \^hb_lost\,
      O => degradado_display
    );
end STRUCTURE;
