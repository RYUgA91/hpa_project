`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/04/28 14:15:26
// Design Name: 
// Module Name: hc_sr04_controller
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


module hc_sr04_controller #(
    parameter integer CLK_HZ = 100_000_000
)(
    input  wire        clk,
    input  wire        resetn,
    output reg         trig,
    input  wire        echo,
    output reg [31:0]  distance_mm,
    output reg [31:0]  echo_count,
    output reg         valid
);

    localparam integer TRIG_TICKS     = CLK_HZ / 100000; // 10 us
    localparam integer MEASURE_PERIOD = CLK_HZ / 10;     // 100 ms
    localparam integer TIMEOUT_TICKS  = CLK_HZ / 50;     // 20 ms

    localparam [2:0]
        ST_WAIT      = 3'd0,
        ST_TRIG      = 3'd1,
        ST_WAIT_ECHO = 3'd2,
        ST_COUNT     = 3'd3,
        ST_DONE      = 3'd4;

    reg [2:0] state;
    reg [31:0] timer;
    reg [31:0] count;

    reg echo_d1;
    reg echo_d2;

    wire echo_sync = echo_d2;

    always @(posedge clk) begin
        if (!resetn) begin
            echo_d1 <= 1'b0;
            echo_d2 <= 1'b0;
        end else begin
            echo_d1 <= echo;
            echo_d2 <= echo_d1;
        end
    end

    always @(posedge clk) begin
        if (!resetn) begin
            state <= ST_WAIT;
            timer <= 32'd0;
            count <= 32'd0;
            trig <= 1'b0;
            distance_mm <= 32'd0;
            echo_count <= 32'd0;
            valid <= 1'b0;
        end else begin
            valid <= 1'b0;

            case (state)
                ST_WAIT: begin
                    trig <= 1'b0;
                    if (timer >= MEASURE_PERIOD) begin
                        timer <= 32'd0;
                        state <= ST_TRIG;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_TRIG: begin
                    trig <= 1'b1;
                    if (timer >= TRIG_TICKS) begin
                        trig <= 1'b0;
                        timer <= 32'd0;
                        state <= ST_WAIT_ECHO;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_WAIT_ECHO: begin
                    if (echo_sync) begin
                        count <= 32'd0;
                        timer <= 32'd0;
                        state <= ST_COUNT;
                    end else if (timer >= TIMEOUT_TICKS) begin
                        timer <= 32'd0;
                        state <= ST_DONE;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_COUNT: begin
                    if (echo_sync) begin
                        count <= count + 1'b1;
                        if (count >= TIMEOUT_TICKS) begin
                            state <= ST_DONE;
                        end
                    end else begin
                        echo_count <= count;
                        // 100MHz時: distance_mm = count * 343 / 200000
                        distance_mm <= (count * 32'd343) / 32'd200000;
                        state <= ST_DONE;
                    end
                end

                ST_DONE: begin
                    valid <= 1'b1;
                    timer <= 32'd0;
                    state <= ST_WAIT;
                end

                default: begin
                    state <= ST_WAIT;
                end
            endcase
        end
    end

endmodule

