# MPU-6050 FPGA Step

This folder contains drop-in Verilog files for the MPU-6050 step.

## Add these files to Vivado

- `i2c_master_byte.v`
- `mpu6050_reader.v`
- `mpu6050_angle_calc.v`

## Add ports to hpa_sensor_hub_v1_0.v

```verilog
inout wire mpu_scl,
inout wire mpu_sda,
```

Pass the ports into `hpa_sensor_hub_v1_0_S00_AXI`.

## Add ports to hpa_sensor_hub_v1_0_S00_AXI.v

```verilog
inout wire mpu_scl,
inout wire mpu_sda,
```

## Instantiate inside hpa_sensor_hub_v1_0_S00_AXI.v

```verilog
wire signed [15:0] accel_x;
wire signed [15:0] accel_y;
wire signed [15:0] accel_z;
wire [7:0] who_am_i;
wire mpu_valid;
wire mpu_who_valid;
wire mpu_ready;
wire mpu_i2c_error;
wire [5:0] mpu_debug_state;
wire [2:0] mpu_debug_byte_idx;
wire [4:0] mpu_debug_i2c_state;
wire [15:0] mpu_debug_i2c_div_cnt;
wire [31:0] mpu_sample_count;

wire signed [31:0] roll_deg;
wire signed [31:0] pitch_deg;
wire angle_valid;

mpu6050_reader #(
    .CLK_HZ(100_000_000),
    .SAMPLE_PERIOD(10_000_000)
) u_mpu6050_reader (
    .clk(S_AXI_ACLK),
    .resetn(S_AXI_ARESETN),
    .i2c_scl(mpu_scl),
    .i2c_sda(mpu_sda),
    .accel_x(accel_x),
    .accel_y(accel_y),
    .accel_z(accel_z),
    .who_am_i(who_am_i),
    .valid(mpu_valid),
    .who_valid(mpu_who_valid),
    .ready(mpu_ready),
    .i2c_error(mpu_i2c_error),
    .debug_state(mpu_debug_state),
    .debug_byte_idx(mpu_debug_byte_idx),
    .debug_i2c_state(mpu_debug_i2c_state),
    .debug_i2c_div_cnt(mpu_debug_i2c_div_cnt),
    .sample_count(mpu_sample_count)
);

mpu6050_angle_calc u_mpu6050_angle_calc (
    .clk(S_AXI_ACLK),
    .resetn(S_AXI_ARESETN),
    .valid(mpu_valid),
    .ax(accel_x),
    .ay(accel_y),
    .az(accel_z),
    .roll_deg(roll_deg),
    .pitch_deg(pitch_deg),
    .angle_valid(angle_valid)
);
```

## Register map additions

```text
0x24 accel_x_raw
0x28 accel_y_raw
0x2C accel_z_raw
0x30 roll_deg
0x34 pitch_deg
0x38 mpu_debug
0x3C mpu_sample_count
```

Add these assignments in the sensor register update area:

```verilog
slv_reg9  <= {{16{accel_x[15]}}, accel_x};
slv_reg10 <= {{16{accel_y[15]}}, accel_y};
slv_reg11 <= {{16{accel_z[15]}}, accel_z};
slv_reg12 <= roll_deg;
slv_reg13 <= pitch_deg;
```

Recommended status bits:

```verilog
slv_reg1 <= {
    18'd0,
    mpu_i2c_error,
    mpu_ready,
    angle_valid,
    mpu_valid,
    pot_count,
    avg_count,
    pot_valid,
    ultrasonic_valid
};
```

Recommended debug registers:

```verilog
slv_reg14 <= {
    who_am_i,
    5'd0,
    mpu_i2c_error,
    mpu_ready,
    mpu_who_valid,
    angle_valid,
    mpu_valid,
    5'd0,
    mpu_debug_byte_idx,
    mpu_debug_state
};
slv_reg15 <= mpu_sample_count;
```

If `mpu_debug_state` stays at 14, expose the lower I2C master's state too.
Temporarily replace `slv_reg15` with:

```verilog
slv_reg15 <= {
    11'd0,
    mpu_debug_i2c_state,
    mpu_debug_i2c_div_cnt
};
```

Then decode it in Vitis:

```c
u32 i2c_dbg = Xil_In32(SENSOR_BASEADDR + 0x3C);
u32 i2c_div = i2c_dbg & 0xFFFF;
u32 i2c_state = (i2c_dbg >> 16) & 0x1F;

xil_printf("i2c_state=%u i2c_div=%u\r\n",
           (unsigned int)i2c_state,
           (unsigned int)i2c_div);
```

`slv_reg14` layout:

```text
[31:24] who_am_i, expected 0x68
[18]    mpu_i2c_error
[17]    mpu_ready
[16]    mpu_who_valid
[15]    angle_valid
[14]    mpu_valid
[8:6]   debug_byte_idx
[5:0]   debug_state
```

Vitis `xil_printf` note:

Use `%x`, `%u`, and `%d` with explicit casts. Avoid `%lx`, `%lu`, and `%ld`
with `xil_printf`; they can corrupt the printed argument order.

```c
u32 dbg = Xil_In32(SENSOR_BASEADDR + 0x38);
u32 samples = Xil_In32(SENSOR_BASEADDR + 0x3C);
u32 state = dbg & 0x3F;
u32 byte_idx = (dbg >> 6) & 0x7;
u32 who = (dbg >> 24) & 0xFF;

xil_printf("status=0x%x dbg=0x%x who=0x%x state=%u byte=%u samples=%u\r\n",
           (unsigned int)status,
           (unsigned int)dbg,
           (unsigned int)who,
           (unsigned int)state,
           (unsigned int)byte_idx,
           (unsigned int)samples);
```

## XDC example

Example for Pmod JB, using JB1 for SCL and JB2 for SDA:

```tcl
set_property -dict { PACKAGE_PIN V8 IOSTANDARD LVCMOS33 PULLUP true } [get_ports { mpu_scl }]
set_property -dict { PACKAGE_PIN W8 IOSTANDARD LVCMOS33 PULLUP true } [get_ports { mpu_sda }]
```

These are from the Digilent Zybo Z7 master XDC:

```text
JB1 = V8
JB2 = W8
JB3 = U7
JB4 = V7
JB7 = Y7
JB8 = Y6
JB9 = V6
JB10 = W6
```
