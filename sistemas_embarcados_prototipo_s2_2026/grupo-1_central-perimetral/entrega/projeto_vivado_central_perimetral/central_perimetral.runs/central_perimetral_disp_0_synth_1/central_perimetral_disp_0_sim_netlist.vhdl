-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:19 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_disp_0_sim_netlist.vhdl
-- Design      : central_perimetral_disp_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_disp_7seg is
  port (
    an : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dp : out STD_LOGIC;
    seg : out STD_LOGIC_VECTOR ( 6 downto 0 );
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    teste : in STD_LOGIC;
    recusa_0 : in STD_LOGIC;
    \seg_rest[3]\ : in STD_LOGIC;
    degradado : in STD_LOGIC;
    central : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \seg_rest[5]\ : in STD_LOGIC;
    \seg_rest[6]\ : in STD_LOGIC;
    \seg_rest[5]_0\ : in STD_LOGIC;
    recusa_1 : in STD_LOGIC;
    recusa : in STD_LOGIC;
    \seg_rest[5]_1\ : in STD_LOGIC;
    \seg_rest[6]_0\ : in STD_LOGIC;
    \seg_rest[5]_2\ : in STD_LOGIC;
    recusa_2 : in STD_LOGIC;
    \seg_rest[3]_0\ : in STD_LOGIC;
    \seg_rest[4]\ : in STD_LOGIC;
    \seg_rest[3]_1\ : in STD_LOGIC;
    \seg_rest[4]_0\ : in STD_LOGIC;
    \seg_rest[5]_3\ : in STD_LOGIC;
    \seg_rest[5]_4\ : in STD_LOGIC;
    \seg_rest[5]_5\ : in STD_LOGIC;
    recusa_3 : in STD_LOGIC;
    degradado_0 : in STD_LOGIC;
    \seg_rest[5]_6\ : in STD_LOGIC;
    \seg_rest[5]_7\ : in STD_LOGIC;
    \seg_rest[5]_8\ : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_disp_7seg;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_disp_7seg is
  signal p_0_in : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \refresh[0]_i_2_n_0\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \refresh_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \refresh_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \refresh_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \refresh_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \refresh_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \refresh_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \refresh_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \refresh_reg_n_0_[0]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[10]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[11]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[12]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[13]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[14]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[15]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[1]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[2]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[3]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[4]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[5]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[6]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[7]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[8]\ : STD_LOGIC;
  signal \refresh_reg_n_0_[9]\ : STD_LOGIC;
  signal \seg[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \seg[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \seg[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \NLW_refresh_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_refresh_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \an[0]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \an[1]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \an[2]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \an[3]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of dp_INST_0 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \seg[2]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \seg[2]_INST_0_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \seg[6]_INST_0\ : label is "soft_lutpair0";
begin
\an[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(0),
      O => an(0)
    );
\an[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(0),
      O => an(1)
    );
\an[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(1),
      O => an(2)
    );
\an[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(0),
      O => an(3)
    );
dp_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EF"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(1),
      I2 => teste,
      O => dp
    );
\refresh[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \refresh_reg_n_0_[0]\,
      O => \refresh[0]_i_2_n_0\
    );
\refresh_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[0]_i_1_n_7\,
      Q => \refresh_reg_n_0_[0]\,
      R => rst
    );
\refresh_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \refresh_reg[0]_i_1_n_0\,
      CO(2) => \refresh_reg[0]_i_1_n_1\,
      CO(1) => \refresh_reg[0]_i_1_n_2\,
      CO(0) => \refresh_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \refresh_reg[0]_i_1_n_4\,
      O(2) => \refresh_reg[0]_i_1_n_5\,
      O(1) => \refresh_reg[0]_i_1_n_6\,
      O(0) => \refresh_reg[0]_i_1_n_7\,
      S(3) => \refresh_reg_n_0_[3]\,
      S(2) => \refresh_reg_n_0_[2]\,
      S(1) => \refresh_reg_n_0_[1]\,
      S(0) => \refresh[0]_i_2_n_0\
    );
\refresh_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[8]_i_1_n_5\,
      Q => \refresh_reg_n_0_[10]\,
      R => rst
    );
\refresh_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[8]_i_1_n_4\,
      Q => \refresh_reg_n_0_[11]\,
      R => rst
    );
\refresh_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[12]_i_1_n_7\,
      Q => \refresh_reg_n_0_[12]\,
      R => rst
    );
\refresh_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refresh_reg[8]_i_1_n_0\,
      CO(3) => \refresh_reg[12]_i_1_n_0\,
      CO(2) => \refresh_reg[12]_i_1_n_1\,
      CO(1) => \refresh_reg[12]_i_1_n_2\,
      CO(0) => \refresh_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refresh_reg[12]_i_1_n_4\,
      O(2) => \refresh_reg[12]_i_1_n_5\,
      O(1) => \refresh_reg[12]_i_1_n_6\,
      O(0) => \refresh_reg[12]_i_1_n_7\,
      S(3) => \refresh_reg_n_0_[15]\,
      S(2) => \refresh_reg_n_0_[14]\,
      S(1) => \refresh_reg_n_0_[13]\,
      S(0) => \refresh_reg_n_0_[12]\
    );
\refresh_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[12]_i_1_n_6\,
      Q => \refresh_reg_n_0_[13]\,
      R => rst
    );
\refresh_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[12]_i_1_n_5\,
      Q => \refresh_reg_n_0_[14]\,
      R => rst
    );
\refresh_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[12]_i_1_n_4\,
      Q => \refresh_reg_n_0_[15]\,
      R => rst
    );
\refresh_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[16]_i_1_n_7\,
      Q => p_0_in(0),
      R => rst
    );
\refresh_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refresh_reg[12]_i_1_n_0\,
      CO(3 downto 1) => \NLW_refresh_reg[16]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \refresh_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_refresh_reg[16]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \refresh_reg[16]_i_1_n_6\,
      O(0) => \refresh_reg[16]_i_1_n_7\,
      S(3 downto 2) => B"00",
      S(1 downto 0) => p_0_in(1 downto 0)
    );
\refresh_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[16]_i_1_n_6\,
      Q => p_0_in(1),
      R => rst
    );
\refresh_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[0]_i_1_n_6\,
      Q => \refresh_reg_n_0_[1]\,
      R => rst
    );
\refresh_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[0]_i_1_n_5\,
      Q => \refresh_reg_n_0_[2]\,
      R => rst
    );
\refresh_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[0]_i_1_n_4\,
      Q => \refresh_reg_n_0_[3]\,
      R => rst
    );
\refresh_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[4]_i_1_n_7\,
      Q => \refresh_reg_n_0_[4]\,
      R => rst
    );
\refresh_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refresh_reg[0]_i_1_n_0\,
      CO(3) => \refresh_reg[4]_i_1_n_0\,
      CO(2) => \refresh_reg[4]_i_1_n_1\,
      CO(1) => \refresh_reg[4]_i_1_n_2\,
      CO(0) => \refresh_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refresh_reg[4]_i_1_n_4\,
      O(2) => \refresh_reg[4]_i_1_n_5\,
      O(1) => \refresh_reg[4]_i_1_n_6\,
      O(0) => \refresh_reg[4]_i_1_n_7\,
      S(3) => \refresh_reg_n_0_[7]\,
      S(2) => \refresh_reg_n_0_[6]\,
      S(1) => \refresh_reg_n_0_[5]\,
      S(0) => \refresh_reg_n_0_[4]\
    );
\refresh_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[4]_i_1_n_6\,
      Q => \refresh_reg_n_0_[5]\,
      R => rst
    );
\refresh_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[4]_i_1_n_5\,
      Q => \refresh_reg_n_0_[6]\,
      R => rst
    );
\refresh_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[4]_i_1_n_4\,
      Q => \refresh_reg_n_0_[7]\,
      R => rst
    );
\refresh_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[8]_i_1_n_7\,
      Q => \refresh_reg_n_0_[8]\,
      R => rst
    );
\refresh_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \refresh_reg[4]_i_1_n_0\,
      CO(3) => \refresh_reg[8]_i_1_n_0\,
      CO(2) => \refresh_reg[8]_i_1_n_1\,
      CO(1) => \refresh_reg[8]_i_1_n_2\,
      CO(0) => \refresh_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \refresh_reg[8]_i_1_n_4\,
      O(2) => \refresh_reg[8]_i_1_n_5\,
      O(1) => \refresh_reg[8]_i_1_n_6\,
      O(0) => \refresh_reg[8]_i_1_n_7\,
      S(3) => \refresh_reg_n_0_[11]\,
      S(2) => \refresh_reg_n_0_[10]\,
      S(1) => \refresh_reg_n_0_[9]\,
      S(0) => \refresh_reg_n_0_[8]\
    );
\refresh_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \refresh_reg[8]_i_1_n_6\,
      Q => \refresh_reg_n_0_[9]\,
      R => rst
    );
\seg[0]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[0]_INST_0_i_1_n_0\,
      I1 => \seg[0]_INST_0_i_2_n_0\,
      O => seg(0),
      S => p_0_in(0)
    );
\seg[0]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8CC"
    )
        port map (
      I0 => \seg_rest[4]_0\,
      I1 => p_0_in(1),
      I2 => \seg_rest[5]_3\,
      I3 => central(1),
      I4 => recusa_1,
      O => \seg[0]_INST_0_i_1_n_0\
    );
\seg[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB3330CCBB3330FF"
    )
        port map (
      I0 => degradado,
      I1 => p_0_in(1),
      I2 => \seg_rest[3]_1\,
      I3 => central(1),
      I4 => central(0),
      I5 => recusa,
      O => \seg[0]_INST_0_i_2_n_0\
    );
\seg[1]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[1]_INST_0_i_1_n_0\,
      I1 => \seg[1]_INST_0_i_2_n_0\,
      O => seg(1),
      S => p_0_in(0)
    );
\seg[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"404F4040EF4FEF4F"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \seg_rest[5]_4\,
      I2 => central(1),
      I3 => central(0),
      I4 => recusa,
      I5 => degradado,
      O => \seg[1]_INST_0_i_1_n_0\
    );
\seg[1]_INST_0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FD"
    )
        port map (
      I0 => central(1),
      I1 => \seg_rest[5]_7\,
      I2 => central(0),
      I3 => p_0_in(1),
      O => \seg[1]_INST_0_i_2_n_0\
    );
\seg[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \seg[2]_INST_0_i_1_n_0\,
      I1 => p_0_in(0),
      I2 => degradado_0,
      I3 => p_0_in(1),
      I4 => \seg_rest[5]_6\,
      O => seg(2)
    );
\seg[2]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00FD"
    )
        port map (
      I0 => central(1),
      I1 => \seg_rest[5]_8\,
      I2 => central(0),
      I3 => p_0_in(1),
      O => \seg[2]_INST_0_i_1_n_0\
    );
\seg[3]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[3]_INST_0_i_1_n_0\,
      I1 => \seg[3]_INST_0_i_2_n_0\,
      O => seg(3),
      S => p_0_in(0)
    );
\seg[3]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \seg_rest[6]\,
      I1 => p_0_in(1),
      I2 => \seg_rest[5]_0\,
      I3 => central(1),
      I4 => recusa_1,
      O => \seg[3]_INST_0_i_1_n_0\
    );
\seg[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77FFFC0077FFFC33"
    )
        port map (
      I0 => degradado,
      I1 => p_0_in(1),
      I2 => \seg_rest[3]_0\,
      I3 => central(1),
      I4 => central(0),
      I5 => recusa,
      O => \seg[3]_INST_0_i_2_n_0\
    );
\seg[4]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[4]_INST_0_i_1_n_0\,
      I1 => \seg[4]_INST_0_i_2_n_0\,
      O => seg(4),
      S => p_0_in(0)
    );
\seg[4]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \seg_rest[6]_0\,
      I1 => p_0_in(1),
      I2 => \seg_rest[5]_5\,
      I3 => central(1),
      I4 => recusa_3,
      O => \seg[4]_INST_0_i_1_n_0\
    );
\seg[4]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FDCD"
    )
        port map (
      I0 => recusa,
      I1 => central(0),
      I2 => central(1),
      I3 => \seg_rest[5]_1\,
      I4 => p_0_in(1),
      O => \seg[4]_INST_0_i_2_n_0\
    );
\seg[5]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[5]_INST_0_i_1_n_0\,
      I1 => \seg[5]_INST_0_i_2_n_0\,
      O => seg(5),
      S => p_0_in(0)
    );
\seg[5]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \seg_rest[6]_0\,
      I1 => p_0_in(1),
      I2 => \seg_rest[5]_2\,
      I3 => central(1),
      I4 => recusa_2,
      O => \seg[5]_INST_0_i_1_n_0\
    );
\seg[5]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"554A554F"
    )
        port map (
      I0 => p_0_in(1),
      I1 => \seg_rest[4]\,
      I2 => central(1),
      I3 => central(0),
      I4 => recusa,
      O => \seg[5]_INST_0_i_2_n_0\
    );
\seg[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \seg[6]_INST_0_i_1_n_0\,
      I1 => p_0_in(0),
      I2 => recusa_0,
      I3 => p_0_in(1),
      I4 => \seg_rest[3]\,
      O => seg(6)
    );
\seg[6]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"83800000"
    )
        port map (
      I0 => degradado,
      I1 => p_0_in(1),
      I2 => central(0),
      I3 => \seg_rest[5]\,
      I4 => central(1),
      O => \seg[6]_INST_0_i_1_n_0\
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
    central : in STD_LOGIC_VECTOR ( 1 downto 0 );
    degradado : in STD_LOGIC;
    teste : in STD_LOGIC;
    recusa : in STD_LOGIC;
    seg_rest : in STD_LOGIC_VECTOR ( 6 downto 0 );
    zona : in STD_LOGIC_VECTOR ( 1 downto 0 );
    seg : out STD_LOGIC_VECTOR ( 6 downto 0 );
    dp : out STD_LOGIC;
    an : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "central_perimetral_disp_0,disp_7seg,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "disp_7seg,Vivado 2018.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \seg[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[0]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \seg[0]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \seg[1]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[1]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[1]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[2]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[2]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[2]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \seg[3]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \seg[4]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \seg[5]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \seg[6]_INST_0_i_8_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \seg[2]_INST_0_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \seg[3]_INST_0_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \seg[3]_INST_0_i_5\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \seg[4]_INST_0_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \seg[4]_INST_0_i_6\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \seg[5]_INST_0_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \seg[5]_INST_0_i_5\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \seg[5]_INST_0_i_7\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \seg[6]_INST_0_i_2\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \seg[6]_INST_0_i_6\ : label is "soft_lutpair7";
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_disp_7seg
     port map (
      an(3 downto 0) => an(3 downto 0),
      central(1 downto 0) => central(1 downto 0),
      clk => clk,
      degradado => degradado,
      degradado_0 => \seg[2]_INST_0_i_2_n_0\,
      dp => dp,
      recusa => recusa,
      recusa_0 => \seg[6]_INST_0_i_2_n_0\,
      recusa_1 => \seg[3]_INST_0_i_5_n_0\,
      recusa_2 => \seg[5]_INST_0_i_5_n_0\,
      recusa_3 => \seg[4]_INST_0_i_4_n_0\,
      rst => rst,
      seg(6 downto 0) => seg(6 downto 0),
      \seg_rest[3]\ => \seg[6]_INST_0_i_3_n_0\,
      \seg_rest[3]_0\ => \seg[3]_INST_0_i_6_n_0\,
      \seg_rest[3]_1\ => \seg[0]_INST_0_i_5_n_0\,
      \seg_rest[4]\ => \seg[5]_INST_0_i_6_n_0\,
      \seg_rest[4]_0\ => \seg[0]_INST_0_i_3_n_0\,
      \seg_rest[5]\ => \seg[6]_INST_0_i_4_n_0\,
      \seg_rest[5]_0\ => \seg[3]_INST_0_i_4_n_0\,
      \seg_rest[5]_1\ => \seg[4]_INST_0_i_5_n_0\,
      \seg_rest[5]_2\ => \seg[5]_INST_0_i_4_n_0\,
      \seg_rest[5]_3\ => \seg[0]_INST_0_i_4_n_0\,
      \seg_rest[5]_4\ => \seg[1]_INST_0_i_3_n_0\,
      \seg_rest[5]_5\ => \seg[4]_INST_0_i_3_n_0\,
      \seg_rest[5]_6\ => \seg[2]_INST_0_i_3_n_0\,
      \seg_rest[5]_7\ => \seg[1]_INST_0_i_4_n_0\,
      \seg_rest[5]_8\ => \seg[2]_INST_0_i_4_n_0\,
      \seg_rest[6]\ => \seg[3]_INST_0_i_3_n_0\,
      \seg_rest[6]_0\ => \seg[5]_INST_0_i_3_n_0\,
      teste => teste
    );
\seg[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7444774444444444"
    )
        port map (
      I0 => degradado,
      I1 => central(0),
      I2 => seg_rest(2),
      I3 => seg_rest(5),
      I4 => \seg[0]_INST_0_i_6_n_0\,
      I5 => seg_rest(6),
      O => \seg[0]_INST_0_i_3_n_0\
    );
\seg[0]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9F909F9F9F909090"
    )
        port map (
      I0 => zona(1),
      I1 => zona(0),
      I2 => central(0),
      I3 => \seg[0]_INST_0_i_7_n_0\,
      I4 => seg_rest(0),
      I5 => \seg[4]_INST_0_i_7_n_0\,
      O => \seg[0]_INST_0_i_4_n_0\
    );
\seg[0]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008F0EF1050000"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(5),
      I4 => seg_rest(4),
      I5 => seg_rest(3),
      O => \seg[0]_INST_0_i_5_n_0\
    );
\seg[0]_INST_0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => seg_rest(3),
      I1 => seg_rest(4),
      O => \seg[0]_INST_0_i_6_n_0\
    );
\seg[0]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0248041281042081"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(5),
      I4 => seg_rest(3),
      I5 => seg_rest(4),
      O => \seg[0]_INST_0_i_7_n_0\
    );
\seg[1]_INST_0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \seg[1]_INST_0_i_5_n_0\,
      I1 => seg_rest(0),
      I2 => \seg[4]_INST_0_i_7_n_0\,
      I3 => central(0),
      O => \seg[1]_INST_0_i_3_n_0\
    );
\seg[1]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F000E0000000070"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(4),
      I4 => seg_rest(3),
      I5 => seg_rest(5),
      O => \seg[1]_INST_0_i_4_n_0\
    );
\seg[1]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0104482020811248"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(5),
      I4 => seg_rest(4),
      I5 => seg_rest(3),
      O => \seg[1]_INST_0_i_5_n_0\
    );
\seg[2]_INST_0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10DD"
    )
        port map (
      I0 => central(1),
      I1 => central(0),
      I2 => recusa,
      I3 => degradado,
      O => \seg[2]_INST_0_i_2_n_0\
    );
\seg[2]_INST_0_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[2]_INST_0_i_5_n_0\,
      I1 => \seg[2]_INST_0_i_6_n_0\,
      O => \seg[2]_INST_0_i_3_n_0\,
      S => central(1)
    );
\seg[2]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F000000007000C00"
    )
        port map (
      I0 => seg_rest(1),
      I1 => seg_rest(2),
      I2 => seg_rest(6),
      I3 => seg_rest(4),
      I4 => seg_rest(3),
      I5 => seg_rest(5),
      O => \seg[2]_INST_0_i_4_n_0\
    );
\seg[2]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"77F733F3"
    )
        port map (
      I0 => central(0),
      I1 => degradado,
      I2 => zona(0),
      I3 => zona(1),
      I4 => recusa,
      O => \seg[2]_INST_0_i_5_n_0\
    );
\seg[2]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20202F20"
    )
        port map (
      I0 => zona(0),
      I1 => zona(1),
      I2 => central(0),
      I3 => \seg[5]_INST_0_i_9_n_0\,
      I4 => seg_rest(0),
      O => \seg[2]_INST_0_i_6_n_0\
    );
\seg[3]_INST_0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CBC83B3B"
    )
        port map (
      I0 => \seg[5]_INST_0_i_7_n_0\,
      I1 => central(1),
      I2 => central(0),
      I3 => recusa,
      I4 => degradado,
      O => \seg[3]_INST_0_i_3_n_0\
    );
\seg[3]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9F909F9F9F909090"
    )
        port map (
      I0 => zona(1),
      I1 => zona(0),
      I2 => central(0),
      I3 => \seg[3]_INST_0_i_7_n_0\,
      I4 => seg_rest(0),
      I5 => \seg[4]_INST_0_i_7_n_0\,
      O => \seg[3]_INST_0_i_4_n_0\
    );
\seg[3]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F77FF33F"
    )
        port map (
      I0 => central(0),
      I1 => degradado,
      I2 => zona(1),
      I3 => zona(0),
      I4 => recusa,
      O => \seg[3]_INST_0_i_5_n_0\
    );
\seg[3]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008FFEF1050080"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(5),
      I4 => seg_rest(4),
      I5 => seg_rest(3),
      O => \seg[3]_INST_0_i_6_n_0\
    );
\seg[3]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C3942C423429C39"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(4),
      I3 => seg_rest(6),
      I4 => seg_rest(5),
      I5 => seg_rest(3),
      O => \seg[3]_INST_0_i_7_n_0\
    );
\seg[4]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBFBFB0B0B0"
    )
        port map (
      I0 => zona(1),
      I1 => zona(0),
      I2 => central(0),
      I3 => \seg[4]_INST_0_i_6_n_0\,
      I4 => seg_rest(0),
      I5 => \seg[4]_INST_0_i_7_n_0\,
      O => \seg[4]_INST_0_i_3_n_0\
    );
\seg[4]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A2AAF3FF"
    )
        port map (
      I0 => central(0),
      I1 => degradado,
      I2 => zona(1),
      I3 => zona(0),
      I4 => recusa,
      O => \seg[4]_INST_0_i_4_n_0\
    );
\seg[4]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05FF8F5FE805FE80"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(3),
      I4 => seg_rest(4),
      I5 => seg_rest(5),
      O => \seg[4]_INST_0_i_5_n_0\
    );
\seg[4]_INST_0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => seg_rest(5),
      I1 => seg_rest(4),
      I2 => seg_rest(3),
      I3 => seg_rest(6),
      O => \seg[4]_INST_0_i_6_n_0\
    );
\seg[4]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0012480481482012"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(4),
      I4 => seg_rest(3),
      I5 => seg_rest(5),
      O => \seg[4]_INST_0_i_7_n_0\
    );
\seg[5]_INST_0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B083B3B"
    )
        port map (
      I0 => \seg[5]_INST_0_i_7_n_0\,
      I1 => central(1),
      I2 => central(0),
      I3 => recusa,
      I4 => degradado,
      O => \seg[5]_INST_0_i_3_n_0\
    );
\seg[5]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F707F7F7F707070"
    )
        port map (
      I0 => zona(0),
      I1 => zona(1),
      I2 => central(0),
      I3 => \seg[5]_INST_0_i_8_n_0\,
      I4 => seg_rest(0),
      I5 => \seg[5]_INST_0_i_9_n_0\,
      O => \seg[5]_INST_0_i_4_n_0\
    );
\seg[5]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF3FFF"
    )
        port map (
      I0 => central(0),
      I1 => degradado,
      I2 => zona(0),
      I3 => zona(1),
      I4 => recusa,
      O => \seg[5]_INST_0_i_5_n_0\
    );
\seg[5]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F00F0F800FFE80"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(3),
      I4 => seg_rest(5),
      I5 => seg_rest(4),
      O => \seg[5]_INST_0_i_6_n_0\
    );
\seg[5]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCC80000"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(5),
      I2 => seg_rest(4),
      I3 => seg_rest(3),
      I4 => seg_rest(6),
      O => \seg[5]_INST_0_i_7_n_0\
    );
\seg[5]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0BCD6C3636B3DBCD"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(4),
      I4 => seg_rest(5),
      I5 => seg_rest(3),
      O => \seg[5]_INST_0_i_8_n_0\
    );
\seg[5]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0804128120124804"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(4),
      I4 => seg_rest(3),
      I5 => seg_rest(5),
      O => \seg[5]_INST_0_i_9_n_0\
    );
\seg[6]_INST_0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A7A"
    )
        port map (
      I0 => central(1),
      I1 => central(0),
      I2 => degradado,
      I3 => recusa,
      O => \seg[6]_INST_0_i_2_n_0\
    );
\seg[6]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8C80808FBC80808"
    )
        port map (
      I0 => \seg[6]_INST_0_i_5_n_0\,
      I1 => central(1),
      I2 => central(0),
      I3 => degradado,
      I4 => \seg[6]_INST_0_i_6_n_0\,
      I5 => recusa,
      O => \seg[6]_INST_0_i_3_n_0\
    );
\seg[6]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F0F0C00003FF8F"
    )
        port map (
      I0 => seg_rest(1),
      I1 => seg_rest(2),
      I2 => seg_rest(6),
      I3 => seg_rest(3),
      I4 => seg_rest(4),
      I5 => seg_rest(5),
      O => \seg[6]_INST_0_i_4_n_0\
    );
\seg[6]_INST_0_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \seg[6]_INST_0_i_7_n_0\,
      I1 => \seg[6]_INST_0_i_8_n_0\,
      O => \seg[6]_INST_0_i_5_n_0\,
      S => seg_rest(0)
    );
\seg[6]_INST_0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => zona(0),
      I1 => zona(1),
      O => \seg[6]_INST_0_i_6_n_0\
    );
\seg[6]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F248041281042081"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(6),
      I3 => seg_rest(5),
      I4 => seg_rest(3),
      I5 => seg_rest(4),
      O => \seg[6]_INST_0_i_7_n_0\
    );
\seg[6]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FC3942C423429C39"
    )
        port map (
      I0 => seg_rest(2),
      I1 => seg_rest(1),
      I2 => seg_rest(4),
      I3 => seg_rest(6),
      I4 => seg_rest(5),
      I5 => seg_rest(3),
      O => \seg[6]_INST_0_i_8_n_0\
    );
end STRUCTURE;
