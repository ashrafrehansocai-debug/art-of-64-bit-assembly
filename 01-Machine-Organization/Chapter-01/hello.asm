
section .data
    message db "Hello, Assembly!", 10
    message_len equ $ - message

section .text
    global _start

_start:
    mov rax, 1
    mov rdi, 1
    lea rsi, [rel message]
    mov rdx, message_len
    syscall

    mov rax, 60
    xor rdi, rdi
    syscall
