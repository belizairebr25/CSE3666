#!/bin/bash

if [ $# -ne 1 ]; then
    echo "Usage: $0 <expected_file>"
    exit 1
fi

EXPECTED="$1"

# Compile
iverilog -g2012 -Wall -s tb_rvsim -o sim.out src/*.v || {
    echo "COMPILATION FAILED"
    exit 1
}

# Run simulation
vvp simv +IMEM=input/t-add.txt > actual.txt

# Compare
echo "========== DIFF =========="
diff -u "$EXPECTED" actual.txt
RESULT=$?

if [ $RESULT -eq 0 ]; then
    echo "TEST PASSED"
elif [ $RESULT -eq 1 ]; then
    echo "TEST FAILED"
else
    echo "DIFF ERROR"
    exit 2
fi
