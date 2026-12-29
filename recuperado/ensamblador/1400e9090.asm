; alex/alex-ios/src/registro_ios.rs
1400e9090   push      rbp
1400e9091   push      r14
1400e9093   push      rsi
1400e9094   push      rdi
1400e9095   push      rbx
1400e9096   sub       rsp, 0x940
1400e909d   lea       rbp, [rsp + 0x80]
1400e90a5   mov       qword ptr [rbp + 0x8b8], 0xfffffffffffffffe
1400e90b0   mov       qword ptr [rbp + 0x8a8], rcx
1400e90b7   mov       byte ptr [rbp + 0x8b7], 1
1400e90be   lea       rcx, [rbp - 0x60]
1400e90c2   call      0x14034b280
1400e90c7   nop       
1400e90c8   mov       word ptr [rbp + 0x91], 0x101
1400e90d1   lea       rcx, [rbp + 0x800]
1400e90d8   lea       rdx, [rbp - 0x60]
1400e90dc   call      0x14034c3f0
1400e90e1   nop       
1400e90e2   cmp       dword ptr [rbp + 0x800], 2
1400e90e9   jne       0x1400e91c0
1400e90ef   mov       rax, qword ptr [rbp + 0x808]
1400e90f6   mov       ecx, eax
1400e90f8   and       ecx, 3
1400e90fb   lea       edx, [rcx - 2]
1400e90fe   cmp       edx, 2
1400e9101   jb        0x1400e9126
1400e9103   test      rcx, rcx
1400e9106   je        0x1400e9126
1400e9108   dec       rax
1400e910b   lea       rcx, [rbp + 0x858]
1400e9112   mov       qword ptr [rbp + 0x858], rax
1400e9119   mov       byte ptr [rbp + 0x850], 3
1400e9120   call      0x140039dd0
1400e9125   nop       
1400e9126   mov       byte ptr [rbp + 0x8b7], 1
1400e912d   lea       rcx, [rbp - 0x60]
1400e9131   call      0x1400e3180
1400e9136   nop       
1400e9137   mov       r14, qword ptr [rbp + 0x8a8]
1400e913e   mov       rdx, qword ptr [r14]
1400e9141   test      rdx, rdx
1400e9144   je        0x1400e9155
1400e9146   mov       rcx, qword ptr [r14 + 8]
1400e914a   mov       r8d, 1
1400e9150   call      0x140001c80
1400e9155   mov       rsi, qword ptr [r14 + 0x20]
1400e9159   mov       rdi, qword ptr [r14 + 0x28]
1400e915d   test      rdi, rdi
1400e9160   je        0x1400e9192
1400e9162   lea       rbx, [rsi + 8]
1400e9166   jmp       0x1400e9179
1400e9168   nop       dword ptr [rax + rax]
1400e9170   add       rbx, 0x18
1400e9174   dec       rdi
1400e9177   je        0x1400e9192
1400e9179   mov       rdx, qword ptr [rbx - 8]
1400e917d   test      rdx, rdx
1400e9180   je        0x1400e9170
1400e9182   mov       rcx, qword ptr [rbx]
1400e9185   mov       r8d, 1
1400e918b   call      0x140001c80
1400e9190   jmp       0x1400e9170
1400e9192   mov       rax, qword ptr [r14 + 0x18]
1400e9196   test      rax, rax
1400e9199   je        0x1400e91b2
1400e919b   shl       rax, 3
1400e919f   lea       rdx, [rax + rax*2]
1400e91a3   mov       r8d, 8
1400e91a9   mov       rcx, rsi
1400e91ac   call      0x140001c80
1400e91b1   nop       
1400e91b2   add       rsp, 0x940
1400e91b9   pop       rbx
1400e91ba   pop       rdi
1400e91bb   pop       rsi
1400e91bc   pop       r14
1400e91be   pop       rbp
1400e91bf   ret       
1400e91c0   movups    xmm0, xmmword ptr [rbp + 0x840]
1400e91c7   movaps    xmmword ptr [rbp + 0x890], xmm0
1400e91ce   movups    xmm0, xmmword ptr [rbp + 0x800]
1400e91d5   movups    xmm1, xmmword ptr [rbp + 0x810]
1400e91dc   movups    xmm2, xmmword ptr [rbp + 0x820]
1400e91e3   movups    xmm3, xmmword ptr [rbp + 0x830]
1400e91ea   movaps    xmmword ptr [rbp + 0x880], xmm3
1400e91f1   movaps    xmmword ptr [rbp + 0x870], xmm2
1400e91f8   movaps    xmmword ptr [rbp + 0x860], xmm1
1400e91ff   movaps    xmmword ptr [rbp + 0x850], xmm0
1400e9206   mov       byte ptr [rbp + 0x8b6], 1
1400e920d   lea       rcx, [rbp - 0x60]
1400e9211   call      0x1400e3180
1400e9216   nop       
1400e9217   mov       rcx, qword ptr [rbp + 0x8a8]
1400e921e   mov       rax, qword ptr [rcx + 0x10]
1400e9222   mov       qword ptr [rbp - 0x50], rax
1400e9226   movups    xmm0, xmmword ptr [rcx]
1400e9229   movaps    xmmword ptr [rbp - 0x60], xmm0
1400e922d   movups    xmm0, xmmword ptr [rcx + 0x18]
1400e9231   movups    xmmword ptr [rbp - 0x48], xmm0
1400e9235   mov       rax, qword ptr [rcx + 0x28]
1400e9239   mov       qword ptr [rbp - 0x38], rax
1400e923d   mov       byte ptr [rbp - 0x20], 0
1400e9241   mov       byte ptr [rbp + 0x8b6], 0
1400e9248   lea       r8, [rip + 0xafd919]
1400e924f   lea       rcx, [rbp + 0x850]
1400e9256   lea       rdx, [rbp - 0x60]
1400e925a   call      0x140141860
1400e925f   nop       
1400e9260   ud2       
