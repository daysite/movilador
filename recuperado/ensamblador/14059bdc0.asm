; alex/alex-ios/src/lib.rs
14059bdc0   push      rbp
14059bdc1   push      r15
14059bdc3   push      r14
14059bdc5   push      r13
14059bdc7   push      r12
14059bdc9   push      rsi
14059bdca   push      rdi
14059bdcb   push      rbx
14059bdcc   sub       rsp, 0x868
14059bdd3   lea       rbp, [rsp + 0x80]
14059bddb   mov       qword ptr [rbp + 0x7e0], 0xfffffffffffffffe
14059bde6   mov       rdi, r8
14059bde9   mov       rsi, rcx
14059bdec   movzx     eax, byte ptr [rdx + 0x741]
14059bdf3   lea       rcx, [rip + 0x70660e]
14059bdfa   movsxd    rax, dword ptr [rcx + rax*4]
14059bdfe   add       rax, rcx
14059be01   mov       qword ptr [rbp + 0x7d0], rdx
14059be08   jmp       rax
14059be0a   mov       byte ptr [rdx + 0x740], 0
14059be11   lea       rcx, [rbp - 0x50]
14059be15   call      0x140323150
14059be1a   nop       
14059be1b   mov       rcx, qword ptr [rbp - 0x48]
14059be1f   mov       rdx, qword ptr [rbp - 0x40]
14059be23   mov       qword ptr [rbp + 0x7d8], rcx
14059be2a   call      0x14000a5f0
14059be2f   nop       
14059be30   test      rax, rax
14059be33   je        0x14059be5a
14059be35   mov       r8, rdx
14059be38   mov       qword ptr [rsp + 0x20], 9
14059be41   lea       r9, [rip + 0x6fb4d6]
14059be48   mov       rcx, qword ptr [rbp + 0x7d0]
14059be4f   mov       rdx, rax
14059be52   call      0x14000a4c0
14059be57   nop       
14059be58   jmp       0x14059be68
14059be5a   mov       rax, qword ptr [rbp + 0x7d0]
14059be61   mov       qword ptr [rax], 0xffffffffffffffff
14059be68   mov       rax, qword ptr [rbp + 0x7d0]
14059be6f   mov       byte ptr [rax + 0x740], 1
14059be76   mov       rdx, qword ptr [rbp - 0x50]
14059be7a   test      rdx, rdx
14059be7d   je        0x14059be91
14059be7f   mov       r8d, 1
14059be85   mov       rcx, qword ptr [rbp + 0x7d8]
14059be8c   call      0x140001c80
14059be91   mov       byte ptr [rbp + 0x170], 0
14059be98   call      0x14019e1d0
14059be9d   nop       
14059be9e   mov       qword ptr [rbp + 0x7b0], rax
14059bea5   mov       dword ptr [rbp + 0x7b8], edx
14059beab   lea       rcx, [rbp + 0x7b0]
14059beb2   mov       edx, 6
14059beb7   xor       r8d, r8d
14059beba   call      0x14019e1c0
14059bebf   nop       
14059bec0   mov       r8d, edx
14059bec3   cmp       edx, -1
14059bec6   je        0x14059bf56
14059becc   lea       rcx, [rip + 0x6fc385]
14059bed3   mov       qword ptr [rsp + 0x20], rcx
14059bed8   lea       rcx, [rbp + 0x660]
14059bedf   mov       rdx, rax
14059bee2   xor       r9d, r9d
14059bee5   call      0x1403e7750
14059beea   nop       
14059beeb   mov       rax, qword ptr [rbp + 0x660]
14059bef2   movups    xmm0, xmmword ptr [rbp + 0x668]
14059bef9   movaps    xmmword ptr [rbp + 0x740], xmm0
14059bf00   movups    xmm0, xmmword ptr [rbp + 0x678]
14059bf07   movaps    xmmword ptr [rbp + 0x750], xmm0
14059bf0e   movups    xmm0, xmmword ptr [rbp + 0x688]
14059bf15   movaps    xmmword ptr [rbp + 0x760], xmm0
14059bf1c   movups    xmm0, xmmword ptr [rbp + 0x698]
14059bf23   movaps    xmmword ptr [rbp + 0x770], xmm0
14059bf2a   movups    xmm0, xmmword ptr [rbp + 0x6a8]
14059bf31   movaps    xmmword ptr [rbp + 0x780], xmm0
14059bf38   movups    xmm0, xmmword ptr [rbp + 0x6b8]
14059bf3f   movaps    xmmword ptr [rbp + 0x790], xmm0
14059bf46   mov       rcx, qword ptr [rbp + 0x6c8]
14059bf4d   mov       qword ptr [rbp + 0x7a0], rcx
14059bf54   jmp       0x14059bf5b
14059bf56   mov       eax, 2
14059bf5b   mov       rcx, qword ptr [rbp + 0x7a0]
14059bf62   mov       qword ptr [rbp + 0x730], rcx
14059bf69   movaps    xmm0, xmmword ptr [rbp + 0x790]
14059bf70   movaps    xmmword ptr [rbp + 0x720], xmm0
14059bf77   movaps    xmm0, xmmword ptr [rbp + 0x780]
14059bf7e   movaps    xmmword ptr [rbp + 0x710], xmm0
14059bf85   movaps    xmm0, xmmword ptr [rbp + 0x740]
14059bf8c   movaps    xmm1, xmmword ptr [rbp + 0x750]
14059bf93   movaps    xmm2, xmmword ptr [rbp + 0x760]
14059bf9a   movaps    xmm3, xmmword ptr [rbp + 0x770]
14059bfa1   movaps    xmmword ptr [rbp + 0x700], xmm3
14059bfa8   movaps    xmmword ptr [rbp + 0x6f0], xmm2
14059bfaf   movaps    xmmword ptr [rbp + 0x6e0], xmm1
14059bfb6   movaps    xmmword ptr [rbp + 0x6d0], xmm0
14059bfbd   mov       rdx, qword ptr [rbp + 0x7d0]
14059bfc4   mov       qword ptr [rdx + 0x20], rax
14059bfc8   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
14059bfcf   movaps    xmm1, xmmword ptr [rbp + 0x6e0]
14059bfd6   movaps    xmm2, xmmword ptr [rbp + 0x6f0]
14059bfdd   movaps    xmm3, xmmword ptr [rbp + 0x700]
14059bfe4   movups    xmmword ptr [rdx + 0x28], xmm0
14059bfe8   movups    xmmword ptr [rdx + 0x38], xmm1
14059bfec   movups    xmmword ptr [rdx + 0x48], xmm2
14059bff0   movups    xmmword ptr [rdx + 0x58], xmm3
14059bff4   movaps    xmm0, xmmword ptr [rbp + 0x710]
14059bffb   movups    xmmword ptr [rdx + 0x68], xmm0
14059bfff   movaps    xmm0, xmmword ptr [rbp + 0x720]
14059c006   movups    xmmword ptr [rdx + 0x78], xmm0
14059c00a   mov       rax, qword ptr [rbp + 0x730]
14059c011   mov       qword ptr [rdx + 0x88], rax
14059c018   mov       byte ptr [rdx + 0x250], 0
14059c01f   add       rdx, 0x20
14059c023   lea       rcx, [rbp - 0x50]
14059c027   mov       qword ptr [rbp + 0x7d8], rdx
14059c02e   mov       r8, rdi
14059c031   call      0x1405079e0
14059c036   nop       
14059c037   mov       r14d, dword ptr [rbp - 0x50]
14059c03b   cmp       r14d, -1
14059c03f   je        0x14059c1ab
14059c045   mov       edi, dword ptr [rbp - 0x4c]
14059c048   mov       ebx, dword ptr [rbp - 0x48]
14059c04b   mov       rcx, qword ptr [rbp + 0x7d8]
14059c052   call      0x1405551a0
14059c057   nop       
14059c058   test      r14d, 0xfffffffd
14059c05f   jne       0x14059c1bf
14059c065   mov       rax, qword ptr [rbp + 0x7d0]
14059c06c   mov       byte ptr [rax + 0x740], 0
14059c073   mov       rcx, qword ptr [rax]
14059c076   cmp       rcx, -1
14059c07a   je        0x14059c59d
14059c080   mov       qword ptr [rbp + 0x7d8], rcx
14059c087   mov       rdx, qword ptr [rax + 8]
14059c08b   mov       r8, qword ptr [rax + 0x10]
14059c08f   lea       rcx, [rbp - 0x50]
14059c093   mov       qword ptr [rbp + 0x7c8], rdx
14059c09a   call      0x140022320
14059c09f   nop       
14059c0a0   mov       rdx, qword ptr [rbp + 0x7d8]
14059c0a7   test      rdx, rdx
14059c0aa   je        0x14059c0be
14059c0ac   mov       r8d, 1
14059c0b2   mov       rcx, qword ptr [rbp + 0x7c8]
14059c0b9   call      0x140001c80
14059c0be   mov       rax, qword ptr [rbp - 0x50]
14059c0c2   cmp       rax, -1
14059c0c6   je        0x14059c366
14059c0cc   mov       qword ptr [rbp + 0x7d8], rax
14059c0d3   mov       rcx, qword ptr [rbp - 0x48]
14059c0d7   mov       rdx, qword ptr [rbp - 0x40]
14059c0db   mov       qword ptr [rbp + 0x7c8], rcx
14059c0e2   call      0x14011fc90
14059c0e7   mov       r14, rax
14059c0ea   mov       r15, rdx
14059c0ed   xor       r12d, r12d
14059c0f0   jmp       0x14059c10c
14059c0f2   nop       word ptr cs:[rax + rax]
14059c100   mov       r12, r8
14059c103   cmp       r15, r8
14059c106   jb        0x14059c577
14059c10c   mov       r8, r15
14059c10f   sub       r8, r12
14059c112   lea       rax, [r14 + r12]
14059c116   cmp       r8, 0xf
14059c11a   ja        0x14059c150
14059c11c   cmp       r15, r12
14059c11f   je        0x14059c577
14059c125   xor       edx, edx
14059c127   nop       word ptr [rax + rax]
14059c130   cmp       byte ptr [rax + rdx], 0x78
14059c134   je        0x14059c163
14059c136   inc       rdx
14059c139   cmp       r8, rdx
14059c13c   jne       0x14059c130
14059c13e   jmp       0x14059c577
14059c143   nop       word ptr cs:[rax + rax]
14059c150   mov       cl, 0x78
14059c152   mov       rdx, rax
14059c155   call      0x1400309b0
14059c15a   nop       
14059c15b   test      al, 1
14059c15d   je        0x14059c577
14059c163   lea       r8, [rdx + r12]
14059c167   inc       r8
14059c16a   lea       rcx, [rdx + r12]
14059c16e   cmp       rcx, r15
14059c171   jae       0x14059c100
14059c173   cmp       byte ptr [r14 + rcx], 0x78
14059c178   jne       0x14059c100
14059c17a   test      rcx, rcx
14059c17d   je        0x14059c577
14059c183   cmp       rcx, 1
14059c187   jne       0x14059c3a7
14059c18d   movzx     eax, byte ptr [r14]
14059c191   xor       r13d, r13d
14059c194   cmp       eax, 0x2b
14059c197   je        0x14059c54b
14059c19d   cmp       eax, 0x2d
14059c1a0   je        0x14059c57a
14059c1a6   jmp       0x14059c3ab
14059c1ab   mov       dword ptr [rsi], 1
14059c1b1   mov       al, 3
14059c1b3   mov       r14, qword ptr [rbp + 0x7d0]
14059c1ba   jmp       0x14059c608
14059c1bf   mov       dword ptr [rbp + 0x6d0], edi
14059c1c5   mov       dword ptr [rbp + 0x740], ebx
14059c1cb   mov       rax, qword ptr [rbp + 0x7d0]
14059c1d2   cmp       qword ptr [rax], -1
14059c1d6   je        0x14059c2fd
14059c1dc   mov       rax, qword ptr [rbp + 0x7d0]
14059c1e3   mov       rcx, qword ptr [rax + 8]
14059c1e7   mov       rdx, qword ptr [rax + 0x10]
14059c1eb   call      0x14000a5f0
14059c1f0   nop       
14059c1f1   test      rax, rax
14059c1f4   je        0x14059c559
14059c1fa   mov       r8, rdx
14059c1fd   mov       byte ptr [rbp - 0x50], 1
14059c201   lea       rcx, [rbp - 0x50]
14059c205   mov       rdx, rax
14059c208   call      0x140012070
14059c20d   nop       
14059c20e   test      rax, rax
14059c211   je        0x14059c23a
14059c213   mov       ecx, eax
14059c215   and       ecx, 3
14059c218   lea       edx, [rcx - 2]
14059c21b   cmp       edx, 2
14059c21e   jb        0x14059c23a
14059c220   test      rcx, rcx
14059c223   je        0x14059c23a
14059c225   dec       rax
14059c228   lea       rcx, [rbp - 0x48]
14059c22c   mov       qword ptr [rbp - 0x48], rax
14059c230   mov       byte ptr [rbp - 0x50], 3
14059c234   call      0x140039dd0
14059c239   nop       
14059c23a   lea       rax, [rbp + 0x6d0]
14059c241   mov       qword ptr [rbp - 0x50], rax
14059c245   lea       rax, [rip - 0x5633ac]
14059c24c   mov       qword ptr [rbp - 0x48], rax
14059c250   lea       rcx, [rbp + 0x740]
14059c257   mov       qword ptr [rbp - 0x40], rcx
14059c25b   mov       qword ptr [rbp - 0x38], rax
14059c25f   lea       rdx, [rip + 0x6fc03a]
14059c266   lea       rcx, [rbp + 0x660]
14059c26d   lea       r8, [rbp - 0x50]
14059c271   call      0x1400804a0
14059c276   nop       
14059c277   mov       rax, qword ptr [rbp + 0x660]
14059c27e   mov       qword ptr [rbp + 0x7d8], rax
14059c285   mov       r8, qword ptr [rbp + 0x668]
14059c28c   mov       r9, qword ptr [rbp + 0x670]
14059c293   mov       rax, qword ptr [rbp + 0x7d0]
14059c29a   mov       rcx, qword ptr [rax + 8]
14059c29e   mov       rdx, qword ptr [rax + 0x10]
14059c2a2   mov       qword ptr [rbp + 0x7c8], r8
14059c2a9   call      0x1400227e0
14059c2ae   nop       
14059c2af   mov       r14, rax
14059c2b2   mov       rdx, qword ptr [rbp + 0x7d8]
14059c2b9   test      rdx, rdx
14059c2bc   je        0x14059c2d0
14059c2be   mov       r8d, 1
14059c2c4   mov       rcx, qword ptr [rbp + 0x7c8]
14059c2cb   call      0x140001c80
14059c2d0   test      r14, r14
14059c2d3   je        0x14059c2fd
14059c2d5   mov       eax, r14d
14059c2d8   and       eax, 3
14059c2db   lea       ecx, [rax - 2]
14059c2de   cmp       ecx, 2
14059c2e1   jb        0x14059c2fd
14059c2e3   test      rax, rax
14059c2e6   je        0x14059c2fd
14059c2e8   dec       r14
14059c2eb   lea       rcx, [rbp - 0x48]
14059c2ef   mov       qword ptr [rbp - 0x48], r14
14059c2f3   mov       byte ptr [rbp - 0x50], 3
14059c2f7   call      0x140039dd0
14059c2fc   nop       
14059c2fd   lea       rax, [rbp + 0x6d0]
14059c304   mov       qword ptr [rbp - 0x50], rax
14059c308   lea       rax, [rip - 0x56346f]
14059c30f   mov       qword ptr [rbp - 0x48], rax
14059c313   lea       rcx, [rbp + 0x740]
14059c31a   mov       qword ptr [rbp - 0x40], rcx
14059c31e   mov       qword ptr [rbp - 0x38], rax
14059c322   lea       rdx, [rip + 0x6fbf7c]
14059c329   lea       r8, [rbp - 0x50]
14059c32d   xor       ecx, ecx
14059c32f   call      0x1402faf20
14059c334   nop       
14059c335   mov       r14, qword ptr [rbp + 0x7d0]
14059c33c   mov       rdx, qword ptr [r14]
14059c33f   cmp       rdx, -1
14059c343   je        0x14059c5f2
14059c349   test      rdx, rdx
14059c34c   je        0x14059c5f2
14059c352   mov       rcx, qword ptr [r14 + 8]
14059c356   mov       r8d, 1
14059c35c   call      0x140001c80
14059c361   jmp       0x14059c5f2
14059c366   mov       rax, qword ptr [rbp - 0x48]
14059c36a   mov       ecx, eax
14059c36c   and       ecx, 3
14059c36f   lea       edx, [rcx - 2]
14059c372   cmp       edx, 2
14059c375   jb        0x14059c59d
14059c37b   test      rcx, rcx
14059c37e   je        0x14059c59d
14059c384   dec       rax
14059c387   lea       rcx, [rbp + 0x668]
14059c38e   mov       qword ptr [rbp + 0x668], rax
14059c395   mov       byte ptr [rbp + 0x660], 3
14059c39c   call      0x140039dd0
14059c3a1   nop       
14059c3a2   jmp       0x14059c59d
14059c3a7   movzx     eax, byte ptr [r14]
14059c3ab   xor       r9d, r9d
14059c3ae   cmp       al, 0x2b
14059c3b0   sete      r9b
14059c3b4   mov       r10, r9
14059c3b7   neg       r10
14059c3ba   mov       rax, rcx
14059c3bd   sub       rax, r9
14059c3c0   add       r9, r14
14059c3c3   cmp       rax, 9
14059c3c7   jae       0x14059c406
14059c3c9   test      rax, rax
14059c3cc   je        0x14059c466
14059c3d2   add       r10, r12
14059c3d5   add       r10, rdx
14059c3d8   neg       r10
14059c3db   xor       edi, edi
14059c3dd   xor       eax, eax
14059c3df   movzx     r11d, byte ptr [r9 + rax]
14059c3e4   add       r11d, -0x30
14059c3e8   cmp       r11d, 9
14059c3ec   ja        0x14059c577
14059c3f2   lea       edi, [rdi + rdi*4]
14059c3f5   lea       edi, [r11 + rdi*2]
14059c3f9   inc       rax
14059c3fc   mov       r11, r10
14059c3ff   add       r11, rax
14059c402   jne       0x14059c3df
14059c404   jmp       0x14059c468
14059c406   add       r10, r12
14059c409   add       r10, rdx
14059c40c   neg       r10
14059c40f   xor       edi, edi
14059c411   mov       ebx, 0xa
14059c416   xor       r11d, r11d
14059c419   mov       qword ptr [rbp + 0x7c0], rdx
14059c420   mov       eax, edi
14059c422   mul       ebx
14059c424   jo        0x14059c623
14059c42a   mov       edi, eax
14059c42c   movzx     edx, byte ptr [r9 + r11]
14059c431   add       edx, -0x30
14059c434   add       edi, edx
14059c436   setb      al
14059c439   xor       r13d, r13d
14059c43c   cmp       edx, 9
14059c43f   ja        0x14059c54b
14059c445   test      al, al
14059c447   mov       rdx, qword ptr [rbp + 0x7c0]
14059c44e   jne       0x14059c57a
14059c454   inc       r11
14059c457   mov       rax, r10
14059c45a   add       rax, r11
14059c45d   mov       ebx, 0xa
14059c462   jne       0x14059c420
14059c464   jmp       0x14059c468
14059c466   xor       edi, edi
14059c468   shl       rdi, 0x20
14059c46c   test      dil, 1
14059c470   jne       0x14059c577
14059c476   mov       rax, r15
14059c479   sub       rax, r8
14059c47c   je        0x14059c577
14059c482   cmp       rax, 1
14059c486   jne       0x14059c4a6
14059c488   movzx     r9d, byte ptr [r14 + r8]
14059c48d   xor       r13d, r13d
14059c490   cmp       r9d, 0x2b
14059c494   je        0x14059c54b
14059c49a   cmp       r9d, 0x2d
14059c49e   je        0x14059c57a
14059c4a4   jmp       0x14059c4ab
14059c4a6   movzx     r9d, byte ptr [r14 + r8]
14059c4ab   xor       r8d, r8d
14059c4ae   cmp       r9b, 0x2b
14059c4b2   sete      r8b
14059c4b6   mov       r10, r8
14059c4b9   neg       r10
14059c4bc   sub       rax, r8
14059c4bf   cmp       rax, 9
14059c4c3   jae       0x14059c506
14059c4c5   test      rax, rax
14059c4c8   je        0x14059c568
14059c4ce   lea       rax, [r8 + r14]
14059c4d2   inc       rax
14059c4d5   add       rdx, r12
14059c4d8   lea       rcx, [r15 + r10]
14059c4dc   dec       rcx
14059c4df   xor       ebx, ebx
14059c4e1   movzx     r8d, byte ptr [rax + rdx]
14059c4e6   add       r8d, -0x30
14059c4ea   cmp       r8d, 9
14059c4ee   ja        0x14059c577
14059c4f4   lea       r9d, [rbx + rbx*4]
14059c4f8   lea       ebx, [r8 + r9*2]
14059c4fc   inc       rdx
14059c4ff   cmp       rcx, rdx
14059c502   jne       0x14059c4e1
14059c504   jmp       0x14059c56a
14059c506   lea       r9, [r8 + r14]
14059c50a   inc       r9
14059c50d   add       r10, r15
14059c510   dec       r10
14059c513   xor       ebx, ebx
14059c515   mov       r11d, 0xa
14059c51b   mov       eax, ebx
14059c51d   mul       r11d
14059c520   jo        0x14059c66e
14059c526   mov       ebx, eax
14059c528   movzx     edx, byte ptr [r9 + rcx]
14059c52d   add       edx, -0x30
14059c530   add       ebx, edx
14059c532   setb      al
14059c535   xor       r13d, r13d
14059c538   cmp       edx, 9
14059c53b   ja        0x14059c54b
14059c53d   test      al, al
14059c53f   jne       0x14059c57a
14059c541   inc       rcx
14059c544   cmp       r10, rcx
14059c547   jne       0x14059c51b
14059c549   jmp       0x14059c56a
14059c54b   mov       rdx, qword ptr [rbp + 0x7d8]
14059c552   test      rdx, rdx
14059c555   jne       0x14059c586
14059c557   jmp       0x14059c598
14059c559   lea       rcx, [rip + 0x6fbd28]
14059c560   call      0x140b6f300
14059c565   nop       
14059c566   ud2       
14059c568   xor       ebx, ebx
14059c56a   shl       rbx, 0x20
14059c56e   test      bl, 1
14059c571   je        0x14059c693
14059c577   xor       r13d, r13d
14059c57a   mov       rdx, qword ptr [rbp + 0x7d8]
14059c581   test      rdx, rdx
14059c584   je        0x14059c598
14059c586   mov       r8d, 1
14059c58c   mov       rcx, qword ptr [rbp + 0x7c8]
14059c593   call      0x140001c80
14059c598   test      r13b, r13b
14059c59b   jne       0x14059c5a7
14059c59d   mov       edi, 0x492
14059c5a2   mov       ebx, 0x9e4
14059c5a7   mov       dword ptr [rbp + 0x740], edi
14059c5ad   mov       dword ptr [rbp + 0x660], ebx
14059c5b3   lea       rax, [rbp + 0x740]
14059c5ba   mov       qword ptr [rbp - 0x50], rax
14059c5be   lea       rax, [rip - 0x563725]
14059c5c5   mov       qword ptr [rbp - 0x48], rax
14059c5c9   lea       rcx, [rbp + 0x660]
14059c5d0   mov       qword ptr [rbp - 0x40], rcx
14059c5d4   mov       qword ptr [rbp - 0x38], rax
14059c5d8   lea       rdx, [rip + 0x6fbcec]
14059c5df   lea       r8, [rbp - 0x50]
14059c5e3   xor       ecx, ecx
14059c5e5   call      0x1402faf20
14059c5ea   nop       
14059c5eb   mov       r14, qword ptr [rbp + 0x7d0]
14059c5f2   mov       byte ptr [r14 + 0x740], 0
14059c5fa   mov       dword ptr [rsi + 4], edi
14059c5fd   mov       dword ptr [rsi + 8], ebx
14059c600   mov       dword ptr [rsi], 0
14059c606   mov       al, 1
14059c608   mov       byte ptr [r14 + 0x741], al
14059c60f   add       rsp, 0x868
14059c616   pop       rbx
14059c617   pop       rdi
14059c618   pop       rsi
14059c619   pop       r12
14059c61b   pop       r13
14059c61d   pop       r14
14059c61f   pop       r15
14059c621   pop       rbp
14059c622   ret       
14059c623   movzx     eax, byte ptr [r9 + r11]
14059c628   add       al, 0xd0
14059c62a   xor       edi, edi
14059c62c   cmp       al, 0xa
14059c62e   setb      dil
14059c632   shl       edi, 8
14059c635   add       rdi, 0x101
14059c63c   mov       rdx, qword ptr [rbp + 0x7c0]
14059c643   test      dil, 1
14059c647   je        0x14059c476
14059c64d   jmp       0x14059c577
14059c652   lea       rcx, [rip + 0x6fbc17]
14059c659   call      0x140b6f700
14059c65e   ud2       
14059c660   lea       rcx, [rip + 0x6fbc09]
14059c667   call      0x140b6f6e0
14059c66c   ud2       
14059c66e   add       r8, r14
14059c671   movzx     eax, byte ptr [rcx + r8 + 1]
14059c677   add       al, 0xd0
14059c679   xor       ebx, ebx
14059c67b   cmp       al, 0xa
14059c67d   setb      bl
14059c680   shl       ebx, 8
14059c683   add       rbx, 0x101
14059c68a   test      bl, 1
14059c68d   jne       0x14059c577
14059c693   shr       rdi, 0x20
14059c697   shr       rbx, 0x20
14059c69b   mov       r13b, 1
14059c69e   mov       rdx, qword ptr [rbp + 0x7d8]
14059c6a5   test      rdx, rdx
14059c6a8   jne       0x14059c586
14059c6ae   jmp       0x14059c598
