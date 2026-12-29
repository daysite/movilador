; alex/alex-ios/src/toques.rs
140289c10   push      rbp
140289c11   push      r15
140289c13   push      r14
140289c15   push      r13
140289c17   push      r12
140289c19   push      rsi
140289c1a   push      rdi
140289c1b   push      rbx
140289c1c   sub       rsp, 0x2c8
140289c23   lea       rbp, [rsp + 0x80]
140289c2b   mov       qword ptr [rbp + 0x240], 0xfffffffffffffffe
140289c36   mov       rsi, rdx
140289c39   movzx     eax, byte ptr [rcx + 0x43d2]
140289c40   lea       rdx, [rip + 0x9a27b1]
140289c47   movsxd    rax, dword ptr [rdx + rax*4]
140289c4b   add       rax, rdx
140289c4e   mov       qword ptr [rbp + 0x238], rcx
140289c55   jmp       rax
140289c57   mov       r13, qword ptr [rcx + 0x43c8]
140289c5e   cmp       qword ptr [r13 + 0x1c8], -1
140289c66   je        0x14028aa4d
140289c6c   add       r13, 0x1c8
140289c73   movzx     ebx, byte ptr [rcx + 0x43d3]
140289c7a   xor       bl, 1
140289c7d   movzx     r14d, word ptr [rcx + 0x43d0]
140289c85   mov       qword ptr [rcx], r14
140289c88   mov       qword ptr [rcx + 0x43b8], r13
140289c8f   lea       r15, [rcx + 0x43c1]
140289c96   mov       byte ptr [rcx + 0x43c1], 0
140289c9d   mov       byte ptr [rcx + 0x43c2], bl
140289ca3   jmp       0x140289cd4
140289ca5   lea       r15, [rcx + 0x43c1]
140289cac   movzx     eax, byte ptr [rcx + 0x43c1]
140289cb3   lea       rdx, [rip + 0x9a274e]
140289cba   movsxd    rax, dword ptr [rdx + rax*4]
140289cbe   add       rax, rdx
140289cc1   jmp       rax
140289cc3   mov       r13, qword ptr [rcx + 0x43b8]
140289cca   mov       r14, qword ptr [rcx]
140289ccd   movzx     ebx, byte ptr [rcx + 0x43c2]
140289cd4   mov       byte ptr [rcx + 0x43c0], 0
140289cdb   mov       qword ptr [rbp + 0x1a8], r15
140289ce2   call      0x1400073c0
140289ce7   nop       
140289ce8   cmp       byte ptr [rax + 0x10], 1
140289cec   jne       0x14028aa27
140289cf2   mov       rcx, qword ptr [rax]
140289cf5   mov       rdx, qword ptr [rax + 8]
140289cf9   lea       r8, [rcx + 1]
140289cfd   mov       qword ptr [rax], r8
140289d00   mov       rdi, qword ptr [rbp + 0x238]
140289d07   mov       qword ptr [rdi + 8], 0
140289d0f   mov       qword ptr [rdi + 0x10], 8
140289d17   mov       qword ptr [rdi + 0x18], 0
140289d1f   movups    xmm0, xmmword ptr [rip + 0x99d9ea]
140289d26   movups    xmmword ptr [rdi + 0x20], xmm0
140289d2a   movups    xmm0, xmmword ptr [rip + 0x99d9ef]
140289d31   movups    xmmword ptr [rdi + 0x30], xmm0
140289d35   mov       qword ptr [rdi + 0x40], rcx
140289d39   mov       qword ptr [rdi + 0x48], rdx
140289d3d   mov       byte ptr [rdi + 0x43c0], 1
140289d44   call      0x140001cb0
140289d49   mov       ecx, 9
140289d4e   mov       edx, 1
140289d53   call      0x140001c70
140289d58   test      rax, rax
140289d5b   je        0x14028aa87
140289d61   add       rdi, 8
140289d65   movabs    rcx, 0x646f436567617375
140289d6f   mov       qword ptr [rax], rcx
140289d72   mov       byte ptr [rax + 8], 0x65
140289d76   mov       qword ptr [rbp + 0x10], 9
140289d7e   mov       qword ptr [rbp + 0x18], rax
140289d82   mov       qword ptr [rbp + 0x20], 9
140289d8a   mov       qword ptr [rbp + 0xe8], r14
140289d91   movabs    r14, 0x8000000000000006
140289d9b   mov       qword ptr [rbp + 0xe0], r14
140289da2   mov       qword ptr [rbp + 0x208], r15
140289da9   lea       rcx, [rbp + 0x130]
140289db0   lea       r8, [rbp + 0x10]
140289db4   lea       r9, [rbp + 0xe0]
140289dbb   mov       rdx, rdi
140289dbe   call      0x140219c60
140289dc3   nop       
140289dc4   mov       rax, qword ptr [rbp + 0x178]
140289dcb   mov       qword ptr [rbp + 0x1f0], rax
140289dd2   movups    xmm0, xmmword ptr [rbp + 0x138]
140289dd9   movups    xmm1, xmmword ptr [rbp + 0x148]
140289de0   movups    xmm2, xmmword ptr [rbp + 0x158]
140289de7   movups    xmm3, xmmword ptr [rbp + 0x168]
140289dee   movaps    xmmword ptr [rbp + 0x1e0], xmm3
140289df5   movaps    xmmword ptr [rbp + 0x1d0], xmm2
140289dfc   movaps    xmmword ptr [rbp + 0x1c0], xmm1
140289e03   movaps    xmmword ptr [rbp + 0x1b0], xmm0
140289e0a   cmp       qword ptr [rbp + 0x1b0], -1
140289e12   je        0x140289e28
140289e14   mov       qword ptr [rbp + 0x208], r15
140289e1b   lea       rcx, [rbp + 0x1b0]
140289e22   call      0x140274bd0
140289e27   nop       
140289e28   call      0x140001cb0
140289e2d   mov       ecx, 5
140289e32   mov       edx, 1
140289e37   call      0x140001c70
140289e3c   test      rax, rax
140289e3f   je        0x14028aaa3
140289e45   mov       byte ptr [rax + 4], 0x65
140289e49   mov       dword ptr [rax], 0x74617473
140289e4f   mov       qword ptr [rbp + 0x10], 5
140289e57   mov       qword ptr [rbp + 0x18], rax
140289e5b   mov       qword ptr [rbp + 0x20], 5
140289e63   movzx     eax, bl
140289e66   inc       rax
140289e69   mov       qword ptr [rbp + 0xe8], rax
140289e70   mov       qword ptr [rbp + 0xe0], r14
140289e77   mov       qword ptr [rbp + 0x208], r15
140289e7e   lea       rcx, [rbp + 0x130]
140289e85   lea       r8, [rbp + 0x10]
140289e89   lea       r9, [rbp + 0xe0]
140289e90   mov       rdx, rdi
140289e93   call      0x140219c60
140289e98   nop       
140289e99   mov       rax, qword ptr [rbp + 0x178]
140289ea0   mov       qword ptr [rbp + 0x1f0], rax
140289ea7   movups    xmm0, xmmword ptr [rbp + 0x138]
140289eae   movups    xmm1, xmmword ptr [rbp + 0x148]
140289eb5   movups    xmm2, xmmword ptr [rbp + 0x158]
140289ebc   movups    xmm3, xmmword ptr [rbp + 0x168]
140289ec3   movaps    xmmword ptr [rbp + 0x1e0], xmm3
140289eca   movaps    xmmword ptr [rbp + 0x1d0], xmm2
140289ed1   movaps    xmmword ptr [rbp + 0x1c0], xmm1
140289ed8   movaps    xmmword ptr [rbp + 0x1b0], xmm0
140289edf   cmp       qword ptr [rbp + 0x1b0], -1
140289ee7   je        0x140289efd
140289ee9   mov       qword ptr [rbp + 0x208], r15
140289ef0   lea       rcx, [rbp + 0x1b0]
140289ef7   call      0x140274bd0
140289efc   nop       
140289efd   mov       rcx, qword ptr [rbp + 0x238]
140289f04   mov       byte ptr [rcx + 0x43c0], 0
140289f0b   lea       r12, [rcx + 0x50]
140289f0f   movups    xmm0, xmmword ptr [rdi]
140289f12   movups    xmm1, xmmword ptr [rdi + 0x10]
140289f16   movups    xmm2, xmmword ptr [rdi + 0x20]
140289f1a   movups    xmm3, xmmword ptr [rdi + 0x30]
140289f1e   movups    xmmword ptr [rcx + 0x50], xmm0
140289f22   movups    xmmword ptr [rcx + 0x60], xmm1
140289f26   movups    xmmword ptr [rcx + 0x70], xmm2
140289f2a   movups    xmmword ptr [rcx + 0x80], xmm3
140289f31   mov       rax, qword ptr [rdi + 0x40]
140289f35   mov       qword ptr [rcx + 0x90], rax
140289f3c   mov       qword ptr [rcx + 0x98], 0xffffffffffffffff
140289f47   lea       rax, [rip + 0x99d172]
140289f4e   mov       qword ptr [rcx + 0xa0], rax
140289f55   mov       qword ptr [rcx + 0xa8], 0x30
140289f60   mov       qword ptr [rcx + 0xb0], r13
140289f67   lea       r14, [rip + 0x99d182]
140289f6e   mov       qword ptr [rcx + 0xb8], r14
140289f75   mov       qword ptr [rcx + 0xc0], 0x19
140289f80   mov       byte ptr [rcx + 0x43b0], 0
140289f87   mov       ebx, 0x19
140289f8c   mov       byte ptr [rcx + 0x43b1], 0
140289f93   mov       byte ptr [rcx + 0x43b3], 1
140289f9a   mov       rax, qword ptr [rcx + 0xa8]
140289fa1   mov       qword ptr [rbp], rax
140289fa5   mov       rax, qword ptr [rcx + 0x98]
140289fac   mov       qword ptr [rbp - 0x10], rax
140289fb0   mov       rax, qword ptr [rcx + 0xa0]
140289fb7   mov       qword ptr [rbp - 8], rax
140289fbb   mov       byte ptr [rcx + 0x43b2], 1
140289fc2   mov       rax, qword ptr [r12 + 0x40]
140289fc7   mov       qword ptr [rbp + 0x50], rax
140289fcb   movups    xmm0, xmmword ptr [r12]
140289fd0   movups    xmm1, xmmword ptr [r12 + 0x10]
140289fd6   movups    xmm2, xmmword ptr [r12 + 0x20]
140289fdc   movups    xmm3, xmmword ptr [r12 + 0x30]
140289fe2   movaps    xmmword ptr [rbp + 0x40], xmm3
140289fe6   movaps    xmmword ptr [rbp + 0x30], xmm2
140289fea   movaps    xmmword ptr [rbp + 0x20], xmm1
140289fee   movaps    xmmword ptr [rbp + 0x10], xmm0
140289ff2   mov       qword ptr [rbp + 0x190], r15
140289ff9   mov       qword ptr [rbp + 0x188], r12
14028a000   call      0x1400073c0
14028a005   nop       
14028a006   cmp       byte ptr [rax + 0x10], 1
14028a00a   jne       0x14028a9fa
14028a010   mov       rcx, qword ptr [rax]
14028a013   mov       rdx, qword ptr [rax + 8]
14028a017   lea       r8, [rcx + 1]
14028a01b   mov       qword ptr [rax], r8
14028a01e   mov       rdi, qword ptr [rbp + 0x238]
14028a025   mov       qword ptr [rdi + 0xc8], 0
14028a030   mov       qword ptr [rdi + 0xd0], 8
14028a03b   mov       qword ptr [rdi + 0xd8], 0
14028a046   movups    xmm0, xmmword ptr [rip + 0x99d6c3]
14028a04d   movups    xmmword ptr [rdi + 0xe0], xmm0
14028a054   movups    xmm0, xmmword ptr [rip + 0x99d6c5]
14028a05b   movups    xmmword ptr [rdi + 0xf0], xmm0
14028a062   mov       qword ptr [rdi + 0x100], rcx
14028a069   mov       qword ptr [rdi + 0x108], rdx
14028a070   mov       byte ptr [rdi + 0x43b1], 1
14028a077   call      0x140001cb0
14028a07c   mov       ecx, 0xb
14028a081   mov       edx, 1
14028a086   call      0x140001c70
14028a08b   test      rax, rax
14028a08e   je        0x14028aa64
14028a094   add       rdi, 0xc8
14028a09b   movabs    rcx, 0x546567617373656d
14028a0a5   mov       qword ptr [rax], rcx
14028a0a8   mov       dword ptr [rax + 7], 0x65707954
14028a0af   mov       qword ptr [rbp + 0x60], 0xb
14028a0b7   mov       qword ptr [rbp + 0x68], rax
14028a0bb   mov       qword ptr [rbp + 0x70], 0xb
14028a0c3   test      rbx, rbx
14028a0c6   mov       qword ptr [rbp + 0x220], r15
14028a0cd   mov       qword ptr [rbp + 0x228], r12
14028a0d4   jns       0x14028a0f1
14028a0d6   xor       r15d, r15d
14028a0d9   mov       byte ptr [rbp + 0x237], 1
14028a0e0   mov       rcx, r15
14028a0e3   mov       rdx, rbx
14028a0e6   call      0x140b7026a
14028a0eb   nop       
14028a0ec   jmp       0x14028abe1
14028a0f1   je        0x14028a158
14028a0f3   call      0x140001cb0
14028a0f8   mov       r15d, 1
14028a0fe   mov       edx, 1
14028a103   mov       rcx, rbx
14028a106   call      0x140001c70
14028a10b   test      rax, rax
14028a10e   je        0x14028a0d9
14028a110   mov       r12, rax
14028a113   mov       rcx, rax
14028a116   mov       rdx, r14
14028a119   mov       r8, rbx
14028a11c   call      0x140b6cbe0
14028a121   jmp       0x14028a15e
14028a123   movzx     eax, byte ptr [rcx + 0x43b0]
14028a12a   lea       r12, [rcx + 0x50]
14028a12e   lea       rdx, [rip + 0x9a22e3]
14028a135   movsxd    rax, dword ptr [rdx + rax*4]
14028a139   add       rax, rdx
14028a13c   jmp       rax
14028a13e   mov       r13, qword ptr [rcx + 0xb0]
14028a145   mov       r14, qword ptr [rcx + 0xb8]
14028a14c   mov       rbx, qword ptr [rcx + 0xc0]
14028a153   jmp       0x140289f8c
14028a158   mov       r12d, 1
14028a15e   mov       qword ptr [rbp + 0xe8], rbx
14028a165   mov       qword ptr [rbp + 0xf0], r12
14028a16c   mov       qword ptr [rbp + 0xf8], rbx
14028a173   movabs    rbx, 0x8000000000000008
14028a17d   mov       qword ptr [rbp + 0xe0], rbx
14028a184   mov       byte ptr [rbp + 0x237], 0
14028a18b   lea       rcx, [rbp + 0x130]
14028a192   lea       r8, [rbp + 0x60]
14028a196   lea       r9, [rbp + 0xe0]
14028a19d   mov       rdx, rdi
14028a1a0   call      0x140219c60
14028a1a5   nop       
14028a1a6   mov       rax, qword ptr [rbp + 0x178]
14028a1ad   mov       qword ptr [rbp + 0x1f0], rax
14028a1b4   movups    xmm0, xmmword ptr [rbp + 0x138]
14028a1bb   movups    xmm1, xmmword ptr [rbp + 0x148]
14028a1c2   movups    xmm2, xmmword ptr [rbp + 0x158]
14028a1c9   movups    xmm3, xmmword ptr [rbp + 0x168]
14028a1d0   movaps    xmmword ptr [rbp + 0x1e0], xmm3
14028a1d7   movaps    xmmword ptr [rbp + 0x1d0], xmm2
14028a1de   movaps    xmmword ptr [rbp + 0x1c0], xmm1
14028a1e5   movaps    xmmword ptr [rbp + 0x1b0], xmm0
14028a1ec   cmp       qword ptr [rbp + 0x1b0], -1
14028a1f4   mov       r14, qword ptr [rbp + 0x220]
14028a1fb   mov       r15, qword ptr [rbp + 0x228]
14028a202   je        0x14028a21f
14028a204   mov       qword ptr [rbp + 0x218], r14
14028a20b   mov       qword ptr [rbp + 0x210], r15
14028a212   lea       rcx, [rbp + 0x1b0]
14028a219   call      0x140274bd0
14028a21e   nop       
14028a21f   call      0x140001cb0
14028a224   mov       ecx, 7
14028a229   mov       edx, 1
14028a22e   call      0x140001c70
14028a233   test      rax, rax
14028a236   je        0x14028aadb
14028a23c   mov       dword ptr [rax + 3], 0x64616f6c
14028a243   mov       dword ptr [rax], 0x6c796170
14028a249   mov       qword ptr [rbp + 0x60], 7
14028a251   mov       qword ptr [rbp + 0x68], rax
14028a255   mov       qword ptr [rbp + 0x70], 7
14028a25d   mov       rax, qword ptr [rbp + 0x238]
14028a264   mov       byte ptr [rax + 0x43b2], 0
14028a26b   mov       rax, qword ptr [rbp + 0x50]
14028a26f   mov       qword ptr [rbp + 0x120], rax
14028a276   movaps    xmm0, xmmword ptr [rbp + 0x10]
14028a27a   movaps    xmm1, xmmword ptr [rbp + 0x20]
14028a27e   movaps    xmm2, xmmword ptr [rbp + 0x30]
14028a282   movaps    xmm3, xmmword ptr [rbp + 0x40]
14028a286   movaps    xmmword ptr [rbp + 0x110], xmm3
14028a28d   movaps    xmmword ptr [rbp + 0x100], xmm2
14028a294   movaps    xmmword ptr [rbp + 0xf0], xmm1
14028a29b   movaps    xmmword ptr [rbp + 0xe0], xmm0
14028a2a2   mov       qword ptr [rbp + 0x218], r14
14028a2a9   mov       qword ptr [rbp + 0x210], r15
14028a2b0   lea       rcx, [rbp + 0x130]
14028a2b7   lea       r8, [rbp + 0x60]
14028a2bb   lea       r9, [rbp + 0xe0]
14028a2c2   mov       rdx, rdi
14028a2c5   call      0x140219c60
14028a2ca   nop       
14028a2cb   mov       rax, qword ptr [rbp + 0x178]
14028a2d2   mov       qword ptr [rbp + 0x1f0], rax
14028a2d9   movups    xmm0, xmmword ptr [rbp + 0x138]
14028a2e0   movups    xmm1, xmmword ptr [rbp + 0x148]
14028a2e7   movups    xmm2, xmmword ptr [rbp + 0x158]
14028a2ee   movups    xmm3, xmmword ptr [rbp + 0x168]
14028a2f5   movaps    xmmword ptr [rbp + 0x1e0], xmm3
14028a2fc   movaps    xmmword ptr [rbp + 0x1d0], xmm2
14028a303   movaps    xmmword ptr [rbp + 0x1c0], xmm1
14028a30a   movaps    xmmword ptr [rbp + 0x1b0], xmm0
14028a311   cmp       qword ptr [rbp + 0x1b0], -1
14028a319   je        0x14028a336
14028a31b   mov       qword ptr [rbp + 0x218], r14
14028a322   mov       qword ptr [rbp + 0x210], r15
14028a329   lea       rcx, [rbp + 0x1b0]
14028a330   call      0x140274bd0
14028a335   nop       
14028a336   call      0x140001cb0
14028a33b   mov       ecx, 0x11
14028a340   mov       edx, 1
14028a345   call      0x140001c70
14028a34a   test      rax, rax
14028a34d   je        0x14028aafe
14028a353   movups    xmm0, xmmword ptr [rip + 0x99cd3c]
14028a35a   movups    xmmword ptr [rax], xmm0
14028a35d   mov       byte ptr [rax + 0x10], 0x72
14028a361   mov       qword ptr [rbp + 0x60], 0x11
14028a369   mov       qword ptr [rbp + 0x68], rax
14028a36d   mov       qword ptr [rbp + 0x70], 0x11
14028a375   mov       rax, qword ptr [rbp + 0x238]
14028a37c   mov       byte ptr [rax + 0x43b3], 0
14028a383   mov       byte ptr [rbp + 0x236], 1
14028a38a   lea       rcx, [rbp + 0x130]
14028a391   lea       rdx, [rbp - 0x10]
14028a395   call      0x140080970
14028a39a   nop       
14028a39b   mov       rax, qword ptr [rbp + 0x140]
14028a3a2   mov       qword ptr [rbp + 0xf8], rax
14028a3a9   movups    xmm0, xmmword ptr [rbp + 0x130]
14028a3b0   movups    xmmword ptr [rbp + 0xe8], xmm0
14028a3b7   mov       qword ptr [rbp + 0xe0], rbx
14028a3be   mov       byte ptr [rbp + 0x236], 0
14028a3c5   lea       rcx, [rbp + 0x130]
14028a3cc   lea       r8, [rbp + 0x60]
14028a3d0   lea       r9, [rbp + 0xe0]
14028a3d7   mov       rdx, rdi
14028a3da   call      0x140219c60
14028a3df   nop       
14028a3e0   mov       rax, qword ptr [rbp + 0x178]
14028a3e7   mov       qword ptr [rbp + 0x1f0], rax
14028a3ee   movups    xmm0, xmmword ptr [rbp + 0x138]
14028a3f5   movups    xmm1, xmmword ptr [rbp + 0x148]
14028a3fc   movups    xmm2, xmmword ptr [rbp + 0x158]
14028a403   movups    xmm3, xmmword ptr [rbp + 0x168]
14028a40a   movaps    xmmword ptr [rbp + 0x1e0], xmm3
14028a411   movaps    xmmword ptr [rbp + 0x1d0], xmm2
14028a418   movaps    xmmword ptr [rbp + 0x1c0], xmm1
14028a41f   movaps    xmmword ptr [rbp + 0x1b0], xmm0
14028a426   cmp       qword ptr [rbp + 0x1b0], -1
14028a42e   mov       r15, qword ptr [rbp + 0x220]
14028a435   mov       r12, qword ptr [rbp + 0x228]
14028a43c   je        0x14028a459
14028a43e   mov       qword ptr [rbp + 0x218], r15
14028a445   mov       qword ptr [rbp + 0x210], r12
14028a44c   lea       rcx, [rbp + 0x1b0]
14028a453   call      0x140274bd0
14028a458   nop       
14028a459   mov       rcx, qword ptr [rbp + 0x238]
14028a460   mov       byte ptr [rcx + 0x43b1], 0
14028a467   lea       rbx, [rcx + 0x110]
14028a46e   movups    xmm0, xmmword ptr [rdi]
14028a471   movups    xmm1, xmmword ptr [rdi + 0x10]
14028a475   movups    xmm2, xmmword ptr [rdi + 0x20]
14028a479   movups    xmm3, xmmword ptr [rdi + 0x30]
14028a47d   movups    xmmword ptr [rcx + 0x110], xmm0
14028a484   movups    xmmword ptr [rcx + 0x120], xmm1
14028a48b   movups    xmmword ptr [rcx + 0x130], xmm2
14028a492   movups    xmmword ptr [rcx + 0x140], xmm3
14028a499   mov       rax, qword ptr [rdi + 0x40]
14028a49d   mov       qword ptr [rcx + 0x150], rax
14028a4a4   mov       qword ptr [rcx + 0x158], r13
14028a4ab   mov       word ptr [rcx + 0x43a8], 0
14028a4b4   lea       rax, [rcx + 0x43aa]
14028a4bb   mov       rdx, qword ptr [rdi + 0x40]
14028a4bf   mov       qword ptr [rbp + 0x1f0], rdx
14028a4c6   movups    xmm0, xmmword ptr [rdi]
14028a4c9   movups    xmm1, xmmword ptr [rdi + 0x10]
14028a4cd   movups    xmm2, xmmword ptr [rdi + 0x20]
14028a4d1   movups    xmm3, xmmword ptr [rdi + 0x30]
14028a4d5   movaps    xmmword ptr [rbp + 0x1e0], xmm3
14028a4dc   movaps    xmmword ptr [rbp + 0x1d0], xmm2
14028a4e3   movaps    xmmword ptr [rbp + 0x1c0], xmm1
14028a4ea   movaps    xmmword ptr [rbp + 0x1b0], xmm0
14028a4f1   mov       byte ptr [rcx + 0x43aa], 1
14028a4f8   movabs    rdx, 0x10100000007
14028a502   mov       qword ptr [rcx + 0x160], rdx
14028a509   mov       byte ptr [rax], 0
14028a50c   mov       rax, qword ptr [rbx + 0x40]
14028a510   mov       qword ptr [rbp + 0x120], rax
14028a517   movups    xmm0, xmmword ptr [rbx]
14028a51a   movups    xmm1, xmmword ptr [rbx + 0x10]
14028a51e   movups    xmm2, xmmword ptr [rbx + 0x20]
14028a522   movups    xmm3, xmmword ptr [rbx + 0x30]
14028a526   movaps    xmmword ptr [rbp + 0x110], xmm3
14028a52d   movaps    xmmword ptr [rbp + 0x100], xmm2
14028a534   movaps    xmmword ptr [rbp + 0xf0], xmm1
14028a53b   movaps    xmmword ptr [rbp + 0xe0], xmm0
14028a542   mov       r9, qword ptr [r13 + 0xf8]
14028a549   mov       eax, 0x101
14028a54e   mov       qword ptr [rbp + 0x200], rbx
14028a555   mov       qword ptr [rbp + 0x228], r12
14028a55c   mov       qword ptr [rbp + 0x220], r15
14028a563   mov       rdx, qword ptr [rbp + 0x120]
14028a56a   mov       qword ptr [rbp + 0x170], rdx
14028a571   movaps    xmm0, xmmword ptr [rbp + 0xe0]
14028a578   movaps    xmm1, xmmword ptr [rbp + 0xf0]
14028a57f   movaps    xmm2, xmmword ptr [rbp + 0x100]
14028a586   movaps    xmm3, xmmword ptr [rbp + 0x110]
14028a58d   movaps    xmmword ptr [rbp + 0x160], xmm3
14028a594   movaps    xmmword ptr [rbp + 0x150], xmm2
14028a59b   movaps    xmmword ptr [rbp + 0x140], xmm1
14028a5a2   movaps    xmmword ptr [rbp + 0x130], xmm0
14028a5a9   mov       qword ptr [rcx + 0x168], 1
14028a5b4   mov       qword ptr [rcx + 0x170], r9
14028a5bb   movaps    xmm0, xmmword ptr [rbp + 0x130]
14028a5c2   movaps    xmm1, xmmword ptr [rbp + 0x140]
14028a5c9   movaps    xmm2, xmmword ptr [rbp + 0x150]
14028a5d0   movaps    xmm3, xmmword ptr [rbp + 0x160]
14028a5d7   movups    xmmword ptr [rcx + 0x178], xmm0
14028a5de   movups    xmmword ptr [rcx + 0x188], xmm1
14028a5e5   movups    xmmword ptr [rcx + 0x198], xmm2
14028a5ec   movups    xmmword ptr [rcx + 0x1a8], xmm3
14028a5f3   mov       rdx, qword ptr [rbp + 0x170]
14028a5fa   mov       qword ptr [rcx + 0x1b8], rdx
14028a601   mov       dword ptr [rcx + 0x1c0], eax
14028a607   mov       qword ptr [rcx + 0x1c8], r13
14028a60e   mov       byte ptr [rcx + 0x43a0], 0
14028a615   lea       rdx, [rcx + 0x168]
14028a61c   lea       rcx, [rbp + 0xe0]
14028a623   mov       qword ptr [rbp - 0x18], rdx
14028a627   mov       r8, rsi
14028a62a   call      0x1402864e0
14028a62f   nop       
14028a630   movzx     ebx, byte ptr [rbp + 0xe0]
14028a637   cmp       bl, 0xfe
14028a63a   jne       0x14028a669
14028a63c   mov       rax, qword ptr [rbp + 0x238]
14028a643   mov       byte ptr [rax + 0x43a9], 3
14028a64a   mov       byte ptr [rax + 0x43b0], 3
14028a651   mov       byte ptr [rax + 0x43c1], 3
14028a658   mov       byte ptr [rax + 0x43d2], 3
14028a65f   mov       eax, 1
14028a664   jmp       0x14028a9aa
14028a669   movups    xmm0, xmmword ptr [rbp + 0xe1]
14028a670   movups    xmm1, xmmword ptr [rbp + 0xf1]
14028a677   movups    xmm2, xmmword ptr [rbp + 0x101]
14028a67e   movups    xmm3, xmmword ptr [rbp + 0x110]
14028a685   movups    xmmword ptr [rbp + 0x8f], xmm3
14028a68c   movaps    xmmword ptr [rbp + 0x80], xmm2
14028a693   movaps    xmmword ptr [rbp + 0x70], xmm1
14028a697   movaps    xmmword ptr [rbp + 0x60], xmm0
14028a69b   mov       rcx, qword ptr [rbp + 0x238]
14028a6a2   movzx     eax, byte ptr [rcx + 0x43a0]
14028a6a9   cmp       eax, 3
14028a6ac   je        0x14028a83a
14028a6b2   test      eax, eax
14028a6b4   mov       rsi, qword ptr [rbp + 0x220]
14028a6bb   mov       rdi, qword ptr [rbp + 0x228]
14028a6c2   mov       r14, qword ptr [rbp + 0x200]
14028a6c9   jne       0x14028a8bf
14028a6cf   mov       rax, qword ptr [rbp + 0x238]
14028a6d6   cmp       qword ptr [rax + 0x178], -1
14028a6de   je        0x14028a8bf
14028a6e4   mov       rax, qword ptr [rbp + 0x238]
14028a6eb   lea       rcx, [rax + 0x178]
14028a6f2   mov       qword ptr [rbp + 0xb8], rsi
14028a6f9   mov       qword ptr [rbp + 0xb0], rdi
14028a700   mov       qword ptr [rbp + 0xa8], r14
14028a707   call      0x140274bd0
14028a70c   nop       
14028a70d   jmp       0x14028a8bf
14028a712   movzx     eax, byte ptr [rcx + 0x43a9]
14028a719   lea       rbx, [rcx + 0x110]
14028a720   lea       rdx, [rip + 0x9a1d01]
14028a727   movsxd    rax, dword ptr [rdx + rax*4]
14028a72b   add       rax, rdx
14028a72e   jmp       rax
14028a730   mov       r13, qword ptr [rcx + 0x158]
14028a737   cmp       byte ptr [rcx + 0x43a8], 0
14028a73e   mov       rax, qword ptr [rbx + 0x40]
14028a742   mov       qword ptr [rbp + 0x1f0], rax
14028a749   movups    xmm0, xmmword ptr [rbx]
14028a74c   movups    xmm1, xmmword ptr [rbx + 0x10]
14028a750   movups    xmm2, xmmword ptr [rbx + 0x20]
14028a754   movups    xmm3, xmmword ptr [rbx + 0x30]
14028a758   movaps    xmmword ptr [rbp + 0x1e0], xmm3
14028a75f   movaps    xmmword ptr [rbp + 0x1d0], xmm2
14028a766   movaps    xmmword ptr [rbp + 0x1c0], xmm1
14028a76d   movaps    xmmword ptr [rbp + 0x1b0], xmm0
14028a774   mov       byte ptr [rcx + 0x43aa], 1
14028a77b   movabs    rax, 0x10100000007
14028a785   mov       qword ptr [rcx + 0x160], rax
14028a78c   je        0x14028a8a7
14028a792   add       rcx, 0x160
14028a799   mov       qword ptr [rbp + 0xb8], r15
14028a7a0   mov       qword ptr [rbp + 0xb0], r12
14028a7a7   mov       qword ptr [rbp + 0xa8], rbx
14028a7ae   mov       edx, 3
14028a7b3   call      0x14070b300
14028a7b8   nop       
14028a7b9   mov       rcx, qword ptr [rbp + 0x238]
14028a7c0   mov       edx, dword ptr [rcx + 0x160]
14028a7c6   mov       eax, dword ptr [rcx + 0x164]
14028a7cc   mov       byte ptr [rcx + 0x43aa], 0
14028a7d3   mov       r8, qword ptr [rbp + 0x1f0]
14028a7da   mov       qword ptr [rbp + 0x120], r8
14028a7e1   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
14028a7e8   movaps    xmm1, xmmword ptr [rbp + 0x1c0]
14028a7ef   movaps    xmm2, xmmword ptr [rbp + 0x1d0]
14028a7f6   movaps    xmm3, xmmword ptr [rbp + 0x1e0]
14028a7fd   movaps    xmmword ptr [rbp + 0x110], xmm3
14028a804   movaps    xmmword ptr [rbp + 0x100], xmm2
14028a80b   movaps    xmmword ptr [rbp + 0xf0], xmm1
14028a812   movaps    xmmword ptr [rbp + 0xe0], xmm0
14028a819   mov       r9, qword ptr [r13 + 0xf8]
14028a820   lea       r8, [rip + 0x9a1c11]
14028a827   movsxd    rdx, dword ptr [r8 + rdx*4]
14028a82b   add       rdx, r8
14028a82e   jmp       rdx
14028a830   mov       eax, 1
14028a835   jmp       0x14028a54e
14028a83a   movzx     eax, byte ptr [rcx + 0x439c]
14028a841   cmp       eax, 3
14028a844   mov       rsi, qword ptr [rbp + 0x220]
14028a84b   mov       rdi, qword ptr [rbp + 0x228]
14028a852   mov       r14, qword ptr [rbp + 0x200]
14028a859   je        0x14028a8b3
14028a85b   test      eax, eax
14028a85d   jne       0x14028a8bf
14028a85f   mov       rax, qword ptr [rbp + 0x238]
14028a866   mov       rdx, qword ptr [rax + 0x1d0]
14028a86d   test      rdx, rdx
14028a870   je        0x14028a8bf
14028a872   mov       rax, qword ptr [rbp + 0x238]
14028a879   mov       rcx, qword ptr [rax + 0x1d8]
14028a880   mov       r8d, 1
14028a886   call      0x140001c80
14028a88b   jmp       0x14028a8bf
14028a88d   mov       qword ptr [rbp + 0x200], rbx
14028a894   mov       qword ptr [rbp + 0x228], r12
14028a89b   mov       qword ptr [rbp + 0x220], r15
14028a8a2   jmp       0x14028a615
14028a8a7   lea       rax, [rcx + 0x43aa]
14028a8ae   jmp       0x14028a509
14028a8b3   add       rcx, 0x1f0
14028a8ba   call      0x14026af80
14028a8bf   cmp       bl, 0xff
14028a8c2   je        0x14028a8ea
14028a8c4   movups    xmm0, xmmword ptr [rbp + 0x8f]
14028a8cb   movups    xmmword ptr [rbp - 0x31], xmm0
14028a8cf   movaps    xmm0, xmmword ptr [rbp + 0x60]
14028a8d3   movaps    xmm1, xmmword ptr [rbp + 0x70]
14028a8d7   movaps    xmm2, xmmword ptr [rbp + 0x80]
14028a8de   movaps    xmmword ptr [rbp - 0x40], xmm2
14028a8e2   movaps    xmmword ptr [rbp - 0x50], xmm1
14028a8e6   movaps    xmmword ptr [rbp - 0x60], xmm0
14028a8ea   mov       rax, qword ptr [rbp + 0x238]
14028a8f1   mov       word ptr [rax + 0x43a9], 1
14028a8fa   mov       qword ptr [rbp + 0x218], rsi
14028a901   mov       qword ptr [rbp + 0x210], rdi
14028a908   mov       rcx, r14
14028a90b   call      0x140267af0
14028a910   nop       
14028a911   mov       rax, qword ptr [rbp + 0x238]
14028a918   mov       word ptr [rax + 0x43b1], 0
14028a921   mov       byte ptr [rax + 0x43b3], 0
14028a928   mov       byte ptr [rax + 0x43b0], 1
14028a92f   mov       qword ptr [rbp + 0x208], rsi
14028a936   mov       rcx, rdi
14028a939   call      0x14026d390
14028a93e   nop       
14028a93f   mov       rax, qword ptr [rbp + 0x238]
14028a946   mov       word ptr [rax + 0x43c0], 0x100
14028a94f   cmp       bl, 0xff
14028a952   je        0x14028a99f
14028a954   mov       byte ptr [rbp + 0x130], bl
14028a95a   movaps    xmm0, xmmword ptr [rbp - 0x60]
14028a95e   movaps    xmm1, xmmword ptr [rbp - 0x50]
14028a962   movaps    xmm2, xmmword ptr [rbp - 0x40]
14028a966   movups    xmmword ptr [rbp + 0x131], xmm0
14028a96d   movups    xmmword ptr [rbp + 0x141], xmm1
14028a974   movups    xmmword ptr [rbp + 0x151], xmm2
14028a97b   movups    xmm0, xmmword ptr [rbp - 0x31]
14028a97f   movups    xmmword ptr [rbp + 0x160], xmm0
14028a986   lea       rcx, [rbp + 0x130]
14028a98d   call      0x140b783d0
14028a992   nop       
14028a993   mov       rdx, rax
14028a996   mov       rax, qword ptr [rbp + 0x238]
14028a99d   jmp       0x14028a9a1
14028a99f   xor       edx, edx
14028a9a1   mov       byte ptr [rax + 0x43d2], 1
14028a9a8   xor       eax, eax
14028a9aa   add       rsp, 0x2c8
14028a9b1   pop       rbx
14028a9b2   pop       rdi
14028a9b3   pop       rsi
14028a9b4   pop       r12
14028a9b6   pop       r13
14028a9b8   pop       r14
14028a9ba   pop       r15
14028a9bc   pop       rbp
14028a9bd   ret       
14028a9be   mov       eax, 0x10000
14028a9c3   jmp       0x14028a54e
14028a9c8   mov       eax, 0x100
14028a9cd   jmp       0x14028a54e
14028a9d2   mov       eax, 0x20000
14028a9d7   jmp       0x14028a54e
14028a9dc   mov       eax, 0x200000
14028a9e1   jmp       0x14028a54e
14028a9e6   mov       eax, 0x400000
14028a9eb   jmp       0x14028a54e
14028a9f0   mov       eax, 0x100000
14028a9f5   jmp       0x14028a54e
14028a9fa   mov       qword ptr [rbp + 0x190], r15
14028aa01   mov       qword ptr [rbp + 0x188], r12
14028aa08   mov       rdi, rax
14028aa0b   call      0x14001ba50
14028aa10   nop       
14028aa11   mov       rcx, rax
14028aa14   mov       rax, rdi
14028aa17   mov       qword ptr [rdi], rcx
14028aa1a   mov       qword ptr [rdi + 8], rdx
14028aa1e   mov       byte ptr [rdi + 0x10], 1
14028aa22   jmp       0x14028a017
14028aa27   mov       qword ptr [rbp + 0x1a8], r15
14028aa2e   mov       rdi, rax
14028aa31   call      0x14001ba50
14028aa36   nop       
14028aa37   mov       rcx, rax
14028aa3a   mov       rax, rdi
14028aa3d   mov       qword ptr [rdi], rcx
14028aa40   mov       qword ptr [rdi + 8], rdx
14028aa44   mov       byte ptr [rdi + 0x10], 1
14028aa48   jmp       0x140289cf9
14028aa4d   lea       rcx, [rip + 0x99cd54]
14028aa54   mov       edx, 0x39
14028aa59   call      0x140b705b0
14028aa5e   nop       
14028aa5f   jmp       0x14028a993
14028aa64   mov       qword ptr [rbp + 0x218], r15
14028aa6b   mov       qword ptr [rbp + 0x210], r12
14028aa72   mov       ecx, 1
14028aa77   mov       edx, 0xb
14028aa7c   call      0x140b7026a
14028aa81   nop       
14028aa82   jmp       0x14028abe1
14028aa87   mov       qword ptr [rbp + 0x208], r15
14028aa8e   mov       ecx, 1
14028aa93   mov       edx, 9
14028aa98   call      0x140b7026a
14028aa9d   nop       
14028aa9e   jmp       0x14028abe1
14028aaa3   mov       qword ptr [rbp + 0x208], r15
14028aaaa   mov       ecx, 1
14028aaaf   mov       edx, 5
14028aab4   call      0x140b7026a
14028aab9   nop       
14028aaba   jmp       0x14028abe1
14028aabf   lea       rcx, [rip + 0x99c3ba]
14028aac6   call      0x140b6f700
14028aacb   ud2       
14028aacd   lea       rcx, [rip + 0x99c3ac]
14028aad4   call      0x140b6f6e0
14028aad9   ud2       
14028aadb   mov       qword ptr [rbp + 0x218], r14
14028aae2   mov       qword ptr [rbp + 0x210], r15
14028aae9   mov       ecx, 1
14028aaee   mov       edx, 7
14028aaf3   call      0x140b7026a
14028aaf8   nop       
14028aaf9   jmp       0x14028abe1
14028aafe   mov       rax, qword ptr [rbp + 0x220]
14028ab05   mov       qword ptr [rbp + 0x218], rax
14028ab0c   mov       rax, qword ptr [rbp + 0x228]
14028ab13   mov       qword ptr [rbp + 0x210], rax
14028ab1a   mov       ecx, 1
14028ab1f   mov       edx, 0x11
14028ab24   call      0x140b7026a
14028ab29   nop       
14028ab2a   jmp       0x14028abe1
14028ab2f   mov       qword ptr [rbp + 0xd8], r15
14028ab36   lea       rcx, [rip + 0x99c5d3]
14028ab3d   call      0x140b6f700
14028ab42   nop       
14028ab43   jmp       0x14028abe1
14028ab48   mov       qword ptr [rbp + 0xd8], r15
14028ab4f   lea       rcx, [rip + 0x99c5ba]
14028ab56   call      0x140b6f6e0
14028ab5b   nop       
14028ab5c   jmp       0x14028abe1
14028ab61   mov       qword ptr [rbp + 0x1a0], r15
14028ab68   mov       qword ptr [rbp + 0x198], r12
14028ab6f   lea       rcx, [rip + 0x99c532]
14028ab76   call      0x140b6f700
14028ab7b   nop       
14028ab7c   jmp       0x14028abe1
14028ab7e   mov       qword ptr [rbp + 0x1a0], r15
14028ab85   mov       qword ptr [rbp + 0x198], r12
14028ab8c   lea       rcx, [rip + 0x99c515]
14028ab93   call      0x140b6f6e0
14028ab98   nop       
14028ab99   jmp       0x14028abe1
14028ab9b   mov       qword ptr [rbp + 0xd0], r15
14028aba2   mov       qword ptr [rbp + 0xc8], r12
14028aba9   mov       qword ptr [rbp + 0xc0], rbx
14028abb0   lea       rcx, [rip + 0x99bc69]
14028abb7   call      0x140b6f700
14028abbc   nop       
14028abbd   jmp       0x14028abe1
14028abbf   mov       qword ptr [rbp + 0xd0], r15
14028abc6   mov       qword ptr [rbp + 0xc8], r12
14028abcd   mov       qword ptr [rbp + 0xc0], rbx
14028abd4   lea       rcx, [rip + 0x99bc45]
14028abdb   call      0x140b6f6e0
14028abe0   nop       
14028abe1   ud2       
