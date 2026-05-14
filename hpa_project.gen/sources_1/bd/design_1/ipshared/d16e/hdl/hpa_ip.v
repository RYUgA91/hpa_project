`timescale 1 ns / 1 ps

module hpa_ip #
(
    parameter integer C_S00_AXI_DATA_WIDTH = 32,
    parameter integer C_S00_AXI_ADDR_WIDTH = 6
)
(
    // ------------------------------------------------------------
    // Sensor ports
    // ------------------------------------------------------------
    output wire hc_trig,
    input  wire hc_echo,

    output wire [6:0]  xadc_daddr,
    output wire        xadc_den,
    output wire [15:0] xadc_di,
    output wire        xadc_dwe,
    input  wire [15:0] xadc_do,
    input  wire        xadc_drdy,

    inout wire mpu_scl,
    inout wire mpu_sda,

    // ------------------------------------------------------------
    // HDMI display values: minimum set
    // ------------------------------------------------------------
    output wire        [31:0] hdmi_ultrasonic_avg_mm,
    output wire        [31:0] hdmi_pot_avg_mv,
    output wire signed [31:0] hdmi_roll_deg,
    output wire signed [31:0] hdmi_pitch_deg,

    // ------------------------------------------------------------
    // AXI4-Lite slave interface
    // ------------------------------------------------------------
    input  wire                                  s00_axi_aclk,
    input  wire                                  s00_axi_aresetn,

    input  wire [C_S00_AXI_ADDR_WIDTH-1 : 0]     s00_axi_awaddr,
    input  wire [2 : 0]                          s00_axi_awprot,
    input  wire                                  s00_axi_awvalid,
    output wire                                  s00_axi_awready,

    input  wire [C_S00_AXI_DATA_WIDTH-1 : 0]     s00_axi_wdata,
    input  wire [(C_S00_AXI_DATA_WIDTH/8)-1 : 0] s00_axi_wstrb,
    input  wire                                  s00_axi_wvalid,
    output wire                                  s00_axi_wready,

    output wire [1 : 0]                          s00_axi_bresp,
    output wire                                  s00_axi_bvalid,
    input  wire                                  s00_axi_bready,

    input  wire [C_S00_AXI_ADDR_WIDTH-1 : 0]     s00_axi_araddr,
    input  wire [2 : 0]                          s00_axi_arprot,
    input  wire                                  s00_axi_arvalid,
    output wire                                  s00_axi_arready,

    output wire [C_S00_AXI_DATA_WIDTH-1 : 0]     s00_axi_rdata,
    output wire [1 : 0]                          s00_axi_rresp,
    output wire                                  s00_axi_rvalid,
    input  wire                                  s00_axi_rready
);

    hpa_ip_slave_lite_v1_0_S00_AXI #(
        .C_S_AXI_DATA_WIDTH(C_S00_AXI_DATA_WIDTH),
        .C_S_AXI_ADDR_WIDTH(C_S00_AXI_ADDR_WIDTH)
    ) hpa_ip_slave_lite_v1_0_S00_AXI_inst (
        // Sensor ports
        .hc_trig(hc_trig),
        .hc_echo(hc_echo),

        .xadc_daddr(xadc_daddr),
        .xadc_den(xadc_den),
        .xadc_di(xadc_di),
        .xadc_dwe(xadc_dwe),
        .xadc_do(xadc_do),
        .xadc_drdy(xadc_drdy),

        .mpu_scl(mpu_scl),
        .mpu_sda(mpu_sda),

        // HDMI minimum display values
        .hdmi_ultrasonic_avg_mm(hdmi_ultrasonic_avg_mm),
        .hdmi_pot_avg_mv(hdmi_pot_avg_mv),
        .hdmi_roll_deg(hdmi_roll_deg),
        .hdmi_pitch_deg(hdmi_pitch_deg),

        // AXI ports
        .S_AXI_ACLK(s00_axi_aclk),
        .S_AXI_ARESETN(s00_axi_aresetn),

        .S_AXI_AWADDR(s00_axi_awaddr),
        .S_AXI_AWPROT(s00_axi_awprot),
        .S_AXI_AWVALID(s00_axi_awvalid),
        .S_AXI_AWREADY(s00_axi_awready),

        .S_AXI_WDATA(s00_axi_wdata),
        .S_AXI_WSTRB(s00_axi_wstrb),
        .S_AXI_WVALID(s00_axi_wvalid),
        .S_AXI_WREADY(s00_axi_wready),

        .S_AXI_BRESP(s00_axi_bresp),
        .S_AXI_BVALID(s00_axi_bvalid),
        .S_AXI_BREADY(s00_axi_bready),

        .S_AXI_ARADDR(s00_axi_araddr),
        .S_AXI_ARPROT(s00_axi_arprot),
        .S_AXI_ARVALID(s00_axi_arvalid),
        .S_AXI_ARREADY(s00_axi_arready),

        .S_AXI_RDATA(s00_axi_rdata),
        .S_AXI_RRESP(s00_axi_rresp),
        .S_AXI_RVALID(s00_axi_rvalid),
        .S_AXI_RREADY(s00_axi_rready)
    );

endmodule