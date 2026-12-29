; alex/alex-ios/src/toques.rs
140613a70   push      rbp
140613a71   push      rsi
140613a72   push      rbx
140613a73   sub       rsp, 0x1b0
140613a7a   lea       rbp, [rsp + 0x80]
140613a82   movaps    xmmword ptr [rbp + 0x120], xmm6
140613a89   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
140613a94   mov       rsi, rdx
140613a97   movzx     eax, byte ptr [rcx + 0x30]
140613a9b   lea       rdx, [rip + 0x68f6c2]
140613aa2   movsxd    rax, dword ptr [rdx + rax*4]
140613aa6   add       rax, rdx
140613aa9   mov       qword ptr [rbp + 0x110], rcx
140613ab0   jmp       rax
140613ab2   mov       rax, qword ptr [rcx]
140613ab5   lea       r8, [rcx + 0x28]
140613ab9   lea       rdx, [rcx + 0x2c]
140613abd   movsd     xmm0, qword ptr [rcx + 0x20]
140613ac2   movsd     qword ptr [rcx + 0x28], xmm0
140613ac7   mov       qword ptr [rcx + 8], r8
140613acb   mov       qword ptr [rcx + 0x10], rdx
140613acf   cmp       qword ptr [rax + 0xc0], -1
140613ad7   je        0x140613f63
140613add   add       rax, 0xc0
140613ae3   xorps     xmm1, xmm1
140613ae6   xorps     xmm2, xmm2
140613ae9   maxss     xmm2, xmm0
140613aed   movss     xmm3, dword ptr [rip + 0x7dc763]
140613af5   movaps    xmm4, xmm3
140613af8   minss     xmm4, xmm2
140613afc   movss     xmm2, dword ptr [rip + 0x7dcd48]
140613b04   mulss     xmm4, xmm2
140613b08   xorps     xmm5, xmm5
140613b0b   maxss     xmm5, xmm4
140613b0f   movaps    xmm4, xmm2
140613b12   minss     xmm4, xmm5
140613b16   cvttss2si r8d, xmm4
140613b1b   movshdup  xmm0, xmm0
140613b1f   xorps     xmm4, xmm4
140613b22   maxss     xmm4, xmm0
140613b26   minss     xmm3, xmm4
140613b2a   mulss     xmm3, xmm2
140613b2e   maxss     xmm1, xmm3
140613b32   minss     xmm2, xmm1
140613b36   cvttss2si edx, xmm2
140613b3a   mov       qword ptr [rcx + 0x18], rax
140613b3e   shl       edx, 0x10
140613b41   movzx     r8d, r8w
140613b45   or        r8d, edx
140613b48   lea       rdx, [rcx + 0x38]
140613b4c   mov       dword ptr [rcx + 0x38], r8d
140613b50   mov       word ptr [rcx + 0x3c], 0x100
140613b56   mov       qword ptr [rcx + 0x40], 0
140613b5e   mov       qword ptr [rcx + 0x50], rax
140613b62   mov       qword ptr [rcx + 0x58], rdx
140613b66   mov       qword ptr [rcx + 0x60], 1
140613b6e   mov       byte ptr [rcx + 0x4338], 0
140613b75   lea       rdx, [rcx + 0x40]
140613b79   lea       rcx, [rbp + 0x98]
140613b80   mov       qword ptr [rbp + 0x108], rdx
140613b87   mov       r8, rsi
140613b8a   call      0x14061e4e0
140613b8f   nop       
140613b90   movzx     ebx, byte ptr [rbp + 0x98]
140613b97   cmp       bl, 0xfe
140613b9a   jne       0x140613bb1
140613b9c   mov       rax, qword ptr [rbp + 0x110]
140613ba3   mov       byte ptr [rax + 0x30], 3
140613ba7   mov       eax, 1
140613bac   jmp       0x140613f51
140613bb1   movups    xmm0, xmmword ptr [rbp + 0x99]
140613bb8   movups    xmm1, xmmword ptr [rbp + 0xa9]
140613bbf   movups    xmm2, xmmword ptr [rbp + 0xb9]
140613bc6   movups    xmm3, xmmword ptr [rbp + 0xc8]
140613bcd   movups    xmmword ptr [rbp + 0x7f], xmm3
140613bd1   movaps    xmmword ptr [rbp + 0x70], xmm2
140613bd5   movaps    xmmword ptr [rbp + 0x60], xmm1
140613bd9   movaps    xmmword ptr [rbp + 0x50], xmm0
140613bdd   mov       rdx, qword ptr [rbp + 0x110]
140613be4   cmp       byte ptr [rdx + 0x4338], 3
140613beb   jne       0x140613c40
140613bed   movzx     eax, byte ptr [rdx + 0x4330]
140613bf4   cmp       eax, 3
140613bf7   je        0x140613c25
140613bf9   test      eax, eax
140613bfb   jne       0x140613c32
140613bfd   mov       rax, qword ptr [rbp + 0x110]
140613c04   mov       rdx, qword ptr [rax + 0x68]
140613c08   test      rdx, rdx
140613c0b   je        0x140613c32
140613c0d   mov       rax, qword ptr [rbp + 0x110]
140613c14   mov       rcx, qword ptr [rax + 0x70]
140613c18   mov       r8d, 1
140613c1e   call      0x140001c80
140613c23   jmp       0x140613c32
140613c25   lea       rcx, [rdx + 0x90]
140613c2c   call      0x14055e480
140613c31   nop       
140613c32   mov       rax, qword ptr [rbp + 0x110]
140613c39   mov       byte ptr [rax + 0x4339], 0
140613c40   cmp       bl, 0xff
140613c43   je        0x140613c89
140613c45   mov       byte ptr [rbp + 0x98], bl
140613c4b   movaps    xmm0, xmmword ptr [rbp + 0x50]
140613c4f   movaps    xmm1, xmmword ptr [rbp + 0x60]
140613c53   movaps    xmm2, xmmword ptr [rbp + 0x70]
140613c57   movups    xmmword ptr [rbp + 0x99], xmm0
140613c5e   movups    xmmword ptr [rbp + 0xa9], xmm1
140613c65   movups    xmmword ptr [rbp + 0xb9], xmm2
140613c6c   movups    xmm0, xmmword ptr [rbp + 0x7f]
140613c70   movups    xmmword ptr [rbp + 0xc8], xmm0
140613c77   lea       rcx, [rbp + 0x98]
140613c7e   call      0x140b8cea0
140613c83   nop       
140613c84   jmp       0x140613f3c
140613c89   lea       r9, [rip + 0x686cd8]
140613c90   lea       rcx, [rbp + 0x98]
140613c97   xor       edx, edx
140613c99   mov       r8d, 0x4c4b400
140613c9f   call      0x1403e8320
140613ca4   nop       
140613ca5   movups    xmm0, xmmword ptr [rbp + 0xf8]
140613cac   movaps    xmmword ptr [rbp], xmm0
140613cb0   movups    xmm1, xmmword ptr [rbp + 0xe8]
140613cb7   movaps    xmmword ptr [rbp - 0x10], xmm1
140613cbb   movups    xmm2, xmmword ptr [rbp + 0xd8]
140613cc2   movaps    xmmword ptr [rbp - 0x20], xmm2
140613cc6   movups    xmm3, xmmword ptr [rbp + 0x98]
140613ccd   movups    xmm4, xmmword ptr [rbp + 0xa8]
140613cd4   movups    xmm5, xmmword ptr [rbp + 0xb8]
140613cdb   movups    xmm6, xmmword ptr [rbp + 0xc8]
140613ce2   movaps    xmmword ptr [rbp - 0x30], xmm6
140613ce6   movaps    xmmword ptr [rbp - 0x40], xmm5
140613cea   movaps    xmmword ptr [rbp - 0x50], xmm4
140613cee   movaps    xmmword ptr [rbp - 0x60], xmm3
140613cf2   mov       rcx, qword ptr [rbp + 0x110]
140613cf9   movups    xmmword ptr [rcx + 0x98], xmm0
140613d00   movups    xmmword ptr [rcx + 0x88], xmm1
140613d07   movups    xmmword ptr [rcx + 0x78], xmm2
140613d0b   movups    xmmword ptr [rcx + 0x68], xmm6
140613d0f   movups    xmmword ptr [rcx + 0x58], xmm5
140613d13   movups    xmmword ptr [rcx + 0x48], xmm4
140613d17   movups    xmmword ptr [rcx + 0x38], xmm3
140613d1b   add       rcx, 0x38
140613d1f   mov       qword ptr [rbp + 0x108], rcx
140613d26   mov       rdx, rsi
140613d29   call      0x1403e8710
140613d2e   nop       
140613d2f   test      al, al
140613d31   je        0x140613d48
140613d33   mov       rax, qword ptr [rbp + 0x110]
140613d3a   mov       byte ptr [rax + 0x30], 4
140613d3e   mov       eax, 1
140613d43   jmp       0x140613f51
140613d48   mov       rax, qword ptr [rbp + 0x110]
140613d4f   lea       rcx, [rax + 0x40]
140613d53   cmp       byte ptr [rax + 0x38], 0
140613d57   je        0x140613d6a
140613d59   mov       rax, qword ptr [rcx]
140613d5c   lock dec  qword ptr [rax]
140613d60   jne       0x140613d79
140613d62   call      0x14019f710
140613d67   nop       
140613d68   jmp       0x140613d79
140613d6a   mov       rax, qword ptr [rcx]
140613d6d   lock dec  qword ptr [rax]
140613d71   jne       0x140613d79
140613d73   call      0x14019f2e0
140613d78   nop       
140613d79   mov       rax, qword ptr [rbp + 0x110]
140613d80   lea       rcx, [rax + 0x48]
140613d84   call      0x1400402a0
140613d89   nop       
140613d8a   mov       rcx, qword ptr [rbp + 0x110]
140613d91   mov       rax, qword ptr [rcx + 0x18]
140613d95   mov       rdx, qword ptr [rcx + 8]
140613d99   xorps     xmm0, xmm0
140613d9c   maxss     xmm0, dword ptr [rdx]
140613da0   mov       r8, qword ptr [rcx + 0x10]
140613da4   movss     xmm1, dword ptr [rip + 0x7dc4ac]
140613dac   movaps    xmm2, xmm1
140613daf   minss     xmm2, xmm0
140613db3   movss     xmm0, dword ptr [rip + 0x7dca91]
140613dbb   mulss     xmm2, xmm0
140613dbf   xorps     xmm3, xmm3
140613dc2   maxss     xmm3, xmm2
140613dc6   movaps    xmm2, xmm0
140613dc9   minss     xmm2, xmm3
140613dcd   cvttss2si edx, xmm2
140613dd1   xorps     xmm2, xmm2
140613dd4   xorps     xmm3, xmm3
140613dd7   maxss     xmm3, dword ptr [r8]
140613ddc   minss     xmm1, xmm3
140613de0   mulss     xmm1, xmm0
140613de4   maxss     xmm2, xmm1
140613de8   minss     xmm0, xmm2
140613dec   cvttss2si r8d, xmm0
140613df1   shl       r8d, 0x10
140613df5   movzx     edx, dx
140613df8   or        edx, r8d
140613dfb   mov       dword ptr [rcx + 0x38], edx
140613dfe   mov       word ptr [rcx + 0x3c], 0
140613e04   mov       qword ptr [rcx + 0x40], 0
140613e0c   mov       qword ptr [rcx + 0x50], rax
140613e10   mov       rax, qword ptr [rbp + 0x108]
140613e17   mov       qword ptr [rcx + 0x58], rax
140613e1b   mov       qword ptr [rcx + 0x60], 1
140613e23   mov       byte ptr [rcx + 0x4338], 0
140613e2a   lea       rdx, [rcx + 0x40]
140613e2e   lea       rcx, [rbp + 0x98]
140613e35   mov       qword ptr [rbp + 0x108], rdx
140613e3c   mov       r8, rsi
140613e3f   call      0x14061e4e0
140613e44   nop       
140613e45   movzx     ebx, byte ptr [rbp + 0x98]
140613e4c   cmp       bl, 0xfe
140613e4f   jne       0x140613e66
140613e51   mov       rax, qword ptr [rbp + 0x110]
140613e58   mov       byte ptr [rax + 0x30], 5
140613e5c   mov       eax, 1
140613e61   jmp       0x140613f51
140613e66   movups    xmm0, xmmword ptr [rbp + 0x99]
140613e6d   movups    xmm1, xmmword ptr [rbp + 0xa9]
140613e74   movups    xmm2, xmmword ptr [rbp + 0xb9]
140613e7b   movups    xmm3, xmmword ptr [rbp + 0xc8]
140613e82   movups    xmmword ptr [rbp + 0x3f], xmm3
140613e86   movaps    xmmword ptr [rbp + 0x30], xmm2
140613e8a   movaps    xmmword ptr [rbp + 0x20], xmm1
140613e8e   movaps    xmmword ptr [rbp + 0x10], xmm0
140613e92   mov       r8, qword ptr [rbp + 0x110]
140613e99   cmp       byte ptr [r8 + 0x4338], 3
140613ea1   jne       0x140613ef8
140613ea3   movzx     eax, byte ptr [r8 + 0x4330]
140613eab   cmp       eax, 3
140613eae   je        0x140613edc
140613eb0   test      eax, eax
140613eb2   jne       0x140613ee9
140613eb4   mov       rax, qword ptr [rbp + 0x110]
140613ebb   mov       rdx, qword ptr [rax + 0x68]
140613ebf   test      rdx, rdx
140613ec2   je        0x140613ee9
140613ec4   mov       rax, qword ptr [rbp + 0x110]
140613ecb   mov       rcx, qword ptr [rax + 0x70]
140613ecf   mov       r8d, 1
140613ed5   call      0x140001c80
140613eda   jmp       0x140613ee9
140613edc   lea       rcx, [r8 + 0x90]
140613ee3   call      0x14055e480
140613ee8   nop       
140613ee9   mov       r8, qword ptr [rbp + 0x110]
140613ef0   mov       byte ptr [r8 + 0x4339], 0
140613ef8   cmp       bl, 0xff
140613efb   je        0x140613f48
140613efd   mov       byte ptr [rbp + 0x98], bl
140613f03   movaps    xmm0, xmmword ptr [rbp + 0x10]
140613f07   movaps    xmm1, xmmword ptr [rbp + 0x20]
140613f0b   movaps    xmm2, xmmword ptr [rbp + 0x30]
140613f0f   movups    xmmword ptr [rbp + 0x99], xmm0
140613f16   movups    xmmword ptr [rbp + 0xa9], xmm1
140613f1d   movups    xmmword ptr [rbp + 0xb9], xmm2
140613f24   movups    xmm0, xmmword ptr [rbp + 0x3f]
140613f28   movups    xmmword ptr [rbp + 0xc8], xmm0
140613f2f   lea       rcx, [rbp + 0x98]
140613f36   call      0x140b8ce30
140613f3b   nop       
140613f3c   mov       rdx, rax
140613f3f   mov       r8, qword ptr [rbp + 0x110]
140613f46   jmp       0x140613f4a
140613f48   xor       edx, edx
140613f4a   mov       byte ptr [r8 + 0x30], 1
140613f4f   xor       eax, eax
140613f51   movaps    xmm6, xmmword ptr [rbp + 0x120]
140613f58   add       rsp, 0x1b0
140613f5f   pop       rbx
140613f60   pop       rsi
140613f61   pop       rbp
140613f62   ret       
140613f63   lea       rcx, [rip + 0x6137e6]
140613f6a   mov       edx, 0x18
140613f6f   call      0x140b705b0
140613f74   nop       
140613f75   jmp       0x140613f3c
140613f77   lea       rcx, [rip + 0x6869d2]
140613f7e   call      0x140b6f700
140613f83   ud2       
140613f85   lea       rcx, [rip + 0x6869c4]
140613f8c   call      0x140b6f6e0
140613f91   ud2       
