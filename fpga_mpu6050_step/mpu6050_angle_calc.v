`timescale 1ns / 1ps

// First-step attitude estimate from accelerometer only.
// Output unit is degree. This is a small-angle approximation:
// roll ~= atan(ay/az), pitch ~= atan(-ax/az).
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
    wire signed [31:0] az_safe =
        (az32 > -32'sd256 && az32 < 32'sd256) ?
            ((az32 < 0) ? -32'sd256 : 32'sd256) :
            az32;

    always @(posedge clk) begin
        if (!resetn) begin
            roll_deg <= 32'sd0;
            pitch_deg <= 32'sd0;
            angle_valid <= 1'b0;
        end else begin
            angle_valid <= 1'b0;
            if (valid) begin
                roll_deg <= (ay32 * 32'sd57) / az_safe;
                pitch_deg <= (-ax32 * 32'sd57) / az_safe;
                angle_valid <= 1'b1;
            end
        end
    end
endmodule

