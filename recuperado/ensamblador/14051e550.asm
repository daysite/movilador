; alex/alex-ios/src/toques.rs
14051e550   push      rbp
14051e551   push      r14
14051e553   push      rsi
14051e554   push      rdi
14051e555   push      rbx
14051e556   sub       rsp, 0x170
14051e55d   lea       rbp, [rsp + 0x80]
14051e565   movaps    xmmword ptr [rbp + 0xe0], xmm6
14051e56c   mov       qword ptr [rbp + 0xd8], 0xfffffffffffffffe
14051e577   mov       rsi, rdx
14051e57a   mov       r14, rcx
14051e57d   call      0x1402bf120
14051e582   movzx     ecx, byte ptr [rax + 0x48]
14051e586   mov       bl, 1
14051e588   test      ecx, ecx
14051e58a   jne       0x14051e949
14051e590   cmp       byte ptr [rax + 0x44], 1
14051e594   jne       0x14051e59d
14051e596   cmp       byte ptr [rax + 0x45], 0
14051e59a   setne     bl
14051e59d   movzx     eax, byte ptr [r14 + 0x80]
14051e5a5   lea       rcx, [rip + 0x76dd68]
14051e5ac   movsxd    rax, dword ptr [rcx + rax*4]
14051e5b0   add       rax, rcx
14051e5b3   mov       qword ptr [rbp + 0xd0], r14
14051e5ba   jmp       rax
14051e5bc   mov       rax, qword ptr [r14 + 0x70]
14051e5c0   cmp       qword ptr [rax + 0x1c8], -1
14051e5c8   je        0x14051e97a
14051e5ce   add       rax, 0x1c8
14051e5d4   mov       qword ptr [r14 + 0x78], rax
14051e5d8   mov       qword ptr [r14 + 0x88], 0xc
14051e5e3   mov       qword ptr [r14 + 0x90], 0x224
14051e5ee   mov       qword ptr [r14 + 0x4448], rax
14051e5f5   mov       word ptr [r14 + 0x4451], 0
14051e5ff   lea       rdi, [r14 + 0x88]
14051e606   lea       rcx, [rbp + 0x60]
14051e60a   mov       rdx, rdi
14051e60d   mov       r8, rsi
14051e610   call      0x1404da100
14051e615   nop       
14051e616   movzx     r14d, byte ptr [rbp + 0x60]
14051e61b   cmp       r14b, 0xfe
14051e61f   jne       0x14051e646
14051e621   mov       r8, qword ptr [rbp + 0xd0]
14051e628   mov       byte ptr [r8 + 0x80], 3
14051e630   mov       eax, 1
14051e635   cmp       rax, 1
14051e639   je        0x14051e914
14051e63f   xor       eax, eax
14051e641   jmp       0x14051e934
14051e646   movups    xmm0, xmmword ptr [rbp + 0x61]
14051e64a   movups    xmm1, xmmword ptr [rbp + 0x71]
14051e64e   movups    xmm2, xmmword ptr [rbp + 0x81]
14051e655   movups    xmm3, xmmword ptr [rbp + 0x90]
14051e65c   movups    xmmword ptr [rbp - 0x31], xmm3
14051e660   movaps    xmmword ptr [rbp - 0x40], xmm2
14051e664   movaps    xmmword ptr [rbp - 0x50], xmm1
14051e668   movaps    xmmword ptr [rbp - 0x60], xmm0
14051e66c   mov       rax, qword ptr [rbp + 0xd0]
14051e673   cmp       byte ptr [rax + 0x4451], 3
14051e67a   jne       0x14051e697
14051e67c   lea       rcx, [rax + 0xe0]
14051e683   call      0x14046ac80
14051e688   nop       
14051e689   mov       rax, qword ptr [rbp + 0xd0]
14051e690   mov       byte ptr [rax + 0x4450], 0
14051e697   cmp       r14b, 0xff
14051e69b   je        0x14051e6d6
14051e69d   mov       byte ptr [rbp + 0x60], r14b
14051e6a1   movaps    xmm0, xmmword ptr [rbp - 0x60]
14051e6a5   movaps    xmm1, xmmword ptr [rbp - 0x50]
14051e6a9   movaps    xmm2, xmmword ptr [rbp - 0x40]
14051e6ad   movups    xmmword ptr [rbp + 0x61], xmm0
14051e6b1   movups    xmmword ptr [rbp + 0x71], xmm1
14051e6b5   movups    xmmword ptr [rbp + 0x81], xmm2
14051e6bc   movups    xmm0, xmmword ptr [rbp - 0x31]
14051e6c0   movups    xmmword ptr [rbp + 0x90], xmm0
14051e6c7   lea       rcx, [rbp + 0x60]
14051e6cb   call      0x140b88e70
14051e6d0   nop       
14051e6d1   jmp       0x14051e8de
14051e6d6   lea       r9, [rip + 0x759bf3]
14051e6dd   lea       rcx, [rbp + 0x60]
14051e6e1   xor       edx, edx
14051e6e3   mov       r8d, 0x3938700
14051e6e9   call      0x1403e8320
14051e6ee   nop       
14051e6ef   movups    xmm0, xmmword ptr [rbp + 0xc0]
14051e6f6   movaps    xmmword ptr [rbp + 0x40], xmm0
14051e6fa   movups    xmm1, xmmword ptr [rbp + 0xb0]
14051e701   movaps    xmmword ptr [rbp + 0x30], xmm1
14051e705   movups    xmm2, xmmword ptr [rbp + 0xa0]
14051e70c   movaps    xmmword ptr [rbp + 0x20], xmm2
14051e710   movups    xmm3, xmmword ptr [rbp + 0x60]
14051e714   movups    xmm4, xmmword ptr [rbp + 0x70]
14051e718   movups    xmm5, xmmword ptr [rbp + 0x80]
14051e71f   movups    xmm6, xmmword ptr [rbp + 0x90]
14051e726   movaps    xmmword ptr [rbp + 0x10], xmm6
14051e72a   movaps    xmmword ptr [rbp], xmm5
14051e72e   movaps    xmmword ptr [rbp - 0x10], xmm4
14051e732   movaps    xmmword ptr [rbp - 0x20], xmm3
14051e736   movups    xmmword ptr [rdi + 0x60], xmm0
14051e73a   movups    xmmword ptr [rdi + 0x50], xmm1
14051e73e   movups    xmmword ptr [rdi + 0x40], xmm2
14051e742   movups    xmmword ptr [rdi + 0x30], xmm6
14051e746   movups    xmmword ptr [rdi + 0x20], xmm5
14051e74a   movups    xmmword ptr [rdi + 0x10], xmm4
14051e74e   movups    xmmword ptr [rdi], xmm3
14051e751   mov       r14, qword ptr [rbp + 0xd0]
14051e758   lea       rcx, [r14 + 0x88]
14051e75f   mov       qword ptr [rbp + 0x58], rcx
14051e763   mov       rdx, rsi
14051e766   call      0x1403e8710
14051e76b   nop       
14051e76c   test      al, al
14051e76e   je        0x14051e793
14051e770   mov       r8, qword ptr [rbp + 0xd0]
14051e777   mov       byte ptr [r8 + 0x80], 4
14051e77f   mov       eax, 1
14051e784   cmp       rax, 1
14051e788   jne       0x14051e63f
14051e78e   jmp       0x14051e914
14051e793   mov       rax, qword ptr [rbp + 0xd0]
14051e79a   lea       rcx, [rax + 0x90]
14051e7a1   cmp       byte ptr [rax + 0x88], 0
14051e7a8   je        0x14051e7bb
14051e7aa   mov       rax, qword ptr [rcx]
14051e7ad   lock dec  qword ptr [rax]
14051e7b1   jne       0x14051e7ca
14051e7b3   call      0x14019f710
14051e7b8   nop       
14051e7b9   jmp       0x14051e7ca
14051e7bb   mov       rax, qword ptr [rcx]
14051e7be   lock dec  qword ptr [rax]
14051e7c2   jne       0x14051e7ca
14051e7c4   call      0x14019f2e0
14051e7c9   nop       
14051e7ca   mov       rax, qword ptr [rbp + 0xd0]
14051e7d1   lea       rcx, [rax + 0x98]
14051e7d8   call      0x1400402a0
14051e7dd   nop       
14051e7de   mov       r14, qword ptr [rbp + 0xd0]
14051e7e5   mov       rax, qword ptr [r14 + 0x78]
14051e7e9   mov       qword ptr [r14 + 0x88], 0xc
14051e7f4   mov       qword ptr [r14 + 0x90], 0x224
14051e7ff   mov       qword ptr [r14 + 0x4448], rax
14051e806   mov       word ptr [r14 + 0x4451], 0x100
14051e810   lea       rdx, [r14 + 0x88]
14051e817   lea       rcx, [rbp + 0x60]
14051e81b   mov       r8, rsi
14051e81e   call      0x1404da100
14051e823   nop       
14051e824   movzx     edi, byte ptr [rbp + 0x60]
14051e828   cmp       dil, 0xfe
14051e82c   jne       0x14051e851
14051e82e   mov       r8, qword ptr [rbp + 0xd0]
14051e835   mov       byte ptr [r8 + 0x80], 5
14051e83d   mov       eax, 1
14051e842   cmp       rax, 1
14051e846   je        0x14051e914
14051e84c   jmp       0x14051e63f
14051e851   movups    xmm0, xmmword ptr [rbp + 0x61]
14051e855   movups    xmm1, xmmword ptr [rbp + 0x71]
14051e859   movups    xmm2, xmmword ptr [rbp + 0x81]
14051e860   movups    xmm3, xmmword ptr [rbp + 0x90]
14051e867   movups    xmmword ptr [rbp + 0xf], xmm3
14051e86b   movaps    xmmword ptr [rbp], xmm2
14051e86f   movaps    xmmword ptr [rbp - 0x10], xmm1
14051e873   movaps    xmmword ptr [rbp - 0x20], xmm0
14051e877   mov       r8, qword ptr [rbp + 0xd0]
14051e87e   cmp       byte ptr [r8 + 0x4451], 3
14051e886   jne       0x14051e8a4
14051e888   lea       rcx, [r8 + 0xe0]
14051e88f   call      0x14046ac80
14051e894   nop       
14051e895   mov       r8, qword ptr [rbp + 0xd0]
14051e89c   mov       byte ptr [r8 + 0x4450], 0
14051e8a4   cmp       dil, 0xff
14051e8a8   je        0x14051e8fe
14051e8aa   mov       byte ptr [rbp + 0x60], dil
14051e8ae   movaps    xmm0, xmmword ptr [rbp - 0x20]
14051e8b2   movaps    xmm1, xmmword ptr [rbp - 0x10]
14051e8b6   movaps    xmm2, xmmword ptr [rbp]
14051e8ba   movups    xmmword ptr [rbp + 0x61], xmm0
14051e8be   movups    xmmword ptr [rbp + 0x71], xmm1
14051e8c2   movups    xmmword ptr [rbp + 0x81], xmm2
14051e8c9   movups    xmm0, xmmword ptr [rbp + 0xf]
14051e8cd   movups    xmmword ptr [rbp + 0x90], xmm0
14051e8d4   lea       rcx, [rbp + 0x60]
14051e8d8   call      0x140b88e70
14051e8dd   nop       
14051e8de   mov       rdx, rax
14051e8e1   mov       r8, qword ptr [rbp + 0xd0]
14051e8e8   mov       byte ptr [r8 + 0x80], 1
14051e8f0   xor       eax, eax
14051e8f2   cmp       rax, 1
14051e8f6   jne       0x14051e63f
14051e8fc   jmp       0x14051e914
14051e8fe   xor       edx, edx
14051e900   mov       byte ptr [r8 + 0x80], 1
14051e908   xor       eax, eax
14051e90a   cmp       rax, 1
14051e90e   jne       0x14051e63f
14051e914   cmp       dword ptr [r8], 2
14051e918   jne       0x14051e921
14051e91a   mov       eax, 2
14051e91f   jmp       0x14051e934
14051e921   mov       ecx, ebx
14051e923   mov       rdx, r8
14051e926   mov       r8, rsi
14051e929   call      0x140458cf0
14051e92e   movzx     eax, al
14051e931   inc       rax
14051e934   movaps    xmm6, xmmword ptr [rbp + 0xe0]
14051e93b   add       rsp, 0x170
14051e942   pop       rbx
14051e943   pop       rdi
14051e944   pop       rsi
14051e945   pop       r14
14051e947   pop       rbp
14051e948   ret       
14051e949   cmp       ecx, 1
14051e94c   jne       0x14051e59d
14051e952   lea       rdx, [rip - 0x23d5a9]
14051e959   mov       rcx, rax
14051e95c   mov       rdi, rax
14051e95f   call      0x1400207d0
14051e964   mov       rax, rdi
14051e967   mov       byte ptr [rdi + 0x48], 0
14051e96b   cmp       byte ptr [rax + 0x44], 1
14051e96f   je        0x14051e596
14051e975   jmp       0x14051e59d
14051e97a   lea       rcx, [rip + 0x708e27]
14051e981   mov       edx, 0x39
14051e986   call      0x140b705b0
14051e98b   nop       
14051e98c   jmp       0x14051e8de
14051e991   lea       rcx, [rip + 0x759920]
14051e998   call      0x140b6f700
14051e99d   ud2       
14051e99f   lea       rcx, [rip + 0x759912]
14051e9a6   call      0x140b6f6e0
14051e9ab   ud2       
