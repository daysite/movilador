; alex/alex-ios/src/mux.rs
1400b8540   push      rbp
1400b8541   push      r15
1400b8543   push      r14
1400b8545   push      r13
1400b8547   push      r12
1400b8549   push      rsi
1400b854a   push      rdi
1400b854b   push      rbx
1400b854c   sub       rsp, 0x2f8
1400b8553   lea       rbp, [rsp + 0x80]
1400b855b   movdqa    xmmword ptr [rbp + 0x260], xmm6
1400b8563   mov       qword ptr [rbp + 0x258], 0xfffffffffffffffe
1400b856e   mov       qword ptr [rbp + 0x240], rdx
1400b8575   mov       rbx, rcx
1400b8578   movzx     eax, byte ptr [rcx + 0x2d]
1400b857c   lea       rcx, [rip + 0xb2d099]
1400b8583   movsxd    rax, dword ptr [rcx + rax*4]
1400b8587   add       rax, rcx
1400b858a   mov       qword ptr [rbp + 0x250], rbx
1400b8591   jmp       rax
1400b8593   mov       byte ptr [rbx + 0x2c], 0
1400b8597   call      0x140001cb0
1400b859c   mov       esi, 0x8000
1400b85a1   mov       ecx, 0x8000
1400b85a6   mov       edx, 1
1400b85ab   call      0x140001ca0
1400b85b0   test      rax, rax
1400b85b3   je        0x1400b891c
1400b85b9   mov       qword ptr [rbx], 0x8000
1400b85c0   mov       qword ptr [rbx + 8], rax
1400b85c4   mov       qword ptr [rbx + 0x10], 0x8000
1400b85cc   lea       rcx, [rbx + 0x18]
1400b85d0   mov       qword ptr [rbx + 0x30], rcx
1400b85d4   mov       qword ptr [rbx + 0x38], rax
1400b85d8   mov       qword ptr [rbx + 0x40], rsi
1400b85dc   jmp       0x1400b85ea
1400b85de   mov       rcx, qword ptr [rbx + 0x30]
1400b85e2   mov       rax, qword ptr [rbx + 0x38]
1400b85e6   mov       rsi, qword ptr [rbx + 0x40]
1400b85ea   mov       rdx, qword ptr [rbp + 0x240]
1400b85f1   mov       qword ptr [rbp + 0x1c0], rax
1400b85f8   mov       qword ptr [rbp + 0x1c8], rsi
1400b85ff   mov       qword ptr [rbp + 0x1d0], 0
1400b860a   mov       qword ptr [rbp + 0x1d8], rsi
1400b8611   lea       r8, [rbp + 0x1c0]
1400b8618   call      0x1401154b0
1400b861d   nop       
1400b861e   test      al, 1
1400b8620   jne       0x1400b865b
1400b8622   test      rdx, rdx
1400b8625   jne       0x1400b8664
1400b8627   mov       r8, qword ptr [rbp + 0x1c8]
1400b862e   mov       rdx, qword ptr [rbp + 0x1d0]
1400b8635   cmp       rdx, r8
1400b8638   mov       rbx, qword ptr [rbp + 0x250]
1400b863f   ja        0x1400b8853
1400b8645   test      rdx, rdx
1400b8648   je        0x1400b869c
1400b864a   mov       qword ptr [rbx + 0x30], rdx
1400b864e   mov       qword ptr [rbx + 0x38], 0
1400b8656   jmp       0x1400b89c4
1400b865b   mov       al, 1
1400b865d   mov       bl, 3
1400b865f   jmp       0x1400b8f18
1400b8664   mov       eax, edx
1400b8666   and       eax, 3
1400b8669   lea       ecx, [rax - 2]
1400b866c   cmp       ecx, 2
1400b866f   jb        0x1400b8695
1400b8671   test      rax, rax
1400b8674   je        0x1400b8695
1400b8676   lea       rax, [rdx - 1]
1400b867a   lea       rcx, [rbp + 0x1c8]
1400b8681   mov       qword ptr [rbp + 0x1c8], rax
1400b8688   mov       byte ptr [rbp + 0x1c0], 3
1400b868f   call      0x140039dd0
1400b8694   nop       
1400b8695   mov       rbx, qword ptr [rbp + 0x250]
1400b869c   mov       rdi, qword ptr [rbx + 0x20]
1400b86a0   lea       rsi, [rdi + 0x48]
1400b86a4   mov       cl, 1
1400b86a6   xor       eax, eax
1400b86a8   lock cmpxchg byte ptr [rdi + 0x48], cl
1400b86ad   jne       0x1400b8867
1400b86b3   mov       rbx, qword ptr [rip + 0xf2da1e]
1400b86ba   mov       rax, qword ptr [rbx]
1400b86bd   shl       rax, 1
1400b86c0   test      rax, rax
1400b86c3   jne       0x1400b8875
1400b86c9   mov       dword ptr [rbp + 0x248], 0
1400b86d3   mov       rcx, qword ptr [rbp + 0x250]
1400b86da   mov       qword ptr [rbp + 0x240], rsi
1400b86e1   movzx     eax, byte ptr [rdi + 0x49]
1400b86e5   test      al, al
1400b86e7   jne       0x1400b8893
1400b86ed   lea       rsi, [rdi + 0x50]
1400b86f1   lea       r8, [rcx + 0x28]
1400b86f5   lea       rcx, [rbp + 0x110]
1400b86fc   mov       rdx, rsi
1400b86ff   call      0x140265820
1400b8704   nop       
1400b8705   cmp       dword ptr [rbp + 0x110], 2
1400b870c   je        0x1400b87c6
1400b8712   mov       rax, qword ptr [rbp + 0x160]
1400b8719   mov       qword ptr [rbp + 0x210], rax
1400b8720   movups    xmm0, xmmword ptr [rbp + 0x150]
1400b8727   movaps    xmmword ptr [rbp + 0x200], xmm0
1400b872e   movdqu    xmm0, xmmword ptr [rbp + 0x110]
1400b8736   movdqu    xmm1, xmmword ptr [rbp + 0x120]
1400b873e   movdqu    xmm2, xmmword ptr [rbp + 0x130]
1400b8746   movups    xmm3, xmmword ptr [rbp + 0x140]
1400b874d   movaps    xmmword ptr [rbp + 0x1f0], xmm3
1400b8754   movdqa    xmmword ptr [rbp + 0x1e0], xmm2
1400b875c   movdqa    xmmword ptr [rbp + 0x1d0], xmm1
1400b8764   movdqa    xmmword ptr [rbp + 0x1c0], xmm0
1400b876c   mov       rax, qword ptr [rbp + 0x250]
1400b8773   mov       rcx, qword ptr [rax + 0x20]
1400b8777   add       rcx, 0x10
1400b877b   movzx     r8d, word ptr [rax + 0x28]
1400b8780   movzx     r9d, word ptr [rax + 0x2a]
1400b8785   mov       eax, dword ptr [rbp + 0x200]
1400b878b   mov       edx, dword ptr [rbp + 0x204]
1400b8791   mov       dword ptr [rsp + 0x28], edx
1400b8795   mov       dword ptr [rsp + 0x20], eax
1400b8799   mov       qword ptr [rsp + 0x40], 0
1400b87a2   mov       qword ptr [rsp + 0x38], 1
1400b87ab   mov       byte ptr [rsp + 0x30], 4
1400b87b0   mov       rdx, rsi
1400b87b3   call      0x1401060f0
1400b87b8   nop       
1400b87b9   lea       rcx, [rbp + 0x1c0]
1400b87c0   call      0x1400b3260
1400b87c5   nop       
1400b87c6   cmp       byte ptr [rbp + 0x248], 0
1400b87cd   lea       rsi, [rdi + 0x48]
1400b87d1   jne       0x1400b87e2
1400b87d3   mov       rax, qword ptr [rbx]
1400b87d6   shl       rax, 1
1400b87d9   test      rax, rax
1400b87dc   jne       0x1400b88e9
1400b87e2   xor       eax, eax
1400b87e4   xchg      byte ptr [rsi], al
1400b87e6   cmp       al, 2
1400b87e8   je        0x1400b88db
1400b87ee   mov       rsi, qword ptr [rbp + 0x250]
1400b87f5   mov       rdx, qword ptr [rsi]
1400b87f8   test      rdx, rdx
1400b87fb   je        0x1400b880c
1400b87fd   mov       rcx, qword ptr [rsi + 8]
1400b8801   mov       r8d, 1
1400b8807   call      0x140001c80
1400b880c   lea       rax, [rsi + 0x20]
1400b8810   mov       qword ptr [rbp + 0x248], rax
1400b8817   mov       rax, qword ptr [rsi + 0x18]
1400b881b   lock dec  qword ptr [rax]
1400b881f   jne       0x1400b8832
1400b8821   mov       rax, qword ptr [rbp + 0x250]
1400b8828   lea       rcx, [rax + 0x18]
1400b882c   call      0x140174490
1400b8831   nop       
1400b8832   mov       rcx, qword ptr [rbp + 0x248]
1400b8839   mov       rax, qword ptr [rcx]
1400b883c   lock dec  qword ptr [rax]
1400b8840   mov       bl, 1
1400b8842   jne       0x1400b8f16
1400b8848   call      0x140175370
1400b884d   nop       
1400b884e   jmp       0x1400b8f16
1400b8853   lea       r9, [rip + 0xb698ee]
1400b885a   xor       ecx, ecx
1400b885c   call      0x140b6f5b0
1400b8861   nop       
1400b8862   jmp       0x1400b892e
1400b8867   mov       rcx, rsi
1400b886a   call      0x140b6e0d0
1400b886f   nop       
1400b8870   jmp       0x1400b86b3
1400b8875   call      0x140b6edc0
1400b887a   mov       dword ptr [rbp + 0x248], eax
1400b8880   mov       eax, dword ptr [rbp + 0x248]
1400b8886   xor       al, 1
1400b8888   mov       dword ptr [rbp + 0x248], eax
1400b888e   jmp       0x1400b86d3
1400b8893   mov       rax, qword ptr [rbp + 0x240]
1400b889a   mov       qword ptr [rbp + 0x1c0], rax
1400b88a1   mov       eax, dword ptr [rbp + 0x248]
1400b88a7   mov       byte ptr [rbp + 0x1c8], al
1400b88ad   lea       rax, [rip + 0xb296dc]
1400b88b4   mov       qword ptr [rsp + 0x20], rax
1400b88b9   lea       rcx, [rip + 0xb2a540]
1400b88c0   lea       r9, [rip + 0xb2a519]
1400b88c7   lea       r8, [rbp + 0x1c0]
1400b88ce   mov       edx, 0x2b
1400b88d3   call      0x140b6f320
1400b88d8   nop       
1400b88d9   jmp       0x1400b892e
1400b88db   mov       rcx, rsi
1400b88de   call      0x140b6e190
1400b88e3   nop       
1400b88e4   jmp       0x1400b87ee
1400b88e9   call      0x140b6edc0
1400b88ee   nop       
1400b88ef   test      al, al
1400b88f1   jne       0x1400b87e2
1400b88f7   mov       byte ptr [rdi + 0x49], 1
1400b88fb   jmp       0x1400b87e2
1400b8900   lea       rcx, [rip + 0xb29671]
1400b8907   call      0x140b6f6e0
1400b890c   ud2       
1400b890e   lea       rcx, [rip + 0xb29663]
1400b8915   call      0x140b6f700
1400b891a   ud2       
1400b891c   mov       ecx, 1
1400b8921   mov       edx, 0x8000
1400b8926   call      0x140b7026a
1400b892b   nop       
1400b892c   jmp       0x1400b892e
1400b892e   ud2       
1400b8930   lea       rax, [rbx + 0x40]
1400b8934   mov       qword ptr [rbp + 0x248], rax
1400b893b   call      0x1402bf120
1400b8940   nop       
1400b8941   mov       rcx, qword ptr [rbp + 0x250]
1400b8948   lea       rdi, [rcx + 0xb0]
1400b894f   movzx     ecx, byte ptr [rax + 0x48]
1400b8953   mov       bl, 1
1400b8955   test      ecx, ecx
1400b8957   jne       0x1400b9201
1400b895d   cmp       byte ptr [rax + 0x44], 1
1400b8961   jne       0x1400b896a
1400b8963   cmp       byte ptr [rax + 0x45], 0
1400b8967   setne     bl
1400b896a   mov       rcx, rdi
1400b896d   mov       rdx, qword ptr [rbp + 0x240]
1400b8974   call      0x1402ab270
1400b8979   nop       
1400b897a   test      al, al
1400b897c   je        0x1400b89ac
1400b897e   mov       rax, qword ptr [rbp + 0x248]
1400b8985   cmp       dword ptr [rax], 2
1400b8988   je        0x1400b8f4a
1400b898e   mov       ecx, ebx
1400b8990   mov       rdx, qword ptr [rbp + 0x248]
1400b8997   mov       r8, qword ptr [rbp + 0x240]
1400b899e   call      0x140458cf0
1400b89a3   nop       
1400b89a4   test      al, al
1400b89a6   jne       0x1400b8f4a
1400b89ac   mov       rcx, qword ptr [rbp + 0x248]
1400b89b3   call      0x1400a5a50
1400b89b8   nop       
1400b89b9   mov       rbx, qword ptr [rbp + 0x250]
1400b89c0   mov       byte ptr [rbx + 0x2c], 0
1400b89c4   lea       rsi, [rbx + 0x20]
1400b89c8   lea       rdi, [rbx + 0x28]
1400b89cc   mov       r14d, 0x88
1400b89d2   mov       r13b, 1
1400b89d5   mov       r12, qword ptr [rip + 0xf2d6fc]
1400b89dc   pcmpeqd   xmm6, xmm6
1400b89e0   mov       rax, qword ptr [rbx + 0x38]
1400b89e4   cmp       rax, qword ptr [rbx + 0x30]
1400b89e8   jae       0x1400b8f3d
1400b89ee   mov       rdx, qword ptr [rsi]
1400b89f1   add       rdx, r14
1400b89f4   lea       rcx, [rbp + 0x178]
1400b89fb   call      0x1402a97f0
1400b8a00   nop       
1400b8a01   mov       qword ptr [rbp + 0x248], rsi
1400b8a08   mov       rax, qword ptr [rbp + 0x250]
1400b8a0f   mov       byte ptr [rax + 0x2c], 1
1400b8a13   mov       rsi, qword ptr [rax + 0x20]
1400b8a17   lea       r14, [rsi + 0x48]
1400b8a1b   xor       eax, eax
1400b8a1d   lock cmpxchg byte ptr [rsi + 0x48], r13b
1400b8a23   jne       0x1400b8daf
1400b8a29   mov       rax, qword ptr [r12]
1400b8a2d   shl       rax, 1
1400b8a30   test      rax, rax
1400b8a33   jne       0x1400b8dbd
1400b8a39   xor       r15d, r15d
1400b8a3c   movzx     eax, byte ptr [rsi + 0x49]
1400b8a40   test      al, al
1400b8a42   jne       0x1400b9171
1400b8a48   cmp       qword ptr [rsi + 0x68], 0
1400b8a4d   je        0x1400b8e53
1400b8a53   lea       rcx, [rsi + 0x70]
1400b8a57   mov       rdx, rdi
1400b8a5a   call      0x1400b6640
1400b8a5f   mov       r8, rax
1400b8a62   shr       r8, 0x39
1400b8a66   mov       rcx, qword ptr [rsi + 0x50]
1400b8a6a   mov       rdx, qword ptr [rsi + 0x58]
1400b8a6e   movd      xmm0, r8d
1400b8a73   punpcklbw xmm0, xmm0
1400b8a77   pshuflw   xmm0, xmm0, 0
1400b8a7c   pshufd    xmm0, xmm0, 0x44
1400b8a81   xor       r8d, r8d
1400b8a84   and       rax, rdx
1400b8a87   movdqu    xmm1, xmmword ptr [rcx + rax]
1400b8a8c   movdqa    xmm2, xmm1
1400b8a90   pcmpeqb   xmm2, xmm0
1400b8a94   pmovmskb  r9d, xmm2
1400b8a99   test      r9d, r9d
1400b8a9c   je        0x1400b8ad0
1400b8a9e   movzx     r10d, word ptr [rdi]
1400b8aa2   tzcnt     r11d, r9d
1400b8aa7   add       r11, rax
1400b8aaa   and       r11, rdx
1400b8aad   neg       r11
1400b8ab0   lea       r11, [r11 + r11*2]
1400b8ab4   shl       r11, 5
1400b8ab8   cmp       r10w, word ptr [rcx + r11 - 0x60]
1400b8abe   je        0x1400b8af0
1400b8ac0   lea       r11d, [r9 - 1]
1400b8ac4   and       r11w, r9w
1400b8ac8   mov       r9d, r11d
1400b8acb   jne       0x1400b8aa2
1400b8acd   nop       dword ptr [rax]
1400b8ad0   pcmpeqb   xmm1, xmm6
1400b8ad4   pmovmskb  r9d, xmm1
1400b8ad9   test      r9d, r9d
1400b8adc   jne       0x1400b8e53
1400b8ae2   add       rax, r8
1400b8ae5   add       rax, 0x10
1400b8ae9   add       r8, 0x10
1400b8aed   jmp       0x1400b8a84
1400b8aef   nop       
1400b8af0   add       rcx, r11
1400b8af3   mov       eax, dword ptr [rcx - 0x18]
1400b8af6   sub       eax, dword ptr [rcx - 0x10]
1400b8af9   cmp       eax, 0x40000001
1400b8afe   jb        0x1400b8b20
1400b8b00   mov       rax, qword ptr [rbp + 0x250]
1400b8b07   mov       rbx, qword ptr [rax + 0x30]
1400b8b0b   sub       rbx, qword ptr [rax + 0x38]
1400b8b0f   test      r15b, r15b
1400b8b12   je        0x1400b8b4c
1400b8b14   jmp       0x1400b8b5c
1400b8b16   nop       word ptr cs:[rax + rax]
1400b8b20   mov       ecx, dword ptr [rcx - 0xc]
1400b8b23   mov       eax, eax
1400b8b25   sub       rcx, rax
1400b8b28   mov       eax, 0
1400b8b2d   cmovae    rax, rcx
1400b8b31   mov       rcx, qword ptr [rbp + 0x250]
1400b8b38   mov       rbx, qword ptr [rcx + 0x30]
1400b8b3c   sub       rbx, qword ptr [rcx + 0x38]
1400b8b40   cmp       rax, rbx
1400b8b43   cmovb     rbx, rax
1400b8b47   test      r15b, r15b
1400b8b4a   jne       0x1400b8b5c
1400b8b4c   mov       rax, qword ptr [r12]
1400b8b50   shl       rax, 1
1400b8b53   test      rax, rax
1400b8b56   jne       0x1400b8e24
1400b8b5c   xor       eax, eax
1400b8b5e   xchg      byte ptr [r14], al
1400b8b61   cmp       al, 2
1400b8b63   je        0x1400b8ddb
1400b8b69   mov       rax, qword ptr [rbp + 0x248]
1400b8b70   mov       rax, qword ptr [rax]
1400b8b73   movzx     eax, byte ptr [rax + 0xab]
1400b8b7a   test      al, al
1400b8b7c   jne       0x1400b8e9d
1400b8b82   mov       rcx, qword ptr [rbp + 0x250]
1400b8b89   mov       rax, qword ptr [rcx + 0x30]
1400b8b8d   sub       rax, qword ptr [rcx + 0x38]
1400b8b91   cmp       rax, 0x1000
1400b8b97   mov       edx, 0x1000
1400b8b9c   cmovae    rax, rdx
1400b8ba0   cmp       rbx, rax
1400b8ba3   jb        0x1400b8f50
1400b8ba9   mov       rax, qword ptr [rbp + 0x248]
1400b8bb0   mov       r15, qword ptr [rax]
1400b8bb3   lea       rsi, [r15 + 0x48]
1400b8bb7   xor       eax, eax
1400b8bb9   lock cmpxchg byte ptr [r15 + 0x48], r13b
1400b8bbf   jne       0x1400b8de9
1400b8bc5   mov       rax, qword ptr [r12]
1400b8bc9   shl       rax, 1
1400b8bcc   test      rax, rax
1400b8bcf   jne       0x1400b8df7
1400b8bd5   xor       r9d, r9d
1400b8bd8   movzx     eax, byte ptr [r15 + 0x49]
1400b8bdd   test      al, al
1400b8bdf   jne       0x1400b91c2
1400b8be5   cmp       qword ptr [r15 + 0x68], 0
1400b8bea   je        0x1400b8e7c
1400b8bf0   mov       dword ptr [rbp + 0x23c], r9d
1400b8bf7   lea       r14, [r15 + 0x50]
1400b8bfb   lea       rcx, [r15 + 0x70]
1400b8bff   mov       rdx, rdi
1400b8c02   call      0x1400b6640
1400b8c07   mov       rdx, rax
1400b8c0a   shr       rdx, 0x39
1400b8c0e   mov       r10, qword ptr [r15 + 0x50]
1400b8c12   mov       rcx, qword ptr [r15 + 0x58]
1400b8c16   movd      xmm0, edx
1400b8c1a   punpcklbw xmm0, xmm0
1400b8c1e   pshuflw   xmm0, xmm0, 0
1400b8c23   pshufd    xmm0, xmm0, 0x44
1400b8c28   movzx     edx, word ptr [rdi]
1400b8c2b   xor       r8d, r8d
1400b8c2e   and       rax, rcx
1400b8c31   movdqu    xmm1, xmmword ptr [r10 + rax]
1400b8c37   movdqa    xmm2, xmm1
1400b8c3b   pcmpeqb   xmm2, xmm0
1400b8c3f   pmovmskb  r9d, xmm2
1400b8c44   test      r9d, r9d
1400b8c47   je        0x1400b8c80
1400b8c49   tzcnt     r11d, r9d
1400b8c4e   add       r11, rax
1400b8c51   and       r11, rcx
1400b8c54   neg       r11
1400b8c57   lea       r11, [r11 + r11*2]
1400b8c5b   shl       r11, 5
1400b8c5f   cmp       dx, word ptr [r10 + r11 - 0x60]
1400b8c65   je        0x1400b8cb0
1400b8c67   lea       r11d, [r9 - 1]
1400b8c6b   and       r11w, r9w
1400b8c6f   mov       r9d, r11d
1400b8c72   jne       0x1400b8c49
1400b8c74   nop       word ptr cs:[rax + rax]
1400b8c80   pcmpeqb   xmm1, xmm6
1400b8c84   pmovmskb  r9d, xmm1
1400b8c89   test      r9d, r9d
1400b8c8c   mov       r9d, dword ptr [rbp + 0x23c]
1400b8c93   jne       0x1400b8e7c
1400b8c99   add       rax, r8
1400b8c9c   add       rax, 0x10
1400b8ca0   add       r8, 0x10
1400b8ca4   jmp       0x1400b8c2e
1400b8ca6   nop       word ptr cs:[rax + rax]
1400b8cb0   mov       qword ptr [rbp + 0x1b8], rsi
1400b8cb7   add       r10, r11
1400b8cba   mov       r11d, dword ptr [r10 - 0x18]
1400b8cbe   lea       eax, [rbx + r11]
1400b8cc2   mov       dword ptr [r10 - 0x18], eax
1400b8cc6   add       qword ptr [r10 - 0x30], rbx
1400b8cca   mov       rax, qword ptr [rbp + 0x250]
1400b8cd1   mov       r8, qword ptr [rax + 0x10]
1400b8cd5   mov       rcx, qword ptr [rax + 0x38]
1400b8cd9   mov       rdx, rcx
1400b8cdc   add       rdx, rbx
1400b8cdf   jb        0x1400b91b0
1400b8ce5   cmp       rdx, r8
1400b8ce8   ja        0x1400b91b0
1400b8cee   mov       rsi, qword ptr [rbp + 0x250]
1400b8cf5   movzx     r9d, word ptr [rsi + 0x2a]
1400b8cfa   movzx     r8d, word ptr [rsi + 0x28]
1400b8cff   mov       rax, qword ptr [rsi + 0x20]
1400b8d03   add       rax, 0x10
1400b8d07   mov       edx, dword ptr [r10 - 0x14]
1400b8d0b   add       rcx, qword ptr [rsi + 8]
1400b8d0f   mov       qword ptr [rsp + 0x40], rbx
1400b8d14   mov       qword ptr [rsp + 0x38], rcx
1400b8d19   mov       dword ptr [rsp + 0x28], edx
1400b8d1d   mov       dword ptr [rsp + 0x20], r11d
1400b8d22   mov       byte ptr [rsp + 0x30], 0x10
1400b8d27   mov       rcx, rax
1400b8d2a   mov       rdx, r14
1400b8d2d   call      0x1401060f0
1400b8d32   nop       
1400b8d33   add       qword ptr [rsi + 0x38], rbx
1400b8d37   cmp       byte ptr [rbp + 0x23c], 0
1400b8d3e   lea       rsi, [r15 + 0x48]
1400b8d42   jne       0x1400b8d54
1400b8d44   mov       rax, qword ptr [r12]
1400b8d48   shl       rax, 1
1400b8d4b   test      rax, rax
1400b8d4e   jne       0x1400b8e3b
1400b8d54   xor       eax, eax
1400b8d56   xchg      byte ptr [rsi], al
1400b8d58   cmp       al, 2
1400b8d5a   je        0x1400b8e16
1400b8d60   lea       rcx, [rbp + 0x178]
1400b8d67   call      0x1402ab2b0
1400b8d6c   nop       
1400b8d6d   mov       rax, qword ptr [rbp + 0x198]
1400b8d74   test      rax, rax
1400b8d77   mov       rsi, qword ptr [rbp + 0x248]
1400b8d7e   mov       r14d, 0x88
1400b8d84   je        0x1400b8d91
1400b8d86   mov       rcx, qword ptr [rbp + 0x1a0]
1400b8d8d   call      qword ptr [rax + 0x18]
1400b8d90   nop       
1400b8d91   mov       rbx, qword ptr [rbp + 0x250]
1400b8d98   mov       byte ptr [rbx + 0x2c], 0
1400b8d9c   mov       rax, qword ptr [rbx + 0x38]
1400b8da0   cmp       rax, qword ptr [rbx + 0x30]
1400b8da4   jb        0x1400b89ee
1400b8daa   jmp       0x1400b8f3d
1400b8daf   mov       rcx, r14
1400b8db2   call      0x140b6e0d0
1400b8db7   nop       
1400b8db8   jmp       0x1400b8a29
1400b8dbd   call      0x140b6edc0
1400b8dc2   nop       
1400b8dc3   mov       r15d, eax
1400b8dc6   xor       r15b, 1
1400b8dca   movzx     eax, byte ptr [rsi + 0x49]
1400b8dce   test      al, al
1400b8dd0   je        0x1400b8a48
1400b8dd6   jmp       0x1400b9171
1400b8ddb   mov       rcx, r14
1400b8dde   call      0x140b6e190
1400b8de3   nop       
1400b8de4   jmp       0x1400b8b69
1400b8de9   mov       rcx, rsi
1400b8dec   call      0x140b6e0d0
1400b8df1   nop       
1400b8df2   jmp       0x1400b8bc5
1400b8df7   call      0x140b6edc0
1400b8dfc   nop       
1400b8dfd   mov       r9d, eax
1400b8e00   xor       r9b, 1
1400b8e04   movzx     eax, byte ptr [r15 + 0x49]
1400b8e09   test      al, al
1400b8e0b   je        0x1400b8be5
1400b8e11   jmp       0x1400b91c2
1400b8e16   mov       rcx, rsi
1400b8e19   call      0x140b6e190
1400b8e1e   nop       
1400b8e1f   jmp       0x1400b8d60
1400b8e24   call      0x140b6edc0
1400b8e29   nop       
1400b8e2a   test      al, al
1400b8e2c   jne       0x1400b8b5c
1400b8e32   mov       byte ptr [rsi + 0x49], 1
1400b8e36   jmp       0x1400b8b5c
1400b8e3b   call      0x140b6edc0
1400b8e40   nop       
1400b8e41   test      al, al
1400b8e43   jne       0x1400b8d54
1400b8e49   mov       byte ptr [r15 + 0x49], 1
1400b8e4e   jmp       0x1400b8d54
1400b8e53   test      r15b, r15b
1400b8e56   jne       0x1400b8e68
1400b8e58   mov       rax, qword ptr [r12]
1400b8e5c   shl       rax, 1
1400b8e5f   test      rax, rax
1400b8e62   jne       0x1400b9241
1400b8e68   xor       eax, eax
1400b8e6a   xchg      byte ptr [r14], al
1400b8e6d   cmp       al, 2
1400b8e6f   jne       0x1400b8e9d
1400b8e71   mov       rcx, r14
1400b8e74   call      0x140b6e190
1400b8e79   nop       
1400b8e7a   jmp       0x1400b8e9d
1400b8e7c   test      r9b, r9b
1400b8e7f   jne       0x1400b8e91
1400b8e81   mov       rax, qword ptr [r12]
1400b8e85   shl       rax, 1
1400b8e88   test      rax, rax
1400b8e8b   jne       0x1400b9258
1400b8e91   xor       eax, eax
1400b8e93   xchg      byte ptr [rsi], al
1400b8e95   cmp       al, 2
1400b8e97   je        0x1400b9233
1400b8e9d   lea       rcx, [rbp + 0x178]
1400b8ea4   call      0x1402ab2b0
1400b8ea9   nop       
1400b8eaa   mov       rax, qword ptr [rbp + 0x198]
1400b8eb1   test      rax, rax
1400b8eb4   je        0x1400b8ec1
1400b8eb6   mov       rcx, qword ptr [rbp + 0x1a0]
1400b8ebd   call      qword ptr [rax + 0x18]
1400b8ec0   nop       
1400b8ec1   mov       rsi, qword ptr [rbp + 0x250]
1400b8ec8   mov       byte ptr [rsi + 0x2c], 0
1400b8ecc   mov       rdx, qword ptr [rsi]
1400b8ecf   test      rdx, rdx
1400b8ed2   je        0x1400b8ee3
1400b8ed4   mov       rcx, qword ptr [rsi + 8]
1400b8ed8   mov       r8d, 1
1400b8ede   call      0x140001c80
1400b8ee3   mov       rax, qword ptr [rsi + 0x18]
1400b8ee7   lock dec  qword ptr [rax]
1400b8eeb   jne       0x1400b8efe
1400b8eed   mov       rax, qword ptr [rbp + 0x250]
1400b8ef4   lea       rcx, [rax + 0x18]
1400b8ef8   call      0x140174490
1400b8efd   nop       
1400b8efe   mov       rcx, qword ptr [rbp + 0x248]
1400b8f05   mov       rax, qword ptr [rcx]
1400b8f08   lock dec  qword ptr [rax]
1400b8f0c   mov       bl, 1
1400b8f0e   jne       0x1400b8f16
1400b8f10   call      0x140175370
1400b8f15   nop       
1400b8f16   xor       eax, eax
1400b8f18   mov       rcx, qword ptr [rbp + 0x250]
1400b8f1f   mov       byte ptr [rcx + 0x2d], bl
1400b8f22   movaps    xmm6, xmmword ptr [rbp + 0x260]
1400b8f29   add       rsp, 0x2f8
1400b8f30   pop       rbx
1400b8f31   pop       rdi
1400b8f32   pop       rsi
1400b8f33   pop       r12
1400b8f35   pop       r13
1400b8f37   pop       r14
1400b8f39   pop       r15
1400b8f3b   pop       rbp
1400b8f3c   ret       
1400b8f3d   mov       rax, qword ptr [rbx + 8]
1400b8f41   mov       rsi, qword ptr [rbx + 0x10]
1400b8f45   jmp       0x1400b85cc
1400b8f4a   mov       al, 1
1400b8f4c   mov       bl, 4
1400b8f4e   jmp       0x1400b8f18
1400b8f50   mov       byte ptr [rcx + 0x2c], 0
1400b8f54   movups    xmm0, xmmword ptr [rbp + 0x178]
1400b8f5b   movups    xmm1, xmmword ptr [rbp + 0x188]
1400b8f62   movups    xmm2, xmmword ptr [rbp + 0x198]
1400b8f69   movups    xmm3, xmmword ptr [rbp + 0x1a8]
1400b8f70   movaps    xmmword ptr [rbp + 0x40], xmm3
1400b8f74   movaps    xmmword ptr [rbp + 0x30], xmm2
1400b8f78   movaps    xmmword ptr [rbp + 0x20], xmm1
1400b8f7c   movaps    xmmword ptr [rbp + 0x10], xmm0
1400b8f80   movaps    xmmword ptr [rbp], xmm3
1400b8f84   movaps    xmmword ptr [rbp - 0x10], xmm2
1400b8f88   movaps    xmmword ptr [rbp - 0x20], xmm1
1400b8f8c   movaps    xmmword ptr [rbp - 0x30], xmm0
1400b8f90   call      0x14019e1d0
1400b8f95   nop       
1400b8f96   mov       qword ptr [rbp + 0x100], rax
1400b8f9d   mov       dword ptr [rbp + 0x108], edx
1400b8fa3   lea       rcx, [rbp + 0x100]
1400b8faa   xor       edx, edx
1400b8fac   mov       r8d, 0x2faf080
1400b8fb2   call      0x14019e1c0
1400b8fb7   nop       
1400b8fb8   mov       r8d, edx
1400b8fbb   mov       ecx, 2
1400b8fc0   cmp       edx, -1
1400b8fc3   je        0x1400b9051
1400b8fc9   lea       rcx, [rip + 0xb29020]
1400b8fd0   mov       qword ptr [rsp + 0x20], rcx
1400b8fd5   lea       rcx, [rbp + 0x1c0]
1400b8fdc   mov       rdx, rax
1400b8fdf   xor       r9d, r9d
1400b8fe2   call      0x1403e7750
1400b8fe7   nop       
1400b8fe8   mov       rcx, qword ptr [rbp + 0x1c0]
1400b8fef   movups    xmm0, xmmword ptr [rbp + 0x1c8]
1400b8ff6   movaps    xmmword ptr [rbp + 0x110], xmm0
1400b8ffd   movups    xmm0, xmmword ptr [rbp + 0x1d8]
1400b9004   movaps    xmmword ptr [rbp + 0x120], xmm0
1400b900b   movups    xmm0, xmmword ptr [rbp + 0x1e8]
1400b9012   movaps    xmmword ptr [rbp + 0x130], xmm0
1400b9019   movups    xmm0, xmmword ptr [rbp + 0x1f8]
1400b9020   movaps    xmmword ptr [rbp + 0x140], xmm0
1400b9027   movups    xmm0, xmmword ptr [rbp + 0x208]
1400b902e   movaps    xmmword ptr [rbp + 0x150], xmm0
1400b9035   movups    xmm0, xmmword ptr [rbp + 0x218]
1400b903c   movaps    xmmword ptr [rbp + 0x160], xmm0
1400b9043   mov       rax, qword ptr [rbp + 0x228]
1400b904a   mov       qword ptr [rbp + 0x170], rax
1400b9051   movaps    xmm0, xmmword ptr [rbp + 0x10]
1400b9055   movaps    xmm1, xmmword ptr [rbp + 0x20]
1400b9059   movaps    xmm2, xmmword ptr [rbp + 0x30]
1400b905d   movaps    xmm3, xmmword ptr [rbp + 0x40]
1400b9061   movaps    xmmword ptr [rbp + 0x80], xmm3
1400b9068   movaps    xmmword ptr [rbp + 0x70], xmm2
1400b906c   movaps    xmmword ptr [rbp + 0x60], xmm1
1400b9070   movaps    xmmword ptr [rbp + 0x50], xmm0
1400b9074   movaps    xmm0, xmmword ptr [rbp + 0x110]
1400b907b   movaps    xmm1, xmmword ptr [rbp + 0x120]
1400b9082   movaps    xmm2, xmmword ptr [rbp + 0x130]
1400b9089   movaps    xmm3, xmmword ptr [rbp + 0x140]
1400b9090   movaps    xmmword ptr [rbp + 0x90], xmm0
1400b9097   movaps    xmmword ptr [rbp + 0xa0], xmm1
1400b909e   movaps    xmmword ptr [rbp + 0xb0], xmm2
1400b90a5   movaps    xmmword ptr [rbp + 0xc0], xmm3
1400b90ac   movaps    xmm0, xmmword ptr [rbp + 0x150]
1400b90b3   movaps    xmmword ptr [rbp + 0xd0], xmm0
1400b90ba   movaps    xmm0, xmmword ptr [rbp + 0x160]
1400b90c1   movaps    xmmword ptr [rbp + 0xe0], xmm0
1400b90c8   mov       rax, qword ptr [rbp + 0x170]
1400b90cf   mov       qword ptr [rbp + 0xf0], rax
1400b90d6   mov       rbx, qword ptr [rbp + 0x250]
1400b90dd   mov       qword ptr [rbx + 0x40], rcx
1400b90e1   movaps    xmm0, xmmword ptr [rbp + 0x90]
1400b90e8   movaps    xmm1, xmmword ptr [rbp + 0xa0]
1400b90ef   movaps    xmm2, xmmword ptr [rbp + 0xb0]
1400b90f6   movaps    xmm3, xmmword ptr [rbp + 0xc0]
1400b90fd   movups    xmmword ptr [rbx + 0x48], xmm0
1400b9101   movups    xmmword ptr [rbx + 0x58], xmm1
1400b9105   movups    xmmword ptr [rbx + 0x68], xmm2
1400b9109   movups    xmmword ptr [rbx + 0x78], xmm3
1400b910d   movaps    xmm0, xmmword ptr [rbp + 0xd0]
1400b9114   movups    xmmword ptr [rbx + 0x88], xmm0
1400b911b   movaps    xmm0, xmmword ptr [rbp + 0xe0]
1400b9122   movups    xmmword ptr [rbx + 0x98], xmm0
1400b9129   mov       rax, qword ptr [rbp + 0xf0]
1400b9130   mov       qword ptr [rbx + 0xa8], rax
1400b9137   movdqa    xmm0, xmmword ptr [rbp + 0x50]
1400b913c   movdqa    xmm1, xmmword ptr [rbp + 0x60]
1400b9141   movdqa    xmm2, xmmword ptr [rbp + 0x70]
1400b9146   movaps    xmm3, xmmword ptr [rbp + 0x80]
1400b914d   movdqu    xmmword ptr [rbx + 0xb0], xmm0
1400b9155   movdqu    xmmword ptr [rbx + 0xc0], xmm1
1400b915d   movdqu    xmmword ptr [rbx + 0xd0], xmm2
1400b9165   movups    xmmword ptr [rbx + 0xe0], xmm3
1400b916c   jmp       0x1400b8930
1400b9171   mov       qword ptr [rbp + 0x1c0], r14
1400b9178   mov       byte ptr [rbp + 0x1c8], r15b
1400b917f   lea       rax, [rip + 0xb28e22]
1400b9186   mov       qword ptr [rsp + 0x20], rax
1400b918b   lea       rcx, [rip + 0xb29c6e]
1400b9192   lea       r9, [rip + 0xb29c47]
1400b9199   lea       r8, [rbp + 0x1c0]
1400b91a0   mov       edx, 0x2b
1400b91a5   call      0x140b6f320
1400b91aa   nop       
1400b91ab   jmp       0x1400b892e
1400b91b0   lea       r9, [rip + 0xb28e21]
1400b91b7   call      0x140b6f5b0
1400b91bc   nop       
1400b91bd   jmp       0x1400b892e
1400b91c2   mov       qword ptr [rbp + 0x1c0], rsi
1400b91c9   mov       byte ptr [rbp + 0x1c8], r9b
1400b91d0   lea       rax, [rip + 0xb28de9]
1400b91d7   mov       qword ptr [rsp + 0x20], rax
1400b91dc   lea       rcx, [rip + 0xb29c1d]
1400b91e3   lea       r9, [rip + 0xb29bf6]
1400b91ea   lea       r8, [rbp + 0x1c0]
1400b91f1   mov       edx, 0x2b
1400b91f6   call      0x140b6f320
1400b91fb   nop       
1400b91fc   jmp       0x1400b892e
1400b9201   cmp       ecx, 2
1400b9204   je        0x1400b896a
1400b920a   lea       rdx, [rip + 0x22819f]
1400b9211   mov       rcx, rax
1400b9214   mov       rsi, rax
1400b9217   call      0x1400207d0
1400b921c   nop       
1400b921d   mov       rax, rsi
1400b9220   mov       byte ptr [rsi + 0x48], 0
1400b9224   cmp       byte ptr [rax + 0x44], 1
1400b9228   je        0x1400b8963
1400b922e   jmp       0x1400b896a
1400b9233   mov       rcx, rsi
1400b9236   call      0x140b6e190
1400b923b   nop       
1400b923c   jmp       0x1400b8e9d
1400b9241   call      0x140b6edc0
1400b9246   nop       
1400b9247   test      al, al
1400b9249   jne       0x1400b8e68
1400b924f   mov       byte ptr [rsi + 0x49], 1
1400b9253   jmp       0x1400b8e68
1400b9258   call      0x140b6edc0
1400b925d   nop       
1400b925e   test      al, al
1400b9260   jne       0x1400b8e91
1400b9266   mov       byte ptr [r15 + 0x49], 1
1400b926b   jmp       0x1400b8e91
