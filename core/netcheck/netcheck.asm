bits 64
global _start

section .text
_start:
    lea rdi, [rel host]
    mov esi, host_size
    mov eax, 14
    int 0x80
    mov edi, 1
    sub edi, eax
    mov eax, 16
    int 0x80

section .rodata
host: db "github.com"
host_size equ $ - host
