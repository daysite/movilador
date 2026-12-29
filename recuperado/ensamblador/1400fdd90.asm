; alex/alex-ios/src/espejo.rs
1400fdd90   push      rbp
1400fdd91   push      r15
1400fdd93   push      r14
1400fdd95   push      r13
1400fdd97   push      r12
1400fdd99   push      rsi
1400fdd9a   push      rdi
1400fdd9b   push      rbx
1400fdd9c   sub       rsp, 0x218
1400fdda3   lea       rbp, [rsp + 0x80]
1400fddab   movaps    xmmword ptr [rbp + 0x180], xmm8
1400fddb3   movaps    xmmword ptr [rbp + 0x170], xmm7
1400fddba   movaps    xmmword ptr [rbp + 0x160], xmm6
1400fddc1   mov       qword ptr [rbp + 0x158], 0xfffffffffffffffe
1400fddcc   mov       r14, rdx
1400fddcf   mov       qword ptr [rbp + 0x108], r8
1400fddd6   mov       qword ptr [rbp + 0xf0], r8
1400fdddd   mov       dword ptr [rbp + 0x13c], r9d
1400fdde4   mov       dword ptr [rbp + 0xf8], r9d
1400fddeb   mov       byte ptr [rdx + 0x590], 0
1400fddf2   lea       r13, [rdx + 0x310]
1400fddf9   lea       rdi, [rdx + 0x540]
1400fde00   lea       rax, [rdx + 0x70]
1400fde04   cmp       dword ptr [rdx + 0x318], 0x3b9ac9ff
1400fde0e   mov       qword ptr [rbp + 0x150], rdx
1400fde15   mov       qword ptr [rbp + 0x110], rcx
1400fde1c   ja        0x1400fde3f
1400fde1e   cmp       byte ptr [r14 + 0x35e], 0
1400fde26   jne       0x1400fde3f
1400fde28   xor       r8d, r8d
1400fde2b   mov       ecx, 0x360
1400fde30   mov       r10, r13
1400fde33   xor       ebx, ebx
1400fde35   xor       r11d, r11d
1400fde38   xor       r9d, r9d
1400fde3b   xor       edx, edx
1400fde3d   jmp       0x1400fde77
1400fde3f   cmp       dword ptr [r14 + 0x368], 0x3b9ac9ff
1400fde4a   ja        0x1400fdfa7
1400fde50   cmp       byte ptr [r14 + 0x3ae], 0
1400fde58   jne       0x1400fdfa7
1400fde5e   lea       r10, [r14 + 0x360]
1400fde65   xor       r8d, r8d
1400fde68   mov       ecx, 0x3b0
1400fde6d   mov       dl, 1
1400fde6f   xor       ebx, ebx
1400fde71   xor       r11d, r11d
1400fde74   xor       r9d, r9d
1400fde77   mov       r10, qword ptr [r10 + 0x38]
1400fde7b   mov       rsi, qword ptr [r14 + rcx + 0x38]
1400fde80   cmp       r10, rsi
1400fde83   cmovb     rsi, r10
1400fde87   test      byte ptr [r14 + rcx + 0x4e], 1
1400fde8d   cmovne    rsi, r10
1400fde91   cmp       dword ptr [r14 + rcx + 8], 0x3b9aca00
1400fde9a   cmovae    rsi, r10
1400fde9e   test      r8b, r8b
1400fdea1   jne       0x1400fe122
1400fdea7   mov       r8, qword ptr [r14 + rcx + 0x88]
1400fdeaf   cmp       rsi, r8
1400fdeb2   cmovb     r8, rsi
1400fdeb6   test      byte ptr [r14 + rcx + 0x9e], 1
1400fdebf   cmovne    r8, rsi
1400fdec3   cmp       dword ptr [r14 + rcx + 0x58], 0x3b9aca00
1400fdecc   cmovb     rsi, r8
1400fded0   test      bl, bl
1400fded2   jne       0x1400fe122
1400fded8   mov       r8, qword ptr [r14 + rcx + 0xd8]
1400fdee0   cmp       rsi, r8
1400fdee3   cmovb     r8, rsi
1400fdee7   test      byte ptr [r14 + rcx + 0xee], 1
1400fdef0   cmovne    r8, rsi
1400fdef4   cmp       dword ptr [r14 + rcx + 0xa8], 0x3b9aca00
1400fdf00   cmovb     rsi, r8
1400fdf04   test      r11b, r11b
1400fdf07   jne       0x1400fe122
1400fdf0d   mov       r8, qword ptr [r14 + rcx + 0x128]
1400fdf15   cmp       rsi, r8
1400fdf18   cmovb     r8, rsi
1400fdf1c   test      byte ptr [r14 + rcx + 0x13e], 1
1400fdf25   cmovne    r8, rsi
1400fdf29   cmp       dword ptr [r14 + rcx + 0xf8], 0x3b9aca00
1400fdf35   cmovb     rsi, r8
1400fdf39   test      r9b, r9b
1400fdf3c   jne       0x1400fe122
1400fdf42   mov       r8, qword ptr [r14 + rcx + 0x178]
1400fdf4a   cmp       rsi, r8
1400fdf4d   cmovb     r8, rsi
1400fdf51   test      byte ptr [r14 + rcx + 0x18e], 1
1400fdf5a   cmovne    r8, rsi
1400fdf5e   cmp       dword ptr [r14 + rcx + 0x148], 0x3b9aca00
1400fdf6a   cmovb     rsi, r8
1400fdf6e   test      dl, dl
1400fdf70   jne       0x1400fe122
1400fdf76   mov       rdx, qword ptr [r14 + rcx + 0x1c8]
1400fdf7e   cmp       rsi, rdx
1400fdf81   cmovb     rdx, rsi
1400fdf85   test      byte ptr [r14 + rcx + 0x1de], 1
1400fdf8e   cmovne    rdx, rsi
1400fdf92   cmp       dword ptr [r14 + rcx + 0x198], 0x3b9aca00
1400fdf9e   cmovb     rsi, rdx
1400fdfa2   jmp       0x1400fe122
1400fdfa7   cmp       dword ptr [r14 + 0x3b8], 0x3b9ac9ff
1400fdfb2   ja        0x1400fdfda
1400fdfb4   cmp       byte ptr [r14 + 0x3fe], 0
1400fdfbc   jne       0x1400fdfda
1400fdfbe   lea       r10, [r14 + 0x3b0]
1400fdfc5   xor       r8d, r8d
1400fdfc8   mov       ecx, 0x400
1400fdfcd   mov       r9b, 1
1400fdfd0   xor       ebx, ebx
1400fdfd2   xor       r11d, r11d
1400fdfd5   jmp       0x1400fde3b
1400fdfda   cmp       dword ptr [r14 + 0x408], 0x3b9ac9ff
1400fdfe5   ja        0x1400fe00a
1400fdfe7   cmp       byte ptr [r14 + 0x44e], 0
1400fdfef   jne       0x1400fe00a
1400fdff1   lea       r10, [r14 + 0x400]
1400fdff8   xor       r8d, r8d
1400fdffb   mov       ecx, 0x450
1400fe000   mov       r11b, 1
1400fe003   xor       ebx, ebx
1400fe005   jmp       0x1400fde38
1400fe00a   cmp       dword ptr [r14 + 0x458], 0x3b9ac9ff
1400fe015   ja        0x1400fe037
1400fe017   cmp       byte ptr [r14 + 0x49e], 0
1400fe01f   jne       0x1400fe037
1400fe021   lea       r10, [r14 + 0x450]
1400fe028   xor       r8d, r8d
1400fe02b   mov       ecx, 0x4a0
1400fe030   mov       bl, 1
1400fe032   jmp       0x1400fde35
1400fe037   cmp       dword ptr [r14 + 0x4a8], 0x3b9ac9ff
1400fe042   ja        0x1400fe064
1400fe044   cmp       byte ptr [r14 + 0x4ee], 0
1400fe04c   jne       0x1400fe064
1400fe04e   lea       r10, [r14 + 0x4a0]
1400fe055   xor       ebx, ebx
1400fe057   mov       ecx, 0x4f0
1400fe05c   mov       r8b, 1
1400fe05f   jmp       0x1400fde35
1400fe064   cmp       dword ptr [r14 + 0x4f8], 0x3b9ac9ff
1400fe06f   ja        0x1400fe087
1400fe071   cmp       byte ptr [r14 + 0x53e], 0
1400fe079   jne       0x1400fe087
1400fe07b   mov       rsi, qword ptr [r14 + 0x528]
1400fe082   jmp       0x1400fe122
1400fe087   mov       ecx, 0xb0
1400fe08c   cmp       dword ptr [r14 + 0x78], -1
1400fe091   jne       0x1400fe118
1400fe097   cmp       dword ptr [r14 + 0xb8], -1
1400fe09f   je        0x1400fe0af
1400fe0a1   lea       rax, [r14 + 0xb0]
1400fe0a8   mov       ecx, 0xf0
1400fe0ad   jmp       0x1400fe118
1400fe0af   cmp       dword ptr [r14 + 0xf8], -1
1400fe0b7   je        0x1400fe0c7
1400fe0b9   lea       rax, [r14 + 0xf0]
1400fe0c0   mov       ecx, 0x130
1400fe0c5   jmp       0x1400fe118
1400fe0c7   cmp       dword ptr [r14 + 0x138], -1
1400fe0cf   je        0x1400fe0df
1400fe0d1   lea       rax, [r14 + 0x130]
1400fe0d8   mov       ecx, 0x170
1400fe0dd   jmp       0x1400fe118
1400fe0df   cmp       dword ptr [r14 + 0x178], -1
1400fe0e7   je        0x1400fe0f7
1400fe0e9   lea       rax, [r14 + 0x170]
1400fe0f0   mov       ecx, 0x1b0
1400fe0f5   jmp       0x1400fe118
1400fe0f7   cmp       dword ptr [r14 + 0x1b8], -1
1400fe0ff   je        0x1400fec60
1400fe105   mov       r14, qword ptr [rbp + 0x150]
1400fe10c   lea       rax, [r14 + 0x1b0]
1400fe113   mov       ecx, 0x1f0
1400fe118   add       rcx, r14
1400fe11b   mov       rsi, qword ptr [rax + 0x28]
1400fe11f   mov       rax, rcx
1400fe122   lea       rdx, [r14 + 0x230]
1400fe129   sub       rdx, rax
1400fe12c   cmp       rdx, 0x40
1400fe130   jne       0x1400fe136
1400fe132   xor       ecx, ecx
1400fe134   jmp       0x1400fe18f
1400fe136   mov       r8, rdx
1400fe139   shr       r8, 6
1400fe13d   and       r8, 0xfffffffffffffffe
1400fe141   lea       r9, [rax + 0x68]
1400fe145   xor       ecx, ecx
1400fe147   jmp       0x1400fe166
1400fe149   nop       dword ptr [rax]
1400fe150   cmp       dword ptr [r9 - 0x20], -1
1400fe155   cmove     rsi, r10
1400fe159   add       rcx, 2
1400fe15d   sub       r9, -0x80
1400fe161   cmp       r8, rcx
1400fe164   je        0x1400fe18a
1400fe166   mov       r10, qword ptr [r9 - 0x40]
1400fe16a   cmp       rsi, r10
1400fe16d   cmovb     r10, rsi
1400fe171   cmp       dword ptr [r9 - 0x60], -1
1400fe176   cmove     r10, rsi
1400fe17a   mov       r11, qword ptr [r9]
1400fe17d   mov       rsi, r10
1400fe180   cmp       r10, r11
1400fe183   jb        0x1400fe150
1400fe185   mov       rsi, r11
1400fe188   jmp       0x1400fe150
1400fe18a   test      dl, 0x40
1400fe18d   je        0x1400fe1ab
1400fe18f   mov       rdx, rsi
1400fe192   shl       rcx, 6
1400fe196   mov       rsi, qword ptr [rax + rcx + 0x28]
1400fe19b   cmp       rdx, rsi
1400fe19e   cmovb     rsi, rdx
1400fe1a2   cmp       dword ptr [rax + rcx + 8], -1
1400fe1a7   cmove     rsi, rdx
1400fe1ab   mov       qword ptr [rbp + 0x130], rsi
1400fe1b2   mov       rcx, r14
1400fe1b5   call      0x1400fd590
1400fe1ba   mov       qword ptr [rbp + 0x128], rax
1400fe1c1   lea       rcx, [rbp + 0x60]
1400fe1c5   movups    xmm0, xmmword ptr [r14 + 0x60]
1400fe1ca   movups    xmmword ptr [rbp + 0xc0], xmm0
1400fe1d1   movups    xmm0, xmmword ptr [r14 + 0x50]
1400fe1d6   movups    xmmword ptr [rbp + 0xb0], xmm0
1400fe1dd   movups    xmm0, xmmword ptr [r14 + 0x40]
1400fe1e2   movups    xmmword ptr [rbp + 0xa0], xmm0
1400fe1e9   movups    xmm0, xmmword ptr [r14]
1400fe1ed   movups    xmm1, xmmword ptr [r14 + 0x10]
1400fe1f2   movups    xmm2, xmmword ptr [r14 + 0x20]
1400fe1f7   movups    xmm3, xmmword ptr [r14 + 0x30]
1400fe1fc   movups    xmmword ptr [rbp + 0x90], xmm3
1400fe203   movups    xmmword ptr [rbp + 0x80], xmm2
1400fe20a   movups    xmmword ptr [rbp + 0x70], xmm1
1400fe20e   movups    xmmword ptr [rbp + 0x60], xmm0
1400fe212   xorps     xmm0, xmm0
1400fe215   movups    xmmword ptr [rbp + 0xd0], xmm0
1400fe21c   mov       qword ptr [rbp + 0x48], rdi
1400fe220   mov       qword ptr [rbp + 0x50], 0
1400fe228   mov       qword ptr [rbp + 0x58], 7
1400fe230   lea       rdx, [rbp + 0x128]
1400fe237   mov       qword ptr [rbp + 0xe0], rdx
1400fe23e   mov       ebx, 0x310
1400fe243   xor       edx, edx
1400fe245   lea       r9, [rbp - 0x60]
1400fe249   mov       r10d, 1
1400fe24f   lea       r11, [rbp + 0xe8]
1400fe256   xor       edi, edi
1400fe258   jmp       0x1400fe270
1400fe25a   nop       word ptr [rax + rax]
1400fe260   cmp       r12, rax
1400fe263   setb      sil
1400fe267   test      r15b, sil
1400fe26a   jne       0x1400feaeb
1400fe270   mov       r15d, 2
1400fe276   cmp       rbx, 0x540
1400fe27d   jne       0x1400fe290
1400fe27f   mov       ebx, 0x540
1400fe284   jmp       0x1400fe2aa
1400fe286   nop       word ptr cs:[rax + rax]
1400fe290   lea       r12, [rbx + 0x50]
1400fe294   lea       r13, [r14 + rbx]
1400fe298   add       r13, 0x50
1400fe29c   cmp       rdi, 7
1400fe2a0   jne       0x1400fe2c0
1400fe2a2   mov       edi, 7
1400fe2a7   mov       rbx, r12
1400fe2aa   mov       r12, r9
1400fe2ad   mov       qword ptr [r12], r15
1400fe2b1   mov       r15, qword ptr [rbp - 0x60]
1400fe2b5   cmp       r15, 2
1400fe2b9   jne       0x1400fe2f2
1400fe2bb   jmp       0x1400fe34c
1400fe2c0   mov       r8, rbx
1400fe2c3   add       r8, r14
1400fe2c6   lea       rdx, [rdi + 1]
1400fe2ca   shl       rdi, 4
1400fe2ce   mov       rsi, qword ptr [rcx + rdi]
1400fe2d2   mov       r15, qword ptr [rcx + rdi + 8]
1400fe2d7   mov       qword ptr [rbp - 0x60], rsi
1400fe2db   mov       rdi, rdx
1400fe2de   mov       rbx, r12
1400fe2e1   mov       r12, r11
1400fe2e4   mov       qword ptr [r12], r15
1400fe2e8   mov       r15, qword ptr [rbp - 0x60]
1400fe2ec   cmp       r15, 2
1400fe2f0   je        0x1400fe34c
1400fe2f2   mov       esi, dword ptr [r8 + 8]
1400fe2f6   sub       esi, 0x3b9aca00
1400fe2fc   cmovb     esi, r10d
1400fe300   test      esi, esi
1400fe302   je        0x1400fe270
1400fe308   mov       r12, qword ptr [rbp + 0xe8]
1400fe30f   cmp       esi, 1
1400fe312   jne       0x1400fe260
1400fe318   cmp       byte ptr [r8 + 0x4e], 0
1400fe31d   je        0x1400fe270
1400fe323   cmp       dword ptr [r8 + 0x30], -1
1400fe328   setne     sil
1400fe32c   and       r15b, sil
1400fe32f   cmp       r12, rax
1400fe332   setb      sil
1400fe336   test      r15b, sil
1400fe339   je        0x1400fe270
1400fe33f   mov       rdi, rax
1400fe342   mov       eax, 0x20
1400fe347   jmp       0x1400feaf3
1400fe34c   mov       qword ptr [rbp + 0x140], 0xffffffffffffffff
1400fe357   call      0x140001cb0
1400fe35c   mov       ecx, 0x2a
1400fe361   mov       edx, 2
1400fe366   call      0x140001c70
1400fe36b   test      rax, rax
1400fe36e   je        0x1400fecc1
1400fe374   mov       qword ptr [rbp + 0x40], 7
1400fe37c   mov       qword ptr [rbp + 0x48], rax
1400fe380   mov       qword ptr [rbp + 0x50], 0
1400fe388   mov       r9d, 0x310
1400fe38e   movss     xmm6, dword ptr [rip + 0xae7d0a]
1400fe396   movss     xmm7, dword ptr [rip + 0xcf24ae]
1400fe39e   xor       r10d, r10d
1400fe3a1   jmp       0x1400fe3ed
1400fe3a3   nop       word ptr cs:[rax + rax]
1400fe3b0   mov       dil, r12b
1400fe3b3   shl       rdi, 0x28
1400fe3b7   movzx     eax, r15b
1400fe3bb   shl       rax, 0x20
1400fe3bf   or        rax, rdi
1400fe3c2   or        rax, rbx
1400fe3c5   mov       rcx, qword ptr [rbp + 0x48]
1400fe3c9   lea       rdx, [rsi + rsi*2]
1400fe3cd   mov       dword ptr [rcx + rdx*2], eax
1400fe3d0   shr       rax, 0x20
1400fe3d4   mov       word ptr [rcx + rdx*2 + 4], ax
1400fe3d9   inc       rsi
1400fe3dc   mov       qword ptr [rbp + 0x50], rsi
1400fe3e0   mov       r9, r14
1400fe3e3   mov       r14, qword ptr [rbp + 0x150]
1400fe3ea   mov       r10, r13
1400fe3ed   cmp       r9, 0x540
1400fe3f4   je        0x1400feaab
1400fe3fa   mov       r15, r10
1400fe3fd   mov       rbx, r9
1400fe400   add       r9, 0x50
1400fe404   inc       r10
1400fe407   mov       eax, dword ptr [r14 + rbx + 8]
1400fe40c   sub       eax, 0x3b9aca00
1400fe411   mov       ecx, 1
1400fe416   cmovb     eax, ecx
1400fe419   test      eax, eax
1400fe41b   je        0x1400fe3ed
1400fe41d   cmp       eax, 1
1400fe420   jne       0x1400fe670
1400fe426   cmp       byte ptr [r14 + rbx + 0x4e], 0
1400fe42c   je        0x1400fe6b3
1400fe432   mov       rax, qword ptr [rbp + 0x108]
1400fe439   mov       qword ptr [rbp - 0x60], rax
1400fe43d   mov       eax, dword ptr [rbp + 0x13c]
1400fe443   mov       dword ptr [rbp - 0x58], eax
1400fe446   mov       r8d, dword ptr [r14 + rbx + 8]
1400fe44b   cmp       r8d, 0x3b9ac9ff
1400fe452   mov       qword ptr [rbp + 0x100], r10
1400fe459   ja        0x1400fe787
1400fe45f   movzx     r13d, word ptr [r14 + rbx + 0x46]
1400fe465   movzx     esi, word ptr [r14 + rbx + 0x48]
1400fe46b   cmp       byte ptr [r14 + rbx + 0x4e], 1
1400fe471   jne       0x1400fe7a2
1400fe477   mov       r12, r9
1400fe47a   movzx     eax, word ptr [r14 + rbx + 0x42]
1400fe480   mov       dword ptr [rbp + 0x14c], eax
1400fe486   movzx     edi, word ptr [r14 + rbx + 0x44]
1400fe48c   mov       rdx, qword ptr [r14 + rbx]
1400fe490   lea       rcx, [rbp - 0x60]
1400fe494   call      0x140007c80
1400fe499   nop       
1400fe49a   cmp       r15, 1
1400fe49e   je        0x1400fe907
1400fe4a4   test      r15, r15
1400fe4a7   jne       0x1400fe936
1400fe4ad   mov       dword ptr [rbp + 0x148], edi
1400fe4b3   mov       ecx, dword ptr [rip + 0xee7d2f]
1400fe4b9   imul      rcx, rcx, 0x14fb180
1400fe4c0   mov       qword ptr [rbp + 0x120], rax
1400fe4c7   mov       rax, rcx
1400fe4ca   mov       qword ptr [rbp + 0x118], rdx
1400fe4d1   movabs    r14, 0x225c17d04dad297
1400fe4db   mul       r14
1400fe4de   shr       rdx, 0x17
1400fe4e2   imul      rax, rdx, 0x3b9aca00
1400fe4e9   sub       rcx, rax
1400fe4ec   imul      r10, rdx, 0x28f5c29
1400fe4f3   shr       r10, 0x20
1400fe4f7   imul      eax, r10d, 0x64
1400fe4fb   sub       edx, eax
1400fe4fd   imul      rax, rdx, 0x3b9aca00
1400fe504   imul      r8, rcx, 0x28f5c29
1400fe50b   shr       r8, 0x20
1400fe50f   imul      edx, r8d, 0x64
1400fe513   sub       ecx, edx
1400fe515   or        rcx, rax
1400fe518   mov       rax, rcx
1400fe51b   movabs    r11, 0x28f5c28f5c28f5d
1400fe525   mul       r11
1400fe528   mov       rcx, rdx
1400fe52b   add       ecx, r8d
1400fe52e   cmp       ecx, 0x3b9aca00
1400fe534   mov       edi, 0
1400fe539   cmovae    ecx, edi
1400fe53c   sbb       r10, -1
1400fe540   mov       r9d, dword ptr [rip + 0xee7ca1]
1400fe547   imul      r8, r9, 0x1312d00
1400fe54e   imul      rbx, r9, 0x51eb851f
1400fe555   shr       rbx, 0x24
1400fe559   mov       rax, r8
1400fe55c   mul       r14
1400fe55f   shr       rdx, 0x17
1400fe563   imul      rax, rdx, 0x3b9aca00
1400fe56a   sub       r8, rax
1400fe56d   mov       eax, 0xd1b71759
1400fe572   imul      r9, rax
1400fe576   shr       r9, 0x2c
1400fe57a   imul      rax, rbx, 0x28f5c29
1400fe581   shr       rax, 0x20
1400fe585   imul      eax, eax, 0x64
1400fe588   sub       ebx, eax
1400fe58a   imul      rax, rbx, 0x3b9aca00
1400fe591   imul      rbx, r8, 0x28f5c29
1400fe598   shr       rbx, 0x20
1400fe59c   imul      edx, ebx, 0x64
1400fe59f   sub       r8d, edx
1400fe5a2   or        r8, rax
1400fe5a5   mov       rax, r8
1400fe5a8   mul       r11
1400fe5ab   mov       r8, qword ptr [rbp + 0x120]
1400fe5b2   mov       rax, qword ptr [rbp + 0x118]
1400fe5b9   add       edx, ebx
1400fe5bb   cmp       edx, 0x3b9aca00
1400fe5c1   cmovae    edx, edi
1400fe5c4   sbb       r9, -1
1400fe5c8   xor       r11d, r11d
1400fe5cb   cmp       eax, ecx
1400fe5cd   setb      r11b
1400fe5d1   xor       edi, edi
1400fe5d3   cmp       r8, r10
1400fe5d6   setb      dil
1400fe5da   cmove     edi, r11d
1400fe5de   test      dil, dil
1400fe5e1   jne       0x1400fe980
1400fe5e7   lea       r11d, [rdx + rcx]
1400fe5eb   mov       edi, r11d
1400fe5ee   sub       edi, 0x3b9aca00
1400fe5f4   cmovb     edi, r11d
1400fe5f8   lea       r11, [r9 + r10]
1400fe5fc   sbb       r11, -1
1400fe600   xor       ebx, ebx
1400fe602   cmp       eax, edi
1400fe604   setb      bl
1400fe607   xor       edi, edi
1400fe609   cmp       r8, r11
1400fe60c   setb      dil
1400fe610   cmove     edi, ebx
1400fe613   cmp       dil, 1
1400fe617   jne       0x1400fe96e
1400fe61d   sub       r8, r10
1400fe620   mov       edi, dword ptr [rbp + 0x148]
1400fe626   jb        0x1400feced
1400fe62c   cmp       eax, ecx
1400fe62e   jae       0x1400fe641
1400fe630   test      r8, r8
1400fe633   je        0x1400feced
1400fe639   dec       r8
1400fe63c   add       eax, 0x3b9aca00
1400fe641   sub       eax, ecx
1400fe643   cmp       eax, 0x3b9aca00
1400fe648   jb        0x1400fe65c
1400fe64a   cmp       r8, -1
1400fe64e   je        0x1400fec42
1400fe654   inc       r8
1400fe657   add       eax, 0xc4653600
1400fe65c   test      r8, r8
1400fe65f   js        0x1400fe9e7
1400fe665   cvtsi2ss  xmm0, r8
1400fe66a   jmp       0x1400fe9fd
1400fe66f   nop       
1400fe670   mov       r13, r10
1400fe673   mov       rax, r14
1400fe676   mov       r14, r9
1400fe679   xor       edi, edi
1400fe67b   mov       rcx, qword ptr [rbp + 0x130]
1400fe682   cmp       rcx, qword ptr [rax + rbx + 0x10]
1400fe687   setb      r12b
1400fe68b   or        byte ptr [rax + 0x590], r12b
1400fe692   mov       ebx, dword ptr [rax + rbx + 0x18]
1400fe696   mov       rsi, qword ptr [rbp + 0x50]
1400fe69a   cmp       rsi, qword ptr [rbp + 0x40]
1400fe69e   jne       0x1400fe3b0
1400fe6a4   lea       rcx, [rbp + 0x40]
1400fe6a8   call      0x140b6fc20
1400fe6ad   nop       
1400fe6ae   jmp       0x1400fe3b0
1400fe6b3   mov       rax, qword ptr [r14 + rbx + 0x38]
1400fe6b8   cmp       rax, qword ptr [rbp + 0x130]
1400fe6bf   jne       0x1400fe961
1400fe6c5   cmp       qword ptr [rbp + 0x140], rax
1400fe6cc   jb        0x1400fe961
1400fe6d2   mov       r8d, dword ptr [rip + 0xee7b0f]
1400fe6d9   imul      rcx, r8, 0x17d7840
1400fe6e0   imul      rsi, r8, 0x10624dd3
1400fe6e7   mov       eax, 0xcccccccd
1400fe6ec   imul      r8, rax
1400fe6f0   shr       r8, 0x25
1400fe6f4   mov       rax, rcx
1400fe6f7   movabs    rdx, 0x225c17d04dad297
1400fe701   mul       rdx
1400fe704   shr       rdx, 0x17
1400fe708   imul      rax, rdx, 0x3b9aca00
1400fe70f   sub       rcx, rax
1400fe712   imul      rax, r8, 0x28f5c29
1400fe719   shr       rax, 0x20
1400fe71d   imul      eax, eax, 0x64
1400fe720   sub       r8d, eax
1400fe723   imul      rax, r8, 0x3b9aca00
1400fe72a   imul      r8, rcx, 0x28f5c29
1400fe731   shr       r8, 0x20
1400fe735   imul      edx, r8d, 0x64
1400fe739   sub       ecx, edx
1400fe73b   or        rcx, rax
1400fe73e   mov       rax, rcx
1400fe741   movabs    rcx, 0x28f5c28f5c28f5d
1400fe74b   mul       rcx
1400fe74e   shr       rsi, 0x28
1400fe752   lea       eax, [rdx + r8]
1400fe756   cmp       eax, 0x3b9aca00
1400fe75b   sbb       rsi, -1
1400fe75f   cmp       eax, 0x3b9aca00
1400fe764   lea       ecx, [r8 + rdx + 0xf42400]
1400fe76c   mov       eax, ecx
1400fe76e   mov       edx, 0xf42400
1400fe773   cmovae    eax, edx
1400fe776   cmp       eax, 0x3b9aca00
1400fe77b   jb        0x1400fe7b8
1400fe77d   inc       rsi
1400fe780   add       eax, 0xc4653600
1400fe785   jmp       0x1400fe7c8
1400fe787   mov       r12, r9
1400fe78a   xor       esi, esi
1400fe78c   xor       r13d, r13d
1400fe78f   mov       rdi, qword ptr [rbp + 0x50]
1400fe793   cmp       rdi, qword ptr [rbp + 0x40]
1400fe797   je        0x1400fe98a
1400fe79d   jmp       0x1400fe994
1400fe7a2   mov       r12, r9
1400fe7a5   mov       rdi, qword ptr [rbp + 0x50]
1400fe7a9   cmp       rdi, qword ptr [rbp + 0x40]
1400fe7ad   je        0x1400fe98a
1400fe7b3   jmp       0x1400fe994
1400fe7b8   cmp       eax, 0x17d783f
1400fe7bd   ja        0x1400fe7d2
1400fe7bf   test      rsi, rsi
1400fe7c2   je        0x1400fecd2
1400fe7c8   dec       rsi
1400fe7cb   add       eax, 0x3b9aca00
1400fe7d0   mov       ecx, eax
1400fe7d2   lea       edi, [rcx + 0x3d0900]
1400fe7d8   movzx     r13d, byte ptr [r14 + rbx + 0x4f]
1400fe7de   test      r13b, r13b
1400fe7e1   cmovne    edi, ecx
1400fe7e4   add       edi, 0xfe8287c0
1400fe7ea   cmp       edi, 0x3b9aca00
1400fe7f0   jb        0x1400fe804
1400fe7f2   add       edi, 0xc4653600
1400fe7f8   cmp       edi, -1
1400fe7fb   je        0x1400fec24
1400fe801   inc       rsi
1400fe804   cmp       r15, 7
1400fe808   jae       0x1400fec96
1400fe80e   mov       rax, r15
1400fe811   shl       rax, 4
1400fe815   lea       rcx, [r14 + 0x230]
1400fe81c   mov       r8d, dword ptr [rcx + rax + 8]
1400fe821   cmp       r8d, -1
1400fe825   je        0x1400fe87b
1400fe827   mov       r12, r10
1400fe82a   mov       rcx, r14
1400fe82d   mov       r14, r9
1400fe830   add       rcx, 0x230
1400fe837   add       rax, rcx
1400fe83a   mov       rdx, qword ptr [rax]
1400fe83d   lea       rcx, [rbp + 0xf0]
1400fe844   call      0x140007c80
1400fe849   nop       
1400fe84a   cmp       rax, rsi
1400fe84d   jne       0x1400fe865
1400fe84f   cmp       edx, edi
1400fe851   mov       r9, r14
1400fe854   mov       r14, qword ptr [rbp + 0x150]
1400fe85b   mov       r10, r12
1400fe85e   jae       0x1400fe87b
1400fe860   jmp       0x1400fe961
1400fe865   cmp       rax, rsi
1400fe868   mov       r9, r14
1400fe86b   mov       r14, qword ptr [rbp + 0x150]
1400fe872   mov       r10, r12
1400fe875   jb        0x1400fe961
1400fe87b   test      r13b, r13b
1400fe87e   je        0x1400fe89e
1400fe880   cmp       byte ptr [r14 + rbx + 0x40], 0
1400fe886   jne       0x1400fe432
1400fe88c   movzx     eax, byte ptr [r14 + rbx + 0x41]
1400fe892   or        eax, 8
1400fe895   cmp       eax, 0xa
1400fe898   jne       0x1400fe432
1400fe89e   mov       rcx, qword ptr [rbp + 0x128]
1400fe8a5   cmp       rcx, 7
1400fe8a9   jae       0x1400fecad
1400fe8af   shl       rcx, 4
1400fe8b3   lea       rax, [r14 + 0x2a0]
1400fe8ba   mov       r8d, dword ptr [rax + rcx + 8]
1400fe8bf   cmp       r8d, -1
1400fe8c3   je        0x1400fe432
1400fe8c9   mov       r12, r10
1400fe8cc   mov       rax, r14
1400fe8cf   mov       r14, r9
1400fe8d2   add       rax, 0x2a0
1400fe8d8   add       rcx, rax
1400fe8db   mov       rdx, qword ptr [rcx]
1400fe8de   lea       rcx, [rbp + 0xf0]
1400fe8e5   call      0x140007c80
1400fe8ea   nop       
1400fe8eb   cmp       rax, rsi
1400fe8ee   jne       0x1400fe94b
1400fe8f0   cmp       edx, edi
1400fe8f2   mov       r9, r14
1400fe8f5   mov       r14, qword ptr [rbp + 0x150]
1400fe8fc   mov       r10, r12
1400fe8ff   jae       0x1400fe432
1400fe905   jmp       0x1400fe961
1400fe907   test      rax, rax
1400fe90a   sete      al
1400fe90d   cmp       edx, 0x7a1200
1400fe913   setb      cl
1400fe916   test      al, cl
1400fe918   cmovne    edi, esi
1400fe91b   mov       eax, dword ptr [rbp + 0x14c]
1400fe921   cmovne    eax, r13d
1400fe925   mov       esi, edi
1400fe927   mov       r13d, eax
1400fe92a   mov       rdi, qword ptr [rbp + 0x50]
1400fe92e   cmp       rdi, qword ptr [rbp + 0x40]
1400fe932   je        0x1400fe98a
1400fe934   jmp       0x1400fe994
1400fe936   mov       esi, edi
1400fe938   mov       r13d, dword ptr [rbp + 0x14c]
1400fe93f   mov       rdi, qword ptr [rbp + 0x50]
1400fe943   cmp       rdi, qword ptr [rbp + 0x40]
1400fe947   je        0x1400fe98a
1400fe949   jmp       0x1400fe994
1400fe94b   cmp       rax, rsi
1400fe94e   mov       r9, r14
1400fe951   mov       r14, qword ptr [rbp + 0x150]
1400fe958   mov       r10, r12
1400fe95b   jae       0x1400fe432
1400fe961   mov       byte ptr [r14 + 0x590], 1
1400fe969   jmp       0x1400fe3ed
1400fe96e   mov       eax, dword ptr [rbp + 0x148]
1400fe974   mov       esi, eax
1400fe976   mov       r13d, dword ptr [rbp + 0x14c]
1400fe97d   nop       dword ptr [rax]
1400fe980   mov       rdi, qword ptr [rbp + 0x50]
1400fe984   cmp       rdi, qword ptr [rbp + 0x40]
1400fe988   jne       0x1400fe994
1400fe98a   lea       rcx, [rbp + 0x40]
1400fe98e   call      0x140b6fc20
1400fe993   nop       
1400fe994   movzx     eax, r13w
1400fe998   shl       esi, 0x10
1400fe99b   or        rsi, rax
1400fe99e   movzx     eax, r15b
1400fe9a2   shl       rax, 0x20
1400fe9a6   or        rax, rsi
1400fe9a9   movabs    rcx, 0x10000000000
1400fe9b3   or        rax, rcx
1400fe9b6   mov       rcx, qword ptr [rbp + 0x48]
1400fe9ba   lea       rdx, [rdi + rdi*2]
1400fe9be   mov       dword ptr [rcx + rdx*2], eax
1400fe9c1   shr       rax, 0x20
1400fe9c5   mov       word ptr [rcx + rdx*2 + 4], ax
1400fe9ca   inc       rdi
1400fe9cd   mov       qword ptr [rbp + 0x50], rdi
1400fe9d1   mov       r9, r12
1400fe9d4   mov       r14, qword ptr [rbp + 0x150]
1400fe9db   mov       r10, qword ptr [rbp + 0x100]
1400fe9e2   jmp       0x1400fe3ed
1400fe9e7   mov       rcx, r8
1400fe9ea   shr       rcx, 1
1400fe9ed   and       r8d, 1
1400fe9f1   or        r8, rcx
1400fe9f4   cvtsi2ss  xmm0, r8
1400fe9f9   addss     xmm0, xmm0
1400fe9fd   cvtsi2ss  xmm8, eax
1400fea02   cvtsi2ss  xmm1, r9
1400fea07   cvtsi2ss  xmm2, edx
1400fea0b   divss     xmm8, xmm6
1400fea10   addss     xmm8, xmm0
1400fea15   divss     xmm2, xmm6
1400fea19   addss     xmm2, xmm1
1400fea1d   movzx     eax, r13w
1400fea21   xorps     xmm1, xmm1
1400fea24   cvtsi2ss  xmm1, eax
1400fea28   movzx     eax, word ptr [rbp + 0x14c]
1400fea2f   xorps     xmm0, xmm0
1400fea32   cvtsi2ss  xmm0, eax
1400fea36   divss     xmm8, xmm2
1400fea3b   subss     xmm0, xmm1
1400fea3f   mulss     xmm0, xmm8
1400fea44   addss     xmm0, xmm1
1400fea48   call      0x140b4d630
1400fea4d   xorps     xmm1, xmm1
1400fea50   maxss     xmm1, xmm0
1400fea54   movaps    xmm0, xmm7
1400fea57   minss     xmm0, xmm1
1400fea5b   cvttss2si r13d, xmm0
1400fea60   movzx     eax, si
1400fea63   xorps     xmm1, xmm1
1400fea66   cvtsi2ss  xmm1, eax
1400fea6a   movzx     eax, di
1400fea6d   xorps     xmm0, xmm0
1400fea70   cvtsi2ss  xmm0, eax
1400fea74   subss     xmm0, xmm1
1400fea78   mulss     xmm0, xmm8
1400fea7d   addss     xmm0, xmm1
1400fea81   call      0x140b4d630
1400fea86   xorps     xmm1, xmm1
1400fea89   maxss     xmm1, xmm0
1400fea8d   movaps    xmm0, xmm7
1400fea90   minss     xmm0, xmm1
1400fea94   cvttss2si esi, xmm0
1400fea98   mov       rdi, qword ptr [rbp + 0x50]
1400fea9c   cmp       rdi, qword ptr [rbp + 0x40]
1400feaa0   je        0x1400fe98a
1400feaa6   jmp       0x1400fe994
1400feaab   mov       rcx, qword ptr [rbp + 0x50]
1400feaaf   mov       rax, qword ptr [rbp + 0x110]
1400feab6   mov       qword ptr [rax + 0x10], rcx
1400feaba   movups    xmm0, xmmword ptr [rbp + 0x40]
1400feabe   movups    xmmword ptr [rax], xmm0
1400feac1   movaps    xmm6, xmmword ptr [rbp + 0x160]
1400feac8   movaps    xmm7, xmmword ptr [rbp + 0x170]
1400feacf   movaps    xmm8, xmmword ptr [rbp + 0x180]
1400fead7   add       rsp, 0x218
1400feade   pop       rbx
1400feadf   pop       rdi
1400feae0   pop       rsi
1400feae1   pop       r12
1400feae3   pop       r13
1400feae5   pop       r14
1400feae7   pop       r15
1400feae9   pop       rbp
1400feaea   ret       
1400feaeb   mov       rdi, rax
1400feaee   mov       eax, 0x10
1400feaf3   mov       qword ptr [rbp + 0x40], r13
1400feaf7   mov       qword ptr [rbp + 0x50], rdx
1400feafb   mov       rax, qword ptr [r8 + rax]
1400feaff   mov       qword ptr [rbp + 0x140], rax
1400feb06   lea       rcx, [rbp - 0x60]
1400feb0a   lea       rdx, [rbp + 0x40]
1400feb0e   mov       r8d, 0xa0
1400feb14   call      0x140b6cbe0
1400feb19   mov       rax, qword ptr [rbp - 0x60]
1400feb1d   mov       rcx, qword ptr [rbp - 0x58]
1400feb21   sub       rcx, rax
1400feb24   shr       rcx, 4
1400feb28   movabs    rdx, 0xcccccccccccccccd
1400feb32   imul      rdx, rcx
1400feb36   mov       r8, qword ptr [rbp - 0x50]
1400feb3a   mov       rcx, qword ptr [rbp - 0x48]
1400feb3e   sub       rcx, r8
1400feb41   cmp       rdx, rcx
1400feb44   cmovb     rcx, rdx
1400feb48   test      rcx, rcx
1400feb4b   je        0x1400fe357
1400feb51   mov       rdx, qword ptr [rbp + 0x30]
1400feb55   mov       r9, rdx
1400feb58   shl       r9, 4
1400feb5c   shl       r8, 4
1400feb60   add       r8, r9
1400feb63   add       r8, rbp
1400feb66   add       r8, -0x38
1400feb6a   lea       r9, [rdx + rdx*4]
1400feb6e   shl       r9, 4
1400feb72   add       r9, rax
1400feb75   add       r9, 0x4e
1400feb79   shl       rcx, 4
1400feb7d   xor       r10d, r10d
1400feb80   mov       r11d, 1
1400feb86   xor       esi, esi
1400feb88   jmp       0x1400febba
1400feb8a   lea       rbx, [r9 - 0x2e]
1400feb8e   mov       rbx, qword ptr [rbx]
1400feb91   mov       r15, qword ptr [rbp + 0x140]
1400feb98   cmp       r15, rbx
1400feb9b   cmovae    r15, rbx
1400feb9f   mov       qword ptr [rbp + 0x140], r15
1400feba6   add       r10, 0x10
1400febaa   add       r9, 0x50
1400febae   inc       rsi
1400febb1   cmp       rcx, r10
1400febb4   je        0x1400fe357
1400febba   mov       r12d, dword ptr [r9 - 0x46]
1400febbe   sub       r12d, 0x3b9aca00
1400febc5   cmovb     r12d, r11d
1400febc9   test      r12d, r12d
1400febcc   je        0x1400feba6
1400febce   mov       rbx, qword ptr [r8 + r10 - 8]
1400febd3   mov       r15, qword ptr [r8 + r10]
1400febd7   cmp       r12d, 1
1400febdb   jne       0x1400fec00
1400febdd   cmp       byte ptr [r9], 0
1400febe1   je        0x1400feba6
1400febe3   cmp       dword ptr [r9 - 0x1e], -1
1400febe8   je        0x1400feba6
1400febea   test      bl, bl
1400febec   je        0x1400feba6
1400febee   cmp       r15, rdi
1400febf1   jb        0x1400feb8a
1400febf3   jmp       0x1400feba6
1400febf5   nop       word ptr cs:[rax + rax]
1400fec00   cmp       r15, rdi
1400fec03   setb      r15b
1400fec07   test      bl, r15b
1400fec0a   je        0x1400feba6
1400fec0c   lea       rbx, [rsi + rdx]
1400fec10   lea       rbx, [rbx + rbx*4]
1400fec14   shl       rbx, 4
1400fec18   add       rbx, rax
1400fec1b   add       rbx, 0x10
1400fec1f   jmp       0x1400feb8e
1400fec24   lea       rcx, [rip + 0xae7c3d]
1400fec2b   lea       r8, [rip + 0xae7c9e]
1400fec32   mov       edx, 0x1e
1400fec37   call      0x140b6f2c0
1400fec3c   nop       
1400fec3d   jmp       0x1400fed06
1400fec42   lea       rcx, [rip + 0xae8c1f]
1400fec49   lea       r8, [rip + 0xae8c38]
1400fec50   mov       edx, 0x19
1400fec55   call      0x140b6f2c0
1400fec5a   nop       
1400fec5b   jmp       0x1400fed06
1400fec60   mov       rax, qword ptr [rbp + 0x150]
1400fec67   cmp       dword ptr [rax + 0x1f8], -1
1400fec6e   je        0x1400fec83
1400fec70   mov       r14, qword ptr [rbp + 0x150]
1400fec77   mov       rsi, qword ptr [r14 + 0x218]
1400fec7e   jmp       0x1400fe1ab
1400fec83   mov       rsi, 0xffffffffffffffff
1400fec8a   mov       r14, qword ptr [rbp + 0x150]
1400fec91   jmp       0x1400fe1ab
1400fec96   lea       r8, [rip + 0xaf0d9b]
1400fec9d   mov       edx, 7
1400feca2   mov       rcx, r15
1400feca5   call      0x140b6f3a3
1400fecaa   nop       
1400fecab   jmp       0x1400fed06
1400fecad   lea       r8, [rip + 0xaf0d9c]
1400fecb4   mov       edx, 7
1400fecb9   call      0x140b6f3a3
1400fecbe   nop       
1400fecbf   jmp       0x1400fed06
1400fecc1   mov       ecx, 2
1400fecc6   mov       edx, 0x2a
1400feccb   call      0x140b7026a
1400fecd0   ud2       
1400fecd2   lea       rcx, [rip + 0xaf0d8f]
1400fecd9   lea       r8, [rip + 0xaf0db0]
1400fece0   mov       edx, 0x23
1400fece5   call      0x140b6f2c0
1400fecea   nop       
1400feceb   jmp       0x1400fed06
1400feced   lea       rcx, [rip + 0xaf0d74]
1400fecf4   lea       r8, [rip + 0xaf0d95]
1400fecfb   mov       edx, 0x23
1400fed00   call      0x140b6f2c0
1400fed05   nop       
1400fed06   ud2       
