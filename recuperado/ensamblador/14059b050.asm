; alex/alex-ios/src/lib.rs
14059b050   push      rbp
14059b051   push      r15
14059b053   push      r14
14059b055   push      r13
14059b057   push      r12
14059b059   push      rsi
14059b05a   push      rdi
14059b05b   push      rbx
14059b05c   sub       rsp, 0x1a8
14059b063   lea       rbp, [rsp + 0x80]
14059b06b   mov       qword ptr [rbp + 0x120], 0xfffffffffffffffe
14059b076   mov       rsi, rcx
14059b079   movzx     eax, byte ptr [rdx]
14059b07c   lea       rcx, [rip + 0x707371]
14059b083   movsxd    rax, dword ptr [rcx + rax*4]
14059b087   add       rax, rcx
14059b08a   mov       qword ptr [rbp + 0x110], rdx
14059b091   jmp       rax
14059b093   mov       byte ptr [rdx + 0xc0], 0
14059b09a   add       rdx, 8
14059b09e   lea       rcx, [rbp + 0xb8]
14059b0a5   mov       qword ptr [rbp + 0x108], rdx
14059b0ac   mov       rdi, r8
14059b0af   call      0x1405a9740
14059b0b4   nop       
14059b0b5   cmp       byte ptr [rbp + 0xb8], 0xfe
14059b0bc   jne       0x14059b0cc
14059b0be   mov       qword ptr [rsi], 0xfffffffffffffffe
14059b0c5   mov       al, 3
14059b0c7   jmp       0x14059b256
14059b0cc   movups    xmm0, xmmword ptr [rbp + 0xb8]
14059b0d3   movups    xmm1, xmmword ptr [rbp + 0xc8]
14059b0da   movups    xmm2, xmmword ptr [rbp + 0xd8]
14059b0e1   movups    xmm3, xmmword ptr [rbp + 0xe8]
14059b0e8   movaps    xmmword ptr [rbp + 0x80], xmm3
14059b0ef   movaps    xmmword ptr [rbp + 0x70], xmm2
14059b0f3   movaps    xmmword ptr [rbp + 0x60], xmm1
14059b0f7   movaps    xmmword ptr [rbp + 0x50], xmm0
14059b0fb   mov       rax, qword ptr [rbp + 0x110]
14059b102   cmp       byte ptr [rax + 0xc0], 3
14059b109   mov       rbx, qword ptr [rbp + 0x108]
14059b110   jne       0x14059b11b
14059b112   mov       rcx, rbx
14059b115   call      0x140044ba0
14059b11a   nop       
14059b11b   cmp       byte ptr [rbp + 0x50], 0xff
14059b11f   je        0x14059b1c6
14059b125   lea       rax, [rip + 0x6fcfc9]
14059b12c   mov       qword ptr [rbp + 0x30], rax
14059b130   mov       qword ptr [rbp + 0x38], 0x22
14059b138   lea       rax, [rip + 0x6fcfd8]
14059b13f   mov       qword ptr [rbp + 0xa0], rax
14059b146   mov       qword ptr [rbp + 0xa8], 0x4c
14059b151   lea       rax, [rbp + 0x30]
14059b155   mov       qword ptr [rbp + 0xb8], rax
14059b15c   lea       rax, [rip - 0x55d7f3]
14059b163   mov       qword ptr [rbp + 0xc0], rax
14059b16a   lea       rcx, [rbp + 0xa0]
14059b171   mov       qword ptr [rbp + 0xc8], rcx
14059b178   mov       qword ptr [rbp + 0xd0], rax
14059b17f   lea       rdx, [rip + 0x634d47]
14059b186   lea       r8, [rbp + 0xb8]
14059b18d   xor       ecx, ecx
14059b18f   call      0x1402faf20
14059b194   nop       
14059b195   lea       rcx, [rip + 0x6fcfc7]
14059b19c   mov       edx, 0xe
14059b1a1   call      0x140b705b0
14059b1a6   nop       
14059b1a7   mov       rbx, rax
14059b1aa   cmp       byte ptr [rbp + 0x50], 0xff
14059b1ae   je        0x14059b1ba
14059b1b0   lea       rcx, [rbp + 0x50]
14059b1b4   call      0x14057dc40
14059b1b9   nop       
14059b1ba   mov       rdi, 0xffffffffffffffff
14059b1c1   jmp       0x14059b393
14059b1c6   mov       rax, qword ptr [rbp + 0x68]
14059b1ca   mov       qword ptr [rbx + 0x10], rax
14059b1ce   movups    xmm0, xmmword ptr [rbp + 0x58]
14059b1d2   movups    xmmword ptr [rbx], xmm0
14059b1d5   lea       rax, [rip + 0x6fcefc]
14059b1dc   mov       qword ptr [rbp + 0x50], rax
14059b1e0   mov       qword ptr [rbp + 0x58], 0x1d
14059b1e8   lea       rax, [rbp + 0x50]
14059b1ec   mov       qword ptr [rbp + 0xb8], rax
14059b1f3   lea       rax, [rip - 0x55d88a]
14059b1fa   mov       qword ptr [rbp + 0xc0], rax
14059b201   lea       rdx, [rip + 0x634cb8]
14059b208   lea       r8, [rbp + 0xb8]
14059b20f   xor       ecx, ecx
14059b211   call      0x1402faf20
14059b216   nop       
14059b217   mov       rdx, qword ptr [rbp + 0x110]
14059b21e   mov       qword ptr [rdx + 0x70], rbx
14059b222   mov       byte ptr [rdx + 0x79], 0
14059b226   mov       r8, rdi
14059b229   add       rdx, 0x20
14059b22d   lea       rcx, [rbp + 0xb8]
14059b234   mov       qword ptr [rbp + 0x108], rdx
14059b23b   call      0x1405fa8a0
14059b240   nop       
14059b241   movzx     ebx, byte ptr [rbp + 0xb8]
14059b248   cmp       bl, 0xfe
14059b24b   jne       0x14059b262
14059b24d   mov       qword ptr [rsi], 0xfffffffffffffffe
14059b254   mov       al, 4
14059b256   mov       rcx, qword ptr [rbp + 0x110]
14059b25d   jmp       0x14059b3bb
14059b262   movups    xmm0, xmmword ptr [rbp + 0xb9]
14059b269   movups    xmm1, xmmword ptr [rbp + 0xc8]
14059b270   movups    xmm2, xmmword ptr [rbp + 0xd8]
14059b277   movups    xmm3, xmmword ptr [rbp + 0xe8]
14059b27e   movups    xmmword ptr [rbp - 1], xmm1
14059b282   movaps    xmmword ptr [rbp - 0x10], xmm0
14059b286   movaps    xmmword ptr [rbp - 0x30], xmm2
14059b28a   movaps    xmmword ptr [rbp - 0x20], xmm3
14059b28e   mov       rdx, qword ptr [rbp + 0x110]
14059b295   movzx     eax, byte ptr [rdx + 0x79]
14059b299   cmp       eax, 4
14059b29c   je        0x14059b2b2
14059b29e   cmp       eax, 3
14059b2a1   jne       0x14059b2f2
14059b2a3   lea       rcx, [rdx + 0x80]
14059b2aa   call      0x140466e40
14059b2af   nop       
14059b2b0   jmp       0x14059b2e7
14059b2b2   cmp       byte ptr [rdx + 0xa0], 4
14059b2b9   jne       0x14059b2e7
14059b2bb   mov       rax, qword ptr [rbp + 0x110]
14059b2c2   mov       rdx, qword ptr [rax + 0xb0]
14059b2c9   test      rdx, rdx
14059b2cc   je        0x14059b2e7
14059b2ce   mov       rax, qword ptr [rbp + 0x110]
14059b2d5   mov       rcx, qword ptr [rax + 0xb8]
14059b2dc   mov       r8d, 1
14059b2e2   call      0x140001c80
14059b2e7   mov       rax, qword ptr [rbp + 0x110]
14059b2ee   mov       byte ptr [rax + 0x78], 0
14059b2f2   cmp       bl, 0xff
14059b2f5   je        0x14059b3d1
14059b2fb   movaps    xmm0, xmmword ptr [rbp - 0x30]
14059b2ff   movaps    xmm1, xmmword ptr [rbp - 0x20]
14059b303   movups    xmmword ptr [rbp + 0xe8], xmm1
14059b30a   movups    xmmword ptr [rbp + 0xd8], xmm0
14059b311   movaps    xmm0, xmmword ptr [rbp - 0x10]
14059b315   movups    xmmword ptr [rbp + 0xb9], xmm0
14059b31c   movups    xmm0, xmmword ptr [rbp - 1]
14059b320   movups    xmmword ptr [rbp + 0xc8], xmm0
14059b327   mov       byte ptr [rbp + 0xb8], bl
14059b32d   lea       rcx, [rbp + 0xb8]
14059b334   call      0x140b705f0
14059b339   nop       
14059b33a   mov       rbx, rax
14059b33d   mov       rdi, qword ptr [rbp + 0x110]
14059b344   mov       rax, qword ptr [rdi + 8]
14059b348   mov       qword ptr [rbp + 0x108], rax
14059b34f   mov       rax, qword ptr [rdi + 0x10]
14059b353   mov       qword ptr [rbp + 0xf8], rax
14059b35a   mov       rax, qword ptr [rax]
14059b35d   test      rax, rax
14059b360   je        0x14059b36c
14059b362   mov       rcx, qword ptr [rbp + 0x108]
14059b369   call      rax
14059b36b   nop       
14059b36c   mov       rcx, qword ptr [rbp + 0x108]
14059b373   mov       rax, qword ptr [rbp + 0xf8]
14059b37a   mov       rdx, qword ptr [rax + 8]
14059b37e   mov       rdi, 0xffffffffffffffff
14059b385   test      rdx, rdx
14059b388   je        0x14059b393
14059b38a   mov       r8, qword ptr [rax + 0x10]
14059b38e   call      0x140001c80
14059b393   mov       rcx, qword ptr [rbp + 0x110]
14059b39a   mov       qword ptr [rsi], rdi
14059b39d   mov       qword ptr [rsi + 8], rbx
14059b3a1   movaps    xmm0, xmmword ptr [rbp - 0x60]
14059b3a5   movaps    xmm1, xmmword ptr [rbp - 0x50]
14059b3a9   movaps    xmm2, xmmword ptr [rbp - 0x40]
14059b3ad   movups    xmmword ptr [rsi + 0x10], xmm0
14059b3b1   movups    xmmword ptr [rsi + 0x20], xmm1
14059b3b5   movups    xmmword ptr [rsi + 0x30], xmm2
14059b3b9   mov       al, 1
14059b3bb   mov       byte ptr [rcx], al
14059b3bd   add       rsp, 0x1a8
14059b3c4   pop       rbx
14059b3c5   pop       rdi
14059b3c6   pop       rsi
14059b3c7   pop       r12
14059b3c9   pop       r13
14059b3cb   pop       r14
14059b3cd   pop       r15
14059b3cf   pop       rbp
14059b3d0   ret       
14059b3d1   mov       qword ptr [rbp + 0xf8], rsi
14059b3d8   movups    xmm0, xmmword ptr [rbp - 9]
14059b3dc   movaps    xmmword ptr [rbp + 0x30], xmm0
14059b3e0   mov       r12, qword ptr [rbp + 7]
14059b3e4   mov       qword ptr [rbp + 0x40], r12
14059b3e8   mov       r13, qword ptr [rbp + 0x38]
14059b3ec   mov       rbx, r12
14059b3ef   shl       rbx, 6
14059b3f3   add       rbx, r13
14059b3f6   lea       rcx, [rip - 0x51d89d]
14059b3fd   lea       r9, [rip + 0xdbb9c]
14059b404   lea       rdx, [rip + 0x6fce32]
14059b40b   lea       r8, [rbp + 0xb8]
14059b412   mov       qword ptr [rbp + 0x108], r13
14059b419   nop       dword ptr [rax]
14059b420   cmp       r13, rbx
14059b423   je        0x14059b483
14059b425   movzx     eax, byte ptr [rip + 0xa5958c]
14059b42c   test      al, al
14059b42e   je        0x14059b436
14059b430   add       r13, 0x40
14059b434   jmp       0x14059b420
14059b436   lea       rax, [r13 + 0x18]
14059b43a   mov       qword ptr [rbp + 0xb8], r13
14059b441   mov       rdi, rcx
14059b444   mov       qword ptr [rbp + 0xc0], rcx
14059b44b   mov       qword ptr [rbp + 0xc8], rax
14059b452   mov       r14, r9
14059b455   mov       qword ptr [rbp + 0xd0], r9
14059b45c   mov       byte ptr [rbp + 0x11d], 1
14059b463   xor       ecx, ecx
14059b465   mov       r15, rdx
14059b468   mov       rsi, r8
14059b46b   call      0x1402faf20
14059b470   nop       
14059b471   add       r13, 0x40
14059b475   mov       rcx, rdi
14059b478   mov       r9, r14
14059b47b   mov       rdx, r15
14059b47e   mov       r8, rsi
14059b481   jmp       0x14059b420
14059b483   mov       byte ptr [rbp + 0x11d], 1
14059b48a   lea       rdx, [rip + 0x6fcce0]
14059b491   lea       rcx, [rbp + 0xb8]
14059b498   mov       r8d, 0xd
14059b49e   call      0x140022a00
14059b4a3   nop       
14059b4a4   mov       rdx, qword ptr [rbp + 0xb8]
14059b4ab   cmp       rdx, -2
14059b4af   jne       0x14059b4d2
14059b4b1   mov       rdx, qword ptr [rbp + 0xc0]
14059b4b8   mov       rcx, qword ptr [rbp + 0xc8]
14059b4bf   cmp       qword ptr [rbp + 0xd0], 1
14059b4c7   jne       0x14059b4ee
14059b4c9   cmp       byte ptr [rcx], 0x31
14059b4cc   sete      r14b
14059b4d0   jmp       0x14059b4f1
14059b4d2   test      rdx, rdx
14059b4d5   jle       0x14059b4e9
14059b4d7   mov       rcx, qword ptr [rbp + 0xc0]
14059b4de   mov       r8d, 1
14059b4e4   call      0x140001c80
14059b4e9   xor       r14d, r14d
14059b4ec   jmp       0x14059b501
14059b4ee   xor       r14d, r14d
14059b4f1   test      rdx, rdx
14059b4f4   je        0x14059b501
14059b4f6   mov       r8d, 1
14059b4fc   call      0x140001c80
14059b501   mov       byte ptr [rbp + 0x11d], 1
14059b508   lea       rcx, [rbp + 0xa0]
14059b50f   mov       rdx, qword ptr [rbp + 0x108]
14059b516   mov       r8, rbx
14059b519   call      0x14018eb10
14059b51e   nop       
14059b51f   mov       r15, qword ptr [rbp + 0xb0]
14059b526   test      r15, r15
14059b529   setne     al
14059b52c   xor       r14b, 1
14059b530   mov       r13b, 1
14059b533   or        r14b, al
14059b536   jne       0x14059b5bd
14059b53c   mov       rax, qword ptr [rbp + 0x30]
14059b540   mov       rcx, qword ptr [rbp + 0x108]
14059b547   mov       qword ptr [rbp + 0xb8], rcx
14059b54e   mov       qword ptr [rbp + 0xc0], rcx
14059b555   mov       qword ptr [rbp + 0xc8], rax
14059b55c   mov       qword ptr [rbp + 0xd0], rbx
14059b563   mov       byte ptr [rbp + 0x11f], 0
14059b56a   mov       byte ptr [rbp + 0x11e], 1
14059b571   lea       rcx, [rbp + 0x50]
14059b575   lea       rdx, [rbp + 0xb8]
14059b57c   call      0x1401cb1e0
14059b581   nop       
14059b582   mov       rdx, qword ptr [rbp + 0xa0]
14059b589   test      rdx, rdx
14059b58c   je        0x14059b5a4
14059b58e   mov       rcx, qword ptr [rbp + 0xa8]
14059b595   shl       rdx, 6
14059b599   mov       r8d, 8
14059b59f   call      0x140001c80
14059b5a4   mov       r15, qword ptr [rbp + 0x60]
14059b5a8   mov       qword ptr [rbp + 0xb0], r15
14059b5af   movups    xmm0, xmmword ptr [rbp + 0x50]
14059b5b3   movaps    xmmword ptr [rbp + 0xa0], xmm0
14059b5ba   xor       r13d, r13d
14059b5bd   cmp       r15, 1
14059b5c1   je        0x14059b6aa
14059b5c7   test      r15, r15
14059b5ca   jne       0x14059b779
14059b5d0   lea       rax, [rip + 0x6fcba7]
14059b5d7   mov       qword ptr [rbp + 0x18], rax
14059b5db   mov       qword ptr [rbp + 0x20], 0x1d
14059b5e3   lea       rax, [rip + 0x6fcbb1]
14059b5ea   mov       qword ptr [rbp + 0x50], rax
14059b5ee   mov       qword ptr [rbp + 0x58], 0x39
14059b5f6   lea       rax, [rbp + 0x18]
14059b5fa   mov       qword ptr [rbp + 0xb8], rax
14059b601   lea       rax, [rip - 0x55dc98]
14059b608   mov       qword ptr [rbp + 0xc0], rax
14059b60f   lea       rcx, [rbp + 0x50]
14059b613   mov       qword ptr [rbp + 0xc8], rcx
14059b61a   mov       qword ptr [rbp + 0xd0], rax
14059b621   mov       byte ptr [rbp + 0x11f], r13b
14059b628   mov       byte ptr [rbp + 0x11e], 1
14059b62f   lea       rdx, [rip + 0x634897]
14059b636   lea       r8, [rbp + 0xb8]
14059b63d   xor       ecx, ecx
14059b63f   call      0x1402faf20
14059b644   nop       
14059b645   mov       byte ptr [rbp + 0x11f], r13b
14059b64c   mov       byte ptr [rbp + 0x11e], 1
14059b653   lea       rcx, [rip + 0x6fcb7a]
14059b65a   mov       edx, 0xa
14059b65f   call      0x140b705b0
14059b664   nop       
14059b665   mov       qword ptr [rbp + 0x50], 0xb
14059b66d   mov       qword ptr [rbp + 0x70], rax
14059b671   mov       qword ptr [rbp + 0xb8], 0xffffffffffffffff
14059b67c   mov       byte ptr [rbp + 0x11f], r13b
14059b683   mov       byte ptr [rbp + 0x11e], 1
14059b68a   lea       rcx, [rbp + 0x50]
14059b68e   lea       rdx, [rbp + 0xb8]
14059b695   call      0x140b70680
14059b69a   nop       
14059b69b   mov       rbx, rax
14059b69e   mov       r14, qword ptr [rbp + 0xa8]
14059b6a5   jmp       0x14059b8d9
14059b6aa   mov       rdx, qword ptr [rbp + 0xa0]
14059b6b1   mov       rcx, qword ptr [rbp + 0xa8]
14059b6b8   lea       rax, [rcx + 0x40]
14059b6bc   mov       qword ptr [rbp + 0xb8], rcx
14059b6c3   mov       qword ptr [rbp + 0xc8], rdx
14059b6ca   mov       qword ptr [rbp + 0xd0], rax
14059b6d1   mov       qword ptr [rbp + 0xc0], rax
14059b6d8   mov       rdi, qword ptr [rcx]
14059b6db   cmp       rdi, -1
14059b6df   je        0x14059b9b6
14059b6e5   mov       rbx, qword ptr [rcx + 8]
14059b6e9   movups    xmm0, xmmword ptr [rcx + 0x10]
14059b6ed   movups    xmm1, xmmword ptr [rcx + 0x20]
14059b6f1   movups    xmm2, xmmword ptr [rcx + 0x30]
14059b6f5   movaps    xmmword ptr [rbp - 0x40], xmm2
14059b6f9   movaps    xmmword ptr [rbp - 0x50], xmm1
14059b6fd   movaps    xmmword ptr [rbp - 0x60], xmm0
14059b701   test      rdx, rdx
14059b704   mov       r14, qword ptr [rbp + 0x110]
14059b70b   mov       rsi, qword ptr [rbp + 0xf8]
14059b712   je        0x14059b723
14059b714   shl       rdx, 6
14059b718   mov       r8d, 8
14059b71e   call      0x140001c80
14059b723   test      r13b, r13b
14059b726   je        0x14059b731
14059b728   lea       rcx, [rbp + 0x30]
14059b72c   call      0x140041c90
14059b731   mov       rax, qword ptr [r14 + 8]
14059b735   mov       qword ptr [rbp + 0x108], rax
14059b73c   mov       rax, qword ptr [r14 + 0x10]
14059b740   mov       qword ptr [rbp + 0x100], rax
14059b747   mov       rax, qword ptr [rax]
14059b74a   test      rax, rax
14059b74d   je        0x14059b759
14059b74f   mov       rcx, qword ptr [rbp + 0x108]
14059b756   call      rax
14059b758   nop       
14059b759   mov       rcx, qword ptr [rbp + 0x108]
14059b760   mov       rax, qword ptr [rbp + 0x100]
14059b767   mov       rdx, qword ptr [rax + 8]
14059b76b   test      rdx, rdx
14059b76e   jne       0x14059b38a
14059b774   jmp       0x14059b393
14059b779   mov       qword ptr [rbp + 0x10], r15
14059b77d   lea       rax, [rbp + 0x10]
14059b781   mov       qword ptr [rbp + 0x50], rax
14059b785   lea       rax, [rip - 0x5619ac]
14059b78c   mov       qword ptr [rbp + 0x58], rax
14059b790   mov       byte ptr [rbp + 0x11f], r13b
14059b797   mov       byte ptr [rbp + 0x11e], 1
14059b79e   lea       rdx, [rip + 0x6fca53]
14059b7a5   lea       rcx, [rbp + 0xb8]
14059b7ac   lea       rbx, [rbp + 0x50]
14059b7b0   mov       r8, rbx
14059b7b3   call      0x1400804a0
14059b7b8   nop       
14059b7b9   mov       dword ptr [rbp + 0x100], r13d
14059b7c0   mov       rax, qword ptr [rbp + 0xb8]
14059b7c7   mov       qword ptr [rbp + 0x98], rax
14059b7ce   mov       rcx, qword ptr [rbp + 0xc0]
14059b7d5   mov       rax, qword ptr [rbp + 0xc8]
14059b7dc   mov       qword ptr [rbp + 0x28], rcx
14059b7e0   mov       qword ptr [rbp + 0x18], rcx
14059b7e4   mov       qword ptr [rbp + 0x20], rax
14059b7e8   lea       rax, [rip + 0x6fca23]
14059b7ef   mov       qword ptr [rbp + 0x50], rax
14059b7f3   mov       qword ptr [rbp + 0x58], 0x1e
14059b7fb   lea       rax, [rbp + 0x18]
14059b7ff   mov       qword ptr [rbp + 0xb8], rax
14059b806   lea       rax, [rip - 0x55de9d]
14059b80d   mov       qword ptr [rbp + 0xc0], rax
14059b814   mov       qword ptr [rbp + 0xc8], rbx
14059b81b   mov       qword ptr [rbp + 0xd0], rax
14059b822   lea       rdx, [rip + 0x6346a4]
14059b829   lea       r8, [rbp + 0xb8]
14059b830   xor       ecx, ecx
14059b832   call      0x1402faf20
14059b837   nop       
14059b838   mov       rdx, qword ptr [rbp + 0x98]
14059b83f   test      rdx, rdx
14059b842   je        0x14059b853
14059b844   mov       r8d, 1
14059b84a   mov       rcx, qword ptr [rbp + 0x28]
14059b84e   call      0x140001c80
14059b853   mov       eax, dword ptr [rbp + 0x100]
14059b859   mov       byte ptr [rbp + 0x11f], al
14059b85f   mov       byte ptr [rbp + 0x11e], 1
14059b866   lea       rcx, [rip + 0x6fc9c3]
14059b86d   mov       edx, 0xd
14059b872   call      0x140b705b0
14059b877   nop       
14059b878   mov       rbx, rax
14059b87b   mov       r14, qword ptr [rbp + 0xa8]
14059b882   lea       r13, [r14 + 0x28]
14059b886   jmp       0x14059b899
14059b888   nop       dword ptr [rax + rax]
14059b890   add       r13, 0x40
14059b894   dec       r15
14059b897   je        0x14059b8d2
14059b899   cmp       byte ptr [r13 - 0x10], 2
14059b89e   jb        0x14059b8b8
14059b8a0   mov       rdx, qword ptr [r13 - 8]
14059b8a4   test      rdx, rdx
14059b8a7   je        0x14059b8b8
14059b8a9   mov       rcx, qword ptr [r13]
14059b8ad   mov       r8d, 1
14059b8b3   call      0x140001c80
14059b8b8   mov       rdx, qword ptr [r13 - 0x28]
14059b8bc   test      rdx, rdx
14059b8bf   je        0x14059b890
14059b8c1   mov       rcx, qword ptr [r13 - 0x20]
14059b8c5   mov       r8d, 1
14059b8cb   call      0x140001c80
14059b8d0   jmp       0x14059b890
14059b8d2   mov       r13d, dword ptr [rbp + 0x100]
14059b8d9   mov       rdx, qword ptr [rbp + 0xa0]
14059b8e0   test      rdx, rdx
14059b8e3   je        0x14059b8f7
14059b8e5   shl       rdx, 6
14059b8e9   mov       r8d, 8
14059b8ef   mov       rcx, r14
14059b8f2   call      0x140001c80
14059b8f7   test      r13b, r13b
14059b8fa   je        0x14059b951
14059b8fc   test      r12, r12
14059b8ff   je        0x14059b964
14059b901   mov       rax, qword ptr [rbp + 0x108]
14059b908   lea       r14, [rax + 0x28]
14059b90c   jmp       0x14059b919
14059b90e   nop       
14059b910   add       r14, 0x40
14059b914   dec       r12
14059b917   je        0x14059b964
14059b919   cmp       byte ptr [r14 - 0x10], 2
14059b91e   jb        0x14059b937
14059b920   mov       rdx, qword ptr [r14 - 8]
14059b924   test      rdx, rdx
14059b927   je        0x14059b937
14059b929   mov       rcx, qword ptr [r14]
14059b92c   mov       r8d, 1
14059b932   call      0x140001c80
14059b937   mov       rdx, qword ptr [r14 - 0x28]
14059b93b   test      rdx, rdx
14059b93e   je        0x14059b910
14059b940   mov       rcx, qword ptr [r14 - 0x20]
14059b944   mov       r8d, 1
14059b94a   call      0x140001c80
14059b94f   jmp       0x14059b910
14059b951   mov       rdi, qword ptr [rbp + 0x110]
14059b958   mov       rsi, qword ptr [rbp + 0xf8]
14059b95f   jmp       0x14059b344
14059b964   mov       rdx, qword ptr [rbp + 0x30]
14059b968   test      rdx, rdx
14059b96b   mov       rdi, qword ptr [rbp + 0x110]
14059b972   mov       rsi, qword ptr [rbp + 0xf8]
14059b979   je        0x14059b344
14059b97f   shl       rdx, 6
14059b983   mov       r8d, 8
14059b989   mov       rcx, qword ptr [rbp + 0x108]
14059b990   call      0x140001c80
14059b995   jmp       0x14059b344
14059b99a   lea       rcx, [rip + 0x6fc71f]
14059b9a1   call      0x140b6f700
14059b9a6   ud2       
14059b9a8   lea       rcx, [rip + 0x6fc711]
14059b9af   call      0x140b6f6e0
14059b9b4   ud2       
14059b9b6   mov       dword ptr [rbp + 0x100], r13d
14059b9bd   lea       rcx, [rip + 0x6fc81c]
14059b9c4   call      0x140b6f300
14059b9c9   nop       
14059b9ca   ud2       
