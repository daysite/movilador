; alex/alex-ios/src/aviso.rs
140133ae0   push      rbp
140133ae1   push      r15
140133ae3   push      r14
140133ae5   push      r13
140133ae7   push      r12
140133ae9   push      rsi
140133aea   push      rdi
140133aeb   push      rbx
140133aec   sub       rsp, 0x128
140133af3   lea       rbp, [rsp + 0x80]
140133afb   mov       qword ptr [rbp + 0xa0], 0xfffffffffffffffe
140133b06   mov       cl, 1
140133b08   xor       eax, eax
140133b0a   lock cmpxchg byte ptr [rip + 0xeb2846], cl
140133b12   jne       0x140133e6c
140133b18   mov       rsi, qword ptr [rip + 0xeb25b9]
140133b1f   mov       rax, qword ptr [rsi]
140133b22   shl       rax, 1
140133b25   test      rax, rax
140133b28   jne       0x140133e7d
140133b2e   xor       eax, eax
140133b30   movzx     ecx, byte ptr [rip + 0xeb2822]
140133b37   test      cl, cl
140133b39   jne       0x140133e93
140133b3f   cmp       byte ptr [rip + 0xeb287a], 0
140133b46   je        0x140133df4
140133b4c   mov       dword ptr [rbp + 0x98], eax
140133b52   lea       rdx, [rip + 0xeb2807]
140133b59   lea       rcx, [rbp + 0x78]
140133b5d   call      0x1400808d0
140133b62   nop       
140133b63   mov       rbx, qword ptr [rip + 0xeb2826]
140133b6a   mov       r14, qword ptr [rip + 0xeb2827]
140133b71   mov       dil, byte ptr [rip + 0xeb2849]
140133b78   mov       r13, qword ptr [rip + 0xeb2821]
140133b7f   mov       r15, qword ptr [rip + 0xeb2822]
140133b86   mov       r12, qword ptr [rip + 0xeb2823]
140133b8d   mov       rsi, qword ptr [rip + 0xeb2824]
140133b94   lea       rdx, [rip + 0xeb27dd]
140133b9b   lea       rcx, [rbp + 0x48]
140133b9f   call      0x1400808d0
140133ba4   nop       
140133ba5   mov       rax, qword ptr [rbp + 0x88]
140133bac   mov       qword ptr [rbp - 0x40], rax
140133bb0   movups    xmm0, xmmword ptr [rbp + 0x78]
140133bb4   movaps    xmmword ptr [rbp - 0x50], xmm0
140133bb8   mov       qword ptr [rbp - 0x38], rbx
140133bbc   mov       qword ptr [rbp - 0x30], r14
140133bc0   mov       byte ptr [rbp - 8], dil
140133bc4   mov       qword ptr [rbp - 0x28], r13
140133bc8   mov       qword ptr [rbp - 0x20], r15
140133bcc   mov       qword ptr [rbp - 0x18], r12
140133bd0   mov       qword ptr [rbp - 0x10], rsi
140133bd4   movups    xmm0, xmmword ptr [rbp + 0x48]
140133bd8   movaps    xmmword ptr [rbp], xmm0
140133bdc   mov       rax, qword ptr [rbp + 0x58]
140133be0   mov       qword ptr [rbp + 0x10], rax
140133be4   lea       rax, [rip + 0xae17a5]
140133beb   mov       qword ptr [rip + 0xeb279e], rax
140133bf2   mov       qword ptr [rip + 0xeb279b], 7
140133bfd   mov       byte ptr [rip + 0xeb27bc], 0
140133c04   lea       rdx, [rip + 0xeb2755]
140133c0b   lea       rcx, [rbp + 0x78]
140133c0f   call      0x1400808d0
140133c14   nop       
140133c15   mov       byte ptr [rbp + 0x9e], dil
140133c1c   mov       qword ptr [rbp + 0x20], r13
140133c20   mov       qword ptr [rbp + 0x38], r12
140133c24   mov       qword ptr [rbp + 0x68], rsi
140133c28   mov       r12, qword ptr [rip + 0xeb2761]
140133c2f   mov       rsi, qword ptr [rip + 0xeb2762]
140133c36   movzx     eax, byte ptr [rip + 0xeb2784]
140133c3d   mov       byte ptr [rbp + 0x9f], al
140133c43   mov       rax, qword ptr [rip + 0xeb2756]
140133c4a   mov       qword ptr [rbp + 0x30], rax
140133c4e   mov       rax, qword ptr [rip + 0xeb2753]
140133c55   mov       qword ptr [rbp + 0x18], rax
140133c59   mov       rax, qword ptr [rip + 0xeb2750]
140133c60   mov       qword ptr [rbp + 0x40], rax
140133c64   mov       rax, qword ptr [rip + 0xeb274d]
140133c6b   mov       qword ptr [rbp + 0x28], rax
140133c6f   lea       rdx, [rip + 0xeb2702]
140133c76   lea       rcx, [rbp + 0x48]
140133c7a   call      0x1400808d0
140133c7f   nop       
140133c80   mov       r13, qword ptr [rbp + 0x78]
140133c84   mov       rdx, qword ptr [rbp + 0x80]
140133c8b   mov       r8, qword ptr [rbp + 0x88]
140133c92   mov       rax, qword ptr [rbp + 0x48]
140133c96   mov       qword ptr [rbp + 0x60], rax
140133c9a   mov       rax, qword ptr [rbp + 0x50]
140133c9e   mov       qword ptr [rbp + 0x90], rax
140133ca5   cmp       qword ptr [rbp - 0x40], r8
140133ca9   jne       0x140133d63
140133caf   mov       rax, qword ptr [rbp + 0x58]
140133cb3   mov       qword ptr [rbp + 0x70], rax
140133cb7   mov       rcx, qword ptr [rbp - 0x48]
140133cbb   mov       rdi, rdx
140133cbe   call      0x140b6d620
140133cc3   mov       rdx, rdi
140133cc6   cmp       r14, rsi
140133cc9   jne       0x140133d63
140133ccf   test      eax, eax
140133cd1   jne       0x140133d63
140133cd7   mov       rcx, rbx
140133cda   mov       rdx, r12
140133cdd   mov       r8, r14
140133ce0   call      0x140b6d620
140133ce5   mov       rdx, rdi
140133ce8   cmp       r15, qword ptr [rbp + 0x18]
140133cec   jne       0x140133d63
140133cee   movzx     ecx, byte ptr [rbp + 0x9f]
140133cf5   cmp       byte ptr [rbp + 0x9e], cl
140133cfb   jne       0x140133d63
140133cfd   test      eax, eax
140133cff   jne       0x140133d63
140133d01   mov       rcx, qword ptr [rbp + 0x20]
140133d05   mov       rdx, qword ptr [rbp + 0x30]
140133d09   mov       r8, r15
140133d0c   call      0x140b6d620
140133d11   mov       rdx, rdi
140133d14   mov       rcx, qword ptr [rbp + 0x28]
140133d18   cmp       qword ptr [rbp + 0x68], rcx
140133d1c   jne       0x140133d63
140133d1e   test      eax, eax
140133d20   jne       0x140133d63
140133d22   mov       rcx, qword ptr [rbp + 0x38]
140133d26   mov       rdx, qword ptr [rbp + 0x40]
140133d2a   mov       r8, qword ptr [rbp + 0x68]
140133d2e   call      0x140b6d620
140133d33   mov       rdx, rdi
140133d36   test      eax, eax
140133d38   jne       0x140133d63
140133d3a   mov       rax, qword ptr [rbp + 0x70]
140133d3e   cmp       qword ptr [rbp + 0x10], rax
140133d42   jne       0x140133d63
140133d44   mov       rcx, qword ptr [rbp + 8]
140133d48   mov       rdx, qword ptr [rbp + 0x90]
140133d4f   mov       r8, qword ptr [rbp + 0x70]
140133d53   call      0x140b6d620
140133d58   mov       rdx, rdi
140133d5b   test      eax, eax
140133d5d   je        0x140133e2b
140133d63   test      r13, r13
140133d66   je        0x140133d79
140133d68   mov       r8d, 1
140133d6e   mov       rcx, rdx
140133d71   mov       rdx, r13
140133d74   call      0x140001c80
140133d79   mov       rdx, qword ptr [rbp + 0x60]
140133d7d   test      rdx, rdx
140133d80   mov       rdi, qword ptr [rip + 0xeb2351]
140133d87   je        0x140133d9c
140133d89   mov       r8d, 1
140133d8f   mov       rcx, qword ptr [rbp + 0x90]
140133d96   call      0x140001c80
140133d9b   nop       
140133d9c   lea       rcx, [rip + 0xeb25bd]
140133da3   call      0x14012d1d0
140133da8   nop       
140133da9   mov       rdx, qword ptr [rbp - 0x50]
140133dad   test      rdx, rdx
140133db0   je        0x140133dc1
140133db2   mov       rcx, qword ptr [rbp - 0x48]
140133db6   mov       r8d, 1
140133dbc   call      0x140001c80
140133dc1   mov       rdx, qword ptr [rbp]
140133dc5   test      rdx, rdx
140133dc8   mov       esi, dword ptr [rbp + 0x98]
140133dce   je        0x140133ddf
140133dd0   mov       rcx, qword ptr [rbp + 8]
140133dd4   mov       r8d, 1
140133dda   call      0x140001c80
140133ddf   test      sil, sil
140133de2   jne       0x140133e07
140133de4   mov       rax, qword ptr [rdi]
140133de7   shl       rax, 1
140133dea   test      rax, rax
140133ded   je        0x140133e07
140133def   jmp       0x140133eeb
140133df4   test      al, al
140133df6   jne       0x140133e07
140133df8   mov       rax, qword ptr [rsi]
140133dfb   shl       rax, 1
140133dfe   test      rax, rax
140133e01   jne       0x140133eeb
140133e07   xor       eax, eax
140133e09   xchg      byte ptr [rip + 0xeb2549], al
140133e0f   cmp       al, 2
140133e11   je        0x140133ecc
140133e17   add       rsp, 0x128
140133e1e   pop       rbx
140133e1f   pop       rdi
140133e20   pop       rsi
140133e21   pop       r12
140133e23   pop       r13
140133e25   pop       r14
140133e27   pop       r15
140133e29   pop       rbp
140133e2a   ret       
140133e2b   test      r13, r13
140133e2e   je        0x140133e41
140133e30   mov       r8d, 1
140133e36   mov       rcx, rdx
140133e39   mov       rdx, r13
140133e3c   call      0x140001c80
140133e41   mov       rdx, qword ptr [rbp + 0x60]
140133e45   test      rdx, rdx
140133e48   mov       rdi, qword ptr [rip + 0xeb2289]
140133e4f   je        0x140133da9
140133e55   mov       r8d, 1
140133e5b   mov       rcx, qword ptr [rbp + 0x90]
140133e62   call      0x140001c80
140133e67   jmp       0x140133da9
140133e6c   lea       rcx, [rip + 0xeb24e5]
140133e73   call      0x140b6e0d0
140133e78   jmp       0x140133b18
140133e7d   call      0x140b6edc0
140133e82   xor       al, 1
140133e84   movzx     ecx, byte ptr [rip + 0xeb24ce]
140133e8b   test      cl, cl
140133e8d   je        0x140133b3f
140133e93   lea       rcx, [rip + 0xeb24be]
140133e9a   mov       qword ptr [rbp - 0x50], rcx
140133e9e   mov       byte ptr [rbp - 0x48], al
140133ea1   lea       rax, [rip + 0xae0f08]
140133ea8   mov       qword ptr [rsp + 0x20], rax
140133ead   lea       rcx, [rip + 0xae161c]
140133eb4   lea       r9, [rip + 0xae15f5]
140133ebb   lea       r8, [rbp - 0x50]
140133ebf   mov       edx, 0x2b
140133ec4   call      0x140b6f320
140133ec9   nop       
140133eca   ud2       
140133ecc   lea       rcx, [rip + 0xeb2485]
140133ed3   add       rsp, 0x128
140133eda   pop       rbx
140133edb   pop       rdi
140133edc   pop       rsi
140133edd   pop       r12
140133edf   pop       r13
140133ee1   pop       r14
140133ee3   pop       r15
140133ee5   pop       rbp
140133ee6   jmp       0x140b6e190
140133eeb   call      0x140b6edc0
140133ef0   test      al, al
140133ef2   jne       0x140133e07
140133ef8   mov       byte ptr [rip + 0xeb245a], 1
140133eff   jmp       0x140133e07
