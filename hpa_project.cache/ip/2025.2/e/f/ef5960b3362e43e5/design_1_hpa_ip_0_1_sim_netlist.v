// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu Apr 30 15:43:50 2026
// Host        : DESKTOP-T1I3835 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_hpa_ip_0_1_sim_netlist.v
// Design      : design_1_hpa_ip_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_hpa_ip_0_1,hpa_ip,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "hpa_ip,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (hc_trig,
    hc_echo,
    xadc_daddr,
    xadc_den,
    xadc_di,
    xadc_dwe,
    xadc_do,
    xadc_drdy,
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
  output [6:0]xadc_daddr;
  output xadc_den;
  output [15:0]xadc_di;
  output xadc_dwe;
  input [15:0]xadc_do;
  input xadc_drdy;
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
  wire [3:3]\^xadc_daddr ;
  wire xadc_den;
  wire [15:0]xadc_do;
  wire xadc_drdy;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  assign xadc_daddr[6] = \<const0> ;
  assign xadc_daddr[5] = \<const0> ;
  assign xadc_daddr[4] = \^xadc_daddr [3];
  assign xadc_daddr[3] = \^xadc_daddr [3];
  assign xadc_daddr[2] = \^xadc_daddr [3];
  assign xadc_daddr[1] = \^xadc_daddr [3];
  assign xadc_daddr[0] = \<const0> ;
  assign xadc_di[15] = \<const0> ;
  assign xadc_di[14] = \<const0> ;
  assign xadc_di[13] = \<const0> ;
  assign xadc_di[12] = \<const0> ;
  assign xadc_di[11] = \<const0> ;
  assign xadc_di[10] = \<const0> ;
  assign xadc_di[9] = \<const0> ;
  assign xadc_di[8] = \<const0> ;
  assign xadc_di[7] = \<const0> ;
  assign xadc_di[6] = \<const0> ;
  assign xadc_di[5] = \<const0> ;
  assign xadc_di[4] = \<const0> ;
  assign xadc_di[3] = \<const0> ;
  assign xadc_di[2] = \<const0> ;
  assign xadc_di[1] = \<const0> ;
  assign xadc_di[0] = \<const0> ;
  assign xadc_dwe = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip inst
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
        .s00_axi_wvalid(s00_axi_wvalid),
        .xadc_daddr(\^xadc_daddr ),
        .xadc_den(xadc_den),
        .xadc_do(xadc_do[15:4]),
        .xadc_drdy(xadc_drdy));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller
   (s00_axi_aresetn_0,
    ultrasonic_valid,
    hc_trig,
    S,
    Q,
    E,
    DI,
    valid_reg_0,
    \avg_index_reg[2] ,
    \avg_index_reg[2]_0 ,
    \avg_index_reg[2]_1 ,
    \avg_index_reg[2]_2 ,
    valid_reg_1,
    valid_reg_2,
    valid_reg_3,
    \avg_sum_reg[2] ,
    \avg_sum_reg[3] ,
    \avg_sum_reg[6] ,
    \avg_sum_reg[7] ,
    \avg_sum_reg[10] ,
    \avg_sum_reg[11] ,
    \FSM_sequential_state_reg[1]_0 ,
    \FSM_sequential_state_reg[0]_0 ,
    \FSM_sequential_state_reg[2]_0 ,
    \echo_count_reg[31]_0 ,
    \timer_reg[10]_0 ,
    hc_echo,
    s00_axi_aclk,
    trig_reg_0,
    p_0_in__14,
    \avg_sum_reg[15] ,
    s00_axi_aresetn,
    \avg_count_reg[0]_rep__0 ,
    \avg_samples_reg[4][0] );
  output s00_axi_aresetn_0;
  output ultrasonic_valid;
  output hc_trig;
  output [3:0]S;
  output [14:0]Q;
  output [0:0]E;
  output [3:0]DI;
  output [0:0]valid_reg_0;
  output [0:0]\avg_index_reg[2] ;
  output [0:0]\avg_index_reg[2]_0 ;
  output [0:0]\avg_index_reg[2]_1 ;
  output [0:0]\avg_index_reg[2]_2 ;
  output [0:0]valid_reg_1;
  output [0:0]valid_reg_2;
  output [0:0]valid_reg_3;
  output [2:0]\avg_sum_reg[2] ;
  output [3:0]\avg_sum_reg[3] ;
  output [3:0]\avg_sum_reg[6] ;
  output [3:0]\avg_sum_reg[7] ;
  output [3:0]\avg_sum_reg[10] ;
  output [3:0]\avg_sum_reg[11] ;
  output \FSM_sequential_state_reg[1]_0 ;
  output \FSM_sequential_state_reg[0]_0 ;
  output \FSM_sequential_state_reg[2]_0 ;
  output [31:0]\echo_count_reg[31]_0 ;
  output \timer_reg[10]_0 ;
  input hc_echo;
  input s00_axi_aclk;
  input trig_reg_0;
  input [14:0]p_0_in__14;
  input [15:0]\avg_sum_reg[15] ;
  input s00_axi_aresetn;
  input [0:0]\avg_count_reg[0]_rep__0 ;
  input [2:0]\avg_samples_reg[4][0] ;

  wire [3:0]DI;
  wire [0:0]E;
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
  wire \FSM_sequential_state_reg[0]_0 ;
  wire \FSM_sequential_state_reg[1]_0 ;
  wire \FSM_sequential_state_reg[2]_0 ;
  wire [14:0]Q;
  wire [3:0]S;
  wire [0:0]\avg_count_reg[0]_rep__0 ;
  wire [0:0]\avg_index_reg[2] ;
  wire [0:0]\avg_index_reg[2]_0 ;
  wire [0:0]\avg_index_reg[2]_1 ;
  wire [0:0]\avg_index_reg[2]_2 ;
  wire [2:0]\avg_samples_reg[4][0] ;
  wire [3:0]\avg_sum_reg[10] ;
  wire [3:0]\avg_sum_reg[11] ;
  wire [15:0]\avg_sum_reg[15] ;
  wire [2:0]\avg_sum_reg[2] ;
  wire [3:0]\avg_sum_reg[3] ;
  wire [3:0]\avg_sum_reg[6] ;
  wire [3:0]\avg_sum_reg[7] ;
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
  wire \distance_mm[14]_i_2_n_0 ;
  wire \distance_mm[1]_i_1_n_0 ;
  wire \distance_mm[2]_i_1_n_0 ;
  wire \distance_mm[3]_i_1_n_0 ;
  wire \distance_mm[4]_i_1_n_0 ;
  wire \distance_mm[5]_i_1_n_0 ;
  wire \distance_mm[6]_i_1_n_0 ;
  wire \distance_mm[7]_i_1_n_0 ;
  wire \distance_mm[8]_i_1_n_0 ;
  wire \distance_mm[9]_i_1_n_0 ;
  wire [31:0]\echo_count_reg[31]_0 ;
  wire echo_d1;
  wire echo_d2;
  wire hc_echo;
  wire hc_trig;
  wire [31:1]in10;
  wire [14:0]p_0_in__14;
  wire [31:1]p_1_in;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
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
  wire \timer_reg[10]_0 ;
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
  wire trig_i_4_n_0;
  wire trig_i_5_n_0;
  wire trig_i_6_n_0;
  wire trig_i_7_n_0;
  wire trig_i_8_n_0;
  wire trig_i_9_n_0;
  wire trig_reg_0;
  wire ultrasonic_valid;
  wire valid_i_1_n_0;
  wire [0:0]valid_reg_0;
  wire [0:0]valid_reg_1;
  wire [0:0]valid_reg_2;
  wire [0:0]valid_reg_3;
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

  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00FF4500)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(echo_d2),
        .I2(\FSM_sequential_state_reg[1]_0 ),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(\FSM_sequential_state_reg[0]_0 ),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h02FF0C00)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(echo_d2),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(\FSM_sequential_state_reg[1]_0 ),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00FFA200)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(\FSM_sequential_state_reg[1]_0 ),
        .I1(echo_d2),
        .I2(\FSM_sequential_state_reg[0]_0 ),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(\FSM_sequential_state_reg[2]_0 ),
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
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\FSM_sequential_state[2]_i_3_n_0 ),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(\FSM_sequential_state_reg[1]_0 ),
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
        .I3(\FSM_sequential_state_reg[0]_0 ),
        .I4(\FSM_sequential_state_reg[1]_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(\FSM_sequential_state[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3333333233323332)) 
    \FSM_sequential_state[2]_i_5 
       (.I0(echo_d2),
        .I1(\FSM_sequential_state_reg[0]_0 ),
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
        .I5(\FSM_sequential_state_reg[0]_0 ),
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
        .Q(\FSM_sequential_state_reg[0]_0 ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(\FSM_sequential_state_reg[1]_0 ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(\FSM_sequential_state_reg[2]_0 ),
        .R(s00_axi_aresetn_0));
  LUT2 #(
    .INIT(4'h2)) 
    \avg_count[3]_i_1 
       (.I0(ultrasonic_valid),
        .I1(\avg_count_reg[0]_rep__0 ),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \avg_samples[0][14]_i_1 
       (.I0(\avg_samples_reg[4][0] [2]),
        .I1(ultrasonic_valid),
        .I2(\avg_samples_reg[4][0] [0]),
        .I3(\avg_samples_reg[4][0] [1]),
        .O(\avg_index_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \avg_samples[1][14]_i_1 
       (.I0(\avg_samples_reg[4][0] [2]),
        .I1(ultrasonic_valid),
        .I2(\avg_samples_reg[4][0] [1]),
        .I3(\avg_samples_reg[4][0] [0]),
        .O(\avg_index_reg[2]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \avg_samples[2][14]_i_1 
       (.I0(\avg_samples_reg[4][0] [2]),
        .I1(ultrasonic_valid),
        .I2(\avg_samples_reg[4][0] [0]),
        .I3(\avg_samples_reg[4][0] [1]),
        .O(\avg_index_reg[2]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \avg_samples[3][14]_i_1 
       (.I0(\avg_samples_reg[4][0] [2]),
        .I1(ultrasonic_valid),
        .I2(\avg_samples_reg[4][0] [0]),
        .I3(\avg_samples_reg[4][0] [1]),
        .O(\avg_index_reg[2]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \avg_samples[4][14]_i_1 
       (.I0(ultrasonic_valid),
        .I1(\avg_samples_reg[4][0] [2]),
        .I2(\avg_samples_reg[4][0] [0]),
        .I3(\avg_samples_reg[4][0] [1]),
        .O(valid_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \avg_samples[5][14]_i_1 
       (.I0(ultrasonic_valid),
        .I1(\avg_samples_reg[4][0] [2]),
        .I2(\avg_samples_reg[4][0] [1]),
        .I3(\avg_samples_reg[4][0] [0]),
        .O(valid_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \avg_samples[6][14]_i_1 
       (.I0(ultrasonic_valid),
        .I1(\avg_samples_reg[4][0] [2]),
        .I2(\avg_samples_reg[4][0] [0]),
        .I3(\avg_samples_reg[4][0] [1]),
        .O(valid_reg_2));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \avg_samples[7][14]_i_1 
       (.I0(ultrasonic_valid),
        .I1(\avg_samples_reg[4][0] [2]),
        .I2(\avg_samples_reg[4][0] [0]),
        .I3(\avg_samples_reg[4][0] [1]),
        .O(valid_reg_3));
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
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \count[0]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\count_reg_n_0_[0] ),
        .O(count[0]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[10]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[10]),
        .O(count[10]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[11]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[11]),
        .O(count[11]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[12]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[12]),
        .O(count[12]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[13]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[13]),
        .O(count[13]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[14]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[14]),
        .O(count[14]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[15]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[15]),
        .O(count[15]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[16]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[16]),
        .O(count[16]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[17]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[17]),
        .O(count[17]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[18]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[18]),
        .O(count[18]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[19]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[19]),
        .O(count[19]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[1]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[1]),
        .O(count[1]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[20]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[20]),
        .O(count[20]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[21]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[21]),
        .O(count[21]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[22]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[22]),
        .O(count[22]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[23]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[23]),
        .O(count[23]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[24]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[24]),
        .O(count[24]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[25]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[25]),
        .O(count[25]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[26]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[26]),
        .O(count[26]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[27]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[27]),
        .O(count[27]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[28]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[28]),
        .O(count[28]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[29]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[29]),
        .O(count[29]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[2]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[2]),
        .O(count[2]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[30]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[30]),
        .O(count[30]));
  LUT3 #(
    .INIT(8'h40)) 
    \count[31]_i_1 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(echo_d2),
        .I2(\FSM_sequential_state_reg[1]_0 ),
        .O(\count[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[31]_i_2 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[31]),
        .O(count[31]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[3]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[3]),
        .O(count[3]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[4]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[4]),
        .O(count[4]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[5]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[5]),
        .O(count[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[6]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[6]),
        .O(count[6]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[7]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[7]),
        .O(count[7]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[8]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[8]),
        .O(count[8]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[9]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[9]),
        .O(count[9]));
  FDRE \count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[0]),
        .Q(\count_reg_n_0_[0] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[10]),
        .Q(\count_reg_n_0_[10] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[11]),
        .Q(\count_reg_n_0_[11] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[12]),
        .Q(\count_reg_n_0_[12] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[13]),
        .Q(\count_reg_n_0_[13] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[14]),
        .Q(\count_reg_n_0_[14] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[15]),
        .Q(\count_reg_n_0_[15] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[16]),
        .Q(\count_reg_n_0_[16] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[17]),
        .Q(\count_reg_n_0_[17] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[18]),
        .Q(\count_reg_n_0_[18] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[19]),
        .Q(\count_reg_n_0_[19] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[1]),
        .Q(\count_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[20]),
        .Q(\count_reg_n_0_[20] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[21]),
        .Q(\count_reg_n_0_[21] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[22]),
        .Q(\count_reg_n_0_[22] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[23]),
        .Q(\count_reg_n_0_[23] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[24]),
        .Q(\count_reg_n_0_[24] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[25]),
        .Q(\count_reg_n_0_[25] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[26]),
        .Q(\count_reg_n_0_[26] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[27]),
        .Q(\count_reg_n_0_[27] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[28]),
        .Q(\count_reg_n_0_[28] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[29]),
        .Q(\count_reg_n_0_[29] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[2]),
        .Q(\count_reg_n_0_[2] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[30]),
        .Q(\count_reg_n_0_[30] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[31]),
        .Q(\count_reg_n_0_[31] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[3]),
        .Q(\count_reg_n_0_[3] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[4]),
        .Q(\count_reg_n_0_[4] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[5]),
        .Q(\count_reg_n_0_[5] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[6]),
        .Q(\count_reg_n_0_[6] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[7]),
        .Q(\count_reg_n_0_[7] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[8]),
        .Q(\count_reg_n_0_[8] ),
        .R(s00_axi_aresetn_0));
  FDRE \count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[9]),
        .Q(\count_reg_n_0_[9] ),
        .R(s00_axi_aresetn_0));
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
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__1_i_10
       (.I0(distance_mm0__204_carry__5_n_5),
        .I1(distance_mm0__300_carry__2_n_7),
        .I2(distance_mm0__204_carry__6_n_7),
        .O(distance_mm0__353_carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__2_i_10
       (.I0(distance_mm0__204_carry__6_n_5),
        .I1(distance_mm0__300_carry__3_n_7),
        .I2(distance_mm0__204_carry__7_n_7),
        .O(distance_mm0__353_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm0__353_carry__2_i_11
       (.I0(distance_mm0__204_carry__6_n_6),
        .I1(distance_mm0__300_carry__2_n_4),
        .I2(distance_mm0__204_carry__6_n_4),
        .O(distance_mm0__353_carry__2_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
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
  LUT4 #(
    .INIT(16'h0400)) 
    \distance_mm[14]_i_1 
       (.I0(echo_d2),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .I3(\FSM_sequential_state_reg[0]_0 ),
        .O(\distance_mm[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEFAA20)) 
    \distance_mm[14]_i_2 
       (.I0(distance_mm0__204_carry__8_n_4),
        .I1(distance_mm1[31]),
        .I2(distance_mm0__353_carry__4_n_6),
        .I3(distance_mm0__416_carry__5_n_3),
        .I4(distance_mm0__466_carry__2_n_5),
        .O(\distance_mm[14]_i_2_n_0 ));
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
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[10]_i_1_n_0 ),
        .Q(Q[10]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[11]_i_1_n_0 ),
        .Q(Q[11]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[12]_i_1_n_0 ),
        .Q(Q[12]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[13]_i_1_n_0 ),
        .Q(Q[13]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[14]_i_2_n_0 ),
        .Q(Q[14]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[4]_i_1_n_0 ),
        .Q(Q[4]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[5]_i_1_n_0 ),
        .Q(Q[5]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[6]_i_1_n_0 ),
        .Q(Q[6]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[7]_i_1_n_0 ),
        .Q(Q[7]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[8]_i_1_n_0 ),
        .Q(Q[8]),
        .R(s00_axi_aresetn_0));
  FDRE \distance_mm_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\distance_mm[9]_i_1_n_0 ),
        .Q(Q[9]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[0] ),
        .Q(\echo_count_reg[31]_0 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[10] ),
        .Q(\echo_count_reg[31]_0 [10]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[11] ),
        .Q(\echo_count_reg[31]_0 [11]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[12] ),
        .Q(\echo_count_reg[31]_0 [12]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[13] ),
        .Q(\echo_count_reg[31]_0 [13]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[14] ),
        .Q(\echo_count_reg[31]_0 [14]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[15] ),
        .Q(\echo_count_reg[31]_0 [15]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[16] ),
        .Q(\echo_count_reg[31]_0 [16]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[17] ),
        .Q(\echo_count_reg[31]_0 [17]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[18] ),
        .Q(\echo_count_reg[31]_0 [18]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[19] ),
        .Q(\echo_count_reg[31]_0 [19]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[1] ),
        .Q(\echo_count_reg[31]_0 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[20] ),
        .Q(\echo_count_reg[31]_0 [20]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[21] ),
        .Q(\echo_count_reg[31]_0 [21]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[22] ),
        .Q(\echo_count_reg[31]_0 [22]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[23] ),
        .Q(\echo_count_reg[31]_0 [23]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[24] ),
        .Q(\echo_count_reg[31]_0 [24]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[25] ),
        .Q(\echo_count_reg[31]_0 [25]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[26] ),
        .Q(\echo_count_reg[31]_0 [26]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[27] ),
        .Q(\echo_count_reg[31]_0 [27]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[28] ),
        .Q(\echo_count_reg[31]_0 [28]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[29] ),
        .Q(\echo_count_reg[31]_0 [29]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[2] ),
        .Q(\echo_count_reg[31]_0 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[30] ),
        .Q(\echo_count_reg[31]_0 [30]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[31] ),
        .Q(\echo_count_reg[31]_0 [31]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[3] ),
        .Q(\echo_count_reg[31]_0 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[4] ),
        .Q(\echo_count_reg[31]_0 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[5] ),
        .Q(\echo_count_reg[31]_0 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[6] ),
        .Q(\echo_count_reg[31]_0 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[7] ),
        .Q(\echo_count_reg[31]_0 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[8] ),
        .Q(\echo_count_reg[31]_0 [8]),
        .R(s00_axi_aresetn_0));
  FDRE \echo_count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\distance_mm[14]_i_1_n_0 ),
        .D(\count_reg_n_0_[9] ),
        .Q(\echo_count_reg[31]_0 [9]),
        .R(s00_axi_aresetn_0));
  FDRE echo_d1_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hc_echo),
        .Q(echo_d1),
        .R(s00_axi_aresetn_0));
  FDRE echo_d2_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_d1),
        .Q(echo_d2),
        .R(s00_axi_aresetn_0));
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
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \timer[0]_i_1 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[0]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[10]_i_1 
       (.I0(p_1_in[10]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[10]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[11]_i_1 
       (.I0(p_1_in[11]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[11]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[12]_i_1 
       (.I0(p_1_in[12]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[12]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[13]_i_1 
       (.I0(p_1_in[13]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[13]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[14]_i_1 
       (.I0(p_1_in[14]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[14]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[15]_i_1 
       (.I0(p_1_in[15]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[15]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[16]_i_1 
       (.I0(p_1_in[16]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[16]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[17]_i_1 
       (.I0(p_1_in[17]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[17]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[18]_i_1 
       (.I0(p_1_in[18]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[18]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[19]_i_1 
       (.I0(p_1_in[19]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[19]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[1]_i_1 
       (.I0(p_1_in[1]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[1]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[20]_i_1 
       (.I0(p_1_in[20]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[20]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[21]_i_1 
       (.I0(p_1_in[21]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[21]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[22]_i_1 
       (.I0(p_1_in[22]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[22]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[23]_i_1 
       (.I0(p_1_in[23]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[23]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[24]_i_1 
       (.I0(p_1_in[24]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[24]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[25]_i_1 
       (.I0(p_1_in[25]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[25]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[26]_i_1 
       (.I0(p_1_in[26]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[26]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[27]_i_1 
       (.I0(p_1_in[27]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[27]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[28]_i_1 
       (.I0(p_1_in[28]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[28]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[29]_i_1 
       (.I0(p_1_in[29]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[29]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[2]_i_1 
       (.I0(p_1_in[2]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[30]_i_1 
       (.I0(p_1_in[30]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[30]));
  LUT3 #(
    .INIT(8'h17)) 
    \timer[31]_i_1 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\FSM_sequential_state_reg[0]_0 ),
        .O(\timer[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[31]_i_2 
       (.I0(p_1_in[31]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[31]));
  LUT6 #(
    .INIT(64'h040704070407F4F7)) 
    \timer[31]_i_3 
       (.I0(\timer_reg[10]_0 ),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .I2(\FSM_sequential_state_reg[1]_0 ),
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
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[3]_i_1 
       (.I0(p_1_in[3]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[4]_i_1 
       (.I0(p_1_in[4]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[4]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[5]_i_1 
       (.I0(p_1_in[5]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[6]_i_1 
       (.I0(p_1_in[6]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[6]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[7]_i_1 
       (.I0(p_1_in[7]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[7]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[8]_i_1 
       (.I0(p_1_in[8]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[8]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \timer[9]_i_1 
       (.I0(p_1_in[9]),
        .I1(\timer[31]_i_3_n_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[9]));
  FDRE \timer_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[0]),
        .Q(\timer_reg_n_0_[0] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[10]),
        .Q(\timer_reg_n_0_[10] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[11]),
        .Q(\timer_reg_n_0_[11] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[12]),
        .Q(\timer_reg_n_0_[12] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[13]),
        .Q(\timer_reg_n_0_[13] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[14]),
        .Q(\timer_reg_n_0_[14] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[15]),
        .Q(\timer_reg_n_0_[15] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[16]),
        .Q(\timer_reg_n_0_[16] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[17]),
        .Q(\timer_reg_n_0_[17] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[18]),
        .Q(\timer_reg_n_0_[18] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[19]),
        .Q(\timer_reg_n_0_[19] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[1]),
        .Q(\timer_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[20]),
        .Q(\timer_reg_n_0_[20] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[21]),
        .Q(\timer_reg_n_0_[21] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[22]),
        .Q(\timer_reg_n_0_[22] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[23]),
        .Q(\timer_reg_n_0_[23] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[24]),
        .Q(\timer_reg_n_0_[24] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[25]),
        .Q(\timer_reg_n_0_[25] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[26]),
        .Q(\timer_reg_n_0_[26] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[27]),
        .Q(\timer_reg_n_0_[27] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[28]),
        .Q(\timer_reg_n_0_[28] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[29]),
        .Q(\timer_reg_n_0_[29] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[2]),
        .Q(\timer_reg_n_0_[2] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[30]),
        .Q(\timer_reg_n_0_[30] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[31]),
        .Q(\timer_reg_n_0_[31] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[3]),
        .Q(\timer_reg_n_0_[3] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[4]),
        .Q(\timer_reg_n_0_[4] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[5]),
        .Q(\timer_reg_n_0_[5] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[6]),
        .Q(\timer_reg_n_0_[6] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[7]),
        .Q(\timer_reg_n_0_[7] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[8]),
        .Q(\timer_reg_n_0_[8] ),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(timer[9]),
        .Q(\timer_reg_n_0_[9] ),
        .R(s00_axi_aresetn_0));
  LUT1 #(
    .INIT(2'h1)) 
    trig_i_1
       (.I0(s00_axi_aresetn),
        .O(s00_axi_aresetn_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    trig_i_3
       (.I0(\timer_reg_n_0_[10] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(trig_i_4_n_0),
        .I3(trig_i_5_n_0),
        .I4(trig_i_6_n_0),
        .O(\timer_reg[10]_0 ));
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
        .D(trig_reg_0),
        .Q(hc_trig),
        .R(s00_axi_aresetn_0));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__0_i_1
       (.I0(\avg_sum_reg[15] [6]),
        .I1(p_0_in__14[6]),
        .I2(Q[6]),
        .O(\avg_sum_reg[6] [3]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__0_i_2
       (.I0(\avg_sum_reg[15] [5]),
        .I1(p_0_in__14[5]),
        .I2(Q[5]),
        .O(\avg_sum_reg[6] [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__0_i_3
       (.I0(\avg_sum_reg[15] [4]),
        .I1(p_0_in__14[4]),
        .I2(Q[4]),
        .O(\avg_sum_reg[6] [1]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__0_i_4
       (.I0(\avg_sum_reg[15] [3]),
        .I1(p_0_in__14[3]),
        .I2(Q[3]),
        .O(\avg_sum_reg[6] [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__0_i_5
       (.I0(\avg_sum_reg[15] [7]),
        .I1(p_0_in__14[7]),
        .I2(Q[7]),
        .I3(\avg_sum_reg[6] [3]),
        .O(\avg_sum_reg[7] [3]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__0_i_6
       (.I0(\avg_sum_reg[15] [6]),
        .I1(p_0_in__14[6]),
        .I2(Q[6]),
        .I3(\avg_sum_reg[6] [2]),
        .O(\avg_sum_reg[7] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__0_i_7
       (.I0(\avg_sum_reg[15] [5]),
        .I1(p_0_in__14[5]),
        .I2(Q[5]),
        .I3(\avg_sum_reg[6] [1]),
        .O(\avg_sum_reg[7] [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__0_i_8
       (.I0(\avg_sum_reg[15] [4]),
        .I1(p_0_in__14[4]),
        .I2(Q[4]),
        .I3(\avg_sum_reg[6] [0]),
        .O(\avg_sum_reg[7] [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__1_i_1
       (.I0(\avg_sum_reg[15] [10]),
        .I1(p_0_in__14[10]),
        .I2(Q[10]),
        .O(\avg_sum_reg[10] [3]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__1_i_2
       (.I0(\avg_sum_reg[15] [9]),
        .I1(p_0_in__14[9]),
        .I2(Q[9]),
        .O(\avg_sum_reg[10] [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__1_i_3
       (.I0(\avg_sum_reg[15] [8]),
        .I1(p_0_in__14[8]),
        .I2(Q[8]),
        .O(\avg_sum_reg[10] [1]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__1_i_4
       (.I0(\avg_sum_reg[15] [7]),
        .I1(p_0_in__14[7]),
        .I2(Q[7]),
        .O(\avg_sum_reg[10] [0]));
  (* HLUTNM = "lutpair27" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__1_i_5
       (.I0(\avg_sum_reg[15] [11]),
        .I1(p_0_in__14[11]),
        .I2(Q[11]),
        .I3(\avg_sum_reg[10] [3]),
        .O(\avg_sum_reg[11] [3]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__1_i_6
       (.I0(\avg_sum_reg[15] [10]),
        .I1(p_0_in__14[10]),
        .I2(Q[10]),
        .I3(\avg_sum_reg[10] [2]),
        .O(\avg_sum_reg[11] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__1_i_7
       (.I0(\avg_sum_reg[15] [9]),
        .I1(p_0_in__14[9]),
        .I2(Q[9]),
        .I3(\avg_sum_reg[10] [1]),
        .O(\avg_sum_reg[11] [1]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__1_i_8
       (.I0(\avg_sum_reg[15] [8]),
        .I1(p_0_in__14[8]),
        .I2(Q[8]),
        .I3(\avg_sum_reg[10] [0]),
        .O(\avg_sum_reg[11] [0]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__2_i_1
       (.I0(\avg_sum_reg[15] [14]),
        .I1(p_0_in__14[14]),
        .I2(Q[14]),
        .O(DI[3]));
  (* HLUTNM = "lutpair29" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__2_i_2
       (.I0(\avg_sum_reg[15] [13]),
        .I1(p_0_in__14[13]),
        .I2(Q[13]),
        .O(DI[2]));
  (* HLUTNM = "lutpair28" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__2_i_3
       (.I0(\avg_sum_reg[15] [12]),
        .I1(p_0_in__14[12]),
        .I2(Q[12]),
        .O(DI[1]));
  (* HLUTNM = "lutpair27" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry__2_i_4
       (.I0(\avg_sum_reg[15] [11]),
        .I1(p_0_in__14[11]),
        .I2(Q[11]),
        .O(DI[0]));
  LUT4 #(
    .INIT(16'hE817)) 
    ultrasonic_avg_mm1_carry__2_i_5
       (.I0(Q[14]),
        .I1(p_0_in__14[14]),
        .I2(\avg_sum_reg[15] [14]),
        .I3(\avg_sum_reg[15] [15]),
        .O(S[3]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__2_i_6
       (.I0(DI[2]),
        .I1(Q[14]),
        .I2(p_0_in__14[14]),
        .I3(\avg_sum_reg[15] [14]),
        .O(S[2]));
  (* HLUTNM = "lutpair29" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__2_i_7
       (.I0(\avg_sum_reg[15] [13]),
        .I1(p_0_in__14[13]),
        .I2(Q[13]),
        .I3(DI[1]),
        .O(S[1]));
  (* HLUTNM = "lutpair28" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry__2_i_8
       (.I0(\avg_sum_reg[15] [12]),
        .I1(p_0_in__14[12]),
        .I2(Q[12]),
        .I3(DI[0]),
        .O(S[0]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry_i_1
       (.I0(\avg_sum_reg[15] [2]),
        .I1(p_0_in__14[2]),
        .I2(Q[2]),
        .O(\avg_sum_reg[2] [2]));
  LUT3 #(
    .INIT(8'hE8)) 
    ultrasonic_avg_mm1_carry_i_2
       (.I0(\avg_sum_reg[15] [1]),
        .I1(p_0_in__14[1]),
        .I2(Q[1]),
        .O(\avg_sum_reg[2] [1]));
  LUT2 #(
    .INIT(4'hE)) 
    ultrasonic_avg_mm1_carry_i_3
       (.I0(Q[0]),
        .I1(p_0_in__14[0]),
        .O(\avg_sum_reg[2] [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry_i_4
       (.I0(\avg_sum_reg[15] [3]),
        .I1(p_0_in__14[3]),
        .I2(Q[3]),
        .I3(\avg_sum_reg[2] [2]),
        .O(\avg_sum_reg[3] [3]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry_i_5
       (.I0(\avg_sum_reg[15] [2]),
        .I1(p_0_in__14[2]),
        .I2(Q[2]),
        .I3(\avg_sum_reg[2] [1]),
        .O(\avg_sum_reg[3] [2]));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm1_carry_i_6
       (.I0(\avg_sum_reg[15] [1]),
        .I1(p_0_in__14[1]),
        .I2(Q[1]),
        .I3(\avg_sum_reg[2] [0]),
        .O(\avg_sum_reg[3] [1]));
  LUT3 #(
    .INIT(8'h69)) 
    ultrasonic_avg_mm1_carry_i_7
       (.I0(Q[0]),
        .I1(p_0_in__14[0]),
        .I2(\avg_sum_reg[15] [0]),
        .O(\avg_sum_reg[3] [0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h04)) 
    valid_i_1
       (.I0(\FSM_sequential_state_reg[1]_0 ),
        .I1(\FSM_sequential_state_reg[2]_0 ),
        .I2(\FSM_sequential_state_reg[0]_0 ),
        .O(valid_i_1_n_0));
  FDRE valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(valid_i_1_n_0),
        .Q(ultrasonic_valid),
        .R(s00_axi_aresetn_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip
   (xadc_den,
    axi_awready_reg,
    axi_arready_reg,
    axi_rvalid_reg,
    s00_axi_rdata,
    hc_trig,
    s00_axi_bvalid,
    xadc_daddr,
    s00_axi_wready,
    s00_axi_aclk,
    hc_echo,
    xadc_do,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_araddr,
    s00_axi_aresetn,
    xadc_drdy,
    s00_axi_bready);
  output xadc_den;
  output axi_awready_reg;
  output axi_arready_reg;
  output axi_rvalid_reg;
  output [31:0]s00_axi_rdata;
  output hc_trig;
  output s00_axi_bvalid;
  output [0:0]xadc_daddr;
  output s00_axi_wready;
  input s00_axi_aclk;
  input hc_echo;
  input [11:0]xadc_do;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input xadc_drdy;
  input s00_axi_bready;

  wire FSM_sequential_state_inv_i_1_n_0;
  wire axi_arready_i_1_n_0;
  wire axi_arready_reg;
  wire axi_awready0__0;
  wire axi_awready_i_1_n_0;
  wire axi_awready_reg;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_rvalid_reg;
  wire axi_wready_i_1_n_0;
  wire \daddr[4]_i_1_n_0 ;
  wire hc_echo;
  wire hc_trig;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_49;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9;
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
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire trig_i_2_n_0;
  wire [2:0]\u_hc_sr04/state ;
  wire [0:0]\u_xadc_pot_reader/state ;
  wire [0:0]xadc_daddr;
  wire xadc_den;
  wire [11:0]xadc_do;
  wire xadc_drdy;

  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'h5C)) 
    FSM_sequential_state_inv_i_1
       (.I0(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9),
        .I1(xadc_drdy),
        .I2(\u_xadc_pot_reader/state ),
        .O(FSM_sequential_state_inv_i_1_n_0));
  LUT6 #(
    .INIT(64'hCFCCCCCC4F4F4F4F)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg),
        .I2(state_read[0]),
        .I3(s00_axi_rready),
        .I4(axi_rvalid_reg),
        .I5(state_read[1]),
        .O(axi_arready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'hCCC4FFCF)) 
    axi_awready_i_1
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg),
        .I2(state_write[1]),
        .I3(s00_axi_wvalid),
        .I4(state_write[0]),
        .O(axi_awready_i_1_n_0));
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
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg),
        .O(axi_awready0__0));
  LUT6 #(
    .INIT(64'hF0F0F8F800F0F0F0)) 
    axi_rvalid_i_1
       (.I0(axi_arready_reg),
        .I1(s00_axi_arvalid),
        .I2(axi_rvalid_reg),
        .I3(s00_axi_rready),
        .I4(state_read[1]),
        .I5(state_read[0]),
        .O(axi_rvalid_i_1_n_0));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \daddr[4]_i_1 
       (.I0(\u_xadc_pot_reader/state ),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9),
        .I2(xadc_daddr),
        .O(\daddr[4]_i_1_n_0 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI hpa_ip_slave_lite_v1_0_S00_AXI_inst
       (.FSM_sequential_state_reg_inv(FSM_sequential_state_inv_i_1_n_0),
        .axi_arready_reg_0(axi_arready_reg),
        .axi_arready_reg_1(axi_arready_i_1_n_0),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_awready_reg_1(axi_awready_i_1_n_0),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .axi_rvalid_reg_1(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(axi_wready_i_1_n_0),
        .\daddr_reg[4] (\daddr[4]_i_1_n_0 ),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_wready(s00_axi_wready),
        .s00_axi_wvalid(s00_axi_wvalid),
        .state(\u_xadc_pot_reader/state ),
        .state_0(\u_hc_sr04/state ),
        .state_read(state_read),
        .state_write(state_write),
        .\timer_reg[10] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_49),
        .\timer_reg[15] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_9),
        .trig_reg(trig_i_2_n_0),
        .xadc_daddr(xadc_daddr),
        .xadc_den(xadc_den),
        .xadc_do(xadc_do),
        .xadc_drdy(xadc_drdy));
  LUT5 #(
    .INIT(32'hFFF20002)) 
    trig_i_2
       (.I0(\u_hc_sr04/state [0]),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_49),
        .I2(\u_hc_sr04/state [1]),
        .I3(\u_hc_sr04/state [2]),
        .I4(hc_trig),
        .O(trig_i_2_n_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI
   (xadc_den,
    hc_trig,
    xadc_daddr,
    s00_axi_bvalid,
    axi_awready_reg_0,
    s00_axi_wready,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    state,
    \timer_reg[15] ,
    state_0,
    state_write,
    state_read,
    s00_axi_rdata,
    \timer_reg[10] ,
    hc_echo,
    s00_axi_aclk,
    xadc_do,
    trig_reg,
    \daddr_reg[4] ,
    axi_bvalid_reg_0,
    axi_awready_reg_1,
    axi_wready_reg_0,
    axi_rvalid_reg_1,
    axi_arready_reg_1,
    FSM_sequential_state_reg_inv,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_araddr,
    s00_axi_aresetn,
    xadc_drdy);
  output xadc_den;
  output hc_trig;
  output [0:0]xadc_daddr;
  output s00_axi_bvalid;
  output axi_awready_reg_0;
  output s00_axi_wready;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [0:0]state;
  output \timer_reg[15] ;
  output [2:0]state_0;
  output [1:0]state_write;
  output [1:0]state_read;
  output [31:0]s00_axi_rdata;
  output \timer_reg[10] ;
  input hc_echo;
  input s00_axi_aclk;
  input [11:0]xadc_do;
  input trig_reg;
  input \daddr_reg[4] ;
  input axi_bvalid_reg_0;
  input axi_awready_reg_1;
  input axi_wready_reg_0;
  input axi_rvalid_reg_1;
  input axi_arready_reg_1;
  input FSM_sequential_state_reg_inv;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input xadc_drdy;

  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire FSM_sequential_state_reg_inv;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire [0:0]avg_count;
  wire \avg_count[0]_i_1_n_0 ;
  wire \avg_count[0]_rep_i_1__0_n_0 ;
  wire \avg_count[0]_rep_i_1_n_0 ;
  wire \avg_count[1]_i_1_n_0 ;
  wire \avg_count[2]_i_1_n_0 ;
  wire \avg_count[3]_i_2_n_0 ;
  wire [3:0]avg_count_reg;
  wire \avg_count_reg[0]_rep__0_n_0 ;
  wire \avg_count_reg[0]_rep_n_0 ;
  wire [2:0]avg_index;
  wire \avg_index[0]_i_1_n_0 ;
  wire \avg_index[1]_i_1_n_0 ;
  wire \avg_index[2]_i_1_n_0 ;
  wire [14:0]\avg_samples_reg[0]_0 ;
  wire [14:0]\avg_samples_reg[1]_1 ;
  wire [14:0]\avg_samples_reg[2]_2 ;
  wire [14:0]\avg_samples_reg[3]_3 ;
  wire [14:0]\avg_samples_reg[4]_4 ;
  wire [14:0]\avg_samples_reg[5]_5 ;
  wire [14:0]\avg_samples_reg[6]_6 ;
  wire [14:0]\avg_samples_reg[7]_7 ;
  wire [34:0]avg_sum;
  wire \axi_araddr[5]_i_1_n_0 ;
  wire axi_arready_reg_0;
  wire axi_arready_reg_1;
  wire axi_awready_reg_0;
  wire axi_awready_reg_1;
  wire axi_bvalid_reg_0;
  wire axi_rvalid_reg_0;
  wire axi_rvalid_reg_1;
  wire axi_wready_reg_0;
  wire \daddr_reg[4] ;
  wire hc_echo;
  wire hc_trig;
  wire [14:0]p_0_in__14;
  wire [15:0]pot_avg_mv;
  wire [15:0]pot_avg_mv00_in;
  wire pot_avg_mv0__378_carry__0_i_1_n_0;
  wire pot_avg_mv0__378_carry__0_i_2_n_0;
  wire pot_avg_mv0__378_carry__0_n_3;
  wire pot_avg_mv0__378_carry_i_10_n_0;
  wire pot_avg_mv0__378_carry_i_11_n_0;
  wire pot_avg_mv0__378_carry_i_12_n_0;
  wire pot_avg_mv0__378_carry_i_13_n_0;
  wire pot_avg_mv0__378_carry_i_14_n_0;
  wire pot_avg_mv0__378_carry_i_15_n_0;
  wire pot_avg_mv0__378_carry_i_16_n_0;
  wire pot_avg_mv0__378_carry_i_1_n_2;
  wire pot_avg_mv0__378_carry_i_1_n_3;
  wire pot_avg_mv0__378_carry_i_1_n_6;
  wire pot_avg_mv0__378_carry_i_1_n_7;
  wire pot_avg_mv0__378_carry_i_2_n_0;
  wire pot_avg_mv0__378_carry_i_2_n_1;
  wire pot_avg_mv0__378_carry_i_2_n_2;
  wire pot_avg_mv0__378_carry_i_2_n_3;
  wire pot_avg_mv0__378_carry_i_2_n_4;
  wire pot_avg_mv0__378_carry_i_2_n_5;
  wire pot_avg_mv0__378_carry_i_2_n_6;
  wire pot_avg_mv0__378_carry_i_3_n_0;
  wire pot_avg_mv0__378_carry_i_4_n_0;
  wire pot_avg_mv0__378_carry_i_5_n_0;
  wire pot_avg_mv0__378_carry_i_6_n_0;
  wire pot_avg_mv0__378_carry_i_7_n_0;
  wire pot_avg_mv0__378_carry_i_7_n_1;
  wire pot_avg_mv0__378_carry_i_7_n_2;
  wire pot_avg_mv0__378_carry_i_7_n_3;
  wire pot_avg_mv0__378_carry_i_7_n_4;
  wire pot_avg_mv0__378_carry_i_7_n_5;
  wire pot_avg_mv0__378_carry_i_7_n_6;
  wire pot_avg_mv0__378_carry_i_8_n_0;
  wire pot_avg_mv0__378_carry_i_9_n_0;
  wire pot_avg_mv0__378_carry_n_0;
  wire pot_avg_mv0__378_carry_n_1;
  wire pot_avg_mv0__378_carry_n_2;
  wire pot_avg_mv0__378_carry_n_3;
  wire pot_avg_mv0__4_carry__0_i_1_n_0;
  wire pot_avg_mv0__4_carry__0_i_2_n_0;
  wire pot_avg_mv0__4_carry__0_i_3_n_0;
  wire pot_avg_mv0__4_carry__0_n_2;
  wire pot_avg_mv0__4_carry__0_n_3;
  wire pot_avg_mv0__4_carry__0_n_7;
  wire pot_avg_mv0__4_carry_i_1_n_0;
  wire pot_avg_mv0__4_carry_i_2_n_0;
  wire pot_avg_mv0__4_carry_i_3_n_0;
  wire pot_avg_mv0__4_carry_i_4_n_0;
  wire pot_avg_mv0__4_carry_i_5_n_0;
  wire pot_avg_mv0__4_carry_i_6_n_0;
  wire pot_avg_mv0__4_carry_i_7_n_0;
  wire pot_avg_mv0__4_carry_i_8_n_0;
  wire pot_avg_mv0__4_carry_n_0;
  wire pot_avg_mv0__4_carry_n_1;
  wire pot_avg_mv0__4_carry_n_2;
  wire pot_avg_mv0__4_carry_n_3;
  wire pot_avg_mv0__4_carry_n_4;
  wire pot_avg_mv0__4_carry_n_5;
  wire pot_avg_mv0__4_carry_n_6;
  wire pot_avg_mv0__4_carry_n_7;
  wire [18:0]pot_avg_mv10_in;
  wire pot_avg_mv1_carry__0_i_2_n_0;
  wire pot_avg_mv1_carry__0_i_3_n_0;
  wire pot_avg_mv1_carry__0_i_4_n_0;
  wire pot_avg_mv1_carry__0_n_0;
  wire pot_avg_mv1_carry__0_n_1;
  wire pot_avg_mv1_carry__0_n_2;
  wire pot_avg_mv1_carry__0_n_3;
  wire pot_avg_mv1_carry__1_i_1_n_0;
  wire pot_avg_mv1_carry__1_i_2_n_0;
  wire pot_avg_mv1_carry__1_i_3_n_0;
  wire pot_avg_mv1_carry__1_i_4_n_0;
  wire pot_avg_mv1_carry__1_n_0;
  wire pot_avg_mv1_carry__1_n_1;
  wire pot_avg_mv1_carry__1_n_2;
  wire pot_avg_mv1_carry__1_n_3;
  wire pot_avg_mv1_carry__2_i_1_n_0;
  wire pot_avg_mv1_carry__2_i_2_n_0;
  wire pot_avg_mv1_carry__2_i_3_n_0;
  wire pot_avg_mv1_carry__2_i_4_n_0;
  wire pot_avg_mv1_carry__2_n_0;
  wire pot_avg_mv1_carry__2_n_1;
  wire pot_avg_mv1_carry__2_n_2;
  wire pot_avg_mv1_carry__2_n_3;
  wire pot_avg_mv1_carry__3_i_1_n_0;
  wire pot_avg_mv1_carry__3_i_2_n_0;
  wire pot_avg_mv1_carry__3_i_3_n_0;
  wire pot_avg_mv1_carry__3_n_2;
  wire pot_avg_mv1_carry__3_n_3;
  wire pot_avg_mv1_carry_i_10_n_0;
  wire pot_avg_mv1_carry_i_11_n_0;
  wire pot_avg_mv1_carry_i_12_n_0;
  wire pot_avg_mv1_carry_i_13_n_0;
  wire pot_avg_mv1_carry_i_14_n_0;
  wire pot_avg_mv1_carry_i_15_n_0;
  wire pot_avg_mv1_carry_i_16_n_0;
  wire pot_avg_mv1_carry_i_17_n_0;
  wire pot_avg_mv1_carry_i_18_n_0;
  wire pot_avg_mv1_carry_i_19_n_0;
  wire pot_avg_mv1_carry_i_8_n_0;
  wire pot_avg_mv1_carry_i_9_n_0;
  wire pot_avg_mv1_carry_n_0;
  wire pot_avg_mv1_carry_n_1;
  wire pot_avg_mv1_carry_n_2;
  wire pot_avg_mv1_carry_n_3;
  wire \pot_avg_mv[0]_i_1_n_0 ;
  wire \pot_avg_mv[10]_i_1_n_0 ;
  wire \pot_avg_mv[10]_i_4_n_0 ;
  wire \pot_avg_mv[10]_i_5_n_0 ;
  wire \pot_avg_mv[10]_i_6_n_0 ;
  wire \pot_avg_mv[10]_i_7_n_0 ;
  wire \pot_avg_mv[10]_i_8_n_0 ;
  wire \pot_avg_mv[10]_i_9_n_0 ;
  wire \pot_avg_mv[11]_i_1_n_0 ;
  wire \pot_avg_mv[11]_i_4_n_0 ;
  wire \pot_avg_mv[11]_i_5_n_0 ;
  wire \pot_avg_mv[11]_i_6_n_0 ;
  wire \pot_avg_mv[11]_i_7_n_0 ;
  wire \pot_avg_mv[11]_i_8_n_0 ;
  wire \pot_avg_mv[11]_i_9_n_0 ;
  wire \pot_avg_mv[12]_i_1_n_0 ;
  wire \pot_avg_mv[12]_i_4_n_0 ;
  wire \pot_avg_mv[12]_i_5_n_0 ;
  wire \pot_avg_mv[12]_i_6_n_0 ;
  wire \pot_avg_mv[12]_i_7_n_0 ;
  wire \pot_avg_mv[12]_i_8_n_0 ;
  wire \pot_avg_mv[12]_i_9_n_0 ;
  wire \pot_avg_mv[13]_i_1_n_0 ;
  wire \pot_avg_mv[13]_i_4_n_0 ;
  wire \pot_avg_mv[13]_i_5_n_0 ;
  wire \pot_avg_mv[13]_i_6_n_0 ;
  wire \pot_avg_mv[13]_i_7_n_0 ;
  wire \pot_avg_mv[13]_i_8_n_0 ;
  wire \pot_avg_mv[13]_i_9_n_0 ;
  wire \pot_avg_mv[14]_i_1_n_0 ;
  wire \pot_avg_mv[14]_i_4_n_0 ;
  wire \pot_avg_mv[14]_i_5_n_0 ;
  wire \pot_avg_mv[14]_i_6_n_0 ;
  wire \pot_avg_mv[14]_i_7_n_0 ;
  wire \pot_avg_mv[14]_i_8_n_0 ;
  wire \pot_avg_mv[14]_i_9_n_0 ;
  wire \pot_avg_mv[15]_i_10_n_0 ;
  wire \pot_avg_mv[15]_i_11_n_0 ;
  wire \pot_avg_mv[15]_i_12_n_0 ;
  wire \pot_avg_mv[15]_i_13_n_0 ;
  wire \pot_avg_mv[15]_i_14_n_0 ;
  wire \pot_avg_mv[15]_i_15_n_0 ;
  wire \pot_avg_mv[15]_i_16_n_0 ;
  wire \pot_avg_mv[15]_i_17_n_0 ;
  wire \pot_avg_mv[15]_i_1_n_0 ;
  wire \pot_avg_mv[15]_i_6_n_0 ;
  wire \pot_avg_mv[15]_i_7_n_0 ;
  wire \pot_avg_mv[15]_i_8_n_0 ;
  wire \pot_avg_mv[15]_i_9_n_0 ;
  wire \pot_avg_mv[1]_i_1_n_0 ;
  wire \pot_avg_mv[2]_i_1_n_0 ;
  wire \pot_avg_mv[2]_i_3_n_0 ;
  wire \pot_avg_mv[2]_i_4_n_0 ;
  wire \pot_avg_mv[2]_i_5_n_0 ;
  wire \pot_avg_mv[3]_i_1_n_0 ;
  wire \pot_avg_mv[3]_i_4_n_0 ;
  wire \pot_avg_mv[3]_i_5_n_0 ;
  wire \pot_avg_mv[3]_i_6_n_0 ;
  wire \pot_avg_mv[3]_i_7_n_0 ;
  wire \pot_avg_mv[3]_i_8_n_0 ;
  wire \pot_avg_mv[3]_i_9_n_0 ;
  wire \pot_avg_mv[4]_i_1_n_0 ;
  wire \pot_avg_mv[4]_i_4_n_0 ;
  wire \pot_avg_mv[4]_i_5_n_0 ;
  wire \pot_avg_mv[4]_i_6_n_0 ;
  wire \pot_avg_mv[4]_i_7_n_0 ;
  wire \pot_avg_mv[4]_i_8_n_0 ;
  wire \pot_avg_mv[4]_i_9_n_0 ;
  wire \pot_avg_mv[5]_i_1_n_0 ;
  wire \pot_avg_mv[5]_i_4_n_0 ;
  wire \pot_avg_mv[5]_i_5_n_0 ;
  wire \pot_avg_mv[5]_i_6_n_0 ;
  wire \pot_avg_mv[5]_i_7_n_0 ;
  wire \pot_avg_mv[5]_i_8_n_0 ;
  wire \pot_avg_mv[5]_i_9_n_0 ;
  wire \pot_avg_mv[6]_i_1_n_0 ;
  wire \pot_avg_mv[6]_i_4_n_0 ;
  wire \pot_avg_mv[6]_i_5_n_0 ;
  wire \pot_avg_mv[6]_i_6_n_0 ;
  wire \pot_avg_mv[6]_i_7_n_0 ;
  wire \pot_avg_mv[6]_i_8_n_0 ;
  wire \pot_avg_mv[6]_i_9_n_0 ;
  wire \pot_avg_mv[7]_i_1_n_0 ;
  wire \pot_avg_mv[7]_i_4_n_0 ;
  wire \pot_avg_mv[7]_i_5_n_0 ;
  wire \pot_avg_mv[7]_i_6_n_0 ;
  wire \pot_avg_mv[7]_i_7_n_0 ;
  wire \pot_avg_mv[7]_i_8_n_0 ;
  wire \pot_avg_mv[7]_i_9_n_0 ;
  wire \pot_avg_mv[8]_i_1_n_0 ;
  wire \pot_avg_mv[8]_i_4_n_0 ;
  wire \pot_avg_mv[8]_i_5_n_0 ;
  wire \pot_avg_mv[8]_i_6_n_0 ;
  wire \pot_avg_mv[8]_i_7_n_0 ;
  wire \pot_avg_mv[8]_i_8_n_0 ;
  wire \pot_avg_mv[8]_i_9_n_0 ;
  wire \pot_avg_mv[9]_i_1_n_0 ;
  wire \pot_avg_mv[9]_i_4_n_0 ;
  wire \pot_avg_mv[9]_i_5_n_0 ;
  wire \pot_avg_mv[9]_i_6_n_0 ;
  wire \pot_avg_mv[9]_i_7_n_0 ;
  wire \pot_avg_mv[9]_i_8_n_0 ;
  wire \pot_avg_mv[9]_i_9_n_0 ;
  wire \pot_avg_mv_reg[10]_i_2_n_2 ;
  wire \pot_avg_mv_reg[10]_i_2_n_3 ;
  wire \pot_avg_mv_reg[10]_i_2_n_6 ;
  wire \pot_avg_mv_reg[10]_i_2_n_7 ;
  wire \pot_avg_mv_reg[10]_i_3_n_0 ;
  wire \pot_avg_mv_reg[10]_i_3_n_1 ;
  wire \pot_avg_mv_reg[10]_i_3_n_2 ;
  wire \pot_avg_mv_reg[10]_i_3_n_3 ;
  wire \pot_avg_mv_reg[10]_i_3_n_4 ;
  wire \pot_avg_mv_reg[10]_i_3_n_5 ;
  wire \pot_avg_mv_reg[10]_i_3_n_6 ;
  wire \pot_avg_mv_reg[11]_i_2_n_2 ;
  wire \pot_avg_mv_reg[11]_i_2_n_3 ;
  wire \pot_avg_mv_reg[11]_i_2_n_6 ;
  wire \pot_avg_mv_reg[11]_i_2_n_7 ;
  wire \pot_avg_mv_reg[11]_i_3_n_0 ;
  wire \pot_avg_mv_reg[11]_i_3_n_1 ;
  wire \pot_avg_mv_reg[11]_i_3_n_2 ;
  wire \pot_avg_mv_reg[11]_i_3_n_3 ;
  wire \pot_avg_mv_reg[11]_i_3_n_4 ;
  wire \pot_avg_mv_reg[11]_i_3_n_5 ;
  wire \pot_avg_mv_reg[11]_i_3_n_6 ;
  wire \pot_avg_mv_reg[12]_i_2_n_2 ;
  wire \pot_avg_mv_reg[12]_i_2_n_3 ;
  wire \pot_avg_mv_reg[12]_i_2_n_6 ;
  wire \pot_avg_mv_reg[12]_i_2_n_7 ;
  wire \pot_avg_mv_reg[12]_i_3_n_0 ;
  wire \pot_avg_mv_reg[12]_i_3_n_1 ;
  wire \pot_avg_mv_reg[12]_i_3_n_2 ;
  wire \pot_avg_mv_reg[12]_i_3_n_3 ;
  wire \pot_avg_mv_reg[12]_i_3_n_4 ;
  wire \pot_avg_mv_reg[12]_i_3_n_5 ;
  wire \pot_avg_mv_reg[12]_i_3_n_6 ;
  wire \pot_avg_mv_reg[13]_i_2_n_2 ;
  wire \pot_avg_mv_reg[13]_i_2_n_3 ;
  wire \pot_avg_mv_reg[13]_i_2_n_6 ;
  wire \pot_avg_mv_reg[13]_i_2_n_7 ;
  wire \pot_avg_mv_reg[13]_i_3_n_0 ;
  wire \pot_avg_mv_reg[13]_i_3_n_1 ;
  wire \pot_avg_mv_reg[13]_i_3_n_2 ;
  wire \pot_avg_mv_reg[13]_i_3_n_3 ;
  wire \pot_avg_mv_reg[13]_i_3_n_4 ;
  wire \pot_avg_mv_reg[13]_i_3_n_5 ;
  wire \pot_avg_mv_reg[13]_i_3_n_6 ;
  wire \pot_avg_mv_reg[14]_i_2_n_2 ;
  wire \pot_avg_mv_reg[14]_i_2_n_3 ;
  wire \pot_avg_mv_reg[14]_i_2_n_6 ;
  wire \pot_avg_mv_reg[14]_i_2_n_7 ;
  wire \pot_avg_mv_reg[14]_i_3_n_0 ;
  wire \pot_avg_mv_reg[14]_i_3_n_1 ;
  wire \pot_avg_mv_reg[14]_i_3_n_2 ;
  wire \pot_avg_mv_reg[14]_i_3_n_3 ;
  wire \pot_avg_mv_reg[14]_i_3_n_4 ;
  wire \pot_avg_mv_reg[14]_i_3_n_5 ;
  wire \pot_avg_mv_reg[14]_i_3_n_6 ;
  wire \pot_avg_mv_reg[15]_i_2_n_2 ;
  wire \pot_avg_mv_reg[15]_i_2_n_3 ;
  wire \pot_avg_mv_reg[15]_i_2_n_6 ;
  wire \pot_avg_mv_reg[15]_i_2_n_7 ;
  wire \pot_avg_mv_reg[15]_i_3_n_0 ;
  wire \pot_avg_mv_reg[15]_i_3_n_1 ;
  wire \pot_avg_mv_reg[15]_i_3_n_2 ;
  wire \pot_avg_mv_reg[15]_i_3_n_3 ;
  wire \pot_avg_mv_reg[15]_i_3_n_4 ;
  wire \pot_avg_mv_reg[15]_i_3_n_5 ;
  wire \pot_avg_mv_reg[15]_i_3_n_6 ;
  wire \pot_avg_mv_reg[15]_i_4_n_1 ;
  wire \pot_avg_mv_reg[15]_i_4_n_2 ;
  wire \pot_avg_mv_reg[15]_i_4_n_3 ;
  wire \pot_avg_mv_reg[15]_i_4_n_6 ;
  wire \pot_avg_mv_reg[15]_i_4_n_7 ;
  wire \pot_avg_mv_reg[15]_i_5_n_0 ;
  wire \pot_avg_mv_reg[15]_i_5_n_1 ;
  wire \pot_avg_mv_reg[15]_i_5_n_2 ;
  wire \pot_avg_mv_reg[15]_i_5_n_3 ;
  wire \pot_avg_mv_reg[15]_i_5_n_4 ;
  wire \pot_avg_mv_reg[15]_i_5_n_5 ;
  wire \pot_avg_mv_reg[15]_i_5_n_6 ;
  wire \pot_avg_mv_reg[2]_i_2_n_2 ;
  wire \pot_avg_mv_reg[2]_i_2_n_3 ;
  wire \pot_avg_mv_reg[2]_i_2_n_6 ;
  wire \pot_avg_mv_reg[2]_i_2_n_7 ;
  wire \pot_avg_mv_reg[3]_i_2_n_2 ;
  wire \pot_avg_mv_reg[3]_i_2_n_3 ;
  wire \pot_avg_mv_reg[3]_i_2_n_6 ;
  wire \pot_avg_mv_reg[3]_i_2_n_7 ;
  wire \pot_avg_mv_reg[3]_i_3_n_0 ;
  wire \pot_avg_mv_reg[3]_i_3_n_1 ;
  wire \pot_avg_mv_reg[3]_i_3_n_2 ;
  wire \pot_avg_mv_reg[3]_i_3_n_3 ;
  wire \pot_avg_mv_reg[3]_i_3_n_4 ;
  wire \pot_avg_mv_reg[3]_i_3_n_5 ;
  wire \pot_avg_mv_reg[3]_i_3_n_6 ;
  wire \pot_avg_mv_reg[4]_i_2_n_2 ;
  wire \pot_avg_mv_reg[4]_i_2_n_3 ;
  wire \pot_avg_mv_reg[4]_i_2_n_6 ;
  wire \pot_avg_mv_reg[4]_i_2_n_7 ;
  wire \pot_avg_mv_reg[4]_i_3_n_0 ;
  wire \pot_avg_mv_reg[4]_i_3_n_1 ;
  wire \pot_avg_mv_reg[4]_i_3_n_2 ;
  wire \pot_avg_mv_reg[4]_i_3_n_3 ;
  wire \pot_avg_mv_reg[4]_i_3_n_4 ;
  wire \pot_avg_mv_reg[4]_i_3_n_5 ;
  wire \pot_avg_mv_reg[4]_i_3_n_6 ;
  wire \pot_avg_mv_reg[5]_i_2_n_2 ;
  wire \pot_avg_mv_reg[5]_i_2_n_3 ;
  wire \pot_avg_mv_reg[5]_i_2_n_6 ;
  wire \pot_avg_mv_reg[5]_i_2_n_7 ;
  wire \pot_avg_mv_reg[5]_i_3_n_0 ;
  wire \pot_avg_mv_reg[5]_i_3_n_1 ;
  wire \pot_avg_mv_reg[5]_i_3_n_2 ;
  wire \pot_avg_mv_reg[5]_i_3_n_3 ;
  wire \pot_avg_mv_reg[5]_i_3_n_4 ;
  wire \pot_avg_mv_reg[5]_i_3_n_5 ;
  wire \pot_avg_mv_reg[5]_i_3_n_6 ;
  wire \pot_avg_mv_reg[6]_i_2_n_2 ;
  wire \pot_avg_mv_reg[6]_i_2_n_3 ;
  wire \pot_avg_mv_reg[6]_i_2_n_6 ;
  wire \pot_avg_mv_reg[6]_i_2_n_7 ;
  wire \pot_avg_mv_reg[6]_i_3_n_0 ;
  wire \pot_avg_mv_reg[6]_i_3_n_1 ;
  wire \pot_avg_mv_reg[6]_i_3_n_2 ;
  wire \pot_avg_mv_reg[6]_i_3_n_3 ;
  wire \pot_avg_mv_reg[6]_i_3_n_4 ;
  wire \pot_avg_mv_reg[6]_i_3_n_5 ;
  wire \pot_avg_mv_reg[6]_i_3_n_6 ;
  wire \pot_avg_mv_reg[7]_i_2_n_2 ;
  wire \pot_avg_mv_reg[7]_i_2_n_3 ;
  wire \pot_avg_mv_reg[7]_i_2_n_6 ;
  wire \pot_avg_mv_reg[7]_i_2_n_7 ;
  wire \pot_avg_mv_reg[7]_i_3_n_0 ;
  wire \pot_avg_mv_reg[7]_i_3_n_1 ;
  wire \pot_avg_mv_reg[7]_i_3_n_2 ;
  wire \pot_avg_mv_reg[7]_i_3_n_3 ;
  wire \pot_avg_mv_reg[7]_i_3_n_4 ;
  wire \pot_avg_mv_reg[7]_i_3_n_5 ;
  wire \pot_avg_mv_reg[7]_i_3_n_6 ;
  wire \pot_avg_mv_reg[8]_i_2_n_2 ;
  wire \pot_avg_mv_reg[8]_i_2_n_3 ;
  wire \pot_avg_mv_reg[8]_i_2_n_6 ;
  wire \pot_avg_mv_reg[8]_i_2_n_7 ;
  wire \pot_avg_mv_reg[8]_i_3_n_0 ;
  wire \pot_avg_mv_reg[8]_i_3_n_1 ;
  wire \pot_avg_mv_reg[8]_i_3_n_2 ;
  wire \pot_avg_mv_reg[8]_i_3_n_3 ;
  wire \pot_avg_mv_reg[8]_i_3_n_4 ;
  wire \pot_avg_mv_reg[8]_i_3_n_5 ;
  wire \pot_avg_mv_reg[8]_i_3_n_6 ;
  wire \pot_avg_mv_reg[9]_i_2_n_2 ;
  wire \pot_avg_mv_reg[9]_i_2_n_3 ;
  wire \pot_avg_mv_reg[9]_i_2_n_6 ;
  wire \pot_avg_mv_reg[9]_i_2_n_7 ;
  wire \pot_avg_mv_reg[9]_i_3_n_0 ;
  wire \pot_avg_mv_reg[9]_i_3_n_1 ;
  wire \pot_avg_mv_reg[9]_i_3_n_2 ;
  wire \pot_avg_mv_reg[9]_i_3_n_3 ;
  wire \pot_avg_mv_reg[9]_i_3_n_4 ;
  wire \pot_avg_mv_reg[9]_i_3_n_5 ;
  wire \pot_avg_mv_reg[9]_i_3_n_6 ;
  wire [0:0]pot_count;
  wire \pot_count[0]_i_1_n_0 ;
  wire \pot_count[1]_i_1_n_0 ;
  wire \pot_count[2]_i_1_n_0 ;
  wire \pot_count[3]_i_2_n_0 ;
  wire [3:0]pot_count_reg;
  wire [2:0]pot_index;
  wire \pot_index[0]_i_1_n_0 ;
  wire \pot_index[1]_i_1_n_0 ;
  wire \pot_index[2]_i_1_n_0 ;
  wire [3:0]pot_mv;
  wire [11:0]pot_raw;
  wire [3:0]\pot_samples_reg[0]_8 ;
  wire [3:0]\pot_samples_reg[1]_9 ;
  wire [3:0]\pot_samples_reg[2]_10 ;
  wire [3:0]\pot_samples_reg[3]_11 ;
  wire [3:0]\pot_samples_reg[4]_12 ;
  wire [3:0]\pot_samples_reg[5]_13 ;
  wire [3:0]\pot_samples_reg[6]_14 ;
  wire [3:0]\pot_samples_reg[7]_15 ;
  wire [18:0]pot_sum;
  wire pot_valid;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[0]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[10]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[10]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[12]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[12]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[15]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[16]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[17]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[18]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[19]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[20]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[21]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[22]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[23]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[24]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[25]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[26]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[27]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[28]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[29]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[2]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[2]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[30]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[3]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[3]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[6]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[6]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[7]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[7]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[8]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[8]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[9]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[9]_INST_0_i_2_n_0 ;
  wire s00_axi_rready;
  wire s00_axi_wready;
  wire s00_axi_wvalid;
  wire [3:0]sel0;
  wire \slv_reg1_reg_n_0_[0] ;
  wire \slv_reg1_reg_n_0_[1] ;
  wire \slv_reg1_reg_n_0_[2] ;
  wire \slv_reg1_reg_n_0_[3] ;
  wire \slv_reg1_reg_n_0_[4] ;
  wire \slv_reg1_reg_n_0_[5] ;
  wire \slv_reg1_reg_n_0_[6] ;
  wire \slv_reg1_reg_n_0_[7] ;
  wire \slv_reg1_reg_n_0_[8] ;
  wire \slv_reg1_reg_n_0_[9] ;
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
  wire [31:0]slv_reg5;
  wire \slv_reg6_reg_n_0_[0] ;
  wire \slv_reg6_reg_n_0_[10] ;
  wire \slv_reg6_reg_n_0_[11] ;
  wire \slv_reg6_reg_n_0_[1] ;
  wire \slv_reg6_reg_n_0_[2] ;
  wire \slv_reg6_reg_n_0_[3] ;
  wire \slv_reg6_reg_n_0_[4] ;
  wire \slv_reg6_reg_n_0_[5] ;
  wire \slv_reg6_reg_n_0_[6] ;
  wire \slv_reg6_reg_n_0_[7] ;
  wire \slv_reg6_reg_n_0_[8] ;
  wire \slv_reg6_reg_n_0_[9] ;
  wire [3:0]slv_reg7;
  wire \slv_reg8_reg_n_0_[0] ;
  wire \slv_reg8_reg_n_0_[10] ;
  wire \slv_reg8_reg_n_0_[11] ;
  wire \slv_reg8_reg_n_0_[12] ;
  wire \slv_reg8_reg_n_0_[13] ;
  wire \slv_reg8_reg_n_0_[14] ;
  wire \slv_reg8_reg_n_0_[15] ;
  wire \slv_reg8_reg_n_0_[1] ;
  wire \slv_reg8_reg_n_0_[2] ;
  wire \slv_reg8_reg_n_0_[3] ;
  wire \slv_reg8_reg_n_0_[4] ;
  wire \slv_reg8_reg_n_0_[5] ;
  wire \slv_reg8_reg_n_0_[6] ;
  wire \slv_reg8_reg_n_0_[7] ;
  wire \slv_reg8_reg_n_0_[8] ;
  wire \slv_reg8_reg_n_0_[9] ;
  wire [0:0]state;
  wire [2:0]state_0;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire \timer_reg[10] ;
  wire \timer_reg[15] ;
  wire trig_reg;
  wire u_hc_sr04_n_0;
  wire u_hc_sr04_n_23;
  wire u_hc_sr04_n_24;
  wire u_hc_sr04_n_25;
  wire u_hc_sr04_n_26;
  wire u_hc_sr04_n_27;
  wire u_hc_sr04_n_28;
  wire u_hc_sr04_n_29;
  wire u_hc_sr04_n_3;
  wire u_hc_sr04_n_30;
  wire u_hc_sr04_n_31;
  wire u_hc_sr04_n_32;
  wire u_hc_sr04_n_33;
  wire u_hc_sr04_n_34;
  wire u_hc_sr04_n_35;
  wire u_hc_sr04_n_36;
  wire u_hc_sr04_n_37;
  wire u_hc_sr04_n_38;
  wire u_hc_sr04_n_39;
  wire u_hc_sr04_n_4;
  wire u_hc_sr04_n_40;
  wire u_hc_sr04_n_41;
  wire u_hc_sr04_n_42;
  wire u_hc_sr04_n_43;
  wire u_hc_sr04_n_44;
  wire u_hc_sr04_n_45;
  wire u_hc_sr04_n_46;
  wire u_hc_sr04_n_47;
  wire u_hc_sr04_n_48;
  wire u_hc_sr04_n_49;
  wire u_hc_sr04_n_5;
  wire u_hc_sr04_n_50;
  wire u_hc_sr04_n_51;
  wire u_hc_sr04_n_52;
  wire u_hc_sr04_n_53;
  wire u_hc_sr04_n_54;
  wire u_hc_sr04_n_55;
  wire u_hc_sr04_n_56;
  wire u_hc_sr04_n_57;
  wire u_hc_sr04_n_6;
  wire u_xadc_pot_reader_n_11;
  wire u_xadc_pot_reader_n_12;
  wire u_xadc_pot_reader_n_13;
  wire u_xadc_pot_reader_n_14;
  wire u_xadc_pot_reader_n_15;
  wire u_xadc_pot_reader_n_16;
  wire u_xadc_pot_reader_n_17;
  wire u_xadc_pot_reader_n_18;
  wire u_xadc_pot_reader_n_19;
  wire u_xadc_pot_reader_n_20;
  wire u_xadc_pot_reader_n_21;
  wire u_xadc_pot_reader_n_22;
  wire u_xadc_pot_reader_n_23;
  wire u_xadc_pot_reader_n_24;
  wire u_xadc_pot_reader_n_25;
  wire u_xadc_pot_reader_n_26;
  wire u_xadc_pot_reader_n_9;
  wire [31:0]ultrasonic_avg_mm;
  wire [31:0]ultrasonic_avg_mm00_in;
  wire ultrasonic_avg_mm0__4_carry__0_i_1_n_0;
  wire ultrasonic_avg_mm0__4_carry__0_i_2_n_0;
  wire ultrasonic_avg_mm0__4_carry__0_i_3_n_0;
  wire ultrasonic_avg_mm0__4_carry__0_n_2;
  wire ultrasonic_avg_mm0__4_carry__0_n_3;
  wire ultrasonic_avg_mm0__4_carry__0_n_7;
  wire ultrasonic_avg_mm0__4_carry_i_1_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_2_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_3_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_4_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_5_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_6_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_7_n_0;
  wire ultrasonic_avg_mm0__4_carry_i_8_n_0;
  wire ultrasonic_avg_mm0__4_carry_n_0;
  wire ultrasonic_avg_mm0__4_carry_n_1;
  wire ultrasonic_avg_mm0__4_carry_n_2;
  wire ultrasonic_avg_mm0__4_carry_n_3;
  wire ultrasonic_avg_mm0__4_carry_n_4;
  wire ultrasonic_avg_mm0__4_carry_n_5;
  wire ultrasonic_avg_mm0__4_carry_n_6;
  wire ultrasonic_avg_mm0__4_carry_n_7;
  wire ultrasonic_avg_mm0__730_carry__0_i_1_n_0;
  wire ultrasonic_avg_mm0__730_carry__0_i_2_n_0;
  wire ultrasonic_avg_mm0__730_carry__0_n_3;
  wire ultrasonic_avg_mm0__730_carry_i_10_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_11_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_12_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_13_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_14_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_15_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_16_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_1_n_2;
  wire ultrasonic_avg_mm0__730_carry_i_1_n_3;
  wire ultrasonic_avg_mm0__730_carry_i_1_n_6;
  wire ultrasonic_avg_mm0__730_carry_i_1_n_7;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_1;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_2;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_3;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_4;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_5;
  wire ultrasonic_avg_mm0__730_carry_i_2_n_6;
  wire ultrasonic_avg_mm0__730_carry_i_3_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_4_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_5_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_6_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_1;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_2;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_3;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_4;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_5;
  wire ultrasonic_avg_mm0__730_carry_i_7_n_6;
  wire ultrasonic_avg_mm0__730_carry_i_8_n_0;
  wire ultrasonic_avg_mm0__730_carry_i_9_n_0;
  wire ultrasonic_avg_mm0__730_carry_n_0;
  wire ultrasonic_avg_mm0__730_carry_n_1;
  wire ultrasonic_avg_mm0__730_carry_n_2;
  wire ultrasonic_avg_mm0__730_carry_n_3;
  wire [34:0]ultrasonic_avg_mm10_in;
  wire ultrasonic_avg_mm1_carry__0_i_13_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_14_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_15_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_16_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_17_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_18_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_19_n_0;
  wire ultrasonic_avg_mm1_carry__0_i_20_n_0;
  wire ultrasonic_avg_mm1_carry__0_n_0;
  wire ultrasonic_avg_mm1_carry__0_n_1;
  wire ultrasonic_avg_mm1_carry__0_n_2;
  wire ultrasonic_avg_mm1_carry__0_n_3;
  wire ultrasonic_avg_mm1_carry__1_i_13_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_14_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_15_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_16_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_17_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_18_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_19_n_0;
  wire ultrasonic_avg_mm1_carry__1_i_20_n_0;
  wire ultrasonic_avg_mm1_carry__1_n_0;
  wire ultrasonic_avg_mm1_carry__1_n_1;
  wire ultrasonic_avg_mm1_carry__1_n_2;
  wire ultrasonic_avg_mm1_carry__1_n_3;
  wire ultrasonic_avg_mm1_carry__2_i_12_n_0;
  wire ultrasonic_avg_mm1_carry__2_i_13_n_0;
  wire ultrasonic_avg_mm1_carry__2_i_14_n_0;
  wire ultrasonic_avg_mm1_carry__2_i_15_n_0;
  wire ultrasonic_avg_mm1_carry__2_i_16_n_0;
  wire ultrasonic_avg_mm1_carry__2_i_17_n_0;
  wire ultrasonic_avg_mm1_carry__2_n_0;
  wire ultrasonic_avg_mm1_carry__2_n_1;
  wire ultrasonic_avg_mm1_carry__2_n_2;
  wire ultrasonic_avg_mm1_carry__2_n_3;
  wire ultrasonic_avg_mm1_carry__3_i_1_n_0;
  wire ultrasonic_avg_mm1_carry__3_i_2_n_0;
  wire ultrasonic_avg_mm1_carry__3_i_3_n_0;
  wire ultrasonic_avg_mm1_carry__3_i_4_n_0;
  wire ultrasonic_avg_mm1_carry__3_n_0;
  wire ultrasonic_avg_mm1_carry__3_n_1;
  wire ultrasonic_avg_mm1_carry__3_n_2;
  wire ultrasonic_avg_mm1_carry__3_n_3;
  wire ultrasonic_avg_mm1_carry__4_i_1_n_0;
  wire ultrasonic_avg_mm1_carry__4_i_2_n_0;
  wire ultrasonic_avg_mm1_carry__4_i_3_n_0;
  wire ultrasonic_avg_mm1_carry__4_i_4_n_0;
  wire ultrasonic_avg_mm1_carry__4_n_0;
  wire ultrasonic_avg_mm1_carry__4_n_1;
  wire ultrasonic_avg_mm1_carry__4_n_2;
  wire ultrasonic_avg_mm1_carry__4_n_3;
  wire ultrasonic_avg_mm1_carry__5_i_1_n_0;
  wire ultrasonic_avg_mm1_carry__5_i_2_n_0;
  wire ultrasonic_avg_mm1_carry__5_i_3_n_0;
  wire ultrasonic_avg_mm1_carry__5_i_4_n_0;
  wire ultrasonic_avg_mm1_carry__5_n_0;
  wire ultrasonic_avg_mm1_carry__5_n_1;
  wire ultrasonic_avg_mm1_carry__5_n_2;
  wire ultrasonic_avg_mm1_carry__5_n_3;
  wire ultrasonic_avg_mm1_carry__6_i_1_n_0;
  wire ultrasonic_avg_mm1_carry__6_i_2_n_0;
  wire ultrasonic_avg_mm1_carry__6_i_3_n_0;
  wire ultrasonic_avg_mm1_carry__6_i_4_n_0;
  wire ultrasonic_avg_mm1_carry__6_n_0;
  wire ultrasonic_avg_mm1_carry__6_n_1;
  wire ultrasonic_avg_mm1_carry__6_n_2;
  wire ultrasonic_avg_mm1_carry__6_n_3;
  wire ultrasonic_avg_mm1_carry__7_i_1_n_0;
  wire ultrasonic_avg_mm1_carry__7_i_2_n_0;
  wire ultrasonic_avg_mm1_carry__7_i_3_n_0;
  wire ultrasonic_avg_mm1_carry__7_n_2;
  wire ultrasonic_avg_mm1_carry__7_n_3;
  wire ultrasonic_avg_mm1_carry_i_12_n_0;
  wire ultrasonic_avg_mm1_carry_i_13_n_0;
  wire ultrasonic_avg_mm1_carry_i_14_n_0;
  wire ultrasonic_avg_mm1_carry_i_15_n_0;
  wire ultrasonic_avg_mm1_carry_i_16_n_0;
  wire ultrasonic_avg_mm1_carry_i_17_n_0;
  wire ultrasonic_avg_mm1_carry_i_18_n_0;
  wire ultrasonic_avg_mm1_carry_i_19_n_0;
  wire ultrasonic_avg_mm1_carry_n_0;
  wire ultrasonic_avg_mm1_carry_n_1;
  wire ultrasonic_avg_mm1_carry_n_2;
  wire ultrasonic_avg_mm1_carry_n_3;
  wire \ultrasonic_avg_mm[0]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[10]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[11]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[12]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[13]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[14]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[15]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[16]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[17]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[18]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[19]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[1]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[20]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[21]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[22]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[23]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[24]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[25]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[26]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[27]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[28]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[29]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[2]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[2]_i_3_n_0 ;
  wire \ultrasonic_avg_mm[2]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[2]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[30]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_10_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_11_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_12_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_13_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_14_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_15_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_16_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_17_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[31]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[3]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[4]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[5]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[6]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[7]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[8]_i_9_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_1_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_4_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_5_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_6_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_7_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_8_n_0 ;
  wire \ultrasonic_avg_mm[9]_i_9_n_0 ;
  wire \ultrasonic_avg_mm_reg[10]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[10]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[10]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[10]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[10]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[11]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[11]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[11]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[11]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[11]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[12]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[12]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[12]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[12]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[12]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[13]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[13]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[13]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[13]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[13]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[14]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[14]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[14]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[14]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[14]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[15]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[15]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[15]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[15]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[15]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[16]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[16]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[16]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[16]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[16]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[17]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[17]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[17]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[17]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[17]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[18]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[18]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[18]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[18]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[18]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[19]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[19]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[19]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[19]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[19]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[20]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[20]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[20]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[20]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[20]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[21]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[21]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[21]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[21]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[21]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[22]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[22]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[22]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[22]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[22]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[23]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[23]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[23]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[23]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[23]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[24]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[24]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[24]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[24]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[24]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[25]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[25]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[25]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[25]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[25]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[26]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[26]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[26]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[26]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[26]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[27]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[27]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[27]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[27]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[27]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[28]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[28]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[28]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[28]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[28]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[29]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[29]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[29]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[29]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[29]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[2]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[2]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[2]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[2]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[30]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[30]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[30]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[30]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[30]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[31]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[31]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[31]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[31]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[31]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[31]_i_4_n_1 ;
  wire \ultrasonic_avg_mm_reg[31]_i_4_n_2 ;
  wire \ultrasonic_avg_mm_reg[31]_i_4_n_3 ;
  wire \ultrasonic_avg_mm_reg[31]_i_4_n_6 ;
  wire \ultrasonic_avg_mm_reg[31]_i_4_n_7 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_0 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_1 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_2 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_3 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_4 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_5 ;
  wire \ultrasonic_avg_mm_reg[31]_i_5_n_6 ;
  wire \ultrasonic_avg_mm_reg[3]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[3]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[3]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[3]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[3]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[4]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[4]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[4]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[4]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[4]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[5]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[5]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[5]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[5]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[5]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[6]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[6]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[6]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[6]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[6]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[7]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[7]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[7]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[7]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[7]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[8]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[8]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[8]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[8]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[8]_i_3_n_6 ;
  wire \ultrasonic_avg_mm_reg[9]_i_2_n_2 ;
  wire \ultrasonic_avg_mm_reg[9]_i_2_n_3 ;
  wire \ultrasonic_avg_mm_reg[9]_i_2_n_6 ;
  wire \ultrasonic_avg_mm_reg[9]_i_2_n_7 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_0 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_1 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_2 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_3 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_4 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_5 ;
  wire \ultrasonic_avg_mm_reg[9]_i_3_n_6 ;
  wire [14:0]ultrasonic_mm;
  wire [31:0]ultrasonic_raw_count;
  wire ultrasonic_valid;
  wire [0:0]xadc_daddr;
  wire xadc_den;
  wire [11:0]xadc_do;
  wire xadc_drdy;
  wire [3:0]NLW_pot_avg_mv0__378_carry_O_UNCONNECTED;
  wire [3:2]NLW_pot_avg_mv0__378_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_pot_avg_mv0__378_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_pot_avg_mv0__378_carry_i_1_CO_UNCONNECTED;
  wire [3:2]NLW_pot_avg_mv0__378_carry_i_1_O_UNCONNECTED;
  wire [0:0]NLW_pot_avg_mv0__378_carry_i_2_O_UNCONNECTED;
  wire [0:0]NLW_pot_avg_mv0__378_carry_i_7_O_UNCONNECTED;
  wire [3:2]NLW_pot_avg_mv0__4_carry__0_CO_UNCONNECTED;
  wire [3:1]NLW_pot_avg_mv0__4_carry__0_O_UNCONNECTED;
  wire [3:2]NLW_pot_avg_mv1_carry__3_CO_UNCONNECTED;
  wire [3:3]NLW_pot_avg_mv1_carry__3_O_UNCONNECTED;
  wire [3:3]\NLW_pot_avg_mv_reg[10]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[10]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[10]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[11]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[11]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[11]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[12]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[12]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[12]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[13]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[13]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[13]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[14]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[14]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[14]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[15]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[15]_i_4_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[15]_i_4_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[15]_i_5_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[2]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[2]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[3]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[3]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[3]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[4]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[4]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[4]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[5]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[5]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[5]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[6]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[6]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[6]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[7]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[7]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[7]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[8]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[8]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[8]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_pot_avg_mv_reg[9]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_pot_avg_mv_reg[9]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_pot_avg_mv_reg[9]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:2]NLW_ultrasonic_avg_mm0__4_carry__0_CO_UNCONNECTED;
  wire [3:1]NLW_ultrasonic_avg_mm0__4_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_ultrasonic_avg_mm0__730_carry_O_UNCONNECTED;
  wire [3:2]NLW_ultrasonic_avg_mm0__730_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_ultrasonic_avg_mm0__730_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_ultrasonic_avg_mm0__730_carry_i_1_CO_UNCONNECTED;
  wire [3:2]NLW_ultrasonic_avg_mm0__730_carry_i_1_O_UNCONNECTED;
  wire [0:0]NLW_ultrasonic_avg_mm0__730_carry_i_2_O_UNCONNECTED;
  wire [0:0]NLW_ultrasonic_avg_mm0__730_carry_i_7_O_UNCONNECTED;
  wire [3:2]NLW_ultrasonic_avg_mm1_carry__7_CO_UNCONNECTED;
  wire [3:3]NLW_ultrasonic_avg_mm1_carry__7_O_UNCONNECTED;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[10]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[10]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[10]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[11]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[11]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[11]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[12]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[12]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[12]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[13]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[13]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[13]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[14]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[14]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[14]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[15]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[15]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[15]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[16]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[16]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[16]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[17]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[17]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[17]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[18]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[18]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[18]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[19]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[19]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[19]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[20]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[20]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[20]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[21]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[21]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[21]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[22]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[22]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[22]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[23]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[23]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[23]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[24]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[24]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[24]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[25]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[25]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[25]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[26]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[26]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[26]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[27]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[27]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[27]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[28]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[28]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[28]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[29]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[29]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[29]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[2]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[2]_i_2_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[30]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[30]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[30]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[31]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[31]_i_4_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[31]_i_4_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[31]_i_5_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[3]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[3]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[3]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[4]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[4]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[4]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[5]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[5]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[5]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[6]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[6]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[6]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[7]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[7]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[7]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[8]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[8]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[8]_i_3_O_UNCONNECTED ;
  wire [3:3]\NLW_ultrasonic_avg_mm_reg[9]_i_2_CO_UNCONNECTED ;
  wire [3:2]\NLW_ultrasonic_avg_mm_reg[9]_i_2_O_UNCONNECTED ;
  wire [0:0]\NLW_ultrasonic_avg_mm_reg[9]_i_3_O_UNCONNECTED ;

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
    .INIT(64'hFFFF0FFF88880000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(s00_axi_rready),
        .I3(axi_rvalid_reg_0),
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
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT5 #(
    .INIT(32'hFFF0F7FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \avg_count[0]_i_1 
       (.I0(avg_count_reg[0]),
        .O(\avg_count[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \avg_count[0]_rep_i_1 
       (.I0(avg_count_reg[0]),
        .O(\avg_count[0]_rep_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \avg_count[0]_rep_i_1__0 
       (.I0(avg_count_reg[0]),
        .O(\avg_count[0]_rep_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \avg_count[1]_i_1 
       (.I0(avg_count_reg[0]),
        .I1(avg_count_reg[1]),
        .O(\avg_count[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \avg_count[2]_i_1 
       (.I0(avg_count_reg[0]),
        .I1(avg_count_reg[1]),
        .I2(avg_count_reg[2]),
        .O(\avg_count[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \avg_count[3]_i_2 
       (.I0(avg_count_reg[1]),
        .I1(avg_count_reg[0]),
        .I2(avg_count_reg[2]),
        .O(\avg_count[3]_i_2_n_0 ));
  (* ORIG_CELL_NAME = "avg_count_reg[0]" *) 
  FDRE \avg_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(avg_count),
        .D(\avg_count[0]_i_1_n_0 ),
        .Q(avg_count_reg[0]),
        .R(u_hc_sr04_n_0));
  (* ORIG_CELL_NAME = "avg_count_reg[0]" *) 
  FDRE \avg_count_reg[0]_rep 
       (.C(s00_axi_aclk),
        .CE(avg_count),
        .D(\avg_count[0]_rep_i_1_n_0 ),
        .Q(\avg_count_reg[0]_rep_n_0 ),
        .R(u_hc_sr04_n_0));
  (* ORIG_CELL_NAME = "avg_count_reg[0]" *) 
  FDRE \avg_count_reg[0]_rep__0 
       (.C(s00_axi_aclk),
        .CE(avg_count),
        .D(\avg_count[0]_rep_i_1__0_n_0 ),
        .Q(\avg_count_reg[0]_rep__0_n_0 ),
        .R(u_hc_sr04_n_0));
  FDRE \avg_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(avg_count),
        .D(\avg_count[1]_i_1_n_0 ),
        .Q(avg_count_reg[1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(avg_count),
        .D(\avg_count[2]_i_1_n_0 ),
        .Q(avg_count_reg[2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(avg_count),
        .D(\avg_count[3]_i_2_n_0 ),
        .Q(avg_count_reg[3]),
        .R(u_hc_sr04_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \avg_index[0]_i_1 
       (.I0(avg_index[0]),
        .O(\avg_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \avg_index[1]_i_1 
       (.I0(avg_index[1]),
        .I1(avg_index[0]),
        .O(\avg_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \avg_index[2]_i_1 
       (.I0(avg_index[0]),
        .I1(avg_index[1]),
        .I2(avg_index[2]),
        .O(\avg_index[2]_i_1_n_0 ));
  FDRE \avg_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\avg_index[0]_i_1_n_0 ),
        .Q(avg_index[0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\avg_index[1]_i_1_n_0 ),
        .Q(avg_index[1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\avg_index[2]_i_1_n_0 ),
        .Q(avg_index[2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[0]_0 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[0]_0 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[0]_0 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[0]_0 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[0]_0 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[0]_0 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[0]_0 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[0]_0 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[0]_0 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[0]_0 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[0]_0 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[0]_0 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[0]_0 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[0]_0 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[0][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_28),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[0]_0 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[1]_1 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[1]_1 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[1]_1 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[1]_1 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[1]_1 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[1]_1 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[1]_1 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[1]_1 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[1]_1 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[1]_1 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[1]_1 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[1]_1 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[1]_1 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[1]_1 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[1][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_31),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[1]_1 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[2]_2 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[2]_2 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[2]_2 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[2]_2 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[2]_2 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[2]_2 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[2]_2 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[2]_2 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[2]_2 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[2]_2 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[2]_2 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[2]_2 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[2]_2 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[2]_2 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[2][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_30),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[2]_2 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[3]_3 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[3]_3 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[3]_3 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[3]_3 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[3]_3 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[3]_3 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[3]_3 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[3]_3 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[3]_3 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[3]_3 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[3]_3 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[3]_3 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[3]_3 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[3]_3 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[3][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_29),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[3]_3 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[4]_4 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[4]_4 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[4]_4 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[4]_4 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[4]_4 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[4]_4 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[4]_4 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[4]_4 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[4]_4 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[4]_4 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[4]_4 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[4]_4 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[4]_4 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[4]_4 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[4][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_27),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[4]_4 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[5]_5 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[5]_5 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[5]_5 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[5]_5 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[5]_5 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[5]_5 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[5]_5 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[5]_5 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[5]_5 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[5]_5 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[5]_5 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[5]_5 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[5]_5 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[5]_5 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[5][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_32),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[5]_5 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[6]_6 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[6]_6 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[6]_6 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[6]_6 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[6]_6 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[6]_6 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[6]_6 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[6]_6 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[6]_6 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[6]_6 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[6]_6 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[6]_6 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[6]_6 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[6]_6 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[6][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_33),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[6]_6 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][0] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[0]),
        .Q(\avg_samples_reg[7]_7 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][10] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[10]),
        .Q(\avg_samples_reg[7]_7 [10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][11] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[11]),
        .Q(\avg_samples_reg[7]_7 [11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][12] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[12]),
        .Q(\avg_samples_reg[7]_7 [12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][13] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[13]),
        .Q(\avg_samples_reg[7]_7 [13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][14] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[14]),
        .Q(\avg_samples_reg[7]_7 [14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][1] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[1]),
        .Q(\avg_samples_reg[7]_7 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][2] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[2]),
        .Q(\avg_samples_reg[7]_7 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][3] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[3]),
        .Q(\avg_samples_reg[7]_7 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][4] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[4]),
        .Q(\avg_samples_reg[7]_7 [4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][5] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[5]),
        .Q(\avg_samples_reg[7]_7 [5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][6] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[6]),
        .Q(\avg_samples_reg[7]_7 [6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][7] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[7]),
        .Q(\avg_samples_reg[7]_7 [7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][8] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[8]),
        .Q(\avg_samples_reg[7]_7 [8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_samples_reg[7][9] 
       (.C(s00_axi_aclk),
        .CE(u_hc_sr04_n_34),
        .D(ultrasonic_mm[9]),
        .Q(\avg_samples_reg[7]_7 [9]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[0] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[0]),
        .Q(avg_sum[0]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[10] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[10]),
        .Q(avg_sum[10]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[11] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[11]),
        .Q(avg_sum[11]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[12] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[12]),
        .Q(avg_sum[12]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[13] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[13]),
        .Q(avg_sum[13]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[14] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[14]),
        .Q(avg_sum[14]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[15] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[15]),
        .Q(avg_sum[15]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[16] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[16]),
        .Q(avg_sum[16]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[17] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[17]),
        .Q(avg_sum[17]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[18] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[18]),
        .Q(avg_sum[18]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[19] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[19]),
        .Q(avg_sum[19]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[1] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[1]),
        .Q(avg_sum[1]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[20] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[20]),
        .Q(avg_sum[20]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[21] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[21]),
        .Q(avg_sum[21]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[22] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[22]),
        .Q(avg_sum[22]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[23] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[23]),
        .Q(avg_sum[23]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[24] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[24]),
        .Q(avg_sum[24]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[25] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[25]),
        .Q(avg_sum[25]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[26] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[26]),
        .Q(avg_sum[26]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[27] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[27]),
        .Q(avg_sum[27]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[28] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[28]),
        .Q(avg_sum[28]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[29] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[29]),
        .Q(avg_sum[29]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[2] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[2]),
        .Q(avg_sum[2]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[30] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[30]),
        .Q(avg_sum[30]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[31] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[31]),
        .Q(avg_sum[31]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[32] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[32]),
        .Q(avg_sum[32]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[33] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[33]),
        .Q(avg_sum[33]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[34] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[34]),
        .Q(avg_sum[34]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[3] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[3]),
        .Q(avg_sum[3]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[4] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[4]),
        .Q(avg_sum[4]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[5] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[5]),
        .Q(avg_sum[5]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[6] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[6]),
        .Q(avg_sum[6]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[7] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[7]),
        .Q(avg_sum[7]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[8] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[8]),
        .Q(avg_sum[8]),
        .R(u_hc_sr04_n_0));
  FDRE \avg_sum_reg[9] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(ultrasonic_avg_mm10_in[9]),
        .Q(avg_sum[9]),
        .R(u_hc_sr04_n_0));
  LUT5 #(
    .INIT(32'h08000000)) 
    \axi_araddr[5]_i_1 
       (.I0(state_read[0]),
        .I1(s00_axi_aresetn),
        .I2(state_read[1]),
        .I3(axi_arready_reg_0),
        .I4(s00_axi_arvalid),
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
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready_reg_1),
        .Q(axi_arready_reg_0),
        .R(u_hc_sr04_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_reg_1),
        .Q(axi_awready_reg_0),
        .R(u_hc_sr04_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(u_hc_sr04_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_1),
        .Q(axi_rvalid_reg_0),
        .R(u_hc_sr04_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_reg_0),
        .Q(s00_axi_wready),
        .R(u_hc_sr04_n_0));
  CARRY4 pot_avg_mv0__378_carry
       (.CI(1'b0),
        .CO({pot_avg_mv0__378_carry_n_0,pot_avg_mv0__378_carry_n_1,pot_avg_mv0__378_carry_n_2,pot_avg_mv0__378_carry_n_3}),
        .CYINIT(pot_avg_mv00_in[1]),
        .DI({pot_avg_mv0__378_carry_i_2_n_4,pot_avg_mv0__378_carry_i_2_n_5,pot_avg_mv0__378_carry_i_2_n_6,pot_avg_mv10_in[0]}),
        .O(NLW_pot_avg_mv0__378_carry_O_UNCONNECTED[3:0]),
        .S({pot_avg_mv0__378_carry_i_3_n_0,pot_avg_mv0__378_carry_i_4_n_0,pot_avg_mv0__378_carry_i_5_n_0,pot_avg_mv0__378_carry_i_6_n_0}));
  CARRY4 pot_avg_mv0__378_carry__0
       (.CI(pot_avg_mv0__378_carry_n_0),
        .CO({NLW_pot_avg_mv0__378_carry__0_CO_UNCONNECTED[3:2],pot_avg_mv00_in[0],pot_avg_mv0__378_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pot_avg_mv00_in[1],pot_avg_mv0__378_carry_i_1_n_7}),
        .O(NLW_pot_avg_mv0__378_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,pot_avg_mv0__378_carry__0_i_1_n_0,pot_avg_mv0__378_carry__0_i_2_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pot_avg_mv0__378_carry__0_i_1
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_avg_mv0__378_carry_i_1_n_6),
        .O(pot_avg_mv0__378_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    pot_avg_mv0__378_carry__0_i_2
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(pot_avg_mv0__378_carry_i_1_n_7),
        .O(pot_avg_mv0__378_carry__0_i_2_n_0));
  CARRY4 pot_avg_mv0__378_carry_i_1
       (.CI(pot_avg_mv0__378_carry_i_2_n_0),
        .CO({NLW_pot_avg_mv0__378_carry_i_1_CO_UNCONNECTED[3],pot_avg_mv00_in[1],pot_avg_mv0__378_carry_i_1_n_2,pot_avg_mv0__378_carry_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[2],\pot_avg_mv_reg[2]_i_2_n_7 ,pot_avg_mv0__378_carry_i_7_n_4}),
        .O({NLW_pot_avg_mv0__378_carry_i_1_O_UNCONNECTED[3:2],pot_avg_mv0__378_carry_i_1_n_6,pot_avg_mv0__378_carry_i_1_n_7}),
        .S({1'b0,pot_avg_mv0__378_carry_i_8_n_0,pot_avg_mv0__378_carry_i_9_n_0,pot_avg_mv0__378_carry_i_10_n_0}));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    pot_avg_mv0__378_carry_i_10
       (.I0(pot_avg_mv00_in[2]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv0__378_carry_i_7_n_4),
        .O(pot_avg_mv0__378_carry_i_10_n_0));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    pot_avg_mv0__378_carry_i_11
       (.I0(pot_avg_mv00_in[2]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_avg_mv0__378_carry_i_7_n_5),
        .O(pot_avg_mv0__378_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    pot_avg_mv0__378_carry_i_12
       (.I0(pot_avg_mv00_in[2]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_avg_mv0__378_carry_i_7_n_6),
        .O(pot_avg_mv0__378_carry_i_12_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pot_avg_mv0__378_carry_i_13
       (.I0(pot_avg_mv00_in[2]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[1]),
        .O(pot_avg_mv0__378_carry_i_13_n_0));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    pot_avg_mv0__378_carry_i_14
       (.I0(pot_avg_mv00_in[3]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[3]_i_3_n_5 ),
        .O(pot_avg_mv0__378_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    pot_avg_mv0__378_carry_i_15
       (.I0(pot_avg_mv00_in[3]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[3]_i_3_n_6 ),
        .O(pot_avg_mv0__378_carry_i_15_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pot_avg_mv0__378_carry_i_16
       (.I0(pot_avg_mv00_in[3]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[2]),
        .O(pot_avg_mv0__378_carry_i_16_n_0));
  CARRY4 pot_avg_mv0__378_carry_i_2
       (.CI(1'b0),
        .CO({pot_avg_mv0__378_carry_i_2_n_0,pot_avg_mv0__378_carry_i_2_n_1,pot_avg_mv0__378_carry_i_2_n_2,pot_avg_mv0__378_carry_i_2_n_3}),
        .CYINIT(pot_avg_mv00_in[2]),
        .DI({pot_avg_mv0__378_carry_i_7_n_5,pot_avg_mv0__378_carry_i_7_n_6,pot_avg_mv10_in[1],1'b0}),
        .O({pot_avg_mv0__378_carry_i_2_n_4,pot_avg_mv0__378_carry_i_2_n_5,pot_avg_mv0__378_carry_i_2_n_6,NLW_pot_avg_mv0__378_carry_i_2_O_UNCONNECTED[0]}),
        .S({pot_avg_mv0__378_carry_i_11_n_0,pot_avg_mv0__378_carry_i_12_n_0,pot_avg_mv0__378_carry_i_13_n_0,1'b1}));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    pot_avg_mv0__378_carry_i_3
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv0__378_carry_i_2_n_4),
        .O(pot_avg_mv0__378_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    pot_avg_mv0__378_carry_i_4
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_avg_mv0__378_carry_i_2_n_5),
        .O(pot_avg_mv0__378_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    pot_avg_mv0__378_carry_i_5
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_avg_mv0__378_carry_i_2_n_6),
        .O(pot_avg_mv0__378_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    pot_avg_mv0__378_carry_i_6
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[0]),
        .O(pot_avg_mv0__378_carry_i_6_n_0));
  CARRY4 pot_avg_mv0__378_carry_i_7
       (.CI(1'b0),
        .CO({pot_avg_mv0__378_carry_i_7_n_0,pot_avg_mv0__378_carry_i_7_n_1,pot_avg_mv0__378_carry_i_7_n_2,pot_avg_mv0__378_carry_i_7_n_3}),
        .CYINIT(pot_avg_mv00_in[3]),
        .DI({\pot_avg_mv_reg[3]_i_3_n_5 ,\pot_avg_mv_reg[3]_i_3_n_6 ,pot_avg_mv10_in[2],1'b0}),
        .O({pot_avg_mv0__378_carry_i_7_n_4,pot_avg_mv0__378_carry_i_7_n_5,pot_avg_mv0__378_carry_i_7_n_6,NLW_pot_avg_mv0__378_carry_i_7_O_UNCONNECTED[0]}),
        .S({pot_avg_mv0__378_carry_i_14_n_0,pot_avg_mv0__378_carry_i_15_n_0,pot_avg_mv0__378_carry_i_16_n_0,1'b1}));
  LUT2 #(
    .INIT(4'h6)) 
    pot_avg_mv0__378_carry_i_8
       (.I0(pot_avg_mv00_in[2]),
        .I1(\pot_avg_mv_reg[2]_i_2_n_6 ),
        .O(pot_avg_mv0__378_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    pot_avg_mv0__378_carry_i_9
       (.I0(pot_avg_mv00_in[2]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[2]_i_2_n_7 ),
        .O(pot_avg_mv0__378_carry_i_9_n_0));
  CARRY4 pot_avg_mv0__4_carry
       (.CI(1'b0),
        .CO({pot_avg_mv0__4_carry_n_0,pot_avg_mv0__4_carry_n_1,pot_avg_mv0__4_carry_n_2,pot_avg_mv0__4_carry_n_3}),
        .CYINIT(pot_avg_mv0__4_carry_i_1_n_0),
        .DI({pot_avg_mv0__4_carry_i_2_n_0,pot_avg_mv0__4_carry_i_3_n_0,pot_avg_mv0__4_carry_i_4_n_0,pot_avg_mv10_in[17]}),
        .O({pot_avg_mv0__4_carry_n_4,pot_avg_mv0__4_carry_n_5,pot_avg_mv0__4_carry_n_6,pot_avg_mv0__4_carry_n_7}),
        .S({pot_avg_mv0__4_carry_i_5_n_0,pot_avg_mv0__4_carry_i_6_n_0,pot_avg_mv0__4_carry_i_7_n_0,pot_avg_mv0__4_carry_i_8_n_0}));
  CARRY4 pot_avg_mv0__4_carry__0
       (.CI(pot_avg_mv0__4_carry_n_0),
        .CO({NLW_pot_avg_mv0__4_carry__0_CO_UNCONNECTED[3:2],pot_avg_mv0__4_carry__0_n_2,pot_avg_mv0__4_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pot_avg_mv0__4_carry__0_i_1_n_0,pot_avg_mv0__4_carry__0_i_2_n_0}),
        .O({NLW_pot_avg_mv0__4_carry__0_O_UNCONNECTED[3:1],pot_avg_mv0__4_carry__0_n_7}),
        .S({1'b0,1'b0,1'b1,pot_avg_mv0__4_carry__0_i_3_n_0}));
  LUT5 #(
    .INIT(32'h00010000)) 
    pot_avg_mv0__4_carry__0_i_1
       (.I0(pot_count_reg[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[3]),
        .I4(pot_avg_mv10_in[18]),
        .O(pot_avg_mv0__4_carry__0_i_1_n_0));
  LUT5 #(
    .INIT(32'hC0000002)) 
    pot_avg_mv0__4_carry__0_i_2
       (.I0(pot_avg_mv10_in[18]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[1]),
        .O(pot_avg_mv0__4_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'h81FF80FF)) 
    pot_avg_mv0__4_carry__0_i_3
       (.I0(pot_count_reg[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[3]),
        .I4(pot_avg_mv10_in[18]),
        .O(pot_avg_mv0__4_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'h00010000)) 
    pot_avg_mv0__4_carry_i_1
       (.I0(pot_count_reg[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[3]),
        .I4(pot_avg_mv10_in[18]),
        .O(pot_avg_mv0__4_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'h3CCCCCCE)) 
    pot_avg_mv0__4_carry_i_2
       (.I0(pot_avg_mv10_in[18]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[1]),
        .O(pot_avg_mv0__4_carry_i_2_n_0));
  LUT5 #(
    .INIT(32'h0FF0F0F2)) 
    pot_avg_mv0__4_carry_i_3
       (.I0(pot_avg_mv10_in[18]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[1]),
        .O(pot_avg_mv0__4_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h00FFFF02)) 
    pot_avg_mv0__4_carry_i_4
       (.I0(pot_avg_mv10_in[18]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[1]),
        .O(pot_avg_mv0__4_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69576A55)) 
    pot_avg_mv0__4_carry_i_5
       (.I0(pot_count_reg[3]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_avg_mv10_in[18]),
        .O(pot_avg_mv0__4_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'h555B5A55)) 
    pot_avg_mv0__4_carry_i_6
       (.I0(pot_count_reg[2]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[1]),
        .I4(pot_avg_mv10_in[18]),
        .O(pot_avg_mv0__4_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'hAA55AB55)) 
    pot_avg_mv0__4_carry_i_7
       (.I0(pot_count_reg[1]),
        .I1(pot_count_reg[2]),
        .I2(pot_count_reg[3]),
        .I3(pot_avg_mv10_in[18]),
        .I4(pot_count_reg[0]),
        .O(pot_avg_mv0__4_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'hCCCDCCCC33323333)) 
    pot_avg_mv0__4_carry_i_8
       (.I0(pot_count_reg[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[2]),
        .I3(pot_count_reg[3]),
        .I4(pot_avg_mv10_in[18]),
        .I5(pot_avg_mv10_in[17]),
        .O(pot_avg_mv0__4_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pot_avg_mv1_carry
       (.CI(1'b0),
        .CO({pot_avg_mv1_carry_n_0,pot_avg_mv1_carry_n_1,pot_avg_mv1_carry_n_2,pot_avg_mv1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({u_xadc_pot_reader_n_24,u_xadc_pot_reader_n_25,u_xadc_pot_reader_n_26,pot_sum[0]}),
        .O(pot_avg_mv10_in[3:0]),
        .S({u_xadc_pot_reader_n_20,u_xadc_pot_reader_n_21,u_xadc_pot_reader_n_22,u_xadc_pot_reader_n_23}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pot_avg_mv1_carry__0
       (.CI(pot_avg_mv1_carry_n_0),
        .CO({pot_avg_mv1_carry__0_n_0,pot_avg_mv1_carry__0_n_1,pot_avg_mv1_carry__0_n_2,pot_avg_mv1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pot_sum[6:4],u_xadc_pot_reader_n_11}),
        .O(pot_avg_mv10_in[7:4]),
        .S({pot_avg_mv1_carry__0_i_2_n_0,pot_avg_mv1_carry__0_i_3_n_0,pot_avg_mv1_carry__0_i_4_n_0,u_xadc_pot_reader_n_9}));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__0_i_2
       (.I0(pot_sum[6]),
        .I1(pot_sum[7]),
        .O(pot_avg_mv1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__0_i_3
       (.I0(pot_sum[5]),
        .I1(pot_sum[6]),
        .O(pot_avg_mv1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__0_i_4
       (.I0(pot_sum[4]),
        .I1(pot_sum[5]),
        .O(pot_avg_mv1_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pot_avg_mv1_carry__1
       (.CI(pot_avg_mv1_carry__0_n_0),
        .CO({pot_avg_mv1_carry__1_n_0,pot_avg_mv1_carry__1_n_1,pot_avg_mv1_carry__1_n_2,pot_avg_mv1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pot_sum[10:7]),
        .O(pot_avg_mv10_in[11:8]),
        .S({pot_avg_mv1_carry__1_i_1_n_0,pot_avg_mv1_carry__1_i_2_n_0,pot_avg_mv1_carry__1_i_3_n_0,pot_avg_mv1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__1_i_1
       (.I0(pot_sum[10]),
        .I1(pot_sum[11]),
        .O(pot_avg_mv1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__1_i_2
       (.I0(pot_sum[9]),
        .I1(pot_sum[10]),
        .O(pot_avg_mv1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__1_i_3
       (.I0(pot_sum[8]),
        .I1(pot_sum[9]),
        .O(pot_avg_mv1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__1_i_4
       (.I0(pot_sum[7]),
        .I1(pot_sum[8]),
        .O(pot_avg_mv1_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pot_avg_mv1_carry__2
       (.CI(pot_avg_mv1_carry__1_n_0),
        .CO({pot_avg_mv1_carry__2_n_0,pot_avg_mv1_carry__2_n_1,pot_avg_mv1_carry__2_n_2,pot_avg_mv1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(pot_sum[14:11]),
        .O(pot_avg_mv10_in[15:12]),
        .S({pot_avg_mv1_carry__2_i_1_n_0,pot_avg_mv1_carry__2_i_2_n_0,pot_avg_mv1_carry__2_i_3_n_0,pot_avg_mv1_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__2_i_1
       (.I0(pot_sum[14]),
        .I1(pot_sum[15]),
        .O(pot_avg_mv1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__2_i_2
       (.I0(pot_sum[13]),
        .I1(pot_sum[14]),
        .O(pot_avg_mv1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__2_i_3
       (.I0(pot_sum[12]),
        .I1(pot_sum[13]),
        .O(pot_avg_mv1_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__2_i_4
       (.I0(pot_sum[11]),
        .I1(pot_sum[12]),
        .O(pot_avg_mv1_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pot_avg_mv1_carry__3
       (.CI(pot_avg_mv1_carry__2_n_0),
        .CO({NLW_pot_avg_mv1_carry__3_CO_UNCONNECTED[3:2],pot_avg_mv1_carry__3_n_2,pot_avg_mv1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pot_sum[16:15]}),
        .O({NLW_pot_avg_mv1_carry__3_O_UNCONNECTED[3],pot_avg_mv10_in[18:16]}),
        .S({1'b0,pot_avg_mv1_carry__3_i_1_n_0,pot_avg_mv1_carry__3_i_2_n_0,pot_avg_mv1_carry__3_i_3_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__3_i_1
       (.I0(pot_sum[17]),
        .I1(pot_sum[18]),
        .O(pot_avg_mv1_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__3_i_2
       (.I0(pot_sum[16]),
        .I1(pot_sum[17]),
        .O(pot_avg_mv1_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pot_avg_mv1_carry__3_i_3
       (.I0(pot_sum[15]),
        .I1(pot_sum[16]),
        .O(pot_avg_mv1_carry__3_i_3_n_0));
  MUXF7 pot_avg_mv1_carry_i_10
       (.I0(pot_avg_mv1_carry_i_16_n_0),
        .I1(pot_avg_mv1_carry_i_17_n_0),
        .O(pot_avg_mv1_carry_i_10_n_0),
        .S(pot_index[2]));
  MUXF7 pot_avg_mv1_carry_i_11
       (.I0(pot_avg_mv1_carry_i_18_n_0),
        .I1(pot_avg_mv1_carry_i_19_n_0),
        .O(pot_avg_mv1_carry_i_11_n_0),
        .S(pot_index[2]));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_12
       (.I0(\pot_samples_reg[1]_9 [2]),
        .I1(\pot_samples_reg[3]_11 [2]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[0]_8 [2]),
        .I5(\pot_samples_reg[2]_10 [2]),
        .O(pot_avg_mv1_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_13
       (.I0(\pot_samples_reg[5]_13 [2]),
        .I1(\pot_samples_reg[7]_15 [2]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[4]_12 [2]),
        .I5(\pot_samples_reg[6]_14 [2]),
        .O(pot_avg_mv1_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_14
       (.I0(\pot_samples_reg[1]_9 [1]),
        .I1(\pot_samples_reg[3]_11 [1]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[0]_8 [1]),
        .I5(\pot_samples_reg[2]_10 [1]),
        .O(pot_avg_mv1_carry_i_14_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_15
       (.I0(\pot_samples_reg[5]_13 [1]),
        .I1(\pot_samples_reg[7]_15 [1]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[4]_12 [1]),
        .I5(\pot_samples_reg[6]_14 [1]),
        .O(pot_avg_mv1_carry_i_15_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_16
       (.I0(\pot_samples_reg[1]_9 [0]),
        .I1(\pot_samples_reg[3]_11 [0]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[0]_8 [0]),
        .I5(\pot_samples_reg[2]_10 [0]),
        .O(pot_avg_mv1_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_17
       (.I0(\pot_samples_reg[5]_13 [0]),
        .I1(\pot_samples_reg[7]_15 [0]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[4]_12 [0]),
        .I5(\pot_samples_reg[6]_14 [0]),
        .O(pot_avg_mv1_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_18
       (.I0(\pot_samples_reg[1]_9 [3]),
        .I1(\pot_samples_reg[3]_11 [3]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[0]_8 [3]),
        .I5(\pot_samples_reg[2]_10 [3]),
        .O(pot_avg_mv1_carry_i_18_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    pot_avg_mv1_carry_i_19
       (.I0(\pot_samples_reg[5]_13 [3]),
        .I1(\pot_samples_reg[7]_15 [3]),
        .I2(pot_index[0]),
        .I3(pot_index[1]),
        .I4(\pot_samples_reg[4]_12 [3]),
        .I5(\pot_samples_reg[6]_14 [3]),
        .O(pot_avg_mv1_carry_i_19_n_0));
  MUXF7 pot_avg_mv1_carry_i_8
       (.I0(pot_avg_mv1_carry_i_12_n_0),
        .I1(pot_avg_mv1_carry_i_13_n_0),
        .O(pot_avg_mv1_carry_i_8_n_0),
        .S(pot_index[2]));
  MUXF7 pot_avg_mv1_carry_i_9
       (.I0(pot_avg_mv1_carry_i_14_n_0),
        .I1(pot_avg_mv1_carry_i_15_n_0),
        .O(pot_avg_mv1_carry_i_9_n_0),
        .S(pot_index[2]));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[0]_i_1 
       (.I0(pot_avg_mv00_in[0]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[3]),
        .O(\pot_avg_mv[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[10]_i_1 
       (.I0(pot_avg_mv00_in[10]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[13]),
        .O(\pot_avg_mv[10]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[10]_i_4 
       (.I0(pot_avg_mv00_in[11]),
        .I1(\pot_avg_mv_reg[11]_i_2_n_6 ),
        .O(\pot_avg_mv[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[10]_i_5 
       (.I0(pot_avg_mv00_in[11]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[11]_i_2_n_7 ),
        .O(\pot_avg_mv[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[10]_i_6 
       (.I0(pot_avg_mv00_in[11]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[11]_i_3_n_4 ),
        .O(\pot_avg_mv[10]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[10]_i_7 
       (.I0(pot_avg_mv00_in[11]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[11]_i_3_n_5 ),
        .O(\pot_avg_mv[10]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[10]_i_8 
       (.I0(pot_avg_mv00_in[11]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[11]_i_3_n_6 ),
        .O(\pot_avg_mv[10]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[10]_i_9 
       (.I0(pot_avg_mv00_in[11]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[10]),
        .O(\pot_avg_mv[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[11]_i_1 
       (.I0(pot_avg_mv00_in[11]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[14]),
        .O(\pot_avg_mv[11]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[11]_i_4 
       (.I0(pot_avg_mv00_in[12]),
        .I1(\pot_avg_mv_reg[12]_i_2_n_6 ),
        .O(\pot_avg_mv[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[11]_i_5 
       (.I0(pot_avg_mv00_in[12]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[12]_i_2_n_7 ),
        .O(\pot_avg_mv[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[11]_i_6 
       (.I0(pot_avg_mv00_in[12]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[12]_i_3_n_4 ),
        .O(\pot_avg_mv[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[11]_i_7 
       (.I0(pot_avg_mv00_in[12]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[12]_i_3_n_5 ),
        .O(\pot_avg_mv[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[11]_i_8 
       (.I0(pot_avg_mv00_in[12]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[12]_i_3_n_6 ),
        .O(\pot_avg_mv[11]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[11]_i_9 
       (.I0(pot_avg_mv00_in[12]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[11]),
        .O(\pot_avg_mv[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[12]_i_1 
       (.I0(pot_avg_mv00_in[12]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[15]),
        .O(\pot_avg_mv[12]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[12]_i_4 
       (.I0(pot_avg_mv00_in[13]),
        .I1(\pot_avg_mv_reg[13]_i_2_n_6 ),
        .O(\pot_avg_mv[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[12]_i_5 
       (.I0(pot_avg_mv00_in[13]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[13]_i_2_n_7 ),
        .O(\pot_avg_mv[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[12]_i_6 
       (.I0(pot_avg_mv00_in[13]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[13]_i_3_n_4 ),
        .O(\pot_avg_mv[12]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[12]_i_7 
       (.I0(pot_avg_mv00_in[13]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[13]_i_3_n_5 ),
        .O(\pot_avg_mv[12]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[12]_i_8 
       (.I0(pot_avg_mv00_in[13]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[13]_i_3_n_6 ),
        .O(\pot_avg_mv[12]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[12]_i_9 
       (.I0(pot_avg_mv00_in[13]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[12]),
        .O(\pot_avg_mv[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[13]_i_1 
       (.I0(pot_avg_mv00_in[13]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[16]),
        .O(\pot_avg_mv[13]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[13]_i_4 
       (.I0(pot_avg_mv00_in[14]),
        .I1(\pot_avg_mv_reg[14]_i_2_n_6 ),
        .O(\pot_avg_mv[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[13]_i_5 
       (.I0(pot_avg_mv00_in[14]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[14]_i_2_n_7 ),
        .O(\pot_avg_mv[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[13]_i_6 
       (.I0(pot_avg_mv00_in[14]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[14]_i_3_n_4 ),
        .O(\pot_avg_mv[13]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[13]_i_7 
       (.I0(pot_avg_mv00_in[14]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[14]_i_3_n_5 ),
        .O(\pot_avg_mv[13]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[13]_i_8 
       (.I0(pot_avg_mv00_in[14]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[14]_i_3_n_6 ),
        .O(\pot_avg_mv[13]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[13]_i_9 
       (.I0(pot_avg_mv00_in[14]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[13]),
        .O(\pot_avg_mv[13]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[14]_i_1 
       (.I0(pot_avg_mv00_in[14]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[17]),
        .O(\pot_avg_mv[14]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[14]_i_4 
       (.I0(pot_avg_mv00_in[15]),
        .I1(\pot_avg_mv_reg[15]_i_2_n_6 ),
        .O(\pot_avg_mv[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[14]_i_5 
       (.I0(pot_avg_mv00_in[15]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[15]_i_2_n_7 ),
        .O(\pot_avg_mv[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[14]_i_6 
       (.I0(pot_avg_mv00_in[15]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[15]_i_3_n_4 ),
        .O(\pot_avg_mv[14]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[14]_i_7 
       (.I0(pot_avg_mv00_in[15]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[15]_i_3_n_5 ),
        .O(\pot_avg_mv[14]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[14]_i_8 
       (.I0(pot_avg_mv00_in[15]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[15]_i_3_n_6 ),
        .O(\pot_avg_mv[14]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[14]_i_9 
       (.I0(pot_avg_mv00_in[15]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[14]),
        .O(\pot_avg_mv[14]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[15]_i_1 
       (.I0(pot_avg_mv00_in[15]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[18]),
        .O(\pot_avg_mv[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[15]_i_10 
       (.I0(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[15]_i_5_n_6 ),
        .O(\pot_avg_mv[15]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[15]_i_11 
       (.I0(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[15]),
        .O(\pot_avg_mv[15]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[15]_i_12 
       (.I0(pot_avg_mv0__4_carry__0_n_2),
        .I1(pot_avg_mv0__4_carry__0_n_7),
        .O(\pot_avg_mv[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[15]_i_13 
       (.I0(pot_avg_mv0__4_carry__0_n_2),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(pot_avg_mv0__4_carry_n_4),
        .O(\pot_avg_mv[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[15]_i_14 
       (.I0(pot_avg_mv0__4_carry__0_n_2),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv0__4_carry_n_5),
        .O(\pot_avg_mv[15]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[15]_i_15 
       (.I0(pot_avg_mv0__4_carry__0_n_2),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_avg_mv0__4_carry_n_6),
        .O(\pot_avg_mv[15]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[15]_i_16 
       (.I0(pot_avg_mv0__4_carry__0_n_2),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_avg_mv0__4_carry_n_7),
        .O(\pot_avg_mv[15]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[15]_i_17 
       (.I0(pot_avg_mv0__4_carry__0_n_2),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[16]),
        .O(\pot_avg_mv[15]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[15]_i_6 
       (.I0(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .I1(\pot_avg_mv_reg[15]_i_4_n_6 ),
        .O(\pot_avg_mv[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[15]_i_7 
       (.I0(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[15]_i_4_n_7 ),
        .O(\pot_avg_mv[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[15]_i_8 
       (.I0(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[15]_i_5_n_4 ),
        .O(\pot_avg_mv[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[15]_i_9 
       (.I0(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[15]_i_5_n_5 ),
        .O(\pot_avg_mv[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[1]_i_1 
       (.I0(pot_avg_mv00_in[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[4]),
        .O(\pot_avg_mv[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[2]_i_1 
       (.I0(pot_avg_mv00_in[2]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[5]),
        .O(\pot_avg_mv[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[2]_i_3 
       (.I0(pot_avg_mv00_in[3]),
        .I1(\pot_avg_mv_reg[3]_i_2_n_6 ),
        .O(\pot_avg_mv[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[2]_i_4 
       (.I0(pot_avg_mv00_in[3]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[3]_i_2_n_7 ),
        .O(\pot_avg_mv[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[2]_i_5 
       (.I0(pot_avg_mv00_in[3]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[3]_i_3_n_4 ),
        .O(\pot_avg_mv[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[3]_i_1 
       (.I0(pot_avg_mv00_in[3]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[6]),
        .O(\pot_avg_mv[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[3]_i_4 
       (.I0(pot_avg_mv00_in[4]),
        .I1(\pot_avg_mv_reg[4]_i_2_n_6 ),
        .O(\pot_avg_mv[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[3]_i_5 
       (.I0(pot_avg_mv00_in[4]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[4]_i_2_n_7 ),
        .O(\pot_avg_mv[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[3]_i_6 
       (.I0(pot_avg_mv00_in[4]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[4]_i_3_n_4 ),
        .O(\pot_avg_mv[3]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[3]_i_7 
       (.I0(pot_avg_mv00_in[4]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[4]_i_3_n_5 ),
        .O(\pot_avg_mv[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[3]_i_8 
       (.I0(pot_avg_mv00_in[4]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[4]_i_3_n_6 ),
        .O(\pot_avg_mv[3]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[3]_i_9 
       (.I0(pot_avg_mv00_in[4]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[3]),
        .O(\pot_avg_mv[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[4]_i_1 
       (.I0(pot_avg_mv00_in[4]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[7]),
        .O(\pot_avg_mv[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[4]_i_4 
       (.I0(pot_avg_mv00_in[5]),
        .I1(\pot_avg_mv_reg[5]_i_2_n_6 ),
        .O(\pot_avg_mv[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[4]_i_5 
       (.I0(pot_avg_mv00_in[5]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[5]_i_2_n_7 ),
        .O(\pot_avg_mv[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[4]_i_6 
       (.I0(pot_avg_mv00_in[5]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[5]_i_3_n_4 ),
        .O(\pot_avg_mv[4]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[4]_i_7 
       (.I0(pot_avg_mv00_in[5]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[5]_i_3_n_5 ),
        .O(\pot_avg_mv[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[4]_i_8 
       (.I0(pot_avg_mv00_in[5]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[5]_i_3_n_6 ),
        .O(\pot_avg_mv[4]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[4]_i_9 
       (.I0(pot_avg_mv00_in[5]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[4]),
        .O(\pot_avg_mv[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[5]_i_1 
       (.I0(pot_avg_mv00_in[5]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[8]),
        .O(\pot_avg_mv[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[5]_i_4 
       (.I0(pot_avg_mv00_in[6]),
        .I1(\pot_avg_mv_reg[6]_i_2_n_6 ),
        .O(\pot_avg_mv[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[5]_i_5 
       (.I0(pot_avg_mv00_in[6]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[6]_i_2_n_7 ),
        .O(\pot_avg_mv[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[5]_i_6 
       (.I0(pot_avg_mv00_in[6]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[6]_i_3_n_4 ),
        .O(\pot_avg_mv[5]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[5]_i_7 
       (.I0(pot_avg_mv00_in[6]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[6]_i_3_n_5 ),
        .O(\pot_avg_mv[5]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[5]_i_8 
       (.I0(pot_avg_mv00_in[6]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[6]_i_3_n_6 ),
        .O(\pot_avg_mv[5]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[5]_i_9 
       (.I0(pot_avg_mv00_in[6]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[5]),
        .O(\pot_avg_mv[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[6]_i_1 
       (.I0(pot_avg_mv00_in[6]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[9]),
        .O(\pot_avg_mv[6]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[6]_i_4 
       (.I0(pot_avg_mv00_in[7]),
        .I1(\pot_avg_mv_reg[7]_i_2_n_6 ),
        .O(\pot_avg_mv[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[6]_i_5 
       (.I0(pot_avg_mv00_in[7]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[7]_i_2_n_7 ),
        .O(\pot_avg_mv[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[6]_i_6 
       (.I0(pot_avg_mv00_in[7]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[7]_i_3_n_4 ),
        .O(\pot_avg_mv[6]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[6]_i_7 
       (.I0(pot_avg_mv00_in[7]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[7]_i_3_n_5 ),
        .O(\pot_avg_mv[6]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[6]_i_8 
       (.I0(pot_avg_mv00_in[7]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[7]_i_3_n_6 ),
        .O(\pot_avg_mv[6]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[6]_i_9 
       (.I0(pot_avg_mv00_in[7]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[6]),
        .O(\pot_avg_mv[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[7]_i_1 
       (.I0(pot_avg_mv00_in[7]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[10]),
        .O(\pot_avg_mv[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[7]_i_4 
       (.I0(pot_avg_mv00_in[8]),
        .I1(\pot_avg_mv_reg[8]_i_2_n_6 ),
        .O(\pot_avg_mv[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[7]_i_5 
       (.I0(pot_avg_mv00_in[8]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[8]_i_2_n_7 ),
        .O(\pot_avg_mv[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[7]_i_6 
       (.I0(pot_avg_mv00_in[8]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[8]_i_3_n_4 ),
        .O(\pot_avg_mv[7]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[7]_i_7 
       (.I0(pot_avg_mv00_in[8]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[8]_i_3_n_5 ),
        .O(\pot_avg_mv[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[7]_i_8 
       (.I0(pot_avg_mv00_in[8]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[8]_i_3_n_6 ),
        .O(\pot_avg_mv[7]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[7]_i_9 
       (.I0(pot_avg_mv00_in[8]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[7]),
        .O(\pot_avg_mv[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[8]_i_1 
       (.I0(pot_avg_mv00_in[8]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[11]),
        .O(\pot_avg_mv[8]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[8]_i_4 
       (.I0(pot_avg_mv00_in[9]),
        .I1(\pot_avg_mv_reg[9]_i_2_n_6 ),
        .O(\pot_avg_mv[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[8]_i_5 
       (.I0(pot_avg_mv00_in[9]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[9]_i_2_n_7 ),
        .O(\pot_avg_mv[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[8]_i_6 
       (.I0(pot_avg_mv00_in[9]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[9]_i_3_n_4 ),
        .O(\pot_avg_mv[8]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[8]_i_7 
       (.I0(pot_avg_mv00_in[9]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[9]_i_3_n_5 ),
        .O(\pot_avg_mv[8]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[8]_i_8 
       (.I0(pot_avg_mv00_in[9]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[9]_i_3_n_6 ),
        .O(\pot_avg_mv[8]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[8]_i_9 
       (.I0(pot_avg_mv00_in[9]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[8]),
        .O(\pot_avg_mv[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \pot_avg_mv[9]_i_1 
       (.I0(pot_avg_mv00_in[9]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(pot_avg_mv10_in[12]),
        .O(\pot_avg_mv[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \pot_avg_mv[9]_i_4 
       (.I0(pot_avg_mv00_in[10]),
        .I1(\pot_avg_mv_reg[10]_i_2_n_6 ),
        .O(\pot_avg_mv[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \pot_avg_mv[9]_i_5 
       (.I0(pot_avg_mv00_in[10]),
        .I1(pot_count_reg[3]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[0]),
        .I4(pot_count_reg[2]),
        .I5(\pot_avg_mv_reg[10]_i_2_n_7 ),
        .O(\pot_avg_mv[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \pot_avg_mv[9]_i_6 
       (.I0(pot_avg_mv00_in[10]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[0]),
        .I3(pot_count_reg[2]),
        .I4(pot_count_reg[3]),
        .I5(\pot_avg_mv_reg[10]_i_3_n_4 ),
        .O(\pot_avg_mv[9]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \pot_avg_mv[9]_i_7 
       (.I0(pot_avg_mv00_in[10]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(pot_count_reg[2]),
        .I4(\pot_avg_mv_reg[10]_i_3_n_5 ),
        .O(\pot_avg_mv[9]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \pot_avg_mv[9]_i_8 
       (.I0(pot_avg_mv00_in[10]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[1]),
        .I3(\pot_avg_mv_reg[10]_i_3_n_6 ),
        .O(\pot_avg_mv[9]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \pot_avg_mv[9]_i_9 
       (.I0(pot_avg_mv00_in[10]),
        .I1(pot_count_reg[0]),
        .I2(pot_avg_mv10_in[9]),
        .O(\pot_avg_mv[9]_i_9_n_0 ));
  FDRE \pot_avg_mv_reg[0] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[0]_i_1_n_0 ),
        .Q(pot_avg_mv[0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_avg_mv_reg[10] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[10]_i_1_n_0 ),
        .Q(pot_avg_mv[10]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[10]_i_2 
       (.CI(\pot_avg_mv_reg[10]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[10]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[10],\pot_avg_mv_reg[10]_i_2_n_2 ,\pot_avg_mv_reg[10]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[11],\pot_avg_mv_reg[11]_i_2_n_7 ,\pot_avg_mv_reg[11]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[10]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[10]_i_2_n_6 ,\pot_avg_mv_reg[10]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[10]_i_4_n_0 ,\pot_avg_mv[10]_i_5_n_0 ,\pot_avg_mv[10]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[10]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[10]_i_3_n_0 ,\pot_avg_mv_reg[10]_i_3_n_1 ,\pot_avg_mv_reg[10]_i_3_n_2 ,\pot_avg_mv_reg[10]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[11]),
        .DI({\pot_avg_mv_reg[11]_i_3_n_5 ,\pot_avg_mv_reg[11]_i_3_n_6 ,pot_avg_mv10_in[10],1'b0}),
        .O({\pot_avg_mv_reg[10]_i_3_n_4 ,\pot_avg_mv_reg[10]_i_3_n_5 ,\pot_avg_mv_reg[10]_i_3_n_6 ,\NLW_pot_avg_mv_reg[10]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[10]_i_7_n_0 ,\pot_avg_mv[10]_i_8_n_0 ,\pot_avg_mv[10]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[11] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[11]_i_1_n_0 ),
        .Q(pot_avg_mv[11]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[11]_i_2 
       (.CI(\pot_avg_mv_reg[11]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[11]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[11],\pot_avg_mv_reg[11]_i_2_n_2 ,\pot_avg_mv_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[12],\pot_avg_mv_reg[12]_i_2_n_7 ,\pot_avg_mv_reg[12]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[11]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[11]_i_2_n_6 ,\pot_avg_mv_reg[11]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[11]_i_4_n_0 ,\pot_avg_mv[11]_i_5_n_0 ,\pot_avg_mv[11]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[11]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[11]_i_3_n_0 ,\pot_avg_mv_reg[11]_i_3_n_1 ,\pot_avg_mv_reg[11]_i_3_n_2 ,\pot_avg_mv_reg[11]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[12]),
        .DI({\pot_avg_mv_reg[12]_i_3_n_5 ,\pot_avg_mv_reg[12]_i_3_n_6 ,pot_avg_mv10_in[11],1'b0}),
        .O({\pot_avg_mv_reg[11]_i_3_n_4 ,\pot_avg_mv_reg[11]_i_3_n_5 ,\pot_avg_mv_reg[11]_i_3_n_6 ,\NLW_pot_avg_mv_reg[11]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[11]_i_7_n_0 ,\pot_avg_mv[11]_i_8_n_0 ,\pot_avg_mv[11]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[12] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[12]_i_1_n_0 ),
        .Q(pot_avg_mv[12]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[12]_i_2 
       (.CI(\pot_avg_mv_reg[12]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[12]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[12],\pot_avg_mv_reg[12]_i_2_n_2 ,\pot_avg_mv_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[13],\pot_avg_mv_reg[13]_i_2_n_7 ,\pot_avg_mv_reg[13]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[12]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[12]_i_2_n_6 ,\pot_avg_mv_reg[12]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[12]_i_4_n_0 ,\pot_avg_mv[12]_i_5_n_0 ,\pot_avg_mv[12]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[12]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[12]_i_3_n_0 ,\pot_avg_mv_reg[12]_i_3_n_1 ,\pot_avg_mv_reg[12]_i_3_n_2 ,\pot_avg_mv_reg[12]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[13]),
        .DI({\pot_avg_mv_reg[13]_i_3_n_5 ,\pot_avg_mv_reg[13]_i_3_n_6 ,pot_avg_mv10_in[12],1'b0}),
        .O({\pot_avg_mv_reg[12]_i_3_n_4 ,\pot_avg_mv_reg[12]_i_3_n_5 ,\pot_avg_mv_reg[12]_i_3_n_6 ,\NLW_pot_avg_mv_reg[12]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[12]_i_7_n_0 ,\pot_avg_mv[12]_i_8_n_0 ,\pot_avg_mv[12]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[13] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[13]_i_1_n_0 ),
        .Q(pot_avg_mv[13]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[13]_i_2 
       (.CI(\pot_avg_mv_reg[13]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[13]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[13],\pot_avg_mv_reg[13]_i_2_n_2 ,\pot_avg_mv_reg[13]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[14],\pot_avg_mv_reg[14]_i_2_n_7 ,\pot_avg_mv_reg[14]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[13]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[13]_i_2_n_6 ,\pot_avg_mv_reg[13]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[13]_i_4_n_0 ,\pot_avg_mv[13]_i_5_n_0 ,\pot_avg_mv[13]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[13]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[13]_i_3_n_0 ,\pot_avg_mv_reg[13]_i_3_n_1 ,\pot_avg_mv_reg[13]_i_3_n_2 ,\pot_avg_mv_reg[13]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[14]),
        .DI({\pot_avg_mv_reg[14]_i_3_n_5 ,\pot_avg_mv_reg[14]_i_3_n_6 ,pot_avg_mv10_in[13],1'b0}),
        .O({\pot_avg_mv_reg[13]_i_3_n_4 ,\pot_avg_mv_reg[13]_i_3_n_5 ,\pot_avg_mv_reg[13]_i_3_n_6 ,\NLW_pot_avg_mv_reg[13]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[13]_i_7_n_0 ,\pot_avg_mv[13]_i_8_n_0 ,\pot_avg_mv[13]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[14] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[14]_i_1_n_0 ),
        .Q(pot_avg_mv[14]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[14]_i_2 
       (.CI(\pot_avg_mv_reg[14]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[14]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[14],\pot_avg_mv_reg[14]_i_2_n_2 ,\pot_avg_mv_reg[14]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[15],\pot_avg_mv_reg[15]_i_2_n_7 ,\pot_avg_mv_reg[15]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[14]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[14]_i_2_n_6 ,\pot_avg_mv_reg[14]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[14]_i_4_n_0 ,\pot_avg_mv[14]_i_5_n_0 ,\pot_avg_mv[14]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[14]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[14]_i_3_n_0 ,\pot_avg_mv_reg[14]_i_3_n_1 ,\pot_avg_mv_reg[14]_i_3_n_2 ,\pot_avg_mv_reg[14]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[15]),
        .DI({\pot_avg_mv_reg[15]_i_3_n_5 ,\pot_avg_mv_reg[15]_i_3_n_6 ,pot_avg_mv10_in[14],1'b0}),
        .O({\pot_avg_mv_reg[14]_i_3_n_4 ,\pot_avg_mv_reg[14]_i_3_n_5 ,\pot_avg_mv_reg[14]_i_3_n_6 ,\NLW_pot_avg_mv_reg[14]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[14]_i_7_n_0 ,\pot_avg_mv[14]_i_8_n_0 ,\pot_avg_mv[14]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[15] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[15]_i_1_n_0 ),
        .Q(pot_avg_mv[15]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[15]_i_2 
       (.CI(\pot_avg_mv_reg[15]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[15]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[15],\pot_avg_mv_reg[15]_i_2_n_2 ,\pot_avg_mv_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\pot_avg_mv_reg[15]_i_4_n_1 ,\pot_avg_mv_reg[15]_i_4_n_7 ,\pot_avg_mv_reg[15]_i_5_n_4 }),
        .O({\NLW_pot_avg_mv_reg[15]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[15]_i_2_n_6 ,\pot_avg_mv_reg[15]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[15]_i_6_n_0 ,\pot_avg_mv[15]_i_7_n_0 ,\pot_avg_mv[15]_i_8_n_0 }));
  CARRY4 \pot_avg_mv_reg[15]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[15]_i_3_n_0 ,\pot_avg_mv_reg[15]_i_3_n_1 ,\pot_avg_mv_reg[15]_i_3_n_2 ,\pot_avg_mv_reg[15]_i_3_n_3 }),
        .CYINIT(\pot_avg_mv_reg[15]_i_4_n_1 ),
        .DI({\pot_avg_mv_reg[15]_i_5_n_5 ,\pot_avg_mv_reg[15]_i_5_n_6 ,pot_avg_mv10_in[15],1'b0}),
        .O({\pot_avg_mv_reg[15]_i_3_n_4 ,\pot_avg_mv_reg[15]_i_3_n_5 ,\pot_avg_mv_reg[15]_i_3_n_6 ,\NLW_pot_avg_mv_reg[15]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[15]_i_9_n_0 ,\pot_avg_mv[15]_i_10_n_0 ,\pot_avg_mv[15]_i_11_n_0 ,1'b1}));
  CARRY4 \pot_avg_mv_reg[15]_i_4 
       (.CI(\pot_avg_mv_reg[15]_i_5_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[15]_i_4_CO_UNCONNECTED [3],\pot_avg_mv_reg[15]_i_4_n_1 ,\pot_avg_mv_reg[15]_i_4_n_2 ,\pot_avg_mv_reg[15]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv0__4_carry__0_n_2,pot_avg_mv0__4_carry_n_4,pot_avg_mv0__4_carry_n_5}),
        .O({\NLW_pot_avg_mv_reg[15]_i_4_O_UNCONNECTED [3:2],\pot_avg_mv_reg[15]_i_4_n_6 ,\pot_avg_mv_reg[15]_i_4_n_7 }),
        .S({1'b0,\pot_avg_mv[15]_i_12_n_0 ,\pot_avg_mv[15]_i_13_n_0 ,\pot_avg_mv[15]_i_14_n_0 }));
  CARRY4 \pot_avg_mv_reg[15]_i_5 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[15]_i_5_n_0 ,\pot_avg_mv_reg[15]_i_5_n_1 ,\pot_avg_mv_reg[15]_i_5_n_2 ,\pot_avg_mv_reg[15]_i_5_n_3 }),
        .CYINIT(pot_avg_mv0__4_carry__0_n_2),
        .DI({pot_avg_mv0__4_carry_n_6,pot_avg_mv0__4_carry_n_7,pot_avg_mv10_in[16],1'b0}),
        .O({\pot_avg_mv_reg[15]_i_5_n_4 ,\pot_avg_mv_reg[15]_i_5_n_5 ,\pot_avg_mv_reg[15]_i_5_n_6 ,\NLW_pot_avg_mv_reg[15]_i_5_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[15]_i_15_n_0 ,\pot_avg_mv[15]_i_16_n_0 ,\pot_avg_mv[15]_i_17_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[1] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[1]_i_1_n_0 ),
        .Q(pot_avg_mv[1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_avg_mv_reg[2] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[2]_i_1_n_0 ),
        .Q(pot_avg_mv[2]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[2]_i_2 
       (.CI(pot_avg_mv0__378_carry_i_7_n_0),
        .CO({\NLW_pot_avg_mv_reg[2]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[2],\pot_avg_mv_reg[2]_i_2_n_2 ,\pot_avg_mv_reg[2]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[3],\pot_avg_mv_reg[3]_i_2_n_7 ,\pot_avg_mv_reg[3]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[2]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[2]_i_2_n_6 ,\pot_avg_mv_reg[2]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[2]_i_3_n_0 ,\pot_avg_mv[2]_i_4_n_0 ,\pot_avg_mv[2]_i_5_n_0 }));
  FDRE \pot_avg_mv_reg[3] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[3]_i_1_n_0 ),
        .Q(pot_avg_mv[3]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[3]_i_2 
       (.CI(\pot_avg_mv_reg[3]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[3]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[3],\pot_avg_mv_reg[3]_i_2_n_2 ,\pot_avg_mv_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[4],\pot_avg_mv_reg[4]_i_2_n_7 ,\pot_avg_mv_reg[4]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[3]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[3]_i_2_n_6 ,\pot_avg_mv_reg[3]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[3]_i_4_n_0 ,\pot_avg_mv[3]_i_5_n_0 ,\pot_avg_mv[3]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[3]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[3]_i_3_n_0 ,\pot_avg_mv_reg[3]_i_3_n_1 ,\pot_avg_mv_reg[3]_i_3_n_2 ,\pot_avg_mv_reg[3]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[4]),
        .DI({\pot_avg_mv_reg[4]_i_3_n_5 ,\pot_avg_mv_reg[4]_i_3_n_6 ,pot_avg_mv10_in[3],1'b0}),
        .O({\pot_avg_mv_reg[3]_i_3_n_4 ,\pot_avg_mv_reg[3]_i_3_n_5 ,\pot_avg_mv_reg[3]_i_3_n_6 ,\NLW_pot_avg_mv_reg[3]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[3]_i_7_n_0 ,\pot_avg_mv[3]_i_8_n_0 ,\pot_avg_mv[3]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[4] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[4]_i_1_n_0 ),
        .Q(pot_avg_mv[4]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[4]_i_2 
       (.CI(\pot_avg_mv_reg[4]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[4]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[4],\pot_avg_mv_reg[4]_i_2_n_2 ,\pot_avg_mv_reg[4]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[5],\pot_avg_mv_reg[5]_i_2_n_7 ,\pot_avg_mv_reg[5]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[4]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[4]_i_2_n_6 ,\pot_avg_mv_reg[4]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[4]_i_4_n_0 ,\pot_avg_mv[4]_i_5_n_0 ,\pot_avg_mv[4]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[4]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[4]_i_3_n_0 ,\pot_avg_mv_reg[4]_i_3_n_1 ,\pot_avg_mv_reg[4]_i_3_n_2 ,\pot_avg_mv_reg[4]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[5]),
        .DI({\pot_avg_mv_reg[5]_i_3_n_5 ,\pot_avg_mv_reg[5]_i_3_n_6 ,pot_avg_mv10_in[4],1'b0}),
        .O({\pot_avg_mv_reg[4]_i_3_n_4 ,\pot_avg_mv_reg[4]_i_3_n_5 ,\pot_avg_mv_reg[4]_i_3_n_6 ,\NLW_pot_avg_mv_reg[4]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[4]_i_7_n_0 ,\pot_avg_mv[4]_i_8_n_0 ,\pot_avg_mv[4]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[5] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[5]_i_1_n_0 ),
        .Q(pot_avg_mv[5]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[5]_i_2 
       (.CI(\pot_avg_mv_reg[5]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[5]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[5],\pot_avg_mv_reg[5]_i_2_n_2 ,\pot_avg_mv_reg[5]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[6],\pot_avg_mv_reg[6]_i_2_n_7 ,\pot_avg_mv_reg[6]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[5]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[5]_i_2_n_6 ,\pot_avg_mv_reg[5]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[5]_i_4_n_0 ,\pot_avg_mv[5]_i_5_n_0 ,\pot_avg_mv[5]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[5]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[5]_i_3_n_0 ,\pot_avg_mv_reg[5]_i_3_n_1 ,\pot_avg_mv_reg[5]_i_3_n_2 ,\pot_avg_mv_reg[5]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[6]),
        .DI({\pot_avg_mv_reg[6]_i_3_n_5 ,\pot_avg_mv_reg[6]_i_3_n_6 ,pot_avg_mv10_in[5],1'b0}),
        .O({\pot_avg_mv_reg[5]_i_3_n_4 ,\pot_avg_mv_reg[5]_i_3_n_5 ,\pot_avg_mv_reg[5]_i_3_n_6 ,\NLW_pot_avg_mv_reg[5]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[5]_i_7_n_0 ,\pot_avg_mv[5]_i_8_n_0 ,\pot_avg_mv[5]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[6] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[6]_i_1_n_0 ),
        .Q(pot_avg_mv[6]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[6]_i_2 
       (.CI(\pot_avg_mv_reg[6]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[6]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[6],\pot_avg_mv_reg[6]_i_2_n_2 ,\pot_avg_mv_reg[6]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[7],\pot_avg_mv_reg[7]_i_2_n_7 ,\pot_avg_mv_reg[7]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[6]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[6]_i_2_n_6 ,\pot_avg_mv_reg[6]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[6]_i_4_n_0 ,\pot_avg_mv[6]_i_5_n_0 ,\pot_avg_mv[6]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[6]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[6]_i_3_n_0 ,\pot_avg_mv_reg[6]_i_3_n_1 ,\pot_avg_mv_reg[6]_i_3_n_2 ,\pot_avg_mv_reg[6]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[7]),
        .DI({\pot_avg_mv_reg[7]_i_3_n_5 ,\pot_avg_mv_reg[7]_i_3_n_6 ,pot_avg_mv10_in[6],1'b0}),
        .O({\pot_avg_mv_reg[6]_i_3_n_4 ,\pot_avg_mv_reg[6]_i_3_n_5 ,\pot_avg_mv_reg[6]_i_3_n_6 ,\NLW_pot_avg_mv_reg[6]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[6]_i_7_n_0 ,\pot_avg_mv[6]_i_8_n_0 ,\pot_avg_mv[6]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[7] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[7]_i_1_n_0 ),
        .Q(pot_avg_mv[7]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[7]_i_2 
       (.CI(\pot_avg_mv_reg[7]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[7]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[7],\pot_avg_mv_reg[7]_i_2_n_2 ,\pot_avg_mv_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[8],\pot_avg_mv_reg[8]_i_2_n_7 ,\pot_avg_mv_reg[8]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[7]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[7]_i_2_n_6 ,\pot_avg_mv_reg[7]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[7]_i_4_n_0 ,\pot_avg_mv[7]_i_5_n_0 ,\pot_avg_mv[7]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[7]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[7]_i_3_n_0 ,\pot_avg_mv_reg[7]_i_3_n_1 ,\pot_avg_mv_reg[7]_i_3_n_2 ,\pot_avg_mv_reg[7]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[8]),
        .DI({\pot_avg_mv_reg[8]_i_3_n_5 ,\pot_avg_mv_reg[8]_i_3_n_6 ,pot_avg_mv10_in[7],1'b0}),
        .O({\pot_avg_mv_reg[7]_i_3_n_4 ,\pot_avg_mv_reg[7]_i_3_n_5 ,\pot_avg_mv_reg[7]_i_3_n_6 ,\NLW_pot_avg_mv_reg[7]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[7]_i_7_n_0 ,\pot_avg_mv[7]_i_8_n_0 ,\pot_avg_mv[7]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[8] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[8]_i_1_n_0 ),
        .Q(pot_avg_mv[8]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[8]_i_2 
       (.CI(\pot_avg_mv_reg[8]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[8]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[8],\pot_avg_mv_reg[8]_i_2_n_2 ,\pot_avg_mv_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[9],\pot_avg_mv_reg[9]_i_2_n_7 ,\pot_avg_mv_reg[9]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[8]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[8]_i_2_n_6 ,\pot_avg_mv_reg[8]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[8]_i_4_n_0 ,\pot_avg_mv[8]_i_5_n_0 ,\pot_avg_mv[8]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[8]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[8]_i_3_n_0 ,\pot_avg_mv_reg[8]_i_3_n_1 ,\pot_avg_mv_reg[8]_i_3_n_2 ,\pot_avg_mv_reg[8]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[9]),
        .DI({\pot_avg_mv_reg[9]_i_3_n_5 ,\pot_avg_mv_reg[9]_i_3_n_6 ,pot_avg_mv10_in[8],1'b0}),
        .O({\pot_avg_mv_reg[8]_i_3_n_4 ,\pot_avg_mv_reg[8]_i_3_n_5 ,\pot_avg_mv_reg[8]_i_3_n_6 ,\NLW_pot_avg_mv_reg[8]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[8]_i_7_n_0 ,\pot_avg_mv[8]_i_8_n_0 ,\pot_avg_mv[8]_i_9_n_0 ,1'b1}));
  FDRE \pot_avg_mv_reg[9] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_avg_mv[9]_i_1_n_0 ),
        .Q(pot_avg_mv[9]),
        .R(u_hc_sr04_n_0));
  CARRY4 \pot_avg_mv_reg[9]_i_2 
       (.CI(\pot_avg_mv_reg[9]_i_3_n_0 ),
        .CO({\NLW_pot_avg_mv_reg[9]_i_2_CO_UNCONNECTED [3],pot_avg_mv00_in[9],\pot_avg_mv_reg[9]_i_2_n_2 ,\pot_avg_mv_reg[9]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,pot_avg_mv00_in[10],\pot_avg_mv_reg[10]_i_2_n_7 ,\pot_avg_mv_reg[10]_i_3_n_4 }),
        .O({\NLW_pot_avg_mv_reg[9]_i_2_O_UNCONNECTED [3:2],\pot_avg_mv_reg[9]_i_2_n_6 ,\pot_avg_mv_reg[9]_i_2_n_7 }),
        .S({1'b0,\pot_avg_mv[9]_i_4_n_0 ,\pot_avg_mv[9]_i_5_n_0 ,\pot_avg_mv[9]_i_6_n_0 }));
  CARRY4 \pot_avg_mv_reg[9]_i_3 
       (.CI(1'b0),
        .CO({\pot_avg_mv_reg[9]_i_3_n_0 ,\pot_avg_mv_reg[9]_i_3_n_1 ,\pot_avg_mv_reg[9]_i_3_n_2 ,\pot_avg_mv_reg[9]_i_3_n_3 }),
        .CYINIT(pot_avg_mv00_in[10]),
        .DI({\pot_avg_mv_reg[10]_i_3_n_5 ,\pot_avg_mv_reg[10]_i_3_n_6 ,pot_avg_mv10_in[9],1'b0}),
        .O({\pot_avg_mv_reg[9]_i_3_n_4 ,\pot_avg_mv_reg[9]_i_3_n_5 ,\pot_avg_mv_reg[9]_i_3_n_6 ,\NLW_pot_avg_mv_reg[9]_i_3_O_UNCONNECTED [0]}),
        .S({\pot_avg_mv[9]_i_7_n_0 ,\pot_avg_mv[9]_i_8_n_0 ,\pot_avg_mv[9]_i_9_n_0 ,1'b1}));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \pot_count[0]_i_1 
       (.I0(pot_count_reg[0]),
        .O(\pot_count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pot_count[1]_i_1 
       (.I0(pot_count_reg[0]),
        .I1(pot_count_reg[1]),
        .O(\pot_count[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \pot_count[2]_i_1 
       (.I0(pot_count_reg[0]),
        .I1(pot_count_reg[1]),
        .I2(pot_count_reg[2]),
        .O(\pot_count[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \pot_count[3]_i_2 
       (.I0(pot_count_reg[1]),
        .I1(pot_count_reg[0]),
        .I2(pot_count_reg[2]),
        .O(\pot_count[3]_i_2_n_0 ));
  FDRE \pot_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(pot_count),
        .D(\pot_count[0]_i_1_n_0 ),
        .Q(pot_count_reg[0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(pot_count),
        .D(\pot_count[1]_i_1_n_0 ),
        .Q(pot_count_reg[1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(pot_count),
        .D(\pot_count[2]_i_1_n_0 ),
        .Q(pot_count_reg[2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(pot_count),
        .D(\pot_count[3]_i_2_n_0 ),
        .Q(pot_count_reg[3]),
        .R(u_hc_sr04_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \pot_index[0]_i_1 
       (.I0(pot_index[0]),
        .O(\pot_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \pot_index[1]_i_1 
       (.I0(pot_index[1]),
        .I1(pot_index[0]),
        .O(\pot_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \pot_index[2]_i_1 
       (.I0(pot_index[0]),
        .I1(pot_index[1]),
        .I2(pot_index[2]),
        .O(\pot_index[2]_i_1_n_0 ));
  FDRE \pot_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_index[0]_i_1_n_0 ),
        .Q(pot_index[0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_index[1]_i_1_n_0 ),
        .Q(pot_index[1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(\pot_index[2]_i_1_n_0 ),
        .Q(pot_index[2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[0][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_13),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[0]_8 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[0][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_13),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[0]_8 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[0][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_13),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[0]_8 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[0][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_13),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[0]_8 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[1][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_16),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[1]_9 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[1][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_16),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[1]_9 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[1][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_16),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[1]_9 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[1][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_16),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[1]_9 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[2][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_15),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[2]_10 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[2][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_15),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[2]_10 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[2][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_15),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[2]_10 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[2][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_15),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[2]_10 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[3][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_14),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[3]_11 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[3][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_14),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[3]_11 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[3][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_14),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[3]_11 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[3][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_14),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[3]_11 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[4][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_12),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[4]_12 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[4][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_12),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[4]_12 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[4][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_12),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[4]_12 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[4][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_12),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[4]_12 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[5][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_17),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[5]_13 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[5][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_17),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[5]_13 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[5][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_17),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[5]_13 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[5][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_17),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[5]_13 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[6][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_18),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[6]_14 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[6][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_18),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[6]_14 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[6][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_18),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[6]_14 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[6][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_18),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[6]_14 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[7][0] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_19),
        .D(pot_mv[0]),
        .Q(\pot_samples_reg[7]_15 [0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[7][1] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_19),
        .D(pot_mv[1]),
        .Q(\pot_samples_reg[7]_15 [1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[7][2] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_19),
        .D(pot_mv[2]),
        .Q(\pot_samples_reg[7]_15 [2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_samples_reg[7][3] 
       (.C(s00_axi_aclk),
        .CE(u_xadc_pot_reader_n_19),
        .D(pot_mv[3]),
        .Q(\pot_samples_reg[7]_15 [3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[0] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[0]),
        .Q(pot_sum[0]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[10] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[10]),
        .Q(pot_sum[10]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[11] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[11]),
        .Q(pot_sum[11]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[12] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[12]),
        .Q(pot_sum[12]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[13] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[13]),
        .Q(pot_sum[13]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[14] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[14]),
        .Q(pot_sum[14]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[15] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[15]),
        .Q(pot_sum[15]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[16] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[16]),
        .Q(pot_sum[16]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[17] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[17]),
        .Q(pot_sum[17]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[18] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[18]),
        .Q(pot_sum[18]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[1] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[1]),
        .Q(pot_sum[1]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[2] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[2]),
        .Q(pot_sum[2]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[3] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[3]),
        .Q(pot_sum[3]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[4] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[4]),
        .Q(pot_sum[4]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[5] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[5]),
        .Q(pot_sum[5]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[6] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[6]),
        .Q(pot_sum[6]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[7] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[7]),
        .Q(pot_sum[7]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[8] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[8]),
        .Q(pot_sum[8]),
        .R(u_hc_sr04_n_0));
  FDRE \pot_sum_reg[9] 
       (.C(s00_axi_aclk),
        .CE(pot_valid),
        .D(pot_avg_mv10_in[9]),
        .Q(pot_sum[9]),
        .R(u_hc_sr04_n_0));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[0]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[0]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[0] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[0]));
  LUT5 #(
    .INIT(32'hCAFFCA0F)) 
    \s00_axi_rdata[0]_INST_0_i_1 
       (.I0(slv_reg2_reg[0]),
        .I1(slv_reg3[0]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(\slv_reg1_reg_n_0_[0] ),
        .O(\s00_axi_rdata[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \s00_axi_rdata[0]_INST_0_i_2 
       (.I0(slv_reg5[0]),
        .I1(slv_reg7[0]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg4[0]),
        .I5(\slv_reg6_reg_n_0_[0] ),
        .O(\s00_axi_rdata[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0002FFFF00020000)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(\slv_reg8_reg_n_0_[10] ),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[10]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[10]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \s00_axi_rdata[10]_INST_0_i_1 
       (.I0(sel0[2]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(slv_reg2_reg[10]),
        .I4(slv_reg3[10]),
        .I5(\s00_axi_rdata[10]_INST_0_i_2_n_0 ),
        .O(\s00_axi_rdata[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3B0B380800000000)) 
    \s00_axi_rdata[10]_INST_0_i_2 
       (.I0(slv_reg5[10]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(\slv_reg6_reg_n_0_[10] ),
        .I4(slv_reg4[10]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[10]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0002FFFF00020000)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(\slv_reg8_reg_n_0_[11] ),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[11]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \s00_axi_rdata[11]_INST_0_i_1 
       (.I0(sel0[2]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(slv_reg2_reg[11]),
        .I4(slv_reg3[11]),
        .I5(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .O(\s00_axi_rdata[11]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3B0B380800000000)) 
    \s00_axi_rdata[11]_INST_0_i_2 
       (.I0(slv_reg5[11]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(\slv_reg6_reg_n_0_[11] ),
        .I4(slv_reg4[11]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[11]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0002FFFF00020000)) 
    \s00_axi_rdata[12]_INST_0 
       (.I0(\slv_reg8_reg_n_0_[12] ),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[12]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[12]));
  LUT6 #(
    .INIT(64'hFFFFFFFF48084000)) 
    \s00_axi_rdata[12]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(sel0[0]),
        .I2(sel0[2]),
        .I3(slv_reg5[12]),
        .I4(slv_reg3[12]),
        .I5(\s00_axi_rdata[12]_INST_0_i_2_n_0 ),
        .O(\s00_axi_rdata[12]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT5 #(
    .INIT(32'h03002020)) 
    \s00_axi_rdata[12]_INST_0_i_2 
       (.I0(slv_reg2_reg[12]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg4[12]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[12]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0002FFFF00020000)) 
    \s00_axi_rdata[13]_INST_0 
       (.I0(\slv_reg8_reg_n_0_[13] ),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[13]));
  LUT6 #(
    .INIT(64'hFFFFFFFF48084000)) 
    \s00_axi_rdata[13]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(sel0[0]),
        .I2(sel0[2]),
        .I3(slv_reg5[13]),
        .I4(slv_reg3[13]),
        .I5(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .O(\s00_axi_rdata[13]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h03002020)) 
    \s00_axi_rdata[13]_INST_0_i_2 
       (.I0(slv_reg2_reg[13]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg4[13]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8F8F8F888F888F88)) 
    \s00_axi_rdata[14]_INST_0 
       (.I0(\slv_reg8_reg_n_0_[14] ),
        .I1(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .I2(sel0[3]),
        .I3(\s00_axi_rdata[14]_INST_0_i_2_n_0 ),
        .I4(slv_reg5[14]),
        .I5(\s00_axi_rdata[14]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[14]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \s00_axi_rdata[14]_INST_0_i_1 
       (.I0(sel0[0]),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(sel0[3]),
        .O(\s00_axi_rdata[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h330030300000BBBB)) 
    \s00_axi_rdata[14]_INST_0_i_2 
       (.I0(slv_reg4[14]),
        .I1(sel0[2]),
        .I2(slv_reg2_reg[14]),
        .I3(slv_reg3[14]),
        .I4(sel0[0]),
        .I5(sel0[1]),
        .O(\s00_axi_rdata[14]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \s00_axi_rdata[14]_INST_0_i_3 
       (.I0(sel0[2]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .O(\s00_axi_rdata[14]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0002FFFF00020000)) 
    \s00_axi_rdata[15]_INST_0 
       (.I0(\slv_reg8_reg_n_0_[15] ),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[15]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[15]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[15]_INST_0_i_1 
       (.I0(slv_reg2_reg[15]),
        .I1(slv_reg5[15]),
        .I2(slv_reg3[15]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[15]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[16]_INST_0 
       (.I0(\s00_axi_rdata[16]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[16]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[16]_INST_0_i_1 
       (.I0(slv_reg2_reg[16]),
        .I1(slv_reg5[16]),
        .I2(slv_reg3[16]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[16]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[17]_INST_0 
       (.I0(\s00_axi_rdata[17]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[17]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[17]_INST_0_i_1 
       (.I0(slv_reg2_reg[17]),
        .I1(slv_reg5[17]),
        .I2(slv_reg3[17]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[17]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[18]_INST_0 
       (.I0(\s00_axi_rdata[18]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[18]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[18]_INST_0_i_1 
       (.I0(slv_reg2_reg[18]),
        .I1(slv_reg5[18]),
        .I2(slv_reg3[18]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[18]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[19]_INST_0 
       (.I0(\s00_axi_rdata[19]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[19]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[19]_INST_0_i_1 
       (.I0(slv_reg2_reg[19]),
        .I1(slv_reg5[19]),
        .I2(slv_reg3[19]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[19]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[1]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[1]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[1] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[1]));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \s00_axi_rdata[1]_INST_0_i_1 
       (.I0(slv_reg2_reg[1]),
        .I1(\slv_reg1_reg_n_0_[1] ),
        .I2(slv_reg3[1]),
        .I3(sel0[0]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \s00_axi_rdata[1]_INST_0_i_2 
       (.I0(slv_reg5[1]),
        .I1(slv_reg7[1]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg4[1]),
        .I5(\slv_reg6_reg_n_0_[1] ),
        .O(\s00_axi_rdata[1]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00002000)) 
    \s00_axi_rdata[20]_INST_0 
       (.I0(slv_reg5[20]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[20]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[20]));
  LUT6 #(
    .INIT(64'h1011001110010001)) 
    \s00_axi_rdata[20]_INST_0_i_1 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg3[20]),
        .I5(slv_reg2_reg[20]),
        .O(\s00_axi_rdata[20]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[21]_INST_0 
       (.I0(\s00_axi_rdata[21]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[21]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[21]_INST_0_i_1 
       (.I0(slv_reg2_reg[21]),
        .I1(slv_reg5[21]),
        .I2(slv_reg3[21]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00002000)) 
    \s00_axi_rdata[22]_INST_0 
       (.I0(slv_reg5[22]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[22]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[22]));
  LUT6 #(
    .INIT(64'h1011001110010001)) 
    \s00_axi_rdata[22]_INST_0_i_1 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg3[22]),
        .I5(slv_reg2_reg[22]),
        .O(\s00_axi_rdata[22]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[23]_INST_0 
       (.I0(\s00_axi_rdata[23]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[23]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[23]_INST_0_i_1 
       (.I0(slv_reg2_reg[23]),
        .I1(slv_reg5[23]),
        .I2(slv_reg3[23]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[23]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[24]_INST_0 
       (.I0(\s00_axi_rdata[24]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[24]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[24]_INST_0_i_1 
       (.I0(slv_reg2_reg[24]),
        .I1(slv_reg5[24]),
        .I2(slv_reg3[24]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[24]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[25]_INST_0 
       (.I0(\s00_axi_rdata[25]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[25]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[25]_INST_0_i_1 
       (.I0(slv_reg2_reg[25]),
        .I1(slv_reg5[25]),
        .I2(slv_reg3[25]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[25]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[26]_INST_0 
       (.I0(\s00_axi_rdata[26]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[26]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[26]_INST_0_i_1 
       (.I0(slv_reg2_reg[26]),
        .I1(slv_reg5[26]),
        .I2(slv_reg3[26]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[26]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00002000)) 
    \s00_axi_rdata[27]_INST_0 
       (.I0(slv_reg5[27]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[27]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[27]));
  LUT6 #(
    .INIT(64'h1011001110010001)) 
    \s00_axi_rdata[27]_INST_0_i_1 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg3[27]),
        .I5(slv_reg2_reg[27]),
        .O(\s00_axi_rdata[27]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[28]_INST_0 
       (.I0(\s00_axi_rdata[28]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[28]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[28]_INST_0_i_1 
       (.I0(slv_reg2_reg[28]),
        .I1(slv_reg5[28]),
        .I2(slv_reg3[28]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[28]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[29]_INST_0 
       (.I0(\s00_axi_rdata[29]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[29]));
  LUT6 #(
    .INIT(64'h00CC0000F000AA00)) 
    \s00_axi_rdata[29]_INST_0_i_1 
       (.I0(slv_reg2_reg[29]),
        .I1(slv_reg5[29]),
        .I2(slv_reg3[29]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[29]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[2]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[2]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[2] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[2]));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \s00_axi_rdata[2]_INST_0_i_1 
       (.I0(slv_reg2_reg[2]),
        .I1(\slv_reg1_reg_n_0_[2] ),
        .I2(slv_reg3[2]),
        .I3(sel0[0]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \s00_axi_rdata[2]_INST_0_i_2 
       (.I0(slv_reg5[2]),
        .I1(slv_reg7[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg4[2]),
        .I5(\slv_reg6_reg_n_0_[2] ),
        .O(\s00_axi_rdata[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00002000)) 
    \s00_axi_rdata[30]_INST_0 
       (.I0(slv_reg5[30]),
        .I1(sel0[1]),
        .I2(sel0[0]),
        .I3(sel0[2]),
        .I4(sel0[3]),
        .I5(\s00_axi_rdata[30]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[30]));
  LUT6 #(
    .INIT(64'h1011001110010001)) 
    \s00_axi_rdata[30]_INST_0_i_1 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg3[30]),
        .I5(slv_reg2_reg[30]),
        .O(\s00_axi_rdata[30]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \s00_axi_rdata[31]_INST_0 
       (.I0(\s00_axi_rdata[31]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .O(s00_axi_rdata[31]));
  LUT6 #(
    .INIT(64'h00AA0000F000CC00)) 
    \s00_axi_rdata[31]_INST_0_i_1 
       (.I0(slv_reg5[31]),
        .I1(slv_reg2_reg[31]),
        .I2(slv_reg3[31]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[31]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[3]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[3]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[3] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[3]));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \s00_axi_rdata[3]_INST_0_i_1 
       (.I0(slv_reg2_reg[3]),
        .I1(\slv_reg1_reg_n_0_[3] ),
        .I2(slv_reg3[3]),
        .I3(sel0[0]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \s00_axi_rdata[3]_INST_0_i_2 
       (.I0(slv_reg5[3]),
        .I1(slv_reg7[3]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg4[3]),
        .I5(\slv_reg6_reg_n_0_[3] ),
        .O(\s00_axi_rdata[3]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[4]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[4]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[4]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[4] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[4]));
  LUT5 #(
    .INIT(32'hCAFFCA0F)) 
    \s00_axi_rdata[4]_INST_0_i_1 
       (.I0(slv_reg2_reg[4]),
        .I1(slv_reg3[4]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(\slv_reg1_reg_n_0_[4] ),
        .O(\s00_axi_rdata[4]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0FCA00CA)) 
    \s00_axi_rdata[4]_INST_0_i_2 
       (.I0(slv_reg4[4]),
        .I1(\slv_reg6_reg_n_0_[4] ),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg5[4]),
        .O(\s00_axi_rdata[4]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[5]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[5]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[5]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[5] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[5]));
  LUT5 #(
    .INIT(32'hCAFFCA0F)) 
    \s00_axi_rdata[5]_INST_0_i_1 
       (.I0(slv_reg2_reg[5]),
        .I1(slv_reg3[5]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(\slv_reg1_reg_n_0_[5] ),
        .O(\s00_axi_rdata[5]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0FCA00CA)) 
    \s00_axi_rdata[5]_INST_0_i_2 
       (.I0(slv_reg4[5]),
        .I1(\slv_reg6_reg_n_0_[5] ),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg5[5]),
        .O(\s00_axi_rdata[5]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[6]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[6]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[6] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[6]));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \s00_axi_rdata[6]_INST_0_i_1 
       (.I0(slv_reg2_reg[6]),
        .I1(\slv_reg1_reg_n_0_[6] ),
        .I2(slv_reg3[6]),
        .I3(sel0[0]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[6]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0FCA00CA)) 
    \s00_axi_rdata[6]_INST_0_i_2 
       (.I0(slv_reg4[6]),
        .I1(\slv_reg6_reg_n_0_[6] ),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg5[6]),
        .O(\s00_axi_rdata[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[7]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[7]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[7] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[7]));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \s00_axi_rdata[7]_INST_0_i_1 
       (.I0(slv_reg2_reg[7]),
        .I1(\slv_reg1_reg_n_0_[7] ),
        .I2(slv_reg3[7]),
        .I3(sel0[0]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[7]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0FCA00CA)) 
    \s00_axi_rdata[7]_INST_0_i_2 
       (.I0(slv_reg4[7]),
        .I1(\slv_reg6_reg_n_0_[7] ),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg5[7]),
        .O(\s00_axi_rdata[7]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[8]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[8]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[8] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[8]));
  LUT5 #(
    .INIT(32'hCAFFCA0F)) 
    \s00_axi_rdata[8]_INST_0_i_1 
       (.I0(slv_reg2_reg[8]),
        .I1(slv_reg3[8]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(\slv_reg1_reg_n_0_[8] ),
        .O(\s00_axi_rdata[8]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0FCA00CA)) 
    \s00_axi_rdata[8]_INST_0_i_2 
       (.I0(slv_reg4[8]),
        .I1(\slv_reg6_reg_n_0_[8] ),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg5[8]),
        .O(\s00_axi_rdata[8]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321032103210)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(sel0[2]),
        .I1(sel0[3]),
        .I2(\s00_axi_rdata[9]_INST_0_i_1_n_0 ),
        .I3(\s00_axi_rdata[9]_INST_0_i_2_n_0 ),
        .I4(\slv_reg8_reg_n_0_[9] ),
        .I5(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .O(s00_axi_rdata[9]));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \s00_axi_rdata[9]_INST_0_i_1 
       (.I0(slv_reg2_reg[9]),
        .I1(\slv_reg1_reg_n_0_[9] ),
        .I2(slv_reg3[9]),
        .I3(sel0[0]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[9]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0FCA00CA)) 
    \s00_axi_rdata[9]_INST_0_i_2 
       (.I0(slv_reg4[9]),
        .I1(\slv_reg6_reg_n_0_[9] ),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg5[9]),
        .O(\s00_axi_rdata[9]_INST_0_i_2_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_valid),
        .Q(\slv_reg1_reg_n_0_[0] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_valid),
        .Q(\slv_reg1_reg_n_0_[1] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(avg_count_reg[0]),
        .Q(\slv_reg1_reg_n_0_[2] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(avg_count_reg[1]),
        .Q(\slv_reg1_reg_n_0_[3] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(avg_count_reg[2]),
        .Q(\slv_reg1_reg_n_0_[4] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(avg_count_reg[3]),
        .Q(\slv_reg1_reg_n_0_[5] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_count_reg[0]),
        .Q(\slv_reg1_reg_n_0_[6] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_count_reg[1]),
        .Q(\slv_reg1_reg_n_0_[7] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_count_reg[2]),
        .Q(\slv_reg1_reg_n_0_[8] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_count_reg[3]),
        .Q(\slv_reg1_reg_n_0_[9] ),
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
        .D(ultrasonic_raw_count[0]),
        .Q(slv_reg3[0]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[10]),
        .Q(slv_reg3[10]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[11]),
        .Q(slv_reg3[11]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[12]),
        .Q(slv_reg3[12]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[13]),
        .Q(slv_reg3[13]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[14]),
        .Q(slv_reg3[14]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[15]),
        .Q(slv_reg3[15]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[16]),
        .Q(slv_reg3[16]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[17]),
        .Q(slv_reg3[17]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[18]),
        .Q(slv_reg3[18]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[19]),
        .Q(slv_reg3[19]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[1]),
        .Q(slv_reg3[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[20]),
        .Q(slv_reg3[20]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[21]),
        .Q(slv_reg3[21]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[22]),
        .Q(slv_reg3[22]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[23]),
        .Q(slv_reg3[23]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[24]),
        .Q(slv_reg3[24]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[25]),
        .Q(slv_reg3[25]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[26]),
        .Q(slv_reg3[26]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[27]),
        .Q(slv_reg3[27]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[28]),
        .Q(slv_reg3[28]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[29]),
        .Q(slv_reg3[29]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[2]),
        .Q(slv_reg3[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[30]),
        .Q(slv_reg3[30]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[31]),
        .Q(slv_reg3[31]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[3]),
        .Q(slv_reg3[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[4]),
        .Q(slv_reg3[4]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[5]),
        .Q(slv_reg3[5]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[6]),
        .Q(slv_reg3[6]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[7]),
        .Q(slv_reg3[7]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[8]),
        .Q(slv_reg3[8]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[9]),
        .Q(slv_reg3[9]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[0]),
        .Q(slv_reg4[0]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[10]),
        .Q(slv_reg4[10]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[11]),
        .Q(slv_reg4[11]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[12]),
        .Q(slv_reg4[12]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[13]),
        .Q(slv_reg4[13]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[14]),
        .Q(slv_reg4[14]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[1]),
        .Q(slv_reg4[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[2]),
        .Q(slv_reg4[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[3]),
        .Q(slv_reg4[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[4]),
        .Q(slv_reg4[4]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[5]),
        .Q(slv_reg4[5]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[6]),
        .Q(slv_reg4[6]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[7]),
        .Q(slv_reg4[7]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[8]),
        .Q(slv_reg4[8]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_mm[9]),
        .Q(slv_reg4[9]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[0]),
        .Q(slv_reg5[0]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[10]),
        .Q(slv_reg5[10]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[11]),
        .Q(slv_reg5[11]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[12]),
        .Q(slv_reg5[12]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[13]),
        .Q(slv_reg5[13]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[14]),
        .Q(slv_reg5[14]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[15]),
        .Q(slv_reg5[15]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[16]),
        .Q(slv_reg5[16]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[17]),
        .Q(slv_reg5[17]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[18]),
        .Q(slv_reg5[18]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[19]),
        .Q(slv_reg5[19]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[1]),
        .Q(slv_reg5[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[20]),
        .Q(slv_reg5[20]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[21]),
        .Q(slv_reg5[21]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[22]),
        .Q(slv_reg5[22]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[23]),
        .Q(slv_reg5[23]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[24]),
        .Q(slv_reg5[24]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[25]),
        .Q(slv_reg5[25]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[26]),
        .Q(slv_reg5[26]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[27]),
        .Q(slv_reg5[27]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[28]),
        .Q(slv_reg5[28]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[29]),
        .Q(slv_reg5[29]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[2]),
        .Q(slv_reg5[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[30]),
        .Q(slv_reg5[30]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[31]),
        .Q(slv_reg5[31]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[3]),
        .Q(slv_reg5[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[4]),
        .Q(slv_reg5[4]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[5]),
        .Q(slv_reg5[5]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[6]),
        .Q(slv_reg5[6]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[7]),
        .Q(slv_reg5[7]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[8]),
        .Q(slv_reg5[8]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_avg_mm[9]),
        .Q(slv_reg5[9]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[0]),
        .Q(\slv_reg6_reg_n_0_[0] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[10]),
        .Q(\slv_reg6_reg_n_0_[10] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[11]),
        .Q(\slv_reg6_reg_n_0_[11] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[1]),
        .Q(\slv_reg6_reg_n_0_[1] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[2]),
        .Q(\slv_reg6_reg_n_0_[2] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[3]),
        .Q(\slv_reg6_reg_n_0_[3] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[4]),
        .Q(\slv_reg6_reg_n_0_[4] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[5]),
        .Q(\slv_reg6_reg_n_0_[5] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[6]),
        .Q(\slv_reg6_reg_n_0_[6] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[7]),
        .Q(\slv_reg6_reg_n_0_[7] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[8]),
        .Q(\slv_reg6_reg_n_0_[8] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_raw[9]),
        .Q(\slv_reg6_reg_n_0_[9] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg7_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_mv[0]),
        .Q(slv_reg7[0]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg7_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_mv[1]),
        .Q(slv_reg7[1]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg7_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_mv[2]),
        .Q(slv_reg7[2]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg7_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_mv[3]),
        .Q(slv_reg7[3]),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[0]),
        .Q(\slv_reg8_reg_n_0_[0] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[10]),
        .Q(\slv_reg8_reg_n_0_[10] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[11]),
        .Q(\slv_reg8_reg_n_0_[11] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[12]),
        .Q(\slv_reg8_reg_n_0_[12] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[13]),
        .Q(\slv_reg8_reg_n_0_[13] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[14]),
        .Q(\slv_reg8_reg_n_0_[14] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[15]),
        .Q(\slv_reg8_reg_n_0_[15] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[1]),
        .Q(\slv_reg8_reg_n_0_[1] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[2]),
        .Q(\slv_reg8_reg_n_0_[2] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[3]),
        .Q(\slv_reg8_reg_n_0_[3] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[4]),
        .Q(\slv_reg8_reg_n_0_[4] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[5]),
        .Q(\slv_reg8_reg_n_0_[5] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[6]),
        .Q(\slv_reg8_reg_n_0_[6] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[7]),
        .Q(\slv_reg8_reg_n_0_[7] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[8]),
        .Q(\slv_reg8_reg_n_0_[8] ),
        .R(u_hc_sr04_n_0));
  FDRE \slv_reg8_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_avg_mv[9]),
        .Q(\slv_reg8_reg_n_0_[9] ),
        .R(u_hc_sr04_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller u_hc_sr04
       (.DI({u_hc_sr04_n_23,u_hc_sr04_n_24,u_hc_sr04_n_25,u_hc_sr04_n_26}),
        .E(avg_count),
        .\FSM_sequential_state_reg[0]_0 (state_0[0]),
        .\FSM_sequential_state_reg[1]_0 (state_0[1]),
        .\FSM_sequential_state_reg[2]_0 (state_0[2]),
        .Q(ultrasonic_mm),
        .S({u_hc_sr04_n_3,u_hc_sr04_n_4,u_hc_sr04_n_5,u_hc_sr04_n_6}),
        .\avg_count_reg[0]_rep__0 (avg_count_reg[3]),
        .\avg_index_reg[2] (u_hc_sr04_n_28),
        .\avg_index_reg[2]_0 (u_hc_sr04_n_29),
        .\avg_index_reg[2]_1 (u_hc_sr04_n_30),
        .\avg_index_reg[2]_2 (u_hc_sr04_n_31),
        .\avg_samples_reg[4][0] (avg_index),
        .\avg_sum_reg[10] ({u_hc_sr04_n_50,u_hc_sr04_n_51,u_hc_sr04_n_52,u_hc_sr04_n_53}),
        .\avg_sum_reg[11] ({u_hc_sr04_n_54,u_hc_sr04_n_55,u_hc_sr04_n_56,u_hc_sr04_n_57}),
        .\avg_sum_reg[15] (avg_sum[15:0]),
        .\avg_sum_reg[2] ({u_hc_sr04_n_35,u_hc_sr04_n_36,u_hc_sr04_n_37}),
        .\avg_sum_reg[3] ({u_hc_sr04_n_38,u_hc_sr04_n_39,u_hc_sr04_n_40,u_hc_sr04_n_41}),
        .\avg_sum_reg[6] ({u_hc_sr04_n_42,u_hc_sr04_n_43,u_hc_sr04_n_44,u_hc_sr04_n_45}),
        .\avg_sum_reg[7] ({u_hc_sr04_n_46,u_hc_sr04_n_47,u_hc_sr04_n_48,u_hc_sr04_n_49}),
        .\echo_count_reg[31]_0 (ultrasonic_raw_count),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .p_0_in__14(p_0_in__14),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(u_hc_sr04_n_0),
        .\timer_reg[10]_0 (\timer_reg[10] ),
        .trig_reg_0(trig_reg),
        .ultrasonic_valid(ultrasonic_valid),
        .valid_reg_0(u_hc_sr04_n_27),
        .valid_reg_1(u_hc_sr04_n_32),
        .valid_reg_2(u_hc_sr04_n_33),
        .valid_reg_3(u_hc_sr04_n_34));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader u_xadc_pot_reader
       (.DI(u_xadc_pot_reader_n_11),
        .E(pot_count),
        .FSM_sequential_state_reg_inv_0(state),
        .FSM_sequential_state_reg_inv_1(FSM_sequential_state_reg_inv),
        .P(pot_mv),
        .Q(pot_sum[4:0]),
        .S(u_xadc_pot_reader_n_9),
        .\daddr_reg[4]_0 (\daddr_reg[4] ),
        .\pot_count_reg[0] (pot_count_reg[3]),
        .\pot_index_reg[2] (u_xadc_pot_reader_n_13),
        .\pot_index_reg[2]_0 (u_xadc_pot_reader_n_14),
        .\pot_index_reg[2]_1 (u_xadc_pot_reader_n_15),
        .\pot_index_reg[2]_2 (u_xadc_pot_reader_n_16),
        .pot_mv_reg_0({u_xadc_pot_reader_n_20,u_xadc_pot_reader_n_21,u_xadc_pot_reader_n_22,u_xadc_pot_reader_n_23}),
        .\pot_raw_reg[11]_0 (pot_raw),
        .\pot_samples_reg[4][0] (pot_index),
        .\pot_sum_reg[2] ({u_xadc_pot_reader_n_24,u_xadc_pot_reader_n_25,u_xadc_pot_reader_n_26}),
        .\pot_sum_reg[3] (pot_avg_mv1_carry_i_11_n_0),
        .\pot_sum_reg[3]_0 (pot_avg_mv1_carry_i_10_n_0),
        .\pot_sum_reg[3]_1 (pot_avg_mv1_carry_i_9_n_0),
        .\pot_sum_reg[3]_2 (pot_avg_mv1_carry_i_8_n_0),
        .pot_valid(pot_valid),
        .s00_axi_aclk(s00_axi_aclk),
        .\timer_reg[0]_0 (u_hc_sr04_n_0),
        .\timer_reg[15]_0 (\timer_reg[15] ),
        .valid_reg_0(u_xadc_pot_reader_n_12),
        .valid_reg_1(u_xadc_pot_reader_n_17),
        .valid_reg_2(u_xadc_pot_reader_n_18),
        .valid_reg_3(u_xadc_pot_reader_n_19),
        .xadc_daddr(xadc_daddr),
        .xadc_den(xadc_den),
        .xadc_do(xadc_do),
        .xadc_drdy(xadc_drdy));
  CARRY4 ultrasonic_avg_mm0__4_carry
       (.CI(1'b0),
        .CO({ultrasonic_avg_mm0__4_carry_n_0,ultrasonic_avg_mm0__4_carry_n_1,ultrasonic_avg_mm0__4_carry_n_2,ultrasonic_avg_mm0__4_carry_n_3}),
        .CYINIT(ultrasonic_avg_mm0__4_carry_i_1_n_0),
        .DI({ultrasonic_avg_mm0__4_carry_i_2_n_0,ultrasonic_avg_mm0__4_carry_i_3_n_0,ultrasonic_avg_mm0__4_carry_i_4_n_0,ultrasonic_avg_mm10_in[33]}),
        .O({ultrasonic_avg_mm0__4_carry_n_4,ultrasonic_avg_mm0__4_carry_n_5,ultrasonic_avg_mm0__4_carry_n_6,ultrasonic_avg_mm0__4_carry_n_7}),
        .S({ultrasonic_avg_mm0__4_carry_i_5_n_0,ultrasonic_avg_mm0__4_carry_i_6_n_0,ultrasonic_avg_mm0__4_carry_i_7_n_0,ultrasonic_avg_mm0__4_carry_i_8_n_0}));
  CARRY4 ultrasonic_avg_mm0__4_carry__0
       (.CI(ultrasonic_avg_mm0__4_carry_n_0),
        .CO({NLW_ultrasonic_avg_mm0__4_carry__0_CO_UNCONNECTED[3:2],ultrasonic_avg_mm0__4_carry__0_n_2,ultrasonic_avg_mm0__4_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,ultrasonic_avg_mm0__4_carry__0_i_1_n_0,ultrasonic_avg_mm0__4_carry__0_i_2_n_0}),
        .O({NLW_ultrasonic_avg_mm0__4_carry__0_O_UNCONNECTED[3:1],ultrasonic_avg_mm0__4_carry__0_n_7}),
        .S({1'b0,1'b0,1'b1,ultrasonic_avg_mm0__4_carry__0_i_3_n_0}));
  LUT5 #(
    .INIT(32'h00010000)) 
    ultrasonic_avg_mm0__4_carry__0_i_1
       (.I0(avg_count_reg[1]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[2]),
        .I3(avg_count_reg[3]),
        .I4(ultrasonic_avg_mm10_in[34]),
        .O(ultrasonic_avg_mm0__4_carry__0_i_1_n_0));
  LUT5 #(
    .INIT(32'hC0000002)) 
    ultrasonic_avg_mm0__4_carry__0_i_2
       (.I0(ultrasonic_avg_mm10_in[34]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[2]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[1]),
        .O(ultrasonic_avg_mm0__4_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'h81FF80FF)) 
    ultrasonic_avg_mm0__4_carry__0_i_3
       (.I0(avg_count_reg[1]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[2]),
        .I3(avg_count_reg[3]),
        .I4(ultrasonic_avg_mm10_in[34]),
        .O(ultrasonic_avg_mm0__4_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'h00010000)) 
    ultrasonic_avg_mm0__4_carry_i_1
       (.I0(avg_count_reg[1]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[2]),
        .I3(avg_count_reg[3]),
        .I4(ultrasonic_avg_mm10_in[34]),
        .O(ultrasonic_avg_mm0__4_carry_i_1_n_0));
  LUT5 #(
    .INIT(32'h3CCCCCCE)) 
    ultrasonic_avg_mm0__4_carry_i_2
       (.I0(ultrasonic_avg_mm10_in[34]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[2]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[1]),
        .O(ultrasonic_avg_mm0__4_carry_i_2_n_0));
  LUT5 #(
    .INIT(32'h0FF0F0F2)) 
    ultrasonic_avg_mm0__4_carry_i_3
       (.I0(ultrasonic_avg_mm10_in[34]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[2]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[1]),
        .O(ultrasonic_avg_mm0__4_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h00FFFF02)) 
    ultrasonic_avg_mm0__4_carry_i_4
       (.I0(ultrasonic_avg_mm10_in[34]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[2]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[1]),
        .O(ultrasonic_avg_mm0__4_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h69576A55)) 
    ultrasonic_avg_mm0__4_carry_i_5
       (.I0(avg_count_reg[3]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(ultrasonic_avg_mm10_in[34]),
        .O(ultrasonic_avg_mm0__4_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'h555B5A55)) 
    ultrasonic_avg_mm0__4_carry_i_6
       (.I0(avg_count_reg[2]),
        .I1(avg_count_reg[3]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[1]),
        .I4(ultrasonic_avg_mm10_in[34]),
        .O(ultrasonic_avg_mm0__4_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'hAA55AB55)) 
    ultrasonic_avg_mm0__4_carry_i_7
       (.I0(avg_count_reg[1]),
        .I1(avg_count_reg[2]),
        .I2(avg_count_reg[3]),
        .I3(ultrasonic_avg_mm10_in[34]),
        .I4(\avg_count_reg[0]_rep_n_0 ),
        .O(ultrasonic_avg_mm0__4_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'hCCCDCCCC33323333)) 
    ultrasonic_avg_mm0__4_carry_i_8
       (.I0(avg_count_reg[1]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[2]),
        .I3(avg_count_reg[3]),
        .I4(ultrasonic_avg_mm10_in[34]),
        .I5(ultrasonic_avg_mm10_in[33]),
        .O(ultrasonic_avg_mm0__4_carry_i_8_n_0));
  CARRY4 ultrasonic_avg_mm0__730_carry
       (.CI(1'b0),
        .CO({ultrasonic_avg_mm0__730_carry_n_0,ultrasonic_avg_mm0__730_carry_n_1,ultrasonic_avg_mm0__730_carry_n_2,ultrasonic_avg_mm0__730_carry_n_3}),
        .CYINIT(ultrasonic_avg_mm00_in[1]),
        .DI({ultrasonic_avg_mm0__730_carry_i_2_n_4,ultrasonic_avg_mm0__730_carry_i_2_n_5,ultrasonic_avg_mm0__730_carry_i_2_n_6,ultrasonic_avg_mm10_in[0]}),
        .O(NLW_ultrasonic_avg_mm0__730_carry_O_UNCONNECTED[3:0]),
        .S({ultrasonic_avg_mm0__730_carry_i_3_n_0,ultrasonic_avg_mm0__730_carry_i_4_n_0,ultrasonic_avg_mm0__730_carry_i_5_n_0,ultrasonic_avg_mm0__730_carry_i_6_n_0}));
  CARRY4 ultrasonic_avg_mm0__730_carry__0
       (.CI(ultrasonic_avg_mm0__730_carry_n_0),
        .CO({NLW_ultrasonic_avg_mm0__730_carry__0_CO_UNCONNECTED[3:2],ultrasonic_avg_mm00_in[0],ultrasonic_avg_mm0__730_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,ultrasonic_avg_mm00_in[1],ultrasonic_avg_mm0__730_carry_i_1_n_7}),
        .O(NLW_ultrasonic_avg_mm0__730_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,ultrasonic_avg_mm0__730_carry__0_i_1_n_0,ultrasonic_avg_mm0__730_carry__0_i_2_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ultrasonic_avg_mm0__730_carry__0_i_1
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(ultrasonic_avg_mm0__730_carry_i_1_n_6),
        .O(ultrasonic_avg_mm0__730_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    ultrasonic_avg_mm0__730_carry__0_i_2
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(ultrasonic_avg_mm0__730_carry_i_1_n_7),
        .O(ultrasonic_avg_mm0__730_carry__0_i_2_n_0));
  CARRY4 ultrasonic_avg_mm0__730_carry_i_1
       (.CI(ultrasonic_avg_mm0__730_carry_i_2_n_0),
        .CO({NLW_ultrasonic_avg_mm0__730_carry_i_1_CO_UNCONNECTED[3],ultrasonic_avg_mm00_in[1],ultrasonic_avg_mm0__730_carry_i_1_n_2,ultrasonic_avg_mm0__730_carry_i_1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[2],\ultrasonic_avg_mm_reg[2]_i_2_n_7 ,ultrasonic_avg_mm0__730_carry_i_7_n_4}),
        .O({NLW_ultrasonic_avg_mm0__730_carry_i_1_O_UNCONNECTED[3:2],ultrasonic_avg_mm0__730_carry_i_1_n_6,ultrasonic_avg_mm0__730_carry_i_1_n_7}),
        .S({1'b0,ultrasonic_avg_mm0__730_carry_i_8_n_0,ultrasonic_avg_mm0__730_carry_i_9_n_0,ultrasonic_avg_mm0__730_carry_i_10_n_0}));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    ultrasonic_avg_mm0__730_carry_i_10
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm0__730_carry_i_7_n_4),
        .O(ultrasonic_avg_mm0__730_carry_i_10_n_0));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    ultrasonic_avg_mm0__730_carry_i_11
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(ultrasonic_avg_mm0__730_carry_i_7_n_5),
        .O(ultrasonic_avg_mm0__730_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm0__730_carry_i_12
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(ultrasonic_avg_mm0__730_carry_i_7_n_6),
        .O(ultrasonic_avg_mm0__730_carry_i_12_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    ultrasonic_avg_mm0__730_carry_i_13
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[1]),
        .O(ultrasonic_avg_mm0__730_carry_i_13_n_0));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    ultrasonic_avg_mm0__730_carry_i_14
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[3]_i_3_n_5 ),
        .O(ultrasonic_avg_mm0__730_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm0__730_carry_i_15
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[3]_i_3_n_6 ),
        .O(ultrasonic_avg_mm0__730_carry_i_15_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    ultrasonic_avg_mm0__730_carry_i_16
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[2]),
        .O(ultrasonic_avg_mm0__730_carry_i_16_n_0));
  CARRY4 ultrasonic_avg_mm0__730_carry_i_2
       (.CI(1'b0),
        .CO({ultrasonic_avg_mm0__730_carry_i_2_n_0,ultrasonic_avg_mm0__730_carry_i_2_n_1,ultrasonic_avg_mm0__730_carry_i_2_n_2,ultrasonic_avg_mm0__730_carry_i_2_n_3}),
        .CYINIT(ultrasonic_avg_mm00_in[2]),
        .DI({ultrasonic_avg_mm0__730_carry_i_7_n_5,ultrasonic_avg_mm0__730_carry_i_7_n_6,ultrasonic_avg_mm10_in[1],1'b0}),
        .O({ultrasonic_avg_mm0__730_carry_i_2_n_4,ultrasonic_avg_mm0__730_carry_i_2_n_5,ultrasonic_avg_mm0__730_carry_i_2_n_6,NLW_ultrasonic_avg_mm0__730_carry_i_2_O_UNCONNECTED[0]}),
        .S({ultrasonic_avg_mm0__730_carry_i_11_n_0,ultrasonic_avg_mm0__730_carry_i_12_n_0,ultrasonic_avg_mm0__730_carry_i_13_n_0,1'b1}));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    ultrasonic_avg_mm0__730_carry_i_3
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm0__730_carry_i_2_n_4),
        .O(ultrasonic_avg_mm0__730_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    ultrasonic_avg_mm0__730_carry_i_4
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(ultrasonic_avg_mm0__730_carry_i_2_n_5),
        .O(ultrasonic_avg_mm0__730_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h6996)) 
    ultrasonic_avg_mm0__730_carry_i_5
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(ultrasonic_avg_mm0__730_carry_i_2_n_6),
        .O(ultrasonic_avg_mm0__730_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    ultrasonic_avg_mm0__730_carry_i_6
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[0]),
        .O(ultrasonic_avg_mm0__730_carry_i_6_n_0));
  CARRY4 ultrasonic_avg_mm0__730_carry_i_7
       (.CI(1'b0),
        .CO({ultrasonic_avg_mm0__730_carry_i_7_n_0,ultrasonic_avg_mm0__730_carry_i_7_n_1,ultrasonic_avg_mm0__730_carry_i_7_n_2,ultrasonic_avg_mm0__730_carry_i_7_n_3}),
        .CYINIT(ultrasonic_avg_mm00_in[3]),
        .DI({\ultrasonic_avg_mm_reg[3]_i_3_n_5 ,\ultrasonic_avg_mm_reg[3]_i_3_n_6 ,ultrasonic_avg_mm10_in[2],1'b0}),
        .O({ultrasonic_avg_mm0__730_carry_i_7_n_4,ultrasonic_avg_mm0__730_carry_i_7_n_5,ultrasonic_avg_mm0__730_carry_i_7_n_6,NLW_ultrasonic_avg_mm0__730_carry_i_7_O_UNCONNECTED[0]}),
        .S({ultrasonic_avg_mm0__730_carry_i_14_n_0,ultrasonic_avg_mm0__730_carry_i_15_n_0,ultrasonic_avg_mm0__730_carry_i_16_n_0,1'b1}));
  LUT2 #(
    .INIT(4'h6)) 
    ultrasonic_avg_mm0__730_carry_i_8
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(\ultrasonic_avg_mm_reg[2]_i_2_n_6 ),
        .O(ultrasonic_avg_mm0__730_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    ultrasonic_avg_mm0__730_carry_i_9
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[2]_i_2_n_7 ),
        .O(ultrasonic_avg_mm0__730_carry_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry
       (.CI(1'b0),
        .CO({ultrasonic_avg_mm1_carry_n_0,ultrasonic_avg_mm1_carry_n_1,ultrasonic_avg_mm1_carry_n_2,ultrasonic_avg_mm1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({u_hc_sr04_n_35,u_hc_sr04_n_36,u_hc_sr04_n_37,avg_sum[0]}),
        .O(ultrasonic_avg_mm10_in[3:0]),
        .S({u_hc_sr04_n_38,u_hc_sr04_n_39,u_hc_sr04_n_40,u_hc_sr04_n_41}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__0
       (.CI(ultrasonic_avg_mm1_carry_n_0),
        .CO({ultrasonic_avg_mm1_carry__0_n_0,ultrasonic_avg_mm1_carry__0_n_1,ultrasonic_avg_mm1_carry__0_n_2,ultrasonic_avg_mm1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({u_hc_sr04_n_42,u_hc_sr04_n_43,u_hc_sr04_n_44,u_hc_sr04_n_45}),
        .O(ultrasonic_avg_mm10_in[7:4]),
        .S({u_hc_sr04_n_46,u_hc_sr04_n_47,u_hc_sr04_n_48,u_hc_sr04_n_49}));
  MUXF7 ultrasonic_avg_mm1_carry__0_i_10
       (.I0(ultrasonic_avg_mm1_carry__0_i_15_n_0),
        .I1(ultrasonic_avg_mm1_carry__0_i_16_n_0),
        .O(p_0_in__14[5]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry__0_i_11
       (.I0(ultrasonic_avg_mm1_carry__0_i_17_n_0),
        .I1(ultrasonic_avg_mm1_carry__0_i_18_n_0),
        .O(p_0_in__14[4]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry__0_i_12
       (.I0(ultrasonic_avg_mm1_carry__0_i_19_n_0),
        .I1(ultrasonic_avg_mm1_carry__0_i_20_n_0),
        .O(p_0_in__14[7]),
        .S(avg_index[2]));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_13
       (.I0(\avg_samples_reg[1]_1 [6]),
        .I1(\avg_samples_reg[3]_3 [6]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [6]),
        .I5(\avg_samples_reg[2]_2 [6]),
        .O(ultrasonic_avg_mm1_carry__0_i_13_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_14
       (.I0(\avg_samples_reg[5]_5 [6]),
        .I1(\avg_samples_reg[7]_7 [6]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [6]),
        .I5(\avg_samples_reg[6]_6 [6]),
        .O(ultrasonic_avg_mm1_carry__0_i_14_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_15
       (.I0(\avg_samples_reg[1]_1 [5]),
        .I1(\avg_samples_reg[3]_3 [5]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [5]),
        .I5(\avg_samples_reg[2]_2 [5]),
        .O(ultrasonic_avg_mm1_carry__0_i_15_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_16
       (.I0(\avg_samples_reg[5]_5 [5]),
        .I1(\avg_samples_reg[7]_7 [5]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [5]),
        .I5(\avg_samples_reg[6]_6 [5]),
        .O(ultrasonic_avg_mm1_carry__0_i_16_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_17
       (.I0(\avg_samples_reg[1]_1 [4]),
        .I1(\avg_samples_reg[3]_3 [4]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [4]),
        .I5(\avg_samples_reg[2]_2 [4]),
        .O(ultrasonic_avg_mm1_carry__0_i_17_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_18
       (.I0(\avg_samples_reg[5]_5 [4]),
        .I1(\avg_samples_reg[7]_7 [4]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [4]),
        .I5(\avg_samples_reg[6]_6 [4]),
        .O(ultrasonic_avg_mm1_carry__0_i_18_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_19
       (.I0(\avg_samples_reg[1]_1 [7]),
        .I1(\avg_samples_reg[3]_3 [7]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [7]),
        .I5(\avg_samples_reg[2]_2 [7]),
        .O(ultrasonic_avg_mm1_carry__0_i_19_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__0_i_20
       (.I0(\avg_samples_reg[5]_5 [7]),
        .I1(\avg_samples_reg[7]_7 [7]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [7]),
        .I5(\avg_samples_reg[6]_6 [7]),
        .O(ultrasonic_avg_mm1_carry__0_i_20_n_0));
  MUXF7 ultrasonic_avg_mm1_carry__0_i_9
       (.I0(ultrasonic_avg_mm1_carry__0_i_13_n_0),
        .I1(ultrasonic_avg_mm1_carry__0_i_14_n_0),
        .O(p_0_in__14[6]),
        .S(avg_index[2]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__1
       (.CI(ultrasonic_avg_mm1_carry__0_n_0),
        .CO({ultrasonic_avg_mm1_carry__1_n_0,ultrasonic_avg_mm1_carry__1_n_1,ultrasonic_avg_mm1_carry__1_n_2,ultrasonic_avg_mm1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({u_hc_sr04_n_50,u_hc_sr04_n_51,u_hc_sr04_n_52,u_hc_sr04_n_53}),
        .O(ultrasonic_avg_mm10_in[11:8]),
        .S({u_hc_sr04_n_54,u_hc_sr04_n_55,u_hc_sr04_n_56,u_hc_sr04_n_57}));
  MUXF7 ultrasonic_avg_mm1_carry__1_i_10
       (.I0(ultrasonic_avg_mm1_carry__1_i_15_n_0),
        .I1(ultrasonic_avg_mm1_carry__1_i_16_n_0),
        .O(p_0_in__14[9]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry__1_i_11
       (.I0(ultrasonic_avg_mm1_carry__1_i_17_n_0),
        .I1(ultrasonic_avg_mm1_carry__1_i_18_n_0),
        .O(p_0_in__14[8]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry__1_i_12
       (.I0(ultrasonic_avg_mm1_carry__1_i_19_n_0),
        .I1(ultrasonic_avg_mm1_carry__1_i_20_n_0),
        .O(p_0_in__14[11]),
        .S(avg_index[2]));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_13
       (.I0(\avg_samples_reg[1]_1 [10]),
        .I1(\avg_samples_reg[3]_3 [10]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [10]),
        .I5(\avg_samples_reg[2]_2 [10]),
        .O(ultrasonic_avg_mm1_carry__1_i_13_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_14
       (.I0(\avg_samples_reg[5]_5 [10]),
        .I1(\avg_samples_reg[7]_7 [10]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [10]),
        .I5(\avg_samples_reg[6]_6 [10]),
        .O(ultrasonic_avg_mm1_carry__1_i_14_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_15
       (.I0(\avg_samples_reg[1]_1 [9]),
        .I1(\avg_samples_reg[3]_3 [9]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [9]),
        .I5(\avg_samples_reg[2]_2 [9]),
        .O(ultrasonic_avg_mm1_carry__1_i_15_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_16
       (.I0(\avg_samples_reg[5]_5 [9]),
        .I1(\avg_samples_reg[7]_7 [9]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [9]),
        .I5(\avg_samples_reg[6]_6 [9]),
        .O(ultrasonic_avg_mm1_carry__1_i_16_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_17
       (.I0(\avg_samples_reg[1]_1 [8]),
        .I1(\avg_samples_reg[3]_3 [8]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [8]),
        .I5(\avg_samples_reg[2]_2 [8]),
        .O(ultrasonic_avg_mm1_carry__1_i_17_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_18
       (.I0(\avg_samples_reg[5]_5 [8]),
        .I1(\avg_samples_reg[7]_7 [8]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [8]),
        .I5(\avg_samples_reg[6]_6 [8]),
        .O(ultrasonic_avg_mm1_carry__1_i_18_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_19
       (.I0(\avg_samples_reg[1]_1 [11]),
        .I1(\avg_samples_reg[3]_3 [11]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [11]),
        .I5(\avg_samples_reg[2]_2 [11]),
        .O(ultrasonic_avg_mm1_carry__1_i_19_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__1_i_20
       (.I0(\avg_samples_reg[5]_5 [11]),
        .I1(\avg_samples_reg[7]_7 [11]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [11]),
        .I5(\avg_samples_reg[6]_6 [11]),
        .O(ultrasonic_avg_mm1_carry__1_i_20_n_0));
  MUXF7 ultrasonic_avg_mm1_carry__1_i_9
       (.I0(ultrasonic_avg_mm1_carry__1_i_13_n_0),
        .I1(ultrasonic_avg_mm1_carry__1_i_14_n_0),
        .O(p_0_in__14[10]),
        .S(avg_index[2]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__2
       (.CI(ultrasonic_avg_mm1_carry__1_n_0),
        .CO({ultrasonic_avg_mm1_carry__2_n_0,ultrasonic_avg_mm1_carry__2_n_1,ultrasonic_avg_mm1_carry__2_n_2,ultrasonic_avg_mm1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({u_hc_sr04_n_23,u_hc_sr04_n_24,u_hc_sr04_n_25,u_hc_sr04_n_26}),
        .O(ultrasonic_avg_mm10_in[15:12]),
        .S({u_hc_sr04_n_3,u_hc_sr04_n_4,u_hc_sr04_n_5,u_hc_sr04_n_6}));
  MUXF7 ultrasonic_avg_mm1_carry__2_i_10
       (.I0(ultrasonic_avg_mm1_carry__2_i_14_n_0),
        .I1(ultrasonic_avg_mm1_carry__2_i_15_n_0),
        .O(p_0_in__14[13]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry__2_i_11
       (.I0(ultrasonic_avg_mm1_carry__2_i_16_n_0),
        .I1(ultrasonic_avg_mm1_carry__2_i_17_n_0),
        .O(p_0_in__14[12]),
        .S(avg_index[2]));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__2_i_12
       (.I0(\avg_samples_reg[1]_1 [14]),
        .I1(\avg_samples_reg[3]_3 [14]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [14]),
        .I5(\avg_samples_reg[2]_2 [14]),
        .O(ultrasonic_avg_mm1_carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__2_i_13
       (.I0(\avg_samples_reg[5]_5 [14]),
        .I1(\avg_samples_reg[7]_7 [14]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [14]),
        .I5(\avg_samples_reg[6]_6 [14]),
        .O(ultrasonic_avg_mm1_carry__2_i_13_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__2_i_14
       (.I0(\avg_samples_reg[1]_1 [13]),
        .I1(\avg_samples_reg[3]_3 [13]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [13]),
        .I5(\avg_samples_reg[2]_2 [13]),
        .O(ultrasonic_avg_mm1_carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__2_i_15
       (.I0(\avg_samples_reg[5]_5 [13]),
        .I1(\avg_samples_reg[7]_7 [13]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [13]),
        .I5(\avg_samples_reg[6]_6 [13]),
        .O(ultrasonic_avg_mm1_carry__2_i_15_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__2_i_16
       (.I0(\avg_samples_reg[1]_1 [12]),
        .I1(\avg_samples_reg[3]_3 [12]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [12]),
        .I5(\avg_samples_reg[2]_2 [12]),
        .O(ultrasonic_avg_mm1_carry__2_i_16_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry__2_i_17
       (.I0(\avg_samples_reg[5]_5 [12]),
        .I1(\avg_samples_reg[7]_7 [12]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [12]),
        .I5(\avg_samples_reg[6]_6 [12]),
        .O(ultrasonic_avg_mm1_carry__2_i_17_n_0));
  MUXF7 ultrasonic_avg_mm1_carry__2_i_9
       (.I0(ultrasonic_avg_mm1_carry__2_i_12_n_0),
        .I1(ultrasonic_avg_mm1_carry__2_i_13_n_0),
        .O(p_0_in__14[14]),
        .S(avg_index[2]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__3
       (.CI(ultrasonic_avg_mm1_carry__2_n_0),
        .CO({ultrasonic_avg_mm1_carry__3_n_0,ultrasonic_avg_mm1_carry__3_n_1,ultrasonic_avg_mm1_carry__3_n_2,ultrasonic_avg_mm1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(avg_sum[18:15]),
        .O(ultrasonic_avg_mm10_in[19:16]),
        .S({ultrasonic_avg_mm1_carry__3_i_1_n_0,ultrasonic_avg_mm1_carry__3_i_2_n_0,ultrasonic_avg_mm1_carry__3_i_3_n_0,ultrasonic_avg_mm1_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__3_i_1
       (.I0(avg_sum[18]),
        .I1(avg_sum[19]),
        .O(ultrasonic_avg_mm1_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__3_i_2
       (.I0(avg_sum[17]),
        .I1(avg_sum[18]),
        .O(ultrasonic_avg_mm1_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__3_i_3
       (.I0(avg_sum[16]),
        .I1(avg_sum[17]),
        .O(ultrasonic_avg_mm1_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__3_i_4
       (.I0(avg_sum[15]),
        .I1(avg_sum[16]),
        .O(ultrasonic_avg_mm1_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__4
       (.CI(ultrasonic_avg_mm1_carry__3_n_0),
        .CO({ultrasonic_avg_mm1_carry__4_n_0,ultrasonic_avg_mm1_carry__4_n_1,ultrasonic_avg_mm1_carry__4_n_2,ultrasonic_avg_mm1_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(avg_sum[22:19]),
        .O(ultrasonic_avg_mm10_in[23:20]),
        .S({ultrasonic_avg_mm1_carry__4_i_1_n_0,ultrasonic_avg_mm1_carry__4_i_2_n_0,ultrasonic_avg_mm1_carry__4_i_3_n_0,ultrasonic_avg_mm1_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__4_i_1
       (.I0(avg_sum[22]),
        .I1(avg_sum[23]),
        .O(ultrasonic_avg_mm1_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__4_i_2
       (.I0(avg_sum[21]),
        .I1(avg_sum[22]),
        .O(ultrasonic_avg_mm1_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__4_i_3
       (.I0(avg_sum[20]),
        .I1(avg_sum[21]),
        .O(ultrasonic_avg_mm1_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__4_i_4
       (.I0(avg_sum[19]),
        .I1(avg_sum[20]),
        .O(ultrasonic_avg_mm1_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__5
       (.CI(ultrasonic_avg_mm1_carry__4_n_0),
        .CO({ultrasonic_avg_mm1_carry__5_n_0,ultrasonic_avg_mm1_carry__5_n_1,ultrasonic_avg_mm1_carry__5_n_2,ultrasonic_avg_mm1_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(avg_sum[26:23]),
        .O(ultrasonic_avg_mm10_in[27:24]),
        .S({ultrasonic_avg_mm1_carry__5_i_1_n_0,ultrasonic_avg_mm1_carry__5_i_2_n_0,ultrasonic_avg_mm1_carry__5_i_3_n_0,ultrasonic_avg_mm1_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__5_i_1
       (.I0(avg_sum[26]),
        .I1(avg_sum[27]),
        .O(ultrasonic_avg_mm1_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__5_i_2
       (.I0(avg_sum[25]),
        .I1(avg_sum[26]),
        .O(ultrasonic_avg_mm1_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__5_i_3
       (.I0(avg_sum[24]),
        .I1(avg_sum[25]),
        .O(ultrasonic_avg_mm1_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__5_i_4
       (.I0(avg_sum[23]),
        .I1(avg_sum[24]),
        .O(ultrasonic_avg_mm1_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__6
       (.CI(ultrasonic_avg_mm1_carry__5_n_0),
        .CO({ultrasonic_avg_mm1_carry__6_n_0,ultrasonic_avg_mm1_carry__6_n_1,ultrasonic_avg_mm1_carry__6_n_2,ultrasonic_avg_mm1_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(avg_sum[30:27]),
        .O(ultrasonic_avg_mm10_in[31:28]),
        .S({ultrasonic_avg_mm1_carry__6_i_1_n_0,ultrasonic_avg_mm1_carry__6_i_2_n_0,ultrasonic_avg_mm1_carry__6_i_3_n_0,ultrasonic_avg_mm1_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__6_i_1
       (.I0(avg_sum[30]),
        .I1(avg_sum[31]),
        .O(ultrasonic_avg_mm1_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__6_i_2
       (.I0(avg_sum[29]),
        .I1(avg_sum[30]),
        .O(ultrasonic_avg_mm1_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__6_i_3
       (.I0(avg_sum[28]),
        .I1(avg_sum[29]),
        .O(ultrasonic_avg_mm1_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__6_i_4
       (.I0(avg_sum[27]),
        .I1(avg_sum[28]),
        .O(ultrasonic_avg_mm1_carry__6_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ultrasonic_avg_mm1_carry__7
       (.CI(ultrasonic_avg_mm1_carry__6_n_0),
        .CO({NLW_ultrasonic_avg_mm1_carry__7_CO_UNCONNECTED[3:2],ultrasonic_avg_mm1_carry__7_n_2,ultrasonic_avg_mm1_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,avg_sum[32:31]}),
        .O({NLW_ultrasonic_avg_mm1_carry__7_O_UNCONNECTED[3],ultrasonic_avg_mm10_in[34:32]}),
        .S({1'b0,ultrasonic_avg_mm1_carry__7_i_1_n_0,ultrasonic_avg_mm1_carry__7_i_2_n_0,ultrasonic_avg_mm1_carry__7_i_3_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__7_i_1
       (.I0(avg_sum[33]),
        .I1(avg_sum[34]),
        .O(ultrasonic_avg_mm1_carry__7_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__7_i_2
       (.I0(avg_sum[32]),
        .I1(avg_sum[33]),
        .O(ultrasonic_avg_mm1_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ultrasonic_avg_mm1_carry__7_i_3
       (.I0(avg_sum[31]),
        .I1(avg_sum[32]),
        .O(ultrasonic_avg_mm1_carry__7_i_3_n_0));
  MUXF7 ultrasonic_avg_mm1_carry_i_10
       (.I0(ultrasonic_avg_mm1_carry_i_16_n_0),
        .I1(ultrasonic_avg_mm1_carry_i_17_n_0),
        .O(p_0_in__14[0]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry_i_11
       (.I0(ultrasonic_avg_mm1_carry_i_18_n_0),
        .I1(ultrasonic_avg_mm1_carry_i_19_n_0),
        .O(p_0_in__14[3]),
        .S(avg_index[2]));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_12
       (.I0(\avg_samples_reg[1]_1 [2]),
        .I1(\avg_samples_reg[3]_3 [2]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [2]),
        .I5(\avg_samples_reg[2]_2 [2]),
        .O(ultrasonic_avg_mm1_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_13
       (.I0(\avg_samples_reg[5]_5 [2]),
        .I1(\avg_samples_reg[7]_7 [2]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [2]),
        .I5(\avg_samples_reg[6]_6 [2]),
        .O(ultrasonic_avg_mm1_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_14
       (.I0(\avg_samples_reg[1]_1 [1]),
        .I1(\avg_samples_reg[3]_3 [1]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [1]),
        .I5(\avg_samples_reg[2]_2 [1]),
        .O(ultrasonic_avg_mm1_carry_i_14_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_15
       (.I0(\avg_samples_reg[5]_5 [1]),
        .I1(\avg_samples_reg[7]_7 [1]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [1]),
        .I5(\avg_samples_reg[6]_6 [1]),
        .O(ultrasonic_avg_mm1_carry_i_15_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_16
       (.I0(\avg_samples_reg[1]_1 [0]),
        .I1(\avg_samples_reg[3]_3 [0]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [0]),
        .I5(\avg_samples_reg[2]_2 [0]),
        .O(ultrasonic_avg_mm1_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_17
       (.I0(\avg_samples_reg[5]_5 [0]),
        .I1(\avg_samples_reg[7]_7 [0]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [0]),
        .I5(\avg_samples_reg[6]_6 [0]),
        .O(ultrasonic_avg_mm1_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_18
       (.I0(\avg_samples_reg[1]_1 [3]),
        .I1(\avg_samples_reg[3]_3 [3]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[0]_0 [3]),
        .I5(\avg_samples_reg[2]_2 [3]),
        .O(ultrasonic_avg_mm1_carry_i_18_n_0));
  LUT6 #(
    .INIT(64'h3050305F3F503F5F)) 
    ultrasonic_avg_mm1_carry_i_19
       (.I0(\avg_samples_reg[5]_5 [3]),
        .I1(\avg_samples_reg[7]_7 [3]),
        .I2(avg_index[0]),
        .I3(avg_index[1]),
        .I4(\avg_samples_reg[4]_4 [3]),
        .I5(\avg_samples_reg[6]_6 [3]),
        .O(ultrasonic_avg_mm1_carry_i_19_n_0));
  MUXF7 ultrasonic_avg_mm1_carry_i_8
       (.I0(ultrasonic_avg_mm1_carry_i_12_n_0),
        .I1(ultrasonic_avg_mm1_carry_i_13_n_0),
        .O(p_0_in__14[2]),
        .S(avg_index[2]));
  MUXF7 ultrasonic_avg_mm1_carry_i_9
       (.I0(ultrasonic_avg_mm1_carry_i_14_n_0),
        .I1(ultrasonic_avg_mm1_carry_i_15_n_0),
        .O(p_0_in__14[1]),
        .S(avg_index[2]));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[0]_i_1 
       (.I0(ultrasonic_avg_mm00_in[0]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[3]),
        .O(\ultrasonic_avg_mm[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[10]_i_1 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[13]),
        .O(\ultrasonic_avg_mm[10]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[10]_i_4 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(\ultrasonic_avg_mm_reg[11]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[10]_i_5 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[11]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[10]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[10]_i_6 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[11]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[10]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[10]_i_7 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[11]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[10]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[10]_i_8 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[11]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[10]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[10]_i_9 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[10]),
        .O(\ultrasonic_avg_mm[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[11]_i_1 
       (.I0(ultrasonic_avg_mm00_in[11]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[14]),
        .O(\ultrasonic_avg_mm[11]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[11]_i_4 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(\ultrasonic_avg_mm_reg[12]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[11]_i_5 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[12]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[11]_i_6 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[12]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[11]_i_7 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[12]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[11]_i_8 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[12]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[11]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[11]_i_9 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[11]),
        .O(\ultrasonic_avg_mm[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[12]_i_1 
       (.I0(ultrasonic_avg_mm00_in[12]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[15]),
        .O(\ultrasonic_avg_mm[12]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[12]_i_4 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(\ultrasonic_avg_mm_reg[13]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[12]_i_5 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[13]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[12]_i_6 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[13]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[12]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[12]_i_7 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[13]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[12]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[12]_i_8 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[13]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[12]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[12]_i_9 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[12]),
        .O(\ultrasonic_avg_mm[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[13]_i_1 
       (.I0(ultrasonic_avg_mm00_in[13]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[16]),
        .O(\ultrasonic_avg_mm[13]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[13]_i_4 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(\ultrasonic_avg_mm_reg[14]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[13]_i_5 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[14]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[13]_i_6 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[14]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[13]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[13]_i_7 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[14]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[13]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[13]_i_8 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[14]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[13]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[13]_i_9 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[13]),
        .O(\ultrasonic_avg_mm[13]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[14]_i_1 
       (.I0(ultrasonic_avg_mm00_in[14]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[17]),
        .O(\ultrasonic_avg_mm[14]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[14]_i_4 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(\ultrasonic_avg_mm_reg[15]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[14]_i_5 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[15]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[14]_i_6 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[15]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[14]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[14]_i_7 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[15]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[14]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[14]_i_8 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[15]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[14]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[14]_i_9 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[14]),
        .O(\ultrasonic_avg_mm[14]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[15]_i_1 
       (.I0(ultrasonic_avg_mm00_in[15]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[18]),
        .O(\ultrasonic_avg_mm[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[15]_i_4 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(\ultrasonic_avg_mm_reg[16]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[15]_i_5 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[16]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[15]_i_6 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[16]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[15]_i_7 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[16]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[15]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[15]_i_8 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[16]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[15]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[15]_i_9 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[15]),
        .O(\ultrasonic_avg_mm[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[16]_i_1 
       (.I0(ultrasonic_avg_mm00_in[16]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[19]),
        .O(\ultrasonic_avg_mm[16]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[16]_i_4 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(\ultrasonic_avg_mm_reg[17]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[16]_i_5 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[17]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[16]_i_6 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[17]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[16]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[16]_i_7 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[17]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[16]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[16]_i_8 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[17]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[16]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[16]_i_9 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[16]),
        .O(\ultrasonic_avg_mm[16]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[17]_i_1 
       (.I0(ultrasonic_avg_mm00_in[17]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[20]),
        .O(\ultrasonic_avg_mm[17]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[17]_i_4 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(\ultrasonic_avg_mm_reg[18]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[17]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[17]_i_5 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[18]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[17]_i_6 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[18]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[17]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[17]_i_7 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[18]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[17]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[17]_i_8 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[18]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[17]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[17]_i_9 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[17]),
        .O(\ultrasonic_avg_mm[17]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[18]_i_1 
       (.I0(ultrasonic_avg_mm00_in[18]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[21]),
        .O(\ultrasonic_avg_mm[18]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[18]_i_4 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(\ultrasonic_avg_mm_reg[19]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[18]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[18]_i_5 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[19]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[18]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[18]_i_6 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[19]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[18]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[18]_i_7 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[19]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[18]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[18]_i_8 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[19]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[18]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[18]_i_9 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[18]),
        .O(\ultrasonic_avg_mm[18]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[19]_i_1 
       (.I0(ultrasonic_avg_mm00_in[19]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[22]),
        .O(\ultrasonic_avg_mm[19]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[19]_i_4 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(\ultrasonic_avg_mm_reg[20]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[19]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[19]_i_5 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[20]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[19]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[19]_i_6 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[20]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[19]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[19]_i_7 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[20]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[19]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[19]_i_8 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[20]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[19]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[19]_i_9 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[19]),
        .O(\ultrasonic_avg_mm[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[1]_i_1 
       (.I0(ultrasonic_avg_mm00_in[1]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[4]),
        .O(\ultrasonic_avg_mm[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[20]_i_1 
       (.I0(ultrasonic_avg_mm00_in[20]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[23]),
        .O(\ultrasonic_avg_mm[20]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[20]_i_4 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(\ultrasonic_avg_mm_reg[21]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[20]_i_5 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[21]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[20]_i_6 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[21]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[20]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[20]_i_7 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[21]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[20]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[20]_i_8 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[21]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[20]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[20]_i_9 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[20]),
        .O(\ultrasonic_avg_mm[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[21]_i_1 
       (.I0(ultrasonic_avg_mm00_in[21]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[24]),
        .O(\ultrasonic_avg_mm[21]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[21]_i_4 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(\ultrasonic_avg_mm_reg[22]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[21]_i_5 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[22]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[21]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[21]_i_6 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[22]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[21]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[21]_i_7 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[22]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[21]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[21]_i_8 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[22]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[21]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[21]_i_9 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[21]),
        .O(\ultrasonic_avg_mm[21]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[22]_i_1 
       (.I0(ultrasonic_avg_mm00_in[22]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[25]),
        .O(\ultrasonic_avg_mm[22]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[22]_i_4 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(\ultrasonic_avg_mm_reg[23]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[22]_i_5 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[23]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[22]_i_6 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[23]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[22]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[22]_i_7 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[23]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[22]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[22]_i_8 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[23]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[22]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[22]_i_9 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[22]),
        .O(\ultrasonic_avg_mm[22]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[23]_i_1 
       (.I0(ultrasonic_avg_mm00_in[23]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[26]),
        .O(\ultrasonic_avg_mm[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[23]_i_4 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(\ultrasonic_avg_mm_reg[24]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[23]_i_5 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[24]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[23]_i_6 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[24]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[23]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[23]_i_7 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[24]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[23]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[23]_i_8 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[24]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[23]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[23]_i_9 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[23]),
        .O(\ultrasonic_avg_mm[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[24]_i_1 
       (.I0(ultrasonic_avg_mm00_in[24]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[27]),
        .O(\ultrasonic_avg_mm[24]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[24]_i_4 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(\ultrasonic_avg_mm_reg[25]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[24]_i_5 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[25]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[24]_i_6 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[25]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[24]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[24]_i_7 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[25]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[24]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[24]_i_8 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[25]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[24]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[24]_i_9 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[24]),
        .O(\ultrasonic_avg_mm[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[25]_i_1 
       (.I0(ultrasonic_avg_mm00_in[25]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[28]),
        .O(\ultrasonic_avg_mm[25]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[25]_i_4 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(\ultrasonic_avg_mm_reg[26]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[25]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[25]_i_5 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[26]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[25]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[25]_i_6 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[26]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[25]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[25]_i_7 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[26]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[25]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[25]_i_8 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[26]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[25]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[25]_i_9 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[25]),
        .O(\ultrasonic_avg_mm[25]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[26]_i_1 
       (.I0(ultrasonic_avg_mm00_in[26]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[29]),
        .O(\ultrasonic_avg_mm[26]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[26]_i_4 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(\ultrasonic_avg_mm_reg[27]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[26]_i_5 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[27]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[26]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[26]_i_6 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[27]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[26]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[26]_i_7 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[27]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[26]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[26]_i_8 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[27]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[26]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[26]_i_9 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[26]),
        .O(\ultrasonic_avg_mm[26]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[27]_i_1 
       (.I0(ultrasonic_avg_mm00_in[27]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[30]),
        .O(\ultrasonic_avg_mm[27]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[27]_i_4 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(\ultrasonic_avg_mm_reg[28]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[27]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[27]_i_5 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[28]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[27]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[27]_i_6 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[28]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[27]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[27]_i_7 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[28]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[27]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[27]_i_8 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[28]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[27]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[27]_i_9 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[27]),
        .O(\ultrasonic_avg_mm[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[28]_i_1 
       (.I0(ultrasonic_avg_mm00_in[28]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[31]),
        .O(\ultrasonic_avg_mm[28]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[28]_i_4 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(\ultrasonic_avg_mm_reg[29]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[28]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[28]_i_5 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[29]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[28]_i_6 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[29]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[28]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[28]_i_7 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[29]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[28]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[28]_i_8 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[29]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[28]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[28]_i_9 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[28]),
        .O(\ultrasonic_avg_mm[28]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[29]_i_1 
       (.I0(ultrasonic_avg_mm00_in[29]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[32]),
        .O(\ultrasonic_avg_mm[29]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[29]_i_4 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(\ultrasonic_avg_mm_reg[30]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[29]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[29]_i_5 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[30]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[29]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[29]_i_6 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[30]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[29]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[29]_i_7 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[30]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[29]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[29]_i_8 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[30]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[29]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[29]_i_9 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[29]),
        .O(\ultrasonic_avg_mm[29]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[2]_i_1 
       (.I0(ultrasonic_avg_mm00_in[2]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[5]),
        .O(\ultrasonic_avg_mm[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[2]_i_3 
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(\ultrasonic_avg_mm_reg[3]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[2]_i_4 
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[3]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[2]_i_5 
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[3]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[30]_i_1 
       (.I0(ultrasonic_avg_mm00_in[30]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[33]),
        .O(\ultrasonic_avg_mm[30]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[30]_i_4 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(\ultrasonic_avg_mm_reg[31]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[30]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[30]_i_5 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[31]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[30]_i_6 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[31]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[30]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[30]_i_7 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[31]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[30]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[30]_i_8 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[31]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[30]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[30]_i_9 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[30]),
        .O(\ultrasonic_avg_mm[30]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[31]_i_1 
       (.I0(ultrasonic_avg_mm00_in[31]),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[34]),
        .O(\ultrasonic_avg_mm[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[31]_i_10 
       (.I0(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[31]_i_5_n_6 ),
        .O(\ultrasonic_avg_mm[31]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[31]_i_11 
       (.I0(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[31]),
        .O(\ultrasonic_avg_mm[31]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[31]_i_12 
       (.I0(ultrasonic_avg_mm0__4_carry__0_n_2),
        .I1(ultrasonic_avg_mm0__4_carry__0_n_7),
        .O(\ultrasonic_avg_mm[31]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[31]_i_13 
       (.I0(ultrasonic_avg_mm0__4_carry__0_n_2),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(ultrasonic_avg_mm0__4_carry_n_4),
        .O(\ultrasonic_avg_mm[31]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[31]_i_14 
       (.I0(ultrasonic_avg_mm0__4_carry__0_n_2),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm0__4_carry_n_5),
        .O(\ultrasonic_avg_mm[31]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[31]_i_15 
       (.I0(ultrasonic_avg_mm0__4_carry__0_n_2),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(ultrasonic_avg_mm0__4_carry_n_6),
        .O(\ultrasonic_avg_mm[31]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[31]_i_16 
       (.I0(ultrasonic_avg_mm0__4_carry__0_n_2),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(ultrasonic_avg_mm0__4_carry_n_7),
        .O(\ultrasonic_avg_mm[31]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[31]_i_17 
       (.I0(ultrasonic_avg_mm0__4_carry__0_n_2),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(ultrasonic_avg_mm10_in[32]),
        .O(\ultrasonic_avg_mm[31]_i_17_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[31]_i_6 
       (.I0(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .I1(\ultrasonic_avg_mm_reg[31]_i_4_n_6 ),
        .O(\ultrasonic_avg_mm[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[31]_i_7 
       (.I0(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[31]_i_4_n_7 ),
        .O(\ultrasonic_avg_mm[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[31]_i_8 
       (.I0(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[31]_i_5_n_4 ),
        .O(\ultrasonic_avg_mm[31]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[31]_i_9 
       (.I0(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .I1(\avg_count_reg[0]_rep_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[31]_i_5_n_5 ),
        .O(\ultrasonic_avg_mm[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[3]_i_1 
       (.I0(ultrasonic_avg_mm00_in[3]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[6]),
        .O(\ultrasonic_avg_mm[3]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[3]_i_4 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(\ultrasonic_avg_mm_reg[4]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[3]_i_5 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[4]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[3]_i_6 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[4]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[3]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[3]_i_7 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[4]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[3]_i_8 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[4]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[3]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[3]_i_9 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[3]),
        .O(\ultrasonic_avg_mm[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[4]_i_1 
       (.I0(ultrasonic_avg_mm00_in[4]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[7]),
        .O(\ultrasonic_avg_mm[4]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[4]_i_4 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(\ultrasonic_avg_mm_reg[5]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[4]_i_5 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[5]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[4]_i_6 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[5]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[4]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[4]_i_7 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[5]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[4]_i_8 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[5]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[4]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[4]_i_9 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[4]),
        .O(\ultrasonic_avg_mm[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[5]_i_1 
       (.I0(ultrasonic_avg_mm00_in[5]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[8]),
        .O(\ultrasonic_avg_mm[5]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[5]_i_4 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(\ultrasonic_avg_mm_reg[6]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[5]_i_5 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[6]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[5]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[5]_i_6 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[6]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[5]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[5]_i_7 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[6]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[5]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[5]_i_8 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[6]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[5]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[5]_i_9 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[5]),
        .O(\ultrasonic_avg_mm[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[6]_i_1 
       (.I0(ultrasonic_avg_mm00_in[6]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[9]),
        .O(\ultrasonic_avg_mm[6]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[6]_i_4 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(\ultrasonic_avg_mm_reg[7]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[6]_i_5 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[7]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[6]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[6]_i_6 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[7]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[6]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[6]_i_7 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[7]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[6]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[6]_i_8 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[7]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[6]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[6]_i_9 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[6]),
        .O(\ultrasonic_avg_mm[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[7]_i_1 
       (.I0(ultrasonic_avg_mm00_in[7]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[10]),
        .O(\ultrasonic_avg_mm[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[7]_i_4 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(\ultrasonic_avg_mm_reg[8]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[7]_i_5 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[8]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[7]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[7]_i_6 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[8]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[7]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[7]_i_7 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[8]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[7]_i_8 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[8]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[7]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[7]_i_9 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[7]),
        .O(\ultrasonic_avg_mm[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[8]_i_1 
       (.I0(ultrasonic_avg_mm00_in[8]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[11]),
        .O(\ultrasonic_avg_mm[8]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[8]_i_4 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(\ultrasonic_avg_mm_reg[9]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[8]_i_5 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[9]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[8]_i_6 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[9]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[8]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[8]_i_7 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[9]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[8]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[8]_i_8 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[9]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[8]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[8]_i_9 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[8]),
        .O(\ultrasonic_avg_mm[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAA00002AAA)) 
    \ultrasonic_avg_mm[9]_i_1 
       (.I0(ultrasonic_avg_mm00_in[9]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(ultrasonic_avg_mm10_in[12]),
        .O(\ultrasonic_avg_mm[9]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ultrasonic_avg_mm[9]_i_4 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(\ultrasonic_avg_mm_reg[10]_i_2_n_6 ),
        .O(\ultrasonic_avg_mm[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h955555556AAAAAAA)) 
    \ultrasonic_avg_mm[9]_i_5 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(avg_count_reg[3]),
        .I2(avg_count_reg[1]),
        .I3(\avg_count_reg[0]_rep__0_n_0 ),
        .I4(avg_count_reg[2]),
        .I5(\ultrasonic_avg_mm_reg[10]_i_2_n_7 ),
        .O(\ultrasonic_avg_mm[9]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6AAA955595556AAA)) 
    \ultrasonic_avg_mm[9]_i_6 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(avg_count_reg[1]),
        .I2(\avg_count_reg[0]_rep__0_n_0 ),
        .I3(avg_count_reg[2]),
        .I4(avg_count_reg[3]),
        .I5(\ultrasonic_avg_mm_reg[10]_i_3_n_4 ),
        .O(\ultrasonic_avg_mm[9]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h6A95956A)) 
    \ultrasonic_avg_mm[9]_i_7 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(avg_count_reg[2]),
        .I4(\ultrasonic_avg_mm_reg[10]_i_3_n_5 ),
        .O(\ultrasonic_avg_mm[9]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h6996)) 
    \ultrasonic_avg_mm[9]_i_8 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(avg_count_reg[1]),
        .I3(\ultrasonic_avg_mm_reg[10]_i_3_n_6 ),
        .O(\ultrasonic_avg_mm[9]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h69)) 
    \ultrasonic_avg_mm[9]_i_9 
       (.I0(ultrasonic_avg_mm00_in[10]),
        .I1(\avg_count_reg[0]_rep__0_n_0 ),
        .I2(ultrasonic_avg_mm10_in[9]),
        .O(\ultrasonic_avg_mm[9]_i_9_n_0 ));
  FDRE \ultrasonic_avg_mm_reg[0] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[0]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[0]),
        .R(u_hc_sr04_n_0));
  FDRE \ultrasonic_avg_mm_reg[10] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[10]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[10]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[10]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[10]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[10]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[10],\ultrasonic_avg_mm_reg[10]_i_2_n_2 ,\ultrasonic_avg_mm_reg[10]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[11],\ultrasonic_avg_mm_reg[11]_i_2_n_7 ,\ultrasonic_avg_mm_reg[11]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[10]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[10]_i_2_n_6 ,\ultrasonic_avg_mm_reg[10]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[10]_i_4_n_0 ,\ultrasonic_avg_mm[10]_i_5_n_0 ,\ultrasonic_avg_mm[10]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[10]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[10]_i_3_n_0 ,\ultrasonic_avg_mm_reg[10]_i_3_n_1 ,\ultrasonic_avg_mm_reg[10]_i_3_n_2 ,\ultrasonic_avg_mm_reg[10]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[11]),
        .DI({\ultrasonic_avg_mm_reg[11]_i_3_n_5 ,\ultrasonic_avg_mm_reg[11]_i_3_n_6 ,ultrasonic_avg_mm10_in[10],1'b0}),
        .O({\ultrasonic_avg_mm_reg[10]_i_3_n_4 ,\ultrasonic_avg_mm_reg[10]_i_3_n_5 ,\ultrasonic_avg_mm_reg[10]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[10]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[10]_i_7_n_0 ,\ultrasonic_avg_mm[10]_i_8_n_0 ,\ultrasonic_avg_mm[10]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[11] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[11]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[11]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[11]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[11]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[11]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[11],\ultrasonic_avg_mm_reg[11]_i_2_n_2 ,\ultrasonic_avg_mm_reg[11]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[12],\ultrasonic_avg_mm_reg[12]_i_2_n_7 ,\ultrasonic_avg_mm_reg[12]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[11]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[11]_i_2_n_6 ,\ultrasonic_avg_mm_reg[11]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[11]_i_4_n_0 ,\ultrasonic_avg_mm[11]_i_5_n_0 ,\ultrasonic_avg_mm[11]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[11]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[11]_i_3_n_0 ,\ultrasonic_avg_mm_reg[11]_i_3_n_1 ,\ultrasonic_avg_mm_reg[11]_i_3_n_2 ,\ultrasonic_avg_mm_reg[11]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[12]),
        .DI({\ultrasonic_avg_mm_reg[12]_i_3_n_5 ,\ultrasonic_avg_mm_reg[12]_i_3_n_6 ,ultrasonic_avg_mm10_in[11],1'b0}),
        .O({\ultrasonic_avg_mm_reg[11]_i_3_n_4 ,\ultrasonic_avg_mm_reg[11]_i_3_n_5 ,\ultrasonic_avg_mm_reg[11]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[11]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[11]_i_7_n_0 ,\ultrasonic_avg_mm[11]_i_8_n_0 ,\ultrasonic_avg_mm[11]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[12] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[12]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[12]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[12]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[12]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[12]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[12],\ultrasonic_avg_mm_reg[12]_i_2_n_2 ,\ultrasonic_avg_mm_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[13],\ultrasonic_avg_mm_reg[13]_i_2_n_7 ,\ultrasonic_avg_mm_reg[13]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[12]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[12]_i_2_n_6 ,\ultrasonic_avg_mm_reg[12]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[12]_i_4_n_0 ,\ultrasonic_avg_mm[12]_i_5_n_0 ,\ultrasonic_avg_mm[12]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[12]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[12]_i_3_n_0 ,\ultrasonic_avg_mm_reg[12]_i_3_n_1 ,\ultrasonic_avg_mm_reg[12]_i_3_n_2 ,\ultrasonic_avg_mm_reg[12]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[13]),
        .DI({\ultrasonic_avg_mm_reg[13]_i_3_n_5 ,\ultrasonic_avg_mm_reg[13]_i_3_n_6 ,ultrasonic_avg_mm10_in[12],1'b0}),
        .O({\ultrasonic_avg_mm_reg[12]_i_3_n_4 ,\ultrasonic_avg_mm_reg[12]_i_3_n_5 ,\ultrasonic_avg_mm_reg[12]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[12]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[12]_i_7_n_0 ,\ultrasonic_avg_mm[12]_i_8_n_0 ,\ultrasonic_avg_mm[12]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[13] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[13]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[13]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[13]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[13]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[13]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[13],\ultrasonic_avg_mm_reg[13]_i_2_n_2 ,\ultrasonic_avg_mm_reg[13]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[14],\ultrasonic_avg_mm_reg[14]_i_2_n_7 ,\ultrasonic_avg_mm_reg[14]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[13]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[13]_i_2_n_6 ,\ultrasonic_avg_mm_reg[13]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[13]_i_4_n_0 ,\ultrasonic_avg_mm[13]_i_5_n_0 ,\ultrasonic_avg_mm[13]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[13]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[13]_i_3_n_0 ,\ultrasonic_avg_mm_reg[13]_i_3_n_1 ,\ultrasonic_avg_mm_reg[13]_i_3_n_2 ,\ultrasonic_avg_mm_reg[13]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[14]),
        .DI({\ultrasonic_avg_mm_reg[14]_i_3_n_5 ,\ultrasonic_avg_mm_reg[14]_i_3_n_6 ,ultrasonic_avg_mm10_in[13],1'b0}),
        .O({\ultrasonic_avg_mm_reg[13]_i_3_n_4 ,\ultrasonic_avg_mm_reg[13]_i_3_n_5 ,\ultrasonic_avg_mm_reg[13]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[13]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[13]_i_7_n_0 ,\ultrasonic_avg_mm[13]_i_8_n_0 ,\ultrasonic_avg_mm[13]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[14] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[14]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[14]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[14]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[14]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[14]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[14],\ultrasonic_avg_mm_reg[14]_i_2_n_2 ,\ultrasonic_avg_mm_reg[14]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[15],\ultrasonic_avg_mm_reg[15]_i_2_n_7 ,\ultrasonic_avg_mm_reg[15]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[14]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[14]_i_2_n_6 ,\ultrasonic_avg_mm_reg[14]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[14]_i_4_n_0 ,\ultrasonic_avg_mm[14]_i_5_n_0 ,\ultrasonic_avg_mm[14]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[14]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[14]_i_3_n_0 ,\ultrasonic_avg_mm_reg[14]_i_3_n_1 ,\ultrasonic_avg_mm_reg[14]_i_3_n_2 ,\ultrasonic_avg_mm_reg[14]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[15]),
        .DI({\ultrasonic_avg_mm_reg[15]_i_3_n_5 ,\ultrasonic_avg_mm_reg[15]_i_3_n_6 ,ultrasonic_avg_mm10_in[14],1'b0}),
        .O({\ultrasonic_avg_mm_reg[14]_i_3_n_4 ,\ultrasonic_avg_mm_reg[14]_i_3_n_5 ,\ultrasonic_avg_mm_reg[14]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[14]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[14]_i_7_n_0 ,\ultrasonic_avg_mm[14]_i_8_n_0 ,\ultrasonic_avg_mm[14]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[15] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[15]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[15]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[15]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[15]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[15]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[15],\ultrasonic_avg_mm_reg[15]_i_2_n_2 ,\ultrasonic_avg_mm_reg[15]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[16],\ultrasonic_avg_mm_reg[16]_i_2_n_7 ,\ultrasonic_avg_mm_reg[16]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[15]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[15]_i_2_n_6 ,\ultrasonic_avg_mm_reg[15]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[15]_i_4_n_0 ,\ultrasonic_avg_mm[15]_i_5_n_0 ,\ultrasonic_avg_mm[15]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[15]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[15]_i_3_n_0 ,\ultrasonic_avg_mm_reg[15]_i_3_n_1 ,\ultrasonic_avg_mm_reg[15]_i_3_n_2 ,\ultrasonic_avg_mm_reg[15]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[16]),
        .DI({\ultrasonic_avg_mm_reg[16]_i_3_n_5 ,\ultrasonic_avg_mm_reg[16]_i_3_n_6 ,ultrasonic_avg_mm10_in[15],1'b0}),
        .O({\ultrasonic_avg_mm_reg[15]_i_3_n_4 ,\ultrasonic_avg_mm_reg[15]_i_3_n_5 ,\ultrasonic_avg_mm_reg[15]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[15]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[15]_i_7_n_0 ,\ultrasonic_avg_mm[15]_i_8_n_0 ,\ultrasonic_avg_mm[15]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[16] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[16]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[16]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[16]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[16]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[16]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[16],\ultrasonic_avg_mm_reg[16]_i_2_n_2 ,\ultrasonic_avg_mm_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[17],\ultrasonic_avg_mm_reg[17]_i_2_n_7 ,\ultrasonic_avg_mm_reg[17]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[16]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[16]_i_2_n_6 ,\ultrasonic_avg_mm_reg[16]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[16]_i_4_n_0 ,\ultrasonic_avg_mm[16]_i_5_n_0 ,\ultrasonic_avg_mm[16]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[16]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[16]_i_3_n_0 ,\ultrasonic_avg_mm_reg[16]_i_3_n_1 ,\ultrasonic_avg_mm_reg[16]_i_3_n_2 ,\ultrasonic_avg_mm_reg[16]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[17]),
        .DI({\ultrasonic_avg_mm_reg[17]_i_3_n_5 ,\ultrasonic_avg_mm_reg[17]_i_3_n_6 ,ultrasonic_avg_mm10_in[16],1'b0}),
        .O({\ultrasonic_avg_mm_reg[16]_i_3_n_4 ,\ultrasonic_avg_mm_reg[16]_i_3_n_5 ,\ultrasonic_avg_mm_reg[16]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[16]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[16]_i_7_n_0 ,\ultrasonic_avg_mm[16]_i_8_n_0 ,\ultrasonic_avg_mm[16]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[17] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[17]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[17]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[17]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[17]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[17]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[17],\ultrasonic_avg_mm_reg[17]_i_2_n_2 ,\ultrasonic_avg_mm_reg[17]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[18],\ultrasonic_avg_mm_reg[18]_i_2_n_7 ,\ultrasonic_avg_mm_reg[18]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[17]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[17]_i_2_n_6 ,\ultrasonic_avg_mm_reg[17]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[17]_i_4_n_0 ,\ultrasonic_avg_mm[17]_i_5_n_0 ,\ultrasonic_avg_mm[17]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[17]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[17]_i_3_n_0 ,\ultrasonic_avg_mm_reg[17]_i_3_n_1 ,\ultrasonic_avg_mm_reg[17]_i_3_n_2 ,\ultrasonic_avg_mm_reg[17]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[18]),
        .DI({\ultrasonic_avg_mm_reg[18]_i_3_n_5 ,\ultrasonic_avg_mm_reg[18]_i_3_n_6 ,ultrasonic_avg_mm10_in[17],1'b0}),
        .O({\ultrasonic_avg_mm_reg[17]_i_3_n_4 ,\ultrasonic_avg_mm_reg[17]_i_3_n_5 ,\ultrasonic_avg_mm_reg[17]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[17]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[17]_i_7_n_0 ,\ultrasonic_avg_mm[17]_i_8_n_0 ,\ultrasonic_avg_mm[17]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[18] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[18]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[18]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[18]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[18]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[18]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[18],\ultrasonic_avg_mm_reg[18]_i_2_n_2 ,\ultrasonic_avg_mm_reg[18]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[19],\ultrasonic_avg_mm_reg[19]_i_2_n_7 ,\ultrasonic_avg_mm_reg[19]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[18]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[18]_i_2_n_6 ,\ultrasonic_avg_mm_reg[18]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[18]_i_4_n_0 ,\ultrasonic_avg_mm[18]_i_5_n_0 ,\ultrasonic_avg_mm[18]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[18]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[18]_i_3_n_0 ,\ultrasonic_avg_mm_reg[18]_i_3_n_1 ,\ultrasonic_avg_mm_reg[18]_i_3_n_2 ,\ultrasonic_avg_mm_reg[18]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[19]),
        .DI({\ultrasonic_avg_mm_reg[19]_i_3_n_5 ,\ultrasonic_avg_mm_reg[19]_i_3_n_6 ,ultrasonic_avg_mm10_in[18],1'b0}),
        .O({\ultrasonic_avg_mm_reg[18]_i_3_n_4 ,\ultrasonic_avg_mm_reg[18]_i_3_n_5 ,\ultrasonic_avg_mm_reg[18]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[18]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[18]_i_7_n_0 ,\ultrasonic_avg_mm[18]_i_8_n_0 ,\ultrasonic_avg_mm[18]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[19] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[19]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[19]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[19]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[19]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[19]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[19],\ultrasonic_avg_mm_reg[19]_i_2_n_2 ,\ultrasonic_avg_mm_reg[19]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[20],\ultrasonic_avg_mm_reg[20]_i_2_n_7 ,\ultrasonic_avg_mm_reg[20]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[19]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[19]_i_2_n_6 ,\ultrasonic_avg_mm_reg[19]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[19]_i_4_n_0 ,\ultrasonic_avg_mm[19]_i_5_n_0 ,\ultrasonic_avg_mm[19]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[19]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[19]_i_3_n_0 ,\ultrasonic_avg_mm_reg[19]_i_3_n_1 ,\ultrasonic_avg_mm_reg[19]_i_3_n_2 ,\ultrasonic_avg_mm_reg[19]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[20]),
        .DI({\ultrasonic_avg_mm_reg[20]_i_3_n_5 ,\ultrasonic_avg_mm_reg[20]_i_3_n_6 ,ultrasonic_avg_mm10_in[19],1'b0}),
        .O({\ultrasonic_avg_mm_reg[19]_i_3_n_4 ,\ultrasonic_avg_mm_reg[19]_i_3_n_5 ,\ultrasonic_avg_mm_reg[19]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[19]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[19]_i_7_n_0 ,\ultrasonic_avg_mm[19]_i_8_n_0 ,\ultrasonic_avg_mm[19]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[1] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[1]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[1]),
        .R(u_hc_sr04_n_0));
  FDRE \ultrasonic_avg_mm_reg[20] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[20]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[20]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[20]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[20]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[20]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[20],\ultrasonic_avg_mm_reg[20]_i_2_n_2 ,\ultrasonic_avg_mm_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[21],\ultrasonic_avg_mm_reg[21]_i_2_n_7 ,\ultrasonic_avg_mm_reg[21]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[20]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[20]_i_2_n_6 ,\ultrasonic_avg_mm_reg[20]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[20]_i_4_n_0 ,\ultrasonic_avg_mm[20]_i_5_n_0 ,\ultrasonic_avg_mm[20]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[20]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[20]_i_3_n_0 ,\ultrasonic_avg_mm_reg[20]_i_3_n_1 ,\ultrasonic_avg_mm_reg[20]_i_3_n_2 ,\ultrasonic_avg_mm_reg[20]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[21]),
        .DI({\ultrasonic_avg_mm_reg[21]_i_3_n_5 ,\ultrasonic_avg_mm_reg[21]_i_3_n_6 ,ultrasonic_avg_mm10_in[20],1'b0}),
        .O({\ultrasonic_avg_mm_reg[20]_i_3_n_4 ,\ultrasonic_avg_mm_reg[20]_i_3_n_5 ,\ultrasonic_avg_mm_reg[20]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[20]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[20]_i_7_n_0 ,\ultrasonic_avg_mm[20]_i_8_n_0 ,\ultrasonic_avg_mm[20]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[21] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[21]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[21]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[21]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[21]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[21]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[21],\ultrasonic_avg_mm_reg[21]_i_2_n_2 ,\ultrasonic_avg_mm_reg[21]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[22],\ultrasonic_avg_mm_reg[22]_i_2_n_7 ,\ultrasonic_avg_mm_reg[22]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[21]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[21]_i_2_n_6 ,\ultrasonic_avg_mm_reg[21]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[21]_i_4_n_0 ,\ultrasonic_avg_mm[21]_i_5_n_0 ,\ultrasonic_avg_mm[21]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[21]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[21]_i_3_n_0 ,\ultrasonic_avg_mm_reg[21]_i_3_n_1 ,\ultrasonic_avg_mm_reg[21]_i_3_n_2 ,\ultrasonic_avg_mm_reg[21]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[22]),
        .DI({\ultrasonic_avg_mm_reg[22]_i_3_n_5 ,\ultrasonic_avg_mm_reg[22]_i_3_n_6 ,ultrasonic_avg_mm10_in[21],1'b0}),
        .O({\ultrasonic_avg_mm_reg[21]_i_3_n_4 ,\ultrasonic_avg_mm_reg[21]_i_3_n_5 ,\ultrasonic_avg_mm_reg[21]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[21]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[21]_i_7_n_0 ,\ultrasonic_avg_mm[21]_i_8_n_0 ,\ultrasonic_avg_mm[21]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[22] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[22]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[22]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[22]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[22]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[22]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[22],\ultrasonic_avg_mm_reg[22]_i_2_n_2 ,\ultrasonic_avg_mm_reg[22]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[23],\ultrasonic_avg_mm_reg[23]_i_2_n_7 ,\ultrasonic_avg_mm_reg[23]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[22]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[22]_i_2_n_6 ,\ultrasonic_avg_mm_reg[22]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[22]_i_4_n_0 ,\ultrasonic_avg_mm[22]_i_5_n_0 ,\ultrasonic_avg_mm[22]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[22]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[22]_i_3_n_0 ,\ultrasonic_avg_mm_reg[22]_i_3_n_1 ,\ultrasonic_avg_mm_reg[22]_i_3_n_2 ,\ultrasonic_avg_mm_reg[22]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[23]),
        .DI({\ultrasonic_avg_mm_reg[23]_i_3_n_5 ,\ultrasonic_avg_mm_reg[23]_i_3_n_6 ,ultrasonic_avg_mm10_in[22],1'b0}),
        .O({\ultrasonic_avg_mm_reg[22]_i_3_n_4 ,\ultrasonic_avg_mm_reg[22]_i_3_n_5 ,\ultrasonic_avg_mm_reg[22]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[22]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[22]_i_7_n_0 ,\ultrasonic_avg_mm[22]_i_8_n_0 ,\ultrasonic_avg_mm[22]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[23] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[23]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[23]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[23]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[23]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[23]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[23],\ultrasonic_avg_mm_reg[23]_i_2_n_2 ,\ultrasonic_avg_mm_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[24],\ultrasonic_avg_mm_reg[24]_i_2_n_7 ,\ultrasonic_avg_mm_reg[24]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[23]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[23]_i_2_n_6 ,\ultrasonic_avg_mm_reg[23]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[23]_i_4_n_0 ,\ultrasonic_avg_mm[23]_i_5_n_0 ,\ultrasonic_avg_mm[23]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[23]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[23]_i_3_n_0 ,\ultrasonic_avg_mm_reg[23]_i_3_n_1 ,\ultrasonic_avg_mm_reg[23]_i_3_n_2 ,\ultrasonic_avg_mm_reg[23]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[24]),
        .DI({\ultrasonic_avg_mm_reg[24]_i_3_n_5 ,\ultrasonic_avg_mm_reg[24]_i_3_n_6 ,ultrasonic_avg_mm10_in[23],1'b0}),
        .O({\ultrasonic_avg_mm_reg[23]_i_3_n_4 ,\ultrasonic_avg_mm_reg[23]_i_3_n_5 ,\ultrasonic_avg_mm_reg[23]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[23]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[23]_i_7_n_0 ,\ultrasonic_avg_mm[23]_i_8_n_0 ,\ultrasonic_avg_mm[23]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[24] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[24]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[24]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[24]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[24]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[24]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[24],\ultrasonic_avg_mm_reg[24]_i_2_n_2 ,\ultrasonic_avg_mm_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[25],\ultrasonic_avg_mm_reg[25]_i_2_n_7 ,\ultrasonic_avg_mm_reg[25]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[24]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[24]_i_2_n_6 ,\ultrasonic_avg_mm_reg[24]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[24]_i_4_n_0 ,\ultrasonic_avg_mm[24]_i_5_n_0 ,\ultrasonic_avg_mm[24]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[24]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[24]_i_3_n_0 ,\ultrasonic_avg_mm_reg[24]_i_3_n_1 ,\ultrasonic_avg_mm_reg[24]_i_3_n_2 ,\ultrasonic_avg_mm_reg[24]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[25]),
        .DI({\ultrasonic_avg_mm_reg[25]_i_3_n_5 ,\ultrasonic_avg_mm_reg[25]_i_3_n_6 ,ultrasonic_avg_mm10_in[24],1'b0}),
        .O({\ultrasonic_avg_mm_reg[24]_i_3_n_4 ,\ultrasonic_avg_mm_reg[24]_i_3_n_5 ,\ultrasonic_avg_mm_reg[24]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[24]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[24]_i_7_n_0 ,\ultrasonic_avg_mm[24]_i_8_n_0 ,\ultrasonic_avg_mm[24]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[25] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[25]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[25]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[25]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[25]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[25]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[25],\ultrasonic_avg_mm_reg[25]_i_2_n_2 ,\ultrasonic_avg_mm_reg[25]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[26],\ultrasonic_avg_mm_reg[26]_i_2_n_7 ,\ultrasonic_avg_mm_reg[26]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[25]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[25]_i_2_n_6 ,\ultrasonic_avg_mm_reg[25]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[25]_i_4_n_0 ,\ultrasonic_avg_mm[25]_i_5_n_0 ,\ultrasonic_avg_mm[25]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[25]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[25]_i_3_n_0 ,\ultrasonic_avg_mm_reg[25]_i_3_n_1 ,\ultrasonic_avg_mm_reg[25]_i_3_n_2 ,\ultrasonic_avg_mm_reg[25]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[26]),
        .DI({\ultrasonic_avg_mm_reg[26]_i_3_n_5 ,\ultrasonic_avg_mm_reg[26]_i_3_n_6 ,ultrasonic_avg_mm10_in[25],1'b0}),
        .O({\ultrasonic_avg_mm_reg[25]_i_3_n_4 ,\ultrasonic_avg_mm_reg[25]_i_3_n_5 ,\ultrasonic_avg_mm_reg[25]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[25]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[25]_i_7_n_0 ,\ultrasonic_avg_mm[25]_i_8_n_0 ,\ultrasonic_avg_mm[25]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[26] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[26]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[26]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[26]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[26]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[26]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[26],\ultrasonic_avg_mm_reg[26]_i_2_n_2 ,\ultrasonic_avg_mm_reg[26]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[27],\ultrasonic_avg_mm_reg[27]_i_2_n_7 ,\ultrasonic_avg_mm_reg[27]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[26]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[26]_i_2_n_6 ,\ultrasonic_avg_mm_reg[26]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[26]_i_4_n_0 ,\ultrasonic_avg_mm[26]_i_5_n_0 ,\ultrasonic_avg_mm[26]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[26]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[26]_i_3_n_0 ,\ultrasonic_avg_mm_reg[26]_i_3_n_1 ,\ultrasonic_avg_mm_reg[26]_i_3_n_2 ,\ultrasonic_avg_mm_reg[26]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[27]),
        .DI({\ultrasonic_avg_mm_reg[27]_i_3_n_5 ,\ultrasonic_avg_mm_reg[27]_i_3_n_6 ,ultrasonic_avg_mm10_in[26],1'b0}),
        .O({\ultrasonic_avg_mm_reg[26]_i_3_n_4 ,\ultrasonic_avg_mm_reg[26]_i_3_n_5 ,\ultrasonic_avg_mm_reg[26]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[26]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[26]_i_7_n_0 ,\ultrasonic_avg_mm[26]_i_8_n_0 ,\ultrasonic_avg_mm[26]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[27] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[27]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[27]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[27]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[27]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[27]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[27],\ultrasonic_avg_mm_reg[27]_i_2_n_2 ,\ultrasonic_avg_mm_reg[27]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[28],\ultrasonic_avg_mm_reg[28]_i_2_n_7 ,\ultrasonic_avg_mm_reg[28]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[27]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[27]_i_2_n_6 ,\ultrasonic_avg_mm_reg[27]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[27]_i_4_n_0 ,\ultrasonic_avg_mm[27]_i_5_n_0 ,\ultrasonic_avg_mm[27]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[27]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[27]_i_3_n_0 ,\ultrasonic_avg_mm_reg[27]_i_3_n_1 ,\ultrasonic_avg_mm_reg[27]_i_3_n_2 ,\ultrasonic_avg_mm_reg[27]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[28]),
        .DI({\ultrasonic_avg_mm_reg[28]_i_3_n_5 ,\ultrasonic_avg_mm_reg[28]_i_3_n_6 ,ultrasonic_avg_mm10_in[27],1'b0}),
        .O({\ultrasonic_avg_mm_reg[27]_i_3_n_4 ,\ultrasonic_avg_mm_reg[27]_i_3_n_5 ,\ultrasonic_avg_mm_reg[27]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[27]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[27]_i_7_n_0 ,\ultrasonic_avg_mm[27]_i_8_n_0 ,\ultrasonic_avg_mm[27]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[28] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[28]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[28]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[28]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[28]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[28]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[28],\ultrasonic_avg_mm_reg[28]_i_2_n_2 ,\ultrasonic_avg_mm_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[29],\ultrasonic_avg_mm_reg[29]_i_2_n_7 ,\ultrasonic_avg_mm_reg[29]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[28]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[28]_i_2_n_6 ,\ultrasonic_avg_mm_reg[28]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[28]_i_4_n_0 ,\ultrasonic_avg_mm[28]_i_5_n_0 ,\ultrasonic_avg_mm[28]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[28]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[28]_i_3_n_0 ,\ultrasonic_avg_mm_reg[28]_i_3_n_1 ,\ultrasonic_avg_mm_reg[28]_i_3_n_2 ,\ultrasonic_avg_mm_reg[28]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[29]),
        .DI({\ultrasonic_avg_mm_reg[29]_i_3_n_5 ,\ultrasonic_avg_mm_reg[29]_i_3_n_6 ,ultrasonic_avg_mm10_in[28],1'b0}),
        .O({\ultrasonic_avg_mm_reg[28]_i_3_n_4 ,\ultrasonic_avg_mm_reg[28]_i_3_n_5 ,\ultrasonic_avg_mm_reg[28]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[28]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[28]_i_7_n_0 ,\ultrasonic_avg_mm[28]_i_8_n_0 ,\ultrasonic_avg_mm[28]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[29] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[29]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[29]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[29]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[29]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[29]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[29],\ultrasonic_avg_mm_reg[29]_i_2_n_2 ,\ultrasonic_avg_mm_reg[29]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[30],\ultrasonic_avg_mm_reg[30]_i_2_n_7 ,\ultrasonic_avg_mm_reg[30]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[29]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[29]_i_2_n_6 ,\ultrasonic_avg_mm_reg[29]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[29]_i_4_n_0 ,\ultrasonic_avg_mm[29]_i_5_n_0 ,\ultrasonic_avg_mm[29]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[29]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[29]_i_3_n_0 ,\ultrasonic_avg_mm_reg[29]_i_3_n_1 ,\ultrasonic_avg_mm_reg[29]_i_3_n_2 ,\ultrasonic_avg_mm_reg[29]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[30]),
        .DI({\ultrasonic_avg_mm_reg[30]_i_3_n_5 ,\ultrasonic_avg_mm_reg[30]_i_3_n_6 ,ultrasonic_avg_mm10_in[29],1'b0}),
        .O({\ultrasonic_avg_mm_reg[29]_i_3_n_4 ,\ultrasonic_avg_mm_reg[29]_i_3_n_5 ,\ultrasonic_avg_mm_reg[29]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[29]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[29]_i_7_n_0 ,\ultrasonic_avg_mm[29]_i_8_n_0 ,\ultrasonic_avg_mm[29]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[2] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[2]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[2]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[2]_i_2 
       (.CI(ultrasonic_avg_mm0__730_carry_i_7_n_0),
        .CO({\NLW_ultrasonic_avg_mm_reg[2]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[2],\ultrasonic_avg_mm_reg[2]_i_2_n_2 ,\ultrasonic_avg_mm_reg[2]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[3],\ultrasonic_avg_mm_reg[3]_i_2_n_7 ,\ultrasonic_avg_mm_reg[3]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[2]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[2]_i_2_n_6 ,\ultrasonic_avg_mm_reg[2]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[2]_i_3_n_0 ,\ultrasonic_avg_mm[2]_i_4_n_0 ,\ultrasonic_avg_mm[2]_i_5_n_0 }));
  FDRE \ultrasonic_avg_mm_reg[30] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[30]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[30]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[30]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[30]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[30]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[30],\ultrasonic_avg_mm_reg[30]_i_2_n_2 ,\ultrasonic_avg_mm_reg[30]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[31],\ultrasonic_avg_mm_reg[31]_i_2_n_7 ,\ultrasonic_avg_mm_reg[31]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[30]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[30]_i_2_n_6 ,\ultrasonic_avg_mm_reg[30]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[30]_i_4_n_0 ,\ultrasonic_avg_mm[30]_i_5_n_0 ,\ultrasonic_avg_mm[30]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[30]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[30]_i_3_n_0 ,\ultrasonic_avg_mm_reg[30]_i_3_n_1 ,\ultrasonic_avg_mm_reg[30]_i_3_n_2 ,\ultrasonic_avg_mm_reg[30]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[31]),
        .DI({\ultrasonic_avg_mm_reg[31]_i_3_n_5 ,\ultrasonic_avg_mm_reg[31]_i_3_n_6 ,ultrasonic_avg_mm10_in[30],1'b0}),
        .O({\ultrasonic_avg_mm_reg[30]_i_3_n_4 ,\ultrasonic_avg_mm_reg[30]_i_3_n_5 ,\ultrasonic_avg_mm_reg[30]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[30]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[30]_i_7_n_0 ,\ultrasonic_avg_mm[30]_i_8_n_0 ,\ultrasonic_avg_mm[30]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[31] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[31]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[31]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[31]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[31]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[31]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[31],\ultrasonic_avg_mm_reg[31]_i_2_n_2 ,\ultrasonic_avg_mm_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\ultrasonic_avg_mm_reg[31]_i_4_n_1 ,\ultrasonic_avg_mm_reg[31]_i_4_n_7 ,\ultrasonic_avg_mm_reg[31]_i_5_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[31]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[31]_i_2_n_6 ,\ultrasonic_avg_mm_reg[31]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[31]_i_6_n_0 ,\ultrasonic_avg_mm[31]_i_7_n_0 ,\ultrasonic_avg_mm[31]_i_8_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[31]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[31]_i_3_n_0 ,\ultrasonic_avg_mm_reg[31]_i_3_n_1 ,\ultrasonic_avg_mm_reg[31]_i_3_n_2 ,\ultrasonic_avg_mm_reg[31]_i_3_n_3 }),
        .CYINIT(\ultrasonic_avg_mm_reg[31]_i_4_n_1 ),
        .DI({\ultrasonic_avg_mm_reg[31]_i_5_n_5 ,\ultrasonic_avg_mm_reg[31]_i_5_n_6 ,ultrasonic_avg_mm10_in[31],1'b0}),
        .O({\ultrasonic_avg_mm_reg[31]_i_3_n_4 ,\ultrasonic_avg_mm_reg[31]_i_3_n_5 ,\ultrasonic_avg_mm_reg[31]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[31]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[31]_i_9_n_0 ,\ultrasonic_avg_mm[31]_i_10_n_0 ,\ultrasonic_avg_mm[31]_i_11_n_0 ,1'b1}));
  CARRY4 \ultrasonic_avg_mm_reg[31]_i_4 
       (.CI(\ultrasonic_avg_mm_reg[31]_i_5_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[31]_i_4_CO_UNCONNECTED [3],\ultrasonic_avg_mm_reg[31]_i_4_n_1 ,\ultrasonic_avg_mm_reg[31]_i_4_n_2 ,\ultrasonic_avg_mm_reg[31]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm0__4_carry__0_n_2,ultrasonic_avg_mm0__4_carry_n_4,ultrasonic_avg_mm0__4_carry_n_5}),
        .O({\NLW_ultrasonic_avg_mm_reg[31]_i_4_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[31]_i_4_n_6 ,\ultrasonic_avg_mm_reg[31]_i_4_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[31]_i_12_n_0 ,\ultrasonic_avg_mm[31]_i_13_n_0 ,\ultrasonic_avg_mm[31]_i_14_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[31]_i_5 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[31]_i_5_n_0 ,\ultrasonic_avg_mm_reg[31]_i_5_n_1 ,\ultrasonic_avg_mm_reg[31]_i_5_n_2 ,\ultrasonic_avg_mm_reg[31]_i_5_n_3 }),
        .CYINIT(ultrasonic_avg_mm0__4_carry__0_n_2),
        .DI({ultrasonic_avg_mm0__4_carry_n_6,ultrasonic_avg_mm0__4_carry_n_7,ultrasonic_avg_mm10_in[32],1'b0}),
        .O({\ultrasonic_avg_mm_reg[31]_i_5_n_4 ,\ultrasonic_avg_mm_reg[31]_i_5_n_5 ,\ultrasonic_avg_mm_reg[31]_i_5_n_6 ,\NLW_ultrasonic_avg_mm_reg[31]_i_5_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[31]_i_15_n_0 ,\ultrasonic_avg_mm[31]_i_16_n_0 ,\ultrasonic_avg_mm[31]_i_17_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[3] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[3]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[3]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[3]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[3]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[3]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[3],\ultrasonic_avg_mm_reg[3]_i_2_n_2 ,\ultrasonic_avg_mm_reg[3]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[4],\ultrasonic_avg_mm_reg[4]_i_2_n_7 ,\ultrasonic_avg_mm_reg[4]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[3]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[3]_i_2_n_6 ,\ultrasonic_avg_mm_reg[3]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[3]_i_4_n_0 ,\ultrasonic_avg_mm[3]_i_5_n_0 ,\ultrasonic_avg_mm[3]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[3]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[3]_i_3_n_0 ,\ultrasonic_avg_mm_reg[3]_i_3_n_1 ,\ultrasonic_avg_mm_reg[3]_i_3_n_2 ,\ultrasonic_avg_mm_reg[3]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[4]),
        .DI({\ultrasonic_avg_mm_reg[4]_i_3_n_5 ,\ultrasonic_avg_mm_reg[4]_i_3_n_6 ,ultrasonic_avg_mm10_in[3],1'b0}),
        .O({\ultrasonic_avg_mm_reg[3]_i_3_n_4 ,\ultrasonic_avg_mm_reg[3]_i_3_n_5 ,\ultrasonic_avg_mm_reg[3]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[3]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[3]_i_7_n_0 ,\ultrasonic_avg_mm[3]_i_8_n_0 ,\ultrasonic_avg_mm[3]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[4] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[4]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[4]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[4]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[4]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[4]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[4],\ultrasonic_avg_mm_reg[4]_i_2_n_2 ,\ultrasonic_avg_mm_reg[4]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[5],\ultrasonic_avg_mm_reg[5]_i_2_n_7 ,\ultrasonic_avg_mm_reg[5]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[4]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[4]_i_2_n_6 ,\ultrasonic_avg_mm_reg[4]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[4]_i_4_n_0 ,\ultrasonic_avg_mm[4]_i_5_n_0 ,\ultrasonic_avg_mm[4]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[4]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[4]_i_3_n_0 ,\ultrasonic_avg_mm_reg[4]_i_3_n_1 ,\ultrasonic_avg_mm_reg[4]_i_3_n_2 ,\ultrasonic_avg_mm_reg[4]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[5]),
        .DI({\ultrasonic_avg_mm_reg[5]_i_3_n_5 ,\ultrasonic_avg_mm_reg[5]_i_3_n_6 ,ultrasonic_avg_mm10_in[4],1'b0}),
        .O({\ultrasonic_avg_mm_reg[4]_i_3_n_4 ,\ultrasonic_avg_mm_reg[4]_i_3_n_5 ,\ultrasonic_avg_mm_reg[4]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[4]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[4]_i_7_n_0 ,\ultrasonic_avg_mm[4]_i_8_n_0 ,\ultrasonic_avg_mm[4]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[5] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[5]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[5]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[5]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[5]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[5]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[5],\ultrasonic_avg_mm_reg[5]_i_2_n_2 ,\ultrasonic_avg_mm_reg[5]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[6],\ultrasonic_avg_mm_reg[6]_i_2_n_7 ,\ultrasonic_avg_mm_reg[6]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[5]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[5]_i_2_n_6 ,\ultrasonic_avg_mm_reg[5]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[5]_i_4_n_0 ,\ultrasonic_avg_mm[5]_i_5_n_0 ,\ultrasonic_avg_mm[5]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[5]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[5]_i_3_n_0 ,\ultrasonic_avg_mm_reg[5]_i_3_n_1 ,\ultrasonic_avg_mm_reg[5]_i_3_n_2 ,\ultrasonic_avg_mm_reg[5]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[6]),
        .DI({\ultrasonic_avg_mm_reg[6]_i_3_n_5 ,\ultrasonic_avg_mm_reg[6]_i_3_n_6 ,ultrasonic_avg_mm10_in[5],1'b0}),
        .O({\ultrasonic_avg_mm_reg[5]_i_3_n_4 ,\ultrasonic_avg_mm_reg[5]_i_3_n_5 ,\ultrasonic_avg_mm_reg[5]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[5]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[5]_i_7_n_0 ,\ultrasonic_avg_mm[5]_i_8_n_0 ,\ultrasonic_avg_mm[5]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[6] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[6]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[6]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[6]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[6]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[6]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[6],\ultrasonic_avg_mm_reg[6]_i_2_n_2 ,\ultrasonic_avg_mm_reg[6]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[7],\ultrasonic_avg_mm_reg[7]_i_2_n_7 ,\ultrasonic_avg_mm_reg[7]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[6]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[6]_i_2_n_6 ,\ultrasonic_avg_mm_reg[6]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[6]_i_4_n_0 ,\ultrasonic_avg_mm[6]_i_5_n_0 ,\ultrasonic_avg_mm[6]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[6]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[6]_i_3_n_0 ,\ultrasonic_avg_mm_reg[6]_i_3_n_1 ,\ultrasonic_avg_mm_reg[6]_i_3_n_2 ,\ultrasonic_avg_mm_reg[6]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[7]),
        .DI({\ultrasonic_avg_mm_reg[7]_i_3_n_5 ,\ultrasonic_avg_mm_reg[7]_i_3_n_6 ,ultrasonic_avg_mm10_in[6],1'b0}),
        .O({\ultrasonic_avg_mm_reg[6]_i_3_n_4 ,\ultrasonic_avg_mm_reg[6]_i_3_n_5 ,\ultrasonic_avg_mm_reg[6]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[6]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[6]_i_7_n_0 ,\ultrasonic_avg_mm[6]_i_8_n_0 ,\ultrasonic_avg_mm[6]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[7] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[7]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[7]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[7]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[7]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[7]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[7],\ultrasonic_avg_mm_reg[7]_i_2_n_2 ,\ultrasonic_avg_mm_reg[7]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[8],\ultrasonic_avg_mm_reg[8]_i_2_n_7 ,\ultrasonic_avg_mm_reg[8]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[7]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[7]_i_2_n_6 ,\ultrasonic_avg_mm_reg[7]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[7]_i_4_n_0 ,\ultrasonic_avg_mm[7]_i_5_n_0 ,\ultrasonic_avg_mm[7]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[7]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[7]_i_3_n_0 ,\ultrasonic_avg_mm_reg[7]_i_3_n_1 ,\ultrasonic_avg_mm_reg[7]_i_3_n_2 ,\ultrasonic_avg_mm_reg[7]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[8]),
        .DI({\ultrasonic_avg_mm_reg[8]_i_3_n_5 ,\ultrasonic_avg_mm_reg[8]_i_3_n_6 ,ultrasonic_avg_mm10_in[7],1'b0}),
        .O({\ultrasonic_avg_mm_reg[7]_i_3_n_4 ,\ultrasonic_avg_mm_reg[7]_i_3_n_5 ,\ultrasonic_avg_mm_reg[7]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[7]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[7]_i_7_n_0 ,\ultrasonic_avg_mm[7]_i_8_n_0 ,\ultrasonic_avg_mm[7]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[8] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[8]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[8]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[8]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[8]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[8]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[8],\ultrasonic_avg_mm_reg[8]_i_2_n_2 ,\ultrasonic_avg_mm_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[9],\ultrasonic_avg_mm_reg[9]_i_2_n_7 ,\ultrasonic_avg_mm_reg[9]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[8]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[8]_i_2_n_6 ,\ultrasonic_avg_mm_reg[8]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[8]_i_4_n_0 ,\ultrasonic_avg_mm[8]_i_5_n_0 ,\ultrasonic_avg_mm[8]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[8]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[8]_i_3_n_0 ,\ultrasonic_avg_mm_reg[8]_i_3_n_1 ,\ultrasonic_avg_mm_reg[8]_i_3_n_2 ,\ultrasonic_avg_mm_reg[8]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[9]),
        .DI({\ultrasonic_avg_mm_reg[9]_i_3_n_5 ,\ultrasonic_avg_mm_reg[9]_i_3_n_6 ,ultrasonic_avg_mm10_in[8],1'b0}),
        .O({\ultrasonic_avg_mm_reg[8]_i_3_n_4 ,\ultrasonic_avg_mm_reg[8]_i_3_n_5 ,\ultrasonic_avg_mm_reg[8]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[8]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[8]_i_7_n_0 ,\ultrasonic_avg_mm[8]_i_8_n_0 ,\ultrasonic_avg_mm[8]_i_9_n_0 ,1'b1}));
  FDRE \ultrasonic_avg_mm_reg[9] 
       (.C(s00_axi_aclk),
        .CE(ultrasonic_valid),
        .D(\ultrasonic_avg_mm[9]_i_1_n_0 ),
        .Q(ultrasonic_avg_mm[9]),
        .R(u_hc_sr04_n_0));
  CARRY4 \ultrasonic_avg_mm_reg[9]_i_2 
       (.CI(\ultrasonic_avg_mm_reg[9]_i_3_n_0 ),
        .CO({\NLW_ultrasonic_avg_mm_reg[9]_i_2_CO_UNCONNECTED [3],ultrasonic_avg_mm00_in[9],\ultrasonic_avg_mm_reg[9]_i_2_n_2 ,\ultrasonic_avg_mm_reg[9]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,ultrasonic_avg_mm00_in[10],\ultrasonic_avg_mm_reg[10]_i_2_n_7 ,\ultrasonic_avg_mm_reg[10]_i_3_n_4 }),
        .O({\NLW_ultrasonic_avg_mm_reg[9]_i_2_O_UNCONNECTED [3:2],\ultrasonic_avg_mm_reg[9]_i_2_n_6 ,\ultrasonic_avg_mm_reg[9]_i_2_n_7 }),
        .S({1'b0,\ultrasonic_avg_mm[9]_i_4_n_0 ,\ultrasonic_avg_mm[9]_i_5_n_0 ,\ultrasonic_avg_mm[9]_i_6_n_0 }));
  CARRY4 \ultrasonic_avg_mm_reg[9]_i_3 
       (.CI(1'b0),
        .CO({\ultrasonic_avg_mm_reg[9]_i_3_n_0 ,\ultrasonic_avg_mm_reg[9]_i_3_n_1 ,\ultrasonic_avg_mm_reg[9]_i_3_n_2 ,\ultrasonic_avg_mm_reg[9]_i_3_n_3 }),
        .CYINIT(ultrasonic_avg_mm00_in[10]),
        .DI({\ultrasonic_avg_mm_reg[10]_i_3_n_5 ,\ultrasonic_avg_mm_reg[10]_i_3_n_6 ,ultrasonic_avg_mm10_in[9],1'b0}),
        .O({\ultrasonic_avg_mm_reg[9]_i_3_n_4 ,\ultrasonic_avg_mm_reg[9]_i_3_n_5 ,\ultrasonic_avg_mm_reg[9]_i_3_n_6 ,\NLW_ultrasonic_avg_mm_reg[9]_i_3_O_UNCONNECTED [0]}),
        .S({\ultrasonic_avg_mm[9]_i_7_n_0 ,\ultrasonic_avg_mm[9]_i_8_n_0 ,\ultrasonic_avg_mm[9]_i_9_n_0 ,1'b1}));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader
   (xadc_den,
    P,
    pot_valid,
    xadc_daddr,
    FSM_sequential_state_reg_inv_0,
    \timer_reg[15]_0 ,
    S,
    E,
    DI,
    valid_reg_0,
    \pot_index_reg[2] ,
    \pot_index_reg[2]_0 ,
    \pot_index_reg[2]_1 ,
    \pot_index_reg[2]_2 ,
    valid_reg_1,
    valid_reg_2,
    valid_reg_3,
    pot_mv_reg_0,
    \pot_sum_reg[2] ,
    \pot_raw_reg[11]_0 ,
    \timer_reg[0]_0 ,
    s00_axi_aclk,
    xadc_do,
    \daddr_reg[4]_0 ,
    FSM_sequential_state_reg_inv_1,
    \pot_sum_reg[3] ,
    Q,
    xadc_drdy,
    \pot_count_reg[0] ,
    \pot_samples_reg[4][0] ,
    \pot_sum_reg[3]_0 ,
    \pot_sum_reg[3]_1 ,
    \pot_sum_reg[3]_2 );
  output xadc_den;
  output [3:0]P;
  output pot_valid;
  output [0:0]xadc_daddr;
  output FSM_sequential_state_reg_inv_0;
  output \timer_reg[15]_0 ;
  output [0:0]S;
  output [0:0]E;
  output [0:0]DI;
  output [0:0]valid_reg_0;
  output [0:0]\pot_index_reg[2] ;
  output [0:0]\pot_index_reg[2]_0 ;
  output [0:0]\pot_index_reg[2]_1 ;
  output [0:0]\pot_index_reg[2]_2 ;
  output [0:0]valid_reg_1;
  output [0:0]valid_reg_2;
  output [0:0]valid_reg_3;
  output [3:0]pot_mv_reg_0;
  output [2:0]\pot_sum_reg[2] ;
  output [11:0]\pot_raw_reg[11]_0 ;
  input \timer_reg[0]_0 ;
  input s00_axi_aclk;
  input [11:0]xadc_do;
  input \daddr_reg[4]_0 ;
  input FSM_sequential_state_reg_inv_1;
  input \pot_sum_reg[3] ;
  input [4:0]Q;
  input xadc_drdy;
  input [0:0]\pot_count_reg[0] ;
  input [2:0]\pot_samples_reg[4][0] ;
  input \pot_sum_reg[3]_0 ;
  input \pot_sum_reg[3]_1 ;
  input \pot_sum_reg[3]_2 ;

  wire [0:0]DI;
  wire [0:0]E;
  wire FSM_sequential_state_reg_inv_0;
  wire FSM_sequential_state_reg_inv_1;
  wire [3:0]P;
  wire [4:0]Q;
  wire [0:0]S;
  wire \daddr[4]_i_3_n_0 ;
  wire \daddr[4]_i_4_n_0 ;
  wire \daddr_reg[4]_0 ;
  wire den_i_1_n_0;
  wire [0:0]\pot_count_reg[0] ;
  wire [0:0]\pot_index_reg[2] ;
  wire [0:0]\pot_index_reg[2]_0 ;
  wire [0:0]\pot_index_reg[2]_1 ;
  wire [0:0]\pot_index_reg[2]_2 ;
  wire [3:0]pot_mv_reg_0;
  wire pot_mv_reg_n_100;
  wire pot_mv_reg_n_101;
  wire pot_mv_reg_n_102;
  wire pot_mv_reg_n_103;
  wire pot_mv_reg_n_104;
  wire pot_mv_reg_n_105;
  wire pot_mv_reg_n_94;
  wire pot_mv_reg_n_95;
  wire pot_mv_reg_n_96;
  wire pot_mv_reg_n_97;
  wire pot_mv_reg_n_98;
  wire pot_mv_reg_n_99;
  wire \pot_raw[11]_i_1_n_0 ;
  wire [11:0]\pot_raw_reg[11]_0 ;
  wire [2:0]\pot_samples_reg[4][0] ;
  wire [2:0]\pot_sum_reg[2] ;
  wire \pot_sum_reg[3] ;
  wire \pot_sum_reg[3]_0 ;
  wire \pot_sum_reg[3]_1 ;
  wire \pot_sum_reg[3]_2 ;
  wire pot_valid;
  wire s00_axi_aclk;
  wire \timer[0]_i_2_n_0 ;
  wire \timer[0]_i_3_n_0 ;
  wire \timer[0]_i_4_n_0 ;
  wire \timer[0]_i_5_n_0 ;
  wire \timer[0]_i_6_n_0 ;
  wire \timer[12]_i_2_n_0 ;
  wire \timer[12]_i_3_n_0 ;
  wire \timer[12]_i_4_n_0 ;
  wire \timer[12]_i_5_n_0 ;
  wire \timer[16]_i_2_n_0 ;
  wire \timer[16]_i_3_n_0 ;
  wire \timer[16]_i_4_n_0 ;
  wire \timer[16]_i_5_n_0 ;
  wire \timer[4]_i_2_n_0 ;
  wire \timer[4]_i_3_n_0 ;
  wire \timer[4]_i_4_n_0 ;
  wire \timer[4]_i_5_n_0 ;
  wire \timer[8]_i_2_n_0 ;
  wire \timer[8]_i_3_n_0 ;
  wire \timer[8]_i_4_n_0 ;
  wire \timer[8]_i_5_n_0 ;
  wire [19:6]timer_reg;
  wire \timer_reg[0]_0 ;
  wire \timer_reg[0]_i_1_n_0 ;
  wire \timer_reg[0]_i_1_n_1 ;
  wire \timer_reg[0]_i_1_n_2 ;
  wire \timer_reg[0]_i_1_n_3 ;
  wire \timer_reg[0]_i_1_n_4 ;
  wire \timer_reg[0]_i_1_n_5 ;
  wire \timer_reg[0]_i_1_n_6 ;
  wire \timer_reg[0]_i_1_n_7 ;
  wire \timer_reg[12]_i_1_n_0 ;
  wire \timer_reg[12]_i_1_n_1 ;
  wire \timer_reg[12]_i_1_n_2 ;
  wire \timer_reg[12]_i_1_n_3 ;
  wire \timer_reg[12]_i_1_n_4 ;
  wire \timer_reg[12]_i_1_n_5 ;
  wire \timer_reg[12]_i_1_n_6 ;
  wire \timer_reg[12]_i_1_n_7 ;
  wire \timer_reg[15]_0 ;
  wire \timer_reg[16]_i_1_n_1 ;
  wire \timer_reg[16]_i_1_n_2 ;
  wire \timer_reg[16]_i_1_n_3 ;
  wire \timer_reg[16]_i_1_n_4 ;
  wire \timer_reg[16]_i_1_n_5 ;
  wire \timer_reg[16]_i_1_n_6 ;
  wire \timer_reg[16]_i_1_n_7 ;
  wire \timer_reg[4]_i_1_n_0 ;
  wire \timer_reg[4]_i_1_n_1 ;
  wire \timer_reg[4]_i_1_n_2 ;
  wire \timer_reg[4]_i_1_n_3 ;
  wire \timer_reg[4]_i_1_n_4 ;
  wire \timer_reg[4]_i_1_n_5 ;
  wire \timer_reg[4]_i_1_n_6 ;
  wire \timer_reg[4]_i_1_n_7 ;
  wire \timer_reg[8]_i_1_n_0 ;
  wire \timer_reg[8]_i_1_n_1 ;
  wire \timer_reg[8]_i_1_n_2 ;
  wire \timer_reg[8]_i_1_n_3 ;
  wire \timer_reg[8]_i_1_n_4 ;
  wire \timer_reg[8]_i_1_n_5 ;
  wire \timer_reg[8]_i_1_n_6 ;
  wire \timer_reg[8]_i_1_n_7 ;
  wire \timer_reg_n_0_[0] ;
  wire \timer_reg_n_0_[1] ;
  wire \timer_reg_n_0_[2] ;
  wire \timer_reg_n_0_[3] ;
  wire \timer_reg_n_0_[4] ;
  wire \timer_reg_n_0_[5] ;
  wire [0:0]valid_reg_0;
  wire [0:0]valid_reg_1;
  wire [0:0]valid_reg_2;
  wire [0:0]valid_reg_3;
  wire [0:0]xadc_daddr;
  wire xadc_den;
  wire [11:0]xadc_do;
  wire xadc_drdy;
  wire NLW_pot_mv_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_pot_mv_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_pot_mv_reg_OVERFLOW_UNCONNECTED;
  wire NLW_pot_mv_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_pot_mv_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_pot_mv_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_pot_mv_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_pot_mv_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_pot_mv_reg_CARRYOUT_UNCONNECTED;
  wire [47:16]NLW_pot_mv_reg_P_UNCONNECTED;
  wire [47:0]NLW_pot_mv_reg_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_timer_reg[16]_i_1_CO_UNCONNECTED ;

  (* FSM_ENCODED_STATES = "ST_WAIT:0,ST_RESP:1," *) 
  (* inverted = "yes" *) 
  FDSE FSM_sequential_state_reg_inv
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(FSM_sequential_state_reg_inv_1),
        .Q(FSM_sequential_state_reg_inv_0),
        .S(\timer_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8A8A888)) 
    \daddr[4]_i_2 
       (.I0(\daddr[4]_i_3_n_0 ),
        .I1(timer_reg[15]),
        .I2(timer_reg[14]),
        .I3(timer_reg[10]),
        .I4(timer_reg[13]),
        .I5(\daddr[4]_i_4_n_0 ),
        .O(\timer_reg[15]_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \daddr[4]_i_3 
       (.I0(timer_reg[17]),
        .I1(timer_reg[16]),
        .I2(timer_reg[19]),
        .I3(timer_reg[18]),
        .O(\daddr[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \daddr[4]_i_4 
       (.I0(timer_reg[12]),
        .I1(timer_reg[11]),
        .I2(timer_reg[6]),
        .I3(timer_reg[8]),
        .I4(timer_reg[7]),
        .I5(timer_reg[9]),
        .O(\daddr[4]_i_4_n_0 ));
  FDRE \daddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\daddr_reg[4]_0 ),
        .Q(xadc_daddr),
        .R(\timer_reg[0]_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    den_i_1
       (.I0(\timer_reg[15]_0 ),
        .I1(FSM_sequential_state_reg_inv_0),
        .O(den_i_1_n_0));
  FDRE den_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(den_i_1_n_0),
        .Q(xadc_den),
        .R(\timer_reg[0]_0 ));
  LUT3 #(
    .INIT(8'hE8)) 
    pot_avg_mv1_carry__0_i_1
       (.I0(Q[3]),
        .I1(\pot_sum_reg[3] ),
        .I2(P[3]),
        .O(DI));
  LUT4 #(
    .INIT(16'hE817)) 
    pot_avg_mv1_carry__0_i_5
       (.I0(P[3]),
        .I1(\pot_sum_reg[3] ),
        .I2(Q[3]),
        .I3(Q[4]),
        .O(S));
  (* HLUTNM = "lutpair32" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    pot_avg_mv1_carry_i_1
       (.I0(Q[2]),
        .I1(\pot_sum_reg[3]_2 ),
        .I2(P[2]),
        .O(\pot_sum_reg[2] [2]));
  (* HLUTNM = "lutpair31" *) 
  LUT3 #(
    .INIT(8'hE8)) 
    pot_avg_mv1_carry_i_2
       (.I0(Q[1]),
        .I1(\pot_sum_reg[3]_1 ),
        .I2(P[1]),
        .O(\pot_sum_reg[2] [1]));
  (* HLUTNM = "lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    pot_avg_mv1_carry_i_3
       (.I0(P[0]),
        .I1(\pot_sum_reg[3]_0 ),
        .O(\pot_sum_reg[2] [0]));
  LUT4 #(
    .INIT(16'h6996)) 
    pot_avg_mv1_carry_i_4
       (.I0(\pot_sum_reg[2] [2]),
        .I1(P[3]),
        .I2(\pot_sum_reg[3] ),
        .I3(Q[3]),
        .O(pot_mv_reg_0[3]));
  (* HLUTNM = "lutpair32" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    pot_avg_mv1_carry_i_5
       (.I0(Q[2]),
        .I1(\pot_sum_reg[3]_2 ),
        .I2(P[2]),
        .I3(\pot_sum_reg[2] [1]),
        .O(pot_mv_reg_0[2]));
  (* HLUTNM = "lutpair31" *) 
  LUT4 #(
    .INIT(16'h6996)) 
    pot_avg_mv1_carry_i_6
       (.I0(Q[1]),
        .I1(\pot_sum_reg[3]_1 ),
        .I2(P[1]),
        .I3(\pot_sum_reg[2] [0]),
        .O(pot_mv_reg_0[1]));
  (* HLUTNM = "lutpair30" *) 
  LUT3 #(
    .INIT(8'h69)) 
    pot_avg_mv1_carry_i_7
       (.I0(P[0]),
        .I1(\pot_sum_reg[3]_0 ),
        .I2(Q[0]),
        .O(pot_mv_reg_0[0]));
  LUT2 #(
    .INIT(4'h2)) 
    \pot_count[3]_i_1 
       (.I0(pot_valid),
        .I1(\pot_count_reg[0] ),
        .O(E));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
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
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    pot_mv_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,xadc_do}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_pot_mv_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b0,1'b1,1'b0,1'b0,1'b0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_pot_mv_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_pot_mv_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_pot_mv_reg_CARRYOUT_UNCONNECTED[3:0]),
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
        .CEP(\pot_raw[11]_i_1_n_0 ),
        .CLK(s00_axi_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_pot_mv_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_pot_mv_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_pot_mv_reg_P_UNCONNECTED[47:16],P,pot_mv_reg_n_94,pot_mv_reg_n_95,pot_mv_reg_n_96,pot_mv_reg_n_97,pot_mv_reg_n_98,pot_mv_reg_n_99,pot_mv_reg_n_100,pot_mv_reg_n_101,pot_mv_reg_n_102,pot_mv_reg_n_103,pot_mv_reg_n_104,pot_mv_reg_n_105}),
        .PATTERNBDETECT(NLW_pot_mv_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_pot_mv_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_pot_mv_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(\timer_reg[0]_0 ),
        .UNDERFLOW(NLW_pot_mv_reg_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h4)) 
    \pot_raw[11]_i_1 
       (.I0(FSM_sequential_state_reg_inv_0),
        .I1(xadc_drdy),
        .O(\pot_raw[11]_i_1_n_0 ));
  FDRE \pot_raw_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[0]),
        .Q(\pot_raw_reg[11]_0 [0]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[10]),
        .Q(\pot_raw_reg[11]_0 [10]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[11]),
        .Q(\pot_raw_reg[11]_0 [11]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[1]),
        .Q(\pot_raw_reg[11]_0 [1]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[2]),
        .Q(\pot_raw_reg[11]_0 [2]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[3]),
        .Q(\pot_raw_reg[11]_0 [3]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[4]),
        .Q(\pot_raw_reg[11]_0 [4]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[5]),
        .Q(\pot_raw_reg[11]_0 [5]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[6]),
        .Q(\pot_raw_reg[11]_0 [6]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[7]),
        .Q(\pot_raw_reg[11]_0 [7]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[8]),
        .Q(\pot_raw_reg[11]_0 [8]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[9]),
        .Q(\pot_raw_reg[11]_0 [9]),
        .R(\timer_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \pot_samples[0][3]_i_1 
       (.I0(\pot_samples_reg[4][0] [2]),
        .I1(pot_valid),
        .I2(\pot_samples_reg[4][0] [0]),
        .I3(\pot_samples_reg[4][0] [1]),
        .O(\pot_index_reg[2] ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \pot_samples[1][3]_i_1 
       (.I0(\pot_samples_reg[4][0] [2]),
        .I1(pot_valid),
        .I2(\pot_samples_reg[4][0] [1]),
        .I3(\pot_samples_reg[4][0] [0]),
        .O(\pot_index_reg[2]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \pot_samples[2][3]_i_1 
       (.I0(\pot_samples_reg[4][0] [2]),
        .I1(pot_valid),
        .I2(\pot_samples_reg[4][0] [0]),
        .I3(\pot_samples_reg[4][0] [1]),
        .O(\pot_index_reg[2]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \pot_samples[3][3]_i_1 
       (.I0(\pot_samples_reg[4][0] [2]),
        .I1(pot_valid),
        .I2(\pot_samples_reg[4][0] [0]),
        .I3(\pot_samples_reg[4][0] [1]),
        .O(\pot_index_reg[2]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \pot_samples[4][3]_i_1 
       (.I0(pot_valid),
        .I1(\pot_samples_reg[4][0] [2]),
        .I2(\pot_samples_reg[4][0] [0]),
        .I3(\pot_samples_reg[4][0] [1]),
        .O(valid_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \pot_samples[5][3]_i_1 
       (.I0(pot_valid),
        .I1(\pot_samples_reg[4][0] [2]),
        .I2(\pot_samples_reg[4][0] [1]),
        .I3(\pot_samples_reg[4][0] [0]),
        .O(valid_reg_1));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \pot_samples[6][3]_i_1 
       (.I0(pot_valid),
        .I1(\pot_samples_reg[4][0] [2]),
        .I2(\pot_samples_reg[4][0] [0]),
        .I3(\pot_samples_reg[4][0] [1]),
        .O(valid_reg_2));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \pot_samples[7][3]_i_1 
       (.I0(pot_valid),
        .I1(\pot_samples_reg[4][0] [2]),
        .I2(\pot_samples_reg[4][0] [0]),
        .I3(\pot_samples_reg[4][0] [1]),
        .O(valid_reg_3));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[0]_i_2 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[0]_i_3 
       (.I0(\timer_reg_n_0_[3] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[0]_i_4 
       (.I0(\timer_reg_n_0_[2] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[0]_i_5 
       (.I0(\timer_reg_n_0_[1] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[0]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \timer[0]_i_6 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[0]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[12]_i_2 
       (.I0(timer_reg[15]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[12]_i_3 
       (.I0(timer_reg[14]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[12]_i_4 
       (.I0(timer_reg[13]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[12]_i_5 
       (.I0(timer_reg[12]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[16]_i_2 
       (.I0(timer_reg[19]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[16]_i_3 
       (.I0(timer_reg[18]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[16]_i_4 
       (.I0(timer_reg[17]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[16]_i_5 
       (.I0(timer_reg[16]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[16]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[4]_i_2 
       (.I0(timer_reg[7]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[4]_i_3 
       (.I0(timer_reg[6]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[4]_i_4 
       (.I0(\timer_reg_n_0_[5] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[4]_i_5 
       (.I0(\timer_reg_n_0_[4] ),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[8]_i_2 
       (.I0(timer_reg[11]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[8]_i_3 
       (.I0(timer_reg[10]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[8]_i_4 
       (.I0(timer_reg[9]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[8]_i_5 
       (.I0(timer_reg[8]),
        .I1(\timer_reg[15]_0 ),
        .O(\timer[8]_i_5_n_0 ));
  FDRE \timer_reg[0] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[0]_i_1_n_7 ),
        .Q(\timer_reg_n_0_[0] ),
        .R(\timer_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\timer_reg[0]_i_1_n_0 ,\timer_reg[0]_i_1_n_1 ,\timer_reg[0]_i_1_n_2 ,\timer_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\timer[0]_i_2_n_0 }),
        .O({\timer_reg[0]_i_1_n_4 ,\timer_reg[0]_i_1_n_5 ,\timer_reg[0]_i_1_n_6 ,\timer_reg[0]_i_1_n_7 }),
        .S({\timer[0]_i_3_n_0 ,\timer[0]_i_4_n_0 ,\timer[0]_i_5_n_0 ,\timer[0]_i_6_n_0 }));
  FDRE \timer_reg[10] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[8]_i_1_n_5 ),
        .Q(timer_reg[10]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[11] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[8]_i_1_n_4 ),
        .Q(timer_reg[11]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[12] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[12]_i_1_n_7 ),
        .Q(timer_reg[12]),
        .R(\timer_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[12]_i_1 
       (.CI(\timer_reg[8]_i_1_n_0 ),
        .CO({\timer_reg[12]_i_1_n_0 ,\timer_reg[12]_i_1_n_1 ,\timer_reg[12]_i_1_n_2 ,\timer_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[12]_i_1_n_4 ,\timer_reg[12]_i_1_n_5 ,\timer_reg[12]_i_1_n_6 ,\timer_reg[12]_i_1_n_7 }),
        .S({\timer[12]_i_2_n_0 ,\timer[12]_i_3_n_0 ,\timer[12]_i_4_n_0 ,\timer[12]_i_5_n_0 }));
  FDRE \timer_reg[13] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[12]_i_1_n_6 ),
        .Q(timer_reg[13]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[14] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[12]_i_1_n_5 ),
        .Q(timer_reg[14]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[15] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[12]_i_1_n_4 ),
        .Q(timer_reg[15]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[16] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[16]_i_1_n_7 ),
        .Q(timer_reg[16]),
        .R(\timer_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[16]_i_1 
       (.CI(\timer_reg[12]_i_1_n_0 ),
        .CO({\NLW_timer_reg[16]_i_1_CO_UNCONNECTED [3],\timer_reg[16]_i_1_n_1 ,\timer_reg[16]_i_1_n_2 ,\timer_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[16]_i_1_n_4 ,\timer_reg[16]_i_1_n_5 ,\timer_reg[16]_i_1_n_6 ,\timer_reg[16]_i_1_n_7 }),
        .S({\timer[16]_i_2_n_0 ,\timer[16]_i_3_n_0 ,\timer[16]_i_4_n_0 ,\timer[16]_i_5_n_0 }));
  FDRE \timer_reg[17] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[16]_i_1_n_6 ),
        .Q(timer_reg[17]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[18] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[16]_i_1_n_5 ),
        .Q(timer_reg[18]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[19] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[16]_i_1_n_4 ),
        .Q(timer_reg[19]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[1] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[0]_i_1_n_6 ),
        .Q(\timer_reg_n_0_[1] ),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[2] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[0]_i_1_n_5 ),
        .Q(\timer_reg_n_0_[2] ),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[3] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[0]_i_1_n_4 ),
        .Q(\timer_reg_n_0_[3] ),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[4] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[4]_i_1_n_7 ),
        .Q(\timer_reg_n_0_[4] ),
        .R(\timer_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[4]_i_1 
       (.CI(\timer_reg[0]_i_1_n_0 ),
        .CO({\timer_reg[4]_i_1_n_0 ,\timer_reg[4]_i_1_n_1 ,\timer_reg[4]_i_1_n_2 ,\timer_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[4]_i_1_n_4 ,\timer_reg[4]_i_1_n_5 ,\timer_reg[4]_i_1_n_6 ,\timer_reg[4]_i_1_n_7 }),
        .S({\timer[4]_i_2_n_0 ,\timer[4]_i_3_n_0 ,\timer[4]_i_4_n_0 ,\timer[4]_i_5_n_0 }));
  FDRE \timer_reg[5] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[4]_i_1_n_6 ),
        .Q(\timer_reg_n_0_[5] ),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[6] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[4]_i_1_n_5 ),
        .Q(timer_reg[6]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[7] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[4]_i_1_n_4 ),
        .Q(timer_reg[7]),
        .R(\timer_reg[0]_0 ));
  FDRE \timer_reg[8] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[8]_i_1_n_7 ),
        .Q(timer_reg[8]),
        .R(\timer_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \timer_reg[8]_i_1 
       (.CI(\timer_reg[4]_i_1_n_0 ),
        .CO({\timer_reg[8]_i_1_n_0 ,\timer_reg[8]_i_1_n_1 ,\timer_reg[8]_i_1_n_2 ,\timer_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\timer_reg[8]_i_1_n_4 ,\timer_reg[8]_i_1_n_5 ,\timer_reg[8]_i_1_n_6 ,\timer_reg[8]_i_1_n_7 }),
        .S({\timer[8]_i_2_n_0 ,\timer[8]_i_3_n_0 ,\timer[8]_i_4_n_0 ,\timer[8]_i_5_n_0 }));
  FDRE \timer_reg[9] 
       (.C(s00_axi_aclk),
        .CE(FSM_sequential_state_reg_inv_0),
        .D(\timer_reg[8]_i_1_n_6 ),
        .Q(timer_reg[9]),
        .R(\timer_reg[0]_0 ));
  FDRE valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\pot_raw[11]_i_1_n_0 ),
        .Q(pot_valid),
        .R(\timer_reg[0]_0 ));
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
