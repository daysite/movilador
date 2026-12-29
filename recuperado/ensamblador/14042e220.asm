; alex/alex-ios/src/ddi.rs
14042e220   push      rbp
14042e221   push      rsi
14042e222   push      rdi
14042e223   push      rbx
14042e224   sub       rsp, 0x218
14042e22b   lea       rbp, [rsp + 0x80]
14042e233   mov       qword ptr [rbp + 0x190], 0xfffffffffffffffe
14042e23e   mov       rsi, rdx
14042e241   mov       qword ptr [rbp + 0x188], rcx
14042e248   movzx     eax, byte ptr [rcx + 0x130]
14042e24f   lea       rcx, [rip + 0x84328e]
14042e256   movsxd    rax, dword ptr [rcx + rax*4]
14042e25a   add       rax, rcx
14042e25d   jmp       rax
14042e25f   lea       rdi, [rip + 0x840992]
14042e266   mov       qword ptr [rbp - 0x50], rdi
14042e26a   mov       qword ptr [rbp - 0x48], 0xc
14042e272   mov       word ptr [rbp - 0x40], 0x50
14042e278   mov       byte ptr [rbp - 0x36], 0
14042e27c   call      0x14019e1d0
14042e281   nop       
14042e282   mov       qword ptr [rbp + 0x178], rax
14042e289   mov       dword ptr [rbp + 0x180], edx
14042e28f   lea       rcx, [rbp + 0x178]
14042e296   mov       edx, 8
14042e29b   xor       r8d, r8d
14042e29e   call      0x14019e1c0
14042e2a3   nop       
14042e2a4   mov       r8d, edx
14042e2a7   cmp       edx, -1
14042e2aa   je        0x14042e331
14042e2b0   lea       rcx, [rip + 0x840969]
14042e2b7   mov       qword ptr [rsp + 0x20], rcx
14042e2bc   lea       rcx, [rbp + 0x70]
14042e2c0   mov       rdx, rax
14042e2c3   xor       r9d, r9d
14042e2c6   call      0x1403e7750
14042e2cb   nop       
14042e2cc   mov       rax, qword ptr [rbp + 0x70]
14042e2d0   movups    xmm0, xmmword ptr [rbp + 0x78]
14042e2d4   movaps    xmmword ptr [rbp + 0x110], xmm0
14042e2db   movups    xmm0, xmmword ptr [rbp + 0x88]
14042e2e2   movaps    xmmword ptr [rbp + 0x120], xmm0
14042e2e9   movups    xmm0, xmmword ptr [rbp + 0x98]
14042e2f0   movaps    xmmword ptr [rbp + 0x130], xmm0
14042e2f7   movups    xmm0, xmmword ptr [rbp + 0xa8]
14042e2fe   movaps    xmmword ptr [rbp + 0x140], xmm0
14042e305   movups    xmm0, xmmword ptr [rbp + 0xb8]
14042e30c   movaps    xmmword ptr [rbp + 0x150], xmm0
14042e313   movups    xmm0, xmmword ptr [rbp + 0xc8]
14042e31a   movaps    xmmword ptr [rbp + 0x160], xmm0
14042e321   mov       rcx, qword ptr [rbp + 0xd8]
14042e328   mov       qword ptr [rbp + 0x170], rcx
14042e32f   jmp       0x14042e336
14042e331   mov       eax, 2
14042e336   mov       rcx, qword ptr [rbp + 0x188]
14042e33d   mov       qword ptr [rcx], rax
14042e340   movaps    xmm0, xmmword ptr [rbp + 0x110]
14042e347   movaps    xmm1, xmmword ptr [rbp + 0x120]
14042e34e   movaps    xmm2, xmmword ptr [rbp + 0x130]
14042e355   movaps    xmm3, xmmword ptr [rbp + 0x140]
14042e35c   movups    xmmword ptr [rcx + 8], xmm0
14042e360   movups    xmmword ptr [rcx + 0x18], xmm1
14042e364   movups    xmmword ptr [rcx + 0x28], xmm2
14042e368   movups    xmmword ptr [rcx + 0x38], xmm3
14042e36c   movaps    xmm0, xmmword ptr [rbp + 0x150]
14042e373   movups    xmmword ptr [rcx + 0x48], xmm0
14042e377   movaps    xmm0, xmmword ptr [rbp + 0x160]
14042e37e   movups    xmmword ptr [rcx + 0x58], xmm0
14042e382   mov       rax, qword ptr [rbp + 0x170]
14042e389   mov       qword ptr [rcx + 0x68], rax
14042e38d   mov       qword ptr [rcx + 0x70], rdi
14042e391   mov       qword ptr [rcx + 0x78], 0xc
14042e399   mov       word ptr [rcx + 0x80], 0x50
14042e3a2   mov       byte ptr [rcx + 0x8a], 0
14042e3a9   call      0x1402bf120
14042e3ae   nop       
14042e3af   movzx     ecx, byte ptr [rax + 0x48]
14042e3b3   mov       bl, 1
14042e3b5   test      ecx, ecx
14042e3b7   jne       0x14042e4b2
14042e3bd   cmp       byte ptr [rax + 0x44], 1
14042e3c1   jne       0x14042e3ca
14042e3c3   cmp       byte ptr [rax + 0x45], 0
14042e3c7   setne     bl
14042e3ca   mov       rax, qword ptr [rbp + 0x188]
14042e3d1   lea       rdx, [rax + 0x70]
14042e3d5   lea       rcx, [rbp - 0x50]
14042e3d9   mov       r8, rsi
14042e3dc   call      0x14048c920
14042e3e1   nop       
14042e3e2   mov       rdi, qword ptr [rbp - 0x50]
14042e3e6   cmp       rdi, -1
14042e3ea   je        0x14042e44d
14042e3ec   movups    xmm0, xmmword ptr [rbp - 0x48]
14042e3f0   movups    xmm1, xmmword ptr [rbp - 0x38]
14042e3f4   movaps    xmmword ptr [rbp + 0x80], xmm1
14042e3fb   movaps    xmmword ptr [rbp + 0x70], xmm0
14042e3ff   mov       qword ptr [rbp + 0xe8], rdi
14042e406   movaps    xmm0, xmmword ptr [rbp + 0x70]
14042e40a   movaps    xmm1, xmmword ptr [rbp + 0x80]
14042e411   movups    xmmword ptr [rbp + 0xf0], xmm0
14042e418   movups    xmmword ptr [rbp + 0x100], xmm1
14042e41f   mov       rcx, qword ptr [rbp + 0x188]
14042e426   call      0x1403eb500
14042e42b   nop       
14042e42c   cmp       edi, 2
14042e42f   je        0x14042e436
14042e431   cmp       edi, -1
14042e434   jne       0x14042e484
14042e436   mov       qword ptr [rbp - 0x50], 2
14042e43e   lea       rcx, [rbp - 0x50]
14042e442   call      0x140b74a40
14042e447   nop       
14042e448   mov       rsi, rax
14042e44b   jmp       0x14042e486
14042e44d   mov       rax, qword ptr [rbp + 0x188]
14042e454   cmp       dword ptr [rax], 2
14042e457   je        0x14042e46f
14042e459   mov       ecx, ebx
14042e45b   mov       rdx, qword ptr [rbp + 0x188]
14042e462   mov       r8, rsi
14042e465   call      0x140458cf0
14042e46a   nop       
14042e46b   test      al, al
14042e46d   je        0x14042e3ff
14042e46f   mov       rax, qword ptr [rbp + 0x188]
14042e476   mov       byte ptr [rax + 0x130], 3
14042e47d   mov       eax, 1
14042e482   jmp       0x14042e4a3
14042e484   xor       esi, esi
14042e486   lea       rcx, [rbp + 0xe8]
14042e48d   call      0x1403e9b90
14042e492   nop       
14042e493   mov       rax, qword ptr [rbp + 0x188]
14042e49a   mov       byte ptr [rax + 0x130], 1
14042e4a1   xor       eax, eax
14042e4a3   mov       rdx, rsi
14042e4a6   add       rsp, 0x218
14042e4ad   pop       rbx
14042e4ae   pop       rdi
14042e4af   pop       rsi
14042e4b0   pop       rbp
14042e4b1   ret       
14042e4b2   cmp       ecx, 2
14042e4b5   je        0x14042e3ca
14042e4bb   lea       rdx, [rip - 0x14d112]
14042e4c2   mov       rcx, rax
14042e4c5   mov       rdi, rax
14042e4c8   call      0x1400207d0
14042e4cd   nop       
14042e4ce   mov       rax, rdi
14042e4d1   mov       byte ptr [rdi + 0x48], 0
14042e4d5   cmp       byte ptr [rax + 0x44], 1
14042e4d9   je        0x14042e3c3
14042e4df   jmp       0x14042e3ca
14042e4e4   lea       rcx, [rip + 0x84074d]
14042e4eb   call      0x140b6f700
14042e4f0   ud2       
14042e4f2   lea       rcx, [rip + 0x84073f]
14042e4f9   call      0x140b6f6e0
14042e4fe   ud2       
