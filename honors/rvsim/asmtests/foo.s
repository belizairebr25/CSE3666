	.data
	.align 2

	.text
init:
	add s0, x0, x0 #init i
	addi s1, x0 67 #max
main:
	addi s0, s0, 1 #i++
	bne s0, s1, main #if i not at max increment

exit:
	#add a0, s0, x0 
	#addi a7, x0, 1 #set print ecall
	#ecall
	
	#addi a0, x0, 10 #newline
	#addi a7, x0, 11 #print char
	#ecall

	#addi a7, x0, 10 #exit
	#ecall
	
	beq x0, x0, exit #infinite loop
