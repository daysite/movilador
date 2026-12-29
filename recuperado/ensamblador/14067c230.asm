; alex/alex-ios/src/espejo.rs
14067c230   push      rbp
14067c231   push      r14
14067c233   push      rsi
14067c234   push      rdi
14067c235   push      rbx
14067c236   mov       eax, 0x4790
14067c23b   call      0x140b351c0
14067c240   sub       rsp, rax
14067c243   lea       rbp, [rsp + 0x80]
14067c24b   mov       qword ptr [rbp + 0x4708], 0xfffffffffffffffe
14067c256   mov       rsi, rdx
14067c259   mov       r14, qword ptr [rcx]
14067c25c   movzx     eax, byte ptr [r14 + 0x550]
14067c264   lea       rcx, [rip + 0x627bb1]
14067c26b   movsxd    rax, dword ptr [rcx + rax*4]
14067c26f   add       rax, rcx
14067c272   mov       qword ptr [rbp + 0x4700], r14
14067c279   jmp       rax
14067c27b   mov       byte ptr [r14 + 0x553], 0
14067c283   mov       word ptr [r14 + 0x551], 0x101
14067c28d   jmp       0x14067c356
14067c292   lea       rcx, [rip + 0x62092f]
14067c299   call      0x140b6f700
14067c29e   ud2       
14067c2a0   lea       rcx, [rip + 0x620921]
14067c2a7   call      0x140b6f6e0
14067c2ac   ud2       
14067c2ae   lea       rdx, [r14 + 0x5a0]
14067c2b5   lea       rcx, [rbp + 0x46e0]
14067c2bc   mov       r8, rsi
14067c2bf   call      0x140446f60
14067c2c4   nop       
14067c2c5   movzx     edi, byte ptr [rbp + 0x46e0]
14067c2cc   cmp       edi, 0xff
14067c2d2   je        0x14067c4d8
14067c2d8   mov       rbx, qword ptr [rbp + 0x46e8]
14067c2df   mov       rax, qword ptr [rbp + 0x4700]
14067c2e6   lea       rcx, [rax + 0x5c0]
14067c2ed   call      0x140563fe0
14067c2f2   nop       
14067c2f3   cmp       edi, 1
14067c2f6   jne       0x14067c506
14067c2fc   test      rbx, rbx
14067c2ff   je        0x14067c347
14067c301   mov       qword ptr [rbp + 0x46f0], rbx
14067c308   lea       rax, [rbp + 0x46f0]
14067c30f   mov       qword ptr [rbp + 0x46e0], rax
14067c316   lea       rax, [rip - 0x5edd2d]
14067c31d   mov       qword ptr [rbp + 0x46e8], rax
14067c324   lea       rdx, [rip + 0x6208b5]
14067c32b   lea       r8, [rbp + 0x46e0]
14067c332   xor       ecx, ecx
14067c334   call      0x1402faf20
14067c339   nop       
14067c33a   lea       rcx, [rbp + 0x46f0]
14067c341   call      0x14008e610
14067c346   nop       
14067c347   mov       r14, qword ptr [rbp + 0x4700]
14067c34e   mov       byte ptr [r14 + 0x553], 0
14067c356   movq      xmm0, r14
14067c35b   pshufd    xmm0, xmm0, 0x44
14067c360   movdqa    xmm1, xmmword ptr [rip + 0x619108]
14067c368   paddq     xmm1, xmm0
14067c36c   paddq     xmm0, xmmword ptr [rip + 0x61910c]
14067c374   mov       byte ptr [r14 + 0x558], 0
14067c37c   mov       byte ptr [r14 + 0x588], 0
14067c384   movdqa    xmmword ptr [r14 + 0x570], xmm0
14067c38d   movdqa    xmmword ptr [r14 + 0x560], xmm1
14067c396   lea       rdx, [r14 + 0x560]
14067c39d   lea       rcx, [rbp - 0x60]
14067c3a1   mov       r8, rsi
14067c3a4   call      0x140446dc0
14067c3a9   nop       
14067c3aa   movzx     eax, byte ptr [rbp - 0x60]
14067c3ae   cmp       al, 0xfe
14067c3b0   je        0x14067c4cf
14067c3b6   mov       ecx, dword ptr [rbp - 0x20]
14067c3b9   mov       dword ptr [rbp + 0x46cf], ecx
14067c3bf   movups    xmm0, xmmword ptr [rbp - 0x5f]
14067c3c3   movups    xmm1, xmmword ptr [rbp - 0x4f]
14067c3c7   movups    xmm2, xmmword ptr [rbp - 0x3f]
14067c3cb   movups    xmm3, xmmword ptr [rbp - 0x2f]
14067c3cf   movaps    xmmword ptr [rbp + 0x46c0], xmm3
14067c3d6   movaps    xmmword ptr [rbp + 0x46b0], xmm2
14067c3dd   movaps    xmmword ptr [rbp + 0x46a0], xmm1
14067c3e4   movaps    xmmword ptr [rbp + 0x4690], xmm0
14067c3eb   mov       ecx, eax
14067c3ed   sub       cl, 0x11
14067c3f0   movzx     edx, cl
14067c3f3   mov       ecx, 1
14067c3f8   cmovge    ecx, edx
14067c3fb   cmp       cl, 1
14067c3fe   mov       r14, qword ptr [rbp + 0x4700]
14067c405   jne       0x14067c4e1
14067c40b   cmp       al, 0xff
14067c40d   je        0x14067c51d
14067c413   lea       rcx, [r14 + 0x55c]
14067c41a   mov       byte ptr [r14 + 0x55c], al
14067c421   movaps    xmm0, xmmword ptr [rbp + 0x4690]
14067c428   movaps    xmm1, xmmword ptr [rbp + 0x46a0]
14067c42f   movaps    xmm2, xmmword ptr [rbp + 0x46b0]
14067c436   movaps    xmm3, xmmword ptr [rbp + 0x46c0]
14067c43d   movups    xmmword ptr [r14 + 0x55d], xmm0
14067c445   movups    xmmword ptr [r14 + 0x56d], xmm1
14067c44d   movups    xmmword ptr [r14 + 0x57d], xmm2
14067c455   movups    xmmword ptr [r14 + 0x58d], xmm3
14067c45d   mov       eax, dword ptr [rbp + 0x46cf]
14067c463   mov       dword ptr [r14 + 0x59c], eax
14067c46a   lea       rdi, [r14 + 0x558]
14067c471   mov       qword ptr [rbp - 0x10], rcx
14067c475   mov       qword ptr [rbp - 8], rdi
14067c479   mov       qword ptr [rbp], r14
14067c47d   mov       byte ptr [rbp + 0x13], 0
14067c481   mov       byte ptr [r14 + 0x558], 0
14067c489   lea       rax, [r14 + 0x540]
14067c490   mov       byte ptr [r14 + 0x553], 0
14067c498   lea       rbx, [r14 + 0x5b0]
14067c49f   mov       qword ptr [r14 + 0x5b0], rax
14067c4a6   lea       rcx, [r14 + 0x5c0]
14067c4ad   lea       rdx, [rbp - 0x60]
14067c4b1   mov       r8d, 0x46f0
14067c4b7   call      0x140b6cbe0
14067c4bc   mov       qword ptr [r14 + 0x5a0], rdi
14067c4c3   mov       qword ptr [r14 + 0x5a8], rbx
14067c4ca   jmp       0x14067c2ae
14067c4cf   mov       al, 1
14067c4d1   mov       bl, 3
14067c4d3   jmp       0x14067c771
14067c4d8   mov       al, 1
14067c4da   mov       bl, 4
14067c4dc   jmp       0x14067c771
14067c4e1   movzx     eax, cl
14067c4e4   test      eax, eax
14067c4e6   je        0x14067c51d
14067c4e8   lea       rcx, [rip + 0x61b1c1]
14067c4ef   lea       r8, [rip + 0x620702]
14067c4f6   mov       edx, 0x6b
14067c4fb   call      0x140b6f580
14067c500   nop       
14067c501   jmp       0x14067c7a5
14067c506   test      edi, edi
14067c508   mov       r14, qword ptr [rbp + 0x4700]
14067c50f   jne       0x14067c78c
14067c515   mov       byte ptr [r14 + 0x553], 0
14067c51d   mov       byte ptr [r14 + 0x552], 0
14067c525   mov       rax, qword ptr [r14 + 0x548]
14067c52c   mov       qword ptr [r14 + 0x558], rax
14067c533   lea       rcx, [r14 + 0x558]
14067c53a   mov       qword ptr [rbp + 0x46f8], rcx
14067c541   mov       rdx, rsi
14067c544   call      0x1401dd770
14067c549   nop       
14067c54a   cmp       al, 2
14067c54c   jne       0x14067c557
14067c54e   mov       al, 1
14067c550   mov       bl, 5
14067c552   jmp       0x14067c771
14067c557   mov       rcx, qword ptr [rbp + 0x46f8]
14067c55e   mov       rdi, qword ptr [rcx]
14067c561   test      rdi, rdi
14067c564   je        0x14067c5e1
14067c566   mov       rax, qword ptr [rdi + 0x30]
14067c56a   nop       word ptr [rax + rax]
14067c570   mov       rcx, rax
14067c573   or        rcx, 4
14067c577   lock cmpxchg qword ptr [rdi + 0x30], rcx
14067c57d   jne       0x14067c570
14067c57f   mov       ecx, eax
14067c581   and       ecx, 0xa
14067c584   cmp       ecx, 8
14067c587   jne       0x14067c59a
14067c589   mov       rdx, qword ptr [rdi + 0x10]
14067c58d   mov       rcx, qword ptr [rdi + 0x18]
14067c591   mov       rbx, rax
14067c594   call      qword ptr [rdx + 0x10]
14067c597   mov       rax, rbx
14067c59a   mov       ecx, eax
14067c59c   and       ecx, 3
14067c59f   cmp       ecx, 1
14067c5a2   jne       0x14067c5b9
14067c5a4   lock and  qword ptr [rdi + 0x30], 0xfffffffffffffffe
14067c5aa   lea       rcx, [rdi + 0x20]
14067c5ae   mov       rbx, rax
14067c5b1   call      0x14011d940
14067c5b6   mov       rax, rbx
14067c5b9   test      al, 2
14067c5bb   je        0x14067c5c1
14067c5bd   mov       byte ptr [rdi + 0x38], 0
14067c5c1   mov       rcx, qword ptr [rbp + 0x46f8]
14067c5c8   mov       rax, qword ptr [rcx]
14067c5cb   test      rax, rax
14067c5ce   je        0x14067c5e1
14067c5d0   lock dec  qword ptr [rax]
14067c5d4   jne       0x14067c5e1
14067c5d6   mov       rdi, rcx
14067c5d9   call      0x14019e560
14067c5de   mov       rcx, rdi
14067c5e1   mov       r14, qword ptr [rbp + 0x4700]
14067c5e8   mov       byte ptr [r14 + 0x551], 0
14067c5f0   mov       r8d, 0x538
14067c5f6   mov       rdx, r14
14067c5f9   call      0x140b6cbe0
14067c5fe   mov       qword ptr [r14 + 0xa90], 0
14067c609   mov       dword ptr [r14 + 0xa98], 0x2cb41780
14067c614   mov       byte ptr [r14 + 0x1060], 0
14067c61c   lea       rcx, [r14 + 0x558]
14067c623   mov       qword ptr [rbp + 0x46f8], rcx
14067c62a   mov       rdx, rsi
14067c62d   call      0x140614330
14067c632   nop       
14067c633   test      al, al
14067c635   je        0x14067c640
14067c637   mov       al, 1
14067c639   mov       bl, 6
14067c63b   jmp       0x14067c771
14067c640   mov       rdx, qword ptr [rbp + 0x4700]
14067c647   movzx     eax, byte ptr [rdx + 0x1060]
14067c64e   cmp       eax, 3
14067c651   je        0x14067c660
14067c653   test      eax, eax
14067c655   mov       rcx, qword ptr [rbp + 0x46f8]
14067c65c   je        0x14067c696
14067c65e   jmp       0x14067c69c
14067c660   lea       rcx, [rdx + 0xfe8]
14067c667   call      0x1402c7ec0
14067c66c   nop       
14067c66d   mov       rax, qword ptr [rbp + 0x4700]
14067c674   lea       rcx, [rax + 0xfe0]
14067c67b   call      0x1402a69c0
14067c680   nop       
14067c681   mov       rax, qword ptr [rbp + 0x4700]
14067c688   mov       byte ptr [rax + 0x1061], 0
14067c68f   lea       rcx, [rax + 0xaa0]
14067c696   call      0x1403fc6b0
14067c69b   nop       
14067c69c   mov       rax, qword ptr [rbp + 0x4700]
14067c6a3   mov       rsi, qword ptr [rax + 0x540]
14067c6aa   test      rsi, rsi
14067c6ad   je        0x14067c73c
14067c6b3   mov       rax, qword ptr [rbp + 0x4700]
14067c6ba   add       rax, 0x540
14067c6c0   mov       qword ptr [rbp + 0x46f8], rax
14067c6c7   mov       rax, qword ptr [rsi + 0x30]
14067c6cb   nop       dword ptr [rax + rax]
14067c6d0   mov       rcx, rax
14067c6d3   or        rcx, 4
14067c6d7   lock cmpxchg qword ptr [rsi + 0x30], rcx
14067c6dd   jne       0x14067c6d0
14067c6df   mov       ecx, eax
14067c6e1   and       ecx, 0xa
14067c6e4   cmp       ecx, 8
14067c6e7   jne       0x14067c6fa
14067c6e9   mov       rdx, qword ptr [rsi + 0x10]
14067c6ed   mov       rcx, qword ptr [rsi + 0x18]
14067c6f1   mov       rdi, rax
14067c6f4   call      qword ptr [rdx + 0x10]
14067c6f7   mov       rax, rdi
14067c6fa   mov       ecx, eax
14067c6fc   and       ecx, 3
14067c6ff   cmp       ecx, 1
14067c702   jne       0x14067c719
14067c704   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
14067c70a   lea       rcx, [rsi + 0x20]
14067c70e   mov       rdi, rax
14067c711   call      0x14011d940
14067c716   mov       rax, rdi
14067c719   test      al, 2
14067c71b   je        0x14067c721
14067c71d   mov       byte ptr [rsi + 0x38], 0
14067c721   mov       rcx, qword ptr [rbp + 0x46f8]
14067c728   mov       rax, qword ptr [rcx]
14067c72b   test      rax, rax
14067c72e   je        0x14067c73c
14067c730   lock dec  qword ptr [rax]
14067c734   jne       0x14067c73c
14067c736   call      0x14019e560
14067c73b   nop       
14067c73c   mov       rax, qword ptr [rbp + 0x4700]
14067c743   lea       rcx, [rax + 0x538]
14067c74a   mov       qword ptr [rbp + 0x46f8], rcx
14067c751   call      0x1401de400
14067c756   nop       
14067c757   mov       rcx, qword ptr [rbp + 0x46f8]
14067c75e   mov       rax, qword ptr [rcx]
14067c761   lock dec  qword ptr [rax]
14067c765   mov       bl, 1
14067c767   jne       0x14067c76f
14067c769   call      0x140174f10
14067c76e   nop       
14067c76f   xor       eax, eax
14067c771   mov       rcx, qword ptr [rbp + 0x4700]
14067c778   mov       byte ptr [rcx + 0x550], bl
14067c77e   add       rsp, 0x4790
14067c785   pop       rbx
14067c786   pop       rdi
14067c787   pop       rsi
14067c788   pop       r14
14067c78a   pop       rbp
14067c78b   ret       
14067c78c   lea       rcx, [rip + 0x61af1d]
14067c793   lea       r8, [rip + 0x620476]
14067c79a   mov       edx, 0x6b
14067c79f   call      0x140b6f580
14067c7a4   nop       
14067c7a5   ud2       
