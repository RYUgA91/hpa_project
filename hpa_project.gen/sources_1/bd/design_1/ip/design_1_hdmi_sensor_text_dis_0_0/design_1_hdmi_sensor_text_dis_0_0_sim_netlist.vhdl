-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Thu May 14 15:16:31 2026
-- Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/ryuga/hpa_project/hpa_project.gen/sources_1/bd/design_1/ip/design_1_hdmi_sensor_text_dis_0_0/design_1_hdmi_sensor_text_dis_0_0_sim_netlist.vhdl
-- Design      : design_1_hdmi_sensor_text_dis_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480 is
  port (
    Q : out STD_LOGIC_VECTOR ( 4 downto 0 );
    \x_reg[5]_0\ : out STD_LOGIC_VECTOR ( 5 downto 0 );
    \y_reg[6]_0\ : out STD_LOGIC;
    \y_reg[6]_1\ : out STD_LOGIC;
    \x_reg[9]_0\ : out STD_LOGIC;
    B : out STD_LOGIC_VECTOR ( 4 downto 0 );
    D : out STD_LOGIC_VECTOR ( 20 downto 0 );
    \x_reg[3]_0\ : out STD_LOGIC;
    \y_reg[7]_0\ : out STD_LOGIC;
    \y_reg[7]_1\ : out STD_LOGIC;
    \y_reg[5]_0\ : out STD_LOGIC;
    vid_pHSync : out STD_LOGIC;
    SR : out STD_LOGIC_VECTOR ( 0 to 0 );
    vid_pVDE : out STD_LOGIC;
    vid_pVSync : out STD_LOGIC;
    S : out STD_LOGIC_VECTOR ( 3 downto 0 );
    DI : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_reg[9]_0\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \y_reg[9]_1\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \y_reg[7]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_reg[7]_3\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_reg[9]_2\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    \y_reg[9]_3\ : out STD_LOGIC_VECTOR ( 0 to 0 );
    A : out STD_LOGIC_VECTOR ( 6 downto 0 );
    roll_term_full : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \y_reg[6]_2\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    roll_term_full_0 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    \roll_term_full__0\ : out STD_LOGIC_VECTOR ( 3 downto 0 );
    roll_term_full_1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    roll_term_full_2 : out STD_LOGIC_VECTOR ( 1 downto 0 );
    ultrasonic_avg_mm : in STD_LOGIC_VECTOR ( 15 downto 0 );
    \vid_pData[23]_i_149_0\ : in STD_LOGIC;
    \vid_pData[23]_i_183_0\ : in STD_LOGIC;
    pitch_deg : in STD_LOGIC_VECTOR ( 14 downto 0 );
    \vid_pData[23]_i_156_0\ : in STD_LOGIC;
    \vid_pData[23]_i_35_0\ : in STD_LOGIC;
    \vid_pData[23]_i_160_0\ : in STD_LOGIC;
    roll_deg : in STD_LOGIC_VECTOR ( 10 downto 0 );
    \vid_pData[23]_i_160_1\ : in STD_LOGIC;
    \vid_pData[23]_i_55_0\ : in STD_LOGIC;
    \vid_pData_reg[16]\ : in STD_LOGIC;
    \vid_pData_reg[23]\ : in STD_LOGIC;
    resetn : in STD_LOGIC;
    \vid_pData_reg[15]\ : in STD_LOGIC;
    CO : in STD_LOGIC_VECTOR ( 0 to 0 );
    \vid_pData_reg[7]\ : in STD_LOGIC;
    \vid_pData_reg[17]\ : in STD_LOGIC;
    \vid_pData_reg[13]\ : in STD_LOGIC;
    \vid_pData_reg[3]\ : in STD_LOGIC;
    \vid_pData_reg[11]\ : in STD_LOGIC;
    \vid_pData_reg[11]_0\ : in STD_LOGIC;
    O : in STD_LOGIC_VECTOR ( 0 to 0 );
    \vid_pData_reg[20]\ : in STD_LOGIC;
    \vid_pData_reg[5]\ : in STD_LOGIC;
    \vid_pData_reg[19]\ : in STD_LOGIC;
    \vid_pData[23]_i_212_0\ : in STD_LOGIC;
    \vid_pData_reg[23]_i_148_0\ : in STD_LOGIC;
    pot_avg_mv : in STD_LOGIC_VECTOR ( 12 downto 0 );
    \vid_pData[23]_i_166_0\ : in STD_LOGIC;
    \vid_pData[23]_i_212_1\ : in STD_LOGIC;
    \vid_pData[23]_i_159_0\ : in STD_LOGIC;
    \vid_pData[23]_i_35_1\ : in STD_LOGIC;
    \vid_pData[23]_i_96_0\ : in STD_LOGIC;
    \vid_pData[23]_i_96_1\ : in STD_LOGIC;
    \vid_pData[23]_i_94_0\ : in STD_LOGIC;
    \vid_pData[23]_i_95_0\ : in STD_LOGIC;
    \vid_pData[23]_i_156_1\ : in STD_LOGIC;
    \vid_pData[23]_i_70_0\ : in STD_LOGIC;
    \vid_pData_reg[23]_i_147_0\ : in STD_LOGIC;
    \vid_pData_reg[23]_i_147_1\ : in STD_LOGIC;
    \vid_pData[23]_i_212_2\ : in STD_LOGIC;
    \vid_pData[23]_i_210_0\ : in STD_LOGIC;
    \vid_pData[23]_i_210_1\ : in STD_LOGIC;
    \vid_pData[23]_i_212_3\ : in STD_LOGIC;
    \vid_pData[23]_i_212_4\ : in STD_LOGIC;
    \vid_pData[23]_i_188_0\ : in STD_LOGIC;
    \vid_pData[23]_i_130_0\ : in STD_LOGIC;
    \vid_pData[23]_i_139_0\ : in STD_LOGIC;
    \vid_pData[23]_i_190_0\ : in STD_LOGIC;
    \vid_pData[23]_i_191_0\ : in STD_LOGIC;
    \vid_pData[23]_i_137_0\ : in STD_LOGIC;
    \vid_pData[23]_i_191_1\ : in STD_LOGIC;
    \vid_pData[23]_i_191_2\ : in STD_LOGIC;
    \vid_pData[23]_i_138_0\ : in STD_LOGIC;
    \vid_pData[23]_i_191_3\ : in STD_LOGIC;
    \vid_pData[23]_i_138_1\ : in STD_LOGIC;
    \vid_pData[23]_i_191_4\ : in STD_LOGIC;
    \vid_pData[23]_i_191_5\ : in STD_LOGIC;
    \vid_pData[23]_i_138_2\ : in STD_LOGIC;
    \vid_pData_reg[23]_i_58_0\ : in STD_LOGIC;
    \vid_pData[23]_i_180_0\ : in STD_LOGIC;
    \vid_pData[23]_i_137_1\ : in STD_LOGIC;
    \vid_pData[23]_i_190_1\ : in STD_LOGIC;
    \vid_pData[23]_i_190_2\ : in STD_LOGIC;
    \vid_pData[23]_i_184_0\ : in STD_LOGIC;
    \vid_pData[23]_i_188_1\ : in STD_LOGIC;
    \vid_pData[23]_i_159_1\ : in STD_LOGIC;
    \vid_pData[23]_i_159_2\ : in STD_LOGIC;
    \vid_pData[23]_i_159_3\ : in STD_LOGIC;
    \vid_pData[23]_i_159_4\ : in STD_LOGIC;
    \vid_pData[23]_i_159_5\ : in STD_LOGIC;
    \vid_pData[23]_i_159_6\ : in STD_LOGIC;
    \vid_pData[23]_i_166_1\ : in STD_LOGIC;
    \vid_pData[23]_i_88_0\ : in STD_LOGIC;
    \vid_pData[23]_i_88_1\ : in STD_LOGIC;
    \vid_pData[23]_i_88_2\ : in STD_LOGIC;
    \vid_pData[23]_i_95_1\ : in STD_LOGIC;
    \vid_pData[23]_i_95_2\ : in STD_LOGIC;
    \vid_pData[23]_i_190_3\ : in STD_LOGIC;
    \vid_pData_reg[18]\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \vid_pData_reg[18]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    \vid_pData[7]_i_2_0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    altitude_fill_y0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    right_bar_fill0_carry : in STD_LOGIC_VECTOR ( 0 to 0 );
    right_bar_fill0_carry_0 : in STD_LOGIC;
    \right_bar_fill0_carry__0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    throttle_fill_y0 : in STD_LOGIC_VECTOR ( 7 downto 0 );
    left_bar_fill0_carry : in STD_LOGIC_VECTOR ( 0 to 0 );
    left_bar_fill0_carry_0 : in STD_LOGIC;
    \left_bar_fill0_carry__0\ : in STD_LOGIC_VECTOR ( 0 to 0 );
    pitch_px : in STD_LOGIC_VECTOR ( 11 downto 0 );
    roll_term_px : in STD_LOGIC_VECTOR ( 11 downto 0 );
    horizon_value_carry : in STD_LOGIC_VECTOR ( 0 to 0 );
    pix_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480 : entity is "video_timing_640x480";
end design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480;

architecture STRUCTURE of design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480 is
  signal \^a\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal \^q\ : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal \horizon_value_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \^roll_term_full\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^roll_term_full_2\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \vid_pData[11]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[12]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[14]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[15]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_5_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_7_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_8_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_9_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_10_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_11_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_12_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_13_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_14_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_15_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_16_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_17_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_18_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_6_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_7_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_8_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_9_n_0\ : STD_LOGIC;
  signal \vid_pData[1]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[20]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[21]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_10_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_11_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_12_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_13_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_14_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_15_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_16_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_17_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_18_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_19_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_20_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_21_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_22_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_23_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_24_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_25_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_26_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_5_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_6_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_7_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_8_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_9_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_100_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_101_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_102_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_103_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_104_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_105_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_106_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_107_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_108_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_109_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_110_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_111_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_112_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_113_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_114_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_115_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_116_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_117_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_118_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_119_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_120_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_121_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_122_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_123_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_124_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_125_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_126_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_127_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_128_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_129_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_130_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_131_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_132_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_133_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_134_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_135_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_136_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_137_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_138_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_139_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_13_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_140_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_142_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_143_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_144_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_145_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_146_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_149_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_150_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_151_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_152_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_153_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_154_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_155_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_156_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_158_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_159_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_160_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_161_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_162_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_163_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_164_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_165_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_166_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_167_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_168_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_169_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_16_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_170_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_171_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_172_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_173_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_174_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_175_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_177_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_179_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_17_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_180_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_181_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_183_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_184_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_185_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_186_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_187_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_188_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_189_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_18_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_190_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_191_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_192_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_193_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_194_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_195_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_196_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_197_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_198_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_199_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_19_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_200_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_201_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_203_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_204_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_207_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_208_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_209_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_20_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_210_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_211_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_212_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_213_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_214_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_215_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_216_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_217_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_220_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_221_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_222_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_223_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_224_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_225_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_227_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_228_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_229_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_22_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_239_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_23_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_240_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_241_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_242_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_243_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_244_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_245_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_246_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_247_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_249_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_24_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_250_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_251_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_252_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_25_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_262_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_266_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_26_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_27_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_285_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_28_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_29_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_30_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_31_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_32_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_33_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_35_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_36_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_37_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_38_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_39_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_40_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_42_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_43_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_44_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_45_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_46_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_47_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_48_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_49_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_4_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_50_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_51_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_52_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_53_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_54_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_55_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_56_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_57_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_60_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_61_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_62_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_63_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_64_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_65_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_66_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_67_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_68_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_69_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_70_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_72_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_73_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_74_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_75_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_76_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_77_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_78_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_79_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_80_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_81_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_82_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_83_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_84_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_85_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_86_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_87_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_88_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_89_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_8_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_90_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_91_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_92_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_93_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_94_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_95_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_96_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_97_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_98_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_99_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_10_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_11_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_12_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_13_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_14_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_4_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_5_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_6_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_7_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_8_n_0\ : STD_LOGIC;
  signal \vid_pData[4]_i_9_n_0\ : STD_LOGIC;
  signal \vid_pData[7]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[8]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[8]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[9]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[9]_i_4_n_0\ : STD_LOGIC;
  signal \vid_pData[9]_i_5_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_11_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_12_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_147_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_148_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_157_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_182_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_21_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_34_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_41_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_58_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_59_n_0\ : STD_LOGIC;
  signal \vid_pData_reg[23]_i_71_n_0\ : STD_LOGIC;
  signal vid_pVSync_INST_0_i_1_n_0 : STD_LOGIC;
  signal vid_pVSync_INST_0_i_2_n_0 : STD_LOGIC;
  signal x : STD_LOGIC_VECTOR ( 9 downto 6 );
  signal \x[0]_i_1_n_0\ : STD_LOGIC;
  signal \x[1]_i_1_n_0\ : STD_LOGIC;
  signal \x[2]_i_1_n_0\ : STD_LOGIC;
  signal \x[3]_i_1_n_0\ : STD_LOGIC;
  signal \x[4]_i_1_n_0\ : STD_LOGIC;
  signal \x[5]_i_1_n_0\ : STD_LOGIC;
  signal \x[6]_i_1_n_0\ : STD_LOGIC;
  signal \x[7]_i_1_n_0\ : STD_LOGIC;
  signal \x[7]_i_2_n_0\ : STD_LOGIC;
  signal \x[8]_i_1_n_0\ : STD_LOGIC;
  signal \x[9]_i_1_n_0\ : STD_LOGIC;
  signal \x[9]_i_2_n_0\ : STD_LOGIC;
  signal \x[9]_i_3_n_0\ : STD_LOGIC;
  signal \^x_reg[3]_0\ : STD_LOGIC;
  signal \^x_reg[5]_0\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \^x_reg[9]_0\ : STD_LOGIC;
  signal y : STD_LOGIC_VECTOR ( 9 downto 4 );
  signal \y[0]_i_1_n_0\ : STD_LOGIC;
  signal \y[1]_i_1_n_0\ : STD_LOGIC;
  signal \y[2]_i_1_n_0\ : STD_LOGIC;
  signal \y[3]_i_1_n_0\ : STD_LOGIC;
  signal \y[3]_i_2_n_0\ : STD_LOGIC;
  signal \y[3]_i_3_n_0\ : STD_LOGIC;
  signal \y[4]_i_1_n_0\ : STD_LOGIC;
  signal \y[5]_i_1_n_0\ : STD_LOGIC;
  signal \y[6]_i_1_n_0\ : STD_LOGIC;
  signal \y[7]_i_1_n_0\ : STD_LOGIC;
  signal \y[7]_i_2_n_0\ : STD_LOGIC;
  signal \y[8]_i_1_n_0\ : STD_LOGIC;
  signal \y[8]_i_2_n_0\ : STD_LOGIC;
  signal \y[9]_i_1_n_0\ : STD_LOGIC;
  signal \y[9]_i_2_n_0\ : STD_LOGIC;
  signal \y[9]_i_3_n_0\ : STD_LOGIC;
  signal \y[9]_i_4_n_0\ : STD_LOGIC;
  signal \y[9]_i_5_n_0\ : STD_LOGIC;
  signal \y[9]_i_6_n_0\ : STD_LOGIC;
  signal \^y_reg[5]_0\ : STD_LOGIC;
  signal \^y_reg[6]_0\ : STD_LOGIC;
  signal \^y_reg[6]_1\ : STD_LOGIC;
  signal \^y_reg[6]_2\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \^y_reg[7]_0\ : STD_LOGIC;
  signal \^y_reg[7]_1\ : STD_LOGIC;
  attribute HLUTNM : string;
  attribute HLUTNM of \horizon_value_carry__0_i_2\ : label is "lutpair11";
  attribute HLUTNM of \horizon_value_carry__0_i_3\ : label is "lutpair10";
  attribute HLUTNM of \horizon_value_carry__0_i_4\ : label is "lutpair9";
  attribute HLUTNM of \horizon_value_carry__0_i_7\ : label is "lutpair11";
  attribute HLUTNM of \horizon_value_carry__0_i_8\ : label is "lutpair10";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \horizon_value_carry__1_i_10\ : label is "soft_lutpair22";
  attribute HLUTNM of horizon_value_carry_i_1 : label is "lutpair8";
  attribute HLUTNM of horizon_value_carry_i_2 : label is "lutpair7";
  attribute HLUTNM of horizon_value_carry_i_4 : label is "lutpair9";
  attribute HLUTNM of horizon_value_carry_i_5 : label is "lutpair8";
  attribute HLUTNM of horizon_value_carry_i_6 : label is "lutpair7";
  attribute HLUTNM of horizon_value_carry_i_7 : label is "lutpair6";
  attribute SOFT_HLUTNM of \vid_pData[10]_i_2\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \vid_pData[11]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \vid_pData[12]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \vid_pData[14]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \vid_pData[15]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \vid_pData[18]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \vid_pData[18]_i_7\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_10\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_11\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_13\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_15\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_17\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_7\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_9\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \vid_pData[20]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \vid_pData[21]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_14\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_16\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_17\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_18\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_22\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_6\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_100\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_102\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_103\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_104\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_105\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_106\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_111\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_112\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_113\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_114\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_116\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_120\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_121\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_122\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_123\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_124\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_126\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_127\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_131\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_134\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_153\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_158\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_164\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_165\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_168\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_169\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_171\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_179\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_185\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_186\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_192\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_193\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_195\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_211\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_215\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_224\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_239\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_241\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_245\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_3\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_36\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_40\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_6\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_69\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_73\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_74\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_75\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_76\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_8\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_80\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_83\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_84\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_87\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_91\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \vid_pData[4]_i_11\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \vid_pData[4]_i_13\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \vid_pData[4]_i_14\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \vid_pData[4]_i_4\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \vid_pData[4]_i_8\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \vid_pData[5]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \vid_pData[8]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \vid_pData[8]_i_3\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \vid_pData[9]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \vid_pData[9]_i_2\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of vid_pVSync_INST_0_i_1 : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of vid_pVSync_INST_0_i_2 : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \x[0]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \x[1]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \x[2]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \x[3]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \x[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \x[6]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \x[7]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \x[8]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \x[9]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \y[0]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \y[1]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \y[2]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \y[3]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \y[3]_i_2\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \y[3]_i_3\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \y[4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \y[6]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \y[7]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \y[8]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \y[9]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \y[9]_i_6\ : label is "soft_lutpair36";
begin
  A(6 downto 0) <= \^a\(6 downto 0);
  Q(4 downto 0) <= \^q\(4 downto 0);
  roll_term_full(3 downto 0) <= \^roll_term_full\(3 downto 0);
  roll_term_full_2(1 downto 0) <= \^roll_term_full_2\(1 downto 0);
  \x_reg[3]_0\ <= \^x_reg[3]_0\;
  \x_reg[5]_0\(5 downto 0) <= \^x_reg[5]_0\(5 downto 0);
  \x_reg[9]_0\ <= \^x_reg[9]_0\;
  \y_reg[5]_0\ <= \^y_reg[5]_0\;
  \y_reg[6]_0\ <= \^y_reg[6]_0\;
  \y_reg[6]_1\ <= \^y_reg[6]_1\;
  \y_reg[6]_2\(3 downto 0) <= \^y_reg[6]_2\(3 downto 0);
  \y_reg[7]_0\ <= \^y_reg[7]_0\;
  \y_reg[7]_1\ <= \^y_reg[7]_1\;
dist2_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000007FFF"
    )
        port map (
      I0 => \^q\(4),
      I1 => y(4),
      I2 => y(7),
      I3 => y(6),
      I4 => y(8),
      I5 => y(9),
      O => \^a\(6)
    );
dist2_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAA95555555"
    )
        port map (
      I0 => y(9),
      I1 => \^q\(4),
      I2 => y(4),
      I3 => y(7),
      I4 => y(6),
      I5 => y(8),
      O => \^a\(5)
    );
dist2_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80007FFF"
    )
        port map (
      I0 => \^q\(4),
      I1 => y(4),
      I2 => y(7),
      I3 => y(6),
      I4 => y(8),
      O => \^a\(4)
    );
dist2_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => y(7),
      I1 => y(4),
      I2 => \^q\(4),
      I3 => y(6),
      O => \^a\(3)
    );
dist2_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => y(6),
      I1 => \^q\(4),
      I2 => y(4),
      O => \^a\(2)
    );
dist2_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => y(4),
      I1 => \^q\(4),
      O => \^a\(1)
    );
dist2_i_7: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y(4),
      O => \^a\(0)
    );
dx_sq_s_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0155"
    )
        port map (
      I0 => x(9),
      I1 => x(6),
      I2 => x(7),
      I3 => x(8),
      O => B(4)
    );
dx_sq_s_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A955"
    )
        port map (
      I0 => x(9),
      I1 => x(6),
      I2 => x(7),
      I3 => x(8),
      O => B(3)
    );
dx_sq_s_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"56"
    )
        port map (
      I0 => x(8),
      I1 => x(7),
      I2 => x(6),
      O => B(2)
    );
dx_sq_s_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => x(6),
      I1 => x(7),
      O => B(1)
    );
dx_sq_s_i_5: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => x(6),
      O => B(0)
    );
\horizon_value_carry__0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AFF006A"
    )
        port map (
      I0 => y(6),
      I1 => \^q\(4),
      I2 => y(4),
      I3 => pitch_px(6),
      I4 => roll_term_px(6),
      O => \^y_reg[6]_2\(3)
    );
\horizon_value_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6F06"
    )
        port map (
      I0 => y(4),
      I1 => \^q\(4),
      I2 => pitch_px(5),
      I3 => roll_term_px(5),
      O => \^y_reg[6]_2\(2)
    );
\horizon_value_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"2B"
    )
        port map (
      I0 => roll_term_px(4),
      I1 => pitch_px(4),
      I2 => y(4),
      O => \^y_reg[6]_2\(1)
    );
\horizon_value_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => pitch_px(3),
      I1 => roll_term_px(3),
      I2 => \^q\(3),
      O => \^y_reg[6]_2\(0)
    );
\horizon_value_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \^y_reg[6]_2\(3),
      I1 => roll_term_px(7),
      I2 => pitch_px(7),
      I3 => \^a\(3),
      O => roll_term_full_0(3)
    );
\horizon_value_carry__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6999966696666999"
    )
        port map (
      I0 => \^y_reg[6]_2\(2),
      I1 => y(6),
      I2 => \^q\(4),
      I3 => y(4),
      I4 => pitch_px(6),
      I5 => roll_term_px(6),
      O => roll_term_full_0(2)
    );
\horizon_value_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69969669"
    )
        port map (
      I0 => y(4),
      I1 => \^q\(4),
      I2 => pitch_px(5),
      I3 => roll_term_px(5),
      I4 => \^y_reg[6]_2\(1),
      O => roll_term_full_0(1)
    );
\horizon_value_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => roll_term_px(4),
      I1 => pitch_px(4),
      I2 => y(4),
      I3 => \^y_reg[6]_2\(0),
      O => roll_term_full_0(0)
    );
\horizon_value_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"14"
    )
        port map (
      I0 => \^a\(6),
      I1 => pitch_px(10),
      I2 => roll_term_px(10),
      O => \^roll_term_full\(3)
    );
\horizon_value_carry__1_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => y(8),
      I1 => y(6),
      I2 => y(7),
      I3 => y(4),
      I4 => \^q\(4),
      O => \horizon_value_carry__1_i_10_n_0\
    );
\horizon_value_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"69"
    )
        port map (
      I0 => \^a\(6),
      I1 => pitch_px(10),
      I2 => roll_term_px(10),
      O => \^roll_term_full\(2)
    );
\horizon_value_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B22B2B2B2B2B2B2B"
    )
        port map (
      I0 => roll_term_px(8),
      I1 => pitch_px(8),
      I2 => y(8),
      I3 => y(6),
      I4 => y(7),
      I5 => \horizon_value_carry__1_i_9_n_0\,
      O => \^roll_term_full\(1)
    );
\horizon_value_carry__1_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4DD4D4D4D4D4D4D4"
    )
        port map (
      I0 => pitch_px(7),
      I1 => roll_term_px(7),
      I2 => y(7),
      I3 => y(4),
      I4 => \^q\(4),
      I5 => y(6),
      O => \^roll_term_full\(0)
    );
\horizon_value_carry__1_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C36996C3"
    )
        port map (
      I0 => \^a\(6),
      I1 => pitch_px(11),
      I2 => roll_term_px(11),
      I3 => roll_term_px(10),
      I4 => pitch_px(10),
      O => \roll_term_full__0\(3)
    );
\horizon_value_carry__1_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669696996969669"
    )
        port map (
      I0 => roll_term_px(10),
      I1 => pitch_px(10),
      I2 => \^a\(6),
      I3 => \^a\(5),
      I4 => roll_term_px(9),
      I5 => pitch_px(9),
      O => \roll_term_full__0\(2)
    );
\horizon_value_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => \^roll_term_full\(1),
      I1 => roll_term_px(9),
      I2 => pitch_px(9),
      I3 => \^a\(5),
      O => \roll_term_full__0\(1)
    );
\horizon_value_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \^roll_term_full\(0),
      I1 => roll_term_px(8),
      I2 => pitch_px(8),
      I3 => \horizon_value_carry__1_i_10_n_0\,
      O => \roll_term_full__0\(0)
    );
\horizon_value_carry__1_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => y(4),
      I1 => \^q\(4),
      O => \horizon_value_carry__1_i_9_n_0\
    );
horizon_value_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => pitch_px(2),
      I1 => roll_term_px(2),
      I2 => \^q\(2),
      O => \^roll_term_full_2\(1)
    );
horizon_value_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => pitch_px(1),
      I1 => roll_term_px(1),
      I2 => \^q\(1),
      O => \^roll_term_full_2\(0)
    );
horizon_value_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => pitch_px(3),
      I1 => roll_term_px(3),
      I2 => \^q\(3),
      I3 => \^roll_term_full_2\(1),
      O => roll_term_full_1(3)
    );
horizon_value_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => pitch_px(2),
      I1 => roll_term_px(2),
      I2 => \^q\(2),
      I3 => \^roll_term_full_2\(0),
      O => roll_term_full_1(2)
    );
horizon_value_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9669"
    )
        port map (
      I0 => pitch_px(1),
      I1 => roll_term_px(1),
      I2 => \^q\(1),
      I3 => horizon_value_carry(0),
      O => roll_term_full_1(1)
    );
horizon_value_carry_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => roll_term_px(0),
      I1 => pitch_px(0),
      I2 => \^q\(0),
      O => roll_term_full_1(0)
    );
\left_bar_fill0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88E8"
    )
        port map (
      I0 => y(9),
      I1 => \left_bar_fill0_carry__0\(0),
      I2 => y(8),
      I3 => throttle_fill_y0(7),
      O => \y_reg[9]_2\(0)
    );
\left_bar_fill0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6006"
    )
        port map (
      I0 => \left_bar_fill0_carry__0\(0),
      I1 => y(9),
      I2 => throttle_fill_y0(7),
      I3 => y(8),
      O => \y_reg[9]_3\(0)
    );
left_bar_fill0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => y(7),
      I1 => throttle_fill_y0(6),
      I2 => y(6),
      I3 => throttle_fill_y0(5),
      O => \y_reg[7]_3\(3)
    );
left_bar_fill0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(4),
      I1 => throttle_fill_y0(4),
      I2 => y(4),
      I3 => throttle_fill_y0(3),
      O => \y_reg[7]_3\(2)
    );
left_bar_fill0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(3),
      I1 => throttle_fill_y0(2),
      I2 => \^q\(2),
      I3 => throttle_fill_y0(1),
      O => \y_reg[7]_3\(1)
    );
left_bar_fill0_carry_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B222B2B2"
    )
        port map (
      I0 => \^q\(1),
      I1 => throttle_fill_y0(0),
      I2 => \^q\(0),
      I3 => left_bar_fill0_carry_0,
      I4 => left_bar_fill0_carry(0),
      O => \y_reg[7]_3\(0)
    );
left_bar_fill0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => throttle_fill_y0(6),
      I1 => y(7),
      I2 => throttle_fill_y0(5),
      I3 => y(6),
      O => \y_reg[7]_2\(3)
    );
left_bar_fill0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => throttle_fill_y0(4),
      I1 => \^q\(4),
      I2 => throttle_fill_y0(3),
      I3 => y(4),
      O => \y_reg[7]_2\(2)
    );
left_bar_fill0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => throttle_fill_y0(2),
      I1 => \^q\(3),
      I2 => throttle_fill_y0(1),
      I3 => \^q\(2),
      O => \y_reg[7]_2\(1)
    );
left_bar_fill0_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00909909"
    )
        port map (
      I0 => throttle_fill_y0(0),
      I1 => \^q\(1),
      I2 => left_bar_fill0_carry(0),
      I3 => left_bar_fill0_carry_0,
      I4 => \^q\(0),
      O => \y_reg[7]_2\(0)
    );
\right_bar_fill0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"88E8"
    )
        port map (
      I0 => y(9),
      I1 => \right_bar_fill0_carry__0\(0),
      I2 => y(8),
      I3 => altitude_fill_y0(7),
      O => \y_reg[9]_0\(0)
    );
\right_bar_fill0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6006"
    )
        port map (
      I0 => \right_bar_fill0_carry__0\(0),
      I1 => y(9),
      I2 => altitude_fill_y0(7),
      I3 => y(8),
      O => \y_reg[9]_1\(0)
    );
right_bar_fill0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => y(7),
      I1 => altitude_fill_y0(6),
      I2 => y(6),
      I3 => altitude_fill_y0(5),
      O => DI(3)
    );
right_bar_fill0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(4),
      I1 => altitude_fill_y0(4),
      I2 => y(4),
      I3 => altitude_fill_y0(3),
      O => DI(2)
    );
right_bar_fill0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \^q\(3),
      I1 => altitude_fill_y0(2),
      I2 => \^q\(2),
      I3 => altitude_fill_y0(1),
      O => DI(1)
    );
right_bar_fill0_carry_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B222B2B2"
    )
        port map (
      I0 => \^q\(1),
      I1 => altitude_fill_y0(0),
      I2 => \^q\(0),
      I3 => right_bar_fill0_carry_0,
      I4 => right_bar_fill0_carry(0),
      O => DI(0)
    );
right_bar_fill0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => altitude_fill_y0(6),
      I1 => y(7),
      I2 => altitude_fill_y0(5),
      I3 => y(6),
      O => S(3)
    );
right_bar_fill0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => altitude_fill_y0(4),
      I1 => \^q\(4),
      I2 => altitude_fill_y0(3),
      I3 => y(4),
      O => S(2)
    );
right_bar_fill0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => altitude_fill_y0(2),
      I1 => \^q\(3),
      I2 => altitude_fill_y0(1),
      I3 => \^q\(2),
      O => S(1)
    );
right_bar_fill0_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00909909"
    )
        port map (
      I0 => altitude_fill_y0(0),
      I1 => \^q\(1),
      I2 => right_bar_fill0_carry(0),
      I3 => right_bar_fill0_carry_0,
      I4 => \^q\(0),
      O => S(0)
    );
\vid_pData[10]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \vid_pData_reg[16]\,
      I1 => \^y_reg[6]_1\,
      O => \^y_reg[6]_0\
    );
\vid_pData[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF3311FFFF3310"
    )
        port map (
      I0 => \vid_pData_reg[11]\,
      I1 => \vid_pData[23]_i_4_n_0\,
      I2 => \vid_pData[11]_i_2_n_0\,
      I3 => \vid_pData[23]_i_8_n_0\,
      I4 => \^x_reg[3]_0\,
      I5 => \vid_pData_reg[11]_0\,
      O => D(8)
    );
\vid_pData[11]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EE0E"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^x_reg[9]_0\,
      I2 => CO(0),
      I3 => \vid_pData[18]_i_2_n_0\,
      O => \vid_pData[11]_i_2_n_0\
    );
\vid_pData[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEF"
    )
        port map (
      I0 => \vid_pData[12]_i_2_n_0\,
      I1 => \vid_pData[22]_i_5_n_0\,
      I2 => \vid_pData_reg[20]\,
      I3 => \^x_reg[3]_0\,
      O => D(9)
    );
\vid_pData[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF55F70000"
    )
        port map (
      I0 => \vid_pData[21]_i_2_n_0\,
      I1 => \^q\(4),
      I2 => \^x_reg[9]_0\,
      I3 => \vid_pData[22]_i_6_n_0\,
      I4 => \vid_pData_reg[23]\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[12]_i_2_n_0\
    );
\vid_pData[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAABBBF"
    )
        port map (
      I0 => \^x_reg[3]_0\,
      I1 => \vid_pData_reg[20]\,
      I2 => \vid_pData[18]_i_3_n_0\,
      I3 => \vid_pData_reg[13]\,
      I4 => \^y_reg[6]_1\,
      O => D(10)
    );
\vid_pData[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF5551"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData_reg[23]\,
      I2 => \vid_pData[22]_i_5_n_0\,
      I3 => \vid_pData[14]_i_2_n_0\,
      I4 => \^x_reg[3]_0\,
      O => D(11)
    );
\vid_pData[14]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F2FF"
    )
        port map (
      I0 => CO(0),
      I1 => \vid_pData[18]_i_2_n_0\,
      I2 => \vid_pData[22]_i_6_n_0\,
      I3 => \vid_pData_reg[7]\,
      O => \vid_pData[14]_i_2_n_0\
    );
\vid_pData[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF55FF55FF40FF44"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData_reg[15]\,
      I2 => \vid_pData[15]_i_2_n_0\,
      I3 => \^x_reg[3]_0\,
      I4 => \vid_pData_reg[20]\,
      I5 => \vid_pData[22]_i_5_n_0\,
      O => D(12)
    );
\vid_pData[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF2"
    )
        port map (
      I0 => CO(0),
      I1 => \vid_pData[18]_i_2_n_0\,
      I2 => \vid_pData[22]_i_6_n_0\,
      I3 => \^y_reg[7]_0\,
      O => \vid_pData[15]_i_2_n_0\
    );
\vid_pData[16]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFAAAB"
    )
        port map (
      I0 => \^x_reg[3]_0\,
      I1 => \vid_pData_reg[16]\,
      I2 => \vid_pData[23]_i_4_n_0\,
      I3 => \vid_pData[18]_i_5_n_0\,
      I4 => \vid_pData[22]_i_5_n_0\,
      O => D(13)
    );
\vid_pData[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF44F44444"
    )
        port map (
      I0 => \vid_pData_reg[23]\,
      I1 => \vid_pData_reg[17]\,
      I2 => CO(0),
      I3 => \vid_pData[18]_i_2_n_0\,
      I4 => \vid_pData[18]_i_3_n_0\,
      I5 => \^y_reg[6]_1\,
      O => D(14)
    );
\vid_pData[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF00FF20FFFF"
    )
        port map (
      I0 => CO(0),
      I1 => \vid_pData[18]_i_2_n_0\,
      I2 => \vid_pData[18]_i_3_n_0\,
      I3 => \^y_reg[6]_1\,
      I4 => \vid_pData[18]_i_5_n_0\,
      I5 => \vid_pData_reg[16]\,
      O => D(15)
    );
\vid_pData[18]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF7FFF7FFF7F3F7"
    )
        port map (
      I0 => \x[7]_i_2_n_0\,
      I1 => \vid_pData[18]_i_7_n_0\,
      I2 => \vid_pData[18]_i_8_n_0\,
      I3 => x(6),
      I4 => \^x_reg[5]_0\(5),
      I5 => \y[9]_i_4_n_0\,
      O => \vid_pData[18]_i_2_n_0\
    );
\vid_pData[18]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \vid_pData_reg[23]\,
      I1 => \^y_reg[7]_0\,
      O => \vid_pData[18]_i_3_n_0\
    );
\vid_pData[18]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAABA"
    )
        port map (
      I0 => \vid_pData[22]_i_5_n_0\,
      I1 => y(6),
      I2 => y(4),
      I3 => \^q\(4),
      I4 => y(7),
      I5 => y(8),
      O => \^y_reg[6]_1\
    );
\vid_pData[18]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFBFBFB00FFFFFF"
    )
        port map (
      I0 => \^x_reg[9]_0\,
      I1 => \^q\(4),
      I2 => \^y_reg[7]_0\,
      I3 => \vid_pData_reg[18]\(0),
      I4 => \vid_pData_reg[18]_0\(0),
      I5 => \vid_pData_reg[23]\,
      O => \vid_pData[18]_i_5_n_0\
    );
\vid_pData[18]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => x(9),
      I1 => x(8),
      I2 => x(7),
      O => \vid_pData[18]_i_7_n_0\
    );
\vid_pData[18]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEFFFEEEE"
    )
        port map (
      I0 => \vid_pData[19]_i_7_n_0\,
      I1 => y(9),
      I2 => \^q\(4),
      I3 => y(6),
      I4 => \vid_pData[19]_i_9_n_0\,
      I5 => \vid_pData[18]_i_9_n_0\,
      O => \vid_pData[18]_i_8_n_0\
    );
\vid_pData[18]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001010101010"
    )
        port map (
      I0 => \^q\(3),
      I1 => y(4),
      I2 => \vid_pData[19]_i_9_n_0\,
      I3 => \^q\(0),
      I4 => \^q\(1),
      I5 => \^q\(2),
      O => \vid_pData[18]_i_9_n_0\
    );
\vid_pData[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFEFEFEFEFEFEEE"
    )
        port map (
      I0 => \^x_reg[3]_0\,
      I1 => \vid_pData[22]_i_5_n_0\,
      I2 => \vid_pData[19]_i_2_n_0\,
      I3 => \^y_reg[7]_1\,
      I4 => \vid_pData_reg[11]\,
      I5 => \vid_pData_reg[19]\,
      O => D(16)
    );
\vid_pData[19]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      O => \vid_pData[19]_i_10_n_0\
    );
\vid_pData[19]_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => y(6),
      I1 => \^q\(4),
      I2 => y(4),
      O => \vid_pData[19]_i_11_n_0\
    );
\vid_pData[19]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF9D"
    )
        port map (
      I0 => x(6),
      I1 => \^x_reg[5]_0\(5),
      I2 => \vid_pData[19]_i_17_n_0\,
      I3 => x(7),
      I4 => x(8),
      I5 => x(9),
      O => \vid_pData[19]_i_12_n_0\
    );
\vid_pData[19]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F7FF"
    )
        port map (
      I0 => \^x_reg[5]_0\(2),
      I1 => \^x_reg[5]_0\(1),
      I2 => x(9),
      I3 => \^x_reg[5]_0\(4),
      O => \vid_pData[19]_i_13_n_0\
    );
\vid_pData[19]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001010000000"
    )
        port map (
      I0 => x(8),
      I1 => x(7),
      I2 => \^x_reg[5]_0\(0),
      I3 => \^x_reg[5]_0\(3),
      I4 => x(6),
      I5 => \^x_reg[5]_0\(5),
      O => \vid_pData[19]_i_14_n_0\
    );
\vid_pData[19]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEFF"
    )
        port map (
      I0 => \^x_reg[5]_0\(1),
      I1 => \^x_reg[5]_0\(2),
      I2 => \^x_reg[5]_0\(4),
      I3 => x(9),
      O => \vid_pData[19]_i_15_n_0\
    );
\vid_pData[19]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020002000200000"
    )
        port map (
      I0 => \vid_pData[19]_i_18_n_0\,
      I1 => \vid_pData[23]_i_3_n_0\,
      I2 => x(9),
      I3 => \vid_pData[4]_i_8_n_0\,
      I4 => \^x_reg[5]_0\(0),
      I5 => \vid_pData[4]_i_9_n_0\,
      O => \vid_pData[19]_i_16_n_0\
    );
\vid_pData[19]_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAA8000"
    )
        port map (
      I0 => \^x_reg[5]_0\(4),
      I1 => \^x_reg[5]_0\(2),
      I2 => \^x_reg[5]_0\(1),
      I3 => \^x_reg[5]_0\(0),
      I4 => \^x_reg[5]_0\(3),
      O => \vid_pData[19]_i_17_n_0\
    );
\vid_pData[19]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"777F777F7777777F"
    )
        port map (
      I0 => x(9),
      I1 => x(6),
      I2 => \^x_reg[5]_0\(4),
      I3 => \^x_reg[5]_0\(5),
      I4 => \^x_reg[5]_0\(3),
      I5 => \vid_pData[22]_i_13_n_0\,
      O => \vid_pData[19]_i_18_n_0\
    );
\vid_pData[19]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFFB"
    )
        port map (
      I0 => y(6),
      I1 => y(4),
      I2 => \^q\(4),
      I3 => y(7),
      I4 => y(8),
      I5 => \vid_pData_reg[16]\,
      O => \vid_pData[19]_i_2_n_0\
    );
\vid_pData[19]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000011111115"
    )
        port map (
      I0 => \vid_pData[19]_i_6_n_0\,
      I1 => \vid_pData[19]_i_7_n_0\,
      I2 => y(7),
      I3 => \^q\(0),
      I4 => \^q\(1),
      I5 => \vid_pData[19]_i_8_n_0\,
      O => \^y_reg[7]_1\
    );
\vid_pData[19]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFAAAAAFFFAAAA"
    )
        port map (
      I0 => y(9),
      I1 => y(4),
      I2 => \^q\(4),
      I3 => y(6),
      I4 => \vid_pData[19]_i_9_n_0\,
      I5 => \vid_pData[19]_i_10_n_0\,
      O => \vid_pData[19]_i_6_n_0\
    );
\vid_pData[19]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"C8C0C0C0"
    )
        port map (
      I0 => \vid_pData[19]_i_11_n_0\,
      I1 => y(8),
      I2 => y(7),
      I3 => \^q\(3),
      I4 => \^q\(2),
      O => \vid_pData[19]_i_7_n_0\
    );
\vid_pData[19]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000EF0FAAAAEFEF"
    )
        port map (
      I0 => \vid_pData[19]_i_12_n_0\,
      I1 => \vid_pData[19]_i_13_n_0\,
      I2 => \vid_pData[19]_i_14_n_0\,
      I3 => \vid_pData[19]_i_15_n_0\,
      I4 => \vid_pData[4]_i_6_n_0\,
      I5 => \vid_pData[19]_i_16_n_0\,
      O => \vid_pData[19]_i_8_n_0\
    );
\vid_pData[19]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => y(7),
      I1 => y(8),
      O => \vid_pData[19]_i_9_n_0\
    );
\vid_pData[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F4F0F0"
    )
        port map (
      I0 => \vid_pData[22]_i_5_n_0\,
      I1 => \vid_pData_reg[15]\,
      I2 => \^x_reg[3]_0\,
      I3 => \vid_pData[23]_i_4_n_0\,
      I4 => \vid_pData[1]_i_2_n_0\,
      O => D(0)
    );
\vid_pData[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F0F0F0FDF0FDFDF"
    )
        port map (
      I0 => CO(0),
      I1 => \vid_pData[18]_i_2_n_0\,
      I2 => \vid_pData_reg[7]\,
      I3 => \vid_pData[22]_i_6_n_0\,
      I4 => \^x_reg[9]_0\,
      I5 => \vid_pData[4]_i_2_n_0\,
      O => \vid_pData[1]_i_2_n_0\
    );
\vid_pData[20]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F5F5F1F5"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[20]_i_2_n_0\,
      I2 => \^x_reg[3]_0\,
      I3 => \vid_pData_reg[20]\,
      I4 => \vid_pData[22]_i_5_n_0\,
      O => D(17)
    );
\vid_pData[20]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F2FFFFFF"
    )
        port map (
      I0 => CO(0),
      I1 => \vid_pData[18]_i_2_n_0\,
      I2 => \vid_pData[22]_i_6_n_0\,
      I3 => \vid_pData[18]_i_3_n_0\,
      I4 => \^x_reg[9]_0\,
      O => \vid_pData[20]_i_2_n_0\
    );
\vid_pData[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF51FF55FF51FF50"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[21]_i_2_n_0\,
      I2 => \vid_pData[23]_i_8_n_0\,
      I3 => \^x_reg[3]_0\,
      I4 => \vid_pData_reg[23]\,
      I5 => O(0),
      O => D(18)
    );
\vid_pData[21]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => CO(0),
      I1 => \vid_pData[18]_i_2_n_0\,
      I2 => \^y_reg[7]_0\,
      O => \vid_pData[21]_i_2_n_0\
    );
\vid_pData[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF55FF55FF04FF44"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData_reg[15]\,
      I2 => \vid_pData[22]_i_3_n_0\,
      I3 => \^x_reg[3]_0\,
      I4 => \vid_pData_reg[20]\,
      I5 => \vid_pData[22]_i_5_n_0\,
      O => D(19)
    );
\vid_pData[22]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FEFFFE3F"
    )
        port map (
      I0 => \vid_pData[22]_i_16_n_0\,
      I1 => \^x_reg[5]_0\(4),
      I2 => \^x_reg[5]_0\(5),
      I3 => x(6),
      I4 => \vid_pData[22]_i_17_n_0\,
      I5 => x(7),
      O => \vid_pData[22]_i_10_n_0\
    );
\vid_pData[22]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => \vid_pData[22]_i_18_n_0\,
      I1 => \^x_reg[5]_0\(3),
      I2 => \^x_reg[5]_0\(5),
      I3 => \^x_reg[5]_0\(4),
      I4 => x(6),
      I5 => x(7),
      O => \vid_pData[22]_i_11_n_0\
    );
\vid_pData[22]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1115FFFF11151115"
    )
        port map (
      I0 => \vid_pData[22]_i_19_n_0\,
      I1 => vid_pVSync_INST_0_i_1_n_0,
      I2 => \y[8]_i_2_n_0\,
      I3 => y(4),
      I4 => \vid_pData[22]_i_20_n_0\,
      I5 => \vid_pData[22]_i_21_n_0\,
      O => \vid_pData[22]_i_12_n_0\
    );
\vid_pData[22]_i_13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^x_reg[5]_0\(1),
      I1 => \^x_reg[5]_0\(2),
      O => \vid_pData[22]_i_13_n_0\
    );
\vid_pData[22]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^q\(4),
      I1 => y(4),
      I2 => y(7),
      I3 => y(6),
      O => \vid_pData[22]_i_14_n_0\
    );
\vid_pData[22]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFF1F"
    )
        port map (
      I0 => \y[7]_i_2_n_0\,
      I1 => y(4),
      I2 => vid_pVSync_INST_0_i_1_n_0,
      I3 => y(8),
      I4 => y(9),
      I5 => x(9),
      O => \vid_pData[22]_i_15_n_0\
    );
\vid_pData[22]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^x_reg[5]_0\(0),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(3),
      O => \vid_pData[22]_i_16_n_0\
    );
\vid_pData[22]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \^x_reg[5]_0\(2),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(3),
      O => \vid_pData[22]_i_17_n_0\
    );
\vid_pData[22]_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^x_reg[5]_0\(2),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(0),
      O => \vid_pData[22]_i_18_n_0\
    );
\vid_pData[22]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF07FFFFFF07FF"
    )
        port map (
      I0 => \x[7]_i_2_n_0\,
      I1 => \vid_pData[22]_i_22_n_0\,
      I2 => x(7),
      I3 => \vid_pData[22]_i_23_n_0\,
      I4 => x(6),
      I5 => \vid_pData[22]_i_24_n_0\,
      O => \vid_pData[22]_i_19_n_0\
    );
\vid_pData[22]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAABBBBBFFF"
    )
        port map (
      I0 => \vid_pData[22]_i_25_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(0),
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => y(4),
      O => \vid_pData[22]_i_20_n_0\
    );
\vid_pData[22]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000557F0000"
    )
        port map (
      I0 => y(4),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => vid_pVSync_INST_0_i_1_n_0,
      I5 => \vid_pData[22]_i_26_n_0\,
      O => \vid_pData[22]_i_21_n_0\
    );
\vid_pData[22]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^x_reg[5]_0\(1),
      I1 => \^x_reg[5]_0\(2),
      O => \vid_pData[22]_i_22_n_0\
    );
\vid_pData[22]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF80000000000000"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => y(4),
      I3 => \^q\(4),
      I4 => y(6),
      I5 => y(7),
      O => \vid_pData[22]_i_23_n_0\
    );
\vid_pData[22]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000007"
    )
        port map (
      I0 => \^x_reg[5]_0\(0),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(3),
      I4 => \^x_reg[5]_0\(4),
      I5 => \^x_reg[5]_0\(5),
      O => \vid_pData[22]_i_24_n_0\
    );
\vid_pData[22]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001010111111111"
    )
        port map (
      I0 => x(7),
      I1 => x(6),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(1),
      I4 => \^x_reg[5]_0\(0),
      I5 => \x[7]_i_2_n_0\,
      O => \vid_pData[22]_i_25_n_0\
    );
\vid_pData[22]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAA8AAA8"
    )
        port map (
      I0 => x(6),
      I1 => \^x_reg[5]_0\(5),
      I2 => \^x_reg[5]_0\(4),
      I3 => \^x_reg[5]_0\(3),
      I4 => \^x_reg[5]_0\(1),
      I5 => \^x_reg[5]_0\(2),
      O => \vid_pData[22]_i_26_n_0\
    );
\vid_pData[22]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^y_reg[7]_1\,
      I1 => \vid_pData[22]_i_6_n_0\,
      O => \vid_pData[22]_i_3_n_0\
    );
\vid_pData[22]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFEAAFEAAFEAAAE"
    )
        port map (
      I0 => \vid_pData[22]_i_7_n_0\,
      I1 => \vid_pData[22]_i_8_n_0\,
      I2 => x(8),
      I3 => \vid_pData[22]_i_9_n_0\,
      I4 => \vid_pData[22]_i_10_n_0\,
      I5 => \vid_pData[22]_i_11_n_0\,
      O => \vid_pData[22]_i_5_n_0\
    );
\vid_pData[22]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \vid_pData[7]_i_2_0\(0),
      I1 => \vid_pData[9]_i_3_n_0\,
      O => \vid_pData[22]_i_6_n_0\
    );
\vid_pData[22]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000008"
    )
        port map (
      I0 => \vid_pData[22]_i_12_n_0\,
      I1 => x(8),
      I2 => x(7),
      I3 => y(8),
      I4 => y(9),
      I5 => x(9),
      O => \vid_pData[22]_i_7_n_0\
    );
\vid_pData[22]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => x(6),
      I1 => x(7),
      I2 => \^x_reg[5]_0\(4),
      I3 => \^x_reg[5]_0\(5),
      I4 => \vid_pData[22]_i_13_n_0\,
      I5 => \^x_reg[5]_0\(3),
      O => \vid_pData[22]_i_8_n_0\
    );
\vid_pData[22]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEEE0000"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(0),
      I4 => \vid_pData[22]_i_14_n_0\,
      I5 => \vid_pData[22]_i_15_n_0\,
      O => \vid_pData[22]_i_9_n_0\
    );
\vid_pData[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFDDDFDDDFDDD"
    )
        port map (
      I0 => resetn,
      I1 => y(9),
      I2 => x(9),
      I3 => \vid_pData[23]_i_3_n_0\,
      I4 => y(8),
      I5 => vid_pVSync_INST_0_i_1_n_0,
      O => SR(0)
    );
\vid_pData[23]_i_100\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00D9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => \^q\(1),
      I3 => \vid_pData[23]_i_70_n_0\,
      O => \vid_pData[23]_i_100_n_0\
    );
\vid_pData[23]_i_101\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFAAAAC000FFFE"
    )
        port map (
      I0 => \vid_pData[23]_i_88_n_0\,
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \vid_pData[23]_i_72_n_0\,
      I5 => \vid_pData[23]_i_77_n_0\,
      O => \vid_pData[23]_i_101_n_0\
    );
\vid_pData[23]_i_102\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F6677766"
    )
        port map (
      I0 => \vid_pData[23]_i_70_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      O => \vid_pData[23]_i_102_n_0\
    );
\vid_pData[23]_i_103\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80FFFFFF"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \vid_pData[23]_i_72_n_0\,
      I4 => \vid_pData[23]_i_70_n_0\,
      O => \vid_pData[23]_i_103_n_0\
    );
\vid_pData[23]_i_104\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFFEEFE"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \vid_pData[23]_i_70_n_0\,
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \^q\(2),
      O => \vid_pData[23]_i_104_n_0\
    );
\vid_pData[23]_i_105\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      O => \vid_pData[23]_i_105_n_0\
    );
\vid_pData[23]_i_106\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EEAE"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      O => \vid_pData[23]_i_106_n_0\
    );
\vid_pData[23]_i_107\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000040000400440"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData_reg[23]_i_71_n_0\,
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_77_n_0\,
      I4 => \vid_pData[23]_i_179_n_0\,
      I5 => \y[7]_i_2_n_0\,
      O => \vid_pData[23]_i_107_n_0\
    );
\vid_pData[23]_i_108\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8080088D959159D"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_108_n_0\
    );
\vid_pData[23]_i_109\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFFFEFF5555554"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \vid_pData[23]_i_88_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => \vid_pData[23]_i_77_n_0\,
      O => \vid_pData[23]_i_109_n_0\
    );
\vid_pData[23]_i_110\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F6666666FFCCECCF"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \vid_pData[23]_i_70_n_0\,
      O => \vid_pData[23]_i_110_n_0\
    );
\vid_pData[23]_i_111\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_70_n_0\,
      O => \vid_pData[23]_i_111_n_0\
    );
\vid_pData[23]_i_112\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF89FFFF"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \vid_pData[23]_i_77_n_0\,
      I4 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_112_n_0\
    );
\vid_pData[23]_i_113\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      O => \vid_pData[23]_i_113_n_0\
    );
\vid_pData[23]_i_114\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"14"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      O => \vid_pData[23]_i_114_n_0\
    );
\vid_pData[23]_i_115\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAEEFAFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \^q\(2),
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \vid_pData[23]_i_77_n_0\,
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_115_n_0\
    );
\vid_pData[23]_i_116\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"3EAB157F"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \vid_pData[23]_i_88_n_0\,
      O => \vid_pData[23]_i_116_n_0\
    );
\vid_pData[23]_i_117\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFEFF7EFFFE7E"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \vid_pData[23]_i_70_n_0\,
      I3 => \^q\(3),
      I4 => \^q\(2),
      I5 => \^q\(1),
      O => \vid_pData[23]_i_117_n_0\
    );
\vid_pData[23]_i_118\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C000C00F7000400"
    )
        port map (
      I0 => \y[7]_i_2_n_0\,
      I1 => \vid_pData[23]_i_180_n_0\,
      I2 => \vid_pData[23]_i_181_n_0\,
      I3 => \vid_pData[23]_i_4_n_0\,
      I4 => \vid_pData[23]_i_123_n_0\,
      I5 => \vid_pData_reg[23]_i_182_n_0\,
      O => \vid_pData[23]_i_118_n_0\
    );
\vid_pData[23]_i_119\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040444000000000"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_182_n_0\,
      I1 => \vid_pData[23]_i_4_n_0\,
      I2 => \vid_pData[23]_i_181_n_0\,
      I3 => \vid_pData[23]_i_183_n_0\,
      I4 => \vid_pData[23]_i_163_n_0\,
      I5 => \vid_pData[23]_i_75_n_0\,
      O => \vid_pData[23]_i_119_n_0\
    );
\vid_pData[23]_i_120\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E9"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      O => \vid_pData[23]_i_120_n_0\
    );
\vid_pData[23]_i_121\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BE"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      O => \vid_pData[23]_i_121_n_0\
    );
\vid_pData[23]_i_122\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B6"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      O => \vid_pData[23]_i_122_n_0\
    );
\vid_pData[23]_i_123\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"09"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      O => \vid_pData[23]_i_123_n_0\
    );
\vid_pData[23]_i_124\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \vid_pData[23]_i_124_n_0\
    );
\vid_pData[23]_i_125\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF5504FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_184_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_138_n_0\,
      I3 => \vid_pData[23]_i_137_n_0\,
      I4 => \vid_pData_reg[23]_i_71_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_125_n_0\
    );
\vid_pData[23]_i_126\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FBFF4F00"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_182_n_0\,
      I1 => \vid_pData[23]_i_4_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \^q\(1),
      O => \vid_pData[23]_i_126_n_0\
    );
\vid_pData[23]_i_127\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FDFFDFFD"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData_reg[23]_i_182_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \^q\(1),
      O => \vid_pData[23]_i_127_n_0\
    );
\vid_pData[23]_i_128\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFDDFDFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[23]_i_181_n_0\,
      I2 => \vid_pData[23]_i_183_n_0\,
      I3 => \vid_pData[23]_i_163_n_0\,
      I4 => \vid_pData_reg[23]_i_182_n_0\,
      I5 => \vid_pData[23]_i_185_n_0\,
      O => \vid_pData[23]_i_128_n_0\
    );
\vid_pData[23]_i_129\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101010100010000"
    )
        port map (
      I0 => \vid_pData[23]_i_186_n_0\,
      I1 => \vid_pData[23]_i_123_n_0\,
      I2 => \vid_pData[23]_i_187_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_162_n_0\,
      I5 => \vid_pData[23]_i_163_n_0\,
      O => \vid_pData[23]_i_129_n_0\
    );
\vid_pData[23]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3F302F2F3F302020"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_21_n_0\,
      I1 => \vid_pData[23]_i_22_n_0\,
      I2 => \^x_reg[5]_0\(1),
      I3 => \vid_pData[23]_i_23_n_0\,
      I4 => \vid_pData[23]_i_24_n_0\,
      I5 => \vid_pData[23]_i_25_n_0\,
      O => \vid_pData[23]_i_13_n_0\
    );
\vid_pData[23]_i_130\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002E22"
    )
        port map (
      I0 => \vid_pData[23]_i_159_n_0\,
      I1 => \vid_pData[23]_i_60_n_0\,
      I2 => \vid_pData[23]_i_188_n_0\,
      I3 => \vid_pData[23]_i_189_n_0\,
      I4 => \vid_pData[23]_i_190_n_0\,
      I5 => \vid_pData[23]_i_191_n_0\,
      O => \vid_pData[23]_i_130_n_0\
    );
\vid_pData[23]_i_131\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C6"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      O => \vid_pData[23]_i_131_n_0\
    );
\vid_pData[23]_i_132\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C0C000C04040004"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_182_n_0\,
      I1 => \vid_pData[23]_i_4_n_0\,
      I2 => \vid_pData[23]_i_181_n_0\,
      I3 => \vid_pData[23]_i_183_n_0\,
      I4 => \vid_pData[23]_i_163_n_0\,
      I5 => \vid_pData[23]_i_122_n_0\,
      O => \vid_pData[23]_i_132_n_0\
    );
\vid_pData[23]_i_133\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008888800080008"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_71_n_0\,
      I1 => \vid_pData[23]_i_4_n_0\,
      I2 => \vid_pData_reg[23]_i_182_n_0\,
      I3 => \vid_pData[23]_i_122_n_0\,
      I4 => \vid_pData[23]_i_181_n_0\,
      I5 => \vid_pData[23]_i_180_n_0\,
      O => \vid_pData[23]_i_133_n_0\
    );
\vid_pData[23]_i_134\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80008080"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \vid_pData_reg[23]_i_182_n_0\,
      I4 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_134_n_0\
    );
\vid_pData[23]_i_135\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF0FFFFF55C5FFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_192_n_0\,
      I1 => \y[7]_i_2_n_0\,
      I2 => \vid_pData[23]_i_180_n_0\,
      I3 => \vid_pData[23]_i_181_n_0\,
      I4 => \vid_pData[23]_i_4_n_0\,
      I5 => \vid_pData_reg[23]_i_182_n_0\,
      O => \vid_pData[23]_i_135_n_0\
    );
\vid_pData[23]_i_136\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEEFEFFFFFFFF"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_182_n_0\,
      I1 => \vid_pData[23]_i_163_n_0\,
      I2 => \vid_pData[23]_i_162_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_181_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_136_n_0\
    );
\vid_pData[23]_i_137\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAABABF"
    )
        port map (
      I0 => \vid_pData[23]_i_60_n_0\,
      I1 => \vid_pData[23]_i_193_n_0\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_194_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      O => \vid_pData[23]_i_137_n_0\
    );
\vid_pData[23]_i_138\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \vid_pData[23]_i_195_n_0\,
      I1 => \vid_pData[23]_i_196_n_0\,
      I2 => \vid_pData[23]_i_142_n_0\,
      I3 => \vid_pData[23]_i_197_n_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_198_n_0\,
      O => \vid_pData[23]_i_138_n_0\
    );
\vid_pData[23]_i_139\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF0504F504"
    )
        port map (
      I0 => \vid_pData[23]_i_199_n_0\,
      I1 => \vid_pData[23]_i_200_n_0\,
      I2 => \vid_pData[23]_i_142_n_0\,
      I3 => \vid_pData[23]_i_143_n_0\,
      I4 => \vid_pData[23]_i_201_n_0\,
      I5 => \vid_pData[23]_i_57_n_0\,
      O => \vid_pData[23]_i_139_n_0\
    );
\vid_pData[23]_i_140\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00404040FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData[23]_i_57_n_0\,
      I3 => \vid_pData[23]_i_142_n_0\,
      I4 => \vid_pData[23]_i_55_0\,
      I5 => \vid_pData[23]_i_60_n_0\,
      O => \vid_pData[23]_i_140_n_0\
    );
\vid_pData[23]_i_142\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000148EBF9340"
    )
        port map (
      I0 => x(7),
      I1 => \^x_reg[5]_0\(5),
      I2 => \^x_reg[5]_0\(4),
      I3 => x(8),
      I4 => x(6),
      I5 => x(9),
      O => \vid_pData[23]_i_142_n_0\
    );
\vid_pData[23]_i_143\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BEBFEBAFEAFEBC3E"
    )
        port map (
      I0 => x(9),
      I1 => \^x_reg[5]_0\(4),
      I2 => \^x_reg[5]_0\(5),
      I3 => x(6),
      I4 => x(7),
      I5 => x(8),
      O => \vid_pData[23]_i_143_n_0\
    );
\vid_pData[23]_i_144\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"11414104007F5100"
    )
        port map (
      I0 => x(9),
      I1 => x(6),
      I2 => \^x_reg[5]_0\(5),
      I3 => x(8),
      I4 => \^x_reg[5]_0\(4),
      I5 => x(7),
      O => \vid_pData[23]_i_144_n_0\
    );
\vid_pData[23]_i_145\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF56AA0000"
    )
        port map (
      I0 => pitch_deg(0),
      I1 => pitch_deg(2),
      I2 => pitch_deg(1),
      I3 => pitch_deg(3),
      I4 => \vid_pData[23]_i_203_n_0\,
      I5 => \vid_pData[23]_i_204_n_0\,
      O => \vid_pData[23]_i_145_n_0\
    );
\vid_pData[23]_i_146\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666FFFF0FF00000"
    )
        port map (
      I0 => roll_deg(7),
      I1 => \vid_pData_reg[23]_i_58_0\,
      I2 => roll_deg(5),
      I3 => \vid_pData[23]_i_180_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_146_n_0\
    );
\vid_pData[23]_i_149\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA6656FFFFFFFF"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_182_n_0\,
      I1 => \vid_pData[23]_i_163_n_0\,
      I2 => \vid_pData[23]_i_162_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_181_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_149_n_0\
    );
\vid_pData[23]_i_150\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAA2202AAAAAAAA"
    )
        port map (
      I0 => \y[7]_i_2_n_0\,
      I1 => \vid_pData[23]_i_163_n_0\,
      I2 => \vid_pData[23]_i_162_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_181_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_150_n_0\
    );
\vid_pData[23]_i_151\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00AE0000000000AE"
    )
        port map (
      I0 => \vid_pData[23]_i_163_n_0\,
      I1 => \vid_pData[23]_i_162_n_0\,
      I2 => \vid_pData[23]_i_57_n_0\,
      I3 => \vid_pData[23]_i_187_n_0\,
      I4 => \vid_pData[23]_i_168_n_0\,
      I5 => \^q\(1),
      O => \vid_pData[23]_i_151_n_0\
    );
\vid_pData[23]_i_152\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFAAEFAAEF0000"
    )
        port map (
      I0 => \vid_pData[23]_i_187_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_162_n_0\,
      I3 => \vid_pData[23]_i_163_n_0\,
      I4 => \vid_pData[23]_i_211_n_0\,
      I5 => \^q\(2),
      O => \vid_pData[23]_i_152_n_0\
    );
\vid_pData[23]_i_153\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      O => \vid_pData[23]_i_153_n_0\
    );
\vid_pData[23]_i_154\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888FFF8F88888888"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \vid_pData[23]_i_212_n_0\,
      I3 => \vid_pData[23]_i_60_n_0\,
      I4 => \vid_pData[23]_i_156_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_154_n_0\
    );
\vid_pData[23]_i_155\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E2FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_167_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_166_n_0\,
      I3 => \vid_pData[23]_i_60_n_0\,
      I4 => \vid_pData[23]_i_160_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_155_n_0\
    );
\vid_pData[23]_i_156\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \vid_pData[23]_i_213_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_214_n_0\,
      I3 => \vid_pData[23]_i_142_n_0\,
      I4 => \vid_pData[23]_i_215_n_0\,
      O => \vid_pData[23]_i_156_n_0\
    );
\vid_pData[23]_i_158\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"4747CCFF"
    )
        port map (
      I0 => \vid_pData[23]_i_70_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData_reg[23]_i_147_0\,
      I3 => \vid_pData_reg[23]_i_147_1\,
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_158_n_0\
    );
\vid_pData[23]_i_159\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \vid_pData[23]_i_220_n_0\,
      I1 => \vid_pData[23]_i_142_n_0\,
      I2 => \vid_pData[23]_i_221_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_167_n_0\,
      O => \vid_pData[23]_i_159_n_0\
    );
\vid_pData[23]_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"89"
    )
        port map (
      I0 => \^x_reg[5]_0\(3),
      I1 => \^x_reg[5]_0\(2),
      I2 => \^x_reg[5]_0\(1),
      O => \vid_pData[23]_i_16_n_0\
    );
\vid_pData[23]_i_160\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A888A888A888AAA"
    )
        port map (
      I0 => \vid_pData[23]_i_189_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_222_n_0\,
      I3 => \vid_pData[23]_i_142_n_0\,
      I4 => \vid_pData[23]_i_223_n_0\,
      I5 => \vid_pData[23]_i_224_n_0\,
      O => \vid_pData[23]_i_160_n_0\
    );
\vid_pData[23]_i_161\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABABBBBAABAAAAA"
    )
        port map (
      I0 => \vid_pData[23]_i_60_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_70_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_225_n_0\,
      O => \vid_pData[23]_i_161_n_0\
    );
\vid_pData[23]_i_162\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8BBB8BBBBBBB8888"
    )
        port map (
      I0 => \vid_pData[23]_i_214_n_0\,
      I1 => \vid_pData[23]_i_142_n_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_156_1\,
      I4 => \vid_pData[23]_i_227_n_0\,
      I5 => \vid_pData[23]_i_143_n_0\,
      O => \vid_pData[23]_i_162_n_0\
    );
\vid_pData[23]_i_163\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A7550000FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_142_n_0\,
      I1 => \vid_pData[23]_i_149_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_143_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      I5 => \vid_pData[23]_i_60_n_0\,
      O => \vid_pData[23]_i_163_n_0\
    );
\vid_pData[23]_i_164\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => y(8),
      I1 => y(7),
      I2 => y(6),
      O => \vid_pData[23]_i_164_n_0\
    );
\vid_pData[23]_i_165\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"89"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      O => \vid_pData[23]_i_165_n_0\
    );
\vid_pData[23]_i_166\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \vid_pData[23]_i_220_n_0\,
      I1 => \vid_pData[23]_i_142_n_0\,
      I2 => \vid_pData[23]_i_228_n_0\,
      I3 => \vid_pData[23]_i_143_n_0\,
      I4 => \vid_pData[23]_i_229_n_0\,
      O => \vid_pData[23]_i_166_n_0\
    );
\vid_pData[23]_i_167\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4777FFFF4777CCCC"
    )
        port map (
      I0 => \vid_pData[23]_i_88_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => ultrasonic_avg_mm(11),
      I3 => \vid_pData[23]_i_88_1\,
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_88_2\,
      O => \vid_pData[23]_i_167_n_0\
    );
\vid_pData[23]_i_168\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      O => \vid_pData[23]_i_168_n_0\
    );
\vid_pData[23]_i_169\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6575FFFF"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => ultrasonic_avg_mm(0),
      I2 => ultrasonic_avg_mm(3),
      I3 => ultrasonic_avg_mm(2),
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_169_n_0\
    );
\vid_pData[23]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBBBBBBB8888BB8B"
    )
        port map (
      I0 => \vid_pData[23]_i_26_n_0\,
      I1 => \vid_pData[23]_i_24_n_0\,
      I2 => \vid_pData[23]_i_27_n_0\,
      I3 => \vid_pData[23]_i_28_n_0\,
      I4 => \vid_pData[23]_i_29_n_0\,
      I5 => \vid_pData[23]_i_30_n_0\,
      O => \vid_pData[23]_i_17_n_0\
    );
\vid_pData[23]_i_170\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0CF7FFFF0CF70000"
    )
        port map (
      I0 => ultrasonic_avg_mm(10),
      I1 => ultrasonic_avg_mm(11),
      I2 => ultrasonic_avg_mm(8),
      I3 => ultrasonic_avg_mm(9),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_94_0\,
      O => \vid_pData[23]_i_170_n_0\
    );
\vid_pData[23]_i_171\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAFAFFBF"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => ultrasonic_avg_mm(14),
      I2 => ultrasonic_avg_mm(15),
      I3 => ultrasonic_avg_mm(12),
      I4 => ultrasonic_avg_mm(13),
      O => \vid_pData[23]_i_171_n_0\
    );
\vid_pData[23]_i_172\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0CF7FFFF0CF70000"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => pot_avg_mv(4),
      I2 => pot_avg_mv(1),
      I3 => pot_avg_mv(2),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_95_1\,
      O => \vid_pData[23]_i_172_n_0\
    );
\vid_pData[23]_i_173\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30DFFFFF30DF0000"
    )
        port map (
      I0 => pot_avg_mv(11),
      I1 => pot_avg_mv(9),
      I2 => pot_avg_mv(12),
      I3 => pot_avg_mv(10),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_95_2\,
      O => \vid_pData[23]_i_173_n_0\
    );
\vid_pData[23]_i_174\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FC7FFFF0FC70000"
    )
        port map (
      I0 => roll_deg(3),
      I1 => roll_deg(4),
      I2 => roll_deg(2),
      I3 => roll_deg(1),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_95_0\,
      O => \vid_pData[23]_i_174_n_0\
    );
\vid_pData[23]_i_175\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0CF7FFFF0CF70000"
    )
        port map (
      I0 => roll_deg(9),
      I1 => roll_deg(10),
      I2 => roll_deg(7),
      I3 => roll_deg(8),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_96_1\,
      O => \vid_pData[23]_i_175_n_0\
    );
\vid_pData[23]_i_177\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0CF7FFFF0CF70000"
    )
        port map (
      I0 => pitch_deg(9),
      I1 => pitch_deg(10),
      I2 => pitch_deg(7),
      I3 => pitch_deg(8),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_96_0\,
      O => \vid_pData[23]_i_177_n_0\
    );
\vid_pData[23]_i_179\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A4"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      I2 => \^q\(1),
      O => \vid_pData[23]_i_179_n_0\
    );
\vid_pData[23]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F5050303F303F"
    )
        port map (
      I0 => \vid_pData[23]_i_31_n_0\,
      I1 => \vid_pData[23]_i_32_n_0\,
      I2 => \vid_pData[23]_i_24_n_0\,
      I3 => \vid_pData[23]_i_33_n_0\,
      I4 => \vid_pData_reg[23]_i_34_n_0\,
      I5 => \vid_pData[23]_i_35_n_0\,
      O => \vid_pData[23]_i_18_n_0\
    );
\vid_pData[23]_i_180\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAEFEA"
    )
        port map (
      I0 => \vid_pData[23]_i_163_n_0\,
      I1 => \vid_pData[23]_i_214_n_0\,
      I2 => \vid_pData[23]_i_142_n_0\,
      I3 => \vid_pData[23]_i_239_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      O => \vid_pData[23]_i_180_n_0\
    );
\vid_pData[23]_i_181\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000555503F3"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_157_n_0\,
      I1 => \vid_pData[23]_i_225_n_0\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_240_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      I5 => \vid_pData[23]_i_60_n_0\,
      O => \vid_pData[23]_i_181_n_0\
    );
\vid_pData[23]_i_183\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAEFABFFFFEFAB"
    )
        port map (
      I0 => \vid_pData[23]_i_57_n_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData[23]_i_227_n_0\,
      I3 => \vid_pData[23]_i_241_n_0\,
      I4 => \vid_pData[23]_i_142_n_0\,
      I5 => \vid_pData[23]_i_214_n_0\,
      O => \vid_pData[23]_i_183_n_0\
    );
\vid_pData[23]_i_184\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000AAFE0000"
    )
        port map (
      I0 => \vid_pData[23]_i_242_n_0\,
      I1 => \vid_pData[23]_i_200_n_0\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_243_n_0\,
      I4 => \vid_pData[23]_i_60_n_0\,
      I5 => \vid_pData[23]_i_244_n_0\,
      O => \vid_pData[23]_i_184_n_0\
    );
\vid_pData[23]_i_185\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      O => \vid_pData[23]_i_185_n_0\
    );
\vid_pData[23]_i_186\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      O => \vid_pData[23]_i_186_n_0\
    );
\vid_pData[23]_i_187\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0145FFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_60_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData[23]_i_245_n_0\,
      I3 => \vid_pData_reg[23]_i_157_n_0\,
      I4 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_187_n_0\
    );
\vid_pData[23]_i_188\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FAFB0AFB"
    )
        port map (
      I0 => \vid_pData[23]_i_224_n_0\,
      I1 => \vid_pData[23]_i_246_n_0\,
      I2 => \vid_pData[23]_i_142_n_0\,
      I3 => \vid_pData[23]_i_143_n_0\,
      I4 => \vid_pData[23]_i_247_n_0\,
      I5 => \vid_pData[23]_i_57_n_0\,
      O => \vid_pData[23]_i_188_n_0\
    );
\vid_pData[23]_i_189\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"070FF0FFFFFFFFFF"
    )
        port map (
      I0 => pitch_deg(14),
      I1 => \vid_pData[23]_i_130_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_142_n_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_57_n_0\,
      O => \vid_pData[23]_i_189_n_0\
    );
\vid_pData[23]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \vid_pData[23]_i_36_n_0\,
      I1 => \vid_pData[23]_i_37_n_0\,
      I2 => \vid_pData[23]_i_24_n_0\,
      I3 => \vid_pData[23]_i_38_n_0\,
      I4 => \vid_pData[23]_i_35_n_0\,
      I5 => \vid_pData[23]_i_39_n_0\,
      O => \vid_pData[23]_i_19_n_0\
    );
\vid_pData[23]_i_190\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44440400FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_244_n_0\,
      I1 => \vid_pData[23]_i_60_n_0\,
      I2 => \vid_pData[23]_i_243_n_0\,
      I3 => \vid_pData[23]_i_249_n_0\,
      I4 => \vid_pData[23]_i_242_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_190_n_0\
    );
\vid_pData[23]_i_191\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B8FFB800"
    )
        port map (
      I0 => \vid_pData[23]_i_250_n_0\,
      I1 => \vid_pData[23]_i_142_n_0\,
      I2 => \vid_pData[23]_i_251_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_252_n_0\,
      I5 => \vid_pData[23]_i_60_n_0\,
      O => \vid_pData[23]_i_191_n_0\
    );
\vid_pData[23]_i_192\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"63"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      O => \vid_pData[23]_i_192_n_0\
    );
\vid_pData[23]_i_193\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10FFFFFF"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => ultrasonic_avg_mm(0),
      I2 => ultrasonic_avg_mm(3),
      I3 => ultrasonic_avg_mm(2),
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_193_n_0\
    );
\vid_pData[23]_i_194\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFB0BFBF"
    )
        port map (
      I0 => \vid_pData[23]_i_137_0\,
      I1 => ultrasonic_avg_mm(10),
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_137_1\,
      I4 => ultrasonic_avg_mm(6),
      O => \vid_pData[23]_i_194_n_0\
    );
\vid_pData[23]_i_195\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ABAAFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => ultrasonic_avg_mm(12),
      I2 => ultrasonic_avg_mm(13),
      I3 => ultrasonic_avg_mm(15),
      I4 => ultrasonic_avg_mm(14),
      O => \vid_pData[23]_i_195_n_0\
    );
\vid_pData[23]_i_196\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04FFFFFF04FF0000"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => pot_avg_mv(4),
      I2 => pot_avg_mv(1),
      I3 => pot_avg_mv(3),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_138_2\,
      O => \vid_pData[23]_i_196_n_0\
    );
\vid_pData[23]_i_197\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5575FFFF55750000"
    )
        port map (
      I0 => pot_avg_mv(11),
      I1 => pot_avg_mv(9),
      I2 => pot_avg_mv(12),
      I3 => pot_avg_mv(10),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_138_0\,
      O => \vid_pData[23]_i_197_n_0\
    );
\vid_pData[23]_i_198\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555DFFFF555D0000"
    )
        port map (
      I0 => roll_deg(3),
      I1 => roll_deg(4),
      I2 => roll_deg(1),
      I3 => roll_deg(2),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_138_1\,
      O => \vid_pData[23]_i_198_n_0\
    );
\vid_pData[23]_i_199\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888808800000000"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => pitch_deg(1),
      I3 => pitch_deg(3),
      I4 => pitch_deg(0),
      I5 => pitch_deg(2),
      O => \vid_pData[23]_i_199_n_0\
    );
\vid_pData[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF5555FFFF4501"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData_reg[23]\,
      I2 => O(0),
      I3 => \^y_reg[7]_0\,
      I4 => \^x_reg[3]_0\,
      I5 => \vid_pData[23]_i_8_n_0\,
      O => D(20)
    );
\vid_pData[23]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \vid_pData[23]_i_40_n_0\,
      I1 => \vid_pData_reg[23]_i_41_n_0\,
      I2 => \vid_pData[23]_i_24_n_0\,
      I3 => \vid_pData[23]_i_42_n_0\,
      I4 => \vid_pData[23]_i_35_n_0\,
      I5 => \vid_pData[23]_i_43_n_0\,
      O => \vid_pData[23]_i_20_n_0\
    );
\vid_pData[23]_i_200\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555DFFFF555D0000"
    )
        port map (
      I0 => pitch_deg(9),
      I1 => pitch_deg(10),
      I2 => pitch_deg(7),
      I3 => pitch_deg(8),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_184_0\,
      O => \vid_pData[23]_i_200_n_0\
    );
\vid_pData[23]_i_201\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA8AFFFFAA8A0000"
    )
        port map (
      I0 => roll_deg(9),
      I1 => roll_deg(7),
      I2 => roll_deg(10),
      I3 => roll_deg(8),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_139_0\,
      O => \vid_pData[23]_i_201_n_0\
    );
\vid_pData[23]_i_203\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00040004280400BC"
    )
        port map (
      I0 => x(7),
      I1 => \^x_reg[5]_0\(4),
      I2 => x(8),
      I3 => \^x_reg[5]_0\(5),
      I4 => x(6),
      I5 => x(9),
      O => \vid_pData[23]_i_203_n_0\
    );
\vid_pData[23]_i_204\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5541004100415541"
    )
        port map (
      I0 => \vid_pData[23]_i_143_n_0\,
      I1 => \vid_pData[23]_i_183_0\,
      I2 => pitch_deg(4),
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => \vid_pData[23]_i_156_0\,
      I5 => pitch_deg(7),
      O => \vid_pData[23]_i_204_n_0\
    );
\vid_pData[23]_i_207\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"9F90909F"
    )
        port map (
      I0 => ultrasonic_avg_mm(8),
      I1 => \vid_pData_reg[23]_i_147_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => ultrasonic_avg_mm(4),
      I4 => \vid_pData_reg[23]_i_147_1\,
      O => \vid_pData[23]_i_207_n_0\
    );
\vid_pData[23]_i_208\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A857FFFF"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => ultrasonic_avg_mm(1),
      I2 => ultrasonic_avg_mm(2),
      I3 => ultrasonic_avg_mm(0),
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_208_n_0\
    );
\vid_pData[23]_i_209\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8BB8BBBB8BB88888"
    )
        port map (
      I0 => \vid_pData[23]_i_262_n_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => roll_deg(1),
      I3 => \vid_pData[23]_i_212_0\,
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData_reg[23]_i_148_0\,
      O => \vid_pData[23]_i_209_n_0\
    );
\vid_pData[23]_i_210\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1411FFFF14110000"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => ultrasonic_avg_mm(12),
      I2 => \vid_pData[23]_i_159_0\,
      I3 => ultrasonic_avg_mm(15),
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_266_n_0\,
      O => \vid_pData[23]_i_210_n_0\
    );
\vid_pData[23]_i_211\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      O => \vid_pData[23]_i_211_n_0\
    );
\vid_pData[23]_i_212\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \vid_pData[23]_i_217_n_0\,
      I1 => \vid_pData[23]_i_142_n_0\,
      I2 => \vid_pData[23]_i_216_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_158_n_0\,
      O => \vid_pData[23]_i_212_n_0\
    );
\vid_pData[23]_i_213\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8A8A8AAA"
    )
        port map (
      I0 => \vid_pData[23]_i_143_n_0\,
      I1 => \vid_pData[23]_i_144_n_0\,
      I2 => pitch_deg(14),
      I3 => pitch_deg(13),
      I4 => pitch_deg(12),
      O => \vid_pData[23]_i_213_n_0\
    );
\vid_pData[23]_i_214\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"020202A2A2A2A2A2"
    )
        port map (
      I0 => \vid_pData[23]_i_143_n_0\,
      I1 => \vid_pData[23]_i_180_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => roll_deg(8),
      I4 => roll_deg(9),
      I5 => roll_deg(10),
      O => \vid_pData[23]_i_214_n_0\
    );
\vid_pData[23]_i_215\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"74337400"
    )
        port map (
      I0 => \vid_pData[23]_i_156_1\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData[23]_i_156_0\,
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => \vid_pData[23]_i_183_0\,
      O => \vid_pData[23]_i_215_n_0\
    );
\vid_pData[23]_i_216\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA03F3FAFA03030"
    )
        port map (
      I0 => \vid_pData[23]_i_212_3\,
      I1 => \vid_pData[23]_i_212_1\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_212_0\,
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_212_4\,
      O => \vid_pData[23]_i_216_n_0\
    );
\vid_pData[23]_i_217\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3033444430337777"
    )
        port map (
      I0 => \vid_pData[23]_i_212_2\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData[23]_i_210_0\,
      I3 => pot_avg_mv(4),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_210_1\,
      O => \vid_pData[23]_i_217_n_0\
    );
\vid_pData[23]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE00FE000000FE00"
    )
        port map (
      I0 => \vid_pData[23]_i_46_n_0\,
      I1 => \vid_pData[23]_i_47_n_0\,
      I2 => \vid_pData[23]_i_48_n_0\,
      I3 => \vid_pData[23]_i_24_n_0\,
      I4 => \vid_pData[23]_i_49_n_0\,
      I5 => \vid_pData[23]_i_50_n_0\,
      O => \vid_pData[23]_i_22_n_0\
    );
\vid_pData[23]_i_220\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF55550FFF3333"
    )
        port map (
      I0 => \vid_pData[23]_i_159_1\,
      I1 => \vid_pData[23]_i_159_2\,
      I2 => ultrasonic_avg_mm(15),
      I3 => \vid_pData[23]_i_159_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_220_n_0\
    );
\vid_pData[23]_i_221\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5F503F3F5F503030"
    )
        port map (
      I0 => \vid_pData[23]_i_159_3\,
      I1 => \vid_pData[23]_i_159_4\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_159_5\,
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_159_6\,
      O => \vid_pData[23]_i_221_n_0\
    );
\vid_pData[23]_i_222\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222E2222FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_160_0\,
      I1 => \vid_pData[23]_i_144_n_0\,
      I2 => roll_deg(8),
      I3 => roll_deg(9),
      I4 => roll_deg(10),
      I5 => \vid_pData[23]_i_143_n_0\,
      O => \vid_pData[23]_i_222_n_0\
    );
\vid_pData[23]_i_223\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0101015101010101"
    )
        port map (
      I0 => \vid_pData[23]_i_143_n_0\,
      I1 => \vid_pData[23]_i_160_1\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => pitch_deg(8),
      I4 => pitch_deg(9),
      I5 => pitch_deg(10),
      O => \vid_pData[23]_i_223_n_0\
    );
\vid_pData[23]_i_224\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00080000"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => pitch_deg(2),
      I3 => pitch_deg(1),
      I4 => pitch_deg(3),
      O => \vid_pData[23]_i_224_n_0\
    );
\vid_pData[23]_i_225\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5555333F"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_147_0\,
      I1 => ultrasonic_avg_mm(7),
      I2 => ultrasonic_avg_mm(6),
      I3 => ultrasonic_avg_mm(5),
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_225_n_0\
    );
\vid_pData[23]_i_227\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1FFF1F00"
    )
        port map (
      I0 => pitch_deg(9),
      I1 => pitch_deg(8),
      I2 => pitch_deg(10),
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => \vid_pData[23]_i_183_0\,
      O => \vid_pData[23]_i_227_n_0\
    );
\vid_pData[23]_i_228\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F7F7F7F7F7F707F"
    )
        port map (
      I0 => pot_avg_mv(12),
      I1 => \vid_pData[23]_i_166_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => pot_avg_mv(8),
      I4 => pot_avg_mv(6),
      I5 => pot_avg_mv(7),
      O => \vid_pData[23]_i_228_n_0\
    );
\vid_pData[23]_i_229\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FD00FDFFFDFFFDFF"
    )
        port map (
      I0 => roll_deg(4),
      I1 => roll_deg(3),
      I2 => roll_deg(2),
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => roll_deg(0),
      I5 => \vid_pData[23]_i_166_1\,
      O => \vid_pData[23]_i_229_n_0\
    );
\vid_pData[23]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0A0A0CFC0CFC0"
    )
        port map (
      I0 => \vid_pData[23]_i_51_n_0\,
      I1 => \vid_pData[23]_i_52_n_0\,
      I2 => \vid_pData[23]_i_35_n_0\,
      I3 => \vid_pData[23]_i_53_n_0\,
      I4 => \vid_pData[23]_i_54_n_0\,
      I5 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_23_n_0\
    );
\vid_pData[23]_i_239\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5F5FCFC0"
    )
        port map (
      I0 => \vid_pData[23]_i_156_1\,
      I1 => \vid_pData[23]_i_156_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_183_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      O => \vid_pData[23]_i_239_n_0\
    );
\vid_pData[23]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"47FF47FFFFFF00FF"
    )
        port map (
      I0 => \vid_pData[23]_i_56_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData_reg[23]_i_58_n_0\,
      I3 => \vid_pData[23]_i_4_n_0\,
      I4 => \vid_pData_reg[23]_i_59_n_0\,
      I5 => \vid_pData[23]_i_60_n_0\,
      O => \vid_pData[23]_i_24_n_0\
    );
\vid_pData[23]_i_240\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"02AA"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => ultrasonic_avg_mm(2),
      I2 => ultrasonic_avg_mm(1),
      I3 => ultrasonic_avg_mm(3),
      O => \vid_pData[23]_i_240_n_0\
    );
\vid_pData[23]_i_241\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A800"
    )
        port map (
      I0 => \vid_pData[23]_i_144_n_0\,
      I1 => pitch_deg(2),
      I2 => pitch_deg(1),
      I3 => pitch_deg(3),
      O => \vid_pData[23]_i_241_n_0\
    );
\vid_pData[23]_i_242\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ABFBAAAAAAAAAAAA"
    )
        port map (
      I0 => \vid_pData[23]_i_57_n_0\,
      I1 => \vid_pData[23]_i_139_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_190_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_142_n_0\,
      O => \vid_pData[23]_i_242_n_0\
    );
\vid_pData[23]_i_243\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEAEEAAAAAAAA"
    )
        port map (
      I0 => \vid_pData[23]_i_142_n_0\,
      I1 => pitch_deg(2),
      I2 => pitch_deg(0),
      I3 => pitch_deg(3),
      I4 => pitch_deg(1),
      I5 => \vid_pData[23]_i_203_n_0\,
      O => \vid_pData[23]_i_243_n_0\
    );
\vid_pData[23]_i_244\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70FF000000000000"
    )
        port map (
      I0 => \vid_pData[23]_i_190_3\,
      I1 => pitch_deg(14),
      I2 => pitch_deg(13),
      I3 => \vid_pData[23]_i_142_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      I5 => \vid_pData[23]_i_285_n_0\,
      O => \vid_pData[23]_i_244_n_0\
    );
\vid_pData[23]_i_245\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"47470033"
    )
        port map (
      I0 => \vid_pData[23]_i_70_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData_reg[23]_i_147_0\,
      I3 => \vid_pData_reg[23]_i_147_1\,
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_245_n_0\
    );
\vid_pData[23]_i_246\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FD00FDFFFDFFFDFF"
    )
        port map (
      I0 => pitch_deg(10),
      I1 => pitch_deg(9),
      I2 => pitch_deg(8),
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => pitch_deg(6),
      I5 => \vid_pData[23]_i_188_1\,
      O => \vid_pData[23]_i_246_n_0\
    );
\vid_pData[23]_i_247\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02FF020002000200"
    )
        port map (
      I0 => roll_deg(10),
      I1 => roll_deg(9),
      I2 => roll_deg(8),
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => roll_deg(6),
      I5 => \vid_pData[23]_i_188_0\,
      O => \vid_pData[23]_i_247_n_0\
    );
\vid_pData[23]_i_249\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFBAAFB"
    )
        port map (
      I0 => \vid_pData[23]_i_143_n_0\,
      I1 => pitch_deg(5),
      I2 => \vid_pData[23]_i_190_1\,
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => \vid_pData[23]_i_190_2\,
      O => \vid_pData[23]_i_249_n_0\
    );
\vid_pData[23]_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800B800B8FFB800"
    )
        port map (
      I0 => \vid_pData[23]_i_61_n_0\,
      I1 => \vid_pData[23]_i_55_n_0\,
      I2 => \vid_pData[23]_i_62_n_0\,
      I3 => \vid_pData[23]_i_35_n_0\,
      I4 => \vid_pData[23]_i_63_n_0\,
      I5 => \vid_pData[23]_i_64_n_0\,
      O => \vid_pData[23]_i_25_n_0\
    );
\vid_pData[23]_i_250\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FCBBFC88"
    )
        port map (
      I0 => \vid_pData[23]_i_191_4\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData[23]_i_191_5\,
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => \vid_pData[23]_i_138_2\,
      O => \vid_pData[23]_i_250_n_0\
    );
\vid_pData[23]_i_251\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \vid_pData[23]_i_191_2\,
      I1 => \vid_pData[23]_i_138_0\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_191_3\,
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_138_1\,
      O => \vid_pData[23]_i_251_n_0\
    );
\vid_pData[23]_i_252\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBFFFFB8BBCCCC"
    )
        port map (
      I0 => \vid_pData[23]_i_191_0\,
      I1 => \vid_pData[23]_i_143_n_0\,
      I2 => \vid_pData[23]_i_137_0\,
      I3 => ultrasonic_avg_mm(10),
      I4 => \vid_pData[23]_i_144_n_0\,
      I5 => \vid_pData[23]_i_191_1\,
      O => \vid_pData[23]_i_252_n_0\
    );
\vid_pData[23]_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1F101F101F101F1F"
    )
        port map (
      I0 => \vid_pData[23]_i_65_n_0\,
      I1 => \vid_pData[23]_i_66_n_0\,
      I2 => \vid_pData[23]_i_35_n_0\,
      I3 => \vid_pData[23]_i_67_n_0\,
      I4 => \vid_pData[23]_i_68_n_0\,
      I5 => \vid_pData[23]_i_69_n_0\,
      O => \vid_pData[23]_i_26_n_0\
    );
\vid_pData[23]_i_262\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"59FF5900590059FF"
    )
        port map (
      I0 => pot_avg_mv(9),
      I1 => pot_avg_mv(12),
      I2 => \vid_pData[23]_i_166_0\,
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => pot_avg_mv(5),
      I5 => \vid_pData[23]_i_212_1\,
      O => \vid_pData[23]_i_262_n_0\
    );
\vid_pData[23]_i_266\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4BFF4B004B004BFF"
    )
        port map (
      I0 => \vid_pData[23]_i_210_0\,
      I1 => pot_avg_mv(4),
      I2 => pot_avg_mv(1),
      I3 => \vid_pData[23]_i_144_n_0\,
      I4 => pot_avg_mv(0),
      I5 => \vid_pData[23]_i_210_1\,
      O => \vid_pData[23]_i_266_n_0\
    );
\vid_pData[23]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E028FFFFFFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_70_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \vid_pData[23]_i_35_n_0\,
      I5 => \vid_pData_reg[23]_i_71_n_0\,
      O => \vid_pData[23]_i_27_n_0\
    );
\vid_pData[23]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F100F1F1"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \vid_pData[23]_i_73_n_0\,
      I2 => \vid_pData[23]_i_74_n_0\,
      I3 => \vid_pData[23]_i_75_n_0\,
      I4 => \vid_pData[23]_i_76_n_0\,
      I5 => \vid_pData[23]_i_35_n_0\,
      O => \vid_pData[23]_i_28_n_0\
    );
\vid_pData[23]_i_285\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFAFBFB41902B40"
    )
        port map (
      I0 => x(7),
      I1 => \^x_reg[5]_0\(4),
      I2 => x(8),
      I3 => \^x_reg[5]_0\(5),
      I4 => x(6),
      I5 => x(9),
      O => \vid_pData[23]_i_285_n_0\
    );
\vid_pData[23]_i_29\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"9F"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_29_n_0\
    );
\vid_pData[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => x(7),
      I1 => x(8),
      O => \vid_pData[23]_i_3_n_0\
    );
\vid_pData[23]_i_30\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FA3A"
    )
        port map (
      I0 => \vid_pData[23]_i_78_n_0\,
      I1 => \vid_pData[23]_i_79_n_0\,
      I2 => \vid_pData[23]_i_35_n_0\,
      I3 => \vid_pData[23]_i_80_n_0\,
      I4 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_30_n_0\
    );
\vid_pData[23]_i_31\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEEEFEEF"
    )
        port map (
      I0 => \vid_pData[23]_i_81_n_0\,
      I1 => \vid_pData[23]_i_82_n_0\,
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_77_n_0\,
      I4 => \vid_pData[23]_i_83_n_0\,
      O => \vid_pData[23]_i_31_n_0\
    );
\vid_pData[23]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F000F0F0E0E0E0E"
    )
        port map (
      I0 => \vid_pData[23]_i_84_n_0\,
      I1 => \vid_pData[23]_i_85_n_0\,
      I2 => \vid_pData[23]_i_86_n_0\,
      I3 => \vid_pData[23]_i_87_n_0\,
      I4 => \vid_pData[23]_i_88_n_0\,
      I5 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_32_n_0\
    );
\vid_pData[23]_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10101011"
    )
        port map (
      I0 => \vid_pData[23]_i_89_n_0\,
      I1 => \vid_pData[23]_i_35_n_0\,
      I2 => \vid_pData[23]_i_90_n_0\,
      I3 => \vid_pData[23]_i_91_n_0\,
      I4 => \vid_pData[23]_i_74_n_0\,
      O => \vid_pData[23]_i_33_n_0\
    );
\vid_pData[23]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0A0B0A0000000A0"
    )
        port map (
      I0 => \vid_pData[23]_i_94_n_0\,
      I1 => \vid_pData[23]_i_95_n_0\,
      I2 => \vid_pData[23]_i_4_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_96_n_0\,
      I5 => \vid_pData[23]_i_97_n_0\,
      O => \vid_pData[23]_i_35_n_0\
    );
\vid_pData[23]_i_36\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \vid_pData[23]_i_98_n_0\,
      I1 => \vid_pData[23]_i_99_n_0\,
      O => \vid_pData[23]_i_36_n_0\
    );
\vid_pData[23]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DCFFDCFFDCFFDC00"
    )
        port map (
      I0 => \vid_pData[23]_i_88_n_0\,
      I1 => \y[7]_i_2_n_0\,
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_55_n_0\,
      I4 => \vid_pData[23]_i_100_n_0\,
      I5 => \vid_pData[23]_i_101_n_0\,
      O => \vid_pData[23]_i_37_n_0\
    );
\vid_pData[23]_i_38\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FAFACFC0"
    )
        port map (
      I0 => \vid_pData[23]_i_102_n_0\,
      I1 => \vid_pData[23]_i_103_n_0\,
      I2 => \vid_pData[23]_i_88_n_0\,
      I3 => \vid_pData[23]_i_104_n_0\,
      I4 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_38_n_0\
    );
\vid_pData[23]_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FABAFFBA"
    )
        port map (
      I0 => \vid_pData[23]_i_29_n_0\,
      I1 => \vid_pData[23]_i_105_n_0\,
      I2 => \vid_pData[23]_i_76_n_0\,
      I3 => \vid_pData[23]_i_106_n_0\,
      I4 => \vid_pData[23]_i_74_n_0\,
      I5 => \vid_pData[23]_i_107_n_0\,
      O => \vid_pData[23]_i_39_n_0\
    );
\vid_pData[23]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000100"
    )
        port map (
      I0 => y(8),
      I1 => y(7),
      I2 => \^q\(4),
      I3 => y(4),
      I4 => y(6),
      O => \vid_pData[23]_i_4_n_0\
    );
\vid_pData[23]_i_40\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \vid_pData[23]_i_99_n_0\,
      I1 => \vid_pData[23]_i_108_n_0\,
      O => \vid_pData[23]_i_40_n_0\
    );
\vid_pData[23]_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4F4F4F4CFCFCFC0"
    )
        port map (
      I0 => \vid_pData[23]_i_111_n_0\,
      I1 => \vid_pData[23]_i_112_n_0\,
      I2 => \vid_pData[23]_i_88_n_0\,
      I3 => \vid_pData[23]_i_70_n_0\,
      I4 => \vid_pData[23]_i_113_n_0\,
      I5 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_42_n_0\
    );
\vid_pData[23]_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF0DFF0DFF0D0000"
    )
        port map (
      I0 => \vid_pData[23]_i_114_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \vid_pData[23]_i_74_n_0\,
      I3 => \vid_pData[23]_i_90_n_0\,
      I4 => \vid_pData[23]_i_115_n_0\,
      I5 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_43_n_0\
    );
\vid_pData[23]_i_44\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => \vid_pData[23]_i_64_n_0\,
      I1 => \vid_pData[23]_i_29_n_0\,
      I2 => \vid_pData[23]_i_116_n_0\,
      O => \vid_pData[23]_i_44_n_0\
    );
\vid_pData[23]_i_45\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \vid_pData[23]_i_61_n_0\,
      I1 => \vid_pData[23]_i_55_n_0\,
      I2 => \vid_pData[23]_i_117_n_0\,
      O => \vid_pData[23]_i_45_n_0\
    );
\vid_pData[23]_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000E2E200E2"
    )
        port map (
      I0 => \vid_pData[23]_i_118_n_0\,
      I1 => \vid_pData[23]_i_82_n_0\,
      I2 => \vid_pData[23]_i_119_n_0\,
      I3 => \vid_pData[23]_i_120_n_0\,
      I4 => \vid_pData[23]_i_70_n_0\,
      I5 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_46_n_0\
    );
\vid_pData[23]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000040000040404"
    )
        port map (
      I0 => \vid_pData[23]_i_88_n_0\,
      I1 => \vid_pData[23]_i_55_n_0\,
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_70_n_0\,
      I4 => \vid_pData[23]_i_121_n_0\,
      I5 => \vid_pData[23]_i_122_n_0\,
      O => \vid_pData[23]_i_47_n_0\
    );
\vid_pData[23]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAEEAABBBA"
    )
        port map (
      I0 => \vid_pData[23]_i_35_n_0\,
      I1 => \vid_pData[23]_i_70_n_0\,
      I2 => \vid_pData[23]_i_123_n_0\,
      I3 => \vid_pData[23]_i_124_n_0\,
      I4 => \vid_pData[23]_i_72_n_0\,
      I5 => \vid_pData[23]_i_125_n_0\,
      O => \vid_pData[23]_i_48_n_0\
    );
\vid_pData[23]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E2FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_126_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \vid_pData[23]_i_127_n_0\,
      I3 => \vid_pData[23]_i_82_n_0\,
      I4 => \vid_pData[23]_i_128_n_0\,
      I5 => \vid_pData[23]_i_55_n_0\,
      O => \vid_pData[23]_i_49_n_0\
    );
\vid_pData[23]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01000900FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \vid_pData[23]_i_70_n_0\,
      I2 => \vid_pData[23]_i_129_n_0\,
      I3 => \vid_pData[23]_i_130_n_0\,
      I4 => \vid_pData[23]_i_121_n_0\,
      I5 => \vid_pData[23]_i_35_n_0\,
      O => \vid_pData[23]_i_50_n_0\
    );
\vid_pData[23]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0FF0000B0FFB0FF"
    )
        port map (
      I0 => \vid_pData[23]_i_131_n_0\,
      I1 => \vid_pData[23]_i_70_n_0\,
      I2 => \vid_pData[23]_i_132_n_0\,
      I3 => \vid_pData[23]_i_133_n_0\,
      I4 => \vid_pData[23]_i_128_n_0\,
      I5 => \vid_pData[23]_i_82_n_0\,
      O => \vid_pData[23]_i_51_n_0\
    );
\vid_pData[23]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFBFEFFEFFE"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \^q\(1),
      I5 => \vid_pData[23]_i_70_n_0\,
      O => \vid_pData[23]_i_52_n_0\
    );
\vid_pData[23]_i_53\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFFFEEEFEFFFE"
    )
        port map (
      I0 => \vid_pData[23]_i_134_n_0\,
      I1 => \vid_pData[23]_i_55_n_0\,
      I2 => \vid_pData[23]_i_135_n_0\,
      I3 => \vid_pData[23]_i_82_n_0\,
      I4 => \vid_pData[23]_i_75_n_0\,
      I5 => \vid_pData[23]_i_136_n_0\,
      O => \vid_pData[23]_i_53_n_0\
    );
\vid_pData[23]_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFCFFFF6DFEFFEC"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \vid_pData[23]_i_70_n_0\,
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => \^q\(3),
      O => \vid_pData[23]_i_54_n_0\
    );
\vid_pData[23]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"45FF45FFFFFF45FF"
    )
        port map (
      I0 => \vid_pData[23]_i_137_n_0\,
      I1 => \vid_pData[23]_i_138_n_0\,
      I2 => \vid_pData[23]_i_57_n_0\,
      I3 => \vid_pData[23]_i_4_n_0\,
      I4 => \vid_pData[23]_i_139_n_0\,
      I5 => \vid_pData[23]_i_140_n_0\,
      O => \vid_pData[23]_i_55_n_0\
    );
\vid_pData[23]_i_56\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0FF06000"
    )
        port map (
      I0 => pitch_deg(11),
      I1 => \vid_pData[23]_i_149_0\,
      I2 => \vid_pData[23]_i_142_n_0\,
      I3 => \vid_pData[23]_i_143_n_0\,
      I4 => \vid_pData[23]_i_144_n_0\,
      O => \vid_pData[23]_i_56_n_0\
    );
\vid_pData[23]_i_57\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001562AA9DF5"
    )
        port map (
      I0 => x(8),
      I1 => \^x_reg[5]_0\(4),
      I2 => \^x_reg[5]_0\(5),
      I3 => x(6),
      I4 => x(7),
      I5 => x(9),
      O => \vid_pData[23]_i_57_n_0\
    );
\vid_pData[23]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^y_reg[7]_1\,
      I1 => \vid_pData[4]_i_2_n_0\,
      O => \^y_reg[7]_0\
    );
\vid_pData[23]_i_60\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3133113110111377"
    )
        port map (
      I0 => x(8),
      I1 => x(9),
      I2 => \^x_reg[5]_0\(4),
      I3 => x(7),
      I4 => \^x_reg[5]_0\(5),
      I5 => x(6),
      O => \vid_pData[23]_i_60_n_0\
    );
\vid_pData[23]_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFFEFFEFBFFFFFB"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \vid_pData[23]_i_77_n_0\,
      O => \vid_pData[23]_i_61_n_0\
    );
\vid_pData[23]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF7FF7FEFFFEFE"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_70_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \^q\(1),
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_62_n_0\
    );
\vid_pData[23]_i_63\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFDFFFFDDFDDD"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_149_n_0\,
      I2 => \vid_pData[23]_i_150_n_0\,
      I3 => \vid_pData[23]_i_88_n_0\,
      I4 => \vid_pData[23]_i_151_n_0\,
      I5 => \vid_pData[23]_i_152_n_0\,
      O => \vid_pData[23]_i_63_n_0\
    );
\vid_pData[23]_i_64\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000C04000400"
    )
        port map (
      I0 => \vid_pData[23]_i_153_n_0\,
      I1 => \vid_pData_reg[23]_i_71_n_0\,
      I2 => \vid_pData[23]_i_55_n_0\,
      I3 => \vid_pData[23]_i_77_n_0\,
      I4 => \vid_pData[23]_i_122_n_0\,
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_64_n_0\
    );
\vid_pData[23]_i_65\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0AA0550D5551551"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \vid_pData[23]_i_77_n_0\,
      O => \vid_pData[23]_i_65_n_0\
    );
\vid_pData[23]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEEEBAAAAABA"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_66_n_0\
    );
\vid_pData[23]_i_67\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55550000003F0000"
    )
        port map (
      I0 => \y[7]_i_2_n_0\,
      I1 => \vid_pData[23]_i_154_n_0\,
      I2 => \^q\(3),
      I3 => \vid_pData[23]_i_72_n_0\,
      I4 => \vid_pData[23]_i_55_n_0\,
      I5 => \vid_pData[23]_i_88_n_0\,
      O => \vid_pData[23]_i_67_n_0\
    );
\vid_pData[23]_i_68\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8900FEFFF7FFFF"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \vid_pData[23]_i_77_n_0\,
      I4 => \vid_pData[23]_i_72_n_0\,
      I5 => \vid_pData[23]_i_155_n_0\,
      O => \vid_pData[23]_i_68_n_0\
    );
\vid_pData[23]_i_69\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BAAAAAAA"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_70_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(2),
      O => \vid_pData[23]_i_69_n_0\
    );
\vid_pData[23]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08800BB0388C3BBC"
    )
        port map (
      I0 => \vid_pData_reg[23]_i_11_n_0\,
      I1 => \^x_reg[5]_0\(3),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(1),
      I4 => \vid_pData_reg[23]_i_12_n_0\,
      I5 => \vid_pData[23]_i_13_n_0\,
      O => \^x_reg[3]_0\
    );
\vid_pData[23]_i_70\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202A2020202A2A2A"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[23]_i_156_n_0\,
      I2 => \vid_pData[23]_i_60_n_0\,
      I3 => \vid_pData_reg[23]_i_157_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      I5 => \vid_pData[23]_i_158_n_0\,
      O => \vid_pData[23]_i_70_n_0\
    );
\vid_pData[23]_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"575F575FFF5FFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData_reg[23]_i_157_n_0\,
      I2 => \vid_pData[23]_i_161_n_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_162_n_0\,
      I5 => \vid_pData[23]_i_163_n_0\,
      O => \vid_pData[23]_i_72_n_0\
    );
\vid_pData[23]_i_73\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(3),
      O => \vid_pData[23]_i_73_n_0\
    );
\vid_pData[23]_i_74\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55D75555"
    )
        port map (
      I0 => \vid_pData[23]_i_88_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_74_n_0\
    );
\vid_pData[23]_i_75\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \^q\(3),
      O => \vid_pData[23]_i_75_n_0\
    );
\vid_pData[23]_i_76\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8002AAAA"
    )
        port map (
      I0 => \vid_pData[23]_i_155_n_0\,
      I1 => \^q\(3),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_76_n_0\
    );
\vid_pData[23]_i_77\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE200E2FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_158_n_0\,
      I1 => \vid_pData[23]_i_57_n_0\,
      I2 => \vid_pData_reg[23]_i_157_n_0\,
      I3 => \vid_pData[23]_i_60_n_0\,
      I4 => \vid_pData[23]_i_156_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => \vid_pData[23]_i_77_n_0\
    );
\vid_pData[23]_i_78\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200200208888808"
    )
        port map (
      I0 => \vid_pData[23]_i_155_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_78_n_0\
    );
\vid_pData[23]_i_79\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFCB333FFFF"
    )
        port map (
      I0 => \^q\(2),
      I1 => \vid_pData[23]_i_88_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \vid_pData[23]_i_72_n_0\,
      I5 => \vid_pData[23]_i_77_n_0\,
      O => \vid_pData[23]_i_79_n_0\
    );
\vid_pData[23]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \vid_pData[22]_i_5_n_0\,
      I1 => \vid_pData_reg[20]\,
      O => \vid_pData[23]_i_8_n_0\
    );
\vid_pData[23]_i_80\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \vid_pData[23]_i_88_n_0\,
      I1 => \^q\(2),
      I2 => \^q\(3),
      I3 => \vid_pData[23]_i_70_n_0\,
      I4 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_80_n_0\
    );
\vid_pData[23]_i_81\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F9F5F95AD9D5595D"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(1),
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_81_n_0\
    );
\vid_pData[23]_i_82\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000002A20000"
    )
        port map (
      I0 => \vid_pData[23]_i_164_n_0\,
      I1 => \vid_pData[23]_i_159_n_0\,
      I2 => \vid_pData[23]_i_60_n_0\,
      I3 => \vid_pData[23]_i_160_n_0\,
      I4 => y(4),
      I5 => \^q\(4),
      O => \vid_pData[23]_i_82_n_0\
    );
\vid_pData[23]_i_83\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"34"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \vid_pData[23]_i_83_n_0\
    );
\vid_pData[23]_i_84\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => \vid_pData[23]_i_77_n_0\,
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      O => \vid_pData[23]_i_84_n_0\
    );
\vid_pData[23]_i_85\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BB9BB99AFFFFDFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_72_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \^q\(2),
      I3 => \^q\(3),
      I4 => \^q\(1),
      I5 => \vid_pData[23]_i_155_n_0\,
      O => \vid_pData[23]_i_85_n_0\
    );
\vid_pData[23]_i_86\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0404000400000004"
    )
        port map (
      I0 => \vid_pData[23]_i_88_n_0\,
      I1 => \vid_pData[23]_i_55_n_0\,
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_165_n_0\,
      I4 => \vid_pData[23]_i_70_n_0\,
      I5 => \vid_pData[23]_i_114_n_0\,
      O => \vid_pData[23]_i_86_n_0\
    );
\vid_pData[23]_i_87\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80FFFFA9"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \vid_pData[23]_i_72_n_0\,
      I4 => \vid_pData[23]_i_70_n_0\,
      O => \vid_pData[23]_i_87_n_0\
    );
\vid_pData[23]_i_88\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"202A2020202A2A2A"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[23]_i_160_n_0\,
      I2 => \vid_pData[23]_i_60_n_0\,
      I3 => \vid_pData[23]_i_166_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      I5 => \vid_pData[23]_i_167_n_0\,
      O => \vid_pData[23]_i_88_n_0\
    );
\vid_pData[23]_i_89\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040044000000400"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData_reg[23]_i_71_n_0\,
      I2 => \vid_pData[23]_i_72_n_0\,
      I3 => \vid_pData[23]_i_77_n_0\,
      I4 => \vid_pData[23]_i_131_n_0\,
      I5 => \vid_pData[23]_i_123_n_0\,
      O => \vid_pData[23]_i_89_n_0\
    );
\vid_pData[23]_i_90\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DD77DD77DD77FDFF"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \vid_pData[23]_i_168_n_0\,
      I3 => \vid_pData[23]_i_72_n_0\,
      I4 => \vid_pData[23]_i_75_n_0\,
      I5 => \vid_pData[23]_i_88_n_0\,
      O => \vid_pData[23]_i_90_n_0\
    );
\vid_pData[23]_i_91\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0056"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_91_n_0\
    );
\vid_pData[23]_i_92\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000C0C0800000030"
    )
        port map (
      I0 => \^q\(1),
      I1 => \vid_pData[23]_i_72_n_0\,
      I2 => \vid_pData[23]_i_77_n_0\,
      I3 => \^q\(3),
      I4 => \^q\(2),
      I5 => \vid_pData[23]_i_88_n_0\,
      O => \vid_pData[23]_i_92_n_0\
    );
\vid_pData[23]_i_93\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000001110000014"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \vid_pData[23]_i_72_n_0\,
      I4 => \vid_pData[23]_i_70_n_0\,
      I5 => \^q\(3),
      O => \vid_pData[23]_i_93_n_0\
    );
\vid_pData[23]_i_94\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAABABF"
    )
        port map (
      I0 => \vid_pData[23]_i_60_n_0\,
      I1 => \vid_pData[23]_i_169_n_0\,
      I2 => \vid_pData[23]_i_143_n_0\,
      I3 => \vid_pData[23]_i_170_n_0\,
      I4 => \vid_pData[23]_i_57_n_0\,
      O => \vid_pData[23]_i_94_n_0\
    );
\vid_pData[23]_i_95\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \vid_pData[23]_i_171_n_0\,
      I1 => \vid_pData[23]_i_172_n_0\,
      I2 => \vid_pData[23]_i_142_n_0\,
      I3 => \vid_pData[23]_i_173_n_0\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_174_n_0\,
      O => \vid_pData[23]_i_95_n_0\
    );
\vid_pData[23]_i_96\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B83F3F88B80C0C"
    )
        port map (
      I0 => \vid_pData[23]_i_175_n_0\,
      I1 => \vid_pData[23]_i_142_n_0\,
      I2 => \vid_pData[23]_i_144_n_0\,
      I3 => \vid_pData[23]_i_35_1\,
      I4 => \vid_pData[23]_i_143_n_0\,
      I5 => \vid_pData[23]_i_177_n_0\,
      O => \vid_pData[23]_i_96_n_0\
    );
\vid_pData[23]_i_97\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EC000000FFFFFFFF"
    )
        port map (
      I0 => \vid_pData[23]_i_143_n_0\,
      I1 => \vid_pData[23]_i_144_n_0\,
      I2 => \vid_pData[23]_i_35_0\,
      I3 => \vid_pData[23]_i_57_n_0\,
      I4 => \vid_pData[23]_i_142_n_0\,
      I5 => \vid_pData[23]_i_60_n_0\,
      O => \vid_pData[23]_i_97_n_0\
    );
\vid_pData[23]_i_98\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8080000D9191115"
    )
        port map (
      I0 => \vid_pData[23]_i_55_n_0\,
      I1 => \vid_pData[23]_i_77_n_0\,
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(2),
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_98_n_0\
    );
\vid_pData[23]_i_99\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFAAAAAAAAEAAA"
    )
        port map (
      I0 => \vid_pData[23]_i_82_n_0\,
      I1 => \^q\(2),
      I2 => \^q\(1),
      I3 => \^q\(3),
      I4 => \vid_pData[23]_i_77_n_0\,
      I5 => \vid_pData[23]_i_72_n_0\,
      O => \vid_pData[23]_i_99_n_0\
    );
\vid_pData[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFDF0FFFFFFFF"
    )
        port map (
      I0 => \^y_reg[5]_0\,
      I1 => \vid_pData[4]_i_2_n_0\,
      I2 => \vid_pData_reg[3]\,
      I3 => \vid_pData_reg[23]\,
      I4 => O(0),
      I5 => \^y_reg[6]_0\,
      O => D(1)
    );
\vid_pData[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \vid_pData[22]_i_3_n_0\,
      I1 => \vid_pData[11]_i_2_n_0\,
      O => \^y_reg[5]_0\
    );
\vid_pData[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF40404044"
    )
        port map (
      I0 => \vid_pData[22]_i_5_n_0\,
      I1 => \vid_pData_reg[15]\,
      I2 => \vid_pData[14]_i_2_n_0\,
      I3 => \^x_reg[9]_0\,
      I4 => \vid_pData[4]_i_2_n_0\,
      I5 => \vid_pData[23]_i_4_n_0\,
      O => D(2)
    );
\vid_pData[4]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFDFFFFFFFFF"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(0),
      I2 => \^q\(4),
      I3 => y(9),
      I4 => \^q\(1),
      I5 => y(6),
      O => \vid_pData[4]_i_10_n_0\
    );
\vid_pData[4]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EFF7"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(3),
      I2 => y(4),
      I3 => y(6),
      O => \vid_pData[4]_i_11_n_0\
    );
\vid_pData[4]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFF7FF"
    )
        port map (
      I0 => y(4),
      I1 => y(8),
      I2 => y(7),
      I3 => \^q\(1),
      I4 => \^q\(3),
      I5 => y(6),
      O => \vid_pData[4]_i_12_n_0\
    );
\vid_pData[4]_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(4),
      I2 => y(9),
      O => \vid_pData[4]_i_13_n_0\
    );
\vid_pData[4]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => x(6),
      I1 => x(7),
      O => \vid_pData[4]_i_14_n_0\
    );
\vid_pData[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF040000FF04FF04"
    )
        port map (
      I0 => \vid_pData[4]_i_3_n_0\,
      I1 => \vid_pData[18]_i_7_n_0\,
      I2 => \vid_pData[4]_i_4_n_0\,
      I3 => \vid_pData[4]_i_5_n_0\,
      I4 => \vid_pData[4]_i_6_n_0\,
      I5 => \vid_pData[4]_i_7_n_0\,
      O => \vid_pData[4]_i_2_n_0\
    );
\vid_pData[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFE0000000000000"
    )
        port map (
      I0 => \^x_reg[5]_0\(1),
      I1 => \^x_reg[5]_0\(2),
      I2 => \^x_reg[5]_0\(3),
      I3 => \^x_reg[5]_0\(4),
      I4 => \^x_reg[5]_0\(5),
      I5 => x(6),
      O => \vid_pData[4]_i_3_n_0\
    );
\vid_pData[4]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"007FFFFF"
    )
        port map (
      I0 => \^x_reg[5]_0\(3),
      I1 => \vid_pData[22]_i_18_n_0\,
      I2 => \^x_reg[5]_0\(4),
      I3 => \^x_reg[5]_0\(5),
      I4 => x(6),
      O => \vid_pData[4]_i_4_n_0\
    );
\vid_pData[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A800A8FF00000000"
    )
        port map (
      I0 => \^x_reg[5]_0\(4),
      I1 => \vid_pData[22]_i_18_n_0\,
      I2 => \^x_reg[5]_0\(3),
      I3 => \vid_pData[4]_i_8_n_0\,
      I4 => \vid_pData[4]_i_9_n_0\,
      I5 => x(9),
      O => \vid_pData[4]_i_5_n_0\
    );
\vid_pData[4]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000081"
    )
        port map (
      I0 => \^q\(3),
      I1 => y(4),
      I2 => y(8),
      I3 => y(7),
      I4 => \vid_pData[4]_i_10_n_0\,
      O => \vid_pData[4]_i_6_n_0\
    );
\vid_pData[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FFFFFBFBFFFF"
    )
        port map (
      I0 => \vid_pData[4]_i_11_n_0\,
      I1 => y(7),
      I2 => y(8),
      I3 => \vid_pData[4]_i_12_n_0\,
      I4 => \vid_pData[4]_i_13_n_0\,
      I5 => \^q\(2),
      O => \vid_pData[4]_i_7_n_0\
    );
\vid_pData[4]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => x(7),
      I1 => \^x_reg[5]_0\(5),
      I2 => x(6),
      I3 => x(8),
      O => \vid_pData[4]_i_8_n_0\
    );
\vid_pData[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => \^x_reg[5]_0\(3),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(4),
      I4 => x(8),
      I5 => \vid_pData[4]_i_14_n_0\,
      O => \vid_pData[4]_i_9_n_0\
    );
\vid_pData[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^x_reg[3]_0\,
      I1 => \vid_pData_reg[5]\,
      O => D(3)
    );
\vid_pData[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF54FF55FF54FF50"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[15]_i_2_n_0\,
      I2 => \vid_pData[23]_i_8_n_0\,
      I3 => \^x_reg[3]_0\,
      I4 => \vid_pData_reg[23]\,
      I5 => O(0),
      O => D(4)
    );
\vid_pData[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^x_reg[3]_0\,
      I1 => \vid_pData[7]_i_2_n_0\,
      O => D(5)
    );
\vid_pData[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EFEFEF00"
    )
        port map (
      I0 => \vid_pData[22]_i_6_n_0\,
      I1 => \vid_pData[8]_i_3_n_0\,
      I2 => \vid_pData_reg[7]\,
      I3 => O(0),
      I4 => \vid_pData_reg[15]\,
      I5 => \^y_reg[6]_1\,
      O => \vid_pData[7]_i_2_n_0\
    );
\vid_pData[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"ABAA"
    )
        port map (
      I0 => \vid_pData[23]_i_4_n_0\,
      I1 => \vid_pData[22]_i_5_n_0\,
      I2 => \vid_pData_reg[16]\,
      I3 => \vid_pData[8]_i_2_n_0\,
      O => D(6)
    );
\vid_pData[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0FFF0FFF0FFF1"
    )
        port map (
      I0 => \^q\(4),
      I1 => \^x_reg[9]_0\,
      I2 => \vid_pData_reg[13]\,
      I3 => \vid_pData_reg[3]\,
      I4 => \vid_pData[8]_i_3_n_0\,
      I5 => \^y_reg[7]_1\,
      O => \vid_pData[8]_i_2_n_0\
    );
\vid_pData[8]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \vid_pData[4]_i_2_n_0\,
      I1 => \vid_pData_reg[11]\,
      O => \vid_pData[8]_i_3_n_0\
    );
\vid_pData[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BBBFAAAA"
    )
        port map (
      I0 => \^x_reg[3]_0\,
      I1 => \vid_pData_reg[23]\,
      I2 => \^x_reg[9]_0\,
      I3 => \^y_reg[7]_0\,
      I4 => \^y_reg[6]_0\,
      O => D(7)
    );
\vid_pData[9]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \vid_pData[9]_i_3_n_0\,
      I1 => \vid_pData[18]_i_2_n_0\,
      O => \^x_reg[9]_0\
    );
\vid_pData[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000000A2"
    )
        port map (
      I0 => x(9),
      I1 => x(6),
      I2 => \vid_pData[9]_i_4_n_0\,
      I3 => \vid_pData[23]_i_3_n_0\,
      I4 => \vid_pData[9]_i_5_n_0\,
      I5 => \vid_pData[18]_i_8_n_0\,
      O => \vid_pData[9]_i_3_n_0\
    );
\vid_pData[9]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000111111111"
    )
        port map (
      I0 => \^x_reg[5]_0\(5),
      I1 => \^x_reg[5]_0\(4),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(1),
      I4 => \^x_reg[5]_0\(0),
      I5 => \^x_reg[5]_0\(3),
      O => \vid_pData[9]_i_4_n_0\
    );
\vid_pData[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0001000300010001"
    )
        port map (
      I0 => \^x_reg[5]_0\(5),
      I1 => x(7),
      I2 => x(6),
      I3 => x(8),
      I4 => \^x_reg[5]_0\(4),
      I5 => \vid_pData[22]_i_17_n_0\,
      O => \vid_pData[9]_i_5_n_0\
    );
\vid_pData_reg[23]_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_17_n_0\,
      I1 => \vid_pData[23]_i_18_n_0\,
      O => \vid_pData_reg[23]_i_11_n_0\,
      S => \vid_pData[23]_i_16_n_0\
    );
\vid_pData_reg[23]_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_19_n_0\,
      I1 => \vid_pData[23]_i_20_n_0\,
      O => \vid_pData_reg[23]_i_12_n_0\,
      S => \^x_reg[5]_0\(1)
    );
\vid_pData_reg[23]_i_147\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_207_n_0\,
      I1 => \vid_pData[23]_i_208_n_0\,
      O => \vid_pData_reg[23]_i_147_n_0\,
      S => \vid_pData[23]_i_143_n_0\
    );
\vid_pData_reg[23]_i_148\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_209_n_0\,
      I1 => \vid_pData[23]_i_210_n_0\,
      O => \vid_pData_reg[23]_i_148_n_0\,
      S => \vid_pData[23]_i_142_n_0\
    );
\vid_pData_reg[23]_i_157\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_216_n_0\,
      I1 => \vid_pData[23]_i_217_n_0\,
      O => \vid_pData_reg[23]_i_157_n_0\,
      S => \vid_pData[23]_i_142_n_0\
    );
\vid_pData_reg[23]_i_182\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_212_n_0\,
      I1 => \vid_pData[23]_i_156_n_0\,
      O => \vid_pData_reg[23]_i_182_n_0\,
      S => \vid_pData[23]_i_60_n_0\
    );
\vid_pData_reg[23]_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_44_n_0\,
      I1 => \vid_pData[23]_i_45_n_0\,
      O => \vid_pData_reg[23]_i_21_n_0\,
      S => \vid_pData[23]_i_35_n_0\
    );
\vid_pData_reg[23]_i_34\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_92_n_0\,
      I1 => \vid_pData[23]_i_93_n_0\,
      O => \vid_pData_reg[23]_i_34_n_0\,
      S => \vid_pData[23]_i_55_n_0\
    );
\vid_pData_reg[23]_i_41\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_109_n_0\,
      I1 => \vid_pData[23]_i_110_n_0\,
      O => \vid_pData_reg[23]_i_41_n_0\,
      S => \vid_pData[23]_i_55_n_0\
    );
\vid_pData_reg[23]_i_58\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_145_n_0\,
      I1 => \vid_pData[23]_i_146_n_0\,
      O => \vid_pData_reg[23]_i_58_n_0\,
      S => \vid_pData[23]_i_142_n_0\
    );
\vid_pData_reg[23]_i_59\: unisim.vcomponents.MUXF8
     port map (
      I0 => \vid_pData_reg[23]_i_147_n_0\,
      I1 => \vid_pData_reg[23]_i_148_n_0\,
      O => \vid_pData_reg[23]_i_59_n_0\,
      S => \vid_pData[23]_i_57_n_0\
    );
\vid_pData_reg[23]_i_71\: unisim.vcomponents.MUXF7
     port map (
      I0 => \vid_pData[23]_i_159_n_0\,
      I1 => \vid_pData[23]_i_160_n_0\,
      O => \vid_pData_reg[23]_i_71_n_0\,
      S => \vid_pData[23]_i_60_n_0\
    );
vid_pHSync_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFDFDFDFDFDFDFFF"
    )
        port map (
      I0 => x(9),
      I1 => x(8),
      I2 => x(7),
      I3 => \^x_reg[5]_0\(5),
      I4 => \^x_reg[5]_0\(4),
      I5 => x(6),
      O => vid_pHSync
    );
vid_pVDE_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000077777"
    )
        port map (
      I0 => vid_pVSync_INST_0_i_1_n_0,
      I1 => y(8),
      I2 => x(8),
      I3 => x(7),
      I4 => x(9),
      I5 => y(9),
      O => vid_pVDE
    );
vid_pVSync_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF7FFFFF"
    )
        port map (
      I0 => vid_pVSync_INST_0_i_1_n_0,
      I1 => y(8),
      I2 => vid_pVSync_INST_0_i_2_n_0,
      I3 => y(9),
      I4 => \^q\(3),
      I5 => y(4),
      O => vid_pVSync
    );
vid_pVSync_INST_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => y(6),
      I1 => \^q\(4),
      I2 => y(7),
      O => vid_pVSync_INST_0_i_1_n_0
    );
vid_pVSync_INST_0_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      O => vid_pVSync_INST_0_i_2_n_0
    );
\x[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^x_reg[5]_0\(0),
      O => \x[0]_i_1_n_0\
    );
\x[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^x_reg[5]_0\(0),
      I1 => \^x_reg[5]_0\(1),
      O => \x[1]_i_1_n_0\
    );
\x[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \^x_reg[5]_0\(2),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(0),
      O => \x[2]_i_1_n_0\
    );
\x[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \^x_reg[5]_0\(3),
      I1 => \^x_reg[5]_0\(0),
      I2 => \^x_reg[5]_0\(1),
      I3 => \^x_reg[5]_0\(2),
      O => \x[3]_i_1_n_0\
    );
\x[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => \^x_reg[5]_0\(4),
      I1 => \^x_reg[5]_0\(3),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(1),
      I4 => \^x_reg[5]_0\(0),
      O => \x[4]_i_1_n_0\
    );
\x[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \^x_reg[5]_0\(5),
      I1 => \^x_reg[5]_0\(4),
      I2 => \^x_reg[5]_0\(0),
      I3 => \^x_reg[5]_0\(1),
      I4 => \^x_reg[5]_0\(2),
      I5 => \^x_reg[5]_0\(3),
      O => \x[5]_i_1_n_0\
    );
\x[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => x(6),
      I1 => \x[7]_i_2_n_0\,
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(1),
      I4 => \^x_reg[5]_0\(0),
      O => \x[6]_i_1_n_0\
    );
\x[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => x(7),
      I1 => x(6),
      I2 => \^x_reg[5]_0\(0),
      I3 => \^x_reg[5]_0\(1),
      I4 => \^x_reg[5]_0\(2),
      I5 => \x[7]_i_2_n_0\,
      O => \x[7]_i_1_n_0\
    );
\x[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^x_reg[5]_0\(3),
      I1 => \^x_reg[5]_0\(5),
      I2 => \^x_reg[5]_0\(4),
      O => \x[7]_i_2_n_0\
    );
\x[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => x(8),
      I1 => x(6),
      I2 => x(7),
      I3 => \x[9]_i_3_n_0\,
      O => \x[8]_i_1_n_0\
    );
\x[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \y[9]_i_2_n_0\,
      I1 => resetn,
      O => \x[9]_i_1_n_0\
    );
\x[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => x(9),
      I1 => x(8),
      I2 => \x[9]_i_3_n_0\,
      I3 => x(7),
      I4 => x(6),
      O => \x[9]_i_2_n_0\
    );
\x[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^x_reg[5]_0\(0),
      I1 => \^x_reg[5]_0\(1),
      I2 => \^x_reg[5]_0\(2),
      I3 => \^x_reg[5]_0\(4),
      I4 => \^x_reg[5]_0\(5),
      I5 => \^x_reg[5]_0\(3),
      O => \x[9]_i_3_n_0\
    );
\x_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[0]_i_1_n_0\,
      Q => \^x_reg[5]_0\(0),
      R => \x[9]_i_1_n_0\
    );
\x_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[1]_i_1_n_0\,
      Q => \^x_reg[5]_0\(1),
      R => \x[9]_i_1_n_0\
    );
\x_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[2]_i_1_n_0\,
      Q => \^x_reg[5]_0\(2),
      R => \x[9]_i_1_n_0\
    );
\x_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[3]_i_1_n_0\,
      Q => \^x_reg[5]_0\(3),
      R => \x[9]_i_1_n_0\
    );
\x_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[4]_i_1_n_0\,
      Q => \^x_reg[5]_0\(4),
      R => \x[9]_i_1_n_0\
    );
\x_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[5]_i_1_n_0\,
      Q => \^x_reg[5]_0\(5),
      R => \x[9]_i_1_n_0\
    );
\x_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[6]_i_1_n_0\,
      Q => x(6),
      R => \x[9]_i_1_n_0\
    );
\x_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[7]_i_1_n_0\,
      Q => x(7),
      R => \x[9]_i_1_n_0\
    );
\x_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[8]_i_1_n_0\,
      Q => x(8),
      R => \x[9]_i_1_n_0\
    );
\x_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \x[9]_i_2_n_0\,
      Q => x(9),
      R => \x[9]_i_1_n_0\
    );
\y[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      I1 => \y[9]_i_6_n_0\,
      O => \y[0]_i_1_n_0\
    );
\y[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      O => \y[1]_i_1_n_0\
    );
\y[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3DC0"
    )
        port map (
      I0 => \y[3]_i_2_n_0\,
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      O => \y[2]_i_1_n_0\
    );
\y[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"68F078F0"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      I4 => \y[3]_i_2_n_0\,
      O => \y[3]_i_1_n_0\
    );
\y[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0010"
    )
        port map (
      I0 => y(7),
      I1 => y(8),
      I2 => y(9),
      I3 => \y[3]_i_3_n_0\,
      O => \y[3]_i_2_n_0\
    );
\y[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFF4F"
    )
        port map (
      I0 => y(7),
      I1 => y(6),
      I2 => \^q\(3),
      I3 => y(4),
      I4 => \^q\(4),
      O => \y[3]_i_3_n_0\
    );
\y[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => y(4),
      I1 => \^q\(0),
      I2 => \^q\(3),
      I3 => \^q\(1),
      I4 => \^q\(2),
      O => \y[4]_i_1_n_0\
    );
\y[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \^q\(4),
      I1 => y(4),
      I2 => \^q\(2),
      I3 => \^q\(1),
      I4 => \^q\(3),
      I5 => \^q\(0),
      O => \y[5]_i_1_n_0\
    );
\y[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAAAAAA"
    )
        port map (
      I0 => y(6),
      I1 => \y[7]_i_2_n_0\,
      I2 => \^q\(0),
      I3 => y(4),
      I4 => \^q\(4),
      O => \y[6]_i_1_n_0\
    );
\y[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => y(7),
      I1 => \y[7]_i_2_n_0\,
      I2 => \^q\(0),
      I3 => y(6),
      I4 => \^q\(4),
      I5 => y(4),
      O => \y[7]_i_1_n_0\
    );
\y[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \^q\(3),
      I1 => \^q\(1),
      I2 => \^q\(2),
      O => \y[7]_i_2_n_0\
    );
\y[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6AAAAAAAAAAAAAAA"
    )
        port map (
      I0 => y(8),
      I1 => y(7),
      I2 => y(4),
      I3 => \^q\(4),
      I4 => y(6),
      I5 => \y[8]_i_2_n_0\,
      O => \y[8]_i_1_n_0\
    );
\y[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \^q\(2),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(0),
      O => \y[8]_i_2_n_0\
    );
\y[9]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => resetn,
      O => \y[9]_i_1_n_0\
    );
\y[9]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000020000000000"
    )
        port map (
      I0 => \y[9]_i_4_n_0\,
      I1 => x(6),
      I2 => x(7),
      I3 => x(8),
      I4 => \^x_reg[5]_0\(5),
      I5 => x(9),
      O => \y[9]_i_2_n_0\
    );
\y[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0078787800780078"
    )
        port map (
      I0 => \y[9]_i_5_n_0\,
      I1 => y(8),
      I2 => y(9),
      I3 => \y[9]_i_6_n_0\,
      I4 => \^q\(1),
      I5 => \^q\(0),
      O => \y[9]_i_3_n_0\
    );
\y[9]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^x_reg[5]_0\(3),
      I1 => \^x_reg[5]_0\(2),
      I2 => \^x_reg[5]_0\(1),
      I3 => \^x_reg[5]_0\(0),
      I4 => \^x_reg[5]_0\(4),
      O => \y[9]_i_4_n_0\
    );
\y[9]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \y[7]_i_2_n_0\,
      I1 => \^q\(0),
      I2 => y(6),
      I3 => \^q\(4),
      I4 => y(4),
      I5 => y(7),
      O => \y[9]_i_5_n_0\
    );
\y[9]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(2),
      I2 => \y[3]_i_2_n_0\,
      O => \y[9]_i_6_n_0\
    );
\y_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[0]_i_1_n_0\,
      Q => \^q\(0),
      R => \y[9]_i_1_n_0\
    );
\y_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[1]_i_1_n_0\,
      Q => \^q\(1),
      R => \y[9]_i_1_n_0\
    );
\y_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[2]_i_1_n_0\,
      Q => \^q\(2),
      R => \y[9]_i_1_n_0\
    );
\y_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[3]_i_1_n_0\,
      Q => \^q\(3),
      R => \y[9]_i_1_n_0\
    );
\y_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[4]_i_1_n_0\,
      Q => y(4),
      R => \y[9]_i_1_n_0\
    );
\y_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[5]_i_1_n_0\,
      Q => \^q\(4),
      R => \y[9]_i_1_n_0\
    );
\y_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[6]_i_1_n_0\,
      Q => y(6),
      R => \y[9]_i_1_n_0\
    );
\y_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[7]_i_1_n_0\,
      Q => y(7),
      R => \y[9]_i_1_n_0\
    );
\y_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[8]_i_1_n_0\,
      Q => y(8),
      R => \y[9]_i_1_n_0\
    );
\y_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => \y[9]_i_2_n_0\,
      D => \y[9]_i_3_n_0\,
      Q => y(9),
      R => \y[9]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display is
  port (
    vid_pData : out STD_LOGIC_VECTOR ( 22 downto 0 );
    vid_pHSync : out STD_LOGIC;
    vid_pVDE : out STD_LOGIC;
    vid_pVSync : out STD_LOGIC;
    ultrasonic_avg_mm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pitch_deg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    roll_deg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    resetn : in STD_LOGIC;
    pot_avg_mv : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pix_clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display : entity is "hdmi_sensor_text_display";
end design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display;

architecture STRUCTURE of design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display is
  signal A : STD_LOGIC_VECTOR ( 6 to 6 );
  signal altitude_fill_h_raw0 : STD_LOGIC_VECTOR ( 31 downto 12 );
  signal \altitude_fill_h_raw0__39_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_4\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_5\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_6\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__0_n_7\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_4\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_5\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_6\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__1_n_7\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__2_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry__2_n_7\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_4\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_5\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_6\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__39_carry_n_7\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__0_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__1_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__2_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__3_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__4_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__4_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__4_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__5_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__5_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry__5_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0__75_carry_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_4\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_5\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_6\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__0_n_7\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_11_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_12_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_13_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_14_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_15_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_16_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_4\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_5\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_6\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__1_n_7\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_1\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_2\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_3\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_4\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_5\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_6\ : STD_LOGIC;
  signal \altitude_fill_h_raw0_carry__2_n_7\ : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_10_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_1_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_2_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_3_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_4_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_5_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_6_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_8_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_i_9_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_0 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_1 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_2 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_3 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_4 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_5 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_6 : STD_LOGIC;
  signal altitude_fill_h_raw0_carry_n_7 : STD_LOGIC;
  signal altitude_fill_y0 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal clamp_s3201 : STD_LOGIC;
  signal clamp_s32010_in : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_n_1\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_n_2\ : STD_LOGIC;
  signal \clamp_s3201_carry__0_n_3\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_n_1\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_n_2\ : STD_LOGIC;
  signal \clamp_s3201_carry__1_n_3\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_n_1\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_n_2\ : STD_LOGIC;
  signal \clamp_s3201_carry__2_n_3\ : STD_LOGIC;
  signal clamp_s3201_carry_i_1_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_i_2_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_i_3_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_i_4_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_i_5_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_i_6_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_n_0 : STD_LOGIC;
  signal clamp_s3201_carry_n_1 : STD_LOGIC;
  signal clamp_s3201_carry_n_2 : STD_LOGIC;
  signal clamp_s3201_carry_n_3 : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \clamp_s3201_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal clamp_s320_return : STD_LOGIC_VECTOR ( 28 downto 0 );
  signal clamp_s321 : STD_LOGIC;
  signal clamp_s3210_in : STD_LOGIC;
  signal \clamp_s321_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__0_n_1\ : STD_LOGIC;
  signal \clamp_s321_carry__0_n_2\ : STD_LOGIC;
  signal \clamp_s321_carry__0_n_3\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__1_n_1\ : STD_LOGIC;
  signal \clamp_s321_carry__1_n_2\ : STD_LOGIC;
  signal \clamp_s321_carry__1_n_3\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \clamp_s321_carry__2_n_1\ : STD_LOGIC;
  signal \clamp_s321_carry__2_n_2\ : STD_LOGIC;
  signal \clamp_s321_carry__2_n_3\ : STD_LOGIC;
  signal clamp_s321_carry_i_1_n_0 : STD_LOGIC;
  signal clamp_s321_carry_i_2_n_0 : STD_LOGIC;
  signal clamp_s321_carry_i_3_n_0 : STD_LOGIC;
  signal clamp_s321_carry_i_4_n_0 : STD_LOGIC;
  signal clamp_s321_carry_i_5_n_0 : STD_LOGIC;
  signal clamp_s321_carry_i_6_n_0 : STD_LOGIC;
  signal clamp_s321_carry_n_0 : STD_LOGIC;
  signal clamp_s321_carry_n_1 : STD_LOGIC;
  signal clamp_s321_carry_n_2 : STD_LOGIC;
  signal clamp_s321_carry_n_3 : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \clamp_s321_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal clamp_s32_return : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal clamp_u320_return : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal clamp_u321_return : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal \dist2__0\ : STD_LOGIC_VECTOR ( 23 downto 1 );
  signal dist2_n_105 : STD_LOGIC;
  signal \dx_sq_s__0\ : STD_LOGIC_VECTOR ( 21 downto 0 );
  signal horizon_line0 : STD_LOGIC;
  signal \horizon_line0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__0_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__0_n_1\ : STD_LOGIC;
  signal \horizon_line0_carry__0_n_2\ : STD_LOGIC;
  signal \horizon_line0_carry__0_n_3\ : STD_LOGIC;
  signal \horizon_line0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__1_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__1_n_1\ : STD_LOGIC;
  signal \horizon_line0_carry__1_n_2\ : STD_LOGIC;
  signal \horizon_line0_carry__1_n_3\ : STD_LOGIC;
  signal \horizon_line0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \horizon_line0_carry__2_n_1\ : STD_LOGIC;
  signal \horizon_line0_carry__2_n_2\ : STD_LOGIC;
  signal \horizon_line0_carry__2_n_3\ : STD_LOGIC;
  signal horizon_line0_carry_i_1_n_0 : STD_LOGIC;
  signal horizon_line0_carry_i_2_n_0 : STD_LOGIC;
  signal horizon_line0_carry_i_3_n_0 : STD_LOGIC;
  signal horizon_line0_carry_i_4_n_0 : STD_LOGIC;
  signal horizon_line0_carry_i_5_n_0 : STD_LOGIC;
  signal horizon_line0_carry_n_0 : STD_LOGIC;
  signal horizon_line0_carry_n_1 : STD_LOGIC;
  signal horizon_line0_carry_n_2 : STD_LOGIC;
  signal horizon_line0_carry_n_3 : STD_LOGIC;
  signal horizon_line1 : STD_LOGIC;
  signal \horizon_line1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__0_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__0_n_1\ : STD_LOGIC;
  signal \horizon_line1_carry__0_n_2\ : STD_LOGIC;
  signal \horizon_line1_carry__0_n_3\ : STD_LOGIC;
  signal \horizon_line1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__1_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__1_n_1\ : STD_LOGIC;
  signal \horizon_line1_carry__1_n_2\ : STD_LOGIC;
  signal \horizon_line1_carry__1_n_3\ : STD_LOGIC;
  signal \horizon_line1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \horizon_line1_carry__2_n_1\ : STD_LOGIC;
  signal \horizon_line1_carry__2_n_2\ : STD_LOGIC;
  signal \horizon_line1_carry__2_n_3\ : STD_LOGIC;
  signal horizon_line1_carry_i_1_n_0 : STD_LOGIC;
  signal horizon_line1_carry_i_2_n_0 : STD_LOGIC;
  signal horizon_line1_carry_i_3_n_0 : STD_LOGIC;
  signal horizon_line1_carry_i_4_n_0 : STD_LOGIC;
  signal horizon_line1_carry_i_5_n_0 : STD_LOGIC;
  signal horizon_line1_carry_n_0 : STD_LOGIC;
  signal horizon_line1_carry_n_1 : STD_LOGIC;
  signal horizon_line1_carry_n_2 : STD_LOGIC;
  signal horizon_line1_carry_n_3 : STD_LOGIC;
  signal \horizon_value_carry__0_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_4\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__0_n_7\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_4\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__1_n_7\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_4\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__2_n_7\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_4\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__3_n_7\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_4\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__4_n_7\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_4\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__5_n_7\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \horizon_value_carry__6_n_1\ : STD_LOGIC;
  signal \horizon_value_carry__6_n_2\ : STD_LOGIC;
  signal \horizon_value_carry__6_n_3\ : STD_LOGIC;
  signal \horizon_value_carry__6_n_5\ : STD_LOGIC;
  signal \horizon_value_carry__6_n_6\ : STD_LOGIC;
  signal \horizon_value_carry__6_n_7\ : STD_LOGIC;
  signal horizon_value_carry_i_3_n_0 : STD_LOGIC;
  signal horizon_value_carry_n_0 : STD_LOGIC;
  signal horizon_value_carry_n_1 : STD_LOGIC;
  signal horizon_value_carry_n_2 : STD_LOGIC;
  signal horizon_value_carry_n_3 : STD_LOGIC;
  signal horizon_value_carry_n_4 : STD_LOGIC;
  signal horizon_value_carry_n_5 : STD_LOGIC;
  signal horizon_value_carry_n_6 : STD_LOGIC;
  signal horizon_value_carry_n_7 : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_8_n_0\ : STD_LOGIC;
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
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal left_bar_fill0 : STD_LOGIC;
  signal \left_bar_fill0_carry__0_i_2_n_3\ : STD_LOGIC;
  signal \left_bar_fill0_carry__0_n_0\ : STD_LOGIC;
  signal \left_bar_fill0_carry__0_n_1\ : STD_LOGIC;
  signal \left_bar_fill0_carry__0_n_2\ : STD_LOGIC;
  signal \left_bar_fill0_carry__0_n_3\ : STD_LOGIC;
  signal \left_bar_fill0_carry__1_n_0\ : STD_LOGIC;
  signal \left_bar_fill0_carry__1_n_1\ : STD_LOGIC;
  signal \left_bar_fill0_carry__1_n_2\ : STD_LOGIC;
  signal \left_bar_fill0_carry__1_n_3\ : STD_LOGIC;
  signal \left_bar_fill0_carry__2_n_1\ : STD_LOGIC;
  signal \left_bar_fill0_carry__2_n_2\ : STD_LOGIC;
  signal \left_bar_fill0_carry__2_n_3\ : STD_LOGIC;
  signal left_bar_fill0_carry_i_10_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_10_n_1 : STD_LOGIC;
  signal left_bar_fill0_carry_i_10_n_2 : STD_LOGIC;
  signal left_bar_fill0_carry_i_10_n_3 : STD_LOGIC;
  signal left_bar_fill0_carry_i_11_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_12_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_13_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_14_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_15_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_16_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_17_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_18_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_19_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_20_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_21_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_22_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_23_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_24_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_25_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_26_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_9_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_i_9_n_1 : STD_LOGIC;
  signal left_bar_fill0_carry_i_9_n_2 : STD_LOGIC;
  signal left_bar_fill0_carry_i_9_n_3 : STD_LOGIC;
  signal left_bar_fill0_carry_n_0 : STD_LOGIC;
  signal left_bar_fill0_carry_n_1 : STD_LOGIC;
  signal left_bar_fill0_carry_n_2 : STD_LOGIC;
  signal left_bar_fill0_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal pitch_px : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pitch_px_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__0_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__0_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__0_n_3\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__1_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__1_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__1_n_3\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__2_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__2_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__2_n_3\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_i_8_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__3_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__3_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__3_n_3\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_i_8_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__4_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__4_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__4_n_3\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_i_8_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__5_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__5_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__5_n_3\ : STD_LOGIC;
  signal \pitch_px_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__6_i_5_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__6_i_6_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__6_i_7_n_0\ : STD_LOGIC;
  signal \pitch_px_carry__6_n_1\ : STD_LOGIC;
  signal \pitch_px_carry__6_n_2\ : STD_LOGIC;
  signal \pitch_px_carry__6_n_3\ : STD_LOGIC;
  signal pitch_px_carry_i_2_n_0 : STD_LOGIC;
  signal pitch_px_carry_i_3_n_0 : STD_LOGIC;
  signal pitch_px_carry_i_4_n_0 : STD_LOGIC;
  signal pitch_px_carry_i_5_n_0 : STD_LOGIC;
  signal pitch_px_carry_n_0 : STD_LOGIC;
  signal pitch_px_carry_n_1 : STD_LOGIC;
  signal pitch_px_carry_n_2 : STD_LOGIC;
  signal pitch_px_carry_n_3 : STD_LOGIC;
  signal right_bar_fill0 : STD_LOGIC;
  signal \right_bar_fill0_carry__0_i_2_n_3\ : STD_LOGIC;
  signal \right_bar_fill0_carry__0_n_0\ : STD_LOGIC;
  signal \right_bar_fill0_carry__0_n_1\ : STD_LOGIC;
  signal \right_bar_fill0_carry__0_n_2\ : STD_LOGIC;
  signal \right_bar_fill0_carry__0_n_3\ : STD_LOGIC;
  signal \right_bar_fill0_carry__1_n_0\ : STD_LOGIC;
  signal \right_bar_fill0_carry__1_n_1\ : STD_LOGIC;
  signal \right_bar_fill0_carry__1_n_2\ : STD_LOGIC;
  signal \right_bar_fill0_carry__1_n_3\ : STD_LOGIC;
  signal \right_bar_fill0_carry__2_n_1\ : STD_LOGIC;
  signal \right_bar_fill0_carry__2_n_2\ : STD_LOGIC;
  signal \right_bar_fill0_carry__2_n_3\ : STD_LOGIC;
  signal right_bar_fill0_carry_i_10_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_10_n_1 : STD_LOGIC;
  signal right_bar_fill0_carry_i_10_n_2 : STD_LOGIC;
  signal right_bar_fill0_carry_i_10_n_3 : STD_LOGIC;
  signal right_bar_fill0_carry_i_11_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_12_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_20_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_27_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_28_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_29_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_30_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_9_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_i_9_n_1 : STD_LOGIC;
  signal right_bar_fill0_carry_i_9_n_2 : STD_LOGIC;
  signal right_bar_fill0_carry_i_9_n_3 : STD_LOGIC;
  signal right_bar_fill0_carry_n_0 : STD_LOGIC;
  signal right_bar_fill0_carry_n_1 : STD_LOGIC;
  signal right_bar_fill0_carry_n_2 : STD_LOGIC;
  signal right_bar_fill0_carry_n_3 : STD_LOGIC;
  signal \roll_term_full__0_n_58\ : STD_LOGIC;
  signal \roll_term_full__0_n_59\ : STD_LOGIC;
  signal \roll_term_full__0_n_60\ : STD_LOGIC;
  signal \roll_term_full__0_n_61\ : STD_LOGIC;
  signal \roll_term_full__0_n_62\ : STD_LOGIC;
  signal \roll_term_full__0_n_63\ : STD_LOGIC;
  signal \roll_term_full__0_n_64\ : STD_LOGIC;
  signal \roll_term_full__0_n_65\ : STD_LOGIC;
  signal \roll_term_full__0_n_66\ : STD_LOGIC;
  signal \roll_term_full__0_n_67\ : STD_LOGIC;
  signal \roll_term_full__0_n_68\ : STD_LOGIC;
  signal \roll_term_full__0_n_69\ : STD_LOGIC;
  signal \roll_term_full__0_n_70\ : STD_LOGIC;
  signal \roll_term_full__0_n_71\ : STD_LOGIC;
  signal \roll_term_full__0_n_72\ : STD_LOGIC;
  signal \roll_term_full__0_n_73\ : STD_LOGIC;
  signal \roll_term_full__0_n_74\ : STD_LOGIC;
  signal \roll_term_full__0_n_75\ : STD_LOGIC;
  signal \roll_term_full__0_n_76\ : STD_LOGIC;
  signal \roll_term_full__0_n_77\ : STD_LOGIC;
  signal \roll_term_full__0_n_78\ : STD_LOGIC;
  signal \roll_term_full__0_n_79\ : STD_LOGIC;
  signal \roll_term_full__0_n_80\ : STD_LOGIC;
  signal \roll_term_full__0_n_81\ : STD_LOGIC;
  signal \roll_term_full__0_n_82\ : STD_LOGIC;
  signal \roll_term_full__0_n_83\ : STD_LOGIC;
  signal \roll_term_full__0_n_84\ : STD_LOGIC;
  signal roll_term_full_i_12_n_0 : STD_LOGIC;
  signal roll_term_full_i_14_n_0 : STD_LOGIC;
  signal roll_term_full_i_15_n_0 : STD_LOGIC;
  signal roll_term_full_n_100 : STD_LOGIC;
  signal roll_term_full_n_101 : STD_LOGIC;
  signal roll_term_full_n_102 : STD_LOGIC;
  signal roll_term_full_n_103 : STD_LOGIC;
  signal roll_term_full_n_104 : STD_LOGIC;
  signal roll_term_full_n_105 : STD_LOGIC;
  signal roll_term_full_n_106 : STD_LOGIC;
  signal roll_term_full_n_107 : STD_LOGIC;
  signal roll_term_full_n_108 : STD_LOGIC;
  signal roll_term_full_n_109 : STD_LOGIC;
  signal roll_term_full_n_110 : STD_LOGIC;
  signal roll_term_full_n_111 : STD_LOGIC;
  signal roll_term_full_n_112 : STD_LOGIC;
  signal roll_term_full_n_113 : STD_LOGIC;
  signal roll_term_full_n_114 : STD_LOGIC;
  signal roll_term_full_n_115 : STD_LOGIC;
  signal roll_term_full_n_116 : STD_LOGIC;
  signal roll_term_full_n_117 : STD_LOGIC;
  signal roll_term_full_n_118 : STD_LOGIC;
  signal roll_term_full_n_119 : STD_LOGIC;
  signal roll_term_full_n_120 : STD_LOGIC;
  signal roll_term_full_n_121 : STD_LOGIC;
  signal roll_term_full_n_122 : STD_LOGIC;
  signal roll_term_full_n_123 : STD_LOGIC;
  signal roll_term_full_n_124 : STD_LOGIC;
  signal roll_term_full_n_125 : STD_LOGIC;
  signal roll_term_full_n_126 : STD_LOGIC;
  signal roll_term_full_n_127 : STD_LOGIC;
  signal roll_term_full_n_128 : STD_LOGIC;
  signal roll_term_full_n_129 : STD_LOGIC;
  signal roll_term_full_n_130 : STD_LOGIC;
  signal roll_term_full_n_131 : STD_LOGIC;
  signal roll_term_full_n_132 : STD_LOGIC;
  signal roll_term_full_n_133 : STD_LOGIC;
  signal roll_term_full_n_134 : STD_LOGIC;
  signal roll_term_full_n_135 : STD_LOGIC;
  signal roll_term_full_n_136 : STD_LOGIC;
  signal roll_term_full_n_137 : STD_LOGIC;
  signal roll_term_full_n_138 : STD_LOGIC;
  signal roll_term_full_n_139 : STD_LOGIC;
  signal roll_term_full_n_140 : STD_LOGIC;
  signal roll_term_full_n_141 : STD_LOGIC;
  signal roll_term_full_n_142 : STD_LOGIC;
  signal roll_term_full_n_143 : STD_LOGIC;
  signal roll_term_full_n_144 : STD_LOGIC;
  signal roll_term_full_n_145 : STD_LOGIC;
  signal roll_term_full_n_146 : STD_LOGIC;
  signal roll_term_full_n_147 : STD_LOGIC;
  signal roll_term_full_n_148 : STD_LOGIC;
  signal roll_term_full_n_149 : STD_LOGIC;
  signal roll_term_full_n_150 : STD_LOGIC;
  signal roll_term_full_n_151 : STD_LOGIC;
  signal roll_term_full_n_152 : STD_LOGIC;
  signal roll_term_full_n_153 : STD_LOGIC;
  signal roll_term_full_n_58 : STD_LOGIC;
  signal roll_term_full_n_59 : STD_LOGIC;
  signal roll_term_full_n_60 : STD_LOGIC;
  signal roll_term_full_n_61 : STD_LOGIC;
  signal roll_term_full_n_62 : STD_LOGIC;
  signal roll_term_full_n_63 : STD_LOGIC;
  signal roll_term_full_n_64 : STD_LOGIC;
  signal roll_term_full_n_65 : STD_LOGIC;
  signal roll_term_full_n_66 : STD_LOGIC;
  signal roll_term_full_n_67 : STD_LOGIC;
  signal roll_term_full_n_68 : STD_LOGIC;
  signal roll_term_full_n_69 : STD_LOGIC;
  signal roll_term_full_n_70 : STD_LOGIC;
  signal roll_term_full_n_71 : STD_LOGIC;
  signal roll_term_full_n_72 : STD_LOGIC;
  signal roll_term_full_n_73 : STD_LOGIC;
  signal roll_term_full_n_74 : STD_LOGIC;
  signal roll_term_full_n_75 : STD_LOGIC;
  signal roll_term_full_n_76 : STD_LOGIC;
  signal roll_term_full_n_77 : STD_LOGIC;
  signal roll_term_full_n_78 : STD_LOGIC;
  signal roll_term_full_n_79 : STD_LOGIC;
  signal roll_term_full_n_80 : STD_LOGIC;
  signal roll_term_full_n_81 : STD_LOGIC;
  signal roll_term_full_n_82 : STD_LOGIC;
  signal roll_term_full_n_83 : STD_LOGIC;
  signal roll_term_full_n_84 : STD_LOGIC;
  signal roll_term_full_n_85 : STD_LOGIC;
  signal roll_term_full_n_86 : STD_LOGIC;
  signal roll_term_full_n_87 : STD_LOGIC;
  signal roll_term_full_n_88 : STD_LOGIC;
  signal roll_term_px : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sky_area0 : STD_LOGIC;
  signal throttle_fill_h_raw0 : STD_LOGIC_VECTOR ( 19 downto 12 );
  signal \throttle_fill_h_raw0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_n_1\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_n_2\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__0_n_3\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_n_1\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_n_2\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__1_n_3\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__2_n_0\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__2_n_2\ : STD_LOGIC;
  signal \throttle_fill_h_raw0_carry__2_n_3\ : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_10_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_11_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_12_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_13_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_1_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_2_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_3_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_4_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_5_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_6_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_7_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_8_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_i_9_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_n_0 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_n_1 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_n_2 : STD_LOGIC;
  signal throttle_fill_h_raw0_carry_n_3 : STD_LOGIC;
  signal throttle_fill_y0 : STD_LOGIC_VECTOR ( 8 downto 1 );
  signal u_timing_n_11 : STD_LOGIC;
  signal u_timing_n_12 : STD_LOGIC;
  signal u_timing_n_13 : STD_LOGIC;
  signal u_timing_n_14 : STD_LOGIC;
  signal u_timing_n_15 : STD_LOGIC;
  signal u_timing_n_16 : STD_LOGIC;
  signal u_timing_n_17 : STD_LOGIC;
  signal u_timing_n_19 : STD_LOGIC;
  signal u_timing_n_20 : STD_LOGIC;
  signal u_timing_n_21 : STD_LOGIC;
  signal u_timing_n_22 : STD_LOGIC;
  signal u_timing_n_23 : STD_LOGIC;
  signal u_timing_n_24 : STD_LOGIC;
  signal u_timing_n_25 : STD_LOGIC;
  signal u_timing_n_26 : STD_LOGIC;
  signal u_timing_n_27 : STD_LOGIC;
  signal u_timing_n_28 : STD_LOGIC;
  signal u_timing_n_29 : STD_LOGIC;
  signal u_timing_n_30 : STD_LOGIC;
  signal u_timing_n_31 : STD_LOGIC;
  signal u_timing_n_32 : STD_LOGIC;
  signal u_timing_n_33 : STD_LOGIC;
  signal u_timing_n_34 : STD_LOGIC;
  signal u_timing_n_35 : STD_LOGIC;
  signal u_timing_n_36 : STD_LOGIC;
  signal u_timing_n_37 : STD_LOGIC;
  signal u_timing_n_38 : STD_LOGIC;
  signal u_timing_n_39 : STD_LOGIC;
  signal u_timing_n_40 : STD_LOGIC;
  signal u_timing_n_41 : STD_LOGIC;
  signal u_timing_n_42 : STD_LOGIC;
  signal u_timing_n_43 : STD_LOGIC;
  signal u_timing_n_45 : STD_LOGIC;
  signal u_timing_n_48 : STD_LOGIC;
  signal u_timing_n_49 : STD_LOGIC;
  signal u_timing_n_50 : STD_LOGIC;
  signal u_timing_n_51 : STD_LOGIC;
  signal u_timing_n_52 : STD_LOGIC;
  signal u_timing_n_53 : STD_LOGIC;
  signal u_timing_n_54 : STD_LOGIC;
  signal u_timing_n_55 : STD_LOGIC;
  signal u_timing_n_56 : STD_LOGIC;
  signal u_timing_n_57 : STD_LOGIC;
  signal u_timing_n_58 : STD_LOGIC;
  signal u_timing_n_59 : STD_LOGIC;
  signal u_timing_n_60 : STD_LOGIC;
  signal u_timing_n_61 : STD_LOGIC;
  signal u_timing_n_62 : STD_LOGIC;
  signal u_timing_n_63 : STD_LOGIC;
  signal u_timing_n_64 : STD_LOGIC;
  signal u_timing_n_65 : STD_LOGIC;
  signal u_timing_n_66 : STD_LOGIC;
  signal u_timing_n_67 : STD_LOGIC;
  signal u_timing_n_68 : STD_LOGIC;
  signal u_timing_n_69 : STD_LOGIC;
  signal u_timing_n_70 : STD_LOGIC;
  signal u_timing_n_71 : STD_LOGIC;
  signal u_timing_n_72 : STD_LOGIC;
  signal u_timing_n_73 : STD_LOGIC;
  signal u_timing_n_74 : STD_LOGIC;
  signal u_timing_n_75 : STD_LOGIC;
  signal u_timing_n_76 : STD_LOGIC;
  signal u_timing_n_77 : STD_LOGIC;
  signal u_timing_n_78 : STD_LOGIC;
  signal u_timing_n_79 : STD_LOGIC;
  signal u_timing_n_80 : STD_LOGIC;
  signal u_timing_n_81 : STD_LOGIC;
  signal u_timing_n_82 : STD_LOGIC;
  signal u_timing_n_83 : STD_LOGIC;
  signal u_timing_n_84 : STD_LOGIC;
  signal u_timing_n_85 : STD_LOGIC;
  signal u_timing_n_86 : STD_LOGIC;
  signal u_timing_n_87 : STD_LOGIC;
  signal u_timing_n_88 : STD_LOGIC;
  signal u_timing_n_89 : STD_LOGIC;
  signal u_timing_n_90 : STD_LOGIC;
  signal u_timing_n_91 : STD_LOGIC;
  signal u_timing_n_92 : STD_LOGIC;
  signal u_timing_n_93 : STD_LOGIC;
  signal u_timing_n_94 : STD_LOGIC;
  signal u_timing_n_95 : STD_LOGIC;
  signal u_timing_n_96 : STD_LOGIC;
  signal \vid_pData[10]_i_1_n_0\ : STD_LOGIC;
  signal \vid_pData[11]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[13]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[14]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[17]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[18]_i_6_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_4_n_0\ : STD_LOGIC;
  signal \vid_pData[19]_i_5_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_2_n_0\ : STD_LOGIC;
  signal \vid_pData[22]_i_4_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_10_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_141_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_14_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_15_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_176_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_178_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_202_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_205_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_206_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_218_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_219_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_226_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_230_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_231_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_232_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_233_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_234_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_235_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_236_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_237_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_238_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_248_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_253_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_254_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_255_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_256_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_257_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_258_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_259_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_260_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_261_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_263_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_264_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_265_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_267_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_268_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_269_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_270_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_271_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_272_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_273_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_274_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_275_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_276_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_277_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_278_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_279_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_280_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_281_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_282_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_283_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_284_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_286_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_287_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_288_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_289_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_290_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_291_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_292_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_293_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_294_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_295_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_5_n_0\ : STD_LOGIC;
  signal \vid_pData[23]_i_9_n_0\ : STD_LOGIC;
  signal \vid_pData[2]_i_1_n_0\ : STD_LOGIC;
  signal \vid_pData[3]_i_3_n_0\ : STD_LOGIC;
  signal \vid_pData[5]_i_2_n_0\ : STD_LOGIC;
  signal \x__0\ : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal y : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal \NLW_altitude_fill_h_raw0__39_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_altitude_fill_h_raw0__39_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_altitude_fill_h_raw0__75_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_altitude_fill_h_raw0__75_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_altitude_fill_h_raw0__75_carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_altitude_fill_h_raw0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_clamp_s3201_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s3201_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_clamp_s321_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_clamp_s321_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_dist2_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_dist2_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_dist2_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_dist2_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_dist2_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_dist2_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_dist2_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_dist2_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_dist2_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_dist2_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 24 );
  signal NLW_dist2_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_dx_sq_s_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_dx_sq_s_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_dx_sq_s_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_dx_sq_s_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_dx_sq_s_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_dx_sq_s_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_dx_sq_s_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_dx_sq_s_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_dx_sq_s_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_dx_sq_s_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 22 );
  signal NLW_dx_sq_s_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_horizon_line0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_line0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_line0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_line0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_horizon_line1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_line1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_line1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_line1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_horizon_value_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_left_bar_fill0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_left_bar_fill0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_left_bar_fill0_carry__0_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_left_bar_fill0_carry__0_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_left_bar_fill0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_left_bar_fill0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pitch_px_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_right_bar_fill0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_right_bar_fill0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_right_bar_fill0_carry__0_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_right_bar_fill0_carry__0_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_right_bar_fill0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_right_bar_fill0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_roll_term_full_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_roll_term_full_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_roll_term_full_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_roll_term_full_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_roll_term_full_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_roll_term_full_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_roll_term_full_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_roll_term_full_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_roll_term_full_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_term_full__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_roll_term_full__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_roll_term_full__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_roll_term_full__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_roll_term_full__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_roll_term_full__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_roll_term_full__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_roll_term_full__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_roll_term_full__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_roll_term_full__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_throttle_fill_h_raw0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_throttle_fill_h_raw0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \NLW_throttle_fill_h_raw0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \NLW_throttle_fill_h_raw0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry\ : label is 35;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \altitude_fill_h_raw0__75_carry__5\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \altitude_fill_h_raw0_carry__0_i_9\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \altitude_fill_h_raw0_carry__1_i_10\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \altitude_fill_h_raw0_carry__1_i_12\ : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of \altitude_fill_h_raw0_carry__1_i_13\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of altitude_fill_h_raw0_carry_i_10 : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of altitude_fill_h_raw0_carry_i_7 : label is "soft_lutpair87";
  attribute SOFT_HLUTNM of altitude_fill_h_raw0_carry_i_9 : label is "soft_lutpair77";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of clamp_s3201_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s3201_inferred__0/i__carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of clamp_s321_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_inferred__0/i__carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \clamp_s321_inferred__0/i__carry__2\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of dist2 : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of dx_sq_s : label is "{SYNTH-13 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of horizon_line0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \horizon_line0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \horizon_line0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \horizon_line0_carry__2\ : label is 11;
  attribute COMPARATOR_THRESHOLD of horizon_line1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \horizon_line1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \horizon_line1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \horizon_line1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of horizon_value_carry : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \horizon_value_carry__6\ : label is 35;
  attribute HLUTNM : string;
  attribute HLUTNM of horizon_value_carry_i_3 : label is "lutpair6";
  attribute COMPARATOR_THRESHOLD of left_bar_fill0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \left_bar_fill0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \left_bar_fill0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \left_bar_fill0_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of pitch_px_carry : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \pitch_px_carry__6\ : label is 35;
  attribute COMPARATOR_THRESHOLD of right_bar_fill0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \right_bar_fill0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \right_bar_fill0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \right_bar_fill0_carry__2\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of roll_term_full : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \roll_term_full__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_1\ : label is "lutpair4";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_2\ : label is "lutpair3";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_3\ : label is "lutpair2";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_4\ : label is "lutpair1";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_5\ : label is "lutpair5";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_6\ : label is "lutpair4";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_7\ : label is "lutpair3";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__0_i_8\ : label is "lutpair2";
  attribute HLUTNM of \throttle_fill_h_raw0_carry__1_i_4\ : label is "lutpair5";
  attribute HLUTNM of throttle_fill_h_raw0_carry_i_1 : label is "lutpair0";
  attribute SOFT_HLUTNM of throttle_fill_h_raw0_carry_i_10 : label is "soft_lutpair59";
  attribute HLUTNM of throttle_fill_h_raw0_carry_i_5 : label is "lutpair1";
  attribute HLUTNM of throttle_fill_h_raw0_carry_i_6 : label is "lutpair0";
  attribute SOFT_HLUTNM of \vid_pData[13]_i_2\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \vid_pData[14]_i_3\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \vid_pData[19]_i_4\ : label is "soft_lutpair88";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_2\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \vid_pData[22]_i_4\ : label is "soft_lutpair76";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_141\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_176\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_178\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_202\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_205\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_206\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_218\ : label is "soft_lutpair78";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_219\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_226\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_230\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_231\ : label is "soft_lutpair77";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_232\ : label is "soft_lutpair79";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_233\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_234\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_235\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_236\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_237\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_238\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_248\ : label is "soft_lutpair81";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_253\ : label is "soft_lutpair85";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_254\ : label is "soft_lutpair86";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_255\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_256\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_257\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_258\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_259\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_260\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_261\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_264\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_265\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_267\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_268\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_269\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_270\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_272\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_273\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_274\ : label is "soft_lutpair75";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_275\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_276\ : label is "soft_lutpair74";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_277\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_278\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_279\ : label is "soft_lutpair83";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_280\ : label is "soft_lutpair82";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_282\ : label is "soft_lutpair80";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_283\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_286\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_288\ : label is "soft_lutpair84";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_289\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_290\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_291\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_292\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_293\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_294\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \vid_pData[23]_i_295\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \vid_pData[3]_i_3\ : label is "soft_lutpair63";
begin
\altitude_fill_h_raw0__39_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \altitude_fill_h_raw0__39_carry_n_0\,
      CO(2) => \altitude_fill_h_raw0__39_carry_n_1\,
      CO(1) => \altitude_fill_h_raw0__39_carry_n_2\,
      CO(0) => \altitude_fill_h_raw0__39_carry_n_3\,
      CYINIT => '0',
      DI(3) => clamp_u321_return(4),
      DI(2) => \altitude_fill_h_raw0__39_carry_i_2_n_0\,
      DI(1) => \altitude_fill_h_raw0__39_carry_i_3_n_0\,
      DI(0) => '0',
      O(3) => \altitude_fill_h_raw0__39_carry_n_4\,
      O(2) => \altitude_fill_h_raw0__39_carry_n_5\,
      O(1) => \altitude_fill_h_raw0__39_carry_n_6\,
      O(0) => \altitude_fill_h_raw0__39_carry_n_7\,
      S(3) => \altitude_fill_h_raw0__39_carry_i_4_n_0\,
      S(2) => \altitude_fill_h_raw0__39_carry_i_5_n_0\,
      S(1) => \altitude_fill_h_raw0__39_carry_i_6_n_0\,
      S(0) => \altitude_fill_h_raw0__39_carry_i_7_n_0\
    );
\altitude_fill_h_raw0__39_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__39_carry_n_0\,
      CO(3) => \altitude_fill_h_raw0__39_carry__0_n_0\,
      CO(2) => \altitude_fill_h_raw0__39_carry__0_n_1\,
      CO(1) => \altitude_fill_h_raw0__39_carry__0_n_2\,
      CO(0) => \altitude_fill_h_raw0__39_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0__39_carry__0_i_1_n_0\,
      DI(2) => clamp_u321_return(5),
      DI(1) => \altitude_fill_h_raw0__39_carry__0_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0__39_carry__0_i_4_n_0\,
      O(3) => \altitude_fill_h_raw0__39_carry__0_n_4\,
      O(2) => \altitude_fill_h_raw0__39_carry__0_n_5\,
      O(1) => \altitude_fill_h_raw0__39_carry__0_n_6\,
      O(0) => \altitude_fill_h_raw0__39_carry__0_n_7\,
      S(3) => \altitude_fill_h_raw0__39_carry__0_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0__39_carry__0_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0__39_carry__0_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0__39_carry__0_i_8_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(6),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0__39_carry__0_i_1_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => clamp_u321_return(5)
    );
\altitude_fill_h_raw0__39_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(6),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0__39_carry__0_i_3_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0__39_carry__0_i_4_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      I1 => clamp_u321_return(6),
      O => \altitude_fill_h_raw0__39_carry__0_i_5_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => \altitude_fill_h_raw0__39_carry__0_i_6_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1E"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => clamp_u321_return(6),
      O => \altitude_fill_h_raw0__39_carry__0_i_7_n_0\
    );
\altitude_fill_h_raw0__39_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"12"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => ultrasonic_avg_mm(3),
      O => \altitude_fill_h_raw0__39_carry__0_i_8_n_0\
    );
\altitude_fill_h_raw0__39_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__39_carry__0_n_0\,
      CO(3) => \altitude_fill_h_raw0__39_carry__1_n_0\,
      CO(2) => \altitude_fill_h_raw0__39_carry__1_n_1\,
      CO(1) => \altitude_fill_h_raw0__39_carry__1_n_2\,
      CO(0) => \altitude_fill_h_raw0__39_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \altitude_fill_h_raw0__39_carry__1_i_1_n_0\,
      DI(1) => \altitude_fill_h_raw0__39_carry__1_i_2_n_0\,
      DI(0) => clamp_u321_return(9),
      O(3) => \altitude_fill_h_raw0__39_carry__1_n_4\,
      O(2) => \altitude_fill_h_raw0__39_carry__1_n_5\,
      O(1) => \altitude_fill_h_raw0__39_carry__1_n_6\,
      O(0) => \altitude_fill_h_raw0__39_carry__1_n_7\,
      S(3) => \altitude_fill_h_raw0__39_carry__1_i_4_n_0\,
      S(2) => \altitude_fill_h_raw0__39_carry__1_i_5_n_0\,
      S(1) => \altitude_fill_h_raw0__39_carry__1_i_6_n_0\,
      S(0) => \altitude_fill_h_raw0__39_carry__1_i_7_n_0\
    );
\altitude_fill_h_raw0__39_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      O => \altitude_fill_h_raw0__39_carry__1_i_1_n_0\
    );
\altitude_fill_h_raw0__39_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      O => \altitude_fill_h_raw0__39_carry__1_i_2_n_0\
    );
\altitude_fill_h_raw0__39_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      O => clamp_u321_return(9)
    );
\altitude_fill_h_raw0__39_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      O => \altitude_fill_h_raw0__39_carry__1_i_4_n_0\
    );
\altitude_fill_h_raw0__39_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      O => \altitude_fill_h_raw0__39_carry__1_i_5_n_0\
    );
\altitude_fill_h_raw0__39_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"87"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      I2 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      O => \altitude_fill_h_raw0__39_carry__1_i_6_n_0\
    );
\altitude_fill_h_raw0__39_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      I1 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => \altitude_fill_h_raw0__39_carry__1_i_7_n_0\
    );
\altitude_fill_h_raw0__39_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__39_carry__1_n_0\,
      CO(3 downto 2) => \NLW_altitude_fill_h_raw0__39_carry__2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \altitude_fill_h_raw0__39_carry__2_n_2\,
      CO(0) => \NLW_altitude_fill_h_raw0__39_carry__2_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_altitude_fill_h_raw0__39_carry__2_O_UNCONNECTED\(3 downto 1),
      O(0) => \altitude_fill_h_raw0__39_carry__2_n_7\,
      S(3 downto 1) => B"001",
      S(0) => clamp_u321_return(11)
    );
\altitude_fill_h_raw0__39_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      O => clamp_u321_return(11)
    );
\altitude_fill_h_raw0__39_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => clamp_u321_return(4)
    );
\altitude_fill_h_raw0__39_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0__39_carry_i_2_n_0\
    );
\altitude_fill_h_raw0__39_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(2),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0__39_carry_i_3_n_0\
    );
\altitude_fill_h_raw0__39_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DE"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => ultrasonic_avg_mm(2),
      O => \altitude_fill_h_raw0__39_carry_i_4_n_0\
    );
\altitude_fill_h_raw0__39_carry_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DE"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => ultrasonic_avg_mm(1),
      O => \altitude_fill_h_raw0__39_carry_i_5_n_0\
    );
\altitude_fill_h_raw0__39_carry_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => ultrasonic_avg_mm(2),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => clamp_u321_return(0),
      O => \altitude_fill_h_raw0__39_carry_i_6_n_0\
    );
\altitude_fill_h_raw0__39_carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0__39_carry_i_7_n_0\
    );
\altitude_fill_h_raw0__75_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \altitude_fill_h_raw0__75_carry_n_0\,
      CO(2) => \altitude_fill_h_raw0__75_carry_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0__75_carry_i_1_n_0\,
      DI(2) => \altitude_fill_h_raw0__75_carry_i_2_n_0\,
      DI(1) => \altitude_fill_h_raw0__75_carry_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0__75_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_altitude_fill_h_raw0__75_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \altitude_fill_h_raw0__75_carry_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0__75_carry_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0__75_carry_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0__75_carry_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__75_carry_n_0\,
      CO(3) => \altitude_fill_h_raw0__75_carry__0_n_0\,
      CO(2) => \altitude_fill_h_raw0__75_carry__0_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry__0_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0__75_carry__0_i_1_n_0\,
      DI(2) => \altitude_fill_h_raw0__75_carry__0_i_2_n_0\,
      DI(1) => \altitude_fill_h_raw0__75_carry__0_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0__75_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_altitude_fill_h_raw0__75_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \altitude_fill_h_raw0__75_carry__0_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0__75_carry__0_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0__75_carry__0_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0__75_carry__0_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F880"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      I2 => \altitude_fill_h_raw0__39_carry_n_4\,
      I3 => \altitude_fill_h_raw0_carry__0_n_4\,
      O => \altitude_fill_h_raw0__75_carry__0_i_1_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry_n_5\,
      I1 => \altitude_fill_h_raw0_carry__0_n_5\,
      I2 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      O => \altitude_fill_h_raw0__75_carry__0_i_2_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry_n_6\,
      I1 => \altitude_fill_h_raw0_carry__0_n_6\,
      I2 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      O => \altitude_fill_h_raw0__75_carry__0_i_3_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry_n_7\,
      I1 => \altitude_fill_h_raw0_carry__0_n_7\,
      I2 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => \altitude_fill_h_raw0__75_carry__0_i_4_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E81717E83FC0C03F"
    )
        port map (
      I0 => ultrasonic_avg_mm(10),
      I1 => \altitude_fill_h_raw0_carry__0_n_4\,
      I2 => \altitude_fill_h_raw0__39_carry_n_4\,
      I3 => \altitude_fill_h_raw0_carry__1_n_7\,
      I4 => \altitude_fill_h_raw0__39_carry__0_n_7\,
      I5 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      O => \altitude_fill_h_raw0__75_carry__0_i_5_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"78878778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      I2 => \altitude_fill_h_raw0__75_carry__0_i_2_n_0\,
      I3 => \altitude_fill_h_raw0__39_carry_n_4\,
      I4 => \altitude_fill_h_raw0_carry__0_n_4\,
      O => \altitude_fill_h_raw0__75_carry__0_i_6_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      I1 => \altitude_fill_h_raw0_carry__0_n_6\,
      I2 => \altitude_fill_h_raw0__39_carry_n_6\,
      I3 => \altitude_fill_h_raw0_carry__0_n_5\,
      I4 => \altitude_fill_h_raw0__39_carry_n_5\,
      I5 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      O => \altitude_fill_h_raw0__75_carry__0_i_7_n_0\
    );
\altitude_fill_h_raw0__75_carry__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D42B2BD42BD4D42B"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      I1 => \altitude_fill_h_raw0_carry__0_n_7\,
      I2 => \altitude_fill_h_raw0__39_carry_n_7\,
      I3 => \altitude_fill_h_raw0_carry__0_n_6\,
      I4 => \altitude_fill_h_raw0__39_carry_n_6\,
      I5 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      O => \altitude_fill_h_raw0__75_carry__0_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__75_carry__0_n_0\,
      CO(3) => \altitude_fill_h_raw0__75_carry__1_n_0\,
      CO(2) => \altitude_fill_h_raw0__75_carry__1_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry__1_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0__75_carry__1_i_1_n_0\,
      DI(2) => \altitude_fill_h_raw0__75_carry__1_i_2_n_0\,
      DI(1) => \altitude_fill_h_raw0__75_carry__1_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0__75_carry__1_i_4_n_0\,
      O(3 downto 0) => altitude_fill_h_raw0(15 downto 12),
      S(3) => \altitude_fill_h_raw0__75_carry__1_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0__75_carry__1_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0__75_carry__1_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0__75_carry__1_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__0_n_4\,
      I1 => \altitude_fill_h_raw0_carry__1_n_4\,
      O => \altitude_fill_h_raw0__75_carry__1_i_1_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__0_n_5\,
      I1 => \altitude_fill_h_raw0_carry__1_n_5\,
      O => \altitude_fill_h_raw0__75_carry__1_i_2_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__0_n_6\,
      I1 => \altitude_fill_h_raw0_carry__1_n_6\,
      O => \altitude_fill_h_raw0__75_carry__1_i_3_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8E"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__0_n_7\,
      I1 => \altitude_fill_h_raw0_carry__1_n_7\,
      I2 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      O => \altitude_fill_h_raw0__75_carry__1_i_4_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_n_4\,
      I1 => \altitude_fill_h_raw0__39_carry__0_n_4\,
      I2 => \altitude_fill_h_raw0_carry__2_n_7\,
      I3 => \altitude_fill_h_raw0__39_carry__1_n_7\,
      O => \altitude_fill_h_raw0__75_carry__1_i_5_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_n_5\,
      I1 => \altitude_fill_h_raw0__39_carry__0_n_5\,
      I2 => \altitude_fill_h_raw0_carry__1_n_4\,
      I3 => \altitude_fill_h_raw0__39_carry__0_n_4\,
      O => \altitude_fill_h_raw0__75_carry__1_i_6_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_n_6\,
      I1 => \altitude_fill_h_raw0__39_carry__0_n_6\,
      I2 => \altitude_fill_h_raw0_carry__1_n_5\,
      I3 => \altitude_fill_h_raw0__39_carry__0_n_5\,
      O => \altitude_fill_h_raw0__75_carry__1_i_7_n_0\
    );
\altitude_fill_h_raw0__75_carry__1_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"D42B2BD4"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => \altitude_fill_h_raw0_carry__1_n_7\,
      I2 => \altitude_fill_h_raw0__39_carry__0_n_7\,
      I3 => \altitude_fill_h_raw0_carry__1_n_6\,
      I4 => \altitude_fill_h_raw0__39_carry__0_n_6\,
      O => \altitude_fill_h_raw0__75_carry__1_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__75_carry__1_n_0\,
      CO(3) => \altitude_fill_h_raw0__75_carry__2_n_0\,
      CO(2) => \altitude_fill_h_raw0__75_carry__2_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry__2_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0__75_carry__2_i_1_n_0\,
      DI(2) => \altitude_fill_h_raw0__75_carry__2_i_2_n_0\,
      DI(1) => \altitude_fill_h_raw0__75_carry__2_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0__75_carry__2_i_4_n_0\,
      O(3 downto 0) => altitude_fill_h_raw0(19 downto 16),
      S(3) => \altitude_fill_h_raw0__75_carry__2_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0__75_carry__2_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0__75_carry__2_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0__75_carry__2_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__1_n_4\,
      I1 => \altitude_fill_h_raw0_carry__2_n_4\,
      O => \altitude_fill_h_raw0__75_carry__2_i_1_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__1_n_5\,
      I1 => \altitude_fill_h_raw0_carry__2_n_5\,
      O => \altitude_fill_h_raw0__75_carry__2_i_2_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__1_n_6\,
      I1 => \altitude_fill_h_raw0_carry__2_n_6\,
      O => \altitude_fill_h_raw0__75_carry__2_i_3_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__1_n_7\,
      I1 => \altitude_fill_h_raw0_carry__2_n_7\,
      O => \altitude_fill_h_raw0__75_carry__2_i_4_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__1_n_4\,
      I1 => \altitude_fill_h_raw0_carry__2_n_4\,
      I2 => \altitude_fill_h_raw0__39_carry__2_n_7\,
      O => \altitude_fill_h_raw0__75_carry__2_i_5_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__2_n_5\,
      I1 => \altitude_fill_h_raw0__39_carry__1_n_5\,
      I2 => \altitude_fill_h_raw0_carry__2_n_4\,
      I3 => \altitude_fill_h_raw0__39_carry__1_n_4\,
      O => \altitude_fill_h_raw0__75_carry__2_i_6_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__2_n_6\,
      I1 => \altitude_fill_h_raw0__39_carry__1_n_6\,
      I2 => \altitude_fill_h_raw0_carry__2_n_5\,
      I3 => \altitude_fill_h_raw0__39_carry__1_n_5\,
      O => \altitude_fill_h_raw0__75_carry__2_i_7_n_0\
    );
\altitude_fill_h_raw0__75_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__2_n_7\,
      I1 => \altitude_fill_h_raw0__39_carry__1_n_7\,
      I2 => \altitude_fill_h_raw0_carry__2_n_6\,
      I3 => \altitude_fill_h_raw0__39_carry__1_n_6\,
      O => \altitude_fill_h_raw0__75_carry__2_i_8_n_0\
    );
\altitude_fill_h_raw0__75_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__75_carry__2_n_0\,
      CO(3) => \altitude_fill_h_raw0__75_carry__3_n_0\,
      CO(2) => \altitude_fill_h_raw0__75_carry__3_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry__3_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \altitude_fill_h_raw0__75_carry__3_i_1_n_0\,
      DI(0) => \altitude_fill_h_raw0__75_carry__3_i_2_n_0\,
      O(3 downto 0) => altitude_fill_h_raw0(23 downto 20),
      S(3) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(2) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(1) => \altitude_fill_h_raw0__75_carry__3_i_3_n_0\,
      S(0) => \altitude_fill_h_raw0__75_carry__3_i_4_n_0\
    );
\altitude_fill_h_raw0__75_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__2_n_2\,
      I1 => \altitude_fill_h_raw0_carry__2_n_4\,
      O => \altitude_fill_h_raw0__75_carry__3_i_1_n_0\
    );
\altitude_fill_h_raw0__75_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__2_n_7\,
      I1 => \altitude_fill_h_raw0_carry__2_n_4\,
      O => \altitude_fill_h_raw0__75_carry__3_i_2_n_0\
    );
\altitude_fill_h_raw0__75_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"4"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__2_n_2\,
      I1 => \altitude_fill_h_raw0_carry__2_n_4\,
      O => \altitude_fill_h_raw0__75_carry__3_i_3_n_0\
    );
\altitude_fill_h_raw0__75_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => \altitude_fill_h_raw0__39_carry__2_n_7\,
      I1 => \altitude_fill_h_raw0_carry__2_n_4\,
      I2 => \altitude_fill_h_raw0__39_carry__2_n_2\,
      O => \altitude_fill_h_raw0__75_carry__3_i_4_n_0\
    );
\altitude_fill_h_raw0__75_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__75_carry__3_n_0\,
      CO(3) => \altitude_fill_h_raw0__75_carry__4_n_0\,
      CO(2) => \altitude_fill_h_raw0__75_carry__4_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry__4_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => altitude_fill_h_raw0(27 downto 24),
      S(3) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(2) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(1) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(0) => \altitude_fill_h_raw0_carry__2_n_4\
    );
\altitude_fill_h_raw0__75_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0__75_carry__4_n_0\,
      CO(3) => \NLW_altitude_fill_h_raw0__75_carry__5_CO_UNCONNECTED\(3),
      CO(2) => \altitude_fill_h_raw0__75_carry__5_n_1\,
      CO(1) => \altitude_fill_h_raw0__75_carry__5_n_2\,
      CO(0) => \altitude_fill_h_raw0__75_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => altitude_fill_h_raw0(31 downto 28),
      S(3) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(2) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(1) => \altitude_fill_h_raw0_carry__2_n_4\,
      S(0) => \altitude_fill_h_raw0_carry__2_n_4\
    );
\altitude_fill_h_raw0__75_carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E8"
    )
        port map (
      I0 => clamp_u321_return(0),
      I1 => altitude_fill_h_raw0_carry_n_4,
      I2 => clamp_u321_return(6),
      O => \altitude_fill_h_raw0__75_carry_i_1_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E0"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => altitude_fill_h_raw0_carry_n_5,
      O => \altitude_fill_h_raw0__75_carry_i_2_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E0"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => altitude_fill_h_raw0_carry_n_6,
      O => \altitude_fill_h_raw0__75_carry_i_3_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E0"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => altitude_fill_h_raw0_carry_n_7,
      O => \altitude_fill_h_raw0__75_carry_i_4_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E81717E817E8E817"
    )
        port map (
      I0 => clamp_u321_return(6),
      I1 => altitude_fill_h_raw0_carry_n_4,
      I2 => clamp_u321_return(0),
      I3 => \altitude_fill_h_raw0_carry__0_n_7\,
      I4 => \altitude_fill_h_raw0__39_carry_n_7\,
      I5 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => \altitude_fill_h_raw0__75_carry_i_5_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6996"
    )
        port map (
      I0 => \altitude_fill_h_raw0__75_carry_i_2_n_0\,
      I1 => clamp_u321_return(0),
      I2 => altitude_fill_h_raw0_carry_n_4,
      I3 => clamp_u321_return(6),
      O => \altitude_fill_h_raw0__75_carry_i_6_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E1D21E1E"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => altitude_fill_h_raw0_carry_n_5,
      I3 => ultrasonic_avg_mm(4),
      I4 => altitude_fill_h_raw0_carry_n_6,
      O => \altitude_fill_h_raw0__75_carry_i_7_n_0\
    );
\altitude_fill_h_raw0__75_carry_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ED1112EE"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => ultrasonic_avg_mm(3),
      I3 => altitude_fill_h_raw0_carry_n_7,
      I4 => altitude_fill_h_raw0_carry_n_6,
      O => \altitude_fill_h_raw0__75_carry_i_8_n_0\
    );
altitude_fill_h_raw0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => altitude_fill_h_raw0_carry_n_0,
      CO(2) => altitude_fill_h_raw0_carry_n_1,
      CO(1) => altitude_fill_h_raw0_carry_n_2,
      CO(0) => altitude_fill_h_raw0_carry_n_3,
      CYINIT => '0',
      DI(3) => altitude_fill_h_raw0_carry_i_1_n_0,
      DI(2 downto 0) => B"001",
      O(3) => altitude_fill_h_raw0_carry_n_4,
      O(2) => altitude_fill_h_raw0_carry_n_5,
      O(1) => altitude_fill_h_raw0_carry_n_6,
      O(0) => altitude_fill_h_raw0_carry_n_7,
      S(3) => altitude_fill_h_raw0_carry_i_2_n_0,
      S(2) => altitude_fill_h_raw0_carry_i_3_n_0,
      S(1) => altitude_fill_h_raw0_carry_i_4_n_0,
      S(0) => altitude_fill_h_raw0_carry_i_5_n_0
    );
\altitude_fill_h_raw0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => altitude_fill_h_raw0_carry_n_0,
      CO(3) => \altitude_fill_h_raw0_carry__0_n_0\,
      CO(2) => \altitude_fill_h_raw0_carry__0_n_1\,
      CO(1) => \altitude_fill_h_raw0_carry__0_n_2\,
      CO(0) => \altitude_fill_h_raw0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0_carry__0_i_1_n_0\,
      DI(2) => clamp_u321_return(3),
      DI(1) => \altitude_fill_h_raw0_carry__0_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0_carry__0_i_4_n_0\,
      O(3) => \altitude_fill_h_raw0_carry__0_n_4\,
      O(2) => \altitude_fill_h_raw0_carry__0_n_5\,
      O(1) => \altitude_fill_h_raw0_carry__0_n_6\,
      O(0) => \altitude_fill_h_raw0_carry__0_n_7\,
      S(3) => \altitude_fill_h_raw0_carry__0_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0_carry__0_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0_carry__0_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0_carry__0_i_8_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__0_i_1_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(6),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => clamp_u321_return(6)
    );
\altitude_fill_h_raw0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => clamp_u321_return(3)
    );
\altitude_fill_h_raw0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(2),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__0_i_3_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__0_i_4_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1E"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => \altitude_fill_h_raw0_carry__0_i_5_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => clamp_u321_return(6),
      O => \altitude_fill_h_raw0_carry__0_i_6_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"21"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => ultrasonic_avg_mm(2),
      O => \altitude_fill_h_raw0_carry__0_i_7_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"21"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => ultrasonic_avg_mm(1),
      O => \altitude_fill_h_raw0_carry__0_i_8_n_0\
    );
\altitude_fill_h_raw0_carry__0_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(7),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__0_i_9_n_0\
    );
\altitude_fill_h_raw0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0_carry__0_n_0\,
      CO(3) => \altitude_fill_h_raw0_carry__1_n_0\,
      CO(2) => \altitude_fill_h_raw0_carry__1_n_1\,
      CO(1) => \altitude_fill_h_raw0_carry__1_n_2\,
      CO(0) => \altitude_fill_h_raw0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \altitude_fill_h_raw0_carry__1_i_1_n_0\,
      DI(2) => clamp_u321_return(7),
      DI(1) => \altitude_fill_h_raw0_carry__1_i_3_n_0\,
      DI(0) => \altitude_fill_h_raw0_carry__1_i_4_n_0\,
      O(3) => \altitude_fill_h_raw0_carry__1_n_4\,
      O(2) => \altitude_fill_h_raw0_carry__1_n_5\,
      O(1) => \altitude_fill_h_raw0_carry__1_n_6\,
      O(0) => \altitude_fill_h_raw0_carry__1_n_7\,
      S(3) => \altitude_fill_h_raw0_carry__1_i_5_n_0\,
      S(2) => \altitude_fill_h_raw0_carry__1_i_6_n_0\,
      S(1) => \altitude_fill_h_raw0_carry__1_i_7_n_0\,
      S(0) => \altitude_fill_h_raw0_carry__1_i_8_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(11),
      I1 => \altitude_fill_h_raw0_carry__1_i_9_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_1_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(8),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__1_i_10_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(11),
      I1 => \altitude_fill_h_raw0_carry__1_i_9_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_11_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(9),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__1_i_12_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ultrasonic_avg_mm(13),
      I1 => ultrasonic_avg_mm(14),
      I2 => ultrasonic_avg_mm(23),
      I3 => ultrasonic_avg_mm(24),
      O => \altitude_fill_h_raw0_carry__1_i_13_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => ultrasonic_avg_mm(28),
      I1 => ultrasonic_avg_mm(21),
      I2 => ultrasonic_avg_mm(18),
      I3 => ultrasonic_avg_mm(12),
      I4 => \altitude_fill_h_raw0_carry__1_i_15_n_0\,
      I5 => \altitude_fill_h_raw0_carry__1_i_16_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_14_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ultrasonic_avg_mm(29),
      I1 => ultrasonic_avg_mm(30),
      I2 => ultrasonic_avg_mm(20),
      I3 => ultrasonic_avg_mm(31),
      O => \altitude_fill_h_raw0_carry__1_i_15_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => ultrasonic_avg_mm(15),
      I1 => ultrasonic_avg_mm(27),
      I2 => ultrasonic_avg_mm(19),
      I3 => ultrasonic_avg_mm(25),
      O => \altitude_fill_h_raw0_carry__1_i_16_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => clamp_u321_return(7)
    );
\altitude_fill_h_raw0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(6),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__1_i_3_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__1_i_4_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      I1 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_5_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      I2 => \altitude_fill_h_raw0_carry__0_i_9_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_6_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => clamp_u321_return(6),
      I1 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_7_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1E"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => \altitude_fill_h_raw0_carry__1_i_10_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_8_n_0\
    );
\altitude_fill_h_raw0_carry__1_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_13_n_0\,
      I1 => ultrasonic_avg_mm(16),
      I2 => ultrasonic_avg_mm(17),
      I3 => ultrasonic_avg_mm(22),
      I4 => ultrasonic_avg_mm(26),
      I5 => \altitude_fill_h_raw0_carry__1_i_14_n_0\,
      O => \altitude_fill_h_raw0_carry__1_i_9_n_0\
    );
\altitude_fill_h_raw0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \altitude_fill_h_raw0_carry__1_n_0\,
      CO(3) => \NLW_altitude_fill_h_raw0_carry__2_CO_UNCONNECTED\(3),
      CO(2) => \altitude_fill_h_raw0_carry__2_n_1\,
      CO(1) => \altitude_fill_h_raw0_carry__2_n_2\,
      CO(0) => \altitude_fill_h_raw0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \altitude_fill_h_raw0_carry__2_i_1_n_0\,
      DI(1) => \altitude_fill_h_raw0_carry__2_i_2_n_0\,
      DI(0) => \altitude_fill_h_raw0_carry__2_i_3_n_0\,
      O(3) => \altitude_fill_h_raw0_carry__2_n_4\,
      O(2) => \altitude_fill_h_raw0_carry__2_n_5\,
      O(1) => \altitude_fill_h_raw0_carry__2_n_6\,
      O(0) => \altitude_fill_h_raw0_carry__2_n_7\,
      S(3) => '1',
      S(2) => \altitude_fill_h_raw0_carry__2_i_4_n_0\,
      S(1) => \altitude_fill_h_raw0_carry__2_i_5_n_0\,
      S(0) => \altitude_fill_h_raw0_carry__2_i_6_n_0\
    );
\altitude_fill_h_raw0_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      O => \altitude_fill_h_raw0_carry__2_i_1_n_0\
    );
\altitude_fill_h_raw0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      O => \altitude_fill_h_raw0_carry__2_i_2_n_0\
    );
\altitude_fill_h_raw0_carry__2_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_12_n_0\,
      O => \altitude_fill_h_raw0_carry__2_i_3_n_0\
    );
\altitude_fill_h_raw0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(11),
      I1 => \altitude_fill_h_raw0_carry__1_i_9_n_0\,
      O => \altitude_fill_h_raw0_carry__2_i_4_n_0\
    );
\altitude_fill_h_raw0_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \altitude_fill_h_raw0_carry__1_i_11_n_0\,
      I1 => ultrasonic_avg_mm(10),
      O => \altitude_fill_h_raw0_carry__2_i_5_n_0\
    );
\altitude_fill_h_raw0_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(9),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => \altitude_fill_h_raw0_carry__2_i_6_n_0\
    );
altitude_fill_h_raw0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => altitude_fill_h_raw0_carry_i_1_n_0
    );
altitude_fill_h_raw0_carry_i_10: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(2),
      I1 => ultrasonic_avg_mm(1),
      O => altitude_fill_h_raw0_carry_i_10_n_0
    );
altitude_fill_h_raw0_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E1"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      I2 => clamp_u321_return(0),
      O => altitude_fill_h_raw0_carry_i_2_n_0
    );
altitude_fill_h_raw0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => ultrasonic_avg_mm(2),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => altitude_fill_h_raw0_carry_i_3_n_0
    );
altitude_fill_h_raw0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => altitude_fill_h_raw0_carry_i_4_n_0
    );
altitude_fill_h_raw0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(0),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => altitude_fill_h_raw0_carry_i_5_n_0
    );
altitude_fill_h_raw0_carry_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFF008000"
    )
        port map (
      I0 => ultrasonic_avg_mm(8),
      I1 => ultrasonic_avg_mm(7),
      I2 => altitude_fill_h_raw0_carry_i_8_n_0,
      I3 => altitude_fill_h_raw0_carry_i_9_n_0,
      I4 => ultrasonic_avg_mm(10),
      I5 => \altitude_fill_h_raw0_carry__1_i_9_n_0\,
      O => altitude_fill_h_raw0_carry_i_6_n_0
    );
altitude_fill_h_raw0_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ultrasonic_avg_mm(0),
      I1 => altitude_fill_h_raw0_carry_i_6_n_0,
      O => clamp_u321_return(0)
    );
altitude_fill_h_raw0_carry_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAEAAAEAAA"
    )
        port map (
      I0 => ultrasonic_avg_mm(6),
      I1 => ultrasonic_avg_mm(3),
      I2 => ultrasonic_avg_mm(4),
      I3 => ultrasonic_avg_mm(5),
      I4 => ultrasonic_avg_mm(0),
      I5 => altitude_fill_h_raw0_carry_i_10_n_0,
      O => altitude_fill_h_raw0_carry_i_8_n_0
    );
altitude_fill_h_raw0_carry_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => ultrasonic_avg_mm(11),
      I1 => ultrasonic_avg_mm(10),
      I2 => ultrasonic_avg_mm(9),
      O => altitude_fill_h_raw0_carry_i_9_n_0
    );
clamp_s3201_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => clamp_s3201_carry_n_0,
      CO(2) => clamp_s3201_carry_n_1,
      CO(1) => clamp_s3201_carry_n_2,
      CO(0) => clamp_s3201_carry_n_3,
      CYINIT => '0',
      DI(3) => clamp_s3201_carry_i_1_n_0,
      DI(2) => pitch_deg(5),
      DI(1) => clamp_s3201_carry_i_2_n_0,
      DI(0) => pitch_deg(1),
      O(3 downto 0) => NLW_clamp_s3201_carry_O_UNCONNECTED(3 downto 0),
      S(3) => clamp_s3201_carry_i_3_n_0,
      S(2) => clamp_s3201_carry_i_4_n_0,
      S(1) => clamp_s3201_carry_i_5_n_0,
      S(0) => clamp_s3201_carry_i_6_n_0
    );
\clamp_s3201_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => clamp_s3201_carry_n_0,
      CO(3) => \clamp_s3201_carry__0_n_0\,
      CO(2) => \clamp_s3201_carry__0_n_1\,
      CO(1) => \clamp_s3201_carry__0_n_2\,
      CO(0) => \clamp_s3201_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \clamp_s3201_carry__0_i_1_n_0\,
      DI(2) => \clamp_s3201_carry__0_i_2_n_0\,
      DI(1) => \clamp_s3201_carry__0_i_3_n_0\,
      DI(0) => \clamp_s3201_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \clamp_s3201_carry__0_i_5_n_0\,
      S(2) => \clamp_s3201_carry__0_i_6_n_0\,
      S(1) => \clamp_s3201_carry__0_i_7_n_0\,
      S(0) => \clamp_s3201_carry__0_i_8_n_0\
    );
\clamp_s3201_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(15),
      I1 => pitch_deg(14),
      O => \clamp_s3201_carry__0_i_1_n_0\
    );
\clamp_s3201_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(13),
      I1 => pitch_deg(12),
      O => \clamp_s3201_carry__0_i_2_n_0\
    );
\clamp_s3201_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(11),
      I1 => pitch_deg(10),
      O => \clamp_s3201_carry__0_i_3_n_0\
    );
\clamp_s3201_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(9),
      I1 => pitch_deg(8),
      O => \clamp_s3201_carry__0_i_4_n_0\
    );
\clamp_s3201_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(14),
      I1 => pitch_deg(15),
      O => \clamp_s3201_carry__0_i_5_n_0\
    );
\clamp_s3201_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(12),
      I1 => pitch_deg(13),
      O => \clamp_s3201_carry__0_i_6_n_0\
    );
\clamp_s3201_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(10),
      I1 => pitch_deg(11),
      O => \clamp_s3201_carry__0_i_7_n_0\
    );
\clamp_s3201_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(8),
      I1 => pitch_deg(9),
      O => \clamp_s3201_carry__0_i_8_n_0\
    );
\clamp_s3201_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s3201_carry__0_n_0\,
      CO(3) => \clamp_s3201_carry__1_n_0\,
      CO(2) => \clamp_s3201_carry__1_n_1\,
      CO(1) => \clamp_s3201_carry__1_n_2\,
      CO(0) => \clamp_s3201_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \clamp_s3201_carry__1_i_1_n_0\,
      DI(2) => \clamp_s3201_carry__1_i_2_n_0\,
      DI(1) => \clamp_s3201_carry__1_i_3_n_0\,
      DI(0) => \clamp_s3201_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \clamp_s3201_carry__1_i_5_n_0\,
      S(2) => \clamp_s3201_carry__1_i_6_n_0\,
      S(1) => \clamp_s3201_carry__1_i_7_n_0\,
      S(0) => \clamp_s3201_carry__1_i_8_n_0\
    );
\clamp_s3201_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(23),
      I1 => pitch_deg(22),
      O => \clamp_s3201_carry__1_i_1_n_0\
    );
\clamp_s3201_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(21),
      I1 => pitch_deg(20),
      O => \clamp_s3201_carry__1_i_2_n_0\
    );
\clamp_s3201_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(19),
      I1 => pitch_deg(18),
      O => \clamp_s3201_carry__1_i_3_n_0\
    );
\clamp_s3201_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(17),
      I1 => pitch_deg(16),
      O => \clamp_s3201_carry__1_i_4_n_0\
    );
\clamp_s3201_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(22),
      I1 => pitch_deg(23),
      O => \clamp_s3201_carry__1_i_5_n_0\
    );
\clamp_s3201_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(20),
      I1 => pitch_deg(21),
      O => \clamp_s3201_carry__1_i_6_n_0\
    );
\clamp_s3201_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(18),
      I1 => pitch_deg(19),
      O => \clamp_s3201_carry__1_i_7_n_0\
    );
\clamp_s3201_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(16),
      I1 => pitch_deg(17),
      O => \clamp_s3201_carry__1_i_8_n_0\
    );
\clamp_s3201_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s3201_carry__1_n_0\,
      CO(3) => clamp_s3201,
      CO(2) => \clamp_s3201_carry__2_n_1\,
      CO(1) => \clamp_s3201_carry__2_n_2\,
      CO(0) => \clamp_s3201_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \clamp_s3201_carry__2_i_1_n_0\,
      DI(2) => \clamp_s3201_carry__2_i_2_n_0\,
      DI(1) => \clamp_s3201_carry__2_i_3_n_0\,
      DI(0) => \clamp_s3201_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \clamp_s3201_carry__2_i_5_n_0\,
      S(2) => \clamp_s3201_carry__2_i_6_n_0\,
      S(1) => \clamp_s3201_carry__2_i_7_n_0\,
      S(0) => \clamp_s3201_carry__2_i_8_n_0\
    );
\clamp_s3201_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(30),
      I1 => pitch_deg(31),
      O => \clamp_s3201_carry__2_i_1_n_0\
    );
\clamp_s3201_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(29),
      I1 => pitch_deg(28),
      O => \clamp_s3201_carry__2_i_2_n_0\
    );
\clamp_s3201_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(27),
      I1 => pitch_deg(26),
      O => \clamp_s3201_carry__2_i_3_n_0\
    );
\clamp_s3201_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(25),
      I1 => pitch_deg(24),
      O => \clamp_s3201_carry__2_i_4_n_0\
    );
\clamp_s3201_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(30),
      I1 => pitch_deg(31),
      O => \clamp_s3201_carry__2_i_5_n_0\
    );
\clamp_s3201_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(28),
      I1 => pitch_deg(29),
      O => \clamp_s3201_carry__2_i_6_n_0\
    );
\clamp_s3201_carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(26),
      I1 => pitch_deg(27),
      O => \clamp_s3201_carry__2_i_7_n_0\
    );
\clamp_s3201_carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(24),
      I1 => pitch_deg(25),
      O => \clamp_s3201_carry__2_i_8_n_0\
    );
clamp_s3201_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pitch_deg(7),
      I1 => pitch_deg(6),
      O => clamp_s3201_carry_i_1_n_0
    );
clamp_s3201_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(3),
      I1 => pitch_deg(2),
      O => clamp_s3201_carry_i_2_n_0
    );
clamp_s3201_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(6),
      I1 => pitch_deg(7),
      O => clamp_s3201_carry_i_3_n_0
    );
clamp_s3201_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(4),
      I1 => pitch_deg(5),
      O => clamp_s3201_carry_i_4_n_0
    );
clamp_s3201_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(3),
      I1 => pitch_deg(2),
      O => clamp_s3201_carry_i_5_n_0
    );
clamp_s3201_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(0),
      I1 => pitch_deg(1),
      O => clamp_s3201_carry_i_6_n_0
    );
\clamp_s3201_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \clamp_s3201_inferred__0/i__carry_n_0\,
      CO(2) => \clamp_s3201_inferred__0/i__carry_n_1\,
      CO(1) => \clamp_s3201_inferred__0/i__carry_n_2\,
      CO(0) => \clamp_s3201_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \i__carry_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
\clamp_s3201_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s3201_inferred__0/i__carry_n_0\,
      CO(3) => \clamp_s3201_inferred__0/i__carry__0_n_0\,
      CO(2) => \clamp_s3201_inferred__0/i__carry__0_n_1\,
      CO(1) => \clamp_s3201_inferred__0/i__carry__0_n_2\,
      CO(0) => \clamp_s3201_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1_n_0\,
      DI(2) => \i__carry__0_i_2_n_0\,
      DI(1) => \i__carry__0_i_3_n_0\,
      DI(0) => \i__carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_5_n_0\,
      S(2) => \i__carry__0_i_6_n_0\,
      S(1) => \i__carry__0_i_7_n_0\,
      S(0) => \i__carry__0_i_8_n_0\
    );
\clamp_s3201_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s3201_inferred__0/i__carry__0_n_0\,
      CO(3) => \clamp_s3201_inferred__0/i__carry__1_n_0\,
      CO(2) => \clamp_s3201_inferred__0/i__carry__1_n_1\,
      CO(1) => \clamp_s3201_inferred__0/i__carry__1_n_2\,
      CO(0) => \clamp_s3201_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__1_i_1_n_0\,
      DI(2) => \i__carry__1_i_2_n_0\,
      DI(1) => \i__carry__1_i_3_n_0\,
      DI(0) => \i__carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_5_n_0\,
      S(2) => \i__carry__1_i_6_n_0\,
      S(1) => \i__carry__1_i_7_n_0\,
      S(0) => \i__carry__1_i_8_n_0\
    );
\clamp_s3201_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s3201_inferred__0/i__carry__1_n_0\,
      CO(3) => clamp_s32010_in,
      CO(2) => \clamp_s3201_inferred__0/i__carry__2_n_1\,
      CO(1) => \clamp_s3201_inferred__0/i__carry__2_n_2\,
      CO(0) => \clamp_s3201_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__2_i_1_n_0\,
      DI(2) => \i__carry__2_i_2_n_0\,
      DI(1) => \i__carry__2_i_3_n_0\,
      DI(0) => \i__carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s3201_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_5_n_0\,
      S(2) => \i__carry__2_i_6_n_0\,
      S(1) => \i__carry__2_i_7_n_0\,
      S(0) => \i__carry__2_i_8_n_0\
    );
clamp_s321_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => clamp_s321_carry_n_0,
      CO(2) => clamp_s321_carry_n_1,
      CO(1) => clamp_s321_carry_n_2,
      CO(0) => clamp_s321_carry_n_3,
      CYINIT => '0',
      DI(3) => clamp_s321_carry_i_1_n_0,
      DI(2) => clamp_s321_carry_i_2_n_0,
      DI(1) => '0',
      DI(0) => roll_deg(1),
      O(3 downto 0) => NLW_clamp_s321_carry_O_UNCONNECTED(3 downto 0),
      S(3) => clamp_s321_carry_i_3_n_0,
      S(2) => clamp_s321_carry_i_4_n_0,
      S(1) => clamp_s321_carry_i_5_n_0,
      S(0) => clamp_s321_carry_i_6_n_0
    );
\clamp_s321_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => clamp_s321_carry_n_0,
      CO(3) => \clamp_s321_carry__0_n_0\,
      CO(2) => \clamp_s321_carry__0_n_1\,
      CO(1) => \clamp_s321_carry__0_n_2\,
      CO(0) => \clamp_s321_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \clamp_s321_carry__0_i_1_n_0\,
      DI(2) => \clamp_s321_carry__0_i_2_n_0\,
      DI(1) => \clamp_s321_carry__0_i_3_n_0\,
      DI(0) => \clamp_s321_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \clamp_s321_carry__0_i_5_n_0\,
      S(2) => \clamp_s321_carry__0_i_6_n_0\,
      S(1) => \clamp_s321_carry__0_i_7_n_0\,
      S(0) => \clamp_s321_carry__0_i_8_n_0\
    );
\clamp_s321_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(15),
      I1 => roll_deg(14),
      O => \clamp_s321_carry__0_i_1_n_0\
    );
\clamp_s321_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(13),
      I1 => roll_deg(12),
      O => \clamp_s321_carry__0_i_2_n_0\
    );
\clamp_s321_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(11),
      I1 => roll_deg(10),
      O => \clamp_s321_carry__0_i_3_n_0\
    );
\clamp_s321_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(9),
      I1 => roll_deg(8),
      O => \clamp_s321_carry__0_i_4_n_0\
    );
\clamp_s321_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(14),
      I1 => roll_deg(15),
      O => \clamp_s321_carry__0_i_5_n_0\
    );
\clamp_s321_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(12),
      I1 => roll_deg(13),
      O => \clamp_s321_carry__0_i_6_n_0\
    );
\clamp_s321_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(10),
      I1 => roll_deg(11),
      O => \clamp_s321_carry__0_i_7_n_0\
    );
\clamp_s321_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(8),
      I1 => roll_deg(9),
      O => \clamp_s321_carry__0_i_8_n_0\
    );
\clamp_s321_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s321_carry__0_n_0\,
      CO(3) => \clamp_s321_carry__1_n_0\,
      CO(2) => \clamp_s321_carry__1_n_1\,
      CO(1) => \clamp_s321_carry__1_n_2\,
      CO(0) => \clamp_s321_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \clamp_s321_carry__1_i_1_n_0\,
      DI(2) => \clamp_s321_carry__1_i_2_n_0\,
      DI(1) => \clamp_s321_carry__1_i_3_n_0\,
      DI(0) => \clamp_s321_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \clamp_s321_carry__1_i_5_n_0\,
      S(2) => \clamp_s321_carry__1_i_6_n_0\,
      S(1) => \clamp_s321_carry__1_i_7_n_0\,
      S(0) => \clamp_s321_carry__1_i_8_n_0\
    );
\clamp_s321_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(23),
      I1 => roll_deg(22),
      O => \clamp_s321_carry__1_i_1_n_0\
    );
\clamp_s321_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(21),
      I1 => roll_deg(20),
      O => \clamp_s321_carry__1_i_2_n_0\
    );
\clamp_s321_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(19),
      I1 => roll_deg(18),
      O => \clamp_s321_carry__1_i_3_n_0\
    );
\clamp_s321_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(17),
      I1 => roll_deg(16),
      O => \clamp_s321_carry__1_i_4_n_0\
    );
\clamp_s321_carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(22),
      I1 => roll_deg(23),
      O => \clamp_s321_carry__1_i_5_n_0\
    );
\clamp_s321_carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(20),
      I1 => roll_deg(21),
      O => \clamp_s321_carry__1_i_6_n_0\
    );
\clamp_s321_carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(18),
      I1 => roll_deg(19),
      O => \clamp_s321_carry__1_i_7_n_0\
    );
\clamp_s321_carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(16),
      I1 => roll_deg(17),
      O => \clamp_s321_carry__1_i_8_n_0\
    );
\clamp_s321_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s321_carry__1_n_0\,
      CO(3) => clamp_s321,
      CO(2) => \clamp_s321_carry__2_n_1\,
      CO(1) => \clamp_s321_carry__2_n_2\,
      CO(0) => \clamp_s321_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \clamp_s321_carry__2_i_1_n_0\,
      DI(2) => \clamp_s321_carry__2_i_2_n_0\,
      DI(1) => \clamp_s321_carry__2_i_3_n_0\,
      DI(0) => \clamp_s321_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \clamp_s321_carry__2_i_5_n_0\,
      S(2) => \clamp_s321_carry__2_i_6_n_0\,
      S(1) => \clamp_s321_carry__2_i_7_n_0\,
      S(0) => \clamp_s321_carry__2_i_8_n_0\
    );
\clamp_s321_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => roll_deg(30),
      I1 => roll_deg(31),
      O => \clamp_s321_carry__2_i_1_n_0\
    );
\clamp_s321_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(29),
      I1 => roll_deg(28),
      O => \clamp_s321_carry__2_i_2_n_0\
    );
\clamp_s321_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(27),
      I1 => roll_deg(26),
      O => \clamp_s321_carry__2_i_3_n_0\
    );
\clamp_s321_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(25),
      I1 => roll_deg(24),
      O => \clamp_s321_carry__2_i_4_n_0\
    );
\clamp_s321_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(30),
      I1 => roll_deg(31),
      O => \clamp_s321_carry__2_i_5_n_0\
    );
\clamp_s321_carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(28),
      I1 => roll_deg(29),
      O => \clamp_s321_carry__2_i_6_n_0\
    );
\clamp_s321_carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(26),
      I1 => roll_deg(27),
      O => \clamp_s321_carry__2_i_7_n_0\
    );
\clamp_s321_carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(24),
      I1 => roll_deg(25),
      O => \clamp_s321_carry__2_i_8_n_0\
    );
clamp_s321_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => roll_deg(7),
      I1 => roll_deg(6),
      O => clamp_s321_carry_i_1_n_0
    );
clamp_s321_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(5),
      I1 => roll_deg(4),
      O => clamp_s321_carry_i_2_n_0
    );
clamp_s321_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(6),
      I1 => roll_deg(7),
      O => clamp_s321_carry_i_3_n_0
    );
clamp_s321_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => roll_deg(5),
      I1 => roll_deg(4),
      O => clamp_s321_carry_i_4_n_0
    );
clamp_s321_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(3),
      I1 => roll_deg(2),
      O => clamp_s321_carry_i_5_n_0
    );
clamp_s321_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => roll_deg(0),
      I1 => roll_deg(1),
      O => clamp_s321_carry_i_6_n_0
    );
\clamp_s321_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \clamp_s321_inferred__0/i__carry_n_0\,
      CO(2) => \clamp_s321_inferred__0/i__carry_n_1\,
      CO(1) => \clamp_s321_inferred__0/i__carry_n_2\,
      CO(0) => \clamp_s321_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__0_n_0\,
      DI(2) => \i__carry_i_2__0_n_0\,
      DI(1) => '0',
      DI(0) => \i__carry_i_3__0_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_4__0_n_0\,
      S(2) => \i__carry_i_5__0_n_0\,
      S(1) => \i__carry_i_6__0_n_0\,
      S(0) => \i__carry_i_7__0_n_0\
    );
\clamp_s321_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s321_inferred__0/i__carry_n_0\,
      CO(3) => \clamp_s321_inferred__0/i__carry__0_n_0\,
      CO(2) => \clamp_s321_inferred__0/i__carry__0_n_1\,
      CO(1) => \clamp_s321_inferred__0/i__carry__0_n_2\,
      CO(0) => \clamp_s321_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1__0_n_0\,
      DI(2) => \i__carry__0_i_2__0_n_0\,
      DI(1) => \i__carry__0_i_3__0_n_0\,
      DI(0) => \i__carry__0_i_4__0_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_5__0_n_0\,
      S(2) => \i__carry__0_i_6__0_n_0\,
      S(1) => \i__carry__0_i_7__0_n_0\,
      S(0) => \i__carry__0_i_8__0_n_0\
    );
\clamp_s321_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s321_inferred__0/i__carry__0_n_0\,
      CO(3) => \clamp_s321_inferred__0/i__carry__1_n_0\,
      CO(2) => \clamp_s321_inferred__0/i__carry__1_n_1\,
      CO(1) => \clamp_s321_inferred__0/i__carry__1_n_2\,
      CO(0) => \clamp_s321_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__1_i_1__0_n_0\,
      DI(2) => \i__carry__1_i_2__0_n_0\,
      DI(1) => \i__carry__1_i_3__0_n_0\,
      DI(0) => \i__carry__1_i_4__0_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_5__0_n_0\,
      S(2) => \i__carry__1_i_6__0_n_0\,
      S(1) => \i__carry__1_i_7__0_n_0\,
      S(0) => \i__carry__1_i_8__0_n_0\
    );
\clamp_s321_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \clamp_s321_inferred__0/i__carry__1_n_0\,
      CO(3) => clamp_s3210_in,
      CO(2) => \clamp_s321_inferred__0/i__carry__2_n_1\,
      CO(1) => \clamp_s321_inferred__0/i__carry__2_n_2\,
      CO(0) => \clamp_s321_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__2_i_1__0_n_0\,
      DI(2) => \i__carry__2_i_2__0_n_0\,
      DI(1) => \i__carry__2_i_3__0_n_0\,
      DI(0) => \i__carry__2_i_4__0_n_0\,
      O(3 downto 0) => \NLW_clamp_s321_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_5__0_n_0\,
      S(2) => \i__carry__2_i_6__0_n_0\,
      S(1) => \i__carry__2_i_7__0_n_0\,
      S(0) => \i__carry__2_i_8__0_n_0\
    );
dist2: unisim.vcomponents.DSP48E1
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
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => u_timing_n_68,
      A(28) => u_timing_n_68,
      A(27) => u_timing_n_68,
      A(26) => u_timing_n_68,
      A(25) => u_timing_n_68,
      A(24) => u_timing_n_68,
      A(23) => u_timing_n_68,
      A(22) => u_timing_n_68,
      A(21) => u_timing_n_68,
      A(20) => u_timing_n_68,
      A(19) => u_timing_n_68,
      A(18) => u_timing_n_68,
      A(17) => u_timing_n_68,
      A(16) => u_timing_n_68,
      A(15) => u_timing_n_68,
      A(14) => u_timing_n_68,
      A(13) => u_timing_n_68,
      A(12) => u_timing_n_68,
      A(11) => u_timing_n_68,
      A(10) => u_timing_n_68,
      A(9) => u_timing_n_69,
      A(8) => u_timing_n_70,
      A(7) => u_timing_n_71,
      A(6) => u_timing_n_72,
      A(5) => u_timing_n_73,
      A(4) => u_timing_n_74,
      A(3 downto 0) => y(3 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_dist2_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => u_timing_n_68,
      B(16) => u_timing_n_68,
      B(15) => u_timing_n_68,
      B(14) => u_timing_n_68,
      B(13) => u_timing_n_68,
      B(12) => u_timing_n_68,
      B(11) => u_timing_n_68,
      B(10) => u_timing_n_68,
      B(9) => u_timing_n_69,
      B(8) => u_timing_n_70,
      B(7) => u_timing_n_71,
      B(6) => u_timing_n_72,
      B(5) => u_timing_n_73,
      B(4) => u_timing_n_74,
      B(3 downto 0) => y(3 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_dist2_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 24) => B"000000000000000000000000",
      C(23) => \dx_sq_s__0\(21),
      C(22) => \dx_sq_s__0\(21),
      C(21 downto 0) => \dx_sq_s__0\(21 downto 0),
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_dist2_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_dist2_CARRYOUT_UNCONNECTED(3 downto 0),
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
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_dist2_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_dist2_OVERFLOW_UNCONNECTED,
      P(47 downto 24) => NLW_dist2_P_UNCONNECTED(47 downto 24),
      P(23 downto 1) => \dist2__0\(23 downto 1),
      P(0) => dist2_n_105,
      PATTERNBDETECT => NLW_dist2_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_dist2_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_dist2_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_dist2_UNDERFLOW_UNCONNECTED
    );
dx_sq_s: unisim.vcomponents.DSP48E1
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
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => u_timing_n_14,
      A(28) => u_timing_n_14,
      A(27) => u_timing_n_14,
      A(26) => u_timing_n_14,
      A(25) => u_timing_n_14,
      A(24) => u_timing_n_14,
      A(23) => u_timing_n_14,
      A(22) => u_timing_n_14,
      A(21) => u_timing_n_14,
      A(20) => u_timing_n_14,
      A(19) => u_timing_n_14,
      A(18) => u_timing_n_14,
      A(17) => u_timing_n_14,
      A(16) => u_timing_n_14,
      A(15) => u_timing_n_14,
      A(14) => u_timing_n_14,
      A(13) => u_timing_n_14,
      A(12) => u_timing_n_14,
      A(11) => u_timing_n_14,
      A(10) => u_timing_n_14,
      A(9) => u_timing_n_15,
      A(8) => u_timing_n_16,
      A(7) => u_timing_n_17,
      A(6) => A(6),
      A(5 downto 0) => \x__0\(5 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_dx_sq_s_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => u_timing_n_14,
      B(16) => u_timing_n_14,
      B(15) => u_timing_n_14,
      B(14) => u_timing_n_14,
      B(13) => u_timing_n_14,
      B(12) => u_timing_n_14,
      B(11) => u_timing_n_14,
      B(10) => u_timing_n_14,
      B(9) => u_timing_n_15,
      B(8) => u_timing_n_16,
      B(7) => u_timing_n_17,
      B(6) => A(6),
      B(5 downto 0) => \x__0\(5 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_dx_sq_s_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_dx_sq_s_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_dx_sq_s_CARRYOUT_UNCONNECTED(3 downto 0),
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
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_dx_sq_s_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_dx_sq_s_OVERFLOW_UNCONNECTED,
      P(47 downto 22) => NLW_dx_sq_s_P_UNCONNECTED(47 downto 22),
      P(21 downto 0) => \dx_sq_s__0\(21 downto 0),
      PATTERNBDETECT => NLW_dx_sq_s_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_dx_sq_s_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_dx_sq_s_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_dx_sq_s_UNDERFLOW_UNCONNECTED
    );
horizon_line0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => horizon_line0_carry_n_0,
      CO(2) => horizon_line0_carry_n_1,
      CO(1) => horizon_line0_carry_n_2,
      CO(0) => horizon_line0_carry_n_3,
      CYINIT => '1',
      DI(3 downto 1) => B"000",
      DI(0) => horizon_line0_carry_i_1_n_0,
      O(3 downto 0) => NLW_horizon_line0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => horizon_line0_carry_i_2_n_0,
      S(2) => horizon_line0_carry_i_3_n_0,
      S(1) => horizon_line0_carry_i_4_n_0,
      S(0) => horizon_line0_carry_i_5_n_0
    );
\horizon_line0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => horizon_line0_carry_n_0,
      CO(3) => \horizon_line0_carry__0_n_0\,
      CO(2) => \horizon_line0_carry__0_n_1\,
      CO(1) => \horizon_line0_carry__0_n_2\,
      CO(0) => \horizon_line0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_horizon_line0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \horizon_line0_carry__0_i_1_n_0\,
      S(2) => \horizon_line0_carry__0_i_2_n_0\,
      S(1) => \horizon_line0_carry__0_i_3_n_0\,
      S(0) => \horizon_line0_carry__0_i_4_n_0\
    );
\horizon_line0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__2_n_4\,
      I1 => \horizon_value_carry__2_n_5\,
      O => \horizon_line0_carry__0_i_1_n_0\
    );
\horizon_line0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__2_n_6\,
      I1 => \horizon_value_carry__2_n_7\,
      O => \horizon_line0_carry__0_i_2_n_0\
    );
\horizon_line0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__1_n_4\,
      I1 => \horizon_value_carry__1_n_5\,
      O => \horizon_line0_carry__0_i_3_n_0\
    );
\horizon_line0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__1_n_6\,
      I1 => \horizon_value_carry__1_n_7\,
      O => \horizon_line0_carry__0_i_4_n_0\
    );
\horizon_line0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_line0_carry__0_n_0\,
      CO(3) => \horizon_line0_carry__1_n_0\,
      CO(2) => \horizon_line0_carry__1_n_1\,
      CO(1) => \horizon_line0_carry__1_n_2\,
      CO(0) => \horizon_line0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_horizon_line0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \horizon_line0_carry__1_i_1_n_0\,
      S(2) => \horizon_line0_carry__1_i_2_n_0\,
      S(1) => \horizon_line0_carry__1_i_3_n_0\,
      S(0) => \horizon_line0_carry__1_i_4_n_0\
    );
\horizon_line0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__4_n_4\,
      I1 => \horizon_value_carry__4_n_5\,
      O => \horizon_line0_carry__1_i_1_n_0\
    );
\horizon_line0_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__4_n_6\,
      I1 => \horizon_value_carry__4_n_7\,
      O => \horizon_line0_carry__1_i_2_n_0\
    );
\horizon_line0_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__3_n_4\,
      I1 => \horizon_value_carry__3_n_5\,
      O => \horizon_line0_carry__1_i_3_n_0\
    );
\horizon_line0_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__3_n_6\,
      I1 => \horizon_value_carry__3_n_7\,
      O => \horizon_line0_carry__1_i_4_n_0\
    );
\horizon_line0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_line0_carry__1_n_0\,
      CO(3) => horizon_line0,
      CO(2) => \horizon_line0_carry__2_n_1\,
      CO(1) => \horizon_line0_carry__2_n_2\,
      CO(0) => \horizon_line0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => sky_area0,
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_horizon_line0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \horizon_line0_carry__2_i_1_n_0\,
      S(2) => \horizon_line0_carry__2_i_2_n_0\,
      S(1) => \horizon_line0_carry__2_i_3_n_0\,
      S(0) => \horizon_line0_carry__2_i_4_n_0\
    );
\horizon_line0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sky_area0,
      I1 => \horizon_value_carry__6_n_5\,
      O => \horizon_line0_carry__2_i_1_n_0\
    );
\horizon_line0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__6_n_6\,
      I1 => \horizon_value_carry__6_n_7\,
      O => \horizon_line0_carry__2_i_2_n_0\
    );
\horizon_line0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__5_n_4\,
      I1 => \horizon_value_carry__5_n_5\,
      O => \horizon_line0_carry__2_i_3_n_0\
    );
\horizon_line0_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__5_n_6\,
      I1 => \horizon_value_carry__5_n_7\,
      O => \horizon_line0_carry__2_i_4_n_0\
    );
horizon_line0_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => horizon_value_carry_n_6,
      O => horizon_line0_carry_i_1_n_0
    );
horizon_line0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__0_n_4\,
      I1 => \horizon_value_carry__0_n_5\,
      O => horizon_line0_carry_i_2_n_0
    );
horizon_line0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \horizon_value_carry__0_n_6\,
      I1 => \horizon_value_carry__0_n_7\,
      O => horizon_line0_carry_i_3_n_0
    );
horizon_line0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => horizon_value_carry_n_4,
      I1 => horizon_value_carry_n_5,
      O => horizon_line0_carry_i_4_n_0
    );
horizon_line0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => horizon_value_carry_n_6,
      I1 => horizon_value_carry_n_7,
      O => horizon_line0_carry_i_5_n_0
    );
horizon_line1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => horizon_line1_carry_n_0,
      CO(2) => horizon_line1_carry_n_1,
      CO(1) => horizon_line1_carry_n_2,
      CO(0) => horizon_line1_carry_n_3,
      CYINIT => '1',
      DI(3 downto 1) => B"000",
      DI(0) => horizon_line1_carry_i_1_n_0,
      O(3 downto 0) => NLW_horizon_line1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => horizon_line1_carry_i_2_n_0,
      S(2) => horizon_line1_carry_i_3_n_0,
      S(1) => horizon_line1_carry_i_4_n_0,
      S(0) => horizon_line1_carry_i_5_n_0
    );
\horizon_line1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => horizon_line1_carry_n_0,
      CO(3) => \horizon_line1_carry__0_n_0\,
      CO(2) => \horizon_line1_carry__0_n_1\,
      CO(1) => \horizon_line1_carry__0_n_2\,
      CO(0) => \horizon_line1_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_horizon_line1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \horizon_line1_carry__0_i_1_n_0\,
      S(2) => \horizon_line1_carry__0_i_2_n_0\,
      S(1) => \horizon_line1_carry__0_i_3_n_0\,
      S(0) => \horizon_line1_carry__0_i_4_n_0\
    );
\horizon_line1_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__2_n_4\,
      I1 => \horizon_value_carry__2_n_5\,
      O => \horizon_line1_carry__0_i_1_n_0\
    );
\horizon_line1_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__2_n_6\,
      I1 => \horizon_value_carry__2_n_7\,
      O => \horizon_line1_carry__0_i_2_n_0\
    );
\horizon_line1_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__1_n_4\,
      I1 => \horizon_value_carry__1_n_5\,
      O => \horizon_line1_carry__0_i_3_n_0\
    );
\horizon_line1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__1_n_6\,
      I1 => \horizon_value_carry__1_n_7\,
      O => \horizon_line1_carry__0_i_4_n_0\
    );
\horizon_line1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_line1_carry__0_n_0\,
      CO(3) => \horizon_line1_carry__1_n_0\,
      CO(2) => \horizon_line1_carry__1_n_1\,
      CO(1) => \horizon_line1_carry__1_n_2\,
      CO(0) => \horizon_line1_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_horizon_line1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \horizon_line1_carry__1_i_1_n_0\,
      S(2) => \horizon_line1_carry__1_i_2_n_0\,
      S(1) => \horizon_line1_carry__1_i_3_n_0\,
      S(0) => \horizon_line1_carry__1_i_4_n_0\
    );
\horizon_line1_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__4_n_4\,
      I1 => \horizon_value_carry__4_n_5\,
      O => \horizon_line1_carry__1_i_1_n_0\
    );
\horizon_line1_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__4_n_6\,
      I1 => \horizon_value_carry__4_n_7\,
      O => \horizon_line1_carry__1_i_2_n_0\
    );
\horizon_line1_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__3_n_4\,
      I1 => \horizon_value_carry__3_n_5\,
      O => \horizon_line1_carry__1_i_3_n_0\
    );
\horizon_line1_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__3_n_6\,
      I1 => \horizon_value_carry__3_n_7\,
      O => \horizon_line1_carry__1_i_4_n_0\
    );
\horizon_line1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_line1_carry__1_n_0\,
      CO(3) => horizon_line1,
      CO(2) => \horizon_line1_carry__2_n_1\,
      CO(1) => \horizon_line1_carry__2_n_2\,
      CO(0) => \horizon_line1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \horizon_line1_carry__2_i_1_n_0\,
      DI(2 downto 0) => B"000",
      O(3 downto 0) => \NLW_horizon_line1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \horizon_line1_carry__2_i_2_n_0\,
      S(2) => \horizon_line1_carry__2_i_3_n_0\,
      S(1) => \horizon_line1_carry__2_i_4_n_0\,
      S(0) => \horizon_line1_carry__2_i_5_n_0\
    );
\horizon_line1_carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sky_area0,
      O => \horizon_line1_carry__2_i_1_n_0\
    );
\horizon_line1_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sky_area0,
      I1 => \horizon_value_carry__6_n_5\,
      O => \horizon_line1_carry__2_i_2_n_0\
    );
\horizon_line1_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__6_n_6\,
      I1 => \horizon_value_carry__6_n_7\,
      O => \horizon_line1_carry__2_i_3_n_0\
    );
\horizon_line1_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__5_n_4\,
      I1 => \horizon_value_carry__5_n_5\,
      O => \horizon_line1_carry__2_i_4_n_0\
    );
\horizon_line1_carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__5_n_6\,
      I1 => \horizon_value_carry__5_n_7\,
      O => \horizon_line1_carry__2_i_5_n_0\
    );
horizon_line1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => horizon_value_carry_n_6,
      I1 => horizon_value_carry_n_7,
      O => horizon_line1_carry_i_1_n_0
    );
horizon_line1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__0_n_4\,
      I1 => \horizon_value_carry__0_n_5\,
      O => horizon_line1_carry_i_2_n_0
    );
horizon_line1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \horizon_value_carry__0_n_6\,
      I1 => \horizon_value_carry__0_n_7\,
      O => horizon_line1_carry_i_3_n_0
    );
horizon_line1_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => horizon_value_carry_n_4,
      I1 => horizon_value_carry_n_5,
      O => horizon_line1_carry_i_4_n_0
    );
horizon_line1_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => horizon_value_carry_n_6,
      I1 => horizon_value_carry_n_7,
      O => horizon_line1_carry_i_5_n_0
    );
horizon_value_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => horizon_value_carry_n_0,
      CO(2) => horizon_value_carry_n_1,
      CO(1) => horizon_value_carry_n_2,
      CO(0) => horizon_value_carry_n_3,
      CYINIT => '0',
      DI(3) => u_timing_n_95,
      DI(2) => u_timing_n_96,
      DI(1) => horizon_value_carry_i_3_n_0,
      DI(0) => y(0),
      O(3) => horizon_value_carry_n_4,
      O(2) => horizon_value_carry_n_5,
      O(1) => horizon_value_carry_n_6,
      O(0) => horizon_value_carry_n_7,
      S(3) => u_timing_n_91,
      S(2) => u_timing_n_92,
      S(1) => u_timing_n_93,
      S(0) => u_timing_n_94
    );
\horizon_value_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => horizon_value_carry_n_0,
      CO(3) => \horizon_value_carry__0_n_0\,
      CO(2) => \horizon_value_carry__0_n_1\,
      CO(1) => \horizon_value_carry__0_n_2\,
      CO(0) => \horizon_value_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => u_timing_n_79,
      DI(2) => u_timing_n_80,
      DI(1) => u_timing_n_81,
      DI(0) => u_timing_n_82,
      O(3) => \horizon_value_carry__0_n_4\,
      O(2) => \horizon_value_carry__0_n_5\,
      O(1) => \horizon_value_carry__0_n_6\,
      O(0) => \horizon_value_carry__0_n_7\,
      S(3) => u_timing_n_83,
      S(2) => u_timing_n_84,
      S(1) => u_timing_n_85,
      S(0) => u_timing_n_86
    );
\horizon_value_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_value_carry__0_n_0\,
      CO(3) => \horizon_value_carry__1_n_0\,
      CO(2) => \horizon_value_carry__1_n_1\,
      CO(1) => \horizon_value_carry__1_n_2\,
      CO(0) => \horizon_value_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => u_timing_n_75,
      DI(2) => u_timing_n_76,
      DI(1) => u_timing_n_77,
      DI(0) => u_timing_n_78,
      O(3) => \horizon_value_carry__1_n_4\,
      O(2) => \horizon_value_carry__1_n_5\,
      O(1) => \horizon_value_carry__1_n_6\,
      O(0) => \horizon_value_carry__1_n_7\,
      S(3) => u_timing_n_87,
      S(2) => u_timing_n_88,
      S(1) => u_timing_n_89,
      S(0) => u_timing_n_90
    );
\horizon_value_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_value_carry__1_n_0\,
      CO(3) => \horizon_value_carry__2_n_0\,
      CO(2) => \horizon_value_carry__2_n_1\,
      CO(1) => \horizon_value_carry__2_n_2\,
      CO(0) => \horizon_value_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \horizon_value_carry__2_i_1_n_0\,
      DI(2) => \horizon_value_carry__2_i_2_n_0\,
      DI(1) => \horizon_value_carry__2_i_3_n_0\,
      DI(0) => \horizon_value_carry__2_i_4_n_0\,
      O(3) => \horizon_value_carry__2_n_4\,
      O(2) => \horizon_value_carry__2_n_5\,
      O(1) => \horizon_value_carry__2_n_6\,
      O(0) => \horizon_value_carry__2_n_7\,
      S(3) => \horizon_value_carry__2_i_5_n_0\,
      S(2) => \horizon_value_carry__2_i_6_n_0\,
      S(1) => \horizon_value_carry__2_i_7_n_0\,
      S(0) => \horizon_value_carry__2_i_8_n_0\
    );
\horizon_value_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(14),
      I1 => roll_term_px(14),
      I2 => roll_term_px(13),
      I3 => pitch_px(13),
      O => \horizon_value_carry__2_i_1_n_0\
    );
\horizon_value_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(13),
      I1 => roll_term_px(13),
      I2 => roll_term_px(12),
      I3 => pitch_px(12),
      O => \horizon_value_carry__2_i_2_n_0\
    );
\horizon_value_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(12),
      I1 => roll_term_px(12),
      I2 => roll_term_px(11),
      I3 => pitch_px(11),
      O => \horizon_value_carry__2_i_3_n_0\
    );
\horizon_value_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(11),
      I1 => roll_term_px(11),
      I2 => roll_term_px(10),
      I3 => pitch_px(10),
      O => \horizon_value_carry__2_i_4_n_0\
    );
\horizon_value_carry__2_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(13),
      I1 => roll_term_px(13),
      I2 => pitch_px(15),
      I3 => roll_term_px(15),
      I4 => roll_term_px(14),
      I5 => pitch_px(14),
      O => \horizon_value_carry__2_i_5_n_0\
    );
\horizon_value_carry__2_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(12),
      I1 => roll_term_px(12),
      I2 => pitch_px(14),
      I3 => roll_term_px(14),
      I4 => roll_term_px(13),
      I5 => pitch_px(13),
      O => \horizon_value_carry__2_i_6_n_0\
    );
\horizon_value_carry__2_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(11),
      I1 => roll_term_px(11),
      I2 => pitch_px(13),
      I3 => roll_term_px(13),
      I4 => roll_term_px(12),
      I5 => pitch_px(12),
      O => \horizon_value_carry__2_i_7_n_0\
    );
\horizon_value_carry__2_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(10),
      I1 => roll_term_px(10),
      I2 => pitch_px(12),
      I3 => roll_term_px(12),
      I4 => roll_term_px(11),
      I5 => pitch_px(11),
      O => \horizon_value_carry__2_i_8_n_0\
    );
\horizon_value_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_value_carry__2_n_0\,
      CO(3) => \horizon_value_carry__3_n_0\,
      CO(2) => \horizon_value_carry__3_n_1\,
      CO(1) => \horizon_value_carry__3_n_2\,
      CO(0) => \horizon_value_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \horizon_value_carry__3_i_1_n_0\,
      DI(2) => \horizon_value_carry__3_i_2_n_0\,
      DI(1) => \horizon_value_carry__3_i_3_n_0\,
      DI(0) => \horizon_value_carry__3_i_4_n_0\,
      O(3) => \horizon_value_carry__3_n_4\,
      O(2) => \horizon_value_carry__3_n_5\,
      O(1) => \horizon_value_carry__3_n_6\,
      O(0) => \horizon_value_carry__3_n_7\,
      S(3) => \horizon_value_carry__3_i_5_n_0\,
      S(2) => \horizon_value_carry__3_i_6_n_0\,
      S(1) => \horizon_value_carry__3_i_7_n_0\,
      S(0) => \horizon_value_carry__3_i_8_n_0\
    );
\horizon_value_carry__3_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(18),
      I1 => roll_term_px(18),
      I2 => roll_term_px(17),
      I3 => pitch_px(17),
      O => \horizon_value_carry__3_i_1_n_0\
    );
\horizon_value_carry__3_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(17),
      I1 => roll_term_px(17),
      I2 => roll_term_px(16),
      I3 => pitch_px(16),
      O => \horizon_value_carry__3_i_2_n_0\
    );
\horizon_value_carry__3_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(16),
      I1 => roll_term_px(16),
      I2 => roll_term_px(15),
      I3 => pitch_px(15),
      O => \horizon_value_carry__3_i_3_n_0\
    );
\horizon_value_carry__3_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(15),
      I1 => roll_term_px(15),
      I2 => roll_term_px(14),
      I3 => pitch_px(14),
      O => \horizon_value_carry__3_i_4_n_0\
    );
\horizon_value_carry__3_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(17),
      I1 => roll_term_px(17),
      I2 => pitch_px(19),
      I3 => roll_term_px(19),
      I4 => roll_term_px(18),
      I5 => pitch_px(18),
      O => \horizon_value_carry__3_i_5_n_0\
    );
\horizon_value_carry__3_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(16),
      I1 => roll_term_px(16),
      I2 => pitch_px(18),
      I3 => roll_term_px(18),
      I4 => roll_term_px(17),
      I5 => pitch_px(17),
      O => \horizon_value_carry__3_i_6_n_0\
    );
\horizon_value_carry__3_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(15),
      I1 => roll_term_px(15),
      I2 => pitch_px(17),
      I3 => roll_term_px(17),
      I4 => roll_term_px(16),
      I5 => pitch_px(16),
      O => \horizon_value_carry__3_i_7_n_0\
    );
\horizon_value_carry__3_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(14),
      I1 => roll_term_px(14),
      I2 => pitch_px(16),
      I3 => roll_term_px(16),
      I4 => roll_term_px(15),
      I5 => pitch_px(15),
      O => \horizon_value_carry__3_i_8_n_0\
    );
\horizon_value_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_value_carry__3_n_0\,
      CO(3) => \horizon_value_carry__4_n_0\,
      CO(2) => \horizon_value_carry__4_n_1\,
      CO(1) => \horizon_value_carry__4_n_2\,
      CO(0) => \horizon_value_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \horizon_value_carry__4_i_1_n_0\,
      DI(2) => \horizon_value_carry__4_i_2_n_0\,
      DI(1) => \horizon_value_carry__4_i_3_n_0\,
      DI(0) => \horizon_value_carry__4_i_4_n_0\,
      O(3) => \horizon_value_carry__4_n_4\,
      O(2) => \horizon_value_carry__4_n_5\,
      O(1) => \horizon_value_carry__4_n_6\,
      O(0) => \horizon_value_carry__4_n_7\,
      S(3) => \horizon_value_carry__4_i_5_n_0\,
      S(2) => \horizon_value_carry__4_i_6_n_0\,
      S(1) => \horizon_value_carry__4_i_7_n_0\,
      S(0) => \horizon_value_carry__4_i_8_n_0\
    );
\horizon_value_carry__4_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(22),
      I1 => roll_term_px(22),
      I2 => roll_term_px(21),
      I3 => pitch_px(21),
      O => \horizon_value_carry__4_i_1_n_0\
    );
\horizon_value_carry__4_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(21),
      I1 => roll_term_px(21),
      I2 => roll_term_px(20),
      I3 => pitch_px(20),
      O => \horizon_value_carry__4_i_2_n_0\
    );
\horizon_value_carry__4_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(20),
      I1 => roll_term_px(20),
      I2 => roll_term_px(19),
      I3 => pitch_px(19),
      O => \horizon_value_carry__4_i_3_n_0\
    );
\horizon_value_carry__4_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(19),
      I1 => roll_term_px(19),
      I2 => roll_term_px(18),
      I3 => pitch_px(18),
      O => \horizon_value_carry__4_i_4_n_0\
    );
\horizon_value_carry__4_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(21),
      I1 => roll_term_px(21),
      I2 => pitch_px(23),
      I3 => roll_term_px(23),
      I4 => roll_term_px(22),
      I5 => pitch_px(22),
      O => \horizon_value_carry__4_i_5_n_0\
    );
\horizon_value_carry__4_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(20),
      I1 => roll_term_px(20),
      I2 => pitch_px(22),
      I3 => roll_term_px(22),
      I4 => roll_term_px(21),
      I5 => pitch_px(21),
      O => \horizon_value_carry__4_i_6_n_0\
    );
\horizon_value_carry__4_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(19),
      I1 => roll_term_px(19),
      I2 => pitch_px(21),
      I3 => roll_term_px(21),
      I4 => roll_term_px(20),
      I5 => pitch_px(20),
      O => \horizon_value_carry__4_i_7_n_0\
    );
\horizon_value_carry__4_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(18),
      I1 => roll_term_px(18),
      I2 => pitch_px(20),
      I3 => roll_term_px(20),
      I4 => roll_term_px(19),
      I5 => pitch_px(19),
      O => \horizon_value_carry__4_i_8_n_0\
    );
\horizon_value_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_value_carry__4_n_0\,
      CO(3) => \horizon_value_carry__5_n_0\,
      CO(2) => \horizon_value_carry__5_n_1\,
      CO(1) => \horizon_value_carry__5_n_2\,
      CO(0) => \horizon_value_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \horizon_value_carry__5_i_1_n_0\,
      DI(2) => \horizon_value_carry__5_i_2_n_0\,
      DI(1) => \horizon_value_carry__5_i_3_n_0\,
      DI(0) => \horizon_value_carry__5_i_4_n_0\,
      O(3) => \horizon_value_carry__5_n_4\,
      O(2) => \horizon_value_carry__5_n_5\,
      O(1) => \horizon_value_carry__5_n_6\,
      O(0) => \horizon_value_carry__5_n_7\,
      S(3) => \horizon_value_carry__5_i_5_n_0\,
      S(2) => \horizon_value_carry__5_i_6_n_0\,
      S(1) => \horizon_value_carry__5_i_7_n_0\,
      S(0) => \horizon_value_carry__5_i_8_n_0\
    );
\horizon_value_carry__5_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(26),
      I1 => roll_term_px(26),
      I2 => roll_term_px(25),
      I3 => pitch_px(25),
      O => \horizon_value_carry__5_i_1_n_0\
    );
\horizon_value_carry__5_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(25),
      I1 => roll_term_px(25),
      I2 => roll_term_px(24),
      I3 => pitch_px(24),
      O => \horizon_value_carry__5_i_2_n_0\
    );
\horizon_value_carry__5_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(24),
      I1 => roll_term_px(24),
      I2 => roll_term_px(23),
      I3 => pitch_px(23),
      O => \horizon_value_carry__5_i_3_n_0\
    );
\horizon_value_carry__5_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(23),
      I1 => roll_term_px(23),
      I2 => roll_term_px(22),
      I3 => pitch_px(22),
      O => \horizon_value_carry__5_i_4_n_0\
    );
\horizon_value_carry__5_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(25),
      I1 => roll_term_px(25),
      I2 => pitch_px(27),
      I3 => roll_term_px(27),
      I4 => roll_term_px(26),
      I5 => pitch_px(26),
      O => \horizon_value_carry__5_i_5_n_0\
    );
\horizon_value_carry__5_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(24),
      I1 => roll_term_px(24),
      I2 => pitch_px(26),
      I3 => roll_term_px(26),
      I4 => roll_term_px(25),
      I5 => pitch_px(25),
      O => \horizon_value_carry__5_i_6_n_0\
    );
\horizon_value_carry__5_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(23),
      I1 => roll_term_px(23),
      I2 => pitch_px(25),
      I3 => roll_term_px(25),
      I4 => roll_term_px(24),
      I5 => pitch_px(24),
      O => \horizon_value_carry__5_i_7_n_0\
    );
\horizon_value_carry__5_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(22),
      I1 => roll_term_px(22),
      I2 => pitch_px(24),
      I3 => roll_term_px(24),
      I4 => roll_term_px(23),
      I5 => pitch_px(23),
      O => \horizon_value_carry__5_i_8_n_0\
    );
\horizon_value_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \horizon_value_carry__5_n_0\,
      CO(3) => \NLW_horizon_value_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \horizon_value_carry__6_n_1\,
      CO(1) => \horizon_value_carry__6_n_2\,
      CO(0) => \horizon_value_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \horizon_value_carry__6_i_1_n_0\,
      DI(1) => \horizon_value_carry__6_i_2_n_0\,
      DI(0) => \horizon_value_carry__6_i_3_n_0\,
      O(3) => sky_area0,
      O(2) => \horizon_value_carry__6_n_5\,
      O(1) => \horizon_value_carry__6_n_6\,
      O(0) => \horizon_value_carry__6_n_7\,
      S(3) => \horizon_value_carry__6_i_4_n_0\,
      S(2) => \horizon_value_carry__6_i_5_n_0\,
      S(1) => \horizon_value_carry__6_i_6_n_0\,
      S(0) => \horizon_value_carry__6_i_7_n_0\
    );
\horizon_value_carry__6_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(29),
      I1 => roll_term_px(29),
      I2 => roll_term_px(28),
      I3 => pitch_px(28),
      O => \horizon_value_carry__6_i_1_n_0\
    );
\horizon_value_carry__6_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(28),
      I1 => roll_term_px(28),
      I2 => roll_term_px(27),
      I3 => pitch_px(27),
      O => \horizon_value_carry__6_i_2_n_0\
    );
\horizon_value_carry__6_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6066"
    )
        port map (
      I0 => pitch_px(27),
      I1 => roll_term_px(27),
      I2 => roll_term_px(26),
      I3 => pitch_px(26),
      O => \horizon_value_carry__6_i_3_n_0\
    );
\horizon_value_carry__6_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00F4BB4B44BF00F"
    )
        port map (
      I0 => roll_term_px(29),
      I1 => pitch_px(29),
      I2 => roll_term_px(31),
      I3 => pitch_px(31),
      I4 => pitch_px(30),
      I5 => roll_term_px(30),
      O => \horizon_value_carry__6_i_4_n_0\
    );
\horizon_value_carry__6_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"69966969"
    )
        port map (
      I0 => \horizon_value_carry__6_i_1_n_0\,
      I1 => roll_term_px(30),
      I2 => pitch_px(30),
      I3 => roll_term_px(29),
      I4 => pitch_px(29),
      O => \horizon_value_carry__6_i_5_n_0\
    );
\horizon_value_carry__6_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(27),
      I1 => roll_term_px(27),
      I2 => pitch_px(29),
      I3 => roll_term_px(29),
      I4 => roll_term_px(28),
      I5 => pitch_px(28),
      O => \horizon_value_carry__6_i_6_n_0\
    );
\horizon_value_carry__6_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F00FD22D2DD2F00F"
    )
        port map (
      I0 => pitch_px(26),
      I1 => roll_term_px(26),
      I2 => pitch_px(28),
      I3 => roll_term_px(28),
      I4 => roll_term_px(27),
      I5 => pitch_px(27),
      O => \horizon_value_carry__6_i_7_n_0\
    );
horizon_value_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => roll_term_px(0),
      I1 => pitch_px(0),
      O => horizon_value_carry_i_3_n_0
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(15),
      I1 => pitch_deg(14),
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(15),
      I1 => roll_deg(14),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(13),
      I1 => pitch_deg(12),
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(13),
      I1 => roll_deg(12),
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(11),
      I1 => pitch_deg(10),
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(11),
      I1 => roll_deg(10),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(9),
      I1 => pitch_deg(8),
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(9),
      I1 => roll_deg(8),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(14),
      I1 => pitch_deg(15),
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__0_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(14),
      I1 => roll_deg(15),
      O => \i__carry__0_i_5__0_n_0\
    );
\i__carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(12),
      I1 => pitch_deg(13),
      O => \i__carry__0_i_6_n_0\
    );
\i__carry__0_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(12),
      I1 => roll_deg(13),
      O => \i__carry__0_i_6__0_n_0\
    );
\i__carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(10),
      I1 => pitch_deg(11),
      O => \i__carry__0_i_7_n_0\
    );
\i__carry__0_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(10),
      I1 => roll_deg(11),
      O => \i__carry__0_i_7__0_n_0\
    );
\i__carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(8),
      I1 => pitch_deg(9),
      O => \i__carry__0_i_8_n_0\
    );
\i__carry__0_i_8__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(8),
      I1 => roll_deg(9),
      O => \i__carry__0_i_8__0_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(23),
      I1 => pitch_deg(22),
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(23),
      I1 => roll_deg(22),
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(21),
      I1 => pitch_deg(20),
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(21),
      I1 => roll_deg(20),
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(19),
      I1 => pitch_deg(18),
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(19),
      I1 => roll_deg(18),
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(17),
      I1 => pitch_deg(16),
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(17),
      I1 => roll_deg(16),
      O => \i__carry__1_i_4__0_n_0\
    );
\i__carry__1_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(22),
      I1 => pitch_deg(23),
      O => \i__carry__1_i_5_n_0\
    );
\i__carry__1_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(22),
      I1 => roll_deg(23),
      O => \i__carry__1_i_5__0_n_0\
    );
\i__carry__1_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(20),
      I1 => pitch_deg(21),
      O => \i__carry__1_i_6_n_0\
    );
\i__carry__1_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(20),
      I1 => roll_deg(21),
      O => \i__carry__1_i_6__0_n_0\
    );
\i__carry__1_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(18),
      I1 => pitch_deg(19),
      O => \i__carry__1_i_7_n_0\
    );
\i__carry__1_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(18),
      I1 => roll_deg(19),
      O => \i__carry__1_i_7__0_n_0\
    );
\i__carry__1_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(16),
      I1 => pitch_deg(17),
      O => \i__carry__1_i_8_n_0\
    );
\i__carry__1_i_8__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(16),
      I1 => roll_deg(17),
      O => \i__carry__1_i_8__0_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(31),
      I1 => pitch_deg(30),
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => roll_deg(31),
      I1 => roll_deg(30),
      O => \i__carry__2_i_1__0_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(29),
      I1 => pitch_deg(28),
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(29),
      I1 => roll_deg(28),
      O => \i__carry__2_i_2__0_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(27),
      I1 => pitch_deg(26),
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(27),
      I1 => roll_deg(26),
      O => \i__carry__2_i_3__0_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(25),
      I1 => pitch_deg(24),
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(25),
      I1 => roll_deg(24),
      O => \i__carry__2_i_4__0_n_0\
    );
\i__carry__2_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(30),
      I1 => pitch_deg(31),
      O => \i__carry__2_i_5_n_0\
    );
\i__carry__2_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(30),
      I1 => roll_deg(31),
      O => \i__carry__2_i_5__0_n_0\
    );
\i__carry__2_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(28),
      I1 => pitch_deg(29),
      O => \i__carry__2_i_6_n_0\
    );
\i__carry__2_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(28),
      I1 => roll_deg(29),
      O => \i__carry__2_i_6__0_n_0\
    );
\i__carry__2_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(26),
      I1 => pitch_deg(27),
      O => \i__carry__2_i_7_n_0\
    );
\i__carry__2_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(26),
      I1 => roll_deg(27),
      O => \i__carry__2_i_7__0_n_0\
    );
\i__carry__2_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(24),
      I1 => pitch_deg(25),
      O => \i__carry__2_i_8_n_0\
    );
\i__carry__2_i_8__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(24),
      I1 => roll_deg(25),
      O => \i__carry__2_i_8__0_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(7),
      I1 => pitch_deg(6),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(7),
      I1 => roll_deg(6),
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(5),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(5),
      I1 => roll_deg(4),
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(3),
      I1 => pitch_deg(2),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => roll_deg(1),
      I1 => roll_deg(0),
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => pitch_deg(1),
      I1 => pitch_deg(0),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(6),
      I1 => roll_deg(7),
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(6),
      I1 => pitch_deg(7),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => roll_deg(4),
      I1 => roll_deg(5),
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(5),
      I1 => pitch_deg(4),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(3),
      I1 => roll_deg(2),
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pitch_deg(2),
      I1 => pitch_deg(3),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => roll_deg(0),
      I1 => roll_deg(1),
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => pitch_deg(0),
      I1 => pitch_deg(1),
      O => \i__carry_i_8_n_0\
    );
left_bar_fill0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => left_bar_fill0_carry_n_0,
      CO(2) => left_bar_fill0_carry_n_1,
      CO(1) => left_bar_fill0_carry_n_2,
      CO(0) => left_bar_fill0_carry_n_3,
      CYINIT => '1',
      DI(3) => u_timing_n_62,
      DI(2) => u_timing_n_63,
      DI(1) => u_timing_n_64,
      DI(0) => u_timing_n_65,
      O(3 downto 0) => NLW_left_bar_fill0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => u_timing_n_58,
      S(2) => u_timing_n_59,
      S(1) => u_timing_n_60,
      S(0) => u_timing_n_61
    );
\left_bar_fill0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => left_bar_fill0_carry_n_0,
      CO(3) => \left_bar_fill0_carry__0_n_0\,
      CO(2) => \left_bar_fill0_carry__0_n_1\,
      CO(1) => \left_bar_fill0_carry__0_n_2\,
      CO(0) => \left_bar_fill0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => u_timing_n_66,
      O(3 downto 0) => \NLW_left_bar_fill0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(2) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(1) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(0) => u_timing_n_67
    );
\left_bar_fill0_carry__0_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => left_bar_fill0_carry_i_9_n_0,
      CO(3 downto 1) => \NLW_left_bar_fill0_carry__0_i_2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \left_bar_fill0_carry__0_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_left_bar_fill0_carry__0_i_2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\left_bar_fill0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \left_bar_fill0_carry__0_n_0\,
      CO(3) => \left_bar_fill0_carry__1_n_0\,
      CO(2) => \left_bar_fill0_carry__1_n_1\,
      CO(1) => \left_bar_fill0_carry__1_n_2\,
      CO(0) => \left_bar_fill0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_left_bar_fill0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(2) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(1) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(0) => \left_bar_fill0_carry__0_i_2_n_3\
    );
\left_bar_fill0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \left_bar_fill0_carry__1_n_0\,
      CO(3) => left_bar_fill0,
      CO(2) => \left_bar_fill0_carry__2_n_1\,
      CO(1) => \left_bar_fill0_carry__2_n_2\,
      CO(0) => \left_bar_fill0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_left_bar_fill0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(2) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(1) => \left_bar_fill0_carry__0_i_2_n_3\,
      S(0) => \left_bar_fill0_carry__0_i_2_n_3\
    );
left_bar_fill0_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => left_bar_fill0_carry_i_10_n_0,
      CO(2) => left_bar_fill0_carry_i_10_n_1,
      CO(1) => left_bar_fill0_carry_i_10_n_2,
      CO(0) => left_bar_fill0_carry_i_10_n_3,
      CYINIT => left_bar_fill0_carry_i_18_n_0,
      DI(3) => left_bar_fill0_carry_i_19_n_0,
      DI(2) => left_bar_fill0_carry_i_20_n_0,
      DI(1) => '0',
      DI(0) => left_bar_fill0_carry_i_21_n_0,
      O(3 downto 0) => throttle_fill_y0(4 downto 1),
      S(3) => left_bar_fill0_carry_i_22_n_0,
      S(2) => left_bar_fill0_carry_i_23_n_0,
      S(1) => left_bar_fill0_carry_i_24_n_0,
      S(0) => left_bar_fill0_carry_i_25_n_0
    );
left_bar_fill0_carry_i_11: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAA8AAAA"
    )
        port map (
      I0 => \throttle_fill_h_raw0_carry__2_n_0\,
      I1 => throttle_fill_h_raw0(17),
      I2 => throttle_fill_h_raw0(18),
      I3 => throttle_fill_h_raw0(19),
      I4 => left_bar_fill0_carry_i_26_n_0,
      O => left_bar_fill0_carry_i_11_n_0
    );
left_bar_fill0_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \throttle_fill_h_raw0_carry__2_n_0\,
      O => left_bar_fill0_carry_i_12_n_0
    );
left_bar_fill0_carry_i_13: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => left_bar_fill0_carry_i_11_n_0,
      I1 => throttle_fill_h_raw0(18),
      O => left_bar_fill0_carry_i_13_n_0
    );
left_bar_fill0_carry_i_14: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => left_bar_fill0_carry_i_11_n_0,
      I1 => throttle_fill_h_raw0(17),
      O => left_bar_fill0_carry_i_14_n_0
    );
left_bar_fill0_carry_i_15: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => \throttle_fill_h_raw0_carry__2_n_0\,
      I1 => throttle_fill_h_raw0(19),
      O => left_bar_fill0_carry_i_15_n_0
    );
left_bar_fill0_carry_i_16: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => throttle_fill_h_raw0(18),
      I1 => left_bar_fill0_carry_i_11_n_0,
      O => left_bar_fill0_carry_i_16_n_0
    );
left_bar_fill0_carry_i_17: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => throttle_fill_h_raw0(17),
      I1 => left_bar_fill0_carry_i_11_n_0,
      O => left_bar_fill0_carry_i_17_n_0
    );
left_bar_fill0_carry_i_18: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => left_bar_fill0_carry_i_11_n_0,
      I1 => throttle_fill_h_raw0(12),
      O => left_bar_fill0_carry_i_18_n_0
    );
left_bar_fill0_carry_i_19: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => throttle_fill_h_raw0(16),
      I1 => left_bar_fill0_carry_i_11_n_0,
      O => left_bar_fill0_carry_i_19_n_0
    );
left_bar_fill0_carry_i_20: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => left_bar_fill0_carry_i_11_n_0,
      I1 => throttle_fill_h_raw0(15),
      O => left_bar_fill0_carry_i_20_n_0
    );
left_bar_fill0_carry_i_21: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => left_bar_fill0_carry_i_11_n_0,
      I1 => throttle_fill_h_raw0(13),
      O => left_bar_fill0_carry_i_21_n_0
    );
left_bar_fill0_carry_i_22: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => left_bar_fill0_carry_i_11_n_0,
      I1 => throttle_fill_h_raw0(16),
      O => left_bar_fill0_carry_i_22_n_0
    );
left_bar_fill0_carry_i_23: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => throttle_fill_h_raw0(15),
      I1 => left_bar_fill0_carry_i_11_n_0,
      O => left_bar_fill0_carry_i_23_n_0
    );
left_bar_fill0_carry_i_24: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => throttle_fill_h_raw0(14),
      I1 => left_bar_fill0_carry_i_11_n_0,
      O => left_bar_fill0_carry_i_24_n_0
    );
left_bar_fill0_carry_i_25: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => throttle_fill_h_raw0(13),
      I1 => left_bar_fill0_carry_i_11_n_0,
      O => left_bar_fill0_carry_i_25_n_0
    );
left_bar_fill0_carry_i_26: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0155FFFF"
    )
        port map (
      I0 => throttle_fill_h_raw0(15),
      I1 => throttle_fill_h_raw0(13),
      I2 => throttle_fill_h_raw0(12),
      I3 => throttle_fill_h_raw0(14),
      I4 => throttle_fill_h_raw0(16),
      O => left_bar_fill0_carry_i_26_n_0
    );
left_bar_fill0_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => left_bar_fill0_carry_i_10_n_0,
      CO(3) => left_bar_fill0_carry_i_9_n_0,
      CO(2) => left_bar_fill0_carry_i_9_n_1,
      CO(1) => left_bar_fill0_carry_i_9_n_2,
      CO(0) => left_bar_fill0_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => left_bar_fill0_carry_i_12_n_0,
      DI(2) => '0',
      DI(1) => left_bar_fill0_carry_i_13_n_0,
      DI(0) => left_bar_fill0_carry_i_14_n_0,
      O(3 downto 0) => throttle_fill_y0(8 downto 5),
      S(3) => \throttle_fill_h_raw0_carry__2_n_0\,
      S(2) => left_bar_fill0_carry_i_15_n_0,
      S(1) => left_bar_fill0_carry_i_16_n_0,
      S(0) => left_bar_fill0_carry_i_17_n_0
    );
pitch_px_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pitch_px_carry_n_0,
      CO(2) => pitch_px_carry_n_1,
      CO(1) => pitch_px_carry_n_2,
      CO(0) => pitch_px_carry_n_3,
      CYINIT => '0',
      DI(3) => clamp_s320_return(1),
      DI(2) => pitch_px_carry_i_2_n_0,
      DI(1 downto 0) => B"01",
      O(3 downto 0) => pitch_px(3 downto 0),
      S(3) => pitch_px_carry_i_3_n_0,
      S(2) => pitch_px_carry_i_4_n_0,
      S(1) => pitch_px_carry_i_5_n_0,
      S(0) => clamp_s320_return(0)
    );
\pitch_px_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pitch_px_carry_n_0,
      CO(3) => \pitch_px_carry__0_n_0\,
      CO(2) => \pitch_px_carry__0_n_1\,
      CO(1) => \pitch_px_carry__0_n_2\,
      CO(0) => \pitch_px_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_px_carry__0_i_1_n_0\,
      DI(2) => \pitch_px_carry__0_i_2_n_0\,
      DI(1) => \pitch_px_carry__0_i_3_n_0\,
      DI(0) => clamp_s320_return(2),
      O(3 downto 0) => pitch_px(7 downto 4),
      S(3) => \pitch_px_carry__0_i_5_n_0\,
      S(2) => \pitch_px_carry__0_i_6_n_0\,
      S(1) => \pitch_px_carry__0_i_7_n_0\,
      S(0) => \pitch_px_carry__0_i_8_n_0\
    );
\pitch_px_carry__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(7),
      O => \pitch_px_carry__0_i_1_n_0\
    );
\pitch_px_carry__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(4),
      O => \pitch_px_carry__0_i_2_n_0\
    );
\pitch_px_carry__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(3),
      O => \pitch_px_carry__0_i_3_n_0\
    );
\pitch_px_carry__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F2"
    )
        port map (
      I0 => pitch_deg(2),
      I1 => clamp_s3201,
      I2 => clamp_s32010_in,
      O => clamp_s320_return(2)
    );
\pitch_px_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(5),
      I1 => pitch_deg(7),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__0_i_5_n_0\
    );
\pitch_px_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0009"
    )
        port map (
      I0 => pitch_deg(4),
      I1 => pitch_deg(6),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__0_i_6_n_0\
    );
\pitch_px_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0009"
    )
        port map (
      I0 => pitch_deg(3),
      I1 => pitch_deg(5),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__0_i_7_n_0\
    );
\pitch_px_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0009"
    )
        port map (
      I0 => pitch_deg(2),
      I1 => pitch_deg(4),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__0_i_8_n_0\
    );
\pitch_px_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_px_carry__0_n_0\,
      CO(3) => \pitch_px_carry__1_n_0\,
      CO(2) => \pitch_px_carry__1_n_1\,
      CO(1) => \pitch_px_carry__1_n_2\,
      CO(0) => \pitch_px_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_px_carry__1_i_1_n_0\,
      DI(2) => \pitch_px_carry__1_i_2_n_0\,
      DI(1) => \pitch_px_carry__1_i_3_n_0\,
      DI(0) => \pitch_px_carry__1_i_4_n_0\,
      O(3 downto 0) => pitch_px(11 downto 8),
      S(3) => \pitch_px_carry__1_i_5_n_0\,
      S(2) => \pitch_px_carry__1_i_6_n_0\,
      S(1) => \pitch_px_carry__1_i_7_n_0\,
      S(0) => \pitch_px_carry__1_i_8_n_0\
    );
\pitch_px_carry__1_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(11),
      O => \pitch_px_carry__1_i_1_n_0\
    );
\pitch_px_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(10),
      O => \pitch_px_carry__1_i_2_n_0\
    );
\pitch_px_carry__1_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(9),
      O => \pitch_px_carry__1_i_3_n_0\
    );
\pitch_px_carry__1_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(8),
      O => \pitch_px_carry__1_i_4_n_0\
    );
\pitch_px_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(9),
      I1 => pitch_deg(11),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__1_i_5_n_0\
    );
\pitch_px_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(8),
      I1 => pitch_deg(10),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__1_i_6_n_0\
    );
\pitch_px_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(7),
      I1 => pitch_deg(9),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__1_i_7_n_0\
    );
\pitch_px_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(6),
      I1 => pitch_deg(8),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__1_i_8_n_0\
    );
\pitch_px_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_px_carry__1_n_0\,
      CO(3) => \pitch_px_carry__2_n_0\,
      CO(2) => \pitch_px_carry__2_n_1\,
      CO(1) => \pitch_px_carry__2_n_2\,
      CO(0) => \pitch_px_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_px_carry__2_i_1_n_0\,
      DI(2) => \pitch_px_carry__2_i_2_n_0\,
      DI(1) => \pitch_px_carry__2_i_3_n_0\,
      DI(0) => \pitch_px_carry__2_i_4_n_0\,
      O(3 downto 0) => pitch_px(15 downto 12),
      S(3) => \pitch_px_carry__2_i_5_n_0\,
      S(2) => \pitch_px_carry__2_i_6_n_0\,
      S(1) => \pitch_px_carry__2_i_7_n_0\,
      S(0) => \pitch_px_carry__2_i_8_n_0\
    );
\pitch_px_carry__2_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(15),
      O => \pitch_px_carry__2_i_1_n_0\
    );
\pitch_px_carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(14),
      O => \pitch_px_carry__2_i_2_n_0\
    );
\pitch_px_carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(13),
      O => \pitch_px_carry__2_i_3_n_0\
    );
\pitch_px_carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(12),
      O => \pitch_px_carry__2_i_4_n_0\
    );
\pitch_px_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(13),
      I1 => pitch_deg(15),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__2_i_5_n_0\
    );
\pitch_px_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(12),
      I1 => pitch_deg(14),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__2_i_6_n_0\
    );
\pitch_px_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(11),
      I1 => pitch_deg(13),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__2_i_7_n_0\
    );
\pitch_px_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(10),
      I1 => pitch_deg(12),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__2_i_8_n_0\
    );
\pitch_px_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_px_carry__2_n_0\,
      CO(3) => \pitch_px_carry__3_n_0\,
      CO(2) => \pitch_px_carry__3_n_1\,
      CO(1) => \pitch_px_carry__3_n_2\,
      CO(0) => \pitch_px_carry__3_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_px_carry__3_i_1_n_0\,
      DI(2) => \pitch_px_carry__3_i_2_n_0\,
      DI(1) => \pitch_px_carry__3_i_3_n_0\,
      DI(0) => \pitch_px_carry__3_i_4_n_0\,
      O(3 downto 0) => pitch_px(19 downto 16),
      S(3) => \pitch_px_carry__3_i_5_n_0\,
      S(2) => \pitch_px_carry__3_i_6_n_0\,
      S(1) => \pitch_px_carry__3_i_7_n_0\,
      S(0) => \pitch_px_carry__3_i_8_n_0\
    );
\pitch_px_carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(19),
      O => \pitch_px_carry__3_i_1_n_0\
    );
\pitch_px_carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(18),
      O => \pitch_px_carry__3_i_2_n_0\
    );
\pitch_px_carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(17),
      O => \pitch_px_carry__3_i_3_n_0\
    );
\pitch_px_carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(16),
      O => \pitch_px_carry__3_i_4_n_0\
    );
\pitch_px_carry__3_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(17),
      I1 => pitch_deg(19),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__3_i_5_n_0\
    );
\pitch_px_carry__3_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(16),
      I1 => pitch_deg(18),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__3_i_6_n_0\
    );
\pitch_px_carry__3_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(15),
      I1 => pitch_deg(17),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__3_i_7_n_0\
    );
\pitch_px_carry__3_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(14),
      I1 => pitch_deg(16),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__3_i_8_n_0\
    );
\pitch_px_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_px_carry__3_n_0\,
      CO(3) => \pitch_px_carry__4_n_0\,
      CO(2) => \pitch_px_carry__4_n_1\,
      CO(1) => \pitch_px_carry__4_n_2\,
      CO(0) => \pitch_px_carry__4_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_px_carry__4_i_1_n_0\,
      DI(2) => \pitch_px_carry__4_i_2_n_0\,
      DI(1) => \pitch_px_carry__4_i_3_n_0\,
      DI(0) => \pitch_px_carry__4_i_4_n_0\,
      O(3 downto 0) => pitch_px(23 downto 20),
      S(3) => \pitch_px_carry__4_i_5_n_0\,
      S(2) => \pitch_px_carry__4_i_6_n_0\,
      S(1) => \pitch_px_carry__4_i_7_n_0\,
      S(0) => \pitch_px_carry__4_i_8_n_0\
    );
\pitch_px_carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(23),
      O => \pitch_px_carry__4_i_1_n_0\
    );
\pitch_px_carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(22),
      O => \pitch_px_carry__4_i_2_n_0\
    );
\pitch_px_carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(21),
      O => \pitch_px_carry__4_i_3_n_0\
    );
\pitch_px_carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(20),
      O => \pitch_px_carry__4_i_4_n_0\
    );
\pitch_px_carry__4_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(21),
      I1 => pitch_deg(23),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__4_i_5_n_0\
    );
\pitch_px_carry__4_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(20),
      I1 => pitch_deg(22),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__4_i_6_n_0\
    );
\pitch_px_carry__4_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(19),
      I1 => pitch_deg(21),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__4_i_7_n_0\
    );
\pitch_px_carry__4_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(18),
      I1 => pitch_deg(20),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__4_i_8_n_0\
    );
\pitch_px_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_px_carry__4_n_0\,
      CO(3) => \pitch_px_carry__5_n_0\,
      CO(2) => \pitch_px_carry__5_n_1\,
      CO(1) => \pitch_px_carry__5_n_2\,
      CO(0) => \pitch_px_carry__5_n_3\,
      CYINIT => '0',
      DI(3) => \pitch_px_carry__5_i_1_n_0\,
      DI(2) => \pitch_px_carry__5_i_2_n_0\,
      DI(1) => \pitch_px_carry__5_i_3_n_0\,
      DI(0) => \pitch_px_carry__5_i_4_n_0\,
      O(3 downto 0) => pitch_px(27 downto 24),
      S(3) => \pitch_px_carry__5_i_5_n_0\,
      S(2) => \pitch_px_carry__5_i_6_n_0\,
      S(1) => \pitch_px_carry__5_i_7_n_0\,
      S(0) => \pitch_px_carry__5_i_8_n_0\
    );
\pitch_px_carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(27),
      O => \pitch_px_carry__5_i_1_n_0\
    );
\pitch_px_carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(26),
      O => \pitch_px_carry__5_i_2_n_0\
    );
\pitch_px_carry__5_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(25),
      O => \pitch_px_carry__5_i_3_n_0\
    );
\pitch_px_carry__5_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(24),
      O => \pitch_px_carry__5_i_4_n_0\
    );
\pitch_px_carry__5_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(25),
      I1 => pitch_deg(27),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__5_i_5_n_0\
    );
\pitch_px_carry__5_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(24),
      I1 => pitch_deg(26),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__5_i_6_n_0\
    );
\pitch_px_carry__5_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(23),
      I1 => pitch_deg(25),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__5_i_7_n_0\
    );
\pitch_px_carry__5_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(22),
      I1 => pitch_deg(24),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__5_i_8_n_0\
    );
\pitch_px_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \pitch_px_carry__5_n_0\,
      CO(3) => \NLW_pitch_px_carry__6_CO_UNCONNECTED\(3),
      CO(2) => \pitch_px_carry__6_n_1\,
      CO(1) => \pitch_px_carry__6_n_2\,
      CO(0) => \pitch_px_carry__6_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => clamp_s320_return(28),
      DI(1) => \pitch_px_carry__6_i_2_n_0\,
      DI(0) => \pitch_px_carry__6_i_3_n_0\,
      O(3 downto 0) => pitch_px(31 downto 28),
      S(3) => \pitch_px_carry__6_i_4_n_0\,
      S(2) => \pitch_px_carry__6_i_5_n_0\,
      S(1) => \pitch_px_carry__6_i_6_n_0\,
      S(0) => \pitch_px_carry__6_i_7_n_0\
    );
\pitch_px_carry__6_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F2"
    )
        port map (
      I0 => pitch_deg(28),
      I1 => clamp_s3201,
      I2 => clamp_s32010_in,
      O => clamp_s320_return(28)
    );
\pitch_px_carry__6_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(29),
      O => \pitch_px_carry__6_i_2_n_0\
    );
\pitch_px_carry__6_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(28),
      O => \pitch_px_carry__6_i_3_n_0\
    );
\pitch_px_carry__6_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(29),
      I1 => pitch_deg(31),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__6_i_4_n_0\
    );
\pitch_px_carry__6_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(28),
      I1 => pitch_deg(30),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__6_i_5_n_0\
    );
\pitch_px_carry__6_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(27),
      I1 => pitch_deg(29),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__6_i_6_n_0\
    );
\pitch_px_carry__6_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF9"
    )
        port map (
      I0 => pitch_deg(26),
      I1 => pitch_deg(28),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => \pitch_px_carry__6_i_7_n_0\
    );
pitch_px_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F2"
    )
        port map (
      I0 => pitch_deg(1),
      I1 => clamp_s3201,
      I2 => clamp_s32010_in,
      O => clamp_s320_return(1)
    );
pitch_px_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(2),
      O => pitch_px_carry_i_2_n_0
    );
pitch_px_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0009"
    )
        port map (
      I0 => pitch_deg(1),
      I1 => pitch_deg(3),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => pitch_px_carry_i_3_n_0
    );
pitch_px_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF09"
    )
        port map (
      I0 => pitch_deg(0),
      I1 => pitch_deg(2),
      I2 => clamp_s3201,
      I3 => clamp_s32010_in,
      O => pitch_px_carry_i_4_n_0
    );
pitch_px_carry_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"45"
    )
        port map (
      I0 => clamp_s32010_in,
      I1 => clamp_s3201,
      I2 => pitch_deg(1),
      O => pitch_px_carry_i_5_n_0
    );
pitch_px_carry_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => pitch_deg(0),
      I1 => clamp_s32010_in,
      I2 => clamp_s3201,
      O => clamp_s320_return(0)
    );
right_bar_fill0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => right_bar_fill0_carry_n_0,
      CO(2) => right_bar_fill0_carry_n_1,
      CO(1) => right_bar_fill0_carry_n_2,
      CO(0) => right_bar_fill0_carry_n_3,
      CYINIT => '1',
      DI(3) => u_timing_n_52,
      DI(2) => u_timing_n_53,
      DI(1) => u_timing_n_54,
      DI(0) => u_timing_n_55,
      O(3 downto 0) => NLW_right_bar_fill0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => u_timing_n_48,
      S(2) => u_timing_n_49,
      S(1) => u_timing_n_50,
      S(0) => u_timing_n_51
    );
\right_bar_fill0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => right_bar_fill0_carry_n_0,
      CO(3) => \right_bar_fill0_carry__0_n_0\,
      CO(2) => \right_bar_fill0_carry__0_n_1\,
      CO(1) => \right_bar_fill0_carry__0_n_2\,
      CO(0) => \right_bar_fill0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => u_timing_n_56,
      O(3 downto 0) => \NLW_right_bar_fill0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(2) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(1) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(0) => u_timing_n_57
    );
\right_bar_fill0_carry__0_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => right_bar_fill0_carry_i_9_n_0,
      CO(3 downto 1) => \NLW_right_bar_fill0_carry__0_i_2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \right_bar_fill0_carry__0_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_right_bar_fill0_carry__0_i_2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 0) => B"0001"
    );
\right_bar_fill0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \right_bar_fill0_carry__0_n_0\,
      CO(3) => \right_bar_fill0_carry__1_n_0\,
      CO(2) => \right_bar_fill0_carry__1_n_1\,
      CO(1) => \right_bar_fill0_carry__1_n_2\,
      CO(0) => \right_bar_fill0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_right_bar_fill0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(2) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(1) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(0) => \right_bar_fill0_carry__0_i_2_n_3\
    );
\right_bar_fill0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \right_bar_fill0_carry__1_n_0\,
      CO(3) => right_bar_fill0,
      CO(2) => \right_bar_fill0_carry__2_n_1\,
      CO(1) => \right_bar_fill0_carry__2_n_2\,
      CO(0) => \right_bar_fill0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_right_bar_fill0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(2) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(1) => \right_bar_fill0_carry__0_i_2_n_3\,
      S(0) => \right_bar_fill0_carry__0_i_2_n_3\
    );
right_bar_fill0_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => right_bar_fill0_carry_i_10_n_0,
      CO(2) => right_bar_fill0_carry_i_10_n_1,
      CO(1) => right_bar_fill0_carry_i_10_n_2,
      CO(0) => right_bar_fill0_carry_i_10_n_3,
      CYINIT => p_0_in(0),
      DI(3) => right_bar_fill0_carry_i_20_n_0,
      DI(2) => p_0_in(3),
      DI(1) => '0',
      DI(0) => p_0_in(1),
      O(3 downto 0) => altitude_fill_y0(4 downto 1),
      S(3 downto 2) => clamp_u320_return(4 downto 3),
      S(1) => p_0_in(2),
      S(0) => clamp_u320_return(1)
    );
right_bar_fill0_carry_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EEEEEEECEEEEEEEE"
    )
        port map (
      I0 => altitude_fill_h_raw0(20),
      I1 => right_bar_fill0_carry_i_27_n_0,
      I2 => altitude_fill_h_raw0(19),
      I3 => altitude_fill_h_raw0(18),
      I4 => altitude_fill_h_raw0(17),
      I5 => right_bar_fill0_carry_i_28_n_0,
      O => right_bar_fill0_carry_i_11_n_0
    );
right_bar_fill0_carry_i_12: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => altitude_fill_h_raw0(20),
      I1 => right_bar_fill0_carry_i_27_n_0,
      O => right_bar_fill0_carry_i_12_n_0
    );
right_bar_fill0_carry_i_13: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => right_bar_fill0_carry_i_11_n_0,
      I1 => altitude_fill_h_raw0(18),
      O => p_0_in(6)
    );
right_bar_fill0_carry_i_14: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => right_bar_fill0_carry_i_11_n_0,
      I1 => altitude_fill_h_raw0(17),
      O => p_0_in(5)
    );
right_bar_fill0_carry_i_15: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => altitude_fill_h_raw0(20),
      I1 => right_bar_fill0_carry_i_27_n_0,
      O => clamp_u320_return(8)
    );
right_bar_fill0_carry_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EF"
    )
        port map (
      I0 => altitude_fill_h_raw0(20),
      I1 => right_bar_fill0_carry_i_27_n_0,
      I2 => altitude_fill_h_raw0(19),
      O => p_0_in(7)
    );
right_bar_fill0_carry_i_17: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => altitude_fill_h_raw0(18),
      I1 => right_bar_fill0_carry_i_11_n_0,
      O => clamp_u320_return(6)
    );
right_bar_fill0_carry_i_18: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => altitude_fill_h_raw0(17),
      I1 => right_bar_fill0_carry_i_11_n_0,
      O => clamp_u320_return(5)
    );
right_bar_fill0_carry_i_19: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => right_bar_fill0_carry_i_11_n_0,
      I1 => altitude_fill_h_raw0(12),
      O => p_0_in(0)
    );
right_bar_fill0_carry_i_20: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => altitude_fill_h_raw0(16),
      I1 => right_bar_fill0_carry_i_11_n_0,
      O => right_bar_fill0_carry_i_20_n_0
    );
right_bar_fill0_carry_i_21: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => right_bar_fill0_carry_i_11_n_0,
      I1 => altitude_fill_h_raw0(15),
      O => p_0_in(3)
    );
right_bar_fill0_carry_i_22: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => right_bar_fill0_carry_i_11_n_0,
      I1 => altitude_fill_h_raw0(13),
      O => p_0_in(1)
    );
right_bar_fill0_carry_i_23: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => right_bar_fill0_carry_i_11_n_0,
      I1 => altitude_fill_h_raw0(16),
      O => clamp_u320_return(4)
    );
right_bar_fill0_carry_i_24: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => altitude_fill_h_raw0(15),
      I1 => right_bar_fill0_carry_i_11_n_0,
      O => clamp_u320_return(3)
    );
right_bar_fill0_carry_i_25: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => altitude_fill_h_raw0(14),
      I1 => right_bar_fill0_carry_i_11_n_0,
      O => p_0_in(2)
    );
right_bar_fill0_carry_i_26: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => altitude_fill_h_raw0(13),
      I1 => right_bar_fill0_carry_i_11_n_0,
      O => clamp_u320_return(1)
    );
right_bar_fill0_carry_i_27: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => altitude_fill_h_raw0(30),
      I1 => altitude_fill_h_raw0(25),
      I2 => altitude_fill_h_raw0(28),
      I3 => right_bar_fill0_carry_i_29_n_0,
      I4 => right_bar_fill0_carry_i_30_n_0,
      O => right_bar_fill0_carry_i_27_n_0
    );
right_bar_fill0_carry_i_28: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0155FFFF"
    )
        port map (
      I0 => altitude_fill_h_raw0(15),
      I1 => altitude_fill_h_raw0(13),
      I2 => altitude_fill_h_raw0(12),
      I3 => altitude_fill_h_raw0(14),
      I4 => altitude_fill_h_raw0(16),
      O => right_bar_fill0_carry_i_28_n_0
    );
right_bar_fill0_carry_i_29: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => altitude_fill_h_raw0(22),
      I1 => altitude_fill_h_raw0(29),
      I2 => altitude_fill_h_raw0(21),
      I3 => altitude_fill_h_raw0(31),
      O => right_bar_fill0_carry_i_29_n_0
    );
right_bar_fill0_carry_i_30: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => altitude_fill_h_raw0(23),
      I1 => altitude_fill_h_raw0(26),
      I2 => altitude_fill_h_raw0(24),
      I3 => altitude_fill_h_raw0(27),
      O => right_bar_fill0_carry_i_30_n_0
    );
right_bar_fill0_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => right_bar_fill0_carry_i_10_n_0,
      CO(3) => right_bar_fill0_carry_i_9_n_0,
      CO(2) => right_bar_fill0_carry_i_9_n_1,
      CO(1) => right_bar_fill0_carry_i_9_n_2,
      CO(0) => right_bar_fill0_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => right_bar_fill0_carry_i_12_n_0,
      DI(2) => '0',
      DI(1 downto 0) => p_0_in(6 downto 5),
      O(3 downto 0) => altitude_fill_y0(8 downto 5),
      S(3) => clamp_u320_return(8),
      S(2) => p_0_in(7),
      S(1 downto 0) => clamp_u320_return(6 downto 5)
    );
roll_term_full: unisim.vcomponents.DSP48E1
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
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 6) => clamp_s32_return(16 downto 6),
      A(5) => roll_term_full_i_12_n_0,
      A(4) => clamp_s32_return(4),
      A(3) => roll_term_full_i_14_n_0,
      A(2) => roll_term_full_i_15_n_0,
      A(1 downto 0) => clamp_s32_return(1 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_roll_term_full_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => u_timing_n_14,
      B(16) => u_timing_n_14,
      B(15) => u_timing_n_14,
      B(14) => u_timing_n_14,
      B(13) => u_timing_n_14,
      B(12) => u_timing_n_14,
      B(11) => u_timing_n_14,
      B(10) => u_timing_n_14,
      B(9) => u_timing_n_15,
      B(8) => u_timing_n_16,
      B(7) => u_timing_n_17,
      B(6) => A(6),
      B(5 downto 0) => \x__0\(5 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_roll_term_full_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_roll_term_full_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_roll_term_full_CARRYOUT_UNCONNECTED(3 downto 0),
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
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_roll_term_full_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_roll_term_full_OVERFLOW_UNCONNECTED,
      P(47) => roll_term_full_n_58,
      P(46) => roll_term_full_n_59,
      P(45) => roll_term_full_n_60,
      P(44) => roll_term_full_n_61,
      P(43) => roll_term_full_n_62,
      P(42) => roll_term_full_n_63,
      P(41) => roll_term_full_n_64,
      P(40) => roll_term_full_n_65,
      P(39) => roll_term_full_n_66,
      P(38) => roll_term_full_n_67,
      P(37) => roll_term_full_n_68,
      P(36) => roll_term_full_n_69,
      P(35) => roll_term_full_n_70,
      P(34) => roll_term_full_n_71,
      P(33) => roll_term_full_n_72,
      P(32) => roll_term_full_n_73,
      P(31) => roll_term_full_n_74,
      P(30) => roll_term_full_n_75,
      P(29) => roll_term_full_n_76,
      P(28) => roll_term_full_n_77,
      P(27) => roll_term_full_n_78,
      P(26) => roll_term_full_n_79,
      P(25) => roll_term_full_n_80,
      P(24) => roll_term_full_n_81,
      P(23) => roll_term_full_n_82,
      P(22) => roll_term_full_n_83,
      P(21) => roll_term_full_n_84,
      P(20) => roll_term_full_n_85,
      P(19) => roll_term_full_n_86,
      P(18) => roll_term_full_n_87,
      P(17) => roll_term_full_n_88,
      P(16 downto 6) => roll_term_px(10 downto 0),
      P(5) => roll_term_full_n_100,
      P(4) => roll_term_full_n_101,
      P(3) => roll_term_full_n_102,
      P(2) => roll_term_full_n_103,
      P(1) => roll_term_full_n_104,
      P(0) => roll_term_full_n_105,
      PATTERNBDETECT => NLW_roll_term_full_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_roll_term_full_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => roll_term_full_n_106,
      PCOUT(46) => roll_term_full_n_107,
      PCOUT(45) => roll_term_full_n_108,
      PCOUT(44) => roll_term_full_n_109,
      PCOUT(43) => roll_term_full_n_110,
      PCOUT(42) => roll_term_full_n_111,
      PCOUT(41) => roll_term_full_n_112,
      PCOUT(40) => roll_term_full_n_113,
      PCOUT(39) => roll_term_full_n_114,
      PCOUT(38) => roll_term_full_n_115,
      PCOUT(37) => roll_term_full_n_116,
      PCOUT(36) => roll_term_full_n_117,
      PCOUT(35) => roll_term_full_n_118,
      PCOUT(34) => roll_term_full_n_119,
      PCOUT(33) => roll_term_full_n_120,
      PCOUT(32) => roll_term_full_n_121,
      PCOUT(31) => roll_term_full_n_122,
      PCOUT(30) => roll_term_full_n_123,
      PCOUT(29) => roll_term_full_n_124,
      PCOUT(28) => roll_term_full_n_125,
      PCOUT(27) => roll_term_full_n_126,
      PCOUT(26) => roll_term_full_n_127,
      PCOUT(25) => roll_term_full_n_128,
      PCOUT(24) => roll_term_full_n_129,
      PCOUT(23) => roll_term_full_n_130,
      PCOUT(22) => roll_term_full_n_131,
      PCOUT(21) => roll_term_full_n_132,
      PCOUT(20) => roll_term_full_n_133,
      PCOUT(19) => roll_term_full_n_134,
      PCOUT(18) => roll_term_full_n_135,
      PCOUT(17) => roll_term_full_n_136,
      PCOUT(16) => roll_term_full_n_137,
      PCOUT(15) => roll_term_full_n_138,
      PCOUT(14) => roll_term_full_n_139,
      PCOUT(13) => roll_term_full_n_140,
      PCOUT(12) => roll_term_full_n_141,
      PCOUT(11) => roll_term_full_n_142,
      PCOUT(10) => roll_term_full_n_143,
      PCOUT(9) => roll_term_full_n_144,
      PCOUT(8) => roll_term_full_n_145,
      PCOUT(7) => roll_term_full_n_146,
      PCOUT(6) => roll_term_full_n_147,
      PCOUT(5) => roll_term_full_n_148,
      PCOUT(4) => roll_term_full_n_149,
      PCOUT(3) => roll_term_full_n_150,
      PCOUT(2) => roll_term_full_n_151,
      PCOUT(1) => roll_term_full_n_152,
      PCOUT(0) => roll_term_full_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_roll_term_full_UNDERFLOW_UNCONNECTED
    );
\roll_term_full__0\: unisim.vcomponents.DSP48E1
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
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => clamp_s32_return(31),
      A(28) => clamp_s32_return(31),
      A(27) => clamp_s32_return(31),
      A(26) => clamp_s32_return(31),
      A(25) => clamp_s32_return(31),
      A(24) => clamp_s32_return(31),
      A(23) => clamp_s32_return(31),
      A(22) => clamp_s32_return(31),
      A(21) => clamp_s32_return(31),
      A(20) => clamp_s32_return(31),
      A(19) => clamp_s32_return(31),
      A(18) => clamp_s32_return(31),
      A(17) => clamp_s32_return(31),
      A(16) => clamp_s32_return(31),
      A(15) => clamp_s32_return(31),
      A(14 downto 0) => clamp_s32_return(31 downto 17),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_roll_term_full__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => u_timing_n_14,
      B(16) => u_timing_n_14,
      B(15) => u_timing_n_14,
      B(14) => u_timing_n_14,
      B(13) => u_timing_n_14,
      B(12) => u_timing_n_14,
      B(11) => u_timing_n_14,
      B(10) => u_timing_n_14,
      B(9) => u_timing_n_15,
      B(8) => u_timing_n_16,
      B(7) => u_timing_n_17,
      B(6) => A(6),
      B(5 downto 0) => \x__0\(5 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_roll_term_full__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_roll_term_full__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_roll_term_full__0_CARRYOUT_UNCONNECTED\(3 downto 0),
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
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_roll_term_full__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_roll_term_full__0_OVERFLOW_UNCONNECTED\,
      P(47) => \roll_term_full__0_n_58\,
      P(46) => \roll_term_full__0_n_59\,
      P(45) => \roll_term_full__0_n_60\,
      P(44) => \roll_term_full__0_n_61\,
      P(43) => \roll_term_full__0_n_62\,
      P(42) => \roll_term_full__0_n_63\,
      P(41) => \roll_term_full__0_n_64\,
      P(40) => \roll_term_full__0_n_65\,
      P(39) => \roll_term_full__0_n_66\,
      P(38) => \roll_term_full__0_n_67\,
      P(37) => \roll_term_full__0_n_68\,
      P(36) => \roll_term_full__0_n_69\,
      P(35) => \roll_term_full__0_n_70\,
      P(34) => \roll_term_full__0_n_71\,
      P(33) => \roll_term_full__0_n_72\,
      P(32) => \roll_term_full__0_n_73\,
      P(31) => \roll_term_full__0_n_74\,
      P(30) => \roll_term_full__0_n_75\,
      P(29) => \roll_term_full__0_n_76\,
      P(28) => \roll_term_full__0_n_77\,
      P(27) => \roll_term_full__0_n_78\,
      P(26) => \roll_term_full__0_n_79\,
      P(25) => \roll_term_full__0_n_80\,
      P(24) => \roll_term_full__0_n_81\,
      P(23) => \roll_term_full__0_n_82\,
      P(22) => \roll_term_full__0_n_83\,
      P(21) => \roll_term_full__0_n_84\,
      P(20 downto 0) => roll_term_px(31 downto 11),
      PATTERNBDETECT => \NLW_roll_term_full__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_roll_term_full__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => roll_term_full_n_106,
      PCIN(46) => roll_term_full_n_107,
      PCIN(45) => roll_term_full_n_108,
      PCIN(44) => roll_term_full_n_109,
      PCIN(43) => roll_term_full_n_110,
      PCIN(42) => roll_term_full_n_111,
      PCIN(41) => roll_term_full_n_112,
      PCIN(40) => roll_term_full_n_113,
      PCIN(39) => roll_term_full_n_114,
      PCIN(38) => roll_term_full_n_115,
      PCIN(37) => roll_term_full_n_116,
      PCIN(36) => roll_term_full_n_117,
      PCIN(35) => roll_term_full_n_118,
      PCIN(34) => roll_term_full_n_119,
      PCIN(33) => roll_term_full_n_120,
      PCIN(32) => roll_term_full_n_121,
      PCIN(31) => roll_term_full_n_122,
      PCIN(30) => roll_term_full_n_123,
      PCIN(29) => roll_term_full_n_124,
      PCIN(28) => roll_term_full_n_125,
      PCIN(27) => roll_term_full_n_126,
      PCIN(26) => roll_term_full_n_127,
      PCIN(25) => roll_term_full_n_128,
      PCIN(24) => roll_term_full_n_129,
      PCIN(23) => roll_term_full_n_130,
      PCIN(22) => roll_term_full_n_131,
      PCIN(21) => roll_term_full_n_132,
      PCIN(20) => roll_term_full_n_133,
      PCIN(19) => roll_term_full_n_134,
      PCIN(18) => roll_term_full_n_135,
      PCIN(17) => roll_term_full_n_136,
      PCIN(16) => roll_term_full_n_137,
      PCIN(15) => roll_term_full_n_138,
      PCIN(14) => roll_term_full_n_139,
      PCIN(13) => roll_term_full_n_140,
      PCIN(12) => roll_term_full_n_141,
      PCIN(11) => roll_term_full_n_142,
      PCIN(10) => roll_term_full_n_143,
      PCIN(9) => roll_term_full_n_144,
      PCIN(8) => roll_term_full_n_145,
      PCIN(7) => roll_term_full_n_146,
      PCIN(6) => roll_term_full_n_147,
      PCIN(5) => roll_term_full_n_148,
      PCIN(4) => roll_term_full_n_149,
      PCIN(3) => roll_term_full_n_150,
      PCIN(2) => roll_term_full_n_151,
      PCIN(1) => roll_term_full_n_152,
      PCIN(0) => roll_term_full_n_153,
      PCOUT(47 downto 0) => \NLW_roll_term_full__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_roll_term_full__0_UNDERFLOW_UNCONNECTED\
    );
\roll_term_full__0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(31),
      O => clamp_s32_return(31)
    );
\roll_term_full__0_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(22),
      O => clamp_s32_return(22)
    );
\roll_term_full__0_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(21),
      O => clamp_s32_return(21)
    );
\roll_term_full__0_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(20),
      O => clamp_s32_return(20)
    );
\roll_term_full__0_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(19),
      O => clamp_s32_return(19)
    );
\roll_term_full__0_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(18),
      O => clamp_s32_return(18)
    );
\roll_term_full__0_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(17),
      O => clamp_s32_return(17)
    );
\roll_term_full__0_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(30),
      O => clamp_s32_return(30)
    );
\roll_term_full__0_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(29),
      O => clamp_s32_return(29)
    );
\roll_term_full__0_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(28),
      O => clamp_s32_return(28)
    );
\roll_term_full__0_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(27),
      O => clamp_s32_return(27)
    );
\roll_term_full__0_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(26),
      O => clamp_s32_return(26)
    );
\roll_term_full__0_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(25),
      O => clamp_s32_return(25)
    );
\roll_term_full__0_i_8\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(24),
      O => clamp_s32_return(24)
    );
\roll_term_full__0_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(23),
      O => clamp_s32_return(23)
    );
roll_term_full_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(16),
      O => clamp_s32_return(16)
    );
roll_term_full_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(7),
      O => clamp_s32_return(7)
    );
roll_term_full_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(6),
      O => clamp_s32_return(6)
    );
roll_term_full_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(5),
      O => roll_term_full_i_12_n_0
    );
roll_term_full_i_13: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(4),
      O => clamp_s32_return(4)
    );
roll_term_full_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(3),
      O => roll_term_full_i_14_n_0
    );
roll_term_full_i_15: unisim.vcomponents.LUT3
    generic map(
      INIT => X"54"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(2),
      O => roll_term_full_i_15_n_0
    );
roll_term_full_i_16: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(1),
      O => clamp_s32_return(1)
    );
roll_term_full_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(0),
      O => clamp_s32_return(0)
    );
roll_term_full_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(15),
      O => clamp_s32_return(15)
    );
roll_term_full_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(14),
      O => clamp_s32_return(14)
    );
roll_term_full_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(13),
      O => clamp_s32_return(13)
    );
roll_term_full_i_5: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(12),
      O => clamp_s32_return(12)
    );
roll_term_full_i_6: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(11),
      O => clamp_s32_return(11)
    );
roll_term_full_i_7: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(10),
      O => clamp_s32_return(10)
    );
roll_term_full_i_8: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(9),
      O => clamp_s32_return(9)
    );
roll_term_full_i_9: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => clamp_s3210_in,
      I1 => clamp_s321,
      I2 => roll_deg(8),
      O => clamp_s32_return(8)
    );
throttle_fill_h_raw0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => throttle_fill_h_raw0_carry_n_0,
      CO(2) => throttle_fill_h_raw0_carry_n_1,
      CO(1) => throttle_fill_h_raw0_carry_n_2,
      CO(0) => throttle_fill_h_raw0_carry_n_3,
      CYINIT => '0',
      DI(3) => throttle_fill_h_raw0_carry_i_1_n_0,
      DI(2) => throttle_fill_h_raw0_carry_i_2_n_0,
      DI(1) => throttle_fill_h_raw0_carry_i_3_n_0,
      DI(0) => throttle_fill_h_raw0_carry_i_4_n_0,
      O(3 downto 0) => NLW_throttle_fill_h_raw0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => throttle_fill_h_raw0_carry_i_5_n_0,
      S(2) => throttle_fill_h_raw0_carry_i_6_n_0,
      S(1) => throttle_fill_h_raw0_carry_i_7_n_0,
      S(0) => throttle_fill_h_raw0_carry_i_8_n_0
    );
\throttle_fill_h_raw0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => throttle_fill_h_raw0_carry_n_0,
      CO(3) => \throttle_fill_h_raw0_carry__0_n_0\,
      CO(2) => \throttle_fill_h_raw0_carry__0_n_1\,
      CO(1) => \throttle_fill_h_raw0_carry__0_n_2\,
      CO(0) => \throttle_fill_h_raw0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \throttle_fill_h_raw0_carry__0_i_1_n_0\,
      DI(2) => \throttle_fill_h_raw0_carry__0_i_2_n_0\,
      DI(1) => \throttle_fill_h_raw0_carry__0_i_3_n_0\,
      DI(0) => \throttle_fill_h_raw0_carry__0_i_4_n_0\,
      O(3) => throttle_fill_h_raw0(12),
      O(2 downto 0) => \NLW_throttle_fill_h_raw0_carry__0_O_UNCONNECTED\(2 downto 0),
      S(3) => \throttle_fill_h_raw0_carry__0_i_5_n_0\,
      S(2) => \throttle_fill_h_raw0_carry__0_i_6_n_0\,
      S(1) => \throttle_fill_h_raw0_carry__0_i_7_n_0\,
      S(0) => \throttle_fill_h_raw0_carry__0_i_8_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEC"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(7),
      I3 => pot_avg_mv(9),
      O => \throttle_fill_h_raw0_carry__0_i_1_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEC"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(6),
      I3 => pot_avg_mv(8),
      O => \throttle_fill_h_raw0_carry__0_i_2_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEC"
    )
        port map (
      I0 => pot_avg_mv(1),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(5),
      I3 => pot_avg_mv(7),
      O => \throttle_fill_h_raw0_carry__0_i_3_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEA"
    )
        port map (
      I0 => throttle_fill_h_raw0_carry_i_9_n_0,
      I1 => pot_avg_mv(4),
      I2 => pot_avg_mv(0),
      I3 => pot_avg_mv(6),
      O => \throttle_fill_h_raw0_carry__0_i_4_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1221EDDE"
    )
        port map (
      I0 => pot_avg_mv(4),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(8),
      I3 => pot_avg_mv(10),
      I4 => \throttle_fill_h_raw0_carry__0_i_1_n_0\,
      O => \throttle_fill_h_raw0_carry__0_i_5_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1221EDDE"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(7),
      I3 => pot_avg_mv(9),
      I4 => \throttle_fill_h_raw0_carry__0_i_2_n_0\,
      O => \throttle_fill_h_raw0_carry__0_i_6_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1221EDDE"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(6),
      I3 => pot_avg_mv(8),
      I4 => \throttle_fill_h_raw0_carry__0_i_3_n_0\,
      O => \throttle_fill_h_raw0_carry__0_i_7_n_0\
    );
\throttle_fill_h_raw0_carry__0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1221EDDE"
    )
        port map (
      I0 => pot_avg_mv(1),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(5),
      I3 => pot_avg_mv(7),
      I4 => \throttle_fill_h_raw0_carry__0_i_4_n_0\,
      O => \throttle_fill_h_raw0_carry__0_i_8_n_0\
    );
\throttle_fill_h_raw0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \throttle_fill_h_raw0_carry__0_n_0\,
      CO(3) => \throttle_fill_h_raw0_carry__1_n_0\,
      CO(2) => \throttle_fill_h_raw0_carry__1_n_1\,
      CO(1) => \throttle_fill_h_raw0_carry__1_n_2\,
      CO(0) => \throttle_fill_h_raw0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \throttle_fill_h_raw0_carry__1_i_1_n_0\,
      DI(2) => \throttle_fill_h_raw0_carry__1_i_2_n_0\,
      DI(1) => \throttle_fill_h_raw0_carry__1_i_3_n_0\,
      DI(0) => \throttle_fill_h_raw0_carry__1_i_4_n_0\,
      O(3 downto 0) => throttle_fill_h_raw0(16 downto 13),
      S(3) => \throttle_fill_h_raw0_carry__1_i_5_n_0\,
      S(2) => \throttle_fill_h_raw0_carry__1_i_6_n_0\,
      S(1) => \throttle_fill_h_raw0_carry__1_i_7_n_0\,
      S(0) => \throttle_fill_h_raw0_carry__1_i_8_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pot_avg_mv(8),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      O => \throttle_fill_h_raw0_carry__1_i_1_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EC"
    )
        port map (
      I0 => pot_avg_mv(6),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(10),
      O => \throttle_fill_h_raw0_carry__1_i_2_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEC"
    )
        port map (
      I0 => pot_avg_mv(5),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(9),
      I3 => pot_avg_mv(11),
      O => \throttle_fill_h_raw0_carry__1_i_3_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEEC"
    )
        port map (
      I0 => pot_avg_mv(4),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(8),
      I3 => pot_avg_mv(10),
      O => \throttle_fill_h_raw0_carry__1_i_4_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0708"
    )
        port map (
      I0 => pot_avg_mv(11),
      I1 => pot_avg_mv(7),
      I2 => throttle_fill_h_raw0_carry_i_9_n_0,
      I3 => pot_avg_mv(8),
      O => \throttle_fill_h_raw0_carry__1_i_5_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF87FF78"
    )
        port map (
      I0 => pot_avg_mv(10),
      I1 => pot_avg_mv(6),
      I2 => pot_avg_mv(7),
      I3 => throttle_fill_h_raw0_carry_i_9_n_0,
      I4 => pot_avg_mv(11),
      O => \throttle_fill_h_raw0_carry__1_i_6_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFE817FFFF17E8"
    )
        port map (
      I0 => pot_avg_mv(11),
      I1 => pot_avg_mv(9),
      I2 => pot_avg_mv(5),
      I3 => pot_avg_mv(6),
      I4 => throttle_fill_h_raw0_carry_i_9_n_0,
      I5 => pot_avg_mv(10),
      O => \throttle_fill_h_raw0_carry__1_i_7_n_0\
    );
\throttle_fill_h_raw0_carry__1_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"56595956"
    )
        port map (
      I0 => \throttle_fill_h_raw0_carry__1_i_4_n_0\,
      I1 => pot_avg_mv(5),
      I2 => throttle_fill_h_raw0_carry_i_9_n_0,
      I3 => pot_avg_mv(9),
      I4 => pot_avg_mv(11),
      O => \throttle_fill_h_raw0_carry__1_i_8_n_0\
    );
\throttle_fill_h_raw0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \throttle_fill_h_raw0_carry__1_n_0\,
      CO(3) => \throttle_fill_h_raw0_carry__2_n_0\,
      CO(2) => \NLW_throttle_fill_h_raw0_carry__2_CO_UNCONNECTED\(2),
      CO(1) => \throttle_fill_h_raw0_carry__2_n_2\,
      CO(0) => \throttle_fill_h_raw0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_throttle_fill_h_raw0_carry__2_O_UNCONNECTED\(3),
      O(2 downto 0) => throttle_fill_h_raw0(19 downto 17),
      S(3) => '1',
      S(2) => \throttle_fill_h_raw0_carry__2_i_1_n_0\,
      S(1) => \throttle_fill_h_raw0_carry__2_i_2_n_0\,
      S(0) => \throttle_fill_h_raw0_carry__2_i_3_n_0\
    );
\throttle_fill_h_raw0_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pot_avg_mv(11),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      O => \throttle_fill_h_raw0_carry__2_i_1_n_0\
    );
\throttle_fill_h_raw0_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pot_avg_mv(10),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      O => \throttle_fill_h_raw0_carry__2_i_2_n_0\
    );
\throttle_fill_h_raw0_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => pot_avg_mv(9),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      O => \throttle_fill_h_raw0_carry__2_i_3_n_0\
    );
throttle_fill_h_raw0_carry_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EC"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(5),
      O => throttle_fill_h_raw0_carry_i_1_n_0
    );
throttle_fill_h_raw0_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => pot_avg_mv(13),
      I1 => pot_avg_mv(14),
      I2 => pot_avg_mv(27),
      I3 => pot_avg_mv(29),
      O => throttle_fill_h_raw0_carry_i_10_n_0
    );
throttle_fill_h_raw0_carry_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => pot_avg_mv(26),
      I1 => pot_avg_mv(16),
      I2 => pot_avg_mv(28),
      I3 => pot_avg_mv(18),
      I4 => throttle_fill_h_raw0_carry_i_12_n_0,
      I5 => throttle_fill_h_raw0_carry_i_13_n_0,
      O => throttle_fill_h_raw0_carry_i_11_n_0
    );
throttle_fill_h_raw0_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => pot_avg_mv(15),
      I1 => pot_avg_mv(22),
      I2 => pot_avg_mv(19),
      I3 => pot_avg_mv(31),
      O => throttle_fill_h_raw0_carry_i_12_n_0
    );
throttle_fill_h_raw0_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => pot_avg_mv(24),
      I1 => pot_avg_mv(30),
      I2 => pot_avg_mv(17),
      I3 => pot_avg_mv(20),
      O => throttle_fill_h_raw0_carry_i_13_n_0
    );
throttle_fill_h_raw0_carry_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EC"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(4),
      O => throttle_fill_h_raw0_carry_i_2_n_0
    );
throttle_fill_h_raw0_carry_i_3: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EC"
    )
        port map (
      I0 => pot_avg_mv(1),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(3),
      O => throttle_fill_h_raw0_carry_i_3_n_0
    );
throttle_fill_h_raw0_carry_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EC"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(0),
      O => throttle_fill_h_raw0_carry_i_4_n_0
    );
throttle_fill_h_raw0_carry_i_5: unisim.vcomponents.LUT5
    generic map(
      INIT => X"1441EBBE"
    )
        port map (
      I0 => throttle_fill_h_raw0_carry_i_9_n_0,
      I1 => pot_avg_mv(4),
      I2 => pot_avg_mv(0),
      I3 => pot_avg_mv(6),
      I4 => throttle_fill_h_raw0_carry_i_1_n_0,
      O => throttle_fill_h_raw0_carry_i_5_n_0
    );
throttle_fill_h_raw0_carry_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EDDEDEDE"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => throttle_fill_h_raw0_carry_i_9_n_0,
      I2 => pot_avg_mv(5),
      I3 => pot_avg_mv(4),
      I4 => pot_avg_mv(2),
      O => throttle_fill_h_raw0_carry_i_6_n_0
    );
throttle_fill_h_raw0_carry_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF87FF78"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => pot_avg_mv(1),
      I2 => pot_avg_mv(2),
      I3 => throttle_fill_h_raw0_carry_i_9_n_0,
      I4 => pot_avg_mv(4),
      O => throttle_fill_h_raw0_carry_i_7_n_0
    );
throttle_fill_h_raw0_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF87FF78"
    )
        port map (
      I0 => pot_avg_mv(0),
      I1 => pot_avg_mv(2),
      I2 => pot_avg_mv(1),
      I3 => throttle_fill_h_raw0_carry_i_9_n_0,
      I4 => pot_avg_mv(3),
      O => throttle_fill_h_raw0_carry_i_8_n_0
    );
throttle_fill_h_raw0_carry_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => throttle_fill_h_raw0_carry_i_10_n_0,
      I1 => pot_avg_mv(21),
      I2 => pot_avg_mv(25),
      I3 => pot_avg_mv(12),
      I4 => pot_avg_mv(23),
      I5 => throttle_fill_h_raw0_carry_i_11_n_0,
      O => throttle_fill_h_raw0_carry_i_9_n_0
    );
u_timing: entity work.design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480
     port map (
      A(6) => u_timing_n_68,
      A(5) => u_timing_n_69,
      A(4) => u_timing_n_70,
      A(3) => u_timing_n_71,
      A(2) => u_timing_n_72,
      A(1) => u_timing_n_73,
      A(0) => u_timing_n_74,
      B(4) => u_timing_n_14,
      B(3) => u_timing_n_15,
      B(2) => u_timing_n_16,
      B(1) => u_timing_n_17,
      B(0) => A(6),
      CO(0) => left_bar_fill0,
      D(20) => u_timing_n_19,
      D(19) => u_timing_n_20,
      D(18) => u_timing_n_21,
      D(17) => u_timing_n_22,
      D(16) => u_timing_n_23,
      D(15) => u_timing_n_24,
      D(14) => u_timing_n_25,
      D(13) => u_timing_n_26,
      D(12) => u_timing_n_27,
      D(11) => u_timing_n_28,
      D(10) => u_timing_n_29,
      D(9) => u_timing_n_30,
      D(8) => u_timing_n_31,
      D(7) => u_timing_n_32,
      D(6) => u_timing_n_33,
      D(5) => u_timing_n_34,
      D(4) => u_timing_n_35,
      D(3) => u_timing_n_36,
      D(2) => u_timing_n_37,
      D(1) => u_timing_n_38,
      D(0) => u_timing_n_39,
      DI(3) => u_timing_n_52,
      DI(2) => u_timing_n_53,
      DI(1) => u_timing_n_54,
      DI(0) => u_timing_n_55,
      O(0) => sky_area0,
      Q(4) => y(5),
      Q(3 downto 0) => y(3 downto 0),
      S(3) => u_timing_n_48,
      S(2) => u_timing_n_49,
      S(1) => u_timing_n_50,
      S(0) => u_timing_n_51,
      SR(0) => u_timing_n_45,
      altitude_fill_y0(7 downto 0) => altitude_fill_y0(8 downto 1),
      horizon_value_carry(0) => horizon_value_carry_i_3_n_0,
      left_bar_fill0_carry(0) => throttle_fill_h_raw0(12),
      left_bar_fill0_carry_0 => left_bar_fill0_carry_i_11_n_0,
      \left_bar_fill0_carry__0\(0) => \left_bar_fill0_carry__0_i_2_n_3\,
      pitch_deg(14 downto 5) => pitch_deg(15 downto 6),
      pitch_deg(4 downto 0) => pitch_deg(4 downto 0),
      pitch_px(11 downto 0) => pitch_px(11 downto 0),
      pix_clk => pix_clk,
      pot_avg_mv(12 downto 1) => pot_avg_mv(15 downto 4),
      pot_avg_mv(0) => pot_avg_mv(0),
      resetn => resetn,
      right_bar_fill0_carry(0) => altitude_fill_h_raw0(12),
      right_bar_fill0_carry_0 => right_bar_fill0_carry_i_11_n_0,
      \right_bar_fill0_carry__0\(0) => \right_bar_fill0_carry__0_i_2_n_3\,
      roll_deg(10 downto 6) => roll_deg(15 downto 11),
      roll_deg(5 downto 0) => roll_deg(8 downto 3),
      roll_term_full(3) => u_timing_n_75,
      roll_term_full(2) => u_timing_n_76,
      roll_term_full(1) => u_timing_n_77,
      roll_term_full(0) => u_timing_n_78,
      roll_term_full_0(3) => u_timing_n_83,
      roll_term_full_0(2) => u_timing_n_84,
      roll_term_full_0(1) => u_timing_n_85,
      roll_term_full_0(0) => u_timing_n_86,
      roll_term_full_1(3) => u_timing_n_91,
      roll_term_full_1(2) => u_timing_n_92,
      roll_term_full_1(1) => u_timing_n_93,
      roll_term_full_1(0) => u_timing_n_94,
      roll_term_full_2(1) => u_timing_n_95,
      roll_term_full_2(0) => u_timing_n_96,
      \roll_term_full__0\(3) => u_timing_n_87,
      \roll_term_full__0\(2) => u_timing_n_88,
      \roll_term_full__0\(1) => u_timing_n_89,
      \roll_term_full__0\(0) => u_timing_n_90,
      roll_term_px(11 downto 0) => roll_term_px(11 downto 0),
      throttle_fill_y0(7 downto 0) => throttle_fill_y0(8 downto 1),
      ultrasonic_avg_mm(15 downto 0) => ultrasonic_avg_mm(15 downto 0),
      \vid_pData[23]_i_130_0\ => \vid_pData[23]_i_248_n_0\,
      \vid_pData[23]_i_137_0\ => \vid_pData[23]_i_253_n_0\,
      \vid_pData[23]_i_137_1\ => \vid_pData[23]_i_254_n_0\,
      \vid_pData[23]_i_138_0\ => \vid_pData[23]_i_256_n_0\,
      \vid_pData[23]_i_138_1\ => \vid_pData[23]_i_257_n_0\,
      \vid_pData[23]_i_138_2\ => \vid_pData[23]_i_255_n_0\,
      \vid_pData[23]_i_139_0\ => \vid_pData[23]_i_259_n_0\,
      \vid_pData[23]_i_149_0\ => \vid_pData[23]_i_141_n_0\,
      \vid_pData[23]_i_156_0\ => \vid_pData[23]_i_261_n_0\,
      \vid_pData[23]_i_156_1\ => \vid_pData[23]_i_226_n_0\,
      \vid_pData[23]_i_159_0\ => \vid_pData[23]_i_265_n_0\,
      \vid_pData[23]_i_159_1\ => \vid_pData[23]_i_273_n_0\,
      \vid_pData[23]_i_159_2\ => \vid_pData[23]_i_274_n_0\,
      \vid_pData[23]_i_159_3\ => \vid_pData[23]_i_275_n_0\,
      \vid_pData[23]_i_159_4\ => \vid_pData[23]_i_276_n_0\,
      \vid_pData[23]_i_159_5\ => \vid_pData[23]_i_277_n_0\,
      \vid_pData[23]_i_159_6\ => \vid_pData[23]_i_278_n_0\,
      \vid_pData[23]_i_160_0\ => \vid_pData[23]_i_279_n_0\,
      \vid_pData[23]_i_160_1\ => \vid_pData[23]_i_280_n_0\,
      \vid_pData[23]_i_166_0\ => \vid_pData[23]_i_281_n_0\,
      \vid_pData[23]_i_166_1\ => \vid_pData[23]_i_282_n_0\,
      \vid_pData[23]_i_180_0\ => \vid_pData[23]_i_206_n_0\,
      \vid_pData[23]_i_183_0\ => \vid_pData[23]_i_260_n_0\,
      \vid_pData[23]_i_184_0\ => \vid_pData[23]_i_258_n_0\,
      \vid_pData[23]_i_188_0\ => \vid_pData[23]_i_287_n_0\,
      \vid_pData[23]_i_188_1\ => \vid_pData[23]_i_286_n_0\,
      \vid_pData[23]_i_190_0\ => \vid_pData[23]_i_283_n_0\,
      \vid_pData[23]_i_190_1\ => \vid_pData[23]_i_288_n_0\,
      \vid_pData[23]_i_190_2\ => \vid_pData[23]_i_289_n_0\,
      \vid_pData[23]_i_190_3\ => \vid_pData[23]_i_284_n_0\,
      \vid_pData[23]_i_191_0\ => \vid_pData[23]_i_294_n_0\,
      \vid_pData[23]_i_191_1\ => \vid_pData[23]_i_295_n_0\,
      \vid_pData[23]_i_191_2\ => \vid_pData[23]_i_292_n_0\,
      \vid_pData[23]_i_191_3\ => \vid_pData[23]_i_293_n_0\,
      \vid_pData[23]_i_191_4\ => \vid_pData[23]_i_290_n_0\,
      \vid_pData[23]_i_191_5\ => \vid_pData[23]_i_291_n_0\,
      \vid_pData[23]_i_210_0\ => \vid_pData[23]_i_271_n_0\,
      \vid_pData[23]_i_210_1\ => \vid_pData[23]_i_272_n_0\,
      \vid_pData[23]_i_212_0\ => \vid_pData[23]_i_263_n_0\,
      \vid_pData[23]_i_212_1\ => \vid_pData[23]_i_268_n_0\,
      \vid_pData[23]_i_212_2\ => \vid_pData[23]_i_270_n_0\,
      \vid_pData[23]_i_212_3\ => \vid_pData[23]_i_267_n_0\,
      \vid_pData[23]_i_212_4\ => \vid_pData[23]_i_269_n_0\,
      \vid_pData[23]_i_35_0\ => \vid_pData[23]_i_178_n_0\,
      \vid_pData[23]_i_35_1\ => \vid_pData[23]_i_176_n_0\,
      \vid_pData[23]_i_55_0\ => \vid_pData[23]_i_202_n_0\,
      \vid_pData[23]_i_70_0\ => \vid_pData[23]_i_218_n_0\,
      \vid_pData[23]_i_88_0\ => \vid_pData[23]_i_230_n_0\,
      \vid_pData[23]_i_88_1\ => \vid_pData[23]_i_231_n_0\,
      \vid_pData[23]_i_88_2\ => \vid_pData[23]_i_232_n_0\,
      \vid_pData[23]_i_94_0\ => \vid_pData[23]_i_233_n_0\,
      \vid_pData[23]_i_95_0\ => \vid_pData[23]_i_236_n_0\,
      \vid_pData[23]_i_95_1\ => \vid_pData[23]_i_234_n_0\,
      \vid_pData[23]_i_95_2\ => \vid_pData[23]_i_235_n_0\,
      \vid_pData[23]_i_96_0\ => \vid_pData[23]_i_238_n_0\,
      \vid_pData[23]_i_96_1\ => \vid_pData[23]_i_237_n_0\,
      \vid_pData[7]_i_2_0\(0) => right_bar_fill0,
      \vid_pData_reg[11]\ => \vid_pData[19]_i_4_n_0\,
      \vid_pData_reg[11]_0\ => \vid_pData[11]_i_3_n_0\,
      \vid_pData_reg[13]\ => \vid_pData[13]_i_2_n_0\,
      \vid_pData_reg[15]\ => \vid_pData[22]_i_2_n_0\,
      \vid_pData_reg[16]\ => \vid_pData[18]_i_6_n_0\,
      \vid_pData_reg[17]\ => \vid_pData[17]_i_2_n_0\,
      \vid_pData_reg[18]\(0) => horizon_line1,
      \vid_pData_reg[18]_0\(0) => horizon_line0,
      \vid_pData_reg[19]\ => \vid_pData[19]_i_5_n_0\,
      \vid_pData_reg[20]\ => \vid_pData[22]_i_4_n_0\,
      \vid_pData_reg[23]\ => \vid_pData[23]_i_5_n_0\,
      \vid_pData_reg[23]_i_147_0\ => altitude_fill_h_raw0_carry_i_9_n_0,
      \vid_pData_reg[23]_i_147_1\ => \vid_pData[23]_i_219_n_0\,
      \vid_pData_reg[23]_i_148_0\ => \vid_pData[23]_i_264_n_0\,
      \vid_pData_reg[23]_i_58_0\ => \vid_pData[23]_i_205_n_0\,
      \vid_pData_reg[3]\ => \vid_pData[3]_i_3_n_0\,
      \vid_pData_reg[5]\ => \vid_pData[5]_i_2_n_0\,
      \vid_pData_reg[7]\ => \vid_pData[14]_i_3_n_0\,
      vid_pHSync => vid_pHSync,
      vid_pVDE => vid_pVDE,
      vid_pVSync => vid_pVSync,
      \x_reg[3]_0\ => u_timing_n_40,
      \x_reg[5]_0\(5 downto 0) => \x__0\(5 downto 0),
      \x_reg[9]_0\ => u_timing_n_13,
      \y_reg[5]_0\ => u_timing_n_43,
      \y_reg[6]_0\ => u_timing_n_11,
      \y_reg[6]_1\ => u_timing_n_12,
      \y_reg[6]_2\(3) => u_timing_n_79,
      \y_reg[6]_2\(2) => u_timing_n_80,
      \y_reg[6]_2\(1) => u_timing_n_81,
      \y_reg[6]_2\(0) => u_timing_n_82,
      \y_reg[7]_0\ => u_timing_n_41,
      \y_reg[7]_1\ => u_timing_n_42,
      \y_reg[7]_2\(3) => u_timing_n_58,
      \y_reg[7]_2\(2) => u_timing_n_59,
      \y_reg[7]_2\(1) => u_timing_n_60,
      \y_reg[7]_2\(0) => u_timing_n_61,
      \y_reg[7]_3\(3) => u_timing_n_62,
      \y_reg[7]_3\(2) => u_timing_n_63,
      \y_reg[7]_3\(1) => u_timing_n_64,
      \y_reg[7]_3\(0) => u_timing_n_65,
      \y_reg[9]_0\(0) => u_timing_n_56,
      \y_reg[9]_1\(0) => u_timing_n_57,
      \y_reg[9]_2\(0) => u_timing_n_66,
      \y_reg[9]_3\(0) => u_timing_n_67
    );
\vid_pData[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAFFAAEAAAAAAAAA"
    )
        port map (
      I0 => u_timing_n_40,
      I1 => horizon_line1,
      I2 => horizon_line0,
      I3 => \vid_pData[23]_i_5_n_0\,
      I4 => sky_area0,
      I5 => u_timing_n_11,
      O => \vid_pData[10]_i_1_n_0\
    );
\vid_pData[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \vid_pData[13]_i_2_n_0\,
      I1 => u_timing_n_41,
      O => \vid_pData[11]_i_3_n_0\
    );
\vid_pData[13]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sky_area0,
      I1 => \vid_pData[23]_i_5_n_0\,
      O => \vid_pData[13]_i_2_n_0\
    );
\vid_pData[14]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \vid_pData[3]_i_3_n_0\,
      I1 => \vid_pData[18]_i_6_n_0\,
      I2 => u_timing_n_42,
      O => \vid_pData[14]_i_3_n_0\
    );
\vid_pData[17]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"777777777777777F"
    )
        port map (
      I0 => \dist2__0\(12),
      I1 => \dist2__0\(13),
      I2 => \dist2__0\(11),
      I3 => \dist2__0\(10),
      I4 => \dist2__0\(8),
      I5 => \dist2__0\(9),
      O => \vid_pData[17]_i_2_n_0\
    );
\vid_pData[18]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \vid_pData[23]_i_5_n_0\,
      I1 => \vid_pData[17]_i_2_n_0\,
      O => \vid_pData[18]_i_6_n_0\
    );
\vid_pData[19]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => sky_area0,
      I1 => \vid_pData[23]_i_5_n_0\,
      O => \vid_pData[19]_i_4_n_0\
    );
\vid_pData[19]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"11FF111F111F111F"
    )
        port map (
      I0 => y(5),
      I1 => u_timing_n_13,
      I2 => sky_area0,
      I3 => \vid_pData[23]_i_5_n_0\,
      I4 => horizon_line0,
      I5 => horizon_line1,
      O => \vid_pData[19]_i_5_n_0\
    );
\vid_pData[22]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF8F"
    )
        port map (
      I0 => horizon_line1,
      I1 => horizon_line0,
      I2 => \vid_pData[17]_i_2_n_0\,
      I3 => \vid_pData[23]_i_5_n_0\,
      O => \vid_pData[22]_i_2_n_0\
    );
\vid_pData[22]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \vid_pData[18]_i_6_n_0\,
      I1 => \vid_pData[3]_i_3_n_0\,
      O => \vid_pData[22]_i_4_n_0\
    );
\vid_pData[23]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \dist2__0\(21),
      I1 => \dist2__0\(17),
      I2 => \dist2__0\(20),
      I3 => \dist2__0\(16),
      I4 => \vid_pData[23]_i_15_n_0\,
      O => \vid_pData[23]_i_10_n_0\
    );
\vid_pData[23]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEEEAAAAAAAAA"
    )
        port map (
      I0 => \dist2__0\(6),
      I1 => \dist2__0\(3),
      I2 => \dist2__0\(2),
      I3 => \dist2__0\(1),
      I4 => \dist2__0\(4),
      I5 => \dist2__0\(5),
      O => \vid_pData[23]_i_14_n_0\
    );
\vid_pData[23]_i_141\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => pitch_deg(15),
      I1 => pitch_deg(14),
      I2 => pitch_deg(13),
      O => \vid_pData[23]_i_141_n_0\
    );
\vid_pData[23]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \dist2__0\(14),
      I1 => \dist2__0\(22),
      I2 => \dist2__0\(23),
      I3 => \dist2__0\(18),
      I4 => \dist2__0\(19),
      I5 => \dist2__0\(15),
      O => \vid_pData[23]_i_15_n_0\
    );
\vid_pData[23]_i_176\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A6A2"
    )
        port map (
      I0 => pitch_deg(1),
      I1 => pitch_deg(3),
      I2 => pitch_deg(0),
      I3 => pitch_deg(2),
      O => \vid_pData[23]_i_176_n_0\
    );
\vid_pData[23]_i_178\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F308"
    )
        port map (
      I0 => pitch_deg(14),
      I1 => pitch_deg(15),
      I2 => pitch_deg(12),
      I3 => pitch_deg(13),
      O => \vid_pData[23]_i_178_n_0\
    );
\vid_pData[23]_i_202\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"10FF"
    )
        port map (
      I0 => pitch_deg(12),
      I1 => pitch_deg(13),
      I2 => pitch_deg(15),
      I3 => pitch_deg(14),
      O => \vid_pData[23]_i_202_n_0\
    );
\vid_pData[23]_i_205\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => roll_deg(15),
      I1 => roll_deg(14),
      I2 => roll_deg(13),
      O => \vid_pData[23]_i_205_n_0\
    );
\vid_pData[23]_i_206\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => roll_deg(11),
      I1 => roll_deg(10),
      I2 => roll_deg(9),
      O => \vid_pData[23]_i_206_n_0\
    );
\vid_pData[23]_i_218\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => ultrasonic_avg_mm(3),
      I1 => ultrasonic_avg_mm(1),
      I2 => ultrasonic_avg_mm(2),
      O => \vid_pData[23]_i_218_n_0\
    );
\vid_pData[23]_i_219\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => ultrasonic_avg_mm(7),
      I1 => ultrasonic_avg_mm(6),
      I2 => ultrasonic_avg_mm(5),
      O => \vid_pData[23]_i_219_n_0\
    );
\vid_pData[23]_i_226\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => pitch_deg(3),
      I1 => pitch_deg(1),
      I2 => pitch_deg(2),
      O => \vid_pData[23]_i_226_n_0\
    );
\vid_pData[23]_i_230\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => ultrasonic_avg_mm(1),
      I1 => ultrasonic_avg_mm(2),
      I2 => ultrasonic_avg_mm(3),
      O => \vid_pData[23]_i_230_n_0\
    );
\vid_pData[23]_i_231\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(9),
      I1 => ultrasonic_avg_mm(10),
      O => \vid_pData[23]_i_231_n_0\
    );
\vid_pData[23]_i_232\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => ultrasonic_avg_mm(7),
      I1 => ultrasonic_avg_mm(6),
      I2 => ultrasonic_avg_mm(5),
      O => \vid_pData[23]_i_232_n_0\
    );
\vid_pData[23]_i_233\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0CF7"
    )
        port map (
      I0 => ultrasonic_avg_mm(6),
      I1 => ultrasonic_avg_mm(7),
      I2 => ultrasonic_avg_mm(4),
      I3 => ultrasonic_avg_mm(5),
      O => \vid_pData[23]_i_233_n_0\
    );
\vid_pData[23]_i_234\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0CF7"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => pot_avg_mv(3),
      I2 => pot_avg_mv(0),
      I3 => pot_avg_mv(1),
      O => \vid_pData[23]_i_234_n_0\
    );
\vid_pData[23]_i_235\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"30DF"
    )
        port map (
      I0 => pot_avg_mv(10),
      I1 => pot_avg_mv(8),
      I2 => pot_avg_mv(11),
      I3 => pot_avg_mv(9),
      O => \vid_pData[23]_i_235_n_0\
    );
\vid_pData[23]_i_236\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6373"
    )
        port map (
      I0 => roll_deg(0),
      I1 => roll_deg(1),
      I2 => roll_deg(3),
      I3 => roll_deg(2),
      O => \vid_pData[23]_i_236_n_0\
    );
\vid_pData[23]_i_237\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0CF7"
    )
        port map (
      I0 => roll_deg(10),
      I1 => roll_deg(11),
      I2 => roll_deg(8),
      I3 => roll_deg(9),
      O => \vid_pData[23]_i_237_n_0\
    );
\vid_pData[23]_i_238\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4B4F"
    )
        port map (
      I0 => pitch_deg(4),
      I1 => pitch_deg(7),
      I2 => pitch_deg(5),
      I3 => pitch_deg(6),
      O => \vid_pData[23]_i_238_n_0\
    );
\vid_pData[23]_i_248\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(13),
      I1 => pitch_deg(14),
      O => \vid_pData[23]_i_248_n_0\
    );
\vid_pData[23]_i_253\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => ultrasonic_avg_mm(8),
      I1 => ultrasonic_avg_mm(11),
      I2 => ultrasonic_avg_mm(9),
      O => \vid_pData[23]_i_253_n_0\
    );
\vid_pData[23]_i_254\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => ultrasonic_avg_mm(4),
      I1 => ultrasonic_avg_mm(7),
      I2 => ultrasonic_avg_mm(5),
      O => \vid_pData[23]_i_254_n_0\
    );
\vid_pData[23]_i_255\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04FF"
    )
        port map (
      I0 => pot_avg_mv(1),
      I1 => pot_avg_mv(3),
      I2 => pot_avg_mv(0),
      I3 => pot_avg_mv(2),
      O => \vid_pData[23]_i_255_n_0\
    );
\vid_pData[23]_i_256\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04FF"
    )
        port map (
      I0 => pot_avg_mv(8),
      I1 => pot_avg_mv(11),
      I2 => pot_avg_mv(9),
      I3 => pot_avg_mv(10),
      O => \vid_pData[23]_i_256_n_0\
    );
\vid_pData[23]_i_257\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"555D"
    )
        port map (
      I0 => roll_deg(2),
      I1 => roll_deg(3),
      I2 => roll_deg(0),
      I3 => roll_deg(1),
      O => \vid_pData[23]_i_257_n_0\
    );
\vid_pData[23]_i_258\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04FF"
    )
        port map (
      I0 => pitch_deg(5),
      I1 => pitch_deg(7),
      I2 => pitch_deg(4),
      I3 => pitch_deg(6),
      O => \vid_pData[23]_i_258_n_0\
    );
\vid_pData[23]_i_259\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => roll_deg(10),
      I1 => roll_deg(8),
      I2 => roll_deg(11),
      I3 => roll_deg(9),
      O => \vid_pData[23]_i_259_n_0\
    );
\vid_pData[23]_i_260\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => pitch_deg(5),
      I1 => pitch_deg(6),
      I2 => pitch_deg(7),
      O => \vid_pData[23]_i_260_n_0\
    );
\vid_pData[23]_i_261\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => pitch_deg(10),
      I1 => pitch_deg(9),
      I2 => pitch_deg(11),
      O => \vid_pData[23]_i_261_n_0\
    );
\vid_pData[23]_i_263\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => roll_deg(6),
      I1 => roll_deg(5),
      I2 => roll_deg(7),
      O => \vid_pData[23]_i_263_n_0\
    );
\vid_pData[23]_i_264\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9995"
    )
        port map (
      I0 => roll_deg(0),
      I1 => roll_deg(3),
      I2 => roll_deg(2),
      I3 => roll_deg(1),
      O => \vid_pData[23]_i_264_n_0\
    );
\vid_pData[23]_i_265\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ultrasonic_avg_mm(14),
      I1 => ultrasonic_avg_mm(13),
      O => \vid_pData[23]_i_265_n_0\
    );
\vid_pData[23]_i_267\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => pot_avg_mv(13),
      I1 => pot_avg_mv(14),
      I2 => pot_avg_mv(15),
      O => \vid_pData[23]_i_267_n_0\
    );
\vid_pData[23]_i_268\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => pot_avg_mv(11),
      I1 => pot_avg_mv(10),
      I2 => pot_avg_mv(9),
      O => \vid_pData[23]_i_268_n_0\
    );
\vid_pData[23]_i_269\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => roll_deg(1),
      I1 => roll_deg(2),
      I2 => roll_deg(3),
      O => \vid_pData[23]_i_269_n_0\
    );
\vid_pData[23]_i_270\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => ultrasonic_avg_mm(15),
      I1 => ultrasonic_avg_mm(13),
      I2 => ultrasonic_avg_mm(14),
      O => \vid_pData[23]_i_270_n_0\
    );
\vid_pData[23]_i_271\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pot_avg_mv(5),
      I1 => pot_avg_mv(6),
      O => \vid_pData[23]_i_271_n_0\
    );
\vid_pData[23]_i_272\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => pot_avg_mv(3),
      I1 => pot_avg_mv(2),
      I2 => pot_avg_mv(1),
      O => \vid_pData[23]_i_272_n_0\
    );
\vid_pData[23]_i_273\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => pot_avg_mv(6),
      I1 => pot_avg_mv(5),
      I2 => pot_avg_mv(7),
      O => \vid_pData[23]_i_273_n_0\
    );
\vid_pData[23]_i_274\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => pot_avg_mv(2),
      I1 => pot_avg_mv(1),
      I2 => pot_avg_mv(3),
      O => \vid_pData[23]_i_274_n_0\
    );
\vid_pData[23]_i_275\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => pot_avg_mv(13),
      I1 => pot_avg_mv(14),
      I2 => pot_avg_mv(15),
      O => \vid_pData[23]_i_275_n_0\
    );
\vid_pData[23]_i_276\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => pot_avg_mv(10),
      I1 => pot_avg_mv(9),
      I2 => pot_avg_mv(11),
      O => \vid_pData[23]_i_276_n_0\
    );
\vid_pData[23]_i_277\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => roll_deg(7),
      I1 => roll_deg(6),
      I2 => roll_deg(5),
      O => \vid_pData[23]_i_277_n_0\
    );
\vid_pData[23]_i_278\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => roll_deg(3),
      I1 => roll_deg(1),
      I2 => roll_deg(2),
      O => \vid_pData[23]_i_278_n_0\
    );
\vid_pData[23]_i_279\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => roll_deg(11),
      I1 => roll_deg(10),
      I2 => roll_deg(9),
      O => \vid_pData[23]_i_279_n_0\
    );
\vid_pData[23]_i_280\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => pitch_deg(7),
      I1 => pitch_deg(5),
      I2 => pitch_deg(6),
      O => \vid_pData[23]_i_280_n_0\
    );
\vid_pData[23]_i_281\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pot_avg_mv(14),
      I1 => pot_avg_mv(13),
      O => \vid_pData[23]_i_281_n_0\
    );
\vid_pData[23]_i_282\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(2),
      I1 => roll_deg(1),
      O => \vid_pData[23]_i_282_n_0\
    );
\vid_pData[23]_i_283\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => roll_deg(14),
      I1 => roll_deg(12),
      I2 => roll_deg(15),
      I3 => roll_deg(13),
      O => \vid_pData[23]_i_283_n_0\
    );
\vid_pData[23]_i_284\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(12),
      I1 => pitch_deg(13),
      O => \vid_pData[23]_i_284_n_0\
    );
\vid_pData[23]_i_286\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => pitch_deg(6),
      I1 => pitch_deg(5),
      O => \vid_pData[23]_i_286_n_0\
    );
\vid_pData[23]_i_287\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => roll_deg(9),
      I1 => roll_deg(10),
      O => \vid_pData[23]_i_287_n_0\
    );
\vid_pData[23]_i_288\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => pitch_deg(4),
      I1 => pitch_deg(7),
      I2 => pitch_deg(5),
      O => \vid_pData[23]_i_288_n_0\
    );
\vid_pData[23]_i_289\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"555D"
    )
        port map (
      I0 => pitch_deg(10),
      I1 => pitch_deg(11),
      I2 => pitch_deg(8),
      I3 => pitch_deg(9),
      O => \vid_pData[23]_i_289_n_0\
    );
\vid_pData[23]_i_290\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"555D"
    )
        port map (
      I0 => ultrasonic_avg_mm(14),
      I1 => ultrasonic_avg_mm(15),
      I2 => ultrasonic_avg_mm(13),
      I3 => ultrasonic_avg_mm(12),
      O => \vid_pData[23]_i_290_n_0\
    );
\vid_pData[23]_i_291\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04FF"
    )
        port map (
      I0 => pot_avg_mv(5),
      I1 => pot_avg_mv(7),
      I2 => pot_avg_mv(4),
      I3 => pot_avg_mv(6),
      O => \vid_pData[23]_i_291_n_0\
    );
\vid_pData[23]_i_292\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"5575"
    )
        port map (
      I0 => pot_avg_mv(14),
      I1 => pot_avg_mv(12),
      I2 => pot_avg_mv(15),
      I3 => pot_avg_mv(13),
      O => \vid_pData[23]_i_292_n_0\
    );
\vid_pData[23]_i_293\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"555D"
    )
        port map (
      I0 => roll_deg(6),
      I1 => roll_deg(7),
      I2 => roll_deg(4),
      I3 => roll_deg(5),
      O => \vid_pData[23]_i_293_n_0\
    );
\vid_pData[23]_i_294\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"555D"
    )
        port map (
      I0 => ultrasonic_avg_mm(2),
      I1 => ultrasonic_avg_mm(3),
      I2 => ultrasonic_avg_mm(0),
      I3 => ultrasonic_avg_mm(1),
      O => \vid_pData[23]_i_294_n_0\
    );
\vid_pData[23]_i_295\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"04FF"
    )
        port map (
      I0 => ultrasonic_avg_mm(5),
      I1 => ultrasonic_avg_mm(7),
      I2 => ultrasonic_avg_mm(4),
      I3 => ultrasonic_avg_mm(6),
      O => \vid_pData[23]_i_295_n_0\
    );
\vid_pData[23]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF40"
    )
        port map (
      I0 => \vid_pData[23]_i_9_n_0\,
      I1 => \dist2__0\(13),
      I2 => \dist2__0\(12),
      I3 => \vid_pData[23]_i_10_n_0\,
      O => \vid_pData[23]_i_5_n_0\
    );
\vid_pData[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0111111111111111"
    )
        port map (
      I0 => \dist2__0\(10),
      I1 => \dist2__0\(11),
      I2 => \dist2__0\(8),
      I3 => \dist2__0\(7),
      I4 => \dist2__0\(9),
      I5 => \vid_pData[23]_i_14_n_0\,
      O => \vid_pData[23]_i_9_n_0\
    );
\vid_pData[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FFF0FFFFFFF8F8F"
    )
        port map (
      I0 => horizon_line1,
      I1 => horizon_line0,
      I2 => u_timing_n_11,
      I3 => u_timing_n_43,
      I4 => sky_area0,
      I5 => \vid_pData[23]_i_5_n_0\,
      O => \vid_pData[2]_i_1_n_0\
    );
\vid_pData[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => \vid_pData[23]_i_5_n_0\,
      I1 => horizon_line0,
      I2 => horizon_line1,
      O => \vid_pData[3]_i_3_n_0\
    );
\vid_pData[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0D0D0D000D0D0D0D"
    )
        port map (
      I0 => sky_area0,
      I1 => \vid_pData[22]_i_2_n_0\,
      I2 => u_timing_n_12,
      I3 => \vid_pData[13]_i_2_n_0\,
      I4 => u_timing_n_13,
      I5 => \vid_pData[14]_i_3_n_0\,
      O => \vid_pData[5]_i_2_n_0\
    );
\vid_pData_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \vid_pData[10]_i_1_n_0\,
      Q => vid_pData(9),
      R => u_timing_n_45
    );
\vid_pData_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_31,
      Q => vid_pData(10),
      R => u_timing_n_45
    );
\vid_pData_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_30,
      Q => vid_pData(11),
      R => u_timing_n_45
    );
\vid_pData_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_29,
      Q => vid_pData(12),
      R => u_timing_n_45
    );
\vid_pData_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_28,
      Q => vid_pData(13),
      R => u_timing_n_45
    );
\vid_pData_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_27,
      Q => vid_pData(14),
      R => u_timing_n_45
    );
\vid_pData_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_26,
      Q => vid_pData(15),
      R => u_timing_n_45
    );
\vid_pData_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_25,
      Q => vid_pData(16),
      R => u_timing_n_45
    );
\vid_pData_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_24,
      Q => vid_pData(17),
      R => u_timing_n_45
    );
\vid_pData_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_23,
      Q => vid_pData(18),
      R => u_timing_n_45
    );
\vid_pData_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_39,
      Q => vid_pData(0),
      R => u_timing_n_45
    );
\vid_pData_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_22,
      Q => vid_pData(19),
      R => u_timing_n_45
    );
\vid_pData_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_21,
      Q => vid_pData(20),
      R => u_timing_n_45
    );
\vid_pData_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_20,
      Q => vid_pData(21),
      R => u_timing_n_45
    );
\vid_pData_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_19,
      Q => vid_pData(22),
      R => u_timing_n_45
    );
\vid_pData_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => \vid_pData[2]_i_1_n_0\,
      Q => vid_pData(1),
      R => u_timing_n_45
    );
\vid_pData_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_38,
      Q => vid_pData(2),
      R => u_timing_n_45
    );
\vid_pData_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_37,
      Q => vid_pData(3),
      R => u_timing_n_45
    );
\vid_pData_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_36,
      Q => vid_pData(4),
      R => u_timing_n_45
    );
\vid_pData_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_35,
      Q => vid_pData(5),
      R => u_timing_n_45
    );
\vid_pData_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_34,
      Q => vid_pData(6),
      R => u_timing_n_45
    );
\vid_pData_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_33,
      Q => vid_pData(7),
      R => u_timing_n_45
    );
\vid_pData_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => pix_clk,
      CE => '1',
      D => u_timing_n_32,
      Q => vid_pData(8),
      R => u_timing_n_45
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_hdmi_sensor_text_dis_0_0 is
  port (
    pix_clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    ultrasonic_avg_mm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pot_avg_mv : in STD_LOGIC_VECTOR ( 31 downto 0 );
    roll_deg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pitch_deg : in STD_LOGIC_VECTOR ( 31 downto 0 );
    vid_pHSync : out STD_LOGIC;
    vid_pVSync : out STD_LOGIC;
    vid_pVDE : out STD_LOGIC;
    vid_pData : out STD_LOGIC_VECTOR ( 23 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_hdmi_sensor_text_dis_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_hdmi_sensor_text_dis_0_0 : entity is "design_1_hdmi_sensor_text_dis_0_0,hdmi_sensor_text_display,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_hdmi_sensor_text_dis_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_hdmi_sensor_text_dis_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_hdmi_sensor_text_dis_0_0 : entity is "hdmi_sensor_text_display,Vivado 2025.2";
end design_1_hdmi_sensor_text_dis_0_0;

architecture STRUCTURE of design_1_hdmi_sensor_text_dis_0_0 is
  signal \^vid_pdata\ : STD_LOGIC_VECTOR ( 23 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of pix_clk : signal is "xilinx.com:signal:clock:1.0 pix_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of pix_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of pix_clk : signal is "XIL_INTERFACENAME pix_clk, ASSOCIATED_RESET resetn, FREQ_HZ 25000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of resetn : signal is "xilinx.com:signal:reset:1.0 resetn RST";
  attribute X_INTERFACE_MODE of resetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of resetn : signal is "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  vid_pData(23) <= \^vid_pdata\(23);
  vid_pData(22) <= \^vid_pdata\(0);
  vid_pData(21 downto 0) <= \^vid_pdata\(21 downto 0);
inst: entity work.design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display
     port map (
      pitch_deg(31 downto 0) => pitch_deg(31 downto 0),
      pix_clk => pix_clk,
      pot_avg_mv(31 downto 0) => pot_avg_mv(31 downto 0),
      resetn => resetn,
      roll_deg(31 downto 0) => roll_deg(31 downto 0),
      ultrasonic_avg_mm(31 downto 0) => ultrasonic_avg_mm(31 downto 0),
      vid_pData(22) => \^vid_pdata\(23),
      vid_pData(21) => \^vid_pdata\(0),
      vid_pData(20 downto 0) => \^vid_pdata\(21 downto 1),
      vid_pHSync => vid_pHSync,
      vid_pVDE => vid_pVDE,
      vid_pVSync => vid_pVSync
    );
end STRUCTURE;
