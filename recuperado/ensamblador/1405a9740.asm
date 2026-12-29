; alex/alex-ios/src/lib.rs
1405a9740   push      rbp
1405a9741   push      r15
1405a9743   push      r14
1405a9745   push      r13
1405a9747   push      r12
1405a9749   push      rsi
1405a974a   push      rdi
1405a974b   push      rbx
1405a974c   sub       rsp, 0x2b8
1405a9753   lea       rbp, [rsp + 0x80]
1405a975b   movaps    xmmword ptr [rbp + 0x220], xmm6
1405a9762   mov       qword ptr [rbp + 0x218], 0xfffffffffffffffe
1405a976d   mov       rdi, r8
1405a9770   mov       r9, rdx
1405a9773   mov       qword ptr [rbp + 0xd8], rcx
1405a977a   movzx     eax, byte ptr [rdx + 0xb8]
1405a9781   lea       rcx, [rip + 0x6f8d94]
1405a9788   movsxd    rax, dword ptr [rcx + rax*4]
1405a978c   add       rax, rcx
1405a978f   mov       qword ptr [rbp + 0x210], rdx
1405a9796   jmp       rax
1405a9798   lea       rdx, [rip + 0x6ef0db]
1405a979f   mov       qword ptr [r9], rdx
1405a97a2   mov       qword ptr [r9 + 8], 0xf
1405a97aa   lea       rax, [r9 + 0x12]
1405a97ae   mov       qword ptr [rbp + 0xe0], rax
1405a97b5   mov       byte ptr [r9 + 0x12], 0
1405a97ba   mov       r8d, 0xf
1405a97c0   jmp       0x1405a97e9
1405a97c2   lea       rax, [r9 + 0x12]
1405a97c6   mov       qword ptr [rbp + 0xe0], rax
1405a97cd   movzx     eax, byte ptr [r9 + 0x12]
1405a97d2   lea       rcx, [rip + 0x6f8d53]
1405a97d9   movsxd    rax, dword ptr [rcx + rax*4]
1405a97dd   add       rax, rcx
1405a97e0   jmp       rax
1405a97e2   mov       rdx, qword ptr [r9]
1405a97e5   mov       r8, qword ptr [r9 + 8]
1405a97e9   mov       word ptr [r9 + 0x10], 0
1405a97f0   lea       rcx, [rbp + 0x1a0]
1405a97f7   call      0x1402c0730
1405a97fc   nop       
1405a97fd   movups    xmm0, xmmword ptr [rbp + 0x1a0]
1405a9804   movups    xmm1, xmmword ptr [rbp + 0x1b0]
1405a980b   movaps    xmmword ptr [rbp - 0x30], xmm1
1405a980f   movaps    xmmword ptr [rbp - 0x40], xmm0
1405a9813   mov       r9, qword ptr [rbp + 0x210]
1405a981a   movups    xmmword ptr [r9 + 0x28], xmm1
1405a981f   movups    xmmword ptr [r9 + 0x18], xmm0
1405a9824   lea       rdx, [r9 + 0x18]
1405a9828   lea       rcx, [rbp + 0x1a0]
1405a982f   mov       qword ptr [rbp + 0x1f8], rdx
1405a9836   mov       r8, rdi
1405a9839   call      0x14019fe40
1405a983e   nop       
1405a983f   mov       r13d, dword ptr [rbp + 0x1a0]
1405a9846   cmp       r13d, -1
1405a984a   je        0x1405a98be
1405a984c   mov       r14d, dword ptr [rbp + 0x1a4]
1405a9853   mov       r15, qword ptr [rbp + 0x1a8]
1405a985a   mov       rax, qword ptr [rbp + 0x1b8]
1405a9861   mov       qword ptr [rbp + 0x1e8], rax
1405a9868   movups    xmm6, xmmword ptr [rbp + 0x1b0]
1405a986f   mov       r12, qword ptr [rbp + 0x1c0]
1405a9876   mov       rax, qword ptr [rbp + 0x1f8]
1405a987d   cmp       word ptr [rax], -1
1405a9881   jne       0x1405a98a4
1405a9883   mov       rax, qword ptr [rbp + 0x210]
1405a988a   mov       rbx, qword ptr [rax + 0x20]
1405a988e   mov       rcx, rbx
1405a9891   call      0x1402a6d90
1405a9896   nop       
1405a9897   test      al, al
1405a9899   je        0x1405a98a4
1405a989b   mov       rcx, rbx
1405a989e   call      0x1402a67b0
1405a98a3   nop       
1405a98a4   cmp       r13d, 2
1405a98a8   jne       0x1405a98cc
1405a98aa   mov       ebx, 2
1405a98af   mov       r12, r15
1405a98b2   mov       rcx, qword ptr [rbp + 0x210]
1405a98b9   jmp       0x1405a9f97
1405a98be   mov       al, 3
1405a98c0   mov       rdx, qword ptr [rbp + 0x210]
1405a98c7   jmp       0x1405aa060
1405a98cc   mov       rcx, qword ptr [rbp + 0x210]
1405a98d3   mov       word ptr [rcx + 0x10], 1
1405a98d9   mov       qword ptr [rcx + 0x18], 0
1405a98e1   mov       dword ptr [rcx + 0x20], r13d
1405a98e5   mov       dword ptr [rcx + 0x24], r14d
1405a98e9   mov       qword ptr [rcx + 0x28], r15
1405a98ed   movups    xmmword ptr [rcx + 0x30], xmm6
1405a98f1   mov       qword ptr [rcx + 0x40], r12
1405a98f5   jmp       0x1405a9a22
1405a98fa   lea       rdx, [r9 + 0xb0]
1405a9901   movzx     eax, byte ptr [r9 + 0xb0]
1405a9909   lea       rcx, [rip + 0x6f8c30]
1405a9910   movsxd    rax, dword ptr [rcx + rax*4]
1405a9914   add       rax, rcx
1405a9917   jmp       rax
1405a9919   jmp       0x1405a9a82
1405a991e   mov       qword ptr [rbp + 0x200], rdx
1405a9925   lea       rbx, [r9 + 0xa8]
1405a992c   movzx     eax, byte ptr [r9 + 0xa8]
1405a9934   lea       rsi, [r9 + 0x68]
1405a9938   lea       rcx, [rip + 0x6f8c11]
1405a993f   movsxd    rax, dword ptr [rcx + rax*4]
1405a9943   add       rax, rcx
1405a9946   jmp       rax
1405a9948   mov       rdx, qword ptr [r9 + 0x68]
1405a994c   mov       r12, qword ptr [r9 + 0x70]
1405a9950   jmp       0x1405a9b04
1405a9955   mov       qword ptr [rbp + 0x198], rbx
1405a995c   mov       qword ptr [rbp + 0x1c8], rsi
1405a9963   mov       rdx, qword ptr [r9 + 0xa0]
1405a996a   jmp       0x1405a9bc9
1405a996f   lea       rcx, [rip + 0x6eef1a]
1405a9976   call      0x140b6f700
1405a997b   ud2       
1405a997d   lea       rcx, [rip + 0x6eef0c]
1405a9984   call      0x140b6f6e0
1405a9989   ud2       
1405a998b   lea       rcx, [rip + 0x6ec496]
1405a9992   call      0x140b6f6e0
1405a9997   nop       
1405a9998   jmp       0x1405a9a20
1405a999d   lea       rcx, [rip + 0x6ec484]
1405a99a4   call      0x140b6f700
1405a99a9   nop       
1405a99aa   jmp       0x1405a9a20
1405a99ac   mov       qword ptr [rbp + 0x118], rdx
1405a99b3   lea       rcx, [rip + 0x6f0696]
1405a99ba   call      0x140b6f700
1405a99bf   nop       
1405a99c0   jmp       0x1405a9a20
1405a99c2   mov       qword ptr [rbp + 0x118], rdx
1405a99c9   lea       rcx, [rip + 0x6f0680]
1405a99d0   call      0x140b6f6e0
1405a99d5   nop       
1405a99d6   jmp       0x1405a9a20
1405a99d8   mov       rax, qword ptr [rbp + 0x200]
1405a99df   mov       qword ptr [rbp + 0x148], rax
1405a99e6   mov       qword ptr [rbp + 0x140], rsi
1405a99ed   lea       rcx, [rip + 0x6f0644]
1405a99f4   call      0x140b6f700
1405a99f9   nop       
1405a99fa   jmp       0x1405a9a20
1405a99fc   mov       rax, qword ptr [rbp + 0x200]
1405a9a03   mov       qword ptr [rbp + 0x148], rax
1405a9a0a   mov       qword ptr [rbp + 0x140], rsi
1405a9a11   lea       rcx, [rip + 0x6f0620]
1405a9a18   call      0x140b6f6e0
1405a9a1d   nop       
1405a9a1e   jmp       0x1405a9a20
1405a9a20   ud2       
1405a9a22   lea       rbx, [rcx + 0x20]
1405a9a26   mov       qword ptr [rbp + 0x128], r15
1405a9a2d   mov       r14, qword ptr [rbp + 0x1e8]
1405a9a34   mov       qword ptr [rbp + 0x120], r14
1405a9a3b   mov       dword ptr [rbp + 0x1d4], r13d
1405a9a42   lea       rcx, [rbp - 0x60]
1405a9a46   mov       rdx, rbx
1405a9a49   call      0x1401a0200
1405a9a4e   nop       
1405a9a4f   cmp       word ptr [rbp - 0x60], 2
1405a9a54   je        0x1405a9f1f
1405a9a5a   movups    xmm0, xmmword ptr [rbp - 0x60]
1405a9a5e   movups    xmm1, xmmword ptr [rbp - 0x50]
1405a9a62   mov       r9, qword ptr [rbp + 0x210]
1405a9a69   movups    xmmword ptr [r9 + 0x58], xmm1
1405a9a6e   movups    xmmword ptr [r9 + 0x48], xmm0
1405a9a73   lea       rdx, [r9 + 0xb0]
1405a9a7a   mov       byte ptr [r9 + 0xb0], 0
1405a9a82   movups    xmm0, xmmword ptr [r9 + 0x48]
1405a9a87   movups    xmm1, xmmword ptr [r9 + 0x58]
1405a9a8c   movaps    xmmword ptr [rbp - 0x30], xmm1
1405a9a90   movaps    xmmword ptr [rbp - 0x40], xmm0
1405a9a94   mov       qword ptr [rbp + 0x160], r15
1405a9a9b   mov       qword ptr [rbp + 0x158], r14
1405a9aa2   mov       dword ptr [rbp + 0x1dc], r13d
1405a9aa9   mov       qword ptr [rbp + 0x150], rdx
1405a9ab0   lea       rcx, [rbp + 0x1a0]
1405a9ab7   mov       rsi, rdx
1405a9aba   lea       rdx, [rbp - 0x40]
1405a9abe   call      0x1402c13f0
1405a9ac3   nop       
1405a9ac4   mov       qword ptr [rbp + 0x200], rsi
1405a9acb   mov       rdx, qword ptr [rbp + 0x1a0]
1405a9ad2   mov       r12, qword ptr [rbp + 0x1a8]
1405a9ad9   cmp       rdx, -1
1405a9add   je        0x1405a9c29
1405a9ae3   mov       rax, qword ptr [rbp + 0x210]
1405a9aea   lea       rsi, [rax + 0x68]
1405a9aee   mov       qword ptr [rax + 0x68], rdx
1405a9af2   mov       qword ptr [rax + 0x70], r12
1405a9af6   lea       rbx, [rax + 0xa8]
1405a9afd   mov       byte ptr [rax + 0xa8], 0
1405a9b04   mov       qword ptr [rbp + 0x190], r15
1405a9b0b   mov       qword ptr [rbp + 0x188], r14
1405a9b12   mov       dword ptr [rbp + 0x1f4], r13d
1405a9b19   mov       rax, qword ptr [rbp + 0x200]
1405a9b20   mov       qword ptr [rbp + 0x180], rax
1405a9b27   mov       qword ptr [rbp + 0x178], rbx
1405a9b2e   mov       qword ptr [rbp + 0x170], rsi
1405a9b35   lea       rcx, [rbp + 0x1a0]
1405a9b3c   mov       r8, r12
1405a9b3f   call      0x1402b6c50
1405a9b44   nop       
1405a9b45   mov       rax, qword ptr [rbp + 0x1a0]
1405a9b4c   mov       r12, qword ptr [rbp + 0x1a8]
1405a9b53   cmp       rax, 2
1405a9b57   je        0x1405a9d36
1405a9b5d   mov       qword ptr [rbp + 0x198], rbx
1405a9b64   mov       qword ptr [rbp + 0x1c8], rsi
1405a9b6b   mov       qword ptr [rbp + 0x1e8], r14
1405a9b72   mov       qword ptr [rbp + 0x1e0], r15
1405a9b79   mov       dword ptr [rbp + 0x1f8], r13d
1405a9b80   mov       rcx, qword ptr [rbp + 0x1c0]
1405a9b87   mov       qword ptr [rbp - 0x10], rcx
1405a9b8b   movups    xmm0, xmmword ptr [rbp + 0x1b0]
1405a9b92   movaps    xmmword ptr [rbp - 0x20], xmm0
1405a9b96   mov       rcx, qword ptr [rbp + 0x210]
1405a9b9d   lea       rdx, [rcx + 0x78]
1405a9ba1   mov       qword ptr [rcx + 0x78], rax
1405a9ba5   mov       qword ptr [rcx + 0x80], r12
1405a9bac   movaps    xmm0, xmmword ptr [rbp - 0x20]
1405a9bb0   movups    xmmword ptr [rcx + 0x88], xmm0
1405a9bb7   mov       rax, qword ptr [rbp - 0x10]
1405a9bbb   mov       qword ptr [rcx + 0x98], rax
1405a9bc2   mov       qword ptr [rcx + 0xa0], rdx
1405a9bc9   lea       rcx, [rbp + 0x1a0]
1405a9bd0   mov       r8, rdi
1405a9bd3   call      0x1402b6ed0
1405a9bd8   nop       
1405a9bd9   movzx     eax, byte ptr [rbp + 0x1aa]
1405a9be0   cmp       al, 0xff
1405a9be2   je        0x1405aa043
1405a9be8   mov       r12, qword ptr [rbp + 0x1a0]
1405a9bef   cmp       al, 2
1405a9bf1   mov       rdx, qword ptr [rbp + 0x210]
1405a9bf8   je        0x1405a9ca3
1405a9bfe   cmp       qword ptr [rdx + 0x90], -1
1405a9c06   je        0x1405aa136
1405a9c0c   lea       rcx, [rdx + 0x90]
1405a9c13   call      0x1402c13d0
1405a9c18   nop       
1405a9c19   mov       r12, rdx
1405a9c1c   test      al, 1
1405a9c1e   je        0x1405a9c93
1405a9c20   mov       rdx, qword ptr [rbp + 0x210]
1405a9c27   jmp       0x1405a9ca3
1405a9c29   mov       qword ptr [rbp + 0x1e8], r14
1405a9c30   mov       qword ptr [rbp + 0x1e0], r15
1405a9c37   mov       dword ptr [rbp + 0x1f8], r13d
1405a9c3e   movaps    xmm0, xmmword ptr [rbp + 0x60]
1405a9c42   movaps    xmmword ptr [rbp + 0xa0], xmm0
1405a9c49   mov       rax, qword ptr [rbp + 0x70]
1405a9c4d   mov       qword ptr [rbp + 0xb0], rax
1405a9c54   mov       rax, qword ptr [rbp + 0x200]
1405a9c5b   mov       byte ptr [rax], 1
1405a9c5e   movaps    xmm0, xmmword ptr [rbp + 0xa0]
1405a9c65   movaps    xmmword ptr [rbp + 0x80], xmm0
1405a9c6c   mov       rax, qword ptr [rbp + 0xb0]
1405a9c73   mov       qword ptr [rbp + 0x90], rax
1405a9c7a   mov       rcx, qword ptr [rbp + 0x210]
1405a9c81   mov       rax, qword ptr [rcx + 0x18]
1405a9c85   test      rax, rax
1405a9c88   jne       0x1405a9de9
1405a9c8e   jmp       0x1405a9e2e
1405a9c93   test      r12, r12
1405a9c96   mov       rdx, qword ptr [rbp + 0x210]
1405a9c9d   je        0x1405a9e49
1405a9ca3   lea       rcx, [rdx + 0x78]
1405a9ca7   mov       qword ptr [rbp + 0xd0], rcx
1405a9cae   call      0x14021dac0
1405a9cb3   nop       
1405a9cb4   mov       rax, qword ptr [rbp + 0x210]
1405a9cbb   mov       rcx, qword ptr [rax + 0x90]
1405a9cc2   cmp       rcx, -1
1405a9cc6   je        0x1405a9cd5
1405a9cc8   mov       rdx, qword ptr [rax + 0x98]
1405a9ccf   call      0x14006a600
1405a9cd4   nop       
1405a9cd5   mov       r15, qword ptr [rbp + 0x1e0]
1405a9cdc   mov       qword ptr [rbp + 0x190], r15
1405a9ce3   mov       r14, qword ptr [rbp + 0x1e8]
1405a9cea   mov       qword ptr [rbp + 0x188], r14
1405a9cf1   mov       r13d, dword ptr [rbp + 0x1f8]
1405a9cf8   mov       dword ptr [rbp + 0x1f4], r13d
1405a9cff   mov       rax, qword ptr [rbp + 0x200]
1405a9d06   mov       qword ptr [rbp + 0x180], rax
1405a9d0d   mov       rbx, qword ptr [rbp + 0x198]
1405a9d14   mov       qword ptr [rbp + 0x178], rbx
1405a9d1b   mov       rsi, qword ptr [rbp + 0x1c8]
1405a9d22   mov       qword ptr [rbp + 0x170], rsi
1405a9d29   mov       rcx, qword ptr [rbp + 0xd0]
1405a9d30   call      0x14006a0c0
1405a9d35   nop       
1405a9d36   mov       qword ptr [rbp + 0x1c8], rsi
1405a9d3d   mov       byte ptr [rbx], 1
1405a9d40   mov       ebx, 2
1405a9d45   mov       rax, qword ptr [rbp + 0x10]
1405a9d49   mov       qword ptr [rbp + 0x70], rax
1405a9d4d   movaps    xmm0, xmmword ptr [rbp]
1405a9d51   movaps    xmmword ptr [rbp + 0x60], xmm0
1405a9d55   mov       qword ptr [rbp + 0x160], r15
1405a9d5c   mov       qword ptr [rbp + 0x158], r14
1405a9d63   mov       dword ptr [rbp + 0x1dc], r13d
1405a9d6a   mov       rsi, qword ptr [rbp + 0x200]
1405a9d71   mov       qword ptr [rbp + 0x150], rsi
1405a9d78   mov       rcx, qword ptr [rbp + 0x1c8]
1405a9d7f   call      0x140057560
1405a9d84   nop       
1405a9d85   movaps    xmm0, xmmword ptr [rbp + 0x60]
1405a9d89   movaps    xmmword ptr [rbp + 0xa0], xmm0
1405a9d90   mov       rax, qword ptr [rbp + 0x70]
1405a9d94   mov       qword ptr [rbp + 0xb0], rax
1405a9d9b   mov       byte ptr [rsi], 1
1405a9d9e   movaps    xmm0, xmmword ptr [rbp + 0xa0]
1405a9da5   movaps    xmmword ptr [rbp + 0x80], xmm0
1405a9dac   mov       rax, qword ptr [rbp + 0xb0]
1405a9db3   mov       qword ptr [rbp + 0x90], rax
1405a9dba   cmp       rbx, 2
1405a9dbe   jne       0x1405a9e95
1405a9dc4   mov       qword ptr [rbp + 0x1e8], r14
1405a9dcb   mov       qword ptr [rbp + 0x1e0], r15
1405a9dd2   mov       dword ptr [rbp + 0x1f8], r13d
1405a9dd9   mov       rcx, qword ptr [rbp + 0x210]
1405a9de0   mov       rax, qword ptr [rcx + 0x18]
1405a9de4   test      rax, rax
1405a9de7   je        0x1405a9e2e
1405a9de9   mov       qword ptr [rbp + 0x200], r12
1405a9df0   mov       ecx, eax
1405a9df2   and       ecx, 3
1405a9df5   lea       edx, [rcx - 2]
1405a9df8   cmp       edx, 2
1405a9dfb   jb        0x1405a9e20
1405a9dfd   test      rcx, rcx
1405a9e00   je        0x1405a9e20
1405a9e02   dec       rax
1405a9e05   lea       rcx, [rbp + 0x1a8]
1405a9e0c   mov       qword ptr [rbp + 0x1a8], rax
1405a9e13   mov       byte ptr [rbp + 0x1a0], 3
1405a9e1a   call      0x140039dd0
1405a9e1f   nop       
1405a9e20   mov       rcx, qword ptr [rbp + 0x210]
1405a9e27   mov       r12, qword ptr [rbp + 0x200]
1405a9e2e   mov       byte ptr [rcx + 0x10], 1
1405a9e32   mov       qword ptr [rcx + 0x18], r12
1405a9e36   mov       r13d, dword ptr [rbp + 0x1f8]
1405a9e3d   mov       r15, qword ptr [rbp + 0x1e0]
1405a9e44   jmp       0x1405a9a22
1405a9e49   mov       rbx, qword ptr [rdx + 0x78]
1405a9e4d   mov       r12, qword ptr [rdx + 0x80]
1405a9e54   mov       rax, qword ptr [rdx + 0x98]
1405a9e5b   mov       qword ptr [rbp + 0x10], rax
1405a9e5f   movups    xmm0, xmmword ptr [rdx + 0x88]
1405a9e66   movaps    xmmword ptr [rbp], xmm0
1405a9e6a   mov       byte ptr [rdx + 0xa8], 1
1405a9e71   cmp       rbx, -1
1405a9e75   je        0x1405aa054
1405a9e7b   mov       r13d, dword ptr [rbp + 0x1f8]
1405a9e82   mov       r15, qword ptr [rbp + 0x1e0]
1405a9e89   mov       r14, qword ptr [rbp + 0x1e8]
1405a9e90   jmp       0x1405a9d45
1405a9e95   mov       rcx, qword ptr [rbp + 0x210]
1405a9e9c   cmp       dword ptr [rcx + 0x20], 0
1405a9ea0   je        0x1405a9ec4
1405a9ea2   mov       rdx, qword ptr [rcx + 0x38]
1405a9ea6   test      rdx, rdx
1405a9ea9   je        0x1405a9ec4
1405a9eab   mov       rdi, rcx
1405a9eae   mov       rcx, qword ptr [rcx + 0x28]
1405a9eb2   shl       rdx, 5
1405a9eb6   mov       r8d, 4
1405a9ebc   call      0x140001c80
1405a9ec1   mov       rcx, rdi
1405a9ec4   mov       rax, qword ptr [rcx + 0x18]
1405a9ec8   test      rax, rax
1405a9ecb   je        0x1405a9f19
1405a9ecd   mov       ecx, eax
1405a9ecf   and       ecx, 3
1405a9ed2   lea       edx, [rcx - 2]
1405a9ed5   cmp       edx, 2
1405a9ed8   jb        0x1405a9f12
1405a9eda   test      rcx, rcx
1405a9edd   je        0x1405a9f12
1405a9edf   dec       rax
1405a9ee2   lea       rcx, [rbp + 0x1a8]
1405a9ee9   mov       qword ptr [rbp + 0x1a8], rax
1405a9ef0   mov       byte ptr [rbp + 0x1a0], 3
1405a9ef7   mov       qword ptr [rbp + 0x138], r15
1405a9efe   mov       qword ptr [rbp + 0x130], r14
1405a9f05   mov       dword ptr [rbp + 0x1d8], r13d
1405a9f0c   call      0x140039dd0
1405a9f11   nop       
1405a9f12   mov       rcx, qword ptr [rbp + 0x210]
1405a9f19   mov       byte ptr [rcx + 0x10], 0
1405a9f1d   jmp       0x1405a9f97
1405a9f1f   cmp       dword ptr [rbx], 0
1405a9f22   mov       rcx, qword ptr [rbp + 0x210]
1405a9f29   je        0x1405a9f4d
1405a9f2b   mov       rdx, qword ptr [rcx + 0x38]
1405a9f2f   test      rdx, rdx
1405a9f32   je        0x1405a9f4d
1405a9f34   mov       rdi, rcx
1405a9f37   mov       rcx, qword ptr [rcx + 0x28]
1405a9f3b   shl       rdx, 5
1405a9f3f   mov       r8d, 4
1405a9f45   call      0x140001c80
1405a9f4a   mov       rcx, rdi
1405a9f4d   mov       byte ptr [rcx + 0x10], 0
1405a9f51   mov       r12, qword ptr [rcx + 0x18]
1405a9f55   test      r12, r12
1405a9f58   jne       0x1405a9f8e
1405a9f5a   mov       qword ptr [rbp + 0xc8], r15
1405a9f61   mov       qword ptr [rbp + 0xc0], r14
1405a9f68   mov       dword ptr [rbp + 0x16c], r13d
1405a9f6f   lea       rdx, [rip + 0x6ed125]
1405a9f76   mov       r8d, 0x20
1405a9f7c   mov       cl, 0x14
1405a9f7e   call      0x140001d90
1405a9f83   nop       
1405a9f84   mov       r12, rax
1405a9f87   mov       rcx, qword ptr [rbp + 0x210]
1405a9f8e   mov       byte ptr [rcx + 0x10], 0
1405a9f92   mov       ebx, 2
1405a9f97   mov       byte ptr [rcx + 0x11], 0
1405a9f9b   mov       rax, qword ptr [rbp + 0x90]
1405a9fa2   mov       qword ptr [rbp + 0x30], rax
1405a9fa6   movaps    xmm0, xmmword ptr [rbp + 0x80]
1405a9fad   movaps    xmmword ptr [rbp + 0x20], xmm0
1405a9fb1   mov       byte ptr [rcx + 0x12], 1
1405a9fb5   call      0x140044ba0
1405a9fba   nop       
1405a9fbb   mov       dil, 0x16
1405a9fbe   cmp       rbx, 2
1405a9fc2   je        0x1405aa0ec
1405a9fc8   mov       rax, qword ptr [rbp + 0x30]
1405a9fcc   mov       qword ptr [rbp + 0x108], rax
1405a9fd3   movaps    xmm0, xmmword ptr [rbp + 0x20]
1405a9fd7   movups    xmmword ptr [rbp + 0xf8], xmm0
1405a9fde   mov       qword ptr [rbp + 0xe8], rbx
1405a9fe5   mov       qword ptr [rbp + 0xf0], r12
1405a9fec   mov       byte ptr [rbp + 0x20f], 1
1405a9ff3   lea       rcx, [rbp + 0xe8]
1405a9ffa   mov       dl, 1
1405a9ffc   call      0x1402b6840
1405aa001   nop       
1405aa002   mov       r12, rax
1405aa005   test      rax, rax
1405aa008   je        0x1405aa07a
1405aa00a   lea       rcx, [rbp + 0xe8]
1405aa011   call      0x14021dac0
1405aa016   nop       
1405aa017   mov       rcx, qword ptr [rbp + 0x100]
1405aa01e   cmp       rcx, -1
1405aa022   je        0x1405aa031
1405aa024   mov       rdx, qword ptr [rbp + 0x108]
1405aa02b   call      0x14006a600
1405aa030   nop       
1405aa031   lea       rcx, [rbp + 0xe8]
1405aa038   call      0x14006a0c0
1405aa03d   nop       
1405aa03e   jmp       0x1405aa0ec
1405aa043   mov       rax, qword ptr [rbp + 0x198]
1405aa04a   mov       byte ptr [rax], 3
1405aa04d   mov       rdx, qword ptr [rbp + 0x210]
1405aa054   mov       rax, qword ptr [rbp + 0x200]
1405aa05b   mov       byte ptr [rax], 3
1405aa05e   mov       al, 4
1405aa060   mov       rcx, qword ptr [rbp + 0xe0]
1405aa067   mov       byte ptr [rcx], al
1405aa069   mov       rax, qword ptr [rbp + 0xd8]
1405aa070   mov       byte ptr [rax], 0xfe
1405aa073   mov       al, 3
1405aa075   jmp       0x1405aa115
1405aa07a   mov       rax, qword ptr [rbp + 0x108]
1405aa081   mov       qword ptr [rbp + 0x1c0], rax
1405aa088   movups    xmm0, xmmword ptr [rbp + 0xe8]
1405aa08f   movups    xmm1, xmmword ptr [rbp + 0xf8]
1405aa096   movaps    xmmword ptr [rbp + 0x1b0], xmm1
1405aa09d   movaps    xmmword ptr [rbp + 0x1a0], xmm0
1405aa0a4   call      0x140001cb0
1405aa0a9   mov       ecx, 0x28
1405aa0ae   mov       edx, 8
1405aa0b3   call      0x140001c70
1405aa0b8   test      rax, rax
1405aa0bb   je        0x1405aa148
1405aa0c1   mov       r12, rax
1405aa0c4   mov       rax, qword ptr [rbp + 0x1c0]
1405aa0cb   mov       qword ptr [r12 + 0x20], rax
1405aa0d0   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
1405aa0d7   movaps    xmm1, xmmword ptr [rbp + 0x1b0]
1405aa0de   movups    xmmword ptr [r12 + 0x10], xmm1
1405aa0e4   movups    xmmword ptr [r12], xmm0
1405aa0e9   mov       dil, 0xff
1405aa0ec   mov       rcx, qword ptr [rbp + 0xd8]
1405aa0f3   mov       byte ptr [rcx], dil
1405aa0f6   mov       qword ptr [rcx + 8], r12
1405aa0fa   lea       rax, [rip + 0x6ee807]
1405aa101   mov       qword ptr [rcx + 0x10], rax
1405aa105   mov       dword ptr [rcx + 0x18], 0
1405aa10c   mov       al, 1
1405aa10e   mov       rdx, qword ptr [rbp + 0x210]
1405aa115   mov       byte ptr [rdx + 0xb8], al
1405aa11b   movaps    xmm6, xmmword ptr [rbp + 0x220]
1405aa122   add       rsp, 0x2b8
1405aa129   pop       rbx
1405aa12a   pop       rdi
1405aa12b   pop       rsi
1405aa12c   pop       r12
1405aa12e   pop       r13
1405aa130   pop       r14
1405aa132   pop       r15
1405aa134   pop       rbp
1405aa135   ret       
1405aa136   lea       rcx, [rip + 0x6780fb]
1405aa13d   call      0x140b6f300
1405aa142   nop       
1405aa143   jmp       0x1405a9a20
1405aa148   mov       ecx, 8
1405aa14d   mov       edx, 0x28
1405aa152   call      0x140b70250
1405aa157   nop       
1405aa158   jmp       0x1405a9a20
