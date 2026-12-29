; alex/alex-ios/src/lienzo.rs
1401da7c0   push      rbp
1401da7c1   push      r15
1401da7c3   push      r14
1401da7c5   push      r13
1401da7c7   push      r12
1401da7c9   push      rsi
1401da7ca   push      rdi
1401da7cb   push      rbx
1401da7cc   sub       rsp, 0x1c8
1401da7d3   lea       rbp, [rsp + 0x80]
1401da7db   movdqa    xmmword ptr [rbp + 0x130], xmm15
1401da7e4   movdqa    xmmword ptr [rbp + 0x120], xmm14
1401da7ed   movdqa    xmmword ptr [rbp + 0x110], xmm13
1401da7f6   movdqa    xmmword ptr [rbp + 0x100], xmm12
1401da7ff   movdqa    xmmword ptr [rbp + 0xf0], xmm11
1401da808   movdqa    xmmword ptr [rbp + 0xe0], xmm10
1401da811   movdqa    xmmword ptr [rbp + 0xd0], xmm9
1401da81a   movdqa    xmmword ptr [rbp + 0xc0], xmm8
1401da823   movdqa    xmmword ptr [rbp + 0xb0], xmm7
1401da82b   movdqa    xmmword ptr [rbp + 0xa0], xmm6
1401da833   mov       qword ptr [rbp + 0x98], 0xfffffffffffffffe
1401da83e   mov       rbx, qword ptr [r9]
1401da841   mov       rax, rbx
1401da844   inc       rax
1401da847   mov       qword ptr [rbp + 0x68], rax
1401da84b   jns       0x1401da85e
1401da84d   xor       r15d, r15d
1401da850   mov       rcx, r15
1401da853   mov       rdx, qword ptr [rbp + 0x68]
1401da857   call      0x140b7026a
1401da85c   ud2       
1401da85e   mov       rdi, rdx
1401da861   mov       r12, rcx
1401da864   mov       qword ptr [rbp + 0x70], r8
1401da868   mov       rax, qword ptr [rbp + 0x1c0]
1401da86f   mov       qword ptr [rbp + 0x48], rax
1401da873   mov       r13, qword ptr [rbp + 0x1b8]
1401da87a   mov       rax, qword ptr [rbp + 0x1b0]
1401da881   mov       qword ptr [rbp - 0x60], rax
1401da885   mov       rax, qword ptr [r9 + 8]
1401da889   mov       qword ptr [rbp + 0x50], rax
1401da88d   mov       rax, qword ptr [r9 + 0x10]
1401da891   mov       qword ptr [rbp - 8], rax
1401da895   je        0x1401da952
1401da89b   call      0x140001cb0
1401da8a0   mov       r15d, 1
1401da8a6   mov       edx, 1
1401da8ab   mov       rcx, qword ptr [rbp + 0x68]
1401da8af   call      0x140001ca0
1401da8b4   test      rax, rax
1401da8b7   je        0x1401da850
1401da8b9   mov       qword ptr [rbp + 0x78], rax
1401da8bd   mov       rsi, qword ptr [rbp + 0x70]
1401da8c1   test      rsi, rsi
1401da8c4   je        0x1401da968
1401da8ca   call      0x140001cb0
1401da8cf   mov       edx, 1
1401da8d4   mov       rcx, rsi
1401da8d7   call      0x140001ca0
1401da8dc   mov       qword ptr [rbp + 0x60], rax
1401da8e0   test      rax, rax
1401da8e3   je        0x1401db54d
1401da8e9   call      0x140001cb0
1401da8ee   mov       edx, 1
1401da8f3   mov       rcx, rsi
1401da8f6   call      0x140001ca0
1401da8fb   test      rax, rax
1401da8fe   je        0x1401db55d
1401da904   mov       r14, rax
1401da907   call      0x140001cb0
1401da90c   mov       edx, 1
1401da911   mov       rcx, rsi
1401da914   call      0x140001ca0
1401da919   test      rax, rax
1401da91c   mov       qword ptr [rbp + 0x40], r14
1401da920   je        0x1401db56d
1401da926   mov       r15, rax
1401da929   mov       r9, qword ptr [rbp + 0x48]
1401da92d   mov       rax, r9
1401da930   or        rax, rsi
1401da933   shr       rax, 0x20
1401da937   je        0x1401da9a7
1401da939   mov       rax, r9
1401da93c   xor       edx, edx
1401da93e   div       rsi
1401da941   sub       r9, rdx
1401da944   cmp       rsi, r9
1401da947   mov       rsi, qword ptr [rbp + 0x60]
1401da94b   ja        0x1401da9be
1401da94d   jmp       0x1401daa75
1401da952   mov       eax, 1
1401da957   mov       qword ptr [rbp + 0x78], rax
1401da95b   mov       rsi, qword ptr [rbp + 0x70]
1401da95f   test      rsi, rsi
1401da962   jne       0x1401da8ca
1401da968   mov       qword ptr [rbp + 0x90], 1
1401da973   mov       qword ptr [rbp + 0x88], 1
1401da97e   mov       qword ptr [rbp + 0x80], 1
1401da989   lea       rcx, [rip + 0xa44654]
1401da990   lea       r8, [rip + 0xa44849]
1401da997   mov       edx, 0x37
1401da99c   call      0x140b6f580
1401da9a1   nop       
1401da9a2   jmp       0x1401db59f
1401da9a7   mov       eax, r9d
1401da9aa   xor       edx, edx
1401da9ac   div       esi
1401da9ae   sub       r9, rdx
1401da9b1   cmp       rsi, r9
1401da9b4   mov       rsi, qword ptr [rbp + 0x60]
1401da9b8   jbe       0x1401daa75
1401da9be   mov       r8d, 1
1401da9c4   mov       rcx, r15
1401da9c7   mov       rdi, rsi
1401da9ca   mov       rsi, qword ptr [rbp + 0x70]
1401da9ce   mov       rdx, rsi
1401da9d1   call      0x140001c80
1401da9d6   mov       r8d, 1
1401da9dc   mov       rcx, r14
1401da9df   mov       rdx, rsi
1401da9e2   call      0x140001c80
1401da9e7   mov       r8d, 1
1401da9ed   mov       rcx, rdi
1401da9f0   mov       rdx, rsi
1401da9f3   call      0x140001c80
1401da9f8   mov       rdx, qword ptr [rbp + 0x68]
1401da9fc   test      rdx, rdx
1401da9ff   je        0x1401db213
1401daa05   mov       r8d, 1
1401daa0b   mov       rcx, qword ptr [rbp + 0x78]
1401daa0f   movaps    xmm6, xmmword ptr [rbp + 0xa0]
1401daa16   movaps    xmm7, xmmword ptr [rbp + 0xb0]
1401daa1d   movaps    xmm8, xmmword ptr [rbp + 0xc0]
1401daa25   movaps    xmm9, xmmword ptr [rbp + 0xd0]
1401daa2d   movaps    xmm10, xmmword ptr [rbp + 0xe0]
1401daa35   movaps    xmm11, xmmword ptr [rbp + 0xf0]
1401daa3d   movaps    xmm12, xmmword ptr [rbp + 0x100]
1401daa45   movaps    xmm13, xmmword ptr [rbp + 0x110]
1401daa4d   movaps    xmm14, xmmword ptr [rbp + 0x120]
1401daa55   movaps    xmm15, xmmword ptr [rbp + 0x130]
1401daa5d   add       rsp, 0x1c8
1401daa64   pop       rbx
1401daa65   pop       rdi
1401daa66   pop       rsi
1401daa67   pop       r12
1401daa69   pop       r13
1401daa6b   pop       r14
1401daa6d   pop       r15
1401daa6f   pop       rbp
1401daa70   jmp       0x140001c80
1401daa75   mov       rax, qword ptr [rbp + 0x68]
1401daa79   cmp       rax, rbx
1401daa7c   mov       rcx, rbx
1401daa7f   cmovb     rcx, rax
1401daa83   cmp       qword ptr [rbp - 8], 0
1401daa88   je        0x1401db57d
1401daa8e   mov       rax, qword ptr [rbp + 0x50]
1401daa92   mov       rdx, rax
1401daa95   shl       rdx, 7
1401daa99   mov       qword ptr [rbp - 0x58], rdx
1401daa9d   dec       rax
1401daaa0   mov       qword ptr [rbp + 0x50], rax
1401daaa4   mov       rdx, qword ptr [r12]
1401daaa8   mov       rax, qword ptr [r12 + 8]
1401daaad   mov       qword ptr [rbp + 0x58], rax
1401daab1   mov       rax, qword ptr [r12 + 0x10]
1401daab6   mov       qword ptr [rbp - 0x20], rax
1401daaba   mov       rax, qword ptr [r12 + 0x18]
1401daabf   mov       qword ptr [rbp - 0x10], rax
1401daac3   mov       rax, qword ptr [r12 + 0x20]
1401daac8   mov       qword ptr [rbp + 0x30], rax
1401daacc   mov       rax, qword ptr [r12 + 0x28]
1401daad1   mov       qword ptr [rbp + 8], rax
1401daad5   mov       rax, qword ptr [r12 + 0x30]
1401daada   mov       qword ptr [rbp + 0x38], rax
1401daade   mov       rax, qword ptr [r12 + 0x38]
1401daae3   mov       qword ptr [rbp - 0x40], rax
1401daae7   mov       r10, rbx
1401daaea   shr       r10, 1
1401daaed   mov       qword ptr [rbp - 0x48], rdx
1401daaf1   sub       rdx, qword ptr [rbp + 0x78]
1401daaf5   mov       qword ptr [rbp - 0x30], rdx
1401daaf9   mov       rax, rcx
1401daafc   and       rax, 0xfffffffffffffff0
1401dab00   mov       qword ptr [rbp + 0x10], rax
1401dab04   mov       qword ptr [rbp + 0x20], rcx
1401dab08   and       rcx, 0xfffffffffffffffc
1401dab0c   mov       qword ptr [rbp - 0x28], rcx
1401dab10   movabs    rcx, 0xffffffffffffffc
1401dab1a   mov       rax, qword ptr [rbp + 0x70]
1401dab1e   and       rcx, rax
1401dab21   mov       qword ptr [rbp - 0x38], rcx
1401dab25   pxor      xmm0, xmm0
1401dab29   movdqa    xmm1, xmmword ptr [rip + 0xa43cef]
1401dab31   movdqa    xmm2, xmmword ptr [rip + 0xa43cf7]
1401dab39   movdqa    xmm3, xmmword ptr [rip + 0xa43cff]
1401dab41   movdqa    xmm4, xmmword ptr [rip + 0xa43d07]
1401dab49   movdqa    xmm5, xmmword ptr [rip + 0x9ebfff]
1401dab51   movdqa    xmm6, xmmword ptr [rip + 0xa43d07]
1401dab59   movdqa    xmm7, xmmword ptr [rip + 0xa43d0f]
1401dab61   movdqa    xmm8, xmmword ptr [rip + 0xa43d16]
1401dab6a   movdqa    xmm9, xmmword ptr [rip + 0xc164fd]
1401dab73   lea       rcx, [rbx - 1]
1401dab77   mov       qword ptr [rbp], rcx
1401dab7b   lea       rax, [rax*4]
1401dab83   mov       qword ptr [rbp - 0x50], rax
1401dab87   mov       qword ptr [rbp - 0x18], 0
1401dab8f   mov       qword ptr [rbp + 0x28], rbx
1401dab93   jmp       0x1401dabb1
1401dab95   nop       word ptr cs:[rax + rax]
1401daba0   add       r13, qword ptr [rbp - 0x50]
1401daba4   mov       r9, qword ptr [rbp + 0x48]
1401daba8   cmp       r12, r9
1401dabab   ja        0x1401da9be
1401dabb1   mov       rax, qword ptr [rbp - 0x60]
1401dabb5   mov       rcx, qword ptr [rbp - 0x18]
1401dabb9   add       rax, rcx
1401dabbc   lea       rax, [rax*2 + 1]
1401dabc4   imul      rax, qword ptr [rbp - 0x58]
1401dabc9   mov       rcx, rax
1401dabcc   mov       r8, qword ptr [rbp - 8]
1401dabd0   or        rcx, r8
1401dabd3   shr       rcx, 0x20
1401dabd7   je        0x1401dabe0
1401dabd9   xor       edx, edx
1401dabdb   div       r8
1401dabde   jmp       0x1401dabe5
1401dabe0   xor       edx, edx
1401dabe2   div       r8d
1401dabe5   sub       rax, 0x80
1401dabeb   mov       ecx, 0
1401dabf0   cmovae    rcx, rax
1401dabf4   mov       rax, rcx
1401dabf7   shr       rax, 8
1401dabfb   mov       rdx, qword ptr [rbp + 0x50]
1401dabff   cmp       rax, rdx
1401dac02   cmovae    rax, rdx
1401dac06   mov       rdx, rax
1401dac09   imul      rdx, qword ptr [rbp - 0x20]
1401dac0e   mov       r8, qword ptr [rbp + 0x58]
1401dac12   sub       r8, rdx
1401dac15   jb        0x1401db2cd
1401dac1b   cmp       rbx, r8
1401dac1e   ja        0x1401db275
1401dac24   lea       r12, [rax + 1]
1401dac28   mov       r8, qword ptr [rbp + 0x50]
1401dac2c   cmp       r12, r8
1401dac2f   cmovae    r12, r8
1401dac33   imul      r12, qword ptr [rbp - 0x20]
1401dac38   mov       r8, qword ptr [rbp + 0x58]
1401dac3c   sub       r8, r12
1401dac3f   jb        0x1401db2fe
1401dac45   cmp       rbx, r8
1401dac48   ja        0x1401db32f
1401dac4e   mov       qword ptr [rbp + 0x48], r9
1401dac52   mov       rsi, qword ptr [rbp + 0x20]
1401dac56   test      rsi, rsi
1401dac59   je        0x1401dacfd
1401dac5f   movzx     r11d, cl
1401dac63   mov       rcx, qword ptr [rbp - 0x48]
1401dac67   lea       r8, [rcx + rdx]
1401dac6b   lea       r9, [rcx + r12]
1401dac6f   movzx     r14d, r11w
1401dac73   mov       ebx, 0x100
1401dac78   sub       ebx, r14d
1401dac7b   cmp       rsi, 4
1401dac7f   jae       0x1401db0b0
1401dac85   xor       ecx, ecx
1401dac87   lea       r12, [rcx + 1]
1401dac8b   movzx     edx, bx
1401dac8e   test      sil, 1
1401dac92   je        0x1401dacb7
1401dac94   movzx     r11d, byte ptr [r8 + rcx]
1401dac99   imul      r11d, edx
1401dac9d   movzx     ebx, byte ptr [r9 + rcx]
1401daca2   imul      ebx, r14d
1401daca6   add       ebx, r11d
1401daca9   mov       rsi, qword ptr [rbp + 0x78]
1401dacad   mov       byte ptr [rsi + rcx], bh
1401dacb0   mov       rsi, qword ptr [rbp + 0x20]
1401dacb4   mov       rcx, r12
1401dacb7   cmp       rsi, r12
1401dacba   mov       rsi, qword ptr [rbp + 0x78]
1401dacbe   je        0x1401dacfd
1401dacc0   movzx     r11d, byte ptr [r8 + rcx]
1401dacc5   imul      r11d, edx
1401dacc9   movzx     ebx, byte ptr [r9 + rcx]
1401dacce   imul      ebx, r14d
1401dacd2   add       ebx, r11d
1401dacd5   mov       byte ptr [rsi + rcx], bh
1401dacd8   movzx     r11d, byte ptr [r8 + rcx + 1]
1401dacde   imul      r11d, edx
1401dace2   movzx     ebx, byte ptr [r9 + rcx + 1]
1401dace8   imul      ebx, r14d
1401dacec   add       ebx, r11d
1401dacef   mov       byte ptr [rsi + rcx + 1], bh
1401dacf3   add       rcx, 2
1401dacf7   cmp       qword ptr [rbp + 0x20], rcx
1401dacfb   jne       0x1401dacc0
1401dacfd   mov       rdx, qword ptr [rbp + 0x68]
1401dad01   cmp       qword ptr [rbp], rdx
1401dad05   jae       0x1401db51d
1401dad0b   mov       r12, qword ptr [rbp + 0x70]
1401dad0f   sub       qword ptr [rbp + 0x48], r12
1401dad13   inc       qword ptr [rbp - 0x18]
1401dad17   mov       r8, qword ptr [rbp + 0x78]
1401dad1b   mov       r9, qword ptr [rbp + 0x28]
1401dad1f   movzx     ecx, byte ptr [r8 + r9 - 1]
1401dad25   mov       byte ptr [r8 + r9], cl
1401dad29   xor       ecx, ecx
1401dad2b   mov       rsi, qword ptr [rbp + 0x60]
1401dad2f   mov       r14, qword ptr [rbp + 0x40]
1401dad33   nop       word ptr cs:[rax + rax]
1401dad40   mov       ebx, dword ptr [rdi + rcx*8]
1401dad43   cmp       rdx, rbx
1401dad46   jbe       0x1401db442
1401dad4c   lea       r9, [rbx + 1]
1401dad50   cmp       r9, rdx
1401dad53   jae       0x1401db46c
1401dad59   mov       r8d, dword ptr [rdi + rcx*8 + 4]
1401dad5e   mov       rsi, qword ptr [rbp + 0x78]
1401dad62   movzx     r9d, byte ptr [rsi + rbx]
1401dad67   mov       r11d, 0x100
1401dad6d   sub       r11d, r8d
1401dad70   imul      r11d, r9d
1401dad74   movzx     ebx, byte ptr [rsi + rbx + 1]
1401dad79   mov       rsi, qword ptr [rbp + 0x60]
1401dad7d   imul      ebx, r8d
1401dad81   add       ebx, r11d
1401dad84   mov       byte ptr [rsi + rcx], bh
1401dad87   inc       rcx
1401dad8a   cmp       r12, rcx
1401dad8d   jne       0x1401dad40
1401dad8f   shr       rax, 1
1401dad92   cmp       qword ptr [rbp - 0x10], 0
1401dad97   je        0x1401dae10
1401dad99   imul      rax, qword ptr [rbp - 0x40]
1401dad9e   mov       r8, qword ptr [rbp + 0x30]
1401dada2   sub       r8, rax
1401dada5   jb        0x1401db35b
1401dadab   cmp       r10, r8
1401dadae   ja        0x1401db2a1
1401dadb4   mov       r8, qword ptr [rbp + 0x38]
1401dadb8   sub       r8, rax
1401dadbb   jb        0x1401db38c
1401dadc1   cmp       r10, r8
1401dadc4   ja        0x1401db3bd
1401dadca   mov       rcx, qword ptr [rbp - 0x10]
1401dadce   add       rcx, rax
1401dadd1   add       rax, qword ptr [rbp + 8]
1401dadd5   xor       r8d, r8d
1401dadd8   mov       rbx, qword ptr [rbp + 0x28]
1401daddc   nop       dword ptr [rax]
1401dade0   mov       edx, dword ptr [rdi + r8*8]
1401dade4   shr       edx, 1
1401dade6   cmp       r10, rdx
1401dade9   jbe       0x1401db496
1401dadef   movzx     r9d, byte ptr [rcx + rdx]
1401dadf4   movzx     edx, byte ptr [rax + rdx]
1401dadf8   mov       byte ptr [r14 + r8], r9b
1401dadfc   mov       byte ptr [r15 + r8], dl
1401dae00   inc       r8
1401dae03   cmp       r12, r8
1401dae06   jne       0x1401dade0
1401dae08   jmp       0x1401dae75
1401dae0a   nop       word ptr [rax + rax]
1401dae10   imul      rax, qword ptr [rbp + 0x38]
1401dae15   mov       rdx, qword ptr [rbp + 8]
1401dae19   cmp       rax, rdx
1401dae1c   ja        0x1401db3e9
1401dae22   mov       r8, rdx
1401dae25   sub       r8, rax
1401dae28   mov       rbx, qword ptr [rbp + 0x28]
1401dae2c   cmp       rbx, r8
1401dae2f   ja        0x1401db416
1401dae35   add       rax, qword ptr [rbp + 0x30]
1401dae39   xor       ecx, ecx
1401dae3b   nop       dword ptr [rax + rax]
1401dae40   mov       edx, dword ptr [rdi + rcx*8]
1401dae43   and       edx, 0xfffffffe
1401dae46   cmp       rbx, rdx
1401dae49   jbe       0x1401db4c3
1401dae4f   lea       r9, [rdx + 1]
1401dae53   cmp       r9, rbx
1401dae56   jae       0x1401db4f0
1401dae5c   movzx     edx, byte ptr [rax + rdx]
1401dae60   movzx     r8d, byte ptr [rax + r9]
1401dae65   mov       byte ptr [r14 + rcx], dl
1401dae69   mov       byte ptr [r15 + rcx], r8b
1401dae6d   inc       rcx
1401dae70   cmp       r12, rcx
1401dae73   jne       0x1401dae40
1401dae75   xor       eax, eax
1401dae77   cmp       r12, 4
1401dae7b   jb        0x1401daf9c
1401dae81   mov       rcx, qword ptr [rbp - 0x38]
1401dae85   nop       word ptr cs:[rax + rax]
1401dae90   movd      xmm12, dword ptr [rsi + rax]
1401dae96   punpcklbw xmm12, xmm0
1401dae9b   pmullw    xmm12, xmm1
1401daea0   paddw     xmm12, xmm2
1401daea5   movd      xmm10, dword ptr [r14 + rax]
1401daeab   punpcklbw xmm10, xmm0
1401daeb0   paddw     xmm10, xmm3
1401daeb5   movd      xmm11, dword ptr [r15 + rax]
1401daebb   punpcklbw xmm11, xmm0
1401daec0   paddw     xmm11, xmm3
1401daec5   movdqa    xmm13, xmm11
1401daeca   pmullw    xmm13, xmm4
1401daecf   paddw     xmm13, xmm12
1401daed4   psraw     xmm13, 6
1401daeda   pmaxsw    xmm13, xmm0
1401daedf   pminsw    xmm13, xmm5
1401daee4   movdqa    xmm14, xmm10
1401daee9   pmullw    xmm14, xmm6
1401daeee   paddw     xmm14, xmm12
1401daef3   pmullw    xmm11, xmm7
1401daef8   paddw     xmm11, xmm14
1401daefd   psraw     xmm11, 6
1401daf03   pmaxsw    xmm11, xmm0
1401daf08   pminsw    xmm11, xmm5
1401daf0d   pmullw    xmm10, xmm8
1401daf12   paddsw    xmm10, xmm12
1401daf17   psraw     xmm10, 6
1401daf1d   pmaxsw    xmm10, xmm0
1401daf22   pminsw    xmm10, xmm5
1401daf27   punpcklwd xmm10, xmm0
1401daf2c   psllw     xmm11, 8
1401daf32   punpcklwd xmm11, xmm13
1401daf37   por       xmm11, xmm10
1401daf3c   por       xmm11, xmm9
1401daf41   movdqu    xmmword ptr [r13 + rax*4], xmm11
1401daf48   add       rax, 4
1401daf4c   cmp       rcx, rax
1401daf4f   jne       0x1401dae90
1401daf55   mov       rax, rcx
1401daf58   cmp       r12, rcx
1401daf5b   jne       0x1401daf9c
1401daf5d   jmp       0x1401daba0
1401daf62   nop       word ptr cs:[rax + rax]
1401daf70   movzx     ecx, cx
1401daf73   shl       edx, 0x10
1401daf76   shl       r8d, 8
1401daf7a   movzx     r8d, r8w
1401daf7e   or        r8d, edx
1401daf81   or        r8d, ecx
1401daf84   or        r8d, 0xff000000
1401daf8b   mov       dword ptr [r13 + rax*4], r8d
1401daf90   inc       rax
1401daf93   cmp       r12, rax
1401daf96   je        0x1401daba0
1401daf9c   movzx     ecx, byte ptr [rsi + rax]
1401dafa0   imul      r8d, ecx, 0x4b
1401dafa4   lea       ecx, [r8 - 0x490]
1401dafab   movzx     r9d, byte ptr [r14 + rax]
1401dafb0   add       r9d, -0x80
1401dafb4   imul      edx, r9d, 0x87
1401dafbb   lea       r11d, [rcx + rdx]
1401dafbf   movsx     r11d, r11w
1401dafc3   shr       r11d, 0xf
1401dafc7   xor       r11d, 0x8000
1401dafce   add       cx, dx
1401dafd1   cmovo     ecx, r11d
1401dafd5   movzx     r14d, byte ptr [r15 + rax]
1401dafda   add       r14d, -0x80
1401dafde   imul      edx, r14d, 0x73
1401dafe2   add       edx, r8d
1401dafe5   add       edx, 0xfffffb70
1401dafeb   movsx     edx, dx
1401dafee   shr       edx, 6
1401daff1   test      dx, dx
1401daff4   jg        0x1401daff8
1401daff6   xor       edx, edx
1401daff8   movsx     r11d, dx
1401daffc   cmp       r11d, 0xff
1401db003   jl        0x1401db00a
1401db005   mov       edx, 0xff
1401db00a   imul      r9d, r9d, -0xe
1401db00e   add       r8d, r9d
1401db011   add       r8d, 0xfffffb70
1401db018   imul      r9d, r14d, -0x22
1401db01c   add       r9d, r8d
1401db01f   movsx     r8d, r9w
1401db023   shr       r8d, 6
1401db027   test      r8w, r8w
1401db02b   jg        0x1401db070
1401db02d   xor       r8d, r8d
1401db030   movsx     r9d, r8w
1401db034   cmp       r9d, 0xff
1401db03b   mov       r14, qword ptr [rbp + 0x40]
1401db03f   jge       0x1401db081
1401db041   movsx     ecx, cx
1401db044   shr       ecx, 6
1401db047   test      cx, cx
1401db04a   jg        0x1401db092
1401db04c   xor       ecx, ecx
1401db04e   movsx     r9d, cx
1401db052   cmp       r9d, 0xff
1401db059   jl        0x1401daf70
1401db05f   jmp       0x1401db0a3
1401db061   nop       word ptr cs:[rax + rax]
1401db070   movsx     r9d, r8w
1401db074   cmp       r9d, 0xff
1401db07b   mov       r14, qword ptr [rbp + 0x40]
1401db07f   jl        0x1401db041
1401db081   mov       r8d, 0xff
1401db087   movsx     ecx, cx
1401db08a   shr       ecx, 6
1401db08d   test      cx, cx
1401db090   jle       0x1401db04c
1401db092   movsx     r9d, cx
1401db096   cmp       r9d, 0xff
1401db09d   jl        0x1401daf70
1401db0a3   mov       ecx, 0xff
1401db0a8   jmp       0x1401daf70
1401db0ad   nop       dword ptr [rax]
1401db0b0   mov       rcx, qword ptr [rbp - 0x30]
1401db0b4   add       r12, rcx
1401db0b7   cmp       r12, -0x10
1401db0bb   ja        0x1401dac85
1401db0c1   add       rdx, rcx
1401db0c4   mov       ecx, 0
1401db0c9   cmp       rdx, -0x10
1401db0cd   ja        0x1401dac87
1401db0d3   mov       r12d, r11d
1401db0d6   cmp       rsi, 0x10
1401db0da   jae       0x1401db0e7
1401db0dc   xor       edx, edx
1401db0de   mov       r11, qword ptr [rbp + 0x78]
1401db0e2   jmp       0x1401db1a2
1401db0e7   movd      xmm10, ebx
1401db0ec   pshuflw   xmm10, xmm10, 0
1401db0f2   pshufd    xmm10, xmm10, 0x44
1401db0f8   movd      xmm11, r12d
1401db0fd   pshuflw   xmm11, xmm11, 0
1401db103   pshufd    xmm11, xmm11, 0x44
1401db109   xor       ecx, ecx
1401db10b   mov       r11, qword ptr [rbp + 0x78]
1401db10f   mov       rdx, qword ptr [rbp + 0x10]
1401db113   nop       word ptr cs:[rax + rax]
1401db120   movdqu    xmm12, xmmword ptr [r8 + rcx]
1401db126   movdqa    xmm13, xmm12
1401db12b   punpcklbw xmm13, xmm0
1401db130   punpckhbw xmm12, xmm0
1401db135   pmullw    xmm12, xmm10
1401db13a   pmullw    xmm13, xmm10
1401db13f   movdqu    xmm14, xmmword ptr [r9 + rcx]
1401db145   movdqa    xmm15, xmm14
1401db14a   punpcklbw xmm15, xmm0
1401db14f   punpckhbw xmm14, xmm0
1401db154   pmullw    xmm14, xmm11
1401db159   paddw     xmm14, xmm12
1401db15e   pmullw    xmm15, xmm11
1401db163   paddw     xmm15, xmm13
1401db168   psrlw     xmm14, 8
1401db16e   psrlw     xmm15, 8
1401db174   packuswb  xmm15, xmm14
1401db179   movdqu    xmmword ptr [r11 + rcx], xmm15
1401db17f   add       rcx, 0x10
1401db183   cmp       rdx, rcx
1401db186   jne       0x1401db120
1401db188   cmp       rsi, rdx
1401db18b   je        0x1401dacfd
1401db191   mov       rcx, qword ptr [rbp + 0x10]
1401db195   mov       rdx, rcx
1401db198   test      sil, 0xc
1401db19c   je        0x1401dac87
1401db1a2   mov       dword ptr [rbp + 0x1c], ebx
1401db1a5   movd      xmm10, ebx
1401db1aa   pshuflw   xmm10, xmm10, 0
1401db1b0   movd      xmm11, r12d
1401db1b5   pshuflw   xmm11, xmm11, 0
1401db1bb   mov       rbx, qword ptr [rbp - 0x28]
1401db1bf   nop       
1401db1c0   movd      xmm12, dword ptr [r8 + rdx]
1401db1c6   punpcklbw xmm12, xmm0
1401db1cb   pmullw    xmm12, xmm10
1401db1d0   movd      xmm13, dword ptr [r9 + rdx]
1401db1d6   punpcklbw xmm13, xmm0
1401db1db   pmullw    xmm13, xmm11
1401db1e0   paddw     xmm13, xmm12
1401db1e5   psrlw     xmm13, 8
1401db1eb   packuswb  xmm13, xmm13
1401db1f0   movd      dword ptr [r11 + rdx], xmm13
1401db1f6   add       rdx, 4
1401db1fa   cmp       rbx, rdx
1401db1fd   jne       0x1401db1c0
1401db1ff   mov       rcx, rbx
1401db202   cmp       rsi, rbx
1401db205   mov       ebx, dword ptr [rbp + 0x1c]
1401db208   jne       0x1401dac87
1401db20e   jmp       0x1401dacfd
1401db213   movaps    xmm6, xmmword ptr [rbp + 0xa0]
1401db21a   movaps    xmm7, xmmword ptr [rbp + 0xb0]
1401db221   movaps    xmm8, xmmword ptr [rbp + 0xc0]
1401db229   movaps    xmm9, xmmword ptr [rbp + 0xd0]
1401db231   movaps    xmm10, xmmword ptr [rbp + 0xe0]
1401db239   movaps    xmm11, xmmword ptr [rbp + 0xf0]
1401db241   movaps    xmm12, xmmword ptr [rbp + 0x100]
1401db249   movaps    xmm13, xmmword ptr [rbp + 0x110]
1401db251   movaps    xmm14, xmmword ptr [rbp + 0x120]
1401db259   movaps    xmm15, xmmword ptr [rbp + 0x130]
1401db261   add       rsp, 0x1c8
1401db268   pop       rbx
1401db269   pop       rdi
1401db26a   pop       rsi
1401db26b   pop       r12
1401db26d   pop       r13
1401db26f   pop       r14
1401db271   pop       r15
1401db273   pop       rbp
1401db274   ret       
1401db275   mov       qword ptr [rbp + 0x90], r15
1401db27c   mov       qword ptr [rbp + 0x88], rsi
1401db283   mov       qword ptr [rbp + 0x80], r14
1401db28a   lea       r9, [rip + 0xa440cf]
1401db291   xor       ecx, ecx
1401db293   mov       rdx, rbx
1401db296   call      0x140b6f5b0
1401db29b   nop       
1401db29c   jmp       0x1401db59f
1401db2a1   mov       qword ptr [rbp + 0x90], r15
1401db2a8   mov       qword ptr [rbp + 0x88], rsi
1401db2af   mov       qword ptr [rbp + 0x80], r14
1401db2b6   lea       r9, [rip + 0xa43fcb]
1401db2bd   xor       ecx, ecx
1401db2bf   mov       rdx, r10
1401db2c2   call      0x140b6f5b0
1401db2c7   nop       
1401db2c8   jmp       0x1401db59f
1401db2cd   mov       qword ptr [rbp + 0x90], r15
1401db2d4   mov       qword ptr [rbp + 0x88], rsi
1401db2db   mov       qword ptr [rbp + 0x80], r14
1401db2e2   lea       r9, [rip + 0xa4408f]
1401db2e9   mov       rcx, rdx
1401db2ec   mov       rdx, qword ptr [rbp + 0x58]
1401db2f0   mov       r8, rdx
1401db2f3   call      0x140b6f5b0
1401db2f8   nop       
1401db2f9   jmp       0x1401db59f
1401db2fe   mov       qword ptr [rbp + 0x90], r15
1401db305   mov       qword ptr [rbp + 0x88], rsi
1401db30c   mov       qword ptr [rbp + 0x80], r14
1401db313   lea       r9, [rip + 0xa4402e]
1401db31a   mov       rcx, r12
1401db31d   mov       rdx, qword ptr [rbp + 0x58]
1401db321   mov       r8, rdx
1401db324   call      0x140b6f5b0
1401db329   nop       
1401db32a   jmp       0x1401db59f
1401db32f   mov       qword ptr [rbp + 0x90], r15
1401db336   mov       qword ptr [rbp + 0x88], rsi
1401db33d   mov       qword ptr [rbp + 0x80], r14
1401db344   lea       r9, [rip + 0xa43ec5]
1401db34b   xor       ecx, ecx
1401db34d   mov       rdx, rbx
1401db350   call      0x140b6f5b0
1401db355   nop       
1401db356   jmp       0x1401db59f
1401db35b   mov       qword ptr [rbp + 0x90], r15
1401db362   mov       qword ptr [rbp + 0x88], rsi
1401db369   mov       qword ptr [rbp + 0x80], r14
1401db370   lea       r9, [rip + 0xa43f29]
1401db377   mov       rcx, rax
1401db37a   mov       rdx, qword ptr [rbp + 0x30]
1401db37e   mov       r8, rdx
1401db381   call      0x140b6f5b0
1401db386   nop       
1401db387   jmp       0x1401db59f
1401db38c   mov       qword ptr [rbp + 0x90], r15
1401db393   mov       qword ptr [rbp + 0x88], rsi
1401db39a   mov       qword ptr [rbp + 0x80], r14
1401db3a1   lea       r9, [rip + 0xa43ec8]
1401db3a8   mov       rcx, rax
1401db3ab   mov       rdx, qword ptr [rbp + 0x38]
1401db3af   mov       r8, rdx
1401db3b2   call      0x140b6f5b0
1401db3b7   nop       
1401db3b8   jmp       0x1401db59f
1401db3bd   mov       qword ptr [rbp + 0x90], r15
1401db3c4   mov       qword ptr [rbp + 0x88], rsi
1401db3cb   mov       qword ptr [rbp + 0x80], r14
1401db3d2   lea       r9, [rip + 0xa43e67]
1401db3d9   xor       ecx, ecx
1401db3db   mov       rdx, r10
1401db3de   call      0x140b6f5b0
1401db3e3   nop       
1401db3e4   jmp       0x1401db59f
1401db3e9   mov       qword ptr [rbp + 0x90], r15
1401db3f0   mov       qword ptr [rbp + 0x88], rsi
1401db3f7   mov       qword ptr [rbp + 0x80], r14
1401db3fe   lea       r9, [rip + 0xa43efb]
1401db405   mov       rcx, rax
1401db408   mov       r8, rdx
1401db40b   call      0x140b6f5b0
1401db410   nop       
1401db411   jmp       0x1401db59f
1401db416   mov       qword ptr [rbp + 0x90], r15
1401db41d   mov       qword ptr [rbp + 0x88], rsi
1401db424   mov       qword ptr [rbp + 0x80], r14
1401db42b   lea       r9, [rip + 0xa43e86]
1401db432   xor       ecx, ecx
1401db434   mov       rdx, rbx
1401db437   call      0x140b6f5b0
1401db43c   nop       
1401db43d   jmp       0x1401db59f
1401db442   mov       qword ptr [rbp + 0x90], r15
1401db449   mov       qword ptr [rbp + 0x88], rsi
1401db450   mov       qword ptr [rbp + 0x80], r14
1401db457   lea       r8, [rip + 0xa43eba]
1401db45e   mov       rcx, rbx
1401db461   call      0x140b6f3a3
1401db466   nop       
1401db467   jmp       0x1401db59f
1401db46c   mov       qword ptr [rbp + 0x90], r15
1401db473   mov       qword ptr [rbp + 0x88], rsi
1401db47a   mov       qword ptr [rbp + 0x80], r14
1401db481   lea       r8, [rip + 0xa43ea8]
1401db488   mov       rcx, r9
1401db48b   call      0x140b6f3a3
1401db490   nop       
1401db491   jmp       0x1401db59f
1401db496   mov       qword ptr [rbp + 0x90], r15
1401db49d   mov       qword ptr [rbp + 0x88], rsi
1401db4a4   mov       qword ptr [rbp + 0x80], r14
1401db4ab   lea       r8, [rip + 0xa43da6]
1401db4b2   mov       rcx, rdx
1401db4b5   mov       rdx, r10
1401db4b8   call      0x140b6f3a3
1401db4bd   nop       
1401db4be   jmp       0x1401db59f
1401db4c3   mov       qword ptr [rbp + 0x90], r15
1401db4ca   mov       qword ptr [rbp + 0x88], rsi
1401db4d1   mov       qword ptr [rbp + 0x80], r14
1401db4d8   lea       r8, [rip + 0xa43df1]
1401db4df   mov       rcx, rdx
1401db4e2   mov       rdx, rbx
1401db4e5   call      0x140b6f3a3
1401db4ea   nop       
1401db4eb   jmp       0x1401db59f
1401db4f0   mov       qword ptr [rbp + 0x90], r15
1401db4f7   mov       qword ptr [rbp + 0x88], rsi
1401db4fe   mov       qword ptr [rbp + 0x80], r14
1401db505   lea       r8, [rip + 0xa43ddc]
1401db50c   mov       rcx, r9
1401db50f   mov       rdx, rbx
1401db512   call      0x140b6f3a3
1401db517   nop       
1401db518   jmp       0x1401db59f
1401db51d   mov       qword ptr [rbp + 0x90], r15
1401db524   mov       rax, qword ptr [rbp + 0x60]
1401db528   mov       qword ptr [rbp + 0x88], rax
1401db52f   mov       rax, qword ptr [rbp + 0x40]
1401db533   mov       qword ptr [rbp + 0x80], rax
1401db53a   lea       r8, [rip + 0xa43ce7]
1401db541   mov       rcx, qword ptr [rbp]
1401db545   call      0x140b6f3a3
1401db54a   nop       
1401db54b   jmp       0x1401db59f
1401db54d   mov       ecx, 1
1401db552   mov       rdx, rsi
1401db555   call      0x140b7026a
1401db55a   nop       
1401db55b   jmp       0x1401db59f
1401db55d   mov       ecx, 1
1401db562   mov       rdx, rsi
1401db565   call      0x140b7026a
1401db56a   nop       
1401db56b   jmp       0x1401db59f
1401db56d   mov       ecx, 1
1401db572   mov       rdx, rsi
1401db575   call      0x140b7026a
1401db57a   nop       
1401db57b   jmp       0x1401db59f
1401db57d   mov       qword ptr [rbp + 0x90], r15
1401db584   mov       qword ptr [rbp + 0x88], rsi
1401db58b   mov       qword ptr [rbp + 0x80], r14
1401db592   lea       rcx, [rip + 0xa43c5f]
1401db599   call      0x140b6f680
1401db59e   nop       
1401db59f   ud2       
