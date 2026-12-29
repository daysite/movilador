; alex/alex-ios/src/wifi.rs
14042e5c0   push      rbp
14042e5c1   push      rsi
14042e5c2   push      rdi
14042e5c3   push      rbx
14042e5c4   sub       rsp, 0x298
14042e5cb   lea       rbp, [rsp + 0x80]
14042e5d3   mov       qword ptr [rbp + 0x210], 0xfffffffffffffffe
14042e5de   mov       rdi, r8
14042e5e1   mov       rsi, rcx
14042e5e4   movzx     eax, byte ptr [rdx + 0x170]
14042e5eb   lea       rcx, [rip + 0x842f02]
14042e5f2   movsxd    rax, dword ptr [rcx + rax*4]
14042e5f6   add       rax, rcx
14042e5f9   mov       qword ptr [rbp + 0x208], rdx
14042e600   jmp       rax
14042e602   movups    xmm0, xmmword ptr [rdx]
14042e605   movups    xmm1, xmmword ptr [rdx + 0x10]
14042e609   movups    xmmword ptr [rdx + 0x30], xmm1
14042e60d   movups    xmmword ptr [rdx + 0x20], xmm0
14042e611   movups    xmm0, xmmword ptr [rdx]
14042e614   movups    xmm1, xmmword ptr [rdx + 0x10]
14042e618   movaps    xmmword ptr [rbp + 0xf0], xmm1
14042e61f   movaps    xmmword ptr [rbp + 0xe0], xmm0
14042e626   movups    xmm0, xmmword ptr [rdx]
14042e629   movups    xmm1, xmmword ptr [rdx + 0x10]
14042e62d   movaps    xmmword ptr [rbp - 0x40], xmm1
14042e631   movaps    xmmword ptr [rbp - 0x50], xmm0
14042e635   mov       byte ptr [rbp - 0x30], 0
14042e639   call      0x14019e1d0
14042e63e   nop       
14042e63f   mov       qword ptr [rbp + 0x1b0], rax
14042e646   mov       dword ptr [rbp + 0x1b8], edx
14042e64c   lea       rcx, [rbp + 0x1b0]
14042e653   mov       edx, 5
14042e658   xor       r8d, r8d
14042e65b   call      0x14019e1c0
14042e660   nop       
14042e661   mov       r8d, edx
14042e664   cmp       edx, -1
14042e667   je        0x14042e6ee
14042e66d   lea       rcx, [rip + 0x840754]
14042e674   mov       qword ptr [rsp + 0x20], rcx
14042e679   lea       rcx, [rbp + 0x70]
14042e67d   mov       rdx, rax
14042e680   xor       r9d, r9d
14042e683   call      0x1403e7750
14042e688   nop       
14042e689   mov       rax, qword ptr [rbp + 0x70]
14042e68d   movups    xmm0, xmmword ptr [rbp + 0x78]
14042e691   movaps    xmmword ptr [rbp + 0x120], xmm0
14042e698   movups    xmm0, xmmword ptr [rbp + 0x88]
14042e69f   movaps    xmmword ptr [rbp + 0x130], xmm0
14042e6a6   movups    xmm0, xmmword ptr [rbp + 0x98]
14042e6ad   movaps    xmmword ptr [rbp + 0x140], xmm0
14042e6b4   movups    xmm0, xmmword ptr [rbp + 0xa8]
14042e6bb   movaps    xmmword ptr [rbp + 0x150], xmm0
14042e6c2   movups    xmm0, xmmword ptr [rbp + 0xb8]
14042e6c9   movaps    xmmword ptr [rbp + 0x160], xmm0
14042e6d0   movups    xmm0, xmmword ptr [rbp + 0xc8]
14042e6d7   movaps    xmmword ptr [rbp + 0x170], xmm0
14042e6de   mov       rcx, qword ptr [rbp + 0xd8]
14042e6e5   mov       qword ptr [rbp + 0x180], rcx
14042e6ec   jmp       0x14042e6f3
14042e6ee   mov       eax, 2
14042e6f3   movaps    xmm0, xmmword ptr [rbp + 0xe0]
14042e6fa   movaps    xmm1, xmmword ptr [rbp + 0xf0]
14042e701   movaps    xmmword ptr [rbp + 0x110], xmm1
14042e708   movaps    xmmword ptr [rbp + 0x100], xmm0
14042e70f   mov       rdx, qword ptr [rbp + 0x208]
14042e716   mov       qword ptr [rdx + 0x40], rax
14042e71a   movaps    xmm0, xmmword ptr [rbp + 0x120]
14042e721   movaps    xmm1, xmmword ptr [rbp + 0x130]
14042e728   movaps    xmm2, xmmword ptr [rbp + 0x140]
14042e72f   movaps    xmm3, xmmword ptr [rbp + 0x150]
14042e736   movups    xmmword ptr [rdx + 0x48], xmm0
14042e73a   movups    xmmword ptr [rdx + 0x58], xmm1
14042e73e   movups    xmmword ptr [rdx + 0x68], xmm2
14042e742   movups    xmmword ptr [rdx + 0x78], xmm3
14042e746   movaps    xmm0, xmmword ptr [rbp + 0x160]
14042e74d   movups    xmmword ptr [rdx + 0x88], xmm0
14042e754   movaps    xmm0, xmmword ptr [rbp + 0x170]
14042e75b   movups    xmmword ptr [rdx + 0x98], xmm0
14042e762   mov       rax, qword ptr [rbp + 0x180]
14042e769   mov       qword ptr [rdx + 0xa8], rax
14042e770   movaps    xmm0, xmmword ptr [rbp + 0x100]
14042e777   movaps    xmm1, xmmword ptr [rbp + 0x110]
14042e77e   movups    xmmword ptr [rdx + 0xb0], xmm0
14042e785   movups    xmmword ptr [rdx + 0xc0], xmm1
14042e78c   mov       byte ptr [rdx + 0xd0], 0
14042e793   add       rdx, 0x40
14042e797   lea       rcx, [rbp - 0x50]
14042e79b   mov       qword ptr [rbp + 0x200], rdx
14042e7a2   mov       r8, rdi
14042e7a5   call      0x140504100
14042e7aa   nop       
14042e7ab   mov       rbx, qword ptr [rbp - 0x50]
14042e7af   cmp       rbx, -2
14042e7b3   jne       0x14042e7ca
14042e7b5   mov       qword ptr [rsi], 0xffffffffffffffff
14042e7bc   mov       al, 3
14042e7be   mov       rcx, qword ptr [rbp + 0x208]
14042e7c5   jmp       0x14042e905
14042e7ca   mov       rdi, qword ptr [rbp - 0x48]
14042e7ce   movups    xmm0, xmmword ptr [rbp - 0x40]
14042e7d2   movaps    xmmword ptr [rbp + 0x1c0], xmm0
14042e7d9   mov       rax, qword ptr [rbp - 0x30]
14042e7dd   mov       qword ptr [rbp + 0x1d0], rax
14042e7e4   mov       rcx, qword ptr [rbp + 0x200]
14042e7eb   call      0x1403eb330
14042e7f0   nop       
14042e7f1   cmp       ebx, 2
14042e7f4   je        0x14042e828
14042e7f6   cmp       ebx, -1
14042e7f9   jne       0x14042e83e
14042e7fb   mov       rax, qword ptr [rbp + 0x208]
14042e802   add       rax, 0x20
14042e806   mov       qword ptr [rbp - 0x50], rax
14042e80a   lea       rax, [rip - 0x3f6411]
14042e811   mov       qword ptr [rbp - 0x48], rax
14042e815   lea       rcx, [rip + 0x83e6a1]
14042e81c   lea       rdx, [rbp - 0x50]
14042e820   call      0x140b753b0
14042e825   nop       
14042e826   jmp       0x14042e831
14042e828   mov       rcx, rdi
14042e82b   call      0x140b74c30
14042e830   nop       
14042e831   mov       rdi, rax
14042e834   mov       ebx, 2
14042e839   jmp       0x14042e8df
14042e83e   mov       rax, qword ptr [rbp + 0x1d0]
14042e845   mov       qword ptr [rbp + 0x1f8], rax
14042e84c   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
14042e853   movups    xmmword ptr [rbp + 0x1e8], xmm0
14042e85a   mov       qword ptr [rbp + 0x1d8], rbx
14042e861   mov       qword ptr [rbp + 0x1e0], rdi
14042e868   lea       rcx, [rbp + 0x1d8]
14042e86f   mov       dl, 1
14042e871   call      0x1402b6840
14042e876   nop       
14042e877   test      rax, rax
14042e87a   je        0x14042e8c3
14042e87c   mov       rcx, rax
14042e87f   call      0x140b74c30
14042e884   nop       
14042e885   mov       rdi, rax
14042e888   lea       rcx, [rbp + 0x1d8]
14042e88f   call      0x14021dac0
14042e894   nop       
14042e895   mov       rcx, qword ptr [rbp + 0x1f0]
14042e89c   cmp       rcx, -1
14042e8a0   je        0x14042e8af
14042e8a2   mov       rdx, qword ptr [rbp + 0x1f8]
14042e8a9   call      0x14006a600
14042e8ae   nop       
14042e8af   lea       rcx, [rbp + 0x1d8]
14042e8b6   call      0x14006a0c0
14042e8bb   nop       
14042e8bc   mov       ebx, 2
14042e8c1   jmp       0x14042e8df
14042e8c3   mov       rax, qword ptr [rbp + 0x1d0]
14042e8ca   mov       qword ptr [rbp + 0x1a0], rax
14042e8d1   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
14042e8d8   movaps    xmmword ptr [rbp + 0x190], xmm0
14042e8df   mov       rcx, qword ptr [rbp + 0x208]
14042e8e6   mov       qword ptr [rsi], rbx
14042e8e9   mov       qword ptr [rsi + 8], rdi
14042e8ed   movaps    xmm0, xmmword ptr [rbp + 0x190]
14042e8f4   movups    xmmword ptr [rsi + 0x10], xmm0
14042e8f8   mov       rax, qword ptr [rbp + 0x1a0]
14042e8ff   mov       qword ptr [rsi + 0x20], rax
14042e903   mov       al, 1
14042e905   mov       byte ptr [rcx + 0x170], al
14042e90b   add       rsp, 0x298
14042e912   pop       rbx
14042e913   pop       rdi
14042e914   pop       rsi
14042e915   pop       rbp
14042e916   ret       
14042e917   lea       rcx, [rip + 0x8404c2]
14042e91e   call      0x140b6f700
14042e923   ud2       
14042e925   lea       rcx, [rip + 0x8404b4]
14042e92c   call      0x140b6f6e0
14042e931   ud2       
