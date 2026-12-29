; alex/alex-ios/src/aviso.rs
14012c240   push      rbp
14012c241   push      r15
14012c243   push      r14
14012c245   push      r13
14012c247   push      r12
14012c249   push      rsi
14012c24a   push      rdi
14012c24b   push      rbx
14012c24c   sub       rsp, 0x138
14012c253   lea       rbp, [rsp + 0x80]
14012c25b   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
14012c266   mov       ebx, ecx
14012c268   mov       cl, 1
14012c26a   xor       eax, eax
14012c26c   lock cmpxchg byte ptr [rip + 0xeba0e4], cl
14012c274   jne       0x14012c5f3
14012c27a   mov       rsi, qword ptr [rip + 0xeb9e57]
14012c281   mov       rax, qword ptr [rsi]
14012c284   shl       rax, 1
14012c287   test      rax, rax
14012c28a   jne       0x14012c604
14012c290   xor       eax, eax
14012c292   movzx     ecx, byte ptr [rip + 0xeba0c0]
14012c299   test      cl, cl
14012c29b   jne       0x14012c61a
14012c2a1   cmp       byte ptr [rip + 0xeba118], 0
14012c2a8   je        0x14012c583
14012c2ae   mov       byte ptr [rbp + 0xa0], bl
14012c2b4   mov       dword ptr [rbp + 0x9c], eax
14012c2ba   lea       rdx, [rip + 0xeba09f]
14012c2c1   lea       rcx, [rbp + 0x80]
14012c2c8   call      0x1400808d0
14012c2cd   nop       
14012c2ce   mov       r14, qword ptr [rip + 0xeba0bb]
14012c2d5   mov       rbx, qword ptr [rip + 0xeba0bc]
14012c2dc   mov       sil, byte ptr [rip + 0xeba0de]
14012c2e3   mov       r13, qword ptr [rip + 0xeba0b6]
14012c2ea   mov       r12, qword ptr [rip + 0xeba0b7]
14012c2f1   mov       r15, qword ptr [rip + 0xeba0b8]
14012c2f8   mov       rdi, qword ptr [rip + 0xeba0b9]
14012c2ff   lea       rdx, [rip + 0xeba072]
14012c306   lea       rcx, [rbp + 0x50]
14012c30a   call      0x1400808d0
14012c30f   nop       
14012c310   mov       rax, qword ptr [rbp + 0x90]
14012c317   mov       qword ptr [rbp - 0x40], rax
14012c31b   movups    xmm0, xmmword ptr [rbp + 0x80]
14012c322   movaps    xmmword ptr [rbp - 0x50], xmm0
14012c326   mov       qword ptr [rbp + 0x20], r14
14012c32a   mov       qword ptr [rbp - 0x38], r14
14012c32e   mov       qword ptr [rbp - 0x30], rbx
14012c332   mov       byte ptr [rbp + 0xae], sil
14012c339   mov       byte ptr [rbp - 8], sil
14012c33d   mov       qword ptr [rbp - 0x28], r13
14012c341   mov       qword ptr [rbp - 0x20], r12
14012c345   mov       qword ptr [rbp - 0x18], r15
14012c349   mov       qword ptr [rbp - 0x10], rdi
14012c34d   movups    xmm0, xmmword ptr [rbp + 0x50]
14012c351   movaps    xmmword ptr [rbp], xmm0
14012c355   mov       rax, qword ptr [rbp + 0x60]
14012c359   mov       qword ptr [rbp + 0x10], rax
14012c35d   lea       rax, [rip + 0xae8fe0]
14012c364   mov       qword ptr [rip + 0xeba025], rax
14012c36b   mov       qword ptr [rip + 0xeba022], 5
14012c376   movzx     eax, byte ptr [rbp + 0xa0]
14012c37d   lea       rcx, [rax + 6]
14012c381   lea       rdx, [rip + 0xae8fc7]
14012c388   lea       r8, [rip + 0xae8fba]
14012c38f   test      al, al
14012c391   cmovne    r8, rdx
14012c395   mov       qword ptr [rip + 0xeba004], r8
14012c39c   mov       qword ptr [rip + 0xeba005], rcx
14012c3a3   lea       rdx, [rip + 0xeb9fb6]
14012c3aa   lea       rcx, [rbp + 0x80]
14012c3b1   call      0x1400808d0
14012c3b6   nop       
14012c3b7   mov       r14, rbx
14012c3ba   mov       qword ptr [rbp + 0x28], r13
14012c3be   mov       qword ptr [rbp + 0x68], r12
14012c3c2   mov       qword ptr [rbp + 0x40], r15
14012c3c6   mov       qword ptr [rbp + 0x70], rdi
14012c3ca   mov       r12, qword ptr [rip + 0xeb9fbf]
14012c3d1   mov       rdi, qword ptr [rip + 0xeb9fc0]
14012c3d8   movzx     eax, byte ptr [rip + 0xeb9fe2]
14012c3df   mov       byte ptr [rbp + 0xaf], al
14012c3e5   mov       rax, qword ptr [rip + 0xeb9fb4]
14012c3ec   mov       qword ptr [rbp + 0x38], rax
14012c3f0   mov       r15, qword ptr [rip + 0xeb9fb1]
14012c3f7   mov       rax, qword ptr [rip + 0xeb9fb2]
14012c3fe   mov       qword ptr [rbp + 0x48], rax
14012c402   mov       rax, qword ptr [rip + 0xeb9faf]
14012c409   mov       qword ptr [rbp + 0x30], rax
14012c40d   lea       rdx, [rip + 0xeb9f64]
14012c414   lea       rcx, [rbp + 0x50]
14012c418   call      0x1400808d0
14012c41d   nop       
14012c41e   mov       r13, qword ptr [rbp + 0x80]
14012c425   mov       rsi, qword ptr [rbp + 0x88]
14012c42c   mov       r8, qword ptr [rbp + 0x90]
14012c433   mov       rbx, qword ptr [rbp + 0x50]
14012c437   mov       rax, qword ptr [rbp + 0x58]
14012c43b   mov       qword ptr [rbp + 0xa0], rax
14012c442   cmp       qword ptr [rbp - 0x40], r8
14012c446   jne       0x14012c4f3
14012c44c   mov       rax, qword ptr [rbp + 0x60]
14012c450   mov       qword ptr [rbp + 0x78], rax
14012c454   mov       rcx, qword ptr [rbp - 0x48]
14012c458   mov       rdx, rsi
14012c45b   call      0x140b6d620
14012c460   cmp       r14, rdi
14012c463   jne       0x14012c4f3
14012c469   test      eax, eax
14012c46b   jne       0x14012c4f3
14012c471   mov       rcx, qword ptr [rbp + 0x20]
14012c475   mov       rdx, r12
14012c478   mov       r8, r14
14012c47b   call      0x140b6d620
14012c480   cmp       qword ptr [rbp + 0x68], r15
14012c484   jne       0x14012c4f3
14012c486   movzx     ecx, byte ptr [rbp + 0xaf]
14012c48d   cmp       byte ptr [rbp + 0xae], cl
14012c493   jne       0x14012c4f3
14012c495   test      eax, eax
14012c497   jne       0x14012c4f3
14012c499   mov       rcx, qword ptr [rbp + 0x28]
14012c49d   mov       rdx, qword ptr [rbp + 0x38]
14012c4a1   mov       r8, qword ptr [rbp + 0x68]
14012c4a5   call      0x140b6d620
14012c4aa   mov       rcx, qword ptr [rbp + 0x30]
14012c4ae   cmp       qword ptr [rbp + 0x70], rcx
14012c4b2   jne       0x14012c4f3
14012c4b4   test      eax, eax
14012c4b6   jne       0x14012c4f3
14012c4b8   mov       rcx, qword ptr [rbp + 0x40]
14012c4bc   mov       rdx, qword ptr [rbp + 0x48]
14012c4c0   mov       r8, qword ptr [rbp + 0x70]
14012c4c4   call      0x140b6d620
14012c4c9   test      eax, eax
14012c4cb   jne       0x14012c4f3
14012c4cd   mov       rax, qword ptr [rbp + 0x78]
14012c4d1   cmp       qword ptr [rbp + 0x10], rax
14012c4d5   jne       0x14012c4f3
14012c4d7   mov       rcx, qword ptr [rbp + 8]
14012c4db   mov       rdx, qword ptr [rbp + 0xa0]
14012c4e2   mov       r8, qword ptr [rbp + 0x78]
14012c4e6   call      0x140b6d620
14012c4eb   test      eax, eax
14012c4ed   je        0x14012c5ba
14012c4f3   test      r13, r13
14012c4f6   je        0x14012c509
14012c4f8   mov       r8d, 1
14012c4fe   mov       rcx, rsi
14012c501   mov       rdx, r13
14012c504   call      0x140001c80
14012c509   test      rbx, rbx
14012c50c   je        0x14012c524
14012c50e   mov       r8d, 1
14012c514   mov       rcx, qword ptr [rbp + 0xa0]
14012c51b   mov       rdx, rbx
14012c51e   call      0x140001c80
14012c523   nop       
14012c524   lea       rcx, [rip + 0xeb9e35]
14012c52b   call      0x14012d1d0
14012c530   nop       
14012c531   mov       rdx, qword ptr [rbp - 0x50]
14012c535   test      rdx, rdx
14012c538   je        0x14012c549
14012c53a   mov       rcx, qword ptr [rbp - 0x48]
14012c53e   mov       r8d, 1
14012c544   call      0x140001c80
14012c549   mov       rdx, qword ptr [rbp]
14012c54d   test      rdx, rdx
14012c550   mov       esi, dword ptr [rbp + 0x9c]
14012c556   je        0x14012c567
14012c558   mov       rcx, qword ptr [rbp + 8]
14012c55c   mov       r8d, 1
14012c562   call      0x140001c80
14012c567   test      sil, sil
14012c56a   jne       0x14012c596
14012c56c   mov       rax, qword ptr [rip + 0xeb9b65]
14012c573   mov       rax, qword ptr [rax]
14012c576   shl       rax, 1
14012c579   test      rax, rax
14012c57c   je        0x14012c596
14012c57e   jmp       0x14012c672
14012c583   test      al, al
14012c585   jne       0x14012c596
14012c587   mov       rax, qword ptr [rsi]
14012c58a   shl       rax, 1
14012c58d   test      rax, rax
14012c590   jne       0x14012c672
14012c596   xor       eax, eax
14012c598   xchg      byte ptr [rip + 0xeb9dba], al
14012c59e   cmp       al, 2
14012c5a0   je        0x14012c653
14012c5a6   add       rsp, 0x138
14012c5ad   pop       rbx
14012c5ae   pop       rdi
14012c5af   pop       rsi
14012c5b0   pop       r12
14012c5b2   pop       r13
14012c5b4   pop       r14
14012c5b6   pop       r15
14012c5b8   pop       rbp
14012c5b9   ret       
14012c5ba   test      r13, r13
14012c5bd   je        0x14012c5d0
14012c5bf   mov       r8d, 1
14012c5c5   mov       rcx, rsi
14012c5c8   mov       rdx, r13
14012c5cb   call      0x140001c80
14012c5d0   test      rbx, rbx
14012c5d3   je        0x14012c531
14012c5d9   mov       r8d, 1
14012c5df   mov       rcx, qword ptr [rbp + 0xa0]
14012c5e6   mov       rdx, rbx
14012c5e9   call      0x140001c80
14012c5ee   jmp       0x14012c531
14012c5f3   lea       rcx, [rip + 0xeb9d5e]
14012c5fa   call      0x140b6e0d0
14012c5ff   jmp       0x14012c27a
14012c604   call      0x140b6edc0
14012c609   xor       al, 1
14012c60b   movzx     ecx, byte ptr [rip + 0xeb9d47]
14012c612   test      cl, cl
14012c614   je        0x14012c2a1
14012c61a   lea       rcx, [rip + 0xeb9d37]
14012c621   mov       qword ptr [rbp - 0x50], rcx
14012c625   mov       byte ptr [rbp - 0x48], al
14012c628   lea       rax, [rip + 0xae8781]
14012c62f   mov       qword ptr [rsp + 0x20], rax
14012c634   lea       rcx, [rip + 0xae8e95]
14012c63b   lea       r9, [rip + 0xae8e6e]
14012c642   lea       r8, [rbp - 0x50]
14012c646   mov       edx, 0x2b
14012c64b   call      0x140b6f320
14012c650   nop       
14012c651   ud2       
14012c653   lea       rcx, [rip + 0xeb9cfe]
14012c65a   add       rsp, 0x138
14012c661   pop       rbx
14012c662   pop       rdi
14012c663   pop       rsi
14012c664   pop       r12
14012c666   pop       r13
14012c668   pop       r14
14012c66a   pop       r15
14012c66c   pop       rbp
14012c66d   jmp       0x140b6e190
14012c672   call      0x140b6edc0
14012c677   test      al, al
14012c679   jne       0x14012c596
14012c67f   mov       byte ptr [rip + 0xeb9cd3], 1
14012c686   jmp       0x14012c596
