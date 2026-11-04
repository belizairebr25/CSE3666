module RISCVCore(
    input  clock,
    input  reset_n,
    output done
);
    localparam PC_BASE_ADDR = 32'h00400000;
	localparam PC_STEP = 32'h00000004;
    wire [31:0] PC;
    wire [31:0] instruction;
    wire        instruction_valid;
    wire [31:0] MemReadData;
    wire [31:0] ALUResult;
	wire [31:0] ReadData1;
    wire [31:0] ReadData2;
    wire        MemRead;
    wire        MemWrite;

    wire [6:0] opcode;
    wire [4:0] rd;
    wire [2:0] funct3;
    wire [4:0] rs1;
    wire [4:0] rs2;
    wire       instr30;

    wire [31:0] imm;
    wire [1:0]  ALUOp;
    wire        ALUSrc;
    wire        Branch;
    wire        MemtoReg;
    wire        RegWrite;
    wire [3:0]  ALUOperation;
    wire [31:0] BranchTarget;
    wire [31:0] ReadData1;
    wire [31:0] ALUInput2;
    wire        Zero;
    wire [31:0] WriteData;
    wire        PCSrc;
    wire [31:0] NextPC;
    wire [31:0] PC4;
	
	//my wires
	wire [31:0] u_adderpc1_out;
	wire [31:0] u_adderpc2_out;

    assign opcode = instruction[6:0];
    assign rd = instruction[11:7];
    assign funct3 = instruction[14:12];
    assign rs1 = instruction[19:15];
    assign rs2 = instruction[24:20];
    assign instr30 = instruction[30];
    assign done = !instruction_valid;
	assign PC4 = PC_STEP;

    RegisterE u_pc(
		//r
        .dout(PC),
        .din(NextPC),
        .en(1'b1),
        .clock(clock),
        .reset_n(reset_n),
        .reset_value(PC_BASE_ADDR)
    );

    Rom u_imem(
        .dout(instruction),
        .valid_addr(instruction_valid),
        .addr(PC)
    );

    // TODO:
    // Continue to instantiate other modules
	//control
	Control u_control(
		//control module
		//inputs
		.opcode(opcode[6:0]),
		//outputs
		.ALUOp(ALUOp[1:0]),
		.ALUSrc(ALUSrc),
		.Branch(Branch),
		.MemRead(MemRead),
		.MemWrite(MemWrite),
		.MemtoReg(MemtoReg),
		.RegWrite(RegWrite)
	);
	//pc stuff
	Adder u_adderpc1(
		//normal step adder
		.in1(PC),
		.in2(PC4);
		.out(u_adderpc1_out)
	);
	Adder u_adderpc2(
		//add pc offset to pc
		.in1(PC),
		.in2(imm),
		.out(u_adderpc2_out)
	);

	And2_u_and2(
		//and branch and zero to generate pc mux input
		//inputs
		.a(Branch),
		.b(Zero),
		//output
		.z(PCSrc)
	);

	Mux2 u_mux2_1(
		//select to add imm to pc or step pc
		.a(u_adderpc1_out),
		.b(u_adderpc2_out),
		.s(PCSrc),
		.z(NextPC)
	);

	RegisterFile u_reg_file(
		//registers
		//inputs
		.rs1(instruction[19:15]),
		.rs2(instruction[24-20]),
		.rd(instruction[11:7]),//unverified
		.wrtdata(WriteData[31:0]),
		.regw(RegWrite),
		.clock(clock),
		.reset_n(reset_n),
		//outputs
		.dout1(ReadData1[31:0]),
		.dout2(ReadData2[31:0])
	);

	ImmGen u_imm_gen(
		//generate immediate from full instruction
		.instruction(instruction[31:0]),
		.imm(imm[31:0])
	);
	
	ALUControl u_alu_control(
		//from instruction see what alu op to do if any
		//input
		.ALUOp(ALUOp[1:0]),
		.instr30(instruction[30]),
		.funct3(funct3[2:0]),
		//output
		.operation(ALUOperation[3:0])
	);
	Mux2 u_alu_input_mux(
		//choose immgen output or read data 2 based on ALU Src
		//inputs
		.a(ReadData2[31:0]),
		.b(imm[31:0]),
		.s(ALUSrc[31:0]),
		//outputs
		.z(ALUInput2[31:0])
	);
	ALU u_alu(
		//ALU
		//inputs
		.in1(ReadData1[31:0]),
		.in2(ALUInput2[31:0]),
		.operation(ALUOperation[3:0]),
		//outputs
		.zero(Zero),
		.result(ALUResult[31:0])
	);
	
	Ram u_data_memory(
		//data memory
		//inputs
		.clk(clock),
		.memr(MemRead),
		.memw(MemWrite),
		.addr(ALUResult[31:0]),
		.din(ReadData2[31:0]),
		//output
		.dout(MemReadData)
	);
	Mux2 u_wb_mux(
		//choose wether to wb alu result or memreaddata
		//inputs
		.a(ALUResult[31:0]),
		.b(MemReadData[31:0]),
		.s(MemtoReg),
		//outputs
		.z(WriteData[31:0])
				
	);
	  
endmodule
