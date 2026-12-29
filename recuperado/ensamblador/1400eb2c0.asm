; alex/alex-ios/src/espejo.rs
1400eb2c0   push      r15
1400eb2c2   push      r14
1400eb2c4   push      rsi
1400eb2c5   push      rdi
1400eb2c6   push      rbp
1400eb2c7   push      rbx
1400eb2c8   sub       rsp, 0x28
1400eb2cc   mov       rdi, qword ptr [rcx]
1400eb2cf   cmp       rdi, qword ptr [rcx + 8]
1400eb2d3   jne       0x1400eb2e4
1400eb2d5   xor       eax, eax
1400eb2d7   add       rsp, 0x28
1400eb2db   pop       rbx
1400eb2dc   pop       rbp
1400eb2dd   pop       rdi
1400eb2de   pop       rsi
1400eb2df   pop       r14
1400eb2e1   pop       r15
1400eb2e3   ret       
1400eb2e4   mov       rbx, qword ptr [rdx]
1400eb2e7   mov       r14, qword ptr [rdx + 0x10]
1400eb2eb   xor       eax, eax
1400eb2ed   lea       rsi, [rip + 0xefaec4]
1400eb2f4   jmp       0x1400eb316
1400eb2f6   cmp       dword ptr [r8 + 0x188], -1
1400eb2fe   je        0x1400eb634
1400eb304   cmp       rdx, 7
1400eb308   jne       0x1400eb643
1400eb30e   nop       
1400eb310   cmp       rdi, qword ptr [rcx + 8]
1400eb314   je        0x1400eb2d7
1400eb316   mov       rdx, rdi
1400eb319   inc       rdi
1400eb31c   mov       qword ptr [rcx], rdi
1400eb31f   movzx     ebp, byte ptr [rbx + rdx]
1400eb323   mov       edx, dword ptr [rip + 0xefae97]
1400eb329   test      edx, edx
1400eb32b   jne       0x1400eb5d2
1400eb331   mov       rdx, qword ptr [rip + 0xefae80]
1400eb338   cmp       rdx, 3
1400eb33c   jb        0x1400eb310
1400eb33e   mov       r9, qword ptr [r14]
1400eb341   mov       r8, qword ptr [r14 + 8]
1400eb345   mov       r10d, dword ptr [r9 + 0xa8]
1400eb34c   test      bpl, bpl
1400eb34f   je        0x1400eb4c0
1400eb355   cmp       r10d, 0x3b9ac9ff
1400eb35c   ja        0x1400eb390
1400eb35e   cmp       byte ptr [r9 + 0xe0], 0
1400eb366   jne       0x1400eb372
1400eb368   cmp       byte ptr [r9 + 0xe1], 2
1400eb370   je        0x1400eb390
1400eb372   mov       r10d, dword ptr [r9 + 0xe2]
1400eb379   cmp       r10d, dword ptr [r9 + 0xe6]
1400eb380   jne       0x1400eb390
1400eb382   cmp       dword ptr [r8 + 0x88], -1
1400eb38a   je        0x1400eb5f8
1400eb390   cmp       rdx, 3
1400eb394   je        0x1400eb310
1400eb39a   cmp       dword ptr [r9 + 0xf8], 0x3b9ac9ff
1400eb3a5   ja        0x1400eb3d9
1400eb3a7   cmp       byte ptr [r9 + 0x130], 0
1400eb3af   jne       0x1400eb3bb
1400eb3b1   cmp       byte ptr [r9 + 0x131], 2
1400eb3b9   je        0x1400eb3d9
1400eb3bb   mov       r10d, dword ptr [r9 + 0x132]
1400eb3c2   cmp       r10d, dword ptr [r9 + 0x136]
1400eb3c9   jne       0x1400eb3d9
1400eb3cb   cmp       dword ptr [r8 + 0xc8], -1
1400eb3d3   je        0x1400eb607
1400eb3d9   cmp       rdx, 4
1400eb3dd   je        0x1400eb310
1400eb3e3   cmp       dword ptr [r9 + 0x148], 0x3b9ac9ff
1400eb3ee   ja        0x1400eb422
1400eb3f0   cmp       byte ptr [r9 + 0x180], 0
1400eb3f8   jne       0x1400eb404
1400eb3fa   cmp       byte ptr [r9 + 0x181], 2
1400eb402   je        0x1400eb422
1400eb404   mov       r10d, dword ptr [r9 + 0x182]
1400eb40b   cmp       r10d, dword ptr [r9 + 0x186]
1400eb412   jne       0x1400eb422
1400eb414   cmp       dword ptr [r8 + 0x108], -1
1400eb41c   je        0x1400eb616
1400eb422   cmp       rdx, 5
1400eb426   je        0x1400eb310
1400eb42c   cmp       dword ptr [r9 + 0x198], 0x3b9ac9ff
1400eb437   ja        0x1400eb46b
1400eb439   cmp       byte ptr [r9 + 0x1d0], 0
1400eb441   jne       0x1400eb44d
1400eb443   cmp       byte ptr [r9 + 0x1d1], 2
1400eb44b   je        0x1400eb46b
1400eb44d   mov       r10d, dword ptr [r9 + 0x1d2]
1400eb454   cmp       r10d, dword ptr [r9 + 0x1d6]
1400eb45b   jne       0x1400eb46b
1400eb45d   cmp       dword ptr [r8 + 0x148], -1
1400eb465   je        0x1400eb625
1400eb46b   cmp       rdx, 6
1400eb46f   je        0x1400eb310
1400eb475   cmp       dword ptr [r9 + 0x1e8], 0x3b9ac9ff
1400eb480   ja        0x1400eb304
1400eb486   cmp       byte ptr [r9 + 0x220], 0
1400eb48e   jne       0x1400eb49e
1400eb490   cmp       byte ptr [r9 + 0x221], 2
1400eb498   je        0x1400eb304
1400eb49e   mov       r10d, dword ptr [r9 + 0x222]
1400eb4a5   cmp       r10d, dword ptr [r9 + 0x226]
1400eb4ac   je        0x1400eb2f6
1400eb4b2   jmp       0x1400eb304
1400eb4b7   nop       word ptr [rax + rax]
1400eb4c0   cmp       r10d, 0x3b9aca00
1400eb4c7   jae       0x1400eb4eb
1400eb4c9   cmp       byte ptr [r9 + 0xe0], 0
1400eb4d1   jne       0x1400eb4dd
1400eb4d3   cmp       byte ptr [r9 + 0xe1], 2
1400eb4db   je        0x1400eb4eb
1400eb4dd   cmp       dword ptr [r8 + 0x88], -1
1400eb4e5   je        0x1400eb5f8
1400eb4eb   cmp       rdx, 3
1400eb4ef   je        0x1400eb310
1400eb4f5   cmp       dword ptr [r9 + 0xf8], 0x3b9ac9ff
1400eb500   ja        0x1400eb524
1400eb502   cmp       byte ptr [r9 + 0x130], 0
1400eb50a   jne       0x1400eb516
1400eb50c   cmp       byte ptr [r9 + 0x131], 2
1400eb514   je        0x1400eb524
1400eb516   cmp       dword ptr [r8 + 0xc8], -1
1400eb51e   je        0x1400eb607
1400eb524   cmp       rdx, 4
1400eb528   je        0x1400eb310
1400eb52e   cmp       dword ptr [r9 + 0x148], 0x3b9ac9ff
1400eb539   ja        0x1400eb55d
1400eb53b   cmp       byte ptr [r9 + 0x180], 0
1400eb543   jne       0x1400eb54f
1400eb545   cmp       byte ptr [r9 + 0x181], 2
1400eb54d   je        0x1400eb55d
1400eb54f   cmp       dword ptr [r8 + 0x108], -1
1400eb557   je        0x1400eb616
1400eb55d   cmp       rdx, 5
1400eb561   je        0x1400eb310
1400eb567   cmp       dword ptr [r9 + 0x198], 0x3b9ac9ff
1400eb572   ja        0x1400eb596
1400eb574   cmp       byte ptr [r9 + 0x1d0], 0
1400eb57c   jne       0x1400eb588
1400eb57e   cmp       byte ptr [r9 + 0x1d1], 2
1400eb586   je        0x1400eb596
1400eb588   cmp       dword ptr [r8 + 0x148], -1
1400eb590   je        0x1400eb625
1400eb596   cmp       rdx, 6
1400eb59a   je        0x1400eb310
1400eb5a0   cmp       dword ptr [r9 + 0x1e8], 0x3b9ac9ff
1400eb5ab   ja        0x1400eb304
1400eb5b1   cmp       byte ptr [r9 + 0x220], 0
1400eb5b9   jne       0x1400eb2f6
1400eb5bf   cmp       byte ptr [r9 + 0x221], 2
1400eb5c7   jne       0x1400eb2f6
1400eb5cd   jmp       0x1400eb304
1400eb5d2   mov       r15, rcx
1400eb5d5   mov       rcx, rsi
1400eb5d8   call      0x140b77546
1400eb5dd   mov       rcx, r15
1400eb5e0   xor       eax, eax
1400eb5e2   mov       rdx, qword ptr [rip + 0xefabcf]
1400eb5e9   cmp       rdx, 3
1400eb5ed   jb        0x1400eb310
1400eb5f3   jmp       0x1400eb33e
1400eb5f8   mov       eax, 1
1400eb5fd   mov       edx, 2
1400eb602   jmp       0x1400eb2d7
1400eb607   mov       eax, 1
1400eb60c   mov       edx, 3
1400eb611   jmp       0x1400eb2d7
1400eb616   mov       eax, 1
1400eb61b   mov       edx, 4
1400eb620   jmp       0x1400eb2d7
1400eb625   mov       eax, 1
1400eb62a   mov       edx, 5
1400eb62f   jmp       0x1400eb2d7
1400eb634   mov       eax, 1
1400eb639   mov       edx, 6
1400eb63e   jmp       0x1400eb2d7
1400eb643   lea       r8, [rip + 0xafb2b6]
1400eb64a   mov       ecx, 7
1400eb64f   mov       edx, 7
1400eb654   call      0x140b6f3a3
1400eb659   ud2       
