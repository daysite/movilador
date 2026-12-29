; alex/alex-ios/src/audio.rs
140132160   push      rbp
140132161   push      rsi
140132162   push      rdi
140132163   push      rbx
140132164   sub       rsp, 0x88
14013216b   lea       rbp, [rsp + 0x80]
140132173   mov       qword ptr [rbp], 0xfffffffffffffffe
14013217b   mov       rsi, rcx
14013217e   mov       rax, qword ptr [rcx]
140132181   mov       byte ptr [rax + 0x10], 1
140132185   mov       cl, 1
140132187   xor       eax, eax
140132189   lock cmpxchg byte ptr [rip + 0xeb417f], cl
140132191   jne       0x1401323c7
140132197   mov       rbx, qword ptr [rip + 0xeb3f3a]
14013219e   mov       rax, qword ptr [rbx]
1401321a1   shl       rax, 1
1401321a4   test      rax, rax
1401321a7   jne       0x1401323d8
1401321ad   mov       dword ptr [rbp - 0x10], 0
1401321b4   movzx     eax, byte ptr [rip + 0xeb4156]
1401321bb   mov       rax, qword ptr [rip + 0xeb4156]
1401321c2   mov       rcx, qword ptr [rip + 0xeb4157]
1401321c9   mov       qword ptr [rbp - 0x50], rax
1401321cd   mov       qword ptr [rbp - 0x48], rcx
1401321d1   mov       qword ptr [rip + 0xeb413c], 0xffffffffffffffff
1401321dc   cmp       rax, -1
1401321e0   je        0x1401321ec
1401321e2   lea       rcx, [rbp - 0x50]
1401321e6   call      0x140116470
1401321eb   nop       
1401321ec   cmp       byte ptr [rbp - 0x10], 0
1401321f0   jne       0x140132201
1401321f2   mov       rax, qword ptr [rbx]
1401321f5   shl       rax, 1
1401321f8   test      rax, rax
1401321fb   jne       0x140132456
140132201   xor       eax, eax
140132203   xchg      byte ptr [rip + 0xeb4107], al
140132209   cmp       al, 2
14013220b   je        0x1401323e7
140132211   mov       cl, 1
140132213   xor       eax, eax
140132215   lock cmpxchg byte ptr [rip + 0xeb410b], cl
14013221d   jne       0x140132405
140132223   mov       rax, qword ptr [rbx]
140132226   shl       rax, 1
140132229   test      rax, rax
14013222c   jne       0x140132420
140132232   xor       edi, edi
140132234   movzx     eax, byte ptr [rip + 0xeb40ee]
14013223b   mov       rdx, qword ptr [rip + 0xeb40fe]
140132242   mov       rcx, qword ptr [rip + 0xeb40ff]
140132249   mov       qword ptr [rip + 0xeb40ec], 0xffffffffffffffff
140132254   lea       rax, [rdx - 1]
140132258   cmp       rax, -3
14013225c   ja        0x140132269
14013225e   mov       r8d, 1
140132264   call      0x140001c80
140132269   test      dil, dil
14013226c   jne       0x14013227d
14013226e   mov       rax, qword ptr [rbx]
140132271   shl       rax, 1
140132274   test      rax, rax
140132277   jne       0x14013246f
14013227d   xor       eax, eax
14013227f   xchg      byte ptr [rip + 0xeb40a3], al
140132285   cmp       al, 2
140132287   je        0x140132430
14013228d   mov       rax, qword ptr [rsi + 8]
140132291   mov       qword ptr [rsi + 8], 0
140132299   test      rax, rax
14013229c   je        0x1401323bb
1401322a2   mov       qword ptr [rbp - 0x28], rax
1401322a6   movups    xmm0, xmmword ptr [rsi + 0x10]
1401322aa   movups    xmmword ptr [rbp - 0x20], xmm0
1401322ae   mov       byte ptr [rbp - 1], 1
1401322b2   call      0x140007e30
1401322b7   nop       
1401322b8   mov       byte ptr [rbp - 1], 1
1401322bc   lea       rcx, [rip + 0xae41dd]
1401322c3   mov       qword ptr [rsp + 0x20], rcx
1401322c8   mov       rcx, rax
1401322cb   xor       r8d, r8d
1401322ce   mov       r9d, 0x1dcd6500
1401322d4   call      0x140026800
1401322d9   nop       
1401322da   mov       rsi, rax
1401322dd   mov       edi, edx
1401322df   jmp       0x140132306
1401322e1   nop       word ptr cs:[rax + rax]
1401322f0   cmp       rax, rsi
1401322f3   jae       0x140132326
1401322f5   mov       byte ptr [rbp - 1], 1
1401322f9   xor       ecx, ecx
1401322fb   mov       edx, 0x989680
140132300   call      0x14001bff0
140132305   nop       
140132306   mov       rax, qword ptr [rbp - 0x20]
14013230a   mov       rax, qword ptr [rax]
14013230d   cmp       rax, 1
140132311   je        0x140132326
140132313   mov       byte ptr [rbp - 1], 1
140132317   call      0x140007e30
14013231c   nop       
14013231d   cmp       rax, rsi
140132320   jne       0x1401322f0
140132322   cmp       edx, edi
140132324   jb        0x1401322f5
140132326   mov       rax, qword ptr [rbp - 0x20]
14013232a   mov       rax, qword ptr [rax]
14013232d   cmp       rax, 1
140132331   jne       0x140132389
140132333   mov       rax, qword ptr [rbp - 0x18]
140132337   mov       qword ptr [rbp - 0x40], rax
14013233b   movups    xmm0, xmmword ptr [rbp - 0x28]
14013233f   movaps    xmmword ptr [rbp - 0x50], xmm0
140132343   mov       byte ptr [rbp - 1], 0
140132347   lea       rcx, [rbp - 0x50]
14013234b   call      0x14025eb50
140132350   nop       
140132351   test      rax, rax
140132354   je        0x1401323bb
140132356   mov       qword ptr [rbp - 0x10], rax
14013235a   mov       qword ptr [rbp - 0x30], rdx
14013235e   mov       rax, qword ptr [rdx]
140132361   test      rax, rax
140132364   je        0x14013236d
140132366   mov       rcx, qword ptr [rbp - 0x10]
14013236a   call      rax
14013236c   nop       
14013236d   mov       rax, qword ptr [rbp - 0x30]
140132371   mov       rdx, qword ptr [rax + 8]
140132375   test      rdx, rdx
140132378   mov       rcx, qword ptr [rbp - 0x10]
14013237c   je        0x1401323bb
14013237e   mov       r8, qword ptr [rax + 0x10]
140132382   call      0x140001c80
140132387   jmp       0x1401323bb
140132389   mov       rcx, qword ptr [rbp - 0x18]
14013238d   call      qword ptr [rip + 0xa8e8a5]
140132393   mov       rax, qword ptr [rbp - 0x28]
140132397   lock dec  qword ptr [rax]
14013239b   jne       0x1401323a7
14013239d   lea       rcx, [rbp - 0x28]
1401323a1   call      0x140017210
1401323a6   nop       
1401323a7   mov       rax, qword ptr [rbp - 0x20]
1401323ab   lock dec  qword ptr [rax]
1401323af   jne       0x1401323bb
1401323b1   lea       rcx, [rbp - 0x20]
1401323b5   call      0x140017080
1401323ba   nop       
1401323bb   add       rsp, 0x88
1401323c2   pop       rbx
1401323c3   pop       rdi
1401323c4   pop       rsi
1401323c5   pop       rbp
1401323c6   ret       
1401323c7   lea       rcx, [rip + 0xeb3f42]
1401323ce   call      0x140b6e0d0
1401323d3   jmp       0x140132197
1401323d8   call      0x140b6edc0
1401323dd   xor       al, 1
1401323df   mov       dword ptr [rbp - 0x10], eax
1401323e2   jmp       0x1401321b4
1401323e7   lea       rcx, [rip + 0xeb3f22]
1401323ee   call      0x140b6e190
1401323f3   mov       cl, 1
1401323f5   xor       eax, eax
1401323f7   lock cmpxchg byte ptr [rip + 0xeb3f29], cl
1401323ff   je        0x140132223
140132405   lea       rcx, [rip + 0xeb3f1c]
14013240c   call      0x140b6e0d0
140132411   mov       rax, qword ptr [rbx]
140132414   shl       rax, 1
140132417   test      rax, rax
14013241a   je        0x140132232
140132420   call      0x140b6edc0
140132425   mov       edi, eax
140132427   xor       dil, 1
14013242b   jmp       0x140132234
140132430   lea       rcx, [rip + 0xeb3ef1]
140132437   call      0x140b6e190
14013243c   mov       rax, qword ptr [rsi + 8]
140132440   mov       qword ptr [rsi + 8], 0
140132448   test      rax, rax
14013244b   jne       0x1401322a2
140132451   jmp       0x1401323bb
140132456   call      0x140b6edc0
14013245b   test      al, al
14013245d   jne       0x140132201
140132463   mov       byte ptr [rip + 0xeb3ea7], 1
14013246a   jmp       0x140132201
14013246f   call      0x140b6edc0
140132474   test      al, al
140132476   jne       0x14013227d
14013247c   mov       byte ptr [rip + 0xeb3ea6], 1
140132483   jmp       0x14013227d
