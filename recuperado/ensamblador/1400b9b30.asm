; alex/alex-ios/src/espejo.rs
1400b9b30   push      rbp
1400b9b31   push      rsi
1400b9b32   push      rbx
1400b9b33   sub       rsp, 0x130
1400b9b3a   lea       rbp, [rsp + 0x80]
1400b9b42   movaps    xmmword ptr [rbp + 0xa0], xmm6
1400b9b49   mov       qword ptr [rbp + 0x98], 0xfffffffffffffffe
1400b9b54   mov       rsi, rdx
1400b9b57   movzx     eax, byte ptr [rcx + 0x78]
1400b9b5b   lea       rdx, [rip + 0xb2baee]
1400b9b62   movsxd    rax, dword ptr [rdx + rax*4]
1400b9b66   add       rax, rdx
1400b9b69   mov       qword ptr [rbp + 0x90], rcx
1400b9b70   jmp       rax
1400b9b72   lea       r9, [rip + 0xb28537]
1400b9b79   lea       rcx, [rbp + 0x18]
1400b9b7d   mov       edx, 0xc
1400b9b82   xor       r8d, r8d
1400b9b85   call      0x1403e8320
1400b9b8a   nop       
1400b9b8b   movups    xmm0, xmmword ptr [rbp + 0x78]
1400b9b8f   movaps    xmmword ptr [rbp], xmm0
1400b9b93   movups    xmm1, xmmword ptr [rbp + 0x68]
1400b9b97   movaps    xmmword ptr [rbp - 0x10], xmm1
1400b9b9b   movups    xmm2, xmmword ptr [rbp + 0x58]
1400b9b9f   movaps    xmmword ptr [rbp - 0x20], xmm2
1400b9ba3   movups    xmm3, xmmword ptr [rbp + 0x18]
1400b9ba7   movups    xmm4, xmmword ptr [rbp + 0x28]
1400b9bab   movups    xmm5, xmmword ptr [rbp + 0x38]
1400b9baf   movups    xmm6, xmmword ptr [rbp + 0x48]
1400b9bb3   movaps    xmmword ptr [rbp - 0x30], xmm6
1400b9bb7   movaps    xmmword ptr [rbp - 0x40], xmm5
1400b9bbb   movaps    xmmword ptr [rbp - 0x50], xmm4
1400b9bbf   movaps    xmmword ptr [rbp - 0x60], xmm3
1400b9bc3   mov       rcx, qword ptr [rbp + 0x90]
1400b9bca   movups    xmmword ptr [rcx + 0x68], xmm0
1400b9bce   movups    xmmword ptr [rcx + 0x58], xmm1
1400b9bd2   movups    xmmword ptr [rcx + 0x48], xmm2
1400b9bd6   movups    xmmword ptr [rcx + 0x38], xmm6
1400b9bda   movups    xmmword ptr [rcx + 0x28], xmm5
1400b9bde   movups    xmmword ptr [rcx + 0x18], xmm4
1400b9be2   movups    xmmword ptr [rcx + 8], xmm3
1400b9be6   add       rcx, 8
1400b9bea   mov       qword ptr [rbp + 0x88], rcx
1400b9bf1   mov       rdx, rsi
1400b9bf4   call      0x1403e8710
1400b9bf9   nop       
1400b9bfa   test      al, al
1400b9bfc   je        0x1400b9c06
1400b9bfe   mov       sil, 3
1400b9c01   jmp       0x1400b9cd8
1400b9c06   mov       ebx, eax
1400b9c08   mov       rax, qword ptr [rbp + 0x90]
1400b9c0f   lea       rcx, [rax + 0x10]
1400b9c13   cmp       byte ptr [rax + 8], 0
1400b9c17   je        0x1400b9c2a
1400b9c19   mov       rax, qword ptr [rcx]
1400b9c1c   lock dec  qword ptr [rax]
1400b9c20   jne       0x1400b9c39
1400b9c22   call      0x14019f710
1400b9c27   nop       
1400b9c28   jmp       0x1400b9c39
1400b9c2a   mov       rax, qword ptr [rcx]
1400b9c2d   lock dec  qword ptr [rax]
1400b9c31   jne       0x1400b9c39
1400b9c33   call      0x14019f2e0
1400b9c38   nop       
1400b9c39   mov       rax, qword ptr [rbp + 0x90]
1400b9c40   lea       rcx, [rax + 0x18]
1400b9c44   call      0x1400402a0
1400b9c49   nop       
1400b9c4a   mov       rax, qword ptr [rbp + 0x90]
1400b9c51   mov       rax, qword ptr [rax]
1400b9c54   mov       rax, qword ptr [rax + 0x10]
1400b9c58   test      rax, rax
1400b9c5b   jne       0x1400b9c72
1400b9c5d   lea       rdx, [rip + 0xb2847c]
1400b9c64   mov       r8d, 0x7d
1400b9c6a   xor       ecx, ecx
1400b9c6c   call      0x1402faf20
1400b9c71   nop       
1400b9c72   lea       rsi, [rbp + 0x18]
1400b9c76   mov       rcx, rsi
1400b9c79   call      0x140114d10
1400b9c7e   nop       
1400b9c7f   mov       qword ptr [rbp - 0x60], rsi
1400b9c83   lea       rax, [rip - 0x3c12a]
1400b9c8a   mov       qword ptr [rbp - 0x58], rax
1400b9c8e   lea       rdx, [rip + 0xb28489]
1400b9c95   lea       r8, [rbp - 0x60]
1400b9c99   xor       ecx, ecx
1400b9c9b   call      0x1402faf20
1400b9ca0   nop       
1400b9ca1   mov       rdx, qword ptr [rbp + 0x18]
1400b9ca5   test      rdx, rdx
1400b9ca8   je        0x1400b9cb9
1400b9caa   mov       rcx, qword ptr [rbp + 0x20]
1400b9cae   mov       r8d, 1
1400b9cb4   call      0x140001c80
1400b9cb9   mov       rcx, qword ptr [rbp + 0x90]
1400b9cc0   mov       rax, qword ptr [rcx]
1400b9cc3   lock dec  qword ptr [rax]
1400b9cc7   mov       sil, 1
1400b9cca   jne       0x1400b9cd6
1400b9ccc   call      0x140174380
1400b9cd1   nop       
1400b9cd2   mov       eax, ebx
1400b9cd4   jmp       0x1400b9cd8
1400b9cd6   mov       eax, ebx
1400b9cd8   mov       rcx, qword ptr [rbp + 0x90]
1400b9cdf   mov       byte ptr [rcx + 0x78], sil
1400b9ce3   movaps    xmm6, xmmword ptr [rbp + 0xa0]
1400b9cea   add       rsp, 0x130
1400b9cf1   pop       rbx
1400b9cf2   pop       rsi
1400b9cf3   pop       rbp
1400b9cf4   ret       
1400b9cf5   lea       rcx, [rip + 0xb283cc]
1400b9cfc   call      0x140b6f700
1400b9d01   ud2       
1400b9d03   lea       rcx, [rip + 0xb283be]
1400b9d0a   call      0x140b6f6e0
1400b9d0f   ud2       
