#include "xil_io.h"
#include "xil_printf.h"
#include "sleep.h"
#include "xparameters.h"
#include "xil_types.h"

#define SENSOR_BASEADDR XPAR_HPA_IP_0_BASEADDR

#define REG_ID             0x00
#define REG_STATUS         0x04
#define REG_COUNT          0x08

#define REG_ECHO_COUNT     0x0C
#define REG_ULTRA_RAW_MM   0x10
#define REG_ULTRA_AVG_MM   0x14

#define REG_POT_RAW        0x18
#define REG_POT_MV         0x1C
#define REG_POT_AVG_MV     0x20

#define REG_ACCEL_X        0x24
#define REG_ACCEL_Y        0x28
#define REG_ACCEL_Z        0x2C

#define REG_ROLL_DEG       0x30
#define REG_PITCH_DEG      0x34

#define REG_MPU_DEBUG      0x38
#define REG_MPU_I2C_DEBUG  0x3C

static const char* mpu_state_name(unsigned int s)
{
    switch (s) {
    case 0:  return "ST_STARTUP";

    case 1:  return "ST_INIT_BEGIN";
    case 2:  return "ST_W_START";
    case 3:  return "ST_W_ADDR";
    case 4:  return "ST_W_REG";
    case 5:  return "ST_W_DATA";
    case 6:  return "ST_W_STOP";
    case 7:  return "ST_W_NEXT";

    case 8:  return "ST_WHO_PREP";
    case 9:  return "ST_WHO_START1";
    case 10: return "ST_WHO_ADDR_W";
    case 11: return "ST_WHO_REG";
    case 12: return "ST_WHO_START2";
    case 13: return "ST_WHO_ADDR_R";
    case 14: return "ST_WHO_READ";
    case 15: return "ST_WHO_STOP";
    case 16: return "ST_WHO_LATCH";

    case 17: return "ST_WAIT_SAMPLE";
    case 18: return "ST_RD_PREP";
    case 19: return "ST_RD_START1";
    case 20: return "ST_RD_ADDR_W";
    case 21: return "ST_RD_REG";
    case 22: return "ST_RD_START2";
    case 23: return "ST_RD_ADDR_R";
    case 24: return "ST_RD_BYTE";
    case 25: return "ST_RD_STOP";
    case 26: return "ST_RD_LATCH";

    case 27: return "ST_CMD_WAIT";

    default: return "UNKNOWN";
    }
}

static const char* i2c_state_name(unsigned int s)
{
    switch (s) {
    case 0:  return "ST_IDLE";

    case 1:  return "ST_START_0";
    case 2:  return "ST_START_1";
    case 3:  return "ST_START_2";
    case 4:  return "ST_START_3";

    case 5:  return "ST_STOP_0";
    case 6:  return "ST_STOP_1";
    case 7:  return "ST_STOP_2";

    case 8:  return "ST_WRITE_SETUP";
    case 9:  return "ST_WRITE_HIGH";
    case 10: return "ST_WRITE_LOW";

    case 11: return "ST_ACK_SETUP";
    case 12: return "ST_ACK_HIGH";
    case 13: return "ST_ACK_SAMPLE";
    case 14: return "ST_ACK_LOW";

    case 15: return "ST_READ_SETUP";
    case 16: return "ST_READ_HIGH";
    case 17: return "ST_READ_SAMPLE";
    case 18: return "ST_READ_LOW";

    case 19: return "ST_RACK_SETUP";
    case 20: return "ST_RACK_HIGH";
    case 21: return "ST_RACK_LOW";

    case 22: return "ST_DONE";

    default: return "UNKNOWN";
    }
}

int main(void)
{
    xil_printf("HPA sensor hub test start\r\n");

    while (1) {
        u32 id       = Xil_In32(SENSOR_BASEADDR + REG_ID);
        u32 status   = Xil_In32(SENSOR_BASEADDR + REG_STATUS);
        u32 counter  = Xil_In32(SENSOR_BASEADDR + REG_COUNT);

        u32 echo_cnt = Xil_In32(SENSOR_BASEADDR + REG_ECHO_COUNT);
        u32 raw_mm   = Xil_In32(SENSOR_BASEADDR + REG_ULTRA_RAW_MM);
        u32 avg_mm   = Xil_In32(SENSOR_BASEADDR + REG_ULTRA_AVG_MM);

        u32 pot_raw  = Xil_In32(SENSOR_BASEADDR + REG_POT_RAW);
        u32 pot_mv   = Xil_In32(SENSOR_BASEADDR + REG_POT_MV);
        u32 pot_avg  = Xil_In32(SENSOR_BASEADDR + REG_POT_AVG_MV);

        s32 ax       = (s32)Xil_In32(SENSOR_BASEADDR + REG_ACCEL_X);
        s32 ay       = (s32)Xil_In32(SENSOR_BASEADDR + REG_ACCEL_Y);
        s32 az       = (s32)Xil_In32(SENSOR_BASEADDR + REG_ACCEL_Z);

        s32 roll     = (s32)Xil_In32(SENSOR_BASEADDR + REG_ROLL_DEG);
        s32 pitch    = (s32)Xil_In32(SENSOR_BASEADDR + REG_PITCH_DEG);

        u32 mpu_dbg  = Xil_In32(SENSOR_BASEADDR + REG_MPU_DEBUG);
        u32 i2c_dbg  = Xil_In32(SENSOR_BASEADDR + REG_MPU_I2C_DEBUG);

        // ------------------------------------------------------------
        // REG_STATUS layout
        //
        // bit[0]    ultrasonic_valid
        // bit[1]    pot_valid
        // bit[5:2]  avg_count
        // bit[9:6]  pot_count
        // bit[10]   mpu_valid
        // bit[11]   angle_valid
        // bit[12]   mpu_ready
        // bit[13]   mpu_i2c_error
        // ------------------------------------------------------------
        u32 ultrasonic_valid = status & 1;
        u32 pot_valid        = (status >> 1) & 1;
        u32 avg_count        = (status >> 2) & 0xF;
        u32 pot_count        = (status >> 6) & 0xF;
        u32 mpu_valid        = (status >> 10) & 1;
        u32 angle_valid_s    = (status >> 11) & 1;
        u32 mpu_ready_s      = (status >> 12) & 1;
        u32 mpu_i2c_error_s  = (status >> 13) & 1;

        // ------------------------------------------------------------
        // REG_MPU_DEBUG 0x38 layout
        //
        // bit[5:0]    mpu_debug_state
        // bit[8:6]    mpu_debug_byte_idx
        // bit[13:9]   reserved
        // bit[14]     mpu_valid
        // bit[15]     angle_valid
        // bit[16]     mpu_who_valid
        // bit[17]     mpu_ready
        // bit[18]     mpu_i2c_error
        // bit[23:19]  reserved
        // bit[31:24]  who_am_i
        // ------------------------------------------------------------
        u32 mpu_state       = mpu_dbg & 0x3F;
        u32 mpu_byte_idx    = (mpu_dbg >> 6) & 0x7;
        u32 mpu_valid_d     = (mpu_dbg >> 14) & 1;
        u32 angle_valid_d   = (mpu_dbg >> 15) & 1;
        u32 who_valid       = (mpu_dbg >> 16) & 1;
        u32 mpu_ready_d     = (mpu_dbg >> 17) & 1;
        u32 mpu_i2c_error_d = (mpu_dbg >> 18) & 1;
        u32 who             = (mpu_dbg >> 24) & 0xFF;

        // ------------------------------------------------------------
        // REG_MPU_I2C_DEBUG 0x3C layout
        //
        // bit[15:0]   mpu_debug_i2c_div_cnt
        // bit[20:16]  mpu_debug_i2c_state
        // ------------------------------------------------------------
        u32 i2c_div         = i2c_dbg & 0xFFFF;
        u32 i2c_state       = (i2c_dbg >> 16) & 0x1F;

        xil_printf("id=0x%08x status=0x%08x counter=%u\r\n",
                   (unsigned int)id,
                   (unsigned int)status,
                   (unsigned int)counter);

        xil_printf("ultra: valid=%u echo=%u raw=%u mm avg=%u mm avg_count=%u\r\n",
                   (unsigned int)ultrasonic_valid,
                   (unsigned int)echo_cnt,
                   (unsigned int)raw_mm,
                   (unsigned int)avg_mm,
                   (unsigned int)avg_count);

        xil_printf("pot: valid=%u raw=%u mv=%u avg=%u mv pot_count=%u\r\n",
                   (unsigned int)pot_valid,
                   (unsigned int)pot_raw,
                   (unsigned int)pot_mv,
                   (unsigned int)pot_avg,
                   (unsigned int)pot_count);

        xil_printf("mpu: who=0x%02x ready=%u who_valid=%u valid=%u angle_valid=%u err=%u\r\n",
                   (unsigned int)who,
                   (unsigned int)mpu_ready_d,
                   (unsigned int)who_valid,
                   (unsigned int)mpu_valid_d,
                   (unsigned int)angle_valid_d,
                   (unsigned int)mpu_i2c_error_d);

        xil_printf("mpu status bits: ready=%u valid=%u angle_valid=%u err=%u\r\n",
                   (unsigned int)mpu_ready_s,
                   (unsigned int)mpu_valid,
                   (unsigned int)angle_valid_s,
                   (unsigned int)mpu_i2c_error_s);

        xil_printf("mpu dbg=0x%08x state=%u(%s) byte=%u\r\n",
                   (unsigned int)mpu_dbg,
                   (unsigned int)mpu_state,
                   mpu_state_name(mpu_state),
                   (unsigned int)mpu_byte_idx);

        xil_printf("i2c dbg=0x%08x state=%u(%s) div=%u\r\n",
                   (unsigned int)i2c_dbg,
                   (unsigned int)i2c_state,
                   i2c_state_name(i2c_state),
                   (unsigned int)i2c_div);

        xil_printf("accel: ax=%d ay=%d az=%d | roll=%d deg pitch=%d deg\r\n",
                   (int)ax,
                   (int)ay,
                   (int)az,
                   (int)roll,
                   (int)pitch);

        xil_printf("--------------------------------------------------\r\n");

        usleep(200000);
    }

    return 0;
}