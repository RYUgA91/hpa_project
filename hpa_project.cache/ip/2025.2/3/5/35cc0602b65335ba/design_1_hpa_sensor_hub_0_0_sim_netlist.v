// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Wed Apr 29 14:59:49 2026
// Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_hpa_sensor_hub_0_0_sim_netlist.v
// Design      : design_1_hpa_sensor_hub_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_hpa_sensor_hub_0_0,hpa_sensor_hub,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "hpa_sensor_hub,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (hc_trig,
    hc_echo,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  output hc_trig;
  input hc_echo;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_1_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [5:0]s00_axi_awaddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [5:0]s00_axi_araddr;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire hc_echo;
  wire hc_trig;
  wire s00_axi_aclk;
  wire [5:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_sensor_hub inst
       (.axi_arready_reg(s00_axi_arready),
        .axi_awready_reg(s00_axi_awready),
        .axi_rvalid_reg(s00_axi_rvalid),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[5:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller
   (SR,
    valid,
    hc_trig,
    Q,
    \distance_mm_reg[14]_0 ,
    hc_echo,
    s00_axi_aclk,
    s00_axi_aresetn);
  output [0:0]SR;
  output valid;
  output hc_trig;
  output [31:0]Q;
  output [14:0]\distance_mm_reg[14]_0 ;
  input hc_echo;
  input s00_axi_aclk;
  input s00_axi_aresetn;

  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_10_n_0 ;
  wire \FSM_sequential_state[2]_i_11_n_0 ;
  wire \FSM_sequential_state[2]_i_12_n_0 ;
  wire \FSM_sequential_state[2]_i_13_n_0 ;
  wire \FSM_sequential_state[2]_i_14_n_0 ;
  wire \FSM_sequential_state[2]_i_15_n_0 ;
  wire \FSM_sequential_state[2]_i_16_n_0 ;
  wire \FSM_sequential_state[2]_i_17_n_0 ;
  wire \FSM_sequential_state[2]_i_18_n_0 ;
  wire \FSM_sequential_state[2]_i_19_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_20_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire \FSM_sequential_state[2]_i_3_n_0 ;
  wire \FSM_sequential_state[2]_i_4_n_0 ;
  wire \FSM_sequential_state[2]_i_5_n_0 ;
  wire \FSM_sequential_state[2]_i_6_n_0 ;
  wire \FSM_sequential_state[2]_i_7_n_0 ;
  wire \FSM_sequential_state[2]_i_8_n_0 ;
  wire \FSM_sequential_state[2]_i_9_n_0 ;
  wire [31:0]Q;
  wire [0:0]SR;
  wire [31:0]count;
  wire count0_carry__0_n_0;
  wire count0_carry__0_n_1;
  wire count0_carry__0_n_2;
  wire count0_carry__0_n_3;
  wire count0_carry__1_n_0;
  wire count0_carry__1_n_1;
  wire count0_carry__1_n_2;
  wire count0_carry__1_n_3;
  wire count0_carry__2_n_0;
  wire count0_carry__2_n_1;
  wire count0_carry__2_n_2;
  wire count0_carry__2_n_3;
  wire count0_carry__3_n_0;
  wire count0_carry__3_n_1;
  wire count0_carry__3_n_2;
  wire count0_carry__3_n_3;
  wire count0_carry__4_n_0;
  wire count0_carry__4_n_1;
  wire count0_carry__4_n_2;
  wire count0_carry__4_n_3;
  wire count0_carry__5_n_0;
  wire count0_carry__5_n_1;
  wire count0_carry__5_n_2;
  wire count0_carry__5_n_3;
  wire count0_carry__6_n_2;
  wire count0_carry__6_n_3;
  wire count0_carry_n_0;
  wire count0_carry_n_1;
  wire count0_carry_n_2;
  wire count0_carry_n_3;
  wire \count[31]_i_1_n_0 ;
  wire \count_reg_n_0_[0] ;
  wire \count_reg_n_0_[10] ;
  wire \count_reg_n_0_[11] ;
  wire \count_reg_n_0_[12] ;
  wire \count_reg_n_0_[13] ;
  wire \count_reg_n_0_[14] ;
  wire \count_reg_n_0_[15] ;
  wire \count_reg_n_0_[16] ;
  wire \count_reg_n_0_[17] ;
  wire \count_reg_n_0_[18] ;
  wire \count_reg_n_0_[19] ;
  wire \count_reg_n_0_[1] ;
  wire \count_reg_n_0_[20] ;
  wire \count_reg_n_0_[21] ;
  wire \count_reg_n_0_[22] ;
  wire \count_reg_n_0_[23] ;
  wire \count_reg_n_0_[24] ;
  wire \count_reg_n_0_[25] ;
  wire \count_reg_n_0_[26] ;
  wire \count_reg_n_0_[27] ;
  wire \count_reg_n_0_[28] ;
  wire \count_reg_n_0_[29] ;
  wire \count_reg_n_0_[2] ;
  wire \count_reg_n_0_[30] ;
  wire \count_reg_n_0_[31] ;
  wire \count_reg_n_0_[3] ;
  wire \count_reg_n_0_[4] ;
  wire \count_reg_n_0_[5] ;
  wire \count_reg_n_0_[6] ;
  wire \count_reg_n_0_[7] ;
  wire \count_reg_n_0_[8] ;
  wire \count_reg_n_0_[9] ;
  wire distance_mm0__0_carry__0_i_1_n_0;
  wire distance_mm0__0_carry__0_i_2_n_0;
  wire distance_mm0__0_carry__0_i_3_n_0;
  wire distance_mm0__0_carry__0_i_4_n_0;
  wire distance_mm0__0_carry__0_i_5_n_0;
  wire distance_mm0__0_carry__0_i_6_n_0;
  wire distance_mm0__0_carry__0_i_7_n_0;
  wire distance_mm0__0_carry__0_i_8_n_0;
  wire distance_mm0__0_carry__0_n_0;
  wire distance_mm0__0_carry__0_n_1;
  wire distance_mm0__0_carry__0_n_2;
  wire distance_mm0__0_carry__0_n_3;
  wire distance_mm0__0_carry__0_n_4;
  wire distance_mm0__0_carry__0_n_5;
  wire distance_mm0__0_carry__0_n_6;
  wire distance_mm0__0_carry__0_n_7;
  wire distance_mm0__0_carry__1_i_1_n_0;
  wire distance_mm0__0_carry__1_i_2_n_0;
  wire distance_mm0__0_carry__1_i_3_n_0;
  wire distance_mm0__0_carry__1_i_4_n_0;
  wire distance_mm0__0_carry__1_i_5_n_0;
  wire distance_mm0__0_carry__1_i_6_n_0;
  wire distance_mm0__0_carry__1_i_7_n_0;
  wire distance_mm0__0_carry__1_i_8_n_0;
  wire distance_mm0__0_carry__1_n_0;
  wire distance_mm0__0_carry__1_n_1;
  wire distance_mm0__0_carry__1_n_2;
  wire distance_mm0__0_carry__1_n_3;
  wire distance_mm0__0_carry__1_n_4;
  wire distance_mm0__0_carry__1_n_5;
  wire distance_mm0__0_carry__1_n_6;
  wire distance_mm0__0_carry__1_n_7;
  wire distance_mm0__0_carry__2_i_1_n_0;
  wire distance_mm0__0_carry__2_i_2_n_0;
  wire distance_mm0__0_carry__2_i_3_n_0;
  wire distance_mm0__0_carry__2_i_4_n_0;
  wire distance_mm0__0_carry__2_i_5_n_0;
  wire distance_mm0__0_carry__2_i_6_n_0;
  wire distance_mm0__0_carry__2_i_7_n_0;
  wire distance_mm0__0_carry__2_i_8_n_0;
  wire distance_mm0__0_carry__2_n_0;
  wire distance_mm0__0_carry__2_n_1;
  wire distance_mm0__0_carry__2_n_2;
  wire distance_mm0__0_carry__2_n_3;
  wire distance_mm0__0_carry__2_n_4;
  wire distance_mm0__0_carry__2_n_5;
  wire distance_mm0__0_carry__2_n_6;
  wire distance_mm0__0_carry__2_n_7;
  wire distance_mm0__0_carry__3_i_1_n_0;
  wire distance_mm0__0_carry__3_i_2_n_0;
  wire distance_mm0__0_carry__3_i_3_n_0;
  wire distance_mm0__0_carry__3_i_4_n_0;
  wire distance_mm0__0_carry__3_i_5_n_0;
  wire distance_mm0__0_carry__3_i_6_n_0;
  wire distance_mm0__0_carry__3_i_7_n_0;
  wire distance_mm0__0_carry__3_i_8_n_0;
  wire distance_mm0__0_carry__3_n_0;
  wire distance_mm0__0_carry__3_n_1;
  wire distance_mm0__0_carry__3_n_2;
  wire distance_mm0__0_carry__3_n_3;
  wire distance_mm0__0_carry__3_n_4;
  wire distance_mm0__0_carry__3_n_5;
  wire distance_mm0__0_carry__3_n_6;
  wire distance_mm0__0_carry__3_n_7;
  wire distance_mm0__0_carry__4_i_1_n_0;
  wire distance_mm0__0_carry__4_i_2_n_0;
  wire distance_mm0__0_carry__4_i_3_n_0;
  wire distance_mm0__0_carry__4_i_4_n_0;
  wire distance_mm0__0_carry__4_i_5_n_0;
  wire distance_mm0__0_carry__4_i_6_n_0;
  wire distance_mm0__0_carry__4_i_7_n_0;
  wire distance_mm0__0_carry__4_i_8_n_0;
  wire distance_mm0__0_carry__4_n_0;
  wire distance_mm0__0_carry__4_n_1;
  wire distance_mm0__0_carry__4_n_2;
  wire distance_mm0__0_carry__4_n_3;
  wire distance_mm0__0_carry__4_n_4;
  wire distance_mm0__0_carry__4_n_5;
  wire distance_mm0__0_carry__4_n_6;
  wire distance_mm0__0_carry__4_n_7;
  wire distance_mm0__0_carry__5_i_1_n_0;
  wire distance_mm0__0_carry__5_i_2_n_0;
  wire distance_mm0__0_carry__5_i_3_n_0;
  wire distance_mm0__0_carry__5_i_4_n_0;
  wire distance_mm0__0_carry__5_i_5_n_0;
  wire distance_mm0__0_carry__5_i_6_n_0;
  wire distance_mm0__0_carry__5_i_7_n_0;
  wire distance_mm0__0_carry__5_i_8_n_0;
  wire distance_mm0__0_carry__5_n_0;
  wire distance_mm0__0_carry__5_n_1;
  wire distance_mm0__0_carry__5_n_2;
  wire distance_mm0__0_carry__5_n_3;
  wire distance_mm0__0_carry__5_n_4;
  wire distance_mm0__0_carry__5_n_5;
  wire distance_mm0__0_carry__5_n_6;
  wire distance_mm0__0_carry__5_n_7;
  wire distance_mm0__0_carry__6_i_1_n_0;
  wire distance_mm0__0_carry__6_i_2_n_0;
  wire distance_mm0__0_carry__6_i_3_n_0;
  wire distance_mm0__0_carry__6_i_4_n_0;
  wire distance_mm0__0_carry__6_i_5_n_0;
  wire distance_mm0__0_carry__6_i_6_n_0;
  wire distance_mm0__0_carry__6_i_7_n_0;
  wire distance_mm0__0_carry__6_i_8_n_0;
  wire distance_mm0__0_carry__6_n_0;
  wire distance_mm0__0_carry__6_n_1;
  wire distance_mm0__0_carry__6_n_2;
  wire distance_mm0__0_carry__6_n_3;
  wire distance_mm0__0_carry__6_n_4;
  wire distance_mm0__0_carry__6_n_5;
  wire distance_mm0__0_carry__6_n_6;
  wire distance_mm0__0_carry__6_n_7;
  wire distance_mm0__0_carry__7_i_1_n_0;
  wire distance_mm0__0_carry__7_i_2_n_0;
  wire distance_mm0__0_carry__7_i_3_n_0;
  wire distance_mm0__0_carry__7_i_4_n_0;
  wire distance_mm0__0_carry__7_n_0;
  wire distance_mm0__0_carry__7_n_2;
  wire distance_mm0__0_carry__7_n_3;
  wire distance_mm0__0_carry__7_n_5;
  wire distance_mm0__0_carry__7_n_6;
  wire distance_mm0__0_carry__7_n_7;
  wire distance_mm0__0_carry_i_1_n_0;
  wire distance_mm0__0_carry_i_2_n_0;
  wire distance_mm0__0_carry_i_3_n_0;
  wire distance_mm0__0_carry_i_4_n_0;
  wire distance_mm0__0_carry_i_5_n_0;
  wire distance_mm0__0_carry_i_6_n_0;
  wire distance_mm0__0_carry_i_7_n_0;
  wire distance_mm0__0_carry_n_0;
  wire distance_mm0__0_carry_n_1;
  wire distance_mm0__0_carry_n_2;
  wire distance_mm0__0_carry_n_3;
  wire distance_mm0__0_carry_n_4;
  wire distance_mm0__0_carry_n_5;
  wire distance_mm0__101_carry__0_i_1_n_0;
  wire distance_mm0__101_carry__0_i_2_n_0;
  wire distance_mm0__101_carry__0_i_3_n_0;
  wire distance_mm0__101_carry__0_i_4_n_0;
  wire distance_mm0__101_carry__0_i_5_n_0;
  wire distance_mm0__101_carry__0_n_0;
  wire distance_mm0__101_carry__0_n_1;
  wire distance_mm0__101_carry__0_n_2;
  wire distance_mm0__101_carry__0_n_3;
  wire distance_mm0__101_carry__0_n_4;
  wire distance_mm0__101_carry__0_n_5;
  wire distance_mm0__101_carry__0_n_6;
  wire distance_mm0__101_carry__0_n_7;
  wire distance_mm0__101_carry__1_i_1_n_0;
  wire distance_mm0__101_carry__1_i_2_n_0;
  wire distance_mm0__101_carry__1_i_3_n_0;
  wire distance_mm0__101_carry__1_i_4_n_0;
  wire distance_mm0__101_carry__1_n_0;
  wire distance_mm0__101_carry__1_n_1;
  wire distance_mm0__101_carry__1_n_2;
  wire distance_mm0__101_carry__1_n_3;
  wire distance_mm0__101_carry__1_n_4;
  wire distance_mm0__101_carry__1_n_5;
  wire distance_mm0__101_carry__1_n_6;
  wire distance_mm0__101_carry__1_n_7;
  wire distance_mm0__101_carry__2_i_1_n_0;
  wire distance_mm0__101_carry__2_i_2_n_0;
  wire distance_mm0__101_carry__2_i_3_n_0;
  wire distance_mm0__101_carry__2_i_4_n_0;
  wire distance_mm0__101_carry__2_n_0;
  wire distance_mm0__101_carry__2_n_1;
  wire distance_mm0__101_carry__2_n_2;
  wire distance_mm0__101_carry__2_n_3;
  wire distance_mm0__101_carry__2_n_4;
  wire distance_mm0__101_carry__2_n_5;
  wire distance_mm0__101_carry__2_n_6;
  wire distance_mm0__101_carry__2_n_7;
  wire distance_mm0__101_carry__3_i_1_n_0;
  wire distance_mm0__101_carry__3_i_2_n_0;
  wire distance_mm0__101_carry__3_i_3_n_0;
  wire distance_mm0__101_carry__3_i_4_n_0;
  wire distance_mm0__101_carry__3_n_0;
  wire distance_mm0__101_carry__3_n_1;
  wire distance_mm0__101_carry__3_n_2;
  wire distance_mm0__101_carry__3_n_3;
  wire distance_mm0__101_carry__3_n_4;
  wire distance_mm0__101_carry__3_n_5;
  wire distance_mm0__101_carry__3_n_6;
  wire distance_mm0__101_carry__3_n_7;
  wire distance_mm0__101_carry__4_i_1_n_0;
  wire distance_mm0__101_carry__4_i_2_n_0;
  wire distance_mm0__101_carry__4_i_3_n_0;
  wire distance_mm0__101_carry__4_i_4_n_0;
  wire distance_mm0__101_carry__4_n_0;
  wire distance_mm0__101_carry__4_n_1;
  wire distance_mm0__101_carry__4_n_2;
  wire distance_mm0__101_carry__4_n_3;
  wire distance_mm0__101_carry__4_n_4;
  wire distance_mm0__101_carry__4_n_5;
  wire distance_mm0__101_carry__4_n_6;
  wire distance_mm0__101_carry__4_n_7;
  wire distance_mm0__101_carry__5_i_1_n_0;
  wire distance_mm0__101_carry__5_i_2_n_0;
  wire distance_mm0__101_carry__5_i_3_n_0;
  wire distance_mm0__101_carry__5_i_4_n_0;
  wire distance_mm0__101_carry__5_n_0;
  wire distance_mm0__101_carry__5_n_1;
  wire distance_mm0__101_carry__5_n_2;
  wire distance_mm0__101_carry__5_n_3;
  wire distance_mm0__101_carry__5_n_4;
  wire distance_mm0__101_carry__5_n_5;
  wire distance_mm0__101_carry__5_n_6;
  wire distance_mm0__101_carry__5_n_7;
  wire distance_mm0__101_carry__6_i_1_n_0;
  wire distance_mm0__101_carry__6_i_2_n_0;
  wire distance_mm0__101_carry__6_i_3_n_0;
  wire distance_mm0__101_carry__6_i_4_n_0;
  wire distance_mm0__101_carry__6_n_0;
  wire distance_mm0__101_carry__6_n_1;
  wire distance_mm0__101_carry__6_n_2;
  wire distance_mm0__101_carry__6_n_3;
  wire distance_mm0__101_carry__6_n_4;
  wire distance_mm0__101_carry__6_n_5;
  wire distance_mm0__101_carry__6_n_6;
  wire distance_mm0__101_carry__6_n_7;
  wire distance_mm0__101_carry__7_i_1_n_0;
  wire distance_mm0__101_carry__7_i_2_n_0;
  wire distance_mm0__101_carry__7_i_3_n_0;
  wire distance_mm0__101_carry__7_n_0;
  wire distance_mm0__101_carry__7_n_2;
  wire distance_mm0__101_carry__7_n_3;
  wire distance_mm0__101_carry__7_n_5;
  wire distance_mm0__101_carry__7_n_6;
  wire distance_mm0__101_carry__7_n_7;
  wire distance_mm0__101_carry_i_1_n_0;
  wire distance_mm0__101_carry_i_2_n_0;
  wire distance_mm0__101_carry_i_3_n_0;
  wire distance_mm0__101_carry_n_0;
  wire distance_mm0__101_carry_n_1;
  wire distance_mm0__101_carry_n_2;
  wire distance_mm0__101_carry_n_3;
  wire distance_mm0__101_carry_n_4;
  wire distance_mm0__101_carry_n_5;
  wire distance_mm0__101_carry_n_6;
  wire distance_mm0__101_carry_n_7;
  wire distance_mm0__204_carry__0_i_1_n_0;
  wire distance_mm0__204_carry__0_i_2_n_0;
  wire distance_mm0__204_carry__0_i_3_n_0;
  wire distance_mm0__204_carry__0_i_4_n_0;
  wire distance_mm0__204_carry__0_i_5_n_0;
  wire distance_mm0__204_carry__0_i_6_n_0;
  wire distance_mm0__204_carry__0_n_0;
  wire distance_mm0__204_carry__0_n_1;
  wire distance_mm0__204_carry__0_n_2;
  wire distance_mm0__204_carry__0_n_3;
  wire distance_mm0__204_carry__1_i_10_n_0;
  wire distance_mm0__204_carry__1_i_11_n_0;
  wire distance_mm0__204_carry__1_i_12_n_0;
  wire distance_mm0__204_carry__1_i_1_n_0;
  wire distance_mm0__204_carry__1_i_2_n_0;
  wire distance_mm0__204_carry__1_i_3_n_0;
  wire distance_mm0__204_carry__1_i_4_n_0;
  wire distance_mm0__204_carry__1_i_5_n_0;
  wire distance_mm0__204_carry__1_i_6_n_0;
  wire distance_mm0__204_carry__1_i_7_n_0;
  wire distance_mm0__204_carry__1_i_8_n_0;
  wire distance_mm0__204_carry__1_i_9_n_0;
  wire distance_mm0__204_carry__1_n_0;
  wire distance_mm0__204_carry__1_n_1;
  wire distance_mm0__204_carry__1_n_2;
  wire distance_mm0__204_carry__1_n_3;
  wire distance_mm0__204_carry__2_i_10_n_0;
  wire distance_mm0__204_carry__2_i_11_n_0;
  wire distance_mm0__204_carry__2_i_12_n_0;
  wire distance_mm0__204_carry__2_i_1_n_0;
  wire distance_mm0__204_carry__2_i_2_n_0;
  wire distance_mm0__204_carry__2_i_3_n_0;
  wire distance_mm0__204_carry__2_i_4_n_0;
  wire distance_mm0__204_carry__2_i_5_n_0;
  wire distance_mm0__204_carry__2_i_6_n_0;
  wire distance_mm0__204_carry__2_i_7_n_0;
  wire distance_mm0__204_carry__2_i_8_n_0;
  wire distance_mm0__204_carry__2_i_9_n_0;
  wire distance_mm0__204_carry__2_n_0;
  wire distance_mm0__204_carry__2_n_1;
  wire distance_mm0__204_carry__2_n_2;
  wire distance_mm0__204_carry__2_n_3;
  wire distance_mm0__204_carry__3_i_10_n_0;
  wire distance_mm0__204_carry__3_i_11_n_0;
  wire distance_mm0__204_carry__3_i_12_n_0;
  wire distance_mm0__204_carry__3_i_1_n_0;
  wire distance_mm0__204_carry__3_i_2_n_0;
  wire distance_mm0__204_carry__3_i_3_n_0;
  wire distance_mm0__204_carry__3_i_4_n_0;
  wire distance_mm0__204_carry__3_i_5_n_0;
  wire distance_mm0__204_carry__3_i_6_n_0;
  wire distance_mm0__204_carry__3_i_7_n_0;
  wire distance_mm0__204_carry__3_i_8_n_0;
  wire distance_mm0__204_carry__3_i_9_n_0;
  wire distance_mm0__204_carry__3_n_0;
  wire distance_mm0__204_carry__3_n_1;
  wire distance_mm0__204_carry__3_n_2;
  wire distance_mm0__204_carry__3_n_3;
  wire distance_mm0__204_carry__4_i_10_n_0;
  wire distance_mm0__204_carry__4_i_11_n_0;
  wire distance_mm0__204_carry__4_i_12_n_0;
  wire distance_mm0__204_carry__4_i_1_n_0;
  wire distance_mm0__204_carry__4_i_2_n_0;
  wire distance_mm0__204_carry__4_i_3_n_0;
  wire distance_mm0__204_carry__4_i_4_n_0;
  wire distance_mm0__204_carry__4_i_5_n_0;
  wire distance_mm0__204_carry__4_i_6_n_0;
  wire distance_mm0__204_carry__4_i_7_n_0;
  wire distance_mm0__204_carry__4_i_8_n_0;
  wire distance_mm0__204_carry__4_i_9_n_0;
  wire distance_mm0__204_carry__4_n_0;
  wire distance_mm0__204_carry__4_n_1;
  wire distance_mm0__204_carry__4_n_2;
  wire distance_mm0__204_carry__4_n_3;
  wire distance_mm0__204_carry__5_i_10_n_0;
  wire distance_mm0__204_carry__5_i_11_n_0;
  wire distance_mm0__204_carry__5_i_12_n_0;
  wire distance_mm0__204_carry__5_i_1_n_0;
  wire distance_mm0__204_carry__5_i_2_n_0;
  wire distance_mm0__204_carry__5_i_3_n_0;
  wire distance_mm0__204_carry__5_i_4_n_0;
  wire distance_mm0__204_carry__5_i_5_n_0;
  wire distance_mm0__204_carry__5_i_6_n_0;
  wire distance_mm0__204_carry__5_i_7_n_0;
  wire distance_mm0__204_carry__5_i_8_n_0;
  wire distance_mm0__204_carry__5_i_9_n_0;
  wire distance_mm0__204_carry__5_n_0;
  wire distance_mm0__204_carry__5_n_1;
  wire distance_mm0__204_carry__5_n_2;
  wire distance_mm0__204_carry__5_n_3;
  wire distance_mm0__204_carry__5_n_4;
  wire distance_mm0__204_carry__5_n_5;
  wire distance_mm0__204_carry__5_n_6;
  wire distance_mm0__204_carry__6_i_10_n_0;
  wire distance_mm0__204_carry__6_i_11_n_0;
  wire distance_mm0__204_carry__6_i_12_n_0;
  wire distance_mm0__204_carry__6_i_1_n_0;
  wire distance_mm0__204_carry__6_i_2_n_0;
  wire distance_mm0__204_carry__6_i_3_n_0;
  wire distance_mm0__204_carry__6_i_4_n_0;
  wire distance_mm0__204_carry__6_i_5_n_0;
  wire distance_mm0__204_carry__6_i_6_n_0;
  wire distance_mm0__204_carry__6_i_7_n_0;
  wire distance_mm0__204_carry__6_i_8_n_0;
  wire distance_mm0__204_carry__6_i_9_n_0;
  wire distance_mm0__204_carry__6_n_0;
  wire distance_mm0__204_carry__6_n_1;
  wire distance_mm0__204_carry__6_n_2;
  wire distance_mm0__204_carry__6_n_3;
  wire distance_mm0__204_carry__6_n_4;
  wire distance_mm0__204_carry__6_n_5;
  wire distance_mm0__204_carry__6_n_6;
  wire distance_mm0__204_carry__6_n_7;
  wire distance_mm0__204_carry__7_i_10_n_0;
  wire distance_mm0__204_carry__7_i_11_n_0;
  wire distance_mm0__204_carry__7_i_12_n_0;
  wire distance_mm0__204_carry__7_i_1_n_0;
  wire distance_mm0__204_carry__7_i_2_n_0;
  wire distance_mm0__204_carry__7_i_3_n_0;
  wire distance_mm0__204_carry__7_i_4_n_0;
  wire distance_mm0__204_carry__7_i_5_n_0;
  wire distance_mm0__204_carry__7_i_6_n_0;
  wire distance_mm0__204_carry__7_i_7_n_0;
  wire distance_mm0__204_carry__7_i_8_n_0;
  wire distance_mm0__204_carry__7_i_9_n_0;
  wire distance_mm0__204_carry__7_n_0;
  wire distance_mm0__204_carry__7_n_1;
  wire distance_mm0__204_carry__7_n_2;
  wire distance_mm0__204_carry__7_n_3;
  wire distance_mm0__204_carry__7_n_4;
  wire distance_mm0__204_carry__7_n_5;
  wire distance_mm0__204_carry__7_n_6;
  wire distance_mm0__204_carry__7_n_7;
  wire distance_mm0__204_carry__8_i_1_n_0;
  wire distance_mm0__204_carry__8_i_2_n_0;
  wire distance_mm0__204_carry__8_i_3_n_0;
  wire distance_mm0__204_carry__8_i_4_n_0;
  wire distance_mm0__204_carry__8_i_5_n_0;
  wire distance_mm0__204_carry__8_i_6_n_0;
  wire distance_mm0__204_carry__8_i_7_n_0;
  wire distance_mm0__204_carry__8_n_1;
  wire distance_mm0__204_carry__8_n_2;
  wire distance_mm0__204_carry__8_n_3;
  wire distance_mm0__204_carry__8_n_4;
  wire distance_mm0__204_carry__8_n_5;
  wire distance_mm0__204_carry__8_n_6;
  wire distance_mm0__204_carry__8_n_7;
  wire distance_mm0__204_carry_i_1_n_0;
  wire distance_mm0__204_carry_i_2_n_0;
  wire distance_mm0__204_carry_i_3_n_0;
  wire distance_mm0__204_carry_i_4_n_0;
  wire distance_mm0__204_carry_n_0;
  wire distance_mm0__204_carry_n_1;
  wire distance_mm0__204_carry_n_2;
  wire distance_mm0__204_carry_n_3;
  wire distance_mm0__300_carry__0_i_1_n_0;
  wire distance_mm0__300_carry__0_i_2_n_0;
  wire distance_mm0__300_carry__0_i_3_n_0;
  wire distance_mm0__300_carry__0_i_4_n_0;
  wire distance_mm0__300_carry__0_i_5_n_0;
  wire distance_mm0__300_carry__0_i_6_n_0;
  wire distance_mm0__300_carry__0_i_7_n_0;
  wire distance_mm0__300_carry__0_i_8_n_0;
  wire distance_mm0__300_carry__0_n_0;
  wire distance_mm0__300_carry__0_n_1;
  wire distance_mm0__300_carry__0_n_2;
  wire distance_mm0__300_carry__0_n_3;
  wire distance_mm0__300_carry__0_n_4;
  wire distance_mm0__300_carry__0_n_5;
  wire distance_mm0__300_carry__0_n_6;
  wire distance_mm0__300_carry__0_n_7;
  wire distance_mm0__300_carry__1_i_1_n_0;
  wire distance_mm0__300_carry__1_i_2_n_0;
  wire distance_mm0__300_carry__1_i_3_n_0;
  wire distance_mm0__300_carry__1_i_4_n_0;
  wire distance_mm0__300_carry__1_i_5_n_0;
  wire distance_mm0__300_carry__1_i_6_n_0;
  wire distance_mm0__300_carry__1_i_7_n_0;
  wire distance_mm0__300_carry__1_i_8_n_0;
  wire distance_mm0__300_carry__1_n_0;
  wire distance_mm0__300_carry__1_n_1;
  wire distance_mm0__300_carry__1_n_2;
  wire distance_mm0__300_carry__1_n_3;
  wire distance_mm0__300_carry__1_n_4;
  wire distance_mm0__300_carry__1_n_5;
  wire distance_mm0__300_carry__1_n_6;
  wire distance_mm0__300_carry__1_n_7;
  wire distance_mm0__300_carry__2_i_1_n_0;
  wire distance_mm0__300_carry__2_i_2_n_0;
  wire distance_mm0__300_carry__2_i_3_n_0;
  wire distance_mm0__300_carry__2_i_4_n_0;
  wire distance_mm0__300_carry__2_i_5_n_0;
  wire distance_mm0__300_carry__2_i_6_n_0;
  wire distance_mm0__300_carry__2_i_7_n_0;
  wire distance_mm0__300_carry__2_i_8_n_0;
  wire distance_mm0__300_carry__2_n_0;
  wire distance_mm0__300_carry__2_n_1;
  wire distance_mm0__300_carry__2_n_2;
  wire distance_mm0__300_carry__2_n_3;
  wire distance_mm0__300_carry__2_n_4;
  wire distance_mm0__300_carry__2_n_5;
  wire distance_mm0__300_carry__2_n_6;
  wire distance_mm0__300_carry__2_n_7;
  wire distance_mm0__300_carry__3_i_1_n_0;
  wire distance_mm0__300_carry__3_n_1;
  wire distance_mm0__300_carry__3_n_3;
  wire distance_mm0__300_carry__3_n_6;
  wire distance_mm0__300_carry__3_n_7;
  wire distance_mm0__300_carry_i_1_n_0;
  wire distance_mm0__300_carry_i_2_n_0;
  wire distance_mm0__300_carry_i_3_n_0;
  wire distance_mm0__300_carry_n_0;
  wire distance_mm0__300_carry_n_1;
  wire distance_mm0__300_carry_n_2;
  wire distance_mm0__300_carry_n_3;
  wire distance_mm0__300_carry_n_4;
  wire distance_mm0__300_carry_n_5;
  wire distance_mm0__300_carry_n_6;
  wire distance_mm0__300_carry_n_7;
  wire distance_mm0__353_carry__0_i_1_n_0;
  wire distance_mm0__353_carry__0_i_2_n_0;
  wire distance_mm0__353_carry__0_i_3_n_0;
  wire distance_mm0__353_carry__0_i_4_n_0;
  wire distance_mm0__353_carry__0_i_5_n_0;
  wire distance_mm0__353_carry__0_n_0;
  wire distance_mm0__353_carry__0_n_1;
  wire distance_mm0__353_carry__0_n_2;
  wire distance_mm0__353_carry__0_n_3;
  wire distance_mm0__353_carry__0_n_4;
  wire distance_mm0__353_carry__0_n_5;
  wire distance_mm0__353_carry__0_n_6;
  wire distance_mm0__353_carry__0_n_7;
  wire distance_mm0__353_carry__1_i_10_n_0;
  wire distance_mm0__353_carry__1_i_11_n_0;
  wire distance_mm0__353_carry__1_i_1_n_0;
  wire distance_mm0__353_carry__1_i_2_n_0;
  wire distance_mm0__353_carry__1_i_3_n_0;
  wire distance_mm0__353_carry__1_i_4_n_0;
  wire distance_mm0__353_carry__1_i_5_n_0;
  wire distance_mm0__353_carry__1_i_6_n_0;
  wire distance_mm0__353_carry__1_i_7_n_0;
  wire distance_mm0__353_carry__1_i_8_n_0;
  wire distance_mm0__353_carry__1_i_9_n_0;
  wire distance_mm0__353_carry__1_n_0;
  wire distance_mm0__353_carry__1_n_1;
  wire distance_mm0__353_carry__1_n_2;
  wire distance_mm0__353_carry__1_n_3;
  wire distance_mm0__353_carry__1_n_4;
  wire distance_mm0__353_carry__1_n_5;
  wire distance_mm0__353_carry__1_n_6;
  wire distance_mm0__353_carry__1_n_7;
  wire distance_mm0__353_carry__2_i_10_n_0;
  wire distance_mm0__353_carry__2_i_11_n_0;
  wire distance_mm0__353_carry__2_i_12_n_0;
  wire distance_mm0__353_carry__2_i_1_n_0;
  wire distance_mm0__353_carry__2_i_2_n_0;
  wire distance_mm0__353_carry__2_i_3_n_0;
  wire distance_mm0__353_carry__2_i_4_n_0;
  wire distance_mm0__353_carry__2_i_5_n_0;
  wire distance_mm0__353_carry__2_i_6_n_0;
  wire distance_mm0__353_carry__2_i_7_n_0;
  wire distance_mm0__353_carry__2_i_8_n_0;
  wire distance_mm0__353_carry__2_i_9_n_0;
  wire distance_mm0__353_carry__2_n_0;
  wire distance_mm0__353_carry__2_n_1;
  wire distance_mm0__353_carry__2_n_2;
  wire distance_mm0__353_carry__2_n_3;
  wire distance_mm0__353_carry__2_n_4;
  wire distance_mm0__353_carry__2_n_5;
  wire distance_mm0__353_carry__2_n_6;
  wire distance_mm0__353_carry__2_n_7;
  wire distance_mm0__353_carry__3_i_1_n_0;
  wire distance_mm0__353_carry__3_i_2_n_0;
  wire distance_mm0__353_carry__3_i_3_n_0;
  wire distance_mm0__353_carry__3_i_4_n_0;
  wire distance_mm0__353_carry__3_i_5_n_0;
  wire distance_mm0__353_carry__3_i_6_n_0;
  wire distance_mm0__353_carry__3_i_7_n_0;
  wire distance_mm0__353_carry__3_i_8_n_0;
  wire distance_mm0__353_carry__3_n_0;
  wire distance_mm0__353_carry__3_n_1;
  wire distance_mm0__353_carry__3_n_2;
  wire distance_mm0__353_carry__3_n_3;
  wire distance_mm0__353_carry__3_n_4;
  wire distance_mm0__353_carry__3_n_5;
  wire distance_mm0__353_carry__3_n_6;
  wire distance_mm0__353_carry__3_n_7;
  wire distance_mm0__353_carry__4_i_1_n_0;
  wire distance_mm0__353_carry__4_i_2_n_0;
  wire distance_mm0__353_carry__4_i_3_n_0;
  wire distance_mm0__353_carry__4_n_3;
  wire distance_mm0__353_carry__4_n_6;
  wire distance_mm0__353_carry__4_n_7;
  wire distance_mm0__353_carry_i_1_n_0;
  wire distance_mm0__353_carry_i_2_n_0;
  wire distance_mm0__353_carry_i_3_n_0;
  wire distance_mm0__353_carry_n_0;
  wire distance_mm0__353_carry_n_1;
  wire distance_mm0__353_carry_n_2;
  wire distance_mm0__353_carry_n_3;
  wire distance_mm0__353_carry_n_4;
  wire distance_mm0__353_carry_n_5;
  wire distance_mm0__353_carry_n_6;
  wire distance_mm0__353_carry_n_7;
  wire distance_mm0__416_carry__0_i_1_n_0;
  wire distance_mm0__416_carry__0_i_2_n_0;
  wire distance_mm0__416_carry__0_i_3_n_0;
  wire distance_mm0__416_carry__0_i_4_n_0;
  wire distance_mm0__416_carry__0_i_5_n_0;
  wire distance_mm0__416_carry__0_i_6_n_0;
  wire distance_mm0__416_carry__0_i_7_n_0;
  wire distance_mm0__416_carry__0_i_8_n_0;
  wire distance_mm0__416_carry__0_n_0;
  wire distance_mm0__416_carry__0_n_1;
  wire distance_mm0__416_carry__0_n_2;
  wire distance_mm0__416_carry__0_n_3;
  wire distance_mm0__416_carry__1_i_1_n_0;
  wire distance_mm0__416_carry__1_i_2_n_0;
  wire distance_mm0__416_carry__1_i_3_n_0;
  wire distance_mm0__416_carry__1_i_4_n_0;
  wire distance_mm0__416_carry__1_i_5_n_0;
  wire distance_mm0__416_carry__1_i_6_n_0;
  wire distance_mm0__416_carry__1_i_7_n_0;
  wire distance_mm0__416_carry__1_i_8_n_0;
  wire distance_mm0__416_carry__1_n_0;
  wire distance_mm0__416_carry__1_n_1;
  wire distance_mm0__416_carry__1_n_2;
  wire distance_mm0__416_carry__1_n_3;
  wire distance_mm0__416_carry__2_i_1_n_0;
  wire distance_mm0__416_carry__2_i_2_n_0;
  wire distance_mm0__416_carry__2_i_3_n_0;
  wire distance_mm0__416_carry__2_i_4_n_0;
  wire distance_mm0__416_carry__2_i_5_n_0;
  wire distance_mm0__416_carry__2_i_6_n_0;
  wire distance_mm0__416_carry__2_i_7_n_0;
  wire distance_mm0__416_carry__2_i_8_n_0;
  wire distance_mm0__416_carry__2_n_0;
  wire distance_mm0__416_carry__2_n_1;
  wire distance_mm0__416_carry__2_n_2;
  wire distance_mm0__416_carry__2_n_3;
  wire distance_mm0__416_carry__3_i_1_n_0;
  wire distance_mm0__416_carry__3_i_2_n_0;
  wire distance_mm0__416_carry__3_i_3_n_0;
  wire distance_mm0__416_carry__3_i_4_n_0;
  wire distance_mm0__416_carry__3_i_5_n_0;
  wire distance_mm0__416_carry__3_i_6_n_0;
  wire distance_mm0__416_carry__3_i_7_n_0;
  wire distance_mm0__416_carry__3_i_8_n_0;
  wire distance_mm0__416_carry__3_n_0;
  wire distance_mm0__416_carry__3_n_1;
  wire distance_mm0__416_carry__3_n_2;
  wire distance_mm0__416_carry__3_n_3;
  wire distance_mm0__416_carry__4_i_1_n_0;
  wire distance_mm0__416_carry__4_i_2_n_0;
  wire distance_mm0__416_carry__4_i_3_n_0;
  wire distance_mm0__416_carry__4_i_4_n_0;
  wire distance_mm0__416_carry__4_i_5_n_0;
  wire distance_mm0__416_carry__4_i_6_n_0;
  wire distance_mm0__416_carry__4_i_7_n_0;
  wire distance_mm0__416_carry__4_i_8_n_0;
  wire distance_mm0__416_carry__4_n_0;
  wire distance_mm0__416_carry__4_n_1;
  wire distance_mm0__416_carry__4_n_2;
  wire distance_mm0__416_carry__4_n_3;
  wire distance_mm0__416_carry__5_i_1_n_0;
  wire distance_mm0__416_carry__5_i_2_n_0;
  wire distance_mm0__416_carry__5_n_3;
  wire distance_mm0__416_carry_i_1_n_0;
  wire distance_mm0__416_carry_i_2_n_0;
  wire distance_mm0__416_carry_i_3_n_0;
  wire distance_mm0__416_carry_i_4_n_0;
  wire distance_mm0__416_carry_i_5_n_0;
  wire distance_mm0__416_carry_i_6_n_0;
  wire distance_mm0__416_carry_i_7_n_0;
  wire distance_mm0__416_carry_i_8_n_0;
  wire distance_mm0__416_carry_n_0;
  wire distance_mm0__416_carry_n_1;
  wire distance_mm0__416_carry_n_2;
  wire distance_mm0__416_carry_n_3;
  wire distance_mm0__466_carry__0_n_0;
  wire distance_mm0__466_carry__0_n_1;
  wire distance_mm0__466_carry__0_n_2;
  wire distance_mm0__466_carry__0_n_3;
  wire distance_mm0__466_carry__0_n_4;
  wire distance_mm0__466_carry__0_n_5;
  wire distance_mm0__466_carry__0_n_6;
  wire distance_mm0__466_carry__0_n_7;
  wire distance_mm0__466_carry__1_n_0;
  wire distance_mm0__466_carry__1_n_1;
  wire distance_mm0__466_carry__1_n_2;
  wire distance_mm0__466_carry__1_n_3;
  wire distance_mm0__466_carry__1_n_4;
  wire distance_mm0__466_carry__1_n_5;
  wire distance_mm0__466_carry__1_n_6;
  wire distance_mm0__466_carry__1_n_7;
  wire distance_mm0__466_carry__2_n_2;
  wire distance_mm0__466_carry__2_n_3;
  wire distance_mm0__466_carry__2_n_5;
  wire distance_mm0__466_carry__2_n_6;
  wire distance_mm0__466_carry__2_n_7;
  wire distance_mm0__466_carry_i_1_n_0;
  wire distance_mm0__466_carry_n_0;
  wire distance_mm0__466_carry_n_1;
  wire distance_mm0__466_carry_n_2;
  wire distance_mm0__466_carry_n_3;
  wire distance_mm0__466_carry_n_4;
  wire distance_mm0__466_carry_n_5;
  wire distance_mm0__466_carry_n_6;
  wire distance_mm0__466_carry_n_7;
  wire [31:0]distance_mm1;
  wire distance_mm1__166_carry__0_i_1_n_0;
  wire distance_mm1__166_carry__0_i_2_n_0;
  wire distance_mm1__166_carry__0_i_3_n_0;
  wire distance_mm1__166_carry__0_i_4_n_0;
  wire distance_mm1__166_carry__0_i_5_n_0;
  wire distance_mm1__166_carry__0_i_6_n_0;
  wire distance_mm1__166_carry__0_i_7_n_0;
  wire distance_mm1__166_carry__0_i_8_n_0;
  wire distance_mm1__166_carry__0_n_0;
  wire distance_mm1__166_carry__0_n_1;
  wire distance_mm1__166_carry__0_n_2;
  wire distance_mm1__166_carry__0_n_3;
  wire distance_mm1__166_carry__1_i_1_n_0;
  wire distance_mm1__166_carry__1_i_2_n_0;
  wire distance_mm1__166_carry__1_i_3_n_0;
  wire distance_mm1__166_carry__1_i_4_n_0;
  wire distance_mm1__166_carry__1_i_5_n_0;
  wire distance_mm1__166_carry__1_i_6_n_0;
  wire distance_mm1__166_carry__1_i_7_n_0;
  wire distance_mm1__166_carry__1_i_8_n_0;
  wire distance_mm1__166_carry__1_n_0;
  wire distance_mm1__166_carry__1_n_1;
  wire distance_mm1__166_carry__1_n_2;
  wire distance_mm1__166_carry__1_n_3;
  wire distance_mm1__166_carry__2_i_1_n_0;
  wire distance_mm1__166_carry__2_i_2_n_0;
  wire distance_mm1__166_carry__2_i_3_n_0;
  wire distance_mm1__166_carry__2_i_4_n_0;
  wire distance_mm1__166_carry__2_i_5_n_0;
  wire distance_mm1__166_carry__2_i_6_n_0;
  wire distance_mm1__166_carry__2_i_7_n_0;
  wire distance_mm1__166_carry__2_i_8_n_0;
  wire distance_mm1__166_carry__2_n_0;
  wire distance_mm1__166_carry__2_n_1;
  wire distance_mm1__166_carry__2_n_2;
  wire distance_mm1__166_carry__2_n_3;
  wire distance_mm1__166_carry__3_i_1_n_0;
  wire distance_mm1__166_carry__3_i_2_n_0;
  wire distance_mm1__166_carry__3_i_3_n_0;
  wire distance_mm1__166_carry__3_i_4_n_0;
  wire distance_mm1__166_carry__3_i_5_n_0;
  wire distance_mm1__166_carry__3_i_6_n_0;
  wire distance_mm1__166_carry__3_i_7_n_0;
  wire distance_mm1__166_carry__3_i_8_n_0;
  wire distance_mm1__166_carry__3_n_0;
  wire distance_mm1__166_carry__3_n_1;
  wire distance_mm1__166_carry__3_n_2;
  wire distance_mm1__166_carry__3_n_3;
  wire distance_mm1__166_carry__4_i_1_n_0;
  wire distance_mm1__166_carry__4_i_2_n_0;
  wire distance_mm1__166_carry__4_i_3_n_0;
  wire distance_mm1__166_carry__4_i_4_n_0;
  wire distance_mm1__166_carry__4_i_5_n_0;
  wire distance_mm1__166_carry__4_i_6_n_0;
  wire distance_mm1__166_carry__4_i_7_n_0;
  wire distance_mm1__166_carry__4_i_8_n_0;
  wire distance_mm1__166_carry__4_n_0;
  wire distance_mm1__166_carry__4_n_1;
  wire distance_mm1__166_carry__4_n_2;
  wire distance_mm1__166_carry__4_n_3;
  wire distance_mm1__166_carry__5_i_1_n_0;
  wire distance_mm1__166_carry__5_i_2_n_0;
  wire distance_mm1__166_carry__5_i_3_n_0;
  wire distance_mm1__166_carry__5_i_4_n_0;
  wire distance_mm1__166_carry__5_i_5_n_0;
  wire distance_mm1__166_carry__5_n_2;
  wire distance_mm1__166_carry__5_n_3;
  wire distance_mm1__166_carry_i_1_n_0;
  wire distance_mm1__166_carry_i_2_n_0;
  wire distance_mm1__166_carry_i_3_n_0;
  wire distance_mm1__166_carry_i_4_n_0;
  wire distance_mm1__166_carry_i_5_n_0;
  wire distance_mm1__166_carry_i_6_n_0;
  wire distance_mm1__166_carry_i_7_n_0;
  wire distance_mm1__166_carry_i_8_n_0;
  wire distance_mm1__166_carry_n_0;
  wire distance_mm1__166_carry_n_1;
  wire distance_mm1__166_carry_n_2;
  wire distance_mm1__166_carry_n_3;
  wire distance_mm1__93_carry__0_i_1_n_0;
  wire distance_mm1__93_carry__0_i_2_n_0;
  wire distance_mm1__93_carry__0_i_3_n_0;
  wire distance_mm1__93_carry__0_i_4_n_0;
  wire distance_mm1__93_carry__0_n_0;
  wire distance_mm1__93_carry__0_n_1;
  wire distance_mm1__93_carry__0_n_2;
  wire distance_mm1__93_carry__0_n_3;
  wire distance_mm1__93_carry__0_n_4;
  wire distance_mm1__93_carry__0_n_5;
  wire distance_mm1__93_carry__0_n_6;
  wire distance_mm1__93_carry__0_n_7;
  wire distance_mm1__93_carry__1_i_1_n_0;
  wire distance_mm1__93_carry__1_i_2_n_0;
  wire distance_mm1__93_carry__1_i_3_n_0;
  wire distance_mm1__93_carry__1_i_4_n_0;
  wire distance_mm1__93_carry__1_n_0;
  wire distance_mm1__93_carry__1_n_1;
  wire distance_mm1__93_carry__1_n_2;
  wire distance_mm1__93_carry__1_n_3;
  wire distance_mm1__93_carry__1_n_4;
  wire distance_mm1__93_carry__1_n_5;
  wire distance_mm1__93_carry__1_n_6;
  wire distance_mm1__93_carry__1_n_7;
  wire distance_mm1__93_carry__2_i_1_n_0;
  wire distance_mm1__93_carry__2_i_2_n_0;
  wire distance_mm1__93_carry__2_i_3_n_0;
  wire distance_mm1__93_carry__2_i_4_n_0;
  wire distance_mm1__93_carry__2_n_0;
  wire distance_mm1__93_carry__2_n_1;
  wire distance_mm1__93_carry__2_n_2;
  wire distance_mm1__93_carry__2_n_3;
  wire distance_mm1__93_carry__2_n_4;
  wire distance_mm1__93_carry__2_n_5;
  wire distance_mm1__93_carry__2_n_6;
  wire distance_mm1__93_carry__2_n_7;
  wire distance_mm1__93_carry__3_i_1_n_0;
  wire distance_mm1__93_carry__3_i_2_n_0;
  wire distance_mm1__93_carry__3_i_3_n_0;
  wire distance_mm1__93_carry__3_i_4_n_0;
  wire distance_mm1__93_carry__3_n_0;
  wire distance_mm1__93_carry__3_n_1;
  wire distance_mm1__93_carry__3_n_2;
  wire distance_mm1__93_carry__3_n_3;
  wire distance_mm1__93_carry__3_n_4;
  wire distance_mm1__93_carry__3_n_5;
  wire distance_mm1__93_carry__3_n_6;
  wire distance_mm1__93_carry__3_n_7;
  wire distance_mm1__93_carry__4_i_1_n_0;
  wire distance_mm1__93_carry__4_i_2_n_0;
  wire distance_mm1__93_carry__4_i_3_n_0;
  wire distance_mm1__93_carry__4_i_4_n_0;
  wire distance_mm1__93_carry__4_n_0;
  wire distance_mm1__93_carry__4_n_1;
  wire distance_mm1__93_carry__4_n_2;
  wire distance_mm1__93_carry__4_n_3;
  wire distance_mm1__93_carry__4_n_4;
  wire distance_mm1__93_carry__4_n_5;
  wire distance_mm1__93_carry__4_n_6;
  wire distance_mm1__93_carry__4_n_7;
  wire distance_mm1__93_carry__5_i_1_n_0;
  wire distance_mm1__93_carry__5_n_7;
  wire distance_mm1__93_carry_i_1_n_0;
  wire distance_mm1__93_carry_i_2_n_0;
  wire distance_mm1__93_carry_i_3_n_0;
  wire distance_mm1__93_carry_n_0;
  wire distance_mm1__93_carry_n_1;
  wire distance_mm1__93_carry_n_2;
  wire distance_mm1__93_carry_n_3;
  wire distance_mm1__93_carry_n_4;
  wire distance_mm1__93_carry_n_5;
  wire distance_mm1__93_carry_n_6;
  wire distance_mm1__93_carry_n_7;
  wire distance_mm1_carry__0_i_1_n_0;
  wire distance_mm1_carry__0_i_2_n_0;
  wire distance_mm1_carry__0_i_3_n_0;
  wire distance_mm1_carry__0_i_4_n_0;
  wire distance_mm1_carry__0_n_0;
  wire distance_mm1_carry__0_n_1;
  wire distance_mm1_carry__0_n_2;
  wire distance_mm1_carry__0_n_3;
  wire distance_mm1_carry__0_n_4;
  wire distance_mm1_carry__0_n_5;
  wire distance_mm1_carry__0_n_6;
  wire distance_mm1_carry__0_n_7;
  wire distance_mm1_carry__1_i_1_n_0;
  wire distance_mm1_carry__1_i_2_n_0;
  wire distance_mm1_carry__1_i_3_n_0;
  wire distance_mm1_carry__1_i_4_n_0;
  wire distance_mm1_carry__1_n_0;
  wire distance_mm1_carry__1_n_1;
  wire distance_mm1_carry__1_n_2;
  wire distance_mm1_carry__1_n_3;
  wire distance_mm1_carry__1_n_4;
  wire distance_mm1_carry__1_n_5;
  wire distance_mm1_carry__1_n_6;
  wire distance_mm1_carry__1_n_7;
  wire distance_mm1_carry__2_i_1_n_0;
  wire distance_mm1_carry__2_i_2_n_0;
  wire distance_mm1_carry__2_i_3_n_0;
  wire distance_mm1_carry__2_i_4_n_0;
  wire distance_mm1_carry__2_n_0;
  wire distance_mm1_carry__2_n_1;
  wire distance_mm1_carry__2_n_2;
  wire distance_mm1_carry__2_n_3;
  wire distance_mm1_carry__2_n_4;
  wire distance_mm1_carry__2_n_5;
  wire distance_mm1_carry__2_n_6;
  wire distance_mm1_carry__2_n_7;
  wire distance_mm1_carry__3_i_1_n_0;
  wire distance_mm1_carry__3_i_2_n_0;
  wire distance_mm1_carry__3_i_3_n_0;
  wire distance_mm1_carry__3_i_4_n_0;
  wire distance_mm1_carry__3_n_0;
  wire distance_mm1_carry__3_n_1;
  wire distance_mm1_carry__3_n_2;
  wire distance_mm1_carry__3_n_3;
  wire distance_mm1_carry__3_n_4;
  wire distance_mm1_carry__3_n_5;
  wire distance_mm1_carry__3_n_6;
  wire distance_mm1_carry__3_n_7;
  wire distance_mm1_carry__4_i_1_n_0;
  wire distance_mm1_carry__4_i_2_n_0;
  wire distance_mm1_carry__4_i_3_n_0;
  wire distance_mm1_carry__4_i_4_n_0;
  wire distance_mm1_carry__4_n_0;
  wire distance_mm1_carry__4_n_1;
  wire distance_mm1_carry__4_n_2;
  wire distance_mm1_carry__4_n_3;
  wire distance_mm1_carry__4_n_4;
  wire distance_mm1_carry__4_n_5;
  wire distance_mm1_carry__4_n_6;
  wire distance_mm1_carry__4_n_7;
  wire distance_mm1_carry__5_i_1_n_0;
  wire distance_mm1_carry__5_i_2_n_0;
  wire distance_mm1_carry__5_i_3_n_0;
  wire distance_mm1_carry__5_i_4_n_0;
  wire distance_mm1_carry__5_n_0;
  wire distance_mm1_carry__5_n_1;
  wire distance_mm1_carry__5_n_2;
  wire distance_mm1_carry__5_n_3;
  wire distance_mm1_carry__5_n_4;
  wire distance_mm1_carry__5_n_5;
  wire distance_mm1_carry__5_n_6;
  wire distance_mm1_carry__5_n_7;
  wire distance_mm1_carry__6_i_1_n_0;
  wire distance_mm1_carry__6_i_2_n_0;
  wire distance_mm1_carry__6_i_3_n_0;
  wire distance_mm1_carry__6_i_4_n_0;
  wire distance_mm1_carry__6_n_1;
  wire distance_mm1_carry__6_n_2;
  wire distance_mm1_carry__6_n_3;
  wire distance_mm1_carry__6_n_4;
  wire distance_mm1_carry__6_n_5;
  wire distance_mm1_carry__6_n_6;
  wire distance_mm1_carry__6_n_7;
  wire distance_mm1_carry_i_1_n_0;
  wire distance_mm1_carry_i_2_n_0;
  wire distance_mm1_carry_i_3_n_0;
  wire distance_mm1_carry_n_0;
  wire distance_mm1_carry_n_1;
  wire distance_mm1_carry_n_2;
  wire distance_mm1_carry_n_3;
  wire \distance_mm[0]_i_1_n_0 ;
  wire \distance_mm[10]_i_1_n_0 ;
  wire \distance_mm[11]_i_1_n_0 ;
  wire \distance_mm[12]_i_1_n_0 ;
  wire \distance_mm[13]_i_1_n_0 ;
  wire \distance_mm[14]_i_1_n_0 ;
  wire \distance_mm[1]_i_1_n_0 ;
  wire \distance_mm[2]_i_1_n_0 ;
  wire \distance_mm[3]_i_1_n_0 ;
  wire \distance_mm[4]_i_1_n_0 ;
  wire \distance_mm[5]_i_1_n_0 ;
  wire \distance_mm[6]_i_1_n_0 ;
  wire \distance_mm[7]_i_1_n_0 ;
  wire \distance_mm[8]_i_1_n_0 ;
  wire \distance_mm[9]_i_1_n_0 ;
  wire [14:0]\distance_mm_reg[14]_0 ;
  wire \echo_count[31]_i_1_n_0 ;
  wire echo_d1;
  wire echo_d2;
  wire hc_echo;
  wire hc_trig;
  wire [31:1]in10;
  wire [31:1]p_1_in;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [2:0]state;
  wire [31:0]timer;
  wire timer0_carry__0_n_0;
  wire timer0_carry__0_n_1;
  wire timer0_carry__0_n_2;
  wire timer0_carry__0_n_3;
  wire timer0_carry__1_n_0;
  wire timer0_carry__1_n_1;
  wire timer0_carry__1_n_2;
  wire timer0_carry__1_n_3;
  wire timer0_carry__2_n_0;
  wire timer0_carry__2_n_1;
  wire timer0_carry__2_n_2;
  wire timer0_carry__2_n_3;
  wire timer0_carry__3_n_0;
  wire timer0_carry__3_n_1;
  wire timer0_carry__3_n_2;
  wire timer0_carry__3_n_3;
  wire timer0_carry__4_n_0;
  wire timer0_carry__4_n_1;
  wire timer0_carry__4_n_2;
  wire timer0_carry__4_n_3;
  wire timer0_carry__5_n_0;
  wire timer0_carry__5_n_1;
  wire timer0_carry__5_n_2;
  wire timer0_carry__5_n_3;
  wire timer0_carry__6_n_2;
  wire timer0_carry__6_n_3;
  wire timer0_carry_n_0;
  wire timer0_carry_n_1;
  wire timer0_carry_n_2;
  wire timer0_carry_n_3;
  wire \timer[31]_i_1_n_0 ;
  wire \timer[31]_i_3_n_0 ;
  wire \timer[31]_i_4_n_0 ;
  wire \timer[31]_i_5_n_0 ;
  wire \timer_reg_n_0_[0] ;
  wire \timer_reg_n_0_[10] ;
  wire \timer_reg_n_0_[11] ;
  wire \timer_reg_n_0_[12] ;
  wire \timer_reg_n_0_[13] ;
  wire \timer_reg_n_0_[14] ;
  wire \timer_reg_n_0_[15] ;
  wire \timer_reg_n_0_[16] ;
  wire \timer_reg_n_0_[17] ;
  wire \timer_reg_n_0_[18] ;
  wire \timer_reg_n_0_[19] ;
  wire \timer_reg_n_0_[1] ;
  wire \timer_reg_n_0_[20] ;
  wire \timer_reg_n_0_[21] ;
  wire \timer_reg_n_0_[22] ;
  wire \timer_reg_n_0_[23] ;
  wire \timer_reg_n_0_[24] ;
  wire \timer_reg_n_0_[25] ;
  wire \timer_reg_n_0_[26] ;
  wire \timer_reg_n_0_[27] ;
  wire \timer_reg_n_0_[28] ;
  wire \timer_reg_n_0_[29] ;
  wire \timer_reg_n_0_[2] ;
  wire \timer_reg_n_0_[30] ;
  wire \timer_reg_n_0_[31] ;
  wire \timer_reg_n_0_[3] ;
  wire \timer_reg_n_0_[4] ;
  wire \timer_reg_n_0_[5] ;
  wire \timer_reg_n_0_[6] ;
  wire \timer_reg_n_0_[7] ;
  wire \timer_reg_n_0_[8] ;
  wire \timer_reg_n_0_[9] ;
  wire trig_i_2_n_0;
  wire trig_i_3_n_0;
  wire trig_i_4_n_0;
  wire trig_i_5_n_0;
  wire trig_i_6_n_0;
  wire trig_i_7_n_0;
  wire trig_i_8_n_0;
  wire trig_i_9_n_0;
  wire valid;
  wire valid_i_1_n_0;
  wire [3:2]NLW_count0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_count0_carry__6_O_UNCONNECTED;
  wire [1:0]NLW_distance_mm0__0_carry_O_UNCONNECTED;
  wire [2:2]NLW_distance_mm0__0_carry__7_CO_UNCONNECTED;
  wire [3:3]NLW_distance_mm0__0_carry__7_O_UNCONNECTED;
  wire [2:2]NLW_distance_mm0__101_carry__7_CO_UNCONNECTED;
  wire [3:3]NLW_distance_mm0__101_carry__7_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__204_carry_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__204_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__204_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__204_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__204_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__204_carry__4_O_UNCONNECTED;
  wire [0:0]NLW_distance_mm0__204_carry__5_O_UNCONNECTED;
  wire [3:3]NLW_distance_mm0__204_carry__8_CO_UNCONNECTED;
  wire [3:1]NLW_distance_mm0__300_carry__3_CO_UNCONNECTED;
  wire [3:2]NLW_distance_mm0__300_carry__3_O_UNCONNECTED;
  wire [3:1]NLW_distance_mm0__353_carry__4_CO_UNCONNECTED;
  wire [3:2]NLW_distance_mm0__353_carry__4_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry__4_O_UNCONNECTED;
  wire [3:1]NLW_distance_mm0__416_carry__5_CO_UNCONNECTED;
  wire [3:0]NLW_distance_mm0__416_carry__5_O_UNCONNECTED;
  wire [3:2]NLW_distance_mm0__466_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_distance_mm0__466_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_distance_mm1__166_carry__5_CO_UNCONNECTED;
  wire [3:3]NLW_distance_mm1__166_carry__5_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm1__93_carry__5_CO_UNCONNECTED;
  wire [3:1]NLW_distance_mm1__93_carry__5_O_UNCONNECTED;
  wire [3:3]NLW_distance_mm1_carry__6_CO_UNCONNECTED;
  wire [3:2]NLW_timer0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_timer0_carry__6_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'h00FF4500)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state[2]),
        .I1(echo_d2),
        .I2(state[1]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state[0]),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h02FF0C00)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(echo_d2),
        .I1(state[0]),
        .I2(state[2]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state[1]),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00FFA200)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(state[1]),
        .I1(echo_d2),
        .I2(state[0]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state[2]),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAAAA8)) 
    \FSM_sequential_state[2]_i_10 
       (.I0(\timer_reg_n_0_[15] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[12] ),
        .I3(\FSM_sequential_state[2]_i_15_n_0 ),
        .I4(\FSM_sequential_state[2]_i_18_n_0 ),
        .I5(\timer_reg_n_0_[16] ),
        .O(\FSM_sequential_state[2]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_sequential_state[2]_i_11 
       (.I0(\timer_reg_n_0_[18] ),
        .I1(\timer_reg_n_0_[17] ),
        .I2(\timer_reg_n_0_[20] ),
        .I3(\timer_reg_n_0_[19] ),
        .O(\FSM_sequential_state[2]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[2]_i_12 
       (.I0(\count_reg_n_0_[24] ),
        .I1(\count_reg_n_0_[21] ),
        .I2(\count_reg_n_0_[26] ),
        .I3(\count_reg_n_0_[23] ),
        .I4(\count_reg_n_0_[29] ),
        .I5(\count_reg_n_0_[31] ),
        .O(\FSM_sequential_state[2]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[2]_i_13 
       (.I0(\count_reg_n_0_[27] ),
        .I1(\count_reg_n_0_[30] ),
        .I2(\count_reg_n_0_[25] ),
        .I3(\count_reg_n_0_[28] ),
        .O(\FSM_sequential_state[2]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA888888888)) 
    \FSM_sequential_state[2]_i_14 
       (.I0(\FSM_sequential_state[2]_i_19_n_0 ),
        .I1(\count_reg_n_0_[16] ),
        .I2(\count_reg_n_0_[11] ),
        .I3(\count_reg_n_0_[14] ),
        .I4(\FSM_sequential_state[2]_i_20_n_0 ),
        .I5(\count_reg_n_0_[15] ),
        .O(\FSM_sequential_state[2]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_15 
       (.I0(\timer_reg_n_0_[13] ),
        .I1(\timer_reg_n_0_[14] ),
        .O(\FSM_sequential_state[2]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hA888A888A8888888)) 
    \FSM_sequential_state[2]_i_16 
       (.I0(\timer_reg_n_0_[12] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[10] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(\timer_reg_n_0_[7] ),
        .I5(\timer_reg_n_0_[8] ),
        .O(\FSM_sequential_state[2]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \FSM_sequential_state[2]_i_17 
       (.I0(\timer_reg_n_0_[17] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(\timer_reg_n_0_[18] ),
        .O(\FSM_sequential_state[2]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hFE00)) 
    \FSM_sequential_state[2]_i_18 
       (.I0(\timer_reg_n_0_[9] ),
        .I1(\timer_reg_n_0_[8] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[10] ),
        .O(\FSM_sequential_state[2]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_sequential_state[2]_i_19 
       (.I0(\count_reg_n_0_[18] ),
        .I1(\count_reg_n_0_[17] ),
        .I2(\count_reg_n_0_[20] ),
        .I3(\count_reg_n_0_[19] ),
        .O(\FSM_sequential_state[2]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFF4FFF4FFF4F0F4)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(state[0]),
        .I1(\FSM_sequential_state[2]_i_3_n_0 ),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(state[1]),
        .I4(\FSM_sequential_state[2]_i_5_n_0 ),
        .I5(\FSM_sequential_state[2]_i_6_n_0 ),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \FSM_sequential_state[2]_i_20 
       (.I0(\count_reg_n_0_[13] ),
        .I1(\count_reg_n_0_[12] ),
        .I2(\count_reg_n_0_[7] ),
        .I3(\count_reg_n_0_[9] ),
        .I4(\count_reg_n_0_[8] ),
        .I5(\count_reg_n_0_[10] ),
        .O(\FSM_sequential_state[2]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(trig_i_4_n_0),
        .I1(\timer_reg_n_0_[24] ),
        .I2(\timer_reg_n_0_[22] ),
        .I3(\timer_reg_n_0_[21] ),
        .I4(\FSM_sequential_state[2]_i_7_n_0 ),
        .I5(\timer_reg_n_0_[23] ),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0000FE00)) 
    \FSM_sequential_state[2]_i_4 
       (.I0(\FSM_sequential_state[2]_i_8_n_0 ),
        .I1(trig_i_5_n_0),
        .I2(trig_i_6_n_0),
        .I3(state[0]),
        .I4(state[1]),
        .I5(state[2]),
        .O(\FSM_sequential_state[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3333333233323332)) 
    \FSM_sequential_state[2]_i_5 
       (.I0(echo_d2),
        .I1(state[0]),
        .I2(trig_i_4_n_0),
        .I3(\FSM_sequential_state[2]_i_9_n_0 ),
        .I4(\FSM_sequential_state[2]_i_10_n_0 ),
        .I5(\FSM_sequential_state[2]_i_11_n_0 ),
        .O(\FSM_sequential_state[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFF00000000)) 
    \FSM_sequential_state[2]_i_6 
       (.I0(\FSM_sequential_state[2]_i_12_n_0 ),
        .I1(\FSM_sequential_state[2]_i_13_n_0 ),
        .I2(\FSM_sequential_state[2]_i_14_n_0 ),
        .I3(\count_reg_n_0_[22] ),
        .I4(echo_d2),
        .I5(state[0]),
        .O(\FSM_sequential_state[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8888888880808000)) 
    \FSM_sequential_state[2]_i_7 
       (.I0(\timer_reg_n_0_[20] ),
        .I1(\timer_reg_n_0_[19] ),
        .I2(\timer_reg_n_0_[15] ),
        .I3(\FSM_sequential_state[2]_i_15_n_0 ),
        .I4(\FSM_sequential_state[2]_i_16_n_0 ),
        .I5(\FSM_sequential_state[2]_i_17_n_0 ),
        .O(\FSM_sequential_state[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[2]_i_8 
       (.I0(\timer_reg_n_0_[10] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(trig_i_7_n_0),
        .I3(\timer_reg_n_0_[30] ),
        .I4(\timer_reg_n_0_[29] ),
        .I5(\timer_reg_n_0_[31] ),
        .O(\FSM_sequential_state[2]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[2]_i_9 
       (.I0(\timer_reg_n_0_[24] ),
        .I1(\timer_reg_n_0_[23] ),
        .I2(\timer_reg_n_0_[22] ),
        .I3(\timer_reg_n_0_[21] ),
        .O(\FSM_sequential_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state[1]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state[2]),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry
       (.CI(1'b0),
        .CO({count0_carry_n_0,count0_carry_n_1,count0_carry_n_2,count0_carry_n_3}),
        .CYINIT(\count_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[4:1]),
        .S({\count_reg_n_0_[4] ,\count_reg_n_0_[3] ,\count_reg_n_0_[2] ,\count_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__0
       (.CI(count0_carry_n_0),
        .CO({count0_carry__0_n_0,count0_carry__0_n_1,count0_carry__0_n_2,count0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[8:5]),
        .S({\count_reg_n_0_[8] ,\count_reg_n_0_[7] ,\count_reg_n_0_[6] ,\count_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__1
       (.CI(count0_carry__0_n_0),
        .CO({count0_carry__1_n_0,count0_carry__1_n_1,count0_carry__1_n_2,count0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[12:9]),
        .S({\count_reg_n_0_[12] ,\count_reg_n_0_[11] ,\count_reg_n_0_[10] ,\count_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__2
       (.CI(count0_carry__1_n_0),
        .CO({count0_carry__2_n_0,count0_carry__2_n_1,count0_carry__2_n_2,count0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[16:13]),
        .S({\count_reg_n_0_[16] ,\count_reg_n_0_[15] ,\count_reg_n_0_[14] ,\count_reg_n_0_[13] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__3
       (.CI(count0_carry__2_n_0),
        .CO({count0_carry__3_n_0,count0_carry__3_n_1,count0_carry__3_n_2,count0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[20:17]),
        .S({\count_reg_n_0_[20] ,\count_reg_n_0_[19] ,\count_reg_n_0_[18] ,\count_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__4
       (.CI(count0_carry__3_n_0),
        .CO({count0_carry__4_n_0,count0_carry__4_n_1,count0_carry__4_n_2,count0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[24:21]),
        .S({\count_reg_n_0_[24] ,\count_reg_n_0_[23] ,\count_reg_n_0_[22] ,\count_reg_n_0_[21] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__5
       (.CI(count0_carry__4_n_0),
        .CO({count0_carry__5_n_0,count0_carry__5_n_1,count0_carry__5_n_2,count0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[28:25]),
        .S({\count_reg_n_0_[28] ,\count_reg_n_0_[27] ,\count_reg_n_0_[26] ,\count_reg_n_0_[25] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 count0_carry__6
       (.CI(count0_carry__5_n_0),
        .CO({NLW_count0_carry__6_CO_UNCONNECTED[3:2],count0_carry__6_n_2,count0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_count0_carry__6_O_UNCONNECTED[3],in10[31:29]}),
        .S({1'b0,\count_reg_n_0_[31] ,\count_reg_n_0_[30] ,\count_reg_n_0_[29] }));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \count[0]_i_1 
       (.I0(state[0]),
        .I1(\count_reg_n_0_[0] ),
        .O(count[0]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[10]_i_1 
       (.I0(state[0]),
        .I1(in10[10]),
        .O(count[10]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[11]_i_1 
       (.I0(state[0]),
        .I1(in10[11]),
        .O(count[11]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[12]_i_1 
       (.I0(state[0]),
        .I1(in10[12]),
        .O(count[12]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[13]_i_1 
       (.I0(state[0]),
        .I1(in10[13]),
        .O(count[13]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[14]_i_1 
       (.I0(state[0]),
        .I1(in10[14]),
        .O(count[14]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[15]_i_1 
       (.I0(state[0]),
        .I1(in10[15]),
        .O(count[15]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[16]_i_1 
       (.I0(state[0]),
        .I1(in10[16]),
        .O(count[16]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[17]_i_1 
       (.I0(state[0]),
        .I1(in10[17]),
        .O(count[17]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[18]_i_1 
       (.I0(state[0]),
        .I1(in10[18]),
        .O(count[18]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[19]_i_1 
       (.I0(state[0]),
        .I1(in10[19]),
        .O(count[19]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[1]_i_1 
       (.I0(state[0]),
        .I1(in10[1]),
        .O(count[1]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[20]_i_1 
       (.I0(state[0]),
        .I1(in10[20]),
        .O(count[20]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[21]_i_1 
       (.I0(state[0]),
        .I1(in10[21]),
        .O(count[21]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[22]_i_1 
       (.I0(state[0]),
        .I1(in10[22]),
        .O(count[22]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[23]_i_1 
       (.I0(state[0]),
        .I1(in10[23]),
        .O(count[23]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[24]_i_1 
       (.I0(state[0]),
        .I1(in10[24]),
        .O(count[24]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[25]_i_1 
       (.I0(state[0]),
        .I1(in10[25]),
        .O(count[25]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[26]_i_1 
       (.I0(state[0]),
        .I1(in10[26]),
        .O(count[26]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[27]_i_1 
       (.I0(state[0]),
        .I1(in10[27]),
        .O(count[27]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[28]_i_1 
       (.I0(state[0]),
        .I1(in10[28]),
        .O(count[28]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[29]_i_1 
       (.I0(state[0]),
        .I1(in10[29]),
        .O(count[29]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[2]_i_1 
       (.I0(state[0]),
        .I1(in10[2]),
        .O(count[2]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[30]_i_1 
       (.I0(state[0]),
        .I1(in10[30]),
        .O(count[30]));
  LUT3 #(
    .INIT(8'h40)) 
    \count[31]_i_1 
       (.I0(state[2]),
        .I1(echo_d2),
        .I2(state[1]),
        .O(\count[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[31]_i_2 
       (.I0(state[0]),
        .I1(in10[31]),
        .O(count[31]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[3]_i_1 
       (.I0(state[0]),
        .I1(in10[3]),
        .O(count[3]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[4]_i_1 
       (.I0(state[0]),
        .I1(in10[4]),
        .O(count[4]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[5]_i_1 
       (.I0(state[0]),
        .I1(in10[5]),
        .O(count[5]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[6]_i_1 
       (.I0(state[0]),
        .I1(in10[6]),
        .O(count[6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[7]_i_1 
       (.I0(state[0]),
        .I1(in10[7]),
        .O(count[7]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[8]_i_1 
       (.I0(state[0]),
        .I1(in10[8]),
        .O(count[8]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[9]_i_1 
       (.I0(state[0]),
        .I1(in10[9]),
        .O(count[9]));
  FDRE \count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[0]),
        .Q(\count_reg_n_0_[0] ),
        .R(SR));
  FDRE \count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[10]),
        .Q(\count_reg_n_0_[10] ),
        .R(SR));
  FDRE \count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[11]),
        .Q(\count_reg_n_0_[11] ),
        .R(SR));
  FDRE \count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[12]),
        .Q(\count_reg_n_0_[12] ),
        .R(SR));
  FDRE \count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[13]),
        .Q(\count_reg_n_0_[13] ),
        .R(SR));
  FDRE \count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[14]),
        .Q(\count_reg_n_0_[14] ),
        .R(SR));
  FDRE \count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[15]),
        .Q(\count_reg_n_0_[15] ),
        .R(SR));
  FDRE \count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[16]),
        .Q(\count_reg_n_0_[16] ),
        .R(SR));
  FDRE \count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[17]),
        .Q(\count_reg_n_0_[17] ),
        .R(SR));
  FDRE \count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[18]),
        .Q(\count_reg_n_0_[18] ),
        .R(SR));
  FDRE \count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[19]),
        .Q(\count_reg_n_0_[19] ),
        .R(SR));
  FDRE \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[1]),
        .Q(\count_reg_n_0_[1] ),
        .R(SR));
  FDRE \count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[20]),
        .Q(\count_reg_n_0_[20] ),
        .R(SR));
  FDRE \count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[21]),
        .Q(\count_reg_n_0_[21] ),
        .R(SR));
  FDRE \count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[22]),
        .Q(\count_reg_n_0_[22] ),
        .R(SR));
  FDRE \count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[23]),
        .Q(\count_reg_n_0_[23] ),
        .R(SR));
  FDRE \count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[24]),
        .Q(\count_reg_n_0_[24] ),
        .R(SR));
  FDRE \count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[25]),
        .Q(\count_reg_n_0_[25] ),
        .R(SR));
  FDRE \count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[26]),
        .Q(\count_reg_n_0_[26] ),
        .R(SR));
  FDRE \count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[27]),
        .Q(\count_reg_n_0_[27] ),
        .R(SR));
  FDRE \count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[28]),
        .Q(\count_reg_n_0_[28] ),
        .R(SR));
  FDRE \count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[29]),
        .Q(\count_reg_n_0_[29] ),
        .R(SR));
  FDRE \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[2]),
        .Q(\count_reg_n_0_[2] ),
        .R(SR));
  FDRE \count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[30]),
        .Q(\count_reg_n_0_[30] ),
        .R(SR));
  FDRE \count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[31]),
        .Q(\count_reg_n_0_[31] ),
        .R(SR));
  FDRE \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[3]),
        .Q(\count_reg_n_0_[3] ),
        .R(SR));
  FDRE \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[4]),
        .Q(\count_reg_n_0_[4] ),
        .R(SR));
  FDRE \count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[5]),
        .Q(\count_reg_n_0_[5] ),
        .R(SR));
  FDRE \count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[6]),
        .Q(\count_reg_n_0_[6] ),
        .R(SR));
  FDRE \count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[7]),
        .Q(\count_reg_n_0_[7] ),
        .R(SR));
  FDRE \count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[8]),
        .Q(\count_reg_n_0_[8] ),
        .R(SR));
  FDRE \count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[9]),
        .Q(\count_reg_n_0_[9] ),
        .R(SR));
  CARRY4 distance_mm0__0_carry
       (.CI(1'b0),
        .CO({distance_mm0__0_carry_n_0,distance_mm0__0_carry_n_1,distance_mm0__0_carry_n_2,distance_mm0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry_i_1_n_0,distance_mm0__0_carry_i_2_n_0,distance_mm0__0_carry_i_3_n_0,1'b0}),
        .O({distance_mm0__0_carry_n_4,distance_mm0__0_carry_n_5,NLW_distance_mm0__0_carry_O_UNCONNECTED[1:0]}),
        .S({distance_mm0__0_carry_i_4_n_0,distance_mm0__0_carry_i_5_n_0,distance_mm0__0_carry_i_6_n_0,distance_mm0__0_carry_i_7_n_0}));
  CARRY4 distance_mm0__0_carry__0
       (.CI(distance_mm0__0_carry_n_0),
        .CO({distance_mm0__0_carry__0_n_0,distance_mm0__0_carry__0_n_1,distance_mm0__0_carry__0_n_2,distance_mm0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__0_i_1_n_0,distance_mm0__0_carry__0_i_2_n_0,distance_mm0__0_carry__0_i_3_n_0,distance_mm0__0_carry__0_i_4_n_0}),
        .O({distance_mm0__0_carry__0_n_4,distance_mm0__0_carry__0_n_5,distance_mm0__0_carry__0_n_6,distance_mm0__0_carry__0_n_7}),
        .S({distance_mm0__0_carry__0_i_5_n_0,distance_mm0__0_carry__0_i_6_n_0,distance_mm0__0_carry__0_i_7_n_0,distance_mm0__0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h28BE)) 
    distance_mm0__0_carry__0_i_1
       (.I0(distance_mm1[10]),
        .I1(\count_reg_n_0_[0] ),
        .I2(distance_mm1_carry__0_n_7),
        .I3(distance_mm1[6]),
        .O(distance_mm0__0_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__0_i_2
       (.I0(distance_mm1[9]),
        .I1(distance_mm1[3]),
        .I2(distance_mm1[5]),
        .O(distance_mm0__0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'hE88E)) 
    distance_mm0__0_carry__0_i_3
       (.I0(distance_mm1[8]),
        .I1(distance_mm1[2]),
        .I2(\count_reg_n_0_[0] ),
        .I3(distance_mm1_carry__0_n_7),
        .O(distance_mm0__0_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__0_i_4
       (.I0(distance_mm1[7]),
        .I1(distance_mm1[1]),
        .I2(distance_mm1[3]),
        .O(distance_mm0__0_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__0_i_5
       (.I0(distance_mm1[6]),
        .I1(distance_mm1[4]),
        .I2(distance_mm1[10]),
        .I3(distance_mm1[7]),
        .I4(distance_mm1[5]),
        .I5(distance_mm1[11]),
        .O(distance_mm0__0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__0_i_6
       (.I0(distance_mm1[5]),
        .I1(distance_mm1[3]),
        .I2(distance_mm1[9]),
        .I3(distance_mm1[6]),
        .I4(distance_mm1[4]),
        .I5(distance_mm1[10]),
        .O(distance_mm0__0_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__0_i_7
       (.I0(distance_mm1[4]),
        .I1(distance_mm1[2]),
        .I2(distance_mm1[8]),
        .I3(distance_mm1[5]),
        .I4(distance_mm1[3]),
        .I5(distance_mm1[9]),
        .O(distance_mm0__0_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__0_i_8
       (.I0(distance_mm1[3]),
        .I1(distance_mm1[1]),
        .I2(distance_mm1[7]),
        .I3(distance_mm1[4]),
        .I4(distance_mm1[2]),
        .I5(distance_mm1[8]),
        .O(distance_mm0__0_carry__0_i_8_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__0_carry__0_i_9
       (.I0(distance_mm1_carry__0_n_7),
        .I1(\count_reg_n_0_[0] ),
        .O(distance_mm1[4]));
  CARRY4 distance_mm0__0_carry__1
       (.CI(distance_mm0__0_carry__0_n_0),
        .CO({distance_mm0__0_carry__1_n_0,distance_mm0__0_carry__1_n_1,distance_mm0__0_carry__1_n_2,distance_mm0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__1_i_1_n_0,distance_mm0__0_carry__1_i_2_n_0,distance_mm0__0_carry__1_i_3_n_0,distance_mm0__0_carry__1_i_4_n_0}),
        .O({distance_mm0__0_carry__1_n_4,distance_mm0__0_carry__1_n_5,distance_mm0__0_carry__1_n_6,distance_mm0__0_carry__1_n_7}),
        .S({distance_mm0__0_carry__1_i_5_n_0,distance_mm0__0_carry__1_i_6_n_0,distance_mm0__0_carry__1_i_7_n_0,distance_mm0__0_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__1_i_1
       (.I0(distance_mm1[14]),
        .I1(distance_mm1[8]),
        .I2(distance_mm1[10]),
        .O(distance_mm0__0_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__1_i_2
       (.I0(distance_mm1[13]),
        .I1(distance_mm1[7]),
        .I2(distance_mm1[9]),
        .O(distance_mm0__0_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__1_i_3
       (.I0(distance_mm1[12]),
        .I1(distance_mm1[6]),
        .I2(distance_mm1[8]),
        .O(distance_mm0__0_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__1_i_4
       (.I0(distance_mm1[11]),
        .I1(distance_mm1[5]),
        .I2(distance_mm1[7]),
        .O(distance_mm0__0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__1_i_5
       (.I0(distance_mm1[10]),
        .I1(distance_mm1[8]),
        .I2(distance_mm1[14]),
        .I3(distance_mm1[11]),
        .I4(distance_mm1[9]),
        .I5(distance_mm1[15]),
        .O(distance_mm0__0_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__1_i_6
       (.I0(distance_mm1[9]),
        .I1(distance_mm1[7]),
        .I2(distance_mm1[13]),
        .I3(distance_mm1[10]),
        .I4(distance_mm1[8]),
        .I5(distance_mm1[14]),
        .O(distance_mm0__0_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__1_i_7
       (.I0(distance_mm1[8]),
        .I1(distance_mm1[6]),
        .I2(distance_mm1[12]),
        .I3(distance_mm1[9]),
        .I4(distance_mm1[7]),
        .I5(distance_mm1[13]),
        .O(distance_mm0__0_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__1_i_8
       (.I0(distance_mm1[7]),
        .I1(distance_mm1[5]),
        .I2(distance_mm1[11]),
        .I3(distance_mm1[8]),
        .I4(distance_mm1[6]),
        .I5(distance_mm1[12]),
        .O(distance_mm0__0_carry__1_i_8_n_0));
  CARRY4 distance_mm0__0_carry__2
       (.CI(distance_mm0__0_carry__1_n_0),
        .CO({distance_mm0__0_carry__2_n_0,distance_mm0__0_carry__2_n_1,distance_mm0__0_carry__2_n_2,distance_mm0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__2_i_1_n_0,distance_mm0__0_carry__2_i_2_n_0,distance_mm0__0_carry__2_i_3_n_0,distance_mm0__0_carry__2_i_4_n_0}),
        .O({distance_mm0__0_carry__2_n_4,distance_mm0__0_carry__2_n_5,distance_mm0__0_carry__2_n_6,distance_mm0__0_carry__2_n_7}),
        .S({distance_mm0__0_carry__2_i_5_n_0,distance_mm0__0_carry__2_i_6_n_0,distance_mm0__0_carry__2_i_7_n_0,distance_mm0__0_carry__2_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__2_i_1
       (.I0(distance_mm1[18]),
        .I1(distance_mm1[12]),
        .I2(distance_mm1[14]),
        .O(distance_mm0__0_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__2_i_2
       (.I0(distance_mm1[17]),
        .I1(distance_mm1[11]),
        .I2(distance_mm1[13]),
        .O(distance_mm0__0_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__2_i_3
       (.I0(distance_mm1[16]),
        .I1(distance_mm1[10]),
        .I2(distance_mm1[12]),
        .O(distance_mm0__0_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__2_i_4
       (.I0(distance_mm1[15]),
        .I1(distance_mm1[9]),
        .I2(distance_mm1[11]),
        .O(distance_mm0__0_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__2_i_5
       (.I0(distance_mm1[14]),
        .I1(distance_mm1[12]),
        .I2(distance_mm1[18]),
        .I3(distance_mm1[15]),
        .I4(distance_mm1[13]),
        .I5(distance_mm1[19]),
        .O(distance_mm0__0_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__2_i_6
       (.I0(distance_mm1[13]),
        .I1(distance_mm1[11]),
        .I2(distance_mm1[17]),
        .I3(distance_mm1[14]),
        .I4(distance_mm1[12]),
        .I5(distance_mm1[18]),
        .O(distance_mm0__0_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__2_i_7
       (.I0(distance_mm1[12]),
        .I1(distance_mm1[10]),
        .I2(distance_mm1[16]),
        .I3(distance_mm1[13]),
        .I4(distance_mm1[11]),
        .I5(distance_mm1[17]),
        .O(distance_mm0__0_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__2_i_8
       (.I0(distance_mm1[11]),
        .I1(distance_mm1[9]),
        .I2(distance_mm1[15]),
        .I3(distance_mm1[12]),
        .I4(distance_mm1[10]),
        .I5(distance_mm1[16]),
        .O(distance_mm0__0_carry__2_i_8_n_0));
  CARRY4 distance_mm0__0_carry__3
       (.CI(distance_mm0__0_carry__2_n_0),
        .CO({distance_mm0__0_carry__3_n_0,distance_mm0__0_carry__3_n_1,distance_mm0__0_carry__3_n_2,distance_mm0__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__3_i_1_n_0,distance_mm0__0_carry__3_i_2_n_0,distance_mm0__0_carry__3_i_3_n_0,distance_mm0__0_carry__3_i_4_n_0}),
        .O({distance_mm0__0_carry__3_n_4,distance_mm0__0_carry__3_n_5,distance_mm0__0_carry__3_n_6,distance_mm0__0_carry__3_n_7}),
        .S({distance_mm0__0_carry__3_i_5_n_0,distance_mm0__0_carry__3_i_6_n_0,distance_mm0__0_carry__3_i_7_n_0,distance_mm0__0_carry__3_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__3_i_1
       (.I0(distance_mm1[22]),
        .I1(distance_mm1[16]),
        .I2(distance_mm1[18]),
        .O(distance_mm0__0_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__3_i_2
       (.I0(distance_mm1[21]),
        .I1(distance_mm1[15]),
        .I2(distance_mm1[17]),
        .O(distance_mm0__0_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__3_i_3
       (.I0(distance_mm1[20]),
        .I1(distance_mm1[14]),
        .I2(distance_mm1[16]),
        .O(distance_mm0__0_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__3_i_4
       (.I0(distance_mm1[19]),
        .I1(distance_mm1[13]),
        .I2(distance_mm1[15]),
        .O(distance_mm0__0_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__3_i_5
       (.I0(distance_mm1[18]),
        .I1(distance_mm1[16]),
        .I2(distance_mm1[22]),
        .I3(distance_mm1[19]),
        .I4(distance_mm1[17]),
        .I5(distance_mm1[23]),
        .O(distance_mm0__0_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__3_i_6
       (.I0(distance_mm1[17]),
        .I1(distance_mm1[15]),
        .I2(distance_mm1[21]),
        .I3(distance_mm1[18]),
        .I4(distance_mm1[16]),
        .I5(distance_mm1[22]),
        .O(distance_mm0__0_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__3_i_7
       (.I0(distance_mm1[16]),
        .I1(distance_mm1[14]),
        .I2(distance_mm1[20]),
        .I3(distance_mm1[17]),
        .I4(distance_mm1[15]),
        .I5(distance_mm1[21]),
        .O(distance_mm0__0_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__3_i_8
       (.I0(distance_mm1[15]),
        .I1(distance_mm1[13]),
        .I2(distance_mm1[19]),
        .I3(distance_mm1[16]),
        .I4(distance_mm1[14]),
        .I5(distance_mm1[20]),
        .O(distance_mm0__0_carry__3_i_8_n_0));
  CARRY4 distance_mm0__0_carry__4
       (.CI(distance_mm0__0_carry__3_n_0),
        .CO({distance_mm0__0_carry__4_n_0,distance_mm0__0_carry__4_n_1,distance_mm0__0_carry__4_n_2,distance_mm0__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__4_i_1_n_0,distance_mm0__0_carry__4_i_2_n_0,distance_mm0__0_carry__4_i_3_n_0,distance_mm0__0_carry__4_i_4_n_0}),
        .O({distance_mm0__0_carry__4_n_4,distance_mm0__0_carry__4_n_5,distance_mm0__0_carry__4_n_6,distance_mm0__0_carry__4_n_7}),
        .S({distance_mm0__0_carry__4_i_5_n_0,distance_mm0__0_carry__4_i_6_n_0,distance_mm0__0_carry__4_i_7_n_0,distance_mm0__0_carry__4_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__4_i_1
       (.I0(distance_mm1[26]),
        .I1(distance_mm1[20]),
        .I2(distance_mm1[22]),
        .O(distance_mm0__0_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__4_i_2
       (.I0(distance_mm1[25]),
        .I1(distance_mm1[19]),
        .I2(distance_mm1[21]),
        .O(distance_mm0__0_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__4_i_3
       (.I0(distance_mm1[24]),
        .I1(distance_mm1[18]),
        .I2(distance_mm1[20]),
        .O(distance_mm0__0_carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__4_i_4
       (.I0(distance_mm1[23]),
        .I1(distance_mm1[17]),
        .I2(distance_mm1[19]),
        .O(distance_mm0__0_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__4_i_5
       (.I0(distance_mm1[22]),
        .I1(distance_mm1[20]),
        .I2(distance_mm1[26]),
        .I3(distance_mm1[23]),
        .I4(distance_mm1[21]),
        .I5(distance_mm1[27]),
        .O(distance_mm0__0_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__4_i_6
       (.I0(distance_mm1[21]),
        .I1(distance_mm1[19]),
        .I2(distance_mm1[25]),
        .I3(distance_mm1[22]),
        .I4(distance_mm1[20]),
        .I5(distance_mm1[26]),
        .O(distance_mm0__0_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__4_i_7
       (.I0(distance_mm1[20]),
        .I1(distance_mm1[18]),
        .I2(distance_mm1[24]),
        .I3(distance_mm1[21]),
        .I4(distance_mm1[19]),
        .I5(distance_mm1[25]),
        .O(distance_mm0__0_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__4_i_8
       (.I0(distance_mm1[19]),
        .I1(distance_mm1[17]),
        .I2(distance_mm1[23]),
        .I3(distance_mm1[20]),
        .I4(distance_mm1[18]),
        .I5(distance_mm1[24]),
        .O(distance_mm0__0_carry__4_i_8_n_0));
  CARRY4 distance_mm0__0_carry__5
       (.CI(distance_mm0__0_carry__4_n_0),
        .CO({distance_mm0__0_carry__5_n_0,distance_mm0__0_carry__5_n_1,distance_mm0__0_carry__5_n_2,distance_mm0__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__5_i_1_n_0,distance_mm0__0_carry__5_i_2_n_0,distance_mm0__0_carry__5_i_3_n_0,distance_mm0__0_carry__5_i_4_n_0}),
        .O({distance_mm0__0_carry__5_n_4,distance_mm0__0_carry__5_n_5,distance_mm0__0_carry__5_n_6,distance_mm0__0_carry__5_n_7}),
        .S({distance_mm0__0_carry__5_i_5_n_0,distance_mm0__0_carry__5_i_6_n_0,distance_mm0__0_carry__5_i_7_n_0,distance_mm0__0_carry__5_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__5_i_1
       (.I0(distance_mm1[30]),
        .I1(distance_mm1[24]),
        .I2(distance_mm1[26]),
        .O(distance_mm0__0_carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__5_i_2
       (.I0(distance_mm1[29]),
        .I1(distance_mm1[23]),
        .I2(distance_mm1[25]),
        .O(distance_mm0__0_carry__5_i_2_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__5_i_3
       (.I0(distance_mm1[28]),
        .I1(distance_mm1[22]),
        .I2(distance_mm1[24]),
        .O(distance_mm0__0_carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__5_i_4
       (.I0(distance_mm1[27]),
        .I1(distance_mm1[21]),
        .I2(distance_mm1[23]),
        .O(distance_mm0__0_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__5_i_5
       (.I0(distance_mm1[26]),
        .I1(distance_mm1[24]),
        .I2(distance_mm1[30]),
        .I3(distance_mm1[27]),
        .I4(distance_mm1[25]),
        .I5(distance_mm1[31]),
        .O(distance_mm0__0_carry__5_i_5_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__5_i_6
       (.I0(distance_mm1[25]),
        .I1(distance_mm1[23]),
        .I2(distance_mm1[29]),
        .I3(distance_mm1[26]),
        .I4(distance_mm1[24]),
        .I5(distance_mm1[30]),
        .O(distance_mm0__0_carry__5_i_6_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__5_i_7
       (.I0(distance_mm1[24]),
        .I1(distance_mm1[22]),
        .I2(distance_mm1[28]),
        .I3(distance_mm1[25]),
        .I4(distance_mm1[23]),
        .I5(distance_mm1[29]),
        .O(distance_mm0__0_carry__5_i_7_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry__5_i_8
       (.I0(distance_mm1[23]),
        .I1(distance_mm1[21]),
        .I2(distance_mm1[27]),
        .I3(distance_mm1[24]),
        .I4(distance_mm1[22]),
        .I5(distance_mm1[28]),
        .O(distance_mm0__0_carry__5_i_8_n_0));
  CARRY4 distance_mm0__0_carry__6
       (.CI(distance_mm0__0_carry__5_n_0),
        .CO({distance_mm0__0_carry__6_n_0,distance_mm0__0_carry__6_n_1,distance_mm0__0_carry__6_n_2,distance_mm0__0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__6_i_1_n_0,distance_mm0__0_carry__6_i_2_n_0,distance_mm0__0_carry__6_i_3_n_0,distance_mm0__0_carry__6_i_4_n_0}),
        .O({distance_mm0__0_carry__6_n_4,distance_mm0__0_carry__6_n_5,distance_mm0__0_carry__6_n_6,distance_mm0__0_carry__6_n_7}),
        .S({distance_mm0__0_carry__6_i_5_n_0,distance_mm0__0_carry__6_i_6_n_0,distance_mm0__0_carry__6_i_7_n_0,distance_mm0__0_carry__6_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__0_carry__6_i_1
       (.I0(distance_mm1[28]),
        .I1(distance_mm1[30]),
        .O(distance_mm0__0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__0_carry__6_i_2
       (.I0(distance_mm1[27]),
        .I1(distance_mm1[29]),
        .O(distance_mm0__0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__0_carry__6_i_3
       (.I0(distance_mm1[26]),
        .I1(distance_mm1[28]),
        .O(distance_mm0__0_carry__6_i_3_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry__6_i_4
       (.I0(distance_mm1[31]),
        .I1(distance_mm1[25]),
        .I2(distance_mm1[27]),
        .O(distance_mm0__0_carry__6_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__0_carry__6_i_5
       (.I0(distance_mm1[30]),
        .I1(distance_mm1[28]),
        .I2(distance_mm1[31]),
        .I3(distance_mm1[29]),
        .O(distance_mm0__0_carry__6_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__0_carry__6_i_6
       (.I0(distance_mm1[29]),
        .I1(distance_mm1[27]),
        .I2(distance_mm1[30]),
        .I3(distance_mm1[28]),
        .O(distance_mm0__0_carry__6_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__0_carry__6_i_7
       (.I0(distance_mm1[28]),
        .I1(distance_mm1[26]),
        .I2(distance_mm1[29]),
        .I3(distance_mm1[27]),
        .O(distance_mm0__0_carry__6_i_7_n_0));
  LUT5 #(
    .INIT(32'h2BD4D42B)) 
    distance_mm0__0_carry__6_i_8
       (.I0(distance_mm1[27]),
        .I1(distance_mm1[25]),
        .I2(distance_mm1[31]),
        .I3(distance_mm1[28]),
        .I4(distance_mm1[26]),
        .O(distance_mm0__0_carry__6_i_8_n_0));
  CARRY4 distance_mm0__0_carry__7
       (.CI(distance_mm0__0_carry__6_n_0),
        .CO({distance_mm0__0_carry__7_n_0,NLW_distance_mm0__0_carry__7_CO_UNCONNECTED[2],distance_mm0__0_carry__7_n_2,distance_mm0__0_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,distance_mm1[31:30],distance_mm0__0_carry__7_i_1_n_0}),
        .O({NLW_distance_mm0__0_carry__7_O_UNCONNECTED[3],distance_mm0__0_carry__7_n_5,distance_mm0__0_carry__7_n_6,distance_mm0__0_carry__7_n_7}),
        .S({1'b1,distance_mm0__0_carry__7_i_2_n_0,distance_mm0__0_carry__7_i_3_n_0,distance_mm0__0_carry__7_i_4_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__0_carry__7_i_1
       (.I0(distance_mm1[29]),
        .I1(distance_mm1[31]),
        .O(distance_mm0__0_carry__7_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__0_carry__7_i_2
       (.I0(distance_mm1[31]),
        .O(distance_mm0__0_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__0_carry__7_i_3
       (.I0(distance_mm1[30]),
        .I1(distance_mm1[31]),
        .O(distance_mm0__0_carry__7_i_3_n_0));
  LUT3 #(
    .INIT(8'h4B)) 
    distance_mm0__0_carry__7_i_4
       (.I0(distance_mm1[31]),
        .I1(distance_mm1[29]),
        .I2(distance_mm1[30]),
        .O(distance_mm0__0_carry__7_i_4_n_0));
  LUT3 #(
    .INIT(8'h8E)) 
    distance_mm0__0_carry_i_1
       (.I0(distance_mm1[6]),
        .I1(distance_mm1[0]),
        .I2(distance_mm1[2]),
        .O(distance_mm0__0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__0_carry_i_2
       (.I0(distance_mm1[6]),
        .I1(distance_mm1[0]),
        .I2(distance_mm1[2]),
        .O(distance_mm0__0_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h6F)) 
    distance_mm0__0_carry_i_3
       (.I0(\count_reg_n_0_[0] ),
        .I1(distance_mm1_carry__0_n_7),
        .I2(distance_mm1[0]),
        .O(distance_mm0__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hD42B2BD42BD4D42B)) 
    distance_mm0__0_carry_i_4
       (.I0(distance_mm1[2]),
        .I1(distance_mm1[0]),
        .I2(distance_mm1[6]),
        .I3(distance_mm1[3]),
        .I4(distance_mm1[1]),
        .I5(distance_mm1[7]),
        .O(distance_mm0__0_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69966969)) 
    distance_mm0__0_carry_i_5
       (.I0(distance_mm1[2]),
        .I1(distance_mm1[0]),
        .I2(distance_mm1[6]),
        .I3(distance_mm1[1]),
        .I4(distance_mm1[5]),
        .O(distance_mm0__0_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'h827D7D82)) 
    distance_mm0__0_carry_i_6
       (.I0(distance_mm1[0]),
        .I1(distance_mm1_carry__0_n_7),
        .I2(\count_reg_n_0_[0] ),
        .I3(distance_mm1[1]),
        .I4(distance_mm1[5]),
        .O(distance_mm0__0_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__0_carry_i_7
       (.I0(\count_reg_n_0_[0] ),
        .I1(distance_mm1_carry__0_n_7),
        .I2(distance_mm1[0]),
        .O(distance_mm0__0_carry_i_7_n_0));
  CARRY4 distance_mm0__101_carry
       (.CI(1'b0),
        .CO({distance_mm0__101_carry_n_0,distance_mm0__101_carry_n_1,distance_mm0__101_carry_n_2,distance_mm0__101_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1[0],1'b0,1'b0,1'b1}),
        .O({distance_mm0__101_carry_n_4,distance_mm0__101_carry_n_5,distance_mm0__101_carry_n_6,distance_mm0__101_carry_n_7}),
        .S({distance_mm0__101_carry_i_1_n_0,distance_mm0__101_carry_i_2_n_0,distance_mm0__101_carry_i_3_n_0,distance_mm1[0]}));
  CARRY4 distance_mm0__101_carry__0
       (.CI(distance_mm0__101_carry_n_0),
        .CO({distance_mm0__101_carry__0_n_0,distance_mm0__101_carry__0_n_1,distance_mm0__101_carry__0_n_2,distance_mm0__101_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__101_carry__0_i_1_n_0,distance_mm1[3:1]}),
        .O({distance_mm0__101_carry__0_n_4,distance_mm0__101_carry__0_n_5,distance_mm0__101_carry__0_n_6,distance_mm0__101_carry__0_n_7}),
        .S({distance_mm0__101_carry__0_i_2_n_0,distance_mm0__101_carry__0_i_3_n_0,distance_mm0__101_carry__0_i_4_n_0,distance_mm0__101_carry__0_i_5_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__101_carry__0_i_1
       (.I0(distance_mm1_carry__0_n_7),
        .I1(\count_reg_n_0_[0] ),
        .O(distance_mm0__101_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__101_carry__0_i_2
       (.I0(\count_reg_n_0_[0] ),
        .I1(distance_mm1_carry__0_n_7),
        .I2(distance_mm1[7]),
        .O(distance_mm0__101_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__0_i_3
       (.I0(distance_mm1[3]),
        .I1(distance_mm1[6]),
        .O(distance_mm0__101_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__0_i_4
       (.I0(distance_mm1[2]),
        .I1(distance_mm1[5]),
        .O(distance_mm0__101_carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__101_carry__0_i_5
       (.I0(distance_mm1[1]),
        .I1(\count_reg_n_0_[0] ),
        .I2(distance_mm1_carry__0_n_7),
        .O(distance_mm0__101_carry__0_i_5_n_0));
  CARRY4 distance_mm0__101_carry__1
       (.CI(distance_mm0__101_carry__0_n_0),
        .CO({distance_mm0__101_carry__1_n_0,distance_mm0__101_carry__1_n_1,distance_mm0__101_carry__1_n_2,distance_mm0__101_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(distance_mm1[8:5]),
        .O({distance_mm0__101_carry__1_n_4,distance_mm0__101_carry__1_n_5,distance_mm0__101_carry__1_n_6,distance_mm0__101_carry__1_n_7}),
        .S({distance_mm0__101_carry__1_i_1_n_0,distance_mm0__101_carry__1_i_2_n_0,distance_mm0__101_carry__1_i_3_n_0,distance_mm0__101_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__1_i_1
       (.I0(distance_mm1[8]),
        .I1(distance_mm1[11]),
        .O(distance_mm0__101_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__1_i_2
       (.I0(distance_mm1[7]),
        .I1(distance_mm1[10]),
        .O(distance_mm0__101_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__1_i_3
       (.I0(distance_mm1[6]),
        .I1(distance_mm1[9]),
        .O(distance_mm0__101_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__1_i_4
       (.I0(distance_mm1[5]),
        .I1(distance_mm1[8]),
        .O(distance_mm0__101_carry__1_i_4_n_0));
  CARRY4 distance_mm0__101_carry__2
       (.CI(distance_mm0__101_carry__1_n_0),
        .CO({distance_mm0__101_carry__2_n_0,distance_mm0__101_carry__2_n_1,distance_mm0__101_carry__2_n_2,distance_mm0__101_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(distance_mm1[12:9]),
        .O({distance_mm0__101_carry__2_n_4,distance_mm0__101_carry__2_n_5,distance_mm0__101_carry__2_n_6,distance_mm0__101_carry__2_n_7}),
        .S({distance_mm0__101_carry__2_i_1_n_0,distance_mm0__101_carry__2_i_2_n_0,distance_mm0__101_carry__2_i_3_n_0,distance_mm0__101_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__2_i_1
       (.I0(distance_mm1[12]),
        .I1(distance_mm1[15]),
        .O(distance_mm0__101_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__2_i_2
       (.I0(distance_mm1[11]),
        .I1(distance_mm1[14]),
        .O(distance_mm0__101_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__2_i_3
       (.I0(distance_mm1[10]),
        .I1(distance_mm1[13]),
        .O(distance_mm0__101_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__2_i_4
       (.I0(distance_mm1[9]),
        .I1(distance_mm1[12]),
        .O(distance_mm0__101_carry__2_i_4_n_0));
  CARRY4 distance_mm0__101_carry__3
       (.CI(distance_mm0__101_carry__2_n_0),
        .CO({distance_mm0__101_carry__3_n_0,distance_mm0__101_carry__3_n_1,distance_mm0__101_carry__3_n_2,distance_mm0__101_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(distance_mm1[16:13]),
        .O({distance_mm0__101_carry__3_n_4,distance_mm0__101_carry__3_n_5,distance_mm0__101_carry__3_n_6,distance_mm0__101_carry__3_n_7}),
        .S({distance_mm0__101_carry__3_i_1_n_0,distance_mm0__101_carry__3_i_2_n_0,distance_mm0__101_carry__3_i_3_n_0,distance_mm0__101_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__3_i_1
       (.I0(distance_mm1[16]),
        .I1(distance_mm1[19]),
        .O(distance_mm0__101_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__3_i_2
       (.I0(distance_mm1[15]),
        .I1(distance_mm1[18]),
        .O(distance_mm0__101_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__3_i_3
       (.I0(distance_mm1[14]),
        .I1(distance_mm1[17]),
        .O(distance_mm0__101_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__3_i_4
       (.I0(distance_mm1[13]),
        .I1(distance_mm1[16]),
        .O(distance_mm0__101_carry__3_i_4_n_0));
  CARRY4 distance_mm0__101_carry__4
       (.CI(distance_mm0__101_carry__3_n_0),
        .CO({distance_mm0__101_carry__4_n_0,distance_mm0__101_carry__4_n_1,distance_mm0__101_carry__4_n_2,distance_mm0__101_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(distance_mm1[20:17]),
        .O({distance_mm0__101_carry__4_n_4,distance_mm0__101_carry__4_n_5,distance_mm0__101_carry__4_n_6,distance_mm0__101_carry__4_n_7}),
        .S({distance_mm0__101_carry__4_i_1_n_0,distance_mm0__101_carry__4_i_2_n_0,distance_mm0__101_carry__4_i_3_n_0,distance_mm0__101_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__4_i_1
       (.I0(distance_mm1[20]),
        .I1(distance_mm1[23]),
        .O(distance_mm0__101_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__4_i_2
       (.I0(distance_mm1[19]),
        .I1(distance_mm1[22]),
        .O(distance_mm0__101_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__4_i_3
       (.I0(distance_mm1[18]),
        .I1(distance_mm1[21]),
        .O(distance_mm0__101_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__4_i_4
       (.I0(distance_mm1[17]),
        .I1(distance_mm1[20]),
        .O(distance_mm0__101_carry__4_i_4_n_0));
  CARRY4 distance_mm0__101_carry__5
       (.CI(distance_mm0__101_carry__4_n_0),
        .CO({distance_mm0__101_carry__5_n_0,distance_mm0__101_carry__5_n_1,distance_mm0__101_carry__5_n_2,distance_mm0__101_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(distance_mm1[24:21]),
        .O({distance_mm0__101_carry__5_n_4,distance_mm0__101_carry__5_n_5,distance_mm0__101_carry__5_n_6,distance_mm0__101_carry__5_n_7}),
        .S({distance_mm0__101_carry__5_i_1_n_0,distance_mm0__101_carry__5_i_2_n_0,distance_mm0__101_carry__5_i_3_n_0,distance_mm0__101_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__5_i_1
       (.I0(distance_mm1[24]),
        .I1(distance_mm1[27]),
        .O(distance_mm0__101_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__5_i_2
       (.I0(distance_mm1[23]),
        .I1(distance_mm1[26]),
        .O(distance_mm0__101_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__5_i_3
       (.I0(distance_mm1[22]),
        .I1(distance_mm1[25]),
        .O(distance_mm0__101_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__5_i_4
       (.I0(distance_mm1[21]),
        .I1(distance_mm1[24]),
        .O(distance_mm0__101_carry__5_i_4_n_0));
  CARRY4 distance_mm0__101_carry__6
       (.CI(distance_mm0__101_carry__5_n_0),
        .CO({distance_mm0__101_carry__6_n_0,distance_mm0__101_carry__6_n_1,distance_mm0__101_carry__6_n_2,distance_mm0__101_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(distance_mm1[28:25]),
        .O({distance_mm0__101_carry__6_n_4,distance_mm0__101_carry__6_n_5,distance_mm0__101_carry__6_n_6,distance_mm0__101_carry__6_n_7}),
        .S({distance_mm0__101_carry__6_i_1_n_0,distance_mm0__101_carry__6_i_2_n_0,distance_mm0__101_carry__6_i_3_n_0,distance_mm0__101_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__6_i_1
       (.I0(distance_mm1[28]),
        .I1(distance_mm1[31]),
        .O(distance_mm0__101_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__6_i_2
       (.I0(distance_mm1[27]),
        .I1(distance_mm1[30]),
        .O(distance_mm0__101_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__6_i_3
       (.I0(distance_mm1[26]),
        .I1(distance_mm1[29]),
        .O(distance_mm0__101_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry__6_i_4
       (.I0(distance_mm1[25]),
        .I1(distance_mm1[28]),
        .O(distance_mm0__101_carry__6_i_4_n_0));
  CARRY4 distance_mm0__101_carry__7
       (.CI(distance_mm0__101_carry__6_n_0),
        .CO({distance_mm0__101_carry__7_n_0,NLW_distance_mm0__101_carry__7_CO_UNCONNECTED[2],distance_mm0__101_carry__7_n_2,distance_mm0__101_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,distance_mm1[31:29]}),
        .O({NLW_distance_mm0__101_carry__7_O_UNCONNECTED[3],distance_mm0__101_carry__7_n_5,distance_mm0__101_carry__7_n_6,distance_mm0__101_carry__7_n_7}),
        .S({1'b1,distance_mm0__101_carry__7_i_1_n_0,distance_mm0__101_carry__7_i_2_n_0,distance_mm0__101_carry__7_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__101_carry__7_i_1
       (.I0(distance_mm1[31]),
        .O(distance_mm0__101_carry__7_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__101_carry__7_i_2
       (.I0(distance_mm1[30]),
        .O(distance_mm0__101_carry__7_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__101_carry__7_i_3
       (.I0(distance_mm1[29]),
        .O(distance_mm0__101_carry__7_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm0__101_carry_i_1
       (.I0(distance_mm1[0]),
        .I1(distance_mm1[3]),
        .O(distance_mm0__101_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__101_carry_i_2
       (.I0(distance_mm1[2]),
        .O(distance_mm0__101_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__101_carry_i_3
       (.I0(distance_mm1[1]),
        .O(distance_mm0__101_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry
       (.CI(1'b0),
        .CO({distance_mm0__204_carry_n_0,distance_mm0__204_carry_n_1,distance_mm0__204_carry_n_2,distance_mm0__204_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__0_carry__0_n_6,distance_mm0__0_carry__0_n_7,distance_mm0__0_carry_n_4,distance_mm0__0_carry_n_5}),
        .O(NLW_distance_mm0__204_carry_O_UNCONNECTED[3:0]),
        .S({distance_mm0__204_carry_i_1_n_0,distance_mm0__204_carry_i_2_n_0,distance_mm0__204_carry_i_3_n_0,distance_mm0__204_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__0
       (.CI(distance_mm0__204_carry_n_0),
        .CO({distance_mm0__204_carry__0_n_0,distance_mm0__204_carry__0_n_1,distance_mm0__204_carry__0_n_2,distance_mm0__204_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__0_i_1_n_0,distance_mm0__204_carry__0_i_2_n_0,distance_mm1[0],distance_mm0__0_carry__0_n_5}),
        .O(NLW_distance_mm0__204_carry__0_O_UNCONNECTED[3:0]),
        .S({distance_mm0__204_carry__0_i_3_n_0,distance_mm0__204_carry__0_i_4_n_0,distance_mm0__204_carry__0_i_5_n_0,distance_mm0__204_carry__0_i_6_n_0}));
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm0__204_carry__0_i_1
       (.I0(distance_mm0__0_carry__1_n_6),
        .I1(distance_mm0__101_carry__0_n_4),
        .I2(distance_mm1[0]),
        .I3(distance_mm1[2]),
        .O(distance_mm0__204_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__0_i_2
       (.I0(distance_mm1[1]),
        .I1(distance_mm0__101_carry__0_n_5),
        .I2(distance_mm0__0_carry__1_n_7),
        .O(distance_mm0__204_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h566A)) 
    distance_mm0__204_carry__0_i_3
       (.I0(distance_mm0__204_carry__0_i_1_n_0),
        .I1(distance_mm0__0_carry__1_n_7),
        .I2(distance_mm0__101_carry__0_n_5),
        .I3(distance_mm1[1]),
        .O(distance_mm0__204_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'h69969696)) 
    distance_mm0__204_carry__0_i_4
       (.I0(distance_mm0__0_carry__1_n_7),
        .I1(distance_mm0__101_carry__0_n_5),
        .I2(distance_mm1[1]),
        .I3(distance_mm0__0_carry__0_n_4),
        .I4(distance_mm0__101_carry__0_n_6),
        .O(distance_mm0__204_carry__0_i_4_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__0_i_5
       (.I0(distance_mm0__101_carry__0_n_6),
        .I1(distance_mm0__0_carry__0_n_4),
        .I2(distance_mm1[0]),
        .O(distance_mm0__204_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__204_carry__0_i_6
       (.I0(distance_mm0__0_carry__0_n_5),
        .I1(distance_mm0__101_carry__0_n_7),
        .O(distance_mm0__204_carry__0_i_6_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__1
       (.CI(distance_mm0__204_carry__0_n_0),
        .CO({distance_mm0__204_carry__1_n_0,distance_mm0__204_carry__1_n_1,distance_mm0__204_carry__1_n_2,distance_mm0__204_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__1_i_1_n_0,distance_mm0__204_carry__1_i_2_n_0,distance_mm0__204_carry__1_i_3_n_0,distance_mm0__204_carry__1_i_4_n_0}),
        .O(NLW_distance_mm0__204_carry__1_O_UNCONNECTED[3:0]),
        .S({distance_mm0__204_carry__1_i_5_n_0,distance_mm0__204_carry__1_i_6_n_0,distance_mm0__204_carry__1_i_7_n_0,distance_mm0__204_carry__1_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__1_i_1
       (.I0(distance_mm0__0_carry__1_n_4),
        .I1(distance_mm0__101_carry__1_n_6),
        .I2(distance_mm1[2]),
        .I3(distance_mm1[5]),
        .I4(distance_mm0__204_carry__1_i_9_n_0),
        .O(distance_mm0__204_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__1_i_10
       (.I0(distance_mm1[2]),
        .I1(distance_mm0__101_carry__1_n_6),
        .I2(distance_mm0__0_carry__1_n_4),
        .O(distance_mm0__204_carry__1_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__1_i_11
       (.I0(distance_mm1[1]),
        .I1(distance_mm0__101_carry__1_n_7),
        .I2(distance_mm0__0_carry__1_n_5),
        .O(distance_mm0__204_carry__1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm0__204_carry__1_i_12
       (.I0(\count_reg_n_0_[0] ),
        .I1(distance_mm1_carry__0_n_7),
        .I2(distance_mm0__101_carry__1_n_4),
        .I3(distance_mm0__0_carry__2_n_6),
        .O(distance_mm0__204_carry__1_i_12_n_0));
  LUT6 #(
    .INIT(64'hE8FFFFE800E8E800)) 
    distance_mm0__204_carry__1_i_2
       (.I0(distance_mm0__0_carry__1_n_5),
        .I1(distance_mm0__101_carry__1_n_7),
        .I2(distance_mm1[1]),
        .I3(distance_mm1_carry__0_n_7),
        .I4(\count_reg_n_0_[0] ),
        .I5(distance_mm0__204_carry__1_i_10_n_0),
        .O(distance_mm0__204_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__1_i_3
       (.I0(distance_mm0__0_carry__1_n_6),
        .I1(distance_mm0__101_carry__0_n_4),
        .I2(distance_mm1[0]),
        .I3(distance_mm1[3]),
        .I4(distance_mm0__204_carry__1_i_11_n_0),
        .O(distance_mm0__204_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    distance_mm0__204_carry__1_i_4
       (.I0(distance_mm0__0_carry__1_n_6),
        .I1(distance_mm0__101_carry__0_n_4),
        .I2(distance_mm1[0]),
        .I3(distance_mm1[3]),
        .I4(distance_mm0__204_carry__1_i_11_n_0),
        .O(distance_mm0__204_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__1_i_5
       (.I0(distance_mm0__204_carry__1_i_1_n_0),
        .I1(distance_mm0__204_carry__1_i_12_n_0),
        .I2(distance_mm1[6]),
        .I3(distance_mm1[3]),
        .I4(distance_mm0__101_carry__1_n_5),
        .I5(distance_mm0__0_carry__2_n_7),
        .O(distance_mm0__204_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__1_i_6
       (.I0(distance_mm0__204_carry__1_i_2_n_0),
        .I1(distance_mm0__204_carry__1_i_9_n_0),
        .I2(distance_mm1[5]),
        .I3(distance_mm1[2]),
        .I4(distance_mm0__101_carry__1_n_6),
        .I5(distance_mm0__0_carry__1_n_4),
        .O(distance_mm0__204_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__1_i_7
       (.I0(distance_mm0__204_carry__1_i_3_n_0),
        .I1(distance_mm0__204_carry__1_i_10_n_0),
        .I2(distance_mm1[4]),
        .I3(distance_mm1[1]),
        .I4(distance_mm0__101_carry__1_n_7),
        .I5(distance_mm0__0_carry__1_n_5),
        .O(distance_mm0__204_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6999999699969666)) 
    distance_mm0__204_carry__1_i_8
       (.I0(distance_mm0__204_carry__1_i_11_n_0),
        .I1(distance_mm1[3]),
        .I2(distance_mm1[0]),
        .I3(distance_mm0__101_carry__0_n_4),
        .I4(distance_mm0__0_carry__1_n_6),
        .I5(distance_mm1[2]),
        .O(distance_mm0__204_carry__1_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__1_i_9
       (.I0(distance_mm1[3]),
        .I1(distance_mm0__101_carry__1_n_5),
        .I2(distance_mm0__0_carry__2_n_7),
        .O(distance_mm0__204_carry__1_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__2
       (.CI(distance_mm0__204_carry__1_n_0),
        .CO({distance_mm0__204_carry__2_n_0,distance_mm0__204_carry__2_n_1,distance_mm0__204_carry__2_n_2,distance_mm0__204_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__2_i_1_n_0,distance_mm0__204_carry__2_i_2_n_0,distance_mm0__204_carry__2_i_3_n_0,distance_mm0__204_carry__2_i_4_n_0}),
        .O(NLW_distance_mm0__204_carry__2_O_UNCONNECTED[3:0]),
        .S({distance_mm0__204_carry__2_i_5_n_0,distance_mm0__204_carry__2_i_6_n_0,distance_mm0__204_carry__2_i_7_n_0,distance_mm0__204_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__2_i_1
       (.I0(distance_mm0__0_carry__2_n_4),
        .I1(distance_mm0__101_carry__2_n_6),
        .I2(distance_mm1[6]),
        .I3(distance_mm1[9]),
        .I4(distance_mm0__204_carry__2_i_9_n_0),
        .O(distance_mm0__204_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__2_i_10
       (.I0(distance_mm1[6]),
        .I1(distance_mm0__101_carry__2_n_6),
        .I2(distance_mm0__0_carry__2_n_4),
        .O(distance_mm0__204_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hF660)) 
    distance_mm0__204_carry__2_i_11
       (.I0(\count_reg_n_0_[0] ),
        .I1(distance_mm1_carry__0_n_7),
        .I2(distance_mm0__101_carry__1_n_4),
        .I3(distance_mm0__0_carry__2_n_6),
        .O(distance_mm0__204_carry__2_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__2_i_12
       (.I0(distance_mm1[8]),
        .I1(distance_mm0__101_carry__2_n_4),
        .I2(distance_mm0__0_carry__3_n_6),
        .O(distance_mm0__204_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__2_i_2
       (.I0(distance_mm0__0_carry__2_n_5),
        .I1(distance_mm0__101_carry__2_n_7),
        .I2(distance_mm1[5]),
        .I3(distance_mm1[8]),
        .I4(distance_mm0__204_carry__2_i_10_n_0),
        .O(distance_mm0__204_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hE88E8EE8)) 
    distance_mm0__204_carry__2_i_3
       (.I0(distance_mm0__204_carry__2_i_11_n_0),
        .I1(distance_mm1[7]),
        .I2(distance_mm1[5]),
        .I3(distance_mm0__101_carry__2_n_7),
        .I4(distance_mm0__0_carry__2_n_5),
        .O(distance_mm0__204_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__2_i_4
       (.I0(distance_mm0__0_carry__2_n_7),
        .I1(distance_mm0__101_carry__1_n_5),
        .I2(distance_mm1[3]),
        .I3(distance_mm1[6]),
        .I4(distance_mm0__204_carry__1_i_12_n_0),
        .O(distance_mm0__204_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__2_i_5
       (.I0(distance_mm0__204_carry__2_i_1_n_0),
        .I1(distance_mm0__204_carry__2_i_12_n_0),
        .I2(distance_mm1[10]),
        .I3(distance_mm1[7]),
        .I4(distance_mm0__101_carry__2_n_5),
        .I5(distance_mm0__0_carry__3_n_7),
        .O(distance_mm0__204_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__2_i_6
       (.I0(distance_mm0__204_carry__2_i_2_n_0),
        .I1(distance_mm0__204_carry__2_i_9_n_0),
        .I2(distance_mm1[9]),
        .I3(distance_mm1[6]),
        .I4(distance_mm0__101_carry__2_n_6),
        .I5(distance_mm0__0_carry__2_n_4),
        .O(distance_mm0__204_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__2_i_7
       (.I0(distance_mm0__204_carry__2_i_3_n_0),
        .I1(distance_mm0__204_carry__2_i_10_n_0),
        .I2(distance_mm1[8]),
        .I3(distance_mm1[5]),
        .I4(distance_mm0__101_carry__2_n_7),
        .I5(distance_mm0__0_carry__2_n_5),
        .O(distance_mm0__204_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996966996696996)) 
    distance_mm0__204_carry__2_i_8
       (.I0(distance_mm0__204_carry__2_i_4_n_0),
        .I1(distance_mm0__0_carry__2_n_5),
        .I2(distance_mm0__101_carry__2_n_7),
        .I3(distance_mm1[5]),
        .I4(distance_mm1[7]),
        .I5(distance_mm0__204_carry__2_i_11_n_0),
        .O(distance_mm0__204_carry__2_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__2_i_9
       (.I0(distance_mm1[7]),
        .I1(distance_mm0__101_carry__2_n_5),
        .I2(distance_mm0__0_carry__3_n_7),
        .O(distance_mm0__204_carry__2_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__3
       (.CI(distance_mm0__204_carry__2_n_0),
        .CO({distance_mm0__204_carry__3_n_0,distance_mm0__204_carry__3_n_1,distance_mm0__204_carry__3_n_2,distance_mm0__204_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__3_i_1_n_0,distance_mm0__204_carry__3_i_2_n_0,distance_mm0__204_carry__3_i_3_n_0,distance_mm0__204_carry__3_i_4_n_0}),
        .O(NLW_distance_mm0__204_carry__3_O_UNCONNECTED[3:0]),
        .S({distance_mm0__204_carry__3_i_5_n_0,distance_mm0__204_carry__3_i_6_n_0,distance_mm0__204_carry__3_i_7_n_0,distance_mm0__204_carry__3_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__3_i_1
       (.I0(distance_mm0__0_carry__3_n_4),
        .I1(distance_mm0__101_carry__3_n_6),
        .I2(distance_mm1[10]),
        .I3(distance_mm1[13]),
        .I4(distance_mm0__204_carry__3_i_9_n_0),
        .O(distance_mm0__204_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__3_i_10
       (.I0(distance_mm1[10]),
        .I1(distance_mm0__101_carry__3_n_6),
        .I2(distance_mm0__0_carry__3_n_4),
        .O(distance_mm0__204_carry__3_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__3_i_11
       (.I0(distance_mm1[9]),
        .I1(distance_mm0__101_carry__3_n_7),
        .I2(distance_mm0__0_carry__3_n_5),
        .O(distance_mm0__204_carry__3_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__3_i_12
       (.I0(distance_mm1[12]),
        .I1(distance_mm0__101_carry__3_n_4),
        .I2(distance_mm0__0_carry__4_n_6),
        .O(distance_mm0__204_carry__3_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__3_i_2
       (.I0(distance_mm0__0_carry__3_n_5),
        .I1(distance_mm0__101_carry__3_n_7),
        .I2(distance_mm1[9]),
        .I3(distance_mm1[12]),
        .I4(distance_mm0__204_carry__3_i_10_n_0),
        .O(distance_mm0__204_carry__3_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__3_i_3
       (.I0(distance_mm0__0_carry__3_n_6),
        .I1(distance_mm0__101_carry__2_n_4),
        .I2(distance_mm1[8]),
        .I3(distance_mm1[11]),
        .I4(distance_mm0__204_carry__3_i_11_n_0),
        .O(distance_mm0__204_carry__3_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__3_i_4
       (.I0(distance_mm0__0_carry__3_n_7),
        .I1(distance_mm0__101_carry__2_n_5),
        .I2(distance_mm1[7]),
        .I3(distance_mm1[10]),
        .I4(distance_mm0__204_carry__2_i_12_n_0),
        .O(distance_mm0__204_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__3_i_5
       (.I0(distance_mm0__204_carry__3_i_1_n_0),
        .I1(distance_mm0__204_carry__3_i_12_n_0),
        .I2(distance_mm1[14]),
        .I3(distance_mm1[11]),
        .I4(distance_mm0__101_carry__3_n_5),
        .I5(distance_mm0__0_carry__4_n_7),
        .O(distance_mm0__204_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__3_i_6
       (.I0(distance_mm0__204_carry__3_i_2_n_0),
        .I1(distance_mm0__204_carry__3_i_9_n_0),
        .I2(distance_mm1[13]),
        .I3(distance_mm1[10]),
        .I4(distance_mm0__101_carry__3_n_6),
        .I5(distance_mm0__0_carry__3_n_4),
        .O(distance_mm0__204_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__3_i_7
       (.I0(distance_mm0__204_carry__3_i_3_n_0),
        .I1(distance_mm0__204_carry__3_i_10_n_0),
        .I2(distance_mm1[12]),
        .I3(distance_mm1[9]),
        .I4(distance_mm0__101_carry__3_n_7),
        .I5(distance_mm0__0_carry__3_n_5),
        .O(distance_mm0__204_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__3_i_8
       (.I0(distance_mm0__204_carry__3_i_4_n_0),
        .I1(distance_mm0__204_carry__3_i_11_n_0),
        .I2(distance_mm1[11]),
        .I3(distance_mm1[8]),
        .I4(distance_mm0__101_carry__2_n_4),
        .I5(distance_mm0__0_carry__3_n_6),
        .O(distance_mm0__204_carry__3_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__3_i_9
       (.I0(distance_mm1[11]),
        .I1(distance_mm0__101_carry__3_n_5),
        .I2(distance_mm0__0_carry__4_n_7),
        .O(distance_mm0__204_carry__3_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__4
       (.CI(distance_mm0__204_carry__3_n_0),
        .CO({distance_mm0__204_carry__4_n_0,distance_mm0__204_carry__4_n_1,distance_mm0__204_carry__4_n_2,distance_mm0__204_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__4_i_1_n_0,distance_mm0__204_carry__4_i_2_n_0,distance_mm0__204_carry__4_i_3_n_0,distance_mm0__204_carry__4_i_4_n_0}),
        .O(NLW_distance_mm0__204_carry__4_O_UNCONNECTED[3:0]),
        .S({distance_mm0__204_carry__4_i_5_n_0,distance_mm0__204_carry__4_i_6_n_0,distance_mm0__204_carry__4_i_7_n_0,distance_mm0__204_carry__4_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__4_i_1
       (.I0(distance_mm0__0_carry__4_n_4),
        .I1(distance_mm0__101_carry__4_n_6),
        .I2(distance_mm1[14]),
        .I3(distance_mm1[17]),
        .I4(distance_mm0__204_carry__4_i_9_n_0),
        .O(distance_mm0__204_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__4_i_10
       (.I0(distance_mm1[14]),
        .I1(distance_mm0__101_carry__4_n_6),
        .I2(distance_mm0__0_carry__4_n_4),
        .O(distance_mm0__204_carry__4_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__4_i_11
       (.I0(distance_mm1[13]),
        .I1(distance_mm0__101_carry__4_n_7),
        .I2(distance_mm0__0_carry__4_n_5),
        .O(distance_mm0__204_carry__4_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__4_i_12
       (.I0(distance_mm1[16]),
        .I1(distance_mm0__101_carry__4_n_4),
        .I2(distance_mm0__0_carry__5_n_6),
        .O(distance_mm0__204_carry__4_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__4_i_2
       (.I0(distance_mm0__0_carry__4_n_5),
        .I1(distance_mm0__101_carry__4_n_7),
        .I2(distance_mm1[13]),
        .I3(distance_mm1[16]),
        .I4(distance_mm0__204_carry__4_i_10_n_0),
        .O(distance_mm0__204_carry__4_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__4_i_3
       (.I0(distance_mm0__0_carry__4_n_6),
        .I1(distance_mm0__101_carry__3_n_4),
        .I2(distance_mm1[12]),
        .I3(distance_mm1[15]),
        .I4(distance_mm0__204_carry__4_i_11_n_0),
        .O(distance_mm0__204_carry__4_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__4_i_4
       (.I0(distance_mm0__0_carry__4_n_7),
        .I1(distance_mm0__101_carry__3_n_5),
        .I2(distance_mm1[11]),
        .I3(distance_mm1[14]),
        .I4(distance_mm0__204_carry__3_i_12_n_0),
        .O(distance_mm0__204_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__4_i_5
       (.I0(distance_mm0__204_carry__4_i_1_n_0),
        .I1(distance_mm0__204_carry__4_i_12_n_0),
        .I2(distance_mm1[18]),
        .I3(distance_mm1[15]),
        .I4(distance_mm0__101_carry__4_n_5),
        .I5(distance_mm0__0_carry__5_n_7),
        .O(distance_mm0__204_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__4_i_6
       (.I0(distance_mm0__204_carry__4_i_2_n_0),
        .I1(distance_mm0__204_carry__4_i_9_n_0),
        .I2(distance_mm1[17]),
        .I3(distance_mm1[14]),
        .I4(distance_mm0__101_carry__4_n_6),
        .I5(distance_mm0__0_carry__4_n_4),
        .O(distance_mm0__204_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__4_i_7
       (.I0(distance_mm0__204_carry__4_i_3_n_0),
        .I1(distance_mm0__204_carry__4_i_10_n_0),
        .I2(distance_mm1[16]),
        .I3(distance_mm1[13]),
        .I4(distance_mm0__101_carry__4_n_7),
        .I5(distance_mm0__0_carry__4_n_5),
        .O(distance_mm0__204_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__4_i_8
       (.I0(distance_mm0__204_carry__4_i_4_n_0),
        .I1(distance_mm0__204_carry__4_i_11_n_0),
        .I2(distance_mm1[15]),
        .I3(distance_mm1[12]),
        .I4(distance_mm0__101_carry__3_n_4),
        .I5(distance_mm0__0_carry__4_n_6),
        .O(distance_mm0__204_carry__4_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__4_i_9
       (.I0(distance_mm1[15]),
        .I1(distance_mm0__101_carry__4_n_5),
        .I2(distance_mm0__0_carry__5_n_7),
        .O(distance_mm0__204_carry__4_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__5
       (.CI(distance_mm0__204_carry__4_n_0),
        .CO({distance_mm0__204_carry__5_n_0,distance_mm0__204_carry__5_n_1,distance_mm0__204_carry__5_n_2,distance_mm0__204_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__5_i_1_n_0,distance_mm0__204_carry__5_i_2_n_0,distance_mm0__204_carry__5_i_3_n_0,distance_mm0__204_carry__5_i_4_n_0}),
        .O({distance_mm0__204_carry__5_n_4,distance_mm0__204_carry__5_n_5,distance_mm0__204_carry__5_n_6,NLW_distance_mm0__204_carry__5_O_UNCONNECTED[0]}),
        .S({distance_mm0__204_carry__5_i_5_n_0,distance_mm0__204_carry__5_i_6_n_0,distance_mm0__204_carry__5_i_7_n_0,distance_mm0__204_carry__5_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__5_i_1
       (.I0(distance_mm0__0_carry__5_n_4),
        .I1(distance_mm0__101_carry__5_n_6),
        .I2(distance_mm1[18]),
        .I3(distance_mm1[21]),
        .I4(distance_mm0__204_carry__5_i_9_n_0),
        .O(distance_mm0__204_carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__5_i_10
       (.I0(distance_mm1[18]),
        .I1(distance_mm0__101_carry__5_n_6),
        .I2(distance_mm0__0_carry__5_n_4),
        .O(distance_mm0__204_carry__5_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__5_i_11
       (.I0(distance_mm1[17]),
        .I1(distance_mm0__101_carry__5_n_7),
        .I2(distance_mm0__0_carry__5_n_5),
        .O(distance_mm0__204_carry__5_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__5_i_12
       (.I0(distance_mm1[20]),
        .I1(distance_mm0__101_carry__5_n_4),
        .I2(distance_mm0__0_carry__6_n_6),
        .O(distance_mm0__204_carry__5_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__5_i_2
       (.I0(distance_mm0__0_carry__5_n_5),
        .I1(distance_mm0__101_carry__5_n_7),
        .I2(distance_mm1[17]),
        .I3(distance_mm1[20]),
        .I4(distance_mm0__204_carry__5_i_10_n_0),
        .O(distance_mm0__204_carry__5_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__5_i_3
       (.I0(distance_mm0__0_carry__5_n_6),
        .I1(distance_mm0__101_carry__4_n_4),
        .I2(distance_mm1[16]),
        .I3(distance_mm1[19]),
        .I4(distance_mm0__204_carry__5_i_11_n_0),
        .O(distance_mm0__204_carry__5_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__5_i_4
       (.I0(distance_mm0__0_carry__5_n_7),
        .I1(distance_mm0__101_carry__4_n_5),
        .I2(distance_mm1[15]),
        .I3(distance_mm1[18]),
        .I4(distance_mm0__204_carry__4_i_12_n_0),
        .O(distance_mm0__204_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__5_i_5
       (.I0(distance_mm0__204_carry__5_i_1_n_0),
        .I1(distance_mm0__204_carry__5_i_12_n_0),
        .I2(distance_mm1[22]),
        .I3(distance_mm1[19]),
        .I4(distance_mm0__101_carry__5_n_5),
        .I5(distance_mm0__0_carry__6_n_7),
        .O(distance_mm0__204_carry__5_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__5_i_6
       (.I0(distance_mm0__204_carry__5_i_2_n_0),
        .I1(distance_mm0__204_carry__5_i_9_n_0),
        .I2(distance_mm1[21]),
        .I3(distance_mm1[18]),
        .I4(distance_mm0__101_carry__5_n_6),
        .I5(distance_mm0__0_carry__5_n_4),
        .O(distance_mm0__204_carry__5_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__5_i_7
       (.I0(distance_mm0__204_carry__5_i_3_n_0),
        .I1(distance_mm0__204_carry__5_i_10_n_0),
        .I2(distance_mm1[20]),
        .I3(distance_mm1[17]),
        .I4(distance_mm0__101_carry__5_n_7),
        .I5(distance_mm0__0_carry__5_n_5),
        .O(distance_mm0__204_carry__5_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__5_i_8
       (.I0(distance_mm0__204_carry__5_i_4_n_0),
        .I1(distance_mm0__204_carry__5_i_11_n_0),
        .I2(distance_mm1[19]),
        .I3(distance_mm1[16]),
        .I4(distance_mm0__101_carry__4_n_4),
        .I5(distance_mm0__0_carry__5_n_6),
        .O(distance_mm0__204_carry__5_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__5_i_9
       (.I0(distance_mm1[19]),
        .I1(distance_mm0__101_carry__5_n_5),
        .I2(distance_mm0__0_carry__6_n_7),
        .O(distance_mm0__204_carry__5_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__6
       (.CI(distance_mm0__204_carry__5_n_0),
        .CO({distance_mm0__204_carry__6_n_0,distance_mm0__204_carry__6_n_1,distance_mm0__204_carry__6_n_2,distance_mm0__204_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__6_i_1_n_0,distance_mm0__204_carry__6_i_2_n_0,distance_mm0__204_carry__6_i_3_n_0,distance_mm0__204_carry__6_i_4_n_0}),
        .O({distance_mm0__204_carry__6_n_4,distance_mm0__204_carry__6_n_5,distance_mm0__204_carry__6_n_6,distance_mm0__204_carry__6_n_7}),
        .S({distance_mm0__204_carry__6_i_5_n_0,distance_mm0__204_carry__6_i_6_n_0,distance_mm0__204_carry__6_i_7_n_0,distance_mm0__204_carry__6_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__6_i_1
       (.I0(distance_mm0__0_carry__6_n_4),
        .I1(distance_mm0__101_carry__6_n_6),
        .I2(distance_mm1[22]),
        .I3(distance_mm1[25]),
        .I4(distance_mm0__204_carry__6_i_9_n_0),
        .O(distance_mm0__204_carry__6_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__6_i_10
       (.I0(distance_mm1[22]),
        .I1(distance_mm0__101_carry__6_n_6),
        .I2(distance_mm0__0_carry__6_n_4),
        .O(distance_mm0__204_carry__6_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__6_i_11
       (.I0(distance_mm1[21]),
        .I1(distance_mm0__101_carry__6_n_7),
        .I2(distance_mm0__0_carry__6_n_5),
        .O(distance_mm0__204_carry__6_i_11_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__6_i_12
       (.I0(distance_mm1[24]),
        .I1(distance_mm0__101_carry__6_n_4),
        .I2(distance_mm0__0_carry__7_n_6),
        .O(distance_mm0__204_carry__6_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__6_i_2
       (.I0(distance_mm0__0_carry__6_n_5),
        .I1(distance_mm0__101_carry__6_n_7),
        .I2(distance_mm1[21]),
        .I3(distance_mm1[24]),
        .I4(distance_mm0__204_carry__6_i_10_n_0),
        .O(distance_mm0__204_carry__6_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__6_i_3
       (.I0(distance_mm0__0_carry__6_n_6),
        .I1(distance_mm0__101_carry__5_n_4),
        .I2(distance_mm1[20]),
        .I3(distance_mm1[23]),
        .I4(distance_mm0__204_carry__6_i_11_n_0),
        .O(distance_mm0__204_carry__6_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__6_i_4
       (.I0(distance_mm0__0_carry__6_n_7),
        .I1(distance_mm0__101_carry__5_n_5),
        .I2(distance_mm1[19]),
        .I3(distance_mm1[22]),
        .I4(distance_mm0__204_carry__5_i_12_n_0),
        .O(distance_mm0__204_carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__6_i_5
       (.I0(distance_mm0__204_carry__6_i_1_n_0),
        .I1(distance_mm0__204_carry__6_i_12_n_0),
        .I2(distance_mm1[26]),
        .I3(distance_mm1[23]),
        .I4(distance_mm0__101_carry__6_n_5),
        .I5(distance_mm0__0_carry__7_n_7),
        .O(distance_mm0__204_carry__6_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__6_i_6
       (.I0(distance_mm0__204_carry__6_i_2_n_0),
        .I1(distance_mm0__204_carry__6_i_9_n_0),
        .I2(distance_mm1[25]),
        .I3(distance_mm1[22]),
        .I4(distance_mm0__101_carry__6_n_6),
        .I5(distance_mm0__0_carry__6_n_4),
        .O(distance_mm0__204_carry__6_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__6_i_7
       (.I0(distance_mm0__204_carry__6_i_3_n_0),
        .I1(distance_mm0__204_carry__6_i_10_n_0),
        .I2(distance_mm1[24]),
        .I3(distance_mm1[21]),
        .I4(distance_mm0__101_carry__6_n_7),
        .I5(distance_mm0__0_carry__6_n_5),
        .O(distance_mm0__204_carry__6_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__6_i_8
       (.I0(distance_mm0__204_carry__6_i_4_n_0),
        .I1(distance_mm0__204_carry__6_i_11_n_0),
        .I2(distance_mm1[23]),
        .I3(distance_mm1[20]),
        .I4(distance_mm0__101_carry__5_n_4),
        .I5(distance_mm0__0_carry__6_n_6),
        .O(distance_mm0__204_carry__6_i_8_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__6_i_9
       (.I0(distance_mm1[23]),
        .I1(distance_mm0__101_carry__6_n_5),
        .I2(distance_mm0__0_carry__7_n_7),
        .O(distance_mm0__204_carry__6_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__7
       (.CI(distance_mm0__204_carry__6_n_0),
        .CO({distance_mm0__204_carry__7_n_0,distance_mm0__204_carry__7_n_1,distance_mm0__204_carry__7_n_2,distance_mm0__204_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__7_i_1_n_0,distance_mm0__204_carry__7_i_2_n_0,distance_mm0__204_carry__7_i_3_n_0,distance_mm0__204_carry__7_i_4_n_0}),
        .O({distance_mm0__204_carry__7_n_4,distance_mm0__204_carry__7_n_5,distance_mm0__204_carry__7_n_6,distance_mm0__204_carry__7_n_7}),
        .S({distance_mm0__204_carry__7_i_5_n_0,distance_mm0__204_carry__7_i_6_n_0,distance_mm0__204_carry__7_i_7_n_0,distance_mm0__204_carry__7_i_8_n_0}));
  LUT6 #(
    .INIT(64'h80F8FEE0F880E0FE)) 
    distance_mm0__204_carry__7_i_1
       (.I0(distance_mm0__101_carry__7_n_6),
        .I1(distance_mm1[26]),
        .I2(distance_mm1[29]),
        .I3(distance_mm1[27]),
        .I4(distance_mm0__0_carry__7_n_0),
        .I5(distance_mm0__101_carry__7_n_5),
        .O(distance_mm0__204_carry__7_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__7_i_10
       (.I0(distance_mm1[25]),
        .I1(distance_mm0__101_carry__7_n_7),
        .I2(distance_mm0__0_carry__7_n_5),
        .O(distance_mm0__204_carry__7_i_10_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__204_carry__7_i_11
       (.I0(distance_mm1[28]),
        .I1(distance_mm0__101_carry__7_n_0),
        .I2(distance_mm0__0_carry__7_n_0),
        .O(distance_mm0__204_carry__7_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__204_carry__7_i_12
       (.I0(distance_mm1[27]),
        .I1(distance_mm0__0_carry__7_n_0),
        .I2(distance_mm0__101_carry__7_n_5),
        .O(distance_mm0__204_carry__7_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__7_i_2
       (.I0(distance_mm0__0_carry__7_n_5),
        .I1(distance_mm0__101_carry__7_n_7),
        .I2(distance_mm1[25]),
        .I3(distance_mm1[28]),
        .I4(distance_mm0__204_carry__7_i_9_n_0),
        .O(distance_mm0__204_carry__7_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__7_i_3
       (.I0(distance_mm0__0_carry__7_n_6),
        .I1(distance_mm0__101_carry__6_n_4),
        .I2(distance_mm1[24]),
        .I3(distance_mm1[27]),
        .I4(distance_mm0__204_carry__7_i_10_n_0),
        .O(distance_mm0__204_carry__7_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE8E800)) 
    distance_mm0__204_carry__7_i_4
       (.I0(distance_mm0__0_carry__7_n_7),
        .I1(distance_mm0__101_carry__6_n_5),
        .I2(distance_mm1[23]),
        .I3(distance_mm1[26]),
        .I4(distance_mm0__204_carry__6_i_12_n_0),
        .O(distance_mm0__204_carry__7_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    distance_mm0__204_carry__7_i_5
       (.I0(distance_mm0__204_carry__7_i_1_n_0),
        .I1(distance_mm0__204_carry__7_i_11_n_0),
        .I2(distance_mm1[30]),
        .I3(distance_mm1[27]),
        .I4(distance_mm0__0_carry__7_n_0),
        .I5(distance_mm0__101_carry__7_n_5),
        .O(distance_mm0__204_carry__7_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996696996966996)) 
    distance_mm0__204_carry__7_i_6
       (.I0(distance_mm0__204_carry__7_i_2_n_0),
        .I1(distance_mm0__204_carry__7_i_12_n_0),
        .I2(distance_mm1[29]),
        .I3(distance_mm1[26]),
        .I4(distance_mm0__0_carry__7_n_0),
        .I5(distance_mm0__101_carry__7_n_6),
        .O(distance_mm0__204_carry__7_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__7_i_7
       (.I0(distance_mm0__204_carry__7_i_3_n_0),
        .I1(distance_mm0__204_carry__7_i_9_n_0),
        .I2(distance_mm1[28]),
        .I3(distance_mm1[25]),
        .I4(distance_mm0__101_carry__7_n_7),
        .I5(distance_mm0__0_carry__7_n_5),
        .O(distance_mm0__204_carry__7_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969699669969696)) 
    distance_mm0__204_carry__7_i_8
       (.I0(distance_mm0__204_carry__7_i_4_n_0),
        .I1(distance_mm0__204_carry__7_i_10_n_0),
        .I2(distance_mm1[27]),
        .I3(distance_mm1[24]),
        .I4(distance_mm0__101_carry__6_n_4),
        .I5(distance_mm0__0_carry__7_n_6),
        .O(distance_mm0__204_carry__7_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__204_carry__7_i_9
       (.I0(distance_mm1[26]),
        .I1(distance_mm0__0_carry__7_n_0),
        .I2(distance_mm0__101_carry__7_n_6),
        .O(distance_mm0__204_carry__7_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__204_carry__8
       (.CI(distance_mm0__204_carry__7_n_0),
        .CO({NLW_distance_mm0__204_carry__8_CO_UNCONNECTED[3],distance_mm0__204_carry__8_n_1,distance_mm0__204_carry__8_n_2,distance_mm0__204_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,distance_mm0__204_carry__8_i_1_n_0,distance_mm0__204_carry__8_i_2_n_0,distance_mm0__204_carry__8_i_3_n_0}),
        .O({distance_mm0__204_carry__8_n_4,distance_mm0__204_carry__8_n_5,distance_mm0__204_carry__8_n_6,distance_mm0__204_carry__8_n_7}),
        .S({distance_mm0__204_carry__8_i_4_n_0,distance_mm0__204_carry__8_i_5_n_0,distance_mm0__204_carry__8_i_6_n_0,distance_mm0__204_carry__8_i_7_n_0}));
  (* HLUTNM = "lutpair25" *) 
  LUT4 #(
    .INIT(16'h1602)) 
    distance_mm0__204_carry__8_i_1
       (.I0(distance_mm1[30]),
        .I1(distance_mm0__0_carry__7_n_0),
        .I2(distance_mm0__101_carry__7_n_0),
        .I3(distance_mm1[29]),
        .O(distance_mm0__204_carry__8_i_1_n_0));
  LUT5 #(
    .INIT(32'hC08E8EFC)) 
    distance_mm0__204_carry__8_i_2
       (.I0(distance_mm1[28]),
        .I1(distance_mm1[31]),
        .I2(distance_mm1[29]),
        .I3(distance_mm0__101_carry__7_n_0),
        .I4(distance_mm0__0_carry__7_n_0),
        .O(distance_mm0__204_carry__8_i_2_n_0));
  LUT6 #(
    .INIT(64'hF88080F8E0FEFEE0)) 
    distance_mm0__204_carry__8_i_3
       (.I0(distance_mm0__101_carry__7_n_5),
        .I1(distance_mm1[27]),
        .I2(distance_mm1[30]),
        .I3(distance_mm1[28]),
        .I4(distance_mm0__101_carry__7_n_0),
        .I5(distance_mm0__0_carry__7_n_0),
        .O(distance_mm0__204_carry__8_i_3_n_0));
  LUT4 #(
    .INIT(16'h0017)) 
    distance_mm0__204_carry__8_i_4
       (.I0(distance_mm1[30]),
        .I1(distance_mm0__0_carry__7_n_0),
        .I2(distance_mm0__101_carry__7_n_0),
        .I3(distance_mm1[31]),
        .O(distance_mm0__204_carry__8_i_4_n_0));
  LUT5 #(
    .INIT(32'h66696999)) 
    distance_mm0__204_carry__8_i_5
       (.I0(distance_mm0__204_carry__8_i_1_n_0),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__101_carry__7_n_0),
        .I3(distance_mm0__0_carry__7_n_0),
        .I4(distance_mm1[30]),
        .O(distance_mm0__204_carry__8_i_5_n_0));
  (* HLUTNM = "lutpair25" *) 
  LUT5 #(
    .INIT(32'h566AA995)) 
    distance_mm0__204_carry__8_i_6
       (.I0(distance_mm1[30]),
        .I1(distance_mm0__0_carry__7_n_0),
        .I2(distance_mm0__101_carry__7_n_0),
        .I3(distance_mm1[29]),
        .I4(distance_mm0__204_carry__8_i_2_n_0),
        .O(distance_mm0__204_carry__8_i_6_n_0));
  LUT6 #(
    .INIT(64'hA95656A9956A6A95)) 
    distance_mm0__204_carry__8_i_7
       (.I0(distance_mm0__204_carry__8_i_3_n_0),
        .I1(distance_mm0__0_carry__7_n_0),
        .I2(distance_mm0__101_carry__7_n_0),
        .I3(distance_mm1[29]),
        .I4(distance_mm1[31]),
        .I5(distance_mm1[28]),
        .O(distance_mm0__204_carry__8_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__204_carry_i_1
       (.I0(distance_mm0__0_carry__0_n_6),
        .I1(distance_mm0__101_carry_n_4),
        .O(distance_mm0__204_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__204_carry_i_2
       (.I0(distance_mm0__0_carry__0_n_7),
        .I1(distance_mm0__101_carry_n_5),
        .O(distance_mm0__204_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__204_carry_i_3
       (.I0(distance_mm0__0_carry_n_4),
        .I1(distance_mm0__101_carry_n_6),
        .O(distance_mm0__204_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__204_carry_i_4
       (.I0(distance_mm0__0_carry_n_5),
        .I1(distance_mm0__101_carry_n_7),
        .O(distance_mm0__204_carry_i_4_n_0));
  CARRY4 distance_mm0__300_carry
       (.CI(1'b0),
        .CO({distance_mm0__300_carry_n_0,distance_mm0__300_carry_n_1,distance_mm0__300_carry_n_2,distance_mm0__300_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__6_n_6,distance_mm0__204_carry__6_n_7,distance_mm0__204_carry__5_n_4,1'b0}),
        .O({distance_mm0__300_carry_n_4,distance_mm0__300_carry_n_5,distance_mm0__300_carry_n_6,distance_mm0__300_carry_n_7}),
        .S({distance_mm0__300_carry_i_1_n_0,distance_mm0__300_carry_i_2_n_0,distance_mm0__300_carry_i_3_n_0,distance_mm0__204_carry__5_n_5}));
  CARRY4 distance_mm0__300_carry__0
       (.CI(distance_mm0__300_carry_n_0),
        .CO({distance_mm0__300_carry__0_n_0,distance_mm0__300_carry__0_n_1,distance_mm0__300_carry__0_n_2,distance_mm0__300_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__300_carry__0_i_1_n_0,distance_mm0__300_carry__0_i_2_n_0,distance_mm0__300_carry__0_i_3_n_0,distance_mm0__300_carry__0_i_4_n_0}),
        .O({distance_mm0__300_carry__0_n_4,distance_mm0__300_carry__0_n_5,distance_mm0__300_carry__0_n_6,distance_mm0__300_carry__0_n_7}),
        .S({distance_mm0__300_carry__0_i_5_n_0,distance_mm0__300_carry__0_i_6_n_0,distance_mm0__300_carry__0_i_7_n_0,distance_mm0__300_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__0_i_1
       (.I0(distance_mm0__204_carry__7_n_7),
        .I1(distance_mm0__204_carry__6_n_7),
        .I2(distance_mm0__204_carry__6_n_5),
        .O(distance_mm0__300_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__0_i_2
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__204_carry__6_n_6),
        .I2(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__300_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__0_i_3
       (.I0(distance_mm0__204_carry__5_n_5),
        .I1(distance_mm0__204_carry__6_n_5),
        .I2(distance_mm0__204_carry__6_n_7),
        .O(distance_mm0__300_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__300_carry__0_i_4
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm0__204_carry__5_n_5),
        .I2(distance_mm0__204_carry__6_n_7),
        .O(distance_mm0__300_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__0_i_5
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm0__204_carry__6_n_7),
        .I2(distance_mm0__204_carry__7_n_7),
        .I3(distance_mm0__204_carry__6_n_4),
        .I4(distance_mm0__204_carry__6_n_6),
        .I5(distance_mm0__204_carry__7_n_6),
        .O(distance_mm0__300_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__0_i_6
       (.I0(distance_mm0__204_carry__6_n_4),
        .I1(distance_mm0__204_carry__6_n_6),
        .I2(distance_mm0__204_carry__5_n_4),
        .I3(distance_mm0__204_carry__6_n_5),
        .I4(distance_mm0__204_carry__6_n_7),
        .I5(distance_mm0__204_carry__7_n_7),
        .O(distance_mm0__300_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__0_i_7
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm0__204_carry__6_n_5),
        .I2(distance_mm0__204_carry__5_n_5),
        .I3(distance_mm0__204_carry__6_n_6),
        .I4(distance_mm0__204_carry__5_n_4),
        .I5(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__300_carry__0_i_7_n_0));
  LUT5 #(
    .INIT(32'h69969696)) 
    distance_mm0__300_carry__0_i_8
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm0__204_carry__5_n_5),
        .I2(distance_mm0__204_carry__6_n_5),
        .I3(distance_mm0__204_carry__5_n_4),
        .I4(distance_mm0__204_carry__5_n_6),
        .O(distance_mm0__300_carry__0_i_8_n_0));
  CARRY4 distance_mm0__300_carry__1
       (.CI(distance_mm0__300_carry__0_n_0),
        .CO({distance_mm0__300_carry__1_n_0,distance_mm0__300_carry__1_n_1,distance_mm0__300_carry__1_n_2,distance_mm0__300_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__300_carry__1_i_1_n_0,distance_mm0__300_carry__1_i_2_n_0,distance_mm0__300_carry__1_i_3_n_0,distance_mm0__300_carry__1_i_4_n_0}),
        .O({distance_mm0__300_carry__1_n_4,distance_mm0__300_carry__1_n_5,distance_mm0__300_carry__1_n_6,distance_mm0__300_carry__1_n_7}),
        .S({distance_mm0__300_carry__1_i_5_n_0,distance_mm0__300_carry__1_i_6_n_0,distance_mm0__300_carry__1_i_7_n_0,distance_mm0__300_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__1_i_1
       (.I0(distance_mm0__204_carry__7_n_7),
        .I1(distance_mm0__204_carry__7_n_5),
        .I2(distance_mm0__204_carry__8_n_7),
        .O(distance_mm0__300_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__1_i_2
       (.I0(distance_mm0__204_carry__6_n_4),
        .I1(distance_mm0__204_carry__7_n_6),
        .I2(distance_mm0__204_carry__7_n_4),
        .O(distance_mm0__300_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__1_i_3
       (.I0(distance_mm0__204_carry__7_n_5),
        .I1(distance_mm0__204_carry__7_n_7),
        .I2(distance_mm0__204_carry__6_n_5),
        .O(distance_mm0__300_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__1_i_4
       (.I0(distance_mm0__204_carry__7_n_6),
        .I1(distance_mm0__204_carry__6_n_4),
        .I2(distance_mm0__204_carry__6_n_6),
        .O(distance_mm0__300_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm0__300_carry__1_i_5
       (.I0(distance_mm0__204_carry__8_n_6),
        .I1(distance_mm0__204_carry__7_n_4),
        .I2(distance_mm0__204_carry__7_n_6),
        .I3(distance_mm0__300_carry__1_i_1_n_0),
        .O(distance_mm0__300_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__1_i_6
       (.I0(distance_mm0__204_carry__7_n_4),
        .I1(distance_mm0__204_carry__7_n_6),
        .I2(distance_mm0__204_carry__6_n_4),
        .I3(distance_mm0__204_carry__7_n_5),
        .I4(distance_mm0__204_carry__7_n_7),
        .I5(distance_mm0__204_carry__8_n_7),
        .O(distance_mm0__300_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__1_i_7
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm0__204_carry__7_n_7),
        .I2(distance_mm0__204_carry__7_n_5),
        .I3(distance_mm0__204_carry__7_n_6),
        .I4(distance_mm0__204_carry__6_n_4),
        .I5(distance_mm0__204_carry__7_n_4),
        .O(distance_mm0__300_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__1_i_8
       (.I0(distance_mm0__204_carry__6_n_6),
        .I1(distance_mm0__204_carry__6_n_4),
        .I2(distance_mm0__204_carry__7_n_6),
        .I3(distance_mm0__204_carry__7_n_7),
        .I4(distance_mm0__204_carry__6_n_5),
        .I5(distance_mm0__204_carry__7_n_5),
        .O(distance_mm0__300_carry__1_i_8_n_0));
  CARRY4 distance_mm0__300_carry__2
       (.CI(distance_mm0__300_carry__1_n_0),
        .CO({distance_mm0__300_carry__2_n_0,distance_mm0__300_carry__2_n_1,distance_mm0__300_carry__2_n_2,distance_mm0__300_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__300_carry__2_i_1_n_0,distance_mm0__300_carry__2_i_2_n_0,distance_mm0__300_carry__2_i_3_n_0,distance_mm0__300_carry__2_i_4_n_0}),
        .O({distance_mm0__300_carry__2_n_4,distance_mm0__300_carry__2_n_5,distance_mm0__300_carry__2_n_6,distance_mm0__300_carry__2_n_7}),
        .S({distance_mm0__300_carry__2_i_5_n_0,distance_mm0__300_carry__2_i_6_n_0,distance_mm0__300_carry__2_i_7_n_0,distance_mm0__300_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__300_carry__2_i_1
       (.I0(distance_mm0__204_carry__8_n_4),
        .I1(distance_mm0__204_carry__8_n_6),
        .O(distance_mm0__300_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__300_carry__2_i_2
       (.I0(distance_mm0__204_carry__8_n_5),
        .I1(distance_mm0__204_carry__8_n_7),
        .O(distance_mm0__300_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__2_i_3
       (.I0(distance_mm0__204_carry__8_n_5),
        .I1(distance_mm0__204_carry__7_n_5),
        .I2(distance_mm0__204_carry__8_n_7),
        .O(distance_mm0__300_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair26" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm0__300_carry__2_i_4
       (.I0(distance_mm0__204_carry__8_n_6),
        .I1(distance_mm0__204_carry__7_n_4),
        .I2(distance_mm0__204_carry__7_n_6),
        .O(distance_mm0__300_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h8778)) 
    distance_mm0__300_carry__2_i_5
       (.I0(distance_mm0__204_carry__8_n_5),
        .I1(distance_mm0__204_carry__8_n_7),
        .I2(distance_mm0__204_carry__8_n_6),
        .I3(distance_mm0__204_carry__8_n_4),
        .O(distance_mm0__300_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hE81717E8)) 
    distance_mm0__300_carry__2_i_6
       (.I0(distance_mm0__204_carry__8_n_4),
        .I1(distance_mm0__204_carry__7_n_4),
        .I2(distance_mm0__204_carry__8_n_6),
        .I3(distance_mm0__204_carry__8_n_7),
        .I4(distance_mm0__204_carry__8_n_5),
        .O(distance_mm0__300_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm0__300_carry__2_i_7
       (.I0(distance_mm0__204_carry__8_n_7),
        .I1(distance_mm0__204_carry__7_n_5),
        .I2(distance_mm0__204_carry__8_n_5),
        .I3(distance_mm0__204_carry__8_n_6),
        .I4(distance_mm0__204_carry__7_n_4),
        .I5(distance_mm0__204_carry__8_n_4),
        .O(distance_mm0__300_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm0__300_carry__2_i_8
       (.I0(distance_mm0__300_carry__2_i_4_n_0),
        .I1(distance_mm0__204_carry__8_n_7),
        .I2(distance_mm0__204_carry__7_n_5),
        .I3(distance_mm0__204_carry__8_n_5),
        .O(distance_mm0__300_carry__2_i_8_n_0));
  CARRY4 distance_mm0__300_carry__3
       (.CI(distance_mm0__300_carry__2_n_0),
        .CO({NLW_distance_mm0__300_carry__3_CO_UNCONNECTED[3],distance_mm0__300_carry__3_n_1,NLW_distance_mm0__300_carry__3_CO_UNCONNECTED[1],distance_mm0__300_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,distance_mm0__204_carry__8_n_5}),
        .O({NLW_distance_mm0__300_carry__3_O_UNCONNECTED[3:2],distance_mm0__300_carry__3_n_6,distance_mm0__300_carry__3_n_7}),
        .S({1'b0,1'b1,distance_mm0__204_carry__8_n_4,distance_mm0__300_carry__3_i_1_n_0}));
  LUT3 #(
    .INIT(8'h78)) 
    distance_mm0__300_carry__3_i_1
       (.I0(distance_mm0__204_carry__8_n_4),
        .I1(distance_mm0__204_carry__8_n_6),
        .I2(distance_mm0__204_carry__8_n_5),
        .O(distance_mm0__300_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__300_carry_i_1
       (.I0(distance_mm0__204_carry__5_n_6),
        .I1(distance_mm0__204_carry__5_n_4),
        .I2(distance_mm0__204_carry__6_n_6),
        .O(distance_mm0__300_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__300_carry_i_2
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm0__204_carry__5_n_5),
        .O(distance_mm0__300_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__300_carry_i_3
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__204_carry__5_n_6),
        .O(distance_mm0__300_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__353_carry
       (.CI(1'b0),
        .CO({distance_mm0__353_carry_n_0,distance_mm0__353_carry_n_1,distance_mm0__353_carry_n_2,distance_mm0__353_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__204_carry__5_n_4,distance_mm0__204_carry__5_n_5,distance_mm0__204_carry__5_n_6,1'b0}),
        .O({distance_mm0__353_carry_n_4,distance_mm0__353_carry_n_5,distance_mm0__353_carry_n_6,distance_mm0__353_carry_n_7}),
        .S({distance_mm0__353_carry_i_1_n_0,distance_mm0__353_carry_i_2_n_0,distance_mm0__353_carry_i_3_n_0,distance_mm0__300_carry_n_4}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__353_carry__0
       (.CI(distance_mm0__353_carry_n_0),
        .CO({distance_mm0__353_carry__0_n_0,distance_mm0__353_carry__0_n_1,distance_mm0__353_carry__0_n_2,distance_mm0__353_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__353_carry__0_i_1_n_0,distance_mm0__204_carry__6_n_5,distance_mm0__204_carry__6_n_6,distance_mm0__204_carry__6_n_7}),
        .O({distance_mm0__353_carry__0_n_4,distance_mm0__353_carry__0_n_5,distance_mm0__353_carry__0_n_6,distance_mm0__353_carry__0_n_7}),
        .S({distance_mm0__353_carry__0_i_2_n_0,distance_mm0__353_carry__0_i_3_n_0,distance_mm0__353_carry__0_i_4_n_0,distance_mm0__353_carry__0_i_5_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__353_carry__0_i_1
       (.I0(distance_mm0__300_carry__1_n_6),
        .I1(distance_mm0__204_carry__5_n_6),
        .O(distance_mm0__353_carry__0_i_1_n_0));
  LUT5 #(
    .INIT(32'hD22D2DD2)) 
    distance_mm0__353_carry__0_i_2
       (.I0(distance_mm0__204_carry__5_n_6),
        .I1(distance_mm0__300_carry__1_n_6),
        .I2(distance_mm0__204_carry__5_n_5),
        .I3(distance_mm0__300_carry__1_n_5),
        .I4(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__353_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm0__353_carry__0_i_3
       (.I0(distance_mm0__300_carry__1_n_6),
        .I1(distance_mm0__204_carry__5_n_6),
        .I2(distance_mm0__204_carry__6_n_5),
        .O(distance_mm0__353_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__353_carry__0_i_4
       (.I0(distance_mm0__204_carry__6_n_6),
        .I1(distance_mm0__300_carry__1_n_7),
        .O(distance_mm0__353_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__353_carry__0_i_5
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm0__300_carry__0_n_4),
        .O(distance_mm0__353_carry__0_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__353_carry__1
       (.CI(distance_mm0__353_carry__0_n_0),
        .CO({distance_mm0__353_carry__1_n_0,distance_mm0__353_carry__1_n_1,distance_mm0__353_carry__1_n_2,distance_mm0__353_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__353_carry__1_i_1_n_0,distance_mm0__353_carry__1_i_2_n_0,distance_mm0__353_carry__1_i_3_n_0,distance_mm0__353_carry__1_i_4_n_0}),
        .O({distance_mm0__353_carry__1_n_4,distance_mm0__353_carry__1_n_5,distance_mm0__353_carry__1_n_6,distance_mm0__353_carry__1_n_7}),
        .S({distance_mm0__353_carry__1_i_5_n_0,distance_mm0__353_carry__1_i_6_n_0,distance_mm0__353_carry__1_i_7_n_0,distance_mm0__353_carry__1_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__1_i_1
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm0__300_carry__2_n_7),
        .I2(distance_mm0__204_carry__5_n_5),
        .I3(distance_mm0__204_carry__7_n_5),
        .I4(distance_mm0__353_carry__1_i_9_n_0),
        .O(distance_mm0__353_carry__1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__1_i_10
       (.I0(distance_mm0__204_carry__5_n_5),
        .I1(distance_mm0__300_carry__2_n_7),
        .I2(distance_mm0__204_carry__6_n_7),
        .O(distance_mm0__353_carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__1_i_11
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm0__300_carry__2_n_5),
        .I2(distance_mm0__204_carry__6_n_5),
        .O(distance_mm0__353_carry__1_i_11_n_0));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__1_i_2
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__300_carry__1_n_4),
        .I2(distance_mm0__204_carry__5_n_6),
        .I3(distance_mm0__204_carry__7_n_6),
        .I4(distance_mm0__353_carry__1_i_10_n_0),
        .O(distance_mm0__353_carry__1_i_2_n_0));
  LUT5 #(
    .INIT(32'hD42B2BD4)) 
    distance_mm0__353_carry__1_i_3
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__300_carry__1_n_4),
        .I2(distance_mm0__204_carry__5_n_6),
        .I3(distance_mm0__204_carry__7_n_6),
        .I4(distance_mm0__353_carry__1_i_10_n_0),
        .O(distance_mm0__353_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h9669)) 
    distance_mm0__353_carry__1_i_4
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__300_carry__1_n_4),
        .I2(distance_mm0__204_carry__5_n_6),
        .I3(distance_mm0__204_carry__7_n_7),
        .O(distance_mm0__353_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    distance_mm0__353_carry__1_i_5
       (.I0(distance_mm0__353_carry__1_i_1_n_0),
        .I1(distance_mm0__353_carry__1_i_11_n_0),
        .I2(distance_mm0__204_carry__7_n_4),
        .I3(distance_mm0__300_carry__2_n_6),
        .I4(distance_mm0__204_carry__5_n_4),
        .I5(distance_mm0__204_carry__6_n_6),
        .O(distance_mm0__353_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    distance_mm0__353_carry__1_i_6
       (.I0(distance_mm0__353_carry__1_i_2_n_0),
        .I1(distance_mm0__353_carry__1_i_9_n_0),
        .I2(distance_mm0__204_carry__7_n_5),
        .I3(distance_mm0__204_carry__5_n_5),
        .I4(distance_mm0__300_carry__2_n_7),
        .I5(distance_mm0__204_carry__6_n_7),
        .O(distance_mm0__353_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h9996699996669996)) 
    distance_mm0__353_carry__1_i_7
       (.I0(distance_mm0__353_carry__1_i_10_n_0),
        .I1(distance_mm0__204_carry__7_n_6),
        .I2(distance_mm0__204_carry__5_n_6),
        .I3(distance_mm0__300_carry__1_n_4),
        .I4(distance_mm0__204_carry__5_n_4),
        .I5(distance_mm0__204_carry__7_n_7),
        .O(distance_mm0__353_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h599A)) 
    distance_mm0__353_carry__1_i_8
       (.I0(distance_mm0__353_carry__1_i_4_n_0),
        .I1(distance_mm0__204_carry__5_n_5),
        .I2(distance_mm0__300_carry__1_n_5),
        .I3(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__353_carry__1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__1_i_9
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__300_carry__2_n_6),
        .I2(distance_mm0__204_carry__6_n_6),
        .O(distance_mm0__353_carry__1_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__353_carry__2
       (.CI(distance_mm0__353_carry__1_n_0),
        .CO({distance_mm0__353_carry__2_n_0,distance_mm0__353_carry__2_n_1,distance_mm0__353_carry__2_n_2,distance_mm0__353_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__353_carry__2_i_1_n_0,distance_mm0__353_carry__2_i_2_n_0,distance_mm0__353_carry__2_i_3_n_0,distance_mm0__353_carry__2_i_4_n_0}),
        .O({distance_mm0__353_carry__2_n_4,distance_mm0__353_carry__2_n_5,distance_mm0__353_carry__2_n_6,distance_mm0__353_carry__2_n_7}),
        .S({distance_mm0__353_carry__2_i_5_n_0,distance_mm0__353_carry__2_i_6_n_0,distance_mm0__353_carry__2_i_7_n_0,distance_mm0__353_carry__2_i_8_n_0}));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__2_i_1
       (.I0(distance_mm0__204_carry__7_n_7),
        .I1(distance_mm0__204_carry__6_n_5),
        .I2(distance_mm0__300_carry__3_n_7),
        .I3(distance_mm0__204_carry__8_n_5),
        .I4(distance_mm0__353_carry__2_i_9_n_0),
        .O(distance_mm0__353_carry__2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__2_i_10
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm0__300_carry__3_n_7),
        .I2(distance_mm0__204_carry__7_n_7),
        .O(distance_mm0__353_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__2_i_11
       (.I0(distance_mm0__204_carry__6_n_6),
        .I1(distance_mm0__300_carry__2_n_4),
        .I2(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__353_carry__2_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__2_i_12
       (.I0(distance_mm0__204_carry__7_n_7),
        .I1(distance_mm0__300_carry__3_n_1),
        .I2(distance_mm0__204_carry__7_n_5),
        .O(distance_mm0__353_carry__2_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__2_i_2
       (.I0(distance_mm0__204_carry__6_n_4),
        .I1(distance_mm0__204_carry__6_n_6),
        .I2(distance_mm0__300_carry__2_n_4),
        .I3(distance_mm0__204_carry__8_n_6),
        .I4(distance_mm0__353_carry__2_i_10_n_0),
        .O(distance_mm0__353_carry__2_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__2_i_3
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm0__204_carry__6_n_7),
        .I2(distance_mm0__300_carry__2_n_5),
        .I3(distance_mm0__204_carry__8_n_7),
        .I4(distance_mm0__353_carry__2_i_11_n_0),
        .O(distance_mm0__353_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__2_i_4
       (.I0(distance_mm0__204_carry__6_n_6),
        .I1(distance_mm0__204_carry__5_n_4),
        .I2(distance_mm0__300_carry__2_n_6),
        .I3(distance_mm0__204_carry__7_n_4),
        .I4(distance_mm0__353_carry__1_i_11_n_0),
        .O(distance_mm0__353_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    distance_mm0__353_carry__2_i_5
       (.I0(distance_mm0__353_carry__2_i_1_n_0),
        .I1(distance_mm0__353_carry__2_i_12_n_0),
        .I2(distance_mm0__204_carry__8_n_4),
        .I3(distance_mm0__300_carry__3_n_6),
        .I4(distance_mm0__204_carry__6_n_4),
        .I5(distance_mm0__204_carry__7_n_6),
        .O(distance_mm0__353_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    distance_mm0__353_carry__2_i_6
       (.I0(distance_mm0__353_carry__2_i_2_n_0),
        .I1(distance_mm0__353_carry__2_i_9_n_0),
        .I2(distance_mm0__204_carry__8_n_5),
        .I3(distance_mm0__300_carry__3_n_7),
        .I4(distance_mm0__204_carry__6_n_5),
        .I5(distance_mm0__204_carry__7_n_7),
        .O(distance_mm0__353_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    distance_mm0__353_carry__2_i_7
       (.I0(distance_mm0__353_carry__2_i_3_n_0),
        .I1(distance_mm0__353_carry__2_i_10_n_0),
        .I2(distance_mm0__204_carry__8_n_6),
        .I3(distance_mm0__300_carry__2_n_4),
        .I4(distance_mm0__204_carry__6_n_6),
        .I5(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__353_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6996969669696996)) 
    distance_mm0__353_carry__2_i_8
       (.I0(distance_mm0__353_carry__2_i_4_n_0),
        .I1(distance_mm0__353_carry__2_i_11_n_0),
        .I2(distance_mm0__204_carry__8_n_7),
        .I3(distance_mm0__300_carry__2_n_5),
        .I4(distance_mm0__204_carry__6_n_7),
        .I5(distance_mm0__204_carry__6_n_5),
        .O(distance_mm0__353_carry__2_i_8_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__2_i_9
       (.I0(distance_mm0__204_carry__6_n_4),
        .I1(distance_mm0__300_carry__3_n_6),
        .I2(distance_mm0__204_carry__7_n_6),
        .O(distance_mm0__353_carry__2_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__353_carry__3
       (.CI(distance_mm0__353_carry__2_n_0),
        .CO({distance_mm0__353_carry__3_n_0,distance_mm0__353_carry__3_n_1,distance_mm0__353_carry__3_n_2,distance_mm0__353_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__353_carry__3_i_1_n_0,distance_mm0__353_carry__3_i_2_n_0,distance_mm0__353_carry__3_i_3_n_0,distance_mm0__353_carry__3_i_4_n_0}),
        .O({distance_mm0__353_carry__3_n_4,distance_mm0__353_carry__3_n_5,distance_mm0__353_carry__3_n_6,distance_mm0__353_carry__3_n_7}),
        .S({distance_mm0__353_carry__3_i_5_n_0,distance_mm0__353_carry__3_i_6_n_0,distance_mm0__353_carry__3_i_7_n_0,distance_mm0__353_carry__3_i_8_n_0}));
  LUT4 #(
    .INIT(16'h4004)) 
    distance_mm0__353_carry__3_i_1
       (.I0(distance_mm0__204_carry__8_n_7),
        .I1(distance_mm0__204_carry__7_n_5),
        .I2(distance_mm0__204_carry__7_n_4),
        .I3(distance_mm0__204_carry__8_n_6),
        .O(distance_mm0__353_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h0900)) 
    distance_mm0__353_carry__3_i_2
       (.I0(distance_mm0__204_carry__8_n_7),
        .I1(distance_mm0__204_carry__7_n_5),
        .I2(distance_mm0__204_carry__7_n_4),
        .I3(distance_mm0__204_carry__7_n_6),
        .O(distance_mm0__353_carry__3_i_2_n_0));
  LUT5 #(
    .INIT(32'h99090900)) 
    distance_mm0__353_carry__3_i_3
       (.I0(distance_mm0__204_carry__7_n_4),
        .I1(distance_mm0__204_carry__7_n_6),
        .I2(distance_mm0__204_carry__7_n_5),
        .I3(distance_mm0__204_carry__7_n_7),
        .I4(distance_mm0__300_carry__3_n_1),
        .O(distance_mm0__353_carry__3_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFD4D400)) 
    distance_mm0__353_carry__3_i_4
       (.I0(distance_mm0__204_carry__7_n_6),
        .I1(distance_mm0__204_carry__6_n_4),
        .I2(distance_mm0__300_carry__3_n_6),
        .I3(distance_mm0__204_carry__8_n_4),
        .I4(distance_mm0__353_carry__2_i_12_n_0),
        .O(distance_mm0__353_carry__3_i_4_n_0));
  LUT5 #(
    .INIT(32'hC9C33CC9)) 
    distance_mm0__353_carry__3_i_5
       (.I0(distance_mm0__204_carry__7_n_5),
        .I1(distance_mm0__204_carry__8_n_5),
        .I2(distance_mm0__204_carry__8_n_7),
        .I3(distance_mm0__204_carry__7_n_4),
        .I4(distance_mm0__204_carry__8_n_6),
        .O(distance_mm0__353_carry__3_i_5_n_0));
  LUT5 #(
    .INIT(32'hC9C33CC9)) 
    distance_mm0__353_carry__3_i_6
       (.I0(distance_mm0__204_carry__7_n_6),
        .I1(distance_mm0__204_carry__8_n_6),
        .I2(distance_mm0__204_carry__7_n_4),
        .I3(distance_mm0__204_carry__7_n_5),
        .I4(distance_mm0__204_carry__8_n_7),
        .O(distance_mm0__353_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h7E81F00F0FF07E81)) 
    distance_mm0__353_carry__3_i_7
       (.I0(distance_mm0__300_carry__3_n_1),
        .I1(distance_mm0__204_carry__7_n_7),
        .I2(distance_mm0__204_carry__7_n_5),
        .I3(distance_mm0__204_carry__8_n_7),
        .I4(distance_mm0__204_carry__7_n_6),
        .I5(distance_mm0__204_carry__7_n_4),
        .O(distance_mm0__353_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'h9669696996969669)) 
    distance_mm0__353_carry__3_i_8
       (.I0(distance_mm0__353_carry__3_i_4_n_0),
        .I1(distance_mm0__204_carry__7_n_6),
        .I2(distance_mm0__204_carry__7_n_4),
        .I3(distance_mm0__300_carry__3_n_1),
        .I4(distance_mm0__204_carry__7_n_7),
        .I5(distance_mm0__204_carry__7_n_5),
        .O(distance_mm0__353_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__353_carry__4
       (.CI(distance_mm0__353_carry__3_n_0),
        .CO({NLW_distance_mm0__353_carry__4_CO_UNCONNECTED[3:1],distance_mm0__353_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,distance_mm0__353_carry__4_i_1_n_0}),
        .O({NLW_distance_mm0__353_carry__4_O_UNCONNECTED[3:2],distance_mm0__353_carry__4_n_6,distance_mm0__353_carry__4_n_7}),
        .S({1'b0,1'b0,distance_mm0__353_carry__4_i_2_n_0,distance_mm0__353_carry__4_i_3_n_0}));
  LUT4 #(
    .INIT(16'h4004)) 
    distance_mm0__353_carry__4_i_1
       (.I0(distance_mm0__204_carry__8_n_6),
        .I1(distance_mm0__204_carry__7_n_4),
        .I2(distance_mm0__204_carry__8_n_7),
        .I3(distance_mm0__204_carry__8_n_5),
        .O(distance_mm0__353_carry__4_i_1_n_0));
  LUT4 #(
    .INIT(16'h13C1)) 
    distance_mm0__353_carry__4_i_2
       (.I0(distance_mm0__204_carry__8_n_7),
        .I1(distance_mm0__204_carry__8_n_5),
        .I2(distance_mm0__204_carry__8_n_6),
        .I3(distance_mm0__204_carry__8_n_4),
        .O(distance_mm0__353_carry__4_i_2_n_0));
  LUT5 #(
    .INIT(32'hC9C33CC9)) 
    distance_mm0__353_carry__4_i_3
       (.I0(distance_mm0__204_carry__7_n_4),
        .I1(distance_mm0__204_carry__8_n_4),
        .I2(distance_mm0__204_carry__8_n_6),
        .I3(distance_mm0__204_carry__8_n_7),
        .I4(distance_mm0__204_carry__8_n_5),
        .O(distance_mm0__353_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__353_carry_i_1
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm0__300_carry__0_n_5),
        .O(distance_mm0__353_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__353_carry_i_2
       (.I0(distance_mm0__204_carry__5_n_5),
        .I1(distance_mm0__300_carry__0_n_6),
        .O(distance_mm0__353_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm0__353_carry_i_3
       (.I0(distance_mm0__204_carry__5_n_6),
        .I1(distance_mm0__300_carry__0_n_7),
        .O(distance_mm0__353_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry
       (.CI(1'b0),
        .CO({distance_mm0__416_carry_n_0,distance_mm0__416_carry_n_1,distance_mm0__416_carry_n_2,distance_mm0__416_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__416_carry_i_1_n_0,distance_mm0__416_carry_i_2_n_0,distance_mm0__416_carry_i_3_n_0,distance_mm0__416_carry_i_4_n_0}),
        .O(NLW_distance_mm0__416_carry_O_UNCONNECTED[3:0]),
        .S({distance_mm0__416_carry_i_5_n_0,distance_mm0__416_carry_i_6_n_0,distance_mm0__416_carry_i_7_n_0,distance_mm0__416_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry__0
       (.CI(distance_mm0__416_carry_n_0),
        .CO({distance_mm0__416_carry__0_n_0,distance_mm0__416_carry__0_n_1,distance_mm0__416_carry__0_n_2,distance_mm0__416_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__416_carry__0_i_1_n_0,distance_mm0__416_carry__0_i_2_n_0,distance_mm0__416_carry__0_i_3_n_0,distance_mm0__416_carry__0_i_4_n_0}),
        .O(NLW_distance_mm0__416_carry__0_O_UNCONNECTED[3:0]),
        .S({distance_mm0__416_carry__0_i_5_n_0,distance_mm0__416_carry__0_i_6_n_0,distance_mm0__416_carry__0_i_7_n_0,distance_mm0__416_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__0_i_1
       (.I0(distance_mm0__353_carry_n_4),
        .I1(distance_mm1[13]),
        .O(distance_mm0__416_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__0_i_2
       (.I0(distance_mm0__353_carry_n_5),
        .I1(distance_mm1[12]),
        .O(distance_mm0__416_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__416_carry__0_i_3
       (.I0(distance_mm0__353_carry_n_6),
        .I1(distance_mm1[11]),
        .O(distance_mm0__416_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__416_carry__0_i_4
       (.I0(distance_mm0__353_carry_n_7),
        .I1(distance_mm1[10]),
        .O(distance_mm0__416_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__0_i_5
       (.I0(distance_mm1[13]),
        .I1(distance_mm0__353_carry_n_4),
        .I2(distance_mm0__353_carry__0_n_7),
        .I3(distance_mm1[14]),
        .O(distance_mm0__416_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__0_i_6
       (.I0(distance_mm1[12]),
        .I1(distance_mm0__353_carry_n_5),
        .I2(distance_mm0__353_carry_n_4),
        .I3(distance_mm1[13]),
        .O(distance_mm0__416_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_mm0__416_carry__0_i_7
       (.I0(distance_mm1[11]),
        .I1(distance_mm0__353_carry_n_6),
        .I2(distance_mm0__353_carry_n_5),
        .I3(distance_mm1[12]),
        .O(distance_mm0__416_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    distance_mm0__416_carry__0_i_8
       (.I0(distance_mm1[10]),
        .I1(distance_mm0__353_carry_n_7),
        .I2(distance_mm0__353_carry_n_6),
        .I3(distance_mm1[11]),
        .O(distance_mm0__416_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry__1
       (.CI(distance_mm0__416_carry__0_n_0),
        .CO({distance_mm0__416_carry__1_n_0,distance_mm0__416_carry__1_n_1,distance_mm0__416_carry__1_n_2,distance_mm0__416_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__416_carry__1_i_1_n_0,distance_mm0__416_carry__1_i_2_n_0,distance_mm0__416_carry__1_i_3_n_0,distance_mm0__416_carry__1_i_4_n_0}),
        .O(NLW_distance_mm0__416_carry__1_O_UNCONNECTED[3:0]),
        .S({distance_mm0__416_carry__1_i_5_n_0,distance_mm0__416_carry__1_i_6_n_0,distance_mm0__416_carry__1_i_7_n_0,distance_mm0__416_carry__1_i_8_n_0}));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__416_carry__1_i_1
       (.I0(distance_mm0__353_carry__0_n_4),
        .I1(distance_mm1[17]),
        .O(distance_mm0__416_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__416_carry__1_i_2
       (.I0(distance_mm0__353_carry__0_n_5),
        .I1(distance_mm1[16]),
        .O(distance_mm0__416_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__1_i_3
       (.I0(distance_mm0__353_carry__0_n_6),
        .I1(distance_mm1[15]),
        .O(distance_mm0__416_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__1_i_4
       (.I0(distance_mm0__353_carry__0_n_7),
        .I1(distance_mm1[14]),
        .O(distance_mm0__416_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_mm0__416_carry__1_i_5
       (.I0(distance_mm1[17]),
        .I1(distance_mm0__353_carry__0_n_4),
        .I2(distance_mm0__353_carry__1_n_7),
        .I3(distance_mm1[18]),
        .O(distance_mm0__416_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    distance_mm0__416_carry__1_i_6
       (.I0(distance_mm1[16]),
        .I1(distance_mm0__353_carry__0_n_5),
        .I2(distance_mm0__353_carry__0_n_4),
        .I3(distance_mm1[17]),
        .O(distance_mm0__416_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h4BB4)) 
    distance_mm0__416_carry__1_i_7
       (.I0(distance_mm1[15]),
        .I1(distance_mm0__353_carry__0_n_6),
        .I2(distance_mm0__353_carry__0_n_5),
        .I3(distance_mm1[16]),
        .O(distance_mm0__416_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__1_i_8
       (.I0(distance_mm1[14]),
        .I1(distance_mm0__353_carry__0_n_7),
        .I2(distance_mm0__353_carry__0_n_6),
        .I3(distance_mm1[15]),
        .O(distance_mm0__416_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry__2
       (.CI(distance_mm0__416_carry__1_n_0),
        .CO({distance_mm0__416_carry__2_n_0,distance_mm0__416_carry__2_n_1,distance_mm0__416_carry__2_n_2,distance_mm0__416_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__416_carry__2_i_1_n_0,distance_mm0__416_carry__2_i_2_n_0,distance_mm0__416_carry__2_i_3_n_0,distance_mm0__416_carry__2_i_4_n_0}),
        .O(NLW_distance_mm0__416_carry__2_O_UNCONNECTED[3:0]),
        .S({distance_mm0__416_carry__2_i_5_n_0,distance_mm0__416_carry__2_i_6_n_0,distance_mm0__416_carry__2_i_7_n_0,distance_mm0__416_carry__2_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__2_i_1
       (.I0(distance_mm0__353_carry__1_n_4),
        .I1(distance_mm1[21]),
        .O(distance_mm0__416_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__2_i_2
       (.I0(distance_mm0__353_carry__1_n_5),
        .I1(distance_mm1[20]),
        .O(distance_mm0__416_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__2_i_3
       (.I0(distance_mm0__353_carry__1_n_6),
        .I1(distance_mm1[19]),
        .O(distance_mm0__416_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__2_i_4
       (.I0(distance_mm0__353_carry__1_n_7),
        .I1(distance_mm1[18]),
        .O(distance_mm0__416_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__2_i_5
       (.I0(distance_mm1[21]),
        .I1(distance_mm0__353_carry__1_n_4),
        .I2(distance_mm0__353_carry__2_n_7),
        .I3(distance_mm1[22]),
        .O(distance_mm0__416_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__2_i_6
       (.I0(distance_mm1[20]),
        .I1(distance_mm0__353_carry__1_n_5),
        .I2(distance_mm0__353_carry__1_n_4),
        .I3(distance_mm1[21]),
        .O(distance_mm0__416_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__2_i_7
       (.I0(distance_mm1[19]),
        .I1(distance_mm0__353_carry__1_n_6),
        .I2(distance_mm0__353_carry__1_n_5),
        .I3(distance_mm1[20]),
        .O(distance_mm0__416_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__2_i_8
       (.I0(distance_mm1[18]),
        .I1(distance_mm0__353_carry__1_n_7),
        .I2(distance_mm0__353_carry__1_n_6),
        .I3(distance_mm1[19]),
        .O(distance_mm0__416_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry__3
       (.CI(distance_mm0__416_carry__2_n_0),
        .CO({distance_mm0__416_carry__3_n_0,distance_mm0__416_carry__3_n_1,distance_mm0__416_carry__3_n_2,distance_mm0__416_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__416_carry__3_i_1_n_0,distance_mm0__416_carry__3_i_2_n_0,distance_mm0__416_carry__3_i_3_n_0,distance_mm0__416_carry__3_i_4_n_0}),
        .O(NLW_distance_mm0__416_carry__3_O_UNCONNECTED[3:0]),
        .S({distance_mm0__416_carry__3_i_5_n_0,distance_mm0__416_carry__3_i_6_n_0,distance_mm0__416_carry__3_i_7_n_0,distance_mm0__416_carry__3_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__3_i_1
       (.I0(distance_mm0__353_carry__2_n_4),
        .I1(distance_mm1[25]),
        .O(distance_mm0__416_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__3_i_2
       (.I0(distance_mm0__353_carry__2_n_5),
        .I1(distance_mm1[24]),
        .O(distance_mm0__416_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__3_i_3
       (.I0(distance_mm0__353_carry__2_n_6),
        .I1(distance_mm1[23]),
        .O(distance_mm0__416_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__3_i_4
       (.I0(distance_mm0__353_carry__2_n_7),
        .I1(distance_mm1[22]),
        .O(distance_mm0__416_carry__3_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__3_i_5
       (.I0(distance_mm1[25]),
        .I1(distance_mm0__353_carry__2_n_4),
        .I2(distance_mm0__353_carry__3_n_7),
        .I3(distance_mm1[26]),
        .O(distance_mm0__416_carry__3_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__3_i_6
       (.I0(distance_mm1[24]),
        .I1(distance_mm0__353_carry__2_n_5),
        .I2(distance_mm0__353_carry__2_n_4),
        .I3(distance_mm1[25]),
        .O(distance_mm0__416_carry__3_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__3_i_7
       (.I0(distance_mm1[23]),
        .I1(distance_mm0__353_carry__2_n_6),
        .I2(distance_mm0__353_carry__2_n_5),
        .I3(distance_mm1[24]),
        .O(distance_mm0__416_carry__3_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__3_i_8
       (.I0(distance_mm1[22]),
        .I1(distance_mm0__353_carry__2_n_7),
        .I2(distance_mm0__353_carry__2_n_6),
        .I3(distance_mm1[23]),
        .O(distance_mm0__416_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry__4
       (.CI(distance_mm0__416_carry__3_n_0),
        .CO({distance_mm0__416_carry__4_n_0,distance_mm0__416_carry__4_n_1,distance_mm0__416_carry__4_n_2,distance_mm0__416_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm0__416_carry__4_i_1_n_0,distance_mm0__416_carry__4_i_2_n_0,distance_mm0__416_carry__4_i_3_n_0,distance_mm0__416_carry__4_i_4_n_0}),
        .O(NLW_distance_mm0__416_carry__4_O_UNCONNECTED[3:0]),
        .S({distance_mm0__416_carry__4_i_5_n_0,distance_mm0__416_carry__4_i_6_n_0,distance_mm0__416_carry__4_i_7_n_0,distance_mm0__416_carry__4_i_8_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__4_i_1
       (.I0(distance_mm0__353_carry__3_n_4),
        .I1(distance_mm1[29]),
        .O(distance_mm0__416_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__4_i_2
       (.I0(distance_mm0__353_carry__3_n_5),
        .I1(distance_mm1[28]),
        .O(distance_mm0__416_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__4_i_3
       (.I0(distance_mm0__353_carry__3_n_6),
        .I1(distance_mm1[27]),
        .O(distance_mm0__416_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__4_i_4
       (.I0(distance_mm0__353_carry__3_n_7),
        .I1(distance_mm1[26]),
        .O(distance_mm0__416_carry__4_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__4_i_5
       (.I0(distance_mm1[29]),
        .I1(distance_mm0__353_carry__3_n_4),
        .I2(distance_mm0__353_carry__4_n_7),
        .I3(distance_mm1[30]),
        .O(distance_mm0__416_carry__4_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__4_i_6
       (.I0(distance_mm1[28]),
        .I1(distance_mm0__353_carry__3_n_5),
        .I2(distance_mm0__353_carry__3_n_4),
        .I3(distance_mm1[29]),
        .O(distance_mm0__416_carry__4_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__4_i_7
       (.I0(distance_mm1[27]),
        .I1(distance_mm0__353_carry__3_n_6),
        .I2(distance_mm0__353_carry__3_n_5),
        .I3(distance_mm1[28]),
        .O(distance_mm0__416_carry__4_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__4_i_8
       (.I0(distance_mm1[26]),
        .I1(distance_mm0__353_carry__3_n_7),
        .I2(distance_mm0__353_carry__3_n_6),
        .I3(distance_mm1[27]),
        .O(distance_mm0__416_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__416_carry__5
       (.CI(distance_mm0__416_carry__4_n_0),
        .CO({NLW_distance_mm0__416_carry__5_CO_UNCONNECTED[3:1],distance_mm0__416_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,distance_mm0__416_carry__5_i_1_n_0}),
        .O(NLW_distance_mm0__416_carry__5_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,distance_mm0__416_carry__5_i_2_n_0}));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry__5_i_1
       (.I0(distance_mm0__353_carry__4_n_7),
        .I1(distance_mm1[30]),
        .O(distance_mm0__416_carry__5_i_1_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    distance_mm0__416_carry__5_i_2
       (.I0(distance_mm1[30]),
        .I1(distance_mm0__353_carry__4_n_7),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm1[31]),
        .O(distance_mm0__416_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry_i_1
       (.I0(distance_mm0__300_carry_n_5),
        .I1(distance_mm1[9]),
        .O(distance_mm0__416_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__416_carry_i_2
       (.I0(distance_mm0__300_carry_n_6),
        .I1(distance_mm1[8]),
        .O(distance_mm0__416_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    distance_mm0__416_carry_i_3
       (.I0(distance_mm0__300_carry_n_7),
        .I1(distance_mm1[7]),
        .O(distance_mm0__416_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    distance_mm0__416_carry_i_4
       (.I0(distance_mm0__204_carry__5_n_6),
        .I1(distance_mm1[6]),
        .O(distance_mm0__416_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h4BB4)) 
    distance_mm0__416_carry_i_5
       (.I0(distance_mm1[9]),
        .I1(distance_mm0__300_carry_n_5),
        .I2(distance_mm0__353_carry_n_7),
        .I3(distance_mm1[10]),
        .O(distance_mm0__416_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_mm0__416_carry_i_6
       (.I0(distance_mm1[8]),
        .I1(distance_mm0__300_carry_n_6),
        .I2(distance_mm0__300_carry_n_5),
        .I3(distance_mm1[9]),
        .O(distance_mm0__416_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h4BB4)) 
    distance_mm0__416_carry_i_7
       (.I0(distance_mm1[7]),
        .I1(distance_mm0__300_carry_n_7),
        .I2(distance_mm0__300_carry_n_6),
        .I3(distance_mm1[8]),
        .O(distance_mm0__416_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    distance_mm0__416_carry_i_8
       (.I0(distance_mm1[6]),
        .I1(distance_mm0__204_carry__5_n_6),
        .I2(distance_mm0__300_carry_n_7),
        .I3(distance_mm1[7]),
        .O(distance_mm0__416_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__466_carry
       (.CI(1'b0),
        .CO({distance_mm0__466_carry_n_0,distance_mm0__466_carry_n_1,distance_mm0__466_carry_n_2,distance_mm0__466_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({distance_mm0__466_carry_n_4,distance_mm0__466_carry_n_5,distance_mm0__466_carry_n_6,distance_mm0__466_carry_n_7}),
        .S({distance_mm0__204_carry__6_n_7,distance_mm0__204_carry__5_n_4,distance_mm0__204_carry__5_n_5,distance_mm0__466_carry_i_1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__466_carry__0
       (.CI(distance_mm0__466_carry_n_0),
        .CO({distance_mm0__466_carry__0_n_0,distance_mm0__466_carry__0_n_1,distance_mm0__466_carry__0_n_2,distance_mm0__466_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({distance_mm0__466_carry__0_n_4,distance_mm0__466_carry__0_n_5,distance_mm0__466_carry__0_n_6,distance_mm0__466_carry__0_n_7}),
        .S({distance_mm0__204_carry__7_n_7,distance_mm0__204_carry__6_n_4,distance_mm0__204_carry__6_n_5,distance_mm0__204_carry__6_n_6}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__466_carry__1
       (.CI(distance_mm0__466_carry__0_n_0),
        .CO({distance_mm0__466_carry__1_n_0,distance_mm0__466_carry__1_n_1,distance_mm0__466_carry__1_n_2,distance_mm0__466_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({distance_mm0__466_carry__1_n_4,distance_mm0__466_carry__1_n_5,distance_mm0__466_carry__1_n_6,distance_mm0__466_carry__1_n_7}),
        .S({distance_mm0__204_carry__8_n_7,distance_mm0__204_carry__7_n_4,distance_mm0__204_carry__7_n_5,distance_mm0__204_carry__7_n_6}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm0__466_carry__2
       (.CI(distance_mm0__466_carry__1_n_0),
        .CO({NLW_distance_mm0__466_carry__2_CO_UNCONNECTED[3:2],distance_mm0__466_carry__2_n_2,distance_mm0__466_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_distance_mm0__466_carry__2_O_UNCONNECTED[3],distance_mm0__466_carry__2_n_5,distance_mm0__466_carry__2_n_6,distance_mm0__466_carry__2_n_7}),
        .S({1'b0,distance_mm0__204_carry__8_n_4,distance_mm0__204_carry__8_n_5,distance_mm0__204_carry__8_n_6}));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm0__466_carry_i_1
       (.I0(distance_mm0__204_carry__5_n_6),
        .O(distance_mm0__466_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry
       (.CI(1'b0),
        .CO({distance_mm1__166_carry_n_0,distance_mm1__166_carry_n_1,distance_mm1__166_carry_n_2,distance_mm1__166_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__166_carry_i_1_n_0,distance_mm1__166_carry_i_2_n_0,distance_mm1__166_carry_i_3_n_0,distance_mm1__166_carry_i_4_n_0}),
        .O(distance_mm1[8:5]),
        .S({distance_mm1__166_carry_i_5_n_0,distance_mm1__166_carry_i_6_n_0,distance_mm1__166_carry_i_7_n_0,distance_mm1__166_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry__0
       (.CI(distance_mm1__166_carry_n_0),
        .CO({distance_mm1__166_carry__0_n_0,distance_mm1__166_carry__0_n_1,distance_mm1__166_carry__0_n_2,distance_mm1__166_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__166_carry__0_i_1_n_0,distance_mm1__166_carry__0_i_2_n_0,distance_mm1__166_carry__0_i_3_n_0,distance_mm1__166_carry__0_i_4_n_0}),
        .O(distance_mm1[12:9]),
        .S({distance_mm1__166_carry__0_i_5_n_0,distance_mm1__166_carry__0_i_6_n_0,distance_mm1__166_carry__0_i_7_n_0,distance_mm1__166_carry__0_i_8_n_0}));
  (* HLUTNM = "lutpair6" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__0_i_1
       (.I0(distance_mm1_carry__1_n_4),
        .I1(distance_mm1__93_carry__0_n_7),
        .I2(\count_reg_n_0_[7] ),
        .O(distance_mm1__166_carry__0_i_1_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__0_i_2
       (.I0(distance_mm1_carry__1_n_5),
        .I1(distance_mm1__93_carry_n_4),
        .I2(\count_reg_n_0_[6] ),
        .O(distance_mm1__166_carry__0_i_2_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__0_i_3
       (.I0(distance_mm1_carry__1_n_6),
        .I1(distance_mm1__93_carry_n_5),
        .I2(\count_reg_n_0_[5] ),
        .O(distance_mm1__166_carry__0_i_3_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__0_i_4
       (.I0(distance_mm1_carry__1_n_7),
        .I1(distance_mm1__93_carry_n_6),
        .I2(\count_reg_n_0_[4] ),
        .O(distance_mm1__166_carry__0_i_4_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__0_i_5
       (.I0(distance_mm1_carry__2_n_7),
        .I1(distance_mm1__93_carry__0_n_6),
        .I2(\count_reg_n_0_[8] ),
        .I3(distance_mm1__166_carry__0_i_1_n_0),
        .O(distance_mm1__166_carry__0_i_5_n_0));
  (* HLUTNM = "lutpair6" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__0_i_6
       (.I0(distance_mm1_carry__1_n_4),
        .I1(distance_mm1__93_carry__0_n_7),
        .I2(\count_reg_n_0_[7] ),
        .I3(distance_mm1__166_carry__0_i_2_n_0),
        .O(distance_mm1__166_carry__0_i_6_n_0));
  (* HLUTNM = "lutpair5" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__0_i_7
       (.I0(distance_mm1_carry__1_n_5),
        .I1(distance_mm1__93_carry_n_4),
        .I2(\count_reg_n_0_[6] ),
        .I3(distance_mm1__166_carry__0_i_3_n_0),
        .O(distance_mm1__166_carry__0_i_7_n_0));
  (* HLUTNM = "lutpair4" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__0_i_8
       (.I0(distance_mm1_carry__1_n_6),
        .I1(distance_mm1__93_carry_n_5),
        .I2(\count_reg_n_0_[5] ),
        .I3(distance_mm1__166_carry__0_i_4_n_0),
        .O(distance_mm1__166_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry__1
       (.CI(distance_mm1__166_carry__0_n_0),
        .CO({distance_mm1__166_carry__1_n_0,distance_mm1__166_carry__1_n_1,distance_mm1__166_carry__1_n_2,distance_mm1__166_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__166_carry__1_i_1_n_0,distance_mm1__166_carry__1_i_2_n_0,distance_mm1__166_carry__1_i_3_n_0,distance_mm1__166_carry__1_i_4_n_0}),
        .O(distance_mm1[16:13]),
        .S({distance_mm1__166_carry__1_i_5_n_0,distance_mm1__166_carry__1_i_6_n_0,distance_mm1__166_carry__1_i_7_n_0,distance_mm1__166_carry__1_i_8_n_0}));
  (* HLUTNM = "lutpair10" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__1_i_1
       (.I0(distance_mm1_carry__2_n_4),
        .I1(distance_mm1__93_carry__1_n_7),
        .I2(\count_reg_n_0_[11] ),
        .O(distance_mm1__166_carry__1_i_1_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__1_i_2
       (.I0(distance_mm1_carry__2_n_5),
        .I1(distance_mm1__93_carry__0_n_4),
        .I2(\count_reg_n_0_[10] ),
        .O(distance_mm1__166_carry__1_i_2_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__1_i_3
       (.I0(distance_mm1_carry__2_n_6),
        .I1(distance_mm1__93_carry__0_n_5),
        .I2(\count_reg_n_0_[9] ),
        .O(distance_mm1__166_carry__1_i_3_n_0));
  (* HLUTNM = "lutpair7" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__1_i_4
       (.I0(distance_mm1_carry__2_n_7),
        .I1(distance_mm1__93_carry__0_n_6),
        .I2(\count_reg_n_0_[8] ),
        .O(distance_mm1__166_carry__1_i_4_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__1_i_5
       (.I0(distance_mm1_carry__3_n_7),
        .I1(distance_mm1__93_carry__1_n_6),
        .I2(\count_reg_n_0_[12] ),
        .I3(distance_mm1__166_carry__1_i_1_n_0),
        .O(distance_mm1__166_carry__1_i_5_n_0));
  (* HLUTNM = "lutpair10" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__1_i_6
       (.I0(distance_mm1_carry__2_n_4),
        .I1(distance_mm1__93_carry__1_n_7),
        .I2(\count_reg_n_0_[11] ),
        .I3(distance_mm1__166_carry__1_i_2_n_0),
        .O(distance_mm1__166_carry__1_i_6_n_0));
  (* HLUTNM = "lutpair9" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__1_i_7
       (.I0(distance_mm1_carry__2_n_5),
        .I1(distance_mm1__93_carry__0_n_4),
        .I2(\count_reg_n_0_[10] ),
        .I3(distance_mm1__166_carry__1_i_3_n_0),
        .O(distance_mm1__166_carry__1_i_7_n_0));
  (* HLUTNM = "lutpair8" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__1_i_8
       (.I0(distance_mm1_carry__2_n_6),
        .I1(distance_mm1__93_carry__0_n_5),
        .I2(\count_reg_n_0_[9] ),
        .I3(distance_mm1__166_carry__1_i_4_n_0),
        .O(distance_mm1__166_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry__2
       (.CI(distance_mm1__166_carry__1_n_0),
        .CO({distance_mm1__166_carry__2_n_0,distance_mm1__166_carry__2_n_1,distance_mm1__166_carry__2_n_2,distance_mm1__166_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__166_carry__2_i_1_n_0,distance_mm1__166_carry__2_i_2_n_0,distance_mm1__166_carry__2_i_3_n_0,distance_mm1__166_carry__2_i_4_n_0}),
        .O(distance_mm1[20:17]),
        .S({distance_mm1__166_carry__2_i_5_n_0,distance_mm1__166_carry__2_i_6_n_0,distance_mm1__166_carry__2_i_7_n_0,distance_mm1__166_carry__2_i_8_n_0}));
  (* HLUTNM = "lutpair14" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__2_i_1
       (.I0(distance_mm1_carry__3_n_4),
        .I1(distance_mm1__93_carry__2_n_7),
        .I2(\count_reg_n_0_[15] ),
        .O(distance_mm1__166_carry__2_i_1_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__2_i_2
       (.I0(distance_mm1_carry__3_n_5),
        .I1(distance_mm1__93_carry__1_n_4),
        .I2(\count_reg_n_0_[14] ),
        .O(distance_mm1__166_carry__2_i_2_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__2_i_3
       (.I0(distance_mm1_carry__3_n_6),
        .I1(distance_mm1__93_carry__1_n_5),
        .I2(\count_reg_n_0_[13] ),
        .O(distance_mm1__166_carry__2_i_3_n_0));
  (* HLUTNM = "lutpair11" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__2_i_4
       (.I0(distance_mm1_carry__3_n_7),
        .I1(distance_mm1__93_carry__1_n_6),
        .I2(\count_reg_n_0_[12] ),
        .O(distance_mm1__166_carry__2_i_4_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__2_i_5
       (.I0(distance_mm1_carry__4_n_7),
        .I1(distance_mm1__93_carry__2_n_6),
        .I2(\count_reg_n_0_[16] ),
        .I3(distance_mm1__166_carry__2_i_1_n_0),
        .O(distance_mm1__166_carry__2_i_5_n_0));
  (* HLUTNM = "lutpair14" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__2_i_6
       (.I0(distance_mm1_carry__3_n_4),
        .I1(distance_mm1__93_carry__2_n_7),
        .I2(\count_reg_n_0_[15] ),
        .I3(distance_mm1__166_carry__2_i_2_n_0),
        .O(distance_mm1__166_carry__2_i_6_n_0));
  (* HLUTNM = "lutpair13" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__2_i_7
       (.I0(distance_mm1_carry__3_n_5),
        .I1(distance_mm1__93_carry__1_n_4),
        .I2(\count_reg_n_0_[14] ),
        .I3(distance_mm1__166_carry__2_i_3_n_0),
        .O(distance_mm1__166_carry__2_i_7_n_0));
  (* HLUTNM = "lutpair12" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__2_i_8
       (.I0(distance_mm1_carry__3_n_6),
        .I1(distance_mm1__93_carry__1_n_5),
        .I2(\count_reg_n_0_[13] ),
        .I3(distance_mm1__166_carry__2_i_4_n_0),
        .O(distance_mm1__166_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry__3
       (.CI(distance_mm1__166_carry__2_n_0),
        .CO({distance_mm1__166_carry__3_n_0,distance_mm1__166_carry__3_n_1,distance_mm1__166_carry__3_n_2,distance_mm1__166_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__166_carry__3_i_1_n_0,distance_mm1__166_carry__3_i_2_n_0,distance_mm1__166_carry__3_i_3_n_0,distance_mm1__166_carry__3_i_4_n_0}),
        .O(distance_mm1[24:21]),
        .S({distance_mm1__166_carry__3_i_5_n_0,distance_mm1__166_carry__3_i_6_n_0,distance_mm1__166_carry__3_i_7_n_0,distance_mm1__166_carry__3_i_8_n_0}));
  (* HLUTNM = "lutpair18" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__3_i_1
       (.I0(distance_mm1_carry__4_n_4),
        .I1(distance_mm1__93_carry__3_n_7),
        .I2(\count_reg_n_0_[19] ),
        .O(distance_mm1__166_carry__3_i_1_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__3_i_2
       (.I0(distance_mm1_carry__4_n_5),
        .I1(distance_mm1__93_carry__2_n_4),
        .I2(\count_reg_n_0_[18] ),
        .O(distance_mm1__166_carry__3_i_2_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__3_i_3
       (.I0(distance_mm1_carry__4_n_6),
        .I1(distance_mm1__93_carry__2_n_5),
        .I2(\count_reg_n_0_[17] ),
        .O(distance_mm1__166_carry__3_i_3_n_0));
  (* HLUTNM = "lutpair15" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__3_i_4
       (.I0(distance_mm1_carry__4_n_7),
        .I1(distance_mm1__93_carry__2_n_6),
        .I2(\count_reg_n_0_[16] ),
        .O(distance_mm1__166_carry__3_i_4_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__3_i_5
       (.I0(distance_mm1_carry__5_n_7),
        .I1(distance_mm1__93_carry__3_n_6),
        .I2(\count_reg_n_0_[20] ),
        .I3(distance_mm1__166_carry__3_i_1_n_0),
        .O(distance_mm1__166_carry__3_i_5_n_0));
  (* HLUTNM = "lutpair18" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__3_i_6
       (.I0(distance_mm1_carry__4_n_4),
        .I1(distance_mm1__93_carry__3_n_7),
        .I2(\count_reg_n_0_[19] ),
        .I3(distance_mm1__166_carry__3_i_2_n_0),
        .O(distance_mm1__166_carry__3_i_6_n_0));
  (* HLUTNM = "lutpair17" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__3_i_7
       (.I0(distance_mm1_carry__4_n_5),
        .I1(distance_mm1__93_carry__2_n_4),
        .I2(\count_reg_n_0_[18] ),
        .I3(distance_mm1__166_carry__3_i_3_n_0),
        .O(distance_mm1__166_carry__3_i_7_n_0));
  (* HLUTNM = "lutpair16" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__3_i_8
       (.I0(distance_mm1_carry__4_n_6),
        .I1(distance_mm1__93_carry__2_n_5),
        .I2(\count_reg_n_0_[17] ),
        .I3(distance_mm1__166_carry__3_i_4_n_0),
        .O(distance_mm1__166_carry__3_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry__4
       (.CI(distance_mm1__166_carry__3_n_0),
        .CO({distance_mm1__166_carry__4_n_0,distance_mm1__166_carry__4_n_1,distance_mm1__166_carry__4_n_2,distance_mm1__166_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__166_carry__4_i_1_n_0,distance_mm1__166_carry__4_i_2_n_0,distance_mm1__166_carry__4_i_3_n_0,distance_mm1__166_carry__4_i_4_n_0}),
        .O(distance_mm1[28:25]),
        .S({distance_mm1__166_carry__4_i_5_n_0,distance_mm1__166_carry__4_i_6_n_0,distance_mm1__166_carry__4_i_7_n_0,distance_mm1__166_carry__4_i_8_n_0}));
  (* HLUTNM = "lutpair22" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__4_i_1
       (.I0(distance_mm1_carry__5_n_4),
        .I1(distance_mm1__93_carry__4_n_7),
        .I2(\count_reg_n_0_[23] ),
        .O(distance_mm1__166_carry__4_i_1_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__4_i_2
       (.I0(distance_mm1_carry__5_n_5),
        .I1(distance_mm1__93_carry__3_n_4),
        .I2(\count_reg_n_0_[22] ),
        .O(distance_mm1__166_carry__4_i_2_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__4_i_3
       (.I0(distance_mm1_carry__5_n_6),
        .I1(distance_mm1__93_carry__3_n_5),
        .I2(\count_reg_n_0_[21] ),
        .O(distance_mm1__166_carry__4_i_3_n_0));
  (* HLUTNM = "lutpair19" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__4_i_4
       (.I0(distance_mm1_carry__5_n_7),
        .I1(distance_mm1__93_carry__3_n_6),
        .I2(\count_reg_n_0_[20] ),
        .O(distance_mm1__166_carry__4_i_4_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__4_i_5
       (.I0(distance_mm1_carry__6_n_7),
        .I1(distance_mm1__93_carry__4_n_6),
        .I2(\count_reg_n_0_[24] ),
        .I3(distance_mm1__166_carry__4_i_1_n_0),
        .O(distance_mm1__166_carry__4_i_5_n_0));
  (* HLUTNM = "lutpair22" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__4_i_6
       (.I0(distance_mm1_carry__5_n_4),
        .I1(distance_mm1__93_carry__4_n_7),
        .I2(\count_reg_n_0_[23] ),
        .I3(distance_mm1__166_carry__4_i_2_n_0),
        .O(distance_mm1__166_carry__4_i_6_n_0));
  (* HLUTNM = "lutpair21" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__4_i_7
       (.I0(distance_mm1_carry__5_n_5),
        .I1(distance_mm1__93_carry__3_n_4),
        .I2(\count_reg_n_0_[22] ),
        .I3(distance_mm1__166_carry__4_i_3_n_0),
        .O(distance_mm1__166_carry__4_i_7_n_0));
  (* HLUTNM = "lutpair20" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__4_i_8
       (.I0(distance_mm1_carry__5_n_6),
        .I1(distance_mm1__93_carry__3_n_5),
        .I2(\count_reg_n_0_[21] ),
        .I3(distance_mm1__166_carry__4_i_4_n_0),
        .O(distance_mm1__166_carry__4_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__166_carry__5
       (.CI(distance_mm1__166_carry__4_n_0),
        .CO({NLW_distance_mm1__166_carry__5_CO_UNCONNECTED[3:2],distance_mm1__166_carry__5_n_2,distance_mm1__166_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,distance_mm1__166_carry__5_i_1_n_0,distance_mm1__166_carry__5_i_2_n_0}),
        .O({NLW_distance_mm1__166_carry__5_O_UNCONNECTED[3],distance_mm1[31:29]}),
        .S({1'b0,distance_mm1__166_carry__5_i_3_n_0,distance_mm1__166_carry__5_i_4_n_0,distance_mm1__166_carry__5_i_5_n_0}));
  (* HLUTNM = "lutpair24" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__5_i_1
       (.I0(distance_mm1_carry__6_n_6),
        .I1(distance_mm1__93_carry__4_n_5),
        .I2(\count_reg_n_0_[25] ),
        .O(distance_mm1__166_carry__5_i_1_n_0));
  (* HLUTNM = "lutpair23" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry__5_i_2
       (.I0(distance_mm1_carry__6_n_7),
        .I1(distance_mm1__93_carry__4_n_6),
        .I2(\count_reg_n_0_[24] ),
        .O(distance_mm1__166_carry__5_i_2_n_0));
  LUT6 #(
    .INIT(64'h17E8E817E81717E8)) 
    distance_mm1__166_carry__5_i_3
       (.I0(\count_reg_n_0_[26] ),
        .I1(distance_mm1__93_carry__4_n_4),
        .I2(distance_mm1_carry__6_n_5),
        .I3(\count_reg_n_0_[27] ),
        .I4(distance_mm1__93_carry__5_n_7),
        .I5(distance_mm1_carry__6_n_4),
        .O(distance_mm1__166_carry__5_i_3_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__5_i_4
       (.I0(distance_mm1__166_carry__5_i_1_n_0),
        .I1(\count_reg_n_0_[26] ),
        .I2(distance_mm1__93_carry__4_n_4),
        .I3(distance_mm1_carry__6_n_5),
        .O(distance_mm1__166_carry__5_i_4_n_0));
  (* HLUTNM = "lutpair24" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry__5_i_5
       (.I0(distance_mm1_carry__6_n_6),
        .I1(distance_mm1__93_carry__4_n_5),
        .I2(\count_reg_n_0_[25] ),
        .I3(distance_mm1__166_carry__5_i_2_n_0),
        .O(distance_mm1__166_carry__5_i_5_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry_i_1
       (.I0(distance_mm1_carry__0_n_4),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[3] ),
        .O(distance_mm1__166_carry_i_1_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    distance_mm1__166_carry_i_2
       (.I0(distance_mm1_carry__0_n_5),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[2] ),
        .O(distance_mm1__166_carry_i_2_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT2 #(
    .INIT(4'h8)) 
    distance_mm1__166_carry_i_3
       (.I0(distance_mm1__93_carry_n_7),
        .I1(distance_mm1_carry__0_n_6),
        .O(distance_mm1__166_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    distance_mm1__166_carry_i_4
       (.I0(\count_reg_n_0_[0] ),
        .I1(distance_mm1_carry__0_n_7),
        .O(distance_mm1__166_carry_i_4_n_0));
  (* HLUTNM = "lutpair3" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry_i_5
       (.I0(distance_mm1_carry__1_n_7),
        .I1(distance_mm1__93_carry_n_6),
        .I2(\count_reg_n_0_[4] ),
        .I3(distance_mm1__166_carry_i_1_n_0),
        .O(distance_mm1__166_carry_i_5_n_0));
  (* HLUTNM = "lutpair2" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry_i_6
       (.I0(distance_mm1_carry__0_n_4),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[3] ),
        .I3(distance_mm1__166_carry_i_2_n_0),
        .O(distance_mm1__166_carry_i_6_n_0));
  (* HLUTNM = "lutpair1" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    distance_mm1__166_carry_i_7
       (.I0(distance_mm1_carry__0_n_5),
        .I1(\count_reg_n_0_[0] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(distance_mm1__166_carry_i_3_n_0),
        .O(distance_mm1__166_carry_i_7_n_0));
  (* HLUTNM = "lutpair0" *) 
  LUT4 #(
    .INIT(16'h9666)) 
    distance_mm1__166_carry_i_8
       (.I0(distance_mm1__93_carry_n_7),
        .I1(distance_mm1_carry__0_n_6),
        .I2(distance_mm1_carry__0_n_7),
        .I3(\count_reg_n_0_[0] ),
        .O(distance_mm1__166_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry
       (.CI(1'b0),
        .CO({distance_mm1__93_carry_n_0,distance_mm1__93_carry_n_1,distance_mm1__93_carry_n_2,distance_mm1__93_carry_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[4] ,\count_reg_n_0_[3] ,\count_reg_n_0_[2] ,1'b0}),
        .O({distance_mm1__93_carry_n_4,distance_mm1__93_carry_n_5,distance_mm1__93_carry_n_6,distance_mm1__93_carry_n_7}),
        .S({distance_mm1__93_carry_i_1_n_0,distance_mm1__93_carry_i_2_n_0,distance_mm1__93_carry_i_3_n_0,\count_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry__0
       (.CI(distance_mm1__93_carry_n_0),
        .CO({distance_mm1__93_carry__0_n_0,distance_mm1__93_carry__0_n_1,distance_mm1__93_carry__0_n_2,distance_mm1__93_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[8] ,\count_reg_n_0_[7] ,\count_reg_n_0_[6] ,\count_reg_n_0_[5] }),
        .O({distance_mm1__93_carry__0_n_4,distance_mm1__93_carry__0_n_5,distance_mm1__93_carry__0_n_6,distance_mm1__93_carry__0_n_7}),
        .S({distance_mm1__93_carry__0_i_1_n_0,distance_mm1__93_carry__0_i_2_n_0,distance_mm1__93_carry__0_i_3_n_0,distance_mm1__93_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__0_i_1
       (.I0(\count_reg_n_0_[8] ),
        .I1(\count_reg_n_0_[6] ),
        .O(distance_mm1__93_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__0_i_2
       (.I0(\count_reg_n_0_[7] ),
        .I1(\count_reg_n_0_[5] ),
        .O(distance_mm1__93_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__0_i_3
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[4] ),
        .O(distance_mm1__93_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__0_i_4
       (.I0(\count_reg_n_0_[5] ),
        .I1(\count_reg_n_0_[3] ),
        .O(distance_mm1__93_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry__1
       (.CI(distance_mm1__93_carry__0_n_0),
        .CO({distance_mm1__93_carry__1_n_0,distance_mm1__93_carry__1_n_1,distance_mm1__93_carry__1_n_2,distance_mm1__93_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[12] ,\count_reg_n_0_[11] ,\count_reg_n_0_[10] ,\count_reg_n_0_[9] }),
        .O({distance_mm1__93_carry__1_n_4,distance_mm1__93_carry__1_n_5,distance_mm1__93_carry__1_n_6,distance_mm1__93_carry__1_n_7}),
        .S({distance_mm1__93_carry__1_i_1_n_0,distance_mm1__93_carry__1_i_2_n_0,distance_mm1__93_carry__1_i_3_n_0,distance_mm1__93_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__1_i_1
       (.I0(\count_reg_n_0_[12] ),
        .I1(\count_reg_n_0_[10] ),
        .O(distance_mm1__93_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__1_i_2
       (.I0(\count_reg_n_0_[11] ),
        .I1(\count_reg_n_0_[9] ),
        .O(distance_mm1__93_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__1_i_3
       (.I0(\count_reg_n_0_[10] ),
        .I1(\count_reg_n_0_[8] ),
        .O(distance_mm1__93_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__1_i_4
       (.I0(\count_reg_n_0_[9] ),
        .I1(\count_reg_n_0_[7] ),
        .O(distance_mm1__93_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry__2
       (.CI(distance_mm1__93_carry__1_n_0),
        .CO({distance_mm1__93_carry__2_n_0,distance_mm1__93_carry__2_n_1,distance_mm1__93_carry__2_n_2,distance_mm1__93_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[16] ,\count_reg_n_0_[15] ,\count_reg_n_0_[14] ,\count_reg_n_0_[13] }),
        .O({distance_mm1__93_carry__2_n_4,distance_mm1__93_carry__2_n_5,distance_mm1__93_carry__2_n_6,distance_mm1__93_carry__2_n_7}),
        .S({distance_mm1__93_carry__2_i_1_n_0,distance_mm1__93_carry__2_i_2_n_0,distance_mm1__93_carry__2_i_3_n_0,distance_mm1__93_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__2_i_1
       (.I0(\count_reg_n_0_[16] ),
        .I1(\count_reg_n_0_[14] ),
        .O(distance_mm1__93_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__2_i_2
       (.I0(\count_reg_n_0_[15] ),
        .I1(\count_reg_n_0_[13] ),
        .O(distance_mm1__93_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__2_i_3
       (.I0(\count_reg_n_0_[14] ),
        .I1(\count_reg_n_0_[12] ),
        .O(distance_mm1__93_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__2_i_4
       (.I0(\count_reg_n_0_[13] ),
        .I1(\count_reg_n_0_[11] ),
        .O(distance_mm1__93_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry__3
       (.CI(distance_mm1__93_carry__2_n_0),
        .CO({distance_mm1__93_carry__3_n_0,distance_mm1__93_carry__3_n_1,distance_mm1__93_carry__3_n_2,distance_mm1__93_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[20] ,\count_reg_n_0_[19] ,\count_reg_n_0_[18] ,\count_reg_n_0_[17] }),
        .O({distance_mm1__93_carry__3_n_4,distance_mm1__93_carry__3_n_5,distance_mm1__93_carry__3_n_6,distance_mm1__93_carry__3_n_7}),
        .S({distance_mm1__93_carry__3_i_1_n_0,distance_mm1__93_carry__3_i_2_n_0,distance_mm1__93_carry__3_i_3_n_0,distance_mm1__93_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__3_i_1
       (.I0(\count_reg_n_0_[20] ),
        .I1(\count_reg_n_0_[18] ),
        .O(distance_mm1__93_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__3_i_2
       (.I0(\count_reg_n_0_[19] ),
        .I1(\count_reg_n_0_[17] ),
        .O(distance_mm1__93_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__3_i_3
       (.I0(\count_reg_n_0_[18] ),
        .I1(\count_reg_n_0_[16] ),
        .O(distance_mm1__93_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__3_i_4
       (.I0(\count_reg_n_0_[17] ),
        .I1(\count_reg_n_0_[15] ),
        .O(distance_mm1__93_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry__4
       (.CI(distance_mm1__93_carry__3_n_0),
        .CO({distance_mm1__93_carry__4_n_0,distance_mm1__93_carry__4_n_1,distance_mm1__93_carry__4_n_2,distance_mm1__93_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[24] ,\count_reg_n_0_[23] ,\count_reg_n_0_[22] ,\count_reg_n_0_[21] }),
        .O({distance_mm1__93_carry__4_n_4,distance_mm1__93_carry__4_n_5,distance_mm1__93_carry__4_n_6,distance_mm1__93_carry__4_n_7}),
        .S({distance_mm1__93_carry__4_i_1_n_0,distance_mm1__93_carry__4_i_2_n_0,distance_mm1__93_carry__4_i_3_n_0,distance_mm1__93_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__4_i_1
       (.I0(\count_reg_n_0_[24] ),
        .I1(\count_reg_n_0_[22] ),
        .O(distance_mm1__93_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__4_i_2
       (.I0(\count_reg_n_0_[23] ),
        .I1(\count_reg_n_0_[21] ),
        .O(distance_mm1__93_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__4_i_3
       (.I0(\count_reg_n_0_[22] ),
        .I1(\count_reg_n_0_[20] ),
        .O(distance_mm1__93_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__4_i_4
       (.I0(\count_reg_n_0_[21] ),
        .I1(\count_reg_n_0_[19] ),
        .O(distance_mm1__93_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__93_carry__5
       (.CI(distance_mm1__93_carry__4_n_0),
        .CO(NLW_distance_mm1__93_carry__5_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_distance_mm1__93_carry__5_O_UNCONNECTED[3:1],distance_mm1__93_carry__5_n_7}),
        .S({1'b0,1'b0,1'b0,distance_mm1__93_carry__5_i_1_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry__5_i_1
       (.I0(\count_reg_n_0_[25] ),
        .I1(\count_reg_n_0_[23] ),
        .O(distance_mm1__93_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry_i_1
       (.I0(\count_reg_n_0_[4] ),
        .I1(\count_reg_n_0_[2] ),
        .O(distance_mm1__93_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry_i_2
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg_n_0_[1] ),
        .O(distance_mm1__93_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__93_carry_i_3
       (.I0(\count_reg_n_0_[2] ),
        .I1(\count_reg_n_0_[0] ),
        .O(distance_mm1__93_carry_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry
       (.CI(1'b0),
        .CO({distance_mm1_carry_n_0,distance_mm1_carry_n_1,distance_mm1_carry_n_2,distance_mm1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[0] ,1'b0,1'b0,1'b1}),
        .O(distance_mm1[3:0]),
        .S({distance_mm1_carry_i_1_n_0,distance_mm1_carry_i_2_n_0,distance_mm1_carry_i_3_n_0,\count_reg_n_0_[0] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__0
       (.CI(distance_mm1_carry_n_0),
        .CO({distance_mm1_carry__0_n_0,distance_mm1_carry__0_n_1,distance_mm1_carry__0_n_2,distance_mm1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[4] ,\count_reg_n_0_[3] ,\count_reg_n_0_[2] ,\count_reg_n_0_[1] }),
        .O({distance_mm1_carry__0_n_4,distance_mm1_carry__0_n_5,distance_mm1_carry__0_n_6,distance_mm1_carry__0_n_7}),
        .S({distance_mm1_carry__0_i_1_n_0,distance_mm1_carry__0_i_2_n_0,distance_mm1_carry__0_i_3_n_0,distance_mm1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__0_i_1
       (.I0(\count_reg_n_0_[4] ),
        .I1(\count_reg_n_0_[7] ),
        .O(distance_mm1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__0_i_2
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg_n_0_[6] ),
        .O(distance_mm1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__0_i_3
       (.I0(\count_reg_n_0_[2] ),
        .I1(\count_reg_n_0_[5] ),
        .O(distance_mm1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__0_i_4
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[4] ),
        .O(distance_mm1_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__1
       (.CI(distance_mm1_carry__0_n_0),
        .CO({distance_mm1_carry__1_n_0,distance_mm1_carry__1_n_1,distance_mm1_carry__1_n_2,distance_mm1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[8] ,\count_reg_n_0_[7] ,\count_reg_n_0_[6] ,\count_reg_n_0_[5] }),
        .O({distance_mm1_carry__1_n_4,distance_mm1_carry__1_n_5,distance_mm1_carry__1_n_6,distance_mm1_carry__1_n_7}),
        .S({distance_mm1_carry__1_i_1_n_0,distance_mm1_carry__1_i_2_n_0,distance_mm1_carry__1_i_3_n_0,distance_mm1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__1_i_1
       (.I0(\count_reg_n_0_[8] ),
        .I1(\count_reg_n_0_[11] ),
        .O(distance_mm1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__1_i_2
       (.I0(\count_reg_n_0_[7] ),
        .I1(\count_reg_n_0_[10] ),
        .O(distance_mm1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__1_i_3
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[9] ),
        .O(distance_mm1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__1_i_4
       (.I0(\count_reg_n_0_[5] ),
        .I1(\count_reg_n_0_[8] ),
        .O(distance_mm1_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__2
       (.CI(distance_mm1_carry__1_n_0),
        .CO({distance_mm1_carry__2_n_0,distance_mm1_carry__2_n_1,distance_mm1_carry__2_n_2,distance_mm1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[12] ,\count_reg_n_0_[11] ,\count_reg_n_0_[10] ,\count_reg_n_0_[9] }),
        .O({distance_mm1_carry__2_n_4,distance_mm1_carry__2_n_5,distance_mm1_carry__2_n_6,distance_mm1_carry__2_n_7}),
        .S({distance_mm1_carry__2_i_1_n_0,distance_mm1_carry__2_i_2_n_0,distance_mm1_carry__2_i_3_n_0,distance_mm1_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__2_i_1
       (.I0(\count_reg_n_0_[12] ),
        .I1(\count_reg_n_0_[15] ),
        .O(distance_mm1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__2_i_2
       (.I0(\count_reg_n_0_[11] ),
        .I1(\count_reg_n_0_[14] ),
        .O(distance_mm1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__2_i_3
       (.I0(\count_reg_n_0_[10] ),
        .I1(\count_reg_n_0_[13] ),
        .O(distance_mm1_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__2_i_4
       (.I0(\count_reg_n_0_[9] ),
        .I1(\count_reg_n_0_[12] ),
        .O(distance_mm1_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__3
       (.CI(distance_mm1_carry__2_n_0),
        .CO({distance_mm1_carry__3_n_0,distance_mm1_carry__3_n_1,distance_mm1_carry__3_n_2,distance_mm1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[16] ,\count_reg_n_0_[15] ,\count_reg_n_0_[14] ,\count_reg_n_0_[13] }),
        .O({distance_mm1_carry__3_n_4,distance_mm1_carry__3_n_5,distance_mm1_carry__3_n_6,distance_mm1_carry__3_n_7}),
        .S({distance_mm1_carry__3_i_1_n_0,distance_mm1_carry__3_i_2_n_0,distance_mm1_carry__3_i_3_n_0,distance_mm1_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__3_i_1
       (.I0(\count_reg_n_0_[16] ),
        .I1(\count_reg_n_0_[19] ),
        .O(distance_mm1_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__3_i_2
       (.I0(\count_reg_n_0_[15] ),
        .I1(\count_reg_n_0_[18] ),
        .O(distance_mm1_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__3_i_3
       (.I0(\count_reg_n_0_[14] ),
        .I1(\count_reg_n_0_[17] ),
        .O(distance_mm1_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__3_i_4
       (.I0(\count_reg_n_0_[13] ),
        .I1(\count_reg_n_0_[16] ),
        .O(distance_mm1_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__4
       (.CI(distance_mm1_carry__3_n_0),
        .CO({distance_mm1_carry__4_n_0,distance_mm1_carry__4_n_1,distance_mm1_carry__4_n_2,distance_mm1_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[20] ,\count_reg_n_0_[19] ,\count_reg_n_0_[18] ,\count_reg_n_0_[17] }),
        .O({distance_mm1_carry__4_n_4,distance_mm1_carry__4_n_5,distance_mm1_carry__4_n_6,distance_mm1_carry__4_n_7}),
        .S({distance_mm1_carry__4_i_1_n_0,distance_mm1_carry__4_i_2_n_0,distance_mm1_carry__4_i_3_n_0,distance_mm1_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__4_i_1
       (.I0(\count_reg_n_0_[20] ),
        .I1(\count_reg_n_0_[23] ),
        .O(distance_mm1_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__4_i_2
       (.I0(\count_reg_n_0_[19] ),
        .I1(\count_reg_n_0_[22] ),
        .O(distance_mm1_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__4_i_3
       (.I0(\count_reg_n_0_[18] ),
        .I1(\count_reg_n_0_[21] ),
        .O(distance_mm1_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__4_i_4
       (.I0(\count_reg_n_0_[17] ),
        .I1(\count_reg_n_0_[20] ),
        .O(distance_mm1_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__5
       (.CI(distance_mm1_carry__4_n_0),
        .CO({distance_mm1_carry__5_n_0,distance_mm1_carry__5_n_1,distance_mm1_carry__5_n_2,distance_mm1_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({\count_reg_n_0_[24] ,\count_reg_n_0_[23] ,\count_reg_n_0_[22] ,\count_reg_n_0_[21] }),
        .O({distance_mm1_carry__5_n_4,distance_mm1_carry__5_n_5,distance_mm1_carry__5_n_6,distance_mm1_carry__5_n_7}),
        .S({distance_mm1_carry__5_i_1_n_0,distance_mm1_carry__5_i_2_n_0,distance_mm1_carry__5_i_3_n_0,distance_mm1_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__5_i_1
       (.I0(\count_reg_n_0_[24] ),
        .I1(\count_reg_n_0_[27] ),
        .O(distance_mm1_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__5_i_2
       (.I0(\count_reg_n_0_[23] ),
        .I1(\count_reg_n_0_[26] ),
        .O(distance_mm1_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__5_i_3
       (.I0(\count_reg_n_0_[22] ),
        .I1(\count_reg_n_0_[25] ),
        .O(distance_mm1_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__5_i_4
       (.I0(\count_reg_n_0_[21] ),
        .I1(\count_reg_n_0_[24] ),
        .O(distance_mm1_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1_carry__6
       (.CI(distance_mm1_carry__5_n_0),
        .CO({NLW_distance_mm1_carry__6_CO_UNCONNECTED[3],distance_mm1_carry__6_n_1,distance_mm1_carry__6_n_2,distance_mm1_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\count_reg_n_0_[27] ,\count_reg_n_0_[26] ,\count_reg_n_0_[25] }),
        .O({distance_mm1_carry__6_n_4,distance_mm1_carry__6_n_5,distance_mm1_carry__6_n_6,distance_mm1_carry__6_n_7}),
        .S({distance_mm1_carry__6_i_1_n_0,distance_mm1_carry__6_i_2_n_0,distance_mm1_carry__6_i_3_n_0,distance_mm1_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__6_i_1
       (.I0(\count_reg_n_0_[31] ),
        .I1(\count_reg_n_0_[28] ),
        .O(distance_mm1_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__6_i_2
       (.I0(\count_reg_n_0_[27] ),
        .I1(\count_reg_n_0_[30] ),
        .O(distance_mm1_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__6_i_3
       (.I0(\count_reg_n_0_[26] ),
        .I1(\count_reg_n_0_[29] ),
        .O(distance_mm1_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry__6_i_4
       (.I0(\count_reg_n_0_[25] ),
        .I1(\count_reg_n_0_[28] ),
        .O(distance_mm1_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1_carry_i_1
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[3] ),
        .O(distance_mm1_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm1_carry_i_2
       (.I0(\count_reg_n_0_[2] ),
        .O(distance_mm1_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    distance_mm1_carry_i_3
       (.I0(\count_reg_n_0_[1] ),
        .O(distance_mm1_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[0]_i_1 
       (.I0(distance_mm0__204_carry__5_n_6),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry_n_7),
        .O(\distance_mm[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[10]_i_1 
       (.I0(distance_mm0__204_carry__7_n_4),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__1_n_5),
        .O(\distance_mm[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[11]_i_1 
       (.I0(distance_mm0__204_carry__8_n_7),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__1_n_4),
        .O(\distance_mm[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[12]_i_1 
       (.I0(distance_mm0__204_carry__8_n_6),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__2_n_7),
        .O(\distance_mm[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[13]_i_1 
       (.I0(distance_mm0__204_carry__8_n_5),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__2_n_6),
        .O(\distance_mm[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[14]_i_1 
       (.I0(distance_mm0__204_carry__8_n_4),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__2_n_5),
        .O(\distance_mm[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[1]_i_1 
       (.I0(distance_mm0__204_carry__5_n_5),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry_n_6),
        .O(\distance_mm[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[2]_i_1 
       (.I0(distance_mm0__204_carry__5_n_4),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry_n_5),
        .O(\distance_mm[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[3]_i_1 
       (.I0(distance_mm0__204_carry__6_n_7),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry_n_4),
        .O(\distance_mm[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[4]_i_1 
       (.I0(distance_mm0__204_carry__6_n_6),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__0_n_7),
        .O(\distance_mm[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[5]_i_1 
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__0_n_6),
        .O(\distance_mm[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[6]_i_1 
       (.I0(distance_mm0__204_carry__6_n_4),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__0_n_5),
        .O(\distance_mm[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[7]_i_1 
       (.I0(distance_mm0__204_carry__7_n_7),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__0_n_4),
        .O(\distance_mm[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[8]_i_1 
       (.I0(distance_mm0__204_carry__7_n_6),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__1_n_7),
        .O(\distance_mm[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[9]_i_1 
       (.I0(distance_mm0__204_carry__7_n_5),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__1_n_6),
        .O(\distance_mm[9]_i_1_n_0 ));
  FDRE \distance_mm_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[0]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [0]),
        .R(SR));
  FDRE \distance_mm_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[10]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [10]),
        .R(SR));
  FDRE \distance_mm_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[11]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [11]),
        .R(SR));
  FDRE \distance_mm_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[12]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [12]),
        .R(SR));
  FDRE \distance_mm_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[13]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [13]),
        .R(SR));
  FDRE \distance_mm_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[14]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [14]),
        .R(SR));
  FDRE \distance_mm_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[1]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [1]),
        .R(SR));
  FDRE \distance_mm_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[2]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [2]),
        .R(SR));
  FDRE \distance_mm_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[3]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [3]),
        .R(SR));
  FDRE \distance_mm_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[4]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [4]),
        .R(SR));
  FDRE \distance_mm_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[5]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [5]),
        .R(SR));
  FDRE \distance_mm_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[6]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [6]),
        .R(SR));
  FDRE \distance_mm_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[7]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [7]),
        .R(SR));
  FDRE \distance_mm_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[8]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [8]),
        .R(SR));
  FDRE \distance_mm_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\distance_mm[9]_i_1_n_0 ),
        .Q(\distance_mm_reg[14]_0 [9]),
        .R(SR));
  LUT4 #(
    .INIT(16'h0400)) 
    \echo_count[31]_i_1 
       (.I0(echo_d2),
        .I1(state[1]),
        .I2(state[2]),
        .I3(state[0]),
        .O(\echo_count[31]_i_1_n_0 ));
  FDRE \echo_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[0] ),
        .Q(Q[0]),
        .R(SR));
  FDRE \echo_count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[10] ),
        .Q(Q[10]),
        .R(SR));
  FDRE \echo_count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[11] ),
        .Q(Q[11]),
        .R(SR));
  FDRE \echo_count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[12] ),
        .Q(Q[12]),
        .R(SR));
  FDRE \echo_count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[13] ),
        .Q(Q[13]),
        .R(SR));
  FDRE \echo_count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[14] ),
        .Q(Q[14]),
        .R(SR));
  FDRE \echo_count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[15] ),
        .Q(Q[15]),
        .R(SR));
  FDRE \echo_count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[16] ),
        .Q(Q[16]),
        .R(SR));
  FDRE \echo_count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[17] ),
        .Q(Q[17]),
        .R(SR));
  FDRE \echo_count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[18] ),
        .Q(Q[18]),
        .R(SR));
  FDRE \echo_count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[19] ),
        .Q(Q[19]),
        .R(SR));
  FDRE \echo_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[1] ),
        .Q(Q[1]),
        .R(SR));
  FDRE \echo_count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[20] ),
        .Q(Q[20]),
        .R(SR));
  FDRE \echo_count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[21] ),
        .Q(Q[21]),
        .R(SR));
  FDRE \echo_count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[22] ),
        .Q(Q[22]),
        .R(SR));
  FDRE \echo_count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[23] ),
        .Q(Q[23]),
        .R(SR));
  FDRE \echo_count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[24] ),
        .Q(Q[24]),
        .R(SR));
  FDRE \echo_count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[25] ),
        .Q(Q[25]),
        .R(SR));
  FDRE \echo_count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[26] ),
        .Q(Q[26]),
        .R(SR));
  FDRE \echo_count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[27] ),
        .Q(Q[27]),
        .R(SR));
  FDRE \echo_count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[28] ),
        .Q(Q[28]),
        .R(SR));
  FDRE \echo_count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[29] ),
        .Q(Q[29]),
        .R(SR));
  FDRE \echo_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[2] ),
        .Q(Q[2]),
        .R(SR));
  FDRE \echo_count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[30] ),
        .Q(Q[30]),
        .R(SR));
  FDRE \echo_count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[31] ),
        .Q(Q[31]),
        .R(SR));
  FDRE \echo_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[3] ),
        .Q(Q[3]),
        .R(SR));
  FDRE \echo_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[4] ),
        .Q(Q[4]),
        .R(SR));
  FDRE \echo_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[5] ),
        .Q(Q[5]),
        .R(SR));
  FDRE \echo_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[6] ),
        .Q(Q[6]),
        .R(SR));
  FDRE \echo_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[7] ),
        .Q(Q[7]),
        .R(SR));
  FDRE \echo_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[8] ),
        .Q(Q[8]),
        .R(SR));
  FDRE \echo_count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\echo_count[31]_i_1_n_0 ),
        .D(\count_reg_n_0_[9] ),
        .Q(Q[9]),
        .R(SR));
  FDRE echo_d1_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hc_echo),
        .Q(echo_d1),
        .R(SR));
  FDRE echo_d2_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_d1),
        .Q(echo_d2),
        .R(SR));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry
       (.CI(1'b0),
        .CO({timer0_carry_n_0,timer0_carry_n_1,timer0_carry_n_2,timer0_carry_n_3}),
        .CYINIT(\timer_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[4:1]),
        .S({\timer_reg_n_0_[4] ,\timer_reg_n_0_[3] ,\timer_reg_n_0_[2] ,\timer_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__0
       (.CI(timer0_carry_n_0),
        .CO({timer0_carry__0_n_0,timer0_carry__0_n_1,timer0_carry__0_n_2,timer0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[8:5]),
        .S({\timer_reg_n_0_[8] ,\timer_reg_n_0_[7] ,\timer_reg_n_0_[6] ,\timer_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__1
       (.CI(timer0_carry__0_n_0),
        .CO({timer0_carry__1_n_0,timer0_carry__1_n_1,timer0_carry__1_n_2,timer0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[12:9]),
        .S({\timer_reg_n_0_[12] ,\timer_reg_n_0_[11] ,\timer_reg_n_0_[10] ,\timer_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__2
       (.CI(timer0_carry__1_n_0),
        .CO({timer0_carry__2_n_0,timer0_carry__2_n_1,timer0_carry__2_n_2,timer0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[16:13]),
        .S({\timer_reg_n_0_[16] ,\timer_reg_n_0_[15] ,\timer_reg_n_0_[14] ,\timer_reg_n_0_[13] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__3
       (.CI(timer0_carry__2_n_0),
        .CO({timer0_carry__3_n_0,timer0_carry__3_n_1,timer0_carry__3_n_2,timer0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[20:17]),
        .S({\timer_reg_n_0_[20] ,\timer_reg_n_0_[19] ,\timer_reg_n_0_[18] ,\timer_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__4
       (.CI(timer0_carry__3_n_0),
        .CO({timer0_carry__4_n_0,timer0_carry__4_n_1,timer0_carry__4_n_2,timer0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[24:21]),
        .S({\timer_reg_n_0_[24] ,\timer_reg_n_0_[23] ,\timer_reg_n_0_[22] ,\timer_reg_n_0_[21] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__5
       (.CI(timer0_carry__4_n_0),
        .CO({timer0_carry__5_n_0,timer0_carry__5_n_1,timer0_carry__5_n_2,timer0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[28:25]),
        .S({\timer_reg_n_0_[28] ,\timer_reg_n_0_[27] ,\timer_reg_n_0_[26] ,\timer_reg_n_0_[25] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__6
       (.CI(timer0_carry__5_n_0),
        .CO({NLW_timer0_carry__6_CO_UNCONNECTED[3:2],timer0_carry__6_n_2,timer0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_timer0_carry__6_O_UNCONNECTED[3],p_1_in[31:29]}),
        .S({1'b0,\timer_reg_n_0_[31] ,\timer_reg_n_0_[30] ,\timer_reg_n_0_[29] }));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \timer[0]_i_1 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[10]_i_1 
       (.I0(p_1_in[10]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[10]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[11]_i_1 
       (.I0(p_1_in[11]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[11]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[12]_i_1 
       (.I0(p_1_in[12]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[12]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[13]_i_1 
       (.I0(p_1_in[13]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[13]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[14]_i_1 
       (.I0(p_1_in[14]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[14]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[15]_i_1 
       (.I0(p_1_in[15]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[15]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[16]_i_1 
       (.I0(p_1_in[16]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[16]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[17]_i_1 
       (.I0(p_1_in[17]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[17]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[18]_i_1 
       (.I0(p_1_in[18]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[18]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[19]_i_1 
       (.I0(p_1_in[19]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[19]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[1]_i_1 
       (.I0(p_1_in[1]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[20]_i_1 
       (.I0(p_1_in[20]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[20]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[21]_i_1 
       (.I0(p_1_in[21]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[21]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[22]_i_1 
       (.I0(p_1_in[22]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[22]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[23]_i_1 
       (.I0(p_1_in[23]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[23]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[24]_i_1 
       (.I0(p_1_in[24]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[24]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[25]_i_1 
       (.I0(p_1_in[25]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[25]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[26]_i_1 
       (.I0(p_1_in[26]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[26]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[27]_i_1 
       (.I0(p_1_in[27]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[27]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[28]_i_1 
       (.I0(p_1_in[28]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[28]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[29]_i_1 
       (.I0(p_1_in[29]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[29]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[2]_i_1 
       (.I0(p_1_in[2]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[30]_i_1 
       (.I0(p_1_in[30]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[30]));
  LUT3 #(
    .INIT(8'h17)) 
    \timer[31]_i_1 
       (.I0(state[2]),
        .I1(state[1]),
        .I2(state[0]),
        .O(\timer[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[31]_i_2 
       (.I0(p_1_in[31]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[31]));
  LUT6 #(
    .INIT(64'h040704070407F4F7)) 
    \timer[31]_i_3 
       (.I0(trig_i_3_n_0),
        .I1(state[0]),
        .I2(state[1]),
        .I3(\FSM_sequential_state[2]_i_3_n_0 ),
        .I4(echo_d2),
        .I5(\timer[31]_i_4_n_0 ),
        .O(\timer[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFEEEEEEEEEEEEEEE)) 
    \timer[31]_i_4 
       (.I0(trig_i_4_n_0),
        .I1(\FSM_sequential_state[2]_i_9_n_0 ),
        .I2(\FSM_sequential_state[2]_i_10_n_0 ),
        .I3(\timer_reg_n_0_[18] ),
        .I4(\timer_reg_n_0_[17] ),
        .I5(\timer[31]_i_5_n_0 ),
        .O(\timer[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \timer[31]_i_5 
       (.I0(\timer_reg_n_0_[19] ),
        .I1(\timer_reg_n_0_[20] ),
        .O(\timer[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[3]_i_1 
       (.I0(p_1_in[3]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[3]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[4]_i_1 
       (.I0(p_1_in[4]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[4]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[5]_i_1 
       (.I0(p_1_in[5]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[5]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[6]_i_1 
       (.I0(p_1_in[6]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[6]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[7]_i_1 
       (.I0(p_1_in[7]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[7]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[8]_i_1 
       (.I0(p_1_in[8]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[8]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[9]_i_1 
       (.I0(p_1_in[9]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(state[2]),
        .O(timer[9]));
  FDRE \timer_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[0]),
        .Q(\timer_reg_n_0_[0] ),
        .R(SR));
  FDRE \timer_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[10]),
        .Q(\timer_reg_n_0_[10] ),
        .R(SR));
  FDRE \timer_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[11]),
        .Q(\timer_reg_n_0_[11] ),
        .R(SR));
  FDRE \timer_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[12]),
        .Q(\timer_reg_n_0_[12] ),
        .R(SR));
  FDRE \timer_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[13]),
        .Q(\timer_reg_n_0_[13] ),
        .R(SR));
  FDRE \timer_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[14]),
        .Q(\timer_reg_n_0_[14] ),
        .R(SR));
  FDRE \timer_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[15]),
        .Q(\timer_reg_n_0_[15] ),
        .R(SR));
  FDRE \timer_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[16]),
        .Q(\timer_reg_n_0_[16] ),
        .R(SR));
  FDRE \timer_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[17]),
        .Q(\timer_reg_n_0_[17] ),
        .R(SR));
  FDRE \timer_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[18]),
        .Q(\timer_reg_n_0_[18] ),
        .R(SR));
  FDRE \timer_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[19]),
        .Q(\timer_reg_n_0_[19] ),
        .R(SR));
  FDRE \timer_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[1]),
        .Q(\timer_reg_n_0_[1] ),
        .R(SR));
  FDRE \timer_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[20]),
        .Q(\timer_reg_n_0_[20] ),
        .R(SR));
  FDRE \timer_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[21]),
        .Q(\timer_reg_n_0_[21] ),
        .R(SR));
  FDRE \timer_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[22]),
        .Q(\timer_reg_n_0_[22] ),
        .R(SR));
  FDRE \timer_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[23]),
        .Q(\timer_reg_n_0_[23] ),
        .R(SR));
  FDRE \timer_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[24]),
        .Q(\timer_reg_n_0_[24] ),
        .R(SR));
  FDRE \timer_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[25]),
        .Q(\timer_reg_n_0_[25] ),
        .R(SR));
  FDRE \timer_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[26]),
        .Q(\timer_reg_n_0_[26] ),
        .R(SR));
  FDRE \timer_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[27]),
        .Q(\timer_reg_n_0_[27] ),
        .R(SR));
  FDRE \timer_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[28]),
        .Q(\timer_reg_n_0_[28] ),
        .R(SR));
  FDRE \timer_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[29]),
        .Q(\timer_reg_n_0_[29] ),
        .R(SR));
  FDRE \timer_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[2]),
        .Q(\timer_reg_n_0_[2] ),
        .R(SR));
  FDRE \timer_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[30]),
        .Q(\timer_reg_n_0_[30] ),
        .R(SR));
  FDRE \timer_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[31]),
        .Q(\timer_reg_n_0_[31] ),
        .R(SR));
  FDRE \timer_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[3]),
        .Q(\timer_reg_n_0_[3] ),
        .R(SR));
  FDRE \timer_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[4]),
        .Q(\timer_reg_n_0_[4] ),
        .R(SR));
  FDRE \timer_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[5]),
        .Q(\timer_reg_n_0_[5] ),
        .R(SR));
  FDRE \timer_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[6]),
        .Q(\timer_reg_n_0_[6] ),
        .R(SR));
  FDRE \timer_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[7]),
        .Q(\timer_reg_n_0_[7] ),
        .R(SR));
  FDRE \timer_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[8]),
        .Q(\timer_reg_n_0_[8] ),
        .R(SR));
  FDRE \timer_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[9]),
        .Q(\timer_reg_n_0_[9] ),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    trig_i_1
       (.I0(s00_axi_aresetn),
        .O(SR));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFF20002)) 
    trig_i_2
       (.I0(state[0]),
        .I1(trig_i_3_n_0),
        .I2(state[1]),
        .I3(state[2]),
        .I4(hc_trig),
        .O(trig_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    trig_i_3
       (.I0(\timer_reg_n_0_[10] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(trig_i_4_n_0),
        .I3(trig_i_5_n_0),
        .I4(trig_i_6_n_0),
        .O(trig_i_3_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    trig_i_4
       (.I0(\timer_reg_n_0_[31] ),
        .I1(\timer_reg_n_0_[29] ),
        .I2(\timer_reg_n_0_[30] ),
        .I3(trig_i_7_n_0),
        .O(trig_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    trig_i_5
       (.I0(\timer_reg_n_0_[17] ),
        .I1(\timer_reg_n_0_[18] ),
        .I2(\timer_reg_n_0_[19] ),
        .I3(\timer_reg_n_0_[20] ),
        .I4(trig_i_8_n_0),
        .O(trig_i_5_n_0));
  LUT6 #(
    .INIT(64'hFEFFFEFEFEFEFEFE)) 
    trig_i_6
       (.I0(\timer_reg_n_0_[13] ),
        .I1(\timer_reg_n_0_[14] ),
        .I2(\timer_reg_n_0_[15] ),
        .I3(trig_i_9_n_0),
        .I4(\timer_reg_n_0_[5] ),
        .I5(\timer_reg_n_0_[6] ),
        .O(trig_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    trig_i_7
       (.I0(\timer_reg_n_0_[28] ),
        .I1(\timer_reg_n_0_[27] ),
        .I2(\timer_reg_n_0_[26] ),
        .I3(\timer_reg_n_0_[25] ),
        .O(trig_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    trig_i_8
       (.I0(\timer_reg_n_0_[12] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[21] ),
        .I3(\timer_reg_n_0_[22] ),
        .I4(\timer_reg_n_0_[23] ),
        .I5(\timer_reg_n_0_[24] ),
        .O(trig_i_8_n_0));
  LUT5 #(
    .INIT(32'h57FFFFFF)) 
    trig_i_9
       (.I0(\timer_reg_n_0_[9] ),
        .I1(\timer_reg_n_0_[4] ),
        .I2(\timer_reg_n_0_[3] ),
        .I3(\timer_reg_n_0_[8] ),
        .I4(\timer_reg_n_0_[7] ),
        .O(trig_i_9_n_0));
  FDRE trig_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(trig_i_2_n_0),
        .Q(hc_trig),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h04)) 
    valid_i_1
       (.I0(state[1]),
        .I1(state[2]),
        .I2(state[0]),
        .O(valid_i_1_n_0));
  FDRE valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(valid_i_1_n_0),
        .Q(valid),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_sensor_hub
   (axi_awready_reg,
    axi_rvalid_reg,
    axi_arready_reg,
    s00_axi_rdata,
    hc_trig,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_aclk,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_rready,
    s00_axi_arvalid,
    hc_echo,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_bready);
  output axi_awready_reg;
  output axi_rvalid_reg;
  output axi_arready_reg;
  output [31:0]s00_axi_rdata;
  output hc_trig;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_aclk;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input hc_echo;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input s00_axi_bready;

  wire axi_arready_reg;
  wire axi_awready_reg;
  wire axi_rvalid_reg;
  wire hc_echo;
  wire hc_trig;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_wready;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_sensor_hub_slave_lite_v1_0_S00_AXI hpa_sensor_hub_slave_lite_v1_0_S00_AXI_inst
       (.axi_arready_reg_0(axi_arready_reg),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_sensor_hub_slave_lite_v1_0_S00_AXI
   (axi_awready_reg_0,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    s00_axi_rdata,
    hc_trig,
    s00_axi_bvalid,
    s00_axi_wready,
    s00_axi_aclk,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_rready,
    s00_axi_arvalid,
    hc_echo,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_bready);
  output axi_awready_reg_0;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [31:0]s00_axi_rdata;
  output hc_trig;
  output s00_axi_bvalid;
  output s00_axi_wready;
  input s00_axi_aclk;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_rready;
  input s00_axi_arvalid;
  input hc_echo;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input s00_axi_bready;

  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire \axi_araddr[5]_i_1_n_0 ;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg_0;
  wire axi_awready0__0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_reg_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg_0;
  wire axi_wready_i_1_n_0;
  wire [14:0]distance_mm;
  wire [31:0]echo_count;
  wire hc_echo;
  wire hc_trig;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[0]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[8]_INST_0_i_1_n_0 ;
  wire s00_axi_rready;
  wire s00_axi_wready;
  wire s00_axi_wvalid;
  wire [3:0]sel0;
  wire [0:0]slv_reg1;
  wire \slv_reg2[0]_i_2_n_0 ;
  wire [31:0]slv_reg2_reg;
  wire \slv_reg2_reg[0]_i_1_n_0 ;
  wire \slv_reg2_reg[0]_i_1_n_1 ;
  wire \slv_reg2_reg[0]_i_1_n_2 ;
  wire \slv_reg2_reg[0]_i_1_n_3 ;
  wire \slv_reg2_reg[0]_i_1_n_4 ;
  wire \slv_reg2_reg[0]_i_1_n_5 ;
  wire \slv_reg2_reg[0]_i_1_n_6 ;
  wire \slv_reg2_reg[0]_i_1_n_7 ;
  wire \slv_reg2_reg[12]_i_1_n_0 ;
  wire \slv_reg2_reg[12]_i_1_n_1 ;
  wire \slv_reg2_reg[12]_i_1_n_2 ;
  wire \slv_reg2_reg[12]_i_1_n_3 ;
  wire \slv_reg2_reg[12]_i_1_n_4 ;
  wire \slv_reg2_reg[12]_i_1_n_5 ;
  wire \slv_reg2_reg[12]_i_1_n_6 ;
  wire \slv_reg2_reg[12]_i_1_n_7 ;
  wire \slv_reg2_reg[16]_i_1_n_0 ;
  wire \slv_reg2_reg[16]_i_1_n_1 ;
  wire \slv_reg2_reg[16]_i_1_n_2 ;
  wire \slv_reg2_reg[16]_i_1_n_3 ;
  wire \slv_reg2_reg[16]_i_1_n_4 ;
  wire \slv_reg2_reg[16]_i_1_n_5 ;
  wire \slv_reg2_reg[16]_i_1_n_6 ;
  wire \slv_reg2_reg[16]_i_1_n_7 ;
  wire \slv_reg2_reg[20]_i_1_n_0 ;
  wire \slv_reg2_reg[20]_i_1_n_1 ;
  wire \slv_reg2_reg[20]_i_1_n_2 ;
  wire \slv_reg2_reg[20]_i_1_n_3 ;
  wire \slv_reg2_reg[20]_i_1_n_4 ;
  wire \slv_reg2_reg[20]_i_1_n_5 ;
  wire \slv_reg2_reg[20]_i_1_n_6 ;
  wire \slv_reg2_reg[20]_i_1_n_7 ;
  wire \slv_reg2_reg[24]_i_1_n_0 ;
  wire \slv_reg2_reg[24]_i_1_n_1 ;
  wire \slv_reg2_reg[24]_i_1_n_2 ;
  wire \slv_reg2_reg[24]_i_1_n_3 ;
  wire \slv_reg2_reg[24]_i_1_n_4 ;
  wire \slv_reg2_reg[24]_i_1_n_5 ;
  wire \slv_reg2_reg[24]_i_1_n_6 ;
  wire \slv_reg2_reg[24]_i_1_n_7 ;
  wire \slv_reg2_reg[28]_i_1_n_1 ;
  wire \slv_reg2_reg[28]_i_1_n_2 ;
  wire \slv_reg2_reg[28]_i_1_n_3 ;
  wire \slv_reg2_reg[28]_i_1_n_4 ;
  wire \slv_reg2_reg[28]_i_1_n_5 ;
  wire \slv_reg2_reg[28]_i_1_n_6 ;
  wire \slv_reg2_reg[28]_i_1_n_7 ;
  wire \slv_reg2_reg[4]_i_1_n_0 ;
  wire \slv_reg2_reg[4]_i_1_n_1 ;
  wire \slv_reg2_reg[4]_i_1_n_2 ;
  wire \slv_reg2_reg[4]_i_1_n_3 ;
  wire \slv_reg2_reg[4]_i_1_n_4 ;
  wire \slv_reg2_reg[4]_i_1_n_5 ;
  wire \slv_reg2_reg[4]_i_1_n_6 ;
  wire \slv_reg2_reg[4]_i_1_n_7 ;
  wire \slv_reg2_reg[8]_i_1_n_0 ;
  wire \slv_reg2_reg[8]_i_1_n_1 ;
  wire \slv_reg2_reg[8]_i_1_n_2 ;
  wire \slv_reg2_reg[8]_i_1_n_3 ;
  wire \slv_reg2_reg[8]_i_1_n_4 ;
  wire \slv_reg2_reg[8]_i_1_n_5 ;
  wire \slv_reg2_reg[8]_i_1_n_6 ;
  wire \slv_reg2_reg[8]_i_1_n_7 ;
  wire [31:0]slv_reg3;
  wire [14:0]slv_reg4;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire u_hc_sr04_n_0;
  wire valid;
  wire [3:3]\NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFF88880FFFFFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(s00_axi_rready),
        .I1(axi_rvalid_reg_0),
        .I2(s00_axi_arvalid),
        .I3(axi_arready_reg_0),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF7777F0000000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(axi_arready_reg_0),
        .I3(s00_axi_arvalid),
        .I4(state_read[0]),
        .I5(state_read[1]),
        .O(\FSM_sequential_state_read[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[0]_i_1_n_0 ),
        .Q(state_read[0]),
        .R(u_hc_sr04_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[1]_i_1_n_0 ),
        .Q(state_read[1]),
        .R(u_hc_sr04_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hFFF0F7FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hFF0F0800)) 
    \FSM_sequential_state_write[1]_i_1 
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[0]_i_1_n_0 ),
        .Q(state_write[0]),
        .R(u_hc_sr04_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(u_hc_sr04_n_0));
  LUT5 #(
    .INIT(32'h08000000)) 
    \axi_araddr[5]_i_1 
       (.I0(state_read[0]),
        .I1(s00_axi_aresetn),
        .I2(state_read[1]),
        .I3(s00_axi_arvalid),
        .I4(axi_arready_reg_0),
        .O(\axi_araddr[5]_i_1_n_0 ));
  FDRE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[0]),
        .Q(sel0[0]),
        .R(1'b0));
  FDRE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[1]),
        .Q(sel0[1]),
        .R(1'b0));
  FDRE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[2]),
        .Q(sel0[2]),
        .R(1'b0));
  FDRE \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\axi_araddr[5]_i_1_n_0 ),
        .D(s00_axi_araddr[3]),
        .Q(sel0[3]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFF55FFFF40554055)) 
    axi_arready_i_1
       (.I0(state_read[0]),
        .I1(s00_axi_rready),
        .I2(axi_rvalid_reg_0),
        .I3(state_read[1]),
        .I4(s00_axi_arvalid),
        .I5(axi_arready_reg_0),
        .O(axi_arready_i_1_n_0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_i_1_n_0),
        .Q(axi_arready_reg_0),
        .R(u_hc_sr04_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hCCC4FFCF)) 
    axi_awready_i_1
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .I2(state_write[1]),
        .I3(s00_axi_wvalid),
        .I4(state_write[0]),
        .O(axi_awready_i_1_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_i_1_n_0),
        .Q(axi_awready_reg_0),
        .R(u_hc_sr04_n_0));
  LUT6 #(
    .INIT(64'hFBFF3838C3FF0000)) 
    axi_bvalid_i_1
       (.I0(axi_awready0__0),
        .I1(state_write[0]),
        .I2(state_write[1]),
        .I3(s00_axi_bready),
        .I4(s00_axi_bvalid),
        .I5(s00_axi_wvalid),
        .O(axi_bvalid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg_0),
        .O(axi_awready0__0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(u_hc_sr04_n_0));
  LUT6 #(
    .INIT(64'hA2A2A2A2FAAAAAAA)) 
    axi_rvalid_i_1
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(state_read[0]),
        .I3(axi_arready_reg_0),
        .I4(s00_axi_arvalid),
        .I5(state_read[1]),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(axi_rvalid_reg_0),
        .R(u_hc_sr04_n_0));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_i_1_n_0),
        .Q(s00_axi_wready),
        .R(u_hc_sr04_n_0));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(\s00_axi_rdata[0]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I2(slv_reg3[0]),
        .I3(slv_reg4[0]),
        .I4(\s00_axi_rdata[0]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[0]));
  LUT6 #(
    .INIT(64'h00000044000000F5)) 
    \s00_axi_rdata[0]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg1),
        .I2(slv_reg2_reg[0]),
        .I3(sel0[3]),
        .I4(sel0[2]),
        .I5(sel0[0]),
        .O(\s00_axi_rdata[0]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \s00_axi_rdata[0]_INST_0_i_2 
       (.I0(sel0[1]),
        .I1(sel0[0]),
        .I2(sel0[3]),
        .O(\s00_axi_rdata[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[10]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[10]),
        .I4(slv_reg4[10]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[10]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[11]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[11]),
        .I4(slv_reg4[11]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[11]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[12]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[12]),
        .I4(slv_reg4[12]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[12]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[13]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[13]),
        .I4(slv_reg4[13]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[13]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \s00_axi_rdata[13]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .I2(sel0[3]),
        .I3(sel0[0]),
        .O(\s00_axi_rdata[13]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \s00_axi_rdata[13]_INST_0_i_2 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .I2(sel0[3]),
        .I3(sel0[0]),
        .O(\s00_axi_rdata[13]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \s00_axi_rdata[13]_INST_0_i_3 
       (.I0(sel0[3]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .O(\s00_axi_rdata[13]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hCCCECCCCCCCCCCCF)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(slv_reg3[14]),
        .I1(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .I2(sel0[2]),
        .I3(sel0[3]),
        .I4(sel0[0]),
        .I5(sel0[1]),
        .O(s00_axi_rdata[14]));
  LUT6 #(
    .INIT(64'h00000000002200F2)) 
    \s00_axi_rdata[14]_INST_0_i_1 
       (.I0(slv_reg4[14]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[14]),
        .I3(sel0[3]),
        .I4(sel0[2]),
        .I5(sel0[0]),
        .O(\s00_axi_rdata[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(slv_reg3[15]),
        .I1(slv_reg2_reg[15]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[15]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(slv_reg3[16]),
        .I1(slv_reg2_reg[16]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[16]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(slv_reg3[17]),
        .I1(slv_reg2_reg[17]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[17]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(slv_reg3[18]),
        .I1(slv_reg2_reg[18]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[18]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(slv_reg3[19]),
        .I1(slv_reg2_reg[19]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[19]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[1]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[1]),
        .I4(slv_reg4[1]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[1]));
  LUT6 #(
    .INIT(64'h000000C0000000AF)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(slv_reg2_reg[20]),
        .I1(slv_reg3[20]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[20]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(slv_reg3[21]),
        .I1(slv_reg2_reg[21]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[21]));
  LUT6 #(
    .INIT(64'h000000C0000000AF)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(slv_reg2_reg[22]),
        .I1(slv_reg3[22]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[22]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(slv_reg3[23]),
        .I1(slv_reg2_reg[23]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[23]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(slv_reg3[24]),
        .I1(slv_reg2_reg[24]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[24]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(slv_reg3[25]),
        .I1(slv_reg2_reg[25]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[25]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(slv_reg3[26]),
        .I1(slv_reg2_reg[26]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[26]));
  LUT6 #(
    .INIT(64'h000000C0000000AF)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(slv_reg2_reg[27]),
        .I1(slv_reg3[27]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[27]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(slv_reg3[28]),
        .I1(slv_reg2_reg[28]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[28]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(slv_reg3[29]),
        .I1(slv_reg2_reg[29]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[29]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[2]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[2]),
        .I4(slv_reg4[2]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[2]));
  LUT6 #(
    .INIT(64'h000000C0000000AF)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(slv_reg2_reg[30]),
        .I1(slv_reg3[30]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[30]));
  LUT6 #(
    .INIT(64'h000000A0000000C0)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(slv_reg3[31]),
        .I1(slv_reg2_reg[31]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(sel0[0]),
        .O(s00_axi_rdata[31]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[3]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[3]),
        .I4(slv_reg4[3]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[3]));
  LUT6 #(
    .INIT(64'hCCCECCCCCCCCCCCF)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(slv_reg3[4]),
        .I1(\s00_axi_rdata[4]_INST_0_i_1_n_0 ),
        .I2(sel0[2]),
        .I3(sel0[3]),
        .I4(sel0[0]),
        .I5(sel0[1]),
        .O(s00_axi_rdata[4]));
  LUT6 #(
    .INIT(64'h00000000002200F2)) 
    \s00_axi_rdata[4]_INST_0_i_1 
       (.I0(slv_reg4[4]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[4]),
        .I3(sel0[3]),
        .I4(sel0[2]),
        .I5(sel0[0]),
        .O(\s00_axi_rdata[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCCECCCCCCCCCCCF)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(slv_reg3[5]),
        .I1(\s00_axi_rdata[5]_INST_0_i_1_n_0 ),
        .I2(sel0[2]),
        .I3(sel0[3]),
        .I4(sel0[0]),
        .I5(sel0[1]),
        .O(s00_axi_rdata[5]));
  LUT6 #(
    .INIT(64'h00000000002200F2)) 
    \s00_axi_rdata[5]_INST_0_i_1 
       (.I0(slv_reg4[5]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[5]),
        .I3(sel0[3]),
        .I4(sel0[2]),
        .I5(sel0[0]),
        .O(\s00_axi_rdata[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[6]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[6]),
        .I4(slv_reg4[6]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[6]));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[7]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[7]),
        .I4(slv_reg4[7]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[7]));
  LUT6 #(
    .INIT(64'hCCCECCCCCCCCCCCF)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(slv_reg3[8]),
        .I1(\s00_axi_rdata[8]_INST_0_i_1_n_0 ),
        .I2(sel0[2]),
        .I3(sel0[3]),
        .I4(sel0[0]),
        .I5(sel0[1]),
        .O(s00_axi_rdata[8]));
  LUT6 #(
    .INIT(64'h00000000002200F2)) 
    \s00_axi_rdata[8]_INST_0_i_1 
       (.I0(slv_reg4[8]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[8]),
        .I3(sel0[3]),
        .I4(sel0[2]),
        .I5(sel0[0]),
        .O(\s00_axi_rdata[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(slv_reg2_reg[9]),
        .I2(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .I3(slv_reg3[9]),
        .I4(slv_reg4[9]),
        .I5(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[9]));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(valid),
        .Q(slv_reg1),
        .R(u_hc_sr04_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \slv_reg2[0]_i_2 
       (.I0(slv_reg2_reg[0]),
        .O(\slv_reg2[0]_i_2_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_7 ),
        .Q(slv_reg2_reg[0]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\slv_reg2_reg[0]_i_1_n_0 ,\slv_reg2_reg[0]_i_1_n_1 ,\slv_reg2_reg[0]_i_1_n_2 ,\slv_reg2_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\slv_reg2_reg[0]_i_1_n_4 ,\slv_reg2_reg[0]_i_1_n_5 ,\slv_reg2_reg[0]_i_1_n_6 ,\slv_reg2_reg[0]_i_1_n_7 }),
        .S({slv_reg2_reg[3:1],\slv_reg2[0]_i_2_n_0 }));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[8]_i_1_n_5 ),
        .Q(slv_reg2_reg[10]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[8]_i_1_n_4 ),
        .Q(slv_reg2_reg[11]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_7 ),
        .Q(slv_reg2_reg[12]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[12]_i_1 
       (.CI(\slv_reg2_reg[8]_i_1_n_0 ),
        .CO({\slv_reg2_reg[12]_i_1_n_0 ,\slv_reg2_reg[12]_i_1_n_1 ,\slv_reg2_reg[12]_i_1_n_2 ,\slv_reg2_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[12]_i_1_n_4 ,\slv_reg2_reg[12]_i_1_n_5 ,\slv_reg2_reg[12]_i_1_n_6 ,\slv_reg2_reg[12]_i_1_n_7 }),
        .S(slv_reg2_reg[15:12]));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_6 ),
        .Q(slv_reg2_reg[13]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_5 ),
        .Q(slv_reg2_reg[14]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_4 ),
        .Q(slv_reg2_reg[15]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_7 ),
        .Q(slv_reg2_reg[16]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[16]_i_1 
       (.CI(\slv_reg2_reg[12]_i_1_n_0 ),
        .CO({\slv_reg2_reg[16]_i_1_n_0 ,\slv_reg2_reg[16]_i_1_n_1 ,\slv_reg2_reg[16]_i_1_n_2 ,\slv_reg2_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[16]_i_1_n_4 ,\slv_reg2_reg[16]_i_1_n_5 ,\slv_reg2_reg[16]_i_1_n_6 ,\slv_reg2_reg[16]_i_1_n_7 }),
        .S(slv_reg2_reg[19:16]));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_6 ),
        .Q(slv_reg2_reg[17]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_5 ),
        .Q(slv_reg2_reg[18]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_4 ),
        .Q(slv_reg2_reg[19]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_6 ),
        .Q(slv_reg2_reg[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_7 ),
        .Q(slv_reg2_reg[20]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[20]_i_1 
       (.CI(\slv_reg2_reg[16]_i_1_n_0 ),
        .CO({\slv_reg2_reg[20]_i_1_n_0 ,\slv_reg2_reg[20]_i_1_n_1 ,\slv_reg2_reg[20]_i_1_n_2 ,\slv_reg2_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[20]_i_1_n_4 ,\slv_reg2_reg[20]_i_1_n_5 ,\slv_reg2_reg[20]_i_1_n_6 ,\slv_reg2_reg[20]_i_1_n_7 }),
        .S(slv_reg2_reg[23:20]));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_6 ),
        .Q(slv_reg2_reg[21]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_5 ),
        .Q(slv_reg2_reg[22]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_4 ),
        .Q(slv_reg2_reg[23]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_7 ),
        .Q(slv_reg2_reg[24]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[24]_i_1 
       (.CI(\slv_reg2_reg[20]_i_1_n_0 ),
        .CO({\slv_reg2_reg[24]_i_1_n_0 ,\slv_reg2_reg[24]_i_1_n_1 ,\slv_reg2_reg[24]_i_1_n_2 ,\slv_reg2_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[24]_i_1_n_4 ,\slv_reg2_reg[24]_i_1_n_5 ,\slv_reg2_reg[24]_i_1_n_6 ,\slv_reg2_reg[24]_i_1_n_7 }),
        .S(slv_reg2_reg[27:24]));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_6 ),
        .Q(slv_reg2_reg[25]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_5 ),
        .Q(slv_reg2_reg[26]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_4 ),
        .Q(slv_reg2_reg[27]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_7 ),
        .Q(slv_reg2_reg[28]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[28]_i_1 
       (.CI(\slv_reg2_reg[24]_i_1_n_0 ),
        .CO({\NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED [3],\slv_reg2_reg[28]_i_1_n_1 ,\slv_reg2_reg[28]_i_1_n_2 ,\slv_reg2_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[28]_i_1_n_4 ,\slv_reg2_reg[28]_i_1_n_5 ,\slv_reg2_reg[28]_i_1_n_6 ,\slv_reg2_reg[28]_i_1_n_7 }),
        .S(slv_reg2_reg[31:28]));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_6 ),
        .Q(slv_reg2_reg[29]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_5 ),
        .Q(slv_reg2_reg[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_5 ),
        .Q(slv_reg2_reg[30]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_4 ),
        .Q(slv_reg2_reg[31]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_4 ),
        .Q(slv_reg2_reg[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_7 ),
        .Q(slv_reg2_reg[4]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[4]_i_1 
       (.CI(\slv_reg2_reg[0]_i_1_n_0 ),
        .CO({\slv_reg2_reg[4]_i_1_n_0 ,\slv_reg2_reg[4]_i_1_n_1 ,\slv_reg2_reg[4]_i_1_n_2 ,\slv_reg2_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[4]_i_1_n_4 ,\slv_reg2_reg[4]_i_1_n_5 ,\slv_reg2_reg[4]_i_1_n_6 ,\slv_reg2_reg[4]_i_1_n_7 }),
        .S(slv_reg2_reg[7:4]));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_6 ),
        .Q(slv_reg2_reg[5]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_5 ),
        .Q(slv_reg2_reg[6]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_4 ),
        .Q(slv_reg2_reg[7]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[8]_i_1_n_7 ),
        .Q(slv_reg2_reg[8]),
        .R(u_hc_sr04_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \slv_reg2_reg[8]_i_1 
       (.CI(\slv_reg2_reg[4]_i_1_n_0 ),
        .CO({\slv_reg2_reg[8]_i_1_n_0 ,\slv_reg2_reg[8]_i_1_n_1 ,\slv_reg2_reg[8]_i_1_n_2 ,\slv_reg2_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg2_reg[8]_i_1_n_4 ,\slv_reg2_reg[8]_i_1_n_5 ,\slv_reg2_reg[8]_i_1_n_6 ,\slv_reg2_reg[8]_i_1_n_7 }),
        .S(slv_reg2_reg[11:8]));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[8]_i_1_n_6 ),
        .Q(slv_reg2_reg[9]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[0]),
        .Q(slv_reg3[0]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[10]),
        .Q(slv_reg3[10]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[11]),
        .Q(slv_reg3[11]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[12]),
        .Q(slv_reg3[12]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[13]),
        .Q(slv_reg3[13]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[14]),
        .Q(slv_reg3[14]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[15]),
        .Q(slv_reg3[15]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[16]),
        .Q(slv_reg3[16]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[17]),
        .Q(slv_reg3[17]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[18]),
        .Q(slv_reg3[18]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[19]),
        .Q(slv_reg3[19]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[1]),
        .Q(slv_reg3[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[20]),
        .Q(slv_reg3[20]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[21]),
        .Q(slv_reg3[21]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[22]),
        .Q(slv_reg3[22]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[23]),
        .Q(slv_reg3[23]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[24]),
        .Q(slv_reg3[24]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[25]),
        .Q(slv_reg3[25]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[26]),
        .Q(slv_reg3[26]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[27]),
        .Q(slv_reg3[27]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[28]),
        .Q(slv_reg3[28]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[29]),
        .Q(slv_reg3[29]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[2]),
        .Q(slv_reg3[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[30]),
        .Q(slv_reg3[30]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[31]),
        .Q(slv_reg3[31]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[3]),
        .Q(slv_reg3[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[4]),
        .Q(slv_reg3[4]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[5]),
        .Q(slv_reg3[5]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[6]),
        .Q(slv_reg3[6]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[7]),
        .Q(slv_reg3[7]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[8]),
        .Q(slv_reg3[8]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_count[9]),
        .Q(slv_reg3[9]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[0]),
        .Q(slv_reg4[0]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[10]),
        .Q(slv_reg4[10]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[11]),
        .Q(slv_reg4[11]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[12]),
        .Q(slv_reg4[12]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[13]),
        .Q(slv_reg4[13]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[14]),
        .Q(slv_reg4[14]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[1]),
        .Q(slv_reg4[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[2]),
        .Q(slv_reg4[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[3]),
        .Q(slv_reg4[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[4]),
        .Q(slv_reg4[4]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[5]),
        .Q(slv_reg4[5]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[6]),
        .Q(slv_reg4[6]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[7]),
        .Q(slv_reg4[7]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[8]),
        .Q(slv_reg4[8]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(distance_mm[9]),
        .Q(slv_reg4[9]),
        .R(u_hc_sr04_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller u_hc_sr04
       (.Q(echo_count),
        .SR(u_hc_sr04_n_0),
        .\distance_mm_reg[14]_0 (distance_mm),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .valid(valid));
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
