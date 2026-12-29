; alex/alex-ios/src/toques.rs
1404cc560   push      rbp
1404cc561   push      r15
1404cc563   push      r14
1404cc565   push      r13
1404cc567   push      r12
1404cc569   push      rsi
1404cc56a   push      rdi
1404cc56b   push      rbx
1404cc56c   mov       eax, 0x11f48
1404cc571   call      0x140b351c0
1404cc576   sub       rsp, rax
1404cc579   lea       rbp, [rsp + 0x80]
1404cc581   movdqa    xmmword ptr [rbp + 0x11eb0], xmm8
1404cc58a   movdqa    xmmword ptr [rbp + 0x11ea0], xmm7
1404cc592   movdqa    xmmword ptr [rbp + 0x11e90], xmm6
1404cc59a   mov       qword ptr [rbp + 0x11e88], 0xfffffffffffffffe
1404cc5a5   mov       rsi, rdx
1404cc5a8   mov       r13, rcx
1404cc5ab   movzx     eax, byte ptr [rcx + 0x5c]
1404cc5af   lea       rcx, [rip + 0x7bf1b6]
1404cc5b6   movsxd    rax, dword ptr [rcx + rax*4]
1404cc5ba   add       rax, rcx
1404cc5bd   mov       qword ptr [rbp + 0x11e80], r13
1404cc5c4   jmp       rax
1404cc5c6   mov       word ptr [r13 + 0x5a], 0
1404cc5cd   mov       rax, qword ptr [r13 + 0x50]
1404cc5d1   mov       qword ptr [r13], rax
1404cc5d5   mov       rbx, qword ptr [rax + 0x28]
1404cc5d9   mov       r14, qword ptr [rax + 0x40]
1404cc5dd   movdqa    xmm0, xmmword ptr [rbx]
1404cc5e1   lea       r15, [rbx + 0x10]
1404cc5e5   pmovmskb  r13d, xmm0
1404cc5ea   not       r13d
1404cc5ed   lea       rdi, [rip + 0x7a948d]
1404cc5f4   nop       word ptr cs:[rax + rax]
1404cc600   mov       r12, r14
1404cc603   add       r14, -1
1404cc607   jae       0x1404cc662
1404cc609   test      r13w, r13w
1404cc60d   jne       0x1404cc62c
1404cc60f   nop       
1404cc610   movdqa    xmm0, xmmword ptr [r15]
1404cc615   add       rbx, -0x600
1404cc61c   add       r15, 0x10
1404cc620   pmovmskb  r13d, xmm0
1404cc625   xor       r13w, 0xffff
1404cc62a   je        0x1404cc610
1404cc62c   tzcnt     eax, r13d
1404cc631   neg       rax
1404cc634   lea       rax, [rax + rax*2]
1404cc638   shl       rax, 5
1404cc63c   mov       r8, qword ptr [rbx + rax - 0x58]
1404cc641   mov       r9, qword ptr [rbx + rax - 0x50]
1404cc646   mov       edx, 0xe
1404cc64b   mov       rcx, rdi
1404cc64e   call      0x1405359f0
1404cc653   nop       
1404cc654   lea       ecx, [r13 - 1]
1404cc658   and       ecx, r13d
1404cc65b   mov       r13d, ecx
1404cc65e   test      al, al
1404cc660   je        0x1404cc600
1404cc662   test      r12, r12
1404cc665   mov       rax, qword ptr [rbp + 0x11e80]
1404cc66c   setne     byte ptr [rax + 0x58]
1404cc670   call      0x140299040
1404cc675   nop       
1404cc676   mov       bl, 1
1404cc678   test      al, al
1404cc67a   je        0x1404cc7a7
1404cc680   mov       rdx, qword ptr [rbp + 0x11e80]
1404cc687   jmp       0x1404cc8ab
1404cc68c   movzx     eax, byte ptr [r13 + 0x8821]
1404cc694   lea       rdi, [r13 + 0x60]
1404cc698   lea       rcx, [rip + 0x7bf115]
1404cc69f   movsxd    rax, dword ptr [rcx + rax*4]
1404cc6a3   add       rax, rcx
1404cc6a6   jmp       rax
1404cc6a8   mov       qword ptr [rbp + 0x11e78], rdi
1404cc6af   jmp       0x1404d02c7
1404cc6b4   movzx     eax, byte ptr [r13 + 0x8851]
1404cc6bc   lea       rdi, [r13 + 0x60]
1404cc6c0   lea       rcx, [rip + 0x7bf0dd]
1404cc6c7   movsxd    rax, dword ptr [rcx + rax*4]
1404cc6cb   add       rax, rcx
1404cc6ce   jmp       rax
1404cc6d0   mov       qword ptr [rbp + 0x11e78], rdi
1404cc6d7   jmp       0x1404d08b3
1404cc6dc   lea       rax, [r13 + 0x89]
1404cc6e3   mov       qword ptr [rbp + 0x11e78], rax
1404cc6ea   movzx     eax, byte ptr [r13 + 0x89]
1404cc6f2   lea       rcx, [r13 + 0x60]
1404cc6f6   mov       qword ptr [rbp + 0x11e70], rcx
1404cc6fd   lea       rcx, [rip + 0x7bf0c0]
1404cc704   movsxd    rax, dword ptr [rcx + rax*4]
1404cc708   add       rax, rcx
1404cc70b   jmp       rax
1404cc70d   mov       r14, qword ptr [r13 + 0x78]
1404cc711   mov       rbx, qword ptr [r13 + 0x80]
1404cc718   jmp       0x1404cf086
1404cc71d   lea       r15, [r13 + 0x37a]
1404cc724   movzx     eax, byte ptr [r13 + 0x37a]
1404cc72c   lea       rcx, [r13 + 0x60]
1404cc730   mov       qword ptr [rbp + 0x11e78], rcx
1404cc737   lea       rcx, [rip + 0x7bf0c2]
1404cc73e   movsxd    rax, dword ptr [rcx + rax*4]
1404cc742   add       rax, rcx
1404cc745   jmp       rax
1404cc747   mov       rax, qword ptr [r13 + 0x368]
1404cc74e   jmp       0x1404cc9cb
1404cc753   movzx     eax, byte ptr [r13 + 0x8851]
1404cc75b   lea       rdi, [r13 + 0x60]
1404cc75f   lea       rcx, [rip + 0x7bf02e]
1404cc766   movsxd    rax, dword ptr [rcx + rax*4]
1404cc76a   add       rax, rcx
1404cc76d   jmp       rax
1404cc76f   mov       qword ptr [rbp + 0x11e78], rdi
1404cc776   jmp       0x1404d0ea3
1404cc77b   lea       rbx, [r13 + 0x69]
1404cc77f   movzx     eax, byte ptr [r13 + 0x69]
1404cc784   lea       rdx, [r13 + 0x60]
1404cc788   lea       rcx, [rip + 0x7bf05d]
1404cc78f   movsxd    rax, dword ptr [rcx + rax*4]
1404cc793   add       rax, rcx
1404cc796   mov       qword ptr [rbp + 0x11e78], rdx
1404cc79d   jmp       rax
1404cc79f   mov       rax, qword ptr [rdx]
1404cc7a2   jmp       0x1404ced74
1404cc7a7   mov       rdx, qword ptr [rbp + 0x11e80]
1404cc7ae   cmp       byte ptr [rdx + 0x58], 0
1404cc7b2   jne       0x1404cc8a9
1404cc7b8   mov       rdi, qword ptr [rdx]
1404cc7bb   cmp       qword ptr [rdi + 0x40], 0
1404cc7c0   je        0x1404cc8a9
1404cc7c6   lea       rcx, [rdi + 0x48]
1404cc7ca   lea       rdx, [rip + 0x75b1bf]
1404cc7d1   mov       r8d, 0x2c
1404cc7d7   call      0x1400b6370
1404cc7dc   nop       
1404cc7dd   mov       rcx, rax
1404cc7e0   shr       rcx, 0x39
1404cc7e4   mov       r14, qword ptr [rdi + 0x28]
1404cc7e8   mov       r15, qword ptr [rdi + 0x30]
1404cc7ec   movd      xmm0, ecx
1404cc7f0   punpcklbw xmm0, xmm0
1404cc7f4   pshuflw   xmm0, xmm0, 0
1404cc7f9   pshufd    xmm6, xmm0, 0x44
1404cc7fe   xor       r8d, r8d
1404cc801   pcmpeqd   xmm7, xmm7
1404cc805   lea       r12, [rip + 0x75b184]
1404cc80c   and       rax, r15
1404cc80f   movdqu    xmm8, xmmword ptr [r14 + rax]
1404cc815   movdqa    xmm0, xmm8
1404cc81a   pcmpeqb   xmm0, xmm6
1404cc81e   pmovmskb  r13d, xmm0
1404cc823   test      r13d, r13d
1404cc826   je        0x1404cc884
1404cc828   mov       qword ptr [rbp + 0x11e78], r8
1404cc82f   tzcnt     edx, r13d
1404cc834   mov       rdi, rax
1404cc837   add       rdx, rax
1404cc83a   and       rdx, r15
1404cc83d   neg       rdx
1404cc840   lea       rax, [rdx + rdx*2]
1404cc844   shl       rax, 5
1404cc848   cmp       qword ptr [r14 + rax - 0x50], 0x2c
1404cc84e   jne       0x1404cc86d
1404cc850   add       rax, r14
1404cc853   mov       rdx, qword ptr [rax - 0x58]
1404cc857   mov       r8d, 0x2c
1404cc85d   mov       rcx, r12
1404cc860   call      0x140b6d620
1404cc865   test      eax, eax
1404cc867   je        0x1404cc680
1404cc86d   lea       eax, [r13 - 1]
1404cc871   and       ax, r13w
1404cc875   mov       r13d, eax
1404cc878   mov       rax, rdi
1404cc87b   mov       r8, qword ptr [rbp + 0x11e78]
1404cc882   jne       0x1404cc82f
1404cc884   pcmpeqb   xmm8, xmm7
1404cc889   pmovmskb  edx, xmm8
1404cc88e   test      edx, edx
1404cc890   mov       rdx, qword ptr [rbp + 0x11e80]
1404cc897   jne       0x1404cc8a9
1404cc899   add       rax, r8
1404cc89c   add       rax, 0x10
1404cc8a0   add       r8, 0x10
1404cc8a4   jmp       0x1404cc80c
1404cc8a9   xor       ebx, ebx
1404cc8ab   mov       rax, qword ptr [rdx]
1404cc8ae   mov       byte ptr [rax + 0x530], bl
1404cc8b4   mov       r14, qword ptr [rdx]
1404cc8b7   cmp       byte ptr [r14 + 0x530], 0
1404cc8bf   jne       0x1404cec85
1404cc8c5   lea       rcx, [rbp + 0xd100]
1404cc8cc   call      0x140322dc0
1404cc8d1   nop       
1404cc8d2   mov       rax, qword ptr [rbp + 0xd100]
1404cc8d9   cmp       rax, -1
1404cc8dd   je        0x1404cc99f
1404cc8e3   mov       qword ptr [rbp + 0x11e78], rax
1404cc8ea   mov       rdx, qword ptr [rbp + 0xd108]
1404cc8f1   mov       r8, qword ptr [rbp + 0xd110]
1404cc8f8   lea       rcx, [rbp + 0x43a0]
1404cc8ff   mov       qword ptr [rbp + 0x11e70], rdx
1404cc906   call      0x140323340
1404cc90b   nop       
1404cc90c   mov       rdx, qword ptr [rbp + 0x11e78]
1404cc913   test      rdx, rdx
1404cc916   je        0x1404cc92a
1404cc918   mov       r8d, 1
1404cc91e   mov       rcx, qword ptr [rbp + 0x11e70]
1404cc925   call      0x140001c80
1404cc92a   cmp       dword ptr [rbp + 0x43a0], 1
1404cc931   mov       r13, qword ptr [rbp + 0x11e80]
1404cc938   jne       0x1404cc9a6
1404cc93a   cmp       dword ptr [rbp + 0x43a4], 0x1b
1404cc941   jae       0x1404cc9a6
1404cc943   call      0x140b76660
1404cc948   nop       
1404cc949   mov       rcx, rax
1404cc94c   mov       qword ptr [rbp + 0x11df8], rax
1404cc953   jmp       0x1404ce559
1404cc958   lea       rax, [r13 + 0xa0]
1404cc95f   mov       qword ptr [rbp + 0x11e50], rax
1404cc966   movzx     eax, byte ptr [r13 + 0xa0]
1404cc96e   lea       rcx, [r13 + 0x90]
1404cc975   mov       qword ptr [rbp + 0x11e58], rcx
1404cc97c   lea       rcx, [rip + 0x7bee55]
1404cc983   movsxd    rax, dword ptr [rcx + rax*4]
1404cc987   add       rax, rcx
1404cc98a   jmp       rax
1404cc98c   mov       r15, qword ptr [r13 + 0x90]
1404cc993   mov       r12, qword ptr [r13 + 0x98]
1404cc99a   jmp       0x1404cf92e
1404cc99f   mov       r13, qword ptr [rbp + 0x11e80]
1404cc9a6   mov       rax, qword ptr [r13]
1404cc9aa   mov       qword ptr [r13 + 0x368], rax
1404cc9b1   lea       r15, [r13 + 0x37a]
1404cc9b8   mov       byte ptr [r13 + 0x37a], 0
1404cc9c0   lea       rcx, [r13 + 0x60]
1404cc9c4   mov       qword ptr [rbp + 0x11e78], rcx
1404cc9cb   mov       word ptr [r13 + 0x378], 0
1404cc9d5   mov       qword ptr [r13 + 0x370], 0
1404cc9e0   mov       qword ptr [r13 + 0x220], rax
1404cc9e7   lea       rcx, [rax + 0x4e0]
1404cc9ee   add       rax, 0x10
1404cc9f2   mov       qword ptr [r13 + 0x398], rax
1404cc9f9   mov       qword ptr [r13 + 0x3a0], rcx
1404cca00   mov       byte ptr [r13 + 0x3a9], 0
1404cca08   lea       rdx, [r13 + 0x380]
1404cca0f   lea       rcx, [rbp + 0xd100]
1404cca16   mov       qword ptr [rbp + 0x11e70], rdx
1404cca1d   mov       r8, rsi
1404cca20   call      0x140489a80
1404cca25   nop       
1404cca26   mov       rdi, qword ptr [rbp + 0xd100]
1404cca2d   cmp       rdi, -2
1404cca31   jne       0x1404cca3c
1404cca33   mov       byte ptr [r15], 3
1404cca37   jmp       0x1404ce6fe
1404cca3c   mov       rbx, qword ptr [rbp + 0xd108]
1404cca43   lea       rdx, [rbp + 0xd110]
1404cca4a   lea       rcx, [rbp + 0x43a0]
1404cca51   mov       r8d, 0xf8
1404cca57   call      0x140b6cbe0
1404cca5c   mov       r14, qword ptr [rbp + 0x11e78]
1404cca63   mov       qword ptr [rbp + 0x11dd8], r14
1404cca6a   mov       rcx, qword ptr [rbp + 0x11e70]
1404cca71   call      0x14045f250
1404cca76   nop       
1404cca77   cmp       rdi, -1
1404cca7b   je        0x1404ccd29
1404cca81   mov       r13, qword ptr [rbp + 0x11e80]
1404cca88   mov       byte ptr [r13 + 0x372], 1
1404cca90   mov       qword ptr [r13 + 0x228], rdi
1404cca97   mov       qword ptr [r13 + 0x230], rbx
1404cca9e   lea       rcx, [r13 + 0x238]
1404ccaa5   lea       rdx, [rbp + 0x43a0]
1404ccaac   mov       r8d, 0xf8
1404ccab2   call      0x140b6cbe0
1404ccab7   mov       eax, 0x4e0
1404ccabc   add       rax, qword ptr [r13 + 0x220]
1404ccac3   mov       qword ptr [r13 + 0x390], rax
1404ccaca   mov       word ptr [r13 + 0x398], 0
1404ccad4   mov       byte ptr [r13 + 0x39c], 0
1404ccadc   lea       rdx, [r13 + 0x380]
1404ccae3   lea       rcx, [rbp + 0xd100]
1404ccaea   mov       qword ptr [rbp + 0x11e70], rdx
1404ccaf1   mov       r8, rsi
1404ccaf4   call      0x1404c0fa0
1404ccaf9   nop       
1404ccafa   cmp       dword ptr [rbp + 0xd100], 1
1404ccb01   jne       0x1404ccb0c
1404ccb03   mov       byte ptr [r15], 4
1404ccb07   jmp       0x1404ce6fe
1404ccb0c   mov       rbx, qword ptr [rbp + 0xd108]
1404ccb13   mov       rdi, qword ptr [rbp + 0xd110]
1404ccb1a   movups    xmm0, xmmword ptr [rbp + 0xd118]
1404ccb21   movaps    xmmword ptr [rbp + 0x11740], xmm0
1404ccb28   movups    xmm0, xmmword ptr [rbp + 0xd128]
1404ccb2f   movaps    xmmword ptr [rbp + 0x11750], xmm0
1404ccb36   movdqu    xmm0, xmmword ptr [rbp + 0xd138]
1404ccb3e   movdqa    xmmword ptr [rbp + 0x11760], xmm0
1404ccb46   mov       r13, qword ptr [rbp + 0x11e80]
1404ccb4d   cmp       byte ptr [r13 + 0x39c], 3
1404ccb55   jne       0x1404ccb97
1404ccb57   lea       rcx, [r13 + 0x388]
1404ccb5e   mov       qword ptr [rbp + 0x11e70], rcx
1404ccb65   call      0x1401dc6c0
1404ccb6a   nop       
1404ccb6b   mov       rcx, qword ptr [rbp + 0x11e70]
1404ccb72   mov       rax, qword ptr [rcx]
1404ccb75   test      rax, rax
1404ccb78   je        0x1404ccb86
1404ccb7a   lock dec  qword ptr [rax]
1404ccb7e   jne       0x1404ccb86
1404ccb80   call      0x14011ef20
1404ccb85   nop       
1404ccb86   mov       r13, qword ptr [rbp + 0x11e80]
1404ccb8d   mov       word ptr [r13 + 0x39a], 0
1404ccb97   test      rbx, rbx
1404ccb9a   je        0x1404cd7f6
1404ccba0   mov       byte ptr [r13 + 0x371], 1
1404ccba8   mov       qword ptr [r13 + 0xe0], rbx
1404ccbaf   mov       qword ptr [r13 + 0xe8], rdi
1404ccbb6   movdqa    xmm0, xmmword ptr [rbp + 0x11740]
1404ccbbe   movaps    xmm1, xmmword ptr [rbp + 0x11750]
1404ccbc5   movaps    xmm2, xmmword ptr [rbp + 0x11760]
1404ccbcc   movdqa    xmmword ptr [r13 + 0xf0], xmm0
1404ccbd5   movaps    xmmword ptr [r13 + 0x100], xmm1
1404ccbdd   movaps    xmmword ptr [r13 + 0x110], xmm2
1404ccbe5   mov       eax, 0x4e0
1404ccbea   add       rax, qword ptr [r13 + 0x220]
1404ccbf1   mov       qword ptr [r13 + 0x390], rax
1404ccbf8   mov       word ptr [r13 + 0x398], 0
1404ccc02   mov       byte ptr [r13 + 0x39c], 0
1404ccc0a   lea       rdx, [r13 + 0x380]
1404ccc11   lea       rcx, [rbp + 0xd100]
1404ccc18   mov       qword ptr [rbp + 0x11e40], rdx
1404ccc1f   mov       r8, rsi
1404ccc22   call      0x1404c0fa0
1404ccc27   nop       
1404ccc28   cmp       dword ptr [rbp + 0xd100], 1
1404ccc2f   jne       0x1404ccd8d
1404ccc35   mov       byte ptr [r15], 5
1404ccc39   jmp       0x1404ce6fe
1404ccc3e   lea       r8, [r13 + 0x47e8]
1404ccc45   movzx     eax, byte ptr [r13 + 0x47e8]
1404ccc4d   lea       rdx, [r13 + 0x380]
1404ccc54   lea       rcx, [rip + 0x7bebcd]
1404ccc5b   movsxd    rax, dword ptr [rcx + rax*4]
1404ccc5f   add       rax, rcx
1404ccc62   jmp       rax
1404ccc64   mov       qword ptr [rbp + 0x11e40], r8
1404ccc6b   mov       rax, qword ptr [r13 + 0x3c8]
1404ccc72   mov       qword ptr [r13 + 0x3d0], 0xffffffffffffffff
1404ccc7d   lea       rcx, [rip + 0x7acac4]
1404ccc84   mov       qword ptr [r13 + 0x3d8], rcx
1404ccc8b   mov       qword ptr [r13 + 0x3e0], 0x2d
1404ccc96   movdqa    xmm0, xmmword ptr [rdx]
1404ccc9a   movaps    xmm1, xmmword ptr [rdx + 0x10]
1404ccc9e   movaps    xmm2, xmmword ptr [rdx + 0x20]
1404ccca2   movaps    xmm3, xmmword ptr [rdx + 0x30]
1404ccca6   movdqu    xmmword ptr [r13 + 0x3e8], xmm0
1404cccaf   movups    xmmword ptr [r13 + 0x3f8], xmm1
1404cccb7   movups    xmmword ptr [r13 + 0x408], xmm2
1404cccbf   movups    xmmword ptr [r13 + 0x418], xmm3
1404cccc7   mov       qword ptr [rbp + 0x11e30], rdx
1404cccce   mov       rcx, qword ptr [rdx + 0x40]
1404cccd2   mov       qword ptr [r13 + 0x428], rcx
1404cccd9   mov       qword ptr [r13 + 0x430], rax
1404ccce0   mov       byte ptr [r13 + 0x47e0], 0
1404ccce8   jmp       0x1404cd291
1404ccced   jmp       0x1404ce721
1404cccf2   lea       r8, [r13 + 0x47e8]
1404cccf9   movzx     eax, byte ptr [r13 + 0x47e8]
1404ccd01   lea       rdx, [r13 + 0x380]
1404ccd08   lea       rcx, [rip + 0x7beb29]
1404ccd0f   movsxd    rax, dword ptr [rcx + rax*4]
1404ccd13   add       rax, rcx
1404ccd16   jmp       rax
1404ccd18   mov       rax, qword ptr [r13 + 0x3c8]
1404ccd1f   jmp       0x1404cd9c6
1404ccd24   jmp       0x1404cea4d
1404ccd29   mov       qword ptr [rbp + 0xd100], rbx
1404ccd30   movdqu    xmm0, xmmword ptr [rbp + 0x43a0]
1404ccd38   movups    xmm1, xmmword ptr [rbp + 0x43b0]
1404ccd3f   movups    xmm2, xmmword ptr [rbp + 0x43c0]
1404ccd46   movdqu    xmmword ptr [rbp + 0xd108], xmm0
1404ccd4e   movups    xmmword ptr [rbp + 0xd118], xmm1
1404ccd55   movups    xmmword ptr [rbp + 0xd128], xmm2
1404ccd5c   mov       rax, qword ptr [rbp + 0x43d0]
1404ccd63   mov       qword ptr [rbp + 0xd138], rax
1404ccd6a   mov       qword ptr [rbp + 0x11dd8], r14
1404ccd71   lea       rcx, [rbp + 0xd100]
1404ccd78   call      0x140b88a20
1404ccd7d   nop       
1404ccd7e   mov       r14, rax
1404ccd81   mov       r13, qword ptr [rbp + 0x11e80]
1404ccd88   jmp       0x1404cec2e
1404ccd8d   mov       rbx, qword ptr [rbp + 0xd108]
1404ccd94   mov       rdi, qword ptr [rbp + 0xd110]
1404ccd9b   movups    xmm0, xmmword ptr [rbp + 0xd118]
1404ccda2   movaps    xmmword ptr [rbp + 0x11950], xmm0
1404ccda9   movups    xmm0, xmmword ptr [rbp + 0xd128]
1404ccdb0   movaps    xmmword ptr [rbp + 0x11960], xmm0
1404ccdb7   movdqu    xmm0, xmmword ptr [rbp + 0xd138]
1404ccdbf   movdqa    xmmword ptr [rbp + 0x11970], xmm0
1404ccdc7   mov       rax, qword ptr [rbp + 0x11e80]
1404ccdce   cmp       byte ptr [rax + 0x39c], 3
1404ccdd5   jne       0x1404cce16
1404ccdd7   lea       rcx, [rax + 0x388]
1404ccdde   mov       qword ptr [rbp + 0x11e70], rcx
1404ccde5   call      0x1401dc6c0
1404ccdea   nop       
1404ccdeb   mov       rcx, qword ptr [rbp + 0x11e70]
1404ccdf2   mov       rax, qword ptr [rcx]
1404ccdf5   test      rax, rax
1404ccdf8   je        0x1404cce06
1404ccdfa   lock dec  qword ptr [rax]
1404ccdfe   jne       0x1404cce06
1404cce00   call      0x14011ef20
1404cce05   nop       
1404cce06   mov       rax, qword ptr [rbp + 0x11e80]
1404cce0d   mov       word ptr [rax + 0x39a], 0
1404cce16   test      rbx, rbx
1404cce19   je        0x1404cd815
1404cce1f   mov       byte ptr [rax + 0x370], 1
1404cce26   mov       qword ptr [rax + 0x120], rbx
1404cce2d   mov       qword ptr [rax + 0x128], rdi
1404cce34   movaps    xmm0, xmmword ptr [rbp + 0x11950]
1404cce3b   movaps    xmm1, xmmword ptr [rbp + 0x11960]
1404cce42   movaps    xmm2, xmmword ptr [rbp + 0x11970]
1404cce49   movaps    xmmword ptr [rax + 0x130], xmm0
1404cce50   movaps    xmmword ptr [rax + 0x140], xmm1
1404cce57   movaps    xmmword ptr [rax + 0x150], xmm2
1404cce5e   mov       rax, qword ptr [rax + 0x220]
1404cce65   movzx     ecx, byte ptr [rax + 0x4f8]
1404cce6c   mov       byte ptr [rbp + 0x11bf0], cl
1404cce72   movdqu    xmm0, xmmword ptr [rax + 0x4e8]
1404cce7a   movdqa    xmmword ptr [rbp + 0x11be0], xmm0
1404cce82   mov       qword ptr [rbp + 0x88b0], 0
1404cce8d   mov       qword ptr [rbp + 0x88b8], 1
1404cce98   mov       qword ptr [rbp + 0x88c0], 0
1404ccea3   mov       qword ptr [rbp + 0xd110], 0x60000020
1404cceae   lea       rdi, [rbp + 0x88b0]
1404cceb5   mov       qword ptr [rbp + 0xd100], rdi
1404ccebc   lea       r14, [rip + 0x7bcd2d]
1404ccec3   mov       qword ptr [rbp + 0xd108], r14
1404cceca   lea       rcx, [rbp + 0x11be0]
1404cced1   lea       rdx, [rbp + 0xd100]
1404cced8   call      0x140037a30
1404ccedd   nop       
1404ccede   test      al, al
1404ccee0   jne       0x1404ce1c2
1404ccee6   mov       rax, qword ptr [rbp + 0x88b0]
1404cceed   mov       qword ptr [rbp + 0x11e70], rax
1404ccef4   mov       rax, qword ptr [rbp + 0x88b8]
1404ccefb   mov       qword ptr [rbp + 0x11e60], rax
1404ccf02   mov       rbx, qword ptr [rbp + 0x88c0]
1404ccf09   mov       rax, qword ptr [rbp + 0x11e80]
1404ccf10   mov       rax, qword ptr [rax + 0x220]
1404ccf17   movzx     ecx, byte ptr [rax + 0x509]
1404ccf1e   mov       byte ptr [rbp + 0x11c60], cl
1404ccf24   movdqu    xmm0, xmmword ptr [rax + 0x4f9]
1404ccf2c   movdqa    xmmword ptr [rbp + 0x11c50], xmm0
1404ccf34   mov       qword ptr [rbp + 0x88b0], 0
1404ccf3f   mov       qword ptr [rbp + 0x88b8], 1
1404ccf4a   mov       qword ptr [rbp + 0x88c0], 0
1404ccf55   mov       qword ptr [rbp + 0xd110], 0x60000020
1404ccf60   mov       qword ptr [rbp + 0xd100], rdi
1404ccf67   mov       qword ptr [rbp + 0xd108], r14
1404ccf6e   lea       rdi, [rbp + 0x11c50]
1404ccf75   lea       rdx, [rbp + 0xd100]
1404ccf7c   mov       rcx, rdi
1404ccf7f   call      0x140037a30
1404ccf84   nop       
1404ccf85   test      al, al
1404ccf87   jne       0x1404ce1f3
1404ccf8d   mov       rax, qword ptr [rbp + 0x88c0]
1404ccf94   mov       qword ptr [rbp + 0x11b40], rax
1404ccf9b   movups    xmm0, xmmword ptr [rbp + 0x88b0]
1404ccfa2   movaps    xmmword ptr [rbp + 0x11b30], xmm0
1404ccfa9   mov       r12, qword ptr [rbp + 0x11e80]
1404ccfb0   mov       rax, qword ptr [rbp + 0x11e70]
1404ccfb7   mov       qword ptr [r12 + 0x330], rax
1404ccfbf   mov       rax, qword ptr [rbp + 0x11e60]
1404ccfc6   mov       qword ptr [r12 + 0x338], rax
1404ccfce   mov       qword ptr [r12 + 0x340], rbx
1404ccfd6   movdqa    xmm0, xmmword ptr [rbp + 0x11b30]
1404ccfde   movdqu    xmmword ptr [r12 + 0x348], xmm0
1404ccfe8   mov       rax, qword ptr [rbp + 0x11b40]
1404ccfef   mov       qword ptr [r12 + 0x358], rax
1404ccff7   call      0x140001cb0
1404ccffc   mov       ecx, 7
1404cd001   mov       edx, 1
1404cd006   call      0x140001c70
1404cd00b   test      rax, rax
1404cd00e   mov       r13, qword ptr [rbp + 0x11e78]
1404cd015   je        0x1404ce462
1404cd01b   mov       rbx, rax
1404cd01e   mov       dword ptr [rax + 3], 0x372c3731
1404cd025   mov       dword ptr [rax], 0x3163614d
1404cd02b   call      0x140001cb0
1404cd030   mov       ecx, 8
1404cd035   mov       edx, 1
1404cd03a   call      0x140001c70
1404cd03f   test      rax, rax
1404cd042   je        0x1404ce47e
1404cd048   movabs    rcx, 0x312e332e35303232
1404cd052   mov       qword ptr [rax], rcx
1404cd055   mov       r14, rax
1404cd058   call      0x140001cb0
1404cd05d   mov       ecx, 5
1404cd062   mov       edx, 1
1404cd067   call      0x140001c70
1404cd06c   test      rax, rax
1404cd06f   je        0x1404ce49a
1404cd075   mov       byte ptr [rax + 4], 0x31
1404cd079   mov       dword ptr [rax], 0x37463532
1404cd07f   movabs    rcx, 0x100000000
1404cd089   mov       qword ptr [r12 + 0xd8], rcx
1404cd091   mov       qword ptr [r12 + 0x60], 7
1404cd09a   mov       qword ptr [r13 + 8], rbx
1404cd09e   mov       qword ptr [r13 + 0x10], 7
1404cd0a6   mov       qword ptr [r12 + 0x78], 8
1404cd0af   mov       qword ptr [r12 + 0x80], r14
1404cd0b7   mov       qword ptr [r12 + 0x88], 8
1404cd0c3   mov       qword ptr [r12 + 0x90], 5
1404cd0cf   mov       qword ptr [r12 + 0x98], rax
1404cd0d7   mov       qword ptr [r12 + 0xa0], 5
1404cd0e3   mov       qword ptr [r12 + 0xa8], 0xffffffffffffffff
1404cd0ef   mov       qword ptr [r12 + 0xc0], 0xffffffffffffffff
1404cd0fb   lea       rbx, [r12 + 0x160]
1404cd103   mov       qword ptr [rbp + 0x11b28], r13
1404cd10a   mov       rcx, rbx
1404cd10d   call      0x14080c0a0
1404cd112   nop       
1404cd113   mov       qword ptr [rbp + 0x11d60], r13
1404cd11a   lea       rcx, [rbp + 0x11ab0]
1404cd121   call      0x14080c0a0
1404cd126   nop       
1404cd127   lea       rax, [rip + 0x7bcac2]
1404cd12e   mov       qword ptr [rbp + 0x11c50], 0
1404cd139   mov       qword ptr [rbp + 0x11c58], 1
1404cd144   mov       qword ptr [rbp + 0x11c60], 0
1404cd14f   mov       qword ptr [rbp + 0xd110], 0x60000020
1404cd15a   mov       qword ptr [rbp + 0xd100], rdi
1404cd161   mov       qword ptr [rbp + 0xd108], rax
1404cd168   lea       rcx, [rbp + 0x11ab0]
1404cd16f   lea       rdx, [rbp + 0xd100]
1404cd176   call      0x14080ca50
1404cd17b   nop       
1404cd17c   test      al, al
1404cd17e   jne       0x1404ce224
1404cd184   mov       rax, qword ptr [rbp + 0x11c50]
1404cd18b   mov       qword ptr [rbp + 0x11e70], rax
1404cd192   mov       rdx, qword ptr [rbp + 0x11c58]
1404cd199   mov       r8, qword ptr [rbp + 0x11c60]
1404cd1a0   lea       rdi, [rbp + 0x11be0]
1404cd1a7   mov       rcx, rdi
1404cd1aa   mov       qword ptr [rbp + 0x11e60], rdx
1404cd1b1   call      0x14007f0c0
1404cd1b6   nop       
1404cd1b7   mov       rdx, qword ptr [rbp + 0x11be8]
1404cd1be   mov       r8, qword ptr [rbp + 0x11bf0]
1404cd1c5   lea       rcx, [rbp + 0x88b0]
1404cd1cc   mov       qword ptr [rbp + 0x11e50], rdx
1404cd1d3   mov       r9, qword ptr [rbp + 0x11e78]
1404cd1da   call      0x1406ea840
1404cd1df   nop       
1404cd1e0   cmp       byte ptr [rbp + 0x88b0], 0xff
1404cd1e7   je        0x1404cd834
1404cd1ed   movdqu    xmm0, xmmword ptr [rbp + 0x88b0]
1404cd1f5   movups    xmm1, xmmword ptr [rbp + 0x88c0]
1404cd1fc   movups    xmm2, xmmword ptr [rbp + 0x88d0]
1404cd203   movups    xmm3, xmmword ptr [rbp + 0x88e0]
1404cd20a   movaps    xmmword ptr [rbp + 0xd130], xmm3
1404cd211   movaps    xmmword ptr [rbp + 0xd120], xmm2
1404cd218   movaps    xmmword ptr [rbp + 0xd110], xmm1
1404cd21f   movdqa    xmmword ptr [rbp + 0xd100], xmm0
1404cd227   lea       rcx, [rbp + 0xd100]
1404cd22e   call      0x140b88b10
1404cd233   nop       
1404cd234   mov       r14, rax
1404cd237   mov       rdx, qword ptr [rbp + 0x11be0]
1404cd23e   test      rdx, rdx
1404cd241   je        0x1404cd255
1404cd243   mov       r8d, 1
1404cd249   mov       rcx, qword ptr [rbp + 0x11e50]
1404cd250   call      0x140001c80
1404cd255   mov       rdx, qword ptr [rbp + 0x11e70]
1404cd25c   test      rdx, rdx
1404cd25f   mov       rbx, qword ptr [rbp + 0x11e78]
1404cd266   je        0x1404cde58
1404cd26c   mov       r8d, 1
1404cd272   mov       rcx, qword ptr [rbp + 0x11e60]
1404cd279   call      0x140001c80
1404cd27e   jmp       0x1404cde58
1404cd283   mov       qword ptr [rbp + 0x11e40], r8
1404cd28a   mov       qword ptr [rbp + 0x11e30], rdx
1404cd291   lea       rdx, [r13 + 0x3d0]
1404cd298   lea       rcx, [rbp + 0xd100]
1404cd29f   mov       qword ptr [rbp + 0x11e28], rdx
1404cd2a6   mov       r8, rsi
1404cd2a9   call      0x1404812a0
1404cd2ae   nop       
1404cd2af   mov       rdi, qword ptr [rbp + 0xd100]
1404cd2b6   cmp       rdi, -2
1404cd2ba   jne       0x1404cd2cf
1404cd2bc   mov       rax, qword ptr [rbp + 0x11e40]
1404cd2c3   mov       byte ptr [rax], 3
1404cd2c6   mov       byte ptr [r15], 7
1404cd2ca   jmp       0x1404ce6fe
1404cd2cf   mov       rcx, qword ptr [rbp + 0x11e28]
1404cd2d6   call      0x14045eb90
1404cd2db   nop       
1404cd2dc   mov       rax, qword ptr [rbp + 0x11e40]
1404cd2e3   mov       byte ptr [rax], 1
1404cd2e6   mov       rax, qword ptr [rbp + 0xd108]
1404cd2ed   movaps    xmm0, xmmword ptr [rbp + 0xd110]
1404cd2f4   movaps    xmmword ptr [rbp - 0x20], xmm0
1404cd2f8   movaps    xmm0, xmmword ptr [rbp + 0xd120]
1404cd2ff   movaps    xmmword ptr [rbp - 0x10], xmm0
1404cd303   movaps    xmm0, xmmword ptr [rbp + 0xd130]
1404cd30a   movaps    xmmword ptr [rbp], xmm0
1404cd30e   movaps    xmm0, xmmword ptr [rbp + 0xd140]
1404cd315   movaps    xmmword ptr [rbp + 0x10], xmm0
1404cd319   cmp       rdi, -1
1404cd31d   je        0x1404cdd9d
1404cd323   mov       rcx, qword ptr [rbp + 0x11e80]
1404cd32a   lea       rdx, [rcx + 0x1c0]
1404cd331   mov       qword ptr [rcx + 0x1c0], rdi
1404cd338   mov       qword ptr [rcx + 0x1c8], rax
1404cd33f   movdqa    xmm0, xmmword ptr [rbp - 0x20]
1404cd344   movaps    xmm1, xmmword ptr [rbp - 0x10]
1404cd348   movaps    xmm2, xmmword ptr [rbp]
1404cd34c   movaps    xmm3, xmmword ptr [rbp + 0x10]
1404cd350   movaps    xmmword ptr [rcx + 0x200], xmm3
1404cd357   movaps    xmmword ptr [rcx + 0x1f0], xmm2
1404cd35e   movaps    xmmword ptr [rcx + 0x1e0], xmm1
1404cd365   movdqa    xmmword ptr [rcx + 0x1d0], xmm0
1404cd36d   lea       rcx, [rcx + 0x210]
1404cd374   mov       r12, qword ptr [rbp + 0x11e58]
1404cd37b   mov       qword ptr [rbp + 0x11d18], r12
1404cd382   mov       rdi, qword ptr [rbp + 0x11e60]
1404cd389   mov       qword ptr [rbp + 0x11d10], rdi
1404cd390   mov       r13, qword ptr [rbp + 0x11e50]
1404cd397   mov       qword ptr [rbp + 0x11d08], r13
1404cd39e   mov       r14, qword ptr [rbp + 0x11e70]
1404cd3a5   mov       qword ptr [rbp + 0x11d00], r14
1404cd3ac   mov       rbx, qword ptr [rbp + 0x11e78]
1404cd3b3   mov       qword ptr [rbp + 0x11cf8], rbx
1404cd3ba   mov       qword ptr [rbp + 0x11e40], rcx
1404cd3c1   call      0x140298d10
1404cd3c6   nop       
1404cd3c7   mov       rax, qword ptr [rbp + 0x11e80]
1404cd3ce   lea       rdx, [rax + 0x170]
1404cd3d5   mov       qword ptr [rbp + 0x11d18], r12
1404cd3dc   mov       qword ptr [rbp + 0x11d10], rdi
1404cd3e3   mov       qword ptr [rbp + 0x11d08], r13
1404cd3ea   mov       qword ptr [rbp + 0x11d00], r14
1404cd3f1   mov       qword ptr [rbp + 0x11cf8], rbx
1404cd3f8   lea       rcx, [rbp + 0x11c50]
1404cd3ff   call      0x140298d10
1404cd404   nop       
1404cd405   mov       rax, qword ptr [rbp + 0x11e40]
1404cd40c   cmp       dword ptr [rax], 0
1404cd40f   jne       0x1404cd449
1404cd411   mov       qword ptr [rbp + 0x11d18], r12
1404cd418   mov       qword ptr [rbp + 0x11d10], rdi
1404cd41f   mov       qword ptr [rbp + 0x11d08], r13
1404cd426   mov       qword ptr [rbp + 0x11d00], r14
1404cd42d   mov       qword ptr [rbp + 0x11cf8], rbx
1404cd434   lea       rdx, [rip + 0x7aa975]
1404cd43b   mov       r8d, 0xab
1404cd441   xor       ecx, ecx
1404cd443   call      0x1402faf20
1404cd448   nop       
1404cd449   mov       rdx, qword ptr [rbp + 0x11e80]
1404cd450   mov       rax, qword ptr [rdx + 0x220]
1404cd457   mov       rax, qword ptr [rax + 0x520]
1404cd45e   lock inc  qword ptr [rax]
1404cd462   jle       0x1404d17b6
1404cd468   mov       qword ptr [rdx + 0x360], rax
1404cd46f   lock inc  qword ptr [rax]
1404cd473   jle       0x1404d17b6
1404cd479   mov       qword ptr [rbp + 0x11bd8], rax
1404cd480   mov       byte ptr [rdx + 0x377], 1
1404cd487   mov       qword ptr [rbp + 0x11b08], r12
1404cd48e   mov       qword ptr [rbp + 0x11b00], rdi
1404cd495   mov       qword ptr [rbp + 0x11af8], r13
1404cd49c   mov       qword ptr [rbp + 0x11af0], r14
1404cd4a3   mov       qword ptr [rbp + 0x11ae8], rbx
1404cd4aa   lea       rcx, [rip + 0x7aa957]
1404cd4b1   call      0x1401cae40
1404cd4b6   nop       
1404cd4b7   mov       qword ptr [rbp + 0x11e28], rax
1404cd4be   mov       qword ptr [rbp + 0x11aa0], rax
1404cd4c5   mov       rax, qword ptr [rbp + 0x11e80]
1404cd4cc   mov       byte ptr [rax + 0x375], 1
1404cd4d3   mov       qword ptr [rbp + 0x11920], rdx
1404cd4da   mov       byte ptr [rax + 0x376], 0
1404cd4e1   mov       rax, qword ptr [rax + 0x220]
1404cd4e8   cmp       qword ptr [rax], 0
1404cd4ec   je        0x1404cd51d
1404cd4ee   add       rax, 8
1404cd4f2   mov       rcx, rax
1404cd4f5   mov       qword ptr [rbp + 0x11e30], rax
1404cd4fc   call      0x1401dc040
1404cd501   nop       
1404cd502   mov       rcx, qword ptr [rbp + 0x11e30]
1404cd509   mov       rax, qword ptr [rcx]
1404cd50c   test      rax, rax
1404cd50f   je        0x1404cd51d
1404cd511   lock dec  qword ptr [rax]
1404cd515   jne       0x1404cd51d
1404cd517   call      0x14019e560
1404cd51c   nop       
1404cd51d   mov       qword ptr [rbp + 0x11e30], r15
1404cd524   mov       rax, qword ptr [rbp + 0x11e80]
1404cd52b   mov       rax, qword ptr [rax + 0x220]
1404cd532   mov       qword ptr [rax], 1
1404cd539   mov       rcx, qword ptr [rbp + 0x11e28]
1404cd540   mov       qword ptr [rax + 8], rcx
1404cd544   mov       rax, qword ptr [rbp + 0x11e58]
1404cd54b   mov       qword ptr [rbp + 0x11ba0], rax
1404cd552   mov       rdi, qword ptr [rbp + 0x11e60]
1404cd559   mov       qword ptr [rbp + 0x11b98], rdi
1404cd560   mov       r15, qword ptr [rbp + 0x11e50]
1404cd567   mov       qword ptr [rbp + 0x11b90], r15
1404cd56e   mov       r13, qword ptr [rbp + 0x11e70]
1404cd575   mov       qword ptr [rbp + 0x11b88], r13
1404cd57c   mov       r12, qword ptr [rbp + 0x11e78]
1404cd583   mov       qword ptr [rbp + 0x11b80], r12
1404cd58a   lea       rcx, [rip + 0x7aa88f]
1404cd591   call      0x1401cae40
1404cd596   nop       
1404cd597   mov       rbx, rdx
1404cd59a   mov       r14, qword ptr [rbp + 0x11e80]
1404cd5a1   mov       byte ptr [r14 + 0x374], 1
1404cd5a9   mov       qword ptr [rbp + 0x11ab0], rax
1404cd5b0   mov       qword ptr [rbp + 0x11be0], rdx
1404cd5b7   mov       byte ptr [r14 + 0x372], 0
1404cd5bf   lea       rdx, [r14 + 0x228]
1404cd5c6   lea       rcx, [rbp + 0xd100]
1404cd5cd   mov       r8d, 0x108
1404cd5d3   call      0x140b6cbe0
1404cd5d8   mov       byte ptr [r14 + 0x373], 0
1404cd5e0   mov       qword ptr [rbp + 0xd208], rbx
1404cd5e7   mov       byte ptr [rbp + 0xd230], 0
1404cd5ee   mov       r14, qword ptr [rbp + 0x11e58]
1404cd5f5   mov       qword ptr [rbp + 0x11e20], r14
1404cd5fc   mov       qword ptr [rbp + 0x11e18], rdi
1404cd603   mov       qword ptr [rbp + 0x11e10], r15
1404cd60a   mov       qword ptr [rbp + 0x11e08], r13
1404cd611   mov       qword ptr [rbp + 0x11e00], r12
1404cd618   lea       rdx, [rip + 0x7aa819]
1404cd61f   lea       rcx, [rbp + 0xd100]
1404cd626   call      0x140279d90
1404cd62b   nop       
1404cd62c   mov       rcx, qword ptr [rbp + 0x11e30]
1404cd633   mov       rbx, r13
1404cd636   mov       r13, r15
1404cd639   mov       r15, rcx
1404cd63c   mov       rcx, qword ptr [rbp + 0x11e80]
1404cd643   mov       word ptr [rcx + 0x370], 0
1404cd64c   mov       byte ptr [rcx + 0x377], 0
1404cd653   mov       word ptr [rcx + 0x374], 0
1404cd65c   movaps    xmm0, xmmword ptr [rcx + 0x120]
1404cd663   movaps    xmm1, xmmword ptr [rcx + 0x130]
1404cd66a   movaps    xmm2, xmmword ptr [rcx + 0x140]
1404cd671   movaps    xmm3, xmmword ptr [rcx + 0x150]
1404cd678   movaps    xmmword ptr [rbp + 0xd150], xmm3
1404cd67f   movaps    xmmword ptr [rbp + 0xd140], xmm2
1404cd686   movaps    xmmword ptr [rbp + 0xd130], xmm1
1404cd68d   movaps    xmmword ptr [rbp + 0xd120], xmm0
1404cd694   movaps    xmm0, xmmword ptr [rcx + 0xe0]
1404cd69b   movaps    xmm1, xmmword ptr [rcx + 0xf0]
1404cd6a2   movaps    xmm2, xmmword ptr [rcx + 0x100]
1404cd6a9   movaps    xmm3, xmmword ptr [rcx + 0x110]
1404cd6b0   movaps    xmmword ptr [rbp + 0xd160], xmm0
1404cd6b7   movaps    xmmword ptr [rbp + 0xd170], xmm1
1404cd6be   movaps    xmmword ptr [rbp + 0xd180], xmm2
1404cd6c5   movaps    xmmword ptr [rbp + 0xd190], xmm3
1404cd6cc   mov       rcx, qword ptr [rbp + 0x11920]
1404cd6d3   mov       qword ptr [rbp + 0xd1b0], rcx
1404cd6da   mov       rcx, qword ptr [rbp + 0x11bd8]
1404cd6e1   mov       qword ptr [rbp + 0xd1a0], rcx
1404cd6e8   mov       rcx, qword ptr [rbp + 0x11e40]
1404cd6ef   movaps    xmm0, xmmword ptr [rcx]
1404cd6f2   movaps    xmmword ptr [rbp + 0xd100], xmm0
1404cd6f9   movdqu    xmm0, xmmword ptr [rbp + 0x11c50]
1404cd701   movdqa    xmmword ptr [rbp + 0xd110], xmm0
1404cd709   mov       rcx, qword ptr [rbp + 0x11ab0]
1404cd710   mov       qword ptr [rbp + 0xd1b8], rcx
1404cd717   mov       qword ptr [rbp + 0xd1a8], rax
1404cd71e   mov       byte ptr [rbp + 0xd2b4], 0
1404cd725   mov       qword ptr [rbp + 0x11e20], r14
1404cd72c   mov       qword ptr [rbp + 0x11e18], rdi
1404cd733   mov       qword ptr [rbp + 0x11e10], r13
1404cd73a   mov       qword ptr [rbp + 0x11e08], rbx
1404cd741   mov       qword ptr [rbp + 0x11e00], r12
1404cd748   lea       rdx, [rip + 0x7aa701]
1404cd74f   lea       rcx, [rbp + 0xd100]
1404cd756   call      0x14027a110
1404cd75b   mov       qword ptr [rbp + 0x11e40], rax
1404cd762   mov       rdx, qword ptr [rbp + 0x11e80]
1404cd769   mov       rcx, qword ptr [rdx + 0x220]
1404cd770   cmp       qword ptr [rcx + 0x528], 0
1404cd778   je        0x1404cd7b8
1404cd77a   add       rcx, 0x528
1404cd781   call      0x140264770
1404cd786   nop       
1404cd787   mov       rdx, qword ptr [rbp + 0x11e80]
1404cd78e   mov       rcx, qword ptr [rdx + 0x220]
1404cd795   mov       r12, qword ptr [rbp + 0x11e78]
1404cd79c   mov       rbx, qword ptr [rbp + 0x11e70]
1404cd7a3   mov       r14, qword ptr [rbp + 0x11e58]
1404cd7aa   mov       rdi, qword ptr [rbp + 0x11e60]
1404cd7b1   mov       r13, qword ptr [rbp + 0x11e50]
1404cd7b8   mov       rax, qword ptr [rbp + 0x11e40]
1404cd7bf   mov       qword ptr [rcx + 0x528], rax
1404cd7c6   movabs    rax, 0x1e00000000
1404cd7d0   mov       qword ptr [rdx + 0x380], rax
1404cd7d7   xor       eax, eax
1404cd7d9   mov       ecx, 0x1e
1404cd7de   jmp       0x1404ce7e4
1404cd7e3   mov       qword ptr [rbp + 0x11e70], r8
1404cd7ea   mov       qword ptr [rbp + 0x11e40], rdx
1404cd7f1   jmp       0x1404cda4a
1404cd7f6   mov       rax, qword ptr [rbp + 0x11e78]
1404cd7fd   mov       qword ptr [rbp + 0x11db0], rax
1404cd804   mov       rcx, rdi
1404cd807   call      0x140b88c90
1404cd80c   nop       
1404cd80d   mov       r14, rax
1404cd810   jmp       0x1404cdee7
1404cd815   mov       rbx, qword ptr [rbp + 0x11e78]
1404cd81c   mov       qword ptr [rbp + 0x11d90], rbx
1404cd823   mov       rcx, rdi
1404cd826   call      0x140b88a70
1404cd82b   nop       
1404cd82c   mov       r14, rax
1404cd82f   jmp       0x1404cdebe
1404cd834   mov       rax, qword ptr [rbp + 0x88b8]
1404cd83b   mov       r14, qword ptr [rbp + 0x88c0]
1404cd842   cmp       rax, -1
1404cd846   je        0x1404cd237
1404cd84c   mov       qword ptr [rbp + 0x11e58], rax
1404cd853   mov       r12, qword ptr [rbp + 0x88c8]
1404cd85a   mov       r13, qword ptr [rbp + 0x11e80]
1404cd861   mov       byte ptr [r13 + 0x379], 1
1404cd869   mov       rdx, qword ptr [rbp + 0x11be0]
1404cd870   test      rdx, rdx
1404cd873   je        0x1404cd887
1404cd875   mov       r8d, 1
1404cd87b   mov       rcx, qword ptr [rbp + 0x11e50]
1404cd882   call      0x140001c80
1404cd887   mov       rdx, qword ptr [rbp + 0x11e70]
1404cd88e   test      rdx, rdx
1404cd891   je        0x1404cd8a5
1404cd893   mov       r8d, 1
1404cd899   mov       rcx, qword ptr [rbp + 0x11e60]
1404cd8a0   call      0x140001c80
1404cd8a5   mov       rdx, qword ptr [r13 + 0x338]
1404cd8ac   mov       r8, qword ptr [r13 + 0x340]
1404cd8b3   movzx     r9d, word ptr [r13 + 0x118]
1404cd8bb   movdqa    xmm0, xmmword ptr [r13 + 0x350]
1404cd8c4   mov       byte ptr [r13 + 0x379], 0
1404cd8cc   mov       rax, qword ptr [rbp + 0x11e58]
1404cd8d3   mov       qword ptr [rbp + 0x11c50], rax
1404cd8da   mov       qword ptr [rbp + 0x11c58], r14
1404cd8e1   mov       qword ptr [rbp + 0x11c60], r12
1404cd8e8   movaps    xmm1, xmmword ptr [rbx]
1404cd8eb   movaps    xmmword ptr [rbp + 0x11be0], xmm1
1404cd8f2   mov       qword ptr [rbp + 0x11da8], rax
1404cd8f9   mov       qword ptr [rbp + 0x11da0], r14
1404cd900   mov       rax, qword ptr [rbp + 0x11e78]
1404cd907   mov       qword ptr [rbp + 0x11d98], rax
1404cd90e   mov       qword ptr [rsp + 0x48], rdi
1404cd913   lea       rax, [rbp + 0x11c50]
1404cd91a   mov       qword ptr [rsp + 0x38], rax
1404cd91f   movdqu    xmmword ptr [rsp + 0x20], xmm0
1404cd925   mov       qword ptr [rsp + 0x40], 0x8c
1404cd92e   mov       word ptr [rsp + 0x30], 0xc350
1404cd935   lea       rcx, [rbp + 0xd100]
1404cd93c   call      0x1406ecd90
1404cd941   nop       
1404cd942   mov       r13, qword ptr [rbp + 0x11e80]
1404cd949   lea       rax, [r13 + 0x228]
1404cd950   movups    xmm0, xmmword ptr [rbp + 0xd100]
1404cd957   movups    xmm1, xmmword ptr [rbp + 0xd110]
1404cd95e   movups    xmm2, xmmword ptr [rbp + 0xd120]
1404cd965   movups    xmm3, xmmword ptr [rbp + 0xd130]
1404cd96c   movaps    xmmword ptr [rbp + 0x88b0], xmm0
1404cd973   movaps    xmmword ptr [rbp + 0x88c0], xmm1
1404cd97a   movaps    xmmword ptr [rbp + 0x88d0], xmm2
1404cd981   movaps    xmmword ptr [rbp + 0x88e0], xmm3
1404cd988   mov       rcx, qword ptr [rbp + 0xd140]
1404cd98f   mov       qword ptr [rbp + 0x88f0], rcx
1404cd996   mov       rdx, qword ptr [rbp + 0x11e40]
1404cd99d   mov       qword ptr [rdx + 0x40], rcx
1404cd9a1   movaps    xmmword ptr [rdx + 0x30], xmm3
1404cd9a5   movaps    xmmword ptr [rdx + 0x20], xmm2
1404cd9a9   movaps    xmmword ptr [rdx + 0x10], xmm1
1404cd9ad   movaps    xmmword ptr [rdx], xmm0
1404cd9b0   mov       qword ptr [r13 + 0x3c8], rax
1404cd9b7   lea       r8, [r13 + 0x47e8]
1404cd9be   mov       byte ptr [r13 + 0x47e8], 0
1404cd9c6   mov       qword ptr [rbp + 0x11e70], r8
1404cd9cd   mov       qword ptr [r13 + 0x3d0], 0xffffffffffffffff
1404cd9d8   lea       rcx, [rip + 0x7abd69]
1404cd9df   mov       qword ptr [r13 + 0x3d8], rcx
1404cd9e6   mov       qword ptr [r13 + 0x3e0], 0x2d
1404cd9f1   movdqa    xmm0, xmmword ptr [rdx]
1404cd9f5   movaps    xmm1, xmmword ptr [rdx + 0x10]
1404cd9f9   movaps    xmm2, xmmword ptr [rdx + 0x20]
1404cd9fd   movaps    xmm3, xmmword ptr [rdx + 0x30]
1404cda01   movdqu    xmmword ptr [r13 + 0x3e8], xmm0
1404cda0a   movups    xmmword ptr [r13 + 0x3f8], xmm1
1404cda12   movups    xmmword ptr [r13 + 0x408], xmm2
1404cda1a   movups    xmmword ptr [r13 + 0x418], xmm3
1404cda22   mov       qword ptr [rbp + 0x11e40], rdx
1404cda29   mov       rcx, qword ptr [rdx + 0x40]
1404cda2d   mov       qword ptr [r13 + 0x428], rcx
1404cda34   mov       qword ptr [r13 + 0x430], rax
1404cda3b   mov       byte ptr [r13 + 0x47e0], 0
1404cda43   mov       qword ptr [rbp + 0x11e60], r14
1404cda4a   lea       rdx, [r13 + 0x3d0]
1404cda51   lea       rcx, [rbp + 0xd100]
1404cda58   mov       qword ptr [rbp + 0x11e50], rdx
1404cda5f   mov       r8, rsi
1404cda62   call      0x1404812a0
1404cda67   nop       
1404cda68   mov       rdi, qword ptr [rbp + 0xd100]
1404cda6f   cmp       rdi, -2
1404cda73   jne       0x1404cda88
1404cda75   mov       rax, qword ptr [rbp + 0x11e70]
1404cda7c   mov       byte ptr [rax], 3
1404cda7f   mov       byte ptr [r15], 6
1404cda83   jmp       0x1404ce6fe
1404cda88   mov       rcx, qword ptr [rbp + 0x11e50]
1404cda8f   call      0x14045eb90
1404cda94   nop       
1404cda95   mov       rax, qword ptr [rbp + 0x11e70]
1404cda9c   mov       byte ptr [rax], 1
1404cda9f   mov       rax, qword ptr [rbp + 0xd108]
1404cdaa6   movaps    xmm0, xmmword ptr [rbp + 0xd110]
1404cdaad   movaps    xmmword ptr [rbp + 0x11830], xmm0
1404cdab4   movaps    xmm0, xmmword ptr [rbp + 0xd120]
1404cdabb   movaps    xmmword ptr [rbp + 0x11840], xmm0
1404cdac2   movaps    xmm0, xmmword ptr [rbp + 0xd130]
1404cdac9   movaps    xmmword ptr [rbp + 0x11850], xmm0
1404cdad0   movaps    xmm0, xmmword ptr [rbp + 0xd140]
1404cdad7   movaps    xmmword ptr [rbp + 0x11860], xmm0
1404cdade   cmp       rdi, -1
1404cdae2   je        0x1404cdd1d
1404cdae8   mov       r12, r15
1404cdaeb   mov       rcx, qword ptr [rbp + 0x11e80]
1404cdaf2   mov       qword ptr [rcx + 0x170], rdi
1404cdaf9   mov       qword ptr [rcx + 0x178], rax
1404cdb00   movdqa    xmm0, xmmword ptr [rbp + 0x11830]
1404cdb08   movaps    xmm1, xmmword ptr [rbp + 0x11840]
1404cdb0f   movaps    xmm2, xmmword ptr [rbp + 0x11850]
1404cdb16   movaps    xmm3, xmmword ptr [rbp + 0x11860]
1404cdb1d   movaps    xmmword ptr [rcx + 0x1b0], xmm3
1404cdb24   movaps    xmmword ptr [rcx + 0x1a0], xmm2
1404cdb2b   movaps    xmmword ptr [rcx + 0x190], xmm1
1404cdb32   movdqa    xmmword ptr [rcx + 0x180], xmm0
1404cdb3a   mov       rbx, qword ptr [rbp + 0x11e58]
1404cdb41   mov       qword ptr [rbp + 0x11b20], rbx
1404cdb48   mov       r15, qword ptr [rbp + 0x11e60]
1404cdb4f   mov       qword ptr [rbp + 0x11b18], r15
1404cdb56   mov       rdi, qword ptr [rbp + 0x11e78]
1404cdb5d   mov       qword ptr [rbp + 0x11b10], rdi
1404cdb64   lea       rcx, [rbp + 0xd100]
1404cdb6b   call      0x14080c0a0
1404cdb70   nop       
1404cdb71   mov       r14, qword ptr [rbp + 0xd108]
1404cdb78   mov       qword ptr [rbp + 0x11d30], rbx
1404cdb7f   mov       qword ptr [rbp + 0x11d28], r15
1404cdb86   mov       qword ptr [rbp + 0x11d20], rdi
1404cdb8d   lea       rcx, [rbp + 0x11ab0]
1404cdb94   call      0x14080c0a0
1404cdb99   nop       
1404cdb9a   mov       qword ptr [rbp + 0x11c50], 0
1404cdba5   mov       qword ptr [rbp + 0x11c58], 1
1404cdbb0   mov       qword ptr [rbp + 0x11c60], 0
1404cdbbb   mov       qword ptr [rbp + 0xd110], 0x60000020
1404cdbc6   lea       rbx, [rbp + 0x11c50]
1404cdbcd   mov       qword ptr [rbp + 0xd100], rbx
1404cdbd4   lea       rax, [rip + 0x7bc015]
1404cdbdb   mov       qword ptr [rbp + 0xd108], rax
1404cdbe2   lea       rcx, [rbp + 0x11ab0]
1404cdbe9   lea       rdx, [rbp + 0xd100]
1404cdbf0   call      0x14080ca50
1404cdbf5   nop       
1404cdbf6   test      al, al
1404cdbf8   jne       0x1404ce255
1404cdbfe   mov       r15, r12
1404cdc01   mov       rax, qword ptr [rbp + 0x11c50]
1404cdc08   mov       qword ptr [rbp + 0x11e28], rax
1404cdc0f   mov       rdx, qword ptr [rbp + 0x11c58]
1404cdc16   mov       r8, qword ptr [rbp + 0x11c60]
1404cdc1d   lea       rdi, [rbp + 0x11be0]
1404cdc24   mov       rcx, rdi
1404cdc27   mov       qword ptr [rbp + 0x11e30], rdx
1404cdc2e   call      0x14007f0c0
1404cdc33   nop       
1404cdc34   bswap     r14
1404cdc37   mov       rdx, qword ptr [rbp + 0x11be8]
1404cdc3e   mov       r8, qword ptr [rbp + 0x11bf0]
1404cdc45   mov       dword ptr [rsp + 0x20], r14d
1404cdc4a   lea       rcx, [rbp + 0x88b0]
1404cdc51   mov       qword ptr [rbp + 0x11d68], rdx
1404cdc58   mov       r9, qword ptr [rbp + 0x11e78]
1404cdc5f   call      0x1406eaa80
1404cdc64   nop       
1404cdc65   cmp       byte ptr [rbp + 0x88b0], 0xff
1404cdc6c   je        0x1404cdfec
1404cdc72   movdqu    xmm0, xmmword ptr [rbp + 0x88b0]
1404cdc7a   movups    xmm1, xmmword ptr [rbp + 0x88c0]
1404cdc81   movups    xmm2, xmmword ptr [rbp + 0x88d0]
1404cdc88   movups    xmm3, xmmword ptr [rbp + 0x88e0]
1404cdc8f   movaps    xmmword ptr [rbp + 0xd130], xmm3
1404cdc96   movaps    xmmword ptr [rbp + 0xd120], xmm2
1404cdc9d   movaps    xmmword ptr [rbp + 0xd110], xmm1
1404cdca4   movdqa    xmmword ptr [rbp + 0xd100], xmm0
1404cdcac   lea       rcx, [rbp + 0xd100]
1404cdcb3   call      0x140b88bd0
1404cdcb8   nop       
1404cdcb9   mov       r14, rax
1404cdcbc   mov       rdi, qword ptr [rbp + 0x11e80]
1404cdcc3   mov       rdx, qword ptr [rbp + 0x11be0]
1404cdcca   test      rdx, rdx
1404cdccd   mov       r15, qword ptr [rbp + 0x11e58]
1404cdcd4   mov       r12, qword ptr [rbp + 0x11e60]
1404cdcdb   je        0x1404cdcef
1404cdcdd   mov       r8d, 1
1404cdce3   mov       rcx, qword ptr [rbp + 0x11d68]
1404cdcea   call      0x140001c80
1404cdcef   mov       rdx, qword ptr [rbp + 0x11e28]
1404cdcf6   test      rdx, rdx
1404cdcf9   mov       rbx, qword ptr [rbp + 0x11e78]
1404cdd00   je        0x1404cde2f
1404cdd06   mov       r8d, 1
1404cdd0c   mov       rcx, qword ptr [rbp + 0x11e30]
1404cdd13   call      0x140001c80
1404cdd18   jmp       0x1404cde2f
1404cdd1d   mov       qword ptr [rbp + 0xd100], rax
1404cdd24   movdqa    xmm0, xmmword ptr [rbp + 0x11830]
1404cdd2c   movaps    xmm1, xmmword ptr [rbp + 0x11840]
1404cdd33   movaps    xmm2, xmmword ptr [rbp + 0x11850]
1404cdd3a   movdqu    xmmword ptr [rbp + 0xd108], xmm0
1404cdd42   movups    xmmword ptr [rbp + 0xd118], xmm1
1404cdd49   movups    xmmword ptr [rbp + 0xd128], xmm2
1404cdd50   mov       rax, qword ptr [rbp + 0x11860]
1404cdd57   mov       qword ptr [rbp + 0xd138], rax
1404cdd5e   mov       rax, qword ptr [rbp + 0x11e58]
1404cdd65   mov       qword ptr [rbp + 0x11da8], rax
1404cdd6c   mov       rax, qword ptr [rbp + 0x11e60]
1404cdd73   mov       qword ptr [rbp + 0x11da0], rax
1404cdd7a   mov       rbx, qword ptr [rbp + 0x11e78]
1404cdd81   mov       qword ptr [rbp + 0x11d98], rbx
1404cdd88   lea       rcx, [rbp + 0xd100]
1404cdd8f   call      0x140b88b80
1404cdd94   nop       
1404cdd95   mov       r14, rax
1404cdd98   jmp       0x1404cde58
1404cdd9d   mov       qword ptr [rbp + 0xd100], rax
1404cdda4   movdqa    xmm0, xmmword ptr [rbp - 0x20]
1404cdda9   movaps    xmm1, xmmword ptr [rbp - 0x10]
1404cddad   movaps    xmm2, xmmword ptr [rbp]
1404cddb1   movdqu    xmmword ptr [rbp + 0xd108], xmm0
1404cddb9   movups    xmmword ptr [rbp + 0xd118], xmm1
1404cddc0   movups    xmmword ptr [rbp + 0xd128], xmm2
1404cddc7   mov       rax, qword ptr [rbp + 0x10]
1404cddcb   mov       qword ptr [rbp + 0xd138], rax
1404cddd2   mov       r15, qword ptr [rbp + 0x11e58]
1404cddd9   mov       qword ptr [rbp + 0x11d58], r15
1404cdde0   mov       r12, qword ptr [rbp + 0x11e60]
1404cdde7   mov       qword ptr [rbp + 0x11d50], r12
1404cddee   mov       rax, qword ptr [rbp + 0x11e50]
1404cddf5   mov       qword ptr [rbp + 0x11d48], rax
1404cddfc   mov       rax, qword ptr [rbp + 0x11e70]
1404cde03   mov       qword ptr [rbp + 0x11d40], rax
1404cde0a   mov       rbx, qword ptr [rbp + 0x11e78]
1404cde11   mov       qword ptr [rbp + 0x11d38], rbx
1404cde18   lea       rcx, [rbp + 0xd100]
1404cde1f   call      0x140b88c40
1404cde24   nop       
1404cde25   mov       r14, rax
1404cde28   mov       rdi, qword ptr [rbp + 0x11e80]
1404cde2f   mov       byte ptr [rdi + 0x378], 0
1404cde36   lea       rcx, [rdi + 0x170]
1404cde3d   mov       qword ptr [rbp + 0x11da8], r15
1404cde44   mov       qword ptr [rbp + 0x11da0], r12
1404cde4b   mov       qword ptr [rbp + 0x11d98], rbx
1404cde52   call      0x140471870
1404cde57   nop       
1404cde58   mov       rdi, qword ptr [rbp + 0x11e80]
1404cde5f   mov       byte ptr [rdi + 0x379], 0
1404cde66   mov       rcx, rbx
1404cde69   call      0x1401703f0
1404cde6e   mov       rdx, qword ptr [rdi + 0x348]
1404cde75   test      rdx, rdx
1404cde78   je        0x1404cde8c
1404cde7a   mov       rcx, qword ptr [rdi + 0x350]
1404cde81   mov       r8d, 1
1404cde87   call      0x140001c80
1404cde8c   mov       rdx, qword ptr [rdi + 0x330]
1404cde93   test      rdx, rdx
1404cde96   je        0x1404cdeaa
1404cde98   mov       rcx, qword ptr [rdi + 0x338]
1404cde9f   mov       r8d, 1
1404cdea5   call      0x140001c80
1404cdeaa   lea       rcx, [rdi + 0x120]
1404cdeb1   mov       qword ptr [rbp + 0x11d90], rbx
1404cdeb8   call      0x140067dd0
1404cdebd   nop       
1404cdebe   mov       rax, qword ptr [rbp + 0x11e80]
1404cdec5   mov       byte ptr [rax + 0x370], 0
1404cdecc   lea       rcx, [rax + 0xe0]
1404cded3   mov       qword ptr [rbp + 0x11e78], rbx
1404cdeda   mov       qword ptr [rbp + 0x11db0], rbx
1404cdee1   call      0x140067dd0
1404cdee6   nop       
1404cdee7   mov       rax, qword ptr [rbp + 0x11e80]
1404cdeee   mov       byte ptr [rax + 0x371], 0
1404cdef5   lea       rcx, [rax + 0x228]
1404cdefc   call      0x1403ead90
1404cdf01   nop       
1404cdf02   mov       r13, qword ptr [rbp + 0x11e80]
1404cdf09   mov       rdi, qword ptr [r13 + 0x2f8]
1404cdf10   test      rdi, rdi
1404cdf13   je        0x1404cec2e
1404cdf19   mov       qword ptr [rbp + 0x11e70], r14
1404cdf20   mov       rbx, qword ptr [r13 + 0x308]
1404cdf27   test      rbx, rbx
1404cdf2a   je        0x1404cdfb4
1404cdf30   mov       r14, qword ptr [r13 + 0x2f0]
1404cdf37   movdqa    xmm0, xmmword ptr [r14]
1404cdf3c   lea       r15, [r14 + 0x10]
1404cdf40   pmovmskb  r12d, xmm0
1404cdf45   not       r12d
1404cdf48   jmp       0x1404cdf63
1404cdf4a   nop       word ptr [rax + rax]
1404cdf50   dec       rbx
1404cdf53   lea       eax, [r12 - 1]
1404cdf58   and       eax, r12d
1404cdf5b   mov       r12d, eax
1404cdf5e   test      rbx, rbx
1404cdf61   je        0x1404cdfb4
1404cdf63   test      r12w, r12w
1404cdf67   jne       0x1404cdf8c
1404cdf69   nop       dword ptr [rax]
1404cdf70   movdqa    xmm0, xmmword ptr [r15]
1404cdf75   add       r14, -0x200
1404cdf7c   add       r15, 0x10
1404cdf80   pmovmskb  r12d, xmm0
1404cdf85   xor       r12w, 0xffff
1404cdf8a   je        0x1404cdf70
1404cdf8c   tzcnt     ecx, r12d
1404cdf91   shl       ecx, 5
1404cdf94   mov       rax, r14
1404cdf97   sub       rax, rcx
1404cdf9a   mov       rdx, qword ptr [rax - 0x18]
1404cdf9e   test      rdx, rdx
1404cdfa1   je        0x1404cdf50
1404cdfa3   mov       rcx, qword ptr [rax - 0x10]
1404cdfa7   mov       r8d, 1
1404cdfad   call      0x140001c80
1404cdfb2   jmp       0x1404cdf50
1404cdfb4   mov       rax, rdi
1404cdfb7   shl       rax, 5
1404cdfbb   add       rdi, rax
1404cdfbe   add       rdi, 0x31
1404cdfc2   je        0x1404cdfe0
1404cdfc4   mov       rcx, qword ptr [r13 + 0x2f0]
1404cdfcb   sub       rcx, rax
1404cdfce   add       rcx, -0x20
1404cdfd2   mov       r8d, 0x10
1404cdfd8   mov       rdx, rdi
1404cdfdb   call      0x140001c80
1404cdfe0   mov       r14, qword ptr [rbp + 0x11e70]
1404cdfe7   jmp       0x1404cec2e
1404cdfec   mov       rax, qword ptr [rbp + 0x88b8]
1404cdff3   mov       r14, qword ptr [rbp + 0x88c0]
1404cdffa   cmp       rax, -1
1404cdffe   je        0x1404cdcbc
1404ce004   mov       qword ptr [rbp + 0x11e50], rax
1404ce00b   mov       qword ptr [rbp + 0x11e70], r14
1404ce012   mov       r14, qword ptr [rbp + 0x88c8]
1404ce019   mov       r12, qword ptr [rbp + 0x11e80]
1404ce020   mov       byte ptr [r12 + 0x378], 1
1404ce029   mov       rdx, qword ptr [rbp + 0x11be0]
1404ce030   test      rdx, rdx
1404ce033   mov       r13, qword ptr [rbp + 0x11e78]
1404ce03a   je        0x1404ce04e
1404ce03c   mov       r8d, 1
1404ce042   mov       rcx, qword ptr [rbp + 0x11d68]
1404ce049   call      0x140001c80
1404ce04e   mov       rdx, qword ptr [rbp + 0x11e28]
1404ce055   test      rdx, rdx
1404ce058   je        0x1404ce06c
1404ce05a   mov       r8d, 1
1404ce060   mov       rcx, qword ptr [rbp + 0x11e30]
1404ce067   call      0x140001c80
1404ce06c   mov       rdx, qword ptr [r12 + 0x338]
1404ce074   mov       r8, qword ptr [r12 + 0x340]
1404ce07c   movzx     r9d, word ptr [r12 + 0x158]
1404ce085   movdqa    xmm0, xmmword ptr [r12 + 0x350]
1404ce08f   mov       byte ptr [r12 + 0x378], 0
1404ce098   mov       r10, qword ptr [rbp + 0x11e50]
1404ce09f   mov       qword ptr [rbp + 0x11c50], r10
1404ce0a6   mov       rax, qword ptr [rbp + 0x11e70]
1404ce0ad   mov       qword ptr [rbp + 0x11c58], rax
1404ce0b4   mov       qword ptr [rbp + 0x11c60], r14
1404ce0bb   movaps    xmm1, xmmword ptr [r12 + 0x160]
1404ce0c4   movaps    xmmword ptr [rbp + 0x11be0], xmm1
1404ce0cb   mov       rcx, qword ptr [rbp + 0x11e58]
1404ce0d2   mov       qword ptr [rbp + 0x11d58], rcx
1404ce0d9   mov       rcx, qword ptr [rbp + 0x11e60]
1404ce0e0   mov       qword ptr [rbp + 0x11d50], rcx
1404ce0e7   mov       qword ptr [rbp + 0x11d48], r10
1404ce0ee   mov       qword ptr [rbp + 0x11d40], rax
1404ce0f5   mov       qword ptr [rbp + 0x11d38], r13
1404ce0fc   mov       qword ptr [rsp + 0x50], rdi
1404ce101   mov       qword ptr [rsp + 0x38], rbx
1404ce106   movdqu    xmmword ptr [rsp + 0x20], xmm0
1404ce10c   mov       qword ptr [rsp + 0x48], 1
1404ce115   mov       qword ptr [rsp + 0x40], 0x8c
1404ce11e   mov       word ptr [rsp + 0x30], 0xc351
1404ce125   lea       rcx, [rbp + 0xd100]
1404ce12c   call      0x1406ece00
1404ce131   nop       
1404ce132   mov       r13, qword ptr [rbp + 0x11e80]
1404ce139   lea       rax, [r13 + 0x228]
1404ce140   movups    xmm0, xmmword ptr [rbp + 0xd100]
1404ce147   movups    xmm1, xmmword ptr [rbp + 0xd110]
1404ce14e   movups    xmm2, xmmword ptr [rbp + 0xd120]
1404ce155   movups    xmm3, xmmword ptr [rbp + 0xd130]
1404ce15c   movaps    xmmword ptr [rbp + 0x88b0], xmm0
1404ce163   movaps    xmmword ptr [rbp + 0x88c0], xmm1
1404ce16a   movaps    xmmword ptr [rbp + 0x88d0], xmm2
1404ce171   movaps    xmmword ptr [rbp + 0x88e0], xmm3
1404ce178   mov       rcx, qword ptr [rbp + 0xd140]
1404ce17f   mov       qword ptr [rbp + 0x88f0], rcx
1404ce186   mov       rdx, qword ptr [rbp + 0x11e40]
1404ce18d   mov       qword ptr [rdx + 0x40], rcx
1404ce191   movaps    xmmword ptr [rdx + 0x30], xmm3
1404ce195   movaps    xmmword ptr [rdx + 0x20], xmm2
1404ce199   movaps    xmmword ptr [rdx + 0x10], xmm1
1404ce19d   movaps    xmmword ptr [rdx], xmm0
1404ce1a0   mov       qword ptr [r13 + 0x3c8], rax
1404ce1a7   lea       r8, [r13 + 0x47e8]
1404ce1ae   mov       byte ptr [r13 + 0x47e8], 0
1404ce1b6   lea       rdx, [r13 + 0x380]
1404ce1bd   jmp       0x1404ccc64
1404ce1c2   lea       rax, [rip + 0x7bbadf]
1404ce1c9   mov       qword ptr [rsp + 0x20], rax
1404ce1ce   lea       rcx, [rip + 0x7bba4b]
1404ce1d5   lea       r9, [rip + 0x7bb3f4]
1404ce1dc   lea       r8, [rbp + 0x11e4f]
1404ce1e3   mov       edx, 0x37
1404ce1e8   call      0x140b6f320
1404ce1ed   nop       
1404ce1ee   jmp       0x1404d17b6
1404ce1f3   lea       rax, [rip + 0x7bbaae]
1404ce1fa   mov       qword ptr [rsp + 0x20], rax
1404ce1ff   lea       rcx, [rip + 0x7bba1a]
1404ce206   lea       r9, [rip + 0x7bb3c3]
1404ce20d   lea       r8, [rbp + 0x11e4f]
1404ce214   mov       edx, 0x37
1404ce219   call      0x140b6f320
1404ce21e   nop       
1404ce21f   jmp       0x1404d17b6
1404ce224   lea       rax, [rip + 0x7bba7d]
1404ce22b   mov       qword ptr [rsp + 0x20], rax
1404ce230   lea       rcx, [rip + 0x7bb9e9]
1404ce237   lea       r9, [rip + 0x7bb392]
1404ce23e   lea       r8, [rbp + 0x11e4f]
1404ce245   mov       edx, 0x37
1404ce24a   call      0x140b6f320
1404ce24f   nop       
1404ce250   jmp       0x1404d17b6
1404ce255   lea       rax, [rip + 0x7bba4c]
1404ce25c   mov       qword ptr [rsp + 0x20], rax
1404ce261   lea       rcx, [rip + 0x7bb9b8]
1404ce268   lea       r9, [rip + 0x7bb361]
1404ce26f   lea       r8, [rbp + 0x11e4f]
1404ce276   mov       edx, 0x37
1404ce27b   call      0x140b6f320
1404ce280   nop       
1404ce281   jmp       0x1404d17b6
1404ce286   lea       rcx, [rip + 0x7a9ccb]
1404ce28d   call      0x140b6f700
1404ce292   ud2       
1404ce294   lea       rcx, [rip + 0x7a9cbd]
1404ce29b   call      0x140b6f6e0
1404ce2a0   ud2       
1404ce2a2   mov       qword ptr [rbp + 0x11cd0], rdi
1404ce2a9   lea       rcx, [rip + 0x7a6cb8]
1404ce2b0   call      0x140b6f700
1404ce2b5   nop       
1404ce2b6   jmp       0x1404d17b6
1404ce2bb   mov       qword ptr [rbp + 0x11cc8], rdi
1404ce2c2   lea       rcx, [rip + 0x7a6c9f]
1404ce2c9   call      0x140b6f700
1404ce2ce   nop       
1404ce2cf   jmp       0x1404d17b6
1404ce2d4   mov       qword ptr [rbp + 0x11cc0], rdi
1404ce2db   lea       rcx, [rip + 0x7a6c86]
1404ce2e2   call      0x140b6f700
1404ce2e7   nop       
1404ce2e8   jmp       0x1404d17b6
1404ce2ed   mov       qword ptr [rbp + 0x11cd0], rdi
1404ce2f4   lea       rcx, [rip + 0x7a6c6d]
1404ce2fb   call      0x140b6f6e0
1404ce300   nop       
1404ce301   jmp       0x1404d17b6
1404ce306   mov       qword ptr [rbp + 0x11cc8], rdi
1404ce30d   lea       rcx, [rip + 0x7a6c54]
1404ce314   call      0x140b6f6e0
1404ce319   nop       
1404ce31a   jmp       0x1404d17b6
1404ce31f   mov       qword ptr [rbp + 0x11cc0], rdi
1404ce326   lea       rcx, [rip + 0x7a6c3b]
1404ce32d   call      0x140b6f6e0
1404ce332   nop       
1404ce333   jmp       0x1404d17b6
1404ce338   mov       rax, qword ptr [rbp + 0x11e70]
1404ce33f   mov       qword ptr [rbp + 0x11b78], rax
1404ce346   lea       rcx, [rip + 0x7a601b]
1404ce34d   call      0x140b6f6e0
1404ce352   nop       
1404ce353   jmp       0x1404d17b6
1404ce358   mov       qword ptr [rbp + 0x11ce8], rdx
1404ce35f   lea       rcx, [rip + 0x7a954a]
1404ce366   call      0x140b6f700
1404ce36b   nop       
1404ce36c   jmp       0x1404d17b6
1404ce371   mov       qword ptr [rbp + 0x11ce8], rdx
1404ce378   lea       rcx, [rip + 0x7a9531]
1404ce37f   call      0x140b6f6e0
1404ce384   nop       
1404ce385   jmp       0x1404d17b6
1404ce38a   mov       rax, qword ptr [rbp + 0x11e70]
1404ce391   mov       qword ptr [rbp + 0x11b78], rax
1404ce398   lea       rcx, [rip + 0x7a5fc9]
1404ce39f   call      0x140b6f700
1404ce3a4   nop       
1404ce3a5   jmp       0x1404d17b6
1404ce3aa   mov       rax, qword ptr [rbp + 0x11e78]
1404ce3b1   mov       qword ptr [rbp + 0x11bd0], rax
1404ce3b8   lea       rcx, [rip + 0x7a99d9]
1404ce3bf   call      0x140b6f700
1404ce3c4   nop       
1404ce3c5   jmp       0x1404d17b6
1404ce3ca   mov       rax, qword ptr [rbp + 0x11e78]
1404ce3d1   mov       qword ptr [rbp + 0x11bd0], rax
1404ce3d8   lea       rcx, [rip + 0x7a99b9]
1404ce3df   call      0x140b6f6e0
1404ce3e4   nop       
1404ce3e5   jmp       0x1404d17b6
1404ce3ea   mov       rax, qword ptr [rbp + 0x11e78]
1404ce3f1   mov       qword ptr [rbp + 0x11b70], rax
1404ce3f8   mov       rax, qword ptr [rbp + 0x11e70]
1404ce3ff   mov       qword ptr [rbp + 0x11b68], rax
1404ce406   mov       rax, qword ptr [rbp + 0x11e58]
1404ce40d   mov       qword ptr [rbp + 0x11b60], rax
1404ce414   lea       rcx, [rip + 0x7bafe5]
1404ce41b   call      0x140b6f700
1404ce420   nop       
1404ce421   jmp       0x1404d17b6
1404ce426   mov       rax, qword ptr [rbp + 0x11e78]
1404ce42d   mov       qword ptr [rbp + 0x11b70], rax
1404ce434   mov       rax, qword ptr [rbp + 0x11e70]
1404ce43b   mov       qword ptr [rbp + 0x11b68], rax
1404ce442   mov       rax, qword ptr [rbp + 0x11e58]
1404ce449   mov       qword ptr [rbp + 0x11b60], rax
1404ce450   lea       rcx, [rip + 0x7bafa9]
1404ce457   call      0x140b6f6e0
1404ce45c   nop       
1404ce45d   jmp       0x1404d17b6
1404ce462   mov       qword ptr [rbp + 0x11cf0], r13
1404ce469   mov       ecx, 1
1404ce46e   mov       edx, 7
1404ce473   call      0x140b7026a
1404ce478   nop       
1404ce479   jmp       0x1404d17b6
1404ce47e   mov       qword ptr [rbp + 0x11e38], rbx
1404ce485   mov       ecx, 1
1404ce48a   mov       edx, 8
1404ce48f   call      0x140b7026a
1404ce494   nop       
1404ce495   jmp       0x1404d17b6
1404ce49a   mov       qword ptr [rbp + 0x11e70], r14
1404ce4a1   mov       qword ptr [rbp + 0x11e38], rbx
1404ce4a8   mov       ecx, 1
1404ce4ad   mov       edx, 5
1404ce4b2   call      0x140b7026a
1404ce4b7   nop       
1404ce4b8   jmp       0x1404d17b6
1404ce4bd   mov       rax, qword ptr [rbp + 0x11e78]
1404ce4c4   mov       qword ptr [rbp + 0x11bb0], rax
1404ce4cb   mov       qword ptr [rbp + 0x11ba8], rdx
1404ce4d2   lea       rcx, [rip + 0x7ab29f]
1404ce4d9   call      0x140b6f700
1404ce4de   nop       
1404ce4df   jmp       0x1404d17b6
1404ce4e4   mov       rax, qword ptr [rbp + 0x11e78]
1404ce4eb   mov       qword ptr [rbp + 0x11bc0], rax
1404ce4f2   mov       qword ptr [rbp + 0x11bb8], rdx
1404ce4f9   lea       rcx, [rip + 0x7ab278]
1404ce500   call      0x140b6f700
1404ce505   nop       
1404ce506   jmp       0x1404d17b6
1404ce50b   mov       rax, qword ptr [rbp + 0x11e78]
1404ce512   mov       qword ptr [rbp + 0x11bb0], rax
1404ce519   mov       qword ptr [rbp + 0x11ba8], rdx
1404ce520   lea       rcx, [rip + 0x7ab251]
1404ce527   call      0x140b6f6e0
1404ce52c   nop       
1404ce52d   jmp       0x1404d17b6
1404ce532   mov       rax, qword ptr [rbp + 0x11e78]
1404ce539   mov       qword ptr [rbp + 0x11bc0], rax
1404ce540   mov       qword ptr [rbp + 0x11bb8], rdx
1404ce547   lea       rcx, [rip + 0x7ab22a]
1404ce54e   call      0x140b6f6e0
1404ce553   nop       
1404ce554   jmp       0x1404d17b6
1404ce559   mov       rax, qword ptr [rcx]
1404ce55c   mov       rax, qword ptr [rax + 0x20]
1404ce560   movdqu    xmm6, xmmword ptr [rip + 0x711328]
1404ce568   movdqa    xmmword ptr [rbp + 0xd100], xmm6
1404ce570   mov       byte ptr [rbp + 0x11e6f], 1
1404ce577   lea       rdx, [rbp + 0xd100]
1404ce57e   call      rax
1404ce580   nop       
1404ce581   test      rax, rax
1404ce584   jne       0x1404ce59f
1404ce586   mov       byte ptr [rbp + 0x11e6f], 1
1404ce58d   lea       rcx, [rbp + 0x11df8]
1404ce594   call      0x140b76460
1404ce599   nop       
1404ce59a   test      rax, rax
1404ce59d   je        0x1404ce61c
1404ce59f   cmp       byte ptr [rax], 0x40
1404ce5a2   jne       0x1404ce61c
1404ce5a4   cmp       byte ptr [rax + 8], 0
1404ce5a8   jne       0x1404ce61c
1404ce5aa   mov       r8, qword ptr [rax + 0x18]
1404ce5ae   mov       r9, qword ptr [rax + 0x20]
1404ce5b2   mov       byte ptr [rbp + 0x11e6f], 1
1404ce5b9   lea       rcx, [rip + 0x74776c]
1404ce5c0   mov       edx, 4
1404ce5c5   call      0x14013e120
1404ce5ca   nop       
1404ce5cb   test      al, al
1404ce5cd   je        0x1404ce61c
1404ce5cf   mov       rax, qword ptr [rbp + 0x11df8]
1404ce5d6   mov       qword ptr [rbp + 0xd100], rax
1404ce5dd   lea       rdx, [rip + 0x7a9a0a]
1404ce5e4   mov       r8d, 0xe3
1404ce5ea   xor       ecx, ecx
1404ce5ec   call      0x1402faf20
1404ce5f1   nop       
1404ce5f2   mov       rax, qword ptr [rbp + 0x11e80]
1404ce5f9   mov       rax, qword ptr [rax]
1404ce5fc   mov       byte ptr [rax + 0x530], 1
1404ce603   mov       byte ptr [rbp + 0x11e6f], 0
1404ce60a   lea       rcx, [rbp + 0xd100]
1404ce611   call      0x14008e610
1404ce616   nop       
1404ce617   jmp       0x1404cec6c
1404ce61c   mov       rcx, qword ptr [rbp + 0x11df8]
1404ce623   mov       rax, qword ptr [rcx]
1404ce626   mov       rax, qword ptr [rax + 0x20]
1404ce62a   movdqa    xmmword ptr [rbp + 0xd100], xmm6
1404ce632   mov       byte ptr [rbp + 0x11e6f], 1
1404ce639   lea       rdx, [rbp + 0xd100]
1404ce640   call      rax
1404ce642   nop       
1404ce643   test      rax, rax
1404ce646   jne       0x1404ce661
1404ce648   mov       byte ptr [rbp + 0x11e6f], 1
1404ce64f   lea       rcx, [rbp + 0x11df8]
1404ce656   call      0x140b76460
1404ce65b   nop       
1404ce65c   test      rax, rax
1404ce65f   je        0x1404ce69c
1404ce661   cmp       byte ptr [rax], 0x40
1404ce664   jne       0x1404ce69c
1404ce666   cmp       byte ptr [rax + 8], 0
1404ce66a   jne       0x1404ce69c
1404ce66c   mov       r8, qword ptr [rax + 0x18]
1404ce670   mov       r9, qword ptr [rax + 0x20]
1404ce674   mov       byte ptr [rbp + 0x11e6f], 1
1404ce67b   lea       rcx, [rip + 0x7476a6]
1404ce682   mov       edx, 4
1404ce687   call      0x14013e120
1404ce68c   nop       
1404ce68d   test      al, al
1404ce68f   je        0x1404ce69c
1404ce691   movzx     eax, byte ptr [rip + 0xb263f1]
1404ce698   test      al, al
1404ce69a   je        0x1404ce6b1
1404ce69c   mov       rdi, qword ptr [rbp + 0x11df8]
1404ce6a3   test      rdi, rdi
1404ce6a6   jne       0x1404d1257
1404ce6ac   jmp       0x1404cec6c
1404ce6b1   mov       rax, qword ptr [rbp + 0x11df8]
1404ce6b8   mov       qword ptr [rbp + 0xd100], rax
1404ce6bf   lea       rdx, [rip + 0x7a98aa]
1404ce6c6   mov       r8d, 0xfd
1404ce6cc   xor       ecx, ecx
1404ce6ce   call      0x1402faf20
1404ce6d3   nop       
1404ce6d4   mov       rax, qword ptr [rbp + 0x11e80]
1404ce6db   mov       rax, qword ptr [rax]
1404ce6de   mov       byte ptr [rax + 0x530], 1
1404ce6e5   mov       byte ptr [rbp + 0x11e6f], 0
1404ce6ec   lea       rcx, [rbp + 0xd100]
1404ce6f3   call      0x14008e610
1404ce6f8   nop       
1404ce6f9   jmp       0x1404cec6c
1404ce6fe   mov       eax, 1
1404ce703   mov       r13, qword ptr [rbp + 0x11e80]
1404ce70a   test      al, 1
1404ce70c   je        0x1404cec48
1404ce712   mov       byte ptr [r13 + 0x5c], 3
1404ce717   mov       eax, 1
1404ce71c   jmp       0x1404d1264
1404ce721   lea       rcx, [r13 + 0x388]
1404ce728   mov       qword ptr [rbp + 0x11e40], rcx
1404ce72f   mov       rdx, rsi
1404ce732   call      0x1403e8710
1404ce737   nop       
1404ce738   test      al, al
1404ce73a   jne       0x1404cea99
1404ce740   mov       rax, qword ptr [rbp + 0x11e80]
1404ce747   lea       rcx, [rax + 0x390]
1404ce74e   cmp       byte ptr [rax + 0x388], 0
1404ce755   je        0x1404ce768
1404ce757   mov       rax, qword ptr [rcx]
1404ce75a   lock dec  qword ptr [rax]
1404ce75e   jne       0x1404ce777
1404ce760   call      0x14019f710
1404ce765   nop       
1404ce766   jmp       0x1404ce777
1404ce768   mov       rax, qword ptr [rcx]
1404ce76b   lock dec  qword ptr [rax]
1404ce76f   jne       0x1404ce777
1404ce771   call      0x14019f2e0
1404ce776   nop       
1404ce777   mov       rax, qword ptr [rbp + 0x11e80]
1404ce77e   lea       rcx, [rax + 0x398]
1404ce785   mov       r14, qword ptr [rbp + 0x11e58]
1404ce78c   mov       qword ptr [rbp + 0x11e20], r14
1404ce793   mov       rdi, qword ptr [rbp + 0x11e60]
1404ce79a   mov       qword ptr [rbp + 0x11e18], rdi
1404ce7a1   mov       r13, qword ptr [rbp + 0x11e50]
1404ce7a8   mov       qword ptr [rbp + 0x11e10], r13
1404ce7af   mov       rbx, qword ptr [rbp + 0x11e70]
1404ce7b6   mov       qword ptr [rbp + 0x11e08], rbx
1404ce7bd   mov       r12, qword ptr [rbp + 0x11e78]
1404ce7c4   mov       qword ptr [rbp + 0x11e00], r12
1404ce7cb   call      0x1400402a0
1404ce7d0   nop       
1404ce7d1   mov       rdx, qword ptr [rbp + 0x11e80]
1404ce7d8   mov       eax, dword ptr [rdx + 0x380]
1404ce7de   mov       ecx, dword ptr [rdx + 0x384]
1404ce7e4   cmp       eax, ecx
1404ce7e6   mov       qword ptr [rbp + 0x11e78], r12
1404ce7ed   mov       qword ptr [rbp + 0x11e70], rbx
1404ce7f4   mov       qword ptr [rbp + 0x11e58], r14
1404ce7fb   mov       qword ptr [rbp + 0x11e60], rdi
1404ce802   mov       qword ptr [rbp + 0x11e50], r13
1404ce809   jge       0x1404ce916
1404ce80f   inc       eax
1404ce811   mov       dword ptr [rdx + 0x380], eax
1404ce817   mov       rax, qword ptr [rdx + 0x360]
1404ce81e   mov       rcx, qword ptr [rax + 0x10]
1404ce822   test      rcx, rcx
1404ce825   jne       0x1404ce91d
1404ce82b   mov       qword ptr [rbp + 0x11e20], r14
1404ce832   mov       qword ptr [rbp + 0x11e18], rdi
1404ce839   mov       qword ptr [rbp + 0x11e10], r13
1404ce840   mov       qword ptr [rbp + 0x11e08], rbx
1404ce847   mov       qword ptr [rbp + 0x11e00], r12
1404ce84e   lea       r9, [rip + 0x7a9613]
1404ce855   lea       rcx, [rbp + 0xd100]
1404ce85c   xor       edx, edx
1404ce85e   mov       r8d, 0x5f5e100
1404ce864   call      0x1403e8320
1404ce869   nop       
1404ce86a   movdqu    xmm0, xmmword ptr [rbp + 0xd160]
1404ce872   movdqa    xmmword ptr [rbp + 0x8910], xmm0
1404ce87a   movups    xmm1, xmmword ptr [rbp + 0xd150]
1404ce881   movaps    xmmword ptr [rbp + 0x8900], xmm1
1404ce888   movups    xmm2, xmmword ptr [rbp + 0xd140]
1404ce88f   movaps    xmmword ptr [rbp + 0x88f0], xmm2
1404ce896   movups    xmm3, xmmword ptr [rbp + 0xd100]
1404ce89d   movups    xmm4, xmmword ptr [rbp + 0xd110]
1404ce8a4   movups    xmm5, xmmword ptr [rbp + 0xd120]
1404ce8ab   movdqu    xmm6, xmmword ptr [rbp + 0xd130]
1404ce8b3   movdqa    xmmword ptr [rbp + 0x88e0], xmm6
1404ce8bb   movaps    xmmword ptr [rbp + 0x88d0], xmm5
1404ce8c2   movaps    xmmword ptr [rbp + 0x88c0], xmm4
1404ce8c9   movaps    xmmword ptr [rbp + 0x88b0], xmm3
1404ce8d0   mov       r13, qword ptr [rbp + 0x11e80]
1404ce8d7   movdqu    xmmword ptr [r13 + 0x3e8], xmm0
1404ce8e0   movups    xmmword ptr [r13 + 0x3d8], xmm1
1404ce8e8   movups    xmmword ptr [r13 + 0x3c8], xmm2
1404ce8f0   movdqu    xmmword ptr [r13 + 0x3b8], xmm6
1404ce8f9   movups    xmmword ptr [r13 + 0x3a8], xmm5
1404ce901   movups    xmmword ptr [r13 + 0x398], xmm4
1404ce909   movups    xmmword ptr [r13 + 0x388], xmm3
1404ce911   jmp       0x1404ce721
1404ce916   mov       rax, qword ptr [rdx + 0x360]
1404ce91d   mov       rax, qword ptr [rax + 0x10]
1404ce921   mov       qword ptr [rbp + 0x88b0], rax
1404ce928   lea       rax, [rbp + 0x88b0]
1404ce92f   mov       qword ptr [rbp + 0xd100], rax
1404ce936   lea       rax, [rip - 0x494b5d]
1404ce93d   mov       qword ptr [rbp + 0xd108], rax
1404ce944   mov       qword ptr [rbp + 0x11e20], r14
1404ce94b   mov       qword ptr [rbp + 0x11e18], rdi
1404ce952   mov       qword ptr [rbp + 0x11e10], r13
1404ce959   mov       qword ptr [rbp + 0x11e08], rbx
1404ce960   mov       qword ptr [rbp + 0x11e00], r12
1404ce967   lea       rdx, [rip + 0x7a9512]
1404ce96e   lea       r8, [rbp + 0xd100]
1404ce975   xor       ecx, ecx
1404ce977   call      0x1402faf20
1404ce97c   nop       
1404ce97d   mov       qword ptr [rbp + 0x11e20], r14
1404ce984   mov       qword ptr [rbp + 0x11e18], rdi
1404ce98b   mov       qword ptr [rbp + 0x11e10], r13
1404ce992   mov       qword ptr [rbp + 0x11e08], rbx
1404ce999   mov       qword ptr [rbp + 0x11e00], r12
1404ce9a0   lea       r9, [rip + 0x7a9521]
1404ce9a7   lea       rcx, [rbp + 0xd100]
1404ce9ae   xor       edx, edx
1404ce9b0   mov       r8d, 0x17d78400
1404ce9b6   call      0x1403e8320
1404ce9bb   nop       
1404ce9bc   mov       r13, qword ptr [rbp + 0x11e80]
1404ce9c3   lea       rax, [r13 + 0x380]
1404ce9ca   movdqu    xmm0, xmmword ptr [rbp + 0xd160]
1404ce9d2   movdqa    xmmword ptr [rbp + 0x8910], xmm0
1404ce9da   movups    xmm1, xmmword ptr [rbp + 0xd150]
1404ce9e1   movaps    xmmword ptr [rbp + 0x8900], xmm1
1404ce9e8   movups    xmm2, xmmword ptr [rbp + 0xd140]
1404ce9ef   movaps    xmmword ptr [rbp + 0x88f0], xmm2
1404ce9f6   movups    xmm3, xmmword ptr [rbp + 0xd100]
1404ce9fd   movups    xmm4, xmmword ptr [rbp + 0xd110]
1404cea04   movups    xmm5, xmmword ptr [rbp + 0xd120]
1404cea0b   movdqu    xmm6, xmmword ptr [rbp + 0xd130]
1404cea13   movdqa    xmmword ptr [rbp + 0x88e0], xmm6
1404cea1b   movaps    xmmword ptr [rbp + 0x88d0], xmm5
1404cea22   movaps    xmmword ptr [rbp + 0x88c0], xmm4
1404cea29   movaps    xmmword ptr [rbp + 0x88b0], xmm3
1404cea30   movdqa    xmmword ptr [rax + 0x60], xmm0
1404cea35   movaps    xmmword ptr [rax + 0x50], xmm1
1404cea39   movaps    xmmword ptr [rax + 0x40], xmm2
1404cea3d   movdqa    xmmword ptr [rax + 0x30], xmm6
1404cea42   movaps    xmmword ptr [rax + 0x20], xmm5
1404cea46   movaps    xmmword ptr [rax + 0x10], xmm4
1404cea4a   movaps    xmmword ptr [rax], xmm3
1404cea4d   lea       rcx, [r13 + 0x380]
1404cea54   mov       qword ptr [rbp + 0x11e40], rcx
1404cea5b   mov       rdx, rsi
1404cea5e   call      0x1403e8710
1404cea63   nop       
1404cea64   test      al, al
1404cea66   je        0x1404cea71
1404cea68   mov       byte ptr [r15], 9
1404cea6c   jmp       0x1404ce6fe
1404cea71   mov       rax, qword ptr [rbp + 0x11e80]
1404cea78   lea       rcx, [rax + 0x388]
1404cea7f   cmp       byte ptr [rax + 0x380], 0
1404cea86   je        0x1404ceaa2
1404cea88   mov       rax, qword ptr [rcx]
1404cea8b   lock dec  qword ptr [rax]
1404cea8f   jne       0x1404ceab1
1404cea91   call      0x14019f710
1404cea96   nop       
1404cea97   jmp       0x1404ceab1
1404cea99   mov       byte ptr [r15], 8
1404cea9d   jmp       0x1404ce6fe
1404ceaa2   mov       rax, qword ptr [rcx]
1404ceaa5   lock dec  qword ptr [rax]
1404ceaa9   jne       0x1404ceab1
1404ceaab   call      0x14019f2e0
1404ceab0   nop       
1404ceab1   mov       rax, qword ptr [rbp + 0x11e80]
1404ceab8   lea       rcx, [rax + 0x390]
1404ceabf   mov       r14, qword ptr [rbp + 0x11e58]
1404ceac6   mov       qword ptr [rbp + 0x11e20], r14
1404ceacd   mov       r15, qword ptr [rbp + 0x11e60]
1404cead4   mov       qword ptr [rbp + 0x11e18], r15
1404ceadb   mov       r12, qword ptr [rbp + 0x11e50]
1404ceae2   mov       qword ptr [rbp + 0x11e10], r12
1404ceae9   mov       rbx, qword ptr [rbp + 0x11e70]
1404ceaf0   mov       qword ptr [rbp + 0x11e08], rbx
1404ceaf7   mov       rdi, qword ptr [rbp + 0x11e78]
1404ceafe   mov       qword ptr [rbp + 0x11e00], rdi
1404ceb05   call      0x1400402a0
1404ceb0a   nop       
1404ceb0b   mov       rax, qword ptr [rbp + 0x11e80]
1404ceb12   mov       dword ptr [rax + 0x373], 0
1404ceb1c   mov       byte ptr [rax + 0x377], 0
1404ceb23   mov       rax, qword ptr [rax + 0x360]
1404ceb2a   lock dec  qword ptr [rax]
1404ceb2e   jne       0x1404ceb67
1404ceb30   mov       rax, qword ptr [rbp + 0x11e80]
1404ceb37   lea       rcx, [rax + 0x360]
1404ceb3e   mov       qword ptr [rbp + 0x11d18], r14
1404ceb45   mov       qword ptr [rbp + 0x11d10], r15
1404ceb4c   mov       qword ptr [rbp + 0x11d08], r12
1404ceb53   mov       qword ptr [rbp + 0x11d00], rbx
1404ceb5a   mov       qword ptr [rbp + 0x11cf8], rdi
1404ceb61   call      0x140174380
1404ceb66   nop       
1404ceb67   mov       rax, qword ptr [rbp + 0x11e80]
1404ceb6e   lea       rcx, [rax + 0x1c0]
1404ceb75   mov       qword ptr [rbp + 0x11d58], r14
1404ceb7c   mov       qword ptr [rbp + 0x11d50], r15
1404ceb83   mov       qword ptr [rbp + 0x11d48], r12
1404ceb8a   mov       qword ptr [rbp + 0x11d40], rbx
1404ceb91   mov       qword ptr [rbp + 0x11d38], rdi
1404ceb98   call      0x140471870
1404ceb9d   nop       
1404ceb9e   mov       rax, qword ptr [rbp + 0x11e80]
1404ceba5   mov       byte ptr [rax + 0x378], 0
1404cebac   lea       rcx, [rax + 0x170]
1404cebb3   mov       qword ptr [rbp + 0x11da8], r14
1404cebba   mov       qword ptr [rbp + 0x11da0], r15
1404cebc1   mov       qword ptr [rbp + 0x11d98], rdi
1404cebc8   call      0x140471870
1404cebcd   nop       
1404cebce   mov       r13, qword ptr [rbp + 0x11e80]
1404cebd5   mov       byte ptr [r13 + 0x379], 0
1404cebdd   mov       rcx, rdi
1404cebe0   call      0x1401703f0
1404cebe5   mov       rdx, qword ptr [r13 + 0x348]
1404cebec   test      rdx, rdx
1404cebef   je        0x1404cec03
1404cebf1   mov       rcx, qword ptr [r13 + 0x350]
1404cebf8   mov       r8d, 1
1404cebfe   call      0x140001c80
1404cec03   mov       rdx, qword ptr [r13 + 0x330]
1404cec0a   test      rdx, rdx
1404cec0d   je        0x1404cec21
1404cec0f   mov       rcx, qword ptr [r13 + 0x338]
1404cec16   mov       r8d, 1
1404cec1c   call      0x140001c80
1404cec21   mov       word ptr [r13 + 0x370], 0
1404cec2b   xor       r14d, r14d
1404cec2e   mov       byte ptr [r13 + 0x372], 0
1404cec36   mov       byte ptr [r13 + 0x37a], 1
1404cec3e   xor       eax, eax
1404cec40   test      al, 1
1404cec42   jne       0x1404ce712
1404cec48   mov       qword ptr [rbp + 0x11df8], r14
1404cec4f   mov       rcx, qword ptr [rbp + 0x11e78]
1404cec56   call      0x1404682b0
1404cec5b   nop       
1404cec5c   mov       rcx, qword ptr [rbp + 0x11df8]
1404cec63   test      rcx, rcx
1404cec66   jne       0x1404ce559
1404cec6c   mov       r13, qword ptr [rbp + 0x11e80]
1404cec73   mov       r14, qword ptr [r13]
1404cec77   cmp       byte ptr [r14 + 0x530], 0
1404cec7f   je        0x1404cf04f
1404cec85   mov       rdx, qword ptr [r14 + 0x98]
1404cec8c   mov       r8, qword ptr [r14 + 0xa0]
1404cec93   lea       rcx, [rbp + 0xd100]
1404cec9a   call      0x140323340
1404cec9f   nop       
1404ceca0   cmp       dword ptr [rbp + 0xd104], 0x1b
1404ceca7   setb      al
1404cecaa   and       al, byte ptr [rbp + 0xd100]
1404cecb0   mov       rcx, qword ptr [rbp + 0x11e80]
1404cecb7   mov       byte ptr [rcx + 0x59], al
1404cecba   mov       rdx, qword ptr [rcx]
1404cecbd   lea       rcx, [rbp + 0xd100]
1404cecc4   call      0x140296120
1404cecc9   nop       
1404cecca   movzx     ecx, byte ptr [rbp + 0xd108]
1404cecd1   mov       rdi, qword ptr [rbp + 0xd100]
1404cecd8   cmp       cl, 2
1404cecdb   je        0x1404d1257
1404cece1   movups    xmm0, xmmword ptr [rbp + 0xd109]
1404cece8   movups    xmm1, xmmword ptr [rbp + 0xd119]
1404cecef   movups    xmm2, xmmword ptr [rbp + 0xd129]
1404cecf6   movups    xmm3, xmmword ptr [rbp + 0xd138]
1404cecfd   movups    xmmword ptr [rbp + 0x43cf], xmm3
1404ced04   movaps    xmmword ptr [rbp + 0x43c0], xmm2
1404ced0b   movaps    xmmword ptr [rbp + 0x43b0], xmm1
1404ced12   movaps    xmmword ptr [rbp + 0x43a0], xmm0
1404ced19   mov       r13, qword ptr [rbp + 0x11e80]
1404ced20   lea       rax, [r13 + 8]
1404ced24   mov       qword ptr [r13 + 8], rdi
1404ced28   mov       byte ptr [r13 + 0x10], cl
1404ced2c   movaps    xmm0, xmmword ptr [rbp + 0x43a0]
1404ced33   movaps    xmm1, xmmword ptr [rbp + 0x43b0]
1404ced3a   movaps    xmm2, xmmword ptr [rbp + 0x43c0]
1404ced41   movups    xmmword ptr [r13 + 0x11], xmm0
1404ced46   movups    xmmword ptr [r13 + 0x21], xmm1
1404ced4b   movups    xmmword ptr [r13 + 0x31], xmm2
1404ced50   movups    xmm0, xmmword ptr [rbp + 0x43cf]
1404ced57   movups    xmmword ptr [r13 + 0x40], xmm0
1404ced5c   lea       rcx, [r13 + 0x60]
1404ced60   mov       qword ptr [rbp + 0x11e78], rcx
1404ced67   mov       qword ptr [r13 + 0x60], rax
1404ced6b   lea       rbx, [r13 + 0x69]
1404ced6f   mov       byte ptr [r13 + 0x69], 0
1404ced74   mov       byte ptr [r13 + 0x68], 0
1404ced79   movdqu    xmm0, xmmword ptr [rax + 0x30]
1404ced7e   mov       qword ptr [rbp + 0x4500], rax
1404ced85   add       rax, 0x40
1404ced89   movdqa    xmmword ptr [rbp + 0x43a0], xmm0
1404ced91   mov       qword ptr [rbp + 0x4508], rax
1404ced98   mov       byte ptr [rbp + 0x4512], 0
1404ced9f   mov       byte ptr [r13 + 0x68], 0
1404ceda4   lea       rcx, [rbp + 0xd100]
1404cedab   lea       rdx, [rbp + 0x43a0]
1404cedb2   mov       r8d, 0x4510
1404cedb8   call      0x140b6cbe0
1404cedbd   nop       
1404cedbe   call      0x14019e1d0
1404cedc3   nop       
1404cedc4   mov       qword ptr [rbp + 0x11c50], rax
1404cedcb   mov       dword ptr [rbp + 0x11c58], edx
1404cedd1   lea       rcx, [rbp + 0x11c50]
1404cedd8   mov       edx, 8
1404ceddd   xor       r8d, r8d
1404cede0   call      0x14019e1c0
1404cede5   nop       
1404cede6   mov       r8d, edx
1404cede9   cmp       edx, -1
1404cedec   je        0x1404cee7e
1404cedf2   lea       rcx, [rip + 0x7a8a9f]
1404cedf9   mov       qword ptr [rsp + 0x20], rcx
1404cedfe   lea       rcx, [rbp + 0x11830]
1404cee05   mov       rdx, rax
1404cee08   xor       r9d, r9d
1404cee0b   call      0x1403e7750
1404cee10   nop       
1404cee11   mov       rax, qword ptr [rbp + 0x11830]
1404cee18   movups    xmm0, xmmword ptr [rbp + 0x11838]
1404cee1f   movaps    xmmword ptr [rbp + 0x11950], xmm0
1404cee26   movups    xmm0, xmmword ptr [rbp + 0x11848]
1404cee2d   movaps    xmmword ptr [rbp + 0x11960], xmm0
1404cee34   movups    xmm0, xmmword ptr [rbp + 0x11858]
1404cee3b   movaps    xmmword ptr [rbp + 0x11970], xmm0
1404cee42   movups    xmm0, xmmword ptr [rbp + 0x11868]
1404cee49   movaps    xmmword ptr [rbp + 0x11980], xmm0
1404cee50   movups    xmm0, xmmword ptr [rbp + 0x11878]
1404cee57   movaps    xmmword ptr [rbp + 0x11990], xmm0
1404cee5e   movdqu    xmm0, xmmword ptr [rbp + 0x11888]
1404cee66   movdqa    xmmword ptr [rbp + 0x119a0], xmm0
1404cee6e   mov       rcx, qword ptr [rbp + 0x11898]
1404cee75   mov       qword ptr [rbp + 0x119b0], rcx
1404cee7c   jmp       0x1404cee83
1404cee7e   mov       eax, 2
1404cee83   mov       rcx, qword ptr [rbp + 0x119b0]
1404cee8a   mov       qword ptr [rbp + 0x117a0], rcx
1404cee91   movaps    xmm0, xmmword ptr [rbp + 0x119a0]
1404cee98   movaps    xmmword ptr [rbp + 0x11790], xmm0
1404cee9f   movaps    xmm0, xmmword ptr [rbp + 0x11990]
1404ceea6   movaps    xmmword ptr [rbp + 0x11780], xmm0
1404ceead   movaps    xmm0, xmmword ptr [rbp + 0x11950]
1404ceeb4   movaps    xmm1, xmmword ptr [rbp + 0x11960]
1404ceebb   movaps    xmm2, xmmword ptr [rbp + 0x11970]
1404ceec2   movaps    xmm3, xmmword ptr [rbp + 0x11980]
1404ceec9   movaps    xmmword ptr [rbp + 0x11770], xmm3
1404ceed0   movaps    xmmword ptr [rbp + 0x11760], xmm2
1404ceed7   movaps    xmmword ptr [rbp + 0x11750], xmm1
1404ceede   movaps    xmmword ptr [rbp + 0x11740], xmm0
1404ceee5   mov       r13, qword ptr [rbp + 0x11e80]
1404ceeec   mov       qword ptr [r13 + 0x70], rax
1404ceef0   movaps    xmm0, xmmword ptr [rbp + 0x11740]
1404ceef7   movaps    xmm1, xmmword ptr [rbp + 0x11750]
1404ceefe   movaps    xmm2, xmmword ptr [rbp + 0x11760]
1404cef05   movaps    xmm3, xmmword ptr [rbp + 0x11770]
1404cef0c   movups    xmmword ptr [r13 + 0x78], xmm0
1404cef11   movups    xmmword ptr [r13 + 0x88], xmm1
1404cef19   movups    xmmword ptr [r13 + 0x98], xmm2
1404cef21   movups    xmmword ptr [r13 + 0xa8], xmm3
1404cef29   movaps    xmm0, xmmword ptr [rbp + 0x11780]
1404cef30   movups    xmmword ptr [r13 + 0xb8], xmm0
1404cef38   movdqa    xmm0, xmmword ptr [rbp + 0x11790]
1404cef40   movdqu    xmmword ptr [r13 + 0xc8], xmm0
1404cef49   mov       rax, qword ptr [rbp + 0x117a0]
1404cef50   mov       qword ptr [r13 + 0xd8], rax
1404cef57   lea       rcx, [r13 + 0xe0]
1404cef5e   lea       rdx, [rbp + 0x43a0]
1404cef65   mov       r8d, 0x4510
1404cef6b   call      0x140b6cbe0
1404cef70   lea       rdx, [r13 + 0x70]
1404cef74   lea       rcx, [rbp + 0xd100]
1404cef7b   mov       qword ptr [rbp + 0x11e70], rdx
1404cef82   mov       r8, rsi
1404cef85   call      0x140508d50
1404cef8a   nop       
1404cef8b   mov       r14, qword ptr [rbp + 0xd100]
1404cef92   cmp       r14, -3
1404cef96   jne       0x1404cef9f
1404cef98   mov       al, 3
1404cef9a   jmp       0x1404cf7ef
1404cef9f   mov       rdi, qword ptr [rbp + 0xd108]
1404cefa6   mov       r15, qword ptr [rbp + 0xd110]
1404cefad   movdqu    xmm6, xmmword ptr [rbp + 0xd118]
1404cefb5   lea       rdx, [rbp + 0xd128]
1404cefbc   lea       rcx, [rbp - 0x20]
1404cefc0   mov       r8d, 0xf8
1404cefc6   call      0x140b6cbe0
1404cefcb   mov       r12, qword ptr [rbp + 0x11e78]
1404cefd2   mov       qword ptr [rbp + 0x11d80], r12
1404cefd9   mov       r13, qword ptr [rbp + 0x11e70]
1404cefe0   mov       rcx, r13
1404cefe3   call      0x14045d310
1404cefe8   nop       
1404cefe9   cmp       r14, -1
1404cefed   je        0x1404cf034
1404cefef   cmp       r14, -2
1404ceff3   jne       0x1404cf6ba
1404ceff9   mov       qword ptr [rbp + 0xd100], 6
1404cf004   lea       rax, [rip + 0x7a69fe]
1404cf00b   mov       qword ptr [rbp + 0xd108], rax
1404cf012   mov       qword ptr [rbp + 0xd110], 0x28
1404cf01d   mov       qword ptr [rbp + 0x11d80], r12
1404cf024   lea       rcx, [rbp + 0xd100]
1404cf02b   call      0x140b74a40
1404cf030   nop       
1404cf031   mov       rdi, rax
1404cf034   mov       rax, qword ptr [rbp + 0x11e80]
1404cf03b   mov       byte ptr [rax + 0x68], 0
1404cf03f   mov       byte ptr [rax + 0x69], 1
1404cf043   mov       rbx, 0xffffffffffffffff
1404cf04a   jmp       0x1404cfaf2
1404cf04f   lea       rbx, [r14 + 0x4e0]
1404cf056   add       r14, 0x10
1404cf05a   mov       qword ptr [r13 + 0x78], r14
1404cf05e   mov       qword ptr [r13 + 0x80], rbx
1404cf065   lea       rax, [r13 + 0x89]
1404cf06c   mov       qword ptr [rbp + 0x11e78], rax
1404cf073   mov       byte ptr [r13 + 0x89], 0
1404cf07b   lea       rax, [r13 + 0x60]
1404cf07f   mov       qword ptr [rbp + 0x11e70], rax
1404cf086   mov       byte ptr [r13 + 0x88], 0
1404cf08e   lea       rax, [rip + 0x7baaf6]
1404cf095   mov       qword ptr [r13 + 0x68], rax
1404cf099   mov       qword ptr [r13 + 0x70], 0x2c
1404cf0a1   mov       qword ptr [r13 + 0x60], 0xffffffffffffffff
1404cf0a9   call      0x140001cb0
1404cf0ae   mov       ecx, 0x2c
1404cf0b3   mov       edx, 1
1404cf0b8   call      0x140001c70
1404cf0bd   test      rax, rax
1404cf0c0   je        0x1404d173f
1404cf0c6   mov       rcx, rax
1404cf0c9   movups    xmm0, xmmword ptr [rip + 0x7baad7]
1404cf0d0   movups    xmmword ptr [rax + 0x1c], xmm0
1404cf0d4   movups    xmm0, xmmword ptr [rip + 0x7baac0]
1404cf0db   movups    xmmword ptr [rax + 0x10], xmm0
1404cf0df   movdqu    xmm0, xmmword ptr [rip + 0x7baaa4]
1404cf0e7   movdqu    xmmword ptr [rax], xmm0
1404cf0eb   mov       qword ptr [rbp + 0xd100], 0x2c
1404cf0f6   mov       qword ptr [rbp + 0xd108], rax
1404cf0fd   mov       qword ptr [rbp + 0xd110], 0x2c
1404cf108   cmp       qword ptr [r14 + 0x30], 0
1404cf10d   je        0x1404cf1ea
1404cf113   mov       qword ptr [rbp + 0x11e60], rcx
1404cf11a   lea       rcx, [r14 + 0x38]
1404cf11e   lea       rdx, [rbp + 0xd100]
1404cf125   call      0x1400b6070
1404cf12a   nop       
1404cf12b   mov       rcx, rax
1404cf12e   shr       rcx, 0x39
1404cf132   mov       r15, qword ptr [r14 + 0x18]
1404cf136   mov       r12, qword ptr [r14 + 0x20]
1404cf13a   movd      xmm0, ecx
1404cf13e   punpcklbw xmm0, xmm0
1404cf142   pshuflw   xmm0, xmm0, 0
1404cf147   pshufd    xmm6, xmm0, 0x44
1404cf14c   xor       r8d, r8d
1404cf14f   pcmpeqd   xmm7, xmm7
1404cf153   and       rax, r12
1404cf156   movdqu    xmm8, xmmword ptr [r15 + rax]
1404cf15c   movdqa    xmm0, xmm8
1404cf161   pcmpeqb   xmm0, xmm6
1404cf165   pmovmskb  edi, xmm0
1404cf169   test      edi, edi
1404cf16b   mov       rcx, qword ptr [rbp + 0x11e60]
1404cf172   je        0x1404cf1cc
1404cf174   mov       qword ptr [rbp + 0x11e58], r8
1404cf17b   tzcnt     edx, edi
1404cf17f   mov       r13, rax
1404cf182   add       rdx, rax
1404cf185   and       rdx, r12
1404cf188   neg       rdx
1404cf18b   lea       r14, [rdx + rdx*2]
1404cf18f   shl       r14, 5
1404cf193   cmp       qword ptr [r15 + r14 - 0x50], 0x2c
1404cf199   jne       0x1404cf1b8
1404cf19b   add       r14, r15
1404cf19e   mov       rdx, qword ptr [r14 - 0x58]
1404cf1a2   mov       r8d, 0x2c
1404cf1a8   call      0x140b6d620
1404cf1ad   mov       rcx, qword ptr [rbp + 0x11e60]
1404cf1b4   test      eax, eax
1404cf1b6   je        0x1404cf201
1404cf1b8   lea       eax, [rdi - 1]
1404cf1bb   and       ax, di
1404cf1be   mov       edi, eax
1404cf1c0   mov       rax, r13
1404cf1c3   mov       r8, qword ptr [rbp + 0x11e58]
1404cf1ca   jne       0x1404cf17b
1404cf1cc   pcmpeqb   xmm8, xmm7
1404cf1d1   pmovmskb  edx, xmm8
1404cf1d6   test      edx, edx
1404cf1d8   jne       0x1404cf1ea
1404cf1da   add       rax, r8
1404cf1dd   add       rax, 0x10
1404cf1e1   add       r8, 0x10
1404cf1e5   jmp       0x1404cf153
1404cf1ea   mov       edx, 0x2c
1404cf1ef   mov       r8d, 1
1404cf1f5   call      0x140001c80
1404cf1fa   mov       bl, 0x2b
1404cf1fc   jmp       0x1404cf485
1404cf201   mov       edx, 0x2c
1404cf206   mov       r8d, 1
1404cf20c   call      0x140001c80
1404cf211   mov       rax, qword ptr [rip + 0xb17358]
1404cf218   mov       rax, qword ptr [rax]
1404cf21b   add       rax, -2
1404cf21f   cmp       rax, 4
1404cf223   mov       r13, qword ptr [rbp + 0x11e80]
1404cf22a   jb        0x1404cf348
1404cf230   mov       rdi, qword ptr [rip + 0xb17871]
1404cf237   movzx     edx, byte ptr [rdi + 0x10]
1404cf23b   cmp       dl, 3
1404cf23e   jae       0x1404d1700
1404cf244   test      dl, dl
1404cf246   je        0x1404cf348
1404cf24c   mov       rcx, qword ptr [rdi]
1404cf24f   mov       rax, qword ptr [rbp + 0x11e78]
1404cf256   mov       qword ptr [rbp + 0x11d78], rax
1404cf25d   mov       rax, qword ptr [rbp + 0x11e70]
1404cf264   mov       qword ptr [rbp + 0x11d70], rax
1404cf26b   call      0x1403025f0
1404cf270   nop       
1404cf271   test      al, al
1404cf273   mov       r13, qword ptr [rbp + 0x11e80]
1404cf27a   je        0x1404cf348
1404cf280   mov       rcx, qword ptr [rdi]
1404cf283   lea       rax, [rcx + 0x30]
1404cf287   lea       rdx, [r14 - 8]
1404cf28b   mov       r9, qword ptr [rbp + 0x11e70]
1404cf292   mov       qword ptr [rbp + 0xd100], r9
1404cf299   lea       r8, [rip - 0x451740]
1404cf2a0   mov       qword ptr [rbp + 0xd108], r8
1404cf2a7   mov       qword ptr [rbp + 0xd110], rdx
1404cf2ae   lea       rdx, [rip - 0x497055]
1404cf2b5   mov       qword ptr [rbp + 0xd118], rdx
1404cf2bc   lea       rdx, [rip + 0x7a5077]
1404cf2c3   mov       qword ptr [rbp + 0x11950], rdx
1404cf2ca   lea       rdx, [rbp + 0xd100]
1404cf2d1   mov       qword ptr [rbp + 0x11958], rdx
1404cf2d8   lea       rdx, [rbp + 0x11950]
1404cf2df   mov       qword ptr [rbp + 0x11740], rdx
1404cf2e6   lea       rdx, [rip + 0x7a4bb3]
1404cf2ed   mov       qword ptr [rbp + 0x11748], rdx
1404cf2f4   mov       qword ptr [rbp + 0x88b0], 1
1404cf2ff   lea       rdx, [rbp + 0x11740]
1404cf306   mov       qword ptr [rbp + 0x88b8], rdx
1404cf30d   mov       qword ptr [rbp + 0x88c0], 1
1404cf318   mov       qword ptr [rbp + 0x88c8], rax
1404cf31f   mov       rax, qword ptr [rbp + 0x11e78]
1404cf326   mov       qword ptr [rbp + 0x11d78], rax
1404cf32d   mov       qword ptr [rbp + 0x11d70], r9
1404cf334   lea       rdx, [rbp + 0x88b0]
1404cf33b   call      0x140302d70
1404cf340   nop       
1404cf341   mov       r13, qword ptr [rbp + 0x11e80]
1404cf348   movzx     eax, word ptr [r14 - 8]
1404cf34d   mov       qword ptr [r13 + 0x90], rbx
1404cf354   mov       word ptr [r13 + 0x128], ax
1404cf35c   mov       byte ptr [r13 + 0x12a], 0
1404cf364   lea       rdx, [r13 + 0x90]
1404cf36b   lea       rcx, [rbp + 0xd100]
1404cf372   mov       qword ptr [rbp + 0x11e58], rdx
1404cf379   mov       r8, rsi
1404cf37c   call      0x1404f97f0
1404cf381   nop       
1404cf382   movzx     ebx, byte ptr [rbp + 0xd100]
1404cf389   cmp       bl, 0xfe
1404cf38c   jne       0x1404cf39c
1404cf38e   mov       al, 3
1404cf390   mov       r15, qword ptr [rbp + 0x11e80]
1404cf397   jmp       0x1404d13de
1404cf39c   mov       qword ptr [rbp + 0x11e38], rsi
1404cf3a3   movzx     r14d, byte ptr [rbp + 0xd107]
1404cf3ab   movzx     edi, word ptr [rbp + 0xd105]
1404cf3b2   mov       esi, dword ptr [rbp + 0xd101]
1404cf3b8   mov       r15, qword ptr [rbp + 0xd108]
1404cf3bf   mov       r12, qword ptr [rbp + 0xd110]
1404cf3c6   movups    xmm0, xmmword ptr [rbp + 0xd118]
1404cf3cd   movaps    xmmword ptr [rbp + 0x11ab0], xmm0
1404cf3d4   movdqu    xmm0, xmmword ptr [rbp + 0xd128]
1404cf3dc   movdqa    xmmword ptr [rbp + 0x11ac0], xmm0
1404cf3e4   mov       rax, qword ptr [rbp + 0xd138]
1404cf3eb   mov       qword ptr [rbp + 0x11ad0], rax
1404cf3f2   mov       r13, qword ptr [rbp + 0x11e80]
1404cf3f9   cmp       byte ptr [r13 + 0x12a], 3
1404cf401   jne       0x1404cf42b
1404cf403   cmp       byte ptr [r13 + 0x124], 3
1404cf40b   jne       0x1404cf42b
1404cf40d   lea       rcx, [r13 + 0xa0]
1404cf414   call      0x14045cfc0
1404cf419   nop       
1404cf41a   mov       r13, qword ptr [rbp + 0x11e80]
1404cf421   mov       word ptr [r13 + 0x122], 0
1404cf42b   cmp       bl, 0xff
1404cf42e   je        0x1404cf8ed
1404cf434   mov       qword ptr [rbp + 0x11e60], r12
1404cf43b   shl       r14d, 0x10
1404cf43f   or        edi, r14d
1404cf442   shl       rdi, 0x20
1404cf446   mov       r14, rsi
1404cf449   or        r14, rdi
1404cf44c   mov       rax, qword ptr [rbp + 0x11ad0]
1404cf453   mov       qword ptr [rbp + 0x11c00], rax
1404cf45a   movaps    xmm0, xmmword ptr [rbp + 0x11ab0]
1404cf461   movaps    xmm1, xmmword ptr [rbp + 0x11ac0]
1404cf468   movaps    xmmword ptr [rbp + 0x11bf0], xmm1
1404cf46f   movaps    xmmword ptr [rbp + 0x11be0], xmm0
1404cf476   mov       byte ptr [r13 + 0x88], 0
1404cf47e   mov       rsi, qword ptr [rbp + 0x11e38]
1404cf485   mov       r12, qword ptr [rbp + 0x11e70]
1404cf48c   mov       rdx, qword ptr [r12]
1404cf490   lea       rax, [rdx - 1]
1404cf494   mov       r13, 0xffffffffffffffff
1404cf49b   cmp       rax, -2
1404cf49f   jae       0x1404cf4b1
1404cf4a1   mov       rcx, qword ptr [r12 + 8]
1404cf4a6   mov       r8d, 1
1404cf4ac   call      0x140001c80
1404cf4b1   mov       rax, qword ptr [rbp + 0x11c00]
1404cf4b8   mov       qword ptr [rbp + 0x11940], rax
1404cf4bf   movaps    xmm0, xmmword ptr [rbp + 0x11be0]
1404cf4c6   movaps    xmm1, xmmword ptr [rbp + 0x11bf0]
1404cf4cd   movaps    xmmword ptr [rbp + 0x11930], xmm1
1404cf4d4   movaps    xmmword ptr [rbp + 0x11920], xmm0
1404cf4db   lea       rdi, [rbp + 0x11830]
1404cf4e2   lea       rdx, [rbp - 0x20]
1404cf4e6   mov       r8d, 0xc0
1404cf4ec   mov       rcx, rdi
1404cf4ef   call      0x140b6cbe0
1404cf4f4   mov       rax, qword ptr [rbp + 0x11e78]
1404cf4fb   mov       byte ptr [rax], 1
1404cf4fe   mov       rax, qword ptr [rbp + 0x11940]
1404cf505   mov       qword ptr [rbp + 0x11a90], rax
1404cf50c   movdqa    xmm0, xmmword ptr [rbp + 0x11920]
1404cf514   movaps    xmm1, xmmword ptr [rbp + 0x11930]
1404cf51b   movaps    xmmword ptr [rbp + 0x11a80], xmm1
1404cf522   movdqa    xmmword ptr [rbp + 0x11a70], xmm0
1404cf52a   lea       rcx, [rbp + 0xd040]
1404cf531   mov       r8d, 0xc0
1404cf537   mov       rdx, rdi
1404cf53a   call      0x140b6cbe0
1404cf53f   nop       
1404cf540   mov       rcx, r12
1404cf543   call      0x14045f400
1404cf548   nop       
1404cf549   movzx     eax, bl
1404cf54c   shl       r14, 8
1404cf550   or        r14, rax
1404cf553   cmp       r13, -1
1404cf557   mov       rax, qword ptr [rbp + 0x11e60]
1404cf55e   je        0x1404cf664
1404cf564   mov       qword ptr [rbp + 0x11e78], r13
1404cf56b   mov       r13, qword ptr [rbp + 0x11e80]
1404cf572   mov       r9, qword ptr [r13]
1404cf576   cmp       qword ptr [r9 + 0xc0], -1
1404cf57e   je        0x1404cf87b
1404cf584   mov       qword ptr [rbp + 0x11e58], r14
1404cf58b   mov       qword ptr [rbp + 0x11e40], r15
1404cf592   lea       rcx, [r9 + 0xc0]
1404cf599   mov       qword ptr [rbp + 0x11e70], r9
1404cf5a0   call      0x1403ead90
1404cf5a5   nop       
1404cf5a6   mov       rax, qword ptr [rbp + 0x11e70]
1404cf5ad   mov       rdi, qword ptr [rax + 0x190]
1404cf5b4   test      rdi, rdi
1404cf5b7   mov       r13, qword ptr [rbp + 0x11e80]
1404cf5be   je        0x1404cf862
1404cf5c4   mov       rbx, qword ptr [rax + 0x1a0]
1404cf5cb   test      rbx, rbx
1404cf5ce   je        0x1404cf82f
1404cf5d4   mov       rax, qword ptr [rbp + 0x11e70]
1404cf5db   mov       r14, qword ptr [rax + 0x188]
1404cf5e2   movdqa    xmm0, xmmword ptr [r14]
1404cf5e7   lea       r15, [r14 + 0x10]
1404cf5eb   pmovmskb  r12d, xmm0
1404cf5f0   not       r12d
1404cf5f3   jmp       0x1404cf617
1404cf5f5   nop       word ptr cs:[rax + rax]
1404cf600   dec       rbx
1404cf603   lea       eax, [r12 - 1]
1404cf608   and       eax, r12d
1404cf60b   mov       r12d, eax
1404cf60e   test      rbx, rbx
1404cf611   je        0x1404cf82f
1404cf617   test      r12w, r12w
1404cf61b   jne       0x1404cf63c
1404cf61d   nop       dword ptr [rax]
1404cf620   movdqa    xmm0, xmmword ptr [r15]
1404cf625   add       r14, -0x200
1404cf62c   add       r15, 0x10
1404cf630   pmovmskb  r12d, xmm0
1404cf635   xor       r12w, 0xffff
1404cf63a   je        0x1404cf620
1404cf63c   tzcnt     ecx, r12d
1404cf641   shl       ecx, 5
1404cf644   mov       rax, r14
1404cf647   sub       rax, rcx
1404cf64a   mov       rdx, qword ptr [rax - 0x18]
1404cf64e   test      rdx, rdx
1404cf651   je        0x1404cf600
1404cf653   mov       rcx, qword ptr [rax - 0x10]
1404cf657   mov       r8d, 1
1404cf65d   call      0x140001c80
1404cf662   jmp       0x1404cf600
1404cf664   mov       qword ptr [rbp + 0xd100], r14
1404cf66b   mov       qword ptr [rbp + 0xd108], r15
1404cf672   mov       qword ptr [rbp + 0xd110], rax
1404cf679   movdqa    xmm0, xmmword ptr [rbp + 0x11a70]
1404cf681   movaps    xmm1, xmmword ptr [rbp + 0x11a80]
1404cf688   movdqu    xmmword ptr [rbp + 0xd118], xmm0
1404cf690   movups    xmmword ptr [rbp + 0xd128], xmm1
1404cf697   mov       rax, qword ptr [rbp + 0x11a90]
1404cf69e   mov       qword ptr [rbp + 0xd138], rax
1404cf6a5   lea       rcx, [rbp + 0xd100]
1404cf6ac   call      0x140b88e20
1404cf6b1   nop       
1404cf6b2   mov       rdi, rax
1404cf6b5   jmp       0x1404d1257
1404cf6ba   mov       rax, qword ptr [rbp + 0x11e80]
1404cf6c1   mov       qword ptr [rax + 0xe0], r14
1404cf6c8   mov       qword ptr [rax + 0xe8], rdi
1404cf6cf   mov       qword ptr [rax + 0xf0], r15
1404cf6d6   movdqu    xmmword ptr [rax + 0xf8], xmm6
1404cf6de   lea       rcx, [rax + 0x108]
1404cf6e5   lea       rdx, [rbp - 0x20]
1404cf6e9   mov       r8d, 0xf8
1404cf6ef   call      0x140b6cbe0
1404cf6f4   mov       qword ptr [rbp + 0x11d88], r12
1404cf6fb   call      0x140298670
1404cf700   nop       
1404cf701   mov       rcx, rax
1404cf704   shr       rax, 3
1404cf708   movabs    rdx, 0x20c49ba5e353f7cf
1404cf712   mul       rdx
1404cf715   shr       rdx, 4
1404cf719   imul      eax, edx, 0x3e8
1404cf71f   sub       ecx, eax
1404cf721   imul      r8d, ecx, 0xf4240
1404cf728   mov       qword ptr [rbp + 0x11d88], r12
1404cf72f   lea       r9, [rip + 0x7a8192]
1404cf736   lea       rcx, [rbp + 0xd100]
1404cf73d   call      0x1403e8320
1404cf742   nop       
1404cf743   movdqu    xmm0, xmmword ptr [rbp + 0xd160]
1404cf74b   movdqa    xmmword ptr [rbp + 0x11890], xmm0
1404cf753   movups    xmm1, xmmword ptr [rbp + 0xd150]
1404cf75a   movaps    xmmword ptr [rbp + 0x11880], xmm1
1404cf761   movups    xmm2, xmmword ptr [rbp + 0xd140]
1404cf768   movaps    xmmword ptr [rbp + 0x11870], xmm2
1404cf76f   movups    xmm3, xmmword ptr [rbp + 0xd100]
1404cf776   movups    xmm4, xmmword ptr [rbp + 0xd110]
1404cf77d   movups    xmm5, xmmword ptr [rbp + 0xd120]
1404cf784   movdqu    xmm6, xmmword ptr [rbp + 0xd130]
1404cf78c   movdqa    xmmword ptr [rbp + 0x11860], xmm6
1404cf794   movaps    xmmword ptr [rbp + 0x11850], xmm5
1404cf79b   movaps    xmmword ptr [rbp + 0x11840], xmm4
1404cf7a2   movaps    xmmword ptr [rbp + 0x11830], xmm3
1404cf7a9   movdqa    xmmword ptr [r13 + 0x60], xmm0
1404cf7af   movaps    xmmword ptr [r13 + 0x50], xmm1
1404cf7b4   movaps    xmmword ptr [r13 + 0x40], xmm2
1404cf7b9   movdqa    xmmword ptr [r13 + 0x30], xmm6
1404cf7bf   movaps    xmmword ptr [r13 + 0x20], xmm5
1404cf7c4   movaps    xmmword ptr [r13 + 0x10], xmm4
1404cf7c9   movaps    xmmword ptr [r13], xmm3
1404cf7ce   mov       r13, qword ptr [rbp + 0x11e80]
1404cf7d5   lea       rcx, [r13 + 0x70]
1404cf7d9   mov       qword ptr [rbp + 0x11e70], rcx
1404cf7e0   mov       rdx, rsi
1404cf7e3   call      0x1403e8710
1404cf7e8   nop       
1404cf7e9   test      al, al
1404cf7eb   je        0x1404cf802
1404cf7ed   mov       al, 4
1404cf7ef   mov       byte ptr [rbx], al
1404cf7f1   mov       r14, qword ptr [rbp + 0x11e80]
1404cf7f8   mov       byte ptr [r14 + 0x5c], 4
1404cf7fd   jmp       0x1404ce717
1404cf802   mov       rax, qword ptr [rbp + 0x11e80]
1404cf809   lea       rcx, [rax + 0x78]
1404cf80d   cmp       byte ptr [rax + 0x70], 0
1404cf811   je        0x1404cfa7f
1404cf817   mov       rax, qword ptr [rcx]
1404cf81a   lock dec  qword ptr [rax]
1404cf81e   jne       0x1404cfa8e
1404cf824   call      0x14019f710
1404cf829   nop       
1404cf82a   jmp       0x1404cfa8e
1404cf82f   mov       rax, rdi
1404cf832   shl       rax, 5
1404cf836   add       rdi, rax
1404cf839   add       rdi, 0x31
1404cf83d   mov       rcx, qword ptr [rbp + 0x11e70]
1404cf844   je        0x1404cf862
1404cf846   mov       rcx, qword ptr [rcx + 0x188]
1404cf84d   sub       rcx, rax
1404cf850   add       rcx, -0x20
1404cf854   mov       r8d, 0x10
1404cf85a   mov       rdx, rdi
1404cf85d   call      0x140001c80
1404cf862   mov       r9, qword ptr [r13]
1404cf866   mov       r15, qword ptr [rbp + 0x11e40]
1404cf86d   mov       rax, qword ptr [rbp + 0x11e60]
1404cf874   mov       r14, qword ptr [rbp + 0x11e58]
1404cf87b   mov       rcx, qword ptr [rbp + 0x11e78]
1404cf882   mov       qword ptr [r9 + 0xc0], rcx
1404cf889   mov       qword ptr [r9 + 0xc8], r14
1404cf890   mov       qword ptr [r9 + 0xd0], r15
1404cf897   mov       qword ptr [r9 + 0xd8], rax
1404cf89e   movdqa    xmm0, xmmword ptr [rbp + 0x11a70]
1404cf8a6   movaps    xmm1, xmmword ptr [rbp + 0x11a80]
1404cf8ad   movdqu    xmmword ptr [r9 + 0xe0], xmm0
1404cf8b6   movups    xmmword ptr [r9 + 0xf0], xmm1
1404cf8be   mov       rax, qword ptr [rbp + 0x11a90]
1404cf8c5   mov       qword ptr [r9 + 0x100], rax
1404cf8cc   add       r9, 0x108
1404cf8d3   lea       rdx, [rbp + 0xd040]
1404cf8da   mov       r8d, 0xc0
1404cf8e0   mov       rcx, r9
1404cf8e3   call      0x140b6cbe0
1404cf8e8   jmp       0x1404d00e1
1404cf8ed   mov       qword ptr [rbp + 0x11aa0], r15
1404cf8f4   mov       qword ptr [rbp + 0x11aa8], r12
1404cf8fb   mov       byte ptr [r13 + 0x88], 0
1404cf903   mov       qword ptr [r13 + 0x90], r15
1404cf90a   mov       qword ptr [r13 + 0x98], r12
1404cf911   lea       rax, [r13 + 0xa0]
1404cf918   mov       qword ptr [rbp + 0x11e50], rax
1404cf91f   mov       byte ptr [r13 + 0xa0], 0
1404cf927   mov       rsi, qword ptr [rbp + 0x11e38]
1404cf92e   mov       qword ptr [r13 + 0xa8], r15
1404cf935   mov       qword ptr [r13 + 0xb0], r12
1404cf93c   mov       byte ptr [r13 + 0xf8], 0
1404cf944   lea       rdx, [r13 + 0xa8]
1404cf94b   lea       rcx, [rbp + 0xd100]
1404cf952   mov       qword ptr [rbp + 0x11e28], rdx
1404cf959   mov       r8, rsi
1404cf95c   call      0x1404be9b0
1404cf961   nop       
1404cf962   mov       rdi, qword ptr [rbp + 0xd100]
1404cf969   cmp       rdi, -2
1404cf96d   jne       0x1404cf976
1404cf96f   mov       al, 3
1404cf971   jmp       0x1404d13cc
1404cf976   movzx     ebx, byte ptr [rbp + 0xd108]
1404cf97d   movzx     r15d, byte ptr [rbp + 0xd10f]
1404cf985   movzx     r14d, word ptr [rbp + 0xd10d]
1404cf98d   mov       r13d, dword ptr [rbp + 0xd109]
1404cf994   mov       rax, qword ptr [rbp + 0xd110]
1404cf99b   mov       qword ptr [rbp + 0x11e40], rax
1404cf9a2   mov       rax, qword ptr [rbp + 0xd118]
1404cf9a9   mov       qword ptr [rbp + 0x11e60], rax
1404cf9b0   movups    xmm0, xmmword ptr [rbp + 0xd120]
1404cf9b7   movaps    xmmword ptr [rbp + 0x11c50], xmm0
1404cf9be   movdqu    xmm0, xmmword ptr [rbp + 0xd130]
1404cf9c6   movdqa    xmmword ptr [rbp + 0x11c60], xmm0
1404cf9ce   mov       rax, qword ptr [rbp + 0xd140]
1404cf9d5   mov       qword ptr [rbp + 0x11c70], rax
1404cf9dc   lea       rdx, [rbp + 0xd148]
1404cf9e3   lea       rcx, [rbp + 0x88b0]
1404cf9ea   mov       r8d, 0xc0
1404cf9f0   call      0x140b6cbe0
1404cf9f5   mov       rcx, qword ptr [rbp + 0x11e80]
1404cf9fc   movzx     eax, byte ptr [rcx + 0xf8]
1404cfa03   cmp       eax, 3
1404cfa06   je        0x1404d1291
1404cfa0c   test      eax, eax
1404cfa0e   mov       r12, qword ptr [rbp + 0x11e70]
1404cfa15   jne       0x1404d12d6
1404cfa1b   mov       rax, qword ptr [rbp + 0x11e80]
1404cfa22   mov       rax, qword ptr [rax + 0xb0]
1404cfa29   mov       qword ptr [rbp + 0x11e30], rax
1404cfa30   mov       rax, qword ptr [rax]
1404cfa33   test      rax, rax
1404cfa36   je        0x1404cfa4c
1404cfa38   mov       rcx, qword ptr [rbp + 0x11e28]
1404cfa3f   mov       rcx, qword ptr [rcx]
1404cfa42   mov       qword ptr [rbp + 0x11d68], rcx
1404cfa49   call      rax
1404cfa4b   nop       
1404cfa4c   mov       r8, qword ptr [rbp + 0x11e30]
1404cfa53   mov       rdx, qword ptr [r8 + 8]
1404cfa57   test      rdx, rdx
1404cfa5a   mov       r12, qword ptr [rbp + 0x11e70]
1404cfa61   je        0x1404d12d6
1404cfa67   mov       rax, qword ptr [rbp + 0x11e28]
1404cfa6e   mov       rcx, qword ptr [rax]
1404cfa71   mov       r8, qword ptr [r8 + 0x10]
1404cfa75   call      0x140001c80
1404cfa7a   jmp       0x1404d12d6
1404cfa7f   mov       rax, qword ptr [rcx]
1404cfa82   lock dec  qword ptr [rax]
1404cfa86   jne       0x1404cfa8e
1404cfa88   call      0x14019f2e0
1404cfa8d   nop       
1404cfa8e   mov       rax, qword ptr [rbp + 0x11e80]
1404cfa95   lea       rcx, [rax + 0x80]
1404cfa9c   mov       r12, qword ptr [rbp + 0x11e78]
1404cfaa3   mov       qword ptr [rbp + 0x11d88], r12
1404cfaaa   call      0x1400402a0
1404cfaaf   nop       
1404cfab0   mov       r14, qword ptr [rbp + 0x11e80]
1404cfab7   mov       rbx, qword ptr [r14 + 0xe0]
1404cfabe   mov       rdi, qword ptr [r14 + 0xe8]
1404cfac5   lea       rdx, [r14 + 0xf0]
1404cfacc   mov       byte ptr [r14 + 0x68], 0
1404cfad1   lea       rcx, [rbp + 0x88b0]
1404cfad8   mov       r8d, 0x110
1404cfade   call      0x140b6cbe0
1404cfae3   mov       byte ptr [r14 + 0x69], 1
1404cfae8   cmp       rbx, -2
1404cfaec   je        0x1404cf7f8
1404cfaf2   lea       rcx, [rbp + 0xcf30]
1404cfaf9   lea       rdx, [rbp + 0x88b0]
1404cfb00   mov       r8d, 0x110
1404cfb06   call      0x140b6cbe0
1404cfb0b   nop       
1404cfb0c   mov       rcx, r12
1404cfb0f   call      0x140467030
1404cfb14   nop       
1404cfb15   cmp       rbx, -1
1404cfb19   je        0x1404cfd05
1404cfb1f   mov       r14, qword ptr [rbp + 0x11e80]
1404cfb26   mov       byte ptr [r14 + 0x5b], 1
1404cfb2b   mov       qword ptr [rbp + 0x43a0], rbx
1404cfb32   mov       qword ptr [rbp + 0x43a8], rdi
1404cfb39   lea       rcx, [rbp + 0x43b0]
1404cfb40   lea       rdx, [rbp + 0xcf30]
1404cfb47   mov       r8d, 0xf8
1404cfb4d   call      0x140b6cbe0
1404cfb52   mov       byte ptr [r14 + 0x5a], 1
1404cfb57   mov       rax, qword ptr [rbp + 0xd038]
1404cfb5e   movdqu    xmm0, xmmword ptr [rbp + 0xd028]
1404cfb66   movdqa    xmmword ptr [r12], xmm0
1404cfb6c   mov       qword ptr [r12 + 0x10], rax
1404cfb71   lea       rax, [r14 + 8]
1404cfb75   mov       qword ptr [rbp + 0x11e78], rax
1404cfb7c   mov       rdi, qword ptr [r14 + 8]
1404cfb80   lock dec  qword ptr [rdi + 0x1c8]
1404cfb88   jne       0x1404cfbc7
1404cfb8a   lea       rcx, [rdi + 0x80]
1404cfb91   mov       edx, 1
1404cfb96   lock xadd qword ptr [rdi + 0x88], rdx
1404cfb9f   call      0x140218930
1404cfba4   nop       
1404cfba5   movabs    rcx, 0x200000000
1404cfbaf   lock or   qword ptr [rax + 0x510], rcx
1404cfbb7   add       rdi, 0x100
1404cfbbe   mov       rcx, rdi
1404cfbc1   call      0x1401e0280
1404cfbc6   nop       
1404cfbc7   mov       rcx, qword ptr [rbp + 0x11e78]
1404cfbce   mov       rax, qword ptr [rcx]
1404cfbd1   lock dec  qword ptr [rax]
1404cfbd5   jne       0x1404cfbdd
1404cfbd7   call      0x14011f450
1404cfbdc   nop       
1404cfbdd   mov       qword ptr [rbp + 0xd100], r12
1404cfbe4   lea       rax, [rip - 0x33365b]
1404cfbeb   mov       qword ptr [rbp + 0xd108], rax
1404cfbf2   lea       rdx, [rip + 0x7a8466]
1404cfbf9   lea       r8, [rbp + 0xd100]
1404cfc00   xor       ecx, ecx
1404cfc02   call      0x1402faf20
1404cfc07   nop       
1404cfc08   mov       r13, qword ptr [rbp + 0x11e80]
1404cfc0f   mov       word ptr [r13 + 0x5a], 0
1404cfc16   mov       rcx, qword ptr [r13]
1404cfc1a   mov       rdi, qword ptr [r13 + 0x60]
1404cfc1e   mov       r14, qword ptr [r12 + 8]
1404cfc23   mov       rbx, qword ptr [r12 + 0x10]
1404cfc28   cmp       qword ptr [rcx + 0xc0], -1
1404cfc30   je        0x1404cfe1e
1404cfc36   mov       qword ptr [rbp + 0x11e60], r14
1404cfc3d   mov       qword ptr [rbp + 0x11e70], rdi
1404cfc44   mov       qword ptr [rbp + 0x11e78], rcx
1404cfc4b   add       rcx, 0xc0
1404cfc52   call      0x1403ead90
1404cfc57   nop       
1404cfc58   mov       rax, qword ptr [rbp + 0x11e78]
1404cfc5f   mov       rdi, qword ptr [rax + 0x190]
1404cfc66   test      rdi, rdi
1404cfc69   je        0x1404cfe05
1404cfc6f   mov       r14, qword ptr [rax + 0x1a0]
1404cfc76   test      r14, r14
1404cfc79   je        0x1404cfdd2
1404cfc7f   mov       rax, qword ptr [rbp + 0x11e78]
1404cfc86   mov       r15, qword ptr [rax + 0x188]
1404cfc8d   movdqa    xmm0, xmmword ptr [r15]
1404cfc92   lea       r12, [r15 + 0x10]
1404cfc96   pmovmskb  r13d, xmm0
1404cfc9b   not       r13d
1404cfc9e   jmp       0x1404cfcb6
1404cfca0   dec       r14
1404cfca3   lea       eax, [r13 - 1]
1404cfca7   and       eax, r13d
1404cfcaa   mov       r13d, eax
1404cfcad   test      r14, r14
1404cfcb0   je        0x1404cfdd2
1404cfcb6   test      r13w, r13w
1404cfcba   jne       0x1404cfcdd
1404cfcbc   nop       dword ptr [rax]
1404cfcc0   movdqa    xmm0, xmmword ptr [r12]
1404cfcc6   add       r15, -0x200
1404cfccd   add       r12, 0x10
1404cfcd1   pmovmskb  r13d, xmm0
1404cfcd6   xor       r13w, 0xffff
1404cfcdb   je        0x1404cfcc0
1404cfcdd   tzcnt     ecx, r13d
1404cfce2   shl       ecx, 5
1404cfce5   mov       rax, r15
1404cfce8   sub       rax, rcx
1404cfceb   mov       rdx, qword ptr [rax - 0x18]
1404cfcef   test      rdx, rdx
1404cfcf2   je        0x1404cfca0
1404cfcf4   mov       rcx, qword ptr [rax - 0x10]
1404cfcf8   mov       r8d, 1
1404cfcfe   call      0x140001c80
1404cfd03   jmp       0x1404cfca0
1404cfd05   mov       rcx, qword ptr [rbp + 0x11e80]
1404cfd0c   movzx     eax, byte ptr [rcx + 0x59]
1404cfd10   mov       qword ptr [rbp + 0x88b0], rdi
1404cfd17   cmp       al, 1
1404cfd19   jne       0x1404cfd5d
1404cfd1b   mov       byte ptr [rbp + 0x11e4e], 1
1404cfd22   lea       rcx, [rbp + 0x88b0]
1404cfd29   call      0x14012adf0
1404cfd2e   nop       
1404cfd2f   test      al, al
1404cfd31   mov       rcx, qword ptr [rbp + 0x11e80]
1404cfd38   jne       0x1404cfd5d
1404cfd3a   mov       byte ptr [rbp + 0x11e4e], 1
1404cfd41   call      0x140298f00
1404cfd46   nop       
1404cfd47   mov       rdi, qword ptr [rbp + 0x88b0]
1404cfd4e   test      al, al
1404cfd50   je        0x1404d16c0
1404cfd56   mov       rcx, qword ptr [rbp + 0x11e80]
1404cfd5d   lea       rax, [rcx + 8]
1404cfd61   mov       qword ptr [rbp + 0x11e38], rax
1404cfd68   mov       rsi, qword ptr [rcx + 8]
1404cfd6c   lock dec  qword ptr [rsi + 0x1c8]
1404cfd74   jne       0x1404cfdb3
1404cfd76   lea       rcx, [rsi + 0x80]
1404cfd7d   mov       edx, 1
1404cfd82   lock xadd qword ptr [rsi + 0x88], rdx
1404cfd8b   call      0x140218930
1404cfd90   nop       
1404cfd91   movabs    rcx, 0x200000000
1404cfd9b   lock or   qword ptr [rax + 0x510], rcx
1404cfda3   add       rsi, 0x100
1404cfdaa   mov       rcx, rsi
1404cfdad   call      0x1401e0280
1404cfdb2   nop       
1404cfdb3   mov       rcx, qword ptr [rbp + 0x11e38]
1404cfdba   mov       rax, qword ptr [rcx]
1404cfdbd   lock dec  qword ptr [rax]
1404cfdc1   jne       0x1404d1257
1404cfdc7   call      0x14011f450
1404cfdcc   nop       
1404cfdcd   jmp       0x1404d1257
1404cfdd2   mov       rax, rdi
1404cfdd5   shl       rax, 5
1404cfdd9   add       rdi, rax
1404cfddc   add       rdi, 0x31
1404cfde0   mov       rcx, qword ptr [rbp + 0x11e78]
1404cfde7   je        0x1404cfe05
1404cfde9   mov       rcx, qword ptr [rcx + 0x188]
1404cfdf0   sub       rcx, rax
1404cfdf3   add       rcx, -0x20
1404cfdf7   mov       r8d, 0x10
1404cfdfd   mov       rdx, rdi
1404cfe00   call      0x140001c80
1404cfe05   mov       r13, qword ptr [rbp + 0x11e80]
1404cfe0c   mov       rcx, qword ptr [r13]
1404cfe10   mov       rdi, qword ptr [rbp + 0x11e70]
1404cfe17   mov       r14, qword ptr [rbp + 0x11e60]
1404cfe1e   add       rcx, 0xc0
1404cfe25   lea       rdx, [rbp + 0x43a0]
1404cfe2c   mov       r8d, 0x108
1404cfe32   call      0x140b6cbe0
1404cfe37   mov       rax, qword ptr [r13]
1404cfe3b   mov       rdx, qword ptr [rax + 0xa8]
1404cfe42   test      rdx, rdx
1404cfe45   je        0x1404cfe61
1404cfe47   mov       rcx, qword ptr [rax + 0xb0]
1404cfe4e   shl       rdx, 3
1404cfe52   mov       r8d, 8
1404cfe58   call      0x140001c80
1404cfe5d   mov       rax, qword ptr [r13]
1404cfe61   mov       qword ptr [rax + 0xa8], rdi
1404cfe68   mov       qword ptr [rax + 0xb0], r14
1404cfe6f   mov       qword ptr [rax + 0xb8], rbx
1404cfe76   cmp       byte ptr [r13 + 0x58], 0
1404cfe7b   je        0x1404d00da
1404cfe81   mov       rdi, qword ptr [r13]
1404cfe85   lea       rbx, [rdi + 0x4e0]
1404cfe8c   add       rdi, 0x10
1404cfe90   mov       qword ptr [rbp + 0xd100], rbx
1404cfe97   mov       qword ptr [rbp + 0xd108], rdi
1404cfe9e   mov       byte ptr [rbp + 0xd218], 0
1404cfea5   call      0x14019e1d0
1404cfeaa   nop       
1404cfeab   mov       qword ptr [rbp + 0x11950], rax
1404cfeb2   mov       dword ptr [rbp + 0x11958], edx
1404cfeb8   lea       rcx, [rbp + 0x11950]
1404cfebf   mov       edx, 3
1404cfec4   xor       r8d, r8d
1404cfec7   call      0x14019e1c0
1404cfecc   nop       
1404cfecd   mov       r8d, edx
1404cfed0   cmp       edx, -1
1404cfed3   je        0x1404cff4c
1404cfed5   lea       rcx, [rip + 0x7a81e4]
1404cfedc   mov       qword ptr [rsp + 0x20], rcx
1404cfee1   lea       rcx, [rbp + 0x88b0]
1404cfee8   mov       rdx, rax
1404cfeeb   xor       r9d, r9d
1404cfeee   call      0x1403e7750
1404cfef3   nop       
1404cfef4   mov       rax, qword ptr [rbp + 0x88b0]
1404cfefb   movups    xmm0, xmmword ptr [rbp + 0x88b8]
1404cff02   movaps    xmmword ptr [rbp - 0x20], xmm0
1404cff06   movups    xmm0, xmmword ptr [rbp + 0x88c8]
1404cff0d   movaps    xmmword ptr [rbp - 0x10], xmm0
1404cff11   movups    xmm0, xmmword ptr [rbp + 0x88d8]
1404cff18   movaps    xmmword ptr [rbp], xmm0
1404cff1c   movups    xmm0, xmmword ptr [rbp + 0x88e8]
1404cff23   movaps    xmmword ptr [rbp + 0x10], xmm0
1404cff27   movups    xmm0, xmmword ptr [rbp + 0x88f8]
1404cff2e   movaps    xmmword ptr [rbp + 0x20], xmm0
1404cff32   movdqu    xmm0, xmmword ptr [rbp + 0x8908]
1404cff3a   movdqa    xmmword ptr [rbp + 0x30], xmm0
1404cff3f   mov       rcx, qword ptr [rbp + 0x8918]
1404cff46   mov       qword ptr [rbp + 0x40], rcx
1404cff4a   jmp       0x1404cff51
1404cff4c   mov       eax, 2
1404cff51   mov       rcx, qword ptr [rbp + 0x40]
1404cff55   mov       qword ptr [rbp + 0x11890], rcx
1404cff5c   movaps    xmm0, xmmword ptr [rbp + 0x30]
1404cff60   movaps    xmmword ptr [rbp + 0x11880], xmm0
1404cff67   movaps    xmm0, xmmword ptr [rbp + 0x20]
1404cff6b   movaps    xmmword ptr [rbp + 0x11870], xmm0
1404cff72   movaps    xmm0, xmmword ptr [rbp - 0x20]
1404cff76   movaps    xmm1, xmmword ptr [rbp - 0x10]
1404cff7a   movaps    xmm2, xmmword ptr [rbp]
1404cff7e   movaps    xmm3, xmmword ptr [rbp + 0x10]
1404cff82   movaps    xmmword ptr [rbp + 0x11860], xmm3
1404cff89   movaps    xmmword ptr [rbp + 0x11850], xmm2
1404cff90   movaps    xmmword ptr [rbp + 0x11840], xmm1
1404cff97   movaps    xmmword ptr [rbp + 0x11830], xmm0
1404cff9e   mov       r13, qword ptr [rbp + 0x11e80]
1404cffa5   mov       qword ptr [r13 + 0x80], rax
1404cffac   movaps    xmm0, xmmword ptr [rbp + 0x11830]
1404cffb3   movaps    xmm1, xmmword ptr [rbp + 0x11840]
1404cffba   movaps    xmm2, xmmword ptr [rbp + 0x11850]
1404cffc1   movaps    xmm3, xmmword ptr [rbp + 0x11860]
1404cffc8   movups    xmmword ptr [r13 + 0x88], xmm0
1404cffd0   movups    xmmword ptr [r13 + 0x98], xmm1
1404cffd8   movups    xmmword ptr [r13 + 0xa8], xmm2
1404cffe0   movups    xmmword ptr [r13 + 0xb8], xmm3
1404cffe8   movaps    xmm0, xmmword ptr [rbp + 0x11870]
1404cffef   movups    xmmword ptr [r13 + 0xc8], xmm0
1404cfff7   movdqa    xmm0, xmmword ptr [rbp + 0x11880]
1404cffff   movdqu    xmmword ptr [r13 + 0xd8], xmm0
1404d0008   mov       rax, qword ptr [rbp + 0x11890]
1404d000f   mov       qword ptr [r13 + 0xe8], rax
1404d0016   mov       qword ptr [r13 + 0xf0], rbx
1404d001d   mov       qword ptr [r13 + 0xf8], rdi
1404d0024   mov       byte ptr [r13 + 0x208], 0
1404d002c   lea       rcx, [r13 + 0x80]
1404d0033   mov       qword ptr [rbp + 0x11e78], rcx
1404d003a   mov       rdx, rsi
1404d003d   call      0x140526b40
1404d0042   nop       
1404d0043   mov       rbx, rax
1404d0046   cmp       rax, 2
1404d004a   jne       0x1404d005c
1404d004c   mov       rax, qword ptr [rbp + 0x11e80]
1404d0053   mov       byte ptr [rax + 0x5c], 5
1404d0057   jmp       0x1404ce717
1404d005c   mov       rdi, rdx
1404d005f   mov       rcx, qword ptr [rbp + 0x11e78]
1404d0066   call      0x14045d7c0
1404d006b   nop       
1404d006c   test      bl, 1
1404d006f   je        0x1404d0088
1404d0071   lea       rdx, [rip + 0x7a808f]
1404d0078   mov       r8d, 0x8b
1404d007e   xor       ecx, ecx
1404d0080   call      0x1402faf20
1404d0085   nop       
1404d0086   jmp       0x1404d00d3
1404d0088   test      rdi, rdi
1404d008b   je        0x1404d00d3
1404d008d   mov       qword ptr [rbp + 0x88b0], rdi
1404d0094   lea       rax, [rbp + 0x88b0]
1404d009b   mov       qword ptr [rbp + 0xd100], rax
1404d00a2   lea       rax, [rip - 0x441ab9]
1404d00a9   mov       qword ptr [rbp + 0xd108], rax
1404d00b0   lea       rdx, [rip + 0x7a8021]
1404d00b7   lea       r8, [rbp + 0xd100]
1404d00be   xor       ecx, ecx
1404d00c0   call      0x1402faf20
1404d00c5   nop       
1404d00c6   lea       rcx, [rbp + 0x88b0]
1404d00cd   call      0x14008e610
1404d00d2   nop       
1404d00d3   mov       r13, qword ptr [rbp + 0x11e80]
1404d00da   mov       word ptr [r13 + 0x5a], 0
1404d00e1   mov       rax, qword ptr [r13]
1404d00e5   lea       rcx, [rax + 0x4e0]
1404d00ec   add       rax, 0x10
1404d00f0   mov       qword ptr [r13 + 0x78], rax
1404d00f4   mov       qword ptr [r13 + 0x80], rcx
1404d00fb   mov       byte ptr [r13 + 0x89], 0
1404d0103   mov       byte ptr [r13 + 0x8821], 0
1404d010b   lea       rdi, [r13 + 0x60]
1404d010f   lea       rcx, [rbp - 0x20]
1404d0113   mov       r8d, 0x43a8
1404d0119   mov       rdx, rdi
1404d011c   call      0x140b6cbe0
1404d0121   mov       byte ptr [r13 + 0x8820], 0
1404d0129   lea       rcx, [rbp + 0x43a0]
1404d0130   mov       r8d, 0x43a8
1404d0136   mov       rdx, rdi
1404d0139   call      0x140b6cbe0
1404d013e   lea       rcx, [rbp + 0xd100]
1404d0145   mov       r8d, 0x43a8
1404d014b   mov       qword ptr [rbp + 0x11e78], rdi
1404d0152   mov       rdx, rdi
1404d0155   call      0x140b6cbe0
1404d015a   nop       
1404d015b   call      0x14019e1d0
1404d0160   nop       
1404d0161   mov       qword ptr [rbp + 0x11b30], rax
1404d0168   mov       dword ptr [rbp + 0x11b38], edx
1404d016e   lea       rcx, [rbp + 0x11b30]
1404d0175   mov       ebx, 2
1404d017a   mov       edx, 2
1404d017f   xor       r8d, r8d
1404d0182   call      0x14019e1c0
1404d0187   nop       
1404d0188   mov       r8d, edx
1404d018b   cmp       edx, -1
1404d018e   je        0x1404d021e
1404d0194   lea       rcx, [rip + 0x7a4db5]
1404d019b   mov       qword ptr [rsp + 0x20], rcx
1404d01a0   lea       rcx, [rbp + 0x11c50]
1404d01a7   mov       rdx, rax
1404d01aa   xor       r9d, r9d
1404d01ad   call      0x1403e7750
1404d01b2   nop       
1404d01b3   mov       rbx, qword ptr [rbp + 0x11c50]
1404d01ba   movups    xmm0, xmmword ptr [rbp + 0x11c58]
1404d01c1   movaps    xmmword ptr [rbp + 0x11be0], xmm0
1404d01c8   movups    xmm0, xmmword ptr [rbp + 0x11c68]
1404d01cf   movaps    xmmword ptr [rbp + 0x11bf0], xmm0
1404d01d6   movups    xmm0, xmmword ptr [rbp + 0x11c78]
1404d01dd   movaps    xmmword ptr [rbp + 0x11c00], xmm0
1404d01e4   movups    xmm0, xmmword ptr [rbp + 0x11c88]
1404d01eb   movaps    xmmword ptr [rbp + 0x11c10], xmm0
1404d01f2   movups    xmm0, xmmword ptr [rbp + 0x11c98]
1404d01f9   movaps    xmmword ptr [rbp + 0x11c20], xmm0
1404d0200   movdqu    xmm0, xmmword ptr [rbp + 0x11ca8]
1404d0208   movdqa    xmmword ptr [rbp + 0x11c30], xmm0
1404d0210   mov       rax, qword ptr [rbp + 0x11cb8]
1404d0217   mov       qword ptr [rbp + 0x11c40], rax
1404d021e   lea       rdi, [rbp + 0x88b0]
1404d0225   lea       rdx, [rbp + 0x43a0]
1404d022c   mov       r8d, 0x43a8
1404d0232   mov       rcx, rdi
1404d0235   call      0x140b6cbe0
1404d023a   mov       r13, qword ptr [rbp + 0x11e80]
1404d0241   mov       qword ptr [r13 + 0x4408], rbx
1404d0248   movaps    xmm0, xmmword ptr [rbp + 0x11be0]
1404d024f   movaps    xmm1, xmmword ptr [rbp + 0x11bf0]
1404d0256   movaps    xmm2, xmmword ptr [rbp + 0x11c00]
1404d025d   movaps    xmm3, xmmword ptr [rbp + 0x11c10]
1404d0264   movaps    xmmword ptr [r13 + 0x4410], xmm0
1404d026c   movaps    xmmword ptr [r13 + 0x4420], xmm1
1404d0274   movaps    xmmword ptr [r13 + 0x4430], xmm2
1404d027c   movaps    xmmword ptr [r13 + 0x4440], xmm3
1404d0284   movaps    xmm0, xmmword ptr [rbp + 0x11c20]
1404d028b   movaps    xmmword ptr [r13 + 0x4450], xmm0
1404d0293   movdqa    xmm0, xmmword ptr [rbp + 0x11c30]
1404d029b   movdqa    xmmword ptr [r13 + 0x4460], xmm0
1404d02a4   mov       rax, qword ptr [rbp + 0x11c40]
1404d02ab   mov       qword ptr [r13 + 0x4470], rax
1404d02b2   lea       rcx, [r13 + 0x4478]
1404d02b9   mov       r8d, 0x43a8
1404d02bf   mov       rdx, rdi
1404d02c2   call      0x140b6cbe0
1404d02c7   lea       rdx, [r13 + 0x4408]
1404d02ce   lea       rdi, [rbp + 0xd100]
1404d02d5   mov       rcx, rdi
1404d02d8   mov       qword ptr [rbp + 0x11e70], rdx
1404d02df   mov       qword ptr [rbp + 0x11e38], rsi
1404d02e6   mov       r8, rsi
1404d02e9   call      0x140502590
1404d02ee   nop       
1404d02ef   mov       rsi, qword ptr [rbp + 0xd100]
1404d02f6   cmp       rsi, -3
1404d02fa   jne       0x1404d0313
1404d02fc   mov       rax, qword ptr [rbp + 0x11e80]
1404d0303   mov       byte ptr [rax + 0x8821], 3
1404d030a   mov       byte ptr [rax + 0x5c], 7
1404d030e   jmp       0x1404ce717
1404d0313   mov       r14, qword ptr [rbp + 0xd108]
1404d031a   mov       r15, qword ptr [rbp + 0xd110]
1404d0321   mov       r12, qword ptr [rbp + 0xd118]
1404d0328   lea       rdx, [rbp + 0xd120]
1404d032f   lea       rcx, [rbp + 0x11950]
1404d0336   mov       r8d, 0xe8
1404d033c   call      0x140b6cbe0
1404d0341   mov       rbx, qword ptr [rbp + 0x11e78]
1404d0348   mov       qword ptr [rbp + 0x11df0], rbx
1404d034f   mov       rcx, qword ptr [rbp + 0x11e70]
1404d0356   call      0x14045d190
1404d035b   nop       
1404d035c   cmp       rsi, -1
1404d0360   je        0x1404d03be
1404d0362   cmp       rsi, -2
1404d0366   mov       r13, qword ptr [rbp + 0x11e80]
1404d036d   jne       0x1404d046f
1404d0373   call      0x140001cb0
1404d0378   mov       r14d, 0x13
1404d037e   mov       ecx, 0x13
1404d0383   mov       edx, 1
1404d0388   call      0x140001c70
1404d038d   test      rax, rax
1404d0390   je        0x1404d176d
1404d0396   mov       r15, rax
1404d0399   movdqu    xmm0, xmmword ptr [rip + 0x7a4bdf]
1404d03a1   movdqu    xmmword ptr [rax], xmm0
1404d03a5   mov       dword ptr [rax + 0xf], 0x73203220
1404d03ac   mov       rsi, 0xffffffffffffffff
1404d03b3   mov       r12d, 0x13
1404d03b9   jmp       0x1404d048f
1404d03be   mov       qword ptr [rbp + 0xd100], r14
1404d03c5   mov       qword ptr [rbp + 0xd108], r15
1404d03cc   mov       qword ptr [rbp + 0xd110], r12
1404d03d3   movdqu    xmm0, xmmword ptr [rbp + 0x11950]
1404d03db   movups    xmm1, xmmword ptr [rbp + 0x11960]
1404d03e2   movdqu    xmmword ptr [rbp + 0xd118], xmm0
1404d03ea   movups    xmmword ptr [rbp + 0xd128], xmm1
1404d03f1   mov       rax, qword ptr [rbp + 0x11970]
1404d03f8   mov       qword ptr [rbp + 0xd138], rax
1404d03ff   mov       qword ptr [rbp + 0x11c50], rdi
1404d0406   lea       rax, [rip + 0x65a03]
1404d040d   mov       qword ptr [rbp + 0x11c58], rax
1404d0414   lea       rdx, [rip + 0x7a534d]
1404d041b   lea       rcx, [rbp + 0x43a0]
1404d0422   lea       r8, [rbp + 0x11c50]
1404d0429   call      0x1400804a0
1404d042e   nop       
1404d042f   mov       rax, qword ptr [rbp + 0x11e78]
1404d0436   mov       qword ptr [rbp + 0x11df0], rax
1404d043d   lea       rcx, [rbp + 0xd100]
1404d0444   call      0x140471580
1404d0449   nop       
1404d044a   mov       r14, qword ptr [rbp + 0x43a0]
1404d0451   mov       r15, qword ptr [rbp + 0x43a8]
1404d0458   mov       r12, qword ptr [rbp + 0x43b0]
1404d045f   mov       rsi, 0xffffffffffffffff
1404d0466   mov       r13, qword ptr [rbp + 0x11e80]
1404d046d   jmp       0x1404d048f
1404d046f   lea       rcx, [rbp + 0x11830]
1404d0476   lea       rdx, [rbp + 0x11950]
1404d047d   mov       r8d, 0xe8
1404d0483   call      0x140b6cbe0
1404d0488   lea       rdi, [rbp + 0xd100]
1404d048f   mov       byte ptr [r13 + 0x8820], 0
1404d0497   lea       rbx, [rbp + 0x11740]
1404d049e   lea       rdx, [rbp + 0x11830]
1404d04a5   mov       r8d, 0xe8
1404d04ab   mov       rcx, rbx
1404d04ae   call      0x140b6cbe0
1404d04b3   mov       byte ptr [r13 + 0x8821], 1
1404d04bb   lea       rcx, [rbp + 0xce48]
1404d04c2   mov       r8d, 0xe8
1404d04c8   mov       rdx, rbx
1404d04cb   call      0x140b6cbe0
1404d04d0   mov       qword ptr [rbp + 0x11e78], rsi
1404d04d7   cmp       rsi, -1
1404d04db   je        0x1404d05d4
1404d04e1   mov       rcx, qword ptr [r13]
1404d04e5   cmp       qword ptr [rcx + 0x1c8], -1
1404d04ed   mov       rsi, qword ptr [rbp + 0x11e38]
1404d04f4   je        0x1404d0691
1404d04fa   mov       qword ptr [rbp + 0x11e58], r12
1404d0501   mov       qword ptr [rbp + 0x11e60], r15
1404d0508   mov       qword ptr [rbp + 0x11e70], r14
1404d050f   mov       qword ptr [rbp + 0x11e50], rcx
1404d0516   add       rcx, 0x1c8
1404d051d   call      0x1403ead90
1404d0522   nop       
1404d0523   mov       rax, qword ptr [rbp + 0x11e50]
1404d052a   mov       rdi, qword ptr [rax + 0x298]
1404d0531   test      rdi, rdi
1404d0534   mov       r13, qword ptr [rbp + 0x11e80]
1404d053b   je        0x1404d0671
1404d0541   mov       rsi, rax
1404d0544   mov       rbx, qword ptr [rax + 0x2a8]
1404d054b   test      rbx, rbx
1404d054e   je        0x1404d0645
1404d0554   mov       r14, qword ptr [rsi + 0x290]
1404d055b   movdqa    xmm0, xmmword ptr [r14]
1404d0560   lea       r15, [r14 + 0x10]
1404d0564   pmovmskb  r12d, xmm0
1404d0569   not       r12d
1404d056c   jmp       0x1404d0587
1404d056e   nop       
1404d0570   dec       rbx
1404d0573   lea       eax, [r12 - 1]
1404d0578   and       eax, r12d
1404d057b   mov       r12d, eax
1404d057e   test      rbx, rbx
1404d0581   je        0x1404d0645
1404d0587   test      r12w, r12w
1404d058b   jne       0x1404d05ac
1404d058d   nop       dword ptr [rax]
1404d0590   movdqa    xmm0, xmmword ptr [r15]
1404d0595   add       r14, -0x200
1404d059c   add       r15, 0x10
1404d05a0   pmovmskb  r12d, xmm0
1404d05a5   xor       r12w, 0xffff
1404d05aa   je        0x1404d0590
1404d05ac   tzcnt     ecx, r12d
1404d05b1   shl       ecx, 5
1404d05b4   mov       rax, r14
1404d05b7   sub       rax, rcx
1404d05ba   mov       rdx, qword ptr [rax - 0x18]
1404d05be   test      rdx, rdx
1404d05c1   je        0x1404d0570
1404d05c3   mov       rcx, qword ptr [rax - 0x10]
1404d05c7   mov       r8d, 1
1404d05cd   call      0x140001c80
1404d05d2   jmp       0x1404d0570
1404d05d4   mov       qword ptr [rbp + 0xd100], r14
1404d05db   mov       qword ptr [rbp + 0xd108], r15
1404d05e2   mov       qword ptr [rbp + 0xd110], r12
1404d05e9   mov       qword ptr [rbp + 0x43a0], rdi
1404d05f0   lea       rax, [rip - 0x3f54d7]
1404d05f7   mov       qword ptr [rbp + 0x43a8], rax
1404d05fe   lea       rdx, [rip + 0x7a7b47]
1404d0605   lea       r8, [rbp + 0x43a0]
1404d060c   xor       ecx, ecx
1404d060e   call      0x1402faf20
1404d0613   nop       
1404d0614   mov       rsi, qword ptr [rbp + 0x11e38]
1404d061b   mov       rdx, qword ptr [rbp + 0xd100]
1404d0622   test      rdx, rdx
1404d0625   je        0x1404d0639
1404d0627   mov       rcx, qword ptr [rbp + 0xd108]
1404d062e   mov       r8d, 1
1404d0634   call      0x140001c80
1404d0639   mov       r13, qword ptr [rbp + 0x11e80]
1404d0640   jmp       0x1404d06cd
1404d0645   mov       rax, rdi
1404d0648   shl       rax, 5
1404d064c   add       rdi, rax
1404d064f   add       rdi, 0x31
1404d0653   je        0x1404d0671
1404d0655   mov       rcx, qword ptr [rsi + 0x290]
1404d065c   sub       rcx, rax
1404d065f   add       rcx, -0x20
1404d0663   mov       r8d, 0x10
1404d0669   mov       rdx, rdi
1404d066c   call      0x140001c80
1404d0671   mov       rcx, qword ptr [r13]
1404d0675   mov       r14, qword ptr [rbp + 0x11e70]
1404d067c   mov       r15, qword ptr [rbp + 0x11e60]
1404d0683   mov       r12, qword ptr [rbp + 0x11e58]
1404d068a   mov       rsi, qword ptr [rbp + 0x11e38]
1404d0691   mov       rax, qword ptr [rbp + 0x11e78]
1404d0698   mov       qword ptr [rcx + 0x1c8], rax
1404d069f   mov       qword ptr [rcx + 0x1d0], r14
1404d06a6   mov       qword ptr [rcx + 0x1d8], r15
1404d06ad   mov       qword ptr [rcx + 0x1e0], r12
1404d06b4   add       rcx, 0x1e8
1404d06bb   lea       rdx, [rbp + 0xce48]
1404d06c2   mov       r8d, 0xe8
1404d06c8   call      0x140b6cbe0
1404d06cd   mov       rax, qword ptr [r13]
1404d06d1   lea       rcx, [rax + 0x4e0]
1404d06d8   add       rax, 0x10
1404d06dc   mov       qword ptr [r13 + 0x78], rax
1404d06e0   mov       qword ptr [r13 + 0x80], rcx
1404d06e7   mov       byte ptr [r13 + 0x89], 0
1404d06ef   mov       byte ptr [r13 + 0x8851], 0
1404d06f7   lea       rdi, [r13 + 0x60]
1404d06fb   lea       rcx, [rbp - 0x20]
1404d06ff   mov       r8d, 0x43c0
1404d0705   mov       rdx, rdi
1404d0708   call      0x140b6cbe0
1404d070d   mov       byte ptr [r13 + 0x8850], 0
1404d0715   lea       rcx, [rbp + 0x43a0]
1404d071c   mov       r8d, 0x43c0
1404d0722   mov       rdx, rdi
1404d0725   call      0x140b6cbe0
1404d072a   lea       rcx, [rbp + 0xd100]
1404d0731   mov       r8d, 0x43c0
1404d0737   mov       qword ptr [rbp + 0x11e78], rdi
1404d073e   mov       rdx, rdi
1404d0741   call      0x140b6cbe0
1404d0746   nop       
1404d0747   call      0x14019e1d0
1404d074c   nop       
1404d074d   mov       qword ptr [rbp + 0x11b30], rax
1404d0754   mov       dword ptr [rbp + 0x11b38], edx
1404d075a   lea       rcx, [rbp + 0x11b30]
1404d0761   mov       ebx, 2
1404d0766   mov       edx, 2
1404d076b   xor       r8d, r8d
1404d076e   call      0x14019e1c0
1404d0773   nop       
1404d0774   mov       r8d, edx
1404d0777   cmp       edx, -1
1404d077a   je        0x1404d080a
1404d0780   lea       rcx, [rip + 0x7a47c9]
1404d0787   mov       qword ptr [rsp + 0x20], rcx
1404d078c   lea       rcx, [rbp + 0x11c50]
1404d0793   mov       rdx, rax
1404d0796   xor       r9d, r9d
1404d0799   call      0x1403e7750
1404d079e   nop       
1404d079f   mov       rbx, qword ptr [rbp + 0x11c50]
1404d07a6   movups    xmm0, xmmword ptr [rbp + 0x11c58]
1404d07ad   movaps    xmmword ptr [rbp + 0x11be0], xmm0
1404d07b4   movups    xmm0, xmmword ptr [rbp + 0x11c68]
1404d07bb   movaps    xmmword ptr [rbp + 0x11bf0], xmm0
1404d07c2   movups    xmm0, xmmword ptr [rbp + 0x11c78]
1404d07c9   movaps    xmmword ptr [rbp + 0x11c00], xmm0
1404d07d0   movups    xmm0, xmmword ptr [rbp + 0x11c88]
1404d07d7   movaps    xmmword ptr [rbp + 0x11c10], xmm0
1404d07de   movups    xmm0, xmmword ptr [rbp + 0x11c98]
1404d07e5   movaps    xmmword ptr [rbp + 0x11c20], xmm0
1404d07ec   movdqu    xmm0, xmmword ptr [rbp + 0x11ca8]
1404d07f4   movdqa    xmmword ptr [rbp + 0x11c30], xmm0
1404d07fc   mov       rax, qword ptr [rbp + 0x11cb8]
1404d0803   mov       qword ptr [rbp + 0x11c40], rax
1404d080a   lea       rdi, [rbp + 0x88b0]
1404d0811   lea       rdx, [rbp + 0x43a0]
1404d0818   mov       r8d, 0x43c0
1404d081e   mov       rcx, rdi
1404d0821   call      0x140b6cbe0
1404d0826   mov       r13, qword ptr [rbp + 0x11e80]
1404d082d   mov       qword ptr [r13 + 0x4420], rbx
1404d0834   movaps    xmm0, xmmword ptr [rbp + 0x11be0]
1404d083b   movaps    xmm1, xmmword ptr [rbp + 0x11bf0]
1404d0842   movaps    xmm2, xmmword ptr [rbp + 0x11c00]
1404d0849   movaps    xmm3, xmmword ptr [rbp + 0x11c10]
1404d0850   movups    xmmword ptr [r13 + 0x4428], xmm0
1404d0858   movups    xmmword ptr [r13 + 0x4438], xmm1
1404d0860   movups    xmmword ptr [r13 + 0x4448], xmm2
1404d0868   movups    xmmword ptr [r13 + 0x4458], xmm3
1404d0870   movaps    xmm0, xmmword ptr [rbp + 0x11c20]
1404d0877   movups    xmmword ptr [r13 + 0x4468], xmm0
1404d087f   movdqa    xmm0, xmmword ptr [rbp + 0x11c30]
1404d0887   movdqu    xmmword ptr [r13 + 0x4478], xmm0
1404d0890   mov       rax, qword ptr [rbp + 0x11c40]
1404d0897   mov       qword ptr [r13 + 0x4488], rax
1404d089e   lea       rcx, [r13 + 0x4490]
1404d08a5   mov       r8d, 0x43c0
1404d08ab   mov       rdx, rdi
1404d08ae   call      0x140b6cbe0
1404d08b3   lea       rdx, [r13 + 0x4420]
1404d08ba   lea       rdi, [rbp + 0xd100]
1404d08c1   mov       rcx, rdi
1404d08c4   mov       qword ptr [rbp + 0x11e70], rdx
1404d08cb   mov       qword ptr [rbp + 0x11e38], rsi
1404d08d2   mov       r8, rsi
1404d08d5   call      0x140501b90
1404d08da   nop       
1404d08db   mov       rsi, qword ptr [rbp + 0xd100]
1404d08e2   cmp       rsi, -3
1404d08e6   jne       0x1404d08ff
1404d08e8   mov       rax, qword ptr [rbp + 0x11e80]
1404d08ef   mov       byte ptr [rax + 0x8851], 3
1404d08f6   mov       byte ptr [rax + 0x5c], 8
1404d08fa   jmp       0x1404ce717
1404d08ff   mov       r14, qword ptr [rbp + 0xd108]
1404d0906   mov       r15, qword ptr [rbp + 0xd110]
1404d090d   mov       r12, qword ptr [rbp + 0xd118]
1404d0914   lea       rdx, [rbp + 0xd120]
1404d091b   lea       rcx, [rbp + 0x11950]
1404d0922   mov       r8d, 0xe8
1404d0928   call      0x140b6cbe0
1404d092d   mov       rbx, qword ptr [rbp + 0x11e78]
1404d0934   mov       qword ptr [rbp + 0x11de8], rbx
1404d093b   mov       rcx, qword ptr [rbp + 0x11e70]
1404d0942   call      0x14045d0d0
1404d0947   nop       
1404d0948   cmp       rsi, -1
1404d094c   je        0x1404d09aa
1404d094e   cmp       rsi, -2
1404d0952   mov       r13, qword ptr [rbp + 0x11e80]
1404d0959   jne       0x1404d0a5b
1404d095f   call      0x140001cb0
1404d0964   mov       r14d, 0x13
1404d096a   mov       ecx, 0x13
1404d096f   mov       edx, 1
1404d0974   call      0x140001c70
1404d0979   test      rax, rax
1404d097c   je        0x1404d1786
1404d0982   mov       r15, rax
1404d0985   movdqu    xmm0, xmmword ptr [rip + 0x7a45f3]
1404d098d   movdqu    xmmword ptr [rax], xmm0
1404d0991   mov       dword ptr [rax + 0xf], 0x73203220
1404d0998   mov       rsi, 0xffffffffffffffff
1404d099f   mov       r12d, 0x13
1404d09a5   jmp       0x1404d0a7b
1404d09aa   mov       qword ptr [rbp + 0xd100], r14
1404d09b1   mov       qword ptr [rbp + 0xd108], r15
1404d09b8   mov       qword ptr [rbp + 0xd110], r12
1404d09bf   movdqu    xmm0, xmmword ptr [rbp + 0x11950]
1404d09c7   movups    xmm1, xmmword ptr [rbp + 0x11960]
1404d09ce   movdqu    xmmword ptr [rbp + 0xd118], xmm0
1404d09d6   movups    xmmword ptr [rbp + 0xd128], xmm1
1404d09dd   mov       rax, qword ptr [rbp + 0x11970]
1404d09e4   mov       qword ptr [rbp + 0xd138], rax
1404d09eb   mov       qword ptr [rbp + 0x11c50], rdi
1404d09f2   lea       rax, [rip + 0x65417]
1404d09f9   mov       qword ptr [rbp + 0x11c58], rax
1404d0a00   lea       rdx, [rip + 0x7a4d61]
1404d0a07   lea       rcx, [rbp + 0x43a0]
1404d0a0e   lea       r8, [rbp + 0x11c50]
1404d0a15   call      0x1400804a0
1404d0a1a   nop       
1404d0a1b   mov       rax, qword ptr [rbp + 0x11e78]
1404d0a22   mov       qword ptr [rbp + 0x11de8], rax
1404d0a29   lea       rcx, [rbp + 0xd100]
1404d0a30   call      0x140471580
1404d0a35   nop       
1404d0a36   mov       r14, qword ptr [rbp + 0x43a0]
1404d0a3d   mov       r15, qword ptr [rbp + 0x43a8]
1404d0a44   mov       r12, qword ptr [rbp + 0x43b0]
1404d0a4b   mov       rsi, 0xffffffffffffffff
1404d0a52   mov       r13, qword ptr [rbp + 0x11e80]
1404d0a59   jmp       0x1404d0a7b
1404d0a5b   lea       rcx, [rbp + 0x11830]
1404d0a62   lea       rdx, [rbp + 0x11950]
1404d0a69   mov       r8d, 0xe8
1404d0a6f   call      0x140b6cbe0
1404d0a74   lea       rdi, [rbp + 0xd100]
1404d0a7b   mov       byte ptr [r13 + 0x8850], 0
1404d0a83   lea       rbx, [rbp + 0x11740]
1404d0a8a   lea       rdx, [rbp + 0x11830]
1404d0a91   mov       r8d, 0xe8
1404d0a97   mov       rcx, rbx
1404d0a9a   call      0x140b6cbe0
1404d0a9f   mov       byte ptr [r13 + 0x8851], 1
1404d0aa7   lea       rcx, [rbp + 0xcd60]
1404d0aae   mov       r8d, 0xe8
1404d0ab4   mov       rdx, rbx
1404d0ab7   call      0x140b6cbe0
1404d0abc   mov       qword ptr [rbp + 0x11e78], rsi
1404d0ac3   cmp       rsi, -1
1404d0ac7   je        0x1404d0bc4
1404d0acd   mov       rcx, qword ptr [r13]
1404d0ad1   cmp       qword ptr [rcx + 0x2d0], -1
1404d0ad9   mov       rsi, qword ptr [rbp + 0x11e38]
1404d0ae0   je        0x1404d0c81
1404d0ae6   mov       qword ptr [rbp + 0x11e58], r12
1404d0aed   mov       qword ptr [rbp + 0x11e60], r15
1404d0af4   mov       qword ptr [rbp + 0x11e70], r14
1404d0afb   mov       qword ptr [rbp + 0x11e50], rcx
1404d0b02   add       rcx, 0x2d0
1404d0b09   call      0x1403ead90
1404d0b0e   nop       
1404d0b0f   mov       rax, qword ptr [rbp + 0x11e50]
1404d0b16   mov       rdi, qword ptr [rax + 0x3a0]
1404d0b1d   test      rdi, rdi
1404d0b20   mov       r13, qword ptr [rbp + 0x11e80]
1404d0b27   je        0x1404d0c61
1404d0b2d   mov       rsi, rax
1404d0b30   mov       rbx, qword ptr [rax + 0x3b0]
1404d0b37   test      rbx, rbx
1404d0b3a   je        0x1404d0c35
1404d0b40   mov       r14, qword ptr [rsi + 0x398]
1404d0b47   movdqa    xmm0, xmmword ptr [r14]
1404d0b4c   lea       r15, [r14 + 0x10]
1404d0b50   pmovmskb  r12d, xmm0
1404d0b55   not       r12d
1404d0b58   jmp       0x1404d0b77
1404d0b5a   nop       word ptr [rax + rax]
1404d0b60   dec       rbx
1404d0b63   lea       eax, [r12 - 1]
1404d0b68   and       eax, r12d
1404d0b6b   mov       r12d, eax
1404d0b6e   test      rbx, rbx
1404d0b71   je        0x1404d0c35
1404d0b77   test      r12w, r12w
1404d0b7b   jne       0x1404d0b9c
1404d0b7d   nop       dword ptr [rax]
1404d0b80   movdqa    xmm0, xmmword ptr [r15]
1404d0b85   add       r14, -0x200
1404d0b8c   add       r15, 0x10
1404d0b90   pmovmskb  r12d, xmm0
1404d0b95   xor       r12w, 0xffff
1404d0b9a   je        0x1404d0b80
1404d0b9c   tzcnt     ecx, r12d
1404d0ba1   shl       ecx, 5
1404d0ba4   mov       rax, r14
1404d0ba7   sub       rax, rcx
1404d0baa   mov       rdx, qword ptr [rax - 0x18]
1404d0bae   test      rdx, rdx
1404d0bb1   je        0x1404d0b60
1404d0bb3   mov       rcx, qword ptr [rax - 0x10]
1404d0bb7   mov       r8d, 1
1404d0bbd   call      0x140001c80
1404d0bc2   jmp       0x1404d0b60
1404d0bc4   mov       qword ptr [rbp + 0xd100], r14
1404d0bcb   mov       qword ptr [rbp + 0xd108], r15
1404d0bd2   mov       qword ptr [rbp + 0xd110], r12
1404d0bd9   mov       qword ptr [rbp + 0x43a0], rdi
1404d0be0   lea       rax, [rip - 0x3f5ac7]
1404d0be7   mov       qword ptr [rbp + 0x43a8], rax
1404d0bee   lea       rdx, [rip + 0x7a75b7]
1404d0bf5   lea       r8, [rbp + 0x43a0]
1404d0bfc   xor       ecx, ecx
1404d0bfe   call      0x1402faf20
1404d0c03   nop       
1404d0c04   mov       rsi, qword ptr [rbp + 0x11e38]
1404d0c0b   mov       rdx, qword ptr [rbp + 0xd100]
1404d0c12   test      rdx, rdx
1404d0c15   je        0x1404d0c29
1404d0c17   mov       rcx, qword ptr [rbp + 0xd108]
1404d0c1e   mov       r8d, 1
1404d0c24   call      0x140001c80
1404d0c29   mov       r13, qword ptr [rbp + 0x11e80]
1404d0c30   jmp       0x1404d0cbd
1404d0c35   mov       rax, rdi
1404d0c38   shl       rax, 5
1404d0c3c   add       rdi, rax
1404d0c3f   add       rdi, 0x31
1404d0c43   je        0x1404d0c61
1404d0c45   mov       rcx, qword ptr [rsi + 0x398]
1404d0c4c   sub       rcx, rax
1404d0c4f   add       rcx, -0x20
1404d0c53   mov       r8d, 0x10
1404d0c59   mov       rdx, rdi
1404d0c5c   call      0x140001c80
1404d0c61   mov       rcx, qword ptr [r13]
1404d0c65   mov       r14, qword ptr [rbp + 0x11e70]
1404d0c6c   mov       r15, qword ptr [rbp + 0x11e60]
1404d0c73   mov       r12, qword ptr [rbp + 0x11e58]
1404d0c7a   mov       rsi, qword ptr [rbp + 0x11e38]
1404d0c81   mov       rax, qword ptr [rbp + 0x11e78]
1404d0c88   mov       qword ptr [rcx + 0x2d0], rax
1404d0c8f   mov       qword ptr [rcx + 0x2d8], r14
1404d0c96   mov       qword ptr [rcx + 0x2e0], r15
1404d0c9d   mov       qword ptr [rcx + 0x2e8], r12
1404d0ca4   add       rcx, 0x2f0
1404d0cab   lea       rdx, [rbp + 0xcd60]
1404d0cb2   mov       r8d, 0xe8
1404d0cb8   call      0x140b6cbe0
1404d0cbd   mov       rax, qword ptr [r13]
1404d0cc1   lea       rcx, [rax + 0x4e0]
1404d0cc8   add       rax, 0x10
1404d0ccc   mov       qword ptr [r13 + 0x78], rax
1404d0cd0   mov       qword ptr [r13 + 0x80], rcx
1404d0cd7   mov       byte ptr [r13 + 0x89], 0
1404d0cdf   mov       byte ptr [r13 + 0x8851], 0
1404d0ce7   lea       rdi, [r13 + 0x60]
1404d0ceb   lea       rcx, [rbp - 0x20]
1404d0cef   mov       r8d, 0x43c0
1404d0cf5   mov       rdx, rdi
1404d0cf8   call      0x140b6cbe0
1404d0cfd   mov       byte ptr [r13 + 0x8850], 0
1404d0d05   lea       rcx, [rbp + 0x43a0]
1404d0d0c   mov       r8d, 0x43c0
1404d0d12   mov       rdx, rdi
1404d0d15   call      0x140b6cbe0
1404d0d1a   lea       rcx, [rbp + 0xd100]
1404d0d21   mov       r8d, 0x43c0
1404d0d27   mov       qword ptr [rbp + 0x11e78], rdi
1404d0d2e   mov       rdx, rdi
1404d0d31   call      0x140b6cbe0
1404d0d36   nop       
1404d0d37   call      0x14019e1d0
1404d0d3c   nop       
1404d0d3d   mov       qword ptr [rbp + 0x11c50], rax
1404d0d44   mov       dword ptr [rbp + 0x11c58], edx
1404d0d4a   lea       rcx, [rbp + 0x11c50]
1404d0d51   mov       ebx, 2
1404d0d56   mov       edx, 2
1404d0d5b   xor       r8d, r8d
1404d0d5e   call      0x14019e1c0
1404d0d63   nop       
1404d0d64   mov       r8d, edx
1404d0d67   cmp       edx, -1
1404d0d6a   je        0x1404d0dfa
1404d0d70   lea       rcx, [rip + 0x7a41d9]
1404d0d77   mov       qword ptr [rsp + 0x20], rcx
1404d0d7c   lea       rcx, [rbp + 0x11950]
1404d0d83   mov       rdx, rax
1404d0d86   xor       r9d, r9d
1404d0d89   call      0x1403e7750
1404d0d8e   nop       
1404d0d8f   mov       rbx, qword ptr [rbp + 0x11950]
1404d0d96   movups    xmm0, xmmword ptr [rbp + 0x11958]
1404d0d9d   movaps    xmmword ptr [rbp + 0x11740], xmm0
1404d0da4   movups    xmm0, xmmword ptr [rbp + 0x11968]
1404d0dab   movaps    xmmword ptr [rbp + 0x11750], xmm0
1404d0db2   movups    xmm0, xmmword ptr [rbp + 0x11978]
1404d0db9   movaps    xmmword ptr [rbp + 0x11760], xmm0
1404d0dc0   movups    xmm0, xmmword ptr [rbp + 0x11988]
1404d0dc7   movaps    xmmword ptr [rbp + 0x11770], xmm0
1404d0dce   movups    xmm0, xmmword ptr [rbp + 0x11998]
1404d0dd5   movaps    xmmword ptr [rbp + 0x11780], xmm0
1404d0ddc   movdqu    xmm0, xmmword ptr [rbp + 0x119a8]
1404d0de4   movdqa    xmmword ptr [rbp + 0x11790], xmm0
1404d0dec   mov       rax, qword ptr [rbp + 0x119b8]
1404d0df3   mov       qword ptr [rbp + 0x117a0], rax
1404d0dfa   lea       rdi, [rbp + 0x88b0]
1404d0e01   lea       rdx, [rbp + 0x43a0]
1404d0e08   mov       r8d, 0x43c0
1404d0e0e   mov       rcx, rdi
1404d0e11   call      0x140b6cbe0
1404d0e16   mov       r13, qword ptr [rbp + 0x11e80]
1404d0e1d   mov       qword ptr [r13 + 0x4420], rbx
1404d0e24   movaps    xmm0, xmmword ptr [rbp + 0x11740]
1404d0e2b   movaps    xmm1, xmmword ptr [rbp + 0x11750]
1404d0e32   movaps    xmm2, xmmword ptr [rbp + 0x11760]
1404d0e39   movaps    xmm3, xmmword ptr [rbp + 0x11770]
1404d0e40   movups    xmmword ptr [r13 + 0x4428], xmm0
1404d0e48   movups    xmmword ptr [r13 + 0x4438], xmm1
1404d0e50   movups    xmmword ptr [r13 + 0x4448], xmm2
1404d0e58   movups    xmmword ptr [r13 + 0x4458], xmm3
1404d0e60   movaps    xmm0, xmmword ptr [rbp + 0x11780]
1404d0e67   movups    xmmword ptr [r13 + 0x4468], xmm0
1404d0e6f   movdqa    xmm0, xmmword ptr [rbp + 0x11790]
1404d0e77   movdqu    xmmword ptr [r13 + 0x4478], xmm0
1404d0e80   mov       rax, qword ptr [rbp + 0x117a0]
1404d0e87   mov       qword ptr [r13 + 0x4488], rax
1404d0e8e   lea       rcx, [r13 + 0x4490]
1404d0e95   mov       r8d, 0x43c0
1404d0e9b   mov       rdx, rdi
1404d0e9e   call      0x140b6cbe0
1404d0ea3   lea       rdx, [r13 + 0x4420]
1404d0eaa   lea       rdi, [rbp + 0xd100]
1404d0eb1   mov       rcx, rdi
1404d0eb4   mov       qword ptr [rbp + 0x11e70], rdx
1404d0ebb   mov       r8, rsi
1404d0ebe   call      0x140503700
1404d0ec3   nop       
1404d0ec4   mov       r12, qword ptr [rbp + 0xd100]
1404d0ecb   cmp       r12, -3
1404d0ecf   jne       0x1404d0ee8
1404d0ed1   mov       rax, qword ptr [rbp + 0x11e80]
1404d0ed8   mov       byte ptr [rax + 0x8851], 3
1404d0edf   mov       byte ptr [rax + 0x5c], 9
1404d0ee3   jmp       0x1404ce717
1404d0ee8   mov       r13, qword ptr [rbp + 0xd108]
1404d0eef   mov       r15, qword ptr [rbp + 0xd110]
1404d0ef6   mov       rsi, qword ptr [rbp + 0xd118]
1404d0efd   lea       rdx, [rbp + 0xd120]
1404d0f04   lea       rcx, [rbp + 0x11830]
1404d0f0b   mov       r8d, 0xe8
1404d0f11   call      0x140b6cbe0
1404d0f16   mov       r14, qword ptr [rbp + 0x11e78]
1404d0f1d   mov       qword ptr [rbp + 0x11de0], r14
1404d0f24   mov       rcx, qword ptr [rbp + 0x11e70]
1404d0f2b   call      0x14045d0d0
1404d0f30   nop       
1404d0f31   cmp       r12, -1
1404d0f35   je        0x1404d0f87
1404d0f37   cmp       r12, -2
1404d0f3b   mov       rbx, qword ptr [rbp + 0x11e80]
1404d0f42   jne       0x1404d10a4
1404d0f48   call      0x140001cb0
1404d0f4d   mov       esi, 0x13
1404d0f52   mov       ecx, 0x13
1404d0f57   mov       edx, 1
1404d0f5c   call      0x140001c70
1404d0f61   test      rax, rax
1404d0f64   je        0x1404d179f
1404d0f6a   movdqu    xmm0, xmmword ptr [rip + 0x7a400e]
1404d0f72   movdqu    xmmword ptr [rax], xmm0
1404d0f76   mov       dword ptr [rax + 0xf], 0x73203220
1404d0f7d   mov       ecx, 0x13
1404d0f82   jmp       0x1404d102f
1404d0f87   mov       qword ptr [rbp + 0xd100], r13
1404d0f8e   mov       qword ptr [rbp + 0xd108], r15
1404d0f95   mov       qword ptr [rbp + 0xd110], rsi
1404d0f9c   movdqu    xmm0, xmmword ptr [rbp + 0x11830]
1404d0fa4   movups    xmm1, xmmword ptr [rbp + 0x11840]
1404d0fab   movdqu    xmmword ptr [rbp + 0xd118], xmm0
1404d0fb3   movups    xmmword ptr [rbp + 0xd128], xmm1
1404d0fba   mov       rax, qword ptr [rbp + 0x11850]
1404d0fc1   mov       qword ptr [rbp + 0xd138], rax
1404d0fc8   mov       qword ptr [rbp + 0x11950], rdi
1404d0fcf   lea       rax, [rip + 0x64e3a]
1404d0fd6   mov       qword ptr [rbp + 0x11958], rax
1404d0fdd   lea       rdx, [rip + 0x7a4784]
1404d0fe4   lea       rcx, [rbp + 0x43a0]
1404d0feb   lea       r8, [rbp + 0x11950]
1404d0ff2   call      0x1400804a0
1404d0ff7   nop       
1404d0ff8   mov       rax, qword ptr [rbp + 0x11e78]
1404d0fff   mov       qword ptr [rbp + 0x11de0], rax
1404d1006   lea       rcx, [rbp + 0xd100]
1404d100d   call      0x140471580
1404d1012   nop       
1404d1013   mov       rsi, qword ptr [rbp + 0x43a0]
1404d101a   mov       rax, qword ptr [rbp + 0x43a8]
1404d1021   mov       rcx, qword ptr [rbp + 0x43b0]
1404d1028   mov       rbx, qword ptr [rbp + 0x11e80]
1404d102f   mov       byte ptr [rbx + 0x8850], 0
1404d1036   mov       byte ptr [rbx + 0x8851], 1
1404d103d   mov       qword ptr [rbp + 0xd100], rsi
1404d1044   mov       qword ptr [rbp + 0xd108], rax
1404d104b   mov       qword ptr [rbp + 0xd110], rcx
1404d1052   mov       qword ptr [rbp + 0x43a0], rdi
1404d1059   lea       rax, [rip - 0x3f5f40]
1404d1060   mov       qword ptr [rbp + 0x43a8], rax
1404d1067   lea       rdx, [rip + 0x7a7187]
1404d106e   lea       r8, [rbp + 0x43a0]
1404d1075   xor       ecx, ecx
1404d1077   call      0x1402faf20
1404d107c   nop       
1404d107d   mov       rdx, qword ptr [rbp + 0xd100]
1404d1084   test      rdx, rdx
1404d1087   je        0x1404d1255
1404d108d   mov       rcx, qword ptr [rbp + 0xd108]
1404d1094   mov       r8d, 1
1404d109a   call      0x140001c80
1404d109f   jmp       0x1404d1255
1404d10a4   lea       rcx, [rbp + 0xcc78]
1404d10ab   lea       rdx, [rbp + 0x11830]
1404d10b2   mov       r8d, 0xe8
1404d10b8   call      0x140b6cbe0
1404d10bd   mov       byte ptr [rbx + 0x8850], 0
1404d10c4   mov       byte ptr [rbx + 0x8851], 1
1404d10cb   mov       rcx, qword ptr [rbx]
1404d10ce   cmp       qword ptr [rcx + 0x3d8], -1
1404d10d6   je        0x1404d1220
1404d10dc   mov       qword ptr [rbp + 0x11e58], r13
1404d10e3   mov       qword ptr [rbp + 0x11e60], r12
1404d10ea   mov       qword ptr [rbp + 0x11e70], r15
1404d10f1   mov       qword ptr [rbp + 0x11e78], rsi
1404d10f8   mov       qword ptr [rbp + 0x11e38], rcx
1404d10ff   add       rcx, 0x3d8
1404d1106   call      0x1403ead90
1404d110b   nop       
1404d110c   mov       rax, qword ptr [rbp + 0x11e38]
1404d1113   mov       rsi, qword ptr [rax + 0x4a8]
1404d111a   test      rsi, rsi
1404d111d   mov       r12, qword ptr [rbp + 0x11e80]
1404d1124   mov       r13, qword ptr [rbp + 0x11e58]
1404d112b   je        0x1404d1207
1404d1131   mov       rdi, qword ptr [rax + 0x4b8]
1404d1138   test      rdi, rdi
1404d113b   je        0x1404d11d4
1404d1141   mov       rax, qword ptr [rbp + 0x11e38]
1404d1148   mov       rbx, qword ptr [rax + 0x4a0]
1404d114f   movdqa    xmm0, xmmword ptr [rbx]
1404d1153   lea       r14, [rbx + 0x10]
1404d1157   pmovmskb  r15d, xmm0
1404d115c   not       r15d
1404d115f   jmp       0x1404d1182
1404d1161   nop       word ptr cs:[rax + rax]
1404d1170   dec       rdi
1404d1173   lea       eax, [r15 - 1]
1404d1177   and       eax, r15d
1404d117a   mov       r15d, eax
1404d117d   test      rdi, rdi
1404d1180   je        0x1404d11d4
1404d1182   test      r15w, r15w
1404d1186   jne       0x1404d11ac
1404d1188   nop       dword ptr [rax + rax]
1404d1190   movdqa    xmm0, xmmword ptr [r14]
1404d1195   add       rbx, -0x200
1404d119c   add       r14, 0x10
1404d11a0   pmovmskb  r15d, xmm0
1404d11a5   xor       r15w, 0xffff
1404d11aa   je        0x1404d1190
1404d11ac   tzcnt     ecx, r15d
1404d11b1   shl       ecx, 5
1404d11b4   mov       rax, rbx
1404d11b7   sub       rax, rcx
1404d11ba   mov       rdx, qword ptr [rax - 0x18]
1404d11be   test      rdx, rdx
1404d11c1   je        0x1404d1170
1404d11c3   mov       rcx, qword ptr [rax - 0x10]
1404d11c7   mov       r8d, 1
1404d11cd   call      0x140001c80
1404d11d2   jmp       0x1404d1170
1404d11d4   mov       rax, rsi
1404d11d7   shl       rax, 5
1404d11db   add       rsi, rax
1404d11de   add       rsi, 0x31
1404d11e2   mov       rcx, qword ptr [rbp + 0x11e38]
1404d11e9   je        0x1404d1207
1404d11eb   mov       rcx, qword ptr [rcx + 0x4a0]
1404d11f2   sub       rcx, rax
1404d11f5   add       rcx, -0x20
1404d11f9   mov       r8d, 0x10
1404d11ff   mov       rdx, rsi
1404d1202   call      0x140001c80
1404d1207   mov       rcx, qword ptr [r12]
1404d120b   mov       rsi, qword ptr [rbp + 0x11e78]
1404d1212   mov       r15, qword ptr [rbp + 0x11e70]
1404d1219   mov       r12, qword ptr [rbp + 0x11e60]
1404d1220   mov       qword ptr [rcx + 0x3d8], r12
1404d1227   mov       qword ptr [rcx + 0x3e0], r13
1404d122e   mov       qword ptr [rcx + 0x3e8], r15
1404d1235   mov       qword ptr [rcx + 0x3f0], rsi
1404d123c   add       rcx, 0x3f8
1404d1243   lea       rdx, [rbp + 0xcc78]
1404d124a   mov       r8d, 0xe8
1404d1250   call      0x140b6cbe0
1404d1255   xor       edi, edi
1404d1257   mov       rax, qword ptr [rbp + 0x11e80]
1404d125e   mov       byte ptr [rax + 0x5c], 1
1404d1262   xor       eax, eax
1404d1264   mov       rdx, rdi
1404d1267   movaps    xmm6, xmmword ptr [rbp + 0x11e90]
1404d126e   movaps    xmm7, xmmword ptr [rbp + 0x11ea0]
1404d1275   movaps    xmm8, xmmword ptr [rbp + 0x11eb0]
1404d127d   add       rsp, 0x11f48
1404d1284   pop       rbx
1404d1285   pop       rdi
1404d1286   pop       rsi
1404d1287   pop       r12
1404d1289   pop       r13
1404d128b   pop       r14
1404d128d   pop       r15
1404d128f   pop       rbp
1404d1290   ret       
1404d1291   add       rcx, 0xb8
1404d1298   mov       rax, qword ptr [rbp + 0x11e78]
1404d129f   mov       qword ptr [rbp + 0x11dd0], rax
1404d12a6   mov       r12, qword ptr [rbp + 0x11e70]
1404d12ad   mov       qword ptr [rbp + 0x11dc8], r12
1404d12b4   mov       rax, qword ptr [rbp + 0x11e50]
1404d12bb   mov       qword ptr [rbp + 0x11dc0], rax
1404d12c2   mov       rax, qword ptr [rbp + 0x11e58]
1404d12c9   mov       qword ptr [rbp + 0x11db8], rax
1404d12d0   call      0x1403f6ff0
1404d12d5   nop       
1404d12d6   shl       r15d, 0x10
1404d12da   or        r14d, r15d
1404d12dd   shl       r14, 0x20
1404d12e1   or        r13, r14
1404d12e4   mov       r14, r13
1404d12e7   cmp       rdi, -1
1404d12eb   je        0x1404d14fb
1404d12f1   mov       r13, qword ptr [rbp + 0x11e80]
1404d12f8   mov       qword ptr [r13 + 0xa8], rdi
1404d12ff   mov       byte ptr [r13 + 0xb0], bl
1404d1306   mov       dword ptr [r13 + 0xb1], r14d
1404d130d   mov       rax, r14
1404d1310   shr       rax, 0x30
1404d1314   mov       byte ptr [r13 + 0xb7], al
1404d131b   shr       r14, 0x20
1404d131f   mov       word ptr [r13 + 0xb5], r14w
1404d1327   mov       rax, qword ptr [rbp + 0x11e40]
1404d132e   mov       qword ptr [r13 + 0xb8], rax
1404d1335   mov       rax, qword ptr [rbp + 0x11e60]
1404d133c   mov       qword ptr [r13 + 0xc0], rax
1404d1343   movdqa    xmm0, xmmword ptr [rbp + 0x11c50]
1404d134b   movaps    xmm1, xmmword ptr [rbp + 0x11c60]
1404d1352   movdqu    xmmword ptr [r13 + 0xc8], xmm0
1404d135b   movups    xmmword ptr [r13 + 0xd8], xmm1
1404d1363   mov       rax, qword ptr [rbp + 0x11c70]
1404d136a   mov       qword ptr [r13 + 0xe8], rax
1404d1371   lea       rcx, [r13 + 0xf0]
1404d1378   lea       rdx, [rbp + 0x88b0]
1404d137f   mov       r8d, 0xc0
1404d1385   call      0x140b6cbe0
1404d138a   mov       rax, qword ptr [rbp + 0x11e28]
1404d1391   mov       qword ptr [r13 + 0x1b0], rax
1404d1398   mov       byte ptr [r13 + 0x1c0], 0
1404d13a0   lea       rdx, [r13 + 0x1b0]
1404d13a7   lea       rcx, [rbp + 0xd100]
1404d13ae   mov       qword ptr [rbp + 0x11e60], rdx
1404d13b5   mov       r8, rsi
1404d13b8   call      0x1404bd430
1404d13bd   nop       
1404d13be   movzx     ebx, byte ptr [rbp + 0xd100]
1404d13c5   cmp       bl, 0xfe
1404d13c8   jne       0x1404d13ef
1404d13ca   mov       al, 4
1404d13cc   mov       rcx, qword ptr [rbp + 0x11e50]
1404d13d3   mov       byte ptr [rcx], al
1404d13d5   mov       r15, qword ptr [rbp + 0x11e80]
1404d13dc   mov       al, 4
1404d13de   mov       byte ptr [r15 + 0x89], al
1404d13e5   mov       byte ptr [r15 + 0x5c], 6
1404d13ea   jmp       0x1404ce717
1404d13ef   movzx     r14d, byte ptr [rbp + 0xd107]
1404d13f7   movzx     edi, word ptr [rbp + 0xd105]
1404d13fe   mov       r13d, dword ptr [rbp + 0xd101]
1404d1405   mov       r15, qword ptr [rbp + 0xd108]
1404d140c   mov       r12, qword ptr [rbp + 0xd110]
1404d1413   movups    xmm0, xmmword ptr [rbp + 0xd118]
1404d141a   movaps    xmmword ptr [rbp + 0x11740], xmm0
1404d1421   movdqu    xmm0, xmmword ptr [rbp + 0xd128]
1404d1429   movdqa    xmmword ptr [rbp + 0x11750], xmm0
1404d1431   mov       rax, qword ptr [rbp + 0xd138]
1404d1438   mov       qword ptr [rbp + 0x11760], rax
1404d143f   mov       rcx, qword ptr [rbp + 0x11e60]
1404d1446   call      0x1404664a0
1404d144b   nop       
1404d144c   cmp       bl, 0xff
1404d144f   je        0x1404d15f4
1404d1455   mov       qword ptr [rbp + 0x11e60], r12
1404d145c   mov       rax, qword ptr [rbp + 0x11760]
1404d1463   mov       qword ptr [rbp + 0x11970], rax
1404d146a   movdqa    xmm0, xmmword ptr [rbp + 0x11740]
1404d1472   movaps    xmm1, xmmword ptr [rbp + 0x11750]
1404d1479   movaps    xmmword ptr [rbp + 0x11960], xmm1
1404d1480   movdqa    xmmword ptr [rbp + 0x11950], xmm0
1404d1488   mov       rax, qword ptr [rbp + 0x11e80]
1404d148f   lea       rcx, [rax + 0xa8]
1404d1496   call      0x1403ead90
1404d149b   nop       
1404d149c   mov       rax, qword ptr [rbp + 0x11e80]
1404d14a3   lea       rcx, [rax + 0x170]
1404d14aa   mov       rax, qword ptr [rbp + 0x11e78]
1404d14b1   mov       qword ptr [rbp + 0x11dd0], rax
1404d14b8   mov       r12, qword ptr [rbp + 0x11e70]
1404d14bf   mov       qword ptr [rbp + 0x11dc8], r12
1404d14c6   mov       rax, qword ptr [rbp + 0x11e50]
1404d14cd   mov       qword ptr [rbp + 0x11dc0], rax
1404d14d4   mov       rax, qword ptr [rbp + 0x11e58]
1404d14db   mov       qword ptr [rbp + 0x11db8], rax
1404d14e2   call      0x1400d8790
1404d14e7   nop       
1404d14e8   shl       r14d, 0x10
1404d14ec   or        edi, r14d
1404d14ef   shl       rdi, 0x20
1404d14f3   mov       r14, r13
1404d14f6   or        r14, rdi
1404d14f9   jmp       0x1404d152e
1404d14fb   mov       rax, qword ptr [rbp + 0x11c70]
1404d1502   mov       qword ptr [rbp + 0x11970], rax
1404d1509   movdqa    xmm0, xmmword ptr [rbp + 0x11c50]
1404d1511   movaps    xmm1, xmmword ptr [rbp + 0x11c60]
1404d1518   movaps    xmmword ptr [rbp + 0x11960], xmm1
1404d151f   movdqa    xmmword ptr [rbp + 0x11950], xmm0
1404d1527   mov       r15, qword ptr [rbp + 0x11e40]
1404d152e   mov       rax, qword ptr [rbp + 0x11970]
1404d1535   mov       qword ptr [rbp + 0x11b50], rax
1404d153c   movdqa    xmm0, xmmword ptr [rbp + 0x11950]
1404d1544   movaps    xmm1, xmmword ptr [rbp + 0x11960]
1404d154b   movaps    xmmword ptr [rbp + 0x11b40], xmm1
1404d1552   movdqa    xmmword ptr [rbp + 0x11b30], xmm0
1404d155a   mov       rax, qword ptr [rbp + 0x11e50]
1404d1561   mov       byte ptr [rax], 1
1404d1564   mov       r13, 0xffffffffffffffff
1404d156b   mov       rax, qword ptr [rbp + 0x11b50]
1404d1572   mov       qword ptr [rbp + 0x11c00], rax
1404d1579   movdqa    xmm0, xmmword ptr [rbp + 0x11b30]
1404d1581   movaps    xmm1, xmmword ptr [rbp + 0x11b40]
1404d1588   movaps    xmmword ptr [rbp + 0x11bf0], xmm1
1404d158f   movdqa    xmmword ptr [rbp + 0x11be0], xmm0
1404d1597   lea       rcx, [rbp - 0x20]
1404d159b   lea       rdx, [rbp + 0x43a0]
1404d15a2   mov       r8d, 0xc0
1404d15a8   call      0x140b6cbe0
1404d15ad   mov       rax, qword ptr [rbp + 0x11e78]
1404d15b4   mov       qword ptr [rbp + 0x11ae0], rax
1404d15bb   mov       qword ptr [rbp + 0x11ad8], r12
1404d15c2   mov       rcx, qword ptr [rbp + 0x11e58]
1404d15c9   call      0x1404704f0
1404d15ce   nop       
1404d15cf   mov       rax, qword ptr [rbp + 0x11e80]
1404d15d6   mov       byte ptr [rax + 0x88], 0
1404d15dd   mov       rdx, qword ptr [rax + 0x60]
1404d15e1   lea       rax, [rdx - 1]
1404d15e5   cmp       rax, -2
1404d15e9   jb        0x1404cf4a1
1404d15ef   jmp       0x1404cf4b1
1404d15f4   mov       r15, qword ptr [rbp + 0x11e80]
1404d15fb   mov       r12, qword ptr [r15 + 0xa8]
1404d1602   movzx     ebx, byte ptr [r15 + 0xb0]
1404d160a   movzx     edi, word ptr [r15 + 0xb5]
1404d1612   movzx     r14d, byte ptr [r15 + 0xb7]
1404d161a   mov       r13d, dword ptr [r15 + 0xb1]
1404d1621   mov       rax, qword ptr [r15 + 0xb8]
1404d1628   mov       qword ptr [rbp + 0x11e40], rax
1404d162f   mov       rax, qword ptr [r15 + 0xc0]
1404d1636   mov       qword ptr [rbp + 0x11e60], rax
1404d163d   lea       rdx, [r15 + 0xf0]
1404d1644   lea       rcx, [rbp + 0x43a0]
1404d164b   mov       r8d, 0xc0
1404d1651   call      0x140b6cbe0
1404d1656   movdqu    xmm0, xmmword ptr [r15 + 0xc8]
1404d165f   movups    xmm1, xmmword ptr [r15 + 0xd8]
1404d1667   movdqa    xmmword ptr [rbp + 0x11b30], xmm0
1404d166f   movaps    xmmword ptr [rbp + 0x11b40], xmm1
1404d1676   mov       rax, qword ptr [r15 + 0xe8]
1404d167d   mov       qword ptr [rbp + 0x11b50], rax
1404d1684   mov       byte ptr [r15 + 0xa0], 1
1404d168c   cmp       r12, -2
1404d1690   je        0x1404d13dc
1404d1696   mov       rax, r12
1404d1699   shl       r14d, 0x10
1404d169d   or        edi, r14d
1404d16a0   shl       rdi, 0x20
1404d16a4   or        r13, rdi
1404d16a7   mov       r12, qword ptr [rbp + 0x11e70]
1404d16ae   mov       r15, qword ptr [rbp + 0x11e40]
1404d16b5   mov       r14, r13
1404d16b8   mov       r13, rax
1404d16bb   jmp       0x1404d156b
1404d16c0   mov       qword ptr [rbp + 0x43a0], 9
1404d16cb   mov       qword ptr [rbp + 0x43c0], rdi
1404d16d2   mov       qword ptr [rbp + 0xd100], 0xffffffffffffffff
1404d16dd   mov       byte ptr [rbp + 0x11e4e], 0
1404d16e4   lea       rcx, [rbp + 0x43a0]
1404d16eb   lea       rdx, [rbp + 0xd100]
1404d16f2   call      0x140b70680
1404d16f7   nop       
1404d16f8   mov       rdi, rax
1404d16fb   jmp       0x1404cfd56
1404d1700   mov       rax, qword ptr [rbp + 0x11e78]
1404d1707   mov       qword ptr [rbp + 0x11d78], rax
1404d170e   mov       rax, qword ptr [rbp + 0x11e70]
1404d1715   mov       qword ptr [rbp + 0x11d70], rax
1404d171c   mov       rcx, qword ptr [rip + 0xb15385]
1404d1723   call      0x140b787e0
1404d1728   nop       
1404d1729   mov       edx, eax
1404d172b   mov       r13, qword ptr [rbp + 0x11e80]
1404d1732   test      dl, dl
1404d1734   jne       0x1404cf24c
1404d173a   jmp       0x1404cf348
1404d173f   mov       rax, qword ptr [rbp + 0x11e78]
1404d1746   mov       qword ptr [rbp + 0x11d78], rax
1404d174d   mov       rax, qword ptr [rbp + 0x11e70]
1404d1754   mov       qword ptr [rbp + 0x11d70], rax
1404d175b   mov       ecx, 1
1404d1760   mov       edx, 0x2c
1404d1765   call      0x140b7026a
1404d176a   nop       
1404d176b   jmp       0x1404d17b6
1404d176d   mov       qword ptr [rbp + 0x11df0], rbx
1404d1774   mov       ecx, 1
1404d1779   mov       edx, 0x13
1404d177e   call      0x140b7026a
1404d1783   nop       
1404d1784   jmp       0x1404d17b6
1404d1786   mov       qword ptr [rbp + 0x11de8], rbx
1404d178d   mov       ecx, 1
1404d1792   mov       edx, 0x13
1404d1797   call      0x140b7026a
1404d179c   nop       
1404d179d   jmp       0x1404d17b6
1404d179f   mov       qword ptr [rbp + 0x11de0], r14
1404d17a6   mov       ecx, 1
1404d17ab   mov       edx, 0x13
1404d17b0   call      0x140b7026a
1404d17b5   nop       
1404d17b6   ud2       
