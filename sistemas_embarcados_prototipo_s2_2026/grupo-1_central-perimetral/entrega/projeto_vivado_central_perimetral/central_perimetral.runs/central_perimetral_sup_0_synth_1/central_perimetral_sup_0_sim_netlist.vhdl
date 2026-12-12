-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:58:07 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ central_perimetral_sup_0_sim_netlist.vhdl
-- Design      : central_perimetral_sup_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_esp_supervisor is
  port (
    esp_reset : out STD_LOGIC;
    hb_lost : out STD_LOGIC;
    heartbeat : in STD_LOGIC;
    clk : in STD_LOGIC;
    enable : in STD_LOGIC;
    rst : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_esp_supervisor;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_esp_supervisor is
  signal cnt : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal cnt0 : STD_LOGIC_VECTOR ( 30 downto 1 );
  signal \cnt0_carry__0_n_0\ : STD_LOGIC;
  signal \cnt0_carry__0_n_1\ : STD_LOGIC;
  signal \cnt0_carry__0_n_2\ : STD_LOGIC;
  signal \cnt0_carry__0_n_3\ : STD_LOGIC;
  signal \cnt0_carry__1_n_0\ : STD_LOGIC;
  signal \cnt0_carry__1_n_1\ : STD_LOGIC;
  signal \cnt0_carry__1_n_2\ : STD_LOGIC;
  signal \cnt0_carry__1_n_3\ : STD_LOGIC;
  signal \cnt0_carry__2_n_0\ : STD_LOGIC;
  signal \cnt0_carry__2_n_1\ : STD_LOGIC;
  signal \cnt0_carry__2_n_2\ : STD_LOGIC;
  signal \cnt0_carry__2_n_3\ : STD_LOGIC;
  signal \cnt0_carry__3_n_0\ : STD_LOGIC;
  signal \cnt0_carry__3_n_1\ : STD_LOGIC;
  signal \cnt0_carry__3_n_2\ : STD_LOGIC;
  signal \cnt0_carry__3_n_3\ : STD_LOGIC;
  signal \cnt0_carry__4_n_0\ : STD_LOGIC;
  signal \cnt0_carry__4_n_1\ : STD_LOGIC;
  signal \cnt0_carry__4_n_2\ : STD_LOGIC;
  signal \cnt0_carry__4_n_3\ : STD_LOGIC;
  signal \cnt0_carry__5_n_0\ : STD_LOGIC;
  signal \cnt0_carry__5_n_1\ : STD_LOGIC;
  signal \cnt0_carry__5_n_2\ : STD_LOGIC;
  signal \cnt0_carry__5_n_3\ : STD_LOGIC;
  signal \cnt0_carry__6_n_3\ : STD_LOGIC;
  signal cnt0_carry_n_0 : STD_LOGIC;
  signal cnt0_carry_n_1 : STD_LOGIC;
  signal cnt0_carry_n_2 : STD_LOGIC;
  signal cnt0_carry_n_3 : STD_LOGIC;
  signal \cnt[30]_i_10_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_11_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_12_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_13_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_14_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_15_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_16_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_17_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_18_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_19_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_20_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_6_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_7_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_8_n_0\ : STD_LOGIC;
  signal \cnt[30]_i_9_n_0\ : STD_LOGIC;
  signal hb_ff1 : STD_LOGIC;
  signal \^hb_lost\ : STD_LOGIC;
  signal hb_prev : STD_LOGIC;
  signal hb_s : STD_LOGIC;
  signal lost_i_10_n_0 : STD_LOGIC;
  signal lost_i_11_n_0 : STD_LOGIC;
  signal lost_i_1_n_0 : STD_LOGIC;
  signal lost_i_2_n_0 : STD_LOGIC;
  signal lost_i_3_n_0 : STD_LOGIC;
  signal lost_i_4_n_0 : STD_LOGIC;
  signal lost_i_5_n_0 : STD_LOGIC;
  signal lost_i_6_n_0 : STD_LOGIC;
  signal lost_i_7_n_0 : STD_LOGIC;
  signal lost_i_8_n_0 : STD_LOGIC;
  signal lost_i_9_n_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal resets : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \resets[0]_i_1_n_0\ : STD_LOGIC;
  signal \resets[1]_i_1_n_0\ : STD_LOGIC;
  signal resets_0 : STD_LOGIC;
  signal \st[0]_i_10_n_0\ : STD_LOGIC;
  signal \st[0]_i_11_n_0\ : STD_LOGIC;
  signal \st[0]_i_12_n_0\ : STD_LOGIC;
  signal \st[0]_i_1_n_0\ : STD_LOGIC;
  signal \st[0]_i_2_n_0\ : STD_LOGIC;
  signal \st[0]_i_3_n_0\ : STD_LOGIC;
  signal \st[0]_i_4_n_0\ : STD_LOGIC;
  signal \st[0]_i_5_n_0\ : STD_LOGIC;
  signal \st[0]_i_6_n_0\ : STD_LOGIC;
  signal \st[0]_i_7_n_0\ : STD_LOGIC;
  signal \st[0]_i_8_n_0\ : STD_LOGIC;
  signal \st[0]_i_9_n_0\ : STD_LOGIC;
  signal \st[1]_i_1_n_0\ : STD_LOGIC;
  signal \st[1]_i_2_n_0\ : STD_LOGIC;
  signal \st_reg_n_0_[0]\ : STD_LOGIC;
  signal \st_reg_n_0_[1]\ : STD_LOGIC;
  signal \NLW_cnt0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_cnt0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \cnt[30]_i_12\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cnt[30]_i_13\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \cnt[30]_i_14\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \cnt[30]_i_17\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cnt[30]_i_7\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of esp_reset_INST_0 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of lost_i_1 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of lost_i_10 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of lost_i_11 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of lost_i_3 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \st[0]_i_10\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \st[0]_i_11\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \st[0]_i_12\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \st[0]_i_9\ : label is "soft_lutpair5";
begin
  hb_lost <= \^hb_lost\;
cnt0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => cnt0_carry_n_0,
      CO(2) => cnt0_carry_n_1,
      CO(1) => cnt0_carry_n_2,
      CO(0) => cnt0_carry_n_3,
      CYINIT => cnt(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(4 downto 1),
      S(3 downto 0) => cnt(4 downto 1)
    );
\cnt0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => cnt0_carry_n_0,
      CO(3) => \cnt0_carry__0_n_0\,
      CO(2) => \cnt0_carry__0_n_1\,
      CO(1) => \cnt0_carry__0_n_2\,
      CO(0) => \cnt0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(8 downto 5),
      S(3 downto 0) => cnt(8 downto 5)
    );
\cnt0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__0_n_0\,
      CO(3) => \cnt0_carry__1_n_0\,
      CO(2) => \cnt0_carry__1_n_1\,
      CO(1) => \cnt0_carry__1_n_2\,
      CO(0) => \cnt0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(12 downto 9),
      S(3 downto 0) => cnt(12 downto 9)
    );
\cnt0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__1_n_0\,
      CO(3) => \cnt0_carry__2_n_0\,
      CO(2) => \cnt0_carry__2_n_1\,
      CO(1) => \cnt0_carry__2_n_2\,
      CO(0) => \cnt0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(16 downto 13),
      S(3 downto 0) => cnt(16 downto 13)
    );
\cnt0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__2_n_0\,
      CO(3) => \cnt0_carry__3_n_0\,
      CO(2) => \cnt0_carry__3_n_1\,
      CO(1) => \cnt0_carry__3_n_2\,
      CO(0) => \cnt0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(20 downto 17),
      S(3 downto 0) => cnt(20 downto 17)
    );
\cnt0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__3_n_0\,
      CO(3) => \cnt0_carry__4_n_0\,
      CO(2) => \cnt0_carry__4_n_1\,
      CO(1) => \cnt0_carry__4_n_2\,
      CO(0) => \cnt0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(24 downto 21),
      S(3 downto 0) => cnt(24 downto 21)
    );
\cnt0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__4_n_0\,
      CO(3) => \cnt0_carry__5_n_0\,
      CO(2) => \cnt0_carry__5_n_1\,
      CO(1) => \cnt0_carry__5_n_2\,
      CO(0) => \cnt0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => cnt0(28 downto 25),
      S(3 downto 0) => cnt(28 downto 25)
    );
\cnt0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt0_carry__5_n_0\,
      CO(3 downto 1) => \NLW_cnt0_carry__6_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \cnt0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_cnt0_carry__6_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => cnt0(30 downto 29),
      S(3 downto 2) => B"00",
      S(1 downto 0) => cnt(30 downto 29)
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000474400004777"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt(0),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(0)
    );
\cnt[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(10),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(10)
    );
\cnt[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(11),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(11)
    );
\cnt[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(12),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(12)
    );
\cnt[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(13),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(13)
    );
\cnt[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(14),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(14)
    );
\cnt[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(15),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(15)
    );
\cnt[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(16),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(16)
    );
\cnt[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(17),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(17)
    );
\cnt[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(18),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(18)
    );
\cnt[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(19),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(19)
    );
\cnt[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(1),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(1)
    );
\cnt[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(20),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(20)
    );
\cnt[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(21),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(21)
    );
\cnt[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(22),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(22)
    );
\cnt[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(23),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(23)
    );
\cnt[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(24),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(24)
    );
\cnt[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(25),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(25)
    );
\cnt[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(26),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(26)
    );
\cnt[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(27),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(27)
    );
\cnt[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(28),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(28)
    );
\cnt[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(29),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(29)
    );
\cnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(2),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(2)
    );
\cnt[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DDDDFDFFFDFFDDDD"
    )
        port map (
      I0 => enable,
      I1 => rst,
      I2 => \st_reg_n_0_[0]\,
      I3 => \st_reg_n_0_[1]\,
      I4 => hb_prev,
      I5 => hb_s,
      O => resets_0
    );
\cnt[30]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F7F7FFFFFFFFFFF"
    )
        port map (
      I0 => cnt(17),
      I1 => cnt(18),
      I2 => cnt(20),
      I3 => cnt(15),
      I4 => cnt(16),
      I5 => cnt(19),
      O => \cnt[30]_i_10_n_0\
    );
\cnt[30]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF777755555555"
    )
        port map (
      I0 => \cnt[30]_i_15_n_0\,
      I1 => \cnt[30]_i_16_n_0\,
      I2 => \cnt[30]_i_17_n_0\,
      I3 => \cnt[30]_i_18_n_0\,
      I4 => \cnt[30]_i_19_n_0\,
      I5 => \cnt[30]_i_20_n_0\,
      O => \cnt[30]_i_11_n_0\
    );
\cnt[30]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => cnt(23),
      I1 => cnt(22),
      I2 => cnt(21),
      I3 => cnt(25),
      I4 => cnt(24),
      O => \cnt[30]_i_12_n_0\
    );
\cnt[30]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt(11),
      I1 => cnt(16),
      I2 => cnt(14),
      I3 => cnt(12),
      O => \cnt[30]_i_13_n_0\
    );
\cnt[30]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cnt(2),
      I1 => cnt(3),
      O => \cnt[30]_i_14_n_0\
    );
\cnt[30]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => cnt(23),
      I1 => cnt(25),
      I2 => cnt(24),
      I3 => cnt(28),
      I4 => cnt(27),
      I5 => cnt(29),
      O => \cnt[30]_i_15_n_0\
    );
\cnt[30]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EC00000000000000"
    )
        port map (
      I0 => cnt(14),
      I1 => cnt(16),
      I2 => cnt(15),
      I3 => cnt(17),
      I4 => cnt(20),
      I5 => cnt(19),
      O => \cnt[30]_i_16_n_0\
    );
\cnt[30]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => cnt(11),
      I1 => cnt(0),
      I2 => cnt(1),
      I3 => cnt(3),
      I4 => cnt(2),
      O => \cnt[30]_i_17_n_0\
    );
\cnt[30]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => cnt(4),
      I1 => cnt(5),
      I2 => cnt(6),
      I3 => cnt(7),
      I4 => cnt(8),
      O => \cnt[30]_i_18_n_0\
    );
\cnt[30]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010100010101"
    )
        port map (
      I0 => cnt(12),
      I1 => cnt(16),
      I2 => cnt(13),
      I3 => cnt(10),
      I4 => cnt(11),
      I5 => cnt(9),
      O => \cnt[30]_i_19_n_0\
    );
\cnt[30]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \st_reg_n_0_[0]\,
      I1 => \st_reg_n_0_[1]\,
      O => \cnt[30]_i_2_n_0\
    );
\cnt[30]_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000007F"
    )
        port map (
      I0 => cnt(19),
      I1 => cnt(18),
      I2 => cnt(20),
      I3 => cnt(21),
      I4 => cnt(22),
      O => \cnt[30]_i_20_n_0\
    );
\cnt[30]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(30),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(30)
    );
\cnt[30]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55557F55"
    )
        port map (
      I0 => \cnt[30]_i_6_n_0\,
      I1 => \cnt[30]_i_7_n_0\,
      I2 => \cnt[30]_i_8_n_0\,
      I3 => \cnt[30]_i_9_n_0\,
      I4 => \cnt[30]_i_10_n_0\,
      O => \cnt[30]_i_4_n_0\
    );
\cnt[30]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAFFFFFFFF"
    )
        port map (
      I0 => cnt(30),
      I1 => cnt(27),
      I2 => cnt(26),
      I3 => cnt(28),
      I4 => cnt(29),
      I5 => \cnt[30]_i_11_n_0\,
      O => \cnt[30]_i_5_n_0\
    );
\cnt[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => cnt(28),
      I1 => cnt(27),
      I2 => cnt(26),
      I3 => cnt(30),
      I4 => cnt(29),
      I5 => \cnt[30]_i_12_n_0\,
      O => \cnt[30]_i_6_n_0\
    );
\cnt[30]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => cnt(13),
      I1 => cnt(7),
      I2 => cnt(9),
      I3 => cnt(8),
      I4 => \cnt[30]_i_13_n_0\,
      O => \cnt[30]_i_7_n_0\
    );
\cnt[30]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \cnt[30]_i_14_n_0\,
      I1 => cnt(0),
      I2 => cnt(1),
      I3 => cnt(4),
      I4 => cnt(6),
      I5 => cnt(5),
      O => \cnt[30]_i_8_n_0\
    );
\cnt[30]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => cnt(11),
      I1 => cnt(16),
      I2 => cnt(10),
      I3 => cnt(13),
      I4 => cnt(12),
      I5 => cnt(14),
      O => \cnt[30]_i_9_n_0\
    );
\cnt[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(3),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(3)
    );
\cnt[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(4),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(4)
    );
\cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(5),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(5)
    );
\cnt[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(6),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(6)
    );
\cnt[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(7),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(7)
    );
\cnt[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(8),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(8)
    );
\cnt[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4744000047770000"
    )
        port map (
      I0 => \cnt[30]_i_4_n_0\,
      I1 => \st_reg_n_0_[1]\,
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => cnt0(9),
      I5 => \cnt[30]_i_5_n_0\,
      O => p_1_in(9)
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(0),
      Q => cnt(0),
      R => resets_0
    );
\cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(10),
      Q => cnt(10),
      R => resets_0
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(11),
      Q => cnt(11),
      R => resets_0
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(12),
      Q => cnt(12),
      R => resets_0
    );
\cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(13),
      Q => cnt(13),
      R => resets_0
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(14),
      Q => cnt(14),
      R => resets_0
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(15),
      Q => cnt(15),
      R => resets_0
    );
\cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(16),
      Q => cnt(16),
      R => resets_0
    );
\cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(17),
      Q => cnt(17),
      R => resets_0
    );
\cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(18),
      Q => cnt(18),
      R => resets_0
    );
\cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(19),
      Q => cnt(19),
      R => resets_0
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(1),
      Q => cnt(1),
      R => resets_0
    );
\cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(20),
      Q => cnt(20),
      R => resets_0
    );
\cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(21),
      Q => cnt(21),
      R => resets_0
    );
\cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(22),
      Q => cnt(22),
      R => resets_0
    );
\cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(23),
      Q => cnt(23),
      R => resets_0
    );
\cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(24),
      Q => cnt(24),
      R => resets_0
    );
\cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(25),
      Q => cnt(25),
      R => resets_0
    );
\cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(26),
      Q => cnt(26),
      R => resets_0
    );
\cnt_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(27),
      Q => cnt(27),
      R => resets_0
    );
\cnt_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(28),
      Q => cnt(28),
      R => resets_0
    );
\cnt_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(29),
      Q => cnt(29),
      R => resets_0
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(2),
      Q => cnt(2),
      R => resets_0
    );
\cnt_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(30),
      Q => cnt(30),
      R => resets_0
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(3),
      Q => cnt(3),
      R => resets_0
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(4),
      Q => cnt(4),
      R => resets_0
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(5),
      Q => cnt(5),
      R => resets_0
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(6),
      Q => cnt(6),
      R => resets_0
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(7),
      Q => cnt(7),
      R => resets_0
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(8),
      Q => cnt(8),
      R => resets_0
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cnt[30]_i_2_n_0\,
      D => p_1_in(9),
      Q => cnt(9),
      R => resets_0
    );
esp_reset_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \st_reg_n_0_[1]\,
      I1 => \st_reg_n_0_[0]\,
      O => esp_reset
    );
hb_ff1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => heartbeat,
      Q => hb_ff1,
      R => '0'
    );
hb_prev_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => hb_s,
      Q => hb_prev,
      R => '0'
    );
hb_s_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => hb_ff1,
      Q => hb_s,
      R => '0'
    );
lost_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAEA"
    )
        port map (
      I0 => \^hb_lost\,
      I1 => lost_i_2_n_0,
      I2 => \st_reg_n_0_[0]\,
      I3 => \st_reg_n_0_[1]\,
      I4 => resets_0,
      O => lost_i_1_n_0
    );
lost_i_10: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => cnt(0),
      I1 => cnt(1),
      I2 => cnt(2),
      I3 => cnt(4),
      I4 => cnt(3),
      O => lost_i_10_n_0
    );
lost_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => cnt(24),
      I1 => cnt(25),
      I2 => cnt(21),
      I3 => cnt(22),
      I4 => cnt(23),
      O => lost_i_11_n_0
    );
lost_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7775555"
    )
        port map (
      I0 => lost_i_3_n_0,
      I1 => lost_i_4_n_0,
      I2 => lost_i_5_n_0,
      I3 => lost_i_6_n_0,
      I4 => cnt(27),
      O => lost_i_2_n_0
    );
lost_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => cnt(30),
      I1 => cnt(28),
      I2 => cnt(29),
      O => lost_i_3_n_0
    );
lost_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000002AAAAAAA"
    )
        port map (
      I0 => lost_i_7_n_0,
      I1 => lost_i_8_n_0,
      I2 => cnt(24),
      I3 => cnt(18),
      I4 => cnt(19),
      I5 => cnt(26),
      O => lost_i_4_n_0
    );
lost_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D555555555555555"
    )
        port map (
      I0 => lost_i_9_n_0,
      I1 => cnt(6),
      I2 => cnt(5),
      I3 => cnt(7),
      I4 => cnt(8),
      I5 => lost_i_10_n_0,
      O => lost_i_5_n_0
    );
lost_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => cnt(17),
      I1 => cnt(16),
      I2 => cnt(15),
      I3 => cnt(14),
      I4 => cnt(19),
      I5 => lost_i_11_n_0,
      O => lost_i_6_n_0
    );
lost_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => cnt(20),
      I1 => cnt(21),
      I2 => cnt(22),
      I3 => cnt(23),
      I4 => cnt(25),
      I5 => cnt(24),
      O => lost_i_7_n_0
    );
lost_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => cnt(22),
      I1 => cnt(21),
      I2 => cnt(25),
      I3 => cnt(23),
      O => lost_i_8_n_0
    );
lost_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => cnt(12),
      I1 => cnt(13),
      I2 => cnt(9),
      I3 => cnt(10),
      I4 => cnt(11),
      O => lost_i_9_n_0
    );
lost_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => lost_i_1_n_0,
      Q => \^hb_lost\,
      R => '0'
    );
\resets[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000BAAA9AAA"
    )
        port map (
      I0 => resets(0),
      I1 => \st_reg_n_0_[1]\,
      I2 => \st_reg_n_0_[0]\,
      I3 => lost_i_2_n_0,
      I4 => resets(1),
      I5 => resets_0,
      O => \resets[0]_i_1_n_0\
    );
\resets[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAEAAA"
    )
        port map (
      I0 => resets(1),
      I1 => resets(0),
      I2 => lost_i_2_n_0,
      I3 => \st_reg_n_0_[0]\,
      I4 => \st_reg_n_0_[1]\,
      I5 => resets_0,
      O => \resets[1]_i_1_n_0\
    );
\resets_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \resets[0]_i_1_n_0\,
      Q => resets(0),
      R => '0'
    );
\resets_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \resets[1]_i_1_n_0\,
      Q => resets(1),
      R => '0'
    );
\st[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFA1010"
    )
        port map (
      I0 => \st[0]_i_2_n_0\,
      I1 => \st[0]_i_3_n_0\,
      I2 => \st_reg_n_0_[0]\,
      I3 => \st[0]_i_4_n_0\,
      I4 => \st[0]_i_5_n_0\,
      I5 => \st[0]_i_6_n_0\,
      O => \st[0]_i_1_n_0\
    );
\st[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => cnt(8),
      I1 => cnt(9),
      I2 => cnt(7),
      I3 => cnt(13),
      O => \st[0]_i_10_n_0\
    );
\st[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => cnt(1),
      I1 => cnt(0),
      I2 => cnt(3),
      I3 => cnt(2),
      O => \st[0]_i_11_n_0\
    );
\st[0]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt(12),
      I1 => cnt(14),
      O => \st[0]_i_12_n_0\
    );
\st[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6606"
    )
        port map (
      I0 => hb_s,
      I1 => hb_prev,
      I2 => \st_reg_n_0_[1]\,
      I3 => \st_reg_n_0_[0]\,
      O => \st[0]_i_2_n_0\
    );
\st[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080AAFFFF"
    )
        port map (
      I0 => cnt(27),
      I1 => lost_i_6_n_0,
      I2 => lost_i_5_n_0,
      I3 => lost_i_4_n_0,
      I4 => lost_i_3_n_0,
      I5 => \st_reg_n_0_[1]\,
      O => \st[0]_i_3_n_0\
    );
\st[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D500D5FFD5FFD5FF"
    )
        port map (
      I0 => \cnt[30]_i_6_n_0\,
      I1 => \st[0]_i_7_n_0\,
      I2 => \st[0]_i_8_n_0\,
      I3 => \st_reg_n_0_[1]\,
      I4 => \st[0]_i_9_n_0\,
      I5 => \cnt[30]_i_11_n_0\,
      O => \st[0]_i_4_n_0\
    );
\st[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008FF0FFF0FF008F"
    )
        port map (
      I0 => resets(0),
      I1 => resets(1),
      I2 => \st_reg_n_0_[0]\,
      I3 => \st_reg_n_0_[1]\,
      I4 => hb_prev,
      I5 => hb_s,
      O => \st[0]_i_5_n_0\
    );
\st[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => rst,
      I1 => enable,
      O => \st[0]_i_6_n_0\
    );
\st[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBBBBBBBBBBBBBBB"
    )
        port map (
      I0 => \cnt[30]_i_13_n_0\,
      I1 => \st[0]_i_10_n_0\,
      I2 => cnt(5),
      I3 => cnt(6),
      I4 => cnt(4),
      I5 => \st[0]_i_11_n_0\,
      O => \st[0]_i_7_n_0\
    );
\st[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFFD"
    )
        port map (
      I0 => \st[0]_i_12_n_0\,
      I1 => cnt(13),
      I2 => cnt(10),
      I3 => cnt(16),
      I4 => cnt(11),
      I5 => \cnt[30]_i_10_n_0\,
      O => \st[0]_i_8_n_0\
    );
\st[0]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00007FFF"
    )
        port map (
      I0 => cnt(29),
      I1 => cnt(28),
      I2 => cnt(26),
      I3 => cnt(27),
      I4 => cnt(30),
      O => \st[0]_i_9_n_0\
    );
\st[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000F2A2"
    )
        port map (
      I0 => \st_reg_n_0_[1]\,
      I1 => \cnt[30]_i_4_n_0\,
      I2 => \st_reg_n_0_[0]\,
      I3 => lost_i_2_n_0,
      I4 => \st[1]_i_2_n_0\,
      O => \st[1]_i_1_n_0\
    );
\st[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0BB0FFFF"
    )
        port map (
      I0 => \st_reg_n_0_[0]\,
      I1 => \st_reg_n_0_[1]\,
      I2 => hb_prev,
      I3 => hb_s,
      I4 => enable,
      I5 => rst,
      O => \st[1]_i_2_n_0\
    );
\st_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \st[0]_i_1_n_0\,
      Q => \st_reg_n_0_[0]\,
      R => '0'
    );
\st_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \st[1]_i_1_n_0\,
      Q => \st_reg_n_0_[1]\,
      R => '0'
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
    enable : in STD_LOGIC;
    heartbeat : in STD_LOGIC;
    esp_reset : out STD_LOGIC;
    hb_lost : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "central_perimetral_sup_0,esp_supervisor,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "esp_supervisor,Vivado 2018.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of esp_reset : signal is "xilinx.com:signal:reset:1.0 esp_reset RST";
  attribute x_interface_parameter of esp_reset : signal is "XIL_INTERFACENAME esp_reset, POLARITY ACTIVE_LOW";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_esp_supervisor
     port map (
      clk => clk,
      enable => enable,
      esp_reset => esp_reset,
      hb_lost => hb_lost,
      heartbeat => heartbeat,
      rst => rst
    );
end STRUCTURE;
