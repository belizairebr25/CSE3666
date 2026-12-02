#!/usr/bin/env bash

shopt -s expand_aliases
source ~/.bashrc

set -e

if [[ $# -lt 1 ]]; then
	echo "usage $0 <starting column ie a0 init val>"
	exit 1
fi

vvp simv +IMEM=input/../asmtests/eightqueens.txt +a0="$1" > eightqueens.asm 

java -jar "$HOME/Downloads/rars1_6.jar" "asmtests/og_eightqueens.s" > og8.asm 

vim -O eightqueens.asm og8.asm

