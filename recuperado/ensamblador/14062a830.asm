; alex/alex-ios/src/wifi.rs
14062a830   push      rbp
14062a831   push      rsi
14062a832   push      rdi
14062a833   push      rbx
14062a834   sub       rsp, 0x298
14062a83b   lea       rbp, [rsp + 0x80]
14062a843   mov       qword ptr [rbp + 0x210], 0xfffffffffffffffe
14062a84e   mov       rdi, r8
14062a851   mov       rsi, rcx
14062a854   movzx     eax, byte ptr [rdx + 0x170]
14062a85b   lea       rcx, [rip + 0x678e06]
14062a862   movsxd    rax, dword ptr [rcx + rax*4]
14062a866   add       rax, rcx
14062a869   mov       qword ptr [rbp + 0x208], rdx
14062a870   jmp       rax
14062a872   movups    xmm0, xmmword ptr [rdx]
14062a875   movups    xmm1, xmmword ptr [rdx + 0x10]
14062a879   movups    xmmword ptr [rdx + 0x30], xmm1
14062a87d   movups    xmmword ptr [rdx + 0x20], xmm0
14062a881   movups    xmm0, xmmword ptr [rdx]
14062a884   movups    xmm1, xmmword ptr [rdx + 0x10]
14062a888   movaps    xmmword ptr [rbp + 0xf0], xmm1
14062a88f   movaps    xmmword ptr [rbp + 0xe0], xmm0
14062a896   movups    xmm0, xmmword ptr [rdx]
14062a899   movups    xmm1, xmmword ptr [rdx + 0x10]
14062a89d   movaps    xmmword ptr [rbp - 0x40], xmm1
14062a8a1   movaps    xmmword ptr [rbp - 0x50], xmm0
14062a8a5   mov       byte ptr [rbp - 0x30], 0
14062a8a9   call      0x14019e1d0
14062a8ae   nop       
14062a8af   mov       qword ptr [rbp + 0x1b0], rax
14062a8b6   mov       dword ptr [rbp + 0x1b8], edx
14062a8bc   lea       rcx, [rbp + 0x1b0]
14062a8c3   mov       edx, 5
14062a8c8   xor       r8d, r8d
14062a8cb   call      0x14019e1c0
14062a8d0   nop       
14062a8d1   mov       r8d, edx
14062a8d4   cmp       edx, -1
14062a8d7   je        0x14062a95e
14062a8dd   lea       rcx, [rip + 0x670ef4]
14062a8e4   mov       qword ptr [rsp + 0x20], rcx
14062a8e9   lea       rcx, [rbp + 0x70]
14062a8ed   mov       rdx, rax
14062a8f0   xor       r9d, r9d
14062a8f3   call      0x1403e7750
14062a8f8   nop       
14062a8f9   mov       rax, qword ptr [rbp + 0x70]
14062a8fd   movups    xmm0, xmmword ptr [rbp + 0x78]
14062a901   movaps    xmmword ptr [rbp + 0x120], xmm0
14062a908   movups    xmm0, xmmword ptr [rbp + 0x88]
14062a90f   movaps    xmmword ptr [rbp + 0x130], xmm0
14062a916   movups    xmm0, xmmword ptr [rbp + 0x98]
14062a91d   movaps    xmmword ptr [rbp + 0x140], xmm0
14062a924   movups    xmm0, xmmword ptr [rbp + 0xa8]
14062a92b   movaps    xmmword ptr [rbp + 0x150], xmm0
14062a932   movups    xmm0, xmmword ptr [rbp + 0xb8]
14062a939   movaps    xmmword ptr [rbp + 0x160], xmm0
14062a940   movups    xmm0, xmmword ptr [rbp + 0xc8]
14062a947   movaps    xmmword ptr [rbp + 0x170], xmm0
14062a94e   mov       rcx, qword ptr [rbp + 0xd8]
14062a955   mov       qword ptr [rbp + 0x180], rcx
14062a95c   jmp       0x14062a963
14062a95e   mov       eax, 2
14062a963   movaps    xmm0, xmmword ptr [rbp + 0xe0]
14062a96a   movaps    xmm1, xmmword ptr [rbp + 0xf0]
14062a971   movaps    xmmword ptr [rbp + 0x110], xmm1
14062a978   movaps    xmmword ptr [rbp + 0x100], xmm0
14062a97f   mov       rdx, qword ptr [rbp + 0x208]
14062a986   mov       qword ptr [rdx + 0x40], rax
14062a98a   movaps    xmm0, xmmword ptr [rbp + 0x120]
14062a991   movaps    xmm1, xmmword ptr [rbp + 0x130]
14062a998   movaps    xmm2, xmmword ptr [rbp + 0x140]
14062a99f   movaps    xmm3, xmmword ptr [rbp + 0x150]
14062a9a6   movups    xmmword ptr [rdx + 0x48], xmm0
14062a9aa   movups    xmmword ptr [rdx + 0x58], xmm1
14062a9ae   movups    xmmword ptr [rdx + 0x68], xmm2
14062a9b2   movups    xmmword ptr [rdx + 0x78], xmm3
14062a9b6   movaps    xmm0, xmmword ptr [rbp + 0x160]
14062a9bd   movups    xmmword ptr [rdx + 0x88], xmm0
14062a9c4   movaps    xmm0, xmmword ptr [rbp + 0x170]
14062a9cb   movups    xmmword ptr [rdx + 0x98], xmm0
14062a9d2   mov       rax, qword ptr [rbp + 0x180]
14062a9d9   mov       qword ptr [rdx + 0xa8], rax
14062a9e0   movaps    xmm0, xmmword ptr [rbp + 0x100]
14062a9e7   movaps    xmm1, xmmword ptr [rbp + 0x110]
14062a9ee   movups    xmmword ptr [rdx + 0xb0], xmm0
14062a9f5   movups    xmmword ptr [rdx + 0xc0], xmm1
14062a9fc   mov       byte ptr [rdx + 0xd0], 0
14062aa03   add       rdx, 0x40
14062aa07   lea       rcx, [rbp - 0x50]
14062aa0b   mov       qword ptr [rbp + 0x200], rdx
14062aa12   mov       r8, rdi
14062aa15   call      0x140504100
14062aa1a   nop       
14062aa1b   mov       rbx, qword ptr [rbp - 0x50]
14062aa1f   cmp       rbx, -2
14062aa23   jne       0x14062aa3a
14062aa25   mov       qword ptr [rsi], 0xffffffffffffffff
14062aa2c   mov       al, 3
14062aa2e   mov       rcx, qword ptr [rbp + 0x208]
14062aa35   jmp       0x14062ab75
14062aa3a   mov       rdi, qword ptr [rbp - 0x48]
14062aa3e   movups    xmm0, xmmword ptr [rbp - 0x40]
14062aa42   movaps    xmmword ptr [rbp + 0x1c0], xmm0
14062aa49   mov       rax, qword ptr [rbp - 0x30]
14062aa4d   mov       qword ptr [rbp + 0x1d0], rax
14062aa54   mov       rcx, qword ptr [rbp + 0x200]
14062aa5b   call      0x1403eb330
14062aa60   nop       
14062aa61   cmp       ebx, 2
14062aa64   je        0x14062aa98
14062aa66   cmp       ebx, -1
14062aa69   jne       0x14062aaae
14062aa6b   mov       rax, qword ptr [rbp + 0x208]
14062aa72   add       rax, 0x20
14062aa76   mov       qword ptr [rbp - 0x50], rax
14062aa7a   lea       rax, [rip - 0x5f2681]
14062aa81   mov       qword ptr [rbp - 0x48], rax
14062aa85   lea       rcx, [rip + 0x66cd89]
14062aa8c   lea       rdx, [rbp - 0x50]
14062aa90   call      0x140b753b0
14062aa95   nop       
14062aa96   jmp       0x14062aaa1
14062aa98   mov       rcx, rdi
14062aa9b   call      0x140b74c30
14062aaa0   nop       
14062aaa1   mov       rdi, rax
14062aaa4   mov       ebx, 2
14062aaa9   jmp       0x14062ab4f
14062aaae   mov       rax, qword ptr [rbp + 0x1d0]
14062aab5   mov       qword ptr [rbp + 0x1f8], rax
14062aabc   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
14062aac3   movups    xmmword ptr [rbp + 0x1e8], xmm0
14062aaca   mov       qword ptr [rbp + 0x1d8], rbx
14062aad1   mov       qword ptr [rbp + 0x1e0], rdi
14062aad8   lea       rcx, [rbp + 0x1d8]
14062aadf   mov       dl, 1
14062aae1   call      0x1402b6840
14062aae6   nop       
14062aae7   test      rax, rax
14062aaea   je        0x14062ab33
14062aaec   mov       rcx, rax
14062aaef   call      0x140b74c30
14062aaf4   nop       
14062aaf5   mov       rdi, rax
14062aaf8   lea       rcx, [rbp + 0x1d8]
14062aaff   call      0x14021dac0
14062ab04   nop       
14062ab05   mov       rcx, qword ptr [rbp + 0x1f0]
14062ab0c   cmp       rcx, -1
14062ab10   je        0x14062ab1f
14062ab12   mov       rdx, qword ptr [rbp + 0x1f8]
14062ab19   call      0x14006a600
14062ab1e   nop       
14062ab1f   lea       rcx, [rbp + 0x1d8]
14062ab26   call      0x14006a0c0
14062ab2b   nop       
14062ab2c   mov       ebx, 2
14062ab31   jmp       0x14062ab4f
14062ab33   mov       rax, qword ptr [rbp + 0x1d0]
14062ab3a   mov       qword ptr [rbp + 0x1a0], rax
14062ab41   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
14062ab48   movaps    xmmword ptr [rbp + 0x190], xmm0
14062ab4f   mov       rcx, qword ptr [rbp + 0x208]
14062ab56   mov       qword ptr [rsi], rbx
14062ab59   mov       qword ptr [rsi + 8], rdi
14062ab5d   movaps    xmm0, xmmword ptr [rbp + 0x190]
14062ab64   movups    xmmword ptr [rsi + 0x10], xmm0
14062ab68   mov       rax, qword ptr [rbp + 0x1a0]
14062ab6f   mov       qword ptr [rsi + 0x20], rax
14062ab73   mov       al, 1
14062ab75   mov       byte ptr [rcx + 0x170], al
14062ab7b   add       rsp, 0x298
14062ab82   pop       rbx
14062ab83   pop       rdi
14062ab84   pop       rsi
14062ab85   pop       rbp
14062ab86   ret       
14062ab87   lea       rcx, [rip + 0x670c62]
14062ab8e   call      0x140b6f700
14062ab93   ud2       
14062ab95   lea       rcx, [rip + 0x670c54]
14062ab9c   call      0x140b6f6e0
14062aba1   ud2       
