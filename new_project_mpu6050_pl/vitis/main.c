#include "xil_io.h"
#include "xil_printf.h"
#include "sleep.h"
#include "xparameters.h"

// Replace this macro with the actual one from xparameters.h if Vivado gives
// your custom IP a different name.
#define SENSOR_BASEADDR XPAR_MPU6050_PL_IP_0_S00_AXI_BASEADDR

#define REG_ID            0x00
#define REG_STATUS        0x04
#define REG_SAMPLE_COUNT  0x08
#define REG_WHO_AM_I      0x0C
#define REG_ACCEL_X       0x10
#define REG_ACCEL_Y       0x14
#define REG_ACCEL_Z       0x18
#define REG_GYRO_X        0x1C
#define REG_GYRO_Y        0x20
#define REG_GYRO_Z        0x24
#define REG_TEMP_RAW      0x28
#define REG_ERROR_COUNT   0x2C
#define REG_DEBUG         0x30

static int raw_accel_to_mg(int raw)
{
    return (raw * 1000) / 16384;
}

static int raw_gyro_to_dps100(int raw)
{
    return (raw * 100) / 131;
}

static int raw_temp_to_c100(int raw)
{
    return 3653 + (raw * 100) / 340;
}

int main(void)
{
    xil_printf("MPU-6050 PL reader test start\r\n");

    while (1) {
        u32 id = Xil_In32(SENSOR_BASEADDR + REG_ID);
        u32 status = Xil_In32(SENSOR_BASEADDR + REG_STATUS);
        u32 sample_count = Xil_In32(SENSOR_BASEADDR + REG_SAMPLE_COUNT);
        u32 who = Xil_In32(SENSOR_BASEADDR + REG_WHO_AM_I) & 0xFF;
        u32 error_count = Xil_In32(SENSOR_BASEADDR + REG_ERROR_COUNT);
        u32 debug = Xil_In32(SENSOR_BASEADDR + REG_DEBUG);

        int ax = (int)Xil_In32(SENSOR_BASEADDR + REG_ACCEL_X);
        int ay = (int)Xil_In32(SENSOR_BASEADDR + REG_ACCEL_Y);
        int az = (int)Xil_In32(SENSOR_BASEADDR + REG_ACCEL_Z);
        int gx = (int)Xil_In32(SENSOR_BASEADDR + REG_GYRO_X);
        int gy = (int)Xil_In32(SENSOR_BASEADDR + REG_GYRO_Y);
        int gz = (int)Xil_In32(SENSOR_BASEADDR + REG_GYRO_Z);
        int temp = (int)Xil_In32(SENSOR_BASEADDR + REG_TEMP_RAW);

        unsigned int ready = status & 1;
        unsigned int valid = (status >> 1) & 1;
        unsigned int err = (status >> 2) & 1;

        xil_printf("id=0x%x who=0x%x ready=%u valid=%u err=%u samples=%u errors=%u dbg=0x%x\r\n",
                   (unsigned int)id,
                   (unsigned int)who,
                   ready,
                   valid,
                   err,
                   (unsigned int)sample_count,
                   (unsigned int)error_count,
                   (unsigned int)debug);

        xil_printf("accel mg x=%d y=%d z=%d | gyro dps*100 x=%d y=%d z=%d | temp C*100=%d\r\n",
                   raw_accel_to_mg(ax),
                   raw_accel_to_mg(ay),
                   raw_accel_to_mg(az),
                   raw_gyro_to_dps100(gx),
                   raw_gyro_to_dps100(gy),
                   raw_gyro_to_dps100(gz),
                   raw_temp_to_c100(temp));

        usleep(200000);
    }
}

