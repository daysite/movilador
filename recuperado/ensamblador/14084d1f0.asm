; alex/alex-airplay/src/flujo.rs
14084d1f0   push      rbp
14084d1f1   push      r15
14084d1f3   push      r14
14084d1f5   push      r13
14084d1f7   push      r12
14084d1f9   push      rsi
14084d1fa   push      rdi
14084d1fb   push      rbx
14084d1fc   sub       rsp, 0x178
14084d203   lea       rbp, [rsp + 0x80]
14084d20b   mov       qword ptr [rbp + 0xf0], 0xfffffffffffffffe
14084d216   mov       qword ptr [rbp + 0xa8], r9
14084d21d   mov       rbx, rdx
14084d220   mov       qword ptr [rbp + 0xc8], rcx
14084d227   movzx     eax, byte ptr [r8 + 4]
14084d22c   test      eax, eax
14084d22e   je        0x14084d322
14084d234   cmp       eax, 1
14084d237   jne       0x14084d3a9
14084d23d   mov       rax, qword ptr [rbp + 0xa8]
14084d244   mov       rsi, qword ptr [rax + 8]
14084d248   mov       r14, qword ptr [rax + 0x10]
14084d24c   cmp       r14, 6
14084d250   jbe       0x14084daef
14084d256   cmp       byte ptr [rsi], 1
14084d259   jne       0x14084daef
14084d25f   mov       rdi, r8
14084d262   mov       qword ptr [rbp + 0x20], 0
14084d26a   mov       qword ptr [rbp + 0x28], 1
14084d272   mov       qword ptr [rbp + 0x30], 0
14084d27a   mov       qword ptr [rbp + 0x60], rsi
14084d27e   mov       qword ptr [rbp + 0x68], r14
14084d282   lea       rax, [rbp + 0x20]
14084d286   mov       qword ptr [rbp + 0x70], rax
14084d28a   movzx     r8d, byte ptr [rsi + 5]
14084d28f   and       r8d, 0x1f
14084d293   mov       qword ptr [rbp + 0xd0], 6
14084d29e   lea       rcx, [rbp + 0x60]
14084d2a2   lea       rdx, [rbp + 0xd0]
14084d2a9   call      0x140847ea0
14084d2ae   nop       
14084d2af   mov       r15, rax
14084d2b2   test      rax, rax
14084d2b5   jne       0x14084d2f3
14084d2b7   mov       rax, qword ptr [rbp + 0xd0]
14084d2be   cmp       rax, r14
14084d2c1   jae       0x14084db78
14084d2c7   movzx     r8d, byte ptr [rsi + rax]
14084d2cc   inc       rax
14084d2cf   mov       qword ptr [rbp + 0xd0], rax
14084d2d6   lea       rcx, [rbp + 0x60]
14084d2da   lea       rdx, [rbp + 0xd0]
14084d2e1   call      0x140847ea0
14084d2e6   nop       
14084d2e7   mov       r15, rax
14084d2ea   test      rax, rax
14084d2ed   je        0x14084d5aa
14084d2f3   mov       rdx, qword ptr [rbp + 0x20]
14084d2f7   test      rdx, rdx
14084d2fa   je        0x14084d30b
14084d2fc   mov       rcx, qword ptr [rbp + 0x28]
14084d300   mov       r8d, 1
14084d306   call      0x140001c80
14084d30b   mov       rax, qword ptr [rbp + 0xc8]
14084d312   mov       qword ptr [rax + 8], r15
14084d316   mov       qword ptr [rax], 0xffffffffffffffff
14084d31d   jmp       0x14084d9fa
14084d322   test      byte ptr [rbx], 1
14084d325   je        0x14084db4f
14084d32b   mov       rax, qword ptr [rbp + 0xa8]
14084d332   mov       r10, qword ptr [rax + 8]
14084d336   mov       rdi, qword ptr [rax + 0x10]
14084d33a   cmp       qword ptr [rbx + 0x2d8], -1
14084d342   movzx     eax, byte ptr [rbx + 0x300]
14084d349   movzx     edx, al
14084d34c   mov       r15, rdi
14084d34f   mov       qword ptr [rbp + 0xc0], r10
14084d356   jne       0x14084d396
14084d358   mov       rcx, qword ptr [rbx + 0x2d0]
14084d35f   test      al, al
14084d361   je        0x14084d374
14084d363   mov       r9d, 0x10
14084d369   sub       r9, rdx
14084d36c   mov       rdi, r15
14084d36f   sub       rdi, r9
14084d372   jbe       0x14084d3c2
14084d374   not       rcx
14084d377   mov       r9d, edi
14084d37a   and       r9d, 0xf
14084d37e   shr       rdi, 4
14084d382   cmp       r9, 1
14084d386   sbb       rdi, -1
14084d38a   cmp       rdi, rcx
14084d38d   mov       rdi, r15
14084d390   ja        0x14084dc04
14084d396   lea       r11, [rbx + 0x300]
14084d39d   mov       rsi, r10
14084d3a0   test      al, al
14084d3a2   jne       0x14084d3c9
14084d3a4   jmp       0x14084d453
14084d3a9   movabs    rax, 0x8000000000000001
14084d3b3   mov       rcx, qword ptr [rbp + 0xc8]
14084d3ba   mov       qword ptr [rcx], rax
14084d3bd   jmp       0x14084d9fa
14084d3c2   lea       r11, [rbx + 0x300]
14084d3c9   mov       esi, 0x10
14084d3ce   sub       rsi, rdx
14084d3d1   lea       rcx, [rbx + rdx]
14084d3d5   add       rcx, 0x2f0
14084d3dc   mov       rdi, r15
14084d3df   sub       rdi, rsi
14084d3e2   jae       0x14084d402
14084d3e4   mov       r9, r15
14084d3e7   test      r15, r15
14084d3ea   je        0x14084d751
14084d3f0   cmp       r9, 4
14084d3f4   jae       0x14084d6a3
14084d3fa   xor       r8d, r8d
14084d3fd   jmp       0x14084d740
14084d402   cmp       al, 0xc
14084d404   jbe       0x14084d40a
14084d406   xor       eax, eax
14084d408   jmp       0x14084d440
14084d40a   mov       eax, esi
14084d40c   and       eax, 0xfffffffc
14084d40f   mov       edx, dword ptr [rcx]
14084d411   xor       dword ptr [r10], edx
14084d414   cmp       rax, 4
14084d418   je        0x14084d439
14084d41a   mov       edx, dword ptr [rcx + 4]
14084d41d   xor       dword ptr [r10 + 4], edx
14084d421   cmp       eax, 8
14084d424   je        0x14084d439
14084d426   mov       edx, dword ptr [rcx + 8]
14084d429   xor       dword ptr [r10 + 8], edx
14084d42d   cmp       eax, 0xc
14084d430   je        0x14084d439
14084d432   mov       edx, dword ptr [rcx + 0xc]
14084d435   xor       dword ptr [r10 + 0xc], edx
14084d439   cmp       esi, eax
14084d43b   je        0x14084d450
14084d43d   nop       dword ptr [rax]
14084d440   movzx     edx, byte ptr [rcx + rax]
14084d444   xor       byte ptr [r10 + rax], dl
14084d448   inc       rax
14084d44b   cmp       rsi, rax
14084d44e   jne       0x14084d440
14084d450   add       rsi, r10
14084d453   mov       qword ptr [rbp + 0xe8], r11
14084d45a   lea       r14, [rbx + 0x10]
14084d45e   lea       r12, [rbx + 0x2d0]
14084d465   mov       rax, rdi
14084d468   shr       rax, 4
14084d46c   mov       qword ptr [rbp + 0x60], r12
14084d470   mov       qword ptr [rbp + 0x68], rsi
14084d474   mov       qword ptr [rbp + 0x70], rsi
14084d478   mov       qword ptr [rbp + 0x78], rax
14084d47c   lea       rdx, [rbp + 0x60]
14084d480   mov       rcx, r14
14084d483   call      0x14035d6b0
14084d488   nop       
14084d489   mov       r13d, edi
14084d48c   and       r13d, 0xf
14084d490   je        0x14084d580
14084d496   mov       r9, r14
14084d499   lea       r14, [rbx + 0x2f0]
14084d4a0   mov       rax, qword ptr [rip + 0x79a691]
14084d4a7   movzx     eax, byte ptr [rax]
14084d4aa   cmp       al, 1
14084d4ac   jne       0x14084d4bf
14084d4ae   mov       rcx, r9
14084d4b1   mov       rdx, r12
14084d4b4   mov       r8, r14
14084d4b7   call      0x14035cb70
14084d4bc   nop       
14084d4bd   jmp       0x14084d52d
14084d4bf   mov       rax, qword ptr [rbx + 0x2d0]
14084d4c6   mov       rcx, qword ptr [rbx + 0x2d8]
14084d4cd   mov       rdx, qword ptr [rbx + 0x2e0]
14084d4d4   add       rdx, rax
14084d4d7   mov       r8, qword ptr [rbx + 0x2e8]
14084d4de   adc       r8, rcx
14084d4e1   bswap     r8
14084d4e4   bswap     rdx
14084d4e7   add       rax, 1
14084d4eb   adc       rcx, 0
14084d4ef   mov       qword ptr [rbx + 0x2d0], rax
14084d4f6   mov       qword ptr [rbx + 0x2d8], rcx
14084d4fd   xorps     xmm0, xmm0
14084d500   movaps    xmmword ptr [rbp + 0x50], xmm0
14084d504   movaps    xmmword ptr [rbp + 0x40], xmm0
14084d508   movaps    xmmword ptr [rbp + 0x30], xmm0
14084d50c   mov       qword ptr [rbp + 0x28], rdx
14084d510   mov       qword ptr [rbp + 0x20], r8
14084d514   lea       rcx, [rbp + 0x60]
14084d518   lea       r8, [rbp + 0x20]
14084d51c   mov       rdx, r9
14084d51f   call      0x140815280
14084d524   nop       
14084d525   movups    xmm0, xmmword ptr [rbp + 0x60]
14084d529   movaps    xmmword ptr [r14], xmm0
14084d52d   mov       rax, rdi
14084d530   and       rax, 0xfffffffffffffff0
14084d534   add       rsi, rax
14084d537   cmp       r13d, 8
14084d53b   jae       0x14084d541
14084d53d   xor       edi, edi
14084d53f   jmp       0x14084d570
14084d541   and       edi, 8
14084d544   xor       eax, eax
14084d546   nop       word ptr cs:[rax + rax]
14084d550   mov       rcx, qword ptr [r14 + rax]
14084d554   xor       qword ptr [rsi + rax], rcx
14084d558   add       rax, 8
14084d55c   cmp       rdi, rax
14084d55f   jne       0x14084d550
14084d561   cmp       r13d, edi
14084d564   je        0x14084d580
14084d566   nop       word ptr cs:[rax + rax]
14084d570   movzx     eax, byte ptr [r14 + rdi]
14084d575   xor       byte ptr [rsi + rdi], al
14084d578   inc       rdi
14084d57b   cmp       r13, rdi
14084d57e   jne       0x14084d570
14084d580   mov       rax, qword ptr [rbp + 0xe8]
14084d587   mov       byte ptr [rax], r13b
14084d58a   mov       r12, r15
14084d58d   add       r12, 0x40
14084d591   jns       0x14084d75b
14084d597   xor       esi, esi
14084d599   mov       rcx, rsi
14084d59c   mov       rdx, r12
14084d59f   call      0x140b7026a
14084d5a4   nop       
14084d5a5   jmp       0x14084dc30
14084d5aa   mov       rax, qword ptr [rbp + 0x20]
14084d5ae   mov       r15, qword ptr [rbp + 0x28]
14084d5b2   cmp       rax, -1
14084d5b6   je        0x14084d30b
14084d5bc   mov       qword ptr [rbp + 0xc0], rax
14084d5c3   mov       r8, qword ptr [rbp + 0x30]
14084d5c7   lea       rcx, [rbp - 0x50]
14084d5cb   mov       qword ptr [rbp + 0xe8], r15
14084d5d2   mov       rdx, r15
14084d5d5   mov       r9b, 1
14084d5d8   call      0x1403784a0
14084d5dd   nop       
14084d5de   lea       rsi, [rbx + 0x310]
14084d5e5   mov       rdx, qword ptr [rbx + 0x310]
14084d5ec   cmp       rdx, -1
14084d5f0   je        0x14084d609
14084d5f2   test      rdx, rdx
14084d5f5   je        0x14084d609
14084d5f7   mov       rcx, qword ptr [rbx + 0x318]
14084d5fe   mov       r8d, 1
14084d604   call      0x140001c80
14084d609   mov       rax, qword ptr [rbp - 0x40]
14084d60d   mov       qword ptr [rsi + 0x10], rax
14084d611   movups    xmm0, xmmword ptr [rbp - 0x50]
14084d615   movaps    xmmword ptr [rsi], xmm0
14084d618   mov       rdx, qword ptr [rbp + 0xc0]
14084d61f   test      rdx, rdx
14084d622   mov       rcx, qword ptr [rbp + 0xe8]
14084d629   je        0x14084d636
14084d62b   mov       r8d, 1
14084d631   call      0x140001c80
14084d636   movss     xmm0, dword ptr [rdi + 0x38]
14084d63b   cvttss2si rax, xmm0
14084d640   xor       ecx, ecx
14084d642   xorps     xmm1, xmm1
14084d645   ucomiss   xmm0, xmm1
14084d648   cmovb     eax, ecx
14084d64b   movss     xmm2, dword ptr [rip + 0x3cea21]
14084d653   ucomiss   xmm0, xmm2
14084d656   mov       edx, 0xffffffff
14084d65b   cmova     eax, edx
14084d65e   mov       dword ptr [rbx + 0x328], eax
14084d664   movss     xmm0, dword ptr [rdi + 0x3c]
14084d669   cvttss2si r8, xmm0
14084d66e   ucomiss   xmm0, xmm1
14084d671   cmovb     r8d, ecx
14084d675   ucomiss   xmm0, xmm2
14084d678   cmova     r8d, edx
14084d67c   mov       dword ptr [rbx + 0x32c], r8d
14084d683   movabs    rcx, 0x8000000000000000
14084d68d   mov       rdx, qword ptr [rbp + 0xc8]
14084d694   mov       qword ptr [rdx], rcx
14084d697   mov       dword ptr [rdx + 8], eax
14084d69a   mov       dword ptr [rdx + 0xc], r8d
14084d69e   jmp       0x14084d9fa
14084d6a3   cmp       r9, 0x20
14084d6a7   jae       0x14084d6ae
14084d6a9   xor       r8d, r8d
14084d6ac   jmp       0x14084d70e
14084d6ae   mov       r8, r9
14084d6b1   and       r8, 0xffffffffffffffe0
14084d6b5   add       rdx, rbx
14084d6b8   add       rdx, 0x300
14084d6bf   xor       r9d, r9d
14084d6c2   nop       word ptr cs:[rax + rax]
14084d6d0   movups    xmm0, xmmword ptr [r10 + r9]
14084d6d5   movups    xmm1, xmmword ptr [r10 + r9 + 0x10]
14084d6db   movups    xmm2, xmmword ptr [rdx + r9 - 0x10]
14084d6e1   xorps     xmm2, xmm0
14084d6e4   movups    xmm0, xmmword ptr [rdx + r9]
14084d6e9   xorps     xmm0, xmm1
14084d6ec   movups    xmmword ptr [r10 + r9], xmm2
14084d6f1   movups    xmmword ptr [r10 + r9 + 0x10], xmm0
14084d6f7   add       r9, 0x20
14084d6fb   cmp       r8, r9
14084d6fe   jne       0x14084d6d0
14084d700   mov       r9, r15
14084d703   cmp       r15, r8
14084d706   je        0x14084d751
14084d708   test      r9b, 0x1c
14084d70c   je        0x14084d740
14084d70e   mov       rdx, r8
14084d711   mov       r8, r9
14084d714   and       r8, 0xfffffffffffffffc
14084d718   nop       dword ptr [rax + rax]
14084d720   mov       r9d, dword ptr [rcx + rdx]
14084d724   xor       dword ptr [r10 + rdx], r9d
14084d728   add       rdx, 4
14084d72c   cmp       r8, rdx
14084d72f   jne       0x14084d720
14084d731   mov       r9, r15
14084d734   cmp       r15, r8
14084d737   je        0x14084d751
14084d739   nop       dword ptr [rax]
14084d740   movzx     edx, byte ptr [rcx + r8]
14084d745   xor       byte ptr [r10 + r8], dl
14084d749   inc       r8
14084d74c   cmp       r9, r8
14084d74f   jne       0x14084d740
14084d751   add       al, r9b
14084d754   mov       byte ptr [r11], al
14084d757   lea       r12, [r9 + 0x40]
14084d75b   call      0x140001cb0
14084d760   mov       esi, 1
14084d765   mov       edx, 1
14084d76a   mov       rcx, r12
14084d76d   call      0x140001c70
14084d772   test      rax, rax
14084d775   je        0x14084d599
14084d77b   mov       rdi, rax
14084d77e   mov       qword ptr [rbp + 0xd0], r12
14084d785   mov       qword ptr [rbp + 0xd8], rax
14084d78c   mov       qword ptr [rbp + 0xe0], 0
14084d797   mov       r14, qword ptr [rbx + 0x310]
14084d79e   mov       qword ptr [rbx + 0x310], 0xffffffffffffffff
14084d7a9   cmp       r14, -1
14084d7ad   je        0x14084d812
14084d7af   mov       r13, qword ptr [rbx + 0x318]
14084d7b6   mov       rsi, qword ptr [rbx + 0x320]
14084d7bd   cmp       rsi, r12
14084d7c0   ja        0x14084db9f
14084d7c6   xor       ebx, ebx
14084d7c8   test      rsi, rsi
14084d7cb   je        0x14084d7dc
14084d7cd   lea       rcx, [rdi + rbx]
14084d7d1   mov       rdx, r13
14084d7d4   mov       r8, rsi
14084d7d7   call      0x140b6cbe0
14084d7dc   add       rbx, rsi
14084d7df   mov       qword ptr [rbp + 0xe0], rbx
14084d7e6   mov       al, 1
14084d7e8   mov       qword ptr [rbp + 0xb0], rax
14084d7ef   test      r14, r14
14084d7f2   je        0x14084d805
14084d7f4   mov       r8d, 1
14084d7fa   mov       rcx, r13
14084d7fd   mov       rdx, r14
14084d800   call      0x140001c80
14084d805   mov       r14, r15
14084d808   test      r15, r15
14084d80b   jne       0x14084d82b
14084d80d   jmp       0x14084d9d4
14084d812   xor       ebx, ebx
14084d814   mov       qword ptr [rbp + 0xb0], 0
14084d81f   mov       r14, r15
14084d822   test      r15, r15
14084d825   je        0x14084d9d4
14084d82b   mov       r15, rdi
14084d82e   xor       edi, edi
14084d830   xor       esi, esi
14084d832   nop       word ptr cs:[rax + rax]
14084d840   lea       r12, [rdi + 4]
14084d844   mov       rax, r14
14084d847   sub       rax, r12
14084d84a   jb        0x14084da7d
14084d850   mov       rcx, qword ptr [rbp + 0xc0]
14084d857   mov       edx, dword ptr [rcx + rdi]
14084d85a   mov       r13d, edx
14084d85d   bswap     r13d
14084d860   mov       qword ptr [rbp + 0x18], r13
14084d864   lea       rdi, [r12 + r13]
14084d868   mov       r8, r14
14084d86b   cmp       rdi, r14
14084d86e   seta      cl
14084d871   test      edx, edx
14084d873   je        0x14084d916
14084d879   test      cl, cl
14084d87b   jne       0x14084da33
14084d881   mov       r14, r8
14084d884   cmp       r8, r12
14084d887   jbe       0x14084dbef
14084d88d   mov       rax, qword ptr [rbp + 0xc0]
14084d894   movzx     eax, byte ptr [rax + r12]
14084d899   and       al, 0x1f
14084d89b   cmp       al, 7
14084d89d   sete      byte ptr [rbp + 0xe8]
14084d8a4   mov       rax, qword ptr [rbp + 0xd0]
14084d8ab   sub       rax, rbx
14084d8ae   cmp       rax, 3
14084d8b2   jbe       0x14084d925
14084d8b4   mov       dword ptr [r15 + rbx], 0x1000000
14084d8bc   add       rbx, 4
14084d8c0   mov       qword ptr [rbp + 0xe0], rbx
14084d8c7   mov       rax, qword ptr [rbp + 0xd0]
14084d8ce   sub       rax, rbx
14084d8d1   cmp       rax, r13
14084d8d4   jb        0x14084d95d
14084d8da   add       r12, qword ptr [rbp + 0xc0]
14084d8e1   or        sil, byte ptr [rbp + 0xe8]
14084d8e8   mov       rax, qword ptr [rbp + 0xd8]
14084d8ef   mov       r15, rax
14084d8f2   lea       rcx, [rax + rbx]
14084d8f6   mov       rdx, r12
14084d8f9   mov       r8, r13
14084d8fc   call      0x140b6cbe0
14084d901   add       rbx, r13
14084d904   mov       qword ptr [rbp + 0xe0], rbx
14084d90b   cmp       rdi, r14
14084d90e   jb        0x14084d840
14084d914   jmp       0x14084d98b
14084d916   mov       cl, 1
14084d918   test      cl, cl
14084d91a   je        0x14084d881
14084d920   jmp       0x14084da33
14084d925   mov       qword ptr [rsp + 0x20], 1
14084d92e   mov       r8d, 4
14084d934   mov       r9d, 1
14084d93a   lea       rcx, [rbp + 0xd0]
14084d941   mov       rdx, rbx
14084d944   call      0x140b6f7d0
14084d949   nop       
14084d94a   mov       r15, qword ptr [rbp + 0xd8]
14084d951   mov       rbx, qword ptr [rbp + 0xe0]
14084d958   jmp       0x14084d8b4
14084d95d   mov       qword ptr [rsp + 0x20], 1
14084d966   mov       r9d, 1
14084d96c   lea       rcx, [rbp + 0xd0]
14084d973   mov       rdx, rbx
14084d976   mov       r8, r13
14084d979   call      0x140b6f7d0
14084d97e   nop       
14084d97f   mov       rbx, qword ptr [rbp + 0xe0]
14084d986   jmp       0x14084d8da
14084d98b   test      sil, 1
14084d98f   je        0x14084d9d4
14084d991   lea       rcx, [rbp - 0x28]
14084d995   mov       rdx, r15
14084d998   mov       r8, rbx
14084d99b   xor       r9d, r9d
14084d99e   call      0x1403784a0
14084d9a3   nop       
14084d9a4   mov       rdx, qword ptr [rbp + 0xd0]
14084d9ab   test      rdx, rdx
14084d9ae   je        0x14084d9be
14084d9b0   mov       r8d, 1
14084d9b6   mov       rcx, r15
14084d9b9   call      0x140001c80
14084d9be   mov       rax, qword ptr [rbp - 0x18]
14084d9c2   mov       qword ptr [rbp + 0xe0], rax
14084d9c9   movups    xmm0, xmmword ptr [rbp - 0x28]
14084d9cd   movaps    xmmword ptr [rbp + 0xd0], xmm0
14084d9d4   mov       rax, qword ptr [rbp + 0xe0]
14084d9db   mov       rcx, qword ptr [rbp + 0xc8]
14084d9e2   mov       qword ptr [rcx + 0x10], rax
14084d9e6   movaps    xmm0, xmmword ptr [rbp + 0xd0]
14084d9ed   movups    xmmword ptr [rcx], xmm0
14084d9f0   mov       rax, qword ptr [rbp + 0xb0]
14084d9f7   mov       byte ptr [rcx + 0x18], al
14084d9fa   mov       rax, qword ptr [rbp + 0xa8]
14084da01   mov       rdx, qword ptr [rax]
14084da04   test      rdx, rdx
14084da07   je        0x14084da18
14084da09   mov       rcx, qword ptr [rax + 8]
14084da0d   mov       r8d, 1
14084da13   call      0x140001c80
14084da18   mov       rax, qword ptr [rbp + 0xc8]
14084da1f   add       rsp, 0x178
14084da26   pop       rbx
14084da27   pop       rdi
14084da28   pop       rsi
14084da29   pop       r12
14084da2b   pop       r13
14084da2d   pop       r14
14084da2f   pop       r15
14084da31   pop       rbp
14084da32   ret       
14084da33   mov       qword ptr [rbp + 0xa0], rax
14084da3a   lea       rax, [rbp + 0x18]
14084da3e   mov       qword ptr [rbp + 0x60], rax
14084da42   lea       rax, [rip - 0x813c69]
14084da49   mov       qword ptr [rbp + 0x68], rax
14084da4d   lea       rcx, [rbp + 0xa0]
14084da54   mov       qword ptr [rbp + 0x70], rcx
14084da58   mov       qword ptr [rbp + 0x78], rax
14084da5c   lea       rdx, [rip + 0x47e535]
14084da63   lea       rcx, [rbp + 0x20]
14084da67   lea       r8, [rbp + 0x60]
14084da6b   call      0x1400804a0
14084da70   nop       
14084da71   lea       rcx, [rbp + 0x20]
14084da75   call      0x140b7c270
14084da7a   nop       
14084da7b   jmp       0x14084daba
14084da7d   sub       r14, rdi
14084da80   mov       qword ptr [rbp + 0xa0], r14
14084da87   lea       rax, [rbp + 0xa0]
14084da8e   mov       qword ptr [rbp + 0x60], rax
14084da92   lea       rax, [rip - 0x813cb9]
14084da99   mov       qword ptr [rbp + 0x68], rax
14084da9d   lea       rdx, [rip + 0x47e52e]
14084daa4   mov       rcx, rbp
14084daa7   lea       r8, [rbp + 0x60]
14084daab   call      0x1400804a0
14084dab0   nop       
14084dab1   mov       rcx, rbp
14084dab4   call      0x140b7c270
14084dab9   nop       
14084daba   mov       rcx, qword ptr [rbp + 0xc8]
14084dac1   mov       qword ptr [rcx + 8], rax
14084dac5   mov       qword ptr [rcx], 0xffffffffffffffff
14084dacc   mov       rdx, qword ptr [rbp + 0xd0]
14084dad3   test      rdx, rdx
14084dad6   je        0x14084d9fa
14084dadc   mov       r8d, 1
14084dae2   mov       rcx, r15
14084dae5   call      0x140001c80
14084daea   jmp       0x14084d9fa
14084daef   mov       qword ptr [rbp + 0xd0], r14
14084daf6   test      r14, r14
14084daf9   cmove     rsi, r14
14084dafd   mov       qword ptr [rbp + 0x20], rsi
14084db01   lea       rax, [rbp + 0xd0]
14084db08   mov       qword ptr [rbp + 0x60], rax
14084db0c   lea       rax, [rip - 0x813d33]
14084db13   mov       qword ptr [rbp + 0x68], rax
14084db17   lea       rax, [rbp + 0x20]
14084db1b   mov       qword ptr [rbp + 0x70], rax
14084db1f   lea       rax, [rip + 0x2ea]
14084db26   mov       qword ptr [rbp + 0x78], rax
14084db2a   lea       rdx, [rip + 0x47e4d0]
14084db31   mov       rcx, rbp
14084db34   lea       r8, [rbp + 0x60]
14084db38   call      0x1400804a0
14084db3d   nop       
14084db3e   mov       rcx, rbp
14084db41   call      0x140b7c270
14084db46   nop       
14084db47   mov       r15, rax
14084db4a   jmp       0x14084d30b
14084db4f   lea       rcx, [rip + 0x47e37a]
14084db56   mov       edx, 0x2e
14084db5b   call      0x140b7c320
14084db60   nop       
14084db61   mov       rcx, qword ptr [rbp + 0xc8]
14084db68   mov       qword ptr [rcx + 8], rax
14084db6c   mov       qword ptr [rcx], 0xffffffffffffffff
14084db73   jmp       0x14084d9fa
14084db78   lea       rcx, [rip + 0x47e476]
14084db7f   mov       edx, 0xc
14084db84   call      0x140b7c320
14084db89   nop       
14084db8a   mov       r15, rax
14084db8d   mov       rdx, qword ptr [rbp + 0x20]
14084db91   test      rdx, rdx
14084db94   jne       0x14084d2fc
14084db9a   jmp       0x14084d30b
14084db9f   mov       qword ptr [rbp + 0xb0], r13
14084dba6   mov       qword ptr [rbp + 0xe8], r14
14084dbad   mov       qword ptr [rsp + 0x20], 1
14084dbb6   lea       rcx, [rbp + 0xd0]
14084dbbd   mov       r9d, 1
14084dbc3   xor       edx, edx
14084dbc5   mov       r8, rsi
14084dbc8   call      0x140b6f7d0
14084dbcd   nop       
14084dbce   mov       rdi, qword ptr [rbp + 0xd8]
14084dbd5   mov       rbx, qword ptr [rbp + 0xe0]
14084dbdc   mov       r14, qword ptr [rbp + 0xe8]
14084dbe3   mov       r13, qword ptr [rbp + 0xb0]
14084dbea   jmp       0x14084d7cd
14084dbef   lea       r8, [rip + 0x47e38a]
14084dbf6   mov       rcx, r12
14084dbf9   mov       rdx, r14
14084dbfc   call      0x140b6f3a3
14084dc01   nop       
14084dc02   jmp       0x14084dc30
14084dc04   lea       rax, [rip + 0x47e345]
14084dc0b   mov       qword ptr [rsp + 0x20], rax
14084dc10   lea       rcx, [rip + 0x47e056]
14084dc17   lea       r9, [rip + 0x47e07a]
14084dc1e   lea       r8, [rbp + 0xbf]
14084dc25   mov       edx, 0x2b
14084dc2a   call      0x140b6f320
14084dc2f   nop       
14084dc30   ud2       
