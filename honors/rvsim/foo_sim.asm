==========Cycle 0
PC=0x00400000 instruction=0x00000433
rs1=0 rs2=0 rd=8 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400000 PC4=0x00400004 NextPC=0x00400004
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400000 PC4=00400004 BranchTarget=00400000
NextPC=00400004 RegWrite=1
==========Cycle 1
PC=0x00400004 instruction=0x04300493
rs1=0 rs2=3 rd=9 imm=0x00000043
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x10010000 ALUInput2=0x00000043
ALUResult=0x00000043 Zero=0 BranchTarget=0x00400047 PC4=0x00400008 NextPC=0x00400008
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400004 PC4=00400008 BranchTarget=00400047
NextPC=00400008 RegWrite=1
==========Cycle 2
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 3
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffbe Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 4
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000001 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 5
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000002 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffbf Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 6
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000002 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000003 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 7
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000003 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc0 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 8
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000003 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000004 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 9
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000004 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc1 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 10
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000004 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000005 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 11
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000005 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc2 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 12
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000005 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000006 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 13
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000006 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc3 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 14
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000006 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000007 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 15
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000007 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc4 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 16
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000007 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000008 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 17
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000008 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc5 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 18
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000008 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000009 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 19
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000009 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc6 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 20
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000009 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000000a Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 21
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000a ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc7 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 22
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000a ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000000b Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 23
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000b ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc8 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 24
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000b ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000000c Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 25
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000c ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffc9 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 26
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000c ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000000d Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 27
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000d ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffca Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 28
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000d ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000000e Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 29
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000e ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffcb Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 30
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000e ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000000f Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 31
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000f ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffcc Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 32
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000f ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000010 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 33
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000010 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffcd Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 34
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000010 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000011 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 35
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000011 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffce Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 36
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000011 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000012 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 37
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000012 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffcf Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 38
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000012 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000013 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 39
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000013 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd0 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 40
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000013 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000014 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 41
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000014 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd1 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 42
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000014 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000015 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 43
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000015 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd2 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 44
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000015 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000016 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 45
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000016 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd3 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 46
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000016 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000017 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 47
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000017 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd4 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 48
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000017 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000018 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 49
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000018 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd5 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 50
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000018 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000019 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 51
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000019 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd6 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 52
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000019 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000001a Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 53
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000001a ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd7 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 54
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000001a ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000001b Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 55
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000001b ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd8 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 56
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000001b ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000001c Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 57
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000001c ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffd9 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 58
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000001c ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000001d Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 59
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000001d ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffda Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 60
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000001d ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000001e Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 61
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000001e ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffdb Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 62
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000001e ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000001f Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 63
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000001f ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffdc Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 64
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000001f ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000020 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 65
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000020 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffdd Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 66
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000020 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000021 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 67
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000021 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffde Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 68
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000021 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000022 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 69
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000022 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffdf Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 70
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000022 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000023 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 71
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000023 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe0 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 72
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000023 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000024 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 73
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000024 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe1 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 74
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000024 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000025 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 75
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000025 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe2 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 76
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000025 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000026 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 77
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000026 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe3 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 78
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000026 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000027 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 79
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000027 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe4 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 80
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000027 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000028 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 81
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000028 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe5 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 82
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000028 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000029 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 83
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000029 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe6 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 84
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000029 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000002a Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 85
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000002a ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe7 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 86
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000002a ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000002b Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 87
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000002b ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe8 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 88
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000002b ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000002c Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 89
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000002c ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffe9 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 90
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000002c ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000002d Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 91
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000002d ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffea Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 92
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000002d ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000002e Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 93
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000002e ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffeb Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 94
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000002e ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000002f Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 95
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000002f ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffec Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 96
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000002f ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000030 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 97
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000030 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffed Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 98
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000030 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000031 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 99
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000031 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffee Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 100
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000031 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000032 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 101
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000032 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffef Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 102
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000032 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000033 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 103
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000033 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff0 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 104
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000033 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000034 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 105
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000034 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff1 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 106
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000034 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000035 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 107
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000035 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff2 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 108
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000035 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000036 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 109
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000036 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff3 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 110
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000036 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000037 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 111
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000037 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff4 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 112
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000037 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000038 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 113
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000038 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff5 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 114
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000038 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000039 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 115
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000039 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff6 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 116
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000039 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000003a Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 117
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000003a ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff7 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 118
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000003a ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000003b Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 119
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000003b ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff8 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 120
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000003b ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000003c Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 121
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000003c ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffff9 Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 122
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000003c ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000003d Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 123
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000003d ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffffa Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 124
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000003d ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000003e Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 125
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000003e ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffffb Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 126
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000003e ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x0000003f Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 127
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000003f ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffffc Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 128
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000003f ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000040 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 129
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000040 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffffd Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 130
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000040 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000041 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 131
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000041 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xfffffffe Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 132
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000041 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000042 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 133
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000042 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0xffffffff Zero=0 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 134
PC=0x00400008 instruction=0x00140413
rs1=8 rs2=1 rd=8 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000042 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000043 Zero=0 BranchTarget=0x00400009 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400009
NextPC=0040000c RegWrite=1
==========Cycle 135
PC=0x0040000c instruction=0xfe941ee3
rs1=8 rs2=9 rd=29 imm=0xfffffffc
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000043 ReadData2=0x00000043 ALUInput2=0x00000043
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400008 PC4=0x00400010 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=0040000c PC4=00400010 BranchTarget=00400008
NextPC=00400010 RegWrite=0
==========Cycle 136
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 137
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 138
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 139
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 140
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 141
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 142
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 143
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 144
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 145
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 146
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 147
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 148
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 149
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 150
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 151
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 152
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 153
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 154
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 155
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 156
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 157
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 158
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 159
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 160
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 161
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 162
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 163
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 164
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 165
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 166
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 167
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 168
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 169
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 170
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 171
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 172
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 173
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 174
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 175
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 176
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 177
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 178
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 179
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 180
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 181
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 182
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 183
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 184
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 185
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 186
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 187
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 188
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 189
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 190
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 191
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 192
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 193
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 194
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 195
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 196
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 197
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 198
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Cycle 199
PC=0x00400010 instruction=0x00000063
rs1=0 rs2=0 rd=0 imm=0x00000000
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400010 PC4=0x00400014 NextPC=0x00400010
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400010 PC4=00400014 BranchTarget=00400010
NextPC=00400010 RegWrite=0
==========Report
x0=0x00000000
x1=0x00000001
x2=0x10010ff0
x3=0x10010000
x4=0xffffff10
x5=0x00000005
x6=0x00000006
x7=0x00000007
x8=0x00000043
x9=0x00000043
x10=0x0000000a
x11=0x0000000b
x12=0x00000000
x13=0x00000000
x14=0x00000000
x15=0x00000000
x16=0x00000000
x17=0x00000000
x18=0x00000000
x19=0x00000000
x20=0x00000000
x21=0x00000000
x22=0x00000000
x23=0x00000000
x24=0x00000000
x25=0x00000000
x26=0x00000000
x27=0x00000000
x28=0x00000000
x29=0x00000000
x30=0x00000000
x31=0x00000000
==========Data memory modified words
(none)
