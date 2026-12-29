; alex/alex-ios/src/toques.rs
14028b1d0   push      rbp
14028b1d1   push      r15
14028b1d3   push      r14
14028b1d5   push      r13
14028b1d7   push      r12
14028b1d9   push      rsi
14028b1da   push      rdi
14028b1db   push      rbx
14028b1dc   sub       rsp, 0x568
14028b1e3   lea       rbp, [rsp + 0x80]
14028b1eb   movaps    xmmword ptr [rbp + 0x4d0], xmm6
14028b1f2   mov       qword ptr [rbp + 0x4c8], 0xfffffffffffffffe
14028b1fd   mov       rdi, r8
14028b200   mov       rsi, rcx
14028b203   movzx     eax, byte ptr [rdx + 0x1b]
14028b207   lea       rcx, [rip + 0x9a124a]
14028b20e   movsxd    rax, dword ptr [rcx + rax*4]
14028b212   add       rax, rcx
14028b215   mov       qword ptr [rbp + 0x4c0], rdx
14028b21c   jmp       rax
14028b21e   mov       byte ptr [rdx + 0x1a], 0
14028b222   mov       word ptr [rdx + 0x18], 0
14028b228   mov       rax, qword ptr [rdx + 0x10]
14028b22c   lea       rcx, [rdx + 0x20]
14028b230   mov       qword ptr [rbp + 0x4b0], rcx
14028b237   mov       qword ptr [rdx + 0x20], rax
14028b23b   lea       rcx, [rdx + 0x28]
14028b23f   mov       qword ptr [rbp + 0x4b8], rcx
14028b246   mov       byte ptr [rdx + 0x28], 0
14028b24a   mov       qword ptr [rdx + 0x43f8], rax
14028b251   mov       dword ptr [rdx + 0x4400], 0x10000e3
14028b25b   lea       rcx, [rdx + 0x30]
14028b25f   mov       qword ptr [rbp + 0x4a0], rcx
14028b266   mov       rdx, rdi
14028b269   call      0x140289c10
14028b26e   nop       
14028b26f   cmp       rax, 1
14028b273   jne       0x14028b2fd
14028b279   mov       rax, qword ptr [rbp + 0x4b8]
14028b280   mov       byte ptr [rax], 3
14028b283   jmp       0x14028b4e6
14028b288   lea       r8, [rdx + 0x4418]
14028b28f   movzx     eax, byte ptr [rdx + 0x4418]
14028b296   lea       r10, [rdx + 0x128]
14028b29d   lea       rcx, [rip + 0x9a11d8]
14028b2a4   movsxd    rax, dword ptr [rcx + rax*4]
14028b2a8   add       rax, rcx
14028b2ab   jmp       rax
14028b2ad   mov       r14, qword ptr [rdx + 0x128]
14028b2b4   mov       r15, qword ptr [rdx + 0x130]
14028b2bb   mov       r12, qword ptr [rdx + 0x138]
14028b2c2   jmp       0x14028b949
14028b2c7   lea       rax, [rdx + 0x28]
14028b2cb   mov       qword ptr [rbp + 0x4b8], rax
14028b2d2   movzx     eax, byte ptr [rdx + 0x28]
14028b2d6   lea       rcx, [rdx + 0x20]
14028b2da   mov       qword ptr [rbp + 0x4b0], rcx
14028b2e1   lea       rcx, [rip + 0x9a11b8]
14028b2e8   movsxd    rax, dword ptr [rcx + rax*4]
14028b2ec   add       rax, rcx
14028b2ef   jmp       rax
14028b2f1   lea       rax, [rdx + 0x20]
14028b2f5   mov       rax, qword ptr [rax]
14028b2f8   jmp       0x14028b24a
14028b2fd   mov       rbx, rdx
14028b300   mov       rdx, qword ptr [rbp + 0x4c0]
14028b307   cmp       byte ptr [rdx + 0x4402], 3
14028b30e   jne       0x14028b334
14028b310   cmp       byte ptr [rdx + 0x43f1], 3
14028b317   jne       0x14028b334
14028b319   lea       rcx, [rdx + 0x80]
14028b320   call      0x14026d390
14028b325   nop       
14028b326   mov       rdx, qword ptr [rbp + 0x4c0]
14028b32d   mov       byte ptr [rdx + 0x43f0], 0
14028b334   test      rbx, rbx
14028b337   jne       0x14028b5b1
14028b33d   mov       rax, qword ptr [rdx + 0x20]
14028b341   mov       qword ptr [rdx + 0x43f8], rax
14028b348   mov       dword ptr [rdx + 0x4400], 0x1000006
14028b352   lea       rcx, [rdx + 0x30]
14028b356   mov       qword ptr [rbp + 0x4a0], rcx
14028b35d   mov       rdx, rdi
14028b360   call      0x140289c10
14028b365   nop       
14028b366   cmp       rax, 1
14028b36a   jne       0x14028b3c1
14028b36c   mov       rax, qword ptr [rbp + 0x4b8]
14028b373   mov       byte ptr [rax], 4
14028b376   jmp       0x14028b4e6
14028b37b   lea       r9, [rdx + 0x170]
14028b382   movzx     eax, byte ptr [rdx + 0x170]
14028b389   lea       r11, [rdx + 0x140]
14028b390   lea       rcx, [rip + 0x9a10f5]
14028b397   movsxd    rax, dword ptr [rcx + rax*4]
14028b39b   add       rax, rcx
14028b39e   jmp       rax
14028b3a0   mov       rbx, qword ptr [rdx + 0x140]
14028b3a7   mov       r14, qword ptr [rdx + 0x150]
14028b3ae   mov       r15, qword ptr [rdx + 0x158]
14028b3b5   mov       r12, qword ptr [rdx + 0x160]
14028b3bc   jmp       0x14028b980
14028b3c1   mov       rbx, rdx
14028b3c4   mov       rdx, qword ptr [rbp + 0x4c0]
14028b3cb   cmp       byte ptr [rdx + 0x4402], 3
14028b3d2   jne       0x14028b3f8
14028b3d4   cmp       byte ptr [rdx + 0x43f1], 3
14028b3db   jne       0x14028b3f8
14028b3dd   lea       rcx, [rdx + 0x80]
14028b3e4   call      0x14026d390
14028b3e9   nop       
14028b3ea   mov       rdx, qword ptr [rbp + 0x4c0]
14028b3f1   mov       byte ptr [rdx + 0x43f0], 0
14028b3f8   test      rbx, rbx
14028b3fb   jne       0x14028b5b1
14028b401   mov       rax, qword ptr [rbp + 0x4b8]
14028b408   mov       qword ptr [rbp + 0x490], rax
14028b40f   mov       rax, qword ptr [rbp + 0x4b0]
14028b416   mov       qword ptr [rbp + 0x488], rax
14028b41d   lea       r9, [rip + 0x99b654]
14028b424   lea       rcx, [rbp + 0x210]
14028b42b   xor       edx, edx
14028b42d   mov       r8d, 0x1c9c380
14028b433   call      0x1403e8320
14028b438   nop       
14028b439   movups    xmm0, xmmword ptr [rbp + 0x270]
14028b440   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14028b447   movups    xmm1, xmmword ptr [rbp + 0x260]
14028b44e   movaps    xmmword ptr [rbp + 0x3e0], xmm1
14028b455   movups    xmm2, xmmword ptr [rbp + 0x250]
14028b45c   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14028b463   movups    xmm3, xmmword ptr [rbp + 0x210]
14028b46a   movups    xmm4, xmmword ptr [rbp + 0x220]
14028b471   movups    xmm5, xmmword ptr [rbp + 0x230]
14028b478   movups    xmm6, xmmword ptr [rbp + 0x240]
14028b47f   movaps    xmmword ptr [rbp + 0x3c0], xmm6
14028b486   movaps    xmmword ptr [rbp + 0x3b0], xmm5
14028b48d   movaps    xmmword ptr [rbp + 0x3a0], xmm4
14028b494   movaps    xmmword ptr [rbp + 0x390], xmm3
14028b49b   mov       rax, qword ptr [rbp + 0x4a0]
14028b4a2   movups    xmmword ptr [rax + 0x60], xmm0
14028b4a6   movups    xmmword ptr [rax + 0x50], xmm1
14028b4aa   movups    xmmword ptr [rax + 0x40], xmm2
14028b4ae   movups    xmmword ptr [rax + 0x30], xmm6
14028b4b2   movups    xmmword ptr [rax + 0x20], xmm5
14028b4b6   movups    xmmword ptr [rax + 0x10], xmm4
14028b4ba   movups    xmmword ptr [rax], xmm3
14028b4bd   mov       rdx, qword ptr [rbp + 0x4c0]
14028b4c4   lea       rcx, [rdx + 0x30]
14028b4c8   mov       qword ptr [rbp + 0x4a0], rcx
14028b4cf   mov       rdx, rdi
14028b4d2   call      0x1403e8710
14028b4d7   nop       
14028b4d8   test      al, al
14028b4da   je        0x14028b508
14028b4dc   mov       rax, qword ptr [rbp + 0x4b8]
14028b4e3   mov       byte ptr [rax], 5
14028b4e6   mov       eax, 1
14028b4eb   mov       rdx, qword ptr [rbp + 0x4c0]
14028b4f2   test      al, 1
14028b4f4   je        0x14028b5c5
14028b4fa   mov       qword ptr [rsi], 0xfffffffffffffffd
14028b501   mov       al, 3
14028b503   jmp       0x14028c0ea
14028b508   mov       rax, qword ptr [rbp + 0x4c0]
14028b50f   lea       rcx, [rax + 0x38]
14028b513   cmp       byte ptr [rax + 0x30], 0
14028b517   je        0x14028b56c
14028b519   mov       rax, qword ptr [rcx]
14028b51c   lock dec  qword ptr [rax]
14028b520   jne       0x14028b57b
14028b522   call      0x14019f710
14028b527   nop       
14028b528   jmp       0x14028b57b
14028b52a   mov       qword ptr [rbp + 0x498], r11
14028b531   mov       qword ptr [rbp + 0x4a0], r10
14028b538   mov       qword ptr [rbp + 0x4b0], r9
14028b53f   mov       qword ptr [rbp + 0x4b8], r8
14028b546   jmp       0x14028bdcc
14028b54b   mov       qword ptr [rbp + 0x498], r11
14028b552   mov       qword ptr [rbp + 0x4a0], r10
14028b559   mov       qword ptr [rbp + 0x4b0], r9
14028b560   mov       qword ptr [rbp + 0x4b8], r8
14028b567   jmp       0x14028c099
14028b56c   mov       rax, qword ptr [rcx]
14028b56f   lock dec  qword ptr [rax]
14028b573   jne       0x14028b57b
14028b575   call      0x14019f2e0
14028b57a   nop       
14028b57b   mov       rax, qword ptr [rbp + 0x4c0]
14028b582   lea       rcx, [rax + 0x40]
14028b586   mov       rax, qword ptr [rbp + 0x4b8]
14028b58d   mov       qword ptr [rbp + 0x490], rax
14028b594   mov       rax, qword ptr [rbp + 0x4b0]
14028b59b   mov       qword ptr [rbp + 0x488], rax
14028b5a2   call      0x1400402a0
14028b5a7   nop       
14028b5a8   xor       ebx, ebx
14028b5aa   mov       rdx, qword ptr [rbp + 0x4c0]
14028b5b1   mov       rax, qword ptr [rbp + 0x4b8]
14028b5b8   mov       byte ptr [rax], 1
14028b5bb   xor       eax, eax
14028b5bd   test      al, 1
14028b5bf   jne       0x14028b4fa
14028b5c5   mov       byte ptr [rdx + 0x1a], 1
14028b5c9   mov       qword ptr [rdx], rbx
14028b5cc   mov       rcx, qword ptr [rbp + 0x4b0]
14028b5d3   call      0x14026a7f0
14028b5d8   nop       
14028b5d9   mov       rdx, qword ptr [rbp + 0x4c0]
14028b5e0   mov       rax, qword ptr [rdx + 0x10]
14028b5e4   mov       qword ptr [rdx + 0x43e8], rax
14028b5eb   mov       dword ptr [rdx + 0x43f0], 6
14028b5f5   lea       rcx, [rdx + 0x20]
14028b5f9   mov       qword ptr [rbp + 0x4b8], rcx
14028b600   mov       rdx, rdi
14028b603   call      0x140289c10
14028b608   nop       
14028b609   cmp       rax, 1
14028b60d   jne       0x14028b624
14028b60f   mov       qword ptr [rsi], 0xfffffffffffffffd
14028b616   mov       al, 4
14028b618   mov       rdx, qword ptr [rbp + 0x4c0]
14028b61f   jmp       0x14028c0ea
14028b624   mov       rax, qword ptr [rbp + 0x4c0]
14028b62b   mov       byte ptr [rax + 0x19], 1
14028b62f   mov       qword ptr [rax + 8], rdx
14028b633   mov       rdx, rax
14028b636   cmp       byte ptr [rax + 0x43f2], 3
14028b63d   jne       0x14028b660
14028b63f   cmp       byte ptr [rdx + 0x43e1], 3
14028b646   jne       0x14028b660
14028b648   lea       rcx, [rdx + 0x70]
14028b64c   call      0x14026d390
14028b651   nop       
14028b652   mov       rdx, qword ptr [rbp + 0x4c0]
14028b659   mov       byte ptr [rdx + 0x43e0], 0
14028b660   mov       rax, qword ptr [rdx + 0x10]
14028b664   mov       qword ptr [rdx + 0x43e8], rax
14028b66b   mov       dword ptr [rdx + 0x43f0], 0xe3
14028b675   lea       rcx, [rdx + 0x20]
14028b679   mov       qword ptr [rbp + 0x4b8], rcx
14028b680   mov       rdx, rdi
14028b683   call      0x140289c10
14028b688   nop       
14028b689   cmp       rax, 1
14028b68d   jne       0x14028b6a4
14028b68f   mov       qword ptr [rsi], 0xfffffffffffffffd
14028b696   mov       al, 5
14028b698   mov       rdx, qword ptr [rbp + 0x4c0]
14028b69f   jmp       0x14028c0ea
14028b6a4   mov       rax, qword ptr [rbp + 0x4c0]
14028b6ab   mov       byte ptr [rax + 0x18], 1
14028b6af   mov       qword ptr [rbp + 0x460], rdx
14028b6b6   cmp       byte ptr [rax + 0x43f2], 3
14028b6bd   jne       0x14028b6e0
14028b6bf   cmp       byte ptr [rax + 0x43e1], 3
14028b6c6   jne       0x14028b6e0
14028b6c8   lea       rcx, [rax + 0x70]
14028b6cc   call      0x14026d390
14028b6d1   nop       
14028b6d2   mov       rax, qword ptr [rbp + 0x4c0]
14028b6d9   mov       byte ptr [rax + 0x43e0], 0
14028b6e0   mov       byte ptr [rax + 0x1a], 0
14028b6e4   mov       rbx, qword ptr [rax]
14028b6e7   test      rbx, rbx
14028b6ea   jne       0x14028c004
14028b6f0   mov       rax, qword ptr [rbp + 0x4c0]
14028b6f7   mov       byte ptr [rax + 0x19], 0
14028b6fb   mov       rbx, qword ptr [rax + 8]
14028b6ff   test      rbx, rbx
14028b702   jne       0x14028c004
14028b708   mov       rax, qword ptr [rbp + 0x4c0]
14028b70f   mov       byte ptr [rax + 0x18], 0
14028b713   mov       rbx, qword ptr [rbp + 0x460]
14028b71a   test      rbx, rbx
14028b71d   jne       0x14028c004
14028b723   lea       r9, [rip + 0x99b786]
14028b72a   lea       rcx, [rbp + 0x210]
14028b731   xor       edx, edx
14028b733   mov       r8d, 0x7270e00
14028b739   call      0x1403e8320
14028b73e   nop       
14028b73f   movups    xmm0, xmmword ptr [rbp + 0x270]
14028b746   movaps    xmmword ptr [rbp + 0x3f0], xmm0
14028b74d   movups    xmm1, xmmword ptr [rbp + 0x260]
14028b754   movaps    xmmword ptr [rbp + 0x3e0], xmm1
14028b75b   movups    xmm2, xmmword ptr [rbp + 0x250]
14028b762   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14028b769   movups    xmm3, xmmword ptr [rbp + 0x210]
14028b770   movups    xmm4, xmmword ptr [rbp + 0x220]
14028b777   movups    xmm5, xmmword ptr [rbp + 0x230]
14028b77e   movups    xmm6, xmmword ptr [rbp + 0x240]
14028b785   movaps    xmmword ptr [rbp + 0x3c0], xmm6
14028b78c   movaps    xmmword ptr [rbp + 0x3b0], xmm5
14028b793   movaps    xmmword ptr [rbp + 0x3a0], xmm4
14028b79a   movaps    xmmword ptr [rbp + 0x390], xmm3
14028b7a1   mov       rax, qword ptr [rbp + 0x4b8]
14028b7a8   movups    xmmword ptr [rax + 0x60], xmm0
14028b7ac   movups    xmmword ptr [rax + 0x50], xmm1
14028b7b0   movups    xmmword ptr [rax + 0x40], xmm2
14028b7b4   movups    xmmword ptr [rax + 0x30], xmm6
14028b7b8   movups    xmmword ptr [rax + 0x20], xmm5
14028b7bc   movups    xmmword ptr [rax + 0x10], xmm4
14028b7c0   movups    xmmword ptr [rax], xmm3
14028b7c3   mov       rdx, qword ptr [rbp + 0x4c0]
14028b7ca   lea       rcx, [rdx + 0x20]
14028b7ce   mov       qword ptr [rbp + 0x4b8], rcx
14028b7d5   mov       rdx, rdi
14028b7d8   call      0x1403e8710
14028b7dd   nop       
14028b7de   test      al, al
14028b7e0   je        0x14028b7f7
14028b7e2   mov       qword ptr [rsi], 0xfffffffffffffffd
14028b7e9   mov       al, 6
14028b7eb   mov       rdx, qword ptr [rbp + 0x4c0]
14028b7f2   jmp       0x14028c0ea
14028b7f7   mov       rax, qword ptr [rbp + 0x4c0]
14028b7fe   lea       rcx, [rax + 0x28]
14028b802   cmp       byte ptr [rax + 0x20], 0
14028b806   je        0x14028b819
14028b808   mov       rax, qword ptr [rcx]
14028b80b   lock dec  qword ptr [rax]
14028b80f   jne       0x14028b828
14028b811   call      0x14019f710
14028b816   nop       
14028b817   jmp       0x14028b828
14028b819   mov       rax, qword ptr [rcx]
14028b81c   lock dec  qword ptr [rax]
14028b820   jne       0x14028b828
14028b822   call      0x14019f2e0
14028b827   nop       
14028b828   mov       rax, qword ptr [rbp + 0x4c0]
14028b82f   lea       rcx, [rax + 0x30]
14028b833   call      0x1400402a0
14028b838   nop       
14028b839   mov       rdx, qword ptr [rbp + 0x4c0]
14028b840   mov       rax, qword ptr [rdx + 0x10]
14028b844   lea       rcx, [rax + 0x4e0]
14028b84b   add       rax, 0x10
14028b84f   mov       qword ptr [rdx + 0x20], rcx
14028b853   mov       qword ptr [rdx + 0x28], rax
14028b857   mov       byte ptr [rdx + 0x4430], 0
14028b85e   lea       r14, [rdx + 0x20]
14028b862   lea       rcx, [rbp + 0x210]
14028b869   mov       rdx, r14
14028b86c   mov       r8, rdi
14028b86f   call      0x1402901e0
14028b874   nop       
14028b875   mov       r15, qword ptr [rbp + 0x210]
14028b87c   cmp       r15, -2
14028b880   jne       0x14028b897
14028b882   mov       qword ptr [rsi], 0xfffffffffffffffd
14028b889   mov       al, 7
14028b88b   mov       rdx, qword ptr [rbp + 0x4c0]
14028b892   jmp       0x14028c0ea
14028b897   mov       rbx, qword ptr [rbp + 0x218]
14028b89e   lea       rdx, [rbp + 0x220]
14028b8a5   lea       rcx, [rbp - 0x58]
14028b8a9   mov       r8d, 0xf8
14028b8af   call      0x140b6cbe0
14028b8b4   mov       rax, qword ptr [rbp + 0x4c0]
14028b8bb   cmp       byte ptr [rax + 0x4430], 3
14028b8c2   jne       0x14028b8d5
14028b8c4   mov       rax, qword ptr [rbp + 0x4c0]
14028b8cb   lea       rcx, [rax + 0x30]
14028b8cf   call      0x140266190
14028b8d4   nop       
14028b8d5   cmp       r15, -1
14028b8d9   je        0x14028c004
14028b8df   mov       r12, qword ptr [rbp + 0x4c0]
14028b8e6   mov       qword ptr [r12 + 0x20], r15
14028b8eb   mov       qword ptr [r12 + 0x28], rbx
14028b8f0   lea       rcx, [r12 + 0x30]
14028b8f5   lea       rdx, [rbp - 0x58]
14028b8f9   mov       r8d, 0xf8
14028b8ff   call      0x140b6cbe0
14028b904   mov       rdx, r12
14028b907   lea       r10, [r12 + 0x128]
14028b90f   mov       qword ptr [r12 + 0x128], r14
14028b917   lea       r15, [rip + 0x99b4fa]
14028b91e   mov       qword ptr [r12 + 0x130], r15
14028b926   mov       qword ptr [r12 + 0x138], 7
14028b932   lea       r8, [r12 + 0x4418]
14028b93a   mov       byte ptr [r12 + 0x4418], 0
14028b943   mov       r12d, 7
14028b949   lea       r11, [rdx + 0x140]
14028b950   mov       qword ptr [rdx + 0x140], 0
14028b95b   mov       qword ptr [rdx + 0x150], r14
14028b962   mov       qword ptr [rdx + 0x158], r15
14028b969   mov       qword ptr [rdx + 0x160], r12
14028b970   lea       r9, [rdx + 0x170]
14028b977   mov       byte ptr [rdx + 0x170], 0
14028b97e   xor       ebx, ebx
14028b980   mov       qword ptr [rdx + 0x168], r14
14028b987   mov       r14, qword ptr [rdx + 0x148]
14028b98e   mov       qword ptr [rbp + 0x4b8], r8
14028b995   mov       qword ptr [rbp + 0x480], r8
14028b99c   mov       qword ptr [rbp + 0x4a0], r10
14028b9a3   mov       qword ptr [rbp + 0x478], r10
14028b9aa   mov       qword ptr [rbp + 0x4b0], r9
14028b9b1   mov       qword ptr [rbp + 0x470], r9
14028b9b8   mov       qword ptr [rbp + 0x498], r11
14028b9bf   mov       qword ptr [rbp + 0x468], r11
14028b9c6   call      0x1400073c0
14028b9cb   nop       
14028b9cc   cmp       byte ptr [rax + 0x10], 1
14028b9d0   jne       0x14028c40c
14028b9d6   mov       rcx, qword ptr [rax]
14028b9d9   mov       rdx, qword ptr [rax + 8]
14028b9dd   lea       r8, [rcx + 1]
14028b9e1   mov       qword ptr [rax], r8
14028b9e4   mov       qword ptr [rbp + 0x158], 0
14028b9ef   mov       qword ptr [rbp + 0x160], 8
14028b9fa   mov       qword ptr [rbp + 0x168], 0
14028ba05   movups    xmm0, xmmword ptr [rip + 0x99bd04]
14028ba0c   movups    xmmword ptr [rbp + 0x170], xmm0
14028ba13   movups    xmm0, xmmword ptr [rip + 0x99bd06]
14028ba1a   movups    xmmword ptr [rbp + 0x180], xmm0
14028ba21   mov       qword ptr [rbp + 0x190], rcx
14028ba28   mov       qword ptr [rbp + 0x198], rdx
14028ba2f   call      0x140001cb0
14028ba34   mov       ecx, 7
14028ba39   mov       edx, 1
14028ba3e   call      0x140001c70
14028ba43   test      rax, rax
14028ba46   je        0x14028c465
14028ba4c   mov       dword ptr [rax + 3], 0x646e616d
14028ba53   mov       dword ptr [rax], 0x6d6d6f63
14028ba59   mov       qword ptr [rbp + 0x448], 7
14028ba64   mov       qword ptr [rbp + 0x450], rax
14028ba6b   mov       qword ptr [rbp + 0x458], 7
14028ba76   mov       byte ptr [rbp + 0x4af], 1
14028ba7d   lea       rdx, [rip + 0x99b4e9]
14028ba84   lea       rcx, [rbp + 0x390]
14028ba8b   mov       r8d, 4
14028ba91   call      0x140338960
14028ba96   nop       
14028ba97   mov       byte ptr [rbp + 0x4af], 0
14028ba9e   lea       rcx, [rbp + 0x210]
14028baa5   lea       rdx, [rbp + 0x158]
14028baac   lea       r8, [rbp + 0x448]
14028bab3   lea       r9, [rbp + 0x390]
14028baba   call      0x140219c60
14028babf   nop       
14028bac0   mov       rax, qword ptr [rbp + 0x258]
14028bac7   mov       qword ptr [rbp + 0x380], rax
14028bace   movups    xmm0, xmmword ptr [rbp + 0x218]
14028bad5   movups    xmm1, xmmword ptr [rbp + 0x228]
14028badc   movups    xmm2, xmmword ptr [rbp + 0x238]
14028bae3   movups    xmm3, xmmword ptr [rbp + 0x248]
14028baea   movaps    xmmword ptr [rbp + 0x370], xmm3
14028baf1   movaps    xmmword ptr [rbp + 0x360], xmm2
14028baf8   movaps    xmmword ptr [rbp + 0x350], xmm1
14028baff   movaps    xmmword ptr [rbp + 0x340], xmm0
14028bb06   cmp       qword ptr [rbp + 0x340], -1
14028bb0e   je        0x14028bb1d
14028bb10   lea       rcx, [rbp + 0x340]
14028bb17   call      0x140274bd0
14028bb1c   nop       
14028bb1d   call      0x140001cb0
14028bb22   mov       ecx, 0xe
14028bb27   mov       edx, 1
14028bb2c   call      0x140001c70
14028bb31   test      rax, rax
14028bb34   je        0x14028c47a
14028bb3a   movabs    rcx, 0x656d614e6472616f
14028bb44   mov       qword ptr [rax + 6], rcx
14028bb48   movabs    rcx, 0x616f626574736170
14028bb52   mov       qword ptr [rax], rcx
14028bb55   mov       qword ptr [rbp + 0x448], 0xe
14028bb60   mov       qword ptr [rbp + 0x450], rax
14028bb67   mov       qword ptr [rbp + 0x458], 0xe
14028bb72   mov       byte ptr [rbp + 0x4ae], 1
14028bb79   lea       rcx, [rbp + 0x390]
14028bb80   mov       rdx, r15
14028bb83   mov       r8, r12
14028bb86   call      0x140338960
14028bb8b   nop       
14028bb8c   mov       byte ptr [rbp + 0x4ae], 0
14028bb93   lea       rcx, [rbp + 0x210]
14028bb9a   lea       rdx, [rbp + 0x158]
14028bba1   lea       r8, [rbp + 0x448]
14028bba8   lea       r9, [rbp + 0x390]
14028bbaf   call      0x140219c60
14028bbb4   nop       
14028bbb5   mov       rax, qword ptr [rbp + 0x258]
14028bbbc   mov       qword ptr [rbp + 0x380], rax
14028bbc3   movups    xmm0, xmmword ptr [rbp + 0x218]
14028bbca   movups    xmm1, xmmword ptr [rbp + 0x228]
14028bbd1   movups    xmm2, xmmword ptr [rbp + 0x238]
14028bbd8   movups    xmm3, xmmword ptr [rbp + 0x248]
14028bbdf   movaps    xmmword ptr [rbp + 0x370], xmm3
14028bbe6   movaps    xmmword ptr [rbp + 0x360], xmm2
14028bbed   movaps    xmmword ptr [rbp + 0x350], xmm1
14028bbf4   movaps    xmmword ptr [rbp + 0x340], xmm0
14028bbfb   cmp       qword ptr [rbp + 0x340], -1
14028bc03   je        0x14028bc12
14028bc05   lea       rcx, [rbp + 0x340]
14028bc0c   call      0x140274bd0
14028bc11   nop       
14028bc12   call      0x140001cb0
14028bc17   mov       ecx, 0xa
14028bc1c   mov       edx, 1
14028bc21   call      0x140001c70
14028bc26   test      rax, rax
14028bc29   je        0x14028c48f
14028bc2f   movabs    rcx, 0x696c6f5061746164
14028bc39   mov       qword ptr [rax], rcx
14028bc3c   mov       word ptr [rax + 8], 0x7963
14028bc42   mov       qword ptr [rbp + 0x448], 0xa
14028bc4d   mov       qword ptr [rbp + 0x450], rax
14028bc54   mov       qword ptr [rbp + 0x458], 0xa
14028bc5f   mov       byte ptr [rbp + 0x4ad], 1
14028bc66   lea       rcx, [rbp + 0x210]
14028bc6d   mov       rdx, rbx
14028bc70   mov       r8, r14
14028bc73   call      0x140705660
14028bc78   nop       
14028bc79   mov       rax, qword ptr [rbp + 0x250]
14028bc80   mov       qword ptr [rbp + 0x3d0], rax
14028bc87   movups    xmm0, xmmword ptr [rbp + 0x210]
14028bc8e   movups    xmm1, xmmword ptr [rbp + 0x220]
14028bc95   movups    xmm2, xmmword ptr [rbp + 0x230]
14028bc9c   movups    xmm3, xmmword ptr [rbp + 0x240]
14028bca3   movaps    xmmword ptr [rbp + 0x3c0], xmm3
14028bcaa   movaps    xmmword ptr [rbp + 0x3b0], xmm2
14028bcb1   movaps    xmmword ptr [rbp + 0x3a0], xmm1
14028bcb8   movaps    xmmword ptr [rbp + 0x390], xmm0
14028bcbf   mov       byte ptr [rbp + 0x4ad], 0
14028bcc6   lea       rcx, [rbp + 0x210]
14028bccd   lea       rdx, [rbp + 0x158]
14028bcd4   lea       r8, [rbp + 0x448]
14028bcdb   lea       r9, [rbp + 0x390]
14028bce2   call      0x140219c60
14028bce7   nop       
14028bce8   mov       rax, qword ptr [rbp + 0x258]
14028bcef   mov       qword ptr [rbp + 0x380], rax
14028bcf6   movups    xmm0, xmmword ptr [rbp + 0x218]
14028bcfd   movups    xmm1, xmmword ptr [rbp + 0x228]
14028bd04   movups    xmm2, xmmword ptr [rbp + 0x238]
14028bd0b   movups    xmm3, xmmword ptr [rbp + 0x248]
14028bd12   movaps    xmmword ptr [rbp + 0x370], xmm3
14028bd19   movaps    xmmword ptr [rbp + 0x360], xmm2
14028bd20   movaps    xmmword ptr [rbp + 0x350], xmm1
14028bd27   movaps    xmmword ptr [rbp + 0x340], xmm0
14028bd2e   cmp       qword ptr [rbp + 0x340], -1
14028bd36   je        0x14028bd45
14028bd38   lea       rcx, [rbp + 0x340]
14028bd3f   call      0x140274bd0
14028bd44   nop       
14028bd45   mov       rax, qword ptr [rbp + 0x198]
14028bd4c   mov       qword ptr [rbp + 0x250], rax
14028bd53   movups    xmm0, xmmword ptr [rbp + 0x158]
14028bd5a   movups    xmm1, xmmword ptr [rbp + 0x168]
14028bd61   movups    xmm2, xmmword ptr [rbp + 0x178]
14028bd68   movups    xmm3, xmmword ptr [rbp + 0x188]
14028bd6f   movaps    xmmword ptr [rbp + 0x240], xmm3
14028bd76   movaps    xmmword ptr [rbp + 0x230], xmm2
14028bd7d   movaps    xmmword ptr [rbp + 0x220], xmm1
14028bd84   movaps    xmmword ptr [rbp + 0x210], xmm0
14028bd8b   mov       rdx, qword ptr [rbp + 0x4c0]
14028bd92   mov       rcx, qword ptr [rdx + 0x168]
14028bd99   movups    xmmword ptr [rdx + 0x178], xmm0
14028bda0   movups    xmmword ptr [rdx + 0x188], xmm1
14028bda7   movups    xmmword ptr [rdx + 0x198], xmm2
14028bdae   movups    xmmword ptr [rdx + 0x1a8], xmm3
14028bdb5   mov       qword ptr [rdx + 0x1b8], rax
14028bdbc   mov       qword ptr [rdx + 0x1c0], rcx
14028bdc3   mov       word ptr [rdx + 0x4410], 1
14028bdcc   add       rdx, 0x178
14028bdd3   lea       rcx, [rbp + 0x390]
14028bdda   mov       qword ptr [rbp + 0x440], rdx
14028bde1   mov       r8, rdi
14028bde4   call      0x140284350
14028bde9   nop       
14028bdea   movzx     r14d, byte ptr [rbp + 0x390]
14028bdf2   cmp       r14b, 0xfe
14028bdf6   jne       0x14028bdff
14028bdf8   mov       al, 3
14028bdfa   jmp       0x14028c0c6
14028bdff   movzx     r13d, byte ptr [rbp + 0x397]
14028be07   movzx     r12d, word ptr [rbp + 0x395]
14028be0f   mov       r15d, dword ptr [rbp + 0x391]
14028be16   mov       rbx, qword ptr [rbp + 0x398]
14028be1d   movups    xmm0, xmmword ptr [rbp + 0x3a0]
14028be24   movaps    xmmword ptr [rbp + 0xe0], xmm0
14028be2b   mov       rax, qword ptr [rbp + 0x3b0]
14028be32   mov       qword ptr [rbp + 0xf0], rax
14028be39   movups    xmm0, xmmword ptr [rbp + 0x3b8]
14028be40   movaps    xmmword ptr [rbp + 0x100], xmm0
14028be47   mov       rax, qword ptr [rbp + 0x3c8]
14028be4e   mov       qword ptr [rbp + 0x110], rax
14028be55   mov       rax, qword ptr [rbp + 0x4b8]
14028be5c   mov       qword ptr [rbp + 0x480], rax
14028be63   mov       rax, qword ptr [rbp + 0x4a0]
14028be6a   mov       qword ptr [rbp + 0x478], rax
14028be71   mov       rax, qword ptr [rbp + 0x4b0]
14028be78   mov       qword ptr [rbp + 0x470], rax
14028be7f   mov       rax, qword ptr [rbp + 0x498]
14028be86   mov       qword ptr [rbp + 0x468], rax
14028be8d   mov       rcx, qword ptr [rbp + 0x440]
14028be94   call      0x140267d40
14028be99   nop       
14028be9a   cmp       r14b, 0xff
14028be9e   je        0x14028c07d
14028bea4   shl       r13d, 0x10
14028bea8   or        r12d, r13d
14028beab   shl       r12, 0x20
14028beaf   or        r15, r12
14028beb2   mov       rax, qword ptr [rbp + 0xf0]
14028beb9   mov       qword ptr [rbp + 0x410], rax
14028bec0   movaps    xmm0, xmmword ptr [rbp + 0xe0]
14028bec7   movaps    xmmword ptr [rbp + 0x400], xmm0
14028bece   movaps    xmm0, xmmword ptr [rbp + 0x100]
14028bed5   movaps    xmmword ptr [rbp + 0x320], xmm0
14028bedc   mov       rax, qword ptr [rbp + 0x110]
14028bee3   mov       qword ptr [rbp + 0x330], rax
14028beea   mov       r12, qword ptr [rbp + 0x4b8]
14028bef1   mov       r13, qword ptr [rbp + 0x4b0]
14028bef8   shl       r15, 8
14028befc   movzx     edi, r14b
14028bf00   or        rdi, r15
14028bf03   mov       al, 1
14028bf05   mov       rcx, qword ptr [rbp + 0x410]
14028bf0c   mov       qword ptr [rbp + 0x130], rcx
14028bf13   movaps    xmm0, xmmword ptr [rbp + 0x400]
14028bf1a   movaps    xmmword ptr [rbp + 0x120], xmm0
14028bf21   movaps    xmm0, xmmword ptr [rbp + 0x320]
14028bf28   movaps    xmmword ptr [rbp + 0x140], xmm0
14028bf2f   mov       rcx, qword ptr [rbp + 0x330]
14028bf36   mov       qword ptr [rbp + 0x150], rcx
14028bf3d   mov       byte ptr [r13], 1
14028bf42   mov       byte ptr [r12], 1
14028bf47   mov       rcx, qword ptr [rbp + 0x130]
14028bf4e   mov       qword ptr [rbp + 0x1f0], rcx
14028bf55   movaps    xmm0, xmmword ptr [rbp + 0x120]
14028bf5c   movaps    xmmword ptr [rbp + 0x1e0], xmm0
14028bf63   movaps    xmm0, xmmword ptr [rbp + 0x140]
14028bf6a   movups    xmmword ptr [rbp + 0x1f8], xmm0
14028bf71   mov       rcx, qword ptr [rbp + 0x150]
14028bf78   mov       qword ptr [rbp + 0x208], rcx
14028bf7f   test      al, al
14028bf81   je        0x14028bfe9
14028bf83   mov       qword ptr [rbp + 0x210], rdi
14028bf8a   mov       qword ptr [rbp + 0x218], rbx
14028bf91   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
14028bf98   mov       rax, qword ptr [rbp + 0x1f0]
14028bf9f   mov       rcx, qword ptr [rbp + 0x1f8]
14028bfa6   mov       rdx, qword ptr [rbp + 0x200]
14028bfad   mov       r8, qword ptr [rbp + 0x208]
14028bfb4   movups    xmmword ptr [rbp + 0x220], xmm0
14028bfbb   mov       qword ptr [rbp + 0x230], rax
14028bfc2   mov       qword ptr [rbp + 0x238], rcx
14028bfc9   mov       qword ptr [rbp + 0x240], rdx
14028bfd0   mov       qword ptr [rbp + 0x248], r8
14028bfd7   lea       rcx, [rbp + 0x210]
14028bfde   call      0x140b78360
14028bfe3   nop       
14028bfe4   mov       rbx, rax
14028bfe7   jmp       0x14028bff3
14028bfe9   cmp       rdi, 2
14028bfed   jne       0x14028c2a3
14028bff3   mov       rax, qword ptr [rbp + 0x4c0]
14028bffa   lea       rcx, [rax + 0x20]
14028bffe   call      0x1400413a0
14028c003   nop       
14028c004   mov       rax, qword ptr [rbp + 0x4c0]
14028c00b   cmp       byte ptr [rax + 0x18], 1
14028c00f   jne       0x14028c028
14028c011   cmp       qword ptr [rbp + 0x460], 0
14028c019   je        0x14028c028
14028c01b   lea       rcx, [rbp + 0x460]
14028c022   call      0x14008e610
14028c027   nop       
14028c028   mov       rax, qword ptr [rbp + 0x4c0]
14028c02f   mov       byte ptr [rax + 0x18], 0
14028c033   cmp       byte ptr [rax + 0x19], 0
14028c037   je        0x14028c058
14028c039   mov       rax, qword ptr [rbp + 0x4c0]
14028c040   cmp       qword ptr [rax + 8], 0
14028c045   je        0x14028c058
14028c047   mov       rax, qword ptr [rbp + 0x4c0]
14028c04e   lea       rcx, [rax + 8]
14028c052   call      0x14008e610
14028c057   nop       
14028c058   mov       rdx, qword ptr [rbp + 0x4c0]
14028c05f   mov       byte ptr [rdx + 0x19], 0
14028c063   mov       rdi, 0xfffffffffffffffe
14028c06a   mov       byte ptr [rdx + 0x1a], 0
14028c06e   mov       qword ptr [rsi], rdi
14028c071   mov       qword ptr [rsi + 8], rbx
14028c075   mov       qword ptr [rsi + 0x10], r14
14028c079   mov       al, 1
14028c07b   jmp       0x14028c0ea
14028c07d   mov       rdx, qword ptr [rbp + 0x4c0]
14028c084   mov       rax, qword ptr [rdx + 0x168]
14028c08b   mov       qword ptr [rdx + 0x178], rax
14028c092   mov       byte ptr [rdx + 0x42b8], 0
14028c099   add       rdx, 0x178
14028c0a0   lea       rcx, [rbp + 0x210]
14028c0a7   mov       qword ptr [rbp + 0x440], rdx
14028c0ae   mov       r8, rdi
14028c0b1   call      0x140285780
14028c0b6   nop       
14028c0b7   mov       rdi, qword ptr [rbp + 0x210]
14028c0be   cmp       rdi, -2
14028c0c2   jne       0x14028c10b
14028c0c4   mov       al, 4
14028c0c6   mov       rdx, qword ptr [rbp + 0x4c0]
14028c0cd   mov       rcx, qword ptr [rbp + 0x4b8]
14028c0d4   mov       r8, qword ptr [rbp + 0x4b0]
14028c0db   mov       byte ptr [r8], al
14028c0de   mov       byte ptr [rcx], 3
14028c0e1   mov       qword ptr [rsi], 0xfffffffffffffffd
14028c0e8   mov       al, 8
14028c0ea   mov       byte ptr [rdx + 0x1b], al
14028c0ed   mov       rax, rsi
14028c0f0   movaps    xmm6, xmmword ptr [rbp + 0x4d0]
14028c0f7   add       rsp, 0x568
14028c0fe   pop       rbx
14028c0ff   pop       rdi
14028c100   pop       rsi
14028c101   pop       r12
14028c103   pop       r13
14028c105   pop       r14
14028c107   pop       r15
14028c109   pop       rbp
14028c10a   ret       
14028c10b   mov       r14, qword ptr [rbp + 0x218]
14028c112   mov       rbx, qword ptr [rbp + 0x220]
14028c119   movups    xmm0, xmmword ptr [rbp + 0x228]
14028c120   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14028c127   mov       rax, qword ptr [rbp + 0x238]
14028c12e   mov       qword ptr [rbp + 0x1b0], rax
14028c135   movaps    xmm0, xmmword ptr [rbp + 0x240]
14028c13c   movaps    xmmword ptr [rbp + 0x1c0], xmm0
14028c143   mov       rax, qword ptr [rbp + 0x250]
14028c14a   mov       qword ptr [rbp + 0x1d0], rax
14028c151   mov       r15, qword ptr [rbp + 0x258]
14028c158   mov       rax, qword ptr [rbp + 0x4c0]
14028c15f   cmp       byte ptr [rax + 0x42b8], 3
14028c166   mov       r12, qword ptr [rbp + 0x4b8]
14028c16d   mov       r13, qword ptr [rbp + 0x4b0]
14028c174   jne       0x14028c194
14028c176   cmp       byte ptr [rax + 0x42b0], 3
14028c17d   jne       0x14028c194
14028c17f   cmp       byte ptr [rax + 0x42a0], 3
14028c186   jne       0x14028c194
14028c188   lea       rcx, [rax + 0x1a0]
14028c18f   call      0x140057040
14028c194   cmp       rdi, -1
14028c198   je        0x14028c336
14028c19e   mov       qword ptr [rbp + 0x3a0], rbx
14028c1a5   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
14028c1ac   movups    xmmword ptr [rbp + 0x3a8], xmm0
14028c1b3   mov       rax, qword ptr [rbp + 0x1b0]
14028c1ba   mov       qword ptr [rbp + 0x3b8], rax
14028c1c1   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
14028c1c8   movaps    xmmword ptr [rbp + 0x3c0], xmm0
14028c1cf   mov       rax, qword ptr [rbp + 0x1d0]
14028c1d6   mov       qword ptr [rbp + 0x3d0], rax
14028c1dd   mov       qword ptr [rbp + 0x390], rdi
14028c1e4   mov       qword ptr [rbp + 0x398], r14
14028c1eb   mov       qword ptr [rbp + 0x3d8], r15
14028c1f2   lea       rcx, [rbp + 0x210]
14028c1f9   lea       rdx, [rbp + 0x390]
14028c200   call      0x140709990
14028c205   nop       
14028c206   mov       rdi, qword ptr [rbp + 0x210]
14028c20d   mov       rbx, qword ptr [rbp + 0x218]
14028c214   movups    xmm0, xmmword ptr [rbp + 0x220]
14028c21b   movaps    xmmword ptr [rbp + 0x340], xmm0
14028c222   mov       rax, qword ptr [rbp + 0x230]
14028c229   mov       qword ptr [rbp + 0x350], rax
14028c230   cmp       rdi, 2
14028c234   jne       0x14028c37a
14028c23a   movaps    xmm0, xmmword ptr [rbp + 0x340]
14028c241   movaps    xmmword ptr [rbp + 0x400], xmm0
14028c248   mov       rax, qword ptr [rbp + 0x350]
14028c24f   mov       qword ptr [rbp + 0x410], rax
14028c256   mov       rax, qword ptr [rbp + 0x4b8]
14028c25d   mov       qword ptr [rbp + 0x480], rax
14028c264   mov       rax, qword ptr [rbp + 0x4a0]
14028c26b   mov       qword ptr [rbp + 0x478], rax
14028c272   mov       rax, qword ptr [rbp + 0x4b0]
14028c279   mov       qword ptr [rbp + 0x470], rax
14028c280   mov       rax, qword ptr [rbp + 0x498]
14028c287   mov       qword ptr [rbp + 0x468], rax
14028c28e   lea       rcx, [rbp + 0x390]
14028c295   call      0x140273db0
14028c29a   nop       
14028c29b   mov       r14b, 0x40
14028c29e   jmp       0x14028beea
14028c2a3   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
14028c2aa   movaps    xmm1, xmmword ptr [rbp + 0x1f0]
14028c2b1   movaps    xmm2, xmmword ptr [rbp + 0x200]
14028c2b8   movups    xmmword ptr [rbp + 0xd0], xmm2
14028c2bf   movups    xmmword ptr [rbp + 0xc0], xmm1
14028c2c6   movups    xmmword ptr [rbp + 0xb0], xmm0
14028c2cd   mov       qword ptr [rbp + 0xa0], rdi
14028c2d4   mov       qword ptr [rbp + 0xa8], rbx
14028c2db   lea       rcx, [rbp + 0x210]
14028c2e2   lea       rdx, [rbp + 0xa0]
14028c2e9   call      0x140709cf0
14028c2ee   nop       
14028c2ef   mov       rdi, qword ptr [rbp + 0x210]
14028c2f6   mov       rbx, qword ptr [rbp + 0x218]
14028c2fd   mov       r14, qword ptr [rbp + 0x220]
14028c304   lea       rcx, [rbp + 0xa0]
14028c30b   call      0x140275020
14028c310   nop       
14028c311   mov       rax, qword ptr [rbp + 0x4c0]
14028c318   lea       rcx, [rax + 0x20]
14028c31c   call      0x1400413a0
14028c321   nop       
14028c322   mov       rdx, qword ptr [rbp + 0x4c0]
14028c329   mov       byte ptr [rdx + 0x18], 0
14028c32d   mov       byte ptr [rdx + 0x19], 0
14028c331   jmp       0x14028c06a
14028c336   mov       rax, qword ptr [rbp + 0x1b0]
14028c33d   mov       qword ptr [rbp + 0x410], rax
14028c344   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
14028c34b   movaps    xmmword ptr [rbp + 0x400], xmm0
14028c352   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
14028c359   movaps    xmmword ptr [rbp + 0x320], xmm0
14028c360   mov       rax, qword ptr [rbp + 0x1d0]
14028c367   mov       qword ptr [rbp + 0x330], rax
14028c36e   mov       r15, r14
14028c371   shr       r15, 8
14028c375   jmp       0x14028bef8
14028c37a   mov       rax, qword ptr [rbp + 0x248]
14028c381   mov       qword ptr [rbp + 0x330], rax
14028c388   movups    xmm0, xmmword ptr [rbp + 0x238]
14028c38f   movaps    xmmword ptr [rbp + 0x320], xmm0
14028c396   movaps    xmm0, xmmword ptr [rbp + 0x340]
14028c39d   movaps    xmmword ptr [rbp + 0x400], xmm0
14028c3a4   mov       rax, qword ptr [rbp + 0x350]
14028c3ab   mov       qword ptr [rbp + 0x410], rax
14028c3b2   mov       rax, qword ptr [rbp + 0x4b8]
14028c3b9   mov       qword ptr [rbp + 0x480], rax
14028c3c0   mov       rax, qword ptr [rbp + 0x4a0]
14028c3c7   mov       qword ptr [rbp + 0x478], rax
14028c3ce   mov       rax, qword ptr [rbp + 0x4b0]
14028c3d5   mov       qword ptr [rbp + 0x470], rax
14028c3dc   mov       rax, qword ptr [rbp + 0x498]
14028c3e3   mov       qword ptr [rbp + 0x468], rax
14028c3ea   lea       rcx, [rbp + 0x390]
14028c3f1   call      0x140273db0
14028c3f6   nop       
14028c3f7   xor       eax, eax
14028c3f9   mov       r12, qword ptr [rbp + 0x4b8]
14028c400   mov       r13, qword ptr [rbp + 0x4b0]
14028c407   jmp       0x14028bf05
14028c40c   mov       rcx, qword ptr [rbp + 0x4b8]
14028c413   mov       qword ptr [rbp + 0x480], rcx
14028c41a   mov       rcx, qword ptr [rbp + 0x4a0]
14028c421   mov       qword ptr [rbp + 0x478], rcx
14028c428   mov       rcx, qword ptr [rbp + 0x4b0]
14028c42f   mov       qword ptr [rbp + 0x470], rcx
14028c436   mov       rcx, qword ptr [rbp + 0x498]
14028c43d   mov       qword ptr [rbp + 0x468], rcx
14028c444   mov       r13, rax
14028c447   call      0x14001ba50
14028c44c   nop       
14028c44d   mov       rcx, rax
14028c450   mov       rax, r13
14028c453   mov       qword ptr [r13], rcx
14028c457   mov       qword ptr [r13 + 8], rdx
14028c45b   mov       byte ptr [r13 + 0x10], 1
14028c460   jmp       0x14028b9dd
14028c465   mov       ecx, 1
14028c46a   mov       edx, 7
14028c46f   call      0x140b7026a
14028c474   nop       
14028c475   jmp       0x14028c572
14028c47a   mov       ecx, 1
14028c47f   mov       edx, 0xe
14028c484   call      0x140b7026a
14028c489   nop       
14028c48a   jmp       0x14028c572
14028c48f   mov       ecx, 1
14028c494   mov       edx, 0xa
14028c499   call      0x140b7026a
14028c49e   nop       
14028c49f   jmp       0x14028c572
14028c4a4   lea       rcx, [rip + 0x99a9ed]
14028c4ab   call      0x140b6f700
14028c4b0   ud2       
14028c4b2   lea       rcx, [rip + 0x99a9df]
14028c4b9   call      0x140b6f6e0
14028c4be   ud2       
14028c4c0   mov       qword ptr [rbp + 0x438], r10
14028c4c7   lea       rcx, [rip + 0x99aac2]
14028c4ce   call      0x140b6f700
14028c4d3   nop       
14028c4d4   jmp       0x14028c572
14028c4d9   mov       qword ptr [rbp + 0x438], r10
14028c4e0   lea       rcx, [rip + 0x99aaa9]
14028c4e7   call      0x140b6f6e0
14028c4ec   nop       
14028c4ed   jmp       0x14028c572
14028c4f2   mov       rax, qword ptr [rbp + 0x4b0]
14028c4f9   mov       qword ptr [rbp + 0x430], rax
14028c500   lea       rcx, [rip + 0x99a559]
14028c507   call      0x140b6f700
14028c50c   nop       
14028c50d   jmp       0x14028c572
14028c50f   mov       rax, qword ptr [rbp + 0x4b0]
14028c516   mov       qword ptr [rbp + 0x430], rax
14028c51d   lea       rcx, [rip + 0x99a53c]
14028c524   call      0x140b6f6e0
14028c529   nop       
14028c52a   jmp       0x14028c572
14028c52c   mov       qword ptr [rbp + 0x428], r8
14028c533   mov       qword ptr [rbp + 0x420], r10
14028c53a   mov       qword ptr [rbp + 0x418], r11
14028c541   lea       rcx, [rip + 0x99aa30]
14028c548   call      0x140b6f700
14028c54d   nop       
14028c54e   jmp       0x14028c572
14028c550   mov       qword ptr [rbp + 0x428], r8
14028c557   mov       qword ptr [rbp + 0x420], r10
14028c55e   mov       qword ptr [rbp + 0x418], r11
14028c565   lea       rcx, [rip + 0x99aa0c]
14028c56c   call      0x140b6f6e0
14028c571   nop       
14028c572   ud2       
