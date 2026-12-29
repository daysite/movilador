; alex/alex-ios/src/aviso.rs
14012b4a0   push      rbp
14012b4a1   push      r15
14012b4a3   push      r14
14012b4a5   push      r13
14012b4a7   push      r12
14012b4a9   push      rsi
14012b4aa   push      rdi
14012b4ab   push      rbx
14012b4ac   sub       rsp, 0x138
14012b4b3   lea       rbp, [rsp + 0x80]
14012b4bb   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
14012b4c6   mov       rdi, rcx
14012b4c9   mov       cl, 1
14012b4cb   xor       eax, eax
14012b4cd   lock cmpxchg byte ptr [rip + 0xebae83], cl
14012b4d5   jne       0x14012b832
14012b4db   mov       rbx, qword ptr [rip + 0xebabf6]
14012b4e2   mov       rax, qword ptr [rbx]
14012b4e5   shl       rax, 1
14012b4e8   test      rax, rax
14012b4eb   jne       0x14012b849
14012b4f1   xor       eax, eax
14012b4f3   movzx     ecx, byte ptr [rip + 0xebae5f]
14012b4fa   test      cl, cl
14012b4fc   jne       0x14012b865
14012b502   cmp       byte ptr [rip + 0xebaeb7], 0
14012b509   je        0x14012b7b7
14012b50f   mov       qword ptr [rbp + 0xa0], rdi
14012b516   mov       qword ptr [rbp + 0x90], rdx
14012b51d   mov       dword ptr [rbp + 0x9c], eax
14012b523   lea       rdx, [rip + 0xebae36]
14012b52a   lea       rcx, [rbp + 0x78]
14012b52e   call      0x1400808d0
14012b533   nop       
14012b534   mov       rdi, qword ptr [rip + 0xebae55]
14012b53b   mov       rsi, qword ptr [rip + 0xebae56]
14012b542   mov       r14b, byte ptr [rip + 0xebae78]
14012b549   mov       r15, qword ptr [rip + 0xebae50]
14012b550   mov       rbx, qword ptr [rip + 0xebae51]
14012b557   mov       r13, qword ptr [rip + 0xebae52]
14012b55e   mov       r12, qword ptr [rip + 0xebae53]
14012b565   lea       rdx, [rip + 0xebae0c]
14012b56c   lea       rcx, [rbp + 0x50]
14012b570   call      0x1400808d0
14012b575   nop       
14012b576   mov       rax, qword ptr [rbp + 0x88]
14012b57d   mov       qword ptr [rbp - 0x40], rax
14012b581   movups    xmm0, xmmword ptr [rbp + 0x78]
14012b585   movaps    xmmword ptr [rbp - 0x50], xmm0
14012b589   mov       qword ptr [rbp + 0x20], rdi
14012b58d   mov       qword ptr [rbp - 0x38], rdi
14012b591   mov       rdi, rsi
14012b594   mov       qword ptr [rbp - 0x30], rsi
14012b598   mov       byte ptr [rbp + 0xae], r14b
14012b59f   mov       byte ptr [rbp - 8], r14b
14012b5a3   mov       qword ptr [rbp + 0x28], r15
14012b5a7   mov       qword ptr [rbp - 0x28], r15
14012b5ab   mov       qword ptr [rbp - 0x20], rbx
14012b5af   mov       qword ptr [rbp - 0x18], r13
14012b5b3   mov       qword ptr [rbp - 0x10], r12
14012b5b7   movups    xmm0, xmmword ptr [rbp + 0x50]
14012b5bb   movaps    xmmword ptr [rbp], xmm0
14012b5bf   mov       rax, qword ptr [rbp + 0x60]
14012b5c3   mov       qword ptr [rbp + 0x10], rax
14012b5c7   mov       rax, qword ptr [rbp + 0xa0]
14012b5ce   mov       qword ptr [rip + 0xebadbb], rax
14012b5d5   mov       rax, qword ptr [rbp + 0x90]
14012b5dc   mov       qword ptr [rip + 0xebadb5], rax
14012b5e3   lea       rdx, [rip + 0xebad76]
14012b5ea   lea       rcx, [rbp + 0x78]
14012b5ee   call      0x1400808d0
14012b5f3   nop       
14012b5f4   mov       qword ptr [rbp + 0x68], rbx
14012b5f8   mov       qword ptr [rbp + 0x40], r13
14012b5fc   mov       qword ptr [rbp + 0x70], r12
14012b600   mov       r12, qword ptr [rip + 0xebad89]
14012b607   mov       r15, qword ptr [rip + 0xebad8a]
14012b60e   movzx     eax, byte ptr [rip + 0xebadac]
14012b615   mov       byte ptr [rbp + 0xaf], al
14012b61b   mov       rax, qword ptr [rip + 0xebad7e]
14012b622   mov       qword ptr [rbp + 0x38], rax
14012b626   mov       rsi, qword ptr [rip + 0xebad7b]
14012b62d   mov       rax, qword ptr [rip + 0xebad7c]
14012b634   mov       qword ptr [rbp + 0x48], rax
14012b638   mov       rax, qword ptr [rip + 0xebad79]
14012b63f   mov       qword ptr [rbp + 0x30], rax
14012b643   lea       rdx, [rip + 0xebad2e]
14012b64a   lea       rcx, [rbp + 0x50]
14012b64e   call      0x1400808d0
14012b653   nop       
14012b654   mov       r13, qword ptr [rbp + 0x78]
14012b658   mov       rbx, qword ptr [rbp + 0x80]
14012b65f   mov       r8, qword ptr [rbp + 0x88]
14012b666   mov       rax, qword ptr [rbp + 0x50]
14012b66a   mov       qword ptr [rbp + 0x90], rax
14012b671   mov       rax, qword ptr [rbp + 0x58]
14012b675   mov       qword ptr [rbp + 0xa0], rax
14012b67c   cmp       qword ptr [rbp - 0x40], r8
14012b680   jne       0x14012b723
14012b686   mov       r14, rdi
14012b689   mov       rdi, qword ptr [rbp + 0x60]
14012b68d   mov       rcx, qword ptr [rbp - 0x48]
14012b691   mov       rdx, rbx
14012b694   call      0x140b6d620
14012b699   cmp       r14, r15
14012b69c   jne       0x14012b723
14012b6a2   test      eax, eax
14012b6a4   jne       0x14012b723
14012b6a6   mov       rcx, qword ptr [rbp + 0x20]
14012b6aa   mov       rdx, r12
14012b6ad   mov       r8, r14
14012b6b0   call      0x140b6d620
14012b6b5   cmp       qword ptr [rbp + 0x68], rsi
14012b6b9   jne       0x14012b723
14012b6bb   movzx     ecx, byte ptr [rbp + 0xaf]
14012b6c2   cmp       byte ptr [rbp + 0xae], cl
14012b6c8   jne       0x14012b723
14012b6ca   test      eax, eax
14012b6cc   jne       0x14012b723
14012b6ce   mov       rcx, qword ptr [rbp + 0x28]
14012b6d2   mov       rdx, qword ptr [rbp + 0x38]
14012b6d6   mov       r8, qword ptr [rbp + 0x68]
14012b6da   call      0x140b6d620
14012b6df   mov       rcx, qword ptr [rbp + 0x30]
14012b6e3   cmp       qword ptr [rbp + 0x70], rcx
14012b6e7   jne       0x14012b723
14012b6e9   test      eax, eax
14012b6eb   jne       0x14012b723
14012b6ed   mov       rcx, qword ptr [rbp + 0x40]
14012b6f1   mov       rdx, qword ptr [rbp + 0x48]
14012b6f5   mov       r8, qword ptr [rbp + 0x70]
14012b6f9   call      0x140b6d620
14012b6fe   test      eax, eax
14012b700   jne       0x14012b723
14012b702   cmp       qword ptr [rbp + 0x10], rdi
14012b706   jne       0x14012b723
14012b708   mov       rcx, qword ptr [rbp + 8]
14012b70c   mov       rdx, qword ptr [rbp + 0xa0]
14012b713   mov       r8, rdi
14012b716   call      0x140b6d620
14012b71b   test      eax, eax
14012b71d   je        0x14012b7ee
14012b723   test      r13, r13
14012b726   je        0x14012b739
14012b728   mov       r8d, 1
14012b72e   mov       rcx, rbx
14012b731   mov       rdx, r13
14012b734   call      0x140001c80
14012b739   mov       rdx, qword ptr [rbp + 0x90]
14012b740   test      rdx, rdx
14012b743   mov       rdi, qword ptr [rip + 0xeba98e]
14012b74a   je        0x14012b75f
14012b74c   mov       r8d, 1
14012b752   mov       rcx, qword ptr [rbp + 0xa0]
14012b759   call      0x140001c80
14012b75e   nop       
14012b75f   lea       rcx, [rip + 0xebabfa]
14012b766   call      0x14012d1d0
14012b76b   nop       
14012b76c   mov       rdx, qword ptr [rbp - 0x50]
14012b770   test      rdx, rdx
14012b773   je        0x14012b784
14012b775   mov       rcx, qword ptr [rbp - 0x48]
14012b779   mov       r8d, 1
14012b77f   call      0x140001c80
14012b784   mov       rdx, qword ptr [rbp]
14012b788   test      rdx, rdx
14012b78b   mov       esi, dword ptr [rbp + 0x9c]
14012b791   je        0x14012b7a2
14012b793   mov       rcx, qword ptr [rbp + 8]
14012b797   mov       r8d, 1
14012b79d   call      0x140001c80
14012b7a2   test      sil, sil
14012b7a5   jne       0x14012b7ca
14012b7a7   mov       rax, qword ptr [rdi]
14012b7aa   shl       rax, 1
14012b7ad   test      rax, rax
14012b7b0   je        0x14012b7ca
14012b7b2   jmp       0x14012b8bd
14012b7b7   test      al, al
14012b7b9   jne       0x14012b7ca
14012b7bb   mov       rax, qword ptr [rbx]
14012b7be   shl       rax, 1
14012b7c1   test      rax, rax
14012b7c4   jne       0x14012b8bd
14012b7ca   xor       eax, eax
14012b7cc   xchg      byte ptr [rip + 0xebab86], al
14012b7d2   cmp       al, 2
14012b7d4   je        0x14012b89e
14012b7da   add       rsp, 0x138
14012b7e1   pop       rbx
14012b7e2   pop       rdi
14012b7e3   pop       rsi
14012b7e4   pop       r12
14012b7e6   pop       r13
14012b7e8   pop       r14
14012b7ea   pop       r15
14012b7ec   pop       rbp
14012b7ed   ret       
14012b7ee   test      r13, r13
14012b7f1   je        0x14012b804
14012b7f3   mov       r8d, 1
14012b7f9   mov       rcx, rbx
14012b7fc   mov       rdx, r13
14012b7ff   call      0x140001c80
14012b804   mov       rdx, qword ptr [rbp + 0x90]
14012b80b   test      rdx, rdx
14012b80e   mov       rdi, qword ptr [rip + 0xeba8c3]
14012b815   je        0x14012b76c
14012b81b   mov       r8d, 1
14012b821   mov       rcx, qword ptr [rbp + 0xa0]
14012b828   call      0x140001c80
14012b82d   jmp       0x14012b76c
14012b832   lea       rcx, [rip + 0xebab1f]
14012b839   mov       rsi, rdx
14012b83c   call      0x140b6e0d0
14012b841   mov       rdx, rsi
14012b844   jmp       0x14012b4db
14012b849   mov       rsi, rdx
14012b84c   call      0x140b6edc0
14012b851   mov       rdx, rsi
14012b854   xor       al, 1
14012b856   movzx     ecx, byte ptr [rip + 0xebaafc]
14012b85d   test      cl, cl
14012b85f   je        0x14012b502
14012b865   lea       rcx, [rip + 0xebaaec]
14012b86c   mov       qword ptr [rbp - 0x50], rcx
14012b870   mov       byte ptr [rbp - 0x48], al
14012b873   lea       rax, [rip + 0xae9536]
14012b87a   mov       qword ptr [rsp + 0x20], rax
14012b87f   lea       rcx, [rip + 0xae9c4a]
14012b886   lea       r9, [rip + 0xae9c23]
14012b88d   lea       r8, [rbp - 0x50]
14012b891   mov       edx, 0x2b
14012b896   call      0x140b6f320
14012b89b   nop       
14012b89c   ud2       
14012b89e   lea       rcx, [rip + 0xebaab3]
14012b8a5   add       rsp, 0x138
14012b8ac   pop       rbx
14012b8ad   pop       rdi
14012b8ae   pop       rsi
14012b8af   pop       r12
14012b8b1   pop       r13
14012b8b3   pop       r14
14012b8b5   pop       r15
14012b8b7   pop       rbp
14012b8b8   jmp       0x140b6e190
14012b8bd   call      0x140b6edc0
14012b8c2   test      al, al
14012b8c4   jne       0x14012b7ca
14012b8ca   mov       byte ptr [rip + 0xebaa88], 1
14012b8d1   jmp       0x14012b7ca
