`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/05/12 16:00:51
// Design Name: 
// Module Name: vivado_timing_640x480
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


module video_timing_640x480 (
    input  wire       pix_clk,
    input  wire       resetn,
    output reg [9:0]  x,
    output reg [9:0]  y,
    output wire       active,
    output wire       hsync,
    output wire       vsync
);
    localparam H_ACTIVE = 640;
    localparam H_FRONT  = 16;
    localparam H_SYNC   = 96;
    localparam H_BACK   = 48;
    localparam H_TOTAL  = H_ACTIVE + H_FRONT + H_SYNC + H_BACK;

    localparam V_ACTIVE = 480;
    localparam V_FRONT  = 10;
    localparam V_SYNC   = 2;
    localparam V_BACK   = 33;
    localparam V_TOTAL  = V_ACTIVE + V_FRONT + V_SYNC + V_BACK;

    assign active = (x < H_ACTIVE) && (y < V_ACTIVE);
    assign hsync = ~((x >= H_ACTIVE + H_FRONT) &&
                     (x <  H_ACTIVE + H_FRONT + H_SYNC));
    assign vsync = ~((y >= V_ACTIVE + V_FRONT) &&
                     (y <  V_ACTIVE + V_FRONT + V_SYNC));

    always @(posedge pix_clk) begin
        if (!resetn) begin
            x <= 10'd0;
            y <= 10'd0;
        end else begin
            if (x == H_TOTAL - 1) begin
                x <= 10'd0;
                if (y == V_TOTAL - 1) begin
                    y <= 10'd0;
                end else begin
                    y <= y + 1'b1;
                end
            end else begin
                x <= x + 1'b1;
            end
        end
    end
endmodule

