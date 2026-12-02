        .text
main:
        # skip addi if in our own simulator
        # so we can set a0 on the command line
        bne     ra, x0, sim_main

        # in rars, change the imm in the following instruction
        # to specify the column where the queen is in row 0
        # in rvsim, we can specify a0's value on the command line
        addi    a0, x0, 0

sim_main:
        # Constants
        addi    s9, x0, 0x2a        # '*'
        addi    s10, x0, 0x2d       # '-'
        addi    s11, x0, 8          # board size

        # allocate space for array 'a' from the stack
        # the numbers in the array are the location of the queen in each row.
        # the column number of the queen in row 0 is in a0

        andi    t0, a0, 0x7         # make sure the column is in 0..7

        addi    sp, sp, -32
        addi    a0, sp, 0           # put a's address in a0

        sw      t0, 0(a0)           # save row 0 info in the array

        addi    a1, x0, 1           # number of queens already placed
        jal     ra, solve_8queens

        beq     x0, x0, exit


# print a string stored in a word array, and a newline
# for simulator, copy the string to the buffer pointed to by tp
my_puts:
        addi    t0, a0, 0           # copy a0 to t0, address of array

mp_loop:
        lw      a0, 0(t0)
        beq     a0, x0, mp_exit
        sw      a0, 0(tp)           # write character to output buffer
        addi    t0, t0, 4
        beq     x0, x0, mp_loop

mp_exit:
        addi    a0, x0, '\n'
        sw      a0, 0(tp)           # write newline
        jalr    x0, ra, 0


#######################
### 8 QUEENS SOLUTION
#######################

difference:
        # if i < j return j - i, else return i - j

        sub     a2, a1, a0          # j - i
        add     a4, a2, x0          # save difference
        srli    a2, a2, 31          # extract sign bit
        addi    a3, x0, 1

        beq     a2, a3, d2
        add     a0, a4, x0          # non-negative: return j - i
        jalr    x0, ra, 0

d2:
        sub     a0, a0, a1          # negative: return i - j
        jalr    x0, ra, 0


is_valid:
        # check whether the queen at (row, column) is threatened

        addi    sp, sp, -32

        sw      s0, 0(sp)
        sw      s1, 4(sp)
        sw      s2, 8(sp)
        sw      a0, 12(sp)          # array a
        sw      a1, 16(sp)          # row
        sw      a2, 20(sp)          # column
        sw      ra, 28(sp)

        add     s0, x0, x0          # i = 0

is_valid_lp:
        lw      a0, 12(sp)
        lw      a1, 16(sp)
        lw      a2, 20(sp)

        beq     s0, a1, is_valid_exit

        # Load a[i]
        add     s1, s0, x0
        slli    s1, s1, 2
        add     s1, s1, a0
        lw      s1, 0(s1)

        # Check same column
        beq     a2, s1, is_valid_false

        # Check row difference
        add     a0, s0, x0
        jal     ra, difference

        add     s2, a0, x0

        # Check column difference
        add     a0, s1, x0
        lw      a2, 20(sp)
        add     a1, a2, x0
        jal     ra, difference

        # If row difference == column difference, diagonal conflict
        beq     s2, a0, is_valid_false

        # Continue loop
        addi    s0, s0, 1
        beq     x0, x0, is_valid_lp

is_valid_false:
        add     a0, x0, x0
        beq     x0, x0, is_valid_return

is_valid_exit:
        addi    a0, x0, 1

is_valid_return:
        lw      s0, 0(sp)
        lw      s1, 4(sp)
        lw      s2, 8(sp)
        lw      ra, 28(sp)

        addi    sp, sp, 32
        jalr    x0, ra, 0


process_solution:
        # stack frame
        addi    sp, sp, -64

        sw      a0, 0(sp)
        sw      a1, 4(sp)
        sw      s0, 8(sp)
        sw      s1, 12(sp)
        sw      s2, 16(sp)
        sw      s3, 20(sp)
        sw      ra, 24(sp)

        addi    s0, sp, 28          # start of 9-word line array

        add     s1, x0, x0          # i = 0

Lps1:
        beq     s1, s11, Lp2

        slli    s2, s1, 2
        add     s3, s0, s2
        sw      s10, 0(s3)          # line[i] = '-'

        addi    s1, s1, 1
        beq     x0, x0, Lps1

        # null terminator
Lp2:
        sw      x0, 32(s0)          # line[8] = 0

        add     s1, x0, x0          # i = 0

Lps2:
        beq     s1, s11, Lp3

        lw      t0, 0(sp)           # original a0 (array address)
        slli    t1, s1, 2
        add     t0, t0, t1
        lw      t0, 0(t0)           # t0 = a[i]

        slli    t1, t0, 2
        add     t1, s0, t1
        sw      s9, 0(t1)           # line[a[i]] = '*'

        add     s3, t0, x0          # save column
        add     a0, s0, x0          # pass &line
        jal     ra, my_puts

        add     t0, s3, x0          # restore column
        slli    t1, t0, 2
        add     t1, s0, t1
        sw      s10, 0(t1)          # restore '-'

        addi    s1, s1, 1
        beq     x0, x0, Lps2

Lp3:
        add     s1, x0, x0          # i = 0

Lps3:
        beq     s1, s11, Lps_exit

        lw      t0, 0(sp)           # original array address
        slli    t1, s1, 2
        add     t0, t0, t1
        lw      t0, 0(t0)           # a[i]

        addi    t0, t0, 0x30        # ASCII digit

        slli    t1, s1, 2
        add     t1, s0, t1
        sw      t0, 0(t1)           # line[i] = '0' + a[i]

        addi    s1, s1, 1
        beq     x0, x0, Lps3

Lps_exit:
        add     a0, s0, x0
        jal     ra, my_puts

        # pop frame
        lw      s0, 8(sp)
        lw      s1, 12(sp)
        lw      s2, 16(sp)
        lw      s3, 20(sp)
        lw      ra, 24(sp)

        addi    sp, sp, 64
        jalr    x0, ra, 0


solve_8queens:
        # make stack frame
        addi    sp, sp, -32

        sw      s0, 0(sp)
        sw      s1, 4(sp)
        sw      s2, 8(sp)
        sw      s3, 12(sp)
        sw      s4, 16(sp)

        sw      ra, 20(sp)
        sw      a0, 24(sp)
        sw      a1, 28(sp)

        add     s0, x0, x0          # solution counter

        # if k == boardsize, solution found
        beq     a1, s11, solve_8queens_base

        # try columns j = 0..7
        add     s2, x0, x0          # j = 0

L1s:
        beq     s2, s11, solve_8queens_exit

        lw      a0, 24(sp)          # array a
        lw      a1, 28(sp)          # row k
        add     a2, x0, s2          # column j

        jal     ra, is_valid

        addi    t0, x0, 1
        bne     a0, t0, L2          # if invalid, try next column

        lw      a1, 28(sp)
        lw      a0, 24(sp)

        slli    t1, a1, 2
        add     t1, a0, t1
        sw      s2, 0(t1)           # a[k] = j

        addi    a1, a1, 1           # k++

        jal     ra, solve_8queens

        add     s0, s0, a0          # accumulate solutions

        # stop after first solution
        bne     s0, x0, solve_8queens_exit

L2:
        addi    s2, s2, 1
        beq     x0, x0, L1s

solve_8queens_base:
        lw      a0, 24(sp)
        lw      a1, 28(sp)

        jal     ra, process_solution

        addi    s0, s0, 1
        beq     x0, x0, solve_8queens_exit

solve_8queens_exit:
        # return solution count
        add     a0, s0, x0

        # pop stack frame
        lw      s0, 0(sp)
        lw      s1, 4(sp)
        lw      s2, 8(sp)
        lw      s3, 12(sp)
        lw      s4, 16(sp)
        lw      ra, 20(sp)

        addi    sp, sp, 32

        addi    a1, x0, -1          # debugging marker
        jalr    x0, ra, 0


#######################
### End of code
#######################

exit:
        # no need to do anything here