==========Cycle 0
PC=0x00400000 instruction=0x00009463
rs1=1 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400008 PC4=0x00400004 NextPC=0x00400008
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400000 PC4=00400004 BranchTarget=00400008
NextPC=00400008 RegWrite=0
==========Cycle 1
PC=0x00400008 instruction=0x000504b3
rs1=10 rs2=0 rd=9 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x0000000a ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0000000a Zero=0 BranchTarget=0x00400008 PC4=0x0040000c NextPC=0x0040000c
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400008 PC4=0040000c BranchTarget=00400008
NextPC=0040000c RegWrite=1
==========Cycle 2
PC=0x0040000c instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040001c PC4=0x00400010 NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=0040000c PC4=00400010 BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 3
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010ff0 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fe8 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 4
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fe8 ReadData2=0x00400010 ALUInput2=0x00000004
ALUResult=0x10010fec Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 5
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fe8 ReadData2=0x0000000a ALUInput2=0x00000000
ALUResult=0x10010fe8 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 6
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x0000000a ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0000000a Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 7
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x0000000a ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000009 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 8
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 9
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fe8 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fe0 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 10
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fe0 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fe4 Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 11
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fe0 ReadData2=0x00000009 ALUInput2=0x00000000
ALUResult=0x10010fe0 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 12
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000009 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000009 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 13
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000009 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000008 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 14
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 15
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fe0 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fd8 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 16
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fd8 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fdc Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 17
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fd8 ReadData2=0x00000008 ALUInput2=0x00000000
ALUResult=0x10010fd8 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 18
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000008 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000008 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 19
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000008 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000007 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 20
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 21
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fd8 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fd0 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 22
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fd0 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fd4 Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 23
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fd0 ReadData2=0x00000007 ALUInput2=0x00000000
ALUResult=0x10010fd0 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 24
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000007 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000007 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 25
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000007 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000006 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 26
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 27
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fd0 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fc8 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 28
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc8 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fcc Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 29
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc8 ReadData2=0x00000006 ALUInput2=0x00000000
ALUResult=0x10010fc8 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 30
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000006 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000006 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 31
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000006 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000005 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 32
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 33
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fc8 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fc0 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 34
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc0 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fc4 Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 35
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc0 ReadData2=0x00000005 ALUInput2=0x00000000
ALUResult=0x10010fc0 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 36
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000005 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000005 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 37
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000005 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000004 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 38
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 39
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fc0 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fb8 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 40
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb8 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fbc Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 41
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb8 ReadData2=0x00000004 ALUInput2=0x00000000
ALUResult=0x10010fb8 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 42
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000004 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000004 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 43
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000004 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000003 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 44
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 45
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fb8 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fb0 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 46
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb0 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fb4 Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 47
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb0 ReadData2=0x00000003 ALUInput2=0x00000000
ALUResult=0x10010fb0 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 48
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000003 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000003 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 49
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000003 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 50
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 51
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fb0 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fa8 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 52
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa8 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fac Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 53
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa8 ReadData2=0x00000002 ALUInput2=0x00000000
ALUResult=0x10010fa8 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 54
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000002 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 55
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000002 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 56
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 57
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fa8 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010fa0 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 58
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa0 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010fa4 Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 59
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa0 ReadData2=0x00000001 ALUInput2=0x00000000
ALUResult=0x10010fa0 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 60
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x00400034
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=00400034 RegWrite=0
==========Cycle 61
PC=0x00400034 instruction=0xfff50513
rs1=10 rs2=31 rd=10 imm=0xffffffff
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0xffffffff
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400033 PC4=0x00400038 NextPC=0x00400038
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400034 PC4=00400038 BranchTarget=00400033
NextPC=00400038 RegWrite=1
==========Cycle 62
PC=0x00400038 instruction=0xfe5ff0ef
rs1=31 rs2=5 rd=1 imm=0xffffffe4
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000005 ALUInput2=0x00000005
ALUResult=0x00000005 Zero=0 BranchTarget=0x0040001c PC4=0x0040003c NextPC=0x0040001c
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400038 PC4=0040003c BranchTarget=0040001c
NextPC=0040001c RegWrite=1
==========Cycle 63
PC=0x0040001c instruction=0xff810113
rs1=2 rs2=24 rd=2 imm=0xfffffff8
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fa0 ReadData2=0x00000000 ALUInput2=0xfffffff8
ALUResult=0x10010f98 Zero=0 BranchTarget=0x00400014 PC4=0x00400020 NextPC=0x00400020
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040001c PC4=00400020 BranchTarget=00400014
NextPC=00400020 RegWrite=1
==========Cycle 64
PC=0x00400020 instruction=0x00112223
rs1=2 rs2=1 rd=4 imm=0x00000004
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010f98 ReadData2=0x0040003c ALUInput2=0x00000004
ALUResult=0x10010f9c Zero=0 BranchTarget=0x00400024 PC4=0x00400024 NextPC=0x00400024
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400020 PC4=00400024 BranchTarget=00400024
NextPC=00400024 RegWrite=0
==========Cycle 65
PC=0x00400024 instruction=0x00a12023
rs1=2 rs2=10 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=1 ALUSrc=1 RegWrite=0 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x10010f98 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010f98 Zero=0 BranchTarget=0x00400024 PC4=0x00400028 NextPC=0x00400028
JUMP DEBUG:
opcode=0100011
link=0 bti=0 PCSrc=0
PC=00400024 PC4=00400028 BranchTarget=00400024
NextPC=00400028 RegWrite=0
==========Cycle 66
PC=0x00400028 instruction=0x00051663
rs1=10 rs2=0 rd=12 imm=0x0000000c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400034 PC4=0x0040002c NextPC=0x0040002c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400028 PC4=0040002c BranchTarget=00400034
NextPC=0040002c RegWrite=0
==========Cycle 67
PC=0x0040002c instruction=0x00100513
rs1=0 rs2=1 rd=10 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x0040003c ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040002d PC4=0x00400030 NextPC=0x00400030
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040002c PC4=00400030 BranchTarget=0040002d
NextPC=00400030 RegWrite=1
==========Cycle 68
PC=0x00400030 instruction=0x00000a63
rs1=0 rs2=0 rd=20 imm=0x00000014
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400044 PC4=0x00400034 NextPC=0x00400044
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400030 PC4=00400034 BranchTarget=00400044
NextPC=00400044 RegWrite=0
==========Cycle 69
PC=0x00400044 instruction=0x00412083
rs1=2 rs2=4 rd=1 imm=0x00000004
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010f98 ReadData2=0xffffff10 ALUInput2=0x00000004
ALUResult=0x10010f9c Zero=0 BranchTarget=0x00400048 PC4=0x00400048 NextPC=0x00400048
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=00400044 PC4=00400048 BranchTarget=00400048
NextPC=00400048 RegWrite=1
==========Cycle 70
PC=0x00400048 instruction=0x00810113
rs1=2 rs2=8 rd=2 imm=0x00000008
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010f98 ReadData2=0x00000008 ALUInput2=0x00000008
ALUResult=0x10010fa0 Zero=0 BranchTarget=0x00400050 PC4=0x0040004c NextPC=0x0040004c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400048 PC4=0040004c BranchTarget=00400050
NextPC=0040004c RegWrite=1
==========Cycle 71
PC=0x0040004c instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x0040003c ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0040003c Zero=0 BranchTarget=0x0040003c PC4=0x00400050 NextPC=0x0040003c
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=0040004c PC4=00400050 BranchTarget=0040003c
NextPC=0040003c RegWrite=1
==========Cycle 72
PC=0x0040003c instruction=0x00012583
rs1=2 rs2=0 rd=11 imm=0x00000000
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa0 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010fa0 Zero=0 BranchTarget=0x0040003c PC4=0x00400040 NextPC=0x00400040
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=0040003c PC4=00400040 BranchTarget=0040003c
NextPC=00400040 RegWrite=1
==========Cycle 73
PC=0x00400040 instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400050 PC4=0x00400044 NextPC=0x00400050
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400040 PC4=00400044 BranchTarget=00400050
NextPC=00400050 RegWrite=1
==========Cycle 74
PC=0x00400050 instruction=0x00050633
rs1=10 rs2=0 rd=12 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400050 PC4=0x00400054 NextPC=0x00400054
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400050 PC4=00400054 BranchTarget=00400050
NextPC=00400054 RegWrite=1
==========Cycle 75
PC=0x00400054 instruction=0x00000533
rs1=0 rs2=0 rd=10 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400054 PC4=0x00400058 NextPC=0x00400058
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400054 PC4=00400058 BranchTarget=00400054
NextPC=00400058 RegWrite=1
==========Cycle 76
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 77
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 78
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 79
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000001 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 80
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 81
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 82
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 83
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x00400074
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=00400074 RegWrite=0
==========Cycle 84
PC=0x00400074 instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00400044 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00400044 Zero=0 BranchTarget=0x00400044 PC4=0x00400078 NextPC=0x00400044
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=00400074 PC4=00400078 BranchTarget=00400044
NextPC=00400044 RegWrite=1
==========Cycle 85
PC=0x00400044 instruction=0x00412083
rs1=2 rs2=4 rd=1 imm=0x00000004
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa0 ReadData2=0xffffff10 ALUInput2=0x00000004
ALUResult=0x10010fa4 Zero=0 BranchTarget=0x00400048 PC4=0x00400048 NextPC=0x00400048
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=00400044 PC4=00400048 BranchTarget=00400048
NextPC=00400048 RegWrite=1
==========Cycle 86
PC=0x00400048 instruction=0x00810113
rs1=2 rs2=8 rd=2 imm=0x00000008
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fa0 ReadData2=0x00000008 ALUInput2=0x00000008
ALUResult=0x10010fa8 Zero=0 BranchTarget=0x00400050 PC4=0x0040004c NextPC=0x0040004c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400048 PC4=0040004c BranchTarget=00400050
NextPC=0040004c RegWrite=1
==========Cycle 87
PC=0x0040004c instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x0040003c ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0040003c Zero=0 BranchTarget=0x0040003c PC4=0x00400050 NextPC=0x0040003c
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=0040004c PC4=00400050 BranchTarget=0040003c
NextPC=0040003c RegWrite=1
==========Cycle 88
PC=0x0040003c instruction=0x00012583
rs1=2 rs2=0 rd=11 imm=0x00000000
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa8 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010fa8 Zero=0 BranchTarget=0x0040003c PC4=0x00400040 NextPC=0x00400040
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=0040003c PC4=00400040 BranchTarget=0040003c
NextPC=00400040 RegWrite=1
==========Cycle 89
PC=0x00400040 instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400050 PC4=0x00400044 NextPC=0x00400050
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400040 PC4=00400044 BranchTarget=00400050
NextPC=00400050 RegWrite=1
==========Cycle 90
PC=0x00400050 instruction=0x00050633
rs1=10 rs2=0 rd=12 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400050 PC4=0x00400054 NextPC=0x00400054
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400050 PC4=00400054 BranchTarget=00400050
NextPC=00400054 RegWrite=1
==========Cycle 91
PC=0x00400054 instruction=0x00000533
rs1=0 rs2=0 rd=10 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400054 PC4=0x00400058 NextPC=0x00400058
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400054 PC4=00400058 BranchTarget=00400054
NextPC=00400058 RegWrite=1
==========Cycle 92
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000002 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 93
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 94
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400068
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400068 RegWrite=0
==========Cycle 95
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 96
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 97
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 98
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 99
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 100
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 101
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000002 ALUInput2=0x00000002
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 102
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000004 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 103
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 104
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 105
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x00400074
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=00400074 RegWrite=0
==========Cycle 106
PC=0x00400074 instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00400044 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00400044 Zero=0 BranchTarget=0x00400044 PC4=0x00400078 NextPC=0x00400044
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=00400074 PC4=00400078 BranchTarget=00400044
NextPC=00400044 RegWrite=1
==========Cycle 107
PC=0x00400044 instruction=0x00412083
rs1=2 rs2=4 rd=1 imm=0x00000004
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fa8 ReadData2=0xffffff10 ALUInput2=0x00000004
ALUResult=0x10010fac Zero=0 BranchTarget=0x00400048 PC4=0x00400048 NextPC=0x00400048
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=00400044 PC4=00400048 BranchTarget=00400048
NextPC=00400048 RegWrite=1
==========Cycle 108
PC=0x00400048 instruction=0x00810113
rs1=2 rs2=8 rd=2 imm=0x00000008
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fa8 ReadData2=0x00000008 ALUInput2=0x00000008
ALUResult=0x10010fb0 Zero=0 BranchTarget=0x00400050 PC4=0x0040004c NextPC=0x0040004c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400048 PC4=0040004c BranchTarget=00400050
NextPC=0040004c RegWrite=1
==========Cycle 109
PC=0x0040004c instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x0040003c ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0040003c Zero=0 BranchTarget=0x0040003c PC4=0x00400050 NextPC=0x0040003c
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=0040004c PC4=00400050 BranchTarget=0040003c
NextPC=0040003c RegWrite=1
==========Cycle 110
PC=0x0040003c instruction=0x00012583
rs1=2 rs2=0 rd=11 imm=0x00000000
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb0 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010fb0 Zero=0 BranchTarget=0x0040003c PC4=0x00400040 NextPC=0x00400040
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=0040003c PC4=00400040 BranchTarget=0040003c
NextPC=00400040 RegWrite=1
==========Cycle 111
PC=0x00400040 instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400050 PC4=0x00400044 NextPC=0x00400050
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400040 PC4=00400044 BranchTarget=00400050
NextPC=00400050 RegWrite=1
==========Cycle 112
PC=0x00400050 instruction=0x00050633
rs1=10 rs2=0 rd=12 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000002 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400050 PC4=0x00400054 NextPC=0x00400054
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400050 PC4=00400054 BranchTarget=00400050
NextPC=00400054 RegWrite=1
==========Cycle 113
PC=0x00400054 instruction=0x00000533
rs1=0 rs2=0 rd=10 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400054 PC4=0x00400058 NextPC=0x00400058
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400054 PC4=00400058 BranchTarget=00400054
NextPC=00400058 RegWrite=1
==========Cycle 114
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000003 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000003 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 115
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000003 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 116
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 117
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000002 ALUInput2=0x00000002
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 118
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000004 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 119
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000003 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 120
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 121
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 122
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 123
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 124
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000002 ReadData2=0x00000004 ALUInput2=0x00000004
ALUResult=0x00000006 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 125
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000004 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000008 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 126
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 127
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 128
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x00400074
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=00400074 RegWrite=0
==========Cycle 129
PC=0x00400074 instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00400044 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00400044 Zero=0 BranchTarget=0x00400044 PC4=0x00400078 NextPC=0x00400044
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=00400074 PC4=00400078 BranchTarget=00400044
NextPC=00400044 RegWrite=1
==========Cycle 130
PC=0x00400044 instruction=0x00412083
rs1=2 rs2=4 rd=1 imm=0x00000004
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb0 ReadData2=0xffffff10 ALUInput2=0x00000004
ALUResult=0x10010fb4 Zero=0 BranchTarget=0x00400048 PC4=0x00400048 NextPC=0x00400048
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=00400044 PC4=00400048 BranchTarget=00400048
NextPC=00400048 RegWrite=1
==========Cycle 131
PC=0x00400048 instruction=0x00810113
rs1=2 rs2=8 rd=2 imm=0x00000008
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fb0 ReadData2=0x00000008 ALUInput2=0x00000008
ALUResult=0x10010fb8 Zero=0 BranchTarget=0x00400050 PC4=0x0040004c NextPC=0x0040004c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400048 PC4=0040004c BranchTarget=00400050
NextPC=0040004c RegWrite=1
==========Cycle 132
PC=0x0040004c instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x0040003c ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0040003c Zero=0 BranchTarget=0x0040003c PC4=0x00400050 NextPC=0x0040003c
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=0040004c PC4=00400050 BranchTarget=0040003c
NextPC=0040003c RegWrite=1
==========Cycle 133
PC=0x0040003c instruction=0x00012583
rs1=2 rs2=0 rd=11 imm=0x00000000
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb8 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010fb8 Zero=0 BranchTarget=0x0040003c PC4=0x00400040 NextPC=0x00400040
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=0040003c PC4=00400040 BranchTarget=0040003c
NextPC=00400040 RegWrite=1
==========Cycle 134
PC=0x00400040 instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400050 PC4=0x00400044 NextPC=0x00400050
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400040 PC4=00400044 BranchTarget=00400050
NextPC=00400050 RegWrite=1
==========Cycle 135
PC=0x00400050 instruction=0x00050633
rs1=10 rs2=0 rd=12 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000006 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000006 Zero=0 BranchTarget=0x00400050 PC4=0x00400054 NextPC=0x00400054
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400050 PC4=00400054 BranchTarget=00400050
NextPC=00400054 RegWrite=1
==========Cycle 136
PC=0x00400054 instruction=0x00000533
rs1=0 rs2=0 rd=10 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400054 PC4=0x00400058 NextPC=0x00400058
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400054 PC4=00400058 BranchTarget=00400054
NextPC=00400058 RegWrite=1
==========Cycle 137
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000004 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000004 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 138
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000004 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 139
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400068
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400068 RegWrite=0
==========Cycle 140
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000006 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x0000000c Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 141
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000004 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000002 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 142
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 143
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000002 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 144
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 145
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400068
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400068 RegWrite=0
==========Cycle 146
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x0000000c ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000018 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 147
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 148
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 149
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 150
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 151
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 152
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000018 ALUInput2=0x00000018
ALUResult=0x00000018 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 153
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000018 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000030 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 154
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 155
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 156
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x00400074
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=00400074 RegWrite=0
==========Cycle 157
PC=0x00400074 instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00400044 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00400044 Zero=0 BranchTarget=0x00400044 PC4=0x00400078 NextPC=0x00400044
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=00400074 PC4=00400078 BranchTarget=00400044
NextPC=00400044 RegWrite=1
==========Cycle 158
PC=0x00400044 instruction=0x00412083
rs1=2 rs2=4 rd=1 imm=0x00000004
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fb8 ReadData2=0xffffff10 ALUInput2=0x00000004
ALUResult=0x10010fbc Zero=0 BranchTarget=0x00400048 PC4=0x00400048 NextPC=0x00400048
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=00400044 PC4=00400048 BranchTarget=00400048
NextPC=00400048 RegWrite=1
==========Cycle 159
PC=0x00400048 instruction=0x00810113
rs1=2 rs2=8 rd=2 imm=0x00000008
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fb8 ReadData2=0x00000008 ALUInput2=0x00000008
ALUResult=0x10010fc0 Zero=0 BranchTarget=0x00400050 PC4=0x0040004c NextPC=0x0040004c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400048 PC4=0040004c BranchTarget=00400050
NextPC=0040004c RegWrite=1
==========Cycle 160
PC=0x0040004c instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x0040003c ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0040003c Zero=0 BranchTarget=0x0040003c PC4=0x00400050 NextPC=0x0040003c
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=0040004c PC4=00400050 BranchTarget=0040003c
NextPC=0040003c RegWrite=1
==========Cycle 161
PC=0x0040003c instruction=0x00012583
rs1=2 rs2=0 rd=11 imm=0x00000000
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc0 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010fc0 Zero=0 BranchTarget=0x0040003c PC4=0x00400040 NextPC=0x00400040
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=0040003c PC4=00400040 BranchTarget=0040003c
NextPC=00400040 RegWrite=1
==========Cycle 162
PC=0x00400040 instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400050 PC4=0x00400044 NextPC=0x00400050
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400040 PC4=00400044 BranchTarget=00400050
NextPC=00400050 RegWrite=1
==========Cycle 163
PC=0x00400050 instruction=0x00050633
rs1=10 rs2=0 rd=12 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000018 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000018 Zero=0 BranchTarget=0x00400050 PC4=0x00400054 NextPC=0x00400054
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400050 PC4=00400054 BranchTarget=00400050
NextPC=00400054 RegWrite=1
==========Cycle 164
PC=0x00400054 instruction=0x00000533
rs1=0 rs2=0 rd=10 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400054 PC4=0x00400058 NextPC=0x00400058
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400054 PC4=00400058 BranchTarget=00400054
NextPC=00400058 RegWrite=1
==========Cycle 165
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000005 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000005 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 166
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000005 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 167
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 168
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000018 ALUInput2=0x00000018
ALUResult=0x00000018 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 169
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000018 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000030 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 170
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000005 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000002 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 171
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 172
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000002 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000002 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 173
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 174
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400068
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400068 RegWrite=0
==========Cycle 175
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000030 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000060 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 176
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000002 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 177
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 178
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 179
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000001 Zero=0 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 180
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000001 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000001 Zero=0 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400064
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400064 RegWrite=0
==========Cycle 181
PC=0x00400064 instruction=0x00c50533
rs1=10 rs2=12 rd=10 imm=0x0000000c
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000018 ReadData2=0x00000060 ALUInput2=0x00000060
ALUResult=0x00000078 Zero=0 BranchTarget=0x00400070 PC4=0x00400068 NextPC=0x00400068
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400064 PC4=00400068 BranchTarget=00400070
NextPC=00400068 RegWrite=1
==========Cycle 182
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000060 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x000000c0 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 183
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000001 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 184
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
==========Cycle 185
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x00400074
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=00400074 RegWrite=0
==========Cycle 186
PC=0x00400074 instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00400044 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00400044 Zero=0 BranchTarget=0x00400044 PC4=0x00400078 NextPC=0x00400044
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=00400074 PC4=00400078 BranchTarget=00400044
NextPC=00400044 RegWrite=1
==========Cycle 187
PC=0x00400044 instruction=0x00412083
rs1=2 rs2=4 rd=1 imm=0x00000004
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc0 ReadData2=0xffffff10 ALUInput2=0x00000004
ALUResult=0x10010fc4 Zero=0 BranchTarget=0x00400048 PC4=0x00400048 NextPC=0x00400048
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=00400044 PC4=00400048 BranchTarget=00400048
NextPC=00400048 RegWrite=1
==========Cycle 188
PC=0x00400048 instruction=0x00810113
rs1=2 rs2=8 rd=2 imm=0x00000008
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=10 ReadData1=0x10010fc0 ReadData2=0x00000008 ALUInput2=0x00000008
ALUResult=0x10010fc8 Zero=0 BranchTarget=0x00400050 PC4=0x0040004c NextPC=0x0040004c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400048 PC4=0040004c BranchTarget=00400050
NextPC=0040004c RegWrite=1
==========Cycle 189
PC=0x0040004c instruction=0x00008067
rs1=1 rs2=0 rd=0 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x0040003c ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x0040003c Zero=0 BranchTarget=0x0040003c PC4=0x00400050 NextPC=0x0040003c
JUMP DEBUG:
opcode=1100111
link=1 bti=1 PCSrc=1
PC=0040004c PC4=00400050 BranchTarget=0040003c
NextPC=0040003c RegWrite=1
==========Cycle 190
PC=0x0040003c instruction=0x00012583
rs1=2 rs2=0 rd=11 imm=0x00000000
Branch=0 MemRead=1 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=1 ALUOp=0
ALUOperation=10 ReadData1=0x10010fc8 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x10010fc8 Zero=0 BranchTarget=0x0040003c PC4=0x00400040 NextPC=0x00400040
JUMP DEBUG:
opcode=0000011
link=0 bti=0 PCSrc=0
PC=0040003c PC4=00400040 BranchTarget=0040003c
NextPC=00400040 RegWrite=1
==========Cycle 191
PC=0x00400040 instruction=0x010000ef
rs1=0 rs2=16 rd=1 imm=0x00000010
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=0
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400050 PC4=0x00400044 NextPC=0x00400050
JUMP DEBUG:
opcode=1101111
link=1 bti=0 PCSrc=1
PC=00400040 PC4=00400044 BranchTarget=00400050
NextPC=00400050 RegWrite=1
==========Cycle 192
PC=0x00400050 instruction=0x00050633
rs1=10 rs2=0 rd=12 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000078 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000078 Zero=0 BranchTarget=0x00400050 PC4=0x00400054 NextPC=0x00400054
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400050 PC4=00400054 BranchTarget=00400050
NextPC=00400054 RegWrite=1
==========Cycle 193
PC=0x00400054 instruction=0x00000533
rs1=0 rs2=0 rd=10 imm=0x00000000
Branch=0 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=1 MemtoReg=0 ALUOp=10
ALUOperation=10 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400054 PC4=0x00400058 NextPC=0x00400058
JUMP DEBUG:
opcode=0110011
link=0 bti=0 PCSrc=0
PC=00400054 PC4=00400058 BranchTarget=00400054
NextPC=00400058 RegWrite=1
==========Cycle 194
PC=0x00400058 instruction=0x00058e63
rs1=11 rs2=0 rd=28 imm=0x0000001c
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000006 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000006 Zero=0 BranchTarget=0x00400074 PC4=0x0040005c NextPC=0x0040005c
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=0
PC=00400058 PC4=0040005c BranchTarget=00400074
NextPC=0040005c RegWrite=0
==========Cycle 195
PC=0x0040005c instruction=0x0015f293
rs1=11 rs2=1 rd=5 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=0 ReadData1=0x00000006 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000000 Zero=1 BranchTarget=0x0040005d PC4=0x00400060 NextPC=0x00400060
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040005c PC4=00400060 BranchTarget=0040005d
NextPC=00400060 RegWrite=1
==========Cycle 196
PC=0x00400060 instruction=0x00028463
rs1=5 rs2=0 rd=8 imm=0x00000008
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400068 PC4=0x00400064 NextPC=0x00400068
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400060 PC4=00400064 BranchTarget=00400068
NextPC=00400068 RegWrite=0
==========Cycle 197
PC=0x00400068 instruction=0x00161613
rs1=12 rs2=1 rd=12 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1000 ReadData1=0x00000078 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x000000f0 Zero=0 BranchTarget=0x00400069 PC4=0x0040006c NextPC=0x0040006c
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=00400068 PC4=0040006c BranchTarget=00400069
NextPC=0040006c RegWrite=1
==========Cycle 198
PC=0x0040006c instruction=0x0015d593
rs1=11 rs2=1 rd=11 imm=0x00000001
Branch=0 MemRead=0 MemWrite=0 ALUSrc=1 RegWrite=1 MemtoReg=0 ALUOp=11
ALUOperation=1001 ReadData1=0x00000006 ReadData2=0x00400044 ALUInput2=0x00000001
ALUResult=0x00000003 Zero=0 BranchTarget=0x0040006d PC4=0x00400070 NextPC=0x00400070
JUMP DEBUG:
opcode=0010011
link=0 bti=0 PCSrc=0
PC=0040006c PC4=00400070 BranchTarget=0040006d
NextPC=00400070 RegWrite=1
==========Cycle 199
PC=0x00400070 instruction=0xfe0004e3
rs1=0 rs2=0 rd=9 imm=0xffffffe8
Branch=1 MemRead=0 MemWrite=0 ALUSrc=0 RegWrite=0 MemtoReg=0 ALUOp=1
ALUOperation=110 ReadData1=0x00000000 ReadData2=0x00000000 ALUInput2=0x00000000
ALUResult=0x00000000 Zero=1 BranchTarget=0x00400058 PC4=0x00400074 NextPC=0x00400058
JUMP DEBUG:
opcode=1100011
link=0 bti=0 PCSrc=1
PC=00400070 PC4=00400074 BranchTarget=00400058
NextPC=00400058 RegWrite=0
INFO: done is set in cycle 356
==========Report
x0=0x00000000
x1=0x00400010
x2=0x10010ff0
x3=0x10010000
x4=0xffffff10
x5=0x00000001
x6=0x00000006
x7=0x00000007
x8=0x00000008
x9=0x0000000a
x10=0x00375f00
x11=0x00000000
x12=0x00589800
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
0x10010000: 0x0000000a
0x10010004: 0x00375f00
0x10010f98: 0x00000000
0x10010f9c: 0x0040003c
0x10010fa0: 0x00000001
0x10010fa4: 0x0040003c
0x10010fa8: 0x00000002
0x10010fac: 0x0040003c
0x10010fb0: 0x00000003
0x10010fb4: 0x0040003c
0x10010fb8: 0x00000004
0x10010fbc: 0x0040003c
0x10010fc0: 0x00000005
0x10010fc4: 0x0040003c
0x10010fc8: 0x00000006
0x10010fcc: 0x0040003c
0x10010fd0: 0x00000007
0x10010fd4: 0x0040003c
0x10010fd8: 0x00000008
0x10010fdc: 0x0040003c
0x10010fe0: 0x00000009
0x10010fe4: 0x0040003c
0x10010fe8: 0x0000000a
0x10010fec: 0x00400010
