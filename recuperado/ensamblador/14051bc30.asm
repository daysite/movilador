; alex/alex-ios/src/toques.rs
14051bc30   push      rbp
14051bc31   push      r15
14051bc33   push      r14
14051bc35   push      r13
14051bc37   push      r12
14051bc39   push      rsi
14051bc3a   push      rdi
14051bc3b   push      rbx
14051bc3c   sub       rsp, 0x4f8
14051bc43   lea       rbp, [rsp + 0x80]
14051bc4b   movaps    xmmword ptr [rbp + 0x460], xmm7
14051bc52   movaps    xmmword ptr [rbp + 0x450], xmm6
14051bc59   mov       qword ptr [rbp + 0x448], 0xfffffffffffffffe
14051bc64   mov       qword ptr [rbp + 0x320], r8
14051bc6b   mov       r14, rdx
14051bc6e   mov       r13, rcx
14051bc71   call      0x1402bf120
14051bc76   movzx     ecx, byte ptr [rax + 0x48]
14051bc7a   mov       byte ptr [rbp + 0x427], 1
14051bc81   test      ecx, ecx
14051bc83   jne       0x14051d7bf
14051bc89   cmp       byte ptr [rax + 0x44], 1
14051bc8d   jne       0x14051bc9a
14051bc8f   cmp       byte ptr [rax + 0x45], 0
14051bc93   setne     byte ptr [rbp + 0x427]
14051bc9a   movzx     eax, byte ptr [r14 + 0xf2]
14051bca2   lea       rcx, [rip + 0x770633]
14051bca9   movsxd    rax, dword ptr [rcx + rax*4]
14051bcad   add       rax, rcx
14051bcb0   mov       qword ptr [rbp + 0x438], r14
14051bcb7   mov       qword ptr [rbp + 0x328], r13
14051bcbe   jmp       rax
14051bcc0   mov       word ptr [r14 + 0xf0], 0
14051bcca   mov       rdx, qword ptr [r14 + 0xe8]
14051bcd1   mov       rax, qword ptr [r14 + 0x80]
14051bcd8   mov       rcx, qword ptr [r14 + 0x88]
14051bcdf   mov       qword ptr [r14 + 0x70], rax
14051bce3   mov       qword ptr [r14 + 0x78], rcx
14051bce7   cmp       qword ptr [rdx + 0x2d0], -1
14051bcef   je        0x14051c6bb
14051bcf5   add       rdx, 0x2d0
14051bcfc   mov       qword ptr [r14 + 0x90], rdx
14051bd03   mov       qword ptr [r14 + 0xf8], 0xffffffffffffffff
14051bd0e   mov       qword ptr [r14 + 0x140], 0xffffffffffffffff
14051bd19   mov       qword ptr [r14 + 0x188], rdx
14051bd20   mov       qword ptr [r14 + 0x190], rax
14051bd27   mov       qword ptr [r14 + 0x198], rcx
14051bd2e   mov       qword ptr [r14 + 0x1a0], 8
14051bd39   mov       qword ptr [r14 + 0x1a8], 0
14051bd44   mov       word ptr [r14 + 0x4608], 0
14051bd4e   mov       byte ptr [r14 + 0x460a], 0
14051bd56   mov       byte ptr [r14 + 0x461b], 0
14051bd5e   lea       rdx, [r14 + 0xf8]
14051bd65   lea       rcx, [rbp + 0x390]
14051bd6c   mov       qword ptr [rbp + 0x428], rdx
14051bd73   mov       r8, qword ptr [rbp + 0x320]
14051bd7a   call      0x14049d700
14051bd7f   nop       
14051bd80   movzx     ebx, byte ptr [rbp + 0x390]
14051bd87   cmp       bl, 0xfe
14051bd8a   jne       0x14051c31a
14051bd90   mov       al, 3
14051bd92   mov       r13, qword ptr [rbp + 0x438]
14051bd99   jmp       0x14051c43c
14051bd9e   lea       rdx, [r14 + 0x4510]
14051bda5   movzx     eax, byte ptr [r14 + 0x4510]
14051bdad   lea       rcx, [rip + 0x770550]
14051bdb4   movsxd    rax, dword ptr [rcx + rax*4]
14051bdb8   add       rax, rcx
14051bdbb   jmp       rax
14051bdbd   mov       rax, qword ptr [r14 + 0xf8]
14051bdc4   mov       qword ptr [rbp + 0x428], rdx
14051bdcb   mov       qword ptr [r14 + 0x100], 0xffffffffffffffff
14051bdd6   mov       qword ptr [r14 + 0x148], rax
14051bddd   lea       rax, [rip + 0x75d6d7]
14051bde4   mov       qword ptr [r14 + 0x150], rax
14051bdeb   mov       qword ptr [r14 + 0x158], 0x2a
14051bdf6   mov       byte ptr [r14 + 0x4508], 0
14051bdfe   jmp       0x14051c3fa
14051be03   lea       rax, [r14 + 0x45c8]
14051be0a   mov       qword ptr [rbp + 0x430], rax
14051be11   movzx     eax, byte ptr [r14 + 0x45c8]
14051be19   lea       rcx, [r14 + 0x140]
14051be20   mov       qword ptr [rbp + 0x418], rcx
14051be27   lea       rcx, [rip + 0x7704c6]
14051be2e   movsxd    rax, dword ptr [rcx + rax*4]
14051be32   add       rax, rcx
14051be35   jmp       rax
14051be37   mov       rsi, qword ptr [r14 + 0x140]
14051be3e   mov       ebx, dword ptr [r14 + 0x45c0]
14051be45   mov       edi, dword ptr [r14 + 0x45c4]
14051be4c   mov       rax, qword ptr [rbp + 0x430]
14051be53   mov       qword ptr [rbp + 0x408], rax
14051be5a   mov       rax, qword ptr [rbp + 0x418]
14051be61   mov       qword ptr [rbp + 0x400], rax
14051be68   call      0x1400073c0
14051be6d   nop       
14051be6e   cmp       byte ptr [rax + 0x10], 1
14051be72   jne       0x14051d8ef
14051be78   mov       rcx, qword ptr [rax]
14051be7b   mov       rdx, qword ptr [rax + 8]
14051be7f   lea       r8, [rcx + 1]
14051be83   mov       qword ptr [rax], r8
14051be86   mov       qword ptr [rbp + 0x2a0], 0
14051be91   mov       qword ptr [rbp + 0x2a8], 0x10
14051be9c   mov       qword ptr [rbp + 0x2b0], 0
14051bea7   movups    xmm6, xmmword ptr [rip + 0x76d782]
14051beae   movups    xmmword ptr [rbp + 0x2b8], xmm6
14051beb5   movups    xmm7, xmmword ptr [rip + 0x76d784]
14051bebc   movups    xmmword ptr [rbp + 0x2c8], xmm7
14051bec3   mov       qword ptr [rbp + 0x2d8], rcx
14051beca   mov       qword ptr [rbp + 0x2e0], rdx
14051bed1   call      0x140001cb0
14051bed6   mov       ecx, 7
14051bedb   mov       edx, 1
14051bee0   call      0x140001c70
14051bee5   test      rax, rax
14051bee8   je        0x14051d9ee
14051beee   mov       dword ptr [rax + 3], 0x73736563
14051bef5   mov       dword ptr [rax], 0x636f7270
14051befb   mov       qword ptr [rbp + 0x188], 7
14051bf06   mov       qword ptr [rbp + 0x190], rax
14051bf0d   mov       qword ptr [rbp + 0x198], 7
14051bf18   mov       byte ptr [rbp + 0x447], 1
14051bf1f   call      0x1400073c0
14051bf24   nop       
14051bf25   cmp       byte ptr [rax + 0x10], 1
14051bf29   jne       0x14051d92b
14051bf2f   mov       rcx, qword ptr [rax]
14051bf32   mov       rdx, qword ptr [rax + 8]
14051bf36   lea       r8, [rcx + 1]
14051bf3a   mov       qword ptr [rax], r8
14051bf3d   mov       qword ptr [rbp + 0x208], 0
14051bf48   mov       qword ptr [rbp + 0x210], 0x10
14051bf53   mov       qword ptr [rbp + 0x218], 0
14051bf5e   movups    xmmword ptr [rbp + 0x220], xmm6
14051bf65   movups    xmmword ptr [rbp + 0x230], xmm7
14051bf6c   mov       qword ptr [rbp + 0x240], rcx
14051bf73   mov       qword ptr [rbp + 0x248], rdx
14051bf7a   call      0x140001cb0
14051bf7f   mov       ecx, 0x11
14051bf84   mov       edx, 1
14051bf89   call      0x140001c70
14051bf8e   test      rax, rax
14051bf91   je        0x14051d9d9
14051bf97   movups    xmm0, xmmword ptr [rip + 0x75d466]
14051bf9e   movups    xmmword ptr [rax], xmm0
14051bfa1   mov       byte ptr [rax + 0x10], 0x72
14051bfa5   mov       qword ptr [rbp + 0x40], 0x11
14051bfad   mov       qword ptr [rbp + 0x48], rax
14051bfb1   mov       qword ptr [rbp + 0x50], 0x11
14051bfb9   mov       eax, ebx
14051bfbb   mov       qword ptr [rbp + 0x340], rax
14051bfc2   mov       qword ptr [rbp + 0x348], 0
14051bfcd   movabs    rbx, 0x8000000000000006
14051bfd7   mov       qword ptr [rbp + 0x330], rbx
14051bfde   lea       rcx, [rbp + 0x390]
14051bfe5   lea       rdx, [rbp + 0x208]
14051bfec   lea       r8, [rbp + 0x40]
14051bff0   lea       r9, [rbp + 0x330]
14051bff7   call      0x140219740
14051bffc   nop       
14051bffd   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
14051c004   movaps    xmmword ptr [rbp + 0x290], xmm0
14051c00b   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
14051c012   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
14051c019   movaps    xmm2, xmmword ptr [rbp + 0x3c0]
14051c020   movaps    xmm3, xmmword ptr [rbp + 0x3d0]
14051c027   movaps    xmmword ptr [rbp + 0x280], xmm3
14051c02e   movaps    xmmword ptr [rbp + 0x270], xmm2
14051c035   movaps    xmmword ptr [rbp + 0x260], xmm1
14051c03c   movaps    xmmword ptr [rbp + 0x250], xmm0
14051c043   cmp       qword ptr [rbp + 0x250], -1
14051c04b   je        0x14051c05a
14051c04d   lea       rcx, [rbp + 0x250]
14051c054   call      0x140471870
14051c059   nop       
14051c05a   movups    xmm0, xmmword ptr [rbp + 0x208]
14051c061   movups    xmm1, xmmword ptr [rbp + 0x218]
14051c068   movups    xmm2, xmmword ptr [rbp + 0x228]
14051c06f   movups    xmm3, xmmword ptr [rbp + 0x238]
14051c076   movaps    xmmword ptr [rbp + 0x110], xmm0
14051c07d   movaps    xmmword ptr [rbp + 0x120], xmm1
14051c084   movaps    xmmword ptr [rbp + 0x130], xmm2
14051c08b   movaps    xmmword ptr [rbp + 0x140], xmm3
14051c092   mov       rax, qword ptr [rbp + 0x248]
14051c099   mov       qword ptr [rbp + 0x150], rax
14051c0a0   mov       byte ptr [rbp + 0x447], 0
14051c0a7   lea       rcx, [rbp + 0x390]
14051c0ae   lea       rdx, [rbp + 0x2a0]
14051c0b5   lea       r8, [rbp + 0x188]
14051c0bc   lea       r9, [rbp + 0x110]
14051c0c3   call      0x140219740
14051c0c8   nop       
14051c0c9   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
14051c0d0   movaps    xmmword ptr [rbp + 0x370], xmm0
14051c0d7   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
14051c0de   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
14051c0e5   movaps    xmm2, xmmword ptr [rbp + 0x3c0]
14051c0ec   movaps    xmm3, xmmword ptr [rbp + 0x3d0]
14051c0f3   movaps    xmmword ptr [rbp + 0x360], xmm3
14051c0fa   movaps    xmmword ptr [rbp + 0x350], xmm2
14051c101   movaps    xmmword ptr [rbp + 0x340], xmm1
14051c108   movaps    xmmword ptr [rbp + 0x330], xmm0
14051c10f   cmp       qword ptr [rbp + 0x330], -1
14051c117   je        0x14051c126
14051c119   lea       rcx, [rbp + 0x330]
14051c120   call      0x140471870
14051c125   nop       
14051c126   call      0x140001cb0
14051c12b   mov       ecx, 6
14051c130   mov       edx, 1
14051c135   call      0x140001c70
14051c13a   test      rax, rax
14051c13d   je        0x14051d9c4
14051c143   mov       word ptr [rax + 4], 0x6c61
14051c149   mov       dword ptr [rax], 0x6e676973
14051c14f   mov       qword ptr [rbp + 0x110], 6
14051c15a   mov       qword ptr [rbp + 0x118], rax
14051c161   mov       qword ptr [rbp + 0x120], 6
14051c16c   mov       qword ptr [rbp + 0x340], rdi
14051c173   mov       qword ptr [rbp + 0x348], 0
14051c17e   mov       qword ptr [rbp + 0x330], rbx
14051c185   lea       rcx, [rbp + 0x390]
14051c18c   lea       rdx, [rbp + 0x2a0]
14051c193   lea       r8, [rbp + 0x110]
14051c19a   lea       r9, [rbp + 0x330]
14051c1a1   call      0x140219740
14051c1a6   nop       
14051c1a7   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
14051c1ae   movaps    xmmword ptr [rbp + 0x290], xmm0
14051c1b5   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
14051c1bc   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
14051c1c3   movaps    xmm2, xmmword ptr [rbp + 0x3c0]
14051c1ca   movaps    xmm3, xmmword ptr [rbp + 0x3d0]
14051c1d1   movaps    xmmword ptr [rbp + 0x280], xmm3
14051c1d8   movaps    xmmword ptr [rbp + 0x270], xmm2
14051c1df   movaps    xmmword ptr [rbp + 0x260], xmm1
14051c1e6   movaps    xmmword ptr [rbp + 0x250], xmm0
14051c1ed   cmp       qword ptr [rbp + 0x250], -1
14051c1f5   je        0x14051c204
14051c1f7   lea       rcx, [rbp + 0x250]
14051c1fe   call      0x140471870
14051c203   nop       
14051c204   movups    xmm0, xmmword ptr [rbp + 0x2a0]
14051c20b   movups    xmm1, xmmword ptr [rbp + 0x2b0]
14051c212   movups    xmm2, xmmword ptr [rbp + 0x2c0]
14051c219   movups    xmm3, xmmword ptr [rbp + 0x2d0]
14051c220   movaps    xmmword ptr [rbp + 0x390], xmm0
14051c227   movaps    xmmword ptr [rbp + 0x3a0], xmm1
14051c22e   movaps    xmmword ptr [rbp + 0x3b0], xmm2
14051c235   movaps    xmmword ptr [rbp + 0x3c0], xmm3
14051c23c   mov       rax, qword ptr [rbp + 0x2e0]
14051c243   mov       qword ptr [rbp + 0x3d0], rax
14051c24a   mov       rax, qword ptr [rbp + 0x430]
14051c251   mov       qword ptr [rbp + 0x408], rax
14051c258   mov       rax, qword ptr [rbp + 0x418]
14051c25f   mov       qword ptr [rbp + 0x400], rax
14051c266   lea       rcx, [rbp + 0x330]
14051c26d   lea       rdx, [rbp + 0x390]
14051c274   call      0x140342d60
14051c279   nop       
14051c27a   cmp       qword ptr [rbp + 0x330], -1
14051c282   je        0x14051d952
14051c288   mov       rax, qword ptr [rbp + 0x370]
14051c28f   mov       qword ptr [rbp + 0x10], rax
14051c293   movups    xmm0, xmmword ptr [rbp + 0x330]
14051c29a   movups    xmm1, xmmword ptr [rbp + 0x340]
14051c2a1   movups    xmm2, xmmword ptr [rbp + 0x350]
14051c2a8   movups    xmm3, xmmword ptr [rbp + 0x360]
14051c2af   movaps    xmmword ptr [rbp], xmm3
14051c2b3   movaps    xmmword ptr [rbp - 0x10], xmm2
14051c2b7   movaps    xmmword ptr [rbp - 0x20], xmm1
14051c2bb   movaps    xmmword ptr [rbp - 0x30], xmm0
14051c2bf   mov       r14, qword ptr [rbp + 0x438]
14051c2c6   mov       qword ptr [r14 + 0x188], rax
14051c2cd   movups    xmmword ptr [r14 + 0x178], xmm3
14051c2d5   movups    xmmword ptr [r14 + 0x168], xmm2
14051c2dd   movups    xmmword ptr [r14 + 0x158], xmm1
14051c2e5   movups    xmmword ptr [r14 + 0x148], xmm0
14051c2ed   mov       qword ptr [r14 + 0x190], rsi
14051c2f4   lea       rax, [rip + 0x75d135]
14051c2fb   mov       qword ptr [r14 + 0x198], rax
14051c302   mov       qword ptr [r14 + 0x1a0], 0x30
14051c30d   mov       byte ptr [r14 + 0x45b8], 0
14051c315   jmp       0x14051c5da
14051c31a   mov       eax, dword ptr [rbp + 0x391]
14051c320   mov       ecx, dword ptr [rbp + 0x394]
14051c326   mov       dword ptr [rbp + 0x31b], ecx
14051c32c   mov       dword ptr [rbp + 0x318], eax
14051c332   mov       rsi, qword ptr [rbp + 0x398]
14051c339   mov       r14, qword ptr [rbp + 0x3a0]
14051c340   movups    xmm0, xmmword ptr [rbp + 0x3a8]
14051c347   movaps    xmmword ptr [rbp + 0x160], xmm0
14051c34e   movups    xmm0, xmmword ptr [rbp + 0x3b8]
14051c355   movaps    xmmword ptr [rbp + 0x170], xmm0
14051c35c   mov       rax, qword ptr [rbp + 0x3c8]
14051c363   mov       qword ptr [rbp + 0x180], rax
14051c36a   mov       rcx, qword ptr [rbp + 0x428]
14051c371   call      0x140462680
14051c376   nop       
14051c377   cmp       bl, 0xff
14051c37a   je        0x14051cbf1
14051c380   mov       rax, qword ptr [rbp + 0x438]
14051c387   lea       rcx, [rax + 0x70]
14051c38b   mov       byte ptr [rbp + 0x390], bl
14051c391   mov       eax, dword ptr [rbp + 0x318]
14051c397   mov       edx, dword ptr [rbp + 0x31b]
14051c39d   mov       dword ptr [rbp + 0x391], eax
14051c3a3   mov       dword ptr [rbp + 0x394], edx
14051c3a9   mov       qword ptr [rbp + 0x398], rsi
14051c3b0   mov       qword ptr [rbp + 0x3a0], r14
14051c3b7   movaps    xmm0, xmmword ptr [rbp + 0x160]
14051c3be   movaps    xmm1, xmmword ptr [rbp + 0x170]
14051c3c5   movups    xmmword ptr [rbp + 0x3a8], xmm0
14051c3cc   movups    xmmword ptr [rbp + 0x3b8], xmm1
14051c3d3   mov       rax, qword ptr [rbp + 0x180]
14051c3da   mov       qword ptr [rbp + 0x3c8], rax
14051c3e1   lea       rdx, [rbp + 0x390]
14051c3e8   call      0x140b88da0
14051c3ed   nop       
14051c3ee   jmp       0x14051c6cd
14051c3f3   mov       qword ptr [rbp + 0x428], rdx
14051c3fa   lea       rdx, [r14 + 0x100]
14051c401   lea       rcx, [rbp + 0x390]
14051c408   mov       qword ptr [rbp + 0x430], rdx
14051c40f   mov       r8, qword ptr [rbp + 0x320]
14051c416   call      0x1404814e0
14051c41b   nop       
14051c41c   mov       r15, qword ptr [rbp + 0x390]
14051c423   cmp       r15, -2
14051c427   jne       0x14051c47b
14051c429   mov       rax, qword ptr [rbp + 0x428]
14051c430   mov       byte ptr [rax], 3
14051c433   mov       r13, qword ptr [rbp + 0x438]
14051c43a   mov       al, 4
14051c43c   mov       byte ptr [r13 + 0xf2], al
14051c443   cmp       dword ptr [r13], 2
14051c448   je        0x14051c468
14051c44a   movzx     ecx, byte ptr [rbp + 0x427]
14051c451   mov       rdx, r13
14051c454   mov       r8, qword ptr [rbp + 0x320]
14051c45b   call      0x140458cf0
14051c460   test      al, al
14051c462   je        0x14051c6ab
14051c468   mov       rax, qword ptr [rbp + 0x328]
14051c46f   mov       qword ptr [rax], 0xfffffffffffffffd
14051c476   jmp       0x14051c6f8
14051c47b   mov       bl, byte ptr [rbp + 0x398]
14051c481   mov       eax, dword ptr [rbp + 0x399]
14051c487   mov       dword ptr [rbp + 0x2a0], eax
14051c48d   mov       eax, dword ptr [rbp + 0x39c]
14051c493   mov       dword ptr [rbp + 0x2a3], eax
14051c499   mov       rdi, qword ptr [rbp + 0x3a0]
14051c4a0   mov       r14, qword ptr [rbp + 0x3a8]
14051c4a7   mov       rsi, qword ptr [rbp + 0x3b0]
14051c4ae   movups    xmm0, xmmword ptr [rbp + 0x3b8]
14051c4b5   movaps    xmmword ptr [rbp + 0x250], xmm0
14051c4bc   movups    xmm0, xmmword ptr [rbp + 0x3c8]
14051c4c3   movaps    xmmword ptr [rbp + 0x260], xmm0
14051c4ca   mov       r12, qword ptr [rbp + 0x3d8]
14051c4d1   mov       rcx, qword ptr [rbp + 0x430]
14051c4d8   call      0x14045ed90
14051c4dd   nop       
14051c4de   cmp       r15, -1
14051c4e2   je        0x14051ccad
14051c4e8   mov       eax, dword ptr [rbp + 0x2a0]
14051c4ee   mov       ecx, dword ptr [rbp + 0x2a3]
14051c4f4   mov       dword ptr [rbp + 0x33c], ecx
14051c4fa   mov       dword ptr [rbp + 0x339], eax
14051c500   movaps    xmm0, xmmword ptr [rbp + 0x250]
14051c507   movaps    xmm1, xmmword ptr [rbp + 0x260]
14051c50e   movups    xmmword ptr [rbp + 0x358], xmm0
14051c515   movups    xmmword ptr [rbp + 0x368], xmm1
14051c51c   mov       qword ptr [rbp + 0x330], r15
14051c523   mov       byte ptr [rbp + 0x338], bl
14051c529   mov       qword ptr [rbp + 0x340], rdi
14051c530   mov       qword ptr [rbp + 0x348], r14
14051c537   mov       qword ptr [rbp + 0x350], rsi
14051c53e   mov       qword ptr [rbp + 0x378], r12
14051c545   test      r15, r15
14051c548   js        0x14051ceb8
14051c54e   lea       rdx, [rip + 0x759744]
14051c555   lea       rcx, [rbp + 0x330]
14051c55c   mov       r8d, 0xd
14051c562   call      0x1401eb150
14051c567   nop       
14051c568   cmp       rax, 1
14051c56c   jne       0x14051ceb8
14051c572   cmp       rdx, rdi
14051c575   jae       0x14051daba
14051c57b   imul      rdx, rdx, 0x70
14051c57f   add       rdx, qword ptr [rbp + 0x338]
14051c586   lea       rcx, [rbp + 0x390]
14051c58d   call      0x140342f10
14051c592   nop       
14051c593   lea       rcx, [rbp + 0x1b0]
14051c59a   lea       rdx, [rbp + 0x390]
14051c5a1   call      0x140309720
14051c5a6   nop       
14051c5a7   mov       rdi, qword ptr [rbp + 0x1b0]
14051c5ae   mov       r14, qword ptr [rbp + 0x1b8]
14051c5b5   cmp       rdi, -1
14051c5b9   je        0x14051ceaf
14051c5bf   mov       rsi, qword ptr [rbp + 0x1c0]
14051c5c6   mov       bl, 0xff
14051c5c8   lea       rcx, [rbp + 0x330]
14051c5cf   call      0x140471870
14051c5d4   nop       
14051c5d5   jmp       0x14051cfd1
14051c5da   lea       rdx, [r14 + 0x148]
14051c5e1   lea       rcx, [rbp + 0x390]
14051c5e8   mov       qword ptr [rbp + 0x300], rdx
14051c5ef   mov       r8, qword ptr [rbp + 0x320]
14051c5f6   call      0x140481070
14051c5fb   nop       
14051c5fc   mov       r12, qword ptr [rbp + 0x390]
14051c603   cmp       r12, -2
14051c607   je        0x14051d5db
14051c60d   movzx     r14d, byte ptr [rbp + 0x398]
14051c615   mov       eax, dword ptr [rbp + 0x399]
14051c61b   mov       dword ptr [rbp + 0x388], eax
14051c621   mov       eax, dword ptr [rbp + 0x39c]
14051c627   mov       dword ptr [rbp + 0x38b], eax
14051c62d   mov       rbx, qword ptr [rbp + 0x3a0]
14051c634   mov       rdi, qword ptr [rbp + 0x3a8]
14051c63b   mov       r15, qword ptr [rbp + 0x3b0]
14051c642   movups    xmm0, xmmword ptr [rbp + 0x3b8]
14051c649   movaps    xmmword ptr [rbp + 0xd0], xmm0
14051c650   movups    xmm0, xmmword ptr [rbp + 0x3c8]
14051c657   movaps    xmmword ptr [rbp + 0xe0], xmm0
14051c65e   mov       rax, qword ptr [rbp + 0x3d8]
14051c665   mov       qword ptr [rbp + 0x1a0], rax
14051c66c   mov       rsi, qword ptr [rbp + 0x438]
14051c673   movzx     eax, byte ptr [rsi + 0x45b8]
14051c67a   test      eax, eax
14051c67c   je        0x14051c71a
14051c682   cmp       eax, 3
14051c685   jne       0x14051c810
14051c68b   lea       rcx, [rsi + 0x1a8]
14051c692   call      0x14045ed90
14051c697   nop       
14051c698   mov       rax, qword ptr [rbp + 0x438]
14051c69f   mov       byte ptr [rax + 0x45b9], 0
14051c6a6   jmp       0x14051c810
14051c6ab   mov       rax, qword ptr [rbp + 0x328]
14051c6b2   mov       qword ptr [rax], 0xfffffffffffffffe
14051c6b9   jmp       0x14051c6f8
14051c6bb   lea       rcx, [rip + 0x759441]
14051c6c2   mov       edx, 0x28
14051c6c7   call      0x140b705b0
14051c6cc   nop       
14051c6cd   mov       r14, rax
14051c6d0   mov       r13, qword ptr [rbp + 0x438]
14051c6d7   mov       byte ptr [r13 + 0xf2], 1
14051c6df   mov       rsi, 0xffffffffffffffff
14051c6e6   mov       rax, qword ptr [rbp + 0x328]
14051c6ed   mov       qword ptr [rax], rsi
14051c6f0   mov       qword ptr [rax + 8], r14
14051c6f4   mov       qword ptr [rax + 0x10], rdi
14051c6f8   movaps    xmm6, xmmword ptr [rbp + 0x450]
14051c6ff   movaps    xmm7, xmmword ptr [rbp + 0x460]
14051c706   add       rsp, 0x4f8
14051c70d   pop       rbx
14051c70e   pop       rdi
14051c70f   pop       rsi
14051c710   pop       r12
14051c712   pop       r13
14051c714   pop       r14
14051c716   pop       r15
14051c718   pop       rbp
14051c719   ret       
14051c71a   mov       rax, qword ptr [rsi + 0x168]
14051c721   test      rax, rax
14051c724   je        0x14051c753
14051c726   mov       rcx, qword ptr [rsi + 0x160]
14051c72d   lea       r8, [rax*8]
14051c735   and       r8, 0xfffffffffffffff0
14051c739   lea       rdx, [r8 + rax]
14051c73d   add       rdx, 0x21
14051c741   sub       rcx, r8
14051c744   add       rcx, -0x10
14051c748   mov       r8d, 0x10
14051c74e   call      0x140001c80
14051c753   mov       rax, qword ptr [rsi + 0x158]
14051c75a   mov       qword ptr [rbp + 0x2e8], rax
14051c761   test      rax, rax
14051c764   je        0x14051c7e4
14051c766   mov       rax, qword ptr [rbp + 0x438]
14051c76d   mov       rsi, qword ptr [rax + 0x150]
14051c774   mov       r13, qword ptr [rbp + 0x2e8]
14051c77b   neg       r13
14051c77e   mov       eax, 1
14051c783   mov       qword ptr [rbp + 0x428], rax
14051c78a   mov       qword ptr [rbp + 0x1a8], rsi
14051c791   nop       word ptr cs:[rax + rax]
14051c7a0   mov       rdx, qword ptr [rsi + 0x58]
14051c7a4   test      rdx, rdx
14051c7a7   je        0x14051c7b9
14051c7a9   mov       rcx, qword ptr [rsi + 0x60]
14051c7ad   mov       r8d, 1
14051c7b3   call      0x140001c80
14051c7b8   nop       
14051c7b9   mov       rcx, rsi
14051c7bc   call      0x140182190
14051c7c1   nop       
14051c7c2   mov       rcx, qword ptr [rbp + 0x428]
14051c7c9   lea       rax, [rcx + r13]
14051c7cd   inc       rax
14051c7d0   inc       rcx
14051c7d3   mov       qword ptr [rbp + 0x428], rcx
14051c7da   add       rsi, 0x70
14051c7de   cmp       rax, 1
14051c7e2   jne       0x14051c7a0
14051c7e4   mov       rax, qword ptr [rbp + 0x300]
14051c7eb   mov       rax, qword ptr [rax]
14051c7ee   test      rax, rax
14051c7f1   mov       rcx, qword ptr [rbp + 0x438]
14051c7f8   je        0x14051c810
14051c7fa   mov       rcx, qword ptr [rcx + 0x150]
14051c801   imul      rdx, rax, 0x70
14051c805   mov       r8d, 0x10
14051c80b   call      0x140001c80
14051c810   cmp       r12, -1
14051c814   je        0x14051ca08
14051c81a   mov       eax, dword ptr [rbp + 0x388]
14051c820   mov       ecx, dword ptr [rbp + 0x38b]
14051c826   mov       dword ptr [rbp + 0x1bc], ecx
14051c82c   mov       dword ptr [rbp + 0x1b9], eax
14051c832   movaps    xmm0, xmmword ptr [rbp + 0xd0]
14051c839   movaps    xmm1, xmmword ptr [rbp + 0xe0]
14051c840   movups    xmmword ptr [rbp + 0x1d8], xmm0
14051c847   movups    xmmword ptr [rbp + 0x1e8], xmm1
14051c84e   mov       qword ptr [rbp + 0x1b0], r12
14051c855   mov       byte ptr [rbp + 0x1b8], r14b
14051c85c   mov       qword ptr [rbp + 0x1c0], rbx
14051c863   mov       qword ptr [rbp + 0x1c8], rdi
14051c86a   mov       qword ptr [rbp + 0x1d0], r15
14051c871   mov       rax, qword ptr [rbp + 0x1a0]
14051c878   mov       qword ptr [rbp + 0x1f8], rax
14051c87f   lea       rcx, [rbp + 0x390]
14051c886   lea       rdx, [rbp + 0x1b0]
14051c88d   call      0x1403086a0
14051c892   nop       
14051c893   mov       rbx, qword ptr [rbp + 0x390]
14051c89a   cmp       rbx, -2
14051c89e   jne       0x14051ca53
14051c8a4   mov       rax, qword ptr [rbp + 0x398]
14051c8ab   mov       qword ptr [rbp + 0x2a0], rax
14051c8b2   mov       rax, qword ptr [rip + 0xac9cb7]
14051c8b9   mov       rax, qword ptr [rax]
14051c8bc   and       rax, 0xfffffffffffffffe
14051c8c0   cmp       rax, 4
14051c8c4   je        0x14051c98a
14051c8ca   mov       rsi, qword ptr [rip + 0xacaeff]
14051c8d1   movzx     edx, byte ptr [rsi + 0x10]
14051c8d5   cmp       dl, 3
14051c8d8   jae       0x14051d980
14051c8de   test      dl, dl
14051c8e0   je        0x14051c98a
14051c8e6   mov       rcx, qword ptr [rsi]
14051c8e9   call      0x1403025f0
14051c8ee   nop       
14051c8ef   test      al, al
14051c8f1   je        0x14051c98a
14051c8f7   mov       rcx, qword ptr [rsi]
14051c8fa   lea       rax, [rcx + 0x30]
14051c8fe   lea       rdx, [rbp + 0x2a0]
14051c905   mov       qword ptr [rbp + 0x250], rdx
14051c90c   lea       rdx, [rip - 0x1b0c3]
14051c913   mov       qword ptr [rbp + 0x258], rdx
14051c91a   lea       rdx, [rip + 0x75cb57]
14051c921   mov       qword ptr [rbp + 0x110], rdx
14051c928   lea       rdx, [rbp + 0x250]
14051c92f   mov       qword ptr [rbp + 0x118], rdx
14051c936   lea       rdx, [rbp + 0x110]
14051c93d   mov       qword ptr [rbp + 0x208], rdx
14051c944   lea       rdx, [rip + 0x757555]
14051c94b   mov       qword ptr [rbp + 0x210], rdx
14051c952   mov       qword ptr [rbp + 0x330], 1
14051c95d   lea       rdx, [rbp + 0x208]
14051c964   mov       qword ptr [rbp + 0x338], rdx
14051c96b   mov       qword ptr [rbp + 0x340], 1
14051c976   mov       qword ptr [rbp + 0x348], rax
14051c97d   lea       rdx, [rbp + 0x330]
14051c984   call      0x140302d70
14051c989   nop       
14051c98a   call      0x140001cb0
14051c98f   mov       ecx, 0x1f
14051c994   mov       edx, 1
14051c999   call      0x140001c70
14051c99e   test      rax, rax
14051c9a1   je        0x14051da96
14051c9a7   mov       rdi, rax
14051c9aa   movups    xmm0, xmmword ptr [rip + 0x75cafa]
14051c9b1   movups    xmmword ptr [rax + 0xf], xmm0
14051c9b5   movups    xmm0, xmmword ptr [rip + 0x75cae0]
14051c9bc   movups    xmmword ptr [rax], xmm0
14051c9bf   mov       rcx, qword ptr [rbp + 0x2a0]
14051c9c6   call      0x1402fed30
14051c9cb   nop       
14051c9cc   mov       rax, qword ptr [rbp + 0x430]
14051c9d3   mov       qword ptr [rbp + 0x408], rax
14051c9da   mov       rax, qword ptr [rbp + 0x418]
14051c9e1   mov       qword ptr [rbp + 0x400], rax
14051c9e8   mov       ebx, 0x1f
14051c9ed   mov       r14b, 0x23
14051c9f0   lea       rcx, [rbp + 0x1b0]
14051c9f7   call      0x140471870
14051c9fc   nop       
14051c9fd   mov       r15d, 0x1f
14051ca03   jmp       0x14051caa3
14051ca08   mov       eax, dword ptr [rbp + 0x388]
14051ca0e   mov       ecx, dword ptr [rbp + 0x38b]
14051ca14   mov       dword ptr [rbp + 0x308], eax
14051ca1a   mov       dword ptr [rbp + 0x30b], ecx
14051ca20   movaps    xmm0, xmmword ptr [rbp + 0xd0]
14051ca27   movaps    xmm1, xmmword ptr [rbp + 0xe0]
14051ca2e   movaps    xmmword ptr [rbp + 0xf0], xmm0
14051ca35   movaps    xmmword ptr [rbp + 0x100], xmm1
14051ca3c   mov       rax, qword ptr [rbp + 0x430]
14051ca43   mov       byte ptr [rax], 1
14051ca46   cmp       r14b, 0xfe
14051ca4a   jne       0x14051cac3
14051ca4c   mov       al, 5
14051ca4e   jmp       0x14051bd92
14051ca53   mov       rdi, qword ptr [rbp + 0x398]
14051ca5a   mov       r15, qword ptr [rbp + 0x3a0]
14051ca61   movups    xmm0, xmmword ptr [rbp + 0x3a8]
14051ca68   movaps    xmmword ptr [rbp - 0x50], xmm0
14051ca6c   mov       rax, qword ptr [rbp + 0x3b8]
14051ca73   mov       qword ptr [rbp - 0x40], rax
14051ca77   mov       rax, qword ptr [rbp + 0x430]
14051ca7e   mov       qword ptr [rbp + 0x408], rax
14051ca85   mov       rax, qword ptr [rbp + 0x418]
14051ca8c   mov       qword ptr [rbp + 0x400], rax
14051ca93   mov       r14b, 0xff
14051ca96   lea       rcx, [rbp + 0x1b0]
14051ca9d   call      0x140471870
14051caa2   nop       
14051caa3   movaps    xmm0, xmmword ptr [rbp - 0x50]
14051caa7   movaps    xmm1, xmmword ptr [rbp - 0x40]
14051caab   movaps    xmmword ptr [rbp + 0xf0], xmm0
14051cab2   movaps    xmmword ptr [rbp + 0x100], xmm1
14051cab9   mov       rax, qword ptr [rbp + 0x430]
14051cac0   mov       byte ptr [rax], 1
14051cac3   mov       eax, dword ptr [rbp + 0x308]
14051cac9   mov       ecx, dword ptr [rbp + 0x30b]
14051cacf   mov       dword ptr [rbp + 0x94], ecx
14051cad5   mov       dword ptr [rbp + 0x91], eax
14051cadb   movaps    xmm0, xmmword ptr [rbp + 0xf0]
14051cae2   movaps    xmm1, xmmword ptr [rbp + 0x100]
14051cae9   movups    xmmword ptr [rbp + 0xb0], xmm0
14051caf0   movups    xmmword ptr [rbp + 0xc0], xmm1
14051caf7   mov       byte ptr [rbp + 0x90], r14b
14051cafe   mov       qword ptr [rbp + 0x98], rbx
14051cb05   mov       qword ptr [rbp + 0xa0], rdi
14051cb0c   mov       qword ptr [rbp + 0xa8], r15
14051cb13   mov       rcx, qword ptr [rbp + 0x418]
14051cb1a   call      0x14046bdf0
14051cb1f   nop       
14051cb20   cmp       byte ptr [rbp + 0x90], 0xff
14051cb27   je        0x14051cb42
14051cb29   lea       rcx, [rbp + 0x90]
14051cb30   call      0x140471580
14051cb35   nop       
14051cb36   mov       r13, qword ptr [rbp + 0x438]
14051cb3d   jmp       0x14051cd6f
14051cb42   mov       rdx, qword ptr [rbp + 0x98]
14051cb49   cmp       rdx, -1
14051cb4d   je        0x14051cb66
14051cb4f   test      rdx, rdx
14051cb52   je        0x14051cb66
14051cb54   mov       rcx, qword ptr [rbp + 0xa0]
14051cb5b   mov       r8d, 1
14051cb61   call      0x140001c80
14051cb66   mov       r13, qword ptr [rbp + 0x438]
14051cb6d   lea       rdi, [r13 + 0xf8]
14051cb74   mov       r14, qword ptr [r13 + 0x100]
14051cb7b   mov       rbx, qword ptr [r13 + 0x108]
14051cb82   test      rbx, rbx
14051cb85   je        0x14051ccfa
14051cb8b   lea       rax, [rbx*8]
14051cb93   lea       r15, [rax + rax*2]
14051cb97   mov       rax, qword ptr [r13 + 0x130]
14051cb9e   mov       qword ptr [rbp + 0x428], rax
14051cba5   mov       rsi, qword ptr [r13 + 0x138]
14051cbac   xor       r12d, r12d
14051cbaf   jmp       0x14051cbcd
14051cbb1   nop       word ptr cs:[rax + rax]
14051cbc0   add       r12, 0x18
14051cbc4   cmp       r15, r12
14051cbc7   je        0x14051cd0f
14051cbcd   cmp       qword ptr [r14 + r12 + 0x10], rsi
14051cbd2   jne       0x14051cbc0
14051cbd4   mov       rcx, qword ptr [r14 + r12 + 8]
14051cbd9   mov       rdx, qword ptr [rbp + 0x428]
14051cbe0   mov       r8, rsi
14051cbe3   call      0x140b6d620
14051cbe8   test      eax, eax
14051cbea   jne       0x14051cbc0
14051cbec   jmp       0x14051cd6f
14051cbf1   cmp       rsi, -1
14051cbf5   mov       r13, qword ptr [rbp + 0x438]
14051cbfc   je        0x14051c6d7
14051cc02   mov       qword ptr [r13 + 0x98], rsi
14051cc09   mov       qword ptr [r13 + 0xa0], r14
14051cc10   movaps    xmm0, xmmword ptr [rbp + 0x160]
14051cc17   movaps    xmm1, xmmword ptr [rbp + 0x170]
14051cc1e   movups    xmmword ptr [r13 + 0xa8], xmm0
14051cc26   movups    xmmword ptr [r13 + 0xb8], xmm1
14051cc2e   mov       rax, qword ptr [rbp + 0x180]
14051cc35   mov       qword ptr [r13 + 0xc8], rax
14051cc3c   mov       rbx, qword ptr [r13 + 0xa8]
14051cc43   mov       qword ptr [rsp + 0x20], 7
14051cc4c   lea       r9, [rip + 0x758ed8]
14051cc53   lea       rcx, [rbp + 0x390]
14051cc5a   mov       rdx, r14
14051cc5d   mov       r8, rbx
14051cc60   call      0x14002f3f0
14051cc65   nop       
14051cc66   lea       rsi, [rbp + 0x330]
14051cc6d   lea       rdi, [rbp + 0x390]
14051cc74   nop       word ptr cs:[rax + rax]
14051cc80   mov       rcx, rsi
14051cc83   mov       rdx, rdi
14051cc86   call      0x14013f0c0
14051cc8b   nop       
14051cc8c   mov       rax, qword ptr [rbp + 0x330]
14051cc93   test      rax, rax
14051cc96   je        0x14051cc80
14051cc98   cmp       eax, 1
14051cc9b   jne       0x14051cdee
14051cca1   mov       rax, qword ptr [rbp + 0x338]
14051cca8   jmp       0x14051cdf1
14051ccad   mov       eax, dword ptr [rbp + 0x2a0]
14051ccb3   mov       ecx, dword ptr [rbp + 0x2a3]
14051ccb9   mov       dword ptr [rbp - 0x30], eax
14051ccbc   mov       dword ptr [rbp - 0x2d], ecx
14051ccbf   movaps    xmm0, xmmword ptr [rbp + 0x250]
14051ccc6   movaps    xmm1, xmmword ptr [rbp + 0x260]
14051cccd   movaps    xmmword ptr [rbp + 0x110], xmm0
14051ccd4   movaps    xmmword ptr [rbp + 0x120], xmm1
14051ccdb   mov       rax, qword ptr [rbp + 0x428]
14051cce2   mov       byte ptr [rax], 1
14051cce5   cmp       bl, 0xfe
14051cce8   mov       r13, qword ptr [rbp + 0x438]
14051ccef   je        0x14051c43a
14051ccf5   jmp       0x14051cfe2
14051ccfa   mov       rax, qword ptr [r13 + 0x130]
14051cd01   mov       qword ptr [rbp + 0x428], rax
14051cd08   mov       rsi, qword ptr [r13 + 0x138]
14051cd0f   mov       byte ptr [r13 + 0xf0], 0
14051cd17   mov       rcx, qword ptr [r13 + 0x128]
14051cd1e   cmp       rbx, qword ptr [r13 + 0xf8]
14051cd25   jne       0x14051cd4c
14051cd27   mov       qword ptr [rbp + 0x430], rcx
14051cd2e   mov       rcx, rdi
14051cd31   call      0x140b6f980
14051cd36   nop       
14051cd37   mov       r13, qword ptr [rbp + 0x438]
14051cd3e   mov       r14, qword ptr [r13 + 0x100]
14051cd45   mov       rcx, qword ptr [rbp + 0x430]
14051cd4c   lea       rax, [rbx + rbx*2]
14051cd50   mov       qword ptr [r14 + rax*8], rcx
14051cd54   mov       rcx, qword ptr [rbp + 0x428]
14051cd5b   mov       qword ptr [r14 + rax*8 + 8], rcx
14051cd60   mov       qword ptr [r14 + rax*8 + 0x10], rsi
14051cd65   inc       rbx
14051cd68   mov       qword ptr [r13 + 0x108], rbx
14051cd6f   cmp       byte ptr [r13 + 0xf0], 0
14051cd77   je        0x14051cd97
14051cd79   mov       rdx, qword ptr [r13 + 0x128]
14051cd80   test      rdx, rdx
14051cd83   je        0x14051cd97
14051cd85   mov       rcx, qword ptr [r13 + 0x130]
14051cd8c   mov       r8d, 1
14051cd92   call      0x140001c80
14051cd97   mov       byte ptr [r13 + 0xf0], 0
14051cd9f   mov       rdx, qword ptr [r13 + 0x110]
14051cda6   test      rdx, rdx
14051cda9   je        0x14051cdbd
14051cdab   mov       rcx, qword ptr [r13 + 0x118]
14051cdb2   mov       r8d, 1
14051cdb8   call      0x140001c80
14051cdbd   mov       rdx, qword ptr [r13 + 0x45f0]
14051cdc4   cmp       rdx, -1
14051cdc8   je        0x14051d140
14051cdce   test      rdx, rdx
14051cdd1   je        0x14051d140
14051cdd7   mov       rcx, qword ptr [r13 + 0x45f8]
14051cdde   mov       r8d, 1
14051cde4   call      0x140001c80
14051cde9   jmp       0x14051d140
14051cdee   mov       rax, rbx
14051cdf1   sub       rbx, rax
14051cdf4   add       r14, rax
14051cdf7   mov       qword ptr [rsp + 0x20], 8
14051ce00   lea       r9, [rip + 0x758d2b]
14051ce07   lea       rcx, [rbp + 0x390]
14051ce0e   mov       rdx, r14
14051ce11   mov       r8, rbx
14051ce14   call      0x14002f3f0
14051ce19   nop       
14051ce1a   lea       rsi, [rbp + 0x330]
14051ce21   lea       rdi, [rbp + 0x390]
14051ce28   nop       dword ptr [rax + rax]
14051ce30   mov       rcx, rsi
14051ce33   mov       rdx, rdi
14051ce36   call      0x14013f0c0
14051ce3b   nop       
14051ce3c   mov       rax, qword ptr [rbp + 0x330]
14051ce43   test      rax, rax
14051ce46   je        0x14051ce30
14051ce48   cmp       eax, 1
14051ce4b   jne       0x14051ce94
14051ce4d   mov       rdi, qword ptr [rbp + 0x338]
14051ce54   sub       rbx, rdi
14051ce57   js        0x14051ce9c
14051ce59   je        0x14051d50c
14051ce5f   call      0x140001cb0
14051ce64   mov       esi, 1
14051ce69   mov       edx, 1
14051ce6e   mov       rcx, rbx
14051ce71   call      0x140001c70
14051ce76   test      rax, rax
14051ce79   je        0x14051ce9e
14051ce7b   mov       r15, rax
14051ce7e   add       r14, rdi
14051ce81   mov       rcx, rax
14051ce84   mov       rdx, r14
14051ce87   mov       r8, rbx
14051ce8a   call      0x140b6cbe0
14051ce8f   jmp       0x14051d512
14051ce94   mov       rdi, rbx
14051ce97   sub       rbx, rdi
14051ce9a   jns       0x14051ce59
14051ce9c   xor       esi, esi
14051ce9e   mov       rcx, rsi
14051cea1   mov       rdx, rbx
14051cea4   call      0x140b7026a
14051cea9   nop       
14051ceaa   jmp       0x14051dafd
14051ceaf   mov       rcx, r14
14051ceb2   call      0x1402fed30
14051ceb7   nop       
14051ceb8   mov       rax, qword ptr [rip + 0xac96b1]
14051cebf   mov       rax, qword ptr [rax]
14051cec2   and       rax, 0xfffffffffffffffe
14051cec6   cmp       rax, 4
14051ceca   je        0x14051cf6d
14051ced0   mov       rsi, qword ptr [rip + 0xaca901]
14051ced7   movzx     edx, byte ptr [rsi + 0x10]
14051cedb   cmp       dl, 3
14051cede   jae       0x14051d993
14051cee4   test      dl, dl
14051cee6   je        0x14051cf6d
14051ceec   mov       rcx, qword ptr [rsi]
14051ceef   call      0x1403025f0
14051cef4   nop       
14051cef5   test      al, al
14051cef7   je        0x14051cf6d
14051cef9   mov       rcx, qword ptr [rsi]
14051cefc   lea       rax, [rcx + 0x30]
14051cf00   lea       rdx, [rip + 0x757ea9]
14051cf07   mov       qword ptr [rbp + 0x1b0], rdx
14051cf0e   mov       qword ptr [rbp + 0x1b8], 0x69
14051cf19   lea       rdx, [rbp + 0x1b0]
14051cf20   mov       qword ptr [rbp + 0x208], rdx
14051cf27   lea       rdx, [rip + 0x756f72]
14051cf2e   mov       qword ptr [rbp + 0x210], rdx
14051cf35   mov       qword ptr [rbp + 0x390], 1
14051cf40   lea       rdx, [rbp + 0x208]
14051cf47   mov       qword ptr [rbp + 0x398], rdx
14051cf4e   mov       qword ptr [rbp + 0x3a0], 1
14051cf59   mov       qword ptr [rbp + 0x3a8], rax
14051cf60   lea       rdx, [rbp + 0x390]
14051cf67   call      0x140302d70
14051cf6c   nop       
14051cf6d   call      0x140001cb0
14051cf72   mov       edi, 0x3e
14051cf77   mov       ecx, 0x3e
14051cf7c   mov       edx, 1
14051cf81   call      0x140001c70
14051cf86   test      rax, rax
14051cf89   je        0x14051daa8
14051cf8f   mov       r14, rax
14051cf92   movups    xmm0, xmmword ptr [rip + 0x75c595]
14051cf99   movups    xmmword ptr [rax + 0x2e], xmm0
14051cf9d   movups    xmm0, xmmword ptr [rip + 0x75c57c]
14051cfa4   movups    xmmword ptr [rax + 0x20], xmm0
14051cfa8   movups    xmm0, xmmword ptr [rip + 0x75c561]
14051cfaf   movups    xmmword ptr [rax + 0x10], xmm0
14051cfb3   movups    xmm0, xmmword ptr [rip + 0x75c546]
14051cfba   movups    xmmword ptr [rax], xmm0
14051cfbd   mov       bl, 0x23
14051cfbf   lea       rcx, [rbp + 0x330]
14051cfc6   call      0x140471870
14051cfcb   nop       
14051cfcc   mov       esi, 0x3e
14051cfd1   mov       rax, qword ptr [rbp + 0x428]
14051cfd8   mov       byte ptr [rax], 1
14051cfdb   mov       r13, qword ptr [rbp + 0x438]
14051cfe2   mov       eax, dword ptr [rbp - 0x30]
14051cfe5   mov       ecx, dword ptr [rbp - 0x2d]
14051cfe8   mov       dword ptr [rbp + 0x313], ecx
14051cfee   mov       dword ptr [rbp + 0x310], eax
14051cff4   movaps    xmm0, xmmword ptr [rbp + 0x110]
14051cffb   movaps    xmm1, xmmword ptr [rbp + 0x120]
14051d002   movaps    xmmword ptr [rbp + 0x20], xmm0
14051d006   movaps    xmmword ptr [rbp + 0x30], xmm1
14051d00a   cmp       bl, 0xff
14051d00d   je        0x14051d0e2
14051d013   mov       byte ptr [rbp + 0x390], bl
14051d019   mov       eax, dword ptr [rbp + 0x310]
14051d01f   mov       ecx, dword ptr [rbp + 0x313]
14051d025   mov       dword ptr [rbp + 0x391], eax
14051d02b   mov       dword ptr [rbp + 0x394], ecx
14051d031   mov       qword ptr [rbp + 0x398], rdi
14051d038   mov       qword ptr [rbp + 0x3a0], r14
14051d03f   mov       qword ptr [rbp + 0x3a8], rsi
14051d046   movaps    xmm0, xmmword ptr [rbp + 0x20]
14051d04a   movaps    xmm1, xmmword ptr [rbp + 0x30]
14051d04e   movups    xmmword ptr [rbp + 0x3b0], xmm0
14051d055   movups    xmmword ptr [rbp + 0x3c0], xmm1
14051d05c   lea       rcx, [rbp + 0x390]
14051d063   call      0x140b88d30
14051d068   nop       
14051d069   mov       r14, rax
14051d06c   mov       r13, qword ptr [rbp + 0x438]
14051d073   mov       byte ptr [r13 + 0xf1], 0
14051d07b   mov       rdx, qword ptr [r13 + 0xd0]
14051d082   test      rdx, rdx
14051d085   je        0x14051d099
14051d087   mov       rcx, qword ptr [r13 + 0xd8]
14051d08e   mov       r8d, 1
14051d094   call      0x140001c80
14051d099   mov       rdx, qword ptr [r13 + 0x98]
14051d0a0   test      rdx, rdx
14051d0a3   je        0x14051d0b7
14051d0a5   mov       rcx, qword ptr [r13 + 0xa0]
14051d0ac   mov       r8d, 1
14051d0b2   call      0x140001c80
14051d0b7   mov       rdx, qword ptr [r13 + 0xb0]
14051d0be   test      rdx, rdx
14051d0c1   je        0x14051c6d7
14051d0c7   mov       rcx, qword ptr [r13 + 0xb8]
14051d0ce   shl       rdx, 2
14051d0d2   mov       r8d, 4
14051d0d8   call      0x140001c80
14051d0dd   jmp       0x14051c6d7
14051d0e2   cmp       rdi, -1
14051d0e6   je        0x14051d073
14051d0e8   mov       qword ptr [rbp + 0x58], rdi
14051d0ec   mov       qword ptr [rbp + 0x60], r14
14051d0f0   mov       qword ptr [rbp + 0x68], rsi
14051d0f4   mov       qword ptr [r13 + 0xf8], 0
14051d0ff   mov       qword ptr [r13 + 0x100], 8
14051d10a   mov       qword ptr [r13 + 0x108], 0
14051d115   mov       byte ptr [r13 + 0xf1], 0
14051d11d   shl       rsi, 5
14051d121   add       rsi, r14
14051d124   mov       qword ptr [r13 + 0x45d0], r14
14051d12b   mov       qword ptr [r13 + 0x45d8], r14
14051d132   mov       qword ptr [r13 + 0x45e0], rdi
14051d139   mov       qword ptr [r13 + 0x45e8], rsi
14051d140   lea       rax, [r13 + 0x45f8]
14051d147   mov       qword ptr [rbp + 0x428], rax
14051d14e   lea       rbx, [rbp + 0x390]
14051d155   lea       r14, [rbp + 0x330]
14051d15c   mov       rcx, qword ptr [r13 + 0x45d8]
14051d163   mov       rsi, qword ptr [r13 + 0x45e8]
14051d16a   cmp       rcx, rsi
14051d16d   je        0x14051d419
14051d173   lea       rdi, [rcx + 0x20]
14051d177   mov       qword ptr [r13 + 0x45d8], rdi
14051d17e   mov       rax, qword ptr [rcx]
14051d181   mov       rdx, qword ptr [rcx + 0x18]
14051d185   mov       qword ptr [rbp + 0x80], rdx
14051d18c   movups    xmm0, xmmword ptr [rcx + 8]
14051d190   movaps    xmmword ptr [rbp + 0x70], xmm0
14051d194   cmp       rax, -2
14051d198   je        0x14051d41c
14051d19e   mov       qword ptr [r13 + 0x45f0], rax
14051d1a5   mov       rcx, qword ptr [rbp + 0x80]
14051d1ac   mov       rdx, qword ptr [rbp + 0x428]
14051d1b3   mov       qword ptr [rdx + 0x10], rcx
14051d1b7   movaps    xmm0, xmmword ptr [rbp + 0x70]
14051d1bb   movups    xmmword ptr [rdx], xmm0
14051d1be   cmp       rax, -1
14051d1c2   je        0x14051d15c
14051d1c4   mov       rsi, qword ptr [r13 + 0x45f8]
14051d1cb   mov       r13, qword ptr [r13 + 0x4600]
14051d1d2   mov       qword ptr [rsp + 0x20], 7
14051d1db   mov       rcx, rbx
14051d1de   mov       rdx, rsi
14051d1e1   mov       r8, r13
14051d1e4   lea       r9, [rip + 0x758940]
14051d1eb   call      0x14002f3f0
14051d1f0   nop       
14051d1f1   nop       word ptr cs:[rax + rax]
14051d200   mov       rcx, r14
14051d203   mov       rdx, rbx
14051d206   call      0x14013f0c0
14051d20b   nop       
14051d20c   mov       rax, qword ptr [rbp + 0x330]
14051d213   test      rax, rax
14051d216   je        0x14051d200
14051d218   cmp       eax, 1
14051d21b   jne       0x14051d230
14051d21d   mov       r15, qword ptr [rbp + 0x338]
14051d224   jmp       0x14051d233
14051d226   nop       word ptr cs:[rax + rax]
14051d230   mov       r15, r13
14051d233   mov       r12, r13
14051d236   sub       r12, r15
14051d239   add       rsi, r15
14051d23c   mov       qword ptr [rsp + 0x20], 8
14051d245   mov       rcx, rbx
14051d248   mov       rdx, rsi
14051d24b   mov       r8, r12
14051d24e   lea       r9, [rip + 0x7588dd]
14051d255   call      0x14002f3f0
14051d25a   nop       
14051d25b   nop       dword ptr [rax + rax]
14051d260   mov       rcx, r14
14051d263   mov       rdx, rbx
14051d266   call      0x14013f0c0
14051d26b   nop       
14051d26c   mov       rax, qword ptr [rbp + 0x330]
14051d273   test      rax, rax
14051d276   je        0x14051d260
14051d278   cmp       eax, 1
14051d27b   jne       0x14051d2a0
14051d27d   mov       rdi, qword ptr [rbp + 0x338]
14051d284   mov       rdx, qword ptr [rbp + 0x410]
14051d28b   sub       r12, rdi
14051d28e   js        0x14051d408
14051d294   jmp       0x14051d2b3
14051d296   nop       word ptr cs:[rax + rax]
14051d2a0   mov       rdi, r12
14051d2a3   mov       rdx, qword ptr [rbp + 0x410]
14051d2aa   sub       r12, rdi
14051d2ad   js        0x14051d408
14051d2b3   je        0x14051d3a0
14051d2b9   mov       qword ptr [rbp + 0x430], r13
14051d2c0   call      0x140001cb0
14051d2c5   mov       r13d, 1
14051d2cb   mov       edx, 1
14051d2d0   mov       rcx, r12
14051d2d3   call      0x140001c70
14051d2d8   test      rax, rax
14051d2db   je        0x14051da1f
14051d2e1   add       rsi, rdi
14051d2e4   mov       rcx, rax
14051d2e7   mov       rdx, rsi
14051d2ea   mov       r8, r12
14051d2ed   mov       qword ptr [rbp + 0x410], rax
14051d2f4   call      0x140b6cbe0
14051d2f9   mov       rdx, qword ptr [rbp + 0x410]
14051d300   mov       r13, qword ptr [rbp + 0x438]
14051d307   mov       qword ptr [r13 + 0x110], r12
14051d30e   mov       qword ptr [r13 + 0x118], rdx
14051d315   mov       qword ptr [r13 + 0x120], r12
14051d31c   cmp       r12, 0x23
14051d320   jb        0x14051d37d
14051d322   mov       r8d, 0x23
14051d328   lea       rcx, [rip + 0x75ac01]
14051d32f   call      0x140b6d620
14051d334   test      eax, eax
14051d336   mov       rdx, qword ptr [rbp + 0x410]
14051d33d   jne       0x14051d37d
14051d33f   mov       r8, qword ptr [r13 + 0xe0]
14051d346   cmp       r12, r8
14051d349   jb        0x14051d362
14051d34b   mov       rcx, qword ptr [r13 + 0xd8]
14051d352   call      0x140b6d620
14051d357   test      eax, eax
14051d359   mov       rdx, qword ptr [rbp + 0x410]
14051d360   je        0x14051d37d
14051d362   mov       eax, dword ptr [r13 + 0x4608]
14051d369   cmp       eax, dword ptr [r13 + 0xcc]
14051d370   mov       rdx, qword ptr [rbp + 0x410]
14051d377   jne       0x14051d6e9
14051d37d   mov       r8d, 1
14051d383   mov       rcx, rdx
14051d386   mov       rdx, r12
14051d389   call      0x140001c80
14051d38e   mov       rdx, qword ptr [r13 + 0x45f0]
14051d395   cmp       rdx, -1
14051d399   jne       0x14051d3e5
14051d39b   jmp       0x14051d15c
14051d3a0   mov       r13, qword ptr [rbp + 0x438]
14051d3a7   mov       qword ptr [r13 + 0x110], 0
14051d3b2   mov       qword ptr [r13 + 0x118], 1
14051d3bd   mov       qword ptr [r13 + 0x120], 0
14051d3c8   mov       eax, 1
14051d3cd   mov       qword ptr [rbp + 0x410], rax
14051d3d4   mov       rdx, qword ptr [r13 + 0x45f0]
14051d3db   cmp       rdx, -1
14051d3df   je        0x14051d15c
14051d3e5   test      rdx, rdx
14051d3e8   je        0x14051d15c
14051d3ee   mov       rax, qword ptr [rbp + 0x428]
14051d3f5   mov       rcx, qword ptr [rax]
14051d3f8   mov       r8d, 1
14051d3fe   call      0x140001c80
14051d403   jmp       0x14051d15c
14051d408   xor       r13d, r13d
14051d40b   mov       rcx, r13
14051d40e   call      0x140b7026a
14051d413   nop       
14051d414   jmp       0x14051dafd
14051d419   mov       rdi, rcx
14051d41c   sub       rsi, rdi
14051d41f   je        0x14051d458
14051d421   shr       rsi, 5
14051d425   add       rdi, 8
14051d429   jmp       0x14051d439
14051d42b   nop       dword ptr [rax + rax]
14051d430   add       rdi, 0x20
14051d434   dec       rsi
14051d437   je        0x14051d458
14051d439   mov       rdx, qword ptr [rdi - 8]
14051d43d   cmp       rdx, -1
14051d441   je        0x14051d430
14051d443   test      rdx, rdx
14051d446   je        0x14051d430
14051d448   mov       rcx, qword ptr [rdi]
14051d44b   mov       r8d, 1
14051d451   call      0x140001c80
14051d456   jmp       0x14051d430
14051d458   mov       rdx, qword ptr [r13 + 0x45e0]
14051d45f   test      rdx, rdx
14051d462   je        0x14051d47a
14051d464   mov       rcx, qword ptr [r13 + 0x45d0]
14051d46b   shl       rdx, 5
14051d46f   mov       r8d, 8
14051d475   call      0x140001c80
14051d47a   mov       rsi, qword ptr [r13 + 0xf8]
14051d481   mov       r14, qword ptr [r13 + 0x100]
14051d488   mov       rdi, qword ptr [r13 + 0x108]
14051d48f   mov       byte ptr [r13 + 0xf1], 0
14051d497   mov       rdx, qword ptr [r13 + 0xd0]
14051d49e   test      rdx, rdx
14051d4a1   je        0x14051d4b5
14051d4a3   mov       rcx, qword ptr [r13 + 0xd8]
14051d4aa   mov       r8d, 1
14051d4b0   call      0x140001c80
14051d4b5   mov       rdx, qword ptr [r13 + 0x98]
14051d4bc   test      rdx, rdx
14051d4bf   je        0x14051d4d3
14051d4c1   mov       rcx, qword ptr [r13 + 0xa0]
14051d4c8   mov       r8d, 1
14051d4ce   call      0x140001c80
14051d4d3   mov       rdx, qword ptr [r13 + 0xb0]
14051d4da   test      rdx, rdx
14051d4dd   je        0x14051d4f5
14051d4df   mov       rcx, qword ptr [r13 + 0xb8]
14051d4e6   shl       rdx, 2
14051d4ea   mov       r8d, 4
14051d4f0   call      0x140001c80
14051d4f5   mov       byte ptr [r13 + 0xf2], 1
14051d4fd   cmp       rsi, -2
14051d501   je        0x14051c443
14051d507   jmp       0x14051c6e6
14051d50c   mov       r15d, 1
14051d512   mov       qword ptr [rsp + 0x20], 5
14051d51b   lea       r9, [rip + 0x75a9d6]
14051d522   lea       rcx, [rbp + 0x390]
14051d529   mov       qword ptr [rbp + 0x430], r15
14051d530   mov       rdx, r15
14051d533   mov       qword ptr [rbp + 0x428], rbx
14051d53a   mov       r8, rbx
14051d53d   call      0x14002f3f0
14051d542   nop       
14051d543   lea       rcx, [rbp + 0x330]
14051d54a   lea       rdx, [rbp + 0x390]
14051d551   call      0x140536690
14051d556   nop       
14051d557   cmp       dword ptr [rbp + 0x330], 1
14051d55e   jne       0x14051d5ac
14051d560   mov       rsi, qword ptr [rbp + 0x338]
14051d567   mov       r8, rsi
14051d56a   test      rsi, rsi
14051d56d   mov       rdx, qword ptr [rbp + 0x428]
14051d574   mov       r15, qword ptr [rbp + 0x430]
14051d57b   je        0x14051d5f1
14051d57d   cmp       rsi, rdx
14051d580   jae       0x14051d5ec
14051d582   cmp       byte ptr [r15 + rsi], 0xbf
14051d587   mov       r8, rsi
14051d58a   jg        0x14051d5f1
14051d58c   lea       rax, [rip + 0x75a96d]
14051d593   mov       qword ptr [rsp + 0x20], rax
14051d598   mov       rcx, r15
14051d59b   xor       r8d, r8d
14051d59e   mov       r9, rsi
14051d5a1   call      0x140b6f220
14051d5a6   nop       
14051d5a7   jmp       0x14051dafd
14051d5ac   mov       r14, qword ptr [rbp + 0x438]
14051d5b3   mov       rax, qword ptr [rbp + 0x428]
14051d5ba   mov       qword ptr [r14 + 0xd0], rax
14051d5c1   mov       rcx, qword ptr [rbp + 0x430]
14051d5c8   mov       qword ptr [r14 + 0xd8], rcx
14051d5cf   mov       qword ptr [r14 + 0xe0], rax
14051d5d6   jmp       0x14051d6c7
14051d5db   mov       rax, qword ptr [rbp + 0x430]
14051d5e2   mov       byte ptr [rax], 3
14051d5e5   mov       al, 5
14051d5e7   jmp       0x14051bd92
14051d5ec   mov       r8, rsi
14051d5ef   jne       0x14051d58c
14051d5f1   mov       cl, 0x2f
14051d5f3   mov       rdx, r15
14051d5f6   call      0x140030a90
14051d5fb   nop       
14051d5fc   cmp       rax, 1
14051d600   mov       r14, qword ptr [rbp + 0x438]
14051d607   mov       rbx, qword ptr [rbp + 0x428]
14051d60e   mov       r15, qword ptr [rbp + 0x430]
14051d615   jne       0x14051d626
14051d617   mov       r8, rdx
14051d61a   cmp       byte ptr [r15 + rdx], 0x2f
14051d61f   je        0x14051d653
14051d621   cmp       r8, rsi
14051d624   jbe       0x14051d5f1
14051d626   test      rsi, rsi
14051d629   jne       0x14051d657
14051d62b   mov       qword ptr [r14 + 0xd0], 0
14051d636   mov       qword ptr [r14 + 0xd8], 1
14051d641   mov       qword ptr [r14 + 0xe0], 0
14051d64c   test      rbx, rbx
14051d64f   jne       0x14051d6b6
14051d651   jmp       0x14051d6c7
14051d653   lea       rsi, [r8 + 1]
14051d657   cmp       rsi, rbx
14051d65a   jae       0x14051d66c
14051d65c   cmp       byte ptr [r15 + rsi], 0xbf
14051d661   jle       0x14051dacf
14051d667   mov       rdi, rsi
14051d66a   jmp       0x14051d675
14051d66c   mov       rdi, rbx
14051d66f   jne       0x14051dacf
14051d675   call      0x140001cb0
14051d67a   mov       edx, 1
14051d67f   mov       rcx, rdi
14051d682   call      0x140001c70
14051d687   test      rax, rax
14051d68a   je        0x14051daef
14051d690   mov       rsi, rax
14051d693   mov       rcx, rax
14051d696   mov       rdx, r15
14051d699   mov       r8, rdi
14051d69c   call      0x140b6cbe0
14051d6a1   mov       qword ptr [r14 + 0xd0], rdi
14051d6a8   mov       qword ptr [r14 + 0xd8], rsi
14051d6af   mov       qword ptr [r14 + 0xe0], rdi
14051d6b6   mov       r8d, 1
14051d6bc   mov       rcx, r15
14051d6bf   mov       rdx, rbx
14051d6c2   call      0x140001c80
14051d6c7   mov       rax, qword ptr [r14 + 0x90]
14051d6ce   mov       qword ptr [r14 + 0xf8], rax
14051d6d5   lea       rdx, [r14 + 0x4510]
14051d6dc   mov       byte ptr [r14 + 0x4510], 0
14051d6e4   jmp       0x14051bdc4
14051d6e9   mov       rax, qword ptr [rbp + 0x430]
14051d6f0   sub       rax, rdi
14051d6f3   sub       rax, r15
14051d6f6   mov       rdi, rax
14051d6f9   xor       esi, esi
14051d6fb   xor       r15d, r15d
14051d6fe   xor       eax, eax
14051d700   xor       ebx, ebx
14051d702   test      bl, 1
14051d705   jne       0x14051d7bd
14051d70b   mov       r14, rax
14051d70e   mov       bl, 1
14051d710   cmp       r12, r15
14051d713   jae       0x14051d723
14051d715   jmp       0x14051d78b
14051d717   mov       r15, rax
14051d71a   cmp       rax, r12
14051d71d   ja        0x14051d7b8
14051d723   mov       r8, r12
14051d726   sub       r8, r15
14051d729   mov       rax, qword ptr [rbp + 0x410]
14051d730   add       rax, r15
14051d733   cmp       r8, 0xf
14051d737   ja        0x14051d756
14051d739   cmp       r12, r15
14051d73c   je        0x14051d788
14051d73e   mov       rcx, rdi
14051d741   sub       rcx, r15
14051d744   xor       edx, edx
14051d746   cmp       byte ptr [rax + rdx], 0x2f
14051d74a   je        0x14051d765
14051d74c   inc       rdx
14051d74f   cmp       rcx, rdx
14051d752   jne       0x14051d746
14051d754   jmp       0x14051d788
14051d756   mov       cl, 0x2f
14051d758   mov       rdx, rax
14051d75b   call      0x1400309b0
14051d760   nop       
14051d761   test      al, 1
14051d763   je        0x14051d788
14051d765   lea       rax, [rdx + r15]
14051d769   inc       rax
14051d76c   add       rdx, r15
14051d76f   cmp       rdx, r12
14051d772   jae       0x14051d717
14051d774   mov       rcx, qword ptr [rbp + 0x410]
14051d77b   cmp       byte ptr [rcx + rdx], 0x2f
14051d77f   jne       0x14051d717
14051d781   xor       ebx, ebx
14051d783   mov       r15, rax
14051d786   jmp       0x14051d791
14051d788   mov       r15, r12
14051d78b   mov       rax, r14
14051d78e   mov       rdx, r12
14051d791   mov       r8, rdx
14051d794   sub       r8, r14
14051d797   cmp       r8, 4
14051d79b   jb        0x14051d702
14051d7a1   mov       rcx, qword ptr [rbp + 0x410]
14051d7a8   cmp       dword ptr [rcx + rdx - 4], 0x7070612e
14051d7b0   jne       0x14051d702
14051d7b6   jmp       0x14051d7f0
14051d7b8   mov       r15, rax
14051d7bb   jmp       0x14051d78b
14051d7bd   jmp       0x14051d7fa
14051d7bf   cmp       ecx, 1
14051d7c2   jne       0x14051bc9a
14051d7c8   lea       rdx, [rip - 0x23c41f]
14051d7cf   mov       rcx, rax
14051d7d2   mov       rsi, rax
14051d7d5   call      0x1400207d0
14051d7da   mov       rax, rsi
14051d7dd   mov       byte ptr [rsi + 0x48], 0
14051d7e1   cmp       byte ptr [rax + 0x44], 1
14051d7e5   je        0x14051bc8f
14051d7eb   jmp       0x14051bc9a
14051d7f0   add       r14, qword ptr [rbp + 0x410]
14051d7f7   mov       rsi, r14
14051d7fa   test      rsi, rsi
14051d7fd   lea       rcx, [rip + 0x75a74f]
14051d804   cmovne    rcx, rsi
14051d808   mov       edx, 1
14051d80d   cmovne    rdx, r8
14051d811   lea       r8, [rip + 0x75832f]
14051d818   mov       r9d, 4
14051d81e   call      0x14011ff10
14051d823   nop       
14051d824   mov       rdi, rax
14051d827   mov       rsi, rdx
14051d82a   mov       qword ptr [rsp + 0x20], 1
14051d833   lea       rcx, [rbp + 0x390]
14051d83a   mov       r9d, 1
14051d840   xor       r8d, r8d
14051d843   call      0x140079c90
14051d848   mov       rbx, qword ptr [rbp + 0x398]
14051d84f   cmp       dword ptr [rbp + 0x390], 1
14051d856   je        0x14051d9af
14051d85c   mov       r14, qword ptr [rbp + 0x3a0]
14051d863   test      rsi, rsi
14051d866   mov       r15, qword ptr [rbp + 0x438]
14051d86d   je        0x14051d87d
14051d86f   mov       rcx, r14
14051d872   mov       rdx, rdi
14051d875   mov       r8, rsi
14051d878   call      0x140b6cbe0
14051d87d   mov       qword ptr [r15 + 0x128], rbx
14051d884   mov       qword ptr [r15 + 0x130], r14
14051d88b   mov       qword ptr [r15 + 0x138], rsi
14051d892   mov       byte ptr [r15 + 0xf0], 1
14051d89a   mov       rsi, qword ptr [r15 + 0x90]
14051d8a1   mov       ebx, dword ptr [r15 + 0x4608]
14051d8a8   lea       rax, [r15 + 0x140]
14051d8af   mov       qword ptr [rbp + 0x418], rax
14051d8b6   mov       qword ptr [r15 + 0x140], rsi
14051d8bd   mov       dword ptr [r15 + 0x45c0], ebx
14051d8c4   mov       dword ptr [r15 + 0x45c4], 9
14051d8cf   lea       rax, [r15 + 0x45c8]
14051d8d6   mov       qword ptr [rbp + 0x430], rax
14051d8dd   mov       byte ptr [r15 + 0x45c8], 0
14051d8e5   mov       edi, 9
14051d8ea   jmp       0x14051be4c
14051d8ef   mov       rcx, qword ptr [rbp + 0x430]
14051d8f6   mov       qword ptr [rbp + 0x408], rcx
14051d8fd   mov       rcx, qword ptr [rbp + 0x418]
14051d904   mov       qword ptr [rbp + 0x400], rcx
14051d90b   mov       r14, rax
14051d90e   call      0x14001ba50
14051d913   nop       
14051d914   mov       rcx, rax
14051d917   mov       rax, r14
14051d91a   mov       qword ptr [r14], rcx
14051d91d   mov       qword ptr [r14 + 8], rdx
14051d921   mov       byte ptr [r14 + 0x10], 1
14051d926   jmp       0x14051be7f
14051d92b   mov       byte ptr [rbp + 0x447], 1
14051d932   mov       r14, rax
14051d935   call      0x14001ba50
14051d93a   nop       
14051d93b   mov       rcx, rax
14051d93e   mov       rax, r14
14051d941   mov       qword ptr [r14], rcx
14051d944   mov       qword ptr [r14 + 8], rdx
14051d948   mov       byte ptr [r14 + 0x10], 1
14051d94d   jmp       0x14051bf36
14051d952   mov       rax, qword ptr [rbp + 0x430]
14051d959   mov       qword ptr [rbp + 0x408], rax
14051d960   mov       rax, qword ptr [rbp + 0x418]
14051d967   mov       qword ptr [rbp + 0x400], rax
14051d96e   lea       rcx, [rip + 0x75baa3]
14051d975   call      0x140b6f300
14051d97a   nop       
14051d97b   jmp       0x14051dafd
14051d980   mov       rcx, qword ptr [rip + 0xac9e49]
14051d987   call      0x140b787e0
14051d98c   mov       dl, al
14051d98e   jmp       0x14051c8de
14051d993   mov       rcx, qword ptr [rip + 0xac9e3e]
14051d99a   call      0x140b787e0
14051d99f   nop       
14051d9a0   mov       edx, eax
14051d9a2   test      dl, dl
14051d9a4   jne       0x14051ceec
14051d9aa   jmp       0x14051cf6d
14051d9af   mov       rdx, qword ptr [rbp + 0x3a0]
14051d9b6   mov       rcx, rbx
14051d9b9   call      0x140b7026a
14051d9be   nop       
14051d9bf   jmp       0x14051dafd
14051d9c4   mov       ecx, 1
14051d9c9   mov       edx, 6
14051d9ce   call      0x140b7026a
14051d9d3   nop       
14051d9d4   jmp       0x14051dafd
14051d9d9   mov       ecx, 1
14051d9de   mov       edx, 0x11
14051d9e3   call      0x140b7026a
14051d9e8   nop       
14051d9e9   jmp       0x14051dafd
14051d9ee   mov       ecx, 1
14051d9f3   mov       edx, 7
14051d9f8   call      0x140b7026a
14051d9fd   nop       
14051d9fe   jmp       0x14051dafd
14051da03   lea       rcx, [rip + 0x75a4d6]
14051da0a   call      0x140b6f700
14051da0f   ud2       
14051da11   lea       rcx, [rip + 0x75a4c8]
14051da18   call      0x140b6f6e0
14051da1d   ud2       
14051da1f   mov       rdx, r12
14051da22   jmp       0x14051d40b
14051da27   mov       qword ptr [rbp + 0x2f8], rdx
14051da2e   lea       rcx, [rip + 0x75bab3]
14051da35   call      0x140b6f700
14051da3a   nop       
14051da3b   jmp       0x14051dafd
14051da40   mov       rax, qword ptr [rbp + 0x418]
14051da47   mov       qword ptr [rbp + 0x2f0], rax
14051da4e   lea       rcx, [rip + 0x75ba0b]
14051da55   call      0x140b6f700
14051da5a   nop       
14051da5b   jmp       0x14051dafd
14051da60   mov       qword ptr [rbp + 0x2f8], rdx
14051da67   lea       rcx, [rip + 0x75ba7a]
14051da6e   call      0x140b6f6e0
14051da73   nop       
14051da74   jmp       0x14051dafd
14051da79   mov       rax, qword ptr [rbp + 0x418]
14051da80   mov       qword ptr [rbp + 0x2f0], rax
14051da87   lea       rcx, [rip + 0x75b9d2]
14051da8e   call      0x140b6f6e0
14051da93   nop       
14051da94   jmp       0x14051dafd
14051da96   mov       ecx, 1
14051da9b   mov       edx, 0x1f
14051daa0   call      0x140b7026a
14051daa5   nop       
14051daa6   jmp       0x14051dafd
14051daa8   mov       ecx, 1
14051daad   mov       edx, 0x3e
14051dab2   call      0x140b7026a
14051dab7   nop       
14051dab8   jmp       0x14051dafd
14051daba   lea       r8, [rip + 0x703f4f]
14051dac1   mov       rcx, rdx
14051dac4   mov       rdx, rdi
14051dac7   call      0x140b6f3a3
14051dacc   nop       
14051dacd   jmp       0x14051dafd
14051dacf   lea       rax, [rip + 0x75a442]
14051dad6   mov       qword ptr [rsp + 0x20], rax
14051dadb   mov       rcx, r15
14051dade   mov       rdx, rbx
14051dae1   xor       r8d, r8d
14051dae4   mov       r9, rsi
14051dae7   call      0x140b6f220
14051daec   nop       
14051daed   jmp       0x14051dafd
14051daef   mov       ecx, 1
14051daf4   mov       rdx, rdi
14051daf7   call      0x140b7026a
14051dafc   nop       
14051dafd   ud2       
