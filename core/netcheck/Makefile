../../build/netcheck.elf: netcheck.asm Makefile
	mkdir -p ../../build
	nasm -f elf64 $< -o ../../build/netcheck.o
	ld -nostdlib -z noexecstack -Ttext=0x400000001000 -o $@ ../../build/netcheck.o
