-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Thu May 14 15:16:27 2026
-- Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/ryuga/hpa_project/hpa_project.gen/sources_1/bd/design_1/ip/design_1_hpa_ip_0_1/design_1_hpa_ip_0_1_sim_netlist.vhdl
-- Design      : design_1_hpa_ip_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_hc_sr04_controller is
  port (
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    hc_trig : out STD_LOGIC;
    \FSM_sequential_state_reg[2]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[0]_0\ : out STD_LOGIC;
    \FSM_sequential_state_reg[1]_0\ : out STD_LOGIC;
    hdmi_ultrasonic_avg_mm : out STD_LOGIC_VECTOR ( 14 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \timer_reg[10]_0\ : out STD_LOGIC;
    valid_reg_0 : in STD_LOGIC;
    hc_echo : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    trig_reg_0 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_hc_sr04_controller : entity is "hc_sr04_controller";
end design_1_hpa_ip_0_1_hc_sr04_controller;

architecture STRUCTURE of design_1_hpa_ip_0_1_hc_sr04_controller is
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[0]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_14_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_17_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_18_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_1_n_0\ : STD_LOGIC;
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
  signal count : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \count[31]_i_1_n_0\ : STD_LOGIC;
  signal \count_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[12]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[12]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[12]_i_2_n_3\ : STD_LOGIC;
  signal \count_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[16]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[16]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[16]_i_2_n_3\ : STD_LOGIC;
  signal \count_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[20]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[20]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[20]_i_2_n_3\ : STD_LOGIC;
  signal \count_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[24]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[24]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[24]_i_2_n_3\ : STD_LOGIC;
  signal \count_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[28]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[28]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[28]_i_2_n_3\ : STD_LOGIC;
  signal \count_reg[31]_i_3_n_2\ : STD_LOGIC;
  signal \count_reg[31]_i_3_n_3\ : STD_LOGIC;
  signal \count_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[4]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[4]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[4]_i_2_n_3\ : STD_LOGIC;
  signal \count_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \count_reg[8]_i_2_n_1\ : STD_LOGIC;
  signal \count_reg[8]_i_2_n_2\ : STD_LOGIC;
  signal \count_reg[8]_i_2_n_3\ : STD_LOGIC;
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
  signal distance_mm1 : STD_LOGIC_VECTOR ( 31 downto 17 );
  signal \distance_mm1__1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_n_1\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry__0_n_3\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_n_1\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry__1_n_3\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_n_1\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry__2_n_3\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_n_1\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry__3_n_3\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_10_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_11_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_12_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_i_9_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_n_1\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry__4_n_3\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry__5_n_3\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_1_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_2_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_3_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_4_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_5_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_6_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_i_7_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_n_0\ : STD_LOGIC;
  signal \distance_mm1__1_carry_n_1\ : STD_LOGIC;
  signal \distance_mm1__1_carry_n_2\ : STD_LOGIC;
  signal \distance_mm1__1_carry_n_3\ : STD_LOGIC;
  signal distance_mm_i_1_n_0 : STD_LOGIC;
  signal distance_mm_i_2_n_0 : STD_LOGIC;
  signal distance_mm_i_3_n_0 : STD_LOGIC;
  signal distance_mm_i_4_n_0 : STD_LOGIC;
  signal distance_mm_i_5_n_0 : STD_LOGIC;
  signal distance_mm_i_6_n_0 : STD_LOGIC;
  signal distance_mm_i_7_n_0 : STD_LOGIC;
  signal echo_d1 : STD_LOGIC;
  signal echo_d2 : STD_LOGIC;
  signal in10 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \state__0\ : STD_LOGIC_VECTOR ( 1 to 1 );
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
  signal \timer[31]_i_1__0_n_0\ : STD_LOGIC;
  signal \timer[31]_i_3__0_n_0\ : STD_LOGIC;
  signal \timer[31]_i_4__0_n_0\ : STD_LOGIC;
  signal \timer[31]_i_5__0_n_0\ : STD_LOGIC;
  signal \timer[31]_i_6_n_0\ : STD_LOGIC;
  signal \timer[31]_i_7_n_0\ : STD_LOGIC;
  signal \timer[31]_i_8_n_0\ : STD_LOGIC;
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
  signal valid_i_1_n_0 : STD_LOGIC;
  signal \NLW_count_reg[31]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_count_reg[31]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_distance_mm1__1_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm1__1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm1__1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_distance_mm1__1_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_distance_mm1__1_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_timer0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_timer0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_10\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_13\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_16\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_17\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_18\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_8\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011";
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \count[10]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \count[11]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \count[12]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \count[13]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \count[14]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \count[15]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \count[16]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \count[17]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \count[18]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \count[19]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \count[1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \count[20]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \count[21]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \count[22]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \count[23]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \count[24]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \count[25]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \count[26]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \count[27]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \count[28]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \count[29]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \count[2]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \count[30]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \count[31]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \count[3]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \count[4]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \count[5]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \count[6]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \count[7]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \count[8]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \count[9]_i_1\ : label is "soft_lutpair29";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \count_reg[12]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[16]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[20]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[24]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[28]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[31]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[4]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \count_reg[8]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry__0\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__0_i_10\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__0_i_11\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__0_i_12\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__0_i_9\ : label is "soft_lutpair9";
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry__1\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__1_i_10\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__1_i_11\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__1_i_12\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__1_i_9\ : label is "soft_lutpair11";
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__2_i_10\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__2_i_11\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__2_i_12\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__2_i_9\ : label is "soft_lutpair14";
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry__3\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__3_i_10\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__3_i_11\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__3_i_12\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__3_i_9\ : label is "soft_lutpair16";
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry__4\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__4_i_10\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__4_i_12\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__4_i_9\ : label is "soft_lutpair15";
  attribute ADDER_THRESHOLD of \distance_mm1__1_carry__5\ : label is 35;
  attribute SOFT_HLUTNM of \distance_mm1__1_carry__5_i_8\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of distance_mm_i_5 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of distance_mm_i_6 : label is "soft_lutpair5";
  attribute ADDER_THRESHOLD of timer0_carry : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \timer[31]_i_6\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \timer[31]_i_8\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of trig_i_4 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of trig_i_5 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of valid_i_1 : label is "soft_lutpair17";
begin
  \FSM_sequential_state_reg[0]_0\ <= \^fsm_sequential_state_reg[0]_0\;
  \FSM_sequential_state_reg[1]_0\ <= \^fsm_sequential_state_reg[1]_0\;
  \FSM_sequential_state_reg[2]_0\ <= \^fsm_sequential_state_reg[2]_0\;
  \timer_reg[10]_0\ <= \^timer_reg[10]_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAECAACCAAEC"
    )
        port map (
      I0 => \FSM_sequential_state[0]_i_2_n_0\,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => \FSM_sequential_state[1]_i_3_n_0\,
      I3 => \FSM_sequential_state[1]_i_4_n_0\,
      I4 => \^fsm_sequential_state_reg[1]_0\,
      I5 => \FSM_sequential_state[2]_i_5_n_0\,
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1011"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[2]_0\,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => echo_d2,
      I3 => \^fsm_sequential_state_reg[1]_0\,
      O => \FSM_sequential_state[0]_i_2_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAA20AAFFAA20"
    )
        port map (
      I0 => \state__0\(1),
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => \FSM_sequential_state[1]_i_3_n_0\,
      I3 => \FSM_sequential_state[1]_i_4_n_0\,
      I4 => \^fsm_sequential_state_reg[1]_0\,
      I5 => \FSM_sequential_state[2]_i_5_n_0\,
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0038"
    )
        port map (
      I0 => echo_d2,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \^fsm_sequential_state_reg[0]_0\,
      I3 => \^fsm_sequential_state_reg[2]_0\,
      O => \state__0\(1)
    );
\FSM_sequential_state[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEEEEEEEEE"
    )
        port map (
      I0 => trig_i_4_n_0,
      I1 => \timer_reg_n_0_[24]\,
      I2 => \timer_reg_n_0_[22]\,
      I3 => \timer_reg_n_0_[21]\,
      I4 => \FSM_sequential_state[1]_i_5_n_0\,
      I5 => \timer_reg_n_0_[23]\,
      O => \FSM_sequential_state[1]_i_3_n_0\
    );
\FSM_sequential_state[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0000FE00"
    )
        port map (
      I0 => \FSM_sequential_state[1]_i_6_n_0\,
      I1 => trig_i_5_n_0,
      I2 => trig_i_6_n_0,
      I3 => \^fsm_sequential_state_reg[0]_0\,
      I4 => \^fsm_sequential_state_reg[1]_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => \FSM_sequential_state[1]_i_4_n_0\
    );
\FSM_sequential_state[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888880808000"
    )
        port map (
      I0 => \timer_reg_n_0_[20]\,
      I1 => \timer_reg_n_0_[19]\,
      I2 => \timer_reg_n_0_[15]\,
      I3 => \FSM_sequential_state[2]_i_13_n_0\,
      I4 => \FSM_sequential_state[2]_i_12_n_0\,
      I5 => \FSM_sequential_state[2]_i_11_n_0\,
      O => \FSM_sequential_state[1]_i_5_n_0\
    );
\FSM_sequential_state[1]_i_6\: unisim.vcomponents.LUT6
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
      O => \FSM_sequential_state[1]_i_6_n_0\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0055000000540000"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_2_n_0\,
      I1 => \FSM_sequential_state[2]_i_3_n_0\,
      I2 => \FSM_sequential_state[2]_i_4_n_0\,
      I3 => \^fsm_sequential_state_reg[2]_0\,
      I4 => \^fsm_sequential_state_reg[1]_0\,
      I5 => \FSM_sequential_state[2]_i_5_n_0\,
      O => \FSM_sequential_state[2]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_reg_n_0_[21]\,
      I1 => \timer_reg_n_0_[22]\,
      O => \FSM_sequential_state[2]_i_10_n_0\
    );
\FSM_sequential_state[2]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \timer_reg_n_0_[17]\,
      I1 => \timer_reg_n_0_[16]\,
      I2 => \timer_reg_n_0_[18]\,
      O => \FSM_sequential_state[2]_i_11_n_0\
    );
\FSM_sequential_state[2]_i_12\: unisim.vcomponents.LUT6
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
      O => \FSM_sequential_state[2]_i_12_n_0\
    );
\FSM_sequential_state[2]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \timer_reg_n_0_[13]\,
      I1 => \timer_reg_n_0_[14]\,
      O => \FSM_sequential_state[2]_i_13_n_0\
    );
\FSM_sequential_state[2]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \timer_reg_n_0_[19]\,
      I1 => \timer_reg_n_0_[20]\,
      O => \FSM_sequential_state[2]_i_14_n_0\
    );
\FSM_sequential_state[2]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => \timer_reg_n_0_[9]\,
      I1 => \timer_reg_n_0_[8]\,
      I2 => \timer_reg_n_0_[7]\,
      I3 => \timer_reg_n_0_[10]\,
      O => \FSM_sequential_state[2]_i_15_n_0\
    );
\FSM_sequential_state[2]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[13]\,
      I1 => \timer_reg_n_0_[14]\,
      I2 => \timer_reg_n_0_[12]\,
      I3 => \timer_reg_n_0_[11]\,
      O => \FSM_sequential_state[2]_i_16_n_0\
    );
\FSM_sequential_state[2]_i_17\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \count_reg_n_0_[21]\,
      I1 => \count_reg_n_0_[26]\,
      I2 => \count_reg_n_0_[22]\,
      I3 => \count_reg_n_0_[27]\,
      O => \FSM_sequential_state[2]_i_17_n_0\
    );
\FSM_sequential_state[2]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \count_reg_n_0_[11]\,
      I1 => \count_reg_n_0_[14]\,
      O => \FSM_sequential_state[2]_i_18_n_0\
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => echo_d2,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1111111111111000"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \timer_reg_n_0_[23]\,
      I3 => \FSM_sequential_state[2]_i_6_n_0\,
      I4 => \timer_reg_n_0_[24]\,
      I5 => trig_i_4_n_0,
      O => \FSM_sequential_state[2]_i_3_n_0\
    );
\FSM_sequential_state[2]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => \timer[31]_i_3__0_n_0\,
      I1 => trig_i_6_n_0,
      I2 => trig_i_5_n_0,
      I3 => trig_i_4_n_0,
      I4 => \timer_reg_n_0_[16]\,
      I5 => \timer_reg_n_0_[10]\,
      O => \FSM_sequential_state[2]_i_4_n_0\
    );
\FSM_sequential_state[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFEFFFE00FE"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_7_n_0\,
      I1 => \FSM_sequential_state[2]_i_8_n_0\,
      I2 => echo_d2,
      I3 => \^fsm_sequential_state_reg[0]_0\,
      I4 => distance_mm_i_3_n_0,
      I5 => \FSM_sequential_state[2]_i_9_n_0\,
      O => \FSM_sequential_state[2]_i_5_n_0\
    );
\FSM_sequential_state[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEEEEEAAAAAAAA"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_10_n_0\,
      I1 => \FSM_sequential_state[2]_i_11_n_0\,
      I2 => \FSM_sequential_state[2]_i_12_n_0\,
      I3 => \FSM_sequential_state[2]_i_13_n_0\,
      I4 => \timer_reg_n_0_[15]\,
      I5 => \FSM_sequential_state[2]_i_14_n_0\,
      O => \FSM_sequential_state[2]_i_6_n_0\
    );
\FSM_sequential_state[2]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAA88888"
    )
        port map (
      I0 => \timer[31]_i_6_n_0\,
      I1 => \timer_reg_n_0_[16]\,
      I2 => \FSM_sequential_state[2]_i_15_n_0\,
      I3 => \FSM_sequential_state[2]_i_16_n_0\,
      I4 => \timer_reg_n_0_[15]\,
      O => \FSM_sequential_state[2]_i_7_n_0\
    );
\FSM_sequential_state[2]_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \timer[31]_i_8_n_0\,
      I1 => trig_i_7_n_0,
      I2 => \timer_reg_n_0_[30]\,
      I3 => \timer_reg_n_0_[29]\,
      I4 => \timer_reg_n_0_[31]\,
      O => \FSM_sequential_state[2]_i_8_n_0\
    );
\FSM_sequential_state[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEEEAAAAAAAAA"
    )
        port map (
      I0 => \FSM_sequential_state[2]_i_17_n_0\,
      I1 => \count_reg_n_0_[15]\,
      I2 => distance_mm_i_7_n_0,
      I3 => \FSM_sequential_state[2]_i_18_n_0\,
      I4 => \count_reg_n_0_[16]\,
      I5 => distance_mm_i_6_n_0,
      O => \FSM_sequential_state[2]_i_9_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg[0]_0\,
      R => valid_reg_0
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg[1]_0\,
      R => valid_reg_0
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state[2]_i_1_n_0\,
      Q => \^fsm_sequential_state_reg[2]_0\,
      R => valid_reg_0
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
      R => valid_reg_0
    );
\count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(10),
      Q => \count_reg_n_0_[10]\,
      R => valid_reg_0
    );
\count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(11),
      Q => \count_reg_n_0_[11]\,
      R => valid_reg_0
    );
\count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(12),
      Q => \count_reg_n_0_[12]\,
      R => valid_reg_0
    );
\count_reg[12]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[8]_i_2_n_0\,
      CO(3) => \count_reg[12]_i_2_n_0\,
      CO(2) => \count_reg[12]_i_2_n_1\,
      CO(1) => \count_reg[12]_i_2_n_2\,
      CO(0) => \count_reg[12]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(12 downto 9),
      S(3) => \count_reg_n_0_[12]\,
      S(2) => \count_reg_n_0_[11]\,
      S(1) => \count_reg_n_0_[10]\,
      S(0) => \count_reg_n_0_[9]\
    );
\count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(13),
      Q => \count_reg_n_0_[13]\,
      R => valid_reg_0
    );
\count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(14),
      Q => \count_reg_n_0_[14]\,
      R => valid_reg_0
    );
\count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(15),
      Q => \count_reg_n_0_[15]\,
      R => valid_reg_0
    );
\count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(16),
      Q => \count_reg_n_0_[16]\,
      R => valid_reg_0
    );
\count_reg[16]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[12]_i_2_n_0\,
      CO(3) => \count_reg[16]_i_2_n_0\,
      CO(2) => \count_reg[16]_i_2_n_1\,
      CO(1) => \count_reg[16]_i_2_n_2\,
      CO(0) => \count_reg[16]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(16 downto 13),
      S(3) => \count_reg_n_0_[16]\,
      S(2) => \count_reg_n_0_[15]\,
      S(1) => \count_reg_n_0_[14]\,
      S(0) => \count_reg_n_0_[13]\
    );
\count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(17),
      Q => \count_reg_n_0_[17]\,
      R => valid_reg_0
    );
\count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(18),
      Q => \count_reg_n_0_[18]\,
      R => valid_reg_0
    );
\count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(19),
      Q => \count_reg_n_0_[19]\,
      R => valid_reg_0
    );
\count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(1),
      Q => \count_reg_n_0_[1]\,
      R => valid_reg_0
    );
\count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(20),
      Q => \count_reg_n_0_[20]\,
      R => valid_reg_0
    );
\count_reg[20]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[16]_i_2_n_0\,
      CO(3) => \count_reg[20]_i_2_n_0\,
      CO(2) => \count_reg[20]_i_2_n_1\,
      CO(1) => \count_reg[20]_i_2_n_2\,
      CO(0) => \count_reg[20]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(20 downto 17),
      S(3) => \count_reg_n_0_[20]\,
      S(2) => \count_reg_n_0_[19]\,
      S(1) => \count_reg_n_0_[18]\,
      S(0) => \count_reg_n_0_[17]\
    );
\count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(21),
      Q => \count_reg_n_0_[21]\,
      R => valid_reg_0
    );
\count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(22),
      Q => \count_reg_n_0_[22]\,
      R => valid_reg_0
    );
\count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(23),
      Q => \count_reg_n_0_[23]\,
      R => valid_reg_0
    );
\count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(24),
      Q => \count_reg_n_0_[24]\,
      R => valid_reg_0
    );
\count_reg[24]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[20]_i_2_n_0\,
      CO(3) => \count_reg[24]_i_2_n_0\,
      CO(2) => \count_reg[24]_i_2_n_1\,
      CO(1) => \count_reg[24]_i_2_n_2\,
      CO(0) => \count_reg[24]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(24 downto 21),
      S(3) => \count_reg_n_0_[24]\,
      S(2) => \count_reg_n_0_[23]\,
      S(1) => \count_reg_n_0_[22]\,
      S(0) => \count_reg_n_0_[21]\
    );
\count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(25),
      Q => \count_reg_n_0_[25]\,
      R => valid_reg_0
    );
\count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(26),
      Q => \count_reg_n_0_[26]\,
      R => valid_reg_0
    );
\count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(27),
      Q => \count_reg_n_0_[27]\,
      R => valid_reg_0
    );
\count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(28),
      Q => \count_reg_n_0_[28]\,
      R => valid_reg_0
    );
\count_reg[28]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[24]_i_2_n_0\,
      CO(3) => \count_reg[28]_i_2_n_0\,
      CO(2) => \count_reg[28]_i_2_n_1\,
      CO(1) => \count_reg[28]_i_2_n_2\,
      CO(0) => \count_reg[28]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(28 downto 25),
      S(3) => \count_reg_n_0_[28]\,
      S(2) => \count_reg_n_0_[27]\,
      S(1) => \count_reg_n_0_[26]\,
      S(0) => \count_reg_n_0_[25]\
    );
\count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(29),
      Q => \count_reg_n_0_[29]\,
      R => valid_reg_0
    );
\count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(2),
      Q => \count_reg_n_0_[2]\,
      R => valid_reg_0
    );
\count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(30),
      Q => \count_reg_n_0_[30]\,
      R => valid_reg_0
    );
\count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(31),
      Q => \count_reg_n_0_[31]\,
      R => valid_reg_0
    );
\count_reg[31]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[28]_i_2_n_0\,
      CO(3 downto 2) => \NLW_count_reg[31]_i_3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \count_reg[31]_i_3_n_2\,
      CO(0) => \count_reg[31]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_count_reg[31]_i_3_O_UNCONNECTED\(3),
      O(2 downto 0) => in10(31 downto 29),
      S(3) => '0',
      S(2) => \count_reg_n_0_[31]\,
      S(1) => \count_reg_n_0_[30]\,
      S(0) => \count_reg_n_0_[29]\
    );
\count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(3),
      Q => \count_reg_n_0_[3]\,
      R => valid_reg_0
    );
\count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(4),
      Q => \count_reg_n_0_[4]\,
      R => valid_reg_0
    );
\count_reg[4]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \count_reg[4]_i_2_n_0\,
      CO(2) => \count_reg[4]_i_2_n_1\,
      CO(1) => \count_reg[4]_i_2_n_2\,
      CO(0) => \count_reg[4]_i_2_n_3\,
      CYINIT => \count_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(4 downto 1),
      S(3) => \count_reg_n_0_[4]\,
      S(2) => \count_reg_n_0_[3]\,
      S(1) => \count_reg_n_0_[2]\,
      S(0) => \count_reg_n_0_[1]\
    );
\count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(5),
      Q => \count_reg_n_0_[5]\,
      R => valid_reg_0
    );
\count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(6),
      Q => \count_reg_n_0_[6]\,
      R => valid_reg_0
    );
\count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(7),
      Q => \count_reg_n_0_[7]\,
      R => valid_reg_0
    );
\count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(8),
      Q => \count_reg_n_0_[8]\,
      R => valid_reg_0
    );
\count_reg[8]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \count_reg[4]_i_2_n_0\,
      CO(3) => \count_reg[8]_i_2_n_0\,
      CO(2) => \count_reg[8]_i_2_n_1\,
      CO(1) => \count_reg[8]_i_2_n_2\,
      CO(0) => \count_reg[8]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => in10(8 downto 5),
      S(3) => \count_reg_n_0_[8]\,
      S(2) => \count_reg_n_0_[7]\,
      S(1) => \count_reg_n_0_[6]\,
      S(0) => \count_reg_n_0_[5]\
    );
\count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \count[31]_i_1_n_0\,
      D => count(9),
      Q => \count_reg_n_0_[9]\,
      R => valid_reg_0
    );
\distance_mm1__1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \distance_mm1__1_carry_n_0\,
      CO(2) => \distance_mm1__1_carry_n_1\,
      CO(1) => \distance_mm1__1_carry_n_2\,
      CO(0) => \distance_mm1__1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__1_carry_i_1_n_0\,
      DI(2) => \distance_mm1__1_carry_i_2_n_0\,
      DI(1) => \distance_mm1__1_carry_i_3_n_0\,
      DI(0) => \count_reg_n_0_[5]\,
      O(3 downto 0) => \NLW_distance_mm1__1_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm1__1_carry_i_4_n_0\,
      S(2) => \distance_mm1__1_carry_i_5_n_0\,
      S(1) => \distance_mm1__1_carry_i_6_n_0\,
      S(0) => \distance_mm1__1_carry_i_7_n_0\
    );
\distance_mm1__1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__1_carry_n_0\,
      CO(3) => \distance_mm1__1_carry__0_n_0\,
      CO(2) => \distance_mm1__1_carry__0_n_1\,
      CO(1) => \distance_mm1__1_carry__0_n_2\,
      CO(0) => \distance_mm1__1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__1_carry__0_i_1_n_0\,
      DI(2) => \distance_mm1__1_carry__0_i_2_n_0\,
      DI(1) => \distance_mm1__1_carry__0_i_3_n_0\,
      DI(0) => \distance_mm1__1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm1__1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm1__1_carry__0_i_5_n_0\,
      S(2) => \distance_mm1__1_carry__0_i_6_n_0\,
      S(1) => \distance_mm1__1_carry__0_i_7_n_0\,
      S(0) => \distance_mm1__1_carry__0_i_8_n_0\
    );
\distance_mm1__1_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[10]\,
      I1 => \count_reg_n_0_[4]\,
      I2 => \count_reg_n_0_[3]\,
      I3 => \count_reg_n_0_[5]\,
      I4 => \count_reg_n_0_[6]\,
      I5 => \count_reg_n_0_[11]\,
      O => \distance_mm1__1_carry__0_i_1_n_0\
    );
\distance_mm1__1_carry__0_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[5]\,
      I1 => \count_reg_n_0_[6]\,
      I2 => \count_reg_n_0_[11]\,
      O => \distance_mm1__1_carry__0_i_10_n_0\
    );
\distance_mm1__1_carry__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[4]\,
      I1 => \count_reg_n_0_[5]\,
      I2 => \count_reg_n_0_[10]\,
      O => \distance_mm1__1_carry__0_i_11_n_0\
    );
\distance_mm1__1_carry__0_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[3]\,
      I1 => \count_reg_n_0_[4]\,
      I2 => \count_reg_n_0_[9]\,
      O => \distance_mm1__1_carry__0_i_12_n_0\
    );
\distance_mm1__1_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[9]\,
      I1 => \count_reg_n_0_[3]\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \count_reg_n_0_[4]\,
      I4 => \count_reg_n_0_[5]\,
      I5 => \count_reg_n_0_[10]\,
      O => \distance_mm1__1_carry__0_i_2_n_0\
    );
\distance_mm1__1_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => \count_reg_n_0_[2]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[3]\,
      I4 => \count_reg_n_0_[4]\,
      I5 => \count_reg_n_0_[9]\,
      O => \distance_mm1__1_carry__0_i_3_n_0\
    );
\distance_mm1__1_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4B2DB4D2B4D24B2D"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => \count_reg_n_0_[2]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[3]\,
      I4 => \count_reg_n_0_[4]\,
      I5 => \count_reg_n_0_[9]\,
      O => \distance_mm1__1_carry__0_i_4_n_0\
    );
\distance_mm1__1_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__0_i_1_n_0\,
      I1 => \distance_mm1__1_carry__0_i_9_n_0\,
      I2 => \count_reg_n_0_[4]\,
      I3 => \count_reg_n_0_[5]\,
      I4 => \count_reg_n_0_[6]\,
      I5 => \count_reg_n_0_[11]\,
      O => \distance_mm1__1_carry__0_i_5_n_0\
    );
\distance_mm1__1_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__0_i_2_n_0\,
      I1 => \distance_mm1__1_carry__0_i_10_n_0\,
      I2 => \count_reg_n_0_[3]\,
      I3 => \count_reg_n_0_[4]\,
      I4 => \count_reg_n_0_[5]\,
      I5 => \count_reg_n_0_[10]\,
      O => \distance_mm1__1_carry__0_i_6_n_0\
    );
\distance_mm1__1_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__0_i_3_n_0\,
      I1 => \distance_mm1__1_carry__0_i_11_n_0\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \count_reg_n_0_[3]\,
      I4 => \count_reg_n_0_[4]\,
      I5 => \count_reg_n_0_[9]\,
      O => \distance_mm1__1_carry__0_i_7_n_0\
    );
\distance_mm1__1_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9699996999696966"
    )
        port map (
      I0 => \distance_mm1__1_carry__0_i_12_n_0\,
      I1 => \count_reg_n_0_[1]\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \count_reg_n_0_[3]\,
      I4 => \count_reg_n_0_[8]\,
      I5 => \count_reg_n_0_[0]\,
      O => \distance_mm1__1_carry__0_i_8_n_0\
    );
\distance_mm1__1_carry__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[7]\,
      I2 => \count_reg_n_0_[12]\,
      O => \distance_mm1__1_carry__0_i_9_n_0\
    );
\distance_mm1__1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__1_carry__0_n_0\,
      CO(3) => \distance_mm1__1_carry__1_n_0\,
      CO(2) => \distance_mm1__1_carry__1_n_1\,
      CO(1) => \distance_mm1__1_carry__1_n_2\,
      CO(0) => \distance_mm1__1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__1_carry__1_i_1_n_0\,
      DI(2) => \distance_mm1__1_carry__1_i_2_n_0\,
      DI(1) => \distance_mm1__1_carry__1_i_3_n_0\,
      DI(0) => \distance_mm1__1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_distance_mm1__1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \distance_mm1__1_carry__1_i_5_n_0\,
      S(2) => \distance_mm1__1_carry__1_i_6_n_0\,
      S(1) => \distance_mm1__1_carry__1_i_7_n_0\,
      S(0) => \distance_mm1__1_carry__1_i_8_n_0\
    );
\distance_mm1__1_carry__1_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[14]\,
      I1 => \count_reg_n_0_[8]\,
      I2 => \count_reg_n_0_[7]\,
      I3 => \count_reg_n_0_[9]\,
      I4 => \count_reg_n_0_[10]\,
      I5 => \count_reg_n_0_[15]\,
      O => \distance_mm1__1_carry__1_i_1_n_0\
    );
\distance_mm1__1_carry__1_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[9]\,
      I1 => \count_reg_n_0_[10]\,
      I2 => \count_reg_n_0_[15]\,
      O => \distance_mm1__1_carry__1_i_10_n_0\
    );
\distance_mm1__1_carry__1_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => \count_reg_n_0_[9]\,
      I2 => \count_reg_n_0_[14]\,
      O => \distance_mm1__1_carry__1_i_11_n_0\
    );
\distance_mm1__1_carry__1_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[7]\,
      I1 => \count_reg_n_0_[8]\,
      I2 => \count_reg_n_0_[13]\,
      O => \distance_mm1__1_carry__1_i_12_n_0\
    );
\distance_mm1__1_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[13]\,
      I1 => \count_reg_n_0_[7]\,
      I2 => \count_reg_n_0_[6]\,
      I3 => \count_reg_n_0_[8]\,
      I4 => \count_reg_n_0_[9]\,
      I5 => \count_reg_n_0_[14]\,
      O => \distance_mm1__1_carry__1_i_2_n_0\
    );
\distance_mm1__1_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[12]\,
      I1 => \count_reg_n_0_[6]\,
      I2 => \count_reg_n_0_[5]\,
      I3 => \count_reg_n_0_[7]\,
      I4 => \count_reg_n_0_[8]\,
      I5 => \count_reg_n_0_[13]\,
      O => \distance_mm1__1_carry__1_i_3_n_0\
    );
\distance_mm1__1_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[11]\,
      I1 => \count_reg_n_0_[5]\,
      I2 => \count_reg_n_0_[4]\,
      I3 => \count_reg_n_0_[6]\,
      I4 => \count_reg_n_0_[7]\,
      I5 => \count_reg_n_0_[12]\,
      O => \distance_mm1__1_carry__1_i_4_n_0\
    );
\distance_mm1__1_carry__1_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__1_i_1_n_0\,
      I1 => \distance_mm1__1_carry__1_i_9_n_0\,
      I2 => \count_reg_n_0_[8]\,
      I3 => \count_reg_n_0_[9]\,
      I4 => \count_reg_n_0_[10]\,
      I5 => \count_reg_n_0_[15]\,
      O => \distance_mm1__1_carry__1_i_5_n_0\
    );
\distance_mm1__1_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__1_i_2_n_0\,
      I1 => \distance_mm1__1_carry__1_i_10_n_0\,
      I2 => \count_reg_n_0_[7]\,
      I3 => \count_reg_n_0_[8]\,
      I4 => \count_reg_n_0_[9]\,
      I5 => \count_reg_n_0_[14]\,
      O => \distance_mm1__1_carry__1_i_6_n_0\
    );
\distance_mm1__1_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__1_i_3_n_0\,
      I1 => \distance_mm1__1_carry__1_i_11_n_0\,
      I2 => \count_reg_n_0_[6]\,
      I3 => \count_reg_n_0_[7]\,
      I4 => \count_reg_n_0_[8]\,
      I5 => \count_reg_n_0_[13]\,
      O => \distance_mm1__1_carry__1_i_7_n_0\
    );
\distance_mm1__1_carry__1_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__1_i_4_n_0\,
      I1 => \distance_mm1__1_carry__1_i_12_n_0\,
      I2 => \count_reg_n_0_[5]\,
      I3 => \count_reg_n_0_[6]\,
      I4 => \count_reg_n_0_[7]\,
      I5 => \count_reg_n_0_[12]\,
      O => \distance_mm1__1_carry__1_i_8_n_0\
    );
\distance_mm1__1_carry__1_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[10]\,
      I1 => \count_reg_n_0_[11]\,
      I2 => \count_reg_n_0_[16]\,
      O => \distance_mm1__1_carry__1_i_9_n_0\
    );
\distance_mm1__1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__1_carry__1_n_0\,
      CO(3) => \distance_mm1__1_carry__2_n_0\,
      CO(2) => \distance_mm1__1_carry__2_n_1\,
      CO(1) => \distance_mm1__1_carry__2_n_2\,
      CO(0) => \distance_mm1__1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__1_carry__2_i_1_n_0\,
      DI(2) => \distance_mm1__1_carry__2_i_2_n_0\,
      DI(1) => \distance_mm1__1_carry__2_i_3_n_0\,
      DI(0) => \distance_mm1__1_carry__2_i_4_n_0\,
      O(3 downto 0) => distance_mm1(20 downto 17),
      S(3) => \distance_mm1__1_carry__2_i_5_n_0\,
      S(2) => \distance_mm1__1_carry__2_i_6_n_0\,
      S(1) => \distance_mm1__1_carry__2_i_7_n_0\,
      S(0) => \distance_mm1__1_carry__2_i_8_n_0\
    );
\distance_mm1__1_carry__2_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => \count_reg_n_0_[12]\,
      I2 => \count_reg_n_0_[11]\,
      I3 => \count_reg_n_0_[13]\,
      I4 => \count_reg_n_0_[14]\,
      I5 => \count_reg_n_0_[19]\,
      O => \distance_mm1__1_carry__2_i_1_n_0\
    );
\distance_mm1__1_carry__2_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[13]\,
      I1 => \count_reg_n_0_[14]\,
      I2 => \count_reg_n_0_[19]\,
      O => \distance_mm1__1_carry__2_i_10_n_0\
    );
\distance_mm1__1_carry__2_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[12]\,
      I1 => \count_reg_n_0_[13]\,
      I2 => \count_reg_n_0_[18]\,
      O => \distance_mm1__1_carry__2_i_11_n_0\
    );
\distance_mm1__1_carry__2_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[11]\,
      I1 => \count_reg_n_0_[12]\,
      I2 => \count_reg_n_0_[17]\,
      O => \distance_mm1__1_carry__2_i_12_n_0\
    );
\distance_mm1__1_carry__2_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[17]\,
      I1 => \count_reg_n_0_[11]\,
      I2 => \count_reg_n_0_[10]\,
      I3 => \count_reg_n_0_[12]\,
      I4 => \count_reg_n_0_[13]\,
      I5 => \count_reg_n_0_[18]\,
      O => \distance_mm1__1_carry__2_i_2_n_0\
    );
\distance_mm1__1_carry__2_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[16]\,
      I1 => \count_reg_n_0_[10]\,
      I2 => \count_reg_n_0_[9]\,
      I3 => \count_reg_n_0_[11]\,
      I4 => \count_reg_n_0_[12]\,
      I5 => \count_reg_n_0_[17]\,
      O => \distance_mm1__1_carry__2_i_3_n_0\
    );
\distance_mm1__1_carry__2_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[15]\,
      I1 => \count_reg_n_0_[9]\,
      I2 => \count_reg_n_0_[8]\,
      I3 => \count_reg_n_0_[10]\,
      I4 => \count_reg_n_0_[11]\,
      I5 => \count_reg_n_0_[16]\,
      O => \distance_mm1__1_carry__2_i_4_n_0\
    );
\distance_mm1__1_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__2_i_1_n_0\,
      I1 => \distance_mm1__1_carry__2_i_9_n_0\,
      I2 => \count_reg_n_0_[12]\,
      I3 => \count_reg_n_0_[13]\,
      I4 => \count_reg_n_0_[14]\,
      I5 => \count_reg_n_0_[19]\,
      O => \distance_mm1__1_carry__2_i_5_n_0\
    );
\distance_mm1__1_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__2_i_2_n_0\,
      I1 => \distance_mm1__1_carry__2_i_10_n_0\,
      I2 => \count_reg_n_0_[11]\,
      I3 => \count_reg_n_0_[12]\,
      I4 => \count_reg_n_0_[13]\,
      I5 => \count_reg_n_0_[18]\,
      O => \distance_mm1__1_carry__2_i_6_n_0\
    );
\distance_mm1__1_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__2_i_3_n_0\,
      I1 => \distance_mm1__1_carry__2_i_11_n_0\,
      I2 => \count_reg_n_0_[10]\,
      I3 => \count_reg_n_0_[11]\,
      I4 => \count_reg_n_0_[12]\,
      I5 => \count_reg_n_0_[17]\,
      O => \distance_mm1__1_carry__2_i_7_n_0\
    );
\distance_mm1__1_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__2_i_4_n_0\,
      I1 => \distance_mm1__1_carry__2_i_12_n_0\,
      I2 => \count_reg_n_0_[9]\,
      I3 => \count_reg_n_0_[10]\,
      I4 => \count_reg_n_0_[11]\,
      I5 => \count_reg_n_0_[16]\,
      O => \distance_mm1__1_carry__2_i_8_n_0\
    );
\distance_mm1__1_carry__2_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[14]\,
      I1 => \count_reg_n_0_[15]\,
      I2 => \count_reg_n_0_[20]\,
      O => \distance_mm1__1_carry__2_i_9_n_0\
    );
\distance_mm1__1_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__1_carry__2_n_0\,
      CO(3) => \distance_mm1__1_carry__3_n_0\,
      CO(2) => \distance_mm1__1_carry__3_n_1\,
      CO(1) => \distance_mm1__1_carry__3_n_2\,
      CO(0) => \distance_mm1__1_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__1_carry__3_i_1_n_0\,
      DI(2) => \distance_mm1__1_carry__3_i_2_n_0\,
      DI(1) => \distance_mm1__1_carry__3_i_3_n_0\,
      DI(0) => \distance_mm1__1_carry__3_i_4_n_0\,
      O(3 downto 0) => distance_mm1(24 downto 21),
      S(3) => \distance_mm1__1_carry__3_i_5_n_0\,
      S(2) => \distance_mm1__1_carry__3_i_6_n_0\,
      S(1) => \distance_mm1__1_carry__3_i_7_n_0\,
      S(0) => \distance_mm1__1_carry__3_i_8_n_0\
    );
\distance_mm1__1_carry__3_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[22]\,
      I1 => \count_reg_n_0_[16]\,
      I2 => \count_reg_n_0_[15]\,
      I3 => \count_reg_n_0_[17]\,
      I4 => \count_reg_n_0_[18]\,
      I5 => \count_reg_n_0_[23]\,
      O => \distance_mm1__1_carry__3_i_1_n_0\
    );
\distance_mm1__1_carry__3_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[17]\,
      I1 => \count_reg_n_0_[18]\,
      I2 => \count_reg_n_0_[23]\,
      O => \distance_mm1__1_carry__3_i_10_n_0\
    );
\distance_mm1__1_carry__3_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[16]\,
      I1 => \count_reg_n_0_[17]\,
      I2 => \count_reg_n_0_[22]\,
      O => \distance_mm1__1_carry__3_i_11_n_0\
    );
\distance_mm1__1_carry__3_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[15]\,
      I1 => \count_reg_n_0_[16]\,
      I2 => \count_reg_n_0_[21]\,
      O => \distance_mm1__1_carry__3_i_12_n_0\
    );
\distance_mm1__1_carry__3_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[21]\,
      I1 => \count_reg_n_0_[15]\,
      I2 => \count_reg_n_0_[14]\,
      I3 => \count_reg_n_0_[16]\,
      I4 => \count_reg_n_0_[17]\,
      I5 => \count_reg_n_0_[22]\,
      O => \distance_mm1__1_carry__3_i_2_n_0\
    );
\distance_mm1__1_carry__3_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[20]\,
      I1 => \count_reg_n_0_[14]\,
      I2 => \count_reg_n_0_[13]\,
      I3 => \count_reg_n_0_[15]\,
      I4 => \count_reg_n_0_[16]\,
      I5 => \count_reg_n_0_[21]\,
      O => \distance_mm1__1_carry__3_i_3_n_0\
    );
\distance_mm1__1_carry__3_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[19]\,
      I1 => \count_reg_n_0_[13]\,
      I2 => \count_reg_n_0_[12]\,
      I3 => \count_reg_n_0_[14]\,
      I4 => \count_reg_n_0_[15]\,
      I5 => \count_reg_n_0_[20]\,
      O => \distance_mm1__1_carry__3_i_4_n_0\
    );
\distance_mm1__1_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__3_i_1_n_0\,
      I1 => \distance_mm1__1_carry__3_i_9_n_0\,
      I2 => \count_reg_n_0_[16]\,
      I3 => \count_reg_n_0_[17]\,
      I4 => \count_reg_n_0_[18]\,
      I5 => \count_reg_n_0_[23]\,
      O => \distance_mm1__1_carry__3_i_5_n_0\
    );
\distance_mm1__1_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__3_i_2_n_0\,
      I1 => \distance_mm1__1_carry__3_i_10_n_0\,
      I2 => \count_reg_n_0_[15]\,
      I3 => \count_reg_n_0_[16]\,
      I4 => \count_reg_n_0_[17]\,
      I5 => \count_reg_n_0_[22]\,
      O => \distance_mm1__1_carry__3_i_6_n_0\
    );
\distance_mm1__1_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__3_i_3_n_0\,
      I1 => \distance_mm1__1_carry__3_i_11_n_0\,
      I2 => \count_reg_n_0_[14]\,
      I3 => \count_reg_n_0_[15]\,
      I4 => \count_reg_n_0_[16]\,
      I5 => \count_reg_n_0_[21]\,
      O => \distance_mm1__1_carry__3_i_7_n_0\
    );
\distance_mm1__1_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__3_i_4_n_0\,
      I1 => \distance_mm1__1_carry__3_i_12_n_0\,
      I2 => \count_reg_n_0_[13]\,
      I3 => \count_reg_n_0_[14]\,
      I4 => \count_reg_n_0_[15]\,
      I5 => \count_reg_n_0_[20]\,
      O => \distance_mm1__1_carry__3_i_8_n_0\
    );
\distance_mm1__1_carry__3_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => \count_reg_n_0_[19]\,
      I2 => \count_reg_n_0_[24]\,
      O => \distance_mm1__1_carry__3_i_9_n_0\
    );
\distance_mm1__1_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__1_carry__3_n_0\,
      CO(3) => \distance_mm1__1_carry__4_n_0\,
      CO(2) => \distance_mm1__1_carry__4_n_1\,
      CO(1) => \distance_mm1__1_carry__4_n_2\,
      CO(0) => \distance_mm1__1_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \distance_mm1__1_carry__4_i_1_n_0\,
      DI(2) => \distance_mm1__1_carry__4_i_2_n_0\,
      DI(1) => \distance_mm1__1_carry__4_i_3_n_0\,
      DI(0) => \distance_mm1__1_carry__4_i_4_n_0\,
      O(3 downto 0) => distance_mm1(28 downto 25),
      S(3) => \distance_mm1__1_carry__4_i_5_n_0\,
      S(2) => \distance_mm1__1_carry__4_i_6_n_0\,
      S(1) => \distance_mm1__1_carry__4_i_7_n_0\,
      S(0) => \distance_mm1__1_carry__4_i_8_n_0\
    );
\distance_mm1__1_carry__4_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[26]\,
      I1 => \count_reg_n_0_[20]\,
      I2 => \count_reg_n_0_[19]\,
      I3 => \count_reg_n_0_[21]\,
      I4 => \count_reg_n_0_[22]\,
      I5 => \count_reg_n_0_[27]\,
      O => \distance_mm1__1_carry__4_i_1_n_0\
    );
\distance_mm1__1_carry__4_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[21]\,
      I1 => \count_reg_n_0_[22]\,
      I2 => \count_reg_n_0_[27]\,
      O => \distance_mm1__1_carry__4_i_10_n_0\
    );
\distance_mm1__1_carry__4_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[20]\,
      I1 => \count_reg_n_0_[21]\,
      I2 => \count_reg_n_0_[26]\,
      O => \distance_mm1__1_carry__4_i_11_n_0\
    );
\distance_mm1__1_carry__4_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[19]\,
      I1 => \count_reg_n_0_[20]\,
      I2 => \count_reg_n_0_[25]\,
      O => \distance_mm1__1_carry__4_i_12_n_0\
    );
\distance_mm1__1_carry__4_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[25]\,
      I1 => \count_reg_n_0_[19]\,
      I2 => \count_reg_n_0_[18]\,
      I3 => \count_reg_n_0_[20]\,
      I4 => \count_reg_n_0_[21]\,
      I5 => \count_reg_n_0_[26]\,
      O => \distance_mm1__1_carry__4_i_2_n_0\
    );
\distance_mm1__1_carry__4_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[24]\,
      I1 => \count_reg_n_0_[18]\,
      I2 => \count_reg_n_0_[17]\,
      I3 => \count_reg_n_0_[19]\,
      I4 => \count_reg_n_0_[20]\,
      I5 => \count_reg_n_0_[25]\,
      O => \distance_mm1__1_carry__4_i_3_n_0\
    );
\distance_mm1__1_carry__4_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[23]\,
      I1 => \count_reg_n_0_[17]\,
      I2 => \count_reg_n_0_[16]\,
      I3 => \count_reg_n_0_[18]\,
      I4 => \count_reg_n_0_[19]\,
      I5 => \count_reg_n_0_[24]\,
      O => \distance_mm1__1_carry__4_i_4_n_0\
    );
\distance_mm1__1_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__4_i_1_n_0\,
      I1 => \distance_mm1__1_carry__4_i_9_n_0\,
      I2 => \count_reg_n_0_[20]\,
      I3 => \count_reg_n_0_[21]\,
      I4 => \count_reg_n_0_[27]\,
      I5 => \count_reg_n_0_[22]\,
      O => \distance_mm1__1_carry__4_i_5_n_0\
    );
\distance_mm1__1_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__4_i_2_n_0\,
      I1 => \distance_mm1__1_carry__4_i_10_n_0\,
      I2 => \count_reg_n_0_[19]\,
      I3 => \count_reg_n_0_[20]\,
      I4 => \count_reg_n_0_[26]\,
      I5 => \count_reg_n_0_[21]\,
      O => \distance_mm1__1_carry__4_i_6_n_0\
    );
\distance_mm1__1_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__4_i_3_n_0\,
      I1 => \distance_mm1__1_carry__4_i_11_n_0\,
      I2 => \count_reg_n_0_[18]\,
      I3 => \count_reg_n_0_[19]\,
      I4 => \count_reg_n_0_[20]\,
      I5 => \count_reg_n_0_[25]\,
      O => \distance_mm1__1_carry__4_i_7_n_0\
    );
\distance_mm1__1_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__4_i_4_n_0\,
      I1 => \distance_mm1__1_carry__4_i_12_n_0\,
      I2 => \count_reg_n_0_[17]\,
      I3 => \count_reg_n_0_[18]\,
      I4 => \count_reg_n_0_[19]\,
      I5 => \count_reg_n_0_[24]\,
      O => \distance_mm1__1_carry__4_i_8_n_0\
    );
\distance_mm1__1_carry__4_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[22]\,
      I1 => \count_reg_n_0_[23]\,
      I2 => \count_reg_n_0_[28]\,
      O => \distance_mm1__1_carry__4_i_9_n_0\
    );
\distance_mm1__1_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \distance_mm1__1_carry__4_n_0\,
      CO(3 downto 2) => \NLW_distance_mm1__1_carry__5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \distance_mm1__1_carry__5_n_2\,
      CO(0) => \distance_mm1__1_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \distance_mm1__1_carry__5_i_1_n_0\,
      DI(0) => \distance_mm1__1_carry__5_i_2_n_0\,
      O(3) => \NLW_distance_mm1__1_carry__5_O_UNCONNECTED\(3),
      O(2 downto 0) => distance_mm1(31 downto 29),
      S(3) => '0',
      S(2) => \distance_mm1__1_carry__5_i_3_n_0\,
      S(1) => \distance_mm1__1_carry__5_i_4_n_0\,
      S(0) => \distance_mm1__1_carry__5_i_5_n_0\
    );
\distance_mm1__1_carry__5_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[28]\,
      I1 => \count_reg_n_0_[22]\,
      I2 => \count_reg_n_0_[21]\,
      I3 => \count_reg_n_0_[23]\,
      I4 => \count_reg_n_0_[24]\,
      I5 => \count_reg_n_0_[29]\,
      O => \distance_mm1__1_carry__5_i_1_n_0\
    );
\distance_mm1__1_carry__5_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0F2FB20FB20B0F2"
    )
        port map (
      I0 => \count_reg_n_0_[27]\,
      I1 => \count_reg_n_0_[21]\,
      I2 => \count_reg_n_0_[20]\,
      I3 => \count_reg_n_0_[22]\,
      I4 => \count_reg_n_0_[23]\,
      I5 => \count_reg_n_0_[28]\,
      O => \distance_mm1__1_carry__5_i_2_n_0\
    );
\distance_mm1__1_carry__5_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"11717177EE8E8E88"
    )
        port map (
      I0 => \distance_mm1__1_carry__5_i_6_n_0\,
      I1 => \count_reg_n_0_[22]\,
      I2 => \count_reg_n_0_[23]\,
      I3 => \count_reg_n_0_[29]\,
      I4 => \count_reg_n_0_[24]\,
      I5 => \distance_mm1__1_carry__5_i_7_n_0\,
      O => \distance_mm1__1_carry__5_i_3_n_0\
    );
\distance_mm1__1_carry__5_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__5_i_1_n_0\,
      I1 => \distance_mm1__1_carry__5_i_6_n_0\,
      I2 => \count_reg_n_0_[22]\,
      I3 => \count_reg_n_0_[23]\,
      I4 => \count_reg_n_0_[29]\,
      I5 => \count_reg_n_0_[24]\,
      O => \distance_mm1__1_carry__5_i_4_n_0\
    );
\distance_mm1__1_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6969966996699696"
    )
        port map (
      I0 => \distance_mm1__1_carry__5_i_2_n_0\,
      I1 => \distance_mm1__1_carry__5_i_8_n_0\,
      I2 => \count_reg_n_0_[21]\,
      I3 => \count_reg_n_0_[22]\,
      I4 => \count_reg_n_0_[28]\,
      I5 => \count_reg_n_0_[23]\,
      O => \distance_mm1__1_carry__5_i_5_n_0\
    );
\distance_mm1__1_carry__5_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[24]\,
      I1 => \count_reg_n_0_[25]\,
      I2 => \count_reg_n_0_[30]\,
      O => \distance_mm1__1_carry__5_i_6_n_0\
    );
\distance_mm1__1_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"42BDBD42BD4242BD"
    )
        port map (
      I0 => \count_reg_n_0_[30]\,
      I1 => \count_reg_n_0_[24]\,
      I2 => \count_reg_n_0_[25]\,
      I3 => \count_reg_n_0_[23]\,
      I4 => \count_reg_n_0_[31]\,
      I5 => \count_reg_n_0_[26]\,
      O => \distance_mm1__1_carry__5_i_7_n_0\
    );
\distance_mm1__1_carry__5_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \count_reg_n_0_[23]\,
      I1 => \count_reg_n_0_[24]\,
      I2 => \count_reg_n_0_[29]\,
      O => \distance_mm1__1_carry__5_i_8_n_0\
    );
\distance_mm1__1_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \count_reg_n_0_[8]\,
      I1 => \count_reg_n_0_[3]\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \count_reg_n_0_[0]\,
      O => \distance_mm1__1_carry_i_1_n_0\
    );
\distance_mm1__1_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[1]\,
      O => \distance_mm1__1_carry_i_2_n_0\
    );
\distance_mm1__1_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[1]\,
      O => \distance_mm1__1_carry_i_3_n_0\
    );
\distance_mm1__1_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6996696969699669"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \count_reg_n_0_[3]\,
      I2 => \count_reg_n_0_[8]\,
      I3 => \count_reg_n_0_[7]\,
      I4 => \count_reg_n_0_[2]\,
      I5 => \count_reg_n_0_[1]\,
      O => \distance_mm1__1_carry_i_4_n_0\
    );
\distance_mm1__1_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"C369"
    )
        port map (
      I0 => \count_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[7]\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \count_reg_n_0_[1]\,
      O => \distance_mm1__1_carry_i_5_n_0\
    );
\distance_mm1__1_carry_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \count_reg_n_0_[6]\,
      I2 => \count_reg_n_0_[0]\,
      O => \distance_mm1__1_carry_i_6_n_0\
    );
\distance_mm1__1_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_reg_n_0_[5]\,
      I1 => \count_reg_n_0_[0]\,
      O => \distance_mm1__1_carry_i_7_n_0\
    );
distance_mm_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[1]_0\,
      I1 => \^fsm_sequential_state_reg[0]_0\,
      I2 => \^fsm_sequential_state_reg[2]_0\,
      I3 => distance_mm_i_2_n_0,
      O => distance_mm_i_1_n_0
    );
distance_mm_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => distance_mm_i_3_n_0,
      I1 => distance_mm_i_4_n_0,
      I2 => \count_reg_n_0_[21]\,
      I3 => \count_reg_n_0_[26]\,
      I4 => \count_reg_n_0_[22]\,
      I5 => \count_reg_n_0_[27]\,
      O => distance_mm_i_2_n_0
    );
distance_mm_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEFF"
    )
        port map (
      I0 => \count_reg_n_0_[30]\,
      I1 => \count_reg_n_0_[25]\,
      I2 => \count_reg_n_0_[31]\,
      I3 => echo_d2,
      I4 => distance_mm_i_5_n_0,
      O => distance_mm_i_3_n_0
    );
distance_mm_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA888888888"
    )
        port map (
      I0 => distance_mm_i_6_n_0,
      I1 => \count_reg_n_0_[16]\,
      I2 => \count_reg_n_0_[11]\,
      I3 => \count_reg_n_0_[14]\,
      I4 => distance_mm_i_7_n_0,
      I5 => \count_reg_n_0_[15]\,
      O => distance_mm_i_4_n_0
    );
distance_mm_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \count_reg_n_0_[23]\,
      I1 => \count_reg_n_0_[28]\,
      I2 => \count_reg_n_0_[24]\,
      I3 => \count_reg_n_0_[29]\,
      O => distance_mm_i_5_n_0
    );
distance_mm_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \count_reg_n_0_[18]\,
      I1 => \count_reg_n_0_[17]\,
      I2 => \count_reg_n_0_[20]\,
      I3 => \count_reg_n_0_[19]\,
      O => distance_mm_i_6_n_0
    );
distance_mm_i_7: unisim.vcomponents.LUT6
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
      O => distance_mm_i_7_n_0
    );
distance_mm_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(31),
      Q => hdmi_ultrasonic_avg_mm(14),
      R => valid_reg_0
    );
\distance_mm_reg__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(30),
      Q => hdmi_ultrasonic_avg_mm(13),
      R => valid_reg_0
    );
\distance_mm_reg__1\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(29),
      Q => hdmi_ultrasonic_avg_mm(12),
      R => valid_reg_0
    );
\distance_mm_reg__10\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(20),
      Q => hdmi_ultrasonic_avg_mm(3),
      R => valid_reg_0
    );
\distance_mm_reg__11\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(19),
      Q => hdmi_ultrasonic_avg_mm(2),
      R => valid_reg_0
    );
\distance_mm_reg__12\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(18),
      Q => hdmi_ultrasonic_avg_mm(1),
      R => valid_reg_0
    );
\distance_mm_reg__13\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(17),
      Q => hdmi_ultrasonic_avg_mm(0),
      R => valid_reg_0
    );
\distance_mm_reg__2\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(28),
      Q => hdmi_ultrasonic_avg_mm(11),
      R => valid_reg_0
    );
\distance_mm_reg__3\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(27),
      Q => hdmi_ultrasonic_avg_mm(10),
      R => valid_reg_0
    );
\distance_mm_reg__4\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(26),
      Q => hdmi_ultrasonic_avg_mm(9),
      R => valid_reg_0
    );
\distance_mm_reg__5\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(25),
      Q => hdmi_ultrasonic_avg_mm(8),
      R => valid_reg_0
    );
\distance_mm_reg__6\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(24),
      Q => hdmi_ultrasonic_avg_mm(7),
      R => valid_reg_0
    );
\distance_mm_reg__7\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(23),
      Q => hdmi_ultrasonic_avg_mm(6),
      R => valid_reg_0
    );
\distance_mm_reg__8\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(22),
      Q => hdmi_ultrasonic_avg_mm(5),
      R => valid_reg_0
    );
\distance_mm_reg__9\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => distance_mm1(21),
      Q => hdmi_ultrasonic_avg_mm(4),
      R => valid_reg_0
    );
\echo_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[0]\,
      Q => Q(0),
      R => valid_reg_0
    );
\echo_count_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[10]\,
      Q => Q(10),
      R => valid_reg_0
    );
\echo_count_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[11]\,
      Q => Q(11),
      R => valid_reg_0
    );
\echo_count_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[12]\,
      Q => Q(12),
      R => valid_reg_0
    );
\echo_count_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[13]\,
      Q => Q(13),
      R => valid_reg_0
    );
\echo_count_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[14]\,
      Q => Q(14),
      R => valid_reg_0
    );
\echo_count_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[15]\,
      Q => Q(15),
      R => valid_reg_0
    );
\echo_count_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[16]\,
      Q => Q(16),
      R => valid_reg_0
    );
\echo_count_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[17]\,
      Q => Q(17),
      R => valid_reg_0
    );
\echo_count_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[18]\,
      Q => Q(18),
      R => valid_reg_0
    );
\echo_count_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[19]\,
      Q => Q(19),
      R => valid_reg_0
    );
\echo_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[1]\,
      Q => Q(1),
      R => valid_reg_0
    );
\echo_count_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[20]\,
      Q => Q(20),
      R => valid_reg_0
    );
\echo_count_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[21]\,
      Q => Q(21),
      R => valid_reg_0
    );
\echo_count_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[22]\,
      Q => Q(22),
      R => valid_reg_0
    );
\echo_count_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[23]\,
      Q => Q(23),
      R => valid_reg_0
    );
\echo_count_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[24]\,
      Q => Q(24),
      R => valid_reg_0
    );
\echo_count_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[25]\,
      Q => Q(25),
      R => valid_reg_0
    );
\echo_count_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[26]\,
      Q => Q(26),
      R => valid_reg_0
    );
\echo_count_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[27]\,
      Q => Q(27),
      R => valid_reg_0
    );
\echo_count_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[28]\,
      Q => Q(28),
      R => valid_reg_0
    );
\echo_count_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[29]\,
      Q => Q(29),
      R => valid_reg_0
    );
\echo_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[2]\,
      Q => Q(2),
      R => valid_reg_0
    );
\echo_count_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[30]\,
      Q => Q(30),
      R => valid_reg_0
    );
\echo_count_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[31]\,
      Q => Q(31),
      R => valid_reg_0
    );
\echo_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[3]\,
      Q => Q(3),
      R => valid_reg_0
    );
\echo_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[4]\,
      Q => Q(4),
      R => valid_reg_0
    );
\echo_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[5]\,
      Q => Q(5),
      R => valid_reg_0
    );
\echo_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[6]\,
      Q => Q(6),
      R => valid_reg_0
    );
\echo_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[7]\,
      Q => Q(7),
      R => valid_reg_0
    );
\echo_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[8]\,
      Q => Q(8),
      R => valid_reg_0
    );
\echo_count_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => distance_mm_i_1_n_0,
      D => \count_reg_n_0_[9]\,
      Q => Q(9),
      R => valid_reg_0
    );
echo_d1_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => hc_echo,
      Q => echo_d1,
      R => valid_reg_0
    );
echo_d2_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => echo_d1,
      Q => echo_d2,
      R => valid_reg_0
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
\timer[0]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000055555510"
    )
        port map (
      I0 => \timer_reg_n_0_[0]\,
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(0)
    );
\timer[10]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(10),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(10)
    );
\timer[11]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(11),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(11)
    );
\timer[12]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(12),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(12)
    );
\timer[13]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(13),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(13)
    );
\timer[14]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(14),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(14)
    );
\timer[15]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(15),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(15)
    );
\timer[16]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(16),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(16)
    );
\timer[17]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(17),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(17)
    );
\timer[18]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(18),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(18)
    );
\timer[19]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(19),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(19)
    );
\timer[1]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(1),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(1)
    );
\timer[20]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(20),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(20)
    );
\timer[21]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(21),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(21)
    );
\timer[22]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(22),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(22)
    );
\timer[23]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(23),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(23)
    );
\timer[24]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(24),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(24)
    );
\timer[25]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(25),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(25)
    );
\timer[26]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(26),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(26)
    );
\timer[27]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(27),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(27)
    );
\timer[28]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(28),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(28)
    );
\timer[29]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(29),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(29)
    );
\timer[2]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(2),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(2)
    );
\timer[30]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(30),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(30)
    );
\timer[31]_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"17"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[2]_0\,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \^fsm_sequential_state_reg[0]_0\,
      O => \timer[31]_i_1__0_n_0\
    );
\timer[31]_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(31),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(31)
    );
\timer[31]_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      O => \timer[31]_i_3__0_n_0\
    );
\timer[31]_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000111"
    )
        port map (
      I0 => \^fsm_sequential_state_reg[0]_0\,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \timer_reg_n_0_[23]\,
      I3 => \FSM_sequential_state[2]_i_6_n_0\,
      I4 => \timer_reg_n_0_[24]\,
      I5 => trig_i_4_n_0,
      O => \timer[31]_i_4__0_n_0\
    );
\timer[31]_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000444"
    )
        port map (
      I0 => echo_d2,
      I1 => \^fsm_sequential_state_reg[1]_0\,
      I2 => \timer[31]_i_6_n_0\,
      I3 => \timer[31]_i_7_n_0\,
      I4 => \timer[31]_i_8_n_0\,
      I5 => trig_i_4_n_0,
      O => \timer[31]_i_5__0_n_0\
    );
\timer[31]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \timer_reg_n_0_[18]\,
      I1 => \timer_reg_n_0_[17]\,
      I2 => \timer_reg_n_0_[20]\,
      I3 => \timer_reg_n_0_[19]\,
      O => \timer[31]_i_6_n_0\
    );
\timer[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAAAAA8"
    )
        port map (
      I0 => \timer_reg_n_0_[15]\,
      I1 => \timer_reg_n_0_[11]\,
      I2 => \timer_reg_n_0_[12]\,
      I3 => \FSM_sequential_state[2]_i_13_n_0\,
      I4 => \FSM_sequential_state[2]_i_15_n_0\,
      I5 => \timer_reg_n_0_[16]\,
      O => \timer[31]_i_7_n_0\
    );
\timer[31]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \timer_reg_n_0_[24]\,
      I1 => \timer_reg_n_0_[23]\,
      I2 => \timer_reg_n_0_[22]\,
      I3 => \timer_reg_n_0_[21]\,
      O => \timer[31]_i_8_n_0\
    );
\timer[3]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(3),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(3)
    );
\timer[4]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(4),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(4)
    );
\timer[5]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(5),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(5)
    );
\timer[6]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(6),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(6)
    );
\timer[7]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(7),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(7)
    );
\timer[8]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(8),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(8)
    );
\timer[9]_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAAAAA20"
    )
        port map (
      I0 => p_1_in(9),
      I1 => \^timer_reg[10]_0\,
      I2 => \timer[31]_i_3__0_n_0\,
      I3 => \timer[31]_i_4__0_n_0\,
      I4 => \timer[31]_i_5__0_n_0\,
      I5 => \^fsm_sequential_state_reg[2]_0\,
      O => timer(9)
    );
\timer_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(0),
      Q => \timer_reg_n_0_[0]\,
      R => valid_reg_0
    );
\timer_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(10),
      Q => \timer_reg_n_0_[10]\,
      R => valid_reg_0
    );
\timer_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(11),
      Q => \timer_reg_n_0_[11]\,
      R => valid_reg_0
    );
\timer_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(12),
      Q => \timer_reg_n_0_[12]\,
      R => valid_reg_0
    );
\timer_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(13),
      Q => \timer_reg_n_0_[13]\,
      R => valid_reg_0
    );
\timer_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(14),
      Q => \timer_reg_n_0_[14]\,
      R => valid_reg_0
    );
\timer_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(15),
      Q => \timer_reg_n_0_[15]\,
      R => valid_reg_0
    );
\timer_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(16),
      Q => \timer_reg_n_0_[16]\,
      R => valid_reg_0
    );
\timer_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(17),
      Q => \timer_reg_n_0_[17]\,
      R => valid_reg_0
    );
\timer_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(18),
      Q => \timer_reg_n_0_[18]\,
      R => valid_reg_0
    );
\timer_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(19),
      Q => \timer_reg_n_0_[19]\,
      R => valid_reg_0
    );
\timer_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(1),
      Q => \timer_reg_n_0_[1]\,
      R => valid_reg_0
    );
\timer_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(20),
      Q => \timer_reg_n_0_[20]\,
      R => valid_reg_0
    );
\timer_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(21),
      Q => \timer_reg_n_0_[21]\,
      R => valid_reg_0
    );
\timer_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(22),
      Q => \timer_reg_n_0_[22]\,
      R => valid_reg_0
    );
\timer_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(23),
      Q => \timer_reg_n_0_[23]\,
      R => valid_reg_0
    );
\timer_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(24),
      Q => \timer_reg_n_0_[24]\,
      R => valid_reg_0
    );
\timer_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(25),
      Q => \timer_reg_n_0_[25]\,
      R => valid_reg_0
    );
\timer_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(26),
      Q => \timer_reg_n_0_[26]\,
      R => valid_reg_0
    );
\timer_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(27),
      Q => \timer_reg_n_0_[27]\,
      R => valid_reg_0
    );
\timer_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(28),
      Q => \timer_reg_n_0_[28]\,
      R => valid_reg_0
    );
\timer_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(29),
      Q => \timer_reg_n_0_[29]\,
      R => valid_reg_0
    );
\timer_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(2),
      Q => \timer_reg_n_0_[2]\,
      R => valid_reg_0
    );
\timer_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(30),
      Q => \timer_reg_n_0_[30]\,
      R => valid_reg_0
    );
\timer_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(31),
      Q => \timer_reg_n_0_[31]\,
      R => valid_reg_0
    );
\timer_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(3),
      Q => \timer_reg_n_0_[3]\,
      R => valid_reg_0
    );
\timer_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(4),
      Q => \timer_reg_n_0_[4]\,
      R => valid_reg_0
    );
\timer_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(5),
      Q => \timer_reg_n_0_[5]\,
      R => valid_reg_0
    );
\timer_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(6),
      Q => \timer_reg_n_0_[6]\,
      R => valid_reg_0
    );
\timer_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(7),
      Q => \timer_reg_n_0_[7]\,
      R => valid_reg_0
    );
\timer_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(8),
      Q => \timer_reg_n_0_[8]\,
      R => valid_reg_0
    );
\timer_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1__0_n_0\,
      D => timer(9),
      Q => \timer_reg_n_0_[9]\,
      R => valid_reg_0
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
      R => valid_reg_0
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
      Q => D(0),
      R => valid_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_i2c_master_byte is
  port (
    s00_axi_aresetn_0 : out STD_LOGIC;
    done_reg_0 : out STD_LOGIC;
    ack_error : out STD_LOGIC;
    sda_low : out STD_LOGIC;
    scl_low : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_state_reg[0]_0\ : out STD_LOGIC;
    \read_index_reg[3]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \read_index_reg[3]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \read_index_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \read_index_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \read_index_reg[1]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    \state_reg[0]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \read_index_reg[0]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \state_reg[4]\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \FSM_onehot_state_reg[11]_0\ : out STD_LOGIC;
    \FSM_onehot_state_reg[15]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_state_reg[8]_0\ : out STD_LOGIC;
    \FSM_onehot_state_reg[1]_0\ : out STD_LOGIC;
    \bit_index_reg[2]_0\ : out STD_LOGIC;
    \FSM_onehot_state_reg[20]_0\ : out STD_LOGIC;
    \state_reg[3]\ : out STD_LOGIC_VECTOR ( 7 downto 0 );
    mpu_scl : inout STD_LOGIC;
    mpu_sda : inout STD_LOGIC;
    T0 : in STD_LOGIC;
    u_iobuf_sda_0 : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    sda_low_reg_0 : in STD_LOGIC;
    scl_low_reg_0 : in STD_LOGIC;
    cmd_valid : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 4 downto 0 );
    \read_buf_reg[4][0]\ : in STD_LOGIC;
    \read_buf_reg[4][0]_0\ : in STD_LOGIC;
    \read_buf_reg[4][0]_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \read_buf_reg[4][0]_2\ : in STD_LOGIC;
    \read_buf_reg[5][0]\ : in STD_LOGIC;
    \state_reg[0]_0\ : in STD_LOGIC;
    \state_reg[0]_1\ : in STD_LOGIC;
    \state_reg[0]_2\ : in STD_LOGIC;
    \state_reg[0]_3\ : in STD_LOGIC;
    \active_cmd_reg[2]_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    capture_read : in STD_LOGIC;
    \shifter_reg[7]_0\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_i2c_master_byte : entity is "i2c_master_byte";
end design_1_hpa_ip_0_1_i2c_master_byte;

architecture STRUCTURE of design_1_hpa_ip_0_1_i2c_master_byte is
  signal \FSM_onehot_state[11]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[15]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[15]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[19]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[22]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[22]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[22]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[5]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[8]_i_1_n_0\ : STD_LOGIC;
  signal \^fsm_onehot_state_reg[0]_0\ : STD_LOGIC;
  signal \^fsm_onehot_state_reg[15]_0\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \FSM_onehot_state_reg_n_0_[10]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[12]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[13]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[14]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[16]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[17]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[18]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[19]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[20]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[21]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[22]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[4]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[5]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[6]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[7]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[8]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[9]\ : STD_LOGIC;
  signal \^ack_error\ : STD_LOGIC;
  signal ack_error_i_1_n_0 : STD_LOGIC;
  signal active_cmd : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal bit_index : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \bit_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[0]_i_2_n_0\ : STD_LOGIC;
  signal \bit_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \bit_index[2]_i_2_n_0\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[0]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[1]\ : STD_LOGIC;
  signal \bit_index_reg_n_0_[2]\ : STD_LOGIC;
  signal cmd_ready : STD_LOGIC;
  signal done_i_1_n_0 : STD_LOGIC;
  signal \^done_reg_0\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \read_buf[1][7]_i_4_n_0\ : STD_LOGIC;
  signal \read_buf[5][7]_i_2_n_0\ : STD_LOGIC;
  signal \read_index[3]_i_3_n_0\ : STD_LOGIC;
  signal rx_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \rx_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[1]_i_2_n_0\ : STD_LOGIC;
  signal \rx_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[2]_i_2_n_0\ : STD_LOGIC;
  signal \rx_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[3]_i_2_n_0\ : STD_LOGIC;
  signal \rx_data[3]_i_3_n_0\ : STD_LOGIC;
  signal \rx_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[7]_i_1_n_0\ : STD_LOGIC;
  signal \rx_data[7]_i_2_n_0\ : STD_LOGIC;
  signal \rx_data[7]_i_3_n_0\ : STD_LOGIC;
  signal \rx_data[7]_i_4_n_0\ : STD_LOGIC;
  signal \^s00_axi_aresetn_0\ : STD_LOGIC;
  signal scl_low_i_5_n_0 : STD_LOGIC;
  signal sda_in_raw : STD_LOGIC;
  signal sda_low_i_4_n_0 : STD_LOGIC;
  signal sda_low_i_5_n_0 : STD_LOGIC;
  signal sda_low_i_6_n_0 : STD_LOGIC;
  signal sda_low_i_7_n_0 : STD_LOGIC;
  signal sda_low_i_8_n_0 : STD_LOGIC;
  signal sda_meta : STD_LOGIC;
  signal sda_sync : STD_LOGIC;
  signal shifter : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \state[4]_i_12_n_0\ : STD_LOGIC;
  signal \state[4]_i_13_n_0\ : STD_LOGIC;
  signal \state[4]_i_5_n_0\ : STD_LOGIC;
  signal \state[4]_i_8_n_0\ : STD_LOGIC;
  signal \^state_reg[4]\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \tick_count[8]_i_1_n_0\ : STD_LOGIC;
  signal \tick_count[8]_i_3_n_0\ : STD_LOGIC;
  signal \tick_count[8]_i_4_n_0\ : STD_LOGIC;
  signal \tick_count[8]_i_5_n_0\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[5]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[6]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[7]\ : STD_LOGIC;
  signal \tick_count_reg_n_0_[8]\ : STD_LOGIC;
  signal NLW_u_iobuf_scl_O_UNCONNECTED : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[11]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \FSM_onehot_state[15]_i_2\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \FSM_onehot_state[19]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \FSM_onehot_state[1]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \FSM_onehot_state[22]_i_2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \FSM_onehot_state[22]_i_3\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \FSM_onehot_state[5]_i_1\ : label is "soft_lutpair39";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[10]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[11]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[12]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[13]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[14]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[15]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[16]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[17]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[18]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[19]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[20]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[21]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[22]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[3]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[4]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[5]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[6]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[7]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[8]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[9]\ : label is "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000";
  attribute SOFT_HLUTNM of \bit_index[0]_i_2\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \bit_index[2]_i_2\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of done_i_1 : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \read_buf[0][0]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \read_buf[0][1]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \read_buf[0][2]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \read_buf[0][3]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \read_buf[0][4]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \read_buf[0][5]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \read_buf[0][6]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \read_buf[0][7]_i_2\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \read_buf[1][0]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \read_buf[1][1]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \read_buf[1][2]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \read_buf[1][3]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \read_buf[1][4]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \read_buf[1][5]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \read_buf[1][6]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \read_buf[1][7]_i_2\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \read_buf[5][7]_i_2\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \read_index[3]_i_3\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \rx_data[1]_i_2\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \rx_data[2]_i_2\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \rx_data[3]_i_2\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \rx_data[3]_i_3\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \rx_data[7]_i_3\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \rx_data[7]_i_4\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of scl_low_i_5 : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of sda_low_i_7 : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \state[4]_i_12\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \state[4]_i_5\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \tick_count[1]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \tick_count[2]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \tick_count[3]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \tick_count[4]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \tick_count[6]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \tick_count[7]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \tick_count[8]_i_3\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \tick_count[8]_i_4\ : label is "soft_lutpair37";
  attribute BOX_TYPE : string;
  attribute BOX_TYPE of u_iobuf_scl : label is "PRIMITIVE";
  attribute BOX_TYPE of u_iobuf_sda : label is "PRIMITIVE";
begin
  \FSM_onehot_state_reg[0]_0\ <= \^fsm_onehot_state_reg[0]_0\;
  \FSM_onehot_state_reg[15]_0\(1 downto 0) <= \^fsm_onehot_state_reg[15]_0\(1 downto 0);
  ack_error <= \^ack_error\;
  done_reg_0 <= \^done_reg_0\;
  s00_axi_aresetn_0 <= \^s00_axi_aresetn_0\;
  \state_reg[4]\(0) <= \^state_reg[4]\(0);
\FSM_onehot_state[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[10]\,
      I1 => \bit_index_reg_n_0_[2]\,
      I2 => \bit_index_reg_n_0_[0]\,
      I3 => \bit_index_reg_n_0_[1]\,
      O => \FSM_onehot_state[11]_i_1_n_0\
    );
\FSM_onehot_state[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44F44F4444444444"
    )
        port map (
      I0 => \FSM_onehot_state[15]_i_2_n_0\,
      I1 => \FSM_onehot_state_reg_n_0_[18]\,
      I2 => \active_cmd_reg[2]_0\(0),
      I3 => \active_cmd_reg[2]_0\(2),
      I4 => \active_cmd_reg[2]_0\(1),
      I5 => cmd_ready,
      O => \FSM_onehot_state[15]_i_1_n_0\
    );
\FSM_onehot_state[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \bit_index_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[0]\,
      I2 => \bit_index_reg_n_0_[2]\,
      O => \FSM_onehot_state[15]_i_2_n_0\
    );
\FSM_onehot_state[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[18]\,
      I1 => \bit_index_reg_n_0_[2]\,
      I2 => \bit_index_reg_n_0_[0]\,
      I3 => \bit_index_reg_n_0_[1]\,
      O => \FSM_onehot_state[19]_i_1_n_0\
    );
\FSM_onehot_state[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => \active_cmd_reg[2]_0\(0),
      I1 => \active_cmd_reg[2]_0\(2),
      I2 => cmd_ready,
      I3 => \active_cmd_reg[2]_0\(1),
      O => \FSM_onehot_state[1]_i_1_n_0\
    );
\FSM_onehot_state[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F8"
    )
        port map (
      I0 => cmd_ready,
      I1 => cmd_valid,
      I2 => \^fsm_onehot_state_reg[0]_0\,
      O => \FSM_onehot_state[22]_i_1_n_0\
    );
\FSM_onehot_state[22]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF8880"
    )
        port map (
      I0 => cmd_ready,
      I1 => \active_cmd_reg[2]_0\(2),
      I2 => \active_cmd_reg[2]_0\(1),
      I3 => \active_cmd_reg[2]_0\(0),
      I4 => \FSM_onehot_state[22]_i_4_n_0\,
      O => \FSM_onehot_state[22]_i_2_n_0\
    );
\FSM_onehot_state[22]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \tick_count[8]_i_3_n_0\,
      I1 => cmd_ready,
      O => \^fsm_onehot_state_reg[0]_0\
    );
\FSM_onehot_state[22]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[14]\,
      I1 => \FSM_onehot_state_reg_n_0_[7]\,
      I2 => \FSM_onehot_state_reg_n_0_[21]\,
      I3 => \FSM_onehot_state_reg_n_0_[4]\,
      O => \FSM_onehot_state[22]_i_4_n_0\
    );
\FSM_onehot_state[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \active_cmd_reg[2]_0\(2),
      I1 => \active_cmd_reg[2]_0\(0),
      I2 => cmd_ready,
      I3 => \active_cmd_reg[2]_0\(1),
      O => \FSM_onehot_state[5]_i_1_n_0\
    );
\FSM_onehot_state[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"444444444444F444"
    )
        port map (
      I0 => \FSM_onehot_state[15]_i_2_n_0\,
      I1 => \FSM_onehot_state_reg_n_0_[10]\,
      I2 => cmd_ready,
      I3 => \active_cmd_reg[2]_0\(1),
      I4 => \active_cmd_reg[2]_0\(2),
      I5 => \active_cmd_reg[2]_0\(0),
      O => \FSM_onehot_state[8]_i_1_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[22]\,
      Q => cmd_ready,
      S => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[9]\,
      Q => \FSM_onehot_state_reg_n_0_[10]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[11]_i_1_n_0\,
      Q => \^fsm_onehot_state_reg[15]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \^fsm_onehot_state_reg[15]_0\(0),
      Q => \FSM_onehot_state_reg_n_0_[12]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[12]\,
      Q => \FSM_onehot_state_reg_n_0_[13]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[13]\,
      Q => \FSM_onehot_state_reg_n_0_[14]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[15]_i_1_n_0\,
      Q => \^fsm_onehot_state_reg[15]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \^fsm_onehot_state_reg[15]_0\(1),
      Q => \FSM_onehot_state_reg_n_0_[16]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[16]\,
      Q => \FSM_onehot_state_reg_n_0_[17]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[17]\,
      Q => \FSM_onehot_state_reg_n_0_[18]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[19]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[19]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[1]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[19]\,
      Q => \FSM_onehot_state_reg_n_0_[20]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[20]\,
      Q => \FSM_onehot_state_reg_n_0_[21]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[22]_i_2_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[22]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[1]\,
      Q => \FSM_onehot_state_reg_n_0_[2]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[2]\,
      Q => \FSM_onehot_state_reg_n_0_[3]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[3]\,
      Q => \FSM_onehot_state_reg_n_0_[4]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[5]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[5]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[5]\,
      Q => \FSM_onehot_state_reg_n_0_[6]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[6]\,
      Q => \FSM_onehot_state_reg_n_0_[7]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state[8]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[8]\,
      R => \^s00_axi_aresetn_0\
    );
\FSM_onehot_state_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_state[22]_i_1_n_0\,
      D => \FSM_onehot_state_reg_n_0_[8]\,
      Q => \FSM_onehot_state_reg_n_0_[9]\,
      R => \^s00_axi_aresetn_0\
    );
ack_error_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EA2A0000"
    )
        port map (
      I0 => \^ack_error\,
      I1 => \^fsm_onehot_state_reg[0]_0\,
      I2 => \FSM_onehot_state_reg_n_0_[13]\,
      I3 => sda_sync,
      I4 => s00_axi_aresetn,
      I5 => bit_index(0),
      O => ack_error_i_1_n_0
    );
ack_error_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ack_error_i_1_n_0,
      Q => \^ack_error\,
      R => '0'
    );
\active_cmd_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \active_cmd_reg[2]_0\(0),
      Q => active_cmd(0),
      R => \^s00_axi_aresetn_0\
    );
\active_cmd_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \active_cmd_reg[2]_0\(1),
      Q => active_cmd(1),
      R => \^s00_axi_aresetn_0\
    );
\active_cmd_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \active_cmd_reg[2]_0\(2),
      Q => active_cmd(2),
      R => \^s00_axi_aresetn_0\
    );
\bit_index[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAA66AA6A"
    )
        port map (
      I0 => \bit_index_reg_n_0_[0]\,
      I1 => \^fsm_onehot_state_reg[0]_0\,
      I2 => \FSM_onehot_state_reg_n_0_[10]\,
      I3 => \FSM_onehot_state[15]_i_2_n_0\,
      I4 => \FSM_onehot_state_reg_n_0_[18]\,
      I5 => \bit_index[0]_i_2_n_0\,
      O => \bit_index[0]_i_1_n_0\
    );
\bit_index[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8F"
    )
        port map (
      I0 => cmd_ready,
      I1 => cmd_valid,
      I2 => s00_axi_aresetn,
      O => \bit_index[0]_i_2_n_0\
    );
\bit_index[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFA6FFA6FFA6FF"
    )
        port map (
      I0 => \bit_index_reg_n_0_[1]\,
      I1 => \bit_index[2]_i_2_n_0\,
      I2 => \bit_index_reg_n_0_[0]\,
      I3 => s00_axi_aresetn,
      I4 => cmd_valid,
      I5 => cmd_ready,
      O => \bit_index[1]_i_1_n_0\
    );
\bit_index[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAA6FFFF"
    )
        port map (
      I0 => \bit_index_reg_n_0_[2]\,
      I1 => \bit_index[2]_i_2_n_0\,
      I2 => \bit_index_reg_n_0_[0]\,
      I3 => \bit_index_reg_n_0_[1]\,
      I4 => s00_axi_aresetn,
      I5 => bit_index(0),
      O => \bit_index[2]_i_1_n_0\
    );
\bit_index[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00440040"
    )
        port map (
      I0 => cmd_ready,
      I1 => \tick_count[8]_i_3_n_0\,
      I2 => \FSM_onehot_state_reg_n_0_[10]\,
      I3 => \FSM_onehot_state[15]_i_2_n_0\,
      I4 => \FSM_onehot_state_reg_n_0_[18]\,
      O => \bit_index[2]_i_2_n_0\
    );
\bit_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \bit_index[0]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[0]\,
      R => '0'
    );
\bit_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \bit_index[1]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[1]\,
      R => '0'
    );
\bit_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \bit_index[2]_i_1_n_0\,
      Q => \bit_index_reg_n_0_[2]\,
      R => '0'
    );
done_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \tick_count[8]_i_3_n_0\,
      I1 => \FSM_onehot_state_reg_n_0_[22]\,
      I2 => cmd_ready,
      I3 => s00_axi_aresetn,
      O => done_i_1_n_0
    );
done_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => done_i_1_n_0,
      Q => \^done_reg_0\,
      R => '0'
    );
\read_buf[0][0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(0),
      I1 => Q(3),
      I2 => Q(4),
      O => D(0)
    );
\read_buf[0][1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(1),
      I1 => Q(3),
      I2 => Q(4),
      O => D(1)
    );
\read_buf[0][2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(2),
      I1 => Q(3),
      I2 => Q(4),
      O => D(2)
    );
\read_buf[0][3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(3),
      I1 => Q(3),
      I2 => Q(4),
      O => D(3)
    );
\read_buf[0][4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(4),
      I1 => Q(3),
      I2 => Q(4),
      O => D(4)
    );
\read_buf[0][5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(5),
      I1 => Q(3),
      I2 => Q(4),
      O => D(5)
    );
\read_buf[0][6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(6),
      I1 => Q(3),
      I2 => Q(4),
      O => D(6)
    );
\read_buf[0][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000002AAAAAAAA"
    )
        port map (
      I0 => \^state_reg[4]\(0),
      I1 => \read_buf_reg[4][0]_1\(0),
      I2 => \read_buf_reg[4][0]_1\(1),
      I3 => \read_buf_reg[4][0]_1\(3),
      I4 => \read_buf_reg[4][0]_1\(2),
      I5 => Q(0),
      O => \read_index_reg[0]_1\(0)
    );
\read_buf[0][7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => rx_data(7),
      I1 => Q(3),
      I2 => Q(4),
      O => D(7)
    );
\read_buf[1][0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(0),
      O => \state_reg[3]\(0)
    );
\read_buf[1][1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(1),
      O => \state_reg[3]\(1)
    );
\read_buf[1][2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(2),
      O => \state_reg[3]\(2)
    );
\read_buf[1][3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(3),
      O => \state_reg[3]\(3)
    );
\read_buf[1][4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(4),
      O => \state_reg[3]\(4)
    );
\read_buf[1][5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(5),
      O => \state_reg[3]\(5)
    );
\read_buf[1][6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(6),
      O => \state_reg[3]\(6)
    );
\read_buf[1][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"002000200020AAAA"
    )
        port map (
      I0 => \read_buf_reg[4][0]\,
      I1 => \read_buf_reg[4][0]_1\(1),
      I2 => \read_buf_reg[4][0]_1\(0),
      I3 => \read_buf[1][7]_i_4_n_0\,
      I4 => Q(3),
      I5 => Q(0),
      O => \read_index_reg[1]\(0)
    );
\read_buf[1][7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Q(3),
      I1 => rx_data(7),
      O => \state_reg[3]\(7)
    );
\read_buf[1][7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \read_buf_reg[4][0]_1\(3),
      I1 => \read_buf_reg[4][0]_1\(2),
      I2 => Q(3),
      I3 => Q(0),
      I4 => capture_read,
      I5 => \^done_reg_0\,
      O => \read_buf[1][7]_i_4_n_0\
    );
\read_buf[2][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"002000200020AAAA"
    )
        port map (
      I0 => \read_buf_reg[4][0]\,
      I1 => \read_buf_reg[4][0]_1\(0),
      I2 => \read_buf_reg[4][0]_1\(1),
      I3 => \read_buf[1][7]_i_4_n_0\,
      I4 => Q(3),
      I5 => Q(0),
      O => \read_index_reg[0]\(0)
    );
\read_buf[3][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008000800080AAAA"
    )
        port map (
      I0 => \read_buf_reg[4][0]\,
      I1 => \read_buf_reg[4][0]_1\(0),
      I2 => \read_buf_reg[4][0]_1\(1),
      I3 => \read_buf[1][7]_i_4_n_0\,
      I4 => Q(3),
      I5 => Q(0),
      O => \read_index_reg[0]_0\(0)
    );
\read_buf[4][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00800000AAAAAAAA"
    )
        port map (
      I0 => \read_buf_reg[4][0]\,
      I1 => \read_buf[5][7]_i_2_n_0\,
      I2 => \read_buf_reg[4][0]_0\,
      I3 => \read_buf_reg[4][0]_1\(3),
      I4 => \read_buf_reg[4][0]_1\(2),
      I5 => \read_buf_reg[4][0]_2\,
      O => \read_index_reg[3]\(0)
    );
\read_buf[5][7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00800000AAAAAAAA"
    )
        port map (
      I0 => \read_buf_reg[4][0]\,
      I1 => \read_buf[5][7]_i_2_n_0\,
      I2 => \read_buf_reg[5][0]\,
      I3 => \read_buf_reg[4][0]_1\(3),
      I4 => \read_buf_reg[4][0]_1\(2),
      I5 => \read_buf_reg[4][0]_2\,
      O => \read_index_reg[3]_0\(0)
    );
\read_buf[5][7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^done_reg_0\,
      I1 => capture_read,
      I2 => Q(0),
      I3 => Q(3),
      O => \read_buf[5][7]_i_2_n_0\
    );
\read_index[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080240024"
    )
        port map (
      I0 => Q(4),
      I1 => Q(3),
      I2 => Q(1),
      I3 => Q(0),
      I4 => \read_index[3]_i_3_n_0\,
      I5 => Q(2),
      O => \^state_reg[4]\(0)
    );
\read_index[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => capture_read,
      I1 => \^done_reg_0\,
      O => \read_index[3]_i_3_n_0\
    );
\rx_data[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABBBBBBBA8888888"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \FSM_onehot_state_reg_n_0_[17]\,
      I3 => \FSM_onehot_state[15]_i_2_n_0\,
      I4 => \^fsm_onehot_state_reg[0]_0\,
      I5 => rx_data(0),
      O => \rx_data[0]_i_1_n_0\
    );
\rx_data[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABBBBBB8A888888"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[3]_i_2_n_0\,
      I3 => \rx_data[1]_i_2_n_0\,
      I4 => \^fsm_onehot_state_reg[0]_0\,
      I5 => rx_data(1),
      O => \rx_data[1]_i_1_n_0\
    );
\rx_data[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \bit_index_reg_n_0_[0]\,
      I1 => \bit_index_reg_n_0_[1]\,
      O => \rx_data[1]_i_2_n_0\
    );
\rx_data[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABBBBBB8A888888"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[3]_i_2_n_0\,
      I3 => \rx_data[2]_i_2_n_0\,
      I4 => \^fsm_onehot_state_reg[0]_0\,
      I5 => rx_data(2),
      O => \rx_data[2]_i_1_n_0\
    );
\rx_data[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \bit_index_reg_n_0_[1]\,
      I1 => \bit_index_reg_n_0_[0]\,
      O => \rx_data[2]_i_2_n_0\
    );
\rx_data[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABBBBBB8A888888"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[3]_i_2_n_0\,
      I3 => \rx_data[3]_i_3_n_0\,
      I4 => \^fsm_onehot_state_reg[0]_0\,
      I5 => rx_data(3),
      O => \rx_data[3]_i_1_n_0\
    );
\rx_data[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \bit_index_reg_n_0_[2]\,
      I1 => \FSM_onehot_state_reg_n_0_[17]\,
      O => \rx_data[3]_i_2_n_0\
    );
\rx_data[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \bit_index_reg_n_0_[0]\,
      I1 => \bit_index_reg_n_0_[1]\,
      O => \rx_data[3]_i_3_n_0\
    );
\rx_data[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBA8888888A"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[7]_i_4_n_0\,
      I3 => \bit_index_reg_n_0_[0]\,
      I4 => \bit_index_reg_n_0_[1]\,
      I5 => rx_data(4),
      O => \rx_data[4]_i_1_n_0\
    );
\rx_data[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBABB88888A88"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[7]_i_4_n_0\,
      I3 => \bit_index_reg_n_0_[0]\,
      I4 => \bit_index_reg_n_0_[1]\,
      I5 => rx_data(5),
      O => \rx_data[5]_i_1_n_0\
    );
\rx_data[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBABB88888A88"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[7]_i_4_n_0\,
      I3 => \bit_index_reg_n_0_[1]\,
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => rx_data(6),
      O => \rx_data[6]_i_1_n_0\
    );
\rx_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BABBBBBB8A888888"
    )
        port map (
      I0 => \rx_data[7]_i_2_n_0\,
      I1 => \rx_data[7]_i_3_n_0\,
      I2 => \rx_data[7]_i_4_n_0\,
      I3 => \bit_index_reg_n_0_[0]\,
      I4 => \bit_index_reg_n_0_[1]\,
      I5 => rx_data(7),
      O => \rx_data[7]_i_1_n_0\
    );
\rx_data[7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sda_sync,
      I1 => cmd_ready,
      O => \rx_data[7]_i_2_n_0\
    );
\rx_data[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08200000"
    )
        port map (
      I0 => cmd_valid,
      I1 => \active_cmd_reg[2]_0\(0),
      I2 => \active_cmd_reg[2]_0\(2),
      I3 => \active_cmd_reg[2]_0\(1),
      I4 => cmd_ready,
      O => \rx_data[7]_i_3_n_0\
    );
\rx_data[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFFF"
    )
        port map (
      I0 => cmd_ready,
      I1 => \tick_count[8]_i_3_n_0\,
      I2 => \FSM_onehot_state_reg_n_0_[17]\,
      I3 => \bit_index_reg_n_0_[2]\,
      O => \rx_data[7]_i_4_n_0\
    );
\rx_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[0]_i_1_n_0\,
      Q => rx_data(0),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[1]_i_1_n_0\,
      Q => rx_data(1),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[2]_i_1_n_0\,
      Q => rx_data(2),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[3]_i_1_n_0\,
      Q => rx_data(3),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[4]_i_1_n_0\,
      Q => rx_data(4),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[5]_i_1_n_0\,
      Q => rx_data(5),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[6]_i_1_n_0\,
      Q => rx_data(6),
      R => \^s00_axi_aresetn_0\
    );
\rx_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \rx_data[7]_i_1_n_0\,
      Q => rx_data(7),
      R => \^s00_axi_aresetn_0\
    );
scl_low_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[8]\,
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => scl_low_i_5_n_0,
      I3 => \FSM_onehot_state_reg_n_0_[18]\,
      I4 => \FSM_onehot_state_reg_n_0_[19]\,
      I5 => \FSM_onehot_state_reg_n_0_[21]\,
      O => \FSM_onehot_state_reg[8]_0\
    );
scl_low_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \^fsm_onehot_state_reg[15]_0\(0),
      I1 => \^fsm_onehot_state_reg[15]_0\(1),
      I2 => \FSM_onehot_state_reg_n_0_[10]\,
      I3 => \FSM_onehot_state_reg_n_0_[14]\,
      O => \FSM_onehot_state_reg[11]_0\
    );
scl_low_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[20]\,
      I1 => \FSM_onehot_state_reg_n_0_[9]\,
      I2 => \FSM_onehot_state_reg_n_0_[18]\,
      I3 => \FSM_onehot_state_reg_n_0_[16]\,
      I4 => \FSM_onehot_state_reg_n_0_[12]\,
      O => \FSM_onehot_state_reg[20]_0\
    );
scl_low_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[4]\,
      I1 => \FSM_onehot_state_reg_n_0_[5]\,
      O => scl_low_i_5_n_0
    );
scl_low_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => scl_low_reg_0,
      Q => scl_low,
      R => \^s00_axi_aresetn_0\
    );
sda_low_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFF4700"
    )
        port map (
      I0 => sda_low_i_4_n_0,
      I1 => \bit_index_reg_n_0_[2]\,
      I2 => sda_low_i_5_n_0,
      I3 => \FSM_onehot_state_reg_n_0_[8]\,
      I4 => sda_low_i_6_n_0,
      I5 => sda_low_i_7_n_0,
      O => \bit_index_reg[2]_0\
    );
sda_low_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => sda_low_i_8_n_0,
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_state_reg_n_0_[8]\,
      I3 => \FSM_onehot_state_reg_n_0_[19]\,
      I4 => \FSM_onehot_state_reg_n_0_[21]\,
      O => \FSM_onehot_state_reg[1]_0\
    );
sda_low_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => shifter(7),
      I1 => shifter(6),
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => shifter(5),
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => shifter(4),
      O => sda_low_i_4_n_0
    );
sda_low_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => shifter(3),
      I1 => shifter(2),
      I2 => \bit_index_reg_n_0_[1]\,
      I3 => shifter(1),
      I4 => \bit_index_reg_n_0_[0]\,
      I5 => shifter(0),
      O => sda_low_i_5_n_0
    );
sda_low_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[19]\,
      I1 => active_cmd(1),
      I2 => active_cmd(0),
      I3 => active_cmd(2),
      O => sda_low_i_6_n_0
    );
sda_low_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[5]\,
      I1 => \FSM_onehot_state_reg_n_0_[4]\,
      I2 => \FSM_onehot_state_reg_n_0_[6]\,
      I3 => \FSM_onehot_state_reg_n_0_[3]\,
      O => sda_low_i_7_n_0
    );
sda_low_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => \FSM_onehot_state_reg_n_0_[6]\,
      I2 => \FSM_onehot_state_reg_n_0_[4]\,
      I3 => \FSM_onehot_state_reg_n_0_[5]\,
      I4 => \FSM_onehot_state_reg_n_0_[7]\,
      I5 => \FSM_onehot_state_reg_n_0_[2]\,
      O => sda_low_i_8_n_0
    );
sda_low_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => sda_low_reg_0,
      Q => sda_low,
      R => \^s00_axi_aresetn_0\
    );
sda_meta_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => sda_in_raw,
      Q => sda_meta,
      S => \^s00_axi_aresetn_0\
    );
sda_sync_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => sda_meta,
      Q => sda_sync,
      S => \^s00_axi_aresetn_0\
    );
\shifter[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cmd_valid,
      I1 => cmd_ready,
      O => bit_index(0)
    );
\shifter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(0),
      Q => shifter(0),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(1),
      Q => shifter(1),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(2),
      Q => shifter(2),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(3),
      Q => shifter(3),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(4),
      Q => shifter(4),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(5),
      Q => shifter(5),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(6),
      Q => shifter(6),
      R => \^s00_axi_aresetn_0\
    );
\shifter_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => bit_index(0),
      D => \shifter_reg[7]_0\(7),
      Q => shifter(7),
      R => \^s00_axi_aresetn_0\
    );
\state[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFF20000"
    )
        port map (
      I0 => \state_reg[0]_0\,
      I1 => \state_reg[0]_1\,
      I2 => \state[4]_i_5_n_0\,
      I3 => \state_reg[0]_2\,
      I4 => \state_reg[0]_3\,
      I5 => \state[4]_i_8_n_0\,
      O => \state_reg[0]\(0)
    );
\state[4]_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C8C888B8"
    )
        port map (
      I0 => cmd_ready,
      I1 => Q(2),
      I2 => Q(4),
      I3 => Q(0),
      I4 => Q(3),
      O => \state[4]_i_12_n_0\
    );
\state[4]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCECC4C4CFEFE7E7"
    )
        port map (
      I0 => Q(0),
      I1 => Q(2),
      I2 => Q(4),
      I3 => \^done_reg_0\,
      I4 => Q(3),
      I5 => cmd_ready,
      O => \state[4]_i_13_n_0\
    );
\state[4]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA02"
    )
        port map (
      I0 => Q(3),
      I1 => Q(4),
      I2 => Q(0),
      I3 => cmd_ready,
      O => \state[4]_i_5_n_0\
    );
\state[4]_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \state[4]_i_12_n_0\,
      I1 => \state[4]_i_13_n_0\,
      I2 => Q(1),
      O => \state[4]_i_8_n_0\
    );
\tick_count[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \tick_count_reg_n_0_[0]\,
      O => p_0_in(0)
    );
\tick_count[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \tick_count_reg_n_0_[0]\,
      I1 => \tick_count_reg_n_0_[1]\,
      O => p_0_in(1)
    );
\tick_count[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \tick_count_reg_n_0_[2]\,
      I1 => \tick_count_reg_n_0_[1]\,
      I2 => \tick_count_reg_n_0_[0]\,
      O => p_0_in(2)
    );
\tick_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[3]\,
      I1 => \tick_count_reg_n_0_[0]\,
      I2 => \tick_count_reg_n_0_[1]\,
      I3 => \tick_count_reg_n_0_[2]\,
      O => p_0_in(3)
    );
\tick_count[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[4]\,
      I1 => \tick_count_reg_n_0_[2]\,
      I2 => \tick_count_reg_n_0_[1]\,
      I3 => \tick_count_reg_n_0_[0]\,
      I4 => \tick_count_reg_n_0_[3]\,
      O => p_0_in(4)
    );
\tick_count[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[5]\,
      I1 => \tick_count_reg_n_0_[3]\,
      I2 => \tick_count_reg_n_0_[0]\,
      I3 => \tick_count_reg_n_0_[1]\,
      I4 => \tick_count_reg_n_0_[2]\,
      I5 => \tick_count_reg_n_0_[4]\,
      O => p_0_in(5)
    );
\tick_count[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[6]\,
      I1 => \tick_count_reg_n_0_[4]\,
      I2 => \tick_count_reg_n_0_[5]\,
      I3 => \tick_count[8]_i_4_n_0\,
      O => p_0_in(6)
    );
\tick_count[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[7]\,
      I1 => \tick_count[8]_i_4_n_0\,
      I2 => \tick_count_reg_n_0_[5]\,
      I3 => \tick_count_reg_n_0_[4]\,
      I4 => \tick_count_reg_n_0_[6]\,
      O => p_0_in(7)
    );
\tick_count[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FB"
    )
        port map (
      I0 => \tick_count[8]_i_3_n_0\,
      I1 => s00_axi_aresetn,
      I2 => cmd_ready,
      O => \tick_count[8]_i_1_n_0\
    );
\tick_count[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[8]\,
      I1 => \tick_count_reg_n_0_[6]\,
      I2 => \tick_count_reg_n_0_[4]\,
      I3 => \tick_count_reg_n_0_[5]\,
      I4 => \tick_count[8]_i_4_n_0\,
      I5 => \tick_count_reg_n_0_[7]\,
      O => p_0_in(8)
    );
\tick_count[8]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFEA"
    )
        port map (
      I0 => \tick_count_reg_n_0_[2]\,
      I1 => \tick_count_reg_n_0_[1]\,
      I2 => \tick_count_reg_n_0_[0]\,
      I3 => \tick_count_reg_n_0_[3]\,
      I4 => \tick_count[8]_i_5_n_0\,
      O => \tick_count[8]_i_3_n_0\
    );
\tick_count[8]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \tick_count_reg_n_0_[3]\,
      I1 => \tick_count_reg_n_0_[0]\,
      I2 => \tick_count_reg_n_0_[1]\,
      I3 => \tick_count_reg_n_0_[2]\,
      O => \tick_count[8]_i_4_n_0\
    );
\tick_count[8]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \tick_count_reg_n_0_[8]\,
      I1 => \tick_count_reg_n_0_[6]\,
      I2 => \tick_count_reg_n_0_[7]\,
      I3 => \tick_count_reg_n_0_[4]\,
      I4 => \tick_count_reg_n_0_[5]\,
      O => \tick_count[8]_i_5_n_0\
    );
\tick_count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(0),
      Q => \tick_count_reg_n_0_[0]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(1),
      Q => \tick_count_reg_n_0_[1]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(2),
      Q => \tick_count_reg_n_0_[2]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(3),
      Q => \tick_count_reg_n_0_[3]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(4),
      Q => \tick_count_reg_n_0_[4]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(5),
      Q => \tick_count_reg_n_0_[5]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(6),
      Q => \tick_count_reg_n_0_[6]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(7),
      Q => \tick_count_reg_n_0_[7]\,
      R => \tick_count[8]_i_1_n_0\
    );
\tick_count_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => p_0_in(8),
      Q => \tick_count_reg_n_0_[8]\,
      R => \tick_count[8]_i_1_n_0\
    );
trig_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^s00_axi_aresetn_0\
    );
\tx_data[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5B5F5DE000000000"
    )
        port map (
      I0 => Q(4),
      I1 => Q(0),
      I2 => Q(3),
      I3 => Q(1),
      I4 => Q(2),
      I5 => cmd_ready,
      O => E(0)
    );
u_iobuf_scl: unisim.vcomponents.IOBUF
    generic map(
      IOSTANDARD => "DEFAULT"
    )
        port map (
      I => '0',
      IO => mpu_scl,
      O => NLW_u_iobuf_scl_O_UNCONNECTED,
      T => T0
    );
u_iobuf_sda: unisim.vcomponents.IOBUF
    generic map(
      IOSTANDARD => "DEFAULT"
    )
        port map (
      I => '0',
      IO => mpu_sda,
      O => sda_in_raw,
      T => u_iobuf_sda_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_mpu6050_angle_calc is
  port (
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    \ay_f_reg[14]_0\ : out STD_LOGIC_VECTOR ( 14 downto 0 );
    \ax_f_reg[14]_0\ : out STD_LOGIC_VECTOR ( 13 downto 0 );
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    angle_valid_reg_0 : out STD_LOGIC;
    hdmi_roll_deg : out STD_LOGIC_VECTOR ( 24 downto 0 );
    hdmi_pitch_deg : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \ax_f_reg[0]_0\ : in STD_LOGIC;
    mpu_valid : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    S : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ay_f[4]_i_9_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ay_f[8]_i_9_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ay_f[12]_i_9_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ay_f[0]_i_9_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ay_f[0]_i_8_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ay_f[4]_i_8_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ay_f[8]_i_8_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ax_f_next2_carry__3_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \ax_f[0]_i_8_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ax_f[8]_i_8_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ax_f[12]_i_8_0\ : in STD_LOGIC_VECTOR ( 2 downto 0 );
    \ax_f[0]_i_9_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \ax_f[0]_i_9_1\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \ax_f[0]_i_8_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ax_f[4]_i_8_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ax_f[8]_i_8_1\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \ay_f_reg[19]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_aresetn : in STD_LOGIC;
    \s00_axi_rdata[2]_INST_0_i_3\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \s00_axi_rdata[2]_INST_0_i_3_0\ : in STD_LOGIC_VECTOR ( 1 downto 0 );
    \s00_axi_rdata[2]_INST_0_i_3_1\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_mpu6050_angle_calc : entity is "mpu6050_angle_calc";
end design_1_hpa_ip_0_1_mpu6050_angle_calc;

architecture STRUCTURE of design_1_hpa_ip_0_1_mpu6050_angle_calc is
  signal C : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^d\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \ax_corr_carry__0_n_0\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_1\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_2\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_3\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_4\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_5\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_6\ : STD_LOGIC;
  signal \ax_corr_carry__0_n_7\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_0\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_1\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_2\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_3\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_4\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_5\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_6\ : STD_LOGIC;
  signal \ax_corr_carry__1_n_7\ : STD_LOGIC;
  signal \ax_corr_carry__2_n_0\ : STD_LOGIC;
  signal \ax_corr_carry__2_n_2\ : STD_LOGIC;
  signal \ax_corr_carry__2_n_3\ : STD_LOGIC;
  signal \ax_corr_carry__2_n_5\ : STD_LOGIC;
  signal \ax_corr_carry__2_n_6\ : STD_LOGIC;
  signal \ax_corr_carry__2_n_7\ : STD_LOGIC;
  signal ax_corr_carry_n_0 : STD_LOGIC;
  signal ax_corr_carry_n_1 : STD_LOGIC;
  signal ax_corr_carry_n_2 : STD_LOGIC;
  signal ax_corr_carry_n_3 : STD_LOGIC;
  signal ax_corr_carry_n_4 : STD_LOGIC;
  signal ax_corr_carry_n_5 : STD_LOGIC;
  signal ax_corr_carry_n_6 : STD_LOGIC;
  signal ax_corr_carry_n_7 : STD_LOGIC;
  signal \ax_f[0]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[0]_i_9_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[12]_i_9_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[16]_i_9_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[20]_i_9_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[24]_i_9_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[28]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[4]_i_9_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_2_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_3_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_4_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_5_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_6_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_7_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_8_n_0\ : STD_LOGIC;
  signal \ax_f[8]_i_9_n_0\ : STD_LOGIC;
  signal ax_f_next : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ax_f_next0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \ax_f_next0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__0_n_3\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__1_n_3\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__2_n_3\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__3_n_3\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__4_n_3\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__5_n_3\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_n_1\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_n_2\ : STD_LOGIC;
  signal \ax_f_next0_carry__6_n_3\ : STD_LOGIC;
  signal ax_f_next0_carry_i_1_n_0 : STD_LOGIC;
  signal ax_f_next0_carry_i_2_n_0 : STD_LOGIC;
  signal ax_f_next0_carry_i_3_n_0 : STD_LOGIC;
  signal ax_f_next0_carry_i_4_n_0 : STD_LOGIC;
  signal ax_f_next0_carry_n_0 : STD_LOGIC;
  signal ax_f_next0_carry_n_1 : STD_LOGIC;
  signal ax_f_next0_carry_n_2 : STD_LOGIC;
  signal ax_f_next0_carry_n_3 : STD_LOGIC;
  signal ax_f_next10 : STD_LOGIC;
  signal \ax_f_next2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_4\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__0_n_7\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_4\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__1_n_7\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_4\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__2_n_7\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_4\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__3_n_7\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_4\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__4_n_7\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_4\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__5_n_7\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_n_1\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_n_2\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_n_3\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_n_5\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_n_6\ : STD_LOGIC;
  signal \ax_f_next2_carry__6_n_7\ : STD_LOGIC;
  signal ax_f_next2_carry_i_2_n_0 : STD_LOGIC;
  signal ax_f_next2_carry_i_3_n_0 : STD_LOGIC;
  signal ax_f_next2_carry_n_0 : STD_LOGIC;
  signal ax_f_next2_carry_n_1 : STD_LOGIC;
  signal ax_f_next2_carry_n_2 : STD_LOGIC;
  signal ax_f_next2_carry_n_3 : STD_LOGIC;
  signal ax_f_next2_carry_n_4 : STD_LOGIC;
  signal ax_f_reg : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \ax_f_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \^ax_f_reg[14]_0\ : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal \ax_f_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \ax_f_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \ay_corr_carry__0_n_0\ : STD_LOGIC;
  signal \ay_corr_carry__0_n_1\ : STD_LOGIC;
  signal \ay_corr_carry__0_n_2\ : STD_LOGIC;
  signal \ay_corr_carry__0_n_3\ : STD_LOGIC;
  signal \ay_corr_carry__1_n_0\ : STD_LOGIC;
  signal \ay_corr_carry__1_n_1\ : STD_LOGIC;
  signal \ay_corr_carry__1_n_2\ : STD_LOGIC;
  signal \ay_corr_carry__1_n_3\ : STD_LOGIC;
  signal \ay_corr_carry__2_n_1\ : STD_LOGIC;
  signal \ay_corr_carry__2_n_2\ : STD_LOGIC;
  signal \ay_corr_carry__2_n_3\ : STD_LOGIC;
  signal ay_corr_carry_n_0 : STD_LOGIC;
  signal ay_corr_carry_n_1 : STD_LOGIC;
  signal ay_corr_carry_n_2 : STD_LOGIC;
  signal ay_corr_carry_n_3 : STD_LOGIC;
  signal \ay_f[0]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[0]_i_9_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[12]_i_9_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[16]_i_9_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[20]_i_9_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[24]_i_9_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[28]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[4]_i_9_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_2_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_3_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_4_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_5_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_6_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_7_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_8_n_0\ : STD_LOGIC;
  signal \ay_f[8]_i_9_n_0\ : STD_LOGIC;
  signal ay_f_next : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ay_f_next0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \ay_f_next0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__0_n_3\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__1_n_3\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__2_n_3\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__3_n_3\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__4_n_3\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__5_n_3\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_n_1\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_n_2\ : STD_LOGIC;
  signal \ay_f_next0_carry__6_n_3\ : STD_LOGIC;
  signal ay_f_next0_carry_i_1_n_0 : STD_LOGIC;
  signal ay_f_next0_carry_i_2_n_0 : STD_LOGIC;
  signal ay_f_next0_carry_i_3_n_0 : STD_LOGIC;
  signal ay_f_next0_carry_i_4_n_0 : STD_LOGIC;
  signal ay_f_next0_carry_n_0 : STD_LOGIC;
  signal ay_f_next0_carry_n_1 : STD_LOGIC;
  signal ay_f_next0_carry_n_2 : STD_LOGIC;
  signal ay_f_next0_carry_n_3 : STD_LOGIC;
  signal ay_f_next10 : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_4\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__0_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_4\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__1_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_4\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__2_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_4\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__3_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_4\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__4_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_4\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__5_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_n_5\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_n_6\ : STD_LOGIC;
  signal \ay_f_next2__0_carry__6_n_7\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_i_4_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_i_5_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_i_6_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_i_7_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_n_0\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_n_1\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_n_2\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_n_3\ : STD_LOGIC;
  signal \ay_f_next2__0_carry_n_4\ : STD_LOGIC;
  signal ay_f_reg : STD_LOGIC_VECTOR ( 31 downto 15 );
  signal \ay_f_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \^ay_f_reg[14]_0\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \ay_f_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \ay_f_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal filter_initialized : STD_LOGIC;
  signal filter_initialized_reg_rep_n_0 : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal pitch_deg1 : STD_LOGIC;
  signal pitch_deg10_in : STD_LOGIC;
  signal \pitch_deg1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_n_1\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_n_2\ : STD_LOGIC;
  signal \pitch_deg1_carry__0_n_3\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_n_1\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_n_2\ : STD_LOGIC;
  signal \pitch_deg1_carry__1_n_3\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_n_1\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_n_2\ : STD_LOGIC;
  signal \pitch_deg1_carry__2_n_3\ : STD_LOGIC;
  signal pitch_deg1_carry_i_1_n_0 : STD_LOGIC;
  signal pitch_deg1_carry_i_2_n_0 : STD_LOGIC;
  signal pitch_deg1_carry_i_3_n_0 : STD_LOGIC;
  signal pitch_deg1_carry_i_4_n_0 : STD_LOGIC;
  signal pitch_deg1_carry_i_5_n_0 : STD_LOGIC;
  signal pitch_deg1_carry_n_0 : STD_LOGIC;
  signal pitch_deg1_carry_n_1 : STD_LOGIC;
  signal pitch_deg1_carry_n_2 : STD_LOGIC;
  signal pitch_deg1_carry_n_3 : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \pitch_deg1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \pitch_deg[31]_i_1_n_0\ : STD_LOGIC;
  signal pitch_scaled0 : STD_LOGIC_VECTOR ( 40 downto 0 );
  signal \pitch_scaled0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__0_n_3\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__1_n_3\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__2_n_3\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__3_n_3\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__4_n_3\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__5_n_3\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_n_0\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_n_1\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_n_2\ : STD_LOGIC;
  signal \pitch_scaled0_carry__6_n_3\ : STD_LOGIC;
  signal pitch_scaled0_carry_i_1_n_0 : STD_LOGIC;
  signal pitch_scaled0_carry_i_2_n_0 : STD_LOGIC;
  signal pitch_scaled0_carry_i_3_n_0 : STD_LOGIC;
  signal pitch_scaled0_carry_n_0 : STD_LOGIC;
  signal pitch_scaled0_carry_n_1 : STD_LOGIC;
  signal pitch_scaled0_carry_n_2 : STD_LOGIC;
  signal pitch_scaled0_carry_n_3 : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__0_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__1_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__2_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__3_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__4_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__5_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__6_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_i_5_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__7_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_5_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_6_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_7_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_i_8_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__8_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__9_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__9_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__9_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__9_i_5_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__9_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry__9_n_3\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_n_0\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_n_1\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_n_2\ : STD_LOGIC;
  signal \pitch_scaled__101_carry_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__0_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__1_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__2_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__3_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__4_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__5_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_1\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_4\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__6_n_7\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_i_4_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_n_0\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_n_2\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_n_3\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_n_5\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_n_6\ : STD_LOGIC;
  signal \pitch_scaled_carry__7_n_7\ : STD_LOGIC;
  signal pitch_scaled_carry_i_1_n_0 : STD_LOGIC;
  signal pitch_scaled_carry_i_2_n_0 : STD_LOGIC;
  signal pitch_scaled_carry_i_3_n_0 : STD_LOGIC;
  signal pitch_scaled_carry_n_0 : STD_LOGIC;
  signal pitch_scaled_carry_n_1 : STD_LOGIC;
  signal pitch_scaled_carry_n_2 : STD_LOGIC;
  signal pitch_scaled_carry_n_3 : STD_LOGIC;
  signal pitch_scaled_carry_n_4 : STD_LOGIC;
  signal pitch_scaled_carry_n_5 : STD_LOGIC;
  signal pitch_scaled_carry_n_6 : STD_LOGIC;
  signal pitch_scaled_carry_n_7 : STD_LOGIC;
  signal roll_deg1 : STD_LOGIC;
  signal roll_deg11_in : STD_LOGIC;
  signal \roll_deg1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__0_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__0_n_1\ : STD_LOGIC;
  signal \roll_deg1_carry__0_n_2\ : STD_LOGIC;
  signal \roll_deg1_carry__0_n_3\ : STD_LOGIC;
  signal \roll_deg1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__1_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__1_n_1\ : STD_LOGIC;
  signal \roll_deg1_carry__1_n_2\ : STD_LOGIC;
  signal \roll_deg1_carry__1_n_3\ : STD_LOGIC;
  signal \roll_deg1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \roll_deg1_carry__2_n_1\ : STD_LOGIC;
  signal \roll_deg1_carry__2_n_2\ : STD_LOGIC;
  signal \roll_deg1_carry__2_n_3\ : STD_LOGIC;
  signal roll_deg1_carry_i_1_n_0 : STD_LOGIC;
  signal roll_deg1_carry_i_2_n_0 : STD_LOGIC;
  signal roll_deg1_carry_i_3_n_0 : STD_LOGIC;
  signal roll_deg1_carry_i_4_n_0 : STD_LOGIC;
  signal roll_deg1_carry_i_5_n_0 : STD_LOGIC;
  signal roll_deg1_carry_n_0 : STD_LOGIC;
  signal roll_deg1_carry_n_1 : STD_LOGIC;
  signal roll_deg1_carry_n_2 : STD_LOGIC;
  signal roll_deg1_carry_n_3 : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \roll_deg1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \roll_deg[31]_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__0_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__1_n_4\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_4\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_5\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_6\ : STD_LOGIC;
  signal \roll_scaled__98_carry__2_n_7\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_4\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_5\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_6\ : STD_LOGIC;
  signal \roll_scaled__98_carry__3_n_7\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_4\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_5\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_6\ : STD_LOGIC;
  signal \roll_scaled__98_carry__4_n_7\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_4\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_5\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_6\ : STD_LOGIC;
  signal \roll_scaled__98_carry__5_n_7\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_4\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_5\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_6\ : STD_LOGIC;
  signal \roll_scaled__98_carry__6_n_7\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_n_3\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_n_5\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_n_6\ : STD_LOGIC;
  signal \roll_scaled__98_carry__7_n_7\ : STD_LOGIC;
  signal \roll_scaled__98_carry_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry_n_0\ : STD_LOGIC;
  signal \roll_scaled__98_carry_n_1\ : STD_LOGIC;
  signal \roll_scaled__98_carry_n_2\ : STD_LOGIC;
  signal \roll_scaled__98_carry_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__0_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__1_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__2_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__3_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__4_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__5_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_i_8_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_1\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_4\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__6_n_7\ : STD_LOGIC;
  signal \roll_scaled_carry__7_i_4_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__7_i_5_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__7_n_0\ : STD_LOGIC;
  signal \roll_scaled_carry__7_n_2\ : STD_LOGIC;
  signal \roll_scaled_carry__7_n_3\ : STD_LOGIC;
  signal \roll_scaled_carry__7_n_5\ : STD_LOGIC;
  signal \roll_scaled_carry__7_n_6\ : STD_LOGIC;
  signal \roll_scaled_carry__7_n_7\ : STD_LOGIC;
  signal roll_scaled_carry_i_2_n_0 : STD_LOGIC;
  signal roll_scaled_carry_i_3_n_0 : STD_LOGIC;
  signal roll_scaled_carry_i_4_n_0 : STD_LOGIC;
  signal roll_scaled_carry_i_5_n_0 : STD_LOGIC;
  signal roll_scaled_carry_n_0 : STD_LOGIC;
  signal roll_scaled_carry_n_1 : STD_LOGIC;
  signal roll_scaled_carry_n_2 : STD_LOGIC;
  signal roll_scaled_carry_n_3 : STD_LOGIC;
  signal roll_scaled_carry_n_4 : STD_LOGIC;
  signal roll_scaled_carry_n_5 : STD_LOGIC;
  signal roll_scaled_carry_n_6 : STD_LOGIC;
  signal roll_scaled_carry_n_7 : STD_LOGIC;
  signal v : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal v0 : STD_LOGIC;
  signal \NLW_ax_corr_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_ax_corr_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ax_f_next0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_ax_f_next2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_ax_f_next2_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ax_f_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ay_f_next0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ay_f_next2__0_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_ay_f_next2__0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ay_f_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_pitch_deg1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_deg1_inferred__0/i__carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pitch_deg1_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_scaled__101_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_scaled__101_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_scaled__101_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_pitch_scaled__101_carry__9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pitch_scaled__101_carry__9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pitch_scaled_carry__7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_pitch_scaled_carry__7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_pitch_scaled_carry__7_i_4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_pitch_scaled_carry__7_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_roll_deg1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_deg1_inferred__0/i__carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_roll_deg1_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_scaled__98_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_scaled__98_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_scaled__98_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_roll_scaled__98_carry__7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_roll_scaled_carry__7_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_roll_scaled_carry__7_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of ax_f_next0_carry : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of ax_f_next2_carry : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_next2_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ax_f_reg[8]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of ay_f_next0_carry : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_next2__0_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \ay_f_reg[8]_i_1\ : label is 35;
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of filter_initialized_reg : label is "filter_initialized_reg";
  attribute ORIG_CELL_NAME of filter_initialized_reg_rep : label is "filter_initialized_reg";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of pitch_deg1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pitch_deg1_inferred__0/i__carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__7\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__8\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_scaled__101_carry__9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of roll_deg1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \roll_deg1_inferred__0/i__carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__6\ : label is 35;
  attribute ADDER_THRESHOLD of \roll_scaled__98_carry__7\ : label is 35;
begin
  D(0) <= \^d\(0);
  \ax_f_reg[14]_0\(13 downto 0) <= \^ax_f_reg[14]_0\(13 downto 0);
  \ay_f_reg[14]_0\(14 downto 0) <= \^ay_f_reg[14]_0\(14 downto 0);
angle_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => mpu_valid,
      Q => \^d\(0),
      R => \ax_f_reg[0]_0\
    );
ax_corr_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ax_corr_carry_n_0,
      CO(2) => ax_corr_carry_n_1,
      CO(1) => ax_corr_carry_n_2,
      CO(0) => ax_corr_carry_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => \ax_f_next2_carry__3_0\(3 downto 2),
      DI(0) => '0',
      O(3) => ax_corr_carry_n_4,
      O(2) => ax_corr_carry_n_5,
      O(1) => ax_corr_carry_n_6,
      O(0) => ax_corr_carry_n_7,
      S(3) => \ax_f_next2_carry__3_0\(4),
      S(2 downto 1) => \ax_f[0]_i_8_0\(1 downto 0),
      S(0) => \ax_f_next2_carry__3_0\(1)
    );
\ax_corr_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ax_corr_carry_n_0,
      CO(3) => \ax_corr_carry__0_n_0\,
      CO(2) => \ax_corr_carry__0_n_1\,
      CO(1) => \ax_corr_carry__0_n_2\,
      CO(0) => \ax_corr_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ax_corr_carry__0_n_4\,
      O(2) => \ax_corr_carry__0_n_5\,
      O(1) => \ax_corr_carry__0_n_6\,
      O(0) => \ax_corr_carry__0_n_7\,
      S(3 downto 0) => \ax_f_next2_carry__3_0\(8 downto 5)
    );
\ax_corr_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_corr_carry__0_n_0\,
      CO(3) => \ax_corr_carry__1_n_0\,
      CO(2) => \ax_corr_carry__1_n_1\,
      CO(1) => \ax_corr_carry__1_n_2\,
      CO(0) => \ax_corr_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ax_f_next2_carry__3_0\(12 downto 9),
      O(3) => \ax_corr_carry__1_n_4\,
      O(2) => \ax_corr_carry__1_n_5\,
      O(1) => \ax_corr_carry__1_n_6\,
      O(0) => \ax_corr_carry__1_n_7\,
      S(3 downto 0) => \ax_f[8]_i_8_0\(3 downto 0)
    );
\ax_corr_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_corr_carry__1_n_0\,
      CO(3) => \ax_corr_carry__2_n_0\,
      CO(2) => \NLW_ax_corr_carry__2_CO_UNCONNECTED\(2),
      CO(1) => \ax_corr_carry__2_n_2\,
      CO(0) => \ax_corr_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => \ax_f_next2_carry__3_0\(14 downto 13),
      O(3) => \NLW_ax_corr_carry__2_O_UNCONNECTED\(3),
      O(2) => \ax_corr_carry__2_n_5\,
      O(1) => \ax_corr_carry__2_n_6\,
      O(0) => \ax_corr_carry__2_n_7\,
      S(3) => '1',
      S(2 downto 0) => \ax_f[12]_i_8_0\(2 downto 0)
    );
\ax_f[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__0_n_5\,
      O => \ax_f[0]_i_2_n_0\
    );
\ax_f[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__0_n_6\,
      O => \ax_f[0]_i_3_n_0\
    );
\ax_f[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__0_n_7\,
      O => \ax_f[0]_i_4_n_0\
    );
\ax_f[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => ax_f_next2_carry_n_4,
      O => \ax_f[0]_i_5_n_0\
    );
\ax_f[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__0_n_5\,
      I1 => ax_corr_carry_n_5,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(2),
      O => \ax_f[0]_i_6_n_0\
    );
\ax_f[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__0_n_6\,
      I1 => ax_corr_carry_n_6,
      I2 => filter_initialized,
      I3 => ax_f_reg(2),
      O => \ax_f[0]_i_7_n_0\
    );
\ax_f[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__0_n_7\,
      I1 => ax_corr_carry_n_7,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(1),
      O => \ax_f[0]_i_8_n_0\
    );
\ax_f[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => ax_f_next2_carry_n_4,
      I1 => \ax_f_next2_carry__3_0\(0),
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(0),
      O => \ax_f[0]_i_9_n_0\
    );
\ax_f[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__3_n_5\,
      O => \ax_f[12]_i_2_n_0\
    );
\ax_f[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__3_n_6\,
      O => \ax_f[12]_i_3_n_0\
    );
\ax_f[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__3_n_7\,
      O => \ax_f[12]_i_4_n_0\
    );
\ax_f[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__2_n_4\,
      O => \ax_f[12]_i_5_n_0\
    );
\ax_f[12]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__3_n_5\,
      I1 => \ax_corr_carry__2_n_5\,
      I2 => filter_initialized,
      I3 => ax_f_reg(15),
      O => \ax_f[12]_i_6_n_0\
    );
\ax_f[12]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__3_n_6\,
      I1 => \ax_corr_carry__2_n_6\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(13),
      O => \ax_f[12]_i_7_n_0\
    );
\ax_f[12]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__3_n_7\,
      I1 => \ax_corr_carry__2_n_7\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(12),
      O => \ax_f[12]_i_8_n_0\
    );
\ax_f[12]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__2_n_4\,
      I1 => \ax_corr_carry__1_n_4\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(11),
      O => \ax_f[12]_i_9_n_0\
    );
\ax_f[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__4_n_5\,
      O => \ax_f[16]_i_2_n_0\
    );
\ax_f[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__4_n_6\,
      O => \ax_f[16]_i_3_n_0\
    );
\ax_f[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__4_n_7\,
      O => \ax_f[16]_i_4_n_0\
    );
\ax_f[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__3_n_4\,
      O => \ax_f[16]_i_5_n_0\
    );
\ax_f[16]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__4_n_5\,
      I1 => filter_initialized,
      I2 => ax_f_reg(19),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[16]_i_6_n_0\
    );
\ax_f[16]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__4_n_6\,
      I1 => filter_initialized,
      I2 => ax_f_reg(18),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[16]_i_7_n_0\
    );
\ax_f[16]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__4_n_7\,
      I1 => filter_initialized,
      I2 => ax_f_reg(17),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[16]_i_8_n_0\
    );
\ax_f[16]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"478B"
    )
        port map (
      I0 => \ax_f_next2_carry__3_n_4\,
      I1 => filter_initialized,
      I2 => \ax_corr_carry__2_n_0\,
      I3 => ax_f_reg(16),
      O => \ax_f[16]_i_9_n_0\
    );
\ax_f[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__5_n_5\,
      O => \ax_f[20]_i_2_n_0\
    );
\ax_f[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__5_n_6\,
      O => \ax_f[20]_i_3_n_0\
    );
\ax_f[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__5_n_7\,
      O => \ax_f[20]_i_4_n_0\
    );
\ax_f[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__4_n_4\,
      O => \ax_f[20]_i_5_n_0\
    );
\ax_f[20]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__5_n_5\,
      I1 => filter_initialized,
      I2 => ax_f_reg(23),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[20]_i_6_n_0\
    );
\ax_f[20]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__5_n_6\,
      I1 => filter_initialized,
      I2 => ax_f_reg(22),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[20]_i_7_n_0\
    );
\ax_f[20]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__5_n_7\,
      I1 => filter_initialized,
      I2 => ax_f_reg(21),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[20]_i_8_n_0\
    );
\ax_f[20]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__4_n_4\,
      I1 => filter_initialized,
      I2 => ax_f_reg(20),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[20]_i_9_n_0\
    );
\ax_f[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__6_n_5\,
      O => \ax_f[24]_i_2_n_0\
    );
\ax_f[24]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__6_n_6\,
      O => \ax_f[24]_i_3_n_0\
    );
\ax_f[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__6_n_7\,
      O => \ax_f[24]_i_4_n_0\
    );
\ax_f[24]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__5_n_4\,
      O => \ax_f[24]_i_5_n_0\
    );
\ax_f[24]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__6_n_5\,
      I1 => filter_initialized,
      I2 => ax_f_reg(27),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[24]_i_6_n_0\
    );
\ax_f[24]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__6_n_6\,
      I1 => filter_initialized,
      I2 => ax_f_reg(26),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[24]_i_7_n_0\
    );
\ax_f[24]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__6_n_7\,
      I1 => filter_initialized,
      I2 => ax_f_reg(25),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[24]_i_8_n_0\
    );
\ax_f[24]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ax_f_next2_carry__5_n_4\,
      I1 => filter_initialized,
      I2 => ax_f_reg(24),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[24]_i_9_n_0\
    );
\ax_f[28]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => ax_f_next10,
      O => \ax_f[28]_i_2_n_0\
    );
\ax_f[28]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => ax_f_next10,
      O => \ax_f[28]_i_3_n_0\
    );
\ax_f[28]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => ax_f_next10,
      O => \ax_f[28]_i_4_n_0\
    );
\ax_f[28]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DD1"
    )
        port map (
      I0 => \ax_corr_carry__2_n_0\,
      I1 => filter_initialized,
      I2 => ax_f_reg(31),
      I3 => ax_f_next10,
      O => \ax_f[28]_i_5_n_0\
    );
\ax_f[28]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => ax_f_next10,
      I1 => filter_initialized,
      I2 => ax_f_reg(30),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[28]_i_6_n_0\
    );
\ax_f[28]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => ax_f_next10,
      I1 => filter_initialized,
      I2 => ax_f_reg(29),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[28]_i_7_n_0\
    );
\ax_f[28]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => ax_f_next10,
      I1 => filter_initialized,
      I2 => ax_f_reg(28),
      I3 => \ax_corr_carry__2_n_0\,
      O => \ax_f[28]_i_8_n_0\
    );
\ax_f[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__1_n_5\,
      O => \ax_f[4]_i_2_n_0\
    );
\ax_f[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__1_n_6\,
      O => \ax_f[4]_i_3_n_0\
    );
\ax_f[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__1_n_7\,
      O => \ax_f[4]_i_4_n_0\
    );
\ax_f[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__0_n_4\,
      O => \ax_f[4]_i_5_n_0\
    );
\ax_f[4]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__1_n_5\,
      I1 => \ax_corr_carry__0_n_5\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(6),
      O => \ax_f[4]_i_6_n_0\
    );
\ax_f[4]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__1_n_6\,
      I1 => \ax_corr_carry__0_n_6\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(5),
      O => \ax_f[4]_i_7_n_0\
    );
\ax_f[4]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__1_n_7\,
      I1 => \ax_corr_carry__0_n_7\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(4),
      O => \ax_f[4]_i_8_n_0\
    );
\ax_f[4]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__0_n_4\,
      I1 => ax_corr_carry_n_4,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(3),
      O => \ax_f[4]_i_9_n_0\
    );
\ax_f[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__2_n_5\,
      O => \ax_f[8]_i_2_n_0\
    );
\ax_f[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__2_n_6\,
      O => \ax_f[8]_i_3_n_0\
    );
\ax_f[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__2_n_7\,
      O => \ax_f[8]_i_4_n_0\
    );
\ax_f[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized,
      I1 => \ax_f_next2_carry__1_n_4\,
      O => \ax_f[8]_i_5_n_0\
    );
\ax_f[8]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__2_n_5\,
      I1 => \ax_corr_carry__1_n_5\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(10),
      O => \ax_f[8]_i_6_n_0\
    );
\ax_f[8]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__2_n_6\,
      I1 => \ax_corr_carry__1_n_6\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(9),
      O => \ax_f[8]_i_7_n_0\
    );
\ax_f[8]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__2_n_7\,
      I1 => \ax_corr_carry__1_n_7\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(8),
      O => \ax_f[8]_i_8_n_0\
    );
\ax_f[8]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ax_f_next2_carry__1_n_4\,
      I1 => \ax_corr_carry__0_n_4\,
      I2 => filter_initialized,
      I3 => \^ax_f_reg[14]_0\(7),
      O => \ax_f[8]_i_9_n_0\
    );
ax_f_next0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ax_f_next0_carry_n_0,
      CO(2) => ax_f_next0_carry_n_1,
      CO(1) => ax_f_next0_carry_n_2,
      CO(0) => ax_f_next0_carry_n_3,
      CYINIT => '0',
      DI(3) => \^ax_f_reg[14]_0\(2),
      DI(2) => ax_f_reg(2),
      DI(1 downto 0) => \^ax_f_reg[14]_0\(1 downto 0),
      O(3 downto 0) => ax_f_next0(3 downto 0),
      S(3) => ax_f_next0_carry_i_1_n_0,
      S(2) => ax_f_next0_carry_i_2_n_0,
      S(1) => ax_f_next0_carry_i_3_n_0,
      S(0) => ax_f_next0_carry_i_4_n_0
    );
\ax_f_next0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ax_f_next0_carry_n_0,
      CO(3) => \ax_f_next0_carry__0_n_0\,
      CO(2) => \ax_f_next0_carry__0_n_1\,
      CO(1) => \ax_f_next0_carry__0_n_2\,
      CO(0) => \ax_f_next0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^ax_f_reg[14]_0\(6 downto 3),
      O(3 downto 0) => ax_f_next0(7 downto 4),
      S(3) => \ax_f_next0_carry__0_i_1_n_0\,
      S(2) => \ax_f_next0_carry__0_i_2_n_0\,
      S(1) => \ax_f_next0_carry__0_i_3_n_0\,
      S(0) => \ax_f_next0_carry__0_i_4_n_0\
    );
\ax_f_next0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(6),
      I1 => \ax_f_next2_carry__1_n_5\,
      O => \ax_f_next0_carry__0_i_1_n_0\
    );
\ax_f_next0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(5),
      I1 => \ax_f_next2_carry__1_n_6\,
      O => \ax_f_next0_carry__0_i_2_n_0\
    );
\ax_f_next0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(4),
      I1 => \ax_f_next2_carry__1_n_7\,
      O => \ax_f_next0_carry__0_i_3_n_0\
    );
\ax_f_next0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(3),
      I1 => \ax_f_next2_carry__0_n_4\,
      O => \ax_f_next0_carry__0_i_4_n_0\
    );
\ax_f_next0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next0_carry__0_n_0\,
      CO(3) => \ax_f_next0_carry__1_n_0\,
      CO(2) => \ax_f_next0_carry__1_n_1\,
      CO(1) => \ax_f_next0_carry__1_n_2\,
      CO(0) => \ax_f_next0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^ax_f_reg[14]_0\(10 downto 7),
      O(3 downto 0) => ax_f_next0(11 downto 8),
      S(3) => \ax_f_next0_carry__1_i_1_n_0\,
      S(2) => \ax_f_next0_carry__1_i_2_n_0\,
      S(1) => \ax_f_next0_carry__1_i_3_n_0\,
      S(0) => \ax_f_next0_carry__1_i_4_n_0\
    );
\ax_f_next0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(10),
      I1 => \ax_f_next2_carry__2_n_5\,
      O => \ax_f_next0_carry__1_i_1_n_0\
    );
\ax_f_next0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(9),
      I1 => \ax_f_next2_carry__2_n_6\,
      O => \ax_f_next0_carry__1_i_2_n_0\
    );
\ax_f_next0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(8),
      I1 => \ax_f_next2_carry__2_n_7\,
      O => \ax_f_next0_carry__1_i_3_n_0\
    );
\ax_f_next0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(7),
      I1 => \ax_f_next2_carry__1_n_4\,
      O => \ax_f_next0_carry__1_i_4_n_0\
    );
\ax_f_next0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next0_carry__1_n_0\,
      CO(3) => \ax_f_next0_carry__2_n_0\,
      CO(2) => \ax_f_next0_carry__2_n_1\,
      CO(1) => \ax_f_next0_carry__2_n_2\,
      CO(0) => \ax_f_next0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => ax_f_reg(15),
      DI(2 downto 0) => \^ax_f_reg[14]_0\(13 downto 11),
      O(3 downto 0) => ax_f_next0(15 downto 12),
      S(3) => \ax_f_next0_carry__2_i_1_n_0\,
      S(2) => \ax_f_next0_carry__2_i_2_n_0\,
      S(1) => \ax_f_next0_carry__2_i_3_n_0\,
      S(0) => \ax_f_next0_carry__2_i_4_n_0\
    );
\ax_f_next0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(15),
      I1 => \ax_f_next2_carry__3_n_5\,
      O => \ax_f_next0_carry__2_i_1_n_0\
    );
\ax_f_next0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(13),
      I1 => \ax_f_next2_carry__3_n_6\,
      O => \ax_f_next0_carry__2_i_2_n_0\
    );
\ax_f_next0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(12),
      I1 => \ax_f_next2_carry__3_n_7\,
      O => \ax_f_next0_carry__2_i_3_n_0\
    );
\ax_f_next0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(11),
      I1 => \ax_f_next2_carry__2_n_4\,
      O => \ax_f_next0_carry__2_i_4_n_0\
    );
\ax_f_next0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next0_carry__2_n_0\,
      CO(3) => \ax_f_next0_carry__3_n_0\,
      CO(2) => \ax_f_next0_carry__3_n_1\,
      CO(1) => \ax_f_next0_carry__3_n_2\,
      CO(0) => \ax_f_next0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ax_f_reg(19 downto 16),
      O(3 downto 0) => ax_f_next0(19 downto 16),
      S(3) => \ax_f_next0_carry__3_i_1_n_0\,
      S(2) => \ax_f_next0_carry__3_i_2_n_0\,
      S(1) => \ax_f_next0_carry__3_i_3_n_0\,
      S(0) => \ax_f_next0_carry__3_i_4_n_0\
    );
\ax_f_next0_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(19),
      I1 => \ax_f_next2_carry__4_n_5\,
      O => \ax_f_next0_carry__3_i_1_n_0\
    );
\ax_f_next0_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(18),
      I1 => \ax_f_next2_carry__4_n_6\,
      O => \ax_f_next0_carry__3_i_2_n_0\
    );
\ax_f_next0_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(17),
      I1 => \ax_f_next2_carry__4_n_7\,
      O => \ax_f_next0_carry__3_i_3_n_0\
    );
\ax_f_next0_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(16),
      I1 => \ax_f_next2_carry__3_n_4\,
      O => \ax_f_next0_carry__3_i_4_n_0\
    );
\ax_f_next0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next0_carry__3_n_0\,
      CO(3) => \ax_f_next0_carry__4_n_0\,
      CO(2) => \ax_f_next0_carry__4_n_1\,
      CO(1) => \ax_f_next0_carry__4_n_2\,
      CO(0) => \ax_f_next0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ax_f_reg(23 downto 20),
      O(3 downto 0) => ax_f_next0(23 downto 20),
      S(3) => \ax_f_next0_carry__4_i_1_n_0\,
      S(2) => \ax_f_next0_carry__4_i_2_n_0\,
      S(1) => \ax_f_next0_carry__4_i_3_n_0\,
      S(0) => \ax_f_next0_carry__4_i_4_n_0\
    );
\ax_f_next0_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(23),
      I1 => \ax_f_next2_carry__5_n_5\,
      O => \ax_f_next0_carry__4_i_1_n_0\
    );
\ax_f_next0_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(22),
      I1 => \ax_f_next2_carry__5_n_6\,
      O => \ax_f_next0_carry__4_i_2_n_0\
    );
\ax_f_next0_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(21),
      I1 => \ax_f_next2_carry__5_n_7\,
      O => \ax_f_next0_carry__4_i_3_n_0\
    );
\ax_f_next0_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(20),
      I1 => \ax_f_next2_carry__4_n_4\,
      O => \ax_f_next0_carry__4_i_4_n_0\
    );
\ax_f_next0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next0_carry__4_n_0\,
      CO(3) => \ax_f_next0_carry__5_n_0\,
      CO(2) => \ax_f_next0_carry__5_n_1\,
      CO(1) => \ax_f_next0_carry__5_n_2\,
      CO(0) => \ax_f_next0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ax_f_reg(27 downto 24),
      O(3 downto 0) => ax_f_next0(27 downto 24),
      S(3) => \ax_f_next0_carry__5_i_1_n_0\,
      S(2) => \ax_f_next0_carry__5_i_2_n_0\,
      S(1) => \ax_f_next0_carry__5_i_3_n_0\,
      S(0) => \ax_f_next0_carry__5_i_4_n_0\
    );
\ax_f_next0_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(27),
      I1 => \ax_f_next2_carry__6_n_5\,
      O => \ax_f_next0_carry__5_i_1_n_0\
    );
\ax_f_next0_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(26),
      I1 => \ax_f_next2_carry__6_n_6\,
      O => \ax_f_next0_carry__5_i_2_n_0\
    );
\ax_f_next0_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(25),
      I1 => \ax_f_next2_carry__6_n_7\,
      O => \ax_f_next0_carry__5_i_3_n_0\
    );
\ax_f_next0_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(24),
      I1 => \ax_f_next2_carry__5_n_4\,
      O => \ax_f_next0_carry__5_i_4_n_0\
    );
\ax_f_next0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next0_carry__5_n_0\,
      CO(3) => \NLW_ax_f_next0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \ax_f_next0_carry__6_n_1\,
      CO(1) => \ax_f_next0_carry__6_n_2\,
      CO(0) => \ax_f_next0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ax_f_reg(29),
      DI(1) => \ax_f_next0_carry__6_i_1_n_0\,
      DI(0) => ax_f_next10,
      O(3 downto 0) => ax_f_next0(31 downto 28),
      S(3) => \ax_f_next0_carry__6_i_2_n_0\,
      S(2) => \ax_f_next0_carry__6_i_3_n_0\,
      S(1) => \ax_f_next0_carry__6_i_4_n_0\,
      S(0) => \ax_f_next0_carry__6_i_5_n_0\
    );
\ax_f_next0_carry__6_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ax_f_next10,
      O => \ax_f_next0_carry__6_i_1_n_0\
    );
\ax_f_next0_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(30),
      I1 => ax_f_reg(31),
      O => \ax_f_next0_carry__6_i_2_n_0\
    );
\ax_f_next0_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(29),
      I1 => ax_f_reg(30),
      O => \ax_f_next0_carry__6_i_3_n_0\
    );
\ax_f_next0_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_next10,
      I1 => ax_f_reg(29),
      O => \ax_f_next0_carry__6_i_4_n_0\
    );
\ax_f_next0_carry__6_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_next10,
      I1 => ax_f_reg(28),
      O => \ax_f_next0_carry__6_i_5_n_0\
    );
ax_f_next0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(2),
      I1 => \ax_f_next2_carry__0_n_5\,
      O => ax_f_next0_carry_i_1_n_0
    );
ax_f_next0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(2),
      I1 => \ax_f_next2_carry__0_n_6\,
      O => ax_f_next0_carry_i_2_n_0
    );
ax_f_next0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(1),
      I1 => \ax_f_next2_carry__0_n_7\,
      O => ax_f_next0_carry_i_3_n_0
    );
ax_f_next0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(0),
      I1 => ax_f_next2_carry_n_4,
      O => ax_f_next0_carry_i_4_n_0
    );
ax_f_next2_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ax_f_next2_carry_n_0,
      CO(2) => ax_f_next2_carry_n_1,
      CO(1) => ax_f_next2_carry_n_2,
      CO(0) => ax_f_next2_carry_n_3,
      CYINIT => '1',
      DI(3) => \ax_f[0]_i_9_0\(0),
      DI(2) => ax_f_reg(2),
      DI(1 downto 0) => \ax_f_next2_carry__3_0\(1 downto 0),
      O(3) => ax_f_next2_carry_n_4,
      O(2 downto 0) => NLW_ax_f_next2_carry_O_UNCONNECTED(2 downto 0),
      S(3) => ax_f_next2_carry_i_2_n_0,
      S(2) => ax_f_next2_carry_i_3_n_0,
      S(1 downto 0) => \ax_f[0]_i_9_1\(1 downto 0)
    );
\ax_f_next2_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ax_f_next2_carry_n_0,
      CO(3) => \ax_f_next2_carry__0_n_0\,
      CO(2) => \ax_f_next2_carry__0_n_1\,
      CO(1) => \ax_f_next2_carry__0_n_2\,
      CO(0) => \ax_f_next2_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ax_f[0]_i_8_1\(3 downto 0),
      O(3) => \ax_f_next2_carry__0_n_4\,
      O(2) => \ax_f_next2_carry__0_n_5\,
      O(1) => \ax_f_next2_carry__0_n_6\,
      O(0) => \ax_f_next2_carry__0_n_7\,
      S(3) => \ax_f_next2_carry__0_i_5_n_0\,
      S(2) => \ax_f_next2_carry__0_i_6_n_0\,
      S(1) => \ax_f_next2_carry__0_i_7_n_0\,
      S(0) => \ax_f_next2_carry__0_i_8_n_0\
    );
\ax_f_next2_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(5),
      I1 => \ax_f_next2_carry__3_0\(6),
      I2 => \ax_f_next2_carry__3_0\(7),
      I3 => \^ax_f_reg[14]_0\(6),
      O => \ax_f_next2_carry__0_i_5_n_0\
    );
\ax_f_next2_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(4),
      I1 => \ax_f_next2_carry__3_0\(5),
      I2 => \ax_f_next2_carry__3_0\(6),
      I3 => \^ax_f_reg[14]_0\(5),
      O => \ax_f_next2_carry__0_i_6_n_0\
    );
\ax_f_next2_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(3),
      I1 => \ax_f_next2_carry__3_0\(4),
      I2 => \ax_f_next2_carry__3_0\(5),
      I3 => \^ax_f_reg[14]_0\(4),
      O => \ax_f_next2_carry__0_i_7_n_0\
    );
\ax_f_next2_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(2),
      I1 => \ax_f_next2_carry__3_0\(3),
      I2 => \ax_f_next2_carry__3_0\(4),
      I3 => \^ax_f_reg[14]_0\(3),
      O => \ax_f_next2_carry__0_i_8_n_0\
    );
\ax_f_next2_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next2_carry__0_n_0\,
      CO(3) => \ax_f_next2_carry__1_n_0\,
      CO(2) => \ax_f_next2_carry__1_n_1\,
      CO(1) => \ax_f_next2_carry__1_n_2\,
      CO(0) => \ax_f_next2_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ax_f[4]_i_8_0\(3 downto 0),
      O(3) => \ax_f_next2_carry__1_n_4\,
      O(2) => \ax_f_next2_carry__1_n_5\,
      O(1) => \ax_f_next2_carry__1_n_6\,
      O(0) => \ax_f_next2_carry__1_n_7\,
      S(3) => \ax_f_next2_carry__1_i_5_n_0\,
      S(2) => \ax_f_next2_carry__1_i_6_n_0\,
      S(1) => \ax_f_next2_carry__1_i_7_n_0\,
      S(0) => \ax_f_next2_carry__1_i_8_n_0\
    );
\ax_f_next2_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(9),
      I1 => \ax_f_next2_carry__3_0\(10),
      I2 => \^ax_f_reg[14]_0\(10),
      I3 => \ax_f_next2_carry__3_0\(11),
      O => \ax_f_next2_carry__1_i_5_n_0\
    );
\ax_f_next2_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(8),
      I1 => \ax_f_next2_carry__3_0\(9),
      I2 => \^ax_f_reg[14]_0\(9),
      I3 => \ax_f_next2_carry__3_0\(10),
      O => \ax_f_next2_carry__1_i_6_n_0\
    );
\ax_f_next2_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6966"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(8),
      I1 => \ax_f_next2_carry__3_0\(9),
      I2 => \^ax_f_reg[14]_0\(7),
      I3 => \ax_f_next2_carry__3_0\(8),
      O => \ax_f_next2_carry__1_i_7_n_0\
    );
\ax_f_next2_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(6),
      I1 => \ax_f_next2_carry__3_0\(7),
      I2 => \ax_f_next2_carry__3_0\(8),
      I3 => \^ax_f_reg[14]_0\(7),
      O => \ax_f_next2_carry__1_i_8_n_0\
    );
\ax_f_next2_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next2_carry__1_n_0\,
      CO(3) => \ax_f_next2_carry__2_n_0\,
      CO(2) => \ax_f_next2_carry__2_n_1\,
      CO(1) => \ax_f_next2_carry__2_n_2\,
      CO(0) => \ax_f_next2_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ax_f[8]_i_8_1\(3 downto 0),
      O(3) => \ax_f_next2_carry__2_n_4\,
      O(2) => \ax_f_next2_carry__2_n_5\,
      O(1) => \ax_f_next2_carry__2_n_6\,
      O(0) => \ax_f_next2_carry__2_n_7\,
      S(3) => \ax_f_next2_carry__2_i_5_n_0\,
      S(2) => \ax_f_next2_carry__2_i_6_n_0\,
      S(1) => \ax_f_next2_carry__2_i_7_n_0\,
      S(0) => \ax_f_next2_carry__2_i_8_n_0\
    );
\ax_f_next2_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(13),
      I1 => \ax_f_next2_carry__3_0\(14),
      I2 => ax_f_reg(15),
      I3 => \ax_f_next2_carry__3_0\(15),
      O => \ax_f_next2_carry__2_i_5_n_0\
    );
\ax_f_next2_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(12),
      I1 => \ax_f_next2_carry__3_0\(13),
      I2 => \^ax_f_reg[14]_0\(13),
      I3 => \ax_f_next2_carry__3_0\(14),
      O => \ax_f_next2_carry__2_i_6_n_0\
    );
\ax_f_next2_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(11),
      I1 => \ax_f_next2_carry__3_0\(12),
      I2 => \^ax_f_reg[14]_0\(12),
      I3 => \ax_f_next2_carry__3_0\(13),
      O => \ax_f_next2_carry__2_i_7_n_0\
    );
\ax_f_next2_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(10),
      I1 => \ax_f_next2_carry__3_0\(11),
      I2 => \^ax_f_reg[14]_0\(11),
      I3 => \ax_f_next2_carry__3_0\(12),
      O => \ax_f_next2_carry__2_i_8_n_0\
    );
\ax_f_next2_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next2_carry__2_n_0\,
      CO(3) => \ax_f_next2_carry__3_n_0\,
      CO(2) => \ax_f_next2_carry__3_n_1\,
      CO(1) => \ax_f_next2_carry__3_n_2\,
      CO(0) => \ax_f_next2_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ax_f_reg(19 downto 16),
      O(3) => \ax_f_next2_carry__3_n_4\,
      O(2) => \ax_f_next2_carry__3_n_5\,
      O(1) => \ax_f_next2_carry__3_n_6\,
      O(0) => \ax_f_next2_carry__3_n_7\,
      S(3) => \ax_f_next2_carry__3_i_1_n_0\,
      S(2) => \ax_f_next2_carry__3_i_2_n_0\,
      S(1) => \ax_f_next2_carry__3_i_3_n_0\,
      S(0) => \ax_f_next2_carry__3_i_4_n_0\
    );
\ax_f_next2_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(18),
      I1 => ax_f_reg(19),
      O => \ax_f_next2_carry__3_i_1_n_0\
    );
\ax_f_next2_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(17),
      I1 => ax_f_reg(18),
      O => \ax_f_next2_carry__3_i_2_n_0\
    );
\ax_f_next2_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(16),
      I1 => ax_f_reg(17),
      O => \ax_f_next2_carry__3_i_3_n_0\
    );
\ax_f_next2_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => ax_f_reg(15),
      I1 => \ax_f_next2_carry__3_0\(15),
      I2 => ax_f_reg(16),
      O => \ax_f_next2_carry__3_i_4_n_0\
    );
\ax_f_next2_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next2_carry__3_n_0\,
      CO(3) => \ax_f_next2_carry__4_n_0\,
      CO(2) => \ax_f_next2_carry__4_n_1\,
      CO(1) => \ax_f_next2_carry__4_n_2\,
      CO(0) => \ax_f_next2_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ax_f_reg(23 downto 20),
      O(3) => \ax_f_next2_carry__4_n_4\,
      O(2) => \ax_f_next2_carry__4_n_5\,
      O(1) => \ax_f_next2_carry__4_n_6\,
      O(0) => \ax_f_next2_carry__4_n_7\,
      S(3) => \ax_f_next2_carry__4_i_1_n_0\,
      S(2) => \ax_f_next2_carry__4_i_2_n_0\,
      S(1) => \ax_f_next2_carry__4_i_3_n_0\,
      S(0) => \ax_f_next2_carry__4_i_4_n_0\
    );
\ax_f_next2_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(22),
      I1 => ax_f_reg(23),
      O => \ax_f_next2_carry__4_i_1_n_0\
    );
\ax_f_next2_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(21),
      I1 => ax_f_reg(22),
      O => \ax_f_next2_carry__4_i_2_n_0\
    );
\ax_f_next2_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(20),
      I1 => ax_f_reg(21),
      O => \ax_f_next2_carry__4_i_3_n_0\
    );
\ax_f_next2_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(19),
      I1 => ax_f_reg(20),
      O => \ax_f_next2_carry__4_i_4_n_0\
    );
\ax_f_next2_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next2_carry__4_n_0\,
      CO(3) => \ax_f_next2_carry__5_n_0\,
      CO(2) => \ax_f_next2_carry__5_n_1\,
      CO(1) => \ax_f_next2_carry__5_n_2\,
      CO(0) => \ax_f_next2_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ax_f_reg(27 downto 24),
      O(3) => \ax_f_next2_carry__5_n_4\,
      O(2) => \ax_f_next2_carry__5_n_5\,
      O(1) => \ax_f_next2_carry__5_n_6\,
      O(0) => \ax_f_next2_carry__5_n_7\,
      S(3) => \ax_f_next2_carry__5_i_1_n_0\,
      S(2) => \ax_f_next2_carry__5_i_2_n_0\,
      S(1) => \ax_f_next2_carry__5_i_3_n_0\,
      S(0) => \ax_f_next2_carry__5_i_4_n_0\
    );
\ax_f_next2_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(26),
      I1 => ax_f_reg(27),
      O => \ax_f_next2_carry__5_i_1_n_0\
    );
\ax_f_next2_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(25),
      I1 => ax_f_reg(26),
      O => \ax_f_next2_carry__5_i_2_n_0\
    );
\ax_f_next2_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(24),
      I1 => ax_f_reg(25),
      O => \ax_f_next2_carry__5_i_3_n_0\
    );
\ax_f_next2_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(23),
      I1 => ax_f_reg(24),
      O => \ax_f_next2_carry__5_i_4_n_0\
    );
\ax_f_next2_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_next2_carry__5_n_0\,
      CO(3) => \NLW_ax_f_next2_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \ax_f_next2_carry__6_n_1\,
      CO(1) => \ax_f_next2_carry__6_n_2\,
      CO(0) => \ax_f_next2_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => ax_f_reg(30 downto 28),
      O(3) => ax_f_next10,
      O(2) => \ax_f_next2_carry__6_n_5\,
      O(1) => \ax_f_next2_carry__6_n_6\,
      O(0) => \ax_f_next2_carry__6_n_7\,
      S(3) => \ax_f_next2_carry__6_i_1_n_0\,
      S(2) => \ax_f_next2_carry__6_i_2_n_0\,
      S(1) => \ax_f_next2_carry__6_i_3_n_0\,
      S(0) => \ax_f_next2_carry__6_i_4_n_0\
    );
\ax_f_next2_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(30),
      I1 => ax_f_reg(31),
      O => \ax_f_next2_carry__6_i_1_n_0\
    );
\ax_f_next2_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(29),
      I1 => ax_f_reg(30),
      O => \ax_f_next2_carry__6_i_2_n_0\
    );
\ax_f_next2_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(28),
      I1 => ax_f_reg(29),
      O => \ax_f_next2_carry__6_i_3_n_0\
    );
\ax_f_next2_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ax_f_reg(27),
      I1 => ax_f_reg(28),
      O => \ax_f_next2_carry__6_i_4_n_0\
    );
ax_f_next2_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^ax_f_reg[14]_0\(2),
      I1 => \ax_f_next2_carry__3_0\(3),
      I2 => ax_f_reg(2),
      O => ax_f_next2_carry_i_2_n_0
    );
ax_f_next2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ax_f_reg(2),
      I1 => \ax_f_next2_carry__3_0\(2),
      O => ax_f_next2_carry_i_3_n_0
    );
\ax_f_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[0]_i_1_n_7\,
      Q => \^ax_f_reg[14]_0\(0),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ax_f_reg[0]_i_1_n_0\,
      CO(2) => \ax_f_reg[0]_i_1_n_1\,
      CO(1) => \ax_f_reg[0]_i_1_n_2\,
      CO(0) => \ax_f_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[0]_i_2_n_0\,
      DI(2) => \ax_f[0]_i_3_n_0\,
      DI(1) => \ax_f[0]_i_4_n_0\,
      DI(0) => \ax_f[0]_i_5_n_0\,
      O(3) => \ax_f_reg[0]_i_1_n_4\,
      O(2) => \ax_f_reg[0]_i_1_n_5\,
      O(1) => \ax_f_reg[0]_i_1_n_6\,
      O(0) => \ax_f_reg[0]_i_1_n_7\,
      S(3) => \ax_f[0]_i_6_n_0\,
      S(2) => \ax_f[0]_i_7_n_0\,
      S(1) => \ax_f[0]_i_8_n_0\,
      S(0) => \ax_f[0]_i_9_n_0\
    );
\ax_f_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[8]_i_1_n_5\,
      Q => \^ax_f_reg[14]_0\(9),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[8]_i_1_n_4\,
      Q => \^ax_f_reg[14]_0\(10),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[12]_i_1_n_7\,
      Q => \^ax_f_reg[14]_0\(11),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[8]_i_1_n_0\,
      CO(3) => \ax_f_reg[12]_i_1_n_0\,
      CO(2) => \ax_f_reg[12]_i_1_n_1\,
      CO(1) => \ax_f_reg[12]_i_1_n_2\,
      CO(0) => \ax_f_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[12]_i_2_n_0\,
      DI(2) => \ax_f[12]_i_3_n_0\,
      DI(1) => \ax_f[12]_i_4_n_0\,
      DI(0) => \ax_f[12]_i_5_n_0\,
      O(3) => \ax_f_reg[12]_i_1_n_4\,
      O(2) => \ax_f_reg[12]_i_1_n_5\,
      O(1) => \ax_f_reg[12]_i_1_n_6\,
      O(0) => \ax_f_reg[12]_i_1_n_7\,
      S(3) => \ax_f[12]_i_6_n_0\,
      S(2) => \ax_f[12]_i_7_n_0\,
      S(1) => \ax_f[12]_i_8_n_0\,
      S(0) => \ax_f[12]_i_9_n_0\
    );
\ax_f_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[12]_i_1_n_6\,
      Q => \^ax_f_reg[14]_0\(12),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[12]_i_1_n_5\,
      Q => \^ax_f_reg[14]_0\(13),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[12]_i_1_n_4\,
      Q => ax_f_reg(15),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[16]_i_1_n_7\,
      Q => ax_f_reg(16),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[12]_i_1_n_0\,
      CO(3) => \ax_f_reg[16]_i_1_n_0\,
      CO(2) => \ax_f_reg[16]_i_1_n_1\,
      CO(1) => \ax_f_reg[16]_i_1_n_2\,
      CO(0) => \ax_f_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[16]_i_2_n_0\,
      DI(2) => \ax_f[16]_i_3_n_0\,
      DI(1) => \ax_f[16]_i_4_n_0\,
      DI(0) => \ax_f[16]_i_5_n_0\,
      O(3) => \ax_f_reg[16]_i_1_n_4\,
      O(2) => \ax_f_reg[16]_i_1_n_5\,
      O(1) => \ax_f_reg[16]_i_1_n_6\,
      O(0) => \ax_f_reg[16]_i_1_n_7\,
      S(3) => \ax_f[16]_i_6_n_0\,
      S(2) => \ax_f[16]_i_7_n_0\,
      S(1) => \ax_f[16]_i_8_n_0\,
      S(0) => \ax_f[16]_i_9_n_0\
    );
\ax_f_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[16]_i_1_n_6\,
      Q => ax_f_reg(17),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[16]_i_1_n_5\,
      Q => ax_f_reg(18),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[16]_i_1_n_4\,
      Q => ax_f_reg(19),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[0]_i_1_n_6\,
      Q => \^ax_f_reg[14]_0\(1),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[20]_i_1_n_7\,
      Q => ax_f_reg(20),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[16]_i_1_n_0\,
      CO(3) => \ax_f_reg[20]_i_1_n_0\,
      CO(2) => \ax_f_reg[20]_i_1_n_1\,
      CO(1) => \ax_f_reg[20]_i_1_n_2\,
      CO(0) => \ax_f_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[20]_i_2_n_0\,
      DI(2) => \ax_f[20]_i_3_n_0\,
      DI(1) => \ax_f[20]_i_4_n_0\,
      DI(0) => \ax_f[20]_i_5_n_0\,
      O(3) => \ax_f_reg[20]_i_1_n_4\,
      O(2) => \ax_f_reg[20]_i_1_n_5\,
      O(1) => \ax_f_reg[20]_i_1_n_6\,
      O(0) => \ax_f_reg[20]_i_1_n_7\,
      S(3) => \ax_f[20]_i_6_n_0\,
      S(2) => \ax_f[20]_i_7_n_0\,
      S(1) => \ax_f[20]_i_8_n_0\,
      S(0) => \ax_f[20]_i_9_n_0\
    );
\ax_f_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[20]_i_1_n_6\,
      Q => ax_f_reg(21),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[20]_i_1_n_5\,
      Q => ax_f_reg(22),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[20]_i_1_n_4\,
      Q => ax_f_reg(23),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[24]_i_1_n_7\,
      Q => ax_f_reg(24),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[20]_i_1_n_0\,
      CO(3) => \ax_f_reg[24]_i_1_n_0\,
      CO(2) => \ax_f_reg[24]_i_1_n_1\,
      CO(1) => \ax_f_reg[24]_i_1_n_2\,
      CO(0) => \ax_f_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[24]_i_2_n_0\,
      DI(2) => \ax_f[24]_i_3_n_0\,
      DI(1) => \ax_f[24]_i_4_n_0\,
      DI(0) => \ax_f[24]_i_5_n_0\,
      O(3) => \ax_f_reg[24]_i_1_n_4\,
      O(2) => \ax_f_reg[24]_i_1_n_5\,
      O(1) => \ax_f_reg[24]_i_1_n_6\,
      O(0) => \ax_f_reg[24]_i_1_n_7\,
      S(3) => \ax_f[24]_i_6_n_0\,
      S(2) => \ax_f[24]_i_7_n_0\,
      S(1) => \ax_f[24]_i_8_n_0\,
      S(0) => \ax_f[24]_i_9_n_0\
    );
\ax_f_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[24]_i_1_n_6\,
      Q => ax_f_reg(25),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[24]_i_1_n_5\,
      Q => ax_f_reg(26),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[24]_i_1_n_4\,
      Q => ax_f_reg(27),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[28]_i_1_n_7\,
      Q => ax_f_reg(28),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[24]_i_1_n_0\,
      CO(3) => \NLW_ax_f_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \ax_f_reg[28]_i_1_n_1\,
      CO(1) => \ax_f_reg[28]_i_1_n_2\,
      CO(0) => \ax_f_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \ax_f[28]_i_2_n_0\,
      DI(1) => \ax_f[28]_i_3_n_0\,
      DI(0) => \ax_f[28]_i_4_n_0\,
      O(3) => \ax_f_reg[28]_i_1_n_4\,
      O(2) => \ax_f_reg[28]_i_1_n_5\,
      O(1) => \ax_f_reg[28]_i_1_n_6\,
      O(0) => \ax_f_reg[28]_i_1_n_7\,
      S(3) => \ax_f[28]_i_5_n_0\,
      S(2) => \ax_f[28]_i_6_n_0\,
      S(1) => \ax_f[28]_i_7_n_0\,
      S(0) => \ax_f[28]_i_8_n_0\
    );
\ax_f_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[28]_i_1_n_6\,
      Q => ax_f_reg(29),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[0]_i_1_n_5\,
      Q => ax_f_reg(2),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[28]_i_1_n_5\,
      Q => ax_f_reg(30),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[28]_i_1_n_4\,
      Q => ax_f_reg(31),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[0]_i_1_n_4\,
      Q => \^ax_f_reg[14]_0\(2),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[4]_i_1_n_7\,
      Q => \^ax_f_reg[14]_0\(3),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[0]_i_1_n_0\,
      CO(3) => \ax_f_reg[4]_i_1_n_0\,
      CO(2) => \ax_f_reg[4]_i_1_n_1\,
      CO(1) => \ax_f_reg[4]_i_1_n_2\,
      CO(0) => \ax_f_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[4]_i_2_n_0\,
      DI(2) => \ax_f[4]_i_3_n_0\,
      DI(1) => \ax_f[4]_i_4_n_0\,
      DI(0) => \ax_f[4]_i_5_n_0\,
      O(3) => \ax_f_reg[4]_i_1_n_4\,
      O(2) => \ax_f_reg[4]_i_1_n_5\,
      O(1) => \ax_f_reg[4]_i_1_n_6\,
      O(0) => \ax_f_reg[4]_i_1_n_7\,
      S(3) => \ax_f[4]_i_6_n_0\,
      S(2) => \ax_f[4]_i_7_n_0\,
      S(1) => \ax_f[4]_i_8_n_0\,
      S(0) => \ax_f[4]_i_9_n_0\
    );
\ax_f_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[4]_i_1_n_6\,
      Q => \^ax_f_reg[14]_0\(4),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[4]_i_1_n_5\,
      Q => \^ax_f_reg[14]_0\(5),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[4]_i_1_n_4\,
      Q => \^ax_f_reg[14]_0\(6),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[8]_i_1_n_7\,
      Q => \^ax_f_reg[14]_0\(7),
      R => \ax_f_reg[0]_0\
    );
\ax_f_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ax_f_reg[4]_i_1_n_0\,
      CO(3) => \ax_f_reg[8]_i_1_n_0\,
      CO(2) => \ax_f_reg[8]_i_1_n_1\,
      CO(1) => \ax_f_reg[8]_i_1_n_2\,
      CO(0) => \ax_f_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ax_f[8]_i_2_n_0\,
      DI(2) => \ax_f[8]_i_3_n_0\,
      DI(1) => \ax_f[8]_i_4_n_0\,
      DI(0) => \ax_f[8]_i_5_n_0\,
      O(3) => \ax_f_reg[8]_i_1_n_4\,
      O(2) => \ax_f_reg[8]_i_1_n_5\,
      O(1) => \ax_f_reg[8]_i_1_n_6\,
      O(0) => \ax_f_reg[8]_i_1_n_7\,
      S(3) => \ax_f[8]_i_6_n_0\,
      S(2) => \ax_f[8]_i_7_n_0\,
      S(1) => \ax_f[8]_i_8_n_0\,
      S(0) => \ax_f[8]_i_9_n_0\
    );
\ax_f_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ax_f_reg[8]_i_1_n_6\,
      Q => \^ax_f_reg[14]_0\(8),
      R => \ax_f_reg[0]_0\
    );
ay_corr_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ay_corr_carry_n_0,
      CO(2) => ay_corr_carry_n_1,
      CO(1) => ay_corr_carry_n_2,
      CO(0) => ay_corr_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => Q(1),
      DI(0) => '0',
      O(3 downto 0) => C(3 downto 0),
      S(3 downto 2) => Q(3 downto 2),
      S(1) => S(0),
      S(0) => Q(0)
    );
\ay_corr_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ay_corr_carry_n_0,
      CO(3) => \ay_corr_carry__0_n_0\,
      CO(2) => \ay_corr_carry__0_n_1\,
      CO(1) => \ay_corr_carry__0_n_2\,
      CO(0) => \ay_corr_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => Q(4),
      O(3 downto 0) => C(7 downto 4),
      S(3 downto 1) => Q(7 downto 5),
      S(0) => \ay_f[4]_i_9_0\(0)
    );
\ay_corr_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_corr_carry__0_n_0\,
      CO(3) => \ay_corr_carry__1_n_0\,
      CO(2) => \ay_corr_carry__1_n_1\,
      CO(1) => \ay_corr_carry__1_n_2\,
      CO(0) => \ay_corr_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => Q(11 downto 10),
      DI(1) => '0',
      DI(0) => Q(8),
      O(3 downto 0) => C(11 downto 8),
      S(3 downto 2) => \ay_f[8]_i_9_0\(2 downto 1),
      S(1) => Q(9),
      S(0) => \ay_f[8]_i_9_0\(0)
    );
\ay_corr_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_corr_carry__1_n_0\,
      CO(3) => CO(0),
      CO(2) => \ay_corr_carry__2_n_1\,
      CO(1) => \ay_corr_carry__2_n_2\,
      CO(0) => \ay_corr_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => Q(14 downto 12),
      O(3 downto 0) => C(15 downto 12),
      S(3 downto 0) => \ay_f[12]_i_9_0\(3 downto 0)
    );
\ay_f[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__0_n_5\,
      O => \ay_f[0]_i_2_n_0\
    );
\ay_f[0]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__0_n_6\,
      O => \ay_f[0]_i_3_n_0\
    );
\ay_f[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__0_n_7\,
      O => \ay_f[0]_i_4_n_0\
    );
\ay_f[0]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry_n_4\,
      O => \ay_f[0]_i_5_n_0\
    );
\ay_f[0]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__0_n_5\,
      I1 => C(3),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(3),
      O => \ay_f[0]_i_6_n_0\
    );
\ay_f[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__0_n_6\,
      I1 => C(2),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(2),
      O => \ay_f[0]_i_7_n_0\
    );
\ay_f[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__0_n_7\,
      I1 => C(1),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(1),
      O => \ay_f[0]_i_8_n_0\
    );
\ay_f[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry_n_4\,
      I1 => C(0),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(0),
      O => \ay_f[0]_i_9_n_0\
    );
\ay_f[12]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__3_n_5\,
      O => \ay_f[12]_i_2_n_0\
    );
\ay_f[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__3_n_6\,
      O => \ay_f[12]_i_3_n_0\
    );
\ay_f[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__3_n_7\,
      O => \ay_f[12]_i_4_n_0\
    );
\ay_f[12]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__2_n_4\,
      O => \ay_f[12]_i_5_n_0\
    );
\ay_f[12]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__3_n_5\,
      I1 => C(15),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => ay_f_reg(15),
      O => \ay_f[12]_i_6_n_0\
    );
\ay_f[12]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__3_n_6\,
      I1 => C(14),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(14),
      O => \ay_f[12]_i_7_n_0\
    );
\ay_f[12]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__3_n_7\,
      I1 => C(13),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(13),
      O => \ay_f[12]_i_8_n_0\
    );
\ay_f[12]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__2_n_4\,
      I1 => C(12),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(12),
      O => \ay_f[12]_i_9_n_0\
    );
\ay_f[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__4_n_5\,
      O => \ay_f[16]_i_2_n_0\
    );
\ay_f[16]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__4_n_6\,
      O => \ay_f[16]_i_3_n_0\
    );
\ay_f[16]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__4_n_7\,
      O => \ay_f[16]_i_4_n_0\
    );
\ay_f[16]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__3_n_4\,
      O => \ay_f[16]_i_5_n_0\
    );
\ay_f[16]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__4_n_5\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(19),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[16]_i_6_n_0\
    );
\ay_f[16]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__4_n_6\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(18),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[16]_i_7_n_0\
    );
\ay_f[16]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__4_n_7\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(17),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[16]_i_8_n_0\
    );
\ay_f[16]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"478B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__3_n_4\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => \ay_f_reg[19]_0\(0),
      I3 => ay_f_reg(16),
      O => \ay_f[16]_i_9_n_0\
    );
\ay_f[20]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__5_n_5\,
      O => \ay_f[20]_i_2_n_0\
    );
\ay_f[20]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__5_n_6\,
      O => \ay_f[20]_i_3_n_0\
    );
\ay_f[20]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__5_n_7\,
      O => \ay_f[20]_i_4_n_0\
    );
\ay_f[20]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__4_n_4\,
      O => \ay_f[20]_i_5_n_0\
    );
\ay_f[20]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__5_n_5\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(23),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[20]_i_6_n_0\
    );
\ay_f[20]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__5_n_6\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(22),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[20]_i_7_n_0\
    );
\ay_f[20]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__5_n_7\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(21),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[20]_i_8_n_0\
    );
\ay_f[20]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__4_n_4\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(20),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[20]_i_9_n_0\
    );
\ay_f[24]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__6_n_5\,
      O => \ay_f[24]_i_2_n_0\
    );
\ay_f[24]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__6_n_6\,
      O => \ay_f[24]_i_3_n_0\
    );
\ay_f[24]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__6_n_7\,
      O => \ay_f[24]_i_4_n_0\
    );
\ay_f[24]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__5_n_4\,
      O => \ay_f[24]_i_5_n_0\
    );
\ay_f[24]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__6_n_5\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(27),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[24]_i_6_n_0\
    );
\ay_f[24]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__6_n_6\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(26),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[24]_i_7_n_0\
    );
\ay_f[24]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__6_n_7\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(25),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[24]_i_8_n_0\
    );
\ay_f[24]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => \ay_f_next2__0_carry__5_n_4\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(24),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[24]_i_9_n_0\
    );
\ay_f[28]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next10,
      O => \ay_f[28]_i_2_n_0\
    );
\ay_f[28]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next10,
      O => \ay_f[28]_i_3_n_0\
    );
\ay_f[28]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next10,
      O => \ay_f[28]_i_4_n_0\
    );
\ay_f[28]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DD1"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(31),
      I3 => ay_f_next10,
      O => \ay_f[28]_i_5_n_0\
    );
\ay_f[28]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => ay_f_next10,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(30),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[28]_i_6_n_0\
    );
\ay_f[28]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => ay_f_next10,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(29),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[28]_i_7_n_0\
    );
\ay_f[28]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"487B"
    )
        port map (
      I0 => ay_f_next10,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_reg(28),
      I3 => \ay_f_reg[19]_0\(0),
      O => \ay_f[28]_i_8_n_0\
    );
\ay_f[4]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__1_n_5\,
      O => \ay_f[4]_i_2_n_0\
    );
\ay_f[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__1_n_6\,
      O => \ay_f[4]_i_3_n_0\
    );
\ay_f[4]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__1_n_7\,
      O => \ay_f[4]_i_4_n_0\
    );
\ay_f[4]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__0_n_4\,
      O => \ay_f[4]_i_5_n_0\
    );
\ay_f[4]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__1_n_5\,
      I1 => C(7),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(7),
      O => \ay_f[4]_i_6_n_0\
    );
\ay_f[4]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__1_n_6\,
      I1 => C(6),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(6),
      O => \ay_f[4]_i_7_n_0\
    );
\ay_f[4]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__1_n_7\,
      I1 => C(5),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(5),
      O => \ay_f[4]_i_8_n_0\
    );
\ay_f[4]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__0_n_4\,
      I1 => C(4),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(4),
      O => \ay_f[4]_i_9_n_0\
    );
\ay_f[8]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__2_n_5\,
      O => \ay_f[8]_i_2_n_0\
    );
\ay_f[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__2_n_6\,
      O => \ay_f[8]_i_3_n_0\
    );
\ay_f[8]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__2_n_7\,
      O => \ay_f[8]_i_4_n_0\
    );
\ay_f[8]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => \ay_f_next2__0_carry__1_n_4\,
      O => \ay_f[8]_i_5_n_0\
    );
\ay_f[8]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__2_n_5\,
      I1 => C(11),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(11),
      O => \ay_f[8]_i_6_n_0\
    );
\ay_f[8]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__2_n_6\,
      I1 => C(10),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(10),
      O => \ay_f[8]_i_7_n_0\
    );
\ay_f[8]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__2_n_7\,
      I1 => C(9),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(9),
      O => \ay_f[8]_i_8_n_0\
    );
\ay_f[8]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5CAC"
    )
        port map (
      I0 => \ay_f_next2__0_carry__1_n_4\,
      I1 => C(8),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => \^ay_f_reg[14]_0\(8),
      O => \ay_f[8]_i_9_n_0\
    );
ay_f_next0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ay_f_next0_carry_n_0,
      CO(2) => ay_f_next0_carry_n_1,
      CO(1) => ay_f_next0_carry_n_2,
      CO(0) => ay_f_next0_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => \^ay_f_reg[14]_0\(3 downto 0),
      O(3 downto 0) => ay_f_next0(3 downto 0),
      S(3) => ay_f_next0_carry_i_1_n_0,
      S(2) => ay_f_next0_carry_i_2_n_0,
      S(1) => ay_f_next0_carry_i_3_n_0,
      S(0) => ay_f_next0_carry_i_4_n_0
    );
\ay_f_next0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ay_f_next0_carry_n_0,
      CO(3) => \ay_f_next0_carry__0_n_0\,
      CO(2) => \ay_f_next0_carry__0_n_1\,
      CO(1) => \ay_f_next0_carry__0_n_2\,
      CO(0) => \ay_f_next0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^ay_f_reg[14]_0\(7 downto 4),
      O(3 downto 0) => ay_f_next0(7 downto 4),
      S(3) => \ay_f_next0_carry__0_i_1_n_0\,
      S(2) => \ay_f_next0_carry__0_i_2_n_0\,
      S(1) => \ay_f_next0_carry__0_i_3_n_0\,
      S(0) => \ay_f_next0_carry__0_i_4_n_0\
    );
\ay_f_next0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(7),
      I1 => \ay_f_next2__0_carry__1_n_5\,
      O => \ay_f_next0_carry__0_i_1_n_0\
    );
\ay_f_next0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(6),
      I1 => \ay_f_next2__0_carry__1_n_6\,
      O => \ay_f_next0_carry__0_i_2_n_0\
    );
\ay_f_next0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(5),
      I1 => \ay_f_next2__0_carry__1_n_7\,
      O => \ay_f_next0_carry__0_i_3_n_0\
    );
\ay_f_next0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(4),
      I1 => \ay_f_next2__0_carry__0_n_4\,
      O => \ay_f_next0_carry__0_i_4_n_0\
    );
\ay_f_next0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next0_carry__0_n_0\,
      CO(3) => \ay_f_next0_carry__1_n_0\,
      CO(2) => \ay_f_next0_carry__1_n_1\,
      CO(1) => \ay_f_next0_carry__1_n_2\,
      CO(0) => \ay_f_next0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \^ay_f_reg[14]_0\(11 downto 8),
      O(3 downto 0) => ay_f_next0(11 downto 8),
      S(3) => \ay_f_next0_carry__1_i_1_n_0\,
      S(2) => \ay_f_next0_carry__1_i_2_n_0\,
      S(1) => \ay_f_next0_carry__1_i_3_n_0\,
      S(0) => \ay_f_next0_carry__1_i_4_n_0\
    );
\ay_f_next0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(11),
      I1 => \ay_f_next2__0_carry__2_n_5\,
      O => \ay_f_next0_carry__1_i_1_n_0\
    );
\ay_f_next0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(10),
      I1 => \ay_f_next2__0_carry__2_n_6\,
      O => \ay_f_next0_carry__1_i_2_n_0\
    );
\ay_f_next0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(9),
      I1 => \ay_f_next2__0_carry__2_n_7\,
      O => \ay_f_next0_carry__1_i_3_n_0\
    );
\ay_f_next0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(8),
      I1 => \ay_f_next2__0_carry__1_n_4\,
      O => \ay_f_next0_carry__1_i_4_n_0\
    );
\ay_f_next0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next0_carry__1_n_0\,
      CO(3) => \ay_f_next0_carry__2_n_0\,
      CO(2) => \ay_f_next0_carry__2_n_1\,
      CO(1) => \ay_f_next0_carry__2_n_2\,
      CO(0) => \ay_f_next0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => ay_f_reg(15),
      DI(2 downto 0) => \^ay_f_reg[14]_0\(14 downto 12),
      O(3 downto 0) => ay_f_next0(15 downto 12),
      S(3) => \ay_f_next0_carry__2_i_1_n_0\,
      S(2) => \ay_f_next0_carry__2_i_2_n_0\,
      S(1) => \ay_f_next0_carry__2_i_3_n_0\,
      S(0) => \ay_f_next0_carry__2_i_4_n_0\
    );
\ay_f_next0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(15),
      I1 => \ay_f_next2__0_carry__3_n_5\,
      O => \ay_f_next0_carry__2_i_1_n_0\
    );
\ay_f_next0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(14),
      I1 => \ay_f_next2__0_carry__3_n_6\,
      O => \ay_f_next0_carry__2_i_2_n_0\
    );
\ay_f_next0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(13),
      I1 => \ay_f_next2__0_carry__3_n_7\,
      O => \ay_f_next0_carry__2_i_3_n_0\
    );
\ay_f_next0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(12),
      I1 => \ay_f_next2__0_carry__2_n_4\,
      O => \ay_f_next0_carry__2_i_4_n_0\
    );
\ay_f_next0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next0_carry__2_n_0\,
      CO(3) => \ay_f_next0_carry__3_n_0\,
      CO(2) => \ay_f_next0_carry__3_n_1\,
      CO(1) => \ay_f_next0_carry__3_n_2\,
      CO(0) => \ay_f_next0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_reg(19 downto 16),
      O(3 downto 0) => ay_f_next0(19 downto 16),
      S(3) => \ay_f_next0_carry__3_i_1_n_0\,
      S(2) => \ay_f_next0_carry__3_i_2_n_0\,
      S(1) => \ay_f_next0_carry__3_i_3_n_0\,
      S(0) => \ay_f_next0_carry__3_i_4_n_0\
    );
\ay_f_next0_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(19),
      I1 => \ay_f_next2__0_carry__4_n_5\,
      O => \ay_f_next0_carry__3_i_1_n_0\
    );
\ay_f_next0_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(18),
      I1 => \ay_f_next2__0_carry__4_n_6\,
      O => \ay_f_next0_carry__3_i_2_n_0\
    );
\ay_f_next0_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(17),
      I1 => \ay_f_next2__0_carry__4_n_7\,
      O => \ay_f_next0_carry__3_i_3_n_0\
    );
\ay_f_next0_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(16),
      I1 => \ay_f_next2__0_carry__3_n_4\,
      O => \ay_f_next0_carry__3_i_4_n_0\
    );
\ay_f_next0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next0_carry__3_n_0\,
      CO(3) => \ay_f_next0_carry__4_n_0\,
      CO(2) => \ay_f_next0_carry__4_n_1\,
      CO(1) => \ay_f_next0_carry__4_n_2\,
      CO(0) => \ay_f_next0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_reg(23 downto 20),
      O(3 downto 0) => ay_f_next0(23 downto 20),
      S(3) => \ay_f_next0_carry__4_i_1_n_0\,
      S(2) => \ay_f_next0_carry__4_i_2_n_0\,
      S(1) => \ay_f_next0_carry__4_i_3_n_0\,
      S(0) => \ay_f_next0_carry__4_i_4_n_0\
    );
\ay_f_next0_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(23),
      I1 => \ay_f_next2__0_carry__5_n_5\,
      O => \ay_f_next0_carry__4_i_1_n_0\
    );
\ay_f_next0_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(22),
      I1 => \ay_f_next2__0_carry__5_n_6\,
      O => \ay_f_next0_carry__4_i_2_n_0\
    );
\ay_f_next0_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(21),
      I1 => \ay_f_next2__0_carry__5_n_7\,
      O => \ay_f_next0_carry__4_i_3_n_0\
    );
\ay_f_next0_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(20),
      I1 => \ay_f_next2__0_carry__4_n_4\,
      O => \ay_f_next0_carry__4_i_4_n_0\
    );
\ay_f_next0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next0_carry__4_n_0\,
      CO(3) => \ay_f_next0_carry__5_n_0\,
      CO(2) => \ay_f_next0_carry__5_n_1\,
      CO(1) => \ay_f_next0_carry__5_n_2\,
      CO(0) => \ay_f_next0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_reg(27 downto 24),
      O(3 downto 0) => ay_f_next0(27 downto 24),
      S(3) => \ay_f_next0_carry__5_i_1_n_0\,
      S(2) => \ay_f_next0_carry__5_i_2_n_0\,
      S(1) => \ay_f_next0_carry__5_i_3_n_0\,
      S(0) => \ay_f_next0_carry__5_i_4_n_0\
    );
\ay_f_next0_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(27),
      I1 => \ay_f_next2__0_carry__6_n_5\,
      O => \ay_f_next0_carry__5_i_1_n_0\
    );
\ay_f_next0_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(26),
      I1 => \ay_f_next2__0_carry__6_n_6\,
      O => \ay_f_next0_carry__5_i_2_n_0\
    );
\ay_f_next0_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(25),
      I1 => \ay_f_next2__0_carry__6_n_7\,
      O => \ay_f_next0_carry__5_i_3_n_0\
    );
\ay_f_next0_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_reg(24),
      I1 => \ay_f_next2__0_carry__5_n_4\,
      O => \ay_f_next0_carry__5_i_4_n_0\
    );
\ay_f_next0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next0_carry__5_n_0\,
      CO(3) => \NLW_ay_f_next0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \ay_f_next0_carry__6_n_1\,
      CO(1) => \ay_f_next0_carry__6_n_2\,
      CO(0) => \ay_f_next0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => ay_f_reg(29),
      DI(1) => \ay_f_next0_carry__6_i_1_n_0\,
      DI(0) => ay_f_next10,
      O(3 downto 0) => ay_f_next0(31 downto 28),
      S(3) => \ay_f_next0_carry__6_i_2_n_0\,
      S(2) => \ay_f_next0_carry__6_i_3_n_0\,
      S(1) => \ay_f_next0_carry__6_i_4_n_0\,
      S(0) => \ay_f_next0_carry__6_i_5_n_0\
    );
\ay_f_next0_carry__6_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ay_f_next10,
      O => \ay_f_next0_carry__6_i_1_n_0\
    );
\ay_f_next0_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(30),
      I1 => ay_f_reg(31),
      O => \ay_f_next0_carry__6_i_2_n_0\
    );
\ay_f_next0_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(29),
      I1 => ay_f_reg(30),
      O => \ay_f_next0_carry__6_i_3_n_0\
    );
\ay_f_next0_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_next10,
      I1 => ay_f_reg(29),
      O => \ay_f_next0_carry__6_i_4_n_0\
    );
\ay_f_next0_carry__6_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => ay_f_next10,
      I1 => ay_f_reg(28),
      O => \ay_f_next0_carry__6_i_5_n_0\
    );
ay_f_next0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(3),
      I1 => \ay_f_next2__0_carry__0_n_5\,
      O => ay_f_next0_carry_i_1_n_0
    );
ay_f_next0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(2),
      I1 => \ay_f_next2__0_carry__0_n_6\,
      O => ay_f_next0_carry_i_2_n_0
    );
ay_f_next0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(1),
      I1 => \ay_f_next2__0_carry__0_n_7\,
      O => ay_f_next0_carry_i_3_n_0
    );
ay_f_next0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(0),
      I1 => \ay_f_next2__0_carry_n_4\,
      O => ay_f_next0_carry_i_4_n_0
    );
\ay_f_next2__0_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ay_f_next2__0_carry_n_0\,
      CO(2) => \ay_f_next2__0_carry_n_1\,
      CO(1) => \ay_f_next2__0_carry_n_2\,
      CO(0) => \ay_f_next2__0_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 1) => DI(2 downto 0),
      DI(0) => \ay_f_next2__0_carry_i_4_n_0\,
      O(3) => \ay_f_next2__0_carry_n_4\,
      O(2 downto 0) => \NLW_ay_f_next2__0_carry_O_UNCONNECTED\(2 downto 0),
      S(3) => \ay_f_next2__0_carry_i_5_n_0\,
      S(2) => \ay_f_next2__0_carry_i_6_n_0\,
      S(1) => \ay_f_next2__0_carry_i_7_n_0\,
      S(0) => \ay_f[0]_i_9_0\(0)
    );
\ay_f_next2__0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry_n_0\,
      CO(3) => \ay_f_next2__0_carry__0_n_0\,
      CO(2) => \ay_f_next2__0_carry__0_n_1\,
      CO(1) => \ay_f_next2__0_carry__0_n_2\,
      CO(0) => \ay_f_next2__0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ay_f[0]_i_8_0\(3 downto 0),
      O(3) => \ay_f_next2__0_carry__0_n_4\,
      O(2) => \ay_f_next2__0_carry__0_n_5\,
      O(1) => \ay_f_next2__0_carry__0_n_6\,
      O(0) => \ay_f_next2__0_carry__0_n_7\,
      S(3) => \ay_f_next2__0_carry__0_i_5_n_0\,
      S(2) => \ay_f_next2__0_carry__0_i_6_n_0\,
      S(1) => \ay_f_next2__0_carry__0_i_7_n_0\,
      S(0) => \ay_f_next2__0_carry__0_i_8_n_0\
    );
\ay_f_next2__0_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(6),
      I1 => Q(6),
      I2 => Q(7),
      I3 => \^ay_f_reg[14]_0\(7),
      O => \ay_f_next2__0_carry__0_i_5_n_0\
    );
\ay_f_next2__0_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(5),
      I1 => Q(5),
      I2 => Q(6),
      I3 => \^ay_f_reg[14]_0\(6),
      O => \ay_f_next2__0_carry__0_i_6_n_0\
    );
\ay_f_next2__0_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(4),
      I1 => Q(4),
      I2 => Q(5),
      I3 => \^ay_f_reg[14]_0\(5),
      O => \ay_f_next2__0_carry__0_i_7_n_0\
    );
\ay_f_next2__0_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6966"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(4),
      I1 => Q(4),
      I2 => \^ay_f_reg[14]_0\(3),
      I3 => Q(3),
      O => \ay_f_next2__0_carry__0_i_8_n_0\
    );
\ay_f_next2__0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry__0_n_0\,
      CO(3) => \ay_f_next2__0_carry__1_n_0\,
      CO(2) => \ay_f_next2__0_carry__1_n_1\,
      CO(1) => \ay_f_next2__0_carry__1_n_2\,
      CO(0) => \ay_f_next2__0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ay_f[4]_i_8_0\(3 downto 0),
      O(3) => \ay_f_next2__0_carry__1_n_4\,
      O(2) => \ay_f_next2__0_carry__1_n_5\,
      O(1) => \ay_f_next2__0_carry__1_n_6\,
      O(0) => \ay_f_next2__0_carry__1_n_7\,
      S(3) => \ay_f_next2__0_carry__1_i_5_n_0\,
      S(2) => \ay_f_next2__0_carry__1_i_6_n_0\,
      S(1) => \ay_f_next2__0_carry__1_i_7_n_0\,
      S(0) => \ay_f_next2__0_carry__1_i_8_n_0\
    );
\ay_f_next2__0_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(10),
      I1 => Q(10),
      I2 => \^ay_f_reg[14]_0\(11),
      I3 => Q(11),
      O => \ay_f_next2__0_carry__1_i_5_n_0\
    );
\ay_f_next2__0_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6966"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(10),
      I1 => Q(10),
      I2 => \^ay_f_reg[14]_0\(9),
      I3 => Q(9),
      O => \ay_f_next2__0_carry__1_i_6_n_0\
    );
\ay_f_next2__0_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(8),
      I1 => Q(8),
      I2 => Q(9),
      I3 => \^ay_f_reg[14]_0\(9),
      O => \ay_f_next2__0_carry__1_i_7_n_0\
    );
\ay_f_next2__0_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6966"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(8),
      I1 => Q(8),
      I2 => \^ay_f_reg[14]_0\(7),
      I3 => Q(7),
      O => \ay_f_next2__0_carry__1_i_8_n_0\
    );
\ay_f_next2__0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry__1_n_0\,
      CO(3) => \ay_f_next2__0_carry__2_n_0\,
      CO(2) => \ay_f_next2__0_carry__2_n_1\,
      CO(1) => \ay_f_next2__0_carry__2_n_2\,
      CO(0) => \ay_f_next2__0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => \ay_f[8]_i_8_0\(3 downto 0),
      O(3) => \ay_f_next2__0_carry__2_n_4\,
      O(2) => \ay_f_next2__0_carry__2_n_5\,
      O(1) => \ay_f_next2__0_carry__2_n_6\,
      O(0) => \ay_f_next2__0_carry__2_n_7\,
      S(3) => \ay_f_next2__0_carry__2_i_5_n_0\,
      S(2) => \ay_f_next2__0_carry__2_i_6_n_0\,
      S(1) => \ay_f_next2__0_carry__2_i_7_n_0\,
      S(0) => \ay_f_next2__0_carry__2_i_8_n_0\
    );
\ay_f_next2__0_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(14),
      I1 => Q(14),
      I2 => ay_f_reg(15),
      I3 => Q(15),
      O => \ay_f_next2__0_carry__2_i_5_n_0\
    );
\ay_f_next2__0_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(13),
      I1 => Q(13),
      I2 => \^ay_f_reg[14]_0\(14),
      I3 => Q(14),
      O => \ay_f_next2__0_carry__2_i_6_n_0\
    );
\ay_f_next2__0_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(12),
      I1 => Q(12),
      I2 => \^ay_f_reg[14]_0\(13),
      I3 => Q(13),
      O => \ay_f_next2__0_carry__2_i_7_n_0\
    );
\ay_f_next2__0_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"D22D"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(11),
      I1 => Q(11),
      I2 => \^ay_f_reg[14]_0\(12),
      I3 => Q(12),
      O => \ay_f_next2__0_carry__2_i_8_n_0\
    );
\ay_f_next2__0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry__2_n_0\,
      CO(3) => \ay_f_next2__0_carry__3_n_0\,
      CO(2) => \ay_f_next2__0_carry__3_n_1\,
      CO(1) => \ay_f_next2__0_carry__3_n_2\,
      CO(0) => \ay_f_next2__0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_reg(19 downto 16),
      O(3) => \ay_f_next2__0_carry__3_n_4\,
      O(2) => \ay_f_next2__0_carry__3_n_5\,
      O(1) => \ay_f_next2__0_carry__3_n_6\,
      O(0) => \ay_f_next2__0_carry__3_n_7\,
      S(3) => \ay_f_next2__0_carry__3_i_1_n_0\,
      S(2) => \ay_f_next2__0_carry__3_i_2_n_0\,
      S(1) => \ay_f_next2__0_carry__3_i_3_n_0\,
      S(0) => \ay_f_next2__0_carry__3_i_4_n_0\
    );
\ay_f_next2__0_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(18),
      I1 => ay_f_reg(19),
      O => \ay_f_next2__0_carry__3_i_1_n_0\
    );
\ay_f_next2__0_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(17),
      I1 => ay_f_reg(18),
      O => \ay_f_next2__0_carry__3_i_2_n_0\
    );
\ay_f_next2__0_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(16),
      I1 => ay_f_reg(17),
      O => \ay_f_next2__0_carry__3_i_3_n_0\
    );
\ay_f_next2__0_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => ay_f_reg(15),
      I1 => Q(15),
      I2 => ay_f_reg(16),
      O => \ay_f_next2__0_carry__3_i_4_n_0\
    );
\ay_f_next2__0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry__3_n_0\,
      CO(3) => \ay_f_next2__0_carry__4_n_0\,
      CO(2) => \ay_f_next2__0_carry__4_n_1\,
      CO(1) => \ay_f_next2__0_carry__4_n_2\,
      CO(0) => \ay_f_next2__0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_reg(23 downto 20),
      O(3) => \ay_f_next2__0_carry__4_n_4\,
      O(2) => \ay_f_next2__0_carry__4_n_5\,
      O(1) => \ay_f_next2__0_carry__4_n_6\,
      O(0) => \ay_f_next2__0_carry__4_n_7\,
      S(3) => \ay_f_next2__0_carry__4_i_1_n_0\,
      S(2) => \ay_f_next2__0_carry__4_i_2_n_0\,
      S(1) => \ay_f_next2__0_carry__4_i_3_n_0\,
      S(0) => \ay_f_next2__0_carry__4_i_4_n_0\
    );
\ay_f_next2__0_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(22),
      I1 => ay_f_reg(23),
      O => \ay_f_next2__0_carry__4_i_1_n_0\
    );
\ay_f_next2__0_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(21),
      I1 => ay_f_reg(22),
      O => \ay_f_next2__0_carry__4_i_2_n_0\
    );
\ay_f_next2__0_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(20),
      I1 => ay_f_reg(21),
      O => \ay_f_next2__0_carry__4_i_3_n_0\
    );
\ay_f_next2__0_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(19),
      I1 => ay_f_reg(20),
      O => \ay_f_next2__0_carry__4_i_4_n_0\
    );
\ay_f_next2__0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry__4_n_0\,
      CO(3) => \ay_f_next2__0_carry__5_n_0\,
      CO(2) => \ay_f_next2__0_carry__5_n_1\,
      CO(1) => \ay_f_next2__0_carry__5_n_2\,
      CO(0) => \ay_f_next2__0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_reg(27 downto 24),
      O(3) => \ay_f_next2__0_carry__5_n_4\,
      O(2) => \ay_f_next2__0_carry__5_n_5\,
      O(1) => \ay_f_next2__0_carry__5_n_6\,
      O(0) => \ay_f_next2__0_carry__5_n_7\,
      S(3) => \ay_f_next2__0_carry__5_i_1_n_0\,
      S(2) => \ay_f_next2__0_carry__5_i_2_n_0\,
      S(1) => \ay_f_next2__0_carry__5_i_3_n_0\,
      S(0) => \ay_f_next2__0_carry__5_i_4_n_0\
    );
\ay_f_next2__0_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(26),
      I1 => ay_f_reg(27),
      O => \ay_f_next2__0_carry__5_i_1_n_0\
    );
\ay_f_next2__0_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(25),
      I1 => ay_f_reg(26),
      O => \ay_f_next2__0_carry__5_i_2_n_0\
    );
\ay_f_next2__0_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(24),
      I1 => ay_f_reg(25),
      O => \ay_f_next2__0_carry__5_i_3_n_0\
    );
\ay_f_next2__0_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(23),
      I1 => ay_f_reg(24),
      O => \ay_f_next2__0_carry__5_i_4_n_0\
    );
\ay_f_next2__0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_next2__0_carry__5_n_0\,
      CO(3) => \NLW_ay_f_next2__0_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \ay_f_next2__0_carry__6_n_1\,
      CO(1) => \ay_f_next2__0_carry__6_n_2\,
      CO(0) => \ay_f_next2__0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => ay_f_reg(30 downto 28),
      O(3) => ay_f_next10,
      O(2) => \ay_f_next2__0_carry__6_n_5\,
      O(1) => \ay_f_next2__0_carry__6_n_6\,
      O(0) => \ay_f_next2__0_carry__6_n_7\,
      S(3) => \ay_f_next2__0_carry__6_i_1_n_0\,
      S(2) => \ay_f_next2__0_carry__6_i_2_n_0\,
      S(1) => \ay_f_next2__0_carry__6_i_3_n_0\,
      S(0) => \ay_f_next2__0_carry__6_i_4_n_0\
    );
\ay_f_next2__0_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(30),
      I1 => ay_f_reg(31),
      O => \ay_f_next2__0_carry__6_i_1_n_0\
    );
\ay_f_next2__0_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(29),
      I1 => ay_f_reg(30),
      O => \ay_f_next2__0_carry__6_i_2_n_0\
    );
\ay_f_next2__0_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(28),
      I1 => ay_f_reg(29),
      O => \ay_f_next2__0_carry__6_i_3_n_0\
    );
\ay_f_next2__0_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ay_f_reg(27),
      I1 => ay_f_reg(28),
      O => \ay_f_next2__0_carry__6_i_4_n_0\
    );
\ay_f_next2__0_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(0),
      I1 => Q(0),
      O => \ay_f_next2__0_carry_i_4_n_0\
    );
\ay_f_next2__0_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(2),
      I1 => Q(2),
      I2 => Q(3),
      I3 => \^ay_f_reg[14]_0\(3),
      O => \ay_f_next2__0_carry_i_5_n_0\
    );
\ay_f_next2__0_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B44B"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(1),
      I1 => Q(1),
      I2 => Q(2),
      I3 => \^ay_f_reg[14]_0\(2),
      O => \ay_f_next2__0_carry_i_6_n_0\
    );
\ay_f_next2__0_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2DD2"
    )
        port map (
      I0 => \^ay_f_reg[14]_0\(0),
      I1 => Q(0),
      I2 => \^ay_f_reg[14]_0\(1),
      I3 => Q(1),
      O => \ay_f_next2__0_carry_i_7_n_0\
    );
\ay_f_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[0]_i_1_n_7\,
      Q => \^ay_f_reg[14]_0\(0),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ay_f_reg[0]_i_1_n_0\,
      CO(2) => \ay_f_reg[0]_i_1_n_1\,
      CO(1) => \ay_f_reg[0]_i_1_n_2\,
      CO(0) => \ay_f_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[0]_i_2_n_0\,
      DI(2) => \ay_f[0]_i_3_n_0\,
      DI(1) => \ay_f[0]_i_4_n_0\,
      DI(0) => \ay_f[0]_i_5_n_0\,
      O(3) => \ay_f_reg[0]_i_1_n_4\,
      O(2) => \ay_f_reg[0]_i_1_n_5\,
      O(1) => \ay_f_reg[0]_i_1_n_6\,
      O(0) => \ay_f_reg[0]_i_1_n_7\,
      S(3) => \ay_f[0]_i_6_n_0\,
      S(2) => \ay_f[0]_i_7_n_0\,
      S(1) => \ay_f[0]_i_8_n_0\,
      S(0) => \ay_f[0]_i_9_n_0\
    );
\ay_f_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[8]_i_1_n_5\,
      Q => \^ay_f_reg[14]_0\(10),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[8]_i_1_n_4\,
      Q => \^ay_f_reg[14]_0\(11),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[12]_i_1_n_7\,
      Q => \^ay_f_reg[14]_0\(12),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[8]_i_1_n_0\,
      CO(3) => \ay_f_reg[12]_i_1_n_0\,
      CO(2) => \ay_f_reg[12]_i_1_n_1\,
      CO(1) => \ay_f_reg[12]_i_1_n_2\,
      CO(0) => \ay_f_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[12]_i_2_n_0\,
      DI(2) => \ay_f[12]_i_3_n_0\,
      DI(1) => \ay_f[12]_i_4_n_0\,
      DI(0) => \ay_f[12]_i_5_n_0\,
      O(3) => \ay_f_reg[12]_i_1_n_4\,
      O(2) => \ay_f_reg[12]_i_1_n_5\,
      O(1) => \ay_f_reg[12]_i_1_n_6\,
      O(0) => \ay_f_reg[12]_i_1_n_7\,
      S(3) => \ay_f[12]_i_6_n_0\,
      S(2) => \ay_f[12]_i_7_n_0\,
      S(1) => \ay_f[12]_i_8_n_0\,
      S(0) => \ay_f[12]_i_9_n_0\
    );
\ay_f_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[12]_i_1_n_6\,
      Q => \^ay_f_reg[14]_0\(13),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[12]_i_1_n_5\,
      Q => \^ay_f_reg[14]_0\(14),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[12]_i_1_n_4\,
      Q => ay_f_reg(15),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[16]_i_1_n_7\,
      Q => ay_f_reg(16),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[12]_i_1_n_0\,
      CO(3) => \ay_f_reg[16]_i_1_n_0\,
      CO(2) => \ay_f_reg[16]_i_1_n_1\,
      CO(1) => \ay_f_reg[16]_i_1_n_2\,
      CO(0) => \ay_f_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[16]_i_2_n_0\,
      DI(2) => \ay_f[16]_i_3_n_0\,
      DI(1) => \ay_f[16]_i_4_n_0\,
      DI(0) => \ay_f[16]_i_5_n_0\,
      O(3) => \ay_f_reg[16]_i_1_n_4\,
      O(2) => \ay_f_reg[16]_i_1_n_5\,
      O(1) => \ay_f_reg[16]_i_1_n_6\,
      O(0) => \ay_f_reg[16]_i_1_n_7\,
      S(3) => \ay_f[16]_i_6_n_0\,
      S(2) => \ay_f[16]_i_7_n_0\,
      S(1) => \ay_f[16]_i_8_n_0\,
      S(0) => \ay_f[16]_i_9_n_0\
    );
\ay_f_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[16]_i_1_n_6\,
      Q => ay_f_reg(17),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[16]_i_1_n_5\,
      Q => ay_f_reg(18),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[16]_i_1_n_4\,
      Q => ay_f_reg(19),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[0]_i_1_n_6\,
      Q => \^ay_f_reg[14]_0\(1),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[20]_i_1_n_7\,
      Q => ay_f_reg(20),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[16]_i_1_n_0\,
      CO(3) => \ay_f_reg[20]_i_1_n_0\,
      CO(2) => \ay_f_reg[20]_i_1_n_1\,
      CO(1) => \ay_f_reg[20]_i_1_n_2\,
      CO(0) => \ay_f_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[20]_i_2_n_0\,
      DI(2) => \ay_f[20]_i_3_n_0\,
      DI(1) => \ay_f[20]_i_4_n_0\,
      DI(0) => \ay_f[20]_i_5_n_0\,
      O(3) => \ay_f_reg[20]_i_1_n_4\,
      O(2) => \ay_f_reg[20]_i_1_n_5\,
      O(1) => \ay_f_reg[20]_i_1_n_6\,
      O(0) => \ay_f_reg[20]_i_1_n_7\,
      S(3) => \ay_f[20]_i_6_n_0\,
      S(2) => \ay_f[20]_i_7_n_0\,
      S(1) => \ay_f[20]_i_8_n_0\,
      S(0) => \ay_f[20]_i_9_n_0\
    );
\ay_f_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[20]_i_1_n_6\,
      Q => ay_f_reg(21),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[20]_i_1_n_5\,
      Q => ay_f_reg(22),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[20]_i_1_n_4\,
      Q => ay_f_reg(23),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[24]_i_1_n_7\,
      Q => ay_f_reg(24),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[20]_i_1_n_0\,
      CO(3) => \ay_f_reg[24]_i_1_n_0\,
      CO(2) => \ay_f_reg[24]_i_1_n_1\,
      CO(1) => \ay_f_reg[24]_i_1_n_2\,
      CO(0) => \ay_f_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[24]_i_2_n_0\,
      DI(2) => \ay_f[24]_i_3_n_0\,
      DI(1) => \ay_f[24]_i_4_n_0\,
      DI(0) => \ay_f[24]_i_5_n_0\,
      O(3) => \ay_f_reg[24]_i_1_n_4\,
      O(2) => \ay_f_reg[24]_i_1_n_5\,
      O(1) => \ay_f_reg[24]_i_1_n_6\,
      O(0) => \ay_f_reg[24]_i_1_n_7\,
      S(3) => \ay_f[24]_i_6_n_0\,
      S(2) => \ay_f[24]_i_7_n_0\,
      S(1) => \ay_f[24]_i_8_n_0\,
      S(0) => \ay_f[24]_i_9_n_0\
    );
\ay_f_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[24]_i_1_n_6\,
      Q => ay_f_reg(25),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[24]_i_1_n_5\,
      Q => ay_f_reg(26),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[24]_i_1_n_4\,
      Q => ay_f_reg(27),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[28]_i_1_n_7\,
      Q => ay_f_reg(28),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[24]_i_1_n_0\,
      CO(3) => \NLW_ay_f_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \ay_f_reg[28]_i_1_n_1\,
      CO(1) => \ay_f_reg[28]_i_1_n_2\,
      CO(0) => \ay_f_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \ay_f[28]_i_2_n_0\,
      DI(1) => \ay_f[28]_i_3_n_0\,
      DI(0) => \ay_f[28]_i_4_n_0\,
      O(3) => \ay_f_reg[28]_i_1_n_4\,
      O(2) => \ay_f_reg[28]_i_1_n_5\,
      O(1) => \ay_f_reg[28]_i_1_n_6\,
      O(0) => \ay_f_reg[28]_i_1_n_7\,
      S(3) => \ay_f[28]_i_5_n_0\,
      S(2) => \ay_f[28]_i_6_n_0\,
      S(1) => \ay_f[28]_i_7_n_0\,
      S(0) => \ay_f[28]_i_8_n_0\
    );
\ay_f_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[28]_i_1_n_6\,
      Q => ay_f_reg(29),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[0]_i_1_n_5\,
      Q => \^ay_f_reg[14]_0\(2),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[28]_i_1_n_5\,
      Q => ay_f_reg(30),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[28]_i_1_n_4\,
      Q => ay_f_reg(31),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[0]_i_1_n_4\,
      Q => \^ay_f_reg[14]_0\(3),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[4]_i_1_n_7\,
      Q => \^ay_f_reg[14]_0\(4),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[0]_i_1_n_0\,
      CO(3) => \ay_f_reg[4]_i_1_n_0\,
      CO(2) => \ay_f_reg[4]_i_1_n_1\,
      CO(1) => \ay_f_reg[4]_i_1_n_2\,
      CO(0) => \ay_f_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[4]_i_2_n_0\,
      DI(2) => \ay_f[4]_i_3_n_0\,
      DI(1) => \ay_f[4]_i_4_n_0\,
      DI(0) => \ay_f[4]_i_5_n_0\,
      O(3) => \ay_f_reg[4]_i_1_n_4\,
      O(2) => \ay_f_reg[4]_i_1_n_5\,
      O(1) => \ay_f_reg[4]_i_1_n_6\,
      O(0) => \ay_f_reg[4]_i_1_n_7\,
      S(3) => \ay_f[4]_i_6_n_0\,
      S(2) => \ay_f[4]_i_7_n_0\,
      S(1) => \ay_f[4]_i_8_n_0\,
      S(0) => \ay_f[4]_i_9_n_0\
    );
\ay_f_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[4]_i_1_n_6\,
      Q => \^ay_f_reg[14]_0\(5),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[4]_i_1_n_5\,
      Q => \^ay_f_reg[14]_0\(6),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[4]_i_1_n_4\,
      Q => \^ay_f_reg[14]_0\(7),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[8]_i_1_n_7\,
      Q => \^ay_f_reg[14]_0\(8),
      R => \ax_f_reg[0]_0\
    );
\ay_f_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ay_f_reg[4]_i_1_n_0\,
      CO(3) => \ay_f_reg[8]_i_1_n_0\,
      CO(2) => \ay_f_reg[8]_i_1_n_1\,
      CO(1) => \ay_f_reg[8]_i_1_n_2\,
      CO(0) => \ay_f_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \ay_f[8]_i_2_n_0\,
      DI(2) => \ay_f[8]_i_3_n_0\,
      DI(1) => \ay_f[8]_i_4_n_0\,
      DI(0) => \ay_f[8]_i_5_n_0\,
      O(3) => \ay_f_reg[8]_i_1_n_4\,
      O(2) => \ay_f_reg[8]_i_1_n_5\,
      O(1) => \ay_f_reg[8]_i_1_n_6\,
      O(0) => \ay_f_reg[8]_i_1_n_7\,
      S(3) => \ay_f[8]_i_6_n_0\,
      S(2) => \ay_f[8]_i_7_n_0\,
      S(1) => \ay_f[8]_i_8_n_0\,
      S(0) => \ay_f[8]_i_9_n_0\
    );
\ay_f_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \ay_f_reg[8]_i_1_n_6\,
      Q => \^ay_f_reg[14]_0\(9),
      R => \ax_f_reg[0]_0\
    );
filter_initialized_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => '1',
      Q => filter_initialized,
      R => \ax_f_reg[0]_0\
    );
filter_initialized_reg_rep: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => '1',
      Q => filter_initialized_reg_rep_n_0,
      R => \ax_f_reg[0]_0\
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__6_n_7\,
      I1 => \roll_scaled__98_carry__5_n_4\,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(17),
      I1 => v(16),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__5_n_5\,
      I1 => \roll_scaled__98_carry__5_n_6\,
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(15),
      I1 => v(14),
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__5_n_7\,
      I1 => \roll_scaled__98_carry__4_n_4\,
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(13),
      I1 => v(12),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__4_n_5\,
      I1 => \roll_scaled__98_carry__4_n_6\,
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(11),
      I1 => v(10),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__7_n_5\,
      I1 => \roll_scaled__98_carry__7_n_6\,
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(25),
      I1 => v(24),
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__7_n_7\,
      I1 => \roll_scaled__98_carry__6_n_4\,
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(23),
      I1 => v(22),
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__6_n_5\,
      I1 => \roll_scaled__98_carry__6_n_6\,
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(21),
      I1 => v(20),
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(19),
      I1 => v(18),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(31),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v0,
      O => \i__carry__2_i_1__0_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(30),
      I1 => v(31),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(29),
      I1 => v(28),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(27),
      I1 => v(26),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__1_n_4\,
      I1 => \roll_scaled__98_carry__2_n_7\,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(0),
      I1 => v(1),
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__4_n_7\,
      I1 => \roll_scaled__98_carry__3_n_4\,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(9),
      I1 => v(8),
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__3_n_5\,
      I1 => \roll_scaled__98_carry__3_n_6\,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(7),
      I1 => v(6),
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__3_n_7\,
      I1 => \roll_scaled__98_carry__2_n_4\,
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(5),
      I1 => v(4),
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \roll_scaled__98_carry__2_n_5\,
      I1 => \roll_scaled__98_carry__2_n_6\,
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => v(3),
      I1 => v(2),
      O => \i__carry_i_5__0_n_0\
    );
pitch_deg1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pitch_deg1_carry_n_0,
      CO(2) => pitch_deg1_carry_n_1,
      CO(1) => pitch_deg1_carry_n_2,
      CO(0) => pitch_deg1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 1) => B"000",
      DI(0) => pitch_deg1_carry_i_1_n_0,
      O(3 downto 0) => NLW_pitch_deg1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pitch_deg1_carry_i_2_n_0,
      S(2) => pitch_deg1_carry_i_3_n_0,
      S(1) => pitch_deg1_carry_i_4_n_0,
      S(0) => pitch_deg1_carry_i_5_n_0
    );
\pitch_deg1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pitch_deg1_carry_n_0,
      CO(3) => \pitch_deg1_carry__0_n_0\,
      CO(2) => \pitch_deg1_carry__0_n_1\,
      CO(1) => \pitch_deg1_carry__0_n_2\,
      CO(0) => \pitch_deg1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pitch_deg1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pitch_deg1_carry__0_i_1_n_0\,
      S(2) => \pitch_deg1_carry__0_i_2_n_0\,
      S(1) => \pitch_deg1_carry__0_i_3_n_0\,
      S(0) => \pitch_deg1_carry__0_i_4_n_0\
    );
\pitch_deg1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(15),
      I1 => v(14),
      O => \pitch_deg1_carry__0_i_1_n_0\
    );
\pitch_deg1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(13),
      I1 => v(12),
      O => \pitch_deg1_carry__0_i_2_n_0\
    );
\pitch_deg1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(11),
      I1 => v(10),
      O => \pitch_deg1_carry__0_i_3_n_0\
    );
\pitch_deg1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(9),
      I1 => v(8),
      O => \pitch_deg1_carry__0_i_4_n_0\
    );
\pitch_deg1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_deg1_carry__0_n_0\,
      CO(3) => \pitch_deg1_carry__1_n_0\,
      CO(2) => \pitch_deg1_carry__1_n_1\,
      CO(1) => \pitch_deg1_carry__1_n_2\,
      CO(0) => \pitch_deg1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pitch_deg1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pitch_deg1_carry__1_i_1_n_0\,
      S(2) => \pitch_deg1_carry__1_i_2_n_0\,
      S(1) => \pitch_deg1_carry__1_i_3_n_0\,
      S(0) => \pitch_deg1_carry__1_i_4_n_0\
    );
\pitch_deg1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(23),
      I1 => v(22),
      O => \pitch_deg1_carry__1_i_1_n_0\
    );
\pitch_deg1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(21),
      I1 => v(20),
      O => \pitch_deg1_carry__1_i_2_n_0\
    );
\pitch_deg1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(19),
      I1 => v(18),
      O => \pitch_deg1_carry__1_i_3_n_0\
    );
\pitch_deg1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(17),
      I1 => v(16),
      O => \pitch_deg1_carry__1_i_4_n_0\
    );
\pitch_deg1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_deg1_carry__1_n_0\,
      CO(3) => pitch_deg1,
      CO(2) => \pitch_deg1_carry__2_n_1\,
      CO(1) => \pitch_deg1_carry__2_n_2\,
      CO(0) => \pitch_deg1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => v(31),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_pitch_deg1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pitch_deg1_carry__2_i_1_n_0\,
      S(2) => \pitch_deg1_carry__2_i_2_n_0\,
      S(1) => \pitch_deg1_carry__2_i_3_n_0\,
      S(0) => \pitch_deg1_carry__2_i_4_n_0\
    );
\pitch_deg1_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(30),
      I1 => v(31),
      O => \pitch_deg1_carry__2_i_1_n_0\
    );
\pitch_deg1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(29),
      I1 => v(28),
      O => \pitch_deg1_carry__2_i_2_n_0\
    );
\pitch_deg1_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(27),
      I1 => v(26),
      O => \pitch_deg1_carry__2_i_3_n_0\
    );
\pitch_deg1_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(25),
      I1 => v(24),
      O => \pitch_deg1_carry__2_i_4_n_0\
    );
pitch_deg1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(0),
      I1 => v(1),
      O => pitch_deg1_carry_i_1_n_0
    );
pitch_deg1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(7),
      I1 => v(6),
      O => pitch_deg1_carry_i_2_n_0
    );
pitch_deg1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(5),
      I1 => v(4),
      O => pitch_deg1_carry_i_3_n_0
    );
pitch_deg1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v(3),
      I1 => v(2),
      O => pitch_deg1_carry_i_4_n_0
    );
pitch_deg1_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => v(0),
      I1 => v(1),
      O => pitch_deg1_carry_i_5_n_0
    );
\pitch_deg1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pitch_deg1_inferred__0/i__carry_n_0\,
      CO(2) => \pitch_deg1_inferred__0/i__carry_n_1\,
      CO(1) => \pitch_deg1_inferred__0/i__carry_n_2\,
      CO(0) => \pitch_deg1_inferred__0/i__carry_n_3\,
      CYINIT => \i__carry_i_1__0_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pitch_deg1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_2__0_n_0\,
      S(2) => \i__carry_i_3__0_n_0\,
      S(1) => \i__carry_i_4__0_n_0\,
      S(0) => \i__carry_i_5__0_n_0\
    );
\pitch_deg1_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_deg1_inferred__0/i__carry_n_0\,
      CO(3) => \pitch_deg1_inferred__0/i__carry__0_n_0\,
      CO(2) => \pitch_deg1_inferred__0/i__carry__0_n_1\,
      CO(1) => \pitch_deg1_inferred__0/i__carry__0_n_2\,
      CO(0) => \pitch_deg1_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pitch_deg1_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1__0_n_0\,
      S(2) => \i__carry__0_i_2__0_n_0\,
      S(1) => \i__carry__0_i_3__0_n_0\,
      S(0) => \i__carry__0_i_4__0_n_0\
    );
\pitch_deg1_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_deg1_inferred__0/i__carry__0_n_0\,
      CO(3) => \pitch_deg1_inferred__0/i__carry__1_n_0\,
      CO(2) => \pitch_deg1_inferred__0/i__carry__1_n_1\,
      CO(1) => \pitch_deg1_inferred__0/i__carry__1_n_2\,
      CO(0) => \pitch_deg1_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pitch_deg1_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__0_n_0\,
      S(2) => \i__carry__1_i_2__0_n_0\,
      S(1) => \i__carry__1_i_3__0_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\pitch_deg1_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_deg1_inferred__0/i__carry__1_n_0\,
      CO(3) => \NLW_pitch_deg1_inferred__0/i__carry__2_CO_UNCONNECTED\(3),
      CO(2) => pitch_deg10_in,
      CO(1) => \pitch_deg1_inferred__0/i__carry__2_n_2\,
      CO(0) => \pitch_deg1_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \i__carry__2_i_1_n_0\,
      DI(1 downto 0) => B"00",
      O(3 downto 0) => \NLW_pitch_deg1_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\pitch_deg[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => mpu_valid,
      I1 => pitch_deg1,
      I2 => pitch_deg10_in,
      I3 => s00_axi_aresetn,
      O => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(0),
      Q => hdmi_pitch_deg(0),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(10),
      Q => hdmi_pitch_deg(10),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(11),
      Q => hdmi_pitch_deg(11),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(12),
      Q => hdmi_pitch_deg(12),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(13),
      Q => hdmi_pitch_deg(13),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(14),
      Q => hdmi_pitch_deg(14),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(15),
      Q => hdmi_pitch_deg(15),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(16),
      Q => hdmi_pitch_deg(16),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(17),
      Q => hdmi_pitch_deg(17),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(18),
      Q => hdmi_pitch_deg(18),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(19),
      Q => hdmi_pitch_deg(19),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(1),
      Q => hdmi_pitch_deg(1),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(20),
      Q => hdmi_pitch_deg(20),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(21),
      Q => hdmi_pitch_deg(21),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(22),
      Q => hdmi_pitch_deg(22),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(23),
      Q => hdmi_pitch_deg(23),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(24),
      Q => hdmi_pitch_deg(24),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(25),
      Q => hdmi_pitch_deg(25),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(26),
      Q => hdmi_pitch_deg(26),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(27),
      Q => hdmi_pitch_deg(27),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(28),
      Q => hdmi_pitch_deg(28),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(29),
      Q => hdmi_pitch_deg(29),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(2),
      Q => hdmi_pitch_deg(2),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(30),
      Q => hdmi_pitch_deg(30),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(31),
      Q => hdmi_pitch_deg(31),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(3),
      Q => hdmi_pitch_deg(3),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(4),
      Q => hdmi_pitch_deg(4),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(5),
      Q => hdmi_pitch_deg(5),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(6),
      Q => hdmi_pitch_deg(6),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(7),
      Q => hdmi_pitch_deg(7),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(8),
      Q => hdmi_pitch_deg(8),
      R => \pitch_deg[31]_i_1_n_0\
    );
\pitch_deg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v(9),
      Q => hdmi_pitch_deg(9),
      R => \pitch_deg[31]_i_1_n_0\
    );
pitch_scaled0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pitch_scaled0_carry_n_0,
      CO(2) => pitch_scaled0_carry_n_1,
      CO(1) => pitch_scaled0_carry_n_2,
      CO(0) => pitch_scaled0_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3 downto 0) => pitch_scaled0(3 downto 0),
      S(3) => pitch_scaled0_carry_i_1_n_0,
      S(2) => pitch_scaled0_carry_i_2_n_0,
      S(1) => pitch_scaled0_carry_i_3_n_0,
      S(0) => ax_f_next(0)
    );
\pitch_scaled0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pitch_scaled0_carry_n_0,
      CO(3) => \pitch_scaled0_carry__0_n_0\,
      CO(2) => \pitch_scaled0_carry__0_n_1\,
      CO(1) => \pitch_scaled0_carry__0_n_2\,
      CO(0) => \pitch_scaled0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pitch_scaled0(7 downto 4),
      S(3) => \pitch_scaled0_carry__0_i_1_n_0\,
      S(2) => \pitch_scaled0_carry__0_i_2_n_0\,
      S(1) => \pitch_scaled0_carry__0_i_3_n_0\,
      S(0) => \pitch_scaled0_carry__0_i_4_n_0\
    );
\pitch_scaled0_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__0_n_5\,
      I1 => ax_f_next0(7),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__0_i_1_n_0\
    );
\pitch_scaled0_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__0_n_6\,
      I1 => ax_f_next0(6),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__0_i_2_n_0\
    );
\pitch_scaled0_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__0_n_7\,
      I1 => ax_f_next0(5),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__0_i_3_n_0\
    );
\pitch_scaled0_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => ax_corr_carry_n_4,
      I1 => ax_f_next0(4),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__0_i_4_n_0\
    );
\pitch_scaled0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__0_n_0\,
      CO(3) => \pitch_scaled0_carry__1_n_0\,
      CO(2) => \pitch_scaled0_carry__1_n_1\,
      CO(1) => \pitch_scaled0_carry__1_n_2\,
      CO(0) => \pitch_scaled0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pitch_scaled0(11 downto 8),
      S(3) => \pitch_scaled0_carry__1_i_1_n_0\,
      S(2) => \pitch_scaled0_carry__1_i_2_n_0\,
      S(1) => \pitch_scaled0_carry__1_i_3_n_0\,
      S(0) => \pitch_scaled0_carry__1_i_4_n_0\
    );
\pitch_scaled0_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__1_n_5\,
      I1 => ax_f_next0(11),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__1_i_1_n_0\
    );
\pitch_scaled0_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__1_n_6\,
      I1 => ax_f_next0(10),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__1_i_2_n_0\
    );
\pitch_scaled0_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__1_n_7\,
      I1 => ax_f_next0(9),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__1_i_3_n_0\
    );
\pitch_scaled0_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__0_n_4\,
      I1 => ax_f_next0(8),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__1_i_4_n_0\
    );
\pitch_scaled0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__1_n_0\,
      CO(3) => \pitch_scaled0_carry__2_n_0\,
      CO(2) => \pitch_scaled0_carry__2_n_1\,
      CO(1) => \pitch_scaled0_carry__2_n_2\,
      CO(0) => \pitch_scaled0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pitch_scaled0(15 downto 12),
      S(3) => \pitch_scaled0_carry__2_i_1_n_0\,
      S(2) => \pitch_scaled0_carry__2_i_2_n_0\,
      S(1) => \pitch_scaled0_carry__2_i_3_n_0\,
      S(0) => \pitch_scaled0_carry__2_i_4_n_0\
    );
\pitch_scaled0_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__2_n_5\,
      I1 => ax_f_next0(15),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__2_i_1_n_0\
    );
\pitch_scaled0_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__2_n_6\,
      I1 => ax_f_next0(14),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__2_i_2_n_0\
    );
\pitch_scaled0_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__2_n_7\,
      I1 => ax_f_next0(13),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__2_i_3_n_0\
    );
\pitch_scaled0_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => \ax_corr_carry__1_n_4\,
      I1 => ax_f_next0(12),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__2_i_4_n_0\
    );
\pitch_scaled0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__2_n_0\,
      CO(3) => \pitch_scaled0_carry__3_n_0\,
      CO(2) => \pitch_scaled0_carry__3_n_1\,
      CO(1) => \pitch_scaled0_carry__3_n_2\,
      CO(0) => \pitch_scaled0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pitch_scaled0(19 downto 16),
      S(3) => \pitch_scaled0_carry__3_i_1_n_0\,
      S(2) => \pitch_scaled0_carry__3_i_2_n_0\,
      S(1) => \pitch_scaled0_carry__3_i_3_n_0\,
      S(0) => \pitch_scaled0_carry__3_i_4_n_0\
    );
\pitch_scaled0_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(19),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__3_i_1_n_0\
    );
\pitch_scaled0_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(18),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__3_i_2_n_0\
    );
\pitch_scaled0_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(17),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__3_i_3_n_0\
    );
\pitch_scaled0_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(16),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__3_i_4_n_0\
    );
\pitch_scaled0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__3_n_0\,
      CO(3) => \pitch_scaled0_carry__4_n_0\,
      CO(2) => \pitch_scaled0_carry__4_n_1\,
      CO(1) => \pitch_scaled0_carry__4_n_2\,
      CO(0) => \pitch_scaled0_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pitch_scaled0(23 downto 20),
      S(3) => \pitch_scaled0_carry__4_i_1_n_0\,
      S(2) => \pitch_scaled0_carry__4_i_2_n_0\,
      S(1) => \pitch_scaled0_carry__4_i_3_n_0\,
      S(0) => \pitch_scaled0_carry__4_i_4_n_0\
    );
\pitch_scaled0_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(23),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__4_i_1_n_0\
    );
\pitch_scaled0_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(22),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__4_i_2_n_0\
    );
\pitch_scaled0_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(21),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__4_i_3_n_0\
    );
\pitch_scaled0_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(20),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__4_i_4_n_0\
    );
\pitch_scaled0_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__4_n_0\,
      CO(3) => \pitch_scaled0_carry__5_n_0\,
      CO(2) => \pitch_scaled0_carry__5_n_1\,
      CO(1) => \pitch_scaled0_carry__5_n_2\,
      CO(0) => \pitch_scaled0_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => pitch_scaled0(27 downto 24),
      S(3) => \pitch_scaled0_carry__5_i_1_n_0\,
      S(2) => \pitch_scaled0_carry__5_i_2_n_0\,
      S(1) => \pitch_scaled0_carry__5_i_3_n_0\,
      S(0) => \pitch_scaled0_carry__5_i_4_n_0\
    );
\pitch_scaled0_carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(27),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__5_i_1_n_0\
    );
\pitch_scaled0_carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(26),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__5_i_2_n_0\
    );
\pitch_scaled0_carry__5_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(25),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__5_i_3_n_0\
    );
\pitch_scaled0_carry__5_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(24),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__5_i_4_n_0\
    );
\pitch_scaled0_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__5_n_0\,
      CO(3) => \pitch_scaled0_carry__6_n_0\,
      CO(2) => \pitch_scaled0_carry__6_n_1\,
      CO(1) => \pitch_scaled0_carry__6_n_2\,
      CO(0) => \pitch_scaled0_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => ax_f_next(31),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => pitch_scaled0(31 downto 28),
      S(3) => \pitch_scaled0_carry__6_i_2_n_0\,
      S(2) => \pitch_scaled0_carry__6_i_3_n_0\,
      S(1) => \pitch_scaled0_carry__6_i_4_n_0\,
      S(0) => \pitch_scaled0_carry__6_i_5_n_0\
    );
\pitch_scaled0_carry__6_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8D"
    )
        port map (
      I0 => filter_initialized,
      I1 => ax_f_next0(31),
      I2 => \ax_corr_carry__2_n_0\,
      O => ax_f_next(31)
    );
\pitch_scaled0_carry__6_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ax_corr_carry__2_n_0\,
      I1 => ax_f_next0(31),
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__6_i_2_n_0\
    );
\pitch_scaled0_carry__6_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(30),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__6_i_3_n_0\
    );
\pitch_scaled0_carry__6_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(29),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__6_i_4_n_0\
    );
\pitch_scaled0_carry__6_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"5C"
    )
        port map (
      I0 => ax_f_next0(28),
      I1 => \ax_corr_carry__2_n_0\,
      I2 => filter_initialized,
      O => \pitch_scaled0_carry__6_i_5_n_0\
    );
pitch_scaled0_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => ax_corr_carry_n_5,
      I1 => ax_f_next0(3),
      I2 => filter_initialized,
      O => pitch_scaled0_carry_i_1_n_0
    );
pitch_scaled0_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => ax_corr_carry_n_6,
      I1 => ax_f_next0(2),
      I2 => filter_initialized,
      O => pitch_scaled0_carry_i_2_n_0
    );
pitch_scaled0_carry_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"35"
    )
        port map (
      I0 => ax_corr_carry_n_7,
      I1 => ax_f_next0(1),
      I2 => filter_initialized,
      O => pitch_scaled0_carry_i_3_n_0
    );
pitch_scaled0_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ax_f_next0(0),
      I1 => filter_initialized,
      I2 => \ax_f_next2_carry__3_0\(0),
      O => ax_f_next(0)
    );
\pitch_scaled__101_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \pitch_scaled__101_carry_n_0\,
      CO(2) => \pitch_scaled__101_carry_n_1\,
      CO(1) => \pitch_scaled__101_carry_n_2\,
      CO(0) => \pitch_scaled__101_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(6 downto 3),
      O(3 downto 0) => \NLW_pitch_scaled__101_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \pitch_scaled__101_carry_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry_i_4_n_0\
    );
\pitch_scaled__101_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry_n_0\,
      CO(3) => \pitch_scaled__101_carry__0_n_0\,
      CO(2) => \pitch_scaled__101_carry__0_n_1\,
      CO(1) => \pitch_scaled__101_carry__0_n_2\,
      CO(0) => \pitch_scaled__101_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(10 downto 7),
      O(3 downto 0) => \NLW_pitch_scaled__101_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pitch_scaled__101_carry__0_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__0_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__0_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__0_i_4_n_0\
    );
\pitch_scaled__101_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(10),
      I1 => \pitch_scaled_carry__0_n_4\,
      O => \pitch_scaled__101_carry__0_i_1_n_0\
    );
\pitch_scaled__101_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(9),
      I1 => \pitch_scaled_carry__0_n_5\,
      O => \pitch_scaled__101_carry__0_i_2_n_0\
    );
\pitch_scaled__101_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(8),
      I1 => \pitch_scaled_carry__0_n_6\,
      O => \pitch_scaled__101_carry__0_i_3_n_0\
    );
\pitch_scaled__101_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(7),
      I1 => \pitch_scaled_carry__0_n_7\,
      O => \pitch_scaled__101_carry__0_i_4_n_0\
    );
\pitch_scaled__101_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__0_n_0\,
      CO(3) => \pitch_scaled__101_carry__1_n_0\,
      CO(2) => \pitch_scaled__101_carry__1_n_1\,
      CO(1) => \pitch_scaled__101_carry__1_n_2\,
      CO(0) => \pitch_scaled__101_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(14 downto 11),
      O(3) => v(0),
      O(2 downto 0) => \NLW_pitch_scaled__101_carry__1_O_UNCONNECTED\(2 downto 0),
      S(3) => \pitch_scaled__101_carry__1_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__1_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__1_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__1_i_4_n_0\
    );
\pitch_scaled__101_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(14),
      I1 => \pitch_scaled_carry__1_n_4\,
      O => \pitch_scaled__101_carry__1_i_1_n_0\
    );
\pitch_scaled__101_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(13),
      I1 => \pitch_scaled_carry__1_n_5\,
      O => \pitch_scaled__101_carry__1_i_2_n_0\
    );
\pitch_scaled__101_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(12),
      I1 => \pitch_scaled_carry__1_n_6\,
      O => \pitch_scaled__101_carry__1_i_3_n_0\
    );
\pitch_scaled__101_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(11),
      I1 => \pitch_scaled_carry__1_n_7\,
      O => \pitch_scaled__101_carry__1_i_4_n_0\
    );
\pitch_scaled__101_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__1_n_0\,
      CO(3) => \pitch_scaled__101_carry__2_n_0\,
      CO(2) => \pitch_scaled__101_carry__2_n_1\,
      CO(1) => \pitch_scaled__101_carry__2_n_2\,
      CO(0) => \pitch_scaled__101_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(18 downto 15),
      O(3 downto 0) => v(4 downto 1),
      S(3) => \pitch_scaled__101_carry__2_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__2_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__2_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__2_i_4_n_0\
    );
\pitch_scaled__101_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(18),
      I1 => \pitch_scaled_carry__2_n_4\,
      O => \pitch_scaled__101_carry__2_i_1_n_0\
    );
\pitch_scaled__101_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(17),
      I1 => \pitch_scaled_carry__2_n_5\,
      O => \pitch_scaled__101_carry__2_i_2_n_0\
    );
\pitch_scaled__101_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(16),
      I1 => \pitch_scaled_carry__2_n_6\,
      O => \pitch_scaled__101_carry__2_i_3_n_0\
    );
\pitch_scaled__101_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(15),
      I1 => \pitch_scaled_carry__2_n_7\,
      O => \pitch_scaled__101_carry__2_i_4_n_0\
    );
\pitch_scaled__101_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__2_n_0\,
      CO(3) => \pitch_scaled__101_carry__3_n_0\,
      CO(2) => \pitch_scaled__101_carry__3_n_1\,
      CO(1) => \pitch_scaled__101_carry__3_n_2\,
      CO(0) => \pitch_scaled__101_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(22 downto 19),
      O(3 downto 0) => v(8 downto 5),
      S(3) => \pitch_scaled__101_carry__3_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__3_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__3_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__3_i_4_n_0\
    );
\pitch_scaled__101_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(22),
      I1 => \pitch_scaled_carry__3_n_4\,
      O => \pitch_scaled__101_carry__3_i_1_n_0\
    );
\pitch_scaled__101_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(21),
      I1 => \pitch_scaled_carry__3_n_5\,
      O => \pitch_scaled__101_carry__3_i_2_n_0\
    );
\pitch_scaled__101_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(20),
      I1 => \pitch_scaled_carry__3_n_6\,
      O => \pitch_scaled__101_carry__3_i_3_n_0\
    );
\pitch_scaled__101_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(19),
      I1 => \pitch_scaled_carry__3_n_7\,
      O => \pitch_scaled__101_carry__3_i_4_n_0\
    );
\pitch_scaled__101_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__3_n_0\,
      CO(3) => \pitch_scaled__101_carry__4_n_0\,
      CO(2) => \pitch_scaled__101_carry__4_n_1\,
      CO(1) => \pitch_scaled__101_carry__4_n_2\,
      CO(0) => \pitch_scaled__101_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(26 downto 23),
      O(3 downto 0) => v(12 downto 9),
      S(3) => \pitch_scaled__101_carry__4_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__4_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__4_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__4_i_4_n_0\
    );
\pitch_scaled__101_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(26),
      I1 => \pitch_scaled_carry__4_n_4\,
      O => \pitch_scaled__101_carry__4_i_1_n_0\
    );
\pitch_scaled__101_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(25),
      I1 => \pitch_scaled_carry__4_n_5\,
      O => \pitch_scaled__101_carry__4_i_2_n_0\
    );
\pitch_scaled__101_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(24),
      I1 => \pitch_scaled_carry__4_n_6\,
      O => \pitch_scaled__101_carry__4_i_3_n_0\
    );
\pitch_scaled__101_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(23),
      I1 => \pitch_scaled_carry__4_n_7\,
      O => \pitch_scaled__101_carry__4_i_4_n_0\
    );
\pitch_scaled__101_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__4_n_0\,
      CO(3) => \pitch_scaled__101_carry__5_n_0\,
      CO(2) => \pitch_scaled__101_carry__5_n_1\,
      CO(1) => \pitch_scaled__101_carry__5_n_2\,
      CO(0) => \pitch_scaled__101_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(30 downto 27),
      O(3 downto 0) => v(16 downto 13),
      S(3) => \pitch_scaled__101_carry__5_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__5_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__5_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__5_i_4_n_0\
    );
\pitch_scaled__101_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(30),
      I1 => \pitch_scaled_carry__5_n_4\,
      O => \pitch_scaled__101_carry__5_i_1_n_0\
    );
\pitch_scaled__101_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(29),
      I1 => \pitch_scaled_carry__5_n_5\,
      O => \pitch_scaled__101_carry__5_i_2_n_0\
    );
\pitch_scaled__101_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(28),
      I1 => \pitch_scaled_carry__5_n_6\,
      O => \pitch_scaled__101_carry__5_i_3_n_0\
    );
\pitch_scaled__101_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(27),
      I1 => \pitch_scaled_carry__5_n_7\,
      O => \pitch_scaled__101_carry__5_i_4_n_0\
    );
\pitch_scaled__101_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__5_n_0\,
      CO(3) => \pitch_scaled__101_carry__6_n_0\,
      CO(2) => \pitch_scaled__101_carry__6_n_1\,
      CO(1) => \pitch_scaled__101_carry__6_n_2\,
      CO(0) => \pitch_scaled__101_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_scaled_carry__6_n_4\,
      DI(2) => \pitch_scaled_carry__6_n_5\,
      DI(1) => \pitch_scaled_carry__6_n_6\,
      DI(0) => pitch_scaled0(31),
      O(3 downto 0) => v(20 downto 17),
      S(3) => \pitch_scaled__101_carry__6_i_1_n_0\,
      S(2) => \pitch_scaled__101_carry__6_i_2_n_0\,
      S(1) => \pitch_scaled__101_carry__6_i_3_n_0\,
      S(0) => \pitch_scaled__101_carry__6_i_4_n_0\
    );
\pitch_scaled__101_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__6_n_4\,
      O => \pitch_scaled__101_carry__6_i_1_n_0\
    );
\pitch_scaled__101_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__6_n_5\,
      O => \pitch_scaled__101_carry__6_i_2_n_0\
    );
\pitch_scaled__101_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__6_n_6\,
      O => \pitch_scaled__101_carry__6_i_3_n_0\
    );
\pitch_scaled__101_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(31),
      I1 => \pitch_scaled_carry__6_n_7\,
      O => \pitch_scaled__101_carry__6_i_4_n_0\
    );
\pitch_scaled__101_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__6_n_0\,
      CO(3) => \pitch_scaled__101_carry__7_n_0\,
      CO(2) => \pitch_scaled__101_carry__7_n_1\,
      CO(1) => \pitch_scaled__101_carry__7_n_2\,
      CO(0) => \pitch_scaled__101_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_scaled__101_carry__7_i_1_n_0\,
      DI(2) => \pitch_scaled_carry__7_n_5\,
      DI(1) => \pitch_scaled_carry__7_n_6\,
      DI(0) => \pitch_scaled_carry__7_n_7\,
      O(3 downto 0) => v(24 downto 21),
      S(3) => \pitch_scaled__101_carry__7_i_2_n_0\,
      S(2) => \pitch_scaled__101_carry__7_i_3_n_0\,
      S(1) => \pitch_scaled__101_carry__7_i_4_n_0\,
      S(0) => \pitch_scaled__101_carry__7_i_5_n_0\
    );
\pitch_scaled__101_carry__7_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled__101_carry__7_i_1_n_0\
    );
\pitch_scaled__101_carry__7_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__7_i_2_n_0\
    );
\pitch_scaled__101_carry__7_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_5\,
      O => \pitch_scaled__101_carry__7_i_3_n_0\
    );
\pitch_scaled__101_carry__7_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_6\,
      O => \pitch_scaled__101_carry__7_i_4_n_0\
    );
\pitch_scaled__101_carry__7_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_7\,
      O => \pitch_scaled__101_carry__7_i_5_n_0\
    );
\pitch_scaled__101_carry__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__7_n_0\,
      CO(3) => \pitch_scaled__101_carry__8_n_0\,
      CO(2) => \pitch_scaled__101_carry__8_n_1\,
      CO(1) => \pitch_scaled__101_carry__8_n_2\,
      CO(0) => \pitch_scaled__101_carry__8_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_scaled__101_carry__8_i_1_n_0\,
      DI(2) => \pitch_scaled__101_carry__8_i_2_n_0\,
      DI(1) => \pitch_scaled__101_carry__8_i_3_n_0\,
      DI(0) => \pitch_scaled__101_carry__8_i_4_n_0\,
      O(3 downto 0) => v(28 downto 25),
      S(3) => \pitch_scaled__101_carry__8_i_5_n_0\,
      S(2) => \pitch_scaled__101_carry__8_i_6_n_0\,
      S(1) => \pitch_scaled__101_carry__8_i_7_n_0\,
      S(0) => \pitch_scaled__101_carry__8_i_8_n_0\
    );
\pitch_scaled__101_carry__8_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled__101_carry__8_i_1_n_0\
    );
\pitch_scaled__101_carry__8_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled__101_carry__8_i_2_n_0\
    );
\pitch_scaled__101_carry__8_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled__101_carry__8_i_3_n_0\
    );
\pitch_scaled__101_carry__8_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled__101_carry__8_i_4_n_0\
    );
\pitch_scaled__101_carry__8_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__8_i_5_n_0\
    );
\pitch_scaled__101_carry__8_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__8_i_6_n_0\
    );
\pitch_scaled__101_carry__8_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__8_i_7_n_0\
    );
\pitch_scaled__101_carry__8_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__8_i_8_n_0\
    );
\pitch_scaled__101_carry__9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled__101_carry__8_n_0\,
      CO(3 downto 2) => \NLW_pitch_scaled__101_carry__9_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pitch_scaled__101_carry__9_n_2\,
      CO(0) => \pitch_scaled__101_carry__9_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => pitch_scaled0(40),
      DI(0) => \pitch_scaled__101_carry__9_i_2_n_0\,
      O(3) => \NLW_pitch_scaled__101_carry__9_O_UNCONNECTED\(3),
      O(2 downto 0) => v(31 downto 29),
      S(3) => '0',
      S(2) => \pitch_scaled__101_carry__9_i_3_n_0\,
      S(1) => \pitch_scaled__101_carry__9_i_4_n_0\,
      S(0) => \pitch_scaled__101_carry__9_i_5_n_0\
    );
\pitch_scaled__101_carry__9_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => pitch_scaled0(40)
    );
\pitch_scaled__101_carry__9_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled__101_carry__9_i_2_n_0\
    );
\pitch_scaled__101_carry__9_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__9_i_3_n_0\
    );
\pitch_scaled__101_carry__9_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__9_i_4_n_0\
    );
\pitch_scaled__101_carry__9_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \pitch_scaled_carry__7_i_4_n_3\,
      I1 => \pitch_scaled_carry__7_n_0\,
      O => \pitch_scaled__101_carry__9_i_5_n_0\
    );
\pitch_scaled__101_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(6),
      I1 => pitch_scaled_carry_n_4,
      O => \pitch_scaled__101_carry_i_1_n_0\
    );
\pitch_scaled__101_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(5),
      I1 => pitch_scaled_carry_n_5,
      O => \pitch_scaled__101_carry_i_2_n_0\
    );
\pitch_scaled__101_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(4),
      I1 => pitch_scaled_carry_n_6,
      O => \pitch_scaled__101_carry_i_3_n_0\
    );
\pitch_scaled__101_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(3),
      I1 => pitch_scaled_carry_n_7,
      O => \pitch_scaled__101_carry_i_4_n_0\
    );
pitch_scaled_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pitch_scaled_carry_n_0,
      CO(2) => pitch_scaled_carry_n_1,
      CO(1) => pitch_scaled_carry_n_2,
      CO(0) => pitch_scaled_carry_n_3,
      CYINIT => '0',
      DI(3) => pitch_scaled0(0),
      DI(2 downto 0) => B"001",
      O(3) => pitch_scaled_carry_n_4,
      O(2) => pitch_scaled_carry_n_5,
      O(1) => pitch_scaled_carry_n_6,
      O(0) => pitch_scaled_carry_n_7,
      S(3) => pitch_scaled_carry_i_1_n_0,
      S(2) => pitch_scaled_carry_i_2_n_0,
      S(1) => pitch_scaled_carry_i_3_n_0,
      S(0) => pitch_scaled0(0)
    );
\pitch_scaled_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pitch_scaled_carry_n_0,
      CO(3) => \pitch_scaled_carry__0_n_0\,
      CO(2) => \pitch_scaled_carry__0_n_1\,
      CO(1) => \pitch_scaled_carry__0_n_2\,
      CO(0) => \pitch_scaled_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(4 downto 1),
      O(3) => \pitch_scaled_carry__0_n_4\,
      O(2) => \pitch_scaled_carry__0_n_5\,
      O(1) => \pitch_scaled_carry__0_n_6\,
      O(0) => \pitch_scaled_carry__0_n_7\,
      S(3) => \pitch_scaled_carry__0_i_1_n_0\,
      S(2) => \pitch_scaled_carry__0_i_2_n_0\,
      S(1) => \pitch_scaled_carry__0_i_3_n_0\,
      S(0) => \pitch_scaled_carry__0_i_4_n_0\
    );
\pitch_scaled_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(4),
      I1 => pitch_scaled0(7),
      O => \pitch_scaled_carry__0_i_1_n_0\
    );
\pitch_scaled_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(3),
      I1 => pitch_scaled0(6),
      O => \pitch_scaled_carry__0_i_2_n_0\
    );
\pitch_scaled_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(2),
      I1 => pitch_scaled0(5),
      O => \pitch_scaled_carry__0_i_3_n_0\
    );
\pitch_scaled_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(1),
      I1 => pitch_scaled0(4),
      O => \pitch_scaled_carry__0_i_4_n_0\
    );
\pitch_scaled_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__0_n_0\,
      CO(3) => \pitch_scaled_carry__1_n_0\,
      CO(2) => \pitch_scaled_carry__1_n_1\,
      CO(1) => \pitch_scaled_carry__1_n_2\,
      CO(0) => \pitch_scaled_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(8 downto 5),
      O(3) => \pitch_scaled_carry__1_n_4\,
      O(2) => \pitch_scaled_carry__1_n_5\,
      O(1) => \pitch_scaled_carry__1_n_6\,
      O(0) => \pitch_scaled_carry__1_n_7\,
      S(3) => \pitch_scaled_carry__1_i_1_n_0\,
      S(2) => \pitch_scaled_carry__1_i_2_n_0\,
      S(1) => \pitch_scaled_carry__1_i_3_n_0\,
      S(0) => \pitch_scaled_carry__1_i_4_n_0\
    );
\pitch_scaled_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(8),
      I1 => pitch_scaled0(11),
      O => \pitch_scaled_carry__1_i_1_n_0\
    );
\pitch_scaled_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(7),
      I1 => pitch_scaled0(10),
      O => \pitch_scaled_carry__1_i_2_n_0\
    );
\pitch_scaled_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(6),
      I1 => pitch_scaled0(9),
      O => \pitch_scaled_carry__1_i_3_n_0\
    );
\pitch_scaled_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(5),
      I1 => pitch_scaled0(8),
      O => \pitch_scaled_carry__1_i_4_n_0\
    );
\pitch_scaled_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__1_n_0\,
      CO(3) => \pitch_scaled_carry__2_n_0\,
      CO(2) => \pitch_scaled_carry__2_n_1\,
      CO(1) => \pitch_scaled_carry__2_n_2\,
      CO(0) => \pitch_scaled_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(12 downto 9),
      O(3) => \pitch_scaled_carry__2_n_4\,
      O(2) => \pitch_scaled_carry__2_n_5\,
      O(1) => \pitch_scaled_carry__2_n_6\,
      O(0) => \pitch_scaled_carry__2_n_7\,
      S(3) => \pitch_scaled_carry__2_i_1_n_0\,
      S(2) => \pitch_scaled_carry__2_i_2_n_0\,
      S(1) => \pitch_scaled_carry__2_i_3_n_0\,
      S(0) => \pitch_scaled_carry__2_i_4_n_0\
    );
\pitch_scaled_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(12),
      I1 => pitch_scaled0(15),
      O => \pitch_scaled_carry__2_i_1_n_0\
    );
\pitch_scaled_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(11),
      I1 => pitch_scaled0(14),
      O => \pitch_scaled_carry__2_i_2_n_0\
    );
\pitch_scaled_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(10),
      I1 => pitch_scaled0(13),
      O => \pitch_scaled_carry__2_i_3_n_0\
    );
\pitch_scaled_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(9),
      I1 => pitch_scaled0(12),
      O => \pitch_scaled_carry__2_i_4_n_0\
    );
\pitch_scaled_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__2_n_0\,
      CO(3) => \pitch_scaled_carry__3_n_0\,
      CO(2) => \pitch_scaled_carry__3_n_1\,
      CO(1) => \pitch_scaled_carry__3_n_2\,
      CO(0) => \pitch_scaled_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(16 downto 13),
      O(3) => \pitch_scaled_carry__3_n_4\,
      O(2) => \pitch_scaled_carry__3_n_5\,
      O(1) => \pitch_scaled_carry__3_n_6\,
      O(0) => \pitch_scaled_carry__3_n_7\,
      S(3) => \pitch_scaled_carry__3_i_1_n_0\,
      S(2) => \pitch_scaled_carry__3_i_2_n_0\,
      S(1) => \pitch_scaled_carry__3_i_3_n_0\,
      S(0) => \pitch_scaled_carry__3_i_4_n_0\
    );
\pitch_scaled_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(16),
      I1 => pitch_scaled0(19),
      O => \pitch_scaled_carry__3_i_1_n_0\
    );
\pitch_scaled_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(15),
      I1 => pitch_scaled0(18),
      O => \pitch_scaled_carry__3_i_2_n_0\
    );
\pitch_scaled_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(14),
      I1 => pitch_scaled0(17),
      O => \pitch_scaled_carry__3_i_3_n_0\
    );
\pitch_scaled_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(13),
      I1 => pitch_scaled0(16),
      O => \pitch_scaled_carry__3_i_4_n_0\
    );
\pitch_scaled_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__3_n_0\,
      CO(3) => \pitch_scaled_carry__4_n_0\,
      CO(2) => \pitch_scaled_carry__4_n_1\,
      CO(1) => \pitch_scaled_carry__4_n_2\,
      CO(0) => \pitch_scaled_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(20 downto 17),
      O(3) => \pitch_scaled_carry__4_n_4\,
      O(2) => \pitch_scaled_carry__4_n_5\,
      O(1) => \pitch_scaled_carry__4_n_6\,
      O(0) => \pitch_scaled_carry__4_n_7\,
      S(3) => \pitch_scaled_carry__4_i_1_n_0\,
      S(2) => \pitch_scaled_carry__4_i_2_n_0\,
      S(1) => \pitch_scaled_carry__4_i_3_n_0\,
      S(0) => \pitch_scaled_carry__4_i_4_n_0\
    );
\pitch_scaled_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(20),
      I1 => pitch_scaled0(23),
      O => \pitch_scaled_carry__4_i_1_n_0\
    );
\pitch_scaled_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(19),
      I1 => pitch_scaled0(22),
      O => \pitch_scaled_carry__4_i_2_n_0\
    );
\pitch_scaled_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(18),
      I1 => pitch_scaled0(21),
      O => \pitch_scaled_carry__4_i_3_n_0\
    );
\pitch_scaled_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(17),
      I1 => pitch_scaled0(20),
      O => \pitch_scaled_carry__4_i_4_n_0\
    );
\pitch_scaled_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__4_n_0\,
      CO(3) => \pitch_scaled_carry__5_n_0\,
      CO(2) => \pitch_scaled_carry__5_n_1\,
      CO(1) => \pitch_scaled_carry__5_n_2\,
      CO(0) => \pitch_scaled_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(24 downto 21),
      O(3) => \pitch_scaled_carry__5_n_4\,
      O(2) => \pitch_scaled_carry__5_n_5\,
      O(1) => \pitch_scaled_carry__5_n_6\,
      O(0) => \pitch_scaled_carry__5_n_7\,
      S(3) => \pitch_scaled_carry__5_i_1_n_0\,
      S(2) => \pitch_scaled_carry__5_i_2_n_0\,
      S(1) => \pitch_scaled_carry__5_i_3_n_0\,
      S(0) => \pitch_scaled_carry__5_i_4_n_0\
    );
\pitch_scaled_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(24),
      I1 => pitch_scaled0(27),
      O => \pitch_scaled_carry__5_i_1_n_0\
    );
\pitch_scaled_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(23),
      I1 => pitch_scaled0(26),
      O => \pitch_scaled_carry__5_i_2_n_0\
    );
\pitch_scaled_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(22),
      I1 => pitch_scaled0(25),
      O => \pitch_scaled_carry__5_i_3_n_0\
    );
\pitch_scaled_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(21),
      I1 => pitch_scaled0(24),
      O => \pitch_scaled_carry__5_i_4_n_0\
    );
\pitch_scaled_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__5_n_0\,
      CO(3) => \pitch_scaled_carry__6_n_0\,
      CO(2) => \pitch_scaled_carry__6_n_1\,
      CO(1) => \pitch_scaled_carry__6_n_2\,
      CO(0) => \pitch_scaled_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => pitch_scaled0(28 downto 25),
      O(3) => \pitch_scaled_carry__6_n_4\,
      O(2) => \pitch_scaled_carry__6_n_5\,
      O(1) => \pitch_scaled_carry__6_n_6\,
      O(0) => \pitch_scaled_carry__6_n_7\,
      S(3) => \pitch_scaled_carry__6_i_1_n_0\,
      S(2) => \pitch_scaled_carry__6_i_2_n_0\,
      S(1) => \pitch_scaled_carry__6_i_3_n_0\,
      S(0) => \pitch_scaled_carry__6_i_4_n_0\
    );
\pitch_scaled_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(28),
      I1 => pitch_scaled0(31),
      O => \pitch_scaled_carry__6_i_1_n_0\
    );
\pitch_scaled_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(27),
      I1 => pitch_scaled0(30),
      O => \pitch_scaled_carry__6_i_2_n_0\
    );
\pitch_scaled_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(26),
      I1 => pitch_scaled0(29),
      O => \pitch_scaled_carry__6_i_3_n_0\
    );
\pitch_scaled_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(25),
      I1 => pitch_scaled0(28),
      O => \pitch_scaled_carry__6_i_4_n_0\
    );
\pitch_scaled_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled_carry__6_n_0\,
      CO(3) => \pitch_scaled_carry__7_n_0\,
      CO(2) => \NLW_pitch_scaled_carry__7_CO_UNCONNECTED\(2),
      CO(1) => \pitch_scaled_carry__7_n_2\,
      CO(0) => \pitch_scaled_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => pitch_scaled0(31 downto 29),
      O(3) => \NLW_pitch_scaled_carry__7_O_UNCONNECTED\(3),
      O(2) => \pitch_scaled_carry__7_n_5\,
      O(1) => \pitch_scaled_carry__7_n_6\,
      O(0) => \pitch_scaled_carry__7_n_7\,
      S(3) => '1',
      S(2) => \pitch_scaled_carry__7_i_1_n_0\,
      S(1) => \pitch_scaled_carry__7_i_2_n_0\,
      S(0) => \pitch_scaled_carry__7_i_3_n_0\
    );
\pitch_scaled_carry__7_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(31),
      I1 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled_carry__7_i_1_n_0\
    );
\pitch_scaled_carry__7_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(30),
      I1 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled_carry__7_i_2_n_0\
    );
\pitch_scaled_carry__7_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => pitch_scaled0(29),
      I1 => \pitch_scaled_carry__7_i_4_n_3\,
      O => \pitch_scaled_carry__7_i_3_n_0\
    );
\pitch_scaled_carry__7_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_scaled0_carry__6_n_0\,
      CO(3 downto 1) => \NLW_pitch_scaled_carry__7_i_4_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \pitch_scaled_carry__7_i_4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_pitch_scaled_carry__7_i_4_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
pitch_scaled_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => pitch_scaled0(0),
      I1 => pitch_scaled0(3),
      O => pitch_scaled_carry_i_1_n_0
    );
pitch_scaled_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_scaled0(2),
      O => pitch_scaled_carry_i_2_n_0
    );
pitch_scaled_carry_i_3: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_scaled0(1),
      O => pitch_scaled_carry_i_3_n_0
    );
roll_deg1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => roll_deg1_carry_n_0,
      CO(2) => roll_deg1_carry_n_1,
      CO(1) => roll_deg1_carry_n_2,
      CO(0) => roll_deg1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 1) => B"000",
      DI(0) => roll_deg1_carry_i_1_n_0,
      O(3 downto 0) => NLW_roll_deg1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => roll_deg1_carry_i_2_n_0,
      S(2) => roll_deg1_carry_i_3_n_0,
      S(1) => roll_deg1_carry_i_4_n_0,
      S(0) => roll_deg1_carry_i_5_n_0
    );
\roll_deg1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => roll_deg1_carry_n_0,
      CO(3) => \roll_deg1_carry__0_n_0\,
      CO(2) => \roll_deg1_carry__0_n_1\,
      CO(1) => \roll_deg1_carry__0_n_2\,
      CO(0) => \roll_deg1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_roll_deg1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \roll_deg1_carry__0_i_1_n_0\,
      S(2) => \roll_deg1_carry__0_i_2_n_0\,
      S(1) => \roll_deg1_carry__0_i_3_n_0\,
      S(0) => \roll_deg1_carry__0_i_4_n_0\
    );
\roll_deg1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__5_n_5\,
      I1 => \roll_scaled__98_carry__5_n_6\,
      O => \roll_deg1_carry__0_i_1_n_0\
    );
\roll_deg1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__5_n_7\,
      I1 => \roll_scaled__98_carry__4_n_4\,
      O => \roll_deg1_carry__0_i_2_n_0\
    );
\roll_deg1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__4_n_5\,
      I1 => \roll_scaled__98_carry__4_n_6\,
      O => \roll_deg1_carry__0_i_3_n_0\
    );
\roll_deg1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__4_n_7\,
      I1 => \roll_scaled__98_carry__3_n_4\,
      O => \roll_deg1_carry__0_i_4_n_0\
    );
\roll_deg1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_deg1_carry__0_n_0\,
      CO(3) => \roll_deg1_carry__1_n_0\,
      CO(2) => \roll_deg1_carry__1_n_1\,
      CO(1) => \roll_deg1_carry__1_n_2\,
      CO(0) => \roll_deg1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_roll_deg1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \roll_deg1_carry__1_i_1_n_0\,
      S(2) => \roll_deg1_carry__1_i_2_n_0\,
      S(1) => \roll_deg1_carry__1_i_3_n_0\,
      S(0) => \roll_deg1_carry__1_i_4_n_0\
    );
\roll_deg1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__7_n_5\,
      I1 => \roll_scaled__98_carry__7_n_6\,
      O => \roll_deg1_carry__1_i_1_n_0\
    );
\roll_deg1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__7_n_7\,
      I1 => \roll_scaled__98_carry__6_n_4\,
      O => \roll_deg1_carry__1_i_2_n_0\
    );
\roll_deg1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__6_n_5\,
      I1 => \roll_scaled__98_carry__6_n_6\,
      O => \roll_deg1_carry__1_i_3_n_0\
    );
\roll_deg1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__6_n_7\,
      I1 => \roll_scaled__98_carry__5_n_4\,
      O => \roll_deg1_carry__1_i_4_n_0\
    );
\roll_deg1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_deg1_carry__1_n_0\,
      CO(3) => roll_deg1,
      CO(2) => \roll_deg1_carry__2_n_1\,
      CO(1) => \roll_deg1_carry__2_n_2\,
      CO(0) => \roll_deg1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => v0,
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_roll_deg1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \roll_deg1_carry__2_i_1_n_0\,
      S(2) => \roll_deg1_carry__2_i_2_n_0\,
      S(1) => \roll_deg1_carry__2_i_3_n_0\,
      S(0) => \roll_deg1_carry__2_i_4_n_0\
    );
\roll_deg1_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v0,
      O => \roll_deg1_carry__2_i_1_n_0\
    );
\roll_deg1_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v0,
      O => \roll_deg1_carry__2_i_2_n_0\
    );
\roll_deg1_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v0,
      O => \roll_deg1_carry__2_i_3_n_0\
    );
\roll_deg1_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => v0,
      O => \roll_deg1_carry__2_i_4_n_0\
    );
roll_deg1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__1_n_4\,
      I1 => \roll_scaled__98_carry__2_n_7\,
      O => roll_deg1_carry_i_1_n_0
    );
roll_deg1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__3_n_5\,
      I1 => \roll_scaled__98_carry__3_n_6\,
      O => roll_deg1_carry_i_2_n_0
    );
roll_deg1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__3_n_7\,
      I1 => \roll_scaled__98_carry__2_n_4\,
      O => roll_deg1_carry_i_3_n_0
    );
roll_deg1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled__98_carry__2_n_5\,
      I1 => \roll_scaled__98_carry__2_n_6\,
      O => roll_deg1_carry_i_4_n_0
    );
roll_deg1_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \roll_scaled__98_carry__1_n_4\,
      I1 => \roll_scaled__98_carry__2_n_7\,
      O => roll_deg1_carry_i_5_n_0
    );
\roll_deg1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \roll_deg1_inferred__0/i__carry_n_0\,
      CO(2) => \roll_deg1_inferred__0/i__carry_n_1\,
      CO(1) => \roll_deg1_inferred__0/i__carry_n_2\,
      CO(0) => \roll_deg1_inferred__0/i__carry_n_3\,
      CYINIT => \i__carry_i_1_n_0\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_roll_deg1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_2_n_0\,
      S(2) => \i__carry_i_3_n_0\,
      S(1) => \i__carry_i_4_n_0\,
      S(0) => \i__carry_i_5_n_0\
    );
\roll_deg1_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_deg1_inferred__0/i__carry_n_0\,
      CO(3) => \roll_deg1_inferred__0/i__carry__0_n_0\,
      CO(2) => \roll_deg1_inferred__0/i__carry__0_n_1\,
      CO(1) => \roll_deg1_inferred__0/i__carry__0_n_2\,
      CO(0) => \roll_deg1_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_roll_deg1_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1_n_0\,
      S(2) => \i__carry__0_i_2_n_0\,
      S(1) => \i__carry__0_i_3_n_0\,
      S(0) => \i__carry__0_i_4_n_0\
    );
\roll_deg1_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_deg1_inferred__0/i__carry__0_n_0\,
      CO(3) => \roll_deg1_inferred__0/i__carry__1_n_0\,
      CO(2) => \roll_deg1_inferred__0/i__carry__1_n_1\,
      CO(1) => \roll_deg1_inferred__0/i__carry__1_n_2\,
      CO(0) => \roll_deg1_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_roll_deg1_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => v0,
      S(2) => \i__carry__1_i_1_n_0\,
      S(1) => \i__carry__1_i_2_n_0\,
      S(0) => \i__carry__1_i_3_n_0\
    );
\roll_deg1_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_deg1_inferred__0/i__carry__1_n_0\,
      CO(3) => \NLW_roll_deg1_inferred__0/i__carry__2_CO_UNCONNECTED\(3),
      CO(2) => roll_deg11_in,
      CO(1) => \roll_deg1_inferred__0/i__carry__2_n_2\,
      CO(0) => \roll_deg1_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \i__carry__2_i_1__0_n_0\,
      DI(1 downto 0) => B"00",
      O(3 downto 0) => \NLW_roll_deg1_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => v0,
      S(1) => v0,
      S(0) => v0
    );
\roll_deg[31]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"80FF"
    )
        port map (
      I0 => roll_deg1,
      I1 => roll_deg11_in,
      I2 => mpu_valid,
      I3 => s00_axi_aresetn,
      O => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__1_n_4\,
      Q => hdmi_roll_deg(0),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__4_n_6\,
      Q => hdmi_roll_deg(10),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__4_n_5\,
      Q => hdmi_roll_deg(11),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__4_n_4\,
      Q => hdmi_roll_deg(12),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__5_n_7\,
      Q => hdmi_roll_deg(13),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__5_n_6\,
      Q => hdmi_roll_deg(14),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__5_n_5\,
      Q => hdmi_roll_deg(15),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__5_n_4\,
      Q => hdmi_roll_deg(16),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__6_n_7\,
      Q => hdmi_roll_deg(17),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__6_n_6\,
      Q => hdmi_roll_deg(18),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__6_n_5\,
      Q => hdmi_roll_deg(19),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__2_n_7\,
      Q => hdmi_roll_deg(1),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__6_n_4\,
      Q => hdmi_roll_deg(20),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__7_n_7\,
      Q => hdmi_roll_deg(21),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__7_n_6\,
      Q => hdmi_roll_deg(22),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__7_n_5\,
      Q => hdmi_roll_deg(23),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__2_n_6\,
      Q => hdmi_roll_deg(2),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => v0,
      Q => hdmi_roll_deg(24),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__2_n_5\,
      Q => hdmi_roll_deg(3),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__2_n_4\,
      Q => hdmi_roll_deg(4),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__3_n_7\,
      Q => hdmi_roll_deg(5),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__3_n_6\,
      Q => hdmi_roll_deg(6),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__3_n_5\,
      Q => hdmi_roll_deg(7),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__3_n_4\,
      Q => hdmi_roll_deg(8),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_deg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => mpu_valid,
      D => \roll_scaled__98_carry__4_n_7\,
      Q => hdmi_roll_deg(9),
      R => \roll_deg[31]_i_1_n_0\
    );
\roll_scaled__98_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \roll_scaled__98_carry_n_0\,
      CO(2) => \roll_scaled__98_carry_n_1\,
      CO(1) => \roll_scaled__98_carry_n_2\,
      CO(0) => \roll_scaled__98_carry_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_next(6 downto 3),
      O(3 downto 0) => \NLW_roll_scaled__98_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \roll_scaled__98_carry_i_5_n_0\,
      S(2) => \roll_scaled__98_carry_i_6_n_0\,
      S(1) => \roll_scaled__98_carry_i_7_n_0\,
      S(0) => \roll_scaled__98_carry_i_8_n_0\
    );
\roll_scaled__98_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry_n_0\,
      CO(3) => \roll_scaled__98_carry__0_n_0\,
      CO(2) => \roll_scaled__98_carry__0_n_1\,
      CO(1) => \roll_scaled__98_carry__0_n_2\,
      CO(0) => \roll_scaled__98_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_next(10 downto 7),
      O(3 downto 0) => \NLW_roll_scaled__98_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \roll_scaled__98_carry__0_i_5_n_0\,
      S(2) => \roll_scaled__98_carry__0_i_6_n_0\,
      S(1) => \roll_scaled__98_carry__0_i_7_n_0\,
      S(0) => \roll_scaled__98_carry__0_i_8_n_0\
    );
\roll_scaled__98_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(10),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(10),
      O => ay_f_next(10)
    );
\roll_scaled__98_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(9),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(9),
      O => ay_f_next(9)
    );
\roll_scaled__98_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(8),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(8),
      O => ay_f_next(8)
    );
\roll_scaled__98_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(7),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(7),
      O => ay_f_next(7)
    );
\roll_scaled__98_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(10),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(10),
      I3 => \roll_scaled_carry__0_n_4\,
      O => \roll_scaled__98_carry__0_i_5_n_0\
    );
\roll_scaled__98_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(9),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(9),
      I3 => \roll_scaled_carry__0_n_5\,
      O => \roll_scaled__98_carry__0_i_6_n_0\
    );
\roll_scaled__98_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(8),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(8),
      I3 => \roll_scaled_carry__0_n_6\,
      O => \roll_scaled__98_carry__0_i_7_n_0\
    );
\roll_scaled__98_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(7),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(7),
      I3 => \roll_scaled_carry__0_n_7\,
      O => \roll_scaled__98_carry__0_i_8_n_0\
    );
\roll_scaled__98_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__0_n_0\,
      CO(3) => \roll_scaled__98_carry__1_n_0\,
      CO(2) => \roll_scaled__98_carry__1_n_1\,
      CO(1) => \roll_scaled__98_carry__1_n_2\,
      CO(0) => \roll_scaled__98_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => ay_f_next(14 downto 11),
      O(3) => \roll_scaled__98_carry__1_n_4\,
      O(2 downto 0) => \NLW_roll_scaled__98_carry__1_O_UNCONNECTED\(2 downto 0),
      S(3) => \roll_scaled__98_carry__1_i_5_n_0\,
      S(2) => \roll_scaled__98_carry__1_i_6_n_0\,
      S(1) => \roll_scaled__98_carry__1_i_7_n_0\,
      S(0) => \roll_scaled__98_carry__1_i_8_n_0\
    );
\roll_scaled__98_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(14),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(14),
      O => ay_f_next(14)
    );
\roll_scaled__98_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(13),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(13),
      O => ay_f_next(13)
    );
\roll_scaled__98_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(12),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(12),
      O => ay_f_next(12)
    );
\roll_scaled__98_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(11),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(11),
      O => ay_f_next(11)
    );
\roll_scaled__98_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(14),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(14),
      I3 => \roll_scaled_carry__1_n_4\,
      O => \roll_scaled__98_carry__1_i_5_n_0\
    );
\roll_scaled__98_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(13),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(13),
      I3 => \roll_scaled_carry__1_n_5\,
      O => \roll_scaled__98_carry__1_i_6_n_0\
    );
\roll_scaled__98_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(12),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(12),
      I3 => \roll_scaled_carry__1_n_6\,
      O => \roll_scaled__98_carry__1_i_7_n_0\
    );
\roll_scaled__98_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(11),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(11),
      I3 => \roll_scaled_carry__1_n_7\,
      O => \roll_scaled__98_carry__1_i_8_n_0\
    );
\roll_scaled__98_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__1_n_0\,
      CO(3) => \roll_scaled__98_carry__2_n_0\,
      CO(2) => \roll_scaled__98_carry__2_n_1\,
      CO(1) => \roll_scaled__98_carry__2_n_2\,
      CO(0) => \roll_scaled__98_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__2_n_4\,
      DI(2) => \roll_scaled_carry__2_n_5\,
      DI(1) => \roll_scaled_carry__2_n_6\,
      DI(0) => ay_f_next(15),
      O(3) => \roll_scaled__98_carry__2_n_4\,
      O(2) => \roll_scaled__98_carry__2_n_5\,
      O(1) => \roll_scaled__98_carry__2_n_6\,
      O(0) => \roll_scaled__98_carry__2_n_7\,
      S(3) => \roll_scaled__98_carry__2_i_2_n_0\,
      S(2) => \roll_scaled__98_carry__2_i_3_n_0\,
      S(1) => \roll_scaled__98_carry__2_i_4_n_0\,
      S(0) => \roll_scaled__98_carry__2_i_5_n_0\
    );
\roll_scaled__98_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(15),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(15),
      O => ay_f_next(15)
    );
\roll_scaled__98_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(18),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__2_n_4\,
      O => \roll_scaled__98_carry__2_i_2_n_0\
    );
\roll_scaled__98_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(17),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__2_n_5\,
      O => \roll_scaled__98_carry__2_i_3_n_0\
    );
\roll_scaled__98_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(16),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__2_n_6\,
      O => \roll_scaled__98_carry__2_i_4_n_0\
    );
\roll_scaled__98_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(15),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(15),
      I3 => \roll_scaled_carry__2_n_7\,
      O => \roll_scaled__98_carry__2_i_5_n_0\
    );
\roll_scaled__98_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__2_n_0\,
      CO(3) => \roll_scaled__98_carry__3_n_0\,
      CO(2) => \roll_scaled__98_carry__3_n_1\,
      CO(1) => \roll_scaled__98_carry__3_n_2\,
      CO(0) => \roll_scaled__98_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__3_n_4\,
      DI(2) => \roll_scaled_carry__3_n_5\,
      DI(1) => \roll_scaled_carry__3_n_6\,
      DI(0) => \roll_scaled_carry__3_n_7\,
      O(3) => \roll_scaled__98_carry__3_n_4\,
      O(2) => \roll_scaled__98_carry__3_n_5\,
      O(1) => \roll_scaled__98_carry__3_n_6\,
      O(0) => \roll_scaled__98_carry__3_n_7\,
      S(3) => \roll_scaled__98_carry__3_i_1_n_0\,
      S(2) => \roll_scaled__98_carry__3_i_2_n_0\,
      S(1) => \roll_scaled__98_carry__3_i_3_n_0\,
      S(0) => \roll_scaled__98_carry__3_i_4_n_0\
    );
\roll_scaled__98_carry__3_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(22),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__3_n_4\,
      O => \roll_scaled__98_carry__3_i_1_n_0\
    );
\roll_scaled__98_carry__3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(21),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__3_n_5\,
      O => \roll_scaled__98_carry__3_i_2_n_0\
    );
\roll_scaled__98_carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(20),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__3_n_6\,
      O => \roll_scaled__98_carry__3_i_3_n_0\
    );
\roll_scaled__98_carry__3_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(19),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__3_n_7\,
      O => \roll_scaled__98_carry__3_i_4_n_0\
    );
\roll_scaled__98_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__3_n_0\,
      CO(3) => \roll_scaled__98_carry__4_n_0\,
      CO(2) => \roll_scaled__98_carry__4_n_1\,
      CO(1) => \roll_scaled__98_carry__4_n_2\,
      CO(0) => \roll_scaled__98_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__4_n_4\,
      DI(2) => \roll_scaled_carry__4_n_5\,
      DI(1) => \roll_scaled_carry__4_n_6\,
      DI(0) => \roll_scaled_carry__4_n_7\,
      O(3) => \roll_scaled__98_carry__4_n_4\,
      O(2) => \roll_scaled__98_carry__4_n_5\,
      O(1) => \roll_scaled__98_carry__4_n_6\,
      O(0) => \roll_scaled__98_carry__4_n_7\,
      S(3) => \roll_scaled__98_carry__4_i_1_n_0\,
      S(2) => \roll_scaled__98_carry__4_i_2_n_0\,
      S(1) => \roll_scaled__98_carry__4_i_3_n_0\,
      S(0) => \roll_scaled__98_carry__4_i_4_n_0\
    );
\roll_scaled__98_carry__4_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(26),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__4_n_4\,
      O => \roll_scaled__98_carry__4_i_1_n_0\
    );
\roll_scaled__98_carry__4_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(25),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__4_n_5\,
      O => \roll_scaled__98_carry__4_i_2_n_0\
    );
\roll_scaled__98_carry__4_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(24),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__4_n_6\,
      O => \roll_scaled__98_carry__4_i_3_n_0\
    );
\roll_scaled__98_carry__4_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(23),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__4_n_7\,
      O => \roll_scaled__98_carry__4_i_4_n_0\
    );
\roll_scaled__98_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__4_n_0\,
      CO(3) => \roll_scaled__98_carry__5_n_0\,
      CO(2) => \roll_scaled__98_carry__5_n_1\,
      CO(1) => \roll_scaled__98_carry__5_n_2\,
      CO(0) => \roll_scaled__98_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__5_n_4\,
      DI(2) => \roll_scaled_carry__5_n_5\,
      DI(1) => \roll_scaled_carry__5_n_6\,
      DI(0) => \roll_scaled_carry__5_n_7\,
      O(3) => \roll_scaled__98_carry__5_n_4\,
      O(2) => \roll_scaled__98_carry__5_n_5\,
      O(1) => \roll_scaled__98_carry__5_n_6\,
      O(0) => \roll_scaled__98_carry__5_n_7\,
      S(3) => \roll_scaled__98_carry__5_i_1_n_0\,
      S(2) => \roll_scaled__98_carry__5_i_2_n_0\,
      S(1) => \roll_scaled__98_carry__5_i_3_n_0\,
      S(0) => \roll_scaled__98_carry__5_i_4_n_0\
    );
\roll_scaled__98_carry__5_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(30),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__5_n_4\,
      O => \roll_scaled__98_carry__5_i_1_n_0\
    );
\roll_scaled__98_carry__5_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(29),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__5_n_5\,
      O => \roll_scaled__98_carry__5_i_2_n_0\
    );
\roll_scaled__98_carry__5_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(28),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__5_n_6\,
      O => \roll_scaled__98_carry__5_i_3_n_0\
    );
\roll_scaled__98_carry__5_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"728D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(27),
      I2 => \ay_f_reg[19]_0\(0),
      I3 => \roll_scaled_carry__5_n_7\,
      O => \roll_scaled__98_carry__5_i_4_n_0\
    );
\roll_scaled__98_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__5_n_0\,
      CO(3) => \roll_scaled__98_carry__6_n_0\,
      CO(2) => \roll_scaled__98_carry__6_n_1\,
      CO(1) => \roll_scaled__98_carry__6_n_2\,
      CO(0) => \roll_scaled__98_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__6_n_5\,
      DI(2) => \roll_scaled_carry__6_n_6\,
      DI(1) => \roll_scaled_carry__6_n_7\,
      DI(0) => \roll_scaled__98_carry__6_i_1_n_0\,
      O(3) => \roll_scaled__98_carry__6_n_4\,
      O(2) => \roll_scaled__98_carry__6_n_5\,
      O(1) => \roll_scaled__98_carry__6_n_6\,
      O(0) => \roll_scaled__98_carry__6_n_7\,
      S(3) => \roll_scaled__98_carry__6_i_2_n_0\,
      S(2) => \roll_scaled__98_carry__6_i_3_n_0\,
      S(1) => \roll_scaled__98_carry__6_i_4_n_0\,
      S(0) => \roll_scaled__98_carry__6_i_5_n_0\
    );
\roll_scaled__98_carry__6_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(31),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled__98_carry__6_i_1_n_0\
    );
\roll_scaled__98_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \roll_scaled_carry__6_n_5\,
      I1 => \roll_scaled_carry__6_n_4\,
      O => \roll_scaled__98_carry__6_i_2_n_0\
    );
\roll_scaled__98_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \roll_scaled_carry__6_n_6\,
      I1 => \roll_scaled_carry__6_n_5\,
      O => \roll_scaled__98_carry__6_i_3_n_0\
    );
\roll_scaled__98_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \roll_scaled_carry__6_n_7\,
      I1 => \roll_scaled_carry__6_n_6\,
      O => \roll_scaled__98_carry__6_i_4_n_0\
    );
\roll_scaled__98_carry__6_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A59"
    )
        port map (
      I0 => \roll_scaled_carry__6_n_7\,
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(31),
      I3 => \ay_f_reg[19]_0\(0),
      O => \roll_scaled__98_carry__6_i_5_n_0\
    );
\roll_scaled__98_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled__98_carry__6_n_0\,
      CO(3) => \NLW_roll_scaled__98_carry__7_CO_UNCONNECTED\(3),
      CO(2) => \roll_scaled__98_carry__7_n_1\,
      CO(1) => \roll_scaled__98_carry__7_n_2\,
      CO(0) => \roll_scaled__98_carry__7_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \roll_scaled__98_carry__7_i_1_n_0\,
      DI(1 downto 0) => B"00",
      O(3) => v0,
      O(2) => \roll_scaled__98_carry__7_n_5\,
      O(1) => \roll_scaled__98_carry__7_n_6\,
      O(0) => \roll_scaled__98_carry__7_n_7\,
      S(3) => \roll_scaled__98_carry__7_i_2_n_0\,
      S(2) => \roll_scaled__98_carry__7_i_3_n_0\,
      S(1) => \roll_scaled_carry__7_n_6\,
      S(0) => \roll_scaled_carry__7_n_7\
    );
\roll_scaled__98_carry__7_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled_carry__7_n_5\,
      O => \roll_scaled__98_carry__7_i_1_n_0\
    );
\roll_scaled__98_carry__7_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \roll_scaled_carry__7_n_5\,
      I1 => \roll_scaled_carry__7_n_0\,
      O => \roll_scaled__98_carry__7_i_2_n_0\
    );
\roll_scaled__98_carry__7_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \roll_scaled_carry__7_n_5\,
      O => \roll_scaled__98_carry__7_i_3_n_0\
    );
\roll_scaled__98_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(6),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(6),
      O => ay_f_next(6)
    );
\roll_scaled__98_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(5),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(5),
      O => ay_f_next(5)
    );
\roll_scaled__98_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(4),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(4),
      O => ay_f_next(4)
    );
\roll_scaled__98_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(3),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(3),
      O => ay_f_next(3)
    );
\roll_scaled__98_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(6),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(6),
      I3 => roll_scaled_carry_n_4,
      O => \roll_scaled__98_carry_i_5_n_0\
    );
\roll_scaled__98_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(5),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(5),
      I3 => roll_scaled_carry_n_5,
      O => \roll_scaled__98_carry_i_6_n_0\
    );
\roll_scaled__98_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(4),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(4),
      I3 => roll_scaled_carry_n_6,
      O => \roll_scaled__98_carry_i_7_n_0\
    );
\roll_scaled__98_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1DE2"
    )
        port map (
      I0 => C(3),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(3),
      I3 => roll_scaled_carry_n_7,
      O => \roll_scaled__98_carry_i_8_n_0\
    );
roll_scaled_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => roll_scaled_carry_n_0,
      CO(2) => roll_scaled_carry_n_1,
      CO(1) => roll_scaled_carry_n_2,
      CO(0) => roll_scaled_carry_n_3,
      CYINIT => '0',
      DI(3) => ay_f_next(0),
      DI(2 downto 0) => B"001",
      O(3) => roll_scaled_carry_n_4,
      O(2) => roll_scaled_carry_n_5,
      O(1) => roll_scaled_carry_n_6,
      O(0) => roll_scaled_carry_n_7,
      S(3) => roll_scaled_carry_i_2_n_0,
      S(2) => roll_scaled_carry_i_3_n_0,
      S(1) => roll_scaled_carry_i_4_n_0,
      S(0) => roll_scaled_carry_i_5_n_0
    );
\roll_scaled_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => roll_scaled_carry_n_0,
      CO(3) => \roll_scaled_carry__0_n_0\,
      CO(2) => \roll_scaled_carry__0_n_1\,
      CO(1) => \roll_scaled_carry__0_n_2\,
      CO(0) => \roll_scaled_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__0_i_1_n_0\,
      DI(2) => \roll_scaled_carry__0_i_2_n_0\,
      DI(1 downto 0) => ay_f_next(2 downto 1),
      O(3) => \roll_scaled_carry__0_n_4\,
      O(2) => \roll_scaled_carry__0_n_5\,
      O(1) => \roll_scaled_carry__0_n_6\,
      O(0) => \roll_scaled_carry__0_n_7\,
      S(3) => \roll_scaled_carry__0_i_5_n_0\,
      S(2) => \roll_scaled_carry__0_i_6_n_0\,
      S(1) => \roll_scaled_carry__0_i_7_n_0\,
      S(0) => \roll_scaled_carry__0_i_8_n_0\
    );
\roll_scaled_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(4),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(4),
      O => \roll_scaled_carry__0_i_1_n_0\
    );
\roll_scaled_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(3),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(3),
      O => \roll_scaled_carry__0_i_2_n_0\
    );
\roll_scaled_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(2),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(2),
      O => ay_f_next(2)
    );
\roll_scaled_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(1),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(1),
      O => ay_f_next(1)
    );
\roll_scaled_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(4),
      I1 => ay_f_next0(4),
      I2 => C(7),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(7),
      O => \roll_scaled_carry__0_i_5_n_0\
    );
\roll_scaled_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(3),
      I1 => ay_f_next0(3),
      I2 => C(6),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(6),
      O => \roll_scaled_carry__0_i_6_n_0\
    );
\roll_scaled_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(2),
      I1 => ay_f_next0(2),
      I2 => C(5),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(5),
      O => \roll_scaled_carry__0_i_7_n_0\
    );
\roll_scaled_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(1),
      I1 => ay_f_next0(1),
      I2 => C(4),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(4),
      O => \roll_scaled_carry__0_i_8_n_0\
    );
\roll_scaled_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__0_n_0\,
      CO(3) => \roll_scaled_carry__1_n_0\,
      CO(2) => \roll_scaled_carry__1_n_1\,
      CO(1) => \roll_scaled_carry__1_n_2\,
      CO(0) => \roll_scaled_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__1_i_1_n_0\,
      DI(2) => \roll_scaled_carry__1_i_2_n_0\,
      DI(1) => \roll_scaled_carry__1_i_3_n_0\,
      DI(0) => \roll_scaled_carry__1_i_4_n_0\,
      O(3) => \roll_scaled_carry__1_n_4\,
      O(2) => \roll_scaled_carry__1_n_5\,
      O(1) => \roll_scaled_carry__1_n_6\,
      O(0) => \roll_scaled_carry__1_n_7\,
      S(3) => \roll_scaled_carry__1_i_5_n_0\,
      S(2) => \roll_scaled_carry__1_i_6_n_0\,
      S(1) => \roll_scaled_carry__1_i_7_n_0\,
      S(0) => \roll_scaled_carry__1_i_8_n_0\
    );
\roll_scaled_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(8),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(8),
      O => \roll_scaled_carry__1_i_1_n_0\
    );
\roll_scaled_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(7),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(7),
      O => \roll_scaled_carry__1_i_2_n_0\
    );
\roll_scaled_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(6),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(6),
      O => \roll_scaled_carry__1_i_3_n_0\
    );
\roll_scaled_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(5),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(5),
      O => \roll_scaled_carry__1_i_4_n_0\
    );
\roll_scaled_carry__1_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(8),
      I1 => ay_f_next0(8),
      I2 => C(11),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(11),
      O => \roll_scaled_carry__1_i_5_n_0\
    );
\roll_scaled_carry__1_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(7),
      I1 => ay_f_next0(7),
      I2 => C(10),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(10),
      O => \roll_scaled_carry__1_i_6_n_0\
    );
\roll_scaled_carry__1_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(6),
      I1 => ay_f_next0(6),
      I2 => C(9),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(9),
      O => \roll_scaled_carry__1_i_7_n_0\
    );
\roll_scaled_carry__1_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(5),
      I1 => ay_f_next0(5),
      I2 => C(8),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(8),
      O => \roll_scaled_carry__1_i_8_n_0\
    );
\roll_scaled_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__1_n_0\,
      CO(3) => \roll_scaled_carry__2_n_0\,
      CO(2) => \roll_scaled_carry__2_n_1\,
      CO(1) => \roll_scaled_carry__2_n_2\,
      CO(0) => \roll_scaled_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__2_i_1_n_0\,
      DI(2) => \roll_scaled_carry__2_i_2_n_0\,
      DI(1) => \roll_scaled_carry__2_i_3_n_0\,
      DI(0) => \roll_scaled_carry__2_i_4_n_0\,
      O(3) => \roll_scaled_carry__2_n_4\,
      O(2) => \roll_scaled_carry__2_n_5\,
      O(1) => \roll_scaled_carry__2_n_6\,
      O(0) => \roll_scaled_carry__2_n_7\,
      S(3) => \roll_scaled_carry__2_i_5_n_0\,
      S(2) => \roll_scaled_carry__2_i_6_n_0\,
      S(1) => \roll_scaled_carry__2_i_7_n_0\,
      S(0) => \roll_scaled_carry__2_i_8_n_0\
    );
\roll_scaled_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(12),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(12),
      O => \roll_scaled_carry__2_i_1_n_0\
    );
\roll_scaled_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(11),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(11),
      O => \roll_scaled_carry__2_i_2_n_0\
    );
\roll_scaled_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(10),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(10),
      O => \roll_scaled_carry__2_i_3_n_0\
    );
\roll_scaled_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(9),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(9),
      O => \roll_scaled_carry__2_i_4_n_0\
    );
\roll_scaled_carry__2_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(12),
      I1 => ay_f_next0(12),
      I2 => C(15),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(15),
      O => \roll_scaled_carry__2_i_5_n_0\
    );
\roll_scaled_carry__2_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(11),
      I1 => ay_f_next0(11),
      I2 => C(14),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(14),
      O => \roll_scaled_carry__2_i_6_n_0\
    );
\roll_scaled_carry__2_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(10),
      I1 => ay_f_next0(10),
      I2 => C(13),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(13),
      O => \roll_scaled_carry__2_i_7_n_0\
    );
\roll_scaled_carry__2_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(9),
      I1 => ay_f_next0(9),
      I2 => C(12),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(12),
      O => \roll_scaled_carry__2_i_8_n_0\
    );
\roll_scaled_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__2_n_0\,
      CO(3) => \roll_scaled_carry__3_n_0\,
      CO(2) => \roll_scaled_carry__3_n_1\,
      CO(1) => \roll_scaled_carry__3_n_2\,
      CO(0) => \roll_scaled_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__3_i_1_n_0\,
      DI(2) => \roll_scaled_carry__3_i_2_n_0\,
      DI(1) => \roll_scaled_carry__3_i_3_n_0\,
      DI(0) => \roll_scaled_carry__3_i_4_n_0\,
      O(3) => \roll_scaled_carry__3_n_4\,
      O(2) => \roll_scaled_carry__3_n_5\,
      O(1) => \roll_scaled_carry__3_n_6\,
      O(0) => \roll_scaled_carry__3_n_7\,
      S(3) => \roll_scaled_carry__3_i_5_n_0\,
      S(2) => \roll_scaled_carry__3_i_6_n_0\,
      S(1) => \roll_scaled_carry__3_i_7_n_0\,
      S(0) => \roll_scaled_carry__3_i_8_n_0\
    );
\roll_scaled_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(19),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__3_i_1_n_0\
    );
\roll_scaled_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(15),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(15),
      O => \roll_scaled_carry__3_i_2_n_0\
    );
\roll_scaled_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(14),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(14),
      O => \roll_scaled_carry__3_i_3_n_0\
    );
\roll_scaled_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(13),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(13),
      O => \roll_scaled_carry__3_i_4_n_0\
    );
\roll_scaled_carry__3_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(16),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(19),
      O => \roll_scaled_carry__3_i_5_n_0\
    );
\roll_scaled_carry__3_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C535CA3A"
    )
        port map (
      I0 => C(15),
      I1 => ay_f_next0(15),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => ay_f_next0(18),
      I4 => \ay_f_reg[19]_0\(0),
      O => \roll_scaled_carry__3_i_6_n_0\
    );
\roll_scaled_carry__3_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C535CA3A"
    )
        port map (
      I0 => C(14),
      I1 => ay_f_next0(14),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => ay_f_next0(17),
      I4 => \ay_f_reg[19]_0\(0),
      O => \roll_scaled_carry__3_i_7_n_0\
    );
\roll_scaled_carry__3_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C535CA3A"
    )
        port map (
      I0 => C(13),
      I1 => ay_f_next0(13),
      I2 => filter_initialized_reg_rep_n_0,
      I3 => ay_f_next0(16),
      I4 => \ay_f_reg[19]_0\(0),
      O => \roll_scaled_carry__3_i_8_n_0\
    );
\roll_scaled_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__3_n_0\,
      CO(3) => \roll_scaled_carry__4_n_0\,
      CO(2) => \roll_scaled_carry__4_n_1\,
      CO(1) => \roll_scaled_carry__4_n_2\,
      CO(0) => \roll_scaled_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__4_i_1_n_0\,
      DI(2) => \roll_scaled_carry__4_i_2_n_0\,
      DI(1) => \roll_scaled_carry__4_i_3_n_0\,
      DI(0) => \roll_scaled_carry__4_i_4_n_0\,
      O(3) => \roll_scaled_carry__4_n_4\,
      O(2) => \roll_scaled_carry__4_n_5\,
      O(1) => \roll_scaled_carry__4_n_6\,
      O(0) => \roll_scaled_carry__4_n_7\,
      S(3) => \roll_scaled_carry__4_i_5_n_0\,
      S(2) => \roll_scaled_carry__4_i_6_n_0\,
      S(1) => \roll_scaled_carry__4_i_7_n_0\,
      S(0) => \roll_scaled_carry__4_i_8_n_0\
    );
\roll_scaled_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(23),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__4_i_1_n_0\
    );
\roll_scaled_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(22),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__4_i_2_n_0\
    );
\roll_scaled_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(21),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__4_i_3_n_0\
    );
\roll_scaled_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(20),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__4_i_4_n_0\
    );
\roll_scaled_carry__4_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(20),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(23),
      O => \roll_scaled_carry__4_i_5_n_0\
    );
\roll_scaled_carry__4_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(19),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(22),
      O => \roll_scaled_carry__4_i_6_n_0\
    );
\roll_scaled_carry__4_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(18),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(21),
      O => \roll_scaled_carry__4_i_7_n_0\
    );
\roll_scaled_carry__4_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(17),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(20),
      O => \roll_scaled_carry__4_i_8_n_0\
    );
\roll_scaled_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__4_n_0\,
      CO(3) => \roll_scaled_carry__5_n_0\,
      CO(2) => \roll_scaled_carry__5_n_1\,
      CO(1) => \roll_scaled_carry__5_n_2\,
      CO(0) => \roll_scaled_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__5_i_1_n_0\,
      DI(2) => \roll_scaled_carry__5_i_2_n_0\,
      DI(1) => \roll_scaled_carry__5_i_3_n_0\,
      DI(0) => \roll_scaled_carry__5_i_4_n_0\,
      O(3) => \roll_scaled_carry__5_n_4\,
      O(2) => \roll_scaled_carry__5_n_5\,
      O(1) => \roll_scaled_carry__5_n_6\,
      O(0) => \roll_scaled_carry__5_n_7\,
      S(3) => \roll_scaled_carry__5_i_5_n_0\,
      S(2) => \roll_scaled_carry__5_i_6_n_0\,
      S(1) => \roll_scaled_carry__5_i_7_n_0\,
      S(0) => \roll_scaled_carry__5_i_8_n_0\
    );
\roll_scaled_carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(27),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__5_i_1_n_0\
    );
\roll_scaled_carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(26),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__5_i_2_n_0\
    );
\roll_scaled_carry__5_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(25),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__5_i_3_n_0\
    );
\roll_scaled_carry__5_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(24),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__5_i_4_n_0\
    );
\roll_scaled_carry__5_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(24),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(27),
      O => \roll_scaled_carry__5_i_5_n_0\
    );
\roll_scaled_carry__5_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(23),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(26),
      O => \roll_scaled_carry__5_i_6_n_0\
    );
\roll_scaled_carry__5_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(22),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(25),
      O => \roll_scaled_carry__5_i_7_n_0\
    );
\roll_scaled_carry__5_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(21),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(24),
      O => \roll_scaled_carry__5_i_8_n_0\
    );
\roll_scaled_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__5_n_0\,
      CO(3) => \roll_scaled_carry__6_n_0\,
      CO(2) => \roll_scaled_carry__6_n_1\,
      CO(1) => \roll_scaled_carry__6_n_2\,
      CO(0) => \roll_scaled_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => \roll_scaled_carry__6_i_1_n_0\,
      DI(2) => \roll_scaled_carry__6_i_2_n_0\,
      DI(1) => \roll_scaled_carry__6_i_3_n_0\,
      DI(0) => \roll_scaled_carry__6_i_4_n_0\,
      O(3) => \roll_scaled_carry__6_n_4\,
      O(2) => \roll_scaled_carry__6_n_5\,
      O(1) => \roll_scaled_carry__6_n_6\,
      O(0) => \roll_scaled_carry__6_n_7\,
      S(3) => \roll_scaled_carry__6_i_5_n_0\,
      S(2) => \roll_scaled_carry__6_i_6_n_0\,
      S(1) => \roll_scaled_carry__6_i_7_n_0\,
      S(0) => \roll_scaled_carry__6_i_8_n_0\
    );
\roll_scaled_carry__6_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(31),
      I2 => \ay_f_reg[19]_0\(0),
      O => \roll_scaled_carry__6_i_1_n_0\
    );
\roll_scaled_carry__6_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(30),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__6_i_2_n_0\
    );
\roll_scaled_carry__6_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(29),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__6_i_3_n_0\
    );
\roll_scaled_carry__6_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(28),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__6_i_4_n_0\
    );
\roll_scaled_carry__6_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"48"
    )
        port map (
      I0 => ay_f_next0(31),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(28),
      O => \roll_scaled_carry__6_i_5_n_0\
    );
\roll_scaled_carry__6_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(27),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(30),
      O => \roll_scaled_carry__6_i_6_n_0\
    );
\roll_scaled_carry__6_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(26),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(29),
      O => \roll_scaled_carry__6_i_7_n_0\
    );
\roll_scaled_carry__6_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B7"
    )
        port map (
      I0 => ay_f_next0(25),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(28),
      O => \roll_scaled_carry__6_i_8_n_0\
    );
\roll_scaled_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \roll_scaled_carry__6_n_0\,
      CO(3) => \roll_scaled_carry__7_n_0\,
      CO(2) => \NLW_roll_scaled_carry__7_CO_UNCONNECTED\(2),
      CO(1) => \roll_scaled_carry__7_n_2\,
      CO(0) => \roll_scaled_carry__7_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"01",
      DI(1 downto 0) => ay_f_next(30 downto 29),
      O(3) => \NLW_roll_scaled_carry__7_O_UNCONNECTED\(3),
      O(2) => \roll_scaled_carry__7_n_5\,
      O(1) => \roll_scaled_carry__7_n_6\,
      O(0) => \roll_scaled_carry__7_n_7\,
      S(3) => '1',
      S(2) => ay_f_next(31),
      S(1) => \roll_scaled_carry__7_i_4_n_0\,
      S(0) => \roll_scaled_carry__7_i_5_n_0\
    );
\roll_scaled_carry__7_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(30),
      I2 => \ay_f_reg[19]_0\(0),
      O => ay_f_next(30)
    );
\roll_scaled_carry__7_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(29),
      I2 => \ay_f_reg[19]_0\(0),
      O => ay_f_next(29)
    );
\roll_scaled_carry__7_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8D"
    )
        port map (
      I0 => filter_initialized_reg_rep_n_0,
      I1 => ay_f_next0(31),
      I2 => \ay_f_reg[19]_0\(0),
      O => ay_f_next(31)
    );
\roll_scaled_carry__7_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(30),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__7_i_4_n_0\
    );
\roll_scaled_carry__7_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"3A"
    )
        port map (
      I0 => \ay_f_reg[19]_0\(0),
      I1 => ay_f_next0(29),
      I2 => filter_initialized_reg_rep_n_0,
      O => \roll_scaled_carry__7_i_5_n_0\
    );
roll_scaled_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(0),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(0),
      O => ay_f_next(0)
    );
roll_scaled_carry_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCA533A5"
    )
        port map (
      I0 => C(0),
      I1 => ay_f_next0(0),
      I2 => C(3),
      I3 => filter_initialized_reg_rep_n_0,
      I4 => ay_f_next0(3),
      O => roll_scaled_carry_i_2_n_0
    );
roll_scaled_carry_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1D"
    )
        port map (
      I0 => C(2),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(2),
      O => roll_scaled_carry_i_3_n_0
    );
roll_scaled_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1D"
    )
        port map (
      I0 => C(1),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => ay_f_next0(1),
      O => roll_scaled_carry_i_4_n_0
    );
roll_scaled_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => ay_f_next0(0),
      I1 => filter_initialized_reg_rep_n_0,
      I2 => C(0),
      O => roll_scaled_carry_i_5_n_0
    );
\s00_axi_rdata[2]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFC0A0A0"
    )
        port map (
      I0 => \^d\(0),
      I1 => \s00_axi_rdata[2]_INST_0_i_3\(0),
      I2 => \s00_axi_rdata[2]_INST_0_i_3_0\(0),
      I3 => \s00_axi_rdata[2]_INST_0_i_3_1\(0),
      I4 => \s00_axi_rdata[2]_INST_0_i_3_0\(1),
      O => angle_valid_reg_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_xadc_pot_reader is
  port (
    xadc_den : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 0 to 0 );
    xadc_daddr : out STD_LOGIC_VECTOR ( 0 to 0 );
    FSM_sequential_state_reg_inv_0 : out STD_LOGIC;
    \timer_reg[15]_0\ : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 3 downto 0 );
    hdmi_pot_avg_mv : out STD_LOGIC_VECTOR ( 11 downto 0 );
    \timer_reg[0]_0\ : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 11 downto 0 );
    \daddr_reg[4]_0\ : in STD_LOGIC;
    FSM_sequential_state_reg_inv_1 : in STD_LOGIC;
    xadc_drdy : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_rdata_3_sp_1 : in STD_LOGIC;
    \s00_axi_rdata[3]_0\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_rdata[3]_1\ : in STD_LOGIC;
    \s00_axi_rdata[3]_2\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_rdata[3]_3\ : in STD_LOGIC;
    \s00_axi_rdata[3]_4\ : in STD_LOGIC;
    s00_axi_rdata_0_sp_1 : in STD_LOGIC;
    \s00_axi_rdata[0]_0\ : in STD_LOGIC;
    s00_axi_rdata_1_sp_1 : in STD_LOGIC;
    \s00_axi_rdata[1]_0\ : in STD_LOGIC;
    s00_axi_rdata_2_sp_1 : in STD_LOGIC;
    \s00_axi_rdata[2]_0\ : in STD_LOGIC;
    \s00_axi_rdata[3]_5\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_rdata[3]_6\ : in STD_LOGIC_VECTOR ( 3 downto 0 );
    \s00_axi_rdata[3]_7\ : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_xadc_pot_reader : entity is "xadc_pot_reader";
end design_1_hpa_ip_0_1_xadc_pot_reader;

architecture STRUCTURE of design_1_hpa_ip_0_1_xadc_pot_reader is
  signal \^fsm_sequential_state_reg_inv_0\ : STD_LOGIC;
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
  signal \s00_axi_rdata[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[3]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal s00_axi_rdata_0_sn_1 : STD_LOGIC;
  signal s00_axi_rdata_1_sn_1 : STD_LOGIC;
  signal s00_axi_rdata_2_sn_1 : STD_LOGIC;
  signal s00_axi_rdata_3_sn_1 : STD_LOGIC;
  signal slv_reg7 : STD_LOGIC_VECTOR ( 3 downto 0 );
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
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of pot_mv_reg : label is "{SYNTH-12 {cell *THIS*}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \timer_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer_reg[8]_i_1\ : label is 35;
begin
  FSM_sequential_state_reg_inv_0 <= \^fsm_sequential_state_reg_inv_0\;
  s00_axi_rdata_0_sn_1 <= s00_axi_rdata_0_sp_1;
  s00_axi_rdata_1_sn_1 <= s00_axi_rdata_1_sp_1;
  s00_axi_rdata_2_sn_1 <= s00_axi_rdata_2_sp_1;
  s00_axi_rdata_3_sn_1 <= s00_axi_rdata_3_sp_1;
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
      INIT => X"E000000000000000"
    )
        port map (
      I0 => \daddr[4]_i_3_n_0\,
      I1 => timer_reg(15),
      I2 => timer_reg(16),
      I3 => timer_reg(17),
      I4 => timer_reg(18),
      I5 => timer_reg(19),
      O => \^timer_reg[15]_0\
    );
\daddr[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A8A8A8A8A8A8A888"
    )
        port map (
      I0 => timer_reg(14),
      I1 => \daddr[4]_i_4_n_0\,
      I2 => timer_reg(9),
      I3 => timer_reg(7),
      I4 => timer_reg(8),
      I5 => timer_reg(6),
      O => \daddr[4]_i_3_n_0\
    );
\daddr[4]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => timer_reg(13),
      I1 => timer_reg(12),
      I2 => timer_reg(11),
      I3 => timer_reg(10),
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
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 1,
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
      CEM => \pot_raw[11]_i_1_n_0\,
      CEP => '1',
      CLK => s00_axi_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_pot_mv_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_pot_mv_reg_OVERFLOW_UNCONNECTED,
      P(47 downto 16) => NLW_pot_mv_reg_P_UNCONNECTED(47 downto 16),
      P(15 downto 12) => slv_reg7(3 downto 0),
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
      RSTM => \timer_reg[0]_0\,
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
      Q => hdmi_pot_avg_mv(0),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(10),
      Q => hdmi_pot_avg_mv(10),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(11),
      Q => hdmi_pot_avg_mv(11),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(1),
      Q => hdmi_pot_avg_mv(1),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(2),
      Q => hdmi_pot_avg_mv(2),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(3),
      Q => hdmi_pot_avg_mv(3),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(4),
      Q => hdmi_pot_avg_mv(4),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(5),
      Q => hdmi_pot_avg_mv(5),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(6),
      Q => hdmi_pot_avg_mv(6),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(7),
      Q => hdmi_pot_avg_mv(7),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(8),
      Q => hdmi_pot_avg_mv(8),
      R => \timer_reg[0]_0\
    );
\pot_raw_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \pot_raw[11]_i_1_n_0\,
      D => xadc_do(9),
      Q => hdmi_pot_avg_mv(9),
      R => \timer_reg[0]_0\
    );
\s00_axi_rdata[0]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F4FFF400"
    )
        port map (
      I0 => Q(2),
      I1 => \s00_axi_rdata[0]_INST_0_i_1_n_0\,
      I2 => s00_axi_rdata_0_sn_1,
      I3 => Q(3),
      I4 => \s00_axi_rdata[0]_INST_0_i_3_n_0\,
      O => s00_axi_rdata(0)
    );
\s00_axi_rdata[0]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_5\(0),
      I1 => \s00_axi_rdata[3]_6\(0),
      I2 => Q(1),
      I3 => \s00_axi_rdata[3]_7\(0),
      I4 => Q(0),
      I5 => slv_reg7(0),
      O => \s00_axi_rdata[0]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_0\(0),
      I1 => slv_reg7(0),
      I2 => \s00_axi_rdata[3]_1\,
      I3 => \s00_axi_rdata[3]_2\(0),
      I4 => \s00_axi_rdata[3]_3\,
      I5 => \s00_axi_rdata[0]_0\,
      O => \s00_axi_rdata[0]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[1]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AEFFAE00"
    )
        port map (
      I0 => s00_axi_rdata_1_sn_1,
      I1 => \s00_axi_rdata[1]_INST_0_i_2_n_0\,
      I2 => Q(2),
      I3 => Q(3),
      I4 => \s00_axi_rdata[1]_INST_0_i_3_n_0\,
      O => s00_axi_rdata(1)
    );
\s00_axi_rdata[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_5\(1),
      I1 => \s00_axi_rdata[3]_6\(1),
      I2 => Q(1),
      I3 => \s00_axi_rdata[3]_7\(1),
      I4 => Q(0),
      I5 => slv_reg7(1),
      O => \s00_axi_rdata[1]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[1]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_0\(1),
      I1 => slv_reg7(1),
      I2 => \s00_axi_rdata[3]_1\,
      I3 => \s00_axi_rdata[3]_2\(1),
      I4 => \s00_axi_rdata[3]_3\,
      I5 => \s00_axi_rdata[1]_0\,
      O => \s00_axi_rdata[1]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[2]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AEFFAE00"
    )
        port map (
      I0 => s00_axi_rdata_2_sn_1,
      I1 => \s00_axi_rdata[2]_INST_0_i_2_n_0\,
      I2 => Q(2),
      I3 => Q(3),
      I4 => \s00_axi_rdata[2]_INST_0_i_3_n_0\,
      O => s00_axi_rdata(2)
    );
\s00_axi_rdata[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_5\(2),
      I1 => \s00_axi_rdata[3]_6\(2),
      I2 => Q(1),
      I3 => \s00_axi_rdata[3]_7\(2),
      I4 => Q(0),
      I5 => slv_reg7(2),
      O => \s00_axi_rdata[2]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[2]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_0\(2),
      I1 => slv_reg7(2),
      I2 => \s00_axi_rdata[3]_1\,
      I3 => \s00_axi_rdata[3]_2\(2),
      I4 => \s00_axi_rdata[3]_3\,
      I5 => \s00_axi_rdata[2]_0\,
      O => \s00_axi_rdata[2]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F4FFF400"
    )
        port map (
      I0 => Q(2),
      I1 => \s00_axi_rdata[3]_INST_0_i_1_n_0\,
      I2 => s00_axi_rdata_3_sn_1,
      I3 => Q(3),
      I4 => \s00_axi_rdata[3]_INST_0_i_3_n_0\,
      O => s00_axi_rdata(3)
    );
\s00_axi_rdata[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_5\(3),
      I1 => \s00_axi_rdata[3]_6\(3),
      I2 => Q(1),
      I3 => \s00_axi_rdata[3]_7\(3),
      I4 => Q(0),
      I5 => slv_reg7(3),
      O => \s00_axi_rdata[3]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[3]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \s00_axi_rdata[3]_0\(3),
      I1 => slv_reg7(3),
      I2 => \s00_axi_rdata[3]_1\,
      I3 => \s00_axi_rdata[3]_2\(3),
      I4 => \s00_axi_rdata[3]_3\,
      I5 => \s00_axi_rdata[3]_4\,
      O => \s00_axi_rdata[3]_INST_0_i_3_n_0\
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
\timer[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AAAAAAA"
    )
        port map (
      I0 => timer_reg(15),
      I1 => timer_reg(16),
      I2 => timer_reg(17),
      I3 => timer_reg(18),
      I4 => timer_reg(19),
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
      Q => D(0),
      R => \timer_reg[0]_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_mpu6050_reader is
  port (
    s00_axi_aresetn_0 : out STD_LOGIC;
    mpu_valid : out STD_LOGIC;
    active_cmd_is_write : out STD_LOGIC;
    done_reg : out STD_LOGIC;
    ack_error : out STD_LOGIC;
    sda_low : out STD_LOGIC;
    scl_low : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \accel_y_reg[0]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \accel_y_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \accel_x_reg[1]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \accel_x_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    \FSM_onehot_state_reg[0]\ : out STD_LOGIC;
    \accel_y_reg[15]_1\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    S : out STD_LOGIC_VECTOR ( 0 to 0 );
    \accel_y_reg[4]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \accel_y_reg[11]_0\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \accel_y_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \accel_y_reg[10]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \accel_y_reg[14]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \accel_x_reg[15]_1\ : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \accel_x_reg[12]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \accel_x_reg[3]_0\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \accel_x_reg[3]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \accel_x_reg[6]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \accel_x_reg[10]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \accel_x_reg[14]_0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \state_reg[3]_0\ : out STD_LOGIC;
    \FSM_onehot_state_reg[11]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[15]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_state_reg[8]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[1]\ : out STD_LOGIC;
    \bit_index_reg[2]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[20]\ : out STD_LOGIC;
    \state_reg[4]_0\ : out STD_LOGIC;
    \accel_y_reg[14]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \accel_z_reg[15]_0\ : out STD_LOGIC_VECTOR ( 15 downto 0 );
    mpu_scl : inout STD_LOGIC;
    mpu_sda : inout STD_LOGIC;
    T0 : in STD_LOGIC;
    u_iobuf_sda : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    sda_low_reg : in STD_LOGIC;
    scl_low_reg : in STD_LOGIC;
    ready_reg_0 : in STD_LOGIC;
    i2c_error_reg_0 : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    \ay_f_next2__0_carry__2\ : in STD_LOGIC_VECTOR ( 14 downto 0 );
    \ax_f_next2_carry__2\ : in STD_LOGIC_VECTOR ( 13 downto 0 );
    CO : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_mpu6050_reader : entity is "mpu6050_reader";
end design_1_hpa_ip_0_1_mpu6050_reader;

architecture STRUCTURE of design_1_hpa_ip_0_1_mpu6050_reader is
  signal \^q\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \accel_x[15]_i_1_n_0\ : STD_LOGIC;
  signal \^accel_x_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^accel_y_reg[15]_0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal active_cmd_is_write_i_1_n_0 : STD_LOGIC;
  signal capture_read : STD_LOGIC;
  signal capture_read_i_1_n_0 : STD_LOGIC;
  signal cmd : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \cmd[0]_i_1_n_0\ : STD_LOGIC;
  signal \cmd[1]_i_1_n_0\ : STD_LOGIC;
  signal \cmd[2]_i_1_n_0\ : STD_LOGIC;
  signal \cmd[2]_i_2_n_0\ : STD_LOGIC;
  signal cmd_valid : STD_LOGIC;
  signal \init_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \init_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_10_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_2_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_3_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_4_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_5_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_6_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_7_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_8_n_0\ : STD_LOGIC;
  signal \init_index[2]_i_9_n_0\ : STD_LOGIC;
  signal \init_index_reg_n_0_[0]\ : STD_LOGIC;
  signal \init_index_reg_n_0_[1]\ : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal p_2_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_buf[1][7]_i_3_n_0\ : STD_LOGIC;
  signal \read_buf[4][7]_i_2_n_0\ : STD_LOGIC;
  signal \read_buf[5][7]_i_3_n_0\ : STD_LOGIC;
  signal \read_buf[5][7]_i_4_n_0\ : STD_LOGIC;
  signal \read_buf_reg[0]_1\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_buf_reg[1]_0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_buf_reg[2]_3\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_buf_reg[3]_2\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_buf_reg[4]_5\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_buf_reg[5]_4\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \read_index[0]_i_1_n_0\ : STD_LOGIC;
  signal \read_index[1]_i_1_n_0\ : STD_LOGIC;
  signal \read_index[2]_i_1_n_0\ : STD_LOGIC;
  signal \read_index[3]_i_2_n_0\ : STD_LOGIC;
  signal \read_index__0\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \read_index_reg_n_0_[0]\ : STD_LOGIC;
  signal \read_index_reg_n_0_[1]\ : STD_LOGIC;
  signal \read_index_reg_n_0_[2]\ : STD_LOGIC;
  signal return_state : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \return_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \return_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \return_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \return_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \return_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \^s00_axi_aresetn_0\ : STD_LOGIC;
  signal state : STD_LOGIC;
  signal \state[0]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_1_n_0\ : STD_LOGIC;
  signal \state[1]_i_2_n_0\ : STD_LOGIC;
  signal \state[2]_i_1_n_0\ : STD_LOGIC;
  signal \state[3]_i_1_n_0\ : STD_LOGIC;
  signal \state[3]_i_2_n_0\ : STD_LOGIC;
  signal \state[3]_i_3_n_0\ : STD_LOGIC;
  signal \state[4]_i_10_n_0\ : STD_LOGIC;
  signal \state[4]_i_11_n_0\ : STD_LOGIC;
  signal \state[4]_i_14_n_0\ : STD_LOGIC;
  signal \state[4]_i_15_n_0\ : STD_LOGIC;
  signal \state[4]_i_16_n_0\ : STD_LOGIC;
  signal \state[4]_i_2_n_0\ : STD_LOGIC;
  signal \state[4]_i_3_n_0\ : STD_LOGIC;
  signal \state[4]_i_4_n_0\ : STD_LOGIC;
  signal \state[4]_i_6_n_0\ : STD_LOGIC;
  signal \state[4]_i_7_n_0\ : STD_LOGIC;
  signal \state[4]_i_9_n_0\ : STD_LOGIC;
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
  signal \timer[0]_i_1_n_0\ : STD_LOGIC;
  signal \timer[10]_i_1_n_0\ : STD_LOGIC;
  signal \timer[11]_i_1_n_0\ : STD_LOGIC;
  signal \timer[12]_i_1_n_0\ : STD_LOGIC;
  signal \timer[13]_i_1_n_0\ : STD_LOGIC;
  signal \timer[14]_i_1_n_0\ : STD_LOGIC;
  signal \timer[15]_i_1_n_0\ : STD_LOGIC;
  signal \timer[16]_i_1_n_0\ : STD_LOGIC;
  signal \timer[17]_i_1_n_0\ : STD_LOGIC;
  signal \timer[18]_i_1_n_0\ : STD_LOGIC;
  signal \timer[19]_i_1_n_0\ : STD_LOGIC;
  signal \timer[1]_i_1_n_0\ : STD_LOGIC;
  signal \timer[20]_i_1_n_0\ : STD_LOGIC;
  signal \timer[21]_i_1_n_0\ : STD_LOGIC;
  signal \timer[22]_i_1_n_0\ : STD_LOGIC;
  signal \timer[23]_i_1_n_0\ : STD_LOGIC;
  signal \timer[24]_i_1_n_0\ : STD_LOGIC;
  signal \timer[25]_i_1_n_0\ : STD_LOGIC;
  signal \timer[26]_i_1_n_0\ : STD_LOGIC;
  signal \timer[27]_i_1_n_0\ : STD_LOGIC;
  signal \timer[28]_i_1_n_0\ : STD_LOGIC;
  signal \timer[29]_i_1_n_0\ : STD_LOGIC;
  signal \timer[2]_i_1_n_0\ : STD_LOGIC;
  signal \timer[30]_i_1_n_0\ : STD_LOGIC;
  signal \timer[31]_i_1_n_0\ : STD_LOGIC;
  signal \timer[31]_i_2_n_0\ : STD_LOGIC;
  signal \timer[31]_i_3_n_0\ : STD_LOGIC;
  signal \timer[31]_i_4_n_0\ : STD_LOGIC;
  signal \timer[31]_i_5_n_0\ : STD_LOGIC;
  signal \timer[3]_i_1_n_0\ : STD_LOGIC;
  signal \timer[4]_i_1_n_0\ : STD_LOGIC;
  signal \timer[5]_i_1_n_0\ : STD_LOGIC;
  signal \timer[6]_i_1_n_0\ : STD_LOGIC;
  signal \timer[7]_i_1_n_0\ : STD_LOGIC;
  signal \timer[8]_i_1_n_0\ : STD_LOGIC;
  signal \timer[9]_i_1_n_0\ : STD_LOGIC;
  signal tx_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \tx_data[0]_i_2_n_0\ : STD_LOGIC;
  signal \tx_data[0]_i_3_n_0\ : STD_LOGIC;
  signal \tx_data[0]_i_4_n_0\ : STD_LOGIC;
  signal \tx_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data[1]_i_2_n_0\ : STD_LOGIC;
  signal \tx_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data[2]_i_2_n_0\ : STD_LOGIC;
  signal \tx_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \tx_data[6]_i_2_n_0\ : STD_LOGIC;
  signal \tx_data[7]_i_2_n_0\ : STD_LOGIC;
  signal \tx_data_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal u_i2c_master_byte_n_10 : STD_LOGIC;
  signal u_i2c_master_byte_n_11 : STD_LOGIC;
  signal u_i2c_master_byte_n_12 : STD_LOGIC;
  signal u_i2c_master_byte_n_13 : STD_LOGIC;
  signal u_i2c_master_byte_n_14 : STD_LOGIC;
  signal u_i2c_master_byte_n_15 : STD_LOGIC;
  signal u_i2c_master_byte_n_16 : STD_LOGIC;
  signal u_i2c_master_byte_n_17 : STD_LOGIC;
  signal u_i2c_master_byte_n_18 : STD_LOGIC;
  signal u_i2c_master_byte_n_19 : STD_LOGIC;
  signal u_i2c_master_byte_n_21 : STD_LOGIC;
  signal u_i2c_master_byte_n_22 : STD_LOGIC;
  signal u_i2c_master_byte_n_5 : STD_LOGIC;
  signal u_i2c_master_byte_n_7 : STD_LOGIC;
  signal u_i2c_master_byte_n_8 : STD_LOGIC;
  signal u_i2c_master_byte_n_9 : STD_LOGIC;
  signal \NLW_roll_scaled_carry__3_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_roll_scaled_carry__3_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_timer0_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_timer0_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of active_cmd_is_write_i_1 : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of capture_read_i_1 : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \cmd[2]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \cmd[2]_i_2\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of i2c_error_i_2 : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of i2c_error_i_3 : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \init_index[0]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \init_index[1]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \init_index[2]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \init_index[2]_i_6\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \init_index[2]_i_7\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \init_index[2]_i_9\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \read_buf[1][7]_i_3\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \read_buf[4][7]_i_2\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \read_index[0]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \read_index[1]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \read_index[2]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \return_state[1]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \return_state[2]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \return_state[3]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \return_state[4]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \state[3]_i_3\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \state[4]_i_11\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \state[4]_i_14\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \state[4]_i_16\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \state[4]_i_3\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \state[4]_i_7\ : label is "soft_lutpair71";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of timer0_carry : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \timer0_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of \tx_data[0]_i_4\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \tx_data[1]_i_2\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \tx_data[3]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \tx_data[6]_i_2\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \tx_data[7]_i_2\ : label is "soft_lutpair58";
begin
  Q(4 downto 0) <= \^q\(4 downto 0);
  \accel_x_reg[15]_0\(15 downto 0) <= \^accel_x_reg[15]_0\(15 downto 0);
  \accel_y_reg[15]_0\(15 downto 0) <= \^accel_y_reg[15]_0\(15 downto 0);
  s00_axi_aresetn_0 <= \^s00_axi_aresetn_0\;
\accel_x[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04000000"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(4),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \^q\(3),
      O => \accel_x[15]_i_1_n_0\
    );
\accel_x_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(0),
      Q => \^accel_x_reg[15]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(2),
      Q => \^accel_x_reg[15]_0\(10),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(3),
      Q => \^accel_x_reg[15]_0\(11),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(4),
      Q => \^accel_x_reg[15]_0\(12),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(5),
      Q => \^accel_x_reg[15]_0\(13),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(6),
      Q => \^accel_x_reg[15]_0\(14),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(7),
      Q => \^accel_x_reg[15]_0\(15),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(1),
      Q => \^accel_x_reg[15]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(2),
      Q => \^accel_x_reg[15]_0\(2),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(3),
      Q => \^accel_x_reg[15]_0\(3),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(4),
      Q => \^accel_x_reg[15]_0\(4),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(5),
      Q => \^accel_x_reg[15]_0\(5),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(6),
      Q => \^accel_x_reg[15]_0\(6),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[1]_0\(7),
      Q => \^accel_x_reg[15]_0\(7),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(0),
      Q => \^accel_x_reg[15]_0\(8),
      R => \^s00_axi_aresetn_0\
    );
\accel_x_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[0]_1\(1),
      Q => \^accel_x_reg[15]_0\(9),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(0),
      Q => \^accel_y_reg[15]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(2),
      Q => \^accel_y_reg[15]_0\(10),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(3),
      Q => \^accel_y_reg[15]_0\(11),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(4),
      Q => \^accel_y_reg[15]_0\(12),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(5),
      Q => \^accel_y_reg[15]_0\(13),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(6),
      Q => \^accel_y_reg[15]_0\(14),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(7),
      Q => \^accel_y_reg[15]_0\(15),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(1),
      Q => \^accel_y_reg[15]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(2),
      Q => \^accel_y_reg[15]_0\(2),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(3),
      Q => \^accel_y_reg[15]_0\(3),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(4),
      Q => \^accel_y_reg[15]_0\(4),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(5),
      Q => \^accel_y_reg[15]_0\(5),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(6),
      Q => \^accel_y_reg[15]_0\(6),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[3]_2\(7),
      Q => \^accel_y_reg[15]_0\(7),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(0),
      Q => \^accel_y_reg[15]_0\(8),
      R => \^s00_axi_aresetn_0\
    );
\accel_y_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[2]_3\(1),
      Q => \^accel_y_reg[15]_0\(9),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(0),
      Q => \accel_z_reg[15]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(2),
      Q => \accel_z_reg[15]_0\(10),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(3),
      Q => \accel_z_reg[15]_0\(11),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(4),
      Q => \accel_z_reg[15]_0\(12),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(5),
      Q => \accel_z_reg[15]_0\(13),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(6),
      Q => \accel_z_reg[15]_0\(14),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(7),
      Q => \accel_z_reg[15]_0\(15),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(1),
      Q => \accel_z_reg[15]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(2),
      Q => \accel_z_reg[15]_0\(2),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(3),
      Q => \accel_z_reg[15]_0\(3),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(4),
      Q => \accel_z_reg[15]_0\(4),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(5),
      Q => \accel_z_reg[15]_0\(5),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(6),
      Q => \accel_z_reg[15]_0\(6),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[5]_4\(7),
      Q => \accel_z_reg[15]_0\(7),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(0),
      Q => \accel_z_reg[15]_0\(8),
      R => \^s00_axi_aresetn_0\
    );
\accel_z_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \accel_x[15]_i_1_n_0\,
      D => \read_buf_reg[4]_5\(1),
      Q => \accel_z_reg[15]_0\(9),
      R => \^s00_axi_aresetn_0\
    );
active_cmd_is_write_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1DCD100D"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(2),
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(0),
      O => active_cmd_is_write_i_1_n_0
    );
active_cmd_is_write_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => active_cmd_is_write_i_1_n_0,
      Q => active_cmd_is_write,
      R => \^s00_axi_aresetn_0\
    );
\ax_corr_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(12),
      O => \accel_x_reg[12]_0\(3)
    );
\ax_corr_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(11),
      O => \accel_x_reg[12]_0\(2)
    );
\ax_corr_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(10),
      O => \accel_x_reg[12]_0\(1)
    );
\ax_corr_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(9),
      O => \accel_x_reg[12]_0\(0)
    );
\ax_corr_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(15),
      O => \accel_x_reg[15]_1\(2)
    );
\ax_corr_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(14),
      O => \accel_x_reg[15]_1\(1)
    );
\ax_corr_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(13),
      O => \accel_x_reg[15]_1\(0)
    );
ax_corr_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(3),
      O => \accel_x_reg[3]_0\(1)
    );
ax_corr_carry_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(2),
      O => \accel_x_reg[3]_0\(0)
    );
\ax_f_next2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(6),
      I1 => \ax_f_next2_carry__2\(5),
      O => \accel_x_reg[6]_0\(3)
    );
\ax_f_next2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(5),
      I1 => \ax_f_next2_carry__2\(4),
      O => \accel_x_reg[6]_0\(2)
    );
\ax_f_next2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(4),
      I1 => \ax_f_next2_carry__2\(3),
      O => \accel_x_reg[6]_0\(1)
    );
\ax_f_next2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(3),
      I1 => \ax_f_next2_carry__2\(2),
      O => \accel_x_reg[6]_0\(0)
    );
\ax_f_next2_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(10),
      I1 => \ax_f_next2_carry__2\(9),
      O => \accel_x_reg[10]_0\(3)
    );
\ax_f_next2_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(9),
      I1 => \ax_f_next2_carry__2\(8),
      O => \accel_x_reg[10]_0\(2)
    );
\ax_f_next2_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(8),
      I1 => \ax_f_next2_carry__2\(7),
      O => \accel_x_reg[10]_0\(1)
    );
\ax_f_next2_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(7),
      I1 => \ax_f_next2_carry__2\(6),
      O => \accel_x_reg[10]_0\(0)
    );
\ax_f_next2_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(14),
      I1 => \ax_f_next2_carry__2\(13),
      O => \accel_x_reg[14]_0\(3)
    );
\ax_f_next2_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(13),
      I1 => \ax_f_next2_carry__2\(12),
      O => \accel_x_reg[14]_0\(2)
    );
\ax_f_next2_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(12),
      I1 => \ax_f_next2_carry__2\(11),
      O => \accel_x_reg[14]_0\(1)
    );
\ax_f_next2_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(11),
      I1 => \ax_f_next2_carry__2\(10),
      O => \accel_x_reg[14]_0\(0)
    );
ax_f_next2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(3),
      I1 => \ax_f_next2_carry__2\(2),
      O => \accel_x_reg[3]_1\(0)
    );
ax_f_next2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(1),
      I1 => \ax_f_next2_carry__2\(1),
      O => \accel_x_reg[1]_0\(1)
    );
ax_f_next2_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^accel_x_reg[15]_0\(0),
      I1 => \ax_f_next2_carry__2\(0),
      O => \accel_x_reg[1]_0\(0)
    );
\ay_corr_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(4),
      O => \accel_y_reg[4]_0\(0)
    );
\ay_corr_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(11),
      O => \accel_y_reg[11]_0\(2)
    );
\ay_corr_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(10),
      O => \accel_y_reg[11]_0\(1)
    );
\ay_corr_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(8),
      O => \accel_y_reg[11]_0\(0)
    );
\ay_corr_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(15),
      O => \accel_y_reg[15]_1\(3)
    );
\ay_corr_carry__2_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(14),
      O => \accel_y_reg[15]_1\(2)
    );
\ay_corr_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(13),
      O => \accel_y_reg[15]_1\(1)
    );
\ay_corr_carry__2_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(12),
      O => \accel_y_reg[15]_1\(0)
    );
ay_corr_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(1),
      O => S(0)
    );
\ay_f_next2__0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(6),
      I1 => \ay_f_next2__0_carry__2\(6),
      O => \accel_y_reg[6]_0\(3)
    );
\ay_f_next2__0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(5),
      I1 => \ay_f_next2__0_carry__2\(5),
      O => \accel_y_reg[6]_0\(2)
    );
\ay_f_next2__0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(4),
      I1 => \ay_f_next2__0_carry__2\(4),
      O => \accel_y_reg[6]_0\(1)
    );
\ay_f_next2__0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(3),
      I1 => \ay_f_next2__0_carry__2\(3),
      O => \accel_y_reg[6]_0\(0)
    );
\ay_f_next2__0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(10),
      I1 => \ay_f_next2__0_carry__2\(10),
      O => \accel_y_reg[10]_0\(3)
    );
\ay_f_next2__0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(9),
      I1 => \ay_f_next2__0_carry__2\(9),
      O => \accel_y_reg[10]_0\(2)
    );
\ay_f_next2__0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(8),
      I1 => \ay_f_next2__0_carry__2\(8),
      O => \accel_y_reg[10]_0\(1)
    );
\ay_f_next2__0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(7),
      I1 => \ay_f_next2__0_carry__2\(7),
      O => \accel_y_reg[10]_0\(0)
    );
\ay_f_next2__0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(14),
      I1 => \ay_f_next2__0_carry__2\(14),
      O => \accel_y_reg[14]_0\(3)
    );
\ay_f_next2__0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(13),
      I1 => \ay_f_next2__0_carry__2\(13),
      O => \accel_y_reg[14]_0\(2)
    );
\ay_f_next2__0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(12),
      I1 => \ay_f_next2__0_carry__2\(12),
      O => \accel_y_reg[14]_0\(1)
    );
\ay_f_next2__0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(11),
      I1 => \ay_f_next2__0_carry__2\(11),
      O => \accel_y_reg[14]_0\(0)
    );
\ay_f_next2__0_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(2),
      I1 => \ay_f_next2__0_carry__2\(2),
      O => DI(2)
    );
\ay_f_next2__0_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(1),
      I1 => \ay_f_next2__0_carry__2\(1),
      O => DI(1)
    );
\ay_f_next2__0_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(0),
      I1 => \ay_f_next2__0_carry__2\(0),
      O => DI(0)
    );
\ay_f_next2__0_carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^accel_y_reg[15]_0\(0),
      I1 => \ay_f_next2__0_carry__2\(0),
      O => \accel_y_reg[0]_0\(0)
    );
capture_read_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0090"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(0),
      O => capture_read_i_1_n_0
    );
capture_read_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => capture_read_i_1_n_0,
      Q => capture_read,
      R => \^s00_axi_aresetn_0\
    );
\cmd[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"300C300C00083008"
    )
        port map (
      I0 => \cmd[2]_i_2_n_0\,
      I1 => \^q\(4),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \^q\(3),
      I5 => \^q\(0),
      O => \cmd[0]_i_1_n_0\
    );
\cmd[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F033F03C2CAF2CA"
    )
        port map (
      I0 => \cmd[2]_i_2_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(1),
      I3 => \^q\(0),
      I4 => \^q\(4),
      I5 => \^q\(2),
      O => \cmd[1]_i_1_n_0\
    );
\cmd[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30000101"
    )
        port map (
      I0 => \cmd[2]_i_2_n_0\,
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(1),
      O => \cmd[2]_i_1_n_0\
    );
\cmd[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BFFF"
    )
        port map (
      I0 => \read_index_reg_n_0_[1]\,
      I1 => \read_index_reg_n_0_[0]\,
      I2 => \read_index__0\(3),
      I3 => \read_index_reg_n_0_[2]\,
      O => \cmd[2]_i_2_n_0\
    );
\cmd_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \cmd[0]_i_1_n_0\,
      Q => cmd(0),
      R => \^s00_axi_aresetn_0\
    );
\cmd_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \cmd[1]_i_1_n_0\,
      Q => cmd(1),
      R => \^s00_axi_aresetn_0\
    );
\cmd_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \cmd[2]_i_1_n_0\,
      Q => cmd(2),
      R => \^s00_axi_aresetn_0\
    );
cmd_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => u_i2c_master_byte_n_5,
      Q => cmd_valid,
      R => \^s00_axi_aresetn_0\
    );
i2c_error_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \state_reg[3]_0\
    );
i2c_error_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(0),
      O => \state_reg[4]_0\
    );
i2c_error_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => i2c_error_reg_0,
      Q => D(1),
      R => \^s00_axi_aresetn_0\
    );
\init_index[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"38"
    )
        port map (
      I0 => \^q\(2),
      I1 => \init_index[2]_i_2_n_0\,
      I2 => \init_index_reg_n_0_[0]\,
      O => \init_index[0]_i_1_n_0\
    );
\init_index[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4F80"
    )
        port map (
      I0 => \init_index_reg_n_0_[0]\,
      I1 => \^q\(2),
      I2 => \init_index[2]_i_2_n_0\,
      I3 => \init_index_reg_n_0_[1]\,
      O => \init_index[1]_i_1_n_0\
    );
\init_index[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2AFF8000"
    )
        port map (
      I0 => \^q\(2),
      I1 => \init_index_reg_n_0_[1]\,
      I2 => \init_index_reg_n_0_[0]\,
      I3 => \init_index[2]_i_2_n_0\,
      I4 => p_0_in_0,
      O => \init_index[2]_i_1_n_0\
    );
\init_index[2]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => timer(28),
      I1 => timer(29),
      I2 => timer(24),
      I3 => timer(25),
      O => \init_index[2]_i_10_n_0\
    );
\init_index[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFA2"
    )
        port map (
      I0 => timer(23),
      I1 => \init_index[2]_i_3_n_0\,
      I2 => \init_index[2]_i_4_n_0\,
      I3 => \init_index[2]_i_5_n_0\,
      I4 => \^q\(2),
      I5 => \init_index[2]_i_6_n_0\,
      O => \init_index[2]_i_2_n_0\
    );
\init_index[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF11111151"
    )
        port map (
      I0 => \init_index[2]_i_7_n_0\,
      I1 => timer(15),
      I2 => \init_index[2]_i_8_n_0\,
      I3 => timer(13),
      I4 => timer(14),
      I5 => \init_index[2]_i_9_n_0\,
      O => \init_index[2]_i_3_n_0\
    );
\init_index[2]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => timer(21),
      I1 => timer(22),
      O => \init_index[2]_i_4_n_0\
    );
\init_index[2]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => timer(30),
      I1 => timer(26),
      I2 => timer(27),
      I3 => timer(31),
      I4 => \init_index[2]_i_10_n_0\,
      O => \init_index[2]_i_5_n_0\
    );
\init_index[2]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFFFFFE"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      I2 => \^q\(4),
      I3 => \^q\(2),
      I4 => \^q\(1),
      O => \init_index[2]_i_6_n_0\
    );
\init_index[2]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => timer(18),
      I1 => timer(16),
      I2 => timer(17),
      O => \init_index[2]_i_7_n_0\
    );
\init_index[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555557FFFFFF"
    )
        port map (
      I0 => timer(12),
      I1 => timer(8),
      I2 => timer(7),
      I3 => timer(10),
      I4 => timer(9),
      I5 => timer(11),
      O => \init_index[2]_i_8_n_0\
    );
\init_index[2]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => timer(19),
      I1 => timer(20),
      O => \init_index[2]_i_9_n_0\
    );
\init_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \init_index[0]_i_1_n_0\,
      Q => \init_index_reg_n_0_[0]\,
      R => \^s00_axi_aresetn_0\
    );
\init_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \init_index[1]_i_1_n_0\,
      Q => \init_index_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\init_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \init_index[2]_i_1_n_0\,
      Q => p_0_in_0,
      R => \^s00_axi_aresetn_0\
    );
\read_buf[1][7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \read_buf[1][7]_i_3_n_0\
    );
\read_buf[4][7]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \read_index_reg_n_0_[1]\,
      I1 => \read_index_reg_n_0_[0]\,
      O => \read_buf[4][7]_i_2_n_0\
    );
\read_buf[5][7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \read_index_reg_n_0_[0]\,
      I1 => \read_index_reg_n_0_[1]\,
      O => \read_buf[5][7]_i_3_n_0\
    );
\read_buf[5][7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(0),
      O => \read_buf[5][7]_i_4_n_0\
    );
\read_buf_reg[0][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_19,
      Q => \read_buf_reg[0]_1\(0),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_18,
      Q => \read_buf_reg[0]_1\(1),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_17,
      Q => \read_buf_reg[0]_1\(2),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_16,
      Q => \read_buf_reg[0]_1\(3),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_15,
      Q => \read_buf_reg[0]_1\(4),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_14,
      Q => \read_buf_reg[0]_1\(5),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_13,
      Q => \read_buf_reg[0]_1\(6),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[0][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_21,
      D => u_i2c_master_byte_n_12,
      Q => \read_buf_reg[0]_1\(7),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(0),
      Q => \read_buf_reg[1]_0\(0),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(1),
      Q => \read_buf_reg[1]_0\(1),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(2),
      Q => \read_buf_reg[1]_0\(2),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(3),
      Q => \read_buf_reg[1]_0\(3),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(4),
      Q => \read_buf_reg[1]_0\(4),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(5),
      Q => \read_buf_reg[1]_0\(5),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(6),
      Q => \read_buf_reg[1]_0\(6),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[1][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_11,
      D => p_2_in(7),
      Q => \read_buf_reg[1]_0\(7),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(0),
      Q => \read_buf_reg[2]_3\(0),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(1),
      Q => \read_buf_reg[2]_3\(1),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(2),
      Q => \read_buf_reg[2]_3\(2),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(3),
      Q => \read_buf_reg[2]_3\(3),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(4),
      Q => \read_buf_reg[2]_3\(4),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(5),
      Q => \read_buf_reg[2]_3\(5),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(6),
      Q => \read_buf_reg[2]_3\(6),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[2][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_9,
      D => p_2_in(7),
      Q => \read_buf_reg[2]_3\(7),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(0),
      Q => \read_buf_reg[3]_2\(0),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(1),
      Q => \read_buf_reg[3]_2\(1),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(2),
      Q => \read_buf_reg[3]_2\(2),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(3),
      Q => \read_buf_reg[3]_2\(3),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(4),
      Q => \read_buf_reg[3]_2\(4),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(5),
      Q => \read_buf_reg[3]_2\(5),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(6),
      Q => \read_buf_reg[3]_2\(6),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[3][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_10,
      D => p_2_in(7),
      Q => \read_buf_reg[3]_2\(7),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(0),
      Q => \read_buf_reg[4]_5\(0),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(1),
      Q => \read_buf_reg[4]_5\(1),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(2),
      Q => \read_buf_reg[4]_5\(2),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(3),
      Q => \read_buf_reg[4]_5\(3),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(4),
      Q => \read_buf_reg[4]_5\(4),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(5),
      Q => \read_buf_reg[4]_5\(5),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(6),
      Q => \read_buf_reg[4]_5\(6),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[4][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_7,
      D => p_2_in(7),
      Q => \read_buf_reg[4]_5\(7),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(0),
      Q => \read_buf_reg[5]_4\(0),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(1),
      Q => \read_buf_reg[5]_4\(1),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(2),
      Q => \read_buf_reg[5]_4\(2),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(3),
      Q => \read_buf_reg[5]_4\(3),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(4),
      Q => \read_buf_reg[5]_4\(4),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(5),
      Q => \read_buf_reg[5]_4\(5),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(6),
      Q => \read_buf_reg[5]_4\(6),
      R => \^s00_axi_aresetn_0\
    );
\read_buf_reg[5][7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_8,
      D => p_2_in(7),
      Q => \read_buf_reg[5]_4\(7),
      R => \^s00_axi_aresetn_0\
    );
\read_index[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(4),
      I2 => \read_index_reg_n_0_[0]\,
      O => \read_index[0]_i_1_n_0\
    );
\read_index[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0880"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \read_index_reg_n_0_[0]\,
      I3 => \read_index_reg_n_0_[1]\,
      O => \read_index[1]_i_1_n_0\
    );
\read_index[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28880000"
    )
        port map (
      I0 => \^q\(4),
      I1 => \read_index_reg_n_0_[2]\,
      I2 => \read_index_reg_n_0_[0]\,
      I3 => \read_index_reg_n_0_[1]\,
      I4 => \^q\(3),
      O => \read_index[2]_i_1_n_0\
    );
\read_index[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888800000000"
    )
        port map (
      I0 => \^q\(4),
      I1 => \read_index__0\(3),
      I2 => \read_index_reg_n_0_[1]\,
      I3 => \read_index_reg_n_0_[0]\,
      I4 => \read_index_reg_n_0_[2]\,
      I5 => \^q\(3),
      O => \read_index[3]_i_2_n_0\
    );
\read_index_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_22,
      D => \read_index[0]_i_1_n_0\,
      Q => \read_index_reg_n_0_[0]\,
      R => \^s00_axi_aresetn_0\
    );
\read_index_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_22,
      D => \read_index[1]_i_1_n_0\,
      Q => \read_index_reg_n_0_[1]\,
      R => \^s00_axi_aresetn_0\
    );
\read_index_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_22,
      D => \read_index[2]_i_1_n_0\,
      Q => \read_index_reg_n_0_[2]\,
      R => \^s00_axi_aresetn_0\
    );
\read_index_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_22,
      D => \read_index[3]_i_2_n_0\,
      Q => \read_index__0\(3),
      R => \^s00_axi_aresetn_0\
    );
ready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ready_reg_0,
      Q => D(0),
      R => \^s00_axi_aresetn_0\
    );
\return_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"03002F0B0F0C2F0B"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => \^q\(4),
      I5 => \cmd[2]_i_2_n_0\,
      O => \return_state[0]_i_1_n_0\
    );
\return_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9A9B7A11"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(4),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      O => \return_state[1]_i_1_n_0\
    );
\return_state[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"007F78FA"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(4),
      O => \return_state[2]_i_1_n_0\
    );
\return_state[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      O => \return_state[3]_i_1_n_0\
    );
\return_state[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAAAAAAA"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \^q\(0),
      O => \return_state[4]_i_1_n_0\
    );
\return_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \return_state[0]_i_1_n_0\,
      Q => return_state(0),
      R => \^s00_axi_aresetn_0\
    );
\return_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \return_state[1]_i_1_n_0\,
      Q => return_state(1),
      R => \^s00_axi_aresetn_0\
    );
\return_state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \return_state[2]_i_1_n_0\,
      Q => return_state(2),
      R => \^s00_axi_aresetn_0\
    );
\return_state_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \return_state[3]_i_1_n_0\,
      Q => return_state(3),
      R => \^s00_axi_aresetn_0\
    );
\return_state_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \return_state[4]_i_1_n_0\,
      Q => return_state(4),
      R => \^s00_axi_aresetn_0\
    );
\roll_scaled_carry__3_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => CO(0),
      CO(3 downto 1) => \NLW_roll_scaled_carry__3_i_9_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \accel_y_reg[14]_1\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_roll_scaled_carry__3_i_9_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F777F7F7C7C7F7F"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => return_state(0),
      I4 => \^q\(0),
      I5 => \^q\(1),
      O => \state[0]_i_1_n_0\
    );
\state[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"37C73DF533FF3CF0"
    )
        port map (
      I0 => \state[1]_i_2_n_0\,
      I1 => \^q\(4),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(1),
      I5 => \^q\(0),
      O => \state[1]_i_1_n_0\
    );
\state[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000AAAA44404440"
    )
        port map (
      I0 => \^q\(4),
      I1 => p_0_in_0,
      I2 => \init_index_reg_n_0_[0]\,
      I3 => \init_index_reg_n_0_[1]\,
      I4 => return_state(1),
      I5 => \^q\(3),
      O => \state[1]_i_2_n_0\
    );
\state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(4),
      I4 => \^q\(0),
      I5 => return_state(2),
      O => \state[2]_i_1_n_0\
    );
\state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABEEFFBEABEEFFFE"
    )
        port map (
      I0 => \state[3]_i_2_n_0\,
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \^q\(4),
      I5 => \^q\(0),
      O => \state[3]_i_1_n_0\
    );
\state[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E0EE0000"
    )
        port map (
      I0 => \state[3]_i_3_n_0\,
      I1 => \^q\(1),
      I2 => return_state(3),
      I3 => \^q\(3),
      I4 => \^q\(0),
      I5 => \^q\(2),
      O => \state[3]_i_2_n_0\
    );
\state[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4440"
    )
        port map (
      I0 => \^q\(4),
      I1 => p_0_in_0,
      I2 => \init_index_reg_n_0_[0]\,
      I3 => \init_index_reg_n_0_[1]\,
      O => \state[3]_i_3_n_0\
    );
\state[4]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => timer(23),
      I1 => \^q\(4),
      O => \state[4]_i_10_n_0\
    );
\state[4]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^q\(0),
      O => \state[4]_i_11_n_0\
    );
\state[4]_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => timer(15),
      I1 => timer(16),
      I2 => timer(17),
      O => \state[4]_i_14_n_0\
    );
\state[4]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555557FFFFFF"
    )
        port map (
      I0 => timer(11),
      I1 => timer(7),
      I2 => timer(6),
      I3 => timer(8),
      I4 => timer(9),
      I5 => timer(10),
      O => \state[4]_i_15_n_0\
    );
\state[4]_i_16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => timer(19),
      I1 => timer(18),
      O => \state[4]_i_16_n_0\
    );
\state[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7B7E7F7C5B7E7F7C"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(4),
      I3 => \^q\(1),
      I4 => \^q\(0),
      I5 => return_state(4),
      O => \state[4]_i_2_n_0\
    );
\state[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(3),
      O => \state[4]_i_3_n_0\
    );
\state[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000010FF"
    )
        port map (
      I0 => timer(20),
      I1 => timer(21),
      I2 => \state[4]_i_9_n_0\,
      I3 => timer(22),
      I4 => \state[4]_i_10_n_0\,
      I5 => \init_index[2]_i_5_n_0\,
      O => \state[4]_i_4_n_0\
    );
\state[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => \state[4]_i_11_n_0\,
      I1 => \init_index[2]_i_5_n_0\,
      I2 => timer(21),
      I3 => timer(22),
      I4 => \init_index[2]_i_3_n_0\,
      I5 => timer(23),
      O => \state[4]_i_6_n_0\
    );
\state[4]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      O => \state[4]_i_7_n_0\
    );
\state[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF11111151"
    )
        port map (
      I0 => \state[4]_i_14_n_0\,
      I1 => timer(14),
      I2 => \state[4]_i_15_n_0\,
      I3 => timer(13),
      I4 => timer(12),
      I5 => \state[4]_i_16_n_0\,
      O => \state[4]_i_9_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => state,
      D => \state[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \^s00_axi_aresetn_0\
    );
\state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => state,
      D => \state[1]_i_1_n_0\,
      Q => \^q\(1),
      R => \^s00_axi_aresetn_0\
    );
\state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => state,
      D => \state[2]_i_1_n_0\,
      Q => \^q\(2),
      R => \^s00_axi_aresetn_0\
    );
\state_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => state,
      D => \state[3]_i_1_n_0\,
      Q => \^q\(3),
      R => \^s00_axi_aresetn_0\
    );
\state_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => state,
      D => \state[4]_i_2_n_0\,
      Q => \^q\(4),
      R => \^s00_axi_aresetn_0\
    );
timer0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => timer0_carry_n_0,
      CO(2) => timer0_carry_n_1,
      CO(1) => timer0_carry_n_2,
      CO(0) => timer0_carry_n_3,
      CYINIT => timer(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => p_1_in(4 downto 1),
      S(3 downto 0) => timer(4 downto 1)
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
      S(3 downto 0) => timer(8 downto 5)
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
      S(3 downto 0) => timer(12 downto 9)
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
      S(3 downto 0) => timer(16 downto 13)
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
      S(3 downto 0) => timer(20 downto 17)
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
      S(3 downto 0) => timer(24 downto 21)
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
      S(3 downto 0) => timer(28 downto 25)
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
      S(2 downto 0) => timer(31 downto 29)
    );
\timer[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4404450544044000"
    )
        port map (
      I0 => timer(0),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[0]_i_1_n_0\
    );
\timer[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(10),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[10]_i_1_n_0\
    );
\timer[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(11),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[11]_i_1_n_0\
    );
\timer[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(12),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[12]_i_1_n_0\
    );
\timer[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(13),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[13]_i_1_n_0\
    );
\timer[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(14),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[14]_i_1_n_0\
    );
\timer[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(15),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[15]_i_1_n_0\
    );
\timer[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(16),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[16]_i_1_n_0\
    );
\timer[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(17),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[17]_i_1_n_0\
    );
\timer[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(18),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[18]_i_1_n_0\
    );
\timer[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(19),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[19]_i_1_n_0\
    );
\timer[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(1),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[1]_i_1_n_0\
    );
\timer[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(20),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[20]_i_1_n_0\
    );
\timer[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(21),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[21]_i_1_n_0\
    );
\timer[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(22),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[22]_i_1_n_0\
    );
\timer[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(23),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[23]_i_1_n_0\
    );
\timer[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(24),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[24]_i_1_n_0\
    );
\timer[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(25),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[25]_i_1_n_0\
    );
\timer[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(26),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[26]_i_1_n_0\
    );
\timer[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(27),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[27]_i_1_n_0\
    );
\timer[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(28),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[28]_i_1_n_0\
    );
\timer[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(29),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[29]_i_1_n_0\
    );
\timer[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(2),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[2]_i_1_n_0\
    );
\timer[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(30),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[30]_i_1_n_0\
    );
\timer[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01400101"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(4),
      I4 => \^q\(0),
      O => \timer[31]_i_1_n_0\
    );
\timer[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(31),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[31]_i_2_n_0\
    );
\timer[31]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000005555FF7F"
    )
        port map (
      I0 => timer(23),
      I1 => timer(19),
      I2 => timer(20),
      I3 => \timer[31]_i_4_n_0\,
      I4 => \init_index[2]_i_4_n_0\,
      I5 => \init_index[2]_i_5_n_0\,
      O => \timer[31]_i_3_n_0\
    );
\timer[31]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000010FF"
    )
        port map (
      I0 => timer(14),
      I1 => timer(13),
      I2 => \init_index[2]_i_8_n_0\,
      I3 => timer(15),
      I4 => \timer[31]_i_5_n_0\,
      I5 => timer(18),
      O => \timer[31]_i_4_n_0\
    );
\timer[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => timer(17),
      I1 => timer(16),
      O => \timer[31]_i_5_n_0\
    );
\timer[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(3),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[3]_i_1_n_0\
    );
\timer[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(4),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[4]_i_1_n_0\
    );
\timer[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(5),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[5]_i_1_n_0\
    );
\timer[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(6),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[6]_i_1_n_0\
    );
\timer[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(7),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[7]_i_1_n_0\
    );
\timer[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(8),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[8]_i_1_n_0\
    );
\timer[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88088A0A88088000"
    )
        port map (
      I0 => p_1_in(9),
      I1 => \state[4]_i_4_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(0),
      I4 => \^q\(2),
      I5 => \timer[31]_i_3_n_0\,
      O => \timer[9]_i_1_n_0\
    );
\timer_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[0]_i_1_n_0\,
      Q => timer(0),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[10]_i_1_n_0\,
      Q => timer(10),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[11]_i_1_n_0\,
      Q => timer(11),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[12]_i_1_n_0\,
      Q => timer(12),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[13]_i_1_n_0\,
      Q => timer(13),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[14]_i_1_n_0\,
      Q => timer(14),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[15]_i_1_n_0\,
      Q => timer(15),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[16]_i_1_n_0\,
      Q => timer(16),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[17]_i_1_n_0\,
      Q => timer(17),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[18]_i_1_n_0\,
      Q => timer(18),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[19]_i_1_n_0\,
      Q => timer(19),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[1]_i_1_n_0\,
      Q => timer(1),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[20]_i_1_n_0\,
      Q => timer(20),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[21]_i_1_n_0\,
      Q => timer(21),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[22]_i_1_n_0\,
      Q => timer(22),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[23]_i_1_n_0\,
      Q => timer(23),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[24]_i_1_n_0\,
      Q => timer(24),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[25]_i_1_n_0\,
      Q => timer(25),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[26]_i_1_n_0\,
      Q => timer(26),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[27]_i_1_n_0\,
      Q => timer(27),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[28]_i_1_n_0\,
      Q => timer(28),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[29]_i_1_n_0\,
      Q => timer(29),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[2]_i_1_n_0\,
      Q => timer(2),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[30]_i_1_n_0\,
      Q => timer(30),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[31]_i_2_n_0\,
      Q => timer(31),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[3]_i_1_n_0\,
      Q => timer(3),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[4]_i_1_n_0\,
      Q => timer(4),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[5]_i_1_n_0\,
      Q => timer(5),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[6]_i_1_n_0\,
      Q => timer(6),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[7]_i_1_n_0\,
      Q => timer(7),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[8]_i_1_n_0\,
      Q => timer(8),
      R => \^s00_axi_aresetn_0\
    );
\timer_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \timer[31]_i_1_n_0\,
      D => \timer[9]_i_1_n_0\,
      Q => timer(9),
      R => \^s00_axi_aresetn_0\
    );
\tx_data[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001000101"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(4),
      I2 => p_0_in_0,
      I3 => \init_index_reg_n_0_[0]\,
      I4 => \init_index_reg_n_0_[1]\,
      I5 => \^q\(3),
      O => \tx_data[0]_i_2_n_0\
    );
\tx_data[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCF00CE0"
    )
        port map (
      I0 => \tx_data[0]_i_4_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \^q\(4),
      O => \tx_data[0]_i_3_n_0\
    );
\tx_data[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"06"
    )
        port map (
      I0 => \init_index_reg_n_0_[0]\,
      I1 => \init_index_reg_n_0_[1]\,
      I2 => p_0_in_0,
      O => \tx_data[0]_i_4_n_0\
    );
\tx_data[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA022000002022"
    )
        port map (
      I0 => \tx_data[1]_i_2_n_0\,
      I1 => p_0_in_0,
      I2 => \init_index_reg_n_0_[1]\,
      I3 => \init_index_reg_n_0_[0]\,
      I4 => \^q\(4),
      I5 => \^q\(0),
      O => \tx_data[1]_i_1_n_0\
    );
\tx_data[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      O => \tx_data[1]_i_2_n_0\
    );
\tx_data[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000099999F99"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \init_index_reg_n_0_[1]\,
      I3 => \init_index_reg_n_0_[0]\,
      I4 => p_0_in_0,
      I5 => \tx_data[2]_i_2_n_0\,
      O => \tx_data[2]_i_1_n_0\
    );
\tx_data[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFCDCDFFFFCDFFFF"
    )
        port map (
      I0 => p_0_in_0,
      I1 => \^q\(4),
      I2 => \^q\(0),
      I3 => \^q\(3),
      I4 => \^q\(2),
      I5 => \^q\(1),
      O => \tx_data[2]_i_2_n_0\
    );
\tx_data[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1001"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => \^q\(4),
      I3 => \^q\(0),
      O => \tx_data[3]_i_1_n_0\
    );
\tx_data[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0AF00AAFA00F111"
    )
        port map (
      I0 => \^q\(3),
      I1 => \tx_data[6]_i_2_n_0\,
      I2 => \^q\(4),
      I3 => \^q\(2),
      I4 => \^q\(0),
      I5 => \^q\(1),
      O => \tx_data[4]_i_1_n_0\
    );
\tx_data[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A0410200A04000"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(4),
      I2 => \^q\(0),
      I3 => \^q\(2),
      I4 => \^q\(1),
      I5 => \tx_data[6]_i_2_n_0\,
      O => \tx_data[5]_i_1_n_0\
    );
\tx_data[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30C3000030C2FC02"
    )
        port map (
      I0 => \tx_data[6]_i_2_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(0),
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => \^q\(4),
      O => \tx_data[6]_i_1_n_0\
    );
\tx_data[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \init_index_reg_n_0_[0]\,
      I1 => \init_index_reg_n_0_[1]\,
      I2 => p_0_in_0,
      O => \tx_data[6]_i_2_n_0\
    );
\tx_data[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0AA41164"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(4),
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \^q\(2),
      O => \tx_data[7]_i_2_n_0\
    );
\tx_data_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data_reg[0]_i_1_n_0\,
      Q => tx_data(0),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[0]_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \tx_data[0]_i_2_n_0\,
      I1 => \tx_data[0]_i_3_n_0\,
      O => \tx_data_reg[0]_i_1_n_0\,
      S => \^q\(0)
    );
\tx_data_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[1]_i_1_n_0\,
      Q => tx_data(1),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[2]_i_1_n_0\,
      Q => tx_data(2),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[3]_i_1_n_0\,
      Q => tx_data(3),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[4]_i_1_n_0\,
      Q => tx_data(4),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[5]_i_1_n_0\,
      Q => tx_data(5),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[6]_i_1_n_0\,
      Q => tx_data(6),
      R => \^s00_axi_aresetn_0\
    );
\tx_data_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => u_i2c_master_byte_n_5,
      D => \tx_data[7]_i_2_n_0\,
      Q => tx_data(7),
      R => \^s00_axi_aresetn_0\
    );
u_i2c_master_byte: entity work.design_1_hpa_ip_0_1_i2c_master_byte
     port map (
      D(7) => u_i2c_master_byte_n_12,
      D(6) => u_i2c_master_byte_n_13,
      D(5) => u_i2c_master_byte_n_14,
      D(4) => u_i2c_master_byte_n_15,
      D(3) => u_i2c_master_byte_n_16,
      D(2) => u_i2c_master_byte_n_17,
      D(1) => u_i2c_master_byte_n_18,
      D(0) => u_i2c_master_byte_n_19,
      E(0) => u_i2c_master_byte_n_5,
      \FSM_onehot_state_reg[0]_0\ => \FSM_onehot_state_reg[0]\,
      \FSM_onehot_state_reg[11]_0\ => \FSM_onehot_state_reg[11]\,
      \FSM_onehot_state_reg[15]_0\(1 downto 0) => \FSM_onehot_state_reg[15]\(1 downto 0),
      \FSM_onehot_state_reg[1]_0\ => \FSM_onehot_state_reg[1]\,
      \FSM_onehot_state_reg[20]_0\ => \FSM_onehot_state_reg[20]\,
      \FSM_onehot_state_reg[8]_0\ => \FSM_onehot_state_reg[8]\,
      Q(4 downto 0) => \^q\(4 downto 0),
      T0 => T0,
      ack_error => ack_error,
      \active_cmd_reg[2]_0\(2 downto 0) => cmd(2 downto 0),
      \bit_index_reg[2]_0\ => \bit_index_reg[2]\,
      capture_read => capture_read,
      cmd_valid => cmd_valid,
      done_reg_0 => done_reg,
      mpu_scl => mpu_scl,
      mpu_sda => mpu_sda,
      \read_buf_reg[4][0]\ => \read_buf[1][7]_i_3_n_0\,
      \read_buf_reg[4][0]_0\ => \read_buf[4][7]_i_2_n_0\,
      \read_buf_reg[4][0]_1\(3) => \read_index__0\(3),
      \read_buf_reg[4][0]_1\(2) => \read_index_reg_n_0_[2]\,
      \read_buf_reg[4][0]_1\(1) => \read_index_reg_n_0_[1]\,
      \read_buf_reg[4][0]_1\(0) => \read_index_reg_n_0_[0]\,
      \read_buf_reg[4][0]_2\ => \read_buf[5][7]_i_4_n_0\,
      \read_buf_reg[5][0]\ => \read_buf[5][7]_i_3_n_0\,
      \read_index_reg[0]\(0) => u_i2c_master_byte_n_9,
      \read_index_reg[0]_0\(0) => u_i2c_master_byte_n_10,
      \read_index_reg[0]_1\(0) => u_i2c_master_byte_n_21,
      \read_index_reg[1]\(0) => u_i2c_master_byte_n_11,
      \read_index_reg[3]\(0) => u_i2c_master_byte_n_7,
      \read_index_reg[3]_0\(0) => u_i2c_master_byte_n_8,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => \^s00_axi_aresetn_0\,
      scl_low => scl_low,
      scl_low_reg_0 => scl_low_reg,
      sda_low => sda_low,
      sda_low_reg_0 => sda_low_reg,
      \shifter_reg[7]_0\(7 downto 0) => tx_data(7 downto 0),
      \state_reg[0]\(0) => state,
      \state_reg[0]_0\ => \state[4]_i_3_n_0\,
      \state_reg[0]_1\ => \state[4]_i_4_n_0\,
      \state_reg[0]_2\ => \state[4]_i_6_n_0\,
      \state_reg[0]_3\ => \state[4]_i_7_n_0\,
      \state_reg[3]\(7 downto 0) => p_2_in(7 downto 0),
      \state_reg[4]\(0) => u_i2c_master_byte_n_22,
      u_iobuf_sda_0 => u_iobuf_sda
    );
valid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \accel_x[15]_i_1_n_0\,
      Q => mpu_valid,
      R => \^s00_axi_aresetn_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_hpa_ip_slave_lite_v1_0_S00_AXI is
  port (
    active_cmd_is_write : out STD_LOGIC;
    xadc_den : out STD_LOGIC;
    cmd_done : out STD_LOGIC;
    ack_error : out STD_LOGIC;
    sda_low : out STD_LOGIC;
    scl_low : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 1 downto 0 );
    hc_trig : out STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_bvalid : out STD_LOGIC;
    axi_awready_reg_0 : out STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    axi_rvalid_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    state : out STD_LOGIC_VECTOR ( 0 to 0 );
    \timer_reg[15]\ : out STD_LOGIC;
    Q : out STD_LOGIC_VECTOR ( 4 downto 0 );
    state_0 : out STD_LOGIC_VECTOR ( 2 downto 0 );
    \FSM_onehot_state_reg[15]\ : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \FSM_onehot_state_reg[0]\ : out STD_LOGIC;
    hdmi_roll_deg : out STD_LOGIC_VECTOR ( 24 downto 0 );
    hdmi_pitch_deg : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hdmi_ultrasonic_avg_mm : out STD_LOGIC_VECTOR ( 14 downto 0 );
    hdmi_pot_avg_mv : out STD_LOGIC_VECTOR ( 11 downto 0 );
    state_write : out STD_LOGIC_VECTOR ( 1 downto 0 );
    state_read : out STD_LOGIC_VECTOR ( 1 downto 0 );
    \state_reg[3]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[11]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[8]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[1]\ : out STD_LOGIC;
    \bit_index_reg[2]\ : out STD_LOGIC;
    \FSM_onehot_state_reg[20]\ : out STD_LOGIC;
    \state_reg[4]\ : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    \timer_reg[10]\ : out STD_LOGIC;
    mpu_scl : inout STD_LOGIC;
    mpu_sda : inout STD_LOGIC;
    T0 : in STD_LOGIC;
    u_iobuf_sda : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    hc_echo : in STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 11 downto 0 );
    sda_low_reg : in STD_LOGIC;
    scl_low_reg : in STD_LOGIC;
    ready_reg : in STD_LOGIC;
    i2c_error_reg : in STD_LOGIC;
    trig_reg : in STD_LOGIC;
    \daddr_reg[4]\ : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    axi_awready_reg_1 : in STD_LOGIC;
    axi_wready_reg_0 : in STD_LOGIC;
    axi_rvalid_reg_1 : in STD_LOGIC;
    axi_arready_reg_1 : in STD_LOGIC;
    FSM_sequential_state_reg_inv : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    xadc_drdy : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_hpa_ip_slave_lite_v1_0_S00_AXI : entity is "hpa_ip_slave_lite_v1_0_S00_AXI";
end design_1_hpa_ip_0_1_hpa_ip_slave_lite_v1_0_S00_AXI;

architecture STRUCTURE of design_1_hpa_ip_0_1_hpa_ip_slave_lite_v1_0_S00_AXI is
  signal \^d\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \FSM_sequential_state_read[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_read[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state_write[1]_i_1_n_0\ : STD_LOGIC;
  signal accel_x : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal accel_y : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal accel_z : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal angle_valid : STD_LOGIC;
  signal ax_f_reg : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \axi_araddr[5]_i_1_n_0\ : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal \^axi_rvalid_reg_0\ : STD_LOGIC;
  signal ay_f_reg : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \^hdmi_pitch_deg\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^hdmi_pot_avg_mv\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \^hdmi_roll_deg\ : STD_LOGIC_VECTOR ( 24 downto 0 );
  signal \^hdmi_ultrasonic_avg_mm\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal mpu_valid : STD_LOGIC;
  signal pot_valid : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[10]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[11]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[12]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[13]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[14]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[15]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[15]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[16]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[16]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[17]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[17]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[18]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[18]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[19]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[19]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[1]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[20]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[20]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[21]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[21]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[22]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[22]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[23]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[23]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[24]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[24]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[25]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[25]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[26]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[26]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[27]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[27]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[28]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[28]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[29]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[29]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[30]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[31]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[3]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[4]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[4]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[5]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[5]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[6]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[7]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[7]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[7]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[8]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \s00_axi_rdata[9]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal slv_reg10 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal slv_reg11 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal slv_reg12 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg13 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg1_reg_n_0_[0]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[1]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[3]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[4]\ : STD_LOGIC;
  signal \slv_reg1_reg_n_0_[5]\ : STD_LOGIC;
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
  signal slv_reg9 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^state_read\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \^state_write\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal u_mpu6050_angle_calc_n_30 : STD_LOGIC;
  signal u_mpu6050_angle_calc_n_31 : STD_LOGIC;
  signal u_mpu6050_reader_n_0 : STD_LOGIC;
  signal u_mpu6050_reader_n_105 : STD_LOGIC;
  signal u_mpu6050_reader_n_14 : STD_LOGIC;
  signal u_mpu6050_reader_n_31 : STD_LOGIC;
  signal u_mpu6050_reader_n_32 : STD_LOGIC;
  signal u_mpu6050_reader_n_50 : STD_LOGIC;
  signal u_mpu6050_reader_n_51 : STD_LOGIC;
  signal u_mpu6050_reader_n_52 : STD_LOGIC;
  signal u_mpu6050_reader_n_53 : STD_LOGIC;
  signal u_mpu6050_reader_n_54 : STD_LOGIC;
  signal u_mpu6050_reader_n_55 : STD_LOGIC;
  signal u_mpu6050_reader_n_56 : STD_LOGIC;
  signal u_mpu6050_reader_n_57 : STD_LOGIC;
  signal u_mpu6050_reader_n_58 : STD_LOGIC;
  signal u_mpu6050_reader_n_59 : STD_LOGIC;
  signal u_mpu6050_reader_n_60 : STD_LOGIC;
  signal u_mpu6050_reader_n_61 : STD_LOGIC;
  signal u_mpu6050_reader_n_62 : STD_LOGIC;
  signal u_mpu6050_reader_n_63 : STD_LOGIC;
  signal u_mpu6050_reader_n_64 : STD_LOGIC;
  signal u_mpu6050_reader_n_65 : STD_LOGIC;
  signal u_mpu6050_reader_n_66 : STD_LOGIC;
  signal u_mpu6050_reader_n_67 : STD_LOGIC;
  signal u_mpu6050_reader_n_68 : STD_LOGIC;
  signal u_mpu6050_reader_n_69 : STD_LOGIC;
  signal u_mpu6050_reader_n_70 : STD_LOGIC;
  signal u_mpu6050_reader_n_71 : STD_LOGIC;
  signal u_mpu6050_reader_n_72 : STD_LOGIC;
  signal u_mpu6050_reader_n_73 : STD_LOGIC;
  signal u_mpu6050_reader_n_74 : STD_LOGIC;
  signal u_mpu6050_reader_n_75 : STD_LOGIC;
  signal u_mpu6050_reader_n_76 : STD_LOGIC;
  signal u_mpu6050_reader_n_77 : STD_LOGIC;
  signal u_mpu6050_reader_n_78 : STD_LOGIC;
  signal u_mpu6050_reader_n_79 : STD_LOGIC;
  signal u_mpu6050_reader_n_80 : STD_LOGIC;
  signal u_mpu6050_reader_n_81 : STD_LOGIC;
  signal u_mpu6050_reader_n_82 : STD_LOGIC;
  signal u_mpu6050_reader_n_83 : STD_LOGIC;
  signal u_mpu6050_reader_n_84 : STD_LOGIC;
  signal u_mpu6050_reader_n_85 : STD_LOGIC;
  signal u_mpu6050_reader_n_86 : STD_LOGIC;
  signal u_mpu6050_reader_n_87 : STD_LOGIC;
  signal u_mpu6050_reader_n_88 : STD_LOGIC;
  signal u_mpu6050_reader_n_89 : STD_LOGIC;
  signal u_mpu6050_reader_n_90 : STD_LOGIC;
  signal u_mpu6050_reader_n_91 : STD_LOGIC;
  signal u_mpu6050_reader_n_92 : STD_LOGIC;
  signal u_mpu6050_reader_n_93 : STD_LOGIC;
  signal u_mpu6050_reader_n_94 : STD_LOGIC;
  signal u_mpu6050_reader_n_95 : STD_LOGIC;
  signal ultrasonic_raw_count : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ultrasonic_valid : STD_LOGIC;
  signal \NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[0]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_read_reg[1]\ : label is "Idle:00,Rdata:10,Raddr:01";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[0]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \FSM_sequential_state_write[1]_i_1\ : label is "soft_lutpair73";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[0]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_write_reg[1]\ : label is "Idle:00,Wdata:10,Waddr:01";
  attribute SOFT_HLUTNM of \s00_axi_rdata[0]_INST_0_i_2\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \s00_axi_rdata[11]_INST_0_i_2\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \s00_axi_rdata[11]_INST_0_i_3\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \s00_axi_rdata[1]_INST_0_i_1\ : label is "soft_lutpair75";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[0]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[16]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[20]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[24]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[28]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \slv_reg2_reg[8]_i_1\ : label is 35;
begin
  D(1 downto 0) <= \^d\(1 downto 0);
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_rvalid_reg_0 <= \^axi_rvalid_reg_0\;
  hdmi_pitch_deg(31 downto 0) <= \^hdmi_pitch_deg\(31 downto 0);
  hdmi_pot_avg_mv(11 downto 0) <= \^hdmi_pot_avg_mv\(11 downto 0);
  hdmi_roll_deg(24 downto 0) <= \^hdmi_roll_deg\(24 downto 0);
  hdmi_ultrasonic_avg_mm(14 downto 0) <= \^hdmi_ultrasonic_avg_mm\(14 downto 0);
  state_read(1 downto 0) <= \^state_read\(1 downto 0);
  state_write(1 downto 0) <= \^state_write\(1 downto 0);
\FSM_sequential_state_read[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF0FFF8888FFFF"
    )
        port map (
      I0 => \^axi_rvalid_reg_0\,
      I1 => s00_axi_rready,
      I2 => \^axi_arready_reg_0\,
      I3 => s00_axi_arvalid,
      I4 => \^state_read\(1),
      I5 => \^state_read\(0),
      O => \FSM_sequential_state_read[0]_i_1_n_0\
    );
\FSM_sequential_state_read[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF88880FFF0000"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      I2 => \^axi_rvalid_reg_0\,
      I3 => s00_axi_rready,
      I4 => \^state_read\(1),
      I5 => \^state_read\(0),
      O => \FSM_sequential_state_read[1]_i_1_n_0\
    );
\FSM_sequential_state_read_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[0]_i_1_n_0\,
      Q => \^state_read\(0),
      R => u_mpu6050_reader_n_0
    );
\FSM_sequential_state_read_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_read[1]_i_1_n_0\,
      Q => \^state_read\(1),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\FSM_sequential_state_write_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \FSM_sequential_state_write[1]_i_1_n_0\,
      Q => \^state_write\(1),
      R => u_mpu6050_reader_n_0
    );
\axi_araddr[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => \^state_read\(1),
      I1 => \^axi_arready_reg_0\,
      I2 => s00_axi_arvalid,
      I3 => \^state_read\(0),
      I4 => s00_axi_aresetn,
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
      R => u_mpu6050_reader_n_0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready_reg_1,
      Q => \^axi_awready_reg_0\,
      R => u_mpu6050_reader_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => u_mpu6050_reader_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_1,
      Q => \^axi_rvalid_reg_0\,
      R => u_mpu6050_reader_n_0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready_reg_0,
      Q => s00_axi_wready,
      R => u_mpu6050_reader_n_0
    );
\s00_axi_rdata[0]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => slv_reg13(0),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => slv_reg12(0),
      O => \s00_axi_rdata[0]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[0]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0CFCF"
    )
        port map (
      I0 => slv_reg3(0),
      I1 => slv_reg2_reg(0),
      I2 => sel0(1),
      I3 => \slv_reg1_reg_n_0_[0]\,
      I4 => sel0(0),
      O => \s00_axi_rdata[0]_INST_0_i_4_n_0\
    );
\s00_axi_rdata[10]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \s00_axi_rdata[10]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      I2 => \slv_reg6_reg_n_0_[10]\,
      I3 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      I4 => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      I5 => \s00_axi_rdata[10]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(10)
    );
\s00_axi_rdata[10]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[10]_INST_0_i_3_n_0\,
      I1 => slv_reg12(10),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(10),
      O => \s00_axi_rdata[10]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[10]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB88F8880B880888"
    )
        port map (
      I0 => slv_reg4(10),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => slv_reg2_reg(10),
      I5 => slv_reg3(10),
      O => \s00_axi_rdata[10]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[10]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(10),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(10),
      I4 => slv_reg11(10),
      I5 => sel0(2),
      O => \s00_axi_rdata[10]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[11]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \s00_axi_rdata[11]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      I2 => \slv_reg6_reg_n_0_[11]\,
      I3 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      I4 => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      I5 => \s00_axi_rdata[11]_INST_0_i_4_n_0\,
      O => s00_axi_rdata(11)
    );
\s00_axi_rdata[11]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[11]_INST_0_i_5_n_0\,
      I1 => slv_reg12(11),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(11),
      O => \s00_axi_rdata[11]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[11]_INST_0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2A"
    )
        port map (
      I0 => sel0(2),
      I1 => sel0(0),
      I2 => sel0(1),
      O => \s00_axi_rdata[11]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[11]_INST_0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sel0(1),
      I1 => sel0(2),
      O => \s00_axi_rdata[11]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[11]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB88F8880B880888"
    )
        port map (
      I0 => slv_reg4(11),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => slv_reg2_reg(11),
      I5 => slv_reg3(11),
      O => \s00_axi_rdata[11]_INST_0_i_4_n_0\
    );
\s00_axi_rdata[11]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(11),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(11),
      I4 => slv_reg11(11),
      I5 => sel0(2),
      O => \s00_axi_rdata[11]_INST_0_i_5_n_0\
    );
\s00_axi_rdata[12]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[12]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[12]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(12),
      S => sel0(3)
    );
\s00_axi_rdata[12]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000ACACFF000000"
    )
        port map (
      I0 => slv_reg3(12),
      I1 => slv_reg2_reg(12),
      I2 => sel0(0),
      I3 => slv_reg4(12),
      I4 => sel0(2),
      I5 => sel0(1),
      O => \s00_axi_rdata[12]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[12]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[12]_INST_0_i_3_n_0\,
      I1 => slv_reg12(12),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(12),
      O => \s00_axi_rdata[12]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[12]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(12),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(12),
      I4 => slv_reg11(12),
      I5 => sel0(2),
      O => \s00_axi_rdata[12]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[13]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[13]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[13]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(13),
      S => sel0(3)
    );
\s00_axi_rdata[13]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000ACACFF000000"
    )
        port map (
      I0 => slv_reg3(13),
      I1 => slv_reg2_reg(13),
      I2 => sel0(0),
      I3 => slv_reg4(13),
      I4 => sel0(2),
      I5 => sel0(1),
      O => \s00_axi_rdata[13]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[13]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[13]_INST_0_i_3_n_0\,
      I1 => slv_reg12(13),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(13),
      O => \s00_axi_rdata[13]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[13]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(13),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(13),
      I4 => slv_reg11(13),
      I5 => sel0(2),
      O => \s00_axi_rdata[13]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[14]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[14]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[14]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(14),
      S => sel0(3)
    );
\s00_axi_rdata[14]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000CACAFF000F0F"
    )
        port map (
      I0 => slv_reg2_reg(14),
      I1 => slv_reg3(14),
      I2 => sel0(0),
      I3 => slv_reg4(14),
      I4 => sel0(2),
      I5 => sel0(1),
      O => \s00_axi_rdata[14]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[14]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[14]_INST_0_i_3_n_0\,
      I1 => slv_reg12(14),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(14),
      O => \s00_axi_rdata[14]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[14]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(14),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(14),
      I4 => slv_reg11(14),
      I5 => sel0(2),
      O => \s00_axi_rdata[14]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[15]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[15]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[15]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(15),
      S => sel0(3)
    );
\s00_axi_rdata[15]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(15),
      I2 => sel0(0),
      I3 => slv_reg3(15),
      I4 => sel0(2),
      O => \s00_axi_rdata[15]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[15]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(15),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(15),
      O => \s00_axi_rdata[15]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[16]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[16]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[16]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(16),
      S => sel0(3)
    );
\s00_axi_rdata[16]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(16),
      I2 => sel0(0),
      I3 => slv_reg3(16),
      I4 => sel0(2),
      O => \s00_axi_rdata[16]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[16]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(16),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(16),
      O => \s00_axi_rdata[16]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[17]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[17]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[17]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(17),
      S => sel0(3)
    );
\s00_axi_rdata[17]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(17),
      I2 => sel0(0),
      I3 => slv_reg3(17),
      I4 => sel0(2),
      O => \s00_axi_rdata[17]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[17]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(17),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(17),
      O => \s00_axi_rdata[17]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[18]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[18]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[18]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(18),
      S => sel0(3)
    );
\s00_axi_rdata[18]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(18),
      I2 => sel0(0),
      I3 => slv_reg3(18),
      I4 => sel0(2),
      O => \s00_axi_rdata[18]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[18]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(18),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(18),
      O => \s00_axi_rdata[18]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[19]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[19]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[19]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(19),
      S => sel0(3)
    );
\s00_axi_rdata[19]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(19),
      I2 => sel0(0),
      I3 => slv_reg3(19),
      I4 => sel0(2),
      O => \s00_axi_rdata[19]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[19]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(19),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(19),
      O => \s00_axi_rdata[19]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[1]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => slv_reg13(1),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => slv_reg12(1),
      O => \s00_axi_rdata[1]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[1]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CFC0A0A0"
    )
        port map (
      I0 => \slv_reg1_reg_n_0_[1]\,
      I1 => slv_reg3(1),
      I2 => sel0(0),
      I3 => slv_reg2_reg(1),
      I4 => sel0(1),
      O => \s00_axi_rdata[1]_INST_0_i_4_n_0\
    );
\s00_axi_rdata[20]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[20]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[20]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(20),
      S => sel0(3)
    );
\s00_axi_rdata[20]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000088F3"
    )
        port map (
      I0 => slv_reg3(20),
      I1 => sel0(1),
      I2 => slv_reg2_reg(20),
      I3 => sel0(0),
      I4 => sel0(2),
      O => \s00_axi_rdata[20]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[20]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(20),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(20),
      O => \s00_axi_rdata[20]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[21]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[21]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[21]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(21),
      S => sel0(3)
    );
\s00_axi_rdata[21]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(21),
      I2 => sel0(0),
      I3 => slv_reg3(21),
      I4 => sel0(2),
      O => \s00_axi_rdata[21]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[21]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(21),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(21),
      O => \s00_axi_rdata[21]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[22]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[22]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[22]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(22),
      S => sel0(3)
    );
\s00_axi_rdata[22]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000088F3"
    )
        port map (
      I0 => slv_reg3(22),
      I1 => sel0(1),
      I2 => slv_reg2_reg(22),
      I3 => sel0(0),
      I4 => sel0(2),
      O => \s00_axi_rdata[22]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[22]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(22),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(22),
      O => \s00_axi_rdata[22]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[23]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[23]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[23]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(23),
      S => sel0(3)
    );
\s00_axi_rdata[23]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(23),
      I2 => sel0(0),
      I3 => slv_reg3(23),
      I4 => sel0(2),
      O => \s00_axi_rdata[23]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[23]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(23),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(23),
      O => \s00_axi_rdata[23]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[24]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[24]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[24]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(24),
      S => sel0(3)
    );
\s00_axi_rdata[24]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(24),
      I2 => sel0(0),
      I3 => slv_reg3(24),
      I4 => sel0(2),
      O => \s00_axi_rdata[24]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[24]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(24),
      O => \s00_axi_rdata[24]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[25]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[25]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[25]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(25),
      S => sel0(3)
    );
\s00_axi_rdata[25]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(25),
      I2 => sel0(0),
      I3 => slv_reg3(25),
      I4 => sel0(2),
      O => \s00_axi_rdata[25]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[25]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(25),
      O => \s00_axi_rdata[25]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[26]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[26]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[26]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(26),
      S => sel0(3)
    );
\s00_axi_rdata[26]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(26),
      I2 => sel0(0),
      I3 => slv_reg3(26),
      I4 => sel0(2),
      O => \s00_axi_rdata[26]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[26]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(26),
      O => \s00_axi_rdata[26]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[27]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[27]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[27]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(27),
      S => sel0(3)
    );
\s00_axi_rdata[27]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000088F3"
    )
        port map (
      I0 => slv_reg3(27),
      I1 => sel0(1),
      I2 => slv_reg2_reg(27),
      I3 => sel0(0),
      I4 => sel0(2),
      O => \s00_axi_rdata[27]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[27]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(27),
      O => \s00_axi_rdata[27]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[28]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[28]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[28]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(28),
      S => sel0(3)
    );
\s00_axi_rdata[28]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(28),
      I2 => sel0(0),
      I3 => slv_reg3(28),
      I4 => sel0(2),
      O => \s00_axi_rdata[28]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[28]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(28),
      O => \s00_axi_rdata[28]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[29]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[29]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[29]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(29),
      S => sel0(3)
    );
\s00_axi_rdata[29]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A808"
    )
        port map (
      I0 => sel0(1),
      I1 => slv_reg2_reg(29),
      I2 => sel0(0),
      I3 => slv_reg3(29),
      I4 => sel0(2),
      O => \s00_axi_rdata[29]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[29]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(29),
      O => \s00_axi_rdata[29]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[2]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => slv_reg13(2),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => slv_reg12(2),
      O => \s00_axi_rdata[2]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[30]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[30]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[30]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(30),
      S => sel0(3)
    );
\s00_axi_rdata[30]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"000088F3"
    )
        port map (
      I0 => slv_reg3(30),
      I1 => sel0(1),
      I2 => slv_reg2_reg(30),
      I3 => sel0(0),
      I4 => sel0(2),
      O => \s00_axi_rdata[30]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[30]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      I1 => slv_reg12(31),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(30),
      O => \s00_axi_rdata[30]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[31]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[31]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[31]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(31),
      S => sel0(3)
    );
\s00_axi_rdata[31]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00E40000"
    )
        port map (
      I0 => sel0(0),
      I1 => slv_reg2_reg(31),
      I2 => slv_reg3(31),
      I3 => sel0(2),
      I4 => sel0(1),
      O => \s00_axi_rdata[31]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[31]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0C080008"
    )
        port map (
      I0 => slv_reg12(31),
      I1 => sel0(2),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => slv_reg13(31),
      I5 => \s00_axi_rdata[31]_INST_0_i_3_n_0\,
      O => \s00_axi_rdata[31]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[31]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(15),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(15),
      I4 => slv_reg11(15),
      I5 => sel0(2),
      O => \s00_axi_rdata[31]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[3]_INST_0_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0B000800"
    )
        port map (
      I0 => slv_reg13(3),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => sel0(2),
      I4 => slv_reg12(3),
      O => \s00_axi_rdata[3]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[3]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFC0A0C0"
    )
        port map (
      I0 => slv_reg3(3),
      I1 => slv_reg2_reg(3),
      I2 => sel0(1),
      I3 => sel0(0),
      I4 => \slv_reg1_reg_n_0_[3]\,
      O => \s00_axi_rdata[3]_INST_0_i_4_n_0\
    );
\s00_axi_rdata[4]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[4]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[4]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(4),
      S => sel0(3)
    );
\s00_axi_rdata[4]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F0FBF8F3000B080"
    )
        port map (
      I0 => \slv_reg6_reg_n_0_[4]\,
      I1 => sel0(1),
      I2 => sel0(2),
      I3 => slv_reg4(4),
      I4 => sel0(0),
      I5 => \s00_axi_rdata[4]_INST_0_i_3_n_0\,
      O => \s00_axi_rdata[4]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[4]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[4]_INST_0_i_4_n_0\,
      I1 => slv_reg12(4),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(4),
      O => \s00_axi_rdata[4]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[4]_INST_0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0CFCF"
    )
        port map (
      I0 => slv_reg3(4),
      I1 => slv_reg2_reg(4),
      I2 => sel0(1),
      I3 => \slv_reg1_reg_n_0_[4]\,
      I4 => sel0(0),
      O => \s00_axi_rdata[4]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[4]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(4),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(4),
      I4 => slv_reg11(4),
      I5 => sel0(2),
      O => \s00_axi_rdata[4]_INST_0_i_4_n_0\
    );
\s00_axi_rdata[5]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \s00_axi_rdata[5]_INST_0_i_1_n_0\,
      I1 => \s00_axi_rdata[5]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(5),
      S => sel0(3)
    );
\s00_axi_rdata[5]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F0FBF8F3000B080"
    )
        port map (
      I0 => \slv_reg6_reg_n_0_[5]\,
      I1 => sel0(1),
      I2 => sel0(2),
      I3 => slv_reg4(5),
      I4 => sel0(0),
      I5 => \s00_axi_rdata[5]_INST_0_i_3_n_0\,
      O => \s00_axi_rdata[5]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[5]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[5]_INST_0_i_4_n_0\,
      I1 => slv_reg12(5),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(5),
      O => \s00_axi_rdata[5]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[5]_INST_0_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFA0CFCF"
    )
        port map (
      I0 => slv_reg3(5),
      I1 => slv_reg2_reg(5),
      I2 => sel0(1),
      I3 => \slv_reg1_reg_n_0_[5]\,
      I4 => sel0(0),
      O => \s00_axi_rdata[5]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[5]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(5),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(5),
      I4 => slv_reg11(5),
      I5 => sel0(2),
      O => \s00_axi_rdata[5]_INST_0_i_4_n_0\
    );
\s00_axi_rdata[6]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \s00_axi_rdata[6]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      I2 => \slv_reg6_reg_n_0_[6]\,
      I3 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      I4 => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      I5 => \s00_axi_rdata[6]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(6)
    );
\s00_axi_rdata[6]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[6]_INST_0_i_3_n_0\,
      I1 => slv_reg12(6),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(6),
      O => \s00_axi_rdata[6]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[6]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB88F8880B880888"
    )
        port map (
      I0 => slv_reg4(6),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => slv_reg2_reg(6),
      I5 => slv_reg3(6),
      O => \s00_axi_rdata[6]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[6]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(6),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(6),
      I4 => slv_reg11(6),
      I5 => sel0(2),
      O => \s00_axi_rdata[6]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[7]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \s00_axi_rdata[7]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      I2 => \slv_reg6_reg_n_0_[7]\,
      I3 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      I4 => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      I5 => \s00_axi_rdata[7]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(7)
    );
\s00_axi_rdata[7]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[7]_INST_0_i_3_n_0\,
      I1 => slv_reg12(7),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(7),
      O => \s00_axi_rdata[7]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[7]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB88F8880B880888"
    )
        port map (
      I0 => slv_reg4(7),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => slv_reg2_reg(7),
      I5 => slv_reg3(7),
      O => \s00_axi_rdata[7]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[7]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(7),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(7),
      I4 => slv_reg11(7),
      I5 => sel0(2),
      O => \s00_axi_rdata[7]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[8]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \s00_axi_rdata[8]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      I2 => \slv_reg6_reg_n_0_[8]\,
      I3 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      I4 => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      I5 => \s00_axi_rdata[8]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(8)
    );
\s00_axi_rdata[8]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[8]_INST_0_i_3_n_0\,
      I1 => slv_reg12(8),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(8),
      O => \s00_axi_rdata[8]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[8]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB8BF88B0B8B088B"
    )
        port map (
      I0 => slv_reg4(8),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => slv_reg2_reg(8),
      I5 => slv_reg3(8),
      O => \s00_axi_rdata[8]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[8]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(8),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(8),
      I4 => slv_reg11(8),
      I5 => sel0(2),
      O => \s00_axi_rdata[8]_INST_0_i_3_n_0\
    );
\s00_axi_rdata[9]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \s00_axi_rdata[9]_INST_0_i_1_n_0\,
      I1 => sel0(3),
      I2 => \slv_reg6_reg_n_0_[9]\,
      I3 => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      I4 => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      I5 => \s00_axi_rdata[9]_INST_0_i_2_n_0\,
      O => s00_axi_rdata(9)
    );
\s00_axi_rdata[9]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFAAAEAAAAAAAEA"
    )
        port map (
      I0 => \s00_axi_rdata[9]_INST_0_i_3_n_0\,
      I1 => slv_reg12(9),
      I2 => sel0(2),
      I3 => sel0(1),
      I4 => sel0(0),
      I5 => slv_reg13(9),
      O => \s00_axi_rdata[9]_INST_0_i_1_n_0\
    );
\s00_axi_rdata[9]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FB88F8880B880888"
    )
        port map (
      I0 => slv_reg4(9),
      I1 => sel0(2),
      I2 => sel0(0),
      I3 => sel0(1),
      I4 => slv_reg2_reg(9),
      I5 => slv_reg3(9),
      O => \s00_axi_rdata[9]_INST_0_i_2_n_0\
    );
\s00_axi_rdata[9]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F8C83808"
    )
        port map (
      I0 => slv_reg9(9),
      I1 => sel0(0),
      I2 => sel0(1),
      I3 => slv_reg10(9),
      I4 => slv_reg11(9),
      I5 => sel0(2),
      O => \s00_axi_rdata[9]_INST_0_i_3_n_0\
    );
\slv_reg10_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(0),
      Q => slv_reg10(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(10),
      Q => slv_reg10(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(11),
      Q => slv_reg10(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(12),
      Q => slv_reg10(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(13),
      Q => slv_reg10(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(14),
      Q => slv_reg10(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(15),
      Q => slv_reg10(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(1),
      Q => slv_reg10(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(2),
      Q => slv_reg10(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(3),
      Q => slv_reg10(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(4),
      Q => slv_reg10(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(5),
      Q => slv_reg10(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(6),
      Q => slv_reg10(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(7),
      Q => slv_reg10(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(8),
      Q => slv_reg10(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg10_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_y(9),
      Q => slv_reg10(9),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(0),
      Q => slv_reg11(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(10),
      Q => slv_reg11(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(11),
      Q => slv_reg11(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(12),
      Q => slv_reg11(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(13),
      Q => slv_reg11(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(14),
      Q => slv_reg11(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(15),
      Q => slv_reg11(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(1),
      Q => slv_reg11(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(2),
      Q => slv_reg11(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(3),
      Q => slv_reg11(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(4),
      Q => slv_reg11(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(5),
      Q => slv_reg11(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(6),
      Q => slv_reg11(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(7),
      Q => slv_reg11(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(8),
      Q => slv_reg11(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg11_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_z(9),
      Q => slv_reg11(9),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(0),
      Q => slv_reg12(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(10),
      Q => slv_reg12(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(11),
      Q => slv_reg12(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(12),
      Q => slv_reg12(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(13),
      Q => slv_reg12(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(14),
      Q => slv_reg12(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(15),
      Q => slv_reg12(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(16),
      Q => slv_reg12(16),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(17),
      Q => slv_reg12(17),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(18),
      Q => slv_reg12(18),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(19),
      Q => slv_reg12(19),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(1),
      Q => slv_reg12(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(20),
      Q => slv_reg12(20),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(21),
      Q => slv_reg12(21),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(22),
      Q => slv_reg12(22),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(23),
      Q => slv_reg12(23),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(2),
      Q => slv_reg12(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(24),
      Q => slv_reg12(31),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(3),
      Q => slv_reg12(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(4),
      Q => slv_reg12(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(5),
      Q => slv_reg12(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(6),
      Q => slv_reg12(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(7),
      Q => slv_reg12(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(8),
      Q => slv_reg12(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg12_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_roll_deg\(9),
      Q => slv_reg12(9),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(0),
      Q => slv_reg13(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(10),
      Q => slv_reg13(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(11),
      Q => slv_reg13(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(12),
      Q => slv_reg13(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(13),
      Q => slv_reg13(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(14),
      Q => slv_reg13(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(15),
      Q => slv_reg13(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(16),
      Q => slv_reg13(16),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(17),
      Q => slv_reg13(17),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(18),
      Q => slv_reg13(18),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(19),
      Q => slv_reg13(19),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(1),
      Q => slv_reg13(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(20),
      Q => slv_reg13(20),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(21),
      Q => slv_reg13(21),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(22),
      Q => slv_reg13(22),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(23),
      Q => slv_reg13(23),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(24),
      Q => slv_reg13(24),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(25),
      Q => slv_reg13(25),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(26),
      Q => slv_reg13(26),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(27),
      Q => slv_reg13(27),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(28),
      Q => slv_reg13(28),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(29),
      Q => slv_reg13(29),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(2),
      Q => slv_reg13(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(30),
      Q => slv_reg13(30),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(31),
      Q => slv_reg13(31),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(3),
      Q => slv_reg13(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(4),
      Q => slv_reg13(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(5),
      Q => slv_reg13(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(6),
      Q => slv_reg13(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(7),
      Q => slv_reg13(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(8),
      Q => slv_reg13(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg13_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pitch_deg\(9),
      Q => slv_reg13(9),
      R => u_mpu6050_reader_n_0
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_valid,
      Q => \slv_reg1_reg_n_0_[0]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => pot_valid,
      Q => \slv_reg1_reg_n_0_[1]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => angle_valid,
      Q => \slv_reg1_reg_n_0_[3]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^d\(0),
      Q => \slv_reg1_reg_n_0_[4]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^d\(1),
      Q => \slv_reg1_reg_n_0_[5]\,
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[8]_i_1_n_4\,
      Q => slv_reg2_reg(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_7\,
      Q => slv_reg2_reg(12),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_5\,
      Q => slv_reg2_reg(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[12]_i_1_n_4\,
      Q => slv_reg2_reg(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_7\,
      Q => slv_reg2_reg(16),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_5\,
      Q => slv_reg2_reg(18),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[16]_i_1_n_4\,
      Q => slv_reg2_reg(19),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_6\,
      Q => slv_reg2_reg(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_7\,
      Q => slv_reg2_reg(20),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_5\,
      Q => slv_reg2_reg(22),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[20]_i_1_n_4\,
      Q => slv_reg2_reg(23),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_7\,
      Q => slv_reg2_reg(24),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_5\,
      Q => slv_reg2_reg(26),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[24]_i_1_n_4\,
      Q => slv_reg2_reg(27),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_7\,
      Q => slv_reg2_reg(28),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_5\,
      Q => slv_reg2_reg(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_5\,
      Q => slv_reg2_reg(30),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[28]_i_1_n_4\,
      Q => slv_reg2_reg(31),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[0]_i_1_n_4\,
      Q => slv_reg2_reg(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_7\,
      Q => slv_reg2_reg(4),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_5\,
      Q => slv_reg2_reg(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[4]_i_1_n_4\,
      Q => slv_reg2_reg(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \slv_reg2_reg[8]_i_1_n_7\,
      Q => slv_reg2_reg(8),
      R => u_mpu6050_reader_n_0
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
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(0),
      Q => slv_reg3(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(10),
      Q => slv_reg3(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(11),
      Q => slv_reg3(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(12),
      Q => slv_reg3(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(13),
      Q => slv_reg3(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(14),
      Q => slv_reg3(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(15),
      Q => slv_reg3(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(16),
      Q => slv_reg3(16),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(17),
      Q => slv_reg3(17),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(18),
      Q => slv_reg3(18),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(19),
      Q => slv_reg3(19),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(1),
      Q => slv_reg3(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(20),
      Q => slv_reg3(20),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(21),
      Q => slv_reg3(21),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(22),
      Q => slv_reg3(22),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(23),
      Q => slv_reg3(23),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(24),
      Q => slv_reg3(24),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(25),
      Q => slv_reg3(25),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(26),
      Q => slv_reg3(26),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(27),
      Q => slv_reg3(27),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(28),
      Q => slv_reg3(28),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(29),
      Q => slv_reg3(29),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(2),
      Q => slv_reg3(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(30),
      Q => slv_reg3(30),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(31),
      Q => slv_reg3(31),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(3),
      Q => slv_reg3(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(4),
      Q => slv_reg3(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(5),
      Q => slv_reg3(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(6),
      Q => slv_reg3(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(7),
      Q => slv_reg3(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(8),
      Q => slv_reg3(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ultrasonic_raw_count(9),
      Q => slv_reg3(9),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(0),
      Q => slv_reg4(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(10),
      Q => slv_reg4(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(11),
      Q => slv_reg4(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(12),
      Q => slv_reg4(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(13),
      Q => slv_reg4(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(14),
      Q => slv_reg4(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(1),
      Q => slv_reg4(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(2),
      Q => slv_reg4(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(3),
      Q => slv_reg4(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(4),
      Q => slv_reg4(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(5),
      Q => slv_reg4(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(6),
      Q => slv_reg4(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(7),
      Q => slv_reg4(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(8),
      Q => slv_reg4(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_ultrasonic_avg_mm\(9),
      Q => slv_reg4(9),
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(0),
      Q => \slv_reg6_reg_n_0_[0]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(10),
      Q => \slv_reg6_reg_n_0_[10]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(11),
      Q => \slv_reg6_reg_n_0_[11]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(1),
      Q => \slv_reg6_reg_n_0_[1]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(2),
      Q => \slv_reg6_reg_n_0_[2]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(3),
      Q => \slv_reg6_reg_n_0_[3]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(4),
      Q => \slv_reg6_reg_n_0_[4]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(5),
      Q => \slv_reg6_reg_n_0_[5]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(6),
      Q => \slv_reg6_reg_n_0_[6]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(7),
      Q => \slv_reg6_reg_n_0_[7]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(8),
      Q => \slv_reg6_reg_n_0_[8]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \^hdmi_pot_avg_mv\(9),
      Q => \slv_reg6_reg_n_0_[9]\,
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(0),
      Q => slv_reg9(0),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(10),
      Q => slv_reg9(10),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(11),
      Q => slv_reg9(11),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(12),
      Q => slv_reg9(12),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(13),
      Q => slv_reg9(13),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(14),
      Q => slv_reg9(14),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(15),
      Q => slv_reg9(15),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(1),
      Q => slv_reg9(1),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(2),
      Q => slv_reg9(2),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(3),
      Q => slv_reg9(3),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(4),
      Q => slv_reg9(4),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(5),
      Q => slv_reg9(5),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(6),
      Q => slv_reg9(6),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(7),
      Q => slv_reg9(7),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(8),
      Q => slv_reg9(8),
      R => u_mpu6050_reader_n_0
    );
\slv_reg9_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => accel_x(9),
      Q => slv_reg9(9),
      R => u_mpu6050_reader_n_0
    );
u_hc_sr04: entity work.design_1_hpa_ip_0_1_hc_sr04_controller
     port map (
      D(0) => ultrasonic_valid,
      \FSM_sequential_state_reg[0]_0\ => state_0(0),
      \FSM_sequential_state_reg[1]_0\ => state_0(1),
      \FSM_sequential_state_reg[2]_0\ => state_0(2),
      Q(31 downto 0) => ultrasonic_raw_count(31 downto 0),
      hc_echo => hc_echo,
      hc_trig => hc_trig,
      hdmi_ultrasonic_avg_mm(14 downto 0) => \^hdmi_ultrasonic_avg_mm\(14 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      \timer_reg[10]_0\ => \timer_reg[10]\,
      trig_reg_0 => trig_reg,
      valid_reg_0 => u_mpu6050_reader_n_0
    );
u_mpu6050_angle_calc: entity work.design_1_hpa_ip_0_1_mpu6050_angle_calc
     port map (
      CO(0) => u_mpu6050_angle_calc_n_30,
      D(0) => angle_valid,
      DI(2) => u_mpu6050_reader_n_59,
      DI(1) => u_mpu6050_reader_n_60,
      DI(0) => u_mpu6050_reader_n_61,
      Q(15 downto 0) => accel_y(15 downto 0),
      S(0) => u_mpu6050_reader_n_54,
      angle_valid_reg_0 => u_mpu6050_angle_calc_n_31,
      \ax_f[0]_i_8_0\(1) => u_mpu6050_reader_n_81,
      \ax_f[0]_i_8_0\(0) => u_mpu6050_reader_n_82,
      \ax_f[0]_i_8_1\(3) => u_mpu6050_reader_n_84,
      \ax_f[0]_i_8_1\(2) => u_mpu6050_reader_n_85,
      \ax_f[0]_i_8_1\(1) => u_mpu6050_reader_n_86,
      \ax_f[0]_i_8_1\(0) => u_mpu6050_reader_n_87,
      \ax_f[0]_i_9_0\(0) => u_mpu6050_reader_n_83,
      \ax_f[0]_i_9_1\(1) => u_mpu6050_reader_n_31,
      \ax_f[0]_i_9_1\(0) => u_mpu6050_reader_n_32,
      \ax_f[12]_i_8_0\(2) => u_mpu6050_reader_n_74,
      \ax_f[12]_i_8_0\(1) => u_mpu6050_reader_n_75,
      \ax_f[12]_i_8_0\(0) => u_mpu6050_reader_n_76,
      \ax_f[4]_i_8_0\(3) => u_mpu6050_reader_n_88,
      \ax_f[4]_i_8_0\(2) => u_mpu6050_reader_n_89,
      \ax_f[4]_i_8_0\(1) => u_mpu6050_reader_n_90,
      \ax_f[4]_i_8_0\(0) => u_mpu6050_reader_n_91,
      \ax_f[8]_i_8_0\(3) => u_mpu6050_reader_n_77,
      \ax_f[8]_i_8_0\(2) => u_mpu6050_reader_n_78,
      \ax_f[8]_i_8_0\(1) => u_mpu6050_reader_n_79,
      \ax_f[8]_i_8_0\(0) => u_mpu6050_reader_n_80,
      \ax_f[8]_i_8_1\(3) => u_mpu6050_reader_n_92,
      \ax_f[8]_i_8_1\(2) => u_mpu6050_reader_n_93,
      \ax_f[8]_i_8_1\(1) => u_mpu6050_reader_n_94,
      \ax_f[8]_i_8_1\(0) => u_mpu6050_reader_n_95,
      \ax_f_next2_carry__3_0\(15 downto 0) => accel_x(15 downto 0),
      \ax_f_reg[0]_0\ => u_mpu6050_reader_n_0,
      \ax_f_reg[14]_0\(13 downto 2) => ax_f_reg(14 downto 3),
      \ax_f_reg[14]_0\(1 downto 0) => ax_f_reg(1 downto 0),
      \ay_f[0]_i_8_0\(3) => u_mpu6050_reader_n_62,
      \ay_f[0]_i_8_0\(2) => u_mpu6050_reader_n_63,
      \ay_f[0]_i_8_0\(1) => u_mpu6050_reader_n_64,
      \ay_f[0]_i_8_0\(0) => u_mpu6050_reader_n_65,
      \ay_f[0]_i_9_0\(0) => u_mpu6050_reader_n_14,
      \ay_f[12]_i_9_0\(3) => u_mpu6050_reader_n_50,
      \ay_f[12]_i_9_0\(2) => u_mpu6050_reader_n_51,
      \ay_f[12]_i_9_0\(1) => u_mpu6050_reader_n_52,
      \ay_f[12]_i_9_0\(0) => u_mpu6050_reader_n_53,
      \ay_f[4]_i_8_0\(3) => u_mpu6050_reader_n_66,
      \ay_f[4]_i_8_0\(2) => u_mpu6050_reader_n_67,
      \ay_f[4]_i_8_0\(1) => u_mpu6050_reader_n_68,
      \ay_f[4]_i_8_0\(0) => u_mpu6050_reader_n_69,
      \ay_f[4]_i_9_0\(0) => u_mpu6050_reader_n_55,
      \ay_f[8]_i_8_0\(3) => u_mpu6050_reader_n_70,
      \ay_f[8]_i_8_0\(2) => u_mpu6050_reader_n_71,
      \ay_f[8]_i_8_0\(1) => u_mpu6050_reader_n_72,
      \ay_f[8]_i_8_0\(0) => u_mpu6050_reader_n_73,
      \ay_f[8]_i_9_0\(2) => u_mpu6050_reader_n_56,
      \ay_f[8]_i_9_0\(1) => u_mpu6050_reader_n_57,
      \ay_f[8]_i_9_0\(0) => u_mpu6050_reader_n_58,
      \ay_f_reg[14]_0\(14 downto 0) => ay_f_reg(14 downto 0),
      \ay_f_reg[19]_0\(0) => u_mpu6050_reader_n_105,
      hdmi_pitch_deg(31 downto 0) => \^hdmi_pitch_deg\(31 downto 0),
      hdmi_roll_deg(24 downto 0) => \^hdmi_roll_deg\(24 downto 0),
      mpu_valid => mpu_valid,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      \s00_axi_rdata[2]_INST_0_i_3\(0) => slv_reg3(2),
      \s00_axi_rdata[2]_INST_0_i_3_0\(1 downto 0) => sel0(1 downto 0),
      \s00_axi_rdata[2]_INST_0_i_3_1\(0) => slv_reg2_reg(2)
    );
u_mpu6050_reader: entity work.design_1_hpa_ip_0_1_mpu6050_reader
     port map (
      CO(0) => u_mpu6050_angle_calc_n_30,
      D(1 downto 0) => \^d\(1 downto 0),
      DI(2) => u_mpu6050_reader_n_59,
      DI(1) => u_mpu6050_reader_n_60,
      DI(0) => u_mpu6050_reader_n_61,
      \FSM_onehot_state_reg[0]\ => \FSM_onehot_state_reg[0]\,
      \FSM_onehot_state_reg[11]\ => \FSM_onehot_state_reg[11]\,
      \FSM_onehot_state_reg[15]\(1 downto 0) => \FSM_onehot_state_reg[15]\(1 downto 0),
      \FSM_onehot_state_reg[1]\ => \FSM_onehot_state_reg[1]\,
      \FSM_onehot_state_reg[20]\ => \FSM_onehot_state_reg[20]\,
      \FSM_onehot_state_reg[8]\ => \FSM_onehot_state_reg[8]\,
      Q(4 downto 0) => Q(4 downto 0),
      S(0) => u_mpu6050_reader_n_54,
      T0 => T0,
      \accel_x_reg[10]_0\(3) => u_mpu6050_reader_n_88,
      \accel_x_reg[10]_0\(2) => u_mpu6050_reader_n_89,
      \accel_x_reg[10]_0\(1) => u_mpu6050_reader_n_90,
      \accel_x_reg[10]_0\(0) => u_mpu6050_reader_n_91,
      \accel_x_reg[12]_0\(3) => u_mpu6050_reader_n_77,
      \accel_x_reg[12]_0\(2) => u_mpu6050_reader_n_78,
      \accel_x_reg[12]_0\(1) => u_mpu6050_reader_n_79,
      \accel_x_reg[12]_0\(0) => u_mpu6050_reader_n_80,
      \accel_x_reg[14]_0\(3) => u_mpu6050_reader_n_92,
      \accel_x_reg[14]_0\(2) => u_mpu6050_reader_n_93,
      \accel_x_reg[14]_0\(1) => u_mpu6050_reader_n_94,
      \accel_x_reg[14]_0\(0) => u_mpu6050_reader_n_95,
      \accel_x_reg[15]_0\(15 downto 0) => accel_x(15 downto 0),
      \accel_x_reg[15]_1\(2) => u_mpu6050_reader_n_74,
      \accel_x_reg[15]_1\(1) => u_mpu6050_reader_n_75,
      \accel_x_reg[15]_1\(0) => u_mpu6050_reader_n_76,
      \accel_x_reg[1]_0\(1) => u_mpu6050_reader_n_31,
      \accel_x_reg[1]_0\(0) => u_mpu6050_reader_n_32,
      \accel_x_reg[3]_0\(1) => u_mpu6050_reader_n_81,
      \accel_x_reg[3]_0\(0) => u_mpu6050_reader_n_82,
      \accel_x_reg[3]_1\(0) => u_mpu6050_reader_n_83,
      \accel_x_reg[6]_0\(3) => u_mpu6050_reader_n_84,
      \accel_x_reg[6]_0\(2) => u_mpu6050_reader_n_85,
      \accel_x_reg[6]_0\(1) => u_mpu6050_reader_n_86,
      \accel_x_reg[6]_0\(0) => u_mpu6050_reader_n_87,
      \accel_y_reg[0]_0\(0) => u_mpu6050_reader_n_14,
      \accel_y_reg[10]_0\(3) => u_mpu6050_reader_n_66,
      \accel_y_reg[10]_0\(2) => u_mpu6050_reader_n_67,
      \accel_y_reg[10]_0\(1) => u_mpu6050_reader_n_68,
      \accel_y_reg[10]_0\(0) => u_mpu6050_reader_n_69,
      \accel_y_reg[11]_0\(2) => u_mpu6050_reader_n_56,
      \accel_y_reg[11]_0\(1) => u_mpu6050_reader_n_57,
      \accel_y_reg[11]_0\(0) => u_mpu6050_reader_n_58,
      \accel_y_reg[14]_0\(3) => u_mpu6050_reader_n_70,
      \accel_y_reg[14]_0\(2) => u_mpu6050_reader_n_71,
      \accel_y_reg[14]_0\(1) => u_mpu6050_reader_n_72,
      \accel_y_reg[14]_0\(0) => u_mpu6050_reader_n_73,
      \accel_y_reg[14]_1\(0) => u_mpu6050_reader_n_105,
      \accel_y_reg[15]_0\(15 downto 0) => accel_y(15 downto 0),
      \accel_y_reg[15]_1\(3) => u_mpu6050_reader_n_50,
      \accel_y_reg[15]_1\(2) => u_mpu6050_reader_n_51,
      \accel_y_reg[15]_1\(1) => u_mpu6050_reader_n_52,
      \accel_y_reg[15]_1\(0) => u_mpu6050_reader_n_53,
      \accel_y_reg[4]_0\(0) => u_mpu6050_reader_n_55,
      \accel_y_reg[6]_0\(3) => u_mpu6050_reader_n_62,
      \accel_y_reg[6]_0\(2) => u_mpu6050_reader_n_63,
      \accel_y_reg[6]_0\(1) => u_mpu6050_reader_n_64,
      \accel_y_reg[6]_0\(0) => u_mpu6050_reader_n_65,
      \accel_z_reg[15]_0\(15 downto 0) => accel_z(15 downto 0),
      ack_error => ack_error,
      active_cmd_is_write => active_cmd_is_write,
      \ax_f_next2_carry__2\(13 downto 2) => ax_f_reg(14 downto 3),
      \ax_f_next2_carry__2\(1 downto 0) => ax_f_reg(1 downto 0),
      \ay_f_next2__0_carry__2\(14 downto 0) => ay_f_reg(14 downto 0),
      \bit_index_reg[2]\ => \bit_index_reg[2]\,
      done_reg => cmd_done,
      i2c_error_reg_0 => i2c_error_reg,
      mpu_scl => mpu_scl,
      mpu_sda => mpu_sda,
      mpu_valid => mpu_valid,
      ready_reg_0 => ready_reg,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_aresetn_0 => u_mpu6050_reader_n_0,
      scl_low => scl_low,
      scl_low_reg => scl_low_reg,
      sda_low => sda_low,
      sda_low_reg => sda_low_reg,
      \state_reg[3]_0\ => \state_reg[3]\,
      \state_reg[4]_0\ => \state_reg[4]\,
      u_iobuf_sda => u_iobuf_sda
    );
u_xadc_pot_reader: entity work.design_1_hpa_ip_0_1_xadc_pot_reader
     port map (
      D(0) => pot_valid,
      FSM_sequential_state_reg_inv_0 => state(0),
      FSM_sequential_state_reg_inv_1 => FSM_sequential_state_reg_inv,
      Q(3 downto 0) => sel0(3 downto 0),
      \daddr_reg[4]_0\ => \daddr_reg[4]\,
      hdmi_pot_avg_mv(11 downto 0) => \^hdmi_pot_avg_mv\(11 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_rdata(3 downto 0) => s00_axi_rdata(3 downto 0),
      \s00_axi_rdata[0]_0\ => \s00_axi_rdata[0]_INST_0_i_4_n_0\,
      \s00_axi_rdata[1]_0\ => \s00_axi_rdata[1]_INST_0_i_4_n_0\,
      \s00_axi_rdata[2]_0\ => u_mpu6050_angle_calc_n_31,
      \s00_axi_rdata[3]_0\(3) => \slv_reg6_reg_n_0_[3]\,
      \s00_axi_rdata[3]_0\(2) => \slv_reg6_reg_n_0_[2]\,
      \s00_axi_rdata[3]_0\(1) => \slv_reg6_reg_n_0_[1]\,
      \s00_axi_rdata[3]_0\(0) => \slv_reg6_reg_n_0_[0]\,
      \s00_axi_rdata[3]_1\ => \s00_axi_rdata[11]_INST_0_i_3_n_0\,
      \s00_axi_rdata[3]_2\(3 downto 0) => slv_reg4(3 downto 0),
      \s00_axi_rdata[3]_3\ => \s00_axi_rdata[11]_INST_0_i_2_n_0\,
      \s00_axi_rdata[3]_4\ => \s00_axi_rdata[3]_INST_0_i_4_n_0\,
      \s00_axi_rdata[3]_5\(3 downto 0) => slv_reg11(3 downto 0),
      \s00_axi_rdata[3]_6\(3 downto 0) => slv_reg10(3 downto 0),
      \s00_axi_rdata[3]_7\(3 downto 0) => slv_reg9(3 downto 0),
      s00_axi_rdata_0_sp_1 => \s00_axi_rdata[0]_INST_0_i_2_n_0\,
      s00_axi_rdata_1_sp_1 => \s00_axi_rdata[1]_INST_0_i_1_n_0\,
      s00_axi_rdata_2_sp_1 => \s00_axi_rdata[2]_INST_0_i_1_n_0\,
      s00_axi_rdata_3_sp_1 => \s00_axi_rdata[3]_INST_0_i_2_n_0\,
      \timer_reg[0]_0\ => u_mpu6050_reader_n_0,
      \timer_reg[15]_0\ => \timer_reg[15]\,
      xadc_daddr(0) => xadc_daddr(0),
      xadc_den => xadc_den,
      xadc_do(11 downto 0) => xadc_do(11 downto 0),
      xadc_drdy => xadc_drdy
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1_hpa_ip is
  port (
    hdmi_roll_deg : out STD_LOGIC_VECTOR ( 24 downto 0 );
    hdmi_pitch_deg : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hdmi_ultrasonic_avg_mm : out STD_LOGIC_VECTOR ( 14 downto 0 );
    xadc_den : out STD_LOGIC;
    hdmi_pot_avg_mv : out STD_LOGIC_VECTOR ( 11 downto 0 );
    axi_awready_reg : out STD_LOGIC;
    axi_arready_reg : out STD_LOGIC;
    axi_rvalid_reg : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hc_trig : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_wready : out STD_LOGIC;
    mpu_scl : inout STD_LOGIC;
    mpu_sda : inout STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    hc_echo : in STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 11 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    xadc_drdy : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hpa_ip_0_1_hpa_ip : entity is "hpa_ip";
end design_1_hpa_ip_0_1_hpa_ip;

architecture STRUCTURE of design_1_hpa_ip_0_1_hpa_ip is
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
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_116 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_117 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_118 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_120 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_121 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_122 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_155 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_17 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_18 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_19 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_20 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_21 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_25 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_26 : STD_LOGIC;
  signal hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27 : STD_LOGIC;
  signal i2c_error_i_1_n_0 : STD_LOGIC;
  signal mpu_i2c_error : STD_LOGIC;
  signal mpu_ready : STD_LOGIC;
  signal ready_i_1_n_0 : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_wready\ : STD_LOGIC;
  signal scl_low_i_1_n_0 : STD_LOGIC;
  signal sda_low_i_1_n_0 : STD_LOGIC;
  signal state_read : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal state_write : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal trig_i_2_n_0 : STD_LOGIC;
  signal \u_hc_sr04/state\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal u_iobuf_sda_i_1_n_0 : STD_LOGIC;
  signal \u_mpu6050_reader/ack_error\ : STD_LOGIC;
  signal \u_mpu6050_reader/active_cmd_is_write\ : STD_LOGIC;
  signal \u_mpu6050_reader/cmd_done\ : STD_LOGIC;
  signal \u_mpu6050_reader/scl_low\ : STD_LOGIC;
  signal \u_mpu6050_reader/sda_low\ : STD_LOGIC;
  signal \u_mpu6050_reader/u_i2c_master_byte/T0\ : STD_LOGIC;
  signal \u_xadc_pot_reader/state\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^xadc_daddr\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of FSM_sequential_state_inv_i_1 : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of axi_awready_i_1 : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of axi_bvalid_i_2 : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \daddr[4]_i_1\ : label is "soft_lutpair77";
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
      INIT => X"3A"
    )
        port map (
      I0 => xadc_drdy,
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16,
      I2 => \u_xadc_pot_reader/state\(0),
      O => FSM_sequential_state_inv_i_1_n_0
    );
axi_arready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A2A2A2A2FFAFAFAF"
    )
        port map (
      I0 => \^axi_arready_reg\,
      I1 => s00_axi_arvalid,
      I2 => state_read(1),
      I3 => \^axi_rvalid_reg\,
      I4 => s00_axi_rready,
      I5 => state_read(0),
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
      INIT => X"F000FF00FF80FF80"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg\,
      I2 => state_read(0),
      I3 => \^axi_rvalid_reg\,
      I4 => s00_axi_rready,
      I5 => state_read(1),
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
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16,
      I2 => \^xadc_daddr\(0),
      O => \daddr[4]_i_1_n_0\
    );
hpa_ip_slave_lite_v1_0_S00_AXI_inst: entity work.design_1_hpa_ip_0_1_hpa_ip_slave_lite_v1_0_S00_AXI
     port map (
      D(1) => mpu_i2c_error,
      D(0) => mpu_ready,
      \FSM_onehot_state_reg[0]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27,
      \FSM_onehot_state_reg[11]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_117,
      \FSM_onehot_state_reg[15]\(1) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_25,
      \FSM_onehot_state_reg[15]\(0) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_26,
      \FSM_onehot_state_reg[1]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119,
      \FSM_onehot_state_reg[20]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_121,
      \FSM_onehot_state_reg[8]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_118,
      FSM_sequential_state_reg_inv => FSM_sequential_state_inv_i_1_n_0,
      Q(4) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_17,
      Q(3) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_18,
      Q(2) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_19,
      Q(1) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_20,
      Q(0) => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_21,
      T0 => \u_mpu6050_reader/u_i2c_master_byte/T0\,
      ack_error => \u_mpu6050_reader/ack_error\,
      active_cmd_is_write => \u_mpu6050_reader/active_cmd_is_write\,
      axi_arready_reg_0 => \^axi_arready_reg\,
      axi_arready_reg_1 => axi_arready_i_1_n_0,
      axi_awready_reg_0 => \^axi_awready_reg\,
      axi_awready_reg_1 => axi_awready_i_1_n_0,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => \^axi_rvalid_reg\,
      axi_rvalid_reg_1 => axi_rvalid_i_1_n_0,
      axi_wready_reg_0 => axi_wready_i_1_n_0,
      \bit_index_reg[2]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_120,
      cmd_done => \u_mpu6050_reader/cmd_done\,
      \daddr_reg[4]\ => \daddr[4]_i_1_n_0\,
      hc_echo => hc_echo,
      hc_trig => \^hc_trig\,
      hdmi_pitch_deg(31 downto 0) => hdmi_pitch_deg(31 downto 0),
      hdmi_pot_avg_mv(11 downto 0) => hdmi_pot_avg_mv(11 downto 0),
      hdmi_roll_deg(24 downto 0) => hdmi_roll_deg(24 downto 0),
      hdmi_ultrasonic_avg_mm(14 downto 0) => hdmi_ultrasonic_avg_mm(14 downto 0),
      i2c_error_reg => i2c_error_i_1_n_0,
      mpu_scl => mpu_scl,
      mpu_sda => mpu_sda,
      ready_reg => ready_i_1_n_0,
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
      scl_low => \u_mpu6050_reader/scl_low\,
      scl_low_reg => scl_low_i_1_n_0,
      sda_low => \u_mpu6050_reader/sda_low\,
      sda_low_reg => sda_low_i_1_n_0,
      state(0) => \u_xadc_pot_reader/state\(0),
      state_0(2 downto 0) => \u_hc_sr04/state\(2 downto 0),
      state_read(1 downto 0) => state_read(1 downto 0),
      \state_reg[3]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_116,
      \state_reg[4]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_122,
      state_write(1 downto 0) => state_write(1 downto 0),
      \timer_reg[10]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_155,
      \timer_reg[15]\ => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16,
      trig_reg => trig_i_2_n_0,
      u_iobuf_sda => u_iobuf_sda_i_1_n_0,
      xadc_daddr(0) => \^xadc_daddr\(0),
      xadc_den => xadc_den,
      xadc_do(11 downto 0) => xadc_do(11 downto 0),
      xadc_drdy => xadc_drdy
    );
i2c_error_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF80000000"
    )
        port map (
      I0 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_116,
      I1 => \u_mpu6050_reader/cmd_done\,
      I2 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_122,
      I3 => \u_mpu6050_reader/ack_error\,
      I4 => \u_mpu6050_reader/active_cmd_is_write\,
      I5 => mpu_i2c_error,
      O => i2c_error_i_1_n_0
    );
ready_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000002"
    )
        port map (
      I0 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_17,
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_21,
      I2 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_20,
      I3 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_19,
      I4 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_18,
      I5 => mpu_ready,
      O => ready_i_1_n_0
    );
scl_low_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFBFBC8C0C8C8"
    )
        port map (
      I0 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_118,
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27,
      I2 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_117,
      I3 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_121,
      I4 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119,
      I5 => \u_mpu6050_reader/scl_low\,
      O => scl_low_i_1_n_0
    );
sda_low_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBFBBBB88808888"
    )
        port map (
      I0 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_120,
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27,
      I2 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_25,
      I3 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_26,
      I4 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119,
      I5 => \u_mpu6050_reader/sda_low\,
      O => sda_low_i_1_n_0
    );
trig_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF20002"
    )
        port map (
      I0 => \u_hc_sr04/state\(0),
      I1 => hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_155,
      I2 => \u_hc_sr04/state\(1),
      I3 => \u_hc_sr04/state\(2),
      I4 => \^hc_trig\,
      O => trig_i_2_n_0
    );
u_iobuf_scl_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \u_mpu6050_reader/scl_low\,
      O => \u_mpu6050_reader/u_i2c_master_byte/T0\
    );
u_iobuf_sda_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \u_mpu6050_reader/sda_low\,
      O => u_iobuf_sda_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hpa_ip_0_1 is
  port (
    hc_trig : out STD_LOGIC;
    hc_echo : in STD_LOGIC;
    xadc_daddr : out STD_LOGIC_VECTOR ( 6 downto 0 );
    xadc_den : out STD_LOGIC;
    xadc_di : out STD_LOGIC_VECTOR ( 15 downto 0 );
    xadc_dwe : out STD_LOGIC;
    xadc_do : in STD_LOGIC_VECTOR ( 15 downto 0 );
    xadc_drdy : in STD_LOGIC;
    mpu_scl : inout STD_LOGIC;
    mpu_sda : inout STD_LOGIC;
    hdmi_ultrasonic_avg_mm : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hdmi_pot_avg_mv : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hdmi_roll_deg : out STD_LOGIC_VECTOR ( 31 downto 0 );
    hdmi_pitch_deg : out STD_LOGIC_VECTOR ( 31 downto 0 );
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
  attribute NotValidForBitStream of design_1_hpa_ip_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_hpa_ip_0_1 : entity is "design_1_hpa_ip_0_1,hpa_ip,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_hpa_ip_0_1 : entity is "yes";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_hpa_ip_0_1 : entity is "hpa_ip,Vivado 2025.2";
end design_1_hpa_ip_0_1;

architecture STRUCTURE of design_1_hpa_ip_0_1 is
  signal \<const0>\ : STD_LOGIC;
  signal \^hdmi_pot_avg_mv\ : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \^hdmi_roll_deg\ : STD_LOGIC_VECTOR ( 30 downto 0 );
  signal \^hdmi_ultrasonic_avg_mm\ : STD_LOGIC_VECTOR ( 14 downto 0 );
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
  hdmi_pot_avg_mv(31) <= \<const0>\;
  hdmi_pot_avg_mv(30) <= \<const0>\;
  hdmi_pot_avg_mv(29) <= \<const0>\;
  hdmi_pot_avg_mv(28) <= \<const0>\;
  hdmi_pot_avg_mv(27) <= \<const0>\;
  hdmi_pot_avg_mv(26) <= \<const0>\;
  hdmi_pot_avg_mv(25) <= \<const0>\;
  hdmi_pot_avg_mv(24) <= \<const0>\;
  hdmi_pot_avg_mv(23) <= \<const0>\;
  hdmi_pot_avg_mv(22) <= \<const0>\;
  hdmi_pot_avg_mv(21) <= \<const0>\;
  hdmi_pot_avg_mv(20) <= \<const0>\;
  hdmi_pot_avg_mv(19) <= \<const0>\;
  hdmi_pot_avg_mv(18) <= \<const0>\;
  hdmi_pot_avg_mv(17) <= \<const0>\;
  hdmi_pot_avg_mv(16) <= \<const0>\;
  hdmi_pot_avg_mv(15) <= \<const0>\;
  hdmi_pot_avg_mv(14) <= \<const0>\;
  hdmi_pot_avg_mv(13) <= \<const0>\;
  hdmi_pot_avg_mv(12) <= \<const0>\;
  hdmi_pot_avg_mv(11 downto 0) <= \^hdmi_pot_avg_mv\(11 downto 0);
  hdmi_roll_deg(31) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(30) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(29) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(28) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(27) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(26) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(25) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(24) <= \^hdmi_roll_deg\(30);
  hdmi_roll_deg(23 downto 0) <= \^hdmi_roll_deg\(23 downto 0);
  hdmi_ultrasonic_avg_mm(31) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(30) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(29) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(28) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(27) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(26) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(25) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(24) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(23) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(22) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(21) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(20) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(19) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(18) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(17) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(16) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(15) <= \<const0>\;
  hdmi_ultrasonic_avg_mm(14 downto 0) <= \^hdmi_ultrasonic_avg_mm\(14 downto 0);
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
inst: entity work.design_1_hpa_ip_0_1_hpa_ip
     port map (
      axi_arready_reg => s00_axi_arready,
      axi_awready_reg => s00_axi_awready,
      axi_rvalid_reg => s00_axi_rvalid,
      hc_echo => hc_echo,
      hc_trig => hc_trig,
      hdmi_pitch_deg(31 downto 0) => hdmi_pitch_deg(31 downto 0),
      hdmi_pot_avg_mv(11 downto 0) => \^hdmi_pot_avg_mv\(11 downto 0),
      hdmi_roll_deg(24) => \^hdmi_roll_deg\(30),
      hdmi_roll_deg(23 downto 0) => \^hdmi_roll_deg\(23 downto 0),
      hdmi_ultrasonic_avg_mm(14 downto 0) => \^hdmi_ultrasonic_avg_mm\(14 downto 0),
      mpu_scl => mpu_scl,
      mpu_sda => mpu_sda,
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
