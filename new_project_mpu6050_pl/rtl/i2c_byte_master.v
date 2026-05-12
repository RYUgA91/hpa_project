`timescale 1ns / 1ps

// Minimal open-drain I2C byte command engine.
//
// Commands:
//   0: START
//   1: STOP
//   2: WRITE byte, then sample ACK
//   3: READ byte, then master ACK
//   4: READ byte, then master NACK
//
// Use external pull-ups on SCL/SDA. Internal FPGA pull-ups may be left enabled
// as a backup, but 4.7k ohm external pull-ups to 3.3V are recommended.
module i2c_byte_master #(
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

    output wire [4:0] debug_state,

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
        ST_ACK_LOW     = 5'd13,
        ST_READ_SETUP  = 5'd14,
        ST_READ_HIGH   = 5'd15,
        ST_READ_SAMPLE = 5'd16,
        ST_READ_LOW    = 5'd17,
        ST_RACK_SETUP  = 5'd18,
        ST_RACK_HIGH   = 5'd19,
        ST_RACK_LOW    = 5'd20,
        ST_DONE        = 5'd21;

    reg [4:0] state;
    reg [15:0] tick_count;
    reg [2:0] bit_index;
    reg [2:0] active_cmd;
    reg [7:0] shifter;
    reg scl_low;
    reg sda_low;

    assign scl = scl_low ? 1'b0 : 1'bz;
    assign sda = sda_low ? 1'b0 : 1'bz;
    assign cmd_ready = (state == ST_IDLE);
    assign debug_state = state;

    wire tick = (tick_count >= TICK_CYCLES - 1);

    always @(posedge clk) begin
        if (!resetn) begin
            state <= ST_IDLE;
            tick_count <= 16'd0;
            bit_index <= 3'd7;
            active_cmd <= 3'd0;
            shifter <= 8'd0;
            done <= 1'b0;
            ack_error <= 1'b0;
            rx_data <= 8'd0;
            scl_low <= 1'b0;
            sda_low <= 1'b0;
        end else begin
            done <= 1'b0;

            if (state == ST_IDLE) begin
                tick_count <= 16'd0;
                if (cmd_valid) begin
                    active_cmd <= cmd;
                    shifter <= tx_data;
                    bit_index <= 3'd7;
                    ack_error <= 1'b0;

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
                            state <= ST_READ_SETUP;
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
                        // START or repeated START:
                        // ensure SDA high while SCL low, release SCL, pull SDA low,
                        // then pull SCL low.
                        ST_START_0: begin
                            sda_low <= 1'b0;
                            scl_low <= 1'b1;
                            state <= ST_START_1;
                        end
                        ST_START_1: begin
                            sda_low <= 1'b0;
                            scl_low <= 1'b0;
                            state <= ST_START_2;
                        end
                        ST_START_2: begin
                            sda_low <= 1'b1;
                            scl_low <= 1'b0;
                            state <= ST_START_3;
                        end
                        ST_START_3: begin
                            scl_low <= 1'b1;
                            state <= ST_DONE;
                        end

                        // STOP: SDA low while SCL low, release SCL, release SDA.
                        ST_STOP_0: begin
                            sda_low <= 1'b1;
                            scl_low <= 1'b1;
                            state <= ST_STOP_1;
                        end
                        ST_STOP_1: begin
                            scl_low <= 1'b0;
                            state <= ST_STOP_2;
                        end
                        ST_STOP_2: begin
                            sda_low <= 1'b0;
                            state <= ST_DONE;
                        end

                        // Write one bit. SDA changes only while SCL is low.
                        ST_WRITE_SETUP: begin
                            scl_low <= 1'b1;
                            sda_low <= ~shifter[bit_index];
                            state <= ST_WRITE_HIGH;
                        end
                        ST_WRITE_HIGH: begin
                            scl_low <= 1'b0;
                            state <= ST_WRITE_LOW;
                        end
                        ST_WRITE_LOW: begin
                            scl_low <= 1'b1;
                            if (bit_index == 3'd0) begin
                                state <= ST_ACK_SETUP;
                            end else begin
                                bit_index <= bit_index - 1'b1;
                                state <= ST_WRITE_SETUP;
                            end
                        end

                        // ACK bit from slave. Release SDA, raise SCL, sample SDA,
                        // pull SCL low.
                        ST_ACK_SETUP: begin
                            sda_low <= 1'b0;
                            scl_low <= 1'b1;
                            state <= ST_ACK_HIGH;
                        end
                        ST_ACK_HIGH: begin
                            scl_low <= 1'b0;
                            state <= ST_ACK_LOW;
                        end
                        ST_ACK_LOW: begin
                            ack_error <= sda;
                            scl_low <= 1'b1;
                            state <= ST_DONE;
                        end

                        // Read one bit. Slave drives SDA while SCL is high.
                        ST_READ_SETUP: begin
                            sda_low <= 1'b0;
                            scl_low <= 1'b1;
                            state <= ST_READ_HIGH;
                        end
                        ST_READ_HIGH: begin
                            rx_data[bit_index] <= sda;
                            scl_low <= 1'b0;
                            state <= ST_READ_SAMPLE;
                        end
                        ST_READ_SAMPLE: begin
                            state <= ST_READ_LOW;
                        end
                        ST_READ_LOW: begin
                            scl_low <= 1'b1;
                            if (bit_index == 3'd0) begin
                                state <= ST_RACK_SETUP;
                            end else begin
                                bit_index <= bit_index - 1'b1;
                                state <= ST_READ_SETUP;
                            end
                        end

                        // Master ACK/NACK after read byte.
                        ST_RACK_SETUP: begin
                            scl_low <= 1'b1;
                            sda_low <= (active_cmd == CMD_READ_ACK);
                            state <= ST_RACK_HIGH;
                        end
                        ST_RACK_HIGH: begin
                            scl_low <= 1'b0;
                            state <= ST_RACK_LOW;
                        end
                        ST_RACK_LOW: begin
                            scl_low <= 1'b1;
                            sda_low <= 1'b0;
                            state <= ST_DONE;
                        end

                        ST_DONE: begin
                            done <= 1'b1;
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
