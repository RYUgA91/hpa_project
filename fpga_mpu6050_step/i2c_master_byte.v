`timescale 1ns / 1ps

// Simple open-drain I2C byte controller.
// Assumes external pull-ups on SCL/SDA. For 100 MHz clk and DIVIDER=250,
// SCL is about 100 kHz.
module i2c_master_byte #(
    parameter integer DIVIDER = 250
)(
    input  wire       clk,
    input  wire       resetn,

    input  wire       cmd_valid,
    input  wire [2:0] cmd,
    input  wire [7:0] tx_byte,
    output wire       cmd_ready,

    output reg        done,
    output reg        ack_error,
    output reg [7:0]  rx_byte,
    output wire [4:0] debug_state,
    output wire [15:0] debug_div_cnt,

    inout  wire       i2c_scl,
    inout  wire       i2c_sda
);

    localparam [2:0]
        CMD_START     = 3'd0,
        CMD_STOP      = 3'd1,
        CMD_WRITE     = 3'd2,
        CMD_READ_ACK  = 3'd3,
        CMD_READ_NACK = 3'd4;

    localparam [4:0]
        ST_IDLE       = 5'd0,
        ST_START_A    = 5'd1,
        ST_START_B    = 5'd2,
        ST_START_C    = 5'd3,
        ST_STOP_A     = 5'd4,
        ST_STOP_B     = 5'd5,
        ST_STOP_C     = 5'd6,
        ST_WRITE_A    = 5'd7,
        ST_WRITE_B    = 5'd8,
        ST_WRITE_C    = 5'd9,
        ST_WACK_A     = 5'd10,
        ST_WACK_B     = 5'd11,
        ST_WACK_C     = 5'd12,
        ST_READ_A     = 5'd13,
        ST_READ_B     = 5'd14,
        ST_READ_C     = 5'd15,
        ST_RACK_A     = 5'd16,
        ST_RACK_B     = 5'd17,
        ST_RACK_C     = 5'd18,
        ST_DONE       = 5'd19;

    reg [4:0] state;
    reg [15:0] div_cnt;
    reg [2:0] bit_idx;
    reg [2:0] active_cmd;
    reg [7:0] shifter;
    reg scl_low;
    reg sda_low;

    assign i2c_scl = scl_low ? 1'b0 : 1'bz;
    assign i2c_sda = sda_low ? 1'b0 : 1'bz;
    assign cmd_ready = (state == ST_IDLE);
    assign debug_state = state;
    assign debug_div_cnt = div_cnt;

    wire tick = (div_cnt >= DIVIDER - 1);

    always @(posedge clk) begin
        if (!resetn) begin
            state <= ST_IDLE;
            div_cnt <= 16'd0;
            bit_idx <= 3'd7;
            active_cmd <= 3'd0;
            shifter <= 8'd0;
            rx_byte <= 8'd0;
            done <= 1'b0;
            ack_error <= 1'b0;
            scl_low <= 1'b0;
            sda_low <= 1'b0;
        end else begin
            done <= 1'b0;

            if (state != ST_IDLE) begin
                if (tick) begin
                    div_cnt <= 16'd0;
                end else begin
                    div_cnt <= div_cnt + 1'b1;
                end
            end else begin
                div_cnt <= 16'd0;
            end

            if (state == ST_IDLE) begin
                scl_low <= 1'b0;
                sda_low <= 1'b0;
                if (cmd_valid) begin
                    active_cmd <= cmd;
                    shifter <= tx_byte;
                    bit_idx <= 3'd7;
                    ack_error <= 1'b0;
                    case (cmd)
                        CMD_START:     state <= ST_START_A;
                        CMD_STOP:      state <= ST_STOP_A;
                        CMD_WRITE:     state <= ST_WRITE_A;
                        CMD_READ_ACK,
                        CMD_READ_NACK: state <= ST_READ_A;
                        default:       state <= ST_DONE;
                    endcase
                end
            end else if (tick) begin
                case (state)
                    ST_START_A: begin
                        scl_low <= 1'b0;
                        sda_low <= 1'b0;
                        state <= ST_START_B;
                    end
                    ST_START_B: begin
                        scl_low <= 1'b0;
                        sda_low <= 1'b1;
                        state <= ST_START_C;
                    end
                    ST_START_C: begin
                        scl_low <= 1'b1;
                        sda_low <= 1'b1;
                        state <= ST_DONE;
                    end

                    ST_STOP_A: begin
                        scl_low <= 1'b1;
                        sda_low <= 1'b1;
                        state <= ST_STOP_B;
                    end
                    ST_STOP_B: begin
                        scl_low <= 1'b0;
                        sda_low <= 1'b1;
                        state <= ST_STOP_C;
                    end
                    ST_STOP_C: begin
                        scl_low <= 1'b0;
                        sda_low <= 1'b0;
                        state <= ST_DONE;
                    end

                    ST_WRITE_A: begin
                        scl_low <= 1'b1;
                        sda_low <= ~shifter[bit_idx];
                        state <= ST_WRITE_B;
                    end
                    ST_WRITE_B: begin
                        scl_low <= 1'b0;
                        state <= ST_WRITE_C;
                    end
                    ST_WRITE_C: begin
                        scl_low <= 1'b1;
                        if (bit_idx == 3'd0) begin
                            state <= ST_WACK_A;
                        end else begin
                            bit_idx <= bit_idx - 1'b1;
                            state <= ST_WRITE_A;
                        end
                    end
                    ST_WACK_A: begin
                        sda_low <= 1'b0;
                        scl_low <= 1'b1;
                        state <= ST_WACK_B;
                    end
                    ST_WACK_B: begin
                        scl_low <= 1'b0;
                        state <= ST_WACK_C;
                    end
                    ST_WACK_C: begin
                        ack_error <= i2c_sda;
                        scl_low <= 1'b1;
                        state <= ST_DONE;
                    end

                    ST_READ_A: begin
                        sda_low <= 1'b0;
                        scl_low <= 1'b1;
                        state <= ST_READ_B;
                    end
                    ST_READ_B: begin
                        scl_low <= 1'b0;
                        state <= ST_READ_C;
                    end
                    ST_READ_C: begin
                        rx_byte[bit_idx] <= i2c_sda;
                        scl_low <= 1'b1;
                        if (bit_idx == 3'd0) begin
                            state <= ST_RACK_A;
                        end else begin
                            bit_idx <= bit_idx - 1'b1;
                            state <= ST_READ_A;
                        end
                    end
                    ST_RACK_A: begin
                        scl_low <= 1'b1;
                        sda_low <= (active_cmd == CMD_READ_ACK);
                        state <= ST_RACK_B;
                    end
                    ST_RACK_B: begin
                        scl_low <= 1'b0;
                        state <= ST_RACK_C;
                    end
                    ST_RACK_C: begin
                        scl_low <= 1'b1;
                        sda_low <= 1'b0;
                        state <= ST_DONE;
                    end

                    ST_DONE: begin
                        done <= 1'b1;
                        state <= ST_IDLE;
                    end

                    default: state <= ST_IDLE;
                endcase
            end
        end
    end
endmodule
