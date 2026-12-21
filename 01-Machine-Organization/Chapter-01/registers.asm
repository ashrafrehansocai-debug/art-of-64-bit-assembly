
section .text
global test_eax
global test_ax
global test_al

test_eax:
    mov rax, 0x1122334455667788
    mov eax, 0xAABBCCDD
    ret

test_ax:
    mov rax, 0x1122334455667788
    mov ax, 0x1234
    ret

test_al:
    mov rax, 0x1122334455667788
    mov al, 0xAA
    ret
