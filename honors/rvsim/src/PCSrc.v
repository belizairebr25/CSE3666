module PCSrc(
	input zero,
	input [6:0] opcode,
	input branch,
	output link,
	output bti, //if jalr 
	output src 
);
	wire ba_out;
	assign link = (opcode == 7'b1101111);
	assign bti = (opcode == 7'b1100111);
	assign ba_out = branch & zero;
	assign src = ba_out | link | bti;
endmodule
