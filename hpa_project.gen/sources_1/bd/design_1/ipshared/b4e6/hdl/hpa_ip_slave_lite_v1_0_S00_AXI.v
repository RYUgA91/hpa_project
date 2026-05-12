
`timescale 1 ns / 1 ps

	module hpa_ip_slave_lite_v1_0_S00_AXI #
	(
		// Users to add parameters here

		// User parameters ends
		// Do not modify the parameters beyond this line

		// Width of S_AXI data bus
		parameter integer C_S_AXI_DATA_WIDTH	= 32,
		// Width of S_AXI address bus
		parameter integer C_S_AXI_ADDR_WIDTH	= 6
	)
	(
		// Users to add ports here
		output wire hc_trig,
        input  wire hc_echo,

        output wire [6:0]  xadc_daddr,
        output wire        xadc_den,
        output wire [15:0] xadc_di,
        output wire        xadc_dwe,
        input  wire [15:0] xadc_do,
        input  wire        xadc_drdy,
        
        inout wire mpu_scl,
        inout wire mpu_sda,
        
		// User ports ends
		// Do not modify the ports beyond this line

		// Global Clock Signal
		input wire  S_AXI_ACLK,
		// Global Reset Signal. This Signal is Active LOW
		input wire  S_AXI_ARESETN,
		// Write address (issued by master, acceped by Slave)
		input wire [C_S_AXI_ADDR_WIDTH-1 : 0] S_AXI_AWADDR,
		// Write channel Protection type. This signal indicates the
    		// privilege and security level of the transaction, and whether
    		// the transaction is a data access or an instruction access.
		input wire [2 : 0] S_AXI_AWPROT,
		// Write address valid. This signal indicates that the master signaling
    		// valid write address and control information.
		input wire  S_AXI_AWVALID,
		// Write address ready. This signal indicates that the slave is ready
    		// to accept an address and associated control signals.
		output wire  S_AXI_AWREADY,
		// Write data (issued by master, acceped by Slave) 
		input wire [C_S_AXI_DATA_WIDTH-1 : 0] S_AXI_WDATA,
		// Write strobes. This signal indicates which byte lanes hold
    		// valid data. There is one write strobe bit for each eight
    		// bits of the write data bus.    
		input wire [(C_S_AXI_DATA_WIDTH/8)-1 : 0] S_AXI_WSTRB,
		// Write valid. This signal indicates that valid write
    		// data and strobes are available.
		input wire  S_AXI_WVALID,
		// Write ready. This signal indicates that the slave
    		// can accept the write data.
		output wire  S_AXI_WREADY,
		// Write response. This signal indicates the status
    		// of the write transaction.
		output wire [1 : 0] S_AXI_BRESP,
		// Write response valid. This signal indicates that the channel
    		// is signaling a valid write response.
		output wire  S_AXI_BVALID,
		// Response ready. This signal indicates that the master
    		// can accept a write response.
		input wire  S_AXI_BREADY,
		// Read address (issued by master, acceped by Slave)
		input wire [C_S_AXI_ADDR_WIDTH-1 : 0] S_AXI_ARADDR,
		// Protection type. This signal indicates the privilege
    		// and security level of the transaction, and whether the
    		// transaction is a data access or an instruction access.
		input wire [2 : 0] S_AXI_ARPROT,
		// Read address valid. This signal indicates that the channel
    		// is signaling valid read address and control information.
		input wire  S_AXI_ARVALID,
		// Read address ready. This signal indicates that the slave is
    		// ready to accept an address and associated control signals.
		output wire  S_AXI_ARREADY,
		// Read data (issued by slave)
		output wire [C_S_AXI_DATA_WIDTH-1 : 0] S_AXI_RDATA,
		// Read response. This signal indicates the status of the
    		// read transfer.
		output wire [1 : 0] S_AXI_RRESP,
		// Read valid. This signal indicates that the channel is
    		// signaling the required read data.
		output wire  S_AXI_RVALID,
		// Read ready. This signal indicates that the master can
    		// accept the read data and response information.
		input wire  S_AXI_RREADY
	);

	// AXI4LITE signals
	reg [C_S_AXI_ADDR_WIDTH-1 : 0] 	axi_awaddr;
	reg  	axi_awready;
	reg  	axi_wready;
	reg [1 : 0] 	axi_bresp;
	reg  	axi_bvalid;
	reg [C_S_AXI_ADDR_WIDTH-1 : 0] 	axi_araddr;
	reg  	axi_arready;
	reg [1 : 0] 	axi_rresp;
	reg  	axi_rvalid;

	// Example-specific design signals
	// local parameter for addressing 32 bit / 64 bit C_S_AXI_DATA_WIDTH
	// ADDR_LSB is used for addressing 32/64 bit registers/memories
	// ADDR_LSB = 2 for 32 bits (n downto 2)
	// ADDR_LSB = 3 for 64 bits (n downto 3)
	localparam integer ADDR_LSB = (C_S_AXI_DATA_WIDTH/32) + 1;
	localparam integer OPT_MEM_ADDR_BITS = 3;
	//----------------------------------------------
	//-- Signals for user logic register space example
	//------------------------------------------------
	//-- Number of Slave Registers 16
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg0;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg1;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg2;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg3;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg4;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg5;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg6;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg7;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg8;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg9;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg10;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg11;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg12;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg13;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg14;
	reg [C_S_AXI_DATA_WIDTH-1:0]	slv_reg15;
	integer	 byte_index;
	
    wire [31:0] ultrasonic_mm;
    wire        ultrasonic_valid;
    wire [31:0] ultrasonic_raw_count;
    
    wire [11:0] pot_raw;
    wire [15:0] pot_mv;
    wire        pot_valid;
    
    reg [31:0] ultrasonic_avg_mm;
    reg [31:0] avg_samples [0:7];
    reg [34:0] avg_sum;
    reg [2:0]  avg_index;
    reg [3:0]  avg_count;
    
    integer i;
    
    reg [15:0] pot_avg_mv;
    reg [15:0] pot_samples [0:7];
    reg [18:0] pot_sum;
    reg [2:0]  pot_index;
    reg [3:0]  pot_count;
    
    integer j;
    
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
    wire [31:0] mpu_sample_count;
    
    wire signed [31:0] roll_deg;
    wire signed [31:0] pitch_deg;
    wire angle_valid;
    
    wire [4:0]  mpu_debug_i2c_state;
    wire [15:0] mpu_debug_i2c_div_cnt;
    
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
        .sample_count(mpu_sample_count),
        .debug_i2c_state(mpu_debug_i2c_state),
        .debug_i2c_div_cnt(mpu_debug_i2c_div_cnt)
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

    hc_sr04_controller #(
        .CLK_HZ(100_000_000)
    ) u_hc_sr04 (
        .clk(S_AXI_ACLK),
        .resetn(S_AXI_ARESETN),
        .trig(hc_trig),
        .echo(hc_echo),
        .distance_mm(ultrasonic_mm),
        .echo_count(ultrasonic_raw_count),
        .valid(ultrasonic_valid)
    );
    

    xadc_pot_reader #(
        .SAMPLE_PERIOD(1000000)
    ) u_xadc_pot_reader (
        .clk(S_AXI_ACLK),
        .resetn(S_AXI_ARESETN),
    
        .daddr(xadc_daddr),
        .den(xadc_den),
        .di(xadc_di),
        .dwe(xadc_dwe),
        .do_data(xadc_do),
        .drdy(xadc_drdy),
    
        .pot_raw(pot_raw),
        .pot_mv(pot_mv),
        .valid(pot_valid)
    );
    
    
    // 8-point moving average for ultrasonic_mm
    always @(posedge S_AXI_ACLK)
    begin
      if (S_AXI_ARESETN == 1'b0)
        begin
          ultrasonic_avg_mm <= 32'd0;
          avg_sum           <= 35'd0;
          avg_index         <= 3'd0;
          avg_count         <= 4'd0;
    
          for (i = 0; i < 8; i = i + 1)
            begin
              avg_samples[i] <= 32'd0;
            end
        end
      else begin
        if (ultrasonic_valid)
          begin
            avg_sum <= avg_sum - avg_samples[avg_index] + ultrasonic_mm;
            avg_samples[avg_index] <= ultrasonic_mm;
            avg_index <= avg_index + 1'b1;
    
            if (avg_count < 4'd8)
              begin
                avg_count <= avg_count + 1'b1;
              end
    
            if (avg_count < 4'd7)
              begin
                ultrasonic_avg_mm <=
                  (avg_sum - avg_samples[avg_index] + ultrasonic_mm) / (avg_count + 1'b1);
              end
            else begin
                ultrasonic_avg_mm <=
                  (avg_sum - avg_samples[avg_index] + ultrasonic_mm) >> 3;
              end
          end
      end
    end
    
    always @(posedge S_AXI_ACLK) begin
        if (!S_AXI_ARESETN) begin
            pot_avg_mv <= 16'd0;
            pot_sum <= 19'd0;
            pot_index <= 3'd0;
            pot_count <= 4'd0;
    
            for (j = 0; j < 8; j = j + 1) begin
                pot_samples[j] <= 16'd0;
            end
        end else begin
            if (pot_valid) begin
                pot_sum <= pot_sum - pot_samples[pot_index] + pot_mv;
                pot_samples[pot_index] <= pot_mv;
                pot_index <= pot_index + 1'b1;
    
                if (pot_count < 4'd8) begin
                    pot_count <= pot_count + 1'b1;
                end
    
                if (pot_count < 4'd7) begin
                    pot_avg_mv <=
                        (pot_sum - pot_samples[pot_index] + pot_mv) / (pot_count + 1'b1);
                end else begin
                    pot_avg_mv <=
                        (pot_sum - pot_samples[pot_index] + pot_mv) >> 3;
                end
            end
        end
    end


    // I/O Connections assignments
	assign S_AXI_AWREADY	= axi_awready;
	assign S_AXI_WREADY	= axi_wready;
	assign S_AXI_BRESP	= axi_bresp;
	assign S_AXI_BVALID	= axi_bvalid;
	assign S_AXI_ARREADY	= axi_arready;
	assign S_AXI_RRESP	= axi_rresp;
	assign S_AXI_RVALID	= axi_rvalid;
	 //state machine varibles 
	 reg [1:0] state_write;
	 reg [1:0] state_read;
	 //State machine local parameters
	 localparam Idle = 2'b00,Raddr = 2'b10,Rdata = 2'b11 ,Waddr = 2'b10,Wdata = 2'b11;
	// Implement Write state machine
	// Outstanding write transactions are not supported by the slave i.e., master should assert bready to receive response on or before it starts sending the new transaction
	always @(posedge S_AXI_ACLK)                                 
	  begin                                 
	     if (S_AXI_ARESETN == 1'b0)                                 
	       begin                                 
	         axi_awready <= 0;                                 
	         axi_wready <= 0;                                 
	         axi_bvalid <= 0;                                 
	         axi_bresp <= 0;                                 
	         axi_awaddr <= 0;                                 
	         state_write <= Idle;                                 
	       end                                 
	     else                                  
	       begin                                 
	         case(state_write)                                 
	           Idle:                                      
	             begin                                 
	               if(S_AXI_ARESETN == 1'b1)                                  
	                 begin                                 
	                   axi_awready <= 1'b1;                                 
	                   axi_wready <= 1'b1;                                 
	                   state_write <= Waddr;                                 
	                 end                                 
	               else state_write <= state_write;                                 
	             end                                 
	           Waddr:        //At this state, slave is ready to receive address along with corresponding control signals and first data packet. Response valid is also handled at this state                                 
	             begin                                 
	               if (S_AXI_AWVALID && S_AXI_AWREADY)                                 
	                  begin                                 
	                    axi_awaddr <= S_AXI_AWADDR;                                 
	                    if(S_AXI_WVALID)                                  
	                      begin                                   
	                        axi_awready <= 1'b1;                                 
	                        state_write <= Waddr;                                 
	                        axi_bvalid <= 1'b1;                                 
	                      end                                 
	                    else                                  
	                      begin                                 
	                        axi_awready <= 1'b0;                                 
	                        state_write <= Wdata;                                 
	                        if (S_AXI_BREADY && axi_bvalid) axi_bvalid <= 1'b0;                                 
	                      end                                 
	                  end                                 
	               else                                  
	                  begin                                 
	                    state_write <= state_write;                                 
	                    if (S_AXI_BREADY && axi_bvalid) axi_bvalid <= 1'b0;                                 
	                   end                                 
	             end                                 
	          Wdata:        //At this state, slave is ready to receive the data packets until the number of transfers is equal to burst length                                 
	             begin                                 
	               if (S_AXI_WVALID)                                 
	                 begin                                 
	                   state_write <= Waddr;                                 
	                   axi_bvalid <= 1'b1;                                 
	                   axi_awready <= 1'b1;                                 
	                 end                                 
	                else                                  
	                 begin                                 
	                   state_write <= state_write;                                 
	                   if (S_AXI_BREADY && axi_bvalid) axi_bvalid <= 1'b0;                                 
	                 end                                              
	             end                                 
	          endcase                                 
	        end                                 
	      end                                 

	// Implement memory mapped register select and write logic generation
	// The write data is accepted and written to memory mapped registers when
	// axi_awready, S_AXI_WVALID, axi_wready and S_AXI_WVALID are asserted. Write strobes are used to
	// select byte enables of slave registers while writing.
	// These registers are cleared when reset (active low) is applied.
	// Slave register write enable is asserted when valid address and data are available
	// and the slave is ready to accept the write address and write data.
	 
    always @( posedge S_AXI_ACLK )
    begin
      if ( S_AXI_ARESETN == 1'b0 )
        begin
          slv_reg0  <= 32'h48504131; // "HPA1"
          slv_reg1  <= 32'h00000000; // status
          slv_reg2  <= 32'h00000000; // update_counter
          slv_reg3  <= 32'h00000000; // raw_echo_count
          slv_reg4  <= 32'h00000000; // ultrasonic_mm
          slv_reg5  <= 32'h00000000;
          slv_reg6  <= 32'h00000000;
          slv_reg7  <= 32'h00000000;
          slv_reg8  <= 32'h00000000;
          slv_reg9  <= 32'h00000000;
          slv_reg10 <= 32'h00000000;
          slv_reg11 <= 32'h00000000;
          slv_reg12 <= 32'h00000000;
          slv_reg13 <= 32'h00000000;
          slv_reg14 <= 32'h00000000;
          slv_reg15 <= 32'h00000000; // control用
        end 
      else begin
          slv_reg0 <= 32'h48504131;                    // ID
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
          };// status
          slv_reg2 <= slv_reg2 + 32'd1;                // update_counter
          slv_reg3 <= ultrasonic_raw_count;            // raw_echo_count
          slv_reg4 <= ultrasonic_mm;                   // ultrasonic_mm_raw
          slv_reg5 <= ultrasonic_avg_mm;               // ultrasonic_mm_avg
          slv_reg6 <= {20'd0, pot_raw};
          slv_reg7 <= {16'd0, pot_mv};
          slv_reg8 <= {16'd0, pot_avg_mv};
          slv_reg9  <= {{16{accel_x[15]}}, accel_x};
          slv_reg10 <= {{16{accel_y[15]}}, accel_y};
          slv_reg11 <= {{16{accel_z[15]}}, accel_z};
          slv_reg12 <= roll_deg;
          slv_reg13 <= pitch_deg;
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
          slv_reg15 <= {
              11'd0,
              mpu_debug_i2c_state,
              mpu_debug_i2c_div_cnt
          };
      end 
    end

	// Implement read state machine
	  always @(posedge S_AXI_ACLK)                                       
	    begin                                       
	      if (S_AXI_ARESETN == 1'b0)                                       
	        begin                                       
	         //asserting initial values to all 0's during reset                                       
	         axi_arready <= 1'b0;                                       
	         axi_rvalid <= 1'b0;                                       
	         axi_rresp <= 1'b0;                                       
	         state_read <= Idle;                                       
	        end                                       
	      else                                       
	        begin                                       
	          case(state_read)                                       
	            Idle:     //Initial state inidicating reset is done and ready to receive read/write transactions                                       
	              begin                                                
	                if (S_AXI_ARESETN == 1'b1)                                        
	                  begin                                       
	                    state_read <= Raddr;                                       
	                    axi_arready <= 1'b1;                                       
	                  end                                       
	                else state_read <= state_read;                                       
	              end                                       
	            Raddr:        //At this state, slave is ready to receive address along with corresponding control signals                                       
	              begin                                       
	                if (S_AXI_ARVALID && S_AXI_ARREADY)                                       
	                  begin                                       
	                    state_read <= Rdata;                                       
	                    axi_araddr <= S_AXI_ARADDR;                                       
	                    axi_rvalid <= 1'b1;                                       
	                    axi_arready <= 1'b0;                                       
	                  end                                       
	                else state_read <= state_read;                                       
	              end                                       
	            Rdata:        //At this state, slave is ready to send the data packets until the number of transfers is equal to burst length                                       
	              begin                                           
	                if (S_AXI_RVALID && S_AXI_RREADY)                                       
	                  begin                                       
	                    axi_rvalid <= 1'b0;                                       
	                    axi_arready <= 1'b1;                                       
	                    state_read <= Raddr;                                       
	                  end                                       
	                else state_read <= state_read;                                       
	              end                                       
	           endcase                                       
	          end                                       
	        end                                         
	// Implement memory mapped register select and read logic generation
	  assign S_AXI_RDATA = (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h0) ? slv_reg0 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h1) ? slv_reg1 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h2) ? slv_reg2 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h3) ? slv_reg3 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h4) ? slv_reg4 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h5) ? slv_reg5 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h6) ? slv_reg6 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h7) ? slv_reg7 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h8) ? slv_reg8 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'h9) ? slv_reg9 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'hA) ? slv_reg10 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'hB) ? slv_reg11 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'hC) ? slv_reg12 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'hD) ? slv_reg13 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'hE) ? slv_reg14 : (axi_araddr[ADDR_LSB+OPT_MEM_ADDR_BITS:ADDR_LSB] == 4'hF) ? slv_reg15 : 0; 
	// Add user logic here

	// User logic ends

	endmodule
