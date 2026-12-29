; alex/alex-ios/src/toques.rs
14067fc50   push      rbp
14067fc51   push      r15
14067fc53   push      r14
14067fc55   push      r13
14067fc57   push      r12
14067fc59   push      rsi
14067fc5a   push      rdi
14067fc5b   push      rbx
14067fc5c   mov       eax, 0x4af8
14067fc61   call      0x140b351c0
14067fc66   sub       rsp, rax
14067fc69   lea       rbp, [rsp + 0x80]
14067fc71   movdqa    xmmword ptr [rbp + 0x4a60], xmm8
14067fc7a   movdqa    xmmword ptr [rbp + 0x4a50], xmm7
14067fc82   movdqa    xmmword ptr [rbp + 0x4a40], xmm6
14067fc8a   mov       qword ptr [rbp + 0x4a38], 0xfffffffffffffffe
14067fc95   mov       r14, rdx
14067fc98   mov       r12, qword ptr [rcx]
14067fc9b   movzx     eax, byte ptr [r12 + 0x18c]
14067fca4   lea       rcx, [rip + 0x6241c1]
14067fcab   movsxd    rax, dword ptr [rcx + rax*4]
14067fcaf   add       rax, rcx
14067fcb2   mov       qword ptr [rbp + 0x4a30], r12
14067fcb9   mov       qword ptr [rbp + 0x49f0], rdx
14067fcc0   jmp       rax
14067fcc2   movups    xmm0, xmmword ptr [r12 + 0xa0]
14067fccb   movups    xmmword ptr [r12 + 0xd8], xmm0
14067fcd4   movups    xmm0, xmmword ptr [r12 + 0x90]
14067fcdd   movups    xmmword ptr [r12 + 0xc8], xmm0
14067fce6   movups    xmm0, xmmword ptr [r12 + 0x80]
14067fcef   movups    xmmword ptr [r12 + 0xb8], xmm0
14067fcf8   movups    xmm0, xmmword ptr [r12]
14067fcfd   movups    xmm1, xmmword ptr [r12 + 0x10]
14067fd03   movups    xmm2, xmmword ptr [r12 + 0x20]
14067fd09   movups    xmm3, xmmword ptr [r12 + 0x30]
14067fd0f   movups    xmmword ptr [r12 + 0xe8], xmm0
14067fd18   movups    xmmword ptr [r12 + 0xf8], xmm1
14067fd21   movups    xmmword ptr [r12 + 0x108], xmm2
14067fd2a   movups    xmmword ptr [r12 + 0x118], xmm3
14067fd33   movups    xmm0, xmmword ptr [r12 + 0x40]
14067fd39   movups    xmmword ptr [r12 + 0x128], xmm0
14067fd42   movups    xmm0, xmmword ptr [r12 + 0x50]
14067fd48   movups    xmmword ptr [r12 + 0x138], xmm0
14067fd51   movups    xmm0, xmmword ptr [r12 + 0x60]
14067fd57   movups    xmmword ptr [r12 + 0x148], xmm0
14067fd60   movdqu    xmm0, xmmword ptr [r12 + 0x70]
14067fd67   movdqu    xmmword ptr [r12 + 0x158], xmm0
14067fd71   lea       rcx, [r12 + 0x168]
14067fd79   mov       rax, qword ptr [r12 + 0xb0]
14067fd81   mov       qword ptr [r12 + 0x168], rax
14067fd89   mov       qword ptr [r12 + 0x170], rcx
14067fd91   mov       dword ptr [r12 + 0x188], 0
14067fd9d   mov       rcx, qword ptr [rip + 0x974d6c]
14067fda4   cmp       rcx, rax
14067fda7   je        0x140680091
14067fdad   jmp       0x140680351
14067fdb2   lea       rax, [r12 + 0x2b0]
14067fdba   mov       qword ptr [rbp + 0x4a28], rax
14067fdc1   movzx     eax, byte ptr [r12 + 0x2b0]
14067fdca   lea       r13, [r12 + 0x190]
14067fdd2   lea       rcx, [rip + 0x6240a7]
14067fdd9   movsxd    rax, dword ptr [rcx + rax*4]
14067fddd   add       rax, rcx
14067fde0   jmp       rax
14067fde2   mov       rbx, qword ptr [r12 + 0x190]
14067fdea   mov       r15, qword ptr [r12 + 0x198]
14067fdf2   jmp       0x1406801f6
14067fdf7   jmp       0x14067ffe9
14067fdfc   mov       qword ptr [rbp + 0x4a20], r13
14067fe03   jmp       0x140681757
14067fe08   mov       qword ptr [rbp + 0x4a20], r13
14067fe0f   jmp       0x1406811f8
14067fe14   lea       rsi, [r12 + 0x46c8]
14067fe1c   movzx     eax, byte ptr [r12 + 0x46c8]
14067fe25   lea       rcx, [rip + 0x624080]
14067fe2c   movsxd    rax, dword ptr [rcx + rax*4]
14067fe30   add       rax, rcx
14067fe33   jmp       rax
14067fe35   mov       rbx, qword ptr [r12 + 0x2b8]
14067fe3d   mov       r15, qword ptr [r12 + 0x2c0]
14067fe45   jmp       0x140680217
14067fe4a   mov       qword ptr [rbp + 0x4a20], r13
14067fe51   lea       rax, [r12 + 0x4581]
14067fe59   mov       qword ptr [rbp + 0x4a10], rax
14067fe60   movzx     eax, byte ptr [r12 + 0x4581]
14067fe69   lea       r15, [r12 + 0x2b8]
14067fe71   lea       rcx, [rip + 0x624024]
14067fe78   movsxd    rax, dword ptr [rcx + rax*4]
14067fe7c   add       rax, rcx
14067fe7f   jmp       rax
14067fe81   mov       r8, qword ptr [r12 + 0x2c0]
14067fe89   mov       rsi, r12
14067fe8c   mov       r12, qword ptr [r12 + 0x2c8]
14067fe94   movzx     r13d, byte ptr [rsi + 0x4580]
14067fe9c   mov       rdi, qword ptr [rsi + 0x2d0]
14067fea3   mov       rbx, qword ptr [rsi + 0x2d8]
14067feaa   jmp       0x140680860
14067feaf   mov       qword ptr [rbp + 0x4a10], rsi
14067feb6   mov       qword ptr [rbp + 0x4a20], r13
14067febd   jmp       0x140680624
14067fec2   jmp       0x140680ec2
14067fec7   lea       rcx, [rip + 0x61edf2]
14067fece   call      0x140b6f700
14067fed3   ud2       
14067fed5   lea       rcx, [rip + 0x61ede4]
14067fedc   call      0x140b6f6e0
14067fee1   ud2       
14067fee3   mov       qword ptr [rbp + 0x4968], r13
14067feea   lea       rcx, [rip + 0x617d17]
14067fef1   call      0x140b6f700
14067fef6   nop       
14067fef7   jmp       0x140681755
14067fefc   mov       qword ptr [rbp + 0x4968], r13
14067ff03   lea       rcx, [rip + 0x617cfe]
14067ff0a   call      0x140b6f6e0
14067ff0f   nop       
14067ff10   jmp       0x140681755
14067ff15   mov       rax, qword ptr [rbp + 0x4a28]
14067ff1c   mov       qword ptr [rbp + 0x4960], rax
14067ff23   mov       qword ptr [rbp + 0x4958], r13
14067ff2a   mov       qword ptr [rbp + 0x4950], rsi
14067ff31   lea       rcx, [rip + 0x61ed70]
14067ff38   call      0x140b6f700
14067ff3d   nop       
14067ff3e   jmp       0x140681755
14067ff43   mov       rax, qword ptr [rbp + 0x4a28]
14067ff4a   mov       qword ptr [rbp + 0x4948], rax
14067ff51   mov       rax, qword ptr [rbp + 0x4a20]
14067ff58   mov       qword ptr [rbp + 0x4940], rax
14067ff5f   mov       rax, qword ptr [rbp + 0x4a10]
14067ff66   mov       qword ptr [rbp + 0x4938], rax
14067ff6d   lea       rcx, [rip + 0x61ab4c]
14067ff74   call      0x140b6f700
14067ff79   nop       
14067ff7a   jmp       0x140681755
14067ff7f   mov       rax, qword ptr [rbp + 0x4a28]
14067ff86   mov       qword ptr [rbp + 0x4960], rax
14067ff8d   mov       qword ptr [rbp + 0x4958], r13
14067ff94   mov       qword ptr [rbp + 0x4950], rsi
14067ff9b   lea       rcx, [rip + 0x61ed06]
14067ffa2   call      0x140b6f6e0
14067ffa7   nop       
14067ffa8   jmp       0x140681755
14067ffad   mov       rax, qword ptr [rbp + 0x4a28]
14067ffb4   mov       qword ptr [rbp + 0x4948], rax
14067ffbb   mov       rax, qword ptr [rbp + 0x4a20]
14067ffc2   mov       qword ptr [rbp + 0x4940], rax
14067ffc9   mov       rax, qword ptr [rbp + 0x4a10]
14067ffd0   mov       qword ptr [rbp + 0x4938], rax
14067ffd7   lea       rcx, [rip + 0x61aae2]
14067ffde   call      0x140b6f6e0
14067ffe3   nop       
14067ffe4   jmp       0x140681755
14067ffe9   lea       rcx, [r12 + 0x198]
14067fff1   mov       qword ptr [rbp + 0x4a28], rcx
14067fff8   mov       rdx, r14
14067fffb   call      0x1403e8710
140680000   nop       
140680001   test      al, al
140680003   jne       0x140680066
140680005   mov       rax, qword ptr [rbp + 0x4a30]
14068000c   lea       rcx, [rax + 0x1a0]
140680013   cmp       byte ptr [rax + 0x198], 0
14068001a   je        0x14068002d
14068001c   mov       rax, qword ptr [rcx]
14068001f   lock dec  qword ptr [rax]
140680023   jne       0x14068003c
140680025   call      0x14019f710
14068002a   nop       
14068002b   jmp       0x14068003c
14068002d   mov       rax, qword ptr [rcx]
140680030   lock dec  qword ptr [rax]
140680034   jne       0x14068003c
140680036   call      0x14019f2e0
14068003b   nop       
14068003c   mov       rax, qword ptr [rbp + 0x4a30]
140680043   lea       rcx, [rax + 0x1a8]
14068004a   call      0x1400402a0
14068004f   nop       
140680050   mov       rax, qword ptr [rbp + 0x4a30]
140680057   lea       rcx, [rax + 0x190]
14068005e   call      0x14008e610
140680063   nop       
140680064   jmp       0x14068006f
140680066   mov       al, 1
140680068   mov       bl, 4
14068006a   jmp       0x14068040e
14068006f   mov       r12, qword ptr [rbp + 0x4a30]
140680076   mov       rax, qword ptr [r12 + 0x170]
14068007e   mov       rax, qword ptr [rax]
140680081   mov       rcx, qword ptr [rip + 0x974a88]
140680088   cmp       rcx, rax
14068008b   jne       0x140680351
140680091   cmp       qword ptr [r12 + 0x118], 0
14068009a   je        0x140680351
1406800a0   lea       rax, [r12 + 0x170]
1406800a8   mov       qword ptr [rbp + 0x4a28], rax
1406800af   lea       r15, [r12 + 0xe8]
1406800b7   lea       rcx, [r12 + 0x120]
1406800bf   lea       rdi, [rip + 0x61eba2]
1406800c6   mov       r8d, 0x26
1406800cc   mov       rdx, rdi
1406800cf   call      0x1400b6370
1406800d4   mov       rcx, rax
1406800d7   shr       rcx, 0x39
1406800db   mov       rbx, qword ptr [r12 + 0x100]
1406800e3   mov       r13, qword ptr [r12 + 0x108]
1406800eb   movd      xmm0, ecx
1406800ef   punpcklbw xmm0, xmm0
1406800f3   pshuflw   xmm0, xmm0, 0
1406800f8   pshufd    xmm6, xmm0, 0x44
1406800fd   xor       r14d, r14d
140680100   pcmpeqd   xmm7, xmm7
140680104   and       rax, r13
140680107   movdqu    xmm8, xmmword ptr [rbx + rax]
14068010d   movdqa    xmm0, xmm8
140680112   pcmpeqb   xmm0, xmm6
140680116   pmovmskb  esi, xmm0
14068011a   test      esi, esi
14068011c   je        0x140680170
14068011e   tzcnt     ecx, esi
140680122   mov       r12, rax
140680125   add       rcx, rax
140680128   and       rcx, r13
14068012b   neg       rcx
14068012e   lea       rax, [rcx + rcx*2]
140680132   shl       rax, 5
140680136   cmp       qword ptr [rbx + rax - 0x50], 0x26
14068013c   jne       0x140680157
14068013e   add       rax, rbx
140680141   mov       rdx, qword ptr [rax - 0x58]
140680145   mov       r8d, 0x26
14068014b   mov       rcx, rdi
14068014e   call      0x140b6d620
140680153   test      eax, eax
140680155   je        0x140680192
140680157   lea       eax, [rsi - 1]
14068015a   and       ax, si
14068015d   mov       esi, eax
14068015f   mov       rax, r12
140680162   mov       r12, qword ptr [rbp + 0x4a30]
140680169   jne       0x14068011e
14068016b   nop       dword ptr [rax + rax]
140680170   pcmpeqb   xmm8, xmm7
140680175   pmovmskb  ecx, xmm8
14068017a   test      ecx, ecx
14068017c   jne       0x140680351
140680182   add       rax, r14
140680185   add       rax, 0x10
140680189   add       r14, 0x10
14068018d   jmp       0x140680104
140680192   call      0x140007e30
140680197   nop       
140680198   mov       r12, qword ptr [rbp + 0x4a30]
14068019f   mov       qword ptr [r12 + 0x178], rax
1406801a7   mov       dword ptr [r12 + 0x180], edx
1406801af   lea       rbx, [r12 + 0xb8]
1406801b7   lea       r13, [r12 + 0x190]
1406801bf   mov       qword ptr [r12 + 0x190], rbx
1406801c7   mov       qword ptr [r12 + 0x198], r15
1406801cf   mov       rax, qword ptr [rbp + 0x4a28]
1406801d6   mov       qword ptr [r12 + 0x1a0], rax
1406801de   lea       rax, [r12 + 0x2b0]
1406801e6   mov       qword ptr [rbp + 0x4a28], rax
1406801ed   mov       byte ptr [r12 + 0x2b0], 0
1406801f6   mov       qword ptr [r12 + 0x2b8], rbx
1406801fe   mov       qword ptr [r12 + 0x2c0], r15
140680206   lea       rsi, [r12 + 0x46c8]
14068020e   mov       byte ptr [r12 + 0x46c8], 0
140680217   cmp       qword ptr [r15 + 0x30], 0
14068021c   je        0x140680315
140680222   mov       qword ptr [rbp + 0x4a10], rsi
140680229   lea       rcx, [r15 + 0x38]
14068022d   lea       r14, [rip + 0x61ea34]
140680234   mov       r8d, 0x26
14068023a   mov       rdx, r14
14068023d   call      0x1400b6370
140680242   mov       rcx, rax
140680245   shr       rcx, 0x39
140680249   mov       r12, qword ptr [r15 + 0x18]
14068024d   mov       r15, qword ptr [r15 + 0x20]
140680251   movd      xmm0, ecx
140680255   punpcklbw xmm0, xmm0
140680259   pshuflw   xmm0, xmm0, 0
14068025e   pshufd    xmm6, xmm0, 0x44
140680263   xor       edx, edx
140680265   pcmpeqd   xmm7, xmm7
140680269   and       rax, r15
14068026c   movdqu    xmm8, xmmword ptr [r12 + rax]
140680272   movdqa    xmm0, xmm8
140680277   pcmpeqb   xmm0, xmm6
14068027b   pmovmskb  esi, xmm0
14068027f   test      esi, esi
140680281   je        0x1406802f0
140680283   mov       qword ptr [rbp + 0x4a20], r13
14068028a   mov       qword ptr [rbp + 0x49f8], rdx
140680291   tzcnt     ecx, esi
140680295   mov       r13, rax
140680298   add       rcx, rax
14068029b   and       rcx, r15
14068029e   neg       rcx
1406802a1   lea       rdi, [rcx + rcx*2]
1406802a5   shl       rdi, 5
1406802a9   cmp       qword ptr [r12 + rdi - 0x50], 0x26
1406802af   jne       0x1406802ce
1406802b1   add       rdi, r12
1406802b4   mov       rdx, qword ptr [rdi - 0x58]
1406802b8   mov       r8d, 0x26
1406802be   mov       rcx, r14
1406802c1   call      0x140b6d620
1406802c6   test      eax, eax
1406802c8   je        0x14068041a
1406802ce   lea       eax, [rsi - 1]
1406802d1   and       ax, si
1406802d4   mov       esi, eax
1406802d6   mov       rax, r13
1406802d9   mov       r13, qword ptr [rbp + 0x4a20]
1406802e0   mov       rdx, qword ptr [rbp + 0x49f8]
1406802e7   jne       0x140680291
1406802e9   nop       dword ptr [rax]
1406802f0   pcmpeqb   xmm8, xmm7
1406802f5   pmovmskb  ecx, xmm8
1406802fa   test      ecx, ecx
1406802fc   mov       rsi, qword ptr [rbp + 0x4a10]
140680303   jne       0x140680315
140680305   add       rax, rdx
140680308   add       rax, 0x10
14068030c   add       rdx, 0x10
140680310   jmp       0x140680269
140680315   mov       rbx, qword ptr [rbp + 0x4a28]
14068031c   mov       qword ptr [rbp + 0x49c0], rbx
140680323   mov       qword ptr [rbp + 0x49b8], r13
14068032a   mov       qword ptr [rbp + 0x49b0], rsi
140680331   lea       rcx, [rip + 0x6178b0]
140680338   mov       edx, 0x1e
14068033d   call      0x140b705b0
140680342   mov       rdi, rax
140680345   mov       r14, qword ptr [rbp + 0x49f0]
14068034c   jmp       0x140680772
140680351   lea       rcx, [r12 + 0x100]
140680359   call      0x1400d80e0
14068035e   nop       
14068035f   mov       rax, qword ptr [rbp + 0x4a30]
140680366   lea       rcx, [rax + 0x130]
14068036d   call      0x1400d7fc0
140680372   nop       
140680373   mov       rsi, qword ptr [rbp + 0x4a30]
14068037a   mov       rdx, qword ptr [rsi + 0xe8]
140680381   test      rdx, rdx
140680384   je        0x140680398
140680386   mov       rcx, qword ptr [rsi + 0xf0]
14068038d   mov       r8d, 1
140680393   call      0x140001c80
140680398   lea       rax, [rsi + 0xb8]
14068039f   mov       qword ptr [rbp + 0x4a28], rax
1406803a6   mov       rsi, qword ptr [rsi + 0xb8]
1406803ad   lock dec  qword ptr [rsi + 0x1c8]
1406803b5   jne       0x1406803f4
1406803b7   lea       rcx, [rsi + 0x80]
1406803be   mov       edx, 1
1406803c3   lock xadd qword ptr [rsi + 0x88], rdx
1406803cc   call      0x140218930
1406803d1   nop       
1406803d2   movabs    rcx, 0x200000000
1406803dc   lock or   qword ptr [rax + 0x510], rcx
1406803e4   add       rsi, 0x100
1406803eb   mov       rcx, rsi
1406803ee   call      0x1401e0280
1406803f3   nop       
1406803f4   mov       rcx, qword ptr [rbp + 0x4a28]
1406803fb   mov       rax, qword ptr [rcx]
1406803fe   lock dec  qword ptr [rax]
140680402   mov       bl, 1
140680404   jne       0x14068040c
140680406   call      0x14011f450
14068040b   nop       
14068040c   xor       eax, eax
14068040e   mov       rsi, qword ptr [rbp + 0x4a30]
140680415   jmp       0x1406815f7
14068041a   mov       r15w, word ptr [rdi - 8]
14068041f   mov       qword ptr [rbp + 0xb0], r14
140680426   mov       qword ptr [rbp + 0xb8], 0x26
140680431   mov       qword ptr [rbp + 0xc0], rbx
140680438   mov       word ptr [rbp + 0xc8], r15w
140680440   mov       byte ptr [rbp + 0xcb], 0
140680447   call      0x14019e1d0
14068044c   nop       
14068044d   mov       rdi, qword ptr [rbp + 0x49f0]
140680454   mov       qword ptr [rbp + 0x49c8], rax
14068045b   mov       dword ptr [rbp + 0x49d0], edx
140680461   lea       rcx, [rbp + 0x49c8]
140680468   mov       esi, 2
14068046d   mov       edx, 2
140680472   xor       r8d, r8d
140680475   call      0x14019e1c0
14068047a   nop       
14068047b   mov       r8d, edx
14068047e   cmp       edx, -1
140680481   je        0x140680511
140680487   lea       rcx, [rip + 0x61e802]
14068048e   mov       qword ptr [rsp + 0x20], rcx
140680493   lea       rcx, [rbp + 0x47c0]
14068049a   mov       rdx, rax
14068049d   xor       r9d, r9d
1406804a0   call      0x1403e7750
1406804a5   nop       
1406804a6   mov       rsi, qword ptr [rbp + 0x47c0]
1406804ad   movups    xmm0, xmmword ptr [rbp + 0x47c8]
1406804b4   movaps    xmmword ptr [rbp + 0x48c0], xmm0
1406804bb   movups    xmm0, xmmword ptr [rbp + 0x47d8]
1406804c2   movaps    xmmword ptr [rbp + 0x48d0], xmm0
1406804c9   movups    xmm0, xmmword ptr [rbp + 0x47e8]
1406804d0   movaps    xmmword ptr [rbp + 0x48e0], xmm0
1406804d7   movups    xmm0, xmmword ptr [rbp + 0x47f8]
1406804de   movaps    xmmword ptr [rbp + 0x48f0], xmm0
1406804e5   movups    xmm0, xmmword ptr [rbp + 0x4808]
1406804ec   movaps    xmmword ptr [rbp + 0x4900], xmm0
1406804f3   movdqu    xmm0, xmmword ptr [rbp + 0x4818]
1406804fb   movdqa    xmmword ptr [rbp + 0x4910], xmm0
140680503   mov       rax, qword ptr [rbp + 0x4828]
14068050a   mov       qword ptr [rbp + 0x4920], rax
140680511   mov       rax, qword ptr [rbp + 0x4920]
140680518   mov       qword ptr [rbp + 0x47b0], rax
14068051f   movaps    xmm0, xmmword ptr [rbp + 0x4910]
140680526   movaps    xmmword ptr [rbp + 0x47a0], xmm0
14068052d   movaps    xmm0, xmmword ptr [rbp + 0x4900]
140680534   movaps    xmmword ptr [rbp + 0x4790], xmm0
14068053b   movaps    xmm0, xmmword ptr [rbp + 0x48c0]
140680542   movaps    xmm1, xmmword ptr [rbp + 0x48d0]
140680549   movaps    xmm2, xmmword ptr [rbp + 0x48e0]
140680550   movaps    xmm3, xmmword ptr [rbp + 0x48f0]
140680557   movaps    xmmword ptr [rbp + 0x4780], xmm3
14068055e   movaps    xmmword ptr [rbp + 0x4770], xmm2
140680565   movaps    xmmword ptr [rbp + 0x4760], xmm1
14068056c   movaps    xmmword ptr [rbp + 0x4750], xmm0
140680573   mov       r12, qword ptr [rbp + 0x4a30]
14068057a   mov       qword ptr [r12 + 0x2c8], rsi
140680582   movaps    xmm0, xmmword ptr [rbp + 0x4750]
140680589   movaps    xmm1, xmmword ptr [rbp + 0x4760]
140680590   movaps    xmm2, xmmword ptr [rbp + 0x4770]
140680597   movaps    xmm3, xmmword ptr [rbp + 0x4780]
14068059e   movups    xmmword ptr [r12 + 0x2d0], xmm0
1406805a7   movups    xmmword ptr [r12 + 0x2e0], xmm1
1406805b0   movups    xmmword ptr [r12 + 0x2f0], xmm2
1406805b9   movups    xmmword ptr [r12 + 0x300], xmm3
1406805c2   movaps    xmm0, xmmword ptr [rbp + 0x4790]
1406805c9   movups    xmmword ptr [r12 + 0x310], xmm0
1406805d2   movdqa    xmm0, xmmword ptr [rbp + 0x47a0]
1406805da   movdqu    xmmword ptr [r12 + 0x320], xmm0
1406805e4   mov       rax, qword ptr [rbp + 0x47b0]
1406805eb   mov       qword ptr [r12 + 0x330], rax
1406805f3   mov       qword ptr [r12 + 0x348], r14
1406805fb   mov       qword ptr [r12 + 0x350], 0x26
140680607   mov       qword ptr [r12 + 0x358], rbx
14068060f   mov       word ptr [r12 + 0x360], r15w
140680618   mov       byte ptr [r12 + 0x363], 0
140680621   mov       r14, rdi
140680624   lea       rax, [r12 + 0x2c8]
14068062c   mov       qword ptr [rbp + 0x49f8], rax
140680633   call      0x1402bf120
140680638   nop       
140680639   mov       rcx, qword ptr [rbp + 0x4a30]
140680640   lea       rdi, [rcx + 0x338]
140680647   movzx     ecx, byte ptr [rax + 0x48]
14068064b   mov       bl, 1
14068064d   test      ecx, ecx
14068064f   jne       0x1406816db
140680655   cmp       byte ptr [rax + 0x44], 1
140680659   jne       0x140680662
14068065b   cmp       byte ptr [rax + 0x45], 0
14068065f   setne     bl
140680662   lea       rcx, [rbp + 0xa0]
140680669   mov       rdx, rdi
14068066c   mov       r8, r14
14068066f   call      0x1404f66f0
140680674   nop       
140680675   mov       r15, qword ptr [rbp + 0xa0]
14068067c   cmp       r15, -2
140680680   jne       0x1406806bd
140680682   mov       rax, qword ptr [rbp + 0x49f8]
140680689   cmp       dword ptr [rax], 2
14068068c   je        0x1406806a4
14068068e   mov       ecx, ebx
140680690   mov       rdx, qword ptr [rbp + 0x49f8]
140680697   mov       r8, r14
14068069a   call      0x140458cf0
14068069f   nop       
1406806a0   test      al, al
1406806a2   je        0x1406806e4
1406806a4   mov       rax, qword ptr [rbp + 0x4a10]
1406806ab   mov       byte ptr [rax], 3
1406806ae   mov       rax, qword ptr [rbp + 0x4a28]
1406806b5   mov       byte ptr [rax], 3
1406806b8   jmp       0x1406812c5
1406806bd   mov       rax, qword ptr [rbp + 0xa8]
1406806c4   mov       qword ptr [rbp + 0x4930], rax
1406806cb   lea       rdx, [rbp + 0xb0]
1406806d2   lea       rcx, [rbp + 0x47c0]
1406806d9   mov       r8d, 0xf8
1406806df   call      0x140b6cbe0
1406806e4   mov       r13, qword ptr [rbp + 0x4a20]
1406806eb   mov       rbx, qword ptr [rbp + 0x4a28]
1406806f2   mov       rsi, qword ptr [rbp + 0x4a10]
1406806f9   lea       rcx, [rbp + 0x45f0]
140680700   lea       rdx, [rbp + 0x47c0]
140680707   mov       r8d, 0xf8
14068070d   call      0x140b6cbe0
140680712   mov       qword ptr [rbp + 0x49c0], rbx
140680719   mov       qword ptr [rbp + 0x49b8], r13
140680720   mov       qword ptr [rbp + 0x49b0], rsi
140680727   mov       rcx, qword ptr [rbp + 0x49f8]
14068072e   call      0x14055adc0
140680733   nop       
140680734   cmp       r15, -1
140680738   je        0x14068076b
14068073a   cmp       r15, -2
14068073e   jne       0x14068078e
140680740   mov       qword ptr [rbp + 0x49c0], rbx
140680747   mov       qword ptr [rbp + 0x49b8], r13
14068074e   mov       qword ptr [rbp + 0x49b0], rsi
140680755   lea       rcx, [rip + 0x617461]
14068075c   mov       edx, 0x2b
140680761   call      0x140b705b0
140680766   mov       rdi, rax
140680769   jmp       0x140680772
14068076b   mov       rdi, qword ptr [rbp + 0x4930]
140680772   mov       byte ptr [rsi], 1
140680775   mov       rsi, qword ptr [rbp + 0x4a30]
14068077c   mov       byte ptr [rbx], 1
14068077f   xor       eax, eax
140680781   test      al, 1
140680783   je        0x1406812e0
140680789   jmp       0x1406815f3
14068078e   lea       rdi, [rbp + 0x44f0]
140680795   lea       rdx, [rbp + 0x45f0]
14068079c   mov       r8d, 0xf8
1406807a2   mov       rcx, rdi
1406807a5   call      0x140b6cbe0
1406807aa   mov       rsi, qword ptr [rbp + 0x4a30]
1406807b1   mov       byte ptr [rsi + 0x46c8], 1
1406807b8   lea       rbx, [rbp - 0x58]
1406807bc   mov       r8d, 0xf8
1406807c2   mov       rcx, rbx
1406807c5   mov       rdx, rdi
1406807c8   call      0x140b6cbe0
1406807cd   lea       r12, [rsi + 0x1a8]
1406807d4   mov       qword ptr [rsi + 0x1a8], r15
1406807db   mov       rax, qword ptr [rbp + 0x4930]
1406807e2   mov       qword ptr [rsi + 0x1b0], rax
1406807e9   lea       rcx, [rsi + 0x1b8]
1406807f0   mov       r8d, 0xf8
1406807f6   mov       rdx, rbx
1406807f9   call      0x140b6cbe0
1406807fe   lea       r15, [rsi + 0x2b8]
140680805   mov       qword ptr [rsi + 0x2b8], 4
140680810   mov       qword ptr [rsi + 0x2c0], 0x40000
14068081b   mov       qword ptr [rsi + 0x2c8], r12
140680822   lea       rdi, [rip + 0x6173f7]
140680829   mov       qword ptr [rsi + 0x2d0], rdi
140680830   mov       qword ptr [rsi + 0x2d8], 7
14068083b   mov       word ptr [rsi + 0x4580], 1
140680844   lea       rax, [rsi + 0x4581]
14068084b   mov       qword ptr [rbp + 0x4a10], rax
140680852   mov       r13b, 1
140680855   mov       ebx, 7
14068085a   mov       r8d, 0x40000
140680860   mov       byte ptr [rsi + 0x4582], 0
140680867   mov       rdx, qword ptr [rsi + 0x2b8]
14068086e   movabs    rsi, 0x8000000000000000
140680878   cmp       rdx, -1
14068087c   je        0x140680952
140680882   mov       rax, qword ptr [rbp + 0x4a28]
140680889   mov       qword ptr [rbp + 0x4980], rax
140680890   mov       rax, qword ptr [rbp + 0x4a20]
140680897   mov       qword ptr [rbp + 0x4978], rax
14068089e   mov       rax, qword ptr [rbp + 0x4a10]
1406808a5   mov       qword ptr [rbp + 0x4970], rax
1406808ac   lea       rcx, [rbp + 0x45f0]
1406808b3   call      0x140705660
1406808b8   nop       
1406808b9   mov       rax, qword ptr [rbp + 0x45f0]
1406808c0   mov       qword ptr [rbp + 0xa0], rsi
1406808c7   cmp       rax, -1
1406808cb   je        0x140680959
1406808d1   mov       rax, qword ptr [rbp + 0x4630]
1406808d8   mov       qword ptr [rbp + 0x4900], rax
1406808df   movdqu    xmm0, xmmword ptr [rbp + 0x45f0]
1406808e7   movups    xmm1, xmmword ptr [rbp + 0x4600]
1406808ee   movups    xmm2, xmmword ptr [rbp + 0x4610]
1406808f5   movups    xmm3, xmmword ptr [rbp + 0x4620]
1406808fc   movaps    xmmword ptr [rbp + 0x48f0], xmm3
140680903   movaps    xmmword ptr [rbp + 0x48e0], xmm2
14068090a   movaps    xmmword ptr [rbp + 0x48d0], xmm1
140680911   movdqa    xmmword ptr [rbp + 0x48c0], xmm0
140680919   mov       rax, qword ptr [rbp + 0x4a28]
140680920   mov       qword ptr [rbp + 0x4980], rax
140680927   mov       rax, qword ptr [rbp + 0x4a20]
14068092e   mov       qword ptr [rbp + 0x4978], rax
140680935   mov       rax, qword ptr [rbp + 0x4a10]
14068093c   mov       qword ptr [rbp + 0x4970], rax
140680943   lea       rcx, [rbp + 0xa0]
14068094a   call      0x14057e710
14068094f   nop       
140680950   jmp       0x1406809af
140680952   mov       qword ptr [rbp + 0xa0], rsi
140680959   mov       rax, qword ptr [rbp + 0xe0]
140680960   mov       qword ptr [rbp + 0x4900], rax
140680967   mov       rax, qword ptr [rbp + 0xa0]
14068096e   mov       rcx, qword ptr [rbp + 0xa8]
140680975   movdqu    xmm0, xmmword ptr [rbp + 0xb0]
14068097d   movups    xmm1, xmmword ptr [rbp + 0xc0]
140680984   movups    xmm2, xmmword ptr [rbp + 0xd0]
14068098b   movaps    xmmword ptr [rbp + 0x48f0], xmm2
140680992   movaps    xmmword ptr [rbp + 0x48e0], xmm1
140680999   movdqa    xmmword ptr [rbp + 0x48d0], xmm0
1406809a1   mov       qword ptr [rbp + 0x48c0], rax
1406809a8   mov       qword ptr [rbp + 0x48c8], rcx
1406809af   mov       rax, qword ptr [rbp + 0x4a30]
1406809b6   mov       byte ptr [rax + 0x4582], 1
1406809bd   mov       rax, qword ptr [rbp + 0x4a28]
1406809c4   mov       qword ptr [rbp + 0x49a8], rax
1406809cb   mov       rax, qword ptr [rbp + 0x4a20]
1406809d2   mov       qword ptr [rbp + 0x49a0], rax
1406809d9   mov       rax, qword ptr [rbp + 0x4a10]
1406809e0   mov       qword ptr [rbp + 0x4998], rax
1406809e7   call      0x1400073c0
1406809ec   nop       
1406809ed   cmp       byte ptr [rax + 0x10], 1
1406809f1   jne       0x140681692
1406809f7   mov       rcx, qword ptr [rax]
1406809fa   mov       rdx, qword ptr [rax + 8]
1406809fe   lea       r8, [rcx + 1]
140680a02   mov       qword ptr [rax], r8
140680a05   mov       qword ptr [rbp + 0x44f0], 0
140680a10   mov       qword ptr [rbp + 0x44f8], 8
140680a1b   mov       qword ptr [rbp + 0x4500], 0
140680a26   movups    xmm0, xmmword ptr [rip + 0x61fac3]
140680a2d   movups    xmmword ptr [rbp + 0x4508], xmm0
140680a34   movdqu    xmm0, xmmword ptr [rip + 0x61fac4]
140680a3c   movdqu    xmmword ptr [rbp + 0x4518], xmm0
140680a44   mov       qword ptr [rbp + 0x4528], rcx
140680a4b   mov       qword ptr [rbp + 0x4530], rdx
140680a52   call      0x140001cb0
140680a57   mov       ecx, 7
140680a5c   mov       edx, 1
140680a61   call      0x140001c70
140680a66   test      rax, rax
140680a69   je        0x140681743
140680a6f   mov       dword ptr [rax + 3], 0x646e616d
140680a76   mov       dword ptr [rax], 0x6d6d6f63
140680a7c   mov       qword ptr [rbp + 0x49c8], 7
140680a87   mov       qword ptr [rbp + 0x49d0], rax
140680a8e   mov       qword ptr [rbp + 0x49d8], 7
140680a99   mov       byte ptr [rbp + 0x4a1f], 1
140680aa0   lea       rdx, [rip + 0x61a009]
140680aa7   lea       rcx, [rbp + 0x45f0]
140680aae   mov       r8d, 0xa
140680ab4   call      0x140338960
140680ab9   nop       
140680aba   mov       byte ptr [rbp + 0x4a1f], 0
140680ac1   lea       rcx, [rbp + 0xa0]
140680ac8   lea       rdx, [rbp + 0x44f0]
140680acf   lea       r8, [rbp + 0x49c8]
140680ad6   lea       r9, [rbp + 0x45f0]
140680add   call      0x140219c60
140680ae2   nop       
140680ae3   mov       rax, qword ptr [rbp + 0xe8]
140680aea   mov       qword ptr [rbp + 0x4800], rax
140680af1   movdqu    xmm0, xmmword ptr [rbp + 0xa8]
140680af9   movups    xmm1, xmmword ptr [rbp + 0xb8]
140680b00   movups    xmm2, xmmword ptr [rbp + 0xc8]
140680b07   movups    xmm3, xmmword ptr [rbp + 0xd8]
140680b0e   movaps    xmmword ptr [rbp + 0x47f0], xmm3
140680b15   movaps    xmmword ptr [rbp + 0x47e0], xmm2
140680b1c   movaps    xmmword ptr [rbp + 0x47d0], xmm1
140680b23   movdqa    xmmword ptr [rbp + 0x47c0], xmm0
140680b2b   cmp       qword ptr [rbp + 0x47c0], -1
140680b33   je        0x140680b42
140680b35   lea       rcx, [rbp + 0x47c0]
140680b3c   call      0x14057e710
140680b41   nop       
140680b42   call      0x140001cb0
140680b47   mov       ecx, 6
140680b4c   mov       edx, 1
140680b51   call      0x140001c70
140680b56   test      rax, rax
140680b59   je        0x140681731
140680b5f   mov       word ptr [rax + 4], 0x656c
140680b65   mov       dword ptr [rax], 0x62616e65
140680b6b   mov       qword ptr [rbp + 0x49c8], 6
140680b76   mov       qword ptr [rbp + 0x49d0], rax
140680b7d   mov       qword ptr [rbp + 0x49d8], 6
140680b88   mov       byte ptr [rbp + 0x45f8], r13b
140680b8f   movabs    rax, 0x8000000000000001
140680b99   mov       qword ptr [rbp + 0x45f0], rax
140680ba0   lea       rcx, [rbp + 0xa0]
140680ba7   lea       rdx, [rbp + 0x44f0]
140680bae   lea       r8, [rbp + 0x49c8]
140680bb5   lea       r9, [rbp + 0x45f0]
140680bbc   call      0x140219c60
140680bc1   nop       
140680bc2   mov       rax, qword ptr [rbp + 0xe8]
140680bc9   mov       qword ptr [rbp + 0x4800], rax
140680bd0   movdqu    xmm0, xmmword ptr [rbp + 0xa8]
140680bd8   movups    xmm1, xmmword ptr [rbp + 0xb8]
140680bdf   movups    xmm2, xmmword ptr [rbp + 0xc8]
140680be6   movups    xmm3, xmmword ptr [rbp + 0xd8]
140680bed   movaps    xmmword ptr [rbp + 0x47f0], xmm3
140680bf4   movaps    xmmword ptr [rbp + 0x47e0], xmm2
140680bfb   movaps    xmmword ptr [rbp + 0x47d0], xmm1
140680c02   movdqa    xmmword ptr [rbp + 0x47c0], xmm0
140680c0a   cmp       qword ptr [rbp + 0x47c0], -1
140680c12   je        0x140680c21
140680c14   lea       rcx, [rbp + 0x47c0]
140680c1b   call      0x14057e710
140680c20   nop       
140680c21   call      0x140001cb0
140680c26   mov       ecx, 0xe
140680c2b   mov       edx, 1
140680c30   call      0x140001c70
140680c35   test      rax, rax
140680c38   je        0x14068171f
140680c3e   movabs    rcx, 0x656d614e6472616f
140680c48   mov       qword ptr [rax + 6], rcx
140680c4c   movabs    rcx, 0x616f626574736170
140680c56   mov       qword ptr [rax], rcx
140680c59   mov       qword ptr [rbp + 0x49c8], 0xe
140680c64   mov       qword ptr [rbp + 0x49d0], rax
140680c6b   mov       qword ptr [rbp + 0x49d8], 0xe
140680c76   mov       byte ptr [rbp + 0x4a1e], 1
140680c7d   lea       rcx, [rbp + 0x45f0]
140680c84   mov       rdx, rdi
140680c87   mov       r8, rbx
140680c8a   call      0x140338960
140680c8f   nop       
140680c90   mov       byte ptr [rbp + 0x4a1e], 0
140680c97   lea       rcx, [rbp + 0xa0]
140680c9e   lea       rdx, [rbp + 0x44f0]
140680ca5   lea       r8, [rbp + 0x49c8]
140680cac   lea       r9, [rbp + 0x45f0]
140680cb3   call      0x140219c60
140680cb8   nop       
140680cb9   mov       rax, qword ptr [rbp + 0xe8]
140680cc0   mov       qword ptr [rbp + 0x4800], rax
140680cc7   movdqu    xmm0, xmmword ptr [rbp + 0xa8]
140680ccf   movups    xmm1, xmmword ptr [rbp + 0xb8]
140680cd6   movups    xmm2, xmmword ptr [rbp + 0xc8]
140680cdd   movups    xmm3, xmmword ptr [rbp + 0xd8]
140680ce4   movaps    xmmword ptr [rbp + 0x47f0], xmm3
140680ceb   movaps    xmmword ptr [rbp + 0x47e0], xmm2
140680cf2   movaps    xmmword ptr [rbp + 0x47d0], xmm1
140680cf9   movdqa    xmmword ptr [rbp + 0x47c0], xmm0
140680d01   cmp       qword ptr [rbp + 0x47c0], -1
140680d09   je        0x140680d18
140680d0b   lea       rcx, [rbp + 0x47c0]
140680d12   call      0x14057e710
140680d17   nop       
140680d18   call      0x140001cb0
140680d1d   mov       ecx, 0xa
140680d22   mov       edx, 1
140680d27   call      0x140001c70
140680d2c   test      rax, rax
140680d2f   je        0x14068170d
140680d35   movabs    rcx, 0x696c6f5061746164
140680d3f   mov       qword ptr [rax], rcx
140680d42   mov       word ptr [rax + 8], 0x7963
140680d48   mov       qword ptr [rbp + 0x49c8], 0xa
140680d53   mov       qword ptr [rbp + 0x49d0], rax
140680d5a   mov       qword ptr [rbp + 0x49d8], 0xa
140680d65   mov       rax, qword ptr [rbp + 0x4a30]
140680d6c   mov       byte ptr [rax + 0x4582], 0
140680d73   mov       rax, qword ptr [rbp + 0x4900]
140680d7a   mov       qword ptr [rbp + 0x4630], rax
140680d81   movdqa    xmm0, xmmword ptr [rbp + 0x48c0]
140680d89   movaps    xmm1, xmmword ptr [rbp + 0x48d0]
140680d90   movaps    xmm2, xmmword ptr [rbp + 0x48e0]
140680d97   movaps    xmm3, xmmword ptr [rbp + 0x48f0]
140680d9e   movaps    xmmword ptr [rbp + 0x4620], xmm3
140680da5   movaps    xmmword ptr [rbp + 0x4610], xmm2
140680dac   movaps    xmmword ptr [rbp + 0x4600], xmm1
140680db3   movdqa    xmmword ptr [rbp + 0x45f0], xmm0
140680dbb   lea       rcx, [rbp + 0xa0]
140680dc2   lea       rdx, [rbp + 0x44f0]
140680dc9   lea       r8, [rbp + 0x49c8]
140680dd0   lea       r9, [rbp + 0x45f0]
140680dd7   call      0x140219c60
140680ddc   nop       
140680ddd   mov       rax, qword ptr [rbp + 0xe8]
140680de4   mov       qword ptr [rbp + 0x4800], rax
140680deb   movdqu    xmm0, xmmword ptr [rbp + 0xa8]
140680df3   movups    xmm1, xmmword ptr [rbp + 0xb8]
140680dfa   movups    xmm2, xmmword ptr [rbp + 0xc8]
140680e01   movups    xmm3, xmmword ptr [rbp + 0xd8]
140680e08   movaps    xmmword ptr [rbp + 0x47f0], xmm3
140680e0f   movaps    xmmword ptr [rbp + 0x47e0], xmm2
140680e16   movaps    xmmword ptr [rbp + 0x47d0], xmm1
140680e1d   movdqa    xmmword ptr [rbp + 0x47c0], xmm0
140680e25   cmp       qword ptr [rbp + 0x47c0], -1
140680e2d   je        0x140680e3c
140680e2f   lea       rcx, [rbp + 0x47c0]
140680e36   call      0x14057e710
140680e3b   nop       
140680e3c   mov       rax, qword ptr [rbp + 0x4530]
140680e43   mov       qword ptr [rbp + 0xe0], rax
140680e4a   movdqu    xmm0, xmmword ptr [rbp + 0x44f0]
140680e52   movups    xmm1, xmmword ptr [rbp + 0x4500]
140680e59   movups    xmm2, xmmword ptr [rbp + 0x4510]
140680e60   movups    xmm3, xmmword ptr [rbp + 0x4520]
140680e67   movaps    xmmword ptr [rbp + 0xd0], xmm3
140680e6e   movaps    xmmword ptr [rbp + 0xc0], xmm2
140680e75   movaps    xmmword ptr [rbp + 0xb0], xmm1
140680e7c   movdqa    xmmword ptr [rbp + 0xa0], xmm0
140680e84   mov       rcx, qword ptr [rbp + 0x4a30]
140680e8b   mov       qword ptr [rcx + 0x320], rax
140680e92   movups    xmmword ptr [rcx + 0x310], xmm3
140680e99   movups    xmmword ptr [rcx + 0x300], xmm2
140680ea0   movups    xmmword ptr [rcx + 0x2f0], xmm1
140680ea7   movdqu    xmmword ptr [rcx + 0x2e0], xmm0
140680eaf   mov       qword ptr [rcx + 0x328], r12
140680eb6   mov       r12, rcx
140680eb9   mov       word ptr [rcx + 0x4578], 0
140680ec2   lea       rdx, [r12 + 0x2e0]
140680eca   lea       rcx, [rbp + 0x4750]
140680ed1   mov       qword ptr [rbp + 0x49f8], rdx
140680ed8   mov       r8, r14
140680edb   call      0x140589dd0
140680ee0   nop       
140680ee1   movzx     ebx, byte ptr [rbp + 0x4750]
140680ee8   cmp       bl, 0xfe
140680eeb   jne       0x140680f06
140680eed   mov       rax, qword ptr [rbp + 0x4a10]
140680ef4   mov       byte ptr [rax], 3
140680ef7   mov       rax, qword ptr [rbp + 0x4a28]
140680efe   mov       byte ptr [rax], 4
140680f01   jmp       0x1406812c5
140680f06   mov       rax, qword ptr [rbp + 0x4a28]
140680f0d   mov       qword ptr [rbp + 0x49a8], rax
140680f14   mov       rax, qword ptr [rbp + 0x4a20]
140680f1b   mov       qword ptr [rbp + 0x49a0], rax
140680f22   mov       rax, qword ptr [rbp + 0x4a10]
140680f29   mov       qword ptr [rbp + 0x4998], rax
140680f30   mov       rcx, qword ptr [rbp + 0x49f8]
140680f37   call      0x14055e480
140680f3c   nop       
140680f3d   mov       rax, qword ptr [rbp + 0x4a30]
140680f44   mov       byte ptr [rax + 0x4582], 0
140680f4b   mov       byte ptr [rax + 0x4581], 1
140680f52   movdqu    xmm0, xmmword ptr [rbp + 0x4751]
140680f5a   movups    xmm1, xmmword ptr [rbp + 0x4761]
140680f61   movups    xmm2, xmmword ptr [rbp + 0x4771]
140680f68   movups    xmm3, xmmword ptr [rbp + 0x4780]
140680f6f   movups    xmmword ptr [rbp + 0x44df], xmm3
140680f76   movaps    xmmword ptr [rbp + 0x44d0], xmm2
140680f7d   movaps    xmmword ptr [rbp + 0x44c0], xmm1
140680f84   movdqa    xmmword ptr [rbp + 0x44b0], xmm0
140680f8c   cmp       bl, 0xff
140680f8f   je        0x140680fff
140680f91   mov       byte ptr [rbp + 0xa0], bl
140680f97   movaps    xmm0, xmmword ptr [rbp + 0x44b0]
140680f9e   movaps    xmm1, xmmword ptr [rbp + 0x44c0]
140680fa5   movaps    xmm2, xmmword ptr [rbp + 0x44d0]
140680fac   movups    xmmword ptr [rbp + 0xa1], xmm0
140680fb3   movups    xmmword ptr [rbp + 0xb1], xmm1
140680fba   movups    xmmword ptr [rbp + 0xc1], xmm2
140680fc1   movdqu    xmm0, xmmword ptr [rbp + 0x44df]
140680fc9   movdqu    xmmword ptr [rbp + 0xd0], xmm0
140680fd1   mov       rax, qword ptr [rbp + 0x4a28]
140680fd8   mov       qword ptr [rbp + 0x4a08], rax
140680fdf   mov       rax, qword ptr [rbp + 0x4a20]
140680fe6   mov       qword ptr [rbp + 0x4a00], rax
140680fed   lea       rcx, [rbp + 0xa0]
140680ff4   call      0x140b8c750
140680ff9   nop       
140680ffa   jmp       0x1406814c5
140680fff   lea       rdi, [rax + 0x1a8]
140681006   mov       qword ptr [rbp + 0xa0], 4
140681011   mov       qword ptr [rbp + 0xa8], 0x40000
14068101c   mov       qword ptr [rbp + 0xb0], rdi
140681023   lea       rbx, [rip + 0x616bf6]
14068102a   mov       qword ptr [rbp + 0xb8], rbx
140681031   mov       qword ptr [rbp + 0xc0], 7
14068103c   mov       byte ptr [rbp + 0xd0], 0
140681043   call      0x14019e1d0
140681048   nop       
140681049   mov       qword ptr [rbp + 0x48c0], rax
140681050   mov       dword ptr [rbp + 0x48c8], edx
140681056   lea       rcx, [rbp + 0x48c0]
14068105d   mov       edx, 3
140681062   xor       r8d, r8d
140681065   call      0x14019e1c0
14068106a   nop       
14068106b   mov       r8d, edx
14068106e   mov       ecx, 2
140681073   cmp       edx, -1
140681076   je        0x140681106
14068107c   lea       rcx, [rip + 0x616ba5]
140681083   mov       qword ptr [rsp + 0x20], rcx
140681088   lea       rcx, [rbp + 0x45f0]
14068108f   mov       rdx, rax
140681092   xor       r9d, r9d
140681095   call      0x1403e7750
14068109a   nop       
14068109b   mov       rcx, qword ptr [rbp + 0x45f0]
1406810a2   movups    xmm0, xmmword ptr [rbp + 0x45f8]
1406810a9   movaps    xmmword ptr [rbp + 0x47c0], xmm0
1406810b0   movups    xmm0, xmmword ptr [rbp + 0x4608]
1406810b7   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406810be   movups    xmm0, xmmword ptr [rbp + 0x4618]
1406810c5   movaps    xmmword ptr [rbp + 0x47e0], xmm0
1406810cc   movups    xmm0, xmmword ptr [rbp + 0x4628]
1406810d3   movaps    xmmword ptr [rbp + 0x47f0], xmm0
1406810da   movups    xmm0, xmmword ptr [rbp + 0x4638]
1406810e1   movaps    xmmword ptr [rbp + 0x4800], xmm0
1406810e8   movdqu    xmm0, xmmword ptr [rbp + 0x4648]
1406810f0   movdqa    xmmword ptr [rbp + 0x4810], xmm0
1406810f8   mov       rax, qword ptr [rbp + 0x4658]
1406810ff   mov       qword ptr [rbp + 0x4820], rax
140681106   mov       rax, qword ptr [rbp + 0x4820]
14068110d   mov       qword ptr [rbp + 0x4550], rax
140681114   movaps    xmm0, xmmword ptr [rbp + 0x4810]
14068111b   movaps    xmmword ptr [rbp + 0x4540], xmm0
140681122   movaps    xmm0, xmmword ptr [rbp + 0x4800]
140681129   movaps    xmmword ptr [rbp + 0x4530], xmm0
140681130   movaps    xmm0, xmmword ptr [rbp + 0x47c0]
140681137   movaps    xmm1, xmmword ptr [rbp + 0x47d0]
14068113e   movaps    xmm2, xmmword ptr [rbp + 0x47e0]
140681145   movaps    xmm3, xmmword ptr [rbp + 0x47f0]
14068114c   movaps    xmmword ptr [rbp + 0x4520], xmm3
140681153   movaps    xmmword ptr [rbp + 0x4510], xmm2
14068115a   movaps    xmmword ptr [rbp + 0x4500], xmm1
140681161   movaps    xmmword ptr [rbp + 0x44f0], xmm0
140681168   mov       qword ptr [r15], rcx
14068116b   movaps    xmm0, xmmword ptr [rbp + 0x44f0]
140681172   movaps    xmm1, xmmword ptr [rbp + 0x4500]
140681179   movaps    xmm2, xmmword ptr [rbp + 0x4510]
140681180   movaps    xmm3, xmmword ptr [rbp + 0x4520]
140681187   movups    xmmword ptr [r15 + 8], xmm0
14068118c   movups    xmmword ptr [r15 + 0x18], xmm1
140681191   movups    xmmword ptr [r15 + 0x28], xmm2
140681196   movups    xmmword ptr [r15 + 0x38], xmm3
14068119b   movaps    xmm0, xmmword ptr [rbp + 0x4530]
1406811a2   movups    xmmword ptr [r15 + 0x48], xmm0
1406811a7   movdqa    xmm0, xmmword ptr [rbp + 0x4540]
1406811af   movdqu    xmmword ptr [r15 + 0x58], xmm0
1406811b5   mov       rax, qword ptr [rbp + 0x4550]
1406811bc   mov       qword ptr [r15 + 0x68], rax
1406811c0   mov       qword ptr [r15 + 0x70], 4
1406811c8   mov       qword ptr [r15 + 0x78], 0x40000
1406811d0   mov       qword ptr [r15 + 0x80], rdi
1406811d7   mov       qword ptr [r15 + 0x88], rbx
1406811de   mov       qword ptr [r15 + 0x90], 7
1406811e9   mov       byte ptr [r15 + 0xa0], 0
1406811f1   mov       r12, qword ptr [rbp + 0x4a30]
1406811f8   lea       rdx, [r12 + 0x2b8]
140681200   lea       rcx, [rbp + 0xa0]
140681207   mov       qword ptr [rbp + 0x4a10], rdx
14068120e   mov       r8, r14
140681211   call      0x14051ef40
140681216   nop       
140681217   mov       rbx, qword ptr [rbp + 0xa0]
14068121e   cmp       rbx, -1
140681222   je        0x1406812bb
140681228   mov       rsi, qword ptr [rbp + 0xa8]
14068122f   mov       rdi, qword ptr [rbp + 0xb0]
140681236   movups    xmm0, xmmword ptr [rbp + 0xb8]
14068123d   movaps    xmmword ptr [rbp + 0x4720], xmm0
140681244   movups    xmm0, xmmword ptr [rbp + 0xc8]
14068124b   movaps    xmmword ptr [rbp + 0x4730], xmm0
140681252   movdqu    xmm0, xmmword ptr [rbp + 0xd8]
14068125a   movdqa    xmmword ptr [rbp + 0x4740], xmm0
140681262   mov       r12, qword ptr [rbp + 0x4a28]
140681269   mov       qword ptr [rbp + 0x4a08], r12
140681270   mov       r15, qword ptr [rbp + 0x4a20]
140681277   mov       qword ptr [rbp + 0x4a00], r15
14068127e   mov       rcx, qword ptr [rbp + 0x4a10]
140681285   call      0x140556960
14068128a   nop       
14068128b   cmp       ebx, 2
14068128e   jne       0x140681467
140681294   mov       qword ptr [rbp + 0x4a08], r12
14068129b   mov       qword ptr [rbp + 0x4a00], r15
1406812a2   lea       rcx, [rip + 0x616068]
1406812a9   mov       edx, 0xd
1406812ae   call      0x140b705b0
1406812b3   mov       rdi, rax
1406812b6   jmp       0x1406814c8
1406812bb   mov       rax, qword ptr [rbp + 0x4a28]
1406812c2   mov       byte ptr [rax], 5
1406812c5   mov       eax, 1
1406812ca   mov       rsi, qword ptr [rbp + 0x4a30]
1406812d1   mov       r13, qword ptr [rbp + 0x4a20]
1406812d8   test      al, 1
1406812da   jne       0x1406815f3
1406812e0   mov       rcx, r13
1406812e3   call      0x1405659f0
1406812e8   nop       
1406812e9   test      rdi, rdi
1406812ec   je        0x14068006f
1406812f2   mov       rax, qword ptr [rbp + 0x4a30]
1406812f9   mov       qword ptr [rax + 0x190], rdi
140681300   lea       rcx, [rax + 0x178]
140681307   call      0x140007f80
14068130c   nop       
14068130d   xor       ecx, ecx
14068130f   test      edx, edx
140681311   setne     cl
140681314   xor       edx, edx
140681316   cmp       rax, 0xb
14068131a   setae     dl
14068131d   cmp       rax, 0xa
140681321   cmovne    ecx, edx
140681324   cmp       cl, 1
140681327   jne       0x14068133c
140681329   mov       rax, qword ptr [rbp + 0x4a30]
140681330   mov       dword ptr [rax + 0x188], 0
14068133a   jmp       0x140681398
14068133c   mov       rcx, qword ptr [rbp + 0x4a30]
140681343   mov       eax, dword ptr [rcx + 0x188]
140681349   inc       eax
14068134b   mov       dword ptr [rcx + 0x188], eax
140681351   cmp       eax, 3
140681354   jne       0x14068138e
140681356   mov       qword ptr [rbp + 0xa0], r13
14068135d   lea       rax, [rip - 0x5f2d74]
140681364   mov       qword ptr [rbp + 0xa8], rax
14068136b   lea       rdx, [rip + 0x61d966]
140681372   lea       r8, [rbp + 0xa0]
140681379   xor       ecx, ecx
14068137b   call      0x1402faf20
140681380   nop       
140681381   mov       rax, qword ptr [rbp + 0x4a30]
140681388   mov       eax, dword ptr [rax + 0x188]
14068138e   mov       edx, 0xf
140681393   cmp       eax, 2
140681396   ja        0x14068139d
140681398   mov       edx, 1
14068139d   lea       r9, [rip + 0x61d974]
1406813a4   lea       rcx, [rbp + 0xa0]
1406813ab   xor       r8d, r8d
1406813ae   call      0x1403e8320
1406813b3   nop       
1406813b4   movdqu    xmm0, xmmword ptr [rbp + 0x100]
1406813bc   movdqa    xmmword ptr [rbp + 0x4650], xmm0
1406813c4   movups    xmm1, xmmword ptr [rbp + 0xf0]
1406813cb   movaps    xmmword ptr [rbp + 0x4640], xmm1
1406813d2   movups    xmm2, xmmword ptr [rbp + 0xe0]
1406813d9   movaps    xmmword ptr [rbp + 0x4630], xmm2
1406813e0   movups    xmm3, xmmword ptr [rbp + 0xa0]
1406813e7   movups    xmm4, xmmword ptr [rbp + 0xb0]
1406813ee   movups    xmm5, xmmword ptr [rbp + 0xc0]
1406813f5   movdqu    xmm6, xmmword ptr [rbp + 0xd0]
1406813fd   movdqa    xmmword ptr [rbp + 0x4620], xmm6
140681405   movaps    xmmword ptr [rbp + 0x4610], xmm5
14068140c   movaps    xmmword ptr [rbp + 0x4600], xmm4
140681413   movaps    xmmword ptr [rbp + 0x45f0], xmm3
14068141a   mov       r12, qword ptr [rbp + 0x4a30]
140681421   movdqu    xmmword ptr [r12 + 0x1f8], xmm0
14068142b   movups    xmmword ptr [r12 + 0x1e8], xmm1
140681434   movups    xmmword ptr [r12 + 0x1d8], xmm2
14068143d   movdqu    xmmword ptr [r12 + 0x1c8], xmm6
140681447   movups    xmmword ptr [r12 + 0x1b8], xmm5
140681450   movups    xmmword ptr [r12 + 0x1a8], xmm4
140681459   movups    xmmword ptr [r12 + 0x198], xmm3
140681462   jmp       0x14067ffe9
140681467   cmp       ebx, 1
14068146a   jne       0x140681627
140681470   mov       qword ptr [rbp + 0xa0], rsi
140681477   mov       qword ptr [rbp + 0xa8], rdi
14068147e   movdqa    xmm0, xmmword ptr [rbp + 0x4720]
140681486   movaps    xmm1, xmmword ptr [rbp + 0x4730]
14068148d   movaps    xmm2, xmmword ptr [rbp + 0x4740]
140681494   movdqu    xmmword ptr [rbp + 0xb0], xmm0
14068149c   movups    xmmword ptr [rbp + 0xc0], xmm1
1406814a3   movups    xmmword ptr [rbp + 0xd0], xmm2
1406814aa   mov       qword ptr [rbp + 0x4a08], r12
1406814b1   mov       qword ptr [rbp + 0x4a00], r15
1406814b8   lea       rcx, [rbp + 0xa0]
1406814bf   call      0x140b8c750
1406814c4   nop       
1406814c5   mov       rdi, rax
1406814c8   mov       rsi, qword ptr [rbp + 0x4a30]
1406814cf   lea       rcx, [rsi + 0x1a8]
1406814d6   call      0x1403ead90
1406814db   nop       
1406814dc   mov       rsi, qword ptr [rbp + 0x4a30]
1406814e3   mov       rbx, qword ptr [rsi + 0x278]
1406814ea   test      rbx, rbx
1406814ed   je        0x1406815d8
1406814f3   mov       r15, qword ptr [rsi + 0x288]
1406814fa   test      r15, r15
1406814fd   je        0x140681595
140681503   mov       rax, qword ptr [rbp + 0x4a30]
14068150a   mov       r12, qword ptr [rax + 0x270]
140681511   movdqa    xmm0, xmmword ptr [r12]
140681517   lea       r13, [r12 + 0x10]
14068151c   pmovmskb  r14d, xmm0
140681521   not       r14d
140681524   jmp       0x140681542
140681526   nop       word ptr cs:[rax + rax]
140681530   dec       r15
140681533   lea       eax, [r14 - 1]
140681537   and       eax, r14d
14068153a   mov       r14d, eax
14068153d   test      r15, r15
140681540   je        0x140681595
140681542   test      r14w, r14w
140681546   jne       0x14068156d
140681548   nop       dword ptr [rax + rax]
140681550   movdqa    xmm0, xmmword ptr [r13]
140681556   add       r12, -0x200
14068155d   add       r13, 0x10
140681561   pmovmskb  r14d, xmm0
140681566   xor       r14w, 0xffff
14068156b   je        0x140681550
14068156d   tzcnt     ecx, r14d
140681572   shl       ecx, 5
140681575   mov       rax, r12
140681578   sub       rax, rcx
14068157b   mov       rdx, qword ptr [rax - 0x18]
14068157f   test      rdx, rdx
140681582   je        0x140681530
140681584   mov       rcx, qword ptr [rax - 0x10]
140681588   mov       r8d, 1
14068158e   call      0x140001c80
140681593   jmp       0x140681530
140681595   mov       rax, rbx
140681598   shl       rax, 5
14068159c   add       rbx, rax
14068159f   add       rbx, 0x31
1406815a3   je        0x1406815ca
1406815a5   mov       rsi, qword ptr [rbp + 0x4a30]
1406815ac   mov       rcx, qword ptr [rsi + 0x270]
1406815b3   sub       rcx, rax
1406815b6   add       rcx, -0x20
1406815ba   mov       r8d, 0x10
1406815c0   mov       rdx, rbx
1406815c3   call      0x140001c80
1406815c8   jmp       0x1406815d1
1406815ca   mov       rsi, qword ptr [rbp + 0x4a30]
1406815d1   mov       r14, qword ptr [rbp + 0x49f0]
1406815d8   mov       r13, qword ptr [rbp + 0x4a20]
1406815df   mov       rbx, qword ptr [rbp + 0x4a28]
1406815e6   mov       byte ptr [rbx], 1
1406815e9   xor       eax, eax
1406815eb   test      al, 1
1406815ed   je        0x1406812e0
1406815f3   mov       al, 1
1406815f5   mov       bl, 3
1406815f7   mov       byte ptr [rsi + 0x18c], bl
1406815fd   movaps    xmm6, xmmword ptr [rbp + 0x4a40]
140681604   movaps    xmm7, xmmword ptr [rbp + 0x4a50]
14068160b   movaps    xmm8, xmmword ptr [rbp + 0x4a60]
140681613   add       rsp, 0x4af8
14068161a   pop       rbx
14068161b   pop       rdi
14068161c   pop       rsi
14068161d   pop       r12
14068161f   pop       r13
140681621   pop       r14
140681623   pop       r15
140681625   pop       rbp
140681626   ret       
140681627   cmp       rsi, 2
14068162b   je        0x1406814c8
140681631   movdqa    xmm0, xmmword ptr [rbp + 0x4720]
140681639   movaps    xmm1, xmmword ptr [rbp + 0x4730]
140681640   movaps    xmm2, xmmword ptr [rbp + 0x4740]
140681647   movups    xmmword ptr [rbp + 0x44a0], xmm2
14068164e   movups    xmmword ptr [rbp + 0x4490], xmm1
140681655   movdqu    xmmword ptr [rbp + 0x4480], xmm0
14068165d   mov       qword ptr [rbp + 0x4470], rsi
140681664   mov       qword ptr [rbp + 0x4478], rdi
14068166b   mov       qword ptr [rbp + 0x4a08], r12
140681672   mov       qword ptr [rbp + 0x4a00], r15
140681679   lea       rcx, [rbp + 0x4470]
140681680   call      0x140297f10
140681685   nop       
140681686   mov       rsi, qword ptr [rbp + 0x4a30]
14068168d   jmp       0x1406819eb
140681692   mov       rcx, qword ptr [rbp + 0x4a28]
140681699   mov       qword ptr [rbp + 0x49a8], rcx
1406816a0   mov       rcx, qword ptr [rbp + 0x4a20]
1406816a7   mov       qword ptr [rbp + 0x49a0], rcx
1406816ae   mov       rcx, qword ptr [rbp + 0x4a10]
1406816b5   mov       qword ptr [rbp + 0x4998], rcx
1406816bc   mov       rsi, rax
1406816bf   call      0x14001ba50
1406816c4   nop       
1406816c5   mov       rcx, rax
1406816c8   mov       rax, rsi
1406816cb   mov       qword ptr [rsi], rcx
1406816ce   mov       qword ptr [rsi + 8], rdx
1406816d2   mov       byte ptr [rsi + 0x10], 1
1406816d6   jmp       0x1406809fe
1406816db   cmp       ecx, 2
1406816de   je        0x140680662
1406816e4   lea       rdx, [rip - 0x3a033b]
1406816eb   mov       rcx, rax
1406816ee   mov       rsi, rax
1406816f1   call      0x1400207d0
1406816f6   nop       
1406816f7   mov       rax, rsi
1406816fa   mov       byte ptr [rsi + 0x48], 0
1406816fe   cmp       byte ptr [rax + 0x44], 1
140681702   je        0x14068065b
140681708   jmp       0x140680662
14068170d   mov       ecx, 1
140681712   mov       edx, 0xa
140681717   call      0x140b7026a
14068171c   nop       
14068171d   jmp       0x140681755
14068171f   mov       ecx, 1
140681724   mov       edx, 0xe
140681729   call      0x140b7026a
14068172e   nop       
14068172f   jmp       0x140681755
140681731   mov       ecx, 1
140681736   mov       edx, 6
14068173b   call      0x140b7026a
140681740   nop       
140681741   jmp       0x140681755
140681743   mov       ecx, 1
140681748   mov       edx, 7
14068174d   call      0x140b7026a
140681752   nop       
140681753   jmp       0x140681755
140681755   ud2       
140681757   lea       rdx, [r12 + 0x4498]
14068175f   lea       rcx, [rbp + 0xa0]
140681766   mov       r8, r14
140681769   call      0x140446b40
14068176e   nop       
14068176f   mov       r14, qword ptr [rbp + 0xa0]
140681776   cmp       r14, -1
14068177a   je        0x1406817de
14068177c   mov       rbx, qword ptr [rbp + 0xa8]
140681783   mov       rdi, qword ptr [rbp + 0xb0]
14068178a   movups    xmm0, xmmword ptr [rbp + 0xb8]
140681791   movaps    xmmword ptr [rbp + 0x46f0], xmm0
140681798   movups    xmm0, xmmword ptr [rbp + 0xc8]
14068179f   movaps    xmmword ptr [rbp + 0x4700], xmm0
1406817a6   movdqu    xmm0, xmmword ptr [rbp + 0xd8]
1406817ae   movdqa    xmmword ptr [rbp + 0x4710], xmm0
1406817b6   mov       rax, qword ptr [rbp + 0x4a30]
1406817bd   lea       rcx, [rax + 0x4430]
1406817c4   cmp       byte ptr [rax + 0x4428], 0
1406817cb   je        0x14068180f
1406817cd   mov       rax, qword ptr [rcx]
1406817d0   lock dec  qword ptr [rax]
1406817d4   jne       0x14068181e
1406817d6   call      0x14019f710
1406817db   nop       
1406817dc   jmp       0x14068181e
1406817de   mov       rax, qword ptr [rbp + 0x4a28]
1406817e5   mov       byte ptr [rax], 6
1406817e8   mov       eax, 1
1406817ed   mov       rsi, qword ptr [rbp + 0x4a30]
1406817f4   mov       r14, qword ptr [rbp + 0x49f0]
1406817fb   mov       r13, qword ptr [rbp + 0x4a20]
140681802   test      al, 1
140681804   je        0x1406812e0
14068180a   jmp       0x1406815f3
14068180f   mov       rax, qword ptr [rcx]
140681812   lock dec  qword ptr [rax]
140681816   jne       0x14068181e
140681818   call      0x14019f2e0
14068181d   nop       
14068181e   mov       rax, qword ptr [rbp + 0x4a30]
140681825   lea       rcx, [rax + 0x4438]
14068182c   mov       r12, qword ptr [rbp + 0x4a28]
140681833   mov       qword ptr [rbp + 0x49e8], r12
14068183a   mov       r15, qword ptr [rbp + 0x4a20]
140681841   mov       qword ptr [rbp + 0x49e0], r15
140681848   call      0x1400402a0
14068184d   nop       
14068184e   xor       eax, eax
140681850   mov       rcx, r14
140681853   sub       rcx, 1
140681857   cmovae    rax, rcx
14068185b   test      rax, rax
14068185e   je        0x1406818a6
140681860   cmp       rax, 1
140681864   jne       0x140681b64
14068186a   mov       rsi, qword ptr [rbp + 0x4a30]
140681871   mov       rax, qword ptr [rsi + 0x1a0]
140681878   mov       rcx, qword ptr [rip + 0x973291]
14068187f   mov       rax, qword ptr [rax]
140681882   cmp       rcx, qword ptr [rax]
140681885   je        0x140681a0e
14068188b   xor       edi, edi
14068188d   cmp       byte ptr [rsi + 0x4418], 3
140681894   je        0x140681920
14068189a   mov       r14, qword ptr [rbp + 0x49f0]
1406818a1   jmp       0x1406814cf
1406818a6   cmp       r14d, 1
1406818aa   jne       0x140681906
1406818ac   mov       qword ptr [rbp + 0xa0], rbx
1406818b3   mov       qword ptr [rbp + 0xa8], rdi
1406818ba   movdqa    xmm0, xmmword ptr [rbp + 0x46f0]
1406818c2   movaps    xmm1, xmmword ptr [rbp + 0x4700]
1406818c9   movaps    xmm2, xmmword ptr [rbp + 0x4710]
1406818d0   movdqu    xmmword ptr [rbp + 0xb0], xmm0
1406818d8   movups    xmmword ptr [rbp + 0xc0], xmm1
1406818df   movups    xmmword ptr [rbp + 0xd0], xmm2
1406818e6   mov       qword ptr [rbp + 0x49e8], r12
1406818ed   mov       qword ptr [rbp + 0x49e0], r15
1406818f4   lea       rcx, [rbp + 0xa0]
1406818fb   call      0x140b8c750
140681900   nop       
140681901   mov       rdi, rax
140681904   jmp       0x14068190c
140681906   cmp       rbx, 2
14068190a   jne       0x14068195f
14068190c   mov       rsi, qword ptr [rbp + 0x4a30]
140681913   cmp       byte ptr [rsi + 0x4418], 3
14068191a   jne       0x14068189a
140681920   cmp       byte ptr [rsi + 0x4410], 3
140681927   mov       r14, qword ptr [rbp + 0x49f0]
14068192e   jne       0x1406814cf
140681934   cmp       byte ptr [rsi + 0x4408], 3
14068193b   jne       0x1406814cf
140681941   cmp       byte ptr [rsi + 0x43f8], 3
140681948   jne       0x1406814cf
14068194e   lea       rcx, [rsi + 0x2f8]
140681955   call      0x140057040
14068195a   jmp       0x1406814cf
14068195f   movdqa    xmm0, xmmword ptr [rbp + 0x46f0]
140681967   movaps    xmm1, xmmword ptr [rbp + 0x4700]
14068196e   movaps    xmm2, xmmword ptr [rbp + 0x4710]
140681975   movups    xmmword ptr [rbp + 0x4460], xmm2
14068197c   movups    xmmword ptr [rbp + 0x4450], xmm1
140681983   movdqu    xmmword ptr [rbp + 0x4440], xmm0
14068198b   mov       qword ptr [rbp + 0x4430], rbx
140681992   mov       qword ptr [rbp + 0x4438], rdi
140681999   mov       qword ptr [rbp + 0x49e8], r12
1406819a0   mov       qword ptr [rbp + 0x49e0], r15
1406819a7   lea       rcx, [rbp + 0x4430]
1406819ae   call      0x140297f10
1406819b3   nop       
1406819b4   mov       rsi, qword ptr [rbp + 0x4a30]
1406819bb   cmp       byte ptr [rsi + 0x4418], 3
1406819c2   jne       0x1406819eb
1406819c4   cmp       byte ptr [rsi + 0x4410], 3
1406819cb   jne       0x1406819eb
1406819cd   cmp       byte ptr [rsi + 0x4408], 3
1406819d4   jne       0x1406819eb
1406819d6   cmp       byte ptr [rsi + 0x43f8], 3
1406819dd   jne       0x1406819eb
1406819df   lea       rcx, [rsi + 0x2f8]
1406819e6   call      0x140057040
1406819eb   lea       rax, [rsi + 0x1a8]
1406819f2   lea       rcx, [rsi + 0x2c8]
1406819f9   mov       qword ptr [rsi + 0x2c8], rax
140681a00   mov       byte ptr [rsi + 0x4418], 0
140681a07   mov       qword ptr [rsi + 0x2c0], rcx
140681a0e   mov       byte ptr [rsi + 0x2b8], 0
140681a15   mov       qword ptr [rbp + 0x49e8], r12
140681a1c   mov       qword ptr [rbp + 0x49e0], r15
140681a23   lea       r9, [rip + 0x616216]
140681a2a   lea       rcx, [rbp + 0x45f0]
140681a31   mov       edx, 1
140681a36   xor       r8d, r8d
140681a39   call      0x1403e8320
140681a3e   nop       
140681a3f   mov       qword ptr [rbp + 0x4a28], r12
140681a46   mov       qword ptr [rbp + 0x4a20], r15
140681a4d   mov       r12, qword ptr [rbp + 0x4a30]
140681a54   lea       rax, [r12 + 0x2b8]
140681a5c   lea       rcx, [r12 + 0x2c0]
140681a64   movups    xmm0, xmmword ptr [rbp + 0x4650]
140681a6b   movaps    xmmword ptr [rbp + 0x100], xmm0
140681a72   movups    xmm0, xmmword ptr [rbp + 0x4640]
140681a79   movaps    xmmword ptr [rbp + 0xf0], xmm0
140681a80   movups    xmm0, xmmword ptr [rbp + 0x4630]
140681a87   movaps    xmmword ptr [rbp + 0xe0], xmm0
140681a8e   movups    xmm0, xmmword ptr [rbp + 0x45f0]
140681a95   movups    xmm1, xmmword ptr [rbp + 0x4600]
140681a9c   movups    xmm2, xmmword ptr [rbp + 0x4610]
140681aa3   movups    xmm3, xmmword ptr [rbp + 0x4620]
140681aaa   movaps    xmmword ptr [rbp + 0xd0], xmm3
140681ab1   movaps    xmmword ptr [rbp + 0xc0], xmm2
140681ab8   movaps    xmmword ptr [rbp + 0xb0], xmm1
140681abf   movaps    xmmword ptr [rbp + 0xa0], xmm0
140681ac6   lea       rdx, [r12 + 0x4420]
140681ace   mov       qword ptr [r12 + 0x4420], rcx
140681ad6   movaps    xmm0, xmmword ptr [rbp + 0xa0]
140681add   movaps    xmm1, xmmword ptr [rbp + 0xb0]
140681ae4   movaps    xmm2, xmmword ptr [rbp + 0xc0]
140681aeb   movaps    xmm3, xmmword ptr [rbp + 0xd0]
140681af2   movups    xmmword ptr [r12 + 0x4428], xmm0
140681afb   movups    xmmword ptr [r12 + 0x4438], xmm1
140681b04   movups    xmmword ptr [r12 + 0x4448], xmm2
140681b0d   movups    xmmword ptr [r12 + 0x4458], xmm3
140681b16   movaps    xmm0, xmmword ptr [rbp + 0xe0]
140681b1d   movups    xmmword ptr [r12 + 0x4468], xmm0
140681b26   movaps    xmm0, xmmword ptr [rbp + 0xf0]
140681b2d   movups    xmmword ptr [r12 + 0x4478], xmm0
140681b36   movdqa    xmm0, xmmword ptr [rbp + 0x100]
140681b3e   movdqu    xmmword ptr [r12 + 0x4488], xmm0
140681b48   mov       qword ptr [r12 + 0x4498], rax
140681b50   mov       qword ptr [r12 + 0x44a0], rdx
140681b58   mov       r14, qword ptr [rbp + 0x49f0]
140681b5f   jmp       0x140681757
140681b64   mov       qword ptr [rbp + 0x49e8], r12
140681b6b   mov       qword ptr [rbp + 0x49e0], r15
140681b72   lea       rcx, [rip + 0x615b37]
140681b79   lea       r8, [rip + 0x6160d8]
140681b80   mov       edx, 0x6b
140681b85   call      0x140b6f580
140681b8a   nop       
140681b8b   jmp       0x140681755
