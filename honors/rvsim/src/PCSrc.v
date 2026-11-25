module PCSrc(
	input zero,
	input [6:0] opcode,
	input branch,
	output link,
	output bti, //if jalr 
	output src 
);
	wire src_w;
	wire ba_out; //branch and out
	wire [5:0] opcode_6;
	wire opcheck_out;
	assign opcode_6[2:0] = opcode[2:0];
	//opcode_6 3 needs inversion
	assign opcode_6[5:4] = opcode[6:5];
	assign link = opcheck_out;
	assign src = src_w;
	//modules
	And2 branch_and(
		.a(branch),
		.b(zero),
		.z(ba_out)
	);

	Not op3inv(
		.a(opcode[3]),
		.z(opcode_6[3])
	);
	
	And6 opcheck(
		.a(opcode_6[5:0]),
		.y(opcheck_out)	
	);

	Or2 u_or_ogthing(
		.a(ba_out),
		.b(opcheck_out),
		.z(src_w)
	);

	And2 u_and_ogthing(
		.a(opcode_6[3]),
		.b(src_w),
		.z(bti)
	);
endmodule
