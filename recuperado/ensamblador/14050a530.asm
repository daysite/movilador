; alex/alex-ios/src/registro_ios.rs
14050a530   push      rbp
14050a531   push      r15
14050a533   push      r14
14050a535   push      r13
14050a537   push      r12
14050a539   push      rsi
14050a53a   push      rdi
14050a53b   push      rbx
14050a53c   sub       rsp, 0x298
14050a543   lea       rbp, [rsp + 0x80]
14050a54b   mov       qword ptr [rbp + 0x210], 0xfffffffffffffffe
14050a556   mov       rsi, rdx
14050a559   mov       r13, rcx
14050a55c   call      0x1402bf120
14050a561   movzx     ecx, byte ptr [rax + 0x48]
14050a565   mov       byte ptr [rbp + 0x1ff], 1
14050a56c   test      ecx, ecx
14050a56e   jne       0x14050a959
14050a574   cmp       byte ptr [rax + 0x44], 1
14050a578   jne       0x14050a585
14050a57a   cmp       byte ptr [rax + 0x45], 0
14050a57e   setne     byte ptr [rbp + 0x1ff]
14050a585   movzx     eax, byte ptr [r13 + 0x99]
14050a58d   lea       rcx, [rip + 0x781a8c]
14050a594   movsxd    rax, dword ptr [rcx + rax*4]
14050a598   add       rax, rcx
14050a59b   mov       qword ptr [rbp + 0x208], r13
14050a5a2   jmp       rax
14050a5a4   mov       byte ptr [r13 + 0x98], 0
14050a5ac   mov       byte ptr [r13 + 0xe3], 0
14050a5b4   lea       rdx, [r13 + 0xa0]
14050a5bb   lea       rcx, [rbp + 0x140]
14050a5c2   mov       qword ptr [rbp + 0x1f0], rdx
14050a5c9   mov       r8, rsi
14050a5cc   call      0x1404f6f80
14050a5d1   nop       
14050a5d2   cmp       dword ptr [rbp + 0x140], 1
14050a5d9   jne       0x14050a62f
14050a5db   mov       rdx, qword ptr [rbp + 0x208]
14050a5e2   mov       byte ptr [rdx + 0x99], 3
14050a5e9   mov       eax, 1
14050a5ee   cmp       rax, 1
14050a5f2   je        0x14050a9ec
14050a5f8   jmp       0x14050aff9
14050a5fd   lea       r14, [r13 + 0x650]
14050a604   movzx     eax, byte ptr [r13 + 0x650]
14050a60c   lea       r12, [r13 + 0xa0]
14050a613   lea       rcx, [rip + 0x781a1e]
14050a61a   movsxd    rax, dword ptr [rcx + rax*4]
14050a61e   add       rax, rcx
14050a621   jmp       rax
14050a623   mov       rax, qword ptr [r13 + 0x100]
14050a62a   jmp       0x14050a83b
14050a62f   mov       r14, qword ptr [rbp + 0x148]
14050a636   mov       rdi, qword ptr [rbp + 0x150]
14050a63d   mov       r15, qword ptr [rbp + 0x158]
14050a644   mov       r12, qword ptr [rbp + 0x160]
14050a64b   mov       rcx, qword ptr [rbp + 0x1f0]
14050a652   call      0x14046f850
14050a657   nop       
14050a658   test      r14, r14
14050a65b   je        0x14050a9d2
14050a661   mov       r13, qword ptr [rbp + 0x208]
14050a668   mov       qword ptr [r13 + 0x70], r14
14050a66c   mov       qword ptr [r13 + 0x78], rdi
14050a670   mov       qword ptr [r13 + 0x80], r15
14050a677   mov       qword ptr [r13 + 0x88], r12
14050a67e   mov       qword ptr [r13 + 0x2d0], r14
14050a685   mov       qword ptr [r13 + 0x2d8], rdi
14050a68c   mov       byte ptr [r13 + 0x354], 0
14050a694   lea       rdx, [r13 + 0xa0]
14050a69b   lea       rcx, [rbp + 0x140]
14050a6a2   mov       qword ptr [rbp + 0x200], rdx
14050a6a9   mov       r8, rsi
14050a6ac   call      0x1404f9ce0
14050a6b1   nop       
14050a6b2   mov       rdi, qword ptr [rbp + 0x140]
14050a6b9   cmp       rdi, -2
14050a6bd   jne       0x14050a6e1
14050a6bf   mov       rdx, qword ptr [rbp + 0x208]
14050a6c6   mov       byte ptr [rdx + 0x99], 4
14050a6cd   mov       eax, 1
14050a6d2   cmp       rax, 1
14050a6d6   je        0x14050a9ec
14050a6dc   jmp       0x14050aff9
14050a6e1   movups    xmm0, xmmword ptr [rbp + 0x148]
14050a6e8   movups    xmm1, xmmword ptr [rbp + 0x158]
14050a6ef   movups    xmm2, xmmword ptr [rbp + 0x168]
14050a6f6   movups    xmm3, xmmword ptr [rbp + 0x178]
14050a6fd   movaps    xmmword ptr [rbp + 0xd0], xmm3
14050a704   movaps    xmmword ptr [rbp + 0xc0], xmm2
14050a70b   movaps    xmmword ptr [rbp + 0xb0], xmm1
14050a712   movaps    xmmword ptr [rbp + 0xa0], xmm0
14050a719   movups    xmm0, xmmword ptr [rbp + 0x188]
14050a720   movaps    xmmword ptr [rbp + 0x80], xmm0
14050a727   mov       rax, qword ptr [rbp + 0x198]
14050a72e   mov       qword ptr [rbp + 0x90], rax
14050a735   mov       r12, qword ptr [rbp + 0x200]
14050a73c   mov       rcx, r12
14050a73f   call      0x1404708b0
14050a744   nop       
14050a745   cmp       rdi, -1
14050a749   je        0x14050a8b5
14050a74f   mov       rax, qword ptr [rbp + 0x90]
14050a756   mov       qword ptr [rbp + 0x78], rax
14050a75a   movaps    xmm0, xmmword ptr [rbp + 0x80]
14050a761   movups    xmmword ptr [rbp + 0x68], xmm0
14050a765   movaps    xmm0, xmmword ptr [rbp + 0xa0]
14050a76c   movaps    xmm1, xmmword ptr [rbp + 0xb0]
14050a773   movaps    xmm2, xmmword ptr [rbp + 0xc0]
14050a77a   movaps    xmm3, xmmword ptr [rbp + 0xd0]
14050a781   movups    xmmword ptr [rbp + 0x28], xmm0
14050a785   movups    xmmword ptr [rbp + 0x38], xmm1
14050a789   movups    xmmword ptr [rbp + 0x48], xmm2
14050a78d   movups    xmmword ptr [rbp + 0x58], xmm3
14050a791   mov       rax, qword ptr [rbp + 0x208]
14050a798   mov       byte ptr [rax + 0x98], 1
14050a79f   mov       qword ptr [rbp + 0x20], rdi
14050a7a3   add       rax, 0x80
14050a7a9   mov       qword ptr [rbp + 0x140], rax
14050a7b0   lea       rax, [rip - 0x4cce47]
14050a7b7   mov       qword ptr [rbp + 0x148], rax
14050a7be   lea       rdx, [rip + 0x76b543]
14050a7c5   lea       r8, [rbp + 0x140]
14050a7cc   xor       ecx, ecx
14050a7ce   call      0x1402faf20
14050a7d3   nop       
14050a7d4   mov       r13, qword ptr [rbp + 0x208]
14050a7db   mov       byte ptr [r13 + 0x98], 0
14050a7e3   mov       rax, qword ptr [r13 + 0x90]
14050a7ea   movups    xmm0, xmmword ptr [rbp + 0x70]
14050a7ee   movaps    xmmword ptr [r12 + 0x50], xmm0
14050a7f4   movups    xmm0, xmmword ptr [rbp + 0x60]
14050a7f8   movaps    xmmword ptr [r12 + 0x40], xmm0
14050a7fe   movups    xmm0, xmmword ptr [rbp + 0x20]
14050a802   movups    xmm1, xmmword ptr [rbp + 0x30]
14050a806   movups    xmm2, xmmword ptr [rbp + 0x40]
14050a80a   movups    xmm3, xmmword ptr [rbp + 0x50]
14050a80e   movaps    xmmword ptr [r12 + 0x30], xmm3
14050a814   movaps    xmmword ptr [r12 + 0x20], xmm2
14050a81a   movaps    xmmword ptr [r12 + 0x10], xmm1
14050a820   movaps    xmmword ptr [r12], xmm0
14050a825   mov       qword ptr [r13 + 0x100], rax
14050a82c   lea       r14, [r13 + 0x650]
14050a833   mov       byte ptr [r13 + 0x650], 0
14050a83b   movaps    xmm0, xmmword ptr [r12 + 0x50]
14050a841   movups    xmmword ptr [r13 + 0x158], xmm0
14050a849   movaps    xmm0, xmmword ptr [r12 + 0x40]
14050a84f   movups    xmmword ptr [r13 + 0x148], xmm0
14050a857   movaps    xmm0, xmmword ptr [r12]
14050a85c   movaps    xmm1, xmmword ptr [r12 + 0x10]
14050a862   movaps    xmm2, xmmword ptr [r12 + 0x20]
14050a868   movaps    xmm3, xmmword ptr [r12 + 0x30]
14050a86e   movups    xmmword ptr [r13 + 0x138], xmm3
14050a876   movups    xmmword ptr [r13 + 0x128], xmm2
14050a87e   movups    xmmword ptr [r13 + 0x118], xmm1
14050a886   movups    xmmword ptr [r13 + 0x108], xmm0
14050a88e   mov       qword ptr [r13 + 0x168], rax
14050a895   mov       byte ptr [r13 + 0x651], 0
14050a89d   jmp       0x14050aa15
14050a8a2   mov       qword ptr [rbp + 0x1f0], r14
14050a8a9   mov       qword ptr [rbp + 0x200], r12
14050a8b0   jmp       0x14050ab73
14050a8b5   movaps    xmm0, xmmword ptr [rbp + 0xa0]
14050a8bc   movaps    xmm1, xmmword ptr [rbp + 0xb0]
14050a8c3   movaps    xmm2, xmmword ptr [rbp + 0xc0]
14050a8ca   movaps    xmm3, xmmword ptr [rbp + 0xd0]
14050a8d1   movaps    xmmword ptr [rbp + 0x170], xmm3
14050a8d8   movaps    xmmword ptr [rbp + 0x160], xmm2
14050a8df   movaps    xmmword ptr [rbp + 0x150], xmm1
14050a8e6   movaps    xmmword ptr [rbp + 0x140], xmm0
14050a8ed   lea       rcx, [rbp + 0x140]
14050a8f4   call      0x140b705f0
14050a8f9   nop       
14050a8fa   mov       rdi, rax
14050a8fd   mov       rax, qword ptr [rbp + 0x208]
14050a904   mov       byte ptr [rax + 0x98], 0
14050a90b   mov       rcx, qword ptr [rax + 0x70]
14050a90f   mov       qword ptr [rbp + 0x1f0], rcx
14050a916   mov       rax, qword ptr [rax + 0x78]
14050a91a   mov       qword ptr [rbp + 0x200], rax
14050a921   mov       rax, qword ptr [rax]
14050a924   test      rax, rax
14050a927   je        0x14050a933
14050a929   mov       rcx, qword ptr [rbp + 0x1f0]
14050a930   call      rax
14050a932   nop       
14050a933   mov       rcx, qword ptr [rbp + 0x1f0]
14050a93a   mov       rax, qword ptr [rbp + 0x200]
14050a941   mov       rdx, qword ptr [rax + 8]
14050a945   test      rdx, rdx
14050a948   je        0x14050a9d2
14050a94e   mov       r8, qword ptr [rax + 0x10]
14050a952   call      0x140001c80
14050a957   jmp       0x14050a9d2
14050a959   cmp       ecx, 1
14050a95c   jne       0x14050a585
14050a962   lea       rdx, [rip - 0x2295b9]
14050a969   mov       rcx, rax
14050a96c   mov       rdi, rax
14050a96f   call      0x1400207d0
14050a974   mov       rax, rdi
14050a977   mov       byte ptr [rdi + 0x48], 0
14050a97b   cmp       byte ptr [rax + 0x44], 1
14050a97f   je        0x14050a57a
14050a985   jmp       0x14050a585
14050a98a   lea       rcx, [rip + 0x76b35f]
14050a991   call      0x140b6f700
14050a996   ud2       
14050a998   lea       rcx, [rip + 0x76b351]
14050a99f   call      0x140b6f6e0
14050a9a4   ud2       
14050a9a6   mov       qword ptr [rbp + 0x1b8], r12
14050a9ad   lea       rcx, [rip + 0x77d324]
14050a9b4   call      0x140b6f700
14050a9b9   nop       
14050a9ba   jmp       0x14050a9d0
14050a9bc   mov       qword ptr [rbp + 0x1b8], r12
14050a9c3   lea       rcx, [rip + 0x77d30e]
14050a9ca   call      0x140b6f6e0
14050a9cf   nop       
14050a9d0   ud2       
14050a9d2   mov       rdx, qword ptr [rbp + 0x208]
14050a9d9   mov       byte ptr [rdx + 0x99], 1
14050a9e0   xor       eax, eax
14050a9e2   cmp       rax, 1
14050a9e6   jne       0x14050aff9
14050a9ec   cmp       dword ptr [rdx], 2
14050a9ef   jne       0x14050a9fb
14050a9f1   mov       eax, 2
14050a9f6   jmp       0x14050affb
14050a9fb   movzx     ecx, byte ptr [rbp + 0x1ff]
14050aa02   mov       r8, rsi
14050aa05   call      0x140458cf0
14050aa0a   movzx     eax, al
14050aa0d   inc       rax
14050aa10   jmp       0x14050affb
14050aa15   mov       qword ptr [rbp + 0x1e8], r14
14050aa1c   mov       qword ptr [rbp + 0x1e0], r12
14050aa23   call      0x14019e1d0
14050aa28   nop       
14050aa29   mov       qword ptr [rbp + 0x200], r12
14050aa30   mov       qword ptr [rbp + 0x1f0], r14
14050aa37   mov       qword ptr [rbp + 0x128], rax
14050aa3e   mov       dword ptr [rbp + 0x130], edx
14050aa44   mov       qword ptr [rbp + 0x1e8], r14
14050aa4b   mov       qword ptr [rbp + 0x1e0], r12
14050aa52   lea       rcx, [rbp + 0x128]
14050aa59   mov       edx, 0xf
14050aa5e   xor       r8d, r8d
14050aa61   call      0x14019e1c0
14050aa66   nop       
14050aa67   mov       r8d, edx
14050aa6a   mov       r13, qword ptr [rbp + 0x208]
14050aa71   lea       rdi, [r13 + 0x108]
14050aa78   mov       ecx, 2
14050aa7d   cmp       edx, -1
14050aa80   je        0x14050aabd
14050aa82   mov       qword ptr [rbp + 0x1e8], r14
14050aa89   mov       qword ptr [rbp + 0x1e0], r12
14050aa90   lea       rcx, [rip + 0x77d261]
14050aa97   mov       qword ptr [rsp + 0x20], rcx
14050aa9c   lea       rcx, [rbp + 0x140]
14050aaa3   mov       rdx, rax
14050aaa6   xor       r9d, r9d
14050aaa9   call      0x1403e7750
14050aaae   nop       
14050aaaf   mov       rcx, qword ptr [rbp + 0x140]
14050aab6   mov       r13, qword ptr [rbp + 0x208]
14050aabd   mov       rax, qword ptr [rbp + 0x1a8]
14050aac4   mov       qword ptr [rbp + 0x10], rax
14050aac8   movups    xmm0, xmmword ptr [rbp + 0x198]
14050aacf   movaps    xmmword ptr [rbp], xmm0
14050aad3   movups    xmm0, xmmword ptr [rbp + 0x188]
14050aada   movaps    xmmword ptr [rbp - 0x10], xmm0
14050aade   movups    xmm0, xmmword ptr [rbp + 0x148]
14050aae5   movups    xmm1, xmmword ptr [rbp + 0x158]
14050aaec   movups    xmm2, xmmword ptr [rbp + 0x168]
14050aaf3   movups    xmm3, xmmword ptr [rbp + 0x178]
14050aafa   movaps    xmmword ptr [rbp - 0x20], xmm3
14050aafe   movaps    xmmword ptr [rbp - 0x30], xmm2
14050ab02   movaps    xmmword ptr [rbp - 0x40], xmm1
14050ab06   movaps    xmmword ptr [rbp - 0x50], xmm0
14050ab0a   mov       qword ptr [r13 + 0x170], rcx
14050ab11   movaps    xmm0, xmmword ptr [rbp - 0x50]
14050ab15   movaps    xmm1, xmmword ptr [rbp - 0x40]
14050ab19   movaps    xmm2, xmmword ptr [rbp - 0x30]
14050ab1d   movaps    xmm3, xmmword ptr [rbp - 0x20]
14050ab21   movups    xmmword ptr [r13 + 0x178], xmm0
14050ab29   movups    xmmword ptr [r13 + 0x188], xmm1
14050ab31   movups    xmmword ptr [r13 + 0x198], xmm2
14050ab39   movups    xmmword ptr [r13 + 0x1a8], xmm3
14050ab41   movaps    xmm0, xmmword ptr [rbp - 0x10]
14050ab45   movups    xmmword ptr [r13 + 0x1b8], xmm0
14050ab4d   movaps    xmm0, xmmword ptr [rbp]
14050ab51   movups    xmmword ptr [r13 + 0x1c8], xmm0
14050ab59   mov       rax, qword ptr [rbp + 0x10]
14050ab5d   mov       qword ptr [r13 + 0x1d8], rax
14050ab64   mov       qword ptr [r13 + 0x1e0], rdi
14050ab6b   mov       byte ptr [r13 + 0x648], 0
14050ab73   lea       rdx, [r13 + 0x170]
14050ab7a   lea       rcx, [rbp + 0x140]
14050ab81   mov       qword ptr [rbp + 0x1d8], rdx
14050ab88   mov       r8, rsi
14050ab8b   call      0x140520d40
14050ab90   nop       
14050ab91   cmp       byte ptr [rbp + 0x140], 0xfd
14050ab98   je        0x14050afd5
14050ab9e   movups    xmm0, xmmword ptr [rbp + 0x140]
14050aba5   movups    xmm1, xmmword ptr [rbp + 0x150]
14050abac   movups    xmm2, xmmword ptr [rbp + 0x160]
14050abb3   movups    xmm3, xmmword ptr [rbp + 0x170]
14050abba   movaps    xmmword ptr [rbp + 0x110], xmm3
14050abc1   movaps    xmmword ptr [rbp + 0x100], xmm2
14050abc8   movaps    xmmword ptr [rbp + 0xf0], xmm1
14050abcf   movaps    xmmword ptr [rbp + 0xe0], xmm0
14050abd6   mov       rax, qword ptr [rbp + 0x1d8]
14050abdd   mov       rax, qword ptr [rax]
14050abe0   cmp       rax, 2
14050abe4   mov       r12, qword ptr [rbp + 0x200]
14050abeb   mov       rdi, qword ptr [rbp + 0x1f0]
14050abf2   je        0x14050ac57
14050abf4   mov       rcx, qword ptr [rbp + 0x208]
14050abfb   add       rcx, 0x178
14050ac02   test      rax, rax
14050ac05   je        0x14050ac18
14050ac07   mov       rax, qword ptr [rcx]
14050ac0a   lock dec  qword ptr [rax]
14050ac0e   jne       0x14050ac27
14050ac10   call      0x14019f710
14050ac15   nop       
14050ac16   jmp       0x14050ac27
14050ac18   mov       rax, qword ptr [rcx]
14050ac1b   lock dec  qword ptr [rax]
14050ac1f   jne       0x14050ac27
14050ac21   call      0x14019f2e0
14050ac26   nop       
14050ac27   mov       rax, qword ptr [rbp + 0x208]
14050ac2e   lea       rcx, [rax + 0x180]
14050ac35   mov       rdi, qword ptr [rbp + 0x1f0]
14050ac3c   mov       qword ptr [rbp + 0x1e8], rdi
14050ac43   mov       r12, qword ptr [rbp + 0x200]
14050ac4a   mov       qword ptr [rbp + 0x1e0], r12
14050ac51   call      0x1400402a0
14050ac56   nop       
14050ac57   movzx     eax, byte ptr [rbp + 0xe0]
14050ac5e   cmp       eax, 0xff
14050ac63   jne       0x14050af05
14050ac69   mov       r13, qword ptr [rbp + 0xe8]
14050ac70   mov       r9, qword ptr [rbp + 0xf0]
14050ac77   mov       rdx, qword ptr [rbp + 0xf8]
14050ac7e   xor       eax, eax
14050ac80   test      rdx, rdx
14050ac83   mov       r15, qword ptr [rbp + 0x208]
14050ac8a   je        0x14050ad5e
14050ac90   lea       rcx, [r9 + rdx]
14050ac94   xor       eax, eax
14050ac96   mov       r8d, 0x2401
14050ac9c   mov       rbx, r9
14050ac9f   nop       
14050aca0   movzx     r11d, byte ptr [r9]
14050aca4   movzx     r10d, r11b
14050aca8   test      r10b, r10b
14050acab   js        0x14050acc0
14050acad   lea       r11, [r9 + 1]
14050acb1   cmp       r10d, 0xd
14050acb5   jbe       0x14050ad40
14050acbb   jmp       0x14050ad5b
14050acc0   mov       edi, r10d
14050acc3   and       edi, 0x1f
14050acc6   movzx     r14d, byte ptr [r9 + 1]
14050accb   and       r14d, 0x3f
14050accf   cmp       r10b, 0xdf
14050acd3   jbe       0x14050ad13
14050acd5   movzx     r10d, byte ptr [r9 + 2]
14050acda   shl       r14d, 6
14050acde   and       r10d, 0x3f
14050ace2   or        r10d, r14d
14050ace5   cmp       r11b, 0xf0
14050ace9   jb        0x14050ad28
14050aceb   lea       r11, [r9 + 4]
14050acef   movzx     r14d, byte ptr [r9 + 3]
14050acf4   and       edi, 7
14050acf7   shl       edi, 0x12
14050acfa   shl       r10d, 6
14050acfe   and       r14d, 0x3f
14050ad02   or        r14d, r10d
14050ad05   or        r14d, edi
14050ad08   mov       r10d, r14d
14050ad0b   cmp       r10d, 0xd
14050ad0f   jbe       0x14050ad40
14050ad11   jmp       0x14050ad5b
14050ad13   lea       r11, [r9 + 2]
14050ad17   shl       edi, 6
14050ad1a   or        edi, r14d
14050ad1d   mov       r10d, edi
14050ad20   cmp       r10d, 0xd
14050ad24   jbe       0x14050ad40
14050ad26   jmp       0x14050ad5b
14050ad28   lea       r11, [r9 + 3]
14050ad2c   shl       edi, 0xc
14050ad2f   or        r10d, edi
14050ad32   cmp       r10d, 0xd
14050ad36   ja        0x14050ad5b
14050ad38   nop       dword ptr [rax + rax]
14050ad40   bt        r8d, r10d
14050ad44   jae       0x14050ad5b
14050ad46   sub       rax, r9
14050ad49   add       rax, r11
14050ad4c   mov       r9, r11
14050ad4f   cmp       r11, rcx
14050ad52   jne       0x14050aca0
14050ad58   mov       rax, rdx
14050ad5b   mov       r9, rbx
14050ad5e   mov       rcx, rdx
14050ad61   sub       rcx, rax
14050ad64   cmp       rcx, 0x10
14050ad68   jb        0x14050ae06
14050ad6e   movzx     ecx, byte ptr [r9 + rax]
14050ad73   and       cl, 0xdf
14050ad76   add       cl, 0xbf
14050ad79   cmp       cl, 0x19
14050ad7c   ja        0x14050ae06
14050ad82   movzx     ecx, byte ptr [r9 + rax + 1]
14050ad88   and       cl, 0xdf
14050ad8b   add       cl, 0xbf
14050ad8e   cmp       cl, 0x19
14050ad91   ja        0x14050ae06
14050ad93   movzx     ecx, byte ptr [r9 + rax + 2]
14050ad99   and       cl, 0xdf
14050ad9c   add       cl, 0xbf
14050ad9f   cmp       cl, 0x19
14050ada2   ja        0x14050ae06
14050ada4   cmp       byte ptr [r9 + rax + 3], 0x20
14050adaa   jne       0x14050ae06
14050adac   cmp       byte ptr [r9 + rax + 9], 0x3a
14050adb2   jne       0x14050ae06
14050adb4   cmp       byte ptr [r9 + rax + 0xc], 0x3a
14050adba   jne       0x14050ae06
14050adbc   mov       qword ptr [rbp + 0x1d8], r13
14050adc3   mov       rcx, qword ptr [r15 + 0x168]
14050adca   mov       r8, rdx
14050adcd   mov       qword ptr [rbp + 0x1d0], r9
14050add4   mov       rdx, r9
14050add7   mov       rdi, r8
14050adda   call      0x14031dda0
14050addf   nop       
14050ade0   mov       r15, qword ptr [rbp + 0x208]
14050ade7   mov       byte ptr [r15 + 0x651], al
14050adee   mov       rdx, rdi
14050adf1   mov       r12, qword ptr [rbp + 0x200]
14050adf8   mov       r13, qword ptr [rbp + 0x1d8]
14050adff   mov       r9, qword ptr [rbp + 0x1d0]
14050ae06   cmp       byte ptr [r15 + 0x651], 0
14050ae0e   je        0x14050aebb
14050ae14   mov       qword ptr [rbp + 0x1d8], r13
14050ae1b   mov       qword ptr [rbp + 0x1d0], r9
14050ae22   mov       rcx, r9
14050ae25   call      0x14008e490
14050ae2a   add       rdx, rax
14050ae2d   mov       qword ptr [rbp + 0x140], rax
14050ae34   mov       qword ptr [rbp + 0x148], rdx
14050ae3b   mov       qword ptr [rbp + 0x150], 0x1a4
14050ae46   lea       rdi, [rbp + 0x128]
14050ae4d   lea       rdx, [rbp + 0x140]
14050ae54   mov       rcx, rdi
14050ae57   call      0x140124e00
14050ae5c   nop       
14050ae5d   mov       qword ptr [rbp + 0x140], rdi
14050ae64   lea       rax, [rip - 0x48d30b]
14050ae6b   mov       qword ptr [rbp + 0x148], rax
14050ae72   lea       rdx, [rip + 0x77ce77]
14050ae79   lea       r8, [rbp + 0x140]
14050ae80   xor       ecx, ecx
14050ae82   call      0x1402faf20
14050ae87   nop       
14050ae88   mov       rdx, qword ptr [rbp + 0x128]
14050ae8f   test      rdx, rdx
14050ae92   mov       r12, qword ptr [rbp + 0x200]
14050ae99   je        0x14050aead
14050ae9b   mov       rcx, qword ptr [rbp + 0x130]
14050aea2   mov       r8d, 1
14050aea8   call      0x140001c80
14050aead   mov       r13, qword ptr [rbp + 0x1d8]
14050aeb4   mov       r9, qword ptr [rbp + 0x1d0]
14050aebb   test      r13, r13
14050aebe   mov       r14, qword ptr [rbp + 0x1f0]
14050aec5   je        0x14050aed8
14050aec7   mov       r8d, 1
14050aecd   mov       rcx, r9
14050aed0   mov       rdx, r13
14050aed3   call      0x140001c80
14050aed8   cmp       byte ptr [rbp + 0xe0], 0xfd
14050aedf   ja        0x14050aa15
14050aee5   mov       qword ptr [rbp + 0x1e8], r14
14050aeec   mov       qword ptr [rbp + 0x1e0], r12
14050aef3   lea       rcx, [rbp + 0xe0]
14050aefa   call      0x140471580
14050aeff   nop       
14050af00   jmp       0x14050aa15
14050af05   cmp       eax, 0xfe
14050af0a   je        0x14050af27
14050af0c   mov       qword ptr [rbp + 0x1e8], rdi
14050af13   mov       qword ptr [rbp + 0x1e0], r12
14050af1a   lea       rcx, [rbp + 0xe0]
14050af21   call      0x140471580
14050af26   nop       
14050af27   mov       rax, qword ptr [rbp + 0x208]
14050af2e   lea       rcx, [rax + 0x108]
14050af35   call      0x1400b2bf0
14050af3a   nop       
14050af3b   mov       rax, qword ptr [rbp + 0x208]
14050af42   lea       rcx, [rax + 0x148]
14050af49   mov       r14, qword ptr [rbp + 0x1f0]
14050af50   mov       qword ptr [rbp + 0x1c8], r14
14050af57   mov       rdi, qword ptr [rbp + 0x200]
14050af5e   mov       qword ptr [rbp + 0x1c0], rdi
14050af65   call      0x1402ae410
14050af6a   nop       
14050af6b   mov       byte ptr [r14], 1
14050af6f   mov       rcx, rdi
14050af72   call      0x14046c690
14050af77   nop       
14050af78   mov       rax, qword ptr [rbp + 0x208]
14050af7f   mov       byte ptr [rax + 0x98], 0
14050af86   mov       rcx, qword ptr [rax + 0x70]
14050af8a   mov       qword ptr [rbp + 0x1f0], rcx
14050af91   mov       rax, qword ptr [rax + 0x78]
14050af95   mov       qword ptr [rbp + 0x200], rax
14050af9c   mov       rax, qword ptr [rax]
14050af9f   test      rax, rax
14050afa2   je        0x14050afae
14050afa4   mov       rcx, qword ptr [rbp + 0x1f0]
14050afab   call      rax
14050afad   nop       
14050afae   mov       rcx, qword ptr [rbp + 0x1f0]
14050afb5   mov       rax, qword ptr [rbp + 0x200]
14050afbc   mov       rdx, qword ptr [rax + 8]
14050afc0   test      rdx, rdx
14050afc3   je        0x14050b012
14050afc5   mov       r8, qword ptr [rax + 0x10]
14050afc9   call      0x140001c80
14050afce   xor       edi, edi
14050afd0   jmp       0x14050a9d2
14050afd5   mov       rdx, qword ptr [rbp + 0x208]
14050afdc   mov       byte ptr [rdx + 0x650], 3
14050afe3   mov       byte ptr [rdx + 0x99], 5
14050afea   mov       eax, 1
14050afef   cmp       rax, 1
14050aff3   je        0x14050a9ec
14050aff9   xor       eax, eax
14050affb   mov       rdx, rdi
14050affe   add       rsp, 0x298
14050b005   pop       rbx
14050b006   pop       rdi
14050b007   pop       rsi
14050b008   pop       r12
14050b00a   pop       r13
14050b00c   pop       r14
14050b00e   pop       r15
14050b010   pop       rbp
14050b011   ret       
14050b012   xor       edi, edi
14050b014   jmp       0x14050a9d2
