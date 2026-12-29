; alex/alex-ios/src/toques.rs
14051b3d0   push      rbp
14051b3d1   push      r14
14051b3d3   push      rsi
14051b3d4   push      rdi
14051b3d5   push      rbx
14051b3d6   sub       rsp, 0x1b0
14051b3dd   lea       rbp, [rsp + 0x80]
14051b3e5   movaps    xmmword ptr [rbp + 0x120], xmm6
14051b3ec   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
14051b3f7   mov       rsi, rdx
14051b3fa   mov       r14, rcx
14051b3fd   call      0x1402bf120
14051b402   movzx     ecx, byte ptr [rax + 0x48]
14051b406   mov       bl, 1
14051b408   test      ecx, ecx
14051b40a   jne       0x14051b46a
14051b40c   cmp       byte ptr [rax + 0x44], 1
14051b410   jne       0x14051b419
14051b412   cmp       byte ptr [rax + 0x45], 0
14051b416   setne     bl
14051b419   movzx     eax, byte ptr [r14 + 0x88]
14051b421   lea       rcx, [rip + 0x770e98]
14051b428   movsxd    rax, dword ptr [rcx + rax*4]
14051b42c   add       rax, rcx
14051b42f   mov       qword ptr [rbp + 0x110], r14
14051b436   jmp       rax
14051b438   mov       rax, qword ptr [r14 + 0x70]
14051b43c   cmp       qword ptr [rax + 0x1c8], -1
14051b444   je        0x14051b490
14051b446   add       rax, 0x1c8
14051b44c   mov       qword ptr [r14 + 0x78], rax
14051b450   movabs    rax, 0x200000000
14051b45a   mov       qword ptr [r14 + 0x80], rax
14051b461   xor       eax, eax
14051b463   mov       ecx, 2
14051b468   jmp       0x14051b4c3
14051b46a   cmp       ecx, 1
14051b46d   jne       0x14051b419
14051b46f   lea       rdx, [rip - 0x23a0c6]
14051b476   mov       rcx, rax
14051b479   mov       rdi, rax
14051b47c   call      0x1400207d0
14051b481   mov       rax, rdi
14051b484   mov       byte ptr [rdi + 0x48], 0
14051b488   cmp       byte ptr [rax + 0x44], 1
14051b48c   je        0x14051b412
14051b48e   jmp       0x14051b419
14051b490   lea       rcx, [rip + 0x70c311]
14051b497   mov       edx, 0x39
14051b49c   call      0x140b705b0
14051b4a1   nop       
14051b4a2   jmp       0x14051b956
14051b4a7   lea       rcx, [rip + 0x75c8a2]
14051b4ae   call      0x140b6f700
14051b4b3   ud2       
14051b4b5   lea       rcx, [rip + 0x75c894]
14051b4bc   call      0x140b6f6e0
14051b4c1   ud2       
14051b4c3   cmp       eax, ecx
14051b4c5   jge       0x14051b84b
14051b4cb   inc       eax
14051b4cd   mov       dword ptr [r14 + 0x80], eax
14051b4d4   mov       rax, qword ptr [r14 + 0x78]
14051b4d8   mov       qword ptr [r14 + 0x90], 0xc
14051b4e3   mov       qword ptr [r14 + 0x98], 0x40
14051b4ee   mov       qword ptr [r14 + 0x4450], rax
14051b4f5   mov       word ptr [r14 + 0x4459], 0
14051b4ff   lea       rdi, [r14 + 0x90]
14051b506   lea       rcx, [rbp + 0x98]
14051b50d   mov       rdx, rdi
14051b510   mov       r8, rsi
14051b513   call      0x1404da100
14051b518   nop       
14051b519   movzx     r14d, byte ptr [rbp + 0x98]
14051b521   cmp       r14b, 0xfe
14051b525   je        0x14051b890
14051b52b   movups    xmm0, xmmword ptr [rbp + 0x99]
14051b532   movups    xmm1, xmmword ptr [rbp + 0xa9]
14051b539   movups    xmm2, xmmword ptr [rbp + 0xb9]
14051b540   movups    xmm3, xmmword ptr [rbp + 0xc8]
14051b547   movups    xmmword ptr [rbp + 0x7f], xmm3
14051b54b   movaps    xmmword ptr [rbp + 0x70], xmm2
14051b54f   movaps    xmmword ptr [rbp + 0x60], xmm1
14051b553   movaps    xmmword ptr [rbp + 0x50], xmm0
14051b557   mov       rax, qword ptr [rbp + 0x110]
14051b55e   cmp       byte ptr [rax + 0x4459], 3
14051b565   jne       0x14051b582
14051b567   lea       rcx, [rax + 0xe8]
14051b56e   call      0x14046ac80
14051b573   nop       
14051b574   mov       rax, qword ptr [rbp + 0x110]
14051b57b   mov       byte ptr [rax + 0x4458], 0
14051b582   cmp       r14b, 0xff
14051b586   jne       0x14051b916
14051b58c   lea       r9, [rip + 0x75c7d5]
14051b593   lea       rcx, [rbp + 0x98]
14051b59a   xor       edx, edx
14051b59c   mov       r8d, 0x3938700
14051b5a2   call      0x1403e8320
14051b5a7   nop       
14051b5a8   movups    xmm0, xmmword ptr [rbp + 0xf8]
14051b5af   movaps    xmmword ptr [rbp], xmm0
14051b5b3   movups    xmm1, xmmword ptr [rbp + 0xe8]
14051b5ba   movaps    xmmword ptr [rbp - 0x10], xmm1
14051b5be   movups    xmm2, xmmword ptr [rbp + 0xd8]
14051b5c5   movaps    xmmword ptr [rbp - 0x20], xmm2
14051b5c9   movups    xmm3, xmmword ptr [rbp + 0x98]
14051b5d0   movups    xmm4, xmmword ptr [rbp + 0xa8]
14051b5d7   movups    xmm5, xmmword ptr [rbp + 0xb8]
14051b5de   movups    xmm6, xmmword ptr [rbp + 0xc8]
14051b5e5   movaps    xmmword ptr [rbp - 0x30], xmm6
14051b5e9   movaps    xmmword ptr [rbp - 0x40], xmm5
14051b5ed   movaps    xmmword ptr [rbp - 0x50], xmm4
14051b5f1   movaps    xmmword ptr [rbp - 0x60], xmm3
14051b5f5   movups    xmmword ptr [rdi + 0x60], xmm0
14051b5f9   movups    xmmword ptr [rdi + 0x50], xmm1
14051b5fd   movups    xmmword ptr [rdi + 0x40], xmm2
14051b601   movups    xmmword ptr [rdi + 0x30], xmm6
14051b605   movups    xmmword ptr [rdi + 0x20], xmm5
14051b609   movups    xmmword ptr [rdi + 0x10], xmm4
14051b60d   movups    xmmword ptr [rdi], xmm3
14051b610   mov       r14, qword ptr [rbp + 0x110]
14051b617   lea       rcx, [r14 + 0x90]
14051b61e   mov       qword ptr [rbp + 0x108], rcx
14051b625   mov       rdx, rsi
14051b628   call      0x1403e8710
14051b62d   nop       
14051b62e   test      al, al
14051b630   jne       0x14051b871
14051b636   mov       rax, qword ptr [rbp + 0x110]
14051b63d   lea       rcx, [rax + 0x98]
14051b644   cmp       byte ptr [rax + 0x90], 0
14051b64b   je        0x14051b65e
14051b64d   mov       rax, qword ptr [rcx]
14051b650   lock dec  qword ptr [rax]
14051b654   jne       0x14051b66d
14051b656   call      0x14019f710
14051b65b   nop       
14051b65c   jmp       0x14051b66d
14051b65e   mov       rax, qword ptr [rcx]
14051b661   lock dec  qword ptr [rax]
14051b665   jne       0x14051b66d
14051b667   call      0x14019f2e0
14051b66c   nop       
14051b66d   mov       rax, qword ptr [rbp + 0x110]
14051b674   lea       rcx, [rax + 0xa0]
14051b67b   call      0x1400402a0
14051b680   nop       
14051b681   mov       r14, qword ptr [rbp + 0x110]
14051b688   mov       rax, qword ptr [r14 + 0x78]
14051b68c   mov       qword ptr [r14 + 0x90], 0xc
14051b697   mov       qword ptr [r14 + 0x98], 0x40
14051b6a2   mov       qword ptr [r14 + 0x4450], rax
14051b6a9   mov       word ptr [r14 + 0x4459], 0x100
14051b6b3   lea       rdi, [r14 + 0x90]
14051b6ba   lea       rcx, [rbp + 0x98]
14051b6c1   mov       rdx, rdi
14051b6c4   mov       r8, rsi
14051b6c7   call      0x1404da100
14051b6cc   nop       
14051b6cd   movzx     r14d, byte ptr [rbp + 0x98]
14051b6d5   cmp       r14b, 0xfe
14051b6d9   je        0x14051b8af
14051b6df   movups    xmm0, xmmword ptr [rbp + 0x99]
14051b6e6   movups    xmm1, xmmword ptr [rbp + 0xa9]
14051b6ed   movups    xmm2, xmmword ptr [rbp + 0xb9]
14051b6f4   movups    xmm3, xmmword ptr [rbp + 0xc8]
14051b6fb   movups    xmmword ptr [rbp + 0x3f], xmm3
14051b6ff   movaps    xmmword ptr [rbp + 0x30], xmm2
14051b703   movaps    xmmword ptr [rbp + 0x20], xmm1
14051b707   movaps    xmmword ptr [rbp + 0x10], xmm0
14051b70b   mov       rax, qword ptr [rbp + 0x110]
14051b712   cmp       byte ptr [rax + 0x4459], 3
14051b719   jne       0x14051b736
14051b71b   lea       rcx, [rax + 0xe8]
14051b722   call      0x14046ac80
14051b727   nop       
14051b728   mov       rax, qword ptr [rbp + 0x110]
14051b72f   mov       byte ptr [rax + 0x4458], 0
14051b736   cmp       r14b, 0xff
14051b73a   jne       0x14051b8d4
14051b740   lea       r9, [rip + 0x75c639]
14051b747   lea       rcx, [rbp + 0x98]
14051b74e   xor       edx, edx
14051b750   mov       r8d, 0x55d4a80
14051b756   call      0x1403e8320
14051b75b   nop       
14051b75c   movups    xmm0, xmmword ptr [rbp + 0xf8]
14051b763   movaps    xmmword ptr [rbp], xmm0
14051b767   movups    xmm1, xmmword ptr [rbp + 0xe8]
14051b76e   movaps    xmmword ptr [rbp - 0x10], xmm1
14051b772   movups    xmm2, xmmword ptr [rbp + 0xd8]
14051b779   movaps    xmmword ptr [rbp - 0x20], xmm2
14051b77d   movups    xmm3, xmmword ptr [rbp + 0x98]
14051b784   movups    xmm4, xmmword ptr [rbp + 0xa8]
14051b78b   movups    xmm5, xmmword ptr [rbp + 0xb8]
14051b792   movups    xmm6, xmmword ptr [rbp + 0xc8]
14051b799   movaps    xmmword ptr [rbp - 0x30], xmm6
14051b79d   movaps    xmmword ptr [rbp - 0x40], xmm5
14051b7a1   movaps    xmmword ptr [rbp - 0x50], xmm4
14051b7a5   movaps    xmmword ptr [rbp - 0x60], xmm3
14051b7a9   movups    xmmword ptr [rdi + 0x60], xmm0
14051b7ad   movups    xmmword ptr [rdi + 0x50], xmm1
14051b7b1   movups    xmmword ptr [rdi + 0x40], xmm2
14051b7b5   movups    xmmword ptr [rdi + 0x30], xmm6
14051b7b9   movups    xmmword ptr [rdi + 0x20], xmm5
14051b7bd   movups    xmmword ptr [rdi + 0x10], xmm4
14051b7c1   movups    xmmword ptr [rdi], xmm3
14051b7c4   mov       r14, qword ptr [rbp + 0x110]
14051b7cb   lea       rcx, [r14 + 0x90]
14051b7d2   mov       qword ptr [rbp + 0x108], rcx
14051b7d9   mov       rdx, rsi
14051b7dc   call      0x1403e8710
14051b7e1   nop       
14051b7e2   test      al, al
14051b7e4   jne       0x14051b852
14051b7e6   mov       rax, qword ptr [rbp + 0x110]
14051b7ed   lea       rcx, [rax + 0x98]
14051b7f4   cmp       byte ptr [rax + 0x90], 0
14051b7fb   je        0x14051b80e
14051b7fd   mov       rax, qword ptr [rcx]
14051b800   lock dec  qword ptr [rax]
14051b804   jne       0x14051b81d
14051b806   call      0x14019f710
14051b80b   nop       
14051b80c   jmp       0x14051b81d
14051b80e   mov       rax, qword ptr [rcx]
14051b811   lock dec  qword ptr [rax]
14051b815   jne       0x14051b81d
14051b817   call      0x14019f2e0
14051b81c   nop       
14051b81d   mov       rax, qword ptr [rbp + 0x110]
14051b824   lea       rcx, [rax + 0xa0]
14051b82b   call      0x1400402a0
14051b830   nop       
14051b831   mov       r14, qword ptr [rbp + 0x110]
14051b838   mov       eax, dword ptr [r14 + 0x80]
14051b83f   mov       ecx, dword ptr [r14 + 0x84]
14051b846   jmp       0x14051b4c3
14051b84b   xor       edx, edx
14051b84d   jmp       0x14051b960
14051b852   mov       r14, qword ptr [rbp + 0x110]
14051b859   mov       byte ptr [r14 + 0x88], 6
14051b861   mov       eax, 1
14051b866   cmp       rax, 1
14051b86a   jne       0x14051b8cd
14051b86c   jmp       0x14051b974
14051b871   mov       r14, qword ptr [rbp + 0x110]
14051b878   mov       byte ptr [r14 + 0x88], 4
14051b880   mov       eax, 1
14051b885   cmp       rax, 1
14051b889   jne       0x14051b8cd
14051b88b   jmp       0x14051b974
14051b890   mov       r14, qword ptr [rbp + 0x110]
14051b897   mov       byte ptr [r14 + 0x88], 3
14051b89f   mov       eax, 1
14051b8a4   cmp       rax, 1
14051b8a8   jne       0x14051b8cd
14051b8aa   jmp       0x14051b974
14051b8af   mov       r14, qword ptr [rbp + 0x110]
14051b8b6   mov       byte ptr [r14 + 0x88], 5
14051b8be   mov       eax, 1
14051b8c3   cmp       rax, 1
14051b8c7   je        0x14051b974
14051b8cd   xor       eax, eax
14051b8cf   jmp       0x14051b994
14051b8d4   mov       byte ptr [rbp + 0x98], r14b
14051b8db   movaps    xmm0, xmmword ptr [rbp + 0x10]
14051b8df   movaps    xmm1, xmmword ptr [rbp + 0x20]
14051b8e3   movaps    xmm2, xmmword ptr [rbp + 0x30]
14051b8e7   movups    xmmword ptr [rbp + 0x99], xmm0
14051b8ee   movups    xmmword ptr [rbp + 0xa9], xmm1
14051b8f5   movups    xmmword ptr [rbp + 0xb9], xmm2
14051b8fc   movups    xmm0, xmmword ptr [rbp + 0x3f]
14051b900   movups    xmmword ptr [rbp + 0xc8], xmm0
14051b907   lea       rcx, [rbp + 0x98]
14051b90e   call      0x140b889b0
14051b913   nop       
14051b914   jmp       0x14051b956
14051b916   mov       byte ptr [rbp + 0x98], r14b
14051b91d   movaps    xmm0, xmmword ptr [rbp + 0x50]
14051b921   movaps    xmm1, xmmword ptr [rbp + 0x60]
14051b925   movaps    xmm2, xmmword ptr [rbp + 0x70]
14051b929   movups    xmmword ptr [rbp + 0x99], xmm0
14051b930   movups    xmmword ptr [rbp + 0xa9], xmm1
14051b937   movups    xmmword ptr [rbp + 0xb9], xmm2
14051b93e   movups    xmm0, xmmword ptr [rbp + 0x7f]
14051b942   movups    xmmword ptr [rbp + 0xc8], xmm0
14051b949   lea       rcx, [rbp + 0x98]
14051b950   call      0x140b889b0
14051b955   nop       
14051b956   mov       rdx, rax
14051b959   mov       r14, qword ptr [rbp + 0x110]
14051b960   mov       byte ptr [r14 + 0x88], 1
14051b968   xor       eax, eax
14051b96a   cmp       rax, 1
14051b96e   jne       0x14051b8cd
14051b974   cmp       dword ptr [r14], 2
14051b978   jne       0x14051b981
14051b97a   mov       eax, 2
14051b97f   jmp       0x14051b994
14051b981   mov       ecx, ebx
14051b983   mov       rdx, r14
14051b986   mov       r8, rsi
14051b989   call      0x140458cf0
14051b98e   movzx     eax, al
14051b991   inc       rax
14051b994   movaps    xmm6, xmmword ptr [rbp + 0x120]
14051b99b   add       rsp, 0x1b0
14051b9a2   pop       rbx
14051b9a3   pop       rdi
14051b9a4   pop       rsi
14051b9a5   pop       r14
14051b9a7   pop       rbp
14051b9a8   ret       
