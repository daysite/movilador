; alex/alex-ios/src/espejo.rs
14010d360   push      rbp
14010d361   push      r15
14010d363   push      r14
14010d365   push      r13
14010d367   push      r12
14010d369   push      rsi
14010d36a   push      rdi
14010d36b   push      rbx
14010d36c   sub       rsp, 0x88
14010d373   lea       rbp, [rsp + 0x80]
14010d37b   mov       qword ptr [rbp], 0xfffffffffffffffe
14010d383   mov       r14, r9
14010d386   mov       rbx, r8
14010d389   mov       rdi, rdx
14010d38c   mov       rsi, rcx
14010d38f   mov       r8d, dword ptr [r9 + 0x40]
14010d393   mov       eax, dword ptr [r9 + 0x48]
14010d397   and       r8d, 0xfffffffe
14010d39b   and       eax, 0xfffffffe
14010d39e   movzx     ecx, byte ptr [rip + 0xee76e4]
14010d3a5   test      cl, cl
14010d3a7   jne       0x14010d3bb
14010d3a9   movzx     ecx, byte ptr [rip + 0xee7712]
14010d3b0   xor       edx, edx
14010d3b2   cmp       eax, r8d
14010d3b5   jbe       0x14010d3ec
14010d3b7   test      cl, cl
14010d3b9   je        0x14010d3ec
14010d3bb   movzx     ecx, byte ptr [rdi + 0x6d]
14010d3bf   cmp       cl, 2
14010d3c2   je        0x14010d3e7
14010d3c4   movzx     ecx, cl
14010d3c7   cmp       ecx, 3
14010d3ca   je        0x14010d3dd
14010d3cc   xor       edx, edx
14010d3ce   cmp       ecx, 4
14010d3d1   jne       0x14010d3ec
14010d3d3   mov       edx, 0x5a
14010d3d8   mov       ecx, r8d
14010d3db   jmp       0x14010d3f1
14010d3dd   mov       edx, 0x10e
14010d3e2   mov       ecx, r8d
14010d3e5   jmp       0x14010d3f1
14010d3e7   mov       edx, 0xb4
14010d3ec   mov       ecx, eax
14010d3ee   mov       eax, r8d
14010d3f1   movzx     r8d, byte ptr [rip + 0xee760b]
14010d3f9   xor       r9d, r9d
14010d3fc   mov       r15b, 1
14010d3ff   test      r8b, r8b
14010d402   je        0x14010d435
14010d404   mov       r8b, 1
14010d407   add       edx, r9d
14010d40a   mov       r10d, edx
14010d40d   sub       r10d, 0x168
14010d414   cmovb     r10d, edx
14010d418   cmp       r10d, 0x10e
14010d41f   je        0x14010d46c
14010d421   cmp       r10d, 0xb4
14010d428   je        0x14010d467
14010d42a   cmp       r10d, 0x5a
14010d42e   jne       0x14010d46f
14010d430   mov       r15b, 4
14010d433   jmp       0x14010d46f
14010d435   movzx     r8d, byte ptr [rip + 0xee75b5]
14010d43d   movzx     r8d, r8b
14010d441   dec       r8d
14010d444   cmp       r8d, 3
14010d448   ja        0x14010d404
14010d44a   lea       r10, [rip + 0xb01af3]
14010d451   movsxd    r8, dword ptr [r10 + r8*4]
14010d455   add       r8, r10
14010d458   jmp       r8
14010d45b   mov       r8b, 1
14010d45e   cmp       eax, ecx
14010d460   jbe       0x14010d407
14010d462   jmp       0x14010d62a
14010d467   mov       r15b, 2
14010d46a   jmp       0x14010d46f
14010d46c   mov       r15b, 3
14010d46f   lea       edx, [r9 - 0xb4]
14010d476   test      r8b, r8b
14010d479   cmovne    edx, r9d
14010d47d   cmp       edx, 0x5a
14010d480   mov       edx, eax
14010d482   cmove     edx, ecx
14010d485   mov       r8d, ecx
14010d488   cmove     r8d, eax
14010d48c   mov       dword ptr [rsi], eax
14010d48e   mov       dword ptr [rsi + 4], ecx
14010d491   mov       dword ptr [rsi + 8], r9d
14010d495   mov       rcx, rdi
14010d498   call      0x140108c70
14010d49d   mov       dword ptr [rbx + 0x70], eax
14010d4a0   mov       dword ptr [rbx + 0x74], edx
14010d4a3   mov       byte ptr [rbx + 0x78], r15b
14010d4a7   test      eax, eax
14010d4a9   setne     cl
14010d4ac   test      edx, edx
14010d4ae   setne     r8b
14010d4b2   test      cl, r8b
14010d4b5   je        0x14010d58d
14010d4bb   mov       dword ptr [rsp + 0x28], edx
14010d4bf   mov       dword ptr [rsp + 0x20], eax
14010d4c3   lea       rcx, [rbp - 0x40]
14010d4c7   mov       rdx, rbx
14010d4ca   mov       r8, r14
14010d4cd   mov       r9d, r15d
14010d4d0   call      0x1401d7ae0
14010d4d5   lea       r14, [rdi + 8]
14010d4d9   mov       cl, 1
14010d4db   xor       eax, eax
14010d4dd   lock cmpxchg byte ptr [rdi + 8], cl
14010d4e2   jne       0x14010d64e
14010d4e8   mov       r12, qword ptr [rip + 0xed8be9]
14010d4ef   mov       rax, qword ptr [r12]
14010d4f3   shl       rax, 1
14010d4f6   test      rax, rax
14010d4f9   jne       0x14010d660
14010d4ff   xor       r15d, r15d
14010d502   movzx     eax, byte ptr [rdi + 9]
14010d506   test      al, al
14010d508   jne       0x14010d67d
14010d50e   mov       r13, qword ptr [rdi + 0x10]
14010d512   movups    xmm0, xmmword ptr [rdi + 0x18]
14010d516   movaps    xmmword ptr [rbp - 0x50], xmm0
14010d51a   mov       rax, qword ptr [rbp - 0x20]
14010d51e   mov       qword ptr [rdi + 0x30], rax
14010d522   movups    xmm0, xmmword ptr [rbp - 0x40]
14010d526   movups    xmm1, xmmword ptr [rbp - 0x30]
14010d52a   movups    xmmword ptr [rdi + 0x20], xmm1
14010d52e   movups    xmmword ptr [rdi + 0x10], xmm0
14010d532   cmp       r13, -1
14010d536   je        0x14010d593
14010d538   mov       rdx, qword ptr [rbx + 0x48]
14010d53c   test      rdx, rdx
14010d53f   je        0x14010d554
14010d541   mov       rcx, qword ptr [rbx + 0x50]
14010d545   shl       rdx, 2
14010d549   mov       r8d, 4
14010d54f   call      0x140001c80
14010d554   mov       qword ptr [rbx + 0x48], r13
14010d558   movaps    xmm0, xmmword ptr [rbp - 0x50]
14010d55c   movups    xmmword ptr [rbx + 0x50], xmm0
14010d560   test      r15b, r15b
14010d563   jne       0x14010d575
14010d565   mov       rax, qword ptr [r12]
14010d569   shl       rax, 1
14010d56c   test      rax, rax
14010d56f   jne       0x14010d6c2
14010d575   xor       eax, eax
14010d577   xchg      byte ptr [r14], al
14010d57a   cmp       al, 2
14010d57c   jne       0x14010d5b5
14010d57e   mov       byte ptr [rbp - 1], 0
14010d582   mov       rcx, r14
14010d585   call      0x140b6e190
14010d58a   nop       
14010d58b   jmp       0x14010d5b5
14010d58d   lock inc  dword ptr [rdi + 0x68]
14010d591   jmp       0x14010d5fb
14010d593   test      r15b, r15b
14010d596   jne       0x14010d5a8
14010d598   mov       rax, qword ptr [r12]
14010d59c   shl       rax, 1
14010d59f   test      rax, rax
14010d5a2   jne       0x14010d6dd
14010d5a8   xor       eax, eax
14010d5aa   xchg      byte ptr [r14], al
14010d5ad   cmp       al, 2
14010d5af   je        0x14010d6b0
14010d5b5   mov       rcx, qword ptr [rdi + 0x38]
14010d5b9   test      rcx, rcx
14010d5bc   je        0x14010d5fb
14010d5be   mov       edx, 0x8001
14010d5c3   xor       r8d, r8d
14010d5c6   xor       r9d, r9d
14010d5c9   call      qword ptr [rip + 0xab39b1]
14010d5cf   test      eax, eax
14010d5d1   jne       0x14010d5fb
14010d5d3   mov       byte ptr [rbp - 1], 0
14010d5d7   call      0x1400daa40
14010d5dc   nop       
14010d5dd   mov       qword ptr [rbp - 0x18], rax
14010d5e1   mov       dword ptr [rbp - 0x10], edx
14010d5e4   test      edx, edx
14010d5e6   je        0x14010d5fb
14010d5e8   test      rax, rax
14010d5eb   je        0x14010d5fb
14010d5ed   mov       byte ptr [rbp - 1], 0
14010d5f1   lea       rcx, [rbp - 0x18]
14010d5f5   call      0x1400da6f0
14010d5fa   nop       
14010d5fb   mov       rax, rsi
14010d5fe   add       rsp, 0x88
14010d605   pop       rbx
14010d606   pop       rdi
14010d607   pop       rsi
14010d608   pop       r12
14010d60a   pop       r13
14010d60c   pop       r14
14010d60e   pop       r15
14010d610   pop       rbp
14010d611   ret       
14010d612   mov       r8b, 1
14010d615   cmp       eax, ecx
14010d617   ja        0x14010d407
14010d61d   jmp       0x14010d640
14010d61f   mov       r8b, 1
14010d622   cmp       eax, ecx
14010d624   ja        0x14010d407
14010d62a   mov       r9d, 0x5a
14010d630   jmp       0x14010d404
14010d635   mov       r8b, 1
14010d638   cmp       eax, ecx
14010d63a   jbe       0x14010d407
14010d640   mov       r9d, 0x10e
14010d646   xor       r8d, r8d
14010d649   jmp       0x14010d407
14010d64e   mov       byte ptr [rbp - 1], 1
14010d652   mov       rcx, r14
14010d655   call      0x140b6e0d0
14010d65a   nop       
14010d65b   jmp       0x14010d4e8
14010d660   mov       byte ptr [rbp - 1], 1
14010d664   call      0x140b6edc0
14010d669   nop       
14010d66a   mov       r15d, eax
14010d66d   xor       r15b, 1
14010d671   movzx     eax, byte ptr [rdi + 9]
14010d675   test      al, al
14010d677   je        0x14010d50e
14010d67d   mov       qword ptr [rbp - 0x18], r14
14010d681   mov       byte ptr [rbp - 0x10], r15b
14010d685   lea       rax, [rip + 0xae321c]
14010d68c   mov       qword ptr [rsp + 0x20], rax
14010d691   lea       rcx, [rip + 0xada211]
14010d698   lea       r9, [rip + 0xada279]
14010d69f   lea       r8, [rbp - 0x18]
14010d6a3   mov       edx, 0x2b
14010d6a8   call      0x140b6f320
14010d6ad   nop       
14010d6ae   ud2       
14010d6b0   mov       byte ptr [rbp - 1], 0
14010d6b4   mov       rcx, r14
14010d6b7   call      0x140b6e190
14010d6bc   nop       
14010d6bd   jmp       0x14010d5b5
14010d6c2   mov       byte ptr [rbp - 1], 0
14010d6c6   call      0x140b6edc0
14010d6cb   nop       
14010d6cc   test      al, al
14010d6ce   jne       0x14010d575
14010d6d4   mov       byte ptr [rdi + 9], 1
14010d6d8   jmp       0x14010d575
14010d6dd   mov       byte ptr [rbp - 1], 0
14010d6e1   call      0x140b6edc0
14010d6e6   nop       
14010d6e7   test      al, al
14010d6e9   jne       0x14010d5a8
14010d6ef   mov       byte ptr [rdi + 9], 1
14010d6f3   jmp       0x14010d5a8
