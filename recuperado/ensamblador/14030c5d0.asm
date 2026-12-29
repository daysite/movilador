; alex/alex-ios/src/android.rs
14030c5d0   push      rbp
14030c5d1   push      r15
14030c5d3   push      r14
14030c5d5   push      r13
14030c5d7   push      r12
14030c5d9   push      rsi
14030c5da   push      rdi
14030c5db   push      rbx
14030c5dc   sub       rsp, 0x498
14030c5e3   lea       rbp, [rsp + 0x80]
14030c5eb   movapd    xmmword ptr [rbp + 0x400], xmm15
14030c5f4   movapd    xmmword ptr [rbp + 0x3f0], xmm14
14030c5fd   movapd    xmmword ptr [rbp + 0x3e0], xmm13
14030c606   movapd    xmmword ptr [rbp + 0x3d0], xmm12
14030c60f   movaps    xmmword ptr [rbp + 0x3c0], xmm11
14030c617   movdqa    xmmword ptr [rbp + 0x3b0], xmm10
14030c620   movapd    xmmword ptr [rbp + 0x3a0], xmm9
14030c629   movapd    xmmword ptr [rbp + 0x390], xmm8
14030c632   movapd    xmmword ptr [rbp + 0x380], xmm7
14030c63a   movdqa    xmmword ptr [rbp + 0x370], xmm6
14030c642   mov       qword ptr [rbp + 0x368], 0xfffffffffffffffe
14030c64d   mov       qword ptr [rbp + 0x300], rcx
14030c654   mov       qword ptr [rbp + 0x128], rdx
14030c65b   mov       qword ptr [rbp + 0x130], r8
14030c662   mov       qword ptr [rbp + 0x248], r9
14030c669   mov       cl, 1
14030c66b   call      0x140108df0
14030c670   nop       
14030c671   mov       qword ptr [rbp + 0x198], 0xffffffffffffffff
14030c67c   lea       rcx, [rbp + 0x50]
14030c680   call      0x140320560
14030c685   nop       
14030c686   mov       eax, dword ptr [rip + 0xcd9ffc]
14030c68c   test      eax, eax
14030c68e   jne       0x14030ddd4
14030c694   mov       rax, qword ptr [rip + 0xcd9fdd]
14030c69b   mov       ecx, dword ptr [rip + 0xcd9fdf]
14030c6a1   mov       qword ptr [rbp + 0x40], rax
14030c6a5   mov       dword ptr [rbp + 0x48], ecx
14030c6a8   mov       qword ptr [rbp + 0x240], 0xffffffffffffffff
14030c6b3   lea       rdx, [rip + 0x92795e]
14030c6ba   lea       rcx, [rbp + 0x268]
14030c6c1   mov       r8d, 0x11
14030c6c7   call      0x140022a00
14030c6cc   nop       
14030c6cd   mov       eax, dword ptr [rbp + 0x488]
14030c6d3   mov       dword ptr [rbp + 0x334], eax
14030c6d9   mov       eax, dword ptr [rbp + 0x480]
14030c6df   mov       dword ptr [rbp + 0x338], eax
14030c6e5   mov       rdx, qword ptr [rbp + 0x268]
14030c6ec   cmp       rdx, -1
14030c6f0   je        0x14030c76a
14030c6f2   cmp       rdx, -2
14030c6f6   jne       0x14030c753
14030c6f8   mov       rax, qword ptr [rbp + 0x270]
14030c6ff   mov       qword ptr [rbp + 0x358], rax
14030c706   mov       rcx, qword ptr [rbp + 0x278]
14030c70d   mov       rdx, qword ptr [rbp + 0x280]
14030c714   mov       qword ptr [rbp + 0x340], rcx
14030c71b   call      0x14011fc90
14030c720   nop       
14030c721   mov       rsi, rdx
14030c724   mov       rdx, qword ptr [rbp + 0x358]
14030c72b   test      rdx, rdx
14030c72e   je        0x14030c742
14030c730   mov       r8d, 1
14030c736   mov       rcx, qword ptr [rbp + 0x340]
14030c73d   call      0x140001c80
14030c742   test      rsi, rsi
14030c745   je        0x14030c76a
14030c747   mov       dword ptr [rbp + 0x33c], 0
14030c751   jmp       0x14030c789
14030c753   test      rdx, rdx
14030c756   je        0x14030c76a
14030c758   mov       rcx, qword ptr [rbp + 0x270]
14030c75f   mov       r8d, 1
14030c765   call      0x140001c80
14030c76a   mov       eax, dword ptr [rbp + 0x488]
14030c770   mov       ecx, dword ptr [rbp + 0x480]
14030c776   cmp       ecx, eax
14030c778   cmova     eax, ecx
14030c77b   cmp       eax, 0x401
14030c780   setae     al
14030c783   mov       dword ptr [rbp + 0x33c], eax
14030c789   call      0x140001cb0
14030c78e   mov       ecx, 0x800
14030c793   mov       edx, 8
14030c798   call      0x140001c70
14030c79d   test      rax, rax
14030c7a0   je        0x14030df39
14030c7a6   movzx     ecx, byte ptr [rbp + 0x490]
14030c7ad   lea       rcx, [rcx*2 + 1]
14030c7b5   mov       qword ptr [rbp + 0x148], 0x100
14030c7c0   mov       qword ptr [rbp + 0x150], rax
14030c7c7   mov       qword ptr [rbp + 0x138], 0
14030c7d2   pxor      xmm0, xmm0
14030c7d6   movdqu    xmmword ptr [rbp + 0x158], xmm0
14030c7de   movdqu    xmmword ptr [rbp + 0x168], xmm0
14030c7e6   mov       qword ptr [rbp + 0x1a8], rcx
14030c7ed   mov       qword ptr [rbp + 0x178], rcx
14030c7f4   movdqu    xmmword ptr [rbp + 0x180], xmm0
14030c7fc   mov       eax, dword ptr [rbp + 0x33c]
14030c802   mov       byte ptr [rbp + 0x190], al
14030c808   mov       qword ptr [rbp + 0x250], 0
14030c813   mov       qword ptr [rbp + 0x258], 8
14030c81e   mov       qword ptr [rbp + 0x260], 0
14030c829   mov       qword ptr [rbp + 0x2f8], 0xffffffffffffffff
14030c834   call      0x140007e30
14030c839   nop       
14030c83a   mov       qword ptr [rbp + 0x118], rax
14030c841   mov       dword ptr [rbp + 0x120], edx
14030c847   mov       eax, dword ptr [rip + 0xcd9963]
14030c84d   test      eax, eax
14030c84f   jne       0x14030de29
14030c855   mov       rax, qword ptr [rip + 0xcd993c]
14030c85c   mov       qword ptr [rbp + 0xe8], rax
14030c863   mov       dword ptr [rbp + 0x314], 0
14030c86d   mov       rcx, qword ptr [rbp + 0x498]
14030c874   mov       rax, qword ptr [rcx + 8]
14030c878   mov       qword ptr [rbp + 0x1c8], rax
14030c87f   mov       rax, qword ptr [rcx + 0x10]
14030c883   mov       qword ptr [rbp + 0xf8], rax
14030c88a   mov       rax, qword ptr [rcx + 0x20]
14030c88e   mov       qword ptr [rbp + 0x1c0], rax
14030c895   mov       rax, qword ptr [rcx + 0x28]
14030c899   mov       qword ptr [rbp + 0x100], rax
14030c8a0   mov       rax, qword ptr [rcx + 0x38]
14030c8a4   mov       qword ptr [rbp + 0x1b8], rax
14030c8ab   mov       rax, qword ptr [rcx + 0x40]
14030c8af   mov       qword ptr [rbp + 0x108], rax
14030c8b6   mov       rax, qword ptr [rcx + 0x50]
14030c8ba   mov       qword ptr [rbp + 0x1b0], rax
14030c8c1   mov       eax, dword ptr [rcx + 0x60]
14030c8c4   cmp       eax, 0xb71b00
14030c8c9   mov       edx, 0xb71b00
14030c8ce   cmovb     edx, eax
14030c8d1   mov       dword ptr [rbp + 0x21c], edx
14030c8d7   mov       rax, qword ptr [rcx + 0x58]
14030c8db   mov       qword ptr [rbp + 0x110], rax
14030c8e2   mov       dword ptr [rbp + 0x330], 0xffffffff
14030c8ec   movq      xmm6, qword ptr [rip + 0x8c2cdc]
14030c8f4   movapd    xmm7, xmmword ptr [rip + 0x8c2ce4]
14030c8fc   movsd     xmm8, qword ptr [rip + 0xae3b8b]
14030c905   movsd     xmm9, qword ptr [rip + 0x9272d2]
14030c90e   lea       rax, [rip + 0x927823]
14030c915   movq      xmm0, rax
14030c91a   lea       rax, [rip - 0x2d29c1]
14030c921   movq      xmm10, rax
14030c926   punpcklqdq xmm10, xmm0
14030c92b   xorps     xmm11, xmm11
14030c92f   movsd     xmm12, qword ptr [rip + 0xae3a58]
14030c938   movapd    xmm14, xmmword ptr [rip + 0x8d979f]
14030c941   movsd     xmm15, qword ptr [rip + 0xae3ad6]
14030c94a   mov       rsi, 0xffffffffffffffff
14030c951   lea       r15, [rbp + 0x300]
14030c958   xor       edi, edi
14030c95a   mov       dword ptr [rbp + 0x2ec], 0
14030c964   xor       r9d, r9d
14030c967   xor       r12d, r12d
14030c96a   xor       eax, eax
14030c96c   xor       ebx, ebx
14030c96e   mov       dword ptr [rbp + 0x34c], r9d
14030c975   mov       qword ptr [rbp + 0x2f0], rax
14030c97c   mov       eax, dword ptr [rbp + 0x334]
14030c982   mov       ecx, dword ptr [rbp + 0x338]
14030c988   cmp       ecx, eax
14030c98a   cmova     eax, ecx
14030c98d   mov       dword ptr [rbp + 0x218], eax
14030c993   mov       qword ptr [rbp + 0x308], r14
14030c99a   jmp       0x14030c9bb
14030c99c   nop       dword ptr [rax]
14030c9a0   mov       dil, 1
14030c9a3   mov       rsi, 0xffffffffffffffff
14030c9aa   mov       dword ptr [rbp + 0x34c], 0
14030c9b4   lea       r15, [rbp + 0x300]
14030c9bb   mov       dword ptr [rbp + 0x238], 0
14030c9c5   mov       qword ptr [rbp + 0x230], 0
14030c9d0   mov       qword ptr [rbp + 0x2d8], r14
14030c9d7   mov       qword ptr [rbp + 0x358], rsi
14030c9de   mov       qword ptr [rbp + 0x2f8], rsi
14030c9e5   mov       r8d, 0xc
14030c9eb   mov       rcx, r15
14030c9ee   lea       rdx, [rbp + 0x230]
14030c9f5   call      0x140123b70
14030c9fa   nop       
14030c9fb   test      rax, rax
14030c9fe   jne       0x14030dad0
14030ca04   cmp       byte ptr [rbp + 0x230], 0
14030ca0b   js        0x14030d8bb
14030ca11   mov       r13, qword ptr [rbp + 0x230]
14030ca18   mov       eax, dword ptr [rbp + 0x238]
14030ca1e   mov       esi, eax
14030ca20   bswap     esi
14030ca22   mov       dword ptr [rbp + 0x32c], eax
14030ca28   test      eax, eax
14030ca2a   je        0x14030ca50
14030ca2c   call      0x140001cb0
14030ca31   mov       edx, 1
14030ca36   mov       rcx, rsi
14030ca39   call      0x140001ca0
14030ca3e   test      rax, rax
14030ca41   jne       0x14030ca55
14030ca43   jmp       0x14030de46
14030ca48   nop       dword ptr [rax + rax]
14030ca50   mov       eax, 1
14030ca55   mov       rcx, qword ptr [rbp + 0x358]
14030ca5c   mov       qword ptr [rbp + 0x350], rcx
14030ca63   mov       byte ptr [rbp + 0x367], 1
14030ca6a   mov       rcx, r15
14030ca6d   mov       qword ptr [rbp + 0x320], rax
14030ca74   mov       rdx, rax
14030ca77   mov       qword ptr [rbp + 0x340], rsi
14030ca7e   mov       r8, rsi
14030ca81   call      0x140123b70
14030ca86   nop       
14030ca87   test      rax, rax
14030ca8a   jne       0x14030db21
14030ca90   bswap     r13
14030ca93   bt        r13, 0x3e
14030ca98   jb        0x14030d8f1
14030ca9e   mov       rax, qword ptr [rbp + 0x358]
14030caa5   mov       qword ptr [rbp + 0x350], rax
14030caac   mov       byte ptr [rbp + 0x367], 1
14030cab3   lea       rcx, [rbp + 0x40]
14030cab7   call      0x140007f80
14030cabc   nop       
14030cabd   movabs    rcx, 0x1fffffffffffffff
14030cac7   and       r13, rcx
14030caca   imul      rax, rax, 0xf4240
14030cad1   mov       ecx, edx
14030cad3   imul      r15, rcx, 0x10624dd3
14030cada   shr       r15, 0x26
14030cade   add       r15, rax
14030cae1   mov       rsi, r15
14030cae4   sub       rsi, r13
14030cae7   mov       rax, qword ptr [rbp + 0x228]
14030caee   cmp       rax, rsi
14030caf1   cmovge    rax, rsi
14030caf5   test      dil, 1
14030caf9   cmove     rax, rsi
14030cafd   mov       qword ptr [rbp + 0x228], rax
14030cb04   mov       r14, qword ptr [rbp + 0x260]
14030cb0b   cmp       r14, qword ptr [rbp + 0x250]
14030cb12   jne       0x14030cb36
14030cb14   mov       rax, qword ptr [rbp + 0x358]
14030cb1b   mov       qword ptr [rbp + 0x350], rax
14030cb22   mov       byte ptr [rbp + 0x367], 1
14030cb29   lea       rcx, [rbp + 0x250]
14030cb30   call      0x140b6ff30
14030cb35   nop       
14030cb36   mov       rdi, rsi
14030cb39   sub       rdi, qword ptr [rbp + 0x228]
14030cb40   mov       rax, qword ptr [rbp + 0x258]
14030cb47   mov       qword ptr [rax + r14*8], rdi
14030cb4b   inc       r14
14030cb4e   mov       rax, qword ptr [rbp + 0x340]
14030cb55   cmp       r12, rax
14030cb58   cmovbe    r12, rax
14030cb5c   mov       qword ptr [rbp + 0x260], r14
14030cb63   mov       rax, qword ptr [rbp + 0x358]
14030cb6a   mov       qword ptr [rbp + 0x350], rax
14030cb71   mov       byte ptr [rbp + 0x367], 1
14030cb78   lea       rcx, [rbp + 0x118]
14030cb7f   call      0x140007f80
14030cb84   nop       
14030cb85   mov       r10, qword ptr [rbp + 0x2f0]
14030cb8c   add       r10, qword ptr [rbp + 0x340]
14030cb93   movq      xmm0, rax
14030cb98   punpckldq xmm0, xmm6
14030cb9c   subpd     xmm0, xmm7
14030cba0   movapd    xmm1, xmm0
14030cba4   unpckhpd  xmm1, xmm0
14030cba8   addsd     xmm1, xmm0
14030cbac   cvtsi2sd  xmm13, edx
14030cbb1   divsd     xmm13, xmm8
14030cbb6   addsd     xmm13, xmm1
14030cbbb   ucomisd   xmm13, xmm9
14030cbc0   jb        0x14030cec1
14030cbc6   mov       r9, qword ptr [rbp + 0x260]
14030cbcd   cmp       r9, 2
14030cbd1   movabs    r8, 0x20c49ba5e353f7cf
14030cbdb   jae       0x14030d801
14030cbe1   mov       qword ptr [rbp + 0xe0], r9
14030cbe8   mov       r14, r9
14030cbeb   shr       r14, 1
14030cbee   test      r9, r9
14030cbf1   je        0x14030deec
14030cbf7   mov       rcx, qword ptr [rbp + 0x258]
14030cbfe   xorps     xmm0, xmm0
14030cc01   cvtsi2sd  xmm0, qword ptr [rcx + r14*8]
14030cc07   divsd     xmm0, xmm12
14030cc0c   imul      rax, r9, 0x5f
14030cc10   shr       rax, 2
14030cc14   movabs    rdx, 0x28f5c28f5c28f5c3
14030cc1e   mul       rdx
14030cc21   movsd     qword ptr [rbp + 0xd8], xmm0
14030cc29   shr       rdx, 2
14030cc2d   cmp       rdx, r9
14030cc30   jae       0x14030de6e
14030cc36   xorps     xmm0, xmm0
14030cc39   cvtsi2sd  xmm0, qword ptr [rcx + rdx*8]
14030cc3f   divsd     xmm0, xmm12
14030cc44   movsd     qword ptr [rbp + 0xd0], xmm0
14030cc4c   xorps     xmm0, xmm0
14030cc4f   cvtsi2sd  xmm0, qword ptr [rcx + r9*8 - 8]
14030cc56   movq      xmm1, r10
14030cc5b   punpckldq xmm1, xmm6
14030cc5f   subpd     xmm1, xmm7
14030cc63   movapd    xmm2, xmm1
14030cc67   unpckhpd  xmm2, xmm1
14030cc6b   addpd     xmm2, xmm1
14030cc6f   unpcklpd  xmm0, xmm2
14030cc73   mulpd     xmm0, xmmword ptr [rip + 0x926f75]
14030cc7b   movapd    xmm1, xmm14
14030cc80   unpcklpd  xmm1, xmm13
14030cc85   divpd     xmm0, xmm1
14030cc89   movlpd    qword ptr [rbp + 0xc8], xmm0
14030cc91   unpckhpd  xmm0, xmm0
14030cc95   divsd     xmm0, xmm15
14030cc9a   movsd     qword ptr [rbp + 0xc0], xmm0
14030cca2   shr       r12, 0xa
14030cca6   mov       qword ptr [rbp + 0x220], r12
14030ccad   test      bl, 1
14030ccb0   je        0x14030cd50
14030ccb6   mov       rax, r8
14030ccb9   imul      qword ptr [rbp + 0x180]
14030ccc0   mov       rax, rdx
14030ccc3   shr       rax, 0x3f
14030ccc7   sar       rdx, 7
14030cccb   add       rdx, rax
14030ccce   mov       qword ptr [rbp + 0x318], rdx
14030ccd5   lea       rax, [rbp + 0x318]
14030ccdc   mov       qword ptr [rbp + 0x1d0], rax
14030cce3   lea       rax, [rip - 0x2d2d8a]
14030ccea   mov       qword ptr [rbp + 0x1d8], rax
14030ccf1   mov       rax, qword ptr [rbp + 0x358]
14030ccf8   mov       qword ptr [rbp + 0x350], rax
14030ccff   mov       byte ptr [rbp + 0x367], 1
14030cd06   lea       rcx, [rbp + 0x268]
14030cd0d   lea       rdx, [rip + 0x927364]
14030cd14   lea       r8, [rbp + 0x1d0]
14030cd1b   call      0x1400804a0
14030cd20   nop       
14030cd21   movupd    xmm0, xmmword ptr [rbp + 0x268]
14030cd29   movapd    xmmword ptr [rbp + 0x1d0], xmm0
14030cd31   mov       rax, qword ptr [rbp + 0x278]
14030cd38   mov       qword ptr [rbp + 0x1e0], rax
14030cd3f   jmp       0x14030cd71
14030cd41   nop       word ptr cs:[rax + rax]
14030cd50   mov       qword ptr [rbp + 0x1d0], 0
14030cd5b   mov       qword ptr [rbp + 0x1d8], 1
14030cd66   mov       qword ptr [rbp + 0x1e0], 0
14030cd71   lea       rax, [rbp + 0xd8]
14030cd78   mov       qword ptr [rbp + 0x268], rax
14030cd7f   lea       rax, [rip - 0x2d42e6]
14030cd86   mov       qword ptr [rbp + 0x270], rax
14030cd8d   lea       rcx, [rbp + 0xd0]
14030cd94   mov       qword ptr [rbp + 0x278], rcx
14030cd9b   mov       qword ptr [rbp + 0x280], rax
14030cda2   lea       rcx, [rbp + 0xc8]
14030cda9   mov       qword ptr [rbp + 0x288], rcx
14030cdb0   mov       qword ptr [rbp + 0x290], rax
14030cdb7   lea       rcx, [rbp + 0xc0]
14030cdbe   mov       qword ptr [rbp + 0x298], rcx
14030cdc5   mov       qword ptr [rbp + 0x2a0], rax
14030cdcc   lea       rax, [rbp + 0x220]
14030cdd3   mov       qword ptr [rbp + 0x2a8], rax
14030cdda   lea       rax, [rip - 0x2d3001]
14030cde1   mov       qword ptr [rbp + 0x2b0], rax
14030cde8   lea       rcx, [rbp + 0xe0]
14030cdef   mov       qword ptr [rbp + 0x2b8], rcx
14030cdf6   mov       qword ptr [rbp + 0x2c0], rax
14030cdfd   lea       rax, [rbp + 0x1d0]
14030ce04   mov       qword ptr [rbp + 0x2c8], rax
14030ce0b   lea       rax, [rip - 0x28f2b2]
14030ce12   mov       qword ptr [rbp + 0x2d0], rax
14030ce19   xor       ecx, ecx
14030ce1b   lea       rdx, [rip + 0x927271]
14030ce22   lea       r8, [rbp + 0x268]
14030ce29   call      0x1402faf20
14030ce2e   nop       
14030ce2f   mov       rdx, qword ptr [rbp + 0x1d0]
14030ce36   test      rdx, rdx
14030ce39   je        0x14030ce4d
14030ce3b   mov       rcx, qword ptr [rbp + 0x1d8]
14030ce42   mov       r8d, 1
14030ce48   call      0x140001c80
14030ce4d   mov       rdx, qword ptr [rbp + 0x260]
14030ce54   cmp       r14, rdx
14030ce57   jae       0x14030de9b
14030ce5d   mov       rax, qword ptr [rbp + 0x258]
14030ce64   mov       r14, qword ptr [rax + r14*8]
14030ce68   mov       qword ptr [rbp + 0x260], 0
14030ce73   mov       rax, qword ptr [rbp + 0x358]
14030ce7a   mov       qword ptr [rbp + 0x350], rax
14030ce81   mov       byte ptr [rbp + 0x367], 1
14030ce88   call      0x140007e30
14030ce8d   nop       
14030ce8e   mov       r8, qword ptr [rbp + 0x228]
14030ce95   lea       rcx, [r8 + 0x3e8]
14030ce9c   cmp       r14, 0x186a0
14030cea3   cmovl     r8, rcx
14030cea7   mov       qword ptr [rbp + 0x228], r8
14030ceae   mov       qword ptr [rbp + 0x118], rax
14030ceb5   mov       dword ptr [rbp + 0x120], edx
14030cebb   xor       r12d, r12d
14030cebe   xor       r10d, r10d
14030cec1   mov       r14, qword ptr [rip + 0xcd9858]
14030cec8   mov       rax, r14
14030cecb   neg       rax
14030cece   setno     al
14030ced1   mov       ecx, ebx
14030ced3   not       cl
14030ced5   test      cl, al
14030ced7   mov       qword ptr [rbp + 0x2f0], r10
14030cede   jne       0x14030cf20
14030cee0   mov       r8, qword ptr [rbp + 0x358]
14030cee7   cmp       r8, -1
14030ceeb   setne     al
14030ceee   mov       edx, dword ptr [rbp + 0x34c]
14030cef4   or        al, dl
14030cef6   test      al, 1
14030cef8   jne       0x14030d36b
14030cefe   test      bl, 1
14030cf01   jne       0x14030cfce
14030cf07   xor       ebx, ebx
14030cf09   mov       rdx, rdi
14030cf0c   jmp       0x14030cfd6
14030cf11   nop       word ptr cs:[rax + rax]
14030cf20   call      0x140001cb0
14030cf25   mov       ecx, 0x800
14030cf2a   mov       edx, 8
14030cf2f   call      0x140001c70
14030cf34   test      rax, rax
14030cf37   je        0x14030dec5
14030cf3d   mov       rbx, rax
14030cf40   mov       rdx, qword ptr [rbp + 0x148]
14030cf47   test      rdx, rdx
14030cf4a   je        0x14030cf62
14030cf4c   mov       rcx, qword ptr [rbp + 0x150]
14030cf53   shl       rdx, 3
14030cf57   mov       r8d, 8
14030cf5d   call      0x140001c80
14030cf62   mov       qword ptr [rbp + 0x138], 0
14030cf6d   mov       qword ptr [rbp + 0x148], 0x100
14030cf78   mov       qword ptr [rbp + 0x150], rbx
14030cf7f   lea       rcx, [rbp + 0x158]
14030cf86   movups    xmmword ptr [rcx + 0x10], xmm11
14030cf8b   movups    xmmword ptr [rcx], xmm11
14030cf8f   mov       rax, qword ptr [rbp + 0x1a8]
14030cf96   mov       qword ptr [rbp + 0x178], rax
14030cf9d   movups    xmmword ptr [rcx + 0x28], xmm11
14030cfa2   mov       eax, dword ptr [rbp + 0x33c]
14030cfa8   mov       byte ptr [rbp + 0x190], al
14030cfae   mov       r8, qword ptr [rbp + 0x358]
14030cfb5   cmp       r8, -1
14030cfb9   setne     al
14030cfbc   mov       edx, dword ptr [rbp + 0x34c]
14030cfc2   or        al, dl
14030cfc4   mov       bl, 1
14030cfc6   test      al, 1
14030cfc8   jne       0x14030d36b
14030cfce   mov       rdx, rsi
14030cfd1   sub       rdx, r14
14030cfd4   mov       bl, 1
14030cfd6   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030cfe1   mov       byte ptr [rbp + 0x367], 1
14030cfe8   lea       rcx, [rbp + 0x138]
14030cfef   mov       r8, r15
14030cff2   mov       r9d, ebx
14030cff5   call      0x140322130
14030cffa   nop       
14030cffb   cmp       al, 1
14030cffd   je        0x14030d254
14030d003   movzx     eax, al
14030d006   cmp       eax, 2
14030d009   jne       0x14030d35e
14030d00f   mov       eax, dword ptr [rbp + 0x218]
14030d015   mov       dword ptr [rbp + 0x318], eax
14030d01b   movabs    rax, 0x20c49ba5e353f7cf
14030d025   imul      qword ptr [rbp + 0x180]
14030d02c   mov       rax, rdx
14030d02f   shr       rax, 0x3f
14030d033   sar       rdx, 7
14030d037   add       rdx, rax
14030d03a   mov       qword ptr [rbp + 0x1d0], rdx
14030d041   lea       rax, [rbp + 0x318]
14030d048   mov       qword ptr [rbp + 0x268], rax
14030d04f   lea       rcx, [rip - 0x2d41b6]
14030d056   mov       qword ptr [rbp + 0x270], rcx
14030d05d   lea       rax, [rbp + 0x1d0]
14030d064   mov       qword ptr [rbp + 0x278], rax
14030d06b   movdqu    xmmword ptr [rbp + 0x280], xmm10
14030d074   mov       qword ptr [rbp + 0x290], rcx
14030d07b   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d086   mov       byte ptr [rbp + 0x367], 1
14030d08d   xor       ecx, ecx
14030d08f   lea       rdx, [rip + 0x9270a6]
14030d096   lea       r8, [rbp + 0x268]
14030d09d   call      0x1402faf20
14030d0a2   nop       
14030d0a3   call      0x140001cb0
14030d0a8   mov       ecx, 0x800
14030d0ad   mov       edx, 8
14030d0b2   call      0x140001c70
14030d0b7   test      rax, rax
14030d0ba   je        0x14030df15
14030d0c0   mov       r14, rax
14030d0c3   mov       rdx, qword ptr [rbp + 0x148]
14030d0ca   test      rdx, rdx
14030d0cd   je        0x14030d0e5
14030d0cf   mov       rcx, qword ptr [rbp + 0x150]
14030d0d6   shl       rdx, 3
14030d0da   mov       r8d, 8
14030d0e0   call      0x140001c80
14030d0e5   mov       qword ptr [rbp + 0x138], 0
14030d0f0   mov       qword ptr [rbp + 0x148], 0x100
14030d0fb   mov       qword ptr [rbp + 0x150], r14
14030d102   lea       rcx, [rbp + 0x158]
14030d109   movups    xmmword ptr [rcx + 0x10], xmm11
14030d10e   movups    xmmword ptr [rcx], xmm11
14030d112   mov       rax, qword ptr [rbp + 0x1a8]
14030d119   mov       qword ptr [rbp + 0x178], rax
14030d120   movups    xmmword ptr [rcx + 0x28], xmm11
14030d125   mov       byte ptr [rcx + 0x38], 0
14030d129   mov       dword ptr [rbp + 0x220], 0x400
14030d133   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d13e   mov       byte ptr [rbp + 0x367], 1
14030d145   mov       eax, dword ptr [rbp + 0x21c]
14030d14b   mov       dword ptr [rsp + 0x48], eax
14030d14f   mov       rax, qword ptr [rbp + 0x110]
14030d156   mov       qword ptr [rsp + 0x40], rax
14030d15b   mov       rax, qword ptr [rbp + 0x1b0]
14030d162   mov       qword ptr [rsp + 0x38], rax
14030d167   mov       rax, qword ptr [rbp + 0x108]
14030d16e   mov       qword ptr [rsp + 0x30], rax
14030d173   mov       rax, qword ptr [rbp + 0x1b8]
14030d17a   mov       qword ptr [rsp + 0x28], rax
14030d17f   mov       rax, qword ptr [rbp + 0x100]
14030d186   mov       qword ptr [rsp + 0x20], rax
14030d18b   mov       dword ptr [rsp + 0x58], 0x400
14030d193   mov       dword ptr [rsp + 0x50], 1
14030d19b   lea       rcx, [rbp + 0x1d0]
14030d1a2   mov       rdx, qword ptr [rbp + 0x1c8]
14030d1a9   mov       r8, qword ptr [rbp + 0xf8]
14030d1b0   mov       r9, qword ptr [rbp + 0x1c0]
14030d1b7   call      0x14032cc00
14030d1bc   nop       
14030d1bd   mov       rax, qword ptr [rbp + 0x1d0]
14030d1c4   cmp       rax, -1
14030d1c8   jne       0x14030d9fc
14030d1ce   mov       rax, qword ptr [rbp + 0x1d8]
14030d1d5   mov       qword ptr [rbp + 0x318], rax
14030d1dc   lea       rax, [rbp + 0x220]
14030d1e3   mov       qword ptr [rbp + 0x268], rax
14030d1ea   lea       rax, [rip - 0x2d4351]
14030d1f1   mov       qword ptr [rbp + 0x270], rax
14030d1f8   lea       r14, [rbp + 0x318]
14030d1ff   mov       qword ptr [rbp + 0x278], r14
14030d206   lea       rax, [rip - 0x27ec1d]
14030d20d   mov       qword ptr [rbp + 0x280], rax
14030d214   xor       ecx, ecx
14030d216   lea       rdx, [rip + 0x927760]
14030d21d   lea       r8, [rbp + 0x268]
14030d224   call      0x1402faf20
14030d229   nop       
14030d22a   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d235   mov       byte ptr [rbp + 0x367], 1
14030d23c   mov       rcx, r14
14030d23f   call      0x14008e610
14030d244   nop       
14030d245   mov       dword ptr [rbp + 0x33c], 0
14030d24f   jmp       0x14030d35e
14030d254   movabs    rcx, 0x20c49ba5e353f7cf
14030d25e   mov       rax, rcx
14030d261   imul      qword ptr [rbp + 0x180]
14030d268   mov       rax, rdx
14030d26b   shr       rax, 0x3f
14030d26f   sar       rdx, 7
14030d273   add       rdx, rax
14030d276   mov       qword ptr [rbp + 0x318], rdx
14030d27d   cmp       dword ptr [rbp + 0x138], 1
14030d284   jne       0x14030d2a0
14030d286   mov       rax, rcx
14030d289   imul      qword ptr [rbp + 0x140]
14030d290   mov       rax, rdx
14030d293   shr       rax, 0x3f
14030d297   sar       rdx, 7
14030d29b   add       rdx, rax
14030d29e   jmp       0x14030d2a2
14030d2a0   xor       edx, edx
14030d2a2   lea       rax, [rbp + 0x318]
14030d2a9   mov       qword ptr [rbp + 0x1d0], rdx
14030d2b0   mov       qword ptr [rbp + 0x268], rax
14030d2b7   lea       rax, [rip - 0x2d335e]
14030d2be   mov       qword ptr [rbp + 0x270], rax
14030d2c5   lea       rcx, [rbp + 0x1d0]
14030d2cc   mov       qword ptr [rbp + 0x278], rcx
14030d2d3   mov       qword ptr [rbp + 0x280], rax
14030d2da   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d2e5   mov       byte ptr [rbp + 0x367], 1
14030d2ec   xor       ecx, ecx
14030d2ee   lea       rdx, [rip + 0x926ea4]
14030d2f5   lea       r8, [rbp + 0x268]
14030d2fc   call      0x1402faf20
14030d301   nop       
14030d302   call      0x140001cb0
14030d307   mov       ecx, 1
14030d30c   mov       edx, 1
14030d311   call      0x140001c70
14030d316   test      rax, rax
14030d319   je        0x14030ddad
14030d31f   mov       byte ptr [rax], 0x11
14030d322   mov       qword ptr [rbp + 0x268], 1
14030d32d   mov       qword ptr [rbp + 0x270], rax
14030d334   mov       qword ptr [rbp + 0x278], 1
14030d33f   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d34a   mov       byte ptr [rbp + 0x367], 1
14030d351   lea       rcx, [rbp + 0x268]
14030d358   call      0x140187130
14030d35d   nop       
14030d35e   mov       r8, qword ptr [rbp + 0x358]
14030d365   mov       edx, dword ptr [rbp + 0x34c]
14030d36b   cmp       qword ptr [rbp + 0xe8], -1
14030d373   jne       0x14030d380
14030d375   movzx     eax, byte ptr [rip + 0xce7674]
14030d37c   test      al, al
14030d37e   je        0x14030d3af
14030d380   mov       ecx, dword ptr [rbp + 0x314]
14030d386   cmp       ecx, 2
14030d389   mov       eax, 2
14030d38e   cmovae    ecx, eax
14030d391   mov       eax, 0x61a80
14030d396   shl       rax, cl
14030d399   cmp       rdi, rax
14030d39c   setle     al
14030d39f   cmp       r8, -1
14030d3a3   setne     cl
14030d3a6   or        cl, dl
14030d3a8   or        cl, al
14030d3aa   test      cl, 1
14030d3ad   je        0x14030d3e0
14030d3af   test      dl, 1
14030d3b2   je        0x14030d3d0
14030d3b4   cmp       dword ptr [rbp + 0x330], -1
14030d3bb   jne       0x14030d57f
14030d3c1   nop       word ptr cs:[rax + rax]
14030d3d0   cmp       r8, -1
14030d3d4   jne       0x14030d5cf
14030d3da   jmp       0x14030d660
14030d3df   nop       
14030d3e0   cmp       dword ptr [rbp + 0x330], -1
14030d3e7   je        0x14030d43b
14030d3e9   mov       rax, qword ptr [rbp + 0x1a0]
14030d3f0   mov       qword ptr [rbp + 0x268], rax
14030d3f7   mov       eax, dword ptr [rbp + 0x330]
14030d3fd   mov       dword ptr [rbp + 0x270], eax
14030d403   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d40e   mov       byte ptr [rbp + 0x367], 1
14030d415   lea       rcx, [rbp + 0x268]
14030d41c   call      0x140007f80
14030d421   nop       
14030d422   cmp       rax, 5
14030d426   jne       0x14030d431
14030d428   test      edx, edx
14030d42a   jne       0x14030d43b
14030d42c   jmp       0x14030d660
14030d431   cmp       rax, 5
14030d435   jbe       0x14030d660
14030d43b   inc       dword ptr [rbp + 0x314]
14030d441   shr       rdi, 3
14030d445   mov       rax, rdi
14030d448   movabs    rcx, 0x20c49ba5e353f7cf
14030d452   mul       rcx
14030d455   shr       rdx, 4
14030d459   mov       qword ptr [rbp + 0x1d0], rdx
14030d460   lea       rax, [rbp + 0x1d0]
14030d467   mov       qword ptr [rbp + 0x268], rax
14030d46e   lea       rax, [rip - 0x2d3515]
14030d475   mov       qword ptr [rbp + 0x270], rax
14030d47c   lea       rax, [rbp + 0x314]
14030d483   mov       qword ptr [rbp + 0x278], rax
14030d48a   lea       rax, [rip - 0x2d45f1]
14030d491   mov       qword ptr [rbp + 0x280], rax
14030d498   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d4a3   mov       byte ptr [rbp + 0x367], 1
14030d4aa   xor       ecx, ecx
14030d4ac   lea       rdx, [rip + 0x926d3f]
14030d4b3   lea       r8, [rbp + 0x268]
14030d4ba   call      0x1402faf20
14030d4bf   nop       
14030d4c0   cmp       dword ptr [rbp + 0x314], 2
14030d4c7   jne       0x14030d4f0
14030d4c9   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d4d4   mov       byte ptr [rbp + 0x367], 1
14030d4db   mov       r8d, 0xd5
14030d4e1   xor       ecx, ecx
14030d4e3   lea       rdx, [rip + 0x926d4a]
14030d4ea   call      0x1402faf20
14030d4ef   nop       
14030d4f0   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d4fb   mov       byte ptr [rbp + 0x367], 1
14030d502   call      0x140007e30
14030d507   mov       qword ptr [rbp + 0x1a0], rax
14030d50e   mov       dword ptr [rbp + 0x330], edx
14030d514   call      0x140001cb0
14030d519   mov       ecx, 1
14030d51e   mov       edx, 1
14030d523   call      0x140001c70
14030d528   test      rax, rax
14030d52b   je        0x14030dd86
14030d531   mov       byte ptr [rax], 0x11
14030d534   mov       qword ptr [rbp + 0x268], 1
14030d53f   mov       qword ptr [rbp + 0x270], rax
14030d546   mov       qword ptr [rbp + 0x278], 1
14030d551   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030d55c   mov       byte ptr [rbp + 0x367], 1
14030d563   lea       rcx, [rbp + 0x268]
14030d56a   call      0x140187130
14030d56f   nop       
14030d570   mov       al, 1
14030d572   mov       dword ptr [rbp + 0x2ec], eax
14030d578   mov       r8, qword ptr [rbp + 0x358]
14030d57f   mov       rax, qword ptr [rbp + 0x1a0]
14030d586   mov       qword ptr [rbp + 0x268], rax
14030d58d   mov       eax, dword ptr [rbp + 0x330]
14030d593   mov       dword ptr [rbp + 0x270], eax
14030d599   mov       qword ptr [rbp + 0x350], r8
14030d5a0   mov       byte ptr [rbp + 0x367], 1
14030d5a7   lea       rcx, [rbp + 0x268]
14030d5ae   call      0x140007f80
14030d5b3   nop       
14030d5b4   cmp       rax, 2
14030d5b8   jb        0x14030d9ad
14030d5be   mov       r8, qword ptr [rbp + 0x358]
14030d5c5   cmp       r8, -1
14030d5c9   je        0x14030d660
14030d5cf   mov       qword ptr [rbp + 0x268], r8
14030d5d6   mov       rdx, qword ptr [rbp + 0x308]
14030d5dd   mov       qword ptr [rbp + 0x270], rdx
14030d5e4   mov       r15, qword ptr [rbp + 0xf0]
14030d5eb   mov       qword ptr [rbp + 0x278], r15
14030d5f2   mov       rax, r8
14030d5f5   sub       rax, r15
14030d5f8   cmp       rax, qword ptr [rbp + 0x340]
14030d5ff   jb        0x14030d7c1
14030d605   mov       rcx, rdx
14030d608   mov       qword ptr [rbp + 0x2e0], rdx
14030d60f   cmp       dword ptr [rbp + 0x32c], 0
14030d616   mov       rdi, qword ptr [rbp + 0x340]
14030d61d   je        0x14030d646
14030d61f   add       rcx, r15
14030d622   mov       rdx, qword ptr [rbp + 0x320]
14030d629   mov       r8, rdi
14030d62c   call      0x140b6cbe0
14030d631   mov       r8, qword ptr [rbp + 0x268]
14030d638   mov       rax, qword ptr [rbp + 0x270]
14030d63f   mov       qword ptr [rbp + 0x2e0], rax
14030d646   mov       qword ptr [rbp + 0x358], r8
14030d64d   add       r15, rdi
14030d650   mov       al, 1
14030d652   mov       dword ptr [rbp + 0x34c], eax
14030d658   jmp       0x14030d686
14030d65a   nop       word ptr [rax + rax]
14030d660   mov       dword ptr [rbp + 0x34c], 0
14030d66a   mov       r15, qword ptr [rbp + 0x340]
14030d671   mov       qword ptr [rbp + 0x358], r15
14030d678   mov       rax, qword ptr [rbp + 0x320]
14030d67f   mov       qword ptr [rbp + 0x2e0], rax
14030d686   mov       rax, qword ptr [rbp + 0x248]
14030d68d   lock inc  qword ptr [rax + 0x10]
14030d692   mov       edi, 0xffffffff
14030d697   cmp       qword ptr [rbp + 0x50], 2
14030d69c   je        0x14030d6c0
14030d69e   mov       byte ptr [rbp + 0x34b], 1
14030d6a5   lea       rcx, [rbp + 0x50]
14030d6a9   mov       rdx, rsi
14030d6ac   mov       r8, r13
14030d6af   call      0x140320a20
14030d6b4   nop       
14030d6b5   mov       r14, rax
14030d6b8   mov       edi, edx
14030d6ba   nop       word ptr [rax + rax]
14030d6c0   movzx     eax, byte ptr [rip + 0xce7329]
14030d6c7   test      al, al
14030d6c9   je        0x14030d6f0
14030d6cb   mov       rax, qword ptr [rip + 0xce73be]
14030d6d2   cmp       rax, 1
14030d6d6   jbe       0x14030d6f0
14030d6d8   mov       byte ptr [rbp + 0x34b], 1
14030d6df   xor       ecx, ecx
14030d6e1   mov       edx, 0xf4240
14030d6e6   call      0x14001bff0
14030d6eb   nop       
14030d6ec   jmp       0x14030d6c0
14030d6ee   nop       
14030d6f0   lock inc  qword ptr [rip + 0xce7398]
14030d6f8   mov       rax, qword ptr [rbp + 0x358]
14030d6ff   mov       qword ptr [rbp + 0x268], rax
14030d706   mov       rax, qword ptr [rbp + 0x2e0]
14030d70d   mov       qword ptr [rbp + 0x270], rax
14030d714   mov       qword ptr [rbp + 0x278], r15
14030d71b   mov       eax, dword ptr [rbp + 0x34c]
14030d721   mov       byte ptr [rbp + 0x2a0], al
14030d727   mov       eax, dword ptr [rbp + 0x338]
14030d72d   mov       dword ptr [rbp + 0x298], eax
14030d733   mov       eax, dword ptr [rbp + 0x334]
14030d739   mov       dword ptr [rbp + 0x29c], eax
14030d73f   mov       qword ptr [rbp + 0x290], r13
14030d746   mov       qword ptr [rbp + 0x280], r14
14030d74d   mov       dword ptr [rbp + 0x288], edi
14030d753   mov       byte ptr [rbp + 0x34b], 0
14030d75a   lea       rcx, [rbp + 0x1d0]
14030d761   lea       rdx, [rbp + 0x128]
14030d768   lea       r8, [rbp + 0x268]
14030d76f   call      0x140103c10
14030d774   nop       
14030d775   mov       rdx, qword ptr [rbp + 0x1d0]
14030d77c   cmp       rdx, -1
14030d780   jne       0x14030db7d
14030d786   cmp       dword ptr [rbp + 0x32c], 0
14030d78d   setne     al
14030d790   test      byte ptr [rbp + 0x34c], al
14030d796   mov       r14, qword ptr [rbp + 0x308]
14030d79d   mov       rdx, qword ptr [rbp + 0x340]
14030d7a4   je        0x14030c9a0
14030d7aa   mov       r8d, 1
14030d7b0   mov       rcx, qword ptr [rbp + 0x320]
14030d7b7   call      0x140001c80
14030d7bc   jmp       0x14030c9a0
14030d7c1   mov       qword ptr [rsp + 0x20], 1
14030d7ca   mov       r9d, 1
14030d7d0   lea       rcx, [rbp + 0x268]
14030d7d7   mov       rdx, r15
14030d7da   mov       r8, qword ptr [rbp + 0x340]
14030d7e1   call      0x140b6f7d0
14030d7e6   nop       
14030d7e7   mov       rcx, qword ptr [rbp + 0x270]
14030d7ee   mov       r15, qword ptr [rbp + 0x278]
14030d7f5   mov       rdi, qword ptr [rbp + 0x340]
14030d7fc   jmp       0x14030d61f
14030d801   mov       qword ptr [rbp + 0x2f0], r10
14030d808   mov       rcx, qword ptr [rbp + 0x258]
14030d80f   cmp       r9, 0x15
14030d813   jae       0x14030d879
14030d815   lea       rax, [rcx + r9*8]
14030d819   lea       rdx, [rcx + 8]
14030d81d   xor       r8d, r8d
14030d820   jmp       0x14030d838
14030d822   add       r10, rcx
14030d825   mov       r11, r10
14030d828   mov       qword ptr [r11], r9
14030d82b   add       rdx, 8
14030d82f   add       r8, 8
14030d833   cmp       rdx, rax
14030d836   je        0x14030d89e
14030d838   mov       r10, qword ptr [rdx - 8]
14030d83c   mov       r9, qword ptr [rdx]
14030d83f   cmp       r9, r10
14030d842   jge       0x14030d82b
14030d844   lea       r14, [rdx - 8]
14030d848   mov       qword ptr [rdx], r10
14030d84b   mov       r10, r8
14030d84e   mov       r11, rcx
14030d851   cmp       r14, rcx
14030d854   je        0x14030d828
14030d856   nop       word ptr cs:[rax + rax]
14030d860   mov       r11, qword ptr [rcx + r10 - 8]
14030d865   cmp       r9, r11
14030d868   jge       0x14030d822
14030d86a   mov       qword ptr [rcx + r10], r11
14030d86e   add       r10, -8
14030d872   jne       0x14030d860
14030d874   mov       r11, rcx
14030d877   jmp       0x14030d828
14030d879   mov       rax, qword ptr [rbp + 0x358]
14030d880   mov       qword ptr [rbp + 0x350], rax
14030d887   mov       byte ptr [rbp + 0x367], 1
14030d88e   mov       rdx, r9
14030d891   lea       r8, [rbp + 0x2eb]
14030d898   call      0x1400b5b90
14030d89d   nop       
14030d89e   mov       r9, qword ptr [rbp + 0x260]
14030d8a5   movabs    r8, 0x20c49ba5e353f7cf
14030d8af   mov       r10, qword ptr [rbp + 0x2f0]
14030d8b6   jmp       0x14030cbe1
14030d8bb   mov       ecx, dword ptr [rbp + 0x234]
14030d8c1   mov       eax, dword ptr [rbp + 0x238]
14030d8c7   bswap     ecx
14030d8c9   mov       dword ptr [rbp + 0x338], ecx
14030d8cf   bswap     eax
14030d8d1   mov       dword ptr [rbp + 0x334], eax
14030d8d7   mov       rsi, qword ptr [rbp + 0x358]
14030d8de   mov       rax, qword ptr [rbp + 0x2f0]
14030d8e5   mov       r9d, dword ptr [rbp + 0x34c]
14030d8ec   jmp       0x14030c96e
14030d8f1   mov       rax, qword ptr [rbp + 0x358]
14030d8f8   mov       qword ptr [rbp + 0x350], rax
14030d8ff   mov       byte ptr [rbp + 0x367], 1
14030d906   lea       rcx, [rbp + 0x268]
14030d90d   mov       rdx, qword ptr [rbp + 0x320]
14030d914   mov       r8, qword ptr [rbp + 0x340]
14030d91b   call      0x14018c4a0
14030d920   nop       
14030d921   test      byte ptr [rbp + 0x280], 1
14030d928   je        0x14030d942
14030d92a   mov       eax, dword ptr [rbp + 0x288]
14030d930   mov       dword ptr [rbp + 0x334], eax
14030d936   mov       eax, dword ptr [rbp + 0x284]
14030d93c   mov       dword ptr [rbp + 0x338], eax
14030d942   mov       rsi, qword ptr [rbp + 0x268]
14030d949   mov       r14, qword ptr [rbp + 0x270]
14030d950   mov       rax, qword ptr [rbp + 0x278]
14030d957   mov       qword ptr [rbp + 0xf0], rax
14030d95e   mov       rdx, qword ptr [rbp + 0x358]
14030d965   lea       rax, [rdx - 1]
14030d969   cmp       rax, -3
14030d96d   ja        0x14030d981
14030d96f   mov       r8d, 1
14030d975   mov       rcx, qword ptr [rbp + 0x308]
14030d97c   call      0x140001c80
14030d981   mov       eax, dword ptr [rbp + 0x2ec]
14030d987   xor       al, 1
14030d989   and       al, dil
14030d98c   xor       r9d, r9d
14030d98f   mov       edi, eax
14030d991   mov       dword ptr [rbp + 0x2ec], 0
14030d99b   cmp       dword ptr [rbp + 0x32c], 0
14030d9a2   mov       rcx, qword ptr [rbp + 0x320]
14030d9a9   jne       0x14030d9d1
14030d9ab   jmp       0x14030d9e9
14030d9ad   mov       dil, 1
14030d9b0   mov       r14, qword ptr [rbp + 0x308]
14030d9b7   mov       rsi, qword ptr [rbp + 0x358]
14030d9be   mov       r9b, 1
14030d9c1   cmp       dword ptr [rbp + 0x32c], 0
14030d9c8   mov       rcx, qword ptr [rbp + 0x320]
14030d9cf   je        0x14030d9e9
14030d9d1   mov       r8d, 1
14030d9d7   mov       rdx, qword ptr [rbp + 0x340]
14030d9de   mov       r15d, r9d
14030d9e1   call      0x140001c80
14030d9e6   mov       r9d, r15d
14030d9e9   lea       r15, [rbp + 0x300]
14030d9f0   mov       rax, qword ptr [rbp + 0x2f0]
14030d9f7   jmp       0x14030c96e
14030d9fc   mov       qword ptr [rbp + 0x358], rax
14030da03   mov       eax, dword ptr [rbp + 0x1d8]
14030da09   mov       dword ptr [rbp + 0x338], eax
14030da0f   mov       eax, dword ptr [rbp + 0x1dc]
14030da15   mov       dword ptr [rbp + 0x334], eax
14030da1b   lea       rcx, [rbp - 0x18]
14030da1f   call      0x140320560
14030da24   nop       
14030da25   mov       rcx, qword ptr [rbp + 0x300]
14030da2c   call      qword ptr [rip + 0x8b3a86]
14030da32   mov       rax, qword ptr [rbp + 0x358]
14030da39   mov       qword ptr [rbp + 0x300], rax
14030da40   cmp       dword ptr [rbp + 0x50], 2
14030da44   je        0x14030da62
14030da46   mov       rdx, qword ptr [rbp + 0x70]
14030da4a   test      rdx, rdx
14030da4d   je        0x14030da62
14030da4f   mov       rcx, qword ptr [rbp + 0x78]
14030da53   shl       rdx, 3
14030da57   mov       r8d, 8
14030da5d   call      0x140001c80
14030da62   mov       rax, qword ptr [rbp + 0x38]
14030da66   mov       qword ptr [rbp + 0xa0], rax
14030da6d   movups    xmm0, xmmword ptr [rbp + 0x28]
14030da71   movaps    xmmword ptr [rbp + 0x90], xmm0
14030da78   movdqu    xmm0, xmmword ptr [rbp - 0x18]
14030da7d   movupd    xmm1, xmmword ptr [rbp - 8]
14030da82   movupd    xmm2, xmmword ptr [rbp + 8]
14030da87   movups    xmm3, xmmword ptr [rbp + 0x18]
14030da8b   movaps    xmmword ptr [rbp + 0x80], xmm3
14030da92   movapd    xmmword ptr [rbp + 0x70], xmm2
14030da97   movapd    xmmword ptr [rbp + 0x60], xmm1
14030da9c   movdqa    xmmword ptr [rbp + 0x50], xmm0
14030daa1   mov       rsi, 0xffffffffffffffff
14030daa8   xor       edi, edi
14030daaa   xor       r9d, r9d
14030daad   mov       dword ptr [rbp + 0x33c], 0
14030dab7   cmp       dword ptr [rbp + 0x32c], 0
14030dabe   mov       rcx, qword ptr [rbp + 0x320]
14030dac5   jne       0x14030d9d1
14030dacb   jmp       0x14030d9e9
14030dad0   mov       ecx, eax
14030dad2   and       ecx, 3
14030dad5   lea       edx, [rcx - 2]
14030dad8   cmp       edx, 2
14030dadb   jb        0x14030db15
14030dadd   test      rcx, rcx
14030dae0   je        0x14030db15
14030dae2   dec       rax
14030dae5   lea       rcx, [rbp + 0x270]
14030daec   mov       qword ptr [rbp + 0x270], rax
14030daf3   mov       byte ptr [rbp + 0x268], 3
14030dafa   mov       qword ptr [rbp + 0x2d8], r14
14030db01   mov       rax, qword ptr [rbp + 0x358]
14030db08   mov       qword ptr [rbp + 0x2f8], rax
14030db0f   call      0x140039dd0
14030db14   nop       
14030db15   mov       rax, qword ptr [rbp + 0x358]
14030db1c   jmp       0x14030dbd6
14030db21   mov       ecx, eax
14030db23   and       ecx, 3
14030db26   lea       edx, [rcx - 2]
14030db29   cmp       edx, 2
14030db2c   jb        0x14030db66
14030db2e   test      rcx, rcx
14030db31   je        0x14030db66
14030db33   dec       rax
14030db36   lea       rcx, [rbp + 0x270]
14030db3d   mov       qword ptr [rbp + 0x270], rax
14030db44   mov       byte ptr [rbp + 0x268], 3
14030db4b   mov       rax, qword ptr [rbp + 0x358]
14030db52   mov       qword ptr [rbp + 0x350], rax
14030db59   mov       byte ptr [rbp + 0x367], 1
14030db60   call      0x140039dd0
14030db65   nop       
14030db66   mov       r14, qword ptr [rbp + 0x308]
14030db6d   mov       rsi, qword ptr [rbp + 0x340]
14030db74   mov       rax, qword ptr [rbp + 0x358]
14030db7b   jmp       0x14030dbb2
14030db7d   test      rdx, rdx
14030db80   mov       r14, qword ptr [rbp + 0x308]
14030db87   mov       rsi, qword ptr [rbp + 0x340]
14030db8e   je        0x14030dba2
14030db90   mov       rcx, qword ptr [rbp + 0x1d8]
14030db97   mov       r8d, 1
14030db9d   call      0x140001c80
14030dba2   mov       rax, 0xffffffffffffffff
14030dba9   cmp       byte ptr [rbp + 0x34c], 0
14030dbb0   je        0x14030dbd6
14030dbb2   cmp       dword ptr [rbp + 0x32c], 0
14030dbb9   je        0x14030dbd6
14030dbbb   mov       r8d, 1
14030dbc1   mov       rcx, qword ptr [rbp + 0x320]
14030dbc8   mov       rdx, rsi
14030dbcb   mov       rsi, rax
14030dbce   call      0x140001c80
14030dbd3   mov       rax, rsi
14030dbd6   mov       qword ptr [rbp + 0x2d8], r14
14030dbdd   mov       rdi, rax
14030dbe0   mov       qword ptr [rbp + 0x2f8], rax
14030dbe7   lea       rdx, [rip + 0x9266b0]
14030dbee   mov       r8d, 0x4d
14030dbf4   xor       ecx, ecx
14030dbf6   call      0x1402faf20
14030dbfb   nop       
14030dbfc   mov       rdx, qword ptr [rbp + 0x250]
14030dc03   test      rdx, rdx
14030dc06   je        0x14030dc1e
14030dc08   mov       rcx, qword ptr [rbp + 0x258]
14030dc0f   shl       rdx, 3
14030dc13   mov       r8d, 8
14030dc19   call      0x140001c80
14030dc1e   mov       rdx, qword ptr [rbp + 0x148]
14030dc25   test      rdx, rdx
14030dc28   je        0x14030dc40
14030dc2a   mov       rcx, qword ptr [rbp + 0x150]
14030dc31   shl       rdx, 3
14030dc35   mov       r8d, 8
14030dc3b   call      0x140001c80
14030dc40   cmp       qword ptr [rbp + 0x50], 2
14030dc45   mov       rsi, qword ptr [rbp + 0x498]
14030dc4c   je        0x14030dc6a
14030dc4e   mov       rdx, qword ptr [rbp + 0x70]
14030dc52   test      rdx, rdx
14030dc55   je        0x14030dc6a
14030dc57   mov       rcx, qword ptr [rbp + 0x78]
14030dc5b   shl       rdx, 3
14030dc5f   mov       r8d, 8
14030dc65   call      0x140001c80
14030dc6a   lea       rax, [rdi - 1]
14030dc6e   cmp       rax, -3
14030dc72   ja        0x14030dc85
14030dc74   mov       rdx, rdi
14030dc77   mov       r8d, 1
14030dc7d   mov       rcx, r14
14030dc80   call      0x140001c80
14030dc85   mov       rdx, qword ptr [rsi]
14030dc88   test      rdx, rdx
14030dc8b   je        0x14030dc9f
14030dc8d   mov       r8d, 1
14030dc93   mov       rcx, qword ptr [rbp + 0x1c8]
14030dc9a   call      0x140001c80
14030dc9f   mov       rdx, qword ptr [rsi + 0x18]
14030dca3   test      rdx, rdx
14030dca6   je        0x14030dcba
14030dca8   mov       r8d, 1
14030dcae   mov       rcx, qword ptr [rbp + 0x1c0]
14030dcb5   call      0x140001c80
14030dcba   mov       rdx, qword ptr [rsi + 0x30]
14030dcbe   test      rdx, rdx
14030dcc1   je        0x14030dcd5
14030dcc3   mov       r8d, 1
14030dcc9   mov       rcx, qword ptr [rbp + 0x1b8]
14030dcd0   call      0x140001c80
14030dcd5   mov       rdx, qword ptr [rsi + 0x48]
14030dcd9   test      rdx, rdx
14030dcdc   je        0x14030dcf0
14030dcde   mov       r8d, 1
14030dce4   mov       rcx, qword ptr [rbp + 0x1b0]
14030dceb   call      0x140001c80
14030dcf0   mov       rax, qword ptr [rbp + 0x248]
14030dcf7   lock dec  qword ptr [rax]
14030dcfb   jne       0x14030dd0a
14030dcfd   lea       rcx, [rbp + 0x248]
14030dd04   call      0x140174380
14030dd09   nop       
14030dd0a   lea       rcx, [rbp + 0x128]
14030dd11   call      0x140116660
14030dd16   nop       
14030dd17   mov       rcx, qword ptr [rbp + 0x300]
14030dd1e   call      qword ptr [rip + 0x8b3794]
14030dd24   movaps    xmm6, xmmword ptr [rbp + 0x370]
14030dd2b   movaps    xmm7, xmmword ptr [rbp + 0x380]
14030dd32   movaps    xmm8, xmmword ptr [rbp + 0x390]
14030dd3a   movaps    xmm9, xmmword ptr [rbp + 0x3a0]
14030dd42   movaps    xmm10, xmmword ptr [rbp + 0x3b0]
14030dd4a   movaps    xmm11, xmmword ptr [rbp + 0x3c0]
14030dd52   movaps    xmm12, xmmword ptr [rbp + 0x3d0]
14030dd5a   movaps    xmm13, xmmword ptr [rbp + 0x3e0]
14030dd62   movaps    xmm14, xmmword ptr [rbp + 0x3f0]
14030dd6a   movaps    xmm15, xmmword ptr [rbp + 0x400]
14030dd72   add       rsp, 0x498
14030dd79   pop       rbx
14030dd7a   pop       rdi
14030dd7b   pop       rsi
14030dd7c   pop       r12
14030dd7e   pop       r13
14030dd80   pop       r14
14030dd82   pop       r15
14030dd84   pop       rbp
14030dd85   ret       
14030dd86   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030dd91   mov       byte ptr [rbp + 0x367], 1
14030dd98   mov       ecx, 1
14030dd9d   mov       edx, 1
14030dda2   call      0x140b70250
14030dda7   nop       
14030dda8   jmp       0x14030df54
14030ddad   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030ddb8   mov       byte ptr [rbp + 0x367], 1
14030ddbf   mov       ecx, 1
14030ddc4   mov       edx, 1
14030ddc9   call      0x140b70250
14030ddce   nop       
14030ddcf   jmp       0x14030df54
14030ddd4   lea       rax, [rip + 0xcd889d]
14030dddb   mov       qword ptr [rbp + 0x138], rax
14030dde2   lea       rax, [rbp + 0x138]
14030dde9   mov       qword ptr [rbp + 0x268], rax
14030ddf0   mov       qword ptr [rbp + 0x240], 0xffffffffffffffff
14030ddfb   lea       rax, [rip + 0x926056]
14030de02   mov       qword ptr [rsp + 0x20], rax
14030de07   lea       rcx, [rip + 0xcd887a]
14030de0e   lea       r9, [rip + 0x925fcb]
14030de15   lea       r8, [rbp + 0x268]
14030de1c   mov       dl, 1
14030de1e   call      0x140b6e540
14030de23   nop       
14030de24   jmp       0x14030c694
14030de29   mov       qword ptr [rbp + 0x2f8], 0xffffffffffffffff
14030de34   lea       rcx, [rip + 0xcd835d]
14030de3b   call      0x140b773d1
14030de40   nop       
14030de41   jmp       0x14030c855
14030de46   mov       qword ptr [rbp + 0x2d8], r14
14030de4d   mov       rax, qword ptr [rbp + 0x358]
14030de54   mov       qword ptr [rbp + 0x2f8], rax
14030de5b   mov       ecx, 1
14030de60   mov       rdx, rsi
14030de63   call      0x140b7026a
14030de68   nop       
14030de69   jmp       0x14030df54
14030de6e   mov       rax, qword ptr [rbp + 0x358]
14030de75   mov       qword ptr [rbp + 0x350], rax
14030de7c   mov       byte ptr [rbp + 0x367], 1
14030de83   lea       r8, [rip + 0x9261d6]
14030de8a   mov       rcx, rdx
14030de8d   mov       rdx, r9
14030de90   call      0x140b6f3a3
14030de95   nop       
14030de96   jmp       0x14030df54
14030de9b   mov       rax, qword ptr [rbp + 0x358]
14030dea2   mov       qword ptr [rbp + 0x350], rax
14030dea9   mov       byte ptr [rbp + 0x367], 1
14030deb0   lea       r8, [rip + 0x926269]
14030deb7   mov       rcx, r14
14030deba   call      0x140b6f3a3
14030debf   nop       
14030dec0   jmp       0x14030df54
14030dec5   mov       rax, qword ptr [rbp + 0x358]
14030decc   mov       qword ptr [rbp + 0x350], rax
14030ded3   mov       byte ptr [rbp + 0x367], 1
14030deda   mov       ecx, 8
14030dedf   mov       edx, 0x800
14030dee4   call      0x140b7026a
14030dee9   nop       
14030deea   jmp       0x14030df54
14030deec   mov       rax, qword ptr [rbp + 0x358]
14030def3   mov       qword ptr [rbp + 0x350], rax
14030defa   mov       byte ptr [rbp + 0x367], 1
14030df01   lea       r8, [rip + 0x926140]
14030df08   mov       rcx, r14
14030df0b   xor       edx, edx
14030df0d   call      0x140b6f3a3
14030df12   nop       
14030df13   jmp       0x14030df54
14030df15   mov       qword ptr [rbp + 0x350], 0xffffffffffffffff
14030df20   mov       byte ptr [rbp + 0x367], 1
14030df27   mov       ecx, 8
14030df2c   mov       edx, 0x800
14030df31   call      0x140b7026a
14030df36   nop       
14030df37   jmp       0x14030df54
14030df39   mov       qword ptr [rbp + 0x240], 0xffffffffffffffff
14030df44   mov       ecx, 8
14030df49   mov       edx, 0x800
14030df4e   call      0x140b7026a
14030df53   nop       
14030df54   ud2       
