; alex/alex-ios/src/espejo.rs
1400fd220   push      r15
1400fd222   push      r14
1400fd224   push      r13
1400fd226   push      r12
1400fd228   push      rsi
1400fd229   push      rdi
1400fd22a   push      rbp
1400fd22b   push      rbx
1400fd22c   sub       rsp, 0x98
1400fd233   mov       rdi, r8
1400fd236   mov       rbx, rdx
1400fd239   mov       rsi, rcx
1400fd23c   mov       eax, dword ptr [rsp + 0x100]
1400fd243   mov       qword ptr [rsp + 0x28], r9
1400fd248   mov       qword ptr [rsp + 0x68], r9
1400fd24d   mov       dword ptr [rsp + 0x70], eax
1400fd251   call      0x1400fd590
1400fd256   mov       qword ptr [rsp + 0x48], rax
1400fd25b   lea       rax, [rdi + rdi]
1400fd25f   lea       r13, [rax + rax*2]
1400fd263   lea       r12, [rsi + 0x310]
1400fd26a   lea       rax, [rsi + 0x230]
1400fd271   mov       qword ptr [rsp + 0x60], rax
1400fd276   lea       rax, [rsi + 0x2a0]
1400fd27d   mov       qword ptr [rsp + 0x58], rax
1400fd282   mov       qword ptr [rsp + 0x30], rsi
1400fd287   lea       rax, [rsi + 0x70]
1400fd28b   mov       qword ptr [rsp + 0x38], rax
1400fd290   xor       ebp, ebp
1400fd292   jmp       0x1400fd2be
1400fd294   nop       word ptr cs:[rax + rax]
1400fd2a0   cmp       esi, -1
1400fd2a3   je        0x1400fd2b1
1400fd2a5   mov       rax, qword ptr [rsp + 0x30]
1400fd2aa   mov       byte ptr [rax + 0x590], 1
1400fd2b1   inc       rbp
1400fd2b4   cmp       rbp, 7
1400fd2b8   je        0x1400fd567
1400fd2be   mov       rax, r13
1400fd2c1   mov       rcx, rbx
1400fd2c4   test      rdi, rdi
1400fd2c7   je        0x1400fd2e3
1400fd2c9   nop       dword ptr [rax]
1400fd2d0   movzx     edx, byte ptr [rcx + 4]
1400fd2d4   cmp       rbp, rdx
1400fd2d7   je        0x1400fd2e5
1400fd2d9   add       rcx, 6
1400fd2dd   add       rax, -6
1400fd2e1   jne       0x1400fd2d0
1400fd2e3   xor       ecx, ecx
1400fd2e5   lea       r15, [rbp*4]
1400fd2ed   add       r15, rbp
1400fd2f0   shl       r15, 4
1400fd2f4   mov       r9d, dword ptr [r12 + r15 + 8]
1400fd2f9   mov       eax, r9d
1400fd2fc   sub       eax, 0x3b9aca00
1400fd301   mov       edx, 1
1400fd306   cmovb     eax, edx
1400fd309   test      eax, eax
1400fd30b   je        0x1400fd2b1
1400fd30d   add       r15, r12
1400fd310   cmp       eax, 1
1400fd313   jne       0x1400fd360
1400fd315   mov       esi, dword ptr [r15 + 0x30]
1400fd319   test      rcx, rcx
1400fd31c   je        0x1400fd2a0
1400fd31e   cmp       byte ptr [rcx + 5], 0
1400fd322   je        0x1400fd2a0
1400fd328   movzx     eax, word ptr [rcx]
1400fd32b   movzx     ecx, word ptr [rcx + 2]
1400fd32f   mov       r8d, dword ptr [rsp + 0x100]
1400fd337   mov       rdx, qword ptr [rsp + 0x28]
1400fd33c   cmp       r9d, 0x3b9aca00
1400fd343   jae       0x1400fd4e1
1400fd349   cmp       byte ptr [r15 + 0x4e], 1
1400fd34e   jne       0x1400fd497
1400fd354   mov       rdx, qword ptr [r15]
1400fd357   jmp       0x1400fd4cf
1400fd35c   nop       dword ptr [rax]
1400fd360   test      rcx, rcx
1400fd363   je        0x1400fd2b1
1400fd369   cmp       byte ptr [rcx + 5], 0
1400fd36d   jne       0x1400fd2b1
1400fd373   mov       dword ptr [r15 + 8], 0x3b9aca00
1400fd37b   mov       rax, rbp
1400fd37e   shl       rax, 4
1400fd382   mov       rcx, qword ptr [rsp + 0x28]
1400fd387   mov       rdx, qword ptr [rsp + 0x60]
1400fd38c   mov       qword ptr [rdx + rax], rcx
1400fd390   mov       ecx, dword ptr [rsp + 0x100]
1400fd397   mov       dword ptr [rdx + rax + 8], ecx
1400fd39b   mov       r8, qword ptr [rsp + 0x30]
1400fd3a0   mov       edx, dword ptr [r8 + rax]
1400fd3a4   mov       rcx, qword ptr [r8 + rax + 8]
1400fd3a9   mov       qword ptr [r8 + rax], 0
1400fd3b1   cmp       edx, 1
1400fd3b4   jne       0x1400fd3dd
1400fd3b6   cmp       rcx, 6
1400fd3ba   ja        0x1400fd57b
1400fd3c0   shl       rcx, 4
1400fd3c4   mov       rax, qword ptr [rsp + 0x28]
1400fd3c9   mov       rdx, qword ptr [rsp + 0x58]
1400fd3ce   mov       qword ptr [rdx + rcx], rax
1400fd3d2   mov       eax, dword ptr [rsp + 0x100]
1400fd3d9   mov       dword ptr [rdx + rcx + 8], eax
1400fd3dd   mov       r11, rbp
1400fd3e0   shl       r11, 6
1400fd3e4   mov       rsi, qword ptr [rsp + 0x38]
1400fd3e9   mov       r9, qword ptr [rsi + r11]
1400fd3ed   mov       r10d, dword ptr [rsi + r11 + 8]
1400fd3f2   mov       rcx, qword ptr [rsi + r11 + 0x28]
1400fd3f7   movq      xmm0, qword ptr [rsi + r11 + 0x30]
1400fd3fe   movzx     edx, byte ptr [rsi + r11 + 0x38]
1400fd404   movzx     r8d, byte ptr [rsi + r11 + 0x39]
1400fd40a   movzx     eax, byte ptr [rsi + r11 + 0x3a]
1400fd410   mov       dword ptr [rsi + r11 + 8], 0xffffffff
1400fd419   cmp       r10d, -1
1400fd41d   je        0x1400fd2b1
1400fd423   add       r11, qword ptr [rsp + 0x38]
1400fd428   mov       rsi, qword ptr [r11 + 0x20]
1400fd42c   lea       r14, [rsp + 0x80]
1400fd434   mov       qword ptr [r14 + 0x10], rsi
1400fd438   movups    xmm1, xmmword ptr [r11 + 0x10]
1400fd43d   movups    xmmword ptr [r14], xmm1
1400fd441   mov       qword ptr [r15], r9
1400fd444   mov       dword ptr [r15 + 8], r10d
1400fd448   mov       qword ptr [r15 + 0x10], r9
1400fd44c   mov       dword ptr [r15 + 0x18], r10d
1400fd450   movups    xmm1, xmmword ptr [rsp + 0x7c]
1400fd455   movups    xmm2, xmmword ptr [rsp + 0x88]
1400fd45d   movups    xmmword ptr [r15 + 0x1c], xmm1
1400fd462   movups    xmmword ptr [r15 + 0x28], xmm2
1400fd467   mov       qword ptr [r15 + 0x38], rcx
1400fd46b   mov       byte ptr [r15 + 0x40], dl
1400fd46f   mov       byte ptr [r15 + 0x41], r8b
1400fd473   pshufd    xmm1, xmm0, 0xe1
1400fd478   movq      qword ptr [r15 + 0x42], xmm1
1400fd47e   pshufd    xmm0, xmm0, 0x55
1400fd483   movd      dword ptr [r15 + 0x4a], xmm0
1400fd489   mov       byte ptr [r15 + 0x4e], 0
1400fd48e   mov       byte ptr [r15 + 0x4f], al
1400fd492   jmp       0x1400fd2a5
1400fd497   mov       r8, qword ptr [rsp + 0x28]
1400fd49c   mov       qword ptr [r15], r8
1400fd49f   mov       r10d, dword ptr [rsp + 0x100]
1400fd4a7   mov       dword ptr [r15 + 8], r10d
1400fd4ab   mov       rdx, rbp
1400fd4ae   shl       rdx, 4
1400fd4b2   mov       r9, qword ptr [rsp + 0x30]
1400fd4b7   mov       qword ptr [r9 + rdx], 1
1400fd4bf   mov       r11, qword ptr [rsp + 0x48]
1400fd4c4   mov       qword ptr [r9 + rdx + 8], r11
1400fd4c9   mov       r9d, r10d
1400fd4cc   mov       rdx, r8
1400fd4cf   mov       byte ptr [r15 + 0x4e], 1
1400fd4d4   mov       word ptr [r15 + 0x4a], ax
1400fd4d9   mov       word ptr [r15 + 0x4c], cx
1400fd4de   mov       r8d, r9d
1400fd4e1   movzx     r14d, word ptr [r15 + 0x42]
1400fd4e6   movzx     r9d, word ptr [r15 + 0x44]
1400fd4eb   cmp       esi, -1
1400fd4ee   je        0x1400fd553
1400fd4f0   xor       eax, r14d
1400fd4f3   xor       ecx, r9d
1400fd4f6   or        cx, ax
1400fd4f9   jne       0x1400fd2a5
1400fd4ff   mov       dword ptr [rsp + 0x24], r9d
1400fd504   mov       rax, qword ptr [r15 + 0x20]
1400fd508   mov       qword ptr [rsp + 0x40], rax
1400fd50d   mov       rax, qword ptr [r15 + 0x28]
1400fd511   mov       qword ptr [rsp + 0x50], rax
1400fd516   lea       rcx, [rsp + 0x68]
1400fd51b   call      0x140007c80
1400fd520   cmp       rax, qword ptr [rsp + 0x50]
1400fd525   jne       0x1400fd529
1400fd527   cmp       edx, esi
1400fd529   mov       eax, dword ptr [rsp + 0x24]
1400fd52d   jb        0x1400fd2a5
1400fd533   mov       dword ptr [r15 + 8], 0x3b9aca02
1400fd53b   mov       rcx, qword ptr [rsp + 0x40]
1400fd540   mov       qword ptr [r15 + 0x10], rcx
1400fd544   mov       word ptr [r15 + 0x18], r14w
1400fd549   mov       word ptr [r15 + 0x1a], ax
1400fd54e   jmp       0x1400fd2a5
1400fd553   xor       eax, r14d
1400fd556   xor       ecx, r9d
1400fd559   or        cx, ax
1400fd55c   jne       0x1400fd2a5
1400fd562   jmp       0x1400fd2b1
1400fd567   add       rsp, 0x98
1400fd56e   pop       rbx
1400fd56f   pop       rbp
1400fd570   pop       rdi
1400fd571   pop       rsi
1400fd572   pop       r12
1400fd574   pop       r13
1400fd576   pop       r14
1400fd578   pop       r15
1400fd57a   ret       
1400fd57b   lea       r8, [rip + 0xaf23ae]
1400fd582   mov       edx, 7
1400fd587   call      0x140b6f3a3
1400fd58c   ud2       
