; alex/alex-ios/src/toques.rs
1404cbfe0   push      rbp
1404cbfe1   push      rsi
1404cbfe2   push      rdi
1404cbfe3   push      rbx
1404cbfe4   sub       rsp, 0x1b8
1404cbfeb   lea       rbp, [rsp + 0x80]
1404cbff3   movaps    xmmword ptr [rbp + 0x120], xmm6
1404cbffa   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
1404cc005   mov       rsi, rdx
1404cc008   movzx     eax, byte ptr [rcx + 0x10]
1404cc00c   lea       rdx, [rip + 0x7bf741]
1404cc013   movsxd    rax, dword ptr [rdx + rax*4]
1404cc017   add       rax, rdx
1404cc01a   mov       qword ptr [rbp + 0x110], rcx
1404cc021   jmp       rax
1404cc023   mov       rax, qword ptr [rcx]
1404cc026   cmp       qword ptr [rax + 0x1c8], -1
1404cc02e   je        0x1404cc34c
1404cc034   add       rax, 0x1c8
1404cc03a   mov       qword ptr [rcx + 8], rax
1404cc03e   mov       qword ptr [rcx + 0x18], 0xc
1404cc046   mov       qword ptr [rcx + 0x20], 0x40
1404cc04e   mov       qword ptr [rcx + 0x43d8], rax
1404cc055   mov       word ptr [rcx + 0x43e1], 0
1404cc05e   lea       rdi, [rcx + 0x18]
1404cc062   lea       rcx, [rbp + 0xa0]
1404cc069   mov       rdx, rdi
1404cc06c   mov       r8, rsi
1404cc06f   call      0x1404da100
1404cc074   nop       
1404cc075   movzx     ebx, byte ptr [rbp + 0xa0]
1404cc07c   cmp       bl, 0xfe
1404cc07f   jne       0x1404cc096
1404cc081   mov       rax, qword ptr [rbp + 0x110]
1404cc088   mov       byte ptr [rax + 0x10], 3
1404cc08c   mov       eax, 1
1404cc091   jmp       0x1404cc339
1404cc096   movups    xmm0, xmmword ptr [rbp + 0xa1]
1404cc09d   movups    xmm1, xmmword ptr [rbp + 0xb1]
1404cc0a4   movups    xmm2, xmmword ptr [rbp + 0xc1]
1404cc0ab   movups    xmm3, xmmword ptr [rbp + 0xd0]
1404cc0b2   movups    xmmword ptr [rbp + 0x7f], xmm3
1404cc0b6   movaps    xmmword ptr [rbp + 0x70], xmm2
1404cc0ba   movaps    xmmword ptr [rbp + 0x60], xmm1
1404cc0be   movaps    xmmword ptr [rbp + 0x50], xmm0
1404cc0c2   mov       rax, qword ptr [rbp + 0x110]
1404cc0c9   cmp       byte ptr [rax + 0x43e1], 3
1404cc0d0   jne       0x1404cc0ea
1404cc0d2   lea       rcx, [rax + 0x70]
1404cc0d6   call      0x14046ac80
1404cc0db   nop       
1404cc0dc   mov       rax, qword ptr [rbp + 0x110]
1404cc0e3   mov       byte ptr [rax + 0x43e0], 0
1404cc0ea   cmp       bl, 0xff
1404cc0ed   je        0x1404cc133
1404cc0ef   mov       byte ptr [rbp + 0xa0], bl
1404cc0f5   movaps    xmm0, xmmword ptr [rbp + 0x50]
1404cc0f9   movaps    xmm1, xmmword ptr [rbp + 0x60]
1404cc0fd   movaps    xmm2, xmmword ptr [rbp + 0x70]
1404cc101   movups    xmmword ptr [rbp + 0xa1], xmm0
1404cc108   movups    xmmword ptr [rbp + 0xb1], xmm1
1404cc10f   movups    xmmword ptr [rbp + 0xc1], xmm2
1404cc116   movups    xmm0, xmmword ptr [rbp + 0x7f]
1404cc11a   movups    xmmword ptr [rbp + 0xd0], xmm0
1404cc121   lea       rcx, [rbp + 0xa0]
1404cc128   call      0x140b887f0
1404cc12d   nop       
1404cc12e   jmp       0x1404cc325
1404cc133   lea       r9, [rip + 0x7aba96]
1404cc13a   lea       rcx, [rbp + 0xa0]
1404cc141   xor       edx, edx
1404cc143   mov       r8d, 0x4c4b400
1404cc149   call      0x1403e8320
1404cc14e   nop       
1404cc14f   movups    xmm0, xmmword ptr [rbp + 0x100]
1404cc156   movaps    xmmword ptr [rbp], xmm0
1404cc15a   movups    xmm1, xmmword ptr [rbp + 0xf0]
1404cc161   movaps    xmmword ptr [rbp - 0x10], xmm1
1404cc165   movups    xmm2, xmmword ptr [rbp + 0xe0]
1404cc16c   movaps    xmmword ptr [rbp - 0x20], xmm2
1404cc170   movups    xmm3, xmmword ptr [rbp + 0xa0]
1404cc177   movups    xmm4, xmmword ptr [rbp + 0xb0]
1404cc17e   movups    xmm5, xmmword ptr [rbp + 0xc0]
1404cc185   movups    xmm6, xmmword ptr [rbp + 0xd0]
1404cc18c   movaps    xmmword ptr [rbp - 0x30], xmm6
1404cc190   movaps    xmmword ptr [rbp - 0x40], xmm5
1404cc194   movaps    xmmword ptr [rbp - 0x50], xmm4
1404cc198   movaps    xmmword ptr [rbp - 0x60], xmm3
1404cc19c   movups    xmmword ptr [rdi + 0x60], xmm0
1404cc1a0   movups    xmmword ptr [rdi + 0x50], xmm1
1404cc1a4   movups    xmmword ptr [rdi + 0x40], xmm2
1404cc1a8   movups    xmmword ptr [rdi + 0x30], xmm6
1404cc1ac   movups    xmmword ptr [rdi + 0x20], xmm5
1404cc1b0   movups    xmmword ptr [rdi + 0x10], xmm4
1404cc1b4   movups    xmmword ptr [rdi], xmm3
1404cc1b7   mov       rcx, qword ptr [rbp + 0x110]
1404cc1be   add       rcx, 0x18
1404cc1c2   mov       qword ptr [rbp + 0x98], rcx
1404cc1c9   mov       rdx, rsi
1404cc1cc   call      0x1403e8710
1404cc1d1   nop       
1404cc1d2   test      al, al
1404cc1d4   je        0x1404cc1eb
1404cc1d6   mov       rax, qword ptr [rbp + 0x110]
1404cc1dd   mov       byte ptr [rax + 0x10], 4
1404cc1e1   mov       eax, 1
1404cc1e6   jmp       0x1404cc339
1404cc1eb   mov       rax, qword ptr [rbp + 0x110]
1404cc1f2   lea       rcx, [rax + 0x20]
1404cc1f6   cmp       byte ptr [rax + 0x18], 0
1404cc1fa   je        0x1404cc20d
1404cc1fc   mov       rax, qword ptr [rcx]
1404cc1ff   lock dec  qword ptr [rax]
1404cc203   jne       0x1404cc21c
1404cc205   call      0x14019f710
1404cc20a   nop       
1404cc20b   jmp       0x1404cc21c
1404cc20d   mov       rax, qword ptr [rcx]
1404cc210   lock dec  qword ptr [rax]
1404cc214   jne       0x1404cc21c
1404cc216   call      0x14019f2e0
1404cc21b   nop       
1404cc21c   mov       rax, qword ptr [rbp + 0x110]
1404cc223   lea       rcx, [rax + 0x28]
1404cc227   call      0x1400402a0
1404cc22c   nop       
1404cc22d   mov       rcx, qword ptr [rbp + 0x110]
1404cc234   mov       rax, qword ptr [rcx + 8]
1404cc238   mov       qword ptr [rcx + 0x18], 0xc
1404cc240   mov       qword ptr [rcx + 0x20], 0x40
1404cc248   mov       qword ptr [rcx + 0x43d8], rax
1404cc24f   mov       word ptr [rcx + 0x43e1], 0x100
1404cc258   lea       rdx, [rcx + 0x18]
1404cc25c   lea       rcx, [rbp + 0xa0]
1404cc263   mov       r8, rsi
1404cc266   call      0x1404da100
1404cc26b   nop       
1404cc26c   movzx     ebx, byte ptr [rbp + 0xa0]
1404cc273   cmp       bl, 0xfe
1404cc276   jne       0x1404cc28d
1404cc278   mov       rax, qword ptr [rbp + 0x110]
1404cc27f   mov       byte ptr [rax + 0x10], 5
1404cc283   mov       eax, 1
1404cc288   jmp       0x1404cc339
1404cc28d   movups    xmm0, xmmword ptr [rbp + 0xa1]
1404cc294   movups    xmm1, xmmword ptr [rbp + 0xb1]
1404cc29b   movups    xmm2, xmmword ptr [rbp + 0xc1]
1404cc2a2   movups    xmm3, xmmword ptr [rbp + 0xd0]
1404cc2a9   movups    xmmword ptr [rbp + 0x3f], xmm3
1404cc2ad   movaps    xmmword ptr [rbp + 0x30], xmm2
1404cc2b1   movaps    xmmword ptr [rbp + 0x20], xmm1
1404cc2b5   movaps    xmmword ptr [rbp + 0x10], xmm0
1404cc2b9   mov       rax, qword ptr [rbp + 0x110]
1404cc2c0   cmp       byte ptr [rax + 0x43e1], 3
1404cc2c7   jne       0x1404cc2e1
1404cc2c9   lea       rcx, [rax + 0x70]
1404cc2cd   call      0x14046ac80
1404cc2d2   nop       
1404cc2d3   mov       rax, qword ptr [rbp + 0x110]
1404cc2da   mov       byte ptr [rax + 0x43e0], 0
1404cc2e1   cmp       bl, 0xff
1404cc2e4   je        0x1404cc331
1404cc2e6   mov       byte ptr [rbp + 0xa0], bl
1404cc2ec   movaps    xmm0, xmmword ptr [rbp + 0x10]
1404cc2f0   movaps    xmm1, xmmword ptr [rbp + 0x20]
1404cc2f4   movaps    xmm2, xmmword ptr [rbp + 0x30]
1404cc2f8   movups    xmmword ptr [rbp + 0xa1], xmm0
1404cc2ff   movups    xmmword ptr [rbp + 0xb1], xmm1
1404cc306   movups    xmmword ptr [rbp + 0xc1], xmm2
1404cc30d   movups    xmm0, xmmword ptr [rbp + 0x3f]
1404cc311   movups    xmmword ptr [rbp + 0xd0], xmm0
1404cc318   lea       rcx, [rbp + 0xa0]
1404cc31f   call      0x140b887f0
1404cc324   nop       
1404cc325   mov       rdx, rax
1404cc328   mov       rax, qword ptr [rbp + 0x110]
1404cc32f   jmp       0x1404cc333
1404cc331   xor       edx, edx
1404cc333   mov       byte ptr [rax + 0x10], 1
1404cc337   xor       eax, eax
1404cc339   movaps    xmm6, xmmword ptr [rbp + 0x120]
1404cc340   add       rsp, 0x1b8
1404cc347   pop       rbx
1404cc348   pop       rdi
1404cc349   pop       rsi
1404cc34a   pop       rbp
1404cc34b   ret       
1404cc34c   lea       rcx, [rip + 0x75b455]
1404cc353   mov       edx, 0x39
1404cc358   call      0x140b705b0
1404cc35d   nop       
1404cc35e   jmp       0x1404cc325
1404cc360   lea       rcx, [rip + 0x7ab851]
1404cc367   call      0x140b6f700
1404cc36c   ud2       
1404cc36e   lea       rcx, [rip + 0x7ab843]
1404cc375   call      0x140b6f6e0
1404cc37a   ud2       
