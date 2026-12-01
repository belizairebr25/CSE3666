module RISCVCore(
    input  clock,
    input  reset_n,
    output done
);
    localparam [31:0] PC_BASE_ADDR = 32'h00400000;
	localparam [31:0] PC_STEP = 32'h00000004;
    wire [31:0] PC;
    wire [31:0] instruction;
    wire        instruction_valid;
    wire [31:0] MemReadData;
    wire [31:0] ALUResult;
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
	wire link;
	wire bti;
	wire [31:0] WriteData_n; 
	wire bti_w;
	wire [31:0] bti_out;	

    assign opcode = instruction[6:0];
    assign rd = instruction[11:7];
    assign funct3 = instruction[14:12];
    assign rs1 = instruction[19:15];
    assign rs2 = instruction[24:20];
    assign instr30 = instruction[30];
    assign done = !instruction_valid;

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
		.in2(PC_STEP),
		.result(PC4)
	);

	Mux2 bti_mux(
		.a(PC),
		.b(ReadData1[31:0]),
		.sel(bti),
		.z(bti_out)
	);

	Adder u_adderpc2(
		//add pc offset to pc
		.in1(bti_out),
		.in2(imm),
		.result(BranchTarget)
	);

	Mux2 u_mux2_1(
		//select to add imm to pc or step pc
		.a(PC4),
		.b(BranchTarget),
		.sel(PCSrc),
		.z(NextPC)
	);

	RegisterFile u_rf(
		//registers
		//inputs
		.rs1(instruction[19:15]),
		.rs2(instruction[24:20]),
		.rd(instruction[11:7]),//unverified
		.wrtdata(WriteData[31:0]),
		.regw(RegWrite),
		.clock(clock),
		.reset_n(reset_n),
		//outputs
		.dout1(ReadData1[31:0]),
		.dout2(ReadData2[31:0])
	);
	
	Mux2 wd_mux(
		.a(WriteData_n[31:0]),
		.b(PC4),
		.sel(link),
		.z(WriteData[31:0])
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
		.sel(ALUSrc),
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
	
	Ram u_dmem(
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
		.sel(MemtoReg),
		//outputs
		.z(WriteData_n[31:0]) //nominal
				
	);
//revision for BNE, we need funct3 to differentiate from bne
	PCSrc u_pcsrc(
		.zero(Zero),
		.funct3(funct3[2:0]),
		.opcode(opcode[6:0]),
		.branch(Branch),
		.link(link),
		.bti(bti),
		.src(PCSrc)
	);	  
endmodule
