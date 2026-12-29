; alex/alex-ios/src/toques.rs
1400b67a0   push      rbp
1400b67a1   push      r15
1400b67a3   push      r14
1400b67a5   push      r13
1400b67a7   push      r12
1400b67a9   push      rsi
1400b67aa   push      rdi
1400b67ab   push      rbx
1400b67ac   sub       rsp, 0x1f8
1400b67b3   lea       rbp, [rsp + 0x80]
1400b67bb   mov       qword ptr [rbp + 0x170], 0xfffffffffffffffe
1400b67c6   mov       rsi, rdx
1400b67c9   mov       r13, rcx
1400b67cc   movzx     eax, byte ptr [rcx + 0x1b4]
1400b67d3   lea       rcx, [rip + 0xb2ede6]
1400b67da   movsxd    rax, dword ptr [rcx + rax*4]
1400b67de   add       rax, rcx
1400b67e1   mov       qword ptr [rbp + 0x168], r13
1400b67e8   jmp       rax
1400b67ea   mov       byte ptr [r13 + 0x1ba], 0
1400b67f2   mov       word ptr [r13 + 0x1b8], 0x101
1400b67fc   lea       rcx, [r13 + 0xc0]
1400b6803   lea       r9, [rip + 0xb2b616]
1400b680a   mov       edx, 1
1400b680f   xor       r8d, r8d
1400b6812   call      0x1403e83b0
1400b6817   nop       
1400b6818   mov       rax, qword ptr [rbp + 0x168]
1400b681f   mov       byte ptr [rax + 0xd8], 1
1400b6826   mov       dword ptr [rax + 0x1b0], 0
1400b6830   mov       qword ptr [rax + 0x160], 0
1400b683b   mov       qword ptr [rax + 0x170], 0
1400b6846   mov       word ptr [rax + 0x178], 0
1400b684f   mov       dword ptr [rax + 0x158], 0
1400b6859   mov       qword ptr [rax + 0xe0], 0
1400b6864   mov       qword ptr [rax + 0xe8], 1
1400b686f   xorps     xmm0, xmm0
1400b6872   movups    xmmword ptr [rax + 0xf0], xmm0
1400b6879   mov       word ptr [rax + 0x17c], 0
1400b6882   mov       qword ptr [rax + 0x110], 0xffffffffffffffff
1400b688d   mov       qword ptr [rax + 0x128], 0xffffffffffffffff
1400b6898   mov       qword ptr [rax + 0x140], 0xffffffffffffffff
1400b68a3   mov       qword ptr [rax + 0x100], 1
1400b68ae   mov       qword ptr [rax + 0x108], 0
1400b68b9   mov       word ptr [rax + 0x1b5], 0
1400b68c2   mov       qword ptr [rax + 0x180], 0
1400b68cd   mov       qword ptr [rax + 0x188], 1
1400b68d8   mov       qword ptr [rax + 0x190], 0
1400b68e3   call      0x140007e30
1400b68e8   nop       
1400b68e9   lea       rcx, [rip + 0xb2b548]
1400b68f0   mov       qword ptr [rsp + 0x20], rcx
1400b68f5   mov       r8d, 5
1400b68fb   mov       rcx, rax
1400b68fe   xor       r9d, r9d
1400b6901   call      0x140024970
1400b6906   nop       
1400b6907   mov       r13, qword ptr [rbp + 0x168]
1400b690e   mov       qword ptr [r13 + 0x198], rax
1400b6915   mov       dword ptr [r13 + 0x1a0], edx
1400b691c   movabs    rax, 0x9e400000492
1400b6926   mov       qword ptr [r13 + 0x1a8], rax
1400b692d   jmp       0x1400b69dd
1400b6932   lea       rcx, [rip + 0xb2b517]
1400b6939   call      0x140b6f700
1400b693e   ud2       
1400b6940   lea       rcx, [rip + 0xb2b509]
1400b6947   call      0x140b6f6e0
1400b694c   ud2       
1400b694e   lea       rcx, [r13 + 0x1e0]
1400b6955   mov       qword ptr [rbp + 0x158], rcx
1400b695c   mov       rdx, rsi
1400b695f   call      0x1400c4870
1400b6964   nop       
1400b6965   test      al, 1
1400b6967   jne       0x1400b69b1
1400b6969   mov       rdi, rdx
1400b696c   mov       rcx, qword ptr [rbp + 0x158]
1400b6973   call      0x14005b080
1400b6978   nop       
1400b6979   test      rdi, rdi
1400b697c   je        0x1400b69d6
1400b697e   mov       eax, edi
1400b6980   and       eax, 3
1400b6983   lea       ecx, [rax - 2]
1400b6986   cmp       ecx, 2
1400b6989   jb        0x1400b69d6
1400b698b   test      rax, rax
1400b698e   je        0x1400b69d6
1400b6990   lea       rax, [rdi - 1]
1400b6994   lea       rcx, [rbp + 0xc0]
1400b699b   mov       qword ptr [rbp + 0xc0], rax
1400b69a2   mov       byte ptr [rbp + 0xb8], 3
1400b69a9   call      0x140039dd0
1400b69ae   nop       
1400b69af   jmp       0x1400b69d6
1400b69b1   mov       al, 1
1400b69b3   mov       bl, 6
1400b69b5   mov       rdx, qword ptr [rbp + 0x168]
1400b69bc   mov       byte ptr [rdx + 0x1b4], bl
1400b69c2   add       rsp, 0x1f8
1400b69c9   pop       rbx
1400b69ca   pop       rdi
1400b69cb   pop       rsi
1400b69cc   pop       r12
1400b69ce   pop       r13
1400b69d0   pop       r14
1400b69d2   pop       r15
1400b69d4   pop       rbp
1400b69d5   ret       
1400b69d6   mov       r13, qword ptr [rbp + 0x168]
1400b69dd   lea       rax, [r13 + 0x1b7]
1400b69e4   mov       byte ptr [r13 + 0x1b7], 0
1400b69ec   lea       rcx, [r13 + 0x20]
1400b69f0   lea       rdx, [r13 + 0x60]
1400b69f4   lea       r8, [r13 + 0xc0]
1400b69fb   lea       r9, [r13 + 0xb0]
1400b6a02   lea       r10, [r13 + 0x1d0]
1400b6a09   mov       qword ptr [r13 + 0x1d8], rcx
1400b6a10   mov       byte ptr [r13 + 0x1e8], 0
1400b6a18   mov       qword ptr [r13 + 0x268], rdx
1400b6a1f   mov       byte ptr [r13 + 0x278], 0
1400b6a27   mov       qword ptr [r13 + 0x1d0], r9
1400b6a2e   mov       qword ptr [r13 + 0x2f8], r8
1400b6a35   mov       byte ptr [r13 + 0x308], 0
1400b6a3d   mov       qword ptr [r13 + 0x1c0], rax
1400b6a44   mov       qword ptr [r13 + 0x1c8], r10
1400b6a4b   lea       rdi, [r13 + 0x1c0]
1400b6a52   lea       rcx, [rbp + 0xb8]
1400b6a59   mov       rdx, rdi
1400b6a5c   mov       r8, rsi
1400b6a5f   call      0x140445d40
1400b6a64   nop       
1400b6a65   movzx     r15d, byte ptr [rbp + 0xb8]
1400b6a6d   cmp       r15d, 0xff
1400b6a74   je        0x1400b735e
1400b6a7a   mov       r13, qword ptr [rbp + 0xc0]
1400b6a81   mov       r12, qword ptr [rbp + 0xc8]
1400b6a88   mov       rbx, qword ptr [rbp + 0xd0]
1400b6a8f   mov       r14, qword ptr [rbp + 0xd8]
1400b6a96   mov       rax, qword ptr [rbp + 0x168]
1400b6a9d   lea       rcx, [rax + 0x1d0]
1400b6aa4   call      0x1400b4890
1400b6aa9   nop       
1400b6aaa   mov       eax, r15d
1400b6aad   lea       rcx, [rip + 0xb2eb2c]
1400b6ab4   movsxd    rax, dword ptr [rcx + rax*4]
1400b6ab8   add       rax, rcx
1400b6abb   jmp       rax
1400b6abd   mov       rdx, qword ptr [rbp + 0x168]
1400b6ac4   mov       qword ptr [rdx + 0x248], r13
1400b6acb   mov       qword ptr [rdx + 0x250], r12
1400b6ad2   mov       qword ptr [rdx + 0x258], rbx
1400b6ad9   mov       qword ptr [rdx + 0x260], r14
1400b6ae0   cmp       r13, -1
1400b6ae4   je        0x1400b7475
1400b6aea   mov       qword ptr [rdx + 0x268], r13
1400b6af1   mov       qword ptr [rdx + 0x270], r12
1400b6af8   mov       qword ptr [rdx + 0x278], rbx
1400b6aff   mov       qword ptr [rdx + 0x280], r14
1400b6b06   mov       rax, qword ptr [rdx + 0xa0]
1400b6b0d   lock inc  qword ptr [rax + 0x10]
1400b6b12   mov       rcx, qword ptr [rdx + 0x270]
1400b6b19   mov       rdx, qword ptr [rdx + 0x278]
1400b6b20   call      0x140453ed0
1400b6b25   nop       
1400b6b26   test      al, al
1400b6b28   mov       r13, qword ptr [rbp + 0x168]
1400b6b2f   jne       0x1400b7253
1400b6b35   mov       rdx, qword ptr [r13 + 0x270]
1400b6b3c   mov       r8, qword ptr [r13 + 0x278]
1400b6b43   lea       rcx, [rbp + 0xb8]
1400b6b4a   call      0x14011c6e0
1400b6b4f   nop       
1400b6b50   cmp       qword ptr [rbp + 0xb8], -1
1400b6b58   mov       r13, qword ptr [rbp + 0x168]
1400b6b5f   je        0x1400b7253
1400b6b65   movups    xmm0, xmmword ptr [rbp + 0xf8]
1400b6b6c   movups    xmmword ptr [r13 + 0x208], xmm0
1400b6b74   movups    xmm0, xmmword ptr [rbp + 0xb8]
1400b6b7b   movups    xmm1, xmmword ptr [rbp + 0xc8]
1400b6b82   movups    xmm2, xmmword ptr [rbp + 0xd8]
1400b6b89   movups    xmm3, xmmword ptr [rbp + 0xe8]
1400b6b90   movups    xmmword ptr [r13 + 0x1f8], xmm3
1400b6b98   movups    xmmword ptr [r13 + 0x1e8], xmm2
1400b6ba0   movups    xmmword ptr [r13 + 0x1d8], xmm1
1400b6ba8   movups    xmmword ptr [r13 + 0x1c8], xmm0
1400b6bb0   movzx     eax, word ptr [r13 + 0x208]
1400b6bb8   mov       word ptr [r13 + 0x1b0], ax
1400b6bc0   mov       eax, dword ptr [rip + 0xf2f962]
1400b6bc6   test      eax, eax
1400b6bc8   jne       0x1400b7231
1400b6bce   lea       rax, [rip + 0xf2f943]
1400b6bd5   mov       qword ptr [r13 + 0x1c0], rax
1400b6bdc   cmp       byte ptr [r13 + 0x1b5], 0
1400b6be4   jne       0x1400b6d4d
1400b6bea   lea       rcx, [r13 + 0x198]
1400b6bf1   call      0x140007f80
1400b6bf6   nop       
1400b6bf7   test      rax, rax
1400b6bfa   mov       r13, qword ptr [rbp + 0x168]
1400b6c01   je        0x1400b6d4d
1400b6c07   cmp       byte ptr [r13], 0
1400b6c0c   je        0x1400b6d32
1400b6c12   mov       di, word ptr [r13 + 8]
1400b6c17   mov       edx, dword ptr [r13 + 4]
1400b6c1b   mov       eax, dword ptr [r13 + 0xc]
1400b6c1f   movzx     ecx, word ptr [r13 + 0x1b0]
1400b6c27   mov       dword ptr [rbp + 0x50], eax
1400b6c2a   mov       dword ptr [rbp + 0x54], 0
1400b6c31   mov       dword ptr [rbp + 0x58], ecx
1400b6c34   mov       qword ptr [rbp + 0x5c], 0
1400b6c3c   mov       qword ptr [rbp + 0x61], 0
1400b6c44   movzx     ecx, byte ptr [r13 + 0x1b6]
1400b6c4c   mov       byte ptr [rsp + 0x38], cl
1400b6c50   lea       rcx, [rbp + 0x50]
1400b6c54   mov       qword ptr [rsp + 0x28], rcx
1400b6c59   mov       dword ptr [rsp + 0x20], eax
1400b6c5d   mov       qword ptr [rsp + 0x30], 1
1400b6c66   lea       r8, [rip + 0xb2b1fb]
1400b6c6d   lea       rcx, [rbp - 0x20]
1400b6c71   mov       r9d, 9
1400b6c77   call      0x140453c40
1400b6c7c   nop       
1400b6c7d   mov       r13, qword ptr [rbp + 0x168]
1400b6c84   inc       byte ptr [r13 + 0x1b6]
1400b6c8b   lea       rax, [r13 + 0x20]
1400b6c8f   mov       byte ptr [r13 + 0x1ba], 0
1400b6c97   movups    xmm0, xmmword ptr [rbp - 0x20]
1400b6c9b   movups    xmmword ptr [r13 + 0x218], xmm0
1400b6ca3   mov       rcx, qword ptr [rbp - 0x10]
1400b6ca7   mov       qword ptr [r13 + 0x228], rcx
1400b6cae   mov       qword ptr [r13 + 0x230], rax
1400b6cb5   mov       word ptr [r13 + 0x240], di
1400b6cbd   mov       byte ptr [r13 + 0x242], 0
1400b6cc5   lea       rcx, [r13 + 0x218]
1400b6ccc   mov       qword ptr [rbp + 0x158], rcx
1400b6cd3   mov       rdx, rsi
1400b6cd6   call      0x1400c4870
1400b6cdb   nop       
1400b6cdc   cmp       rax, 1
1400b6ce0   je        0x1400b734c
1400b6ce6   mov       rdi, rdx
1400b6ce9   mov       rcx, qword ptr [rbp + 0x158]
1400b6cf0   call      0x14005b080
1400b6cf5   nop       
1400b6cf6   test      rdi, rdi
1400b6cf9   je        0x1400b6d23
1400b6cfb   mov       eax, edi
1400b6cfd   and       eax, 3
1400b6d00   lea       ecx, [rax - 2]
1400b6d03   cmp       ecx, 2
1400b6d06   jb        0x1400b6d23
1400b6d08   test      rax, rax
1400b6d0b   je        0x1400b6d23
1400b6d0d   lea       rax, [rdi - 1]
1400b6d11   lea       rcx, [rbp + 0x58]
1400b6d15   mov       qword ptr [rbp + 0x58], rax
1400b6d19   mov       byte ptr [rbp + 0x50], 3
1400b6d1d   call      0x140039dd0
1400b6d22   nop       
1400b6d23   mov       r13, qword ptr [rbp + 0x168]
1400b6d2a   mov       byte ptr [r13 + 0x1ba], 0
1400b6d32   call      0x140007e30
1400b6d37   nop       
1400b6d38   mov       r13, qword ptr [rbp + 0x168]
1400b6d3f   mov       qword ptr [r13 + 0x198], rax
1400b6d46   mov       dword ptr [r13 + 0x1a0], edx
1400b6d4d   lea       rcx, [r13 + 0xe0]
1400b6d54   movzx     edx, word ptr [r13 + 0x208]
1400b6d5c   mov       r8d, dword ptr [r13 + 0x200]
1400b6d63   mov       r9, qword ptr [r13 + 0x1f0]
1400b6d6a   mov       rax, qword ptr [r13 + 0x1f8]
1400b6d71   mov       qword ptr [rsp + 0x20], rax
1400b6d76   call      0x140450490
1400b6d7b   nop       
1400b6d7c   mov       r13, qword ptr [rbp + 0x168]
1400b6d83   mov       rdx, qword ptr [r13 + 0xf8]
1400b6d8a   mov       rax, qword ptr [r13 + 0x100]
1400b6d91   mov       rdi, qword ptr [r13 + 0x108]
1400b6d98   mov       qword ptr [r13 + 0xf8], 0
1400b6da3   mov       qword ptr [r13 + 0x100], 1
1400b6dae   mov       qword ptr [r13 + 0x108], 0
1400b6db9   test      rdi, rdi
1400b6dbc   je        0x1400b721e
1400b6dc2   mov       qword ptr [rbp + 0x148], rdx
1400b6dc9   mov       byte ptr [rbp + 0x156], 1
1400b6dd0   lea       rcx, [rbp - 0x38]
1400b6dd4   mov       qword ptr [rbp + 0x158], rax
1400b6ddb   mov       rdx, rax
1400b6dde   mov       r8, rdi
1400b6de1   call      0x140324900
1400b6de6   nop       
1400b6de7   mov       r15, qword ptr [rbp - 0x30]
1400b6deb   mov       r14, qword ptr [rbp - 0x28]
1400b6def   test      r14, r14
1400b6df2   mov       r13, qword ptr [rbp + 0x168]
1400b6df9   je        0x1400b6e19
1400b6dfb   xor       eax, eax
1400b6dfd   nop       dword ptr [rax]
1400b6e00   movzx     ecx, byte ptr [r15 + rax]
1400b6e05   add       cl, 0xe0
1400b6e08   cmp       cl, 2
1400b6e0b   jbe       0x1400b70e0
1400b6e11   inc       rax
1400b6e14   cmp       r14, rax
1400b6e17   jne       0x1400b6e00
1400b6e19   xor       r12d, r12d
1400b6e1c   cmp       byte ptr [r13 + 0x1b5], 1
1400b6e24   je        0x1400b70f1
1400b6e2a   test      r14, r14
1400b6e2d   jne       0x1400b71d6
1400b6e33   jmp       0x1400b71f9
1400b6e38   cmp       r13, -1
1400b6e3c   je        0x1400b74a8
1400b6e42   mov       qword ptr [rbp + 0x148], r13
1400b6e49   mov       qword ptr [rbp + 0x158], r12
1400b6e50   mov       rcx, r12
1400b6e53   mov       rdx, rbx
1400b6e56   call      0x140453ed0
1400b6e5b   nop       
1400b6e5c   test      al, al
1400b6e5e   jne       0x1400b6eb5
1400b6e60   lea       rcx, [rbp + 0xb8]
1400b6e67   mov       rdx, qword ptr [rbp + 0x158]
1400b6e6e   mov       r8, rbx
1400b6e71   call      0x14011c6e0
1400b6e76   nop       
1400b6e77   mov       rdx, qword ptr [rbp + 0xb8]
1400b6e7e   cmp       rdx, -1
1400b6e82   mov       r8, qword ptr [rbp + 0x168]
1400b6e89   je        0x1400b6eb5
1400b6e8b   mov       rcx, qword ptr [rbp + 0xc0]
1400b6e92   movzx     eax, word ptr [rbp + 0xf8]
1400b6e99   mov       word ptr [r8 + 0x1b2], ax
1400b6ea1   test      rdx, rdx
1400b6ea4   je        0x1400b6eb5
1400b6ea6   shl       rdx, 2
1400b6eaa   mov       r8d, 4
1400b6eb0   call      0x140001c80
1400b6eb5   mov       rdx, qword ptr [rbp + 0x148]
1400b6ebc   test      rdx, rdx
1400b6ebf   mov       r13, qword ptr [rbp + 0x168]
1400b6ec6   je        0x1400b69dd
1400b6ecc   mov       r8d, 1
1400b6ed2   mov       rcx, qword ptr [rbp + 0x158]
1400b6ed9   call      0x140001c80
1400b6ede   jmp       0x1400b69dd
1400b6ee3   mov       r13, qword ptr [rbp + 0x168]
1400b6eea   cmp       byte ptr [r13], 0
1400b6eef   je        0x1400b7016
1400b6ef5   mov       bx, word ptr [r13 + 8]
1400b6efa   mov       edx, dword ptr [r13 + 4]
1400b6efe   mov       eax, dword ptr [r13 + 0xc]
1400b6f02   movzx     ecx, word ptr [r13 + 0x1b0]
1400b6f0a   mov       dword ptr [r13 + 0x1c0], eax
1400b6f11   mov       dword ptr [r13 + 0x1c4], 0
1400b6f1c   mov       dword ptr [r13 + 0x1c8], ecx
1400b6f23   mov       qword ptr [r13 + 0x1cc], 0
1400b6f2e   mov       qword ptr [r13 + 0x1d1], 0
1400b6f39   mov       qword ptr [rsp + 0x20], rdi
1400b6f3e   mov       qword ptr [rsp + 0x28], 1
1400b6f47   lea       r8, [rip + 0xb2af1a]
1400b6f4e   lea       rcx, [rbp + 0xb8]
1400b6f55   mov       r9d, 9
1400b6f5b   call      0x140453720
1400b6f60   nop       
1400b6f61   mov       r13, qword ptr [rbp + 0x168]
1400b6f68   lea       rax, [r13 + 0x20]
1400b6f6c   mov       rcx, qword ptr [rbp + 0xc8]
1400b6f73   mov       qword ptr [rbp + 0x60], rcx
1400b6f77   movups    xmm0, xmmword ptr [rbp + 0xb8]
1400b6f7e   movaps    xmmword ptr [rbp + 0x50], xmm0
1400b6f82   mov       qword ptr [r13 + 0x1f0], rcx
1400b6f89   movups    xmmword ptr [r13 + 0x1e0], xmm0
1400b6f91   mov       qword ptr [r13 + 0x1f8], rax
1400b6f98   mov       word ptr [r13 + 0x208], bx
1400b6fa0   mov       byte ptr [r13 + 0x20a], 0
1400b6fa8   lea       rcx, [r13 + 0x1e0]
1400b6faf   mov       qword ptr [rbp + 0x158], rcx
1400b6fb6   mov       rdx, rsi
1400b6fb9   call      0x1400c4870
1400b6fbe   nop       
1400b6fbf   cmp       rax, 1
1400b6fc3   je        0x1400b7355
1400b6fc9   mov       rdi, rdx
1400b6fcc   mov       rcx, qword ptr [rbp + 0x158]
1400b6fd3   call      0x14005b080
1400b6fd8   nop       
1400b6fd9   test      rdi, rdi
1400b6fdc   je        0x1400b700f
1400b6fde   mov       eax, edi
1400b6fe0   and       eax, 3
1400b6fe3   lea       ecx, [rax - 2]
1400b6fe6   cmp       ecx, 2
1400b6fe9   jb        0x1400b700f
1400b6feb   test      rax, rax
1400b6fee   je        0x1400b700f
1400b6ff0   lea       rax, [rdi - 1]
1400b6ff4   lea       rcx, [rbp + 0xc0]
1400b6ffb   mov       qword ptr [rbp + 0xc0], rax
1400b7002   mov       byte ptr [rbp + 0xb8], 3
1400b7009   call      0x140039dd0
1400b700e   nop       
1400b700f   mov       r13, qword ptr [rbp + 0x168]
1400b7016   cmp       byte ptr [r13 + 0x10], 0
1400b701b   je        0x1400b69dd
1400b7021   mov       di, word ptr [r13 + 0x18]
1400b7026   mov       edx, dword ptr [r13 + 0x14]
1400b702a   mov       eax, dword ptr [r13 + 0x1c]
1400b702e   movzx     ecx, word ptr [r13 + 0x1b2]
1400b7036   lea       r8, [r13 + 0x1c0]
1400b703d   mov       dword ptr [r13 + 0x1c0], eax
1400b7044   mov       dword ptr [r13 + 0x1c4], 0
1400b704f   mov       dword ptr [r13 + 0x1c8], ecx
1400b7056   mov       qword ptr [r13 + 0x1cc], 0
1400b7061   mov       qword ptr [r13 + 0x1d1], 0
1400b706c   mov       qword ptr [rsp + 0x20], r8
1400b7071   mov       qword ptr [rsp + 0x28], 1
1400b707a   lea       r8, [rip + 0xb2ade7]
1400b7081   lea       rcx, [rbp + 0xb8]
1400b7088   mov       r9d, 9
1400b708e   call      0x140453720
1400b7093   nop       
1400b7094   mov       r13, qword ptr [rbp + 0x168]
1400b709b   lea       rax, [r13 + 0x60]
1400b709f   mov       rcx, qword ptr [rbp + 0xc8]
1400b70a6   mov       qword ptr [rbp + 0x60], rcx
1400b70aa   movups    xmm0, xmmword ptr [rbp + 0xb8]
1400b70b1   movaps    xmmword ptr [rbp + 0x50], xmm0
1400b70b5   mov       qword ptr [r13 + 0x1f0], rcx
1400b70bc   movups    xmmword ptr [r13 + 0x1e0], xmm0
1400b70c4   mov       qword ptr [r13 + 0x1f8], rax
1400b70cb   mov       word ptr [r13 + 0x208], di
1400b70d3   mov       byte ptr [r13 + 0x20a], 0
1400b70db   jmp       0x1400b694e
1400b70e0   mov       r12b, 1
1400b70e3   cmp       byte ptr [r13 + 0x1b5], 0
1400b70eb   je        0x1400b7191
1400b70f1   mov       qword ptr [rbp + 0x140], r15
1400b70f8   mov       rdx, qword ptr [r13 + 0x1c0]
1400b70ff   mov       rax, qword ptr [rbp + 0x148]
1400b7106   mov       qword ptr [rbp - 0x20], rax
1400b710a   mov       rax, qword ptr [rbp + 0x158]
1400b7111   mov       qword ptr [rbp - 0x18], rax
1400b7115   mov       qword ptr [rbp - 0x10], rdi
1400b7119   mov       byte ptr [rbp + 0x18], r12b
1400b711d   mov       rax, qword ptr [r13 + 0x1a8]
1400b7124   mov       qword ptr [rbp + 0x10], rax
1400b7128   mov       qword ptr [rbp + 8], 0
1400b7130   mov       dword ptr [rbp], 0xffffffff
1400b7137   mov       byte ptr [rbp + 0x167], 0
1400b713e   lea       rcx, [rbp + 0x50]
1400b7142   lea       r8, [rbp - 0x20]
1400b7146   call      0x140103dc0
1400b714b   nop       
1400b714c   cmp       dword ptr [rbp + 0x50], 2
1400b7150   je        0x1400b716a
1400b7152   mov       rdx, qword ptr [rbp + 0x58]
1400b7156   test      rdx, rdx
1400b7159   je        0x1400b716a
1400b715b   mov       rcx, qword ptr [rbp + 0x60]
1400b715f   mov       r8d, 1
1400b7165   call      0x140001c80
1400b716a   mov       rdx, qword ptr [rbp - 0x38]
1400b716e   test      rdx, rdx
1400b7171   mov       rcx, qword ptr [rbp + 0x140]
1400b7178   je        0x1400b7185
1400b717a   mov       r8d, 1
1400b7180   call      0x140001c80
1400b7185   mov       r13, qword ptr [rbp + 0x168]
1400b718c   jmp       0x1400b7231
1400b7191   mov       rax, qword ptr [r13 + 0x180]
1400b7198   mov       rbx, qword ptr [r13 + 0x190]
1400b719f   sub       rax, rbx
1400b71a2   cmp       rdi, rax
1400b71a5   ja        0x1400b78b4
1400b71ab   mov       rcx, qword ptr [r13 + 0x188]
1400b71b2   add       rcx, rbx
1400b71b5   mov       rdx, qword ptr [rbp + 0x158]
1400b71bc   mov       r8, rdi
1400b71bf   call      0x140b6cbe0
1400b71c4   add       rbx, rdi
1400b71c7   mov       qword ptr [r13 + 0x190], rbx
1400b71ce   mov       r12b, 1
1400b71d1   test      r14, r14
1400b71d4   je        0x1400b71f9
1400b71d6   xor       eax, eax
1400b71d8   nop       dword ptr [rax + rax]
1400b71e0   movzx     ecx, byte ptr [r15 + rax]
1400b71e5   add       cl, 0xf0
1400b71e8   cmp       cl, 5
1400b71eb   jbe       0x1400b72c3
1400b71f1   inc       rax
1400b71f4   cmp       r14, rax
1400b71f7   jne       0x1400b71e0
1400b71f9   mov       rdx, qword ptr [rbp - 0x38]
1400b71fd   test      rdx, rdx
1400b7200   je        0x1400b7210
1400b7202   mov       r8d, 1
1400b7208   mov       rcx, r15
1400b720b   call      0x140001c80
1400b7210   mov       rdx, qword ptr [rbp + 0x148]
1400b7217   mov       rax, qword ptr [rbp + 0x158]
1400b721e   test      rdx, rdx
1400b7221   je        0x1400b7231
1400b7223   mov       r8d, 1
1400b7229   mov       rcx, rax
1400b722c   call      0x140001c80
1400b7231   mov       rdx, qword ptr [r13 + 0x1c8]
1400b7238   test      rdx, rdx
1400b723b   je        0x1400b7253
1400b723d   mov       rcx, qword ptr [r13 + 0x1d0]
1400b7244   shl       rdx, 2
1400b7248   mov       r8d, 4
1400b724e   call      0x140001c80
1400b7253   mov       rdx, qword ptr [r13 + 0x268]
1400b725a   test      rdx, rdx
1400b725d   je        0x1400b7271
1400b725f   mov       rcx, qword ptr [r13 + 0x270]
1400b7266   mov       r8d, 1
1400b726c   call      0x140001c80
1400b7271   cmp       qword ptr [r13 + 0x248], -1
1400b7279   jne       0x1400b69dd
1400b727f   mov       rax, qword ptr [r13 + 0x250]
1400b7286   mov       ecx, eax
1400b7288   and       ecx, 3
1400b728b   lea       edx, [rcx - 2]
1400b728e   cmp       edx, 2
1400b7291   jb        0x1400b69d6
1400b7297   test      rcx, rcx
1400b729a   je        0x1400b69d6
1400b72a0   dec       rax
1400b72a3   lea       rcx, [rbp + 0xc0]
1400b72aa   mov       qword ptr [rbp + 0xc0], rax
1400b72b1   mov       byte ptr [rbp + 0xb8], 3
1400b72b8   call      0x140039dd0
1400b72bd   nop       
1400b72be   jmp       0x1400b69d6
1400b72c3   mov       byte ptr [r13 + 0x1b5], 1
1400b72cb   mov       rbx, qword ptr [r13 + 0x190]
1400b72d2   test      rbx, rbx
1400b72d5   mov       qword ptr [rbp + 0x140], r15
1400b72dc   jns       0x1400b72f9
1400b72de   xor       r15d, r15d
1400b72e1   mov       byte ptr [rbp + 0x167], 1
1400b72e8   mov       rcx, r15
1400b72eb   mov       rdx, rbx
1400b72ee   call      0x140b7026a
1400b72f3   nop       
1400b72f4   jmp       0x1400b7958
1400b72f9   je        0x1400b7367
1400b72fb   mov       r14, qword ptr [r13 + 0x188]
1400b7302   call      0x140001cb0
1400b7307   mov       r15d, 1
1400b730d   mov       edx, 1
1400b7312   mov       rcx, rbx
1400b7315   call      0x140001c70
1400b731a   test      rax, rax
1400b731d   je        0x1400b72e1
1400b731f   mov       qword ptr [rbp + 0x128], rbx
1400b7326   mov       qword ptr [rbp + 0x130], rax
1400b732d   mov       rcx, rax
1400b7330   mov       rdx, r14
1400b7333   mov       r8, rbx
1400b7336   call      0x140b6cbe0
1400b733b   mov       qword ptr [rbp + 0x138], rbx
1400b7342   test      r12b, r12b
1400b7345   je        0x1400b738d
1400b7347   jmp       0x1400b73e7
1400b734c   mov       al, 1
1400b734e   mov       bl, 4
1400b7350   jmp       0x1400b69b5
1400b7355   mov       al, 1
1400b7357   mov       bl, 5
1400b7359   jmp       0x1400b69b5
1400b735e   mov       al, 1
1400b7360   mov       bl, 3
1400b7362   jmp       0x1400b69b5
1400b7367   mov       qword ptr [rbp + 0x128], 0
1400b7372   mov       qword ptr [rbp + 0x130], 1
1400b737d   mov       qword ptr [rbp + 0x138], 0
1400b7388   test      r12b, r12b
1400b738b   jne       0x1400b73e7
1400b738d   mov       byte ptr [rbp + 0x157], 1
1400b7394   mov       qword ptr [rsp + 0x20], 1
1400b739d   lea       rcx, [rbp + 0x128]
1400b73a4   mov       r9d, 1
1400b73aa   mov       rdx, rbx
1400b73ad   mov       r8, rdi
1400b73b0   call      0x140b6f7d0
1400b73b5   nop       
1400b73b6   mov       rbx, qword ptr [rbp + 0x138]
1400b73bd   mov       rcx, qword ptr [rbp + 0x130]
1400b73c4   add       rcx, rbx
1400b73c7   mov       rdx, qword ptr [rbp + 0x158]
1400b73ce   mov       r8, rdi
1400b73d1   call      0x140b6cbe0
1400b73d6   add       rbx, rdi
1400b73d9   mov       qword ptr [rbp + 0x138], rbx
1400b73e0   mov       r13, qword ptr [rbp + 0x168]
1400b73e7   mov       rdx, qword ptr [r13 + 0x1c0]
1400b73ee   mov       rax, qword ptr [rbp + 0x138]
1400b73f5   mov       qword ptr [rbp - 0x10], rax
1400b73f9   movups    xmm0, xmmword ptr [rbp + 0x128]
1400b7400   movaps    xmmword ptr [rbp - 0x20], xmm0
1400b7404   mov       byte ptr [rbp + 0x18], 1
1400b7408   mov       rax, qword ptr [r13 + 0x1a8]
1400b740f   mov       qword ptr [rbp + 0x10], rax
1400b7413   mov       qword ptr [rbp + 8], 0
1400b741b   mov       dword ptr [rbp], 0xffffffff
1400b7422   mov       byte ptr [rbp + 0x157], 0
1400b7429   lea       rcx, [rbp + 0x50]
1400b742d   lea       r8, [rbp - 0x20]
1400b7431   call      0x140103dc0
1400b7436   nop       
1400b7437   cmp       dword ptr [rbp + 0x50], 2
1400b743b   je        0x1400b7455
1400b743d   mov       rdx, qword ptr [rbp + 0x58]
1400b7441   test      rdx, rdx
1400b7444   je        0x1400b7455
1400b7446   mov       rcx, qword ptr [rbp + 0x60]
1400b744a   mov       r8d, 1
1400b7450   call      0x140001c80
1400b7455   mov       r13, qword ptr [rbp + 0x168]
1400b745c   mov       r15, qword ptr [rbp + 0x140]
1400b7463   mov       rdx, qword ptr [rbp - 0x38]
1400b7467   test      rdx, rdx
1400b746a   jne       0x1400b7202
1400b7470   jmp       0x1400b7210
1400b7475   mov       eax, r12d
1400b7478   and       eax, 3
1400b747b   lea       ecx, [rax - 2]
1400b747e   cmp       ecx, 2
1400b7481   jb        0x1400b74d9
1400b7483   test      rax, rax
1400b7486   je        0x1400b74d9
1400b7488   dec       r12
1400b748b   lea       rcx, [rbp + 0xc0]
1400b7492   mov       qword ptr [rbp + 0xc0], r12
1400b7499   mov       byte ptr [rbp + 0xb8], 3
1400b74a0   call      0x140039dd0
1400b74a5   nop       
1400b74a6   jmp       0x1400b74d9
1400b74a8   mov       eax, r12d
1400b74ab   and       eax, 3
1400b74ae   lea       ecx, [rax - 2]
1400b74b1   cmp       ecx, 2
1400b74b4   jb        0x1400b74d9
1400b74b6   test      rax, rax
1400b74b9   je        0x1400b74d9
1400b74bb   dec       r12
1400b74be   lea       rcx, [rbp + 0xc0]
1400b74c5   mov       qword ptr [rbp + 0xc0], r12
1400b74cc   mov       byte ptr [rbp + 0xb8], 3
1400b74d3   call      0x140039dd0
1400b74d8   nop       
1400b74d9   mov       rax, qword ptr [rbp + 0x168]
1400b74e0   mov       byte ptr [rax + 0x1b9], 0
1400b74e7   mov       rcx, qword ptr [rax + 0xb8]
1400b74ee   call      0x1401d8a40
1400b74f3   nop       
1400b74f4   mov       rax, qword ptr [rbp + 0x168]
1400b74fb   mov       byte ptr [rax + 0x1b8], 0
1400b7502   mov       rax, qword ptr [rax + 0xa8]
1400b7509   mov       qword ptr [rbp + 0x158], rax
1400b7510   call      0x14019e1d0
1400b7515   nop       
1400b7516   mov       qword ptr [rbp + 0x128], rax
1400b751d   mov       dword ptr [rbp + 0x130], edx
1400b7523   lea       rcx, [rbp + 0x128]
1400b752a   mov       edx, 3
1400b752f   xor       r8d, r8d
1400b7532   call      0x14019e1c0
1400b7537   nop       
1400b7538   mov       r8d, edx
1400b753b   cmp       edx, -1
1400b753e   je        0x1400b75c5
1400b7544   lea       rcx, [rip + 0xb2a92d]
1400b754b   mov       qword ptr [rsp + 0x20], rcx
1400b7550   lea       rcx, [rbp + 0xb8]
1400b7557   mov       rdx, rax
1400b755a   xor       r9d, r9d
1400b755d   call      0x1403e7750
1400b7562   nop       
1400b7563   mov       rax, qword ptr [rbp + 0xb8]
1400b756a   movups    xmm0, xmmword ptr [rbp + 0xc0]
1400b7571   movaps    xmmword ptr [rbp + 0x50], xmm0
1400b7575   movups    xmm0, xmmword ptr [rbp + 0xd0]
1400b757c   movaps    xmmword ptr [rbp + 0x60], xmm0
1400b7580   movups    xmm0, xmmword ptr [rbp + 0xe0]
1400b7587   movaps    xmmword ptr [rbp + 0x70], xmm0
1400b758b   movups    xmm0, xmmword ptr [rbp + 0xf0]
1400b7592   movaps    xmmword ptr [rbp + 0x80], xmm0
1400b7599   movups    xmm0, xmmword ptr [rbp + 0x100]
1400b75a0   movaps    xmmword ptr [rbp + 0x90], xmm0
1400b75a7   movups    xmm0, xmmword ptr [rbp + 0x110]
1400b75ae   movaps    xmmword ptr [rbp + 0xa0], xmm0
1400b75b5   mov       rcx, qword ptr [rbp + 0x120]
1400b75bc   mov       qword ptr [rbp + 0xb0], rcx
1400b75c3   jmp       0x1400b75ca
1400b75c5   mov       eax, 2
1400b75ca   mov       rcx, qword ptr [rbp + 0xb0]
1400b75d1   mov       qword ptr [rbp + 0x40], rcx
1400b75d5   movaps    xmm0, xmmword ptr [rbp + 0xa0]
1400b75dc   movaps    xmmword ptr [rbp + 0x30], xmm0
1400b75e0   movaps    xmm0, xmmword ptr [rbp + 0x90]
1400b75e7   movaps    xmmword ptr [rbp + 0x20], xmm0
1400b75eb   movaps    xmm0, xmmword ptr [rbp + 0x50]
1400b75ef   movaps    xmm1, xmmword ptr [rbp + 0x60]
1400b75f3   movaps    xmm2, xmmword ptr [rbp + 0x70]
1400b75f7   movaps    xmm3, xmmword ptr [rbp + 0x80]
1400b75fe   movaps    xmmword ptr [rbp + 0x10], xmm3
1400b7602   movaps    xmmword ptr [rbp], xmm2
1400b7606   movaps    xmmword ptr [rbp - 0x10], xmm1
1400b760a   movaps    xmmword ptr [rbp - 0x20], xmm0
1400b760e   mov       r13, qword ptr [rbp + 0x168]
1400b7615   mov       qword ptr [r13 + 0x1c0], rax
1400b761c   movaps    xmm0, xmmword ptr [rbp - 0x20]
1400b7620   movaps    xmm1, xmmword ptr [rbp - 0x10]
1400b7624   movaps    xmm2, xmmword ptr [rbp]
1400b7628   movaps    xmm3, xmmword ptr [rbp + 0x10]
1400b762c   movups    xmmword ptr [r13 + 0x1c8], xmm0
1400b7634   movups    xmmword ptr [r13 + 0x1d8], xmm1
1400b763c   movups    xmmword ptr [r13 + 0x1e8], xmm2
1400b7644   movups    xmmword ptr [r13 + 0x1f8], xmm3
1400b764c   movaps    xmm0, xmmword ptr [rbp + 0x20]
1400b7650   movups    xmmword ptr [r13 + 0x208], xmm0
1400b7658   movaps    xmm0, xmmword ptr [rbp + 0x30]
1400b765c   movups    xmmword ptr [r13 + 0x218], xmm0
1400b7664   mov       rax, qword ptr [rbp + 0x40]
1400b7668   mov       qword ptr [r13 + 0x228], rax
1400b766f   mov       rax, qword ptr [rbp + 0x158]
1400b7676   mov       qword ptr [r13 + 0x230], rax
1400b767d   lea       rax, [r13 + 0x1c0]
1400b7684   mov       qword ptr [rbp + 0x158], rax
1400b768b   call      0x1402bf120
1400b7690   nop       
1400b7691   movzx     ecx, byte ptr [rax + 0x48]
1400b7695   mov       bl, 1
1400b7697   test      ecx, ecx
1400b7699   jne       0x1400b78fe
1400b769f   cmp       byte ptr [rax + 0x44], 1
1400b76a3   mov       rcx, qword ptr [rbp + 0x168]
1400b76aa   jne       0x1400b76b3
1400b76ac   cmp       byte ptr [rax + 0x45], 0
1400b76b0   setne     bl
1400b76b3   lea       rdx, [rcx + 0x230]
1400b76ba   lea       rcx, [rbp + 0xb8]
1400b76c1   mov       r8, rsi
1400b76c4   call      0x1402645c0
1400b76c9   nop       
1400b76ca   cmp       dword ptr [rbp + 0xb8], 1
1400b76d1   jne       0x1400b7702
1400b76d3   mov       rax, qword ptr [rbp + 0x158]
1400b76da   cmp       dword ptr [rax], 2
1400b76dd   je        0x1400b76f9
1400b76df   mov       ecx, ebx
1400b76e1   mov       rdx, qword ptr [rbp + 0x158]
1400b76e8   mov       r8, rsi
1400b76eb   call      0x140458cf0
1400b76f0   nop       
1400b76f1   test      al, al
1400b76f3   je        0x1400b78ad
1400b76f9   mov       al, 1
1400b76fb   mov       bl, 7
1400b76fd   jmp       0x1400b69b5
1400b7702   mov       rsi, qword ptr [rbp + 0xc8]
1400b7709   mov       rdi, qword ptr [rbp + 0xd0]
1400b7710   cmp       qword ptr [rbp + 0xc0], 0
1400b7718   sete      bl
1400b771b   mov       rcx, qword ptr [rbp + 0x158]
1400b7722   call      0x1400a5710
1400b7727   nop       
1400b7728   test      rsi, rsi
1400b772b   sete      al
1400b772e   or        bl, al
1400b7730   jne       0x1400b7772
1400b7732   mov       qword ptr [rbp + 0x158], rsi
1400b7739   mov       qword ptr [rbp + 0x148], rdi
1400b7740   mov       rax, qword ptr [rdi]
1400b7743   test      rax, rax
1400b7746   je        0x1400b7752
1400b7748   mov       rcx, qword ptr [rbp + 0x158]
1400b774f   call      rax
1400b7751   nop       
1400b7752   mov       rax, qword ptr [rbp + 0x148]
1400b7759   mov       rdx, qword ptr [rax + 8]
1400b775d   test      rdx, rdx
1400b7760   mov       rcx, qword ptr [rbp + 0x158]
1400b7767   je        0x1400b7772
1400b7769   mov       r8, qword ptr [rax + 0x10]
1400b776d   call      0x140001c80
1400b7772   mov       rsi, qword ptr [rbp + 0x168]
1400b7779   mov       rdx, qword ptr [rsi + 0x180]
1400b7780   test      rdx, rdx
1400b7783   je        0x1400b7797
1400b7785   mov       rcx, qword ptr [rsi + 0x188]
1400b778c   mov       r8d, 1
1400b7792   call      0x140001c80
1400b7797   lea       rcx, [rsi + 0xe0]
1400b779e   call      0x1400b45d0
1400b77a3   nop       
1400b77a4   mov       rax, qword ptr [rbp + 0x168]
1400b77ab   mov       rcx, qword ptr [rax + 0xd0]
1400b77b2   call      0x1400b3e50
1400b77b7   nop       
1400b77b8   mov       rax, qword ptr [rbp + 0x168]
1400b77bf   lea       rcx, [rax + 0x20]
1400b77c3   call      0x140067dd0
1400b77c8   nop       
1400b77c9   mov       rax, qword ptr [rbp + 0x168]
1400b77d0   lea       rcx, [rax + 0x60]
1400b77d4   call      0x140067dd0
1400b77d9   nop       
1400b77da   mov       rax, qword ptr [rbp + 0x168]
1400b77e1   mov       rsi, qword ptr [rax + 0xb0]
1400b77e8   test      rsi, rsi
1400b77eb   je        0x1400b787c
1400b77f1   mov       rax, qword ptr [rbp + 0x168]
1400b77f8   add       rax, 0xb0
1400b77fe   mov       qword ptr [rbp + 0x158], rax
1400b7805   mov       rax, qword ptr [rsi + 0x30]
1400b7809   nop       dword ptr [rax]
1400b7810   mov       rcx, rax
1400b7813   or        rcx, 4
1400b7817   lock cmpxchg qword ptr [rsi + 0x30], rcx
1400b781d   jne       0x1400b7810
1400b781f   mov       ecx, eax
1400b7821   and       ecx, 0xa
1400b7824   cmp       ecx, 8
1400b7827   jne       0x1400b783a
1400b7829   mov       rdx, qword ptr [rsi + 0x10]
1400b782d   mov       rcx, qword ptr [rsi + 0x18]
1400b7831   mov       rdi, rax
1400b7834   call      qword ptr [rdx + 0x10]
1400b7837   mov       rax, rdi
1400b783a   mov       ecx, eax
1400b783c   and       ecx, 3
1400b783f   cmp       ecx, 1
1400b7842   jne       0x1400b7859
1400b7844   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
1400b784a   lea       rcx, [rsi + 0x20]
1400b784e   mov       rdi, rax
1400b7851   call      0x14011d940
1400b7856   mov       rax, rdi
1400b7859   test      al, 2
1400b785b   je        0x1400b7861
1400b785d   mov       byte ptr [rsi + 0x38], 0
1400b7861   mov       rcx, qword ptr [rbp + 0x158]
1400b7868   mov       rax, qword ptr [rcx]
1400b786b   test      rax, rax
1400b786e   je        0x1400b787c
1400b7870   lock dec  qword ptr [rax]
1400b7874   jne       0x1400b787c
1400b7876   call      0x14019e560
1400b787b   nop       
1400b787c   mov       rdx, qword ptr [rbp + 0x168]
1400b7883   mov       rax, qword ptr [rdx + 0xa0]
1400b788a   lock dec  qword ptr [rax]
1400b788e   mov       bl, 1
1400b7890   jne       0x1400b78a6
1400b7892   lea       rcx, [rdx + 0xa0]
1400b7899   call      0x140174380
1400b789e   nop       
1400b789f   xor       eax, eax
1400b78a1   jmp       0x1400b69b5
1400b78a6   xor       eax, eax
1400b78a8   jmp       0x1400b69bc
1400b78ad   mov       bl, 1
1400b78af   jmp       0x1400b771b
1400b78b4   mov       qword ptr [rbp + 0x140], r15
1400b78bb   lea       rcx, [r13 + 0x180]
1400b78c2   mov       byte ptr [rbp + 0x167], 1
1400b78c9   mov       qword ptr [rsp + 0x20], 1
1400b78d2   mov       r9d, 1
1400b78d8   mov       rdx, rbx
1400b78db   mov       r8, rdi
1400b78de   call      0x140b6f7d0
1400b78e3   nop       
1400b78e4   mov       r13, qword ptr [rbp + 0x168]
1400b78eb   mov       rbx, qword ptr [r13 + 0x190]
1400b78f2   mov       r15, qword ptr [rbp + 0x140]
1400b78f9   jmp       0x1400b71ab
1400b78fe   cmp       ecx, 2
1400b7901   jne       0x1400b790f
1400b7903   mov       rcx, qword ptr [rbp + 0x168]
1400b790a   jmp       0x1400b76b3
1400b790f   lea       rdx, [rip + 0x229a9a]
1400b7916   mov       rdi, rax
1400b7919   mov       rcx, rax
1400b791c   call      0x1400207d0
1400b7921   nop       
1400b7922   mov       rax, rdi
1400b7925   mov       byte ptr [rdi + 0x48], 0
1400b7929   cmp       byte ptr [rax + 0x44], 1
1400b792d   mov       rcx, qword ptr [rbp + 0x168]
1400b7934   je        0x1400b76ac
1400b793a   jmp       0x1400b76b3
1400b793f   lea       rcx, [rip + 0xb2a54a]
1400b7946   lea       r8, [rip + 0xb2a57b]
1400b794d   mov       edx, 0x6b
1400b7952   call      0x140b6f580
1400b7957   nop       
1400b7958   ud2       
