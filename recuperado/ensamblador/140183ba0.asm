; alex/alex-ios/src/espejo.rs
140183ba0   push      r15
140183ba2   push      r14
140183ba4   push      r12
140183ba6   push      rsi
140183ba7   push      rdi
140183ba8   push      rbp
140183ba9   push      rbx
140183baa   sub       rsp, 0xa0
140183bb1   mov       r9, qword ptr [rdx + 0x18]
140183bb5   mov       r10, qword ptr [rdx]
140183bb8   mov       r11, qword ptr [rdx + 8]
140183bbc   mov       rdx, qword ptr [rdx + 0x10]
140183bc0   movups    xmm0, xmmword ptr [r8]
140183bc4   movups    xmm1, xmmword ptr [r8 + 0x10]
140183bc9   movaps    xmmword ptr [rsp + 0x30], xmm1
140183bce   movaps    xmmword ptr [rsp + 0x20], xmm0
140183bd3   cmp       r11, rdx
140183bd6   jae       0x140183d2d
140183bdc   lea       r8, [rsp + 0x80]
140183be4   cmp       r11, 8
140183be8   mov       eax, 7
140183bed   cmovae    rax, r11
140183bf1   lea       rsi, [r11 + r11*4]
140183bf5   shl       rsi, 4
140183bf9   add       rsi, r10
140183bfc   add       rsi, 0x318
140183c03   mov       rdi, r11
140183c06   shl       rdi, 4
140183c0a   lea       rbx, [rsp + 0x60]
140183c0f   jmp       0x140183c5c
140183c11   nop       word ptr cs:[rax + rax]
140183c20   movaps    xmm0, xmmword ptr [rsp + 0x20]
140183c25   movaps    xmm1, xmmword ptr [rsp + 0x30]
140183c2a   movaps    xmmword ptr [rsp + 0x50], xmm1
140183c2f   movaps    xmmword ptr [rsp + 0x40], xmm0
140183c34   inc       r11
140183c37   movaps    xmm0, xmmword ptr [rsp + 0x40]
140183c3c   movaps    xmm1, xmmword ptr [rsp + 0x50]
140183c41   movaps    xmmword ptr [rsp + 0x30], xmm1
140183c46   movaps    xmmword ptr [rsp + 0x20], xmm0
140183c4b   add       rsi, 0x50
140183c4f   add       rdi, 0x10
140183c53   cmp       rdx, r11
140183c56   je        0x140183d2d
140183c5c   cmp       rax, r11
140183c5f   je        0x140183d53
140183c65   cmp       dword ptr [rsi], 0x3b9aca00
140183c6b   jne       0x140183c20
140183c6d   cmp       dword ptr [r10 + rdi*4 + 0x78], -1
140183c73   jne       0x140183c20
140183c75   movzx     ebp, byte ptr [rip + 0xe70e44]
140183c7c   test      bpl, bpl
140183c7f   setne     bpl
140183c83   cmp       r11, 5
140183c87   setae     r15b
140183c8b   and       r15b, bpl
140183c8e   mov       r14, qword ptr [r9 + rdi + 0x230]
140183c96   mov       ebp, dword ptr [r9 + rdi + 0x238]
140183c9e   movaps    xmm0, xmmword ptr [rsp + 0x20]
140183ca3   movaps    xmm1, xmmword ptr [rsp + 0x30]
140183ca8   movaps    xmmword ptr [rsp + 0x60], xmm0
140183cad   movaps    xmmword ptr [rsp + 0x70], xmm1
140183cb2   mov       qword ptr [rsp + 0x80], r11
140183cba   mov       byte ptr [rsp + 0x88], r15b
140183cc2   mov       qword ptr [rsp + 0x90], r14
140183cca   mov       dword ptr [rsp + 0x98], ebp
140183cd1   cmp       byte ptr [rsp + 0x68], r15b
140183cd6   jne       0x140183d0f
140183cd8   mov       r12d, dword ptr [rsp + 0x78]
140183cdd   mov       r15, rbx
140183ce0   cmp       ebp, -1
140183ce3   je        0x140183d25
140183ce5   cmp       r12d, -1
140183ce9   je        0x140183d17
140183ceb   xor       r15d, r15d
140183cee   cmp       ebp, r12d
140183cf1   setb      r15b
140183cf5   xor       ebp, ebp
140183cf7   cmp       r14, qword ptr [rsp + 0x70]
140183cfc   setb      bpl
140183d00   cmove     ebp, r15d
140183d04   mov       r15, rbx
140183d07   cmp       bpl, 1
140183d0b   je        0x140183d14
140183d0d   jmp       0x140183d17
140183d0f   mov       r15, rbx
140183d12   jbe       0x140183d17
140183d14   mov       r15, r8
140183d17   movups    xmm0, xmmword ptr [r15]
140183d1b   movups    xmm1, xmmword ptr [r15 + 0x10]
140183d20   jmp       0x140183c2a
140183d25   cmp       r12d, -1
140183d29   jne       0x140183d14
140183d2b   jmp       0x140183d17
140183d2d   movaps    xmm0, xmmword ptr [rsp + 0x20]
140183d32   movaps    xmm1, xmmword ptr [rsp + 0x30]
140183d37   movups    xmmword ptr [rcx + 0x10], xmm1
140183d3b   movups    xmmword ptr [rcx], xmm0
140183d3e   mov       rax, rcx
140183d41   add       rsp, 0xa0
140183d48   pop       rbx
140183d49   pop       rbp
140183d4a   pop       rdi
140183d4b   pop       rsi
140183d4c   pop       r12
140183d4e   pop       r14
140183d50   pop       r15
140183d52   ret       
140183d53   lea       r8, [rip + 0xa98a66]
140183d5a   mov       edx, 7
140183d5f   mov       rcx, rax
140183d62   call      0x140b6f3a3
140183d67   ud2       
