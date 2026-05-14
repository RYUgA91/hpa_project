-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
-- Date        : Thu May 14 15:16:31 2026
-- Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/ryuga/hpa_project/hpa_project.gen/sources_1/bd/design_1/ip/design_1_hdmi_sensor_text_dis_0_0/design_1_hdmi_sensor_text_dis_0_0_stub.vhdl
-- Design      : design_1_hdmi_sensor_text_dis_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_hdmi_sensor_text_dis_0_0 is
  Port ( 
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

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_hdmi_sensor_text_dis_0_0 : entity is "design_1_hdmi_sensor_text_dis_0_0,hdmi_sensor_text_display,{}";
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of design_1_hdmi_sensor_text_dis_0_0 : entity is "design_1_hdmi_sensor_text_dis_0_0,hdmi_sensor_text_display,{x_ipProduct=Vivado 2025.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=hdmi_sensor_text_display,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_hdmi_sensor_text_dis_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_hdmi_sensor_text_dis_0_0 : entity is "module_ref";
end design_1_hdmi_sensor_text_dis_0_0;

architecture stub of design_1_hdmi_sensor_text_dis_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "pix_clk,resetn,ultrasonic_avg_mm[31:0],pot_avg_mv[31:0],roll_deg[31:0],pitch_deg[31:0],vid_pHSync,vid_pVSync,vid_pVDE,vid_pData[23:0]";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of pix_clk : signal is "xilinx.com:signal:clock:1.0 pix_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of pix_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of pix_clk : signal is "XIL_INTERFACENAME pix_clk, ASSOCIATED_RESET resetn, FREQ_HZ 25000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of resetn : signal is "xilinx.com:signal:reset:1.0 resetn RST";
  attribute X_INTERFACE_MODE of resetn : signal is "slave";
  attribute X_INTERFACE_PARAMETER of resetn : signal is "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of stub : architecture is "hdmi_sensor_text_display,Vivado 2025.2";
begin
end;
