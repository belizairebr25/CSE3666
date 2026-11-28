	.data
	.align 2

	.text
main:
	addi s0, x0, 7 #starting number
	add s4, x0, x0 #init counter	
L1:
	#check if at max or 1
	addi t0, x0, 1 
	beq s0, t0, EXIT
	#check parity
	#mask
	addi t0, x0, 1
	and s1, s0, t0 #and with mask
	beq s1, t0, L2 #jump to function for odd
	bne s1, t0, EVEN #test bne xd
EVEN:
	#else do even
	srli s0, s0, 1 #divide by 2
	addi s4, s4, 1 #increment counter
	beq x0, x0, L1 #restart loop
		
L2:
	jal ra, ODD #function call
	beq x0, x0, L1 #restart loop
ODD:
	slli s2, s0, 1 #multiply by 2
	add s2, s2, s0 #make that three
	addi s2, s2, 1 #add one
	add s0, s2, x0 #update value
	addi s4, s4, 1 #increment counter
	jalr x0, ra, 0 #return
	
EXIT:
	#REMOVE BEFORE FLIGHT
	#add a0, s4, x0 #put counter in ecall reg
	#addi a7, x0, 1 #set ecall number
	#ecall
	#addi a0, x0, 10 #newline char
	#addi a7, x0, 11 #print char
	#ecall
	#addi a7, x0, 10
	#ecall
	#Infinite loop
	beq x0, x0 EXIT

