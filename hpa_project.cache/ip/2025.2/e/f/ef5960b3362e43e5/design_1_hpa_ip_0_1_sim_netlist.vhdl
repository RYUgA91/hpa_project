-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Thu Apr 30 15:43:50 2026
-- Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_hpa_ip_0_1_sim_netlist.vhdl
-- Design      : design_1_hpa_ip_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller is
  port (
    s00_axi_aresetn_0 : out STD_LOGIC;
    ultrasonic_valid : out STD_LOGIC;
    hc_trig : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 14 downto 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    valid_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \avg_index_reg[2]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \avg_index_reg[2]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \avg_index_reg[2]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \avg_index_reg[2]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_2 : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_3 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \avg_sum_reg[2]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \avg_sum_reg[3]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \avg_sum_reg[6]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \avg_sum_reg[7]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \avg_sum_reg[10]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \avg_sum_reg[11]\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \FSM_sequential_state_reg[1]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[2]_0\ : out STD_LOGIC;
    \echo_count_reg[31]_0\ : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \timer_reg[10]_0\ : out STD_LOGIC;
    hc_echo : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    trig_reg_0 : in STD_LOGIC;
    \p_0_in__14\ : in STD_LOGIC_VECTOR ( 14 downto 0 );
    \avg_sum_reg[15]\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    \avg_count_reg[0]_rep__0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \avg_samples_reg[4][0]\ : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller is
  signal \^di\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_14_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_17_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_18_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_19_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_20_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_9_n_0\ : STD_LOGIC;
  signal \^fsm_sequential_state_reg[0]_0\ : STD_LOGIC;
  signal \^fsm_sequential_state_reg[1]_0\ : STD_LOGIC;
  signal \^fsm_sequential_state_reg[2]_0\ : STD_LOGIC;
  signal \^q\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \^avg_sum_reg[10]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^avg_sum_reg[2]\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^avg_sum_reg[6]\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal count : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \count0_carry__0_n_0\ : STD_LOGIC;
  signal \count0_carry__0_n_1\ : STD_LOGIC;
  signal \count0_carry__0_n_2\ : STD_LOGIC;
  signal \count0_carry__0_n_3\ : STD_LOGIC;
  signal \count0_carry__1_n_0\ : STD_LOGIC;
  signal \count0_carry__1_n_1\ : STD_LOGIC;
  signal \count0_carry__1_n_2\ : STD_LOGIC;
  signal \count0_carry__1_n_3\ : STD_LOGIC;
  signal \count0_carry__2_n_0\ : STD_LOGIC;
  signal \count0_carry__2_n_1\ : STD_LOGIC;
  signal \count0_carry__2_n_2\ : STD_LOGIC;
  signal \count0_carry__2_n_3\ : STD_LOGIC;
  signal \count0_carry__3_n_0\ : STD_LOGIC;
  signal \count0_carry__3_n_1\ : STD_LOGIC;
  signal \count0_carry__3_n_2\ : STD_LOGIC;
  signal \count0_carry__3_n_3\ : STD_LOGIC;
  signal \count0_carry__4_n_0\ : STD_LOGIC;
  signal \count0_carry__4_n_1\ : STD_LOGIC;
  signal \count0_carry__4_n_2\ : STD_LOGIC;
  signal \count0_carry__4_n_3\ : STD_LOGIC;
  signal \count0_carry__5_n_0\ : STD_LOGIC;
  signal \count0_carry__5_n_1\ : STD_LOGIC;
  signal \count0_carry__5_n_2\ : STD_LOGIC;
  signal \count0_carry__5_n_3\ : STD_LOGIC;
  signal \count0_carry__6_n_2\ : STD_LOGIC;
  signal \count0_carry__6_n_3\ : STD_LOGIC;
  signal count0_carry_n_0 : STD_LOGIC;
  signal count0_carry_n_1 : STD_LOGIC;
  signal count0_carry_n_2 : STD_LOGIC;
  signal count0_carry_n_3 : STD_LOGIC;
  signal \count[31]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg_n_0_[0]\ : STD_LOGIC;
  signal \count_reg_n_0_[10]\ : STD_LOGIC;
  signal \count_reg_n_0_[11]\ : STD_LOGIC;
  signal \count_reg_n_0_[12]\ : STD_LOGIC;
  signal \count_reg_n_0_[13]\ : STD_LOGIC;
  signal \count_reg_n_0_[14]\ : STD_LOGIC;
  signal \count_reg_n_0_[15]\ : STD_LOGIC;
  signal \count_reg_n_0_[16]\ : STD_LOGIC;
  signal \count_reg_n_0_[17]\ : STD_LOGIC;
  signal \count_reg_n_0_[18]\ : STD_LOGIC;
  signal \count_reg_n_0_[19]\ : STD_LOGIC;
  signal \count_reg_n_0_[1]\ : STD_LOGIC;
  signal \count_reg_n_0_[20]\ : STD_LOGIC;
  signal \count_reg_n_0_[21]\ : STD_LOGIC;
  signal \count_reg_n_0_[22]\ : STD_LOGIC;
  signal \count_reg_n_0_[23]\ : STD_LOGIC;
  signal \count_reg_n_0_[24]\ : STD_LOGIC;
  signal \count_reg_n_0_[25]\ : STD_LOGIC;
  signal \count_reg_n_0_[26]\ : STD_LOGIC;
  signal \count_reg_n_0_[27]\ : STD_LOGIC;
  signal \count_reg_n_0_[28]\ : STD_LOGIC;
  signal \count_reg_n_0_[29]\ : STD_LOGIC;
  signal \count_reg_n_0_[2]\ : STD_LOGIC;
  signal \count_reg_n_0_[30]\ : STD_LOGIC;
  signal \count_reg_n_0_[31]\ : STD_LOGIC;
  signal \count_reg_n_0_[3]\ : STD_LOGIC;
  signal \count_reg_n_0_[4]\ : STD_LOGIC;
  signal \count_reg_n_0_[5]\ : STD_LOGIC;
  signal \count_reg_n_0_[6]\ : STD_LOGIC;
  signal \count_reg_n_0_[7]\ : STD_LOGIC;
  signal \count_reg_n_0_[8]\ : STD_LOGIC;
  signal \count_reg_n_0_[9]\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__3_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__4_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__5_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__6_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_n_5\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_n_6\ : STD_LOGIC;
  signal \distance_mm0__0_carry__7_n_7\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__0_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__0_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__0_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__0_carry_n_4\ : STD_LOGIC;
  signal \distance_mm0__0_carry_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__3_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__4_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__5_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__6_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry__7_n_7\ : STD_LOGIC;
  signal \distance_mm0__101_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_4\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_5\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_6\ : STD_LOGIC;
  signal \distance_mm0__101_carry_n_7\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_4\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_5\ : STD_LOGIC;
  signal \distance_mm0__204_carry__5_n_6\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_4\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_5\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_6\ : STD_LOGIC;
  signal \distance_mm0__204_carry__6_n_7\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_4\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_5\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_6\ : STD_LOGIC;
  signal \distance_mm0__204_carry__7_n_7\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_3\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_4\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_5\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_6\ : STD_LOGIC;
  signal \distance_mm0__204_carry__8_n_7\ : STD_LOGIC;
  signal \distance_mm0__204_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__204_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__204_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__204_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm0__300_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm0__300_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_4\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm0__300_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm0__300_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm0__300_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm0__300_carry__3_n_6\ : STD_LOGIC;
  signal \distance_mm0__300_carry__3_n_7\ : STD_LOGIC;
  signal \distance_mm0__300_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_4\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_5\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_6\ : STD_LOGIC;
  signal \distance_mm0__300_carry_n_7\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm0__353_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm0__353_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_4\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm0__353_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_4\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_5\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_6\ : STD_LOGIC;
  signal \distance_mm0__353_carry__3_n_7\ : STD_LOGIC;
  signal \distance_mm0__353_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm0__353_carry__4_n_6\ : STD_LOGIC;
  signal \distance_mm0__353_carry__4_n_7\ : STD_LOGIC;
  signal \distance_mm0__353_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_4\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_5\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_6\ : STD_LOGIC;
  signal \distance_mm0__353_carry_n_7\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__416_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__416_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__416_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm0__416_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm0__416_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm0__416_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__416_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__416_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__416_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm0__466_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm0__466_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm0__466_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm0__466_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm0__466_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm0__466_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm0__466_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm0__466_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_0\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_1\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_2\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_3\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_4\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_5\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_6\ : STD_LOGIC;
  signal \distance_mm0__466_carry_n_7\ : STD_LOGIC;
  signal distance_mm1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \distance_mm1__166_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_n_0\ : STD_LOGIC;
  signal \distance_mm1__166_carry_n_1\ : STD_LOGIC;
  signal \distance_mm1__166_carry_n_2\ : STD_LOGIC;
  signal \distance_mm1__166_carry_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm1__93_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm1__93_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_4\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm1__93_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_4\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_5\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_6\ : STD_LOGIC;
  signal \distance_mm1__93_carry__3_n_7\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_4\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_5\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_6\ : STD_LOGIC;
  signal \distance_mm1__93_carry__4_n_7\ : STD_LOGIC;
  signal \distance_mm1__93_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry__5_n_7\ : STD_LOGIC;
  signal \distance_mm1__93_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_0\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_1\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_2\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_3\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_4\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_5\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_6\ : STD_LOGIC;
  signal \distance_mm1__93_carry_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__0_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__1_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__2_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__3_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__4_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__5_n_7\ : STD_LOGIC;
  signal \distance_mm1_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_1\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_2\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_3\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_4\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_5\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_6\ : STD_LOGIC;
  signal \distance_mm1_carry__6_n_7\ : STD_LOGIC;
  signal distance_mm1_carry_i_1_n_0 : STD_LOGIC;
  signal distance_mm1_carry_i_2_n_0 : STD_LOGIC;
  signal distance_mm1_carry_i_3_n_0 : STD_LOGIC;
  signal distance_mm1_carry_n_0 : STD_LOGIC;
  signal distance_mm1_carry_n_1 : STD_LOGIC;
  signal distance_mm1_carry_n_2 : STD_LOGIC;
  signal distance_mm1_carry_n_3 : STD_LOGIC;
  signal \distance_mm[0]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[10]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[11]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[12]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[13]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[14]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[14]_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm[1]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[2]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[3]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[4]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[5]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[6]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[7]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[8]_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm[9]_i_1_n_0\ : STD_LOGIC;
  signal echo_d1 : STD_LOGIC;
  signal echo_d2 : STD_LOGIC;
  signal in10 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \^s00_axi_aresetn_0\ : STD_LOGIC;
  signal timer : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \timer0_carry__0_n_0\ : STD_LOGIC;
  signal \timer0_carry__0_n_1\ : STD_LOGIC;
  signal \timer0_carry__0_n_2\ : STD_LOGIC;
  signal \timer0_carry__0_n_3\ : STD_LOGIC;
  signal \timer0_carry__1_n_0\ : STD_LOGIC;
  signal \timer0_carry__1_n_1\ : STD_LOGIC;
  signal \timer0_carry__1_n_2\ : STD_LOGIC;
  signal \timer0_carry__1_n_3\ : STD_LOGIC;
  signal \timer0_carry__2_n_0\ : STD_LOGIC;
  signal \timer0_carry__2_n_1\ : STD_LOGIC;
  signal \timer0_carry__2_n_2\ : STD_LOGIC;
  signal \timer0_carry__2_n_3\ : STD_LOGIC;
  signal \timer0_carry__3_n_0\ : STD_LOGIC;
  signal \timer0_carry__3_n_1\ : STD_LOGIC;
  signal \timer0_carry__3_n_2\ : STD_LOGIC;
  signal \timer0_carry__3_n_3\ : STD_LOGIC;
  signal \timer0_carry__4_n_0\ : STD_LOGIC;
  signal \timer0_carry__4_n_1\ : STD_LOGIC;
  signal \timer0_carry__4_n_2\ : STD_LOGIC;
  signal \timer0_carry__4_n_3\ : STD_LOGIC;
  signal \timer0_carry__5_n_0\ : STD_LOGIC;
  signal \timer0_carry__5_n_1\ : STD_LOGIC;
  signal \timer0_carry__5_n_2\ : STD_LOGIC;
  signal \timer0_carry__5_n_3\ : STD_LOGIC;
  signal \timer0_carry__6_n_2\ : STD_LOGIC;
  signal \timer0_carry__6_n_3\ : STD_LOGIC;
  signal timer0_carry_n_0 : STD_LOGIC;
  signal timer0_carry_n_1 : STD_LOGIC;
  signal timer0_carry_n_2 : STD_LOGIC;
  signal timer0_carry_n_3 : STD_LOGIC;
  signal \timer[31]_i_1_n_0\ : STD_LOGIC;
  signal \timer[31]_i_3_n_0\ : STD_LOGIC;
  signal \timer[31]_i_4_n_0\ : STD_LOGIC;
  signal \timer[31]_i_5_n_0\ : STD_LOGIC;
  signal \^timer_reg[10]_0\ : STD_LOGIC;
  signal \timer_reg_n_0_[0]\ : STD_LOGIC;
  signal \timer_reg_n_0_[10]\ : STD_LOGIC;
  signal \timer_reg_n_0_[11]\ : STD_LOGIC;
  signal \timer_reg_n_0_[12]\ : STD_LOGIC;
  signal \timer_reg_n_0_[13]\ : STD_LOGIC;
  signal \timer_reg_n_0_[14]\ : STD_LOGIC;
  signal \timer_reg_n_0_[15]\ : STD_LOGIC;
  signal \timer_reg_n_0_[16]\ : STD_LOGIC;
  signal \timer_reg_n_0_[17]\ : STD_LOGIC;
  signal \timer_reg_n_0_[18]\ : STD_LOGIC;
  signal \timer_reg_n_0_[19]\ : STD_LOGIC;
  signal \timer_reg_n_0_[1]\ : STD_LOGIC;
  signal \timer_reg_n_0_[20]\ : STD_LOGIC;
  signal \timer_reg_n_0_[21]\ : STD_LOGIC;
  signal \timer_reg_n_0_[22]\ : STD_LOGIC;
  signal \timer_reg_n_0_[23]\ : STD_LOGIC;
  signal \timer_reg_n_0_[24]\ : STD_LOGIC;
  signal \timer_reg_n_0_[25]\ : STD_LOGIC;
  signal \timer_reg_n_0_[26]\ : STD_LOGIC;
  signal \timer_reg_n_0_[27]\ : STD_LOGIC;
  signal \timer_reg_n_0_[28]\ : STD_LOGIC;
  signal \timer_reg_n_0_[29]\ : STD_LOGIC;
  signal \timer_reg_n_0_[2]\ : STD_LOGIC;
  signal \timer_reg_n_0_[30]\ : STD_LOGIC;
  signal \timer_reg_n_0_[31]\ : STD_LOGIC;
  signal \timer_reg_n_0_[3]\ : STD_LOGIC;
  signal \timer_reg_n_0_[4]\ : STD_LOGIC;
  signal \timer_reg_n_0_[5]\ : STD_LOGIC;
  signal \timer_reg_n_0_[6]\ : STD_LOGIC;
  signal \timer_reg_n_0_[7]\ : STD_LOGIC;
  signal \timer_reg_n_0_[8]\ : STD_LOGIC;
  signal \timer_reg_n_0_[9]\ : STD_LOGIC;
  signal trig_i_4_n_0 : STD_LOGIC;
  signal trig_i_5_n_0 : STD_LOGIC;
  signal trig_i_6_n_0 : STD_LOGIC;
  signal trig_i_7_n_0 : STD_LOGIC;
  signal trig_i_8_n_0 : STD_LOGIC;
  signal trig_i_9_n_0 : STD_LOGIC;
  signal \^ultrasonic_valid\ : STD_LOGIC;
  signal valid_i_1_n_0 : STD_LOGIC;
  signal \NLW_count0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_count0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm0__0_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_distance_mm0__0_carry__7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_distance_mm0__0_carry__7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm0__101_carry__7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_distance_mm0__101_carry__7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm0__204_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__204_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__204_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__204_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__204_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__204_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__204_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_distance_mm0__204_carry__8_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm0__300_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_distance_mm0__300_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_distance_mm0__353_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_distance_mm0__353_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_distance_mm0__416_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__416_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__416_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__416_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__416_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__416_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__416_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_distance_mm0__416_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm0__466_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_distance_mm0__466_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm1__166_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_distance_mm1__166_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm1__93_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm1__93_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_distance_mm1_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_timer0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_timer0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_11\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011";
  attribute SOFT_HLUTNM of \avg_samples[0][14]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \avg_samples[1][14]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \avg_samples[2][14]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \avg_samples[3][14]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \avg_samples[4][14]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \avg_samples[5][14]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \avg_samples[6][14]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \avg_samples[7][14]_i_1\ : label is "soft_lutpair6";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of count0_carry : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \count0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \count[10]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \count[11]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \count[12]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \count[13]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \count[14]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \count[15]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \count[16]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \count[17]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \count[18]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \count[19]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \count[1]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \count[20]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \count[21]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \count[22]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \count[23]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \count[24]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \count[25]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \count[26]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \count[27]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \count[28]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \count[29]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \count[2]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \count[30]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \count[31]_i_2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \count[3]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \count[4]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \count[5]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \count[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \count[7]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \count[8]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \count[9]_i_1\ : label is "soft_lutpair39";
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__1\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm0__204_carry__1_i_12\ : label is "soft_lutpair7";
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm0__204_carry__2_i_11\ : label is "soft_lutpair7";
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__7\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm0__204_carry__7_i_12\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \distance_mm0__204_carry__7_i_9\ : label is "soft_lutpair8";
  attribute ADDER_THRESHOLD of \distance_mm0__204_carry__8\ : label is 35;
  attribute HLUTNM : string;
  attribute HLUTNM of \distance_mm0__204_carry__8_i_1\ : label is "lutpair25";
  attribute HLUTNM of \distance_mm0__204_carry__8_i_6\ : label is "lutpair25";
  attribute HLUTNM of \distance_mm0__300_carry__1_i_5\ : label is "lutpair26";
  attribute HLUTNM of \distance_mm0__300_carry__2_i_4\ : label is "lutpair26";
  attribute ADDER_THRESHOLD of \distance_mm0__353_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__353_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__353_carry__1\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm0__353_carry__1_i_10\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \distance_mm0__353_carry__1_i_11\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \distance_mm0__353_carry__1_i_9\ : label is "soft_lutpair10";
  attribute ADDER_THRESHOLD of \distance_mm0__353_carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm0__353_carry__2_i_10\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \distance_mm0__353_carry__2_i_11\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \distance_mm0__353_carry__2_i_12\ : label is "soft_lutpair11";
  attribute ADDER_THRESHOLD of \distance_mm0__353_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__353_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__416_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__466_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__466_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__466_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm0__466_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry__0\ : label is 35;
  attribute HLUTNM of \distance_mm1__166_carry__0_i_1\ : label is "lutpair6";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_2\ : label is "lutpair5";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_3\ : label is "lutpair4";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_4\ : label is "lutpair3";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_5\ : label is "lutpair7";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_6\ : label is "lutpair6";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_7\ : label is "lutpair5";
  attribute HLUTNM of \distance_mm1__166_carry__0_i_8\ : label is "lutpair4";
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry__1\ : label is 35;
  attribute HLUTNM of \distance_mm1__166_carry__1_i_1\ : label is "lutpair10";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_2\ : label is "lutpair9";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_3\ : label is "lutpair8";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_4\ : label is "lutpair7";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_5\ : label is "lutpair11";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_6\ : label is "lutpair10";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_7\ : label is "lutpair9";
  attribute HLUTNM of \distance_mm1__166_carry__1_i_8\ : label is "lutpair8";
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry__2\ : label is 35;
  attribute HLUTNM of \distance_mm1__166_carry__2_i_1\ : label is "lutpair14";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_2\ : label is "lutpair13";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_3\ : label is "lutpair12";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_4\ : label is "lutpair11";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_5\ : label is "lutpair15";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_6\ : label is "lutpair14";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_7\ : label is "lutpair13";
  attribute HLUTNM of \distance_mm1__166_carry__2_i_8\ : label is "lutpair12";
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry__3\ : label is 35;
  attribute HLUTNM of \distance_mm1__166_carry__3_i_1\ : label is "lutpair18";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_2\ : label is "lutpair17";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_3\ : label is "lutpair16";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_4\ : label is "lutpair15";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_5\ : label is "lutpair19";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_6\ : label is "lutpair18";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_7\ : label is "lutpair17";
  attribute HLUTNM of \distance_mm1__166_carry__3_i_8\ : label is "lutpair16";
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry__4\ : label is 35;
  attribute HLUTNM of \distance_mm1__166_carry__4_i_1\ : label is "lutpair22";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_2\ : label is "lutpair21";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_3\ : label is "lutpair20";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_4\ : label is "lutpair19";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_5\ : label is "lutpair23";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_6\ : label is "lutpair22";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_7\ : label is "lutpair21";
  attribute HLUTNM of \distance_mm1__166_carry__4_i_8\ : label is "lutpair20";
  attribute ADDER_THRESHOLD of \distance_mm1__166_carry__5\ : label is 35;
  attribute HLUTNM of \distance_mm1__166_carry__5_i_1\ : label is "lutpair24";
  attribute HLUTNM of \distance_mm1__166_carry__5_i_2\ : label is "lutpair23";
  attribute HLUTNM of \distance_mm1__166_carry__5_i_5\ : label is "lutpair24";
  attribute HLUTNM of \distance_mm1__166_carry_i_1\ : label is "lutpair2";
  attribute HLUTNM of \distance_mm1__166_carry_i_2\ : label is "lutpair1";
  attribute HLUTNM of \distance_mm1__166_carry_i_3\ : label is "lutpair0";
  attribute HLUTNM of \distance_mm1__166_carry_i_5\ : label is "lutpair3";
  attribute HLUTNM of \distance_mm1__166_carry_i_6\ : label is "lutpair2";
  attribute HLUTNM of \distance_mm1__166_carry_i_7\ : label is "lutpair1";
  attribute HLUTNM of \distance_mm1__166_carry_i_8\ : label is "lutpair0";
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__93_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of distance_mm1_carry : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of timer0_carry : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \timer[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \timer[10]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \timer[11]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \timer[12]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \timer[13]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \timer[14]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \timer[15]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \timer[16]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \timer[17]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \timer[18]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \timer[19]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \timer[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \timer[20]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \timer[21]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \timer[22]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \timer[23]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \timer[24]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \timer[25]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \timer[26]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \timer[27]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \timer[28]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \timer[29]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \timer[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \timer[30]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \timer[31]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \timer[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \timer[4]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \timer[5]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \timer[6]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \timer[7]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \timer[8]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \timer[9]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of trig_i_5 : label is "soft_lutpair2";
  attribute HLUTNM of \ultrasonic_avg_mm1_carry__1_i_5\ : label is "lutpair27";
  attribute HLUTNM of \ultrasonic_avg_mm1_carry__2_i_2\ : label is "lutpair29";
  attribute HLUTNM of \ultrasonic_avg_mm1_carry__2_i_3\ : label is "lutpair28";
  attribute HLUTNM of \ultrasonic_avg_mm1_carry__2_i_4\ : label is "lutpair27";
  attribute HLUTNM of \ultrasonic_avg_mm1_carry__2_i_7\ : label is "lutpair29";
  attribute HLUTNM of \ultrasonic_avg_mm1_carry__2_i_8\ : label is "lutpair28";
  attribute SOFT_HLUTNM of valid_i_1 : label is "soft_lutpair1";
begin
  DI(3 downto 0) <= \^di\(3 downto 0);
  \FSM_sequential_state_reg[0]_0\ <= \^fsm_sequential_state_reg[0]_0\;
  \FSM_sequential_state_reg[1]_0\ <= \^fsm_sequential_state_reg[1]_0\;
  \FSM_sequential_state_reg[2]_0\ <= \^fsm_sequential_state_reg[2]_0\;
  Q(14 downto 0) <= \^q\(14 downto 0);
  \avg_sum_reg[10]\(3 downto 0) <= \^avg_sum_reg[10]\(3 downto 0);
  \avg_sum_reg[2]\(2 downto 0) <= \^avg_sum_reg[2]\(2 downto 0);
  \avg_sum_reg[6]\(3 downto 0) <= \^avg_sum_reg[6]\(3 downto 0);
  s00_axi_aresetn_0 <= \^s00_axi_aresetn_0\;
  \timer_reg[10]_0\ <= \^timer_reg[10]_0\;
  ultrasonic_valid <= \^ultrasonic_valid\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FF4500"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[2]_0\,
      I1 => echo_d2,
      I2 => \^fsm_sequential_state_reg[1]_0\,
      I3 => \FSM_sequential_state[2]_i_2_n_0\,
      I4 => \^fsm_sequential_state_reg[0]_0\,
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02FF0C00"
    )
        port map (
      I0 => echo_d2,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      I3 => \FSM_sequential_state[2]_i_2_n_0\,
      I4 => \^fsm_sequential_state_reg[1]_0\,
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FFA200"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[1]_0\,
      I1 => echo_d2,
      I2 => \^fsm_sequential_state_reg[0]_0\,
      I3 => \FSM_sequential_state[2]_i_2_n_0\,
      I4 => \^fsm_sequential_state_reg[2]_0\,
      O => \FSM_sequential_state[2]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAAAAA8"
    )
        port map (
      I0 => \timer_reg_n_0_[15]\,
      I1 => \timer_reg_n_0_[11]\,
      I2 => \timer_reg_n_0_[12]\,
      I3 => \FSM_sequential_state[2]_i_15_n_0\,
      I4 => \FSM_sequential_state[2]_i_18_n_0\,
      I5 => \timer_reg_n_0_[16]\,
      O => \FSM_sequential_state[2]_i_10_n_0\
    );
\FSM_sequential_state[2]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \timer_reg_n_0_[18]\,
      I1 => \timer_reg_n_0_[17]\,
      I2 => \timer_reg_n_0_[20]\,
      I3 => \timer_reg_n_0_[19]\,
      O => \FSM_sequential_state[2]_i_11_n_0\
    );
\FSM_sequential_state[2]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \count_reg_n_0_[24]\,
      I1 => \count_reg_n_0_[21]\,
      I2 => \count_reg_n_0_[26]\,
      I3 => \count_reg_n_0_[23]\,
      I4 => \count_reg_n_0_[29]\,
      I5 => \count_reg_n_0_[31]\,
      O => \FSM_sequential_state[2]_i_12_n_0\
    );
\FSM_sequential_state[2]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \count_reg_n_0_[27]\,
      I1 => \count_reg_n_0_[30]\,
      I2 => \count_reg_n_0_[25]\,
      I3 => \count_reg_n_0_[28]\,
      O => \FSM_sequential_state[2]_i_13_n_0\
    );
\FSM_sequential_state[2]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA888888888"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_19_n_0\,
      I1 => \count_reg_n_0_[16]\,
      I2 => \count_reg_n_0_[11]\,
      I3 => \count_reg_n_0_[14]\,
      I4 => \FSM_sequential_state[2]_i_20_n_0\,
      I5 => \count_reg_n_0_[15]\,
      O => \FSM_sequential_state[2]_i_14_n_0\
    );
\FSM_sequential_state[2]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_reg_n_0_[13]\,
      I1 => \timer_reg_n_0_[14]\,
      O => \FSM_sequential_state[2]_i_15_n_0\
    );
\FSM_sequential_state[2]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A888A888A8888888"
    )
        port map (
      I0 => \timer_reg_n_0_[12]\,
      I1 => \timer_reg_n_0_[11]\,
      I2 => \timer_reg_n_0_[10]\,
      I3 => \timer_reg_n_0_[9]\,
      I4 => \timer_reg_n_0_[7]\,
      I5 => \timer_reg_n_0_[8]\,
      O => \FSM_sequential_state[2]_i_16_n_0\
    );
\FSM_sequential_state[2]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \timer_reg_n_0_[17]\,
      I1 => \timer_reg_n_0_[16]\,
      I2 => \timer_reg_n_0_[18]\,
      O => \FSM_sequential_state[2]_i_17_n_0\
    );
\FSM_sequential_state[2]_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => \timer_reg_n_0_[9]\,
      I1 => \timer_reg_n_0_[8]\,
      I2 => \timer_reg_n_0_[7]\,
      I3 => \timer_reg_n_0_[10]\,
      O => \FSM_sequential_state[2]_i_18_n_0\
    );
\FSM_sequential_state[2]_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => \count_reg_n_0_[17]\,
      I2 => \count_reg_n_0_[20]\,
      I3 => \count_reg_n_0_[19]\,
      O => \FSM_sequential_state[2]_i_19_n_0\
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF4FFF4FFF4F0F4"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \FSM_sequential_state[2]_i_3_n_0\,
      I2 => \FSM_sequential_state[2]_i_4_n_0\,
      I3 => \^fsm_sequential_state_reg[1]_0\,
      I4 => \FSM_sequential_state[2]_i_5_n_0\,
      I5 => \FSM_sequential_state[2]_i_6_n_0\,
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state[2]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEEEEEEEEE"
    )
        port map (
      I0 => \count_reg_n_0_[13]\,
      I1 => \count_reg_n_0_[12]\,
      I2 => \count_reg_n_0_[7]\,
      I3 => \count_reg_n_0_[9]\,
      I4 => \count_reg_n_0_[8]\,
      I5 => \count_reg_n_0_[10]\,
      O => \FSM_sequential_state[2]_i_20_n_0\
    );
\FSM_sequential_state[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEEEEEEEEE"
    )
        port map (
      I0 => trig_i_4_n_0,
      I1 => \timer_reg_n_0_[24]\,
      I2 => \timer_reg_n_0_[22]\,
      I3 => \timer_reg_n_0_[21]\,
      I4 => \FSM_sequential_state[2]_i_7_n_0\,
      I5 => \timer_reg_n_0_[23]\,
      O => \FSM_sequential_state[2]_i_3_n_0\
    );
\FSM_sequential_state[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0000FE00"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_8_n_0\,
      I1 => trig_i_5_n_0,
      I2 => trig_i_6_n_0,
      I3 => \^fsm_sequential_state_reg[0]_0\,
      I4 => \^fsm_sequential_state_reg[1]_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => \FSM_sequential_state[2]_i_4_n_0\
    );
\FSM_sequential_state[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3333333233323332"
    )
        port map (
      I0 => echo_d2,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => trig_i_4_n_0,
      I3 => \FSM_sequential_state[2]_i_9_n_0\,
      I4 => \FSM_sequential_state[2]_i_10_n_0\,
      I5 => \FSM_sequential_state[2]_i_11_n_0\,
      O => \FSM_sequential_state[2]_i_5_n_0\
    );
\FSM_sequential_state[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFF00000000"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_12_n_0\,
      I1 => \FSM_sequential_state[2]_i_13_n_0\,
      I2 => \FSM_sequential_state[2]_i_14_n_0\,
      I3 => \count_reg_n_0_[22]\,
      I4 => echo_d2,
      I5 => \^fsm_sequential_state_reg[0]_0\,
      O => \FSM_sequential_state[2]_i_6_n_0\
    );
\FSM_sequential_state[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888880808000"
    )
        port map (
      I0 => \timer_reg_n_0_[20]\,
      I1 => \timer_reg_n_0_[19]\,
      I2 => \timer_reg_n_0_[15]\,
      I3 => \FSM_sequential_state[2]_i_15_n_0\,
      I4 => \FSM_sequential_state[2]_i_16_n_0\,
      I5 => \FSM_sequential_state[2]_i_17_n_0\,
      O => \FSM_sequential_state[2]_i_7_n_0\
    );
\FSM_sequential_state[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[10]\,
      I1 => \timer_reg_n_0_[16]\,
      I2 => trig_i_7_n_0,
      I3 => \timer_reg_n_0_[30]\,
      I4 => \timer_reg_n_0_[29]\,
      I5 => \timer_reg_n_0_[31]\,
      O => \FSM_sequential_state[2]_i_8_n_0\
    );
\FSM_sequential_state[2]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[24]\,
      I1 => \timer_reg_n_0_[23]\,
      I2 => \timer_reg_n_0_[22]\,
      I3 => \timer_reg_n_0_[21]\,
      O => \FSM_sequential_state[2]_i_9_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg[0]_0\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg[1]_0\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state[2]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg[2]_0\,
      R => \^s00_axi_aresetn_0\
    );
\avg_count[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^ultrasonic_valid\,
      I1 => \avg_count_reg[0]_rep__0\(0),
      O => E(0)
    );
\avg_samples[0][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \avg_samples_reg[4][0]\(2),
      I1 => \^ultrasonic_valid\,
      I2 => \avg_samples_reg[4][0]\(0),
      I3 => \avg_samples_reg[4][0]\(1),
      O => \avg_index_reg[2]\(0)
    );
\avg_samples[1][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => \avg_samples_reg[4][0]\(2),
      I1 => \^ultrasonic_valid\,
      I2 => \avg_samples_reg[4][0]\(1),
      I3 => \avg_samples_reg[4][0]\(0),
      O => \avg_index_reg[2]_2\(0)
    );
\avg_samples[2][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => \avg_samples_reg[4][0]\(2),
      I1 => \^ultrasonic_valid\,
      I2 => \avg_samples_reg[4][0]\(0),
      I3 => \avg_samples_reg[4][0]\(1),
      O => \avg_index_reg[2]_1\(0)
    );
\avg_samples[3][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \avg_samples_reg[4][0]\(2),
      I1 => \^ultrasonic_valid\,
      I2 => \avg_samples_reg[4][0]\(0),
      I3 => \avg_samples_reg[4][0]\(1),
      O => \avg_index_reg[2]_0\(0)
    );
\avg_samples[4][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \^ultrasonic_valid\,
      I1 => \avg_samples_reg[4][0]\(2),
      I2 => \avg_samples_reg[4][0]\(0),
      I3 => \avg_samples_reg[4][0]\(1),
      O => valid_reg_0(0)
    );
\avg_samples[5][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^ultrasonic_valid\,
      I1 => \avg_samples_reg[4][0]\(2),
      I2 => \avg_samples_reg[4][0]\(1),
      I3 => \avg_samples_reg[4][0]\(0),
      O => valid_reg_1(0)
    );
\avg_samples[6][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^ultrasonic_valid\,
      I1 => \avg_samples_reg[4][0]\(2),
      I2 => \avg_samples_reg[4][0]\(0),
      I3 => \avg_samples_reg[4][0]\(1),
      O => valid_reg_2(0)
    );
\avg_samples[7][14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^ultrasonic_valid\,
      I1 => \avg_samples_reg[4][0]\(2),
      I2 => \avg_samples_reg[4][0]\(0),
      I3 => \avg_samples_reg[4][0]\(1),
      O => valid_reg_3(0)
    );
count0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => count0_carry_n_0,
      CO(2) => count0_carry_n_1,
      CO(1) => count0_carry_n_2,
      CO(0) => count0_carry_n_3,
      CYINIT => \count_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(4 downto 1),
      S(3) => \count_reg_n_0_[4]\,
      S(2) => \count_reg_n_0_[3]\,
      S(1) => \count_reg_n_0_[2]\,
      S(0) => \count_reg_n_0_[1]\
    );
\count0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => count0_carry_n_0,
      CO(3) => \count0_carry__0_n_0\,
      CO(2) => \count0_carry__0_n_1\,
      CO(1) => \count0_carry__0_n_2\,
      CO(0) => \count0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(8 downto 5),
      S(3) => \count_reg_n_0_[8]\,
      S(2) => \count_reg_n_0_[7]\,
      S(1) => \count_reg_n_0_[6]\,
      S(0) => \count_reg_n_0_[5]\
    );
\count0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \count0_carry__0_n_0\,
      CO(3) => \count0_carry__1_n_0\,
      CO(2) => \count0_carry__1_n_1\,
      CO(1) => \count0_carry__1_n_2\,
      CO(0) => \count0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(12 downto 9),
      S(3) => \count_reg_n_0_[12]\,
      S(2) => \count_reg_n_0_[11]\,
      S(1) => \count_reg_n_0_[10]\,
      S(0) => \count_reg_n_0_[9]\
    );
\count0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count0_carry__1_n_0\,
      CO(3) => \count0_carry__2_n_0\,
      CO(2) => \count0_carry__2_n_1\,
      CO(1) => \count0_carry__2_n_2\,
      CO(0) => \count0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(16 downto 13),
      S(3) => \count_reg_n_0_[16]\,
      S(2) => \count_reg_n_0_[15]\,
      S(1) => \count_reg_n_0_[14]\,
      S(0) => \count_reg_n_0_[13]\
    );
\count0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \count0_carry__2_n_0\,
      CO(3) => \count0_carry__3_n_0\,
      CO(2) => \count0_carry__3_n_1\,
      CO(1) => \count0_carry__3_n_2\,
      CO(0) => \count0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(20 downto 17),
      S(3) => \count_reg_n_0_[20]\,
      S(2) => \count_reg_n_0_[19]\,
      S(1) => \count_reg_n_0_[18]\,
      S(0) => \count_reg_n_0_[17]\
    );
\count0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \count0_carry__3_n_0\,
      CO(3) => \count0_carry__4_n_0\,
      CO(2) => \count0_carry__4_n_1\,
      CO(1) => \count0_carry__4_n_2\,
      CO(0) => \count0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(24 downto 21),
      S(3) => \count_reg_n_0_[24]\,
      S(2) => \count_reg_n_0_[23]\,
      S(1) => \count_reg_n_0_[22]\,
      S(0) => \count_reg_n_0_[21]\
    );
\count0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \count0_carry__4_n_0\,
      CO(3) => \count0_carry__5_n_0\,
      CO(2) => \count0_carry__5_n_1\,
      CO(1) => \count0_carry__5_n_2\,
      CO(0) => \count0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(28 downto 25),
      S(3) => \count_reg_n_0_[28]\,
      S(2) => \count_reg_n_0_[27]\,
      S(1) => \count_reg_n_0_[26]\,
      S(0) => \count_reg_n_0_[25]\
    );
\count0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \count0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_count0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \count0_carry__6_n_2\,
      CO(0) => \count0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_count0_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => in10(31 downto 29),
      S(3) => '0',
      S(2) => \count_reg_n_0_[31]\,
      S(1) => \count_reg_n_0_[30]\,
      S(0) => \count_reg_n_0_[29]\
    );
\count[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \count_reg_n_0_[0]\,
      O => count(0)
    );
\count[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(10),
      O => count(10)
    );
\count[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(11),
      O => count(11)
    );
\count[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(12),
      O => count(12)
    );
\count[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(13),
      O => count(13)
    );
\count[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(14),
      O => count(14)
    );
\count[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(15),
      O => count(15)
    );
\count[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(16),
      O => count(16)
    );
\count[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(17),
      O => count(17)
    );
\count[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(18),
      O => count(18)
    );
\count[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(19),
      O => count(19)
    );
\count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(1),
      O => count(1)
    );
\count[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(20),
      O => count(20)
    );
\count[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(21),
      O => count(21)
    );
\count[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(22),
      O => count(22)
    );
\count[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(23),
      O => count(23)
    );
\count[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(24),
      O => count(24)
    );
\count[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(25),
      O => count(25)
    );
\count[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(26),
      O => count(26)
    );
\count[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(27),
      O => count(27)
    );
\count[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(28),
      O => count(28)
    );
\count[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(29),
      O => count(29)
    );
\count[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(2),
      O => count(2)
    );
\count[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(30),
      O => count(30)
    );
\count[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[2]_0\,
      I1 => echo_d2,
      I2 => \^fsm_sequential_state_reg[1]_0\,
      O => \count[31]_i_1_n_0\
    );
\count[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(31),
      O => count(31)
    );
\count[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(3),
      O => count(3)
    );
\count[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(4),
      O => count(4)
    );
\count[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(5),
      O => count(5)
    );
\count[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(6),
      O => count(6)
    );
\count[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(7),
      O => count(7)
    );
\count[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(8),
      O => count(8)
    );
\count[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => in10(9),
      O => count(9)
    );
\count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(0),
      Q => \count_reg_n_0_[0]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(10),
      Q => \count_reg_n_0_[10]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(11),
      Q => \count_reg_n_0_[11]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(12),
      Q => \count_reg_n_0_[12]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(13),
      Q => \count_reg_n_0_[13]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(14),
      Q => \count_reg_n_0_[14]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(15),
      Q => \count_reg_n_0_[15]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(16),
      Q => \count_reg_n_0_[16]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(17),
      Q => \count_reg_n_0_[17]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(18),
      Q => \count_reg_n_0_[18]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(19),
      Q => \count_reg_n_0_[19]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(1),
      Q => \count_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(20),
      Q => \count_reg_n_0_[20]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(21),
      Q => \count_reg_n_0_[21]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(22),
      Q => \count_reg_n_0_[22]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(23),
      Q => \count_reg_n_0_[23]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(24),
      Q => \count_reg_n_0_[24]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(25),
      Q => \count_reg_n_0_[25]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(26),
      Q => \count_reg_n_0_[26]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(27),
      Q => \count_reg_n_0_[27]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(28),
      Q => \count_reg_n_0_[28]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(29),
      Q => \count_reg_n_0_[29]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(2),
      Q => \count_reg_n_0_[2]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(30),
      Q => \count_reg_n_0_[30]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(31),
      Q => \count_reg_n_0_[31]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(3),
      Q => \count_reg_n_0_[3]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(4),
      Q => \count_reg_n_0_[4]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(5),
      Q => \count_reg_n_0_[5]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(6),
      Q => \count_reg_n_0_[6]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(7),
      Q => \count_reg_n_0_[7]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(8),
      Q => \count_reg_n_0_[8]\,
      R => \^s00_axi_aresetn_0\
    );
\count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(9),
      Q => \count_reg_n_0_[9]\,
      R => \^s00_axi_aresetn_0\
    );
\distance_mm0__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__0_carry_n_0\,
      CO(2) => \distance_mm0__0_carry_n_1\,
      CO(1) => \distance_mm0__0_carry_n_2\,
      CO(0) => \distance_mm0__0_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry_i_3_n_0\,
      DI(0) => '0',
      O(3) => \distance_mm0__0_carry_n_4\,
      O(2) => \distance_mm0__0_carry_n_5\,
      O(1 downto 0) => \NLW_distance_mm0__0_carry_O_UNCONNECTED\(1 downto 0),
      S(3) => \distance_mm0__0_carry_i_4_n_0\,
      S(2) => \distance_mm0__0_carry_i_5_n_0\,
      S(1) => \distance_mm0__0_carry_i_6_n_0\,
      S(0) => \distance_mm0__0_carry_i_7_n_0\
    );
\distance_mm0__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry_n_0\,
      CO(3) => \distance_mm0__0_carry__0_n_0\,
      CO(2) => \distance_mm0__0_carry__0_n_1\,
      CO(1) => \distance_mm0__0_carry__0_n_2\,
      CO(0) => \distance_mm0__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__0_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__0_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__0_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__0_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__0_n_4\,
      O(2) => \distance_mm0__0_carry__0_n_5\,
      O(1) => \distance_mm0__0_carry__0_n_6\,
      O(0) => \distance_mm0__0_carry__0_n_7\,
      S(3) => \distance_mm0__0_carry__0_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__0_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__0_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__0_i_8_n_0\
    );
\distance_mm0__0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"28BE"
    )
        port map (
      I0 => distance_mm1(10),
      I1 => \count_reg_n_0_[0]\,
      I2 => \distance_mm1_carry__0_n_7\,
      I3 => distance_mm1(6),
      O => \distance_mm0__0_carry__0_i_1_n_0\
    );
\distance_mm0__0_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(9),
      I1 => distance_mm1(3),
      I2 => distance_mm1(5),
      O => \distance_mm0__0_carry__0_i_2_n_0\
    );
\distance_mm0__0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E88E"
    )
        port map (
      I0 => distance_mm1(8),
      I1 => distance_mm1(2),
      I2 => \count_reg_n_0_[0]\,
      I3 => \distance_mm1_carry__0_n_7\,
      O => \distance_mm0__0_carry__0_i_3_n_0\
    );
\distance_mm0__0_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(7),
      I1 => distance_mm1(1),
      I2 => distance_mm1(3),
      O => \distance_mm0__0_carry__0_i_4_n_0\
    );
\distance_mm0__0_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(6),
      I1 => distance_mm1(4),
      I2 => distance_mm1(10),
      I3 => distance_mm1(7),
      I4 => distance_mm1(5),
      I5 => distance_mm1(11),
      O => \distance_mm0__0_carry__0_i_5_n_0\
    );
\distance_mm0__0_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(5),
      I1 => distance_mm1(3),
      I2 => distance_mm1(9),
      I3 => distance_mm1(6),
      I4 => distance_mm1(4),
      I5 => distance_mm1(10),
      O => \distance_mm0__0_carry__0_i_6_n_0\
    );
\distance_mm0__0_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(4),
      I1 => distance_mm1(2),
      I2 => distance_mm1(8),
      I3 => distance_mm1(5),
      I4 => distance_mm1(3),
      I5 => distance_mm1(9),
      O => \distance_mm0__0_carry__0_i_7_n_0\
    );
\distance_mm0__0_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(3),
      I1 => distance_mm1(1),
      I2 => distance_mm1(7),
      I3 => distance_mm1(4),
      I4 => distance_mm1(2),
      I5 => distance_mm1(8),
      O => \distance_mm0__0_carry__0_i_8_n_0\
    );
\distance_mm0__0_carry__0_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm1_carry__0_n_7\,
      I1 => \count_reg_n_0_[0]\,
      O => distance_mm1(4)
    );
\distance_mm0__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__0_n_0\,
      CO(3) => \distance_mm0__0_carry__1_n_0\,
      CO(2) => \distance_mm0__0_carry__1_n_1\,
      CO(1) => \distance_mm0__0_carry__1_n_2\,
      CO(0) => \distance_mm0__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__1_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__1_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__1_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__1_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__1_n_4\,
      O(2) => \distance_mm0__0_carry__1_n_5\,
      O(1) => \distance_mm0__0_carry__1_n_6\,
      O(0) => \distance_mm0__0_carry__1_n_7\,
      S(3) => \distance_mm0__0_carry__1_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__1_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__1_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__1_i_8_n_0\
    );
\distance_mm0__0_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(14),
      I1 => distance_mm1(8),
      I2 => distance_mm1(10),
      O => \distance_mm0__0_carry__1_i_1_n_0\
    );
\distance_mm0__0_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(13),
      I1 => distance_mm1(7),
      I2 => distance_mm1(9),
      O => \distance_mm0__0_carry__1_i_2_n_0\
    );
\distance_mm0__0_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(12),
      I1 => distance_mm1(6),
      I2 => distance_mm1(8),
      O => \distance_mm0__0_carry__1_i_3_n_0\
    );
\distance_mm0__0_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(11),
      I1 => distance_mm1(5),
      I2 => distance_mm1(7),
      O => \distance_mm0__0_carry__1_i_4_n_0\
    );
\distance_mm0__0_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(10),
      I1 => distance_mm1(8),
      I2 => distance_mm1(14),
      I3 => distance_mm1(11),
      I4 => distance_mm1(9),
      I5 => distance_mm1(15),
      O => \distance_mm0__0_carry__1_i_5_n_0\
    );
\distance_mm0__0_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(9),
      I1 => distance_mm1(7),
      I2 => distance_mm1(13),
      I3 => distance_mm1(10),
      I4 => distance_mm1(8),
      I5 => distance_mm1(14),
      O => \distance_mm0__0_carry__1_i_6_n_0\
    );
\distance_mm0__0_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(8),
      I1 => distance_mm1(6),
      I2 => distance_mm1(12),
      I3 => distance_mm1(9),
      I4 => distance_mm1(7),
      I5 => distance_mm1(13),
      O => \distance_mm0__0_carry__1_i_7_n_0\
    );
\distance_mm0__0_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(7),
      I1 => distance_mm1(5),
      I2 => distance_mm1(11),
      I3 => distance_mm1(8),
      I4 => distance_mm1(6),
      I5 => distance_mm1(12),
      O => \distance_mm0__0_carry__1_i_8_n_0\
    );
\distance_mm0__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__1_n_0\,
      CO(3) => \distance_mm0__0_carry__2_n_0\,
      CO(2) => \distance_mm0__0_carry__2_n_1\,
      CO(1) => \distance_mm0__0_carry__2_n_2\,
      CO(0) => \distance_mm0__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__2_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__2_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__2_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__2_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__2_n_4\,
      O(2) => \distance_mm0__0_carry__2_n_5\,
      O(1) => \distance_mm0__0_carry__2_n_6\,
      O(0) => \distance_mm0__0_carry__2_n_7\,
      S(3) => \distance_mm0__0_carry__2_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__2_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__2_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__2_i_8_n_0\
    );
\distance_mm0__0_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(18),
      I1 => distance_mm1(12),
      I2 => distance_mm1(14),
      O => \distance_mm0__0_carry__2_i_1_n_0\
    );
\distance_mm0__0_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(17),
      I1 => distance_mm1(11),
      I2 => distance_mm1(13),
      O => \distance_mm0__0_carry__2_i_2_n_0\
    );
\distance_mm0__0_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(16),
      I1 => distance_mm1(10),
      I2 => distance_mm1(12),
      O => \distance_mm0__0_carry__2_i_3_n_0\
    );
\distance_mm0__0_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(15),
      I1 => distance_mm1(9),
      I2 => distance_mm1(11),
      O => \distance_mm0__0_carry__2_i_4_n_0\
    );
\distance_mm0__0_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(14),
      I1 => distance_mm1(12),
      I2 => distance_mm1(18),
      I3 => distance_mm1(15),
      I4 => distance_mm1(13),
      I5 => distance_mm1(19),
      O => \distance_mm0__0_carry__2_i_5_n_0\
    );
\distance_mm0__0_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(13),
      I1 => distance_mm1(11),
      I2 => distance_mm1(17),
      I3 => distance_mm1(14),
      I4 => distance_mm1(12),
      I5 => distance_mm1(18),
      O => \distance_mm0__0_carry__2_i_6_n_0\
    );
\distance_mm0__0_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(12),
      I1 => distance_mm1(10),
      I2 => distance_mm1(16),
      I3 => distance_mm1(13),
      I4 => distance_mm1(11),
      I5 => distance_mm1(17),
      O => \distance_mm0__0_carry__2_i_7_n_0\
    );
\distance_mm0__0_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(11),
      I1 => distance_mm1(9),
      I2 => distance_mm1(15),
      I3 => distance_mm1(12),
      I4 => distance_mm1(10),
      I5 => distance_mm1(16),
      O => \distance_mm0__0_carry__2_i_8_n_0\
    );
\distance_mm0__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__2_n_0\,
      CO(3) => \distance_mm0__0_carry__3_n_0\,
      CO(2) => \distance_mm0__0_carry__3_n_1\,
      CO(1) => \distance_mm0__0_carry__3_n_2\,
      CO(0) => \distance_mm0__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__3_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__3_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__3_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__3_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__3_n_4\,
      O(2) => \distance_mm0__0_carry__3_n_5\,
      O(1) => \distance_mm0__0_carry__3_n_6\,
      O(0) => \distance_mm0__0_carry__3_n_7\,
      S(3) => \distance_mm0__0_carry__3_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__3_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__3_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__3_i_8_n_0\
    );
\distance_mm0__0_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(22),
      I1 => distance_mm1(16),
      I2 => distance_mm1(18),
      O => \distance_mm0__0_carry__3_i_1_n_0\
    );
\distance_mm0__0_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(21),
      I1 => distance_mm1(15),
      I2 => distance_mm1(17),
      O => \distance_mm0__0_carry__3_i_2_n_0\
    );
\distance_mm0__0_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(20),
      I1 => distance_mm1(14),
      I2 => distance_mm1(16),
      O => \distance_mm0__0_carry__3_i_3_n_0\
    );
\distance_mm0__0_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(19),
      I1 => distance_mm1(13),
      I2 => distance_mm1(15),
      O => \distance_mm0__0_carry__3_i_4_n_0\
    );
\distance_mm0__0_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(18),
      I1 => distance_mm1(16),
      I2 => distance_mm1(22),
      I3 => distance_mm1(19),
      I4 => distance_mm1(17),
      I5 => distance_mm1(23),
      O => \distance_mm0__0_carry__3_i_5_n_0\
    );
\distance_mm0__0_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(17),
      I1 => distance_mm1(15),
      I2 => distance_mm1(21),
      I3 => distance_mm1(18),
      I4 => distance_mm1(16),
      I5 => distance_mm1(22),
      O => \distance_mm0__0_carry__3_i_6_n_0\
    );
\distance_mm0__0_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(16),
      I1 => distance_mm1(14),
      I2 => distance_mm1(20),
      I3 => distance_mm1(17),
      I4 => distance_mm1(15),
      I5 => distance_mm1(21),
      O => \distance_mm0__0_carry__3_i_7_n_0\
    );
\distance_mm0__0_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(15),
      I1 => distance_mm1(13),
      I2 => distance_mm1(19),
      I3 => distance_mm1(16),
      I4 => distance_mm1(14),
      I5 => distance_mm1(20),
      O => \distance_mm0__0_carry__3_i_8_n_0\
    );
\distance_mm0__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__3_n_0\,
      CO(3) => \distance_mm0__0_carry__4_n_0\,
      CO(2) => \distance_mm0__0_carry__4_n_1\,
      CO(1) => \distance_mm0__0_carry__4_n_2\,
      CO(0) => \distance_mm0__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__4_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__4_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__4_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__4_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__4_n_4\,
      O(2) => \distance_mm0__0_carry__4_n_5\,
      O(1) => \distance_mm0__0_carry__4_n_6\,
      O(0) => \distance_mm0__0_carry__4_n_7\,
      S(3) => \distance_mm0__0_carry__4_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__4_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__4_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__4_i_8_n_0\
    );
\distance_mm0__0_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(26),
      I1 => distance_mm1(20),
      I2 => distance_mm1(22),
      O => \distance_mm0__0_carry__4_i_1_n_0\
    );
\distance_mm0__0_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(25),
      I1 => distance_mm1(19),
      I2 => distance_mm1(21),
      O => \distance_mm0__0_carry__4_i_2_n_0\
    );
\distance_mm0__0_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(24),
      I1 => distance_mm1(18),
      I2 => distance_mm1(20),
      O => \distance_mm0__0_carry__4_i_3_n_0\
    );
\distance_mm0__0_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(23),
      I1 => distance_mm1(17),
      I2 => distance_mm1(19),
      O => \distance_mm0__0_carry__4_i_4_n_0\
    );
\distance_mm0__0_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(22),
      I1 => distance_mm1(20),
      I2 => distance_mm1(26),
      I3 => distance_mm1(23),
      I4 => distance_mm1(21),
      I5 => distance_mm1(27),
      O => \distance_mm0__0_carry__4_i_5_n_0\
    );
\distance_mm0__0_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(21),
      I1 => distance_mm1(19),
      I2 => distance_mm1(25),
      I3 => distance_mm1(22),
      I4 => distance_mm1(20),
      I5 => distance_mm1(26),
      O => \distance_mm0__0_carry__4_i_6_n_0\
    );
\distance_mm0__0_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(20),
      I1 => distance_mm1(18),
      I2 => distance_mm1(24),
      I3 => distance_mm1(21),
      I4 => distance_mm1(19),
      I5 => distance_mm1(25),
      O => \distance_mm0__0_carry__4_i_7_n_0\
    );
\distance_mm0__0_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(19),
      I1 => distance_mm1(17),
      I2 => distance_mm1(23),
      I3 => distance_mm1(20),
      I4 => distance_mm1(18),
      I5 => distance_mm1(24),
      O => \distance_mm0__0_carry__4_i_8_n_0\
    );
\distance_mm0__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__4_n_0\,
      CO(3) => \distance_mm0__0_carry__5_n_0\,
      CO(2) => \distance_mm0__0_carry__5_n_1\,
      CO(1) => \distance_mm0__0_carry__5_n_2\,
      CO(0) => \distance_mm0__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__5_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__5_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__5_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__5_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__5_n_4\,
      O(2) => \distance_mm0__0_carry__5_n_5\,
      O(1) => \distance_mm0__0_carry__5_n_6\,
      O(0) => \distance_mm0__0_carry__5_n_7\,
      S(3) => \distance_mm0__0_carry__5_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__5_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__5_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__5_i_8_n_0\
    );
\distance_mm0__0_carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => distance_mm1(24),
      I2 => distance_mm1(26),
      O => \distance_mm0__0_carry__5_i_1_n_0\
    );
\distance_mm0__0_carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(29),
      I1 => distance_mm1(23),
      I2 => distance_mm1(25),
      O => \distance_mm0__0_carry__5_i_2_n_0\
    );
\distance_mm0__0_carry__5_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => distance_mm1(22),
      I2 => distance_mm1(24),
      O => \distance_mm0__0_carry__5_i_3_n_0\
    );
\distance_mm0__0_carry__5_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(27),
      I1 => distance_mm1(21),
      I2 => distance_mm1(23),
      O => \distance_mm0__0_carry__5_i_4_n_0\
    );
\distance_mm0__0_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(26),
      I1 => distance_mm1(24),
      I2 => distance_mm1(30),
      I3 => distance_mm1(27),
      I4 => distance_mm1(25),
      I5 => distance_mm1(31),
      O => \distance_mm0__0_carry__5_i_5_n_0\
    );
\distance_mm0__0_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(25),
      I1 => distance_mm1(23),
      I2 => distance_mm1(29),
      I3 => distance_mm1(26),
      I4 => distance_mm1(24),
      I5 => distance_mm1(30),
      O => \distance_mm0__0_carry__5_i_6_n_0\
    );
\distance_mm0__0_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(24),
      I1 => distance_mm1(22),
      I2 => distance_mm1(28),
      I3 => distance_mm1(25),
      I4 => distance_mm1(23),
      I5 => distance_mm1(29),
      O => \distance_mm0__0_carry__5_i_7_n_0\
    );
\distance_mm0__0_carry__5_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(23),
      I1 => distance_mm1(21),
      I2 => distance_mm1(27),
      I3 => distance_mm1(24),
      I4 => distance_mm1(22),
      I5 => distance_mm1(28),
      O => \distance_mm0__0_carry__5_i_8_n_0\
    );
\distance_mm0__0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__5_n_0\,
      CO(3) => \distance_mm0__0_carry__6_n_0\,
      CO(2) => \distance_mm0__0_carry__6_n_1\,
      CO(1) => \distance_mm0__0_carry__6_n_2\,
      CO(0) => \distance_mm0__0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__6_i_1_n_0\,
      DI(2) => \distance_mm0__0_carry__6_i_2_n_0\,
      DI(1) => \distance_mm0__0_carry__6_i_3_n_0\,
      DI(0) => \distance_mm0__0_carry__6_i_4_n_0\,
      O(3) => \distance_mm0__0_carry__6_n_4\,
      O(2) => \distance_mm0__0_carry__6_n_5\,
      O(1) => \distance_mm0__0_carry__6_n_6\,
      O(0) => \distance_mm0__0_carry__6_n_7\,
      S(3) => \distance_mm0__0_carry__6_i_5_n_0\,
      S(2) => \distance_mm0__0_carry__6_i_6_n_0\,
      S(1) => \distance_mm0__0_carry__6_i_7_n_0\,
      S(0) => \distance_mm0__0_carry__6_i_8_n_0\
    );
\distance_mm0__0_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => distance_mm1(30),
      O => \distance_mm0__0_carry__6_i_1_n_0\
    );
\distance_mm0__0_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => distance_mm1(27),
      I1 => distance_mm1(29),
      O => \distance_mm0__0_carry__6_i_2_n_0\
    );
\distance_mm0__0_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => distance_mm1(26),
      I1 => distance_mm1(28),
      O => \distance_mm0__0_carry__6_i_3_n_0\
    );
\distance_mm0__0_carry__6_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(31),
      I1 => distance_mm1(25),
      I2 => distance_mm1(27),
      O => \distance_mm0__0_carry__6_i_4_n_0\
    );
\distance_mm0__0_carry__6_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => distance_mm1(28),
      I2 => distance_mm1(31),
      I3 => distance_mm1(29),
      O => \distance_mm0__0_carry__6_i_5_n_0\
    );
\distance_mm0__0_carry__6_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(29),
      I1 => distance_mm1(27),
      I2 => distance_mm1(30),
      I3 => distance_mm1(28),
      O => \distance_mm0__0_carry__6_i_6_n_0\
    );
\distance_mm0__0_carry__6_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => distance_mm1(26),
      I2 => distance_mm1(29),
      I3 => distance_mm1(27),
      O => \distance_mm0__0_carry__6_i_7_n_0\
    );
\distance_mm0__0_carry__6_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2BD4D42B"
    )
        port map (
      I0 => distance_mm1(27),
      I1 => distance_mm1(25),
      I2 => distance_mm1(31),
      I3 => distance_mm1(28),
      I4 => distance_mm1(26),
      O => \distance_mm0__0_carry__6_i_8_n_0\
    );
\distance_mm0__0_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__0_carry__6_n_0\,
      CO(3) => \distance_mm0__0_carry__7_n_0\,
      CO(2) => \NLW_distance_mm0__0_carry__7_CO_UNCONNECTED\(2),
      CO(1) => \distance_mm0__0_carry__7_n_2\,
      CO(0) => \distance_mm0__0_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => distance_mm1(31 downto 30),
      DI(0) => \distance_mm0__0_carry__7_i_1_n_0\,
      O(3) => \NLW_distance_mm0__0_carry__7_O_UNCONNECTED\(3),
      O(2) => \distance_mm0__0_carry__7_n_5\,
      O(1) => \distance_mm0__0_carry__7_n_6\,
      O(0) => \distance_mm0__0_carry__7_n_7\,
      S(3) => '1',
      S(2) => \distance_mm0__0_carry__7_i_2_n_0\,
      S(1) => \distance_mm0__0_carry__7_i_3_n_0\,
      S(0) => \distance_mm0__0_carry__7_i_4_n_0\
    );
\distance_mm0__0_carry__7_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => distance_mm1(29),
      I1 => distance_mm1(31),
      O => \distance_mm0__0_carry__7_i_1_n_0\
    );
\distance_mm0__0_carry__7_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => distance_mm1(31),
      O => \distance_mm0__0_carry__7_i_2_n_0\
    );
\distance_mm0__0_carry__7_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => distance_mm1(31),
      O => \distance_mm0__0_carry__7_i_3_n_0\
    );
\distance_mm0__0_carry__7_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4B"
    )
        port map (
      I0 => distance_mm1(31),
      I1 => distance_mm1(29),
      I2 => distance_mm1(30),
      O => \distance_mm0__0_carry__7_i_4_n_0\
    );
\distance_mm0__0_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => distance_mm1(6),
      I1 => distance_mm1(0),
      I2 => distance_mm1(2),
      O => \distance_mm0__0_carry_i_1_n_0\
    );
\distance_mm0__0_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => distance_mm1(6),
      I1 => distance_mm1(0),
      I2 => distance_mm1(2),
      O => \distance_mm0__0_carry_i_2_n_0\
    );
\distance_mm0__0_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6F"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \distance_mm1_carry__0_n_7\,
      I2 => distance_mm1(0),
      O => \distance_mm0__0_carry_i_3_n_0\
    );
\distance_mm0__0_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => distance_mm1(2),
      I1 => distance_mm1(0),
      I2 => distance_mm1(6),
      I3 => distance_mm1(3),
      I4 => distance_mm1(1),
      I5 => distance_mm1(7),
      O => \distance_mm0__0_carry_i_4_n_0\
    );
\distance_mm0__0_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => distance_mm1(2),
      I1 => distance_mm1(0),
      I2 => distance_mm1(6),
      I3 => distance_mm1(1),
      I4 => distance_mm1(5),
      O => \distance_mm0__0_carry_i_5_n_0\
    );
\distance_mm0__0_carry_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"827D7D82"
    )
        port map (
      I0 => distance_mm1(0),
      I1 => \distance_mm1_carry__0_n_7\,
      I2 => \count_reg_n_0_[0]\,
      I3 => distance_mm1(1),
      I4 => distance_mm1(5),
      O => \distance_mm0__0_carry_i_6_n_0\
    );
\distance_mm0__0_carry_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \distance_mm1_carry__0_n_7\,
      I2 => distance_mm1(0),
      O => \distance_mm0__0_carry_i_7_n_0\
    );
\distance_mm0__101_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__101_carry_n_0\,
      CO(2) => \distance_mm0__101_carry_n_1\,
      CO(1) => \distance_mm0__101_carry_n_2\,
      CO(0) => \distance_mm0__101_carry_n_3\,
      CYINIT => '0',
      DI(3) => distance_mm1(0),
      DI(2 downto 0) => B"001",
      O(3) => \distance_mm0__101_carry_n_4\,
      O(2) => \distance_mm0__101_carry_n_5\,
      O(1) => \distance_mm0__101_carry_n_6\,
      O(0) => \distance_mm0__101_carry_n_7\,
      S(3) => \distance_mm0__101_carry_i_1_n_0\,
      S(2) => \distance_mm0__101_carry_i_2_n_0\,
      S(1) => \distance_mm0__101_carry_i_3_n_0\,
      S(0) => distance_mm1(0)
    );
\distance_mm0__101_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry_n_0\,
      CO(3) => \distance_mm0__101_carry__0_n_0\,
      CO(2) => \distance_mm0__101_carry__0_n_1\,
      CO(1) => \distance_mm0__101_carry__0_n_2\,
      CO(0) => \distance_mm0__101_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__101_carry__0_i_1_n_0\,
      DI(2 downto 0) => distance_mm1(3 downto 1),
      O(3) => \distance_mm0__101_carry__0_n_4\,
      O(2) => \distance_mm0__101_carry__0_n_5\,
      O(1) => \distance_mm0__101_carry__0_n_6\,
      O(0) => \distance_mm0__101_carry__0_n_7\,
      S(3) => \distance_mm0__101_carry__0_i_2_n_0\,
      S(2) => \distance_mm0__101_carry__0_i_3_n_0\,
      S(1) => \distance_mm0__101_carry__0_i_4_n_0\,
      S(0) => \distance_mm0__101_carry__0_i_5_n_0\
    );
\distance_mm0__101_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm1_carry__0_n_7\,
      I1 => \count_reg_n_0_[0]\,
      O => \distance_mm0__101_carry__0_i_1_n_0\
    );
\distance_mm0__101_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \distance_mm1_carry__0_n_7\,
      I2 => distance_mm1(7),
      O => \distance_mm0__101_carry__0_i_2_n_0\
    );
\distance_mm0__101_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(3),
      I1 => distance_mm1(6),
      O => \distance_mm0__101_carry__0_i_3_n_0\
    );
\distance_mm0__101_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(2),
      I1 => distance_mm1(5),
      O => \distance_mm0__101_carry__0_i_4_n_0\
    );
\distance_mm0__101_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => distance_mm1(1),
      I1 => \count_reg_n_0_[0]\,
      I2 => \distance_mm1_carry__0_n_7\,
      O => \distance_mm0__101_carry__0_i_5_n_0\
    );
\distance_mm0__101_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__0_n_0\,
      CO(3) => \distance_mm0__101_carry__1_n_0\,
      CO(2) => \distance_mm0__101_carry__1_n_1\,
      CO(1) => \distance_mm0__101_carry__1_n_2\,
      CO(0) => \distance_mm0__101_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => distance_mm1(8 downto 5),
      O(3) => \distance_mm0__101_carry__1_n_4\,
      O(2) => \distance_mm0__101_carry__1_n_5\,
      O(1) => \distance_mm0__101_carry__1_n_6\,
      O(0) => \distance_mm0__101_carry__1_n_7\,
      S(3) => \distance_mm0__101_carry__1_i_1_n_0\,
      S(2) => \distance_mm0__101_carry__1_i_2_n_0\,
      S(1) => \distance_mm0__101_carry__1_i_3_n_0\,
      S(0) => \distance_mm0__101_carry__1_i_4_n_0\
    );
\distance_mm0__101_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(8),
      I1 => distance_mm1(11),
      O => \distance_mm0__101_carry__1_i_1_n_0\
    );
\distance_mm0__101_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(7),
      I1 => distance_mm1(10),
      O => \distance_mm0__101_carry__1_i_2_n_0\
    );
\distance_mm0__101_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(6),
      I1 => distance_mm1(9),
      O => \distance_mm0__101_carry__1_i_3_n_0\
    );
\distance_mm0__101_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(5),
      I1 => distance_mm1(8),
      O => \distance_mm0__101_carry__1_i_4_n_0\
    );
\distance_mm0__101_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__1_n_0\,
      CO(3) => \distance_mm0__101_carry__2_n_0\,
      CO(2) => \distance_mm0__101_carry__2_n_1\,
      CO(1) => \distance_mm0__101_carry__2_n_2\,
      CO(0) => \distance_mm0__101_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => distance_mm1(12 downto 9),
      O(3) => \distance_mm0__101_carry__2_n_4\,
      O(2) => \distance_mm0__101_carry__2_n_5\,
      O(1) => \distance_mm0__101_carry__2_n_6\,
      O(0) => \distance_mm0__101_carry__2_n_7\,
      S(3) => \distance_mm0__101_carry__2_i_1_n_0\,
      S(2) => \distance_mm0__101_carry__2_i_2_n_0\,
      S(1) => \distance_mm0__101_carry__2_i_3_n_0\,
      S(0) => \distance_mm0__101_carry__2_i_4_n_0\
    );
\distance_mm0__101_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(12),
      I1 => distance_mm1(15),
      O => \distance_mm0__101_carry__2_i_1_n_0\
    );
\distance_mm0__101_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(11),
      I1 => distance_mm1(14),
      O => \distance_mm0__101_carry__2_i_2_n_0\
    );
\distance_mm0__101_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(10),
      I1 => distance_mm1(13),
      O => \distance_mm0__101_carry__2_i_3_n_0\
    );
\distance_mm0__101_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(9),
      I1 => distance_mm1(12),
      O => \distance_mm0__101_carry__2_i_4_n_0\
    );
\distance_mm0__101_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__2_n_0\,
      CO(3) => \distance_mm0__101_carry__3_n_0\,
      CO(2) => \distance_mm0__101_carry__3_n_1\,
      CO(1) => \distance_mm0__101_carry__3_n_2\,
      CO(0) => \distance_mm0__101_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => distance_mm1(16 downto 13),
      O(3) => \distance_mm0__101_carry__3_n_4\,
      O(2) => \distance_mm0__101_carry__3_n_5\,
      O(1) => \distance_mm0__101_carry__3_n_6\,
      O(0) => \distance_mm0__101_carry__3_n_7\,
      S(3) => \distance_mm0__101_carry__3_i_1_n_0\,
      S(2) => \distance_mm0__101_carry__3_i_2_n_0\,
      S(1) => \distance_mm0__101_carry__3_i_3_n_0\,
      S(0) => \distance_mm0__101_carry__3_i_4_n_0\
    );
\distance_mm0__101_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(16),
      I1 => distance_mm1(19),
      O => \distance_mm0__101_carry__3_i_1_n_0\
    );
\distance_mm0__101_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(15),
      I1 => distance_mm1(18),
      O => \distance_mm0__101_carry__3_i_2_n_0\
    );
\distance_mm0__101_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(14),
      I1 => distance_mm1(17),
      O => \distance_mm0__101_carry__3_i_3_n_0\
    );
\distance_mm0__101_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(13),
      I1 => distance_mm1(16),
      O => \distance_mm0__101_carry__3_i_4_n_0\
    );
\distance_mm0__101_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__3_n_0\,
      CO(3) => \distance_mm0__101_carry__4_n_0\,
      CO(2) => \distance_mm0__101_carry__4_n_1\,
      CO(1) => \distance_mm0__101_carry__4_n_2\,
      CO(0) => \distance_mm0__101_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => distance_mm1(20 downto 17),
      O(3) => \distance_mm0__101_carry__4_n_4\,
      O(2) => \distance_mm0__101_carry__4_n_5\,
      O(1) => \distance_mm0__101_carry__4_n_6\,
      O(0) => \distance_mm0__101_carry__4_n_7\,
      S(3) => \distance_mm0__101_carry__4_i_1_n_0\,
      S(2) => \distance_mm0__101_carry__4_i_2_n_0\,
      S(1) => \distance_mm0__101_carry__4_i_3_n_0\,
      S(0) => \distance_mm0__101_carry__4_i_4_n_0\
    );
\distance_mm0__101_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(20),
      I1 => distance_mm1(23),
      O => \distance_mm0__101_carry__4_i_1_n_0\
    );
\distance_mm0__101_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(19),
      I1 => distance_mm1(22),
      O => \distance_mm0__101_carry__4_i_2_n_0\
    );
\distance_mm0__101_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(18),
      I1 => distance_mm1(21),
      O => \distance_mm0__101_carry__4_i_3_n_0\
    );
\distance_mm0__101_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(17),
      I1 => distance_mm1(20),
      O => \distance_mm0__101_carry__4_i_4_n_0\
    );
\distance_mm0__101_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__4_n_0\,
      CO(3) => \distance_mm0__101_carry__5_n_0\,
      CO(2) => \distance_mm0__101_carry__5_n_1\,
      CO(1) => \distance_mm0__101_carry__5_n_2\,
      CO(0) => \distance_mm0__101_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => distance_mm1(24 downto 21),
      O(3) => \distance_mm0__101_carry__5_n_4\,
      O(2) => \distance_mm0__101_carry__5_n_5\,
      O(1) => \distance_mm0__101_carry__5_n_6\,
      O(0) => \distance_mm0__101_carry__5_n_7\,
      S(3) => \distance_mm0__101_carry__5_i_1_n_0\,
      S(2) => \distance_mm0__101_carry__5_i_2_n_0\,
      S(1) => \distance_mm0__101_carry__5_i_3_n_0\,
      S(0) => \distance_mm0__101_carry__5_i_4_n_0\
    );
\distance_mm0__101_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(24),
      I1 => distance_mm1(27),
      O => \distance_mm0__101_carry__5_i_1_n_0\
    );
\distance_mm0__101_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(23),
      I1 => distance_mm1(26),
      O => \distance_mm0__101_carry__5_i_2_n_0\
    );
\distance_mm0__101_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(22),
      I1 => distance_mm1(25),
      O => \distance_mm0__101_carry__5_i_3_n_0\
    );
\distance_mm0__101_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(21),
      I1 => distance_mm1(24),
      O => \distance_mm0__101_carry__5_i_4_n_0\
    );
\distance_mm0__101_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__5_n_0\,
      CO(3) => \distance_mm0__101_carry__6_n_0\,
      CO(2) => \distance_mm0__101_carry__6_n_1\,
      CO(1) => \distance_mm0__101_carry__6_n_2\,
      CO(0) => \distance_mm0__101_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => distance_mm1(28 downto 25),
      O(3) => \distance_mm0__101_carry__6_n_4\,
      O(2) => \distance_mm0__101_carry__6_n_5\,
      O(1) => \distance_mm0__101_carry__6_n_6\,
      O(0) => \distance_mm0__101_carry__6_n_7\,
      S(3) => \distance_mm0__101_carry__6_i_1_n_0\,
      S(2) => \distance_mm0__101_carry__6_i_2_n_0\,
      S(1) => \distance_mm0__101_carry__6_i_3_n_0\,
      S(0) => \distance_mm0__101_carry__6_i_4_n_0\
    );
\distance_mm0__101_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => distance_mm1(31),
      O => \distance_mm0__101_carry__6_i_1_n_0\
    );
\distance_mm0__101_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(27),
      I1 => distance_mm1(30),
      O => \distance_mm0__101_carry__6_i_2_n_0\
    );
\distance_mm0__101_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(26),
      I1 => distance_mm1(29),
      O => \distance_mm0__101_carry__6_i_3_n_0\
    );
\distance_mm0__101_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(25),
      I1 => distance_mm1(28),
      O => \distance_mm0__101_carry__6_i_4_n_0\
    );
\distance_mm0__101_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__101_carry__6_n_0\,
      CO(3) => \distance_mm0__101_carry__7_n_0\,
      CO(2) => \NLW_distance_mm0__101_carry__7_CO_UNCONNECTED\(2),
      CO(1) => \distance_mm0__101_carry__7_n_2\,
      CO(0) => \distance_mm0__101_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => distance_mm1(31 downto 29),
      O(3) => \NLW_distance_mm0__101_carry__7_O_UNCONNECTED\(3),
      O(2) => \distance_mm0__101_carry__7_n_5\,
      O(1) => \distance_mm0__101_carry__7_n_6\,
      O(0) => \distance_mm0__101_carry__7_n_7\,
      S(3) => '1',
      S(2) => \distance_mm0__101_carry__7_i_1_n_0\,
      S(1) => \distance_mm0__101_carry__7_i_2_n_0\,
      S(0) => \distance_mm0__101_carry__7_i_3_n_0\
    );
\distance_mm0__101_carry__7_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => distance_mm1(31),
      O => \distance_mm0__101_carry__7_i_1_n_0\
    );
\distance_mm0__101_carry__7_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => distance_mm1(30),
      O => \distance_mm0__101_carry__7_i_2_n_0\
    );
\distance_mm0__101_carry__7_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => distance_mm1(29),
      O => \distance_mm0__101_carry__7_i_3_n_0\
    );
\distance_mm0__101_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => distance_mm1(0),
      I1 => distance_mm1(3),
      O => \distance_mm0__101_carry_i_1_n_0\
    );
\distance_mm0__101_carry_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => distance_mm1(2),
      O => \distance_mm0__101_carry_i_2_n_0\
    );
\distance_mm0__101_carry_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => distance_mm1(1),
      O => \distance_mm0__101_carry_i_3_n_0\
    );
\distance_mm0__204_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__204_carry_n_0\,
      CO(2) => \distance_mm0__204_carry_n_1\,
      CO(1) => \distance_mm0__204_carry_n_2\,
      CO(0) => \distance_mm0__204_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__0_carry__0_n_6\,
      DI(2) => \distance_mm0__0_carry__0_n_7\,
      DI(1) => \distance_mm0__0_carry_n_4\,
      DI(0) => \distance_mm0__0_carry_n_5\,
      O(3 downto 0) => \NLW_distance_mm0__204_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__204_carry_i_1_n_0\,
      S(2) => \distance_mm0__204_carry_i_2_n_0\,
      S(1) => \distance_mm0__204_carry_i_3_n_0\,
      S(0) => \distance_mm0__204_carry_i_4_n_0\
    );
\distance_mm0__204_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry_n_0\,
      CO(3) => \distance_mm0__204_carry__0_n_0\,
      CO(2) => \distance_mm0__204_carry__0_n_1\,
      CO(1) => \distance_mm0__204_carry__0_n_2\,
      CO(0) => \distance_mm0__204_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__0_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__0_i_2_n_0\,
      DI(1) => distance_mm1(0),
      DI(0) => \distance_mm0__0_carry__0_n_5\,
      O(3 downto 0) => \NLW_distance_mm0__204_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__204_carry__0_i_3_n_0\,
      S(2) => \distance_mm0__204_carry__0_i_4_n_0\,
      S(1) => \distance_mm0__204_carry__0_i_5_n_0\,
      S(0) => \distance_mm0__204_carry__0_i_6_n_0\
    );
\distance_mm0__204_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm0__0_carry__1_n_6\,
      I1 => \distance_mm0__101_carry__0_n_4\,
      I2 => distance_mm1(0),
      I3 => distance_mm1(2),
      O => \distance_mm0__204_carry__0_i_1_n_0\
    );
\distance_mm0__204_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(1),
      I1 => \distance_mm0__101_carry__0_n_5\,
      I2 => \distance_mm0__0_carry__1_n_7\,
      O => \distance_mm0__204_carry__0_i_2_n_0\
    );
\distance_mm0__204_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"566A"
    )
        port map (
      I0 => \distance_mm0__204_carry__0_i_1_n_0\,
      I1 => \distance_mm0__0_carry__1_n_7\,
      I2 => \distance_mm0__101_carry__0_n_5\,
      I3 => distance_mm1(1),
      O => \distance_mm0__204_carry__0_i_3_n_0\
    );
\distance_mm0__204_carry__0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => \distance_mm0__0_carry__1_n_7\,
      I1 => \distance_mm0__101_carry__0_n_5\,
      I2 => distance_mm1(1),
      I3 => \distance_mm0__0_carry__0_n_4\,
      I4 => \distance_mm0__101_carry__0_n_6\,
      O => \distance_mm0__204_carry__0_i_4_n_0\
    );
\distance_mm0__204_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \distance_mm0__101_carry__0_n_6\,
      I1 => \distance_mm0__0_carry__0_n_4\,
      I2 => distance_mm1(0),
      O => \distance_mm0__204_carry__0_i_5_n_0\
    );
\distance_mm0__204_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__0_carry__0_n_5\,
      I1 => \distance_mm0__101_carry__0_n_7\,
      O => \distance_mm0__204_carry__0_i_6_n_0\
    );
\distance_mm0__204_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__0_n_0\,
      CO(3) => \distance_mm0__204_carry__1_n_0\,
      CO(2) => \distance_mm0__204_carry__1_n_1\,
      CO(1) => \distance_mm0__204_carry__1_n_2\,
      CO(0) => \distance_mm0__204_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__1_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__1_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__1_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__204_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__204_carry__1_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__1_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__1_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__1_i_8_n_0\
    );
\distance_mm0__204_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__1_n_4\,
      I1 => \distance_mm0__101_carry__1_n_6\,
      I2 => distance_mm1(2),
      I3 => distance_mm1(5),
      I4 => \distance_mm0__204_carry__1_i_9_n_0\,
      O => \distance_mm0__204_carry__1_i_1_n_0\
    );
\distance_mm0__204_carry__1_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(2),
      I1 => \distance_mm0__101_carry__1_n_6\,
      I2 => \distance_mm0__0_carry__1_n_4\,
      O => \distance_mm0__204_carry__1_i_10_n_0\
    );
\distance_mm0__204_carry__1_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(1),
      I1 => \distance_mm0__101_carry__1_n_7\,
      I2 => \distance_mm0__0_carry__1_n_5\,
      O => \distance_mm0__204_carry__1_i_11_n_0\
    );
\distance_mm0__204_carry__1_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \distance_mm1_carry__0_n_7\,
      I2 => \distance_mm0__101_carry__1_n_4\,
      I3 => \distance_mm0__0_carry__2_n_6\,
      O => \distance_mm0__204_carry__1_i_12_n_0\
    );
\distance_mm0__204_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E8FFFFE800E8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__1_n_5\,
      I1 => \distance_mm0__101_carry__1_n_7\,
      I2 => distance_mm1(1),
      I3 => \distance_mm1_carry__0_n_7\,
      I4 => \count_reg_n_0_[0]\,
      I5 => \distance_mm0__204_carry__1_i_10_n_0\,
      O => \distance_mm0__204_carry__1_i_2_n_0\
    );
\distance_mm0__204_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__1_n_6\,
      I1 => \distance_mm0__101_carry__0_n_4\,
      I2 => distance_mm1(0),
      I3 => distance_mm1(3),
      I4 => \distance_mm0__204_carry__1_i_11_n_0\,
      O => \distance_mm0__204_carry__1_i_3_n_0\
    );
\distance_mm0__204_carry__1_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => \distance_mm0__0_carry__1_n_6\,
      I1 => \distance_mm0__101_carry__0_n_4\,
      I2 => distance_mm1(0),
      I3 => distance_mm1(3),
      I4 => \distance_mm0__204_carry__1_i_11_n_0\,
      O => \distance_mm0__204_carry__1_i_4_n_0\
    );
\distance_mm0__204_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__1_i_1_n_0\,
      I1 => \distance_mm0__204_carry__1_i_12_n_0\,
      I2 => distance_mm1(6),
      I3 => distance_mm1(3),
      I4 => \distance_mm0__101_carry__1_n_5\,
      I5 => \distance_mm0__0_carry__2_n_7\,
      O => \distance_mm0__204_carry__1_i_5_n_0\
    );
\distance_mm0__204_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__1_i_2_n_0\,
      I1 => \distance_mm0__204_carry__1_i_9_n_0\,
      I2 => distance_mm1(5),
      I3 => distance_mm1(2),
      I4 => \distance_mm0__101_carry__1_n_6\,
      I5 => \distance_mm0__0_carry__1_n_4\,
      O => \distance_mm0__204_carry__1_i_6_n_0\
    );
\distance_mm0__204_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__1_i_3_n_0\,
      I1 => \distance_mm0__204_carry__1_i_10_n_0\,
      I2 => distance_mm1(4),
      I3 => distance_mm1(1),
      I4 => \distance_mm0__101_carry__1_n_7\,
      I5 => \distance_mm0__0_carry__1_n_5\,
      O => \distance_mm0__204_carry__1_i_7_n_0\
    );
\distance_mm0__204_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999999699969666"
    )
        port map (
      I0 => \distance_mm0__204_carry__1_i_11_n_0\,
      I1 => distance_mm1(3),
      I2 => distance_mm1(0),
      I3 => \distance_mm0__101_carry__0_n_4\,
      I4 => \distance_mm0__0_carry__1_n_6\,
      I5 => distance_mm1(2),
      O => \distance_mm0__204_carry__1_i_8_n_0\
    );
\distance_mm0__204_carry__1_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(3),
      I1 => \distance_mm0__101_carry__1_n_5\,
      I2 => \distance_mm0__0_carry__2_n_7\,
      O => \distance_mm0__204_carry__1_i_9_n_0\
    );
\distance_mm0__204_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__1_n_0\,
      CO(3) => \distance_mm0__204_carry__2_n_0\,
      CO(2) => \distance_mm0__204_carry__2_n_1\,
      CO(1) => \distance_mm0__204_carry__2_n_2\,
      CO(0) => \distance_mm0__204_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__2_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__2_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__2_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__204_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__204_carry__2_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__2_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__2_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__2_i_8_n_0\
    );
\distance_mm0__204_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__2_n_4\,
      I1 => \distance_mm0__101_carry__2_n_6\,
      I2 => distance_mm1(6),
      I3 => distance_mm1(9),
      I4 => \distance_mm0__204_carry__2_i_9_n_0\,
      O => \distance_mm0__204_carry__2_i_1_n_0\
    );
\distance_mm0__204_carry__2_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(6),
      I1 => \distance_mm0__101_carry__2_n_6\,
      I2 => \distance_mm0__0_carry__2_n_4\,
      O => \distance_mm0__204_carry__2_i_10_n_0\
    );
\distance_mm0__204_carry__2_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F660"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \distance_mm1_carry__0_n_7\,
      I2 => \distance_mm0__101_carry__1_n_4\,
      I3 => \distance_mm0__0_carry__2_n_6\,
      O => \distance_mm0__204_carry__2_i_11_n_0\
    );
\distance_mm0__204_carry__2_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(8),
      I1 => \distance_mm0__101_carry__2_n_4\,
      I2 => \distance_mm0__0_carry__3_n_6\,
      O => \distance_mm0__204_carry__2_i_12_n_0\
    );
\distance_mm0__204_carry__2_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__2_n_5\,
      I1 => \distance_mm0__101_carry__2_n_7\,
      I2 => distance_mm1(5),
      I3 => distance_mm1(8),
      I4 => \distance_mm0__204_carry__2_i_10_n_0\,
      O => \distance_mm0__204_carry__2_i_2_n_0\
    );
\distance_mm0__204_carry__2_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E88E8EE8"
    )
        port map (
      I0 => \distance_mm0__204_carry__2_i_11_n_0\,
      I1 => distance_mm1(7),
      I2 => distance_mm1(5),
      I3 => \distance_mm0__101_carry__2_n_7\,
      I4 => \distance_mm0__0_carry__2_n_5\,
      O => \distance_mm0__204_carry__2_i_3_n_0\
    );
\distance_mm0__204_carry__2_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__2_n_7\,
      I1 => \distance_mm0__101_carry__1_n_5\,
      I2 => distance_mm1(3),
      I3 => distance_mm1(6),
      I4 => \distance_mm0__204_carry__1_i_12_n_0\,
      O => \distance_mm0__204_carry__2_i_4_n_0\
    );
\distance_mm0__204_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__2_i_1_n_0\,
      I1 => \distance_mm0__204_carry__2_i_12_n_0\,
      I2 => distance_mm1(10),
      I3 => distance_mm1(7),
      I4 => \distance_mm0__101_carry__2_n_5\,
      I5 => \distance_mm0__0_carry__3_n_7\,
      O => \distance_mm0__204_carry__2_i_5_n_0\
    );
\distance_mm0__204_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__2_i_2_n_0\,
      I1 => \distance_mm0__204_carry__2_i_9_n_0\,
      I2 => distance_mm1(9),
      I3 => distance_mm1(6),
      I4 => \distance_mm0__101_carry__2_n_6\,
      I5 => \distance_mm0__0_carry__2_n_4\,
      O => \distance_mm0__204_carry__2_i_6_n_0\
    );
\distance_mm0__204_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__2_i_3_n_0\,
      I1 => \distance_mm0__204_carry__2_i_10_n_0\,
      I2 => distance_mm1(8),
      I3 => distance_mm1(5),
      I4 => \distance_mm0__101_carry__2_n_7\,
      I5 => \distance_mm0__0_carry__2_n_5\,
      O => \distance_mm0__204_carry__2_i_7_n_0\
    );
\distance_mm0__204_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996966996696996"
    )
        port map (
      I0 => \distance_mm0__204_carry__2_i_4_n_0\,
      I1 => \distance_mm0__0_carry__2_n_5\,
      I2 => \distance_mm0__101_carry__2_n_7\,
      I3 => distance_mm1(5),
      I4 => distance_mm1(7),
      I5 => \distance_mm0__204_carry__2_i_11_n_0\,
      O => \distance_mm0__204_carry__2_i_8_n_0\
    );
\distance_mm0__204_carry__2_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(7),
      I1 => \distance_mm0__101_carry__2_n_5\,
      I2 => \distance_mm0__0_carry__3_n_7\,
      O => \distance_mm0__204_carry__2_i_9_n_0\
    );
\distance_mm0__204_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__2_n_0\,
      CO(3) => \distance_mm0__204_carry__3_n_0\,
      CO(2) => \distance_mm0__204_carry__3_n_1\,
      CO(1) => \distance_mm0__204_carry__3_n_2\,
      CO(0) => \distance_mm0__204_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__3_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__3_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__3_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__3_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__204_carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__204_carry__3_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__3_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__3_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__3_i_8_n_0\
    );
\distance_mm0__204_carry__3_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__3_n_4\,
      I1 => \distance_mm0__101_carry__3_n_6\,
      I2 => distance_mm1(10),
      I3 => distance_mm1(13),
      I4 => \distance_mm0__204_carry__3_i_9_n_0\,
      O => \distance_mm0__204_carry__3_i_1_n_0\
    );
\distance_mm0__204_carry__3_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(10),
      I1 => \distance_mm0__101_carry__3_n_6\,
      I2 => \distance_mm0__0_carry__3_n_4\,
      O => \distance_mm0__204_carry__3_i_10_n_0\
    );
\distance_mm0__204_carry__3_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(9),
      I1 => \distance_mm0__101_carry__3_n_7\,
      I2 => \distance_mm0__0_carry__3_n_5\,
      O => \distance_mm0__204_carry__3_i_11_n_0\
    );
\distance_mm0__204_carry__3_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(12),
      I1 => \distance_mm0__101_carry__3_n_4\,
      I2 => \distance_mm0__0_carry__4_n_6\,
      O => \distance_mm0__204_carry__3_i_12_n_0\
    );
\distance_mm0__204_carry__3_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__3_n_5\,
      I1 => \distance_mm0__101_carry__3_n_7\,
      I2 => distance_mm1(9),
      I3 => distance_mm1(12),
      I4 => \distance_mm0__204_carry__3_i_10_n_0\,
      O => \distance_mm0__204_carry__3_i_2_n_0\
    );
\distance_mm0__204_carry__3_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__3_n_6\,
      I1 => \distance_mm0__101_carry__2_n_4\,
      I2 => distance_mm1(8),
      I3 => distance_mm1(11),
      I4 => \distance_mm0__204_carry__3_i_11_n_0\,
      O => \distance_mm0__204_carry__3_i_3_n_0\
    );
\distance_mm0__204_carry__3_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__3_n_7\,
      I1 => \distance_mm0__101_carry__2_n_5\,
      I2 => distance_mm1(7),
      I3 => distance_mm1(10),
      I4 => \distance_mm0__204_carry__2_i_12_n_0\,
      O => \distance_mm0__204_carry__3_i_4_n_0\
    );
\distance_mm0__204_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__3_i_1_n_0\,
      I1 => \distance_mm0__204_carry__3_i_12_n_0\,
      I2 => distance_mm1(14),
      I3 => distance_mm1(11),
      I4 => \distance_mm0__101_carry__3_n_5\,
      I5 => \distance_mm0__0_carry__4_n_7\,
      O => \distance_mm0__204_carry__3_i_5_n_0\
    );
\distance_mm0__204_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__3_i_2_n_0\,
      I1 => \distance_mm0__204_carry__3_i_9_n_0\,
      I2 => distance_mm1(13),
      I3 => distance_mm1(10),
      I4 => \distance_mm0__101_carry__3_n_6\,
      I5 => \distance_mm0__0_carry__3_n_4\,
      O => \distance_mm0__204_carry__3_i_6_n_0\
    );
\distance_mm0__204_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__3_i_3_n_0\,
      I1 => \distance_mm0__204_carry__3_i_10_n_0\,
      I2 => distance_mm1(12),
      I3 => distance_mm1(9),
      I4 => \distance_mm0__101_carry__3_n_7\,
      I5 => \distance_mm0__0_carry__3_n_5\,
      O => \distance_mm0__204_carry__3_i_7_n_0\
    );
\distance_mm0__204_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__3_i_4_n_0\,
      I1 => \distance_mm0__204_carry__3_i_11_n_0\,
      I2 => distance_mm1(11),
      I3 => distance_mm1(8),
      I4 => \distance_mm0__101_carry__2_n_4\,
      I5 => \distance_mm0__0_carry__3_n_6\,
      O => \distance_mm0__204_carry__3_i_8_n_0\
    );
\distance_mm0__204_carry__3_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(11),
      I1 => \distance_mm0__101_carry__3_n_5\,
      I2 => \distance_mm0__0_carry__4_n_7\,
      O => \distance_mm0__204_carry__3_i_9_n_0\
    );
\distance_mm0__204_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__3_n_0\,
      CO(3) => \distance_mm0__204_carry__4_n_0\,
      CO(2) => \distance_mm0__204_carry__4_n_1\,
      CO(1) => \distance_mm0__204_carry__4_n_2\,
      CO(0) => \distance_mm0__204_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__4_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__4_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__4_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__4_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__204_carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__204_carry__4_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__4_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__4_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__4_i_8_n_0\
    );
\distance_mm0__204_carry__4_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__4_n_4\,
      I1 => \distance_mm0__101_carry__4_n_6\,
      I2 => distance_mm1(14),
      I3 => distance_mm1(17),
      I4 => \distance_mm0__204_carry__4_i_9_n_0\,
      O => \distance_mm0__204_carry__4_i_1_n_0\
    );
\distance_mm0__204_carry__4_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(14),
      I1 => \distance_mm0__101_carry__4_n_6\,
      I2 => \distance_mm0__0_carry__4_n_4\,
      O => \distance_mm0__204_carry__4_i_10_n_0\
    );
\distance_mm0__204_carry__4_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(13),
      I1 => \distance_mm0__101_carry__4_n_7\,
      I2 => \distance_mm0__0_carry__4_n_5\,
      O => \distance_mm0__204_carry__4_i_11_n_0\
    );
\distance_mm0__204_carry__4_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(16),
      I1 => \distance_mm0__101_carry__4_n_4\,
      I2 => \distance_mm0__0_carry__5_n_6\,
      O => \distance_mm0__204_carry__4_i_12_n_0\
    );
\distance_mm0__204_carry__4_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__4_n_5\,
      I1 => \distance_mm0__101_carry__4_n_7\,
      I2 => distance_mm1(13),
      I3 => distance_mm1(16),
      I4 => \distance_mm0__204_carry__4_i_10_n_0\,
      O => \distance_mm0__204_carry__4_i_2_n_0\
    );
\distance_mm0__204_carry__4_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__4_n_6\,
      I1 => \distance_mm0__101_carry__3_n_4\,
      I2 => distance_mm1(12),
      I3 => distance_mm1(15),
      I4 => \distance_mm0__204_carry__4_i_11_n_0\,
      O => \distance_mm0__204_carry__4_i_3_n_0\
    );
\distance_mm0__204_carry__4_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__4_n_7\,
      I1 => \distance_mm0__101_carry__3_n_5\,
      I2 => distance_mm1(11),
      I3 => distance_mm1(14),
      I4 => \distance_mm0__204_carry__3_i_12_n_0\,
      O => \distance_mm0__204_carry__4_i_4_n_0\
    );
\distance_mm0__204_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__4_i_1_n_0\,
      I1 => \distance_mm0__204_carry__4_i_12_n_0\,
      I2 => distance_mm1(18),
      I3 => distance_mm1(15),
      I4 => \distance_mm0__101_carry__4_n_5\,
      I5 => \distance_mm0__0_carry__5_n_7\,
      O => \distance_mm0__204_carry__4_i_5_n_0\
    );
\distance_mm0__204_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__4_i_2_n_0\,
      I1 => \distance_mm0__204_carry__4_i_9_n_0\,
      I2 => distance_mm1(17),
      I3 => distance_mm1(14),
      I4 => \distance_mm0__101_carry__4_n_6\,
      I5 => \distance_mm0__0_carry__4_n_4\,
      O => \distance_mm0__204_carry__4_i_6_n_0\
    );
\distance_mm0__204_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__4_i_3_n_0\,
      I1 => \distance_mm0__204_carry__4_i_10_n_0\,
      I2 => distance_mm1(16),
      I3 => distance_mm1(13),
      I4 => \distance_mm0__101_carry__4_n_7\,
      I5 => \distance_mm0__0_carry__4_n_5\,
      O => \distance_mm0__204_carry__4_i_7_n_0\
    );
\distance_mm0__204_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__4_i_4_n_0\,
      I1 => \distance_mm0__204_carry__4_i_11_n_0\,
      I2 => distance_mm1(15),
      I3 => distance_mm1(12),
      I4 => \distance_mm0__101_carry__3_n_4\,
      I5 => \distance_mm0__0_carry__4_n_6\,
      O => \distance_mm0__204_carry__4_i_8_n_0\
    );
\distance_mm0__204_carry__4_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(15),
      I1 => \distance_mm0__101_carry__4_n_5\,
      I2 => \distance_mm0__0_carry__5_n_7\,
      O => \distance_mm0__204_carry__4_i_9_n_0\
    );
\distance_mm0__204_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__4_n_0\,
      CO(3) => \distance_mm0__204_carry__5_n_0\,
      CO(2) => \distance_mm0__204_carry__5_n_1\,
      CO(1) => \distance_mm0__204_carry__5_n_2\,
      CO(0) => \distance_mm0__204_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__5_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__5_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__5_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__5_i_4_n_0\,
      O(3) => \distance_mm0__204_carry__5_n_4\,
      O(2) => \distance_mm0__204_carry__5_n_5\,
      O(1) => \distance_mm0__204_carry__5_n_6\,
      O(0) => \NLW_distance_mm0__204_carry__5_O_UNCONNECTED\(0),
      S(3) => \distance_mm0__204_carry__5_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__5_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__5_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__5_i_8_n_0\
    );
\distance_mm0__204_carry__5_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__5_n_4\,
      I1 => \distance_mm0__101_carry__5_n_6\,
      I2 => distance_mm1(18),
      I3 => distance_mm1(21),
      I4 => \distance_mm0__204_carry__5_i_9_n_0\,
      O => \distance_mm0__204_carry__5_i_1_n_0\
    );
\distance_mm0__204_carry__5_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(18),
      I1 => \distance_mm0__101_carry__5_n_6\,
      I2 => \distance_mm0__0_carry__5_n_4\,
      O => \distance_mm0__204_carry__5_i_10_n_0\
    );
\distance_mm0__204_carry__5_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(17),
      I1 => \distance_mm0__101_carry__5_n_7\,
      I2 => \distance_mm0__0_carry__5_n_5\,
      O => \distance_mm0__204_carry__5_i_11_n_0\
    );
\distance_mm0__204_carry__5_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(20),
      I1 => \distance_mm0__101_carry__5_n_4\,
      I2 => \distance_mm0__0_carry__6_n_6\,
      O => \distance_mm0__204_carry__5_i_12_n_0\
    );
\distance_mm0__204_carry__5_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__5_n_5\,
      I1 => \distance_mm0__101_carry__5_n_7\,
      I2 => distance_mm1(17),
      I3 => distance_mm1(20),
      I4 => \distance_mm0__204_carry__5_i_10_n_0\,
      O => \distance_mm0__204_carry__5_i_2_n_0\
    );
\distance_mm0__204_carry__5_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__5_n_6\,
      I1 => \distance_mm0__101_carry__4_n_4\,
      I2 => distance_mm1(16),
      I3 => distance_mm1(19),
      I4 => \distance_mm0__204_carry__5_i_11_n_0\,
      O => \distance_mm0__204_carry__5_i_3_n_0\
    );
\distance_mm0__204_carry__5_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__5_n_7\,
      I1 => \distance_mm0__101_carry__4_n_5\,
      I2 => distance_mm1(15),
      I3 => distance_mm1(18),
      I4 => \distance_mm0__204_carry__4_i_12_n_0\,
      O => \distance_mm0__204_carry__5_i_4_n_0\
    );
\distance_mm0__204_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_i_1_n_0\,
      I1 => \distance_mm0__204_carry__5_i_12_n_0\,
      I2 => distance_mm1(22),
      I3 => distance_mm1(19),
      I4 => \distance_mm0__101_carry__5_n_5\,
      I5 => \distance_mm0__0_carry__6_n_7\,
      O => \distance_mm0__204_carry__5_i_5_n_0\
    );
\distance_mm0__204_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_i_2_n_0\,
      I1 => \distance_mm0__204_carry__5_i_9_n_0\,
      I2 => distance_mm1(21),
      I3 => distance_mm1(18),
      I4 => \distance_mm0__101_carry__5_n_6\,
      I5 => \distance_mm0__0_carry__5_n_4\,
      O => \distance_mm0__204_carry__5_i_6_n_0\
    );
\distance_mm0__204_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_i_3_n_0\,
      I1 => \distance_mm0__204_carry__5_i_10_n_0\,
      I2 => distance_mm1(20),
      I3 => distance_mm1(17),
      I4 => \distance_mm0__101_carry__5_n_7\,
      I5 => \distance_mm0__0_carry__5_n_5\,
      O => \distance_mm0__204_carry__5_i_7_n_0\
    );
\distance_mm0__204_carry__5_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_i_4_n_0\,
      I1 => \distance_mm0__204_carry__5_i_11_n_0\,
      I2 => distance_mm1(19),
      I3 => distance_mm1(16),
      I4 => \distance_mm0__101_carry__4_n_4\,
      I5 => \distance_mm0__0_carry__5_n_6\,
      O => \distance_mm0__204_carry__5_i_8_n_0\
    );
\distance_mm0__204_carry__5_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(19),
      I1 => \distance_mm0__101_carry__5_n_5\,
      I2 => \distance_mm0__0_carry__6_n_7\,
      O => \distance_mm0__204_carry__5_i_9_n_0\
    );
\distance_mm0__204_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__5_n_0\,
      CO(3) => \distance_mm0__204_carry__6_n_0\,
      CO(2) => \distance_mm0__204_carry__6_n_1\,
      CO(1) => \distance_mm0__204_carry__6_n_2\,
      CO(0) => \distance_mm0__204_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__6_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__6_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__6_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__6_i_4_n_0\,
      O(3) => \distance_mm0__204_carry__6_n_4\,
      O(2) => \distance_mm0__204_carry__6_n_5\,
      O(1) => \distance_mm0__204_carry__6_n_6\,
      O(0) => \distance_mm0__204_carry__6_n_7\,
      S(3) => \distance_mm0__204_carry__6_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__6_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__6_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__6_i_8_n_0\
    );
\distance_mm0__204_carry__6_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__6_n_4\,
      I1 => \distance_mm0__101_carry__6_n_6\,
      I2 => distance_mm1(22),
      I3 => distance_mm1(25),
      I4 => \distance_mm0__204_carry__6_i_9_n_0\,
      O => \distance_mm0__204_carry__6_i_1_n_0\
    );
\distance_mm0__204_carry__6_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(22),
      I1 => \distance_mm0__101_carry__6_n_6\,
      I2 => \distance_mm0__0_carry__6_n_4\,
      O => \distance_mm0__204_carry__6_i_10_n_0\
    );
\distance_mm0__204_carry__6_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(21),
      I1 => \distance_mm0__101_carry__6_n_7\,
      I2 => \distance_mm0__0_carry__6_n_5\,
      O => \distance_mm0__204_carry__6_i_11_n_0\
    );
\distance_mm0__204_carry__6_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(24),
      I1 => \distance_mm0__101_carry__6_n_4\,
      I2 => \distance_mm0__0_carry__7_n_6\,
      O => \distance_mm0__204_carry__6_i_12_n_0\
    );
\distance_mm0__204_carry__6_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__6_n_5\,
      I1 => \distance_mm0__101_carry__6_n_7\,
      I2 => distance_mm1(21),
      I3 => distance_mm1(24),
      I4 => \distance_mm0__204_carry__6_i_10_n_0\,
      O => \distance_mm0__204_carry__6_i_2_n_0\
    );
\distance_mm0__204_carry__6_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__6_n_6\,
      I1 => \distance_mm0__101_carry__5_n_4\,
      I2 => distance_mm1(20),
      I3 => distance_mm1(23),
      I4 => \distance_mm0__204_carry__6_i_11_n_0\,
      O => \distance_mm0__204_carry__6_i_3_n_0\
    );
\distance_mm0__204_carry__6_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__6_n_7\,
      I1 => \distance_mm0__101_carry__5_n_5\,
      I2 => distance_mm1(19),
      I3 => distance_mm1(22),
      I4 => \distance_mm0__204_carry__5_i_12_n_0\,
      O => \distance_mm0__204_carry__6_i_4_n_0\
    );
\distance_mm0__204_carry__6_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_i_1_n_0\,
      I1 => \distance_mm0__204_carry__6_i_12_n_0\,
      I2 => distance_mm1(26),
      I3 => distance_mm1(23),
      I4 => \distance_mm0__101_carry__6_n_5\,
      I5 => \distance_mm0__0_carry__7_n_7\,
      O => \distance_mm0__204_carry__6_i_5_n_0\
    );
\distance_mm0__204_carry__6_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_i_2_n_0\,
      I1 => \distance_mm0__204_carry__6_i_9_n_0\,
      I2 => distance_mm1(25),
      I3 => distance_mm1(22),
      I4 => \distance_mm0__101_carry__6_n_6\,
      I5 => \distance_mm0__0_carry__6_n_4\,
      O => \distance_mm0__204_carry__6_i_6_n_0\
    );
\distance_mm0__204_carry__6_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_i_3_n_0\,
      I1 => \distance_mm0__204_carry__6_i_10_n_0\,
      I2 => distance_mm1(24),
      I3 => distance_mm1(21),
      I4 => \distance_mm0__101_carry__6_n_7\,
      I5 => \distance_mm0__0_carry__6_n_5\,
      O => \distance_mm0__204_carry__6_i_7_n_0\
    );
\distance_mm0__204_carry__6_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_i_4_n_0\,
      I1 => \distance_mm0__204_carry__6_i_11_n_0\,
      I2 => distance_mm1(23),
      I3 => distance_mm1(20),
      I4 => \distance_mm0__101_carry__5_n_4\,
      I5 => \distance_mm0__0_carry__6_n_6\,
      O => \distance_mm0__204_carry__6_i_8_n_0\
    );
\distance_mm0__204_carry__6_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(23),
      I1 => \distance_mm0__101_carry__6_n_5\,
      I2 => \distance_mm0__0_carry__7_n_7\,
      O => \distance_mm0__204_carry__6_i_9_n_0\
    );
\distance_mm0__204_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__6_n_0\,
      CO(3) => \distance_mm0__204_carry__7_n_0\,
      CO(2) => \distance_mm0__204_carry__7_n_1\,
      CO(1) => \distance_mm0__204_carry__7_n_2\,
      CO(0) => \distance_mm0__204_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__7_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__7_i_2_n_0\,
      DI(1) => \distance_mm0__204_carry__7_i_3_n_0\,
      DI(0) => \distance_mm0__204_carry__7_i_4_n_0\,
      O(3) => \distance_mm0__204_carry__7_n_4\,
      O(2) => \distance_mm0__204_carry__7_n_5\,
      O(1) => \distance_mm0__204_carry__7_n_6\,
      O(0) => \distance_mm0__204_carry__7_n_7\,
      S(3) => \distance_mm0__204_carry__7_i_5_n_0\,
      S(2) => \distance_mm0__204_carry__7_i_6_n_0\,
      S(1) => \distance_mm0__204_carry__7_i_7_n_0\,
      S(0) => \distance_mm0__204_carry__7_i_8_n_0\
    );
\distance_mm0__204_carry__7_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80F8FEE0F880E0FE"
    )
        port map (
      I0 => \distance_mm0__101_carry__7_n_6\,
      I1 => distance_mm1(26),
      I2 => distance_mm1(29),
      I3 => distance_mm1(27),
      I4 => \distance_mm0__0_carry__7_n_0\,
      I5 => \distance_mm0__101_carry__7_n_5\,
      O => \distance_mm0__204_carry__7_i_1_n_0\
    );
\distance_mm0__204_carry__7_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(25),
      I1 => \distance_mm0__101_carry__7_n_7\,
      I2 => \distance_mm0__0_carry__7_n_5\,
      O => \distance_mm0__204_carry__7_i_10_n_0\
    );
\distance_mm0__204_carry__7_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => \distance_mm0__101_carry__7_n_0\,
      I2 => \distance_mm0__0_carry__7_n_0\,
      O => \distance_mm0__204_carry__7_i_11_n_0\
    );
\distance_mm0__204_carry__7_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => distance_mm1(27),
      I1 => \distance_mm0__0_carry__7_n_0\,
      I2 => \distance_mm0__101_carry__7_n_5\,
      O => \distance_mm0__204_carry__7_i_12_n_0\
    );
\distance_mm0__204_carry__7_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__7_n_5\,
      I1 => \distance_mm0__101_carry__7_n_7\,
      I2 => distance_mm1(25),
      I3 => distance_mm1(28),
      I4 => \distance_mm0__204_carry__7_i_9_n_0\,
      O => \distance_mm0__204_carry__7_i_2_n_0\
    );
\distance_mm0__204_carry__7_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__7_n_6\,
      I1 => \distance_mm0__101_carry__6_n_4\,
      I2 => distance_mm1(24),
      I3 => distance_mm1(27),
      I4 => \distance_mm0__204_carry__7_i_10_n_0\,
      O => \distance_mm0__204_carry__7_i_3_n_0\
    );
\distance_mm0__204_carry__7_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFE8E800"
    )
        port map (
      I0 => \distance_mm0__0_carry__7_n_7\,
      I1 => \distance_mm0__101_carry__6_n_5\,
      I2 => distance_mm1(23),
      I3 => distance_mm1(26),
      I4 => \distance_mm0__204_carry__6_i_12_n_0\,
      O => \distance_mm0__204_carry__7_i_4_n_0\
    );
\distance_mm0__204_carry__7_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_i_1_n_0\,
      I1 => \distance_mm0__204_carry__7_i_11_n_0\,
      I2 => distance_mm1(30),
      I3 => distance_mm1(27),
      I4 => \distance_mm0__0_carry__7_n_0\,
      I5 => \distance_mm0__101_carry__7_n_5\,
      O => \distance_mm0__204_carry__7_i_5_n_0\
    );
\distance_mm0__204_carry__7_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696996966996"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_i_2_n_0\,
      I1 => \distance_mm0__204_carry__7_i_12_n_0\,
      I2 => distance_mm1(29),
      I3 => distance_mm1(26),
      I4 => \distance_mm0__0_carry__7_n_0\,
      I5 => \distance_mm0__101_carry__7_n_6\,
      O => \distance_mm0__204_carry__7_i_6_n_0\
    );
\distance_mm0__204_carry__7_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_i_3_n_0\,
      I1 => \distance_mm0__204_carry__7_i_9_n_0\,
      I2 => distance_mm1(28),
      I3 => distance_mm1(25),
      I4 => \distance_mm0__101_carry__7_n_7\,
      I5 => \distance_mm0__0_carry__7_n_5\,
      O => \distance_mm0__204_carry__7_i_7_n_0\
    );
\distance_mm0__204_carry__7_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969699669969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_i_4_n_0\,
      I1 => \distance_mm0__204_carry__7_i_10_n_0\,
      I2 => distance_mm1(27),
      I3 => distance_mm1(24),
      I4 => \distance_mm0__101_carry__6_n_4\,
      I5 => \distance_mm0__0_carry__7_n_6\,
      O => \distance_mm0__204_carry__7_i_8_n_0\
    );
\distance_mm0__204_carry__7_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => distance_mm1(26),
      I1 => \distance_mm0__0_carry__7_n_0\,
      I2 => \distance_mm0__101_carry__7_n_6\,
      O => \distance_mm0__204_carry__7_i_9_n_0\
    );
\distance_mm0__204_carry__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__204_carry__7_n_0\,
      CO(3) => \NLW_distance_mm0__204_carry__8_CO_UNCONNECTED\(3),
      CO(2) => \distance_mm0__204_carry__8_n_1\,
      CO(1) => \distance_mm0__204_carry__8_n_2\,
      CO(0) => \distance_mm0__204_carry__8_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \distance_mm0__204_carry__8_i_1_n_0\,
      DI(1) => \distance_mm0__204_carry__8_i_2_n_0\,
      DI(0) => \distance_mm0__204_carry__8_i_3_n_0\,
      O(3) => \distance_mm0__204_carry__8_n_4\,
      O(2) => \distance_mm0__204_carry__8_n_5\,
      O(1) => \distance_mm0__204_carry__8_n_6\,
      O(0) => \distance_mm0__204_carry__8_n_7\,
      S(3) => \distance_mm0__204_carry__8_i_4_n_0\,
      S(2) => \distance_mm0__204_carry__8_i_5_n_0\,
      S(1) => \distance_mm0__204_carry__8_i_6_n_0\,
      S(0) => \distance_mm0__204_carry__8_i_7_n_0\
    );
\distance_mm0__204_carry__8_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1602"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => \distance_mm0__0_carry__7_n_0\,
      I2 => \distance_mm0__101_carry__7_n_0\,
      I3 => distance_mm1(29),
      O => \distance_mm0__204_carry__8_i_1_n_0\
    );
\distance_mm0__204_carry__8_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C08E8EFC"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => distance_mm1(31),
      I2 => distance_mm1(29),
      I3 => \distance_mm0__101_carry__7_n_0\,
      I4 => \distance_mm0__0_carry__7_n_0\,
      O => \distance_mm0__204_carry__8_i_2_n_0\
    );
\distance_mm0__204_carry__8_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F88080F8E0FEFEE0"
    )
        port map (
      I0 => \distance_mm0__101_carry__7_n_5\,
      I1 => distance_mm1(27),
      I2 => distance_mm1(30),
      I3 => distance_mm1(28),
      I4 => \distance_mm0__101_carry__7_n_0\,
      I5 => \distance_mm0__0_carry__7_n_0\,
      O => \distance_mm0__204_carry__8_i_3_n_0\
    );
\distance_mm0__204_carry__8_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0017"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => \distance_mm0__0_carry__7_n_0\,
      I2 => \distance_mm0__101_carry__7_n_0\,
      I3 => distance_mm1(31),
      O => \distance_mm0__204_carry__8_i_4_n_0\
    );
\distance_mm0__204_carry__8_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66696999"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_i_1_n_0\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__101_carry__7_n_0\,
      I3 => \distance_mm0__0_carry__7_n_0\,
      I4 => distance_mm1(30),
      O => \distance_mm0__204_carry__8_i_5_n_0\
    );
\distance_mm0__204_carry__8_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"566AA995"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => \distance_mm0__0_carry__7_n_0\,
      I2 => \distance_mm0__101_carry__7_n_0\,
      I3 => distance_mm1(29),
      I4 => \distance_mm0__204_carry__8_i_2_n_0\,
      O => \distance_mm0__204_carry__8_i_6_n_0\
    );
\distance_mm0__204_carry__8_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A95656A9956A6A95"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_i_3_n_0\,
      I1 => \distance_mm0__0_carry__7_n_0\,
      I2 => \distance_mm0__101_carry__7_n_0\,
      I3 => distance_mm1(29),
      I4 => distance_mm1(31),
      I5 => distance_mm1(28),
      O => \distance_mm0__204_carry__8_i_7_n_0\
    );
\distance_mm0__204_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__0_carry__0_n_6\,
      I1 => \distance_mm0__101_carry_n_4\,
      O => \distance_mm0__204_carry_i_1_n_0\
    );
\distance_mm0__204_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__0_carry__0_n_7\,
      I1 => \distance_mm0__101_carry_n_5\,
      O => \distance_mm0__204_carry_i_2_n_0\
    );
\distance_mm0__204_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__0_carry_n_4\,
      I1 => \distance_mm0__101_carry_n_6\,
      O => \distance_mm0__204_carry_i_3_n_0\
    );
\distance_mm0__204_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__0_carry_n_5\,
      I1 => \distance_mm0__101_carry_n_7\,
      O => \distance_mm0__204_carry_i_4_n_0\
    );
\distance_mm0__300_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__300_carry_n_0\,
      CO(2) => \distance_mm0__300_carry_n_1\,
      CO(1) => \distance_mm0__300_carry_n_2\,
      CO(0) => \distance_mm0__300_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__6_n_6\,
      DI(2) => \distance_mm0__204_carry__6_n_7\,
      DI(1) => \distance_mm0__204_carry__5_n_4\,
      DI(0) => '0',
      O(3) => \distance_mm0__300_carry_n_4\,
      O(2) => \distance_mm0__300_carry_n_5\,
      O(1) => \distance_mm0__300_carry_n_6\,
      O(0) => \distance_mm0__300_carry_n_7\,
      S(3) => \distance_mm0__300_carry_i_1_n_0\,
      S(2) => \distance_mm0__300_carry_i_2_n_0\,
      S(1) => \distance_mm0__300_carry_i_3_n_0\,
      S(0) => \distance_mm0__204_carry__5_n_5\
    );
\distance_mm0__300_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__300_carry_n_0\,
      CO(3) => \distance_mm0__300_carry__0_n_0\,
      CO(2) => \distance_mm0__300_carry__0_n_1\,
      CO(1) => \distance_mm0__300_carry__0_n_2\,
      CO(0) => \distance_mm0__300_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__300_carry__0_i_1_n_0\,
      DI(2) => \distance_mm0__300_carry__0_i_2_n_0\,
      DI(1) => \distance_mm0__300_carry__0_i_3_n_0\,
      DI(0) => \distance_mm0__300_carry__0_i_4_n_0\,
      O(3) => \distance_mm0__300_carry__0_n_4\,
      O(2) => \distance_mm0__300_carry__0_n_5\,
      O(1) => \distance_mm0__300_carry__0_n_6\,
      O(0) => \distance_mm0__300_carry__0_n_7\,
      S(3) => \distance_mm0__300_carry__0_i_5_n_0\,
      S(2) => \distance_mm0__300_carry__0_i_6_n_0\,
      S(1) => \distance_mm0__300_carry__0_i_7_n_0\,
      S(0) => \distance_mm0__300_carry__0_i_8_n_0\
    );
\distance_mm0__300_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_7\,
      I1 => \distance_mm0__204_carry__6_n_7\,
      I2 => \distance_mm0__204_carry__6_n_5\,
      O => \distance_mm0__300_carry__0_i_1_n_0\
    );
\distance_mm0__300_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__204_carry__6_n_6\,
      I2 => \distance_mm0__204_carry__6_n_4\,
      O => \distance_mm0__300_carry__0_i_2_n_0\
    );
\distance_mm0__300_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_5\,
      I1 => \distance_mm0__204_carry__6_n_5\,
      I2 => \distance_mm0__204_carry__6_n_7\,
      O => \distance_mm0__300_carry__0_i_3_n_0\
    );
\distance_mm0__300_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_5\,
      I1 => \distance_mm0__204_carry__5_n_5\,
      I2 => \distance_mm0__204_carry__6_n_7\,
      O => \distance_mm0__300_carry__0_i_4_n_0\
    );
\distance_mm0__300_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_5\,
      I1 => \distance_mm0__204_carry__6_n_7\,
      I2 => \distance_mm0__204_carry__7_n_7\,
      I3 => \distance_mm0__204_carry__6_n_4\,
      I4 => \distance_mm0__204_carry__6_n_6\,
      I5 => \distance_mm0__204_carry__7_n_6\,
      O => \distance_mm0__300_carry__0_i_5_n_0\
    );
\distance_mm0__300_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_4\,
      I1 => \distance_mm0__204_carry__6_n_6\,
      I2 => \distance_mm0__204_carry__5_n_4\,
      I3 => \distance_mm0__204_carry__6_n_5\,
      I4 => \distance_mm0__204_carry__6_n_7\,
      I5 => \distance_mm0__204_carry__7_n_7\,
      O => \distance_mm0__300_carry__0_i_6_n_0\
    );
\distance_mm0__300_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => \distance_mm0__204_carry__6_n_5\,
      I2 => \distance_mm0__204_carry__5_n_5\,
      I3 => \distance_mm0__204_carry__6_n_6\,
      I4 => \distance_mm0__204_carry__5_n_4\,
      I5 => \distance_mm0__204_carry__6_n_4\,
      O => \distance_mm0__300_carry__0_i_7_n_0\
    );
\distance_mm0__300_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969696"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => \distance_mm0__204_carry__5_n_5\,
      I2 => \distance_mm0__204_carry__6_n_5\,
      I3 => \distance_mm0__204_carry__5_n_4\,
      I4 => \distance_mm0__204_carry__5_n_6\,
      O => \distance_mm0__300_carry__0_i_8_n_0\
    );
\distance_mm0__300_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__300_carry__0_n_0\,
      CO(3) => \distance_mm0__300_carry__1_n_0\,
      CO(2) => \distance_mm0__300_carry__1_n_1\,
      CO(1) => \distance_mm0__300_carry__1_n_2\,
      CO(0) => \distance_mm0__300_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__300_carry__1_i_1_n_0\,
      DI(2) => \distance_mm0__300_carry__1_i_2_n_0\,
      DI(1) => \distance_mm0__300_carry__1_i_3_n_0\,
      DI(0) => \distance_mm0__300_carry__1_i_4_n_0\,
      O(3) => \distance_mm0__300_carry__1_n_4\,
      O(2) => \distance_mm0__300_carry__1_n_5\,
      O(1) => \distance_mm0__300_carry__1_n_6\,
      O(0) => \distance_mm0__300_carry__1_n_7\,
      S(3) => \distance_mm0__300_carry__1_i_5_n_0\,
      S(2) => \distance_mm0__300_carry__1_i_6_n_0\,
      S(1) => \distance_mm0__300_carry__1_i_7_n_0\,
      S(0) => \distance_mm0__300_carry__1_i_8_n_0\
    );
\distance_mm0__300_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_7\,
      I1 => \distance_mm0__204_carry__7_n_5\,
      I2 => \distance_mm0__204_carry__8_n_7\,
      O => \distance_mm0__300_carry__1_i_1_n_0\
    );
\distance_mm0__300_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_4\,
      I1 => \distance_mm0__204_carry__7_n_6\,
      I2 => \distance_mm0__204_carry__7_n_4\,
      O => \distance_mm0__300_carry__1_i_2_n_0\
    );
\distance_mm0__300_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_5\,
      I1 => \distance_mm0__204_carry__7_n_7\,
      I2 => \distance_mm0__204_carry__6_n_5\,
      O => \distance_mm0__300_carry__1_i_3_n_0\
    );
\distance_mm0__300_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_6\,
      I1 => \distance_mm0__204_carry__6_n_4\,
      I2 => \distance_mm0__204_carry__6_n_6\,
      O => \distance_mm0__300_carry__1_i_4_n_0\
    );
\distance_mm0__300_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_6\,
      I1 => \distance_mm0__204_carry__7_n_4\,
      I2 => \distance_mm0__204_carry__7_n_6\,
      I3 => \distance_mm0__300_carry__1_i_1_n_0\,
      O => \distance_mm0__300_carry__1_i_5_n_0\
    );
\distance_mm0__300_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_4\,
      I1 => \distance_mm0__204_carry__7_n_6\,
      I2 => \distance_mm0__204_carry__6_n_4\,
      I3 => \distance_mm0__204_carry__7_n_5\,
      I4 => \distance_mm0__204_carry__7_n_7\,
      I5 => \distance_mm0__204_carry__8_n_7\,
      O => \distance_mm0__300_carry__1_i_6_n_0\
    );
\distance_mm0__300_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_5\,
      I1 => \distance_mm0__204_carry__7_n_7\,
      I2 => \distance_mm0__204_carry__7_n_5\,
      I3 => \distance_mm0__204_carry__7_n_6\,
      I4 => \distance_mm0__204_carry__6_n_4\,
      I5 => \distance_mm0__204_carry__7_n_4\,
      O => \distance_mm0__300_carry__1_i_7_n_0\
    );
\distance_mm0__300_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_6\,
      I1 => \distance_mm0__204_carry__6_n_4\,
      I2 => \distance_mm0__204_carry__7_n_6\,
      I3 => \distance_mm0__204_carry__7_n_7\,
      I4 => \distance_mm0__204_carry__6_n_5\,
      I5 => \distance_mm0__204_carry__7_n_5\,
      O => \distance_mm0__300_carry__1_i_8_n_0\
    );
\distance_mm0__300_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__300_carry__1_n_0\,
      CO(3) => \distance_mm0__300_carry__2_n_0\,
      CO(2) => \distance_mm0__300_carry__2_n_1\,
      CO(1) => \distance_mm0__300_carry__2_n_2\,
      CO(0) => \distance_mm0__300_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__300_carry__2_i_1_n_0\,
      DI(2) => \distance_mm0__300_carry__2_i_2_n_0\,
      DI(1) => \distance_mm0__300_carry__2_i_3_n_0\,
      DI(0) => \distance_mm0__300_carry__2_i_4_n_0\,
      O(3) => \distance_mm0__300_carry__2_n_4\,
      O(2) => \distance_mm0__300_carry__2_n_5\,
      O(1) => \distance_mm0__300_carry__2_n_6\,
      O(0) => \distance_mm0__300_carry__2_n_7\,
      S(3) => \distance_mm0__300_carry__2_i_5_n_0\,
      S(2) => \distance_mm0__300_carry__2_i_6_n_0\,
      S(1) => \distance_mm0__300_carry__2_i_7_n_0\,
      S(0) => \distance_mm0__300_carry__2_i_8_n_0\
    );
\distance_mm0__300_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_4\,
      I1 => \distance_mm0__204_carry__8_n_6\,
      O => \distance_mm0__300_carry__2_i_1_n_0\
    );
\distance_mm0__300_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_5\,
      I1 => \distance_mm0__204_carry__8_n_7\,
      O => \distance_mm0__300_carry__2_i_2_n_0\
    );
\distance_mm0__300_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_5\,
      I1 => \distance_mm0__204_carry__7_n_5\,
      I2 => \distance_mm0__204_carry__8_n_7\,
      O => \distance_mm0__300_carry__2_i_3_n_0\
    );
\distance_mm0__300_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_6\,
      I1 => \distance_mm0__204_carry__7_n_4\,
      I2 => \distance_mm0__204_carry__7_n_6\,
      O => \distance_mm0__300_carry__2_i_4_n_0\
    );
\distance_mm0__300_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_5\,
      I1 => \distance_mm0__204_carry__8_n_7\,
      I2 => \distance_mm0__204_carry__8_n_6\,
      I3 => \distance_mm0__204_carry__8_n_4\,
      O => \distance_mm0__300_carry__2_i_5_n_0\
    );
\distance_mm0__300_carry__2_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_4\,
      I1 => \distance_mm0__204_carry__7_n_4\,
      I2 => \distance_mm0__204_carry__8_n_6\,
      I3 => \distance_mm0__204_carry__8_n_7\,
      I4 => \distance_mm0__204_carry__8_n_5\,
      O => \distance_mm0__300_carry__2_i_6_n_0\
    );
\distance_mm0__300_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_7\,
      I1 => \distance_mm0__204_carry__7_n_5\,
      I2 => \distance_mm0__204_carry__8_n_5\,
      I3 => \distance_mm0__204_carry__8_n_6\,
      I4 => \distance_mm0__204_carry__7_n_4\,
      I5 => \distance_mm0__204_carry__8_n_4\,
      O => \distance_mm0__300_carry__2_i_7_n_0\
    );
\distance_mm0__300_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm0__300_carry__2_i_4_n_0\,
      I1 => \distance_mm0__204_carry__8_n_7\,
      I2 => \distance_mm0__204_carry__7_n_5\,
      I3 => \distance_mm0__204_carry__8_n_5\,
      O => \distance_mm0__300_carry__2_i_8_n_0\
    );
\distance_mm0__300_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__300_carry__2_n_0\,
      CO(3) => \NLW_distance_mm0__300_carry__3_CO_UNCONNECTED\(3),
      CO(2) => \distance_mm0__300_carry__3_n_1\,
      CO(1) => \NLW_distance_mm0__300_carry__3_CO_UNCONNECTED\(1),
      CO(0) => \distance_mm0__300_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \distance_mm0__204_carry__8_n_5\,
      O(3 downto 2) => \NLW_distance_mm0__300_carry__3_O_UNCONNECTED\(3 downto 2),
      O(1) => \distance_mm0__300_carry__3_n_6\,
      O(0) => \distance_mm0__300_carry__3_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \distance_mm0__204_carry__8_n_4\,
      S(0) => \distance_mm0__300_carry__3_i_1_n_0\
    );
\distance_mm0__300_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_4\,
      I1 => \distance_mm0__204_carry__8_n_6\,
      I2 => \distance_mm0__204_carry__8_n_5\,
      O => \distance_mm0__300_carry__3_i_1_n_0\
    );
\distance_mm0__300_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_6\,
      I1 => \distance_mm0__204_carry__5_n_4\,
      I2 => \distance_mm0__204_carry__6_n_6\,
      O => \distance_mm0__300_carry_i_1_n_0\
    );
\distance_mm0__300_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => \distance_mm0__204_carry__5_n_5\,
      O => \distance_mm0__300_carry_i_2_n_0\
    );
\distance_mm0__300_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__204_carry__5_n_6\,
      O => \distance_mm0__300_carry_i_3_n_0\
    );
\distance_mm0__353_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__353_carry_n_0\,
      CO(2) => \distance_mm0__353_carry_n_1\,
      CO(1) => \distance_mm0__353_carry_n_2\,
      CO(0) => \distance_mm0__353_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__204_carry__5_n_4\,
      DI(2) => \distance_mm0__204_carry__5_n_5\,
      DI(1) => \distance_mm0__204_carry__5_n_6\,
      DI(0) => '0',
      O(3) => \distance_mm0__353_carry_n_4\,
      O(2) => \distance_mm0__353_carry_n_5\,
      O(1) => \distance_mm0__353_carry_n_6\,
      O(0) => \distance_mm0__353_carry_n_7\,
      S(3) => \distance_mm0__353_carry_i_1_n_0\,
      S(2) => \distance_mm0__353_carry_i_2_n_0\,
      S(1) => \distance_mm0__353_carry_i_3_n_0\,
      S(0) => \distance_mm0__300_carry_n_4\
    );
\distance_mm0__353_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__353_carry_n_0\,
      CO(3) => \distance_mm0__353_carry__0_n_0\,
      CO(2) => \distance_mm0__353_carry__0_n_1\,
      CO(1) => \distance_mm0__353_carry__0_n_2\,
      CO(0) => \distance_mm0__353_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__353_carry__0_i_1_n_0\,
      DI(2) => \distance_mm0__204_carry__6_n_5\,
      DI(1) => \distance_mm0__204_carry__6_n_6\,
      DI(0) => \distance_mm0__204_carry__6_n_7\,
      O(3) => \distance_mm0__353_carry__0_n_4\,
      O(2) => \distance_mm0__353_carry__0_n_5\,
      O(1) => \distance_mm0__353_carry__0_n_6\,
      O(0) => \distance_mm0__353_carry__0_n_7\,
      S(3) => \distance_mm0__353_carry__0_i_2_n_0\,
      S(2) => \distance_mm0__353_carry__0_i_3_n_0\,
      S(1) => \distance_mm0__353_carry__0_i_4_n_0\,
      S(0) => \distance_mm0__353_carry__0_i_5_n_0\
    );
\distance_mm0__353_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__300_carry__1_n_6\,
      I1 => \distance_mm0__204_carry__5_n_6\,
      O => \distance_mm0__353_carry__0_i_1_n_0\
    );
\distance_mm0__353_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D22D2DD2"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_6\,
      I1 => \distance_mm0__300_carry__1_n_6\,
      I2 => \distance_mm0__204_carry__5_n_5\,
      I3 => \distance_mm0__300_carry__1_n_5\,
      I4 => \distance_mm0__204_carry__6_n_4\,
      O => \distance_mm0__353_carry__0_i_2_n_0\
    );
\distance_mm0__353_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \distance_mm0__300_carry__1_n_6\,
      I1 => \distance_mm0__204_carry__5_n_6\,
      I2 => \distance_mm0__204_carry__6_n_5\,
      O => \distance_mm0__353_carry__0_i_3_n_0\
    );
\distance_mm0__353_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_6\,
      I1 => \distance_mm0__300_carry__1_n_7\,
      O => \distance_mm0__353_carry__0_i_4_n_0\
    );
\distance_mm0__353_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => \distance_mm0__300_carry__0_n_4\,
      O => \distance_mm0__353_carry__0_i_5_n_0\
    );
\distance_mm0__353_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__353_carry__0_n_0\,
      CO(3) => \distance_mm0__353_carry__1_n_0\,
      CO(2) => \distance_mm0__353_carry__1_n_1\,
      CO(1) => \distance_mm0__353_carry__1_n_2\,
      CO(0) => \distance_mm0__353_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__353_carry__1_i_1_n_0\,
      DI(2) => \distance_mm0__353_carry__1_i_2_n_0\,
      DI(1) => \distance_mm0__353_carry__1_i_3_n_0\,
      DI(0) => \distance_mm0__353_carry__1_i_4_n_0\,
      O(3) => \distance_mm0__353_carry__1_n_4\,
      O(2) => \distance_mm0__353_carry__1_n_5\,
      O(1) => \distance_mm0__353_carry__1_n_6\,
      O(0) => \distance_mm0__353_carry__1_n_7\,
      S(3) => \distance_mm0__353_carry__1_i_5_n_0\,
      S(2) => \distance_mm0__353_carry__1_i_6_n_0\,
      S(1) => \distance_mm0__353_carry__1_i_7_n_0\,
      S(0) => \distance_mm0__353_carry__1_i_8_n_0\
    );
\distance_mm0__353_carry__1_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => \distance_mm0__300_carry__2_n_7\,
      I2 => \distance_mm0__204_carry__5_n_5\,
      I3 => \distance_mm0__204_carry__7_n_5\,
      I4 => \distance_mm0__353_carry__1_i_9_n_0\,
      O => \distance_mm0__353_carry__1_i_1_n_0\
    );
\distance_mm0__353_carry__1_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_5\,
      I1 => \distance_mm0__300_carry__2_n_7\,
      I2 => \distance_mm0__204_carry__6_n_7\,
      O => \distance_mm0__353_carry__1_i_10_n_0\
    );
\distance_mm0__353_carry__1_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => \distance_mm0__300_carry__2_n_5\,
      I2 => \distance_mm0__204_carry__6_n_5\,
      O => \distance_mm0__353_carry__1_i_11_n_0\
    );
\distance_mm0__353_carry__1_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__300_carry__1_n_4\,
      I2 => \distance_mm0__204_carry__5_n_6\,
      I3 => \distance_mm0__204_carry__7_n_6\,
      I4 => \distance_mm0__353_carry__1_i_10_n_0\,
      O => \distance_mm0__353_carry__1_i_2_n_0\
    );
\distance_mm0__353_carry__1_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D42B2BD4"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__300_carry__1_n_4\,
      I2 => \distance_mm0__204_carry__5_n_6\,
      I3 => \distance_mm0__204_carry__7_n_6\,
      I4 => \distance_mm0__353_carry__1_i_10_n_0\,
      O => \distance_mm0__353_carry__1_i_3_n_0\
    );
\distance_mm0__353_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__300_carry__1_n_4\,
      I2 => \distance_mm0__204_carry__5_n_6\,
      I3 => \distance_mm0__204_carry__7_n_7\,
      O => \distance_mm0__353_carry__1_i_4_n_0\
    );
\distance_mm0__353_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_i_1_n_0\,
      I1 => \distance_mm0__353_carry__1_i_11_n_0\,
      I2 => \distance_mm0__204_carry__7_n_4\,
      I3 => \distance_mm0__300_carry__2_n_6\,
      I4 => \distance_mm0__204_carry__5_n_4\,
      I5 => \distance_mm0__204_carry__6_n_6\,
      O => \distance_mm0__353_carry__1_i_5_n_0\
    );
\distance_mm0__353_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_i_2_n_0\,
      I1 => \distance_mm0__353_carry__1_i_9_n_0\,
      I2 => \distance_mm0__204_carry__7_n_5\,
      I3 => \distance_mm0__204_carry__5_n_5\,
      I4 => \distance_mm0__300_carry__2_n_7\,
      I5 => \distance_mm0__204_carry__6_n_7\,
      O => \distance_mm0__353_carry__1_i_6_n_0\
    );
\distance_mm0__353_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9996699996669996"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_i_10_n_0\,
      I1 => \distance_mm0__204_carry__7_n_6\,
      I2 => \distance_mm0__204_carry__5_n_6\,
      I3 => \distance_mm0__300_carry__1_n_4\,
      I4 => \distance_mm0__204_carry__5_n_4\,
      I5 => \distance_mm0__204_carry__7_n_7\,
      O => \distance_mm0__353_carry__1_i_7_n_0\
    );
\distance_mm0__353_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"599A"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_i_4_n_0\,
      I1 => \distance_mm0__204_carry__5_n_5\,
      I2 => \distance_mm0__300_carry__1_n_5\,
      I3 => \distance_mm0__204_carry__6_n_4\,
      O => \distance_mm0__353_carry__1_i_8_n_0\
    );
\distance_mm0__353_carry__1_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__300_carry__2_n_6\,
      I2 => \distance_mm0__204_carry__6_n_6\,
      O => \distance_mm0__353_carry__1_i_9_n_0\
    );
\distance_mm0__353_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__353_carry__1_n_0\,
      CO(3) => \distance_mm0__353_carry__2_n_0\,
      CO(2) => \distance_mm0__353_carry__2_n_1\,
      CO(1) => \distance_mm0__353_carry__2_n_2\,
      CO(0) => \distance_mm0__353_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__353_carry__2_i_1_n_0\,
      DI(2) => \distance_mm0__353_carry__2_i_2_n_0\,
      DI(1) => \distance_mm0__353_carry__2_i_3_n_0\,
      DI(0) => \distance_mm0__353_carry__2_i_4_n_0\,
      O(3) => \distance_mm0__353_carry__2_n_4\,
      O(2) => \distance_mm0__353_carry__2_n_5\,
      O(1) => \distance_mm0__353_carry__2_n_6\,
      O(0) => \distance_mm0__353_carry__2_n_7\,
      S(3) => \distance_mm0__353_carry__2_i_5_n_0\,
      S(2) => \distance_mm0__353_carry__2_i_6_n_0\,
      S(1) => \distance_mm0__353_carry__2_i_7_n_0\,
      S(0) => \distance_mm0__353_carry__2_i_8_n_0\
    );
\distance_mm0__353_carry__2_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_7\,
      I1 => \distance_mm0__204_carry__6_n_5\,
      I2 => \distance_mm0__300_carry__3_n_7\,
      I3 => \distance_mm0__204_carry__8_n_5\,
      I4 => \distance_mm0__353_carry__2_i_9_n_0\,
      O => \distance_mm0__353_carry__2_i_1_n_0\
    );
\distance_mm0__353_carry__2_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_5\,
      I1 => \distance_mm0__300_carry__3_n_7\,
      I2 => \distance_mm0__204_carry__7_n_7\,
      O => \distance_mm0__353_carry__2_i_10_n_0\
    );
\distance_mm0__353_carry__2_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_6\,
      I1 => \distance_mm0__300_carry__2_n_4\,
      I2 => \distance_mm0__204_carry__6_n_4\,
      O => \distance_mm0__353_carry__2_i_11_n_0\
    );
\distance_mm0__353_carry__2_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_7\,
      I1 => \distance_mm0__300_carry__3_n_1\,
      I2 => \distance_mm0__204_carry__7_n_5\,
      O => \distance_mm0__353_carry__2_i_12_n_0\
    );
\distance_mm0__353_carry__2_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_4\,
      I1 => \distance_mm0__204_carry__6_n_6\,
      I2 => \distance_mm0__300_carry__2_n_4\,
      I3 => \distance_mm0__204_carry__8_n_6\,
      I4 => \distance_mm0__353_carry__2_i_10_n_0\,
      O => \distance_mm0__353_carry__2_i_2_n_0\
    );
\distance_mm0__353_carry__2_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_5\,
      I1 => \distance_mm0__204_carry__6_n_7\,
      I2 => \distance_mm0__300_carry__2_n_5\,
      I3 => \distance_mm0__204_carry__8_n_7\,
      I4 => \distance_mm0__353_carry__2_i_11_n_0\,
      O => \distance_mm0__353_carry__2_i_3_n_0\
    );
\distance_mm0__353_carry__2_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_6\,
      I1 => \distance_mm0__204_carry__5_n_4\,
      I2 => \distance_mm0__300_carry__2_n_6\,
      I3 => \distance_mm0__204_carry__7_n_4\,
      I4 => \distance_mm0__353_carry__1_i_11_n_0\,
      O => \distance_mm0__353_carry__2_i_4_n_0\
    );
\distance_mm0__353_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_i_1_n_0\,
      I1 => \distance_mm0__353_carry__2_i_12_n_0\,
      I2 => \distance_mm0__204_carry__8_n_4\,
      I3 => \distance_mm0__300_carry__3_n_6\,
      I4 => \distance_mm0__204_carry__6_n_4\,
      I5 => \distance_mm0__204_carry__7_n_6\,
      O => \distance_mm0__353_carry__2_i_5_n_0\
    );
\distance_mm0__353_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_i_2_n_0\,
      I1 => \distance_mm0__353_carry__2_i_9_n_0\,
      I2 => \distance_mm0__204_carry__8_n_5\,
      I3 => \distance_mm0__300_carry__3_n_7\,
      I4 => \distance_mm0__204_carry__6_n_5\,
      I5 => \distance_mm0__204_carry__7_n_7\,
      O => \distance_mm0__353_carry__2_i_6_n_0\
    );
\distance_mm0__353_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_i_3_n_0\,
      I1 => \distance_mm0__353_carry__2_i_10_n_0\,
      I2 => \distance_mm0__204_carry__8_n_6\,
      I3 => \distance_mm0__300_carry__2_n_4\,
      I4 => \distance_mm0__204_carry__6_n_6\,
      I5 => \distance_mm0__204_carry__6_n_4\,
      O => \distance_mm0__353_carry__2_i_7_n_0\
    );
\distance_mm0__353_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996969669696996"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_i_4_n_0\,
      I1 => \distance_mm0__353_carry__2_i_11_n_0\,
      I2 => \distance_mm0__204_carry__8_n_7\,
      I3 => \distance_mm0__300_carry__2_n_5\,
      I4 => \distance_mm0__204_carry__6_n_7\,
      I5 => \distance_mm0__204_carry__6_n_5\,
      O => \distance_mm0__353_carry__2_i_8_n_0\
    );
\distance_mm0__353_carry__2_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_4\,
      I1 => \distance_mm0__300_carry__3_n_6\,
      I2 => \distance_mm0__204_carry__7_n_6\,
      O => \distance_mm0__353_carry__2_i_9_n_0\
    );
\distance_mm0__353_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__353_carry__2_n_0\,
      CO(3) => \distance_mm0__353_carry__3_n_0\,
      CO(2) => \distance_mm0__353_carry__3_n_1\,
      CO(1) => \distance_mm0__353_carry__3_n_2\,
      CO(0) => \distance_mm0__353_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__353_carry__3_i_1_n_0\,
      DI(2) => \distance_mm0__353_carry__3_i_2_n_0\,
      DI(1) => \distance_mm0__353_carry__3_i_3_n_0\,
      DI(0) => \distance_mm0__353_carry__3_i_4_n_0\,
      O(3) => \distance_mm0__353_carry__3_n_4\,
      O(2) => \distance_mm0__353_carry__3_n_5\,
      O(1) => \distance_mm0__353_carry__3_n_6\,
      O(0) => \distance_mm0__353_carry__3_n_7\,
      S(3) => \distance_mm0__353_carry__3_i_5_n_0\,
      S(2) => \distance_mm0__353_carry__3_i_6_n_0\,
      S(1) => \distance_mm0__353_carry__3_i_7_n_0\,
      S(0) => \distance_mm0__353_carry__3_i_8_n_0\
    );
\distance_mm0__353_carry__3_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4004"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_7\,
      I1 => \distance_mm0__204_carry__7_n_5\,
      I2 => \distance_mm0__204_carry__7_n_4\,
      I3 => \distance_mm0__204_carry__8_n_6\,
      O => \distance_mm0__353_carry__3_i_1_n_0\
    );
\distance_mm0__353_carry__3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0900"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_7\,
      I1 => \distance_mm0__204_carry__7_n_5\,
      I2 => \distance_mm0__204_carry__7_n_4\,
      I3 => \distance_mm0__204_carry__7_n_6\,
      O => \distance_mm0__353_carry__3_i_2_n_0\
    );
\distance_mm0__353_carry__3_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"99090900"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_4\,
      I1 => \distance_mm0__204_carry__7_n_6\,
      I2 => \distance_mm0__204_carry__7_n_5\,
      I3 => \distance_mm0__204_carry__7_n_7\,
      I4 => \distance_mm0__300_carry__3_n_1\,
      O => \distance_mm0__353_carry__3_i_3_n_0\
    );
\distance_mm0__353_carry__3_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFD4D400"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_6\,
      I1 => \distance_mm0__204_carry__6_n_4\,
      I2 => \distance_mm0__300_carry__3_n_6\,
      I3 => \distance_mm0__204_carry__8_n_4\,
      I4 => \distance_mm0__353_carry__2_i_12_n_0\,
      O => \distance_mm0__353_carry__3_i_4_n_0\
    );
\distance_mm0__353_carry__3_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C9C33CC9"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_5\,
      I1 => \distance_mm0__204_carry__8_n_5\,
      I2 => \distance_mm0__204_carry__8_n_7\,
      I3 => \distance_mm0__204_carry__7_n_4\,
      I4 => \distance_mm0__204_carry__8_n_6\,
      O => \distance_mm0__353_carry__3_i_5_n_0\
    );
\distance_mm0__353_carry__3_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C9C33CC9"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_6\,
      I1 => \distance_mm0__204_carry__8_n_6\,
      I2 => \distance_mm0__204_carry__7_n_4\,
      I3 => \distance_mm0__204_carry__7_n_5\,
      I4 => \distance_mm0__204_carry__8_n_7\,
      O => \distance_mm0__353_carry__3_i_6_n_0\
    );
\distance_mm0__353_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7E81F00F0FF07E81"
    )
        port map (
      I0 => \distance_mm0__300_carry__3_n_1\,
      I1 => \distance_mm0__204_carry__7_n_7\,
      I2 => \distance_mm0__204_carry__7_n_5\,
      I3 => \distance_mm0__204_carry__8_n_7\,
      I4 => \distance_mm0__204_carry__7_n_6\,
      I5 => \distance_mm0__204_carry__7_n_4\,
      O => \distance_mm0__353_carry__3_i_7_n_0\
    );
\distance_mm0__353_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669696996969669"
    )
        port map (
      I0 => \distance_mm0__353_carry__3_i_4_n_0\,
      I1 => \distance_mm0__204_carry__7_n_6\,
      I2 => \distance_mm0__204_carry__7_n_4\,
      I3 => \distance_mm0__300_carry__3_n_1\,
      I4 => \distance_mm0__204_carry__7_n_7\,
      I5 => \distance_mm0__204_carry__7_n_5\,
      O => \distance_mm0__353_carry__3_i_8_n_0\
    );
\distance_mm0__353_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__353_carry__3_n_0\,
      CO(3 downto 1) => \NLW_distance_mm0__353_carry__4_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \distance_mm0__353_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \distance_mm0__353_carry__4_i_1_n_0\,
      O(3 downto 2) => \NLW_distance_mm0__353_carry__4_O_UNCONNECTED\(3 downto 2),
      O(1) => \distance_mm0__353_carry__4_n_6\,
      O(0) => \distance_mm0__353_carry__4_n_7\,
      S(3 downto 2) => B"00",
      S(1) => \distance_mm0__353_carry__4_i_2_n_0\,
      S(0) => \distance_mm0__353_carry__4_i_3_n_0\
    );
\distance_mm0__353_carry__4_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4004"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_6\,
      I1 => \distance_mm0__204_carry__7_n_4\,
      I2 => \distance_mm0__204_carry__8_n_7\,
      I3 => \distance_mm0__204_carry__8_n_5\,
      O => \distance_mm0__353_carry__4_i_1_n_0\
    );
\distance_mm0__353_carry__4_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"13C1"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_7\,
      I1 => \distance_mm0__204_carry__8_n_5\,
      I2 => \distance_mm0__204_carry__8_n_6\,
      I3 => \distance_mm0__204_carry__8_n_4\,
      O => \distance_mm0__353_carry__4_i_2_n_0\
    );
\distance_mm0__353_carry__4_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C9C33CC9"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_4\,
      I1 => \distance_mm0__204_carry__8_n_4\,
      I2 => \distance_mm0__204_carry__8_n_6\,
      I3 => \distance_mm0__204_carry__8_n_7\,
      I4 => \distance_mm0__204_carry__8_n_5\,
      O => \distance_mm0__353_carry__4_i_3_n_0\
    );
\distance_mm0__353_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => \distance_mm0__300_carry__0_n_5\,
      O => \distance_mm0__353_carry_i_1_n_0\
    );
\distance_mm0__353_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_5\,
      I1 => \distance_mm0__300_carry__0_n_6\,
      O => \distance_mm0__353_carry_i_2_n_0\
    );
\distance_mm0__353_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_6\,
      I1 => \distance_mm0__300_carry__0_n_7\,
      O => \distance_mm0__353_carry_i_3_n_0\
    );
\distance_mm0__416_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__416_carry_n_0\,
      CO(2) => \distance_mm0__416_carry_n_1\,
      CO(1) => \distance_mm0__416_carry_n_2\,
      CO(0) => \distance_mm0__416_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__416_carry_i_1_n_0\,
      DI(2) => \distance_mm0__416_carry_i_2_n_0\,
      DI(1) => \distance_mm0__416_carry_i_3_n_0\,
      DI(0) => \distance_mm0__416_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__416_carry_i_5_n_0\,
      S(2) => \distance_mm0__416_carry_i_6_n_0\,
      S(1) => \distance_mm0__416_carry_i_7_n_0\,
      S(0) => \distance_mm0__416_carry_i_8_n_0\
    );
\distance_mm0__416_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__416_carry_n_0\,
      CO(3) => \distance_mm0__416_carry__0_n_0\,
      CO(2) => \distance_mm0__416_carry__0_n_1\,
      CO(1) => \distance_mm0__416_carry__0_n_2\,
      CO(0) => \distance_mm0__416_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__416_carry__0_i_1_n_0\,
      DI(2) => \distance_mm0__416_carry__0_i_2_n_0\,
      DI(1) => \distance_mm0__416_carry__0_i_3_n_0\,
      DI(0) => \distance_mm0__416_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__416_carry__0_i_5_n_0\,
      S(2) => \distance_mm0__416_carry__0_i_6_n_0\,
      S(1) => \distance_mm0__416_carry__0_i_7_n_0\,
      S(0) => \distance_mm0__416_carry__0_i_8_n_0\
    );
\distance_mm0__416_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry_n_4\,
      I1 => distance_mm1(13),
      O => \distance_mm0__416_carry__0_i_1_n_0\
    );
\distance_mm0__416_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry_n_5\,
      I1 => distance_mm1(12),
      O => \distance_mm0__416_carry__0_i_2_n_0\
    );
\distance_mm0__416_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__353_carry_n_6\,
      I1 => distance_mm1(11),
      O => \distance_mm0__416_carry__0_i_3_n_0\
    );
\distance_mm0__416_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__353_carry_n_7\,
      I1 => distance_mm1(10),
      O => \distance_mm0__416_carry__0_i_4_n_0\
    );
\distance_mm0__416_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(13),
      I1 => \distance_mm0__353_carry_n_4\,
      I2 => \distance_mm0__353_carry__0_n_7\,
      I3 => distance_mm1(14),
      O => \distance_mm0__416_carry__0_i_5_n_0\
    );
\distance_mm0__416_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(12),
      I1 => \distance_mm0__353_carry_n_5\,
      I2 => \distance_mm0__353_carry_n_4\,
      I3 => distance_mm1(13),
      O => \distance_mm0__416_carry__0_i_6_n_0\
    );
\distance_mm0__416_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => distance_mm1(11),
      I1 => \distance_mm0__353_carry_n_6\,
      I2 => \distance_mm0__353_carry_n_5\,
      I3 => distance_mm1(12),
      O => \distance_mm0__416_carry__0_i_7_n_0\
    );
\distance_mm0__416_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => distance_mm1(10),
      I1 => \distance_mm0__353_carry_n_7\,
      I2 => \distance_mm0__353_carry_n_6\,
      I3 => distance_mm1(11),
      O => \distance_mm0__416_carry__0_i_8_n_0\
    );
\distance_mm0__416_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__416_carry__0_n_0\,
      CO(3) => \distance_mm0__416_carry__1_n_0\,
      CO(2) => \distance_mm0__416_carry__1_n_1\,
      CO(1) => \distance_mm0__416_carry__1_n_2\,
      CO(0) => \distance_mm0__416_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__416_carry__1_i_1_n_0\,
      DI(2) => \distance_mm0__416_carry__1_i_2_n_0\,
      DI(1) => \distance_mm0__416_carry__1_i_3_n_0\,
      DI(0) => \distance_mm0__416_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__416_carry__1_i_5_n_0\,
      S(2) => \distance_mm0__416_carry__1_i_6_n_0\,
      S(1) => \distance_mm0__416_carry__1_i_7_n_0\,
      S(0) => \distance_mm0__416_carry__1_i_8_n_0\
    );
\distance_mm0__416_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__353_carry__0_n_4\,
      I1 => distance_mm1(17),
      O => \distance_mm0__416_carry__1_i_1_n_0\
    );
\distance_mm0__416_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__353_carry__0_n_5\,
      I1 => distance_mm1(16),
      O => \distance_mm0__416_carry__1_i_2_n_0\
    );
\distance_mm0__416_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__0_n_6\,
      I1 => distance_mm1(15),
      O => \distance_mm0__416_carry__1_i_3_n_0\
    );
\distance_mm0__416_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__0_n_7\,
      I1 => distance_mm1(14),
      O => \distance_mm0__416_carry__1_i_4_n_0\
    );
\distance_mm0__416_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => distance_mm1(17),
      I1 => \distance_mm0__353_carry__0_n_4\,
      I2 => \distance_mm0__353_carry__1_n_7\,
      I3 => distance_mm1(18),
      O => \distance_mm0__416_carry__1_i_5_n_0\
    );
\distance_mm0__416_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => distance_mm1(16),
      I1 => \distance_mm0__353_carry__0_n_5\,
      I2 => \distance_mm0__353_carry__0_n_4\,
      I3 => distance_mm1(17),
      O => \distance_mm0__416_carry__1_i_6_n_0\
    );
\distance_mm0__416_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => distance_mm1(15),
      I1 => \distance_mm0__353_carry__0_n_6\,
      I2 => \distance_mm0__353_carry__0_n_5\,
      I3 => distance_mm1(16),
      O => \distance_mm0__416_carry__1_i_7_n_0\
    );
\distance_mm0__416_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(14),
      I1 => \distance_mm0__353_carry__0_n_7\,
      I2 => \distance_mm0__353_carry__0_n_6\,
      I3 => distance_mm1(15),
      O => \distance_mm0__416_carry__1_i_8_n_0\
    );
\distance_mm0__416_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__416_carry__1_n_0\,
      CO(3) => \distance_mm0__416_carry__2_n_0\,
      CO(2) => \distance_mm0__416_carry__2_n_1\,
      CO(1) => \distance_mm0__416_carry__2_n_2\,
      CO(0) => \distance_mm0__416_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__416_carry__2_i_1_n_0\,
      DI(2) => \distance_mm0__416_carry__2_i_2_n_0\,
      DI(1) => \distance_mm0__416_carry__2_i_3_n_0\,
      DI(0) => \distance_mm0__416_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__416_carry__2_i_5_n_0\,
      S(2) => \distance_mm0__416_carry__2_i_6_n_0\,
      S(1) => \distance_mm0__416_carry__2_i_7_n_0\,
      S(0) => \distance_mm0__416_carry__2_i_8_n_0\
    );
\distance_mm0__416_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_n_4\,
      I1 => distance_mm1(21),
      O => \distance_mm0__416_carry__2_i_1_n_0\
    );
\distance_mm0__416_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_n_5\,
      I1 => distance_mm1(20),
      O => \distance_mm0__416_carry__2_i_2_n_0\
    );
\distance_mm0__416_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_n_6\,
      I1 => distance_mm1(19),
      O => \distance_mm0__416_carry__2_i_3_n_0\
    );
\distance_mm0__416_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__1_n_7\,
      I1 => distance_mm1(18),
      O => \distance_mm0__416_carry__2_i_4_n_0\
    );
\distance_mm0__416_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(21),
      I1 => \distance_mm0__353_carry__1_n_4\,
      I2 => \distance_mm0__353_carry__2_n_7\,
      I3 => distance_mm1(22),
      O => \distance_mm0__416_carry__2_i_5_n_0\
    );
\distance_mm0__416_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(20),
      I1 => \distance_mm0__353_carry__1_n_5\,
      I2 => \distance_mm0__353_carry__1_n_4\,
      I3 => distance_mm1(21),
      O => \distance_mm0__416_carry__2_i_6_n_0\
    );
\distance_mm0__416_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(19),
      I1 => \distance_mm0__353_carry__1_n_6\,
      I2 => \distance_mm0__353_carry__1_n_5\,
      I3 => distance_mm1(20),
      O => \distance_mm0__416_carry__2_i_7_n_0\
    );
\distance_mm0__416_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(18),
      I1 => \distance_mm0__353_carry__1_n_7\,
      I2 => \distance_mm0__353_carry__1_n_6\,
      I3 => distance_mm1(19),
      O => \distance_mm0__416_carry__2_i_8_n_0\
    );
\distance_mm0__416_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__416_carry__2_n_0\,
      CO(3) => \distance_mm0__416_carry__3_n_0\,
      CO(2) => \distance_mm0__416_carry__3_n_1\,
      CO(1) => \distance_mm0__416_carry__3_n_2\,
      CO(0) => \distance_mm0__416_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__416_carry__3_i_1_n_0\,
      DI(2) => \distance_mm0__416_carry__3_i_2_n_0\,
      DI(1) => \distance_mm0__416_carry__3_i_3_n_0\,
      DI(0) => \distance_mm0__416_carry__3_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__416_carry__3_i_5_n_0\,
      S(2) => \distance_mm0__416_carry__3_i_6_n_0\,
      S(1) => \distance_mm0__416_carry__3_i_7_n_0\,
      S(0) => \distance_mm0__416_carry__3_i_8_n_0\
    );
\distance_mm0__416_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_n_4\,
      I1 => distance_mm1(25),
      O => \distance_mm0__416_carry__3_i_1_n_0\
    );
\distance_mm0__416_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_n_5\,
      I1 => distance_mm1(24),
      O => \distance_mm0__416_carry__3_i_2_n_0\
    );
\distance_mm0__416_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_n_6\,
      I1 => distance_mm1(23),
      O => \distance_mm0__416_carry__3_i_3_n_0\
    );
\distance_mm0__416_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__2_n_7\,
      I1 => distance_mm1(22),
      O => \distance_mm0__416_carry__3_i_4_n_0\
    );
\distance_mm0__416_carry__3_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(25),
      I1 => \distance_mm0__353_carry__2_n_4\,
      I2 => \distance_mm0__353_carry__3_n_7\,
      I3 => distance_mm1(26),
      O => \distance_mm0__416_carry__3_i_5_n_0\
    );
\distance_mm0__416_carry__3_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(24),
      I1 => \distance_mm0__353_carry__2_n_5\,
      I2 => \distance_mm0__353_carry__2_n_4\,
      I3 => distance_mm1(25),
      O => \distance_mm0__416_carry__3_i_6_n_0\
    );
\distance_mm0__416_carry__3_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(23),
      I1 => \distance_mm0__353_carry__2_n_6\,
      I2 => \distance_mm0__353_carry__2_n_5\,
      I3 => distance_mm1(24),
      O => \distance_mm0__416_carry__3_i_7_n_0\
    );
\distance_mm0__416_carry__3_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(22),
      I1 => \distance_mm0__353_carry__2_n_7\,
      I2 => \distance_mm0__353_carry__2_n_6\,
      I3 => distance_mm1(23),
      O => \distance_mm0__416_carry__3_i_8_n_0\
    );
\distance_mm0__416_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__416_carry__3_n_0\,
      CO(3) => \distance_mm0__416_carry__4_n_0\,
      CO(2) => \distance_mm0__416_carry__4_n_1\,
      CO(1) => \distance_mm0__416_carry__4_n_2\,
      CO(0) => \distance_mm0__416_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm0__416_carry__4_i_1_n_0\,
      DI(2) => \distance_mm0__416_carry__4_i_2_n_0\,
      DI(1) => \distance_mm0__416_carry__4_i_3_n_0\,
      DI(0) => \distance_mm0__416_carry__4_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm0__416_carry__4_i_5_n_0\,
      S(2) => \distance_mm0__416_carry__4_i_6_n_0\,
      S(1) => \distance_mm0__416_carry__4_i_7_n_0\,
      S(0) => \distance_mm0__416_carry__4_i_8_n_0\
    );
\distance_mm0__416_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__3_n_4\,
      I1 => distance_mm1(29),
      O => \distance_mm0__416_carry__4_i_1_n_0\
    );
\distance_mm0__416_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__3_n_5\,
      I1 => distance_mm1(28),
      O => \distance_mm0__416_carry__4_i_2_n_0\
    );
\distance_mm0__416_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__3_n_6\,
      I1 => distance_mm1(27),
      O => \distance_mm0__416_carry__4_i_3_n_0\
    );
\distance_mm0__416_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__3_n_7\,
      I1 => distance_mm1(26),
      O => \distance_mm0__416_carry__4_i_4_n_0\
    );
\distance_mm0__416_carry__4_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(29),
      I1 => \distance_mm0__353_carry__3_n_4\,
      I2 => \distance_mm0__353_carry__4_n_7\,
      I3 => distance_mm1(30),
      O => \distance_mm0__416_carry__4_i_5_n_0\
    );
\distance_mm0__416_carry__4_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(28),
      I1 => \distance_mm0__353_carry__3_n_5\,
      I2 => \distance_mm0__353_carry__3_n_4\,
      I3 => distance_mm1(29),
      O => \distance_mm0__416_carry__4_i_6_n_0\
    );
\distance_mm0__416_carry__4_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(27),
      I1 => \distance_mm0__353_carry__3_n_6\,
      I2 => \distance_mm0__353_carry__3_n_5\,
      I3 => distance_mm1(28),
      O => \distance_mm0__416_carry__4_i_7_n_0\
    );
\distance_mm0__416_carry__4_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(26),
      I1 => \distance_mm0__353_carry__3_n_7\,
      I2 => \distance_mm0__353_carry__3_n_6\,
      I3 => distance_mm1(27),
      O => \distance_mm0__416_carry__4_i_8_n_0\
    );
\distance_mm0__416_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__416_carry__4_n_0\,
      CO(3 downto 1) => \NLW_distance_mm0__416_carry__5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \distance_mm0__416_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \distance_mm0__416_carry__5_i_1_n_0\,
      O(3 downto 0) => \NLW_distance_mm0__416_carry__5_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \distance_mm0__416_carry__5_i_2_n_0\
    );
\distance_mm0__416_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__353_carry__4_n_7\,
      I1 => distance_mm1(30),
      O => \distance_mm0__416_carry__5_i_1_n_0\
    );
\distance_mm0__416_carry__5_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => distance_mm1(30),
      I1 => \distance_mm0__353_carry__4_n_7\,
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => distance_mm1(31),
      O => \distance_mm0__416_carry__5_i_2_n_0\
    );
\distance_mm0__416_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__300_carry_n_5\,
      I1 => distance_mm1(9),
      O => \distance_mm0__416_carry_i_1_n_0\
    );
\distance_mm0__416_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__300_carry_n_6\,
      I1 => distance_mm1(8),
      O => \distance_mm0__416_carry_i_2_n_0\
    );
\distance_mm0__416_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \distance_mm0__300_carry_n_7\,
      I1 => distance_mm1(7),
      O => \distance_mm0__416_carry_i_3_n_0\
    );
\distance_mm0__416_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_6\,
      I1 => distance_mm1(6),
      O => \distance_mm0__416_carry_i_4_n_0\
    );
\distance_mm0__416_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => distance_mm1(9),
      I1 => \distance_mm0__300_carry_n_5\,
      I2 => \distance_mm0__353_carry_n_7\,
      I3 => distance_mm1(10),
      O => \distance_mm0__416_carry_i_5_n_0\
    );
\distance_mm0__416_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => distance_mm1(8),
      I1 => \distance_mm0__300_carry_n_6\,
      I2 => \distance_mm0__300_carry_n_5\,
      I3 => distance_mm1(9),
      O => \distance_mm0__416_carry_i_6_n_0\
    );
\distance_mm0__416_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4BB4"
    )
        port map (
      I0 => distance_mm1(7),
      I1 => \distance_mm0__300_carry_n_7\,
      I2 => \distance_mm0__300_carry_n_6\,
      I3 => distance_mm1(8),
      O => \distance_mm0__416_carry_i_7_n_0\
    );
\distance_mm0__416_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => distance_mm1(6),
      I1 => \distance_mm0__204_carry__5_n_6\,
      I2 => \distance_mm0__300_carry_n_7\,
      I3 => distance_mm1(7),
      O => \distance_mm0__416_carry_i_8_n_0\
    );
\distance_mm0__466_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm0__466_carry_n_0\,
      CO(2) => \distance_mm0__466_carry_n_1\,
      CO(1) => \distance_mm0__466_carry_n_2\,
      CO(0) => \distance_mm0__466_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \distance_mm0__466_carry_n_4\,
      O(2) => \distance_mm0__466_carry_n_5\,
      O(1) => \distance_mm0__466_carry_n_6\,
      O(0) => \distance_mm0__466_carry_n_7\,
      S(3) => \distance_mm0__204_carry__6_n_7\,
      S(2) => \distance_mm0__204_carry__5_n_4\,
      S(1) => \distance_mm0__204_carry__5_n_5\,
      S(0) => \distance_mm0__466_carry_i_1_n_0\
    );
\distance_mm0__466_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__466_carry_n_0\,
      CO(3) => \distance_mm0__466_carry__0_n_0\,
      CO(2) => \distance_mm0__466_carry__0_n_1\,
      CO(1) => \distance_mm0__466_carry__0_n_2\,
      CO(0) => \distance_mm0__466_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \distance_mm0__466_carry__0_n_4\,
      O(2) => \distance_mm0__466_carry__0_n_5\,
      O(1) => \distance_mm0__466_carry__0_n_6\,
      O(0) => \distance_mm0__466_carry__0_n_7\,
      S(3) => \distance_mm0__204_carry__7_n_7\,
      S(2) => \distance_mm0__204_carry__6_n_4\,
      S(1) => \distance_mm0__204_carry__6_n_5\,
      S(0) => \distance_mm0__204_carry__6_n_6\
    );
\distance_mm0__466_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__466_carry__0_n_0\,
      CO(3) => \distance_mm0__466_carry__1_n_0\,
      CO(2) => \distance_mm0__466_carry__1_n_1\,
      CO(1) => \distance_mm0__466_carry__1_n_2\,
      CO(0) => \distance_mm0__466_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \distance_mm0__466_carry__1_n_4\,
      O(2) => \distance_mm0__466_carry__1_n_5\,
      O(1) => \distance_mm0__466_carry__1_n_6\,
      O(0) => \distance_mm0__466_carry__1_n_7\,
      S(3) => \distance_mm0__204_carry__8_n_7\,
      S(2) => \distance_mm0__204_carry__7_n_4\,
      S(1) => \distance_mm0__204_carry__7_n_5\,
      S(0) => \distance_mm0__204_carry__7_n_6\
    );
\distance_mm0__466_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm0__466_carry__1_n_0\,
      CO(3 downto 2) => \NLW_distance_mm0__466_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \distance_mm0__466_carry__2_n_2\,
      CO(0) => \distance_mm0__466_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_distance_mm0__466_carry__2_O_UNCONNECTED\(3),
      O(2) => \distance_mm0__466_carry__2_n_5\,
      O(1) => \distance_mm0__466_carry__2_n_6\,
      O(0) => \distance_mm0__466_carry__2_n_7\,
      S(3) => '0',
      S(2) => \distance_mm0__204_carry__8_n_4\,
      S(1) => \distance_mm0__204_carry__8_n_5\,
      S(0) => \distance_mm0__204_carry__8_n_6\
    );
\distance_mm0__466_carry_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_6\,
      O => \distance_mm0__466_carry_i_1_n_0\
    );
\distance_mm1__166_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm1__166_carry_n_0\,
      CO(2) => \distance_mm1__166_carry_n_1\,
      CO(1) => \distance_mm1__166_carry_n_2\,
      CO(0) => \distance_mm1__166_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__166_carry_i_1_n_0\,
      DI(2) => \distance_mm1__166_carry_i_2_n_0\,
      DI(1) => \distance_mm1__166_carry_i_3_n_0\,
      DI(0) => \distance_mm1__166_carry_i_4_n_0\,
      O(3 downto 0) => distance_mm1(8 downto 5),
      S(3) => \distance_mm1__166_carry_i_5_n_0\,
      S(2) => \distance_mm1__166_carry_i_6_n_0\,
      S(1) => \distance_mm1__166_carry_i_7_n_0\,
      S(0) => \distance_mm1__166_carry_i_8_n_0\
    );
\distance_mm1__166_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__166_carry_n_0\,
      CO(3) => \distance_mm1__166_carry__0_n_0\,
      CO(2) => \distance_mm1__166_carry__0_n_1\,
      CO(1) => \distance_mm1__166_carry__0_n_2\,
      CO(0) => \distance_mm1__166_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__166_carry__0_i_1_n_0\,
      DI(2) => \distance_mm1__166_carry__0_i_2_n_0\,
      DI(1) => \distance_mm1__166_carry__0_i_3_n_0\,
      DI(0) => \distance_mm1__166_carry__0_i_4_n_0\,
      O(3 downto 0) => distance_mm1(12 downto 9),
      S(3) => \distance_mm1__166_carry__0_i_5_n_0\,
      S(2) => \distance_mm1__166_carry__0_i_6_n_0\,
      S(1) => \distance_mm1__166_carry__0_i_7_n_0\,
      S(0) => \distance_mm1__166_carry__0_i_8_n_0\
    );
\distance_mm1__166_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_4\,
      I1 => \distance_mm1__93_carry__0_n_7\,
      I2 => \count_reg_n_0_[7]\,
      O => \distance_mm1__166_carry__0_i_1_n_0\
    );
\distance_mm1__166_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_5\,
      I1 => \distance_mm1__93_carry_n_4\,
      I2 => \count_reg_n_0_[6]\,
      O => \distance_mm1__166_carry__0_i_2_n_0\
    );
\distance_mm1__166_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_6\,
      I1 => \distance_mm1__93_carry_n_5\,
      I2 => \count_reg_n_0_[5]\,
      O => \distance_mm1__166_carry__0_i_3_n_0\
    );
\distance_mm1__166_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_7\,
      I1 => \distance_mm1__93_carry_n_6\,
      I2 => \count_reg_n_0_[4]\,
      O => \distance_mm1__166_carry__0_i_4_n_0\
    );
\distance_mm1__166_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_7\,
      I1 => \distance_mm1__93_carry__0_n_6\,
      I2 => \count_reg_n_0_[8]\,
      I3 => \distance_mm1__166_carry__0_i_1_n_0\,
      O => \distance_mm1__166_carry__0_i_5_n_0\
    );
\distance_mm1__166_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_4\,
      I1 => \distance_mm1__93_carry__0_n_7\,
      I2 => \count_reg_n_0_[7]\,
      I3 => \distance_mm1__166_carry__0_i_2_n_0\,
      O => \distance_mm1__166_carry__0_i_6_n_0\
    );
\distance_mm1__166_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_5\,
      I1 => \distance_mm1__93_carry_n_4\,
      I2 => \count_reg_n_0_[6]\,
      I3 => \distance_mm1__166_carry__0_i_3_n_0\,
      O => \distance_mm1__166_carry__0_i_7_n_0\
    );
\distance_mm1__166_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_6\,
      I1 => \distance_mm1__93_carry_n_5\,
      I2 => \count_reg_n_0_[5]\,
      I3 => \distance_mm1__166_carry__0_i_4_n_0\,
      O => \distance_mm1__166_carry__0_i_8_n_0\
    );
\distance_mm1__166_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__166_carry__0_n_0\,
      CO(3) => \distance_mm1__166_carry__1_n_0\,
      CO(2) => \distance_mm1__166_carry__1_n_1\,
      CO(1) => \distance_mm1__166_carry__1_n_2\,
      CO(0) => \distance_mm1__166_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__166_carry__1_i_1_n_0\,
      DI(2) => \distance_mm1__166_carry__1_i_2_n_0\,
      DI(1) => \distance_mm1__166_carry__1_i_3_n_0\,
      DI(0) => \distance_mm1__166_carry__1_i_4_n_0\,
      O(3 downto 0) => distance_mm1(16 downto 13),
      S(3) => \distance_mm1__166_carry__1_i_5_n_0\,
      S(2) => \distance_mm1__166_carry__1_i_6_n_0\,
      S(1) => \distance_mm1__166_carry__1_i_7_n_0\,
      S(0) => \distance_mm1__166_carry__1_i_8_n_0\
    );
\distance_mm1__166_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_4\,
      I1 => \distance_mm1__93_carry__1_n_7\,
      I2 => \count_reg_n_0_[11]\,
      O => \distance_mm1__166_carry__1_i_1_n_0\
    );
\distance_mm1__166_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_5\,
      I1 => \distance_mm1__93_carry__0_n_4\,
      I2 => \count_reg_n_0_[10]\,
      O => \distance_mm1__166_carry__1_i_2_n_0\
    );
\distance_mm1__166_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_6\,
      I1 => \distance_mm1__93_carry__0_n_5\,
      I2 => \count_reg_n_0_[9]\,
      O => \distance_mm1__166_carry__1_i_3_n_0\
    );
\distance_mm1__166_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_7\,
      I1 => \distance_mm1__93_carry__0_n_6\,
      I2 => \count_reg_n_0_[8]\,
      O => \distance_mm1__166_carry__1_i_4_n_0\
    );
\distance_mm1__166_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_7\,
      I1 => \distance_mm1__93_carry__1_n_6\,
      I2 => \count_reg_n_0_[12]\,
      I3 => \distance_mm1__166_carry__1_i_1_n_0\,
      O => \distance_mm1__166_carry__1_i_5_n_0\
    );
\distance_mm1__166_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_4\,
      I1 => \distance_mm1__93_carry__1_n_7\,
      I2 => \count_reg_n_0_[11]\,
      I3 => \distance_mm1__166_carry__1_i_2_n_0\,
      O => \distance_mm1__166_carry__1_i_6_n_0\
    );
\distance_mm1__166_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_5\,
      I1 => \distance_mm1__93_carry__0_n_4\,
      I2 => \count_reg_n_0_[10]\,
      I3 => \distance_mm1__166_carry__1_i_3_n_0\,
      O => \distance_mm1__166_carry__1_i_7_n_0\
    );
\distance_mm1__166_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__2_n_6\,
      I1 => \distance_mm1__93_carry__0_n_5\,
      I2 => \count_reg_n_0_[9]\,
      I3 => \distance_mm1__166_carry__1_i_4_n_0\,
      O => \distance_mm1__166_carry__1_i_8_n_0\
    );
\distance_mm1__166_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__166_carry__1_n_0\,
      CO(3) => \distance_mm1__166_carry__2_n_0\,
      CO(2) => \distance_mm1__166_carry__2_n_1\,
      CO(1) => \distance_mm1__166_carry__2_n_2\,
      CO(0) => \distance_mm1__166_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__166_carry__2_i_1_n_0\,
      DI(2) => \distance_mm1__166_carry__2_i_2_n_0\,
      DI(1) => \distance_mm1__166_carry__2_i_3_n_0\,
      DI(0) => \distance_mm1__166_carry__2_i_4_n_0\,
      O(3 downto 0) => distance_mm1(20 downto 17),
      S(3) => \distance_mm1__166_carry__2_i_5_n_0\,
      S(2) => \distance_mm1__166_carry__2_i_6_n_0\,
      S(1) => \distance_mm1__166_carry__2_i_7_n_0\,
      S(0) => \distance_mm1__166_carry__2_i_8_n_0\
    );
\distance_mm1__166_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_4\,
      I1 => \distance_mm1__93_carry__2_n_7\,
      I2 => \count_reg_n_0_[15]\,
      O => \distance_mm1__166_carry__2_i_1_n_0\
    );
\distance_mm1__166_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_5\,
      I1 => \distance_mm1__93_carry__1_n_4\,
      I2 => \count_reg_n_0_[14]\,
      O => \distance_mm1__166_carry__2_i_2_n_0\
    );
\distance_mm1__166_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_6\,
      I1 => \distance_mm1__93_carry__1_n_5\,
      I2 => \count_reg_n_0_[13]\,
      O => \distance_mm1__166_carry__2_i_3_n_0\
    );
\distance_mm1__166_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_7\,
      I1 => \distance_mm1__93_carry__1_n_6\,
      I2 => \count_reg_n_0_[12]\,
      O => \distance_mm1__166_carry__2_i_4_n_0\
    );
\distance_mm1__166_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_7\,
      I1 => \distance_mm1__93_carry__2_n_6\,
      I2 => \count_reg_n_0_[16]\,
      I3 => \distance_mm1__166_carry__2_i_1_n_0\,
      O => \distance_mm1__166_carry__2_i_5_n_0\
    );
\distance_mm1__166_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_4\,
      I1 => \distance_mm1__93_carry__2_n_7\,
      I2 => \count_reg_n_0_[15]\,
      I3 => \distance_mm1__166_carry__2_i_2_n_0\,
      O => \distance_mm1__166_carry__2_i_6_n_0\
    );
\distance_mm1__166_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_5\,
      I1 => \distance_mm1__93_carry__1_n_4\,
      I2 => \count_reg_n_0_[14]\,
      I3 => \distance_mm1__166_carry__2_i_3_n_0\,
      O => \distance_mm1__166_carry__2_i_7_n_0\
    );
\distance_mm1__166_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__3_n_6\,
      I1 => \distance_mm1__93_carry__1_n_5\,
      I2 => \count_reg_n_0_[13]\,
      I3 => \distance_mm1__166_carry__2_i_4_n_0\,
      O => \distance_mm1__166_carry__2_i_8_n_0\
    );
\distance_mm1__166_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__166_carry__2_n_0\,
      CO(3) => \distance_mm1__166_carry__3_n_0\,
      CO(2) => \distance_mm1__166_carry__3_n_1\,
      CO(1) => \distance_mm1__166_carry__3_n_2\,
      CO(0) => \distance_mm1__166_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__166_carry__3_i_1_n_0\,
      DI(2) => \distance_mm1__166_carry__3_i_2_n_0\,
      DI(1) => \distance_mm1__166_carry__3_i_3_n_0\,
      DI(0) => \distance_mm1__166_carry__3_i_4_n_0\,
      O(3 downto 0) => distance_mm1(24 downto 21),
      S(3) => \distance_mm1__166_carry__3_i_5_n_0\,
      S(2) => \distance_mm1__166_carry__3_i_6_n_0\,
      S(1) => \distance_mm1__166_carry__3_i_7_n_0\,
      S(0) => \distance_mm1__166_carry__3_i_8_n_0\
    );
\distance_mm1__166_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_4\,
      I1 => \distance_mm1__93_carry__3_n_7\,
      I2 => \count_reg_n_0_[19]\,
      O => \distance_mm1__166_carry__3_i_1_n_0\
    );
\distance_mm1__166_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_5\,
      I1 => \distance_mm1__93_carry__2_n_4\,
      I2 => \count_reg_n_0_[18]\,
      O => \distance_mm1__166_carry__3_i_2_n_0\
    );
\distance_mm1__166_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_6\,
      I1 => \distance_mm1__93_carry__2_n_5\,
      I2 => \count_reg_n_0_[17]\,
      O => \distance_mm1__166_carry__3_i_3_n_0\
    );
\distance_mm1__166_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_7\,
      I1 => \distance_mm1__93_carry__2_n_6\,
      I2 => \count_reg_n_0_[16]\,
      O => \distance_mm1__166_carry__3_i_4_n_0\
    );
\distance_mm1__166_carry__3_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_7\,
      I1 => \distance_mm1__93_carry__3_n_6\,
      I2 => \count_reg_n_0_[20]\,
      I3 => \distance_mm1__166_carry__3_i_1_n_0\,
      O => \distance_mm1__166_carry__3_i_5_n_0\
    );
\distance_mm1__166_carry__3_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_4\,
      I1 => \distance_mm1__93_carry__3_n_7\,
      I2 => \count_reg_n_0_[19]\,
      I3 => \distance_mm1__166_carry__3_i_2_n_0\,
      O => \distance_mm1__166_carry__3_i_6_n_0\
    );
\distance_mm1__166_carry__3_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_5\,
      I1 => \distance_mm1__93_carry__2_n_4\,
      I2 => \count_reg_n_0_[18]\,
      I3 => \distance_mm1__166_carry__3_i_3_n_0\,
      O => \distance_mm1__166_carry__3_i_7_n_0\
    );
\distance_mm1__166_carry__3_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__4_n_6\,
      I1 => \distance_mm1__93_carry__2_n_5\,
      I2 => \count_reg_n_0_[17]\,
      I3 => \distance_mm1__166_carry__3_i_4_n_0\,
      O => \distance_mm1__166_carry__3_i_8_n_0\
    );
\distance_mm1__166_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__166_carry__3_n_0\,
      CO(3) => \distance_mm1__166_carry__4_n_0\,
      CO(2) => \distance_mm1__166_carry__4_n_1\,
      CO(1) => \distance_mm1__166_carry__4_n_2\,
      CO(0) => \distance_mm1__166_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__166_carry__4_i_1_n_0\,
      DI(2) => \distance_mm1__166_carry__4_i_2_n_0\,
      DI(1) => \distance_mm1__166_carry__4_i_3_n_0\,
      DI(0) => \distance_mm1__166_carry__4_i_4_n_0\,
      O(3 downto 0) => distance_mm1(28 downto 25),
      S(3) => \distance_mm1__166_carry__4_i_5_n_0\,
      S(2) => \distance_mm1__166_carry__4_i_6_n_0\,
      S(1) => \distance_mm1__166_carry__4_i_7_n_0\,
      S(0) => \distance_mm1__166_carry__4_i_8_n_0\
    );
\distance_mm1__166_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_4\,
      I1 => \distance_mm1__93_carry__4_n_7\,
      I2 => \count_reg_n_0_[23]\,
      O => \distance_mm1__166_carry__4_i_1_n_0\
    );
\distance_mm1__166_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_5\,
      I1 => \distance_mm1__93_carry__3_n_4\,
      I2 => \count_reg_n_0_[22]\,
      O => \distance_mm1__166_carry__4_i_2_n_0\
    );
\distance_mm1__166_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_6\,
      I1 => \distance_mm1__93_carry__3_n_5\,
      I2 => \count_reg_n_0_[21]\,
      O => \distance_mm1__166_carry__4_i_3_n_0\
    );
\distance_mm1__166_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_7\,
      I1 => \distance_mm1__93_carry__3_n_6\,
      I2 => \count_reg_n_0_[20]\,
      O => \distance_mm1__166_carry__4_i_4_n_0\
    );
\distance_mm1__166_carry__4_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__6_n_7\,
      I1 => \distance_mm1__93_carry__4_n_6\,
      I2 => \count_reg_n_0_[24]\,
      I3 => \distance_mm1__166_carry__4_i_1_n_0\,
      O => \distance_mm1__166_carry__4_i_5_n_0\
    );
\distance_mm1__166_carry__4_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_4\,
      I1 => \distance_mm1__93_carry__4_n_7\,
      I2 => \count_reg_n_0_[23]\,
      I3 => \distance_mm1__166_carry__4_i_2_n_0\,
      O => \distance_mm1__166_carry__4_i_6_n_0\
    );
\distance_mm1__166_carry__4_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_5\,
      I1 => \distance_mm1__93_carry__3_n_4\,
      I2 => \count_reg_n_0_[22]\,
      I3 => \distance_mm1__166_carry__4_i_3_n_0\,
      O => \distance_mm1__166_carry__4_i_7_n_0\
    );
\distance_mm1__166_carry__4_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__5_n_6\,
      I1 => \distance_mm1__93_carry__3_n_5\,
      I2 => \count_reg_n_0_[21]\,
      I3 => \distance_mm1__166_carry__4_i_4_n_0\,
      O => \distance_mm1__166_carry__4_i_8_n_0\
    );
\distance_mm1__166_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__166_carry__4_n_0\,
      CO(3 downto 2) => \NLW_distance_mm1__166_carry__5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \distance_mm1__166_carry__5_n_2\,
      CO(0) => \distance_mm1__166_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \distance_mm1__166_carry__5_i_1_n_0\,
      DI(0) => \distance_mm1__166_carry__5_i_2_n_0\,
      O(3) => \NLW_distance_mm1__166_carry__5_O_UNCONNECTED\(3),
      O(2 downto 0) => distance_mm1(31 downto 29),
      S(3) => '0',
      S(2) => \distance_mm1__166_carry__5_i_3_n_0\,
      S(1) => \distance_mm1__166_carry__5_i_4_n_0\,
      S(0) => \distance_mm1__166_carry__5_i_5_n_0\
    );
\distance_mm1__166_carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__6_n_6\,
      I1 => \distance_mm1__93_carry__4_n_5\,
      I2 => \count_reg_n_0_[25]\,
      O => \distance_mm1__166_carry__5_i_1_n_0\
    );
\distance_mm1__166_carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__6_n_7\,
      I1 => \distance_mm1__93_carry__4_n_6\,
      I2 => \count_reg_n_0_[24]\,
      O => \distance_mm1__166_carry__5_i_2_n_0\
    );
\distance_mm1__166_carry__5_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8E817E81717E8"
    )
        port map (
      I0 => \count_reg_n_0_[26]\,
      I1 => \distance_mm1__93_carry__4_n_4\,
      I2 => \distance_mm1_carry__6_n_5\,
      I3 => \count_reg_n_0_[27]\,
      I4 => \distance_mm1__93_carry__5_n_7\,
      I5 => \distance_mm1_carry__6_n_4\,
      O => \distance_mm1__166_carry__5_i_3_n_0\
    );
\distance_mm1__166_carry__5_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1__166_carry__5_i_1_n_0\,
      I1 => \count_reg_n_0_[26]\,
      I2 => \distance_mm1__93_carry__4_n_4\,
      I3 => \distance_mm1_carry__6_n_5\,
      O => \distance_mm1__166_carry__5_i_4_n_0\
    );
\distance_mm1__166_carry__5_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__6_n_6\,
      I1 => \distance_mm1__93_carry__4_n_5\,
      I2 => \count_reg_n_0_[25]\,
      I3 => \distance_mm1__166_carry__5_i_2_n_0\,
      O => \distance_mm1__166_carry__5_i_5_n_0\
    );
\distance_mm1__166_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__0_n_4\,
      I1 => \count_reg_n_0_[1]\,
      I2 => \count_reg_n_0_[3]\,
      O => \distance_mm1__166_carry_i_1_n_0\
    );
\distance_mm1__166_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \distance_mm1_carry__0_n_5\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[2]\,
      O => \distance_mm1__166_carry_i_2_n_0\
    );
\distance_mm1__166_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \distance_mm1__93_carry_n_7\,
      I1 => \distance_mm1_carry__0_n_6\,
      O => \distance_mm1__166_carry_i_3_n_0\
    );
\distance_mm1__166_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \distance_mm1_carry__0_n_7\,
      O => \distance_mm1__166_carry_i_4_n_0\
    );
\distance_mm1__166_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__1_n_7\,
      I1 => \distance_mm1__93_carry_n_6\,
      I2 => \count_reg_n_0_[4]\,
      I3 => \distance_mm1__166_carry_i_1_n_0\,
      O => \distance_mm1__166_carry_i_5_n_0\
    );
\distance_mm1__166_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__0_n_4\,
      I1 => \count_reg_n_0_[1]\,
      I2 => \count_reg_n_0_[3]\,
      I3 => \distance_mm1__166_carry_i_2_n_0\,
      O => \distance_mm1__166_carry_i_6_n_0\
    );
\distance_mm1__166_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \distance_mm1_carry__0_n_5\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \distance_mm1__166_carry_i_3_n_0\,
      O => \distance_mm1__166_carry_i_7_n_0\
    );
\distance_mm1__166_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \distance_mm1__93_carry_n_7\,
      I1 => \distance_mm1_carry__0_n_6\,
      I2 => \distance_mm1_carry__0_n_7\,
      I3 => \count_reg_n_0_[0]\,
      O => \distance_mm1__166_carry_i_8_n_0\
    );
\distance_mm1__93_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm1__93_carry_n_0\,
      CO(2) => \distance_mm1__93_carry_n_1\,
      CO(1) => \distance_mm1__93_carry_n_2\,
      CO(0) => \distance_mm1__93_carry_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[4]\,
      DI(2) => \count_reg_n_0_[3]\,
      DI(1) => \count_reg_n_0_[2]\,
      DI(0) => '0',
      O(3) => \distance_mm1__93_carry_n_4\,
      O(2) => \distance_mm1__93_carry_n_5\,
      O(1) => \distance_mm1__93_carry_n_6\,
      O(0) => \distance_mm1__93_carry_n_7\,
      S(3) => \distance_mm1__93_carry_i_1_n_0\,
      S(2) => \distance_mm1__93_carry_i_2_n_0\,
      S(1) => \distance_mm1__93_carry_i_3_n_0\,
      S(0) => \count_reg_n_0_[1]\
    );
\distance_mm1__93_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__93_carry_n_0\,
      CO(3) => \distance_mm1__93_carry__0_n_0\,
      CO(2) => \distance_mm1__93_carry__0_n_1\,
      CO(1) => \distance_mm1__93_carry__0_n_2\,
      CO(0) => \distance_mm1__93_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[8]\,
      DI(2) => \count_reg_n_0_[7]\,
      DI(1) => \count_reg_n_0_[6]\,
      DI(0) => \count_reg_n_0_[5]\,
      O(3) => \distance_mm1__93_carry__0_n_4\,
      O(2) => \distance_mm1__93_carry__0_n_5\,
      O(1) => \distance_mm1__93_carry__0_n_6\,
      O(0) => \distance_mm1__93_carry__0_n_7\,
      S(3) => \distance_mm1__93_carry__0_i_1_n_0\,
      S(2) => \distance_mm1__93_carry__0_i_2_n_0\,
      S(1) => \distance_mm1__93_carry__0_i_3_n_0\,
      S(0) => \distance_mm1__93_carry__0_i_4_n_0\
    );
\distance_mm1__93_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => \count_reg_n_0_[6]\,
      O => \distance_mm1__93_carry__0_i_1_n_0\
    );
\distance_mm1__93_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[7]\,
      I1 => \count_reg_n_0_[5]\,
      O => \distance_mm1__93_carry__0_i_2_n_0\
    );
\distance_mm1__93_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[4]\,
      O => \distance_mm1__93_carry__0_i_3_n_0\
    );
\distance_mm1__93_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[5]\,
      I1 => \count_reg_n_0_[3]\,
      O => \distance_mm1__93_carry__0_i_4_n_0\
    );
\distance_mm1__93_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__93_carry__0_n_0\,
      CO(3) => \distance_mm1__93_carry__1_n_0\,
      CO(2) => \distance_mm1__93_carry__1_n_1\,
      CO(1) => \distance_mm1__93_carry__1_n_2\,
      CO(0) => \distance_mm1__93_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[12]\,
      DI(2) => \count_reg_n_0_[11]\,
      DI(1) => \count_reg_n_0_[10]\,
      DI(0) => \count_reg_n_0_[9]\,
      O(3) => \distance_mm1__93_carry__1_n_4\,
      O(2) => \distance_mm1__93_carry__1_n_5\,
      O(1) => \distance_mm1__93_carry__1_n_6\,
      O(0) => \distance_mm1__93_carry__1_n_7\,
      S(3) => \distance_mm1__93_carry__1_i_1_n_0\,
      S(2) => \distance_mm1__93_carry__1_i_2_n_0\,
      S(1) => \distance_mm1__93_carry__1_i_3_n_0\,
      S(0) => \distance_mm1__93_carry__1_i_4_n_0\
    );
\distance_mm1__93_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[12]\,
      I1 => \count_reg_n_0_[10]\,
      O => \distance_mm1__93_carry__1_i_1_n_0\
    );
\distance_mm1__93_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[11]\,
      I1 => \count_reg_n_0_[9]\,
      O => \distance_mm1__93_carry__1_i_2_n_0\
    );
\distance_mm1__93_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[10]\,
      I1 => \count_reg_n_0_[8]\,
      O => \distance_mm1__93_carry__1_i_3_n_0\
    );
\distance_mm1__93_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[9]\,
      I1 => \count_reg_n_0_[7]\,
      O => \distance_mm1__93_carry__1_i_4_n_0\
    );
\distance_mm1__93_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__93_carry__1_n_0\,
      CO(3) => \distance_mm1__93_carry__2_n_0\,
      CO(2) => \distance_mm1__93_carry__2_n_1\,
      CO(1) => \distance_mm1__93_carry__2_n_2\,
      CO(0) => \distance_mm1__93_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[16]\,
      DI(2) => \count_reg_n_0_[15]\,
      DI(1) => \count_reg_n_0_[14]\,
      DI(0) => \count_reg_n_0_[13]\,
      O(3) => \distance_mm1__93_carry__2_n_4\,
      O(2) => \distance_mm1__93_carry__2_n_5\,
      O(1) => \distance_mm1__93_carry__2_n_6\,
      O(0) => \distance_mm1__93_carry__2_n_7\,
      S(3) => \distance_mm1__93_carry__2_i_1_n_0\,
      S(2) => \distance_mm1__93_carry__2_i_2_n_0\,
      S(1) => \distance_mm1__93_carry__2_i_3_n_0\,
      S(0) => \distance_mm1__93_carry__2_i_4_n_0\
    );
\distance_mm1__93_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[16]\,
      I1 => \count_reg_n_0_[14]\,
      O => \distance_mm1__93_carry__2_i_1_n_0\
    );
\distance_mm1__93_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[15]\,
      I1 => \count_reg_n_0_[13]\,
      O => \distance_mm1__93_carry__2_i_2_n_0\
    );
\distance_mm1__93_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[14]\,
      I1 => \count_reg_n_0_[12]\,
      O => \distance_mm1__93_carry__2_i_3_n_0\
    );
\distance_mm1__93_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[13]\,
      I1 => \count_reg_n_0_[11]\,
      O => \distance_mm1__93_carry__2_i_4_n_0\
    );
\distance_mm1__93_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__93_carry__2_n_0\,
      CO(3) => \distance_mm1__93_carry__3_n_0\,
      CO(2) => \distance_mm1__93_carry__3_n_1\,
      CO(1) => \distance_mm1__93_carry__3_n_2\,
      CO(0) => \distance_mm1__93_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[20]\,
      DI(2) => \count_reg_n_0_[19]\,
      DI(1) => \count_reg_n_0_[18]\,
      DI(0) => \count_reg_n_0_[17]\,
      O(3) => \distance_mm1__93_carry__3_n_4\,
      O(2) => \distance_mm1__93_carry__3_n_5\,
      O(1) => \distance_mm1__93_carry__3_n_6\,
      O(0) => \distance_mm1__93_carry__3_n_7\,
      S(3) => \distance_mm1__93_carry__3_i_1_n_0\,
      S(2) => \distance_mm1__93_carry__3_i_2_n_0\,
      S(1) => \distance_mm1__93_carry__3_i_3_n_0\,
      S(0) => \distance_mm1__93_carry__3_i_4_n_0\
    );
\distance_mm1__93_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[20]\,
      I1 => \count_reg_n_0_[18]\,
      O => \distance_mm1__93_carry__3_i_1_n_0\
    );
\distance_mm1__93_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[19]\,
      I1 => \count_reg_n_0_[17]\,
      O => \distance_mm1__93_carry__3_i_2_n_0\
    );
\distance_mm1__93_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => \count_reg_n_0_[16]\,
      O => \distance_mm1__93_carry__3_i_3_n_0\
    );
\distance_mm1__93_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[17]\,
      I1 => \count_reg_n_0_[15]\,
      O => \distance_mm1__93_carry__3_i_4_n_0\
    );
\distance_mm1__93_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__93_carry__3_n_0\,
      CO(3) => \distance_mm1__93_carry__4_n_0\,
      CO(2) => \distance_mm1__93_carry__4_n_1\,
      CO(1) => \distance_mm1__93_carry__4_n_2\,
      CO(0) => \distance_mm1__93_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[24]\,
      DI(2) => \count_reg_n_0_[23]\,
      DI(1) => \count_reg_n_0_[22]\,
      DI(0) => \count_reg_n_0_[21]\,
      O(3) => \distance_mm1__93_carry__4_n_4\,
      O(2) => \distance_mm1__93_carry__4_n_5\,
      O(1) => \distance_mm1__93_carry__4_n_6\,
      O(0) => \distance_mm1__93_carry__4_n_7\,
      S(3) => \distance_mm1__93_carry__4_i_1_n_0\,
      S(2) => \distance_mm1__93_carry__4_i_2_n_0\,
      S(1) => \distance_mm1__93_carry__4_i_3_n_0\,
      S(0) => \distance_mm1__93_carry__4_i_4_n_0\
    );
\distance_mm1__93_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[24]\,
      I1 => \count_reg_n_0_[22]\,
      O => \distance_mm1__93_carry__4_i_1_n_0\
    );
\distance_mm1__93_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[23]\,
      I1 => \count_reg_n_0_[21]\,
      O => \distance_mm1__93_carry__4_i_2_n_0\
    );
\distance_mm1__93_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[22]\,
      I1 => \count_reg_n_0_[20]\,
      O => \distance_mm1__93_carry__4_i_3_n_0\
    );
\distance_mm1__93_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[21]\,
      I1 => \count_reg_n_0_[19]\,
      O => \distance_mm1__93_carry__4_i_4_n_0\
    );
\distance_mm1__93_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__93_carry__4_n_0\,
      CO(3 downto 0) => \NLW_distance_mm1__93_carry__5_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_distance_mm1__93_carry__5_O_UNCONNECTED\(3 downto 1),
      O(0) => \distance_mm1__93_carry__5_n_7\,
      S(3 downto 1) => B"000",
      S(0) => \distance_mm1__93_carry__5_i_1_n_0\
    );
\distance_mm1__93_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[25]\,
      I1 => \count_reg_n_0_[23]\,
      O => \distance_mm1__93_carry__5_i_1_n_0\
    );
\distance_mm1__93_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[4]\,
      I1 => \count_reg_n_0_[2]\,
      O => \distance_mm1__93_carry_i_1_n_0\
    );
\distance_mm1__93_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[3]\,
      I1 => \count_reg_n_0_[1]\,
      O => \distance_mm1__93_carry_i_2_n_0\
    );
\distance_mm1__93_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => \count_reg_n_0_[0]\,
      O => \distance_mm1__93_carry_i_3_n_0\
    );
distance_mm1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => distance_mm1_carry_n_0,
      CO(2) => distance_mm1_carry_n_1,
      CO(1) => distance_mm1_carry_n_2,
      CO(0) => distance_mm1_carry_n_3,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[0]\,
      DI(2 downto 0) => B"001",
      O(3 downto 0) => distance_mm1(3 downto 0),
      S(3) => distance_mm1_carry_i_1_n_0,
      S(2) => distance_mm1_carry_i_2_n_0,
      S(1) => distance_mm1_carry_i_3_n_0,
      S(0) => \count_reg_n_0_[0]\
    );
\distance_mm1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => distance_mm1_carry_n_0,
      CO(3) => \distance_mm1_carry__0_n_0\,
      CO(2) => \distance_mm1_carry__0_n_1\,
      CO(1) => \distance_mm1_carry__0_n_2\,
      CO(0) => \distance_mm1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[4]\,
      DI(2) => \count_reg_n_0_[3]\,
      DI(1) => \count_reg_n_0_[2]\,
      DI(0) => \count_reg_n_0_[1]\,
      O(3) => \distance_mm1_carry__0_n_4\,
      O(2) => \distance_mm1_carry__0_n_5\,
      O(1) => \distance_mm1_carry__0_n_6\,
      O(0) => \distance_mm1_carry__0_n_7\,
      S(3) => \distance_mm1_carry__0_i_1_n_0\,
      S(2) => \distance_mm1_carry__0_i_2_n_0\,
      S(1) => \distance_mm1_carry__0_i_3_n_0\,
      S(0) => \distance_mm1_carry__0_i_4_n_0\
    );
\distance_mm1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[4]\,
      I1 => \count_reg_n_0_[7]\,
      O => \distance_mm1_carry__0_i_1_n_0\
    );
\distance_mm1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[3]\,
      I1 => \count_reg_n_0_[6]\,
      O => \distance_mm1_carry__0_i_2_n_0\
    );
\distance_mm1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => \count_reg_n_0_[5]\,
      O => \distance_mm1_carry__0_i_3_n_0\
    );
\distance_mm1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \count_reg_n_0_[4]\,
      O => \distance_mm1_carry__0_i_4_n_0\
    );
\distance_mm1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1_carry__0_n_0\,
      CO(3) => \distance_mm1_carry__1_n_0\,
      CO(2) => \distance_mm1_carry__1_n_1\,
      CO(1) => \distance_mm1_carry__1_n_2\,
      CO(0) => \distance_mm1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[8]\,
      DI(2) => \count_reg_n_0_[7]\,
      DI(1) => \count_reg_n_0_[6]\,
      DI(0) => \count_reg_n_0_[5]\,
      O(3) => \distance_mm1_carry__1_n_4\,
      O(2) => \distance_mm1_carry__1_n_5\,
      O(1) => \distance_mm1_carry__1_n_6\,
      O(0) => \distance_mm1_carry__1_n_7\,
      S(3) => \distance_mm1_carry__1_i_1_n_0\,
      S(2) => \distance_mm1_carry__1_i_2_n_0\,
      S(1) => \distance_mm1_carry__1_i_3_n_0\,
      S(0) => \distance_mm1_carry__1_i_4_n_0\
    );
\distance_mm1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => \count_reg_n_0_[11]\,
      O => \distance_mm1_carry__1_i_1_n_0\
    );
\distance_mm1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[7]\,
      I1 => \count_reg_n_0_[10]\,
      O => \distance_mm1_carry__1_i_2_n_0\
    );
\distance_mm1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[9]\,
      O => \distance_mm1_carry__1_i_3_n_0\
    );
\distance_mm1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[5]\,
      I1 => \count_reg_n_0_[8]\,
      O => \distance_mm1_carry__1_i_4_n_0\
    );
\distance_mm1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1_carry__1_n_0\,
      CO(3) => \distance_mm1_carry__2_n_0\,
      CO(2) => \distance_mm1_carry__2_n_1\,
      CO(1) => \distance_mm1_carry__2_n_2\,
      CO(0) => \distance_mm1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[12]\,
      DI(2) => \count_reg_n_0_[11]\,
      DI(1) => \count_reg_n_0_[10]\,
      DI(0) => \count_reg_n_0_[9]\,
      O(3) => \distance_mm1_carry__2_n_4\,
      O(2) => \distance_mm1_carry__2_n_5\,
      O(1) => \distance_mm1_carry__2_n_6\,
      O(0) => \distance_mm1_carry__2_n_7\,
      S(3) => \distance_mm1_carry__2_i_1_n_0\,
      S(2) => \distance_mm1_carry__2_i_2_n_0\,
      S(1) => \distance_mm1_carry__2_i_3_n_0\,
      S(0) => \distance_mm1_carry__2_i_4_n_0\
    );
\distance_mm1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[12]\,
      I1 => \count_reg_n_0_[15]\,
      O => \distance_mm1_carry__2_i_1_n_0\
    );
\distance_mm1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[11]\,
      I1 => \count_reg_n_0_[14]\,
      O => \distance_mm1_carry__2_i_2_n_0\
    );
\distance_mm1_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[10]\,
      I1 => \count_reg_n_0_[13]\,
      O => \distance_mm1_carry__2_i_3_n_0\
    );
\distance_mm1_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[9]\,
      I1 => \count_reg_n_0_[12]\,
      O => \distance_mm1_carry__2_i_4_n_0\
    );
\distance_mm1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1_carry__2_n_0\,
      CO(3) => \distance_mm1_carry__3_n_0\,
      CO(2) => \distance_mm1_carry__3_n_1\,
      CO(1) => \distance_mm1_carry__3_n_2\,
      CO(0) => \distance_mm1_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[16]\,
      DI(2) => \count_reg_n_0_[15]\,
      DI(1) => \count_reg_n_0_[14]\,
      DI(0) => \count_reg_n_0_[13]\,
      O(3) => \distance_mm1_carry__3_n_4\,
      O(2) => \distance_mm1_carry__3_n_5\,
      O(1) => \distance_mm1_carry__3_n_6\,
      O(0) => \distance_mm1_carry__3_n_7\,
      S(3) => \distance_mm1_carry__3_i_1_n_0\,
      S(2) => \distance_mm1_carry__3_i_2_n_0\,
      S(1) => \distance_mm1_carry__3_i_3_n_0\,
      S(0) => \distance_mm1_carry__3_i_4_n_0\
    );
\distance_mm1_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[16]\,
      I1 => \count_reg_n_0_[19]\,
      O => \distance_mm1_carry__3_i_1_n_0\
    );
\distance_mm1_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[15]\,
      I1 => \count_reg_n_0_[18]\,
      O => \distance_mm1_carry__3_i_2_n_0\
    );
\distance_mm1_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[14]\,
      I1 => \count_reg_n_0_[17]\,
      O => \distance_mm1_carry__3_i_3_n_0\
    );
\distance_mm1_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[13]\,
      I1 => \count_reg_n_0_[16]\,
      O => \distance_mm1_carry__3_i_4_n_0\
    );
\distance_mm1_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1_carry__3_n_0\,
      CO(3) => \distance_mm1_carry__4_n_0\,
      CO(2) => \distance_mm1_carry__4_n_1\,
      CO(1) => \distance_mm1_carry__4_n_2\,
      CO(0) => \distance_mm1_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[20]\,
      DI(2) => \count_reg_n_0_[19]\,
      DI(1) => \count_reg_n_0_[18]\,
      DI(0) => \count_reg_n_0_[17]\,
      O(3) => \distance_mm1_carry__4_n_4\,
      O(2) => \distance_mm1_carry__4_n_5\,
      O(1) => \distance_mm1_carry__4_n_6\,
      O(0) => \distance_mm1_carry__4_n_7\,
      S(3) => \distance_mm1_carry__4_i_1_n_0\,
      S(2) => \distance_mm1_carry__4_i_2_n_0\,
      S(1) => \distance_mm1_carry__4_i_3_n_0\,
      S(0) => \distance_mm1_carry__4_i_4_n_0\
    );
\distance_mm1_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[20]\,
      I1 => \count_reg_n_0_[23]\,
      O => \distance_mm1_carry__4_i_1_n_0\
    );
\distance_mm1_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[19]\,
      I1 => \count_reg_n_0_[22]\,
      O => \distance_mm1_carry__4_i_2_n_0\
    );
\distance_mm1_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => \count_reg_n_0_[21]\,
      O => \distance_mm1_carry__4_i_3_n_0\
    );
\distance_mm1_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[17]\,
      I1 => \count_reg_n_0_[20]\,
      O => \distance_mm1_carry__4_i_4_n_0\
    );
\distance_mm1_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1_carry__4_n_0\,
      CO(3) => \distance_mm1_carry__5_n_0\,
      CO(2) => \distance_mm1_carry__5_n_1\,
      CO(1) => \distance_mm1_carry__5_n_2\,
      CO(0) => \distance_mm1_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \count_reg_n_0_[24]\,
      DI(2) => \count_reg_n_0_[23]\,
      DI(1) => \count_reg_n_0_[22]\,
      DI(0) => \count_reg_n_0_[21]\,
      O(3) => \distance_mm1_carry__5_n_4\,
      O(2) => \distance_mm1_carry__5_n_5\,
      O(1) => \distance_mm1_carry__5_n_6\,
      O(0) => \distance_mm1_carry__5_n_7\,
      S(3) => \distance_mm1_carry__5_i_1_n_0\,
      S(2) => \distance_mm1_carry__5_i_2_n_0\,
      S(1) => \distance_mm1_carry__5_i_3_n_0\,
      S(0) => \distance_mm1_carry__5_i_4_n_0\
    );
\distance_mm1_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[24]\,
      I1 => \count_reg_n_0_[27]\,
      O => \distance_mm1_carry__5_i_1_n_0\
    );
\distance_mm1_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[23]\,
      I1 => \count_reg_n_0_[26]\,
      O => \distance_mm1_carry__5_i_2_n_0\
    );
\distance_mm1_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[22]\,
      I1 => \count_reg_n_0_[25]\,
      O => \distance_mm1_carry__5_i_3_n_0\
    );
\distance_mm1_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[21]\,
      I1 => \count_reg_n_0_[24]\,
      O => \distance_mm1_carry__5_i_4_n_0\
    );
\distance_mm1_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1_carry__5_n_0\,
      CO(3) => \NLW_distance_mm1_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \distance_mm1_carry__6_n_1\,
      CO(1) => \distance_mm1_carry__6_n_2\,
      CO(0) => \distance_mm1_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \count_reg_n_0_[27]\,
      DI(1) => \count_reg_n_0_[26]\,
      DI(0) => \count_reg_n_0_[25]\,
      O(3) => \distance_mm1_carry__6_n_4\,
      O(2) => \distance_mm1_carry__6_n_5\,
      O(1) => \distance_mm1_carry__6_n_6\,
      O(0) => \distance_mm1_carry__6_n_7\,
      S(3) => \distance_mm1_carry__6_i_1_n_0\,
      S(2) => \distance_mm1_carry__6_i_2_n_0\,
      S(1) => \distance_mm1_carry__6_i_3_n_0\,
      S(0) => \distance_mm1_carry__6_i_4_n_0\
    );
\distance_mm1_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[31]\,
      I1 => \count_reg_n_0_[28]\,
      O => \distance_mm1_carry__6_i_1_n_0\
    );
\distance_mm1_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[27]\,
      I1 => \count_reg_n_0_[30]\,
      O => \distance_mm1_carry__6_i_2_n_0\
    );
\distance_mm1_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[26]\,
      I1 => \count_reg_n_0_[29]\,
      O => \distance_mm1_carry__6_i_3_n_0\
    );
\distance_mm1_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[25]\,
      I1 => \count_reg_n_0_[28]\,
      O => \distance_mm1_carry__6_i_4_n_0\
    );
distance_mm1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \count_reg_n_0_[3]\,
      O => distance_mm1_carry_i_1_n_0
    );
distance_mm1_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      O => distance_mm1_carry_i_2_n_0
    );
distance_mm1_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      O => distance_mm1_carry_i_3_n_0
    );
\distance_mm[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_6\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry_n_7\,
      O => \distance_mm[0]_i_1_n_0\
    );
\distance_mm[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_4\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__1_n_5\,
      O => \distance_mm[10]_i_1_n_0\
    );
\distance_mm[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_7\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__1_n_4\,
      O => \distance_mm[11]_i_1_n_0\
    );
\distance_mm[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_6\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__2_n_7\,
      O => \distance_mm[12]_i_1_n_0\
    );
\distance_mm[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_5\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__2_n_6\,
      O => \distance_mm[13]_i_1_n_0\
    );
\distance_mm[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => echo_d2,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      I3 => \^fsm_sequential_state_reg[0]_0\,
      O => \distance_mm[14]_i_1_n_0\
    );
\distance_mm[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__8_n_4\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__2_n_5\,
      O => \distance_mm[14]_i_2_n_0\
    );
\distance_mm[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_5\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry_n_6\,
      O => \distance_mm[1]_i_1_n_0\
    );
\distance_mm[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__5_n_4\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry_n_5\,
      O => \distance_mm[2]_i_1_n_0\
    );
\distance_mm[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_7\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry_n_4\,
      O => \distance_mm[3]_i_1_n_0\
    );
\distance_mm[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_6\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__0_n_7\,
      O => \distance_mm[4]_i_1_n_0\
    );
\distance_mm[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_5\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__0_n_6\,
      O => \distance_mm[5]_i_1_n_0\
    );
\distance_mm[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__6_n_4\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__0_n_5\,
      O => \distance_mm[6]_i_1_n_0\
    );
\distance_mm[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_7\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__0_n_4\,
      O => \distance_mm[7]_i_1_n_0\
    );
\distance_mm[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_6\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__1_n_7\,
      O => \distance_mm[8]_i_1_n_0\
    );
\distance_mm[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAEFAA20"
    )
        port map (
      I0 => \distance_mm0__204_carry__7_n_5\,
      I1 => distance_mm1(31),
      I2 => \distance_mm0__353_carry__4_n_6\,
      I3 => \distance_mm0__416_carry__5_n_3\,
      I4 => \distance_mm0__466_carry__1_n_6\,
      O => \distance_mm[9]_i_1_n_0\
    );
\distance_mm_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[10]_i_1_n_0\,
      Q => \^q\(10),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[11]_i_1_n_0\,
      Q => \^q\(11),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[12]_i_1_n_0\,
      Q => \^q\(12),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[13]_i_1_n_0\,
      Q => \^q\(13),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[14]_i_2_n_0\,
      Q => \^q\(14),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[1]_i_1_n_0\,
      Q => \^q\(1),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[2]_i_1_n_0\,
      Q => \^q\(2),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[3]_i_1_n_0\,
      Q => \^q\(3),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[4]_i_1_n_0\,
      Q => \^q\(4),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[5]_i_1_n_0\,
      Q => \^q\(5),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[6]_i_1_n_0\,
      Q => \^q\(6),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[7]_i_1_n_0\,
      Q => \^q\(7),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[8]_i_1_n_0\,
      Q => \^q\(8),
      R => \^s00_axi_aresetn_0\
    );
\distance_mm_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \distance_mm[9]_i_1_n_0\,
      Q => \^q\(9),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[0]\,
      Q => \echo_count_reg[31]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[10]\,
      Q => \echo_count_reg[31]_0\(10),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[11]\,
      Q => \echo_count_reg[31]_0\(11),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[12]\,
      Q => \echo_count_reg[31]_0\(12),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[13]\,
      Q => \echo_count_reg[31]_0\(13),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[14]\,
      Q => \echo_count_reg[31]_0\(14),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[15]\,
      Q => \echo_count_reg[31]_0\(15),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[16]\,
      Q => \echo_count_reg[31]_0\(16),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[17]\,
      Q => \echo_count_reg[31]_0\(17),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[18]\,
      Q => \echo_count_reg[31]_0\(18),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[19]\,
      Q => \echo_count_reg[31]_0\(19),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[1]\,
      Q => \echo_count_reg[31]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[20]\,
      Q => \echo_count_reg[31]_0\(20),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[21]\,
      Q => \echo_count_reg[31]_0\(21),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[22]\,
      Q => \echo_count_reg[31]_0\(22),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[23]\,
      Q => \echo_count_reg[31]_0\(23),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[24]\,
      Q => \echo_count_reg[31]_0\(24),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[25]\,
      Q => \echo_count_reg[31]_0\(25),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[26]\,
      Q => \echo_count_reg[31]_0\(26),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[27]\,
      Q => \echo_count_reg[31]_0\(27),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[28]\,
      Q => \echo_count_reg[31]_0\(28),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[29]\,
      Q => \echo_count_reg[31]_0\(29),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[2]\,
      Q => \echo_count_reg[31]_0\(2),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[30]\,
      Q => \echo_count_reg[31]_0\(30),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[31]\,
      Q => \echo_count_reg[31]_0\(31),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[3]\,
      Q => \echo_count_reg[31]_0\(3),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[4]\,
      Q => \echo_count_reg[31]_0\(4),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[5]\,
      Q => \echo_count_reg[31]_0\(5),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[6]\,
      Q => \echo_count_reg[31]_0\(6),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[7]\,
      Q => \echo_count_reg[31]_0\(7),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[8]\,
      Q => \echo_count_reg[31]_0\(8),
      R => \^s00_axi_aresetn_0\
    );
\echo_count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \distance_mm[14]_i_1_n_0\,
      D => \count_reg_n_0_[9]\,
      Q => \echo_count_reg[31]_0\(9),
      R => \^s00_axi_aresetn_0\
    );
echo_d1_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => hc_echo,
      Q => echo_d1,
      R => \^s00_axi_aresetn_0\
    );
echo_d2_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => echo_d1,
      Q => echo_d2,
      R => \^s00_axi_aresetn_0\
    );
timer0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => timer0_carry_n_0,
      CO(2) => timer0_carry_n_1,
      CO(1) => timer0_carry_n_2,
      CO(0) => timer0_carry_n_3,
      CYINIT => \timer_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(4 downto 1),
      S(3) => \timer_reg_n_0_[4]\,
      S(2) => \timer_reg_n_0_[3]\,
      S(1) => \timer_reg_n_0_[2]\,
      S(0) => \timer_reg_n_0_[1]\
    );
\timer0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => timer0_carry_n_0,
      CO(3) => \timer0_carry__0_n_0\,
      CO(2) => \timer0_carry__0_n_1\,
      CO(1) => \timer0_carry__0_n_2\,
      CO(0) => \timer0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(8 downto 5),
      S(3) => \timer_reg_n_0_[8]\,
      S(2) => \timer_reg_n_0_[7]\,
      S(1) => \timer_reg_n_0_[6]\,
      S(0) => \timer_reg_n_0_[5]\
    );
\timer0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer0_carry__0_n_0\,
      CO(3) => \timer0_carry__1_n_0\,
      CO(2) => \timer0_carry__1_n_1\,
      CO(1) => \timer0_carry__1_n_2\,
      CO(0) => \timer0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(12 downto 9),
      S(3) => \timer_reg_n_0_[12]\,
      S(2) => \timer_reg_n_0_[11]\,
      S(1) => \timer_reg_n_0_[10]\,
      S(0) => \timer_reg_n_0_[9]\
    );
\timer0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer0_carry__1_n_0\,
      CO(3) => \timer0_carry__2_n_0\,
      CO(2) => \timer0_carry__2_n_1\,
      CO(1) => \timer0_carry__2_n_2\,
      CO(0) => \timer0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(16 downto 13),
      S(3) => \timer_reg_n_0_[16]\,
      S(2) => \timer_reg_n_0_[15]\,
      S(1) => \timer_reg_n_0_[14]\,
      S(0) => \timer_reg_n_0_[13]\
    );
\timer0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer0_carry__2_n_0\,
      CO(3) => \timer0_carry__3_n_0\,
      CO(2) => \timer0_carry__3_n_1\,
      CO(1) => \timer0_carry__3_n_2\,
      CO(0) => \timer0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(20 downto 17),
      S(3) => \timer_reg_n_0_[20]\,
      S(2) => \timer_reg_n_0_[19]\,
      S(1) => \timer_reg_n_0_[18]\,
      S(0) => \timer_reg_n_0_[17]\
    );
\timer0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer0_carry__3_n_0\,
      CO(3) => \timer0_carry__4_n_0\,
      CO(2) => \timer0_carry__4_n_1\,
      CO(1) => \timer0_carry__4_n_2\,
      CO(0) => \timer0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(24 downto 21),
      S(3) => \timer_reg_n_0_[24]\,
      S(2) => \timer_reg_n_0_[23]\,
      S(1) => \timer_reg_n_0_[22]\,
      S(0) => \timer_reg_n_0_[21]\
    );
\timer0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer0_carry__4_n_0\,
      CO(3) => \timer0_carry__5_n_0\,
      CO(2) => \timer0_carry__5_n_1\,
      CO(1) => \timer0_carry__5_n_2\,
      CO(0) => \timer0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(28 downto 25),
      S(3) => \timer_reg_n_0_[28]\,
      S(2) => \timer_reg_n_0_[27]\,
      S(1) => \timer_reg_n_0_[26]\,
      S(0) => \timer_reg_n_0_[25]\
    );
\timer0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer0_carry__5_n_0\,
      CO(3 downto 2) => \NLW_timer0_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \timer0_carry__6_n_2\,
      CO(0) => \timer0_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_timer0_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => p_1_in(31 downto 29),
      S(3) => '0',
      S(2) => \timer_reg_n_0_[31]\,
      S(1) => \timer_reg_n_0_[30]\,
      S(0) => \timer_reg_n_0_[29]\
    );
\timer[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \timer_reg_n_0_[0]\,
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(0)
    );
\timer[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(10),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(10)
    );
\timer[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(11),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(11)
    );
\timer[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(12),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(12)
    );
\timer[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(13),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(13)
    );
\timer[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(14),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(14)
    );
\timer[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(15),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(15)
    );
\timer[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(16),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(16)
    );
\timer[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(17),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(17)
    );
\timer[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(18),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(18)
    );
\timer[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(19),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(19)
    );
\timer[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(1),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(1)
    );
\timer[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(20),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(20)
    );
\timer[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(21),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(21)
    );
\timer[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(22),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(22)
    );
\timer[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(23),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(23)
    );
\timer[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(24),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(24)
    );
\timer[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(25),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(25)
    );
\timer[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(26),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(26)
    );
\timer[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(27),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(27)
    );
\timer[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(28),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(28)
    );
\timer[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(29),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(29)
    );
\timer[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(2),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(2)
    );
\timer[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(30),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(30)
    );
\timer[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"17"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[2]_0\,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \^fsm_sequential_state_reg[0]_0\,
      O => \timer[31]_i_1_n_0\
    );
\timer[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(31),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(31)
    );
\timer[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"040704070407F4F7"
    )
        port map (
      I0 => \^timer_reg[10]_0\,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => \^fsm_sequential_state_reg[1]_0\,
      I3 => \FSM_sequential_state[2]_i_3_n_0\,
      I4 => echo_d2,
      I5 => \timer[31]_i_4_n_0\,
      O => \timer[31]_i_3_n_0\
    );
\timer[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEEEEEEEEEEEEEEE"
    )
        port map (
      I0 => trig_i_4_n_0,
      I1 => \FSM_sequential_state[2]_i_9_n_0\,
      I2 => \FSM_sequential_state[2]_i_10_n_0\,
      I3 => \timer_reg_n_0_[18]\,
      I4 => \timer_reg_n_0_[17]\,
      I5 => \timer[31]_i_5_n_0\,
      O => \timer[31]_i_4_n_0\
    );
\timer[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_reg_n_0_[19]\,
      I1 => \timer_reg_n_0_[20]\,
      O => \timer[31]_i_5_n_0\
    );
\timer[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(3),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(3)
    );
\timer[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(4),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(4)
    );
\timer[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(5),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(5)
    );
\timer[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(6),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(6)
    );
\timer[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(7),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(7)
    );
\timer[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(8),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(8)
    );
\timer[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => p_1_in(9),
      I1 => \timer[31]_i_3_n_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(9)
    );
\timer_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(0),
      Q => \timer_reg_n_0_[0]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(10),
      Q => \timer_reg_n_0_[10]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(11),
      Q => \timer_reg_n_0_[11]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(12),
      Q => \timer_reg_n_0_[12]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(13),
      Q => \timer_reg_n_0_[13]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(14),
      Q => \timer_reg_n_0_[14]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(15),
      Q => \timer_reg_n_0_[15]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(16),
      Q => \timer_reg_n_0_[16]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(17),
      Q => \timer_reg_n_0_[17]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(18),
      Q => \timer_reg_n_0_[18]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(19),
      Q => \timer_reg_n_0_[19]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(1),
      Q => \timer_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(20),
      Q => \timer_reg_n_0_[20]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(21),
      Q => \timer_reg_n_0_[21]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(22),
      Q => \timer_reg_n_0_[22]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(23),
      Q => \timer_reg_n_0_[23]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(24),
      Q => \timer_reg_n_0_[24]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(25),
      Q => \timer_reg_n_0_[25]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(26),
      Q => \timer_reg_n_0_[26]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(27),
      Q => \timer_reg_n_0_[27]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(28),
      Q => \timer_reg_n_0_[28]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(29),
      Q => \timer_reg_n_0_[29]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(2),
      Q => \timer_reg_n_0_[2]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(30),
      Q => \timer_reg_n_0_[30]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(31),
      Q => \timer_reg_n_0_[31]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(3),
      Q => \timer_reg_n_0_[3]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(4),
      Q => \timer_reg_n_0_[4]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(5),
      Q => \timer_reg_n_0_[5]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(6),
      Q => \timer_reg_n_0_[6]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(7),
      Q => \timer_reg_n_0_[7]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(8),
      Q => \timer_reg_n_0_[8]\,
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => timer(9),
      Q => \timer_reg_n_0_[9]\,
      R => \^s00_axi_aresetn_0\
    );
trig_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^s00_axi_aresetn_0\
    );
trig_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[10]\,
      I1 => \timer_reg_n_0_[16]\,
      I2 => trig_i_4_n_0,
      I3 => trig_i_5_n_0,
      I4 => trig_i_6_n_0,
      O => \^timer_reg[10]_0\
    );
trig_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[31]\,
      I1 => \timer_reg_n_0_[29]\,
      I2 => \timer_reg_n_0_[30]\,
      I3 => trig_i_7_n_0,
      O => trig_i_4_n_0
    );
trig_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[17]\,
      I1 => \timer_reg_n_0_[18]\,
      I2 => \timer_reg_n_0_[19]\,
      I3 => \timer_reg_n_0_[20]\,
      I4 => trig_i_8_n_0,
      O => trig_i_5_n_0
    );
trig_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFEFEFEFEFEFE"
    )
        port map (
      I0 => \timer_reg_n_0_[13]\,
      I1 => \timer_reg_n_0_[14]\,
      I2 => \timer_reg_n_0_[15]\,
      I3 => trig_i_9_n_0,
      I4 => \timer_reg_n_0_[5]\,
      I5 => \timer_reg_n_0_[6]\,
      O => trig_i_6_n_0
    );
trig_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[28]\,
      I1 => \timer_reg_n_0_[27]\,
      I2 => \timer_reg_n_0_[26]\,
      I3 => \timer_reg_n_0_[25]\,
      O => trig_i_7_n_0
    );
trig_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[12]\,
      I1 => \timer_reg_n_0_[11]\,
      I2 => \timer_reg_n_0_[21]\,
      I3 => \timer_reg_n_0_[22]\,
      I4 => \timer_reg_n_0_[23]\,
      I5 => \timer_reg_n_0_[24]\,
      O => trig_i_8_n_0
    );
trig_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"57FFFFFF"
    )
        port map (
      I0 => \timer_reg_n_0_[9]\,
      I1 => \timer_reg_n_0_[4]\,
      I2 => \timer_reg_n_0_[3]\,
      I3 => \timer_reg_n_0_[8]\,
      I4 => \timer_reg_n_0_[7]\,
      O => trig_i_9_n_0
    );
trig_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => trig_reg_0,
      Q => hc_trig,
      R => \^s00_axi_aresetn_0\
    );
\ultrasonic_avg_mm1_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(6),
      I1 => \p_0_in__14\(6),
      I2 => \^q\(6),
      O => \^avg_sum_reg[6]\(3)
    );
\ultrasonic_avg_mm1_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(5),
      I1 => \p_0_in__14\(5),
      I2 => \^q\(5),
      O => \^avg_sum_reg[6]\(2)
    );
\ultrasonic_avg_mm1_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(4),
      I1 => \p_0_in__14\(4),
      I2 => \^q\(4),
      O => \^avg_sum_reg[6]\(1)
    );
\ultrasonic_avg_mm1_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(3),
      I1 => \p_0_in__14\(3),
      I2 => \^q\(3),
      O => \^avg_sum_reg[6]\(0)
    );
\ultrasonic_avg_mm1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(7),
      I1 => \p_0_in__14\(7),
      I2 => \^q\(7),
      I3 => \^avg_sum_reg[6]\(3),
      O => \avg_sum_reg[7]\(3)
    );
\ultrasonic_avg_mm1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(6),
      I1 => \p_0_in__14\(6),
      I2 => \^q\(6),
      I3 => \^avg_sum_reg[6]\(2),
      O => \avg_sum_reg[7]\(2)
    );
\ultrasonic_avg_mm1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(5),
      I1 => \p_0_in__14\(5),
      I2 => \^q\(5),
      I3 => \^avg_sum_reg[6]\(1),
      O => \avg_sum_reg[7]\(1)
    );
\ultrasonic_avg_mm1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(4),
      I1 => \p_0_in__14\(4),
      I2 => \^q\(4),
      I3 => \^avg_sum_reg[6]\(0),
      O => \avg_sum_reg[7]\(0)
    );
\ultrasonic_avg_mm1_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(10),
      I1 => \p_0_in__14\(10),
      I2 => \^q\(10),
      O => \^avg_sum_reg[10]\(3)
    );
\ultrasonic_avg_mm1_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(9),
      I1 => \p_0_in__14\(9),
      I2 => \^q\(9),
      O => \^avg_sum_reg[10]\(2)
    );
\ultrasonic_avg_mm1_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(8),
      I1 => \p_0_in__14\(8),
      I2 => \^q\(8),
      O => \^avg_sum_reg[10]\(1)
    );
\ultrasonic_avg_mm1_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(7),
      I1 => \p_0_in__14\(7),
      I2 => \^q\(7),
      O => \^avg_sum_reg[10]\(0)
    );
\ultrasonic_avg_mm1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(11),
      I1 => \p_0_in__14\(11),
      I2 => \^q\(11),
      I3 => \^avg_sum_reg[10]\(3),
      O => \avg_sum_reg[11]\(3)
    );
\ultrasonic_avg_mm1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(10),
      I1 => \p_0_in__14\(10),
      I2 => \^q\(10),
      I3 => \^avg_sum_reg[10]\(2),
      O => \avg_sum_reg[11]\(2)
    );
\ultrasonic_avg_mm1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(9),
      I1 => \p_0_in__14\(9),
      I2 => \^q\(9),
      I3 => \^avg_sum_reg[10]\(1),
      O => \avg_sum_reg[11]\(1)
    );
\ultrasonic_avg_mm1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(8),
      I1 => \p_0_in__14\(8),
      I2 => \^q\(8),
      I3 => \^avg_sum_reg[10]\(0),
      O => \avg_sum_reg[11]\(0)
    );
\ultrasonic_avg_mm1_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(14),
      I1 => \p_0_in__14\(14),
      I2 => \^q\(14),
      O => \^di\(3)
    );
\ultrasonic_avg_mm1_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(13),
      I1 => \p_0_in__14\(13),
      I2 => \^q\(13),
      O => \^di\(2)
    );
\ultrasonic_avg_mm1_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(12),
      I1 => \p_0_in__14\(12),
      I2 => \^q\(12),
      O => \^di\(1)
    );
\ultrasonic_avg_mm1_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(11),
      I1 => \p_0_in__14\(11),
      I2 => \^q\(11),
      O => \^di\(0)
    );
\ultrasonic_avg_mm1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E817"
    )
        port map (
      I0 => \^q\(14),
      I1 => \p_0_in__14\(14),
      I2 => \avg_sum_reg[15]\(14),
      I3 => \avg_sum_reg[15]\(15),
      O => S(3)
    );
\ultrasonic_avg_mm1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^di\(2),
      I1 => \^q\(14),
      I2 => \p_0_in__14\(14),
      I3 => \avg_sum_reg[15]\(14),
      O => S(2)
    );
\ultrasonic_avg_mm1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(13),
      I1 => \p_0_in__14\(13),
      I2 => \^q\(13),
      I3 => \^di\(1),
      O => S(1)
    );
\ultrasonic_avg_mm1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(12),
      I1 => \p_0_in__14\(12),
      I2 => \^q\(12),
      I3 => \^di\(0),
      O => S(0)
    );
ultrasonic_avg_mm1_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(2),
      I1 => \p_0_in__14\(2),
      I2 => \^q\(2),
      O => \^avg_sum_reg[2]\(2)
    );
ultrasonic_avg_mm1_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => \avg_sum_reg[15]\(1),
      I1 => \p_0_in__14\(1),
      I2 => \^q\(1),
      O => \^avg_sum_reg[2]\(1)
    );
ultrasonic_avg_mm1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^q\(0),
      I1 => \p_0_in__14\(0),
      O => \^avg_sum_reg[2]\(0)
    );
ultrasonic_avg_mm1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(3),
      I1 => \p_0_in__14\(3),
      I2 => \^q\(3),
      I3 => \^avg_sum_reg[2]\(2),
      O => \avg_sum_reg[3]\(3)
    );
ultrasonic_avg_mm1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(2),
      I1 => \p_0_in__14\(2),
      I2 => \^q\(2),
      I3 => \^avg_sum_reg[2]\(1),
      O => \avg_sum_reg[3]\(2)
    );
ultrasonic_avg_mm1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \avg_sum_reg[15]\(1),
      I1 => \p_0_in__14\(1),
      I2 => \^q\(1),
      I3 => \^avg_sum_reg[2]\(0),
      O => \avg_sum_reg[3]\(1)
    );
ultrasonic_avg_mm1_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^q\(0),
      I1 => \p_0_in__14\(0),
      I2 => \avg_sum_reg[15]\(0),
      O => \avg_sum_reg[3]\(0)
    );
valid_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[1]_0\,
      I1 => \^fsm_sequential_state_reg[2]_0\,
      I2 => \^fsm_sequential_state_reg[0]_0\,
      O => valid_i_1_n_0
    );
valid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => valid_i_1_n_0,
      Q => \^ultrasonic_valid\,
      R => \^s00_axi_aresetn_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader is
  port (
    xadc_den : out STD_LOGIC;
    P : out STD_LOGIC_VECTOR ( 3 downto 0 );
    pot_valid : out STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 0 to 0 );
    FSM_sequential_state_reg_inv_0 : out STD_LOGIC;
    \timer_reg[15]_0\ : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_0 : out STD_LOGIC_VECTOR ( 0 to 0 );
    \pot_index_reg[2]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \pot_index_reg[2]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \pot_index_reg[2]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \pot_index_reg[2]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_1 : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_2 : out STD_LOGIC_VECTOR ( 0 to 0 );
    valid_reg_3 : out STD_LOGIC_VECTOR ( 0 to 0 );
    pot_mv_reg_0 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \pot_sum_reg[2]\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \pot_raw_reg[11]_0\ : out STD_LOGIC_VECTOR ( 11 downto 0 );
    \timer_reg[0]_0\ : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 11 downto 0 );
    \daddr_reg[4]_0\ : in STD_LOGIC;
    FSM_sequential_state_reg_inv_1 : in STD_LOGIC;
    \pot_sum_reg[3]\ : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 4 downto 0 );
    xadc_drdy : in STD_LOGIC;
    \pot_count_reg[0]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \pot_samples_reg[4][0]\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \pot_sum_reg[3]_0\ : in STD_LOGIC;
    \pot_sum_reg[3]_1\ : in STD_LOGIC;
    \pot_sum_reg[3]_2\ : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader is
  signal \^fsm_sequential_state_reg_inv_0\ : STD_LOGIC;
  signal \^p\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \daddr[4]_i_3_n_0\ : STD_LOGIC;
  signal \daddr[4]_i_4_n_0\ : STD_LOGIC;
  signal den_i_1_n_0 : STD_LOGIC;
  signal pot_mv_reg_n_100 : STD_LOGIC;
  signal pot_mv_reg_n_101 : STD_LOGIC;
  signal pot_mv_reg_n_102 : STD_LOGIC;
  signal pot_mv_reg_n_103 : STD_LOGIC;
  signal pot_mv_reg_n_104 : STD_LOGIC;
  signal pot_mv_reg_n_105 : STD_LOGIC;
  signal pot_mv_reg_n_94 : STD_LOGIC;
  signal pot_mv_reg_n_95 : STD_LOGIC;
  signal pot_mv_reg_n_96 : STD_LOGIC;
  signal pot_mv_reg_n_97 : STD_LOGIC;
  signal pot_mv_reg_n_98 : STD_LOGIC;
  signal pot_mv_reg_n_99 : STD_LOGIC;
  signal \pot_raw[11]_i_1_n_0\ : STD_LOGIC;
  signal \^pot_sum_reg[2]\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \^pot_valid\ : STD_LOGIC;
  signal \timer[0]_i_2_n_0\ : STD_LOGIC;
  signal \timer[0]_i_3_n_0\ : STD_LOGIC;
  signal \timer[0]_i_4_n_0\ : STD_LOGIC;
  signal \timer[0]_i_5_n_0\ : STD_LOGIC;
  signal \timer[0]_i_6_n_0\ : STD_LOGIC;
  signal \timer[12]_i_2_n_0\ : STD_LOGIC;
  signal \timer[12]_i_3_n_0\ : STD_LOGIC;
  signal \timer[12]_i_4_n_0\ : STD_LOGIC;
  signal \timer[12]_i_5_n_0\ : STD_LOGIC;
  signal \timer[16]_i_2_n_0\ : STD_LOGIC;
  signal \timer[16]_i_3_n_0\ : STD_LOGIC;
  signal \timer[16]_i_4_n_0\ : STD_LOGIC;
  signal \timer[16]_i_5_n_0\ : STD_LOGIC;
  signal \timer[4]_i_2_n_0\ : STD_LOGIC;
  signal \timer[4]_i_3_n_0\ : STD_LOGIC;
  signal \timer[4]_i_4_n_0\ : STD_LOGIC;
  signal \timer[4]_i_5_n_0\ : STD_LOGIC;
  signal \timer[8]_i_2_n_0\ : STD_LOGIC;
  signal \timer[8]_i_3_n_0\ : STD_LOGIC;
  signal \timer[8]_i_4_n_0\ : STD_LOGIC;
  signal \timer[8]_i_5_n_0\ : STD_LOGIC;
  signal timer_reg : STD_LOGIC_VECTOR ( 19 downto 6 );
  signal \timer_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \timer_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \timer_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \^timer_reg[15]_0\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \timer_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \timer_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \timer_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \timer_reg_n_0_[0]\ : STD_LOGIC;
  signal \timer_reg_n_0_[1]\ : STD_LOGIC;
  signal \timer_reg_n_0_[2]\ : STD_LOGIC;
  signal \timer_reg_n_0_[3]\ : STD_LOGIC;
  signal \timer_reg_n_0_[4]\ : STD_LOGIC;
  signal \timer_reg_n_0_[5]\ : STD_LOGIC;
  signal NLW_pot_mv_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_pot_mv_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_pot_mv_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_pot_mv_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_pot_mv_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_pot_mv_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_pot_mv_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_pot_mv_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_pot_mv_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_pot_mv_reg_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 16 );
  signal NLW_pot_mv_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_timer_reg[16]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of FSM_sequential_state_reg_inv : label is "ST_WAIT:0,ST_RESP:1,";
  attribute inverted : string;
  attribute inverted of FSM_sequential_state_reg_inv : label is "yes";
  attribute HLUTNM : string;
  attribute HLUTNM of pot_avg_mv1_carry_i_1 : label is "lutpair32";
  attribute HLUTNM of pot_avg_mv1_carry_i_2 : label is "lutpair31";
  attribute HLUTNM of pot_avg_mv1_carry_i_3 : label is "lutpair30";
  attribute HLUTNM of pot_avg_mv1_carry_i_5 : label is "lutpair32";
  attribute HLUTNM of pot_avg_mv1_carry_i_6 : label is "lutpair31";
  attribute HLUTNM of pot_avg_mv1_carry_i_7 : label is "lutpair30";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of pot_mv_reg : label is "{SYNTH-12 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \pot_samples[0][3]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \pot_samples[1][3]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \pot_samples[2][3]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \pot_samples[3][3]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \pot_samples[4][3]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \pot_samples[5][3]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \pot_samples[6][3]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \pot_samples[7][3]_i_1\ : label is "soft_lutpair47";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \timer_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[8]_i_1\ : label is 35;
begin
  FSM_sequential_state_reg_inv_0 <= \^fsm_sequential_state_reg_inv_0\;
  P(3 downto 0) <= \^p\(3 downto 0);
  \pot_sum_reg[2]\(2 downto 0) <= \^pot_sum_reg[2]\(2 downto 0);
  pot_valid <= \^pot_valid\;
  \timer_reg[15]_0\ <= \^timer_reg[15]_0\;
FSM_sequential_state_reg_inv: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => FSM_sequential_state_reg_inv_1,
      Q => \^fsm_sequential_state_reg_inv_0\,
      S => \timer_reg[0]_0\
    );
\daddr[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8A8A8A8A8A8A888"
    )
        port map (
      I0 => \daddr[4]_i_3_n_0\,
      I1 => timer_reg(15),
      I2 => timer_reg(14),
      I3 => timer_reg(10),
      I4 => timer_reg(13),
      I5 => \daddr[4]_i_4_n_0\,
      O => \^timer_reg[15]_0\
    );
\daddr[4]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => timer_reg(17),
      I1 => timer_reg(16),
      I2 => timer_reg(19),
      I3 => timer_reg(18),
      O => \daddr[4]_i_3_n_0\
    );
\daddr[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEEEEEEEEE"
    )
        port map (
      I0 => timer_reg(12),
      I1 => timer_reg(11),
      I2 => timer_reg(6),
      I3 => timer_reg(8),
      I4 => timer_reg(7),
      I5 => timer_reg(9),
      O => \daddr[4]_i_4_n_0\
    );
\daddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \daddr_reg[4]_0\,
      Q => xadc_daddr(0),
      R => \timer_reg[0]_0\
    );
den_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^timer_reg[15]_0\,
      I1 => \^fsm_sequential_state_reg_inv_0\,
      O => den_i_1_n_0
    );
den_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => den_i_1_n_0,
      Q => xadc_den,
      R => \timer_reg[0]_0\
    );
\pot_avg_mv1_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(3),
      I1 => \pot_sum_reg[3]\,
      I2 => \^p\(3),
      O => DI(0)
    );
\pot_avg_mv1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E817"
    )
        port map (
      I0 => \^p\(3),
      I1 => \pot_sum_reg[3]\,
      I2 => Q(3),
      I3 => Q(4),
      O => S(0)
    );
pot_avg_mv1_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(2),
      I1 => \pot_sum_reg[3]_2\,
      I2 => \^p\(2),
      O => \^pot_sum_reg[2]\(2)
    );
pot_avg_mv1_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => Q(1),
      I1 => \pot_sum_reg[3]_1\,
      I2 => \^p\(1),
      O => \^pot_sum_reg[2]\(1)
    );
pot_avg_mv1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^p\(0),
      I1 => \pot_sum_reg[3]_0\,
      O => \^pot_sum_reg[2]\(0)
    );
pot_avg_mv1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^pot_sum_reg[2]\(2),
      I1 => \^p\(3),
      I2 => \pot_sum_reg[3]\,
      I3 => Q(3),
      O => pot_mv_reg_0(3)
    );
pot_avg_mv1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => Q(2),
      I1 => \pot_sum_reg[3]_2\,
      I2 => \^p\(2),
      I3 => \^pot_sum_reg[2]\(1),
      O => pot_mv_reg_0(2)
    );
pot_avg_mv1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => Q(1),
      I1 => \pot_sum_reg[3]_1\,
      I2 => \^p\(1),
      I3 => \^pot_sum_reg[2]\(0),
      O => pot_mv_reg_0(1)
    );
pot_avg_mv1_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^p\(0),
      I1 => \pot_sum_reg[3]_0\,
      I2 => Q(0),
      O => pot_mv_reg_0(0)
    );
\pot_count[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^pot_valid\,
      I1 => \pot_count_reg[0]\(0),
      O => E(0)
    );
pot_mv_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 12) => B"000000000000000000",
      A(11 downto 0) => xadc_do(11 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_pot_mv_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 0) => B"000000001111101000",
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_pot_mv_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_pot_mv_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_pot_mv_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => \pot_raw[11]_i_1_n_0\,
      CLK => s00_axi_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_pot_mv_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_pot_mv_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 16) => NLW_pot_mv_reg_P_UNCONNECTED(47 downto 16),
      P(15 downto 12) => \^p\(3 downto 0),
      P(11) => pot_mv_reg_n_94,
      P(10) => pot_mv_reg_n_95,
      P(9) => pot_mv_reg_n_96,
      P(8) => pot_mv_reg_n_97,
      P(7) => pot_mv_reg_n_98,
      P(6) => pot_mv_reg_n_99,
      P(5) => pot_mv_reg_n_100,
      P(4) => pot_mv_reg_n_101,
      P(3) => pot_mv_reg_n_102,
      P(2) => pot_mv_reg_n_103,
      P(1) => pot_mv_reg_n_104,
      P(0) => pot_mv_reg_n_105,
      PATTERNBDETECT => NLW_pot_mv_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_pot_mv_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_pot_mv_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => \timer_reg[0]_0\,
      UNDERFLOW => NLW_pot_mv_reg_UNDERFLOW_UNCONNECTED
    );
\pot_raw[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => \^fsm_sequential_state_reg_inv_0\,
      I1 => xadc_drdy,
      O => \pot_raw[11]_i_1_n_0\
    );
\pot_raw_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(0),
      Q => \pot_raw_reg[11]_0\(0),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(10),
      Q => \pot_raw_reg[11]_0\(10),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(11),
      Q => \pot_raw_reg[11]_0\(11),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(1),
      Q => \pot_raw_reg[11]_0\(1),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(2),
      Q => \pot_raw_reg[11]_0\(2),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(3),
      Q => \pot_raw_reg[11]_0\(3),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(4),
      Q => \pot_raw_reg[11]_0\(4),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(5),
      Q => \pot_raw_reg[11]_0\(5),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(6),
      Q => \pot_raw_reg[11]_0\(6),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(7),
      Q => \pot_raw_reg[11]_0\(7),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(8),
      Q => \pot_raw_reg[11]_0\(8),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(9),
      Q => \pot_raw_reg[11]_0\(9),
      R => \timer_reg[0]_0\
    );
\pot_samples[0][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \pot_samples_reg[4][0]\(2),
      I1 => \^pot_valid\,
      I2 => \pot_samples_reg[4][0]\(0),
      I3 => \pot_samples_reg[4][0]\(1),
      O => \pot_index_reg[2]\(0)
    );
\pot_samples[1][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => \pot_samples_reg[4][0]\(2),
      I1 => \^pot_valid\,
      I2 => \pot_samples_reg[4][0]\(1),
      I3 => \pot_samples_reg[4][0]\(0),
      O => \pot_index_reg[2]_2\(0)
    );
\pot_samples[2][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => \pot_samples_reg[4][0]\(2),
      I1 => \^pot_valid\,
      I2 => \pot_samples_reg[4][0]\(0),
      I3 => \pot_samples_reg[4][0]\(1),
      O => \pot_index_reg[2]_1\(0)
    );
\pot_samples[3][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => \pot_samples_reg[4][0]\(2),
      I1 => \^pot_valid\,
      I2 => \pot_samples_reg[4][0]\(0),
      I3 => \pot_samples_reg[4][0]\(1),
      O => \pot_index_reg[2]_0\(0)
    );
\pot_samples[4][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => \^pot_valid\,
      I1 => \pot_samples_reg[4][0]\(2),
      I2 => \pot_samples_reg[4][0]\(0),
      I3 => \pot_samples_reg[4][0]\(1),
      O => valid_reg_0(0)
    );
\pot_samples[5][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^pot_valid\,
      I1 => \pot_samples_reg[4][0]\(2),
      I2 => \pot_samples_reg[4][0]\(1),
      I3 => \pot_samples_reg[4][0]\(0),
      O => valid_reg_1(0)
    );
\pot_samples[6][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^pot_valid\,
      I1 => \pot_samples_reg[4][0]\(2),
      I2 => \pot_samples_reg[4][0]\(0),
      I3 => \pot_samples_reg[4][0]\(1),
      O => valid_reg_2(0)
    );
\pot_samples[7][3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^pot_valid\,
      I1 => \pot_samples_reg[4][0]\(2),
      I2 => \pot_samples_reg[4][0]\(0),
      I3 => \pot_samples_reg[4][0]\(1),
      O => valid_reg_3(0)
    );
\timer[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \timer_reg_n_0_[0]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[0]_i_2_n_0\
    );
\timer[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \timer_reg_n_0_[3]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[0]_i_3_n_0\
    );
\timer[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \timer_reg_n_0_[2]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[0]_i_4_n_0\
    );
\timer[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \timer_reg_n_0_[1]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[0]_i_5_n_0\
    );
\timer[0]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \timer_reg_n_0_[0]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[0]_i_6_n_0\
    );
\timer[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(15),
      I1 => \^timer_reg[15]_0\,
      O => \timer[12]_i_2_n_0\
    );
\timer[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(14),
      I1 => \^timer_reg[15]_0\,
      O => \timer[12]_i_3_n_0\
    );
\timer[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(13),
      I1 => \^timer_reg[15]_0\,
      O => \timer[12]_i_4_n_0\
    );
\timer[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(12),
      I1 => \^timer_reg[15]_0\,
      O => \timer[12]_i_5_n_0\
    );
\timer[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(19),
      I1 => \^timer_reg[15]_0\,
      O => \timer[16]_i_2_n_0\
    );
\timer[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(18),
      I1 => \^timer_reg[15]_0\,
      O => \timer[16]_i_3_n_0\
    );
\timer[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(17),
      I1 => \^timer_reg[15]_0\,
      O => \timer[16]_i_4_n_0\
    );
\timer[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(16),
      I1 => \^timer_reg[15]_0\,
      O => \timer[16]_i_5_n_0\
    );
\timer[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(7),
      I1 => \^timer_reg[15]_0\,
      O => \timer[4]_i_2_n_0\
    );
\timer[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(6),
      I1 => \^timer_reg[15]_0\,
      O => \timer[4]_i_3_n_0\
    );
\timer[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \timer_reg_n_0_[5]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[4]_i_4_n_0\
    );
\timer[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \timer_reg_n_0_[4]\,
      I1 => \^timer_reg[15]_0\,
      O => \timer[4]_i_5_n_0\
    );
\timer[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(11),
      I1 => \^timer_reg[15]_0\,
      O => \timer[8]_i_2_n_0\
    );
\timer[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(10),
      I1 => \^timer_reg[15]_0\,
      O => \timer[8]_i_3_n_0\
    );
\timer[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(9),
      I1 => \^timer_reg[15]_0\,
      O => \timer[8]_i_4_n_0\
    );
\timer[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => timer_reg(8),
      I1 => \^timer_reg[15]_0\,
      O => \timer[8]_i_5_n_0\
    );
\timer_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[0]_i_1_n_7\,
      Q => \timer_reg_n_0_[0]\,
      R => \timer_reg[0]_0\
    );
\timer_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \timer_reg[0]_i_1_n_0\,
      CO(2) => \timer_reg[0]_i_1_n_1\,
      CO(1) => \timer_reg[0]_i_1_n_2\,
      CO(0) => \timer_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \timer[0]_i_2_n_0\,
      O(3) => \timer_reg[0]_i_1_n_4\,
      O(2) => \timer_reg[0]_i_1_n_5\,
      O(1) => \timer_reg[0]_i_1_n_6\,
      O(0) => \timer_reg[0]_i_1_n_7\,
      S(3) => \timer[0]_i_3_n_0\,
      S(2) => \timer[0]_i_4_n_0\,
      S(1) => \timer[0]_i_5_n_0\,
      S(0) => \timer[0]_i_6_n_0\
    );
\timer_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[8]_i_1_n_5\,
      Q => timer_reg(10),
      R => \timer_reg[0]_0\
    );
\timer_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[8]_i_1_n_4\,
      Q => timer_reg(11),
      R => \timer_reg[0]_0\
    );
\timer_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[12]_i_1_n_7\,
      Q => timer_reg(12),
      R => \timer_reg[0]_0\
    );
\timer_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_reg[8]_i_1_n_0\,
      CO(3) => \timer_reg[12]_i_1_n_0\,
      CO(2) => \timer_reg[12]_i_1_n_1\,
      CO(1) => \timer_reg[12]_i_1_n_2\,
      CO(0) => \timer_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_reg[12]_i_1_n_4\,
      O(2) => \timer_reg[12]_i_1_n_5\,
      O(1) => \timer_reg[12]_i_1_n_6\,
      O(0) => \timer_reg[12]_i_1_n_7\,
      S(3) => \timer[12]_i_2_n_0\,
      S(2) => \timer[12]_i_3_n_0\,
      S(1) => \timer[12]_i_4_n_0\,
      S(0) => \timer[12]_i_5_n_0\
    );
\timer_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[12]_i_1_n_6\,
      Q => timer_reg(13),
      R => \timer_reg[0]_0\
    );
\timer_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[12]_i_1_n_5\,
      Q => timer_reg(14),
      R => \timer_reg[0]_0\
    );
\timer_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[12]_i_1_n_4\,
      Q => timer_reg(15),
      R => \timer_reg[0]_0\
    );
\timer_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[16]_i_1_n_7\,
      Q => timer_reg(16),
      R => \timer_reg[0]_0\
    );
\timer_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_reg[12]_i_1_n_0\,
      CO(3) => \NLW_timer_reg[16]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \timer_reg[16]_i_1_n_1\,
      CO(1) => \timer_reg[16]_i_1_n_2\,
      CO(0) => \timer_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_reg[16]_i_1_n_4\,
      O(2) => \timer_reg[16]_i_1_n_5\,
      O(1) => \timer_reg[16]_i_1_n_6\,
      O(0) => \timer_reg[16]_i_1_n_7\,
      S(3) => \timer[16]_i_2_n_0\,
      S(2) => \timer[16]_i_3_n_0\,
      S(1) => \timer[16]_i_4_n_0\,
      S(0) => \timer[16]_i_5_n_0\
    );
\timer_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[16]_i_1_n_6\,
      Q => timer_reg(17),
      R => \timer_reg[0]_0\
    );
\timer_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[16]_i_1_n_5\,
      Q => timer_reg(18),
      R => \timer_reg[0]_0\
    );
\timer_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[16]_i_1_n_4\,
      Q => timer_reg(19),
      R => \timer_reg[0]_0\
    );
\timer_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[0]_i_1_n_6\,
      Q => \timer_reg_n_0_[1]\,
      R => \timer_reg[0]_0\
    );
\timer_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[0]_i_1_n_5\,
      Q => \timer_reg_n_0_[2]\,
      R => \timer_reg[0]_0\
    );
\timer_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[0]_i_1_n_4\,
      Q => \timer_reg_n_0_[3]\,
      R => \timer_reg[0]_0\
    );
\timer_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[4]_i_1_n_7\,
      Q => \timer_reg_n_0_[4]\,
      R => \timer_reg[0]_0\
    );
\timer_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_reg[0]_i_1_n_0\,
      CO(3) => \timer_reg[4]_i_1_n_0\,
      CO(2) => \timer_reg[4]_i_1_n_1\,
      CO(1) => \timer_reg[4]_i_1_n_2\,
      CO(0) => \timer_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_reg[4]_i_1_n_4\,
      O(2) => \timer_reg[4]_i_1_n_5\,
      O(1) => \timer_reg[4]_i_1_n_6\,
      O(0) => \timer_reg[4]_i_1_n_7\,
      S(3) => \timer[4]_i_2_n_0\,
      S(2) => \timer[4]_i_3_n_0\,
      S(1) => \timer[4]_i_4_n_0\,
      S(0) => \timer[4]_i_5_n_0\
    );
\timer_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[4]_i_1_n_6\,
      Q => \timer_reg_n_0_[5]\,
      R => \timer_reg[0]_0\
    );
\timer_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[4]_i_1_n_5\,
      Q => timer_reg(6),
      R => \timer_reg[0]_0\
    );
\timer_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[4]_i_1_n_4\,
      Q => timer_reg(7),
      R => \timer_reg[0]_0\
    );
\timer_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[8]_i_1_n_7\,
      Q => timer_reg(8),
      R => \timer_reg[0]_0\
    );
\timer_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \timer_reg[4]_i_1_n_0\,
      CO(3) => \timer_reg[8]_i_1_n_0\,
      CO(2) => \timer_reg[8]_i_1_n_1\,
      CO(1) => \timer_reg[8]_i_1_n_2\,
      CO(0) => \timer_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \timer_reg[8]_i_1_n_4\,
      O(2) => \timer_reg[8]_i_1_n_5\,
      O(1) => \timer_reg[8]_i_1_n_6\,
      O(0) => \timer_reg[8]_i_1_n_7\,
      S(3) => \timer[8]_i_2_n_0\,
      S(2) => \timer[8]_i_3_n_0\,
      S(1) => \timer[8]_i_4_n_0\,
      S(0) => \timer[8]_i_5_n_0\
    );
\timer_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \^fsm_sequential_state_reg_inv_0\,
      D => \timer_reg[8]_i_1_n_6\,
      Q => timer_reg(9),
      R => \timer_reg[0]_0\
    );
valid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \pot_raw[11]_i_1_n_0\,
      Q => \^pot_valid\,
      R => \timer_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI is
  port (
    xadc_den : out STD_LOGIC;
    hc_trig : out STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bvalid : out STD_LOGIC;
    axi_awready_reg_0 : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    state : out STD_LOGIC_VECTOR ( 0 to 0 );
    \timer_reg[15]\ : out STD_LOGIC;
    state_0 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    state_write : out STD_LOGIC_VECTOR ( 1 downto 0 );
    state_read : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \timer_reg[10]\ : out STD_LOGIC;
    hc_echo : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 11 downto 0 );
    trig_reg : in STD_LOGIC;
    \daddr_reg[4]\ : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    axi_awready_reg_1 : in STD_LOGIC;
    axi_wready_reg_0 : in STD_LOGIC;
    axi_rvalid_reg_1 : in STD_LOGIC;
    axi_arready_reg_1 : in STD_LOGIC;
    FSM_sequential_state_reg_inv : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    xadc_drdy : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI is
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal avg_count : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \avg_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \avg_count[0]_rep_i_1__0_n_0\ : STD_LOGIC;
  signal \avg_count[0]_rep_i_1_n_0\ : STD_LOGIC;
  signal \avg_count[1]_i_1_n_0\ : STD_LOGIC;
  signal \avg_count[2]_i_1_n_0\ : STD_LOGIC;
  signal \avg_count[3]_i_2_n_0\ : STD_LOGIC;
  signal avg_count_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \avg_count_reg[0]_rep__0_n_0\ : STD_LOGIC;
  signal \avg_count_reg[0]_rep_n_0\ : STD_LOGIC;
  signal avg_index : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \avg_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \avg_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \avg_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \avg_samples_reg[0]_0\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[1]_1\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[2]_2\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[3]_3\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[4]_4\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[5]_5\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[6]_6\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \avg_samples_reg[7]_7\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal avg_sum : STD_LOGIC_VECTOR ( 34 downto 0 );
  signal \axi_araddr[5]_i_1_n_0\ : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal \p_0_in__14\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal pot_avg_mv : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal pot_avg_mv00_in : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \pot_avg_mv0__378_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry__0_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_10_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_11_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_12_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_13_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_14_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_15_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_16_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_1_n_2\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_1_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_1_n_6\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_1_n_7\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_1\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_4\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_5\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_1\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_2\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_4\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_5\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_7_n_6\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_n_1\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_n_2\ : STD_LOGIC;
  signal \pot_avg_mv0__378_carry_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry__0_n_2\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry__0_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry__0_n_7\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_0\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_1\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_2\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_3\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_4\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_5\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_6\ : STD_LOGIC;
  signal \pot_avg_mv0__4_carry_n_7\ : STD_LOGIC;
  signal pot_avg_mv10_in : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal \pot_avg_mv1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__0_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__0_n_1\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__0_n_2\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__0_n_3\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_n_1\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_n_2\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__1_n_3\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_n_1\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv1_carry__3_n_3\ : STD_LOGIC;
  signal pot_avg_mv1_carry_i_10_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_11_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_12_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_13_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_14_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_15_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_16_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_17_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_18_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_19_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_8_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_i_9_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_n_0 : STD_LOGIC;
  signal pot_avg_mv1_carry_n_1 : STD_LOGIC;
  signal pot_avg_mv1_carry_n_2 : STD_LOGIC;
  signal pot_avg_mv1_carry_n_3 : STD_LOGIC;
  signal \pot_avg_mv[0]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[10]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[11]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[12]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[13]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[14]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_10_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_11_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_12_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_13_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_14_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_15_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_16_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_17_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[15]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[1]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[2]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[2]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[2]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[2]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[3]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[4]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[5]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[6]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[7]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[8]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_1_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_4_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_6_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_7_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_8_n_0\ : STD_LOGIC;
  signal \pot_avg_mv[9]_i_9_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[10]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[11]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[12]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[13]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[14]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_4_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_4_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_4_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_4_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_4_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[15]_i_5_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[2]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[2]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[2]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[2]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[3]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[4]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[5]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[6]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[7]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[8]_i_3_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_2_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_2_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_2_n_6\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_2_n_7\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_1\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_2\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_3\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_4\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_5\ : STD_LOGIC;
  signal \pot_avg_mv_reg[9]_i_3_n_6\ : STD_LOGIC;
  signal pot_count : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \pot_count[0]_i_1_n_0\ : STD_LOGIC;
  signal \pot_count[1]_i_1_n_0\ : STD_LOGIC;
  signal \pot_count[2]_i_1_n_0\ : STD_LOGIC;
  signal \pot_count[3]_i_2_n_0\ : STD_LOGIC;
  signal pot_count_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal pot_index : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \pot_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \pot_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \pot_index[2]_i_1_n_0\ : STD_LOGIC;
  signal pot_mv : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal pot_raw : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \pot_samples_reg[0]_8\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[1]_9\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[2]_10\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[3]_11\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[4]_12\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[5]_13\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[6]_14\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \pot_samples_reg[7]_15\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal pot_sum : STD_LOGIC_VECTOR ( 18 downto 0 );
  signal pot_valid : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[14]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[15]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[16]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[17]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[18]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[19]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[20]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[21]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[22]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[23]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[24]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[25]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[26]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[27]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[28]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[29]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[7]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[7]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \slv_reg1_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[7]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[8]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[9]\ : STD_LOGIC;
  signal \slv_reg2[0]_i_2_n_0\ : STD_LOGIC;
  signal slv_reg2_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg2_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg2_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg4 : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal slv_reg5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg6_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[10]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[11]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[7]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[8]\ : STD_LOGIC;
  signal \slv_reg6_reg_n_0_[9]\ : STD_LOGIC;
  signal slv_reg7 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \slv_reg8_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[10]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[11]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[12]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[13]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[14]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[15]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[2]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[5]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[6]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[7]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[8]\ : STD_LOGIC;
  signal \slv_reg8_reg_n_0_[9]\ : STD_LOGIC;
  signal \^state_read\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_write\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal u_hc_sr04_n_0 : STD_LOGIC;
  signal u_hc_sr04_n_23 : STD_LOGIC;
  signal u_hc_sr04_n_24 : STD_LOGIC;
  signal u_hc_sr04_n_25 : STD_LOGIC;
  signal u_hc_sr04_n_26 : STD_LOGIC;
  signal u_hc_sr04_n_27 : STD_LOGIC;
  signal u_hc_sr04_n_28 : STD_LOGIC;
  signal u_hc_sr04_n_29 : STD_LOGIC;
  signal u_hc_sr04_n_3 : STD_LOGIC;
  signal u_hc_sr04_n_30 : STD_LOGIC;
  signal u_hc_sr04_n_31 : STD_LOGIC;
  signal u_hc_sr04_n_32 : STD_LOGIC;
  signal u_hc_sr04_n_33 : STD_LOGIC;
  signal u_hc_sr04_n_34 : STD_LOGIC;
  signal u_hc_sr04_n_35 : STD_LOGIC;
  signal u_hc_sr04_n_36 : STD_LOGIC;
  signal u_hc_sr04_n_37 : STD_LOGIC;
  signal u_hc_sr04_n_38 : STD_LOGIC;
  signal u_hc_sr04_n_39 : STD_LOGIC;
  signal u_hc_sr04_n_4 : STD_LOGIC;
  signal u_hc_sr04_n_40 : STD_LOGIC;
  signal u_hc_sr04_n_41 : STD_LOGIC;
  signal u_hc_sr04_n_42 : STD_LOGIC;
  signal u_hc_sr04_n_43 : STD_LOGIC;
  signal u_hc_sr04_n_44 : STD_LOGIC;
  signal u_hc_sr04_n_45 : STD_LOGIC;
  signal u_hc_sr04_n_46 : STD_LOGIC;
  signal u_hc_sr04_n_47 : STD_LOGIC;
  signal u_hc_sr04_n_48 : STD_LOGIC;
  signal u_hc_sr04_n_49 : STD_LOGIC;
  signal u_hc_sr04_n_5 : STD_LOGIC;
  signal u_hc_sr04_n_50 : STD_LOGIC;
  signal u_hc_sr04_n_51 : STD_LOGIC;
  signal u_hc_sr04_n_52 : STD_LOGIC;
  signal u_hc_sr04_n_53 : STD_LOGIC;
  signal u_hc_sr04_n_54 : STD_LOGIC;
  signal u_hc_sr04_n_55 : STD_LOGIC;
  signal u_hc_sr04_n_56 : STD_LOGIC;
  signal u_hc_sr04_n_57 : STD_LOGIC;
  signal u_hc_sr04_n_6 : STD_LOGIC;
  signal u_xadc_pot_reader_n_11 : STD_LOGIC;
  signal u_xadc_pot_reader_n_12 : STD_LOGIC;
  signal u_xadc_pot_reader_n_13 : STD_LOGIC;
  signal u_xadc_pot_reader_n_14 : STD_LOGIC;
  signal u_xadc_pot_reader_n_15 : STD_LOGIC;
  signal u_xadc_pot_reader_n_16 : STD_LOGIC;
  signal u_xadc_pot_reader_n_17 : STD_LOGIC;
  signal u_xadc_pot_reader_n_18 : STD_LOGIC;
  signal u_xadc_pot_reader_n_19 : STD_LOGIC;
  signal u_xadc_pot_reader_n_20 : STD_LOGIC;
  signal u_xadc_pot_reader_n_21 : STD_LOGIC;
  signal u_xadc_pot_reader_n_22 : STD_LOGIC;
  signal u_xadc_pot_reader_n_23 : STD_LOGIC;
  signal u_xadc_pot_reader_n_24 : STD_LOGIC;
  signal u_xadc_pot_reader_n_25 : STD_LOGIC;
  signal u_xadc_pot_reader_n_26 : STD_LOGIC;
  signal u_xadc_pot_reader_n_9 : STD_LOGIC;
  signal ultrasonic_avg_mm : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ultrasonic_avg_mm00_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \ultrasonic_avg_mm0__4_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry__0_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry__0_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry__0_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__4_carry_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry__0_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_10_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_11_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_12_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_13_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_14_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_15_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_16_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_1_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_1_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_1_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_1_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_7_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm0__730_carry_n_3\ : STD_LOGIC;
  signal ultrasonic_avg_mm10_in : STD_LOGIC_VECTOR ( 34 downto 0 );
  signal \ultrasonic_avg_mm1_carry__0_i_13_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_14_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_15_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_16_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_17_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_18_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_19_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_i_20_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__0_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_13_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_14_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_15_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_16_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_17_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_18_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_19_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_i_20_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__1_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_i_13_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_i_14_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_i_15_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_i_16_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_i_17_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__4_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__5_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__6_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__7_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm1_carry__7_n_3\ : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_12_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_13_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_14_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_15_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_16_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_17_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_18_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_i_19_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_n_0 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_n_1 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_n_2 : STD_LOGIC;
  signal ultrasonic_avg_mm1_carry_n_3 : STD_LOGIC;
  signal \ultrasonic_avg_mm[0]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[10]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[11]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[12]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[13]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[14]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[15]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[16]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[17]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[18]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[19]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[1]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[20]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[21]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[22]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[23]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[24]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[25]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[26]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[27]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[28]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[29]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[2]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[2]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[2]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[2]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[30]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_10_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_11_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_12_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_13_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_14_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_15_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_16_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_17_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[31]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[3]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[4]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[5]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[6]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[7]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[8]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_1_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_4_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_6_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_7_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_8_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm[9]_i_9_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[10]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[11]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[12]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[13]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[14]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[16]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[17]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[18]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[19]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[20]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[21]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[22]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[23]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[24]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[25]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[26]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[27]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[28]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[29]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[2]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[2]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[2]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[2]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[30]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_4_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_4_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_4_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_4_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_4_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[31]_i_5_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[3]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[4]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[5]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[6]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[7]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[8]_i_3_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_2_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_2_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_2_n_6\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_2_n_7\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_1\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_2\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_3\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_4\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_5\ : STD_LOGIC;
  signal \ultrasonic_avg_mm_reg[9]_i_3_n_6\ : STD_LOGIC;
  signal ultrasonic_mm : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal ultrasonic_raw_count : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ultrasonic_valid : STD_LOGIC;
  signal \NLW_pot_avg_mv0__378_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pot_avg_mv0__378_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv0__378_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pot_avg_mv0__378_carry_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv0__378_carry_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv0__378_carry_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv0__378_carry_i_7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv0__4_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv0__4_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pot_avg_mv1_carry__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv1_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[10]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[10]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[10]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[11]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[11]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[11]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[12]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[12]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[12]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[13]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[13]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[13]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[14]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[14]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[14]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[15]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[15]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[15]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[15]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[15]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[2]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[2]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[3]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[3]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[3]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[4]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[4]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[4]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[5]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[5]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[5]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[6]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[6]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[6]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[7]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[7]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[7]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[8]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[8]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[8]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_pot_avg_mv_reg[9]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pot_avg_mv_reg[9]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pot_avg_mv_reg[9]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm0__4_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm0__4_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_ultrasonic_avg_mm0__730_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ultrasonic_avg_mm0__730_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm0__730_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ultrasonic_avg_mm0__730_carry_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm0__730_carry_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm0__730_carry_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm0__730_carry_i_7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm1_carry__7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm1_carry__7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[10]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[10]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[10]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[11]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[11]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[11]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[12]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[12]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[12]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[13]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[13]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[13]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[14]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[14]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[14]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[15]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[15]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[15]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[16]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[16]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[16]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[17]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[17]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[17]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[18]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[18]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[18]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[19]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[19]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[19]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[20]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[20]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[20]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[21]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[21]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[21]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[22]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[22]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[22]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[23]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[23]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[23]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[24]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[24]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[24]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[25]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[25]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[25]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[26]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[26]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[26]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[27]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[27]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[27]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[28]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[28]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[28]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[29]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[29]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[29]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[2]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[2]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[30]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[30]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[30]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[31]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[31]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[31]_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[31]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[31]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[3]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[3]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[3]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[4]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[4]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[4]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[5]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[5]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[5]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[6]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[6]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[6]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[7]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[7]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[7]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[8]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[8]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[8]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_ultrasonic_avg_mm_reg[9]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ultrasonic_avg_mm_reg[9]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ultrasonic_avg_mm_reg[9]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[0]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[1]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[0]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[1]_i_1\ : label is "soft_lutpair48";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[0]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[1]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute SOFT_HLUTNM of \avg_count[0]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \avg_count[1]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \avg_count[2]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \avg_count[3]_i_2\ : label is "soft_lutpair53";
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of \avg_count_reg[0]\ : label is "avg_count_reg[0]";
  attribute ORIG_CELL_NAME of \avg_count_reg[0]_rep\ : label is "avg_count_reg[0]";
  attribute ORIG_CELL_NAME of \avg_count_reg[0]_rep__0\ : label is "avg_count_reg[0]";
  attribute SOFT_HLUTNM of \avg_index[1]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \avg_index[2]_i_1\ : label is "soft_lutpair51";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of pot_avg_mv1_carry : label is 35;
  attribute ADDER_THRESHOLD of \pot_avg_mv1_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pot_avg_mv1_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \pot_avg_mv1_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \pot_avg_mv1_carry__3\ : label is 35;
  attribute SOFT_HLUTNM of \pot_count[0]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \pot_count[1]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \pot_count[2]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \pot_count[3]_i_2\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \pot_index[1]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \pot_index[2]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \s00_axi_rdata[12]_INST_0_i_2\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \s00_axi_rdata[14]_INST_0_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \s00_axi_rdata[14]_INST_0_i_3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \s00_axi_rdata[16]_INST_0\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \s00_axi_rdata[17]_INST_0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \s00_axi_rdata[18]_INST_0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \s00_axi_rdata[19]_INST_0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \s00_axi_rdata[21]_INST_0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \s00_axi_rdata[23]_INST_0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \s00_axi_rdata[24]_INST_0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \s00_axi_rdata[25]_INST_0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \s00_axi_rdata[26]_INST_0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \s00_axi_rdata[28]_INST_0\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \s00_axi_rdata[29]_INST_0\ : label is "soft_lutpair61";
  attribute ADDER_THRESHOLD of \slv_reg2_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[8]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of ultrasonic_avg_mm1_carry : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \ultrasonic_avg_mm1_carry__7\ : label is 35;
begin
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  state_read(1 downto 0) <= \^state_read\(1 downto 0);
  state_write(1 downto 0) <= \^state_write\(1 downto 0);
\FSM_sequential_state_read[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF88880FFFFFFF"
    )
        port map (
      I0 => s00_axi_rready,
      I1 => \^axi_rvalid_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \^axi_arready_reg_0\,
      I4 => \^state_read\(0),
      I5 => \^state_read\(1),
      O => \FSM_sequential_state_read[0]_i_1_n_0\
    );
\FSM_sequential_state_read[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0FFF88880000"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => s00_axi_rready,
      I3 => \^axi_rvalid_reg_0\,
      I4 => \^state_read\(0),
      I5 => \^state_read\(1),
      O => \FSM_sequential_state_read[1]_i_1_n_0\
    );
\FSM_sequential_state_read_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[0]_i_1_n_0\,
      Q => \^state_read\(0),
      R => u_hc_sr04_n_0
    );
\FSM_sequential_state_read_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[1]_i_1_n_0\,
      Q => \^state_read\(1),
      R => u_hc_sr04_n_0
    );
\FSM_sequential_state_write[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF0F7FF"
    )
        port map (
      I0 => \^axi_awready_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^state_write\(0),
      I4 => \^state_write\(1),
      O => \FSM_sequential_state_write[0]_i_1_n_0\
    );
\FSM_sequential_state_write[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF0F0800"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_wvalid,
      I3 => \^state_write\(0),
      I4 => \^state_write\(1),
      O => \FSM_sequential_state_write[1]_i_1_n_0\
    );
\FSM_sequential_state_write_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[0]_i_1_n_0\,
      Q => \^state_write\(0),
      R => u_hc_sr04_n_0
    );
\FSM_sequential_state_write_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[1]_i_1_n_0\,
      Q => \^state_write\(1),
      R => u_hc_sr04_n_0
    );
\avg_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => avg_count_reg(0),
      O => \avg_count[0]_i_1_n_0\
    );
\avg_count[0]_rep_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => avg_count_reg(0),
      O => \avg_count[0]_rep_i_1_n_0\
    );
\avg_count[0]_rep_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => avg_count_reg(0),
      O => \avg_count[0]_rep_i_1__0_n_0\
    );
\avg_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => avg_count_reg(0),
      I1 => avg_count_reg(1),
      O => \avg_count[1]_i_1_n_0\
    );
\avg_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => avg_count_reg(0),
      I1 => avg_count_reg(1),
      I2 => avg_count_reg(2),
      O => \avg_count[2]_i_1_n_0\
    );
\avg_count[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => avg_count_reg(1),
      I1 => avg_count_reg(0),
      I2 => avg_count_reg(2),
      O => \avg_count[3]_i_2_n_0\
    );
\avg_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => avg_count(0),
      D => \avg_count[0]_i_1_n_0\,
      Q => avg_count_reg(0),
      R => u_hc_sr04_n_0
    );
\avg_count_reg[0]_rep\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => avg_count(0),
      D => \avg_count[0]_rep_i_1_n_0\,
      Q => \avg_count_reg[0]_rep_n_0\,
      R => u_hc_sr04_n_0
    );
\avg_count_reg[0]_rep__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => avg_count(0),
      D => \avg_count[0]_rep_i_1__0_n_0\,
      Q => \avg_count_reg[0]_rep__0_n_0\,
      R => u_hc_sr04_n_0
    );
\avg_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => avg_count(0),
      D => \avg_count[1]_i_1_n_0\,
      Q => avg_count_reg(1),
      R => u_hc_sr04_n_0
    );
\avg_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => avg_count(0),
      D => \avg_count[2]_i_1_n_0\,
      Q => avg_count_reg(2),
      R => u_hc_sr04_n_0
    );
\avg_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => avg_count(0),
      D => \avg_count[3]_i_2_n_0\,
      Q => avg_count_reg(3),
      R => u_hc_sr04_n_0
    );
\avg_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => avg_index(0),
      O => \avg_index[0]_i_1_n_0\
    );
\avg_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => avg_index(1),
      I1 => avg_index(0),
      O => \avg_index[1]_i_1_n_0\
    );
\avg_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => avg_index(0),
      I1 => avg_index(1),
      I2 => avg_index(2),
      O => \avg_index[2]_i_1_n_0\
    );
\avg_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \avg_index[0]_i_1_n_0\,
      Q => avg_index(0),
      R => u_hc_sr04_n_0
    );
\avg_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \avg_index[1]_i_1_n_0\,
      Q => avg_index(1),
      R => u_hc_sr04_n_0
    );
\avg_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \avg_index[2]_i_1_n_0\,
      Q => avg_index(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[0]_0\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[0]_0\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[0]_0\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[0]_0\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[0]_0\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[0]_0\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[0]_0\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[0]_0\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[0]_0\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[0]_0\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[0]_0\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[0]_0\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[0]_0\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[0]_0\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[0][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_28,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[0]_0\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[1]_1\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[1]_1\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[1]_1\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[1]_1\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[1]_1\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[1]_1\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[1]_1\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[1]_1\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[1]_1\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[1]_1\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[1]_1\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[1]_1\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[1]_1\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[1]_1\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[1][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_31,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[1]_1\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[2]_2\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[2]_2\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[2]_2\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[2]_2\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[2]_2\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[2]_2\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[2]_2\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[2]_2\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[2]_2\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[2]_2\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[2]_2\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[2]_2\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[2]_2\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[2]_2\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[2][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_30,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[2]_2\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[3]_3\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[3]_3\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[3]_3\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[3]_3\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[3]_3\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[3]_3\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[3]_3\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[3]_3\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[3]_3\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[3]_3\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[3]_3\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[3]_3\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[3]_3\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[3]_3\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[3][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_29,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[3]_3\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[4]_4\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[4]_4\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[4]_4\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[4]_4\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[4]_4\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[4]_4\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[4]_4\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[4]_4\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[4]_4\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[4]_4\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[4]_4\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[4]_4\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[4]_4\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[4]_4\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[4][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_27,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[4]_4\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[5]_5\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[5]_5\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[5]_5\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[5]_5\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[5]_5\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[5]_5\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[5]_5\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[5]_5\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[5]_5\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[5]_5\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[5]_5\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[5]_5\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[5]_5\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[5]_5\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[5][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_32,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[5]_5\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[6]_6\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[6]_6\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[6]_6\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[6]_6\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[6]_6\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[6]_6\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[6]_6\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[6]_6\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[6]_6\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[6]_6\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[6]_6\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[6]_6\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[6]_6\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[6]_6\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[6][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_33,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[6]_6\(9),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(0),
      Q => \avg_samples_reg[7]_7\(0),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(10),
      Q => \avg_samples_reg[7]_7\(10),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(11),
      Q => \avg_samples_reg[7]_7\(11),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(12),
      Q => \avg_samples_reg[7]_7\(12),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(13),
      Q => \avg_samples_reg[7]_7\(13),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(14),
      Q => \avg_samples_reg[7]_7\(14),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(1),
      Q => \avg_samples_reg[7]_7\(1),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(2),
      Q => \avg_samples_reg[7]_7\(2),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(3),
      Q => \avg_samples_reg[7]_7\(3),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(4),
      Q => \avg_samples_reg[7]_7\(4),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(5),
      Q => \avg_samples_reg[7]_7\(5),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(6),
      Q => \avg_samples_reg[7]_7\(6),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(7),
      Q => \avg_samples_reg[7]_7\(7),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(8),
      Q => \avg_samples_reg[7]_7\(8),
      R => u_hc_sr04_n_0
    );
\avg_samples_reg[7][9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_hc_sr04_n_34,
      D => ultrasonic_mm(9),
      Q => \avg_samples_reg[7]_7\(9),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(0),
      Q => avg_sum(0),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(10),
      Q => avg_sum(10),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(11),
      Q => avg_sum(11),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(12),
      Q => avg_sum(12),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(13),
      Q => avg_sum(13),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(14),
      Q => avg_sum(14),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(15),
      Q => avg_sum(15),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(16),
      Q => avg_sum(16),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(17),
      Q => avg_sum(17),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(18),
      Q => avg_sum(18),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(19),
      Q => avg_sum(19),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(1),
      Q => avg_sum(1),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(20),
      Q => avg_sum(20),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(21),
      Q => avg_sum(21),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(22),
      Q => avg_sum(22),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(23),
      Q => avg_sum(23),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(24),
      Q => avg_sum(24),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(25),
      Q => avg_sum(25),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(26),
      Q => avg_sum(26),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(27),
      Q => avg_sum(27),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(28),
      Q => avg_sum(28),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(29),
      Q => avg_sum(29),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(2),
      Q => avg_sum(2),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(30),
      Q => avg_sum(30),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(31),
      Q => avg_sum(31),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[32]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(32),
      Q => avg_sum(32),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[33]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(33),
      Q => avg_sum(33),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[34]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(34),
      Q => avg_sum(34),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(3),
      Q => avg_sum(3),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(4),
      Q => avg_sum(4),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(5),
      Q => avg_sum(5),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(6),
      Q => avg_sum(6),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(7),
      Q => avg_sum(7),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(8),
      Q => avg_sum(8),
      R => u_hc_sr04_n_0
    );
\avg_sum_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => ultrasonic_avg_mm10_in(9),
      Q => avg_sum(9),
      R => u_hc_sr04_n_0
    );
\axi_araddr[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08000000"
    )
        port map (
      I0 => \^state_read\(0),
      I1 => s00_axi_aresetn,
      I2 => \^state_read\(1),
      I3 => \^axi_arready_reg_0\,
      I4 => s00_axi_arvalid,
      O => \axi_araddr[5]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(0),
      Q => sel0(0),
      R => '0'
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(1),
      Q => sel0(1),
      R => '0'
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(2),
      Q => sel0(2),
      R => '0'
    );
\axi_araddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \axi_araddr[5]_i_1_n_0\,
      D => s00_axi_araddr(3),
      Q => sel0(3),
      R => '0'
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready_reg_1,
      Q => \^axi_arready_reg_0\,
      R => u_hc_sr04_n_0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready_reg_1,
      Q => \^axi_awready_reg_0\,
      R => u_hc_sr04_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => u_hc_sr04_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_1,
      Q => \^axi_rvalid_reg_0\,
      R => u_hc_sr04_n_0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready_reg_0,
      Q => s00_axi_wready,
      R => u_hc_sr04_n_0
    );
\pot_avg_mv0__378_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv0__378_carry_n_0\,
      CO(2) => \pot_avg_mv0__378_carry_n_1\,
      CO(1) => \pot_avg_mv0__378_carry_n_2\,
      CO(0) => \pot_avg_mv0__378_carry_n_3\,
      CYINIT => pot_avg_mv00_in(1),
      DI(3) => \pot_avg_mv0__378_carry_i_2_n_4\,
      DI(2) => \pot_avg_mv0__378_carry_i_2_n_5\,
      DI(1) => \pot_avg_mv0__378_carry_i_2_n_6\,
      DI(0) => pot_avg_mv10_in(0),
      O(3 downto 0) => \NLW_pot_avg_mv0__378_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \pot_avg_mv0__378_carry_i_3_n_0\,
      S(2) => \pot_avg_mv0__378_carry_i_4_n_0\,
      S(1) => \pot_avg_mv0__378_carry_i_5_n_0\,
      S(0) => \pot_avg_mv0__378_carry_i_6_n_0\
    );
\pot_avg_mv0__378_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv0__378_carry_n_0\,
      CO(3 downto 2) => \NLW_pot_avg_mv0__378_carry__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => pot_avg_mv00_in(0),
      CO(0) => \pot_avg_mv0__378_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => pot_avg_mv00_in(1),
      DI(0) => \pot_avg_mv0__378_carry_i_1_n_7\,
      O(3 downto 0) => \NLW_pot_avg_mv0__378_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \pot_avg_mv0__378_carry__0_i_1_n_0\,
      S(0) => \pot_avg_mv0__378_carry__0_i_2_n_0\
    );
\pot_avg_mv0__378_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => \pot_avg_mv0__378_carry_i_1_n_6\,
      O => \pot_avg_mv0__378_carry__0_i_1_n_0\
    );
\pot_avg_mv0__378_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv0__378_carry_i_1_n_7\,
      O => \pot_avg_mv0__378_carry__0_i_2_n_0\
    );
\pot_avg_mv0__378_carry_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv0__378_carry_i_2_n_0\,
      CO(3) => \NLW_pot_avg_mv0__378_carry_i_1_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(1),
      CO(1) => \pot_avg_mv0__378_carry_i_1_n_2\,
      CO(0) => \pot_avg_mv0__378_carry_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(2),
      DI(1) => \pot_avg_mv_reg[2]_i_2_n_7\,
      DI(0) => \pot_avg_mv0__378_carry_i_7_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv0__378_carry_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv0__378_carry_i_1_n_6\,
      O(0) => \pot_avg_mv0__378_carry_i_1_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv0__378_carry_i_8_n_0\,
      S(1) => \pot_avg_mv0__378_carry_i_9_n_0\,
      S(0) => \pot_avg_mv0__378_carry_i_10_n_0\
    );
\pot_avg_mv0__378_carry_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv0__378_carry_i_7_n_4\,
      O => \pot_avg_mv0__378_carry_i_10_n_0\
    );
\pot_avg_mv0__378_carry_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv0__378_carry_i_7_n_5\,
      O => \pot_avg_mv0__378_carry_i_11_n_0\
    );
\pot_avg_mv0__378_carry_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv0__378_carry_i_7_n_6\,
      O => \pot_avg_mv0__378_carry_i_12_n_0\
    );
\pot_avg_mv0__378_carry_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(1),
      O => \pot_avg_mv0__378_carry_i_13_n_0\
    );
\pot_avg_mv0__378_carry_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[3]_i_3_n_5\,
      O => \pot_avg_mv0__378_carry_i_14_n_0\
    );
\pot_avg_mv0__378_carry_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[3]_i_3_n_6\,
      O => \pot_avg_mv0__378_carry_i_15_n_0\
    );
\pot_avg_mv0__378_carry_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(2),
      O => \pot_avg_mv0__378_carry_i_16_n_0\
    );
\pot_avg_mv0__378_carry_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv0__378_carry_i_2_n_0\,
      CO(2) => \pot_avg_mv0__378_carry_i_2_n_1\,
      CO(1) => \pot_avg_mv0__378_carry_i_2_n_2\,
      CO(0) => \pot_avg_mv0__378_carry_i_2_n_3\,
      CYINIT => pot_avg_mv00_in(2),
      DI(3) => \pot_avg_mv0__378_carry_i_7_n_5\,
      DI(2) => \pot_avg_mv0__378_carry_i_7_n_6\,
      DI(1) => pot_avg_mv10_in(1),
      DI(0) => '0',
      O(3) => \pot_avg_mv0__378_carry_i_2_n_4\,
      O(2) => \pot_avg_mv0__378_carry_i_2_n_5\,
      O(1) => \pot_avg_mv0__378_carry_i_2_n_6\,
      O(0) => \NLW_pot_avg_mv0__378_carry_i_2_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv0__378_carry_i_11_n_0\,
      S(2) => \pot_avg_mv0__378_carry_i_12_n_0\,
      S(1) => \pot_avg_mv0__378_carry_i_13_n_0\,
      S(0) => '1'
    );
\pot_avg_mv0__378_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv0__378_carry_i_2_n_4\,
      O => \pot_avg_mv0__378_carry_i_3_n_0\
    );
\pot_avg_mv0__378_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv0__378_carry_i_2_n_5\,
      O => \pot_avg_mv0__378_carry_i_4_n_0\
    );
\pot_avg_mv0__378_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv0__378_carry_i_2_n_6\,
      O => \pot_avg_mv0__378_carry_i_5_n_0\
    );
\pot_avg_mv0__378_carry_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(0),
      O => \pot_avg_mv0__378_carry_i_6_n_0\
    );
\pot_avg_mv0__378_carry_i_7\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv0__378_carry_i_7_n_0\,
      CO(2) => \pot_avg_mv0__378_carry_i_7_n_1\,
      CO(1) => \pot_avg_mv0__378_carry_i_7_n_2\,
      CO(0) => \pot_avg_mv0__378_carry_i_7_n_3\,
      CYINIT => pot_avg_mv00_in(3),
      DI(3) => \pot_avg_mv_reg[3]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[3]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(2),
      DI(0) => '0',
      O(3) => \pot_avg_mv0__378_carry_i_7_n_4\,
      O(2) => \pot_avg_mv0__378_carry_i_7_n_5\,
      O(1) => \pot_avg_mv0__378_carry_i_7_n_6\,
      O(0) => \NLW_pot_avg_mv0__378_carry_i_7_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv0__378_carry_i_14_n_0\,
      S(2) => \pot_avg_mv0__378_carry_i_15_n_0\,
      S(1) => \pot_avg_mv0__378_carry_i_16_n_0\,
      S(0) => '1'
    );
\pot_avg_mv0__378_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => \pot_avg_mv_reg[2]_i_2_n_6\,
      O => \pot_avg_mv0__378_carry_i_8_n_0\
    );
\pot_avg_mv0__378_carry_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[2]_i_2_n_7\,
      O => \pot_avg_mv0__378_carry_i_9_n_0\
    );
\pot_avg_mv0__4_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv0__4_carry_n_0\,
      CO(2) => \pot_avg_mv0__4_carry_n_1\,
      CO(1) => \pot_avg_mv0__4_carry_n_2\,
      CO(0) => \pot_avg_mv0__4_carry_n_3\,
      CYINIT => \pot_avg_mv0__4_carry_i_1_n_0\,
      DI(3) => \pot_avg_mv0__4_carry_i_2_n_0\,
      DI(2) => \pot_avg_mv0__4_carry_i_3_n_0\,
      DI(1) => \pot_avg_mv0__4_carry_i_4_n_0\,
      DI(0) => pot_avg_mv10_in(17),
      O(3) => \pot_avg_mv0__4_carry_n_4\,
      O(2) => \pot_avg_mv0__4_carry_n_5\,
      O(1) => \pot_avg_mv0__4_carry_n_6\,
      O(0) => \pot_avg_mv0__4_carry_n_7\,
      S(3) => \pot_avg_mv0__4_carry_i_5_n_0\,
      S(2) => \pot_avg_mv0__4_carry_i_6_n_0\,
      S(1) => \pot_avg_mv0__4_carry_i_7_n_0\,
      S(0) => \pot_avg_mv0__4_carry_i_8_n_0\
    );
\pot_avg_mv0__4_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv0__4_carry_n_0\,
      CO(3 downto 2) => \NLW_pot_avg_mv0__4_carry__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pot_avg_mv0__4_carry__0_n_2\,
      CO(0) => \pot_avg_mv0__4_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \pot_avg_mv0__4_carry__0_i_1_n_0\,
      DI(0) => \pot_avg_mv0__4_carry__0_i_2_n_0\,
      O(3 downto 1) => \NLW_pot_avg_mv0__4_carry__0_O_UNCONNECTED\(3 downto 1),
      O(0) => \pot_avg_mv0__4_carry__0_n_7\,
      S(3 downto 1) => B"001",
      S(0) => \pot_avg_mv0__4_carry__0_i_3_n_0\
    );
\pot_avg_mv0__4_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => pot_count_reg(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(3),
      I4 => pot_avg_mv10_in(18),
      O => \pot_avg_mv0__4_carry__0_i_1_n_0\
    );
\pot_avg_mv0__4_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0000002"
    )
        port map (
      I0 => pot_avg_mv10_in(18),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(1),
      O => \pot_avg_mv0__4_carry__0_i_2_n_0\
    );
\pot_avg_mv0__4_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"81FF80FF"
    )
        port map (
      I0 => pot_count_reg(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(3),
      I4 => pot_avg_mv10_in(18),
      O => \pot_avg_mv0__4_carry__0_i_3_n_0\
    );
\pot_avg_mv0__4_carry_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => pot_count_reg(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(3),
      I4 => pot_avg_mv10_in(18),
      O => \pot_avg_mv0__4_carry_i_1_n_0\
    );
\pot_avg_mv0__4_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3CCCCCCE"
    )
        port map (
      I0 => pot_avg_mv10_in(18),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(1),
      O => \pot_avg_mv0__4_carry_i_2_n_0\
    );
\pot_avg_mv0__4_carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FF0F0F2"
    )
        port map (
      I0 => pot_avg_mv10_in(18),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(1),
      O => \pot_avg_mv0__4_carry_i_3_n_0\
    );
\pot_avg_mv0__4_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FFFF02"
    )
        port map (
      I0 => pot_avg_mv10_in(18),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(1),
      O => \pot_avg_mv0__4_carry_i_4_n_0\
    );
\pot_avg_mv0__4_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69576A55"
    )
        port map (
      I0 => pot_count_reg(3),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_avg_mv10_in(18),
      O => \pot_avg_mv0__4_carry_i_5_n_0\
    );
\pot_avg_mv0__4_carry_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"555B5A55"
    )
        port map (
      I0 => pot_count_reg(2),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(1),
      I4 => pot_avg_mv10_in(18),
      O => \pot_avg_mv0__4_carry_i_6_n_0\
    );
\pot_avg_mv0__4_carry_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA55AB55"
    )
        port map (
      I0 => pot_count_reg(1),
      I1 => pot_count_reg(2),
      I2 => pot_count_reg(3),
      I3 => pot_avg_mv10_in(18),
      I4 => pot_count_reg(0),
      O => \pot_avg_mv0__4_carry_i_7_n_0\
    );
\pot_avg_mv0__4_carry_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCDCCCC33323333"
    )
        port map (
      I0 => pot_count_reg(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(2),
      I3 => pot_count_reg(3),
      I4 => pot_avg_mv10_in(18),
      I5 => pot_avg_mv10_in(17),
      O => \pot_avg_mv0__4_carry_i_8_n_0\
    );
pot_avg_mv1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pot_avg_mv1_carry_n_0,
      CO(2) => pot_avg_mv1_carry_n_1,
      CO(1) => pot_avg_mv1_carry_n_2,
      CO(0) => pot_avg_mv1_carry_n_3,
      CYINIT => '0',
      DI(3) => u_xadc_pot_reader_n_24,
      DI(2) => u_xadc_pot_reader_n_25,
      DI(1) => u_xadc_pot_reader_n_26,
      DI(0) => pot_sum(0),
      O(3 downto 0) => pot_avg_mv10_in(3 downto 0),
      S(3) => u_xadc_pot_reader_n_20,
      S(2) => u_xadc_pot_reader_n_21,
      S(1) => u_xadc_pot_reader_n_22,
      S(0) => u_xadc_pot_reader_n_23
    );
\pot_avg_mv1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pot_avg_mv1_carry_n_0,
      CO(3) => \pot_avg_mv1_carry__0_n_0\,
      CO(2) => \pot_avg_mv1_carry__0_n_1\,
      CO(1) => \pot_avg_mv1_carry__0_n_2\,
      CO(0) => \pot_avg_mv1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => pot_sum(6 downto 4),
      DI(0) => u_xadc_pot_reader_n_11,
      O(3 downto 0) => pot_avg_mv10_in(7 downto 4),
      S(3) => \pot_avg_mv1_carry__0_i_2_n_0\,
      S(2) => \pot_avg_mv1_carry__0_i_3_n_0\,
      S(1) => \pot_avg_mv1_carry__0_i_4_n_0\,
      S(0) => u_xadc_pot_reader_n_9
    );
\pot_avg_mv1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(6),
      I1 => pot_sum(7),
      O => \pot_avg_mv1_carry__0_i_2_n_0\
    );
\pot_avg_mv1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(5),
      I1 => pot_sum(6),
      O => \pot_avg_mv1_carry__0_i_3_n_0\
    );
\pot_avg_mv1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(4),
      I1 => pot_sum(5),
      O => \pot_avg_mv1_carry__0_i_4_n_0\
    );
\pot_avg_mv1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv1_carry__0_n_0\,
      CO(3) => \pot_avg_mv1_carry__1_n_0\,
      CO(2) => \pot_avg_mv1_carry__1_n_1\,
      CO(1) => \pot_avg_mv1_carry__1_n_2\,
      CO(0) => \pot_avg_mv1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pot_sum(10 downto 7),
      O(3 downto 0) => pot_avg_mv10_in(11 downto 8),
      S(3) => \pot_avg_mv1_carry__1_i_1_n_0\,
      S(2) => \pot_avg_mv1_carry__1_i_2_n_0\,
      S(1) => \pot_avg_mv1_carry__1_i_3_n_0\,
      S(0) => \pot_avg_mv1_carry__1_i_4_n_0\
    );
\pot_avg_mv1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(10),
      I1 => pot_sum(11),
      O => \pot_avg_mv1_carry__1_i_1_n_0\
    );
\pot_avg_mv1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(9),
      I1 => pot_sum(10),
      O => \pot_avg_mv1_carry__1_i_2_n_0\
    );
\pot_avg_mv1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(8),
      I1 => pot_sum(9),
      O => \pot_avg_mv1_carry__1_i_3_n_0\
    );
\pot_avg_mv1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(7),
      I1 => pot_sum(8),
      O => \pot_avg_mv1_carry__1_i_4_n_0\
    );
\pot_avg_mv1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv1_carry__1_n_0\,
      CO(3) => \pot_avg_mv1_carry__2_n_0\,
      CO(2) => \pot_avg_mv1_carry__2_n_1\,
      CO(1) => \pot_avg_mv1_carry__2_n_2\,
      CO(0) => \pot_avg_mv1_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pot_sum(14 downto 11),
      O(3 downto 0) => pot_avg_mv10_in(15 downto 12),
      S(3) => \pot_avg_mv1_carry__2_i_1_n_0\,
      S(2) => \pot_avg_mv1_carry__2_i_2_n_0\,
      S(1) => \pot_avg_mv1_carry__2_i_3_n_0\,
      S(0) => \pot_avg_mv1_carry__2_i_4_n_0\
    );
\pot_avg_mv1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(14),
      I1 => pot_sum(15),
      O => \pot_avg_mv1_carry__2_i_1_n_0\
    );
\pot_avg_mv1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(13),
      I1 => pot_sum(14),
      O => \pot_avg_mv1_carry__2_i_2_n_0\
    );
\pot_avg_mv1_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(12),
      I1 => pot_sum(13),
      O => \pot_avg_mv1_carry__2_i_3_n_0\
    );
\pot_avg_mv1_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(11),
      I1 => pot_sum(12),
      O => \pot_avg_mv1_carry__2_i_4_n_0\
    );
\pot_avg_mv1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv1_carry__2_n_0\,
      CO(3 downto 2) => \NLW_pot_avg_mv1_carry__3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pot_avg_mv1_carry__3_n_2\,
      CO(0) => \pot_avg_mv1_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => pot_sum(16 downto 15),
      O(3) => \NLW_pot_avg_mv1_carry__3_O_UNCONNECTED\(3),
      O(2 downto 0) => pot_avg_mv10_in(18 downto 16),
      S(3) => '0',
      S(2) => \pot_avg_mv1_carry__3_i_1_n_0\,
      S(1) => \pot_avg_mv1_carry__3_i_2_n_0\,
      S(0) => \pot_avg_mv1_carry__3_i_3_n_0\
    );
\pot_avg_mv1_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(17),
      I1 => pot_sum(18),
      O => \pot_avg_mv1_carry__3_i_1_n_0\
    );
\pot_avg_mv1_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(16),
      I1 => pot_sum(17),
      O => \pot_avg_mv1_carry__3_i_2_n_0\
    );
\pot_avg_mv1_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pot_sum(15),
      I1 => pot_sum(16),
      O => \pot_avg_mv1_carry__3_i_3_n_0\
    );
pot_avg_mv1_carry_i_10: unisim.vcomponents.MUXF7
     port map (
      I0 => pot_avg_mv1_carry_i_16_n_0,
      I1 => pot_avg_mv1_carry_i_17_n_0,
      O => pot_avg_mv1_carry_i_10_n_0,
      S => pot_index(2)
    );
pot_avg_mv1_carry_i_11: unisim.vcomponents.MUXF7
     port map (
      I0 => pot_avg_mv1_carry_i_18_n_0,
      I1 => pot_avg_mv1_carry_i_19_n_0,
      O => pot_avg_mv1_carry_i_11_n_0,
      S => pot_index(2)
    );
pot_avg_mv1_carry_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[1]_9\(2),
      I1 => \pot_samples_reg[3]_11\(2),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[0]_8\(2),
      I5 => \pot_samples_reg[2]_10\(2),
      O => pot_avg_mv1_carry_i_12_n_0
    );
pot_avg_mv1_carry_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[5]_13\(2),
      I1 => \pot_samples_reg[7]_15\(2),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[4]_12\(2),
      I5 => \pot_samples_reg[6]_14\(2),
      O => pot_avg_mv1_carry_i_13_n_0
    );
pot_avg_mv1_carry_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[1]_9\(1),
      I1 => \pot_samples_reg[3]_11\(1),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[0]_8\(1),
      I5 => \pot_samples_reg[2]_10\(1),
      O => pot_avg_mv1_carry_i_14_n_0
    );
pot_avg_mv1_carry_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[5]_13\(1),
      I1 => \pot_samples_reg[7]_15\(1),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[4]_12\(1),
      I5 => \pot_samples_reg[6]_14\(1),
      O => pot_avg_mv1_carry_i_15_n_0
    );
pot_avg_mv1_carry_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[1]_9\(0),
      I1 => \pot_samples_reg[3]_11\(0),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[0]_8\(0),
      I5 => \pot_samples_reg[2]_10\(0),
      O => pot_avg_mv1_carry_i_16_n_0
    );
pot_avg_mv1_carry_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[5]_13\(0),
      I1 => \pot_samples_reg[7]_15\(0),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[4]_12\(0),
      I5 => \pot_samples_reg[6]_14\(0),
      O => pot_avg_mv1_carry_i_17_n_0
    );
pot_avg_mv1_carry_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[1]_9\(3),
      I1 => \pot_samples_reg[3]_11\(3),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[0]_8\(3),
      I5 => \pot_samples_reg[2]_10\(3),
      O => pot_avg_mv1_carry_i_18_n_0
    );
pot_avg_mv1_carry_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \pot_samples_reg[5]_13\(3),
      I1 => \pot_samples_reg[7]_15\(3),
      I2 => pot_index(0),
      I3 => pot_index(1),
      I4 => \pot_samples_reg[4]_12\(3),
      I5 => \pot_samples_reg[6]_14\(3),
      O => pot_avg_mv1_carry_i_19_n_0
    );
pot_avg_mv1_carry_i_8: unisim.vcomponents.MUXF7
     port map (
      I0 => pot_avg_mv1_carry_i_12_n_0,
      I1 => pot_avg_mv1_carry_i_13_n_0,
      O => pot_avg_mv1_carry_i_8_n_0,
      S => pot_index(2)
    );
pot_avg_mv1_carry_i_9: unisim.vcomponents.MUXF7
     port map (
      I0 => pot_avg_mv1_carry_i_14_n_0,
      I1 => pot_avg_mv1_carry_i_15_n_0,
      O => pot_avg_mv1_carry_i_9_n_0,
      S => pot_index(2)
    );
\pot_avg_mv[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(0),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(3),
      O => \pot_avg_mv[0]_i_1_n_0\
    );
\pot_avg_mv[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(13),
      O => \pot_avg_mv[10]_i_1_n_0\
    );
\pot_avg_mv[10]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => \pot_avg_mv_reg[11]_i_2_n_6\,
      O => \pot_avg_mv[10]_i_4_n_0\
    );
\pot_avg_mv[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[11]_i_2_n_7\,
      O => \pot_avg_mv[10]_i_5_n_0\
    );
\pot_avg_mv[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[11]_i_3_n_4\,
      O => \pot_avg_mv[10]_i_6_n_0\
    );
\pot_avg_mv[10]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[11]_i_3_n_5\,
      O => \pot_avg_mv[10]_i_7_n_0\
    );
\pot_avg_mv[10]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[11]_i_3_n_6\,
      O => \pot_avg_mv[10]_i_8_n_0\
    );
\pot_avg_mv[10]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(10),
      O => \pot_avg_mv[10]_i_9_n_0\
    );
\pot_avg_mv[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(11),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(14),
      O => \pot_avg_mv[11]_i_1_n_0\
    );
\pot_avg_mv[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => \pot_avg_mv_reg[12]_i_2_n_6\,
      O => \pot_avg_mv[11]_i_4_n_0\
    );
\pot_avg_mv[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[12]_i_2_n_7\,
      O => \pot_avg_mv[11]_i_5_n_0\
    );
\pot_avg_mv[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[12]_i_3_n_4\,
      O => \pot_avg_mv[11]_i_6_n_0\
    );
\pot_avg_mv[11]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[12]_i_3_n_5\,
      O => \pot_avg_mv[11]_i_7_n_0\
    );
\pot_avg_mv[11]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[12]_i_3_n_6\,
      O => \pot_avg_mv[11]_i_8_n_0\
    );
\pot_avg_mv[11]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(11),
      O => \pot_avg_mv[11]_i_9_n_0\
    );
\pot_avg_mv[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(12),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(15),
      O => \pot_avg_mv[12]_i_1_n_0\
    );
\pot_avg_mv[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => \pot_avg_mv_reg[13]_i_2_n_6\,
      O => \pot_avg_mv[12]_i_4_n_0\
    );
\pot_avg_mv[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[13]_i_2_n_7\,
      O => \pot_avg_mv[12]_i_5_n_0\
    );
\pot_avg_mv[12]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[13]_i_3_n_4\,
      O => \pot_avg_mv[12]_i_6_n_0\
    );
\pot_avg_mv[12]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[13]_i_3_n_5\,
      O => \pot_avg_mv[12]_i_7_n_0\
    );
\pot_avg_mv[12]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[13]_i_3_n_6\,
      O => \pot_avg_mv[12]_i_8_n_0\
    );
\pot_avg_mv[12]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(12),
      O => \pot_avg_mv[12]_i_9_n_0\
    );
\pot_avg_mv[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(13),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(16),
      O => \pot_avg_mv[13]_i_1_n_0\
    );
\pot_avg_mv[13]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => \pot_avg_mv_reg[14]_i_2_n_6\,
      O => \pot_avg_mv[13]_i_4_n_0\
    );
\pot_avg_mv[13]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[14]_i_2_n_7\,
      O => \pot_avg_mv[13]_i_5_n_0\
    );
\pot_avg_mv[13]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[14]_i_3_n_4\,
      O => \pot_avg_mv[13]_i_6_n_0\
    );
\pot_avg_mv[13]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[14]_i_3_n_5\,
      O => \pot_avg_mv[13]_i_7_n_0\
    );
\pot_avg_mv[13]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[14]_i_3_n_6\,
      O => \pot_avg_mv[13]_i_8_n_0\
    );
\pot_avg_mv[13]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(13),
      O => \pot_avg_mv[13]_i_9_n_0\
    );
\pot_avg_mv[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(14),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(17),
      O => \pot_avg_mv[14]_i_1_n_0\
    );
\pot_avg_mv[14]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => \pot_avg_mv_reg[15]_i_2_n_6\,
      O => \pot_avg_mv[14]_i_4_n_0\
    );
\pot_avg_mv[14]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[15]_i_2_n_7\,
      O => \pot_avg_mv[14]_i_5_n_0\
    );
\pot_avg_mv[14]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[15]_i_3_n_4\,
      O => \pot_avg_mv[14]_i_6_n_0\
    );
\pot_avg_mv[14]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[15]_i_3_n_5\,
      O => \pot_avg_mv[14]_i_7_n_0\
    );
\pot_avg_mv[14]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[15]_i_3_n_6\,
      O => \pot_avg_mv[14]_i_8_n_0\
    );
\pot_avg_mv[14]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(14),
      O => \pot_avg_mv[14]_i_9_n_0\
    );
\pot_avg_mv[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(15),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(18),
      O => \pot_avg_mv[15]_i_1_n_0\
    );
\pot_avg_mv[15]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \pot_avg_mv_reg[15]_i_4_n_1\,
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[15]_i_5_n_6\,
      O => \pot_avg_mv[15]_i_10_n_0\
    );
\pot_avg_mv[15]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \pot_avg_mv_reg[15]_i_4_n_1\,
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(15),
      O => \pot_avg_mv[15]_i_11_n_0\
    );
\pot_avg_mv[15]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pot_avg_mv0__4_carry__0_n_2\,
      I1 => \pot_avg_mv0__4_carry__0_n_7\,
      O => \pot_avg_mv[15]_i_12_n_0\
    );
\pot_avg_mv[15]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => \pot_avg_mv0__4_carry__0_n_2\,
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv0__4_carry_n_4\,
      O => \pot_avg_mv[15]_i_13_n_0\
    );
\pot_avg_mv[15]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => \pot_avg_mv0__4_carry__0_n_2\,
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv0__4_carry_n_5\,
      O => \pot_avg_mv[15]_i_14_n_0\
    );
\pot_avg_mv[15]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => \pot_avg_mv0__4_carry__0_n_2\,
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv0__4_carry_n_6\,
      O => \pot_avg_mv[15]_i_15_n_0\
    );
\pot_avg_mv[15]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \pot_avg_mv0__4_carry__0_n_2\,
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv0__4_carry_n_7\,
      O => \pot_avg_mv[15]_i_16_n_0\
    );
\pot_avg_mv[15]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \pot_avg_mv0__4_carry__0_n_2\,
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(16),
      O => \pot_avg_mv[15]_i_17_n_0\
    );
\pot_avg_mv[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pot_avg_mv_reg[15]_i_4_n_1\,
      I1 => \pot_avg_mv_reg[15]_i_4_n_6\,
      O => \pot_avg_mv[15]_i_6_n_0\
    );
\pot_avg_mv[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => \pot_avg_mv_reg[15]_i_4_n_1\,
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[15]_i_4_n_7\,
      O => \pot_avg_mv[15]_i_7_n_0\
    );
\pot_avg_mv[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => \pot_avg_mv_reg[15]_i_4_n_1\,
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[15]_i_5_n_4\,
      O => \pot_avg_mv[15]_i_8_n_0\
    );
\pot_avg_mv[15]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => \pot_avg_mv_reg[15]_i_4_n_1\,
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[15]_i_5_n_5\,
      O => \pot_avg_mv[15]_i_9_n_0\
    );
\pot_avg_mv[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(4),
      O => \pot_avg_mv[1]_i_1_n_0\
    );
\pot_avg_mv[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(2),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(5),
      O => \pot_avg_mv[2]_i_1_n_0\
    );
\pot_avg_mv[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => \pot_avg_mv_reg[3]_i_2_n_6\,
      O => \pot_avg_mv[2]_i_3_n_0\
    );
\pot_avg_mv[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[3]_i_2_n_7\,
      O => \pot_avg_mv[2]_i_4_n_0\
    );
\pot_avg_mv[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[3]_i_3_n_4\,
      O => \pot_avg_mv[2]_i_5_n_0\
    );
\pot_avg_mv[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(3),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(6),
      O => \pot_avg_mv[3]_i_1_n_0\
    );
\pot_avg_mv[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => \pot_avg_mv_reg[4]_i_2_n_6\,
      O => \pot_avg_mv[3]_i_4_n_0\
    );
\pot_avg_mv[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[4]_i_2_n_7\,
      O => \pot_avg_mv[3]_i_5_n_0\
    );
\pot_avg_mv[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[4]_i_3_n_4\,
      O => \pot_avg_mv[3]_i_6_n_0\
    );
\pot_avg_mv[3]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[4]_i_3_n_5\,
      O => \pot_avg_mv[3]_i_7_n_0\
    );
\pot_avg_mv[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[4]_i_3_n_6\,
      O => \pot_avg_mv[3]_i_8_n_0\
    );
\pot_avg_mv[3]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(3),
      O => \pot_avg_mv[3]_i_9_n_0\
    );
\pot_avg_mv[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(4),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(7),
      O => \pot_avg_mv[4]_i_1_n_0\
    );
\pot_avg_mv[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => \pot_avg_mv_reg[5]_i_2_n_6\,
      O => \pot_avg_mv[4]_i_4_n_0\
    );
\pot_avg_mv[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[5]_i_2_n_7\,
      O => \pot_avg_mv[4]_i_5_n_0\
    );
\pot_avg_mv[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[5]_i_3_n_4\,
      O => \pot_avg_mv[4]_i_6_n_0\
    );
\pot_avg_mv[4]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[5]_i_3_n_5\,
      O => \pot_avg_mv[4]_i_7_n_0\
    );
\pot_avg_mv[4]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[5]_i_3_n_6\,
      O => \pot_avg_mv[4]_i_8_n_0\
    );
\pot_avg_mv[4]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(4),
      O => \pot_avg_mv[4]_i_9_n_0\
    );
\pot_avg_mv[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(5),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(8),
      O => \pot_avg_mv[5]_i_1_n_0\
    );
\pot_avg_mv[5]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => \pot_avg_mv_reg[6]_i_2_n_6\,
      O => \pot_avg_mv[5]_i_4_n_0\
    );
\pot_avg_mv[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[6]_i_2_n_7\,
      O => \pot_avg_mv[5]_i_5_n_0\
    );
\pot_avg_mv[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[6]_i_3_n_4\,
      O => \pot_avg_mv[5]_i_6_n_0\
    );
\pot_avg_mv[5]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[6]_i_3_n_5\,
      O => \pot_avg_mv[5]_i_7_n_0\
    );
\pot_avg_mv[5]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[6]_i_3_n_6\,
      O => \pot_avg_mv[5]_i_8_n_0\
    );
\pot_avg_mv[5]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(5),
      O => \pot_avg_mv[5]_i_9_n_0\
    );
\pot_avg_mv[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(6),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(9),
      O => \pot_avg_mv[6]_i_1_n_0\
    );
\pot_avg_mv[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => \pot_avg_mv_reg[7]_i_2_n_6\,
      O => \pot_avg_mv[6]_i_4_n_0\
    );
\pot_avg_mv[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[7]_i_2_n_7\,
      O => \pot_avg_mv[6]_i_5_n_0\
    );
\pot_avg_mv[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[7]_i_3_n_4\,
      O => \pot_avg_mv[6]_i_6_n_0\
    );
\pot_avg_mv[6]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[7]_i_3_n_5\,
      O => \pot_avg_mv[6]_i_7_n_0\
    );
\pot_avg_mv[6]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[7]_i_3_n_6\,
      O => \pot_avg_mv[6]_i_8_n_0\
    );
\pot_avg_mv[6]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(6),
      O => \pot_avg_mv[6]_i_9_n_0\
    );
\pot_avg_mv[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(7),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(10),
      O => \pot_avg_mv[7]_i_1_n_0\
    );
\pot_avg_mv[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => \pot_avg_mv_reg[8]_i_2_n_6\,
      O => \pot_avg_mv[7]_i_4_n_0\
    );
\pot_avg_mv[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[8]_i_2_n_7\,
      O => \pot_avg_mv[7]_i_5_n_0\
    );
\pot_avg_mv[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[8]_i_3_n_4\,
      O => \pot_avg_mv[7]_i_6_n_0\
    );
\pot_avg_mv[7]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[8]_i_3_n_5\,
      O => \pot_avg_mv[7]_i_7_n_0\
    );
\pot_avg_mv[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[8]_i_3_n_6\,
      O => \pot_avg_mv[7]_i_8_n_0\
    );
\pot_avg_mv[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(7),
      O => \pot_avg_mv[7]_i_9_n_0\
    );
\pot_avg_mv[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(8),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(11),
      O => \pot_avg_mv[8]_i_1_n_0\
    );
\pot_avg_mv[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => \pot_avg_mv_reg[9]_i_2_n_6\,
      O => \pot_avg_mv[8]_i_4_n_0\
    );
\pot_avg_mv[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[9]_i_2_n_7\,
      O => \pot_avg_mv[8]_i_5_n_0\
    );
\pot_avg_mv[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[9]_i_3_n_4\,
      O => \pot_avg_mv[8]_i_6_n_0\
    );
\pot_avg_mv[8]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[9]_i_3_n_5\,
      O => \pot_avg_mv[8]_i_7_n_0\
    );
\pot_avg_mv[8]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[9]_i_3_n_6\,
      O => \pot_avg_mv[8]_i_8_n_0\
    );
\pot_avg_mv[8]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(8),
      O => \pot_avg_mv[8]_i_9_n_0\
    );
\pot_avg_mv[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(9),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => pot_avg_mv10_in(12),
      O => \pot_avg_mv[9]_i_1_n_0\
    );
\pot_avg_mv[9]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => \pot_avg_mv_reg[10]_i_2_n_6\,
      O => \pot_avg_mv[9]_i_4_n_0\
    );
\pot_avg_mv[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => pot_count_reg(3),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(0),
      I4 => pot_count_reg(2),
      I5 => \pot_avg_mv_reg[10]_i_2_n_7\,
      O => \pot_avg_mv[9]_i_5_n_0\
    );
\pot_avg_mv[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(0),
      I3 => pot_count_reg(2),
      I4 => pot_count_reg(3),
      I5 => \pot_avg_mv_reg[10]_i_3_n_4\,
      O => \pot_avg_mv[9]_i_6_n_0\
    );
\pot_avg_mv[9]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => pot_count_reg(2),
      I4 => \pot_avg_mv_reg[10]_i_3_n_5\,
      O => \pot_avg_mv[9]_i_7_n_0\
    );
\pot_avg_mv[9]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(1),
      I3 => \pot_avg_mv_reg[10]_i_3_n_6\,
      O => \pot_avg_mv[9]_i_8_n_0\
    );
\pot_avg_mv[9]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => pot_avg_mv00_in(10),
      I1 => pot_count_reg(0),
      I2 => pot_avg_mv10_in(9),
      O => \pot_avg_mv[9]_i_9_n_0\
    );
\pot_avg_mv_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[0]_i_1_n_0\,
      Q => pot_avg_mv(0),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[10]_i_1_n_0\,
      Q => pot_avg_mv(10),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[10]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[10]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[10]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(10),
      CO(1) => \pot_avg_mv_reg[10]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[10]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(11),
      DI(1) => \pot_avg_mv_reg[11]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[11]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[10]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[10]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[10]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[10]_i_4_n_0\,
      S(1) => \pot_avg_mv[10]_i_5_n_0\,
      S(0) => \pot_avg_mv[10]_i_6_n_0\
    );
\pot_avg_mv_reg[10]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[10]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[10]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[10]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[10]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(11),
      DI(3) => \pot_avg_mv_reg[11]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[11]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(10),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[10]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[10]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[10]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[10]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[10]_i_7_n_0\,
      S(2) => \pot_avg_mv[10]_i_8_n_0\,
      S(1) => \pot_avg_mv[10]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[11]_i_1_n_0\,
      Q => pot_avg_mv(11),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[11]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[11]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(11),
      CO(1) => \pot_avg_mv_reg[11]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(12),
      DI(1) => \pot_avg_mv_reg[12]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[12]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[11]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[11]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[11]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[11]_i_4_n_0\,
      S(1) => \pot_avg_mv[11]_i_5_n_0\,
      S(0) => \pot_avg_mv[11]_i_6_n_0\
    );
\pot_avg_mv_reg[11]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[11]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[11]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[11]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[11]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(12),
      DI(3) => \pot_avg_mv_reg[12]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[12]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(11),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[11]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[11]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[11]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[11]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[11]_i_7_n_0\,
      S(2) => \pot_avg_mv[11]_i_8_n_0\,
      S(1) => \pot_avg_mv[11]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[12]_i_1_n_0\,
      Q => pot_avg_mv(12),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[12]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[12]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(12),
      CO(1) => \pot_avg_mv_reg[12]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(13),
      DI(1) => \pot_avg_mv_reg[13]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[13]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[12]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[12]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[12]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[12]_i_4_n_0\,
      S(1) => \pot_avg_mv[12]_i_5_n_0\,
      S(0) => \pot_avg_mv[12]_i_6_n_0\
    );
\pot_avg_mv_reg[12]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[12]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[12]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[12]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[12]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(13),
      DI(3) => \pot_avg_mv_reg[13]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[13]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(12),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[12]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[12]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[12]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[12]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[12]_i_7_n_0\,
      S(2) => \pot_avg_mv[12]_i_8_n_0\,
      S(1) => \pot_avg_mv[12]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[13]_i_1_n_0\,
      Q => pot_avg_mv(13),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[13]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[13]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[13]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(13),
      CO(1) => \pot_avg_mv_reg[13]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[13]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(14),
      DI(1) => \pot_avg_mv_reg[14]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[14]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[13]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[13]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[13]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[13]_i_4_n_0\,
      S(1) => \pot_avg_mv[13]_i_5_n_0\,
      S(0) => \pot_avg_mv[13]_i_6_n_0\
    );
\pot_avg_mv_reg[13]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[13]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[13]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[13]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[13]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(14),
      DI(3) => \pot_avg_mv_reg[14]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[14]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(13),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[13]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[13]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[13]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[13]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[13]_i_7_n_0\,
      S(2) => \pot_avg_mv[13]_i_8_n_0\,
      S(1) => \pot_avg_mv[13]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[14]_i_1_n_0\,
      Q => pot_avg_mv(14),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[14]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[14]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[14]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(14),
      CO(1) => \pot_avg_mv_reg[14]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[14]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(15),
      DI(1) => \pot_avg_mv_reg[15]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[15]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[14]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[14]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[14]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[14]_i_4_n_0\,
      S(1) => \pot_avg_mv[14]_i_5_n_0\,
      S(0) => \pot_avg_mv[14]_i_6_n_0\
    );
\pot_avg_mv_reg[14]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[14]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[14]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[14]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[14]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(15),
      DI(3) => \pot_avg_mv_reg[15]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[15]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(14),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[14]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[14]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[14]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[14]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[14]_i_7_n_0\,
      S(2) => \pot_avg_mv[14]_i_8_n_0\,
      S(1) => \pot_avg_mv[14]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[15]_i_1_n_0\,
      Q => pot_avg_mv(15),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[15]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(15),
      CO(1) => \pot_avg_mv_reg[15]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \pot_avg_mv_reg[15]_i_4_n_1\,
      DI(1) => \pot_avg_mv_reg[15]_i_4_n_7\,
      DI(0) => \pot_avg_mv_reg[15]_i_5_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[15]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[15]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[15]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[15]_i_6_n_0\,
      S(1) => \pot_avg_mv[15]_i_7_n_0\,
      S(0) => \pot_avg_mv[15]_i_8_n_0\
    );
\pot_avg_mv_reg[15]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[15]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[15]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[15]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[15]_i_3_n_3\,
      CYINIT => \pot_avg_mv_reg[15]_i_4_n_1\,
      DI(3) => \pot_avg_mv_reg[15]_i_5_n_5\,
      DI(2) => \pot_avg_mv_reg[15]_i_5_n_6\,
      DI(1) => pot_avg_mv10_in(15),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[15]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[15]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[15]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[15]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[15]_i_9_n_0\,
      S(2) => \pot_avg_mv[15]_i_10_n_0\,
      S(1) => \pot_avg_mv[15]_i_11_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[15]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[15]_i_5_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[15]_i_4_CO_UNCONNECTED\(3),
      CO(2) => \pot_avg_mv_reg[15]_i_4_n_1\,
      CO(1) => \pot_avg_mv_reg[15]_i_4_n_2\,
      CO(0) => \pot_avg_mv_reg[15]_i_4_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \pot_avg_mv0__4_carry__0_n_2\,
      DI(1) => \pot_avg_mv0__4_carry_n_4\,
      DI(0) => \pot_avg_mv0__4_carry_n_5\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[15]_i_4_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[15]_i_4_n_6\,
      O(0) => \pot_avg_mv_reg[15]_i_4_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[15]_i_12_n_0\,
      S(1) => \pot_avg_mv[15]_i_13_n_0\,
      S(0) => \pot_avg_mv[15]_i_14_n_0\
    );
\pot_avg_mv_reg[15]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[15]_i_5_n_0\,
      CO(2) => \pot_avg_mv_reg[15]_i_5_n_1\,
      CO(1) => \pot_avg_mv_reg[15]_i_5_n_2\,
      CO(0) => \pot_avg_mv_reg[15]_i_5_n_3\,
      CYINIT => \pot_avg_mv0__4_carry__0_n_2\,
      DI(3) => \pot_avg_mv0__4_carry_n_6\,
      DI(2) => \pot_avg_mv0__4_carry_n_7\,
      DI(1) => pot_avg_mv10_in(16),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[15]_i_5_n_4\,
      O(2) => \pot_avg_mv_reg[15]_i_5_n_5\,
      O(1) => \pot_avg_mv_reg[15]_i_5_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[15]_i_5_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[15]_i_15_n_0\,
      S(2) => \pot_avg_mv[15]_i_16_n_0\,
      S(1) => \pot_avg_mv[15]_i_17_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[1]_i_1_n_0\,
      Q => pot_avg_mv(1),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[2]_i_1_n_0\,
      Q => pot_avg_mv(2),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[2]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv0__378_carry_i_7_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[2]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(2),
      CO(1) => \pot_avg_mv_reg[2]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[2]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(3),
      DI(1) => \pot_avg_mv_reg[3]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[3]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[2]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[2]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[2]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[2]_i_3_n_0\,
      S(1) => \pot_avg_mv[2]_i_4_n_0\,
      S(0) => \pot_avg_mv[2]_i_5_n_0\
    );
\pot_avg_mv_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[3]_i_1_n_0\,
      Q => pot_avg_mv(3),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[3]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[3]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(3),
      CO(1) => \pot_avg_mv_reg[3]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[3]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(4),
      DI(1) => \pot_avg_mv_reg[4]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[4]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[3]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[3]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[3]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[3]_i_4_n_0\,
      S(1) => \pot_avg_mv[3]_i_5_n_0\,
      S(0) => \pot_avg_mv[3]_i_6_n_0\
    );
\pot_avg_mv_reg[3]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[3]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[3]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[3]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[3]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(4),
      DI(3) => \pot_avg_mv_reg[4]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[4]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(3),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[3]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[3]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[3]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[3]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[3]_i_7_n_0\,
      S(2) => \pot_avg_mv[3]_i_8_n_0\,
      S(1) => \pot_avg_mv[3]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[4]_i_1_n_0\,
      Q => pot_avg_mv(4),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[4]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[4]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(4),
      CO(1) => \pot_avg_mv_reg[4]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[4]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(5),
      DI(1) => \pot_avg_mv_reg[5]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[5]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[4]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[4]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[4]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[4]_i_4_n_0\,
      S(1) => \pot_avg_mv[4]_i_5_n_0\,
      S(0) => \pot_avg_mv[4]_i_6_n_0\
    );
\pot_avg_mv_reg[4]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[4]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[4]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[4]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[4]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(5),
      DI(3) => \pot_avg_mv_reg[5]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[5]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(4),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[4]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[4]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[4]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[4]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[4]_i_7_n_0\,
      S(2) => \pot_avg_mv[4]_i_8_n_0\,
      S(1) => \pot_avg_mv[4]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[5]_i_1_n_0\,
      Q => pot_avg_mv(5),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[5]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[5]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[5]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(5),
      CO(1) => \pot_avg_mv_reg[5]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[5]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(6),
      DI(1) => \pot_avg_mv_reg[6]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[6]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[5]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[5]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[5]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[5]_i_4_n_0\,
      S(1) => \pot_avg_mv[5]_i_5_n_0\,
      S(0) => \pot_avg_mv[5]_i_6_n_0\
    );
\pot_avg_mv_reg[5]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[5]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[5]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[5]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[5]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(6),
      DI(3) => \pot_avg_mv_reg[6]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[6]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(5),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[5]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[5]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[5]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[5]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[5]_i_7_n_0\,
      S(2) => \pot_avg_mv[5]_i_8_n_0\,
      S(1) => \pot_avg_mv[5]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[6]_i_1_n_0\,
      Q => pot_avg_mv(6),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[6]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[6]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[6]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(6),
      CO(1) => \pot_avg_mv_reg[6]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[6]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(7),
      DI(1) => \pot_avg_mv_reg[7]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[7]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[6]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[6]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[6]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[6]_i_4_n_0\,
      S(1) => \pot_avg_mv[6]_i_5_n_0\,
      S(0) => \pot_avg_mv[6]_i_6_n_0\
    );
\pot_avg_mv_reg[6]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[6]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[6]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[6]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[6]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(7),
      DI(3) => \pot_avg_mv_reg[7]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[7]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(6),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[6]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[6]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[6]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[6]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[6]_i_7_n_0\,
      S(2) => \pot_avg_mv[6]_i_8_n_0\,
      S(1) => \pot_avg_mv[6]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[7]_i_1_n_0\,
      Q => pot_avg_mv(7),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[7]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[7]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(7),
      CO(1) => \pot_avg_mv_reg[7]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(8),
      DI(1) => \pot_avg_mv_reg[8]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[8]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[7]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[7]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[7]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[7]_i_4_n_0\,
      S(1) => \pot_avg_mv[7]_i_5_n_0\,
      S(0) => \pot_avg_mv[7]_i_6_n_0\
    );
\pot_avg_mv_reg[7]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[7]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[7]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[7]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[7]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(8),
      DI(3) => \pot_avg_mv_reg[8]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[8]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(7),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[7]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[7]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[7]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[7]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[7]_i_7_n_0\,
      S(2) => \pot_avg_mv[7]_i_8_n_0\,
      S(1) => \pot_avg_mv[7]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[8]_i_1_n_0\,
      Q => pot_avg_mv(8),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[8]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[8]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(8),
      CO(1) => \pot_avg_mv_reg[8]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(9),
      DI(1) => \pot_avg_mv_reg[9]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[9]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[8]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[8]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[8]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[8]_i_4_n_0\,
      S(1) => \pot_avg_mv[8]_i_5_n_0\,
      S(0) => \pot_avg_mv[8]_i_6_n_0\
    );
\pot_avg_mv_reg[8]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[8]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[8]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[8]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[8]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(9),
      DI(3) => \pot_avg_mv_reg[9]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[9]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(8),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[8]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[8]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[8]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[8]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[8]_i_7_n_0\,
      S(2) => \pot_avg_mv[8]_i_8_n_0\,
      S(1) => \pot_avg_mv[8]_i_9_n_0\,
      S(0) => '1'
    );
\pot_avg_mv_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_avg_mv[9]_i_1_n_0\,
      Q => pot_avg_mv(9),
      R => u_hc_sr04_n_0
    );
\pot_avg_mv_reg[9]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pot_avg_mv_reg[9]_i_3_n_0\,
      CO(3) => \NLW_pot_avg_mv_reg[9]_i_2_CO_UNCONNECTED\(3),
      CO(2) => pot_avg_mv00_in(9),
      CO(1) => \pot_avg_mv_reg[9]_i_2_n_2\,
      CO(0) => \pot_avg_mv_reg[9]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => pot_avg_mv00_in(10),
      DI(1) => \pot_avg_mv_reg[10]_i_2_n_7\,
      DI(0) => \pot_avg_mv_reg[10]_i_3_n_4\,
      O(3 downto 2) => \NLW_pot_avg_mv_reg[9]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \pot_avg_mv_reg[9]_i_2_n_6\,
      O(0) => \pot_avg_mv_reg[9]_i_2_n_7\,
      S(3) => '0',
      S(2) => \pot_avg_mv[9]_i_4_n_0\,
      S(1) => \pot_avg_mv[9]_i_5_n_0\,
      S(0) => \pot_avg_mv[9]_i_6_n_0\
    );
\pot_avg_mv_reg[9]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pot_avg_mv_reg[9]_i_3_n_0\,
      CO(2) => \pot_avg_mv_reg[9]_i_3_n_1\,
      CO(1) => \pot_avg_mv_reg[9]_i_3_n_2\,
      CO(0) => \pot_avg_mv_reg[9]_i_3_n_3\,
      CYINIT => pot_avg_mv00_in(10),
      DI(3) => \pot_avg_mv_reg[10]_i_3_n_5\,
      DI(2) => \pot_avg_mv_reg[10]_i_3_n_6\,
      DI(1) => pot_avg_mv10_in(9),
      DI(0) => '0',
      O(3) => \pot_avg_mv_reg[9]_i_3_n_4\,
      O(2) => \pot_avg_mv_reg[9]_i_3_n_5\,
      O(1) => \pot_avg_mv_reg[9]_i_3_n_6\,
      O(0) => \NLW_pot_avg_mv_reg[9]_i_3_O_UNCONNECTED\(0),
      S(3) => \pot_avg_mv[9]_i_7_n_0\,
      S(2) => \pot_avg_mv[9]_i_8_n_0\,
      S(1) => \pot_avg_mv[9]_i_9_n_0\,
      S(0) => '1'
    );
\pot_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pot_count_reg(0),
      O => \pot_count[0]_i_1_n_0\
    );
\pot_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_count_reg(0),
      I1 => pot_count_reg(1),
      O => \pot_count[1]_i_1_n_0\
    );
\pot_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => pot_count_reg(0),
      I1 => pot_count_reg(1),
      I2 => pot_count_reg(2),
      O => \pot_count[2]_i_1_n_0\
    );
\pot_count[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => pot_count_reg(1),
      I1 => pot_count_reg(0),
      I2 => pot_count_reg(2),
      O => \pot_count[3]_i_2_n_0\
    );
\pot_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_count(0),
      D => \pot_count[0]_i_1_n_0\,
      Q => pot_count_reg(0),
      R => u_hc_sr04_n_0
    );
\pot_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_count(0),
      D => \pot_count[1]_i_1_n_0\,
      Q => pot_count_reg(1),
      R => u_hc_sr04_n_0
    );
\pot_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_count(0),
      D => \pot_count[2]_i_1_n_0\,
      Q => pot_count_reg(2),
      R => u_hc_sr04_n_0
    );
\pot_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_count(0),
      D => \pot_count[3]_i_2_n_0\,
      Q => pot_count_reg(3),
      R => u_hc_sr04_n_0
    );
\pot_index[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pot_index(0),
      O => \pot_index[0]_i_1_n_0\
    );
\pot_index[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pot_index(1),
      I1 => pot_index(0),
      O => \pot_index[1]_i_1_n_0\
    );
\pot_index[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => pot_index(0),
      I1 => pot_index(1),
      I2 => pot_index(2),
      O => \pot_index[2]_i_1_n_0\
    );
\pot_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_index[0]_i_1_n_0\,
      Q => pot_index(0),
      R => u_hc_sr04_n_0
    );
\pot_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_index[1]_i_1_n_0\,
      Q => pot_index(1),
      R => u_hc_sr04_n_0
    );
\pot_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => \pot_index[2]_i_1_n_0\,
      Q => pot_index(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_13,
      D => pot_mv(0),
      Q => \pot_samples_reg[0]_8\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_13,
      D => pot_mv(1),
      Q => \pot_samples_reg[0]_8\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_13,
      D => pot_mv(2),
      Q => \pot_samples_reg[0]_8\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_13,
      D => pot_mv(3),
      Q => \pot_samples_reg[0]_8\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_16,
      D => pot_mv(0),
      Q => \pot_samples_reg[1]_9\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_16,
      D => pot_mv(1),
      Q => \pot_samples_reg[1]_9\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_16,
      D => pot_mv(2),
      Q => \pot_samples_reg[1]_9\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_16,
      D => pot_mv(3),
      Q => \pot_samples_reg[1]_9\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_15,
      D => pot_mv(0),
      Q => \pot_samples_reg[2]_10\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_15,
      D => pot_mv(1),
      Q => \pot_samples_reg[2]_10\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_15,
      D => pot_mv(2),
      Q => \pot_samples_reg[2]_10\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_15,
      D => pot_mv(3),
      Q => \pot_samples_reg[2]_10\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_14,
      D => pot_mv(0),
      Q => \pot_samples_reg[3]_11\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_14,
      D => pot_mv(1),
      Q => \pot_samples_reg[3]_11\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_14,
      D => pot_mv(2),
      Q => \pot_samples_reg[3]_11\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_14,
      D => pot_mv(3),
      Q => \pot_samples_reg[3]_11\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_12,
      D => pot_mv(0),
      Q => \pot_samples_reg[4]_12\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_12,
      D => pot_mv(1),
      Q => \pot_samples_reg[4]_12\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_12,
      D => pot_mv(2),
      Q => \pot_samples_reg[4]_12\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_12,
      D => pot_mv(3),
      Q => \pot_samples_reg[4]_12\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_17,
      D => pot_mv(0),
      Q => \pot_samples_reg[5]_13\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_17,
      D => pot_mv(1),
      Q => \pot_samples_reg[5]_13\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_17,
      D => pot_mv(2),
      Q => \pot_samples_reg[5]_13\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_17,
      D => pot_mv(3),
      Q => \pot_samples_reg[5]_13\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[6][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_18,
      D => pot_mv(0),
      Q => \pot_samples_reg[6]_14\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[6][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_18,
      D => pot_mv(1),
      Q => \pot_samples_reg[6]_14\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[6][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_18,
      D => pot_mv(2),
      Q => \pot_samples_reg[6]_14\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[6][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_18,
      D => pot_mv(3),
      Q => \pot_samples_reg[6]_14\(3),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[7][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_19,
      D => pot_mv(0),
      Q => \pot_samples_reg[7]_15\(0),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[7][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_19,
      D => pot_mv(1),
      Q => \pot_samples_reg[7]_15\(1),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[7][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_19,
      D => pot_mv(2),
      Q => \pot_samples_reg[7]_15\(2),
      R => u_hc_sr04_n_0
    );
\pot_samples_reg[7][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_xadc_pot_reader_n_19,
      D => pot_mv(3),
      Q => \pot_samples_reg[7]_15\(3),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(0),
      Q => pot_sum(0),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(10),
      Q => pot_sum(10),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(11),
      Q => pot_sum(11),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(12),
      Q => pot_sum(12),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(13),
      Q => pot_sum(13),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(14),
      Q => pot_sum(14),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(15),
      Q => pot_sum(15),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(16),
      Q => pot_sum(16),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(17),
      Q => pot_sum(17),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(18),
      Q => pot_sum(18),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(1),
      Q => pot_sum(1),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(2),
      Q => pot_sum(2),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(3),
      Q => pot_sum(3),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(4),
      Q => pot_sum(4),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(5),
      Q => pot_sum(5),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(6),
      Q => pot_sum(6),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(7),
      Q => pot_sum(7),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(8),
      Q => pot_sum(8),
      R => u_hc_sr04_n_0
    );
\pot_sum_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => pot_valid,
      D => pot_avg_mv10_in(9),
      Q => pot_sum(9),
      R => u_hc_sr04_n_0
    );
\s00_axi_rdata[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[0]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[0]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[0]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(0)
    );
\s00_axi_rdata[0]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFFCA0F"
    )
        port map (
      I0 => slv_reg2_reg(0),
      I1 => slv_reg3(0),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => \slv_reg1_reg_n_0_[0]\,
      O => \s00_axi_rdata[0]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[0]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => slv_reg5(0),
      I1 => slv_reg7(0),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg4(0),
      I5 => \slv_reg6_reg_n_0_[0]\,
      O => \s00_axi_rdata[0]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002FFFF00020000"
    )
        port map (
      I0 => \slv_reg8_reg_n_0_[10]\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[10]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(10)
    );
\s00_axi_rdata[10]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF44400400"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => slv_reg2_reg(10),
      I4 => slv_reg3(10),
      I5 => \s00_axi_rdata[10]_INST_0_i_2_n_0\,
      O => \s00_axi_rdata[10]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[10]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3B0B380800000000"
    )
        port map (
      I0 => slv_reg5(10),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => \slv_reg6_reg_n_0_[10]\,
      I4 => slv_reg4(10),
      I5 => sel0(2),
      O => \s00_axi_rdata[10]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002FFFF00020000"
    )
        port map (
      I0 => \slv_reg8_reg_n_0_[11]\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[11]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(11)
    );
\s00_axi_rdata[11]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF44400400"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => slv_reg2_reg(11),
      I4 => slv_reg3(11),
      I5 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      O => \s00_axi_rdata[11]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[11]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3B0B380800000000"
    )
        port map (
      I0 => slv_reg5(11),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => \slv_reg6_reg_n_0_[11]\,
      I4 => slv_reg4(11),
      I5 => sel0(2),
      O => \s00_axi_rdata[11]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[12]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002FFFF00020000"
    )
        port map (
      I0 => \slv_reg8_reg_n_0_[12]\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[12]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(12)
    );
\s00_axi_rdata[12]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF48084000"
    )
        port map (
      I0 => sel0(1),
      I1 => sel0(0),
      I2 => sel0(2),
      I3 => slv_reg5(12),
      I4 => slv_reg3(12),
      I5 => \s00_axi_rdata[12]_INST_0_i_2_n_0\,
      O => \s00_axi_rdata[12]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[12]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03002020"
    )
        port map (
      I0 => slv_reg2_reg(12),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg4(12),
      I4 => sel0(2),
      O => \s00_axi_rdata[12]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[13]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002FFFF00020000"
    )
        port map (
      I0 => \slv_reg8_reg_n_0_[13]\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[13]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(13)
    );
\s00_axi_rdata[13]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF48084000"
    )
        port map (
      I0 => sel0(1),
      I1 => sel0(0),
      I2 => sel0(2),
      I3 => slv_reg5(13),
      I4 => slv_reg3(13),
      I5 => \s00_axi_rdata[13]_INST_0_i_2_n_0\,
      O => \s00_axi_rdata[13]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[13]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03002020"
    )
        port map (
      I0 => slv_reg2_reg(13),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg4(13),
      I4 => sel0(2),
      O => \s00_axi_rdata[13]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[14]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F8F8F888F888F88"
    )
        port map (
      I0 => \slv_reg8_reg_n_0_[14]\,
      I1 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      I2 => sel0(3),
      I3 => \s00_axi_rdata[14]_INST_0_i_2_n_0\,
      I4 => slv_reg5(14),
      I5 => \s00_axi_rdata[14]_INST_0_i_3_n_0\,
      O => s00_axi_rdata(14)
    );
\s00_axi_rdata[14]_INST_0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => sel0(0),
      I1 => sel0(1),
      I2 => sel0(2),
      I3 => sel0(3),
      O => \s00_axi_rdata[14]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[14]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"330030300000BBBB"
    )
        port map (
      I0 => slv_reg4(14),
      I1 => sel0(2),
      I2 => slv_reg2_reg(14),
      I3 => slv_reg3(14),
      I4 => sel0(0),
      I5 => sel0(1),
      O => \s00_axi_rdata[14]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[14]_INST_0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(0),
      I2 => sel0(1),
      O => \s00_axi_rdata[14]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002FFFF00020000"
    )
        port map (
      I0 => \slv_reg8_reg_n_0_[15]\,
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[15]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(15)
    );
\s00_axi_rdata[15]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(15),
      I1 => slv_reg5(15),
      I2 => slv_reg3(15),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[15]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[16]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[16]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(16)
    );
\s00_axi_rdata[16]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(16),
      I1 => slv_reg5(16),
      I2 => slv_reg3(16),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[16]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[17]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[17]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(17)
    );
\s00_axi_rdata[17]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(17),
      I1 => slv_reg5(17),
      I2 => slv_reg3(17),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[17]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[18]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[18]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(18)
    );
\s00_axi_rdata[18]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(18),
      I1 => slv_reg5(18),
      I2 => slv_reg3(18),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[18]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[19]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[19]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(19)
    );
\s00_axi_rdata[19]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(19),
      I1 => slv_reg5(19),
      I2 => slv_reg3(19),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[19]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[1]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[1]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[1]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(1)
    );
\s00_axi_rdata[1]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AACC00"
    )
        port map (
      I0 => slv_reg2_reg(1),
      I1 => \slv_reg1_reg_n_0_[1]\,
      I2 => slv_reg3(1),
      I3 => sel0(0),
      I4 => sel0(1),
      O => \s00_axi_rdata[1]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => slv_reg5(1),
      I1 => slv_reg7(1),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg4(1),
      I5 => \slv_reg6_reg_n_0_[1]\,
      O => \s00_axi_rdata[1]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00002000"
    )
        port map (
      I0 => slv_reg5(20),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[20]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(20)
    );
\s00_axi_rdata[20]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1011001110010001"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg3(20),
      I5 => slv_reg2_reg(20),
      O => \s00_axi_rdata[20]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[21]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[21]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(21)
    );
\s00_axi_rdata[21]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(21),
      I1 => slv_reg5(21),
      I2 => slv_reg3(21),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[21]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[22]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00002000"
    )
        port map (
      I0 => slv_reg5(22),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[22]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(22)
    );
\s00_axi_rdata[22]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1011001110010001"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg3(22),
      I5 => slv_reg2_reg(22),
      O => \s00_axi_rdata[22]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[23]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[23]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(23)
    );
\s00_axi_rdata[23]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(23),
      I1 => slv_reg5(23),
      I2 => slv_reg3(23),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[23]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[24]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[24]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(24)
    );
\s00_axi_rdata[24]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(24),
      I1 => slv_reg5(24),
      I2 => slv_reg3(24),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[24]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[25]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[25]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(25)
    );
\s00_axi_rdata[25]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(25),
      I1 => slv_reg5(25),
      I2 => slv_reg3(25),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[25]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[26]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[26]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(26)
    );
\s00_axi_rdata[26]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(26),
      I1 => slv_reg5(26),
      I2 => slv_reg3(26),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[26]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[27]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00002000"
    )
        port map (
      I0 => slv_reg5(27),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[27]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(27)
    );
\s00_axi_rdata[27]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1011001110010001"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg3(27),
      I5 => slv_reg2_reg(27),
      O => \s00_axi_rdata[27]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[28]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[28]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(28)
    );
\s00_axi_rdata[28]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(28),
      I1 => slv_reg5(28),
      I2 => slv_reg3(28),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[28]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[29]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[29]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(29)
    );
\s00_axi_rdata[29]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00CC0000F000AA00"
    )
        port map (
      I0 => slv_reg2_reg(29),
      I1 => slv_reg5(29),
      I2 => slv_reg3(29),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[29]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[2]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[2]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[2]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[2]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(2)
    );
\s00_axi_rdata[2]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AACC00"
    )
        port map (
      I0 => slv_reg2_reg(2),
      I1 => \slv_reg1_reg_n_0_[2]\,
      I2 => slv_reg3(2),
      I3 => sel0(0),
      I4 => sel0(1),
      O => \s00_axi_rdata[2]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => slv_reg5(2),
      I1 => slv_reg7(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg4(2),
      I5 => \slv_reg6_reg_n_0_[2]\,
      O => \s00_axi_rdata[2]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00002000"
    )
        port map (
      I0 => slv_reg5(30),
      I1 => sel0(1),
      I2 => sel0(0),
      I3 => sel0(2),
      I4 => sel0(3),
      I5 => \s00_axi_rdata[30]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(30)
    );
\s00_axi_rdata[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1011001110010001"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg3(30),
      I5 => slv_reg2_reg(30),
      O => \s00_axi_rdata[30]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[31]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      O => s00_axi_rdata(31)
    );
\s00_axi_rdata[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00AA0000F000CC00"
    )
        port map (
      I0 => slv_reg5(31),
      I1 => slv_reg2_reg(31),
      I2 => slv_reg3(31),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => sel0(2),
      O => \s00_axi_rdata[31]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[3]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[3]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[3]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[3]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(3)
    );
\s00_axi_rdata[3]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AACC00"
    )
        port map (
      I0 => slv_reg2_reg(3),
      I1 => \slv_reg1_reg_n_0_[3]\,
      I2 => slv_reg3(3),
      I3 => sel0(0),
      I4 => sel0(1),
      O => \s00_axi_rdata[3]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAFFCAF0CA0FCA00"
    )
        port map (
      I0 => slv_reg5(3),
      I1 => slv_reg7(3),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg4(3),
      I5 => \slv_reg6_reg_n_0_[3]\,
      O => \s00_axi_rdata[3]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[4]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[4]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[4]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(4)
    );
\s00_axi_rdata[4]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFFCA0F"
    )
        port map (
      I0 => slv_reg2_reg(4),
      I1 => slv_reg3(4),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => \slv_reg1_reg_n_0_[4]\,
      O => \s00_axi_rdata[4]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[4]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FCA00CA"
    )
        port map (
      I0 => slv_reg4(4),
      I1 => \slv_reg6_reg_n_0_[4]\,
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg5(4),
      O => \s00_axi_rdata[4]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[5]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[5]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[5]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(5)
    );
\s00_axi_rdata[5]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFFCA0F"
    )
        port map (
      I0 => slv_reg2_reg(5),
      I1 => slv_reg3(5),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => \slv_reg1_reg_n_0_[5]\,
      O => \s00_axi_rdata[5]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[5]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FCA00CA"
    )
        port map (
      I0 => slv_reg4(5),
      I1 => \slv_reg6_reg_n_0_[5]\,
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg5(5),
      O => \s00_axi_rdata[5]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[6]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[6]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[6]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(6)
    );
\s00_axi_rdata[6]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AACC00"
    )
        port map (
      I0 => slv_reg2_reg(6),
      I1 => \slv_reg1_reg_n_0_[6]\,
      I2 => slv_reg3(6),
      I3 => sel0(0),
      I4 => sel0(1),
      O => \s00_axi_rdata[6]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[6]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FCA00CA"
    )
        port map (
      I0 => slv_reg4(6),
      I1 => \slv_reg6_reg_n_0_[6]\,
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg5(6),
      O => \s00_axi_rdata[6]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[7]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[7]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[7]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(7)
    );
\s00_axi_rdata[7]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AACC00"
    )
        port map (
      I0 => slv_reg2_reg(7),
      I1 => \slv_reg1_reg_n_0_[7]\,
      I2 => slv_reg3(7),
      I3 => sel0(0),
      I4 => sel0(1),
      O => \s00_axi_rdata[7]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[7]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FCA00CA"
    )
        port map (
      I0 => slv_reg4(7),
      I1 => \slv_reg6_reg_n_0_[7]\,
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg5(7),
      O => \s00_axi_rdata[7]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[8]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[8]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[8]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(8)
    );
\s00_axi_rdata[8]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CAFFCA0F"
    )
        port map (
      I0 => slv_reg2_reg(8),
      I1 => slv_reg3(8),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => \slv_reg1_reg_n_0_[8]\,
      O => \s00_axi_rdata[8]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[8]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FCA00CA"
    )
        port map (
      I0 => slv_reg4(8),
      I1 => \slv_reg6_reg_n_0_[8]\,
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg5(8),
      O => \s00_axi_rdata[8]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF321032103210"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(3),
      I2 => \s00_axi_rdata[9]_INST_0_i_1_n_0\,
      I3 => \s00_axi_rdata[9]_INST_0_i_2_n_0\,
      I4 => \slv_reg8_reg_n_0_[9]\,
      I5 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      O => s00_axi_rdata(9)
    );
\s00_axi_rdata[9]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0AACC00"
    )
        port map (
      I0 => slv_reg2_reg(9),
      I1 => \slv_reg1_reg_n_0_[9]\,
      I2 => slv_reg3(9),
      I3 => sel0(0),
      I4 => sel0(1),
      O => \s00_axi_rdata[9]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[9]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FCA00CA"
    )
        port map (
      I0 => slv_reg4(9),
      I1 => \slv_reg6_reg_n_0_[9]\,
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg5(9),
      O => \s00_axi_rdata[9]_INST_0_i_2_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_valid,
      Q => \slv_reg1_reg_n_0_[0]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_valid,
      Q => \slv_reg1_reg_n_0_[1]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => avg_count_reg(0),
      Q => \slv_reg1_reg_n_0_[2]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => avg_count_reg(1),
      Q => \slv_reg1_reg_n_0_[3]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => avg_count_reg(2),
      Q => \slv_reg1_reg_n_0_[4]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => avg_count_reg(3),
      Q => \slv_reg1_reg_n_0_[5]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_count_reg(0),
      Q => \slv_reg1_reg_n_0_[6]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_count_reg(1),
      Q => \slv_reg1_reg_n_0_[7]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_count_reg(2),
      Q => \slv_reg1_reg_n_0_[8]\,
      R => u_hc_sr04_n_0
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_count_reg(3),
      Q => \slv_reg1_reg_n_0_[9]\,
      R => u_hc_sr04_n_0
    );
\slv_reg2[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => slv_reg2_reg(0),
      O => \slv_reg2[0]_i_2_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_7\,
      Q => slv_reg2_reg(0),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \slv_reg2_reg[0]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[0]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[0]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \slv_reg2_reg[0]_i_1_n_4\,
      O(2) => \slv_reg2_reg[0]_i_1_n_5\,
      O(1) => \slv_reg2_reg[0]_i_1_n_6\,
      O(0) => \slv_reg2_reg[0]_i_1_n_7\,
      S(3 downto 1) => slv_reg2_reg(3 downto 1),
      S(0) => \slv_reg2[0]_i_2_n_0\
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[8]_i_1_n_5\,
      Q => slv_reg2_reg(10),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[8]_i_1_n_4\,
      Q => slv_reg2_reg(11),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_7\,
      Q => slv_reg2_reg(12),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[8]_i_1_n_0\,
      CO(3) => \slv_reg2_reg[12]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[12]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[12]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[12]_i_1_n_4\,
      O(2) => \slv_reg2_reg[12]_i_1_n_5\,
      O(1) => \slv_reg2_reg[12]_i_1_n_6\,
      O(0) => \slv_reg2_reg[12]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(15 downto 12)
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_6\,
      Q => slv_reg2_reg(13),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_5\,
      Q => slv_reg2_reg(14),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_4\,
      Q => slv_reg2_reg(15),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_7\,
      Q => slv_reg2_reg(16),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[12]_i_1_n_0\,
      CO(3) => \slv_reg2_reg[16]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[16]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[16]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[16]_i_1_n_4\,
      O(2) => \slv_reg2_reg[16]_i_1_n_5\,
      O(1) => \slv_reg2_reg[16]_i_1_n_6\,
      O(0) => \slv_reg2_reg[16]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(19 downto 16)
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_6\,
      Q => slv_reg2_reg(17),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_5\,
      Q => slv_reg2_reg(18),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_4\,
      Q => slv_reg2_reg(19),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_6\,
      Q => slv_reg2_reg(1),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_7\,
      Q => slv_reg2_reg(20),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[16]_i_1_n_0\,
      CO(3) => \slv_reg2_reg[20]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[20]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[20]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[20]_i_1_n_4\,
      O(2) => \slv_reg2_reg[20]_i_1_n_5\,
      O(1) => \slv_reg2_reg[20]_i_1_n_6\,
      O(0) => \slv_reg2_reg[20]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(23 downto 20)
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_6\,
      Q => slv_reg2_reg(21),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_5\,
      Q => slv_reg2_reg(22),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_4\,
      Q => slv_reg2_reg(23),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_7\,
      Q => slv_reg2_reg(24),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[20]_i_1_n_0\,
      CO(3) => \slv_reg2_reg[24]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[24]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[24]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[24]_i_1_n_4\,
      O(2) => \slv_reg2_reg[24]_i_1_n_5\,
      O(1) => \slv_reg2_reg[24]_i_1_n_6\,
      O(0) => \slv_reg2_reg[24]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(27 downto 24)
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_6\,
      Q => slv_reg2_reg(25),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_5\,
      Q => slv_reg2_reg(26),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_4\,
      Q => slv_reg2_reg(27),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_7\,
      Q => slv_reg2_reg(28),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[24]_i_1_n_0\,
      CO(3) => \NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \slv_reg2_reg[28]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[28]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[28]_i_1_n_4\,
      O(2) => \slv_reg2_reg[28]_i_1_n_5\,
      O(1) => \slv_reg2_reg[28]_i_1_n_6\,
      O(0) => \slv_reg2_reg[28]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(31 downto 28)
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_6\,
      Q => slv_reg2_reg(29),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_5\,
      Q => slv_reg2_reg(2),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_5\,
      Q => slv_reg2_reg(30),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_4\,
      Q => slv_reg2_reg(31),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_4\,
      Q => slv_reg2_reg(3),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_7\,
      Q => slv_reg2_reg(4),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[0]_i_1_n_0\,
      CO(3) => \slv_reg2_reg[4]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[4]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[4]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[4]_i_1_n_4\,
      O(2) => \slv_reg2_reg[4]_i_1_n_5\,
      O(1) => \slv_reg2_reg[4]_i_1_n_6\,
      O(0) => \slv_reg2_reg[4]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(7 downto 4)
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_6\,
      Q => slv_reg2_reg(5),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_5\,
      Q => slv_reg2_reg(6),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_4\,
      Q => slv_reg2_reg(7),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[8]_i_1_n_7\,
      Q => slv_reg2_reg(8),
      R => u_hc_sr04_n_0
    );
\slv_reg2_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg2_reg[4]_i_1_n_0\,
      CO(3) => \slv_reg2_reg[8]_i_1_n_0\,
      CO(2) => \slv_reg2_reg[8]_i_1_n_1\,
      CO(1) => \slv_reg2_reg[8]_i_1_n_2\,
      CO(0) => \slv_reg2_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg2_reg[8]_i_1_n_4\,
      O(2) => \slv_reg2_reg[8]_i_1_n_5\,
      O(1) => \slv_reg2_reg[8]_i_1_n_6\,
      O(0) => \slv_reg2_reg[8]_i_1_n_7\,
      S(3 downto 0) => slv_reg2_reg(11 downto 8)
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[8]_i_1_n_6\,
      Q => slv_reg2_reg(9),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(0),
      Q => slv_reg3(0),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(10),
      Q => slv_reg3(10),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(11),
      Q => slv_reg3(11),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(12),
      Q => slv_reg3(12),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(13),
      Q => slv_reg3(13),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(14),
      Q => slv_reg3(14),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(15),
      Q => slv_reg3(15),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(16),
      Q => slv_reg3(16),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(17),
      Q => slv_reg3(17),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(18),
      Q => slv_reg3(18),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(19),
      Q => slv_reg3(19),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(1),
      Q => slv_reg3(1),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(20),
      Q => slv_reg3(20),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(21),
      Q => slv_reg3(21),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(22),
      Q => slv_reg3(22),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(23),
      Q => slv_reg3(23),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(24),
      Q => slv_reg3(24),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(25),
      Q => slv_reg3(25),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(26),
      Q => slv_reg3(26),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(27),
      Q => slv_reg3(27),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(28),
      Q => slv_reg3(28),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(29),
      Q => slv_reg3(29),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(2),
      Q => slv_reg3(2),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(30),
      Q => slv_reg3(30),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(31),
      Q => slv_reg3(31),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(3),
      Q => slv_reg3(3),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(4),
      Q => slv_reg3(4),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(5),
      Q => slv_reg3(5),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(6),
      Q => slv_reg3(6),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(7),
      Q => slv_reg3(7),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(8),
      Q => slv_reg3(8),
      R => u_hc_sr04_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(9),
      Q => slv_reg3(9),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(0),
      Q => slv_reg4(0),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(10),
      Q => slv_reg4(10),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(11),
      Q => slv_reg4(11),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(12),
      Q => slv_reg4(12),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(13),
      Q => slv_reg4(13),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(14),
      Q => slv_reg4(14),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(1),
      Q => slv_reg4(1),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(2),
      Q => slv_reg4(2),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(3),
      Q => slv_reg4(3),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(4),
      Q => slv_reg4(4),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(5),
      Q => slv_reg4(5),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(6),
      Q => slv_reg4(6),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(7),
      Q => slv_reg4(7),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(8),
      Q => slv_reg4(8),
      R => u_hc_sr04_n_0
    );
\slv_reg4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_mm(9),
      Q => slv_reg4(9),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(0),
      Q => slv_reg5(0),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(10),
      Q => slv_reg5(10),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(11),
      Q => slv_reg5(11),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(12),
      Q => slv_reg5(12),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(13),
      Q => slv_reg5(13),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(14),
      Q => slv_reg5(14),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(15),
      Q => slv_reg5(15),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(16),
      Q => slv_reg5(16),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(17),
      Q => slv_reg5(17),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(18),
      Q => slv_reg5(18),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(19),
      Q => slv_reg5(19),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(1),
      Q => slv_reg5(1),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(20),
      Q => slv_reg5(20),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(21),
      Q => slv_reg5(21),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(22),
      Q => slv_reg5(22),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(23),
      Q => slv_reg5(23),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(24),
      Q => slv_reg5(24),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(25),
      Q => slv_reg5(25),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(26),
      Q => slv_reg5(26),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(27),
      Q => slv_reg5(27),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(28),
      Q => slv_reg5(28),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(29),
      Q => slv_reg5(29),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(2),
      Q => slv_reg5(2),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(30),
      Q => slv_reg5(30),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(31),
      Q => slv_reg5(31),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(3),
      Q => slv_reg5(3),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(4),
      Q => slv_reg5(4),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(5),
      Q => slv_reg5(5),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(6),
      Q => slv_reg5(6),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(7),
      Q => slv_reg5(7),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(8),
      Q => slv_reg5(8),
      R => u_hc_sr04_n_0
    );
\slv_reg5_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_avg_mm(9),
      Q => slv_reg5(9),
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(0),
      Q => \slv_reg6_reg_n_0_[0]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(10),
      Q => \slv_reg6_reg_n_0_[10]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(11),
      Q => \slv_reg6_reg_n_0_[11]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(1),
      Q => \slv_reg6_reg_n_0_[1]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(2),
      Q => \slv_reg6_reg_n_0_[2]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(3),
      Q => \slv_reg6_reg_n_0_[3]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(4),
      Q => \slv_reg6_reg_n_0_[4]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(5),
      Q => \slv_reg6_reg_n_0_[5]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(6),
      Q => \slv_reg6_reg_n_0_[6]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(7),
      Q => \slv_reg6_reg_n_0_[7]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(8),
      Q => \slv_reg6_reg_n_0_[8]\,
      R => u_hc_sr04_n_0
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_raw(9),
      Q => \slv_reg6_reg_n_0_[9]\,
      R => u_hc_sr04_n_0
    );
\slv_reg7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_mv(0),
      Q => slv_reg7(0),
      R => u_hc_sr04_n_0
    );
\slv_reg7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_mv(1),
      Q => slv_reg7(1),
      R => u_hc_sr04_n_0
    );
\slv_reg7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_mv(2),
      Q => slv_reg7(2),
      R => u_hc_sr04_n_0
    );
\slv_reg7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_mv(3),
      Q => slv_reg7(3),
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(0),
      Q => \slv_reg8_reg_n_0_[0]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(10),
      Q => \slv_reg8_reg_n_0_[10]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(11),
      Q => \slv_reg8_reg_n_0_[11]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(12),
      Q => \slv_reg8_reg_n_0_[12]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(13),
      Q => \slv_reg8_reg_n_0_[13]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(14),
      Q => \slv_reg8_reg_n_0_[14]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(15),
      Q => \slv_reg8_reg_n_0_[15]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(1),
      Q => \slv_reg8_reg_n_0_[1]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(2),
      Q => \slv_reg8_reg_n_0_[2]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(3),
      Q => \slv_reg8_reg_n_0_[3]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(4),
      Q => \slv_reg8_reg_n_0_[4]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(5),
      Q => \slv_reg8_reg_n_0_[5]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(6),
      Q => \slv_reg8_reg_n_0_[6]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(7),
      Q => \slv_reg8_reg_n_0_[7]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(8),
      Q => \slv_reg8_reg_n_0_[8]\,
      R => u_hc_sr04_n_0
    );
\slv_reg8_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_avg_mv(9),
      Q => \slv_reg8_reg_n_0_[9]\,
      R => u_hc_sr04_n_0
    );
u_hc_sr04: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller
     port map (
      DI(3) => u_hc_sr04_n_23,
      DI(2) => u_hc_sr04_n_24,
      DI(1) => u_hc_sr04_n_25,
      DI(0) => u_hc_sr04_n_26,
      E(0) => avg_count(0),
      \FSM_sequential_state_reg[0]_0\ => state_0(0),
      \FSM_sequential_state_reg[1]_0\ => state_0(1),
      \FSM_sequential_state_reg[2]_0\ => state_0(2),
      Q(14 downto 0) => ultrasonic_mm(14 downto 0),
      S(3) => u_hc_sr04_n_3,
      S(2) => u_hc_sr04_n_4,
      S(1) => u_hc_sr04_n_5,
      S(0) => u_hc_sr04_n_6,
      \avg_count_reg[0]_rep__0\(0) => avg_count_reg(3),
      \avg_index_reg[2]\(0) => u_hc_sr04_n_28,
      \avg_index_reg[2]_0\(0) => u_hc_sr04_n_29,
      \avg_index_reg[2]_1\(0) => u_hc_sr04_n_30,
      \avg_index_reg[2]_2\(0) => u_hc_sr04_n_31,
      \avg_samples_reg[4][0]\(2 downto 0) => avg_index(2 downto 0),
      \avg_sum_reg[10]\(3) => u_hc_sr04_n_50,
      \avg_sum_reg[10]\(2) => u_hc_sr04_n_51,
      \avg_sum_reg[10]\(1) => u_hc_sr04_n_52,
      \avg_sum_reg[10]\(0) => u_hc_sr04_n_53,
      \avg_sum_reg[11]\(3) => u_hc_sr04_n_54,
      \avg_sum_reg[11]\(2) => u_hc_sr04_n_55,
      \avg_sum_reg[11]\(1) => u_hc_sr04_n_56,
      \avg_sum_reg[11]\(0) => u_hc_sr04_n_57,
      \avg_sum_reg[15]\(15 downto 0) => avg_sum(15 downto 0),
      \avg_sum_reg[2]\(2) => u_hc_sr04_n_35,
      \avg_sum_reg[2]\(1) => u_hc_sr04_n_36,
      \avg_sum_reg[2]\(0) => u_hc_sr04_n_37,
      \avg_sum_reg[3]\(3) => u_hc_sr04_n_38,
      \avg_sum_reg[3]\(2) => u_hc_sr04_n_39,
      \avg_sum_reg[3]\(1) => u_hc_sr04_n_40,
      \avg_sum_reg[3]\(0) => u_hc_sr04_n_41,
      \avg_sum_reg[6]\(3) => u_hc_sr04_n_42,
      \avg_sum_reg[6]\(2) => u_hc_sr04_n_43,
      \avg_sum_reg[6]\(1) => u_hc_sr04_n_44,
      \avg_sum_reg[6]\(0) => u_hc_sr04_n_45,
      \avg_sum_reg[7]\(3) => u_hc_sr04_n_46,
      \avg_sum_reg[7]\(2) => u_hc_sr04_n_47,
      \avg_sum_reg[7]\(1) => u_hc_sr04_n_48,
      \avg_sum_reg[7]\(0) => u_hc_sr04_n_49,
      \echo_count_reg[31]_0\(31 downto 0) => ultrasonic_raw_count(31 downto 0),
      hc_echo => hc_echo,
      hc_trig => hc_trig,
      \p_0_in__14\(14 downto 0) => \p_0_in__14\(14 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => u_hc_sr04_n_0,
      \timer_reg[10]_0\ => \timer_reg[10]\,
      trig_reg_0 => trig_reg,
      ultrasonic_valid => ultrasonic_valid,
      valid_reg_0(0) => u_hc_sr04_n_27,
      valid_reg_1(0) => u_hc_sr04_n_32,
      valid_reg_2(0) => u_hc_sr04_n_33,
      valid_reg_3(0) => u_hc_sr04_n_34
    );
u_xadc_pot_reader: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader
     port map (
      DI(0) => u_xadc_pot_reader_n_11,
      E(0) => pot_count(0),
      FSM_sequential_state_reg_inv_0 => state(0),
      FSM_sequential_state_reg_inv_1 => FSM_sequential_state_reg_inv,
      P(3 downto 0) => pot_mv(3 downto 0),
      Q(4 downto 0) => pot_sum(4 downto 0),
      S(0) => u_xadc_pot_reader_n_9,
      \daddr_reg[4]_0\ => \daddr_reg[4]\,
      \pot_count_reg[0]\(0) => pot_count_reg(3),
      \pot_index_reg[2]\(0) => u_xadc_pot_reader_n_13,
      \pot_index_reg[2]_0\(0) => u_xadc_pot_reader_n_14,
      \pot_index_reg[2]_1\(0) => u_xadc_pot_reader_n_15,
      \pot_index_reg[2]_2\(0) => u_xadc_pot_reader_n_16,
      pot_mv_reg_0(3) => u_xadc_pot_reader_n_20,
      pot_mv_reg_0(2) => u_xadc_pot_reader_n_21,
      pot_mv_reg_0(1) => u_xadc_pot_reader_n_22,
      pot_mv_reg_0(0) => u_xadc_pot_reader_n_23,
      \pot_raw_reg[11]_0\(11 downto 0) => pot_raw(11 downto 0),
      \pot_samples_reg[4][0]\(2 downto 0) => pot_index(2 downto 0),
      \pot_sum_reg[2]\(2) => u_xadc_pot_reader_n_24,
      \pot_sum_reg[2]\(1) => u_xadc_pot_reader_n_25,
      \pot_sum_reg[2]\(0) => u_xadc_pot_reader_n_26,
      \pot_sum_reg[3]\ => pot_avg_mv1_carry_i_11_n_0,
      \pot_sum_reg[3]_0\ => pot_avg_mv1_carry_i_10_n_0,
      \pot_sum_reg[3]_1\ => pot_avg_mv1_carry_i_9_n_0,
      \pot_sum_reg[3]_2\ => pot_avg_mv1_carry_i_8_n_0,
      pot_valid => pot_valid,
      s00_axi_aclk => s00_axi_aclk,
      \timer_reg[0]_0\ => u_hc_sr04_n_0,
      \timer_reg[15]_0\ => \timer_reg[15]\,
      valid_reg_0(0) => u_xadc_pot_reader_n_12,
      valid_reg_1(0) => u_xadc_pot_reader_n_17,
      valid_reg_2(0) => u_xadc_pot_reader_n_18,
      valid_reg_3(0) => u_xadc_pot_reader_n_19,
      xadc_daddr(0) => xadc_daddr(0),
      xadc_den => xadc_den,
      xadc_do(11 downto 0) => xadc_do(11 downto 0),
      xadc_drdy => xadc_drdy
    );
\ultrasonic_avg_mm0__4_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm0__4_carry_n_0\,
      CO(2) => \ultrasonic_avg_mm0__4_carry_n_1\,
      CO(1) => \ultrasonic_avg_mm0__4_carry_n_2\,
      CO(0) => \ultrasonic_avg_mm0__4_carry_n_3\,
      CYINIT => \ultrasonic_avg_mm0__4_carry_i_1_n_0\,
      DI(3) => \ultrasonic_avg_mm0__4_carry_i_2_n_0\,
      DI(2) => \ultrasonic_avg_mm0__4_carry_i_3_n_0\,
      DI(1) => \ultrasonic_avg_mm0__4_carry_i_4_n_0\,
      DI(0) => ultrasonic_avg_mm10_in(33),
      O(3) => \ultrasonic_avg_mm0__4_carry_n_4\,
      O(2) => \ultrasonic_avg_mm0__4_carry_n_5\,
      O(1) => \ultrasonic_avg_mm0__4_carry_n_6\,
      O(0) => \ultrasonic_avg_mm0__4_carry_n_7\,
      S(3) => \ultrasonic_avg_mm0__4_carry_i_5_n_0\,
      S(2) => \ultrasonic_avg_mm0__4_carry_i_6_n_0\,
      S(1) => \ultrasonic_avg_mm0__4_carry_i_7_n_0\,
      S(0) => \ultrasonic_avg_mm0__4_carry_i_8_n_0\
    );
\ultrasonic_avg_mm0__4_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm0__4_carry_n_0\,
      CO(3 downto 2) => \NLW_ultrasonic_avg_mm0__4_carry__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      CO(0) => \ultrasonic_avg_mm0__4_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \ultrasonic_avg_mm0__4_carry__0_i_1_n_0\,
      DI(0) => \ultrasonic_avg_mm0__4_carry__0_i_2_n_0\,
      O(3 downto 1) => \NLW_ultrasonic_avg_mm0__4_carry__0_O_UNCONNECTED\(3 downto 1),
      O(0) => \ultrasonic_avg_mm0__4_carry__0_n_7\,
      S(3 downto 1) => B"001",
      S(0) => \ultrasonic_avg_mm0__4_carry__0_i_3_n_0\
    );
\ultrasonic_avg_mm0__4_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => avg_count_reg(1),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(2),
      I3 => avg_count_reg(3),
      I4 => ultrasonic_avg_mm10_in(34),
      O => \ultrasonic_avg_mm0__4_carry__0_i_1_n_0\
    );
\ultrasonic_avg_mm0__4_carry__0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C0000002"
    )
        port map (
      I0 => ultrasonic_avg_mm10_in(34),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(2),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(1),
      O => \ultrasonic_avg_mm0__4_carry__0_i_2_n_0\
    );
\ultrasonic_avg_mm0__4_carry__0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"81FF80FF"
    )
        port map (
      I0 => avg_count_reg(1),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(2),
      I3 => avg_count_reg(3),
      I4 => ultrasonic_avg_mm10_in(34),
      O => \ultrasonic_avg_mm0__4_carry__0_i_3_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => avg_count_reg(1),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(2),
      I3 => avg_count_reg(3),
      I4 => ultrasonic_avg_mm10_in(34),
      O => \ultrasonic_avg_mm0__4_carry_i_1_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3CCCCCCE"
    )
        port map (
      I0 => ultrasonic_avg_mm10_in(34),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(2),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(1),
      O => \ultrasonic_avg_mm0__4_carry_i_2_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FF0F0F2"
    )
        port map (
      I0 => ultrasonic_avg_mm10_in(34),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(2),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(1),
      O => \ultrasonic_avg_mm0__4_carry_i_3_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00FFFF02"
    )
        port map (
      I0 => ultrasonic_avg_mm10_in(34),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(2),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(1),
      O => \ultrasonic_avg_mm0__4_carry_i_4_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69576A55"
    )
        port map (
      I0 => avg_count_reg(3),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => ultrasonic_avg_mm10_in(34),
      O => \ultrasonic_avg_mm0__4_carry_i_5_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"555B5A55"
    )
        port map (
      I0 => avg_count_reg(2),
      I1 => avg_count_reg(3),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(1),
      I4 => ultrasonic_avg_mm10_in(34),
      O => \ultrasonic_avg_mm0__4_carry_i_6_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AA55AB55"
    )
        port map (
      I0 => avg_count_reg(1),
      I1 => avg_count_reg(2),
      I2 => avg_count_reg(3),
      I3 => ultrasonic_avg_mm10_in(34),
      I4 => \avg_count_reg[0]_rep_n_0\,
      O => \ultrasonic_avg_mm0__4_carry_i_7_n_0\
    );
\ultrasonic_avg_mm0__4_carry_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCDCCCC33323333"
    )
        port map (
      I0 => avg_count_reg(1),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(2),
      I3 => avg_count_reg(3),
      I4 => ultrasonic_avg_mm10_in(34),
      I5 => ultrasonic_avg_mm10_in(33),
      O => \ultrasonic_avg_mm0__4_carry_i_8_n_0\
    );
\ultrasonic_avg_mm0__730_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm0__730_carry_n_0\,
      CO(2) => \ultrasonic_avg_mm0__730_carry_n_1\,
      CO(1) => \ultrasonic_avg_mm0__730_carry_n_2\,
      CO(0) => \ultrasonic_avg_mm0__730_carry_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(1),
      DI(3) => \ultrasonic_avg_mm0__730_carry_i_2_n_4\,
      DI(2) => \ultrasonic_avg_mm0__730_carry_i_2_n_5\,
      DI(1) => \ultrasonic_avg_mm0__730_carry_i_2_n_6\,
      DI(0) => ultrasonic_avg_mm10_in(0),
      O(3 downto 0) => \NLW_ultrasonic_avg_mm0__730_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \ultrasonic_avg_mm0__730_carry_i_3_n_0\,
      S(2) => \ultrasonic_avg_mm0__730_carry_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm0__730_carry_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm0__730_carry_i_6_n_0\
    );
\ultrasonic_avg_mm0__730_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm0__730_carry_n_0\,
      CO(3 downto 2) => \NLW_ultrasonic_avg_mm0__730_carry__0_CO_UNCONNECTED\(3 downto 2),
      CO(1) => ultrasonic_avg_mm00_in(0),
      CO(0) => \ultrasonic_avg_mm0__730_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => ultrasonic_avg_mm00_in(1),
      DI(0) => \ultrasonic_avg_mm0__730_carry_i_1_n_7\,
      O(3 downto 0) => \NLW_ultrasonic_avg_mm0__730_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \ultrasonic_avg_mm0__730_carry__0_i_1_n_0\,
      S(0) => \ultrasonic_avg_mm0__730_carry__0_i_2_n_0\
    );
\ultrasonic_avg_mm0__730_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => \ultrasonic_avg_mm0__730_carry_i_1_n_6\,
      O => \ultrasonic_avg_mm0__730_carry__0_i_1_n_0\
    );
\ultrasonic_avg_mm0__730_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm0__730_carry_i_1_n_7\,
      O => \ultrasonic_avg_mm0__730_carry__0_i_2_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm0__730_carry_i_2_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm0__730_carry_i_1_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(1),
      CO(1) => \ultrasonic_avg_mm0__730_carry_i_1_n_2\,
      CO(0) => \ultrasonic_avg_mm0__730_carry_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(2),
      DI(1) => \ultrasonic_avg_mm_reg[2]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm0__730_carry_i_7_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm0__730_carry_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm0__730_carry_i_1_n_6\,
      O(0) => \ultrasonic_avg_mm0__730_carry_i_1_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm0__730_carry_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm0__730_carry_i_9_n_0\,
      S(0) => \ultrasonic_avg_mm0__730_carry_i_10_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm0__730_carry_i_7_n_4\,
      O => \ultrasonic_avg_mm0__730_carry_i_10_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm0__730_carry_i_7_n_5\,
      O => \ultrasonic_avg_mm0__730_carry_i_11_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm0__730_carry_i_7_n_6\,
      O => \ultrasonic_avg_mm0__730_carry_i_12_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(1),
      O => \ultrasonic_avg_mm0__730_carry_i_13_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[3]_i_3_n_5\,
      O => \ultrasonic_avg_mm0__730_carry_i_14_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[3]_i_3_n_6\,
      O => \ultrasonic_avg_mm0__730_carry_i_15_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(2),
      O => \ultrasonic_avg_mm0__730_carry_i_16_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm0__730_carry_i_2_n_0\,
      CO(2) => \ultrasonic_avg_mm0__730_carry_i_2_n_1\,
      CO(1) => \ultrasonic_avg_mm0__730_carry_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm0__730_carry_i_2_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(2),
      DI(3) => \ultrasonic_avg_mm0__730_carry_i_7_n_5\,
      DI(2) => \ultrasonic_avg_mm0__730_carry_i_7_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(1),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm0__730_carry_i_2_n_4\,
      O(2) => \ultrasonic_avg_mm0__730_carry_i_2_n_5\,
      O(1) => \ultrasonic_avg_mm0__730_carry_i_2_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm0__730_carry_i_2_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm0__730_carry_i_11_n_0\,
      S(2) => \ultrasonic_avg_mm0__730_carry_i_12_n_0\,
      S(1) => \ultrasonic_avg_mm0__730_carry_i_13_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm0__730_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm0__730_carry_i_2_n_4\,
      O => \ultrasonic_avg_mm0__730_carry_i_3_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm0__730_carry_i_2_n_5\,
      O => \ultrasonic_avg_mm0__730_carry_i_4_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm0__730_carry_i_2_n_6\,
      O => \ultrasonic_avg_mm0__730_carry_i_5_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(0),
      O => \ultrasonic_avg_mm0__730_carry_i_6_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_7\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm0__730_carry_i_7_n_0\,
      CO(2) => \ultrasonic_avg_mm0__730_carry_i_7_n_1\,
      CO(1) => \ultrasonic_avg_mm0__730_carry_i_7_n_2\,
      CO(0) => \ultrasonic_avg_mm0__730_carry_i_7_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(3),
      DI(3) => \ultrasonic_avg_mm_reg[3]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[3]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(2),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm0__730_carry_i_7_n_4\,
      O(2) => \ultrasonic_avg_mm0__730_carry_i_7_n_5\,
      O(1) => \ultrasonic_avg_mm0__730_carry_i_7_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm0__730_carry_i_7_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm0__730_carry_i_14_n_0\,
      S(2) => \ultrasonic_avg_mm0__730_carry_i_15_n_0\,
      S(1) => \ultrasonic_avg_mm0__730_carry_i_16_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm0__730_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => \ultrasonic_avg_mm_reg[2]_i_2_n_6\,
      O => \ultrasonic_avg_mm0__730_carry_i_8_n_0\
    );
\ultrasonic_avg_mm0__730_carry_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[2]_i_2_n_7\,
      O => \ultrasonic_avg_mm0__730_carry_i_9_n_0\
    );
ultrasonic_avg_mm1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ultrasonic_avg_mm1_carry_n_0,
      CO(2) => ultrasonic_avg_mm1_carry_n_1,
      CO(1) => ultrasonic_avg_mm1_carry_n_2,
      CO(0) => ultrasonic_avg_mm1_carry_n_3,
      CYINIT => '0',
      DI(3) => u_hc_sr04_n_35,
      DI(2) => u_hc_sr04_n_36,
      DI(1) => u_hc_sr04_n_37,
      DI(0) => avg_sum(0),
      O(3 downto 0) => ultrasonic_avg_mm10_in(3 downto 0),
      S(3) => u_hc_sr04_n_38,
      S(2) => u_hc_sr04_n_39,
      S(1) => u_hc_sr04_n_40,
      S(0) => u_hc_sr04_n_41
    );
\ultrasonic_avg_mm1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ultrasonic_avg_mm1_carry_n_0,
      CO(3) => \ultrasonic_avg_mm1_carry__0_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__0_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__0_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => u_hc_sr04_n_42,
      DI(2) => u_hc_sr04_n_43,
      DI(1) => u_hc_sr04_n_44,
      DI(0) => u_hc_sr04_n_45,
      O(3 downto 0) => ultrasonic_avg_mm10_in(7 downto 4),
      S(3) => u_hc_sr04_n_46,
      S(2) => u_hc_sr04_n_47,
      S(1) => u_hc_sr04_n_48,
      S(0) => u_hc_sr04_n_49
    );
\ultrasonic_avg_mm1_carry__0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__0_i_15_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__0_i_16_n_0\,
      O => \p_0_in__14\(5),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__0_i_17_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__0_i_18_n_0\,
      O => \p_0_in__14\(4),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__0_i_19_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__0_i_20_n_0\,
      O => \p_0_in__14\(7),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(6),
      I1 => \avg_samples_reg[3]_3\(6),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(6),
      I5 => \avg_samples_reg[2]_2\(6),
      O => \ultrasonic_avg_mm1_carry__0_i_13_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(6),
      I1 => \avg_samples_reg[7]_7\(6),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(6),
      I5 => \avg_samples_reg[6]_6\(6),
      O => \ultrasonic_avg_mm1_carry__0_i_14_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(5),
      I1 => \avg_samples_reg[3]_3\(5),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(5),
      I5 => \avg_samples_reg[2]_2\(5),
      O => \ultrasonic_avg_mm1_carry__0_i_15_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(5),
      I1 => \avg_samples_reg[7]_7\(5),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(5),
      I5 => \avg_samples_reg[6]_6\(5),
      O => \ultrasonic_avg_mm1_carry__0_i_16_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(4),
      I1 => \avg_samples_reg[3]_3\(4),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(4),
      I5 => \avg_samples_reg[2]_2\(4),
      O => \ultrasonic_avg_mm1_carry__0_i_17_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(4),
      I1 => \avg_samples_reg[7]_7\(4),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(4),
      I5 => \avg_samples_reg[6]_6\(4),
      O => \ultrasonic_avg_mm1_carry__0_i_18_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(7),
      I1 => \avg_samples_reg[3]_3\(7),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(7),
      I5 => \avg_samples_reg[2]_2\(7),
      O => \ultrasonic_avg_mm1_carry__0_i_19_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(7),
      I1 => \avg_samples_reg[7]_7\(7),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(7),
      I5 => \avg_samples_reg[6]_6\(7),
      O => \ultrasonic_avg_mm1_carry__0_i_20_n_0\
    );
\ultrasonic_avg_mm1_carry__0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__0_i_13_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__0_i_14_n_0\,
      O => \p_0_in__14\(6),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__0_n_0\,
      CO(3) => \ultrasonic_avg_mm1_carry__1_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__1_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__1_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => u_hc_sr04_n_50,
      DI(2) => u_hc_sr04_n_51,
      DI(1) => u_hc_sr04_n_52,
      DI(0) => u_hc_sr04_n_53,
      O(3 downto 0) => ultrasonic_avg_mm10_in(11 downto 8),
      S(3) => u_hc_sr04_n_54,
      S(2) => u_hc_sr04_n_55,
      S(1) => u_hc_sr04_n_56,
      S(0) => u_hc_sr04_n_57
    );
\ultrasonic_avg_mm1_carry__1_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__1_i_15_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__1_i_16_n_0\,
      O => \p_0_in__14\(9),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__1_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__1_i_17_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__1_i_18_n_0\,
      O => \p_0_in__14\(8),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__1_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__1_i_19_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__1_i_20_n_0\,
      O => \p_0_in__14\(11),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__1_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(10),
      I1 => \avg_samples_reg[3]_3\(10),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(10),
      I5 => \avg_samples_reg[2]_2\(10),
      O => \ultrasonic_avg_mm1_carry__1_i_13_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(10),
      I1 => \avg_samples_reg[7]_7\(10),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(10),
      I5 => \avg_samples_reg[6]_6\(10),
      O => \ultrasonic_avg_mm1_carry__1_i_14_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(9),
      I1 => \avg_samples_reg[3]_3\(9),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(9),
      I5 => \avg_samples_reg[2]_2\(9),
      O => \ultrasonic_avg_mm1_carry__1_i_15_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(9),
      I1 => \avg_samples_reg[7]_7\(9),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(9),
      I5 => \avg_samples_reg[6]_6\(9),
      O => \ultrasonic_avg_mm1_carry__1_i_16_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(8),
      I1 => \avg_samples_reg[3]_3\(8),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(8),
      I5 => \avg_samples_reg[2]_2\(8),
      O => \ultrasonic_avg_mm1_carry__1_i_17_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(8),
      I1 => \avg_samples_reg[7]_7\(8),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(8),
      I5 => \avg_samples_reg[6]_6\(8),
      O => \ultrasonic_avg_mm1_carry__1_i_18_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(11),
      I1 => \avg_samples_reg[3]_3\(11),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(11),
      I5 => \avg_samples_reg[2]_2\(11),
      O => \ultrasonic_avg_mm1_carry__1_i_19_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(11),
      I1 => \avg_samples_reg[7]_7\(11),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(11),
      I5 => \avg_samples_reg[6]_6\(11),
      O => \ultrasonic_avg_mm1_carry__1_i_20_n_0\
    );
\ultrasonic_avg_mm1_carry__1_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__1_i_13_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__1_i_14_n_0\,
      O => \p_0_in__14\(10),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__1_n_0\,
      CO(3) => \ultrasonic_avg_mm1_carry__2_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__2_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__2_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => u_hc_sr04_n_23,
      DI(2) => u_hc_sr04_n_24,
      DI(1) => u_hc_sr04_n_25,
      DI(0) => u_hc_sr04_n_26,
      O(3 downto 0) => ultrasonic_avg_mm10_in(15 downto 12),
      S(3) => u_hc_sr04_n_3,
      S(2) => u_hc_sr04_n_4,
      S(1) => u_hc_sr04_n_5,
      S(0) => u_hc_sr04_n_6
    );
\ultrasonic_avg_mm1_carry__2_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__2_i_14_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__2_i_15_n_0\,
      O => \p_0_in__14\(13),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__2_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__2_i_16_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__2_i_17_n_0\,
      O => \p_0_in__14\(12),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__2_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(14),
      I1 => \avg_samples_reg[3]_3\(14),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(14),
      I5 => \avg_samples_reg[2]_2\(14),
      O => \ultrasonic_avg_mm1_carry__2_i_12_n_0\
    );
\ultrasonic_avg_mm1_carry__2_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(14),
      I1 => \avg_samples_reg[7]_7\(14),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(14),
      I5 => \avg_samples_reg[6]_6\(14),
      O => \ultrasonic_avg_mm1_carry__2_i_13_n_0\
    );
\ultrasonic_avg_mm1_carry__2_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(13),
      I1 => \avg_samples_reg[3]_3\(13),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(13),
      I5 => \avg_samples_reg[2]_2\(13),
      O => \ultrasonic_avg_mm1_carry__2_i_14_n_0\
    );
\ultrasonic_avg_mm1_carry__2_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(13),
      I1 => \avg_samples_reg[7]_7\(13),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(13),
      I5 => \avg_samples_reg[6]_6\(13),
      O => \ultrasonic_avg_mm1_carry__2_i_15_n_0\
    );
\ultrasonic_avg_mm1_carry__2_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(12),
      I1 => \avg_samples_reg[3]_3\(12),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(12),
      I5 => \avg_samples_reg[2]_2\(12),
      O => \ultrasonic_avg_mm1_carry__2_i_16_n_0\
    );
\ultrasonic_avg_mm1_carry__2_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(12),
      I1 => \avg_samples_reg[7]_7\(12),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(12),
      I5 => \avg_samples_reg[6]_6\(12),
      O => \ultrasonic_avg_mm1_carry__2_i_17_n_0\
    );
\ultrasonic_avg_mm1_carry__2_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \ultrasonic_avg_mm1_carry__2_i_12_n_0\,
      I1 => \ultrasonic_avg_mm1_carry__2_i_13_n_0\,
      O => \p_0_in__14\(14),
      S => avg_index(2)
    );
\ultrasonic_avg_mm1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__2_n_0\,
      CO(3) => \ultrasonic_avg_mm1_carry__3_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__3_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__3_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => avg_sum(18 downto 15),
      O(3 downto 0) => ultrasonic_avg_mm10_in(19 downto 16),
      S(3) => \ultrasonic_avg_mm1_carry__3_i_1_n_0\,
      S(2) => \ultrasonic_avg_mm1_carry__3_i_2_n_0\,
      S(1) => \ultrasonic_avg_mm1_carry__3_i_3_n_0\,
      S(0) => \ultrasonic_avg_mm1_carry__3_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(18),
      I1 => avg_sum(19),
      O => \ultrasonic_avg_mm1_carry__3_i_1_n_0\
    );
\ultrasonic_avg_mm1_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(17),
      I1 => avg_sum(18),
      O => \ultrasonic_avg_mm1_carry__3_i_2_n_0\
    );
\ultrasonic_avg_mm1_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(16),
      I1 => avg_sum(17),
      O => \ultrasonic_avg_mm1_carry__3_i_3_n_0\
    );
\ultrasonic_avg_mm1_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(15),
      I1 => avg_sum(16),
      O => \ultrasonic_avg_mm1_carry__3_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__3_n_0\,
      CO(3) => \ultrasonic_avg_mm1_carry__4_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__4_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__4_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => avg_sum(22 downto 19),
      O(3 downto 0) => ultrasonic_avg_mm10_in(23 downto 20),
      S(3) => \ultrasonic_avg_mm1_carry__4_i_1_n_0\,
      S(2) => \ultrasonic_avg_mm1_carry__4_i_2_n_0\,
      S(1) => \ultrasonic_avg_mm1_carry__4_i_3_n_0\,
      S(0) => \ultrasonic_avg_mm1_carry__4_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(22),
      I1 => avg_sum(23),
      O => \ultrasonic_avg_mm1_carry__4_i_1_n_0\
    );
\ultrasonic_avg_mm1_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(21),
      I1 => avg_sum(22),
      O => \ultrasonic_avg_mm1_carry__4_i_2_n_0\
    );
\ultrasonic_avg_mm1_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(20),
      I1 => avg_sum(21),
      O => \ultrasonic_avg_mm1_carry__4_i_3_n_0\
    );
\ultrasonic_avg_mm1_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(19),
      I1 => avg_sum(20),
      O => \ultrasonic_avg_mm1_carry__4_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__4_n_0\,
      CO(3) => \ultrasonic_avg_mm1_carry__5_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__5_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__5_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => avg_sum(26 downto 23),
      O(3 downto 0) => ultrasonic_avg_mm10_in(27 downto 24),
      S(3) => \ultrasonic_avg_mm1_carry__5_i_1_n_0\,
      S(2) => \ultrasonic_avg_mm1_carry__5_i_2_n_0\,
      S(1) => \ultrasonic_avg_mm1_carry__5_i_3_n_0\,
      S(0) => \ultrasonic_avg_mm1_carry__5_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(26),
      I1 => avg_sum(27),
      O => \ultrasonic_avg_mm1_carry__5_i_1_n_0\
    );
\ultrasonic_avg_mm1_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(25),
      I1 => avg_sum(26),
      O => \ultrasonic_avg_mm1_carry__5_i_2_n_0\
    );
\ultrasonic_avg_mm1_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(24),
      I1 => avg_sum(25),
      O => \ultrasonic_avg_mm1_carry__5_i_3_n_0\
    );
\ultrasonic_avg_mm1_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(23),
      I1 => avg_sum(24),
      O => \ultrasonic_avg_mm1_carry__5_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__5_n_0\,
      CO(3) => \ultrasonic_avg_mm1_carry__6_n_0\,
      CO(2) => \ultrasonic_avg_mm1_carry__6_n_1\,
      CO(1) => \ultrasonic_avg_mm1_carry__6_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => avg_sum(30 downto 27),
      O(3 downto 0) => ultrasonic_avg_mm10_in(31 downto 28),
      S(3) => \ultrasonic_avg_mm1_carry__6_i_1_n_0\,
      S(2) => \ultrasonic_avg_mm1_carry__6_i_2_n_0\,
      S(1) => \ultrasonic_avg_mm1_carry__6_i_3_n_0\,
      S(0) => \ultrasonic_avg_mm1_carry__6_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(30),
      I1 => avg_sum(31),
      O => \ultrasonic_avg_mm1_carry__6_i_1_n_0\
    );
\ultrasonic_avg_mm1_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(29),
      I1 => avg_sum(30),
      O => \ultrasonic_avg_mm1_carry__6_i_2_n_0\
    );
\ultrasonic_avg_mm1_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(28),
      I1 => avg_sum(29),
      O => \ultrasonic_avg_mm1_carry__6_i_3_n_0\
    );
\ultrasonic_avg_mm1_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(27),
      I1 => avg_sum(28),
      O => \ultrasonic_avg_mm1_carry__6_i_4_n_0\
    );
\ultrasonic_avg_mm1_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm1_carry__6_n_0\,
      CO(3 downto 2) => \NLW_ultrasonic_avg_mm1_carry__7_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \ultrasonic_avg_mm1_carry__7_n_2\,
      CO(0) => \ultrasonic_avg_mm1_carry__7_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => avg_sum(32 downto 31),
      O(3) => \NLW_ultrasonic_avg_mm1_carry__7_O_UNCONNECTED\(3),
      O(2 downto 0) => ultrasonic_avg_mm10_in(34 downto 32),
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm1_carry__7_i_1_n_0\,
      S(1) => \ultrasonic_avg_mm1_carry__7_i_2_n_0\,
      S(0) => \ultrasonic_avg_mm1_carry__7_i_3_n_0\
    );
\ultrasonic_avg_mm1_carry__7_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(33),
      I1 => avg_sum(34),
      O => \ultrasonic_avg_mm1_carry__7_i_1_n_0\
    );
\ultrasonic_avg_mm1_carry__7_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(32),
      I1 => avg_sum(33),
      O => \ultrasonic_avg_mm1_carry__7_i_2_n_0\
    );
\ultrasonic_avg_mm1_carry__7_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => avg_sum(31),
      I1 => avg_sum(32),
      O => \ultrasonic_avg_mm1_carry__7_i_3_n_0\
    );
ultrasonic_avg_mm1_carry_i_10: unisim.vcomponents.MUXF7
     port map (
      I0 => ultrasonic_avg_mm1_carry_i_16_n_0,
      I1 => ultrasonic_avg_mm1_carry_i_17_n_0,
      O => \p_0_in__14\(0),
      S => avg_index(2)
    );
ultrasonic_avg_mm1_carry_i_11: unisim.vcomponents.MUXF7
     port map (
      I0 => ultrasonic_avg_mm1_carry_i_18_n_0,
      I1 => ultrasonic_avg_mm1_carry_i_19_n_0,
      O => \p_0_in__14\(3),
      S => avg_index(2)
    );
ultrasonic_avg_mm1_carry_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(2),
      I1 => \avg_samples_reg[3]_3\(2),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(2),
      I5 => \avg_samples_reg[2]_2\(2),
      O => ultrasonic_avg_mm1_carry_i_12_n_0
    );
ultrasonic_avg_mm1_carry_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(2),
      I1 => \avg_samples_reg[7]_7\(2),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(2),
      I5 => \avg_samples_reg[6]_6\(2),
      O => ultrasonic_avg_mm1_carry_i_13_n_0
    );
ultrasonic_avg_mm1_carry_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(1),
      I1 => \avg_samples_reg[3]_3\(1),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(1),
      I5 => \avg_samples_reg[2]_2\(1),
      O => ultrasonic_avg_mm1_carry_i_14_n_0
    );
ultrasonic_avg_mm1_carry_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(1),
      I1 => \avg_samples_reg[7]_7\(1),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(1),
      I5 => \avg_samples_reg[6]_6\(1),
      O => ultrasonic_avg_mm1_carry_i_15_n_0
    );
ultrasonic_avg_mm1_carry_i_16: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(0),
      I1 => \avg_samples_reg[3]_3\(0),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(0),
      I5 => \avg_samples_reg[2]_2\(0),
      O => ultrasonic_avg_mm1_carry_i_16_n_0
    );
ultrasonic_avg_mm1_carry_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(0),
      I1 => \avg_samples_reg[7]_7\(0),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(0),
      I5 => \avg_samples_reg[6]_6\(0),
      O => ultrasonic_avg_mm1_carry_i_17_n_0
    );
ultrasonic_avg_mm1_carry_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[1]_1\(3),
      I1 => \avg_samples_reg[3]_3\(3),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[0]_0\(3),
      I5 => \avg_samples_reg[2]_2\(3),
      O => ultrasonic_avg_mm1_carry_i_18_n_0
    );
ultrasonic_avg_mm1_carry_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => \avg_samples_reg[5]_5\(3),
      I1 => \avg_samples_reg[7]_7\(3),
      I2 => avg_index(0),
      I3 => avg_index(1),
      I4 => \avg_samples_reg[4]_4\(3),
      I5 => \avg_samples_reg[6]_6\(3),
      O => ultrasonic_avg_mm1_carry_i_19_n_0
    );
ultrasonic_avg_mm1_carry_i_8: unisim.vcomponents.MUXF7
     port map (
      I0 => ultrasonic_avg_mm1_carry_i_12_n_0,
      I1 => ultrasonic_avg_mm1_carry_i_13_n_0,
      O => \p_0_in__14\(2),
      S => avg_index(2)
    );
ultrasonic_avg_mm1_carry_i_9: unisim.vcomponents.MUXF7
     port map (
      I0 => ultrasonic_avg_mm1_carry_i_14_n_0,
      I1 => ultrasonic_avg_mm1_carry_i_15_n_0,
      O => \p_0_in__14\(1),
      S => avg_index(2)
    );
\ultrasonic_avg_mm[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(0),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(3),
      O => \ultrasonic_avg_mm[0]_i_1_n_0\
    );
\ultrasonic_avg_mm[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(13),
      O => \ultrasonic_avg_mm[10]_i_1_n_0\
    );
\ultrasonic_avg_mm[10]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => \ultrasonic_avg_mm_reg[11]_i_2_n_6\,
      O => \ultrasonic_avg_mm[10]_i_4_n_0\
    );
\ultrasonic_avg_mm[10]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[11]_i_2_n_7\,
      O => \ultrasonic_avg_mm[10]_i_5_n_0\
    );
\ultrasonic_avg_mm[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[11]_i_3_n_4\,
      O => \ultrasonic_avg_mm[10]_i_6_n_0\
    );
\ultrasonic_avg_mm[10]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[11]_i_3_n_5\,
      O => \ultrasonic_avg_mm[10]_i_7_n_0\
    );
\ultrasonic_avg_mm[10]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[11]_i_3_n_6\,
      O => \ultrasonic_avg_mm[10]_i_8_n_0\
    );
\ultrasonic_avg_mm[10]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(10),
      O => \ultrasonic_avg_mm[10]_i_9_n_0\
    );
\ultrasonic_avg_mm[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(11),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(14),
      O => \ultrasonic_avg_mm[11]_i_1_n_0\
    );
\ultrasonic_avg_mm[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => \ultrasonic_avg_mm_reg[12]_i_2_n_6\,
      O => \ultrasonic_avg_mm[11]_i_4_n_0\
    );
\ultrasonic_avg_mm[11]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[12]_i_2_n_7\,
      O => \ultrasonic_avg_mm[11]_i_5_n_0\
    );
\ultrasonic_avg_mm[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[12]_i_3_n_4\,
      O => \ultrasonic_avg_mm[11]_i_6_n_0\
    );
\ultrasonic_avg_mm[11]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[12]_i_3_n_5\,
      O => \ultrasonic_avg_mm[11]_i_7_n_0\
    );
\ultrasonic_avg_mm[11]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[12]_i_3_n_6\,
      O => \ultrasonic_avg_mm[11]_i_8_n_0\
    );
\ultrasonic_avg_mm[11]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(11),
      O => \ultrasonic_avg_mm[11]_i_9_n_0\
    );
\ultrasonic_avg_mm[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(12),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(15),
      O => \ultrasonic_avg_mm[12]_i_1_n_0\
    );
\ultrasonic_avg_mm[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => \ultrasonic_avg_mm_reg[13]_i_2_n_6\,
      O => \ultrasonic_avg_mm[12]_i_4_n_0\
    );
\ultrasonic_avg_mm[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[13]_i_2_n_7\,
      O => \ultrasonic_avg_mm[12]_i_5_n_0\
    );
\ultrasonic_avg_mm[12]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[13]_i_3_n_4\,
      O => \ultrasonic_avg_mm[12]_i_6_n_0\
    );
\ultrasonic_avg_mm[12]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[13]_i_3_n_5\,
      O => \ultrasonic_avg_mm[12]_i_7_n_0\
    );
\ultrasonic_avg_mm[12]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[13]_i_3_n_6\,
      O => \ultrasonic_avg_mm[12]_i_8_n_0\
    );
\ultrasonic_avg_mm[12]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(12),
      O => \ultrasonic_avg_mm[12]_i_9_n_0\
    );
\ultrasonic_avg_mm[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(13),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(16),
      O => \ultrasonic_avg_mm[13]_i_1_n_0\
    );
\ultrasonic_avg_mm[13]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => \ultrasonic_avg_mm_reg[14]_i_2_n_6\,
      O => \ultrasonic_avg_mm[13]_i_4_n_0\
    );
\ultrasonic_avg_mm[13]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[14]_i_2_n_7\,
      O => \ultrasonic_avg_mm[13]_i_5_n_0\
    );
\ultrasonic_avg_mm[13]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[14]_i_3_n_4\,
      O => \ultrasonic_avg_mm[13]_i_6_n_0\
    );
\ultrasonic_avg_mm[13]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[14]_i_3_n_5\,
      O => \ultrasonic_avg_mm[13]_i_7_n_0\
    );
\ultrasonic_avg_mm[13]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[14]_i_3_n_6\,
      O => \ultrasonic_avg_mm[13]_i_8_n_0\
    );
\ultrasonic_avg_mm[13]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(13),
      O => \ultrasonic_avg_mm[13]_i_9_n_0\
    );
\ultrasonic_avg_mm[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(14),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(17),
      O => \ultrasonic_avg_mm[14]_i_1_n_0\
    );
\ultrasonic_avg_mm[14]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => \ultrasonic_avg_mm_reg[15]_i_2_n_6\,
      O => \ultrasonic_avg_mm[14]_i_4_n_0\
    );
\ultrasonic_avg_mm[14]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[15]_i_2_n_7\,
      O => \ultrasonic_avg_mm[14]_i_5_n_0\
    );
\ultrasonic_avg_mm[14]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[15]_i_3_n_4\,
      O => \ultrasonic_avg_mm[14]_i_6_n_0\
    );
\ultrasonic_avg_mm[14]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[15]_i_3_n_5\,
      O => \ultrasonic_avg_mm[14]_i_7_n_0\
    );
\ultrasonic_avg_mm[14]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[15]_i_3_n_6\,
      O => \ultrasonic_avg_mm[14]_i_8_n_0\
    );
\ultrasonic_avg_mm[14]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(14),
      O => \ultrasonic_avg_mm[14]_i_9_n_0\
    );
\ultrasonic_avg_mm[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(15),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(18),
      O => \ultrasonic_avg_mm[15]_i_1_n_0\
    );
\ultrasonic_avg_mm[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => \ultrasonic_avg_mm_reg[16]_i_2_n_6\,
      O => \ultrasonic_avg_mm[15]_i_4_n_0\
    );
\ultrasonic_avg_mm[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[16]_i_2_n_7\,
      O => \ultrasonic_avg_mm[15]_i_5_n_0\
    );
\ultrasonic_avg_mm[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[16]_i_3_n_4\,
      O => \ultrasonic_avg_mm[15]_i_6_n_0\
    );
\ultrasonic_avg_mm[15]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[16]_i_3_n_5\,
      O => \ultrasonic_avg_mm[15]_i_7_n_0\
    );
\ultrasonic_avg_mm[15]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[16]_i_3_n_6\,
      O => \ultrasonic_avg_mm[15]_i_8_n_0\
    );
\ultrasonic_avg_mm[15]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(15),
      O => \ultrasonic_avg_mm[15]_i_9_n_0\
    );
\ultrasonic_avg_mm[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(16),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(19),
      O => \ultrasonic_avg_mm[16]_i_1_n_0\
    );
\ultrasonic_avg_mm[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => \ultrasonic_avg_mm_reg[17]_i_2_n_6\,
      O => \ultrasonic_avg_mm[16]_i_4_n_0\
    );
\ultrasonic_avg_mm[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[17]_i_2_n_7\,
      O => \ultrasonic_avg_mm[16]_i_5_n_0\
    );
\ultrasonic_avg_mm[16]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[17]_i_3_n_4\,
      O => \ultrasonic_avg_mm[16]_i_6_n_0\
    );
\ultrasonic_avg_mm[16]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[17]_i_3_n_5\,
      O => \ultrasonic_avg_mm[16]_i_7_n_0\
    );
\ultrasonic_avg_mm[16]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[17]_i_3_n_6\,
      O => \ultrasonic_avg_mm[16]_i_8_n_0\
    );
\ultrasonic_avg_mm[16]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(16),
      O => \ultrasonic_avg_mm[16]_i_9_n_0\
    );
\ultrasonic_avg_mm[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(17),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(20),
      O => \ultrasonic_avg_mm[17]_i_1_n_0\
    );
\ultrasonic_avg_mm[17]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => \ultrasonic_avg_mm_reg[18]_i_2_n_6\,
      O => \ultrasonic_avg_mm[17]_i_4_n_0\
    );
\ultrasonic_avg_mm[17]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[18]_i_2_n_7\,
      O => \ultrasonic_avg_mm[17]_i_5_n_0\
    );
\ultrasonic_avg_mm[17]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[18]_i_3_n_4\,
      O => \ultrasonic_avg_mm[17]_i_6_n_0\
    );
\ultrasonic_avg_mm[17]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[18]_i_3_n_5\,
      O => \ultrasonic_avg_mm[17]_i_7_n_0\
    );
\ultrasonic_avg_mm[17]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[18]_i_3_n_6\,
      O => \ultrasonic_avg_mm[17]_i_8_n_0\
    );
\ultrasonic_avg_mm[17]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(17),
      O => \ultrasonic_avg_mm[17]_i_9_n_0\
    );
\ultrasonic_avg_mm[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(18),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(21),
      O => \ultrasonic_avg_mm[18]_i_1_n_0\
    );
\ultrasonic_avg_mm[18]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => \ultrasonic_avg_mm_reg[19]_i_2_n_6\,
      O => \ultrasonic_avg_mm[18]_i_4_n_0\
    );
\ultrasonic_avg_mm[18]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[19]_i_2_n_7\,
      O => \ultrasonic_avg_mm[18]_i_5_n_0\
    );
\ultrasonic_avg_mm[18]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[19]_i_3_n_4\,
      O => \ultrasonic_avg_mm[18]_i_6_n_0\
    );
\ultrasonic_avg_mm[18]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[19]_i_3_n_5\,
      O => \ultrasonic_avg_mm[18]_i_7_n_0\
    );
\ultrasonic_avg_mm[18]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[19]_i_3_n_6\,
      O => \ultrasonic_avg_mm[18]_i_8_n_0\
    );
\ultrasonic_avg_mm[18]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(18),
      O => \ultrasonic_avg_mm[18]_i_9_n_0\
    );
\ultrasonic_avg_mm[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(19),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(22),
      O => \ultrasonic_avg_mm[19]_i_1_n_0\
    );
\ultrasonic_avg_mm[19]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => \ultrasonic_avg_mm_reg[20]_i_2_n_6\,
      O => \ultrasonic_avg_mm[19]_i_4_n_0\
    );
\ultrasonic_avg_mm[19]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[20]_i_2_n_7\,
      O => \ultrasonic_avg_mm[19]_i_5_n_0\
    );
\ultrasonic_avg_mm[19]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[20]_i_3_n_4\,
      O => \ultrasonic_avg_mm[19]_i_6_n_0\
    );
\ultrasonic_avg_mm[19]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[20]_i_3_n_5\,
      O => \ultrasonic_avg_mm[19]_i_7_n_0\
    );
\ultrasonic_avg_mm[19]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[20]_i_3_n_6\,
      O => \ultrasonic_avg_mm[19]_i_8_n_0\
    );
\ultrasonic_avg_mm[19]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(19),
      O => \ultrasonic_avg_mm[19]_i_9_n_0\
    );
\ultrasonic_avg_mm[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(1),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(4),
      O => \ultrasonic_avg_mm[1]_i_1_n_0\
    );
\ultrasonic_avg_mm[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(20),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(23),
      O => \ultrasonic_avg_mm[20]_i_1_n_0\
    );
\ultrasonic_avg_mm[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => \ultrasonic_avg_mm_reg[21]_i_2_n_6\,
      O => \ultrasonic_avg_mm[20]_i_4_n_0\
    );
\ultrasonic_avg_mm[20]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[21]_i_2_n_7\,
      O => \ultrasonic_avg_mm[20]_i_5_n_0\
    );
\ultrasonic_avg_mm[20]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[21]_i_3_n_4\,
      O => \ultrasonic_avg_mm[20]_i_6_n_0\
    );
\ultrasonic_avg_mm[20]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[21]_i_3_n_5\,
      O => \ultrasonic_avg_mm[20]_i_7_n_0\
    );
\ultrasonic_avg_mm[20]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[21]_i_3_n_6\,
      O => \ultrasonic_avg_mm[20]_i_8_n_0\
    );
\ultrasonic_avg_mm[20]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(20),
      O => \ultrasonic_avg_mm[20]_i_9_n_0\
    );
\ultrasonic_avg_mm[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(21),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(24),
      O => \ultrasonic_avg_mm[21]_i_1_n_0\
    );
\ultrasonic_avg_mm[21]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => \ultrasonic_avg_mm_reg[22]_i_2_n_6\,
      O => \ultrasonic_avg_mm[21]_i_4_n_0\
    );
\ultrasonic_avg_mm[21]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[22]_i_2_n_7\,
      O => \ultrasonic_avg_mm[21]_i_5_n_0\
    );
\ultrasonic_avg_mm[21]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[22]_i_3_n_4\,
      O => \ultrasonic_avg_mm[21]_i_6_n_0\
    );
\ultrasonic_avg_mm[21]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[22]_i_3_n_5\,
      O => \ultrasonic_avg_mm[21]_i_7_n_0\
    );
\ultrasonic_avg_mm[21]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[22]_i_3_n_6\,
      O => \ultrasonic_avg_mm[21]_i_8_n_0\
    );
\ultrasonic_avg_mm[21]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(21),
      O => \ultrasonic_avg_mm[21]_i_9_n_0\
    );
\ultrasonic_avg_mm[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(22),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(25),
      O => \ultrasonic_avg_mm[22]_i_1_n_0\
    );
\ultrasonic_avg_mm[22]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => \ultrasonic_avg_mm_reg[23]_i_2_n_6\,
      O => \ultrasonic_avg_mm[22]_i_4_n_0\
    );
\ultrasonic_avg_mm[22]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[23]_i_2_n_7\,
      O => \ultrasonic_avg_mm[22]_i_5_n_0\
    );
\ultrasonic_avg_mm[22]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[23]_i_3_n_4\,
      O => \ultrasonic_avg_mm[22]_i_6_n_0\
    );
\ultrasonic_avg_mm[22]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[23]_i_3_n_5\,
      O => \ultrasonic_avg_mm[22]_i_7_n_0\
    );
\ultrasonic_avg_mm[22]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[23]_i_3_n_6\,
      O => \ultrasonic_avg_mm[22]_i_8_n_0\
    );
\ultrasonic_avg_mm[22]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(22),
      O => \ultrasonic_avg_mm[22]_i_9_n_0\
    );
\ultrasonic_avg_mm[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(23),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(26),
      O => \ultrasonic_avg_mm[23]_i_1_n_0\
    );
\ultrasonic_avg_mm[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => \ultrasonic_avg_mm_reg[24]_i_2_n_6\,
      O => \ultrasonic_avg_mm[23]_i_4_n_0\
    );
\ultrasonic_avg_mm[23]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[24]_i_2_n_7\,
      O => \ultrasonic_avg_mm[23]_i_5_n_0\
    );
\ultrasonic_avg_mm[23]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[24]_i_3_n_4\,
      O => \ultrasonic_avg_mm[23]_i_6_n_0\
    );
\ultrasonic_avg_mm[23]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[24]_i_3_n_5\,
      O => \ultrasonic_avg_mm[23]_i_7_n_0\
    );
\ultrasonic_avg_mm[23]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[24]_i_3_n_6\,
      O => \ultrasonic_avg_mm[23]_i_8_n_0\
    );
\ultrasonic_avg_mm[23]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(23),
      O => \ultrasonic_avg_mm[23]_i_9_n_0\
    );
\ultrasonic_avg_mm[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(24),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(27),
      O => \ultrasonic_avg_mm[24]_i_1_n_0\
    );
\ultrasonic_avg_mm[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => \ultrasonic_avg_mm_reg[25]_i_2_n_6\,
      O => \ultrasonic_avg_mm[24]_i_4_n_0\
    );
\ultrasonic_avg_mm[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[25]_i_2_n_7\,
      O => \ultrasonic_avg_mm[24]_i_5_n_0\
    );
\ultrasonic_avg_mm[24]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[25]_i_3_n_4\,
      O => \ultrasonic_avg_mm[24]_i_6_n_0\
    );
\ultrasonic_avg_mm[24]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[25]_i_3_n_5\,
      O => \ultrasonic_avg_mm[24]_i_7_n_0\
    );
\ultrasonic_avg_mm[24]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[25]_i_3_n_6\,
      O => \ultrasonic_avg_mm[24]_i_8_n_0\
    );
\ultrasonic_avg_mm[24]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(24),
      O => \ultrasonic_avg_mm[24]_i_9_n_0\
    );
\ultrasonic_avg_mm[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(25),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(28),
      O => \ultrasonic_avg_mm[25]_i_1_n_0\
    );
\ultrasonic_avg_mm[25]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => \ultrasonic_avg_mm_reg[26]_i_2_n_6\,
      O => \ultrasonic_avg_mm[25]_i_4_n_0\
    );
\ultrasonic_avg_mm[25]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[26]_i_2_n_7\,
      O => \ultrasonic_avg_mm[25]_i_5_n_0\
    );
\ultrasonic_avg_mm[25]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[26]_i_3_n_4\,
      O => \ultrasonic_avg_mm[25]_i_6_n_0\
    );
\ultrasonic_avg_mm[25]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[26]_i_3_n_5\,
      O => \ultrasonic_avg_mm[25]_i_7_n_0\
    );
\ultrasonic_avg_mm[25]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[26]_i_3_n_6\,
      O => \ultrasonic_avg_mm[25]_i_8_n_0\
    );
\ultrasonic_avg_mm[25]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(25),
      O => \ultrasonic_avg_mm[25]_i_9_n_0\
    );
\ultrasonic_avg_mm[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(26),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(29),
      O => \ultrasonic_avg_mm[26]_i_1_n_0\
    );
\ultrasonic_avg_mm[26]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => \ultrasonic_avg_mm_reg[27]_i_2_n_6\,
      O => \ultrasonic_avg_mm[26]_i_4_n_0\
    );
\ultrasonic_avg_mm[26]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[27]_i_2_n_7\,
      O => \ultrasonic_avg_mm[26]_i_5_n_0\
    );
\ultrasonic_avg_mm[26]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[27]_i_3_n_4\,
      O => \ultrasonic_avg_mm[26]_i_6_n_0\
    );
\ultrasonic_avg_mm[26]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[27]_i_3_n_5\,
      O => \ultrasonic_avg_mm[26]_i_7_n_0\
    );
\ultrasonic_avg_mm[26]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[27]_i_3_n_6\,
      O => \ultrasonic_avg_mm[26]_i_8_n_0\
    );
\ultrasonic_avg_mm[26]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(26),
      O => \ultrasonic_avg_mm[26]_i_9_n_0\
    );
\ultrasonic_avg_mm[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(27),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(30),
      O => \ultrasonic_avg_mm[27]_i_1_n_0\
    );
\ultrasonic_avg_mm[27]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => \ultrasonic_avg_mm_reg[28]_i_2_n_6\,
      O => \ultrasonic_avg_mm[27]_i_4_n_0\
    );
\ultrasonic_avg_mm[27]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[28]_i_2_n_7\,
      O => \ultrasonic_avg_mm[27]_i_5_n_0\
    );
\ultrasonic_avg_mm[27]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[28]_i_3_n_4\,
      O => \ultrasonic_avg_mm[27]_i_6_n_0\
    );
\ultrasonic_avg_mm[27]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[28]_i_3_n_5\,
      O => \ultrasonic_avg_mm[27]_i_7_n_0\
    );
\ultrasonic_avg_mm[27]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[28]_i_3_n_6\,
      O => \ultrasonic_avg_mm[27]_i_8_n_0\
    );
\ultrasonic_avg_mm[27]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(27),
      O => \ultrasonic_avg_mm[27]_i_9_n_0\
    );
\ultrasonic_avg_mm[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(28),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(31),
      O => \ultrasonic_avg_mm[28]_i_1_n_0\
    );
\ultrasonic_avg_mm[28]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => \ultrasonic_avg_mm_reg[29]_i_2_n_6\,
      O => \ultrasonic_avg_mm[28]_i_4_n_0\
    );
\ultrasonic_avg_mm[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[29]_i_2_n_7\,
      O => \ultrasonic_avg_mm[28]_i_5_n_0\
    );
\ultrasonic_avg_mm[28]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[29]_i_3_n_4\,
      O => \ultrasonic_avg_mm[28]_i_6_n_0\
    );
\ultrasonic_avg_mm[28]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[29]_i_3_n_5\,
      O => \ultrasonic_avg_mm[28]_i_7_n_0\
    );
\ultrasonic_avg_mm[28]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[29]_i_3_n_6\,
      O => \ultrasonic_avg_mm[28]_i_8_n_0\
    );
\ultrasonic_avg_mm[28]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(28),
      O => \ultrasonic_avg_mm[28]_i_9_n_0\
    );
\ultrasonic_avg_mm[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(29),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(32),
      O => \ultrasonic_avg_mm[29]_i_1_n_0\
    );
\ultrasonic_avg_mm[29]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => \ultrasonic_avg_mm_reg[30]_i_2_n_6\,
      O => \ultrasonic_avg_mm[29]_i_4_n_0\
    );
\ultrasonic_avg_mm[29]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[30]_i_2_n_7\,
      O => \ultrasonic_avg_mm[29]_i_5_n_0\
    );
\ultrasonic_avg_mm[29]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[30]_i_3_n_4\,
      O => \ultrasonic_avg_mm[29]_i_6_n_0\
    );
\ultrasonic_avg_mm[29]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[30]_i_3_n_5\,
      O => \ultrasonic_avg_mm[29]_i_7_n_0\
    );
\ultrasonic_avg_mm[29]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[30]_i_3_n_6\,
      O => \ultrasonic_avg_mm[29]_i_8_n_0\
    );
\ultrasonic_avg_mm[29]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(29),
      O => \ultrasonic_avg_mm[29]_i_9_n_0\
    );
\ultrasonic_avg_mm[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(2),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(5),
      O => \ultrasonic_avg_mm[2]_i_1_n_0\
    );
\ultrasonic_avg_mm[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => \ultrasonic_avg_mm_reg[3]_i_2_n_6\,
      O => \ultrasonic_avg_mm[2]_i_3_n_0\
    );
\ultrasonic_avg_mm[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[3]_i_2_n_7\,
      O => \ultrasonic_avg_mm[2]_i_4_n_0\
    );
\ultrasonic_avg_mm[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[3]_i_3_n_4\,
      O => \ultrasonic_avg_mm[2]_i_5_n_0\
    );
\ultrasonic_avg_mm[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(30),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(33),
      O => \ultrasonic_avg_mm[30]_i_1_n_0\
    );
\ultrasonic_avg_mm[30]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => \ultrasonic_avg_mm_reg[31]_i_2_n_6\,
      O => \ultrasonic_avg_mm[30]_i_4_n_0\
    );
\ultrasonic_avg_mm[30]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[31]_i_2_n_7\,
      O => \ultrasonic_avg_mm[30]_i_5_n_0\
    );
\ultrasonic_avg_mm[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[31]_i_3_n_4\,
      O => \ultrasonic_avg_mm[30]_i_6_n_0\
    );
\ultrasonic_avg_mm[30]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[31]_i_3_n_5\,
      O => \ultrasonic_avg_mm[30]_i_7_n_0\
    );
\ultrasonic_avg_mm[30]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[31]_i_3_n_6\,
      O => \ultrasonic_avg_mm[30]_i_8_n_0\
    );
\ultrasonic_avg_mm[30]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(30),
      O => \ultrasonic_avg_mm[30]_i_9_n_0\
    );
\ultrasonic_avg_mm[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(31),
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(34),
      O => \ultrasonic_avg_mm[31]_i_1_n_0\
    );
\ultrasonic_avg_mm[31]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[31]_i_5_n_6\,
      O => \ultrasonic_avg_mm[31]_i_10_n_0\
    );
\ultrasonic_avg_mm[31]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(31),
      O => \ultrasonic_avg_mm[31]_i_11_n_0\
    );
\ultrasonic_avg_mm[31]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      I1 => \ultrasonic_avg_mm0__4_carry__0_n_7\,
      O => \ultrasonic_avg_mm[31]_i_12_n_0\
    );
\ultrasonic_avg_mm[31]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm0__4_carry_n_4\,
      O => \ultrasonic_avg_mm[31]_i_13_n_0\
    );
\ultrasonic_avg_mm[31]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm0__4_carry_n_5\,
      O => \ultrasonic_avg_mm[31]_i_14_n_0\
    );
\ultrasonic_avg_mm[31]_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm0__4_carry_n_6\,
      O => \ultrasonic_avg_mm[31]_i_15_n_0\
    );
\ultrasonic_avg_mm[31]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm0__4_carry_n_7\,
      O => \ultrasonic_avg_mm[31]_i_16_n_0\
    );
\ultrasonic_avg_mm[31]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => ultrasonic_avg_mm10_in(32),
      O => \ultrasonic_avg_mm[31]_i_17_n_0\
    );
\ultrasonic_avg_mm[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      I1 => \ultrasonic_avg_mm_reg[31]_i_4_n_6\,
      O => \ultrasonic_avg_mm[31]_i_6_n_0\
    );
\ultrasonic_avg_mm[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[31]_i_4_n_7\,
      O => \ultrasonic_avg_mm[31]_i_7_n_0\
    );
\ultrasonic_avg_mm[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[31]_i_5_n_4\,
      O => \ultrasonic_avg_mm[31]_i_8_n_0\
    );
\ultrasonic_avg_mm[31]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      I1 => \avg_count_reg[0]_rep_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[31]_i_5_n_5\,
      O => \ultrasonic_avg_mm[31]_i_9_n_0\
    );
\ultrasonic_avg_mm[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(3),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(6),
      O => \ultrasonic_avg_mm[3]_i_1_n_0\
    );
\ultrasonic_avg_mm[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => \ultrasonic_avg_mm_reg[4]_i_2_n_6\,
      O => \ultrasonic_avg_mm[3]_i_4_n_0\
    );
\ultrasonic_avg_mm[3]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[4]_i_2_n_7\,
      O => \ultrasonic_avg_mm[3]_i_5_n_0\
    );
\ultrasonic_avg_mm[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[4]_i_3_n_4\,
      O => \ultrasonic_avg_mm[3]_i_6_n_0\
    );
\ultrasonic_avg_mm[3]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[4]_i_3_n_5\,
      O => \ultrasonic_avg_mm[3]_i_7_n_0\
    );
\ultrasonic_avg_mm[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[4]_i_3_n_6\,
      O => \ultrasonic_avg_mm[3]_i_8_n_0\
    );
\ultrasonic_avg_mm[3]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(3),
      O => \ultrasonic_avg_mm[3]_i_9_n_0\
    );
\ultrasonic_avg_mm[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(4),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(7),
      O => \ultrasonic_avg_mm[4]_i_1_n_0\
    );
\ultrasonic_avg_mm[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => \ultrasonic_avg_mm_reg[5]_i_2_n_6\,
      O => \ultrasonic_avg_mm[4]_i_4_n_0\
    );
\ultrasonic_avg_mm[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[5]_i_2_n_7\,
      O => \ultrasonic_avg_mm[4]_i_5_n_0\
    );
\ultrasonic_avg_mm[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[5]_i_3_n_4\,
      O => \ultrasonic_avg_mm[4]_i_6_n_0\
    );
\ultrasonic_avg_mm[4]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[5]_i_3_n_5\,
      O => \ultrasonic_avg_mm[4]_i_7_n_0\
    );
\ultrasonic_avg_mm[4]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[5]_i_3_n_6\,
      O => \ultrasonic_avg_mm[4]_i_8_n_0\
    );
\ultrasonic_avg_mm[4]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(4),
      O => \ultrasonic_avg_mm[4]_i_9_n_0\
    );
\ultrasonic_avg_mm[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(5),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(8),
      O => \ultrasonic_avg_mm[5]_i_1_n_0\
    );
\ultrasonic_avg_mm[5]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => \ultrasonic_avg_mm_reg[6]_i_2_n_6\,
      O => \ultrasonic_avg_mm[5]_i_4_n_0\
    );
\ultrasonic_avg_mm[5]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[6]_i_2_n_7\,
      O => \ultrasonic_avg_mm[5]_i_5_n_0\
    );
\ultrasonic_avg_mm[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[6]_i_3_n_4\,
      O => \ultrasonic_avg_mm[5]_i_6_n_0\
    );
\ultrasonic_avg_mm[5]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[6]_i_3_n_5\,
      O => \ultrasonic_avg_mm[5]_i_7_n_0\
    );
\ultrasonic_avg_mm[5]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[6]_i_3_n_6\,
      O => \ultrasonic_avg_mm[5]_i_8_n_0\
    );
\ultrasonic_avg_mm[5]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(5),
      O => \ultrasonic_avg_mm[5]_i_9_n_0\
    );
\ultrasonic_avg_mm[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(6),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(9),
      O => \ultrasonic_avg_mm[6]_i_1_n_0\
    );
\ultrasonic_avg_mm[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => \ultrasonic_avg_mm_reg[7]_i_2_n_6\,
      O => \ultrasonic_avg_mm[6]_i_4_n_0\
    );
\ultrasonic_avg_mm[6]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[7]_i_2_n_7\,
      O => \ultrasonic_avg_mm[6]_i_5_n_0\
    );
\ultrasonic_avg_mm[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[7]_i_3_n_4\,
      O => \ultrasonic_avg_mm[6]_i_6_n_0\
    );
\ultrasonic_avg_mm[6]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[7]_i_3_n_5\,
      O => \ultrasonic_avg_mm[6]_i_7_n_0\
    );
\ultrasonic_avg_mm[6]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[7]_i_3_n_6\,
      O => \ultrasonic_avg_mm[6]_i_8_n_0\
    );
\ultrasonic_avg_mm[6]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(6),
      O => \ultrasonic_avg_mm[6]_i_9_n_0\
    );
\ultrasonic_avg_mm[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(7),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(10),
      O => \ultrasonic_avg_mm[7]_i_1_n_0\
    );
\ultrasonic_avg_mm[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => \ultrasonic_avg_mm_reg[8]_i_2_n_6\,
      O => \ultrasonic_avg_mm[7]_i_4_n_0\
    );
\ultrasonic_avg_mm[7]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[8]_i_2_n_7\,
      O => \ultrasonic_avg_mm[7]_i_5_n_0\
    );
\ultrasonic_avg_mm[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[8]_i_3_n_4\,
      O => \ultrasonic_avg_mm[7]_i_6_n_0\
    );
\ultrasonic_avg_mm[7]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[8]_i_3_n_5\,
      O => \ultrasonic_avg_mm[7]_i_7_n_0\
    );
\ultrasonic_avg_mm[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[8]_i_3_n_6\,
      O => \ultrasonic_avg_mm[7]_i_8_n_0\
    );
\ultrasonic_avg_mm[7]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(7),
      O => \ultrasonic_avg_mm[7]_i_9_n_0\
    );
\ultrasonic_avg_mm[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(8),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(11),
      O => \ultrasonic_avg_mm[8]_i_1_n_0\
    );
\ultrasonic_avg_mm[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => \ultrasonic_avg_mm_reg[9]_i_2_n_6\,
      O => \ultrasonic_avg_mm[8]_i_4_n_0\
    );
\ultrasonic_avg_mm[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[9]_i_2_n_7\,
      O => \ultrasonic_avg_mm[8]_i_5_n_0\
    );
\ultrasonic_avg_mm[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[9]_i_3_n_4\,
      O => \ultrasonic_avg_mm[8]_i_6_n_0\
    );
\ultrasonic_avg_mm[8]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[9]_i_3_n_5\,
      O => \ultrasonic_avg_mm[8]_i_7_n_0\
    );
\ultrasonic_avg_mm[8]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[9]_i_3_n_6\,
      O => \ultrasonic_avg_mm[8]_i_8_n_0\
    );
\ultrasonic_avg_mm[8]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(8),
      O => \ultrasonic_avg_mm[8]_i_9_n_0\
    );
\ultrasonic_avg_mm[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAA00002AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(9),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => ultrasonic_avg_mm10_in(12),
      O => \ultrasonic_avg_mm[9]_i_1_n_0\
    );
\ultrasonic_avg_mm[9]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => \ultrasonic_avg_mm_reg[10]_i_2_n_6\,
      O => \ultrasonic_avg_mm[9]_i_4_n_0\
    );
\ultrasonic_avg_mm[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"955555556AAAAAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => avg_count_reg(3),
      I2 => avg_count_reg(1),
      I3 => \avg_count_reg[0]_rep__0_n_0\,
      I4 => avg_count_reg(2),
      I5 => \ultrasonic_avg_mm_reg[10]_i_2_n_7\,
      O => \ultrasonic_avg_mm[9]_i_5_n_0\
    );
\ultrasonic_avg_mm[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAA955595556AAA"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => avg_count_reg(1),
      I2 => \avg_count_reg[0]_rep__0_n_0\,
      I3 => avg_count_reg(2),
      I4 => avg_count_reg(3),
      I5 => \ultrasonic_avg_mm_reg[10]_i_3_n_4\,
      O => \ultrasonic_avg_mm[9]_i_6_n_0\
    );
\ultrasonic_avg_mm[9]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A95956A"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => avg_count_reg(2),
      I4 => \ultrasonic_avg_mm_reg[10]_i_3_n_5\,
      O => \ultrasonic_avg_mm[9]_i_7_n_0\
    );
\ultrasonic_avg_mm[9]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => avg_count_reg(1),
      I3 => \ultrasonic_avg_mm_reg[10]_i_3_n_6\,
      O => \ultrasonic_avg_mm[9]_i_8_n_0\
    );
\ultrasonic_avg_mm[9]_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => ultrasonic_avg_mm00_in(10),
      I1 => \avg_count_reg[0]_rep__0_n_0\,
      I2 => ultrasonic_avg_mm10_in(9),
      O => \ultrasonic_avg_mm[9]_i_9_n_0\
    );
\ultrasonic_avg_mm_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[0]_i_1_n_0\,
      Q => ultrasonic_avg_mm(0),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[10]_i_1_n_0\,
      Q => ultrasonic_avg_mm(10),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[10]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[10]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[10]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(10),
      CO(1) => \ultrasonic_avg_mm_reg[10]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[10]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(11),
      DI(1) => \ultrasonic_avg_mm_reg[11]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[11]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[10]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[10]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[10]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[10]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[10]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[10]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[10]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[10]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[10]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[10]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[10]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(11),
      DI(3) => \ultrasonic_avg_mm_reg[11]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[11]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(10),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[10]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[10]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[10]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[10]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[10]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[10]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[10]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[11]_i_1_n_0\,
      Q => ultrasonic_avg_mm(11),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[11]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[11]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(11),
      CO(1) => \ultrasonic_avg_mm_reg[11]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(12),
      DI(1) => \ultrasonic_avg_mm_reg[12]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[12]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[11]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[11]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[11]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[11]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[11]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[11]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[11]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[11]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[11]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[11]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[11]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(12),
      DI(3) => \ultrasonic_avg_mm_reg[12]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[12]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(11),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[11]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[11]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[11]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[11]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[11]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[11]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[11]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[12]_i_1_n_0\,
      Q => ultrasonic_avg_mm(12),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[12]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[12]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(12),
      CO(1) => \ultrasonic_avg_mm_reg[12]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(13),
      DI(1) => \ultrasonic_avg_mm_reg[13]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[13]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[12]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[12]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[12]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[12]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[12]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[12]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[12]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[12]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[12]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[12]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[12]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(13),
      DI(3) => \ultrasonic_avg_mm_reg[13]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[13]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(12),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[12]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[12]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[12]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[12]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[12]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[12]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[12]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[13]_i_1_n_0\,
      Q => ultrasonic_avg_mm(13),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[13]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[13]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[13]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(13),
      CO(1) => \ultrasonic_avg_mm_reg[13]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[13]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(14),
      DI(1) => \ultrasonic_avg_mm_reg[14]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[14]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[13]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[13]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[13]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[13]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[13]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[13]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[13]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[13]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[13]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[13]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[13]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(14),
      DI(3) => \ultrasonic_avg_mm_reg[14]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[14]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(13),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[13]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[13]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[13]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[13]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[13]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[13]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[13]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[14]_i_1_n_0\,
      Q => ultrasonic_avg_mm(14),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[14]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[14]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[14]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(14),
      CO(1) => \ultrasonic_avg_mm_reg[14]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[14]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(15),
      DI(1) => \ultrasonic_avg_mm_reg[15]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[15]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[14]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[14]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[14]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[14]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[14]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[14]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[14]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[14]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[14]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[14]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[14]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(15),
      DI(3) => \ultrasonic_avg_mm_reg[15]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[15]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(14),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[14]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[14]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[14]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[14]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[14]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[14]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[14]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[15]_i_1_n_0\,
      Q => ultrasonic_avg_mm(15),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[15]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[15]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[15]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(15),
      CO(1) => \ultrasonic_avg_mm_reg[15]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[15]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(16),
      DI(1) => \ultrasonic_avg_mm_reg[16]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[16]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[15]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[15]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[15]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[15]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[15]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[15]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[15]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[15]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[15]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[15]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[15]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(16),
      DI(3) => \ultrasonic_avg_mm_reg[16]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[16]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(15),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[15]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[15]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[15]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[15]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[15]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[15]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[15]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[16]_i_1_n_0\,
      Q => ultrasonic_avg_mm(16),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[16]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[16]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(16),
      CO(1) => \ultrasonic_avg_mm_reg[16]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(17),
      DI(1) => \ultrasonic_avg_mm_reg[17]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[17]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[16]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[16]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[16]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[16]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[16]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[16]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[16]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[16]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[16]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[16]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[16]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(17),
      DI(3) => \ultrasonic_avg_mm_reg[17]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[17]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(16),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[16]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[16]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[16]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[16]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[16]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[16]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[16]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[17]_i_1_n_0\,
      Q => ultrasonic_avg_mm(17),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[17]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[17]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[17]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(17),
      CO(1) => \ultrasonic_avg_mm_reg[17]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[17]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(18),
      DI(1) => \ultrasonic_avg_mm_reg[18]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[18]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[17]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[17]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[17]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[17]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[17]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[17]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[17]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[17]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[17]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[17]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[17]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(18),
      DI(3) => \ultrasonic_avg_mm_reg[18]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[18]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(17),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[17]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[17]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[17]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[17]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[17]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[17]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[17]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[18]_i_1_n_0\,
      Q => ultrasonic_avg_mm(18),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[18]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[18]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[18]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(18),
      CO(1) => \ultrasonic_avg_mm_reg[18]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[18]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(19),
      DI(1) => \ultrasonic_avg_mm_reg[19]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[19]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[18]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[18]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[18]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[18]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[18]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[18]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[18]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[18]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[18]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[18]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[18]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(19),
      DI(3) => \ultrasonic_avg_mm_reg[19]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[19]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(18),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[18]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[18]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[18]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[18]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[18]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[18]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[18]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[19]_i_1_n_0\,
      Q => ultrasonic_avg_mm(19),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[19]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[19]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[19]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(19),
      CO(1) => \ultrasonic_avg_mm_reg[19]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[19]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(20),
      DI(1) => \ultrasonic_avg_mm_reg[20]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[20]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[19]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[19]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[19]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[19]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[19]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[19]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[19]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[19]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[19]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[19]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[19]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(20),
      DI(3) => \ultrasonic_avg_mm_reg[20]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[20]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(19),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[19]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[19]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[19]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[19]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[19]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[19]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[19]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[1]_i_1_n_0\,
      Q => ultrasonic_avg_mm(1),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[20]_i_1_n_0\,
      Q => ultrasonic_avg_mm(20),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[20]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[20]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(20),
      CO(1) => \ultrasonic_avg_mm_reg[20]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(21),
      DI(1) => \ultrasonic_avg_mm_reg[21]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[21]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[20]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[20]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[20]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[20]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[20]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[20]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[20]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[20]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[20]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[20]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[20]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(21),
      DI(3) => \ultrasonic_avg_mm_reg[21]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[21]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(20),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[20]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[20]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[20]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[20]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[20]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[20]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[20]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[21]_i_1_n_0\,
      Q => ultrasonic_avg_mm(21),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[21]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[21]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[21]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(21),
      CO(1) => \ultrasonic_avg_mm_reg[21]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[21]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(22),
      DI(1) => \ultrasonic_avg_mm_reg[22]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[22]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[21]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[21]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[21]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[21]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[21]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[21]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[21]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[21]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[21]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[21]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[21]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(22),
      DI(3) => \ultrasonic_avg_mm_reg[22]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[22]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(21),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[21]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[21]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[21]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[21]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[21]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[21]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[21]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[22]_i_1_n_0\,
      Q => ultrasonic_avg_mm(22),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[22]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[22]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[22]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(22),
      CO(1) => \ultrasonic_avg_mm_reg[22]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[22]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(23),
      DI(1) => \ultrasonic_avg_mm_reg[23]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[23]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[22]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[22]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[22]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[22]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[22]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[22]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[22]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[22]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[22]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[22]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[22]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(23),
      DI(3) => \ultrasonic_avg_mm_reg[23]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[23]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(22),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[22]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[22]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[22]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[22]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[22]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[22]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[22]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[23]_i_1_n_0\,
      Q => ultrasonic_avg_mm(23),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[23]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[23]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[23]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(23),
      CO(1) => \ultrasonic_avg_mm_reg[23]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[23]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(24),
      DI(1) => \ultrasonic_avg_mm_reg[24]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[24]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[23]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[23]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[23]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[23]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[23]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[23]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[23]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[23]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[23]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[23]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[23]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(24),
      DI(3) => \ultrasonic_avg_mm_reg[24]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[24]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(23),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[23]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[23]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[23]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[23]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[23]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[23]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[23]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[24]_i_1_n_0\,
      Q => ultrasonic_avg_mm(24),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[24]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[24]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(24),
      CO(1) => \ultrasonic_avg_mm_reg[24]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(25),
      DI(1) => \ultrasonic_avg_mm_reg[25]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[25]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[24]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[24]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[24]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[24]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[24]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[24]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[24]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[24]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[24]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[24]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[24]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(25),
      DI(3) => \ultrasonic_avg_mm_reg[25]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[25]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(24),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[24]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[24]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[24]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[24]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[24]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[24]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[24]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[25]_i_1_n_0\,
      Q => ultrasonic_avg_mm(25),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[25]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[25]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[25]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(25),
      CO(1) => \ultrasonic_avg_mm_reg[25]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[25]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(26),
      DI(1) => \ultrasonic_avg_mm_reg[26]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[26]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[25]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[25]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[25]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[25]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[25]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[25]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[25]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[25]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[25]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[25]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[25]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(26),
      DI(3) => \ultrasonic_avg_mm_reg[26]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[26]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(25),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[25]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[25]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[25]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[25]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[25]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[25]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[25]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[26]_i_1_n_0\,
      Q => ultrasonic_avg_mm(26),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[26]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[26]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[26]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(26),
      CO(1) => \ultrasonic_avg_mm_reg[26]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[26]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(27),
      DI(1) => \ultrasonic_avg_mm_reg[27]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[27]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[26]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[26]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[26]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[26]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[26]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[26]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[26]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[26]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[26]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[26]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[26]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(27),
      DI(3) => \ultrasonic_avg_mm_reg[27]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[27]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(26),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[26]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[26]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[26]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[26]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[26]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[26]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[26]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[27]_i_1_n_0\,
      Q => ultrasonic_avg_mm(27),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[27]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[27]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[27]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(27),
      CO(1) => \ultrasonic_avg_mm_reg[27]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[27]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(28),
      DI(1) => \ultrasonic_avg_mm_reg[28]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[28]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[27]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[27]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[27]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[27]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[27]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[27]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[27]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[27]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[27]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[27]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[27]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(28),
      DI(3) => \ultrasonic_avg_mm_reg[28]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[28]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(27),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[27]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[27]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[27]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[27]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[27]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[27]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[27]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[28]_i_1_n_0\,
      Q => ultrasonic_avg_mm(28),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[28]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[28]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(28),
      CO(1) => \ultrasonic_avg_mm_reg[28]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(29),
      DI(1) => \ultrasonic_avg_mm_reg[29]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[29]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[28]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[28]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[28]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[28]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[28]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[28]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[28]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[28]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[28]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[28]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[28]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(29),
      DI(3) => \ultrasonic_avg_mm_reg[29]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[29]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(28),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[28]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[28]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[28]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[28]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[28]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[28]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[28]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[29]_i_1_n_0\,
      Q => ultrasonic_avg_mm(29),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[29]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[29]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[29]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(29),
      CO(1) => \ultrasonic_avg_mm_reg[29]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[29]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(30),
      DI(1) => \ultrasonic_avg_mm_reg[30]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[30]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[29]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[29]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[29]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[29]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[29]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[29]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[29]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[29]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[29]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[29]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[29]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(30),
      DI(3) => \ultrasonic_avg_mm_reg[30]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[30]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(29),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[29]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[29]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[29]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[29]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[29]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[29]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[29]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[2]_i_1_n_0\,
      Q => ultrasonic_avg_mm(2),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[2]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm0__730_carry_i_7_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[2]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(2),
      CO(1) => \ultrasonic_avg_mm_reg[2]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[2]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(3),
      DI(1) => \ultrasonic_avg_mm_reg[3]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[3]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[2]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[2]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[2]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[2]_i_3_n_0\,
      S(1) => \ultrasonic_avg_mm[2]_i_4_n_0\,
      S(0) => \ultrasonic_avg_mm[2]_i_5_n_0\
    );
\ultrasonic_avg_mm_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[30]_i_1_n_0\,
      Q => ultrasonic_avg_mm(30),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[30]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[30]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[30]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(30),
      CO(1) => \ultrasonic_avg_mm_reg[30]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[30]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(31),
      DI(1) => \ultrasonic_avg_mm_reg[31]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[31]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[30]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[30]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[30]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[30]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[30]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[30]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[30]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[30]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[30]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[30]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[30]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(31),
      DI(3) => \ultrasonic_avg_mm_reg[31]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[31]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(30),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[30]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[30]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[30]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[30]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[30]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[30]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[30]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[31]_i_1_n_0\,
      Q => ultrasonic_avg_mm(31),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[31]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[31]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(31),
      CO(1) => \ultrasonic_avg_mm_reg[31]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[31]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      DI(1) => \ultrasonic_avg_mm_reg[31]_i_4_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[31]_i_5_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[31]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[31]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[31]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[31]_i_6_n_0\,
      S(1) => \ultrasonic_avg_mm[31]_i_7_n_0\,
      S(0) => \ultrasonic_avg_mm[31]_i_8_n_0\
    );
\ultrasonic_avg_mm_reg[31]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[31]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[31]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[31]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[31]_i_3_n_3\,
      CYINIT => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      DI(3) => \ultrasonic_avg_mm_reg[31]_i_5_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[31]_i_5_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(31),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[31]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[31]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[31]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[31]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[31]_i_9_n_0\,
      S(2) => \ultrasonic_avg_mm[31]_i_10_n_0\,
      S(1) => \ultrasonic_avg_mm[31]_i_11_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[31]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[31]_i_5_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[31]_i_4_CO_UNCONNECTED\(3),
      CO(2) => \ultrasonic_avg_mm_reg[31]_i_4_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[31]_i_4_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[31]_i_4_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      DI(1) => \ultrasonic_avg_mm0__4_carry_n_4\,
      DI(0) => \ultrasonic_avg_mm0__4_carry_n_5\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[31]_i_4_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[31]_i_4_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[31]_i_4_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[31]_i_12_n_0\,
      S(1) => \ultrasonic_avg_mm[31]_i_13_n_0\,
      S(0) => \ultrasonic_avg_mm[31]_i_14_n_0\
    );
\ultrasonic_avg_mm_reg[31]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[31]_i_5_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[31]_i_5_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[31]_i_5_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[31]_i_5_n_3\,
      CYINIT => \ultrasonic_avg_mm0__4_carry__0_n_2\,
      DI(3) => \ultrasonic_avg_mm0__4_carry_n_6\,
      DI(2) => \ultrasonic_avg_mm0__4_carry_n_7\,
      DI(1) => ultrasonic_avg_mm10_in(32),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[31]_i_5_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[31]_i_5_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[31]_i_5_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[31]_i_5_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[31]_i_15_n_0\,
      S(2) => \ultrasonic_avg_mm[31]_i_16_n_0\,
      S(1) => \ultrasonic_avg_mm[31]_i_17_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[3]_i_1_n_0\,
      Q => ultrasonic_avg_mm(3),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[3]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[3]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(3),
      CO(1) => \ultrasonic_avg_mm_reg[3]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[3]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(4),
      DI(1) => \ultrasonic_avg_mm_reg[4]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[4]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[3]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[3]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[3]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[3]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[3]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[3]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[3]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[3]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[3]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[3]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[3]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(4),
      DI(3) => \ultrasonic_avg_mm_reg[4]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[4]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(3),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[3]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[3]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[3]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[3]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[3]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[3]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[3]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[4]_i_1_n_0\,
      Q => ultrasonic_avg_mm(4),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[4]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[4]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(4),
      CO(1) => \ultrasonic_avg_mm_reg[4]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[4]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(5),
      DI(1) => \ultrasonic_avg_mm_reg[5]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[5]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[4]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[4]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[4]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[4]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[4]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[4]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[4]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[4]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[4]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[4]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[4]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(5),
      DI(3) => \ultrasonic_avg_mm_reg[5]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[5]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(4),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[4]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[4]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[4]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[4]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[4]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[4]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[4]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[5]_i_1_n_0\,
      Q => ultrasonic_avg_mm(5),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[5]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[5]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[5]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(5),
      CO(1) => \ultrasonic_avg_mm_reg[5]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[5]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(6),
      DI(1) => \ultrasonic_avg_mm_reg[6]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[6]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[5]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[5]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[5]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[5]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[5]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[5]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[5]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[5]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[5]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[5]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[5]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(6),
      DI(3) => \ultrasonic_avg_mm_reg[6]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[6]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(5),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[5]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[5]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[5]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[5]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[5]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[5]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[5]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[6]_i_1_n_0\,
      Q => ultrasonic_avg_mm(6),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[6]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[6]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[6]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(6),
      CO(1) => \ultrasonic_avg_mm_reg[6]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[6]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(7),
      DI(1) => \ultrasonic_avg_mm_reg[7]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[7]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[6]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[6]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[6]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[6]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[6]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[6]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[6]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[6]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[6]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[6]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[6]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(7),
      DI(3) => \ultrasonic_avg_mm_reg[7]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[7]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(6),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[6]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[6]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[6]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[6]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[6]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[6]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[6]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[7]_i_1_n_0\,
      Q => ultrasonic_avg_mm(7),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[7]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[7]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(7),
      CO(1) => \ultrasonic_avg_mm_reg[7]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(8),
      DI(1) => \ultrasonic_avg_mm_reg[8]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[8]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[7]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[7]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[7]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[7]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[7]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[7]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[7]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[7]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[7]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[7]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[7]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(8),
      DI(3) => \ultrasonic_avg_mm_reg[8]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[8]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(7),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[7]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[7]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[7]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[7]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[7]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[7]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[7]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[8]_i_1_n_0\,
      Q => ultrasonic_avg_mm(8),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[8]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[8]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(8),
      CO(1) => \ultrasonic_avg_mm_reg[8]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(9),
      DI(1) => \ultrasonic_avg_mm_reg[9]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[9]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[8]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[8]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[8]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[8]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[8]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[8]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[8]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[8]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[8]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[8]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[8]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(9),
      DI(3) => \ultrasonic_avg_mm_reg[9]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[9]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(8),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[8]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[8]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[8]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[8]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[8]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[8]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[8]_i_9_n_0\,
      S(0) => '1'
    );
\ultrasonic_avg_mm_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => ultrasonic_valid,
      D => \ultrasonic_avg_mm[9]_i_1_n_0\,
      Q => ultrasonic_avg_mm(9),
      R => u_hc_sr04_n_0
    );
\ultrasonic_avg_mm_reg[9]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ultrasonic_avg_mm_reg[9]_i_3_n_0\,
      CO(3) => \NLW_ultrasonic_avg_mm_reg[9]_i_2_CO_UNCONNECTED\(3),
      CO(2) => ultrasonic_avg_mm00_in(9),
      CO(1) => \ultrasonic_avg_mm_reg[9]_i_2_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[9]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ultrasonic_avg_mm00_in(10),
      DI(1) => \ultrasonic_avg_mm_reg[10]_i_2_n_7\,
      DI(0) => \ultrasonic_avg_mm_reg[10]_i_3_n_4\,
      O(3 downto 2) => \NLW_ultrasonic_avg_mm_reg[9]_i_2_O_UNCONNECTED\(3 downto 2),
      O(1) => \ultrasonic_avg_mm_reg[9]_i_2_n_6\,
      O(0) => \ultrasonic_avg_mm_reg[9]_i_2_n_7\,
      S(3) => '0',
      S(2) => \ultrasonic_avg_mm[9]_i_4_n_0\,
      S(1) => \ultrasonic_avg_mm[9]_i_5_n_0\,
      S(0) => \ultrasonic_avg_mm[9]_i_6_n_0\
    );
\ultrasonic_avg_mm_reg[9]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ultrasonic_avg_mm_reg[9]_i_3_n_0\,
      CO(2) => \ultrasonic_avg_mm_reg[9]_i_3_n_1\,
      CO(1) => \ultrasonic_avg_mm_reg[9]_i_3_n_2\,
      CO(0) => \ultrasonic_avg_mm_reg[9]_i_3_n_3\,
      CYINIT => ultrasonic_avg_mm00_in(10),
      DI(3) => \ultrasonic_avg_mm_reg[10]_i_3_n_5\,
      DI(2) => \ultrasonic_avg_mm_reg[10]_i_3_n_6\,
      DI(1) => ultrasonic_avg_mm10_in(9),
      DI(0) => '0',
      O(3) => \ultrasonic_avg_mm_reg[9]_i_3_n_4\,
      O(2) => \ultrasonic_avg_mm_reg[9]_i_3_n_5\,
      O(1) => \ultrasonic_avg_mm_reg[9]_i_3_n_6\,
      O(0) => \NLW_ultrasonic_avg_mm_reg[9]_i_3_O_UNCONNECTED\(0),
      S(3) => \ultrasonic_avg_mm[9]_i_7_n_0\,
      S(2) => \ultrasonic_avg_mm[9]_i_8_n_0\,
      S(1) => \ultrasonic_avg_mm[9]_i_9_n_0\,
      S(0) => '1'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip is
  port (
    xadc_den : out STD_LOGIC;
    axi_awready_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hc_trig : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_wready : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    hc_echo : in STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 11 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    xadc_drdy : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip is
  signal FSM_sequential_state_inv_i_1_n_0 : STD_LOGIC;
  signal axi_arready_i_1_n_0 : STD_LOGIC;
  signal \^axi_arready_reg\ : STD_LOGIC;
  signal \axi_awready0__0\ : STD_LOGIC;
  signal axi_awready_i_1_n_0 : STD_LOGIC;
  signal \^axi_awready_reg\ : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^axi_rvalid_reg\ : STD_LOGIC;
  signal axi_wready_i_1_n_0 : STD_LOGIC;
  signal \daddr[4]_i_1_n_0\ : STD_LOGIC;
  signal \^hc_trig\ : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_49 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9 : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_wready\ : STD_LOGIC;
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal trig_i_2_n_0 : STD_LOGIC;
  signal \u_hc_sr04/state\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \u_xadc_pot_reader/state\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^xadc_daddr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of FSM_sequential_state_inv_i_1 : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of axi_bvalid_i_2 : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \daddr[4]_i_1\ : label is "soft_lutpair63";
begin
  axi_arready_reg <= \^axi_arready_reg\;
  axi_awready_reg <= \^axi_awready_reg\;
  axi_rvalid_reg <= \^axi_rvalid_reg\;
  hc_trig <= \^hc_trig\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_wready <= \^s00_axi_wready\;
  xadc_daddr(0) <= \^xadc_daddr\(0);
FSM_sequential_state_inv_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9,
      I1 => xadc_drdy,
      I2 => \u_xadc_pot_reader/state\(0),
      O => FSM_sequential_state_inv_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFCCCCCC4F4F4F4F"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg\,
      I2 => state_read(0),
      I3 => s00_axi_rready,
      I4 => \^axi_rvalid_reg\,
      I5 => state_read(1),
      O => axi_arready_i_1_n_0
    );
axi_awready_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCC4FFCF"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg\,
      I2 => state_write(1),
      I3 => s00_axi_wvalid,
      I4 => state_write(0),
      O => axi_awready_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFF3838C3FF0000"
    )
        port map (
      I0 => \axi_awready0__0\,
      I1 => state_write(0),
      I2 => state_write(1),
      I3 => s00_axi_bready,
      I4 => \^s00_axi_bvalid\,
      I5 => s00_axi_wvalid,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => \^axi_awready_reg\,
      O => \axi_awready0__0\
    );
axi_rvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F0F8F800F0F0F0"
    )
        port map (
      I0 => \^axi_arready_reg\,
      I1 => s00_axi_arvalid,
      I2 => \^axi_rvalid_reg\,
      I3 => s00_axi_rready,
      I4 => state_read(1),
      I5 => state_read(0),
      O => axi_rvalid_i_1_n_0
    );
axi_wready_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F1"
    )
        port map (
      I0 => state_write(1),
      I1 => state_write(0),
      I2 => \^s00_axi_wready\,
      O => axi_wready_i_1_n_0
    );
\daddr[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => \u_xadc_pot_reader/state\(0),
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9,
      I2 => \^xadc_daddr\(0),
      O => \daddr[4]_i_1_n_0\
    );
hpa_ip_slave_lite_v1_0_S00_AXI_inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI
     port map (
      FSM_sequential_state_reg_inv => FSM_sequential_state_inv_i_1_n_0,
      axi_arready_reg_0 => \^axi_arready_reg\,
      axi_arready_reg_1 => axi_arready_i_1_n_0,
      axi_awready_reg_0 => \^axi_awready_reg\,
      axi_awready_reg_1 => axi_awready_i_1_n_0,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => \^axi_rvalid_reg\,
      axi_rvalid_reg_1 => axi_rvalid_i_1_n_0,
      axi_wready_reg_0 => axi_wready_i_1_n_0,
      \daddr_reg[4]\ => \daddr[4]_i_1_n_0\,
      hc_echo => hc_echo,
      hc_trig => \^hc_trig\,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(3 downto 0) => s00_axi_araddr(3 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bvalid => \^s00_axi_bvalid\,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wready => \^s00_axi_wready\,
      s00_axi_wvalid => s00_axi_wvalid,
      state(0) => \u_xadc_pot_reader/state\(0),
      state_0(2 downto 0) => \u_hc_sr04/state\(2 downto 0),
      state_read(1 downto 0) => state_read(1 downto 0),
      state_write(1 downto 0) => state_write(1 downto 0),
      \timer_reg[10]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_49,
      \timer_reg[15]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9,
      trig_reg => trig_i_2_n_0,
      xadc_daddr(0) => \^xadc_daddr\(0),
      xadc_den => xadc_den,
      xadc_do(11 downto 0) => xadc_do(11 downto 0),
      xadc_drdy => xadc_drdy
    );
trig_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF20002"
    )
        port map (
      I0 => \u_hc_sr04/state\(0),
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_49,
      I2 => \u_hc_sr04/state\(1),
      I3 => \u_hc_sr04/state\(2),
      I4 => \^hc_trig\,
      O => trig_i_2_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    hc_trig : out STD_LOGIC;
    hc_echo : in STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 6 downto 0 );
    xadc_den : out STD_LOGIC;
    xadc_di : out STD_LOGIC_VECTOR ( 15 downto 0 );
    xadc_dwe : out STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 15 downto 0 );
    xadc_drdy : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 5 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_hpa_ip_0_1,hpa_ip,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "hpa_ip,Vivado 2025.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \<const0>\ : STD_LOGIC;
  signal \^xadc_daddr\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of s00_axi_aclk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute X_INTERFACE_MODE of s00_axi_aresetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute X_INTERFACE_INFO of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute X_INTERFACE_INFO of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute X_INTERFACE_INFO of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute X_INTERFACE_INFO of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute X_INTERFACE_INFO of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute X_INTERFACE_INFO of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute X_INTERFACE_INFO of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute X_INTERFACE_INFO of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute X_INTERFACE_INFO of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute X_INTERFACE_INFO of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute X_INTERFACE_INFO of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute X_INTERFACE_INFO of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute X_INTERFACE_MODE of s00_axi_awaddr : signal is "slave";
  attribute X_INTERFACE_PARAMETER of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute X_INTERFACE_INFO of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute X_INTERFACE_INFO of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute X_INTERFACE_INFO of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute X_INTERFACE_INFO of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute X_INTERFACE_INFO of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
  xadc_daddr(6) <= \<const0>\;
  xadc_daddr(5) <= \<const0>\;
  xadc_daddr(4) <= \^xadc_daddr\(3);
  xadc_daddr(3) <= \^xadc_daddr\(3);
  xadc_daddr(2) <= \^xadc_daddr\(3);
  xadc_daddr(1) <= \^xadc_daddr\(3);
  xadc_daddr(0) <= \<const0>\;
  xadc_di(15) <= \<const0>\;
  xadc_di(14) <= \<const0>\;
  xadc_di(13) <= \<const0>\;
  xadc_di(12) <= \<const0>\;
  xadc_di(11) <= \<const0>\;
  xadc_di(10) <= \<const0>\;
  xadc_di(9) <= \<const0>\;
  xadc_di(8) <= \<const0>\;
  xadc_di(7) <= \<const0>\;
  xadc_di(6) <= \<const0>\;
  xadc_di(5) <= \<const0>\;
  xadc_di(4) <= \<const0>\;
  xadc_di(3) <= \<const0>\;
  xadc_di(2) <= \<const0>\;
  xadc_di(1) <= \<const0>\;
  xadc_di(0) <= \<const0>\;
  xadc_dwe <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rvalid_reg => s00_axi_rvalid,
      hc_echo => hc_echo,
      hc_trig => hc_trig,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(3 downto 0) => s00_axi_araddr(5 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_wready => s00_axi_wready,
      s00_axi_wvalid => s00_axi_wvalid,
      xadc_daddr(0) => \^xadc_daddr\(3),
      xadc_den => xadc_den,
      xadc_do(11 downto 0) => xadc_do(15 downto 4),
      xadc_drdy => xadc_drdy
    );
end STRUCTURE;
