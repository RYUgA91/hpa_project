`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/05/01 09:33:56
// Design Name: 
// Module Name: mpu6050_reader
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


module mpu6050_reader #(
    parameter integer CLK_HZ = 100_000_000,
    parameter integer SAMPLE_PERIOD = 10_000_000,
    parameter integer I2C_TICK_CYCLES = 500,
    parameter integer STARTUP_WAIT_CYCLES = 10_000_000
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
    output reg [31:0]        sample_count,

    output wire [4:0]        debug_i2c_state,
    output wire [15:0]       debug_i2c_div_cnt
);

    localparam [6:0] MPU_ADDR = 7'h68;
    localparam [7:0] MPU_W = {MPU_ADDR, 1'b0};
    localparam [7:0] MPU_R = {MPU_ADDR, 1'b1};

    localparam [7:0]
        REG_SMPLRT_DIV    = 8'h19,
        REG_CONFIG        = 8'h1A,
        REG_GYRO_CONFIG   = 8'h1B,
        REG_ACCEL_CONFIG  = 8'h1C,
        REG_ACCEL_XOUT_H  = 8'h3B,
        REG_PWR_MGMT_1    = 8'h6B,
        REG_WHO_AM_I      = 8'h75;

    localparam [2:0]
        CMD_START     = 3'd0,
        CMD_STOP      = 3'd1,
        CMD_WRITE     = 3'd2,
        CMD_READ_ACK  = 3'd3,
        CMD_READ_NACK = 3'd4;

    localparam [5:0]
        ST_STARTUP     = 6'd0,

        ST_INIT_BEGIN  = 6'd1,
        ST_W_START     = 6'd2,
        ST_W_ADDR      = 6'd3,
        ST_W_REG       = 6'd4,
        ST_W_DATA      = 6'd5,
        ST_W_STOP      = 6'd6,
        ST_W_NEXT      = 6'd7,

        ST_WHO_PREP    = 6'd8,
        ST_WHO_START1  = 6'd9,
        ST_WHO_ADDR_W  = 6'd10,
        ST_WHO_REG     = 6'd11,
        ST_WHO_START2  = 6'd12,
        ST_WHO_ADDR_R  = 6'd13,
        ST_WHO_READ    = 6'd14,
        ST_WHO_STOP    = 6'd15,
        ST_WHO_LATCH   = 6'd16,

        ST_WAIT_SAMPLE = 6'd17,
        ST_RD_PREP     = 6'd18,
        ST_RD_START1   = 6'd19,
        ST_RD_ADDR_W   = 6'd20,
        ST_RD_REG      = 6'd21,
        ST_RD_START2   = 6'd22,
        ST_RD_ADDR_R   = 6'd23,
        ST_RD_BYTE     = 6'd24,
        ST_RD_STOP     = 6'd25,
        ST_RD_LATCH    = 6'd26,

        ST_CMD_WAIT    = 6'd27;

    reg [5:0] state;
    reg [5:0] return_state;

    reg [31:0] timer;
    reg [2:0]  init_index;
    reg [3:0]  read_index;

    reg capture_read;
    reg active_cmd_is_write;

    reg [7:0] read_buf [0:13];

    reg        cmd_valid;
    reg [2:0]  cmd;
    reg [7:0]  tx_data;

    wire       cmd_ready;
    wire       cmd_done;
    wire       ack_error;
    wire [7:0] rx_data;

    wire [4:0]  i2c_debug_state;
    wire [15:0] i2c_debug_div_cnt;

    integer i;

    assign debug_state       = state;
    assign debug_byte_idx    = read_index[2:0];
    assign debug_i2c_state   = i2c_debug_state;
    assign debug_i2c_div_cnt = i2c_debug_div_cnt;

    function [7:0] init_reg;
        input [2:0] idx;
        begin
            case (idx)
                3'd0: init_reg = REG_PWR_MGMT_1;
                3'd1: init_reg = REG_SMPLRT_DIV;
                3'd2: init_reg = REG_CONFIG;
                3'd3: init_reg = REG_GYRO_CONFIG;
                default: init_reg = REG_ACCEL_CONFIG;
            endcase
        end
    endfunction

    function [7:0] init_data;
        input [2:0] idx;
        begin
            case (idx)
                3'd0: init_data = 8'h00; // wake up
                3'd1: init_data = 8'h07; // sample rate divider
                3'd2: init_data = 8'h03; // DLPF
                3'd3: init_data = 8'h00; // gyro +/-250 dps
                default: init_data = 8'h00; // accel +/-2g
            endcase
        end
    endfunction

    i2c_master_byte #(
        .TICK_CYCLES(I2C_TICK_CYCLES)
    ) u_i2c_master_byte (
        .clk(clk),
        .resetn(resetn),

        .cmd_valid(cmd_valid),
        .cmd(cmd),
        .tx_data(tx_data),
        .cmd_ready(cmd_ready),

        .done(cmd_done),
        .ack_error(ack_error),
        .rx_data(rx_data),

        .debug_state(i2c_debug_state),
        .debug_div_cnt(i2c_debug_div_cnt),

        .scl(i2c_scl),
        .sda(i2c_sda)
    );

    task issue_cmd;
        input [2:0] next_cmd;
        input [7:0] next_tx;
        input [5:0] next_return_state;
        input       next_capture_read;
        input       next_cmd_is_write;
        begin
            cmd <= next_cmd;
            tx_data <= next_tx;
            return_state <= next_return_state;
            capture_read <= next_capture_read;
            active_cmd_is_write <= next_cmd_is_write;
            cmd_valid <= 1'b1;
            state <= ST_CMD_WAIT;
        end
    endtask

    always @(posedge clk) begin
        if (!resetn) begin
            state <= ST_STARTUP;
            return_state <= ST_STARTUP;

            timer <= 32'd0;
            init_index <= 3'd0;
            read_index <= 4'd0;

            capture_read <= 1'b0;
            active_cmd_is_write <= 1'b0;

            cmd_valid <= 1'b0;
            cmd <= 3'd0;
            tx_data <= 8'd0;

            accel_x <= 16'sd0;
            accel_y <= 16'sd0;
            accel_z <= 16'sd0;
            who_am_i <= 8'd0;

            valid <= 1'b0;
            who_valid <= 1'b0;
            ready <= 1'b0;
            i2c_error <= 1'b0;
            sample_count <= 32'd0;

            for (i = 0; i < 14; i = i + 1) begin
                read_buf[i] <= 8'd0;
            end
        end else begin
            cmd_valid <= 1'b0;
            valid <= 1'b0;

            case (state)
                ST_STARTUP: begin
                    ready <= 1'b0;

                    if (timer >= STARTUP_WAIT_CYCLES) begin
                        timer <= 32'd0;
                        init_index <= 3'd0;
                        state <= ST_INIT_BEGIN;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_INIT_BEGIN: begin
                    if (init_index < 3'd5) begin
                        state <= ST_W_START;
                    end else begin
                        state <= ST_WHO_PREP;
                    end
                end

                ST_W_START: begin
                    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_W_ADDR, 1'b0, 1'b0);
                end

                ST_W_ADDR: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_W, ST_W_REG, 1'b0, 1'b1);
                end

                ST_W_REG: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, init_reg(init_index), ST_W_DATA, 1'b0, 1'b1);
                end

                ST_W_DATA: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, init_data(init_index), ST_W_STOP, 1'b0, 1'b1);
                end

                ST_W_STOP: begin
                    if (cmd_ready) issue_cmd(CMD_STOP, 8'd0, ST_W_NEXT, 1'b0, 1'b0);
                end

                ST_W_NEXT: begin
                    init_index <= init_index + 1'b1;
                    timer <= 32'd0;
                    state <= ST_INIT_BEGIN;
                end

                ST_WHO_PREP: begin
                    read_index <= 4'd0;
                    read_buf[0] <= 8'd0;
                    state <= ST_WHO_START1;
                end

                ST_WHO_START1: begin
                    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_WHO_ADDR_W, 1'b0, 1'b0);
                end

                ST_WHO_ADDR_W: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_W, ST_WHO_REG, 1'b0, 1'b1);
                end

                ST_WHO_REG: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, REG_WHO_AM_I, ST_WHO_START2, 1'b0, 1'b1);
                end

                ST_WHO_START2: begin
                    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_WHO_ADDR_R, 1'b0, 1'b0);
                end

                ST_WHO_ADDR_R: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_R, ST_WHO_READ, 1'b0, 1'b1);
                end

                ST_WHO_READ: begin
                    if (cmd_ready) issue_cmd(CMD_READ_NACK, 8'd0, ST_WHO_STOP, 1'b1, 1'b0);
                end

                ST_WHO_STOP: begin
                    if (cmd_ready) issue_cmd(CMD_STOP, 8'd0, ST_WHO_LATCH, 1'b0, 1'b0);
                end

                ST_WHO_LATCH: begin
                    who_am_i <= read_buf[0];
                    who_valid <= 1'b1;
                    ready <= 1'b1;
                    timer <= 32'd0;
                    state <= ST_WAIT_SAMPLE;
                end

                ST_WAIT_SAMPLE: begin
                    if (timer >= SAMPLE_PERIOD) begin
                        timer <= 32'd0;
                        state <= ST_RD_PREP;
                    end else begin
                        timer <= timer + 1'b1;
                    end
                end

                ST_RD_PREP: begin
                    read_index <= 4'd0;

                    for (i = 0; i < 14; i = i + 1) begin
                        read_buf[i] <= 8'd0;
                    end

                    state <= ST_RD_START1;
                end

                ST_RD_START1: begin
                    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_RD_ADDR_W, 1'b0, 1'b0);
                end

                ST_RD_ADDR_W: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_W, ST_RD_REG, 1'b0, 1'b1);
                end

                ST_RD_REG: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, REG_ACCEL_XOUT_H, ST_RD_START2, 1'b0, 1'b1);
                end

                ST_RD_START2: begin
                    if (cmd_ready) issue_cmd(CMD_START, 8'd0, ST_RD_ADDR_R, 1'b0, 1'b0);
                end

                ST_RD_ADDR_R: begin
                    if (cmd_ready) issue_cmd(CMD_WRITE, MPU_R, ST_RD_BYTE, 1'b0, 1'b1);
                end

                ST_RD_BYTE: begin
                    if (cmd_ready) begin
                        if (read_index == 4'd13) begin
                            issue_cmd(CMD_READ_NACK, 8'd0, ST_RD_STOP, 1'b1, 1'b0);
                        end else begin
                            issue_cmd(CMD_READ_ACK, 8'd0, ST_RD_BYTE, 1'b1, 1'b0);
                        end
                    end
                end

                ST_RD_STOP: begin
                    if (cmd_ready) issue_cmd(CMD_STOP, 8'd0, ST_RD_LATCH, 1'b0, 1'b0);
                end

                ST_RD_LATCH: begin
                    accel_x <= {read_buf[0], read_buf[1]};
                    accel_y <= {read_buf[2], read_buf[3]};
                    accel_z <= {read_buf[4], read_buf[5]};

                    sample_count <= sample_count + 1'b1;
                    valid <= 1'b1;
                    state <= ST_WAIT_SAMPLE;
                end

                ST_CMD_WAIT: begin
                    if (cmd_done) begin
                        if (active_cmd_is_write && ack_error) begin
                            i2c_error <= 1'b1;
                        end

                        if (capture_read) begin
                            read_buf[read_index] <= rx_data;
                            read_index <= read_index + 1'b1;
                        end

                        state <= return_state;
                    end
                end

                default: begin
                    state <= ST_STARTUP;
                end
            endcase
        end
    end

endmodule