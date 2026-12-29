; alex/alex-ios/src/toques.rs
1404d5810   push      rbp
1404d5811   push      r15
1404d5813   push      r14
1404d5815   push      r12
1404d5817   push      rsi
1404d5818   push      rdi
1404d5819   push      rbx
1404d581a   sub       rsp, 0x1e0
1404d5821   lea       rbp, [rsp + 0x80]
1404d5829   mov       qword ptr [rbp + 0x158], 0xfffffffffffffffe
1404d5834   mov       rsi, rdx
1404d5837   movzx     eax, byte ptr [rcx + 0x43d2]
1404d583e   lea       rdx, [rip + 0x7b6003]
1404d5845   movsxd    rax, dword ptr [rdx + rax*4]
1404d5849   add       rax, rdx
1404d584c   mov       qword ptr [rbp + 0x150], rcx
1404d5853   jmp       rax
1404d5855   mov       rbx, qword ptr [rcx + 0x43c8]
1404d585c   cmp       qword ptr [rbx + 0x1c8], -1
1404d5864   je        0x1404d5ca8
1404d586a   add       rbx, 0x1c8
1404d5871   movzx     r14d, byte ptr [rcx + 0x43d3]
1404d5879   xor       r14b, 1
1404d587d   movzx     r15d, word ptr [rcx + 0x43d0]
1404d5885   mov       qword ptr [rcx], r15
1404d5888   mov       qword ptr [rcx + 0x43b8], rbx
1404d588f   lea       r12, [rcx + 0x43c1]
1404d5896   mov       byte ptr [rcx + 0x43c1], 0
1404d589d   mov       byte ptr [rcx + 0x43c2], r14b
1404d58a4   jmp       0x1404d58d6
1404d58a6   lea       r12, [rcx + 0x43c1]
1404d58ad   movzx     eax, byte ptr [rcx + 0x43c1]
1404d58b4   lea       rdx, [rip + 0x7b5f9d]
1404d58bb   movsxd    rax, dword ptr [rdx + rax*4]
1404d58bf   add       rax, rdx
1404d58c2   jmp       rax
1404d58c4   mov       rbx, qword ptr [rcx + 0x43b8]
1404d58cb   mov       r15, qword ptr [rcx]
1404d58ce   movzx     r14d, byte ptr [rcx + 0x43c2]
1404d58d6   mov       byte ptr [rcx + 0x43c0], 0
1404d58dd   mov       qword ptr [rbp + 0x140], r12
1404d58e4   call      0x1400073c0
1404d58e9   nop       
1404d58ea   cmp       byte ptr [rax + 0x10], 1
1404d58ee   jne       0x1404d5c82
1404d58f4   mov       rcx, qword ptr [rax]
1404d58f7   mov       rdx, qword ptr [rax + 8]
1404d58fb   lea       r8, [rcx + 1]
1404d58ff   mov       qword ptr [rax], r8
1404d5902   mov       rdi, qword ptr [rbp + 0x150]
1404d5909   mov       qword ptr [rdi + 8], 0
1404d5911   mov       qword ptr [rdi + 0x10], 8
1404d5919   mov       qword ptr [rdi + 0x18], 0
1404d5921   movups    xmm0, xmmword ptr [rip + 0x7b3d08]
1404d5928   movups    xmmword ptr [rdi + 0x20], xmm0
1404d592c   movups    xmm0, xmmword ptr [rip + 0x7b3d0d]
1404d5933   movups    xmmword ptr [rdi + 0x30], xmm0
1404d5937   mov       qword ptr [rdi + 0x40], rcx
1404d593b   mov       qword ptr [rdi + 0x48], rdx
1404d593f   mov       byte ptr [rdi + 0x43c0], 1
1404d5946   call      0x140001cb0
1404d594b   mov       ecx, 9
1404d5950   mov       edx, 1
1404d5955   call      0x140001c70
1404d595a   test      rax, rax
1404d595d   je        0x1404d5cbc
1404d5963   add       rdi, 8
1404d5967   movabs    rcx, 0x646f436567617375
1404d5971   mov       qword ptr [rax], rcx
1404d5974   mov       byte ptr [rax + 8], 0x65
1404d5978   mov       qword ptr [rbp + 0x110], 9
1404d5983   mov       qword ptr [rbp + 0x118], rax
1404d598a   mov       qword ptr [rbp + 0x120], 9
1404d5995   mov       qword ptr [rbp - 0x50], r15
1404d5999   movabs    r15, 0x8000000000000006
1404d59a3   mov       qword ptr [rbp - 0x58], r15
1404d59a7   mov       qword ptr [rbp + 0x148], r12
1404d59ae   lea       rcx, [rbp + 0xc0]
1404d59b5   lea       r8, [rbp + 0x110]
1404d59bc   lea       r9, [rbp - 0x58]
1404d59c0   mov       rdx, rdi
1404d59c3   call      0x140219c60
1404d59c8   nop       
1404d59c9   mov       rax, qword ptr [rbp + 0x108]
1404d59d0   mov       qword ptr [rbp + 0xb0], rax
1404d59d7   movups    xmm0, xmmword ptr [rbp + 0xc8]
1404d59de   movups    xmm1, xmmword ptr [rbp + 0xd8]
1404d59e5   movups    xmm2, xmmword ptr [rbp + 0xe8]
1404d59ec   movups    xmm3, xmmword ptr [rbp + 0xf8]
1404d59f3   movaps    xmmword ptr [rbp + 0xa0], xmm3
1404d59fa   movaps    xmmword ptr [rbp + 0x90], xmm2
1404d5a01   movaps    xmmword ptr [rbp + 0x80], xmm1
1404d5a08   movaps    xmmword ptr [rbp + 0x70], xmm0
1404d5a0c   cmp       qword ptr [rbp + 0x70], -1
1404d5a11   je        0x1404d5a24
1404d5a13   mov       qword ptr [rbp + 0x148], r12
1404d5a1a   lea       rcx, [rbp + 0x70]
1404d5a1e   call      0x140472950
1404d5a23   nop       
1404d5a24   call      0x140001cb0
1404d5a29   mov       ecx, 5
1404d5a2e   mov       edx, 1
1404d5a33   call      0x140001c70
1404d5a38   test      rax, rax
1404d5a3b   je        0x1404d5cd5
1404d5a41   mov       byte ptr [rax + 4], 0x65
1404d5a45   mov       dword ptr [rax], 0x74617473
1404d5a4b   mov       qword ptr [rbp + 0x110], 5
1404d5a56   mov       qword ptr [rbp + 0x118], rax
1404d5a5d   mov       qword ptr [rbp + 0x120], 5
1404d5a68   movzx     eax, r14b
1404d5a6c   inc       rax
1404d5a6f   mov       qword ptr [rbp - 0x50], rax
1404d5a73   mov       qword ptr [rbp - 0x58], r15
1404d5a77   mov       qword ptr [rbp + 0x148], r12
1404d5a7e   lea       rcx, [rbp + 0xc0]
1404d5a85   lea       r8, [rbp + 0x110]
1404d5a8c   lea       r9, [rbp - 0x58]
1404d5a90   mov       rdx, rdi
1404d5a93   call      0x140219c60
1404d5a98   nop       
1404d5a99   mov       rax, qword ptr [rbp + 0x108]
1404d5aa0   mov       qword ptr [rbp + 0xb0], rax
1404d5aa7   movups    xmm0, xmmword ptr [rbp + 0xc8]
1404d5aae   movups    xmm1, xmmword ptr [rbp + 0xd8]
1404d5ab5   movups    xmm2, xmmword ptr [rbp + 0xe8]
1404d5abc   movups    xmm3, xmmword ptr [rbp + 0xf8]
1404d5ac3   movaps    xmmword ptr [rbp + 0xa0], xmm3
1404d5aca   movaps    xmmword ptr [rbp + 0x90], xmm2
1404d5ad1   movaps    xmmword ptr [rbp + 0x80], xmm1
1404d5ad8   movaps    xmmword ptr [rbp + 0x70], xmm0
1404d5adc   cmp       qword ptr [rbp + 0x70], -1
1404d5ae1   je        0x1404d5af4
1404d5ae3   mov       qword ptr [rbp + 0x148], r12
1404d5aea   lea       rcx, [rbp + 0x70]
1404d5aee   call      0x140472950
1404d5af3   nop       
1404d5af4   mov       qword ptr [rbp + 0x138], r12
1404d5afb   mov       rcx, qword ptr [rbp + 0x150]
1404d5b02   mov       byte ptr [rcx + 0x43c0], 0
1404d5b09   movups    xmm0, xmmword ptr [rdi]
1404d5b0c   movups    xmm1, xmmword ptr [rdi + 0x10]
1404d5b10   movups    xmm2, xmmword ptr [rdi + 0x20]
1404d5b14   movups    xmm3, xmmword ptr [rdi + 0x30]
1404d5b18   movups    xmmword ptr [rcx + 0x50], xmm0
1404d5b1c   movups    xmmword ptr [rcx + 0x60], xmm1
1404d5b20   movups    xmmword ptr [rcx + 0x70], xmm2
1404d5b24   movups    xmmword ptr [rcx + 0x80], xmm3
1404d5b2b   mov       rax, qword ptr [rdi + 0x40]
1404d5b2f   mov       qword ptr [rcx + 0x90], rax
1404d5b36   mov       qword ptr [rcx + 0x98], 0xffffffffffffffff
1404d5b41   lea       rax, [rip + 0x7a2cb8]
1404d5b48   mov       qword ptr [rcx + 0xa0], rax
1404d5b4f   mov       qword ptr [rcx + 0xa8], 0x30
1404d5b5a   mov       qword ptr [rcx + 0xb0], rbx
1404d5b61   lea       rax, [rip + 0x7a2cc8]
1404d5b68   mov       qword ptr [rcx + 0xb8], rax
1404d5b6f   mov       qword ptr [rcx + 0xc0], 0x19
1404d5b7a   mov       byte ptr [rcx + 0x43b0], 0
1404d5b81   jmp       0x1404d5b8a
1404d5b83   mov       qword ptr [rbp + 0x138], r12
1404d5b8a   lea       rdx, [rcx + 0x50]
1404d5b8e   lea       rcx, [rbp - 0x10]
1404d5b92   mov       qword ptr [rbp + 0x128], rdx
1404d5b99   mov       r8, rsi
1404d5b9c   call      0x1404d9960
1404d5ba1   nop       
1404d5ba2   movzx     ebx, byte ptr [rbp - 0x10]
1404d5ba6   cmp       bl, 0xfe
1404d5ba9   jne       0x1404d5bca
1404d5bab   mov       rax, qword ptr [rbp + 0x150]
1404d5bb2   mov       byte ptr [rax + 0x43c1], 3
1404d5bb9   mov       byte ptr [rax + 0x43d2], 3
1404d5bc0   mov       eax, 1
1404d5bc5   jmp       0x1404d5c70
1404d5bca   mov       rax, qword ptr [rbp + 0x138]
1404d5bd1   mov       qword ptr [rbp + 0x148], rax
1404d5bd8   mov       rcx, qword ptr [rbp + 0x128]
1404d5bdf   call      0x14046ac80
1404d5be4   nop       
1404d5be5   mov       rax, qword ptr [rbp + 0x150]
1404d5bec   mov       word ptr [rax + 0x43c0], 0x100
1404d5bf5   movups    xmm0, xmmword ptr [rbp - 0xf]
1404d5bf9   movups    xmm1, xmmword ptr [rbp + 1]
1404d5bfd   movups    xmm2, xmmword ptr [rbp + 0x11]
1404d5c01   movups    xmm3, xmmword ptr [rbp + 0x20]
1404d5c05   movups    xmmword ptr [rbp + 0x5f], xmm3
1404d5c09   movaps    xmmword ptr [rbp + 0x50], xmm2
1404d5c0d   movaps    xmmword ptr [rbp + 0x40], xmm1
1404d5c11   movaps    xmmword ptr [rbp + 0x30], xmm0
1404d5c15   cmp       bl, 0xff
1404d5c18   je        0x1404d5c65
1404d5c1a   mov       byte ptr [rbp + 0xc0], bl
1404d5c20   movaps    xmm0, xmmword ptr [rbp + 0x30]
1404d5c24   movaps    xmm1, xmmword ptr [rbp + 0x40]
1404d5c28   movaps    xmm2, xmmword ptr [rbp + 0x50]
1404d5c2c   movups    xmmword ptr [rbp + 0xc1], xmm0
1404d5c33   movups    xmmword ptr [rbp + 0xd1], xmm1
1404d5c3a   movups    xmmword ptr [rbp + 0xe1], xmm2
1404d5c41   movups    xmm0, xmmword ptr [rbp + 0x5f]
1404d5c45   movups    xmmword ptr [rbp + 0xf0], xmm0
1404d5c4c   lea       rcx, [rbp + 0xc0]
1404d5c53   call      0x140b88ee0
1404d5c58   nop       
1404d5c59   mov       rdx, rax
1404d5c5c   mov       rax, qword ptr [rbp + 0x150]
1404d5c63   jmp       0x1404d5c67
1404d5c65   xor       edx, edx
1404d5c67   mov       byte ptr [rax + 0x43d2], 1
1404d5c6e   xor       eax, eax
1404d5c70   add       rsp, 0x1e0
1404d5c77   pop       rbx
1404d5c78   pop       rdi
1404d5c79   pop       rsi
1404d5c7a   pop       r12
1404d5c7c   pop       r14
1404d5c7e   pop       r15
1404d5c80   pop       rbp
1404d5c81   ret       
1404d5c82   mov       qword ptr [rbp + 0x140], r12
1404d5c89   mov       rdi, rax
1404d5c8c   call      0x14001ba50
1404d5c91   nop       
1404d5c92   mov       rcx, rax
1404d5c95   mov       rax, rdi
1404d5c98   mov       qword ptr [rdi], rcx
1404d5c9b   mov       qword ptr [rdi + 8], rdx
1404d5c9f   mov       byte ptr [rdi + 0x10], 1
1404d5ca3   jmp       0x1404d58fb
1404d5ca8   lea       rcx, [rip + 0x751af9]
1404d5caf   mov       edx, 0x39
1404d5cb4   call      0x140b705b0
1404d5cb9   nop       
1404d5cba   jmp       0x1404d5c59
1404d5cbc   mov       qword ptr [rbp + 0x148], r12
1404d5cc3   mov       ecx, 1
1404d5cc8   mov       edx, 9
1404d5ccd   call      0x140b7026a
1404d5cd2   nop       
1404d5cd3   jmp       0x1404d5d34
1404d5cd5   mov       qword ptr [rbp + 0x148], r12
1404d5cdc   mov       ecx, 1
1404d5ce1   mov       edx, 5
1404d5ce6   call      0x140b7026a
1404d5ceb   nop       
1404d5cec   jmp       0x1404d5d34
1404d5cee   lea       rcx, [rip + 0x7a25f3]
1404d5cf5   call      0x140b6f700
1404d5cfa   ud2       
1404d5cfc   lea       rcx, [rip + 0x7a25e5]
1404d5d03   call      0x140b6f6e0
1404d5d08   ud2       
1404d5d0a   mov       qword ptr [rbp + 0x130], r12
1404d5d11   lea       rcx, [rip + 0x7a2b38]
1404d5d18   call      0x140b6f700
1404d5d1d   nop       
1404d5d1e   jmp       0x1404d5d34
1404d5d20   mov       qword ptr [rbp + 0x130], r12
1404d5d27   lea       rcx, [rip + 0x7a2b22]
1404d5d2e   call      0x140b6f6e0
1404d5d33   nop       
1404d5d34   ud2       
