module PCSrc(
	input zero,
	input [2:0] funct3,
	input [6:0] opcode,
	input branch,
	output link,
	output bti, //if jalr 
	output src 
);
	//TODO rewrite in structural verilog
	wire ba_out;
	wire not_zero;
	wire f3;
	wire b_type;
	wire jal_d;
	
	assign not_zero = ~zero;
	assign ba_out = branch & b_type;
	
	jal_and u_jal_and(
		.opcode(opcode[6:0]),
		.jal_d(jal_d)
	);
	
	jalr_and u_jalr_and(
		.opcode(opcode[6:0]),
		.bti(bti)
	);
	
	funct3_and u_funct3_and(
		.funct3(funct3[2:0]),
		.f3(f3)
	);

	Mux2b u_f3mux(
		.sel(f3),
		.a(zero),
		.b(not_zero),
		.z(b_type)	
	);	
	
	Or2 u_src_or(
		.a(link),
		.b(ba_out),
		.z(src)
	);	
	
	Or2 u_link_or(
		.a(bti),
		.b(jal_d),
		.z(link)
	);

endmodule

module jal_and(
	input [6:0] opcode,
	output jal_d
);
	assign jal_d = opcode[6] & opcode[5] & ~opcode[4] & opcode[3] & opcode[2] & opcode[1] & opcode[0];
endmodule

module jalr_and(
	input[6:0] opcode,
	output bti
);

	assign bti = opcode[6] & opcode[5] & ~opcode[4] & ~opcode[3] & opcode[2] & opcode[1] & opcode[0];
endmodule

module funct3_and(
	input [2:0] funct3,
	output f3
);
	assign f3 = ~funct3[2] & ~funct3[1] & funct3[0];
endmodule

module Mux2b(
	output reg z,
	input a,
	input b,
	input sel
);

	always @* begin
		if(sel)
			z = b;
		else
			z = a;
	end
endmodule
