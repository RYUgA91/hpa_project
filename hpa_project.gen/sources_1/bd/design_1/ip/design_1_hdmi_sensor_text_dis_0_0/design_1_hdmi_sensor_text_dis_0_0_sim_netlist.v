// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu May 14 15:16:31 2026
// Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/ryuga/hpa_project/hpa_project.gen/sources_1/bd/design_1/ip/design_1_hdmi_sensor_text_dis_0_0/design_1_hdmi_sensor_text_dis_0_0_sim_netlist.v
// Design      : design_1_hdmi_sensor_text_dis_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_hdmi_sensor_text_dis_0_0,hdmi_sensor_text_display,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "hdmi_sensor_text_display,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module design_1_hdmi_sensor_text_dis_0_0
   (pix_clk,
    resetn,
    ultrasonic_avg_mm,
    pot_avg_mv,
    roll_deg,
    pitch_deg,
    vid_pHSync,
    vid_pVSync,
    vid_pVDE,
    vid_pData);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 pix_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pix_clk, ASSOCIATED_RESET resetn, FREQ_HZ 25000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input pix_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 resetn RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  input [31:0]ultrasonic_avg_mm;
  input [31:0]pot_avg_mv;
  input [31:0]roll_deg;
  input [31:0]pitch_deg;
  output vid_pHSync;
  output vid_pVSync;
  output vid_pVDE;
  output [23:0]vid_pData;

  wire [31:0]pitch_deg;
  wire pix_clk;
  wire [31:0]pot_avg_mv;
  wire resetn;
  wire [31:0]roll_deg;
  wire [31:0]ultrasonic_avg_mm;
  wire [23:0]\^vid_pData ;
  wire vid_pHSync;
  wire vid_pVDE;
  wire vid_pVSync;

  assign vid_pData[23] = \^vid_pData [23];
  assign vid_pData[22] = \^vid_pData [0];
  assign vid_pData[21:0] = \^vid_pData [21:0];
  design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display inst
       (.pitch_deg(pitch_deg),
        .pix_clk(pix_clk),
        .pot_avg_mv(pot_avg_mv),
        .resetn(resetn),
        .roll_deg(roll_deg),
        .ultrasonic_avg_mm(ultrasonic_avg_mm),
        .vid_pData({\^vid_pData [23],\^vid_pData [0],\^vid_pData [21:1]}),
        .vid_pHSync(vid_pHSync),
        .vid_pVDE(vid_pVDE),
        .vid_pVSync(vid_pVSync));
endmodule

(* ORIG_REF_NAME = "hdmi_sensor_text_display" *) 
module design_1_hdmi_sensor_text_dis_0_0_hdmi_sensor_text_display
   (vid_pData,
    vid_pHSync,
    vid_pVDE,
    vid_pVSync,
    ultrasonic_avg_mm,
    pitch_deg,
    roll_deg,
    resetn,
    pot_avg_mv,
    pix_clk);
  output [22:0]vid_pData;
  output vid_pHSync;
  output vid_pVDE;
  output vid_pVSync;
  input [31:0]ultrasonic_avg_mm;
  input [31:0]pitch_deg;
  input [31:0]roll_deg;
  input resetn;
  input [31:0]pot_avg_mv;
  input pix_clk;

  wire [6:6]A;
  wire [31:12]altitude_fill_h_raw0;
  wire altitude_fill_h_raw0__39_carry__0_i_1_n_0;
  wire altitude_fill_h_raw0__39_carry__0_i_3_n_0;
  wire altitude_fill_h_raw0__39_carry__0_i_4_n_0;
  wire altitude_fill_h_raw0__39_carry__0_i_5_n_0;
  wire altitude_fill_h_raw0__39_carry__0_i_6_n_0;
  wire altitude_fill_h_raw0__39_carry__0_i_7_n_0;
  wire altitude_fill_h_raw0__39_carry__0_i_8_n_0;
  wire altitude_fill_h_raw0__39_carry__0_n_0;
  wire altitude_fill_h_raw0__39_carry__0_n_1;
  wire altitude_fill_h_raw0__39_carry__0_n_2;
  wire altitude_fill_h_raw0__39_carry__0_n_3;
  wire altitude_fill_h_raw0__39_carry__0_n_4;
  wire altitude_fill_h_raw0__39_carry__0_n_5;
  wire altitude_fill_h_raw0__39_carry__0_n_6;
  wire altitude_fill_h_raw0__39_carry__0_n_7;
  wire altitude_fill_h_raw0__39_carry__1_i_1_n_0;
  wire altitude_fill_h_raw0__39_carry__1_i_2_n_0;
  wire altitude_fill_h_raw0__39_carry__1_i_4_n_0;
  wire altitude_fill_h_raw0__39_carry__1_i_5_n_0;
  wire altitude_fill_h_raw0__39_carry__1_i_6_n_0;
  wire altitude_fill_h_raw0__39_carry__1_i_7_n_0;
  wire altitude_fill_h_raw0__39_carry__1_n_0;
  wire altitude_fill_h_raw0__39_carry__1_n_1;
  wire altitude_fill_h_raw0__39_carry__1_n_2;
  wire altitude_fill_h_raw0__39_carry__1_n_3;
  wire altitude_fill_h_raw0__39_carry__1_n_4;
  wire altitude_fill_h_raw0__39_carry__1_n_5;
  wire altitude_fill_h_raw0__39_carry__1_n_6;
  wire altitude_fill_h_raw0__39_carry__1_n_7;
  wire altitude_fill_h_raw0__39_carry__2_n_2;
  wire altitude_fill_h_raw0__39_carry__2_n_7;
  wire altitude_fill_h_raw0__39_carry_i_2_n_0;
  wire altitude_fill_h_raw0__39_carry_i_3_n_0;
  wire altitude_fill_h_raw0__39_carry_i_4_n_0;
  wire altitude_fill_h_raw0__39_carry_i_5_n_0;
  wire altitude_fill_h_raw0__39_carry_i_6_n_0;
  wire altitude_fill_h_raw0__39_carry_i_7_n_0;
  wire altitude_fill_h_raw0__39_carry_n_0;
  wire altitude_fill_h_raw0__39_carry_n_1;
  wire altitude_fill_h_raw0__39_carry_n_2;
  wire altitude_fill_h_raw0__39_carry_n_3;
  wire altitude_fill_h_raw0__39_carry_n_4;
  wire altitude_fill_h_raw0__39_carry_n_5;
  wire altitude_fill_h_raw0__39_carry_n_6;
  wire altitude_fill_h_raw0__39_carry_n_7;
  wire altitude_fill_h_raw0__75_carry__0_i_1_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_2_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_3_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_4_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_5_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_6_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_7_n_0;
  wire altitude_fill_h_raw0__75_carry__0_i_8_n_0;
  wire altitude_fill_h_raw0__75_carry__0_n_0;
  wire altitude_fill_h_raw0__75_carry__0_n_1;
  wire altitude_fill_h_raw0__75_carry__0_n_2;
  wire altitude_fill_h_raw0__75_carry__0_n_3;
  wire altitude_fill_h_raw0__75_carry__1_i_1_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_2_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_3_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_4_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_5_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_6_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_7_n_0;
  wire altitude_fill_h_raw0__75_carry__1_i_8_n_0;
  wire altitude_fill_h_raw0__75_carry__1_n_0;
  wire altitude_fill_h_raw0__75_carry__1_n_1;
  wire altitude_fill_h_raw0__75_carry__1_n_2;
  wire altitude_fill_h_raw0__75_carry__1_n_3;
  wire altitude_fill_h_raw0__75_carry__2_i_1_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_2_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_3_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_4_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_5_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_6_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_7_n_0;
  wire altitude_fill_h_raw0__75_carry__2_i_8_n_0;
  wire altitude_fill_h_raw0__75_carry__2_n_0;
  wire altitude_fill_h_raw0__75_carry__2_n_1;
  wire altitude_fill_h_raw0__75_carry__2_n_2;
  wire altitude_fill_h_raw0__75_carry__2_n_3;
  wire altitude_fill_h_raw0__75_carry__3_i_1_n_0;
  wire altitude_fill_h_raw0__75_carry__3_i_2_n_0;
  wire altitude_fill_h_raw0__75_carry__3_i_3_n_0;
  wire altitude_fill_h_raw0__75_carry__3_i_4_n_0;
  wire altitude_fill_h_raw0__75_carry__3_n_0;
  wire altitude_fill_h_raw0__75_carry__3_n_1;
  wire altitude_fill_h_raw0__75_carry__3_n_2;
  wire altitude_fill_h_raw0__75_carry__3_n_3;
  wire altitude_fill_h_raw0__75_carry__4_n_0;
  wire altitude_fill_h_raw0__75_carry__4_n_1;
  wire altitude_fill_h_raw0__75_carry__4_n_2;
  wire altitude_fill_h_raw0__75_carry__4_n_3;
  wire altitude_fill_h_raw0__75_carry__5_n_1;
  wire altitude_fill_h_raw0__75_carry__5_n_2;
  wire altitude_fill_h_raw0__75_carry__5_n_3;
  wire altitude_fill_h_raw0__75_carry_i_1_n_0;
  wire altitude_fill_h_raw0__75_carry_i_2_n_0;
  wire altitude_fill_h_raw0__75_carry_i_3_n_0;
  wire altitude_fill_h_raw0__75_carry_i_4_n_0;
  wire altitude_fill_h_raw0__75_carry_i_5_n_0;
  wire altitude_fill_h_raw0__75_carry_i_6_n_0;
  wire altitude_fill_h_raw0__75_carry_i_7_n_0;
  wire altitude_fill_h_raw0__75_carry_i_8_n_0;
  wire altitude_fill_h_raw0__75_carry_n_0;
  wire altitude_fill_h_raw0__75_carry_n_1;
  wire altitude_fill_h_raw0__75_carry_n_2;
  wire altitude_fill_h_raw0__75_carry_n_3;
  wire altitude_fill_h_raw0_carry__0_i_1_n_0;
  wire altitude_fill_h_raw0_carry__0_i_3_n_0;
  wire altitude_fill_h_raw0_carry__0_i_4_n_0;
  wire altitude_fill_h_raw0_carry__0_i_5_n_0;
  wire altitude_fill_h_raw0_carry__0_i_6_n_0;
  wire altitude_fill_h_raw0_carry__0_i_7_n_0;
  wire altitude_fill_h_raw0_carry__0_i_8_n_0;
  wire altitude_fill_h_raw0_carry__0_i_9_n_0;
  wire altitude_fill_h_raw0_carry__0_n_0;
  wire altitude_fill_h_raw0_carry__0_n_1;
  wire altitude_fill_h_raw0_carry__0_n_2;
  wire altitude_fill_h_raw0_carry__0_n_3;
  wire altitude_fill_h_raw0_carry__0_n_4;
  wire altitude_fill_h_raw0_carry__0_n_5;
  wire altitude_fill_h_raw0_carry__0_n_6;
  wire altitude_fill_h_raw0_carry__0_n_7;
  wire altitude_fill_h_raw0_carry__1_i_10_n_0;
  wire altitude_fill_h_raw0_carry__1_i_11_n_0;
  wire altitude_fill_h_raw0_carry__1_i_12_n_0;
  wire altitude_fill_h_raw0_carry__1_i_13_n_0;
  wire altitude_fill_h_raw0_carry__1_i_14_n_0;
  wire altitude_fill_h_raw0_carry__1_i_15_n_0;
  wire altitude_fill_h_raw0_carry__1_i_16_n_0;
  wire altitude_fill_h_raw0_carry__1_i_1_n_0;
  wire altitude_fill_h_raw0_carry__1_i_3_n_0;
  wire altitude_fill_h_raw0_carry__1_i_4_n_0;
  wire altitude_fill_h_raw0_carry__1_i_5_n_0;
  wire altitude_fill_h_raw0_carry__1_i_6_n_0;
  wire altitude_fill_h_raw0_carry__1_i_7_n_0;
  wire altitude_fill_h_raw0_carry__1_i_8_n_0;
  wire altitude_fill_h_raw0_carry__1_i_9_n_0;
  wire altitude_fill_h_raw0_carry__1_n_0;
  wire altitude_fill_h_raw0_carry__1_n_1;
  wire altitude_fill_h_raw0_carry__1_n_2;
  wire altitude_fill_h_raw0_carry__1_n_3;
  wire altitude_fill_h_raw0_carry__1_n_4;
  wire altitude_fill_h_raw0_carry__1_n_5;
  wire altitude_fill_h_raw0_carry__1_n_6;
  wire altitude_fill_h_raw0_carry__1_n_7;
  wire altitude_fill_h_raw0_carry__2_i_1_n_0;
  wire altitude_fill_h_raw0_carry__2_i_2_n_0;
  wire altitude_fill_h_raw0_carry__2_i_3_n_0;
  wire altitude_fill_h_raw0_carry__2_i_4_n_0;
  wire altitude_fill_h_raw0_carry__2_i_5_n_0;
  wire altitude_fill_h_raw0_carry__2_i_6_n_0;
  wire altitude_fill_h_raw0_carry__2_n_1;
  wire altitude_fill_h_raw0_carry__2_n_2;
  wire altitude_fill_h_raw0_carry__2_n_3;
  wire altitude_fill_h_raw0_carry__2_n_4;
  wire altitude_fill_h_raw0_carry__2_n_5;
  wire altitude_fill_h_raw0_carry__2_n_6;
  wire altitude_fill_h_raw0_carry__2_n_7;
  wire altitude_fill_h_raw0_carry_i_10_n_0;
  wire altitude_fill_h_raw0_carry_i_1_n_0;
  wire altitude_fill_h_raw0_carry_i_2_n_0;
  wire altitude_fill_h_raw0_carry_i_3_n_0;
  wire altitude_fill_h_raw0_carry_i_4_n_0;
  wire altitude_fill_h_raw0_carry_i_5_n_0;
  wire altitude_fill_h_raw0_carry_i_6_n_0;
  wire altitude_fill_h_raw0_carry_i_8_n_0;
  wire altitude_fill_h_raw0_carry_i_9_n_0;
  wire altitude_fill_h_raw0_carry_n_0;
  wire altitude_fill_h_raw0_carry_n_1;
  wire altitude_fill_h_raw0_carry_n_2;
  wire altitude_fill_h_raw0_carry_n_3;
  wire altitude_fill_h_raw0_carry_n_4;
  wire altitude_fill_h_raw0_carry_n_5;
  wire altitude_fill_h_raw0_carry_n_6;
  wire altitude_fill_h_raw0_carry_n_7;
  wire [8:1]altitude_fill_y0;
  wire clamp_s3201;
  wire clamp_s32010_in;
  wire clamp_s3201_carry__0_i_1_n_0;
  wire clamp_s3201_carry__0_i_2_n_0;
  wire clamp_s3201_carry__0_i_3_n_0;
  wire clamp_s3201_carry__0_i_4_n_0;
  wire clamp_s3201_carry__0_i_5_n_0;
  wire clamp_s3201_carry__0_i_6_n_0;
  wire clamp_s3201_carry__0_i_7_n_0;
  wire clamp_s3201_carry__0_i_8_n_0;
  wire clamp_s3201_carry__0_n_0;
  wire clamp_s3201_carry__0_n_1;
  wire clamp_s3201_carry__0_n_2;
  wire clamp_s3201_carry__0_n_3;
  wire clamp_s3201_carry__1_i_1_n_0;
  wire clamp_s3201_carry__1_i_2_n_0;
  wire clamp_s3201_carry__1_i_3_n_0;
  wire clamp_s3201_carry__1_i_4_n_0;
  wire clamp_s3201_carry__1_i_5_n_0;
  wire clamp_s3201_carry__1_i_6_n_0;
  wire clamp_s3201_carry__1_i_7_n_0;
  wire clamp_s3201_carry__1_i_8_n_0;
  wire clamp_s3201_carry__1_n_0;
  wire clamp_s3201_carry__1_n_1;
  wire clamp_s3201_carry__1_n_2;
  wire clamp_s3201_carry__1_n_3;
  wire clamp_s3201_carry__2_i_1_n_0;
  wire clamp_s3201_carry__2_i_2_n_0;
  wire clamp_s3201_carry__2_i_3_n_0;
  wire clamp_s3201_carry__2_i_4_n_0;
  wire clamp_s3201_carry__2_i_5_n_0;
  wire clamp_s3201_carry__2_i_6_n_0;
  wire clamp_s3201_carry__2_i_7_n_0;
  wire clamp_s3201_carry__2_i_8_n_0;
  wire clamp_s3201_carry__2_n_1;
  wire clamp_s3201_carry__2_n_2;
  wire clamp_s3201_carry__2_n_3;
  wire clamp_s3201_carry_i_1_n_0;
  wire clamp_s3201_carry_i_2_n_0;
  wire clamp_s3201_carry_i_3_n_0;
  wire clamp_s3201_carry_i_4_n_0;
  wire clamp_s3201_carry_i_5_n_0;
  wire clamp_s3201_carry_i_6_n_0;
  wire clamp_s3201_carry_n_0;
  wire clamp_s3201_carry_n_1;
  wire clamp_s3201_carry_n_2;
  wire clamp_s3201_carry_n_3;
  wire \clamp_s3201_inferred__0/i__carry__0_n_0 ;
  wire \clamp_s3201_inferred__0/i__carry__0_n_1 ;
  wire \clamp_s3201_inferred__0/i__carry__0_n_2 ;
  wire \clamp_s3201_inferred__0/i__carry__0_n_3 ;
  wire \clamp_s3201_inferred__0/i__carry__1_n_0 ;
  wire \clamp_s3201_inferred__0/i__carry__1_n_1 ;
  wire \clamp_s3201_inferred__0/i__carry__1_n_2 ;
  wire \clamp_s3201_inferred__0/i__carry__1_n_3 ;
  wire \clamp_s3201_inferred__0/i__carry__2_n_1 ;
  wire \clamp_s3201_inferred__0/i__carry__2_n_2 ;
  wire \clamp_s3201_inferred__0/i__carry__2_n_3 ;
  wire \clamp_s3201_inferred__0/i__carry_n_0 ;
  wire \clamp_s3201_inferred__0/i__carry_n_1 ;
  wire \clamp_s3201_inferred__0/i__carry_n_2 ;
  wire \clamp_s3201_inferred__0/i__carry_n_3 ;
  wire [28:0]clamp_s320_return;
  wire clamp_s321;
  wire clamp_s3210_in;
  wire clamp_s321_carry__0_i_1_n_0;
  wire clamp_s321_carry__0_i_2_n_0;
  wire clamp_s321_carry__0_i_3_n_0;
  wire clamp_s321_carry__0_i_4_n_0;
  wire clamp_s321_carry__0_i_5_n_0;
  wire clamp_s321_carry__0_i_6_n_0;
  wire clamp_s321_carry__0_i_7_n_0;
  wire clamp_s321_carry__0_i_8_n_0;
  wire clamp_s321_carry__0_n_0;
  wire clamp_s321_carry__0_n_1;
  wire clamp_s321_carry__0_n_2;
  wire clamp_s321_carry__0_n_3;
  wire clamp_s321_carry__1_i_1_n_0;
  wire clamp_s321_carry__1_i_2_n_0;
  wire clamp_s321_carry__1_i_3_n_0;
  wire clamp_s321_carry__1_i_4_n_0;
  wire clamp_s321_carry__1_i_5_n_0;
  wire clamp_s321_carry__1_i_6_n_0;
  wire clamp_s321_carry__1_i_7_n_0;
  wire clamp_s321_carry__1_i_8_n_0;
  wire clamp_s321_carry__1_n_0;
  wire clamp_s321_carry__1_n_1;
  wire clamp_s321_carry__1_n_2;
  wire clamp_s321_carry__1_n_3;
  wire clamp_s321_carry__2_i_1_n_0;
  wire clamp_s321_carry__2_i_2_n_0;
  wire clamp_s321_carry__2_i_3_n_0;
  wire clamp_s321_carry__2_i_4_n_0;
  wire clamp_s321_carry__2_i_5_n_0;
  wire clamp_s321_carry__2_i_6_n_0;
  wire clamp_s321_carry__2_i_7_n_0;
  wire clamp_s321_carry__2_i_8_n_0;
  wire clamp_s321_carry__2_n_1;
  wire clamp_s321_carry__2_n_2;
  wire clamp_s321_carry__2_n_3;
  wire clamp_s321_carry_i_1_n_0;
  wire clamp_s321_carry_i_2_n_0;
  wire clamp_s321_carry_i_3_n_0;
  wire clamp_s321_carry_i_4_n_0;
  wire clamp_s321_carry_i_5_n_0;
  wire clamp_s321_carry_i_6_n_0;
  wire clamp_s321_carry_n_0;
  wire clamp_s321_carry_n_1;
  wire clamp_s321_carry_n_2;
  wire clamp_s321_carry_n_3;
  wire \clamp_s321_inferred__0/i__carry__0_n_0 ;
  wire \clamp_s321_inferred__0/i__carry__0_n_1 ;
  wire \clamp_s321_inferred__0/i__carry__0_n_2 ;
  wire \clamp_s321_inferred__0/i__carry__0_n_3 ;
  wire \clamp_s321_inferred__0/i__carry__1_n_0 ;
  wire \clamp_s321_inferred__0/i__carry__1_n_1 ;
  wire \clamp_s321_inferred__0/i__carry__1_n_2 ;
  wire \clamp_s321_inferred__0/i__carry__1_n_3 ;
  wire \clamp_s321_inferred__0/i__carry__2_n_1 ;
  wire \clamp_s321_inferred__0/i__carry__2_n_2 ;
  wire \clamp_s321_inferred__0/i__carry__2_n_3 ;
  wire \clamp_s321_inferred__0/i__carry_n_0 ;
  wire \clamp_s321_inferred__0/i__carry_n_1 ;
  wire \clamp_s321_inferred__0/i__carry_n_2 ;
  wire \clamp_s321_inferred__0/i__carry_n_3 ;
  wire [31:0]clamp_s32_return;
  wire [8:1]clamp_u320_return;
  wire [11:0]clamp_u321_return;
  wire [23:1]dist2__0;
  wire dist2_n_105;
  wire [21:0]dx_sq_s__0;
  wire horizon_line0;
  wire horizon_line0_carry__0_i_1_n_0;
  wire horizon_line0_carry__0_i_2_n_0;
  wire horizon_line0_carry__0_i_3_n_0;
  wire horizon_line0_carry__0_i_4_n_0;
  wire horizon_line0_carry__0_n_0;
  wire horizon_line0_carry__0_n_1;
  wire horizon_line0_carry__0_n_2;
  wire horizon_line0_carry__0_n_3;
  wire horizon_line0_carry__1_i_1_n_0;
  wire horizon_line0_carry__1_i_2_n_0;
  wire horizon_line0_carry__1_i_3_n_0;
  wire horizon_line0_carry__1_i_4_n_0;
  wire horizon_line0_carry__1_n_0;
  wire horizon_line0_carry__1_n_1;
  wire horizon_line0_carry__1_n_2;
  wire horizon_line0_carry__1_n_3;
  wire horizon_line0_carry__2_i_1_n_0;
  wire horizon_line0_carry__2_i_2_n_0;
  wire horizon_line0_carry__2_i_3_n_0;
  wire horizon_line0_carry__2_i_4_n_0;
  wire horizon_line0_carry__2_n_1;
  wire horizon_line0_carry__2_n_2;
  wire horizon_line0_carry__2_n_3;
  wire horizon_line0_carry_i_1_n_0;
  wire horizon_line0_carry_i_2_n_0;
  wire horizon_line0_carry_i_3_n_0;
  wire horizon_line0_carry_i_4_n_0;
  wire horizon_line0_carry_i_5_n_0;
  wire horizon_line0_carry_n_0;
  wire horizon_line0_carry_n_1;
  wire horizon_line0_carry_n_2;
  wire horizon_line0_carry_n_3;
  wire horizon_line1;
  wire horizon_line1_carry__0_i_1_n_0;
  wire horizon_line1_carry__0_i_2_n_0;
  wire horizon_line1_carry__0_i_3_n_0;
  wire horizon_line1_carry__0_i_4_n_0;
  wire horizon_line1_carry__0_n_0;
  wire horizon_line1_carry__0_n_1;
  wire horizon_line1_carry__0_n_2;
  wire horizon_line1_carry__0_n_3;
  wire horizon_line1_carry__1_i_1_n_0;
  wire horizon_line1_carry__1_i_2_n_0;
  wire horizon_line1_carry__1_i_3_n_0;
  wire horizon_line1_carry__1_i_4_n_0;
  wire horizon_line1_carry__1_n_0;
  wire horizon_line1_carry__1_n_1;
  wire horizon_line1_carry__1_n_2;
  wire horizon_line1_carry__1_n_3;
  wire horizon_line1_carry__2_i_1_n_0;
  wire horizon_line1_carry__2_i_2_n_0;
  wire horizon_line1_carry__2_i_3_n_0;
  wire horizon_line1_carry__2_i_4_n_0;
  wire horizon_line1_carry__2_i_5_n_0;
  wire horizon_line1_carry__2_n_1;
  wire horizon_line1_carry__2_n_2;
  wire horizon_line1_carry__2_n_3;
  wire horizon_line1_carry_i_1_n_0;
  wire horizon_line1_carry_i_2_n_0;
  wire horizon_line1_carry_i_3_n_0;
  wire horizon_line1_carry_i_4_n_0;
  wire horizon_line1_carry_i_5_n_0;
  wire horizon_line1_carry_n_0;
  wire horizon_line1_carry_n_1;
  wire horizon_line1_carry_n_2;
  wire horizon_line1_carry_n_3;
  wire horizon_value_carry__0_n_0;
  wire horizon_value_carry__0_n_1;
  wire horizon_value_carry__0_n_2;
  wire horizon_value_carry__0_n_3;
  wire horizon_value_carry__0_n_4;
  wire horizon_value_carry__0_n_5;
  wire horizon_value_carry__0_n_6;
  wire horizon_value_carry__0_n_7;
  wire horizon_value_carry__1_n_0;
  wire horizon_value_carry__1_n_1;
  wire horizon_value_carry__1_n_2;
  wire horizon_value_carry__1_n_3;
  wire horizon_value_carry__1_n_4;
  wire horizon_value_carry__1_n_5;
  wire horizon_value_carry__1_n_6;
  wire horizon_value_carry__1_n_7;
  wire horizon_value_carry__2_i_1_n_0;
  wire horizon_value_carry__2_i_2_n_0;
  wire horizon_value_carry__2_i_3_n_0;
  wire horizon_value_carry__2_i_4_n_0;
  wire horizon_value_carry__2_i_5_n_0;
  wire horizon_value_carry__2_i_6_n_0;
  wire horizon_value_carry__2_i_7_n_0;
  wire horizon_value_carry__2_i_8_n_0;
  wire horizon_value_carry__2_n_0;
  wire horizon_value_carry__2_n_1;
  wire horizon_value_carry__2_n_2;
  wire horizon_value_carry__2_n_3;
  wire horizon_value_carry__2_n_4;
  wire horizon_value_carry__2_n_5;
  wire horizon_value_carry__2_n_6;
  wire horizon_value_carry__2_n_7;
  wire horizon_value_carry__3_i_1_n_0;
  wire horizon_value_carry__3_i_2_n_0;
  wire horizon_value_carry__3_i_3_n_0;
  wire horizon_value_carry__3_i_4_n_0;
  wire horizon_value_carry__3_i_5_n_0;
  wire horizon_value_carry__3_i_6_n_0;
  wire horizon_value_carry__3_i_7_n_0;
  wire horizon_value_carry__3_i_8_n_0;
  wire horizon_value_carry__3_n_0;
  wire horizon_value_carry__3_n_1;
  wire horizon_value_carry__3_n_2;
  wire horizon_value_carry__3_n_3;
  wire horizon_value_carry__3_n_4;
  wire horizon_value_carry__3_n_5;
  wire horizon_value_carry__3_n_6;
  wire horizon_value_carry__3_n_7;
  wire horizon_value_carry__4_i_1_n_0;
  wire horizon_value_carry__4_i_2_n_0;
  wire horizon_value_carry__4_i_3_n_0;
  wire horizon_value_carry__4_i_4_n_0;
  wire horizon_value_carry__4_i_5_n_0;
  wire horizon_value_carry__4_i_6_n_0;
  wire horizon_value_carry__4_i_7_n_0;
  wire horizon_value_carry__4_i_8_n_0;
  wire horizon_value_carry__4_n_0;
  wire horizon_value_carry__4_n_1;
  wire horizon_value_carry__4_n_2;
  wire horizon_value_carry__4_n_3;
  wire horizon_value_carry__4_n_4;
  wire horizon_value_carry__4_n_5;
  wire horizon_value_carry__4_n_6;
  wire horizon_value_carry__4_n_7;
  wire horizon_value_carry__5_i_1_n_0;
  wire horizon_value_carry__5_i_2_n_0;
  wire horizon_value_carry__5_i_3_n_0;
  wire horizon_value_carry__5_i_4_n_0;
  wire horizon_value_carry__5_i_5_n_0;
  wire horizon_value_carry__5_i_6_n_0;
  wire horizon_value_carry__5_i_7_n_0;
  wire horizon_value_carry__5_i_8_n_0;
  wire horizon_value_carry__5_n_0;
  wire horizon_value_carry__5_n_1;
  wire horizon_value_carry__5_n_2;
  wire horizon_value_carry__5_n_3;
  wire horizon_value_carry__5_n_4;
  wire horizon_value_carry__5_n_5;
  wire horizon_value_carry__5_n_6;
  wire horizon_value_carry__5_n_7;
  wire horizon_value_carry__6_i_1_n_0;
  wire horizon_value_carry__6_i_2_n_0;
  wire horizon_value_carry__6_i_3_n_0;
  wire horizon_value_carry__6_i_4_n_0;
  wire horizon_value_carry__6_i_5_n_0;
  wire horizon_value_carry__6_i_6_n_0;
  wire horizon_value_carry__6_i_7_n_0;
  wire horizon_value_carry__6_n_1;
  wire horizon_value_carry__6_n_2;
  wire horizon_value_carry__6_n_3;
  wire horizon_value_carry__6_n_5;
  wire horizon_value_carry__6_n_6;
  wire horizon_value_carry__6_n_7;
  wire horizon_value_carry_i_3_n_0;
  wire horizon_value_carry_n_0;
  wire horizon_value_carry_n_1;
  wire horizon_value_carry_n_2;
  wire horizon_value_carry_n_3;
  wire horizon_value_carry_n_4;
  wire horizon_value_carry_n_5;
  wire horizon_value_carry_n_6;
  wire horizon_value_carry_n_7;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6__0_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7__0_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8__0_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5__0_n_0;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_6__0_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7__0_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__1_i_8__0_n_0;
  wire i__carry__1_i_8_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__2_i_5__0_n_0;
  wire i__carry__2_i_5_n_0;
  wire i__carry__2_i_6__0_n_0;
  wire i__carry__2_i_6_n_0;
  wire i__carry__2_i_7__0_n_0;
  wire i__carry__2_i_7_n_0;
  wire i__carry__2_i_8__0_n_0;
  wire i__carry__2_i_8_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire left_bar_fill0;
  wire left_bar_fill0_carry__0_i_2_n_3;
  wire left_bar_fill0_carry__0_n_0;
  wire left_bar_fill0_carry__0_n_1;
  wire left_bar_fill0_carry__0_n_2;
  wire left_bar_fill0_carry__0_n_3;
  wire left_bar_fill0_carry__1_n_0;
  wire left_bar_fill0_carry__1_n_1;
  wire left_bar_fill0_carry__1_n_2;
  wire left_bar_fill0_carry__1_n_3;
  wire left_bar_fill0_carry__2_n_1;
  wire left_bar_fill0_carry__2_n_2;
  wire left_bar_fill0_carry__2_n_3;
  wire left_bar_fill0_carry_i_10_n_0;
  wire left_bar_fill0_carry_i_10_n_1;
  wire left_bar_fill0_carry_i_10_n_2;
  wire left_bar_fill0_carry_i_10_n_3;
  wire left_bar_fill0_carry_i_11_n_0;
  wire left_bar_fill0_carry_i_12_n_0;
  wire left_bar_fill0_carry_i_13_n_0;
  wire left_bar_fill0_carry_i_14_n_0;
  wire left_bar_fill0_carry_i_15_n_0;
  wire left_bar_fill0_carry_i_16_n_0;
  wire left_bar_fill0_carry_i_17_n_0;
  wire left_bar_fill0_carry_i_18_n_0;
  wire left_bar_fill0_carry_i_19_n_0;
  wire left_bar_fill0_carry_i_20_n_0;
  wire left_bar_fill0_carry_i_21_n_0;
  wire left_bar_fill0_carry_i_22_n_0;
  wire left_bar_fill0_carry_i_23_n_0;
  wire left_bar_fill0_carry_i_24_n_0;
  wire left_bar_fill0_carry_i_25_n_0;
  wire left_bar_fill0_carry_i_26_n_0;
  wire left_bar_fill0_carry_i_9_n_0;
  wire left_bar_fill0_carry_i_9_n_1;
  wire left_bar_fill0_carry_i_9_n_2;
  wire left_bar_fill0_carry_i_9_n_3;
  wire left_bar_fill0_carry_n_0;
  wire left_bar_fill0_carry_n_1;
  wire left_bar_fill0_carry_n_2;
  wire left_bar_fill0_carry_n_3;
  wire [7:0]p_0_in;
  wire [31:0]pitch_deg;
  wire [31:0]pitch_px;
  wire pitch_px_carry__0_i_1_n_0;
  wire pitch_px_carry__0_i_2_n_0;
  wire pitch_px_carry__0_i_3_n_0;
  wire pitch_px_carry__0_i_5_n_0;
  wire pitch_px_carry__0_i_6_n_0;
  wire pitch_px_carry__0_i_7_n_0;
  wire pitch_px_carry__0_i_8_n_0;
  wire pitch_px_carry__0_n_0;
  wire pitch_px_carry__0_n_1;
  wire pitch_px_carry__0_n_2;
  wire pitch_px_carry__0_n_3;
  wire pitch_px_carry__1_i_1_n_0;
  wire pitch_px_carry__1_i_2_n_0;
  wire pitch_px_carry__1_i_3_n_0;
  wire pitch_px_carry__1_i_4_n_0;
  wire pitch_px_carry__1_i_5_n_0;
  wire pitch_px_carry__1_i_6_n_0;
  wire pitch_px_carry__1_i_7_n_0;
  wire pitch_px_carry__1_i_8_n_0;
  wire pitch_px_carry__1_n_0;
  wire pitch_px_carry__1_n_1;
  wire pitch_px_carry__1_n_2;
  wire pitch_px_carry__1_n_3;
  wire pitch_px_carry__2_i_1_n_0;
  wire pitch_px_carry__2_i_2_n_0;
  wire pitch_px_carry__2_i_3_n_0;
  wire pitch_px_carry__2_i_4_n_0;
  wire pitch_px_carry__2_i_5_n_0;
  wire pitch_px_carry__2_i_6_n_0;
  wire pitch_px_carry__2_i_7_n_0;
  wire pitch_px_carry__2_i_8_n_0;
  wire pitch_px_carry__2_n_0;
  wire pitch_px_carry__2_n_1;
  wire pitch_px_carry__2_n_2;
  wire pitch_px_carry__2_n_3;
  wire pitch_px_carry__3_i_1_n_0;
  wire pitch_px_carry__3_i_2_n_0;
  wire pitch_px_carry__3_i_3_n_0;
  wire pitch_px_carry__3_i_4_n_0;
  wire pitch_px_carry__3_i_5_n_0;
  wire pitch_px_carry__3_i_6_n_0;
  wire pitch_px_carry__3_i_7_n_0;
  wire pitch_px_carry__3_i_8_n_0;
  wire pitch_px_carry__3_n_0;
  wire pitch_px_carry__3_n_1;
  wire pitch_px_carry__3_n_2;
  wire pitch_px_carry__3_n_3;
  wire pitch_px_carry__4_i_1_n_0;
  wire pitch_px_carry__4_i_2_n_0;
  wire pitch_px_carry__4_i_3_n_0;
  wire pitch_px_carry__4_i_4_n_0;
  wire pitch_px_carry__4_i_5_n_0;
  wire pitch_px_carry__4_i_6_n_0;
  wire pitch_px_carry__4_i_7_n_0;
  wire pitch_px_carry__4_i_8_n_0;
  wire pitch_px_carry__4_n_0;
  wire pitch_px_carry__4_n_1;
  wire pitch_px_carry__4_n_2;
  wire pitch_px_carry__4_n_3;
  wire pitch_px_carry__5_i_1_n_0;
  wire pitch_px_carry__5_i_2_n_0;
  wire pitch_px_carry__5_i_3_n_0;
  wire pitch_px_carry__5_i_4_n_0;
  wire pitch_px_carry__5_i_5_n_0;
  wire pitch_px_carry__5_i_6_n_0;
  wire pitch_px_carry__5_i_7_n_0;
  wire pitch_px_carry__5_i_8_n_0;
  wire pitch_px_carry__5_n_0;
  wire pitch_px_carry__5_n_1;
  wire pitch_px_carry__5_n_2;
  wire pitch_px_carry__5_n_3;
  wire pitch_px_carry__6_i_2_n_0;
  wire pitch_px_carry__6_i_3_n_0;
  wire pitch_px_carry__6_i_4_n_0;
  wire pitch_px_carry__6_i_5_n_0;
  wire pitch_px_carry__6_i_6_n_0;
  wire pitch_px_carry__6_i_7_n_0;
  wire pitch_px_carry__6_n_1;
  wire pitch_px_carry__6_n_2;
  wire pitch_px_carry__6_n_3;
  wire pitch_px_carry_i_2_n_0;
  wire pitch_px_carry_i_3_n_0;
  wire pitch_px_carry_i_4_n_0;
  wire pitch_px_carry_i_5_n_0;
  wire pitch_px_carry_n_0;
  wire pitch_px_carry_n_1;
  wire pitch_px_carry_n_2;
  wire pitch_px_carry_n_3;
  wire pix_clk;
  wire [31:0]pot_avg_mv;
  wire resetn;
  wire right_bar_fill0;
  wire right_bar_fill0_carry__0_i_2_n_3;
  wire right_bar_fill0_carry__0_n_0;
  wire right_bar_fill0_carry__0_n_1;
  wire right_bar_fill0_carry__0_n_2;
  wire right_bar_fill0_carry__0_n_3;
  wire right_bar_fill0_carry__1_n_0;
  wire right_bar_fill0_carry__1_n_1;
  wire right_bar_fill0_carry__1_n_2;
  wire right_bar_fill0_carry__1_n_3;
  wire right_bar_fill0_carry__2_n_1;
  wire right_bar_fill0_carry__2_n_2;
  wire right_bar_fill0_carry__2_n_3;
  wire right_bar_fill0_carry_i_10_n_0;
  wire right_bar_fill0_carry_i_10_n_1;
  wire right_bar_fill0_carry_i_10_n_2;
  wire right_bar_fill0_carry_i_10_n_3;
  wire right_bar_fill0_carry_i_11_n_0;
  wire right_bar_fill0_carry_i_12_n_0;
  wire right_bar_fill0_carry_i_20_n_0;
  wire right_bar_fill0_carry_i_27_n_0;
  wire right_bar_fill0_carry_i_28_n_0;
  wire right_bar_fill0_carry_i_29_n_0;
  wire right_bar_fill0_carry_i_30_n_0;
  wire right_bar_fill0_carry_i_9_n_0;
  wire right_bar_fill0_carry_i_9_n_1;
  wire right_bar_fill0_carry_i_9_n_2;
  wire right_bar_fill0_carry_i_9_n_3;
  wire right_bar_fill0_carry_n_0;
  wire right_bar_fill0_carry_n_1;
  wire right_bar_fill0_carry_n_2;
  wire right_bar_fill0_carry_n_3;
  wire [31:0]roll_deg;
  wire roll_term_full__0_n_58;
  wire roll_term_full__0_n_59;
  wire roll_term_full__0_n_60;
  wire roll_term_full__0_n_61;
  wire roll_term_full__0_n_62;
  wire roll_term_full__0_n_63;
  wire roll_term_full__0_n_64;
  wire roll_term_full__0_n_65;
  wire roll_term_full__0_n_66;
  wire roll_term_full__0_n_67;
  wire roll_term_full__0_n_68;
  wire roll_term_full__0_n_69;
  wire roll_term_full__0_n_70;
  wire roll_term_full__0_n_71;
  wire roll_term_full__0_n_72;
  wire roll_term_full__0_n_73;
  wire roll_term_full__0_n_74;
  wire roll_term_full__0_n_75;
  wire roll_term_full__0_n_76;
  wire roll_term_full__0_n_77;
  wire roll_term_full__0_n_78;
  wire roll_term_full__0_n_79;
  wire roll_term_full__0_n_80;
  wire roll_term_full__0_n_81;
  wire roll_term_full__0_n_82;
  wire roll_term_full__0_n_83;
  wire roll_term_full__0_n_84;
  wire roll_term_full_i_12_n_0;
  wire roll_term_full_i_14_n_0;
  wire roll_term_full_i_15_n_0;
  wire roll_term_full_n_100;
  wire roll_term_full_n_101;
  wire roll_term_full_n_102;
  wire roll_term_full_n_103;
  wire roll_term_full_n_104;
  wire roll_term_full_n_105;
  wire roll_term_full_n_106;
  wire roll_term_full_n_107;
  wire roll_term_full_n_108;
  wire roll_term_full_n_109;
  wire roll_term_full_n_110;
  wire roll_term_full_n_111;
  wire roll_term_full_n_112;
  wire roll_term_full_n_113;
  wire roll_term_full_n_114;
  wire roll_term_full_n_115;
  wire roll_term_full_n_116;
  wire roll_term_full_n_117;
  wire roll_term_full_n_118;
  wire roll_term_full_n_119;
  wire roll_term_full_n_120;
  wire roll_term_full_n_121;
  wire roll_term_full_n_122;
  wire roll_term_full_n_123;
  wire roll_term_full_n_124;
  wire roll_term_full_n_125;
  wire roll_term_full_n_126;
  wire roll_term_full_n_127;
  wire roll_term_full_n_128;
  wire roll_term_full_n_129;
  wire roll_term_full_n_130;
  wire roll_term_full_n_131;
  wire roll_term_full_n_132;
  wire roll_term_full_n_133;
  wire roll_term_full_n_134;
  wire roll_term_full_n_135;
  wire roll_term_full_n_136;
  wire roll_term_full_n_137;
  wire roll_term_full_n_138;
  wire roll_term_full_n_139;
  wire roll_term_full_n_140;
  wire roll_term_full_n_141;
  wire roll_term_full_n_142;
  wire roll_term_full_n_143;
  wire roll_term_full_n_144;
  wire roll_term_full_n_145;
  wire roll_term_full_n_146;
  wire roll_term_full_n_147;
  wire roll_term_full_n_148;
  wire roll_term_full_n_149;
  wire roll_term_full_n_150;
  wire roll_term_full_n_151;
  wire roll_term_full_n_152;
  wire roll_term_full_n_153;
  wire roll_term_full_n_58;
  wire roll_term_full_n_59;
  wire roll_term_full_n_60;
  wire roll_term_full_n_61;
  wire roll_term_full_n_62;
  wire roll_term_full_n_63;
  wire roll_term_full_n_64;
  wire roll_term_full_n_65;
  wire roll_term_full_n_66;
  wire roll_term_full_n_67;
  wire roll_term_full_n_68;
  wire roll_term_full_n_69;
  wire roll_term_full_n_70;
  wire roll_term_full_n_71;
  wire roll_term_full_n_72;
  wire roll_term_full_n_73;
  wire roll_term_full_n_74;
  wire roll_term_full_n_75;
  wire roll_term_full_n_76;
  wire roll_term_full_n_77;
  wire roll_term_full_n_78;
  wire roll_term_full_n_79;
  wire roll_term_full_n_80;
  wire roll_term_full_n_81;
  wire roll_term_full_n_82;
  wire roll_term_full_n_83;
  wire roll_term_full_n_84;
  wire roll_term_full_n_85;
  wire roll_term_full_n_86;
  wire roll_term_full_n_87;
  wire roll_term_full_n_88;
  wire [31:0]roll_term_px;
  wire sky_area0;
  wire [19:12]throttle_fill_h_raw0;
  wire throttle_fill_h_raw0_carry__0_i_1_n_0;
  wire throttle_fill_h_raw0_carry__0_i_2_n_0;
  wire throttle_fill_h_raw0_carry__0_i_3_n_0;
  wire throttle_fill_h_raw0_carry__0_i_4_n_0;
  wire throttle_fill_h_raw0_carry__0_i_5_n_0;
  wire throttle_fill_h_raw0_carry__0_i_6_n_0;
  wire throttle_fill_h_raw0_carry__0_i_7_n_0;
  wire throttle_fill_h_raw0_carry__0_i_8_n_0;
  wire throttle_fill_h_raw0_carry__0_n_0;
  wire throttle_fill_h_raw0_carry__0_n_1;
  wire throttle_fill_h_raw0_carry__0_n_2;
  wire throttle_fill_h_raw0_carry__0_n_3;
  wire throttle_fill_h_raw0_carry__1_i_1_n_0;
  wire throttle_fill_h_raw0_carry__1_i_2_n_0;
  wire throttle_fill_h_raw0_carry__1_i_3_n_0;
  wire throttle_fill_h_raw0_carry__1_i_4_n_0;
  wire throttle_fill_h_raw0_carry__1_i_5_n_0;
  wire throttle_fill_h_raw0_carry__1_i_6_n_0;
  wire throttle_fill_h_raw0_carry__1_i_7_n_0;
  wire throttle_fill_h_raw0_carry__1_i_8_n_0;
  wire throttle_fill_h_raw0_carry__1_n_0;
  wire throttle_fill_h_raw0_carry__1_n_1;
  wire throttle_fill_h_raw0_carry__1_n_2;
  wire throttle_fill_h_raw0_carry__1_n_3;
  wire throttle_fill_h_raw0_carry__2_i_1_n_0;
  wire throttle_fill_h_raw0_carry__2_i_2_n_0;
  wire throttle_fill_h_raw0_carry__2_i_3_n_0;
  wire throttle_fill_h_raw0_carry__2_n_0;
  wire throttle_fill_h_raw0_carry__2_n_2;
  wire throttle_fill_h_raw0_carry__2_n_3;
  wire throttle_fill_h_raw0_carry_i_10_n_0;
  wire throttle_fill_h_raw0_carry_i_11_n_0;
  wire throttle_fill_h_raw0_carry_i_12_n_0;
  wire throttle_fill_h_raw0_carry_i_13_n_0;
  wire throttle_fill_h_raw0_carry_i_1_n_0;
  wire throttle_fill_h_raw0_carry_i_2_n_0;
  wire throttle_fill_h_raw0_carry_i_3_n_0;
  wire throttle_fill_h_raw0_carry_i_4_n_0;
  wire throttle_fill_h_raw0_carry_i_5_n_0;
  wire throttle_fill_h_raw0_carry_i_6_n_0;
  wire throttle_fill_h_raw0_carry_i_7_n_0;
  wire throttle_fill_h_raw0_carry_i_8_n_0;
  wire throttle_fill_h_raw0_carry_i_9_n_0;
  wire throttle_fill_h_raw0_carry_n_0;
  wire throttle_fill_h_raw0_carry_n_1;
  wire throttle_fill_h_raw0_carry_n_2;
  wire throttle_fill_h_raw0_carry_n_3;
  wire [8:1]throttle_fill_y0;
  wire u_timing_n_11;
  wire u_timing_n_12;
  wire u_timing_n_13;
  wire u_timing_n_14;
  wire u_timing_n_15;
  wire u_timing_n_16;
  wire u_timing_n_17;
  wire u_timing_n_19;
  wire u_timing_n_20;
  wire u_timing_n_21;
  wire u_timing_n_22;
  wire u_timing_n_23;
  wire u_timing_n_24;
  wire u_timing_n_25;
  wire u_timing_n_26;
  wire u_timing_n_27;
  wire u_timing_n_28;
  wire u_timing_n_29;
  wire u_timing_n_30;
  wire u_timing_n_31;
  wire u_timing_n_32;
  wire u_timing_n_33;
  wire u_timing_n_34;
  wire u_timing_n_35;
  wire u_timing_n_36;
  wire u_timing_n_37;
  wire u_timing_n_38;
  wire u_timing_n_39;
  wire u_timing_n_40;
  wire u_timing_n_41;
  wire u_timing_n_42;
  wire u_timing_n_43;
  wire u_timing_n_45;
  wire u_timing_n_48;
  wire u_timing_n_49;
  wire u_timing_n_50;
  wire u_timing_n_51;
  wire u_timing_n_52;
  wire u_timing_n_53;
  wire u_timing_n_54;
  wire u_timing_n_55;
  wire u_timing_n_56;
  wire u_timing_n_57;
  wire u_timing_n_58;
  wire u_timing_n_59;
  wire u_timing_n_60;
  wire u_timing_n_61;
  wire u_timing_n_62;
  wire u_timing_n_63;
  wire u_timing_n_64;
  wire u_timing_n_65;
  wire u_timing_n_66;
  wire u_timing_n_67;
  wire u_timing_n_68;
  wire u_timing_n_69;
  wire u_timing_n_70;
  wire u_timing_n_71;
  wire u_timing_n_72;
  wire u_timing_n_73;
  wire u_timing_n_74;
  wire u_timing_n_75;
  wire u_timing_n_76;
  wire u_timing_n_77;
  wire u_timing_n_78;
  wire u_timing_n_79;
  wire u_timing_n_80;
  wire u_timing_n_81;
  wire u_timing_n_82;
  wire u_timing_n_83;
  wire u_timing_n_84;
  wire u_timing_n_85;
  wire u_timing_n_86;
  wire u_timing_n_87;
  wire u_timing_n_88;
  wire u_timing_n_89;
  wire u_timing_n_90;
  wire u_timing_n_91;
  wire u_timing_n_92;
  wire u_timing_n_93;
  wire u_timing_n_94;
  wire u_timing_n_95;
  wire u_timing_n_96;
  wire [31:0]ultrasonic_avg_mm;
  wire [22:0]vid_pData;
  wire \vid_pData[10]_i_1_n_0 ;
  wire \vid_pData[11]_i_3_n_0 ;
  wire \vid_pData[13]_i_2_n_0 ;
  wire \vid_pData[14]_i_3_n_0 ;
  wire \vid_pData[17]_i_2_n_0 ;
  wire \vid_pData[18]_i_6_n_0 ;
  wire \vid_pData[19]_i_4_n_0 ;
  wire \vid_pData[19]_i_5_n_0 ;
  wire \vid_pData[22]_i_2_n_0 ;
  wire \vid_pData[22]_i_4_n_0 ;
  wire \vid_pData[23]_i_10_n_0 ;
  wire \vid_pData[23]_i_141_n_0 ;
  wire \vid_pData[23]_i_14_n_0 ;
  wire \vid_pData[23]_i_15_n_0 ;
  wire \vid_pData[23]_i_176_n_0 ;
  wire \vid_pData[23]_i_178_n_0 ;
  wire \vid_pData[23]_i_202_n_0 ;
  wire \vid_pData[23]_i_205_n_0 ;
  wire \vid_pData[23]_i_206_n_0 ;
  wire \vid_pData[23]_i_218_n_0 ;
  wire \vid_pData[23]_i_219_n_0 ;
  wire \vid_pData[23]_i_226_n_0 ;
  wire \vid_pData[23]_i_230_n_0 ;
  wire \vid_pData[23]_i_231_n_0 ;
  wire \vid_pData[23]_i_232_n_0 ;
  wire \vid_pData[23]_i_233_n_0 ;
  wire \vid_pData[23]_i_234_n_0 ;
  wire \vid_pData[23]_i_235_n_0 ;
  wire \vid_pData[23]_i_236_n_0 ;
  wire \vid_pData[23]_i_237_n_0 ;
  wire \vid_pData[23]_i_238_n_0 ;
  wire \vid_pData[23]_i_248_n_0 ;
  wire \vid_pData[23]_i_253_n_0 ;
  wire \vid_pData[23]_i_254_n_0 ;
  wire \vid_pData[23]_i_255_n_0 ;
  wire \vid_pData[23]_i_256_n_0 ;
  wire \vid_pData[23]_i_257_n_0 ;
  wire \vid_pData[23]_i_258_n_0 ;
  wire \vid_pData[23]_i_259_n_0 ;
  wire \vid_pData[23]_i_260_n_0 ;
  wire \vid_pData[23]_i_261_n_0 ;
  wire \vid_pData[23]_i_263_n_0 ;
  wire \vid_pData[23]_i_264_n_0 ;
  wire \vid_pData[23]_i_265_n_0 ;
  wire \vid_pData[23]_i_267_n_0 ;
  wire \vid_pData[23]_i_268_n_0 ;
  wire \vid_pData[23]_i_269_n_0 ;
  wire \vid_pData[23]_i_270_n_0 ;
  wire \vid_pData[23]_i_271_n_0 ;
  wire \vid_pData[23]_i_272_n_0 ;
  wire \vid_pData[23]_i_273_n_0 ;
  wire \vid_pData[23]_i_274_n_0 ;
  wire \vid_pData[23]_i_275_n_0 ;
  wire \vid_pData[23]_i_276_n_0 ;
  wire \vid_pData[23]_i_277_n_0 ;
  wire \vid_pData[23]_i_278_n_0 ;
  wire \vid_pData[23]_i_279_n_0 ;
  wire \vid_pData[23]_i_280_n_0 ;
  wire \vid_pData[23]_i_281_n_0 ;
  wire \vid_pData[23]_i_282_n_0 ;
  wire \vid_pData[23]_i_283_n_0 ;
  wire \vid_pData[23]_i_284_n_0 ;
  wire \vid_pData[23]_i_286_n_0 ;
  wire \vid_pData[23]_i_287_n_0 ;
  wire \vid_pData[23]_i_288_n_0 ;
  wire \vid_pData[23]_i_289_n_0 ;
  wire \vid_pData[23]_i_290_n_0 ;
  wire \vid_pData[23]_i_291_n_0 ;
  wire \vid_pData[23]_i_292_n_0 ;
  wire \vid_pData[23]_i_293_n_0 ;
  wire \vid_pData[23]_i_294_n_0 ;
  wire \vid_pData[23]_i_295_n_0 ;
  wire \vid_pData[23]_i_5_n_0 ;
  wire \vid_pData[23]_i_9_n_0 ;
  wire \vid_pData[2]_i_1_n_0 ;
  wire \vid_pData[3]_i_3_n_0 ;
  wire \vid_pData[5]_i_2_n_0 ;
  wire vid_pHSync;
  wire vid_pVDE;
  wire vid_pVSync;
  wire [5:0]x__0;
  wire [5:0]y;
  wire [3:0]NLW_altitude_fill_h_raw0__39_carry__2_CO_UNCONNECTED;
  wire [3:1]NLW_altitude_fill_h_raw0__39_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_altitude_fill_h_raw0__75_carry_O_UNCONNECTED;
  wire [3:0]NLW_altitude_fill_h_raw0__75_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_altitude_fill_h_raw0__75_carry__5_CO_UNCONNECTED;
  wire [3:3]NLW_altitude_fill_h_raw0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_clamp_s3201_carry_O_UNCONNECTED;
  wire [3:0]NLW_clamp_s3201_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_clamp_s3201_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_clamp_s3201_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_clamp_s3201_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_clamp_s3201_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_clamp_s3201_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_clamp_s3201_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire [3:0]NLW_clamp_s321_carry_O_UNCONNECTED;
  wire [3:0]NLW_clamp_s321_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_clamp_s321_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_clamp_s321_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_clamp_s321_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_clamp_s321_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_clamp_s321_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_clamp_s321_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire NLW_dist2_CARRYCASCOUT_UNCONNECTED;
  wire NLW_dist2_MULTSIGNOUT_UNCONNECTED;
  wire NLW_dist2_OVERFLOW_UNCONNECTED;
  wire NLW_dist2_PATTERNBDETECT_UNCONNECTED;
  wire NLW_dist2_PATTERNDETECT_UNCONNECTED;
  wire NLW_dist2_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_dist2_ACOUT_UNCONNECTED;
  wire [17:0]NLW_dist2_BCOUT_UNCONNECTED;
  wire [3:0]NLW_dist2_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_dist2_P_UNCONNECTED;
  wire [47:0]NLW_dist2_PCOUT_UNCONNECTED;
  wire NLW_dx_sq_s_CARRYCASCOUT_UNCONNECTED;
  wire NLW_dx_sq_s_MULTSIGNOUT_UNCONNECTED;
  wire NLW_dx_sq_s_OVERFLOW_UNCONNECTED;
  wire NLW_dx_sq_s_PATTERNBDETECT_UNCONNECTED;
  wire NLW_dx_sq_s_PATTERNDETECT_UNCONNECTED;
  wire NLW_dx_sq_s_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_dx_sq_s_ACOUT_UNCONNECTED;
  wire [17:0]NLW_dx_sq_s_BCOUT_UNCONNECTED;
  wire [3:0]NLW_dx_sq_s_CARRYOUT_UNCONNECTED;
  wire [47:22]NLW_dx_sq_s_P_UNCONNECTED;
  wire [47:0]NLW_dx_sq_s_PCOUT_UNCONNECTED;
  wire [3:0]NLW_horizon_line0_carry_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line0_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line1_carry_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_horizon_line1_carry__2_O_UNCONNECTED;
  wire [3:3]NLW_horizon_value_carry__6_CO_UNCONNECTED;
  wire [3:0]NLW_left_bar_fill0_carry_O_UNCONNECTED;
  wire [3:0]NLW_left_bar_fill0_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_left_bar_fill0_carry__0_i_2_CO_UNCONNECTED;
  wire [3:0]NLW_left_bar_fill0_carry__0_i_2_O_UNCONNECTED;
  wire [3:0]NLW_left_bar_fill0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_left_bar_fill0_carry__2_O_UNCONNECTED;
  wire [3:3]NLW_pitch_px_carry__6_CO_UNCONNECTED;
  wire [3:0]NLW_right_bar_fill0_carry_O_UNCONNECTED;
  wire [3:0]NLW_right_bar_fill0_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_right_bar_fill0_carry__0_i_2_CO_UNCONNECTED;
  wire [3:0]NLW_right_bar_fill0_carry__0_i_2_O_UNCONNECTED;
  wire [3:0]NLW_right_bar_fill0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_right_bar_fill0_carry__2_O_UNCONNECTED;
  wire NLW_roll_term_full_CARRYCASCOUT_UNCONNECTED;
  wire NLW_roll_term_full_MULTSIGNOUT_UNCONNECTED;
  wire NLW_roll_term_full_OVERFLOW_UNCONNECTED;
  wire NLW_roll_term_full_PATTERNBDETECT_UNCONNECTED;
  wire NLW_roll_term_full_PATTERNDETECT_UNCONNECTED;
  wire NLW_roll_term_full_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_roll_term_full_ACOUT_UNCONNECTED;
  wire [17:0]NLW_roll_term_full_BCOUT_UNCONNECTED;
  wire [3:0]NLW_roll_term_full_CARRYOUT_UNCONNECTED;
  wire NLW_roll_term_full__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_roll_term_full__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_roll_term_full__0_OVERFLOW_UNCONNECTED;
  wire NLW_roll_term_full__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_roll_term_full__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_roll_term_full__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_roll_term_full__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_roll_term_full__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_roll_term_full__0_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_roll_term_full__0_PCOUT_UNCONNECTED;
  wire [3:0]NLW_throttle_fill_h_raw0_carry_O_UNCONNECTED;
  wire [2:0]NLW_throttle_fill_h_raw0_carry__0_O_UNCONNECTED;
  wire [2:2]NLW_throttle_fill_h_raw0_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_throttle_fill_h_raw0_carry__2_O_UNCONNECTED;

  CARRY4 altitude_fill_h_raw0__39_carry
       (.CI(1'b0),
        .CO({altitude_fill_h_raw0__39_carry_n_0,altitude_fill_h_raw0__39_carry_n_1,altitude_fill_h_raw0__39_carry_n_2,altitude_fill_h_raw0__39_carry_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_u321_return[4],altitude_fill_h_raw0__39_carry_i_2_n_0,altitude_fill_h_raw0__39_carry_i_3_n_0,1'b0}),
        .O({altitude_fill_h_raw0__39_carry_n_4,altitude_fill_h_raw0__39_carry_n_5,altitude_fill_h_raw0__39_carry_n_6,altitude_fill_h_raw0__39_carry_n_7}),
        .S({altitude_fill_h_raw0__39_carry_i_4_n_0,altitude_fill_h_raw0__39_carry_i_5_n_0,altitude_fill_h_raw0__39_carry_i_6_n_0,altitude_fill_h_raw0__39_carry_i_7_n_0}));
  CARRY4 altitude_fill_h_raw0__39_carry__0
       (.CI(altitude_fill_h_raw0__39_carry_n_0),
        .CO({altitude_fill_h_raw0__39_carry__0_n_0,altitude_fill_h_raw0__39_carry__0_n_1,altitude_fill_h_raw0__39_carry__0_n_2,altitude_fill_h_raw0__39_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0__39_carry__0_i_1_n_0,clamp_u321_return[5],altitude_fill_h_raw0__39_carry__0_i_3_n_0,altitude_fill_h_raw0__39_carry__0_i_4_n_0}),
        .O({altitude_fill_h_raw0__39_carry__0_n_4,altitude_fill_h_raw0__39_carry__0_n_5,altitude_fill_h_raw0__39_carry__0_n_6,altitude_fill_h_raw0__39_carry__0_n_7}),
        .S({altitude_fill_h_raw0__39_carry__0_i_5_n_0,altitude_fill_h_raw0__39_carry__0_i_6_n_0,altitude_fill_h_raw0__39_carry__0_i_7_n_0,altitude_fill_h_raw0__39_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0__39_carry__0_i_1
       (.I0(ultrasonic_avg_mm[6]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0__39_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    altitude_fill_h_raw0__39_carry__0_i_2
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(clamp_u321_return[5]));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0__39_carry__0_i_3
       (.I0(ultrasonic_avg_mm[6]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0__39_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    altitude_fill_h_raw0__39_carry__0_i_4
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0__39_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    altitude_fill_h_raw0__39_carry__0_i_5
       (.I0(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .I1(clamp_u321_return[6]),
        .O(altitude_fill_h_raw0__39_carry__0_i_5_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    altitude_fill_h_raw0__39_carry__0_i_6
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(altitude_fill_h_raw0__39_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    altitude_fill_h_raw0__39_carry__0_i_7
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(clamp_u321_return[6]),
        .O(altitude_fill_h_raw0__39_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h12)) 
    altitude_fill_h_raw0__39_carry__0_i_8
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(ultrasonic_avg_mm[3]),
        .O(altitude_fill_h_raw0__39_carry__0_i_8_n_0));
  CARRY4 altitude_fill_h_raw0__39_carry__1
       (.CI(altitude_fill_h_raw0__39_carry__0_n_0),
        .CO({altitude_fill_h_raw0__39_carry__1_n_0,altitude_fill_h_raw0__39_carry__1_n_1,altitude_fill_h_raw0__39_carry__1_n_2,altitude_fill_h_raw0__39_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,altitude_fill_h_raw0__39_carry__1_i_1_n_0,altitude_fill_h_raw0__39_carry__1_i_2_n_0,clamp_u321_return[9]}),
        .O({altitude_fill_h_raw0__39_carry__1_n_4,altitude_fill_h_raw0__39_carry__1_n_5,altitude_fill_h_raw0__39_carry__1_n_6,altitude_fill_h_raw0__39_carry__1_n_7}),
        .S({altitude_fill_h_raw0__39_carry__1_i_4_n_0,altitude_fill_h_raw0__39_carry__1_i_5_n_0,altitude_fill_h_raw0__39_carry__1_i_6_n_0,altitude_fill_h_raw0__39_carry__1_i_7_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    altitude_fill_h_raw0__39_carry__1_i_1
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .O(altitude_fill_h_raw0__39_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__39_carry__1_i_2
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .O(altitude_fill_h_raw0__39_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    altitude_fill_h_raw0__39_carry__1_i_3
       (.I0(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .O(clamp_u321_return[9]));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__39_carry__1_i_4
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .O(altitude_fill_h_raw0__39_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    altitude_fill_h_raw0__39_carry__1_i_5
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .O(altitude_fill_h_raw0__39_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h87)) 
    altitude_fill_h_raw0__39_carry__1_i_6
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .I2(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .O(altitude_fill_h_raw0__39_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    altitude_fill_h_raw0__39_carry__1_i_7
       (.I0(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .I1(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(altitude_fill_h_raw0__39_carry__1_i_7_n_0));
  CARRY4 altitude_fill_h_raw0__39_carry__2
       (.CI(altitude_fill_h_raw0__39_carry__1_n_0),
        .CO({NLW_altitude_fill_h_raw0__39_carry__2_CO_UNCONNECTED[3:2],altitude_fill_h_raw0__39_carry__2_n_2,NLW_altitude_fill_h_raw0__39_carry__2_CO_UNCONNECTED[0]}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_altitude_fill_h_raw0__39_carry__2_O_UNCONNECTED[3:1],altitude_fill_h_raw0__39_carry__2_n_7}),
        .S({1'b0,1'b0,1'b1,clamp_u321_return[11]}));
  LUT1 #(
    .INIT(2'h1)) 
    altitude_fill_h_raw0__39_carry__2_i_1
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .O(clamp_u321_return[11]));
  LUT2 #(
    .INIT(4'hE)) 
    altitude_fill_h_raw0__39_carry_i_1
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(clamp_u321_return[4]));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0__39_carry_i_2
       (.I0(ultrasonic_avg_mm[1]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0__39_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0__39_carry_i_3
       (.I0(ultrasonic_avg_mm[2]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0__39_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'hDE)) 
    altitude_fill_h_raw0__39_carry_i_4
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(ultrasonic_avg_mm[2]),
        .O(altitude_fill_h_raw0__39_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'hDE)) 
    altitude_fill_h_raw0__39_carry_i_5
       (.I0(ultrasonic_avg_mm[3]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(ultrasonic_avg_mm[1]),
        .O(altitude_fill_h_raw0__39_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'hD2)) 
    altitude_fill_h_raw0__39_carry_i_6
       (.I0(ultrasonic_avg_mm[2]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(clamp_u321_return[0]),
        .O(altitude_fill_h_raw0__39_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0__39_carry_i_7
       (.I0(ultrasonic_avg_mm[1]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0__39_carry_i_7_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry
       (.CI(1'b0),
        .CO({altitude_fill_h_raw0__75_carry_n_0,altitude_fill_h_raw0__75_carry_n_1,altitude_fill_h_raw0__75_carry_n_2,altitude_fill_h_raw0__75_carry_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0__75_carry_i_1_n_0,altitude_fill_h_raw0__75_carry_i_2_n_0,altitude_fill_h_raw0__75_carry_i_3_n_0,altitude_fill_h_raw0__75_carry_i_4_n_0}),
        .O(NLW_altitude_fill_h_raw0__75_carry_O_UNCONNECTED[3:0]),
        .S({altitude_fill_h_raw0__75_carry_i_5_n_0,altitude_fill_h_raw0__75_carry_i_6_n_0,altitude_fill_h_raw0__75_carry_i_7_n_0,altitude_fill_h_raw0__75_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry__0
       (.CI(altitude_fill_h_raw0__75_carry_n_0),
        .CO({altitude_fill_h_raw0__75_carry__0_n_0,altitude_fill_h_raw0__75_carry__0_n_1,altitude_fill_h_raw0__75_carry__0_n_2,altitude_fill_h_raw0__75_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0__75_carry__0_i_1_n_0,altitude_fill_h_raw0__75_carry__0_i_2_n_0,altitude_fill_h_raw0__75_carry__0_i_3_n_0,altitude_fill_h_raw0__75_carry__0_i_4_n_0}),
        .O(NLW_altitude_fill_h_raw0__75_carry__0_O_UNCONNECTED[3:0]),
        .S({altitude_fill_h_raw0__75_carry__0_i_5_n_0,altitude_fill_h_raw0__75_carry__0_i_6_n_0,altitude_fill_h_raw0__75_carry__0_i_7_n_0,altitude_fill_h_raw0__75_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'hF880)) 
    altitude_fill_h_raw0__75_carry__0_i_1
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .I2(altitude_fill_h_raw0__39_carry_n_4),
        .I3(altitude_fill_h_raw0_carry__0_n_4),
        .O(altitude_fill_h_raw0__75_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    altitude_fill_h_raw0__75_carry__0_i_2
       (.I0(altitude_fill_h_raw0__39_carry_n_5),
        .I1(altitude_fill_h_raw0_carry__0_n_5),
        .I2(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .O(altitude_fill_h_raw0__75_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    altitude_fill_h_raw0__75_carry__0_i_3
       (.I0(altitude_fill_h_raw0__39_carry_n_6),
        .I1(altitude_fill_h_raw0_carry__0_n_6),
        .I2(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .O(altitude_fill_h_raw0__75_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    altitude_fill_h_raw0__75_carry__0_i_4
       (.I0(altitude_fill_h_raw0__39_carry_n_7),
        .I1(altitude_fill_h_raw0_carry__0_n_7),
        .I2(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(altitude_fill_h_raw0__75_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hE81717E83FC0C03F)) 
    altitude_fill_h_raw0__75_carry__0_i_5
       (.I0(ultrasonic_avg_mm[10]),
        .I1(altitude_fill_h_raw0_carry__0_n_4),
        .I2(altitude_fill_h_raw0__39_carry_n_4),
        .I3(altitude_fill_h_raw0_carry__1_n_7),
        .I4(altitude_fill_h_raw0__39_carry__0_n_7),
        .I5(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .O(altitude_fill_h_raw0__75_carry__0_i_5_n_0));
  LUT5 #(
    .INIT(32'h78878778)) 
    altitude_fill_h_raw0__75_carry__0_i_6
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .I2(altitude_fill_h_raw0__75_carry__0_i_2_n_0),
        .I3(altitude_fill_h_raw0__39_carry_n_4),
        .I4(altitude_fill_h_raw0_carry__0_n_4),
        .O(altitude_fill_h_raw0__75_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    altitude_fill_h_raw0__75_carry__0_i_7
       (.I0(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .I1(altitude_fill_h_raw0_carry__0_n_6),
        .I2(altitude_fill_h_raw0__39_carry_n_6),
        .I3(altitude_fill_h_raw0_carry__0_n_5),
        .I4(altitude_fill_h_raw0__39_carry_n_5),
        .I5(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .O(altitude_fill_h_raw0__75_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    altitude_fill_h_raw0__75_carry__0_i_8
       (.I0(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .I1(altitude_fill_h_raw0_carry__0_n_7),
        .I2(altitude_fill_h_raw0__39_carry_n_7),
        .I3(altitude_fill_h_raw0_carry__0_n_6),
        .I4(altitude_fill_h_raw0__39_carry_n_6),
        .I5(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .O(altitude_fill_h_raw0__75_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry__1
       (.CI(altitude_fill_h_raw0__75_carry__0_n_0),
        .CO({altitude_fill_h_raw0__75_carry__1_n_0,altitude_fill_h_raw0__75_carry__1_n_1,altitude_fill_h_raw0__75_carry__1_n_2,altitude_fill_h_raw0__75_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0__75_carry__1_i_1_n_0,altitude_fill_h_raw0__75_carry__1_i_2_n_0,altitude_fill_h_raw0__75_carry__1_i_3_n_0,altitude_fill_h_raw0__75_carry__1_i_4_n_0}),
        .O(altitude_fill_h_raw0[15:12]),
        .S({altitude_fill_h_raw0__75_carry__1_i_5_n_0,altitude_fill_h_raw0__75_carry__1_i_6_n_0,altitude_fill_h_raw0__75_carry__1_i_7_n_0,altitude_fill_h_raw0__75_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__1_i_1
       (.I0(altitude_fill_h_raw0__39_carry__0_n_4),
        .I1(altitude_fill_h_raw0_carry__1_n_4),
        .O(altitude_fill_h_raw0__75_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__1_i_2
       (.I0(altitude_fill_h_raw0__39_carry__0_n_5),
        .I1(altitude_fill_h_raw0_carry__1_n_5),
        .O(altitude_fill_h_raw0__75_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__1_i_3
       (.I0(altitude_fill_h_raw0__39_carry__0_n_6),
        .I1(altitude_fill_h_raw0_carry__1_n_6),
        .O(altitude_fill_h_raw0__75_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    altitude_fill_h_raw0__75_carry__1_i_4
       (.I0(altitude_fill_h_raw0__39_carry__0_n_7),
        .I1(altitude_fill_h_raw0_carry__1_n_7),
        .I2(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .O(altitude_fill_h_raw0__75_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    altitude_fill_h_raw0__75_carry__1_i_5
       (.I0(altitude_fill_h_raw0_carry__1_n_4),
        .I1(altitude_fill_h_raw0__39_carry__0_n_4),
        .I2(altitude_fill_h_raw0_carry__2_n_7),
        .I3(altitude_fill_h_raw0__39_carry__1_n_7),
        .O(altitude_fill_h_raw0__75_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    altitude_fill_h_raw0__75_carry__1_i_6
       (.I0(altitude_fill_h_raw0_carry__1_n_5),
        .I1(altitude_fill_h_raw0__39_carry__0_n_5),
        .I2(altitude_fill_h_raw0_carry__1_n_4),
        .I3(altitude_fill_h_raw0__39_carry__0_n_4),
        .O(altitude_fill_h_raw0__75_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    altitude_fill_h_raw0__75_carry__1_i_7
       (.I0(altitude_fill_h_raw0_carry__1_n_6),
        .I1(altitude_fill_h_raw0__39_carry__0_n_6),
        .I2(altitude_fill_h_raw0_carry__1_n_5),
        .I3(altitude_fill_h_raw0__39_carry__0_n_5),
        .O(altitude_fill_h_raw0__75_carry__1_i_7_n_0));
  LUT5 #(
    .INIT(32'hD42B2BD4)) 
    altitude_fill_h_raw0__75_carry__1_i_8
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(altitude_fill_h_raw0_carry__1_n_7),
        .I2(altitude_fill_h_raw0__39_carry__0_n_7),
        .I3(altitude_fill_h_raw0_carry__1_n_6),
        .I4(altitude_fill_h_raw0__39_carry__0_n_6),
        .O(altitude_fill_h_raw0__75_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry__2
       (.CI(altitude_fill_h_raw0__75_carry__1_n_0),
        .CO({altitude_fill_h_raw0__75_carry__2_n_0,altitude_fill_h_raw0__75_carry__2_n_1,altitude_fill_h_raw0__75_carry__2_n_2,altitude_fill_h_raw0__75_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0__75_carry__2_i_1_n_0,altitude_fill_h_raw0__75_carry__2_i_2_n_0,altitude_fill_h_raw0__75_carry__2_i_3_n_0,altitude_fill_h_raw0__75_carry__2_i_4_n_0}),
        .O(altitude_fill_h_raw0[19:16]),
        .S({altitude_fill_h_raw0__75_carry__2_i_5_n_0,altitude_fill_h_raw0__75_carry__2_i_6_n_0,altitude_fill_h_raw0__75_carry__2_i_7_n_0,altitude_fill_h_raw0__75_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__2_i_1
       (.I0(altitude_fill_h_raw0__39_carry__1_n_4),
        .I1(altitude_fill_h_raw0_carry__2_n_4),
        .O(altitude_fill_h_raw0__75_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__2_i_2
       (.I0(altitude_fill_h_raw0__39_carry__1_n_5),
        .I1(altitude_fill_h_raw0_carry__2_n_5),
        .O(altitude_fill_h_raw0__75_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__2_i_3
       (.I0(altitude_fill_h_raw0__39_carry__1_n_6),
        .I1(altitude_fill_h_raw0_carry__2_n_6),
        .O(altitude_fill_h_raw0__75_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__2_i_4
       (.I0(altitude_fill_h_raw0__39_carry__1_n_7),
        .I1(altitude_fill_h_raw0_carry__2_n_7),
        .O(altitude_fill_h_raw0__75_carry__2_i_4_n_0));
  LUT3 #(
    .INIT(8'hB4)) 
    altitude_fill_h_raw0__75_carry__2_i_5
       (.I0(altitude_fill_h_raw0__39_carry__1_n_4),
        .I1(altitude_fill_h_raw0_carry__2_n_4),
        .I2(altitude_fill_h_raw0__39_carry__2_n_7),
        .O(altitude_fill_h_raw0__75_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    altitude_fill_h_raw0__75_carry__2_i_6
       (.I0(altitude_fill_h_raw0_carry__2_n_5),
        .I1(altitude_fill_h_raw0__39_carry__1_n_5),
        .I2(altitude_fill_h_raw0_carry__2_n_4),
        .I3(altitude_fill_h_raw0__39_carry__1_n_4),
        .O(altitude_fill_h_raw0__75_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    altitude_fill_h_raw0__75_carry__2_i_7
       (.I0(altitude_fill_h_raw0_carry__2_n_6),
        .I1(altitude_fill_h_raw0__39_carry__1_n_6),
        .I2(altitude_fill_h_raw0_carry__2_n_5),
        .I3(altitude_fill_h_raw0__39_carry__1_n_5),
        .O(altitude_fill_h_raw0__75_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    altitude_fill_h_raw0__75_carry__2_i_8
       (.I0(altitude_fill_h_raw0_carry__2_n_7),
        .I1(altitude_fill_h_raw0__39_carry__1_n_7),
        .I2(altitude_fill_h_raw0_carry__2_n_6),
        .I3(altitude_fill_h_raw0__39_carry__1_n_6),
        .O(altitude_fill_h_raw0__75_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry__3
       (.CI(altitude_fill_h_raw0__75_carry__2_n_0),
        .CO({altitude_fill_h_raw0__75_carry__3_n_0,altitude_fill_h_raw0__75_carry__3_n_1,altitude_fill_h_raw0__75_carry__3_n_2,altitude_fill_h_raw0__75_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,altitude_fill_h_raw0__75_carry__3_i_1_n_0,altitude_fill_h_raw0__75_carry__3_i_2_n_0}),
        .O(altitude_fill_h_raw0[23:20]),
        .S({altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0__75_carry__3_i_3_n_0,altitude_fill_h_raw0__75_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__3_i_1
       (.I0(altitude_fill_h_raw0__39_carry__2_n_2),
        .I1(altitude_fill_h_raw0_carry__2_n_4),
        .O(altitude_fill_h_raw0__75_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0__75_carry__3_i_2
       (.I0(altitude_fill_h_raw0__39_carry__2_n_7),
        .I1(altitude_fill_h_raw0_carry__2_n_4),
        .O(altitude_fill_h_raw0__75_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h4)) 
    altitude_fill_h_raw0__75_carry__3_i_3
       (.I0(altitude_fill_h_raw0__39_carry__2_n_2),
        .I1(altitude_fill_h_raw0_carry__2_n_4),
        .O(altitude_fill_h_raw0__75_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'hB4)) 
    altitude_fill_h_raw0__75_carry__3_i_4
       (.I0(altitude_fill_h_raw0__39_carry__2_n_7),
        .I1(altitude_fill_h_raw0_carry__2_n_4),
        .I2(altitude_fill_h_raw0__39_carry__2_n_2),
        .O(altitude_fill_h_raw0__75_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry__4
       (.CI(altitude_fill_h_raw0__75_carry__3_n_0),
        .CO({altitude_fill_h_raw0__75_carry__4_n_0,altitude_fill_h_raw0__75_carry__4_n_1,altitude_fill_h_raw0__75_carry__4_n_2,altitude_fill_h_raw0__75_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(altitude_fill_h_raw0[27:24]),
        .S({altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 altitude_fill_h_raw0__75_carry__5
       (.CI(altitude_fill_h_raw0__75_carry__4_n_0),
        .CO({NLW_altitude_fill_h_raw0__75_carry__5_CO_UNCONNECTED[3],altitude_fill_h_raw0__75_carry__5_n_1,altitude_fill_h_raw0__75_carry__5_n_2,altitude_fill_h_raw0__75_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(altitude_fill_h_raw0[31:28]),
        .S({altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_4}));
  LUT3 #(
    .INIT(8'hE8)) 
    altitude_fill_h_raw0__75_carry_i_1
       (.I0(clamp_u321_return[0]),
        .I1(altitude_fill_h_raw0_carry_n_4),
        .I2(clamp_u321_return[6]),
        .O(altitude_fill_h_raw0__75_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'hE0)) 
    altitude_fill_h_raw0__75_carry_i_2
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry_n_5),
        .O(altitude_fill_h_raw0__75_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'hE0)) 
    altitude_fill_h_raw0__75_carry_i_3
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry_n_6),
        .O(altitude_fill_h_raw0__75_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'hE0)) 
    altitude_fill_h_raw0__75_carry_i_4
       (.I0(ultrasonic_avg_mm[3]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry_n_7),
        .O(altitude_fill_h_raw0__75_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hE81717E817E8E817)) 
    altitude_fill_h_raw0__75_carry_i_5
       (.I0(clamp_u321_return[6]),
        .I1(altitude_fill_h_raw0_carry_n_4),
        .I2(clamp_u321_return[0]),
        .I3(altitude_fill_h_raw0_carry__0_n_7),
        .I4(altitude_fill_h_raw0__39_carry_n_7),
        .I5(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(altitude_fill_h_raw0__75_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    altitude_fill_h_raw0__75_carry_i_6
       (.I0(altitude_fill_h_raw0__75_carry_i_2_n_0),
        .I1(clamp_u321_return[0]),
        .I2(altitude_fill_h_raw0_carry_n_4),
        .I3(clamp_u321_return[6]),
        .O(altitude_fill_h_raw0__75_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'hE1D21E1E)) 
    altitude_fill_h_raw0__75_carry_i_7
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry_n_5),
        .I3(ultrasonic_avg_mm[4]),
        .I4(altitude_fill_h_raw0_carry_n_6),
        .O(altitude_fill_h_raw0__75_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'hED1112EE)) 
    altitude_fill_h_raw0__75_carry_i_8
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(ultrasonic_avg_mm[3]),
        .I3(altitude_fill_h_raw0_carry_n_7),
        .I4(altitude_fill_h_raw0_carry_n_6),
        .O(altitude_fill_h_raw0__75_carry_i_8_n_0));
  CARRY4 altitude_fill_h_raw0_carry
       (.CI(1'b0),
        .CO({altitude_fill_h_raw0_carry_n_0,altitude_fill_h_raw0_carry_n_1,altitude_fill_h_raw0_carry_n_2,altitude_fill_h_raw0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0_carry_i_1_n_0,1'b0,1'b0,1'b1}),
        .O({altitude_fill_h_raw0_carry_n_4,altitude_fill_h_raw0_carry_n_5,altitude_fill_h_raw0_carry_n_6,altitude_fill_h_raw0_carry_n_7}),
        .S({altitude_fill_h_raw0_carry_i_2_n_0,altitude_fill_h_raw0_carry_i_3_n_0,altitude_fill_h_raw0_carry_i_4_n_0,altitude_fill_h_raw0_carry_i_5_n_0}));
  CARRY4 altitude_fill_h_raw0_carry__0
       (.CI(altitude_fill_h_raw0_carry_n_0),
        .CO({altitude_fill_h_raw0_carry__0_n_0,altitude_fill_h_raw0_carry__0_n_1,altitude_fill_h_raw0_carry__0_n_2,altitude_fill_h_raw0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0_carry__0_i_1_n_0,clamp_u321_return[3],altitude_fill_h_raw0_carry__0_i_3_n_0,altitude_fill_h_raw0_carry__0_i_4_n_0}),
        .O({altitude_fill_h_raw0_carry__0_n_4,altitude_fill_h_raw0_carry__0_n_5,altitude_fill_h_raw0_carry__0_n_6,altitude_fill_h_raw0_carry__0_n_7}),
        .S({altitude_fill_h_raw0_carry__0_i_5_n_0,altitude_fill_h_raw0_carry__0_i_6_n_0,altitude_fill_h_raw0_carry__0_i_7_n_0,altitude_fill_h_raw0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    altitude_fill_h_raw0_carry__0_i_1
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0_carry__0_i_10
       (.I0(ultrasonic_avg_mm[6]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(clamp_u321_return[6]));
  LUT2 #(
    .INIT(4'hE)) 
    altitude_fill_h_raw0_carry__0_i_2
       (.I0(ultrasonic_avg_mm[3]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(clamp_u321_return[3]));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0_carry__0_i_3
       (.I0(ultrasonic_avg_mm[2]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0_carry__0_i_4
       (.I0(ultrasonic_avg_mm[1]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    altitude_fill_h_raw0_carry__0_i_5
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(altitude_fill_h_raw0_carry__0_i_5_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    altitude_fill_h_raw0_carry__0_i_6
       (.I0(ultrasonic_avg_mm[3]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(clamp_u321_return[6]),
        .O(altitude_fill_h_raw0_carry__0_i_6_n_0));
  LUT3 #(
    .INIT(8'h21)) 
    altitude_fill_h_raw0_carry__0_i_7
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(ultrasonic_avg_mm[2]),
        .O(altitude_fill_h_raw0_carry__0_i_7_n_0));
  LUT3 #(
    .INIT(8'h21)) 
    altitude_fill_h_raw0_carry__0_i_8
       (.I0(ultrasonic_avg_mm[4]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(ultrasonic_avg_mm[1]),
        .O(altitude_fill_h_raw0_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__0_i_9
       (.I0(ultrasonic_avg_mm[7]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__0_i_9_n_0));
  CARRY4 altitude_fill_h_raw0_carry__1
       (.CI(altitude_fill_h_raw0_carry__0_n_0),
        .CO({altitude_fill_h_raw0_carry__1_n_0,altitude_fill_h_raw0_carry__1_n_1,altitude_fill_h_raw0_carry__1_n_2,altitude_fill_h_raw0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({altitude_fill_h_raw0_carry__1_i_1_n_0,clamp_u321_return[7],altitude_fill_h_raw0_carry__1_i_3_n_0,altitude_fill_h_raw0_carry__1_i_4_n_0}),
        .O({altitude_fill_h_raw0_carry__1_n_4,altitude_fill_h_raw0_carry__1_n_5,altitude_fill_h_raw0_carry__1_n_6,altitude_fill_h_raw0_carry__1_n_7}),
        .S({altitude_fill_h_raw0_carry__1_i_5_n_0,altitude_fill_h_raw0_carry__1_i_6_n_0,altitude_fill_h_raw0_carry__1_i_7_n_0,altitude_fill_h_raw0_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__1_i_1
       (.I0(ultrasonic_avg_mm[11]),
        .I1(altitude_fill_h_raw0_carry__1_i_9_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__1_i_10
       (.I0(ultrasonic_avg_mm[8]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_10_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__1_i_11
       (.I0(ultrasonic_avg_mm[11]),
        .I1(altitude_fill_h_raw0_carry__1_i_9_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__1_i_12
       (.I0(ultrasonic_avg_mm[9]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    altitude_fill_h_raw0_carry__1_i_13
       (.I0(ultrasonic_avg_mm[13]),
        .I1(ultrasonic_avg_mm[14]),
        .I2(ultrasonic_avg_mm[23]),
        .I3(ultrasonic_avg_mm[24]),
        .O(altitude_fill_h_raw0_carry__1_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    altitude_fill_h_raw0_carry__1_i_14
       (.I0(ultrasonic_avg_mm[28]),
        .I1(ultrasonic_avg_mm[21]),
        .I2(ultrasonic_avg_mm[18]),
        .I3(ultrasonic_avg_mm[12]),
        .I4(altitude_fill_h_raw0_carry__1_i_15_n_0),
        .I5(altitude_fill_h_raw0_carry__1_i_16_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_14_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    altitude_fill_h_raw0_carry__1_i_15
       (.I0(ultrasonic_avg_mm[29]),
        .I1(ultrasonic_avg_mm[30]),
        .I2(ultrasonic_avg_mm[20]),
        .I3(ultrasonic_avg_mm[31]),
        .O(altitude_fill_h_raw0_carry__1_i_15_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    altitude_fill_h_raw0_carry__1_i_16
       (.I0(ultrasonic_avg_mm[15]),
        .I1(ultrasonic_avg_mm[27]),
        .I2(ultrasonic_avg_mm[19]),
        .I3(ultrasonic_avg_mm[25]),
        .O(altitude_fill_h_raw0_carry__1_i_16_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    altitude_fill_h_raw0_carry__1_i_2
       (.I0(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(clamp_u321_return[7]));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0_carry__1_i_3
       (.I0(ultrasonic_avg_mm[6]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    altitude_fill_h_raw0_carry__1_i_4
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    altitude_fill_h_raw0_carry__1_i_5
       (.I0(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .I1(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_5_n_0));
  LUT3 #(
    .INIT(8'h78)) 
    altitude_fill_h_raw0_carry__1_i_6
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .I2(altitude_fill_h_raw0_carry__0_i_9_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    altitude_fill_h_raw0_carry__1_i_7
       (.I0(clamp_u321_return[6]),
        .I1(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_7_n_0));
  LUT3 #(
    .INIT(8'h1E)) 
    altitude_fill_h_raw0_carry__1_i_8
       (.I0(ultrasonic_avg_mm[5]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(altitude_fill_h_raw0_carry__1_i_10_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    altitude_fill_h_raw0_carry__1_i_9
       (.I0(altitude_fill_h_raw0_carry__1_i_13_n_0),
        .I1(ultrasonic_avg_mm[16]),
        .I2(ultrasonic_avg_mm[17]),
        .I3(ultrasonic_avg_mm[22]),
        .I4(ultrasonic_avg_mm[26]),
        .I5(altitude_fill_h_raw0_carry__1_i_14_n_0),
        .O(altitude_fill_h_raw0_carry__1_i_9_n_0));
  CARRY4 altitude_fill_h_raw0_carry__2
       (.CI(altitude_fill_h_raw0_carry__1_n_0),
        .CO({NLW_altitude_fill_h_raw0_carry__2_CO_UNCONNECTED[3],altitude_fill_h_raw0_carry__2_n_1,altitude_fill_h_raw0_carry__2_n_2,altitude_fill_h_raw0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,altitude_fill_h_raw0_carry__2_i_1_n_0,altitude_fill_h_raw0_carry__2_i_2_n_0,altitude_fill_h_raw0_carry__2_i_3_n_0}),
        .O({altitude_fill_h_raw0_carry__2_n_4,altitude_fill_h_raw0_carry__2_n_5,altitude_fill_h_raw0_carry__2_n_6,altitude_fill_h_raw0_carry__2_n_7}),
        .S({1'b1,altitude_fill_h_raw0_carry__2_i_4_n_0,altitude_fill_h_raw0_carry__2_i_5_n_0,altitude_fill_h_raw0_carry__2_i_6_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    altitude_fill_h_raw0_carry__2_i_1
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .O(altitude_fill_h_raw0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    altitude_fill_h_raw0_carry__2_i_2
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .O(altitude_fill_h_raw0_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    altitude_fill_h_raw0_carry__2_i_3
       (.I0(altitude_fill_h_raw0_carry__1_i_12_n_0),
        .O(altitude_fill_h_raw0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__2_i_4
       (.I0(ultrasonic_avg_mm[11]),
        .I1(altitude_fill_h_raw0_carry__1_i_9_n_0),
        .O(altitude_fill_h_raw0_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    altitude_fill_h_raw0_carry__2_i_5
       (.I0(altitude_fill_h_raw0_carry__1_i_11_n_0),
        .I1(ultrasonic_avg_mm[10]),
        .O(altitude_fill_h_raw0_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry__2_i_6
       (.I0(ultrasonic_avg_mm[9]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry_i_1
       (.I0(ultrasonic_avg_mm[3]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h1)) 
    altitude_fill_h_raw0_carry_i_10
       (.I0(ultrasonic_avg_mm[2]),
        .I1(ultrasonic_avg_mm[1]),
        .O(altitude_fill_h_raw0_carry_i_10_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    altitude_fill_h_raw0_carry_i_2
       (.I0(ultrasonic_avg_mm[3]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .I2(clamp_u321_return[0]),
        .O(altitude_fill_h_raw0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hD)) 
    altitude_fill_h_raw0_carry_i_3
       (.I0(ultrasonic_avg_mm[2]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hD)) 
    altitude_fill_h_raw0_carry_i_4
       (.I0(ultrasonic_avg_mm[1]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0_carry_i_5
       (.I0(ultrasonic_avg_mm[0]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(altitude_fill_h_raw0_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF008000)) 
    altitude_fill_h_raw0_carry_i_6
       (.I0(ultrasonic_avg_mm[8]),
        .I1(ultrasonic_avg_mm[7]),
        .I2(altitude_fill_h_raw0_carry_i_8_n_0),
        .I3(altitude_fill_h_raw0_carry_i_9_n_0),
        .I4(ultrasonic_avg_mm[10]),
        .I5(altitude_fill_h_raw0_carry__1_i_9_n_0),
        .O(altitude_fill_h_raw0_carry_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT2 #(
    .INIT(4'h2)) 
    altitude_fill_h_raw0_carry_i_7
       (.I0(ultrasonic_avg_mm[0]),
        .I1(altitude_fill_h_raw0_carry_i_6_n_0),
        .O(clamp_u321_return[0]));
  LUT6 #(
    .INIT(64'hEAAAAAAAEAAAEAAA)) 
    altitude_fill_h_raw0_carry_i_8
       (.I0(ultrasonic_avg_mm[6]),
        .I1(ultrasonic_avg_mm[3]),
        .I2(ultrasonic_avg_mm[4]),
        .I3(ultrasonic_avg_mm[5]),
        .I4(ultrasonic_avg_mm[0]),
        .I5(altitude_fill_h_raw0_carry_i_10_n_0),
        .O(altitude_fill_h_raw0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    altitude_fill_h_raw0_carry_i_9
       (.I0(ultrasonic_avg_mm[11]),
        .I1(ultrasonic_avg_mm[10]),
        .I2(ultrasonic_avg_mm[9]),
        .O(altitude_fill_h_raw0_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s3201_carry
       (.CI(1'b0),
        .CO({clamp_s3201_carry_n_0,clamp_s3201_carry_n_1,clamp_s3201_carry_n_2,clamp_s3201_carry_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s3201_carry_i_1_n_0,pitch_deg[5],clamp_s3201_carry_i_2_n_0,pitch_deg[1]}),
        .O(NLW_clamp_s3201_carry_O_UNCONNECTED[3:0]),
        .S({clamp_s3201_carry_i_3_n_0,clamp_s3201_carry_i_4_n_0,clamp_s3201_carry_i_5_n_0,clamp_s3201_carry_i_6_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s3201_carry__0
       (.CI(clamp_s3201_carry_n_0),
        .CO({clamp_s3201_carry__0_n_0,clamp_s3201_carry__0_n_1,clamp_s3201_carry__0_n_2,clamp_s3201_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s3201_carry__0_i_1_n_0,clamp_s3201_carry__0_i_2_n_0,clamp_s3201_carry__0_i_3_n_0,clamp_s3201_carry__0_i_4_n_0}),
        .O(NLW_clamp_s3201_carry__0_O_UNCONNECTED[3:0]),
        .S({clamp_s3201_carry__0_i_5_n_0,clamp_s3201_carry__0_i_6_n_0,clamp_s3201_carry__0_i_7_n_0,clamp_s3201_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__0_i_1
       (.I0(pitch_deg[15]),
        .I1(pitch_deg[14]),
        .O(clamp_s3201_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__0_i_2
       (.I0(pitch_deg[13]),
        .I1(pitch_deg[12]),
        .O(clamp_s3201_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__0_i_3
       (.I0(pitch_deg[11]),
        .I1(pitch_deg[10]),
        .O(clamp_s3201_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__0_i_4
       (.I0(pitch_deg[9]),
        .I1(pitch_deg[8]),
        .O(clamp_s3201_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__0_i_5
       (.I0(pitch_deg[14]),
        .I1(pitch_deg[15]),
        .O(clamp_s3201_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__0_i_6
       (.I0(pitch_deg[12]),
        .I1(pitch_deg[13]),
        .O(clamp_s3201_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__0_i_7
       (.I0(pitch_deg[10]),
        .I1(pitch_deg[11]),
        .O(clamp_s3201_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__0_i_8
       (.I0(pitch_deg[8]),
        .I1(pitch_deg[9]),
        .O(clamp_s3201_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s3201_carry__1
       (.CI(clamp_s3201_carry__0_n_0),
        .CO({clamp_s3201_carry__1_n_0,clamp_s3201_carry__1_n_1,clamp_s3201_carry__1_n_2,clamp_s3201_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s3201_carry__1_i_1_n_0,clamp_s3201_carry__1_i_2_n_0,clamp_s3201_carry__1_i_3_n_0,clamp_s3201_carry__1_i_4_n_0}),
        .O(NLW_clamp_s3201_carry__1_O_UNCONNECTED[3:0]),
        .S({clamp_s3201_carry__1_i_5_n_0,clamp_s3201_carry__1_i_6_n_0,clamp_s3201_carry__1_i_7_n_0,clamp_s3201_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__1_i_1
       (.I0(pitch_deg[23]),
        .I1(pitch_deg[22]),
        .O(clamp_s3201_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__1_i_2
       (.I0(pitch_deg[21]),
        .I1(pitch_deg[20]),
        .O(clamp_s3201_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__1_i_3
       (.I0(pitch_deg[19]),
        .I1(pitch_deg[18]),
        .O(clamp_s3201_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__1_i_4
       (.I0(pitch_deg[17]),
        .I1(pitch_deg[16]),
        .O(clamp_s3201_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__1_i_5
       (.I0(pitch_deg[22]),
        .I1(pitch_deg[23]),
        .O(clamp_s3201_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__1_i_6
       (.I0(pitch_deg[20]),
        .I1(pitch_deg[21]),
        .O(clamp_s3201_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__1_i_7
       (.I0(pitch_deg[18]),
        .I1(pitch_deg[19]),
        .O(clamp_s3201_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__1_i_8
       (.I0(pitch_deg[16]),
        .I1(pitch_deg[17]),
        .O(clamp_s3201_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s3201_carry__2
       (.CI(clamp_s3201_carry__1_n_0),
        .CO({clamp_s3201,clamp_s3201_carry__2_n_1,clamp_s3201_carry__2_n_2,clamp_s3201_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s3201_carry__2_i_1_n_0,clamp_s3201_carry__2_i_2_n_0,clamp_s3201_carry__2_i_3_n_0,clamp_s3201_carry__2_i_4_n_0}),
        .O(NLW_clamp_s3201_carry__2_O_UNCONNECTED[3:0]),
        .S({clamp_s3201_carry__2_i_5_n_0,clamp_s3201_carry__2_i_6_n_0,clamp_s3201_carry__2_i_7_n_0,clamp_s3201_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s3201_carry__2_i_1
       (.I0(pitch_deg[30]),
        .I1(pitch_deg[31]),
        .O(clamp_s3201_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__2_i_2
       (.I0(pitch_deg[29]),
        .I1(pitch_deg[28]),
        .O(clamp_s3201_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__2_i_3
       (.I0(pitch_deg[27]),
        .I1(pitch_deg[26]),
        .O(clamp_s3201_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry__2_i_4
       (.I0(pitch_deg[25]),
        .I1(pitch_deg[24]),
        .O(clamp_s3201_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__2_i_5
       (.I0(pitch_deg[30]),
        .I1(pitch_deg[31]),
        .O(clamp_s3201_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__2_i_6
       (.I0(pitch_deg[28]),
        .I1(pitch_deg[29]),
        .O(clamp_s3201_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__2_i_7
       (.I0(pitch_deg[26]),
        .I1(pitch_deg[27]),
        .O(clamp_s3201_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry__2_i_8
       (.I0(pitch_deg[24]),
        .I1(pitch_deg[25]),
        .O(clamp_s3201_carry__2_i_8_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s3201_carry_i_1
       (.I0(pitch_deg[7]),
        .I1(pitch_deg[6]),
        .O(clamp_s3201_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    clamp_s3201_carry_i_2
       (.I0(pitch_deg[3]),
        .I1(pitch_deg[2]),
        .O(clamp_s3201_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s3201_carry_i_3
       (.I0(pitch_deg[6]),
        .I1(pitch_deg[7]),
        .O(clamp_s3201_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s3201_carry_i_4
       (.I0(pitch_deg[4]),
        .I1(pitch_deg[5]),
        .O(clamp_s3201_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s3201_carry_i_5
       (.I0(pitch_deg[3]),
        .I1(pitch_deg[2]),
        .O(clamp_s3201_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s3201_carry_i_6
       (.I0(pitch_deg[0]),
        .I1(pitch_deg[1]),
        .O(clamp_s3201_carry_i_6_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s3201_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\clamp_s3201_inferred__0/i__carry_n_0 ,\clamp_s3201_inferred__0/i__carry_n_1 ,\clamp_s3201_inferred__0/i__carry_n_2 ,\clamp_s3201_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW_clamp_s3201_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s3201_inferred__0/i__carry__0 
       (.CI(\clamp_s3201_inferred__0/i__carry_n_0 ),
        .CO({\clamp_s3201_inferred__0/i__carry__0_n_0 ,\clamp_s3201_inferred__0/i__carry__0_n_1 ,\clamp_s3201_inferred__0/i__carry__0_n_2 ,\clamp_s3201_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}),
        .O(\NLW_clamp_s3201_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_5_n_0,i__carry__0_i_6_n_0,i__carry__0_i_7_n_0,i__carry__0_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s3201_inferred__0/i__carry__1 
       (.CI(\clamp_s3201_inferred__0/i__carry__0_n_0 ),
        .CO({\clamp_s3201_inferred__0/i__carry__1_n_0 ,\clamp_s3201_inferred__0/i__carry__1_n_1 ,\clamp_s3201_inferred__0/i__carry__1_n_2 ,\clamp_s3201_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}),
        .O(\NLW_clamp_s3201_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_5_n_0,i__carry__1_i_6_n_0,i__carry__1_i_7_n_0,i__carry__1_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s3201_inferred__0/i__carry__2 
       (.CI(\clamp_s3201_inferred__0/i__carry__1_n_0 ),
        .CO({clamp_s32010_in,\clamp_s3201_inferred__0/i__carry__2_n_1 ,\clamp_s3201_inferred__0/i__carry__2_n_2 ,\clamp_s3201_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}),
        .O(\NLW_clamp_s3201_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_5_n_0,i__carry__2_i_6_n_0,i__carry__2_i_7_n_0,i__carry__2_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s321_carry
       (.CI(1'b0),
        .CO({clamp_s321_carry_n_0,clamp_s321_carry_n_1,clamp_s321_carry_n_2,clamp_s321_carry_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s321_carry_i_1_n_0,clamp_s321_carry_i_2_n_0,1'b0,roll_deg[1]}),
        .O(NLW_clamp_s321_carry_O_UNCONNECTED[3:0]),
        .S({clamp_s321_carry_i_3_n_0,clamp_s321_carry_i_4_n_0,clamp_s321_carry_i_5_n_0,clamp_s321_carry_i_6_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s321_carry__0
       (.CI(clamp_s321_carry_n_0),
        .CO({clamp_s321_carry__0_n_0,clamp_s321_carry__0_n_1,clamp_s321_carry__0_n_2,clamp_s321_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s321_carry__0_i_1_n_0,clamp_s321_carry__0_i_2_n_0,clamp_s321_carry__0_i_3_n_0,clamp_s321_carry__0_i_4_n_0}),
        .O(NLW_clamp_s321_carry__0_O_UNCONNECTED[3:0]),
        .S({clamp_s321_carry__0_i_5_n_0,clamp_s321_carry__0_i_6_n_0,clamp_s321_carry__0_i_7_n_0,clamp_s321_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__0_i_1
       (.I0(roll_deg[15]),
        .I1(roll_deg[14]),
        .O(clamp_s321_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__0_i_2
       (.I0(roll_deg[13]),
        .I1(roll_deg[12]),
        .O(clamp_s321_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__0_i_3
       (.I0(roll_deg[11]),
        .I1(roll_deg[10]),
        .O(clamp_s321_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__0_i_4
       (.I0(roll_deg[9]),
        .I1(roll_deg[8]),
        .O(clamp_s321_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__0_i_5
       (.I0(roll_deg[14]),
        .I1(roll_deg[15]),
        .O(clamp_s321_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__0_i_6
       (.I0(roll_deg[12]),
        .I1(roll_deg[13]),
        .O(clamp_s321_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__0_i_7
       (.I0(roll_deg[10]),
        .I1(roll_deg[11]),
        .O(clamp_s321_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__0_i_8
       (.I0(roll_deg[8]),
        .I1(roll_deg[9]),
        .O(clamp_s321_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s321_carry__1
       (.CI(clamp_s321_carry__0_n_0),
        .CO({clamp_s321_carry__1_n_0,clamp_s321_carry__1_n_1,clamp_s321_carry__1_n_2,clamp_s321_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s321_carry__1_i_1_n_0,clamp_s321_carry__1_i_2_n_0,clamp_s321_carry__1_i_3_n_0,clamp_s321_carry__1_i_4_n_0}),
        .O(NLW_clamp_s321_carry__1_O_UNCONNECTED[3:0]),
        .S({clamp_s321_carry__1_i_5_n_0,clamp_s321_carry__1_i_6_n_0,clamp_s321_carry__1_i_7_n_0,clamp_s321_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__1_i_1
       (.I0(roll_deg[23]),
        .I1(roll_deg[22]),
        .O(clamp_s321_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__1_i_2
       (.I0(roll_deg[21]),
        .I1(roll_deg[20]),
        .O(clamp_s321_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__1_i_3
       (.I0(roll_deg[19]),
        .I1(roll_deg[18]),
        .O(clamp_s321_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__1_i_4
       (.I0(roll_deg[17]),
        .I1(roll_deg[16]),
        .O(clamp_s321_carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__1_i_5
       (.I0(roll_deg[22]),
        .I1(roll_deg[23]),
        .O(clamp_s321_carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__1_i_6
       (.I0(roll_deg[20]),
        .I1(roll_deg[21]),
        .O(clamp_s321_carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__1_i_7
       (.I0(roll_deg[18]),
        .I1(roll_deg[19]),
        .O(clamp_s321_carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__1_i_8
       (.I0(roll_deg[16]),
        .I1(roll_deg[17]),
        .O(clamp_s321_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 clamp_s321_carry__2
       (.CI(clamp_s321_carry__1_n_0),
        .CO({clamp_s321,clamp_s321_carry__2_n_1,clamp_s321_carry__2_n_2,clamp_s321_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s321_carry__2_i_1_n_0,clamp_s321_carry__2_i_2_n_0,clamp_s321_carry__2_i_3_n_0,clamp_s321_carry__2_i_4_n_0}),
        .O(NLW_clamp_s321_carry__2_O_UNCONNECTED[3:0]),
        .S({clamp_s321_carry__2_i_5_n_0,clamp_s321_carry__2_i_6_n_0,clamp_s321_carry__2_i_7_n_0,clamp_s321_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s321_carry__2_i_1
       (.I0(roll_deg[30]),
        .I1(roll_deg[31]),
        .O(clamp_s321_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__2_i_2
       (.I0(roll_deg[29]),
        .I1(roll_deg[28]),
        .O(clamp_s321_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__2_i_3
       (.I0(roll_deg[27]),
        .I1(roll_deg[26]),
        .O(clamp_s321_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry__2_i_4
       (.I0(roll_deg[25]),
        .I1(roll_deg[24]),
        .O(clamp_s321_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__2_i_5
       (.I0(roll_deg[30]),
        .I1(roll_deg[31]),
        .O(clamp_s321_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__2_i_6
       (.I0(roll_deg[28]),
        .I1(roll_deg[29]),
        .O(clamp_s321_carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__2_i_7
       (.I0(roll_deg[26]),
        .I1(roll_deg[27]),
        .O(clamp_s321_carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry__2_i_8
       (.I0(roll_deg[24]),
        .I1(roll_deg[25]),
        .O(clamp_s321_carry__2_i_8_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    clamp_s321_carry_i_1
       (.I0(roll_deg[7]),
        .I1(roll_deg[6]),
        .O(clamp_s321_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    clamp_s321_carry_i_2
       (.I0(roll_deg[5]),
        .I1(roll_deg[4]),
        .O(clamp_s321_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    clamp_s321_carry_i_3
       (.I0(roll_deg[6]),
        .I1(roll_deg[7]),
        .O(clamp_s321_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s321_carry_i_4
       (.I0(roll_deg[5]),
        .I1(roll_deg[4]),
        .O(clamp_s321_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    clamp_s321_carry_i_5
       (.I0(roll_deg[3]),
        .I1(roll_deg[2]),
        .O(clamp_s321_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    clamp_s321_carry_i_6
       (.I0(roll_deg[0]),
        .I1(roll_deg[1]),
        .O(clamp_s321_carry_i_6_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s321_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\clamp_s321_inferred__0/i__carry_n_0 ,\clamp_s321_inferred__0/i__carry_n_1 ,\clamp_s321_inferred__0/i__carry_n_2 ,\clamp_s321_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2__0_n_0,1'b0,i__carry_i_3__0_n_0}),
        .O(\NLW_clamp_s321_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_4__0_n_0,i__carry_i_5__0_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s321_inferred__0/i__carry__0 
       (.CI(\clamp_s321_inferred__0/i__carry_n_0 ),
        .CO({\clamp_s321_inferred__0/i__carry__0_n_0 ,\clamp_s321_inferred__0/i__carry__0_n_1 ,\clamp_s321_inferred__0/i__carry__0_n_2 ,\clamp_s321_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0}),
        .O(\NLW_clamp_s321_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_5__0_n_0,i__carry__0_i_6__0_n_0,i__carry__0_i_7__0_n_0,i__carry__0_i_8__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s321_inferred__0/i__carry__1 
       (.CI(\clamp_s321_inferred__0/i__carry__0_n_0 ),
        .CO({\clamp_s321_inferred__0/i__carry__1_n_0 ,\clamp_s321_inferred__0/i__carry__1_n_1 ,\clamp_s321_inferred__0/i__carry__1_n_2 ,\clamp_s321_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1__0_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__0_n_0}),
        .O(\NLW_clamp_s321_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_5__0_n_0,i__carry__1_i_6__0_n_0,i__carry__1_i_7__0_n_0,i__carry__1_i_8__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \clamp_s321_inferred__0/i__carry__2 
       (.CI(\clamp_s321_inferred__0/i__carry__1_n_0 ),
        .CO({clamp_s3210_in,\clamp_s321_inferred__0/i__carry__2_n_1 ,\clamp_s321_inferred__0/i__carry__2_n_2 ,\clamp_s321_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__2_i_1__0_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3__0_n_0,i__carry__2_i_4__0_n_0}),
        .O(\NLW_clamp_s321_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_5__0_n_0,i__carry__2_i_6__0_n_0,i__carry__2_i_7__0_n_0,i__carry__2_i_8__0_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    dist2
       (.A({u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_69,u_timing_n_70,u_timing_n_71,u_timing_n_72,u_timing_n_73,u_timing_n_74,y[3:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_dist2_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_68,u_timing_n_69,u_timing_n_70,u_timing_n_71,u_timing_n_72,u_timing_n_73,u_timing_n_74,y[3:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_dist2_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,dx_sq_s__0[21],dx_sq_s__0[21],dx_sq_s__0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_dist2_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_dist2_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_dist2_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_dist2_OVERFLOW_UNCONNECTED),
        .P({NLW_dist2_P_UNCONNECTED[47:24],dist2__0,dist2_n_105}),
        .PATTERNBDETECT(NLW_dist2_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_dist2_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_dist2_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_dist2_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    dx_sq_s
       (.A({u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_15,u_timing_n_16,u_timing_n_17,A,x__0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_dx_sq_s_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_15,u_timing_n_16,u_timing_n_17,A,x__0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_dx_sq_s_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_dx_sq_s_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_dx_sq_s_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_dx_sq_s_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_dx_sq_s_OVERFLOW_UNCONNECTED),
        .P({NLW_dx_sq_s_P_UNCONNECTED[47:22],dx_sq_s__0}),
        .PATTERNBDETECT(NLW_dx_sq_s_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_dx_sq_s_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_dx_sq_s_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_dx_sq_s_UNDERFLOW_UNCONNECTED));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line0_carry
       (.CI(1'b0),
        .CO({horizon_line0_carry_n_0,horizon_line0_carry_n_1,horizon_line0_carry_n_2,horizon_line0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,horizon_line0_carry_i_1_n_0}),
        .O(NLW_horizon_line0_carry_O_UNCONNECTED[3:0]),
        .S({horizon_line0_carry_i_2_n_0,horizon_line0_carry_i_3_n_0,horizon_line0_carry_i_4_n_0,horizon_line0_carry_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line0_carry__0
       (.CI(horizon_line0_carry_n_0),
        .CO({horizon_line0_carry__0_n_0,horizon_line0_carry__0_n_1,horizon_line0_carry__0_n_2,horizon_line0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_horizon_line0_carry__0_O_UNCONNECTED[3:0]),
        .S({horizon_line0_carry__0_i_1_n_0,horizon_line0_carry__0_i_2_n_0,horizon_line0_carry__0_i_3_n_0,horizon_line0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__0_i_1
       (.I0(horizon_value_carry__2_n_4),
        .I1(horizon_value_carry__2_n_5),
        .O(horizon_line0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__0_i_2
       (.I0(horizon_value_carry__2_n_6),
        .I1(horizon_value_carry__2_n_7),
        .O(horizon_line0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__0_i_3
       (.I0(horizon_value_carry__1_n_4),
        .I1(horizon_value_carry__1_n_5),
        .O(horizon_line0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__0_i_4
       (.I0(horizon_value_carry__1_n_6),
        .I1(horizon_value_carry__1_n_7),
        .O(horizon_line0_carry__0_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line0_carry__1
       (.CI(horizon_line0_carry__0_n_0),
        .CO({horizon_line0_carry__1_n_0,horizon_line0_carry__1_n_1,horizon_line0_carry__1_n_2,horizon_line0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_horizon_line0_carry__1_O_UNCONNECTED[3:0]),
        .S({horizon_line0_carry__1_i_1_n_0,horizon_line0_carry__1_i_2_n_0,horizon_line0_carry__1_i_3_n_0,horizon_line0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__1_i_1
       (.I0(horizon_value_carry__4_n_4),
        .I1(horizon_value_carry__4_n_5),
        .O(horizon_line0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__1_i_2
       (.I0(horizon_value_carry__4_n_6),
        .I1(horizon_value_carry__4_n_7),
        .O(horizon_line0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__1_i_3
       (.I0(horizon_value_carry__3_n_4),
        .I1(horizon_value_carry__3_n_5),
        .O(horizon_line0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__1_i_4
       (.I0(horizon_value_carry__3_n_6),
        .I1(horizon_value_carry__3_n_7),
        .O(horizon_line0_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line0_carry__2
       (.CI(horizon_line0_carry__1_n_0),
        .CO({horizon_line0,horizon_line0_carry__2_n_1,horizon_line0_carry__2_n_2,horizon_line0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({sky_area0,1'b0,1'b0,1'b0}),
        .O(NLW_horizon_line0_carry__2_O_UNCONNECTED[3:0]),
        .S({horizon_line0_carry__2_i_1_n_0,horizon_line0_carry__2_i_2_n_0,horizon_line0_carry__2_i_3_n_0,horizon_line0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__2_i_1
       (.I0(sky_area0),
        .I1(horizon_value_carry__6_n_5),
        .O(horizon_line0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__2_i_2
       (.I0(horizon_value_carry__6_n_6),
        .I1(horizon_value_carry__6_n_7),
        .O(horizon_line0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__2_i_3
       (.I0(horizon_value_carry__5_n_4),
        .I1(horizon_value_carry__5_n_5),
        .O(horizon_line0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry__2_i_4
       (.I0(horizon_value_carry__5_n_6),
        .I1(horizon_value_carry__5_n_7),
        .O(horizon_line0_carry__2_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    horizon_line0_carry_i_1
       (.I0(horizon_value_carry_n_6),
        .O(horizon_line0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry_i_2
       (.I0(horizon_value_carry__0_n_4),
        .I1(horizon_value_carry__0_n_5),
        .O(horizon_line0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry_i_3
       (.I0(horizon_value_carry__0_n_6),
        .I1(horizon_value_carry__0_n_7),
        .O(horizon_line0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    horizon_line0_carry_i_4
       (.I0(horizon_value_carry_n_4),
        .I1(horizon_value_carry_n_5),
        .O(horizon_line0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    horizon_line0_carry_i_5
       (.I0(horizon_value_carry_n_6),
        .I1(horizon_value_carry_n_7),
        .O(horizon_line0_carry_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line1_carry
       (.CI(1'b0),
        .CO({horizon_line1_carry_n_0,horizon_line1_carry_n_1,horizon_line1_carry_n_2,horizon_line1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,horizon_line1_carry_i_1_n_0}),
        .O(NLW_horizon_line1_carry_O_UNCONNECTED[3:0]),
        .S({horizon_line1_carry_i_2_n_0,horizon_line1_carry_i_3_n_0,horizon_line1_carry_i_4_n_0,horizon_line1_carry_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line1_carry__0
       (.CI(horizon_line1_carry_n_0),
        .CO({horizon_line1_carry__0_n_0,horizon_line1_carry__0_n_1,horizon_line1_carry__0_n_2,horizon_line1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_horizon_line1_carry__0_O_UNCONNECTED[3:0]),
        .S({horizon_line1_carry__0_i_1_n_0,horizon_line1_carry__0_i_2_n_0,horizon_line1_carry__0_i_3_n_0,horizon_line1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__0_i_1
       (.I0(horizon_value_carry__2_n_4),
        .I1(horizon_value_carry__2_n_5),
        .O(horizon_line1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__0_i_2
       (.I0(horizon_value_carry__2_n_6),
        .I1(horizon_value_carry__2_n_7),
        .O(horizon_line1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__0_i_3
       (.I0(horizon_value_carry__1_n_4),
        .I1(horizon_value_carry__1_n_5),
        .O(horizon_line1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__0_i_4
       (.I0(horizon_value_carry__1_n_6),
        .I1(horizon_value_carry__1_n_7),
        .O(horizon_line1_carry__0_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line1_carry__1
       (.CI(horizon_line1_carry__0_n_0),
        .CO({horizon_line1_carry__1_n_0,horizon_line1_carry__1_n_1,horizon_line1_carry__1_n_2,horizon_line1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_horizon_line1_carry__1_O_UNCONNECTED[3:0]),
        .S({horizon_line1_carry__1_i_1_n_0,horizon_line1_carry__1_i_2_n_0,horizon_line1_carry__1_i_3_n_0,horizon_line1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__1_i_1
       (.I0(horizon_value_carry__4_n_4),
        .I1(horizon_value_carry__4_n_5),
        .O(horizon_line1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__1_i_2
       (.I0(horizon_value_carry__4_n_6),
        .I1(horizon_value_carry__4_n_7),
        .O(horizon_line1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__1_i_3
       (.I0(horizon_value_carry__3_n_4),
        .I1(horizon_value_carry__3_n_5),
        .O(horizon_line1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__1_i_4
       (.I0(horizon_value_carry__3_n_6),
        .I1(horizon_value_carry__3_n_7),
        .O(horizon_line1_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 horizon_line1_carry__2
       (.CI(horizon_line1_carry__1_n_0),
        .CO({horizon_line1,horizon_line1_carry__2_n_1,horizon_line1_carry__2_n_2,horizon_line1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({horizon_line1_carry__2_i_1_n_0,1'b0,1'b0,1'b0}),
        .O(NLW_horizon_line1_carry__2_O_UNCONNECTED[3:0]),
        .S({horizon_line1_carry__2_i_2_n_0,horizon_line1_carry__2_i_3_n_0,horizon_line1_carry__2_i_4_n_0,horizon_line1_carry__2_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    horizon_line1_carry__2_i_1
       (.I0(sky_area0),
        .O(horizon_line1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__2_i_2
       (.I0(sky_area0),
        .I1(horizon_value_carry__6_n_5),
        .O(horizon_line1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__2_i_3
       (.I0(horizon_value_carry__6_n_6),
        .I1(horizon_value_carry__6_n_7),
        .O(horizon_line1_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__2_i_4
       (.I0(horizon_value_carry__5_n_4),
        .I1(horizon_value_carry__5_n_5),
        .O(horizon_line1_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry__2_i_5
       (.I0(horizon_value_carry__5_n_6),
        .I1(horizon_value_carry__5_n_7),
        .O(horizon_line1_carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry_i_1
       (.I0(horizon_value_carry_n_6),
        .I1(horizon_value_carry_n_7),
        .O(horizon_line1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry_i_2
       (.I0(horizon_value_carry__0_n_4),
        .I1(horizon_value_carry__0_n_5),
        .O(horizon_line1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry_i_3
       (.I0(horizon_value_carry__0_n_6),
        .I1(horizon_value_carry__0_n_7),
        .O(horizon_line1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_line1_carry_i_4
       (.I0(horizon_value_carry_n_4),
        .I1(horizon_value_carry_n_5),
        .O(horizon_line1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    horizon_line1_carry_i_5
       (.I0(horizon_value_carry_n_6),
        .I1(horizon_value_carry_n_7),
        .O(horizon_line1_carry_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry
       (.CI(1'b0),
        .CO({horizon_value_carry_n_0,horizon_value_carry_n_1,horizon_value_carry_n_2,horizon_value_carry_n_3}),
        .CYINIT(1'b0),
        .DI({u_timing_n_95,u_timing_n_96,horizon_value_carry_i_3_n_0,y[0]}),
        .O({horizon_value_carry_n_4,horizon_value_carry_n_5,horizon_value_carry_n_6,horizon_value_carry_n_7}),
        .S({u_timing_n_91,u_timing_n_92,u_timing_n_93,u_timing_n_94}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__0
       (.CI(horizon_value_carry_n_0),
        .CO({horizon_value_carry__0_n_0,horizon_value_carry__0_n_1,horizon_value_carry__0_n_2,horizon_value_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({u_timing_n_79,u_timing_n_80,u_timing_n_81,u_timing_n_82}),
        .O({horizon_value_carry__0_n_4,horizon_value_carry__0_n_5,horizon_value_carry__0_n_6,horizon_value_carry__0_n_7}),
        .S({u_timing_n_83,u_timing_n_84,u_timing_n_85,u_timing_n_86}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__1
       (.CI(horizon_value_carry__0_n_0),
        .CO({horizon_value_carry__1_n_0,horizon_value_carry__1_n_1,horizon_value_carry__1_n_2,horizon_value_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({u_timing_n_75,u_timing_n_76,u_timing_n_77,u_timing_n_78}),
        .O({horizon_value_carry__1_n_4,horizon_value_carry__1_n_5,horizon_value_carry__1_n_6,horizon_value_carry__1_n_7}),
        .S({u_timing_n_87,u_timing_n_88,u_timing_n_89,u_timing_n_90}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__2
       (.CI(horizon_value_carry__1_n_0),
        .CO({horizon_value_carry__2_n_0,horizon_value_carry__2_n_1,horizon_value_carry__2_n_2,horizon_value_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({horizon_value_carry__2_i_1_n_0,horizon_value_carry__2_i_2_n_0,horizon_value_carry__2_i_3_n_0,horizon_value_carry__2_i_4_n_0}),
        .O({horizon_value_carry__2_n_4,horizon_value_carry__2_n_5,horizon_value_carry__2_n_6,horizon_value_carry__2_n_7}),
        .S({horizon_value_carry__2_i_5_n_0,horizon_value_carry__2_i_6_n_0,horizon_value_carry__2_i_7_n_0,horizon_value_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__2_i_1
       (.I0(pitch_px[14]),
        .I1(roll_term_px[14]),
        .I2(roll_term_px[13]),
        .I3(pitch_px[13]),
        .O(horizon_value_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__2_i_2
       (.I0(pitch_px[13]),
        .I1(roll_term_px[13]),
        .I2(roll_term_px[12]),
        .I3(pitch_px[12]),
        .O(horizon_value_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__2_i_3
       (.I0(pitch_px[12]),
        .I1(roll_term_px[12]),
        .I2(roll_term_px[11]),
        .I3(pitch_px[11]),
        .O(horizon_value_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__2_i_4
       (.I0(pitch_px[11]),
        .I1(roll_term_px[11]),
        .I2(roll_term_px[10]),
        .I3(pitch_px[10]),
        .O(horizon_value_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__2_i_5
       (.I0(pitch_px[13]),
        .I1(roll_term_px[13]),
        .I2(pitch_px[15]),
        .I3(roll_term_px[15]),
        .I4(roll_term_px[14]),
        .I5(pitch_px[14]),
        .O(horizon_value_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__2_i_6
       (.I0(pitch_px[12]),
        .I1(roll_term_px[12]),
        .I2(pitch_px[14]),
        .I3(roll_term_px[14]),
        .I4(roll_term_px[13]),
        .I5(pitch_px[13]),
        .O(horizon_value_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__2_i_7
       (.I0(pitch_px[11]),
        .I1(roll_term_px[11]),
        .I2(pitch_px[13]),
        .I3(roll_term_px[13]),
        .I4(roll_term_px[12]),
        .I5(pitch_px[12]),
        .O(horizon_value_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__2_i_8
       (.I0(pitch_px[10]),
        .I1(roll_term_px[10]),
        .I2(pitch_px[12]),
        .I3(roll_term_px[12]),
        .I4(roll_term_px[11]),
        .I5(pitch_px[11]),
        .O(horizon_value_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__3
       (.CI(horizon_value_carry__2_n_0),
        .CO({horizon_value_carry__3_n_0,horizon_value_carry__3_n_1,horizon_value_carry__3_n_2,horizon_value_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({horizon_value_carry__3_i_1_n_0,horizon_value_carry__3_i_2_n_0,horizon_value_carry__3_i_3_n_0,horizon_value_carry__3_i_4_n_0}),
        .O({horizon_value_carry__3_n_4,horizon_value_carry__3_n_5,horizon_value_carry__3_n_6,horizon_value_carry__3_n_7}),
        .S({horizon_value_carry__3_i_5_n_0,horizon_value_carry__3_i_6_n_0,horizon_value_carry__3_i_7_n_0,horizon_value_carry__3_i_8_n_0}));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__3_i_1
       (.I0(pitch_px[18]),
        .I1(roll_term_px[18]),
        .I2(roll_term_px[17]),
        .I3(pitch_px[17]),
        .O(horizon_value_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__3_i_2
       (.I0(pitch_px[17]),
        .I1(roll_term_px[17]),
        .I2(roll_term_px[16]),
        .I3(pitch_px[16]),
        .O(horizon_value_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__3_i_3
       (.I0(pitch_px[16]),
        .I1(roll_term_px[16]),
        .I2(roll_term_px[15]),
        .I3(pitch_px[15]),
        .O(horizon_value_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__3_i_4
       (.I0(pitch_px[15]),
        .I1(roll_term_px[15]),
        .I2(roll_term_px[14]),
        .I3(pitch_px[14]),
        .O(horizon_value_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__3_i_5
       (.I0(pitch_px[17]),
        .I1(roll_term_px[17]),
        .I2(pitch_px[19]),
        .I3(roll_term_px[19]),
        .I4(roll_term_px[18]),
        .I5(pitch_px[18]),
        .O(horizon_value_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__3_i_6
       (.I0(pitch_px[16]),
        .I1(roll_term_px[16]),
        .I2(pitch_px[18]),
        .I3(roll_term_px[18]),
        .I4(roll_term_px[17]),
        .I5(pitch_px[17]),
        .O(horizon_value_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__3_i_7
       (.I0(pitch_px[15]),
        .I1(roll_term_px[15]),
        .I2(pitch_px[17]),
        .I3(roll_term_px[17]),
        .I4(roll_term_px[16]),
        .I5(pitch_px[16]),
        .O(horizon_value_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__3_i_8
       (.I0(pitch_px[14]),
        .I1(roll_term_px[14]),
        .I2(pitch_px[16]),
        .I3(roll_term_px[16]),
        .I4(roll_term_px[15]),
        .I5(pitch_px[15]),
        .O(horizon_value_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__4
       (.CI(horizon_value_carry__3_n_0),
        .CO({horizon_value_carry__4_n_0,horizon_value_carry__4_n_1,horizon_value_carry__4_n_2,horizon_value_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({horizon_value_carry__4_i_1_n_0,horizon_value_carry__4_i_2_n_0,horizon_value_carry__4_i_3_n_0,horizon_value_carry__4_i_4_n_0}),
        .O({horizon_value_carry__4_n_4,horizon_value_carry__4_n_5,horizon_value_carry__4_n_6,horizon_value_carry__4_n_7}),
        .S({horizon_value_carry__4_i_5_n_0,horizon_value_carry__4_i_6_n_0,horizon_value_carry__4_i_7_n_0,horizon_value_carry__4_i_8_n_0}));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__4_i_1
       (.I0(pitch_px[22]),
        .I1(roll_term_px[22]),
        .I2(roll_term_px[21]),
        .I3(pitch_px[21]),
        .O(horizon_value_carry__4_i_1_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__4_i_2
       (.I0(pitch_px[21]),
        .I1(roll_term_px[21]),
        .I2(roll_term_px[20]),
        .I3(pitch_px[20]),
        .O(horizon_value_carry__4_i_2_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__4_i_3
       (.I0(pitch_px[20]),
        .I1(roll_term_px[20]),
        .I2(roll_term_px[19]),
        .I3(pitch_px[19]),
        .O(horizon_value_carry__4_i_3_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__4_i_4
       (.I0(pitch_px[19]),
        .I1(roll_term_px[19]),
        .I2(roll_term_px[18]),
        .I3(pitch_px[18]),
        .O(horizon_value_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__4_i_5
       (.I0(pitch_px[21]),
        .I1(roll_term_px[21]),
        .I2(pitch_px[23]),
        .I3(roll_term_px[23]),
        .I4(roll_term_px[22]),
        .I5(pitch_px[22]),
        .O(horizon_value_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__4_i_6
       (.I0(pitch_px[20]),
        .I1(roll_term_px[20]),
        .I2(pitch_px[22]),
        .I3(roll_term_px[22]),
        .I4(roll_term_px[21]),
        .I5(pitch_px[21]),
        .O(horizon_value_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__4_i_7
       (.I0(pitch_px[19]),
        .I1(roll_term_px[19]),
        .I2(pitch_px[21]),
        .I3(roll_term_px[21]),
        .I4(roll_term_px[20]),
        .I5(pitch_px[20]),
        .O(horizon_value_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__4_i_8
       (.I0(pitch_px[18]),
        .I1(roll_term_px[18]),
        .I2(pitch_px[20]),
        .I3(roll_term_px[20]),
        .I4(roll_term_px[19]),
        .I5(pitch_px[19]),
        .O(horizon_value_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__5
       (.CI(horizon_value_carry__4_n_0),
        .CO({horizon_value_carry__5_n_0,horizon_value_carry__5_n_1,horizon_value_carry__5_n_2,horizon_value_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({horizon_value_carry__5_i_1_n_0,horizon_value_carry__5_i_2_n_0,horizon_value_carry__5_i_3_n_0,horizon_value_carry__5_i_4_n_0}),
        .O({horizon_value_carry__5_n_4,horizon_value_carry__5_n_5,horizon_value_carry__5_n_6,horizon_value_carry__5_n_7}),
        .S({horizon_value_carry__5_i_5_n_0,horizon_value_carry__5_i_6_n_0,horizon_value_carry__5_i_7_n_0,horizon_value_carry__5_i_8_n_0}));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__5_i_1
       (.I0(pitch_px[26]),
        .I1(roll_term_px[26]),
        .I2(roll_term_px[25]),
        .I3(pitch_px[25]),
        .O(horizon_value_carry__5_i_1_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__5_i_2
       (.I0(pitch_px[25]),
        .I1(roll_term_px[25]),
        .I2(roll_term_px[24]),
        .I3(pitch_px[24]),
        .O(horizon_value_carry__5_i_2_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__5_i_3
       (.I0(pitch_px[24]),
        .I1(roll_term_px[24]),
        .I2(roll_term_px[23]),
        .I3(pitch_px[23]),
        .O(horizon_value_carry__5_i_3_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__5_i_4
       (.I0(pitch_px[23]),
        .I1(roll_term_px[23]),
        .I2(roll_term_px[22]),
        .I3(pitch_px[22]),
        .O(horizon_value_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__5_i_5
       (.I0(pitch_px[25]),
        .I1(roll_term_px[25]),
        .I2(pitch_px[27]),
        .I3(roll_term_px[27]),
        .I4(roll_term_px[26]),
        .I5(pitch_px[26]),
        .O(horizon_value_carry__5_i_5_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__5_i_6
       (.I0(pitch_px[24]),
        .I1(roll_term_px[24]),
        .I2(pitch_px[26]),
        .I3(roll_term_px[26]),
        .I4(roll_term_px[25]),
        .I5(pitch_px[25]),
        .O(horizon_value_carry__5_i_6_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__5_i_7
       (.I0(pitch_px[23]),
        .I1(roll_term_px[23]),
        .I2(pitch_px[25]),
        .I3(roll_term_px[25]),
        .I4(roll_term_px[24]),
        .I5(pitch_px[24]),
        .O(horizon_value_carry__5_i_7_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__5_i_8
       (.I0(pitch_px[22]),
        .I1(roll_term_px[22]),
        .I2(pitch_px[24]),
        .I3(roll_term_px[24]),
        .I4(roll_term_px[23]),
        .I5(pitch_px[23]),
        .O(horizon_value_carry__5_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 horizon_value_carry__6
       (.CI(horizon_value_carry__5_n_0),
        .CO({NLW_horizon_value_carry__6_CO_UNCONNECTED[3],horizon_value_carry__6_n_1,horizon_value_carry__6_n_2,horizon_value_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,horizon_value_carry__6_i_1_n_0,horizon_value_carry__6_i_2_n_0,horizon_value_carry__6_i_3_n_0}),
        .O({sky_area0,horizon_value_carry__6_n_5,horizon_value_carry__6_n_6,horizon_value_carry__6_n_7}),
        .S({horizon_value_carry__6_i_4_n_0,horizon_value_carry__6_i_5_n_0,horizon_value_carry__6_i_6_n_0,horizon_value_carry__6_i_7_n_0}));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__6_i_1
       (.I0(pitch_px[29]),
        .I1(roll_term_px[29]),
        .I2(roll_term_px[28]),
        .I3(pitch_px[28]),
        .O(horizon_value_carry__6_i_1_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__6_i_2
       (.I0(pitch_px[28]),
        .I1(roll_term_px[28]),
        .I2(roll_term_px[27]),
        .I3(pitch_px[27]),
        .O(horizon_value_carry__6_i_2_n_0));
  LUT4 #(
    .INIT(16'h6066)) 
    horizon_value_carry__6_i_3
       (.I0(pitch_px[27]),
        .I1(roll_term_px[27]),
        .I2(roll_term_px[26]),
        .I3(pitch_px[26]),
        .O(horizon_value_carry__6_i_3_n_0));
  LUT6 #(
    .INIT(64'hF00F4BB4B44BF00F)) 
    horizon_value_carry__6_i_4
       (.I0(roll_term_px[29]),
        .I1(pitch_px[29]),
        .I2(roll_term_px[31]),
        .I3(pitch_px[31]),
        .I4(pitch_px[30]),
        .I5(roll_term_px[30]),
        .O(horizon_value_carry__6_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    horizon_value_carry__6_i_5
       (.I0(horizon_value_carry__6_i_1_n_0),
        .I1(roll_term_px[30]),
        .I2(pitch_px[30]),
        .I3(roll_term_px[29]),
        .I4(pitch_px[29]),
        .O(horizon_value_carry__6_i_5_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__6_i_6
       (.I0(pitch_px[27]),
        .I1(roll_term_px[27]),
        .I2(pitch_px[29]),
        .I3(roll_term_px[29]),
        .I4(roll_term_px[28]),
        .I5(pitch_px[28]),
        .O(horizon_value_carry__6_i_6_n_0));
  LUT6 #(
    .INIT(64'hF00FD22D2DD2F00F)) 
    horizon_value_carry__6_i_7
       (.I0(pitch_px[26]),
        .I1(roll_term_px[26]),
        .I2(pitch_px[28]),
        .I3(roll_term_px[28]),
        .I4(roll_term_px[27]),
        .I5(pitch_px[27]),
        .O(horizon_value_carry__6_i_7_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT2 #(
    .INIT(4'hB)) 
    horizon_value_carry_i_3
       (.I0(roll_term_px[0]),
        .I1(pitch_px[0]),
        .O(horizon_value_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_1
       (.I0(pitch_deg[15]),
        .I1(pitch_deg[14]),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_1__0
       (.I0(roll_deg[15]),
        .I1(roll_deg[14]),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_2
       (.I0(pitch_deg[13]),
        .I1(pitch_deg[12]),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_2__0
       (.I0(roll_deg[13]),
        .I1(roll_deg[12]),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_3
       (.I0(pitch_deg[11]),
        .I1(pitch_deg[10]),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_3__0
       (.I0(roll_deg[11]),
        .I1(roll_deg[10]),
        .O(i__carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_4
       (.I0(pitch_deg[9]),
        .I1(pitch_deg[8]),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_4__0
       (.I0(roll_deg[9]),
        .I1(roll_deg[8]),
        .O(i__carry__0_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_5
       (.I0(pitch_deg[14]),
        .I1(pitch_deg[15]),
        .O(i__carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_5__0
       (.I0(roll_deg[14]),
        .I1(roll_deg[15]),
        .O(i__carry__0_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_6
       (.I0(pitch_deg[12]),
        .I1(pitch_deg[13]),
        .O(i__carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_6__0
       (.I0(roll_deg[12]),
        .I1(roll_deg[13]),
        .O(i__carry__0_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_7
       (.I0(pitch_deg[10]),
        .I1(pitch_deg[11]),
        .O(i__carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_7__0
       (.I0(roll_deg[10]),
        .I1(roll_deg[11]),
        .O(i__carry__0_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_8
       (.I0(pitch_deg[8]),
        .I1(pitch_deg[9]),
        .O(i__carry__0_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_8__0
       (.I0(roll_deg[8]),
        .I1(roll_deg[9]),
        .O(i__carry__0_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_1
       (.I0(pitch_deg[23]),
        .I1(pitch_deg[22]),
        .O(i__carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_1__0
       (.I0(roll_deg[23]),
        .I1(roll_deg[22]),
        .O(i__carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_2
       (.I0(pitch_deg[21]),
        .I1(pitch_deg[20]),
        .O(i__carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_2__0
       (.I0(roll_deg[21]),
        .I1(roll_deg[20]),
        .O(i__carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_3
       (.I0(pitch_deg[19]),
        .I1(pitch_deg[18]),
        .O(i__carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_3__0
       (.I0(roll_deg[19]),
        .I1(roll_deg[18]),
        .O(i__carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_4
       (.I0(pitch_deg[17]),
        .I1(pitch_deg[16]),
        .O(i__carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__1_i_4__0
       (.I0(roll_deg[17]),
        .I1(roll_deg[16]),
        .O(i__carry__1_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_5
       (.I0(pitch_deg[22]),
        .I1(pitch_deg[23]),
        .O(i__carry__1_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_5__0
       (.I0(roll_deg[22]),
        .I1(roll_deg[23]),
        .O(i__carry__1_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_6
       (.I0(pitch_deg[20]),
        .I1(pitch_deg[21]),
        .O(i__carry__1_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_6__0
       (.I0(roll_deg[20]),
        .I1(roll_deg[21]),
        .O(i__carry__1_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_7
       (.I0(pitch_deg[18]),
        .I1(pitch_deg[19]),
        .O(i__carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_7__0
       (.I0(roll_deg[18]),
        .I1(roll_deg[19]),
        .O(i__carry__1_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_8
       (.I0(pitch_deg[16]),
        .I1(pitch_deg[17]),
        .O(i__carry__1_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_8__0
       (.I0(roll_deg[16]),
        .I1(roll_deg[17]),
        .O(i__carry__1_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry__2_i_1
       (.I0(pitch_deg[31]),
        .I1(pitch_deg[30]),
        .O(i__carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry__2_i_1__0
       (.I0(roll_deg[31]),
        .I1(roll_deg[30]),
        .O(i__carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__2_i_2
       (.I0(pitch_deg[29]),
        .I1(pitch_deg[28]),
        .O(i__carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__2_i_2__0
       (.I0(roll_deg[29]),
        .I1(roll_deg[28]),
        .O(i__carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__2_i_3
       (.I0(pitch_deg[27]),
        .I1(pitch_deg[26]),
        .O(i__carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__2_i_3__0
       (.I0(roll_deg[27]),
        .I1(roll_deg[26]),
        .O(i__carry__2_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__2_i_4
       (.I0(pitch_deg[25]),
        .I1(pitch_deg[24]),
        .O(i__carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__2_i_4__0
       (.I0(roll_deg[25]),
        .I1(roll_deg[24]),
        .O(i__carry__2_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_5
       (.I0(pitch_deg[30]),
        .I1(pitch_deg[31]),
        .O(i__carry__2_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_5__0
       (.I0(roll_deg[30]),
        .I1(roll_deg[31]),
        .O(i__carry__2_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_6
       (.I0(pitch_deg[28]),
        .I1(pitch_deg[29]),
        .O(i__carry__2_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_6__0
       (.I0(roll_deg[28]),
        .I1(roll_deg[29]),
        .O(i__carry__2_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_7
       (.I0(pitch_deg[26]),
        .I1(pitch_deg[27]),
        .O(i__carry__2_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_7__0
       (.I0(roll_deg[26]),
        .I1(roll_deg[27]),
        .O(i__carry__2_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_8
       (.I0(pitch_deg[24]),
        .I1(pitch_deg[25]),
        .O(i__carry__2_i_8_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_8__0
       (.I0(roll_deg[24]),
        .I1(roll_deg[25]),
        .O(i__carry__2_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_1
       (.I0(pitch_deg[7]),
        .I1(pitch_deg[6]),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_1__0
       (.I0(roll_deg[7]),
        .I1(roll_deg[6]),
        .O(i__carry_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_2
       (.I0(pitch_deg[5]),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_2__0
       (.I0(roll_deg[5]),
        .I1(roll_deg[4]),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_3
       (.I0(pitch_deg[3]),
        .I1(pitch_deg[2]),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_3__0
       (.I0(roll_deg[1]),
        .I1(roll_deg[0]),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_4
       (.I0(pitch_deg[1]),
        .I1(pitch_deg[0]),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_4__0
       (.I0(roll_deg[6]),
        .I1(roll_deg[7]),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5
       (.I0(pitch_deg[6]),
        .I1(pitch_deg[7]),
        .O(i__carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_5__0
       (.I0(roll_deg[4]),
        .I1(roll_deg[5]),
        .O(i__carry_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_6
       (.I0(pitch_deg[5]),
        .I1(pitch_deg[4]),
        .O(i__carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(roll_deg[3]),
        .I1(roll_deg[2]),
        .O(i__carry_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_7
       (.I0(pitch_deg[2]),
        .I1(pitch_deg[3]),
        .O(i__carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_7__0
       (.I0(roll_deg[0]),
        .I1(roll_deg[1]),
        .O(i__carry_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_8
       (.I0(pitch_deg[0]),
        .I1(pitch_deg[1]),
        .O(i__carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 left_bar_fill0_carry
       (.CI(1'b0),
        .CO({left_bar_fill0_carry_n_0,left_bar_fill0_carry_n_1,left_bar_fill0_carry_n_2,left_bar_fill0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({u_timing_n_62,u_timing_n_63,u_timing_n_64,u_timing_n_65}),
        .O(NLW_left_bar_fill0_carry_O_UNCONNECTED[3:0]),
        .S({u_timing_n_58,u_timing_n_59,u_timing_n_60,u_timing_n_61}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 left_bar_fill0_carry__0
       (.CI(left_bar_fill0_carry_n_0),
        .CO({left_bar_fill0_carry__0_n_0,left_bar_fill0_carry__0_n_1,left_bar_fill0_carry__0_n_2,left_bar_fill0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,u_timing_n_66}),
        .O(NLW_left_bar_fill0_carry__0_O_UNCONNECTED[3:0]),
        .S({left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3,u_timing_n_67}));
  CARRY4 left_bar_fill0_carry__0_i_2
       (.CI(left_bar_fill0_carry_i_9_n_0),
        .CO({NLW_left_bar_fill0_carry__0_i_2_CO_UNCONNECTED[3:1],left_bar_fill0_carry__0_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_left_bar_fill0_carry__0_i_2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 left_bar_fill0_carry__1
       (.CI(left_bar_fill0_carry__0_n_0),
        .CO({left_bar_fill0_carry__1_n_0,left_bar_fill0_carry__1_n_1,left_bar_fill0_carry__1_n_2,left_bar_fill0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_left_bar_fill0_carry__1_O_UNCONNECTED[3:0]),
        .S({left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 left_bar_fill0_carry__2
       (.CI(left_bar_fill0_carry__1_n_0),
        .CO({left_bar_fill0,left_bar_fill0_carry__2_n_1,left_bar_fill0_carry__2_n_2,left_bar_fill0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_left_bar_fill0_carry__2_O_UNCONNECTED[3:0]),
        .S({left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3,left_bar_fill0_carry__0_i_2_n_3}));
  CARRY4 left_bar_fill0_carry_i_10
       (.CI(1'b0),
        .CO({left_bar_fill0_carry_i_10_n_0,left_bar_fill0_carry_i_10_n_1,left_bar_fill0_carry_i_10_n_2,left_bar_fill0_carry_i_10_n_3}),
        .CYINIT(left_bar_fill0_carry_i_18_n_0),
        .DI({left_bar_fill0_carry_i_19_n_0,left_bar_fill0_carry_i_20_n_0,1'b0,left_bar_fill0_carry_i_21_n_0}),
        .O(throttle_fill_y0[4:1]),
        .S({left_bar_fill0_carry_i_22_n_0,left_bar_fill0_carry_i_23_n_0,left_bar_fill0_carry_i_24_n_0,left_bar_fill0_carry_i_25_n_0}));
  LUT5 #(
    .INIT(32'hAAA8AAAA)) 
    left_bar_fill0_carry_i_11
       (.I0(throttle_fill_h_raw0_carry__2_n_0),
        .I1(throttle_fill_h_raw0[17]),
        .I2(throttle_fill_h_raw0[18]),
        .I3(throttle_fill_h_raw0[19]),
        .I4(left_bar_fill0_carry_i_26_n_0),
        .O(left_bar_fill0_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    left_bar_fill0_carry_i_12
       (.I0(throttle_fill_h_raw0_carry__2_n_0),
        .O(left_bar_fill0_carry_i_12_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    left_bar_fill0_carry_i_13
       (.I0(left_bar_fill0_carry_i_11_n_0),
        .I1(throttle_fill_h_raw0[18]),
        .O(left_bar_fill0_carry_i_13_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    left_bar_fill0_carry_i_14
       (.I0(left_bar_fill0_carry_i_11_n_0),
        .I1(throttle_fill_h_raw0[17]),
        .O(left_bar_fill0_carry_i_14_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    left_bar_fill0_carry_i_15
       (.I0(throttle_fill_h_raw0_carry__2_n_0),
        .I1(throttle_fill_h_raw0[19]),
        .O(left_bar_fill0_carry_i_15_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    left_bar_fill0_carry_i_16
       (.I0(throttle_fill_h_raw0[18]),
        .I1(left_bar_fill0_carry_i_11_n_0),
        .O(left_bar_fill0_carry_i_16_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    left_bar_fill0_carry_i_17
       (.I0(throttle_fill_h_raw0[17]),
        .I1(left_bar_fill0_carry_i_11_n_0),
        .O(left_bar_fill0_carry_i_17_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    left_bar_fill0_carry_i_18
       (.I0(left_bar_fill0_carry_i_11_n_0),
        .I1(throttle_fill_h_raw0[12]),
        .O(left_bar_fill0_carry_i_18_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    left_bar_fill0_carry_i_19
       (.I0(throttle_fill_h_raw0[16]),
        .I1(left_bar_fill0_carry_i_11_n_0),
        .O(left_bar_fill0_carry_i_19_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    left_bar_fill0_carry_i_20
       (.I0(left_bar_fill0_carry_i_11_n_0),
        .I1(throttle_fill_h_raw0[15]),
        .O(left_bar_fill0_carry_i_20_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    left_bar_fill0_carry_i_21
       (.I0(left_bar_fill0_carry_i_11_n_0),
        .I1(throttle_fill_h_raw0[13]),
        .O(left_bar_fill0_carry_i_21_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    left_bar_fill0_carry_i_22
       (.I0(left_bar_fill0_carry_i_11_n_0),
        .I1(throttle_fill_h_raw0[16]),
        .O(left_bar_fill0_carry_i_22_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    left_bar_fill0_carry_i_23
       (.I0(throttle_fill_h_raw0[15]),
        .I1(left_bar_fill0_carry_i_11_n_0),
        .O(left_bar_fill0_carry_i_23_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    left_bar_fill0_carry_i_24
       (.I0(throttle_fill_h_raw0[14]),
        .I1(left_bar_fill0_carry_i_11_n_0),
        .O(left_bar_fill0_carry_i_24_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    left_bar_fill0_carry_i_25
       (.I0(throttle_fill_h_raw0[13]),
        .I1(left_bar_fill0_carry_i_11_n_0),
        .O(left_bar_fill0_carry_i_25_n_0));
  LUT5 #(
    .INIT(32'h0155FFFF)) 
    left_bar_fill0_carry_i_26
       (.I0(throttle_fill_h_raw0[15]),
        .I1(throttle_fill_h_raw0[13]),
        .I2(throttle_fill_h_raw0[12]),
        .I3(throttle_fill_h_raw0[14]),
        .I4(throttle_fill_h_raw0[16]),
        .O(left_bar_fill0_carry_i_26_n_0));
  CARRY4 left_bar_fill0_carry_i_9
       (.CI(left_bar_fill0_carry_i_10_n_0),
        .CO({left_bar_fill0_carry_i_9_n_0,left_bar_fill0_carry_i_9_n_1,left_bar_fill0_carry_i_9_n_2,left_bar_fill0_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({left_bar_fill0_carry_i_12_n_0,1'b0,left_bar_fill0_carry_i_13_n_0,left_bar_fill0_carry_i_14_n_0}),
        .O(throttle_fill_y0[8:5]),
        .S({throttle_fill_h_raw0_carry__2_n_0,left_bar_fill0_carry_i_15_n_0,left_bar_fill0_carry_i_16_n_0,left_bar_fill0_carry_i_17_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry
       (.CI(1'b0),
        .CO({pitch_px_carry_n_0,pitch_px_carry_n_1,pitch_px_carry_n_2,pitch_px_carry_n_3}),
        .CYINIT(1'b0),
        .DI({clamp_s320_return[1],pitch_px_carry_i_2_n_0,1'b0,1'b1}),
        .O(pitch_px[3:0]),
        .S({pitch_px_carry_i_3_n_0,pitch_px_carry_i_4_n_0,pitch_px_carry_i_5_n_0,clamp_s320_return[0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__0
       (.CI(pitch_px_carry_n_0),
        .CO({pitch_px_carry__0_n_0,pitch_px_carry__0_n_1,pitch_px_carry__0_n_2,pitch_px_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_px_carry__0_i_1_n_0,pitch_px_carry__0_i_2_n_0,pitch_px_carry__0_i_3_n_0,clamp_s320_return[2]}),
        .O(pitch_px[7:4]),
        .S({pitch_px_carry__0_i_5_n_0,pitch_px_carry__0_i_6_n_0,pitch_px_carry__0_i_7_n_0,pitch_px_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__0_i_1
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[7]),
        .O(pitch_px_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    pitch_px_carry__0_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[4]),
        .O(pitch_px_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    pitch_px_carry__0_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[3]),
        .O(pitch_px_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hF2)) 
    pitch_px_carry__0_i_4
       (.I0(pitch_deg[2]),
        .I1(clamp_s3201),
        .I2(clamp_s32010_in),
        .O(clamp_s320_return[2]));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__0_i_5
       (.I0(pitch_deg[5]),
        .I1(pitch_deg[7]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h0009)) 
    pitch_px_carry__0_i_6
       (.I0(pitch_deg[4]),
        .I1(pitch_deg[6]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h0009)) 
    pitch_px_carry__0_i_7
       (.I0(pitch_deg[3]),
        .I1(pitch_deg[5]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h0009)) 
    pitch_px_carry__0_i_8
       (.I0(pitch_deg[2]),
        .I1(pitch_deg[4]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__1
       (.CI(pitch_px_carry__0_n_0),
        .CO({pitch_px_carry__1_n_0,pitch_px_carry__1_n_1,pitch_px_carry__1_n_2,pitch_px_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_px_carry__1_i_1_n_0,pitch_px_carry__1_i_2_n_0,pitch_px_carry__1_i_3_n_0,pitch_px_carry__1_i_4_n_0}),
        .O(pitch_px[11:8]),
        .S({pitch_px_carry__1_i_5_n_0,pitch_px_carry__1_i_6_n_0,pitch_px_carry__1_i_7_n_0,pitch_px_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__1_i_1
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[11]),
        .O(pitch_px_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__1_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[10]),
        .O(pitch_px_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__1_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[9]),
        .O(pitch_px_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__1_i_4
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[8]),
        .O(pitch_px_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__1_i_5
       (.I0(pitch_deg[9]),
        .I1(pitch_deg[11]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__1_i_6
       (.I0(pitch_deg[8]),
        .I1(pitch_deg[10]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__1_i_7
       (.I0(pitch_deg[7]),
        .I1(pitch_deg[9]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__1_i_8
       (.I0(pitch_deg[6]),
        .I1(pitch_deg[8]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__2
       (.CI(pitch_px_carry__1_n_0),
        .CO({pitch_px_carry__2_n_0,pitch_px_carry__2_n_1,pitch_px_carry__2_n_2,pitch_px_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_px_carry__2_i_1_n_0,pitch_px_carry__2_i_2_n_0,pitch_px_carry__2_i_3_n_0,pitch_px_carry__2_i_4_n_0}),
        .O(pitch_px[15:12]),
        .S({pitch_px_carry__2_i_5_n_0,pitch_px_carry__2_i_6_n_0,pitch_px_carry__2_i_7_n_0,pitch_px_carry__2_i_8_n_0}));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__2_i_1
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[15]),
        .O(pitch_px_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__2_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[14]),
        .O(pitch_px_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__2_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[13]),
        .O(pitch_px_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__2_i_4
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[12]),
        .O(pitch_px_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__2_i_5
       (.I0(pitch_deg[13]),
        .I1(pitch_deg[15]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__2_i_6
       (.I0(pitch_deg[12]),
        .I1(pitch_deg[14]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__2_i_7
       (.I0(pitch_deg[11]),
        .I1(pitch_deg[13]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__2_i_8
       (.I0(pitch_deg[10]),
        .I1(pitch_deg[12]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__3
       (.CI(pitch_px_carry__2_n_0),
        .CO({pitch_px_carry__3_n_0,pitch_px_carry__3_n_1,pitch_px_carry__3_n_2,pitch_px_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_px_carry__3_i_1_n_0,pitch_px_carry__3_i_2_n_0,pitch_px_carry__3_i_3_n_0,pitch_px_carry__3_i_4_n_0}),
        .O(pitch_px[19:16]),
        .S({pitch_px_carry__3_i_5_n_0,pitch_px_carry__3_i_6_n_0,pitch_px_carry__3_i_7_n_0,pitch_px_carry__3_i_8_n_0}));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__3_i_1
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[19]),
        .O(pitch_px_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__3_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[18]),
        .O(pitch_px_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__3_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[17]),
        .O(pitch_px_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__3_i_4
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[16]),
        .O(pitch_px_carry__3_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__3_i_5
       (.I0(pitch_deg[17]),
        .I1(pitch_deg[19]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__3_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__3_i_6
       (.I0(pitch_deg[16]),
        .I1(pitch_deg[18]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__3_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__3_i_7
       (.I0(pitch_deg[15]),
        .I1(pitch_deg[17]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__3_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__3_i_8
       (.I0(pitch_deg[14]),
        .I1(pitch_deg[16]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__4
       (.CI(pitch_px_carry__3_n_0),
        .CO({pitch_px_carry__4_n_0,pitch_px_carry__4_n_1,pitch_px_carry__4_n_2,pitch_px_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_px_carry__4_i_1_n_0,pitch_px_carry__4_i_2_n_0,pitch_px_carry__4_i_3_n_0,pitch_px_carry__4_i_4_n_0}),
        .O(pitch_px[23:20]),
        .S({pitch_px_carry__4_i_5_n_0,pitch_px_carry__4_i_6_n_0,pitch_px_carry__4_i_7_n_0,pitch_px_carry__4_i_8_n_0}));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__4_i_1
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[23]),
        .O(pitch_px_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__4_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[22]),
        .O(pitch_px_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__4_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[21]),
        .O(pitch_px_carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__4_i_4
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[20]),
        .O(pitch_px_carry__4_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__4_i_5
       (.I0(pitch_deg[21]),
        .I1(pitch_deg[23]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__4_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__4_i_6
       (.I0(pitch_deg[20]),
        .I1(pitch_deg[22]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__4_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__4_i_7
       (.I0(pitch_deg[19]),
        .I1(pitch_deg[21]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__4_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__4_i_8
       (.I0(pitch_deg[18]),
        .I1(pitch_deg[20]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__5
       (.CI(pitch_px_carry__4_n_0),
        .CO({pitch_px_carry__5_n_0,pitch_px_carry__5_n_1,pitch_px_carry__5_n_2,pitch_px_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_px_carry__5_i_1_n_0,pitch_px_carry__5_i_2_n_0,pitch_px_carry__5_i_3_n_0,pitch_px_carry__5_i_4_n_0}),
        .O(pitch_px[27:24]),
        .S({pitch_px_carry__5_i_5_n_0,pitch_px_carry__5_i_6_n_0,pitch_px_carry__5_i_7_n_0,pitch_px_carry__5_i_8_n_0}));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__5_i_1
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[27]),
        .O(pitch_px_carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__5_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[26]),
        .O(pitch_px_carry__5_i_2_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__5_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[25]),
        .O(pitch_px_carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__5_i_4
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[24]),
        .O(pitch_px_carry__5_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__5_i_5
       (.I0(pitch_deg[25]),
        .I1(pitch_deg[27]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__5_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__5_i_6
       (.I0(pitch_deg[24]),
        .I1(pitch_deg[26]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__5_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__5_i_7
       (.I0(pitch_deg[23]),
        .I1(pitch_deg[25]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__5_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__5_i_8
       (.I0(pitch_deg[22]),
        .I1(pitch_deg[24]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__5_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_px_carry__6
       (.CI(pitch_px_carry__5_n_0),
        .CO({NLW_pitch_px_carry__6_CO_UNCONNECTED[3],pitch_px_carry__6_n_1,pitch_px_carry__6_n_2,pitch_px_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,clamp_s320_return[28],pitch_px_carry__6_i_2_n_0,pitch_px_carry__6_i_3_n_0}),
        .O(pitch_px[31:28]),
        .S({pitch_px_carry__6_i_4_n_0,pitch_px_carry__6_i_5_n_0,pitch_px_carry__6_i_6_n_0,pitch_px_carry__6_i_7_n_0}));
  LUT3 #(
    .INIT(8'hF2)) 
    pitch_px_carry__6_i_1
       (.I0(pitch_deg[28]),
        .I1(clamp_s3201),
        .I2(clamp_s32010_in),
        .O(clamp_s320_return[28]));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__6_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[29]),
        .O(pitch_px_carry__6_i_2_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry__6_i_3
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[28]),
        .O(pitch_px_carry__6_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__6_i_4
       (.I0(pitch_deg[29]),
        .I1(pitch_deg[31]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__6_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__6_i_5
       (.I0(pitch_deg[28]),
        .I1(pitch_deg[30]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__6_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__6_i_6
       (.I0(pitch_deg[27]),
        .I1(pitch_deg[29]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__6_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    pitch_px_carry__6_i_7
       (.I0(pitch_deg[26]),
        .I1(pitch_deg[28]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry__6_i_7_n_0));
  LUT3 #(
    .INIT(8'hF2)) 
    pitch_px_carry_i_1
       (.I0(pitch_deg[1]),
        .I1(clamp_s3201),
        .I2(clamp_s32010_in),
        .O(clamp_s320_return[1]));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry_i_2
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[2]),
        .O(pitch_px_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h0009)) 
    pitch_px_carry_i_3
       (.I0(pitch_deg[1]),
        .I1(pitch_deg[3]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'hFF09)) 
    pitch_px_carry_i_4
       (.I0(pitch_deg[0]),
        .I1(pitch_deg[2]),
        .I2(clamp_s3201),
        .I3(clamp_s32010_in),
        .O(pitch_px_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h45)) 
    pitch_px_carry_i_5
       (.I0(clamp_s32010_in),
        .I1(clamp_s3201),
        .I2(pitch_deg[1]),
        .O(pitch_px_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    pitch_px_carry_i_6
       (.I0(pitch_deg[0]),
        .I1(clamp_s32010_in),
        .I2(clamp_s3201),
        .O(clamp_s320_return[0]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 right_bar_fill0_carry
       (.CI(1'b0),
        .CO({right_bar_fill0_carry_n_0,right_bar_fill0_carry_n_1,right_bar_fill0_carry_n_2,right_bar_fill0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({u_timing_n_52,u_timing_n_53,u_timing_n_54,u_timing_n_55}),
        .O(NLW_right_bar_fill0_carry_O_UNCONNECTED[3:0]),
        .S({u_timing_n_48,u_timing_n_49,u_timing_n_50,u_timing_n_51}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 right_bar_fill0_carry__0
       (.CI(right_bar_fill0_carry_n_0),
        .CO({right_bar_fill0_carry__0_n_0,right_bar_fill0_carry__0_n_1,right_bar_fill0_carry__0_n_2,right_bar_fill0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,u_timing_n_56}),
        .O(NLW_right_bar_fill0_carry__0_O_UNCONNECTED[3:0]),
        .S({right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3,u_timing_n_57}));
  CARRY4 right_bar_fill0_carry__0_i_2
       (.CI(right_bar_fill0_carry_i_9_n_0),
        .CO({NLW_right_bar_fill0_carry__0_i_2_CO_UNCONNECTED[3:1],right_bar_fill0_carry__0_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_right_bar_fill0_carry__0_i_2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 right_bar_fill0_carry__1
       (.CI(right_bar_fill0_carry__0_n_0),
        .CO({right_bar_fill0_carry__1_n_0,right_bar_fill0_carry__1_n_1,right_bar_fill0_carry__1_n_2,right_bar_fill0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_right_bar_fill0_carry__1_O_UNCONNECTED[3:0]),
        .S({right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 right_bar_fill0_carry__2
       (.CI(right_bar_fill0_carry__1_n_0),
        .CO({right_bar_fill0,right_bar_fill0_carry__2_n_1,right_bar_fill0_carry__2_n_2,right_bar_fill0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_right_bar_fill0_carry__2_O_UNCONNECTED[3:0]),
        .S({right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3,right_bar_fill0_carry__0_i_2_n_3}));
  CARRY4 right_bar_fill0_carry_i_10
       (.CI(1'b0),
        .CO({right_bar_fill0_carry_i_10_n_0,right_bar_fill0_carry_i_10_n_1,right_bar_fill0_carry_i_10_n_2,right_bar_fill0_carry_i_10_n_3}),
        .CYINIT(p_0_in[0]),
        .DI({right_bar_fill0_carry_i_20_n_0,p_0_in[3],1'b0,p_0_in[1]}),
        .O(altitude_fill_y0[4:1]),
        .S({clamp_u320_return[4:3],p_0_in[2],clamp_u320_return[1]}));
  LUT6 #(
    .INIT(64'hEEEEEEECEEEEEEEE)) 
    right_bar_fill0_carry_i_11
       (.I0(altitude_fill_h_raw0[20]),
        .I1(right_bar_fill0_carry_i_27_n_0),
        .I2(altitude_fill_h_raw0[19]),
        .I3(altitude_fill_h_raw0[18]),
        .I4(altitude_fill_h_raw0[17]),
        .I5(right_bar_fill0_carry_i_28_n_0),
        .O(right_bar_fill0_carry_i_11_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    right_bar_fill0_carry_i_12
       (.I0(altitude_fill_h_raw0[20]),
        .I1(right_bar_fill0_carry_i_27_n_0),
        .O(right_bar_fill0_carry_i_12_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    right_bar_fill0_carry_i_13
       (.I0(right_bar_fill0_carry_i_11_n_0),
        .I1(altitude_fill_h_raw0[18]),
        .O(p_0_in[6]));
  LUT2 #(
    .INIT(4'hB)) 
    right_bar_fill0_carry_i_14
       (.I0(right_bar_fill0_carry_i_11_n_0),
        .I1(altitude_fill_h_raw0[17]),
        .O(p_0_in[5]));
  LUT2 #(
    .INIT(4'hE)) 
    right_bar_fill0_carry_i_15
       (.I0(altitude_fill_h_raw0[20]),
        .I1(right_bar_fill0_carry_i_27_n_0),
        .O(clamp_u320_return[8]));
  LUT3 #(
    .INIT(8'hEF)) 
    right_bar_fill0_carry_i_16
       (.I0(altitude_fill_h_raw0[20]),
        .I1(right_bar_fill0_carry_i_27_n_0),
        .I2(altitude_fill_h_raw0[19]),
        .O(p_0_in[7]));
  LUT2 #(
    .INIT(4'h2)) 
    right_bar_fill0_carry_i_17
       (.I0(altitude_fill_h_raw0[18]),
        .I1(right_bar_fill0_carry_i_11_n_0),
        .O(clamp_u320_return[6]));
  LUT2 #(
    .INIT(4'h2)) 
    right_bar_fill0_carry_i_18
       (.I0(altitude_fill_h_raw0[17]),
        .I1(right_bar_fill0_carry_i_11_n_0),
        .O(clamp_u320_return[5]));
  LUT2 #(
    .INIT(4'hB)) 
    right_bar_fill0_carry_i_19
       (.I0(right_bar_fill0_carry_i_11_n_0),
        .I1(altitude_fill_h_raw0[12]),
        .O(p_0_in[0]));
  LUT2 #(
    .INIT(4'h1)) 
    right_bar_fill0_carry_i_20
       (.I0(altitude_fill_h_raw0[16]),
        .I1(right_bar_fill0_carry_i_11_n_0),
        .O(right_bar_fill0_carry_i_20_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    right_bar_fill0_carry_i_21
       (.I0(right_bar_fill0_carry_i_11_n_0),
        .I1(altitude_fill_h_raw0[15]),
        .O(p_0_in[3]));
  LUT2 #(
    .INIT(4'hB)) 
    right_bar_fill0_carry_i_22
       (.I0(right_bar_fill0_carry_i_11_n_0),
        .I1(altitude_fill_h_raw0[13]),
        .O(p_0_in[1]));
  LUT2 #(
    .INIT(4'hE)) 
    right_bar_fill0_carry_i_23
       (.I0(right_bar_fill0_carry_i_11_n_0),
        .I1(altitude_fill_h_raw0[16]),
        .O(clamp_u320_return[4]));
  LUT2 #(
    .INIT(4'h2)) 
    right_bar_fill0_carry_i_24
       (.I0(altitude_fill_h_raw0[15]),
        .I1(right_bar_fill0_carry_i_11_n_0),
        .O(clamp_u320_return[3]));
  LUT2 #(
    .INIT(4'h1)) 
    right_bar_fill0_carry_i_25
       (.I0(altitude_fill_h_raw0[14]),
        .I1(right_bar_fill0_carry_i_11_n_0),
        .O(p_0_in[2]));
  LUT2 #(
    .INIT(4'h2)) 
    right_bar_fill0_carry_i_26
       (.I0(altitude_fill_h_raw0[13]),
        .I1(right_bar_fill0_carry_i_11_n_0),
        .O(clamp_u320_return[1]));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    right_bar_fill0_carry_i_27
       (.I0(altitude_fill_h_raw0[30]),
        .I1(altitude_fill_h_raw0[25]),
        .I2(altitude_fill_h_raw0[28]),
        .I3(right_bar_fill0_carry_i_29_n_0),
        .I4(right_bar_fill0_carry_i_30_n_0),
        .O(right_bar_fill0_carry_i_27_n_0));
  LUT5 #(
    .INIT(32'h0155FFFF)) 
    right_bar_fill0_carry_i_28
       (.I0(altitude_fill_h_raw0[15]),
        .I1(altitude_fill_h_raw0[13]),
        .I2(altitude_fill_h_raw0[12]),
        .I3(altitude_fill_h_raw0[14]),
        .I4(altitude_fill_h_raw0[16]),
        .O(right_bar_fill0_carry_i_28_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    right_bar_fill0_carry_i_29
       (.I0(altitude_fill_h_raw0[22]),
        .I1(altitude_fill_h_raw0[29]),
        .I2(altitude_fill_h_raw0[21]),
        .I3(altitude_fill_h_raw0[31]),
        .O(right_bar_fill0_carry_i_29_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    right_bar_fill0_carry_i_30
       (.I0(altitude_fill_h_raw0[23]),
        .I1(altitude_fill_h_raw0[26]),
        .I2(altitude_fill_h_raw0[24]),
        .I3(altitude_fill_h_raw0[27]),
        .O(right_bar_fill0_carry_i_30_n_0));
  CARRY4 right_bar_fill0_carry_i_9
       (.CI(right_bar_fill0_carry_i_10_n_0),
        .CO({right_bar_fill0_carry_i_9_n_0,right_bar_fill0_carry_i_9_n_1,right_bar_fill0_carry_i_9_n_2,right_bar_fill0_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({right_bar_fill0_carry_i_12_n_0,1'b0,p_0_in[6:5]}),
        .O(altitude_fill_y0[8:5]),
        .S({clamp_u320_return[8],p_0_in[7],clamp_u320_return[6:5]}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    roll_term_full
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,clamp_s32_return[16:6],roll_term_full_i_12_n_0,clamp_s32_return[4],roll_term_full_i_14_n_0,roll_term_full_i_15_n_0,clamp_s32_return[1:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_roll_term_full_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_15,u_timing_n_16,u_timing_n_17,A,x__0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_roll_term_full_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_roll_term_full_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_roll_term_full_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_roll_term_full_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_roll_term_full_OVERFLOW_UNCONNECTED),
        .P({roll_term_full_n_58,roll_term_full_n_59,roll_term_full_n_60,roll_term_full_n_61,roll_term_full_n_62,roll_term_full_n_63,roll_term_full_n_64,roll_term_full_n_65,roll_term_full_n_66,roll_term_full_n_67,roll_term_full_n_68,roll_term_full_n_69,roll_term_full_n_70,roll_term_full_n_71,roll_term_full_n_72,roll_term_full_n_73,roll_term_full_n_74,roll_term_full_n_75,roll_term_full_n_76,roll_term_full_n_77,roll_term_full_n_78,roll_term_full_n_79,roll_term_full_n_80,roll_term_full_n_81,roll_term_full_n_82,roll_term_full_n_83,roll_term_full_n_84,roll_term_full_n_85,roll_term_full_n_86,roll_term_full_n_87,roll_term_full_n_88,roll_term_px[10:0],roll_term_full_n_100,roll_term_full_n_101,roll_term_full_n_102,roll_term_full_n_103,roll_term_full_n_104,roll_term_full_n_105}),
        .PATTERNBDETECT(NLW_roll_term_full_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_roll_term_full_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({roll_term_full_n_106,roll_term_full_n_107,roll_term_full_n_108,roll_term_full_n_109,roll_term_full_n_110,roll_term_full_n_111,roll_term_full_n_112,roll_term_full_n_113,roll_term_full_n_114,roll_term_full_n_115,roll_term_full_n_116,roll_term_full_n_117,roll_term_full_n_118,roll_term_full_n_119,roll_term_full_n_120,roll_term_full_n_121,roll_term_full_n_122,roll_term_full_n_123,roll_term_full_n_124,roll_term_full_n_125,roll_term_full_n_126,roll_term_full_n_127,roll_term_full_n_128,roll_term_full_n_129,roll_term_full_n_130,roll_term_full_n_131,roll_term_full_n_132,roll_term_full_n_133,roll_term_full_n_134,roll_term_full_n_135,roll_term_full_n_136,roll_term_full_n_137,roll_term_full_n_138,roll_term_full_n_139,roll_term_full_n_140,roll_term_full_n_141,roll_term_full_n_142,roll_term_full_n_143,roll_term_full_n_144,roll_term_full_n_145,roll_term_full_n_146,roll_term_full_n_147,roll_term_full_n_148,roll_term_full_n_149,roll_term_full_n_150,roll_term_full_n_151,roll_term_full_n_152,roll_term_full_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_roll_term_full_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    roll_term_full__0
       (.A({clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31],clamp_s32_return[31:17]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_roll_term_full__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_14,u_timing_n_15,u_timing_n_16,u_timing_n_17,A,x__0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_roll_term_full__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_roll_term_full__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_roll_term_full__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_roll_term_full__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_roll_term_full__0_OVERFLOW_UNCONNECTED),
        .P({roll_term_full__0_n_58,roll_term_full__0_n_59,roll_term_full__0_n_60,roll_term_full__0_n_61,roll_term_full__0_n_62,roll_term_full__0_n_63,roll_term_full__0_n_64,roll_term_full__0_n_65,roll_term_full__0_n_66,roll_term_full__0_n_67,roll_term_full__0_n_68,roll_term_full__0_n_69,roll_term_full__0_n_70,roll_term_full__0_n_71,roll_term_full__0_n_72,roll_term_full__0_n_73,roll_term_full__0_n_74,roll_term_full__0_n_75,roll_term_full__0_n_76,roll_term_full__0_n_77,roll_term_full__0_n_78,roll_term_full__0_n_79,roll_term_full__0_n_80,roll_term_full__0_n_81,roll_term_full__0_n_82,roll_term_full__0_n_83,roll_term_full__0_n_84,roll_term_px[31:11]}),
        .PATTERNBDETECT(NLW_roll_term_full__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_roll_term_full__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({roll_term_full_n_106,roll_term_full_n_107,roll_term_full_n_108,roll_term_full_n_109,roll_term_full_n_110,roll_term_full_n_111,roll_term_full_n_112,roll_term_full_n_113,roll_term_full_n_114,roll_term_full_n_115,roll_term_full_n_116,roll_term_full_n_117,roll_term_full_n_118,roll_term_full_n_119,roll_term_full_n_120,roll_term_full_n_121,roll_term_full_n_122,roll_term_full_n_123,roll_term_full_n_124,roll_term_full_n_125,roll_term_full_n_126,roll_term_full_n_127,roll_term_full_n_128,roll_term_full_n_129,roll_term_full_n_130,roll_term_full_n_131,roll_term_full_n_132,roll_term_full_n_133,roll_term_full_n_134,roll_term_full_n_135,roll_term_full_n_136,roll_term_full_n_137,roll_term_full_n_138,roll_term_full_n_139,roll_term_full_n_140,roll_term_full_n_141,roll_term_full_n_142,roll_term_full_n_143,roll_term_full_n_144,roll_term_full_n_145,roll_term_full_n_146,roll_term_full_n_147,roll_term_full_n_148,roll_term_full_n_149,roll_term_full_n_150,roll_term_full_n_151,roll_term_full_n_152,roll_term_full_n_153}),
        .PCOUT(NLW_roll_term_full__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_roll_term_full__0_UNDERFLOW_UNCONNECTED));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_1
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[31]),
        .O(clamp_s32_return[31]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_10
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[22]),
        .O(clamp_s32_return[22]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_11
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[21]),
        .O(clamp_s32_return[21]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_12
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[20]),
        .O(clamp_s32_return[20]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_13
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[19]),
        .O(clamp_s32_return[19]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_14
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[18]),
        .O(clamp_s32_return[18]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_15
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[17]),
        .O(clamp_s32_return[17]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_2
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[30]),
        .O(clamp_s32_return[30]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_3
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[29]),
        .O(clamp_s32_return[29]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_4
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[28]),
        .O(clamp_s32_return[28]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_5
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[27]),
        .O(clamp_s32_return[27]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_6
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[26]),
        .O(clamp_s32_return[26]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_7
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[25]),
        .O(clamp_s32_return[25]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_8
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[24]),
        .O(clamp_s32_return[24]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full__0_i_9
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[23]),
        .O(clamp_s32_return[23]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_1
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[16]),
        .O(clamp_s32_return[16]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_10
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[7]),
        .O(clamp_s32_return[7]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_11
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[6]),
        .O(clamp_s32_return[6]));
  LUT3 #(
    .INIT(8'h54)) 
    roll_term_full_i_12
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[5]),
        .O(roll_term_full_i_12_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_13
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[4]),
        .O(clamp_s32_return[4]));
  LUT3 #(
    .INIT(8'h54)) 
    roll_term_full_i_14
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[3]),
        .O(roll_term_full_i_14_n_0));
  LUT3 #(
    .INIT(8'h54)) 
    roll_term_full_i_15
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[2]),
        .O(roll_term_full_i_15_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_16
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[1]),
        .O(clamp_s32_return[1]));
  LUT3 #(
    .INIT(8'hFE)) 
    roll_term_full_i_17
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[0]),
        .O(clamp_s32_return[0]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_2
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[15]),
        .O(clamp_s32_return[15]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_3
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[14]),
        .O(clamp_s32_return[14]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_4
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[13]),
        .O(clamp_s32_return[13]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_5
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[12]),
        .O(clamp_s32_return[12]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_6
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[11]),
        .O(clamp_s32_return[11]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_7
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[10]),
        .O(clamp_s32_return[10]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_8
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[9]),
        .O(clamp_s32_return[9]));
  LUT3 #(
    .INIT(8'hBA)) 
    roll_term_full_i_9
       (.I0(clamp_s3210_in),
        .I1(clamp_s321),
        .I2(roll_deg[8]),
        .O(clamp_s32_return[8]));
  CARRY4 throttle_fill_h_raw0_carry
       (.CI(1'b0),
        .CO({throttle_fill_h_raw0_carry_n_0,throttle_fill_h_raw0_carry_n_1,throttle_fill_h_raw0_carry_n_2,throttle_fill_h_raw0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({throttle_fill_h_raw0_carry_i_1_n_0,throttle_fill_h_raw0_carry_i_2_n_0,throttle_fill_h_raw0_carry_i_3_n_0,throttle_fill_h_raw0_carry_i_4_n_0}),
        .O(NLW_throttle_fill_h_raw0_carry_O_UNCONNECTED[3:0]),
        .S({throttle_fill_h_raw0_carry_i_5_n_0,throttle_fill_h_raw0_carry_i_6_n_0,throttle_fill_h_raw0_carry_i_7_n_0,throttle_fill_h_raw0_carry_i_8_n_0}));
  CARRY4 throttle_fill_h_raw0_carry__0
       (.CI(throttle_fill_h_raw0_carry_n_0),
        .CO({throttle_fill_h_raw0_carry__0_n_0,throttle_fill_h_raw0_carry__0_n_1,throttle_fill_h_raw0_carry__0_n_2,throttle_fill_h_raw0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({throttle_fill_h_raw0_carry__0_i_1_n_0,throttle_fill_h_raw0_carry__0_i_2_n_0,throttle_fill_h_raw0_carry__0_i_3_n_0,throttle_fill_h_raw0_carry__0_i_4_n_0}),
        .O({throttle_fill_h_raw0[12],NLW_throttle_fill_h_raw0_carry__0_O_UNCONNECTED[2:0]}),
        .S({throttle_fill_h_raw0_carry__0_i_5_n_0,throttle_fill_h_raw0_carry__0_i_6_n_0,throttle_fill_h_raw0_carry__0_i_7_n_0,throttle_fill_h_raw0_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'hFEEC)) 
    throttle_fill_h_raw0_carry__0_i_1
       (.I0(pot_avg_mv[3]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[7]),
        .I3(pot_avg_mv[9]),
        .O(throttle_fill_h_raw0_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'hFEEC)) 
    throttle_fill_h_raw0_carry__0_i_2
       (.I0(pot_avg_mv[2]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[6]),
        .I3(pot_avg_mv[8]),
        .O(throttle_fill_h_raw0_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'hFEEC)) 
    throttle_fill_h_raw0_carry__0_i_3
       (.I0(pot_avg_mv[1]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[5]),
        .I3(pot_avg_mv[7]),
        .O(throttle_fill_h_raw0_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'hFEEA)) 
    throttle_fill_h_raw0_carry__0_i_4
       (.I0(throttle_fill_h_raw0_carry_i_9_n_0),
        .I1(pot_avg_mv[4]),
        .I2(pot_avg_mv[0]),
        .I3(pot_avg_mv[6]),
        .O(throttle_fill_h_raw0_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT5 #(
    .INIT(32'h1221EDDE)) 
    throttle_fill_h_raw0_carry__0_i_5
       (.I0(pot_avg_mv[4]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[8]),
        .I3(pot_avg_mv[10]),
        .I4(throttle_fill_h_raw0_carry__0_i_1_n_0),
        .O(throttle_fill_h_raw0_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT5 #(
    .INIT(32'h1221EDDE)) 
    throttle_fill_h_raw0_carry__0_i_6
       (.I0(pot_avg_mv[3]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[7]),
        .I3(pot_avg_mv[9]),
        .I4(throttle_fill_h_raw0_carry__0_i_2_n_0),
        .O(throttle_fill_h_raw0_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT5 #(
    .INIT(32'h1221EDDE)) 
    throttle_fill_h_raw0_carry__0_i_7
       (.I0(pot_avg_mv[2]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[6]),
        .I3(pot_avg_mv[8]),
        .I4(throttle_fill_h_raw0_carry__0_i_3_n_0),
        .O(throttle_fill_h_raw0_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT5 #(
    .INIT(32'h1221EDDE)) 
    throttle_fill_h_raw0_carry__0_i_8
       (.I0(pot_avg_mv[1]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[5]),
        .I3(pot_avg_mv[7]),
        .I4(throttle_fill_h_raw0_carry__0_i_4_n_0),
        .O(throttle_fill_h_raw0_carry__0_i_8_n_0));
  CARRY4 throttle_fill_h_raw0_carry__1
       (.CI(throttle_fill_h_raw0_carry__0_n_0),
        .CO({throttle_fill_h_raw0_carry__1_n_0,throttle_fill_h_raw0_carry__1_n_1,throttle_fill_h_raw0_carry__1_n_2,throttle_fill_h_raw0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({throttle_fill_h_raw0_carry__1_i_1_n_0,throttle_fill_h_raw0_carry__1_i_2_n_0,throttle_fill_h_raw0_carry__1_i_3_n_0,throttle_fill_h_raw0_carry__1_i_4_n_0}),
        .O(throttle_fill_h_raw0[16:13]),
        .S({throttle_fill_h_raw0_carry__1_i_5_n_0,throttle_fill_h_raw0_carry__1_i_6_n_0,throttle_fill_h_raw0_carry__1_i_7_n_0,throttle_fill_h_raw0_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    throttle_fill_h_raw0_carry__1_i_1
       (.I0(pot_avg_mv[8]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .O(throttle_fill_h_raw0_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hEC)) 
    throttle_fill_h_raw0_carry__1_i_2
       (.I0(pot_avg_mv[6]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[10]),
        .O(throttle_fill_h_raw0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hFEEC)) 
    throttle_fill_h_raw0_carry__1_i_3
       (.I0(pot_avg_mv[5]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[9]),
        .I3(pot_avg_mv[11]),
        .O(throttle_fill_h_raw0_carry__1_i_3_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'hFEEC)) 
    throttle_fill_h_raw0_carry__1_i_4
       (.I0(pot_avg_mv[4]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[8]),
        .I3(pot_avg_mv[10]),
        .O(throttle_fill_h_raw0_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h0708)) 
    throttle_fill_h_raw0_carry__1_i_5
       (.I0(pot_avg_mv[11]),
        .I1(pot_avg_mv[7]),
        .I2(throttle_fill_h_raw0_carry_i_9_n_0),
        .I3(pot_avg_mv[8]),
        .O(throttle_fill_h_raw0_carry__1_i_5_n_0));
  LUT5 #(
    .INIT(32'hFF87FF78)) 
    throttle_fill_h_raw0_carry__1_i_6
       (.I0(pot_avg_mv[10]),
        .I1(pot_avg_mv[6]),
        .I2(pot_avg_mv[7]),
        .I3(throttle_fill_h_raw0_carry_i_9_n_0),
        .I4(pot_avg_mv[11]),
        .O(throttle_fill_h_raw0_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFE817FFFF17E8)) 
    throttle_fill_h_raw0_carry__1_i_7
       (.I0(pot_avg_mv[11]),
        .I1(pot_avg_mv[9]),
        .I2(pot_avg_mv[5]),
        .I3(pot_avg_mv[6]),
        .I4(throttle_fill_h_raw0_carry_i_9_n_0),
        .I5(pot_avg_mv[10]),
        .O(throttle_fill_h_raw0_carry__1_i_7_n_0));
  LUT5 #(
    .INIT(32'h56595956)) 
    throttle_fill_h_raw0_carry__1_i_8
       (.I0(throttle_fill_h_raw0_carry__1_i_4_n_0),
        .I1(pot_avg_mv[5]),
        .I2(throttle_fill_h_raw0_carry_i_9_n_0),
        .I3(pot_avg_mv[9]),
        .I4(pot_avg_mv[11]),
        .O(throttle_fill_h_raw0_carry__1_i_8_n_0));
  CARRY4 throttle_fill_h_raw0_carry__2
       (.CI(throttle_fill_h_raw0_carry__1_n_0),
        .CO({throttle_fill_h_raw0_carry__2_n_0,NLW_throttle_fill_h_raw0_carry__2_CO_UNCONNECTED[2],throttle_fill_h_raw0_carry__2_n_2,throttle_fill_h_raw0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_throttle_fill_h_raw0_carry__2_O_UNCONNECTED[3],throttle_fill_h_raw0[19:17]}),
        .S({1'b1,throttle_fill_h_raw0_carry__2_i_1_n_0,throttle_fill_h_raw0_carry__2_i_2_n_0,throttle_fill_h_raw0_carry__2_i_3_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    throttle_fill_h_raw0_carry__2_i_1
       (.I0(pot_avg_mv[11]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .O(throttle_fill_h_raw0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    throttle_fill_h_raw0_carry__2_i_2
       (.I0(pot_avg_mv[10]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .O(throttle_fill_h_raw0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    throttle_fill_h_raw0_carry__2_i_3
       (.I0(pot_avg_mv[9]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .O(throttle_fill_h_raw0_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT3 #(
    .INIT(8'hEC)) 
    throttle_fill_h_raw0_carry_i_1
       (.I0(pot_avg_mv[3]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[5]),
        .O(throttle_fill_h_raw0_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    throttle_fill_h_raw0_carry_i_10
       (.I0(pot_avg_mv[13]),
        .I1(pot_avg_mv[14]),
        .I2(pot_avg_mv[27]),
        .I3(pot_avg_mv[29]),
        .O(throttle_fill_h_raw0_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    throttle_fill_h_raw0_carry_i_11
       (.I0(pot_avg_mv[26]),
        .I1(pot_avg_mv[16]),
        .I2(pot_avg_mv[28]),
        .I3(pot_avg_mv[18]),
        .I4(throttle_fill_h_raw0_carry_i_12_n_0),
        .I5(throttle_fill_h_raw0_carry_i_13_n_0),
        .O(throttle_fill_h_raw0_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    throttle_fill_h_raw0_carry_i_12
       (.I0(pot_avg_mv[15]),
        .I1(pot_avg_mv[22]),
        .I2(pot_avg_mv[19]),
        .I3(pot_avg_mv[31]),
        .O(throttle_fill_h_raw0_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    throttle_fill_h_raw0_carry_i_13
       (.I0(pot_avg_mv[24]),
        .I1(pot_avg_mv[30]),
        .I2(pot_avg_mv[17]),
        .I3(pot_avg_mv[20]),
        .O(throttle_fill_h_raw0_carry_i_13_n_0));
  LUT3 #(
    .INIT(8'hEC)) 
    throttle_fill_h_raw0_carry_i_2
       (.I0(pot_avg_mv[2]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[4]),
        .O(throttle_fill_h_raw0_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'hEC)) 
    throttle_fill_h_raw0_carry_i_3
       (.I0(pot_avg_mv[1]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[3]),
        .O(throttle_fill_h_raw0_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'hEC)) 
    throttle_fill_h_raw0_carry_i_4
       (.I0(pot_avg_mv[2]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[0]),
        .O(throttle_fill_h_raw0_carry_i_4_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT5 #(
    .INIT(32'h1441EBBE)) 
    throttle_fill_h_raw0_carry_i_5
       (.I0(throttle_fill_h_raw0_carry_i_9_n_0),
        .I1(pot_avg_mv[4]),
        .I2(pot_avg_mv[0]),
        .I3(pot_avg_mv[6]),
        .I4(throttle_fill_h_raw0_carry_i_1_n_0),
        .O(throttle_fill_h_raw0_carry_i_5_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT5 #(
    .INIT(32'hEDDEDEDE)) 
    throttle_fill_h_raw0_carry_i_6
       (.I0(pot_avg_mv[3]),
        .I1(throttle_fill_h_raw0_carry_i_9_n_0),
        .I2(pot_avg_mv[5]),
        .I3(pot_avg_mv[4]),
        .I4(pot_avg_mv[2]),
        .O(throttle_fill_h_raw0_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'hFF87FF78)) 
    throttle_fill_h_raw0_carry_i_7
       (.I0(pot_avg_mv[3]),
        .I1(pot_avg_mv[1]),
        .I2(pot_avg_mv[2]),
        .I3(throttle_fill_h_raw0_carry_i_9_n_0),
        .I4(pot_avg_mv[4]),
        .O(throttle_fill_h_raw0_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'hFF87FF78)) 
    throttle_fill_h_raw0_carry_i_8
       (.I0(pot_avg_mv[0]),
        .I1(pot_avg_mv[2]),
        .I2(pot_avg_mv[1]),
        .I3(throttle_fill_h_raw0_carry_i_9_n_0),
        .I4(pot_avg_mv[3]),
        .O(throttle_fill_h_raw0_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    throttle_fill_h_raw0_carry_i_9
       (.I0(throttle_fill_h_raw0_carry_i_10_n_0),
        .I1(pot_avg_mv[21]),
        .I2(pot_avg_mv[25]),
        .I3(pot_avg_mv[12]),
        .I4(pot_avg_mv[23]),
        .I5(throttle_fill_h_raw0_carry_i_11_n_0),
        .O(throttle_fill_h_raw0_carry_i_9_n_0));
  design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480 u_timing
       (.A({u_timing_n_68,u_timing_n_69,u_timing_n_70,u_timing_n_71,u_timing_n_72,u_timing_n_73,u_timing_n_74}),
        .B({u_timing_n_14,u_timing_n_15,u_timing_n_16,u_timing_n_17,A}),
        .CO(left_bar_fill0),
        .D({u_timing_n_19,u_timing_n_20,u_timing_n_21,u_timing_n_22,u_timing_n_23,u_timing_n_24,u_timing_n_25,u_timing_n_26,u_timing_n_27,u_timing_n_28,u_timing_n_29,u_timing_n_30,u_timing_n_31,u_timing_n_32,u_timing_n_33,u_timing_n_34,u_timing_n_35,u_timing_n_36,u_timing_n_37,u_timing_n_38,u_timing_n_39}),
        .DI({u_timing_n_52,u_timing_n_53,u_timing_n_54,u_timing_n_55}),
        .O(sky_area0),
        .Q({y[5],y[3:0]}),
        .S({u_timing_n_48,u_timing_n_49,u_timing_n_50,u_timing_n_51}),
        .SR(u_timing_n_45),
        .altitude_fill_y0(altitude_fill_y0),
        .horizon_value_carry(horizon_value_carry_i_3_n_0),
        .left_bar_fill0_carry(throttle_fill_h_raw0[12]),
        .left_bar_fill0_carry_0(left_bar_fill0_carry_i_11_n_0),
        .left_bar_fill0_carry__0(left_bar_fill0_carry__0_i_2_n_3),
        .pitch_deg({pitch_deg[15:6],pitch_deg[4:0]}),
        .pitch_px(pitch_px[11:0]),
        .pix_clk(pix_clk),
        .pot_avg_mv({pot_avg_mv[15:4],pot_avg_mv[0]}),
        .resetn(resetn),
        .right_bar_fill0_carry(altitude_fill_h_raw0[12]),
        .right_bar_fill0_carry_0(right_bar_fill0_carry_i_11_n_0),
        .right_bar_fill0_carry__0(right_bar_fill0_carry__0_i_2_n_3),
        .roll_deg({roll_deg[15:11],roll_deg[8:3]}),
        .roll_term_full({u_timing_n_75,u_timing_n_76,u_timing_n_77,u_timing_n_78}),
        .roll_term_full_0({u_timing_n_83,u_timing_n_84,u_timing_n_85,u_timing_n_86}),
        .roll_term_full_1({u_timing_n_91,u_timing_n_92,u_timing_n_93,u_timing_n_94}),
        .roll_term_full_2({u_timing_n_95,u_timing_n_96}),
        .roll_term_full__0({u_timing_n_87,u_timing_n_88,u_timing_n_89,u_timing_n_90}),
        .roll_term_px(roll_term_px[11:0]),
        .throttle_fill_y0(throttle_fill_y0),
        .ultrasonic_avg_mm(ultrasonic_avg_mm[15:0]),
        .\vid_pData[23]_i_130_0 (\vid_pData[23]_i_248_n_0 ),
        .\vid_pData[23]_i_137_0 (\vid_pData[23]_i_253_n_0 ),
        .\vid_pData[23]_i_137_1 (\vid_pData[23]_i_254_n_0 ),
        .\vid_pData[23]_i_138_0 (\vid_pData[23]_i_256_n_0 ),
        .\vid_pData[23]_i_138_1 (\vid_pData[23]_i_257_n_0 ),
        .\vid_pData[23]_i_138_2 (\vid_pData[23]_i_255_n_0 ),
        .\vid_pData[23]_i_139_0 (\vid_pData[23]_i_259_n_0 ),
        .\vid_pData[23]_i_149_0 (\vid_pData[23]_i_141_n_0 ),
        .\vid_pData[23]_i_156_0 (\vid_pData[23]_i_261_n_0 ),
        .\vid_pData[23]_i_156_1 (\vid_pData[23]_i_226_n_0 ),
        .\vid_pData[23]_i_159_0 (\vid_pData[23]_i_265_n_0 ),
        .\vid_pData[23]_i_159_1 (\vid_pData[23]_i_273_n_0 ),
        .\vid_pData[23]_i_159_2 (\vid_pData[23]_i_274_n_0 ),
        .\vid_pData[23]_i_159_3 (\vid_pData[23]_i_275_n_0 ),
        .\vid_pData[23]_i_159_4 (\vid_pData[23]_i_276_n_0 ),
        .\vid_pData[23]_i_159_5 (\vid_pData[23]_i_277_n_0 ),
        .\vid_pData[23]_i_159_6 (\vid_pData[23]_i_278_n_0 ),
        .\vid_pData[23]_i_160_0 (\vid_pData[23]_i_279_n_0 ),
        .\vid_pData[23]_i_160_1 (\vid_pData[23]_i_280_n_0 ),
        .\vid_pData[23]_i_166_0 (\vid_pData[23]_i_281_n_0 ),
        .\vid_pData[23]_i_166_1 (\vid_pData[23]_i_282_n_0 ),
        .\vid_pData[23]_i_180_0 (\vid_pData[23]_i_206_n_0 ),
        .\vid_pData[23]_i_183_0 (\vid_pData[23]_i_260_n_0 ),
        .\vid_pData[23]_i_184_0 (\vid_pData[23]_i_258_n_0 ),
        .\vid_pData[23]_i_188_0 (\vid_pData[23]_i_287_n_0 ),
        .\vid_pData[23]_i_188_1 (\vid_pData[23]_i_286_n_0 ),
        .\vid_pData[23]_i_190_0 (\vid_pData[23]_i_283_n_0 ),
        .\vid_pData[23]_i_190_1 (\vid_pData[23]_i_288_n_0 ),
        .\vid_pData[23]_i_190_2 (\vid_pData[23]_i_289_n_0 ),
        .\vid_pData[23]_i_190_3 (\vid_pData[23]_i_284_n_0 ),
        .\vid_pData[23]_i_191_0 (\vid_pData[23]_i_294_n_0 ),
        .\vid_pData[23]_i_191_1 (\vid_pData[23]_i_295_n_0 ),
        .\vid_pData[23]_i_191_2 (\vid_pData[23]_i_292_n_0 ),
        .\vid_pData[23]_i_191_3 (\vid_pData[23]_i_293_n_0 ),
        .\vid_pData[23]_i_191_4 (\vid_pData[23]_i_290_n_0 ),
        .\vid_pData[23]_i_191_5 (\vid_pData[23]_i_291_n_0 ),
        .\vid_pData[23]_i_210_0 (\vid_pData[23]_i_271_n_0 ),
        .\vid_pData[23]_i_210_1 (\vid_pData[23]_i_272_n_0 ),
        .\vid_pData[23]_i_212_0 (\vid_pData[23]_i_263_n_0 ),
        .\vid_pData[23]_i_212_1 (\vid_pData[23]_i_268_n_0 ),
        .\vid_pData[23]_i_212_2 (\vid_pData[23]_i_270_n_0 ),
        .\vid_pData[23]_i_212_3 (\vid_pData[23]_i_267_n_0 ),
        .\vid_pData[23]_i_212_4 (\vid_pData[23]_i_269_n_0 ),
        .\vid_pData[23]_i_35_0 (\vid_pData[23]_i_178_n_0 ),
        .\vid_pData[23]_i_35_1 (\vid_pData[23]_i_176_n_0 ),
        .\vid_pData[23]_i_55_0 (\vid_pData[23]_i_202_n_0 ),
        .\vid_pData[23]_i_70_0 (\vid_pData[23]_i_218_n_0 ),
        .\vid_pData[23]_i_88_0 (\vid_pData[23]_i_230_n_0 ),
        .\vid_pData[23]_i_88_1 (\vid_pData[23]_i_231_n_0 ),
        .\vid_pData[23]_i_88_2 (\vid_pData[23]_i_232_n_0 ),
        .\vid_pData[23]_i_94_0 (\vid_pData[23]_i_233_n_0 ),
        .\vid_pData[23]_i_95_0 (\vid_pData[23]_i_236_n_0 ),
        .\vid_pData[23]_i_95_1 (\vid_pData[23]_i_234_n_0 ),
        .\vid_pData[23]_i_95_2 (\vid_pData[23]_i_235_n_0 ),
        .\vid_pData[23]_i_96_0 (\vid_pData[23]_i_238_n_0 ),
        .\vid_pData[23]_i_96_1 (\vid_pData[23]_i_237_n_0 ),
        .\vid_pData[7]_i_2_0 (right_bar_fill0),
        .\vid_pData_reg[11] (\vid_pData[19]_i_4_n_0 ),
        .\vid_pData_reg[11]_0 (\vid_pData[11]_i_3_n_0 ),
        .\vid_pData_reg[13] (\vid_pData[13]_i_2_n_0 ),
        .\vid_pData_reg[15] (\vid_pData[22]_i_2_n_0 ),
        .\vid_pData_reg[16] (\vid_pData[18]_i_6_n_0 ),
        .\vid_pData_reg[17] (\vid_pData[17]_i_2_n_0 ),
        .\vid_pData_reg[18] (horizon_line1),
        .\vid_pData_reg[18]_0 (horizon_line0),
        .\vid_pData_reg[19] (\vid_pData[19]_i_5_n_0 ),
        .\vid_pData_reg[20] (\vid_pData[22]_i_4_n_0 ),
        .\vid_pData_reg[23] (\vid_pData[23]_i_5_n_0 ),
        .\vid_pData_reg[23]_i_147_0 (altitude_fill_h_raw0_carry_i_9_n_0),
        .\vid_pData_reg[23]_i_147_1 (\vid_pData[23]_i_219_n_0 ),
        .\vid_pData_reg[23]_i_148_0 (\vid_pData[23]_i_264_n_0 ),
        .\vid_pData_reg[23]_i_58_0 (\vid_pData[23]_i_205_n_0 ),
        .\vid_pData_reg[3] (\vid_pData[3]_i_3_n_0 ),
        .\vid_pData_reg[5] (\vid_pData[5]_i_2_n_0 ),
        .\vid_pData_reg[7] (\vid_pData[14]_i_3_n_0 ),
        .vid_pHSync(vid_pHSync),
        .vid_pVDE(vid_pVDE),
        .vid_pVSync(vid_pVSync),
        .\x_reg[3]_0 (u_timing_n_40),
        .\x_reg[5]_0 (x__0),
        .\x_reg[9]_0 (u_timing_n_13),
        .\y_reg[5]_0 (u_timing_n_43),
        .\y_reg[6]_0 (u_timing_n_11),
        .\y_reg[6]_1 (u_timing_n_12),
        .\y_reg[6]_2 ({u_timing_n_79,u_timing_n_80,u_timing_n_81,u_timing_n_82}),
        .\y_reg[7]_0 (u_timing_n_41),
        .\y_reg[7]_1 (u_timing_n_42),
        .\y_reg[7]_2 ({u_timing_n_58,u_timing_n_59,u_timing_n_60,u_timing_n_61}),
        .\y_reg[7]_3 ({u_timing_n_62,u_timing_n_63,u_timing_n_64,u_timing_n_65}),
        .\y_reg[9]_0 (u_timing_n_56),
        .\y_reg[9]_1 (u_timing_n_57),
        .\y_reg[9]_2 (u_timing_n_66),
        .\y_reg[9]_3 (u_timing_n_67));
  LUT6 #(
    .INIT(64'hAAFFAAEAAAAAAAAA)) 
    \vid_pData[10]_i_1 
       (.I0(u_timing_n_40),
        .I1(horizon_line1),
        .I2(horizon_line0),
        .I3(\vid_pData[23]_i_5_n_0 ),
        .I4(sky_area0),
        .I5(u_timing_n_11),
        .O(\vid_pData[10]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[11]_i_3 
       (.I0(\vid_pData[13]_i_2_n_0 ),
        .I1(u_timing_n_41),
        .O(\vid_pData[11]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[13]_i_2 
       (.I0(sky_area0),
        .I1(\vid_pData[23]_i_5_n_0 ),
        .O(\vid_pData[13]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \vid_pData[14]_i_3 
       (.I0(\vid_pData[3]_i_3_n_0 ),
        .I1(\vid_pData[18]_i_6_n_0 ),
        .I2(u_timing_n_42),
        .O(\vid_pData[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h777777777777777F)) 
    \vid_pData[17]_i_2 
       (.I0(dist2__0[12]),
        .I1(dist2__0[13]),
        .I2(dist2__0[11]),
        .I3(dist2__0[10]),
        .I4(dist2__0[8]),
        .I5(dist2__0[9]),
        .O(\vid_pData[17]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[18]_i_6 
       (.I0(\vid_pData[23]_i_5_n_0 ),
        .I1(\vid_pData[17]_i_2_n_0 ),
        .O(\vid_pData[18]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \vid_pData[19]_i_4 
       (.I0(sky_area0),
        .I1(\vid_pData[23]_i_5_n_0 ),
        .O(\vid_pData[19]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h11FF111F111F111F)) 
    \vid_pData[19]_i_5 
       (.I0(y[5]),
        .I1(u_timing_n_13),
        .I2(sky_area0),
        .I3(\vid_pData[23]_i_5_n_0 ),
        .I4(horizon_line0),
        .I5(horizon_line1),
        .O(\vid_pData[19]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'hFF8F)) 
    \vid_pData[22]_i_2 
       (.I0(horizon_line1),
        .I1(horizon_line0),
        .I2(\vid_pData[17]_i_2_n_0 ),
        .I3(\vid_pData[23]_i_5_n_0 ),
        .O(\vid_pData[22]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[22]_i_4 
       (.I0(\vid_pData[18]_i_6_n_0 ),
        .I1(\vid_pData[3]_i_3_n_0 ),
        .O(\vid_pData[22]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \vid_pData[23]_i_10 
       (.I0(dist2__0[21]),
        .I1(dist2__0[17]),
        .I2(dist2__0[20]),
        .I3(dist2__0[16]),
        .I4(\vid_pData[23]_i_15_n_0 ),
        .O(\vid_pData[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAAAAAAAAA)) 
    \vid_pData[23]_i_14 
       (.I0(dist2__0[6]),
        .I1(dist2__0[3]),
        .I2(dist2__0[2]),
        .I3(dist2__0[1]),
        .I4(dist2__0[4]),
        .I5(dist2__0[5]),
        .O(\vid_pData[23]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_141 
       (.I0(pitch_deg[15]),
        .I1(pitch_deg[14]),
        .I2(pitch_deg[13]),
        .O(\vid_pData[23]_i_141_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \vid_pData[23]_i_15 
       (.I0(dist2__0[14]),
        .I1(dist2__0[22]),
        .I2(dist2__0[23]),
        .I3(dist2__0[18]),
        .I4(dist2__0[19]),
        .I5(dist2__0[15]),
        .O(\vid_pData[23]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'hA6A2)) 
    \vid_pData[23]_i_176 
       (.I0(pitch_deg[1]),
        .I1(pitch_deg[3]),
        .I2(pitch_deg[0]),
        .I3(pitch_deg[2]),
        .O(\vid_pData[23]_i_176_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'hF308)) 
    \vid_pData[23]_i_178 
       (.I0(pitch_deg[14]),
        .I1(pitch_deg[15]),
        .I2(pitch_deg[12]),
        .I3(pitch_deg[13]),
        .O(\vid_pData[23]_i_178_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h10FF)) 
    \vid_pData[23]_i_202 
       (.I0(pitch_deg[12]),
        .I1(pitch_deg[13]),
        .I2(pitch_deg[15]),
        .I3(pitch_deg[14]),
        .O(\vid_pData[23]_i_202_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_205 
       (.I0(roll_deg[15]),
        .I1(roll_deg[14]),
        .I2(roll_deg[13]),
        .O(\vid_pData[23]_i_205_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_206 
       (.I0(roll_deg[11]),
        .I1(roll_deg[10]),
        .I2(roll_deg[9]),
        .O(\vid_pData[23]_i_206_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_218 
       (.I0(ultrasonic_avg_mm[3]),
        .I1(ultrasonic_avg_mm[1]),
        .I2(ultrasonic_avg_mm[2]),
        .O(\vid_pData[23]_i_218_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_219 
       (.I0(ultrasonic_avg_mm[7]),
        .I1(ultrasonic_avg_mm[6]),
        .I2(ultrasonic_avg_mm[5]),
        .O(\vid_pData[23]_i_219_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_226 
       (.I0(pitch_deg[3]),
        .I1(pitch_deg[1]),
        .I2(pitch_deg[2]),
        .O(\vid_pData[23]_i_226_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \vid_pData[23]_i_230 
       (.I0(ultrasonic_avg_mm[1]),
        .I1(ultrasonic_avg_mm[2]),
        .I2(ultrasonic_avg_mm[3]),
        .O(\vid_pData[23]_i_230_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_231 
       (.I0(ultrasonic_avg_mm[9]),
        .I1(ultrasonic_avg_mm[10]),
        .O(\vid_pData[23]_i_231_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \vid_pData[23]_i_232 
       (.I0(ultrasonic_avg_mm[7]),
        .I1(ultrasonic_avg_mm[6]),
        .I2(ultrasonic_avg_mm[5]),
        .O(\vid_pData[23]_i_232_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h0CF7)) 
    \vid_pData[23]_i_233 
       (.I0(ultrasonic_avg_mm[6]),
        .I1(ultrasonic_avg_mm[7]),
        .I2(ultrasonic_avg_mm[4]),
        .I3(ultrasonic_avg_mm[5]),
        .O(\vid_pData[23]_i_233_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h0CF7)) 
    \vid_pData[23]_i_234 
       (.I0(pot_avg_mv[2]),
        .I1(pot_avg_mv[3]),
        .I2(pot_avg_mv[0]),
        .I3(pot_avg_mv[1]),
        .O(\vid_pData[23]_i_234_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h30DF)) 
    \vid_pData[23]_i_235 
       (.I0(pot_avg_mv[10]),
        .I1(pot_avg_mv[8]),
        .I2(pot_avg_mv[11]),
        .I3(pot_avg_mv[9]),
        .O(\vid_pData[23]_i_235_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h6373)) 
    \vid_pData[23]_i_236 
       (.I0(roll_deg[0]),
        .I1(roll_deg[1]),
        .I2(roll_deg[3]),
        .I3(roll_deg[2]),
        .O(\vid_pData[23]_i_236_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h0CF7)) 
    \vid_pData[23]_i_237 
       (.I0(roll_deg[10]),
        .I1(roll_deg[11]),
        .I2(roll_deg[8]),
        .I3(roll_deg[9]),
        .O(\vid_pData[23]_i_237_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h4B4F)) 
    \vid_pData[23]_i_238 
       (.I0(pitch_deg[4]),
        .I1(pitch_deg[7]),
        .I2(pitch_deg[5]),
        .I3(pitch_deg[6]),
        .O(\vid_pData[23]_i_238_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_248 
       (.I0(pitch_deg[13]),
        .I1(pitch_deg[14]),
        .O(\vid_pData[23]_i_248_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \vid_pData[23]_i_253 
       (.I0(ultrasonic_avg_mm[8]),
        .I1(ultrasonic_avg_mm[11]),
        .I2(ultrasonic_avg_mm[9]),
        .O(\vid_pData[23]_i_253_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \vid_pData[23]_i_254 
       (.I0(ultrasonic_avg_mm[4]),
        .I1(ultrasonic_avg_mm[7]),
        .I2(ultrasonic_avg_mm[5]),
        .O(\vid_pData[23]_i_254_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h04FF)) 
    \vid_pData[23]_i_255 
       (.I0(pot_avg_mv[1]),
        .I1(pot_avg_mv[3]),
        .I2(pot_avg_mv[0]),
        .I3(pot_avg_mv[2]),
        .O(\vid_pData[23]_i_255_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h04FF)) 
    \vid_pData[23]_i_256 
       (.I0(pot_avg_mv[8]),
        .I1(pot_avg_mv[11]),
        .I2(pot_avg_mv[9]),
        .I3(pot_avg_mv[10]),
        .O(\vid_pData[23]_i_256_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT4 #(
    .INIT(16'h555D)) 
    \vid_pData[23]_i_257 
       (.I0(roll_deg[2]),
        .I1(roll_deg[3]),
        .I2(roll_deg[0]),
        .I3(roll_deg[1]),
        .O(\vid_pData[23]_i_257_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h04FF)) 
    \vid_pData[23]_i_258 
       (.I0(pitch_deg[5]),
        .I1(pitch_deg[7]),
        .I2(pitch_deg[4]),
        .I3(pitch_deg[6]),
        .O(\vid_pData[23]_i_258_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'hAA8A)) 
    \vid_pData[23]_i_259 
       (.I0(roll_deg[10]),
        .I1(roll_deg[8]),
        .I2(roll_deg[11]),
        .I3(roll_deg[9]),
        .O(\vid_pData[23]_i_259_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    \vid_pData[23]_i_260 
       (.I0(pitch_deg[5]),
        .I1(pitch_deg[6]),
        .I2(pitch_deg[7]),
        .O(\vid_pData[23]_i_260_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    \vid_pData[23]_i_261 
       (.I0(pitch_deg[10]),
        .I1(pitch_deg[9]),
        .I2(pitch_deg[11]),
        .O(\vid_pData[23]_i_261_n_0 ));
  LUT3 #(
    .INIT(8'h1F)) 
    \vid_pData[23]_i_263 
       (.I0(roll_deg[6]),
        .I1(roll_deg[5]),
        .I2(roll_deg[7]),
        .O(\vid_pData[23]_i_263_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h9995)) 
    \vid_pData[23]_i_264 
       (.I0(roll_deg[0]),
        .I1(roll_deg[3]),
        .I2(roll_deg[2]),
        .I3(roll_deg[1]),
        .O(\vid_pData[23]_i_264_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_265 
       (.I0(ultrasonic_avg_mm[14]),
        .I1(ultrasonic_avg_mm[13]),
        .O(\vid_pData[23]_i_265_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    \vid_pData[23]_i_267 
       (.I0(pot_avg_mv[13]),
        .I1(pot_avg_mv[14]),
        .I2(pot_avg_mv[15]),
        .O(\vid_pData[23]_i_267_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_268 
       (.I0(pot_avg_mv[11]),
        .I1(pot_avg_mv[10]),
        .I2(pot_avg_mv[9]),
        .O(\vid_pData[23]_i_268_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'h1F)) 
    \vid_pData[23]_i_269 
       (.I0(roll_deg[1]),
        .I1(roll_deg[2]),
        .I2(roll_deg[3]),
        .O(\vid_pData[23]_i_269_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_270 
       (.I0(ultrasonic_avg_mm[15]),
        .I1(ultrasonic_avg_mm[13]),
        .I2(ultrasonic_avg_mm[14]),
        .O(\vid_pData[23]_i_270_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_271 
       (.I0(pot_avg_mv[5]),
        .I1(pot_avg_mv[6]),
        .O(\vid_pData[23]_i_271_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hA8)) 
    \vid_pData[23]_i_272 
       (.I0(pot_avg_mv[3]),
        .I1(pot_avg_mv[2]),
        .I2(pot_avg_mv[1]),
        .O(\vid_pData[23]_i_272_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \vid_pData[23]_i_273 
       (.I0(pot_avg_mv[6]),
        .I1(pot_avg_mv[5]),
        .I2(pot_avg_mv[7]),
        .O(\vid_pData[23]_i_273_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \vid_pData[23]_i_274 
       (.I0(pot_avg_mv[2]),
        .I1(pot_avg_mv[1]),
        .I2(pot_avg_mv[3]),
        .O(\vid_pData[23]_i_274_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \vid_pData[23]_i_275 
       (.I0(pot_avg_mv[13]),
        .I1(pot_avg_mv[14]),
        .I2(pot_avg_mv[15]),
        .O(\vid_pData[23]_i_275_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \vid_pData[23]_i_276 
       (.I0(pot_avg_mv[10]),
        .I1(pot_avg_mv[9]),
        .I2(pot_avg_mv[11]),
        .O(\vid_pData[23]_i_276_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \vid_pData[23]_i_277 
       (.I0(roll_deg[7]),
        .I1(roll_deg[6]),
        .I2(roll_deg[5]),
        .O(\vid_pData[23]_i_277_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \vid_pData[23]_i_278 
       (.I0(roll_deg[3]),
        .I1(roll_deg[1]),
        .I2(roll_deg[2]),
        .O(\vid_pData[23]_i_278_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \vid_pData[23]_i_279 
       (.I0(roll_deg[11]),
        .I1(roll_deg[10]),
        .I2(roll_deg[9]),
        .O(\vid_pData[23]_i_279_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \vid_pData[23]_i_280 
       (.I0(pitch_deg[7]),
        .I1(pitch_deg[5]),
        .I2(pitch_deg[6]),
        .O(\vid_pData[23]_i_280_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_281 
       (.I0(pot_avg_mv[14]),
        .I1(pot_avg_mv[13]),
        .O(\vid_pData[23]_i_281_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_282 
       (.I0(roll_deg[2]),
        .I1(roll_deg[1]),
        .O(\vid_pData[23]_i_282_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'hAA8A)) 
    \vid_pData[23]_i_283 
       (.I0(roll_deg[14]),
        .I1(roll_deg[12]),
        .I2(roll_deg[15]),
        .I3(roll_deg[13]),
        .O(\vid_pData[23]_i_283_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_284 
       (.I0(pitch_deg[12]),
        .I1(pitch_deg[13]),
        .O(\vid_pData[23]_i_284_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_286 
       (.I0(pitch_deg[6]),
        .I1(pitch_deg[5]),
        .O(\vid_pData[23]_i_286_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[23]_i_287 
       (.I0(roll_deg[9]),
        .I1(roll_deg[10]),
        .O(\vid_pData[23]_i_287_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \vid_pData[23]_i_288 
       (.I0(pitch_deg[4]),
        .I1(pitch_deg[7]),
        .I2(pitch_deg[5]),
        .O(\vid_pData[23]_i_288_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h555D)) 
    \vid_pData[23]_i_289 
       (.I0(pitch_deg[10]),
        .I1(pitch_deg[11]),
        .I2(pitch_deg[8]),
        .I3(pitch_deg[9]),
        .O(\vid_pData[23]_i_289_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT4 #(
    .INIT(16'h555D)) 
    \vid_pData[23]_i_290 
       (.I0(ultrasonic_avg_mm[14]),
        .I1(ultrasonic_avg_mm[15]),
        .I2(ultrasonic_avg_mm[13]),
        .I3(ultrasonic_avg_mm[12]),
        .O(\vid_pData[23]_i_290_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h04FF)) 
    \vid_pData[23]_i_291 
       (.I0(pot_avg_mv[5]),
        .I1(pot_avg_mv[7]),
        .I2(pot_avg_mv[4]),
        .I3(pot_avg_mv[6]),
        .O(\vid_pData[23]_i_291_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h5575)) 
    \vid_pData[23]_i_292 
       (.I0(pot_avg_mv[14]),
        .I1(pot_avg_mv[12]),
        .I2(pot_avg_mv[15]),
        .I3(pot_avg_mv[13]),
        .O(\vid_pData[23]_i_292_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT4 #(
    .INIT(16'h555D)) 
    \vid_pData[23]_i_293 
       (.I0(roll_deg[6]),
        .I1(roll_deg[7]),
        .I2(roll_deg[4]),
        .I3(roll_deg[5]),
        .O(\vid_pData[23]_i_293_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h555D)) 
    \vid_pData[23]_i_294 
       (.I0(ultrasonic_avg_mm[2]),
        .I1(ultrasonic_avg_mm[3]),
        .I2(ultrasonic_avg_mm[0]),
        .I3(ultrasonic_avg_mm[1]),
        .O(\vid_pData[23]_i_294_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h04FF)) 
    \vid_pData[23]_i_295 
       (.I0(ultrasonic_avg_mm[5]),
        .I1(ultrasonic_avg_mm[7]),
        .I2(ultrasonic_avg_mm[4]),
        .I3(ultrasonic_avg_mm[6]),
        .O(\vid_pData[23]_i_295_n_0 ));
  LUT4 #(
    .INIT(16'hFF40)) 
    \vid_pData[23]_i_5 
       (.I0(\vid_pData[23]_i_9_n_0 ),
        .I1(dist2__0[13]),
        .I2(dist2__0[12]),
        .I3(\vid_pData[23]_i_10_n_0 ),
        .O(\vid_pData[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0111111111111111)) 
    \vid_pData[23]_i_9 
       (.I0(dist2__0[10]),
        .I1(dist2__0[11]),
        .I2(dist2__0[8]),
        .I3(dist2__0[7]),
        .I4(dist2__0[9]),
        .I5(\vid_pData[23]_i_14_n_0 ),
        .O(\vid_pData[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'h0FFF0FFFFFFF8F8F)) 
    \vid_pData[2]_i_1 
       (.I0(horizon_line1),
        .I1(horizon_line0),
        .I2(u_timing_n_11),
        .I3(u_timing_n_43),
        .I4(sky_area0),
        .I5(\vid_pData[23]_i_5_n_0 ),
        .O(\vid_pData[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \vid_pData[3]_i_3 
       (.I0(\vid_pData[23]_i_5_n_0 ),
        .I1(horizon_line0),
        .I2(horizon_line1),
        .O(\vid_pData[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0D0D0D000D0D0D0D)) 
    \vid_pData[5]_i_2 
       (.I0(sky_area0),
        .I1(\vid_pData[22]_i_2_n_0 ),
        .I2(u_timing_n_12),
        .I3(\vid_pData[13]_i_2_n_0 ),
        .I4(u_timing_n_13),
        .I5(\vid_pData[14]_i_3_n_0 ),
        .O(\vid_pData[5]_i_2_n_0 ));
  FDRE \vid_pData_reg[10] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\vid_pData[10]_i_1_n_0 ),
        .Q(vid_pData[9]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[11] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_31),
        .Q(vid_pData[10]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[12] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_30),
        .Q(vid_pData[11]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[13] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_29),
        .Q(vid_pData[12]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[14] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_28),
        .Q(vid_pData[13]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[15] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_27),
        .Q(vid_pData[14]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[16] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_26),
        .Q(vid_pData[15]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[17] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_25),
        .Q(vid_pData[16]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[18] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_24),
        .Q(vid_pData[17]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[19] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_23),
        .Q(vid_pData[18]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[1] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_39),
        .Q(vid_pData[0]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[20] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_22),
        .Q(vid_pData[19]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[21] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_21),
        .Q(vid_pData[20]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[22] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_20),
        .Q(vid_pData[21]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[23] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_19),
        .Q(vid_pData[22]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[2] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\vid_pData[2]_i_1_n_0 ),
        .Q(vid_pData[1]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[3] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_38),
        .Q(vid_pData[2]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[4] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_37),
        .Q(vid_pData[3]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[5] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_36),
        .Q(vid_pData[4]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[6] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_35),
        .Q(vid_pData[5]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[7] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_34),
        .Q(vid_pData[6]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[8] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_33),
        .Q(vid_pData[7]),
        .R(u_timing_n_45));
  FDRE \vid_pData_reg[9] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(u_timing_n_32),
        .Q(vid_pData[8]),
        .R(u_timing_n_45));
endmodule

(* ORIG_REF_NAME = "video_timing_640x480" *) 
module design_1_hdmi_sensor_text_dis_0_0_video_timing_640x480
   (Q,
    \x_reg[5]_0 ,
    \y_reg[6]_0 ,
    \y_reg[6]_1 ,
    \x_reg[9]_0 ,
    B,
    D,
    \x_reg[3]_0 ,
    \y_reg[7]_0 ,
    \y_reg[7]_1 ,
    \y_reg[5]_0 ,
    vid_pHSync,
    SR,
    vid_pVDE,
    vid_pVSync,
    S,
    DI,
    \y_reg[9]_0 ,
    \y_reg[9]_1 ,
    \y_reg[7]_2 ,
    \y_reg[7]_3 ,
    \y_reg[9]_2 ,
    \y_reg[9]_3 ,
    A,
    roll_term_full,
    \y_reg[6]_2 ,
    roll_term_full_0,
    roll_term_full__0,
    roll_term_full_1,
    roll_term_full_2,
    ultrasonic_avg_mm,
    \vid_pData[23]_i_149_0 ,
    \vid_pData[23]_i_183_0 ,
    pitch_deg,
    \vid_pData[23]_i_156_0 ,
    \vid_pData[23]_i_35_0 ,
    \vid_pData[23]_i_160_0 ,
    roll_deg,
    \vid_pData[23]_i_160_1 ,
    \vid_pData[23]_i_55_0 ,
    \vid_pData_reg[16] ,
    \vid_pData_reg[23] ,
    resetn,
    \vid_pData_reg[15] ,
    CO,
    \vid_pData_reg[7] ,
    \vid_pData_reg[17] ,
    \vid_pData_reg[13] ,
    \vid_pData_reg[3] ,
    \vid_pData_reg[11] ,
    \vid_pData_reg[11]_0 ,
    O,
    \vid_pData_reg[20] ,
    \vid_pData_reg[5] ,
    \vid_pData_reg[19] ,
    \vid_pData[23]_i_212_0 ,
    \vid_pData_reg[23]_i_148_0 ,
    pot_avg_mv,
    \vid_pData[23]_i_166_0 ,
    \vid_pData[23]_i_212_1 ,
    \vid_pData[23]_i_159_0 ,
    \vid_pData[23]_i_35_1 ,
    \vid_pData[23]_i_96_0 ,
    \vid_pData[23]_i_96_1 ,
    \vid_pData[23]_i_94_0 ,
    \vid_pData[23]_i_95_0 ,
    \vid_pData[23]_i_156_1 ,
    \vid_pData[23]_i_70_0 ,
    \vid_pData_reg[23]_i_147_0 ,
    \vid_pData_reg[23]_i_147_1 ,
    \vid_pData[23]_i_212_2 ,
    \vid_pData[23]_i_210_0 ,
    \vid_pData[23]_i_210_1 ,
    \vid_pData[23]_i_212_3 ,
    \vid_pData[23]_i_212_4 ,
    \vid_pData[23]_i_188_0 ,
    \vid_pData[23]_i_130_0 ,
    \vid_pData[23]_i_139_0 ,
    \vid_pData[23]_i_190_0 ,
    \vid_pData[23]_i_191_0 ,
    \vid_pData[23]_i_137_0 ,
    \vid_pData[23]_i_191_1 ,
    \vid_pData[23]_i_191_2 ,
    \vid_pData[23]_i_138_0 ,
    \vid_pData[23]_i_191_3 ,
    \vid_pData[23]_i_138_1 ,
    \vid_pData[23]_i_191_4 ,
    \vid_pData[23]_i_191_5 ,
    \vid_pData[23]_i_138_2 ,
    \vid_pData_reg[23]_i_58_0 ,
    \vid_pData[23]_i_180_0 ,
    \vid_pData[23]_i_137_1 ,
    \vid_pData[23]_i_190_1 ,
    \vid_pData[23]_i_190_2 ,
    \vid_pData[23]_i_184_0 ,
    \vid_pData[23]_i_188_1 ,
    \vid_pData[23]_i_159_1 ,
    \vid_pData[23]_i_159_2 ,
    \vid_pData[23]_i_159_3 ,
    \vid_pData[23]_i_159_4 ,
    \vid_pData[23]_i_159_5 ,
    \vid_pData[23]_i_159_6 ,
    \vid_pData[23]_i_166_1 ,
    \vid_pData[23]_i_88_0 ,
    \vid_pData[23]_i_88_1 ,
    \vid_pData[23]_i_88_2 ,
    \vid_pData[23]_i_95_1 ,
    \vid_pData[23]_i_95_2 ,
    \vid_pData[23]_i_190_3 ,
    \vid_pData_reg[18] ,
    \vid_pData_reg[18]_0 ,
    \vid_pData[7]_i_2_0 ,
    altitude_fill_y0,
    right_bar_fill0_carry,
    right_bar_fill0_carry_0,
    right_bar_fill0_carry__0,
    throttle_fill_y0,
    left_bar_fill0_carry,
    left_bar_fill0_carry_0,
    left_bar_fill0_carry__0,
    pitch_px,
    roll_term_px,
    horizon_value_carry,
    pix_clk);
  output [4:0]Q;
  output [5:0]\x_reg[5]_0 ;
  output \y_reg[6]_0 ;
  output \y_reg[6]_1 ;
  output \x_reg[9]_0 ;
  output [4:0]B;
  output [20:0]D;
  output \x_reg[3]_0 ;
  output \y_reg[7]_0 ;
  output \y_reg[7]_1 ;
  output \y_reg[5]_0 ;
  output vid_pHSync;
  output [0:0]SR;
  output vid_pVDE;
  output vid_pVSync;
  output [3:0]S;
  output [3:0]DI;
  output [0:0]\y_reg[9]_0 ;
  output [0:0]\y_reg[9]_1 ;
  output [3:0]\y_reg[7]_2 ;
  output [3:0]\y_reg[7]_3 ;
  output [0:0]\y_reg[9]_2 ;
  output [0:0]\y_reg[9]_3 ;
  output [6:0]A;
  output [3:0]roll_term_full;
  output [3:0]\y_reg[6]_2 ;
  output [3:0]roll_term_full_0;
  output [3:0]roll_term_full__0;
  output [3:0]roll_term_full_1;
  output [1:0]roll_term_full_2;
  input [15:0]ultrasonic_avg_mm;
  input \vid_pData[23]_i_149_0 ;
  input \vid_pData[23]_i_183_0 ;
  input [14:0]pitch_deg;
  input \vid_pData[23]_i_156_0 ;
  input \vid_pData[23]_i_35_0 ;
  input \vid_pData[23]_i_160_0 ;
  input [10:0]roll_deg;
  input \vid_pData[23]_i_160_1 ;
  input \vid_pData[23]_i_55_0 ;
  input \vid_pData_reg[16] ;
  input \vid_pData_reg[23] ;
  input resetn;
  input \vid_pData_reg[15] ;
  input [0:0]CO;
  input \vid_pData_reg[7] ;
  input \vid_pData_reg[17] ;
  input \vid_pData_reg[13] ;
  input \vid_pData_reg[3] ;
  input \vid_pData_reg[11] ;
  input \vid_pData_reg[11]_0 ;
  input [0:0]O;
  input \vid_pData_reg[20] ;
  input \vid_pData_reg[5] ;
  input \vid_pData_reg[19] ;
  input \vid_pData[23]_i_212_0 ;
  input \vid_pData_reg[23]_i_148_0 ;
  input [12:0]pot_avg_mv;
  input \vid_pData[23]_i_166_0 ;
  input \vid_pData[23]_i_212_1 ;
  input \vid_pData[23]_i_159_0 ;
  input \vid_pData[23]_i_35_1 ;
  input \vid_pData[23]_i_96_0 ;
  input \vid_pData[23]_i_96_1 ;
  input \vid_pData[23]_i_94_0 ;
  input \vid_pData[23]_i_95_0 ;
  input \vid_pData[23]_i_156_1 ;
  input \vid_pData[23]_i_70_0 ;
  input \vid_pData_reg[23]_i_147_0 ;
  input \vid_pData_reg[23]_i_147_1 ;
  input \vid_pData[23]_i_212_2 ;
  input \vid_pData[23]_i_210_0 ;
  input \vid_pData[23]_i_210_1 ;
  input \vid_pData[23]_i_212_3 ;
  input \vid_pData[23]_i_212_4 ;
  input \vid_pData[23]_i_188_0 ;
  input \vid_pData[23]_i_130_0 ;
  input \vid_pData[23]_i_139_0 ;
  input \vid_pData[23]_i_190_0 ;
  input \vid_pData[23]_i_191_0 ;
  input \vid_pData[23]_i_137_0 ;
  input \vid_pData[23]_i_191_1 ;
  input \vid_pData[23]_i_191_2 ;
  input \vid_pData[23]_i_138_0 ;
  input \vid_pData[23]_i_191_3 ;
  input \vid_pData[23]_i_138_1 ;
  input \vid_pData[23]_i_191_4 ;
  input \vid_pData[23]_i_191_5 ;
  input \vid_pData[23]_i_138_2 ;
  input \vid_pData_reg[23]_i_58_0 ;
  input \vid_pData[23]_i_180_0 ;
  input \vid_pData[23]_i_137_1 ;
  input \vid_pData[23]_i_190_1 ;
  input \vid_pData[23]_i_190_2 ;
  input \vid_pData[23]_i_184_0 ;
  input \vid_pData[23]_i_188_1 ;
  input \vid_pData[23]_i_159_1 ;
  input \vid_pData[23]_i_159_2 ;
  input \vid_pData[23]_i_159_3 ;
  input \vid_pData[23]_i_159_4 ;
  input \vid_pData[23]_i_159_5 ;
  input \vid_pData[23]_i_159_6 ;
  input \vid_pData[23]_i_166_1 ;
  input \vid_pData[23]_i_88_0 ;
  input \vid_pData[23]_i_88_1 ;
  input \vid_pData[23]_i_88_2 ;
  input \vid_pData[23]_i_95_1 ;
  input \vid_pData[23]_i_95_2 ;
  input \vid_pData[23]_i_190_3 ;
  input [0:0]\vid_pData_reg[18] ;
  input [0:0]\vid_pData_reg[18]_0 ;
  input [0:0]\vid_pData[7]_i_2_0 ;
  input [7:0]altitude_fill_y0;
  input [0:0]right_bar_fill0_carry;
  input right_bar_fill0_carry_0;
  input [0:0]right_bar_fill0_carry__0;
  input [7:0]throttle_fill_y0;
  input [0:0]left_bar_fill0_carry;
  input left_bar_fill0_carry_0;
  input [0:0]left_bar_fill0_carry__0;
  input [11:0]pitch_px;
  input [11:0]roll_term_px;
  input [0:0]horizon_value_carry;
  input pix_clk;

  wire [6:0]A;
  wire [4:0]B;
  wire [0:0]CO;
  wire [20:0]D;
  wire [3:0]DI;
  wire [0:0]O;
  wire [4:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire [7:0]altitude_fill_y0;
  wire [0:0]horizon_value_carry;
  wire horizon_value_carry__1_i_10_n_0;
  wire horizon_value_carry__1_i_9_n_0;
  wire [0:0]left_bar_fill0_carry;
  wire left_bar_fill0_carry_0;
  wire [0:0]left_bar_fill0_carry__0;
  wire [14:0]pitch_deg;
  wire [11:0]pitch_px;
  wire pix_clk;
  wire [12:0]pot_avg_mv;
  wire resetn;
  wire [0:0]right_bar_fill0_carry;
  wire right_bar_fill0_carry_0;
  wire [0:0]right_bar_fill0_carry__0;
  wire [10:0]roll_deg;
  wire [3:0]roll_term_full;
  wire [3:0]roll_term_full_0;
  wire [3:0]roll_term_full_1;
  wire [1:0]roll_term_full_2;
  wire [3:0]roll_term_full__0;
  wire [11:0]roll_term_px;
  wire [7:0]throttle_fill_y0;
  wire [15:0]ultrasonic_avg_mm;
  wire \vid_pData[11]_i_2_n_0 ;
  wire \vid_pData[12]_i_2_n_0 ;
  wire \vid_pData[14]_i_2_n_0 ;
  wire \vid_pData[15]_i_2_n_0 ;
  wire \vid_pData[18]_i_2_n_0 ;
  wire \vid_pData[18]_i_3_n_0 ;
  wire \vid_pData[18]_i_5_n_0 ;
  wire \vid_pData[18]_i_7_n_0 ;
  wire \vid_pData[18]_i_8_n_0 ;
  wire \vid_pData[18]_i_9_n_0 ;
  wire \vid_pData[19]_i_10_n_0 ;
  wire \vid_pData[19]_i_11_n_0 ;
  wire \vid_pData[19]_i_12_n_0 ;
  wire \vid_pData[19]_i_13_n_0 ;
  wire \vid_pData[19]_i_14_n_0 ;
  wire \vid_pData[19]_i_15_n_0 ;
  wire \vid_pData[19]_i_16_n_0 ;
  wire \vid_pData[19]_i_17_n_0 ;
  wire \vid_pData[19]_i_18_n_0 ;
  wire \vid_pData[19]_i_2_n_0 ;
  wire \vid_pData[19]_i_6_n_0 ;
  wire \vid_pData[19]_i_7_n_0 ;
  wire \vid_pData[19]_i_8_n_0 ;
  wire \vid_pData[19]_i_9_n_0 ;
  wire \vid_pData[1]_i_2_n_0 ;
  wire \vid_pData[20]_i_2_n_0 ;
  wire \vid_pData[21]_i_2_n_0 ;
  wire \vid_pData[22]_i_10_n_0 ;
  wire \vid_pData[22]_i_11_n_0 ;
  wire \vid_pData[22]_i_12_n_0 ;
  wire \vid_pData[22]_i_13_n_0 ;
  wire \vid_pData[22]_i_14_n_0 ;
  wire \vid_pData[22]_i_15_n_0 ;
  wire \vid_pData[22]_i_16_n_0 ;
  wire \vid_pData[22]_i_17_n_0 ;
  wire \vid_pData[22]_i_18_n_0 ;
  wire \vid_pData[22]_i_19_n_0 ;
  wire \vid_pData[22]_i_20_n_0 ;
  wire \vid_pData[22]_i_21_n_0 ;
  wire \vid_pData[22]_i_22_n_0 ;
  wire \vid_pData[22]_i_23_n_0 ;
  wire \vid_pData[22]_i_24_n_0 ;
  wire \vid_pData[22]_i_25_n_0 ;
  wire \vid_pData[22]_i_26_n_0 ;
  wire \vid_pData[22]_i_3_n_0 ;
  wire \vid_pData[22]_i_5_n_0 ;
  wire \vid_pData[22]_i_6_n_0 ;
  wire \vid_pData[22]_i_7_n_0 ;
  wire \vid_pData[22]_i_8_n_0 ;
  wire \vid_pData[22]_i_9_n_0 ;
  wire \vid_pData[23]_i_100_n_0 ;
  wire \vid_pData[23]_i_101_n_0 ;
  wire \vid_pData[23]_i_102_n_0 ;
  wire \vid_pData[23]_i_103_n_0 ;
  wire \vid_pData[23]_i_104_n_0 ;
  wire \vid_pData[23]_i_105_n_0 ;
  wire \vid_pData[23]_i_106_n_0 ;
  wire \vid_pData[23]_i_107_n_0 ;
  wire \vid_pData[23]_i_108_n_0 ;
  wire \vid_pData[23]_i_109_n_0 ;
  wire \vid_pData[23]_i_110_n_0 ;
  wire \vid_pData[23]_i_111_n_0 ;
  wire \vid_pData[23]_i_112_n_0 ;
  wire \vid_pData[23]_i_113_n_0 ;
  wire \vid_pData[23]_i_114_n_0 ;
  wire \vid_pData[23]_i_115_n_0 ;
  wire \vid_pData[23]_i_116_n_0 ;
  wire \vid_pData[23]_i_117_n_0 ;
  wire \vid_pData[23]_i_118_n_0 ;
  wire \vid_pData[23]_i_119_n_0 ;
  wire \vid_pData[23]_i_120_n_0 ;
  wire \vid_pData[23]_i_121_n_0 ;
  wire \vid_pData[23]_i_122_n_0 ;
  wire \vid_pData[23]_i_123_n_0 ;
  wire \vid_pData[23]_i_124_n_0 ;
  wire \vid_pData[23]_i_125_n_0 ;
  wire \vid_pData[23]_i_126_n_0 ;
  wire \vid_pData[23]_i_127_n_0 ;
  wire \vid_pData[23]_i_128_n_0 ;
  wire \vid_pData[23]_i_129_n_0 ;
  wire \vid_pData[23]_i_130_0 ;
  wire \vid_pData[23]_i_130_n_0 ;
  wire \vid_pData[23]_i_131_n_0 ;
  wire \vid_pData[23]_i_132_n_0 ;
  wire \vid_pData[23]_i_133_n_0 ;
  wire \vid_pData[23]_i_134_n_0 ;
  wire \vid_pData[23]_i_135_n_0 ;
  wire \vid_pData[23]_i_136_n_0 ;
  wire \vid_pData[23]_i_137_0 ;
  wire \vid_pData[23]_i_137_1 ;
  wire \vid_pData[23]_i_137_n_0 ;
  wire \vid_pData[23]_i_138_0 ;
  wire \vid_pData[23]_i_138_1 ;
  wire \vid_pData[23]_i_138_2 ;
  wire \vid_pData[23]_i_138_n_0 ;
  wire \vid_pData[23]_i_139_0 ;
  wire \vid_pData[23]_i_139_n_0 ;
  wire \vid_pData[23]_i_13_n_0 ;
  wire \vid_pData[23]_i_140_n_0 ;
  wire \vid_pData[23]_i_142_n_0 ;
  wire \vid_pData[23]_i_143_n_0 ;
  wire \vid_pData[23]_i_144_n_0 ;
  wire \vid_pData[23]_i_145_n_0 ;
  wire \vid_pData[23]_i_146_n_0 ;
  wire \vid_pData[23]_i_149_0 ;
  wire \vid_pData[23]_i_149_n_0 ;
  wire \vid_pData[23]_i_150_n_0 ;
  wire \vid_pData[23]_i_151_n_0 ;
  wire \vid_pData[23]_i_152_n_0 ;
  wire \vid_pData[23]_i_153_n_0 ;
  wire \vid_pData[23]_i_154_n_0 ;
  wire \vid_pData[23]_i_155_n_0 ;
  wire \vid_pData[23]_i_156_0 ;
  wire \vid_pData[23]_i_156_1 ;
  wire \vid_pData[23]_i_156_n_0 ;
  wire \vid_pData[23]_i_158_n_0 ;
  wire \vid_pData[23]_i_159_0 ;
  wire \vid_pData[23]_i_159_1 ;
  wire \vid_pData[23]_i_159_2 ;
  wire \vid_pData[23]_i_159_3 ;
  wire \vid_pData[23]_i_159_4 ;
  wire \vid_pData[23]_i_159_5 ;
  wire \vid_pData[23]_i_159_6 ;
  wire \vid_pData[23]_i_159_n_0 ;
  wire \vid_pData[23]_i_160_0 ;
  wire \vid_pData[23]_i_160_1 ;
  wire \vid_pData[23]_i_160_n_0 ;
  wire \vid_pData[23]_i_161_n_0 ;
  wire \vid_pData[23]_i_162_n_0 ;
  wire \vid_pData[23]_i_163_n_0 ;
  wire \vid_pData[23]_i_164_n_0 ;
  wire \vid_pData[23]_i_165_n_0 ;
  wire \vid_pData[23]_i_166_0 ;
  wire \vid_pData[23]_i_166_1 ;
  wire \vid_pData[23]_i_166_n_0 ;
  wire \vid_pData[23]_i_167_n_0 ;
  wire \vid_pData[23]_i_168_n_0 ;
  wire \vid_pData[23]_i_169_n_0 ;
  wire \vid_pData[23]_i_16_n_0 ;
  wire \vid_pData[23]_i_170_n_0 ;
  wire \vid_pData[23]_i_171_n_0 ;
  wire \vid_pData[23]_i_172_n_0 ;
  wire \vid_pData[23]_i_173_n_0 ;
  wire \vid_pData[23]_i_174_n_0 ;
  wire \vid_pData[23]_i_175_n_0 ;
  wire \vid_pData[23]_i_177_n_0 ;
  wire \vid_pData[23]_i_179_n_0 ;
  wire \vid_pData[23]_i_17_n_0 ;
  wire \vid_pData[23]_i_180_0 ;
  wire \vid_pData[23]_i_180_n_0 ;
  wire \vid_pData[23]_i_181_n_0 ;
  wire \vid_pData[23]_i_183_0 ;
  wire \vid_pData[23]_i_183_n_0 ;
  wire \vid_pData[23]_i_184_0 ;
  wire \vid_pData[23]_i_184_n_0 ;
  wire \vid_pData[23]_i_185_n_0 ;
  wire \vid_pData[23]_i_186_n_0 ;
  wire \vid_pData[23]_i_187_n_0 ;
  wire \vid_pData[23]_i_188_0 ;
  wire \vid_pData[23]_i_188_1 ;
  wire \vid_pData[23]_i_188_n_0 ;
  wire \vid_pData[23]_i_189_n_0 ;
  wire \vid_pData[23]_i_18_n_0 ;
  wire \vid_pData[23]_i_190_0 ;
  wire \vid_pData[23]_i_190_1 ;
  wire \vid_pData[23]_i_190_2 ;
  wire \vid_pData[23]_i_190_3 ;
  wire \vid_pData[23]_i_190_n_0 ;
  wire \vid_pData[23]_i_191_0 ;
  wire \vid_pData[23]_i_191_1 ;
  wire \vid_pData[23]_i_191_2 ;
  wire \vid_pData[23]_i_191_3 ;
  wire \vid_pData[23]_i_191_4 ;
  wire \vid_pData[23]_i_191_5 ;
  wire \vid_pData[23]_i_191_n_0 ;
  wire \vid_pData[23]_i_192_n_0 ;
  wire \vid_pData[23]_i_193_n_0 ;
  wire \vid_pData[23]_i_194_n_0 ;
  wire \vid_pData[23]_i_195_n_0 ;
  wire \vid_pData[23]_i_196_n_0 ;
  wire \vid_pData[23]_i_197_n_0 ;
  wire \vid_pData[23]_i_198_n_0 ;
  wire \vid_pData[23]_i_199_n_0 ;
  wire \vid_pData[23]_i_19_n_0 ;
  wire \vid_pData[23]_i_200_n_0 ;
  wire \vid_pData[23]_i_201_n_0 ;
  wire \vid_pData[23]_i_203_n_0 ;
  wire \vid_pData[23]_i_204_n_0 ;
  wire \vid_pData[23]_i_207_n_0 ;
  wire \vid_pData[23]_i_208_n_0 ;
  wire \vid_pData[23]_i_209_n_0 ;
  wire \vid_pData[23]_i_20_n_0 ;
  wire \vid_pData[23]_i_210_0 ;
  wire \vid_pData[23]_i_210_1 ;
  wire \vid_pData[23]_i_210_n_0 ;
  wire \vid_pData[23]_i_211_n_0 ;
  wire \vid_pData[23]_i_212_0 ;
  wire \vid_pData[23]_i_212_1 ;
  wire \vid_pData[23]_i_212_2 ;
  wire \vid_pData[23]_i_212_3 ;
  wire \vid_pData[23]_i_212_4 ;
  wire \vid_pData[23]_i_212_n_0 ;
  wire \vid_pData[23]_i_213_n_0 ;
  wire \vid_pData[23]_i_214_n_0 ;
  wire \vid_pData[23]_i_215_n_0 ;
  wire \vid_pData[23]_i_216_n_0 ;
  wire \vid_pData[23]_i_217_n_0 ;
  wire \vid_pData[23]_i_220_n_0 ;
  wire \vid_pData[23]_i_221_n_0 ;
  wire \vid_pData[23]_i_222_n_0 ;
  wire \vid_pData[23]_i_223_n_0 ;
  wire \vid_pData[23]_i_224_n_0 ;
  wire \vid_pData[23]_i_225_n_0 ;
  wire \vid_pData[23]_i_227_n_0 ;
  wire \vid_pData[23]_i_228_n_0 ;
  wire \vid_pData[23]_i_229_n_0 ;
  wire \vid_pData[23]_i_22_n_0 ;
  wire \vid_pData[23]_i_239_n_0 ;
  wire \vid_pData[23]_i_23_n_0 ;
  wire \vid_pData[23]_i_240_n_0 ;
  wire \vid_pData[23]_i_241_n_0 ;
  wire \vid_pData[23]_i_242_n_0 ;
  wire \vid_pData[23]_i_243_n_0 ;
  wire \vid_pData[23]_i_244_n_0 ;
  wire \vid_pData[23]_i_245_n_0 ;
  wire \vid_pData[23]_i_246_n_0 ;
  wire \vid_pData[23]_i_247_n_0 ;
  wire \vid_pData[23]_i_249_n_0 ;
  wire \vid_pData[23]_i_24_n_0 ;
  wire \vid_pData[23]_i_250_n_0 ;
  wire \vid_pData[23]_i_251_n_0 ;
  wire \vid_pData[23]_i_252_n_0 ;
  wire \vid_pData[23]_i_25_n_0 ;
  wire \vid_pData[23]_i_262_n_0 ;
  wire \vid_pData[23]_i_266_n_0 ;
  wire \vid_pData[23]_i_26_n_0 ;
  wire \vid_pData[23]_i_27_n_0 ;
  wire \vid_pData[23]_i_285_n_0 ;
  wire \vid_pData[23]_i_28_n_0 ;
  wire \vid_pData[23]_i_29_n_0 ;
  wire \vid_pData[23]_i_30_n_0 ;
  wire \vid_pData[23]_i_31_n_0 ;
  wire \vid_pData[23]_i_32_n_0 ;
  wire \vid_pData[23]_i_33_n_0 ;
  wire \vid_pData[23]_i_35_0 ;
  wire \vid_pData[23]_i_35_1 ;
  wire \vid_pData[23]_i_35_n_0 ;
  wire \vid_pData[23]_i_36_n_0 ;
  wire \vid_pData[23]_i_37_n_0 ;
  wire \vid_pData[23]_i_38_n_0 ;
  wire \vid_pData[23]_i_39_n_0 ;
  wire \vid_pData[23]_i_3_n_0 ;
  wire \vid_pData[23]_i_40_n_0 ;
  wire \vid_pData[23]_i_42_n_0 ;
  wire \vid_pData[23]_i_43_n_0 ;
  wire \vid_pData[23]_i_44_n_0 ;
  wire \vid_pData[23]_i_45_n_0 ;
  wire \vid_pData[23]_i_46_n_0 ;
  wire \vid_pData[23]_i_47_n_0 ;
  wire \vid_pData[23]_i_48_n_0 ;
  wire \vid_pData[23]_i_49_n_0 ;
  wire \vid_pData[23]_i_4_n_0 ;
  wire \vid_pData[23]_i_50_n_0 ;
  wire \vid_pData[23]_i_51_n_0 ;
  wire \vid_pData[23]_i_52_n_0 ;
  wire \vid_pData[23]_i_53_n_0 ;
  wire \vid_pData[23]_i_54_n_0 ;
  wire \vid_pData[23]_i_55_0 ;
  wire \vid_pData[23]_i_55_n_0 ;
  wire \vid_pData[23]_i_56_n_0 ;
  wire \vid_pData[23]_i_57_n_0 ;
  wire \vid_pData[23]_i_60_n_0 ;
  wire \vid_pData[23]_i_61_n_0 ;
  wire \vid_pData[23]_i_62_n_0 ;
  wire \vid_pData[23]_i_63_n_0 ;
  wire \vid_pData[23]_i_64_n_0 ;
  wire \vid_pData[23]_i_65_n_0 ;
  wire \vid_pData[23]_i_66_n_0 ;
  wire \vid_pData[23]_i_67_n_0 ;
  wire \vid_pData[23]_i_68_n_0 ;
  wire \vid_pData[23]_i_69_n_0 ;
  wire \vid_pData[23]_i_70_0 ;
  wire \vid_pData[23]_i_70_n_0 ;
  wire \vid_pData[23]_i_72_n_0 ;
  wire \vid_pData[23]_i_73_n_0 ;
  wire \vid_pData[23]_i_74_n_0 ;
  wire \vid_pData[23]_i_75_n_0 ;
  wire \vid_pData[23]_i_76_n_0 ;
  wire \vid_pData[23]_i_77_n_0 ;
  wire \vid_pData[23]_i_78_n_0 ;
  wire \vid_pData[23]_i_79_n_0 ;
  wire \vid_pData[23]_i_80_n_0 ;
  wire \vid_pData[23]_i_81_n_0 ;
  wire \vid_pData[23]_i_82_n_0 ;
  wire \vid_pData[23]_i_83_n_0 ;
  wire \vid_pData[23]_i_84_n_0 ;
  wire \vid_pData[23]_i_85_n_0 ;
  wire \vid_pData[23]_i_86_n_0 ;
  wire \vid_pData[23]_i_87_n_0 ;
  wire \vid_pData[23]_i_88_0 ;
  wire \vid_pData[23]_i_88_1 ;
  wire \vid_pData[23]_i_88_2 ;
  wire \vid_pData[23]_i_88_n_0 ;
  wire \vid_pData[23]_i_89_n_0 ;
  wire \vid_pData[23]_i_8_n_0 ;
  wire \vid_pData[23]_i_90_n_0 ;
  wire \vid_pData[23]_i_91_n_0 ;
  wire \vid_pData[23]_i_92_n_0 ;
  wire \vid_pData[23]_i_93_n_0 ;
  wire \vid_pData[23]_i_94_0 ;
  wire \vid_pData[23]_i_94_n_0 ;
  wire \vid_pData[23]_i_95_0 ;
  wire \vid_pData[23]_i_95_1 ;
  wire \vid_pData[23]_i_95_2 ;
  wire \vid_pData[23]_i_95_n_0 ;
  wire \vid_pData[23]_i_96_0 ;
  wire \vid_pData[23]_i_96_1 ;
  wire \vid_pData[23]_i_96_n_0 ;
  wire \vid_pData[23]_i_97_n_0 ;
  wire \vid_pData[23]_i_98_n_0 ;
  wire \vid_pData[23]_i_99_n_0 ;
  wire \vid_pData[4]_i_10_n_0 ;
  wire \vid_pData[4]_i_11_n_0 ;
  wire \vid_pData[4]_i_12_n_0 ;
  wire \vid_pData[4]_i_13_n_0 ;
  wire \vid_pData[4]_i_14_n_0 ;
  wire \vid_pData[4]_i_2_n_0 ;
  wire \vid_pData[4]_i_3_n_0 ;
  wire \vid_pData[4]_i_4_n_0 ;
  wire \vid_pData[4]_i_5_n_0 ;
  wire \vid_pData[4]_i_6_n_0 ;
  wire \vid_pData[4]_i_7_n_0 ;
  wire \vid_pData[4]_i_8_n_0 ;
  wire \vid_pData[4]_i_9_n_0 ;
  wire [0:0]\vid_pData[7]_i_2_0 ;
  wire \vid_pData[7]_i_2_n_0 ;
  wire \vid_pData[8]_i_2_n_0 ;
  wire \vid_pData[8]_i_3_n_0 ;
  wire \vid_pData[9]_i_3_n_0 ;
  wire \vid_pData[9]_i_4_n_0 ;
  wire \vid_pData[9]_i_5_n_0 ;
  wire \vid_pData_reg[11] ;
  wire \vid_pData_reg[11]_0 ;
  wire \vid_pData_reg[13] ;
  wire \vid_pData_reg[15] ;
  wire \vid_pData_reg[16] ;
  wire \vid_pData_reg[17] ;
  wire [0:0]\vid_pData_reg[18] ;
  wire [0:0]\vid_pData_reg[18]_0 ;
  wire \vid_pData_reg[19] ;
  wire \vid_pData_reg[20] ;
  wire \vid_pData_reg[23] ;
  wire \vid_pData_reg[23]_i_11_n_0 ;
  wire \vid_pData_reg[23]_i_12_n_0 ;
  wire \vid_pData_reg[23]_i_147_0 ;
  wire \vid_pData_reg[23]_i_147_1 ;
  wire \vid_pData_reg[23]_i_147_n_0 ;
  wire \vid_pData_reg[23]_i_148_0 ;
  wire \vid_pData_reg[23]_i_148_n_0 ;
  wire \vid_pData_reg[23]_i_157_n_0 ;
  wire \vid_pData_reg[23]_i_182_n_0 ;
  wire \vid_pData_reg[23]_i_21_n_0 ;
  wire \vid_pData_reg[23]_i_34_n_0 ;
  wire \vid_pData_reg[23]_i_41_n_0 ;
  wire \vid_pData_reg[23]_i_58_0 ;
  wire \vid_pData_reg[23]_i_58_n_0 ;
  wire \vid_pData_reg[23]_i_59_n_0 ;
  wire \vid_pData_reg[23]_i_71_n_0 ;
  wire \vid_pData_reg[3] ;
  wire \vid_pData_reg[5] ;
  wire \vid_pData_reg[7] ;
  wire vid_pHSync;
  wire vid_pVDE;
  wire vid_pVSync;
  wire vid_pVSync_INST_0_i_1_n_0;
  wire vid_pVSync_INST_0_i_2_n_0;
  wire [9:6]x;
  wire \x[0]_i_1_n_0 ;
  wire \x[1]_i_1_n_0 ;
  wire \x[2]_i_1_n_0 ;
  wire \x[3]_i_1_n_0 ;
  wire \x[4]_i_1_n_0 ;
  wire \x[5]_i_1_n_0 ;
  wire \x[6]_i_1_n_0 ;
  wire \x[7]_i_1_n_0 ;
  wire \x[7]_i_2_n_0 ;
  wire \x[8]_i_1_n_0 ;
  wire \x[9]_i_1_n_0 ;
  wire \x[9]_i_2_n_0 ;
  wire \x[9]_i_3_n_0 ;
  wire \x_reg[3]_0 ;
  wire [5:0]\x_reg[5]_0 ;
  wire \x_reg[9]_0 ;
  wire [9:4]y;
  wire \y[0]_i_1_n_0 ;
  wire \y[1]_i_1_n_0 ;
  wire \y[2]_i_1_n_0 ;
  wire \y[3]_i_1_n_0 ;
  wire \y[3]_i_2_n_0 ;
  wire \y[3]_i_3_n_0 ;
  wire \y[4]_i_1_n_0 ;
  wire \y[5]_i_1_n_0 ;
  wire \y[6]_i_1_n_0 ;
  wire \y[7]_i_1_n_0 ;
  wire \y[7]_i_2_n_0 ;
  wire \y[8]_i_1_n_0 ;
  wire \y[8]_i_2_n_0 ;
  wire \y[9]_i_1_n_0 ;
  wire \y[9]_i_2_n_0 ;
  wire \y[9]_i_3_n_0 ;
  wire \y[9]_i_4_n_0 ;
  wire \y[9]_i_5_n_0 ;
  wire \y[9]_i_6_n_0 ;
  wire \y_reg[5]_0 ;
  wire \y_reg[6]_0 ;
  wire \y_reg[6]_1 ;
  wire [3:0]\y_reg[6]_2 ;
  wire \y_reg[7]_0 ;
  wire \y_reg[7]_1 ;
  wire [3:0]\y_reg[7]_2 ;
  wire [3:0]\y_reg[7]_3 ;
  wire [0:0]\y_reg[9]_0 ;
  wire [0:0]\y_reg[9]_1 ;
  wire [0:0]\y_reg[9]_2 ;
  wire [0:0]\y_reg[9]_3 ;

  LUT6 #(
    .INIT(64'h0000000000007FFF)) 
    dist2_i_1
       (.I0(Q[4]),
        .I1(y[4]),
        .I2(y[7]),
        .I3(y[6]),
        .I4(y[8]),
        .I5(y[9]),
        .O(A[6]));
  LUT6 #(
    .INIT(64'hAAAAAAAA95555555)) 
    dist2_i_2
       (.I0(y[9]),
        .I1(Q[4]),
        .I2(y[4]),
        .I3(y[7]),
        .I4(y[6]),
        .I5(y[8]),
        .O(A[5]));
  LUT5 #(
    .INIT(32'h80007FFF)) 
    dist2_i_3
       (.I0(Q[4]),
        .I1(y[4]),
        .I2(y[7]),
        .I3(y[6]),
        .I4(y[8]),
        .O(A[4]));
  LUT4 #(
    .INIT(16'h6AAA)) 
    dist2_i_4
       (.I0(y[7]),
        .I1(y[4]),
        .I2(Q[4]),
        .I3(y[6]),
        .O(A[3]));
  LUT3 #(
    .INIT(8'h6A)) 
    dist2_i_5
       (.I0(y[6]),
        .I1(Q[4]),
        .I2(y[4]),
        .O(A[2]));
  LUT2 #(
    .INIT(4'h6)) 
    dist2_i_6
       (.I0(y[4]),
        .I1(Q[4]),
        .O(A[1]));
  LUT1 #(
    .INIT(2'h1)) 
    dist2_i_7
       (.I0(y[4]),
        .O(A[0]));
  LUT4 #(
    .INIT(16'h0155)) 
    dx_sq_s_i_1
       (.I0(x[9]),
        .I1(x[6]),
        .I2(x[7]),
        .I3(x[8]),
        .O(B[4]));
  LUT4 #(
    .INIT(16'hA955)) 
    dx_sq_s_i_2
       (.I0(x[9]),
        .I1(x[6]),
        .I2(x[7]),
        .I3(x[8]),
        .O(B[3]));
  LUT3 #(
    .INIT(8'h56)) 
    dx_sq_s_i_3
       (.I0(x[8]),
        .I1(x[7]),
        .I2(x[6]),
        .O(B[2]));
  LUT2 #(
    .INIT(4'h9)) 
    dx_sq_s_i_4
       (.I0(x[6]),
        .I1(x[7]),
        .O(B[1]));
  LUT1 #(
    .INIT(2'h1)) 
    dx_sq_s_i_5
       (.I0(x[6]),
        .O(B[0]));
  LUT5 #(
    .INIT(32'h6AFF006A)) 
    horizon_value_carry__0_i_1
       (.I0(y[6]),
        .I1(Q[4]),
        .I2(y[4]),
        .I3(pitch_px[6]),
        .I4(roll_term_px[6]),
        .O(\y_reg[6]_2 [3]));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6F06)) 
    horizon_value_carry__0_i_2
       (.I0(y[4]),
        .I1(Q[4]),
        .I2(pitch_px[5]),
        .I3(roll_term_px[5]),
        .O(\y_reg[6]_2 [2]));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'h2B)) 
    horizon_value_carry__0_i_3
       (.I0(roll_term_px[4]),
        .I1(pitch_px[4]),
        .I2(y[4]),
        .O(\y_reg[6]_2 [1]));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    horizon_value_carry__0_i_4
       (.I0(pitch_px[3]),
        .I1(roll_term_px[3]),
        .I2(Q[3]),
        .O(\y_reg[6]_2 [0]));
  LUT4 #(
    .INIT(16'h9669)) 
    horizon_value_carry__0_i_5
       (.I0(\y_reg[6]_2 [3]),
        .I1(roll_term_px[7]),
        .I2(pitch_px[7]),
        .I3(A[3]),
        .O(roll_term_full_0[3]));
  LUT6 #(
    .INIT(64'h6999966696666999)) 
    horizon_value_carry__0_i_6
       (.I0(\y_reg[6]_2 [2]),
        .I1(y[6]),
        .I2(Q[4]),
        .I3(y[4]),
        .I4(pitch_px[6]),
        .I5(roll_term_px[6]),
        .O(roll_term_full_0[2]));
  (* HLUTNM = "lutpair11" *) 
  LUT5 #(
    .INIT(32'h69969669)) 
    horizon_value_carry__0_i_7
       (.I0(y[4]),
        .I1(Q[4]),
        .I2(pitch_px[5]),
        .I3(roll_term_px[5]),
        .I4(\y_reg[6]_2 [1]),
        .O(roll_term_full_0[1]));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    horizon_value_carry__0_i_8
       (.I0(roll_term_px[4]),
        .I1(pitch_px[4]),
        .I2(y[4]),
        .I3(\y_reg[6]_2 [0]),
        .O(roll_term_full_0[0]));
  LUT3 #(
    .INIT(8'h14)) 
    horizon_value_carry__1_i_1
       (.I0(A[6]),
        .I1(pitch_px[10]),
        .I2(roll_term_px[10]),
        .O(roll_term_full[3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    horizon_value_carry__1_i_10
       (.I0(y[8]),
        .I1(y[6]),
        .I2(y[7]),
        .I3(y[4]),
        .I4(Q[4]),
        .O(horizon_value_carry__1_i_10_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    horizon_value_carry__1_i_2
       (.I0(A[6]),
        .I1(pitch_px[10]),
        .I2(roll_term_px[10]),
        .O(roll_term_full[2]));
  LUT6 #(
    .INIT(64'hB22B2B2B2B2B2B2B)) 
    horizon_value_carry__1_i_3
       (.I0(roll_term_px[8]),
        .I1(pitch_px[8]),
        .I2(y[8]),
        .I3(y[6]),
        .I4(y[7]),
        .I5(horizon_value_carry__1_i_9_n_0),
        .O(roll_term_full[1]));
  LUT6 #(
    .INIT(64'h4DD4D4D4D4D4D4D4)) 
    horizon_value_carry__1_i_4
       (.I0(pitch_px[7]),
        .I1(roll_term_px[7]),
        .I2(y[7]),
        .I3(y[4]),
        .I4(Q[4]),
        .I5(y[6]),
        .O(roll_term_full[0]));
  LUT5 #(
    .INIT(32'hC36996C3)) 
    horizon_value_carry__1_i_5
       (.I0(A[6]),
        .I1(pitch_px[11]),
        .I2(roll_term_px[11]),
        .I3(roll_term_px[10]),
        .I4(pitch_px[10]),
        .O(roll_term_full__0[3]));
  LUT6 #(
    .INIT(64'h9669696996969669)) 
    horizon_value_carry__1_i_6
       (.I0(roll_term_px[10]),
        .I1(pitch_px[10]),
        .I2(A[6]),
        .I3(A[5]),
        .I4(roll_term_px[9]),
        .I5(pitch_px[9]),
        .O(roll_term_full__0[2]));
  LUT4 #(
    .INIT(16'h9669)) 
    horizon_value_carry__1_i_7
       (.I0(roll_term_full[1]),
        .I1(roll_term_px[9]),
        .I2(pitch_px[9]),
        .I3(A[5]),
        .O(roll_term_full__0[1]));
  LUT4 #(
    .INIT(16'h6996)) 
    horizon_value_carry__1_i_8
       (.I0(roll_term_full[0]),
        .I1(roll_term_px[8]),
        .I2(pitch_px[8]),
        .I3(horizon_value_carry__1_i_10_n_0),
        .O(roll_term_full__0[0]));
  LUT2 #(
    .INIT(4'h8)) 
    horizon_value_carry__1_i_9
       (.I0(y[4]),
        .I1(Q[4]),
        .O(horizon_value_carry__1_i_9_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    horizon_value_carry_i_1
       (.I0(pitch_px[2]),
        .I1(roll_term_px[2]),
        .I2(Q[2]),
        .O(roll_term_full_2[1]));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hD4)) 
    horizon_value_carry_i_2
       (.I0(pitch_px[1]),
        .I1(roll_term_px[1]),
        .I2(Q[1]),
        .O(roll_term_full_2[0]));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    horizon_value_carry_i_4
       (.I0(pitch_px[3]),
        .I1(roll_term_px[3]),
        .I2(Q[3]),
        .I3(roll_term_full_2[1]),
        .O(roll_term_full_1[3]));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    horizon_value_carry_i_5
       (.I0(pitch_px[2]),
        .I1(roll_term_px[2]),
        .I2(Q[2]),
        .I3(roll_term_full_2[0]),
        .O(roll_term_full_1[2]));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h9669)) 
    horizon_value_carry_i_6
       (.I0(pitch_px[1]),
        .I1(roll_term_px[1]),
        .I2(Q[1]),
        .I3(horizon_value_carry),
        .O(roll_term_full_1[1]));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'h96)) 
    horizon_value_carry_i_7
       (.I0(roll_term_px[0]),
        .I1(pitch_px[0]),
        .I2(Q[0]),
        .O(roll_term_full_1[0]));
  LUT4 #(
    .INIT(16'h88E8)) 
    left_bar_fill0_carry__0_i_1
       (.I0(y[9]),
        .I1(left_bar_fill0_carry__0),
        .I2(y[8]),
        .I3(throttle_fill_y0[7]),
        .O(\y_reg[9]_2 ));
  LUT4 #(
    .INIT(16'h6006)) 
    left_bar_fill0_carry__0_i_3
       (.I0(left_bar_fill0_carry__0),
        .I1(y[9]),
        .I2(throttle_fill_y0[7]),
        .I3(y[8]),
        .O(\y_reg[9]_3 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    left_bar_fill0_carry_i_1
       (.I0(y[7]),
        .I1(throttle_fill_y0[6]),
        .I2(y[6]),
        .I3(throttle_fill_y0[5]),
        .O(\y_reg[7]_3 [3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    left_bar_fill0_carry_i_2
       (.I0(Q[4]),
        .I1(throttle_fill_y0[4]),
        .I2(y[4]),
        .I3(throttle_fill_y0[3]),
        .O(\y_reg[7]_3 [2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    left_bar_fill0_carry_i_3
       (.I0(Q[3]),
        .I1(throttle_fill_y0[2]),
        .I2(Q[2]),
        .I3(throttle_fill_y0[1]),
        .O(\y_reg[7]_3 [1]));
  LUT5 #(
    .INIT(32'hB222B2B2)) 
    left_bar_fill0_carry_i_4
       (.I0(Q[1]),
        .I1(throttle_fill_y0[0]),
        .I2(Q[0]),
        .I3(left_bar_fill0_carry_0),
        .I4(left_bar_fill0_carry),
        .O(\y_reg[7]_3 [0]));
  LUT4 #(
    .INIT(16'h9009)) 
    left_bar_fill0_carry_i_5
       (.I0(throttle_fill_y0[6]),
        .I1(y[7]),
        .I2(throttle_fill_y0[5]),
        .I3(y[6]),
        .O(\y_reg[7]_2 [3]));
  LUT4 #(
    .INIT(16'h9009)) 
    left_bar_fill0_carry_i_6
       (.I0(throttle_fill_y0[4]),
        .I1(Q[4]),
        .I2(throttle_fill_y0[3]),
        .I3(y[4]),
        .O(\y_reg[7]_2 [2]));
  LUT4 #(
    .INIT(16'h9009)) 
    left_bar_fill0_carry_i_7
       (.I0(throttle_fill_y0[2]),
        .I1(Q[3]),
        .I2(throttle_fill_y0[1]),
        .I3(Q[2]),
        .O(\y_reg[7]_2 [1]));
  LUT5 #(
    .INIT(32'h00909909)) 
    left_bar_fill0_carry_i_8
       (.I0(throttle_fill_y0[0]),
        .I1(Q[1]),
        .I2(left_bar_fill0_carry),
        .I3(left_bar_fill0_carry_0),
        .I4(Q[0]),
        .O(\y_reg[7]_2 [0]));
  LUT4 #(
    .INIT(16'h88E8)) 
    right_bar_fill0_carry__0_i_1
       (.I0(y[9]),
        .I1(right_bar_fill0_carry__0),
        .I2(y[8]),
        .I3(altitude_fill_y0[7]),
        .O(\y_reg[9]_0 ));
  LUT4 #(
    .INIT(16'h6006)) 
    right_bar_fill0_carry__0_i_3
       (.I0(right_bar_fill0_carry__0),
        .I1(y[9]),
        .I2(altitude_fill_y0[7]),
        .I3(y[8]),
        .O(\y_reg[9]_1 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    right_bar_fill0_carry_i_1
       (.I0(y[7]),
        .I1(altitude_fill_y0[6]),
        .I2(y[6]),
        .I3(altitude_fill_y0[5]),
        .O(DI[3]));
  LUT4 #(
    .INIT(16'h22B2)) 
    right_bar_fill0_carry_i_2
       (.I0(Q[4]),
        .I1(altitude_fill_y0[4]),
        .I2(y[4]),
        .I3(altitude_fill_y0[3]),
        .O(DI[2]));
  LUT4 #(
    .INIT(16'h22B2)) 
    right_bar_fill0_carry_i_3
       (.I0(Q[3]),
        .I1(altitude_fill_y0[2]),
        .I2(Q[2]),
        .I3(altitude_fill_y0[1]),
        .O(DI[1]));
  LUT5 #(
    .INIT(32'hB222B2B2)) 
    right_bar_fill0_carry_i_4
       (.I0(Q[1]),
        .I1(altitude_fill_y0[0]),
        .I2(Q[0]),
        .I3(right_bar_fill0_carry_0),
        .I4(right_bar_fill0_carry),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'h9009)) 
    right_bar_fill0_carry_i_5
       (.I0(altitude_fill_y0[6]),
        .I1(y[7]),
        .I2(altitude_fill_y0[5]),
        .I3(y[6]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h9009)) 
    right_bar_fill0_carry_i_6
       (.I0(altitude_fill_y0[4]),
        .I1(Q[4]),
        .I2(altitude_fill_y0[3]),
        .I3(y[4]),
        .O(S[2]));
  LUT4 #(
    .INIT(16'h9009)) 
    right_bar_fill0_carry_i_7
       (.I0(altitude_fill_y0[2]),
        .I1(Q[3]),
        .I2(altitude_fill_y0[1]),
        .I3(Q[2]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h00909909)) 
    right_bar_fill0_carry_i_8
       (.I0(altitude_fill_y0[0]),
        .I1(Q[1]),
        .I2(right_bar_fill0_carry),
        .I3(right_bar_fill0_carry_0),
        .I4(Q[0]),
        .O(S[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[10]_i_2 
       (.I0(\vid_pData_reg[16] ),
        .I1(\y_reg[6]_1 ),
        .O(\y_reg[6]_0 ));
  LUT6 #(
    .INIT(64'hFFFF3311FFFF3310)) 
    \vid_pData[11]_i_1 
       (.I0(\vid_pData_reg[11] ),
        .I1(\vid_pData[23]_i_4_n_0 ),
        .I2(\vid_pData[11]_i_2_n_0 ),
        .I3(\vid_pData[23]_i_8_n_0 ),
        .I4(\x_reg[3]_0 ),
        .I5(\vid_pData_reg[11]_0 ),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hEE0E)) 
    \vid_pData[11]_i_2 
       (.I0(Q[4]),
        .I1(\x_reg[9]_0 ),
        .I2(CO),
        .I3(\vid_pData[18]_i_2_n_0 ),
        .O(\vid_pData[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \vid_pData[12]_i_1 
       (.I0(\vid_pData[12]_i_2_n_0 ),
        .I1(\vid_pData[22]_i_5_n_0 ),
        .I2(\vid_pData_reg[20] ),
        .I3(\x_reg[3]_0 ),
        .O(D[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFF55F70000)) 
    \vid_pData[12]_i_2 
       (.I0(\vid_pData[21]_i_2_n_0 ),
        .I1(Q[4]),
        .I2(\x_reg[9]_0 ),
        .I3(\vid_pData[22]_i_6_n_0 ),
        .I4(\vid_pData_reg[23] ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAAABBBF)) 
    \vid_pData[13]_i_1 
       (.I0(\x_reg[3]_0 ),
        .I1(\vid_pData_reg[20] ),
        .I2(\vid_pData[18]_i_3_n_0 ),
        .I3(\vid_pData_reg[13] ),
        .I4(\y_reg[6]_1 ),
        .O(D[10]));
  LUT5 #(
    .INIT(32'hFFFF5551)) 
    \vid_pData[14]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData_reg[23] ),
        .I2(\vid_pData[22]_i_5_n_0 ),
        .I3(\vid_pData[14]_i_2_n_0 ),
        .I4(\x_reg[3]_0 ),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hF2FF)) 
    \vid_pData[14]_i_2 
       (.I0(CO),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .I2(\vid_pData[22]_i_6_n_0 ),
        .I3(\vid_pData_reg[7] ),
        .O(\vid_pData[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF55FF55FF40FF44)) 
    \vid_pData[15]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData_reg[15] ),
        .I2(\vid_pData[15]_i_2_n_0 ),
        .I3(\x_reg[3]_0 ),
        .I4(\vid_pData_reg[20] ),
        .I5(\vid_pData[22]_i_5_n_0 ),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hFFF2)) 
    \vid_pData[15]_i_2 
       (.I0(CO),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .I2(\vid_pData[22]_i_6_n_0 ),
        .I3(\y_reg[7]_0 ),
        .O(\vid_pData[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFAAAB)) 
    \vid_pData[16]_i_1 
       (.I0(\x_reg[3]_0 ),
        .I1(\vid_pData_reg[16] ),
        .I2(\vid_pData[23]_i_4_n_0 ),
        .I3(\vid_pData[18]_i_5_n_0 ),
        .I4(\vid_pData[22]_i_5_n_0 ),
        .O(D[13]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44F44444)) 
    \vid_pData[17]_i_1 
       (.I0(\vid_pData_reg[23] ),
        .I1(\vid_pData_reg[17] ),
        .I2(CO),
        .I3(\vid_pData[18]_i_2_n_0 ),
        .I4(\vid_pData[18]_i_3_n_0 ),
        .I5(\y_reg[6]_1 ),
        .O(D[14]));
  LUT6 #(
    .INIT(64'hFF00FF00FF20FFFF)) 
    \vid_pData[18]_i_1 
       (.I0(CO),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .I2(\vid_pData[18]_i_3_n_0 ),
        .I3(\y_reg[6]_1 ),
        .I4(\vid_pData[18]_i_5_n_0 ),
        .I5(\vid_pData_reg[16] ),
        .O(D[15]));
  LUT6 #(
    .INIT(64'hFFF7FFF7FFF7F3F7)) 
    \vid_pData[18]_i_2 
       (.I0(\x[7]_i_2_n_0 ),
        .I1(\vid_pData[18]_i_7_n_0 ),
        .I2(\vid_pData[18]_i_8_n_0 ),
        .I3(x[6]),
        .I4(\x_reg[5]_0 [5]),
        .I5(\y[9]_i_4_n_0 ),
        .O(\vid_pData[18]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \vid_pData[18]_i_3 
       (.I0(\vid_pData_reg[23] ),
        .I1(\y_reg[7]_0 ),
        .O(\vid_pData[18]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAABA)) 
    \vid_pData[18]_i_4 
       (.I0(\vid_pData[22]_i_5_n_0 ),
        .I1(y[6]),
        .I2(y[4]),
        .I3(Q[4]),
        .I4(y[7]),
        .I5(y[8]),
        .O(\y_reg[6]_1 ));
  LUT6 #(
    .INIT(64'hFBFBFBFB00FFFFFF)) 
    \vid_pData[18]_i_5 
       (.I0(\x_reg[9]_0 ),
        .I1(Q[4]),
        .I2(\y_reg[7]_0 ),
        .I3(\vid_pData_reg[18] ),
        .I4(\vid_pData_reg[18]_0 ),
        .I5(\vid_pData_reg[23] ),
        .O(\vid_pData[18]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \vid_pData[18]_i_7 
       (.I0(x[9]),
        .I1(x[8]),
        .I2(x[7]),
        .O(\vid_pData[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFFFEEEE)) 
    \vid_pData[18]_i_8 
       (.I0(\vid_pData[19]_i_7_n_0 ),
        .I1(y[9]),
        .I2(Q[4]),
        .I3(y[6]),
        .I4(\vid_pData[19]_i_9_n_0 ),
        .I5(\vid_pData[18]_i_9_n_0 ),
        .O(\vid_pData[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000001010101010)) 
    \vid_pData[18]_i_9 
       (.I0(Q[3]),
        .I1(y[4]),
        .I2(\vid_pData[19]_i_9_n_0 ),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(\vid_pData[18]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFEFEFEFEFEFEFEEE)) 
    \vid_pData[19]_i_1 
       (.I0(\x_reg[3]_0 ),
        .I1(\vid_pData[22]_i_5_n_0 ),
        .I2(\vid_pData[19]_i_2_n_0 ),
        .I3(\y_reg[7]_1 ),
        .I4(\vid_pData_reg[11] ),
        .I5(\vid_pData_reg[19] ),
        .O(D[16]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[19]_i_10 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\vid_pData[19]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \vid_pData[19]_i_11 
       (.I0(y[6]),
        .I1(Q[4]),
        .I2(y[4]),
        .O(\vid_pData[19]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF9D)) 
    \vid_pData[19]_i_12 
       (.I0(x[6]),
        .I1(\x_reg[5]_0 [5]),
        .I2(\vid_pData[19]_i_17_n_0 ),
        .I3(x[7]),
        .I4(x[8]),
        .I5(x[9]),
        .O(\vid_pData[19]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hF7FF)) 
    \vid_pData[19]_i_13 
       (.I0(\x_reg[5]_0 [2]),
        .I1(\x_reg[5]_0 [1]),
        .I2(x[9]),
        .I3(\x_reg[5]_0 [4]),
        .O(\vid_pData[19]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000001010000000)) 
    \vid_pData[19]_i_14 
       (.I0(x[8]),
        .I1(x[7]),
        .I2(\x_reg[5]_0 [0]),
        .I3(\x_reg[5]_0 [3]),
        .I4(x[6]),
        .I5(\x_reg[5]_0 [5]),
        .O(\vid_pData[19]_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hFEFF)) 
    \vid_pData[19]_i_15 
       (.I0(\x_reg[5]_0 [1]),
        .I1(\x_reg[5]_0 [2]),
        .I2(\x_reg[5]_0 [4]),
        .I3(x[9]),
        .O(\vid_pData[19]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0020002000200000)) 
    \vid_pData[19]_i_16 
       (.I0(\vid_pData[19]_i_18_n_0 ),
        .I1(\vid_pData[23]_i_3_n_0 ),
        .I2(x[9]),
        .I3(\vid_pData[4]_i_8_n_0 ),
        .I4(\x_reg[5]_0 [0]),
        .I5(\vid_pData[4]_i_9_n_0 ),
        .O(\vid_pData[19]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hAAAA8000)) 
    \vid_pData[19]_i_17 
       (.I0(\x_reg[5]_0 [4]),
        .I1(\x_reg[5]_0 [2]),
        .I2(\x_reg[5]_0 [1]),
        .I3(\x_reg[5]_0 [0]),
        .I4(\x_reg[5]_0 [3]),
        .O(\vid_pData[19]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h777F777F7777777F)) 
    \vid_pData[19]_i_18 
       (.I0(x[9]),
        .I1(x[6]),
        .I2(\x_reg[5]_0 [4]),
        .I3(\x_reg[5]_0 [5]),
        .I4(\x_reg[5]_0 [3]),
        .I5(\vid_pData[22]_i_13_n_0 ),
        .O(\vid_pData[19]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFB)) 
    \vid_pData[19]_i_2 
       (.I0(y[6]),
        .I1(y[4]),
        .I2(Q[4]),
        .I3(y[7]),
        .I4(y[8]),
        .I5(\vid_pData_reg[16] ),
        .O(\vid_pData[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000011111115)) 
    \vid_pData[19]_i_3 
       (.I0(\vid_pData[19]_i_6_n_0 ),
        .I1(\vid_pData[19]_i_7_n_0 ),
        .I2(y[7]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(\vid_pData[19]_i_8_n_0 ),
        .O(\y_reg[7]_1 ));
  LUT6 #(
    .INIT(64'hBFFFAAAAAFFFAAAA)) 
    \vid_pData[19]_i_6 
       (.I0(y[9]),
        .I1(y[4]),
        .I2(Q[4]),
        .I3(y[6]),
        .I4(\vid_pData[19]_i_9_n_0 ),
        .I5(\vid_pData[19]_i_10_n_0 ),
        .O(\vid_pData[19]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hC8C0C0C0)) 
    \vid_pData[19]_i_7 
       (.I0(\vid_pData[19]_i_11_n_0 ),
        .I1(y[8]),
        .I2(y[7]),
        .I3(Q[3]),
        .I4(Q[2]),
        .O(\vid_pData[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000EF0FAAAAEFEF)) 
    \vid_pData[19]_i_8 
       (.I0(\vid_pData[19]_i_12_n_0 ),
        .I1(\vid_pData[19]_i_13_n_0 ),
        .I2(\vid_pData[19]_i_14_n_0 ),
        .I3(\vid_pData[19]_i_15_n_0 ),
        .I4(\vid_pData[4]_i_6_n_0 ),
        .I5(\vid_pData[19]_i_16_n_0 ),
        .O(\vid_pData[19]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[19]_i_9 
       (.I0(y[7]),
        .I1(y[8]),
        .O(\vid_pData[19]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hF0F4F0F0)) 
    \vid_pData[1]_i_1 
       (.I0(\vid_pData[22]_i_5_n_0 ),
        .I1(\vid_pData_reg[15] ),
        .I2(\x_reg[3]_0 ),
        .I3(\vid_pData[23]_i_4_n_0 ),
        .I4(\vid_pData[1]_i_2_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h0F0F0F0FDF0FDFDF)) 
    \vid_pData[1]_i_2 
       (.I0(CO),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .I2(\vid_pData_reg[7] ),
        .I3(\vid_pData[22]_i_6_n_0 ),
        .I4(\x_reg[9]_0 ),
        .I5(\vid_pData[4]_i_2_n_0 ),
        .O(\vid_pData[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hF5F5F1F5)) 
    \vid_pData[20]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[20]_i_2_n_0 ),
        .I2(\x_reg[3]_0 ),
        .I3(\vid_pData_reg[20] ),
        .I4(\vid_pData[22]_i_5_n_0 ),
        .O(D[17]));
  LUT5 #(
    .INIT(32'hF2FFFFFF)) 
    \vid_pData[20]_i_2 
       (.I0(CO),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .I2(\vid_pData[22]_i_6_n_0 ),
        .I3(\vid_pData[18]_i_3_n_0 ),
        .I4(\x_reg[9]_0 ),
        .O(\vid_pData[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF51FF55FF51FF50)) 
    \vid_pData[21]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[21]_i_2_n_0 ),
        .I2(\vid_pData[23]_i_8_n_0 ),
        .I3(\x_reg[3]_0 ),
        .I4(\vid_pData_reg[23] ),
        .I5(O),
        .O(D[18]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h0D)) 
    \vid_pData[21]_i_2 
       (.I0(CO),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .I2(\y_reg[7]_0 ),
        .O(\vid_pData[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFF55FF55FF04FF44)) 
    \vid_pData[22]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData_reg[15] ),
        .I2(\vid_pData[22]_i_3_n_0 ),
        .I3(\x_reg[3]_0 ),
        .I4(\vid_pData_reg[20] ),
        .I5(\vid_pData[22]_i_5_n_0 ),
        .O(D[19]));
  LUT6 #(
    .INIT(64'h00000000FEFFFE3F)) 
    \vid_pData[22]_i_10 
       (.I0(\vid_pData[22]_i_16_n_0 ),
        .I1(\x_reg[5]_0 [4]),
        .I2(\x_reg[5]_0 [5]),
        .I3(x[6]),
        .I4(\vid_pData[22]_i_17_n_0 ),
        .I5(x[7]),
        .O(\vid_pData[22]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \vid_pData[22]_i_11 
       (.I0(\vid_pData[22]_i_18_n_0 ),
        .I1(\x_reg[5]_0 [3]),
        .I2(\x_reg[5]_0 [5]),
        .I3(\x_reg[5]_0 [4]),
        .I4(x[6]),
        .I5(x[7]),
        .O(\vid_pData[22]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h1115FFFF11151115)) 
    \vid_pData[22]_i_12 
       (.I0(\vid_pData[22]_i_19_n_0 ),
        .I1(vid_pVSync_INST_0_i_1_n_0),
        .I2(\y[8]_i_2_n_0 ),
        .I3(y[4]),
        .I4(\vid_pData[22]_i_20_n_0 ),
        .I5(\vid_pData[22]_i_21_n_0 ),
        .O(\vid_pData[22]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[22]_i_13 
       (.I0(\x_reg[5]_0 [1]),
        .I1(\x_reg[5]_0 [2]),
        .O(\vid_pData[22]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \vid_pData[22]_i_14 
       (.I0(Q[4]),
        .I1(y[4]),
        .I2(y[7]),
        .I3(y[6]),
        .O(\vid_pData[22]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF1F)) 
    \vid_pData[22]_i_15 
       (.I0(\y[7]_i_2_n_0 ),
        .I1(y[4]),
        .I2(vid_pVSync_INST_0_i_1_n_0),
        .I3(y[8]),
        .I4(y[9]),
        .I5(x[9]),
        .O(\vid_pData[22]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \vid_pData[22]_i_16 
       (.I0(\x_reg[5]_0 [0]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [3]),
        .O(\vid_pData[22]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \vid_pData[22]_i_17 
       (.I0(\x_reg[5]_0 [2]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [3]),
        .O(\vid_pData[22]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \vid_pData[22]_i_18 
       (.I0(\x_reg[5]_0 [2]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [0]),
        .O(\vid_pData[22]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h00FF07FFFFFF07FF)) 
    \vid_pData[22]_i_19 
       (.I0(\x[7]_i_2_n_0 ),
        .I1(\vid_pData[22]_i_22_n_0 ),
        .I2(x[7]),
        .I3(\vid_pData[22]_i_23_n_0 ),
        .I4(x[6]),
        .I5(\vid_pData[22]_i_24_n_0 ),
        .O(\vid_pData[22]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAABBBBBFFF)) 
    \vid_pData[22]_i_20 
       (.I0(\vid_pData[22]_i_25_n_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(y[4]),
        .O(\vid_pData[22]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h00000000557F0000)) 
    \vid_pData[22]_i_21 
       (.I0(y[4]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(vid_pVSync_INST_0_i_1_n_0),
        .I5(\vid_pData[22]_i_26_n_0 ),
        .O(\vid_pData[22]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vid_pData[22]_i_22 
       (.I0(\x_reg[5]_0 [1]),
        .I1(\x_reg[5]_0 [2]),
        .O(\vid_pData[22]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFF80000000000000)) 
    \vid_pData[22]_i_23 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(y[4]),
        .I3(Q[4]),
        .I4(y[6]),
        .I5(y[7]),
        .O(\vid_pData[22]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000007)) 
    \vid_pData[22]_i_24 
       (.I0(\x_reg[5]_0 [0]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [3]),
        .I4(\x_reg[5]_0 [4]),
        .I5(\x_reg[5]_0 [5]),
        .O(\vid_pData[22]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0001010111111111)) 
    \vid_pData[22]_i_25 
       (.I0(x[7]),
        .I1(x[6]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\x_reg[5]_0 [0]),
        .I5(\x[7]_i_2_n_0 ),
        .O(\vid_pData[22]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAA8AAA8)) 
    \vid_pData[22]_i_26 
       (.I0(x[6]),
        .I1(\x_reg[5]_0 [5]),
        .I2(\x_reg[5]_0 [4]),
        .I3(\x_reg[5]_0 [3]),
        .I4(\x_reg[5]_0 [1]),
        .I5(\x_reg[5]_0 [2]),
        .O(\vid_pData[22]_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[22]_i_3 
       (.I0(\y_reg[7]_1 ),
        .I1(\vid_pData[22]_i_6_n_0 ),
        .O(\vid_pData[22]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAFEAAFEAAFEAAAE)) 
    \vid_pData[22]_i_5 
       (.I0(\vid_pData[22]_i_7_n_0 ),
        .I1(\vid_pData[22]_i_8_n_0 ),
        .I2(x[8]),
        .I3(\vid_pData[22]_i_9_n_0 ),
        .I4(\vid_pData[22]_i_10_n_0 ),
        .I5(\vid_pData[22]_i_11_n_0 ),
        .O(\vid_pData[22]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vid_pData[22]_i_6 
       (.I0(\vid_pData[7]_i_2_0 ),
        .I1(\vid_pData[9]_i_3_n_0 ),
        .O(\vid_pData[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    \vid_pData[22]_i_7 
       (.I0(\vid_pData[22]_i_12_n_0 ),
        .I1(x[8]),
        .I2(x[7]),
        .I3(y[8]),
        .I4(y[9]),
        .I5(x[9]),
        .O(\vid_pData[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \vid_pData[22]_i_8 
       (.I0(x[6]),
        .I1(x[7]),
        .I2(\x_reg[5]_0 [4]),
        .I3(\x_reg[5]_0 [5]),
        .I4(\vid_pData[22]_i_13_n_0 ),
        .I5(\x_reg[5]_0 [3]),
        .O(\vid_pData[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEEE0000)) 
    \vid_pData[22]_i_9 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(\vid_pData[22]_i_14_n_0 ),
        .I5(\vid_pData[22]_i_15_n_0 ),
        .O(\vid_pData[22]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFDDDFDDDFDDD)) 
    \vid_pData[23]_i_1 
       (.I0(resetn),
        .I1(y[9]),
        .I2(x[9]),
        .I3(\vid_pData[23]_i_3_n_0 ),
        .I4(y[8]),
        .I5(vid_pVSync_INST_0_i_1_n_0),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h00D9)) 
    \vid_pData[23]_i_100 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(\vid_pData[23]_i_70_n_0 ),
        .O(\vid_pData[23]_i_100_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAAAAC000FFFE)) 
    \vid_pData[23]_i_101 
       (.I0(\vid_pData[23]_i_88_n_0 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .I5(\vid_pData[23]_i_77_n_0 ),
        .O(\vid_pData[23]_i_101_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hF6677766)) 
    \vid_pData[23]_i_102 
       (.I0(\vid_pData[23]_i_70_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .O(\vid_pData[23]_i_102_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h80FFFFFF)) 
    \vid_pData[23]_i_103 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(\vid_pData[23]_i_72_n_0 ),
        .I4(\vid_pData[23]_i_70_n_0 ),
        .O(\vid_pData[23]_i_103_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hFEFFEEFE)) 
    \vid_pData[23]_i_104 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(\vid_pData[23]_i_70_n_0 ),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .O(\vid_pData[23]_i_104_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \vid_pData[23]_i_105 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\vid_pData[23]_i_105_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hEEAE)) 
    \vid_pData[23]_i_106 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .O(\vid_pData[23]_i_106_n_0 ));
  LUT6 #(
    .INIT(64'h0000040000400440)) 
    \vid_pData[23]_i_107 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData_reg[23]_i_71_n_0 ),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_77_n_0 ),
        .I4(\vid_pData[23]_i_179_n_0 ),
        .I5(\y[7]_i_2_n_0 ),
        .O(\vid_pData[23]_i_107_n_0 ));
  LUT6 #(
    .INIT(64'hF8080088D959159D)) 
    \vid_pData[23]_i_108 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_108_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFFFEFF5555554)) 
    \vid_pData[23]_i_109 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(\vid_pData[23]_i_88_n_0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\vid_pData[23]_i_77_n_0 ),
        .O(\vid_pData[23]_i_109_n_0 ));
  LUT6 #(
    .INIT(64'hF6666666FFCCECCF)) 
    \vid_pData[23]_i_110 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\vid_pData[23]_i_70_n_0 ),
        .O(\vid_pData[23]_i_110_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \vid_pData[23]_i_111 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_70_n_0 ),
        .O(\vid_pData[23]_i_111_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFF89FFFF)) 
    \vid_pData[23]_i_112 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\vid_pData[23]_i_77_n_0 ),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_112_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \vid_pData[23]_i_113 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(\vid_pData[23]_i_113_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'h14)) 
    \vid_pData[23]_i_114 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\vid_pData[23]_i_114_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAAEEFAFFFF)) 
    \vid_pData[23]_i_115 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(\vid_pData[23]_i_77_n_0 ),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_115_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h3EAB157F)) 
    \vid_pData[23]_i_116 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\vid_pData[23]_i_88_n_0 ),
        .O(\vid_pData[23]_i_116_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFF7EFFFE7E)) 
    \vid_pData[23]_i_117 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(\vid_pData[23]_i_70_n_0 ),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\vid_pData[23]_i_117_n_0 ));
  LUT6 #(
    .INIT(64'h0C000C00F7000400)) 
    \vid_pData[23]_i_118 
       (.I0(\y[7]_i_2_n_0 ),
        .I1(\vid_pData[23]_i_180_n_0 ),
        .I2(\vid_pData[23]_i_181_n_0 ),
        .I3(\vid_pData[23]_i_4_n_0 ),
        .I4(\vid_pData[23]_i_123_n_0 ),
        .I5(\vid_pData_reg[23]_i_182_n_0 ),
        .O(\vid_pData[23]_i_118_n_0 ));
  LUT6 #(
    .INIT(64'h4040444000000000)) 
    \vid_pData[23]_i_119 
       (.I0(\vid_pData_reg[23]_i_182_n_0 ),
        .I1(\vid_pData[23]_i_4_n_0 ),
        .I2(\vid_pData[23]_i_181_n_0 ),
        .I3(\vid_pData[23]_i_183_n_0 ),
        .I4(\vid_pData[23]_i_163_n_0 ),
        .I5(\vid_pData[23]_i_75_n_0 ),
        .O(\vid_pData[23]_i_119_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hE9)) 
    \vid_pData[23]_i_120 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(\vid_pData[23]_i_120_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hBE)) 
    \vid_pData[23]_i_121 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\vid_pData[23]_i_121_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB6)) 
    \vid_pData[23]_i_122 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(\vid_pData[23]_i_122_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h09)) 
    \vid_pData[23]_i_123 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\vid_pData[23]_i_123_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \vid_pData[23]_i_124 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\vid_pData[23]_i_124_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF5504FFFFFFFF)) 
    \vid_pData[23]_i_125 
       (.I0(\vid_pData[23]_i_184_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_138_n_0 ),
        .I3(\vid_pData[23]_i_137_n_0 ),
        .I4(\vid_pData_reg[23]_i_71_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_125_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hFBFF4F00)) 
    \vid_pData[23]_i_126 
       (.I0(\vid_pData_reg[23]_i_182_n_0 ),
        .I1(\vid_pData[23]_i_4_n_0 ),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .O(\vid_pData[23]_i_126_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hFDFFDFFD)) 
    \vid_pData[23]_i_127 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData_reg[23]_i_182_n_0 ),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .O(\vid_pData[23]_i_127_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFDDFDFFFF)) 
    \vid_pData[23]_i_128 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[23]_i_181_n_0 ),
        .I2(\vid_pData[23]_i_183_n_0 ),
        .I3(\vid_pData[23]_i_163_n_0 ),
        .I4(\vid_pData_reg[23]_i_182_n_0 ),
        .I5(\vid_pData[23]_i_185_n_0 ),
        .O(\vid_pData[23]_i_128_n_0 ));
  LUT6 #(
    .INIT(64'h0101010100010000)) 
    \vid_pData[23]_i_129 
       (.I0(\vid_pData[23]_i_186_n_0 ),
        .I1(\vid_pData[23]_i_123_n_0 ),
        .I2(\vid_pData[23]_i_187_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_162_n_0 ),
        .I5(\vid_pData[23]_i_163_n_0 ),
        .O(\vid_pData[23]_i_129_n_0 ));
  LUT6 #(
    .INIT(64'h3F302F2F3F302020)) 
    \vid_pData[23]_i_13 
       (.I0(\vid_pData_reg[23]_i_21_n_0 ),
        .I1(\vid_pData[23]_i_22_n_0 ),
        .I2(\x_reg[5]_0 [1]),
        .I3(\vid_pData[23]_i_23_n_0 ),
        .I4(\vid_pData[23]_i_24_n_0 ),
        .I5(\vid_pData[23]_i_25_n_0 ),
        .O(\vid_pData[23]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000002E22)) 
    \vid_pData[23]_i_130 
       (.I0(\vid_pData[23]_i_159_n_0 ),
        .I1(\vid_pData[23]_i_60_n_0 ),
        .I2(\vid_pData[23]_i_188_n_0 ),
        .I3(\vid_pData[23]_i_189_n_0 ),
        .I4(\vid_pData[23]_i_190_n_0 ),
        .I5(\vid_pData[23]_i_191_n_0 ),
        .O(\vid_pData[23]_i_130_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hC6)) 
    \vid_pData[23]_i_131 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(\vid_pData[23]_i_131_n_0 ));
  LUT6 #(
    .INIT(64'h0C0C000C04040004)) 
    \vid_pData[23]_i_132 
       (.I0(\vid_pData_reg[23]_i_182_n_0 ),
        .I1(\vid_pData[23]_i_4_n_0 ),
        .I2(\vid_pData[23]_i_181_n_0 ),
        .I3(\vid_pData[23]_i_183_n_0 ),
        .I4(\vid_pData[23]_i_163_n_0 ),
        .I5(\vid_pData[23]_i_122_n_0 ),
        .O(\vid_pData[23]_i_132_n_0 ));
  LUT6 #(
    .INIT(64'h0008888800080008)) 
    \vid_pData[23]_i_133 
       (.I0(\vid_pData_reg[23]_i_71_n_0 ),
        .I1(\vid_pData[23]_i_4_n_0 ),
        .I2(\vid_pData_reg[23]_i_182_n_0 ),
        .I3(\vid_pData[23]_i_122_n_0 ),
        .I4(\vid_pData[23]_i_181_n_0 ),
        .I5(\vid_pData[23]_i_180_n_0 ),
        .O(\vid_pData[23]_i_133_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h80008080)) 
    \vid_pData[23]_i_134 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(\vid_pData_reg[23]_i_182_n_0 ),
        .I4(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_134_n_0 ));
  LUT6 #(
    .INIT(64'hFF0FFFFF55C5FFFF)) 
    \vid_pData[23]_i_135 
       (.I0(\vid_pData[23]_i_192_n_0 ),
        .I1(\y[7]_i_2_n_0 ),
        .I2(\vid_pData[23]_i_180_n_0 ),
        .I3(\vid_pData[23]_i_181_n_0 ),
        .I4(\vid_pData[23]_i_4_n_0 ),
        .I5(\vid_pData_reg[23]_i_182_n_0 ),
        .O(\vid_pData[23]_i_135_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEEFEFFFFFFFF)) 
    \vid_pData[23]_i_136 
       (.I0(\vid_pData_reg[23]_i_182_n_0 ),
        .I1(\vid_pData[23]_i_163_n_0 ),
        .I2(\vid_pData[23]_i_162_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_181_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_136_n_0 ));
  LUT5 #(
    .INIT(32'hAAAABABF)) 
    \vid_pData[23]_i_137 
       (.I0(\vid_pData[23]_i_60_n_0 ),
        .I1(\vid_pData[23]_i_193_n_0 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_194_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .O(\vid_pData[23]_i_137_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \vid_pData[23]_i_138 
       (.I0(\vid_pData[23]_i_195_n_0 ),
        .I1(\vid_pData[23]_i_196_n_0 ),
        .I2(\vid_pData[23]_i_142_n_0 ),
        .I3(\vid_pData[23]_i_197_n_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_198_n_0 ),
        .O(\vid_pData[23]_i_138_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0504F504)) 
    \vid_pData[23]_i_139 
       (.I0(\vid_pData[23]_i_199_n_0 ),
        .I1(\vid_pData[23]_i_200_n_0 ),
        .I2(\vid_pData[23]_i_142_n_0 ),
        .I3(\vid_pData[23]_i_143_n_0 ),
        .I4(\vid_pData[23]_i_201_n_0 ),
        .I5(\vid_pData[23]_i_57_n_0 ),
        .O(\vid_pData[23]_i_139_n_0 ));
  LUT6 #(
    .INIT(64'h00404040FFFFFFFF)) 
    \vid_pData[23]_i_140 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData[23]_i_57_n_0 ),
        .I3(\vid_pData[23]_i_142_n_0 ),
        .I4(\vid_pData[23]_i_55_0 ),
        .I5(\vid_pData[23]_i_60_n_0 ),
        .O(\vid_pData[23]_i_140_n_0 ));
  LUT6 #(
    .INIT(64'h000000148EBF9340)) 
    \vid_pData[23]_i_142 
       (.I0(x[7]),
        .I1(\x_reg[5]_0 [5]),
        .I2(\x_reg[5]_0 [4]),
        .I3(x[8]),
        .I4(x[6]),
        .I5(x[9]),
        .O(\vid_pData[23]_i_142_n_0 ));
  LUT6 #(
    .INIT(64'hBEBFEBAFEAFEBC3E)) 
    \vid_pData[23]_i_143 
       (.I0(x[9]),
        .I1(\x_reg[5]_0 [4]),
        .I2(\x_reg[5]_0 [5]),
        .I3(x[6]),
        .I4(x[7]),
        .I5(x[8]),
        .O(\vid_pData[23]_i_143_n_0 ));
  LUT6 #(
    .INIT(64'h11414104007F5100)) 
    \vid_pData[23]_i_144 
       (.I0(x[9]),
        .I1(x[6]),
        .I2(\x_reg[5]_0 [5]),
        .I3(x[8]),
        .I4(\x_reg[5]_0 [4]),
        .I5(x[7]),
        .O(\vid_pData[23]_i_144_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF56AA0000)) 
    \vid_pData[23]_i_145 
       (.I0(pitch_deg[0]),
        .I1(pitch_deg[2]),
        .I2(pitch_deg[1]),
        .I3(pitch_deg[3]),
        .I4(\vid_pData[23]_i_203_n_0 ),
        .I5(\vid_pData[23]_i_204_n_0 ),
        .O(\vid_pData[23]_i_145_n_0 ));
  LUT6 #(
    .INIT(64'h6666FFFF0FF00000)) 
    \vid_pData[23]_i_146 
       (.I0(roll_deg[7]),
        .I1(\vid_pData_reg[23]_i_58_0 ),
        .I2(roll_deg[5]),
        .I3(\vid_pData[23]_i_180_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_146_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA6656FFFFFFFF)) 
    \vid_pData[23]_i_149 
       (.I0(\vid_pData_reg[23]_i_182_n_0 ),
        .I1(\vid_pData[23]_i_163_n_0 ),
        .I2(\vid_pData[23]_i_162_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_181_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_149_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA2202AAAAAAAA)) 
    \vid_pData[23]_i_150 
       (.I0(\y[7]_i_2_n_0 ),
        .I1(\vid_pData[23]_i_163_n_0 ),
        .I2(\vid_pData[23]_i_162_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_181_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_150_n_0 ));
  LUT6 #(
    .INIT(64'h00AE0000000000AE)) 
    \vid_pData[23]_i_151 
       (.I0(\vid_pData[23]_i_163_n_0 ),
        .I1(\vid_pData[23]_i_162_n_0 ),
        .I2(\vid_pData[23]_i_57_n_0 ),
        .I3(\vid_pData[23]_i_187_n_0 ),
        .I4(\vid_pData[23]_i_168_n_0 ),
        .I5(Q[1]),
        .O(\vid_pData[23]_i_151_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAAEFAAEF0000)) 
    \vid_pData[23]_i_152 
       (.I0(\vid_pData[23]_i_187_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_162_n_0 ),
        .I3(\vid_pData[23]_i_163_n_0 ),
        .I4(\vid_pData[23]_i_211_n_0 ),
        .I5(Q[2]),
        .O(\vid_pData[23]_i_152_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hBA)) 
    \vid_pData[23]_i_153 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(\vid_pData[23]_i_153_n_0 ));
  LUT6 #(
    .INIT(64'h888FFF8F88888888)) 
    \vid_pData[23]_i_154 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(\vid_pData[23]_i_212_n_0 ),
        .I3(\vid_pData[23]_i_60_n_0 ),
        .I4(\vid_pData[23]_i_156_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_154_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E2FFFFFFFF)) 
    \vid_pData[23]_i_155 
       (.I0(\vid_pData[23]_i_167_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_166_n_0 ),
        .I3(\vid_pData[23]_i_60_n_0 ),
        .I4(\vid_pData[23]_i_160_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_155_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \vid_pData[23]_i_156 
       (.I0(\vid_pData[23]_i_213_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_214_n_0 ),
        .I3(\vid_pData[23]_i_142_n_0 ),
        .I4(\vid_pData[23]_i_215_n_0 ),
        .O(\vid_pData[23]_i_156_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h4747CCFF)) 
    \vid_pData[23]_i_158 
       (.I0(\vid_pData[23]_i_70_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData_reg[23]_i_147_0 ),
        .I3(\vid_pData_reg[23]_i_147_1 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_158_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \vid_pData[23]_i_159 
       (.I0(\vid_pData[23]_i_220_n_0 ),
        .I1(\vid_pData[23]_i_142_n_0 ),
        .I2(\vid_pData[23]_i_221_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_167_n_0 ),
        .O(\vid_pData[23]_i_159_n_0 ));
  LUT3 #(
    .INIT(8'h89)) 
    \vid_pData[23]_i_16 
       (.I0(\x_reg[5]_0 [3]),
        .I1(\x_reg[5]_0 [2]),
        .I2(\x_reg[5]_0 [1]),
        .O(\vid_pData[23]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h8A888A888A888AAA)) 
    \vid_pData[23]_i_160 
       (.I0(\vid_pData[23]_i_189_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_222_n_0 ),
        .I3(\vid_pData[23]_i_142_n_0 ),
        .I4(\vid_pData[23]_i_223_n_0 ),
        .I5(\vid_pData[23]_i_224_n_0 ),
        .O(\vid_pData[23]_i_160_n_0 ));
  LUT6 #(
    .INIT(64'hAABABBBBAABAAAAA)) 
    \vid_pData[23]_i_161 
       (.I0(\vid_pData[23]_i_60_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_70_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_225_n_0 ),
        .O(\vid_pData[23]_i_161_n_0 ));
  LUT6 #(
    .INIT(64'h8BBB8BBBBBBB8888)) 
    \vid_pData[23]_i_162 
       (.I0(\vid_pData[23]_i_214_n_0 ),
        .I1(\vid_pData[23]_i_142_n_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_156_1 ),
        .I4(\vid_pData[23]_i_227_n_0 ),
        .I5(\vid_pData[23]_i_143_n_0 ),
        .O(\vid_pData[23]_i_162_n_0 ));
  LUT6 #(
    .INIT(64'hA7550000FFFFFFFF)) 
    \vid_pData[23]_i_163 
       (.I0(\vid_pData[23]_i_142_n_0 ),
        .I1(\vid_pData[23]_i_149_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_143_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .I5(\vid_pData[23]_i_60_n_0 ),
        .O(\vid_pData[23]_i_163_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \vid_pData[23]_i_164 
       (.I0(y[8]),
        .I1(y[7]),
        .I2(y[6]),
        .O(\vid_pData[23]_i_164_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h89)) 
    \vid_pData[23]_i_165 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .O(\vid_pData[23]_i_165_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \vid_pData[23]_i_166 
       (.I0(\vid_pData[23]_i_220_n_0 ),
        .I1(\vid_pData[23]_i_142_n_0 ),
        .I2(\vid_pData[23]_i_228_n_0 ),
        .I3(\vid_pData[23]_i_143_n_0 ),
        .I4(\vid_pData[23]_i_229_n_0 ),
        .O(\vid_pData[23]_i_166_n_0 ));
  LUT6 #(
    .INIT(64'h4777FFFF4777CCCC)) 
    \vid_pData[23]_i_167 
       (.I0(\vid_pData[23]_i_88_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(ultrasonic_avg_mm[11]),
        .I3(\vid_pData[23]_i_88_1 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_88_2 ),
        .O(\vid_pData[23]_i_167_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \vid_pData[23]_i_168 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\vid_pData[23]_i_168_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h6575FFFF)) 
    \vid_pData[23]_i_169 
       (.I0(ultrasonic_avg_mm[1]),
        .I1(ultrasonic_avg_mm[0]),
        .I2(ultrasonic_avg_mm[3]),
        .I3(ultrasonic_avg_mm[2]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_169_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBB8888BB8B)) 
    \vid_pData[23]_i_17 
       (.I0(\vid_pData[23]_i_26_n_0 ),
        .I1(\vid_pData[23]_i_24_n_0 ),
        .I2(\vid_pData[23]_i_27_n_0 ),
        .I3(\vid_pData[23]_i_28_n_0 ),
        .I4(\vid_pData[23]_i_29_n_0 ),
        .I5(\vid_pData[23]_i_30_n_0 ),
        .O(\vid_pData[23]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0CF7FFFF0CF70000)) 
    \vid_pData[23]_i_170 
       (.I0(ultrasonic_avg_mm[10]),
        .I1(ultrasonic_avg_mm[11]),
        .I2(ultrasonic_avg_mm[8]),
        .I3(ultrasonic_avg_mm[9]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_94_0 ),
        .O(\vid_pData[23]_i_170_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hAAFAFFBF)) 
    \vid_pData[23]_i_171 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(ultrasonic_avg_mm[14]),
        .I2(ultrasonic_avg_mm[15]),
        .I3(ultrasonic_avg_mm[12]),
        .I4(ultrasonic_avg_mm[13]),
        .O(\vid_pData[23]_i_171_n_0 ));
  LUT6 #(
    .INIT(64'h0CF7FFFF0CF70000)) 
    \vid_pData[23]_i_172 
       (.I0(pot_avg_mv[3]),
        .I1(pot_avg_mv[4]),
        .I2(pot_avg_mv[1]),
        .I3(pot_avg_mv[2]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_95_1 ),
        .O(\vid_pData[23]_i_172_n_0 ));
  LUT6 #(
    .INIT(64'h30DFFFFF30DF0000)) 
    \vid_pData[23]_i_173 
       (.I0(pot_avg_mv[11]),
        .I1(pot_avg_mv[9]),
        .I2(pot_avg_mv[12]),
        .I3(pot_avg_mv[10]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_95_2 ),
        .O(\vid_pData[23]_i_173_n_0 ));
  LUT6 #(
    .INIT(64'h0FC7FFFF0FC70000)) 
    \vid_pData[23]_i_174 
       (.I0(roll_deg[3]),
        .I1(roll_deg[4]),
        .I2(roll_deg[2]),
        .I3(roll_deg[1]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_95_0 ),
        .O(\vid_pData[23]_i_174_n_0 ));
  LUT6 #(
    .INIT(64'h0CF7FFFF0CF70000)) 
    \vid_pData[23]_i_175 
       (.I0(roll_deg[9]),
        .I1(roll_deg[10]),
        .I2(roll_deg[7]),
        .I3(roll_deg[8]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_96_1 ),
        .O(\vid_pData[23]_i_175_n_0 ));
  LUT6 #(
    .INIT(64'h0CF7FFFF0CF70000)) 
    \vid_pData[23]_i_177 
       (.I0(pitch_deg[9]),
        .I1(pitch_deg[10]),
        .I2(pitch_deg[7]),
        .I3(pitch_deg[8]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_96_0 ),
        .O(\vid_pData[23]_i_177_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hA4)) 
    \vid_pData[23]_i_179 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(Q[1]),
        .O(\vid_pData[23]_i_179_n_0 ));
  LUT6 #(
    .INIT(64'h505F5050303F303F)) 
    \vid_pData[23]_i_18 
       (.I0(\vid_pData[23]_i_31_n_0 ),
        .I1(\vid_pData[23]_i_32_n_0 ),
        .I2(\vid_pData[23]_i_24_n_0 ),
        .I3(\vid_pData[23]_i_33_n_0 ),
        .I4(\vid_pData_reg[23]_i_34_n_0 ),
        .I5(\vid_pData[23]_i_35_n_0 ),
        .O(\vid_pData[23]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAEFEA)) 
    \vid_pData[23]_i_180 
       (.I0(\vid_pData[23]_i_163_n_0 ),
        .I1(\vid_pData[23]_i_214_n_0 ),
        .I2(\vid_pData[23]_i_142_n_0 ),
        .I3(\vid_pData[23]_i_239_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .O(\vid_pData[23]_i_180_n_0 ));
  LUT6 #(
    .INIT(64'h00000000555503F3)) 
    \vid_pData[23]_i_181 
       (.I0(\vid_pData_reg[23]_i_157_n_0 ),
        .I1(\vid_pData[23]_i_225_n_0 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_240_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .I5(\vid_pData[23]_i_60_n_0 ),
        .O(\vid_pData[23]_i_181_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAEFABFFFFEFAB)) 
    \vid_pData[23]_i_183 
       (.I0(\vid_pData[23]_i_57_n_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData[23]_i_227_n_0 ),
        .I3(\vid_pData[23]_i_241_n_0 ),
        .I4(\vid_pData[23]_i_142_n_0 ),
        .I5(\vid_pData[23]_i_214_n_0 ),
        .O(\vid_pData[23]_i_183_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AAFE0000)) 
    \vid_pData[23]_i_184 
       (.I0(\vid_pData[23]_i_242_n_0 ),
        .I1(\vid_pData[23]_i_200_n_0 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_243_n_0 ),
        .I4(\vid_pData[23]_i_60_n_0 ),
        .I5(\vid_pData[23]_i_244_n_0 ),
        .O(\vid_pData[23]_i_184_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \vid_pData[23]_i_185 
       (.I0(Q[1]),
        .I1(Q[2]),
        .O(\vid_pData[23]_i_185_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \vid_pData[23]_i_186 
       (.I0(Q[1]),
        .I1(Q[3]),
        .O(\vid_pData[23]_i_186_n_0 ));
  LUT5 #(
    .INIT(32'h0145FFFF)) 
    \vid_pData[23]_i_187 
       (.I0(\vid_pData[23]_i_60_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData[23]_i_245_n_0 ),
        .I3(\vid_pData_reg[23]_i_157_n_0 ),
        .I4(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_187_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FAFB0AFB)) 
    \vid_pData[23]_i_188 
       (.I0(\vid_pData[23]_i_224_n_0 ),
        .I1(\vid_pData[23]_i_246_n_0 ),
        .I2(\vid_pData[23]_i_142_n_0 ),
        .I3(\vid_pData[23]_i_143_n_0 ),
        .I4(\vid_pData[23]_i_247_n_0 ),
        .I5(\vid_pData[23]_i_57_n_0 ),
        .O(\vid_pData[23]_i_188_n_0 ));
  LUT6 #(
    .INIT(64'h070FF0FFFFFFFFFF)) 
    \vid_pData[23]_i_189 
       (.I0(pitch_deg[14]),
        .I1(\vid_pData[23]_i_130_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_142_n_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_57_n_0 ),
        .O(\vid_pData[23]_i_189_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \vid_pData[23]_i_19 
       (.I0(\vid_pData[23]_i_36_n_0 ),
        .I1(\vid_pData[23]_i_37_n_0 ),
        .I2(\vid_pData[23]_i_24_n_0 ),
        .I3(\vid_pData[23]_i_38_n_0 ),
        .I4(\vid_pData[23]_i_35_n_0 ),
        .I5(\vid_pData[23]_i_39_n_0 ),
        .O(\vid_pData[23]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h44440400FFFFFFFF)) 
    \vid_pData[23]_i_190 
       (.I0(\vid_pData[23]_i_244_n_0 ),
        .I1(\vid_pData[23]_i_60_n_0 ),
        .I2(\vid_pData[23]_i_243_n_0 ),
        .I3(\vid_pData[23]_i_249_n_0 ),
        .I4(\vid_pData[23]_i_242_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_190_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B8FFB800)) 
    \vid_pData[23]_i_191 
       (.I0(\vid_pData[23]_i_250_n_0 ),
        .I1(\vid_pData[23]_i_142_n_0 ),
        .I2(\vid_pData[23]_i_251_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_252_n_0 ),
        .I5(\vid_pData[23]_i_60_n_0 ),
        .O(\vid_pData[23]_i_191_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h63)) 
    \vid_pData[23]_i_192 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(\vid_pData[23]_i_192_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h10FFFFFF)) 
    \vid_pData[23]_i_193 
       (.I0(ultrasonic_avg_mm[1]),
        .I1(ultrasonic_avg_mm[0]),
        .I2(ultrasonic_avg_mm[3]),
        .I3(ultrasonic_avg_mm[2]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_193_n_0 ));
  LUT5 #(
    .INIT(32'hBFB0BFBF)) 
    \vid_pData[23]_i_194 
       (.I0(\vid_pData[23]_i_137_0 ),
        .I1(ultrasonic_avg_mm[10]),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_137_1 ),
        .I4(ultrasonic_avg_mm[6]),
        .O(\vid_pData[23]_i_194_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hABAAFFFF)) 
    \vid_pData[23]_i_195 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(ultrasonic_avg_mm[12]),
        .I2(ultrasonic_avg_mm[13]),
        .I3(ultrasonic_avg_mm[15]),
        .I4(ultrasonic_avg_mm[14]),
        .O(\vid_pData[23]_i_195_n_0 ));
  LUT6 #(
    .INIT(64'h04FFFFFF04FF0000)) 
    \vid_pData[23]_i_196 
       (.I0(pot_avg_mv[2]),
        .I1(pot_avg_mv[4]),
        .I2(pot_avg_mv[1]),
        .I3(pot_avg_mv[3]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_138_2 ),
        .O(\vid_pData[23]_i_196_n_0 ));
  LUT6 #(
    .INIT(64'h5575FFFF55750000)) 
    \vid_pData[23]_i_197 
       (.I0(pot_avg_mv[11]),
        .I1(pot_avg_mv[9]),
        .I2(pot_avg_mv[12]),
        .I3(pot_avg_mv[10]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_138_0 ),
        .O(\vid_pData[23]_i_197_n_0 ));
  LUT6 #(
    .INIT(64'h555DFFFF555D0000)) 
    \vid_pData[23]_i_198 
       (.I0(roll_deg[3]),
        .I1(roll_deg[4]),
        .I2(roll_deg[1]),
        .I3(roll_deg[2]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_138_1 ),
        .O(\vid_pData[23]_i_198_n_0 ));
  LUT6 #(
    .INIT(64'h8888808800000000)) 
    \vid_pData[23]_i_199 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(pitch_deg[1]),
        .I3(pitch_deg[3]),
        .I4(pitch_deg[0]),
        .I5(pitch_deg[2]),
        .O(\vid_pData[23]_i_199_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF5555FFFF4501)) 
    \vid_pData[23]_i_2 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData_reg[23] ),
        .I2(O),
        .I3(\y_reg[7]_0 ),
        .I4(\x_reg[3]_0 ),
        .I5(\vid_pData[23]_i_8_n_0 ),
        .O(D[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \vid_pData[23]_i_20 
       (.I0(\vid_pData[23]_i_40_n_0 ),
        .I1(\vid_pData_reg[23]_i_41_n_0 ),
        .I2(\vid_pData[23]_i_24_n_0 ),
        .I3(\vid_pData[23]_i_42_n_0 ),
        .I4(\vid_pData[23]_i_35_n_0 ),
        .I5(\vid_pData[23]_i_43_n_0 ),
        .O(\vid_pData[23]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h555DFFFF555D0000)) 
    \vid_pData[23]_i_200 
       (.I0(pitch_deg[9]),
        .I1(pitch_deg[10]),
        .I2(pitch_deg[7]),
        .I3(pitch_deg[8]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_184_0 ),
        .O(\vid_pData[23]_i_200_n_0 ));
  LUT6 #(
    .INIT(64'hAA8AFFFFAA8A0000)) 
    \vid_pData[23]_i_201 
       (.I0(roll_deg[9]),
        .I1(roll_deg[7]),
        .I2(roll_deg[10]),
        .I3(roll_deg[8]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_139_0 ),
        .O(\vid_pData[23]_i_201_n_0 ));
  LUT6 #(
    .INIT(64'h00040004280400BC)) 
    \vid_pData[23]_i_203 
       (.I0(x[7]),
        .I1(\x_reg[5]_0 [4]),
        .I2(x[8]),
        .I3(\x_reg[5]_0 [5]),
        .I4(x[6]),
        .I5(x[9]),
        .O(\vid_pData[23]_i_203_n_0 ));
  LUT6 #(
    .INIT(64'h5541004100415541)) 
    \vid_pData[23]_i_204 
       (.I0(\vid_pData[23]_i_143_n_0 ),
        .I1(\vid_pData[23]_i_183_0 ),
        .I2(pitch_deg[4]),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(\vid_pData[23]_i_156_0 ),
        .I5(pitch_deg[7]),
        .O(\vid_pData[23]_i_204_n_0 ));
  LUT5 #(
    .INIT(32'h9F90909F)) 
    \vid_pData[23]_i_207 
       (.I0(ultrasonic_avg_mm[8]),
        .I1(\vid_pData_reg[23]_i_147_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(ultrasonic_avg_mm[4]),
        .I4(\vid_pData_reg[23]_i_147_1 ),
        .O(\vid_pData[23]_i_207_n_0 ));
  LUT5 #(
    .INIT(32'hA857FFFF)) 
    \vid_pData[23]_i_208 
       (.I0(ultrasonic_avg_mm[3]),
        .I1(ultrasonic_avg_mm[1]),
        .I2(ultrasonic_avg_mm[2]),
        .I3(ultrasonic_avg_mm[0]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_208_n_0 ));
  LUT6 #(
    .INIT(64'h8BB8BBBB8BB88888)) 
    \vid_pData[23]_i_209 
       (.I0(\vid_pData[23]_i_262_n_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(roll_deg[1]),
        .I3(\vid_pData[23]_i_212_0 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData_reg[23]_i_148_0 ),
        .O(\vid_pData[23]_i_209_n_0 ));
  LUT6 #(
    .INIT(64'h1411FFFF14110000)) 
    \vid_pData[23]_i_210 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(ultrasonic_avg_mm[12]),
        .I2(\vid_pData[23]_i_159_0 ),
        .I3(ultrasonic_avg_mm[15]),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_266_n_0 ),
        .O(\vid_pData[23]_i_210_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vid_pData[23]_i_211 
       (.I0(Q[1]),
        .I1(Q[3]),
        .O(\vid_pData[23]_i_211_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \vid_pData[23]_i_212 
       (.I0(\vid_pData[23]_i_217_n_0 ),
        .I1(\vid_pData[23]_i_142_n_0 ),
        .I2(\vid_pData[23]_i_216_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_158_n_0 ),
        .O(\vid_pData[23]_i_212_n_0 ));
  LUT5 #(
    .INIT(32'h8A8A8AAA)) 
    \vid_pData[23]_i_213 
       (.I0(\vid_pData[23]_i_143_n_0 ),
        .I1(\vid_pData[23]_i_144_n_0 ),
        .I2(pitch_deg[14]),
        .I3(pitch_deg[13]),
        .I4(pitch_deg[12]),
        .O(\vid_pData[23]_i_213_n_0 ));
  LUT6 #(
    .INIT(64'h020202A2A2A2A2A2)) 
    \vid_pData[23]_i_214 
       (.I0(\vid_pData[23]_i_143_n_0 ),
        .I1(\vid_pData[23]_i_180_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(roll_deg[8]),
        .I4(roll_deg[9]),
        .I5(roll_deg[10]),
        .O(\vid_pData[23]_i_214_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h74337400)) 
    \vid_pData[23]_i_215 
       (.I0(\vid_pData[23]_i_156_1 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData[23]_i_156_0 ),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(\vid_pData[23]_i_183_0 ),
        .O(\vid_pData[23]_i_215_n_0 ));
  LUT6 #(
    .INIT(64'hAFA03F3FAFA03030)) 
    \vid_pData[23]_i_216 
       (.I0(\vid_pData[23]_i_212_3 ),
        .I1(\vid_pData[23]_i_212_1 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_212_0 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_212_4 ),
        .O(\vid_pData[23]_i_216_n_0 ));
  LUT6 #(
    .INIT(64'h3033444430337777)) 
    \vid_pData[23]_i_217 
       (.I0(\vid_pData[23]_i_212_2 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData[23]_i_210_0 ),
        .I3(pot_avg_mv[4]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_210_1 ),
        .O(\vid_pData[23]_i_217_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FE000000FE00)) 
    \vid_pData[23]_i_22 
       (.I0(\vid_pData[23]_i_46_n_0 ),
        .I1(\vid_pData[23]_i_47_n_0 ),
        .I2(\vid_pData[23]_i_48_n_0 ),
        .I3(\vid_pData[23]_i_24_n_0 ),
        .I4(\vid_pData[23]_i_49_n_0 ),
        .I5(\vid_pData[23]_i_50_n_0 ),
        .O(\vid_pData[23]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF55550FFF3333)) 
    \vid_pData[23]_i_220 
       (.I0(\vid_pData[23]_i_159_1 ),
        .I1(\vid_pData[23]_i_159_2 ),
        .I2(ultrasonic_avg_mm[15]),
        .I3(\vid_pData[23]_i_159_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_220_n_0 ));
  LUT6 #(
    .INIT(64'h5F503F3F5F503030)) 
    \vid_pData[23]_i_221 
       (.I0(\vid_pData[23]_i_159_3 ),
        .I1(\vid_pData[23]_i_159_4 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_159_5 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_159_6 ),
        .O(\vid_pData[23]_i_221_n_0 ));
  LUT6 #(
    .INIT(64'h222E2222FFFFFFFF)) 
    \vid_pData[23]_i_222 
       (.I0(\vid_pData[23]_i_160_0 ),
        .I1(\vid_pData[23]_i_144_n_0 ),
        .I2(roll_deg[8]),
        .I3(roll_deg[9]),
        .I4(roll_deg[10]),
        .I5(\vid_pData[23]_i_143_n_0 ),
        .O(\vid_pData[23]_i_222_n_0 ));
  LUT6 #(
    .INIT(64'h0101015101010101)) 
    \vid_pData[23]_i_223 
       (.I0(\vid_pData[23]_i_143_n_0 ),
        .I1(\vid_pData[23]_i_160_1 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(pitch_deg[8]),
        .I4(pitch_deg[9]),
        .I5(pitch_deg[10]),
        .O(\vid_pData[23]_i_223_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h00080000)) 
    \vid_pData[23]_i_224 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(pitch_deg[2]),
        .I3(pitch_deg[1]),
        .I4(pitch_deg[3]),
        .O(\vid_pData[23]_i_224_n_0 ));
  LUT5 #(
    .INIT(32'h5555333F)) 
    \vid_pData[23]_i_225 
       (.I0(\vid_pData_reg[23]_i_147_0 ),
        .I1(ultrasonic_avg_mm[7]),
        .I2(ultrasonic_avg_mm[6]),
        .I3(ultrasonic_avg_mm[5]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_225_n_0 ));
  LUT5 #(
    .INIT(32'h1FFF1F00)) 
    \vid_pData[23]_i_227 
       (.I0(pitch_deg[9]),
        .I1(pitch_deg[8]),
        .I2(pitch_deg[10]),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(\vid_pData[23]_i_183_0 ),
        .O(\vid_pData[23]_i_227_n_0 ));
  LUT6 #(
    .INIT(64'h7F7F7F7F7F7F707F)) 
    \vid_pData[23]_i_228 
       (.I0(pot_avg_mv[12]),
        .I1(\vid_pData[23]_i_166_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(pot_avg_mv[8]),
        .I4(pot_avg_mv[6]),
        .I5(pot_avg_mv[7]),
        .O(\vid_pData[23]_i_228_n_0 ));
  LUT6 #(
    .INIT(64'hFD00FDFFFDFFFDFF)) 
    \vid_pData[23]_i_229 
       (.I0(roll_deg[4]),
        .I1(roll_deg[3]),
        .I2(roll_deg[2]),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(roll_deg[0]),
        .I5(\vid_pData[23]_i_166_1 ),
        .O(\vid_pData[23]_i_229_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0A0A0CFC0CFC0)) 
    \vid_pData[23]_i_23 
       (.I0(\vid_pData[23]_i_51_n_0 ),
        .I1(\vid_pData[23]_i_52_n_0 ),
        .I2(\vid_pData[23]_i_35_n_0 ),
        .I3(\vid_pData[23]_i_53_n_0 ),
        .I4(\vid_pData[23]_i_54_n_0 ),
        .I5(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h5F5FCFC0)) 
    \vid_pData[23]_i_239 
       (.I0(\vid_pData[23]_i_156_1 ),
        .I1(\vid_pData[23]_i_156_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_183_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .O(\vid_pData[23]_i_239_n_0 ));
  LUT6 #(
    .INIT(64'h47FF47FFFFFF00FF)) 
    \vid_pData[23]_i_24 
       (.I0(\vid_pData[23]_i_56_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData_reg[23]_i_58_n_0 ),
        .I3(\vid_pData[23]_i_4_n_0 ),
        .I4(\vid_pData_reg[23]_i_59_n_0 ),
        .I5(\vid_pData[23]_i_60_n_0 ),
        .O(\vid_pData[23]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'h02AA)) 
    \vid_pData[23]_i_240 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(ultrasonic_avg_mm[2]),
        .I2(ultrasonic_avg_mm[1]),
        .I3(ultrasonic_avg_mm[3]),
        .O(\vid_pData[23]_i_240_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'hA800)) 
    \vid_pData[23]_i_241 
       (.I0(\vid_pData[23]_i_144_n_0 ),
        .I1(pitch_deg[2]),
        .I2(pitch_deg[1]),
        .I3(pitch_deg[3]),
        .O(\vid_pData[23]_i_241_n_0 ));
  LUT6 #(
    .INIT(64'hABFBAAAAAAAAAAAA)) 
    \vid_pData[23]_i_242 
       (.I0(\vid_pData[23]_i_57_n_0 ),
        .I1(\vid_pData[23]_i_139_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_190_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_142_n_0 ),
        .O(\vid_pData[23]_i_242_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEAEEAAAAAAAA)) 
    \vid_pData[23]_i_243 
       (.I0(\vid_pData[23]_i_142_n_0 ),
        .I1(pitch_deg[2]),
        .I2(pitch_deg[0]),
        .I3(pitch_deg[3]),
        .I4(pitch_deg[1]),
        .I5(\vid_pData[23]_i_203_n_0 ),
        .O(\vid_pData[23]_i_243_n_0 ));
  LUT6 #(
    .INIT(64'h70FF000000000000)) 
    \vid_pData[23]_i_244 
       (.I0(\vid_pData[23]_i_190_3 ),
        .I1(pitch_deg[14]),
        .I2(pitch_deg[13]),
        .I3(\vid_pData[23]_i_142_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .I5(\vid_pData[23]_i_285_n_0 ),
        .O(\vid_pData[23]_i_244_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h47470033)) 
    \vid_pData[23]_i_245 
       (.I0(\vid_pData[23]_i_70_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData_reg[23]_i_147_0 ),
        .I3(\vid_pData_reg[23]_i_147_1 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_245_n_0 ));
  LUT6 #(
    .INIT(64'hFD00FDFFFDFFFDFF)) 
    \vid_pData[23]_i_246 
       (.I0(pitch_deg[10]),
        .I1(pitch_deg[9]),
        .I2(pitch_deg[8]),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(pitch_deg[6]),
        .I5(\vid_pData[23]_i_188_1 ),
        .O(\vid_pData[23]_i_246_n_0 ));
  LUT6 #(
    .INIT(64'h02FF020002000200)) 
    \vid_pData[23]_i_247 
       (.I0(roll_deg[10]),
        .I1(roll_deg[9]),
        .I2(roll_deg[8]),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(roll_deg[6]),
        .I5(\vid_pData[23]_i_188_0 ),
        .O(\vid_pData[23]_i_247_n_0 ));
  LUT5 #(
    .INIT(32'hFFFBAAFB)) 
    \vid_pData[23]_i_249 
       (.I0(\vid_pData[23]_i_143_n_0 ),
        .I1(pitch_deg[5]),
        .I2(\vid_pData[23]_i_190_1 ),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(\vid_pData[23]_i_190_2 ),
        .O(\vid_pData[23]_i_249_n_0 ));
  LUT6 #(
    .INIT(64'hB800B800B8FFB800)) 
    \vid_pData[23]_i_25 
       (.I0(\vid_pData[23]_i_61_n_0 ),
        .I1(\vid_pData[23]_i_55_n_0 ),
        .I2(\vid_pData[23]_i_62_n_0 ),
        .I3(\vid_pData[23]_i_35_n_0 ),
        .I4(\vid_pData[23]_i_63_n_0 ),
        .I5(\vid_pData[23]_i_64_n_0 ),
        .O(\vid_pData[23]_i_25_n_0 ));
  LUT5 #(
    .INIT(32'hFCBBFC88)) 
    \vid_pData[23]_i_250 
       (.I0(\vid_pData[23]_i_191_4 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData[23]_i_191_5 ),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(\vid_pData[23]_i_138_2 ),
        .O(\vid_pData[23]_i_250_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \vid_pData[23]_i_251 
       (.I0(\vid_pData[23]_i_191_2 ),
        .I1(\vid_pData[23]_i_138_0 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_191_3 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_138_1 ),
        .O(\vid_pData[23]_i_251_n_0 ));
  LUT6 #(
    .INIT(64'hB8BBFFFFB8BBCCCC)) 
    \vid_pData[23]_i_252 
       (.I0(\vid_pData[23]_i_191_0 ),
        .I1(\vid_pData[23]_i_143_n_0 ),
        .I2(\vid_pData[23]_i_137_0 ),
        .I3(ultrasonic_avg_mm[10]),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .I5(\vid_pData[23]_i_191_1 ),
        .O(\vid_pData[23]_i_252_n_0 ));
  LUT6 #(
    .INIT(64'h1F101F101F101F1F)) 
    \vid_pData[23]_i_26 
       (.I0(\vid_pData[23]_i_65_n_0 ),
        .I1(\vid_pData[23]_i_66_n_0 ),
        .I2(\vid_pData[23]_i_35_n_0 ),
        .I3(\vid_pData[23]_i_67_n_0 ),
        .I4(\vid_pData[23]_i_68_n_0 ),
        .I5(\vid_pData[23]_i_69_n_0 ),
        .O(\vid_pData[23]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h59FF5900590059FF)) 
    \vid_pData[23]_i_262 
       (.I0(pot_avg_mv[9]),
        .I1(pot_avg_mv[12]),
        .I2(\vid_pData[23]_i_166_0 ),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(pot_avg_mv[5]),
        .I5(\vid_pData[23]_i_212_1 ),
        .O(\vid_pData[23]_i_262_n_0 ));
  LUT6 #(
    .INIT(64'h4BFF4B004B004BFF)) 
    \vid_pData[23]_i_266 
       (.I0(\vid_pData[23]_i_210_0 ),
        .I1(pot_avg_mv[4]),
        .I2(pot_avg_mv[1]),
        .I3(\vid_pData[23]_i_144_n_0 ),
        .I4(pot_avg_mv[0]),
        .I5(\vid_pData[23]_i_210_1 ),
        .O(\vid_pData[23]_i_266_n_0 ));
  LUT6 #(
    .INIT(64'hE028FFFFFFFFFFFF)) 
    \vid_pData[23]_i_27 
       (.I0(\vid_pData[23]_i_70_n_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(\vid_pData[23]_i_35_n_0 ),
        .I5(\vid_pData_reg[23]_i_71_n_0 ),
        .O(\vid_pData[23]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F100F1F1)) 
    \vid_pData[23]_i_28 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(\vid_pData[23]_i_73_n_0 ),
        .I2(\vid_pData[23]_i_74_n_0 ),
        .I3(\vid_pData[23]_i_75_n_0 ),
        .I4(\vid_pData[23]_i_76_n_0 ),
        .I5(\vid_pData[23]_i_35_n_0 ),
        .O(\vid_pData[23]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFAFBFB41902B40)) 
    \vid_pData[23]_i_285 
       (.I0(x[7]),
        .I1(\x_reg[5]_0 [4]),
        .I2(x[8]),
        .I3(\x_reg[5]_0 [5]),
        .I4(x[6]),
        .I5(x[9]),
        .O(\vid_pData[23]_i_285_n_0 ));
  LUT3 #(
    .INIT(8'h9F)) 
    \vid_pData[23]_i_29 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_29_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[23]_i_3 
       (.I0(x[7]),
        .I1(x[8]),
        .O(\vid_pData[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h0000FA3A)) 
    \vid_pData[23]_i_30 
       (.I0(\vid_pData[23]_i_78_n_0 ),
        .I1(\vid_pData[23]_i_79_n_0 ),
        .I2(\vid_pData[23]_i_35_n_0 ),
        .I3(\vid_pData[23]_i_80_n_0 ),
        .I4(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_30_n_0 ));
  LUT5 #(
    .INIT(32'hFEEEFEEF)) 
    \vid_pData[23]_i_31 
       (.I0(\vid_pData[23]_i_81_n_0 ),
        .I1(\vid_pData[23]_i_82_n_0 ),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_77_n_0 ),
        .I4(\vid_pData[23]_i_83_n_0 ),
        .O(\vid_pData[23]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0F000F0F0E0E0E0E)) 
    \vid_pData[23]_i_32 
       (.I0(\vid_pData[23]_i_84_n_0 ),
        .I1(\vid_pData[23]_i_85_n_0 ),
        .I2(\vid_pData[23]_i_86_n_0 ),
        .I3(\vid_pData[23]_i_87_n_0 ),
        .I4(\vid_pData[23]_i_88_n_0 ),
        .I5(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_32_n_0 ));
  LUT5 #(
    .INIT(32'h10101011)) 
    \vid_pData[23]_i_33 
       (.I0(\vid_pData[23]_i_89_n_0 ),
        .I1(\vid_pData[23]_i_35_n_0 ),
        .I2(\vid_pData[23]_i_90_n_0 ),
        .I3(\vid_pData[23]_i_91_n_0 ),
        .I4(\vid_pData[23]_i_74_n_0 ),
        .O(\vid_pData[23]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hB0A0B0A0000000A0)) 
    \vid_pData[23]_i_35 
       (.I0(\vid_pData[23]_i_94_n_0 ),
        .I1(\vid_pData[23]_i_95_n_0 ),
        .I2(\vid_pData[23]_i_4_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_96_n_0 ),
        .I5(\vid_pData[23]_i_97_n_0 ),
        .O(\vid_pData[23]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[23]_i_36 
       (.I0(\vid_pData[23]_i_98_n_0 ),
        .I1(\vid_pData[23]_i_99_n_0 ),
        .O(\vid_pData[23]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hDCFFDCFFDCFFDC00)) 
    \vid_pData[23]_i_37 
       (.I0(\vid_pData[23]_i_88_n_0 ),
        .I1(\y[7]_i_2_n_0 ),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_55_n_0 ),
        .I4(\vid_pData[23]_i_100_n_0 ),
        .I5(\vid_pData[23]_i_101_n_0 ),
        .O(\vid_pData[23]_i_37_n_0 ));
  LUT5 #(
    .INIT(32'hFAFACFC0)) 
    \vid_pData[23]_i_38 
       (.I0(\vid_pData[23]_i_102_n_0 ),
        .I1(\vid_pData[23]_i_103_n_0 ),
        .I2(\vid_pData[23]_i_88_n_0 ),
        .I3(\vid_pData[23]_i_104_n_0 ),
        .I4(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FABAFFBA)) 
    \vid_pData[23]_i_39 
       (.I0(\vid_pData[23]_i_29_n_0 ),
        .I1(\vid_pData[23]_i_105_n_0 ),
        .I2(\vid_pData[23]_i_76_n_0 ),
        .I3(\vid_pData[23]_i_106_n_0 ),
        .I4(\vid_pData[23]_i_74_n_0 ),
        .I5(\vid_pData[23]_i_107_n_0 ),
        .O(\vid_pData[23]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'h00000100)) 
    \vid_pData[23]_i_4 
       (.I0(y[8]),
        .I1(y[7]),
        .I2(Q[4]),
        .I3(y[4]),
        .I4(y[6]),
        .O(\vid_pData[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[23]_i_40 
       (.I0(\vid_pData[23]_i_99_n_0 ),
        .I1(\vid_pData[23]_i_108_n_0 ),
        .O(\vid_pData[23]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hF4F4F4F4CFCFCFC0)) 
    \vid_pData[23]_i_42 
       (.I0(\vid_pData[23]_i_111_n_0 ),
        .I1(\vid_pData[23]_i_112_n_0 ),
        .I2(\vid_pData[23]_i_88_n_0 ),
        .I3(\vid_pData[23]_i_70_n_0 ),
        .I4(\vid_pData[23]_i_113_n_0 ),
        .I5(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFF0DFF0DFF0D0000)) 
    \vid_pData[23]_i_43 
       (.I0(\vid_pData[23]_i_114_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(\vid_pData[23]_i_74_n_0 ),
        .I3(\vid_pData[23]_i_90_n_0 ),
        .I4(\vid_pData[23]_i_115_n_0 ),
        .I5(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_43_n_0 ));
  LUT3 #(
    .INIT(8'h45)) 
    \vid_pData[23]_i_44 
       (.I0(\vid_pData[23]_i_64_n_0 ),
        .I1(\vid_pData[23]_i_29_n_0 ),
        .I2(\vid_pData[23]_i_116_n_0 ),
        .O(\vid_pData[23]_i_44_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \vid_pData[23]_i_45 
       (.I0(\vid_pData[23]_i_61_n_0 ),
        .I1(\vid_pData[23]_i_55_n_0 ),
        .I2(\vid_pData[23]_i_117_n_0 ),
        .O(\vid_pData[23]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h00000000E2E200E2)) 
    \vid_pData[23]_i_46 
       (.I0(\vid_pData[23]_i_118_n_0 ),
        .I1(\vid_pData[23]_i_82_n_0 ),
        .I2(\vid_pData[23]_i_119_n_0 ),
        .I3(\vid_pData[23]_i_120_n_0 ),
        .I4(\vid_pData[23]_i_70_n_0 ),
        .I5(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h0000040000040404)) 
    \vid_pData[23]_i_47 
       (.I0(\vid_pData[23]_i_88_n_0 ),
        .I1(\vid_pData[23]_i_55_n_0 ),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_70_n_0 ),
        .I4(\vid_pData[23]_i_121_n_0 ),
        .I5(\vid_pData[23]_i_122_n_0 ),
        .O(\vid_pData[23]_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAEEAABBBA)) 
    \vid_pData[23]_i_48 
       (.I0(\vid_pData[23]_i_35_n_0 ),
        .I1(\vid_pData[23]_i_70_n_0 ),
        .I2(\vid_pData[23]_i_123_n_0 ),
        .I3(\vid_pData[23]_i_124_n_0 ),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .I5(\vid_pData[23]_i_125_n_0 ),
        .O(\vid_pData[23]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E2FFFFFFFF)) 
    \vid_pData[23]_i_49 
       (.I0(\vid_pData[23]_i_126_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(\vid_pData[23]_i_127_n_0 ),
        .I3(\vid_pData[23]_i_82_n_0 ),
        .I4(\vid_pData[23]_i_128_n_0 ),
        .I5(\vid_pData[23]_i_55_n_0 ),
        .O(\vid_pData[23]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h01000900FFFFFFFF)) 
    \vid_pData[23]_i_50 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(\vid_pData[23]_i_70_n_0 ),
        .I2(\vid_pData[23]_i_129_n_0 ),
        .I3(\vid_pData[23]_i_130_n_0 ),
        .I4(\vid_pData[23]_i_121_n_0 ),
        .I5(\vid_pData[23]_i_35_n_0 ),
        .O(\vid_pData[23]_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hB0FF0000B0FFB0FF)) 
    \vid_pData[23]_i_51 
       (.I0(\vid_pData[23]_i_131_n_0 ),
        .I1(\vid_pData[23]_i_70_n_0 ),
        .I2(\vid_pData[23]_i_132_n_0 ),
        .I3(\vid_pData[23]_i_133_n_0 ),
        .I4(\vid_pData[23]_i_128_n_0 ),
        .I5(\vid_pData[23]_i_82_n_0 ),
        .O(\vid_pData[23]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFBFEFFEFFE)) 
    \vid_pData[23]_i_52 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(\vid_pData[23]_i_70_n_0 ),
        .O(\vid_pData[23]_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFEEEFEFFFE)) 
    \vid_pData[23]_i_53 
       (.I0(\vid_pData[23]_i_134_n_0 ),
        .I1(\vid_pData[23]_i_55_n_0 ),
        .I2(\vid_pData[23]_i_135_n_0 ),
        .I3(\vid_pData[23]_i_82_n_0 ),
        .I4(\vid_pData[23]_i_75_n_0 ),
        .I5(\vid_pData[23]_i_136_n_0 ),
        .O(\vid_pData[23]_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hFFFCFFFF6DFEFFEC)) 
    \vid_pData[23]_i_54 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(\vid_pData[23]_i_70_n_0 ),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[3]),
        .O(\vid_pData[23]_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h45FF45FFFFFF45FF)) 
    \vid_pData[23]_i_55 
       (.I0(\vid_pData[23]_i_137_n_0 ),
        .I1(\vid_pData[23]_i_138_n_0 ),
        .I2(\vid_pData[23]_i_57_n_0 ),
        .I3(\vid_pData[23]_i_4_n_0 ),
        .I4(\vid_pData[23]_i_139_n_0 ),
        .I5(\vid_pData[23]_i_140_n_0 ),
        .O(\vid_pData[23]_i_55_n_0 ));
  LUT5 #(
    .INIT(32'h0FF06000)) 
    \vid_pData[23]_i_56 
       (.I0(pitch_deg[11]),
        .I1(\vid_pData[23]_i_149_0 ),
        .I2(\vid_pData[23]_i_142_n_0 ),
        .I3(\vid_pData[23]_i_143_n_0 ),
        .I4(\vid_pData[23]_i_144_n_0 ),
        .O(\vid_pData[23]_i_56_n_0 ));
  LUT6 #(
    .INIT(64'h0000001562AA9DF5)) 
    \vid_pData[23]_i_57 
       (.I0(x[8]),
        .I1(\x_reg[5]_0 [4]),
        .I2(\x_reg[5]_0 [5]),
        .I3(x[6]),
        .I4(x[7]),
        .I5(x[9]),
        .O(\vid_pData[23]_i_57_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[23]_i_6 
       (.I0(\y_reg[7]_1 ),
        .I1(\vid_pData[4]_i_2_n_0 ),
        .O(\y_reg[7]_0 ));
  LUT6 #(
    .INIT(64'h3133113110111377)) 
    \vid_pData[23]_i_60 
       (.I0(x[8]),
        .I1(x[9]),
        .I2(\x_reg[5]_0 [4]),
        .I3(x[7]),
        .I4(\x_reg[5]_0 [5]),
        .I5(x[6]),
        .O(\vid_pData[23]_i_60_n_0 ));
  LUT6 #(
    .INIT(64'hFEFFEFFEFBFFFFFB)) 
    \vid_pData[23]_i_61 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\vid_pData[23]_i_77_n_0 ),
        .O(\vid_pData[23]_i_61_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7FF7FEFFFEFE)) 
    \vid_pData[23]_i_62 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_70_n_0 ),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_62_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFDFFFFDDFDDD)) 
    \vid_pData[23]_i_63 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_149_n_0 ),
        .I2(\vid_pData[23]_i_150_n_0 ),
        .I3(\vid_pData[23]_i_88_n_0 ),
        .I4(\vid_pData[23]_i_151_n_0 ),
        .I5(\vid_pData[23]_i_152_n_0 ),
        .O(\vid_pData[23]_i_63_n_0 ));
  LUT6 #(
    .INIT(64'h0000000C04000400)) 
    \vid_pData[23]_i_64 
       (.I0(\vid_pData[23]_i_153_n_0 ),
        .I1(\vid_pData_reg[23]_i_71_n_0 ),
        .I2(\vid_pData[23]_i_55_n_0 ),
        .I3(\vid_pData[23]_i_77_n_0 ),
        .I4(\vid_pData[23]_i_122_n_0 ),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_64_n_0 ));
  LUT6 #(
    .INIT(64'hF0AA0550D5551551)) 
    \vid_pData[23]_i_65 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\vid_pData[23]_i_77_n_0 ),
        .O(\vid_pData[23]_i_65_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEBAAAAABA)) 
    \vid_pData[23]_i_66 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_66_n_0 ));
  LUT6 #(
    .INIT(64'h55550000003F0000)) 
    \vid_pData[23]_i_67 
       (.I0(\y[7]_i_2_n_0 ),
        .I1(\vid_pData[23]_i_154_n_0 ),
        .I2(Q[3]),
        .I3(\vid_pData[23]_i_72_n_0 ),
        .I4(\vid_pData[23]_i_55_n_0 ),
        .I5(\vid_pData[23]_i_88_n_0 ),
        .O(\vid_pData[23]_i_67_n_0 ));
  LUT6 #(
    .INIT(64'hFF8900FEFFF7FFFF)) 
    \vid_pData[23]_i_68 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\vid_pData[23]_i_77_n_0 ),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .I5(\vid_pData[23]_i_155_n_0 ),
        .O(\vid_pData[23]_i_68_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hBAAAAAAA)) 
    \vid_pData[23]_i_69 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_70_n_0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(\vid_pData[23]_i_69_n_0 ));
  LUT6 #(
    .INIT(64'h08800BB0388C3BBC)) 
    \vid_pData[23]_i_7 
       (.I0(\vid_pData_reg[23]_i_11_n_0 ),
        .I1(\x_reg[5]_0 [3]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\vid_pData_reg[23]_i_12_n_0 ),
        .I5(\vid_pData[23]_i_13_n_0 ),
        .O(\x_reg[3]_0 ));
  LUT6 #(
    .INIT(64'h202A2020202A2A2A)) 
    \vid_pData[23]_i_70 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[23]_i_156_n_0 ),
        .I2(\vid_pData[23]_i_60_n_0 ),
        .I3(\vid_pData_reg[23]_i_157_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .I5(\vid_pData[23]_i_158_n_0 ),
        .O(\vid_pData[23]_i_70_n_0 ));
  LUT6 #(
    .INIT(64'h575F575FFF5FFFFF)) 
    \vid_pData[23]_i_72 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData_reg[23]_i_157_n_0 ),
        .I2(\vid_pData[23]_i_161_n_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_162_n_0 ),
        .I5(\vid_pData[23]_i_163_n_0 ),
        .O(\vid_pData[23]_i_72_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \vid_pData[23]_i_73 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\vid_pData[23]_i_73_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h55D75555)) 
    \vid_pData[23]_i_74 
       (.I0(\vid_pData[23]_i_88_n_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_74_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \vid_pData[23]_i_75 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .O(\vid_pData[23]_i_75_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h8002AAAA)) 
    \vid_pData[23]_i_76 
       (.I0(\vid_pData[23]_i_155_n_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_76_n_0 ));
  LUT6 #(
    .INIT(64'hFFE200E2FFFFFFFF)) 
    \vid_pData[23]_i_77 
       (.I0(\vid_pData[23]_i_158_n_0 ),
        .I1(\vid_pData[23]_i_57_n_0 ),
        .I2(\vid_pData_reg[23]_i_157_n_0 ),
        .I3(\vid_pData[23]_i_60_n_0 ),
        .I4(\vid_pData[23]_i_156_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(\vid_pData[23]_i_77_n_0 ));
  LUT6 #(
    .INIT(64'h0200200208888808)) 
    \vid_pData[23]_i_78 
       (.I0(\vid_pData[23]_i_155_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_78_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFCB333FFFF)) 
    \vid_pData[23]_i_79 
       (.I0(Q[2]),
        .I1(\vid_pData[23]_i_88_n_0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .I5(\vid_pData[23]_i_77_n_0 ),
        .O(\vid_pData[23]_i_79_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \vid_pData[23]_i_8 
       (.I0(\vid_pData[22]_i_5_n_0 ),
        .I1(\vid_pData_reg[20] ),
        .O(\vid_pData[23]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \vid_pData[23]_i_80 
       (.I0(\vid_pData[23]_i_88_n_0 ),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(\vid_pData[23]_i_70_n_0 ),
        .I4(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_80_n_0 ));
  LUT6 #(
    .INIT(64'hF9F5F95AD9D5595D)) 
    \vid_pData[23]_i_81 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_81_n_0 ));
  LUT6 #(
    .INIT(64'h0000000002A20000)) 
    \vid_pData[23]_i_82 
       (.I0(\vid_pData[23]_i_164_n_0 ),
        .I1(\vid_pData[23]_i_159_n_0 ),
        .I2(\vid_pData[23]_i_60_n_0 ),
        .I3(\vid_pData[23]_i_160_n_0 ),
        .I4(y[4]),
        .I5(Q[4]),
        .O(\vid_pData[23]_i_82_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h34)) 
    \vid_pData[23]_i_83 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\vid_pData[23]_i_83_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hAA8A)) 
    \vid_pData[23]_i_84 
       (.I0(\vid_pData[23]_i_77_n_0 ),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .O(\vid_pData[23]_i_84_n_0 ));
  LUT6 #(
    .INIT(64'hBB9BB99AFFFFDFFF)) 
    \vid_pData[23]_i_85 
       (.I0(\vid_pData[23]_i_72_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(\vid_pData[23]_i_155_n_0 ),
        .O(\vid_pData[23]_i_85_n_0 ));
  LUT6 #(
    .INIT(64'h0404000400000004)) 
    \vid_pData[23]_i_86 
       (.I0(\vid_pData[23]_i_88_n_0 ),
        .I1(\vid_pData[23]_i_55_n_0 ),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_165_n_0 ),
        .I4(\vid_pData[23]_i_70_n_0 ),
        .I5(\vid_pData[23]_i_114_n_0 ),
        .O(\vid_pData[23]_i_86_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h80FFFFA9)) 
    \vid_pData[23]_i_87 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(\vid_pData[23]_i_72_n_0 ),
        .I4(\vid_pData[23]_i_70_n_0 ),
        .O(\vid_pData[23]_i_87_n_0 ));
  LUT6 #(
    .INIT(64'h202A2020202A2A2A)) 
    \vid_pData[23]_i_88 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[23]_i_160_n_0 ),
        .I2(\vid_pData[23]_i_60_n_0 ),
        .I3(\vid_pData[23]_i_166_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .I5(\vid_pData[23]_i_167_n_0 ),
        .O(\vid_pData[23]_i_88_n_0 ));
  LUT6 #(
    .INIT(64'h0040044000000400)) 
    \vid_pData[23]_i_89 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData_reg[23]_i_71_n_0 ),
        .I2(\vid_pData[23]_i_72_n_0 ),
        .I3(\vid_pData[23]_i_77_n_0 ),
        .I4(\vid_pData[23]_i_131_n_0 ),
        .I5(\vid_pData[23]_i_123_n_0 ),
        .O(\vid_pData[23]_i_89_n_0 ));
  LUT6 #(
    .INIT(64'hDD77DD77DD77FDFF)) 
    \vid_pData[23]_i_90 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(\vid_pData[23]_i_168_n_0 ),
        .I3(\vid_pData[23]_i_72_n_0 ),
        .I4(\vid_pData[23]_i_75_n_0 ),
        .I5(\vid_pData[23]_i_88_n_0 ),
        .O(\vid_pData[23]_i_90_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0056)) 
    \vid_pData[23]_i_91 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_91_n_0 ));
  LUT6 #(
    .INIT(64'h000C0C0800000030)) 
    \vid_pData[23]_i_92 
       (.I0(Q[1]),
        .I1(\vid_pData[23]_i_72_n_0 ),
        .I2(\vid_pData[23]_i_77_n_0 ),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(\vid_pData[23]_i_88_n_0 ),
        .O(\vid_pData[23]_i_92_n_0 ));
  LUT6 #(
    .INIT(64'h1000001110000014)) 
    \vid_pData[23]_i_93 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\vid_pData[23]_i_72_n_0 ),
        .I4(\vid_pData[23]_i_70_n_0 ),
        .I5(Q[3]),
        .O(\vid_pData[23]_i_93_n_0 ));
  LUT5 #(
    .INIT(32'hAAAABABF)) 
    \vid_pData[23]_i_94 
       (.I0(\vid_pData[23]_i_60_n_0 ),
        .I1(\vid_pData[23]_i_169_n_0 ),
        .I2(\vid_pData[23]_i_143_n_0 ),
        .I3(\vid_pData[23]_i_170_n_0 ),
        .I4(\vid_pData[23]_i_57_n_0 ),
        .O(\vid_pData[23]_i_94_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \vid_pData[23]_i_95 
       (.I0(\vid_pData[23]_i_171_n_0 ),
        .I1(\vid_pData[23]_i_172_n_0 ),
        .I2(\vid_pData[23]_i_142_n_0 ),
        .I3(\vid_pData[23]_i_173_n_0 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_174_n_0 ),
        .O(\vid_pData[23]_i_95_n_0 ));
  LUT6 #(
    .INIT(64'h88B83F3F88B80C0C)) 
    \vid_pData[23]_i_96 
       (.I0(\vid_pData[23]_i_175_n_0 ),
        .I1(\vid_pData[23]_i_142_n_0 ),
        .I2(\vid_pData[23]_i_144_n_0 ),
        .I3(\vid_pData[23]_i_35_1 ),
        .I4(\vid_pData[23]_i_143_n_0 ),
        .I5(\vid_pData[23]_i_177_n_0 ),
        .O(\vid_pData[23]_i_96_n_0 ));
  LUT6 #(
    .INIT(64'hEC000000FFFFFFFF)) 
    \vid_pData[23]_i_97 
       (.I0(\vid_pData[23]_i_143_n_0 ),
        .I1(\vid_pData[23]_i_144_n_0 ),
        .I2(\vid_pData[23]_i_35_0 ),
        .I3(\vid_pData[23]_i_57_n_0 ),
        .I4(\vid_pData[23]_i_142_n_0 ),
        .I5(\vid_pData[23]_i_60_n_0 ),
        .O(\vid_pData[23]_i_97_n_0 ));
  LUT6 #(
    .INIT(64'hF8080000D9191115)) 
    \vid_pData[23]_i_98 
       (.I0(\vid_pData[23]_i_55_n_0 ),
        .I1(\vid_pData[23]_i_77_n_0 ),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_98_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFAAAAAAAAEAAA)) 
    \vid_pData[23]_i_99 
       (.I0(\vid_pData[23]_i_82_n_0 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(\vid_pData[23]_i_77_n_0 ),
        .I5(\vid_pData[23]_i_72_n_0 ),
        .O(\vid_pData[23]_i_99_n_0 ));
  LUT6 #(
    .INIT(64'hFDFFFDF0FFFFFFFF)) 
    \vid_pData[3]_i_1 
       (.I0(\y_reg[5]_0 ),
        .I1(\vid_pData[4]_i_2_n_0 ),
        .I2(\vid_pData_reg[3] ),
        .I3(\vid_pData_reg[23] ),
        .I4(O),
        .I5(\y_reg[6]_0 ),
        .O(D[1]));
  LUT2 #(
    .INIT(4'h8)) 
    \vid_pData[3]_i_2 
       (.I0(\vid_pData[22]_i_3_n_0 ),
        .I1(\vid_pData[11]_i_2_n_0 ),
        .O(\y_reg[5]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF40404044)) 
    \vid_pData[4]_i_1 
       (.I0(\vid_pData[22]_i_5_n_0 ),
        .I1(\vid_pData_reg[15] ),
        .I2(\vid_pData[14]_i_2_n_0 ),
        .I3(\x_reg[9]_0 ),
        .I4(\vid_pData[4]_i_2_n_0 ),
        .I5(\vid_pData[23]_i_4_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hFFFFFFDFFFFFFFFF)) 
    \vid_pData[4]_i_10 
       (.I0(Q[2]),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(y[9]),
        .I4(Q[1]),
        .I5(y[6]),
        .O(\vid_pData[4]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hEFF7)) 
    \vid_pData[4]_i_11 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(y[4]),
        .I3(y[6]),
        .O(\vid_pData[4]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF7FF)) 
    \vid_pData[4]_i_12 
       (.I0(y[4]),
        .I1(y[8]),
        .I2(y[7]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(y[6]),
        .O(\vid_pData[4]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \vid_pData[4]_i_13 
       (.I0(Q[0]),
        .I1(Q[4]),
        .I2(y[9]),
        .O(\vid_pData[4]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \vid_pData[4]_i_14 
       (.I0(x[6]),
        .I1(x[7]),
        .O(\vid_pData[4]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFF040000FF04FF04)) 
    \vid_pData[4]_i_2 
       (.I0(\vid_pData[4]_i_3_n_0 ),
        .I1(\vid_pData[18]_i_7_n_0 ),
        .I2(\vid_pData[4]_i_4_n_0 ),
        .I3(\vid_pData[4]_i_5_n_0 ),
        .I4(\vid_pData[4]_i_6_n_0 ),
        .I5(\vid_pData[4]_i_7_n_0 ),
        .O(\vid_pData[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFE0000000000000)) 
    \vid_pData[4]_i_3 
       (.I0(\x_reg[5]_0 [1]),
        .I1(\x_reg[5]_0 [2]),
        .I2(\x_reg[5]_0 [3]),
        .I3(\x_reg[5]_0 [4]),
        .I4(\x_reg[5]_0 [5]),
        .I5(x[6]),
        .O(\vid_pData[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h007FFFFF)) 
    \vid_pData[4]_i_4 
       (.I0(\x_reg[5]_0 [3]),
        .I1(\vid_pData[22]_i_18_n_0 ),
        .I2(\x_reg[5]_0 [4]),
        .I3(\x_reg[5]_0 [5]),
        .I4(x[6]),
        .O(\vid_pData[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hA800A8FF00000000)) 
    \vid_pData[4]_i_5 
       (.I0(\x_reg[5]_0 [4]),
        .I1(\vid_pData[22]_i_18_n_0 ),
        .I2(\x_reg[5]_0 [3]),
        .I3(\vid_pData[4]_i_8_n_0 ),
        .I4(\vid_pData[4]_i_9_n_0 ),
        .I5(x[9]),
        .O(\vid_pData[4]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h00000081)) 
    \vid_pData[4]_i_6 
       (.I0(Q[3]),
        .I1(y[4]),
        .I2(y[8]),
        .I3(y[7]),
        .I4(\vid_pData[4]_i_10_n_0 ),
        .O(\vid_pData[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FFFFFBFBFFFF)) 
    \vid_pData[4]_i_7 
       (.I0(\vid_pData[4]_i_11_n_0 ),
        .I1(y[7]),
        .I2(y[8]),
        .I3(\vid_pData[4]_i_12_n_0 ),
        .I4(\vid_pData[4]_i_13_n_0 ),
        .I5(Q[2]),
        .O(\vid_pData[4]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \vid_pData[4]_i_8 
       (.I0(x[7]),
        .I1(\x_reg[5]_0 [5]),
        .I2(x[6]),
        .I3(x[8]),
        .O(\vid_pData[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEFFFFFFFF)) 
    \vid_pData[4]_i_9 
       (.I0(\x_reg[5]_0 [3]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [4]),
        .I4(x[8]),
        .I5(\vid_pData[4]_i_14_n_0 ),
        .O(\vid_pData[4]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[5]_i_1 
       (.I0(\x_reg[3]_0 ),
        .I1(\vid_pData_reg[5] ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFF54FF55FF54FF50)) 
    \vid_pData[6]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[15]_i_2_n_0 ),
        .I2(\vid_pData[23]_i_8_n_0 ),
        .I3(\x_reg[3]_0 ),
        .I4(\vid_pData_reg[23] ),
        .I5(O),
        .O(D[4]));
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[7]_i_1 
       (.I0(\x_reg[3]_0 ),
        .I1(\vid_pData[7]_i_2_n_0 ),
        .O(D[5]));
  LUT6 #(
    .INIT(64'h00000000EFEFEF00)) 
    \vid_pData[7]_i_2 
       (.I0(\vid_pData[22]_i_6_n_0 ),
        .I1(\vid_pData[8]_i_3_n_0 ),
        .I2(\vid_pData_reg[7] ),
        .I3(O),
        .I4(\vid_pData_reg[15] ),
        .I5(\y_reg[6]_1 ),
        .O(\vid_pData[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hABAA)) 
    \vid_pData[8]_i_1 
       (.I0(\vid_pData[23]_i_4_n_0 ),
        .I1(\vid_pData[22]_i_5_n_0 ),
        .I2(\vid_pData_reg[16] ),
        .I3(\vid_pData[8]_i_2_n_0 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hFFF0FFF0FFF0FFF1)) 
    \vid_pData[8]_i_2 
       (.I0(Q[4]),
        .I1(\x_reg[9]_0 ),
        .I2(\vid_pData_reg[13] ),
        .I3(\vid_pData_reg[3] ),
        .I4(\vid_pData[8]_i_3_n_0 ),
        .I5(\y_reg[7]_1 ),
        .O(\vid_pData[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \vid_pData[8]_i_3 
       (.I0(\vid_pData[4]_i_2_n_0 ),
        .I1(\vid_pData_reg[11] ),
        .O(\vid_pData[8]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hBBBFAAAA)) 
    \vid_pData[9]_i_1 
       (.I0(\x_reg[3]_0 ),
        .I1(\vid_pData_reg[23] ),
        .I2(\x_reg[9]_0 ),
        .I3(\y_reg[7]_0 ),
        .I4(\y_reg[6]_0 ),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \vid_pData[9]_i_2 
       (.I0(\vid_pData[9]_i_3_n_0 ),
        .I1(\vid_pData[18]_i_2_n_0 ),
        .O(\x_reg[9]_0 ));
  LUT6 #(
    .INIT(64'h00000000000000A2)) 
    \vid_pData[9]_i_3 
       (.I0(x[9]),
        .I1(x[6]),
        .I2(\vid_pData[9]_i_4_n_0 ),
        .I3(\vid_pData[23]_i_3_n_0 ),
        .I4(\vid_pData[9]_i_5_n_0 ),
        .I5(\vid_pData[18]_i_8_n_0 ),
        .O(\vid_pData[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000111111111)) 
    \vid_pData[9]_i_4 
       (.I0(\x_reg[5]_0 [5]),
        .I1(\x_reg[5]_0 [4]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\x_reg[5]_0 [0]),
        .I5(\x_reg[5]_0 [3]),
        .O(\vid_pData[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0001000300010001)) 
    \vid_pData[9]_i_5 
       (.I0(\x_reg[5]_0 [5]),
        .I1(x[7]),
        .I2(x[6]),
        .I3(x[8]),
        .I4(\x_reg[5]_0 [4]),
        .I5(\vid_pData[22]_i_17_n_0 ),
        .O(\vid_pData[9]_i_5_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_11 
       (.I0(\vid_pData[23]_i_17_n_0 ),
        .I1(\vid_pData[23]_i_18_n_0 ),
        .O(\vid_pData_reg[23]_i_11_n_0 ),
        .S(\vid_pData[23]_i_16_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_12 
       (.I0(\vid_pData[23]_i_19_n_0 ),
        .I1(\vid_pData[23]_i_20_n_0 ),
        .O(\vid_pData_reg[23]_i_12_n_0 ),
        .S(\x_reg[5]_0 [1]));
  MUXF7 \vid_pData_reg[23]_i_147 
       (.I0(\vid_pData[23]_i_207_n_0 ),
        .I1(\vid_pData[23]_i_208_n_0 ),
        .O(\vid_pData_reg[23]_i_147_n_0 ),
        .S(\vid_pData[23]_i_143_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_148 
       (.I0(\vid_pData[23]_i_209_n_0 ),
        .I1(\vid_pData[23]_i_210_n_0 ),
        .O(\vid_pData_reg[23]_i_148_n_0 ),
        .S(\vid_pData[23]_i_142_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_157 
       (.I0(\vid_pData[23]_i_216_n_0 ),
        .I1(\vid_pData[23]_i_217_n_0 ),
        .O(\vid_pData_reg[23]_i_157_n_0 ),
        .S(\vid_pData[23]_i_142_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_182 
       (.I0(\vid_pData[23]_i_212_n_0 ),
        .I1(\vid_pData[23]_i_156_n_0 ),
        .O(\vid_pData_reg[23]_i_182_n_0 ),
        .S(\vid_pData[23]_i_60_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_21 
       (.I0(\vid_pData[23]_i_44_n_0 ),
        .I1(\vid_pData[23]_i_45_n_0 ),
        .O(\vid_pData_reg[23]_i_21_n_0 ),
        .S(\vid_pData[23]_i_35_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_34 
       (.I0(\vid_pData[23]_i_92_n_0 ),
        .I1(\vid_pData[23]_i_93_n_0 ),
        .O(\vid_pData_reg[23]_i_34_n_0 ),
        .S(\vid_pData[23]_i_55_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_41 
       (.I0(\vid_pData[23]_i_109_n_0 ),
        .I1(\vid_pData[23]_i_110_n_0 ),
        .O(\vid_pData_reg[23]_i_41_n_0 ),
        .S(\vid_pData[23]_i_55_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_58 
       (.I0(\vid_pData[23]_i_145_n_0 ),
        .I1(\vid_pData[23]_i_146_n_0 ),
        .O(\vid_pData_reg[23]_i_58_n_0 ),
        .S(\vid_pData[23]_i_142_n_0 ));
  MUXF8 \vid_pData_reg[23]_i_59 
       (.I0(\vid_pData_reg[23]_i_147_n_0 ),
        .I1(\vid_pData_reg[23]_i_148_n_0 ),
        .O(\vid_pData_reg[23]_i_59_n_0 ),
        .S(\vid_pData[23]_i_57_n_0 ));
  MUXF7 \vid_pData_reg[23]_i_71 
       (.I0(\vid_pData[23]_i_159_n_0 ),
        .I1(\vid_pData[23]_i_160_n_0 ),
        .O(\vid_pData_reg[23]_i_71_n_0 ),
        .S(\vid_pData[23]_i_60_n_0 ));
  LUT6 #(
    .INIT(64'hFFDFDFDFDFDFDFFF)) 
    vid_pHSync_INST_0
       (.I0(x[9]),
        .I1(x[8]),
        .I2(x[7]),
        .I3(\x_reg[5]_0 [5]),
        .I4(\x_reg[5]_0 [4]),
        .I5(x[6]),
        .O(vid_pHSync));
  LUT6 #(
    .INIT(64'h0000000000077777)) 
    vid_pVDE_INST_0
       (.I0(vid_pVSync_INST_0_i_1_n_0),
        .I1(y[8]),
        .I2(x[8]),
        .I3(x[7]),
        .I4(x[9]),
        .I5(y[9]),
        .O(vid_pVDE));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF7FFFFF)) 
    vid_pVSync_INST_0
       (.I0(vid_pVSync_INST_0_i_1_n_0),
        .I1(y[8]),
        .I2(vid_pVSync_INST_0_i_2_n_0),
        .I3(y[9]),
        .I4(Q[3]),
        .I5(y[4]),
        .O(vid_pVSync));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h80)) 
    vid_pVSync_INST_0_i_1
       (.I0(y[6]),
        .I1(Q[4]),
        .I2(y[7]),
        .O(vid_pVSync_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    vid_pVSync_INST_0_i_2
       (.I0(Q[1]),
        .I1(Q[2]),
        .O(vid_pVSync_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \x[0]_i_1 
       (.I0(\x_reg[5]_0 [0]),
        .O(\x[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \x[1]_i_1 
       (.I0(\x_reg[5]_0 [0]),
        .I1(\x_reg[5]_0 [1]),
        .O(\x[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \x[2]_i_1 
       (.I0(\x_reg[5]_0 [2]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [0]),
        .O(\x[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \x[3]_i_1 
       (.I0(\x_reg[5]_0 [3]),
        .I1(\x_reg[5]_0 [0]),
        .I2(\x_reg[5]_0 [1]),
        .I3(\x_reg[5]_0 [2]),
        .O(\x[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \x[4]_i_1 
       (.I0(\x_reg[5]_0 [4]),
        .I1(\x_reg[5]_0 [3]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\x_reg[5]_0 [0]),
        .O(\x[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x[5]_i_1 
       (.I0(\x_reg[5]_0 [5]),
        .I1(\x_reg[5]_0 [4]),
        .I2(\x_reg[5]_0 [0]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\x_reg[5]_0 [2]),
        .I5(\x_reg[5]_0 [3]),
        .O(\x[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \x[6]_i_1 
       (.I0(x[6]),
        .I1(\x[7]_i_2_n_0 ),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\x_reg[5]_0 [0]),
        .O(\x[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x[7]_i_1 
       (.I0(x[7]),
        .I1(x[6]),
        .I2(\x_reg[5]_0 [0]),
        .I3(\x_reg[5]_0 [1]),
        .I4(\x_reg[5]_0 [2]),
        .I5(\x[7]_i_2_n_0 ),
        .O(\x[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \x[7]_i_2 
       (.I0(\x_reg[5]_0 [3]),
        .I1(\x_reg[5]_0 [5]),
        .I2(\x_reg[5]_0 [4]),
        .O(\x[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \x[8]_i_1 
       (.I0(x[8]),
        .I1(x[6]),
        .I2(x[7]),
        .I3(\x[9]_i_3_n_0 ),
        .O(\x[8]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \x[9]_i_1 
       (.I0(\y[9]_i_2_n_0 ),
        .I1(resetn),
        .O(\x[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \x[9]_i_2 
       (.I0(x[9]),
        .I1(x[8]),
        .I2(\x[9]_i_3_n_0 ),
        .I3(x[7]),
        .I4(x[6]),
        .O(\x[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \x[9]_i_3 
       (.I0(\x_reg[5]_0 [0]),
        .I1(\x_reg[5]_0 [1]),
        .I2(\x_reg[5]_0 [2]),
        .I3(\x_reg[5]_0 [4]),
        .I4(\x_reg[5]_0 [5]),
        .I5(\x_reg[5]_0 [3]),
        .O(\x[9]_i_3_n_0 ));
  FDRE \x_reg[0] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[0]_i_1_n_0 ),
        .Q(\x_reg[5]_0 [0]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[1] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[1]_i_1_n_0 ),
        .Q(\x_reg[5]_0 [1]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[2] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[2]_i_1_n_0 ),
        .Q(\x_reg[5]_0 [2]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[3] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[3]_i_1_n_0 ),
        .Q(\x_reg[5]_0 [3]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[4] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[4]_i_1_n_0 ),
        .Q(\x_reg[5]_0 [4]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[5] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[5]_i_1_n_0 ),
        .Q(\x_reg[5]_0 [5]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[6] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[6]_i_1_n_0 ),
        .Q(x[6]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[7] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[7]_i_1_n_0 ),
        .Q(x[7]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[8] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[8]_i_1_n_0 ),
        .Q(x[8]),
        .R(\x[9]_i_1_n_0 ));
  FDRE \x_reg[9] 
       (.C(pix_clk),
        .CE(1'b1),
        .D(\x[9]_i_2_n_0 ),
        .Q(x[9]),
        .R(\x[9]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \y[0]_i_1 
       (.I0(Q[0]),
        .I1(\y[9]_i_6_n_0 ),
        .O(\y[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\y[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h3DC0)) 
    \y[2]_i_1 
       (.I0(\y[3]_i_2_n_0 ),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .O(\y[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h68F078F0)) 
    \y[3]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[2]),
        .I4(\y[3]_i_2_n_0 ),
        .O(\y[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \y[3]_i_2 
       (.I0(y[7]),
        .I1(y[8]),
        .I2(y[9]),
        .I3(\y[3]_i_3_n_0 ),
        .O(\y[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hFFFFFF4F)) 
    \y[3]_i_3 
       (.I0(y[7]),
        .I1(y[6]),
        .I2(Q[3]),
        .I3(y[4]),
        .I4(Q[4]),
        .O(\y[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \y[4]_i_1 
       (.I0(y[4]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(\y[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \y[5]_i_1 
       (.I0(Q[4]),
        .I1(y[4]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(Q[0]),
        .O(\y[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \y[6]_i_1 
       (.I0(y[6]),
        .I1(\y[7]_i_2_n_0 ),
        .I2(Q[0]),
        .I3(y[4]),
        .I4(Q[4]),
        .O(\y[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \y[7]_i_1 
       (.I0(y[7]),
        .I1(\y[7]_i_2_n_0 ),
        .I2(Q[0]),
        .I3(y[6]),
        .I4(Q[4]),
        .I5(y[4]),
        .O(\y[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \y[7]_i_2 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\y[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \y[8]_i_1 
       (.I0(y[8]),
        .I1(y[7]),
        .I2(y[4]),
        .I3(Q[4]),
        .I4(y[6]),
        .I5(\y[8]_i_2_n_0 ),
        .O(\y[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \y[8]_i_2 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[0]),
        .O(\y[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \y[9]_i_1 
       (.I0(resetn),
        .O(\y[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000020000000000)) 
    \y[9]_i_2 
       (.I0(\y[9]_i_4_n_0 ),
        .I1(x[6]),
        .I2(x[7]),
        .I3(x[8]),
        .I4(\x_reg[5]_0 [5]),
        .I5(x[9]),
        .O(\y[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0078787800780078)) 
    \y[9]_i_3 
       (.I0(\y[9]_i_5_n_0 ),
        .I1(y[8]),
        .I2(y[9]),
        .I3(\y[9]_i_6_n_0 ),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\y[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \y[9]_i_4 
       (.I0(\x_reg[5]_0 [3]),
        .I1(\x_reg[5]_0 [2]),
        .I2(\x_reg[5]_0 [1]),
        .I3(\x_reg[5]_0 [0]),
        .I4(\x_reg[5]_0 [4]),
        .O(\y[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \y[9]_i_5 
       (.I0(\y[7]_i_2_n_0 ),
        .I1(Q[0]),
        .I2(y[6]),
        .I3(Q[4]),
        .I4(y[4]),
        .I5(y[7]),
        .O(\y[9]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \y[9]_i_6 
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(\y[3]_i_2_n_0 ),
        .O(\y[9]_i_6_n_0 ));
  FDRE \y_reg[0] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[1] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[2] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[3] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[4] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[4]_i_1_n_0 ),
        .Q(y[4]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[5] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[5]_i_1_n_0 ),
        .Q(Q[4]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[6] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[6]_i_1_n_0 ),
        .Q(y[6]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[7] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[7]_i_1_n_0 ),
        .Q(y[7]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[8] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[8]_i_1_n_0 ),
        .Q(y[8]),
        .R(\y[9]_i_1_n_0 ));
  FDRE \y_reg[9] 
       (.C(pix_clk),
        .CE(\y[9]_i_2_n_0 ),
        .D(\y[9]_i_3_n_0 ),
        .Q(y[9]),
        .R(\y[9]_i_1_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
