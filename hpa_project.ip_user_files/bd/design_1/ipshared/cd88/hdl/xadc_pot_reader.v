`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/04/30 14:15:50
// Design Name: 
// Module Name: xadc_pot_reader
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


module xadc_pot_reader #(
    parameter integer SAMPLE_PERIOD = 1000000
)(
    input  wire        clk,
    input  wire        resetn,

    output reg  [6:0]  daddr,
    output reg         den,
    output wire [15:0] di,
    output wire        dwe,
    input  wire [15:0] do,
    input  wire        drdy,

    output reg  [11:0] pot_raw,
    output reg  [15:0] pot_mv,
    output reg         valid
);

    localparam [6:0] VAUX14_ADDR = 7'h1E;

    localparam [1:0]
        ST_WAIT = 2'd0,
        ST_REQ  = 2'd1,
        ST_RESP = 2'd2;

    reg [1:0] state;
    reg [31:0] timer;

    assign di  = 16'd0;
    assign dwe = 1'b0;

    always @(posedge clk) begin
        if (!resetn) begin
            state <= ST_WAIT;
            timer <= 32'd0;
            daddr <= 7'd0;
            den <= 1'b0;
            pot_raw <= 12'd0;
            pot_mv <= 16'd0;
            valid <= 1'b0;
        end else begin
            den <= 1'b0;
            valid <= 1'b0;

            case (state)
                ST_WAIT: begin
                    if (timer >= SAMPLE_PERIOD) begin
                        timer <= 32'd0;
                        daddr <= VAUX14_ADDR;
                        den <= 1'b1;
                        state <= ST_RESP;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_RESP: begin
                    if (drdy) begin
                        pot_raw <= do[15:4];

                        // XADC 0-1.0VをmVに換算
                        // 12bit: 0-4095 => 0-1000mV
                        pot_mv <= (do[15:4] * 16'd1000) >> 12;

                        valid <= 1'b1;
                        state <= ST_WAIT;
                    end
                end

                default: begin
                    state <= ST_WAIT;
                end
            endcase
        end
    end

endmodule
