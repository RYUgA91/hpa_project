`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/05/01 11:07:35
// Design Name: 
// Module Name: mpu6050_angle_calc
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

// Lightweight attitude estimate from accelerometer only.
//
// This version is designed for stable display:
//   - subtracts static x/y bias
//   - applies simple IIR low-pass filter
//   - avoids division by az
//   - uses 1g ~= 16384 counts as fixed scale
//
// Approximation:
//   roll_deg  ~= ay / 16384 * 57
//   pitch_deg ~= -ax / 16384 * 57
//
// This is stable around level attitude.
// For full attitude over large angles, atan2-based calculation is needed later.

module mpu6050_angle_calc #(
    parameter integer AX_BIAS = 500,
    parameter integer AY_BIAS = 750,
    parameter integer FILTER_SHIFT = 3
)(
    input  wire               clk,
    input  wire               resetn,
    input  wire               valid,

    input  wire signed [15:0] ax,
    input  wire signed [15:0] ay,
    input  wire signed [15:0] az,

    output reg  signed [31:0] roll_deg,
    output reg  signed [31:0] pitch_deg,
    output reg                angle_valid
);

    localparam signed [31:0] AX_BIAS_S = AX_BIAS;
    localparam signed [31:0] AY_BIAS_S = AY_BIAS;

    wire signed [31:0] ax32;
    wire signed [31:0] ay32;
    wire signed [31:0] az32;

    assign ax32 = {{16{ax[15]}}, ax};
    assign ay32 = {{16{ay[15]}}, ay};
    assign az32 = {{16{az[15]}}, az};

    // Bias correction
    wire signed [31:0] ax_corr;
    wire signed [31:0] ay_corr;
    wire signed [31:0] az_corr;

    assign ax_corr = ax32 - AX_BIAS_S;
    assign ay_corr = ay32 - AY_BIAS_S;
    assign az_corr = az32;

    // Lightweight IIR filter
    reg signed [31:0] ax_f;
    reg signed [31:0] ay_f;
    reg signed [31:0] az_f;
    reg               filter_initialized;

    wire signed [31:0] ax_f_next;
    wire signed [31:0] ay_f_next;
    wire signed [31:0] az_f_next;

    assign ax_f_next =
        filter_initialized ?
        (ax_f + ((ax_corr - ax_f) >>> FILTER_SHIFT)) :
        ax_corr;

    assign ay_f_next =
        filter_initialized ?
        (ay_f + ((ay_corr - ay_f) >>> FILTER_SHIFT)) :
        ay_corr;

    assign az_f_next =
        filter_initialized ?
        (az_f + ((az_corr - az_f) >>> FILTER_SHIFT)) :
        az_corr;

    // Angle calculation without division
    // 57 / 16384 is implemented as multiply by 57 then arithmetic shift by 14.
    wire signed [63:0] roll_scaled;
    wire signed [63:0] pitch_scaled;

    assign roll_scaled  = ay_f_next * 64'sd57;
    assign pitch_scaled = (-ax_f_next) * 64'sd57;

    wire signed [31:0] roll_raw;
    wire signed [31:0] pitch_raw;

    assign roll_raw  = roll_scaled  >>> 14;
    assign pitch_raw = pitch_scaled >>> 14;

    // Small deadband to stop flickering around 0 deg
    function signed [31:0] deadband;
        input signed [31:0] v;
        begin
            if (v >= -32'sd1 && v <= 32'sd1)
                deadband = 32'sd0;
            else
                deadband = v;
        end
    endfunction

    always @(posedge clk) begin
        if (!resetn) begin
            ax_f <= 32'sd0;
            ay_f <= 32'sd0;
            az_f <= 32'sd0;
            filter_initialized <= 1'b0;

            roll_deg    <= 32'sd0;
            pitch_deg   <= 32'sd0;
            angle_valid <= 1'b0;
        end else begin
            angle_valid <= 1'b0;

            if (valid) begin
                ax_f <= ax_f_next;
                ay_f <= ay_f_next;
                az_f <= az_f_next;
                filter_initialized <= 1'b1;

                roll_deg  <= deadband(roll_raw);
                pitch_deg <= deadband(pitch_raw);

                angle_valid <= 1'b1;
            end
        end
    end

endmodule