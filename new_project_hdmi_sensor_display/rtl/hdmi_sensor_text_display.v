`timescale 1ns / 1ps

// 640x480 text dashboard.
// Output is parallel RGB + sync for Digilent rgb2dvi.
module hdmi_sensor_text_display (
    input  wire        pix_clk,
    input  wire        resetn,

    input  wire [31:0] status,
    input  wire [31:0] sample_count,
    input  wire [7:0]  who_am_i,
    input  wire [31:0] error_count,

    input  wire [31:0] ultrasonic_raw_mm,
    input  wire [31:0] ultrasonic_avg_mm,
    input  wire [31:0] pot_raw,
    input  wire [31:0] pot_mv,
    input  wire [31:0] pot_avg_mv,

    input  wire [31:0] accel_x,
    input  wire [31:0] accel_y,
    input  wire [31:0] accel_z,
    input  wire [31:0] gyro_x,
    input  wire [31:0] gyro_y,
    input  wire [31:0] gyro_z,
    input  wire [31:0] temp_raw,

    output wire        vid_pHSync,
    output wire        vid_pVSync,
    output wire        vid_pVDE,
    output reg  [23:0] vid_pData
);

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

    wire [6:0] cell_x = x[9:3];
    wire [5:0] cell_y = y[8:3];
    wire [2:0] glyph_x = x[2:0];
    wire [2:0] glyph_y = y[2:0];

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

    function [7:0] hex32_char;
        input [31:0] v;
        input [3:0] pos;
        begin
            case (pos)
                4'd0: hex32_char = hex_char(v[31:28]);
                4'd1: hex32_char = hex_char(v[27:24]);
                4'd2: hex32_char = hex_char(v[23:20]);
                4'd3: hex32_char = hex_char(v[19:16]);
                4'd4: hex32_char = hex_char(v[15:12]);
                4'd5: hex32_char = hex_char(v[11:8]);
                4'd6: hex32_char = hex_char(v[7:4]);
                default: hex32_char = hex_char(v[3:0]);
            endcase
        end
    endfunction

    function [7:0] hex16_char;
        input [31:0] v;
        input [2:0] pos;
        begin
            case (pos)
                3'd0: hex16_char = hex_char(v[15:12]);
                3'd1: hex16_char = hex_char(v[11:8]);
                3'd2: hex16_char = hex_char(v[7:4]);
                default: hex16_char = hex_char(v[3:0]);
            endcase
        end
    endfunction

    function [7:0] fixed_text;
        input [5:0] line;
        input [6:0] col;
        begin
            fixed_text = " ";
            case (line)
                6'd1: begin
                    case (col)
                        0:"H",1:"P",2:"A",3:" ",4:"S",5:"E",6:"N",7:"S",8:"O",9:"R",10:" ",11:"D",12:"A",13:"S",14:"H",15:"B",16:"O",17:"A",18:"R",19:"D": fixed_text = col == 0 ? "H" :
                            col == 1 ? "P" : col == 2 ? "A" : col == 3 ? " " :
                            col == 4 ? "S" : col == 5 ? "E" : col == 6 ? "N" :
                            col == 7 ? "S" : col == 8 ? "O" : col == 9 ? "R" :
                            col == 10 ? " " : col == 11 ? "D" : col == 12 ? "A" :
                            col == 13 ? "S" : col == 14 ? "H" : col == 15 ? "B" :
                            col == 16 ? "O" : col == 17 ? "A" : col == 18 ? "R" : "D";
                        default: fixed_text = " ";
                    endcase
                end
                6'd3: begin
                    case (col)
                        0:"S",1:"T",2:"A",3:"T",4:"U",5:"S",6:":",18:"S",19:"A",20:"M",21:"P",22:"L",23:"E",24:"S",25:":",39:"W",40:"H",41:"O",42:":",49:"E",50:"R",51:"R",52:":":
                            fixed_text = col==0?"S":col==1?"T":col==2?"A":col==3?"T":col==4?"U":col==5?"S":col==6?":":
                                         col==18?"S":col==19?"A":col==20?"M":col==21?"P":col==22?"L":col==23?"E":col==24?"S":col==25?":":
                                         col==39?"W":col==40?"H":col==41?"O":col==42?":":
                                         col==49?"E":col==50?"R":col==51?"R":":";
                        default: fixed_text = " ";
                    endcase
                end
                6'd6: begin
                    case (col)
                        0:"U",1:"L",2:"T",3:"R",4:"A",5:" ",6:"R",7:"A",8:"W",9:":",23:"A",24:"V",25:"G",26:":":
                            fixed_text = col==0?"U":col==1?"L":col==2?"T":col==3?"R":col==4?"A":col==5?" ":col==6?"R":col==7?"A":col==8?"W":col==9?":":
                                         col==23?"A":col==24?"V":col==25?"G":":";
                        default: fixed_text = " ";
                    endcase
                end
                6'd8: begin
                    case (col)
                        0:"P",1:"O",2:"T",3:" ",4:"R",5:"A",6:"W",7:":",20:"M",21:"V",22:":",35:"A",36:"V",37:"G",38:":":
                            fixed_text = col==0?"P":col==1?"O":col==2?"T":col==3?" ":col==4?"R":col==5?"A":col==6?"W":col==7?":":
                                         col==20?"M":col==21?"V":col==22?":":
                                         col==35?"A":col==36?"V":col==37?"G":":";
                        default: fixed_text = " ";
                    endcase
                end
                6'd11: begin
                    case (col)
                        0:"A",1:"C",2:"C",3:"E",4:"L",5:" ",6:"X",7:":",20:"Y",21:":",34:"Z",35:":":
                            fixed_text = col==0?"A":col==1?"C":col==2?"C":col==3?"E":col==4?"L":col==5?" ":col==6?"X":col==7?":":
                                         col==20?"Y":col==21?":":
                                         col==34?"Z":":";
                        default: fixed_text = " ";
                    endcase
                end
                6'd13: begin
                    case (col)
                        0:"G",1:"Y",2:"R",3:"O",4:" ",5:"X",6:":",19:"Y",20:":",33:"Z",34:":":
                            fixed_text = col==0?"G":col==1?"Y":col==2?"R":col==3?"O":col==4?" ":col==5?"X":col==6?":":
                                         col==19?"Y":col==20?":":
                                         col==33?"Z":":";
                        default: fixed_text = " ";
                    endcase
                end
                6'd15: begin
                    case (col)
                        0:"T",1:"E",2:"M",3:"P",4:" ",5:"R",6:"A",7:"W",8:":":
                            fixed_text = col==0?"T":col==1?"E":col==2?"M":col==3?"P":col==4?" ":col==5?"R":col==6?"A":col==7?"W":":";
                        default: fixed_text = " ";
                    endcase
                end
                default: fixed_text = " ";
            endcase
        end
    endfunction

    function [7:0] char_at;
        input [5:0] line;
        input [6:0] col;
        begin
            char_at = fixed_text(line, col);

            if (line == 6'd3 && col >= 8 && col < 16)
                char_at = hex32_char(status, col - 8);
            else if (line == 6'd3 && col >= 27 && col < 35)
                char_at = hex32_char(sample_count, col - 27);
            else if (line == 6'd3 && col >= 44 && col < 46)
                char_at = hex_char(col == 44 ? who_am_i[7:4] : who_am_i[3:0]);
            else if (line == 6'd3 && col >= 54 && col < 62)
                char_at = hex32_char(error_count, col - 54);

            else if (line == 6'd6 && col >= 11 && col < 19)
                char_at = hex32_char(ultrasonic_raw_mm, col - 11);
            else if (line == 6'd6 && col >= 28 && col < 36)
                char_at = hex32_char(ultrasonic_avg_mm, col - 28);

            else if (line == 6'd8 && col >= 9 && col < 17)
                char_at = hex32_char(pot_raw, col - 9);
            else if (line == 6'd8 && col >= 24 && col < 32)
                char_at = hex32_char(pot_mv, col - 24);
            else if (line == 6'd8 && col >= 40 && col < 48)
                char_at = hex32_char(pot_avg_mv, col - 40);

            else if (line == 6'd11 && col >= 9 && col < 13)
                char_at = hex16_char(accel_x, col - 9);
            else if (line == 6'd11 && col >= 23 && col < 27)
                char_at = hex16_char(accel_y, col - 23);
            else if (line == 6'd11 && col >= 37 && col < 41)
                char_at = hex16_char(accel_z, col - 37);

            else if (line == 6'd13 && col >= 8 && col < 12)
                char_at = hex16_char(gyro_x, col - 8);
            else if (line == 6'd13 && col >= 22 && col < 26)
                char_at = hex16_char(gyro_y, col - 22);
            else if (line == 6'd13 && col >= 36 && col < 40)
                char_at = hex16_char(gyro_z, col - 36);

            else if (line == 6'd15 && col >= 10 && col < 14)
                char_at = hex16_char(temp_raw, col - 10);
        end
    endfunction

    function [7:0] glyph_row;
        input [7:0] ch;
        input [2:0] row;
        begin
            glyph_row = 8'h00;
            case (ch)
                "0": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h6E;3:glyph_row=8'h76;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "1": case(row) 0:glyph_row=8'h18;1:glyph_row=8'h38;2:glyph_row=8'h18;3:glyph_row=8'h18;4:glyph_row=8'h18;5:glyph_row=8'h18;6:glyph_row=8'h7E;default:glyph_row=8'h00; endcase
                "2": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h06;3:glyph_row=8'h0C;4:glyph_row=8'h30;5:glyph_row=8'h60;6:glyph_row=8'h7E;default:glyph_row=8'h00; endcase
                "3": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h06;3:glyph_row=8'h1C;4:glyph_row=8'h06;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "4": case(row) 0:glyph_row=8'h0C;1:glyph_row=8'h1C;2:glyph_row=8'h3C;3:glyph_row=8'h6C;4:glyph_row=8'h7E;5:glyph_row=8'h0C;6:glyph_row=8'h0C;default:glyph_row=8'h00; endcase
                "5": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h60;2:glyph_row=8'h7C;3:glyph_row=8'h06;4:glyph_row=8'h06;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "6": case(row) 0:glyph_row=8'h1C;1:glyph_row=8'h30;2:glyph_row=8'h60;3:glyph_row=8'h7C;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "7": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h06;2:glyph_row=8'h0C;3:glyph_row=8'h18;4:glyph_row=8'h30;5:glyph_row=8'h30;6:glyph_row=8'h30;default:glyph_row=8'h00; endcase
                "8": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h3C;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "9": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h3E;4:glyph_row=8'h06;5:glyph_row=8'h0C;6:glyph_row=8'h38;default:glyph_row=8'h00; endcase
                "A": case(row) 0:glyph_row=8'h18;1:glyph_row=8'h3C;2:glyph_row=8'h66;3:glyph_row=8'h66;4:glyph_row=8'h7E;5:glyph_row=8'h66;6:glyph_row=8'h66;default:glyph_row=8'h00; endcase
                "B": case(row) 0:glyph_row=8'h7C;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h7C;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h7C;default:glyph_row=8'h00; endcase
                "C": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h60;3:glyph_row=8'h60;4:glyph_row=8'h60;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "D": case(row) 0:glyph_row=8'h78;1:glyph_row=8'h6C;2:glyph_row=8'h66;3:glyph_row=8'h66;4:glyph_row=8'h66;5:glyph_row=8'h6C;6:glyph_row=8'h78;default:glyph_row=8'h00; endcase
                "E": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h60;2:glyph_row=8'h60;3:glyph_row=8'h7C;4:glyph_row=8'h60;5:glyph_row=8'h60;6:glyph_row=8'h7E;default:glyph_row=8'h00; endcase
                "F": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h60;2:glyph_row=8'h60;3:glyph_row=8'h7C;4:glyph_row=8'h60;5:glyph_row=8'h60;6:glyph_row=8'h60;default:glyph_row=8'h00; endcase
                "G": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h60;3:glyph_row=8'h6E;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "H": case(row) 0:glyph_row=8'h66;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h7E;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h66;default:glyph_row=8'h00; endcase
                "I": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h18;2:glyph_row=8'h18;3:glyph_row=8'h18;4:glyph_row=8'h18;5:glyph_row=8'h18;6:glyph_row=8'h7E;default:glyph_row=8'h00; endcase
                "L": case(row) 0:glyph_row=8'h60;1:glyph_row=8'h60;2:glyph_row=8'h60;3:glyph_row=8'h60;4:glyph_row=8'h60;5:glyph_row=8'h60;6:glyph_row=8'h7E;default:glyph_row=8'h00; endcase
                "M": case(row) 0:glyph_row=8'h63;1:glyph_row=8'h77;2:glyph_row=8'h7F;3:glyph_row=8'h6B;4:glyph_row=8'h63;5:glyph_row=8'h63;6:glyph_row=8'h63;default:glyph_row=8'h00; endcase
                "N": case(row) 0:glyph_row=8'h66;1:glyph_row=8'h76;2:glyph_row=8'h7E;3:glyph_row=8'h7E;4:glyph_row=8'h6E;5:glyph_row=8'h66;6:glyph_row=8'h66;default:glyph_row=8'h00; endcase
                "O": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h66;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "P": case(row) 0:glyph_row=8'h7C;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h7C;4:glyph_row=8'h60;5:glyph_row=8'h60;6:glyph_row=8'h60;default:glyph_row=8'h00; endcase
                "R": case(row) 0:glyph_row=8'h7C;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h7C;4:glyph_row=8'h78;5:glyph_row=8'h6C;6:glyph_row=8'h66;default:glyph_row=8'h00; endcase
                "S": case(row) 0:glyph_row=8'h3C;1:glyph_row=8'h66;2:glyph_row=8'h60;3:glyph_row=8'h3C;4:glyph_row=8'h06;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "T": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h18;2:glyph_row=8'h18;3:glyph_row=8'h18;4:glyph_row=8'h18;5:glyph_row=8'h18;6:glyph_row=8'h18;default:glyph_row=8'h00; endcase
                "U": case(row) 0:glyph_row=8'h66;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h66;4:glyph_row=8'h66;5:glyph_row=8'h66;6:glyph_row=8'h3C;default:glyph_row=8'h00; endcase
                "V": case(row) 0:glyph_row=8'h66;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h66;4:glyph_row=8'h66;5:glyph_row=8'h3C;6:glyph_row=8'h18;default:glyph_row=8'h00; endcase
                "W": case(row) 0:glyph_row=8'h63;1:glyph_row=8'h63;2:glyph_row=8'h63;3:glyph_row=8'h6B;4:glyph_row=8'h7F;5:glyph_row=8'h77;6:glyph_row=8'h63;default:glyph_row=8'h00; endcase
                "X": case(row) 0:glyph_row=8'h66;1:glyph_row=8'h66;2:glyph_row=8'h3C;3:glyph_row=8'h18;4:glyph_row=8'h3C;5:glyph_row=8'h66;6:glyph_row=8'h66;default:glyph_row=8'h00; endcase
                "Y": case(row) 0:glyph_row=8'h66;1:glyph_row=8'h66;2:glyph_row=8'h66;3:glyph_row=8'h3C;4:glyph_row=8'h18;5:glyph_row=8'h18;6:glyph_row=8'h18;default:glyph_row=8'h00; endcase
                "Z": case(row) 0:glyph_row=8'h7E;1:glyph_row=8'h06;2:glyph_row=8'h0C;3:glyph_row=8'h18;4:glyph_row=8'h30;5:glyph_row=8'h60;6:glyph_row=8'h7E;default:glyph_row=8'h00; endcase
                ":": case(row) 1:glyph_row=8'h18;2:glyph_row=8'h18;5:glyph_row=8'h18;6:glyph_row=8'h18;default:glyph_row=8'h00; endcase
                default: glyph_row = 8'h00;
            endcase
        end
    endfunction

    wire [7:0] ch = char_at(cell_y, cell_x);
    wire [7:0] row_bits = glyph_row(ch, glyph_y);
    wire pixel_on = row_bits[7 - glyph_x];

    always @(posedge pix_clk) begin
        if (!resetn) begin
            vid_pData <= 24'h000000;
        end else if (!active) begin
            vid_pData <= 24'h000000;
        end else if (cell_y == 6'd1) begin
            vid_pData <= pixel_on ? 24'h40F0FF : 24'h071018;
        end else if (pixel_on) begin
            vid_pData <= 24'hE8F8FF;
        end else begin
            vid_pData <= (y[5]) ? 24'h081018 : 24'h0B1722;
        end
    end
endmodule

