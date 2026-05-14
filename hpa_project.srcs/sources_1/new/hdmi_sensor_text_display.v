`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2026/05/12 16:01:44
// Design Name: 
// Module Name: hdmi_sensor_text_display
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

// 640x480 graphical instrument display.
// Center: attitude indicator
// Left  : potentiometer / power bar
// Right : altitude bar
// Top   : numeric display only, 4-digit HEX
//
// Output is parallel RGB + sync for Digilent rgb2dvi.
//
// Numeric display:
//   PITCH:XXXX ROLL:XXXX POT:XXXX ALT:XXXX
//
// Notes:
//   - roll_deg and pitch_deg are signed [31:0].
//   - They are displayed as lower 16-bit two's complement HEX.
//   - This avoids /10, /100, %10 etc. in the pixel path.

module hdmi_sensor_text_display (
    input  wire               pix_clk,
    input  wire               resetn,

    input  wire        [31:0] ultrasonic_avg_mm,
    input  wire        [31:0] pot_avg_mv,
    input  wire signed [31:0] roll_deg,
    input  wire signed [31:0] pitch_deg,

    output wire               vid_pHSync,
    output wire               vid_pVSync,
    output wire               vid_pVDE,
    output reg         [23:0] vid_pData
);

    // ------------------------------------------------------------
    // Video timing
    // ------------------------------------------------------------
    wire [9:0] x;
    wire [9:0] y;
    wire active;

    video_timing_640x480 u_timing (
        .pix_clk(pix_clk),
        .resetn(resetn),
        .x(x),
        .y(y),
        .active(active),
        .hsync(vid_pHSync),
        .vsync(vid_pVSync)
    );

    assign vid_pVDE = active;

    // ------------------------------------------------------------
    // Layout constants
    // ------------------------------------------------------------
    localparam [23:0] ATT_R2    = 24'd13225; // 115 * 115
    localparam [23:0] ATT_RIM2  = 24'd12544; // 112 * 112

    localparam [9:0] LEFT_BAR_X0  = 10'd55;
    localparam [9:0] LEFT_BAR_X1  = 10'd95;
    localparam [9:0] RIGHT_BAR_X0 = 10'd545;
    localparam [9:0] RIGHT_BAR_X1 = 10'd585;

    localparam [9:0] BAR_Y0       = 10'd100;
    localparam [9:0] BAR_Y1       = 10'd380;
    localparam [31:0] BAR_IN_H    = 32'd276;

    // ------------------------------------------------------------
    // Clamp functions
    // ------------------------------------------------------------
    function signed [31:0] clamp_s32;
        input signed [31:0] v;
        input signed [31:0] lo;
        input signed [31:0] hi;
        begin
            if (v < lo)
                clamp_s32 = lo;
            else if (v > hi)
                clamp_s32 = hi;
            else
                clamp_s32 = v;
        end
    endfunction

    function [31:0] clamp_u32;
        input [31:0] v;
        input [31:0] hi;
        begin
            if (v > hi)
                clamp_u32 = hi;
            else
                clamp_u32 = v;
        end
    endfunction

    // ------------------------------------------------------------
    // Text renderer
    // 2x scaled 8x8 font.
    // 1 character = 16 x 16 pixels.
    // 640 width / 16 = 40 characters.
    // ------------------------------------------------------------
    wire [5:0] text_col;
    wire [4:0] text_line;
    wire [2:0] text_glyph_x;
    wire [2:0] text_glyph_y;

    assign text_col     = x[9:4];
    assign text_line    = y[8:4];
    assign text_glyph_x = x[3:1];
    assign text_glyph_y = y[3:1];

    wire text_band;
    assign text_band = (text_line == 5'd1);

    function [7:0] hex_char;
        input [3:0] v;
        begin
            case (v)
                4'h0: hex_char = "0";
                4'h1: hex_char = "1";
                4'h2: hex_char = "2";
                4'h3: hex_char = "3";
                4'h4: hex_char = "4";
                4'h5: hex_char = "5";
                4'h6: hex_char = "6";
                4'h7: hex_char = "7";
                4'h8: hex_char = "8";
                4'h9: hex_char = "9";
                4'hA: hex_char = "A";
                4'hB: hex_char = "B";
                4'hC: hex_char = "C";
                4'hD: hex_char = "D";
                4'hE: hex_char = "E";
                default: hex_char = "F";
            endcase
        end
    endfunction

    function [7:0] hex16_char;
        input [31:0] v;
        input [1:0] pos;
        begin
            case (pos)
                2'd0: hex16_char = hex_char(v[15:12]);
                2'd1: hex16_char = hex_char(v[11:8]);
                2'd2: hex16_char = hex_char(v[7:4]);
                default: hex16_char = hex_char(v[3:0]);
            endcase
        end
    endfunction

    function [7:0] text_char_at;
        input [4:0] line;
        input [5:0] col;
        begin
            text_char_at = " ";

            if (line == 5'd1) begin
                case (col)
                    // PITCH:XXXX
                    6'd0:  text_char_at = "P";
                    6'd1:  text_char_at = "I";
                    6'd2:  text_char_at = "T";
                    6'd3:  text_char_at = "C";
                    6'd4:  text_char_at = "H";
                    6'd5:  text_char_at = ":";
                    6'd6:  text_char_at = hex16_char(pitch_deg, 2'd0);
                    6'd7:  text_char_at = hex16_char(pitch_deg, 2'd1);
                    6'd8:  text_char_at = hex16_char(pitch_deg, 2'd2);
                    6'd9:  text_char_at = hex16_char(pitch_deg, 2'd3);

                    // ROLL:XXXX
                    6'd11: text_char_at = "R";
                    6'd12: text_char_at = "O";
                    6'd13: text_char_at = "L";
                    6'd14: text_char_at = "L";
                    6'd15: text_char_at = ":";
                    6'd16: text_char_at = hex16_char(roll_deg, 2'd0);
                    6'd17: text_char_at = hex16_char(roll_deg, 2'd1);
                    6'd18: text_char_at = hex16_char(roll_deg, 2'd2);
                    6'd19: text_char_at = hex16_char(roll_deg, 2'd3);

                    // POT:XXXX
                    6'd21: text_char_at = "P";
                    6'd22: text_char_at = "O";
                    6'd23: text_char_at = "T";
                    6'd24: text_char_at = ":";
                    6'd25: text_char_at = hex16_char(pot_avg_mv, 2'd0);
                    6'd26: text_char_at = hex16_char(pot_avg_mv, 2'd1);
                    6'd27: text_char_at = hex16_char(pot_avg_mv, 2'd2);
                    6'd28: text_char_at = hex16_char(pot_avg_mv, 2'd3);

                    // ALT:XXXX
                    6'd30: text_char_at = "A";
                    6'd31: text_char_at = "L";
                    6'd32: text_char_at = "T";
                    6'd33: text_char_at = ":";
                    6'd34: text_char_at = hex16_char(ultrasonic_avg_mm, 2'd0);
                    6'd35: text_char_at = hex16_char(ultrasonic_avg_mm, 2'd1);
                    6'd36: text_char_at = hex16_char(ultrasonic_avg_mm, 2'd2);
                    6'd37: text_char_at = hex16_char(ultrasonic_avg_mm, 2'd3);

                    default: text_char_at = " ";
                endcase
            end
        end
    endfunction

    function [7:0] glyph_row;
        input [7:0] ch;
        input [2:0] row;
        begin
            glyph_row = 8'h00;

            case (ch)
                "0": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h6E; 3:glyph_row=8'h76;
                    4:glyph_row=8'h66; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "1": case(row)
                    0:glyph_row=8'h18; 1:glyph_row=8'h38; 2:glyph_row=8'h18; 3:glyph_row=8'h18;
                    4:glyph_row=8'h18; 5:glyph_row=8'h18; 6:glyph_row=8'h7E; default:glyph_row=8'h00;
                endcase

                "2": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h06; 3:glyph_row=8'h0C;
                    4:glyph_row=8'h30; 5:glyph_row=8'h60; 6:glyph_row=8'h7E; default:glyph_row=8'h00;
                endcase

                "3": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h06; 3:glyph_row=8'h1C;
                    4:glyph_row=8'h06; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "4": case(row)
                    0:glyph_row=8'h0C; 1:glyph_row=8'h1C; 2:glyph_row=8'h3C; 3:glyph_row=8'h6C;
                    4:glyph_row=8'h7E; 5:glyph_row=8'h0C; 6:glyph_row=8'h0C; default:glyph_row=8'h00;
                endcase

                "5": case(row)
                    0:glyph_row=8'h7E; 1:glyph_row=8'h60; 2:glyph_row=8'h7C; 3:glyph_row=8'h06;
                    4:glyph_row=8'h06; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "6": case(row)
                    0:glyph_row=8'h1C; 1:glyph_row=8'h30; 2:glyph_row=8'h60; 3:glyph_row=8'h7C;
                    4:glyph_row=8'h66; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "7": case(row)
                    0:glyph_row=8'h7E; 1:glyph_row=8'h06; 2:glyph_row=8'h0C; 3:glyph_row=8'h18;
                    4:glyph_row=8'h30; 5:glyph_row=8'h30; 6:glyph_row=8'h30; default:glyph_row=8'h00;
                endcase

                "8": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h3C;
                    4:glyph_row=8'h66; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "9": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h3E;
                    4:glyph_row=8'h06; 5:glyph_row=8'h0C; 6:glyph_row=8'h38; default:glyph_row=8'h00;
                endcase

                "A": case(row)
                    0:glyph_row=8'h18; 1:glyph_row=8'h3C; 2:glyph_row=8'h66; 3:glyph_row=8'h66;
                    4:glyph_row=8'h7E; 5:glyph_row=8'h66; 6:glyph_row=8'h66; default:glyph_row=8'h00;
                endcase

                "B": case(row)
                    0:glyph_row=8'h7C; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h7C;
                    4:glyph_row=8'h66; 5:glyph_row=8'h66; 6:glyph_row=8'h7C; default:glyph_row=8'h00;
                endcase

                "C": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h60; 3:glyph_row=8'h60;
                    4:glyph_row=8'h60; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "D": case(row)
                    0:glyph_row=8'h78; 1:glyph_row=8'h6C; 2:glyph_row=8'h66; 3:glyph_row=8'h66;
                    4:glyph_row=8'h66; 5:glyph_row=8'h6C; 6:glyph_row=8'h78; default:glyph_row=8'h00;
                endcase

                "E": case(row)
                    0:glyph_row=8'h7E; 1:glyph_row=8'h60; 2:glyph_row=8'h60; 3:glyph_row=8'h7C;
                    4:glyph_row=8'h60; 5:glyph_row=8'h60; 6:glyph_row=8'h7E; default:glyph_row=8'h00;
                endcase

                "F": case(row)
                    0:glyph_row=8'h7E; 1:glyph_row=8'h60; 2:glyph_row=8'h60; 3:glyph_row=8'h7C;
                    4:glyph_row=8'h60; 5:glyph_row=8'h60; 6:glyph_row=8'h60; default:glyph_row=8'h00;
                endcase

                "H": case(row)
                    0:glyph_row=8'h66; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h7E;
                    4:glyph_row=8'h66; 5:glyph_row=8'h66; 6:glyph_row=8'h66; default:glyph_row=8'h00;
                endcase

                "I": case(row)
                    0:glyph_row=8'h7E; 1:glyph_row=8'h18; 2:glyph_row=8'h18; 3:glyph_row=8'h18;
                    4:glyph_row=8'h18; 5:glyph_row=8'h18; 6:glyph_row=8'h7E; default:glyph_row=8'h00;
                endcase

                "L": case(row)
                    0:glyph_row=8'h60; 1:glyph_row=8'h60; 2:glyph_row=8'h60; 3:glyph_row=8'h60;
                    4:glyph_row=8'h60; 5:glyph_row=8'h60; 6:glyph_row=8'h7E; default:glyph_row=8'h00;
                endcase

                "O": case(row)
                    0:glyph_row=8'h3C; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h66;
                    4:glyph_row=8'h66; 5:glyph_row=8'h66; 6:glyph_row=8'h3C; default:glyph_row=8'h00;
                endcase

                "P": case(row)
                    0:glyph_row=8'h7C; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h7C;
                    4:glyph_row=8'h60; 5:glyph_row=8'h60; 6:glyph_row=8'h60; default:glyph_row=8'h00;
                endcase

                "R": case(row)
                    0:glyph_row=8'h7C; 1:glyph_row=8'h66; 2:glyph_row=8'h66; 3:glyph_row=8'h7C;
                    4:glyph_row=8'h78; 5:glyph_row=8'h6C; 6:glyph_row=8'h66; default:glyph_row=8'h00;
                endcase

                "T": case(row)
                    0:glyph_row=8'h7E; 1:glyph_row=8'h18; 2:glyph_row=8'h18; 3:glyph_row=8'h18;
                    4:glyph_row=8'h18; 5:glyph_row=8'h18; 6:glyph_row=8'h18; default:glyph_row=8'h00;
                endcase

                ":": case(row)
                    1:glyph_row=8'h18; 2:glyph_row=8'h18; 5:glyph_row=8'h18; 6:glyph_row=8'h18;
                    default:glyph_row=8'h00;
                endcase

                default: glyph_row = 8'h00;
            endcase
        end
    endfunction

    wire [7:0] text_ch;
    wire [7:0] text_row_bits;
    wire       text_pixel;

    assign text_ch       = text_char_at(text_line, text_col);
    assign text_row_bits = glyph_row(text_ch, text_glyph_y);
    assign text_pixel    = text_band && text_row_bits[7 - text_glyph_x];

    // ------------------------------------------------------------
    // Attitude indicator geometry
    // ------------------------------------------------------------
    wire signed [11:0] dx;
    wire signed [11:0] dy;

    assign dx = $signed({2'b00, x}) - 12'sd320;
    assign dy = $signed({2'b00, y}) - 12'sd240;

    wire signed [23:0] dx_sq_s;
    wire signed [23:0] dy_sq_s;
    wire [23:0] dx_sq;
    wire [23:0] dy_sq;
    wire [23:0] dist2;

    assign dx_sq_s = dx * dx;
    assign dy_sq_s = dy * dy;
    assign dx_sq   = dx_sq_s[23:0];
    assign dy_sq   = dy_sq_s[23:0];
    assign dist2   = dx_sq + dy_sq;

    wire attitude_inside;
    wire attitude_rim;

    assign attitude_inside = (dist2 <= ATT_R2);
    assign attitude_rim    = (dist2 <= ATT_R2) && (dist2 >= ATT_RIM2);

    // ------------------------------------------------------------
    // Roll / pitch handling
    // ------------------------------------------------------------
    wire signed [31:0] roll_limited;
    wire signed [31:0] pitch_limited;

    assign roll_limited  = clamp_s32(roll_deg,  -32'sd45, 32'sd45);
    assign pitch_limited = clamp_s32(pitch_deg, -32'sd25, 32'sd25);

    // 1 degree = 3 pixels
    wire signed [31:0] pitch_px;
    assign pitch_px = pitch_limited * 32'sd3;

    // Simple roll approximation:
    // horizon_value = dy - pitch + dx * roll / 64
    //
    // This is lighter than sin/cos rotation and works for first version.
    wire signed [31:0] dx_ext;
    wire signed [31:0] dy_ext;
    wire signed [63:0] roll_term_full;
    wire signed [31:0] roll_term_px;
    wire signed [31:0] horizon_value;

    assign dx_ext = {{20{dx[11]}}, dx};
    assign dy_ext = {{20{dy[11]}}, dy};

    assign roll_term_full = dx_ext * roll_limited;
    assign roll_term_px   = roll_term_full >>> 6;

    assign horizon_value = dy_ext - pitch_px + roll_term_px;

    wire horizon_line;
    wire sky_area;
    wire ground_area;

    assign horizon_line =
        attitude_inside &&
        (horizon_value >= -32'sd2) &&
        (horizon_value <=  32'sd2);

    assign sky_area =
        attitude_inside &&
        (horizon_value < 0);

    assign ground_area =
        attitude_inside &&
        (horizon_value >= 0);

    // ------------------------------------------------------------
    // Aircraft reference symbol
    // ------------------------------------------------------------
    wire aircraft_left_wing;
    wire aircraft_right_wing;
    wire aircraft_center_box;
    wire aircraft_nose;
    wire aircraft_symbol;

    assign aircraft_left_wing =
        (y >= 10'd238) && (y <= 10'd242) &&
        (x >= 10'd250) && (x <= 10'd305);

    assign aircraft_right_wing =
        (y >= 10'd238) && (y <= 10'd242) &&
        (x >= 10'd335) && (x <= 10'd390);

    assign aircraft_center_box =
        (x >= 10'd315) && (x <= 10'd325) &&
        (y >= 10'd235) && (y <= 10'd245);

    assign aircraft_nose =
        (x >= 10'd318) && (x <= 10'd322) &&
        (y >= 10'd220) && (y <= 10'd238);

    assign aircraft_symbol =
        aircraft_left_wing ||
        aircraft_right_wing ||
        aircraft_center_box ||
        aircraft_nose;

    // ------------------------------------------------------------
    // Left bar: potentiometer / power
    // No division.
    //
    // Original:
    //   fill_h = pot_avg_mv * 276 / 1000
    //
    // Approx:
    //   fill_h = pot_avg_mv * 283 >> 10
    // Because:
    //   283 / 1024 ~= 0.27636
    // ------------------------------------------------------------
    wire [31:0] pot_limited;
    wire [31:0] throttle_fill_h_raw;
    wire [31:0] throttle_fill_h;
    wire [31:0] throttle_fill_y0;

    assign pot_limited         = clamp_u32(pot_avg_mv, 32'd4095);
    assign throttle_fill_h_raw = (pot_limited * BAR_IN_H) >> 12;
    assign throttle_fill_h     = clamp_u32(throttle_fill_h_raw, BAR_IN_H);
    assign throttle_fill_y0    = 32'd378 - throttle_fill_h;

    wire left_bar_area;
    wire left_bar_border;
    wire left_bar_inner;
    wire left_bar_fill;
    wire left_bar_tick;

    assign left_bar_area =
        (x >= LEFT_BAR_X0) && (x <= LEFT_BAR_X1) &&
        (y >= BAR_Y0)     && (y <= BAR_Y1);

    assign left_bar_border =
        left_bar_area &&
        ((x == LEFT_BAR_X0) || (x == LEFT_BAR_X1) ||
         (y == BAR_Y0)     || (y == BAR_Y1));

    assign left_bar_inner =
        (x > LEFT_BAR_X0) && (x < LEFT_BAR_X1) &&
        (y > BAR_Y0)     && (y < BAR_Y1);

    assign left_bar_fill =
        left_bar_inner &&
        ({22'd0, y} >= throttle_fill_y0);

    assign left_bar_tick =
        (x >= LEFT_BAR_X1) && (x <= LEFT_BAR_X1 + 10'd10) &&
        ((y == 10'd100) || (y == 10'd170) ||
         (y == 10'd240) || (y == 10'd310) ||
         (y == 10'd380));

    // ------------------------------------------------------------
    // Right bar: altitude
    // No division.
    //
    // Original:
    //   fill_h = ultrasonic_avg_mm * 276 / 3000
    //
    // Approx:
    //   fill_h = ultrasonic_avg_mm * 377 >> 12
    // Because:
    //   377 / 4096 ~= 0.09204
    //   276 / 3000 ~= 0.09200
    // ------------------------------------------------------------
    wire [31:0] altitude_limited;
    wire [31:0] altitude_fill_h_raw;
    wire [31:0] altitude_fill_h;
    wire [31:0] altitude_fill_y0;

    assign altitude_limited    = clamp_u32(ultrasonic_avg_mm, 32'd3000);
    assign altitude_fill_h_raw = (altitude_limited * 32'd377) >> 12;
    assign altitude_fill_h     = clamp_u32(altitude_fill_h_raw, BAR_IN_H);
    assign altitude_fill_y0    = 32'd378 - altitude_fill_h;

    wire right_bar_area;
    wire right_bar_border;
    wire right_bar_inner;
    wire right_bar_fill;
    wire right_bar_tick;

    assign right_bar_area =
        (x >= RIGHT_BAR_X0) && (x <= RIGHT_BAR_X1) &&
        (y >= BAR_Y0)      && (y <= BAR_Y1);

    assign right_bar_border =
        right_bar_area &&
        ((x == RIGHT_BAR_X0) || (x == RIGHT_BAR_X1) ||
         (y == BAR_Y0)       || (y == BAR_Y1));

    assign right_bar_inner =
        (x > RIGHT_BAR_X0) && (x < RIGHT_BAR_X1) &&
        (y > BAR_Y0)       && (y < BAR_Y1);

    assign right_bar_fill =
        right_bar_inner &&
        ({22'd0, y} >= altitude_fill_y0);

    assign right_bar_tick =
        (x >= RIGHT_BAR_X0 - 10'd10) && (x <= RIGHT_BAR_X0) &&
        ((y == 10'd100) || (y == 10'd170) ||
         (y == 10'd240) || (y == 10'd310) ||
         (y == 10'd380));

    // ------------------------------------------------------------
    // RGB generation
    // ------------------------------------------------------------
    always @(posedge pix_clk) begin
        if (!resetn) begin
            vid_pData <= 24'h000000;
        end else if (!active) begin
            vid_pData <= 24'h000000;
        end else begin
            if (text_pixel) begin
                vid_pData <= 24'hFFFFFF;   // numeric text
            end else if (text_band) begin
                vid_pData <= 24'h06111C;   // text background band
            end else if (aircraft_symbol) begin
                vid_pData <= 24'hFFD84D;   // aircraft reference
            end else if (attitude_rim) begin
                vid_pData <= 24'hF0F8FF;   // rim
            end else if (horizon_line) begin
                vid_pData <= 24'hFFFFFF;   // horizon
            end else if (sky_area) begin
                vid_pData <= 24'h2A66CC;   // sky
            end else if (ground_area) begin
                vid_pData <= 24'h8A4B20;   // ground
            end else if (left_bar_border || right_bar_border) begin
                vid_pData <= 24'hE8F8FF;   // bar border
            end else if (left_bar_tick || right_bar_tick) begin
                vid_pData <= 24'hA0B8C8;   // tick marks
            end else if (left_bar_fill) begin
                vid_pData <= 24'h26D07C;   // pot / power
            end else if (right_bar_fill) begin
                vid_pData <= 24'h40C8FF;   // altitude
            end else if (left_bar_inner || right_bar_inner) begin
                vid_pData <= 24'h101820;   // empty bar
            end else begin
                vid_pData <= y[5] ? 24'h050A12 : 24'h08131E;
            end
        end
    end

endmodule