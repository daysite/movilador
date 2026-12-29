; alex/alex-ios/src/lib.rs
14006f9e0   push      rbp
14006f9e1   push      r15
14006f9e3   push      r14
14006f9e5   push      r12
14006f9e7   push      rsi
14006f9e8   push      rdi
14006f9e9   push      rbx
14006f9ea   sub       rsp, 0xe0
14006f9f1   lea       rbp, [rsp + 0x80]
14006f9f9   mov       qword ptr [rbp + 0x58], 0xfffffffffffffffe
14006fa01   mov       rdi, r8
14006fa04   mov       rsi, rcx
14006fa07   movzx     eax, byte ptr [rdx + 0xb2]
14006fa0e   lea       rcx, [rip + 0xb6202b]
14006fa15   movsxd    rax, dword ptr [rcx + rax*4]
14006fa19   add       rax, rcx
14006fa1c   mov       qword ptr [rbp + 0x48], rdx
14006fa20   jmp       rax
14006fa22   movzx     ecx, word ptr [rdx + 0xb0]
14006fa29   movups    xmm0, xmmword ptr [rdx + 0xb3]
14006fa30   movups    xmmword ptr [rdx], xmm0
14006fa33   movzx     eax, byte ptr [rdx + 0xc3]
14006fa3a   mov       byte ptr [rdx + 0x10], al
14006fa3d   mov       word ptr [rdx + 0x12], cx
14006fa41   lea       rbx, [rdx + 0x14]
14006fa45   mov       byte ptr [rdx + 0x14], 0
14006fa49   mov       word ptr [rdx + 0x15], 0
14006fa4f   mov       r10d, dword ptr [rdx + 1]
14006fa53   cmp       byte ptr [rdx], 1
14006fa56   jne       0x14006faa2
14006fa58   mov       r8d, r10d
14006fa5b   shr       r8d, 0x10
14006fa5f   mov       eax, dword ptr [rdx + 0xd]
14006fa62   mov       dword ptr [rbp + 0x18], eax
14006fa65   mov       rax, qword ptr [rdx + 5]
14006fa69   mov       qword ptr [rbp + 0x10], rax
14006fa6d   shl       r10d, 0x10
14006fa71   mov       ax, 1
14006fa75   jmp       0x14006faa7
14006fa77   lea       rbx, [rdx + 0x14]
14006fa7b   movzx     eax, byte ptr [rdx + 0x14]
14006fa7f   lea       rcx, [rip + 0xb61fca]
14006fa86   movsxd    rax, dword ptr [rcx + rax*4]
14006fa8a   add       rax, rcx
14006fa8d   jmp       rax
14006fa8f   movzx     ecx, word ptr [rdx + 0x12]
14006fa93   mov       word ptr [rdx + 0x15], 0
14006fa99   mov       r10d, dword ptr [rdx + 1]
14006fa9d   cmp       byte ptr [rdx], 1
14006faa0   je        0x14006fa58
14006faa2   xor       eax, eax
14006faa4   mov       r8d, ecx
14006faa7   mov       r9d, dword ptr [rbp + 0x18]
14006faab   mov       dword ptr [rbp - 0x20], r9d
14006faaf   mov       r9, qword ptr [rbp + 0x10]
14006fab3   mov       qword ptr [rbp - 0x28], r9
14006fab7   mov       dword ptr [rdx + 0x1a], r10d
14006fabb   mov       word ptr [rdx + 0x1e], r8w
14006fac0   mov       r15, qword ptr [rbp - 0x28]
14006fac4   mov       qword ptr [rdx + 0x20], r15
14006fac8   mov       r8d, dword ptr [rbp - 0x20]
14006facc   mov       dword ptr [rdx + 0x28], r8d
14006fad0   mov       qword ptr [rdx + 0x2c], 0
14006fad8   mov       word ptr [rdx + 0x34], cx
14006fadc   mov       word ptr [rdx + 0x18], 0xfffe
14006fae2   movzx     ecx, word ptr [rdx + 0x1e]
14006fae6   mov       word ptr [rbp + 0x3c], cx
14006faea   mov       ecx, dword ptr [rdx + 0x1a]
14006faed   mov       dword ptr [rbp + 0x38], ecx
14006faf0   mov       word ptr [rdx + 0x15], 1
14006faf6   mov       qword ptr [rdx + 0x18], 0
14006fafe   mov       word ptr [rdx + 0x90], ax
14006fb05   mov       ecx, dword ptr [rbp + 0x38]
14006fb08   mov       dword ptr [rdx + 0x92], ecx
14006fb0e   movzx     ecx, word ptr [rbp + 0x3c]
14006fb12   mov       word ptr [rdx + 0x96], cx
14006fb19   mov       qword ptr [rdx + 0x98], r15
14006fb20   mov       ecx, dword ptr [rdx + 0x28]
14006fb23   mov       dword ptr [rdx + 0xa0], ecx
14006fb29   mov       rcx, qword ptr [rdx + 0x2c]
14006fb2d   mov       qword ptr [rdx + 0xa4], rcx
14006fb34   movzx     ecx, word ptr [rdx + 0x34]
14006fb38   mov       word ptr [rdx + 0xac], cx
14006fb3f   movzx     ecx, word ptr [rdx + 0x36]
14006fb43   mov       word ptr [rdx + 0xae], cx
14006fb4a   xor       r15d, r15d
14006fb4d   mov       word ptr [rdx + 0x90], 2
14006fb56   cmp       ax, 2
14006fb5a   jne       0x14006fd8c
14006fb60   mov       byte ptr [rdx + 0x15], 0
14006fb64   test      r15, r15
14006fb67   jne       0x14006fb85
14006fb69   lea       rdx, [rip + 0xb60028]
14006fb70   mov       r8d, 0x20
14006fb76   mov       cl, 0x14
14006fb78   call      0x140001d90
14006fb7d   nop       
14006fb7e   mov       r15, rax
14006fb81   mov       rdx, qword ptr [rbp + 0x48]
14006fb85   mov       byte ptr [rdx + 0x15], 0
14006fb89   mov       r14d, 2
14006fb8f   jmp       0x14006fc08
14006fb91   movzx     eax, word ptr [rdx + 0x18]
14006fb95   mov       word ptr [rdx + 0x18], 0xfffe
14006fb9b   cmp       ax, -2
14006fb9f   je        0x14006fbb1
14006fba1   mov       r15, qword ptr [rdx + 0x20]
14006fba5   cmp       ax, -1
14006fba9   jne       0x14006fae2
14006fbaf   jmp       0x14006fb89
14006fbb1   lea       rcx, [rip + 0xb60ce8]
14006fbb8   lea       r8, [rip + 0xb60d51]
14006fbbf   mov       edx, 0x1f
14006fbc4   call      0x140b6f2c0
14006fbc9   nop       
14006fbca   jmp       0x14006fc06
14006fbcc   lea       rcx, [rip + 0xb602d5]
14006fbd3   call      0x140b6f700
14006fbd8   ud2       
14006fbda   lea       rcx, [rip + 0xb602c7]
14006fbe1   call      0x140b6f6e0
14006fbe6   ud2       
14006fbe8   lea       rcx, [rip + 0xb5fe61]
14006fbef   call      0x140b6f6e0
14006fbf4   nop       
14006fbf5   jmp       0x14006fc06
14006fbf7   lea       rcx, [rip + 0xb5fe52]
14006fbfe   call      0x140b6f700
14006fc03   nop       
14006fc04   jmp       0x14006fc06
14006fc06   ud2       
14006fc08   mov       byte ptr [rdx + 0x16], 0
14006fc0c   mov       rax, qword ptr [rbp - 0x50]
14006fc10   mov       qword ptr [rbp - 0x30], rax
14006fc14   movaps    xmm0, xmmword ptr [rbp - 0x60]
14006fc18   movaps    xmmword ptr [rbp - 0x40], xmm0
14006fc1c   mov       byte ptr [rdx + 0x14], 1
14006fc20   mov       rcx, rdx
14006fc23   call      0x140044d20
14006fc28   nop       
14006fc29   mov       bl, 0x16
14006fc2b   mov       edi, 1
14006fc30   cmp       r14d, 2
14006fc34   je        0x14006fc8e
14006fc36   mov       rax, qword ptr [rbp - 0x30]
14006fc3a   mov       qword ptr [rbp + 8], rax
14006fc3e   movaps    xmm0, xmmword ptr [rbp - 0x40]
14006fc42   movups    xmmword ptr [rbp - 8], xmm0
14006fc46   mov       qword ptr [rbp - 0x18], r14
14006fc4a   mov       qword ptr [rbp - 0x10], r15
14006fc4e   mov       byte ptr [rbp + 0x57], 1
14006fc52   lea       rcx, [rbp - 0x18]
14006fc56   mov       dl, 1
14006fc58   call      0x1402b6840
14006fc5d   nop       
14006fc5e   mov       r15, rax
14006fc61   test      rax, rax
14006fc64   je        0x14006fcd3
14006fc66   lea       rcx, [rbp - 0x18]
14006fc6a   call      0x14021dac0
14006fc6f   nop       
14006fc70   mov       rcx, qword ptr [rbp]
14006fc74   cmp       rcx, -1
14006fc78   je        0x14006fc84
14006fc7a   mov       rdx, qword ptr [rbp + 8]
14006fc7e   call      0x14006a600
14006fc83   nop       
14006fc84   lea       rcx, [rbp - 0x18]
14006fc88   call      0x14006a0c0
14006fc8d   nop       
14006fc8e   mov       r14, qword ptr [rbp + 0x48]
14006fc92   mov       qword ptr [rsi], rdi
14006fc95   mov       byte ptr [rsi + 8], bl
14006fc98   mov       byte ptr [rsi + 0xf], 0
14006fc9c   mov       word ptr [rsi + 0xd], 0
14006fca2   mov       dword ptr [rsi + 9], 0
14006fca9   mov       qword ptr [rsi + 0x10], r15
14006fcad   mov       qword ptr [rsi + 0x18], 9
14006fcb5   mov       qword ptr [rsi + 0x20], 0xffffffffffffffff
14006fcbd   mov       qword ptr [rsi + 0x38], r12
14006fcc1   lea       rax, [rip + 0xb5ff98]
14006fcc8   mov       qword ptr [rsi + 0x40], rax
14006fccc   mov       al, 1
14006fcce   jmp       0x14006fe7c
14006fcd3   mov       rax, qword ptr [rbp + 8]
14006fcd7   mov       qword ptr [rbp + 0x30], rax
14006fcdb   movups    xmm0, xmmword ptr [rbp - 0x18]
14006fcdf   movups    xmm1, xmmword ptr [rbp - 8]
14006fce3   movaps    xmmword ptr [rbp + 0x20], xmm1
14006fce7   movaps    xmmword ptr [rbp + 0x10], xmm0
14006fceb   call      0x140001cb0
14006fcf0   mov       ecx, 0x28
14006fcf5   mov       edx, 8
14006fcfa   call      0x140001c70
14006fcff   test      rax, rax
14006fd02   mov       r14, qword ptr [rbp + 0x48]
14006fd06   je        0x14006fd5e
14006fd08   mov       r12, rax
14006fd0b   mov       rax, qword ptr [rbp + 0x30]
14006fd0f   mov       qword ptr [r12 + 0x20], rax
14006fd14   movaps    xmm0, xmmword ptr [rbp + 0x10]
14006fd18   movaps    xmm1, xmmword ptr [rbp + 0x20]
14006fd1c   movups    xmmword ptr [r12 + 0x10], xmm1
14006fd22   movups    xmmword ptr [r12], xmm0
14006fd27   call      0x140001cb0
14006fd2c   mov       ecx, 9
14006fd31   mov       edx, 1
14006fd36   call      0x140001c70
14006fd3b   test      rax, rax
14006fd3e   je        0x14006fd73
14006fd40   mov       r15, rax
14006fd43   movabs    rax, 0x6f692d736e696564
14006fd4d   mov       qword ptr [r15], rax
14006fd50   mov       byte ptr [r15 + 8], 0x73
14006fd55   mov       bl, 9
14006fd57   xor       edi, edi
14006fd59   jmp       0x14006fc92
14006fd5e   mov       ecx, 8
14006fd63   mov       edx, 0x28
14006fd68   call      0x140b70250
14006fd6d   nop       
14006fd6e   jmp       0x14006fc06
14006fd73   mov       qword ptr [rbp + 0x40], r12
14006fd77   mov       ecx, 1
14006fd7c   mov       edx, 9
14006fd81   call      0x140b7026a
14006fd86   nop       
14006fd87   jmp       0x14006fc06
14006fd8c   mov       word ptr [rdx + 0x20], ax
14006fd90   movups    xmm0, xmmword ptr [rdx + 0x92]
14006fd97   movups    xmm1, xmmword ptr [rdx + 0xa0]
14006fd9e   movups    xmmword ptr [rdx + 0x22], xmm0
14006fda2   movups    xmmword ptr [rdx + 0x30], xmm1
14006fda6   mov       byte ptr [rdx + 0x88], 0
14006fdad   add       rdx, 0x20
14006fdb1   lea       rcx, [rbp + 0x10]
14006fdb5   mov       r8, rdi
14006fdb8   call      0x14006c5a0
14006fdbd   nop       
14006fdbe   mov       r14, qword ptr [rbp + 0x10]
14006fdc2   cmp       r14, -1
14006fdc6   je        0x14006fe6c
14006fdcc   mov       r15, qword ptr [rbp + 0x18]
14006fdd0   movups    xmm0, xmmword ptr [rbp + 0x20]
14006fdd4   movaps    xmmword ptr [rbp - 0x60], xmm0
14006fdd8   mov       rax, qword ptr [rbp + 0x30]
14006fddc   mov       qword ptr [rbp - 0x50], rax
14006fde0   mov       rax, qword ptr [rbp + 0x48]
14006fde4   cmp       byte ptr [rax + 0x88], 3
14006fdeb   jne       0x14006fdfb
14006fded   mov       rax, qword ptr [rbp + 0x48]
14006fdf1   lea       rcx, [rax + 0x40]
14006fdf5   call      0x140057560
14006fdfa   nop       
14006fdfb   cmp       r14d, 2
14006fdff   jne       0x14006fe98
14006fe05   mov       rdx, qword ptr [rbp + 0x48]
14006fe09   mov       rax, qword ptr [rdx + 0x18]
14006fe0d   test      rax, rax
14006fe10   je        0x14006fe45
14006fe12   mov       qword ptr [rbp + 0x40], r15
14006fe16   mov       ecx, eax
14006fe18   and       ecx, 3
14006fe1b   lea       edx, [rcx - 2]
14006fe1e   cmp       edx, 2
14006fe21   jb        0x14006fe3d
14006fe23   test      rcx, rcx
14006fe26   je        0x14006fe3d
14006fe28   dec       rax
14006fe2b   lea       rcx, [rbp + 0x18]
14006fe2f   mov       qword ptr [rbp + 0x18], rax
14006fe33   mov       byte ptr [rbp + 0x10], 3
14006fe37   call      0x140039dd0
14006fe3c   nop       
14006fe3d   mov       rdx, qword ptr [rbp + 0x48]
14006fe41   mov       r15, qword ptr [rbp + 0x40]
14006fe45   mov       byte ptr [rdx + 0x15], 1
14006fe49   mov       qword ptr [rdx + 0x18], r15
14006fe4d   movzx     eax, word ptr [rdx + 0x90]
14006fe54   mov       word ptr [rdx + 0x90], 2
14006fe5d   cmp       ax, 2
14006fe61   jne       0x14006fd8c
14006fe67   jmp       0x14006fb60
14006fe6c   mov       byte ptr [rbx], 4
14006fe6f   mov       qword ptr [rsi], 2
14006fe76   mov       al, 3
14006fe78   mov       r14, qword ptr [rbp + 0x48]
14006fe7c   mov       byte ptr [r14 + 0xb2], al
14006fe83   mov       rax, rsi
14006fe86   add       rsp, 0xe0
14006fe8d   pop       rbx
14006fe8e   pop       rdi
14006fe8f   pop       rsi
14006fe90   pop       r12
14006fe92   pop       r14
14006fe94   pop       r15
14006fe96   pop       rbp
14006fe97   ret       
14006fe98   mov       rdx, qword ptr [rbp + 0x48]
14006fe9c   mov       rax, qword ptr [rdx + 0x18]
14006fea0   test      rax, rax
14006fea3   je        0x14006fed0
14006fea5   mov       ecx, eax
14006fea7   and       ecx, 3
14006feaa   lea       edx, [rcx - 2]
14006fead   cmp       edx, 2
14006feb0   jb        0x14006fecc
14006feb2   test      rcx, rcx
14006feb5   je        0x14006fecc
14006feb7   dec       rax
14006feba   lea       rcx, [rbp + 0x18]
14006febe   mov       qword ptr [rbp + 0x18], rax
14006fec2   mov       byte ptr [rbp + 0x10], 3
14006fec6   call      0x140039dd0
14006fecb   nop       
14006fecc   mov       rdx, qword ptr [rbp + 0x48]
14006fed0   mov       byte ptr [rdx + 0x15], 0
14006fed4   jmp       0x14006fc08
