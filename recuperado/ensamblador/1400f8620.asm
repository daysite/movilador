; alex/alex-ios/src/mux.rs
1400f8620   push      rbp
1400f8621   push      r15
1400f8623   push      r14
1400f8625   push      r13
1400f8627   push      r12
1400f8629   push      rsi
1400f862a   push      rdi
1400f862b   push      rbx
1400f862c   sub       rsp, 0x2c8
1400f8633   lea       rbp, [rsp + 0x80]
1400f863b   mov       qword ptr [rbp + 0x240], 0xfffffffffffffffe
1400f8646   mov       rdi, r8
1400f8649   mov       rsi, rcx
1400f864c   movzx     eax, byte ptr [rdx + 0xaa]
1400f8653   lea       rcx, [rip + 0xb167f6]
1400f865a   movsxd    rax, dword ptr [rcx + rax*4]
1400f865e   add       rax, rcx
1400f8661   mov       qword ptr [rbp + 0x230], rdx
1400f8668   jmp       rax
1400f866a   movzx     eax, word ptr [rdx + 0xa8]
1400f8671   mov       qword ptr [rdx + 0x90], rdx
1400f8678   mov       word ptr [rdx + 0x98], ax
1400f867f   lea       r12, [rdx + 0xa2]
1400f8686   mov       byte ptr [rdx + 0xa2], 0
1400f868d   lea       r15, [rdx + 8]
1400f8691   mov       rcx, rdx
1400f8694   jmp       0x1400f86c6
1400f8696   lea       r12, [rdx + 0xa2]
1400f869d   movzx     eax, byte ptr [rdx + 0xa2]
1400f86a4   lea       r15, [rdx + 8]
1400f86a8   lea       rcx, [rip + 0xb167b1]
1400f86af   movsxd    rax, dword ptr [rcx + rax*4]
1400f86b3   add       rax, rcx
1400f86b6   jmp       rax
1400f86b8   mov       rcx, qword ptr [rdx + 0x90]
1400f86bf   movzx     eax, word ptr [rdx + 0x98]
1400f86c6   mov       dword ptr [rdx + 0x9e], 0
1400f86d0   mov       qword ptr [rdx + 8], rcx
1400f86d4   mov       word ptr [rdx + 0x9a], ax
1400f86db   mov       rax, qword ptr [rcx]
1400f86de   movzx     eax, byte ptr [rax + 0xab]
1400f86e5   test      al, al
1400f86e7   je        0x1400f8714
1400f86e9   mov       qword ptr [rbp + 0x1d0], r12
1400f86f0   mov       qword ptr [rbp + 0x1c8], r15
1400f86f7   lea       rcx, [rip + 0xaee2ea]
1400f86fe   mov       edx, 0x1a
1400f8703   call      0x140b705b0
1400f8708   nop       
1400f8709   mov       rdi, rax
1400f870c   xor       r14d, r14d
1400f870f   jmp       0x1400f9007
1400f8714   mov       rax, qword ptr [rdx + 8]
1400f8718   mov       rax, qword ptr [rax]
1400f871b   mov       cx, 1
1400f871f   lock xadd word ptr [rax + 0xa8], cx
1400f8728   mov       word ptr [rdx + 0x9c], cx
1400f872f   mov       qword ptr [rbp + 0x1d0], r12
1400f8736   mov       qword ptr [rbp + 0x1c8], r15
1400f873d   xor       ecx, ecx
1400f873f   call      0x1401cb4e0
1400f8744   nop       
1400f8745   mov       rbx, qword ptr [rbp + 0x230]
1400f874c   mov       byte ptr [rbx + 0xa1], 1
1400f8753   mov       qword ptr [rbp + 0x158], rax
1400f875a   mov       byte ptr [rbx + 0xa0], 1
1400f8761   mov       qword ptr [rbx + 0x10], rdx
1400f8765   mov       qword ptr [rbp + 0x58], 1
1400f876d   mov       qword ptr [rbp + 0x60], 1
1400f8775   mov       qword ptr [rbp + 0x88], 0
1400f8780   mov       qword ptr [rbp + 0x90], 0xfffffffffffffffe
1400f878b   call      0x140001cb0
1400f8790   mov       ecx, 0x50
1400f8795   mov       edx, 8
1400f879a   call      0x140001c70
1400f879f   test      rax, rax
1400f87a2   mov       qword ptr [rbp + 0x210], r15
1400f87a9   mov       qword ptr [rbp + 0x218], r12
1400f87b0   je        0x1400f91b8
1400f87b6   movups    xmm0, xmmword ptr [rbp + 0x98]
1400f87bd   movups    xmmword ptr [rax + 0x40], xmm0
1400f87c1   movdqu    xmm0, xmmword ptr [rbp + 0x58]
1400f87c6   movups    xmm1, xmmword ptr [rbp + 0x68]
1400f87ca   movups    xmm2, xmmword ptr [rbp + 0x78]
1400f87ce   movups    xmm3, xmmword ptr [rbp + 0x88]
1400f87d5   movups    xmmword ptr [rax + 0x30], xmm3
1400f87d9   movups    xmmword ptr [rax + 0x20], xmm2
1400f87dd   movups    xmmword ptr [rax + 0x10], xmm1
1400f87e1   movdqu    xmmword ptr [rax], xmm0
1400f87e5   lock inc  qword ptr [rax]
1400f87e9   jle       0x1400f93c2
1400f87ef   mov       byte ptr [rbx + 0x9f], 1
1400f87f6   mov       qword ptr [rbp + 0x150], rax
1400f87fd   mov       byte ptr [rbx + 0x9e], 1
1400f8804   mov       qword ptr [rbp + 0x148], rax
1400f880b   mov       rax, qword ptr [rbx + 8]
1400f880f   mov       rbx, qword ptr [rax]
1400f8812   lea       r13, [rbx + 0x48]
1400f8816   mov       cl, 1
1400f8818   xor       eax, eax
1400f881a   lock cmpxchg byte ptr [rbx + 0x48], cl
1400f881f   jne       0x1400f91cd
1400f8825   mov       r14, qword ptr [rip + 0xeed8ac]
1400f882c   mov       rax, qword ptr [r14]
1400f882f   shl       rax, 1
1400f8832   test      rax, rax
1400f8835   jne       0x1400f91e9
1400f883b   xor       eax, eax
1400f883d   movzx     ecx, byte ptr [rbx + 0x49]
1400f8841   test      cl, cl
1400f8843   mov       r9, qword ptr [rbp + 0x230]
1400f884a   jne       0x1400f9212
1400f8850   mov       dword ptr [rbp + 0x208], eax
1400f8856   mov       qword ptr [rbp + 0x1f0], r13
1400f885d   lea       rdx, [rbx + 0x50]
1400f8861   movzx     r8d, word ptr [r9 + 0x9c]
1400f8869   mov       byte ptr [r9 + 0xa1], 0
1400f8871   mov       rax, qword ptr [rbp + 0x158]
1400f8878   movzx     ecx, word ptr [r9 + 0x9a]
1400f8880   mov       byte ptr [r9 + 0x9f], 0
1400f8888   mov       r9, qword ptr [rbp + 0x150]
1400f888f   mov       qword ptr [rbp + 0x78], rax
1400f8893   mov       word ptr [rbp + 0xa8], cx
1400f889a   movdqa    xmm0, xmmword ptr [rip + 0xaed85e]
1400f88a2   movdqu    xmmword ptr [rbp + 0x98], xmm0
1400f88aa   pxor      xmm0, xmm0
1400f88ae   movdqu    xmmword ptr [rbp + 0x80], xmm0
1400f88b6   mov       qword ptr [rbp + 0x90], 0
1400f88c1   mov       dword ptr [rbp + 0x70], 0xffffffff
1400f88c8   mov       qword ptr [rbp + 0x58], 1
1400f88d0   mov       qword ptr [rbp + 0x60], r9
1400f88d4   lea       rcx, [rbp + 0x160]
1400f88db   lea       r9, [rbp + 0x58]
1400f88df   call      0x140295650
1400f88e4   nop       
1400f88e5   lea       rcx, [rbp + 0x160]
1400f88ec   call      0x1400de860
1400f88f1   nop       
1400f88f2   cmp       byte ptr [rbp + 0x208], 0
1400f88f9   mov       r15, qword ptr [rbp + 0x210]
1400f8900   mov       r12, qword ptr [rbp + 0x218]
1400f8907   lea       r13, [rbx + 0x48]
1400f890b   jne       0x1400f891c
1400f890d   mov       rax, qword ptr [r14]
1400f8910   shl       rax, 1
1400f8913   test      rax, rax
1400f8916   jne       0x1400f92f6
1400f891c   xor       eax, eax
1400f891e   xchg      byte ptr [r13], al
1400f8922   cmp       al, 2
1400f8924   je        0x1400f9247
1400f892a   mov       r8, qword ptr [rbp + 0x230]
1400f8931   mov       rax, qword ptr [r8 + 8]
1400f8935   mov       rcx, qword ptr [rax]
1400f8938   add       rcx, 0x10
1400f893c   movzx     edx, word ptr [r8 + 0x9c]
1400f8944   movzx     r8d, word ptr [r8 + 0x9a]
1400f894c   mov       qword ptr [rbp + 0x228], r12
1400f8953   mov       qword ptr [rbp + 0x220], r15
1400f895a   mov       qword ptr [rsp + 0x38], 0
1400f8963   mov       qword ptr [rsp + 0x30], 1
1400f896c   mov       byte ptr [rsp + 0x28], 2
1400f8971   mov       dword ptr [rsp + 0x20], 0
1400f8979   xor       r9d, r9d
1400f897c   call      0x140104c90
1400f8981   nop       
1400f8982   mov       rax, qword ptr [rbp + 0x230]
1400f8989   mov       byte ptr [rax + 0x9e], 0
1400f8990   mov       rbx, qword ptr [rbp + 0x148]
1400f8997   mov       qword ptr [rbp + 0x50], rbx
1400f899b   call      0x14019e1d0
1400f89a0   nop       
1400f89a1   mov       qword ptr [rbp - 0x30], rax
1400f89a5   mov       dword ptr [rbp - 0x28], edx
1400f89a8   lea       rcx, [rbp - 0x30]
1400f89ac   mov       edx, 5
1400f89b1   xor       r8d, r8d
1400f89b4   call      0x14019e1c0
1400f89b9   nop       
1400f89ba   mov       r8d, edx
1400f89bd   cmp       edx, -1
1400f89c0   je        0x1400f8a59
1400f89c6   lea       rcx, [rip + 0xaee003]
1400f89cd   mov       qword ptr [rsp + 0x20], rcx
1400f89d2   lea       rcx, [rbp + 0x58]
1400f89d6   mov       rdx, rax
1400f89d9   xor       r9d, r9d
1400f89dc   call      0x1403e7750
1400f89e1   nop       
1400f89e2   mov       rax, qword ptr [rbp + 0x58]
1400f89e6   movups    xmm0, xmmword ptr [rbp + 0x60]
1400f89ea   movaps    xmmword ptr [rbp + 0x160], xmm0
1400f89f1   movups    xmm0, xmmword ptr [rbp + 0x70]
1400f89f5   movaps    xmmword ptr [rbp + 0x170], xmm0
1400f89fc   movups    xmm0, xmmword ptr [rbp + 0x80]
1400f8a03   movaps    xmmword ptr [rbp + 0x180], xmm0
1400f8a0a   movups    xmm0, xmmword ptr [rbp + 0x90]
1400f8a11   movaps    xmmword ptr [rbp + 0x190], xmm0
1400f8a18   movups    xmm0, xmmword ptr [rbp + 0xa0]
1400f8a1f   movaps    xmmword ptr [rbp + 0x1a0], xmm0
1400f8a26   movdqu    xmm0, xmmword ptr [rbp + 0xb0]
1400f8a2e   movdqa    xmmword ptr [rbp + 0x1b0], xmm0
1400f8a36   mov       rcx, qword ptr [rbp + 0xc0]
1400f8a3d   mov       qword ptr [rbp + 0x1c0], rcx
1400f8a44   jmp       0x1400f8a5e
1400f8a46   mov       qword ptr [rbp + 0x218], r12
1400f8a4d   mov       qword ptr [rbp + 0x210], r15
1400f8a54   jmp       0x1400f8afa
1400f8a59   mov       eax, 2
1400f8a5e   mov       rcx, qword ptr [rbp + 0x1c0]
1400f8a65   mov       qword ptr [rbp + 0x40], rcx
1400f8a69   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
1400f8a70   movaps    xmmword ptr [rbp + 0x30], xmm0
1400f8a74   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
1400f8a7b   movaps    xmmword ptr [rbp + 0x20], xmm0
1400f8a7f   movaps    xmm0, xmmword ptr [rbp + 0x160]
1400f8a86   movaps    xmm1, xmmword ptr [rbp + 0x170]
1400f8a8d   movaps    xmm2, xmmword ptr [rbp + 0x180]
1400f8a94   movaps    xmm3, xmmword ptr [rbp + 0x190]
1400f8a9b   movaps    xmmword ptr [rbp + 0x10], xmm3
1400f8a9f   movaps    xmmword ptr [rbp], xmm2
1400f8aa3   movaps    xmmword ptr [rbp - 0x10], xmm1
1400f8aa7   movaps    xmmword ptr [rbp - 0x20], xmm0
1400f8aab   mov       rdx, qword ptr [rbp + 0x230]
1400f8ab2   mov       qword ptr [rdx + 0x18], rax
1400f8ab6   movaps    xmm0, xmmword ptr [rbp - 0x20]
1400f8aba   movaps    xmm1, xmmword ptr [rbp - 0x10]
1400f8abe   movaps    xmm2, xmmword ptr [rbp]
1400f8ac2   movaps    xmm3, xmmword ptr [rbp + 0x10]
1400f8ac6   movups    xmmword ptr [rdx + 0x20], xmm0
1400f8aca   movups    xmmword ptr [rdx + 0x30], xmm1
1400f8ace   movups    xmmword ptr [rdx + 0x40], xmm2
1400f8ad2   movups    xmmword ptr [rdx + 0x50], xmm3
1400f8ad6   movaps    xmm0, xmmword ptr [rbp + 0x20]
1400f8ada   movups    xmmword ptr [rdx + 0x60], xmm0
1400f8ade   movdqa    xmm0, xmmword ptr [rbp + 0x30]
1400f8ae3   movdqu    xmmword ptr [rdx + 0x70], xmm0
1400f8ae8   mov       rax, qword ptr [rbp + 0x40]
1400f8aec   mov       qword ptr [rdx + 0x80], rax
1400f8af3   mov       qword ptr [rdx + 0x88], rbx
1400f8afa   lea       rax, [rdx + 0x18]
1400f8afe   mov       qword ptr [rbp + 0x208], rax
1400f8b05   call      0x1402bf120
1400f8b0a   nop       
1400f8b0b   movzx     ecx, byte ptr [rax + 0x48]
1400f8b0f   mov       bl, 1
1400f8b11   test      ecx, ecx
1400f8b13   jne       0x1400f9185
1400f8b19   cmp       byte ptr [rax + 0x44], 1
1400f8b1d   jne       0x1400f8b26
1400f8b1f   cmp       byte ptr [rax + 0x45], 0
1400f8b23   setne     bl
1400f8b26   mov       rax, qword ptr [rbp + 0x230]
1400f8b2d   lea       rdx, [rax + 0x88]
1400f8b34   lea       rcx, [rbp + 0x58]
1400f8b38   mov       r8, rdi
1400f8b3b   call      0x1401dccd0
1400f8b40   nop       
1400f8b41   mov       r14, qword ptr [rbp + 0x58]
1400f8b45   cmp       r14, -3
1400f8b49   jne       0x1400f8b94
1400f8b4b   mov       rax, qword ptr [rbp + 0x208]
1400f8b52   cmp       dword ptr [rax], 2
1400f8b55   mov       r15, qword ptr [rbp + 0x218]
1400f8b5c   je        0x1400f8b82
1400f8b5e   mov       ecx, ebx
1400f8b60   mov       rdx, qword ptr [rbp + 0x208]
1400f8b67   mov       r8, rdi
1400f8b6a   call      0x140458cf0
1400f8b6f   nop       
1400f8b70   test      al, al
1400f8b72   mov       rdi, qword ptr [rbp + 0x210]
1400f8b79   mov       r15, qword ptr [rbp + 0x218]
1400f8b80   je        0x1400f8baf
1400f8b82   mov       byte ptr [r15], 3
1400f8b86   mov       qword ptr [rsi], 2
1400f8b8d   mov       al, 3
1400f8b8f   jmp       0x1400f914c
1400f8b94   movdqu    xmm0, xmmword ptr [rbp + 0x60]
1400f8b99   movdqa    xmmword ptr [rbp + 0x160], xmm0
1400f8ba1   mov       rdi, qword ptr [rbp + 0x210]
1400f8ba8   mov       r15, qword ptr [rbp + 0x218]
1400f8baf   movdqa    xmm0, xmmword ptr [rbp + 0x160]
1400f8bb7   movdqa    xmmword ptr [rbp - 0x40], xmm0
1400f8bbc   mov       qword ptr [rbp + 0x228], r15
1400f8bc3   mov       qword ptr [rbp + 0x220], rdi
1400f8bca   mov       rcx, qword ptr [rbp + 0x208]
1400f8bd1   call      0x1400df110
1400f8bd6   nop       
1400f8bd7   lea       rax, [r14 + 3]
1400f8bdb   cmp       rax, 2
1400f8bdf   jae       0x1400f8c78
1400f8be5   mov       rax, qword ptr [rdi]
1400f8be8   mov       rbx, qword ptr [rax]
1400f8beb   lea       r12, [rbx + 0x48]
1400f8bef   mov       cl, 1
1400f8bf1   xor       eax, eax
1400f8bf3   lock cmpxchg byte ptr [rbx + 0x48], cl
1400f8bf8   jne       0x1400f9263
1400f8bfe   mov       r14, qword ptr [rip + 0xeed4d3]
1400f8c05   mov       rax, qword ptr [r14]
1400f8c08   shl       rax, 1
1400f8c0b   test      rax, rax
1400f8c0e   jne       0x1400f927f
1400f8c14   xor       eax, eax
1400f8c16   movzx     ecx, byte ptr [rbx + 0x49]
1400f8c1a   test      cl, cl
1400f8c1c   mov       rcx, qword ptr [rbp + 0x230]
1400f8c23   jne       0x1400f92a8
1400f8c29   mov       dword ptr [rbp + 0x1f0], eax
1400f8c2f   mov       qword ptr [rbp + 0x208], r12
1400f8c36   lea       rdi, [rcx + 0x9c]
1400f8c3d   lea       rcx, [rbx + 0x70]
1400f8c41   mov       rdx, rdi
1400f8c44   call      0x1400b6640
1400f8c49   nop       
1400f8c4a   lea       rdx, [rbx + 0x50]
1400f8c4e   lea       rcx, [rbp + 0x58]
1400f8c52   mov       r8, rax
1400f8c55   mov       r9, rdi
1400f8c58   call      0x14009e7c0
1400f8c5d   nop       
1400f8c5e   cmp       dword ptr [rbp + 0x60], 2
1400f8c62   jne       0x1400f8ecc
1400f8c68   mov       qword ptr [rbp + 0x160], 2
1400f8c73   jmp       0x1400f8f13
1400f8c78   cmp       r14, -1
1400f8c7c   jne       0x1400f8e4b
1400f8c82   mov       qword ptr [rbp + 0x228], r15
1400f8c89   mov       qword ptr [rbp + 0x220], rdi
1400f8c90   lea       r8, [rip + 0xaedd89]
1400f8c97   lea       rcx, [rbp + 0x58]
1400f8c9b   mov       edx, 0x100000
1400f8ca0   call      0x1402ac8a0
1400f8ca5   nop       
1400f8ca6   mov       r14, qword ptr [rbp + 0x58]
1400f8caa   mov       rdi, qword ptr [rbp + 0x60]
1400f8cae   mov       qword ptr [rbp + 0x160], r14
1400f8cb5   mov       qword ptr [rbp + 0x168], rdi
1400f8cbc   movdqu    xmm0, xmmword ptr [rbp + 0x68]
1400f8cc1   mov       qword ptr [rbp + 0x58], 1
1400f8cc9   mov       qword ptr [rbp + 0x60], 1
1400f8cd1   mov       qword ptr [rbp + 0x68], 0
1400f8cd9   movdqu    xmmword ptr [rbp + 0x70], xmm0
1400f8cde   mov       byte ptr [rbp + 0x80], 1
1400f8ce5   call      0x140001cb0
1400f8cea   mov       ecx, 0x30
1400f8cef   mov       edx, 8
1400f8cf4   call      0x140001c70
1400f8cf9   test      rax, rax
1400f8cfc   je        0x1400f931b
1400f8d02   movdqu    xmm0, xmmword ptr [rbp + 0x58]
1400f8d07   movups    xmm1, xmmword ptr [rbp + 0x68]
1400f8d0b   movups    xmm2, xmmword ptr [rbp + 0x78]
1400f8d0f   movups    xmmword ptr [rax + 0x20], xmm2
1400f8d13   movups    xmmword ptr [rax + 0x10], xmm1
1400f8d17   movdqu    xmmword ptr [rax], xmm0
1400f8d1b   lock inc  qword ptr [rax]
1400f8d1f   mov       rcx, qword ptr [rbp + 0x230]
1400f8d26   jle       0x1400f93c2
1400f8d2c   mov       qword ptr [rbp - 0x20], rax
1400f8d30   mov       byte ptr [rcx + 0xa0], 0
1400f8d37   mov       rcx, qword ptr [rcx + 0x10]
1400f8d3b   mov       qword ptr [rbp + 0x58], rcx
1400f8d3f   mov       qword ptr [rbp + 0x208], rax
1400f8d46   mov       qword ptr [rbp + 0x60], rax
1400f8d4a   mov       byte ptr [rbp + 0x68], 0
1400f8d4e   mov       byte ptr [rbp + 0x23f], 1
1400f8d55   lea       rdx, [rip + 0xaedcdc]
1400f8d5c   lea       rcx, [rbp + 0x58]
1400f8d60   call      0x14027a3d0
1400f8d65   nop       
1400f8d66   mov       rbx, rax
1400f8d69   mov       byte ptr [rbp + 0x23f], 1
1400f8d70   mov       rcx, rax
1400f8d73   call      0x1402a6d90
1400f8d78   nop       
1400f8d79   test      al, al
1400f8d7b   je        0x1400f8d8d
1400f8d7d   mov       byte ptr [rbp + 0x23f], 1
1400f8d84   mov       rcx, rbx
1400f8d87   call      0x1402a67b0
1400f8d8c   nop       
1400f8d8d   mov       rax, qword ptr [rbp + 0x210]
1400f8d94   mov       rax, qword ptr [rax]
1400f8d97   mov       rax, qword ptr [rax]
1400f8d9a   lock inc  qword ptr [rax]
1400f8d9e   jle       0x1400f93c2
1400f8da4   mov       rcx, qword ptr [rbp + 0x208]
1400f8dab   mov       qword ptr [rbp + 0x70], rcx
1400f8daf   mov       qword ptr [rbp + 0x78], rax
1400f8db3   mov       rax, qword ptr [rbp + 0x230]
1400f8dba   movd      xmm0, dword ptr [rax + 0x9a]
1400f8dc2   pshuflw   xmm0, xmm0, 0xe1
1400f8dc7   movd      dword ptr [rbp + 0x80], xmm0
1400f8dcf   mov       byte ptr [rbp + 0x85], 0
1400f8dd6   mov       byte ptr [rbp + 0x23f], 0
1400f8ddd   lea       rdx, [rip + 0xaedc6c]
1400f8de4   lea       rcx, [rbp + 0x58]
1400f8de8   call      0x14027a700
1400f8ded   nop       
1400f8dee   mov       rbx, rax
1400f8df1   mov       byte ptr [rbp + 0x23f], 0
1400f8df8   mov       rcx, rax
1400f8dfb   call      0x1402a6d90
1400f8e00   nop       
1400f8e01   test      al, al
1400f8e03   je        0x1400f8e15
1400f8e05   mov       byte ptr [rbp + 0x23f], 0
1400f8e0c   mov       rcx, rbx
1400f8e0f   call      0x1402a67b0
1400f8e14   nop       
1400f8e15   mov       rax, qword ptr [rbp + 0x230]
1400f8e1c   mov       byte ptr [rax + 0x9e], 0
1400f8e23   mov       byte ptr [rax + 0x9f], 0
1400f8e2a   mov       byte ptr [rax + 0xa0], 0
1400f8e31   mov       byte ptr [rax + 0xa1], 0
1400f8e38   mov       r15, qword ptr [rbp + 0x210]
1400f8e3f   mov       r12, qword ptr [rbp + 0x218]
1400f8e46   jmp       0x1400f9007
1400f8e4b   mov       qword ptr [rbp + 0x160], r14
1400f8e52   movdqa    xmm0, xmmword ptr [rbp - 0x40]
1400f8e57   movdqu    xmmword ptr [rbp + 0x168], xmm0
1400f8e5f   mov       rax, qword ptr [rbp + 0x230]
1400f8e66   add       rax, 0x9a
1400f8e6c   mov       qword ptr [rbp + 0x58], rax
1400f8e70   lea       rax, [rip - 0xc0c17]
1400f8e77   mov       qword ptr [rbp + 0x60], rax
1400f8e7b   lea       rax, [rbp + 0x160]
1400f8e82   mov       qword ptr [rbp + 0x68], rax
1400f8e86   lea       rax, [rip - 0x7b32d]
1400f8e8d   mov       qword ptr [rbp + 0x70], rax
1400f8e91   lea       rcx, [rip + 0xaedbd0]
1400f8e98   lea       rdx, [rbp + 0x58]
1400f8e9c   call      0x140b753b0
1400f8ea1   nop       
1400f8ea2   mov       rdi, rax
1400f8ea5   mov       rdx, qword ptr [rbp + 0x160]
1400f8eac   test      rdx, rdx
1400f8eaf   je        0x1400f8f97
1400f8eb5   mov       rcx, qword ptr [rbp + 0x168]
1400f8ebc   mov       r8d, 1
1400f8ec2   call      0x140001c80
1400f8ec7   jmp       0x1400f8f97
1400f8ecc   lea       rax, [rbp + 0x60]
1400f8ed0   mov       rcx, qword ptr [rax + 0x50]
1400f8ed4   mov       qword ptr [rbp + 0x1b0], rcx
1400f8edb   movups    xmm0, xmmword ptr [rax + 0x40]
1400f8edf   movaps    xmmword ptr [rbp + 0x1a0], xmm0
1400f8ee6   movdqu    xmm0, xmmword ptr [rax]
1400f8eea   movups    xmm1, xmmword ptr [rax + 0x10]
1400f8eee   movups    xmm2, xmmword ptr [rax + 0x20]
1400f8ef2   movups    xmm3, xmmword ptr [rax + 0x30]
1400f8ef6   movaps    xmmword ptr [rbp + 0x190], xmm3
1400f8efd   movaps    xmmword ptr [rbp + 0x180], xmm2
1400f8f04   movaps    xmmword ptr [rbp + 0x170], xmm1
1400f8f0b   movdqa    xmmword ptr [rbp + 0x160], xmm0
1400f8f13   lea       rcx, [rbp + 0x160]
1400f8f1a   call      0x1400de860
1400f8f1f   nop       
1400f8f20   cmp       byte ptr [rbp + 0x1f0], 0
1400f8f27   jne       0x1400f8f38
1400f8f29   mov       rax, qword ptr [r14]
1400f8f2c   shl       rax, 1
1400f8f2f   test      rax, rax
1400f8f32   jne       0x1400f9330
1400f8f38   xor       eax, eax
1400f8f3a   mov       rcx, qword ptr [rbp + 0x208]
1400f8f41   xchg      byte ptr [rcx], al
1400f8f43   cmp       al, 2
1400f8f45   mov       rdi, qword ptr [rbp + 0x210]
1400f8f4c   mov       rbx, qword ptr [rbp + 0x218]
1400f8f53   je        0x1400f92dd
1400f8f59   mov       rax, qword ptr [rbp + 0x230]
1400f8f60   add       rax, 0x9a
1400f8f66   mov       qword ptr [rbp + 0x58], rax
1400f8f6a   lea       rax, [rip - 0xc0d11]
1400f8f71   mov       qword ptr [rbp + 0x60], rax
1400f8f75   mov       qword ptr [rbp + 0x228], rbx
1400f8f7c   mov       qword ptr [rbp + 0x220], rdi
1400f8f83   lea       rcx, [rip + 0xaedb06]
1400f8f8a   lea       rdx, [rbp + 0x58]
1400f8f8e   call      0x140b753b0
1400f8f93   nop       
1400f8f94   mov       rdi, rax
1400f8f97   mov       rax, qword ptr [rbp + 0x230]
1400f8f9e   mov       byte ptr [rax + 0x9e], 0
1400f8fa5   mov       byte ptr [rax + 0x9f], 0
1400f8fac   lea       rcx, [rax + 0x10]
1400f8fb0   mov       qword ptr [rbp + 0x208], rcx
1400f8fb7   call      0x1401ddfc0
1400f8fbc   nop       
1400f8fbd   mov       rcx, qword ptr [rbp + 0x208]
1400f8fc4   mov       rax, qword ptr [rcx]
1400f8fc7   lock dec  qword ptr [rax]
1400f8fcb   mov       r15, qword ptr [rbp + 0x210]
1400f8fd2   mov       r12, qword ptr [rbp + 0x218]
1400f8fd9   jne       0x1400f8fef
1400f8fdb   mov       qword ptr [rbp + 0x200], r12
1400f8fe2   mov       qword ptr [rbp + 0x1f8], r15
1400f8fe9   call      0x140174d80
1400f8fee   nop       
1400f8fef   mov       rax, qword ptr [rbp + 0x230]
1400f8ff6   mov       byte ptr [rax + 0xa0], 0
1400f8ffd   xor       r14d, r14d
1400f9000   mov       byte ptr [rax + 0xa1], 0
1400f9007   mov       byte ptr [r12], 1
1400f900c   mov       rcx, r15
1400f900f   call      0x1400e0f20
1400f9014   nop       
1400f9015   test      r14, r14
1400f9018   je        0x1400f90ab
1400f901e   mov       qword ptr [rbp + 0x58], r14
1400f9022   mov       qword ptr [rbp + 0x60], rdi
1400f9026   call      0x140001cb0
1400f902b   mov       ecx, 0x10
1400f9030   mov       edx, 8
1400f9035   call      0x140001c70
1400f903a   test      rax, rax
1400f903d   mov       r12, qword ptr [rbp + 0x230]
1400f9044   je        0x1400f9170
1400f904a   mov       r13, rax
1400f904d   mov       qword ptr [rax], r14
1400f9050   mov       qword ptr [rax + 8], rdi
1400f9054   call      0x140001cb0
1400f9059   mov       ebx, 0x11
1400f905e   mov       ecx, 0x11
1400f9063   mov       edx, 1
1400f9068   call      0x140001c70
1400f906d   test      rax, rax
1400f9070   je        0x1400f9363
1400f9076   mov       rdi, rax
1400f9079   movdqu    xmm0, xmmword ptr [rip + 0xaee6ff]
1400f9081   movdqu    xmmword ptr [rax], xmm0
1400f9085   mov       byte ptr [rax + 0x10], 0x61
1400f9089   mov       rax, qword ptr [r12]
1400f908d   lock dec  qword ptr [rax]
1400f9091   mov       r14, 0xffffffffffffffff
1400f9098   mov       r15b, 0x11
1400f909b   jne       0x1400f90a6
1400f909d   mov       rcx, r12
1400f90a0   call      0x140175370
1400f90a5   nop       
1400f90a6   xor       r12d, r12d
1400f90a9   jmp       0x1400f9117
1400f90ab   mov       qword ptr [rbp - 0x20], rdi
1400f90af   lea       rax, [rbp - 0x20]
1400f90b3   mov       qword ptr [rbp + 0x160], rax
1400f90ba   lea       rax, [rip - 0x6aad1]
1400f90c1   mov       qword ptr [rbp + 0x168], rax
1400f90c8   lea       rdx, [rip + 0xaed6fd]
1400f90cf   lea       rcx, [rbp + 0x58]
1400f90d3   lea       r8, [rbp + 0x160]
1400f90da   call      0x1400804a0
1400f90df   nop       
1400f90e0   mov       rdi, qword ptr [rbp + 0x58]
1400f90e4   mov       rbx, qword ptr [rbp + 0x60]
1400f90e8   mov       r14, qword ptr [rbp + 0x68]
1400f90ec   lea       rcx, [rbp - 0x20]
1400f90f0   call      0x14008e610
1400f90f5   nop       
1400f90f6   mov       rcx, qword ptr [rbp + 0x230]
1400f90fd   mov       rax, qword ptr [rcx]
1400f9100   lock dec  qword ptr [rax]
1400f9104   mov       r15b, 0x23
1400f9107   mov       r12d, 1
1400f910d   jne       0x1400f9117
1400f910f   call      0x140175370
1400f9114   nop       
1400f9115   jmp       0x1400f9117
1400f9117   mov       qword ptr [rsi], r12
1400f911a   mov       byte ptr [rsi + 8], r15b
1400f911e   mov       byte ptr [rsi + 0xf], 0
1400f9122   mov       word ptr [rsi + 0xd], 0
1400f9128   mov       dword ptr [rsi + 9], 0
1400f912f   mov       qword ptr [rsi + 0x10], rdi
1400f9133   mov       qword ptr [rsi + 0x18], rbx
1400f9137   mov       qword ptr [rsi + 0x20], r14
1400f913b   mov       qword ptr [rsi + 0x38], r13
1400f913f   lea       rax, [rip + 0xaee5da]
1400f9146   mov       qword ptr [rsi + 0x40], rax
1400f914a   mov       al, 1
1400f914c   mov       rcx, qword ptr [rbp + 0x230]
1400f9153   mov       byte ptr [rcx + 0xaa], al
1400f9159   mov       rax, rsi
1400f915c   add       rsp, 0x2c8
1400f9163   pop       rbx
1400f9164   pop       rdi
1400f9165   pop       rsi
1400f9166   pop       r12
1400f9168   pop       r13
1400f916a   pop       r14
1400f916c   pop       r15
1400f916e   pop       rbp
1400f916f   ret       
1400f9170   mov       ecx, 8
1400f9175   mov       edx, 0x10
1400f917a   call      0x140b70250
1400f917f   nop       
1400f9180   jmp       0x1400f93c2
1400f9185   cmp       ecx, 2
1400f9188   je        0x1400f8b26
1400f918e   lea       rdx, [rip + 0x1e821b]
1400f9195   mov       rcx, rax
1400f9198   mov       r14, rax
1400f919b   call      0x1400207d0
1400f91a0   nop       
1400f91a1   mov       rax, r14
1400f91a4   mov       byte ptr [r14 + 0x48], 0
1400f91a9   cmp       byte ptr [rax + 0x44], 1
1400f91ad   je        0x1400f8b1f
1400f91b3   jmp       0x1400f8b26
1400f91b8   mov       ecx, 8
1400f91bd   mov       edx, 0x50
1400f91c2   call      0x140b70250
1400f91c7   nop       
1400f91c8   jmp       0x1400f93c2
1400f91cd   mov       qword ptr [rbp + 0x228], r12
1400f91d4   mov       qword ptr [rbp + 0x220], r15
1400f91db   mov       rcx, r13
1400f91de   call      0x140b6e0d0
1400f91e3   nop       
1400f91e4   jmp       0x1400f8825
1400f91e9   mov       qword ptr [rbp + 0x228], r12
1400f91f0   mov       qword ptr [rbp + 0x220], r15
1400f91f7   call      0x140b6edc0
1400f91fc   nop       
1400f91fd   xor       al, 1
1400f91ff   movzx     ecx, byte ptr [rbx + 0x49]
1400f9203   test      cl, cl
1400f9205   mov       r9, qword ptr [rbp + 0x230]
1400f920c   je        0x1400f8850
1400f9212   mov       qword ptr [rbp + 0x58], r13
1400f9216   mov       byte ptr [rbp + 0x60], al
1400f9219   lea       rax, [rip + 0xaed798]
1400f9220   mov       qword ptr [rsp + 0x20], rax
1400f9225   lea       rcx, [rip + 0xaee67d]
1400f922c   lea       r9, [rip + 0xaee7a5]
1400f9233   lea       r8, [rbp + 0x58]
1400f9237   mov       edx, 0x2b
1400f923c   call      0x140b6f320
1400f9241   nop       
1400f9242   jmp       0x1400f93c2
1400f9247   mov       qword ptr [rbp + 0x228], r12
1400f924e   mov       qword ptr [rbp + 0x220], r15
1400f9255   mov       rcx, r13
1400f9258   call      0x140b6e190
1400f925d   nop       
1400f925e   jmp       0x1400f892a
1400f9263   mov       qword ptr [rbp + 0x228], r15
1400f926a   mov       qword ptr [rbp + 0x220], rdi
1400f9271   mov       rcx, r12
1400f9274   call      0x140b6e0d0
1400f9279   nop       
1400f927a   jmp       0x1400f8bfe
1400f927f   mov       qword ptr [rbp + 0x228], r15
1400f9286   mov       qword ptr [rbp + 0x220], rdi
1400f928d   call      0x140b6edc0
1400f9292   nop       
1400f9293   xor       al, 1
1400f9295   movzx     ecx, byte ptr [rbx + 0x49]
1400f9299   test      cl, cl
1400f929b   mov       rcx, qword ptr [rbp + 0x230]
1400f92a2   je        0x1400f8c29
1400f92a8   mov       qword ptr [rbp + 0x58], r12
1400f92ac   mov       byte ptr [rbp + 0x60], al
1400f92af   lea       rax, [rip + 0xaed7c2]
1400f92b6   mov       qword ptr [rsp + 0x20], rax
1400f92bb   lea       rcx, [rip + 0xaee5e7]
1400f92c2   lea       r9, [rip + 0xaee70f]
1400f92c9   lea       r8, [rbp + 0x58]
1400f92cd   mov       edx, 0x2b
1400f92d2   call      0x140b6f320
1400f92d7   nop       
1400f92d8   jmp       0x1400f93c2
1400f92dd   mov       qword ptr [rbp + 0x228], rbx
1400f92e4   mov       qword ptr [rbp + 0x220], rdi
1400f92eb   call      0x140b6e190
1400f92f0   nop       
1400f92f1   jmp       0x1400f8f59
1400f92f6   mov       qword ptr [rbp + 0x228], r12
1400f92fd   mov       qword ptr [rbp + 0x220], r15
1400f9304   call      0x140b6edc0
1400f9309   nop       
1400f930a   test      al, al
1400f930c   jne       0x1400f891c
1400f9312   mov       byte ptr [rbx + 0x49], 1
1400f9316   jmp       0x1400f891c
1400f931b   mov       ecx, 8
1400f9320   mov       edx, 0x30
1400f9325   call      0x140b70250
1400f932a   nop       
1400f932b   jmp       0x1400f93c2
1400f9330   mov       rax, qword ptr [rbp + 0x218]
1400f9337   mov       qword ptr [rbp + 0x228], rax
1400f933e   mov       rax, qword ptr [rbp + 0x210]
1400f9345   mov       qword ptr [rbp + 0x220], rax
1400f934c   call      0x140b6edc0
1400f9351   nop       
1400f9352   test      al, al
1400f9354   jne       0x1400f8f38
1400f935a   mov       byte ptr [rbx + 0x49], 1
1400f935e   jmp       0x1400f8f38
1400f9363   mov       qword ptr [rbp + 0x218], r13
1400f936a   mov       ecx, 1
1400f936f   mov       edx, 0x11
1400f9374   call      0x140b7026a
1400f9379   nop       
1400f937a   jmp       0x1400f93c2
1400f937c   lea       rcx, [rip + 0xaee325]
1400f9383   call      0x140b6f700
1400f9388   ud2       
1400f938a   lea       rcx, [rip + 0xaee317]
1400f9391   call      0x140b6f6e0
1400f9396   ud2       
1400f9398   mov       qword ptr [rbp + 0x1e8], r15
1400f939f   lea       rcx, [rip + 0xaed662]
1400f93a6   call      0x140b6f700
1400f93ab   nop       
1400f93ac   jmp       0x1400f93c2
1400f93ae   mov       qword ptr [rbp + 0x1e8], r15
1400f93b5   lea       rcx, [rip + 0xaed64c]
1400f93bc   call      0x140b6f6e0
1400f93c1   nop       
1400f93c2   ud2       
