// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu May 14 15:16:31 2026
// Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/ryuga/hpa_project/hpa_project.gen/sources_1/bd/design_1/ip/design_1_hdmi_sensor_text_dis_0_0/design_1_hdmi_sensor_text_dis_0_0_stub.v
// Design      : design_1_hdmi_sensor_text_dis_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "design_1_hdmi_sensor_text_dis_0_0,hdmi_sensor_text_display,{}" *) (* CORE_GENERATION_INFO = "design_1_hdmi_sensor_text_dis_0_0,hdmi_sensor_text_display,{x_ipProduct=Vivado 2025.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=hdmi_sensor_text_display,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) 
(* IP_DEFINITION_SOURCE = "module_ref" *) (* X_CORE_INFO = "hdmi_sensor_text_display,Vivado 2025.2" *) 
module design_1_hdmi_sensor_text_dis_0_0(pix_clk, resetn, ultrasonic_avg_mm, pot_avg_mv, 
  roll_deg, pitch_deg, vid_pHSync, vid_pVSync, vid_pVDE, vid_pData)
/* synthesis syn_black_box black_box_pad_pin="resetn,ultrasonic_avg_mm[31:0],pot_avg_mv[31:0],roll_deg[31:0],pitch_deg[31:0],vid_pHSync,vid_pVSync,vid_pVDE,vid_pData[23:0]" */
/* synthesis syn_force_seq_prim="pix_clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 pix_clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME pix_clk, ASSOCIATED_RESET resetn, FREQ_HZ 25000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input pix_clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 resetn RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  input [31:0]ultrasonic_avg_mm;
  input [31:0]pot_avg_mv;
  input [31:0]roll_deg;
  input [31:0]pitch_deg;
  output vid_pHSync;
  output vid_pVSync;
  output vid_pVDE;
  output [23:0]vid_pData;
endmodule
