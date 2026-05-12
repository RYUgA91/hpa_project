# New Project MPU-6050 PL Reader

This folder is for a fresh Vivado project. It does not modify the existing
project.

## Files

- `rtl/i2c_byte_master.v`
- `rtl/mpu6050_pl_reader.v`
- `vitis/main.c`

## Vivado Flow

1. Create a new Vivado project for Zybo Z7-20.
2. Create a Block Design.
3. Add `ZYNQ7 Processing System`.
4. Run Block Automation and apply the board preset.
5. Create a new AXI4-Lite peripheral:
   - Name: `mpu6050_pl_ip`
   - Interface: AXI4-Lite slave
   - Data width: 32
   - Number of registers: 16
6. Edit the generated IP.
7. Add `rtl/i2c_byte_master.v` and `rtl/mpu6050_pl_reader.v` to the IP project.
8. Add these ports to `mpu6050_pl_ip_v1_0.v`:

```verilog
inout wire mpu_scl,
inout wire mpu_sda,
```

9. Pass them into `mpu6050_pl_ip_v1_0_S00_AXI`.
10. Add the same ports to `mpu6050_pl_ip_v1_0_S00_AXI.v`.
11. Instantiate `mpu6050_pl_reader` inside `S00_AXI`.

```verilog
wire [7:0] who_am_i;
wire signed [15:0] accel_x;
wire signed [15:0] accel_y;
wire signed [15:0] accel_z;
wire signed [15:0] temp_raw;
wire signed [15:0] gyro_x;
wire signed [15:0] gyro_y;
wire signed [15:0] gyro_z;
wire ready;
wire data_valid;
wire i2c_error;
wire [31:0] sample_count;
wire [31:0] error_count;
wire [5:0] debug_state;
wire [4:0] debug_i2c_state;

mpu6050_pl_reader #(
    .CLK_HZ(100_000_000),
    .I2C_TICK_CYCLES(500),
    .STARTUP_WAIT_CYCLES(10_000_000),
    .SAMPLE_PERIOD_CYCLES(10_000_000)
) u_mpu6050_pl_reader (
    .clk(S_AXI_ACLK),
    .resetn(S_AXI_ARESETN),
    .scl(mpu_scl),
    .sda(mpu_sda),
    .who_am_i(who_am_i),
    .accel_x(accel_x),
    .accel_y(accel_y),
    .accel_z(accel_z),
    .temp_raw(temp_raw),
    .gyro_x(gyro_x),
    .gyro_y(gyro_y),
    .gyro_z(gyro_z),
    .ready(ready),
    .data_valid(data_valid),
    .i2c_error(i2c_error),
    .sample_count(sample_count),
    .error_count(error_count),
    .debug_state(debug_state),
    .debug_i2c_state(debug_i2c_state)
);
```

12. Assign AXI registers. In the generated `S00_AXI` file, find the main
register write/reset `always @( posedge S_AXI_ACLK )` block. Keep CPU writes
only for registers you want writable, then add the read-only assignments near
the end of the non-reset branch so the PL sensor values win every cycle.

For example, inside:

```verilog
else begin
    ...
    // generated CPU write handling may be above this point

    slv_reg0  <= 32'h4D505536;
    slv_reg1  <= {29'd0, i2c_error, data_valid, ready};
    ...
end
```

Do not put these assignments in a separate `always` block if `slv_reg0` etc.
are already assigned by the generated AXI block. A register must be assigned
from one clocked always block only.

```verilog
slv_reg0  <= 32'h4D505536; // "MPU6"
slv_reg1  <= {29'd0, i2c_error, data_valid, ready};
slv_reg2  <= sample_count;
slv_reg3  <= {24'd0, who_am_i};
slv_reg4  <= {{16{accel_x[15]}}, accel_x};
slv_reg5  <= {{16{accel_y[15]}}, accel_y};
slv_reg6  <= {{16{accel_z[15]}}, accel_z};
slv_reg7  <= {{16{gyro_x[15]}}, gyro_x};
slv_reg8  <= {{16{gyro_y[15]}}, gyro_y};
slv_reg9  <= {{16{gyro_z[15]}}, gyro_z};
slv_reg10 <= {{16{temp_raw[15]}}, temp_raw};
slv_reg11 <= error_count;
slv_reg12 <= {21'd0, debug_i2c_state, debug_state};
```

If `dbg` remains `0x0`, the `slv_reg12` assignment above is not actually
reaching the CPU. Re-check this before debugging the sensor values.

13. Re-package IP.
14. Add the IP to the Block Design.
15. Run Connection Automation for AXI.
16. Make `mpu_scl` and `mpu_sda` external.
17. Add XDC constraints.

Example for Pmod JB1/JB2:

```tcl
set_property -dict { PACKAGE_PIN V8 IOSTANDARD LVCMOS33 PULLUP true } [get_ports { mpu_scl }]
set_property -dict { PACKAGE_PIN W8 IOSTANDARD LVCMOS33 PULLUP true } [get_ports { mpu_sda }]
```

Use external 4.7k pull-ups to 3.3V for SCL and SDA.

18. Generate bitstream.
19. Export hardware with bitstream.
20. Create Vitis platform and application.
21. Use `vitis/main.c`.

## Wiring

```text
MPU-6050 VCC -> 3.3V
MPU-6050 GND -> GND
MPU-6050 SCL -> JB1
MPU-6050 SDA -> JB2
MPU-6050 AD0 -> GND
```

Your test project observed `WHO_AM_I=0x70`. This reader does not reject that;
it simply exposes the value in register `0x0C`.
