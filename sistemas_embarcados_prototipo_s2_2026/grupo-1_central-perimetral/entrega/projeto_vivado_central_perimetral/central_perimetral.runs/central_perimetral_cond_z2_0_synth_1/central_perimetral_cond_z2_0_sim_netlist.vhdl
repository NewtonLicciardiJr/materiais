-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:56:35 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_cond_z2_0_sim_netlist.vhdl
-- Design      : central_perimetral_cond_z2_0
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
    a_q : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    a_raw : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce is
  signal a_s : STD_LOGIC;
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
  signal polarized : STD_LOGIC;
  signal stable_i_1_n_0 : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
a_q_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D50E"
    )
        port map (
      I0 => test_mode(2),
      I1 => a_s,
      I2 => test_mode(1),
      I3 => test_mode(0),
      O => a_q
    );
\deb_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBEBFFEB"
    )
        port map (
      I0 => rst,
      I1 => a_s,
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
ff1_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => a_raw,
      O => polarized
    );
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => polarized,
      Q => ff1,
      R => rst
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
      R => rst
    );
stable_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB40"
    )
        port map (
      I0 => \deb_cnt[0]_i_4_n_0\,
      I1 => \deb_cnt[0]_i_3_n_0\,
      I2 => ff2,
      I3 => a_s,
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
      Q => a_s,
      R => rst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0\ is
  port (
    b_q : out STD_LOGIC;
    rst : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    clk : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0\ : entity is "sync_debounce";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0\ is
  signal b_s : STD_LOGIC;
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
  signal ff1_reg_n_0 : STD_LOGIC;
  signal ff2_reg_n_0 : STD_LOGIC;
  signal \stable_i_1__0_n_0\ : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
b_q_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C454"
    )
        port map (
      I0 => test_mode(2),
      I1 => test_mode(1),
      I2 => b_s,
      I3 => test_mode(0),
      O => b_q
    );
\deb_cnt[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBEBFFEB"
    )
        port map (
      I0 => rst,
      I1 => b_s,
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
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => b_raw,
      Q => ff1_reg_n_0,
      R => rst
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
      R => rst
    );
\stable_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB40"
    )
        port map (
      I0 => \deb_cnt[0]_i_4__0_n_0\,
      I1 => \deb_cnt[0]_i_3__0_n_0\,
      I2 => ff2_reg_n_0,
      I3 => b_s,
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
      Q => b_s,
      R => rst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0_0\ is
  port (
    f_q : out STD_LOGIC;
    rst : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    clk : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0_0\ : entity is "sync_debounce";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0_0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0_0\ is
  signal \deb_cnt[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_3__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_4__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_5__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_6__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_7__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_8__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_9__1_n_0\ : STD_LOGIC;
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
  signal f_s : STD_LOGIC;
  signal ff1_reg_n_0 : STD_LOGIC;
  signal ff2_reg_n_0 : STD_LOGIC;
  signal \stable_i_1__1_n_0\ : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
\deb_cnt[0]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EBEBFFEB"
    )
        port map (
      I0 => rst,
      I1 => f_s,
      I2 => ff2_reg_n_0,
      I3 => \deb_cnt[0]_i_3__1_n_0\,
      I4 => \deb_cnt[0]_i_4__1_n_0\,
      O => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt[0]_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \deb_cnt[0]_i_6__1_n_0\,
      I1 => \deb_cnt[0]_i_7__1_n_0\,
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(6),
      O => \deb_cnt[0]_i_3__1_n_0\
    );
\deb_cnt[0]_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFBF"
    )
        port map (
      I0 => \deb_cnt[0]_i_8__1_n_0\,
      I1 => deb_cnt_reg(18),
      I2 => deb_cnt_reg(15),
      I3 => \deb_cnt[0]_i_9__1_n_0\,
      O => \deb_cnt[0]_i_4__1_n_0\
    );
\deb_cnt[0]_i_5__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => deb_cnt_reg(0),
      O => \deb_cnt[0]_i_5__1_n_0\
    );
\deb_cnt[0]_i_6__1\: unisim.vcomponents.LUT6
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
      O => \deb_cnt[0]_i_6__1_n_0\
    );
\deb_cnt[0]_i_7__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => deb_cnt_reg(0),
      I1 => deb_cnt_reg(1),
      I2 => deb_cnt_reg(2),
      I3 => deb_cnt_reg(4),
      I4 => deb_cnt_reg(3),
      O => \deb_cnt[0]_i_7__1_n_0\
    );
\deb_cnt[0]_i_8__1\: unisim.vcomponents.LUT6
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
      O => \deb_cnt[0]_i_8__1_n_0\
    );
\deb_cnt[0]_i_9__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"777F"
    )
        port map (
      I0 => deb_cnt_reg(17),
      I1 => deb_cnt_reg(16),
      I2 => deb_cnt_reg(14),
      I3 => deb_cnt_reg(13),
      O => \deb_cnt[0]_i_9__1_n_0\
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
      S(0) => \deb_cnt[0]_i_5__1_n_0\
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
f_q_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EF000F0E"
    )
        port map (
      I0 => falha_int,
      I1 => f_s,
      I2 => test_mode(1),
      I3 => test_mode(2),
      I4 => test_mode(0),
      O => f_q
    );
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => falha_raw,
      Q => ff1_reg_n_0,
      R => rst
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
      R => rst
    );
\stable_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB40"
    )
        port map (
      I0 => \deb_cnt[0]_i_4__1_n_0\,
      I1 => \deb_cnt[0]_i_3__1_n_0\,
      I2 => ff2_reg_n_0,
      I3 => f_s,
      O => \stable_i_1__1_n_0\
    );
stable_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \stable_i_1__1_n_0\,
      Q => f_s,
      R => rst
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cond_zona is
  port (
    a_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    b_q : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    falha_int : in STD_LOGIC;
    a_raw : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cond_zona;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cond_zona is
begin
u_a: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce
     port map (
      a_q => a_q,
      a_raw => a_raw,
      clk => clk,
      rst => rst,
      test_mode(2 downto 0) => test_mode(2 downto 0)
    );
u_b: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0\
     port map (
      b_q => b_q,
      b_raw => b_raw,
      clk => clk,
      rst => rst,
      test_mode(2 downto 0) => test_mode(2 downto 0)
    );
u_f: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized0_0\
     port map (
      clk => clk,
      f_q => f_q,
      falha_int => falha_int,
      falha_raw => falha_raw,
      rst => rst,
      test_mode(2 downto 0) => test_mode(2 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    a_raw : in STD_LOGIC;
    b_raw : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    a_q : out STD_LOGIC;
    b_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    teste : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "central_perimetral_cond_z2_0,cond_zona,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "cond_zona,Vivado 2018.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_cond_zona
     port map (
      a_q => a_q,
      a_raw => a_raw,
      b_q => b_q,
      b_raw => b_raw,
      clk => clk,
      f_q => f_q,
      falha_int => falha_int,
      falha_raw => falha_raw,
      rst => rst,
      test_mode(2 downto 0) => test_mode(2 downto 0)
    );
teste_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7E"
    )
        port map (
      I0 => test_mode(1),
      I1 => test_mode(0),
      I2 => test_mode(2),
      O => teste
    );
end STRUCTURE;
