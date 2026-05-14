// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu May 14 15:16:26 2026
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
    mpu_scl,
    mpu_sda,
    hdmi_ultrasonic_avg_mm,
    hdmi_pot_avg_mv,
    hdmi_roll_deg,
    hdmi_pitch_deg,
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
  inout mpu_scl;
  inout mpu_sda;
  output [31:0]hdmi_ultrasonic_avg_mm;
  output [31:0]hdmi_pot_avg_mv;
  output [31:0]hdmi_roll_deg;
  output [31:0]hdmi_pitch_deg;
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
  wire [31:0]hdmi_pitch_deg;
  wire [11:0]\^hdmi_pot_avg_mv ;
  wire [30:0]\^hdmi_roll_deg ;
  wire [14:0]\^hdmi_ultrasonic_avg_mm ;
  (* DRIVE = "12" *) (* IBUF_LOW_PWR *) (* SLEW = "SLOW" *) wire mpu_scl;
  (* DRIVE = "12" *) (* IBUF_LOW_PWR *) (* SLEW = "SLOW" *) wire mpu_sda;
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

  assign hdmi_pot_avg_mv[31] = \<const0> ;
  assign hdmi_pot_avg_mv[30] = \<const0> ;
  assign hdmi_pot_avg_mv[29] = \<const0> ;
  assign hdmi_pot_avg_mv[28] = \<const0> ;
  assign hdmi_pot_avg_mv[27] = \<const0> ;
  assign hdmi_pot_avg_mv[26] = \<const0> ;
  assign hdmi_pot_avg_mv[25] = \<const0> ;
  assign hdmi_pot_avg_mv[24] = \<const0> ;
  assign hdmi_pot_avg_mv[23] = \<const0> ;
  assign hdmi_pot_avg_mv[22] = \<const0> ;
  assign hdmi_pot_avg_mv[21] = \<const0> ;
  assign hdmi_pot_avg_mv[20] = \<const0> ;
  assign hdmi_pot_avg_mv[19] = \<const0> ;
  assign hdmi_pot_avg_mv[18] = \<const0> ;
  assign hdmi_pot_avg_mv[17] = \<const0> ;
  assign hdmi_pot_avg_mv[16] = \<const0> ;
  assign hdmi_pot_avg_mv[15] = \<const0> ;
  assign hdmi_pot_avg_mv[14] = \<const0> ;
  assign hdmi_pot_avg_mv[13] = \<const0> ;
  assign hdmi_pot_avg_mv[12] = \<const0> ;
  assign hdmi_pot_avg_mv[11:0] = \^hdmi_pot_avg_mv [11:0];
  assign hdmi_roll_deg[31] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[30] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[29] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[28] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[27] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[26] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[25] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[24] = \^hdmi_roll_deg [30];
  assign hdmi_roll_deg[23:0] = \^hdmi_roll_deg [23:0];
  assign hdmi_ultrasonic_avg_mm[31] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[30] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[29] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[28] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[27] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[26] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[25] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[24] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[23] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[22] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[21] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[20] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[19] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[18] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[17] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[16] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[15] = \<const0> ;
  assign hdmi_ultrasonic_avg_mm[14:0] = \^hdmi_ultrasonic_avg_mm [14:0];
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
        .hdmi_pitch_deg(hdmi_pitch_deg),
        .hdmi_pot_avg_mv(\^hdmi_pot_avg_mv ),
        .hdmi_roll_deg({\^hdmi_roll_deg [30],\^hdmi_roll_deg [23:0]}),
        .hdmi_ultrasonic_avg_mm(\^hdmi_ultrasonic_avg_mm ),
        .mpu_scl(mpu_scl),
        .mpu_sda(mpu_sda),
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
   (D,
    hc_trig,
    \FSM_sequential_state_reg[2]_0 ,
    \FSM_sequential_state_reg[0]_0 ,
    \FSM_sequential_state_reg[1]_0 ,
    hdmi_ultrasonic_avg_mm,
    Q,
    \timer_reg[10]_0 ,
    valid_reg_0,
    hc_echo,
    s00_axi_aclk,
    trig_reg_0);
  output [0:0]D;
  output hc_trig;
  output \FSM_sequential_state_reg[2]_0 ;
  output \FSM_sequential_state_reg[0]_0 ;
  output \FSM_sequential_state_reg[1]_0 ;
  output [14:0]hdmi_ultrasonic_avg_mm;
  output [31:0]Q;
  output \timer_reg[10]_0 ;
  input valid_reg_0;
  input hc_echo;
  input s00_axi_aclk;
  input trig_reg_0;

  wire [0:0]D;
  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[0]_i_2_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_3_n_0 ;
  wire \FSM_sequential_state[1]_i_4_n_0 ;
  wire \FSM_sequential_state[1]_i_5_n_0 ;
  wire \FSM_sequential_state[1]_i_6_n_0 ;
  wire \FSM_sequential_state[2]_i_10_n_0 ;
  wire \FSM_sequential_state[2]_i_11_n_0 ;
  wire \FSM_sequential_state[2]_i_12_n_0 ;
  wire \FSM_sequential_state[2]_i_13_n_0 ;
  wire \FSM_sequential_state[2]_i_14_n_0 ;
  wire \FSM_sequential_state[2]_i_15_n_0 ;
  wire \FSM_sequential_state[2]_i_16_n_0 ;
  wire \FSM_sequential_state[2]_i_17_n_0 ;
  wire \FSM_sequential_state[2]_i_18_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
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
  wire [31:0]Q;
  wire [31:0]count;
  wire \count[31]_i_1_n_0 ;
  wire \count_reg[12]_i_2_n_0 ;
  wire \count_reg[12]_i_2_n_1 ;
  wire \count_reg[12]_i_2_n_2 ;
  wire \count_reg[12]_i_2_n_3 ;
  wire \count_reg[16]_i_2_n_0 ;
  wire \count_reg[16]_i_2_n_1 ;
  wire \count_reg[16]_i_2_n_2 ;
  wire \count_reg[16]_i_2_n_3 ;
  wire \count_reg[20]_i_2_n_0 ;
  wire \count_reg[20]_i_2_n_1 ;
  wire \count_reg[20]_i_2_n_2 ;
  wire \count_reg[20]_i_2_n_3 ;
  wire \count_reg[24]_i_2_n_0 ;
  wire \count_reg[24]_i_2_n_1 ;
  wire \count_reg[24]_i_2_n_2 ;
  wire \count_reg[24]_i_2_n_3 ;
  wire \count_reg[28]_i_2_n_0 ;
  wire \count_reg[28]_i_2_n_1 ;
  wire \count_reg[28]_i_2_n_2 ;
  wire \count_reg[28]_i_2_n_3 ;
  wire \count_reg[31]_i_3_n_2 ;
  wire \count_reg[31]_i_3_n_3 ;
  wire \count_reg[4]_i_2_n_0 ;
  wire \count_reg[4]_i_2_n_1 ;
  wire \count_reg[4]_i_2_n_2 ;
  wire \count_reg[4]_i_2_n_3 ;
  wire \count_reg[8]_i_2_n_0 ;
  wire \count_reg[8]_i_2_n_1 ;
  wire \count_reg[8]_i_2_n_2 ;
  wire \count_reg[8]_i_2_n_3 ;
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
  wire [31:17]distance_mm1;
  wire distance_mm1__1_carry__0_i_10_n_0;
  wire distance_mm1__1_carry__0_i_11_n_0;
  wire distance_mm1__1_carry__0_i_12_n_0;
  wire distance_mm1__1_carry__0_i_1_n_0;
  wire distance_mm1__1_carry__0_i_2_n_0;
  wire distance_mm1__1_carry__0_i_3_n_0;
  wire distance_mm1__1_carry__0_i_4_n_0;
  wire distance_mm1__1_carry__0_i_5_n_0;
  wire distance_mm1__1_carry__0_i_6_n_0;
  wire distance_mm1__1_carry__0_i_7_n_0;
  wire distance_mm1__1_carry__0_i_8_n_0;
  wire distance_mm1__1_carry__0_i_9_n_0;
  wire distance_mm1__1_carry__0_n_0;
  wire distance_mm1__1_carry__0_n_1;
  wire distance_mm1__1_carry__0_n_2;
  wire distance_mm1__1_carry__0_n_3;
  wire distance_mm1__1_carry__1_i_10_n_0;
  wire distance_mm1__1_carry__1_i_11_n_0;
  wire distance_mm1__1_carry__1_i_12_n_0;
  wire distance_mm1__1_carry__1_i_1_n_0;
  wire distance_mm1__1_carry__1_i_2_n_0;
  wire distance_mm1__1_carry__1_i_3_n_0;
  wire distance_mm1__1_carry__1_i_4_n_0;
  wire distance_mm1__1_carry__1_i_5_n_0;
  wire distance_mm1__1_carry__1_i_6_n_0;
  wire distance_mm1__1_carry__1_i_7_n_0;
  wire distance_mm1__1_carry__1_i_8_n_0;
  wire distance_mm1__1_carry__1_i_9_n_0;
  wire distance_mm1__1_carry__1_n_0;
  wire distance_mm1__1_carry__1_n_1;
  wire distance_mm1__1_carry__1_n_2;
  wire distance_mm1__1_carry__1_n_3;
  wire distance_mm1__1_carry__2_i_10_n_0;
  wire distance_mm1__1_carry__2_i_11_n_0;
  wire distance_mm1__1_carry__2_i_12_n_0;
  wire distance_mm1__1_carry__2_i_1_n_0;
  wire distance_mm1__1_carry__2_i_2_n_0;
  wire distance_mm1__1_carry__2_i_3_n_0;
  wire distance_mm1__1_carry__2_i_4_n_0;
  wire distance_mm1__1_carry__2_i_5_n_0;
  wire distance_mm1__1_carry__2_i_6_n_0;
  wire distance_mm1__1_carry__2_i_7_n_0;
  wire distance_mm1__1_carry__2_i_8_n_0;
  wire distance_mm1__1_carry__2_i_9_n_0;
  wire distance_mm1__1_carry__2_n_0;
  wire distance_mm1__1_carry__2_n_1;
  wire distance_mm1__1_carry__2_n_2;
  wire distance_mm1__1_carry__2_n_3;
  wire distance_mm1__1_carry__3_i_10_n_0;
  wire distance_mm1__1_carry__3_i_11_n_0;
  wire distance_mm1__1_carry__3_i_12_n_0;
  wire distance_mm1__1_carry__3_i_1_n_0;
  wire distance_mm1__1_carry__3_i_2_n_0;
  wire distance_mm1__1_carry__3_i_3_n_0;
  wire distance_mm1__1_carry__3_i_4_n_0;
  wire distance_mm1__1_carry__3_i_5_n_0;
  wire distance_mm1__1_carry__3_i_6_n_0;
  wire distance_mm1__1_carry__3_i_7_n_0;
  wire distance_mm1__1_carry__3_i_8_n_0;
  wire distance_mm1__1_carry__3_i_9_n_0;
  wire distance_mm1__1_carry__3_n_0;
  wire distance_mm1__1_carry__3_n_1;
  wire distance_mm1__1_carry__3_n_2;
  wire distance_mm1__1_carry__3_n_3;
  wire distance_mm1__1_carry__4_i_10_n_0;
  wire distance_mm1__1_carry__4_i_11_n_0;
  wire distance_mm1__1_carry__4_i_12_n_0;
  wire distance_mm1__1_carry__4_i_1_n_0;
  wire distance_mm1__1_carry__4_i_2_n_0;
  wire distance_mm1__1_carry__4_i_3_n_0;
  wire distance_mm1__1_carry__4_i_4_n_0;
  wire distance_mm1__1_carry__4_i_5_n_0;
  wire distance_mm1__1_carry__4_i_6_n_0;
  wire distance_mm1__1_carry__4_i_7_n_0;
  wire distance_mm1__1_carry__4_i_8_n_0;
  wire distance_mm1__1_carry__4_i_9_n_0;
  wire distance_mm1__1_carry__4_n_0;
  wire distance_mm1__1_carry__4_n_1;
  wire distance_mm1__1_carry__4_n_2;
  wire distance_mm1__1_carry__4_n_3;
  wire distance_mm1__1_carry__5_i_1_n_0;
  wire distance_mm1__1_carry__5_i_2_n_0;
  wire distance_mm1__1_carry__5_i_3_n_0;
  wire distance_mm1__1_carry__5_i_4_n_0;
  wire distance_mm1__1_carry__5_i_5_n_0;
  wire distance_mm1__1_carry__5_i_6_n_0;
  wire distance_mm1__1_carry__5_i_7_n_0;
  wire distance_mm1__1_carry__5_i_8_n_0;
  wire distance_mm1__1_carry__5_n_2;
  wire distance_mm1__1_carry__5_n_3;
  wire distance_mm1__1_carry_i_1_n_0;
  wire distance_mm1__1_carry_i_2_n_0;
  wire distance_mm1__1_carry_i_3_n_0;
  wire distance_mm1__1_carry_i_4_n_0;
  wire distance_mm1__1_carry_i_5_n_0;
  wire distance_mm1__1_carry_i_6_n_0;
  wire distance_mm1__1_carry_i_7_n_0;
  wire distance_mm1__1_carry_n_0;
  wire distance_mm1__1_carry_n_1;
  wire distance_mm1__1_carry_n_2;
  wire distance_mm1__1_carry_n_3;
  wire distance_mm_i_1_n_0;
  wire distance_mm_i_2_n_0;
  wire distance_mm_i_3_n_0;
  wire distance_mm_i_4_n_0;
  wire distance_mm_i_5_n_0;
  wire distance_mm_i_6_n_0;
  wire distance_mm_i_7_n_0;
  wire echo_d1;
  wire echo_d2;
  wire hc_echo;
  wire hc_trig;
  wire [14:0]hdmi_ultrasonic_avg_mm;
  wire [31:1]in10;
  wire [31:1]p_1_in;
  wire s00_axi_aclk;
  wire [1:1]state__0;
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
  wire \timer[31]_i_1__0_n_0 ;
  wire \timer[31]_i_3__0_n_0 ;
  wire \timer[31]_i_4__0_n_0 ;
  wire \timer[31]_i_5__0_n_0 ;
  wire \timer[31]_i_6_n_0 ;
  wire \timer[31]_i_7_n_0 ;
  wire \timer[31]_i_8_n_0 ;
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
  wire valid_i_1_n_0;
  wire valid_reg_0;
  wire [3:2]\NLW_count_reg[31]_i_3_CO_UNCONNECTED ;
  wire [3:3]\NLW_count_reg[31]_i_3_O_UNCONNECTED ;
  wire [3:0]NLW_distance_mm1__1_carry_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm1__1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_distance_mm1__1_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_distance_mm1__1_carry__5_CO_UNCONNECTED;
  wire [3:3]NLW_distance_mm1__1_carry__5_O_UNCONNECTED;
  wire [3:2]NLW_timer0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_timer0_carry__6_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAAAAAAECAACCAAEC)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(\FSM_sequential_state[0]_i_2_n_0 ),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .I2(\FSM_sequential_state[1]_i_3_n_0 ),
        .I3(\FSM_sequential_state[1]_i_4_n_0 ),
        .I4(\FSM_sequential_state_reg[1]_0 ),
        .I5(\FSM_sequential_state[2]_i_5_n_0 ),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h1011)) 
    \FSM_sequential_state[0]_i_2 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .I2(echo_d2),
        .I3(\FSM_sequential_state_reg[1]_0 ),
        .O(\FSM_sequential_state[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAA20AAFFAA20)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .I2(\FSM_sequential_state[1]_i_3_n_0 ),
        .I3(\FSM_sequential_state[1]_i_4_n_0 ),
        .I4(\FSM_sequential_state_reg[1]_0 ),
        .I5(\FSM_sequential_state[2]_i_5_n_0 ),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0038)) 
    \FSM_sequential_state[1]_i_2 
       (.I0(echo_d2),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\FSM_sequential_state_reg[0]_0 ),
        .I3(\FSM_sequential_state_reg[2]_0 ),
        .O(state__0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \FSM_sequential_state[1]_i_3 
       (.I0(trig_i_4_n_0),
        .I1(\timer_reg_n_0_[24] ),
        .I2(\timer_reg_n_0_[22] ),
        .I3(\timer_reg_n_0_[21] ),
        .I4(\FSM_sequential_state[1]_i_5_n_0 ),
        .I5(\timer_reg_n_0_[23] ),
        .O(\FSM_sequential_state[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0000FE00)) 
    \FSM_sequential_state[1]_i_4 
       (.I0(\FSM_sequential_state[1]_i_6_n_0 ),
        .I1(trig_i_5_n_0),
        .I2(trig_i_6_n_0),
        .I3(\FSM_sequential_state_reg[0]_0 ),
        .I4(\FSM_sequential_state_reg[1]_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(\FSM_sequential_state[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888880808000)) 
    \FSM_sequential_state[1]_i_5 
       (.I0(\timer_reg_n_0_[20] ),
        .I1(\timer_reg_n_0_[19] ),
        .I2(\timer_reg_n_0_[15] ),
        .I3(\FSM_sequential_state[2]_i_13_n_0 ),
        .I4(\FSM_sequential_state[2]_i_12_n_0 ),
        .I5(\FSM_sequential_state[2]_i_11_n_0 ),
        .O(\FSM_sequential_state[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_state[1]_i_6 
       (.I0(\timer_reg_n_0_[10] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(trig_i_7_n_0),
        .I3(\timer_reg_n_0_[30] ),
        .I4(\timer_reg_n_0_[29] ),
        .I5(\timer_reg_n_0_[31] ),
        .O(\FSM_sequential_state[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0055000000540000)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(\FSM_sequential_state[2]_i_2_n_0 ),
        .I1(\FSM_sequential_state[2]_i_3_n_0 ),
        .I2(\FSM_sequential_state[2]_i_4_n_0 ),
        .I3(\FSM_sequential_state_reg[2]_0 ),
        .I4(\FSM_sequential_state_reg[1]_0 ),
        .I5(\FSM_sequential_state[2]_i_5_n_0 ),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_10 
       (.I0(\timer_reg_n_0_[21] ),
        .I1(\timer_reg_n_0_[22] ),
        .O(\FSM_sequential_state[2]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \FSM_sequential_state[2]_i_11 
       (.I0(\timer_reg_n_0_[17] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(\timer_reg_n_0_[18] ),
        .O(\FSM_sequential_state[2]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hA888A888A8888888)) 
    \FSM_sequential_state[2]_i_12 
       (.I0(\timer_reg_n_0_[12] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[10] ),
        .I3(\timer_reg_n_0_[9] ),
        .I4(\timer_reg_n_0_[7] ),
        .I5(\timer_reg_n_0_[8] ),
        .O(\FSM_sequential_state[2]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_13 
       (.I0(\timer_reg_n_0_[13] ),
        .I1(\timer_reg_n_0_[14] ),
        .O(\FSM_sequential_state[2]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_sequential_state[2]_i_14 
       (.I0(\timer_reg_n_0_[19] ),
        .I1(\timer_reg_n_0_[20] ),
        .O(\FSM_sequential_state[2]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFE00)) 
    \FSM_sequential_state[2]_i_15 
       (.I0(\timer_reg_n_0_[9] ),
        .I1(\timer_reg_n_0_[8] ),
        .I2(\timer_reg_n_0_[7] ),
        .I3(\timer_reg_n_0_[10] ),
        .O(\FSM_sequential_state[2]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[2]_i_16 
       (.I0(\timer_reg_n_0_[13] ),
        .I1(\timer_reg_n_0_[14] ),
        .I2(\timer_reg_n_0_[12] ),
        .I3(\timer_reg_n_0_[11] ),
        .O(\FSM_sequential_state[2]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_state[2]_i_17 
       (.I0(\count_reg_n_0_[21] ),
        .I1(\count_reg_n_0_[26] ),
        .I2(\count_reg_n_0_[22] ),
        .I3(\count_reg_n_0_[27] ),
        .O(\FSM_sequential_state[2]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_sequential_state[2]_i_18 
       (.I0(\count_reg_n_0_[11] ),
        .I1(\count_reg_n_0_[14] ),
        .O(\FSM_sequential_state[2]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(echo_d2),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1111111111111000)) 
    \FSM_sequential_state[2]_i_3 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\timer_reg_n_0_[23] ),
        .I3(\FSM_sequential_state[2]_i_6_n_0 ),
        .I4(\timer_reg_n_0_[24] ),
        .I5(trig_i_4_n_0),
        .O(\FSM_sequential_state[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \FSM_sequential_state[2]_i_4 
       (.I0(\timer[31]_i_3__0_n_0 ),
        .I1(trig_i_6_n_0),
        .I2(trig_i_5_n_0),
        .I3(trig_i_4_n_0),
        .I4(\timer_reg_n_0_[16] ),
        .I5(\timer_reg_n_0_[10] ),
        .O(\FSM_sequential_state[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFFFEFFFE00FE)) 
    \FSM_sequential_state[2]_i_5 
       (.I0(\FSM_sequential_state[2]_i_7_n_0 ),
        .I1(\FSM_sequential_state[2]_i_8_n_0 ),
        .I2(echo_d2),
        .I3(\FSM_sequential_state_reg[0]_0 ),
        .I4(distance_mm_i_3_n_0),
        .I5(\FSM_sequential_state[2]_i_9_n_0 ),
        .O(\FSM_sequential_state[2]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \FSM_sequential_state[2]_i_6 
       (.I0(\FSM_sequential_state[2]_i_10_n_0 ),
        .I1(\FSM_sequential_state[2]_i_11_n_0 ),
        .I2(\FSM_sequential_state[2]_i_12_n_0 ),
        .I3(\FSM_sequential_state[2]_i_13_n_0 ),
        .I4(\timer_reg_n_0_[15] ),
        .I5(\FSM_sequential_state[2]_i_14_n_0 ),
        .O(\FSM_sequential_state[2]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hAAA88888)) 
    \FSM_sequential_state[2]_i_7 
       (.I0(\timer[31]_i_6_n_0 ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(\FSM_sequential_state[2]_i_15_n_0 ),
        .I3(\FSM_sequential_state[2]_i_16_n_0 ),
        .I4(\timer_reg_n_0_[15] ),
        .O(\FSM_sequential_state[2]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_state[2]_i_8 
       (.I0(\timer[31]_i_8_n_0 ),
        .I1(trig_i_7_n_0),
        .I2(\timer_reg_n_0_[30] ),
        .I3(\timer_reg_n_0_[29] ),
        .I4(\timer_reg_n_0_[31] ),
        .O(\FSM_sequential_state[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAAAAAAAAA)) 
    \FSM_sequential_state[2]_i_9 
       (.I0(\FSM_sequential_state[2]_i_17_n_0 ),
        .I1(\count_reg_n_0_[15] ),
        .I2(distance_mm_i_7_n_0),
        .I3(\FSM_sequential_state[2]_i_18_n_0 ),
        .I4(\count_reg_n_0_[16] ),
        .I5(distance_mm_i_6_n_0),
        .O(\FSM_sequential_state[2]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(\FSM_sequential_state_reg[0]_0 ),
        .R(valid_reg_0));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(\FSM_sequential_state_reg[1]_0 ),
        .R(valid_reg_0));
  (* FSM_ENCODED_STATES = "ST_WAIT:000,ST_TRIG:001,ST_WAIT_ECHO:010,ST_DONE:100,ST_COUNT:011" *) 
  FDRE \FSM_sequential_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(\FSM_sequential_state_reg[2]_0 ),
        .R(valid_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \count[0]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\count_reg_n_0_[0] ),
        .O(count[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[10]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[10]),
        .O(count[10]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[11]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[11]),
        .O(count[11]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[12]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[12]),
        .O(count[12]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[13]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[13]),
        .O(count[13]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[14]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[14]),
        .O(count[14]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[15]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[15]),
        .O(count[15]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[16]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[16]),
        .O(count[16]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[17]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[17]),
        .O(count[17]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[18]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[18]),
        .O(count[18]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[19]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[19]),
        .O(count[19]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[1]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[1]),
        .O(count[1]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[20]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[20]),
        .O(count[20]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[21]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[21]),
        .O(count[21]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[22]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[22]),
        .O(count[22]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[23]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[23]),
        .O(count[23]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[24]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[24]),
        .O(count[24]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[25]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[25]),
        .O(count[25]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[26]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[26]),
        .O(count[26]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[27]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[27]),
        .O(count[27]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[28]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[28]),
        .O(count[28]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[29]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[29]),
        .O(count[29]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[2]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[2]),
        .O(count[2]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[31]_i_2 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[31]),
        .O(count[31]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[3]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[3]),
        .O(count[3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[4]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[4]),
        .O(count[4]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[5]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[5]),
        .O(count[5]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[6]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[6]),
        .O(count[6]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[7]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[7]),
        .O(count[7]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \count[8]_i_1 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(in10[8]),
        .O(count[8]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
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
        .R(valid_reg_0));
  FDRE \count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[10]),
        .Q(\count_reg_n_0_[10] ),
        .R(valid_reg_0));
  FDRE \count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[11]),
        .Q(\count_reg_n_0_[11] ),
        .R(valid_reg_0));
  FDRE \count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[12]),
        .Q(\count_reg_n_0_[12] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[12]_i_2 
       (.CI(\count_reg[8]_i_2_n_0 ),
        .CO({\count_reg[12]_i_2_n_0 ,\count_reg[12]_i_2_n_1 ,\count_reg[12]_i_2_n_2 ,\count_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[12:9]),
        .S({\count_reg_n_0_[12] ,\count_reg_n_0_[11] ,\count_reg_n_0_[10] ,\count_reg_n_0_[9] }));
  FDRE \count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[13]),
        .Q(\count_reg_n_0_[13] ),
        .R(valid_reg_0));
  FDRE \count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[14]),
        .Q(\count_reg_n_0_[14] ),
        .R(valid_reg_0));
  FDRE \count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[15]),
        .Q(\count_reg_n_0_[15] ),
        .R(valid_reg_0));
  FDRE \count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[16]),
        .Q(\count_reg_n_0_[16] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[16]_i_2 
       (.CI(\count_reg[12]_i_2_n_0 ),
        .CO({\count_reg[16]_i_2_n_0 ,\count_reg[16]_i_2_n_1 ,\count_reg[16]_i_2_n_2 ,\count_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[16:13]),
        .S({\count_reg_n_0_[16] ,\count_reg_n_0_[15] ,\count_reg_n_0_[14] ,\count_reg_n_0_[13] }));
  FDRE \count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[17]),
        .Q(\count_reg_n_0_[17] ),
        .R(valid_reg_0));
  FDRE \count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[18]),
        .Q(\count_reg_n_0_[18] ),
        .R(valid_reg_0));
  FDRE \count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[19]),
        .Q(\count_reg_n_0_[19] ),
        .R(valid_reg_0));
  FDRE \count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[1]),
        .Q(\count_reg_n_0_[1] ),
        .R(valid_reg_0));
  FDRE \count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[20]),
        .Q(\count_reg_n_0_[20] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[20]_i_2 
       (.CI(\count_reg[16]_i_2_n_0 ),
        .CO({\count_reg[20]_i_2_n_0 ,\count_reg[20]_i_2_n_1 ,\count_reg[20]_i_2_n_2 ,\count_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[20:17]),
        .S({\count_reg_n_0_[20] ,\count_reg_n_0_[19] ,\count_reg_n_0_[18] ,\count_reg_n_0_[17] }));
  FDRE \count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[21]),
        .Q(\count_reg_n_0_[21] ),
        .R(valid_reg_0));
  FDRE \count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[22]),
        .Q(\count_reg_n_0_[22] ),
        .R(valid_reg_0));
  FDRE \count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[23]),
        .Q(\count_reg_n_0_[23] ),
        .R(valid_reg_0));
  FDRE \count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[24]),
        .Q(\count_reg_n_0_[24] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[24]_i_2 
       (.CI(\count_reg[20]_i_2_n_0 ),
        .CO({\count_reg[24]_i_2_n_0 ,\count_reg[24]_i_2_n_1 ,\count_reg[24]_i_2_n_2 ,\count_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[24:21]),
        .S({\count_reg_n_0_[24] ,\count_reg_n_0_[23] ,\count_reg_n_0_[22] ,\count_reg_n_0_[21] }));
  FDRE \count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[25]),
        .Q(\count_reg_n_0_[25] ),
        .R(valid_reg_0));
  FDRE \count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[26]),
        .Q(\count_reg_n_0_[26] ),
        .R(valid_reg_0));
  FDRE \count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[27]),
        .Q(\count_reg_n_0_[27] ),
        .R(valid_reg_0));
  FDRE \count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[28]),
        .Q(\count_reg_n_0_[28] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[28]_i_2 
       (.CI(\count_reg[24]_i_2_n_0 ),
        .CO({\count_reg[28]_i_2_n_0 ,\count_reg[28]_i_2_n_1 ,\count_reg[28]_i_2_n_2 ,\count_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[28:25]),
        .S({\count_reg_n_0_[28] ,\count_reg_n_0_[27] ,\count_reg_n_0_[26] ,\count_reg_n_0_[25] }));
  FDRE \count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[29]),
        .Q(\count_reg_n_0_[29] ),
        .R(valid_reg_0));
  FDRE \count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[2]),
        .Q(\count_reg_n_0_[2] ),
        .R(valid_reg_0));
  FDRE \count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[30]),
        .Q(\count_reg_n_0_[30] ),
        .R(valid_reg_0));
  FDRE \count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[31]),
        .Q(\count_reg_n_0_[31] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[31]_i_3 
       (.CI(\count_reg[28]_i_2_n_0 ),
        .CO({\NLW_count_reg[31]_i_3_CO_UNCONNECTED [3:2],\count_reg[31]_i_3_n_2 ,\count_reg[31]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_count_reg[31]_i_3_O_UNCONNECTED [3],in10[31:29]}),
        .S({1'b0,\count_reg_n_0_[31] ,\count_reg_n_0_[30] ,\count_reg_n_0_[29] }));
  FDRE \count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[3]),
        .Q(\count_reg_n_0_[3] ),
        .R(valid_reg_0));
  FDRE \count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[4]),
        .Q(\count_reg_n_0_[4] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\count_reg[4]_i_2_n_0 ,\count_reg[4]_i_2_n_1 ,\count_reg[4]_i_2_n_2 ,\count_reg[4]_i_2_n_3 }),
        .CYINIT(\count_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[4:1]),
        .S({\count_reg_n_0_[4] ,\count_reg_n_0_[3] ,\count_reg_n_0_[2] ,\count_reg_n_0_[1] }));
  FDRE \count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[5]),
        .Q(\count_reg_n_0_[5] ),
        .R(valid_reg_0));
  FDRE \count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[6]),
        .Q(\count_reg_n_0_[6] ),
        .R(valid_reg_0));
  FDRE \count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[7]),
        .Q(\count_reg_n_0_[7] ),
        .R(valid_reg_0));
  FDRE \count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[8]),
        .Q(\count_reg_n_0_[8] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \count_reg[8]_i_2 
       (.CI(\count_reg[4]_i_2_n_0 ),
        .CO({\count_reg[8]_i_2_n_0 ,\count_reg[8]_i_2_n_1 ,\count_reg[8]_i_2_n_2 ,\count_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(in10[8:5]),
        .S({\count_reg_n_0_[8] ,\count_reg_n_0_[7] ,\count_reg_n_0_[6] ,\count_reg_n_0_[5] }));
  FDRE \count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\count[31]_i_1_n_0 ),
        .D(count[9]),
        .Q(\count_reg_n_0_[9] ),
        .R(valid_reg_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry
       (.CI(1'b0),
        .CO({distance_mm1__1_carry_n_0,distance_mm1__1_carry_n_1,distance_mm1__1_carry_n_2,distance_mm1__1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__1_carry_i_1_n_0,distance_mm1__1_carry_i_2_n_0,distance_mm1__1_carry_i_3_n_0,\count_reg_n_0_[5] }),
        .O(NLW_distance_mm1__1_carry_O_UNCONNECTED[3:0]),
        .S({distance_mm1__1_carry_i_4_n_0,distance_mm1__1_carry_i_5_n_0,distance_mm1__1_carry_i_6_n_0,distance_mm1__1_carry_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry__0
       (.CI(distance_mm1__1_carry_n_0),
        .CO({distance_mm1__1_carry__0_n_0,distance_mm1__1_carry__0_n_1,distance_mm1__1_carry__0_n_2,distance_mm1__1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__1_carry__0_i_1_n_0,distance_mm1__1_carry__0_i_2_n_0,distance_mm1__1_carry__0_i_3_n_0,distance_mm1__1_carry__0_i_4_n_0}),
        .O(NLW_distance_mm1__1_carry__0_O_UNCONNECTED[3:0]),
        .S({distance_mm1__1_carry__0_i_5_n_0,distance_mm1__1_carry__0_i_6_n_0,distance_mm1__1_carry__0_i_7_n_0,distance_mm1__1_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__0_i_1
       (.I0(\count_reg_n_0_[10] ),
        .I1(\count_reg_n_0_[4] ),
        .I2(\count_reg_n_0_[3] ),
        .I3(\count_reg_n_0_[5] ),
        .I4(\count_reg_n_0_[6] ),
        .I5(\count_reg_n_0_[11] ),
        .O(distance_mm1__1_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__0_i_10
       (.I0(\count_reg_n_0_[5] ),
        .I1(\count_reg_n_0_[6] ),
        .I2(\count_reg_n_0_[11] ),
        .O(distance_mm1__1_carry__0_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__0_i_11
       (.I0(\count_reg_n_0_[4] ),
        .I1(\count_reg_n_0_[5] ),
        .I2(\count_reg_n_0_[10] ),
        .O(distance_mm1__1_carry__0_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__0_i_12
       (.I0(\count_reg_n_0_[3] ),
        .I1(\count_reg_n_0_[4] ),
        .I2(\count_reg_n_0_[9] ),
        .O(distance_mm1__1_carry__0_i_12_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__0_i_2
       (.I0(\count_reg_n_0_[9] ),
        .I1(\count_reg_n_0_[3] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[4] ),
        .I4(\count_reg_n_0_[5] ),
        .I5(\count_reg_n_0_[10] ),
        .O(distance_mm1__1_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__0_i_3
       (.I0(\count_reg_n_0_[8] ),
        .I1(\count_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[3] ),
        .I4(\count_reg_n_0_[4] ),
        .I5(\count_reg_n_0_[9] ),
        .O(distance_mm1__1_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h4B2DB4D2B4D24B2D)) 
    distance_mm1__1_carry__0_i_4
       (.I0(\count_reg_n_0_[8] ),
        .I1(\count_reg_n_0_[2] ),
        .I2(\count_reg_n_0_[1] ),
        .I3(\count_reg_n_0_[3] ),
        .I4(\count_reg_n_0_[4] ),
        .I5(\count_reg_n_0_[9] ),
        .O(distance_mm1__1_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__0_i_5
       (.I0(distance_mm1__1_carry__0_i_1_n_0),
        .I1(distance_mm1__1_carry__0_i_9_n_0),
        .I2(\count_reg_n_0_[4] ),
        .I3(\count_reg_n_0_[5] ),
        .I4(\count_reg_n_0_[6] ),
        .I5(\count_reg_n_0_[11] ),
        .O(distance_mm1__1_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__0_i_6
       (.I0(distance_mm1__1_carry__0_i_2_n_0),
        .I1(distance_mm1__1_carry__0_i_10_n_0),
        .I2(\count_reg_n_0_[3] ),
        .I3(\count_reg_n_0_[4] ),
        .I4(\count_reg_n_0_[5] ),
        .I5(\count_reg_n_0_[10] ),
        .O(distance_mm1__1_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__0_i_7
       (.I0(distance_mm1__1_carry__0_i_3_n_0),
        .I1(distance_mm1__1_carry__0_i_11_n_0),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[3] ),
        .I4(\count_reg_n_0_[4] ),
        .I5(\count_reg_n_0_[9] ),
        .O(distance_mm1__1_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h9699996999696966)) 
    distance_mm1__1_carry__0_i_8
       (.I0(distance_mm1__1_carry__0_i_12_n_0),
        .I1(\count_reg_n_0_[1] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[3] ),
        .I4(\count_reg_n_0_[8] ),
        .I5(\count_reg_n_0_[0] ),
        .O(distance_mm1__1_carry__0_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__0_i_9
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[7] ),
        .I2(\count_reg_n_0_[12] ),
        .O(distance_mm1__1_carry__0_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry__1
       (.CI(distance_mm1__1_carry__0_n_0),
        .CO({distance_mm1__1_carry__1_n_0,distance_mm1__1_carry__1_n_1,distance_mm1__1_carry__1_n_2,distance_mm1__1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__1_carry__1_i_1_n_0,distance_mm1__1_carry__1_i_2_n_0,distance_mm1__1_carry__1_i_3_n_0,distance_mm1__1_carry__1_i_4_n_0}),
        .O(NLW_distance_mm1__1_carry__1_O_UNCONNECTED[3:0]),
        .S({distance_mm1__1_carry__1_i_5_n_0,distance_mm1__1_carry__1_i_6_n_0,distance_mm1__1_carry__1_i_7_n_0,distance_mm1__1_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__1_i_1
       (.I0(\count_reg_n_0_[14] ),
        .I1(\count_reg_n_0_[8] ),
        .I2(\count_reg_n_0_[7] ),
        .I3(\count_reg_n_0_[9] ),
        .I4(\count_reg_n_0_[10] ),
        .I5(\count_reg_n_0_[15] ),
        .O(distance_mm1__1_carry__1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__1_i_10
       (.I0(\count_reg_n_0_[9] ),
        .I1(\count_reg_n_0_[10] ),
        .I2(\count_reg_n_0_[15] ),
        .O(distance_mm1__1_carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__1_i_11
       (.I0(\count_reg_n_0_[8] ),
        .I1(\count_reg_n_0_[9] ),
        .I2(\count_reg_n_0_[14] ),
        .O(distance_mm1__1_carry__1_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__1_i_12
       (.I0(\count_reg_n_0_[7] ),
        .I1(\count_reg_n_0_[8] ),
        .I2(\count_reg_n_0_[13] ),
        .O(distance_mm1__1_carry__1_i_12_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__1_i_2
       (.I0(\count_reg_n_0_[13] ),
        .I1(\count_reg_n_0_[7] ),
        .I2(\count_reg_n_0_[6] ),
        .I3(\count_reg_n_0_[8] ),
        .I4(\count_reg_n_0_[9] ),
        .I5(\count_reg_n_0_[14] ),
        .O(distance_mm1__1_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__1_i_3
       (.I0(\count_reg_n_0_[12] ),
        .I1(\count_reg_n_0_[6] ),
        .I2(\count_reg_n_0_[5] ),
        .I3(\count_reg_n_0_[7] ),
        .I4(\count_reg_n_0_[8] ),
        .I5(\count_reg_n_0_[13] ),
        .O(distance_mm1__1_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__1_i_4
       (.I0(\count_reg_n_0_[11] ),
        .I1(\count_reg_n_0_[5] ),
        .I2(\count_reg_n_0_[4] ),
        .I3(\count_reg_n_0_[6] ),
        .I4(\count_reg_n_0_[7] ),
        .I5(\count_reg_n_0_[12] ),
        .O(distance_mm1__1_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__1_i_5
       (.I0(distance_mm1__1_carry__1_i_1_n_0),
        .I1(distance_mm1__1_carry__1_i_9_n_0),
        .I2(\count_reg_n_0_[8] ),
        .I3(\count_reg_n_0_[9] ),
        .I4(\count_reg_n_0_[10] ),
        .I5(\count_reg_n_0_[15] ),
        .O(distance_mm1__1_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__1_i_6
       (.I0(distance_mm1__1_carry__1_i_2_n_0),
        .I1(distance_mm1__1_carry__1_i_10_n_0),
        .I2(\count_reg_n_0_[7] ),
        .I3(\count_reg_n_0_[8] ),
        .I4(\count_reg_n_0_[9] ),
        .I5(\count_reg_n_0_[14] ),
        .O(distance_mm1__1_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__1_i_7
       (.I0(distance_mm1__1_carry__1_i_3_n_0),
        .I1(distance_mm1__1_carry__1_i_11_n_0),
        .I2(\count_reg_n_0_[6] ),
        .I3(\count_reg_n_0_[7] ),
        .I4(\count_reg_n_0_[8] ),
        .I5(\count_reg_n_0_[13] ),
        .O(distance_mm1__1_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__1_i_8
       (.I0(distance_mm1__1_carry__1_i_4_n_0),
        .I1(distance_mm1__1_carry__1_i_12_n_0),
        .I2(\count_reg_n_0_[5] ),
        .I3(\count_reg_n_0_[6] ),
        .I4(\count_reg_n_0_[7] ),
        .I5(\count_reg_n_0_[12] ),
        .O(distance_mm1__1_carry__1_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__1_i_9
       (.I0(\count_reg_n_0_[10] ),
        .I1(\count_reg_n_0_[11] ),
        .I2(\count_reg_n_0_[16] ),
        .O(distance_mm1__1_carry__1_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry__2
       (.CI(distance_mm1__1_carry__1_n_0),
        .CO({distance_mm1__1_carry__2_n_0,distance_mm1__1_carry__2_n_1,distance_mm1__1_carry__2_n_2,distance_mm1__1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__1_carry__2_i_1_n_0,distance_mm1__1_carry__2_i_2_n_0,distance_mm1__1_carry__2_i_3_n_0,distance_mm1__1_carry__2_i_4_n_0}),
        .O(distance_mm1[20:17]),
        .S({distance_mm1__1_carry__2_i_5_n_0,distance_mm1__1_carry__2_i_6_n_0,distance_mm1__1_carry__2_i_7_n_0,distance_mm1__1_carry__2_i_8_n_0}));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__2_i_1
       (.I0(\count_reg_n_0_[18] ),
        .I1(\count_reg_n_0_[12] ),
        .I2(\count_reg_n_0_[11] ),
        .I3(\count_reg_n_0_[13] ),
        .I4(\count_reg_n_0_[14] ),
        .I5(\count_reg_n_0_[19] ),
        .O(distance_mm1__1_carry__2_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__2_i_10
       (.I0(\count_reg_n_0_[13] ),
        .I1(\count_reg_n_0_[14] ),
        .I2(\count_reg_n_0_[19] ),
        .O(distance_mm1__1_carry__2_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__2_i_11
       (.I0(\count_reg_n_0_[12] ),
        .I1(\count_reg_n_0_[13] ),
        .I2(\count_reg_n_0_[18] ),
        .O(distance_mm1__1_carry__2_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__2_i_12
       (.I0(\count_reg_n_0_[11] ),
        .I1(\count_reg_n_0_[12] ),
        .I2(\count_reg_n_0_[17] ),
        .O(distance_mm1__1_carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__2_i_2
       (.I0(\count_reg_n_0_[17] ),
        .I1(\count_reg_n_0_[11] ),
        .I2(\count_reg_n_0_[10] ),
        .I3(\count_reg_n_0_[12] ),
        .I4(\count_reg_n_0_[13] ),
        .I5(\count_reg_n_0_[18] ),
        .O(distance_mm1__1_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__2_i_3
       (.I0(\count_reg_n_0_[16] ),
        .I1(\count_reg_n_0_[10] ),
        .I2(\count_reg_n_0_[9] ),
        .I3(\count_reg_n_0_[11] ),
        .I4(\count_reg_n_0_[12] ),
        .I5(\count_reg_n_0_[17] ),
        .O(distance_mm1__1_carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__2_i_4
       (.I0(\count_reg_n_0_[15] ),
        .I1(\count_reg_n_0_[9] ),
        .I2(\count_reg_n_0_[8] ),
        .I3(\count_reg_n_0_[10] ),
        .I4(\count_reg_n_0_[11] ),
        .I5(\count_reg_n_0_[16] ),
        .O(distance_mm1__1_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__2_i_5
       (.I0(distance_mm1__1_carry__2_i_1_n_0),
        .I1(distance_mm1__1_carry__2_i_9_n_0),
        .I2(\count_reg_n_0_[12] ),
        .I3(\count_reg_n_0_[13] ),
        .I4(\count_reg_n_0_[14] ),
        .I5(\count_reg_n_0_[19] ),
        .O(distance_mm1__1_carry__2_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__2_i_6
       (.I0(distance_mm1__1_carry__2_i_2_n_0),
        .I1(distance_mm1__1_carry__2_i_10_n_0),
        .I2(\count_reg_n_0_[11] ),
        .I3(\count_reg_n_0_[12] ),
        .I4(\count_reg_n_0_[13] ),
        .I5(\count_reg_n_0_[18] ),
        .O(distance_mm1__1_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__2_i_7
       (.I0(distance_mm1__1_carry__2_i_3_n_0),
        .I1(distance_mm1__1_carry__2_i_11_n_0),
        .I2(\count_reg_n_0_[10] ),
        .I3(\count_reg_n_0_[11] ),
        .I4(\count_reg_n_0_[12] ),
        .I5(\count_reg_n_0_[17] ),
        .O(distance_mm1__1_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__2_i_8
       (.I0(distance_mm1__1_carry__2_i_4_n_0),
        .I1(distance_mm1__1_carry__2_i_12_n_0),
        .I2(\count_reg_n_0_[9] ),
        .I3(\count_reg_n_0_[10] ),
        .I4(\count_reg_n_0_[11] ),
        .I5(\count_reg_n_0_[16] ),
        .O(distance_mm1__1_carry__2_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__2_i_9
       (.I0(\count_reg_n_0_[14] ),
        .I1(\count_reg_n_0_[15] ),
        .I2(\count_reg_n_0_[20] ),
        .O(distance_mm1__1_carry__2_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry__3
       (.CI(distance_mm1__1_carry__2_n_0),
        .CO({distance_mm1__1_carry__3_n_0,distance_mm1__1_carry__3_n_1,distance_mm1__1_carry__3_n_2,distance_mm1__1_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__1_carry__3_i_1_n_0,distance_mm1__1_carry__3_i_2_n_0,distance_mm1__1_carry__3_i_3_n_0,distance_mm1__1_carry__3_i_4_n_0}),
        .O(distance_mm1[24:21]),
        .S({distance_mm1__1_carry__3_i_5_n_0,distance_mm1__1_carry__3_i_6_n_0,distance_mm1__1_carry__3_i_7_n_0,distance_mm1__1_carry__3_i_8_n_0}));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__3_i_1
       (.I0(\count_reg_n_0_[22] ),
        .I1(\count_reg_n_0_[16] ),
        .I2(\count_reg_n_0_[15] ),
        .I3(\count_reg_n_0_[17] ),
        .I4(\count_reg_n_0_[18] ),
        .I5(\count_reg_n_0_[23] ),
        .O(distance_mm1__1_carry__3_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__3_i_10
       (.I0(\count_reg_n_0_[17] ),
        .I1(\count_reg_n_0_[18] ),
        .I2(\count_reg_n_0_[23] ),
        .O(distance_mm1__1_carry__3_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__3_i_11
       (.I0(\count_reg_n_0_[16] ),
        .I1(\count_reg_n_0_[17] ),
        .I2(\count_reg_n_0_[22] ),
        .O(distance_mm1__1_carry__3_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__3_i_12
       (.I0(\count_reg_n_0_[15] ),
        .I1(\count_reg_n_0_[16] ),
        .I2(\count_reg_n_0_[21] ),
        .O(distance_mm1__1_carry__3_i_12_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__3_i_2
       (.I0(\count_reg_n_0_[21] ),
        .I1(\count_reg_n_0_[15] ),
        .I2(\count_reg_n_0_[14] ),
        .I3(\count_reg_n_0_[16] ),
        .I4(\count_reg_n_0_[17] ),
        .I5(\count_reg_n_0_[22] ),
        .O(distance_mm1__1_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__3_i_3
       (.I0(\count_reg_n_0_[20] ),
        .I1(\count_reg_n_0_[14] ),
        .I2(\count_reg_n_0_[13] ),
        .I3(\count_reg_n_0_[15] ),
        .I4(\count_reg_n_0_[16] ),
        .I5(\count_reg_n_0_[21] ),
        .O(distance_mm1__1_carry__3_i_3_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__3_i_4
       (.I0(\count_reg_n_0_[19] ),
        .I1(\count_reg_n_0_[13] ),
        .I2(\count_reg_n_0_[12] ),
        .I3(\count_reg_n_0_[14] ),
        .I4(\count_reg_n_0_[15] ),
        .I5(\count_reg_n_0_[20] ),
        .O(distance_mm1__1_carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__3_i_5
       (.I0(distance_mm1__1_carry__3_i_1_n_0),
        .I1(distance_mm1__1_carry__3_i_9_n_0),
        .I2(\count_reg_n_0_[16] ),
        .I3(\count_reg_n_0_[17] ),
        .I4(\count_reg_n_0_[18] ),
        .I5(\count_reg_n_0_[23] ),
        .O(distance_mm1__1_carry__3_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__3_i_6
       (.I0(distance_mm1__1_carry__3_i_2_n_0),
        .I1(distance_mm1__1_carry__3_i_10_n_0),
        .I2(\count_reg_n_0_[15] ),
        .I3(\count_reg_n_0_[16] ),
        .I4(\count_reg_n_0_[17] ),
        .I5(\count_reg_n_0_[22] ),
        .O(distance_mm1__1_carry__3_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__3_i_7
       (.I0(distance_mm1__1_carry__3_i_3_n_0),
        .I1(distance_mm1__1_carry__3_i_11_n_0),
        .I2(\count_reg_n_0_[14] ),
        .I3(\count_reg_n_0_[15] ),
        .I4(\count_reg_n_0_[16] ),
        .I5(\count_reg_n_0_[21] ),
        .O(distance_mm1__1_carry__3_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__3_i_8
       (.I0(distance_mm1__1_carry__3_i_4_n_0),
        .I1(distance_mm1__1_carry__3_i_12_n_0),
        .I2(\count_reg_n_0_[13] ),
        .I3(\count_reg_n_0_[14] ),
        .I4(\count_reg_n_0_[15] ),
        .I5(\count_reg_n_0_[20] ),
        .O(distance_mm1__1_carry__3_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__3_i_9
       (.I0(\count_reg_n_0_[18] ),
        .I1(\count_reg_n_0_[19] ),
        .I2(\count_reg_n_0_[24] ),
        .O(distance_mm1__1_carry__3_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry__4
       (.CI(distance_mm1__1_carry__3_n_0),
        .CO({distance_mm1__1_carry__4_n_0,distance_mm1__1_carry__4_n_1,distance_mm1__1_carry__4_n_2,distance_mm1__1_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({distance_mm1__1_carry__4_i_1_n_0,distance_mm1__1_carry__4_i_2_n_0,distance_mm1__1_carry__4_i_3_n_0,distance_mm1__1_carry__4_i_4_n_0}),
        .O(distance_mm1[28:25]),
        .S({distance_mm1__1_carry__4_i_5_n_0,distance_mm1__1_carry__4_i_6_n_0,distance_mm1__1_carry__4_i_7_n_0,distance_mm1__1_carry__4_i_8_n_0}));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__4_i_1
       (.I0(\count_reg_n_0_[26] ),
        .I1(\count_reg_n_0_[20] ),
        .I2(\count_reg_n_0_[19] ),
        .I3(\count_reg_n_0_[21] ),
        .I4(\count_reg_n_0_[22] ),
        .I5(\count_reg_n_0_[27] ),
        .O(distance_mm1__1_carry__4_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__4_i_10
       (.I0(\count_reg_n_0_[21] ),
        .I1(\count_reg_n_0_[22] ),
        .I2(\count_reg_n_0_[27] ),
        .O(distance_mm1__1_carry__4_i_10_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__4_i_11
       (.I0(\count_reg_n_0_[20] ),
        .I1(\count_reg_n_0_[21] ),
        .I2(\count_reg_n_0_[26] ),
        .O(distance_mm1__1_carry__4_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__4_i_12
       (.I0(\count_reg_n_0_[19] ),
        .I1(\count_reg_n_0_[20] ),
        .I2(\count_reg_n_0_[25] ),
        .O(distance_mm1__1_carry__4_i_12_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__4_i_2
       (.I0(\count_reg_n_0_[25] ),
        .I1(\count_reg_n_0_[19] ),
        .I2(\count_reg_n_0_[18] ),
        .I3(\count_reg_n_0_[20] ),
        .I4(\count_reg_n_0_[21] ),
        .I5(\count_reg_n_0_[26] ),
        .O(distance_mm1__1_carry__4_i_2_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__4_i_3
       (.I0(\count_reg_n_0_[24] ),
        .I1(\count_reg_n_0_[18] ),
        .I2(\count_reg_n_0_[17] ),
        .I3(\count_reg_n_0_[19] ),
        .I4(\count_reg_n_0_[20] ),
        .I5(\count_reg_n_0_[25] ),
        .O(distance_mm1__1_carry__4_i_3_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__4_i_4
       (.I0(\count_reg_n_0_[23] ),
        .I1(\count_reg_n_0_[17] ),
        .I2(\count_reg_n_0_[16] ),
        .I3(\count_reg_n_0_[18] ),
        .I4(\count_reg_n_0_[19] ),
        .I5(\count_reg_n_0_[24] ),
        .O(distance_mm1__1_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__4_i_5
       (.I0(distance_mm1__1_carry__4_i_1_n_0),
        .I1(distance_mm1__1_carry__4_i_9_n_0),
        .I2(\count_reg_n_0_[20] ),
        .I3(\count_reg_n_0_[21] ),
        .I4(\count_reg_n_0_[27] ),
        .I5(\count_reg_n_0_[22] ),
        .O(distance_mm1__1_carry__4_i_5_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__4_i_6
       (.I0(distance_mm1__1_carry__4_i_2_n_0),
        .I1(distance_mm1__1_carry__4_i_10_n_0),
        .I2(\count_reg_n_0_[19] ),
        .I3(\count_reg_n_0_[20] ),
        .I4(\count_reg_n_0_[26] ),
        .I5(\count_reg_n_0_[21] ),
        .O(distance_mm1__1_carry__4_i_6_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__4_i_7
       (.I0(distance_mm1__1_carry__4_i_3_n_0),
        .I1(distance_mm1__1_carry__4_i_11_n_0),
        .I2(\count_reg_n_0_[18] ),
        .I3(\count_reg_n_0_[19] ),
        .I4(\count_reg_n_0_[20] ),
        .I5(\count_reg_n_0_[25] ),
        .O(distance_mm1__1_carry__4_i_7_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__4_i_8
       (.I0(distance_mm1__1_carry__4_i_4_n_0),
        .I1(distance_mm1__1_carry__4_i_12_n_0),
        .I2(\count_reg_n_0_[17] ),
        .I3(\count_reg_n_0_[18] ),
        .I4(\count_reg_n_0_[19] ),
        .I5(\count_reg_n_0_[24] ),
        .O(distance_mm1__1_carry__4_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__4_i_9
       (.I0(\count_reg_n_0_[22] ),
        .I1(\count_reg_n_0_[23] ),
        .I2(\count_reg_n_0_[28] ),
        .O(distance_mm1__1_carry__4_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 distance_mm1__1_carry__5
       (.CI(distance_mm1__1_carry__4_n_0),
        .CO({NLW_distance_mm1__1_carry__5_CO_UNCONNECTED[3:2],distance_mm1__1_carry__5_n_2,distance_mm1__1_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,distance_mm1__1_carry__5_i_1_n_0,distance_mm1__1_carry__5_i_2_n_0}),
        .O({NLW_distance_mm1__1_carry__5_O_UNCONNECTED[3],distance_mm1[31:29]}),
        .S({1'b0,distance_mm1__1_carry__5_i_3_n_0,distance_mm1__1_carry__5_i_4_n_0,distance_mm1__1_carry__5_i_5_n_0}));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__5_i_1
       (.I0(\count_reg_n_0_[28] ),
        .I1(\count_reg_n_0_[22] ),
        .I2(\count_reg_n_0_[21] ),
        .I3(\count_reg_n_0_[23] ),
        .I4(\count_reg_n_0_[24] ),
        .I5(\count_reg_n_0_[29] ),
        .O(distance_mm1__1_carry__5_i_1_n_0));
  LUT6 #(
    .INIT(64'hB0F2FB20FB20B0F2)) 
    distance_mm1__1_carry__5_i_2
       (.I0(\count_reg_n_0_[27] ),
        .I1(\count_reg_n_0_[21] ),
        .I2(\count_reg_n_0_[20] ),
        .I3(\count_reg_n_0_[22] ),
        .I4(\count_reg_n_0_[23] ),
        .I5(\count_reg_n_0_[28] ),
        .O(distance_mm1__1_carry__5_i_2_n_0));
  LUT6 #(
    .INIT(64'h11717177EE8E8E88)) 
    distance_mm1__1_carry__5_i_3
       (.I0(distance_mm1__1_carry__5_i_6_n_0),
        .I1(\count_reg_n_0_[22] ),
        .I2(\count_reg_n_0_[23] ),
        .I3(\count_reg_n_0_[29] ),
        .I4(\count_reg_n_0_[24] ),
        .I5(distance_mm1__1_carry__5_i_7_n_0),
        .O(distance_mm1__1_carry__5_i_3_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__5_i_4
       (.I0(distance_mm1__1_carry__5_i_1_n_0),
        .I1(distance_mm1__1_carry__5_i_6_n_0),
        .I2(\count_reg_n_0_[22] ),
        .I3(\count_reg_n_0_[23] ),
        .I4(\count_reg_n_0_[29] ),
        .I5(\count_reg_n_0_[24] ),
        .O(distance_mm1__1_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'h6969966996699696)) 
    distance_mm1__1_carry__5_i_5
       (.I0(distance_mm1__1_carry__5_i_2_n_0),
        .I1(distance_mm1__1_carry__5_i_8_n_0),
        .I2(\count_reg_n_0_[21] ),
        .I3(\count_reg_n_0_[22] ),
        .I4(\count_reg_n_0_[28] ),
        .I5(\count_reg_n_0_[23] ),
        .O(distance_mm1__1_carry__5_i_5_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__5_i_6
       (.I0(\count_reg_n_0_[24] ),
        .I1(\count_reg_n_0_[25] ),
        .I2(\count_reg_n_0_[30] ),
        .O(distance_mm1__1_carry__5_i_6_n_0));
  LUT6 #(
    .INIT(64'h42BDBD42BD4242BD)) 
    distance_mm1__1_carry__5_i_7
       (.I0(\count_reg_n_0_[30] ),
        .I1(\count_reg_n_0_[24] ),
        .I2(\count_reg_n_0_[25] ),
        .I3(\count_reg_n_0_[23] ),
        .I4(\count_reg_n_0_[31] ),
        .I5(\count_reg_n_0_[26] ),
        .O(distance_mm1__1_carry__5_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h69)) 
    distance_mm1__1_carry__5_i_8
       (.I0(\count_reg_n_0_[23] ),
        .I1(\count_reg_n_0_[24] ),
        .I2(\count_reg_n_0_[29] ),
        .O(distance_mm1__1_carry__5_i_8_n_0));
  LUT4 #(
    .INIT(16'h9669)) 
    distance_mm1__1_carry_i_1
       (.I0(\count_reg_n_0_[8] ),
        .I1(\count_reg_n_0_[3] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[0] ),
        .O(distance_mm1__1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    distance_mm1__1_carry_i_2
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[1] ),
        .O(distance_mm1__1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    distance_mm1__1_carry_i_3
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[1] ),
        .O(distance_mm1__1_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h6996696969699669)) 
    distance_mm1__1_carry_i_4
       (.I0(\count_reg_n_0_[0] ),
        .I1(\count_reg_n_0_[3] ),
        .I2(\count_reg_n_0_[8] ),
        .I3(\count_reg_n_0_[7] ),
        .I4(\count_reg_n_0_[2] ),
        .I5(\count_reg_n_0_[1] ),
        .O(distance_mm1__1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'hC369)) 
    distance_mm1__1_carry_i_5
       (.I0(\count_reg_n_0_[6] ),
        .I1(\count_reg_n_0_[7] ),
        .I2(\count_reg_n_0_[2] ),
        .I3(\count_reg_n_0_[1] ),
        .O(distance_mm1__1_carry_i_5_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    distance_mm1__1_carry_i_6
       (.I0(\count_reg_n_0_[1] ),
        .I1(\count_reg_n_0_[6] ),
        .I2(\count_reg_n_0_[0] ),
        .O(distance_mm1__1_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    distance_mm1__1_carry_i_7
       (.I0(\count_reg_n_0_[5] ),
        .I1(\count_reg_n_0_[0] ),
        .O(distance_mm1__1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h0800)) 
    distance_mm_i_1
       (.I0(\FSM_sequential_state_reg[1]_0 ),
        .I1(\FSM_sequential_state_reg[0]_0 ),
        .I2(\FSM_sequential_state_reg[2]_0 ),
        .I3(distance_mm_i_2_n_0),
        .O(distance_mm_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    distance_mm_i_2
       (.I0(distance_mm_i_3_n_0),
        .I1(distance_mm_i_4_n_0),
        .I2(\count_reg_n_0_[21] ),
        .I3(\count_reg_n_0_[26] ),
        .I4(\count_reg_n_0_[22] ),
        .I5(\count_reg_n_0_[27] ),
        .O(distance_mm_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    distance_mm_i_3
       (.I0(\count_reg_n_0_[30] ),
        .I1(\count_reg_n_0_[25] ),
        .I2(\count_reg_n_0_[31] ),
        .I3(echo_d2),
        .I4(distance_mm_i_5_n_0),
        .O(distance_mm_i_3_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAA888888888)) 
    distance_mm_i_4
       (.I0(distance_mm_i_6_n_0),
        .I1(\count_reg_n_0_[16] ),
        .I2(\count_reg_n_0_[11] ),
        .I3(\count_reg_n_0_[14] ),
        .I4(distance_mm_i_7_n_0),
        .I5(\count_reg_n_0_[15] ),
        .O(distance_mm_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    distance_mm_i_5
       (.I0(\count_reg_n_0_[23] ),
        .I1(\count_reg_n_0_[28] ),
        .I2(\count_reg_n_0_[24] ),
        .I3(\count_reg_n_0_[29] ),
        .O(distance_mm_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    distance_mm_i_6
       (.I0(\count_reg_n_0_[18] ),
        .I1(\count_reg_n_0_[17] ),
        .I2(\count_reg_n_0_[20] ),
        .I3(\count_reg_n_0_[19] ),
        .O(distance_mm_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    distance_mm_i_7
       (.I0(\count_reg_n_0_[13] ),
        .I1(\count_reg_n_0_[12] ),
        .I2(\count_reg_n_0_[7] ),
        .I3(\count_reg_n_0_[9] ),
        .I4(\count_reg_n_0_[8] ),
        .I5(\count_reg_n_0_[10] ),
        .O(distance_mm_i_7_n_0));
  FDRE distance_mm_reg
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[31]),
        .Q(hdmi_ultrasonic_avg_mm[14]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__0
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[30]),
        .Q(hdmi_ultrasonic_avg_mm[13]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__1
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[29]),
        .Q(hdmi_ultrasonic_avg_mm[12]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__10
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[20]),
        .Q(hdmi_ultrasonic_avg_mm[3]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__11
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[19]),
        .Q(hdmi_ultrasonic_avg_mm[2]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__12
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[18]),
        .Q(hdmi_ultrasonic_avg_mm[1]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__13
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[17]),
        .Q(hdmi_ultrasonic_avg_mm[0]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__2
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[28]),
        .Q(hdmi_ultrasonic_avg_mm[11]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__3
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[27]),
        .Q(hdmi_ultrasonic_avg_mm[10]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__4
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[26]),
        .Q(hdmi_ultrasonic_avg_mm[9]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__5
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[25]),
        .Q(hdmi_ultrasonic_avg_mm[8]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__6
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[24]),
        .Q(hdmi_ultrasonic_avg_mm[7]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__7
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[23]),
        .Q(hdmi_ultrasonic_avg_mm[6]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__8
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[22]),
        .Q(hdmi_ultrasonic_avg_mm[5]),
        .R(valid_reg_0));
  FDRE distance_mm_reg__9
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(distance_mm1[21]),
        .Q(hdmi_ultrasonic_avg_mm[4]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[0] ),
        .Q(Q[0]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[10] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[10] ),
        .Q(Q[10]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[11] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[11] ),
        .Q(Q[11]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[12] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[12] ),
        .Q(Q[12]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[13] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[13] ),
        .Q(Q[13]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[14] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[14] ),
        .Q(Q[14]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[15] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[15] ),
        .Q(Q[15]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[16] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[16] ),
        .Q(Q[16]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[17] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[17] ),
        .Q(Q[17]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[18] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[18] ),
        .Q(Q[18]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[19] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[19] ),
        .Q(Q[19]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[1] ),
        .Q(Q[1]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[20] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[20] ),
        .Q(Q[20]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[21] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[21] ),
        .Q(Q[21]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[22] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[22] ),
        .Q(Q[22]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[23] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[23] ),
        .Q(Q[23]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[24] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[24] ),
        .Q(Q[24]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[25] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[25] ),
        .Q(Q[25]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[26] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[26] ),
        .Q(Q[26]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[27] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[27] ),
        .Q(Q[27]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[28] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[28] ),
        .Q(Q[28]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[29] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[29] ),
        .Q(Q[29]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[2] ),
        .Q(Q[2]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[30] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[30] ),
        .Q(Q[30]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[31] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[31] ),
        .Q(Q[31]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[3] ),
        .Q(Q[3]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[4] ),
        .Q(Q[4]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[5] ),
        .Q(Q[5]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[6] ),
        .Q(Q[6]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[7] ),
        .Q(Q[7]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[8] ),
        .Q(Q[8]),
        .R(valid_reg_0));
  FDRE \echo_count_reg[9] 
       (.C(s00_axi_aclk),
        .CE(distance_mm_i_1_n_0),
        .D(\count_reg_n_0_[9] ),
        .Q(Q[9]),
        .R(valid_reg_0));
  FDRE echo_d1_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hc_echo),
        .Q(echo_d1),
        .R(valid_reg_0));
  FDRE echo_d2_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(echo_d1),
        .Q(echo_d2),
        .R(valid_reg_0));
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
  LUT6 #(
    .INIT(64'h0000000055555510)) 
    \timer[0]_i_1__0 
       (.I0(\timer_reg_n_0_[0] ),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[0]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[10]_i_1__0 
       (.I0(p_1_in[10]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[10]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[11]_i_1__0 
       (.I0(p_1_in[11]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[11]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[12]_i_1__0 
       (.I0(p_1_in[12]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[12]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[13]_i_1__0 
       (.I0(p_1_in[13]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[13]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[14]_i_1__0 
       (.I0(p_1_in[14]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[14]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[15]_i_1__0 
       (.I0(p_1_in[15]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[15]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[16]_i_1__0 
       (.I0(p_1_in[16]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[16]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[17]_i_1__0 
       (.I0(p_1_in[17]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[17]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[18]_i_1__0 
       (.I0(p_1_in[18]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[18]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[19]_i_1__0 
       (.I0(p_1_in[19]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[19]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[1]_i_1__0 
       (.I0(p_1_in[1]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[1]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[20]_i_1__0 
       (.I0(p_1_in[20]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[20]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[21]_i_1__0 
       (.I0(p_1_in[21]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[21]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[22]_i_1__0 
       (.I0(p_1_in[22]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[22]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[23]_i_1__0 
       (.I0(p_1_in[23]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[23]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[24]_i_1__0 
       (.I0(p_1_in[24]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[24]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[25]_i_1__0 
       (.I0(p_1_in[25]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[25]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[26]_i_1__0 
       (.I0(p_1_in[26]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[26]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[27]_i_1__0 
       (.I0(p_1_in[27]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[27]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[28]_i_1__0 
       (.I0(p_1_in[28]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[28]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[29]_i_1__0 
       (.I0(p_1_in[29]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[29]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[2]_i_1__0 
       (.I0(p_1_in[2]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[2]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[30]_i_1__0 
       (.I0(p_1_in[30]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[30]));
  LUT3 #(
    .INIT(8'h17)) 
    \timer[31]_i_1__0 
       (.I0(\FSM_sequential_state_reg[2]_0 ),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\FSM_sequential_state_reg[0]_0 ),
        .O(\timer[31]_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[31]_i_2__0 
       (.I0(p_1_in[31]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[31]));
  LUT2 #(
    .INIT(4'h2)) 
    \timer[31]_i_3__0 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .O(\timer[31]_i_3__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000111)) 
    \timer[31]_i_4__0 
       (.I0(\FSM_sequential_state_reg[0]_0 ),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\timer_reg_n_0_[23] ),
        .I3(\FSM_sequential_state[2]_i_6_n_0 ),
        .I4(\timer_reg_n_0_[24] ),
        .I5(trig_i_4_n_0),
        .O(\timer[31]_i_4__0_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000444)) 
    \timer[31]_i_5__0 
       (.I0(echo_d2),
        .I1(\FSM_sequential_state_reg[1]_0 ),
        .I2(\timer[31]_i_6_n_0 ),
        .I3(\timer[31]_i_7_n_0 ),
        .I4(\timer[31]_i_8_n_0 ),
        .I5(trig_i_4_n_0),
        .O(\timer[31]_i_5__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \timer[31]_i_6 
       (.I0(\timer_reg_n_0_[18] ),
        .I1(\timer_reg_n_0_[17] ),
        .I2(\timer_reg_n_0_[20] ),
        .I3(\timer_reg_n_0_[19] ),
        .O(\timer[31]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAAAAA8)) 
    \timer[31]_i_7 
       (.I0(\timer_reg_n_0_[15] ),
        .I1(\timer_reg_n_0_[11] ),
        .I2(\timer_reg_n_0_[12] ),
        .I3(\FSM_sequential_state[2]_i_13_n_0 ),
        .I4(\FSM_sequential_state[2]_i_15_n_0 ),
        .I5(\timer_reg_n_0_[16] ),
        .O(\timer[31]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \timer[31]_i_8 
       (.I0(\timer_reg_n_0_[24] ),
        .I1(\timer_reg_n_0_[23] ),
        .I2(\timer_reg_n_0_[22] ),
        .I3(\timer_reg_n_0_[21] ),
        .O(\timer[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[3]_i_1__0 
       (.I0(p_1_in[3]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[3]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[4]_i_1__0 
       (.I0(p_1_in[4]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[4]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[5]_i_1__0 
       (.I0(p_1_in[5]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[5]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[6]_i_1__0 
       (.I0(p_1_in[6]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[6]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[7]_i_1__0 
       (.I0(p_1_in[7]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[7]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[8]_i_1__0 
       (.I0(p_1_in[8]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[8]));
  LUT6 #(
    .INIT(64'h00000000AAAAAA20)) 
    \timer[9]_i_1__0 
       (.I0(p_1_in[9]),
        .I1(\timer_reg[10]_0 ),
        .I2(\timer[31]_i_3__0_n_0 ),
        .I3(\timer[31]_i_4__0_n_0 ),
        .I4(\timer[31]_i_5__0_n_0 ),
        .I5(\FSM_sequential_state_reg[2]_0 ),
        .O(timer[9]));
  FDRE \timer_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[0]),
        .Q(\timer_reg_n_0_[0] ),
        .R(valid_reg_0));
  FDRE \timer_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[10]),
        .Q(\timer_reg_n_0_[10] ),
        .R(valid_reg_0));
  FDRE \timer_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[11]),
        .Q(\timer_reg_n_0_[11] ),
        .R(valid_reg_0));
  FDRE \timer_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[12]),
        .Q(\timer_reg_n_0_[12] ),
        .R(valid_reg_0));
  FDRE \timer_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[13]),
        .Q(\timer_reg_n_0_[13] ),
        .R(valid_reg_0));
  FDRE \timer_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[14]),
        .Q(\timer_reg_n_0_[14] ),
        .R(valid_reg_0));
  FDRE \timer_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[15]),
        .Q(\timer_reg_n_0_[15] ),
        .R(valid_reg_0));
  FDRE \timer_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[16]),
        .Q(\timer_reg_n_0_[16] ),
        .R(valid_reg_0));
  FDRE \timer_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[17]),
        .Q(\timer_reg_n_0_[17] ),
        .R(valid_reg_0));
  FDRE \timer_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[18]),
        .Q(\timer_reg_n_0_[18] ),
        .R(valid_reg_0));
  FDRE \timer_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[19]),
        .Q(\timer_reg_n_0_[19] ),
        .R(valid_reg_0));
  FDRE \timer_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[1]),
        .Q(\timer_reg_n_0_[1] ),
        .R(valid_reg_0));
  FDRE \timer_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[20]),
        .Q(\timer_reg_n_0_[20] ),
        .R(valid_reg_0));
  FDRE \timer_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[21]),
        .Q(\timer_reg_n_0_[21] ),
        .R(valid_reg_0));
  FDRE \timer_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[22]),
        .Q(\timer_reg_n_0_[22] ),
        .R(valid_reg_0));
  FDRE \timer_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[23]),
        .Q(\timer_reg_n_0_[23] ),
        .R(valid_reg_0));
  FDRE \timer_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[24]),
        .Q(\timer_reg_n_0_[24] ),
        .R(valid_reg_0));
  FDRE \timer_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[25]),
        .Q(\timer_reg_n_0_[25] ),
        .R(valid_reg_0));
  FDRE \timer_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[26]),
        .Q(\timer_reg_n_0_[26] ),
        .R(valid_reg_0));
  FDRE \timer_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[27]),
        .Q(\timer_reg_n_0_[27] ),
        .R(valid_reg_0));
  FDRE \timer_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[28]),
        .Q(\timer_reg_n_0_[28] ),
        .R(valid_reg_0));
  FDRE \timer_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[29]),
        .Q(\timer_reg_n_0_[29] ),
        .R(valid_reg_0));
  FDRE \timer_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[2]),
        .Q(\timer_reg_n_0_[2] ),
        .R(valid_reg_0));
  FDRE \timer_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[30]),
        .Q(\timer_reg_n_0_[30] ),
        .R(valid_reg_0));
  FDRE \timer_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[31]),
        .Q(\timer_reg_n_0_[31] ),
        .R(valid_reg_0));
  FDRE \timer_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[3]),
        .Q(\timer_reg_n_0_[3] ),
        .R(valid_reg_0));
  FDRE \timer_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[4]),
        .Q(\timer_reg_n_0_[4] ),
        .R(valid_reg_0));
  FDRE \timer_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[5]),
        .Q(\timer_reg_n_0_[5] ),
        .R(valid_reg_0));
  FDRE \timer_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[6]),
        .Q(\timer_reg_n_0_[6] ),
        .R(valid_reg_0));
  FDRE \timer_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[7]),
        .Q(\timer_reg_n_0_[7] ),
        .R(valid_reg_0));
  FDRE \timer_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[8]),
        .Q(\timer_reg_n_0_[8] ),
        .R(valid_reg_0));
  FDRE \timer_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1__0_n_0 ),
        .D(timer[9]),
        .Q(\timer_reg_n_0_[9] ),
        .R(valid_reg_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    trig_i_3
       (.I0(\timer_reg_n_0_[10] ),
        .I1(\timer_reg_n_0_[16] ),
        .I2(trig_i_4_n_0),
        .I3(trig_i_5_n_0),
        .I4(trig_i_6_n_0),
        .O(\timer_reg[10]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    trig_i_4
       (.I0(\timer_reg_n_0_[31] ),
        .I1(\timer_reg_n_0_[29] ),
        .I2(\timer_reg_n_0_[30] ),
        .I3(trig_i_7_n_0),
        .O(trig_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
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
        .R(valid_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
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
        .Q(D),
        .R(valid_reg_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip
   (hdmi_roll_deg,
    hdmi_pitch_deg,
    hdmi_ultrasonic_avg_mm,
    xadc_den,
    hdmi_pot_avg_mv,
    axi_awready_reg,
    axi_arready_reg,
    axi_rvalid_reg,
    s00_axi_rdata,
    hc_trig,
    s00_axi_bvalid,
    xadc_daddr,
    s00_axi_wready,
    mpu_scl,
    mpu_sda,
    s00_axi_aresetn,
    s00_axi_aclk,
    hc_echo,
    xadc_do,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_araddr,
    xadc_drdy,
    s00_axi_bready);
  output [24:0]hdmi_roll_deg;
  output [31:0]hdmi_pitch_deg;
  output [14:0]hdmi_ultrasonic_avg_mm;
  output xadc_den;
  output [11:0]hdmi_pot_avg_mv;
  output axi_awready_reg;
  output axi_arready_reg;
  output axi_rvalid_reg;
  output [31:0]s00_axi_rdata;
  output hc_trig;
  output s00_axi_bvalid;
  output [0:0]xadc_daddr;
  output s00_axi_wready;
  inout mpu_scl;
  inout mpu_sda;
  input s00_axi_aresetn;
  input s00_axi_aclk;
  input hc_echo;
  input [11:0]xadc_do;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [3:0]s00_axi_araddr;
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
  wire [31:0]hdmi_pitch_deg;
  wire [11:0]hdmi_pot_avg_mv;
  wire [24:0]hdmi_roll_deg;
  wire [14:0]hdmi_ultrasonic_avg_mm;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_116;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_117;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_118;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_120;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_121;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_122;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_155;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_17;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_18;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_19;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_20;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_21;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_25;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_26;
  wire hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27;
  wire i2c_error_i_1_n_0;
  wire mpu_i2c_error;
  wire mpu_ready;
  wire mpu_scl;
  wire mpu_sda;
  wire ready_i_1_n_0;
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
  wire scl_low_i_1_n_0;
  wire sda_low_i_1_n_0;
  wire [1:0]state_read;
  wire [1:0]state_write;
  wire trig_i_2_n_0;
  wire [2:0]\u_hc_sr04/state ;
  wire u_iobuf_sda_i_1_n_0;
  wire \u_mpu6050_reader/ack_error ;
  wire \u_mpu6050_reader/active_cmd_is_write ;
  wire \u_mpu6050_reader/cmd_done ;
  wire \u_mpu6050_reader/scl_low ;
  wire \u_mpu6050_reader/sda_low ;
  wire \u_mpu6050_reader/u_i2c_master_byte/T0 ;
  wire [0:0]\u_xadc_pot_reader/state ;
  wire [0:0]xadc_daddr;
  wire xadc_den;
  wire [11:0]xadc_do;
  wire xadc_drdy;

  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h3A)) 
    FSM_sequential_state_inv_i_1
       (.I0(xadc_drdy),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16),
        .I2(\u_xadc_pot_reader/state ),
        .O(FSM_sequential_state_inv_i_1_n_0));
  LUT6 #(
    .INIT(64'hA2A2A2A2FFAFAFAF)) 
    axi_arready_i_1
       (.I0(axi_arready_reg),
        .I1(s00_axi_arvalid),
        .I2(state_read[1]),
        .I3(axi_rvalid_reg),
        .I4(s00_axi_rready),
        .I5(state_read[0]),
        .O(axi_arready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'h8)) 
    axi_bvalid_i_2
       (.I0(s00_axi_awvalid),
        .I1(axi_awready_reg),
        .O(axi_awready0__0));
  LUT6 #(
    .INIT(64'hF000FF00FF80FF80)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg),
        .I2(state_read[0]),
        .I3(axi_rvalid_reg),
        .I4(s00_axi_rready),
        .I5(state_read[1]),
        .O(axi_rvalid_i_1_n_0));
  LUT3 #(
    .INIT(8'hF1)) 
    axi_wready_i_1
       (.I0(state_write[1]),
        .I1(state_write[0]),
        .I2(s00_axi_wready),
        .O(axi_wready_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \daddr[4]_i_1 
       (.I0(\u_xadc_pot_reader/state ),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16),
        .I2(xadc_daddr),
        .O(\daddr[4]_i_1_n_0 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI hpa_ip_slave_lite_v1_0_S00_AXI_inst
       (.D({mpu_i2c_error,mpu_ready}),
        .\FSM_onehot_state_reg[0] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27),
        .\FSM_onehot_state_reg[11] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_117),
        .\FSM_onehot_state_reg[15] ({hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_25,hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_26}),
        .\FSM_onehot_state_reg[1] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119),
        .\FSM_onehot_state_reg[20] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_121),
        .\FSM_onehot_state_reg[8] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_118),
        .FSM_sequential_state_reg_inv(FSM_sequential_state_inv_i_1_n_0),
        .Q({hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_17,hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_18,hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_19,hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_20,hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_21}),
        .T0(\u_mpu6050_reader/u_i2c_master_byte/T0 ),
        .ack_error(\u_mpu6050_reader/ack_error ),
        .active_cmd_is_write(\u_mpu6050_reader/active_cmd_is_write ),
        .axi_arready_reg_0(axi_arready_reg),
        .axi_arready_reg_1(axi_arready_i_1_n_0),
        .axi_awready_reg_0(axi_awready_reg),
        .axi_awready_reg_1(axi_awready_i_1_n_0),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_reg),
        .axi_rvalid_reg_1(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(axi_wready_i_1_n_0),
        .\bit_index_reg[2] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_120),
        .cmd_done(\u_mpu6050_reader/cmd_done ),
        .\daddr_reg[4] (\daddr[4]_i_1_n_0 ),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .hdmi_pitch_deg(hdmi_pitch_deg),
        .hdmi_pot_avg_mv(hdmi_pot_avg_mv),
        .hdmi_roll_deg(hdmi_roll_deg),
        .hdmi_ultrasonic_avg_mm(hdmi_ultrasonic_avg_mm),
        .i2c_error_reg(i2c_error_i_1_n_0),
        .mpu_scl(mpu_scl),
        .mpu_sda(mpu_sda),
        .ready_reg(ready_i_1_n_0),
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
        .scl_low(\u_mpu6050_reader/scl_low ),
        .scl_low_reg(scl_low_i_1_n_0),
        .sda_low(\u_mpu6050_reader/sda_low ),
        .sda_low_reg(sda_low_i_1_n_0),
        .state(\u_xadc_pot_reader/state ),
        .state_0(\u_hc_sr04/state ),
        .state_read(state_read),
        .\state_reg[3] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_116),
        .\state_reg[4] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_122),
        .state_write(state_write),
        .\timer_reg[10] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_155),
        .\timer_reg[15] (hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_16),
        .trig_reg(trig_i_2_n_0),
        .u_iobuf_sda(u_iobuf_sda_i_1_n_0),
        .xadc_daddr(xadc_daddr),
        .xadc_den(xadc_den),
        .xadc_do(xadc_do),
        .xadc_drdy(xadc_drdy));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    i2c_error_i_1
       (.I0(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_116),
        .I1(\u_mpu6050_reader/cmd_done ),
        .I2(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_122),
        .I3(\u_mpu6050_reader/ack_error ),
        .I4(\u_mpu6050_reader/active_cmd_is_write ),
        .I5(mpu_i2c_error),
        .O(i2c_error_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000002)) 
    ready_i_1
       (.I0(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_17),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_21),
        .I2(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_20),
        .I3(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_19),
        .I4(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_18),
        .I5(mpu_ready),
        .O(ready_i_1_n_0));
  LUT6 #(
    .INIT(64'hFBFFFBFBC8C0C8C8)) 
    scl_low_i_1
       (.I0(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_118),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27),
        .I2(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_117),
        .I3(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_121),
        .I4(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119),
        .I5(\u_mpu6050_reader/scl_low ),
        .O(scl_low_i_1_n_0));
  LUT6 #(
    .INIT(64'hBBBFBBBB88808888)) 
    sda_low_i_1
       (.I0(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_120),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_27),
        .I2(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_25),
        .I3(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_26),
        .I4(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_119),
        .I5(\u_mpu6050_reader/sda_low ),
        .O(sda_low_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFF20002)) 
    trig_i_2
       (.I0(\u_hc_sr04/state [0]),
        .I1(hpa_ip_slave_lite_v1_0_S00_AXI_inst_n_155),
        .I2(\u_hc_sr04/state [1]),
        .I3(\u_hc_sr04/state [2]),
        .I4(hc_trig),
        .O(trig_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    u_iobuf_scl_i_1
       (.I0(\u_mpu6050_reader/scl_low ),
        .O(\u_mpu6050_reader/u_i2c_master_byte/T0 ));
  LUT1 #(
    .INIT(2'h1)) 
    u_iobuf_sda_i_1
       (.I0(\u_mpu6050_reader/sda_low ),
        .O(u_iobuf_sda_i_1_n_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hpa_ip_slave_lite_v1_0_S00_AXI
   (active_cmd_is_write,
    xadc_den,
    cmd_done,
    ack_error,
    sda_low,
    scl_low,
    D,
    hc_trig,
    xadc_daddr,
    s00_axi_bvalid,
    axi_awready_reg_0,
    s00_axi_wready,
    axi_rvalid_reg_0,
    axi_arready_reg_0,
    state,
    \timer_reg[15] ,
    Q,
    state_0,
    \FSM_onehot_state_reg[15] ,
    \FSM_onehot_state_reg[0] ,
    hdmi_roll_deg,
    hdmi_pitch_deg,
    hdmi_ultrasonic_avg_mm,
    hdmi_pot_avg_mv,
    state_write,
    state_read,
    \state_reg[3] ,
    \FSM_onehot_state_reg[11] ,
    \FSM_onehot_state_reg[8] ,
    \FSM_onehot_state_reg[1] ,
    \bit_index_reg[2] ,
    \FSM_onehot_state_reg[20] ,
    \state_reg[4] ,
    s00_axi_rdata,
    \timer_reg[10] ,
    mpu_scl,
    mpu_sda,
    T0,
    u_iobuf_sda,
    s00_axi_aclk,
    hc_echo,
    xadc_do,
    sda_low_reg,
    scl_low_reg,
    ready_reg,
    i2c_error_reg,
    trig_reg,
    \daddr_reg[4] ,
    axi_bvalid_reg_0,
    axi_awready_reg_1,
    axi_wready_reg_0,
    axi_rvalid_reg_1,
    axi_arready_reg_1,
    FSM_sequential_state_reg_inv,
    s00_axi_aresetn,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_arvalid,
    s00_axi_rready,
    s00_axi_araddr,
    xadc_drdy);
  output active_cmd_is_write;
  output xadc_den;
  output cmd_done;
  output ack_error;
  output sda_low;
  output scl_low;
  output [1:0]D;
  output hc_trig;
  output [0:0]xadc_daddr;
  output s00_axi_bvalid;
  output axi_awready_reg_0;
  output s00_axi_wready;
  output axi_rvalid_reg_0;
  output axi_arready_reg_0;
  output [0:0]state;
  output \timer_reg[15] ;
  output [4:0]Q;
  output [2:0]state_0;
  output [1:0]\FSM_onehot_state_reg[15] ;
  output \FSM_onehot_state_reg[0] ;
  output [24:0]hdmi_roll_deg;
  output [31:0]hdmi_pitch_deg;
  output [14:0]hdmi_ultrasonic_avg_mm;
  output [11:0]hdmi_pot_avg_mv;
  output [1:0]state_write;
  output [1:0]state_read;
  output \state_reg[3] ;
  output \FSM_onehot_state_reg[11] ;
  output \FSM_onehot_state_reg[8] ;
  output \FSM_onehot_state_reg[1] ;
  output \bit_index_reg[2] ;
  output \FSM_onehot_state_reg[20] ;
  output \state_reg[4] ;
  output [31:0]s00_axi_rdata;
  output \timer_reg[10] ;
  inout mpu_scl;
  inout mpu_sda;
  input T0;
  input u_iobuf_sda;
  input s00_axi_aclk;
  input hc_echo;
  input [11:0]xadc_do;
  input sda_low_reg;
  input scl_low_reg;
  input ready_reg;
  input i2c_error_reg;
  input trig_reg;
  input \daddr_reg[4] ;
  input axi_bvalid_reg_0;
  input axi_awready_reg_1;
  input axi_wready_reg_0;
  input axi_rvalid_reg_1;
  input axi_arready_reg_1;
  input FSM_sequential_state_reg_inv;
  input s00_axi_aresetn;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_arvalid;
  input s00_axi_rready;
  input [3:0]s00_axi_araddr;
  input xadc_drdy;

  wire [1:0]D;
  wire \FSM_onehot_state_reg[0] ;
  wire \FSM_onehot_state_reg[11] ;
  wire [1:0]\FSM_onehot_state_reg[15] ;
  wire \FSM_onehot_state_reg[1] ;
  wire \FSM_onehot_state_reg[20] ;
  wire \FSM_onehot_state_reg[8] ;
  wire \FSM_sequential_state_read[0]_i_1_n_0 ;
  wire \FSM_sequential_state_read[1]_i_1_n_0 ;
  wire FSM_sequential_state_reg_inv;
  wire \FSM_sequential_state_write[0]_i_1_n_0 ;
  wire \FSM_sequential_state_write[1]_i_1_n_0 ;
  wire [4:0]Q;
  wire T0;
  wire [15:0]accel_x;
  wire [15:0]accel_y;
  wire [15:0]accel_z;
  wire ack_error;
  wire active_cmd_is_write;
  wire angle_valid;
  wire [14:0]ax_f_reg;
  wire \axi_araddr[5]_i_1_n_0 ;
  wire axi_arready_reg_0;
  wire axi_arready_reg_1;
  wire axi_awready_reg_0;
  wire axi_awready_reg_1;
  wire axi_bvalid_reg_0;
  wire axi_rvalid_reg_0;
  wire axi_rvalid_reg_1;
  wire axi_wready_reg_0;
  wire [14:0]ay_f_reg;
  wire \bit_index_reg[2] ;
  wire cmd_done;
  wire \daddr_reg[4] ;
  wire hc_echo;
  wire hc_trig;
  wire [31:0]hdmi_pitch_deg;
  wire [11:0]hdmi_pot_avg_mv;
  wire [24:0]hdmi_roll_deg;
  wire [14:0]hdmi_ultrasonic_avg_mm;
  wire i2c_error_reg;
  wire mpu_scl;
  wire mpu_sda;
  wire mpu_valid;
  wire pot_valid;
  wire ready_reg;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire \s00_axi_rdata[0]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_4_n_0 ;
  wire \s00_axi_rdata[10]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[10]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[10]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_4_n_0 ;
  wire \s00_axi_rdata[11]_INST_0_i_5_n_0 ;
  wire \s00_axi_rdata[12]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[12]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[12]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[13]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[14]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[15]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[15]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[16]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[16]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[17]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[17]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[18]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[18]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[19]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[19]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_4_n_0 ;
  wire \s00_axi_rdata[20]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[20]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[21]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[21]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[22]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[22]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[23]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[23]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[24]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[24]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[25]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[25]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[26]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[26]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[27]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[27]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[28]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[28]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[29]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[29]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[2]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[30]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[30]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[31]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[3]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[3]_INST_0_i_4_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[4]_INST_0_i_4_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[5]_INST_0_i_4_n_0 ;
  wire \s00_axi_rdata[6]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[6]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[6]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[7]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[7]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[7]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[8]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[8]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[8]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[9]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[9]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[9]_INST_0_i_3_n_0 ;
  wire s00_axi_rready;
  wire s00_axi_wready;
  wire s00_axi_wvalid;
  wire scl_low;
  wire scl_low_reg;
  wire sda_low;
  wire sda_low_reg;
  wire [3:0]sel0;
  wire [15:0]slv_reg10;
  wire [15:0]slv_reg11;
  wire [31:0]slv_reg12;
  wire [31:0]slv_reg13;
  wire \slv_reg1_reg_n_0_[0] ;
  wire \slv_reg1_reg_n_0_[1] ;
  wire \slv_reg1_reg_n_0_[3] ;
  wire \slv_reg1_reg_n_0_[4] ;
  wire \slv_reg1_reg_n_0_[5] ;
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
  wire [15:0]slv_reg9;
  wire [0:0]state;
  wire [2:0]state_0;
  wire [1:0]state_read;
  wire \state_reg[3] ;
  wire \state_reg[4] ;
  wire [1:0]state_write;
  wire \timer_reg[10] ;
  wire \timer_reg[15] ;
  wire trig_reg;
  wire u_iobuf_sda;
  wire u_mpu6050_angle_calc_n_30;
  wire u_mpu6050_angle_calc_n_31;
  wire u_mpu6050_reader_n_0;
  wire u_mpu6050_reader_n_105;
  wire u_mpu6050_reader_n_14;
  wire u_mpu6050_reader_n_31;
  wire u_mpu6050_reader_n_32;
  wire u_mpu6050_reader_n_50;
  wire u_mpu6050_reader_n_51;
  wire u_mpu6050_reader_n_52;
  wire u_mpu6050_reader_n_53;
  wire u_mpu6050_reader_n_54;
  wire u_mpu6050_reader_n_55;
  wire u_mpu6050_reader_n_56;
  wire u_mpu6050_reader_n_57;
  wire u_mpu6050_reader_n_58;
  wire u_mpu6050_reader_n_59;
  wire u_mpu6050_reader_n_60;
  wire u_mpu6050_reader_n_61;
  wire u_mpu6050_reader_n_62;
  wire u_mpu6050_reader_n_63;
  wire u_mpu6050_reader_n_64;
  wire u_mpu6050_reader_n_65;
  wire u_mpu6050_reader_n_66;
  wire u_mpu6050_reader_n_67;
  wire u_mpu6050_reader_n_68;
  wire u_mpu6050_reader_n_69;
  wire u_mpu6050_reader_n_70;
  wire u_mpu6050_reader_n_71;
  wire u_mpu6050_reader_n_72;
  wire u_mpu6050_reader_n_73;
  wire u_mpu6050_reader_n_74;
  wire u_mpu6050_reader_n_75;
  wire u_mpu6050_reader_n_76;
  wire u_mpu6050_reader_n_77;
  wire u_mpu6050_reader_n_78;
  wire u_mpu6050_reader_n_79;
  wire u_mpu6050_reader_n_80;
  wire u_mpu6050_reader_n_81;
  wire u_mpu6050_reader_n_82;
  wire u_mpu6050_reader_n_83;
  wire u_mpu6050_reader_n_84;
  wire u_mpu6050_reader_n_85;
  wire u_mpu6050_reader_n_86;
  wire u_mpu6050_reader_n_87;
  wire u_mpu6050_reader_n_88;
  wire u_mpu6050_reader_n_89;
  wire u_mpu6050_reader_n_90;
  wire u_mpu6050_reader_n_91;
  wire u_mpu6050_reader_n_92;
  wire u_mpu6050_reader_n_93;
  wire u_mpu6050_reader_n_94;
  wire u_mpu6050_reader_n_95;
  wire [31:0]ultrasonic_raw_count;
  wire ultrasonic_valid;
  wire [0:0]xadc_daddr;
  wire xadc_den;
  wire [11:0]xadc_do;
  wire xadc_drdy;
  wire [3:3]\NLW_slv_reg2_reg[28]_i_1_CO_UNCONNECTED ;

  LUT6 #(
    .INIT(64'hFFFF0FFF8888FFFF)) 
    \FSM_sequential_state_read[0]_i_1 
       (.I0(axi_rvalid_reg_0),
        .I1(s00_axi_rready),
        .I2(axi_arready_reg_0),
        .I3(s00_axi_arvalid),
        .I4(state_read[1]),
        .I5(state_read[0]),
        .O(\FSM_sequential_state_read[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF88880FFF0000)) 
    \FSM_sequential_state_read[1]_i_1 
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .I2(axi_rvalid_reg_0),
        .I3(s00_axi_rready),
        .I4(state_read[1]),
        .I5(state_read[0]),
        .O(\FSM_sequential_state_read[1]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[0]_i_1_n_0 ),
        .Q(state_read[0]),
        .R(u_mpu6050_reader_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Rdata:10,Raddr:01" *) 
  FDRE \FSM_sequential_state_read_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_read[1]_i_1_n_0 ),
        .Q(state_read[1]),
        .R(u_mpu6050_reader_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT5 #(
    .INIT(32'hFFF0F7FF)) 
    \FSM_sequential_state_write[0]_i_1 
       (.I0(axi_awready_reg_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(state_write[0]),
        .I4(state_write[1]),
        .O(\FSM_sequential_state_write[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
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
        .R(u_mpu6050_reader_n_0));
  (* FSM_ENCODED_STATES = "Idle:00,Wdata:10,Waddr:01" *) 
  FDRE \FSM_sequential_state_write_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state_write[1]_i_1_n_0 ),
        .Q(state_write[1]),
        .R(u_mpu6050_reader_n_0));
  LUT5 #(
    .INIT(32'h40000000)) 
    \axi_araddr[5]_i_1 
       (.I0(state_read[1]),
        .I1(axi_arready_reg_0),
        .I2(s00_axi_arvalid),
        .I3(state_read[0]),
        .I4(s00_axi_aresetn),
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
        .R(u_mpu6050_reader_n_0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready_reg_1),
        .Q(axi_awready_reg_0),
        .R(u_mpu6050_reader_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(u_mpu6050_reader_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_1),
        .Q(axi_rvalid_reg_0),
        .R(u_mpu6050_reader_n_0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready_reg_0),
        .Q(s00_axi_wready),
        .R(u_mpu6050_reader_n_0));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h0B000800)) 
    \s00_axi_rdata[0]_INST_0_i_2 
       (.I0(slv_reg13[0]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(slv_reg12[0]),
        .O(\s00_axi_rdata[0]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \s00_axi_rdata[0]_INST_0_i_4 
       (.I0(slv_reg3[0]),
        .I1(slv_reg2_reg[0]),
        .I2(sel0[1]),
        .I3(\slv_reg1_reg_n_0_[0] ),
        .I4(sel0[0]),
        .O(\s00_axi_rdata[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \s00_axi_rdata[10]_INST_0 
       (.I0(\s00_axi_rdata[10]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .I2(\slv_reg6_reg_n_0_[10] ),
        .I3(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .I4(\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .I5(\s00_axi_rdata[10]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[10]));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[10]_INST_0_i_1 
       (.I0(\s00_axi_rdata[10]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[10]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[10]),
        .O(\s00_axi_rdata[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFB88F8880B880888)) 
    \s00_axi_rdata[10]_INST_0_i_2 
       (.I0(slv_reg4[10]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(slv_reg2_reg[10]),
        .I5(slv_reg3[10]),
        .O(\s00_axi_rdata[10]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[10]_INST_0_i_3 
       (.I0(slv_reg9[10]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[10]),
        .I4(slv_reg11[10]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[10]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \s00_axi_rdata[11]_INST_0 
       (.I0(\s00_axi_rdata[11]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .I2(\slv_reg6_reg_n_0_[11] ),
        .I3(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .I4(\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .I5(\s00_axi_rdata[11]_INST_0_i_4_n_0 ),
        .O(s00_axi_rdata[11]));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[11]_INST_0_i_1 
       (.I0(\s00_axi_rdata[11]_INST_0_i_5_n_0 ),
        .I1(slv_reg12[11]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[11]),
        .O(\s00_axi_rdata[11]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \s00_axi_rdata[11]_INST_0_i_2 
       (.I0(sel0[2]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .O(\s00_axi_rdata[11]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \s00_axi_rdata[11]_INST_0_i_3 
       (.I0(sel0[1]),
        .I1(sel0[2]),
        .O(\s00_axi_rdata[11]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFB88F8880B880888)) 
    \s00_axi_rdata[11]_INST_0_i_4 
       (.I0(slv_reg4[11]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(slv_reg2_reg[11]),
        .I5(slv_reg3[11]),
        .O(\s00_axi_rdata[11]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[11]_INST_0_i_5 
       (.I0(slv_reg9[11]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[11]),
        .I4(slv_reg11[11]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[11]_INST_0_i_5_n_0 ));
  MUXF7 \s00_axi_rdata[12]_INST_0 
       (.I0(\s00_axi_rdata[12]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[12]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[12]),
        .S(sel0[3]));
  LUT6 #(
    .INIT(64'h0000ACACFF000000)) 
    \s00_axi_rdata[12]_INST_0_i_1 
       (.I0(slv_reg3[12]),
        .I1(slv_reg2_reg[12]),
        .I2(sel0[0]),
        .I3(slv_reg4[12]),
        .I4(sel0[2]),
        .I5(sel0[1]),
        .O(\s00_axi_rdata[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[12]_INST_0_i_2 
       (.I0(\s00_axi_rdata[12]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[12]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[12]),
        .O(\s00_axi_rdata[12]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[12]_INST_0_i_3 
       (.I0(slv_reg9[12]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[12]),
        .I4(slv_reg11[12]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[12]_INST_0_i_3_n_0 ));
  MUXF7 \s00_axi_rdata[13]_INST_0 
       (.I0(\s00_axi_rdata[13]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[13]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[13]),
        .S(sel0[3]));
  LUT6 #(
    .INIT(64'h0000ACACFF000000)) 
    \s00_axi_rdata[13]_INST_0_i_1 
       (.I0(slv_reg3[13]),
        .I1(slv_reg2_reg[13]),
        .I2(sel0[0]),
        .I3(slv_reg4[13]),
        .I4(sel0[2]),
        .I5(sel0[1]),
        .O(\s00_axi_rdata[13]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[13]_INST_0_i_2 
       (.I0(\s00_axi_rdata[13]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[13]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[13]),
        .O(\s00_axi_rdata[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[13]_INST_0_i_3 
       (.I0(slv_reg9[13]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[13]),
        .I4(slv_reg11[13]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[13]_INST_0_i_3_n_0 ));
  MUXF7 \s00_axi_rdata[14]_INST_0 
       (.I0(\s00_axi_rdata[14]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[14]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[14]),
        .S(sel0[3]));
  LUT6 #(
    .INIT(64'h0000CACAFF000F0F)) 
    \s00_axi_rdata[14]_INST_0_i_1 
       (.I0(slv_reg2_reg[14]),
        .I1(slv_reg3[14]),
        .I2(sel0[0]),
        .I3(slv_reg4[14]),
        .I4(sel0[2]),
        .I5(sel0[1]),
        .O(\s00_axi_rdata[14]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[14]_INST_0_i_2 
       (.I0(\s00_axi_rdata[14]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[14]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[14]),
        .O(\s00_axi_rdata[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[14]_INST_0_i_3 
       (.I0(slv_reg9[14]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[14]),
        .I4(slv_reg11[14]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[14]_INST_0_i_3_n_0 ));
  MUXF7 \s00_axi_rdata[15]_INST_0 
       (.I0(\s00_axi_rdata[15]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[15]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[15]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[15]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[15]),
        .I2(sel0[0]),
        .I3(slv_reg3[15]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[15]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[15]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[15]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[15]),
        .O(\s00_axi_rdata[15]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[16]_INST_0 
       (.I0(\s00_axi_rdata[16]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[16]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[16]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[16]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[16]),
        .I2(sel0[0]),
        .I3(slv_reg3[16]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[16]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[16]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[16]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[16]),
        .O(\s00_axi_rdata[16]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[17]_INST_0 
       (.I0(\s00_axi_rdata[17]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[17]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[17]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[17]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[17]),
        .I2(sel0[0]),
        .I3(slv_reg3[17]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[17]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[17]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[17]),
        .O(\s00_axi_rdata[17]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[18]_INST_0 
       (.I0(\s00_axi_rdata[18]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[18]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[18]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[18]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[18]),
        .I2(sel0[0]),
        .I3(slv_reg3[18]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[18]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[18]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[18]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[18]),
        .O(\s00_axi_rdata[18]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[19]_INST_0 
       (.I0(\s00_axi_rdata[19]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[19]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[19]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[19]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[19]),
        .I2(sel0[0]),
        .I3(slv_reg3[19]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[19]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[19]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[19]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[19]),
        .O(\s00_axi_rdata[19]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT5 #(
    .INIT(32'h0B000800)) 
    \s00_axi_rdata[1]_INST_0_i_1 
       (.I0(slv_reg13[1]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(slv_reg12[1]),
        .O(\s00_axi_rdata[1]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCFC0A0A0)) 
    \s00_axi_rdata[1]_INST_0_i_4 
       (.I0(\slv_reg1_reg_n_0_[1] ),
        .I1(slv_reg3[1]),
        .I2(sel0[0]),
        .I3(slv_reg2_reg[1]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[1]_INST_0_i_4_n_0 ));
  MUXF7 \s00_axi_rdata[20]_INST_0 
       (.I0(\s00_axi_rdata[20]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[20]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[20]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h000088F3)) 
    \s00_axi_rdata[20]_INST_0_i_1 
       (.I0(slv_reg3[20]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[20]),
        .I3(sel0[0]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[20]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[20]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[20]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[20]),
        .O(\s00_axi_rdata[20]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[21]_INST_0 
       (.I0(\s00_axi_rdata[21]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[21]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[21]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[21]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[21]),
        .I2(sel0[0]),
        .I3(slv_reg3[21]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[21]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[21]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[21]),
        .O(\s00_axi_rdata[21]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[22]_INST_0 
       (.I0(\s00_axi_rdata[22]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[22]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[22]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h000088F3)) 
    \s00_axi_rdata[22]_INST_0_i_1 
       (.I0(slv_reg3[22]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[22]),
        .I3(sel0[0]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[22]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[22]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[22]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[22]),
        .O(\s00_axi_rdata[22]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[23]_INST_0 
       (.I0(\s00_axi_rdata[23]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[23]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[23]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[23]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[23]),
        .I2(sel0[0]),
        .I3(slv_reg3[23]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[23]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[23]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[23]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[23]),
        .O(\s00_axi_rdata[23]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[24]_INST_0 
       (.I0(\s00_axi_rdata[24]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[24]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[24]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[24]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[24]),
        .I2(sel0[0]),
        .I3(slv_reg3[24]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[24]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[24]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[24]),
        .O(\s00_axi_rdata[24]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[25]_INST_0 
       (.I0(\s00_axi_rdata[25]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[25]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[25]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[25]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[25]),
        .I2(sel0[0]),
        .I3(slv_reg3[25]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[25]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[25]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[25]),
        .O(\s00_axi_rdata[25]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[26]_INST_0 
       (.I0(\s00_axi_rdata[26]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[26]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[26]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[26]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[26]),
        .I2(sel0[0]),
        .I3(slv_reg3[26]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[26]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[26]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[26]),
        .O(\s00_axi_rdata[26]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[27]_INST_0 
       (.I0(\s00_axi_rdata[27]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[27]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[27]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h000088F3)) 
    \s00_axi_rdata[27]_INST_0_i_1 
       (.I0(slv_reg3[27]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[27]),
        .I3(sel0[0]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[27]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[27]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[27]),
        .O(\s00_axi_rdata[27]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[28]_INST_0 
       (.I0(\s00_axi_rdata[28]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[28]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[28]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[28]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[28]),
        .I2(sel0[0]),
        .I3(slv_reg3[28]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[28]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[28]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[28]),
        .O(\s00_axi_rdata[28]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[29]_INST_0 
       (.I0(\s00_axi_rdata[29]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[29]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[29]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h0000A808)) 
    \s00_axi_rdata[29]_INST_0_i_1 
       (.I0(sel0[1]),
        .I1(slv_reg2_reg[29]),
        .I2(sel0[0]),
        .I3(slv_reg3[29]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[29]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[29]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[29]),
        .O(\s00_axi_rdata[29]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \s00_axi_rdata[2]_INST_0_i_1 
       (.I0(slv_reg13[2]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(slv_reg12[2]),
        .O(\s00_axi_rdata[2]_INST_0_i_1_n_0 ));
  MUXF7 \s00_axi_rdata[30]_INST_0 
       (.I0(\s00_axi_rdata[30]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[30]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[30]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h000088F3)) 
    \s00_axi_rdata[30]_INST_0_i_1 
       (.I0(slv_reg3[30]),
        .I1(sel0[1]),
        .I2(slv_reg2_reg[30]),
        .I3(sel0[0]),
        .I4(sel0[2]),
        .O(\s00_axi_rdata[30]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[30]_INST_0_i_2 
       (.I0(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[31]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[30]),
        .O(\s00_axi_rdata[30]_INST_0_i_2_n_0 ));
  MUXF7 \s00_axi_rdata[31]_INST_0 
       (.I0(\s00_axi_rdata[31]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[31]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[31]),
        .S(sel0[3]));
  LUT5 #(
    .INIT(32'h00E40000)) 
    \s00_axi_rdata[31]_INST_0_i_1 
       (.I0(sel0[0]),
        .I1(slv_reg2_reg[31]),
        .I2(slv_reg3[31]),
        .I3(sel0[2]),
        .I4(sel0[1]),
        .O(\s00_axi_rdata[31]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF0C080008)) 
    \s00_axi_rdata[31]_INST_0_i_2 
       (.I0(slv_reg12[31]),
        .I1(sel0[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg13[31]),
        .I5(\s00_axi_rdata[31]_INST_0_i_3_n_0 ),
        .O(\s00_axi_rdata[31]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[31]_INST_0_i_3 
       (.I0(slv_reg9[15]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[15]),
        .I4(slv_reg11[15]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[31]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h0B000800)) 
    \s00_axi_rdata[3]_INST_0_i_2 
       (.I0(slv_reg13[3]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(sel0[2]),
        .I4(slv_reg12[3]),
        .O(\s00_axi_rdata[3]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \s00_axi_rdata[3]_INST_0_i_4 
       (.I0(slv_reg3[3]),
        .I1(slv_reg2_reg[3]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(\slv_reg1_reg_n_0_[3] ),
        .O(\s00_axi_rdata[3]_INST_0_i_4_n_0 ));
  MUXF7 \s00_axi_rdata[4]_INST_0 
       (.I0(\s00_axi_rdata[4]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[4]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[4]),
        .S(sel0[3]));
  LUT6 #(
    .INIT(64'h3F0FBF8F3000B080)) 
    \s00_axi_rdata[4]_INST_0_i_1 
       (.I0(\slv_reg6_reg_n_0_[4] ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(slv_reg4[4]),
        .I4(sel0[0]),
        .I5(\s00_axi_rdata[4]_INST_0_i_3_n_0 ),
        .O(\s00_axi_rdata[4]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[4]_INST_0_i_2 
       (.I0(\s00_axi_rdata[4]_INST_0_i_4_n_0 ),
        .I1(slv_reg12[4]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[4]),
        .O(\s00_axi_rdata[4]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \s00_axi_rdata[4]_INST_0_i_3 
       (.I0(slv_reg3[4]),
        .I1(slv_reg2_reg[4]),
        .I2(sel0[1]),
        .I3(\slv_reg1_reg_n_0_[4] ),
        .I4(sel0[0]),
        .O(\s00_axi_rdata[4]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[4]_INST_0_i_4 
       (.I0(slv_reg9[4]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[4]),
        .I4(slv_reg11[4]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[4]_INST_0_i_4_n_0 ));
  MUXF7 \s00_axi_rdata[5]_INST_0 
       (.I0(\s00_axi_rdata[5]_INST_0_i_1_n_0 ),
        .I1(\s00_axi_rdata[5]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[5]),
        .S(sel0[3]));
  LUT6 #(
    .INIT(64'h3F0FBF8F3000B080)) 
    \s00_axi_rdata[5]_INST_0_i_1 
       (.I0(\slv_reg6_reg_n_0_[5] ),
        .I1(sel0[1]),
        .I2(sel0[2]),
        .I3(slv_reg4[5]),
        .I4(sel0[0]),
        .I5(\s00_axi_rdata[5]_INST_0_i_3_n_0 ),
        .O(\s00_axi_rdata[5]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[5]_INST_0_i_2 
       (.I0(\s00_axi_rdata[5]_INST_0_i_4_n_0 ),
        .I1(slv_reg12[5]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[5]),
        .O(\s00_axi_rdata[5]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \s00_axi_rdata[5]_INST_0_i_3 
       (.I0(slv_reg3[5]),
        .I1(slv_reg2_reg[5]),
        .I2(sel0[1]),
        .I3(\slv_reg1_reg_n_0_[5] ),
        .I4(sel0[0]),
        .O(\s00_axi_rdata[5]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[5]_INST_0_i_4 
       (.I0(slv_reg9[5]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[5]),
        .I4(slv_reg11[5]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[5]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \s00_axi_rdata[6]_INST_0 
       (.I0(\s00_axi_rdata[6]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .I2(\slv_reg6_reg_n_0_[6] ),
        .I3(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .I4(\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .I5(\s00_axi_rdata[6]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[6]));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[6]_INST_0_i_1 
       (.I0(\s00_axi_rdata[6]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[6]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[6]),
        .O(\s00_axi_rdata[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFB88F8880B880888)) 
    \s00_axi_rdata[6]_INST_0_i_2 
       (.I0(slv_reg4[6]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(slv_reg2_reg[6]),
        .I5(slv_reg3[6]),
        .O(\s00_axi_rdata[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[6]_INST_0_i_3 
       (.I0(slv_reg9[6]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[6]),
        .I4(slv_reg11[6]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[6]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \s00_axi_rdata[7]_INST_0 
       (.I0(\s00_axi_rdata[7]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .I2(\slv_reg6_reg_n_0_[7] ),
        .I3(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .I4(\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .I5(\s00_axi_rdata[7]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[7]));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[7]_INST_0_i_1 
       (.I0(\s00_axi_rdata[7]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[7]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[7]),
        .O(\s00_axi_rdata[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFB88F8880B880888)) 
    \s00_axi_rdata[7]_INST_0_i_2 
       (.I0(slv_reg4[7]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(slv_reg2_reg[7]),
        .I5(slv_reg3[7]),
        .O(\s00_axi_rdata[7]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[7]_INST_0_i_3 
       (.I0(slv_reg9[7]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[7]),
        .I4(slv_reg11[7]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[7]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \s00_axi_rdata[8]_INST_0 
       (.I0(\s00_axi_rdata[8]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .I2(\slv_reg6_reg_n_0_[8] ),
        .I3(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .I4(\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .I5(\s00_axi_rdata[8]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[8]));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[8]_INST_0_i_1 
       (.I0(\s00_axi_rdata[8]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[8]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[8]),
        .O(\s00_axi_rdata[8]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFB8BF88B0B8B088B)) 
    \s00_axi_rdata[8]_INST_0_i_2 
       (.I0(slv_reg4[8]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(slv_reg2_reg[8]),
        .I5(slv_reg3[8]),
        .O(\s00_axi_rdata[8]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[8]_INST_0_i_3 
       (.I0(slv_reg9[8]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[8]),
        .I4(slv_reg11[8]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[8]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \s00_axi_rdata[9]_INST_0 
       (.I0(\s00_axi_rdata[9]_INST_0_i_1_n_0 ),
        .I1(sel0[3]),
        .I2(\slv_reg6_reg_n_0_[9] ),
        .I3(\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .I4(\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .I5(\s00_axi_rdata[9]_INST_0_i_2_n_0 ),
        .O(s00_axi_rdata[9]));
  LUT6 #(
    .INIT(64'hAAFAAAEAAAAAAAEA)) 
    \s00_axi_rdata[9]_INST_0_i_1 
       (.I0(\s00_axi_rdata[9]_INST_0_i_3_n_0 ),
        .I1(slv_reg12[9]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(sel0[0]),
        .I5(slv_reg13[9]),
        .O(\s00_axi_rdata[9]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFB88F8880B880888)) 
    \s00_axi_rdata[9]_INST_0_i_2 
       (.I0(slv_reg4[9]),
        .I1(sel0[2]),
        .I2(sel0[0]),
        .I3(sel0[1]),
        .I4(slv_reg2_reg[9]),
        .I5(slv_reg3[9]),
        .O(\s00_axi_rdata[9]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F8C83808)) 
    \s00_axi_rdata[9]_INST_0_i_3 
       (.I0(slv_reg9[9]),
        .I1(sel0[0]),
        .I2(sel0[1]),
        .I3(slv_reg10[9]),
        .I4(slv_reg11[9]),
        .I5(sel0[2]),
        .O(\s00_axi_rdata[9]_INST_0_i_3_n_0 ));
  FDRE \slv_reg10_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[0]),
        .Q(slv_reg10[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[10]),
        .Q(slv_reg10[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[11]),
        .Q(slv_reg10[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[12]),
        .Q(slv_reg10[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[13]),
        .Q(slv_reg10[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[14]),
        .Q(slv_reg10[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[15]),
        .Q(slv_reg10[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[1]),
        .Q(slv_reg10[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[2]),
        .Q(slv_reg10[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[3]),
        .Q(slv_reg10[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[4]),
        .Q(slv_reg10[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[5]),
        .Q(slv_reg10[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[6]),
        .Q(slv_reg10[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[7]),
        .Q(slv_reg10[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[8]),
        .Q(slv_reg10[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg10_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_y[9]),
        .Q(slv_reg10[9]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[0]),
        .Q(slv_reg11[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[10]),
        .Q(slv_reg11[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[11]),
        .Q(slv_reg11[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[12]),
        .Q(slv_reg11[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[13]),
        .Q(slv_reg11[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[14]),
        .Q(slv_reg11[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[15]),
        .Q(slv_reg11[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[1]),
        .Q(slv_reg11[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[2]),
        .Q(slv_reg11[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[3]),
        .Q(slv_reg11[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[4]),
        .Q(slv_reg11[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[5]),
        .Q(slv_reg11[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[6]),
        .Q(slv_reg11[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[7]),
        .Q(slv_reg11[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[8]),
        .Q(slv_reg11[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg11_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_z[9]),
        .Q(slv_reg11[9]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[0]),
        .Q(slv_reg12[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[10]),
        .Q(slv_reg12[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[11]),
        .Q(slv_reg12[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[12]),
        .Q(slv_reg12[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[13]),
        .Q(slv_reg12[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[14]),
        .Q(slv_reg12[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[15]),
        .Q(slv_reg12[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[16]),
        .Q(slv_reg12[16]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[17]),
        .Q(slv_reg12[17]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[18]),
        .Q(slv_reg12[18]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[19]),
        .Q(slv_reg12[19]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[1]),
        .Q(slv_reg12[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[20]),
        .Q(slv_reg12[20]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[21]),
        .Q(slv_reg12[21]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[22]),
        .Q(slv_reg12[22]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[23]),
        .Q(slv_reg12[23]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[2]),
        .Q(slv_reg12[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[24]),
        .Q(slv_reg12[31]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[3]),
        .Q(slv_reg12[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[4]),
        .Q(slv_reg12[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[5]),
        .Q(slv_reg12[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[6]),
        .Q(slv_reg12[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[7]),
        .Q(slv_reg12[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[8]),
        .Q(slv_reg12[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg12_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_roll_deg[9]),
        .Q(slv_reg12[9]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[0]),
        .Q(slv_reg13[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[10]),
        .Q(slv_reg13[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[11]),
        .Q(slv_reg13[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[12]),
        .Q(slv_reg13[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[13]),
        .Q(slv_reg13[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[14]),
        .Q(slv_reg13[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[15]),
        .Q(slv_reg13[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[16]),
        .Q(slv_reg13[16]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[17]),
        .Q(slv_reg13[17]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[18]),
        .Q(slv_reg13[18]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[19]),
        .Q(slv_reg13[19]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[1]),
        .Q(slv_reg13[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[20]),
        .Q(slv_reg13[20]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[21]),
        .Q(slv_reg13[21]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[22]),
        .Q(slv_reg13[22]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[23]),
        .Q(slv_reg13[23]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[24]),
        .Q(slv_reg13[24]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[25]),
        .Q(slv_reg13[25]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[26]),
        .Q(slv_reg13[26]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[27]),
        .Q(slv_reg13[27]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[28]),
        .Q(slv_reg13[28]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[29]),
        .Q(slv_reg13[29]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[2]),
        .Q(slv_reg13[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[30]),
        .Q(slv_reg13[30]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[31]),
        .Q(slv_reg13[31]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[3]),
        .Q(slv_reg13[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[4]),
        .Q(slv_reg13[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[5]),
        .Q(slv_reg13[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[6]),
        .Q(slv_reg13[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[7]),
        .Q(slv_reg13[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[8]),
        .Q(slv_reg13[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg13_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pitch_deg[9]),
        .Q(slv_reg13[9]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_valid),
        .Q(\slv_reg1_reg_n_0_[0] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(pot_valid),
        .Q(\slv_reg1_reg_n_0_[1] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(angle_valid),
        .Q(\slv_reg1_reg_n_0_[3] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(D[0]),
        .Q(\slv_reg1_reg_n_0_[4] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(D[1]),
        .Q(\slv_reg1_reg_n_0_[5] ),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[8]_i_1_n_4 ),
        .Q(slv_reg2_reg[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_7 ),
        .Q(slv_reg2_reg[12]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_5 ),
        .Q(slv_reg2_reg[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[12]_i_1_n_4 ),
        .Q(slv_reg2_reg[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_7 ),
        .Q(slv_reg2_reg[16]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_5 ),
        .Q(slv_reg2_reg[18]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[16]_i_1_n_4 ),
        .Q(slv_reg2_reg[19]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_6 ),
        .Q(slv_reg2_reg[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_7 ),
        .Q(slv_reg2_reg[20]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_5 ),
        .Q(slv_reg2_reg[22]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[20]_i_1_n_4 ),
        .Q(slv_reg2_reg[23]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_7 ),
        .Q(slv_reg2_reg[24]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_5 ),
        .Q(slv_reg2_reg[26]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[24]_i_1_n_4 ),
        .Q(slv_reg2_reg[27]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_7 ),
        .Q(slv_reg2_reg[28]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_5 ),
        .Q(slv_reg2_reg[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_5 ),
        .Q(slv_reg2_reg[30]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[28]_i_1_n_4 ),
        .Q(slv_reg2_reg[31]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[0]_i_1_n_4 ),
        .Q(slv_reg2_reg[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_7 ),
        .Q(slv_reg2_reg[4]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_5 ),
        .Q(slv_reg2_reg[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[4]_i_1_n_4 ),
        .Q(slv_reg2_reg[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\slv_reg2_reg[8]_i_1_n_7 ),
        .Q(slv_reg2_reg[8]),
        .R(u_mpu6050_reader_n_0));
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
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[0]),
        .Q(slv_reg3[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[10]),
        .Q(slv_reg3[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[11]),
        .Q(slv_reg3[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[12]),
        .Q(slv_reg3[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[13]),
        .Q(slv_reg3[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[14]),
        .Q(slv_reg3[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[15]),
        .Q(slv_reg3[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[16]),
        .Q(slv_reg3[16]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[17]),
        .Q(slv_reg3[17]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[18]),
        .Q(slv_reg3[18]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[19]),
        .Q(slv_reg3[19]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[1]),
        .Q(slv_reg3[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[20]),
        .Q(slv_reg3[20]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[21]),
        .Q(slv_reg3[21]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[22]),
        .Q(slv_reg3[22]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[23]),
        .Q(slv_reg3[23]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[24]),
        .Q(slv_reg3[24]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[25]),
        .Q(slv_reg3[25]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[26]),
        .Q(slv_reg3[26]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[27]),
        .Q(slv_reg3[27]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[28]),
        .Q(slv_reg3[28]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[29]),
        .Q(slv_reg3[29]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[2]),
        .Q(slv_reg3[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[30]),
        .Q(slv_reg3[30]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[31]),
        .Q(slv_reg3[31]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[3]),
        .Q(slv_reg3[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[4]),
        .Q(slv_reg3[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[5]),
        .Q(slv_reg3[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[6]),
        .Q(slv_reg3[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[7]),
        .Q(slv_reg3[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[8]),
        .Q(slv_reg3[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ultrasonic_raw_count[9]),
        .Q(slv_reg3[9]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[0]),
        .Q(slv_reg4[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[10]),
        .Q(slv_reg4[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[11]),
        .Q(slv_reg4[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[12]),
        .Q(slv_reg4[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[13]),
        .Q(slv_reg4[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[14]),
        .Q(slv_reg4[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[1]),
        .Q(slv_reg4[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[2]),
        .Q(slv_reg4[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[3]),
        .Q(slv_reg4[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[4]),
        .Q(slv_reg4[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[5]),
        .Q(slv_reg4[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[6]),
        .Q(slv_reg4[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[7]),
        .Q(slv_reg4[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[8]),
        .Q(slv_reg4[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_ultrasonic_avg_mm[9]),
        .Q(slv_reg4[9]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[0]),
        .Q(\slv_reg6_reg_n_0_[0] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[10]),
        .Q(\slv_reg6_reg_n_0_[10] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[11]),
        .Q(\slv_reg6_reg_n_0_[11] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[1]),
        .Q(\slv_reg6_reg_n_0_[1] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[2]),
        .Q(\slv_reg6_reg_n_0_[2] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[3]),
        .Q(\slv_reg6_reg_n_0_[3] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[4]),
        .Q(\slv_reg6_reg_n_0_[4] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[5]),
        .Q(\slv_reg6_reg_n_0_[5] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[6]),
        .Q(\slv_reg6_reg_n_0_[6] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[7]),
        .Q(\slv_reg6_reg_n_0_[7] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[8]),
        .Q(\slv_reg6_reg_n_0_[8] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(hdmi_pot_avg_mv[9]),
        .Q(\slv_reg6_reg_n_0_[9] ),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[0]),
        .Q(slv_reg9[0]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[10] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[10]),
        .Q(slv_reg9[10]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[11] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[11]),
        .Q(slv_reg9[11]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[12] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[12]),
        .Q(slv_reg9[12]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[13] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[13]),
        .Q(slv_reg9[13]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[14] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[14]),
        .Q(slv_reg9[14]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[15] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[15]),
        .Q(slv_reg9[15]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[1]),
        .Q(slv_reg9[1]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[2]),
        .Q(slv_reg9[2]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[3]),
        .Q(slv_reg9[3]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[4]),
        .Q(slv_reg9[4]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[5]),
        .Q(slv_reg9[5]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[6]),
        .Q(slv_reg9[6]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[7]),
        .Q(slv_reg9[7]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[8]),
        .Q(slv_reg9[8]),
        .R(u_mpu6050_reader_n_0));
  FDRE \slv_reg9_reg[9] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(accel_x[9]),
        .Q(slv_reg9[9]),
        .R(u_mpu6050_reader_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_hc_sr04_controller u_hc_sr04
       (.D(ultrasonic_valid),
        .\FSM_sequential_state_reg[0]_0 (state_0[0]),
        .\FSM_sequential_state_reg[1]_0 (state_0[1]),
        .\FSM_sequential_state_reg[2]_0 (state_0[2]),
        .Q(ultrasonic_raw_count),
        .hc_echo(hc_echo),
        .hc_trig(hc_trig),
        .hdmi_ultrasonic_avg_mm(hdmi_ultrasonic_avg_mm),
        .s00_axi_aclk(s00_axi_aclk),
        .\timer_reg[10]_0 (\timer_reg[10] ),
        .trig_reg_0(trig_reg),
        .valid_reg_0(u_mpu6050_reader_n_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mpu6050_angle_calc u_mpu6050_angle_calc
       (.CO(u_mpu6050_angle_calc_n_30),
        .D(angle_valid),
        .DI({u_mpu6050_reader_n_59,u_mpu6050_reader_n_60,u_mpu6050_reader_n_61}),
        .Q(accel_y),
        .S(u_mpu6050_reader_n_54),
        .angle_valid_reg_0(u_mpu6050_angle_calc_n_31),
        .\ax_f[0]_i_8_0 ({u_mpu6050_reader_n_81,u_mpu6050_reader_n_82}),
        .\ax_f[0]_i_8_1 ({u_mpu6050_reader_n_84,u_mpu6050_reader_n_85,u_mpu6050_reader_n_86,u_mpu6050_reader_n_87}),
        .\ax_f[0]_i_9_0 (u_mpu6050_reader_n_83),
        .\ax_f[0]_i_9_1 ({u_mpu6050_reader_n_31,u_mpu6050_reader_n_32}),
        .\ax_f[12]_i_8_0 ({u_mpu6050_reader_n_74,u_mpu6050_reader_n_75,u_mpu6050_reader_n_76}),
        .\ax_f[4]_i_8_0 ({u_mpu6050_reader_n_88,u_mpu6050_reader_n_89,u_mpu6050_reader_n_90,u_mpu6050_reader_n_91}),
        .\ax_f[8]_i_8_0 ({u_mpu6050_reader_n_77,u_mpu6050_reader_n_78,u_mpu6050_reader_n_79,u_mpu6050_reader_n_80}),
        .\ax_f[8]_i_8_1 ({u_mpu6050_reader_n_92,u_mpu6050_reader_n_93,u_mpu6050_reader_n_94,u_mpu6050_reader_n_95}),
        .ax_f_next2_carry__3_0(accel_x),
        .\ax_f_reg[0]_0 (u_mpu6050_reader_n_0),
        .\ax_f_reg[14]_0 ({ax_f_reg[14:3],ax_f_reg[1:0]}),
        .\ay_f[0]_i_8_0 ({u_mpu6050_reader_n_62,u_mpu6050_reader_n_63,u_mpu6050_reader_n_64,u_mpu6050_reader_n_65}),
        .\ay_f[0]_i_9_0 (u_mpu6050_reader_n_14),
        .\ay_f[12]_i_9_0 ({u_mpu6050_reader_n_50,u_mpu6050_reader_n_51,u_mpu6050_reader_n_52,u_mpu6050_reader_n_53}),
        .\ay_f[4]_i_8_0 ({u_mpu6050_reader_n_66,u_mpu6050_reader_n_67,u_mpu6050_reader_n_68,u_mpu6050_reader_n_69}),
        .\ay_f[4]_i_9_0 (u_mpu6050_reader_n_55),
        .\ay_f[8]_i_8_0 ({u_mpu6050_reader_n_70,u_mpu6050_reader_n_71,u_mpu6050_reader_n_72,u_mpu6050_reader_n_73}),
        .\ay_f[8]_i_9_0 ({u_mpu6050_reader_n_56,u_mpu6050_reader_n_57,u_mpu6050_reader_n_58}),
        .\ay_f_reg[14]_0 (ay_f_reg),
        .\ay_f_reg[19]_0 (u_mpu6050_reader_n_105),
        .hdmi_pitch_deg(hdmi_pitch_deg),
        .hdmi_roll_deg(hdmi_roll_deg),
        .mpu_valid(mpu_valid),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .\s00_axi_rdata[2]_INST_0_i_3 (slv_reg3[2]),
        .\s00_axi_rdata[2]_INST_0_i_3_0 (sel0[1:0]),
        .\s00_axi_rdata[2]_INST_0_i_3_1 (slv_reg2_reg[2]));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mpu6050_reader u_mpu6050_reader
       (.CO(u_mpu6050_angle_calc_n_30),
        .D(D),
        .DI({u_mpu6050_reader_n_59,u_mpu6050_reader_n_60,u_mpu6050_reader_n_61}),
        .\FSM_onehot_state_reg[0] (\FSM_onehot_state_reg[0] ),
        .\FSM_onehot_state_reg[11] (\FSM_onehot_state_reg[11] ),
        .\FSM_onehot_state_reg[15] (\FSM_onehot_state_reg[15] ),
        .\FSM_onehot_state_reg[1] (\FSM_onehot_state_reg[1] ),
        .\FSM_onehot_state_reg[20] (\FSM_onehot_state_reg[20] ),
        .\FSM_onehot_state_reg[8] (\FSM_onehot_state_reg[8] ),
        .Q(Q),
        .S(u_mpu6050_reader_n_54),
        .T0(T0),
        .\accel_x_reg[10]_0 ({u_mpu6050_reader_n_88,u_mpu6050_reader_n_89,u_mpu6050_reader_n_90,u_mpu6050_reader_n_91}),
        .\accel_x_reg[12]_0 ({u_mpu6050_reader_n_77,u_mpu6050_reader_n_78,u_mpu6050_reader_n_79,u_mpu6050_reader_n_80}),
        .\accel_x_reg[14]_0 ({u_mpu6050_reader_n_92,u_mpu6050_reader_n_93,u_mpu6050_reader_n_94,u_mpu6050_reader_n_95}),
        .\accel_x_reg[15]_0 (accel_x),
        .\accel_x_reg[15]_1 ({u_mpu6050_reader_n_74,u_mpu6050_reader_n_75,u_mpu6050_reader_n_76}),
        .\accel_x_reg[1]_0 ({u_mpu6050_reader_n_31,u_mpu6050_reader_n_32}),
        .\accel_x_reg[3]_0 ({u_mpu6050_reader_n_81,u_mpu6050_reader_n_82}),
        .\accel_x_reg[3]_1 (u_mpu6050_reader_n_83),
        .\accel_x_reg[6]_0 ({u_mpu6050_reader_n_84,u_mpu6050_reader_n_85,u_mpu6050_reader_n_86,u_mpu6050_reader_n_87}),
        .\accel_y_reg[0]_0 (u_mpu6050_reader_n_14),
        .\accel_y_reg[10]_0 ({u_mpu6050_reader_n_66,u_mpu6050_reader_n_67,u_mpu6050_reader_n_68,u_mpu6050_reader_n_69}),
        .\accel_y_reg[11]_0 ({u_mpu6050_reader_n_56,u_mpu6050_reader_n_57,u_mpu6050_reader_n_58}),
        .\accel_y_reg[14]_0 ({u_mpu6050_reader_n_70,u_mpu6050_reader_n_71,u_mpu6050_reader_n_72,u_mpu6050_reader_n_73}),
        .\accel_y_reg[14]_1 (u_mpu6050_reader_n_105),
        .\accel_y_reg[15]_0 (accel_y),
        .\accel_y_reg[15]_1 ({u_mpu6050_reader_n_50,u_mpu6050_reader_n_51,u_mpu6050_reader_n_52,u_mpu6050_reader_n_53}),
        .\accel_y_reg[4]_0 (u_mpu6050_reader_n_55),
        .\accel_y_reg[6]_0 ({u_mpu6050_reader_n_62,u_mpu6050_reader_n_63,u_mpu6050_reader_n_64,u_mpu6050_reader_n_65}),
        .\accel_z_reg[15]_0 (accel_z),
        .ack_error(ack_error),
        .active_cmd_is_write(active_cmd_is_write),
        .ax_f_next2_carry__2({ax_f_reg[14:3],ax_f_reg[1:0]}),
        .ay_f_next2__0_carry__2(ay_f_reg),
        .\bit_index_reg[2] (\bit_index_reg[2] ),
        .done_reg(cmd_done),
        .i2c_error_reg_0(i2c_error_reg),
        .mpu_scl(mpu_scl),
        .mpu_sda(mpu_sda),
        .mpu_valid(mpu_valid),
        .ready_reg_0(ready_reg),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(u_mpu6050_reader_n_0),
        .scl_low(scl_low),
        .scl_low_reg(scl_low_reg),
        .sda_low(sda_low),
        .sda_low_reg(sda_low_reg),
        .\state_reg[3]_0 (\state_reg[3] ),
        .\state_reg[4]_0 (\state_reg[4] ),
        .u_iobuf_sda(u_iobuf_sda));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader u_xadc_pot_reader
       (.D(pot_valid),
        .FSM_sequential_state_reg_inv_0(state),
        .FSM_sequential_state_reg_inv_1(FSM_sequential_state_reg_inv),
        .Q(sel0),
        .\daddr_reg[4]_0 (\daddr_reg[4] ),
        .hdmi_pot_avg_mv(hdmi_pot_avg_mv),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_rdata(s00_axi_rdata[3:0]),
        .\s00_axi_rdata[0]_0 (\s00_axi_rdata[0]_INST_0_i_4_n_0 ),
        .\s00_axi_rdata[1]_0 (\s00_axi_rdata[1]_INST_0_i_4_n_0 ),
        .\s00_axi_rdata[2]_0 (u_mpu6050_angle_calc_n_31),
        .\s00_axi_rdata[3]_0 ({\slv_reg6_reg_n_0_[3] ,\slv_reg6_reg_n_0_[2] ,\slv_reg6_reg_n_0_[1] ,\slv_reg6_reg_n_0_[0] }),
        .\s00_axi_rdata[3]_1 (\s00_axi_rdata[11]_INST_0_i_3_n_0 ),
        .\s00_axi_rdata[3]_2 (slv_reg4[3:0]),
        .\s00_axi_rdata[3]_3 (\s00_axi_rdata[11]_INST_0_i_2_n_0 ),
        .\s00_axi_rdata[3]_4 (\s00_axi_rdata[3]_INST_0_i_4_n_0 ),
        .\s00_axi_rdata[3]_5 (slv_reg11[3:0]),
        .\s00_axi_rdata[3]_6 (slv_reg10[3:0]),
        .\s00_axi_rdata[3]_7 (slv_reg9[3:0]),
        .s00_axi_rdata_0_sp_1(\s00_axi_rdata[0]_INST_0_i_2_n_0 ),
        .s00_axi_rdata_1_sp_1(\s00_axi_rdata[1]_INST_0_i_1_n_0 ),
        .s00_axi_rdata_2_sp_1(\s00_axi_rdata[2]_INST_0_i_1_n_0 ),
        .s00_axi_rdata_3_sp_1(\s00_axi_rdata[3]_INST_0_i_2_n_0 ),
        .\timer_reg[0]_0 (u_mpu6050_reader_n_0),
        .\timer_reg[15]_0 (\timer_reg[15] ),
        .xadc_daddr(xadc_daddr),
        .xadc_den(xadc_den),
        .xadc_do(xadc_do),
        .xadc_drdy(xadc_drdy));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_master_byte
   (s00_axi_aresetn_0,
    done_reg_0,
    ack_error,
    sda_low,
    scl_low,
    E,
    \FSM_onehot_state_reg[0]_0 ,
    \read_index_reg[3] ,
    \read_index_reg[3]_0 ,
    \read_index_reg[0] ,
    \read_index_reg[0]_0 ,
    \read_index_reg[1] ,
    D,
    \state_reg[0] ,
    \read_index_reg[0]_1 ,
    \state_reg[4] ,
    \FSM_onehot_state_reg[11]_0 ,
    \FSM_onehot_state_reg[15]_0 ,
    \FSM_onehot_state_reg[8]_0 ,
    \FSM_onehot_state_reg[1]_0 ,
    \bit_index_reg[2]_0 ,
    \FSM_onehot_state_reg[20]_0 ,
    \state_reg[3] ,
    mpu_scl,
    mpu_sda,
    T0,
    u_iobuf_sda_0,
    s00_axi_aclk,
    sda_low_reg_0,
    scl_low_reg_0,
    cmd_valid,
    s00_axi_aresetn,
    Q,
    \read_buf_reg[4][0] ,
    \read_buf_reg[4][0]_0 ,
    \read_buf_reg[4][0]_1 ,
    \read_buf_reg[4][0]_2 ,
    \read_buf_reg[5][0] ,
    \state_reg[0]_0 ,
    \state_reg[0]_1 ,
    \state_reg[0]_2 ,
    \state_reg[0]_3 ,
    \active_cmd_reg[2]_0 ,
    capture_read,
    \shifter_reg[7]_0 );
  output s00_axi_aresetn_0;
  output done_reg_0;
  output ack_error;
  output sda_low;
  output scl_low;
  output [0:0]E;
  output \FSM_onehot_state_reg[0]_0 ;
  output [0:0]\read_index_reg[3] ;
  output [0:0]\read_index_reg[3]_0 ;
  output [0:0]\read_index_reg[0] ;
  output [0:0]\read_index_reg[0]_0 ;
  output [0:0]\read_index_reg[1] ;
  output [7:0]D;
  output [0:0]\state_reg[0] ;
  output [0:0]\read_index_reg[0]_1 ;
  output [0:0]\state_reg[4] ;
  output \FSM_onehot_state_reg[11]_0 ;
  output [1:0]\FSM_onehot_state_reg[15]_0 ;
  output \FSM_onehot_state_reg[8]_0 ;
  output \FSM_onehot_state_reg[1]_0 ;
  output \bit_index_reg[2]_0 ;
  output \FSM_onehot_state_reg[20]_0 ;
  output [7:0]\state_reg[3] ;
  inout mpu_scl;
  inout mpu_sda;
  input T0;
  input u_iobuf_sda_0;
  input s00_axi_aclk;
  input sda_low_reg_0;
  input scl_low_reg_0;
  input cmd_valid;
  input s00_axi_aresetn;
  input [4:0]Q;
  input \read_buf_reg[4][0] ;
  input \read_buf_reg[4][0]_0 ;
  input [3:0]\read_buf_reg[4][0]_1 ;
  input \read_buf_reg[4][0]_2 ;
  input \read_buf_reg[5][0] ;
  input \state_reg[0]_0 ;
  input \state_reg[0]_1 ;
  input \state_reg[0]_2 ;
  input \state_reg[0]_3 ;
  input [2:0]\active_cmd_reg[2]_0 ;
  input capture_read;
  input [7:0]\shifter_reg[7]_0 ;

  wire [7:0]D;
  wire [0:0]E;
  wire \FSM_onehot_state[11]_i_1_n_0 ;
  wire \FSM_onehot_state[15]_i_1_n_0 ;
  wire \FSM_onehot_state[15]_i_2_n_0 ;
  wire \FSM_onehot_state[19]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[22]_i_1_n_0 ;
  wire \FSM_onehot_state[22]_i_2_n_0 ;
  wire \FSM_onehot_state[22]_i_4_n_0 ;
  wire \FSM_onehot_state[5]_i_1_n_0 ;
  wire \FSM_onehot_state[8]_i_1_n_0 ;
  wire \FSM_onehot_state_reg[0]_0 ;
  wire \FSM_onehot_state_reg[11]_0 ;
  wire [1:0]\FSM_onehot_state_reg[15]_0 ;
  wire \FSM_onehot_state_reg[1]_0 ;
  wire \FSM_onehot_state_reg[20]_0 ;
  wire \FSM_onehot_state_reg[8]_0 ;
  wire \FSM_onehot_state_reg_n_0_[10] ;
  wire \FSM_onehot_state_reg_n_0_[12] ;
  wire \FSM_onehot_state_reg_n_0_[13] ;
  wire \FSM_onehot_state_reg_n_0_[14] ;
  wire \FSM_onehot_state_reg_n_0_[16] ;
  wire \FSM_onehot_state_reg_n_0_[17] ;
  wire \FSM_onehot_state_reg_n_0_[18] ;
  wire \FSM_onehot_state_reg_n_0_[19] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[20] ;
  wire \FSM_onehot_state_reg_n_0_[21] ;
  wire \FSM_onehot_state_reg_n_0_[22] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire \FSM_onehot_state_reg_n_0_[4] ;
  wire \FSM_onehot_state_reg_n_0_[5] ;
  wire \FSM_onehot_state_reg_n_0_[6] ;
  wire \FSM_onehot_state_reg_n_0_[7] ;
  wire \FSM_onehot_state_reg_n_0_[8] ;
  wire \FSM_onehot_state_reg_n_0_[9] ;
  wire [4:0]Q;
  wire T0;
  wire ack_error;
  wire ack_error_i_1_n_0;
  wire [2:0]active_cmd;
  wire [2:0]\active_cmd_reg[2]_0 ;
  wire [0:0]bit_index;
  wire \bit_index[0]_i_1_n_0 ;
  wire \bit_index[0]_i_2_n_0 ;
  wire \bit_index[1]_i_1_n_0 ;
  wire \bit_index[2]_i_1_n_0 ;
  wire \bit_index[2]_i_2_n_0 ;
  wire \bit_index_reg[2]_0 ;
  wire \bit_index_reg_n_0_[0] ;
  wire \bit_index_reg_n_0_[1] ;
  wire \bit_index_reg_n_0_[2] ;
  wire capture_read;
  wire cmd_ready;
  wire cmd_valid;
  wire done_i_1_n_0;
  wire done_reg_0;
  wire mpu_scl;
  wire mpu_sda;
  wire [8:0]p_0_in;
  wire \read_buf[1][7]_i_4_n_0 ;
  wire \read_buf[5][7]_i_2_n_0 ;
  wire \read_buf_reg[4][0] ;
  wire \read_buf_reg[4][0]_0 ;
  wire [3:0]\read_buf_reg[4][0]_1 ;
  wire \read_buf_reg[4][0]_2 ;
  wire \read_buf_reg[5][0] ;
  wire \read_index[3]_i_3_n_0 ;
  wire [0:0]\read_index_reg[0] ;
  wire [0:0]\read_index_reg[0]_0 ;
  wire [0:0]\read_index_reg[0]_1 ;
  wire [0:0]\read_index_reg[1] ;
  wire [0:0]\read_index_reg[3] ;
  wire [0:0]\read_index_reg[3]_0 ;
  wire [7:0]rx_data;
  wire \rx_data[0]_i_1_n_0 ;
  wire \rx_data[1]_i_1_n_0 ;
  wire \rx_data[1]_i_2_n_0 ;
  wire \rx_data[2]_i_1_n_0 ;
  wire \rx_data[2]_i_2_n_0 ;
  wire \rx_data[3]_i_1_n_0 ;
  wire \rx_data[3]_i_2_n_0 ;
  wire \rx_data[3]_i_3_n_0 ;
  wire \rx_data[4]_i_1_n_0 ;
  wire \rx_data[5]_i_1_n_0 ;
  wire \rx_data[6]_i_1_n_0 ;
  wire \rx_data[7]_i_1_n_0 ;
  wire \rx_data[7]_i_2_n_0 ;
  wire \rx_data[7]_i_3_n_0 ;
  wire \rx_data[7]_i_4_n_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire scl_low;
  wire scl_low_i_5_n_0;
  wire scl_low_reg_0;
  wire sda_in_raw;
  wire sda_low;
  wire sda_low_i_4_n_0;
  wire sda_low_i_5_n_0;
  wire sda_low_i_6_n_0;
  wire sda_low_i_7_n_0;
  wire sda_low_i_8_n_0;
  wire sda_low_reg_0;
  wire sda_meta;
  wire sda_sync;
  wire [7:0]shifter;
  wire [7:0]\shifter_reg[7]_0 ;
  wire \state[4]_i_12_n_0 ;
  wire \state[4]_i_13_n_0 ;
  wire \state[4]_i_5_n_0 ;
  wire \state[4]_i_8_n_0 ;
  wire [0:0]\state_reg[0] ;
  wire \state_reg[0]_0 ;
  wire \state_reg[0]_1 ;
  wire \state_reg[0]_2 ;
  wire \state_reg[0]_3 ;
  wire [7:0]\state_reg[3] ;
  wire [0:0]\state_reg[4] ;
  wire \tick_count[8]_i_1_n_0 ;
  wire \tick_count[8]_i_3_n_0 ;
  wire \tick_count[8]_i_4_n_0 ;
  wire \tick_count[8]_i_5_n_0 ;
  wire \tick_count_reg_n_0_[0] ;
  wire \tick_count_reg_n_0_[1] ;
  wire \tick_count_reg_n_0_[2] ;
  wire \tick_count_reg_n_0_[3] ;
  wire \tick_count_reg_n_0_[4] ;
  wire \tick_count_reg_n_0_[5] ;
  wire \tick_count_reg_n_0_[6] ;
  wire \tick_count_reg_n_0_[7] ;
  wire \tick_count_reg_n_0_[8] ;
  wire u_iobuf_sda_0;
  wire NLW_u_iobuf_scl_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \FSM_onehot_state[11]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[10] ),
        .I1(\bit_index_reg_n_0_[2] ),
        .I2(\bit_index_reg_n_0_[0] ),
        .I3(\bit_index_reg_n_0_[1] ),
        .O(\FSM_onehot_state[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h44F44F4444444444)) 
    \FSM_onehot_state[15]_i_1 
       (.I0(\FSM_onehot_state[15]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[18] ),
        .I2(\active_cmd_reg[2]_0 [0]),
        .I3(\active_cmd_reg[2]_0 [2]),
        .I4(\active_cmd_reg[2]_0 [1]),
        .I5(cmd_ready),
        .O(\FSM_onehot_state[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \FSM_onehot_state[15]_i_2 
       (.I0(\bit_index_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .I2(\bit_index_reg_n_0_[2] ),
        .O(\FSM_onehot_state[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \FSM_onehot_state[19]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[18] ),
        .I1(\bit_index_reg_n_0_[2] ),
        .I2(\bit_index_reg_n_0_[0] ),
        .I3(\bit_index_reg_n_0_[1] ),
        .O(\FSM_onehot_state[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h0010)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(\active_cmd_reg[2]_0 [0]),
        .I1(\active_cmd_reg[2]_0 [2]),
        .I2(cmd_ready),
        .I3(\active_cmd_reg[2]_0 [1]),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF8)) 
    \FSM_onehot_state[22]_i_1 
       (.I0(cmd_ready),
        .I1(cmd_valid),
        .I2(\FSM_onehot_state_reg[0]_0 ),
        .O(\FSM_onehot_state[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hFFFF8880)) 
    \FSM_onehot_state[22]_i_2 
       (.I0(cmd_ready),
        .I1(\active_cmd_reg[2]_0 [2]),
        .I2(\active_cmd_reg[2]_0 [1]),
        .I3(\active_cmd_reg[2]_0 [0]),
        .I4(\FSM_onehot_state[22]_i_4_n_0 ),
        .O(\FSM_onehot_state[22]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_state[22]_i_3 
       (.I0(\tick_count[8]_i_3_n_0 ),
        .I1(cmd_ready),
        .O(\FSM_onehot_state_reg[0]_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_onehot_state[22]_i_4 
       (.I0(\FSM_onehot_state_reg_n_0_[14] ),
        .I1(\FSM_onehot_state_reg_n_0_[7] ),
        .I2(\FSM_onehot_state_reg_n_0_[21] ),
        .I3(\FSM_onehot_state_reg_n_0_[4] ),
        .O(\FSM_onehot_state[22]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \FSM_onehot_state[5]_i_1 
       (.I0(\active_cmd_reg[2]_0 [2]),
        .I1(\active_cmd_reg[2]_0 [0]),
        .I2(cmd_ready),
        .I3(\active_cmd_reg[2]_0 [1]),
        .O(\FSM_onehot_state[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h444444444444F444)) 
    \FSM_onehot_state[8]_i_1 
       (.I0(\FSM_onehot_state[15]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[10] ),
        .I2(cmd_ready),
        .I3(\active_cmd_reg[2]_0 [1]),
        .I4(\active_cmd_reg[2]_0 [2]),
        .I5(\active_cmd_reg[2]_0 [0]),
        .O(\FSM_onehot_state[8]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[22] ),
        .Q(cmd_ready),
        .S(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[9] ),
        .Q(\FSM_onehot_state_reg_n_0_[10] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[11]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg[15]_0 [0]),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg[15]_0 [0]),
        .Q(\FSM_onehot_state_reg_n_0_[12] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[12] ),
        .Q(\FSM_onehot_state_reg_n_0_[13] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[13] ),
        .Q(\FSM_onehot_state_reg_n_0_[14] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[15]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg[15]_0 [1]),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg[15]_0 [1]),
        .Q(\FSM_onehot_state_reg_n_0_[16] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[16] ),
        .Q(\FSM_onehot_state_reg_n_0_[17] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[17] ),
        .Q(\FSM_onehot_state_reg_n_0_[18] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[19]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[19] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[19] ),
        .Q(\FSM_onehot_state_reg_n_0_[20] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[20] ),
        .Q(\FSM_onehot_state_reg_n_0_[21] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[22]_i_2_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[22] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[2] ),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[3] ),
        .Q(\FSM_onehot_state_reg_n_0_[4] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[5]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[5] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[5] ),
        .Q(\FSM_onehot_state_reg_n_0_[6] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[6] ),
        .Q(\FSM_onehot_state_reg_n_0_[7] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state[8]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[8] ),
        .R(s00_axi_aresetn_0));
  (* FSM_ENCODED_STATES = "iSTATE:00000000100000000000000,iSTATE0:00000000010000000000000,iSTATE1:00000000001000000000000,iSTATE2:00010000000000000000000,iSTATE3:00001000000000000000000,iSTATE4:00000000000000000001000,iSTATE5:00000100000000000000000,iSTATE6:00000000000000000000100,iSTATE7:00000010000000000000000,iSTATE8:00000000000000000000010,iSTATE9:10000000000000000000000,iSTATE10:00000000000100000000000,iSTATE11:00000000000000000000001,iSTATE12:00000000000010000000000,iSTATE13:00000000000000010000000,iSTATE14:01000000000000000000000,iSTATE15:00000000000000001000000,iSTATE16:00100000000000000000000,iSTATE17:00000000000001000000000,iSTATE18:00000000000000100000000,iSTATE19:00000000000000000100000,iSTATE20:00000000000000000010000,iSTATE21:00000001000000000000000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\FSM_onehot_state[22]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[8] ),
        .Q(\FSM_onehot_state_reg_n_0_[9] ),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h00000000EA2A0000)) 
    ack_error_i_1
       (.I0(ack_error),
        .I1(\FSM_onehot_state_reg[0]_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[13] ),
        .I3(sda_sync),
        .I4(s00_axi_aresetn),
        .I5(bit_index),
        .O(ack_error_i_1_n_0));
  FDRE ack_error_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ack_error_i_1_n_0),
        .Q(ack_error),
        .R(1'b0));
  FDRE \active_cmd_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\active_cmd_reg[2]_0 [0]),
        .Q(active_cmd[0]),
        .R(s00_axi_aresetn_0));
  FDRE \active_cmd_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\active_cmd_reg[2]_0 [1]),
        .Q(active_cmd[1]),
        .R(s00_axi_aresetn_0));
  FDRE \active_cmd_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\active_cmd_reg[2]_0 [2]),
        .Q(active_cmd[2]),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAA66AA6A)) 
    \bit_index[0]_i_1 
       (.I0(\bit_index_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg[0]_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[10] ),
        .I3(\FSM_onehot_state[15]_i_2_n_0 ),
        .I4(\FSM_onehot_state_reg_n_0_[18] ),
        .I5(\bit_index[0]_i_2_n_0 ),
        .O(\bit_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h8F)) 
    \bit_index[0]_i_2 
       (.I0(cmd_ready),
        .I1(cmd_valid),
        .I2(s00_axi_aresetn),
        .O(\bit_index[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFA6FFA6FFA6FF)) 
    \bit_index[1]_i_1 
       (.I0(\bit_index_reg_n_0_[1] ),
        .I1(\bit_index[2]_i_2_n_0 ),
        .I2(\bit_index_reg_n_0_[0] ),
        .I3(s00_axi_aresetn),
        .I4(cmd_valid),
        .I5(cmd_ready),
        .O(\bit_index[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAA6FFFF)) 
    \bit_index[2]_i_1 
       (.I0(\bit_index_reg_n_0_[2] ),
        .I1(\bit_index[2]_i_2_n_0 ),
        .I2(\bit_index_reg_n_0_[0] ),
        .I3(\bit_index_reg_n_0_[1] ),
        .I4(s00_axi_aresetn),
        .I5(bit_index),
        .O(\bit_index[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h00440040)) 
    \bit_index[2]_i_2 
       (.I0(cmd_ready),
        .I1(\tick_count[8]_i_3_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[10] ),
        .I3(\FSM_onehot_state[15]_i_2_n_0 ),
        .I4(\FSM_onehot_state_reg_n_0_[18] ),
        .O(\bit_index[2]_i_2_n_0 ));
  FDRE \bit_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\bit_index[0]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \bit_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\bit_index[1]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \bit_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\bit_index[2]_i_1_n_0 ),
        .Q(\bit_index_reg_n_0_[2] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    done_i_1
       (.I0(\tick_count[8]_i_3_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[22] ),
        .I2(cmd_ready),
        .I3(s00_axi_aresetn),
        .O(done_i_1_n_0));
  FDRE done_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(done_i_1_n_0),
        .Q(done_reg_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][0]_i_1 
       (.I0(rx_data[0]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][1]_i_1 
       (.I0(rx_data[1]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][2]_i_1 
       (.I0(rx_data[2]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][3]_i_1 
       (.I0(rx_data[3]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][4]_i_1 
       (.I0(rx_data[4]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][5]_i_1 
       (.I0(rx_data[5]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][6]_i_1 
       (.I0(rx_data[6]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h00000002AAAAAAAA)) 
    \read_buf[0][7]_i_1 
       (.I0(\state_reg[4] ),
        .I1(\read_buf_reg[4][0]_1 [0]),
        .I2(\read_buf_reg[4][0]_1 [1]),
        .I3(\read_buf_reg[4][0]_1 [3]),
        .I4(\read_buf_reg[4][0]_1 [2]),
        .I5(Q[0]),
        .O(\read_index_reg[0]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \read_buf[0][7]_i_2 
       (.I0(rx_data[7]),
        .I1(Q[3]),
        .I2(Q[4]),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][0]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[0]),
        .O(\state_reg[3] [0]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][1]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[1]),
        .O(\state_reg[3] [1]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][2]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[2]),
        .O(\state_reg[3] [2]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][3]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[3]),
        .O(\state_reg[3] [3]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][4]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[4]),
        .O(\state_reg[3] [4]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][5]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[5]),
        .O(\state_reg[3] [5]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][6]_i_1 
       (.I0(Q[3]),
        .I1(rx_data[6]),
        .O(\state_reg[3] [6]));
  LUT6 #(
    .INIT(64'h002000200020AAAA)) 
    \read_buf[1][7]_i_1 
       (.I0(\read_buf_reg[4][0] ),
        .I1(\read_buf_reg[4][0]_1 [1]),
        .I2(\read_buf_reg[4][0]_1 [0]),
        .I3(\read_buf[1][7]_i_4_n_0 ),
        .I4(Q[3]),
        .I5(Q[0]),
        .O(\read_index_reg[1] ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_buf[1][7]_i_2 
       (.I0(Q[3]),
        .I1(rx_data[7]),
        .O(\state_reg[3] [7]));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \read_buf[1][7]_i_4 
       (.I0(\read_buf_reg[4][0]_1 [3]),
        .I1(\read_buf_reg[4][0]_1 [2]),
        .I2(Q[3]),
        .I3(Q[0]),
        .I4(capture_read),
        .I5(done_reg_0),
        .O(\read_buf[1][7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h002000200020AAAA)) 
    \read_buf[2][7]_i_1 
       (.I0(\read_buf_reg[4][0] ),
        .I1(\read_buf_reg[4][0]_1 [0]),
        .I2(\read_buf_reg[4][0]_1 [1]),
        .I3(\read_buf[1][7]_i_4_n_0 ),
        .I4(Q[3]),
        .I5(Q[0]),
        .O(\read_index_reg[0] ));
  LUT6 #(
    .INIT(64'h008000800080AAAA)) 
    \read_buf[3][7]_i_1 
       (.I0(\read_buf_reg[4][0] ),
        .I1(\read_buf_reg[4][0]_1 [0]),
        .I2(\read_buf_reg[4][0]_1 [1]),
        .I3(\read_buf[1][7]_i_4_n_0 ),
        .I4(Q[3]),
        .I5(Q[0]),
        .O(\read_index_reg[0]_0 ));
  LUT6 #(
    .INIT(64'h00800000AAAAAAAA)) 
    \read_buf[4][7]_i_1 
       (.I0(\read_buf_reg[4][0] ),
        .I1(\read_buf[5][7]_i_2_n_0 ),
        .I2(\read_buf_reg[4][0]_0 ),
        .I3(\read_buf_reg[4][0]_1 [3]),
        .I4(\read_buf_reg[4][0]_1 [2]),
        .I5(\read_buf_reg[4][0]_2 ),
        .O(\read_index_reg[3] ));
  LUT6 #(
    .INIT(64'h00800000AAAAAAAA)) 
    \read_buf[5][7]_i_1 
       (.I0(\read_buf_reg[4][0] ),
        .I1(\read_buf[5][7]_i_2_n_0 ),
        .I2(\read_buf_reg[5][0] ),
        .I3(\read_buf_reg[4][0]_1 [3]),
        .I4(\read_buf_reg[4][0]_1 [2]),
        .I5(\read_buf_reg[4][0]_2 ),
        .O(\read_index_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \read_buf[5][7]_i_2 
       (.I0(done_reg_0),
        .I1(capture_read),
        .I2(Q[0]),
        .I3(Q[3]),
        .O(\read_buf[5][7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080240024)) 
    \read_index[3]_i_1 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(\read_index[3]_i_3_n_0 ),
        .I5(Q[2]),
        .O(\state_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \read_index[3]_i_3 
       (.I0(capture_read),
        .I1(done_reg_0),
        .O(\read_index[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hABBBBBBBA8888888)) 
    \rx_data[0]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[17] ),
        .I3(\FSM_onehot_state[15]_i_2_n_0 ),
        .I4(\FSM_onehot_state_reg[0]_0 ),
        .I5(rx_data[0]),
        .O(\rx_data[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABBBBBB8A888888)) 
    \rx_data[1]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[3]_i_2_n_0 ),
        .I3(\rx_data[1]_i_2_n_0 ),
        .I4(\FSM_onehot_state_reg[0]_0 ),
        .I5(rx_data[1]),
        .O(\rx_data[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rx_data[1]_i_2 
       (.I0(\bit_index_reg_n_0_[0] ),
        .I1(\bit_index_reg_n_0_[1] ),
        .O(\rx_data[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBABBBBBB8A888888)) 
    \rx_data[2]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[3]_i_2_n_0 ),
        .I3(\rx_data[2]_i_2_n_0 ),
        .I4(\FSM_onehot_state_reg[0]_0 ),
        .I5(rx_data[2]),
        .O(\rx_data[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rx_data[2]_i_2 
       (.I0(\bit_index_reg_n_0_[1] ),
        .I1(\bit_index_reg_n_0_[0] ),
        .O(\rx_data[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBABBBBBB8A888888)) 
    \rx_data[3]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[3]_i_2_n_0 ),
        .I3(\rx_data[3]_i_3_n_0 ),
        .I4(\FSM_onehot_state_reg[0]_0 ),
        .I5(rx_data[3]),
        .O(\rx_data[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \rx_data[3]_i_2 
       (.I0(\bit_index_reg_n_0_[2] ),
        .I1(\FSM_onehot_state_reg_n_0_[17] ),
        .O(\rx_data[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \rx_data[3]_i_3 
       (.I0(\bit_index_reg_n_0_[0] ),
        .I1(\bit_index_reg_n_0_[1] ),
        .O(\rx_data[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBA8888888A)) 
    \rx_data[4]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[7]_i_4_n_0 ),
        .I3(\bit_index_reg_n_0_[0] ),
        .I4(\bit_index_reg_n_0_[1] ),
        .I5(rx_data[4]),
        .O(\rx_data[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBABB88888A88)) 
    \rx_data[5]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[7]_i_4_n_0 ),
        .I3(\bit_index_reg_n_0_[0] ),
        .I4(\bit_index_reg_n_0_[1] ),
        .I5(rx_data[5]),
        .O(\rx_data[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBABB88888A88)) 
    \rx_data[6]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[7]_i_4_n_0 ),
        .I3(\bit_index_reg_n_0_[1] ),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(rx_data[6]),
        .O(\rx_data[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hBABBBBBB8A888888)) 
    \rx_data[7]_i_1 
       (.I0(\rx_data[7]_i_2_n_0 ),
        .I1(\rx_data[7]_i_3_n_0 ),
        .I2(\rx_data[7]_i_4_n_0 ),
        .I3(\bit_index_reg_n_0_[0] ),
        .I4(\bit_index_reg_n_0_[1] ),
        .I5(rx_data[7]),
        .O(\rx_data[7]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \rx_data[7]_i_2 
       (.I0(sda_sync),
        .I1(cmd_ready),
        .O(\rx_data[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'h08200000)) 
    \rx_data[7]_i_3 
       (.I0(cmd_valid),
        .I1(\active_cmd_reg[2]_0 [0]),
        .I2(\active_cmd_reg[2]_0 [2]),
        .I3(\active_cmd_reg[2]_0 [1]),
        .I4(cmd_ready),
        .O(\rx_data[7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hBFFF)) 
    \rx_data[7]_i_4 
       (.I0(cmd_ready),
        .I1(\tick_count[8]_i_3_n_0 ),
        .I2(\FSM_onehot_state_reg_n_0_[17] ),
        .I3(\bit_index_reg_n_0_[2] ),
        .O(\rx_data[7]_i_4_n_0 ));
  FDRE \rx_data_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[0]_i_1_n_0 ),
        .Q(rx_data[0]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[1]_i_1_n_0 ),
        .Q(rx_data[1]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[2]_i_1_n_0 ),
        .Q(rx_data[2]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[3]_i_1_n_0 ),
        .Q(rx_data[3]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[4]_i_1_n_0 ),
        .Q(rx_data[4]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[5]_i_1_n_0 ),
        .Q(rx_data[5]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[6]_i_1_n_0 ),
        .Q(rx_data[6]),
        .R(s00_axi_aresetn_0));
  FDRE \rx_data_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\rx_data[7]_i_1_n_0 ),
        .Q(rx_data[7]),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    scl_low_i_2
       (.I0(\FSM_onehot_state_reg_n_0_[8] ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(scl_low_i_5_n_0),
        .I3(\FSM_onehot_state_reg_n_0_[18] ),
        .I4(\FSM_onehot_state_reg_n_0_[19] ),
        .I5(\FSM_onehot_state_reg_n_0_[21] ),
        .O(\FSM_onehot_state_reg[8]_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    scl_low_i_3
       (.I0(\FSM_onehot_state_reg[15]_0 [0]),
        .I1(\FSM_onehot_state_reg[15]_0 [1]),
        .I2(\FSM_onehot_state_reg_n_0_[10] ),
        .I3(\FSM_onehot_state_reg_n_0_[14] ),
        .O(\FSM_onehot_state_reg[11]_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    scl_low_i_4
       (.I0(\FSM_onehot_state_reg_n_0_[20] ),
        .I1(\FSM_onehot_state_reg_n_0_[9] ),
        .I2(\FSM_onehot_state_reg_n_0_[18] ),
        .I3(\FSM_onehot_state_reg_n_0_[16] ),
        .I4(\FSM_onehot_state_reg_n_0_[12] ),
        .O(\FSM_onehot_state_reg[20]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'hE)) 
    scl_low_i_5
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(\FSM_onehot_state_reg_n_0_[5] ),
        .O(scl_low_i_5_n_0));
  FDRE scl_low_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(scl_low_reg_0),
        .Q(scl_low),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF4700)) 
    sda_low_i_2
       (.I0(sda_low_i_4_n_0),
        .I1(\bit_index_reg_n_0_[2] ),
        .I2(sda_low_i_5_n_0),
        .I3(\FSM_onehot_state_reg_n_0_[8] ),
        .I4(sda_low_i_6_n_0),
        .I5(sda_low_i_7_n_0),
        .O(\bit_index_reg[2]_0 ));
  LUT5 #(
    .INIT(32'h00000001)) 
    sda_low_i_3
       (.I0(sda_low_i_8_n_0),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[8] ),
        .I3(\FSM_onehot_state_reg_n_0_[19] ),
        .I4(\FSM_onehot_state_reg_n_0_[21] ),
        .O(\FSM_onehot_state_reg[1]_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    sda_low_i_4
       (.I0(shifter[7]),
        .I1(shifter[6]),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(shifter[5]),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(shifter[4]),
        .O(sda_low_i_4_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    sda_low_i_5
       (.I0(shifter[3]),
        .I1(shifter[2]),
        .I2(\bit_index_reg_n_0_[1] ),
        .I3(shifter[1]),
        .I4(\bit_index_reg_n_0_[0] ),
        .I5(shifter[0]),
        .O(sda_low_i_5_n_0));
  LUT4 #(
    .INIT(16'h0080)) 
    sda_low_i_6
       (.I0(\FSM_onehot_state_reg_n_0_[19] ),
        .I1(active_cmd[1]),
        .I2(active_cmd[0]),
        .I3(active_cmd[2]),
        .O(sda_low_i_6_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    sda_low_i_7
       (.I0(\FSM_onehot_state_reg_n_0_[5] ),
        .I1(\FSM_onehot_state_reg_n_0_[4] ),
        .I2(\FSM_onehot_state_reg_n_0_[6] ),
        .I3(\FSM_onehot_state_reg_n_0_[3] ),
        .O(sda_low_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    sda_low_i_8
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(\FSM_onehot_state_reg_n_0_[6] ),
        .I2(\FSM_onehot_state_reg_n_0_[4] ),
        .I3(\FSM_onehot_state_reg_n_0_[5] ),
        .I4(\FSM_onehot_state_reg_n_0_[7] ),
        .I5(\FSM_onehot_state_reg_n_0_[2] ),
        .O(sda_low_i_8_n_0));
  FDRE sda_low_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(sda_low_reg_0),
        .Q(sda_low),
        .R(s00_axi_aresetn_0));
  FDSE sda_meta_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(sda_in_raw),
        .Q(sda_meta),
        .S(s00_axi_aresetn_0));
  FDSE sda_sync_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(sda_meta),
        .Q(sda_sync),
        .S(s00_axi_aresetn_0));
  LUT2 #(
    .INIT(4'h8)) 
    \shifter[7]_i_1 
       (.I0(cmd_valid),
        .I1(cmd_ready),
        .O(bit_index));
  FDRE \shifter_reg[0] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [0]),
        .Q(shifter[0]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[1] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [1]),
        .Q(shifter[1]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[2] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [2]),
        .Q(shifter[2]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[3] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [3]),
        .Q(shifter[3]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[4] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [4]),
        .Q(shifter[4]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[5] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [5]),
        .Q(shifter[5]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[6] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [6]),
        .Q(shifter[6]),
        .R(s00_axi_aresetn_0));
  FDRE \shifter_reg[7] 
       (.C(s00_axi_aclk),
        .CE(bit_index),
        .D(\shifter_reg[7]_0 [7]),
        .Q(shifter[7]),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF20000)) 
    \state[4]_i_1 
       (.I0(\state_reg[0]_0 ),
        .I1(\state_reg[0]_1 ),
        .I2(\state[4]_i_5_n_0 ),
        .I3(\state_reg[0]_2 ),
        .I4(\state_reg[0]_3 ),
        .I5(\state[4]_i_8_n_0 ),
        .O(\state_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hC8C888B8)) 
    \state[4]_i_12 
       (.I0(cmd_ready),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[3]),
        .O(\state[4]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCECC4C4CFEFE7E7)) 
    \state[4]_i_13 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(done_reg_0),
        .I4(Q[3]),
        .I5(cmd_ready),
        .O(\state[4]_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hAA02)) 
    \state[4]_i_5 
       (.I0(Q[3]),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(cmd_ready),
        .O(\state[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hBA)) 
    \state[4]_i_8 
       (.I0(\state[4]_i_12_n_0 ),
        .I1(\state[4]_i_13_n_0 ),
        .I2(Q[1]),
        .O(\state[4]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \tick_count[0]_i_1 
       (.I0(\tick_count_reg_n_0_[0] ),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tick_count[1]_i_1 
       (.I0(\tick_count_reg_n_0_[0] ),
        .I1(\tick_count_reg_n_0_[1] ),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \tick_count[2]_i_1 
       (.I0(\tick_count_reg_n_0_[2] ),
        .I1(\tick_count_reg_n_0_[1] ),
        .I2(\tick_count_reg_n_0_[0] ),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \tick_count[3]_i_1 
       (.I0(\tick_count_reg_n_0_[3] ),
        .I1(\tick_count_reg_n_0_[0] ),
        .I2(\tick_count_reg_n_0_[1] ),
        .I3(\tick_count_reg_n_0_[2] ),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \tick_count[4]_i_1 
       (.I0(\tick_count_reg_n_0_[4] ),
        .I1(\tick_count_reg_n_0_[2] ),
        .I2(\tick_count_reg_n_0_[1] ),
        .I3(\tick_count_reg_n_0_[0] ),
        .I4(\tick_count_reg_n_0_[3] ),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \tick_count[5]_i_1 
       (.I0(\tick_count_reg_n_0_[5] ),
        .I1(\tick_count_reg_n_0_[3] ),
        .I2(\tick_count_reg_n_0_[0] ),
        .I3(\tick_count_reg_n_0_[1] ),
        .I4(\tick_count_reg_n_0_[2] ),
        .I5(\tick_count_reg_n_0_[4] ),
        .O(p_0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \tick_count[6]_i_1 
       (.I0(\tick_count_reg_n_0_[6] ),
        .I1(\tick_count_reg_n_0_[4] ),
        .I2(\tick_count_reg_n_0_[5] ),
        .I3(\tick_count[8]_i_4_n_0 ),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \tick_count[7]_i_1 
       (.I0(\tick_count_reg_n_0_[7] ),
        .I1(\tick_count[8]_i_4_n_0 ),
        .I2(\tick_count_reg_n_0_[5] ),
        .I3(\tick_count_reg_n_0_[4] ),
        .I4(\tick_count_reg_n_0_[6] ),
        .O(p_0_in[7]));
  LUT3 #(
    .INIT(8'hFB)) 
    \tick_count[8]_i_1 
       (.I0(\tick_count[8]_i_3_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(cmd_ready),
        .O(\tick_count[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \tick_count[8]_i_2 
       (.I0(\tick_count_reg_n_0_[8] ),
        .I1(\tick_count_reg_n_0_[6] ),
        .I2(\tick_count_reg_n_0_[4] ),
        .I3(\tick_count_reg_n_0_[5] ),
        .I4(\tick_count[8]_i_4_n_0 ),
        .I5(\tick_count_reg_n_0_[7] ),
        .O(p_0_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h0000FFEA)) 
    \tick_count[8]_i_3 
       (.I0(\tick_count_reg_n_0_[2] ),
        .I1(\tick_count_reg_n_0_[1] ),
        .I2(\tick_count_reg_n_0_[0] ),
        .I3(\tick_count_reg_n_0_[3] ),
        .I4(\tick_count[8]_i_5_n_0 ),
        .O(\tick_count[8]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \tick_count[8]_i_4 
       (.I0(\tick_count_reg_n_0_[3] ),
        .I1(\tick_count_reg_n_0_[0] ),
        .I2(\tick_count_reg_n_0_[1] ),
        .I3(\tick_count_reg_n_0_[2] ),
        .O(\tick_count[8]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \tick_count[8]_i_5 
       (.I0(\tick_count_reg_n_0_[8] ),
        .I1(\tick_count_reg_n_0_[6] ),
        .I2(\tick_count_reg_n_0_[7] ),
        .I3(\tick_count_reg_n_0_[4] ),
        .I4(\tick_count_reg_n_0_[5] ),
        .O(\tick_count[8]_i_5_n_0 ));
  FDRE \tick_count_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(\tick_count_reg_n_0_[0] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(\tick_count_reg_n_0_[1] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(\tick_count_reg_n_0_[2] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(\tick_count_reg_n_0_[3] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(\tick_count_reg_n_0_[4] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(\tick_count_reg_n_0_[5] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(\tick_count_reg_n_0_[6] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(\tick_count_reg_n_0_[7] ),
        .R(\tick_count[8]_i_1_n_0 ));
  FDRE \tick_count_reg[8] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in[8]),
        .Q(\tick_count_reg_n_0_[8] ),
        .R(\tick_count[8]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    trig_i_1
       (.I0(s00_axi_aresetn),
        .O(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h5B5F5DE000000000)) 
    \tx_data[7]_i_1 
       (.I0(Q[4]),
        .I1(Q[0]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(cmd_ready),
        .O(E));
  (* BOX_TYPE = "PRIMITIVE" *) 
  IOBUF #(
    .IOSTANDARD("DEFAULT")) 
    u_iobuf_scl
       (.I(1'b0),
        .IO(mpu_scl),
        .O(NLW_u_iobuf_scl_O_UNCONNECTED),
        .T(T0));
  (* BOX_TYPE = "PRIMITIVE" *) 
  IOBUF #(
    .IOSTANDARD("DEFAULT")) 
    u_iobuf_sda
       (.I(1'b0),
        .IO(mpu_sda),
        .O(sda_in_raw),
        .T(u_iobuf_sda_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mpu6050_angle_calc
   (D,
    \ay_f_reg[14]_0 ,
    \ax_f_reg[14]_0 ,
    CO,
    angle_valid_reg_0,
    hdmi_roll_deg,
    hdmi_pitch_deg,
    \ax_f_reg[0]_0 ,
    mpu_valid,
    s00_axi_aclk,
    Q,
    S,
    \ay_f[4]_i_9_0 ,
    \ay_f[8]_i_9_0 ,
    \ay_f[12]_i_9_0 ,
    DI,
    \ay_f[0]_i_9_0 ,
    \ay_f[0]_i_8_0 ,
    \ay_f[4]_i_8_0 ,
    \ay_f[8]_i_8_0 ,
    ax_f_next2_carry__3_0,
    \ax_f[0]_i_8_0 ,
    \ax_f[8]_i_8_0 ,
    \ax_f[12]_i_8_0 ,
    \ax_f[0]_i_9_0 ,
    \ax_f[0]_i_9_1 ,
    \ax_f[0]_i_8_1 ,
    \ax_f[4]_i_8_0 ,
    \ax_f[8]_i_8_1 ,
    \ay_f_reg[19]_0 ,
    s00_axi_aresetn,
    \s00_axi_rdata[2]_INST_0_i_3 ,
    \s00_axi_rdata[2]_INST_0_i_3_0 ,
    \s00_axi_rdata[2]_INST_0_i_3_1 );
  output [0:0]D;
  output [14:0]\ay_f_reg[14]_0 ;
  output [13:0]\ax_f_reg[14]_0 ;
  output [0:0]CO;
  output angle_valid_reg_0;
  output [24:0]hdmi_roll_deg;
  output [31:0]hdmi_pitch_deg;
  input \ax_f_reg[0]_0 ;
  input mpu_valid;
  input s00_axi_aclk;
  input [15:0]Q;
  input [0:0]S;
  input [0:0]\ay_f[4]_i_9_0 ;
  input [2:0]\ay_f[8]_i_9_0 ;
  input [3:0]\ay_f[12]_i_9_0 ;
  input [2:0]DI;
  input [0:0]\ay_f[0]_i_9_0 ;
  input [3:0]\ay_f[0]_i_8_0 ;
  input [3:0]\ay_f[4]_i_8_0 ;
  input [3:0]\ay_f[8]_i_8_0 ;
  input [15:0]ax_f_next2_carry__3_0;
  input [1:0]\ax_f[0]_i_8_0 ;
  input [3:0]\ax_f[8]_i_8_0 ;
  input [2:0]\ax_f[12]_i_8_0 ;
  input [0:0]\ax_f[0]_i_9_0 ;
  input [1:0]\ax_f[0]_i_9_1 ;
  input [3:0]\ax_f[0]_i_8_1 ;
  input [3:0]\ax_f[4]_i_8_0 ;
  input [3:0]\ax_f[8]_i_8_1 ;
  input [0:0]\ay_f_reg[19]_0 ;
  input s00_axi_aresetn;
  input [0:0]\s00_axi_rdata[2]_INST_0_i_3 ;
  input [1:0]\s00_axi_rdata[2]_INST_0_i_3_0 ;
  input [0:0]\s00_axi_rdata[2]_INST_0_i_3_1 ;

  wire [15:0]C;
  wire [0:0]CO;
  wire [0:0]D;
  wire [2:0]DI;
  wire [15:0]Q;
  wire [0:0]S;
  wire angle_valid_reg_0;
  wire ax_corr_carry__0_n_0;
  wire ax_corr_carry__0_n_1;
  wire ax_corr_carry__0_n_2;
  wire ax_corr_carry__0_n_3;
  wire ax_corr_carry__0_n_4;
  wire ax_corr_carry__0_n_5;
  wire ax_corr_carry__0_n_6;
  wire ax_corr_carry__0_n_7;
  wire ax_corr_carry__1_n_0;
  wire ax_corr_carry__1_n_1;
  wire ax_corr_carry__1_n_2;
  wire ax_corr_carry__1_n_3;
  wire ax_corr_carry__1_n_4;
  wire ax_corr_carry__1_n_5;
  wire ax_corr_carry__1_n_6;
  wire ax_corr_carry__1_n_7;
  wire ax_corr_carry__2_n_0;
  wire ax_corr_carry__2_n_2;
  wire ax_corr_carry__2_n_3;
  wire ax_corr_carry__2_n_5;
  wire ax_corr_carry__2_n_6;
  wire ax_corr_carry__2_n_7;
  wire ax_corr_carry_n_0;
  wire ax_corr_carry_n_1;
  wire ax_corr_carry_n_2;
  wire ax_corr_carry_n_3;
  wire ax_corr_carry_n_4;
  wire ax_corr_carry_n_5;
  wire ax_corr_carry_n_6;
  wire ax_corr_carry_n_7;
  wire \ax_f[0]_i_2_n_0 ;
  wire \ax_f[0]_i_3_n_0 ;
  wire \ax_f[0]_i_4_n_0 ;
  wire \ax_f[0]_i_5_n_0 ;
  wire \ax_f[0]_i_6_n_0 ;
  wire \ax_f[0]_i_7_n_0 ;
  wire [1:0]\ax_f[0]_i_8_0 ;
  wire [3:0]\ax_f[0]_i_8_1 ;
  wire \ax_f[0]_i_8_n_0 ;
  wire [0:0]\ax_f[0]_i_9_0 ;
  wire [1:0]\ax_f[0]_i_9_1 ;
  wire \ax_f[0]_i_9_n_0 ;
  wire \ax_f[12]_i_2_n_0 ;
  wire \ax_f[12]_i_3_n_0 ;
  wire \ax_f[12]_i_4_n_0 ;
  wire \ax_f[12]_i_5_n_0 ;
  wire \ax_f[12]_i_6_n_0 ;
  wire \ax_f[12]_i_7_n_0 ;
  wire [2:0]\ax_f[12]_i_8_0 ;
  wire \ax_f[12]_i_8_n_0 ;
  wire \ax_f[12]_i_9_n_0 ;
  wire \ax_f[16]_i_2_n_0 ;
  wire \ax_f[16]_i_3_n_0 ;
  wire \ax_f[16]_i_4_n_0 ;
  wire \ax_f[16]_i_5_n_0 ;
  wire \ax_f[16]_i_6_n_0 ;
  wire \ax_f[16]_i_7_n_0 ;
  wire \ax_f[16]_i_8_n_0 ;
  wire \ax_f[16]_i_9_n_0 ;
  wire \ax_f[20]_i_2_n_0 ;
  wire \ax_f[20]_i_3_n_0 ;
  wire \ax_f[20]_i_4_n_0 ;
  wire \ax_f[20]_i_5_n_0 ;
  wire \ax_f[20]_i_6_n_0 ;
  wire \ax_f[20]_i_7_n_0 ;
  wire \ax_f[20]_i_8_n_0 ;
  wire \ax_f[20]_i_9_n_0 ;
  wire \ax_f[24]_i_2_n_0 ;
  wire \ax_f[24]_i_3_n_0 ;
  wire \ax_f[24]_i_4_n_0 ;
  wire \ax_f[24]_i_5_n_0 ;
  wire \ax_f[24]_i_6_n_0 ;
  wire \ax_f[24]_i_7_n_0 ;
  wire \ax_f[24]_i_8_n_0 ;
  wire \ax_f[24]_i_9_n_0 ;
  wire \ax_f[28]_i_2_n_0 ;
  wire \ax_f[28]_i_3_n_0 ;
  wire \ax_f[28]_i_4_n_0 ;
  wire \ax_f[28]_i_5_n_0 ;
  wire \ax_f[28]_i_6_n_0 ;
  wire \ax_f[28]_i_7_n_0 ;
  wire \ax_f[28]_i_8_n_0 ;
  wire \ax_f[4]_i_2_n_0 ;
  wire \ax_f[4]_i_3_n_0 ;
  wire \ax_f[4]_i_4_n_0 ;
  wire \ax_f[4]_i_5_n_0 ;
  wire \ax_f[4]_i_6_n_0 ;
  wire \ax_f[4]_i_7_n_0 ;
  wire [3:0]\ax_f[4]_i_8_0 ;
  wire \ax_f[4]_i_8_n_0 ;
  wire \ax_f[4]_i_9_n_0 ;
  wire \ax_f[8]_i_2_n_0 ;
  wire \ax_f[8]_i_3_n_0 ;
  wire \ax_f[8]_i_4_n_0 ;
  wire \ax_f[8]_i_5_n_0 ;
  wire \ax_f[8]_i_6_n_0 ;
  wire \ax_f[8]_i_7_n_0 ;
  wire [3:0]\ax_f[8]_i_8_0 ;
  wire [3:0]\ax_f[8]_i_8_1 ;
  wire \ax_f[8]_i_8_n_0 ;
  wire \ax_f[8]_i_9_n_0 ;
  wire [31:0]ax_f_next;
  wire [31:0]ax_f_next0;
  wire ax_f_next0_carry__0_i_1_n_0;
  wire ax_f_next0_carry__0_i_2_n_0;
  wire ax_f_next0_carry__0_i_3_n_0;
  wire ax_f_next0_carry__0_i_4_n_0;
  wire ax_f_next0_carry__0_n_0;
  wire ax_f_next0_carry__0_n_1;
  wire ax_f_next0_carry__0_n_2;
  wire ax_f_next0_carry__0_n_3;
  wire ax_f_next0_carry__1_i_1_n_0;
  wire ax_f_next0_carry__1_i_2_n_0;
  wire ax_f_next0_carry__1_i_3_n_0;
  wire ax_f_next0_carry__1_i_4_n_0;
  wire ax_f_next0_carry__1_n_0;
  wire ax_f_next0_carry__1_n_1;
  wire ax_f_next0_carry__1_n_2;
  wire ax_f_next0_carry__1_n_3;
  wire ax_f_next0_carry__2_i_1_n_0;
  wire ax_f_next0_carry__2_i_2_n_0;
  wire ax_f_next0_carry__2_i_3_n_0;
  wire ax_f_next0_carry__2_i_4_n_0;
  wire ax_f_next0_carry__2_n_0;
  wire ax_f_next0_carry__2_n_1;
  wire ax_f_next0_carry__2_n_2;
  wire ax_f_next0_carry__2_n_3;
  wire ax_f_next0_carry__3_i_1_n_0;
  wire ax_f_next0_carry__3_i_2_n_0;
  wire ax_f_next0_carry__3_i_3_n_0;
  wire ax_f_next0_carry__3_i_4_n_0;
  wire ax_f_next0_carry__3_n_0;
  wire ax_f_next0_carry__3_n_1;
  wire ax_f_next0_carry__3_n_2;
  wire ax_f_next0_carry__3_n_3;
  wire ax_f_next0_carry__4_i_1_n_0;
  wire ax_f_next0_carry__4_i_2_n_0;
  wire ax_f_next0_carry__4_i_3_n_0;
  wire ax_f_next0_carry__4_i_4_n_0;
  wire ax_f_next0_carry__4_n_0;
  wire ax_f_next0_carry__4_n_1;
  wire ax_f_next0_carry__4_n_2;
  wire ax_f_next0_carry__4_n_3;
  wire ax_f_next0_carry__5_i_1_n_0;
  wire ax_f_next0_carry__5_i_2_n_0;
  wire ax_f_next0_carry__5_i_3_n_0;
  wire ax_f_next0_carry__5_i_4_n_0;
  wire ax_f_next0_carry__5_n_0;
  wire ax_f_next0_carry__5_n_1;
  wire ax_f_next0_carry__5_n_2;
  wire ax_f_next0_carry__5_n_3;
  wire ax_f_next0_carry__6_i_1_n_0;
  wire ax_f_next0_carry__6_i_2_n_0;
  wire ax_f_next0_carry__6_i_3_n_0;
  wire ax_f_next0_carry__6_i_4_n_0;
  wire ax_f_next0_carry__6_i_5_n_0;
  wire ax_f_next0_carry__6_n_1;
  wire ax_f_next0_carry__6_n_2;
  wire ax_f_next0_carry__6_n_3;
  wire ax_f_next0_carry_i_1_n_0;
  wire ax_f_next0_carry_i_2_n_0;
  wire ax_f_next0_carry_i_3_n_0;
  wire ax_f_next0_carry_i_4_n_0;
  wire ax_f_next0_carry_n_0;
  wire ax_f_next0_carry_n_1;
  wire ax_f_next0_carry_n_2;
  wire ax_f_next0_carry_n_3;
  wire ax_f_next10;
  wire ax_f_next2_carry__0_i_5_n_0;
  wire ax_f_next2_carry__0_i_6_n_0;
  wire ax_f_next2_carry__0_i_7_n_0;
  wire ax_f_next2_carry__0_i_8_n_0;
  wire ax_f_next2_carry__0_n_0;
  wire ax_f_next2_carry__0_n_1;
  wire ax_f_next2_carry__0_n_2;
  wire ax_f_next2_carry__0_n_3;
  wire ax_f_next2_carry__0_n_4;
  wire ax_f_next2_carry__0_n_5;
  wire ax_f_next2_carry__0_n_6;
  wire ax_f_next2_carry__0_n_7;
  wire ax_f_next2_carry__1_i_5_n_0;
  wire ax_f_next2_carry__1_i_6_n_0;
  wire ax_f_next2_carry__1_i_7_n_0;
  wire ax_f_next2_carry__1_i_8_n_0;
  wire ax_f_next2_carry__1_n_0;
  wire ax_f_next2_carry__1_n_1;
  wire ax_f_next2_carry__1_n_2;
  wire ax_f_next2_carry__1_n_3;
  wire ax_f_next2_carry__1_n_4;
  wire ax_f_next2_carry__1_n_5;
  wire ax_f_next2_carry__1_n_6;
  wire ax_f_next2_carry__1_n_7;
  wire ax_f_next2_carry__2_i_5_n_0;
  wire ax_f_next2_carry__2_i_6_n_0;
  wire ax_f_next2_carry__2_i_7_n_0;
  wire ax_f_next2_carry__2_i_8_n_0;
  wire ax_f_next2_carry__2_n_0;
  wire ax_f_next2_carry__2_n_1;
  wire ax_f_next2_carry__2_n_2;
  wire ax_f_next2_carry__2_n_3;
  wire ax_f_next2_carry__2_n_4;
  wire ax_f_next2_carry__2_n_5;
  wire ax_f_next2_carry__2_n_6;
  wire ax_f_next2_carry__2_n_7;
  wire [15:0]ax_f_next2_carry__3_0;
  wire ax_f_next2_carry__3_i_1_n_0;
  wire ax_f_next2_carry__3_i_2_n_0;
  wire ax_f_next2_carry__3_i_3_n_0;
  wire ax_f_next2_carry__3_i_4_n_0;
  wire ax_f_next2_carry__3_n_0;
  wire ax_f_next2_carry__3_n_1;
  wire ax_f_next2_carry__3_n_2;
  wire ax_f_next2_carry__3_n_3;
  wire ax_f_next2_carry__3_n_4;
  wire ax_f_next2_carry__3_n_5;
  wire ax_f_next2_carry__3_n_6;
  wire ax_f_next2_carry__3_n_7;
  wire ax_f_next2_carry__4_i_1_n_0;
  wire ax_f_next2_carry__4_i_2_n_0;
  wire ax_f_next2_carry__4_i_3_n_0;
  wire ax_f_next2_carry__4_i_4_n_0;
  wire ax_f_next2_carry__4_n_0;
  wire ax_f_next2_carry__4_n_1;
  wire ax_f_next2_carry__4_n_2;
  wire ax_f_next2_carry__4_n_3;
  wire ax_f_next2_carry__4_n_4;
  wire ax_f_next2_carry__4_n_5;
  wire ax_f_next2_carry__4_n_6;
  wire ax_f_next2_carry__4_n_7;
  wire ax_f_next2_carry__5_i_1_n_0;
  wire ax_f_next2_carry__5_i_2_n_0;
  wire ax_f_next2_carry__5_i_3_n_0;
  wire ax_f_next2_carry__5_i_4_n_0;
  wire ax_f_next2_carry__5_n_0;
  wire ax_f_next2_carry__5_n_1;
  wire ax_f_next2_carry__5_n_2;
  wire ax_f_next2_carry__5_n_3;
  wire ax_f_next2_carry__5_n_4;
  wire ax_f_next2_carry__5_n_5;
  wire ax_f_next2_carry__5_n_6;
  wire ax_f_next2_carry__5_n_7;
  wire ax_f_next2_carry__6_i_1_n_0;
  wire ax_f_next2_carry__6_i_2_n_0;
  wire ax_f_next2_carry__6_i_3_n_0;
  wire ax_f_next2_carry__6_i_4_n_0;
  wire ax_f_next2_carry__6_n_1;
  wire ax_f_next2_carry__6_n_2;
  wire ax_f_next2_carry__6_n_3;
  wire ax_f_next2_carry__6_n_5;
  wire ax_f_next2_carry__6_n_6;
  wire ax_f_next2_carry__6_n_7;
  wire ax_f_next2_carry_i_2_n_0;
  wire ax_f_next2_carry_i_3_n_0;
  wire ax_f_next2_carry_n_0;
  wire ax_f_next2_carry_n_1;
  wire ax_f_next2_carry_n_2;
  wire ax_f_next2_carry_n_3;
  wire ax_f_next2_carry_n_4;
  wire [31:2]ax_f_reg;
  wire \ax_f_reg[0]_0 ;
  wire \ax_f_reg[0]_i_1_n_0 ;
  wire \ax_f_reg[0]_i_1_n_1 ;
  wire \ax_f_reg[0]_i_1_n_2 ;
  wire \ax_f_reg[0]_i_1_n_3 ;
  wire \ax_f_reg[0]_i_1_n_4 ;
  wire \ax_f_reg[0]_i_1_n_5 ;
  wire \ax_f_reg[0]_i_1_n_6 ;
  wire \ax_f_reg[0]_i_1_n_7 ;
  wire \ax_f_reg[12]_i_1_n_0 ;
  wire \ax_f_reg[12]_i_1_n_1 ;
  wire \ax_f_reg[12]_i_1_n_2 ;
  wire \ax_f_reg[12]_i_1_n_3 ;
  wire \ax_f_reg[12]_i_1_n_4 ;
  wire \ax_f_reg[12]_i_1_n_5 ;
  wire \ax_f_reg[12]_i_1_n_6 ;
  wire \ax_f_reg[12]_i_1_n_7 ;
  wire [13:0]\ax_f_reg[14]_0 ;
  wire \ax_f_reg[16]_i_1_n_0 ;
  wire \ax_f_reg[16]_i_1_n_1 ;
  wire \ax_f_reg[16]_i_1_n_2 ;
  wire \ax_f_reg[16]_i_1_n_3 ;
  wire \ax_f_reg[16]_i_1_n_4 ;
  wire \ax_f_reg[16]_i_1_n_5 ;
  wire \ax_f_reg[16]_i_1_n_6 ;
  wire \ax_f_reg[16]_i_1_n_7 ;
  wire \ax_f_reg[20]_i_1_n_0 ;
  wire \ax_f_reg[20]_i_1_n_1 ;
  wire \ax_f_reg[20]_i_1_n_2 ;
  wire \ax_f_reg[20]_i_1_n_3 ;
  wire \ax_f_reg[20]_i_1_n_4 ;
  wire \ax_f_reg[20]_i_1_n_5 ;
  wire \ax_f_reg[20]_i_1_n_6 ;
  wire \ax_f_reg[20]_i_1_n_7 ;
  wire \ax_f_reg[24]_i_1_n_0 ;
  wire \ax_f_reg[24]_i_1_n_1 ;
  wire \ax_f_reg[24]_i_1_n_2 ;
  wire \ax_f_reg[24]_i_1_n_3 ;
  wire \ax_f_reg[24]_i_1_n_4 ;
  wire \ax_f_reg[24]_i_1_n_5 ;
  wire \ax_f_reg[24]_i_1_n_6 ;
  wire \ax_f_reg[24]_i_1_n_7 ;
  wire \ax_f_reg[28]_i_1_n_1 ;
  wire \ax_f_reg[28]_i_1_n_2 ;
  wire \ax_f_reg[28]_i_1_n_3 ;
  wire \ax_f_reg[28]_i_1_n_4 ;
  wire \ax_f_reg[28]_i_1_n_5 ;
  wire \ax_f_reg[28]_i_1_n_6 ;
  wire \ax_f_reg[28]_i_1_n_7 ;
  wire \ax_f_reg[4]_i_1_n_0 ;
  wire \ax_f_reg[4]_i_1_n_1 ;
  wire \ax_f_reg[4]_i_1_n_2 ;
  wire \ax_f_reg[4]_i_1_n_3 ;
  wire \ax_f_reg[4]_i_1_n_4 ;
  wire \ax_f_reg[4]_i_1_n_5 ;
  wire \ax_f_reg[4]_i_1_n_6 ;
  wire \ax_f_reg[4]_i_1_n_7 ;
  wire \ax_f_reg[8]_i_1_n_0 ;
  wire \ax_f_reg[8]_i_1_n_1 ;
  wire \ax_f_reg[8]_i_1_n_2 ;
  wire \ax_f_reg[8]_i_1_n_3 ;
  wire \ax_f_reg[8]_i_1_n_4 ;
  wire \ax_f_reg[8]_i_1_n_5 ;
  wire \ax_f_reg[8]_i_1_n_6 ;
  wire \ax_f_reg[8]_i_1_n_7 ;
  wire ay_corr_carry__0_n_0;
  wire ay_corr_carry__0_n_1;
  wire ay_corr_carry__0_n_2;
  wire ay_corr_carry__0_n_3;
  wire ay_corr_carry__1_n_0;
  wire ay_corr_carry__1_n_1;
  wire ay_corr_carry__1_n_2;
  wire ay_corr_carry__1_n_3;
  wire ay_corr_carry__2_n_1;
  wire ay_corr_carry__2_n_2;
  wire ay_corr_carry__2_n_3;
  wire ay_corr_carry_n_0;
  wire ay_corr_carry_n_1;
  wire ay_corr_carry_n_2;
  wire ay_corr_carry_n_3;
  wire \ay_f[0]_i_2_n_0 ;
  wire \ay_f[0]_i_3_n_0 ;
  wire \ay_f[0]_i_4_n_0 ;
  wire \ay_f[0]_i_5_n_0 ;
  wire \ay_f[0]_i_6_n_0 ;
  wire \ay_f[0]_i_7_n_0 ;
  wire [3:0]\ay_f[0]_i_8_0 ;
  wire \ay_f[0]_i_8_n_0 ;
  wire [0:0]\ay_f[0]_i_9_0 ;
  wire \ay_f[0]_i_9_n_0 ;
  wire \ay_f[12]_i_2_n_0 ;
  wire \ay_f[12]_i_3_n_0 ;
  wire \ay_f[12]_i_4_n_0 ;
  wire \ay_f[12]_i_5_n_0 ;
  wire \ay_f[12]_i_6_n_0 ;
  wire \ay_f[12]_i_7_n_0 ;
  wire \ay_f[12]_i_8_n_0 ;
  wire [3:0]\ay_f[12]_i_9_0 ;
  wire \ay_f[12]_i_9_n_0 ;
  wire \ay_f[16]_i_2_n_0 ;
  wire \ay_f[16]_i_3_n_0 ;
  wire \ay_f[16]_i_4_n_0 ;
  wire \ay_f[16]_i_5_n_0 ;
  wire \ay_f[16]_i_6_n_0 ;
  wire \ay_f[16]_i_7_n_0 ;
  wire \ay_f[16]_i_8_n_0 ;
  wire \ay_f[16]_i_9_n_0 ;
  wire \ay_f[20]_i_2_n_0 ;
  wire \ay_f[20]_i_3_n_0 ;
  wire \ay_f[20]_i_4_n_0 ;
  wire \ay_f[20]_i_5_n_0 ;
  wire \ay_f[20]_i_6_n_0 ;
  wire \ay_f[20]_i_7_n_0 ;
  wire \ay_f[20]_i_8_n_0 ;
  wire \ay_f[20]_i_9_n_0 ;
  wire \ay_f[24]_i_2_n_0 ;
  wire \ay_f[24]_i_3_n_0 ;
  wire \ay_f[24]_i_4_n_0 ;
  wire \ay_f[24]_i_5_n_0 ;
  wire \ay_f[24]_i_6_n_0 ;
  wire \ay_f[24]_i_7_n_0 ;
  wire \ay_f[24]_i_8_n_0 ;
  wire \ay_f[24]_i_9_n_0 ;
  wire \ay_f[28]_i_2_n_0 ;
  wire \ay_f[28]_i_3_n_0 ;
  wire \ay_f[28]_i_4_n_0 ;
  wire \ay_f[28]_i_5_n_0 ;
  wire \ay_f[28]_i_6_n_0 ;
  wire \ay_f[28]_i_7_n_0 ;
  wire \ay_f[28]_i_8_n_0 ;
  wire \ay_f[4]_i_2_n_0 ;
  wire \ay_f[4]_i_3_n_0 ;
  wire \ay_f[4]_i_4_n_0 ;
  wire \ay_f[4]_i_5_n_0 ;
  wire \ay_f[4]_i_6_n_0 ;
  wire \ay_f[4]_i_7_n_0 ;
  wire [3:0]\ay_f[4]_i_8_0 ;
  wire \ay_f[4]_i_8_n_0 ;
  wire [0:0]\ay_f[4]_i_9_0 ;
  wire \ay_f[4]_i_9_n_0 ;
  wire \ay_f[8]_i_2_n_0 ;
  wire \ay_f[8]_i_3_n_0 ;
  wire \ay_f[8]_i_4_n_0 ;
  wire \ay_f[8]_i_5_n_0 ;
  wire \ay_f[8]_i_6_n_0 ;
  wire \ay_f[8]_i_7_n_0 ;
  wire [3:0]\ay_f[8]_i_8_0 ;
  wire \ay_f[8]_i_8_n_0 ;
  wire [2:0]\ay_f[8]_i_9_0 ;
  wire \ay_f[8]_i_9_n_0 ;
  wire [31:0]ay_f_next;
  wire [31:0]ay_f_next0;
  wire ay_f_next0_carry__0_i_1_n_0;
  wire ay_f_next0_carry__0_i_2_n_0;
  wire ay_f_next0_carry__0_i_3_n_0;
  wire ay_f_next0_carry__0_i_4_n_0;
  wire ay_f_next0_carry__0_n_0;
  wire ay_f_next0_carry__0_n_1;
  wire ay_f_next0_carry__0_n_2;
  wire ay_f_next0_carry__0_n_3;
  wire ay_f_next0_carry__1_i_1_n_0;
  wire ay_f_next0_carry__1_i_2_n_0;
  wire ay_f_next0_carry__1_i_3_n_0;
  wire ay_f_next0_carry__1_i_4_n_0;
  wire ay_f_next0_carry__1_n_0;
  wire ay_f_next0_carry__1_n_1;
  wire ay_f_next0_carry__1_n_2;
  wire ay_f_next0_carry__1_n_3;
  wire ay_f_next0_carry__2_i_1_n_0;
  wire ay_f_next0_carry__2_i_2_n_0;
  wire ay_f_next0_carry__2_i_3_n_0;
  wire ay_f_next0_carry__2_i_4_n_0;
  wire ay_f_next0_carry__2_n_0;
  wire ay_f_next0_carry__2_n_1;
  wire ay_f_next0_carry__2_n_2;
  wire ay_f_next0_carry__2_n_3;
  wire ay_f_next0_carry__3_i_1_n_0;
  wire ay_f_next0_carry__3_i_2_n_0;
  wire ay_f_next0_carry__3_i_3_n_0;
  wire ay_f_next0_carry__3_i_4_n_0;
  wire ay_f_next0_carry__3_n_0;
  wire ay_f_next0_carry__3_n_1;
  wire ay_f_next0_carry__3_n_2;
  wire ay_f_next0_carry__3_n_3;
  wire ay_f_next0_carry__4_i_1_n_0;
  wire ay_f_next0_carry__4_i_2_n_0;
  wire ay_f_next0_carry__4_i_3_n_0;
  wire ay_f_next0_carry__4_i_4_n_0;
  wire ay_f_next0_carry__4_n_0;
  wire ay_f_next0_carry__4_n_1;
  wire ay_f_next0_carry__4_n_2;
  wire ay_f_next0_carry__4_n_3;
  wire ay_f_next0_carry__5_i_1_n_0;
  wire ay_f_next0_carry__5_i_2_n_0;
  wire ay_f_next0_carry__5_i_3_n_0;
  wire ay_f_next0_carry__5_i_4_n_0;
  wire ay_f_next0_carry__5_n_0;
  wire ay_f_next0_carry__5_n_1;
  wire ay_f_next0_carry__5_n_2;
  wire ay_f_next0_carry__5_n_3;
  wire ay_f_next0_carry__6_i_1_n_0;
  wire ay_f_next0_carry__6_i_2_n_0;
  wire ay_f_next0_carry__6_i_3_n_0;
  wire ay_f_next0_carry__6_i_4_n_0;
  wire ay_f_next0_carry__6_i_5_n_0;
  wire ay_f_next0_carry__6_n_1;
  wire ay_f_next0_carry__6_n_2;
  wire ay_f_next0_carry__6_n_3;
  wire ay_f_next0_carry_i_1_n_0;
  wire ay_f_next0_carry_i_2_n_0;
  wire ay_f_next0_carry_i_3_n_0;
  wire ay_f_next0_carry_i_4_n_0;
  wire ay_f_next0_carry_n_0;
  wire ay_f_next0_carry_n_1;
  wire ay_f_next0_carry_n_2;
  wire ay_f_next0_carry_n_3;
  wire ay_f_next10;
  wire ay_f_next2__0_carry__0_i_5_n_0;
  wire ay_f_next2__0_carry__0_i_6_n_0;
  wire ay_f_next2__0_carry__0_i_7_n_0;
  wire ay_f_next2__0_carry__0_i_8_n_0;
  wire ay_f_next2__0_carry__0_n_0;
  wire ay_f_next2__0_carry__0_n_1;
  wire ay_f_next2__0_carry__0_n_2;
  wire ay_f_next2__0_carry__0_n_3;
  wire ay_f_next2__0_carry__0_n_4;
  wire ay_f_next2__0_carry__0_n_5;
  wire ay_f_next2__0_carry__0_n_6;
  wire ay_f_next2__0_carry__0_n_7;
  wire ay_f_next2__0_carry__1_i_5_n_0;
  wire ay_f_next2__0_carry__1_i_6_n_0;
  wire ay_f_next2__0_carry__1_i_7_n_0;
  wire ay_f_next2__0_carry__1_i_8_n_0;
  wire ay_f_next2__0_carry__1_n_0;
  wire ay_f_next2__0_carry__1_n_1;
  wire ay_f_next2__0_carry__1_n_2;
  wire ay_f_next2__0_carry__1_n_3;
  wire ay_f_next2__0_carry__1_n_4;
  wire ay_f_next2__0_carry__1_n_5;
  wire ay_f_next2__0_carry__1_n_6;
  wire ay_f_next2__0_carry__1_n_7;
  wire ay_f_next2__0_carry__2_i_5_n_0;
  wire ay_f_next2__0_carry__2_i_6_n_0;
  wire ay_f_next2__0_carry__2_i_7_n_0;
  wire ay_f_next2__0_carry__2_i_8_n_0;
  wire ay_f_next2__0_carry__2_n_0;
  wire ay_f_next2__0_carry__2_n_1;
  wire ay_f_next2__0_carry__2_n_2;
  wire ay_f_next2__0_carry__2_n_3;
  wire ay_f_next2__0_carry__2_n_4;
  wire ay_f_next2__0_carry__2_n_5;
  wire ay_f_next2__0_carry__2_n_6;
  wire ay_f_next2__0_carry__2_n_7;
  wire ay_f_next2__0_carry__3_i_1_n_0;
  wire ay_f_next2__0_carry__3_i_2_n_0;
  wire ay_f_next2__0_carry__3_i_3_n_0;
  wire ay_f_next2__0_carry__3_i_4_n_0;
  wire ay_f_next2__0_carry__3_n_0;
  wire ay_f_next2__0_carry__3_n_1;
  wire ay_f_next2__0_carry__3_n_2;
  wire ay_f_next2__0_carry__3_n_3;
  wire ay_f_next2__0_carry__3_n_4;
  wire ay_f_next2__0_carry__3_n_5;
  wire ay_f_next2__0_carry__3_n_6;
  wire ay_f_next2__0_carry__3_n_7;
  wire ay_f_next2__0_carry__4_i_1_n_0;
  wire ay_f_next2__0_carry__4_i_2_n_0;
  wire ay_f_next2__0_carry__4_i_3_n_0;
  wire ay_f_next2__0_carry__4_i_4_n_0;
  wire ay_f_next2__0_carry__4_n_0;
  wire ay_f_next2__0_carry__4_n_1;
  wire ay_f_next2__0_carry__4_n_2;
  wire ay_f_next2__0_carry__4_n_3;
  wire ay_f_next2__0_carry__4_n_4;
  wire ay_f_next2__0_carry__4_n_5;
  wire ay_f_next2__0_carry__4_n_6;
  wire ay_f_next2__0_carry__4_n_7;
  wire ay_f_next2__0_carry__5_i_1_n_0;
  wire ay_f_next2__0_carry__5_i_2_n_0;
  wire ay_f_next2__0_carry__5_i_3_n_0;
  wire ay_f_next2__0_carry__5_i_4_n_0;
  wire ay_f_next2__0_carry__5_n_0;
  wire ay_f_next2__0_carry__5_n_1;
  wire ay_f_next2__0_carry__5_n_2;
  wire ay_f_next2__0_carry__5_n_3;
  wire ay_f_next2__0_carry__5_n_4;
  wire ay_f_next2__0_carry__5_n_5;
  wire ay_f_next2__0_carry__5_n_6;
  wire ay_f_next2__0_carry__5_n_7;
  wire ay_f_next2__0_carry__6_i_1_n_0;
  wire ay_f_next2__0_carry__6_i_2_n_0;
  wire ay_f_next2__0_carry__6_i_3_n_0;
  wire ay_f_next2__0_carry__6_i_4_n_0;
  wire ay_f_next2__0_carry__6_n_1;
  wire ay_f_next2__0_carry__6_n_2;
  wire ay_f_next2__0_carry__6_n_3;
  wire ay_f_next2__0_carry__6_n_5;
  wire ay_f_next2__0_carry__6_n_6;
  wire ay_f_next2__0_carry__6_n_7;
  wire ay_f_next2__0_carry_i_4_n_0;
  wire ay_f_next2__0_carry_i_5_n_0;
  wire ay_f_next2__0_carry_i_6_n_0;
  wire ay_f_next2__0_carry_i_7_n_0;
  wire ay_f_next2__0_carry_n_0;
  wire ay_f_next2__0_carry_n_1;
  wire ay_f_next2__0_carry_n_2;
  wire ay_f_next2__0_carry_n_3;
  wire ay_f_next2__0_carry_n_4;
  wire [31:15]ay_f_reg;
  wire \ay_f_reg[0]_i_1_n_0 ;
  wire \ay_f_reg[0]_i_1_n_1 ;
  wire \ay_f_reg[0]_i_1_n_2 ;
  wire \ay_f_reg[0]_i_1_n_3 ;
  wire \ay_f_reg[0]_i_1_n_4 ;
  wire \ay_f_reg[0]_i_1_n_5 ;
  wire \ay_f_reg[0]_i_1_n_6 ;
  wire \ay_f_reg[0]_i_1_n_7 ;
  wire \ay_f_reg[12]_i_1_n_0 ;
  wire \ay_f_reg[12]_i_1_n_1 ;
  wire \ay_f_reg[12]_i_1_n_2 ;
  wire \ay_f_reg[12]_i_1_n_3 ;
  wire \ay_f_reg[12]_i_1_n_4 ;
  wire \ay_f_reg[12]_i_1_n_5 ;
  wire \ay_f_reg[12]_i_1_n_6 ;
  wire \ay_f_reg[12]_i_1_n_7 ;
  wire [14:0]\ay_f_reg[14]_0 ;
  wire \ay_f_reg[16]_i_1_n_0 ;
  wire \ay_f_reg[16]_i_1_n_1 ;
  wire \ay_f_reg[16]_i_1_n_2 ;
  wire \ay_f_reg[16]_i_1_n_3 ;
  wire \ay_f_reg[16]_i_1_n_4 ;
  wire \ay_f_reg[16]_i_1_n_5 ;
  wire \ay_f_reg[16]_i_1_n_6 ;
  wire \ay_f_reg[16]_i_1_n_7 ;
  wire [0:0]\ay_f_reg[19]_0 ;
  wire \ay_f_reg[20]_i_1_n_0 ;
  wire \ay_f_reg[20]_i_1_n_1 ;
  wire \ay_f_reg[20]_i_1_n_2 ;
  wire \ay_f_reg[20]_i_1_n_3 ;
  wire \ay_f_reg[20]_i_1_n_4 ;
  wire \ay_f_reg[20]_i_1_n_5 ;
  wire \ay_f_reg[20]_i_1_n_6 ;
  wire \ay_f_reg[20]_i_1_n_7 ;
  wire \ay_f_reg[24]_i_1_n_0 ;
  wire \ay_f_reg[24]_i_1_n_1 ;
  wire \ay_f_reg[24]_i_1_n_2 ;
  wire \ay_f_reg[24]_i_1_n_3 ;
  wire \ay_f_reg[24]_i_1_n_4 ;
  wire \ay_f_reg[24]_i_1_n_5 ;
  wire \ay_f_reg[24]_i_1_n_6 ;
  wire \ay_f_reg[24]_i_1_n_7 ;
  wire \ay_f_reg[28]_i_1_n_1 ;
  wire \ay_f_reg[28]_i_1_n_2 ;
  wire \ay_f_reg[28]_i_1_n_3 ;
  wire \ay_f_reg[28]_i_1_n_4 ;
  wire \ay_f_reg[28]_i_1_n_5 ;
  wire \ay_f_reg[28]_i_1_n_6 ;
  wire \ay_f_reg[28]_i_1_n_7 ;
  wire \ay_f_reg[4]_i_1_n_0 ;
  wire \ay_f_reg[4]_i_1_n_1 ;
  wire \ay_f_reg[4]_i_1_n_2 ;
  wire \ay_f_reg[4]_i_1_n_3 ;
  wire \ay_f_reg[4]_i_1_n_4 ;
  wire \ay_f_reg[4]_i_1_n_5 ;
  wire \ay_f_reg[4]_i_1_n_6 ;
  wire \ay_f_reg[4]_i_1_n_7 ;
  wire \ay_f_reg[8]_i_1_n_0 ;
  wire \ay_f_reg[8]_i_1_n_1 ;
  wire \ay_f_reg[8]_i_1_n_2 ;
  wire \ay_f_reg[8]_i_1_n_3 ;
  wire \ay_f_reg[8]_i_1_n_4 ;
  wire \ay_f_reg[8]_i_1_n_5 ;
  wire \ay_f_reg[8]_i_1_n_6 ;
  wire \ay_f_reg[8]_i_1_n_7 ;
  wire filter_initialized;
  wire filter_initialized_reg_rep_n_0;
  wire [31:0]hdmi_pitch_deg;
  wire [24:0]hdmi_roll_deg;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4_n_0;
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
  wire mpu_valid;
  wire pitch_deg1;
  wire pitch_deg10_in;
  wire pitch_deg1_carry__0_i_1_n_0;
  wire pitch_deg1_carry__0_i_2_n_0;
  wire pitch_deg1_carry__0_i_3_n_0;
  wire pitch_deg1_carry__0_i_4_n_0;
  wire pitch_deg1_carry__0_n_0;
  wire pitch_deg1_carry__0_n_1;
  wire pitch_deg1_carry__0_n_2;
  wire pitch_deg1_carry__0_n_3;
  wire pitch_deg1_carry__1_i_1_n_0;
  wire pitch_deg1_carry__1_i_2_n_0;
  wire pitch_deg1_carry__1_i_3_n_0;
  wire pitch_deg1_carry__1_i_4_n_0;
  wire pitch_deg1_carry__1_n_0;
  wire pitch_deg1_carry__1_n_1;
  wire pitch_deg1_carry__1_n_2;
  wire pitch_deg1_carry__1_n_3;
  wire pitch_deg1_carry__2_i_1_n_0;
  wire pitch_deg1_carry__2_i_2_n_0;
  wire pitch_deg1_carry__2_i_3_n_0;
  wire pitch_deg1_carry__2_i_4_n_0;
  wire pitch_deg1_carry__2_n_1;
  wire pitch_deg1_carry__2_n_2;
  wire pitch_deg1_carry__2_n_3;
  wire pitch_deg1_carry_i_1_n_0;
  wire pitch_deg1_carry_i_2_n_0;
  wire pitch_deg1_carry_i_3_n_0;
  wire pitch_deg1_carry_i_4_n_0;
  wire pitch_deg1_carry_i_5_n_0;
  wire pitch_deg1_carry_n_0;
  wire pitch_deg1_carry_n_1;
  wire pitch_deg1_carry_n_2;
  wire pitch_deg1_carry_n_3;
  wire \pitch_deg1_inferred__0/i__carry__0_n_0 ;
  wire \pitch_deg1_inferred__0/i__carry__0_n_1 ;
  wire \pitch_deg1_inferred__0/i__carry__0_n_2 ;
  wire \pitch_deg1_inferred__0/i__carry__0_n_3 ;
  wire \pitch_deg1_inferred__0/i__carry__1_n_0 ;
  wire \pitch_deg1_inferred__0/i__carry__1_n_1 ;
  wire \pitch_deg1_inferred__0/i__carry__1_n_2 ;
  wire \pitch_deg1_inferred__0/i__carry__1_n_3 ;
  wire \pitch_deg1_inferred__0/i__carry__2_n_2 ;
  wire \pitch_deg1_inferred__0/i__carry__2_n_3 ;
  wire \pitch_deg1_inferred__0/i__carry_n_0 ;
  wire \pitch_deg1_inferred__0/i__carry_n_1 ;
  wire \pitch_deg1_inferred__0/i__carry_n_2 ;
  wire \pitch_deg1_inferred__0/i__carry_n_3 ;
  wire \pitch_deg[31]_i_1_n_0 ;
  wire [40:0]pitch_scaled0;
  wire pitch_scaled0_carry__0_i_1_n_0;
  wire pitch_scaled0_carry__0_i_2_n_0;
  wire pitch_scaled0_carry__0_i_3_n_0;
  wire pitch_scaled0_carry__0_i_4_n_0;
  wire pitch_scaled0_carry__0_n_0;
  wire pitch_scaled0_carry__0_n_1;
  wire pitch_scaled0_carry__0_n_2;
  wire pitch_scaled0_carry__0_n_3;
  wire pitch_scaled0_carry__1_i_1_n_0;
  wire pitch_scaled0_carry__1_i_2_n_0;
  wire pitch_scaled0_carry__1_i_3_n_0;
  wire pitch_scaled0_carry__1_i_4_n_0;
  wire pitch_scaled0_carry__1_n_0;
  wire pitch_scaled0_carry__1_n_1;
  wire pitch_scaled0_carry__1_n_2;
  wire pitch_scaled0_carry__1_n_3;
  wire pitch_scaled0_carry__2_i_1_n_0;
  wire pitch_scaled0_carry__2_i_2_n_0;
  wire pitch_scaled0_carry__2_i_3_n_0;
  wire pitch_scaled0_carry__2_i_4_n_0;
  wire pitch_scaled0_carry__2_n_0;
  wire pitch_scaled0_carry__2_n_1;
  wire pitch_scaled0_carry__2_n_2;
  wire pitch_scaled0_carry__2_n_3;
  wire pitch_scaled0_carry__3_i_1_n_0;
  wire pitch_scaled0_carry__3_i_2_n_0;
  wire pitch_scaled0_carry__3_i_3_n_0;
  wire pitch_scaled0_carry__3_i_4_n_0;
  wire pitch_scaled0_carry__3_n_0;
  wire pitch_scaled0_carry__3_n_1;
  wire pitch_scaled0_carry__3_n_2;
  wire pitch_scaled0_carry__3_n_3;
  wire pitch_scaled0_carry__4_i_1_n_0;
  wire pitch_scaled0_carry__4_i_2_n_0;
  wire pitch_scaled0_carry__4_i_3_n_0;
  wire pitch_scaled0_carry__4_i_4_n_0;
  wire pitch_scaled0_carry__4_n_0;
  wire pitch_scaled0_carry__4_n_1;
  wire pitch_scaled0_carry__4_n_2;
  wire pitch_scaled0_carry__4_n_3;
  wire pitch_scaled0_carry__5_i_1_n_0;
  wire pitch_scaled0_carry__5_i_2_n_0;
  wire pitch_scaled0_carry__5_i_3_n_0;
  wire pitch_scaled0_carry__5_i_4_n_0;
  wire pitch_scaled0_carry__5_n_0;
  wire pitch_scaled0_carry__5_n_1;
  wire pitch_scaled0_carry__5_n_2;
  wire pitch_scaled0_carry__5_n_3;
  wire pitch_scaled0_carry__6_i_2_n_0;
  wire pitch_scaled0_carry__6_i_3_n_0;
  wire pitch_scaled0_carry__6_i_4_n_0;
  wire pitch_scaled0_carry__6_i_5_n_0;
  wire pitch_scaled0_carry__6_n_0;
  wire pitch_scaled0_carry__6_n_1;
  wire pitch_scaled0_carry__6_n_2;
  wire pitch_scaled0_carry__6_n_3;
  wire pitch_scaled0_carry_i_1_n_0;
  wire pitch_scaled0_carry_i_2_n_0;
  wire pitch_scaled0_carry_i_3_n_0;
  wire pitch_scaled0_carry_n_0;
  wire pitch_scaled0_carry_n_1;
  wire pitch_scaled0_carry_n_2;
  wire pitch_scaled0_carry_n_3;
  wire pitch_scaled__101_carry__0_i_1_n_0;
  wire pitch_scaled__101_carry__0_i_2_n_0;
  wire pitch_scaled__101_carry__0_i_3_n_0;
  wire pitch_scaled__101_carry__0_i_4_n_0;
  wire pitch_scaled__101_carry__0_n_0;
  wire pitch_scaled__101_carry__0_n_1;
  wire pitch_scaled__101_carry__0_n_2;
  wire pitch_scaled__101_carry__0_n_3;
  wire pitch_scaled__101_carry__1_i_1_n_0;
  wire pitch_scaled__101_carry__1_i_2_n_0;
  wire pitch_scaled__101_carry__1_i_3_n_0;
  wire pitch_scaled__101_carry__1_i_4_n_0;
  wire pitch_scaled__101_carry__1_n_0;
  wire pitch_scaled__101_carry__1_n_1;
  wire pitch_scaled__101_carry__1_n_2;
  wire pitch_scaled__101_carry__1_n_3;
  wire pitch_scaled__101_carry__2_i_1_n_0;
  wire pitch_scaled__101_carry__2_i_2_n_0;
  wire pitch_scaled__101_carry__2_i_3_n_0;
  wire pitch_scaled__101_carry__2_i_4_n_0;
  wire pitch_scaled__101_carry__2_n_0;
  wire pitch_scaled__101_carry__2_n_1;
  wire pitch_scaled__101_carry__2_n_2;
  wire pitch_scaled__101_carry__2_n_3;
  wire pitch_scaled__101_carry__3_i_1_n_0;
  wire pitch_scaled__101_carry__3_i_2_n_0;
  wire pitch_scaled__101_carry__3_i_3_n_0;
  wire pitch_scaled__101_carry__3_i_4_n_0;
  wire pitch_scaled__101_carry__3_n_0;
  wire pitch_scaled__101_carry__3_n_1;
  wire pitch_scaled__101_carry__3_n_2;
  wire pitch_scaled__101_carry__3_n_3;
  wire pitch_scaled__101_carry__4_i_1_n_0;
  wire pitch_scaled__101_carry__4_i_2_n_0;
  wire pitch_scaled__101_carry__4_i_3_n_0;
  wire pitch_scaled__101_carry__4_i_4_n_0;
  wire pitch_scaled__101_carry__4_n_0;
  wire pitch_scaled__101_carry__4_n_1;
  wire pitch_scaled__101_carry__4_n_2;
  wire pitch_scaled__101_carry__4_n_3;
  wire pitch_scaled__101_carry__5_i_1_n_0;
  wire pitch_scaled__101_carry__5_i_2_n_0;
  wire pitch_scaled__101_carry__5_i_3_n_0;
  wire pitch_scaled__101_carry__5_i_4_n_0;
  wire pitch_scaled__101_carry__5_n_0;
  wire pitch_scaled__101_carry__5_n_1;
  wire pitch_scaled__101_carry__5_n_2;
  wire pitch_scaled__101_carry__5_n_3;
  wire pitch_scaled__101_carry__6_i_1_n_0;
  wire pitch_scaled__101_carry__6_i_2_n_0;
  wire pitch_scaled__101_carry__6_i_3_n_0;
  wire pitch_scaled__101_carry__6_i_4_n_0;
  wire pitch_scaled__101_carry__6_n_0;
  wire pitch_scaled__101_carry__6_n_1;
  wire pitch_scaled__101_carry__6_n_2;
  wire pitch_scaled__101_carry__6_n_3;
  wire pitch_scaled__101_carry__7_i_1_n_0;
  wire pitch_scaled__101_carry__7_i_2_n_0;
  wire pitch_scaled__101_carry__7_i_3_n_0;
  wire pitch_scaled__101_carry__7_i_4_n_0;
  wire pitch_scaled__101_carry__7_i_5_n_0;
  wire pitch_scaled__101_carry__7_n_0;
  wire pitch_scaled__101_carry__7_n_1;
  wire pitch_scaled__101_carry__7_n_2;
  wire pitch_scaled__101_carry__7_n_3;
  wire pitch_scaled__101_carry__8_i_1_n_0;
  wire pitch_scaled__101_carry__8_i_2_n_0;
  wire pitch_scaled__101_carry__8_i_3_n_0;
  wire pitch_scaled__101_carry__8_i_4_n_0;
  wire pitch_scaled__101_carry__8_i_5_n_0;
  wire pitch_scaled__101_carry__8_i_6_n_0;
  wire pitch_scaled__101_carry__8_i_7_n_0;
  wire pitch_scaled__101_carry__8_i_8_n_0;
  wire pitch_scaled__101_carry__8_n_0;
  wire pitch_scaled__101_carry__8_n_1;
  wire pitch_scaled__101_carry__8_n_2;
  wire pitch_scaled__101_carry__8_n_3;
  wire pitch_scaled__101_carry__9_i_2_n_0;
  wire pitch_scaled__101_carry__9_i_3_n_0;
  wire pitch_scaled__101_carry__9_i_4_n_0;
  wire pitch_scaled__101_carry__9_i_5_n_0;
  wire pitch_scaled__101_carry__9_n_2;
  wire pitch_scaled__101_carry__9_n_3;
  wire pitch_scaled__101_carry_i_1_n_0;
  wire pitch_scaled__101_carry_i_2_n_0;
  wire pitch_scaled__101_carry_i_3_n_0;
  wire pitch_scaled__101_carry_i_4_n_0;
  wire pitch_scaled__101_carry_n_0;
  wire pitch_scaled__101_carry_n_1;
  wire pitch_scaled__101_carry_n_2;
  wire pitch_scaled__101_carry_n_3;
  wire pitch_scaled_carry__0_i_1_n_0;
  wire pitch_scaled_carry__0_i_2_n_0;
  wire pitch_scaled_carry__0_i_3_n_0;
  wire pitch_scaled_carry__0_i_4_n_0;
  wire pitch_scaled_carry__0_n_0;
  wire pitch_scaled_carry__0_n_1;
  wire pitch_scaled_carry__0_n_2;
  wire pitch_scaled_carry__0_n_3;
  wire pitch_scaled_carry__0_n_4;
  wire pitch_scaled_carry__0_n_5;
  wire pitch_scaled_carry__0_n_6;
  wire pitch_scaled_carry__0_n_7;
  wire pitch_scaled_carry__1_i_1_n_0;
  wire pitch_scaled_carry__1_i_2_n_0;
  wire pitch_scaled_carry__1_i_3_n_0;
  wire pitch_scaled_carry__1_i_4_n_0;
  wire pitch_scaled_carry__1_n_0;
  wire pitch_scaled_carry__1_n_1;
  wire pitch_scaled_carry__1_n_2;
  wire pitch_scaled_carry__1_n_3;
  wire pitch_scaled_carry__1_n_4;
  wire pitch_scaled_carry__1_n_5;
  wire pitch_scaled_carry__1_n_6;
  wire pitch_scaled_carry__1_n_7;
  wire pitch_scaled_carry__2_i_1_n_0;
  wire pitch_scaled_carry__2_i_2_n_0;
  wire pitch_scaled_carry__2_i_3_n_0;
  wire pitch_scaled_carry__2_i_4_n_0;
  wire pitch_scaled_carry__2_n_0;
  wire pitch_scaled_carry__2_n_1;
  wire pitch_scaled_carry__2_n_2;
  wire pitch_scaled_carry__2_n_3;
  wire pitch_scaled_carry__2_n_4;
  wire pitch_scaled_carry__2_n_5;
  wire pitch_scaled_carry__2_n_6;
  wire pitch_scaled_carry__2_n_7;
  wire pitch_scaled_carry__3_i_1_n_0;
  wire pitch_scaled_carry__3_i_2_n_0;
  wire pitch_scaled_carry__3_i_3_n_0;
  wire pitch_scaled_carry__3_i_4_n_0;
  wire pitch_scaled_carry__3_n_0;
  wire pitch_scaled_carry__3_n_1;
  wire pitch_scaled_carry__3_n_2;
  wire pitch_scaled_carry__3_n_3;
  wire pitch_scaled_carry__3_n_4;
  wire pitch_scaled_carry__3_n_5;
  wire pitch_scaled_carry__3_n_6;
  wire pitch_scaled_carry__3_n_7;
  wire pitch_scaled_carry__4_i_1_n_0;
  wire pitch_scaled_carry__4_i_2_n_0;
  wire pitch_scaled_carry__4_i_3_n_0;
  wire pitch_scaled_carry__4_i_4_n_0;
  wire pitch_scaled_carry__4_n_0;
  wire pitch_scaled_carry__4_n_1;
  wire pitch_scaled_carry__4_n_2;
  wire pitch_scaled_carry__4_n_3;
  wire pitch_scaled_carry__4_n_4;
  wire pitch_scaled_carry__4_n_5;
  wire pitch_scaled_carry__4_n_6;
  wire pitch_scaled_carry__4_n_7;
  wire pitch_scaled_carry__5_i_1_n_0;
  wire pitch_scaled_carry__5_i_2_n_0;
  wire pitch_scaled_carry__5_i_3_n_0;
  wire pitch_scaled_carry__5_i_4_n_0;
  wire pitch_scaled_carry__5_n_0;
  wire pitch_scaled_carry__5_n_1;
  wire pitch_scaled_carry__5_n_2;
  wire pitch_scaled_carry__5_n_3;
  wire pitch_scaled_carry__5_n_4;
  wire pitch_scaled_carry__5_n_5;
  wire pitch_scaled_carry__5_n_6;
  wire pitch_scaled_carry__5_n_7;
  wire pitch_scaled_carry__6_i_1_n_0;
  wire pitch_scaled_carry__6_i_2_n_0;
  wire pitch_scaled_carry__6_i_3_n_0;
  wire pitch_scaled_carry__6_i_4_n_0;
  wire pitch_scaled_carry__6_n_0;
  wire pitch_scaled_carry__6_n_1;
  wire pitch_scaled_carry__6_n_2;
  wire pitch_scaled_carry__6_n_3;
  wire pitch_scaled_carry__6_n_4;
  wire pitch_scaled_carry__6_n_5;
  wire pitch_scaled_carry__6_n_6;
  wire pitch_scaled_carry__6_n_7;
  wire pitch_scaled_carry__7_i_1_n_0;
  wire pitch_scaled_carry__7_i_2_n_0;
  wire pitch_scaled_carry__7_i_3_n_0;
  wire pitch_scaled_carry__7_i_4_n_3;
  wire pitch_scaled_carry__7_n_0;
  wire pitch_scaled_carry__7_n_2;
  wire pitch_scaled_carry__7_n_3;
  wire pitch_scaled_carry__7_n_5;
  wire pitch_scaled_carry__7_n_6;
  wire pitch_scaled_carry__7_n_7;
  wire pitch_scaled_carry_i_1_n_0;
  wire pitch_scaled_carry_i_2_n_0;
  wire pitch_scaled_carry_i_3_n_0;
  wire pitch_scaled_carry_n_0;
  wire pitch_scaled_carry_n_1;
  wire pitch_scaled_carry_n_2;
  wire pitch_scaled_carry_n_3;
  wire pitch_scaled_carry_n_4;
  wire pitch_scaled_carry_n_5;
  wire pitch_scaled_carry_n_6;
  wire pitch_scaled_carry_n_7;
  wire roll_deg1;
  wire roll_deg11_in;
  wire roll_deg1_carry__0_i_1_n_0;
  wire roll_deg1_carry__0_i_2_n_0;
  wire roll_deg1_carry__0_i_3_n_0;
  wire roll_deg1_carry__0_i_4_n_0;
  wire roll_deg1_carry__0_n_0;
  wire roll_deg1_carry__0_n_1;
  wire roll_deg1_carry__0_n_2;
  wire roll_deg1_carry__0_n_3;
  wire roll_deg1_carry__1_i_1_n_0;
  wire roll_deg1_carry__1_i_2_n_0;
  wire roll_deg1_carry__1_i_3_n_0;
  wire roll_deg1_carry__1_i_4_n_0;
  wire roll_deg1_carry__1_n_0;
  wire roll_deg1_carry__1_n_1;
  wire roll_deg1_carry__1_n_2;
  wire roll_deg1_carry__1_n_3;
  wire roll_deg1_carry__2_i_1_n_0;
  wire roll_deg1_carry__2_i_2_n_0;
  wire roll_deg1_carry__2_i_3_n_0;
  wire roll_deg1_carry__2_i_4_n_0;
  wire roll_deg1_carry__2_n_1;
  wire roll_deg1_carry__2_n_2;
  wire roll_deg1_carry__2_n_3;
  wire roll_deg1_carry_i_1_n_0;
  wire roll_deg1_carry_i_2_n_0;
  wire roll_deg1_carry_i_3_n_0;
  wire roll_deg1_carry_i_4_n_0;
  wire roll_deg1_carry_i_5_n_0;
  wire roll_deg1_carry_n_0;
  wire roll_deg1_carry_n_1;
  wire roll_deg1_carry_n_2;
  wire roll_deg1_carry_n_3;
  wire \roll_deg1_inferred__0/i__carry__0_n_0 ;
  wire \roll_deg1_inferred__0/i__carry__0_n_1 ;
  wire \roll_deg1_inferred__0/i__carry__0_n_2 ;
  wire \roll_deg1_inferred__0/i__carry__0_n_3 ;
  wire \roll_deg1_inferred__0/i__carry__1_n_0 ;
  wire \roll_deg1_inferred__0/i__carry__1_n_1 ;
  wire \roll_deg1_inferred__0/i__carry__1_n_2 ;
  wire \roll_deg1_inferred__0/i__carry__1_n_3 ;
  wire \roll_deg1_inferred__0/i__carry__2_n_2 ;
  wire \roll_deg1_inferred__0/i__carry__2_n_3 ;
  wire \roll_deg1_inferred__0/i__carry_n_0 ;
  wire \roll_deg1_inferred__0/i__carry_n_1 ;
  wire \roll_deg1_inferred__0/i__carry_n_2 ;
  wire \roll_deg1_inferred__0/i__carry_n_3 ;
  wire \roll_deg[31]_i_1_n_0 ;
  wire roll_scaled__98_carry__0_i_5_n_0;
  wire roll_scaled__98_carry__0_i_6_n_0;
  wire roll_scaled__98_carry__0_i_7_n_0;
  wire roll_scaled__98_carry__0_i_8_n_0;
  wire roll_scaled__98_carry__0_n_0;
  wire roll_scaled__98_carry__0_n_1;
  wire roll_scaled__98_carry__0_n_2;
  wire roll_scaled__98_carry__0_n_3;
  wire roll_scaled__98_carry__1_i_5_n_0;
  wire roll_scaled__98_carry__1_i_6_n_0;
  wire roll_scaled__98_carry__1_i_7_n_0;
  wire roll_scaled__98_carry__1_i_8_n_0;
  wire roll_scaled__98_carry__1_n_0;
  wire roll_scaled__98_carry__1_n_1;
  wire roll_scaled__98_carry__1_n_2;
  wire roll_scaled__98_carry__1_n_3;
  wire roll_scaled__98_carry__1_n_4;
  wire roll_scaled__98_carry__2_i_2_n_0;
  wire roll_scaled__98_carry__2_i_3_n_0;
  wire roll_scaled__98_carry__2_i_4_n_0;
  wire roll_scaled__98_carry__2_i_5_n_0;
  wire roll_scaled__98_carry__2_n_0;
  wire roll_scaled__98_carry__2_n_1;
  wire roll_scaled__98_carry__2_n_2;
  wire roll_scaled__98_carry__2_n_3;
  wire roll_scaled__98_carry__2_n_4;
  wire roll_scaled__98_carry__2_n_5;
  wire roll_scaled__98_carry__2_n_6;
  wire roll_scaled__98_carry__2_n_7;
  wire roll_scaled__98_carry__3_i_1_n_0;
  wire roll_scaled__98_carry__3_i_2_n_0;
  wire roll_scaled__98_carry__3_i_3_n_0;
  wire roll_scaled__98_carry__3_i_4_n_0;
  wire roll_scaled__98_carry__3_n_0;
  wire roll_scaled__98_carry__3_n_1;
  wire roll_scaled__98_carry__3_n_2;
  wire roll_scaled__98_carry__3_n_3;
  wire roll_scaled__98_carry__3_n_4;
  wire roll_scaled__98_carry__3_n_5;
  wire roll_scaled__98_carry__3_n_6;
  wire roll_scaled__98_carry__3_n_7;
  wire roll_scaled__98_carry__4_i_1_n_0;
  wire roll_scaled__98_carry__4_i_2_n_0;
  wire roll_scaled__98_carry__4_i_3_n_0;
  wire roll_scaled__98_carry__4_i_4_n_0;
  wire roll_scaled__98_carry__4_n_0;
  wire roll_scaled__98_carry__4_n_1;
  wire roll_scaled__98_carry__4_n_2;
  wire roll_scaled__98_carry__4_n_3;
  wire roll_scaled__98_carry__4_n_4;
  wire roll_scaled__98_carry__4_n_5;
  wire roll_scaled__98_carry__4_n_6;
  wire roll_scaled__98_carry__4_n_7;
  wire roll_scaled__98_carry__5_i_1_n_0;
  wire roll_scaled__98_carry__5_i_2_n_0;
  wire roll_scaled__98_carry__5_i_3_n_0;
  wire roll_scaled__98_carry__5_i_4_n_0;
  wire roll_scaled__98_carry__5_n_0;
  wire roll_scaled__98_carry__5_n_1;
  wire roll_scaled__98_carry__5_n_2;
  wire roll_scaled__98_carry__5_n_3;
  wire roll_scaled__98_carry__5_n_4;
  wire roll_scaled__98_carry__5_n_5;
  wire roll_scaled__98_carry__5_n_6;
  wire roll_scaled__98_carry__5_n_7;
  wire roll_scaled__98_carry__6_i_1_n_0;
  wire roll_scaled__98_carry__6_i_2_n_0;
  wire roll_scaled__98_carry__6_i_3_n_0;
  wire roll_scaled__98_carry__6_i_4_n_0;
  wire roll_scaled__98_carry__6_i_5_n_0;
  wire roll_scaled__98_carry__6_n_0;
  wire roll_scaled__98_carry__6_n_1;
  wire roll_scaled__98_carry__6_n_2;
  wire roll_scaled__98_carry__6_n_3;
  wire roll_scaled__98_carry__6_n_4;
  wire roll_scaled__98_carry__6_n_5;
  wire roll_scaled__98_carry__6_n_6;
  wire roll_scaled__98_carry__6_n_7;
  wire roll_scaled__98_carry__7_i_1_n_0;
  wire roll_scaled__98_carry__7_i_2_n_0;
  wire roll_scaled__98_carry__7_i_3_n_0;
  wire roll_scaled__98_carry__7_n_1;
  wire roll_scaled__98_carry__7_n_2;
  wire roll_scaled__98_carry__7_n_3;
  wire roll_scaled__98_carry__7_n_5;
  wire roll_scaled__98_carry__7_n_6;
  wire roll_scaled__98_carry__7_n_7;
  wire roll_scaled__98_carry_i_5_n_0;
  wire roll_scaled__98_carry_i_6_n_0;
  wire roll_scaled__98_carry_i_7_n_0;
  wire roll_scaled__98_carry_i_8_n_0;
  wire roll_scaled__98_carry_n_0;
  wire roll_scaled__98_carry_n_1;
  wire roll_scaled__98_carry_n_2;
  wire roll_scaled__98_carry_n_3;
  wire roll_scaled_carry__0_i_1_n_0;
  wire roll_scaled_carry__0_i_2_n_0;
  wire roll_scaled_carry__0_i_5_n_0;
  wire roll_scaled_carry__0_i_6_n_0;
  wire roll_scaled_carry__0_i_7_n_0;
  wire roll_scaled_carry__0_i_8_n_0;
  wire roll_scaled_carry__0_n_0;
  wire roll_scaled_carry__0_n_1;
  wire roll_scaled_carry__0_n_2;
  wire roll_scaled_carry__0_n_3;
  wire roll_scaled_carry__0_n_4;
  wire roll_scaled_carry__0_n_5;
  wire roll_scaled_carry__0_n_6;
  wire roll_scaled_carry__0_n_7;
  wire roll_scaled_carry__1_i_1_n_0;
  wire roll_scaled_carry__1_i_2_n_0;
  wire roll_scaled_carry__1_i_3_n_0;
  wire roll_scaled_carry__1_i_4_n_0;
  wire roll_scaled_carry__1_i_5_n_0;
  wire roll_scaled_carry__1_i_6_n_0;
  wire roll_scaled_carry__1_i_7_n_0;
  wire roll_scaled_carry__1_i_8_n_0;
  wire roll_scaled_carry__1_n_0;
  wire roll_scaled_carry__1_n_1;
  wire roll_scaled_carry__1_n_2;
  wire roll_scaled_carry__1_n_3;
  wire roll_scaled_carry__1_n_4;
  wire roll_scaled_carry__1_n_5;
  wire roll_scaled_carry__1_n_6;
  wire roll_scaled_carry__1_n_7;
  wire roll_scaled_carry__2_i_1_n_0;
  wire roll_scaled_carry__2_i_2_n_0;
  wire roll_scaled_carry__2_i_3_n_0;
  wire roll_scaled_carry__2_i_4_n_0;
  wire roll_scaled_carry__2_i_5_n_0;
  wire roll_scaled_carry__2_i_6_n_0;
  wire roll_scaled_carry__2_i_7_n_0;
  wire roll_scaled_carry__2_i_8_n_0;
  wire roll_scaled_carry__2_n_0;
  wire roll_scaled_carry__2_n_1;
  wire roll_scaled_carry__2_n_2;
  wire roll_scaled_carry__2_n_3;
  wire roll_scaled_carry__2_n_4;
  wire roll_scaled_carry__2_n_5;
  wire roll_scaled_carry__2_n_6;
  wire roll_scaled_carry__2_n_7;
  wire roll_scaled_carry__3_i_1_n_0;
  wire roll_scaled_carry__3_i_2_n_0;
  wire roll_scaled_carry__3_i_3_n_0;
  wire roll_scaled_carry__3_i_4_n_0;
  wire roll_scaled_carry__3_i_5_n_0;
  wire roll_scaled_carry__3_i_6_n_0;
  wire roll_scaled_carry__3_i_7_n_0;
  wire roll_scaled_carry__3_i_8_n_0;
  wire roll_scaled_carry__3_n_0;
  wire roll_scaled_carry__3_n_1;
  wire roll_scaled_carry__3_n_2;
  wire roll_scaled_carry__3_n_3;
  wire roll_scaled_carry__3_n_4;
  wire roll_scaled_carry__3_n_5;
  wire roll_scaled_carry__3_n_6;
  wire roll_scaled_carry__3_n_7;
  wire roll_scaled_carry__4_i_1_n_0;
  wire roll_scaled_carry__4_i_2_n_0;
  wire roll_scaled_carry__4_i_3_n_0;
  wire roll_scaled_carry__4_i_4_n_0;
  wire roll_scaled_carry__4_i_5_n_0;
  wire roll_scaled_carry__4_i_6_n_0;
  wire roll_scaled_carry__4_i_7_n_0;
  wire roll_scaled_carry__4_i_8_n_0;
  wire roll_scaled_carry__4_n_0;
  wire roll_scaled_carry__4_n_1;
  wire roll_scaled_carry__4_n_2;
  wire roll_scaled_carry__4_n_3;
  wire roll_scaled_carry__4_n_4;
  wire roll_scaled_carry__4_n_5;
  wire roll_scaled_carry__4_n_6;
  wire roll_scaled_carry__4_n_7;
  wire roll_scaled_carry__5_i_1_n_0;
  wire roll_scaled_carry__5_i_2_n_0;
  wire roll_scaled_carry__5_i_3_n_0;
  wire roll_scaled_carry__5_i_4_n_0;
  wire roll_scaled_carry__5_i_5_n_0;
  wire roll_scaled_carry__5_i_6_n_0;
  wire roll_scaled_carry__5_i_7_n_0;
  wire roll_scaled_carry__5_i_8_n_0;
  wire roll_scaled_carry__5_n_0;
  wire roll_scaled_carry__5_n_1;
  wire roll_scaled_carry__5_n_2;
  wire roll_scaled_carry__5_n_3;
  wire roll_scaled_carry__5_n_4;
  wire roll_scaled_carry__5_n_5;
  wire roll_scaled_carry__5_n_6;
  wire roll_scaled_carry__5_n_7;
  wire roll_scaled_carry__6_i_1_n_0;
  wire roll_scaled_carry__6_i_2_n_0;
  wire roll_scaled_carry__6_i_3_n_0;
  wire roll_scaled_carry__6_i_4_n_0;
  wire roll_scaled_carry__6_i_5_n_0;
  wire roll_scaled_carry__6_i_6_n_0;
  wire roll_scaled_carry__6_i_7_n_0;
  wire roll_scaled_carry__6_i_8_n_0;
  wire roll_scaled_carry__6_n_0;
  wire roll_scaled_carry__6_n_1;
  wire roll_scaled_carry__6_n_2;
  wire roll_scaled_carry__6_n_3;
  wire roll_scaled_carry__6_n_4;
  wire roll_scaled_carry__6_n_5;
  wire roll_scaled_carry__6_n_6;
  wire roll_scaled_carry__6_n_7;
  wire roll_scaled_carry__7_i_4_n_0;
  wire roll_scaled_carry__7_i_5_n_0;
  wire roll_scaled_carry__7_n_0;
  wire roll_scaled_carry__7_n_2;
  wire roll_scaled_carry__7_n_3;
  wire roll_scaled_carry__7_n_5;
  wire roll_scaled_carry__7_n_6;
  wire roll_scaled_carry__7_n_7;
  wire roll_scaled_carry_i_2_n_0;
  wire roll_scaled_carry_i_3_n_0;
  wire roll_scaled_carry_i_4_n_0;
  wire roll_scaled_carry_i_5_n_0;
  wire roll_scaled_carry_n_0;
  wire roll_scaled_carry_n_1;
  wire roll_scaled_carry_n_2;
  wire roll_scaled_carry_n_3;
  wire roll_scaled_carry_n_4;
  wire roll_scaled_carry_n_5;
  wire roll_scaled_carry_n_6;
  wire roll_scaled_carry_n_7;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire [0:0]\s00_axi_rdata[2]_INST_0_i_3 ;
  wire [1:0]\s00_axi_rdata[2]_INST_0_i_3_0 ;
  wire [0:0]\s00_axi_rdata[2]_INST_0_i_3_1 ;
  wire [31:0]v;
  wire v0;
  wire [2:2]NLW_ax_corr_carry__2_CO_UNCONNECTED;
  wire [3:3]NLW_ax_corr_carry__2_O_UNCONNECTED;
  wire [3:3]NLW_ax_f_next0_carry__6_CO_UNCONNECTED;
  wire [2:0]NLW_ax_f_next2_carry_O_UNCONNECTED;
  wire [3:3]NLW_ax_f_next2_carry__6_CO_UNCONNECTED;
  wire [3:3]\NLW_ax_f_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]NLW_ay_f_next0_carry__6_CO_UNCONNECTED;
  wire [2:0]NLW_ay_f_next2__0_carry_O_UNCONNECTED;
  wire [3:3]NLW_ay_f_next2__0_carry__6_CO_UNCONNECTED;
  wire [3:3]\NLW_ay_f_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:0]NLW_pitch_deg1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pitch_deg1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pitch_deg1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pitch_deg1_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_pitch_deg1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_pitch_deg1_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_pitch_deg1_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:3]\NLW_pitch_deg1_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_pitch_deg1_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire [3:0]NLW_pitch_scaled__101_carry_O_UNCONNECTED;
  wire [3:0]NLW_pitch_scaled__101_carry__0_O_UNCONNECTED;
  wire [2:0]NLW_pitch_scaled__101_carry__1_O_UNCONNECTED;
  wire [3:2]NLW_pitch_scaled__101_carry__9_CO_UNCONNECTED;
  wire [3:3]NLW_pitch_scaled__101_carry__9_O_UNCONNECTED;
  wire [2:2]NLW_pitch_scaled_carry__7_CO_UNCONNECTED;
  wire [3:3]NLW_pitch_scaled_carry__7_O_UNCONNECTED;
  wire [3:1]NLW_pitch_scaled_carry__7_i_4_CO_UNCONNECTED;
  wire [3:0]NLW_pitch_scaled_carry__7_i_4_O_UNCONNECTED;
  wire [3:0]NLW_roll_deg1_carry_O_UNCONNECTED;
  wire [3:0]NLW_roll_deg1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_roll_deg1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_roll_deg1_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_roll_deg1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_roll_deg1_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_roll_deg1_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:3]\NLW_roll_deg1_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_roll_deg1_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire [3:0]NLW_roll_scaled__98_carry_O_UNCONNECTED;
  wire [3:0]NLW_roll_scaled__98_carry__0_O_UNCONNECTED;
  wire [2:0]NLW_roll_scaled__98_carry__1_O_UNCONNECTED;
  wire [3:3]NLW_roll_scaled__98_carry__7_CO_UNCONNECTED;
  wire [2:2]NLW_roll_scaled_carry__7_CO_UNCONNECTED;
  wire [3:3]NLW_roll_scaled_carry__7_O_UNCONNECTED;

  FDRE angle_valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(mpu_valid),
        .Q(D),
        .R(\ax_f_reg[0]_0 ));
  CARRY4 ax_corr_carry
       (.CI(1'b0),
        .CO({ax_corr_carry_n_0,ax_corr_carry_n_1,ax_corr_carry_n_2,ax_corr_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ax_f_next2_carry__3_0[3:2],1'b0}),
        .O({ax_corr_carry_n_4,ax_corr_carry_n_5,ax_corr_carry_n_6,ax_corr_carry_n_7}),
        .S({ax_f_next2_carry__3_0[4],\ax_f[0]_i_8_0 ,ax_f_next2_carry__3_0[1]}));
  CARRY4 ax_corr_carry__0
       (.CI(ax_corr_carry_n_0),
        .CO({ax_corr_carry__0_n_0,ax_corr_carry__0_n_1,ax_corr_carry__0_n_2,ax_corr_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ax_corr_carry__0_n_4,ax_corr_carry__0_n_5,ax_corr_carry__0_n_6,ax_corr_carry__0_n_7}),
        .S(ax_f_next2_carry__3_0[8:5]));
  CARRY4 ax_corr_carry__1
       (.CI(ax_corr_carry__0_n_0),
        .CO({ax_corr_carry__1_n_0,ax_corr_carry__1_n_1,ax_corr_carry__1_n_2,ax_corr_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_next2_carry__3_0[12:9]),
        .O({ax_corr_carry__1_n_4,ax_corr_carry__1_n_5,ax_corr_carry__1_n_6,ax_corr_carry__1_n_7}),
        .S(\ax_f[8]_i_8_0 ));
  CARRY4 ax_corr_carry__2
       (.CI(ax_corr_carry__1_n_0),
        .CO({ax_corr_carry__2_n_0,NLW_ax_corr_carry__2_CO_UNCONNECTED[2],ax_corr_carry__2_n_2,ax_corr_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,ax_f_next2_carry__3_0[14:13]}),
        .O({NLW_ax_corr_carry__2_O_UNCONNECTED[3],ax_corr_carry__2_n_5,ax_corr_carry__2_n_6,ax_corr_carry__2_n_7}),
        .S({1'b1,\ax_f[12]_i_8_0 }));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[0]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__0_n_5),
        .O(\ax_f[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[0]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__0_n_6),
        .O(\ax_f[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[0]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__0_n_7),
        .O(\ax_f[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[0]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry_n_4),
        .O(\ax_f[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[0]_i_6 
       (.I0(ax_f_next2_carry__0_n_5),
        .I1(ax_corr_carry_n_5),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [2]),
        .O(\ax_f[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[0]_i_7 
       (.I0(ax_f_next2_carry__0_n_6),
        .I1(ax_corr_carry_n_6),
        .I2(filter_initialized),
        .I3(ax_f_reg[2]),
        .O(\ax_f[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[0]_i_8 
       (.I0(ax_f_next2_carry__0_n_7),
        .I1(ax_corr_carry_n_7),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [1]),
        .O(\ax_f[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[0]_i_9 
       (.I0(ax_f_next2_carry_n_4),
        .I1(ax_f_next2_carry__3_0[0]),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [0]),
        .O(\ax_f[0]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[12]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__3_n_5),
        .O(\ax_f[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[12]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__3_n_6),
        .O(\ax_f[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[12]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__3_n_7),
        .O(\ax_f[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[12]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__2_n_4),
        .O(\ax_f[12]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[12]_i_6 
       (.I0(ax_f_next2_carry__3_n_5),
        .I1(ax_corr_carry__2_n_5),
        .I2(filter_initialized),
        .I3(ax_f_reg[15]),
        .O(\ax_f[12]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[12]_i_7 
       (.I0(ax_f_next2_carry__3_n_6),
        .I1(ax_corr_carry__2_n_6),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [13]),
        .O(\ax_f[12]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[12]_i_8 
       (.I0(ax_f_next2_carry__3_n_7),
        .I1(ax_corr_carry__2_n_7),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [12]),
        .O(\ax_f[12]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[12]_i_9 
       (.I0(ax_f_next2_carry__2_n_4),
        .I1(ax_corr_carry__1_n_4),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [11]),
        .O(\ax_f[12]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[16]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__4_n_5),
        .O(\ax_f[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[16]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__4_n_6),
        .O(\ax_f[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[16]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__4_n_7),
        .O(\ax_f[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[16]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__3_n_4),
        .O(\ax_f[16]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[16]_i_6 
       (.I0(ax_f_next2_carry__4_n_5),
        .I1(filter_initialized),
        .I2(ax_f_reg[19]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[16]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[16]_i_7 
       (.I0(ax_f_next2_carry__4_n_6),
        .I1(filter_initialized),
        .I2(ax_f_reg[18]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[16]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[16]_i_8 
       (.I0(ax_f_next2_carry__4_n_7),
        .I1(filter_initialized),
        .I2(ax_f_reg[17]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[16]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h478B)) 
    \ax_f[16]_i_9 
       (.I0(ax_f_next2_carry__3_n_4),
        .I1(filter_initialized),
        .I2(ax_corr_carry__2_n_0),
        .I3(ax_f_reg[16]),
        .O(\ax_f[16]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[20]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__5_n_5),
        .O(\ax_f[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[20]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__5_n_6),
        .O(\ax_f[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[20]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__5_n_7),
        .O(\ax_f[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[20]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__4_n_4),
        .O(\ax_f[20]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[20]_i_6 
       (.I0(ax_f_next2_carry__5_n_5),
        .I1(filter_initialized),
        .I2(ax_f_reg[23]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[20]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[20]_i_7 
       (.I0(ax_f_next2_carry__5_n_6),
        .I1(filter_initialized),
        .I2(ax_f_reg[22]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[20]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[20]_i_8 
       (.I0(ax_f_next2_carry__5_n_7),
        .I1(filter_initialized),
        .I2(ax_f_reg[21]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[20]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[20]_i_9 
       (.I0(ax_f_next2_carry__4_n_4),
        .I1(filter_initialized),
        .I2(ax_f_reg[20]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[20]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[24]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__6_n_5),
        .O(\ax_f[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[24]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__6_n_6),
        .O(\ax_f[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[24]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__6_n_7),
        .O(\ax_f[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[24]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__5_n_4),
        .O(\ax_f[24]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[24]_i_6 
       (.I0(ax_f_next2_carry__6_n_5),
        .I1(filter_initialized),
        .I2(ax_f_reg[27]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[24]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[24]_i_7 
       (.I0(ax_f_next2_carry__6_n_6),
        .I1(filter_initialized),
        .I2(ax_f_reg[26]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[24]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[24]_i_8 
       (.I0(ax_f_next2_carry__6_n_7),
        .I1(filter_initialized),
        .I2(ax_f_reg[25]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[24]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[24]_i_9 
       (.I0(ax_f_next2_carry__5_n_4),
        .I1(filter_initialized),
        .I2(ax_f_reg[24]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[24]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[28]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next10),
        .O(\ax_f[28]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[28]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next10),
        .O(\ax_f[28]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[28]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next10),
        .O(\ax_f[28]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h1DD1)) 
    \ax_f[28]_i_5 
       (.I0(ax_corr_carry__2_n_0),
        .I1(filter_initialized),
        .I2(ax_f_reg[31]),
        .I3(ax_f_next10),
        .O(\ax_f[28]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[28]_i_6 
       (.I0(ax_f_next10),
        .I1(filter_initialized),
        .I2(ax_f_reg[30]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[28]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[28]_i_7 
       (.I0(ax_f_next10),
        .I1(filter_initialized),
        .I2(ax_f_reg[29]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[28]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ax_f[28]_i_8 
       (.I0(ax_f_next10),
        .I1(filter_initialized),
        .I2(ax_f_reg[28]),
        .I3(ax_corr_carry__2_n_0),
        .O(\ax_f[28]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[4]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__1_n_5),
        .O(\ax_f[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[4]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__1_n_6),
        .O(\ax_f[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[4]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__1_n_7),
        .O(\ax_f[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[4]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__0_n_4),
        .O(\ax_f[4]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[4]_i_6 
       (.I0(ax_f_next2_carry__1_n_5),
        .I1(ax_corr_carry__0_n_5),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [6]),
        .O(\ax_f[4]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[4]_i_7 
       (.I0(ax_f_next2_carry__1_n_6),
        .I1(ax_corr_carry__0_n_6),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [5]),
        .O(\ax_f[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[4]_i_8 
       (.I0(ax_f_next2_carry__1_n_7),
        .I1(ax_corr_carry__0_n_7),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [4]),
        .O(\ax_f[4]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[4]_i_9 
       (.I0(ax_f_next2_carry__0_n_4),
        .I1(ax_corr_carry_n_4),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [3]),
        .O(\ax_f[4]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[8]_i_2 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__2_n_5),
        .O(\ax_f[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[8]_i_3 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__2_n_6),
        .O(\ax_f[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[8]_i_4 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__2_n_7),
        .O(\ax_f[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ax_f[8]_i_5 
       (.I0(filter_initialized),
        .I1(ax_f_next2_carry__1_n_4),
        .O(\ax_f[8]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[8]_i_6 
       (.I0(ax_f_next2_carry__2_n_5),
        .I1(ax_corr_carry__1_n_5),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [10]),
        .O(\ax_f[8]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[8]_i_7 
       (.I0(ax_f_next2_carry__2_n_6),
        .I1(ax_corr_carry__1_n_6),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [9]),
        .O(\ax_f[8]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[8]_i_8 
       (.I0(ax_f_next2_carry__2_n_7),
        .I1(ax_corr_carry__1_n_7),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [8]),
        .O(\ax_f[8]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ax_f[8]_i_9 
       (.I0(ax_f_next2_carry__1_n_4),
        .I1(ax_corr_carry__0_n_4),
        .I2(filter_initialized),
        .I3(\ax_f_reg[14]_0 [7]),
        .O(\ax_f[8]_i_9_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry
       (.CI(1'b0),
        .CO({ax_f_next0_carry_n_0,ax_f_next0_carry_n_1,ax_f_next0_carry_n_2,ax_f_next0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({\ax_f_reg[14]_0 [2],ax_f_reg[2],\ax_f_reg[14]_0 [1:0]}),
        .O(ax_f_next0[3:0]),
        .S({ax_f_next0_carry_i_1_n_0,ax_f_next0_carry_i_2_n_0,ax_f_next0_carry_i_3_n_0,ax_f_next0_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__0
       (.CI(ax_f_next0_carry_n_0),
        .CO({ax_f_next0_carry__0_n_0,ax_f_next0_carry__0_n_1,ax_f_next0_carry__0_n_2,ax_f_next0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\ax_f_reg[14]_0 [6:3]),
        .O(ax_f_next0[7:4]),
        .S({ax_f_next0_carry__0_i_1_n_0,ax_f_next0_carry__0_i_2_n_0,ax_f_next0_carry__0_i_3_n_0,ax_f_next0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__0_i_1
       (.I0(\ax_f_reg[14]_0 [6]),
        .I1(ax_f_next2_carry__1_n_5),
        .O(ax_f_next0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__0_i_2
       (.I0(\ax_f_reg[14]_0 [5]),
        .I1(ax_f_next2_carry__1_n_6),
        .O(ax_f_next0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__0_i_3
       (.I0(\ax_f_reg[14]_0 [4]),
        .I1(ax_f_next2_carry__1_n_7),
        .O(ax_f_next0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__0_i_4
       (.I0(\ax_f_reg[14]_0 [3]),
        .I1(ax_f_next2_carry__0_n_4),
        .O(ax_f_next0_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__1
       (.CI(ax_f_next0_carry__0_n_0),
        .CO({ax_f_next0_carry__1_n_0,ax_f_next0_carry__1_n_1,ax_f_next0_carry__1_n_2,ax_f_next0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\ax_f_reg[14]_0 [10:7]),
        .O(ax_f_next0[11:8]),
        .S({ax_f_next0_carry__1_i_1_n_0,ax_f_next0_carry__1_i_2_n_0,ax_f_next0_carry__1_i_3_n_0,ax_f_next0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__1_i_1
       (.I0(\ax_f_reg[14]_0 [10]),
        .I1(ax_f_next2_carry__2_n_5),
        .O(ax_f_next0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__1_i_2
       (.I0(\ax_f_reg[14]_0 [9]),
        .I1(ax_f_next2_carry__2_n_6),
        .O(ax_f_next0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__1_i_3
       (.I0(\ax_f_reg[14]_0 [8]),
        .I1(ax_f_next2_carry__2_n_7),
        .O(ax_f_next0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__1_i_4
       (.I0(\ax_f_reg[14]_0 [7]),
        .I1(ax_f_next2_carry__1_n_4),
        .O(ax_f_next0_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__2
       (.CI(ax_f_next0_carry__1_n_0),
        .CO({ax_f_next0_carry__2_n_0,ax_f_next0_carry__2_n_1,ax_f_next0_carry__2_n_2,ax_f_next0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({ax_f_reg[15],\ax_f_reg[14]_0 [13:11]}),
        .O(ax_f_next0[15:12]),
        .S({ax_f_next0_carry__2_i_1_n_0,ax_f_next0_carry__2_i_2_n_0,ax_f_next0_carry__2_i_3_n_0,ax_f_next0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__2_i_1
       (.I0(ax_f_reg[15]),
        .I1(ax_f_next2_carry__3_n_5),
        .O(ax_f_next0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__2_i_2
       (.I0(\ax_f_reg[14]_0 [13]),
        .I1(ax_f_next2_carry__3_n_6),
        .O(ax_f_next0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__2_i_3
       (.I0(\ax_f_reg[14]_0 [12]),
        .I1(ax_f_next2_carry__3_n_7),
        .O(ax_f_next0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__2_i_4
       (.I0(\ax_f_reg[14]_0 [11]),
        .I1(ax_f_next2_carry__2_n_4),
        .O(ax_f_next0_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__3
       (.CI(ax_f_next0_carry__2_n_0),
        .CO({ax_f_next0_carry__3_n_0,ax_f_next0_carry__3_n_1,ax_f_next0_carry__3_n_2,ax_f_next0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_reg[19:16]),
        .O(ax_f_next0[19:16]),
        .S({ax_f_next0_carry__3_i_1_n_0,ax_f_next0_carry__3_i_2_n_0,ax_f_next0_carry__3_i_3_n_0,ax_f_next0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__3_i_1
       (.I0(ax_f_reg[19]),
        .I1(ax_f_next2_carry__4_n_5),
        .O(ax_f_next0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__3_i_2
       (.I0(ax_f_reg[18]),
        .I1(ax_f_next2_carry__4_n_6),
        .O(ax_f_next0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__3_i_3
       (.I0(ax_f_reg[17]),
        .I1(ax_f_next2_carry__4_n_7),
        .O(ax_f_next0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__3_i_4
       (.I0(ax_f_reg[16]),
        .I1(ax_f_next2_carry__3_n_4),
        .O(ax_f_next0_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__4
       (.CI(ax_f_next0_carry__3_n_0),
        .CO({ax_f_next0_carry__4_n_0,ax_f_next0_carry__4_n_1,ax_f_next0_carry__4_n_2,ax_f_next0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_reg[23:20]),
        .O(ax_f_next0[23:20]),
        .S({ax_f_next0_carry__4_i_1_n_0,ax_f_next0_carry__4_i_2_n_0,ax_f_next0_carry__4_i_3_n_0,ax_f_next0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__4_i_1
       (.I0(ax_f_reg[23]),
        .I1(ax_f_next2_carry__5_n_5),
        .O(ax_f_next0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__4_i_2
       (.I0(ax_f_reg[22]),
        .I1(ax_f_next2_carry__5_n_6),
        .O(ax_f_next0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__4_i_3
       (.I0(ax_f_reg[21]),
        .I1(ax_f_next2_carry__5_n_7),
        .O(ax_f_next0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__4_i_4
       (.I0(ax_f_reg[20]),
        .I1(ax_f_next2_carry__4_n_4),
        .O(ax_f_next0_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__5
       (.CI(ax_f_next0_carry__4_n_0),
        .CO({ax_f_next0_carry__5_n_0,ax_f_next0_carry__5_n_1,ax_f_next0_carry__5_n_2,ax_f_next0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_reg[27:24]),
        .O(ax_f_next0[27:24]),
        .S({ax_f_next0_carry__5_i_1_n_0,ax_f_next0_carry__5_i_2_n_0,ax_f_next0_carry__5_i_3_n_0,ax_f_next0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__5_i_1
       (.I0(ax_f_reg[27]),
        .I1(ax_f_next2_carry__6_n_5),
        .O(ax_f_next0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__5_i_2
       (.I0(ax_f_reg[26]),
        .I1(ax_f_next2_carry__6_n_6),
        .O(ax_f_next0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__5_i_3
       (.I0(ax_f_reg[25]),
        .I1(ax_f_next2_carry__6_n_7),
        .O(ax_f_next0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__5_i_4
       (.I0(ax_f_reg[24]),
        .I1(ax_f_next2_carry__5_n_4),
        .O(ax_f_next0_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next0_carry__6
       (.CI(ax_f_next0_carry__5_n_0),
        .CO({NLW_ax_f_next0_carry__6_CO_UNCONNECTED[3],ax_f_next0_carry__6_n_1,ax_f_next0_carry__6_n_2,ax_f_next0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ax_f_reg[29],ax_f_next0_carry__6_i_1_n_0,ax_f_next10}),
        .O(ax_f_next0[31:28]),
        .S({ax_f_next0_carry__6_i_2_n_0,ax_f_next0_carry__6_i_3_n_0,ax_f_next0_carry__6_i_4_n_0,ax_f_next0_carry__6_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ax_f_next0_carry__6_i_1
       (.I0(ax_f_next10),
        .O(ax_f_next0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next0_carry__6_i_2
       (.I0(ax_f_reg[30]),
        .I1(ax_f_reg[31]),
        .O(ax_f_next0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next0_carry__6_i_3
       (.I0(ax_f_reg[29]),
        .I1(ax_f_reg[30]),
        .O(ax_f_next0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__6_i_4
       (.I0(ax_f_next10),
        .I1(ax_f_reg[29]),
        .O(ax_f_next0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry__6_i_5
       (.I0(ax_f_next10),
        .I1(ax_f_reg[28]),
        .O(ax_f_next0_carry__6_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry_i_1
       (.I0(\ax_f_reg[14]_0 [2]),
        .I1(ax_f_next2_carry__0_n_5),
        .O(ax_f_next0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry_i_2
       (.I0(ax_f_reg[2]),
        .I1(ax_f_next2_carry__0_n_6),
        .O(ax_f_next0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry_i_3
       (.I0(\ax_f_reg[14]_0 [1]),
        .I1(ax_f_next2_carry__0_n_7),
        .O(ax_f_next0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next0_carry_i_4
       (.I0(\ax_f_reg[14]_0 [0]),
        .I1(ax_f_next2_carry_n_4),
        .O(ax_f_next0_carry_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry
       (.CI(1'b0),
        .CO({ax_f_next2_carry_n_0,ax_f_next2_carry_n_1,ax_f_next2_carry_n_2,ax_f_next2_carry_n_3}),
        .CYINIT(1'b1),
        .DI({\ax_f[0]_i_9_0 ,ax_f_reg[2],ax_f_next2_carry__3_0[1:0]}),
        .O({ax_f_next2_carry_n_4,NLW_ax_f_next2_carry_O_UNCONNECTED[2:0]}),
        .S({ax_f_next2_carry_i_2_n_0,ax_f_next2_carry_i_3_n_0,\ax_f[0]_i_9_1 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__0
       (.CI(ax_f_next2_carry_n_0),
        .CO({ax_f_next2_carry__0_n_0,ax_f_next2_carry__0_n_1,ax_f_next2_carry__0_n_2,ax_f_next2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\ax_f[0]_i_8_1 ),
        .O({ax_f_next2_carry__0_n_4,ax_f_next2_carry__0_n_5,ax_f_next2_carry__0_n_6,ax_f_next2_carry__0_n_7}),
        .S({ax_f_next2_carry__0_i_5_n_0,ax_f_next2_carry__0_i_6_n_0,ax_f_next2_carry__0_i_7_n_0,ax_f_next2_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'hB44B)) 
    ax_f_next2_carry__0_i_5
       (.I0(\ax_f_reg[14]_0 [5]),
        .I1(ax_f_next2_carry__3_0[6]),
        .I2(ax_f_next2_carry__3_0[7]),
        .I3(\ax_f_reg[14]_0 [6]),
        .O(ax_f_next2_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    ax_f_next2_carry__0_i_6
       (.I0(\ax_f_reg[14]_0 [4]),
        .I1(ax_f_next2_carry__3_0[5]),
        .I2(ax_f_next2_carry__3_0[6]),
        .I3(\ax_f_reg[14]_0 [5]),
        .O(ax_f_next2_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    ax_f_next2_carry__0_i_7
       (.I0(\ax_f_reg[14]_0 [3]),
        .I1(ax_f_next2_carry__3_0[4]),
        .I2(ax_f_next2_carry__3_0[5]),
        .I3(\ax_f_reg[14]_0 [4]),
        .O(ax_f_next2_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    ax_f_next2_carry__0_i_8
       (.I0(\ax_f_reg[14]_0 [2]),
        .I1(ax_f_next2_carry__3_0[3]),
        .I2(ax_f_next2_carry__3_0[4]),
        .I3(\ax_f_reg[14]_0 [3]),
        .O(ax_f_next2_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__1
       (.CI(ax_f_next2_carry__0_n_0),
        .CO({ax_f_next2_carry__1_n_0,ax_f_next2_carry__1_n_1,ax_f_next2_carry__1_n_2,ax_f_next2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\ax_f[4]_i_8_0 ),
        .O({ax_f_next2_carry__1_n_4,ax_f_next2_carry__1_n_5,ax_f_next2_carry__1_n_6,ax_f_next2_carry__1_n_7}),
        .S({ax_f_next2_carry__1_i_5_n_0,ax_f_next2_carry__1_i_6_n_0,ax_f_next2_carry__1_i_7_n_0,ax_f_next2_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'hD22D)) 
    ax_f_next2_carry__1_i_5
       (.I0(\ax_f_reg[14]_0 [9]),
        .I1(ax_f_next2_carry__3_0[10]),
        .I2(\ax_f_reg[14]_0 [10]),
        .I3(ax_f_next2_carry__3_0[11]),
        .O(ax_f_next2_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ax_f_next2_carry__1_i_6
       (.I0(\ax_f_reg[14]_0 [8]),
        .I1(ax_f_next2_carry__3_0[9]),
        .I2(\ax_f_reg[14]_0 [9]),
        .I3(ax_f_next2_carry__3_0[10]),
        .O(ax_f_next2_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h6966)) 
    ax_f_next2_carry__1_i_7
       (.I0(\ax_f_reg[14]_0 [8]),
        .I1(ax_f_next2_carry__3_0[9]),
        .I2(\ax_f_reg[14]_0 [7]),
        .I3(ax_f_next2_carry__3_0[8]),
        .O(ax_f_next2_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    ax_f_next2_carry__1_i_8
       (.I0(\ax_f_reg[14]_0 [6]),
        .I1(ax_f_next2_carry__3_0[7]),
        .I2(ax_f_next2_carry__3_0[8]),
        .I3(\ax_f_reg[14]_0 [7]),
        .O(ax_f_next2_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__2
       (.CI(ax_f_next2_carry__1_n_0),
        .CO({ax_f_next2_carry__2_n_0,ax_f_next2_carry__2_n_1,ax_f_next2_carry__2_n_2,ax_f_next2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(\ax_f[8]_i_8_1 ),
        .O({ax_f_next2_carry__2_n_4,ax_f_next2_carry__2_n_5,ax_f_next2_carry__2_n_6,ax_f_next2_carry__2_n_7}),
        .S({ax_f_next2_carry__2_i_5_n_0,ax_f_next2_carry__2_i_6_n_0,ax_f_next2_carry__2_i_7_n_0,ax_f_next2_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'hD22D)) 
    ax_f_next2_carry__2_i_5
       (.I0(\ax_f_reg[14]_0 [13]),
        .I1(ax_f_next2_carry__3_0[14]),
        .I2(ax_f_reg[15]),
        .I3(ax_f_next2_carry__3_0[15]),
        .O(ax_f_next2_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ax_f_next2_carry__2_i_6
       (.I0(\ax_f_reg[14]_0 [12]),
        .I1(ax_f_next2_carry__3_0[13]),
        .I2(\ax_f_reg[14]_0 [13]),
        .I3(ax_f_next2_carry__3_0[14]),
        .O(ax_f_next2_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ax_f_next2_carry__2_i_7
       (.I0(\ax_f_reg[14]_0 [11]),
        .I1(ax_f_next2_carry__3_0[12]),
        .I2(\ax_f_reg[14]_0 [12]),
        .I3(ax_f_next2_carry__3_0[13]),
        .O(ax_f_next2_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ax_f_next2_carry__2_i_8
       (.I0(\ax_f_reg[14]_0 [10]),
        .I1(ax_f_next2_carry__3_0[11]),
        .I2(\ax_f_reg[14]_0 [11]),
        .I3(ax_f_next2_carry__3_0[12]),
        .O(ax_f_next2_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__3
       (.CI(ax_f_next2_carry__2_n_0),
        .CO({ax_f_next2_carry__3_n_0,ax_f_next2_carry__3_n_1,ax_f_next2_carry__3_n_2,ax_f_next2_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_reg[19:16]),
        .O({ax_f_next2_carry__3_n_4,ax_f_next2_carry__3_n_5,ax_f_next2_carry__3_n_6,ax_f_next2_carry__3_n_7}),
        .S({ax_f_next2_carry__3_i_1_n_0,ax_f_next2_carry__3_i_2_n_0,ax_f_next2_carry__3_i_3_n_0,ax_f_next2_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__3_i_1
       (.I0(ax_f_reg[18]),
        .I1(ax_f_reg[19]),
        .O(ax_f_next2_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__3_i_2
       (.I0(ax_f_reg[17]),
        .I1(ax_f_reg[18]),
        .O(ax_f_next2_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__3_i_3
       (.I0(ax_f_reg[16]),
        .I1(ax_f_reg[17]),
        .O(ax_f_next2_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    ax_f_next2_carry__3_i_4
       (.I0(ax_f_reg[15]),
        .I1(ax_f_next2_carry__3_0[15]),
        .I2(ax_f_reg[16]),
        .O(ax_f_next2_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__4
       (.CI(ax_f_next2_carry__3_n_0),
        .CO({ax_f_next2_carry__4_n_0,ax_f_next2_carry__4_n_1,ax_f_next2_carry__4_n_2,ax_f_next2_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_reg[23:20]),
        .O({ax_f_next2_carry__4_n_4,ax_f_next2_carry__4_n_5,ax_f_next2_carry__4_n_6,ax_f_next2_carry__4_n_7}),
        .S({ax_f_next2_carry__4_i_1_n_0,ax_f_next2_carry__4_i_2_n_0,ax_f_next2_carry__4_i_3_n_0,ax_f_next2_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__4_i_1
       (.I0(ax_f_reg[22]),
        .I1(ax_f_reg[23]),
        .O(ax_f_next2_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__4_i_2
       (.I0(ax_f_reg[21]),
        .I1(ax_f_reg[22]),
        .O(ax_f_next2_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__4_i_3
       (.I0(ax_f_reg[20]),
        .I1(ax_f_reg[21]),
        .O(ax_f_next2_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__4_i_4
       (.I0(ax_f_reg[19]),
        .I1(ax_f_reg[20]),
        .O(ax_f_next2_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__5
       (.CI(ax_f_next2_carry__4_n_0),
        .CO({ax_f_next2_carry__5_n_0,ax_f_next2_carry__5_n_1,ax_f_next2_carry__5_n_2,ax_f_next2_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(ax_f_reg[27:24]),
        .O({ax_f_next2_carry__5_n_4,ax_f_next2_carry__5_n_5,ax_f_next2_carry__5_n_6,ax_f_next2_carry__5_n_7}),
        .S({ax_f_next2_carry__5_i_1_n_0,ax_f_next2_carry__5_i_2_n_0,ax_f_next2_carry__5_i_3_n_0,ax_f_next2_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__5_i_1
       (.I0(ax_f_reg[26]),
        .I1(ax_f_reg[27]),
        .O(ax_f_next2_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__5_i_2
       (.I0(ax_f_reg[25]),
        .I1(ax_f_reg[26]),
        .O(ax_f_next2_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__5_i_3
       (.I0(ax_f_reg[24]),
        .I1(ax_f_reg[25]),
        .O(ax_f_next2_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__5_i_4
       (.I0(ax_f_reg[23]),
        .I1(ax_f_reg[24]),
        .O(ax_f_next2_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ax_f_next2_carry__6
       (.CI(ax_f_next2_carry__5_n_0),
        .CO({NLW_ax_f_next2_carry__6_CO_UNCONNECTED[3],ax_f_next2_carry__6_n_1,ax_f_next2_carry__6_n_2,ax_f_next2_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ax_f_reg[30:28]}),
        .O({ax_f_next10,ax_f_next2_carry__6_n_5,ax_f_next2_carry__6_n_6,ax_f_next2_carry__6_n_7}),
        .S({ax_f_next2_carry__6_i_1_n_0,ax_f_next2_carry__6_i_2_n_0,ax_f_next2_carry__6_i_3_n_0,ax_f_next2_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__6_i_1
       (.I0(ax_f_reg[30]),
        .I1(ax_f_reg[31]),
        .O(ax_f_next2_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__6_i_2
       (.I0(ax_f_reg[29]),
        .I1(ax_f_reg[30]),
        .O(ax_f_next2_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__6_i_3
       (.I0(ax_f_reg[28]),
        .I1(ax_f_reg[29]),
        .O(ax_f_next2_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry__6_i_4
       (.I0(ax_f_reg[27]),
        .I1(ax_f_reg[28]),
        .O(ax_f_next2_carry__6_i_4_n_0));
  LUT3 #(
    .INIT(8'h69)) 
    ax_f_next2_carry_i_2
       (.I0(\ax_f_reg[14]_0 [2]),
        .I1(ax_f_next2_carry__3_0[3]),
        .I2(ax_f_reg[2]),
        .O(ax_f_next2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next2_carry_i_3
       (.I0(ax_f_reg[2]),
        .I1(ax_f_next2_carry__3_0[2]),
        .O(ax_f_next2_carry_i_3_n_0));
  FDRE \ax_f_reg[0] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[0]_i_1_n_7 ),
        .Q(\ax_f_reg[14]_0 [0]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\ax_f_reg[0]_i_1_n_0 ,\ax_f_reg[0]_i_1_n_1 ,\ax_f_reg[0]_i_1_n_2 ,\ax_f_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[0]_i_2_n_0 ,\ax_f[0]_i_3_n_0 ,\ax_f[0]_i_4_n_0 ,\ax_f[0]_i_5_n_0 }),
        .O({\ax_f_reg[0]_i_1_n_4 ,\ax_f_reg[0]_i_1_n_5 ,\ax_f_reg[0]_i_1_n_6 ,\ax_f_reg[0]_i_1_n_7 }),
        .S({\ax_f[0]_i_6_n_0 ,\ax_f[0]_i_7_n_0 ,\ax_f[0]_i_8_n_0 ,\ax_f[0]_i_9_n_0 }));
  FDRE \ax_f_reg[10] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[8]_i_1_n_5 ),
        .Q(\ax_f_reg[14]_0 [9]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[11] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[8]_i_1_n_4 ),
        .Q(\ax_f_reg[14]_0 [10]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[12] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[12]_i_1_n_7 ),
        .Q(\ax_f_reg[14]_0 [11]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[12]_i_1 
       (.CI(\ax_f_reg[8]_i_1_n_0 ),
        .CO({\ax_f_reg[12]_i_1_n_0 ,\ax_f_reg[12]_i_1_n_1 ,\ax_f_reg[12]_i_1_n_2 ,\ax_f_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[12]_i_2_n_0 ,\ax_f[12]_i_3_n_0 ,\ax_f[12]_i_4_n_0 ,\ax_f[12]_i_5_n_0 }),
        .O({\ax_f_reg[12]_i_1_n_4 ,\ax_f_reg[12]_i_1_n_5 ,\ax_f_reg[12]_i_1_n_6 ,\ax_f_reg[12]_i_1_n_7 }),
        .S({\ax_f[12]_i_6_n_0 ,\ax_f[12]_i_7_n_0 ,\ax_f[12]_i_8_n_0 ,\ax_f[12]_i_9_n_0 }));
  FDRE \ax_f_reg[13] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[12]_i_1_n_6 ),
        .Q(\ax_f_reg[14]_0 [12]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[14] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[12]_i_1_n_5 ),
        .Q(\ax_f_reg[14]_0 [13]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[15] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[12]_i_1_n_4 ),
        .Q(ax_f_reg[15]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[16] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[16]_i_1_n_7 ),
        .Q(ax_f_reg[16]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[16]_i_1 
       (.CI(\ax_f_reg[12]_i_1_n_0 ),
        .CO({\ax_f_reg[16]_i_1_n_0 ,\ax_f_reg[16]_i_1_n_1 ,\ax_f_reg[16]_i_1_n_2 ,\ax_f_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[16]_i_2_n_0 ,\ax_f[16]_i_3_n_0 ,\ax_f[16]_i_4_n_0 ,\ax_f[16]_i_5_n_0 }),
        .O({\ax_f_reg[16]_i_1_n_4 ,\ax_f_reg[16]_i_1_n_5 ,\ax_f_reg[16]_i_1_n_6 ,\ax_f_reg[16]_i_1_n_7 }),
        .S({\ax_f[16]_i_6_n_0 ,\ax_f[16]_i_7_n_0 ,\ax_f[16]_i_8_n_0 ,\ax_f[16]_i_9_n_0 }));
  FDRE \ax_f_reg[17] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[16]_i_1_n_6 ),
        .Q(ax_f_reg[17]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[18] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[16]_i_1_n_5 ),
        .Q(ax_f_reg[18]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[19] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[16]_i_1_n_4 ),
        .Q(ax_f_reg[19]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[1] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[0]_i_1_n_6 ),
        .Q(\ax_f_reg[14]_0 [1]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[20] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[20]_i_1_n_7 ),
        .Q(ax_f_reg[20]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[20]_i_1 
       (.CI(\ax_f_reg[16]_i_1_n_0 ),
        .CO({\ax_f_reg[20]_i_1_n_0 ,\ax_f_reg[20]_i_1_n_1 ,\ax_f_reg[20]_i_1_n_2 ,\ax_f_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[20]_i_2_n_0 ,\ax_f[20]_i_3_n_0 ,\ax_f[20]_i_4_n_0 ,\ax_f[20]_i_5_n_0 }),
        .O({\ax_f_reg[20]_i_1_n_4 ,\ax_f_reg[20]_i_1_n_5 ,\ax_f_reg[20]_i_1_n_6 ,\ax_f_reg[20]_i_1_n_7 }),
        .S({\ax_f[20]_i_6_n_0 ,\ax_f[20]_i_7_n_0 ,\ax_f[20]_i_8_n_0 ,\ax_f[20]_i_9_n_0 }));
  FDRE \ax_f_reg[21] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[20]_i_1_n_6 ),
        .Q(ax_f_reg[21]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[22] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[20]_i_1_n_5 ),
        .Q(ax_f_reg[22]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[23] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[20]_i_1_n_4 ),
        .Q(ax_f_reg[23]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[24] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[24]_i_1_n_7 ),
        .Q(ax_f_reg[24]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[24]_i_1 
       (.CI(\ax_f_reg[20]_i_1_n_0 ),
        .CO({\ax_f_reg[24]_i_1_n_0 ,\ax_f_reg[24]_i_1_n_1 ,\ax_f_reg[24]_i_1_n_2 ,\ax_f_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[24]_i_2_n_0 ,\ax_f[24]_i_3_n_0 ,\ax_f[24]_i_4_n_0 ,\ax_f[24]_i_5_n_0 }),
        .O({\ax_f_reg[24]_i_1_n_4 ,\ax_f_reg[24]_i_1_n_5 ,\ax_f_reg[24]_i_1_n_6 ,\ax_f_reg[24]_i_1_n_7 }),
        .S({\ax_f[24]_i_6_n_0 ,\ax_f[24]_i_7_n_0 ,\ax_f[24]_i_8_n_0 ,\ax_f[24]_i_9_n_0 }));
  FDRE \ax_f_reg[25] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[24]_i_1_n_6 ),
        .Q(ax_f_reg[25]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[26] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[24]_i_1_n_5 ),
        .Q(ax_f_reg[26]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[27] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[24]_i_1_n_4 ),
        .Q(ax_f_reg[27]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[28] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[28]_i_1_n_7 ),
        .Q(ax_f_reg[28]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[28]_i_1 
       (.CI(\ax_f_reg[24]_i_1_n_0 ),
        .CO({\NLW_ax_f_reg[28]_i_1_CO_UNCONNECTED [3],\ax_f_reg[28]_i_1_n_1 ,\ax_f_reg[28]_i_1_n_2 ,\ax_f_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\ax_f[28]_i_2_n_0 ,\ax_f[28]_i_3_n_0 ,\ax_f[28]_i_4_n_0 }),
        .O({\ax_f_reg[28]_i_1_n_4 ,\ax_f_reg[28]_i_1_n_5 ,\ax_f_reg[28]_i_1_n_6 ,\ax_f_reg[28]_i_1_n_7 }),
        .S({\ax_f[28]_i_5_n_0 ,\ax_f[28]_i_6_n_0 ,\ax_f[28]_i_7_n_0 ,\ax_f[28]_i_8_n_0 }));
  FDRE \ax_f_reg[29] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[28]_i_1_n_6 ),
        .Q(ax_f_reg[29]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[2] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[0]_i_1_n_5 ),
        .Q(ax_f_reg[2]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[30] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[28]_i_1_n_5 ),
        .Q(ax_f_reg[30]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[31] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[28]_i_1_n_4 ),
        .Q(ax_f_reg[31]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[3] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[0]_i_1_n_4 ),
        .Q(\ax_f_reg[14]_0 [2]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[4] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[4]_i_1_n_7 ),
        .Q(\ax_f_reg[14]_0 [3]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[4]_i_1 
       (.CI(\ax_f_reg[0]_i_1_n_0 ),
        .CO({\ax_f_reg[4]_i_1_n_0 ,\ax_f_reg[4]_i_1_n_1 ,\ax_f_reg[4]_i_1_n_2 ,\ax_f_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[4]_i_2_n_0 ,\ax_f[4]_i_3_n_0 ,\ax_f[4]_i_4_n_0 ,\ax_f[4]_i_5_n_0 }),
        .O({\ax_f_reg[4]_i_1_n_4 ,\ax_f_reg[4]_i_1_n_5 ,\ax_f_reg[4]_i_1_n_6 ,\ax_f_reg[4]_i_1_n_7 }),
        .S({\ax_f[4]_i_6_n_0 ,\ax_f[4]_i_7_n_0 ,\ax_f[4]_i_8_n_0 ,\ax_f[4]_i_9_n_0 }));
  FDRE \ax_f_reg[5] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[4]_i_1_n_6 ),
        .Q(\ax_f_reg[14]_0 [4]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[6] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[4]_i_1_n_5 ),
        .Q(\ax_f_reg[14]_0 [5]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[7] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[4]_i_1_n_4 ),
        .Q(\ax_f_reg[14]_0 [6]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ax_f_reg[8] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[8]_i_1_n_7 ),
        .Q(\ax_f_reg[14]_0 [7]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ax_f_reg[8]_i_1 
       (.CI(\ax_f_reg[4]_i_1_n_0 ),
        .CO({\ax_f_reg[8]_i_1_n_0 ,\ax_f_reg[8]_i_1_n_1 ,\ax_f_reg[8]_i_1_n_2 ,\ax_f_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ax_f[8]_i_2_n_0 ,\ax_f[8]_i_3_n_0 ,\ax_f[8]_i_4_n_0 ,\ax_f[8]_i_5_n_0 }),
        .O({\ax_f_reg[8]_i_1_n_4 ,\ax_f_reg[8]_i_1_n_5 ,\ax_f_reg[8]_i_1_n_6 ,\ax_f_reg[8]_i_1_n_7 }),
        .S({\ax_f[8]_i_6_n_0 ,\ax_f[8]_i_7_n_0 ,\ax_f[8]_i_8_n_0 ,\ax_f[8]_i_9_n_0 }));
  FDRE \ax_f_reg[9] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ax_f_reg[8]_i_1_n_6 ),
        .Q(\ax_f_reg[14]_0 [8]),
        .R(\ax_f_reg[0]_0 ));
  CARRY4 ay_corr_carry
       (.CI(1'b0),
        .CO({ay_corr_carry_n_0,ay_corr_carry_n_1,ay_corr_carry_n_2,ay_corr_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,Q[1],1'b0}),
        .O(C[3:0]),
        .S({Q[3:2],S,Q[0]}));
  CARRY4 ay_corr_carry__0
       (.CI(ay_corr_carry_n_0),
        .CO({ay_corr_carry__0_n_0,ay_corr_carry__0_n_1,ay_corr_carry__0_n_2,ay_corr_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,Q[4]}),
        .O(C[7:4]),
        .S({Q[7:5],\ay_f[4]_i_9_0 }));
  CARRY4 ay_corr_carry__1
       (.CI(ay_corr_carry__0_n_0),
        .CO({ay_corr_carry__1_n_0,ay_corr_carry__1_n_1,ay_corr_carry__1_n_2,ay_corr_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({Q[11:10],1'b0,Q[8]}),
        .O(C[11:8]),
        .S({\ay_f[8]_i_9_0 [2:1],Q[9],\ay_f[8]_i_9_0 [0]}));
  CARRY4 ay_corr_carry__2
       (.CI(ay_corr_carry__1_n_0),
        .CO({CO,ay_corr_carry__2_n_1,ay_corr_carry__2_n_2,ay_corr_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,Q[14:12]}),
        .O(C[15:12]),
        .S(\ay_f[12]_i_9_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[0]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__0_n_5),
        .O(\ay_f[0]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[0]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__0_n_6),
        .O(\ay_f[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[0]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__0_n_7),
        .O(\ay_f[0]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[0]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry_n_4),
        .O(\ay_f[0]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[0]_i_6 
       (.I0(ay_f_next2__0_carry__0_n_5),
        .I1(C[3]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [3]),
        .O(\ay_f[0]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[0]_i_7 
       (.I0(ay_f_next2__0_carry__0_n_6),
        .I1(C[2]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [2]),
        .O(\ay_f[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[0]_i_8 
       (.I0(ay_f_next2__0_carry__0_n_7),
        .I1(C[1]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [1]),
        .O(\ay_f[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[0]_i_9 
       (.I0(ay_f_next2__0_carry_n_4),
        .I1(C[0]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [0]),
        .O(\ay_f[0]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[12]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__3_n_5),
        .O(\ay_f[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[12]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__3_n_6),
        .O(\ay_f[12]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[12]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__3_n_7),
        .O(\ay_f[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[12]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__2_n_4),
        .O(\ay_f[12]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[12]_i_6 
       (.I0(ay_f_next2__0_carry__3_n_5),
        .I1(C[15]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(ay_f_reg[15]),
        .O(\ay_f[12]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[12]_i_7 
       (.I0(ay_f_next2__0_carry__3_n_6),
        .I1(C[14]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [14]),
        .O(\ay_f[12]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[12]_i_8 
       (.I0(ay_f_next2__0_carry__3_n_7),
        .I1(C[13]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [13]),
        .O(\ay_f[12]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[12]_i_9 
       (.I0(ay_f_next2__0_carry__2_n_4),
        .I1(C[12]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [12]),
        .O(\ay_f[12]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[16]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__4_n_5),
        .O(\ay_f[16]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[16]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__4_n_6),
        .O(\ay_f[16]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[16]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__4_n_7),
        .O(\ay_f[16]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[16]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__3_n_4),
        .O(\ay_f[16]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[16]_i_6 
       (.I0(ay_f_next2__0_carry__4_n_5),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[19]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[16]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[16]_i_7 
       (.I0(ay_f_next2__0_carry__4_n_6),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[18]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[16]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[16]_i_8 
       (.I0(ay_f_next2__0_carry__4_n_7),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[17]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[16]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h478B)) 
    \ay_f[16]_i_9 
       (.I0(ay_f_next2__0_carry__3_n_4),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(\ay_f_reg[19]_0 ),
        .I3(ay_f_reg[16]),
        .O(\ay_f[16]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[20]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__5_n_5),
        .O(\ay_f[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[20]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__5_n_6),
        .O(\ay_f[20]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[20]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__5_n_7),
        .O(\ay_f[20]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[20]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__4_n_4),
        .O(\ay_f[20]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[20]_i_6 
       (.I0(ay_f_next2__0_carry__5_n_5),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[23]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[20]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[20]_i_7 
       (.I0(ay_f_next2__0_carry__5_n_6),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[22]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[20]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[20]_i_8 
       (.I0(ay_f_next2__0_carry__5_n_7),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[21]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[20]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[20]_i_9 
       (.I0(ay_f_next2__0_carry__4_n_4),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[20]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[20]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[24]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__6_n_5),
        .O(\ay_f[24]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[24]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__6_n_6),
        .O(\ay_f[24]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[24]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__6_n_7),
        .O(\ay_f[24]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[24]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__5_n_4),
        .O(\ay_f[24]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[24]_i_6 
       (.I0(ay_f_next2__0_carry__6_n_5),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[27]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[24]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[24]_i_7 
       (.I0(ay_f_next2__0_carry__6_n_6),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[26]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[24]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[24]_i_8 
       (.I0(ay_f_next2__0_carry__6_n_7),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[25]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[24]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[24]_i_9 
       (.I0(ay_f_next2__0_carry__5_n_4),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[24]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[24]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[28]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next10),
        .O(\ay_f[28]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[28]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next10),
        .O(\ay_f[28]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[28]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next10),
        .O(\ay_f[28]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h1DD1)) 
    \ay_f[28]_i_5 
       (.I0(\ay_f_reg[19]_0 ),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[31]),
        .I3(ay_f_next10),
        .O(\ay_f[28]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[28]_i_6 
       (.I0(ay_f_next10),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[30]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[28]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[28]_i_7 
       (.I0(ay_f_next10),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[29]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[28]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h487B)) 
    \ay_f[28]_i_8 
       (.I0(ay_f_next10),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_reg[28]),
        .I3(\ay_f_reg[19]_0 ),
        .O(\ay_f[28]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[4]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__1_n_5),
        .O(\ay_f[4]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[4]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__1_n_6),
        .O(\ay_f[4]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[4]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__1_n_7),
        .O(\ay_f[4]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[4]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__0_n_4),
        .O(\ay_f[4]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[4]_i_6 
       (.I0(ay_f_next2__0_carry__1_n_5),
        .I1(C[7]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [7]),
        .O(\ay_f[4]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[4]_i_7 
       (.I0(ay_f_next2__0_carry__1_n_6),
        .I1(C[6]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [6]),
        .O(\ay_f[4]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[4]_i_8 
       (.I0(ay_f_next2__0_carry__1_n_7),
        .I1(C[5]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [5]),
        .O(\ay_f[4]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[4]_i_9 
       (.I0(ay_f_next2__0_carry__0_n_4),
        .I1(C[4]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [4]),
        .O(\ay_f[4]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[8]_i_2 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__2_n_5),
        .O(\ay_f[8]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[8]_i_3 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__2_n_6),
        .O(\ay_f[8]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[8]_i_4 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__2_n_7),
        .O(\ay_f[8]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ay_f[8]_i_5 
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next2__0_carry__1_n_4),
        .O(\ay_f[8]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[8]_i_6 
       (.I0(ay_f_next2__0_carry__2_n_5),
        .I1(C[11]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [11]),
        .O(\ay_f[8]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[8]_i_7 
       (.I0(ay_f_next2__0_carry__2_n_6),
        .I1(C[10]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [10]),
        .O(\ay_f[8]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[8]_i_8 
       (.I0(ay_f_next2__0_carry__2_n_7),
        .I1(C[9]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [9]),
        .O(\ay_f[8]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h5CAC)) 
    \ay_f[8]_i_9 
       (.I0(ay_f_next2__0_carry__1_n_4),
        .I1(C[8]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(\ay_f_reg[14]_0 [8]),
        .O(\ay_f[8]_i_9_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry
       (.CI(1'b0),
        .CO({ay_f_next0_carry_n_0,ay_f_next0_carry_n_1,ay_f_next0_carry_n_2,ay_f_next0_carry_n_3}),
        .CYINIT(1'b0),
        .DI(\ay_f_reg[14]_0 [3:0]),
        .O(ay_f_next0[3:0]),
        .S({ay_f_next0_carry_i_1_n_0,ay_f_next0_carry_i_2_n_0,ay_f_next0_carry_i_3_n_0,ay_f_next0_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__0
       (.CI(ay_f_next0_carry_n_0),
        .CO({ay_f_next0_carry__0_n_0,ay_f_next0_carry__0_n_1,ay_f_next0_carry__0_n_2,ay_f_next0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\ay_f_reg[14]_0 [7:4]),
        .O(ay_f_next0[7:4]),
        .S({ay_f_next0_carry__0_i_1_n_0,ay_f_next0_carry__0_i_2_n_0,ay_f_next0_carry__0_i_3_n_0,ay_f_next0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__0_i_1
       (.I0(\ay_f_reg[14]_0 [7]),
        .I1(ay_f_next2__0_carry__1_n_5),
        .O(ay_f_next0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__0_i_2
       (.I0(\ay_f_reg[14]_0 [6]),
        .I1(ay_f_next2__0_carry__1_n_6),
        .O(ay_f_next0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__0_i_3
       (.I0(\ay_f_reg[14]_0 [5]),
        .I1(ay_f_next2__0_carry__1_n_7),
        .O(ay_f_next0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__0_i_4
       (.I0(\ay_f_reg[14]_0 [4]),
        .I1(ay_f_next2__0_carry__0_n_4),
        .O(ay_f_next0_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__1
       (.CI(ay_f_next0_carry__0_n_0),
        .CO({ay_f_next0_carry__1_n_0,ay_f_next0_carry__1_n_1,ay_f_next0_carry__1_n_2,ay_f_next0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\ay_f_reg[14]_0 [11:8]),
        .O(ay_f_next0[11:8]),
        .S({ay_f_next0_carry__1_i_1_n_0,ay_f_next0_carry__1_i_2_n_0,ay_f_next0_carry__1_i_3_n_0,ay_f_next0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__1_i_1
       (.I0(\ay_f_reg[14]_0 [11]),
        .I1(ay_f_next2__0_carry__2_n_5),
        .O(ay_f_next0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__1_i_2
       (.I0(\ay_f_reg[14]_0 [10]),
        .I1(ay_f_next2__0_carry__2_n_6),
        .O(ay_f_next0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__1_i_3
       (.I0(\ay_f_reg[14]_0 [9]),
        .I1(ay_f_next2__0_carry__2_n_7),
        .O(ay_f_next0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__1_i_4
       (.I0(\ay_f_reg[14]_0 [8]),
        .I1(ay_f_next2__0_carry__1_n_4),
        .O(ay_f_next0_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__2
       (.CI(ay_f_next0_carry__1_n_0),
        .CO({ay_f_next0_carry__2_n_0,ay_f_next0_carry__2_n_1,ay_f_next0_carry__2_n_2,ay_f_next0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({ay_f_reg[15],\ay_f_reg[14]_0 [14:12]}),
        .O(ay_f_next0[15:12]),
        .S({ay_f_next0_carry__2_i_1_n_0,ay_f_next0_carry__2_i_2_n_0,ay_f_next0_carry__2_i_3_n_0,ay_f_next0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__2_i_1
       (.I0(ay_f_reg[15]),
        .I1(ay_f_next2__0_carry__3_n_5),
        .O(ay_f_next0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__2_i_2
       (.I0(\ay_f_reg[14]_0 [14]),
        .I1(ay_f_next2__0_carry__3_n_6),
        .O(ay_f_next0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__2_i_3
       (.I0(\ay_f_reg[14]_0 [13]),
        .I1(ay_f_next2__0_carry__3_n_7),
        .O(ay_f_next0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__2_i_4
       (.I0(\ay_f_reg[14]_0 [12]),
        .I1(ay_f_next2__0_carry__2_n_4),
        .O(ay_f_next0_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__3
       (.CI(ay_f_next0_carry__2_n_0),
        .CO({ay_f_next0_carry__3_n_0,ay_f_next0_carry__3_n_1,ay_f_next0_carry__3_n_2,ay_f_next0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_reg[19:16]),
        .O(ay_f_next0[19:16]),
        .S({ay_f_next0_carry__3_i_1_n_0,ay_f_next0_carry__3_i_2_n_0,ay_f_next0_carry__3_i_3_n_0,ay_f_next0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__3_i_1
       (.I0(ay_f_reg[19]),
        .I1(ay_f_next2__0_carry__4_n_5),
        .O(ay_f_next0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__3_i_2
       (.I0(ay_f_reg[18]),
        .I1(ay_f_next2__0_carry__4_n_6),
        .O(ay_f_next0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__3_i_3
       (.I0(ay_f_reg[17]),
        .I1(ay_f_next2__0_carry__4_n_7),
        .O(ay_f_next0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__3_i_4
       (.I0(ay_f_reg[16]),
        .I1(ay_f_next2__0_carry__3_n_4),
        .O(ay_f_next0_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__4
       (.CI(ay_f_next0_carry__3_n_0),
        .CO({ay_f_next0_carry__4_n_0,ay_f_next0_carry__4_n_1,ay_f_next0_carry__4_n_2,ay_f_next0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_reg[23:20]),
        .O(ay_f_next0[23:20]),
        .S({ay_f_next0_carry__4_i_1_n_0,ay_f_next0_carry__4_i_2_n_0,ay_f_next0_carry__4_i_3_n_0,ay_f_next0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__4_i_1
       (.I0(ay_f_reg[23]),
        .I1(ay_f_next2__0_carry__5_n_5),
        .O(ay_f_next0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__4_i_2
       (.I0(ay_f_reg[22]),
        .I1(ay_f_next2__0_carry__5_n_6),
        .O(ay_f_next0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__4_i_3
       (.I0(ay_f_reg[21]),
        .I1(ay_f_next2__0_carry__5_n_7),
        .O(ay_f_next0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__4_i_4
       (.I0(ay_f_reg[20]),
        .I1(ay_f_next2__0_carry__4_n_4),
        .O(ay_f_next0_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__5
       (.CI(ay_f_next0_carry__4_n_0),
        .CO({ay_f_next0_carry__5_n_0,ay_f_next0_carry__5_n_1,ay_f_next0_carry__5_n_2,ay_f_next0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_reg[27:24]),
        .O(ay_f_next0[27:24]),
        .S({ay_f_next0_carry__5_i_1_n_0,ay_f_next0_carry__5_i_2_n_0,ay_f_next0_carry__5_i_3_n_0,ay_f_next0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__5_i_1
       (.I0(ay_f_reg[27]),
        .I1(ay_f_next2__0_carry__6_n_5),
        .O(ay_f_next0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__5_i_2
       (.I0(ay_f_reg[26]),
        .I1(ay_f_next2__0_carry__6_n_6),
        .O(ay_f_next0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__5_i_3
       (.I0(ay_f_reg[25]),
        .I1(ay_f_next2__0_carry__6_n_7),
        .O(ay_f_next0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__5_i_4
       (.I0(ay_f_reg[24]),
        .I1(ay_f_next2__0_carry__5_n_4),
        .O(ay_f_next0_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next0_carry__6
       (.CI(ay_f_next0_carry__5_n_0),
        .CO({NLW_ay_f_next0_carry__6_CO_UNCONNECTED[3],ay_f_next0_carry__6_n_1,ay_f_next0_carry__6_n_2,ay_f_next0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ay_f_reg[29],ay_f_next0_carry__6_i_1_n_0,ay_f_next10}),
        .O(ay_f_next0[31:28]),
        .S({ay_f_next0_carry__6_i_2_n_0,ay_f_next0_carry__6_i_3_n_0,ay_f_next0_carry__6_i_4_n_0,ay_f_next0_carry__6_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ay_f_next0_carry__6_i_1
       (.I0(ay_f_next10),
        .O(ay_f_next0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next0_carry__6_i_2
       (.I0(ay_f_reg[30]),
        .I1(ay_f_reg[31]),
        .O(ay_f_next0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next0_carry__6_i_3
       (.I0(ay_f_reg[29]),
        .I1(ay_f_reg[30]),
        .O(ay_f_next0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__6_i_4
       (.I0(ay_f_next10),
        .I1(ay_f_reg[29]),
        .O(ay_f_next0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry__6_i_5
       (.I0(ay_f_next10),
        .I1(ay_f_reg[28]),
        .O(ay_f_next0_carry__6_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry_i_1
       (.I0(\ay_f_reg[14]_0 [3]),
        .I1(ay_f_next2__0_carry__0_n_5),
        .O(ay_f_next0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry_i_2
       (.I0(\ay_f_reg[14]_0 [2]),
        .I1(ay_f_next2__0_carry__0_n_6),
        .O(ay_f_next0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry_i_3
       (.I0(\ay_f_reg[14]_0 [1]),
        .I1(ay_f_next2__0_carry__0_n_7),
        .O(ay_f_next0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next0_carry_i_4
       (.I0(\ay_f_reg[14]_0 [0]),
        .I1(ay_f_next2__0_carry_n_4),
        .O(ay_f_next0_carry_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry
       (.CI(1'b0),
        .CO({ay_f_next2__0_carry_n_0,ay_f_next2__0_carry_n_1,ay_f_next2__0_carry_n_2,ay_f_next2__0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({DI,ay_f_next2__0_carry_i_4_n_0}),
        .O({ay_f_next2__0_carry_n_4,NLW_ay_f_next2__0_carry_O_UNCONNECTED[2:0]}),
        .S({ay_f_next2__0_carry_i_5_n_0,ay_f_next2__0_carry_i_6_n_0,ay_f_next2__0_carry_i_7_n_0,\ay_f[0]_i_9_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__0
       (.CI(ay_f_next2__0_carry_n_0),
        .CO({ay_f_next2__0_carry__0_n_0,ay_f_next2__0_carry__0_n_1,ay_f_next2__0_carry__0_n_2,ay_f_next2__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(\ay_f[0]_i_8_0 ),
        .O({ay_f_next2__0_carry__0_n_4,ay_f_next2__0_carry__0_n_5,ay_f_next2__0_carry__0_n_6,ay_f_next2__0_carry__0_n_7}),
        .S({ay_f_next2__0_carry__0_i_5_n_0,ay_f_next2__0_carry__0_i_6_n_0,ay_f_next2__0_carry__0_i_7_n_0,ay_f_next2__0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'hB44B)) 
    ay_f_next2__0_carry__0_i_5
       (.I0(\ay_f_reg[14]_0 [6]),
        .I1(Q[6]),
        .I2(Q[7]),
        .I3(\ay_f_reg[14]_0 [7]),
        .O(ay_f_next2__0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    ay_f_next2__0_carry__0_i_6
       (.I0(\ay_f_reg[14]_0 [5]),
        .I1(Q[5]),
        .I2(Q[6]),
        .I3(\ay_f_reg[14]_0 [6]),
        .O(ay_f_next2__0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    ay_f_next2__0_carry__0_i_7
       (.I0(\ay_f_reg[14]_0 [4]),
        .I1(Q[4]),
        .I2(Q[5]),
        .I3(\ay_f_reg[14]_0 [5]),
        .O(ay_f_next2__0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h6966)) 
    ay_f_next2__0_carry__0_i_8
       (.I0(\ay_f_reg[14]_0 [4]),
        .I1(Q[4]),
        .I2(\ay_f_reg[14]_0 [3]),
        .I3(Q[3]),
        .O(ay_f_next2__0_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__1
       (.CI(ay_f_next2__0_carry__0_n_0),
        .CO({ay_f_next2__0_carry__1_n_0,ay_f_next2__0_carry__1_n_1,ay_f_next2__0_carry__1_n_2,ay_f_next2__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(\ay_f[4]_i_8_0 ),
        .O({ay_f_next2__0_carry__1_n_4,ay_f_next2__0_carry__1_n_5,ay_f_next2__0_carry__1_n_6,ay_f_next2__0_carry__1_n_7}),
        .S({ay_f_next2__0_carry__1_i_5_n_0,ay_f_next2__0_carry__1_i_6_n_0,ay_f_next2__0_carry__1_i_7_n_0,ay_f_next2__0_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'hD22D)) 
    ay_f_next2__0_carry__1_i_5
       (.I0(\ay_f_reg[14]_0 [10]),
        .I1(Q[10]),
        .I2(\ay_f_reg[14]_0 [11]),
        .I3(Q[11]),
        .O(ay_f_next2__0_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h6966)) 
    ay_f_next2__0_carry__1_i_6
       (.I0(\ay_f_reg[14]_0 [10]),
        .I1(Q[10]),
        .I2(\ay_f_reg[14]_0 [9]),
        .I3(Q[9]),
        .O(ay_f_next2__0_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    ay_f_next2__0_carry__1_i_7
       (.I0(\ay_f_reg[14]_0 [8]),
        .I1(Q[8]),
        .I2(Q[9]),
        .I3(\ay_f_reg[14]_0 [9]),
        .O(ay_f_next2__0_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h6966)) 
    ay_f_next2__0_carry__1_i_8
       (.I0(\ay_f_reg[14]_0 [8]),
        .I1(Q[8]),
        .I2(\ay_f_reg[14]_0 [7]),
        .I3(Q[7]),
        .O(ay_f_next2__0_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__2
       (.CI(ay_f_next2__0_carry__1_n_0),
        .CO({ay_f_next2__0_carry__2_n_0,ay_f_next2__0_carry__2_n_1,ay_f_next2__0_carry__2_n_2,ay_f_next2__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(\ay_f[8]_i_8_0 ),
        .O({ay_f_next2__0_carry__2_n_4,ay_f_next2__0_carry__2_n_5,ay_f_next2__0_carry__2_n_6,ay_f_next2__0_carry__2_n_7}),
        .S({ay_f_next2__0_carry__2_i_5_n_0,ay_f_next2__0_carry__2_i_6_n_0,ay_f_next2__0_carry__2_i_7_n_0,ay_f_next2__0_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'hD22D)) 
    ay_f_next2__0_carry__2_i_5
       (.I0(\ay_f_reg[14]_0 [14]),
        .I1(Q[14]),
        .I2(ay_f_reg[15]),
        .I3(Q[15]),
        .O(ay_f_next2__0_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ay_f_next2__0_carry__2_i_6
       (.I0(\ay_f_reg[14]_0 [13]),
        .I1(Q[13]),
        .I2(\ay_f_reg[14]_0 [14]),
        .I3(Q[14]),
        .O(ay_f_next2__0_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ay_f_next2__0_carry__2_i_7
       (.I0(\ay_f_reg[14]_0 [12]),
        .I1(Q[12]),
        .I2(\ay_f_reg[14]_0 [13]),
        .I3(Q[13]),
        .O(ay_f_next2__0_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'hD22D)) 
    ay_f_next2__0_carry__2_i_8
       (.I0(\ay_f_reg[14]_0 [11]),
        .I1(Q[11]),
        .I2(\ay_f_reg[14]_0 [12]),
        .I3(Q[12]),
        .O(ay_f_next2__0_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__3
       (.CI(ay_f_next2__0_carry__2_n_0),
        .CO({ay_f_next2__0_carry__3_n_0,ay_f_next2__0_carry__3_n_1,ay_f_next2__0_carry__3_n_2,ay_f_next2__0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_reg[19:16]),
        .O({ay_f_next2__0_carry__3_n_4,ay_f_next2__0_carry__3_n_5,ay_f_next2__0_carry__3_n_6,ay_f_next2__0_carry__3_n_7}),
        .S({ay_f_next2__0_carry__3_i_1_n_0,ay_f_next2__0_carry__3_i_2_n_0,ay_f_next2__0_carry__3_i_3_n_0,ay_f_next2__0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__3_i_1
       (.I0(ay_f_reg[18]),
        .I1(ay_f_reg[19]),
        .O(ay_f_next2__0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__3_i_2
       (.I0(ay_f_reg[17]),
        .I1(ay_f_reg[18]),
        .O(ay_f_next2__0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__3_i_3
       (.I0(ay_f_reg[16]),
        .I1(ay_f_reg[17]),
        .O(ay_f_next2__0_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'hE1)) 
    ay_f_next2__0_carry__3_i_4
       (.I0(ay_f_reg[15]),
        .I1(Q[15]),
        .I2(ay_f_reg[16]),
        .O(ay_f_next2__0_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__4
       (.CI(ay_f_next2__0_carry__3_n_0),
        .CO({ay_f_next2__0_carry__4_n_0,ay_f_next2__0_carry__4_n_1,ay_f_next2__0_carry__4_n_2,ay_f_next2__0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_reg[23:20]),
        .O({ay_f_next2__0_carry__4_n_4,ay_f_next2__0_carry__4_n_5,ay_f_next2__0_carry__4_n_6,ay_f_next2__0_carry__4_n_7}),
        .S({ay_f_next2__0_carry__4_i_1_n_0,ay_f_next2__0_carry__4_i_2_n_0,ay_f_next2__0_carry__4_i_3_n_0,ay_f_next2__0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__4_i_1
       (.I0(ay_f_reg[22]),
        .I1(ay_f_reg[23]),
        .O(ay_f_next2__0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__4_i_2
       (.I0(ay_f_reg[21]),
        .I1(ay_f_reg[22]),
        .O(ay_f_next2__0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__4_i_3
       (.I0(ay_f_reg[20]),
        .I1(ay_f_reg[21]),
        .O(ay_f_next2__0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__4_i_4
       (.I0(ay_f_reg[19]),
        .I1(ay_f_reg[20]),
        .O(ay_f_next2__0_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__5
       (.CI(ay_f_next2__0_carry__4_n_0),
        .CO({ay_f_next2__0_carry__5_n_0,ay_f_next2__0_carry__5_n_1,ay_f_next2__0_carry__5_n_2,ay_f_next2__0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_reg[27:24]),
        .O({ay_f_next2__0_carry__5_n_4,ay_f_next2__0_carry__5_n_5,ay_f_next2__0_carry__5_n_6,ay_f_next2__0_carry__5_n_7}),
        .S({ay_f_next2__0_carry__5_i_1_n_0,ay_f_next2__0_carry__5_i_2_n_0,ay_f_next2__0_carry__5_i_3_n_0,ay_f_next2__0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__5_i_1
       (.I0(ay_f_reg[26]),
        .I1(ay_f_reg[27]),
        .O(ay_f_next2__0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__5_i_2
       (.I0(ay_f_reg[25]),
        .I1(ay_f_reg[26]),
        .O(ay_f_next2__0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__5_i_3
       (.I0(ay_f_reg[24]),
        .I1(ay_f_reg[25]),
        .O(ay_f_next2__0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__5_i_4
       (.I0(ay_f_reg[23]),
        .I1(ay_f_reg[24]),
        .O(ay_f_next2__0_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 ay_f_next2__0_carry__6
       (.CI(ay_f_next2__0_carry__5_n_0),
        .CO({NLW_ay_f_next2__0_carry__6_CO_UNCONNECTED[3],ay_f_next2__0_carry__6_n_1,ay_f_next2__0_carry__6_n_2,ay_f_next2__0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,ay_f_reg[30:28]}),
        .O({ay_f_next10,ay_f_next2__0_carry__6_n_5,ay_f_next2__0_carry__6_n_6,ay_f_next2__0_carry__6_n_7}),
        .S({ay_f_next2__0_carry__6_i_1_n_0,ay_f_next2__0_carry__6_i_2_n_0,ay_f_next2__0_carry__6_i_3_n_0,ay_f_next2__0_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__6_i_1
       (.I0(ay_f_reg[30]),
        .I1(ay_f_reg[31]),
        .O(ay_f_next2__0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__6_i_2
       (.I0(ay_f_reg[29]),
        .I1(ay_f_reg[30]),
        .O(ay_f_next2__0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__6_i_3
       (.I0(ay_f_reg[28]),
        .I1(ay_f_reg[29]),
        .O(ay_f_next2__0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry__6_i_4
       (.I0(ay_f_reg[27]),
        .I1(ay_f_reg[28]),
        .O(ay_f_next2__0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    ay_f_next2__0_carry_i_4
       (.I0(\ay_f_reg[14]_0 [0]),
        .I1(Q[0]),
        .O(ay_f_next2__0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    ay_f_next2__0_carry_i_5
       (.I0(\ay_f_reg[14]_0 [2]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(\ay_f_reg[14]_0 [3]),
        .O(ay_f_next2__0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'hB44B)) 
    ay_f_next2__0_carry_i_6
       (.I0(\ay_f_reg[14]_0 [1]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(\ay_f_reg[14]_0 [2]),
        .O(ay_f_next2__0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2DD2)) 
    ay_f_next2__0_carry_i_7
       (.I0(\ay_f_reg[14]_0 [0]),
        .I1(Q[0]),
        .I2(\ay_f_reg[14]_0 [1]),
        .I3(Q[1]),
        .O(ay_f_next2__0_carry_i_7_n_0));
  FDRE \ay_f_reg[0] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[0]_i_1_n_7 ),
        .Q(\ay_f_reg[14]_0 [0]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\ay_f_reg[0]_i_1_n_0 ,\ay_f_reg[0]_i_1_n_1 ,\ay_f_reg[0]_i_1_n_2 ,\ay_f_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[0]_i_2_n_0 ,\ay_f[0]_i_3_n_0 ,\ay_f[0]_i_4_n_0 ,\ay_f[0]_i_5_n_0 }),
        .O({\ay_f_reg[0]_i_1_n_4 ,\ay_f_reg[0]_i_1_n_5 ,\ay_f_reg[0]_i_1_n_6 ,\ay_f_reg[0]_i_1_n_7 }),
        .S({\ay_f[0]_i_6_n_0 ,\ay_f[0]_i_7_n_0 ,\ay_f[0]_i_8_n_0 ,\ay_f[0]_i_9_n_0 }));
  FDRE \ay_f_reg[10] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[8]_i_1_n_5 ),
        .Q(\ay_f_reg[14]_0 [10]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[11] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[8]_i_1_n_4 ),
        .Q(\ay_f_reg[14]_0 [11]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[12] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[12]_i_1_n_7 ),
        .Q(\ay_f_reg[14]_0 [12]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[12]_i_1 
       (.CI(\ay_f_reg[8]_i_1_n_0 ),
        .CO({\ay_f_reg[12]_i_1_n_0 ,\ay_f_reg[12]_i_1_n_1 ,\ay_f_reg[12]_i_1_n_2 ,\ay_f_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[12]_i_2_n_0 ,\ay_f[12]_i_3_n_0 ,\ay_f[12]_i_4_n_0 ,\ay_f[12]_i_5_n_0 }),
        .O({\ay_f_reg[12]_i_1_n_4 ,\ay_f_reg[12]_i_1_n_5 ,\ay_f_reg[12]_i_1_n_6 ,\ay_f_reg[12]_i_1_n_7 }),
        .S({\ay_f[12]_i_6_n_0 ,\ay_f[12]_i_7_n_0 ,\ay_f[12]_i_8_n_0 ,\ay_f[12]_i_9_n_0 }));
  FDRE \ay_f_reg[13] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[12]_i_1_n_6 ),
        .Q(\ay_f_reg[14]_0 [13]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[14] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[12]_i_1_n_5 ),
        .Q(\ay_f_reg[14]_0 [14]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[15] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[12]_i_1_n_4 ),
        .Q(ay_f_reg[15]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[16] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[16]_i_1_n_7 ),
        .Q(ay_f_reg[16]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[16]_i_1 
       (.CI(\ay_f_reg[12]_i_1_n_0 ),
        .CO({\ay_f_reg[16]_i_1_n_0 ,\ay_f_reg[16]_i_1_n_1 ,\ay_f_reg[16]_i_1_n_2 ,\ay_f_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[16]_i_2_n_0 ,\ay_f[16]_i_3_n_0 ,\ay_f[16]_i_4_n_0 ,\ay_f[16]_i_5_n_0 }),
        .O({\ay_f_reg[16]_i_1_n_4 ,\ay_f_reg[16]_i_1_n_5 ,\ay_f_reg[16]_i_1_n_6 ,\ay_f_reg[16]_i_1_n_7 }),
        .S({\ay_f[16]_i_6_n_0 ,\ay_f[16]_i_7_n_0 ,\ay_f[16]_i_8_n_0 ,\ay_f[16]_i_9_n_0 }));
  FDRE \ay_f_reg[17] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[16]_i_1_n_6 ),
        .Q(ay_f_reg[17]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[18] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[16]_i_1_n_5 ),
        .Q(ay_f_reg[18]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[19] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[16]_i_1_n_4 ),
        .Q(ay_f_reg[19]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[1] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[0]_i_1_n_6 ),
        .Q(\ay_f_reg[14]_0 [1]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[20] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[20]_i_1_n_7 ),
        .Q(ay_f_reg[20]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[20]_i_1 
       (.CI(\ay_f_reg[16]_i_1_n_0 ),
        .CO({\ay_f_reg[20]_i_1_n_0 ,\ay_f_reg[20]_i_1_n_1 ,\ay_f_reg[20]_i_1_n_2 ,\ay_f_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[20]_i_2_n_0 ,\ay_f[20]_i_3_n_0 ,\ay_f[20]_i_4_n_0 ,\ay_f[20]_i_5_n_0 }),
        .O({\ay_f_reg[20]_i_1_n_4 ,\ay_f_reg[20]_i_1_n_5 ,\ay_f_reg[20]_i_1_n_6 ,\ay_f_reg[20]_i_1_n_7 }),
        .S({\ay_f[20]_i_6_n_0 ,\ay_f[20]_i_7_n_0 ,\ay_f[20]_i_8_n_0 ,\ay_f[20]_i_9_n_0 }));
  FDRE \ay_f_reg[21] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[20]_i_1_n_6 ),
        .Q(ay_f_reg[21]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[22] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[20]_i_1_n_5 ),
        .Q(ay_f_reg[22]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[23] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[20]_i_1_n_4 ),
        .Q(ay_f_reg[23]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[24] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[24]_i_1_n_7 ),
        .Q(ay_f_reg[24]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[24]_i_1 
       (.CI(\ay_f_reg[20]_i_1_n_0 ),
        .CO({\ay_f_reg[24]_i_1_n_0 ,\ay_f_reg[24]_i_1_n_1 ,\ay_f_reg[24]_i_1_n_2 ,\ay_f_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[24]_i_2_n_0 ,\ay_f[24]_i_3_n_0 ,\ay_f[24]_i_4_n_0 ,\ay_f[24]_i_5_n_0 }),
        .O({\ay_f_reg[24]_i_1_n_4 ,\ay_f_reg[24]_i_1_n_5 ,\ay_f_reg[24]_i_1_n_6 ,\ay_f_reg[24]_i_1_n_7 }),
        .S({\ay_f[24]_i_6_n_0 ,\ay_f[24]_i_7_n_0 ,\ay_f[24]_i_8_n_0 ,\ay_f[24]_i_9_n_0 }));
  FDRE \ay_f_reg[25] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[24]_i_1_n_6 ),
        .Q(ay_f_reg[25]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[26] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[24]_i_1_n_5 ),
        .Q(ay_f_reg[26]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[27] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[24]_i_1_n_4 ),
        .Q(ay_f_reg[27]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[28] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[28]_i_1_n_7 ),
        .Q(ay_f_reg[28]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[28]_i_1 
       (.CI(\ay_f_reg[24]_i_1_n_0 ),
        .CO({\NLW_ay_f_reg[28]_i_1_CO_UNCONNECTED [3],\ay_f_reg[28]_i_1_n_1 ,\ay_f_reg[28]_i_1_n_2 ,\ay_f_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\ay_f[28]_i_2_n_0 ,\ay_f[28]_i_3_n_0 ,\ay_f[28]_i_4_n_0 }),
        .O({\ay_f_reg[28]_i_1_n_4 ,\ay_f_reg[28]_i_1_n_5 ,\ay_f_reg[28]_i_1_n_6 ,\ay_f_reg[28]_i_1_n_7 }),
        .S({\ay_f[28]_i_5_n_0 ,\ay_f[28]_i_6_n_0 ,\ay_f[28]_i_7_n_0 ,\ay_f[28]_i_8_n_0 }));
  FDRE \ay_f_reg[29] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[28]_i_1_n_6 ),
        .Q(ay_f_reg[29]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[2] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[0]_i_1_n_5 ),
        .Q(\ay_f_reg[14]_0 [2]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[30] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[28]_i_1_n_5 ),
        .Q(ay_f_reg[30]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[31] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[28]_i_1_n_4 ),
        .Q(ay_f_reg[31]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[3] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[0]_i_1_n_4 ),
        .Q(\ay_f_reg[14]_0 [3]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[4] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[4]_i_1_n_7 ),
        .Q(\ay_f_reg[14]_0 [4]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[4]_i_1 
       (.CI(\ay_f_reg[0]_i_1_n_0 ),
        .CO({\ay_f_reg[4]_i_1_n_0 ,\ay_f_reg[4]_i_1_n_1 ,\ay_f_reg[4]_i_1_n_2 ,\ay_f_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[4]_i_2_n_0 ,\ay_f[4]_i_3_n_0 ,\ay_f[4]_i_4_n_0 ,\ay_f[4]_i_5_n_0 }),
        .O({\ay_f_reg[4]_i_1_n_4 ,\ay_f_reg[4]_i_1_n_5 ,\ay_f_reg[4]_i_1_n_6 ,\ay_f_reg[4]_i_1_n_7 }),
        .S({\ay_f[4]_i_6_n_0 ,\ay_f[4]_i_7_n_0 ,\ay_f[4]_i_8_n_0 ,\ay_f[4]_i_9_n_0 }));
  FDRE \ay_f_reg[5] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[4]_i_1_n_6 ),
        .Q(\ay_f_reg[14]_0 [5]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[6] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[4]_i_1_n_5 ),
        .Q(\ay_f_reg[14]_0 [6]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[7] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[4]_i_1_n_4 ),
        .Q(\ay_f_reg[14]_0 [7]),
        .R(\ax_f_reg[0]_0 ));
  FDRE \ay_f_reg[8] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[8]_i_1_n_7 ),
        .Q(\ay_f_reg[14]_0 [8]),
        .R(\ax_f_reg[0]_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \ay_f_reg[8]_i_1 
       (.CI(\ay_f_reg[4]_i_1_n_0 ),
        .CO({\ay_f_reg[8]_i_1_n_0 ,\ay_f_reg[8]_i_1_n_1 ,\ay_f_reg[8]_i_1_n_2 ,\ay_f_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\ay_f[8]_i_2_n_0 ,\ay_f[8]_i_3_n_0 ,\ay_f[8]_i_4_n_0 ,\ay_f[8]_i_5_n_0 }),
        .O({\ay_f_reg[8]_i_1_n_4 ,\ay_f_reg[8]_i_1_n_5 ,\ay_f_reg[8]_i_1_n_6 ,\ay_f_reg[8]_i_1_n_7 }),
        .S({\ay_f[8]_i_6_n_0 ,\ay_f[8]_i_7_n_0 ,\ay_f[8]_i_8_n_0 ,\ay_f[8]_i_9_n_0 }));
  FDRE \ay_f_reg[9] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(\ay_f_reg[8]_i_1_n_6 ),
        .Q(\ay_f_reg[14]_0 [9]),
        .R(\ax_f_reg[0]_0 ));
  (* ORIG_CELL_NAME = "filter_initialized_reg" *) 
  FDRE filter_initialized_reg
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(1'b1),
        .Q(filter_initialized),
        .R(\ax_f_reg[0]_0 ));
  (* ORIG_CELL_NAME = "filter_initialized_reg" *) 
  FDRE filter_initialized_reg_rep
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(1'b1),
        .Q(filter_initialized_reg_rep_n_0),
        .R(\ax_f_reg[0]_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_1
       (.I0(roll_scaled__98_carry__6_n_7),
        .I1(roll_scaled__98_carry__5_n_4),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_1__0
       (.I0(v[17]),
        .I1(v[16]),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_2
       (.I0(roll_scaled__98_carry__5_n_5),
        .I1(roll_scaled__98_carry__5_n_6),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_2__0
       (.I0(v[15]),
        .I1(v[14]),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_3
       (.I0(roll_scaled__98_carry__5_n_7),
        .I1(roll_scaled__98_carry__4_n_4),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_3__0
       (.I0(v[13]),
        .I1(v[12]),
        .O(i__carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_4
       (.I0(roll_scaled__98_carry__4_n_5),
        .I1(roll_scaled__98_carry__4_n_6),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_4__0
       (.I0(v[11]),
        .I1(v[10]),
        .O(i__carry__0_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_1
       (.I0(roll_scaled__98_carry__7_n_5),
        .I1(roll_scaled__98_carry__7_n_6),
        .O(i__carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_1__0
       (.I0(v[25]),
        .I1(v[24]),
        .O(i__carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_2
       (.I0(roll_scaled__98_carry__7_n_7),
        .I1(roll_scaled__98_carry__6_n_4),
        .O(i__carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_2__0
       (.I0(v[23]),
        .I1(v[22]),
        .O(i__carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_3
       (.I0(roll_scaled__98_carry__6_n_5),
        .I1(roll_scaled__98_carry__6_n_6),
        .O(i__carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_3__0
       (.I0(v[21]),
        .I1(v[20]),
        .O(i__carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__1_i_4
       (.I0(v[19]),
        .I1(v[18]),
        .O(i__carry__1_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1
       (.I0(v[31]),
        .O(i__carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1__0
       (.I0(v0),
        .O(i__carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_2
       (.I0(v[30]),
        .I1(v[31]),
        .O(i__carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_3
       (.I0(v[29]),
        .I1(v[28]),
        .O(i__carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__2_i_4
       (.I0(v[27]),
        .I1(v[26]),
        .O(i__carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_1
       (.I0(roll_scaled__98_carry__1_n_4),
        .I1(roll_scaled__98_carry__2_n_7),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_1__0
       (.I0(v[0]),
        .I1(v[1]),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_2
       (.I0(roll_scaled__98_carry__4_n_7),
        .I1(roll_scaled__98_carry__3_n_4),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_2__0
       (.I0(v[9]),
        .I1(v[8]),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_3
       (.I0(roll_scaled__98_carry__3_n_5),
        .I1(roll_scaled__98_carry__3_n_6),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_3__0
       (.I0(v[7]),
        .I1(v[6]),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_4
       (.I0(roll_scaled__98_carry__3_n_7),
        .I1(roll_scaled__98_carry__2_n_4),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_4__0
       (.I0(v[5]),
        .I1(v[4]),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5
       (.I0(roll_scaled__98_carry__2_n_5),
        .I1(roll_scaled__98_carry__2_n_6),
        .O(i__carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5__0
       (.I0(v[3]),
        .I1(v[2]),
        .O(i__carry_i_5__0_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pitch_deg1_carry
       (.CI(1'b0),
        .CO({pitch_deg1_carry_n_0,pitch_deg1_carry_n_1,pitch_deg1_carry_n_2,pitch_deg1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,pitch_deg1_carry_i_1_n_0}),
        .O(NLW_pitch_deg1_carry_O_UNCONNECTED[3:0]),
        .S({pitch_deg1_carry_i_2_n_0,pitch_deg1_carry_i_3_n_0,pitch_deg1_carry_i_4_n_0,pitch_deg1_carry_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pitch_deg1_carry__0
       (.CI(pitch_deg1_carry_n_0),
        .CO({pitch_deg1_carry__0_n_0,pitch_deg1_carry__0_n_1,pitch_deg1_carry__0_n_2,pitch_deg1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_pitch_deg1_carry__0_O_UNCONNECTED[3:0]),
        .S({pitch_deg1_carry__0_i_1_n_0,pitch_deg1_carry__0_i_2_n_0,pitch_deg1_carry__0_i_3_n_0,pitch_deg1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__0_i_1
       (.I0(v[15]),
        .I1(v[14]),
        .O(pitch_deg1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__0_i_2
       (.I0(v[13]),
        .I1(v[12]),
        .O(pitch_deg1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__0_i_3
       (.I0(v[11]),
        .I1(v[10]),
        .O(pitch_deg1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__0_i_4
       (.I0(v[9]),
        .I1(v[8]),
        .O(pitch_deg1_carry__0_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pitch_deg1_carry__1
       (.CI(pitch_deg1_carry__0_n_0),
        .CO({pitch_deg1_carry__1_n_0,pitch_deg1_carry__1_n_1,pitch_deg1_carry__1_n_2,pitch_deg1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_pitch_deg1_carry__1_O_UNCONNECTED[3:0]),
        .S({pitch_deg1_carry__1_i_1_n_0,pitch_deg1_carry__1_i_2_n_0,pitch_deg1_carry__1_i_3_n_0,pitch_deg1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__1_i_1
       (.I0(v[23]),
        .I1(v[22]),
        .O(pitch_deg1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__1_i_2
       (.I0(v[21]),
        .I1(v[20]),
        .O(pitch_deg1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__1_i_3
       (.I0(v[19]),
        .I1(v[18]),
        .O(pitch_deg1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__1_i_4
       (.I0(v[17]),
        .I1(v[16]),
        .O(pitch_deg1_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pitch_deg1_carry__2
       (.CI(pitch_deg1_carry__1_n_0),
        .CO({pitch_deg1,pitch_deg1_carry__2_n_1,pitch_deg1_carry__2_n_2,pitch_deg1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({v[31],1'b0,1'b0,1'b0}),
        .O(NLW_pitch_deg1_carry__2_O_UNCONNECTED[3:0]),
        .S({pitch_deg1_carry__2_i_1_n_0,pitch_deg1_carry__2_i_2_n_0,pitch_deg1_carry__2_i_3_n_0,pitch_deg1_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__2_i_1
       (.I0(v[30]),
        .I1(v[31]),
        .O(pitch_deg1_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__2_i_2
       (.I0(v[29]),
        .I1(v[28]),
        .O(pitch_deg1_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__2_i_3
       (.I0(v[27]),
        .I1(v[26]),
        .O(pitch_deg1_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry__2_i_4
       (.I0(v[25]),
        .I1(v[24]),
        .O(pitch_deg1_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry_i_1
       (.I0(v[0]),
        .I1(v[1]),
        .O(pitch_deg1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry_i_2
       (.I0(v[7]),
        .I1(v[6]),
        .O(pitch_deg1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry_i_3
       (.I0(v[5]),
        .I1(v[4]),
        .O(pitch_deg1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    pitch_deg1_carry_i_4
       (.I0(v[3]),
        .I1(v[2]),
        .O(pitch_deg1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    pitch_deg1_carry_i_5
       (.I0(v[0]),
        .I1(v[1]),
        .O(pitch_deg1_carry_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \pitch_deg1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\pitch_deg1_inferred__0/i__carry_n_0 ,\pitch_deg1_inferred__0/i__carry_n_1 ,\pitch_deg1_inferred__0/i__carry_n_2 ,\pitch_deg1_inferred__0/i__carry_n_3 }),
        .CYINIT(i__carry_i_1__0_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_pitch_deg1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0,i__carry_i_5__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \pitch_deg1_inferred__0/i__carry__0 
       (.CI(\pitch_deg1_inferred__0/i__carry_n_0 ),
        .CO({\pitch_deg1_inferred__0/i__carry__0_n_0 ,\pitch_deg1_inferred__0/i__carry__0_n_1 ,\pitch_deg1_inferred__0/i__carry__0_n_2 ,\pitch_deg1_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_pitch_deg1_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \pitch_deg1_inferred__0/i__carry__1 
       (.CI(\pitch_deg1_inferred__0/i__carry__0_n_0 ),
        .CO({\pitch_deg1_inferred__0/i__carry__1_n_0 ,\pitch_deg1_inferred__0/i__carry__1_n_1 ,\pitch_deg1_inferred__0/i__carry__1_n_2 ,\pitch_deg1_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_pitch_deg1_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \pitch_deg1_inferred__0/i__carry__2 
       (.CI(\pitch_deg1_inferred__0/i__carry__1_n_0 ),
        .CO({\NLW_pitch_deg1_inferred__0/i__carry__2_CO_UNCONNECTED [3],pitch_deg10_in,\pitch_deg1_inferred__0/i__carry__2_n_2 ,\pitch_deg1_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry__2_i_1_n_0,1'b0,1'b0}),
        .O(\NLW_pitch_deg1_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  LUT4 #(
    .INIT(16'h80FF)) 
    \pitch_deg[31]_i_1 
       (.I0(mpu_valid),
        .I1(pitch_deg1),
        .I2(pitch_deg10_in),
        .I3(s00_axi_aresetn),
        .O(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[0]),
        .Q(hdmi_pitch_deg[0]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[10]),
        .Q(hdmi_pitch_deg[10]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[11]),
        .Q(hdmi_pitch_deg[11]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[12]),
        .Q(hdmi_pitch_deg[12]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[13]),
        .Q(hdmi_pitch_deg[13]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[14]),
        .Q(hdmi_pitch_deg[14]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[15]),
        .Q(hdmi_pitch_deg[15]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[16]),
        .Q(hdmi_pitch_deg[16]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[17]),
        .Q(hdmi_pitch_deg[17]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[18]),
        .Q(hdmi_pitch_deg[18]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[19]),
        .Q(hdmi_pitch_deg[19]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[1]),
        .Q(hdmi_pitch_deg[1]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[20]),
        .Q(hdmi_pitch_deg[20]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[21]),
        .Q(hdmi_pitch_deg[21]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[22]),
        .Q(hdmi_pitch_deg[22]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[23]),
        .Q(hdmi_pitch_deg[23]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[24]),
        .Q(hdmi_pitch_deg[24]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[25]),
        .Q(hdmi_pitch_deg[25]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[26]),
        .Q(hdmi_pitch_deg[26]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[27]),
        .Q(hdmi_pitch_deg[27]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[28]),
        .Q(hdmi_pitch_deg[28]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[29]),
        .Q(hdmi_pitch_deg[29]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[2]),
        .Q(hdmi_pitch_deg[2]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[30]),
        .Q(hdmi_pitch_deg[30]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[31]),
        .Q(hdmi_pitch_deg[31]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[3]),
        .Q(hdmi_pitch_deg[3]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[4]),
        .Q(hdmi_pitch_deg[4]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[5]),
        .Q(hdmi_pitch_deg[5]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[6]),
        .Q(hdmi_pitch_deg[6]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[7]),
        .Q(hdmi_pitch_deg[7]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[8]),
        .Q(hdmi_pitch_deg[8]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  FDRE \pitch_deg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v[9]),
        .Q(hdmi_pitch_deg[9]),
        .R(\pitch_deg[31]_i_1_n_0 ));
  CARRY4 pitch_scaled0_carry
       (.CI(1'b0),
        .CO({pitch_scaled0_carry_n_0,pitch_scaled0_carry_n_1,pitch_scaled0_carry_n_2,pitch_scaled0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O(pitch_scaled0[3:0]),
        .S({pitch_scaled0_carry_i_1_n_0,pitch_scaled0_carry_i_2_n_0,pitch_scaled0_carry_i_3_n_0,ax_f_next[0]}));
  CARRY4 pitch_scaled0_carry__0
       (.CI(pitch_scaled0_carry_n_0),
        .CO({pitch_scaled0_carry__0_n_0,pitch_scaled0_carry__0_n_1,pitch_scaled0_carry__0_n_2,pitch_scaled0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[7:4]),
        .S({pitch_scaled0_carry__0_i_1_n_0,pitch_scaled0_carry__0_i_2_n_0,pitch_scaled0_carry__0_i_3_n_0,pitch_scaled0_carry__0_i_4_n_0}));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__0_i_1
       (.I0(ax_corr_carry__0_n_5),
        .I1(ax_f_next0[7]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__0_i_2
       (.I0(ax_corr_carry__0_n_6),
        .I1(ax_f_next0[6]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__0_i_3
       (.I0(ax_corr_carry__0_n_7),
        .I1(ax_f_next0[5]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__0_i_4
       (.I0(ax_corr_carry_n_4),
        .I1(ax_f_next0[4]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__0_i_4_n_0));
  CARRY4 pitch_scaled0_carry__1
       (.CI(pitch_scaled0_carry__0_n_0),
        .CO({pitch_scaled0_carry__1_n_0,pitch_scaled0_carry__1_n_1,pitch_scaled0_carry__1_n_2,pitch_scaled0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[11:8]),
        .S({pitch_scaled0_carry__1_i_1_n_0,pitch_scaled0_carry__1_i_2_n_0,pitch_scaled0_carry__1_i_3_n_0,pitch_scaled0_carry__1_i_4_n_0}));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__1_i_1
       (.I0(ax_corr_carry__1_n_5),
        .I1(ax_f_next0[11]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__1_i_2
       (.I0(ax_corr_carry__1_n_6),
        .I1(ax_f_next0[10]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__1_i_3
       (.I0(ax_corr_carry__1_n_7),
        .I1(ax_f_next0[9]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__1_i_4
       (.I0(ax_corr_carry__0_n_4),
        .I1(ax_f_next0[8]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__1_i_4_n_0));
  CARRY4 pitch_scaled0_carry__2
       (.CI(pitch_scaled0_carry__1_n_0),
        .CO({pitch_scaled0_carry__2_n_0,pitch_scaled0_carry__2_n_1,pitch_scaled0_carry__2_n_2,pitch_scaled0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[15:12]),
        .S({pitch_scaled0_carry__2_i_1_n_0,pitch_scaled0_carry__2_i_2_n_0,pitch_scaled0_carry__2_i_3_n_0,pitch_scaled0_carry__2_i_4_n_0}));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__2_i_1
       (.I0(ax_corr_carry__2_n_5),
        .I1(ax_f_next0[15]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__2_i_2
       (.I0(ax_corr_carry__2_n_6),
        .I1(ax_f_next0[14]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__2_i_3
       (.I0(ax_corr_carry__2_n_7),
        .I1(ax_f_next0[13]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry__2_i_4
       (.I0(ax_corr_carry__1_n_4),
        .I1(ax_f_next0[12]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__2_i_4_n_0));
  CARRY4 pitch_scaled0_carry__3
       (.CI(pitch_scaled0_carry__2_n_0),
        .CO({pitch_scaled0_carry__3_n_0,pitch_scaled0_carry__3_n_1,pitch_scaled0_carry__3_n_2,pitch_scaled0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[19:16]),
        .S({pitch_scaled0_carry__3_i_1_n_0,pitch_scaled0_carry__3_i_2_n_0,pitch_scaled0_carry__3_i_3_n_0,pitch_scaled0_carry__3_i_4_n_0}));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__3_i_1
       (.I0(ax_f_next0[19]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__3_i_2
       (.I0(ax_f_next0[18]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__3_i_3
       (.I0(ax_f_next0[17]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__3_i_4
       (.I0(ax_f_next0[16]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__3_i_4_n_0));
  CARRY4 pitch_scaled0_carry__4
       (.CI(pitch_scaled0_carry__3_n_0),
        .CO({pitch_scaled0_carry__4_n_0,pitch_scaled0_carry__4_n_1,pitch_scaled0_carry__4_n_2,pitch_scaled0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[23:20]),
        .S({pitch_scaled0_carry__4_i_1_n_0,pitch_scaled0_carry__4_i_2_n_0,pitch_scaled0_carry__4_i_3_n_0,pitch_scaled0_carry__4_i_4_n_0}));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__4_i_1
       (.I0(ax_f_next0[23]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__4_i_2
       (.I0(ax_f_next0[22]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__4_i_3
       (.I0(ax_f_next0[21]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__4_i_4
       (.I0(ax_f_next0[20]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__4_i_4_n_0));
  CARRY4 pitch_scaled0_carry__5
       (.CI(pitch_scaled0_carry__4_n_0),
        .CO({pitch_scaled0_carry__5_n_0,pitch_scaled0_carry__5_n_1,pitch_scaled0_carry__5_n_2,pitch_scaled0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[27:24]),
        .S({pitch_scaled0_carry__5_i_1_n_0,pitch_scaled0_carry__5_i_2_n_0,pitch_scaled0_carry__5_i_3_n_0,pitch_scaled0_carry__5_i_4_n_0}));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__5_i_1
       (.I0(ax_f_next0[27]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__5_i_2
       (.I0(ax_f_next0[26]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__5_i_2_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__5_i_3
       (.I0(ax_f_next0[25]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__5_i_4
       (.I0(ax_f_next0[24]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__5_i_4_n_0));
  CARRY4 pitch_scaled0_carry__6
       (.CI(pitch_scaled0_carry__5_n_0),
        .CO({pitch_scaled0_carry__6_n_0,pitch_scaled0_carry__6_n_1,pitch_scaled0_carry__6_n_2,pitch_scaled0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({ax_f_next[31],1'b0,1'b0,1'b0}),
        .O(pitch_scaled0[31:28]),
        .S({pitch_scaled0_carry__6_i_2_n_0,pitch_scaled0_carry__6_i_3_n_0,pitch_scaled0_carry__6_i_4_n_0,pitch_scaled0_carry__6_i_5_n_0}));
  LUT3 #(
    .INIT(8'h8D)) 
    pitch_scaled0_carry__6_i_1
       (.I0(filter_initialized),
        .I1(ax_f_next0[31]),
        .I2(ax_corr_carry__2_n_0),
        .O(ax_f_next[31]));
  LUT3 #(
    .INIT(8'h3A)) 
    pitch_scaled0_carry__6_i_2
       (.I0(ax_corr_carry__2_n_0),
        .I1(ax_f_next0[31]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__6_i_2_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__6_i_3
       (.I0(ax_f_next0[30]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__6_i_3_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__6_i_4
       (.I0(ax_f_next0[29]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__6_i_4_n_0));
  LUT3 #(
    .INIT(8'h5C)) 
    pitch_scaled0_carry__6_i_5
       (.I0(ax_f_next0[28]),
        .I1(ax_corr_carry__2_n_0),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry__6_i_5_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry_i_1
       (.I0(ax_corr_carry_n_5),
        .I1(ax_f_next0[3]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry_i_2
       (.I0(ax_corr_carry_n_6),
        .I1(ax_f_next0[2]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h35)) 
    pitch_scaled0_carry_i_3
       (.I0(ax_corr_carry_n_7),
        .I1(ax_f_next0[1]),
        .I2(filter_initialized),
        .O(pitch_scaled0_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    pitch_scaled0_carry_i_4
       (.I0(ax_f_next0[0]),
        .I1(filter_initialized),
        .I2(ax_f_next2_carry__3_0[0]),
        .O(ax_f_next[0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry
       (.CI(1'b0),
        .CO({pitch_scaled__101_carry_n_0,pitch_scaled__101_carry_n_1,pitch_scaled__101_carry_n_2,pitch_scaled__101_carry_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[6:3]),
        .O(NLW_pitch_scaled__101_carry_O_UNCONNECTED[3:0]),
        .S({pitch_scaled__101_carry_i_1_n_0,pitch_scaled__101_carry_i_2_n_0,pitch_scaled__101_carry_i_3_n_0,pitch_scaled__101_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__0
       (.CI(pitch_scaled__101_carry_n_0),
        .CO({pitch_scaled__101_carry__0_n_0,pitch_scaled__101_carry__0_n_1,pitch_scaled__101_carry__0_n_2,pitch_scaled__101_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[10:7]),
        .O(NLW_pitch_scaled__101_carry__0_O_UNCONNECTED[3:0]),
        .S({pitch_scaled__101_carry__0_i_1_n_0,pitch_scaled__101_carry__0_i_2_n_0,pitch_scaled__101_carry__0_i_3_n_0,pitch_scaled__101_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__0_i_1
       (.I0(pitch_scaled0[10]),
        .I1(pitch_scaled_carry__0_n_4),
        .O(pitch_scaled__101_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__0_i_2
       (.I0(pitch_scaled0[9]),
        .I1(pitch_scaled_carry__0_n_5),
        .O(pitch_scaled__101_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__0_i_3
       (.I0(pitch_scaled0[8]),
        .I1(pitch_scaled_carry__0_n_6),
        .O(pitch_scaled__101_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__0_i_4
       (.I0(pitch_scaled0[7]),
        .I1(pitch_scaled_carry__0_n_7),
        .O(pitch_scaled__101_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__1
       (.CI(pitch_scaled__101_carry__0_n_0),
        .CO({pitch_scaled__101_carry__1_n_0,pitch_scaled__101_carry__1_n_1,pitch_scaled__101_carry__1_n_2,pitch_scaled__101_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[14:11]),
        .O({v[0],NLW_pitch_scaled__101_carry__1_O_UNCONNECTED[2:0]}),
        .S({pitch_scaled__101_carry__1_i_1_n_0,pitch_scaled__101_carry__1_i_2_n_0,pitch_scaled__101_carry__1_i_3_n_0,pitch_scaled__101_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__1_i_1
       (.I0(pitch_scaled0[14]),
        .I1(pitch_scaled_carry__1_n_4),
        .O(pitch_scaled__101_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__1_i_2
       (.I0(pitch_scaled0[13]),
        .I1(pitch_scaled_carry__1_n_5),
        .O(pitch_scaled__101_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__1_i_3
       (.I0(pitch_scaled0[12]),
        .I1(pitch_scaled_carry__1_n_6),
        .O(pitch_scaled__101_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__1_i_4
       (.I0(pitch_scaled0[11]),
        .I1(pitch_scaled_carry__1_n_7),
        .O(pitch_scaled__101_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__2
       (.CI(pitch_scaled__101_carry__1_n_0),
        .CO({pitch_scaled__101_carry__2_n_0,pitch_scaled__101_carry__2_n_1,pitch_scaled__101_carry__2_n_2,pitch_scaled__101_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[18:15]),
        .O(v[4:1]),
        .S({pitch_scaled__101_carry__2_i_1_n_0,pitch_scaled__101_carry__2_i_2_n_0,pitch_scaled__101_carry__2_i_3_n_0,pitch_scaled__101_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__2_i_1
       (.I0(pitch_scaled0[18]),
        .I1(pitch_scaled_carry__2_n_4),
        .O(pitch_scaled__101_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__2_i_2
       (.I0(pitch_scaled0[17]),
        .I1(pitch_scaled_carry__2_n_5),
        .O(pitch_scaled__101_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__2_i_3
       (.I0(pitch_scaled0[16]),
        .I1(pitch_scaled_carry__2_n_6),
        .O(pitch_scaled__101_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__2_i_4
       (.I0(pitch_scaled0[15]),
        .I1(pitch_scaled_carry__2_n_7),
        .O(pitch_scaled__101_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__3
       (.CI(pitch_scaled__101_carry__2_n_0),
        .CO({pitch_scaled__101_carry__3_n_0,pitch_scaled__101_carry__3_n_1,pitch_scaled__101_carry__3_n_2,pitch_scaled__101_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[22:19]),
        .O(v[8:5]),
        .S({pitch_scaled__101_carry__3_i_1_n_0,pitch_scaled__101_carry__3_i_2_n_0,pitch_scaled__101_carry__3_i_3_n_0,pitch_scaled__101_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__3_i_1
       (.I0(pitch_scaled0[22]),
        .I1(pitch_scaled_carry__3_n_4),
        .O(pitch_scaled__101_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__3_i_2
       (.I0(pitch_scaled0[21]),
        .I1(pitch_scaled_carry__3_n_5),
        .O(pitch_scaled__101_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__3_i_3
       (.I0(pitch_scaled0[20]),
        .I1(pitch_scaled_carry__3_n_6),
        .O(pitch_scaled__101_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__3_i_4
       (.I0(pitch_scaled0[19]),
        .I1(pitch_scaled_carry__3_n_7),
        .O(pitch_scaled__101_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__4
       (.CI(pitch_scaled__101_carry__3_n_0),
        .CO({pitch_scaled__101_carry__4_n_0,pitch_scaled__101_carry__4_n_1,pitch_scaled__101_carry__4_n_2,pitch_scaled__101_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[26:23]),
        .O(v[12:9]),
        .S({pitch_scaled__101_carry__4_i_1_n_0,pitch_scaled__101_carry__4_i_2_n_0,pitch_scaled__101_carry__4_i_3_n_0,pitch_scaled__101_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__4_i_1
       (.I0(pitch_scaled0[26]),
        .I1(pitch_scaled_carry__4_n_4),
        .O(pitch_scaled__101_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__4_i_2
       (.I0(pitch_scaled0[25]),
        .I1(pitch_scaled_carry__4_n_5),
        .O(pitch_scaled__101_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__4_i_3
       (.I0(pitch_scaled0[24]),
        .I1(pitch_scaled_carry__4_n_6),
        .O(pitch_scaled__101_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__4_i_4
       (.I0(pitch_scaled0[23]),
        .I1(pitch_scaled_carry__4_n_7),
        .O(pitch_scaled__101_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__5
       (.CI(pitch_scaled__101_carry__4_n_0),
        .CO({pitch_scaled__101_carry__5_n_0,pitch_scaled__101_carry__5_n_1,pitch_scaled__101_carry__5_n_2,pitch_scaled__101_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[30:27]),
        .O(v[16:13]),
        .S({pitch_scaled__101_carry__5_i_1_n_0,pitch_scaled__101_carry__5_i_2_n_0,pitch_scaled__101_carry__5_i_3_n_0,pitch_scaled__101_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__5_i_1
       (.I0(pitch_scaled0[30]),
        .I1(pitch_scaled_carry__5_n_4),
        .O(pitch_scaled__101_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__5_i_2
       (.I0(pitch_scaled0[29]),
        .I1(pitch_scaled_carry__5_n_5),
        .O(pitch_scaled__101_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__5_i_3
       (.I0(pitch_scaled0[28]),
        .I1(pitch_scaled_carry__5_n_6),
        .O(pitch_scaled__101_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__5_i_4
       (.I0(pitch_scaled0[27]),
        .I1(pitch_scaled_carry__5_n_7),
        .O(pitch_scaled__101_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__6
       (.CI(pitch_scaled__101_carry__5_n_0),
        .CO({pitch_scaled__101_carry__6_n_0,pitch_scaled__101_carry__6_n_1,pitch_scaled__101_carry__6_n_2,pitch_scaled__101_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_scaled_carry__6_n_4,pitch_scaled_carry__6_n_5,pitch_scaled_carry__6_n_6,pitch_scaled0[31]}),
        .O(v[20:17]),
        .S({pitch_scaled__101_carry__6_i_1_n_0,pitch_scaled__101_carry__6_i_2_n_0,pitch_scaled__101_carry__6_i_3_n_0,pitch_scaled__101_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled__101_carry__6_i_1
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__6_n_4),
        .O(pitch_scaled__101_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled__101_carry__6_i_2
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__6_n_5),
        .O(pitch_scaled__101_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled__101_carry__6_i_3
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__6_n_6),
        .O(pitch_scaled__101_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__6_i_4
       (.I0(pitch_scaled0[31]),
        .I1(pitch_scaled_carry__6_n_7),
        .O(pitch_scaled__101_carry__6_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__7
       (.CI(pitch_scaled__101_carry__6_n_0),
        .CO({pitch_scaled__101_carry__7_n_0,pitch_scaled__101_carry__7_n_1,pitch_scaled__101_carry__7_n_2,pitch_scaled__101_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_scaled__101_carry__7_i_1_n_0,pitch_scaled_carry__7_n_5,pitch_scaled_carry__7_n_6,pitch_scaled_carry__7_n_7}),
        .O(v[24:21]),
        .S({pitch_scaled__101_carry__7_i_2_n_0,pitch_scaled__101_carry__7_i_3_n_0,pitch_scaled__101_carry__7_i_4_n_0,pitch_scaled__101_carry__7_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__7_i_1
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled__101_carry__7_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__7_i_2
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled__101_carry__7_i_3
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_5),
        .O(pitch_scaled__101_carry__7_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled__101_carry__7_i_4
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_6),
        .O(pitch_scaled__101_carry__7_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled__101_carry__7_i_5
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_7),
        .O(pitch_scaled__101_carry__7_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__8
       (.CI(pitch_scaled__101_carry__7_n_0),
        .CO({pitch_scaled__101_carry__8_n_0,pitch_scaled__101_carry__8_n_1,pitch_scaled__101_carry__8_n_2,pitch_scaled__101_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_scaled__101_carry__8_i_1_n_0,pitch_scaled__101_carry__8_i_2_n_0,pitch_scaled__101_carry__8_i_3_n_0,pitch_scaled__101_carry__8_i_4_n_0}),
        .O(v[28:25]),
        .S({pitch_scaled__101_carry__8_i_5_n_0,pitch_scaled__101_carry__8_i_6_n_0,pitch_scaled__101_carry__8_i_7_n_0,pitch_scaled__101_carry__8_i_8_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__8_i_1
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled__101_carry__8_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__8_i_2
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled__101_carry__8_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__8_i_3
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled__101_carry__8_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__8_i_4
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled__101_carry__8_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__8_i_5
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__8_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__8_i_6
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__8_i_6_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__8_i_7
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__8_i_7_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__8_i_8
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__8_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pitch_scaled__101_carry__9
       (.CI(pitch_scaled__101_carry__8_n_0),
        .CO({NLW_pitch_scaled__101_carry__9_CO_UNCONNECTED[3:2],pitch_scaled__101_carry__9_n_2,pitch_scaled__101_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,pitch_scaled0[40],pitch_scaled__101_carry__9_i_2_n_0}),
        .O({NLW_pitch_scaled__101_carry__9_O_UNCONNECTED[3],v[31:29]}),
        .S({1'b0,pitch_scaled__101_carry__9_i_3_n_0,pitch_scaled__101_carry__9_i_4_n_0,pitch_scaled__101_carry__9_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__9_i_1
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled0[40]));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled__101_carry__9_i_2
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled__101_carry__9_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__9_i_3
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__9_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__9_i_4
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__9_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry__9_i_5
       (.I0(pitch_scaled_carry__7_i_4_n_3),
        .I1(pitch_scaled_carry__7_n_0),
        .O(pitch_scaled__101_carry__9_i_5_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry_i_1
       (.I0(pitch_scaled0[6]),
        .I1(pitch_scaled_carry_n_4),
        .O(pitch_scaled__101_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry_i_2
       (.I0(pitch_scaled0[5]),
        .I1(pitch_scaled_carry_n_5),
        .O(pitch_scaled__101_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry_i_3
       (.I0(pitch_scaled0[4]),
        .I1(pitch_scaled_carry_n_6),
        .O(pitch_scaled__101_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled__101_carry_i_4
       (.I0(pitch_scaled0[3]),
        .I1(pitch_scaled_carry_n_7),
        .O(pitch_scaled__101_carry_i_4_n_0));
  CARRY4 pitch_scaled_carry
       (.CI(1'b0),
        .CO({pitch_scaled_carry_n_0,pitch_scaled_carry_n_1,pitch_scaled_carry_n_2,pitch_scaled_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pitch_scaled0[0],1'b0,1'b0,1'b1}),
        .O({pitch_scaled_carry_n_4,pitch_scaled_carry_n_5,pitch_scaled_carry_n_6,pitch_scaled_carry_n_7}),
        .S({pitch_scaled_carry_i_1_n_0,pitch_scaled_carry_i_2_n_0,pitch_scaled_carry_i_3_n_0,pitch_scaled0[0]}));
  CARRY4 pitch_scaled_carry__0
       (.CI(pitch_scaled_carry_n_0),
        .CO({pitch_scaled_carry__0_n_0,pitch_scaled_carry__0_n_1,pitch_scaled_carry__0_n_2,pitch_scaled_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[4:1]),
        .O({pitch_scaled_carry__0_n_4,pitch_scaled_carry__0_n_5,pitch_scaled_carry__0_n_6,pitch_scaled_carry__0_n_7}),
        .S({pitch_scaled_carry__0_i_1_n_0,pitch_scaled_carry__0_i_2_n_0,pitch_scaled_carry__0_i_3_n_0,pitch_scaled_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__0_i_1
       (.I0(pitch_scaled0[4]),
        .I1(pitch_scaled0[7]),
        .O(pitch_scaled_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__0_i_2
       (.I0(pitch_scaled0[3]),
        .I1(pitch_scaled0[6]),
        .O(pitch_scaled_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__0_i_3
       (.I0(pitch_scaled0[2]),
        .I1(pitch_scaled0[5]),
        .O(pitch_scaled_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__0_i_4
       (.I0(pitch_scaled0[1]),
        .I1(pitch_scaled0[4]),
        .O(pitch_scaled_carry__0_i_4_n_0));
  CARRY4 pitch_scaled_carry__1
       (.CI(pitch_scaled_carry__0_n_0),
        .CO({pitch_scaled_carry__1_n_0,pitch_scaled_carry__1_n_1,pitch_scaled_carry__1_n_2,pitch_scaled_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[8:5]),
        .O({pitch_scaled_carry__1_n_4,pitch_scaled_carry__1_n_5,pitch_scaled_carry__1_n_6,pitch_scaled_carry__1_n_7}),
        .S({pitch_scaled_carry__1_i_1_n_0,pitch_scaled_carry__1_i_2_n_0,pitch_scaled_carry__1_i_3_n_0,pitch_scaled_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__1_i_1
       (.I0(pitch_scaled0[8]),
        .I1(pitch_scaled0[11]),
        .O(pitch_scaled_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__1_i_2
       (.I0(pitch_scaled0[7]),
        .I1(pitch_scaled0[10]),
        .O(pitch_scaled_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__1_i_3
       (.I0(pitch_scaled0[6]),
        .I1(pitch_scaled0[9]),
        .O(pitch_scaled_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__1_i_4
       (.I0(pitch_scaled0[5]),
        .I1(pitch_scaled0[8]),
        .O(pitch_scaled_carry__1_i_4_n_0));
  CARRY4 pitch_scaled_carry__2
       (.CI(pitch_scaled_carry__1_n_0),
        .CO({pitch_scaled_carry__2_n_0,pitch_scaled_carry__2_n_1,pitch_scaled_carry__2_n_2,pitch_scaled_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[12:9]),
        .O({pitch_scaled_carry__2_n_4,pitch_scaled_carry__2_n_5,pitch_scaled_carry__2_n_6,pitch_scaled_carry__2_n_7}),
        .S({pitch_scaled_carry__2_i_1_n_0,pitch_scaled_carry__2_i_2_n_0,pitch_scaled_carry__2_i_3_n_0,pitch_scaled_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__2_i_1
       (.I0(pitch_scaled0[12]),
        .I1(pitch_scaled0[15]),
        .O(pitch_scaled_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__2_i_2
       (.I0(pitch_scaled0[11]),
        .I1(pitch_scaled0[14]),
        .O(pitch_scaled_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__2_i_3
       (.I0(pitch_scaled0[10]),
        .I1(pitch_scaled0[13]),
        .O(pitch_scaled_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__2_i_4
       (.I0(pitch_scaled0[9]),
        .I1(pitch_scaled0[12]),
        .O(pitch_scaled_carry__2_i_4_n_0));
  CARRY4 pitch_scaled_carry__3
       (.CI(pitch_scaled_carry__2_n_0),
        .CO({pitch_scaled_carry__3_n_0,pitch_scaled_carry__3_n_1,pitch_scaled_carry__3_n_2,pitch_scaled_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[16:13]),
        .O({pitch_scaled_carry__3_n_4,pitch_scaled_carry__3_n_5,pitch_scaled_carry__3_n_6,pitch_scaled_carry__3_n_7}),
        .S({pitch_scaled_carry__3_i_1_n_0,pitch_scaled_carry__3_i_2_n_0,pitch_scaled_carry__3_i_3_n_0,pitch_scaled_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__3_i_1
       (.I0(pitch_scaled0[16]),
        .I1(pitch_scaled0[19]),
        .O(pitch_scaled_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__3_i_2
       (.I0(pitch_scaled0[15]),
        .I1(pitch_scaled0[18]),
        .O(pitch_scaled_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__3_i_3
       (.I0(pitch_scaled0[14]),
        .I1(pitch_scaled0[17]),
        .O(pitch_scaled_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__3_i_4
       (.I0(pitch_scaled0[13]),
        .I1(pitch_scaled0[16]),
        .O(pitch_scaled_carry__3_i_4_n_0));
  CARRY4 pitch_scaled_carry__4
       (.CI(pitch_scaled_carry__3_n_0),
        .CO({pitch_scaled_carry__4_n_0,pitch_scaled_carry__4_n_1,pitch_scaled_carry__4_n_2,pitch_scaled_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[20:17]),
        .O({pitch_scaled_carry__4_n_4,pitch_scaled_carry__4_n_5,pitch_scaled_carry__4_n_6,pitch_scaled_carry__4_n_7}),
        .S({pitch_scaled_carry__4_i_1_n_0,pitch_scaled_carry__4_i_2_n_0,pitch_scaled_carry__4_i_3_n_0,pitch_scaled_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__4_i_1
       (.I0(pitch_scaled0[20]),
        .I1(pitch_scaled0[23]),
        .O(pitch_scaled_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__4_i_2
       (.I0(pitch_scaled0[19]),
        .I1(pitch_scaled0[22]),
        .O(pitch_scaled_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__4_i_3
       (.I0(pitch_scaled0[18]),
        .I1(pitch_scaled0[21]),
        .O(pitch_scaled_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__4_i_4
       (.I0(pitch_scaled0[17]),
        .I1(pitch_scaled0[20]),
        .O(pitch_scaled_carry__4_i_4_n_0));
  CARRY4 pitch_scaled_carry__5
       (.CI(pitch_scaled_carry__4_n_0),
        .CO({pitch_scaled_carry__5_n_0,pitch_scaled_carry__5_n_1,pitch_scaled_carry__5_n_2,pitch_scaled_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[24:21]),
        .O({pitch_scaled_carry__5_n_4,pitch_scaled_carry__5_n_5,pitch_scaled_carry__5_n_6,pitch_scaled_carry__5_n_7}),
        .S({pitch_scaled_carry__5_i_1_n_0,pitch_scaled_carry__5_i_2_n_0,pitch_scaled_carry__5_i_3_n_0,pitch_scaled_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__5_i_1
       (.I0(pitch_scaled0[24]),
        .I1(pitch_scaled0[27]),
        .O(pitch_scaled_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__5_i_2
       (.I0(pitch_scaled0[23]),
        .I1(pitch_scaled0[26]),
        .O(pitch_scaled_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__5_i_3
       (.I0(pitch_scaled0[22]),
        .I1(pitch_scaled0[25]),
        .O(pitch_scaled_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__5_i_4
       (.I0(pitch_scaled0[21]),
        .I1(pitch_scaled0[24]),
        .O(pitch_scaled_carry__5_i_4_n_0));
  CARRY4 pitch_scaled_carry__6
       (.CI(pitch_scaled_carry__5_n_0),
        .CO({pitch_scaled_carry__6_n_0,pitch_scaled_carry__6_n_1,pitch_scaled_carry__6_n_2,pitch_scaled_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(pitch_scaled0[28:25]),
        .O({pitch_scaled_carry__6_n_4,pitch_scaled_carry__6_n_5,pitch_scaled_carry__6_n_6,pitch_scaled_carry__6_n_7}),
        .S({pitch_scaled_carry__6_i_1_n_0,pitch_scaled_carry__6_i_2_n_0,pitch_scaled_carry__6_i_3_n_0,pitch_scaled_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__6_i_1
       (.I0(pitch_scaled0[28]),
        .I1(pitch_scaled0[31]),
        .O(pitch_scaled_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__6_i_2
       (.I0(pitch_scaled0[27]),
        .I1(pitch_scaled0[30]),
        .O(pitch_scaled_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__6_i_3
       (.I0(pitch_scaled0[26]),
        .I1(pitch_scaled0[29]),
        .O(pitch_scaled_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry__6_i_4
       (.I0(pitch_scaled0[25]),
        .I1(pitch_scaled0[28]),
        .O(pitch_scaled_carry__6_i_4_n_0));
  CARRY4 pitch_scaled_carry__7
       (.CI(pitch_scaled_carry__6_n_0),
        .CO({pitch_scaled_carry__7_n_0,NLW_pitch_scaled_carry__7_CO_UNCONNECTED[2],pitch_scaled_carry__7_n_2,pitch_scaled_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,pitch_scaled0[31:29]}),
        .O({NLW_pitch_scaled_carry__7_O_UNCONNECTED[3],pitch_scaled_carry__7_n_5,pitch_scaled_carry__7_n_6,pitch_scaled_carry__7_n_7}),
        .S({1'b1,pitch_scaled_carry__7_i_1_n_0,pitch_scaled_carry__7_i_2_n_0,pitch_scaled_carry__7_i_3_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled_carry__7_i_1
       (.I0(pitch_scaled0[31]),
        .I1(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled_carry__7_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled_carry__7_i_2
       (.I0(pitch_scaled0[30]),
        .I1(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled_carry__7_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pitch_scaled_carry__7_i_3
       (.I0(pitch_scaled0[29]),
        .I1(pitch_scaled_carry__7_i_4_n_3),
        .O(pitch_scaled_carry__7_i_3_n_0));
  CARRY4 pitch_scaled_carry__7_i_4
       (.CI(pitch_scaled0_carry__6_n_0),
        .CO({NLW_pitch_scaled_carry__7_i_4_CO_UNCONNECTED[3:1],pitch_scaled_carry__7_i_4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_pitch_scaled_carry__7_i_4_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'h9)) 
    pitch_scaled_carry_i_1
       (.I0(pitch_scaled0[0]),
        .I1(pitch_scaled0[3]),
        .O(pitch_scaled_carry_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled_carry_i_2
       (.I0(pitch_scaled0[2]),
        .O(pitch_scaled_carry_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pitch_scaled_carry_i_3
       (.I0(pitch_scaled0[1]),
        .O(pitch_scaled_carry_i_3_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 roll_deg1_carry
       (.CI(1'b0),
        .CO({roll_deg1_carry_n_0,roll_deg1_carry_n_1,roll_deg1_carry_n_2,roll_deg1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,roll_deg1_carry_i_1_n_0}),
        .O(NLW_roll_deg1_carry_O_UNCONNECTED[3:0]),
        .S({roll_deg1_carry_i_2_n_0,roll_deg1_carry_i_3_n_0,roll_deg1_carry_i_4_n_0,roll_deg1_carry_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 roll_deg1_carry__0
       (.CI(roll_deg1_carry_n_0),
        .CO({roll_deg1_carry__0_n_0,roll_deg1_carry__0_n_1,roll_deg1_carry__0_n_2,roll_deg1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_roll_deg1_carry__0_O_UNCONNECTED[3:0]),
        .S({roll_deg1_carry__0_i_1_n_0,roll_deg1_carry__0_i_2_n_0,roll_deg1_carry__0_i_3_n_0,roll_deg1_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__0_i_1
       (.I0(roll_scaled__98_carry__5_n_5),
        .I1(roll_scaled__98_carry__5_n_6),
        .O(roll_deg1_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__0_i_2
       (.I0(roll_scaled__98_carry__5_n_7),
        .I1(roll_scaled__98_carry__4_n_4),
        .O(roll_deg1_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__0_i_3
       (.I0(roll_scaled__98_carry__4_n_5),
        .I1(roll_scaled__98_carry__4_n_6),
        .O(roll_deg1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__0_i_4
       (.I0(roll_scaled__98_carry__4_n_7),
        .I1(roll_scaled__98_carry__3_n_4),
        .O(roll_deg1_carry__0_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 roll_deg1_carry__1
       (.CI(roll_deg1_carry__0_n_0),
        .CO({roll_deg1_carry__1_n_0,roll_deg1_carry__1_n_1,roll_deg1_carry__1_n_2,roll_deg1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_roll_deg1_carry__1_O_UNCONNECTED[3:0]),
        .S({roll_deg1_carry__1_i_1_n_0,roll_deg1_carry__1_i_2_n_0,roll_deg1_carry__1_i_3_n_0,roll_deg1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__1_i_1
       (.I0(roll_scaled__98_carry__7_n_5),
        .I1(roll_scaled__98_carry__7_n_6),
        .O(roll_deg1_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__1_i_2
       (.I0(roll_scaled__98_carry__7_n_7),
        .I1(roll_scaled__98_carry__6_n_4),
        .O(roll_deg1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__1_i_3
       (.I0(roll_scaled__98_carry__6_n_5),
        .I1(roll_scaled__98_carry__6_n_6),
        .O(roll_deg1_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry__1_i_4
       (.I0(roll_scaled__98_carry__6_n_7),
        .I1(roll_scaled__98_carry__5_n_4),
        .O(roll_deg1_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 roll_deg1_carry__2
       (.CI(roll_deg1_carry__1_n_0),
        .CO({roll_deg1,roll_deg1_carry__2_n_1,roll_deg1_carry__2_n_2,roll_deg1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({v0,1'b0,1'b0,1'b0}),
        .O(NLW_roll_deg1_carry__2_O_UNCONNECTED[3:0]),
        .S({roll_deg1_carry__2_i_1_n_0,roll_deg1_carry__2_i_2_n_0,roll_deg1_carry__2_i_3_n_0,roll_deg1_carry__2_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    roll_deg1_carry__2_i_1
       (.I0(v0),
        .O(roll_deg1_carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    roll_deg1_carry__2_i_2
       (.I0(v0),
        .O(roll_deg1_carry__2_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    roll_deg1_carry__2_i_3
       (.I0(v0),
        .O(roll_deg1_carry__2_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    roll_deg1_carry__2_i_4
       (.I0(v0),
        .O(roll_deg1_carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry_i_1
       (.I0(roll_scaled__98_carry__1_n_4),
        .I1(roll_scaled__98_carry__2_n_7),
        .O(roll_deg1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry_i_2
       (.I0(roll_scaled__98_carry__3_n_5),
        .I1(roll_scaled__98_carry__3_n_6),
        .O(roll_deg1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry_i_3
       (.I0(roll_scaled__98_carry__3_n_7),
        .I1(roll_scaled__98_carry__2_n_4),
        .O(roll_deg1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    roll_deg1_carry_i_4
       (.I0(roll_scaled__98_carry__2_n_5),
        .I1(roll_scaled__98_carry__2_n_6),
        .O(roll_deg1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    roll_deg1_carry_i_5
       (.I0(roll_scaled__98_carry__1_n_4),
        .I1(roll_scaled__98_carry__2_n_7),
        .O(roll_deg1_carry_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \roll_deg1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\roll_deg1_inferred__0/i__carry_n_0 ,\roll_deg1_inferred__0/i__carry_n_1 ,\roll_deg1_inferred__0/i__carry_n_2 ,\roll_deg1_inferred__0/i__carry_n_3 }),
        .CYINIT(i__carry_i_1_n_0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_roll_deg1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0,i__carry_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \roll_deg1_inferred__0/i__carry__0 
       (.CI(\roll_deg1_inferred__0/i__carry_n_0 ),
        .CO({\roll_deg1_inferred__0/i__carry__0_n_0 ,\roll_deg1_inferred__0/i__carry__0_n_1 ,\roll_deg1_inferred__0/i__carry__0_n_2 ,\roll_deg1_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_roll_deg1_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \roll_deg1_inferred__0/i__carry__1 
       (.CI(\roll_deg1_inferred__0/i__carry__0_n_0 ),
        .CO({\roll_deg1_inferred__0/i__carry__1_n_0 ,\roll_deg1_inferred__0/i__carry__1_n_1 ,\roll_deg1_inferred__0/i__carry__1_n_2 ,\roll_deg1_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_roll_deg1_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({v0,i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \roll_deg1_inferred__0/i__carry__2 
       (.CI(\roll_deg1_inferred__0/i__carry__1_n_0 ),
        .CO({\NLW_roll_deg1_inferred__0/i__carry__2_CO_UNCONNECTED [3],roll_deg11_in,\roll_deg1_inferred__0/i__carry__2_n_2 ,\roll_deg1_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,i__carry__2_i_1__0_n_0,1'b0,1'b0}),
        .O(\NLW_roll_deg1_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,v0,v0,v0}));
  LUT4 #(
    .INIT(16'h80FF)) 
    \roll_deg[31]_i_1 
       (.I0(roll_deg1),
        .I1(roll_deg11_in),
        .I2(mpu_valid),
        .I3(s00_axi_aresetn),
        .O(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__1_n_4),
        .Q(hdmi_roll_deg[0]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__4_n_6),
        .Q(hdmi_roll_deg[10]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__4_n_5),
        .Q(hdmi_roll_deg[11]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__4_n_4),
        .Q(hdmi_roll_deg[12]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__5_n_7),
        .Q(hdmi_roll_deg[13]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__5_n_6),
        .Q(hdmi_roll_deg[14]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__5_n_5),
        .Q(hdmi_roll_deg[15]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__5_n_4),
        .Q(hdmi_roll_deg[16]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__6_n_7),
        .Q(hdmi_roll_deg[17]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__6_n_6),
        .Q(hdmi_roll_deg[18]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__6_n_5),
        .Q(hdmi_roll_deg[19]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__2_n_7),
        .Q(hdmi_roll_deg[1]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__6_n_4),
        .Q(hdmi_roll_deg[20]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__7_n_7),
        .Q(hdmi_roll_deg[21]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__7_n_6),
        .Q(hdmi_roll_deg[22]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__7_n_5),
        .Q(hdmi_roll_deg[23]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__2_n_6),
        .Q(hdmi_roll_deg[2]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(v0),
        .Q(hdmi_roll_deg[24]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__2_n_5),
        .Q(hdmi_roll_deg[3]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__2_n_4),
        .Q(hdmi_roll_deg[4]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__3_n_7),
        .Q(hdmi_roll_deg[5]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__3_n_6),
        .Q(hdmi_roll_deg[6]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__3_n_5),
        .Q(hdmi_roll_deg[7]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__3_n_4),
        .Q(hdmi_roll_deg[8]),
        .R(\roll_deg[31]_i_1_n_0 ));
  FDRE \roll_deg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(mpu_valid),
        .D(roll_scaled__98_carry__4_n_7),
        .Q(hdmi_roll_deg[9]),
        .R(\roll_deg[31]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry
       (.CI(1'b0),
        .CO({roll_scaled__98_carry_n_0,roll_scaled__98_carry_n_1,roll_scaled__98_carry_n_2,roll_scaled__98_carry_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_next[6:3]),
        .O(NLW_roll_scaled__98_carry_O_UNCONNECTED[3:0]),
        .S({roll_scaled__98_carry_i_5_n_0,roll_scaled__98_carry_i_6_n_0,roll_scaled__98_carry_i_7_n_0,roll_scaled__98_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__0
       (.CI(roll_scaled__98_carry_n_0),
        .CO({roll_scaled__98_carry__0_n_0,roll_scaled__98_carry__0_n_1,roll_scaled__98_carry__0_n_2,roll_scaled__98_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_next[10:7]),
        .O(NLW_roll_scaled__98_carry__0_O_UNCONNECTED[3:0]),
        .S({roll_scaled__98_carry__0_i_5_n_0,roll_scaled__98_carry__0_i_6_n_0,roll_scaled__98_carry__0_i_7_n_0,roll_scaled__98_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__0_i_1
       (.I0(ay_f_next0[10]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[10]),
        .O(ay_f_next[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__0_i_2
       (.I0(ay_f_next0[9]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[9]),
        .O(ay_f_next[9]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__0_i_3
       (.I0(ay_f_next0[8]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[8]),
        .O(ay_f_next[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__0_i_4
       (.I0(ay_f_next0[7]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[7]),
        .O(ay_f_next[7]));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__0_i_5
       (.I0(C[10]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[10]),
        .I3(roll_scaled_carry__0_n_4),
        .O(roll_scaled__98_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__0_i_6
       (.I0(C[9]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[9]),
        .I3(roll_scaled_carry__0_n_5),
        .O(roll_scaled__98_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__0_i_7
       (.I0(C[8]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[8]),
        .I3(roll_scaled_carry__0_n_6),
        .O(roll_scaled__98_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__0_i_8
       (.I0(C[7]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[7]),
        .I3(roll_scaled_carry__0_n_7),
        .O(roll_scaled__98_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__1
       (.CI(roll_scaled__98_carry__0_n_0),
        .CO({roll_scaled__98_carry__1_n_0,roll_scaled__98_carry__1_n_1,roll_scaled__98_carry__1_n_2,roll_scaled__98_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(ay_f_next[14:11]),
        .O({roll_scaled__98_carry__1_n_4,NLW_roll_scaled__98_carry__1_O_UNCONNECTED[2:0]}),
        .S({roll_scaled__98_carry__1_i_5_n_0,roll_scaled__98_carry__1_i_6_n_0,roll_scaled__98_carry__1_i_7_n_0,roll_scaled__98_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__1_i_1
       (.I0(ay_f_next0[14]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[14]),
        .O(ay_f_next[14]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__1_i_2
       (.I0(ay_f_next0[13]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[13]),
        .O(ay_f_next[13]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__1_i_3
       (.I0(ay_f_next0[12]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[12]),
        .O(ay_f_next[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__1_i_4
       (.I0(ay_f_next0[11]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[11]),
        .O(ay_f_next[11]));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__1_i_5
       (.I0(C[14]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[14]),
        .I3(roll_scaled_carry__1_n_4),
        .O(roll_scaled__98_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__1_i_6
       (.I0(C[13]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[13]),
        .I3(roll_scaled_carry__1_n_5),
        .O(roll_scaled__98_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__1_i_7
       (.I0(C[12]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[12]),
        .I3(roll_scaled_carry__1_n_6),
        .O(roll_scaled__98_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__1_i_8
       (.I0(C[11]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[11]),
        .I3(roll_scaled_carry__1_n_7),
        .O(roll_scaled__98_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__2
       (.CI(roll_scaled__98_carry__1_n_0),
        .CO({roll_scaled__98_carry__2_n_0,roll_scaled__98_carry__2_n_1,roll_scaled__98_carry__2_n_2,roll_scaled__98_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__2_n_4,roll_scaled_carry__2_n_5,roll_scaled_carry__2_n_6,ay_f_next[15]}),
        .O({roll_scaled__98_carry__2_n_4,roll_scaled__98_carry__2_n_5,roll_scaled__98_carry__2_n_6,roll_scaled__98_carry__2_n_7}),
        .S({roll_scaled__98_carry__2_i_2_n_0,roll_scaled__98_carry__2_i_3_n_0,roll_scaled__98_carry__2_i_4_n_0,roll_scaled__98_carry__2_i_5_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry__2_i_1
       (.I0(ay_f_next0[15]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[15]),
        .O(ay_f_next[15]));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__2_i_2
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[18]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__2_n_4),
        .O(roll_scaled__98_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__2_i_3
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[17]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__2_n_5),
        .O(roll_scaled__98_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__2_i_4
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[16]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__2_n_6),
        .O(roll_scaled__98_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry__2_i_5
       (.I0(C[15]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[15]),
        .I3(roll_scaled_carry__2_n_7),
        .O(roll_scaled__98_carry__2_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__3
       (.CI(roll_scaled__98_carry__2_n_0),
        .CO({roll_scaled__98_carry__3_n_0,roll_scaled__98_carry__3_n_1,roll_scaled__98_carry__3_n_2,roll_scaled__98_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__3_n_4,roll_scaled_carry__3_n_5,roll_scaled_carry__3_n_6,roll_scaled_carry__3_n_7}),
        .O({roll_scaled__98_carry__3_n_4,roll_scaled__98_carry__3_n_5,roll_scaled__98_carry__3_n_6,roll_scaled__98_carry__3_n_7}),
        .S({roll_scaled__98_carry__3_i_1_n_0,roll_scaled__98_carry__3_i_2_n_0,roll_scaled__98_carry__3_i_3_n_0,roll_scaled__98_carry__3_i_4_n_0}));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__3_i_1
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[22]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__3_n_4),
        .O(roll_scaled__98_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__3_i_2
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[21]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__3_n_5),
        .O(roll_scaled__98_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__3_i_3
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[20]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__3_n_6),
        .O(roll_scaled__98_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__3_i_4
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[19]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__3_n_7),
        .O(roll_scaled__98_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__4
       (.CI(roll_scaled__98_carry__3_n_0),
        .CO({roll_scaled__98_carry__4_n_0,roll_scaled__98_carry__4_n_1,roll_scaled__98_carry__4_n_2,roll_scaled__98_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__4_n_4,roll_scaled_carry__4_n_5,roll_scaled_carry__4_n_6,roll_scaled_carry__4_n_7}),
        .O({roll_scaled__98_carry__4_n_4,roll_scaled__98_carry__4_n_5,roll_scaled__98_carry__4_n_6,roll_scaled__98_carry__4_n_7}),
        .S({roll_scaled__98_carry__4_i_1_n_0,roll_scaled__98_carry__4_i_2_n_0,roll_scaled__98_carry__4_i_3_n_0,roll_scaled__98_carry__4_i_4_n_0}));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__4_i_1
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[26]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__4_n_4),
        .O(roll_scaled__98_carry__4_i_1_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__4_i_2
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[25]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__4_n_5),
        .O(roll_scaled__98_carry__4_i_2_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__4_i_3
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[24]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__4_n_6),
        .O(roll_scaled__98_carry__4_i_3_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__4_i_4
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[23]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__4_n_7),
        .O(roll_scaled__98_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__5
       (.CI(roll_scaled__98_carry__4_n_0),
        .CO({roll_scaled__98_carry__5_n_0,roll_scaled__98_carry__5_n_1,roll_scaled__98_carry__5_n_2,roll_scaled__98_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__5_n_4,roll_scaled_carry__5_n_5,roll_scaled_carry__5_n_6,roll_scaled_carry__5_n_7}),
        .O({roll_scaled__98_carry__5_n_4,roll_scaled__98_carry__5_n_5,roll_scaled__98_carry__5_n_6,roll_scaled__98_carry__5_n_7}),
        .S({roll_scaled__98_carry__5_i_1_n_0,roll_scaled__98_carry__5_i_2_n_0,roll_scaled__98_carry__5_i_3_n_0,roll_scaled__98_carry__5_i_4_n_0}));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__5_i_1
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[30]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__5_n_4),
        .O(roll_scaled__98_carry__5_i_1_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__5_i_2
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[29]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__5_n_5),
        .O(roll_scaled__98_carry__5_i_2_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__5_i_3
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[28]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__5_n_6),
        .O(roll_scaled__98_carry__5_i_3_n_0));
  LUT4 #(
    .INIT(16'h728D)) 
    roll_scaled__98_carry__5_i_4
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[27]),
        .I2(\ay_f_reg[19]_0 ),
        .I3(roll_scaled_carry__5_n_7),
        .O(roll_scaled__98_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__6
       (.CI(roll_scaled__98_carry__5_n_0),
        .CO({roll_scaled__98_carry__6_n_0,roll_scaled__98_carry__6_n_1,roll_scaled__98_carry__6_n_2,roll_scaled__98_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__6_n_5,roll_scaled_carry__6_n_6,roll_scaled_carry__6_n_7,roll_scaled__98_carry__6_i_1_n_0}),
        .O({roll_scaled__98_carry__6_n_4,roll_scaled__98_carry__6_n_5,roll_scaled__98_carry__6_n_6,roll_scaled__98_carry__6_n_7}),
        .S({roll_scaled__98_carry__6_i_2_n_0,roll_scaled__98_carry__6_i_3_n_0,roll_scaled__98_carry__6_i_4_n_0,roll_scaled__98_carry__6_i_5_n_0}));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled__98_carry__6_i_1
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[31]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled__98_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    roll_scaled__98_carry__6_i_2
       (.I0(roll_scaled_carry__6_n_5),
        .I1(roll_scaled_carry__6_n_4),
        .O(roll_scaled__98_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    roll_scaled__98_carry__6_i_3
       (.I0(roll_scaled_carry__6_n_6),
        .I1(roll_scaled_carry__6_n_5),
        .O(roll_scaled__98_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    roll_scaled__98_carry__6_i_4
       (.I0(roll_scaled_carry__6_n_7),
        .I1(roll_scaled_carry__6_n_6),
        .O(roll_scaled__98_carry__6_i_4_n_0));
  LUT4 #(
    .INIT(16'h6A59)) 
    roll_scaled__98_carry__6_i_5
       (.I0(roll_scaled_carry__6_n_7),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[31]),
        .I3(\ay_f_reg[19]_0 ),
        .O(roll_scaled__98_carry__6_i_5_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 roll_scaled__98_carry__7
       (.CI(roll_scaled__98_carry__6_n_0),
        .CO({NLW_roll_scaled__98_carry__7_CO_UNCONNECTED[3],roll_scaled__98_carry__7_n_1,roll_scaled__98_carry__7_n_2,roll_scaled__98_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,roll_scaled__98_carry__7_i_1_n_0,1'b0,1'b0}),
        .O({v0,roll_scaled__98_carry__7_n_5,roll_scaled__98_carry__7_n_6,roll_scaled__98_carry__7_n_7}),
        .S({roll_scaled__98_carry__7_i_2_n_0,roll_scaled__98_carry__7_i_3_n_0,roll_scaled_carry__7_n_6,roll_scaled_carry__7_n_7}));
  LUT1 #(
    .INIT(2'h1)) 
    roll_scaled__98_carry__7_i_1
       (.I0(roll_scaled_carry__7_n_5),
        .O(roll_scaled__98_carry__7_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    roll_scaled__98_carry__7_i_2
       (.I0(roll_scaled_carry__7_n_5),
        .I1(roll_scaled_carry__7_n_0),
        .O(roll_scaled__98_carry__7_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    roll_scaled__98_carry__7_i_3
       (.I0(roll_scaled_carry__7_n_5),
        .O(roll_scaled__98_carry__7_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry_i_1
       (.I0(ay_f_next0[6]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[6]),
        .O(ay_f_next[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry_i_2
       (.I0(ay_f_next0[5]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[5]),
        .O(ay_f_next[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry_i_3
       (.I0(ay_f_next0[4]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[4]),
        .O(ay_f_next[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled__98_carry_i_4
       (.I0(ay_f_next0[3]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[3]),
        .O(ay_f_next[3]));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry_i_5
       (.I0(C[6]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[6]),
        .I3(roll_scaled_carry_n_4),
        .O(roll_scaled__98_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry_i_6
       (.I0(C[5]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[5]),
        .I3(roll_scaled_carry_n_5),
        .O(roll_scaled__98_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry_i_7
       (.I0(C[4]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[4]),
        .I3(roll_scaled_carry_n_6),
        .O(roll_scaled__98_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h1DE2)) 
    roll_scaled__98_carry_i_8
       (.I0(C[3]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[3]),
        .I3(roll_scaled_carry_n_7),
        .O(roll_scaled__98_carry_i_8_n_0));
  CARRY4 roll_scaled_carry
       (.CI(1'b0),
        .CO({roll_scaled_carry_n_0,roll_scaled_carry_n_1,roll_scaled_carry_n_2,roll_scaled_carry_n_3}),
        .CYINIT(1'b0),
        .DI({ay_f_next[0],1'b0,1'b0,1'b1}),
        .O({roll_scaled_carry_n_4,roll_scaled_carry_n_5,roll_scaled_carry_n_6,roll_scaled_carry_n_7}),
        .S({roll_scaled_carry_i_2_n_0,roll_scaled_carry_i_3_n_0,roll_scaled_carry_i_4_n_0,roll_scaled_carry_i_5_n_0}));
  CARRY4 roll_scaled_carry__0
       (.CI(roll_scaled_carry_n_0),
        .CO({roll_scaled_carry__0_n_0,roll_scaled_carry__0_n_1,roll_scaled_carry__0_n_2,roll_scaled_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__0_i_1_n_0,roll_scaled_carry__0_i_2_n_0,ay_f_next[2:1]}),
        .O({roll_scaled_carry__0_n_4,roll_scaled_carry__0_n_5,roll_scaled_carry__0_n_6,roll_scaled_carry__0_n_7}),
        .S({roll_scaled_carry__0_i_5_n_0,roll_scaled_carry__0_i_6_n_0,roll_scaled_carry__0_i_7_n_0,roll_scaled_carry__0_i_8_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__0_i_1
       (.I0(ay_f_next0[4]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[4]),
        .O(roll_scaled_carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__0_i_2
       (.I0(ay_f_next0[3]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[3]),
        .O(roll_scaled_carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__0_i_3
       (.I0(ay_f_next0[2]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[2]),
        .O(ay_f_next[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__0_i_4
       (.I0(ay_f_next0[1]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[1]),
        .O(ay_f_next[1]));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__0_i_5
       (.I0(C[4]),
        .I1(ay_f_next0[4]),
        .I2(C[7]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[7]),
        .O(roll_scaled_carry__0_i_5_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__0_i_6
       (.I0(C[3]),
        .I1(ay_f_next0[3]),
        .I2(C[6]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[6]),
        .O(roll_scaled_carry__0_i_6_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__0_i_7
       (.I0(C[2]),
        .I1(ay_f_next0[2]),
        .I2(C[5]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[5]),
        .O(roll_scaled_carry__0_i_7_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__0_i_8
       (.I0(C[1]),
        .I1(ay_f_next0[1]),
        .I2(C[4]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[4]),
        .O(roll_scaled_carry__0_i_8_n_0));
  CARRY4 roll_scaled_carry__1
       (.CI(roll_scaled_carry__0_n_0),
        .CO({roll_scaled_carry__1_n_0,roll_scaled_carry__1_n_1,roll_scaled_carry__1_n_2,roll_scaled_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__1_i_1_n_0,roll_scaled_carry__1_i_2_n_0,roll_scaled_carry__1_i_3_n_0,roll_scaled_carry__1_i_4_n_0}),
        .O({roll_scaled_carry__1_n_4,roll_scaled_carry__1_n_5,roll_scaled_carry__1_n_6,roll_scaled_carry__1_n_7}),
        .S({roll_scaled_carry__1_i_5_n_0,roll_scaled_carry__1_i_6_n_0,roll_scaled_carry__1_i_7_n_0,roll_scaled_carry__1_i_8_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__1_i_1
       (.I0(ay_f_next0[8]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[8]),
        .O(roll_scaled_carry__1_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__1_i_2
       (.I0(ay_f_next0[7]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[7]),
        .O(roll_scaled_carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__1_i_3
       (.I0(ay_f_next0[6]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[6]),
        .O(roll_scaled_carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__1_i_4
       (.I0(ay_f_next0[5]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[5]),
        .O(roll_scaled_carry__1_i_4_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__1_i_5
       (.I0(C[8]),
        .I1(ay_f_next0[8]),
        .I2(C[11]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[11]),
        .O(roll_scaled_carry__1_i_5_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__1_i_6
       (.I0(C[7]),
        .I1(ay_f_next0[7]),
        .I2(C[10]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[10]),
        .O(roll_scaled_carry__1_i_6_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__1_i_7
       (.I0(C[6]),
        .I1(ay_f_next0[6]),
        .I2(C[9]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[9]),
        .O(roll_scaled_carry__1_i_7_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__1_i_8
       (.I0(C[5]),
        .I1(ay_f_next0[5]),
        .I2(C[8]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[8]),
        .O(roll_scaled_carry__1_i_8_n_0));
  CARRY4 roll_scaled_carry__2
       (.CI(roll_scaled_carry__1_n_0),
        .CO({roll_scaled_carry__2_n_0,roll_scaled_carry__2_n_1,roll_scaled_carry__2_n_2,roll_scaled_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__2_i_1_n_0,roll_scaled_carry__2_i_2_n_0,roll_scaled_carry__2_i_3_n_0,roll_scaled_carry__2_i_4_n_0}),
        .O({roll_scaled_carry__2_n_4,roll_scaled_carry__2_n_5,roll_scaled_carry__2_n_6,roll_scaled_carry__2_n_7}),
        .S({roll_scaled_carry__2_i_5_n_0,roll_scaled_carry__2_i_6_n_0,roll_scaled_carry__2_i_7_n_0,roll_scaled_carry__2_i_8_n_0}));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__2_i_1
       (.I0(ay_f_next0[12]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[12]),
        .O(roll_scaled_carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__2_i_2
       (.I0(ay_f_next0[11]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[11]),
        .O(roll_scaled_carry__2_i_2_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__2_i_3
       (.I0(ay_f_next0[10]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[10]),
        .O(roll_scaled_carry__2_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__2_i_4
       (.I0(ay_f_next0[9]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[9]),
        .O(roll_scaled_carry__2_i_4_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__2_i_5
       (.I0(C[12]),
        .I1(ay_f_next0[12]),
        .I2(C[15]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[15]),
        .O(roll_scaled_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__2_i_6
       (.I0(C[11]),
        .I1(ay_f_next0[11]),
        .I2(C[14]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[14]),
        .O(roll_scaled_carry__2_i_6_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__2_i_7
       (.I0(C[10]),
        .I1(ay_f_next0[10]),
        .I2(C[13]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[13]),
        .O(roll_scaled_carry__2_i_7_n_0));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry__2_i_8
       (.I0(C[9]),
        .I1(ay_f_next0[9]),
        .I2(C[12]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[12]),
        .O(roll_scaled_carry__2_i_8_n_0));
  CARRY4 roll_scaled_carry__3
       (.CI(roll_scaled_carry__2_n_0),
        .CO({roll_scaled_carry__3_n_0,roll_scaled_carry__3_n_1,roll_scaled_carry__3_n_2,roll_scaled_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__3_i_1_n_0,roll_scaled_carry__3_i_2_n_0,roll_scaled_carry__3_i_3_n_0,roll_scaled_carry__3_i_4_n_0}),
        .O({roll_scaled_carry__3_n_4,roll_scaled_carry__3_n_5,roll_scaled_carry__3_n_6,roll_scaled_carry__3_n_7}),
        .S({roll_scaled_carry__3_i_5_n_0,roll_scaled_carry__3_i_6_n_0,roll_scaled_carry__3_i_7_n_0,roll_scaled_carry__3_i_8_n_0}));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__3_i_1
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[19]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__3_i_2
       (.I0(ay_f_next0[15]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[15]),
        .O(roll_scaled_carry__3_i_2_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__3_i_3
       (.I0(ay_f_next0[14]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[14]),
        .O(roll_scaled_carry__3_i_3_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry__3_i_4
       (.I0(ay_f_next0[13]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[13]),
        .O(roll_scaled_carry__3_i_4_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__3_i_5
       (.I0(ay_f_next0[16]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[19]),
        .O(roll_scaled_carry__3_i_5_n_0));
  LUT5 #(
    .INIT(32'hC535CA3A)) 
    roll_scaled_carry__3_i_6
       (.I0(C[15]),
        .I1(ay_f_next0[15]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(ay_f_next0[18]),
        .I4(\ay_f_reg[19]_0 ),
        .O(roll_scaled_carry__3_i_6_n_0));
  LUT5 #(
    .INIT(32'hC535CA3A)) 
    roll_scaled_carry__3_i_7
       (.I0(C[14]),
        .I1(ay_f_next0[14]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(ay_f_next0[17]),
        .I4(\ay_f_reg[19]_0 ),
        .O(roll_scaled_carry__3_i_7_n_0));
  LUT5 #(
    .INIT(32'hC535CA3A)) 
    roll_scaled_carry__3_i_8
       (.I0(C[13]),
        .I1(ay_f_next0[13]),
        .I2(filter_initialized_reg_rep_n_0),
        .I3(ay_f_next0[16]),
        .I4(\ay_f_reg[19]_0 ),
        .O(roll_scaled_carry__3_i_8_n_0));
  CARRY4 roll_scaled_carry__4
       (.CI(roll_scaled_carry__3_n_0),
        .CO({roll_scaled_carry__4_n_0,roll_scaled_carry__4_n_1,roll_scaled_carry__4_n_2,roll_scaled_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__4_i_1_n_0,roll_scaled_carry__4_i_2_n_0,roll_scaled_carry__4_i_3_n_0,roll_scaled_carry__4_i_4_n_0}),
        .O({roll_scaled_carry__4_n_4,roll_scaled_carry__4_n_5,roll_scaled_carry__4_n_6,roll_scaled_carry__4_n_7}),
        .S({roll_scaled_carry__4_i_5_n_0,roll_scaled_carry__4_i_6_n_0,roll_scaled_carry__4_i_7_n_0,roll_scaled_carry__4_i_8_n_0}));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__4_i_1
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[23]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__4_i_1_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__4_i_2
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[22]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__4_i_2_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__4_i_3
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[21]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__4_i_3_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__4_i_4
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[20]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__4_i_4_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__4_i_5
       (.I0(ay_f_next0[20]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[23]),
        .O(roll_scaled_carry__4_i_5_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__4_i_6
       (.I0(ay_f_next0[19]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[22]),
        .O(roll_scaled_carry__4_i_6_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__4_i_7
       (.I0(ay_f_next0[18]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[21]),
        .O(roll_scaled_carry__4_i_7_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__4_i_8
       (.I0(ay_f_next0[17]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[20]),
        .O(roll_scaled_carry__4_i_8_n_0));
  CARRY4 roll_scaled_carry__5
       (.CI(roll_scaled_carry__4_n_0),
        .CO({roll_scaled_carry__5_n_0,roll_scaled_carry__5_n_1,roll_scaled_carry__5_n_2,roll_scaled_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__5_i_1_n_0,roll_scaled_carry__5_i_2_n_0,roll_scaled_carry__5_i_3_n_0,roll_scaled_carry__5_i_4_n_0}),
        .O({roll_scaled_carry__5_n_4,roll_scaled_carry__5_n_5,roll_scaled_carry__5_n_6,roll_scaled_carry__5_n_7}),
        .S({roll_scaled_carry__5_i_5_n_0,roll_scaled_carry__5_i_6_n_0,roll_scaled_carry__5_i_7_n_0,roll_scaled_carry__5_i_8_n_0}));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__5_i_1
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[27]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__5_i_1_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__5_i_2
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[26]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__5_i_2_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__5_i_3
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[25]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__5_i_3_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__5_i_4
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[24]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__5_i_4_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__5_i_5
       (.I0(ay_f_next0[24]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[27]),
        .O(roll_scaled_carry__5_i_5_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__5_i_6
       (.I0(ay_f_next0[23]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[26]),
        .O(roll_scaled_carry__5_i_6_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__5_i_7
       (.I0(ay_f_next0[22]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[25]),
        .O(roll_scaled_carry__5_i_7_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__5_i_8
       (.I0(ay_f_next0[21]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[24]),
        .O(roll_scaled_carry__5_i_8_n_0));
  CARRY4 roll_scaled_carry__6
       (.CI(roll_scaled_carry__5_n_0),
        .CO({roll_scaled_carry__6_n_0,roll_scaled_carry__6_n_1,roll_scaled_carry__6_n_2,roll_scaled_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({roll_scaled_carry__6_i_1_n_0,roll_scaled_carry__6_i_2_n_0,roll_scaled_carry__6_i_3_n_0,roll_scaled_carry__6_i_4_n_0}),
        .O({roll_scaled_carry__6_n_4,roll_scaled_carry__6_n_5,roll_scaled_carry__6_n_6,roll_scaled_carry__6_n_7}),
        .S({roll_scaled_carry__6_i_5_n_0,roll_scaled_carry__6_i_6_n_0,roll_scaled_carry__6_i_7_n_0,roll_scaled_carry__6_i_8_n_0}));
  LUT3 #(
    .INIT(8'h8D)) 
    roll_scaled_carry__6_i_1
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[31]),
        .I2(\ay_f_reg[19]_0 ),
        .O(roll_scaled_carry__6_i_1_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__6_i_2
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[30]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__6_i_2_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__6_i_3
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[29]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__6_i_3_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__6_i_4
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[28]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__6_i_4_n_0));
  LUT3 #(
    .INIT(8'h48)) 
    roll_scaled_carry__6_i_5
       (.I0(ay_f_next0[31]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[28]),
        .O(roll_scaled_carry__6_i_5_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__6_i_6
       (.I0(ay_f_next0[27]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[30]),
        .O(roll_scaled_carry__6_i_6_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__6_i_7
       (.I0(ay_f_next0[26]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[29]),
        .O(roll_scaled_carry__6_i_7_n_0));
  LUT3 #(
    .INIT(8'hB7)) 
    roll_scaled_carry__6_i_8
       (.I0(ay_f_next0[25]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[28]),
        .O(roll_scaled_carry__6_i_8_n_0));
  CARRY4 roll_scaled_carry__7
       (.CI(roll_scaled_carry__6_n_0),
        .CO({roll_scaled_carry__7_n_0,NLW_roll_scaled_carry__7_CO_UNCONNECTED[2],roll_scaled_carry__7_n_2,roll_scaled_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b1,ay_f_next[30:29]}),
        .O({NLW_roll_scaled_carry__7_O_UNCONNECTED[3],roll_scaled_carry__7_n_5,roll_scaled_carry__7_n_6,roll_scaled_carry__7_n_7}),
        .S({1'b1,ay_f_next[31],roll_scaled_carry__7_i_4_n_0,roll_scaled_carry__7_i_5_n_0}));
  LUT3 #(
    .INIT(8'h8D)) 
    roll_scaled_carry__7_i_1
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[30]),
        .I2(\ay_f_reg[19]_0 ),
        .O(ay_f_next[30]));
  LUT3 #(
    .INIT(8'h8D)) 
    roll_scaled_carry__7_i_2
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[29]),
        .I2(\ay_f_reg[19]_0 ),
        .O(ay_f_next[29]));
  LUT3 #(
    .INIT(8'h8D)) 
    roll_scaled_carry__7_i_3
       (.I0(filter_initialized_reg_rep_n_0),
        .I1(ay_f_next0[31]),
        .I2(\ay_f_reg[19]_0 ),
        .O(ay_f_next[31]));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__7_i_4
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[30]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__7_i_4_n_0));
  LUT3 #(
    .INIT(8'h3A)) 
    roll_scaled_carry__7_i_5
       (.I0(\ay_f_reg[19]_0 ),
        .I1(ay_f_next0[29]),
        .I2(filter_initialized_reg_rep_n_0),
        .O(roll_scaled_carry__7_i_5_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry_i_1
       (.I0(ay_f_next0[0]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[0]),
        .O(ay_f_next[0]));
  LUT5 #(
    .INIT(32'hCCA533A5)) 
    roll_scaled_carry_i_2
       (.I0(C[0]),
        .I1(ay_f_next0[0]),
        .I2(C[3]),
        .I3(filter_initialized_reg_rep_n_0),
        .I4(ay_f_next0[3]),
        .O(roll_scaled_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    roll_scaled_carry_i_3
       (.I0(C[2]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[2]),
        .O(roll_scaled_carry_i_3_n_0));
  LUT3 #(
    .INIT(8'h1D)) 
    roll_scaled_carry_i_4
       (.I0(C[1]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(ay_f_next0[1]),
        .O(roll_scaled_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    roll_scaled_carry_i_5
       (.I0(ay_f_next0[0]),
        .I1(filter_initialized_reg_rep_n_0),
        .I2(C[0]),
        .O(roll_scaled_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'hCFC0A0A0)) 
    \s00_axi_rdata[2]_INST_0_i_4 
       (.I0(D),
        .I1(\s00_axi_rdata[2]_INST_0_i_3 ),
        .I2(\s00_axi_rdata[2]_INST_0_i_3_0 [0]),
        .I3(\s00_axi_rdata[2]_INST_0_i_3_1 ),
        .I4(\s00_axi_rdata[2]_INST_0_i_3_0 [1]),
        .O(angle_valid_reg_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_mpu6050_reader
   (s00_axi_aresetn_0,
    mpu_valid,
    active_cmd_is_write,
    done_reg,
    ack_error,
    sda_low,
    scl_low,
    D,
    Q,
    \accel_y_reg[0]_0 ,
    \accel_y_reg[15]_0 ,
    \accel_x_reg[1]_0 ,
    \accel_x_reg[15]_0 ,
    \FSM_onehot_state_reg[0] ,
    \accel_y_reg[15]_1 ,
    S,
    \accel_y_reg[4]_0 ,
    \accel_y_reg[11]_0 ,
    DI,
    \accel_y_reg[6]_0 ,
    \accel_y_reg[10]_0 ,
    \accel_y_reg[14]_0 ,
    \accel_x_reg[15]_1 ,
    \accel_x_reg[12]_0 ,
    \accel_x_reg[3]_0 ,
    \accel_x_reg[3]_1 ,
    \accel_x_reg[6]_0 ,
    \accel_x_reg[10]_0 ,
    \accel_x_reg[14]_0 ,
    \state_reg[3]_0 ,
    \FSM_onehot_state_reg[11] ,
    \FSM_onehot_state_reg[15] ,
    \FSM_onehot_state_reg[8] ,
    \FSM_onehot_state_reg[1] ,
    \bit_index_reg[2] ,
    \FSM_onehot_state_reg[20] ,
    \state_reg[4]_0 ,
    \accel_y_reg[14]_1 ,
    \accel_z_reg[15]_0 ,
    mpu_scl,
    mpu_sda,
    T0,
    u_iobuf_sda,
    s00_axi_aclk,
    sda_low_reg,
    scl_low_reg,
    ready_reg_0,
    i2c_error_reg_0,
    s00_axi_aresetn,
    ay_f_next2__0_carry__2,
    ax_f_next2_carry__2,
    CO);
  output s00_axi_aresetn_0;
  output mpu_valid;
  output active_cmd_is_write;
  output done_reg;
  output ack_error;
  output sda_low;
  output scl_low;
  output [1:0]D;
  output [4:0]Q;
  output [0:0]\accel_y_reg[0]_0 ;
  output [15:0]\accel_y_reg[15]_0 ;
  output [1:0]\accel_x_reg[1]_0 ;
  output [15:0]\accel_x_reg[15]_0 ;
  output \FSM_onehot_state_reg[0] ;
  output [3:0]\accel_y_reg[15]_1 ;
  output [0:0]S;
  output [0:0]\accel_y_reg[4]_0 ;
  output [2:0]\accel_y_reg[11]_0 ;
  output [2:0]DI;
  output [3:0]\accel_y_reg[6]_0 ;
  output [3:0]\accel_y_reg[10]_0 ;
  output [3:0]\accel_y_reg[14]_0 ;
  output [2:0]\accel_x_reg[15]_1 ;
  output [3:0]\accel_x_reg[12]_0 ;
  output [1:0]\accel_x_reg[3]_0 ;
  output [0:0]\accel_x_reg[3]_1 ;
  output [3:0]\accel_x_reg[6]_0 ;
  output [3:0]\accel_x_reg[10]_0 ;
  output [3:0]\accel_x_reg[14]_0 ;
  output \state_reg[3]_0 ;
  output \FSM_onehot_state_reg[11] ;
  output [1:0]\FSM_onehot_state_reg[15] ;
  output \FSM_onehot_state_reg[8] ;
  output \FSM_onehot_state_reg[1] ;
  output \bit_index_reg[2] ;
  output \FSM_onehot_state_reg[20] ;
  output \state_reg[4]_0 ;
  output [0:0]\accel_y_reg[14]_1 ;
  output [15:0]\accel_z_reg[15]_0 ;
  inout mpu_scl;
  inout mpu_sda;
  input T0;
  input u_iobuf_sda;
  input s00_axi_aclk;
  input sda_low_reg;
  input scl_low_reg;
  input ready_reg_0;
  input i2c_error_reg_0;
  input s00_axi_aresetn;
  input [14:0]ay_f_next2__0_carry__2;
  input [13:0]ax_f_next2_carry__2;
  input [0:0]CO;

  wire [0:0]CO;
  wire [1:0]D;
  wire [2:0]DI;
  wire \FSM_onehot_state_reg[0] ;
  wire \FSM_onehot_state_reg[11] ;
  wire [1:0]\FSM_onehot_state_reg[15] ;
  wire \FSM_onehot_state_reg[1] ;
  wire \FSM_onehot_state_reg[20] ;
  wire \FSM_onehot_state_reg[8] ;
  wire [4:0]Q;
  wire [0:0]S;
  wire T0;
  wire \accel_x[15]_i_1_n_0 ;
  wire [3:0]\accel_x_reg[10]_0 ;
  wire [3:0]\accel_x_reg[12]_0 ;
  wire [3:0]\accel_x_reg[14]_0 ;
  wire [15:0]\accel_x_reg[15]_0 ;
  wire [2:0]\accel_x_reg[15]_1 ;
  wire [1:0]\accel_x_reg[1]_0 ;
  wire [1:0]\accel_x_reg[3]_0 ;
  wire [0:0]\accel_x_reg[3]_1 ;
  wire [3:0]\accel_x_reg[6]_0 ;
  wire [0:0]\accel_y_reg[0]_0 ;
  wire [3:0]\accel_y_reg[10]_0 ;
  wire [2:0]\accel_y_reg[11]_0 ;
  wire [3:0]\accel_y_reg[14]_0 ;
  wire [0:0]\accel_y_reg[14]_1 ;
  wire [15:0]\accel_y_reg[15]_0 ;
  wire [3:0]\accel_y_reg[15]_1 ;
  wire [0:0]\accel_y_reg[4]_0 ;
  wire [3:0]\accel_y_reg[6]_0 ;
  wire [15:0]\accel_z_reg[15]_0 ;
  wire ack_error;
  wire active_cmd_is_write;
  wire active_cmd_is_write_i_1_n_0;
  wire [13:0]ax_f_next2_carry__2;
  wire [14:0]ay_f_next2__0_carry__2;
  wire \bit_index_reg[2] ;
  wire capture_read;
  wire capture_read_i_1_n_0;
  wire [2:0]cmd;
  wire \cmd[0]_i_1_n_0 ;
  wire \cmd[1]_i_1_n_0 ;
  wire \cmd[2]_i_1_n_0 ;
  wire \cmd[2]_i_2_n_0 ;
  wire cmd_valid;
  wire done_reg;
  wire i2c_error_reg_0;
  wire \init_index[0]_i_1_n_0 ;
  wire \init_index[1]_i_1_n_0 ;
  wire \init_index[2]_i_10_n_0 ;
  wire \init_index[2]_i_1_n_0 ;
  wire \init_index[2]_i_2_n_0 ;
  wire \init_index[2]_i_3_n_0 ;
  wire \init_index[2]_i_4_n_0 ;
  wire \init_index[2]_i_5_n_0 ;
  wire \init_index[2]_i_6_n_0 ;
  wire \init_index[2]_i_7_n_0 ;
  wire \init_index[2]_i_8_n_0 ;
  wire \init_index[2]_i_9_n_0 ;
  wire \init_index_reg_n_0_[0] ;
  wire \init_index_reg_n_0_[1] ;
  wire mpu_scl;
  wire mpu_sda;
  wire mpu_valid;
  wire p_0_in_0;
  wire [31:1]p_1_in;
  wire [7:0]p_2_in;
  wire \read_buf[1][7]_i_3_n_0 ;
  wire \read_buf[4][7]_i_2_n_0 ;
  wire \read_buf[5][7]_i_3_n_0 ;
  wire \read_buf[5][7]_i_4_n_0 ;
  wire [7:0]\read_buf_reg[0]_1 ;
  wire [7:0]\read_buf_reg[1]_0 ;
  wire [7:0]\read_buf_reg[2]_3 ;
  wire [7:0]\read_buf_reg[3]_2 ;
  wire [7:0]\read_buf_reg[4]_5 ;
  wire [7:0]\read_buf_reg[5]_4 ;
  wire \read_index[0]_i_1_n_0 ;
  wire \read_index[1]_i_1_n_0 ;
  wire \read_index[2]_i_1_n_0 ;
  wire \read_index[3]_i_2_n_0 ;
  wire [3:3]read_index__0;
  wire \read_index_reg_n_0_[0] ;
  wire \read_index_reg_n_0_[1] ;
  wire \read_index_reg_n_0_[2] ;
  wire ready_reg_0;
  wire [4:0]return_state;
  wire \return_state[0]_i_1_n_0 ;
  wire \return_state[1]_i_1_n_0 ;
  wire \return_state[2]_i_1_n_0 ;
  wire \return_state[3]_i_1_n_0 ;
  wire \return_state[4]_i_1_n_0 ;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_aresetn_0;
  wire scl_low;
  wire scl_low_reg;
  wire sda_low;
  wire sda_low_reg;
  wire state;
  wire \state[0]_i_1_n_0 ;
  wire \state[1]_i_1_n_0 ;
  wire \state[1]_i_2_n_0 ;
  wire \state[2]_i_1_n_0 ;
  wire \state[3]_i_1_n_0 ;
  wire \state[3]_i_2_n_0 ;
  wire \state[3]_i_3_n_0 ;
  wire \state[4]_i_10_n_0 ;
  wire \state[4]_i_11_n_0 ;
  wire \state[4]_i_14_n_0 ;
  wire \state[4]_i_15_n_0 ;
  wire \state[4]_i_16_n_0 ;
  wire \state[4]_i_2_n_0 ;
  wire \state[4]_i_3_n_0 ;
  wire \state[4]_i_4_n_0 ;
  wire \state[4]_i_6_n_0 ;
  wire \state[4]_i_7_n_0 ;
  wire \state[4]_i_9_n_0 ;
  wire \state_reg[3]_0 ;
  wire \state_reg[4]_0 ;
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
  wire \timer[0]_i_1_n_0 ;
  wire \timer[10]_i_1_n_0 ;
  wire \timer[11]_i_1_n_0 ;
  wire \timer[12]_i_1_n_0 ;
  wire \timer[13]_i_1_n_0 ;
  wire \timer[14]_i_1_n_0 ;
  wire \timer[15]_i_1_n_0 ;
  wire \timer[16]_i_1_n_0 ;
  wire \timer[17]_i_1_n_0 ;
  wire \timer[18]_i_1_n_0 ;
  wire \timer[19]_i_1_n_0 ;
  wire \timer[1]_i_1_n_0 ;
  wire \timer[20]_i_1_n_0 ;
  wire \timer[21]_i_1_n_0 ;
  wire \timer[22]_i_1_n_0 ;
  wire \timer[23]_i_1_n_0 ;
  wire \timer[24]_i_1_n_0 ;
  wire \timer[25]_i_1_n_0 ;
  wire \timer[26]_i_1_n_0 ;
  wire \timer[27]_i_1_n_0 ;
  wire \timer[28]_i_1_n_0 ;
  wire \timer[29]_i_1_n_0 ;
  wire \timer[2]_i_1_n_0 ;
  wire \timer[30]_i_1_n_0 ;
  wire \timer[31]_i_1_n_0 ;
  wire \timer[31]_i_2_n_0 ;
  wire \timer[31]_i_3_n_0 ;
  wire \timer[31]_i_4_n_0 ;
  wire \timer[31]_i_5_n_0 ;
  wire \timer[3]_i_1_n_0 ;
  wire \timer[4]_i_1_n_0 ;
  wire \timer[5]_i_1_n_0 ;
  wire \timer[6]_i_1_n_0 ;
  wire \timer[7]_i_1_n_0 ;
  wire \timer[8]_i_1_n_0 ;
  wire \timer[9]_i_1_n_0 ;
  wire [7:0]tx_data;
  wire \tx_data[0]_i_2_n_0 ;
  wire \tx_data[0]_i_3_n_0 ;
  wire \tx_data[0]_i_4_n_0 ;
  wire \tx_data[1]_i_1_n_0 ;
  wire \tx_data[1]_i_2_n_0 ;
  wire \tx_data[2]_i_1_n_0 ;
  wire \tx_data[2]_i_2_n_0 ;
  wire \tx_data[3]_i_1_n_0 ;
  wire \tx_data[4]_i_1_n_0 ;
  wire \tx_data[5]_i_1_n_0 ;
  wire \tx_data[6]_i_1_n_0 ;
  wire \tx_data[6]_i_2_n_0 ;
  wire \tx_data[7]_i_2_n_0 ;
  wire \tx_data_reg[0]_i_1_n_0 ;
  wire u_i2c_master_byte_n_10;
  wire u_i2c_master_byte_n_11;
  wire u_i2c_master_byte_n_12;
  wire u_i2c_master_byte_n_13;
  wire u_i2c_master_byte_n_14;
  wire u_i2c_master_byte_n_15;
  wire u_i2c_master_byte_n_16;
  wire u_i2c_master_byte_n_17;
  wire u_i2c_master_byte_n_18;
  wire u_i2c_master_byte_n_19;
  wire u_i2c_master_byte_n_21;
  wire u_i2c_master_byte_n_22;
  wire u_i2c_master_byte_n_5;
  wire u_i2c_master_byte_n_7;
  wire u_i2c_master_byte_n_8;
  wire u_i2c_master_byte_n_9;
  wire u_iobuf_sda;
  wire [3:1]NLW_roll_scaled_carry__3_i_9_CO_UNCONNECTED;
  wire [3:0]NLW_roll_scaled_carry__3_i_9_O_UNCONNECTED;
  wire [3:2]NLW_timer0_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_timer0_carry__6_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'h04000000)) 
    \accel_x[15]_i_1 
       (.I0(Q[0]),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[3]),
        .O(\accel_x[15]_i_1_n_0 ));
  FDRE \accel_x_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [0]),
        .Q(\accel_x_reg[15]_0 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [2]),
        .Q(\accel_x_reg[15]_0 [10]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [3]),
        .Q(\accel_x_reg[15]_0 [11]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [4]),
        .Q(\accel_x_reg[15]_0 [12]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [5]),
        .Q(\accel_x_reg[15]_0 [13]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [6]),
        .Q(\accel_x_reg[15]_0 [14]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [7]),
        .Q(\accel_x_reg[15]_0 [15]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [1]),
        .Q(\accel_x_reg[15]_0 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [2]),
        .Q(\accel_x_reg[15]_0 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [3]),
        .Q(\accel_x_reg[15]_0 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [4]),
        .Q(\accel_x_reg[15]_0 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [5]),
        .Q(\accel_x_reg[15]_0 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [6]),
        .Q(\accel_x_reg[15]_0 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[1]_0 [7]),
        .Q(\accel_x_reg[15]_0 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [0]),
        .Q(\accel_x_reg[15]_0 [8]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_x_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[0]_1 [1]),
        .Q(\accel_x_reg[15]_0 [9]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [0]),
        .Q(\accel_y_reg[15]_0 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [2]),
        .Q(\accel_y_reg[15]_0 [10]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [3]),
        .Q(\accel_y_reg[15]_0 [11]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [4]),
        .Q(\accel_y_reg[15]_0 [12]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [5]),
        .Q(\accel_y_reg[15]_0 [13]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [6]),
        .Q(\accel_y_reg[15]_0 [14]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [7]),
        .Q(\accel_y_reg[15]_0 [15]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [1]),
        .Q(\accel_y_reg[15]_0 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [2]),
        .Q(\accel_y_reg[15]_0 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [3]),
        .Q(\accel_y_reg[15]_0 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [4]),
        .Q(\accel_y_reg[15]_0 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [5]),
        .Q(\accel_y_reg[15]_0 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [6]),
        .Q(\accel_y_reg[15]_0 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[3]_2 [7]),
        .Q(\accel_y_reg[15]_0 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [0]),
        .Q(\accel_y_reg[15]_0 [8]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_y_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[2]_3 [1]),
        .Q(\accel_y_reg[15]_0 [9]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [0]),
        .Q(\accel_z_reg[15]_0 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [2]),
        .Q(\accel_z_reg[15]_0 [10]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [3]),
        .Q(\accel_z_reg[15]_0 [11]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [4]),
        .Q(\accel_z_reg[15]_0 [12]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [5]),
        .Q(\accel_z_reg[15]_0 [13]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [6]),
        .Q(\accel_z_reg[15]_0 [14]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [7]),
        .Q(\accel_z_reg[15]_0 [15]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [1]),
        .Q(\accel_z_reg[15]_0 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [2]),
        .Q(\accel_z_reg[15]_0 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [3]),
        .Q(\accel_z_reg[15]_0 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [4]),
        .Q(\accel_z_reg[15]_0 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [5]),
        .Q(\accel_z_reg[15]_0 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [6]),
        .Q(\accel_z_reg[15]_0 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[5]_4 [7]),
        .Q(\accel_z_reg[15]_0 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [0]),
        .Q(\accel_z_reg[15]_0 [8]),
        .R(s00_axi_aresetn_0));
  FDRE \accel_z_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\accel_x[15]_i_1_n_0 ),
        .D(\read_buf_reg[4]_5 [1]),
        .Q(\accel_z_reg[15]_0 [9]),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT5 #(
    .INIT(32'h1DCD100D)) 
    active_cmd_is_write_i_1
       (.I0(Q[4]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(active_cmd_is_write_i_1_n_0));
  FDRE active_cmd_is_write_reg
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(active_cmd_is_write_i_1_n_0),
        .Q(active_cmd_is_write),
        .R(s00_axi_aresetn_0));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__1_i_1
       (.I0(\accel_x_reg[15]_0 [12]),
        .O(\accel_x_reg[12]_0 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__1_i_2
       (.I0(\accel_x_reg[15]_0 [11]),
        .O(\accel_x_reg[12]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__1_i_3
       (.I0(\accel_x_reg[15]_0 [10]),
        .O(\accel_x_reg[12]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__1_i_4
       (.I0(\accel_x_reg[15]_0 [9]),
        .O(\accel_x_reg[12]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__2_i_1
       (.I0(\accel_x_reg[15]_0 [15]),
        .O(\accel_x_reg[15]_1 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__2_i_2
       (.I0(\accel_x_reg[15]_0 [14]),
        .O(\accel_x_reg[15]_1 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry__2_i_3
       (.I0(\accel_x_reg[15]_0 [13]),
        .O(\accel_x_reg[15]_1 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry_i_1
       (.I0(\accel_x_reg[15]_0 [3]),
        .O(\accel_x_reg[3]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    ax_corr_carry_i_2
       (.I0(\accel_x_reg[15]_0 [2]),
        .O(\accel_x_reg[3]_0 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    ax_f_next2_carry__0_i_1
       (.I0(\accel_x_reg[15]_0 [6]),
        .I1(ax_f_next2_carry__2[5]),
        .O(\accel_x_reg[6]_0 [3]));
  LUT2 #(
    .INIT(4'h2)) 
    ax_f_next2_carry__0_i_2
       (.I0(\accel_x_reg[15]_0 [5]),
        .I1(ax_f_next2_carry__2[4]),
        .O(\accel_x_reg[6]_0 [2]));
  LUT2 #(
    .INIT(4'h2)) 
    ax_f_next2_carry__0_i_3
       (.I0(\accel_x_reg[15]_0 [4]),
        .I1(ax_f_next2_carry__2[3]),
        .O(\accel_x_reg[6]_0 [1]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__0_i_4
       (.I0(\accel_x_reg[15]_0 [3]),
        .I1(ax_f_next2_carry__2[2]),
        .O(\accel_x_reg[6]_0 [0]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__1_i_1
       (.I0(\accel_x_reg[15]_0 [10]),
        .I1(ax_f_next2_carry__2[9]),
        .O(\accel_x_reg[10]_0 [3]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__1_i_2
       (.I0(\accel_x_reg[15]_0 [9]),
        .I1(ax_f_next2_carry__2[8]),
        .O(\accel_x_reg[10]_0 [2]));
  LUT2 #(
    .INIT(4'h2)) 
    ax_f_next2_carry__1_i_3
       (.I0(\accel_x_reg[15]_0 [8]),
        .I1(ax_f_next2_carry__2[7]),
        .O(\accel_x_reg[10]_0 [1]));
  LUT2 #(
    .INIT(4'h2)) 
    ax_f_next2_carry__1_i_4
       (.I0(\accel_x_reg[15]_0 [7]),
        .I1(ax_f_next2_carry__2[6]),
        .O(\accel_x_reg[10]_0 [0]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__2_i_1
       (.I0(\accel_x_reg[15]_0 [14]),
        .I1(ax_f_next2_carry__2[13]),
        .O(\accel_x_reg[14]_0 [3]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__2_i_2
       (.I0(\accel_x_reg[15]_0 [13]),
        .I1(ax_f_next2_carry__2[12]),
        .O(\accel_x_reg[14]_0 [2]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__2_i_3
       (.I0(\accel_x_reg[15]_0 [12]),
        .I1(ax_f_next2_carry__2[11]),
        .O(\accel_x_reg[14]_0 [1]));
  LUT2 #(
    .INIT(4'hB)) 
    ax_f_next2_carry__2_i_4
       (.I0(\accel_x_reg[15]_0 [11]),
        .I1(ax_f_next2_carry__2[10]),
        .O(\accel_x_reg[14]_0 [0]));
  LUT2 #(
    .INIT(4'h6)) 
    ax_f_next2_carry_i_1
       (.I0(\accel_x_reg[15]_0 [3]),
        .I1(ax_f_next2_carry__2[2]),
        .O(\accel_x_reg[3]_1 ));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry_i_4
       (.I0(\accel_x_reg[15]_0 [1]),
        .I1(ax_f_next2_carry__2[1]),
        .O(\accel_x_reg[1]_0 [1]));
  LUT2 #(
    .INIT(4'h9)) 
    ax_f_next2_carry_i_5
       (.I0(\accel_x_reg[15]_0 [0]),
        .I1(ax_f_next2_carry__2[0]),
        .O(\accel_x_reg[1]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__0_i_1
       (.I0(\accel_y_reg[15]_0 [4]),
        .O(\accel_y_reg[4]_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__1_i_1
       (.I0(\accel_y_reg[15]_0 [11]),
        .O(\accel_y_reg[11]_0 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__1_i_2
       (.I0(\accel_y_reg[15]_0 [10]),
        .O(\accel_y_reg[11]_0 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__1_i_3
       (.I0(\accel_y_reg[15]_0 [8]),
        .O(\accel_y_reg[11]_0 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__2_i_1
       (.I0(\accel_y_reg[15]_0 [15]),
        .O(\accel_y_reg[15]_1 [3]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__2_i_2
       (.I0(\accel_y_reg[15]_0 [14]),
        .O(\accel_y_reg[15]_1 [2]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__2_i_3
       (.I0(\accel_y_reg[15]_0 [13]),
        .O(\accel_y_reg[15]_1 [1]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry__2_i_4
       (.I0(\accel_y_reg[15]_0 [12]),
        .O(\accel_y_reg[15]_1 [0]));
  LUT1 #(
    .INIT(2'h1)) 
    ay_corr_carry_i_1
       (.I0(\accel_y_reg[15]_0 [1]),
        .O(S));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry__0_i_1
       (.I0(\accel_y_reg[15]_0 [6]),
        .I1(ay_f_next2__0_carry__2[6]),
        .O(\accel_y_reg[6]_0 [3]));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry__0_i_2
       (.I0(\accel_y_reg[15]_0 [5]),
        .I1(ay_f_next2__0_carry__2[5]),
        .O(\accel_y_reg[6]_0 [2]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__0_i_3
       (.I0(\accel_y_reg[15]_0 [4]),
        .I1(ay_f_next2__0_carry__2[4]),
        .O(\accel_y_reg[6]_0 [1]));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry__0_i_4
       (.I0(\accel_y_reg[15]_0 [3]),
        .I1(ay_f_next2__0_carry__2[3]),
        .O(\accel_y_reg[6]_0 [0]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__1_i_1
       (.I0(\accel_y_reg[15]_0 [10]),
        .I1(ay_f_next2__0_carry__2[10]),
        .O(\accel_y_reg[10]_0 [3]));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry__1_i_2
       (.I0(\accel_y_reg[15]_0 [9]),
        .I1(ay_f_next2__0_carry__2[9]),
        .O(\accel_y_reg[10]_0 [2]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__1_i_3
       (.I0(\accel_y_reg[15]_0 [8]),
        .I1(ay_f_next2__0_carry__2[8]),
        .O(\accel_y_reg[10]_0 [1]));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry__1_i_4
       (.I0(\accel_y_reg[15]_0 [7]),
        .I1(ay_f_next2__0_carry__2[7]),
        .O(\accel_y_reg[10]_0 [0]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__2_i_1
       (.I0(\accel_y_reg[15]_0 [14]),
        .I1(ay_f_next2__0_carry__2[14]),
        .O(\accel_y_reg[14]_0 [3]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__2_i_2
       (.I0(\accel_y_reg[15]_0 [13]),
        .I1(ay_f_next2__0_carry__2[13]),
        .O(\accel_y_reg[14]_0 [2]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__2_i_3
       (.I0(\accel_y_reg[15]_0 [12]),
        .I1(ay_f_next2__0_carry__2[12]),
        .O(\accel_y_reg[14]_0 [1]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry__2_i_4
       (.I0(\accel_y_reg[15]_0 [11]),
        .I1(ay_f_next2__0_carry__2[11]),
        .O(\accel_y_reg[14]_0 [0]));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry_i_1
       (.I0(\accel_y_reg[15]_0 [2]),
        .I1(ay_f_next2__0_carry__2[2]),
        .O(DI[2]));
  LUT2 #(
    .INIT(4'h2)) 
    ay_f_next2__0_carry_i_2
       (.I0(\accel_y_reg[15]_0 [1]),
        .I1(ay_f_next2__0_carry__2[1]),
        .O(DI[1]));
  LUT2 #(
    .INIT(4'hB)) 
    ay_f_next2__0_carry_i_3
       (.I0(\accel_y_reg[15]_0 [0]),
        .I1(ay_f_next2__0_carry__2[0]),
        .O(DI[0]));
  LUT2 #(
    .INIT(4'h9)) 
    ay_f_next2__0_carry_i_8
       (.I0(\accel_y_reg[15]_0 [0]),
        .I1(ay_f_next2__0_carry__2[0]),
        .O(\accel_y_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h0090)) 
    capture_read_i_1
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[0]),
        .O(capture_read_i_1_n_0));
  FDRE capture_read_reg
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(capture_read_i_1_n_0),
        .Q(capture_read),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h300C300C00083008)) 
    \cmd[0]_i_1 
       (.I0(\cmd[2]_i_2_n_0 ),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[3]),
        .I5(Q[0]),
        .O(\cmd[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3F033F03C2CAF2CA)) 
    \cmd[1]_i_1 
       (.I0(\cmd[2]_i_2_n_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(Q[4]),
        .I5(Q[2]),
        .O(\cmd[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT5 #(
    .INIT(32'h30000101)) 
    \cmd[2]_i_1 
       (.I0(\cmd[2]_i_2_n_0 ),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .O(\cmd[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'hBFFF)) 
    \cmd[2]_i_2 
       (.I0(\read_index_reg_n_0_[1] ),
        .I1(\read_index_reg_n_0_[0] ),
        .I2(read_index__0),
        .I3(\read_index_reg_n_0_[2] ),
        .O(\cmd[2]_i_2_n_0 ));
  FDRE \cmd_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\cmd[0]_i_1_n_0 ),
        .Q(cmd[0]),
        .R(s00_axi_aresetn_0));
  FDRE \cmd_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\cmd[1]_i_1_n_0 ),
        .Q(cmd[1]),
        .R(s00_axi_aresetn_0));
  FDRE \cmd_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\cmd[2]_i_1_n_0 ),
        .Q(cmd[2]),
        .R(s00_axi_aresetn_0));
  FDRE cmd_valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(u_i2c_master_byte_n_5),
        .Q(cmd_valid),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h08)) 
    i2c_error_i_2
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\state_reg[3]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h8)) 
    i2c_error_i_3
       (.I0(Q[4]),
        .I1(Q[0]),
        .O(\state_reg[4]_0 ));
  FDRE i2c_error_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(i2c_error_reg_0),
        .Q(D[1]),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h38)) 
    \init_index[0]_i_1 
       (.I0(Q[2]),
        .I1(\init_index[2]_i_2_n_0 ),
        .I2(\init_index_reg_n_0_[0] ),
        .O(\init_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h4F80)) 
    \init_index[1]_i_1 
       (.I0(\init_index_reg_n_0_[0] ),
        .I1(Q[2]),
        .I2(\init_index[2]_i_2_n_0 ),
        .I3(\init_index_reg_n_0_[1] ),
        .O(\init_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'h2AFF8000)) 
    \init_index[2]_i_1 
       (.I0(Q[2]),
        .I1(\init_index_reg_n_0_[1] ),
        .I2(\init_index_reg_n_0_[0] ),
        .I3(\init_index[2]_i_2_n_0 ),
        .I4(p_0_in_0),
        .O(\init_index[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \init_index[2]_i_10 
       (.I0(timer[28]),
        .I1(timer[29]),
        .I2(timer[24]),
        .I3(timer[25]),
        .O(\init_index[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFA2)) 
    \init_index[2]_i_2 
       (.I0(timer[23]),
        .I1(\init_index[2]_i_3_n_0 ),
        .I2(\init_index[2]_i_4_n_0 ),
        .I3(\init_index[2]_i_5_n_0 ),
        .I4(Q[2]),
        .I5(\init_index[2]_i_6_n_0 ),
        .O(\init_index[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF11111151)) 
    \init_index[2]_i_3 
       (.I0(\init_index[2]_i_7_n_0 ),
        .I1(timer[15]),
        .I2(\init_index[2]_i_8_n_0 ),
        .I3(timer[13]),
        .I4(timer[14]),
        .I5(\init_index[2]_i_9_n_0 ),
        .O(\init_index[2]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \init_index[2]_i_4 
       (.I0(timer[21]),
        .I1(timer[22]),
        .O(\init_index[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \init_index[2]_i_5 
       (.I0(timer[30]),
        .I1(timer[26]),
        .I2(timer[27]),
        .I3(timer[31]),
        .I4(\init_index[2]_i_10_n_0 ),
        .O(\init_index[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'hFBFFFFFE)) 
    \init_index[2]_i_6 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[1]),
        .O(\init_index[2]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \init_index[2]_i_7 
       (.I0(timer[18]),
        .I1(timer[16]),
        .I2(timer[17]),
        .O(\init_index[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5555555557FFFFFF)) 
    \init_index[2]_i_8 
       (.I0(timer[12]),
        .I1(timer[8]),
        .I2(timer[7]),
        .I3(timer[10]),
        .I4(timer[9]),
        .I5(timer[11]),
        .O(\init_index[2]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \init_index[2]_i_9 
       (.I0(timer[19]),
        .I1(timer[20]),
        .O(\init_index[2]_i_9_n_0 ));
  FDRE \init_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\init_index[0]_i_1_n_0 ),
        .Q(\init_index_reg_n_0_[0] ),
        .R(s00_axi_aresetn_0));
  FDRE \init_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\init_index[1]_i_1_n_0 ),
        .Q(\init_index_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  FDRE \init_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\init_index[2]_i_1_n_0 ),
        .Q(p_0_in_0),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \read_buf[1][7]_i_3 
       (.I0(Q[4]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\read_buf[1][7]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \read_buf[4][7]_i_2 
       (.I0(\read_index_reg_n_0_[1] ),
        .I1(\read_index_reg_n_0_[0] ),
        .O(\read_buf[4][7]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \read_buf[5][7]_i_3 
       (.I0(\read_index_reg_n_0_[0] ),
        .I1(\read_index_reg_n_0_[1] ),
        .O(\read_buf[5][7]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \read_buf[5][7]_i_4 
       (.I0(Q[3]),
        .I1(Q[0]),
        .O(\read_buf[5][7]_i_4_n_0 ));
  FDRE \read_buf_reg[0][0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_19),
        .Q(\read_buf_reg[0]_1 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_18),
        .Q(\read_buf_reg[0]_1 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_17),
        .Q(\read_buf_reg[0]_1 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_16),
        .Q(\read_buf_reg[0]_1 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_15),
        .Q(\read_buf_reg[0]_1 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_14),
        .Q(\read_buf_reg[0]_1 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_13),
        .Q(\read_buf_reg[0]_1 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[0][7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_21),
        .D(u_i2c_master_byte_n_12),
        .Q(\read_buf_reg[0]_1 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[0]),
        .Q(\read_buf_reg[1]_0 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[1]),
        .Q(\read_buf_reg[1]_0 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[2]),
        .Q(\read_buf_reg[1]_0 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[3]),
        .Q(\read_buf_reg[1]_0 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[4]),
        .Q(\read_buf_reg[1]_0 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[5]),
        .Q(\read_buf_reg[1]_0 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[6]),
        .Q(\read_buf_reg[1]_0 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[1][7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_11),
        .D(p_2_in[7]),
        .Q(\read_buf_reg[1]_0 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[0]),
        .Q(\read_buf_reg[2]_3 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[1]),
        .Q(\read_buf_reg[2]_3 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[2]),
        .Q(\read_buf_reg[2]_3 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[3]),
        .Q(\read_buf_reg[2]_3 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[4]),
        .Q(\read_buf_reg[2]_3 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[5]),
        .Q(\read_buf_reg[2]_3 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[6]),
        .Q(\read_buf_reg[2]_3 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[2][7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_9),
        .D(p_2_in[7]),
        .Q(\read_buf_reg[2]_3 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[0]),
        .Q(\read_buf_reg[3]_2 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[1]),
        .Q(\read_buf_reg[3]_2 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[2]),
        .Q(\read_buf_reg[3]_2 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[3]),
        .Q(\read_buf_reg[3]_2 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[4]),
        .Q(\read_buf_reg[3]_2 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[5]),
        .Q(\read_buf_reg[3]_2 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[6]),
        .Q(\read_buf_reg[3]_2 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[3][7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_10),
        .D(p_2_in[7]),
        .Q(\read_buf_reg[3]_2 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[0]),
        .Q(\read_buf_reg[4]_5 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[1]),
        .Q(\read_buf_reg[4]_5 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[2]),
        .Q(\read_buf_reg[4]_5 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[3]),
        .Q(\read_buf_reg[4]_5 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[4]),
        .Q(\read_buf_reg[4]_5 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[5]),
        .Q(\read_buf_reg[4]_5 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[6]),
        .Q(\read_buf_reg[4]_5 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[4][7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_7),
        .D(p_2_in[7]),
        .Q(\read_buf_reg[4]_5 [7]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[0]),
        .Q(\read_buf_reg[5]_4 [0]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[1]),
        .Q(\read_buf_reg[5]_4 [1]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[2]),
        .Q(\read_buf_reg[5]_4 [2]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[3]),
        .Q(\read_buf_reg[5]_4 [3]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[4]),
        .Q(\read_buf_reg[5]_4 [4]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[5]),
        .Q(\read_buf_reg[5]_4 [5]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[6]),
        .Q(\read_buf_reg[5]_4 [6]),
        .R(s00_axi_aresetn_0));
  FDRE \read_buf_reg[5][7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_8),
        .D(p_2_in[7]),
        .Q(\read_buf_reg[5]_4 [7]),
        .R(s00_axi_aresetn_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \read_index[0]_i_1 
       (.I0(Q[3]),
        .I1(Q[4]),
        .I2(\read_index_reg_n_0_[0] ),
        .O(\read_index[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h0880)) 
    \read_index[1]_i_1 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(\read_index_reg_n_0_[0] ),
        .I3(\read_index_reg_n_0_[1] ),
        .O(\read_index[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT5 #(
    .INIT(32'h28880000)) 
    \read_index[2]_i_1 
       (.I0(Q[4]),
        .I1(\read_index_reg_n_0_[2] ),
        .I2(\read_index_reg_n_0_[0] ),
        .I3(\read_index_reg_n_0_[1] ),
        .I4(Q[3]),
        .O(\read_index[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h2888888800000000)) 
    \read_index[3]_i_2 
       (.I0(Q[4]),
        .I1(read_index__0),
        .I2(\read_index_reg_n_0_[1] ),
        .I3(\read_index_reg_n_0_[0] ),
        .I4(\read_index_reg_n_0_[2] ),
        .I5(Q[3]),
        .O(\read_index[3]_i_2_n_0 ));
  FDRE \read_index_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_22),
        .D(\read_index[0]_i_1_n_0 ),
        .Q(\read_index_reg_n_0_[0] ),
        .R(s00_axi_aresetn_0));
  FDRE \read_index_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_22),
        .D(\read_index[1]_i_1_n_0 ),
        .Q(\read_index_reg_n_0_[1] ),
        .R(s00_axi_aresetn_0));
  FDRE \read_index_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_22),
        .D(\read_index[2]_i_1_n_0 ),
        .Q(\read_index_reg_n_0_[2] ),
        .R(s00_axi_aresetn_0));
  FDRE \read_index_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_22),
        .D(\read_index[3]_i_2_n_0 ),
        .Q(read_index__0),
        .R(s00_axi_aresetn_0));
  FDRE ready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ready_reg_0),
        .Q(D[0]),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h03002F0B0F0C2F0B)) 
    \return_state[0]_i_1 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[4]),
        .I5(\cmd[2]_i_2_n_0 ),
        .O(\return_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'h9A9B7A11)) 
    \return_state[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .O(\return_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT5 #(
    .INIT(32'h007F78FA)) 
    \return_state[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[4]),
        .O(\return_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'hBFFF8000)) 
    \return_state[3]_i_1 
       (.I0(Q[4]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(Q[2]),
        .I4(Q[3]),
        .O(\return_state[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT5 #(
    .INIT(32'hEAAAAAAA)) 
    \return_state[4]_i_1 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(\return_state[4]_i_1_n_0 ));
  FDRE \return_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\return_state[0]_i_1_n_0 ),
        .Q(return_state[0]),
        .R(s00_axi_aresetn_0));
  FDRE \return_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\return_state[1]_i_1_n_0 ),
        .Q(return_state[1]),
        .R(s00_axi_aresetn_0));
  FDRE \return_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\return_state[2]_i_1_n_0 ),
        .Q(return_state[2]),
        .R(s00_axi_aresetn_0));
  FDRE \return_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\return_state[3]_i_1_n_0 ),
        .Q(return_state[3]),
        .R(s00_axi_aresetn_0));
  FDRE \return_state_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\return_state[4]_i_1_n_0 ),
        .Q(return_state[4]),
        .R(s00_axi_aresetn_0));
  CARRY4 roll_scaled_carry__3_i_9
       (.CI(CO),
        .CO({NLW_roll_scaled_carry__3_i_9_CO_UNCONNECTED[3:1],\accel_y_reg[14]_1 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_roll_scaled_carry__3_i_9_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT6 #(
    .INIT(64'h7F777F7F7C7C7F7F)) 
    \state[0]_i_1 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(return_state[0]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\state[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h37C73DF533FF3CF0)) 
    \state[1]_i_1 
       (.I0(\state[1]_i_2_n_0 ),
        .I1(Q[4]),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000AAAA44404440)) 
    \state[1]_i_2 
       (.I0(Q[4]),
        .I1(p_0_in_0),
        .I2(\init_index_reg_n_0_[0] ),
        .I3(\init_index_reg_n_0_[1] ),
        .I4(return_state[1]),
        .I5(Q[3]),
        .O(\state[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \state[2]_i_1 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[4]),
        .I4(Q[0]),
        .I5(return_state[2]),
        .O(\state[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hABEEFFBEABEEFFFE)) 
    \state[3]_i_1 
       (.I0(\state[3]_i_2_n_0 ),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[4]),
        .I5(Q[0]),
        .O(\state[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000E0EE0000)) 
    \state[3]_i_2 
       (.I0(\state[3]_i_3_n_0 ),
        .I1(Q[1]),
        .I2(return_state[3]),
        .I3(Q[3]),
        .I4(Q[0]),
        .I5(Q[2]),
        .O(\state[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h4440)) 
    \state[3]_i_3 
       (.I0(Q[4]),
        .I1(p_0_in_0),
        .I2(\init_index_reg_n_0_[0] ),
        .I3(\init_index_reg_n_0_[1] ),
        .O(\state[3]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \state[4]_i_10 
       (.I0(timer[23]),
        .I1(Q[4]),
        .O(\state[4]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \state[4]_i_11 
       (.I0(Q[4]),
        .I1(Q[0]),
        .O(\state[4]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \state[4]_i_14 
       (.I0(timer[15]),
        .I1(timer[16]),
        .I2(timer[17]),
        .O(\state[4]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h5555555557FFFFFF)) 
    \state[4]_i_15 
       (.I0(timer[11]),
        .I1(timer[7]),
        .I2(timer[6]),
        .I3(timer[8]),
        .I4(timer[9]),
        .I5(timer[10]),
        .O(\state[4]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \state[4]_i_16 
       (.I0(timer[19]),
        .I1(timer[18]),
        .O(\state[4]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h7B7E7F7C5B7E7F7C)) 
    \state[4]_i_2 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[4]),
        .I3(Q[1]),
        .I4(Q[0]),
        .I5(return_state[4]),
        .O(\state[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \state[4]_i_3 
       (.I0(Q[0]),
        .I1(Q[3]),
        .O(\state[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000010FF)) 
    \state[4]_i_4 
       (.I0(timer[20]),
        .I1(timer[21]),
        .I2(\state[4]_i_9_n_0 ),
        .I3(timer[22]),
        .I4(\state[4]_i_10_n_0 ),
        .I5(\init_index[2]_i_5_n_0 ),
        .O(\state[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \state[4]_i_6 
       (.I0(\state[4]_i_11_n_0 ),
        .I1(\init_index[2]_i_5_n_0 ),
        .I2(timer[21]),
        .I3(timer[22]),
        .I4(\init_index[2]_i_3_n_0 ),
        .I5(timer[23]),
        .O(\state[4]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \state[4]_i_7 
       (.I0(Q[1]),
        .I1(Q[2]),
        .O(\state[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF11111151)) 
    \state[4]_i_9 
       (.I0(\state[4]_i_14_n_0 ),
        .I1(timer[14]),
        .I2(\state[4]_i_15_n_0 ),
        .I3(timer[13]),
        .I4(timer[12]),
        .I5(\state[4]_i_16_n_0 ),
        .O(\state[4]_i_9_n_0 ));
  FDRE \state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(state),
        .D(\state[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(s00_axi_aresetn_0));
  FDRE \state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(state),
        .D(\state[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(s00_axi_aresetn_0));
  FDRE \state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(state),
        .D(\state[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(s00_axi_aresetn_0));
  FDRE \state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(state),
        .D(\state[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(s00_axi_aresetn_0));
  FDRE \state_reg[4] 
       (.C(s00_axi_aclk),
        .CE(state),
        .D(\state[4]_i_2_n_0 ),
        .Q(Q[4]),
        .R(s00_axi_aresetn_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry
       (.CI(1'b0),
        .CO({timer0_carry_n_0,timer0_carry_n_1,timer0_carry_n_2,timer0_carry_n_3}),
        .CYINIT(timer[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[4:1]),
        .S(timer[4:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__0
       (.CI(timer0_carry_n_0),
        .CO({timer0_carry__0_n_0,timer0_carry__0_n_1,timer0_carry__0_n_2,timer0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[8:5]),
        .S(timer[8:5]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__1
       (.CI(timer0_carry__0_n_0),
        .CO({timer0_carry__1_n_0,timer0_carry__1_n_1,timer0_carry__1_n_2,timer0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[12:9]),
        .S(timer[12:9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__2
       (.CI(timer0_carry__1_n_0),
        .CO({timer0_carry__2_n_0,timer0_carry__2_n_1,timer0_carry__2_n_2,timer0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[16:13]),
        .S(timer[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__3
       (.CI(timer0_carry__2_n_0),
        .CO({timer0_carry__3_n_0,timer0_carry__3_n_1,timer0_carry__3_n_2,timer0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[20:17]),
        .S(timer[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__4
       (.CI(timer0_carry__3_n_0),
        .CO({timer0_carry__4_n_0,timer0_carry__4_n_1,timer0_carry__4_n_2,timer0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[24:21]),
        .S(timer[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__5
       (.CI(timer0_carry__4_n_0),
        .CO({timer0_carry__5_n_0,timer0_carry__5_n_1,timer0_carry__5_n_2,timer0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in[28:25]),
        .S(timer[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 timer0_carry__6
       (.CI(timer0_carry__5_n_0),
        .CO({NLW_timer0_carry__6_CO_UNCONNECTED[3:2],timer0_carry__6_n_2,timer0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_timer0_carry__6_O_UNCONNECTED[3],p_1_in[31:29]}),
        .S({1'b0,timer[31:29]}));
  LUT6 #(
    .INIT(64'h4404450544044000)) 
    \timer[0]_i_1 
       (.I0(timer[0]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[10]_i_1 
       (.I0(p_1_in[10]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[11]_i_1 
       (.I0(p_1_in[11]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[12]_i_1 
       (.I0(p_1_in[12]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[13]_i_1 
       (.I0(p_1_in[13]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[14]_i_1 
       (.I0(p_1_in[14]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[15]_i_1 
       (.I0(p_1_in[15]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[16]_i_1 
       (.I0(p_1_in[16]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[17]_i_1 
       (.I0(p_1_in[17]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[18]_i_1 
       (.I0(p_1_in[18]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[19]_i_1 
       (.I0(p_1_in[19]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[19]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[1]_i_1 
       (.I0(p_1_in[1]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[20]_i_1 
       (.I0(p_1_in[20]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[21]_i_1 
       (.I0(p_1_in[21]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[22]_i_1 
       (.I0(p_1_in[22]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[22]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[23]_i_1 
       (.I0(p_1_in[23]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[24]_i_1 
       (.I0(p_1_in[24]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[25]_i_1 
       (.I0(p_1_in[25]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[26]_i_1 
       (.I0(p_1_in[26]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[27]_i_1 
       (.I0(p_1_in[27]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[28]_i_1 
       (.I0(p_1_in[28]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[29]_i_1 
       (.I0(p_1_in[29]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[29]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[2]_i_1 
       (.I0(p_1_in[2]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[30]_i_1 
       (.I0(p_1_in[30]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[30]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h01400101)) 
    \timer[31]_i_1 
       (.I0(Q[3]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[4]),
        .I4(Q[0]),
        .O(\timer[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[31]_i_2 
       (.I0(p_1_in[31]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000000005555FF7F)) 
    \timer[31]_i_3 
       (.I0(timer[23]),
        .I1(timer[19]),
        .I2(timer[20]),
        .I3(\timer[31]_i_4_n_0 ),
        .I4(\init_index[2]_i_4_n_0 ),
        .I5(\init_index[2]_i_5_n_0 ),
        .O(\timer[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00000000000010FF)) 
    \timer[31]_i_4 
       (.I0(timer[14]),
        .I1(timer[13]),
        .I2(\init_index[2]_i_8_n_0 ),
        .I3(timer[15]),
        .I4(\timer[31]_i_5_n_0 ),
        .I5(timer[18]),
        .O(\timer[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \timer[31]_i_5 
       (.I0(timer[17]),
        .I1(timer[16]),
        .O(\timer[31]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[3]_i_1 
       (.I0(p_1_in[3]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[4]_i_1 
       (.I0(p_1_in[4]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[5]_i_1 
       (.I0(p_1_in[5]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[6]_i_1 
       (.I0(p_1_in[6]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[7]_i_1 
       (.I0(p_1_in[7]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[8]_i_1 
       (.I0(p_1_in[8]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h88088A0A88088000)) 
    \timer[9]_i_1 
       (.I0(p_1_in[9]),
        .I1(\state[4]_i_4_n_0 ),
        .I2(Q[4]),
        .I3(Q[0]),
        .I4(Q[2]),
        .I5(\timer[31]_i_3_n_0 ),
        .O(\timer[9]_i_1_n_0 ));
  FDRE \timer_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[0]_i_1_n_0 ),
        .Q(timer[0]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[10]_i_1_n_0 ),
        .Q(timer[10]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[11]_i_1_n_0 ),
        .Q(timer[11]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[12]_i_1_n_0 ),
        .Q(timer[12]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[13]_i_1_n_0 ),
        .Q(timer[13]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[14]_i_1_n_0 ),
        .Q(timer[14]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[15]_i_1_n_0 ),
        .Q(timer[15]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[16]_i_1_n_0 ),
        .Q(timer[16]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[17]_i_1_n_0 ),
        .Q(timer[17]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[18]_i_1_n_0 ),
        .Q(timer[18]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[19]_i_1_n_0 ),
        .Q(timer[19]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[1]_i_1_n_0 ),
        .Q(timer[1]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[20]_i_1_n_0 ),
        .Q(timer[20]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[21]_i_1_n_0 ),
        .Q(timer[21]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[22]_i_1_n_0 ),
        .Q(timer[22]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[23]_i_1_n_0 ),
        .Q(timer[23]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[24]_i_1_n_0 ),
        .Q(timer[24]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[25]_i_1_n_0 ),
        .Q(timer[25]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[26]_i_1_n_0 ),
        .Q(timer[26]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[27]_i_1_n_0 ),
        .Q(timer[27]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[28]_i_1_n_0 ),
        .Q(timer[28]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[29]_i_1_n_0 ),
        .Q(timer[29]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[2]_i_1_n_0 ),
        .Q(timer[2]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[30]_i_1_n_0 ),
        .Q(timer[30]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[31]_i_2_n_0 ),
        .Q(timer[31]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[3]_i_1_n_0 ),
        .Q(timer[3]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[4]_i_1_n_0 ),
        .Q(timer[4]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[5]_i_1_n_0 ),
        .Q(timer[5]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[6]_i_1_n_0 ),
        .Q(timer[6]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[7]_i_1_n_0 ),
        .Q(timer[7]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[8]_i_1_n_0 ),
        .Q(timer[8]),
        .R(s00_axi_aresetn_0));
  FDRE \timer_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\timer[31]_i_1_n_0 ),
        .D(\timer[9]_i_1_n_0 ),
        .Q(timer[9]),
        .R(s00_axi_aresetn_0));
  LUT6 #(
    .INIT(64'h0000000001000101)) 
    \tx_data[0]_i_2 
       (.I0(Q[1]),
        .I1(Q[4]),
        .I2(p_0_in_0),
        .I3(\init_index_reg_n_0_[0] ),
        .I4(\init_index_reg_n_0_[1] ),
        .I5(Q[3]),
        .O(\tx_data[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFCF00CE0)) 
    \tx_data[0]_i_3 
       (.I0(\tx_data[0]_i_4_n_0 ),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[4]),
        .O(\tx_data[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h06)) 
    \tx_data[0]_i_4 
       (.I0(\init_index_reg_n_0_[0] ),
        .I1(\init_index_reg_n_0_[1] ),
        .I2(p_0_in_0),
        .O(\tx_data[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAAA022000002022)) 
    \tx_data[1]_i_1 
       (.I0(\tx_data[1]_i_2_n_0 ),
        .I1(p_0_in_0),
        .I2(\init_index_reg_n_0_[1] ),
        .I3(\init_index_reg_n_0_[0] ),
        .I4(Q[4]),
        .I5(Q[0]),
        .O(\tx_data[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \tx_data[1]_i_2 
       (.I0(Q[1]),
        .I1(Q[3]),
        .O(\tx_data[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000099999F99)) 
    \tx_data[2]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(\init_index_reg_n_0_[1] ),
        .I3(\init_index_reg_n_0_[0] ),
        .I4(p_0_in_0),
        .I5(\tx_data[2]_i_2_n_0 ),
        .O(\tx_data[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFCDCDFFFFCDFFFF)) 
    \tx_data[2]_i_2 
       (.I0(p_0_in_0),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[1]),
        .O(\tx_data[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h1001)) 
    \tx_data[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[4]),
        .I3(Q[0]),
        .O(\tx_data[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF0AF00AAFA00F111)) 
    \tx_data[4]_i_1 
       (.I0(Q[3]),
        .I1(\tx_data[6]_i_2_n_0 ),
        .I2(Q[4]),
        .I3(Q[2]),
        .I4(Q[0]),
        .I5(Q[1]),
        .O(\tx_data[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00A0410200A04000)) 
    \tx_data[5]_i_1 
       (.I0(Q[3]),
        .I1(Q[4]),
        .I2(Q[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(\tx_data[6]_i_2_n_0 ),
        .O(\tx_data[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h30C3000030C2FC02)) 
    \tx_data[6]_i_1 
       (.I0(\tx_data[6]_i_2_n_0 ),
        .I1(Q[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(Q[4]),
        .O(\tx_data[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \tx_data[6]_i_2 
       (.I0(\init_index_reg_n_0_[0] ),
        .I1(\init_index_reg_n_0_[1] ),
        .I2(p_0_in_0),
        .O(\tx_data[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT5 #(
    .INIT(32'h0AA41164)) 
    \tx_data[7]_i_2 
       (.I0(Q[0]),
        .I1(Q[4]),
        .I2(Q[1]),
        .I3(Q[3]),
        .I4(Q[2]),
        .O(\tx_data[7]_i_2_n_0 ));
  FDRE \tx_data_reg[0] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data_reg[0]_i_1_n_0 ),
        .Q(tx_data[0]),
        .R(s00_axi_aresetn_0));
  MUXF7 \tx_data_reg[0]_i_1 
       (.I0(\tx_data[0]_i_2_n_0 ),
        .I1(\tx_data[0]_i_3_n_0 ),
        .O(\tx_data_reg[0]_i_1_n_0 ),
        .S(Q[0]));
  FDRE \tx_data_reg[1] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[1]_i_1_n_0 ),
        .Q(tx_data[1]),
        .R(s00_axi_aresetn_0));
  FDRE \tx_data_reg[2] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[2]_i_1_n_0 ),
        .Q(tx_data[2]),
        .R(s00_axi_aresetn_0));
  FDRE \tx_data_reg[3] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[3]_i_1_n_0 ),
        .Q(tx_data[3]),
        .R(s00_axi_aresetn_0));
  FDRE \tx_data_reg[4] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[4]_i_1_n_0 ),
        .Q(tx_data[4]),
        .R(s00_axi_aresetn_0));
  FDRE \tx_data_reg[5] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[5]_i_1_n_0 ),
        .Q(tx_data[5]),
        .R(s00_axi_aresetn_0));
  FDRE \tx_data_reg[6] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[6]_i_1_n_0 ),
        .Q(tx_data[6]),
        .R(s00_axi_aresetn_0));
  FDRE \tx_data_reg[7] 
       (.C(s00_axi_aclk),
        .CE(u_i2c_master_byte_n_5),
        .D(\tx_data[7]_i_2_n_0 ),
        .Q(tx_data[7]),
        .R(s00_axi_aresetn_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_i2c_master_byte u_i2c_master_byte
       (.D({u_i2c_master_byte_n_12,u_i2c_master_byte_n_13,u_i2c_master_byte_n_14,u_i2c_master_byte_n_15,u_i2c_master_byte_n_16,u_i2c_master_byte_n_17,u_i2c_master_byte_n_18,u_i2c_master_byte_n_19}),
        .E(u_i2c_master_byte_n_5),
        .\FSM_onehot_state_reg[0]_0 (\FSM_onehot_state_reg[0] ),
        .\FSM_onehot_state_reg[11]_0 (\FSM_onehot_state_reg[11] ),
        .\FSM_onehot_state_reg[15]_0 (\FSM_onehot_state_reg[15] ),
        .\FSM_onehot_state_reg[1]_0 (\FSM_onehot_state_reg[1] ),
        .\FSM_onehot_state_reg[20]_0 (\FSM_onehot_state_reg[20] ),
        .\FSM_onehot_state_reg[8]_0 (\FSM_onehot_state_reg[8] ),
        .Q(Q),
        .T0(T0),
        .ack_error(ack_error),
        .\active_cmd_reg[2]_0 (cmd),
        .\bit_index_reg[2]_0 (\bit_index_reg[2] ),
        .capture_read(capture_read),
        .cmd_valid(cmd_valid),
        .done_reg_0(done_reg),
        .mpu_scl(mpu_scl),
        .mpu_sda(mpu_sda),
        .\read_buf_reg[4][0] (\read_buf[1][7]_i_3_n_0 ),
        .\read_buf_reg[4][0]_0 (\read_buf[4][7]_i_2_n_0 ),
        .\read_buf_reg[4][0]_1 ({read_index__0,\read_index_reg_n_0_[2] ,\read_index_reg_n_0_[1] ,\read_index_reg_n_0_[0] }),
        .\read_buf_reg[4][0]_2 (\read_buf[5][7]_i_4_n_0 ),
        .\read_buf_reg[5][0] (\read_buf[5][7]_i_3_n_0 ),
        .\read_index_reg[0] (u_i2c_master_byte_n_9),
        .\read_index_reg[0]_0 (u_i2c_master_byte_n_10),
        .\read_index_reg[0]_1 (u_i2c_master_byte_n_21),
        .\read_index_reg[1] (u_i2c_master_byte_n_11),
        .\read_index_reg[3] (u_i2c_master_byte_n_7),
        .\read_index_reg[3]_0 (u_i2c_master_byte_n_8),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_aresetn_0(s00_axi_aresetn_0),
        .scl_low(scl_low),
        .scl_low_reg_0(scl_low_reg),
        .sda_low(sda_low),
        .sda_low_reg_0(sda_low_reg),
        .\shifter_reg[7]_0 (tx_data),
        .\state_reg[0] (state),
        .\state_reg[0]_0 (\state[4]_i_3_n_0 ),
        .\state_reg[0]_1 (\state[4]_i_4_n_0 ),
        .\state_reg[0]_2 (\state[4]_i_6_n_0 ),
        .\state_reg[0]_3 (\state[4]_i_7_n_0 ),
        .\state_reg[3] (p_2_in),
        .\state_reg[4] (u_i2c_master_byte_n_22),
        .u_iobuf_sda_0(u_iobuf_sda));
  FDRE valid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\accel_x[15]_i_1_n_0 ),
        .Q(mpu_valid),
        .R(s00_axi_aresetn_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xadc_pot_reader
   (xadc_den,
    D,
    xadc_daddr,
    FSM_sequential_state_reg_inv_0,
    \timer_reg[15]_0 ,
    s00_axi_rdata,
    hdmi_pot_avg_mv,
    \timer_reg[0]_0 ,
    s00_axi_aclk,
    xadc_do,
    \daddr_reg[4]_0 ,
    FSM_sequential_state_reg_inv_1,
    xadc_drdy,
    Q,
    s00_axi_rdata_3_sp_1,
    \s00_axi_rdata[3]_0 ,
    \s00_axi_rdata[3]_1 ,
    \s00_axi_rdata[3]_2 ,
    \s00_axi_rdata[3]_3 ,
    \s00_axi_rdata[3]_4 ,
    s00_axi_rdata_0_sp_1,
    \s00_axi_rdata[0]_0 ,
    s00_axi_rdata_1_sp_1,
    \s00_axi_rdata[1]_0 ,
    s00_axi_rdata_2_sp_1,
    \s00_axi_rdata[2]_0 ,
    \s00_axi_rdata[3]_5 ,
    \s00_axi_rdata[3]_6 ,
    \s00_axi_rdata[3]_7 );
  output xadc_den;
  output [0:0]D;
  output [0:0]xadc_daddr;
  output FSM_sequential_state_reg_inv_0;
  output \timer_reg[15]_0 ;
  output [3:0]s00_axi_rdata;
  output [11:0]hdmi_pot_avg_mv;
  input \timer_reg[0]_0 ;
  input s00_axi_aclk;
  input [11:0]xadc_do;
  input \daddr_reg[4]_0 ;
  input FSM_sequential_state_reg_inv_1;
  input xadc_drdy;
  input [3:0]Q;
  input s00_axi_rdata_3_sp_1;
  input [3:0]\s00_axi_rdata[3]_0 ;
  input \s00_axi_rdata[3]_1 ;
  input [3:0]\s00_axi_rdata[3]_2 ;
  input \s00_axi_rdata[3]_3 ;
  input \s00_axi_rdata[3]_4 ;
  input s00_axi_rdata_0_sp_1;
  input \s00_axi_rdata[0]_0 ;
  input s00_axi_rdata_1_sp_1;
  input \s00_axi_rdata[1]_0 ;
  input s00_axi_rdata_2_sp_1;
  input \s00_axi_rdata[2]_0 ;
  input [3:0]\s00_axi_rdata[3]_5 ;
  input [3:0]\s00_axi_rdata[3]_6 ;
  input [3:0]\s00_axi_rdata[3]_7 ;

  wire [0:0]D;
  wire FSM_sequential_state_reg_inv_0;
  wire FSM_sequential_state_reg_inv_1;
  wire [3:0]Q;
  wire \daddr[4]_i_3_n_0 ;
  wire \daddr[4]_i_4_n_0 ;
  wire \daddr_reg[4]_0 ;
  wire den_i_1_n_0;
  wire [11:0]hdmi_pot_avg_mv;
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
  wire s00_axi_aclk;
  wire [3:0]s00_axi_rdata;
  wire \s00_axi_rdata[0]_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[0]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[1]_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[1]_INST_0_i_3_n_0 ;
  wire \s00_axi_rdata[2]_0 ;
  wire \s00_axi_rdata[2]_INST_0_i_2_n_0 ;
  wire \s00_axi_rdata[2]_INST_0_i_3_n_0 ;
  wire [3:0]\s00_axi_rdata[3]_0 ;
  wire \s00_axi_rdata[3]_1 ;
  wire [3:0]\s00_axi_rdata[3]_2 ;
  wire \s00_axi_rdata[3]_3 ;
  wire \s00_axi_rdata[3]_4 ;
  wire [3:0]\s00_axi_rdata[3]_5 ;
  wire [3:0]\s00_axi_rdata[3]_6 ;
  wire [3:0]\s00_axi_rdata[3]_7 ;
  wire \s00_axi_rdata[3]_INST_0_i_1_n_0 ;
  wire \s00_axi_rdata[3]_INST_0_i_3_n_0 ;
  wire s00_axi_rdata_0_sn_1;
  wire s00_axi_rdata_1_sn_1;
  wire s00_axi_rdata_2_sn_1;
  wire s00_axi_rdata_3_sn_1;
  wire [3:0]slv_reg7;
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

  assign s00_axi_rdata_0_sn_1 = s00_axi_rdata_0_sp_1;
  assign s00_axi_rdata_1_sn_1 = s00_axi_rdata_1_sp_1;
  assign s00_axi_rdata_2_sn_1 = s00_axi_rdata_2_sp_1;
  assign s00_axi_rdata_3_sn_1 = s00_axi_rdata_3_sp_1;
  (* FSM_ENCODED_STATES = "ST_WAIT:0,ST_RESP:1," *) 
  (* inverted = "yes" *) 
  FDSE FSM_sequential_state_reg_inv
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(FSM_sequential_state_reg_inv_1),
        .Q(FSM_sequential_state_reg_inv_0),
        .S(\timer_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hE000000000000000)) 
    \daddr[4]_i_2 
       (.I0(\daddr[4]_i_3_n_0 ),
        .I1(timer_reg[15]),
        .I2(timer_reg[16]),
        .I3(timer_reg[17]),
        .I4(timer_reg[18]),
        .I5(timer_reg[19]),
        .O(\timer_reg[15]_0 ));
  LUT6 #(
    .INIT(64'hA8A8A8A8A8A8A888)) 
    \daddr[4]_i_3 
       (.I0(timer_reg[14]),
        .I1(\daddr[4]_i_4_n_0 ),
        .I2(timer_reg[9]),
        .I3(timer_reg[7]),
        .I4(timer_reg[8]),
        .I5(timer_reg[6]),
        .O(\daddr[4]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \daddr[4]_i_4 
       (.I0(timer_reg[13]),
        .I1(timer_reg[12]),
        .I2(timer_reg[11]),
        .I3(timer_reg[10]),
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
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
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
        .CEM(\pot_raw[11]_i_1_n_0 ),
        .CEP(1'b1),
        .CLK(s00_axi_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_pot_mv_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_pot_mv_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_pot_mv_reg_P_UNCONNECTED[47:16],slv_reg7,pot_mv_reg_n_94,pot_mv_reg_n_95,pot_mv_reg_n_96,pot_mv_reg_n_97,pot_mv_reg_n_98,pot_mv_reg_n_99,pot_mv_reg_n_100,pot_mv_reg_n_101,pot_mv_reg_n_102,pot_mv_reg_n_103,pot_mv_reg_n_104,pot_mv_reg_n_105}),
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
        .RSTM(\timer_reg[0]_0 ),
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
        .Q(hdmi_pot_avg_mv[0]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[10]),
        .Q(hdmi_pot_avg_mv[10]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[11]),
        .Q(hdmi_pot_avg_mv[11]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[1]),
        .Q(hdmi_pot_avg_mv[1]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[2]),
        .Q(hdmi_pot_avg_mv[2]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[3]),
        .Q(hdmi_pot_avg_mv[3]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[4]),
        .Q(hdmi_pot_avg_mv[4]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[5]),
        .Q(hdmi_pot_avg_mv[5]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[6]),
        .Q(hdmi_pot_avg_mv[6]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[7]),
        .Q(hdmi_pot_avg_mv[7]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[8]),
        .Q(hdmi_pot_avg_mv[8]),
        .R(\timer_reg[0]_0 ));
  FDRE \pot_raw_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\pot_raw[11]_i_1_n_0 ),
        .D(xadc_do[9]),
        .Q(hdmi_pot_avg_mv[9]),
        .R(\timer_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hF4FFF400)) 
    \s00_axi_rdata[0]_INST_0 
       (.I0(Q[2]),
        .I1(\s00_axi_rdata[0]_INST_0_i_1_n_0 ),
        .I2(s00_axi_rdata_0_sn_1),
        .I3(Q[3]),
        .I4(\s00_axi_rdata[0]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[0]_INST_0_i_1 
       (.I0(\s00_axi_rdata[3]_5 [0]),
        .I1(\s00_axi_rdata[3]_6 [0]),
        .I2(Q[1]),
        .I3(\s00_axi_rdata[3]_7 [0]),
        .I4(Q[0]),
        .I5(slv_reg7[0]),
        .O(\s00_axi_rdata[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[0]_INST_0_i_3 
       (.I0(\s00_axi_rdata[3]_0 [0]),
        .I1(slv_reg7[0]),
        .I2(\s00_axi_rdata[3]_1 ),
        .I3(\s00_axi_rdata[3]_2 [0]),
        .I4(\s00_axi_rdata[3]_3 ),
        .I5(\s00_axi_rdata[0]_0 ),
        .O(\s00_axi_rdata[0]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAEFFAE00)) 
    \s00_axi_rdata[1]_INST_0 
       (.I0(s00_axi_rdata_1_sn_1),
        .I1(\s00_axi_rdata[1]_INST_0_i_2_n_0 ),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(\s00_axi_rdata[1]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[1]_INST_0_i_2 
       (.I0(\s00_axi_rdata[3]_5 [1]),
        .I1(\s00_axi_rdata[3]_6 [1]),
        .I2(Q[1]),
        .I3(\s00_axi_rdata[3]_7 [1]),
        .I4(Q[0]),
        .I5(slv_reg7[1]),
        .O(\s00_axi_rdata[1]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[1]_INST_0_i_3 
       (.I0(\s00_axi_rdata[3]_0 [1]),
        .I1(slv_reg7[1]),
        .I2(\s00_axi_rdata[3]_1 ),
        .I3(\s00_axi_rdata[3]_2 [1]),
        .I4(\s00_axi_rdata[3]_3 ),
        .I5(\s00_axi_rdata[1]_0 ),
        .O(\s00_axi_rdata[1]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hAEFFAE00)) 
    \s00_axi_rdata[2]_INST_0 
       (.I0(s00_axi_rdata_2_sn_1),
        .I1(\s00_axi_rdata[2]_INST_0_i_2_n_0 ),
        .I2(Q[2]),
        .I3(Q[3]),
        .I4(\s00_axi_rdata[2]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[2]_INST_0_i_2 
       (.I0(\s00_axi_rdata[3]_5 [2]),
        .I1(\s00_axi_rdata[3]_6 [2]),
        .I2(Q[1]),
        .I3(\s00_axi_rdata[3]_7 [2]),
        .I4(Q[0]),
        .I5(slv_reg7[2]),
        .O(\s00_axi_rdata[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[2]_INST_0_i_3 
       (.I0(\s00_axi_rdata[3]_0 [2]),
        .I1(slv_reg7[2]),
        .I2(\s00_axi_rdata[3]_1 ),
        .I3(\s00_axi_rdata[3]_2 [2]),
        .I4(\s00_axi_rdata[3]_3 ),
        .I5(\s00_axi_rdata[2]_0 ),
        .O(\s00_axi_rdata[2]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF4FFF400)) 
    \s00_axi_rdata[3]_INST_0 
       (.I0(Q[2]),
        .I1(\s00_axi_rdata[3]_INST_0_i_1_n_0 ),
        .I2(s00_axi_rdata_3_sn_1),
        .I3(Q[3]),
        .I4(\s00_axi_rdata[3]_INST_0_i_3_n_0 ),
        .O(s00_axi_rdata[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[3]_INST_0_i_1 
       (.I0(\s00_axi_rdata[3]_5 [3]),
        .I1(\s00_axi_rdata[3]_6 [3]),
        .I2(Q[1]),
        .I3(\s00_axi_rdata[3]_7 [3]),
        .I4(Q[0]),
        .I5(slv_reg7[3]),
        .O(\s00_axi_rdata[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \s00_axi_rdata[3]_INST_0_i_3 
       (.I0(\s00_axi_rdata[3]_0 [3]),
        .I1(slv_reg7[3]),
        .I2(\s00_axi_rdata[3]_1 ),
        .I3(\s00_axi_rdata[3]_2 [3]),
        .I4(\s00_axi_rdata[3]_3 ),
        .I5(\s00_axi_rdata[3]_4 ),
        .O(\s00_axi_rdata[3]_INST_0_i_3_n_0 ));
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
  LUT5 #(
    .INIT(32'h2AAAAAAA)) 
    \timer[12]_i_2 
       (.I0(timer_reg[15]),
        .I1(timer_reg[16]),
        .I2(timer_reg[17]),
        .I3(timer_reg[18]),
        .I4(timer_reg[19]),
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
        .Q(D),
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
