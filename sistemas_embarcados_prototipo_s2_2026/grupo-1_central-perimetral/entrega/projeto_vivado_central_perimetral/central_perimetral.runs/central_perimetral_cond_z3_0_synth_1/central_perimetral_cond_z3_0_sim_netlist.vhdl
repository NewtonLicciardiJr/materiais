-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:56:35 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_cond_z3_0_sim_netlist.vhdl
-- Design      : central_perimetral_cond_z3_0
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
  signal a_q_INST_0_i_1_n_0 : STD_LOGIC;
  signal a_q_INST_0_i_2_n_0 : STD_LOGIC;
  signal a_q_INST_0_i_3_n_0 : STD_LOGIC;
  signal a_q_INST_0_i_4_n_0 : STD_LOGIC;
  signal a_q_INST_0_i_5_n_0 : STD_LOGIC;
  signal a_q_INST_0_i_6_n_0 : STD_LOGIC;
  signal a_q_INST_0_i_7_n_0 : STD_LOGIC;
  signal \deb_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal deb_cnt_reg : STD_LOGIC_VECTOR ( 16 downto 0 );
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
  signal hold_cnt0 : STD_LOGIC_VECTOR ( 23 downto 0 );
  signal \hold_cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \hold_cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \hold_cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \hold_cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \hold_cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \hold_cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \hold_cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \hold_cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \hold_cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \hold_cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \hold_cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \hold_cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \hold_cnt0_carry__4_n_2\ : STD_LOGIC;
  signal \hold_cnt0_carry__4_n_3\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_1__2_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_1__3_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_1__4_n_0\ : STD_LOGIC;
  signal hold_cnt0_carry_i_1_n_0 : STD_LOGIC;
  signal \hold_cnt0_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_2__2_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_2__3_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_2__4_n_0\ : STD_LOGIC;
  signal hold_cnt0_carry_i_2_n_0 : STD_LOGIC;
  signal \hold_cnt0_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_3__2_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_3__3_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_3__4_n_0\ : STD_LOGIC;
  signal hold_cnt0_carry_i_3_n_0 : STD_LOGIC;
  signal \hold_cnt0_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_4__2_n_0\ : STD_LOGIC;
  signal \hold_cnt0_carry_i_4__3_n_0\ : STD_LOGIC;
  signal hold_cnt0_carry_i_4_n_0 : STD_LOGIC;
  signal hold_cnt0_carry_n_0 : STD_LOGIC;
  signal hold_cnt0_carry_n_1 : STD_LOGIC;
  signal hold_cnt0_carry_n_2 : STD_LOGIC;
  signal hold_cnt0_carry_n_3 : STD_LOGIC;
  signal \hold_cnt[13]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[14]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[15]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[18]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[20]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[21]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[22]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[23]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[23]_i_2_n_0\ : STD_LOGIC;
  signal \hold_cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[7]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt[8]_i_1_n_0\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[10]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[11]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[12]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[13]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[14]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[15]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[16]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[17]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[18]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[19]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[20]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[21]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[22]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[23]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[8]\ : STD_LOGIC;
  signal \hold_cnt_reg_n_0_[9]\ : STD_LOGIC;
  signal polarized : STD_LOGIC;
  signal stable : STD_LOGIC;
  signal stable_i_1_n_0 : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_hold_cnt0_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_hold_cnt0_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of a_q_INST_0_i_3 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \hold_cnt[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \hold_cnt[13]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \hold_cnt[14]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \hold_cnt[15]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \hold_cnt[18]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \hold_cnt[21]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \hold_cnt[22]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \hold_cnt[23]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \hold_cnt[6]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \hold_cnt[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \hold_cnt[8]_i_1\ : label is "soft_lutpair5";
begin
a_q_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E00FFF0E"
    )
        port map (
      I0 => a_q_INST_0_i_1_n_0,
      I1 => stable,
      I2 => test_mode(1),
      I3 => test_mode(0),
      I4 => test_mode(2),
      O => a_q
    );
a_q_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFBFFF"
    )
        port map (
      I0 => a_q_INST_0_i_2_n_0,
      I1 => a_q_INST_0_i_3_n_0,
      I2 => a_q_INST_0_i_4_n_0,
      I3 => a_q_INST_0_i_5_n_0,
      I4 => a_q_INST_0_i_6_n_0,
      I5 => a_q_INST_0_i_7_n_0,
      O => a_q_INST_0_i_1_n_0
    );
a_q_INST_0_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[21]\,
      I1 => \hold_cnt_reg_n_0_[23]\,
      O => a_q_INST_0_i_2_n_0
    );
a_q_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[1]\,
      I1 => \hold_cnt_reg_n_0_[0]\,
      I2 => \hold_cnt_reg_n_0_[3]\,
      I3 => \hold_cnt_reg_n_0_[2]\,
      O => a_q_INST_0_i_3_n_0
    );
a_q_INST_0_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[11]\,
      I1 => \hold_cnt_reg_n_0_[10]\,
      I2 => \hold_cnt_reg_n_0_[9]\,
      I3 => \hold_cnt_reg_n_0_[8]\,
      O => a_q_INST_0_i_4_n_0
    );
a_q_INST_0_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[7]\,
      I1 => \hold_cnt_reg_n_0_[6]\,
      I2 => \hold_cnt_reg_n_0_[5]\,
      I3 => \hold_cnt_reg_n_0_[4]\,
      O => a_q_INST_0_i_5_n_0
    );
a_q_INST_0_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[14]\,
      I1 => \hold_cnt_reg_n_0_[16]\,
      I2 => \hold_cnt_reg_n_0_[13]\,
      I3 => \hold_cnt_reg_n_0_[12]\,
      O => a_q_INST_0_i_6_n_0
    );
a_q_INST_0_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[19]\,
      I1 => \hold_cnt_reg_n_0_[22]\,
      I2 => \hold_cnt_reg_n_0_[20]\,
      I3 => \hold_cnt_reg_n_0_[18]\,
      I4 => \hold_cnt_reg_n_0_[15]\,
      I5 => \hold_cnt_reg_n_0_[17]\,
      O => a_q_INST_0_i_7_n_0
    );
\deb_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEBEBEB"
    )
        port map (
      I0 => rst,
      I1 => stable,
      I2 => ff2,
      I3 => \deb_cnt[0]_i_3_n_0\,
      I4 => \deb_cnt[0]_i_4_n_0\,
      O => \deb_cnt[0]_i_1_n_0\
    );
\deb_cnt[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C08000"
    )
        port map (
      I0 => deb_cnt_reg(9),
      I1 => deb_cnt_reg(15),
      I2 => deb_cnt_reg(16),
      I3 => deb_cnt_reg(10),
      I4 => \deb_cnt[0]_i_6_n_0\,
      O => \deb_cnt[0]_i_3_n_0\
    );
\deb_cnt[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFEFFFEFEFE"
    )
        port map (
      I0 => \deb_cnt[0]_i_7_n_0\,
      I1 => deb_cnt_reg(8),
      I2 => \deb_cnt[0]_i_6_n_0\,
      I3 => deb_cnt_reg(5),
      I4 => deb_cnt_reg(7),
      I5 => deb_cnt_reg(6),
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
\deb_cnt[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => deb_cnt_reg(11),
      I1 => deb_cnt_reg(12),
      I2 => deb_cnt_reg(13),
      I3 => deb_cnt_reg(14),
      O => \deb_cnt[0]_i_6_n_0\
    );
\deb_cnt[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => deb_cnt_reg(1),
      I1 => deb_cnt_reg(2),
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(0),
      I4 => deb_cnt_reg(4),
      I5 => deb_cnt_reg(3),
      O => \deb_cnt[0]_i_7_n_0\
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
      CO(3 downto 0) => \NLW_deb_cnt_reg[16]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_deb_cnt_reg[16]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \deb_cnt_reg[16]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => deb_cnt_reg(16)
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
hold_cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => hold_cnt0_carry_n_0,
      CO(2) => hold_cnt0_carry_n_1,
      CO(1) => hold_cnt0_carry_n_2,
      CO(0) => hold_cnt0_carry_n_3,
      CYINIT => \hold_cnt_reg_n_0_[0]\,
      DI(3) => \hold_cnt_reg_n_0_[4]\,
      DI(2) => \hold_cnt_reg_n_0_[3]\,
      DI(1) => \hold_cnt_reg_n_0_[2]\,
      DI(0) => \hold_cnt_reg_n_0_[1]\,
      O(3 downto 0) => hold_cnt0(4 downto 1),
      S(3) => \hold_cnt0_carry_i_1__2_n_0\,
      S(2) => \hold_cnt0_carry_i_2__2_n_0\,
      S(1) => \hold_cnt0_carry_i_3__2_n_0\,
      S(0) => \hold_cnt0_carry_i_4__3_n_0\
    );
\hold_cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => hold_cnt0_carry_n_0,
      CO(3) => \hold_cnt0_carry__0_n_0\,
      CO(2) => \hold_cnt0_carry__0_n_1\,
      CO(1) => \hold_cnt0_carry__0_n_2\,
      CO(0) => \hold_cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \hold_cnt_reg_n_0_[8]\,
      DI(2) => \hold_cnt_reg_n_0_[7]\,
      DI(1) => \hold_cnt_reg_n_0_[6]\,
      DI(0) => \hold_cnt_reg_n_0_[5]\,
      O(3 downto 0) => hold_cnt0(8 downto 5),
      S(3) => \hold_cnt0_carry_i_1__1_n_0\,
      S(2) => \hold_cnt0_carry_i_2__1_n_0\,
      S(1) => \hold_cnt0_carry_i_3__1_n_0\,
      S(0) => \hold_cnt0_carry_i_4__2_n_0\
    );
\hold_cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \hold_cnt0_carry__0_n_0\,
      CO(3) => \hold_cnt0_carry__1_n_0\,
      CO(2) => \hold_cnt0_carry__1_n_1\,
      CO(1) => \hold_cnt0_carry__1_n_2\,
      CO(0) => \hold_cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \hold_cnt_reg_n_0_[12]\,
      DI(2) => \hold_cnt_reg_n_0_[11]\,
      DI(1) => \hold_cnt_reg_n_0_[10]\,
      DI(0) => \hold_cnt_reg_n_0_[9]\,
      O(3 downto 0) => hold_cnt0(12 downto 9),
      S(3) => \hold_cnt0_carry_i_1__0_n_0\,
      S(2) => \hold_cnt0_carry_i_2__0_n_0\,
      S(1) => \hold_cnt0_carry_i_3__0_n_0\,
      S(0) => \hold_cnt0_carry_i_4__1_n_0\
    );
\hold_cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \hold_cnt0_carry__1_n_0\,
      CO(3) => \hold_cnt0_carry__2_n_0\,
      CO(2) => \hold_cnt0_carry__2_n_1\,
      CO(1) => \hold_cnt0_carry__2_n_2\,
      CO(0) => \hold_cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \hold_cnt_reg_n_0_[16]\,
      DI(2) => \hold_cnt_reg_n_0_[15]\,
      DI(1) => \hold_cnt_reg_n_0_[14]\,
      DI(0) => \hold_cnt_reg_n_0_[13]\,
      O(3 downto 0) => hold_cnt0(16 downto 13),
      S(3) => hold_cnt0_carry_i_1_n_0,
      S(2) => hold_cnt0_carry_i_2_n_0,
      S(1) => hold_cnt0_carry_i_3_n_0,
      S(0) => \hold_cnt0_carry_i_4__0_n_0\
    );
\hold_cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \hold_cnt0_carry__2_n_0\,
      CO(3) => \hold_cnt0_carry__3_n_0\,
      CO(2) => \hold_cnt0_carry__3_n_1\,
      CO(1) => \hold_cnt0_carry__3_n_2\,
      CO(0) => \hold_cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \hold_cnt_reg_n_0_[20]\,
      DI(2) => \hold_cnt_reg_n_0_[19]\,
      DI(1) => \hold_cnt_reg_n_0_[18]\,
      DI(0) => \hold_cnt_reg_n_0_[17]\,
      O(3 downto 0) => hold_cnt0(20 downto 17),
      S(3) => \hold_cnt0_carry_i_1__3_n_0\,
      S(2) => \hold_cnt0_carry_i_2__3_n_0\,
      S(1) => \hold_cnt0_carry_i_3__3_n_0\,
      S(0) => hold_cnt0_carry_i_4_n_0
    );
\hold_cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \hold_cnt0_carry__3_n_0\,
      CO(3 downto 2) => \NLW_hold_cnt0_carry__4_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \hold_cnt0_carry__4_n_2\,
      CO(0) => \hold_cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \hold_cnt_reg_n_0_[22]\,
      DI(0) => \hold_cnt_reg_n_0_[21]\,
      O(3) => \NLW_hold_cnt0_carry__4_O_UNCONNECTED\(3),
      O(2 downto 0) => hold_cnt0(23 downto 21),
      S(3) => '0',
      S(2) => \hold_cnt0_carry_i_1__4_n_0\,
      S(1) => \hold_cnt0_carry_i_2__4_n_0\,
      S(0) => \hold_cnt0_carry_i_3__4_n_0\
    );
hold_cnt0_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[16]\,
      O => hold_cnt0_carry_i_1_n_0
    );
\hold_cnt0_carry_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[12]\,
      O => \hold_cnt0_carry_i_1__0_n_0\
    );
\hold_cnt0_carry_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[8]\,
      O => \hold_cnt0_carry_i_1__1_n_0\
    );
\hold_cnt0_carry_i_1__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[4]\,
      O => \hold_cnt0_carry_i_1__2_n_0\
    );
\hold_cnt0_carry_i_1__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[20]\,
      O => \hold_cnt0_carry_i_1__3_n_0\
    );
\hold_cnt0_carry_i_1__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[23]\,
      O => \hold_cnt0_carry_i_1__4_n_0\
    );
hold_cnt0_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[15]\,
      O => hold_cnt0_carry_i_2_n_0
    );
\hold_cnt0_carry_i_2__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[11]\,
      O => \hold_cnt0_carry_i_2__0_n_0\
    );
\hold_cnt0_carry_i_2__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[7]\,
      O => \hold_cnt0_carry_i_2__1_n_0\
    );
\hold_cnt0_carry_i_2__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[3]\,
      O => \hold_cnt0_carry_i_2__2_n_0\
    );
\hold_cnt0_carry_i_2__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[19]\,
      O => \hold_cnt0_carry_i_2__3_n_0\
    );
\hold_cnt0_carry_i_2__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[22]\,
      O => \hold_cnt0_carry_i_2__4_n_0\
    );
hold_cnt0_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[14]\,
      O => hold_cnt0_carry_i_3_n_0
    );
\hold_cnt0_carry_i_3__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[10]\,
      O => \hold_cnt0_carry_i_3__0_n_0\
    );
\hold_cnt0_carry_i_3__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[6]\,
      O => \hold_cnt0_carry_i_3__1_n_0\
    );
\hold_cnt0_carry_i_3__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[2]\,
      O => \hold_cnt0_carry_i_3__2_n_0\
    );
\hold_cnt0_carry_i_3__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[18]\,
      O => \hold_cnt0_carry_i_3__3_n_0\
    );
\hold_cnt0_carry_i_3__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[21]\,
      O => \hold_cnt0_carry_i_3__4_n_0\
    );
hold_cnt0_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[17]\,
      O => hold_cnt0_carry_i_4_n_0
    );
\hold_cnt0_carry_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[13]\,
      O => \hold_cnt0_carry_i_4__0_n_0\
    );
\hold_cnt0_carry_i_4__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[9]\,
      O => \hold_cnt0_carry_i_4__1_n_0\
    );
\hold_cnt0_carry_i_4__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[5]\,
      O => \hold_cnt0_carry_i_4__2_n_0\
    );
\hold_cnt0_carry_i_4__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[1]\,
      O => \hold_cnt0_carry_i_4__3_n_0\
    );
\hold_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \hold_cnt_reg_n_0_[0]\,
      O => hold_cnt0(0)
    );
\hold_cnt[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(13),
      I1 => stable,
      O => \hold_cnt[13]_i_1_n_0\
    );
\hold_cnt[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(14),
      I1 => stable,
      O => \hold_cnt[14]_i_1_n_0\
    );
\hold_cnt[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(15),
      I1 => stable,
      O => \hold_cnt[15]_i_1_n_0\
    );
\hold_cnt[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(18),
      I1 => stable,
      O => \hold_cnt[18]_i_1_n_0\
    );
\hold_cnt[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => rst,
      I1 => stable,
      O => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(21),
      I1 => stable,
      O => \hold_cnt[21]_i_1_n_0\
    );
\hold_cnt[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(22),
      I1 => stable,
      O => \hold_cnt[22]_i_1_n_0\
    );
\hold_cnt[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => a_q_INST_0_i_1_n_0,
      I1 => stable,
      O => \hold_cnt[23]_i_1_n_0\
    );
\hold_cnt[23]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(23),
      I1 => stable,
      O => \hold_cnt[23]_i_2_n_0\
    );
\hold_cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(6),
      I1 => stable,
      O => \hold_cnt[6]_i_1_n_0\
    );
\hold_cnt[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(7),
      I1 => stable,
      O => \hold_cnt[7]_i_1_n_0\
    );
\hold_cnt[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => hold_cnt0(8),
      I1 => stable,
      O => \hold_cnt[8]_i_1_n_0\
    );
\hold_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(0),
      Q => \hold_cnt_reg_n_0_[0]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(10),
      Q => \hold_cnt_reg_n_0_[10]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(11),
      Q => \hold_cnt_reg_n_0_[11]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(12),
      Q => \hold_cnt_reg_n_0_[12]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[13]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[13]\,
      R => rst
    );
\hold_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[14]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[14]\,
      R => rst
    );
\hold_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[15]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[15]\,
      R => rst
    );
\hold_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(16),
      Q => \hold_cnt_reg_n_0_[16]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(17),
      Q => \hold_cnt_reg_n_0_[17]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[18]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[18]\,
      R => rst
    );
\hold_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(19),
      Q => \hold_cnt_reg_n_0_[19]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(1),
      Q => \hold_cnt_reg_n_0_[1]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(20),
      Q => \hold_cnt_reg_n_0_[20]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[21]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[21]\,
      R => rst
    );
\hold_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[22]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[22]\,
      R => rst
    );
\hold_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[23]_i_2_n_0\,
      Q => \hold_cnt_reg_n_0_[23]\,
      R => rst
    );
\hold_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(2),
      Q => \hold_cnt_reg_n_0_[2]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(3),
      Q => \hold_cnt_reg_n_0_[3]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(4),
      Q => \hold_cnt_reg_n_0_[4]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(5),
      Q => \hold_cnt_reg_n_0_[5]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
\hold_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[6]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[6]\,
      R => rst
    );
\hold_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[7]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[7]\,
      R => rst
    );
\hold_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \hold_cnt[23]_i_1_n_0\,
      D => \hold_cnt[8]_i_1_n_0\,
      Q => \hold_cnt_reg_n_0_[8]\,
      R => rst
    );
\hold_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => a_q_INST_0_i_1_n_0,
      D => hold_cnt0(9),
      Q => \hold_cnt_reg_n_0_[9]\,
      R => \hold_cnt[20]_i_1_n_0\
    );
stable_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F780"
    )
        port map (
      I0 => \deb_cnt[0]_i_4_n_0\,
      I1 => \deb_cnt[0]_i_3_n_0\,
      I2 => ff2,
      I3 => stable,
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
      Q => stable,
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
    clk : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    b_raw : in STD_LOGIC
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
  signal deb_cnt_reg : STD_LOGIC_VECTOR ( 16 downto 0 );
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
  signal \ff1_i_1__0_n_0\ : STD_LOGIC;
  signal ff1_reg_n_0 : STD_LOGIC;
  signal ff2_reg_n_0 : STD_LOGIC;
  signal \stable_i_1__0_n_0\ : STD_LOGIC;
  signal \NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
begin
b_q_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D150"
    )
        port map (
      I0 => test_mode(2),
      I1 => test_mode(0),
      I2 => test_mode(1),
      I3 => b_s,
      O => b_q
    );
\deb_cnt[0]_i_1__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEBEBEB"
    )
        port map (
      I0 => rst,
      I1 => b_s,
      I2 => ff2_reg_n_0,
      I3 => \deb_cnt[0]_i_3__0_n_0\,
      I4 => \deb_cnt[0]_i_4__0_n_0\,
      O => \deb_cnt[0]_i_1__0_n_0\
    );
\deb_cnt[0]_i_3__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C08000"
    )
        port map (
      I0 => deb_cnt_reg(9),
      I1 => deb_cnt_reg(15),
      I2 => deb_cnt_reg(16),
      I3 => deb_cnt_reg(10),
      I4 => \deb_cnt[0]_i_6__0_n_0\,
      O => \deb_cnt[0]_i_3__0_n_0\
    );
\deb_cnt[0]_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFEFFFEFEFE"
    )
        port map (
      I0 => \deb_cnt[0]_i_7__0_n_0\,
      I1 => deb_cnt_reg(8),
      I2 => \deb_cnt[0]_i_6__0_n_0\,
      I3 => deb_cnt_reg(5),
      I4 => deb_cnt_reg(7),
      I5 => deb_cnt_reg(6),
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
\deb_cnt[0]_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => deb_cnt_reg(11),
      I1 => deb_cnt_reg(12),
      I2 => deb_cnt_reg(13),
      I3 => deb_cnt_reg(14),
      O => \deb_cnt[0]_i_6__0_n_0\
    );
\deb_cnt[0]_i_7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => deb_cnt_reg(1),
      I1 => deb_cnt_reg(2),
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(0),
      I4 => deb_cnt_reg(4),
      I5 => deb_cnt_reg(3),
      O => \deb_cnt[0]_i_7__0_n_0\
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
      CO(3 downto 0) => \NLW_deb_cnt_reg[16]_i_1__0_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_deb_cnt_reg[16]_i_1__0_O_UNCONNECTED\(3 downto 1),
      O(0) => \deb_cnt_reg[16]_i_1__0_n_7\,
      S(3 downto 1) => B"000",
      S(0) => deb_cnt_reg(16)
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
\ff1_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => b_raw,
      O => \ff1_i_1__0_n_0\
    );
ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \ff1_i_1__0_n_0\,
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
      INIT => X"F780"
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
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized1\ is
  port (
    f_q : out STD_LOGIC;
    rst : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    clk : in STD_LOGIC;
    falha_int : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized1\ : entity is "sync_debounce";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized1\ is
  signal \deb_cnt[0]_i_1__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_3__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_4__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_5__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_6__1_n_0\ : STD_LOGIC;
  signal \deb_cnt[0]_i_7__1_n_0\ : STD_LOGIC;
  signal deb_cnt_reg : STD_LOGIC_VECTOR ( 16 downto 0 );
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
  signal \NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
begin
\deb_cnt[0]_i_1__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFEBEBEB"
    )
        port map (
      I0 => rst,
      I1 => f_s,
      I2 => ff2_reg_n_0,
      I3 => \deb_cnt[0]_i_3__1_n_0\,
      I4 => \deb_cnt[0]_i_4__1_n_0\,
      O => \deb_cnt[0]_i_1__1_n_0\
    );
\deb_cnt[0]_i_3__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0C08000"
    )
        port map (
      I0 => deb_cnt_reg(9),
      I1 => deb_cnt_reg(15),
      I2 => deb_cnt_reg(16),
      I3 => deb_cnt_reg(10),
      I4 => \deb_cnt[0]_i_6__1_n_0\,
      O => \deb_cnt[0]_i_3__1_n_0\
    );
\deb_cnt[0]_i_4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFEFEFFFEFEFE"
    )
        port map (
      I0 => \deb_cnt[0]_i_7__1_n_0\,
      I1 => deb_cnt_reg(8),
      I2 => \deb_cnt[0]_i_6__1_n_0\,
      I3 => deb_cnt_reg(5),
      I4 => deb_cnt_reg(7),
      I5 => deb_cnt_reg(6),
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
\deb_cnt[0]_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => deb_cnt_reg(11),
      I1 => deb_cnt_reg(12),
      I2 => deb_cnt_reg(13),
      I3 => deb_cnt_reg(14),
      O => \deb_cnt[0]_i_6__1_n_0\
    );
\deb_cnt[0]_i_7__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => deb_cnt_reg(1),
      I1 => deb_cnt_reg(2),
      I2 => deb_cnt_reg(7),
      I3 => deb_cnt_reg(0),
      I4 => deb_cnt_reg(4),
      I5 => deb_cnt_reg(3),
      O => \deb_cnt[0]_i_7__1_n_0\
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
      CO(3 downto 0) => \NLW_deb_cnt_reg[16]_i_1__1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_deb_cnt_reg[16]_i_1__1_O_UNCONNECTED\(3 downto 1),
      O(0) => \deb_cnt_reg[16]_i_1__1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => deb_cnt_reg(16)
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
      INIT => X"F780"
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
    b_q : out STD_LOGIC;
    f_q : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    falha_raw : in STD_LOGIC;
    test_mode : in STD_LOGIC_VECTOR ( 2 downto 0 );
    falha_int : in STD_LOGIC;
    a_raw : in STD_LOGIC;
    b_raw : in STD_LOGIC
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
u_f: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync_debounce__parameterized1\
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
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "central_perimetral_cond_z3_0,cond_zona,{}";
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
      I0 => test_mode(2),
      I1 => test_mode(1),
      I2 => test_mode(0),
      O => teste
    );
end STRUCTURE;
