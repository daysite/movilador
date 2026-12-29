; alex/alex-ios/src/toques.rs
1405ff700   push      rbp
1405ff701   push      rsi
1405ff702   push      rdi
1405ff703   push      rbx
1405ff704   sub       rsp, 0x1b8
1405ff70b   lea       rbp, [rsp + 0x80]
1405ff713   movaps    xmmword ptr [rbp + 0x120], xmm6
1405ff71a   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
1405ff725   mov       rsi, rdx
1405ff728   movzx     eax, byte ptr [rcx + 0x10]
1405ff72c   lea       rdx, [rip + 0x6a3795]
1405ff733   movsxd    rax, dword ptr [rdx + rax*4]
1405ff737   add       rax, rdx
1405ff73a   mov       qword ptr [rbp + 0x110], rcx
1405ff741   jmp       rax
1405ff743   mov       rax, qword ptr [rcx]
1405ff746   cmp       qword ptr [rax + 0x1c8], -1
1405ff74e   je        0x1405ffa6c
1405ff754   add       rax, 0x1c8
1405ff75a   mov       qword ptr [rcx + 8], rax
1405ff75e   mov       qword ptr [rcx + 0x18], 0xc
1405ff766   mov       qword ptr [rcx + 0x20], 0x40
1405ff76e   mov       qword ptr [rcx + 0x43d8], rax
1405ff775   mov       word ptr [rcx + 0x43e1], 0
1405ff77e   lea       rdi, [rcx + 0x18]
1405ff782   lea       rcx, [rbp + 0xa0]
1405ff789   mov       rdx, rdi
1405ff78c   mov       r8, rsi
1405ff78f   call      0x1406187d0
1405ff794   nop       
1405ff795   movzx     ebx, byte ptr [rbp + 0xa0]
1405ff79c   cmp       bl, 0xfe
1405ff79f   jne       0x1405ff7b6
1405ff7a1   mov       rax, qword ptr [rbp + 0x110]
1405ff7a8   mov       byte ptr [rax + 0x10], 3
1405ff7ac   mov       eax, 1
1405ff7b1   jmp       0x1405ffa59
1405ff7b6   movups    xmm0, xmmword ptr [rbp + 0xa1]
1405ff7bd   movups    xmm1, xmmword ptr [rbp + 0xb1]
1405ff7c4   movups    xmm2, xmmword ptr [rbp + 0xc1]
1405ff7cb   movups    xmm3, xmmword ptr [rbp + 0xd0]
1405ff7d2   movups    xmmword ptr [rbp + 0x7f], xmm3
1405ff7d6   movaps    xmmword ptr [rbp + 0x70], xmm2
1405ff7da   movaps    xmmword ptr [rbp + 0x60], xmm1
1405ff7de   movaps    xmmword ptr [rbp + 0x50], xmm0
1405ff7e2   mov       rax, qword ptr [rbp + 0x110]
1405ff7e9   cmp       byte ptr [rax + 0x43e1], 3
1405ff7f0   jne       0x1405ff80a
1405ff7f2   lea       rcx, [rax + 0x70]
1405ff7f6   call      0x14056c3f0
1405ff7fb   nop       
1405ff7fc   mov       rax, qword ptr [rbp + 0x110]
1405ff803   mov       byte ptr [rax + 0x43e0], 0
1405ff80a   cmp       bl, 0xff
1405ff80d   je        0x1405ff853
1405ff80f   mov       byte ptr [rbp + 0xa0], bl
1405ff815   movaps    xmm0, xmmword ptr [rbp + 0x50]
1405ff819   movaps    xmm1, xmmword ptr [rbp + 0x60]
1405ff81d   movaps    xmm2, xmmword ptr [rbp + 0x70]
1405ff821   movups    xmmword ptr [rbp + 0xa1], xmm0
1405ff828   movups    xmmword ptr [rbp + 0xb1], xmm1
1405ff82f   movups    xmmword ptr [rbp + 0xc1], xmm2
1405ff836   movups    xmm0, xmmword ptr [rbp + 0x7f]
1405ff83a   movups    xmmword ptr [rbp + 0xd0], xmm0
1405ff841   lea       rcx, [rbp + 0xa0]
1405ff848   call      0x140b8c8a0
1405ff84d   nop       
1405ff84e   jmp       0x1405ffa45
1405ff853   lea       r9, [rip + 0x69aba6]
1405ff85a   lea       rcx, [rbp + 0xa0]
1405ff861   xor       edx, edx
1405ff863   mov       r8d, 0x4c4b400
1405ff869   call      0x1403e8320
1405ff86e   nop       
1405ff86f   movups    xmm0, xmmword ptr [rbp + 0x100]
1405ff876   movaps    xmmword ptr [rbp], xmm0
1405ff87a   movups    xmm1, xmmword ptr [rbp + 0xf0]
1405ff881   movaps    xmmword ptr [rbp - 0x10], xmm1
1405ff885   movups    xmm2, xmmword ptr [rbp + 0xe0]
1405ff88c   movaps    xmmword ptr [rbp - 0x20], xmm2
1405ff890   movups    xmm3, xmmword ptr [rbp + 0xa0]
1405ff897   movups    xmm4, xmmword ptr [rbp + 0xb0]
1405ff89e   movups    xmm5, xmmword ptr [rbp + 0xc0]
1405ff8a5   movups    xmm6, xmmword ptr [rbp + 0xd0]
1405ff8ac   movaps    xmmword ptr [rbp - 0x30], xmm6
1405ff8b0   movaps    xmmword ptr [rbp - 0x40], xmm5
1405ff8b4   movaps    xmmword ptr [rbp - 0x50], xmm4
1405ff8b8   movaps    xmmword ptr [rbp - 0x60], xmm3
1405ff8bc   movups    xmmword ptr [rdi + 0x60], xmm0
1405ff8c0   movups    xmmword ptr [rdi + 0x50], xmm1
1405ff8c4   movups    xmmword ptr [rdi + 0x40], xmm2
1405ff8c8   movups    xmmword ptr [rdi + 0x30], xmm6
1405ff8cc   movups    xmmword ptr [rdi + 0x20], xmm5
1405ff8d0   movups    xmmword ptr [rdi + 0x10], xmm4
1405ff8d4   movups    xmmword ptr [rdi], xmm3
1405ff8d7   mov       rcx, qword ptr [rbp + 0x110]
1405ff8de   add       rcx, 0x18
1405ff8e2   mov       qword ptr [rbp + 0x98], rcx
1405ff8e9   mov       rdx, rsi
1405ff8ec   call      0x1403e8710
1405ff8f1   nop       
1405ff8f2   test      al, al
1405ff8f4   je        0x1405ff90b
1405ff8f6   mov       rax, qword ptr [rbp + 0x110]
1405ff8fd   mov       byte ptr [rax + 0x10], 4
1405ff901   mov       eax, 1
1405ff906   jmp       0x1405ffa59
1405ff90b   mov       rax, qword ptr [rbp + 0x110]
1405ff912   lea       rcx, [rax + 0x20]
1405ff916   cmp       byte ptr [rax + 0x18], 0
1405ff91a   je        0x1405ff92d
1405ff91c   mov       rax, qword ptr [rcx]
1405ff91f   lock dec  qword ptr [rax]
1405ff923   jne       0x1405ff93c
1405ff925   call      0x14019f710
1405ff92a   nop       
1405ff92b   jmp       0x1405ff93c
1405ff92d   mov       rax, qword ptr [rcx]
1405ff930   lock dec  qword ptr [rax]
1405ff934   jne       0x1405ff93c
1405ff936   call      0x14019f2e0
1405ff93b   nop       
1405ff93c   mov       rax, qword ptr [rbp + 0x110]
1405ff943   lea       rcx, [rax + 0x28]
1405ff947   call      0x1400402a0
1405ff94c   nop       
1405ff94d   mov       rcx, qword ptr [rbp + 0x110]
1405ff954   mov       rax, qword ptr [rcx + 8]
1405ff958   mov       qword ptr [rcx + 0x18], 0xc
1405ff960   mov       qword ptr [rcx + 0x20], 0x40
1405ff968   mov       qword ptr [rcx + 0x43d8], rax
1405ff96f   mov       word ptr [rcx + 0x43e1], 0x100
1405ff978   lea       rdx, [rcx + 0x18]
1405ff97c   lea       rcx, [rbp + 0xa0]
1405ff983   mov       r8, rsi
1405ff986   call      0x1406187d0
1405ff98b   nop       
1405ff98c   movzx     ebx, byte ptr [rbp + 0xa0]
1405ff993   cmp       bl, 0xfe
1405ff996   jne       0x1405ff9ad
1405ff998   mov       rax, qword ptr [rbp + 0x110]
1405ff99f   mov       byte ptr [rax + 0x10], 5
1405ff9a3   mov       eax, 1
1405ff9a8   jmp       0x1405ffa59
1405ff9ad   movups    xmm0, xmmword ptr [rbp + 0xa1]
1405ff9b4   movups    xmm1, xmmword ptr [rbp + 0xb1]
1405ff9bb   movups    xmm2, xmmword ptr [rbp + 0xc1]
1405ff9c2   movups    xmm3, xmmword ptr [rbp + 0xd0]
1405ff9c9   movups    xmmword ptr [rbp + 0x3f], xmm3
1405ff9cd   movaps    xmmword ptr [rbp + 0x30], xmm2
1405ff9d1   movaps    xmmword ptr [rbp + 0x20], xmm1
1405ff9d5   movaps    xmmword ptr [rbp + 0x10], xmm0
1405ff9d9   mov       rax, qword ptr [rbp + 0x110]
1405ff9e0   cmp       byte ptr [rax + 0x43e1], 3
1405ff9e7   jne       0x1405ffa01
1405ff9e9   lea       rcx, [rax + 0x70]
1405ff9ed   call      0x14056c3f0
1405ff9f2   nop       
1405ff9f3   mov       rax, qword ptr [rbp + 0x110]
1405ff9fa   mov       byte ptr [rax + 0x43e0], 0
1405ffa01   cmp       bl, 0xff
1405ffa04   je        0x1405ffa51
1405ffa06   mov       byte ptr [rbp + 0xa0], bl
1405ffa0c   movaps    xmm0, xmmword ptr [rbp + 0x10]
1405ffa10   movaps    xmm1, xmmword ptr [rbp + 0x20]
1405ffa14   movaps    xmm2, xmmword ptr [rbp + 0x30]
1405ffa18   movups    xmmword ptr [rbp + 0xa1], xmm0
1405ffa1f   movups    xmmword ptr [rbp + 0xb1], xmm1
1405ffa26   movups    xmmword ptr [rbp + 0xc1], xmm2
1405ffa2d   movups    xmm0, xmmword ptr [rbp + 0x3f]
1405ffa31   movups    xmmword ptr [rbp + 0xd0], xmm0
1405ffa38   lea       rcx, [rbp + 0xa0]
1405ffa3f   call      0x140b8c8a0
1405ffa44   nop       
1405ffa45   mov       rdx, rax
1405ffa48   mov       rax, qword ptr [rbp + 0x110]
1405ffa4f   jmp       0x1405ffa53
1405ffa51   xor       edx, edx
1405ffa53   mov       byte ptr [rax + 0x10], 1
1405ffa57   xor       eax, eax
1405ffa59   movaps    xmm6, xmmword ptr [rbp + 0x120]
1405ffa60   add       rsp, 0x1b8
1405ffa67   pop       rbx
1405ffa68   pop       rdi
1405ffa69   pop       rsi
1405ffa6a   pop       rbp
1405ffa6b   ret       
1405ffa6c   lea       rcx, [rip + 0x627d35]
1405ffa73   mov       edx, 0x39
1405ffa78   call      0x140b705b0
1405ffa7d   nop       
1405ffa7e   jmp       0x1405ffa45
1405ffa80   lea       rcx, [rip + 0x69a961]
1405ffa87   call      0x140b6f700
1405ffa8c   ud2       
1405ffa8e   lea       rcx, [rip + 0x69a953]
1405ffa95   call      0x140b6f6e0
1405ffa9a   ud2       
