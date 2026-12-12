-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
-- Date        : Tue Dec  8 21:57:13 2026
-- Host        : Freires running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Freir/AppData/Local/newton-repo/fpga/basys3/build/vivado/central_perimetral.srcs/sources_1/bd/central_perimetral/ip/central_perimetral_zona_4_0/central_perimetral_zona_4_0_sim_netlist.vhdl
-- Design      : central_perimetral_zona_4_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35tcpg236-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_zona_4_0_mef_zona is
  port (
    Q : out STD_LOGIC_VECTOR ( 2 downto 0 );
    pronta : out STD_LOGIC;
    deg : out STD_LOGIC;
    al : out STD_LOGIC;
    conf : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    b_q : in STD_LOGIC;
    a_q : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of central_perimetral_zona_4_0_mef_zona : entity is "mef_zona";
end central_perimetral_zona_4_0_mef_zona;

architecture STRUCTURE of central_perimetral_zona_4_0_mef_zona is
  signal \^q\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal deg_retido : STD_LOGIC;
  signal deg_retido_i_1_n_0 : STD_LOGIC;
  signal deg_retido_i_2_n_0 : STD_LOGIC;
  signal deg_retido_i_3_n_0 : STD_LOGIC;
  signal deg_retido_i_4_n_0 : STD_LOGIC;
  signal deg_retido_i_5_n_0 : STD_LOGIC;
  signal deg_retido_i_6_n_0 : STD_LOGIC;
  signal \diag_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \diag_cnt[0]_i_2_n_0\ : STD_LOGIC;
  signal \diag_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \diag_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \diag_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \diag_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \diag_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal diag_cnt_reg : STD_LOGIC_VECTOR ( 22 downto 6 );
  signal \diag_cnt_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \diag_cnt_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \diag_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \diag_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \diag_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \diag_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \diag_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \diag_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \diag_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \diag_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \diag_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \diag_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \diag_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \diag_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \diag_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \diag_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \diag_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal diag_ok : STD_LOGIC;
  signal diag_ok_i_1_n_0 : STD_LOGIC;
  signal diag_ok_i_2_n_0 : STD_LOGIC;
  signal diag_ok_i_3_n_0 : STD_LOGIC;
  signal diag_ok_i_4_n_0 : STD_LOGIC;
  signal diag_ok_i_5_n_0 : STD_LOGIC;
  signal diag_ok_i_6_n_0 : STD_LOGIC;
  signal nx : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal sel : STD_LOGIC;
  signal \st[0]_i_2_n_0\ : STD_LOGIC;
  signal \st[0]_i_3_n_0\ : STD_LOGIC;
  signal \st[0]_i_4_n_0\ : STD_LOGIC;
  signal \st[1]_i_2_n_0\ : STD_LOGIC;
  signal \st[1]_i_3_n_0\ : STD_LOGIC;
  signal \st[1]_i_4_n_0\ : STD_LOGIC;
  signal \st[2]_i_2_n_0\ : STD_LOGIC;
  signal \st[2]_i_3_n_0\ : STD_LOGIC;
  signal \st[2]_i_4_n_0\ : STD_LOGIC;
  signal \st[2]_i_5_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_10_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_11_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_12_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \tcorr_cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal tcorr_cnt_reg : STD_LOGIC_VECTOR ( 28 downto 8 );
  signal \tcorr_cnt_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \tcorr_cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[0]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[1]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[2]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[3]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[4]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[5]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[6]\ : STD_LOGIC;
  signal \tcorr_cnt_reg_n_0_[7]\ : STD_LOGIC;
  signal \NLW_diag_cnt_reg[20]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_diag_cnt_reg[20]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_tcorr_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tcorr_cnt_reg[28]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of al_INST_0 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of conf_INST_0 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of deg_INST_0 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of deg_retido_i_2 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \diag_cnt[0]_i_5\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \st[0]_i_3\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \st[2]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \st[2]_i_5\ : label is "soft_lutpair1";
begin
  Q(2 downto 0) <= \^q\(2 downto 0);
al_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => al
    );
conf_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(0),
      O => conf
    );
deg_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF02CB"
    )
        port map (
      I0 => f_q,
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => deg_retido,
      O => deg
    );
deg_retido_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFDFFFFFF0000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => deg_retido_i_2_n_0,
      I4 => deg_retido_i_3_n_0,
      I5 => deg_retido,
      O => deg_retido_i_1_n_0
    );
deg_retido_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000008"
    )
        port map (
      I0 => ack_deg,
      I1 => diag_ok,
      I2 => f_q,
      I3 => a_q,
      I4 => b_q,
      O => deg_retido_i_2_n_0
    );
deg_retido_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF40554040"
    )
        port map (
      I0 => deg_retido_i_4_n_0,
      I1 => \tcorr_cnt[0]_i_4_n_0\,
      I2 => deg_retido_i_5_n_0,
      I3 => \st[2]_i_5_n_0\,
      I4 => f_q,
      I5 => deg_retido_i_6_n_0,
      O => deg_retido_i_3_n_0
    );
deg_retido_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(0),
      O => deg_retido_i_4_n_0
    );
deg_retido_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2A00000000000000"
    )
        port map (
      I0 => tcorr_cnt_reg(28),
      I1 => b_q,
      I2 => a_q,
      I3 => central_arm,
      I4 => en,
      I5 => \^q\(1),
      O => deg_retido_i_5_n_0
    );
deg_retido_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000033F00080"
    )
        port map (
      I0 => \st[2]_i_4_n_0\,
      I1 => \^q\(1),
      I2 => f_q,
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \st[2]_i_3_n_0\,
      O => deg_retido_i_6_n_0
    );
deg_retido_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => deg_retido_i_1_n_0,
      Q => deg_retido,
      R => rst
    );
\diag_cnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"DDDDDDDF"
    )
        port map (
      I0 => en,
      I1 => rst,
      I2 => \^q\(0),
      I3 => \^q\(1),
      I4 => \^q\(2),
      O => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02FF0000"
    )
        port map (
      I0 => \diag_cnt[0]_i_4_n_0\,
      I1 => diag_cnt_reg(21),
      I2 => diag_cnt_reg(20),
      I3 => diag_cnt_reg(22),
      I4 => \diag_cnt[0]_i_5_n_0\,
      O => \diag_cnt[0]_i_2_n_0\
    );
\diag_cnt[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100FFFFFFFFFFFF"
    )
        port map (
      I0 => diag_cnt_reg(17),
      I1 => diag_cnt_reg(16),
      I2 => diag_cnt_reg(15),
      I3 => \diag_cnt[0]_i_7_n_0\,
      I4 => diag_cnt_reg(19),
      I5 => diag_cnt_reg(18),
      O => \diag_cnt[0]_i_4_n_0\
    );
\diag_cnt[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(2),
      I2 => \^q\(1),
      O => \diag_cnt[0]_i_5_n_0\
    );
\diag_cnt[0]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \diag_cnt_reg_n_0_[0]\,
      O => \diag_cnt[0]_i_6_n_0\
    );
\diag_cnt[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00011111FFFFFFFF"
    )
        port map (
      I0 => diag_cnt_reg(12),
      I1 => diag_cnt_reg(13),
      I2 => diag_cnt_reg(10),
      I3 => \diag_cnt[0]_i_8_n_0\,
      I4 => diag_cnt_reg(11),
      I5 => diag_cnt_reg(14),
      O => \diag_cnt[0]_i_7_n_0\
    );
\diag_cnt[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E000"
    )
        port map (
      I0 => diag_cnt_reg(7),
      I1 => diag_cnt_reg(6),
      I2 => diag_cnt_reg(9),
      I3 => diag_cnt_reg(8),
      O => \diag_cnt[0]_i_8_n_0\
    );
\diag_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[0]_i_3_n_7\,
      Q => \diag_cnt_reg_n_0_[0]\,
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \diag_cnt_reg[0]_i_3_n_0\,
      CO(2) => \diag_cnt_reg[0]_i_3_n_1\,
      CO(1) => \diag_cnt_reg[0]_i_3_n_2\,
      CO(0) => \diag_cnt_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \diag_cnt_reg[0]_i_3_n_4\,
      O(2) => \diag_cnt_reg[0]_i_3_n_5\,
      O(1) => \diag_cnt_reg[0]_i_3_n_6\,
      O(0) => \diag_cnt_reg[0]_i_3_n_7\,
      S(3) => \diag_cnt_reg_n_0_[3]\,
      S(2) => \diag_cnt_reg_n_0_[2]\,
      S(1) => \diag_cnt_reg_n_0_[1]\,
      S(0) => \diag_cnt[0]_i_6_n_0\
    );
\diag_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[8]_i_1_n_5\,
      Q => diag_cnt_reg(10),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[8]_i_1_n_4\,
      Q => diag_cnt_reg(11),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[12]_i_1_n_7\,
      Q => diag_cnt_reg(12),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \diag_cnt_reg[8]_i_1_n_0\,
      CO(3) => \diag_cnt_reg[12]_i_1_n_0\,
      CO(2) => \diag_cnt_reg[12]_i_1_n_1\,
      CO(1) => \diag_cnt_reg[12]_i_1_n_2\,
      CO(0) => \diag_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \diag_cnt_reg[12]_i_1_n_4\,
      O(2) => \diag_cnt_reg[12]_i_1_n_5\,
      O(1) => \diag_cnt_reg[12]_i_1_n_6\,
      O(0) => \diag_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => diag_cnt_reg(15 downto 12)
    );
\diag_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[12]_i_1_n_6\,
      Q => diag_cnt_reg(13),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[12]_i_1_n_5\,
      Q => diag_cnt_reg(14),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[12]_i_1_n_4\,
      Q => diag_cnt_reg(15),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[16]_i_1_n_7\,
      Q => diag_cnt_reg(16),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \diag_cnt_reg[12]_i_1_n_0\,
      CO(3) => \diag_cnt_reg[16]_i_1_n_0\,
      CO(2) => \diag_cnt_reg[16]_i_1_n_1\,
      CO(1) => \diag_cnt_reg[16]_i_1_n_2\,
      CO(0) => \diag_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \diag_cnt_reg[16]_i_1_n_4\,
      O(2) => \diag_cnt_reg[16]_i_1_n_5\,
      O(1) => \diag_cnt_reg[16]_i_1_n_6\,
      O(0) => \diag_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => diag_cnt_reg(19 downto 16)
    );
\diag_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[16]_i_1_n_6\,
      Q => diag_cnt_reg(17),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[16]_i_1_n_5\,
      Q => diag_cnt_reg(18),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[16]_i_1_n_4\,
      Q => diag_cnt_reg(19),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[0]_i_3_n_6\,
      Q => \diag_cnt_reg_n_0_[1]\,
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[20]_i_1_n_7\,
      Q => diag_cnt_reg(20),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \diag_cnt_reg[16]_i_1_n_0\,
      CO(3 downto 2) => \NLW_diag_cnt_reg[20]_i_1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \diag_cnt_reg[20]_i_1_n_2\,
      CO(0) => \diag_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_diag_cnt_reg[20]_i_1_O_UNCONNECTED\(3),
      O(2) => \diag_cnt_reg[20]_i_1_n_5\,
      O(1) => \diag_cnt_reg[20]_i_1_n_6\,
      O(0) => \diag_cnt_reg[20]_i_1_n_7\,
      S(3) => '0',
      S(2 downto 0) => diag_cnt_reg(22 downto 20)
    );
\diag_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[20]_i_1_n_6\,
      Q => diag_cnt_reg(21),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[20]_i_1_n_5\,
      Q => diag_cnt_reg(22),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[0]_i_3_n_5\,
      Q => \diag_cnt_reg_n_0_[2]\,
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[0]_i_3_n_4\,
      Q => \diag_cnt_reg_n_0_[3]\,
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[4]_i_1_n_7\,
      Q => \diag_cnt_reg_n_0_[4]\,
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \diag_cnt_reg[0]_i_3_n_0\,
      CO(3) => \diag_cnt_reg[4]_i_1_n_0\,
      CO(2) => \diag_cnt_reg[4]_i_1_n_1\,
      CO(1) => \diag_cnt_reg[4]_i_1_n_2\,
      CO(0) => \diag_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \diag_cnt_reg[4]_i_1_n_4\,
      O(2) => \diag_cnt_reg[4]_i_1_n_5\,
      O(1) => \diag_cnt_reg[4]_i_1_n_6\,
      O(0) => \diag_cnt_reg[4]_i_1_n_7\,
      S(3 downto 2) => diag_cnt_reg(7 downto 6),
      S(1) => \diag_cnt_reg_n_0_[5]\,
      S(0) => \diag_cnt_reg_n_0_[4]\
    );
\diag_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[4]_i_1_n_6\,
      Q => \diag_cnt_reg_n_0_[5]\,
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[4]_i_1_n_5\,
      Q => diag_cnt_reg(6),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[4]_i_1_n_4\,
      Q => diag_cnt_reg(7),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[8]_i_1_n_7\,
      Q => diag_cnt_reg(8),
      R => \diag_cnt[0]_i_1_n_0\
    );
\diag_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \diag_cnt_reg[4]_i_1_n_0\,
      CO(3) => \diag_cnt_reg[8]_i_1_n_0\,
      CO(2) => \diag_cnt_reg[8]_i_1_n_1\,
      CO(1) => \diag_cnt_reg[8]_i_1_n_2\,
      CO(0) => \diag_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \diag_cnt_reg[8]_i_1_n_4\,
      O(2) => \diag_cnt_reg[8]_i_1_n_5\,
      O(1) => \diag_cnt_reg[8]_i_1_n_6\,
      O(0) => \diag_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => diag_cnt_reg(11 downto 8)
    );
\diag_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \diag_cnt[0]_i_2_n_0\,
      D => \diag_cnt_reg[8]_i_1_n_6\,
      Q => diag_cnt_reg(9),
      R => \diag_cnt[0]_i_1_n_0\
    );
diag_ok_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0808080808080800"
    )
        port map (
      I0 => en,
      I1 => diag_ok_i_2_n_0,
      I2 => rst,
      I3 => \^q\(0),
      I4 => \^q\(1),
      I5 => \^q\(2),
      O => diag_ok_i_1_n_0
    );
diag_ok_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFCC80"
    )
        port map (
      I0 => diag_cnt_reg(14),
      I1 => diag_ok_i_3_n_0,
      I2 => diag_ok_i_4_n_0,
      I3 => diag_ok_i_5_n_0,
      I4 => diag_ok_i_6_n_0,
      I5 => diag_ok,
      O => diag_ok_i_2_n_0
    );
diag_ok_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008000000000000"
    )
        port map (
      I0 => diag_cnt_reg(22),
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => diag_cnt_reg(19),
      I5 => diag_cnt_reg(18),
      O => diag_ok_i_3_n_0
    );
diag_ok_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFA8"
    )
        port map (
      I0 => diag_cnt_reg(11),
      I1 => \diag_cnt[0]_i_8_n_0\,
      I2 => diag_cnt_reg(10),
      I3 => diag_cnt_reg(13),
      I4 => diag_cnt_reg(12),
      O => diag_ok_i_4_n_0
    );
diag_ok_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => diag_cnt_reg(17),
      I1 => diag_cnt_reg(16),
      I2 => diag_cnt_reg(15),
      O => diag_ok_i_5_n_0
    );
diag_ok_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000E000"
    )
        port map (
      I0 => diag_cnt_reg(21),
      I1 => diag_cnt_reg(20),
      I2 => diag_cnt_reg(22),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \^q\(1),
      O => diag_ok_i_6_n_0
    );
diag_ok_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => diag_ok_i_1_n_0,
      Q => diag_ok,
      R => '0'
    );
pronta_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000555500005755"
    )
        port map (
      I0 => \^q\(0),
      I1 => b_q,
      I2 => a_q,
      I3 => diag_ok,
      I4 => \^q\(2),
      I5 => \^q\(1),
      O => pronta
    );
\st[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFEFEFEFEFEFE"
    )
        port map (
      I0 => \st[0]_i_2_n_0\,
      I1 => \st[0]_i_3_n_0\,
      I2 => \st[0]_i_4_n_0\,
      I3 => \^q\(2),
      I4 => en,
      I5 => \^q\(0),
      O => nx(0)
    );
\st[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABCAA0000000000"
    )
        port map (
      I0 => f_q,
      I1 => b_q,
      I2 => a_q,
      I3 => \^q\(2),
      I4 => \^q\(1),
      I5 => en,
      O => \st[0]_i_2_n_0\
    );
\st[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4444C444"
    )
        port map (
      I0 => central_arm,
      I1 => en,
      I2 => \^q\(0),
      I3 => b_q,
      I4 => \^q\(1),
      O => \st[0]_i_3_n_0\
    );
\st[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040404040400040"
    )
        port map (
      I0 => b_q,
      I1 => en,
      I2 => \^q\(0),
      I3 => diag_ok,
      I4 => a_q,
      I5 => \^q\(1),
      O => \st[0]_i_4_n_0\
    );
\st[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCFEFCFF"
    )
        port map (
      I0 => sel,
      I1 => \st[1]_i_2_n_0\,
      I2 => \st[1]_i_3_n_0\,
      I3 => \st[1]_i_4_n_0\,
      I4 => \^q\(0),
      O => nx(1)
    );
\st[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3131313100000003"
    )
        port map (
      I0 => f_q,
      I1 => \st[2]_i_5_n_0\,
      I2 => \^q\(0),
      I3 => b_q,
      I4 => a_q,
      I5 => \^q\(2),
      O => \st[1]_i_2_n_0\
    );
\st[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => b_q,
      I1 => a_q,
      I2 => diag_ok,
      I3 => central_arm,
      I4 => en,
      I5 => \diag_cnt[0]_i_5_n_0\,
      O => \st[1]_i_3_n_0\
    );
\st[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF8FFFFFFF"
    )
        port map (
      I0 => b_q,
      I1 => a_q,
      I2 => central_arm,
      I3 => en,
      I4 => \^q\(1),
      I5 => f_q,
      O => \st[1]_i_4_n_0\
    );
\st[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAFEEEAAAAEEEE"
    )
        port map (
      I0 => \st[2]_i_2_n_0\,
      I1 => \^q\(2),
      I2 => b_q,
      I3 => a_q,
      I4 => \st[2]_i_3_n_0\,
      I5 => \^q\(1),
      O => nx(2)
    );
\st[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FC88CC88"
    )
        port map (
      I0 => \st[2]_i_4_n_0\,
      I1 => f_q,
      I2 => \tcorr_cnt[0]_i_4_n_0\,
      I3 => \^q\(0),
      I4 => tcorr_cnt_reg(28),
      I5 => \st[2]_i_5_n_0\,
      O => \st[2]_i_2_n_0\
    );
\st[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => en,
      I1 => central_arm,
      O => \st[2]_i_3_n_0\
    );
\st[2]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => b_q,
      I1 => a_q,
      O => \st[2]_i_4_n_0\
    );
\st[2]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => central_arm,
      I1 => en,
      I2 => \^q\(1),
      O => \st[2]_i_5_n_0\
    );
\st_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => nx(0),
      Q => \^q\(0),
      S => rst
    );
\st_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => nx(1),
      Q => \^q\(1),
      R => rst
    );
\st_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => nx(2),
      Q => \^q\(2),
      R => rst
    );
\tcorr_cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFBFFFBFFFB"
    )
        port map (
      I0 => \st[1]_i_4_n_0\,
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => rst,
      I4 => tcorr_cnt_reg(28),
      I5 => \tcorr_cnt[0]_i_4_n_0\,
      O => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => tcorr_cnt_reg(18),
      I1 => tcorr_cnt_reg(17),
      I2 => tcorr_cnt_reg(20),
      I3 => tcorr_cnt_reg(19),
      O => \tcorr_cnt[0]_i_10_n_0\
    );
\tcorr_cnt[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => tcorr_cnt_reg(22),
      I1 => tcorr_cnt_reg(21),
      I2 => tcorr_cnt_reg(24),
      I3 => tcorr_cnt_reg(23),
      O => \tcorr_cnt[0]_i_11_n_0\
    );
\tcorr_cnt[0]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00010101FFFFFFFF"
    )
        port map (
      I0 => tcorr_cnt_reg(12),
      I1 => tcorr_cnt_reg(11),
      I2 => tcorr_cnt_reg(10),
      I3 => tcorr_cnt_reg(8),
      I4 => tcorr_cnt_reg(9),
      I5 => tcorr_cnt_reg(13),
      O => \tcorr_cnt[0]_i_12_n_0\
    );
\tcorr_cnt[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55551555FFFFFFFF"
    )
        port map (
      I0 => \tcorr_cnt[0]_i_5_n_0\,
      I1 => tcorr_cnt_reg(21),
      I2 => tcorr_cnt_reg(22),
      I3 => tcorr_cnt_reg(23),
      I4 => \tcorr_cnt[0]_i_6_n_0\,
      I5 => tcorr_cnt_reg(28),
      O => sel
    );
\tcorr_cnt[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFE00000"
    )
        port map (
      I0 => \tcorr_cnt[0]_i_8_n_0\,
      I1 => tcorr_cnt_reg(14),
      I2 => \tcorr_cnt[0]_i_9_n_0\,
      I3 => \tcorr_cnt[0]_i_10_n_0\,
      I4 => \tcorr_cnt[0]_i_11_n_0\,
      I5 => \tcorr_cnt[0]_i_5_n_0\,
      O => \tcorr_cnt[0]_i_4_n_0\
    );
\tcorr_cnt[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => tcorr_cnt_reg(27),
      I1 => tcorr_cnt_reg(26),
      I2 => tcorr_cnt_reg(25),
      O => \tcorr_cnt[0]_i_5_n_0\
    );
\tcorr_cnt[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"11515555FFFFFFFF"
    )
        port map (
      I0 => \tcorr_cnt[0]_i_10_n_0\,
      I1 => tcorr_cnt_reg(16),
      I2 => \tcorr_cnt[0]_i_12_n_0\,
      I3 => tcorr_cnt_reg(14),
      I4 => tcorr_cnt_reg(15),
      I5 => tcorr_cnt_reg(24),
      O => \tcorr_cnt[0]_i_6_n_0\
    );
\tcorr_cnt[0]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \tcorr_cnt_reg_n_0_[0]\,
      O => \tcorr_cnt[0]_i_7_n_0\
    );
\tcorr_cnt[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFF800000000"
    )
        port map (
      I0 => tcorr_cnt_reg(9),
      I1 => tcorr_cnt_reg(8),
      I2 => tcorr_cnt_reg(10),
      I3 => tcorr_cnt_reg(11),
      I4 => tcorr_cnt_reg(12),
      I5 => tcorr_cnt_reg(13),
      O => \tcorr_cnt[0]_i_8_n_0\
    );
\tcorr_cnt[0]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => tcorr_cnt_reg(15),
      I1 => tcorr_cnt_reg(16),
      O => \tcorr_cnt[0]_i_9_n_0\
    );
\tcorr_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[0]_i_3_n_7\,
      Q => \tcorr_cnt_reg_n_0_[0]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \tcorr_cnt_reg[0]_i_3_n_0\,
      CO(2) => \tcorr_cnt_reg[0]_i_3_n_1\,
      CO(1) => \tcorr_cnt_reg[0]_i_3_n_2\,
      CO(0) => \tcorr_cnt_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \tcorr_cnt_reg[0]_i_3_n_4\,
      O(2) => \tcorr_cnt_reg[0]_i_3_n_5\,
      O(1) => \tcorr_cnt_reg[0]_i_3_n_6\,
      O(0) => \tcorr_cnt_reg[0]_i_3_n_7\,
      S(3) => \tcorr_cnt_reg_n_0_[3]\,
      S(2) => \tcorr_cnt_reg_n_0_[2]\,
      S(1) => \tcorr_cnt_reg_n_0_[1]\,
      S(0) => \tcorr_cnt[0]_i_7_n_0\
    );
\tcorr_cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[8]_i_1_n_5\,
      Q => tcorr_cnt_reg(10),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[8]_i_1_n_4\,
      Q => tcorr_cnt_reg(11),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[12]_i_1_n_7\,
      Q => tcorr_cnt_reg(12),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[8]_i_1_n_0\,
      CO(3) => \tcorr_cnt_reg[12]_i_1_n_0\,
      CO(2) => \tcorr_cnt_reg[12]_i_1_n_1\,
      CO(1) => \tcorr_cnt_reg[12]_i_1_n_2\,
      CO(0) => \tcorr_cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tcorr_cnt_reg[12]_i_1_n_4\,
      O(2) => \tcorr_cnt_reg[12]_i_1_n_5\,
      O(1) => \tcorr_cnt_reg[12]_i_1_n_6\,
      O(0) => \tcorr_cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => tcorr_cnt_reg(15 downto 12)
    );
\tcorr_cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[12]_i_1_n_6\,
      Q => tcorr_cnt_reg(13),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[12]_i_1_n_5\,
      Q => tcorr_cnt_reg(14),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[12]_i_1_n_4\,
      Q => tcorr_cnt_reg(15),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[16]_i_1_n_7\,
      Q => tcorr_cnt_reg(16),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[12]_i_1_n_0\,
      CO(3) => \tcorr_cnt_reg[16]_i_1_n_0\,
      CO(2) => \tcorr_cnt_reg[16]_i_1_n_1\,
      CO(1) => \tcorr_cnt_reg[16]_i_1_n_2\,
      CO(0) => \tcorr_cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tcorr_cnt_reg[16]_i_1_n_4\,
      O(2) => \tcorr_cnt_reg[16]_i_1_n_5\,
      O(1) => \tcorr_cnt_reg[16]_i_1_n_6\,
      O(0) => \tcorr_cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => tcorr_cnt_reg(19 downto 16)
    );
\tcorr_cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[16]_i_1_n_6\,
      Q => tcorr_cnt_reg(17),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[16]_i_1_n_5\,
      Q => tcorr_cnt_reg(18),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[16]_i_1_n_4\,
      Q => tcorr_cnt_reg(19),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[0]_i_3_n_6\,
      Q => \tcorr_cnt_reg_n_0_[1]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[20]_i_1_n_7\,
      Q => tcorr_cnt_reg(20),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[16]_i_1_n_0\,
      CO(3) => \tcorr_cnt_reg[20]_i_1_n_0\,
      CO(2) => \tcorr_cnt_reg[20]_i_1_n_1\,
      CO(1) => \tcorr_cnt_reg[20]_i_1_n_2\,
      CO(0) => \tcorr_cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tcorr_cnt_reg[20]_i_1_n_4\,
      O(2) => \tcorr_cnt_reg[20]_i_1_n_5\,
      O(1) => \tcorr_cnt_reg[20]_i_1_n_6\,
      O(0) => \tcorr_cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => tcorr_cnt_reg(23 downto 20)
    );
\tcorr_cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[20]_i_1_n_6\,
      Q => tcorr_cnt_reg(21),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[20]_i_1_n_5\,
      Q => tcorr_cnt_reg(22),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[20]_i_1_n_4\,
      Q => tcorr_cnt_reg(23),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[24]_i_1_n_7\,
      Q => tcorr_cnt_reg(24),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[20]_i_1_n_0\,
      CO(3) => \tcorr_cnt_reg[24]_i_1_n_0\,
      CO(2) => \tcorr_cnt_reg[24]_i_1_n_1\,
      CO(1) => \tcorr_cnt_reg[24]_i_1_n_2\,
      CO(0) => \tcorr_cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tcorr_cnt_reg[24]_i_1_n_4\,
      O(2) => \tcorr_cnt_reg[24]_i_1_n_5\,
      O(1) => \tcorr_cnt_reg[24]_i_1_n_6\,
      O(0) => \tcorr_cnt_reg[24]_i_1_n_7\,
      S(3 downto 0) => tcorr_cnt_reg(27 downto 24)
    );
\tcorr_cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[24]_i_1_n_6\,
      Q => tcorr_cnt_reg(25),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[24]_i_1_n_5\,
      Q => tcorr_cnt_reg(26),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[24]_i_1_n_4\,
      Q => tcorr_cnt_reg(27),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[28]_i_1_n_7\,
      Q => tcorr_cnt_reg(28),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[24]_i_1_n_0\,
      CO(3 downto 0) => \NLW_tcorr_cnt_reg[28]_i_1_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_tcorr_cnt_reg[28]_i_1_O_UNCONNECTED\(3 downto 1),
      O(0) => \tcorr_cnt_reg[28]_i_1_n_7\,
      S(3 downto 1) => B"000",
      S(0) => tcorr_cnt_reg(28)
    );
\tcorr_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[0]_i_3_n_5\,
      Q => \tcorr_cnt_reg_n_0_[2]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[0]_i_3_n_4\,
      Q => \tcorr_cnt_reg_n_0_[3]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[4]_i_1_n_7\,
      Q => \tcorr_cnt_reg_n_0_[4]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[0]_i_3_n_0\,
      CO(3) => \tcorr_cnt_reg[4]_i_1_n_0\,
      CO(2) => \tcorr_cnt_reg[4]_i_1_n_1\,
      CO(1) => \tcorr_cnt_reg[4]_i_1_n_2\,
      CO(0) => \tcorr_cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tcorr_cnt_reg[4]_i_1_n_4\,
      O(2) => \tcorr_cnt_reg[4]_i_1_n_5\,
      O(1) => \tcorr_cnt_reg[4]_i_1_n_6\,
      O(0) => \tcorr_cnt_reg[4]_i_1_n_7\,
      S(3) => \tcorr_cnt_reg_n_0_[7]\,
      S(2) => \tcorr_cnt_reg_n_0_[6]\,
      S(1) => \tcorr_cnt_reg_n_0_[5]\,
      S(0) => \tcorr_cnt_reg_n_0_[4]\
    );
\tcorr_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[4]_i_1_n_6\,
      Q => \tcorr_cnt_reg_n_0_[5]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[4]_i_1_n_5\,
      Q => \tcorr_cnt_reg_n_0_[6]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[4]_i_1_n_4\,
      Q => \tcorr_cnt_reg_n_0_[7]\,
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[8]_i_1_n_7\,
      Q => tcorr_cnt_reg(8),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
\tcorr_cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \tcorr_cnt_reg[4]_i_1_n_0\,
      CO(3) => \tcorr_cnt_reg[8]_i_1_n_0\,
      CO(2) => \tcorr_cnt_reg[8]_i_1_n_1\,
      CO(1) => \tcorr_cnt_reg[8]_i_1_n_2\,
      CO(0) => \tcorr_cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \tcorr_cnt_reg[8]_i_1_n_4\,
      O(2) => \tcorr_cnt_reg[8]_i_1_n_5\,
      O(1) => \tcorr_cnt_reg[8]_i_1_n_6\,
      O(0) => \tcorr_cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => tcorr_cnt_reg(11 downto 8)
    );
\tcorr_cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sel,
      D => \tcorr_cnt_reg[8]_i_1_n_6\,
      Q => tcorr_cnt_reg(9),
      R => \tcorr_cnt[0]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity central_perimetral_zona_4_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    central_arm : in STD_LOGIC;
    a_q : in STD_LOGIC;
    b_q : in STD_LOGIC;
    f_q : in STD_LOGIC;
    ack_deg : in STD_LOGIC;
    al : out STD_LOGIC;
    deg : out STD_LOGIC;
    pronta : out STD_LOGIC;
    conf : out STD_LOGIC;
    estado : out STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of central_perimetral_zona_4_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of central_perimetral_zona_4_0 : entity is "central_perimetral_zona_4_0,mef_zona,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of central_perimetral_zona_4_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of central_perimetral_zona_4_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of central_perimetral_zona_4_0 : entity is "mef_zona,Vivado 2018.2";
end central_perimetral_zona_4_0;

architecture STRUCTURE of central_perimetral_zona_4_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN central_perimetral_clk";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW";
begin
U0: entity work.central_perimetral_zona_4_0_mef_zona
     port map (
      Q(2 downto 0) => estado(2 downto 0),
      a_q => a_q,
      ack_deg => ack_deg,
      al => al,
      b_q => b_q,
      central_arm => central_arm,
      clk => clk,
      conf => conf,
      deg => deg,
      en => en,
      f_q => f_q,
      pronta => pronta,
      rst => rst
    );
end STRUCTURE;
