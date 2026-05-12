`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/05/01 11:08:02
// Design Name: 
// Module Name: i2c_master_byte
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

module i2c_master_byte #(
    parameter integer TICK_CYCLES = 500
)(
    input  wire       clk,
    input  wire       resetn,

    input  wire       cmd_valid,
    input  wire [2:0] cmd,
    input  wire [7:0] tx_data,
    output wire       cmd_ready,

    output reg        done,
    output reg        ack_error,
    output reg [7:0]  rx_data,

    output wire [4:0]  debug_state,
    output wire [15:0] debug_div_cnt,

    inout  wire       scl,
    inout  wire       sda
);

    localparam [2:0]
        CMD_START     = 3'd0,
        CMD_STOP      = 3'd1,
        CMD_WRITE     = 3'd2,
        CMD_READ_ACK  = 3'd3,
        CMD_READ_NACK = 3'd4;

    localparam [4:0]
        ST_IDLE        = 5'd0,

        ST_START_0     = 5'd1,
        ST_START_1     = 5'd2,
        ST_START_2     = 5'd3,
        ST_START_3     = 5'd4,

        ST_STOP_0      = 5'd5,
        ST_STOP_1      = 5'd6,
        ST_STOP_2      = 5'd7,

        ST_WRITE_SETUP = 5'd8,
        ST_WRITE_HIGH  = 5'd9,
        ST_WRITE_LOW   = 5'd10,

        ST_ACK_SETUP   = 5'd11,
        ST_ACK_HIGH    = 5'd12,
        ST_ACK_SAMPLE  = 5'd13,
        ST_ACK_LOW     = 5'd14,

        ST_READ_SETUP  = 5'd15,
        ST_READ_HIGH   = 5'd16,
        ST_READ_SAMPLE = 5'd17,
        ST_READ_LOW    = 5'd18,

        ST_RACK_SETUP  = 5'd19,
        ST_RACK_HIGH   = 5'd20,
        ST_RACK_LOW    = 5'd21,

        ST_DONE        = 5'd22;

    reg [4:0]  state;
    reg [15:0] tick_count;
    reg [2:0]  bit_index;
    reg [2:0]  active_cmd;
    reg [7:0]  shifter;

    // Open-drain control
    // 1: drive low
    // 0: release
    reg scl_low;
    reg sda_low;

    assign cmd_ready     = (state == ST_IDLE);
    assign debug_state   = state;
    assign debug_div_cnt = tick_count;

    wire scl_in_raw;
    wire sda_in_raw;

    // Xilinx IOBUF
    // drive low: T=0, I=0
    // release:   T=1
    IOBUF u_iobuf_scl (
        .I (1'b0),
        .O (scl_in_raw),
        .T (~scl_low),
        .IO(scl)
    );

    IOBUF u_iobuf_sda (
        .I (1'b0),
        .O (sda_in_raw),
        .T (~sda_low),
        .IO(sda)
    );

    // Synchronize input lines
    reg scl_meta;
    reg scl_sync;
    reg sda_meta;
    reg sda_sync;

    always @(posedge clk) begin
        if (!resetn) begin
            scl_meta <= 1'b1;
            scl_sync <= 1'b1;
            sda_meta <= 1'b1;
            sda_sync <= 1'b1;
        end else begin
            scl_meta <= scl_in_raw;
            scl_sync <= scl_meta;
            sda_meta <= sda_in_raw;
            sda_sync <= sda_meta;
        end
    end

    wire tick = (tick_count >= TICK_CYCLES - 1);

    always @(posedge clk) begin
        if (!resetn) begin
            state      <= ST_IDLE;
            tick_count <= 16'd0;
            bit_index  <= 3'd7;
            active_cmd <= 3'd0;
            shifter    <= 8'd0;

            done      <= 1'b0;
            ack_error <= 1'b0;
            rx_data   <= 8'd0;

            // I2C idle
            scl_low <= 1'b0;
            sda_low <= 1'b0;
        end else begin
            done <= 1'b0;

            if (state == ST_IDLE) begin
                tick_count <= 16'd0;

                if (cmd_valid) begin
                    active_cmd <= cmd;
                    shifter    <= tx_data;
                    bit_index  <= 3'd7;
                    ack_error  <= 1'b0;

                    case (cmd)
                        CMD_START: begin
                            state <= ST_START_0;
                        end

                        CMD_STOP: begin
                            state <= ST_STOP_0;
                        end

                        CMD_WRITE: begin
                            state <= ST_WRITE_SETUP;
                        end

                        CMD_READ_ACK,
                        CMD_READ_NACK: begin
                            rx_data <= 8'd0;
                            state   <= ST_READ_SETUP;
                        end

                        default: begin
                            state <= ST_DONE;
                        end
                    endcase
                end
            end else begin
                if (tick) begin
                    tick_count <= 16'd0;

                    case (state)
                        // START / repeated START
                        ST_START_0: begin
                            scl_low <= 1'b1;
                            sda_low <= 1'b0;
                            state   <= ST_START_1;
                        end

                        ST_START_1: begin
                            scl_low <= 1'b0;
                            sda_low <= 1'b0;
                            state   <= ST_START_2;
                        end

                        ST_START_2: begin
                            scl_low <= 1'b0;
                            sda_low <= 1'b1;
                            state   <= ST_START_3;
                        end

                        ST_START_3: begin
                            scl_low <= 1'b1;
                            sda_low <= 1'b1;
                            state   <= ST_DONE;
                        end

                        // STOP
                        ST_STOP_0: begin
                            scl_low <= 1'b1;
                            sda_low <= 1'b1;
                            state   <= ST_STOP_1;
                        end

                        ST_STOP_1: begin
                            scl_low <= 1'b0;
                            sda_low <= 1'b1;
                            state   <= ST_STOP_2;
                        end

                        ST_STOP_2: begin
                            scl_low <= 1'b0;
                            sda_low <= 1'b0;
                            state   <= ST_DONE;
                        end

                        // WRITE byte
                        ST_WRITE_SETUP: begin
                            scl_low <= 1'b1;

                            // 0 -> drive low
                            // 1 -> release
                            sda_low <= ~shifter[bit_index];

                            state <= ST_WRITE_HIGH;
                        end

                        ST_WRITE_HIGH: begin
                            scl_low <= 1'b0;
                            state   <= ST_WRITE_LOW;
                        end

                        ST_WRITE_LOW: begin
                            scl_low <= 1'b1;

                            if (bit_index == 3'd0) begin
                                state <= ST_ACK_SETUP;
                            end else begin
                                bit_index <= bit_index - 1'b1;
                                state     <= ST_WRITE_SETUP;
                            end
                        end

                        // ACK from slave
                        ST_ACK_SETUP: begin
                            sda_low <= 1'b0;
                            scl_low <= 1'b1;
                            state   <= ST_ACK_HIGH;
                        end

                        ST_ACK_HIGH: begin
                            scl_low <= 1'b0;
                            state   <= ST_ACK_SAMPLE;
                        end

                        ST_ACK_SAMPLE: begin
                            ack_error <= sda_sync;
                            state     <= ST_ACK_LOW;
                        end

                        ST_ACK_LOW: begin
                            scl_low <= 1'b1;
                            state   <= ST_DONE;
                        end

                        // READ byte
                        ST_READ_SETUP: begin
                            sda_low <= 1'b0;
                            scl_low <= 1'b1;
                            state   <= ST_READ_HIGH;
                        end

                        ST_READ_HIGH: begin
                            scl_low <= 1'b0;
                            state   <= ST_READ_SAMPLE;
                        end

                        ST_READ_SAMPLE: begin
                            // Sample SDA while SCL is high
                            rx_data[bit_index] <= sda_sync;
                            state <= ST_READ_LOW;
                        end

                        ST_READ_LOW: begin
                            scl_low <= 1'b1;

                            if (bit_index == 3'd0) begin
                                state <= ST_RACK_SETUP;
                            end else begin
                                bit_index <= bit_index - 1'b1;
                                state     <= ST_READ_SETUP;
                            end
                        end

                        // Master ACK/NACK after read byte
                        ST_RACK_SETUP: begin
                            scl_low <= 1'b1;

                            if (active_cmd == CMD_READ_ACK) begin
                                sda_low <= 1'b1;  // ACK
                            end else begin
                                sda_low <= 1'b0;  // NACK
                            end

                            state <= ST_RACK_HIGH;
                        end

                        ST_RACK_HIGH: begin
                            scl_low <= 1'b0;
                            state   <= ST_RACK_LOW;
                        end

                        ST_RACK_LOW: begin
                            scl_low <= 1'b1;
                            sda_low <= 1'b0;
                            state   <= ST_DONE;
                        end

                        ST_DONE: begin
                            done  <= 1'b1;
                            state <= ST_IDLE;
                        end

                        default: begin
                            state <= ST_IDLE;
                        end
                    endcase
                end else begin
                    tick_count <= tick_count + 1'b1;
                end
            end
        end
    end

endmodule
