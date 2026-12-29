; alex/alex-ios/src/estado.rs
1403219c0   push      rbp
1403219c1   push      r15
1403219c3   push      r14
1403219c5   push      r13
1403219c7   push      r12
1403219c9   push      rsi
1403219ca   push      rdi
1403219cb   push      rbx
1403219cc   sub       rsp, 0x98
1403219d3   lea       rbp, [rsp + 0x80]
1403219db   movdqa    xmmword ptr [rbp], xmm7
1403219e0   movdqa    xmmword ptr [rbp - 0x10], xmm6
1403219e5   mov       qword ptr [rbp - 0x18], 0xfffffffffffffffe
1403219ed   mov       qword ptr [rbp - 0x50], r8
1403219f1   mov       r15, qword ptr [rbp + 0x80]
1403219f8   test      r15, r15
1403219fb   jns       0x140321a14
1403219fd   xor       ebx, ebx
1403219ff   mov       byte ptr [rbp - 0x1a], 1
140321a03   mov       rcx, rbx
140321a06   mov       rdx, r15
140321a09   call      0x140b7026a
140321a0e   nop       
140321a0f   jmp       0x140321b52
140321a14   mov       rdi, rdx
140321a17   mov       rsi, rcx
140321a1a   je        0x140321a4e
140321a1c   mov       r14, r9
140321a1f   call      0x140001cb0
140321a24   mov       ebx, 1
140321a29   mov       edx, 1
140321a2e   mov       rcx, r15
140321a31   call      0x140001c70
140321a36   test      rax, rax
140321a39   je        0x1403219ff
140321a3b   mov       r8, rax
140321a3e   cmp       r15, 8
140321a42   jae       0x140321a59
140321a44   xor       ecx, ecx
140321a46   mov       rax, r14
140321a49   jmp       0x140321b54
140321a4e   mov       r8d, 1
140321a54   jmp       0x140321b77
140321a59   cmp       r15, 0x20
140321a5d   mov       rax, r14
140321a60   jae       0x140321a69
140321a62   xor       ecx, ecx
140321a64   jmp       0x140321af8
140321a69   movabs    rcx, 0x7fffffffffffffe0
140321a73   and       rcx, r15
140321a76   xor       edx, edx
140321a78   movdqa    xmm0, xmmword ptr [rip + 0x8a06d0]
140321a80   movdqa    xmm1, xmmword ptr [rip + 0x8a06d8]
140321a88   movdqa    xmm2, xmmword ptr [rip + 0x8a06e0]
140321a90   movdqu    xmm3, xmmword ptr [rax + rdx]
140321a95   movdqu    xmm4, xmmword ptr [rax + rdx + 0x10]
140321a9b   movdqa    xmm5, xmm3
140321a9f   paddb     xmm5, xmm0
140321aa3   movdqa    xmm6, xmm4
140321aa7   paddb     xmm6, xmm0
140321aab   movdqa    xmm7, xmm5
140321aaf   pminub    xmm7, xmm1
140321ab3   pcmpeqb   xmm7, xmm5
140321ab7   pand      xmm7, xmm2
140321abb   movdqa    xmm5, xmm6
140321abf   pminub    xmm5, xmm1
140321ac3   pcmpeqb   xmm5, xmm6
140321ac7   pand      xmm5, xmm2
140321acb   por       xmm7, xmm3
140321acf   por       xmm5, xmm4
140321ad3   movdqu    xmmword ptr [r8 + rdx], xmm7
140321ad9   movdqu    xmmword ptr [r8 + rdx + 0x10], xmm5
140321ae0   add       rdx, 0x20
140321ae4   cmp       rcx, rdx
140321ae7   jne       0x140321a90
140321ae9   cmp       r15, rcx
140321aec   je        0x140321b77
140321af2   test      r15b, 0x18
140321af6   je        0x140321b54
140321af8   mov       rdx, rcx
140321afb   movabs    rcx, 0x7ffffffffffffff8
140321b05   and       rcx, r15
140321b08   movdqa    xmm0, xmmword ptr [rip + 0x8a0670]
140321b10   movdqa    xmm1, xmmword ptr [rip + 0x8a0678]
140321b18   movdqa    xmm2, xmmword ptr [rip + 0x8a0680]
140321b20   movq      xmm3, qword ptr [rax + rdx]
140321b25   movdqa    xmm4, xmm3
140321b29   paddb     xmm4, xmm0
140321b2d   movdqa    xmm5, xmm4
140321b31   pmaxub    xmm5, xmm1
140321b35   pcmpeqb   xmm5, xmm4
140321b39   pandn     xmm5, xmm2
140321b3d   por       xmm5, xmm3
140321b41   movq      qword ptr [r8 + rdx], xmm5
140321b47   add       rdx, 8
140321b4b   cmp       rcx, rdx
140321b4e   jne       0x140321b20
140321b50   jmp       0x140321b72
140321b52   ud2       
140321b54   movzx     edx, byte ptr [rax + rcx]
140321b58   lea       r9d, [rdx - 0x41]
140321b5c   cmp       r9b, 0x1a
140321b60   setb      r9b
140321b64   shl       r9b, 5
140321b68   or        r9b, dl
140321b6b   mov       byte ptr [r8 + rcx], r9b
140321b6f   inc       rcx
140321b72   cmp       r15, rcx
140321b75   jne       0x140321b54
140321b77   mov       byte ptr [rbp - 0x19], 1
140321b7b   lea       rcx, [rip + 0x9138ee]
140321b82   mov       edx, 7
140321b87   mov       qword ptr [rbp - 0x40], r8
140321b8b   mov       qword ptr [rbp - 0x30], r15
140321b8f   mov       r9, r15
140321b92   call      0x14032fee0
140321b97   nop       
140321b98   test      al, al
140321b9a   je        0x140321bc5
140321b9c   mov       byte ptr [rbp - 0x19], 1
140321ba0   lea       rcx, [rip + 0x9138d0]
140321ba7   mov       edx, 0xa
140321bac   mov       r8, qword ptr [rbp - 0x40]
140321bb0   mov       r9, qword ptr [rbp - 0x30]
140321bb4   call      0x14032fee0
140321bb9   nop       
140321bba   mov       ecx, eax
140321bbc   mov       al, 1
140321bbe   mov       r9b, 1
140321bc1   test      cl, cl
140321bc3   je        0x140321be6
140321bc5   mov       byte ptr [rbp - 0x19], 1
140321bc9   lea       rcx, [rip + 0x9138b1]
140321bd0   mov       edx, 9
140321bd5   mov       r8, qword ptr [rbp - 0x40]
140321bd9   mov       r9, qword ptr [rbp - 0x30]
140321bdd   call      0x14032fee0
140321be2   nop       
140321be3   xor       r9d, r9d
140321be6   or        byte ptr [rsi + 0x18], al
140321be9   mov       rax, qword ptr [rsi + 8]
140321bed   mov       rbx, qword ptr [rsi + 0x10]
140321bf1   mov       r14, rbx
140321bf4   shl       r14, 5
140321bf8   test      rbx, rbx
140321bfb   mov       r13, qword ptr [rbp - 0x40]
140321bff   mov       r10, qword ptr [rbp - 0x50]
140321c03   je        0x140321c22
140321c05   xor       r15d, r15d
140321c08   xor       r8d, r8d
140321c0b   nop       dword ptr [rax + rax]
140321c10   cmp       qword ptr [rax + r8], rdi
140321c14   je        0x140321c8b
140321c16   inc       r15
140321c19   add       r8, 0x20
140321c1d   cmp       r14, r8
140321c20   jne       0x140321c10
140321c22   mov       rdx, qword ptr [r10]
140321c25   mov       rcx, qword ptr [r10 + 8]
140321c29   cmp       rdx, -1
140321c2d   setne     r8b
140321c31   test      r9b, r8b
140321c34   je        0x140321cf6
140321c3a   mov       r15, qword ptr [r10 + 0x10]
140321c3e   cmp       rbx, qword ptr [rsi]
140321c41   jne       0x140321c68
140321c43   mov       qword ptr [rbp - 0x38], rcx
140321c47   mov       qword ptr [rbp - 0x28], rdx
140321c4b   mov       dword ptr [rbp - 0x44], r9d
140321c4f   mov       rcx, rsi
140321c52   call      0x140b6f9f0
140321c57   nop       
140321c58   mov       rax, qword ptr [rsi + 8]
140321c5c   mov       r13, qword ptr [rbp - 0x40]
140321c60   mov       rdx, qword ptr [rbp - 0x28]
140321c64   mov       rcx, qword ptr [rbp - 0x38]
140321c68   mov       qword ptr [rax + r14], rdi
140321c6c   mov       qword ptr [rax + r14 + 8], rdx
140321c71   mov       qword ptr [rax + r14 + 0x10], rcx
140321c76   mov       qword ptr [rax + r14 + 0x18], r15
140321c7b   inc       rbx
140321c7e   mov       qword ptr [rsi + 0x10], rbx
140321c82   mov       rsi, qword ptr [rbp - 0x30]
140321c86   jmp       0x140321d0f
140321c8b   mov       rdx, qword ptr [r10]
140321c8e   mov       rcx, qword ptr [r10 + 8]
140321c92   test      r9b, r9b
140321c95   jne       0x140321cf6
140321c97   mov       r12, rcx
140321c9a   mov       qword ptr [rbp - 0x28], rdx
140321c9e   mov       dword ptr [rbp - 0x44], r9d
140321ca2   lea       rcx, [rax + r8]
140321ca6   mov       rdi, qword ptr [rax + r8 + 8]
140321cab   mov       rdx, qword ptr [rax + r8 + 0x10]
140321cb0   mov       qword ptr [rbp - 0x38], rdx
140321cb4   lea       rdx, [rax + r8]
140321cb8   add       rdx, 0x20
140321cbc   sub       r14, r8
140321cbf   add       r14, -0x20
140321cc3   mov       r8, r14
140321cc6   call      0x140b6cbe0
140321ccb   dec       rbx
140321cce   mov       qword ptr [rsi + 0x10], rbx
140321cd2   test      rdi, rdi
140321cd5   je        0x140321cef
140321cd7   cmp       rdi, -1
140321cdb   je        0x140321d5c
140321cdd   mov       r8d, 1
140321ce3   mov       rcx, qword ptr [rbp - 0x38]
140321ce7   mov       rdx, rdi
140321cea   call      0x140001c80
140321cef   mov       rdx, qword ptr [rbp - 0x28]
140321cf3   mov       rcx, r12
140321cf6   lea       rax, [rdx - 1]
140321cfa   cmp       rax, -2
140321cfe   mov       rsi, qword ptr [rbp - 0x30]
140321d02   jae       0x140321d0f
140321d04   mov       r8d, 1
140321d0a   call      0x140001c80
140321d0f   test      rsi, rsi
140321d12   je        0x140321d40
140321d14   mov       r8d, 1
140321d1a   mov       rcx, r13
140321d1d   mov       rdx, rsi
140321d20   movaps    xmm6, xmmword ptr [rbp - 0x10]
140321d24   movaps    xmm7, xmmword ptr [rbp]
140321d28   add       rsp, 0x98
140321d2f   pop       rbx
140321d30   pop       rdi
140321d31   pop       rsi
140321d32   pop       r12
140321d34   pop       r13
140321d36   pop       r14
140321d38   pop       r15
140321d3a   pop       rbp
140321d3b   jmp       0x140001c80
140321d40   movaps    xmm6, xmmword ptr [rbp - 0x10]
140321d44   movaps    xmm7, xmmword ptr [rbp]
140321d48   add       rsp, 0x98
140321d4f   pop       rbx
140321d50   pop       rdi
140321d51   pop       rsi
140321d52   pop       r12
140321d54   pop       r13
140321d56   pop       r14
140321d58   pop       r15
140321d5a   pop       rbp
140321d5b   ret       
140321d5c   mov       qword ptr [rbp - 0x58], r12
140321d60   mov       rax, qword ptr [rbp - 0x28]
140321d64   mov       qword ptr [rbp - 0x60], rax
140321d68   lea       r8, [rip + 0x913739]
140321d6f   mov       rcx, r15
140321d72   mov       rdx, rbx
140321d75   call      0x140b7033b
140321d7a   nop       
140321d7b   jmp       0x140321b52
