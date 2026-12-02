#       compute n!, where n is in x10(a0)
#       result is saved a0 and in 0(gp)
#	11! = 39916800 (0x02611500)
#	10! = 3628800  (0x00375f00)
#	9!  = 362880   (0x00058980) 
#       required new instructions: jal, jalr, and bne 

        .text
main:
        # skip addi if in our own simulator
        # so we can set a0 on the command line
        bne     ra, x0, sim_main
        addi    a0, x0, 10      # in RARS
sim_main:
        add     s1, a0, x0

        jal     ra, fact
        sw      s1, 0(gp)       # save n  at *gp
        sw      a0, 4(gp)       # save n! at *(gp+4)

	
        # addi    a1, s1, 1
        # jal     ra, mul_main    # n! * (n+1)
        # sw      a0, 4(gp)       # save the result 

        beq     x0, x0, mainexit

# int fact(int n)
fact:
        addi    sp, sp, -8      # get space from stack for 2 words
        sw      ra, 4(sp)       # save return address
        sw      a0, 0(sp)       # save argument

        # if n != 0 goto ELSE
        bne     a0, x0, ELSE
        
        # return 1 if n == 0
        addi    a0, zero, 1     # Otherwise, a0 = 1
        beq     x0, x0, EXIT    # goto exit

        # n >= 1
ELSE: 
        addi    a0, a0, -1      # else decrement n  
        jal     ra, fact        # recursive call
        lw      a1, 0(sp)       # restore original n
        jal     ra, mul_main    # (n-1)! * n

EXIT:   
        lw      ra, 4(sp)       # restore return address
        addi    sp, sp, 8       # pop 2 words from stack
        jalr    x0, ra, 0       # and return

############### mul function
mul_main:
        add     a2, a0, x0

        # use a0 to save the product
        add     a0, x0, x0

mul_loop:
        beq     a1, x0, mul_exit
        andi    t0, a1, 1
        beq     t0, x0, mul_skip
        add     a0, a0, a2
mul_skip:
        slli    a2, a2, 1
        srli    a1, a1, 1
        beq     x0, x0, mul_loop

mul_exit:
        jalr    x0, ra, 0

mainexit:  
