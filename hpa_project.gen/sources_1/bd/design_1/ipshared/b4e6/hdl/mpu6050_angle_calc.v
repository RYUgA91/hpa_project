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


// First-step attitude estimate from accelerometer only.
// Output unit is degree.
// Small-angle approximation:
//   roll  ~= atan(ay/az)  ~= ay/az * 57.3
//   pitch ~= atan(-ax/az) ~= -ax/az * 57.3
//
// This is not a full attitude filter.
// For stable flight display, later add gyro integration + complementary filter.
module mpu6050_angle_calc (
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

    wire signed [31:0] ax32 = {{16{ax[15]}}, ax};
    wire signed [31:0] ay32 = {{16{ay[15]}}, ay};
    wire signed [31:0] az32 = {{16{az[15]}}, az};

    // Avoid division by very small az.
    // MPU-6050 accel raw is about 16384 counts per 1g in +/-2g mode.
    wire signed [31:0] az_safe =
        (az32 >= -32'sd512 && az32 < 32'sd512) ?
            ((az32 < 0) ? -32'sd512 : 32'sd512) :
            az32;

    wire signed [63:0] roll_num  = ay32 * 32'sd57;
    wire signed [63:0] pitch_num = -ax32 * 32'sd57;

    always @(posedge clk) begin
        if (!resetn) begin
            roll_deg    <= 32'sd0;
            pitch_deg   <= 32'sd0;
            angle_valid <= 1'b0;
        end else begin
            angle_valid <= 1'b0;

            if (valid) begin
                roll_deg    <= roll_num / az_safe;
                pitch_deg   <= pitch_num / az_safe;
                angle_valid <= 1'b1;
            end
        end
    end

endmodule