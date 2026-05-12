`timescale 1ns / 1ps

// MPU-6050 fixed sequencer:
// 1. Wake device and configure +/-2g, +/-250 dps.
// 2. Repeatedly read accel X/Y/Z from registers 0x3B-0x40.
module mpu6050_reader #(
    parameter integer CLK_HZ = 100_000_000,
    parameter integer SAMPLE_PERIOD = 10_000_000
)(
    input  wire              clk,
    input  wire              resetn,
    inout  wire              i2c_scl,
    inout  wire              i2c_sda,
    output reg signed [15:0] accel_x,
    output reg signed [15:0] accel_y,
    output reg signed [15:0] accel_z,
    output reg [7:0]         who_am_i,
    output reg               valid,
    output reg               who_valid,
    output reg               ready,
    output reg               i2c_error,
    output wire [5:0]        debug_state,
    output wire [2:0]        debug_byte_idx,
    output wire [4:0]        debug_i2c_state,
    output wire [15:0]       debug_i2c_div_cnt,
    output reg [31:0]        sample_count
);

    localparam [6:0] MPU_ADDR = 7'h68;
    localparam [7:0] MPU_W = {MPU_ADDR, 1'b0};
    localparam [7:0] MPU_R = {MPU_ADDR, 1'b1};

    localparam [2:0]
        CMD_START     = 3'd0,
        CMD_STOP      = 3'd1,
        CMD_WRITE     = 3'd2,
        CMD_READ_ACK  = 3'd3,
        CMD_READ_NACK = 3'd4;

    localparam [5:0]
        ST_INIT_START = 6'd0,
        ST_INIT_ADDR  = 6'd1,
        ST_INIT_REG   = 6'd2,
        ST_INIT_DATA  = 6'd3,
        ST_INIT_STOP  = 6'd4,
        ST_WAIT       = 6'd5,
        ST_READ_S1    = 6'd6,
        ST_READ_AW    = 6'd7,
        ST_READ_REG   = 6'd8,
        ST_READ_S2    = 6'd9,
        ST_READ_AR    = 6'd10,
        ST_READ_BYTE  = 6'd11,
        ST_READ_STOP  = 6'd12,
        ST_LATCH      = 6'd13,
        ST_CMD_WAIT   = 6'd14,
        ST_WHO_S1     = 6'd15,
        ST_WHO_AW     = 6'd16,
        ST_WHO_REG    = 6'd17,
        ST_WHO_S2     = 6'd18,
        ST_WHO_AR     = 6'd19,
        ST_WHO_BYTE   = 6'd20,
        ST_WHO_STOP   = 6'd21,
        ST_WHO_LATCH  = 6'd22;

    reg [5:0] state;
    reg [5:0] next_state;
    reg [31:0] timer;
    reg [1:0] init_idx;
    reg [2:0] byte_idx;
    reg capture_read;
    reg [7:0] rx_buf [0:5];

    reg cmd_valid;
    reg [2:0] cmd;
    reg [7:0] tx_byte;
    wire cmd_ready;
    wire cmd_done;
    wire ack_error;
    wire [7:0] rx_byte;
    wire [4:0] i2c_debug_state;
    wire [15:0] i2c_debug_div_cnt;

    assign debug_state = state;
    assign debug_byte_idx = byte_idx;
    assign debug_i2c_state = i2c_debug_state;
    assign debug_i2c_div_cnt = i2c_debug_div_cnt;

    function [7:0] init_reg;
        input [1:0] idx;
        begin
            case (idx)
                2'd0: init_reg = 8'h6B; // PWR_MGMT_1
                2'd1: init_reg = 8'h1C; // ACCEL_CONFIG
                default: init_reg = 8'h1B; // GYRO_CONFIG
            endcase
        end
    endfunction

    function [7:0] init_data;
        input [1:0] idx;
        begin
            init_data = 8'h00;
        end
    endfunction

    i2c_master_byte #(
        // The byte controller uses three divider phases per SCL bit.
        // CLK_HZ / 100_000 gives about 33 kHz at 100 MHz, which is useful
        // while debugging weak pull-ups or slow signal edges.
        .DIVIDER(CLK_HZ / 100_000)
    ) u_i2c (
        .clk(clk),
        .resetn(resetn),
        .cmd_valid(cmd_valid),
        .cmd(cmd),
        .tx_byte(tx_byte),
        .cmd_ready(cmd_ready),
        .done(cmd_done),
        .ack_error(ack_error),
        .rx_byte(rx_byte),
        .debug_state(i2c_debug_state),
        .debug_div_cnt(i2c_debug_div_cnt),
        .i2c_scl(i2c_scl),
        .i2c_sda(i2c_sda)
    );

    task issue_cmd;
        input [2:0] t_cmd;
        input [7:0] t_data;
        input [5:0] t_next;
        input       t_capture;
        begin
            cmd <= t_cmd;
            tx_byte <= t_data;
            cmd_valid <= 1'b1;
            next_state <= t_next;
            capture_read <= t_capture;
            state <= ST_CMD_WAIT;
        end
    endtask

    always @(posedge clk) begin
        if (!resetn) begin
            state <= ST_INIT_START;
            next_state <= ST_INIT_START;
            timer <= 32'd0;
            init_idx <= 2'd0;
            byte_idx <= 3'd0;
            capture_read <= 1'b0;
            cmd_valid <= 1'b0;
            cmd <= 3'd0;
            tx_byte <= 8'd0;
            accel_x <= 16'sd0;
            accel_y <= 16'sd0;
            accel_z <= 16'sd0;
            who_am_i <= 8'd0;
            valid <= 1'b0;
            who_valid <= 1'b0;
            ready <= 1'b0;
            i2c_error <= 1'b0;
            sample_count <= 32'd0;
        end else begin
            valid <= 1'b0;
            who_valid <= 1'b0;
            cmd_valid <= 1'b0;

            case (state)
                ST_INIT_START: if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_INIT_ADDR, 1'b0);
                ST_INIT_ADDR:  if (cmd_ready) issue_cmd(CMD_WRITE, MPU_W, ST_INIT_REG, 1'b0);
                ST_INIT_REG:   if (cmd_ready) issue_cmd(CMD_WRITE, init_reg(init_idx), ST_INIT_DATA, 1'b0);
                ST_INIT_DATA:  if (cmd_ready) issue_cmd(CMD_WRITE, init_data(init_idx), ST_INIT_STOP, 1'b0);
                ST_INIT_STOP:  if (cmd_ready) issue_cmd(CMD_STOP, 8'd0, ST_WAIT, 1'b0);

                ST_WAIT: begin
                    ready <= (init_idx == 2'd2);
                    if (init_idx < 2'd2) begin
                        init_idx <= init_idx + 1'b1;
                        state <= ST_INIT_START;
                    end else if (who_am_i == 8'd0) begin
                        byte_idx <= 3'd0;
                        state <= ST_WHO_S1;
                    end else if (timer >= SAMPLE_PERIOD) begin
                        timer <= 32'd0;
                        byte_idx <= 3'd0;
                        state <= ST_READ_S1;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_READ_S1:   if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_READ_AW, 1'b0);
                ST_READ_AW:   if (cmd_ready) issue_cmd(CMD_WRITE, MPU_W, ST_READ_REG, 1'b0);
                ST_READ_REG:  if (cmd_ready) issue_cmd(CMD_WRITE, 8'h3B, ST_READ_S2, 1'b0);
                ST_READ_S2:   if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_READ_AR, 1'b0);
                ST_READ_AR:   if (cmd_ready) issue_cmd(CMD_WRITE, MPU_R, ST_READ_BYTE, 1'b0);
                ST_READ_BYTE: if (cmd_ready) begin
                    if (byte_idx == 3'd5)
                        issue_cmd(CMD_READ_NACK, 8'd0, ST_READ_STOP, 1'b1);
                    else
                        issue_cmd(CMD_READ_ACK, 8'd0, ST_READ_BYTE, 1'b1);
                end
                ST_READ_STOP: if (cmd_ready) issue_cmd(CMD_STOP, 8'd0, ST_LATCH, 1'b0);

                ST_LATCH: begin
                    accel_x <= {rx_buf[0], rx_buf[1]};
                    accel_y <= {rx_buf[2], rx_buf[3]};
                    accel_z <= {rx_buf[4], rx_buf[5]};
                    valid <= 1'b1;
                    sample_count <= sample_count + 1'b1;
                    state <= ST_WAIT;
                end

                ST_WHO_S1:    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_WHO_AW, 1'b0);
                ST_WHO_AW:    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_W, ST_WHO_REG, 1'b0);
                ST_WHO_REG:   if (cmd_ready) issue_cmd(CMD_WRITE, 8'h75, ST_WHO_S2, 1'b0);
                ST_WHO_S2:    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_WHO_AR, 1'b0);
                ST_WHO_AR:    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_R, ST_WHO_BYTE, 1'b0);
                ST_WHO_BYTE:  if (cmd_ready) issue_cmd(CMD_READ_NACK, 8'd0, ST_WHO_STOP, 1'b1);
                ST_WHO_STOP:  if (cmd_ready) issue_cmd(CMD_STOP, 8'd0, ST_WHO_LATCH, 1'b0);

                ST_WHO_LATCH: begin
                    who_am_i <= rx_buf[0];
                    who_valid <= 1'b1;
                    state <= ST_WAIT;
                end

                ST_CMD_WAIT: begin
                    if (cmd_done) begin
                        if (ack_error) i2c_error <= 1'b1;
                        if (capture_read) begin
                            rx_buf[byte_idx] <= rx_byte;
                            byte_idx <= byte_idx + 1'b1;
                        end
                        state <= next_state;
                    end
                end

                default: state <= ST_INIT_START;
            endcase
        end
    end
endmodule
