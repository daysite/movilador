; alex/alex-ios/src/toques.rs
14051a330   push      rbp
14051a331   push      r14
14051a333   push      rsi
14051a334   push      rdi
14051a335   push      rbx
14051a336   sub       rsp, 0x1f0
14051a33d   lea       rbp, [rsp + 0x80]
14051a345   movaps    xmmword ptr [rbp + 0x160], xmm6
14051a34c   mov       qword ptr [rbp + 0x158], 0xfffffffffffffffe
14051a357   mov       rsi, rdx
14051a35a   mov       r14, rcx
14051a35d   call      0x1402bf120
14051a362   movzx     ecx, byte ptr [rax + 0x48]
14051a366   mov       bl, 1
14051a368   test      ecx, ecx
14051a36a   jne       0x14051a9b0
14051a370   cmp       byte ptr [rax + 0x44], 1
14051a374   jne       0x14051a37d
14051a376   cmp       byte ptr [rax + 0x45], 0
14051a37a   setne     bl
14051a37d   movzx     eax, byte ptr [r14 + 0x80]
14051a385   lea       rcx, [rip + 0x771efc]
14051a38c   movsxd    rax, dword ptr [rcx + rax*4]
14051a390   add       rax, rcx
14051a393   mov       qword ptr [rbp + 0x150], r14
14051a39a   jmp       rax
14051a39c   mov       rax, qword ptr [r14 + 0x70]
14051a3a0   cmp       qword ptr [rax + 0x1c8], -1
14051a3a8   je        0x14051a9e1
14051a3ae   add       rax, 0x1c8
14051a3b4   mov       qword ptr [r14 + 0x78], rax
14051a3b8   mov       qword ptr [r14 + 0x88], 0xc
14051a3c3   mov       qword ptr [r14 + 0x90], 0xe9
14051a3ce   mov       qword ptr [r14 + 0x4448], rax
14051a3d5   mov       word ptr [r14 + 0x4451], 0
14051a3df   lea       rdx, [r14 + 0x88]
14051a3e6   lea       rcx, [rbp + 0xe0]
14051a3ed   mov       r8, rsi
14051a3f0   call      0x1404da100
14051a3f5   nop       
14051a3f6   movzx     edi, byte ptr [rbp + 0xe0]
14051a3fd   cmp       dil, 0xfe
14051a401   jne       0x14051a428
14051a403   mov       r8, qword ptr [rbp + 0x150]
14051a40a   mov       byte ptr [r8 + 0x80], 3
14051a412   mov       eax, 1
14051a417   cmp       rax, 1
14051a41b   je        0x14051a963
14051a421   xor       eax, eax
14051a423   jmp       0x14051a983
14051a428   movups    xmm0, xmmword ptr [rbp + 0xe1]
14051a42f   movups    xmm1, xmmword ptr [rbp + 0xf1]
14051a436   movups    xmm2, xmmword ptr [rbp + 0x101]
14051a43d   movups    xmm3, xmmword ptr [rbp + 0x110]
14051a444   movups    xmmword ptr [rbp + 0x4f], xmm3
14051a448   movaps    xmmword ptr [rbp + 0x40], xmm2
14051a44c   movaps    xmmword ptr [rbp + 0x30], xmm1
14051a450   movaps    xmmword ptr [rbp + 0x20], xmm0
14051a454   mov       r14, qword ptr [rbp + 0x150]
14051a45b   cmp       byte ptr [r14 + 0x4451], 3
14051a463   jne       0x14051a481
14051a465   lea       rcx, [r14 + 0xe0]
14051a46c   call      0x14046ac80
14051a471   nop       
14051a472   mov       r14, qword ptr [rbp + 0x150]
14051a479   mov       byte ptr [r14 + 0x4450], 0
14051a481   cmp       dil, 0xff
14051a485   je        0x14051a4cc
14051a487   mov       byte ptr [rbp + 0xe0], dil
14051a48e   movaps    xmm0, xmmword ptr [rbp + 0x20]
14051a492   movaps    xmm1, xmmword ptr [rbp + 0x30]
14051a496   movaps    xmm2, xmmword ptr [rbp + 0x40]
14051a49a   movups    xmmword ptr [rbp + 0xe1], xmm0
14051a4a1   movups    xmmword ptr [rbp + 0xf1], xmm1
14051a4a8   movups    xmmword ptr [rbp + 0x101], xmm2
14051a4af   movups    xmm0, xmmword ptr [rbp + 0x4f]
14051a4b3   movups    xmmword ptr [rbp + 0x110], xmm0
14051a4ba   lea       rcx, [rbp + 0xe0]
14051a4c1   call      0x140b888d0
14051a4c6   nop       
14051a4c7   jmp       0x14051a945
14051a4cc   mov       rax, qword ptr [r14 + 0x78]
14051a4d0   mov       qword ptr [r14 + 0x88], 0xc
14051a4db   mov       qword ptr [r14 + 0x90], 0x30
14051a4e6   mov       qword ptr [r14 + 0x4448], rax
14051a4ed   mov       word ptr [r14 + 0x4451], 0
14051a4f7   lea       rdi, [r14 + 0x88]
14051a4fe   lea       rcx, [rbp + 0xe0]
14051a505   mov       rdx, rdi
14051a508   mov       r8, rsi
14051a50b   call      0x1404da100
14051a510   nop       
14051a511   movzx     r14d, byte ptr [rbp + 0xe0]
14051a519   cmp       r14b, 0xfe
14051a51d   jne       0x14051a542
14051a51f   mov       r8, qword ptr [rbp + 0x150]
14051a526   mov       byte ptr [r8 + 0x80], 4
14051a52e   mov       eax, 1
14051a533   cmp       rax, 1
14051a537   jne       0x14051a421
14051a53d   jmp       0x14051a963
14051a542   movups    xmm0, xmmword ptr [rbp + 0xe1]
14051a549   movups    xmm1, xmmword ptr [rbp + 0xf1]
14051a550   movups    xmm2, xmmword ptr [rbp + 0x101]
14051a557   movups    xmm3, xmmword ptr [rbp + 0x110]
14051a55e   movups    xmmword ptr [rbp + 0xf], xmm3
14051a562   movaps    xmmword ptr [rbp], xmm2
14051a566   movaps    xmmword ptr [rbp - 0x10], xmm1
14051a56a   movaps    xmmword ptr [rbp - 0x20], xmm0
14051a56e   mov       rax, qword ptr [rbp + 0x150]
14051a575   cmp       byte ptr [rax + 0x4451], 3
14051a57c   jne       0x14051a599
14051a57e   lea       rcx, [rax + 0xe0]
14051a585   call      0x14046ac80
14051a58a   nop       
14051a58b   mov       rax, qword ptr [rbp + 0x150]
14051a592   mov       byte ptr [rax + 0x4450], 0
14051a599   cmp       r14b, 0xff
14051a59d   je        0x14051a5e4
14051a59f   mov       byte ptr [rbp + 0xe0], r14b
14051a5a6   movaps    xmm0, xmmword ptr [rbp - 0x20]
14051a5aa   movaps    xmm1, xmmword ptr [rbp - 0x10]
14051a5ae   movaps    xmm2, xmmword ptr [rbp]
14051a5b2   movups    xmmword ptr [rbp + 0xe1], xmm0
14051a5b9   movups    xmmword ptr [rbp + 0xf1], xmm1
14051a5c0   movups    xmmword ptr [rbp + 0x101], xmm2
14051a5c7   movups    xmm0, xmmword ptr [rbp + 0xf]
14051a5cb   movups    xmmword ptr [rbp + 0x110], xmm0
14051a5d2   lea       rcx, [rbp + 0xe0]
14051a5d9   call      0x140b888d0
14051a5de   nop       
14051a5df   jmp       0x14051a945
14051a5e4   lea       r9, [rip + 0x75d71d]
14051a5eb   lea       rcx, [rbp + 0xe0]
14051a5f2   xor       edx, edx
14051a5f4   mov       r8d, 0x4c4b400
14051a5fa   call      0x1403e8320
14051a5ff   nop       
14051a600   movups    xmm0, xmmword ptr [rbp + 0x140]
14051a607   movaps    xmmword ptr [rbp + 0xc0], xmm0
14051a60e   movups    xmm1, xmmword ptr [rbp + 0x130]
14051a615   movaps    xmmword ptr [rbp + 0xb0], xmm1
14051a61c   movups    xmm2, xmmword ptr [rbp + 0x120]
14051a623   movaps    xmmword ptr [rbp + 0xa0], xmm2
14051a62a   movups    xmm3, xmmword ptr [rbp + 0xe0]
14051a631   movups    xmm4, xmmword ptr [rbp + 0xf0]
14051a638   movups    xmm5, xmmword ptr [rbp + 0x100]
14051a63f   movups    xmm6, xmmword ptr [rbp + 0x110]
14051a646   movaps    xmmword ptr [rbp + 0x90], xmm6
14051a64d   movaps    xmmword ptr [rbp + 0x80], xmm5
14051a654   movaps    xmmword ptr [rbp + 0x70], xmm4
14051a658   movaps    xmmword ptr [rbp + 0x60], xmm3
14051a65c   movups    xmmword ptr [rdi + 0x60], xmm0
14051a660   movups    xmmword ptr [rdi + 0x50], xmm1
14051a664   movups    xmmword ptr [rdi + 0x40], xmm2
14051a668   movups    xmmword ptr [rdi + 0x30], xmm6
14051a66c   movups    xmmword ptr [rdi + 0x20], xmm5
14051a670   movups    xmmword ptr [rdi + 0x10], xmm4
14051a674   movups    xmmword ptr [rdi], xmm3
14051a677   mov       r14, qword ptr [rbp + 0x150]
14051a67e   lea       rcx, [r14 + 0x88]
14051a685   mov       qword ptr [rbp + 0xd8], rcx
14051a68c   mov       rdx, rsi
14051a68f   call      0x1403e8710
14051a694   nop       
14051a695   test      al, al
14051a697   je        0x14051a6bc
14051a699   mov       r8, qword ptr [rbp + 0x150]
14051a6a0   mov       byte ptr [r8 + 0x80], 5
14051a6a8   mov       eax, 1
14051a6ad   cmp       rax, 1
14051a6b1   jne       0x14051a421
14051a6b7   jmp       0x14051a963
14051a6bc   mov       rax, qword ptr [rbp + 0x150]
14051a6c3   lea       rcx, [rax + 0x90]
14051a6ca   cmp       byte ptr [rax + 0x88], 0
14051a6d1   je        0x14051a6e4
14051a6d3   mov       rax, qword ptr [rcx]
14051a6d6   lock dec  qword ptr [rax]
14051a6da   jne       0x14051a6f3
14051a6dc   call      0x14019f710
14051a6e1   nop       
14051a6e2   jmp       0x14051a6f3
14051a6e4   mov       rax, qword ptr [rcx]
14051a6e7   lock dec  qword ptr [rax]
14051a6eb   jne       0x14051a6f3
14051a6ed   call      0x14019f2e0
14051a6f2   nop       
14051a6f3   mov       rax, qword ptr [rbp + 0x150]
14051a6fa   lea       rcx, [rax + 0x98]
14051a701   call      0x1400402a0
14051a706   nop       
14051a707   mov       r14, qword ptr [rbp + 0x150]
14051a70e   mov       rax, qword ptr [r14 + 0x78]
14051a712   mov       qword ptr [r14 + 0x88], 0xc
14051a71d   mov       qword ptr [r14 + 0x90], 0x30
14051a728   mov       qword ptr [r14 + 0x4448], rax
14051a72f   mov       word ptr [r14 + 0x4451], 0x100
14051a739   lea       rdx, [r14 + 0x88]
14051a740   lea       rcx, [rbp + 0xe0]
14051a747   mov       r8, rsi
14051a74a   call      0x1404da100
14051a74f   nop       
14051a750   movzx     edi, byte ptr [rbp + 0xe0]
14051a757   cmp       dil, 0xfe
14051a75b   jne       0x14051a780
14051a75d   mov       r8, qword ptr [rbp + 0x150]
14051a764   mov       byte ptr [r8 + 0x80], 6
14051a76c   mov       eax, 1
14051a771   cmp       rax, 1
14051a775   jne       0x14051a421
14051a77b   jmp       0x14051a963
14051a780   movups    xmm0, xmmword ptr [rbp + 0xe1]
14051a787   movups    xmm1, xmmword ptr [rbp + 0xf1]
14051a78e   movups    xmm2, xmmword ptr [rbp + 0x101]
14051a795   movups    xmm3, xmmword ptr [rbp + 0x110]
14051a79c   movups    xmmword ptr [rbp - 0x31], xmm3
14051a7a0   movaps    xmmword ptr [rbp - 0x40], xmm2
14051a7a4   movaps    xmmword ptr [rbp - 0x50], xmm1
14051a7a8   movaps    xmmword ptr [rbp - 0x60], xmm0
14051a7ac   mov       r14, qword ptr [rbp + 0x150]
14051a7b3   cmp       byte ptr [r14 + 0x4451], 3
14051a7bb   jne       0x14051a7d9
14051a7bd   lea       rcx, [r14 + 0xe0]
14051a7c4   call      0x14046ac80
14051a7c9   nop       
14051a7ca   mov       r14, qword ptr [rbp + 0x150]
14051a7d1   mov       byte ptr [r14 + 0x4450], 0
14051a7d9   cmp       dil, 0xff
14051a7dd   je        0x14051a824
14051a7df   mov       byte ptr [rbp + 0xe0], dil
14051a7e6   movaps    xmm0, xmmword ptr [rbp - 0x60]
14051a7ea   movaps    xmm1, xmmword ptr [rbp - 0x50]
14051a7ee   movaps    xmm2, xmmword ptr [rbp - 0x40]
14051a7f2   movups    xmmword ptr [rbp + 0xe1], xmm0
14051a7f9   movups    xmmword ptr [rbp + 0xf1], xmm1
14051a800   movups    xmmword ptr [rbp + 0x101], xmm2
14051a807   movups    xmm0, xmmword ptr [rbp - 0x31]
14051a80b   movups    xmmword ptr [rbp + 0x110], xmm0
14051a812   lea       rcx, [rbp + 0xe0]
14051a819   call      0x140b888d0
14051a81e   nop       
14051a81f   jmp       0x14051a945
14051a824   mov       rax, qword ptr [r14 + 0x78]
14051a828   mov       qword ptr [r14 + 0x88], 0xc
14051a833   mov       qword ptr [r14 + 0x90], 0xe9
14051a83e   mov       qword ptr [r14 + 0x4448], rax
14051a845   mov       word ptr [r14 + 0x4451], 0x100
14051a84f   lea       rdx, [r14 + 0x88]
14051a856   lea       rcx, [rbp + 0xe0]
14051a85d   mov       r8, rsi
14051a860   call      0x1404da100
14051a865   nop       
14051a866   movzx     edi, byte ptr [rbp + 0xe0]
14051a86d   cmp       dil, 0xfe
14051a871   jne       0x14051a896
14051a873   mov       r8, qword ptr [rbp + 0x150]
14051a87a   mov       byte ptr [r8 + 0x80], 7
14051a882   mov       eax, 1
14051a887   cmp       rax, 1
14051a88b   je        0x14051a963
14051a891   jmp       0x14051a421
14051a896   movups    xmm0, xmmword ptr [rbp + 0xe1]
14051a89d   movups    xmm1, xmmword ptr [rbp + 0xf1]
14051a8a4   movups    xmm2, xmmword ptr [rbp + 0x101]
14051a8ab   movups    xmm3, xmmword ptr [rbp + 0x110]
14051a8b2   movups    xmmword ptr [rbp + 0x8f], xmm3
14051a8b9   movaps    xmmword ptr [rbp + 0x80], xmm2
14051a8c0   movaps    xmmword ptr [rbp + 0x70], xmm1
14051a8c4   movaps    xmmword ptr [rbp + 0x60], xmm0
14051a8c8   mov       r8, qword ptr [rbp + 0x150]
14051a8cf   cmp       byte ptr [r8 + 0x4451], 3
14051a8d7   jne       0x14051a8f5
14051a8d9   lea       rcx, [r8 + 0xe0]
14051a8e0   call      0x14046ac80
14051a8e5   nop       
14051a8e6   mov       r8, qword ptr [rbp + 0x150]
14051a8ed   mov       byte ptr [r8 + 0x4450], 0
14051a8f5   cmp       dil, 0xff
14051a8f9   je        0x14051a998
14051a8ff   mov       byte ptr [rbp + 0xe0], dil
14051a906   movaps    xmm0, xmmword ptr [rbp + 0x60]
14051a90a   movaps    xmm1, xmmword ptr [rbp + 0x70]
14051a90e   movaps    xmm2, xmmword ptr [rbp + 0x80]
14051a915   movups    xmmword ptr [rbp + 0xe1], xmm0
14051a91c   movups    xmmword ptr [rbp + 0xf1], xmm1
14051a923   movups    xmmword ptr [rbp + 0x101], xmm2
14051a92a   movups    xmm0, xmmword ptr [rbp + 0x8f]
14051a931   movups    xmmword ptr [rbp + 0x110], xmm0
14051a938   lea       rcx, [rbp + 0xe0]
14051a93f   call      0x140b888d0
14051a944   nop       
14051a945   mov       rdx, rax
14051a948   mov       r8, qword ptr [rbp + 0x150]
14051a94f   mov       byte ptr [r8 + 0x80], 1
14051a957   xor       eax, eax
14051a959   cmp       rax, 1
14051a95d   jne       0x14051a421
14051a963   cmp       dword ptr [r8], 2
14051a967   jne       0x14051a970
14051a969   mov       eax, 2
14051a96e   jmp       0x14051a983
14051a970   mov       ecx, ebx
14051a972   mov       rdx, r8
14051a975   mov       r8, rsi
14051a978   call      0x140458cf0
14051a97d   movzx     eax, al
14051a980   inc       rax
14051a983   movaps    xmm6, xmmword ptr [rbp + 0x160]
14051a98a   add       rsp, 0x1f0
14051a991   pop       rbx
14051a992   pop       rdi
14051a993   pop       rsi
14051a994   pop       r14
14051a996   pop       rbp
14051a997   ret       
14051a998   xor       edx, edx
14051a99a   mov       byte ptr [r8 + 0x80], 1
14051a9a2   xor       eax, eax
14051a9a4   cmp       rax, 1
14051a9a8   jne       0x14051a421
14051a9ae   jmp       0x14051a963
14051a9b0   cmp       ecx, 1
14051a9b3   jne       0x14051a37d
14051a9b9   lea       rdx, [rip - 0x239610]
14051a9c0   mov       rcx, rax
14051a9c3   mov       rdi, rax
14051a9c6   call      0x1400207d0
14051a9cb   mov       rax, rdi
14051a9ce   mov       byte ptr [rdi + 0x48], 0
14051a9d2   cmp       byte ptr [rax + 0x44], 1
14051a9d6   je        0x14051a376
14051a9dc   jmp       0x14051a37d
14051a9e1   lea       rcx, [rip + 0x70cdc0]
14051a9e8   mov       edx, 0x39
14051a9ed   call      0x140b705b0
14051a9f2   nop       
14051a9f3   jmp       0x14051a945
14051a9f8   lea       rcx, [rip + 0x75d2f1]
14051a9ff   call      0x140b6f700
14051aa04   ud2       
14051aa06   lea       rcx, [rip + 0x75d2e3]
14051aa0d   call      0x140b6f6e0
14051aa12   ud2       
