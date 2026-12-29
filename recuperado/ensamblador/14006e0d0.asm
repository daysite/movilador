; alex/alex-ios/src/lib.rs
14006e0d0   push      rbp
14006e0d1   push      r15
14006e0d3   push      r14
14006e0d5   push      r13
14006e0d7   push      r12
14006e0d9   push      rsi
14006e0da   push      rdi
14006e0db   push      rbx
14006e0dc   sub       rsp, 0x298
14006e0e3   lea       rbp, [rsp + 0x80]
14006e0eb   mov       qword ptr [rbp + 0x210], 0xfffffffffffffffe
14006e0f6   mov       rdi, r8
14006e0f9   mov       r10, rdx
14006e0fc   mov       rsi, rcx
14006e0ff   movzx     eax, byte ptr [rdx + 6]
14006e103   lea       rcx, [rip + 0xb638de]
14006e10a   movsxd    rax, dword ptr [rcx + rax*4]
14006e10e   add       rax, rcx
14006e111   mov       qword ptr [rbp + 0x208], rdx
14006e118   jmp       rax
14006e11a   mov       byte ptr [r10 + 0xc0], 0
14006e122   lea       rdx, [r10 + 8]
14006e126   lea       rcx, [rbp + 0x140]
14006e12d   mov       qword ptr [rbp + 0x1f0], rdx
14006e134   mov       r8, rdi
14006e137   call      0x14006baf0
14006e13c   nop       
14006e13d   movzx     r15d, byte ptr [rbp + 0x140]
14006e145   cmp       r15b, 0xfe
14006e149   jne       0x14006e19f
14006e14b   mov       qword ptr [rsi], 2
14006e152   mov       al, 3
14006e154   jmp       0x14006edc2
14006e159   lea       rbx, [r10 + 0xaf]
14006e160   movzx     eax, byte ptr [r10 + 0xaf]
14006e168   lea       r12, [r10 + 8]
14006e16c   lea       rcx, [rip + 0xb63889]
14006e173   movsxd    rax, dword ptr [rcx + rax*4]
14006e177   add       rax, rcx
14006e17a   jmp       rax
14006e17c   mov       qword ptr [rbp + 0x1c8], rbx
14006e183   mov       eax, dword ptr [r10 + 0xa0]
14006e18a   movzx     edx, word ptr [r10 + 0xa8]
14006e192   mov       rcx, qword ptr [r10 + 0x18]
14006e196   mov       r8, qword ptr [r10 + 0x20]
14006e19a   jmp       0x14006e29c
14006e19f   mov       eax, dword ptr [rbp + 0x141]
14006e1a5   mov       ecx, dword ptr [rbp + 0x144]
14006e1ab   mov       dword ptr [rbp + 0x123], ecx
14006e1b1   mov       dword ptr [rbp + 0x120], eax
14006e1b7   mov       r14, qword ptr [rbp + 0x148]
14006e1be   mov       rbx, qword ptr [rbp + 0x150]
14006e1c5   mov       r13, qword ptr [rbp + 0x158]
14006e1cc   movups    xmm0, xmmword ptr [rbp + 0x160]
14006e1d3   movaps    xmmword ptr [rbp - 0x30], xmm0
14006e1d7   movups    xmm0, xmmword ptr [rbp + 0x170]
14006e1de   movaps    xmmword ptr [rbp - 0x20], xmm0
14006e1e2   mov       rax, qword ptr [rbp + 0x208]
14006e1e9   cmp       byte ptr [rax + 0xc0], 3
14006e1f0   mov       r12, qword ptr [rbp + 0x1f0]
14006e1f7   jne       0x14006e202
14006e1f9   mov       rcx, r12
14006e1fc   call      0x140044ba0
14006e201   nop       
14006e202   cmp       r15b, 0xff
14006e206   je        0x14006e23a
14006e208   mov       eax, dword ptr [rbp + 0x120]
14006e20e   mov       ecx, dword ptr [rbp + 0x123]
14006e214   mov       dword ptr [rbp + 0x1c3], ecx
14006e21a   mov       dword ptr [rbp + 0x1c0], eax
14006e220   movaps    xmm0, xmmword ptr [rbp - 0x30]
14006e224   movaps    xmm1, xmmword ptr [rbp - 0x20]
14006e228   movaps    xmmword ptr [rbp + 0x10], xmm0
14006e22c   movaps    xmmword ptr [rbp + 0x20], xmm1
14006e230   mov       edi, 1
14006e235   jmp       0x14006ed8b
14006e23a   mov       r10, qword ptr [rbp + 0x208]
14006e241   mov       eax, dword ptr [r10]
14006e244   movzx     edx, word ptr [r10 + 4]
14006e249   lea       rcx, [rip + 0xb61c30]
14006e250   mov       qword ptr [r10 + 0x18], rcx
14006e254   mov       qword ptr [r10 + 0x20], 9
14006e25c   mov       qword ptr [r10 + 0x88], r14
14006e263   mov       qword ptr [r10 + 0x90], rbx
14006e26a   mov       qword ptr [r10 + 0x98], r13
14006e271   mov       dword ptr [r10 + 0xa0], eax
14006e278   mov       word ptr [r10 + 0xa8], dx
14006e280   lea       r8, [r10 + 0xaf]
14006e287   mov       qword ptr [rbp + 0x1c8], r8
14006e28e   mov       byte ptr [r10 + 0xaf], 0
14006e296   mov       r8d, 9
14006e29c   mov       byte ptr [r10 + 0xae], 0
14006e2a4   mov       r9, qword ptr [r10 + 0x88]
14006e2ab   mov       qword ptr [r10 + 0x28], r9
14006e2af   mov       r9, qword ptr [r10 + 0x90]
14006e2b6   mov       qword ptr [r10 + 0x30], r9
14006e2ba   mov       r9, qword ptr [r10 + 0x98]
14006e2c1   mov       qword ptr [r10 + 0x38], r9
14006e2c5   lea       r14, [r10 + 0xa4]
14006e2cc   mov       dword ptr [r10 + 0xa4], eax
14006e2d3   mov       word ptr [r10 + 0xaa], dx
14006e2db   mov       word ptr [r10 + 0xac], 0x101
14006e2e5   mov       qword ptr [r10 + 8], rcx
14006e2e9   mov       qword ptr [r10 + 0x10], r8
14006e2ed   mov       rax, qword ptr [rip + 0xf7827c]
14006e2f4   mov       rax, qword ptr [rax]
14006e2f7   add       rax, -2
14006e2fb   cmp       rax, 4
14006e2ff   jb        0x14006e3ed
14006e305   mov       rbx, qword ptr [rip + 0xf782e4]
14006e30c   movzx     edx, byte ptr [rbx + 0x10]
14006e310   cmp       dl, 3
14006e313   jae       0x14006eead
14006e319   test      dl, dl
14006e31b   je        0x14006e3ed
14006e321   mov       rcx, qword ptr [rbx]
14006e324   mov       qword ptr [rbp + 0x130], r12
14006e32b   call      0x1403025f0
14006e330   nop       
14006e331   test      al, al
14006e333   mov       r10, qword ptr [rbp + 0x208]
14006e33a   je        0x14006e3ed
14006e340   lea       rax, [r10 + 0xaa]
14006e347   mov       rcx, qword ptr [rbx]
14006e34a   lea       rdx, [rcx + 0x30]
14006e34e   mov       qword ptr [rbp + 0x140], r14
14006e355   lea       r8, [rip - 0x354bc]
14006e35c   mov       qword ptr [rbp + 0x148], r8
14006e363   mov       qword ptr [rbp + 0x150], rax
14006e36a   lea       rax, [rip - 0x36111]
14006e371   mov       qword ptr [rbp + 0x158], rax
14006e378   lea       rax, [rip + 0xb616e9]
14006e37f   mov       qword ptr [rbp + 0x60], rax
14006e383   lea       rax, [rbp + 0x140]
14006e38a   mov       qword ptr [rbp + 0x68], rax
14006e38e   lea       rax, [rbp + 0x60]
14006e392   mov       qword ptr [rbp + 0x1a0], rax
14006e399   lea       rax, [rip + 0xb616f0]
14006e3a0   mov       qword ptr [rbp + 0x1a8], rax
14006e3a7   mov       qword ptr [rbp + 0xb0], 1
14006e3b2   lea       rax, [rbp + 0x1a0]
14006e3b9   mov       qword ptr [rbp + 0xb8], rax
14006e3c0   mov       qword ptr [rbp + 0xc0], 1
14006e3cb   mov       qword ptr [rbp + 0xc8], rdx
14006e3d2   mov       qword ptr [rbp + 0x130], r12
14006e3d9   lea       rdx, [rbp + 0xb0]
14006e3e0   call      0x140302d70
14006e3e5   nop       
14006e3e6   mov       r10, qword ptr [rbp + 0x208]
14006e3ed   mov       r15w, word ptr [r10 + 0xaa]
14006e3f5   mov       qword ptr [rbp + 0x138], r12
14006e3fc   call      0x1400073c0
14006e401   nop       
14006e402   cmp       byte ptr [rax + 0x10], 1
14006e406   jne       0x14006ee87
14006e40c   mov       rcx, qword ptr [rax]
14006e40f   mov       rdx, qword ptr [rax + 8]
14006e413   mov       qword ptr [rbp + 0x1f0], r12
14006e41a   lea       r8, [rcx + 1]
14006e41e   mov       qword ptr [rax], r8
14006e421   mov       rax, qword ptr [rbp + 0x208]
14006e428   mov       qword ptr [rax + 0x40], 0
14006e430   mov       qword ptr [rax + 0x48], 0x10
14006e438   mov       qword ptr [rax + 0x50], 0
14006e440   movups    xmm0, xmmword ptr [rip + 0xb62119]
14006e447   movups    xmmword ptr [rax + 0x58], xmm0
14006e44b   movups    xmm0, xmmword ptr [rip + 0xb6211e]
14006e452   movups    xmmword ptr [rax + 0x68], xmm0
14006e456   mov       qword ptr [rax + 0x78], rcx
14006e45a   mov       qword ptr [rax + 0x80], rdx
14006e461   mov       byte ptr [rax + 0xae], 1
14006e468   call      0x140001cb0
14006e46d   mov       ecx, 0xb
14006e472   mov       edx, 1
14006e477   call      0x140001c70
14006e47c   test      rax, rax
14006e47f   je        0x14006eef3
14006e485   movabs    rcx, 0x546567617373654d
14006e48f   mov       qword ptr [rax], rcx
14006e492   mov       dword ptr [rax + 7], 0x65707954
14006e499   mov       qword ptr [rbp + 0x1a0], 0xb
14006e4a4   mov       qword ptr [rbp + 0x1a8], rax
14006e4ab   mov       qword ptr [rbp + 0x1b0], 0xb
14006e4b6   mov       byte ptr [rbp + 0x1ff], 1
14006e4bd   lea       rdx, [rip + 0xb61645]
14006e4c4   lea       rcx, [rbp + 0xb0]
14006e4cb   mov       r8d, 7
14006e4d1   call      0x140331c70
14006e4d6   nop       
14006e4d7   mov       rax, qword ptr [rbp + 0x208]
14006e4de   lea       rbx, [rax + 0x40]
14006e4e2   mov       byte ptr [rbp + 0x1ff], 0
14006e4e9   lea       rcx, [rbp + 0x140]
14006e4f0   lea       r8, [rbp + 0x1a0]
14006e4f7   lea       r9, [rbp + 0xb0]
14006e4fe   mov       rdx, rbx
14006e501   call      0x140219740
14006e506   nop       
14006e507   movaps    xmm0, xmmword ptr [rbp + 0x190]
14006e50e   movaps    xmmword ptr [rbp + 0xa0], xmm0
14006e515   movaps    xmm0, xmmword ptr [rbp + 0x150]
14006e51c   movaps    xmm1, xmmword ptr [rbp + 0x160]
14006e523   movaps    xmm2, xmmword ptr [rbp + 0x170]
14006e52a   movaps    xmm3, xmmword ptr [rbp + 0x180]
14006e531   movaps    xmmword ptr [rbp + 0x90], xmm3
14006e538   movaps    xmmword ptr [rbp + 0x80], xmm2
14006e53f   movaps    xmmword ptr [rbp + 0x70], xmm1
14006e543   movaps    xmmword ptr [rbp + 0x60], xmm0
14006e547   cmp       qword ptr [rbp + 0x60], -1
14006e54c   mov       r12, qword ptr [rbp + 0x1f0]
14006e553   je        0x14006e566
14006e555   mov       qword ptr [rbp + 0x1e8], r12
14006e55c   lea       rcx, [rbp + 0x60]
14006e560   call      0x140066b10
14006e565   nop       
14006e566   call      0x140001cb0
14006e56b   mov       ecx, 8
14006e570   mov       edx, 1
14006e575   call      0x140001c70
14006e57a   test      rax, rax
14006e57d   je        0x14006ef16
14006e583   movabs    rcx, 0x4449656369766544
14006e58d   mov       qword ptr [rax], rcx
14006e590   mov       qword ptr [rbp + 0x1a0], 8
14006e59b   mov       qword ptr [rbp + 0x1a8], rax
14006e5a2   mov       qword ptr [rbp + 0x1b0], 8
14006e5ad   mov       eax, dword ptr [r14]
14006e5b0   mov       qword ptr [rbp + 0xc0], rax
14006e5b7   mov       qword ptr [rbp + 0xc8], 0
14006e5c2   movabs    r14, 0x8000000000000006
14006e5cc   mov       qword ptr [rbp + 0xb0], r14
14006e5d3   mov       qword ptr [rbp + 0x1e8], r12
14006e5da   lea       rcx, [rbp + 0x140]
14006e5e1   lea       r8, [rbp + 0x1a0]
14006e5e8   lea       r9, [rbp + 0xb0]
14006e5ef   mov       rdx, rbx
14006e5f2   call      0x140219740
14006e5f7   nop       
14006e5f8   movaps    xmm0, xmmword ptr [rbp + 0x190]
14006e5ff   movaps    xmmword ptr [rbp + 0xa0], xmm0
14006e606   movaps    xmm0, xmmword ptr [rbp + 0x150]
14006e60d   movaps    xmm1, xmmword ptr [rbp + 0x160]
14006e614   movaps    xmm2, xmmword ptr [rbp + 0x170]
14006e61b   movaps    xmm3, xmmword ptr [rbp + 0x180]
14006e622   movaps    xmmword ptr [rbp + 0x90], xmm3
14006e629   movaps    xmmword ptr [rbp + 0x80], xmm2
14006e630   movaps    xmmword ptr [rbp + 0x70], xmm1
14006e634   movaps    xmmword ptr [rbp + 0x60], xmm0
14006e638   cmp       qword ptr [rbp + 0x60], -1
14006e63d   je        0x14006e650
14006e63f   mov       qword ptr [rbp + 0x1e8], r12
14006e646   lea       rcx, [rbp + 0x60]
14006e64a   call      0x140066b10
14006e64f   nop       
14006e650   call      0x140001cb0
14006e655   mov       ecx, 0xa
14006e65a   mov       edx, 1
14006e65f   call      0x140001c70
14006e664   test      rax, rax
14006e667   je        0x14006ef2f
14006e66d   rol       r15w, 8
14006e672   movabs    rcx, 0x626d754e74726f50
14006e67c   mov       qword ptr [rax], rcx
14006e67f   mov       word ptr [rax + 8], 0x7265
14006e685   mov       qword ptr [rbp + 0x1a0], 0xa
14006e690   mov       qword ptr [rbp + 0x1a8], rax
14006e697   mov       qword ptr [rbp + 0x1b0], 0xa
14006e6a2   movzx     eax, r15w
14006e6a6   mov       qword ptr [rbp + 0xc0], rax
14006e6ad   mov       qword ptr [rbp + 0xc8], 0
14006e6b8   mov       qword ptr [rbp + 0xb0], r14
14006e6bf   mov       qword ptr [rbp + 0x1e8], r12
14006e6c6   lea       rcx, [rbp + 0x140]
14006e6cd   lea       r8, [rbp + 0x1a0]
14006e6d4   lea       r9, [rbp + 0xb0]
14006e6db   mov       rdx, rbx
14006e6de   call      0x140219740
14006e6e3   nop       
14006e6e4   movaps    xmm0, xmmword ptr [rbp + 0x190]
14006e6eb   movaps    xmmword ptr [rbp + 0xa0], xmm0
14006e6f2   movaps    xmm0, xmmword ptr [rbp + 0x150]
14006e6f9   movaps    xmm1, xmmword ptr [rbp + 0x160]
14006e700   movaps    xmm2, xmmword ptr [rbp + 0x170]
14006e707   movaps    xmm3, xmmword ptr [rbp + 0x180]
14006e70e   movaps    xmmword ptr [rbp + 0x90], xmm3
14006e715   movaps    xmmword ptr [rbp + 0x80], xmm2
14006e71c   movaps    xmmword ptr [rbp + 0x70], xmm1
14006e720   movaps    xmmword ptr [rbp + 0x60], xmm0
14006e724   cmp       qword ptr [rbp + 0x60], -1
14006e729   je        0x14006e73c
14006e72b   mov       qword ptr [rbp + 0x1e8], r12
14006e732   lea       rcx, [rbp + 0x60]
14006e736   call      0x140066b10
14006e73b   nop       
14006e73c   mov       r10, qword ptr [rbp + 0x208]
14006e743   lea       rax, [r10 + 0x28]
14006e747   mov       byte ptr [r10 + 0xae], 0
14006e74f   movups    xmm0, xmmword ptr [rbx]
14006e752   movups    xmm1, xmmword ptr [rbx + 0x10]
14006e756   movups    xmm2, xmmword ptr [rbx + 0x20]
14006e75a   movups    xmm3, xmmword ptr [rbx + 0x30]
14006e75e   movups    xmmword ptr [r10 + 0xb0], xmm0
14006e766   movups    xmmword ptr [r10 + 0xc0], xmm1
14006e76e   movups    xmmword ptr [r10 + 0xd0], xmm2
14006e776   movups    xmmword ptr [r10 + 0xe0], xmm3
14006e77e   mov       rcx, qword ptr [rbx + 0x40]
14006e782   mov       qword ptr [r10 + 0xf0], rcx
14006e789   mov       qword ptr [r10 + 0xf8], rax
14006e790   mov       byte ptr [r10 + 0x130], 0
14006e798   jmp       0x14006e7a8
14006e79a   mov       qword ptr [rbp + 0x1c8], rbx
14006e7a1   mov       qword ptr [rbp + 0x1f0], r12
14006e7a8   lea       rdx, [r10 + 0xb0]
14006e7af   lea       rcx, [rbp + 0x140]
14006e7b6   mov       qword ptr [rbp + 0x200], rdx
14006e7bd   mov       r8, rdi
14006e7c0   call      0x14006cf90
14006e7c5   nop       
14006e7c6   movzx     r15d, byte ptr [rbp + 0x140]
14006e7ce   cmp       r15b, 0xfe
14006e7d2   jne       0x14006e7e9
14006e7d4   mov       al, 3
14006e7d6   mov       rcx, qword ptr [rbp + 0x208]
14006e7dd   mov       rbx, qword ptr [rbp + 0x1c8]
14006e7e4   jmp       0x14006e8df
14006e7e9   mov       eax, dword ptr [rbp + 0x141]
14006e7ef   mov       ecx, dword ptr [rbp + 0x144]
14006e7f5   mov       dword ptr [rbp + 0x11b], ecx
14006e7fb   mov       dword ptr [rbp + 0x118], eax
14006e801   mov       r12, qword ptr [rbp + 0x148]
14006e808   mov       rbx, qword ptr [rbp + 0x150]
14006e80f   mov       r13, qword ptr [rbp + 0x158]
14006e816   movups    xmm0, xmmword ptr [rbp + 0x160]
14006e81d   movaps    xmmword ptr [rbp - 0x50], xmm0
14006e821   movups    xmm0, xmmword ptr [rbp + 0x170]
14006e828   movaps    xmmword ptr [rbp - 0x40], xmm0
14006e82c   mov       rax, qword ptr [rbp + 0x1f0]
14006e833   mov       qword ptr [rbp + 0x1e8], rax
14006e83a   mov       rcx, qword ptr [rbp + 0x200]
14006e841   call      0x140057650
14006e846   nop       
14006e847   cmp       r15b, 0xff
14006e84b   je        0x14006e88a
14006e84d   mov       eax, dword ptr [rbp + 0x118]
14006e853   mov       ecx, dword ptr [rbp + 0x11b]
14006e859   mov       dword ptr [rbp + 0x1db], ecx
14006e85f   mov       dword ptr [rbp + 0x1d8], eax
14006e865   movaps    xmm0, xmmword ptr [rbp - 0x50]
14006e869   movaps    xmm1, xmmword ptr [rbp - 0x40]
14006e86d   movaps    xmmword ptr [rbp + 0x40], xmm0
14006e871   movaps    xmmword ptr [rbp + 0x50], xmm1
14006e875   mov       r14, qword ptr [rbp + 0x208]
14006e87c   jmp       0x14006ecde
14006e881   mov       qword ptr [rbp + 0x1f0], r12
14006e888   jmp       0x14006e8ab
14006e88a   mov       r10, qword ptr [rbp + 0x208]
14006e891   lea       rax, [r10 + 0x28]
14006e895   mov       qword ptr [r10 + 0xb0], rax
14006e89c   mov       byte ptr [r10 + 0xd0], 0
14006e8a4   mov       rbx, qword ptr [rbp + 0x1c8]
14006e8ab   lea       rdx, [r10 + 0xb0]
14006e8b2   lea       rcx, [rbp + 0x140]
14006e8b9   mov       qword ptr [rbp + 0x200], rdx
14006e8c0   mov       r8, rdi
14006e8c3   call      0x14006c9e0
14006e8c8   nop       
14006e8c9   mov       r12, qword ptr [rbp + 0x140]
14006e8d0   cmp       r12, -2
14006e8d4   jne       0x14006e8ef
14006e8d6   mov       al, 4
14006e8d8   mov       rcx, qword ptr [rbp + 0x208]
14006e8df   mov       byte ptr [rbx], al
14006e8e1   mov       qword ptr [rsi], 2
14006e8e8   mov       al, 4
14006e8ea   jmp       0x14006edc9
14006e8ef   movzx     r15d, byte ptr [rbp + 0x148]
14006e8f7   mov       eax, dword ptr [rbp + 0x149]
14006e8fd   mov       dword ptr [rbp + 0x1b8], eax
14006e903   mov       eax, dword ptr [rbp + 0x14c]
14006e909   mov       dword ptr [rbp + 0x1bb], eax
14006e90f   mov       r13, qword ptr [rbp + 0x150]
14006e916   mov       rdi, qword ptr [rbp + 0x158]
14006e91d   mov       r8, qword ptr [rbp + 0x160]
14006e924   movups    xmm0, xmmword ptr [rbp + 0x168]
14006e92b   movaps    xmmword ptr [rbp - 0x10], xmm0
14006e92f   movups    xmm0, xmmword ptr [rbp + 0x178]
14006e936   movaps    xmmword ptr [rbp], xmm0
14006e93a   mov       r14, qword ptr [rbp + 0x208]
14006e941   cmp       byte ptr [r14 + 0xd0], 4
14006e949   mov       qword ptr [rbp + 0x1e0], r13
14006e950   jne       0x14006e983
14006e952   mov       rdx, qword ptr [r14 + 0xe0]
14006e959   test      rdx, rdx
14006e95c   je        0x14006e983
14006e95e   mov       rcx, qword ptr [r14 + 0xe8]
14006e965   mov       r13, rdi
14006e968   mov       rdi, r8
14006e96b   mov       r8d, 1
14006e971   call      0x140001c80
14006e976   mov       r8, rdi
14006e979   mov       rdi, r13
14006e97c   mov       r13, qword ptr [rbp + 0x1e0]
14006e983   cmp       r12, -1
14006e987   mov       qword ptr [rbp + 0x1c8], rbx
14006e98e   je        0x14006ecad
14006e994   mov       eax, dword ptr [rbp + 0x1b8]
14006e99a   mov       ecx, dword ptr [rbp + 0x1bb]
14006e9a0   mov       dword ptr [rbp + 0xbc], ecx
14006e9a6   mov       dword ptr [rbp + 0xb9], eax
14006e9ac   movaps    xmm0, xmmword ptr [rbp - 0x10]
14006e9b0   movaps    xmm1, xmmword ptr [rbp]
14006e9b4   movups    xmmword ptr [rbp + 0xd8], xmm0
14006e9bb   movups    xmmword ptr [rbp + 0xe8], xmm1
14006e9c2   mov       qword ptr [rbp + 0xb0], r12
14006e9c9   mov       byte ptr [rbp + 0xb8], r15b
14006e9d0   mov       qword ptr [rbp + 0xc0], r13
14006e9d7   mov       qword ptr [rbp + 0xc8], rdi
14006e9de   mov       qword ptr [rbp + 0x200], r8
14006e9e5   mov       qword ptr [rbp + 0xd0], r8
14006e9ec   lea       rdx, [rip + 0xb61135]
14006e9f3   lea       rcx, [rbp + 0xb0]
14006e9fa   mov       r8d, 6
14006ea00   call      0x1401eb150
14006ea05   nop       
14006ea06   cmp       rax, 1
14006ea0a   jne       0x14006eaf1
14006ea10   cmp       rdx, r13
14006ea13   jae       0x14006ef86
14006ea19   mov       rax, qword ptr [rbp + 0xb8]
14006ea20   imul      rcx, rdx, 0x70
14006ea24   movabs    rdx, 0x8000000000000006
14006ea2e   cmp       qword ptr [rax + rcx], rdx
14006ea32   jne       0x14006eaf1
14006ea38   add       rax, rcx
14006ea3b   cmp       qword ptr [rax + 0x18], 0
14006ea40   jne       0x14006ede3
14006ea46   mov       rdx, qword ptr [rax + 0x10]
14006ea4a   cmp       rdx, 6
14006ea4e   ja        0x14006ede3
14006ea54   mov       r15b, 0x3a
14006ea57   lea       rax, [rip + 0xb62fb2]
14006ea5e   movsxd    rcx, dword ptr [rax + rdx*4]
14006ea62   add       rcx, rax
14006ea65   jmp       rcx
14006ea67   mov       rax, qword ptr [rbp + 0x208]
14006ea6e   mov       rdx, qword ptr [rax + 0x28]
14006ea72   mov       r8, qword ptr [rax + 0x30]
14006ea76   mov       word ptr [rax + 0xac], 0
14006ea7f   mov       r9, qword ptr [rax + 8]
14006ea83   mov       rax, qword ptr [rax + 0x10]
14006ea87   mov       qword ptr [rsp + 0x20], rax
14006ea8c   lea       rcx, [rbp + 0x140]
14006ea93   call      0x140143540
14006ea98   nop       
14006ea99   movzx     r15d, byte ptr [rbp + 0x140]
14006eaa1   mov       eax, dword ptr [rbp + 0x141]
14006eaa7   mov       dword ptr [rbp + 0x1d8], eax
14006eaad   mov       eax, dword ptr [rbp + 0x144]
14006eab3   mov       dword ptr [rbp + 0x1db], eax
14006eab9   mov       r14, qword ptr [rbp + 0x148]
14006eac0   mov       rbx, qword ptr [rbp + 0x150]
14006eac7   mov       r13, qword ptr [rbp + 0x158]
14006eace   movups    xmm0, xmmword ptr [rbp + 0x160]
14006ead5   movaps    xmmword ptr [rbp + 0x40], xmm0
14006ead9   movups    xmm0, xmmword ptr [rbp + 0x170]
14006eae0   movaps    xmmword ptr [rbp + 0x50], xmm0
14006eae4   mov       qword ptr [rbp + 0x1d0], 0
14006eaef   jmp       0x14006eb4c
14006eaf1   call      0x140001cb0
14006eaf6   mov       r14d, 0x30
14006eafc   mov       eax, 1
14006eb01   mov       qword ptr [rbp + 0x1d0], rax
14006eb08   mov       ecx, 0x30
14006eb0d   mov       edx, 1
14006eb12   call      0x140001c70
14006eb17   test      rax, rax
14006eb1a   je        0x14006ef74
14006eb20   mov       rbx, rax
14006eb23   movups    xmm0, xmmword ptr [rip + 0xb61046]
14006eb2a   movups    xmmword ptr [rax + 0x20], xmm0
14006eb2e   movups    xmm0, xmmword ptr [rip + 0xb6102b]
14006eb35   movups    xmmword ptr [rax + 0x10], xmm0
14006eb39   movups    xmm0, xmmword ptr [rip + 0xb61010]
14006eb40   movups    xmmword ptr [rax], xmm0
14006eb43   mov       r15b, 0x23
14006eb46   mov       r13d, 0x30
14006eb4c   mov       rcx, qword ptr [rbp + 0x200]
14006eb53   mov       qword ptr [rbp + 0x110], r12
14006eb5a   test      rcx, rcx
14006eb5d   je        0x14006eb88
14006eb5f   lea       rax, [rcx*8]
14006eb67   and       rax, 0xfffffffffffffff0
14006eb6b   lea       rdx, [rax + rcx]
14006eb6f   add       rdx, 0x21
14006eb73   sub       rdi, rax
14006eb76   add       rdi, -0x10
14006eb7a   mov       r8d, 0x10
14006eb80   mov       rcx, rdi
14006eb83   call      0x140001c80
14006eb88   cmp       qword ptr [rbp + 0x1e0], 0
14006eb90   je        0x14006ec04
14006eb92   mov       rdi, qword ptr [rbp + 0xb8]
14006eb99   mov       r12, qword ptr [rbp + 0x1e0]
14006eba0   neg       r12
14006eba3   mov       eax, 1
14006eba8   mov       qword ptr [rbp + 0x200], rax
14006ebaf   mov       qword ptr [rbp + 0x38], rdi
14006ebb3   nop       word ptr cs:[rax + rax]
14006ebc0   mov       rdx, qword ptr [rdi + 0x58]
14006ebc4   test      rdx, rdx
14006ebc7   je        0x14006ebd9
14006ebc9   mov       rcx, qword ptr [rdi + 0x60]
14006ebcd   mov       r8d, 1
14006ebd3   call      0x140001c80
14006ebd8   nop       
14006ebd9   mov       rcx, rdi
14006ebdc   call      0x140182190
14006ebe1   nop       
14006ebe2   mov       rcx, qword ptr [rbp + 0x200]
14006ebe9   lea       rax, [r12 + rcx]
14006ebed   inc       rax
14006ebf0   inc       rcx
14006ebf3   mov       qword ptr [rbp + 0x200], rcx
14006ebfa   add       rdi, 0x70
14006ebfe   cmp       rax, 1
14006ec02   jne       0x14006ebc0
14006ec04   mov       rax, qword ptr [rbp + 0x110]
14006ec0b   test      rax, rax
14006ec0e   je        0x14006ec26
14006ec10   mov       rcx, qword ptr [rbp + 0xb8]
14006ec17   imul      rdx, rax, 0x70
14006ec1b   mov       r8d, 0x10
14006ec21   call      0x140001c80
14006ec26   mov       rdi, qword ptr [rbp + 0x208]
14006ec2d   mov       byte ptr [rdi + 0xae], 0
14006ec34   mov       byte ptr [rdi + 0xac], 0
14006ec3b   cmp       byte ptr [rdi + 0xad], 0
14006ec42   je        0x14006ec93
14006ec44   mov       rax, qword ptr [rdi + 0x28]
14006ec48   mov       qword ptr [rbp + 0x200], rax
14006ec4f   mov       rax, qword ptr [rdi + 0x30]
14006ec53   mov       qword ptr [rbp + 0x1e0], rax
14006ec5a   mov       rax, qword ptr [rax]
14006ec5d   test      rax, rax
14006ec60   je        0x14006ec6c
14006ec62   mov       rcx, qword ptr [rbp + 0x200]
14006ec69   call      rax
14006ec6b   nop       
14006ec6c   mov       rcx, qword ptr [rbp + 0x200]
14006ec73   mov       rax, qword ptr [rbp + 0x1e0]
14006ec7a   mov       rdx, qword ptr [rax + 8]
14006ec7e   test      rdx, rdx
14006ec81   mov       rdi, qword ptr [rbp + 0x208]
14006ec88   je        0x14006ec93
14006ec8a   mov       r8, qword ptr [rax + 0x10]
14006ec8e   call      0x140001c80
14006ec93   mov       byte ptr [rdi + 0xad], 0
14006ec9a   mov       rcx, qword ptr [rbp + 0x1f0]
14006eca1   mov       rdi, qword ptr [rbp + 0x1d0]
14006eca8   jmp       0x14006ed53
14006ecad   mov       eax, dword ptr [rbp + 0x1b8]
14006ecb3   mov       ecx, dword ptr [rbp + 0x1bb]
14006ecb9   mov       dword ptr [rbp + 0x1db], ecx
14006ecbf   mov       dword ptr [rbp + 0x1d8], eax
14006ecc5   movaps    xmm0, xmmword ptr [rbp - 0x10]
14006ecc9   movaps    xmm1, xmmword ptr [rbp]
14006eccd   movaps    xmmword ptr [rbp + 0x40], xmm0
14006ecd1   movaps    xmmword ptr [rbp + 0x50], xmm1
14006ecd5   mov       r12, r13
14006ecd8   mov       rbx, rdi
14006ecdb   mov       r13, r8
14006ecde   mov       byte ptr [r14 + 0xae], 0
14006ece6   mov       byte ptr [r14 + 0xac], 0
14006ecee   mov       rax, qword ptr [r14 + 0x28]
14006ecf2   mov       qword ptr [rbp + 0x200], rax
14006ecf9   mov       rax, qword ptr [r14 + 0x30]
14006ecfd   mov       qword ptr [rbp + 0x1e0], rax
14006ed04   mov       rax, qword ptr [rax]
14006ed07   test      rax, rax
14006ed0a   je        0x14006ed16
14006ed0c   mov       rcx, qword ptr [rbp + 0x200]
14006ed13   call      rax
14006ed15   nop       
14006ed16   mov       rcx, qword ptr [rbp + 0x200]
14006ed1d   mov       r14, r12
14006ed20   mov       rax, qword ptr [rbp + 0x1e0]
14006ed27   mov       rdx, qword ptr [rax + 8]
14006ed2b   test      rdx, rdx
14006ed2e   je        0x14006ed39
14006ed30   mov       r8, qword ptr [rax + 0x10]
14006ed34   call      0x140001c80
14006ed39   mov       rax, qword ptr [rbp + 0x208]
14006ed40   mov       byte ptr [rax + 0xad], 0
14006ed47   mov       edi, 1
14006ed4c   mov       rcx, qword ptr [rbp + 0x1f0]
14006ed53   mov       eax, dword ptr [rbp + 0x1d8]
14006ed59   mov       edx, dword ptr [rbp + 0x1db]
14006ed5f   mov       dword ptr [rbp + 0x1c3], edx
14006ed65   mov       dword ptr [rbp + 0x1c0], eax
14006ed6b   movaps    xmm0, xmmword ptr [rbp + 0x40]
14006ed6f   movaps    xmm1, xmmword ptr [rbp + 0x50]
14006ed73   movaps    xmmword ptr [rbp + 0x10], xmm0
14006ed77   movaps    xmmword ptr [rbp + 0x20], xmm1
14006ed7b   mov       rax, qword ptr [rbp + 0x1c8]
14006ed82   mov       byte ptr [rax], 1
14006ed85   call      0x140044fe0
14006ed8a   nop       
14006ed8b   mov       qword ptr [rsi], rdi
14006ed8e   mov       byte ptr [rsi + 8], r15b
14006ed92   mov       eax, dword ptr [rbp + 0x1c0]
14006ed98   mov       ecx, dword ptr [rbp + 0x1c3]
14006ed9e   mov       dword ptr [rsi + 9], eax
14006eda1   mov       dword ptr [rsi + 0xc], ecx
14006eda4   mov       qword ptr [rsi + 0x10], r14
14006eda8   mov       qword ptr [rsi + 0x18], rbx
14006edac   mov       qword ptr [rsi + 0x20], r13
14006edb0   movaps    xmm0, xmmword ptr [rbp + 0x10]
14006edb4   movaps    xmm1, xmmword ptr [rbp + 0x20]
14006edb8   movups    xmmword ptr [rsi + 0x28], xmm0
14006edbc   movups    xmmword ptr [rsi + 0x38], xmm1
14006edc0   mov       al, 1
14006edc2   mov       rcx, qword ptr [rbp + 0x208]
14006edc9   mov       byte ptr [rcx + 6], al
14006edcc   mov       rax, rsi
14006edcf   add       rsp, 0x298
14006edd6   pop       rbx
14006edd7   pop       rdi
14006edd8   pop       rsi
14006edd9   pop       r12
14006eddb   pop       r13
14006eddd   pop       r14
14006eddf   pop       r15
14006ede1   pop       rbp
14006ede2   ret       
14006ede3   call      0x140001cb0
14006ede8   mov       r14d, 0x22
14006edee   mov       eax, 1
14006edf3   mov       qword ptr [rbp + 0x1d0], rax
14006edfa   mov       ecx, 0x22
14006edff   mov       edx, 1
14006ee04   call      0x140001c70
14006ee09   test      rax, rax
14006ee0c   je        0x14006ef9b
14006ee12   mov       rbx, rax
14006ee15   movups    xmm0, xmmword ptr [rip + 0xb60d22]
14006ee1c   movups    xmmword ptr [rax + 0x10], xmm0
14006ee20   movups    xmm0, xmmword ptr [rip + 0xb60d07]
14006ee27   movups    xmmword ptr [rax], xmm0
14006ee2a   mov       word ptr [rax + 0x20], 0x6564
14006ee30   mov       r15b, 0x23
14006ee33   mov       r13d, 0x22
14006ee39   jmp       0x14006eb4c
14006ee3e   movabs    r14, 0x8000000000000002
14006ee48   jmp       0x14006ee76
14006ee4a   mov       qword ptr [rbp + 0x1d0], rdx
14006ee51   movabs    r14, 0x8000000000000001
14006ee5b   jmp       0x14006eb4c
14006ee60   movabs    r14, 0x8000000000000000
14006ee6a   jmp       0x14006ee76
14006ee6c   movabs    r14, 0x8000000000000003
14006ee76   mov       eax, 1
14006ee7b   mov       qword ptr [rbp + 0x1d0], rax
14006ee82   jmp       0x14006eb4c
14006ee87   mov       qword ptr [rbp + 0x138], r12
14006ee8e   mov       rbx, rax
14006ee91   call      0x14001ba50
14006ee96   nop       
14006ee97   mov       rcx, rax
14006ee9a   mov       rax, rbx
14006ee9d   mov       qword ptr [rbx], rcx
14006eea0   mov       qword ptr [rbx + 8], rdx
14006eea4   mov       byte ptr [rbx + 0x10], 1
14006eea8   jmp       0x14006e413
14006eead   mov       qword ptr [rbp + 0x130], r12
14006eeb4   mov       rcx, qword ptr [rip + 0xf77735]
14006eebb   call      0x140b787e0
14006eec0   nop       
14006eec1   mov       edx, eax
14006eec3   mov       r10, qword ptr [rbp + 0x208]
14006eeca   test      dl, dl
14006eecc   jne       0x14006e321
14006eed2   jmp       0x14006e3ed
14006eed7   lea       rcx, [rip + 0xb60f8a]
14006eede   call      0x140b6f6e0
14006eee3   ud2       
14006eee5   lea       rcx, [rip + 0xb60f7c]
14006eeec   call      0x140b6f700
14006eef1   ud2       
14006eef3   mov       rax, qword ptr [rbp + 0x1f0]
14006eefa   mov       qword ptr [rbp + 0x1e8], rax
14006ef01   mov       ecx, 1
14006ef06   mov       edx, 0xb
14006ef0b   call      0x140b7026a
14006ef10   nop       
14006ef11   jmp       0x14006efab
14006ef16   mov       qword ptr [rbp + 0x1e8], r12
14006ef1d   mov       ecx, 1
14006ef22   mov       edx, 8
14006ef27   call      0x140b7026a
14006ef2c   nop       
14006ef2d   jmp       0x14006efab
14006ef2f   mov       qword ptr [rbp + 0x1e8], r12
14006ef36   mov       ecx, 1
14006ef3b   mov       edx, 0xa
14006ef40   call      0x140b7026a
14006ef45   nop       
14006ef46   jmp       0x14006efab
14006ef48   mov       qword ptr [rbp + 0x108], r12
14006ef4f   lea       rcx, [rip + 0xb60bba]
14006ef56   call      0x140b6f700
14006ef5b   nop       
14006ef5c   jmp       0x14006efab
14006ef5e   mov       qword ptr [rbp + 0x108], r12
14006ef65   lea       rcx, [rip + 0xb60ba4]
14006ef6c   call      0x140b6f6e0
14006ef71   nop       
14006ef72   jmp       0x14006efab
14006ef74   mov       ecx, 1
14006ef79   mov       edx, 0x30
14006ef7e   call      0x140b7026a
14006ef83   nop       
14006ef84   jmp       0x14006efab
14006ef86   lea       r8, [rip + 0xbb2a83]
14006ef8d   mov       rcx, rdx
14006ef90   mov       rdx, r13
14006ef93   call      0x140b6f3a3
14006ef98   nop       
14006ef99   jmp       0x14006efab
14006ef9b   mov       ecx, 1
14006efa0   mov       edx, 0x22
14006efa5   call      0x140b7026a
14006efaa   nop       
14006efab   ud2       
