; alex/alex-ios/src/estado.rs
1404ec940   push      rbp
1404ec941   push      r15
1404ec943   push      r14
1404ec945   push      r13
1404ec947   push      r12
1404ec949   push      rsi
1404ec94a   push      rdi
1404ec94b   push      rbx
1404ec94c   mov       eax, 0x20c18
1404ec951   call      0x140b351c0
1404ec956   sub       rsp, rax
1404ec959   lea       rbp, [rsp + 0x80]
1404ec961   movapd    xmmword ptr [rbp + 0x20b80], xmm9
1404ec96a   movapd    xmmword ptr [rbp + 0x20b70], xmm8
1404ec973   movapd    xmmword ptr [rbp + 0x20b60], xmm7
1404ec97b   movapd    xmmword ptr [rbp + 0x20b50], xmm6
1404ec983   mov       qword ptr [rbp + 0x20b48], 0xfffffffffffffffe
1404ec98e   mov       r15, r8
1404ec991   mov       r14, rdx
1404ec994   mov       r13, rcx
1404ec997   movzx     eax, byte ptr [rdx + 0x312]
1404ec99e   lea       rcx, [rip + 0x79f2df]
1404ec9a5   movsxd    rax, dword ptr [rcx + rax*4]
1404ec9a9   add       rax, rcx
1404ec9ac   mov       qword ptr [rbp + 0x20b40], rdx
1404ec9b3   jmp       rax
1404ec9b5   mov       byte ptr [r14 + 0x311], 0
1404ec9bd   mov       dword ptr [r14 + 0x30d], 0
1404ec9c8   mov       rax, qword ptr [r14 + 0x300]
1404ec9cf   mov       qword ptr [r14 + 0x190], rax
1404ec9d6   movzx     eax, byte ptr [r14 + 0x313]
1404ec9de   mov       byte ptr [r14 + 0x30c], al
1404ec9e5   movapd    xmm0, xmmword ptr [r14 + 0x180]
1404ec9ee   movapd    xmmword ptr [r14 + 0x550], xmm0
1404ec9f7   mov       byte ptr [r14 + 0x5d4], 0
1404ec9ff   lea       rdx, [r14 + 0x320]
1404eca06   lea       rsi, [rbp + 0x100b0]
1404eca0d   mov       rcx, rsi
1404eca10   mov       qword ptr [rbp + 0x20b38], rdx
1404eca17   mov       r8, r15
1404eca1a   call      0x1404fb7b0
1404eca1f   nop       
1404eca20   mov       rbx, qword ptr [rbp + 0x100b0]
1404eca27   cmp       rbx, -2
1404eca2b   jne       0x1404ecab5
1404eca31   mov       qword ptr [r13], 0xfffffffffffffffe
1404eca39   mov       al, 3
1404eca3b   jmp       0x1404ef4a9
1404eca40   lea       rax, [r14 + 0x330]
1404eca47   mov       qword ptr [rbp + 0x20b30], rax
1404eca4e   movzx     eax, byte ptr [r14 + 0x330]
1404eca56   lea       rcx, [r14 + 0x320]
1404eca5d   mov       qword ptr [rbp + 0x20b38], rcx
1404eca64   lea       rcx, [rip + 0x79f281]
1404eca6b   movsxd    rax, dword ptr [rcx + rax*4]
1404eca6f   add       rax, rcx
1404eca72   jmp       rax
1404eca74   lea       rax, [r14 + 0x320]
1404eca7b   mov       rsi, qword ptr [rax]
1404eca7e   jmp       0x1404eda91
1404eca83   lea       rdi, [r14 + 0x698]
1404eca8a   movzx     eax, byte ptr [r14 + 0x698]
1404eca92   lea       rbx, [r14 + 0x320]
1404eca99   lea       rcx, [rip + 0x79f23c]
1404ecaa0   movsxd    rax, dword ptr [rcx + rax*4]
1404ecaa4   add       rax, rcx
1404ecaa7   jmp       rax
1404ecaa9   mov       rsi, qword ptr [r14 + 0x690]
1404ecab0   jmp       0x1404f27c9
1404ecab5   mov       qword ptr [rbp + 0x20a58], r13
1404ecabc   mov       r13, r15
1404ecabf   mov       r12, qword ptr [rbp + 0x100b8]
1404ecac6   mov       r15, qword ptr [rbp + 0x100c0]
1404ecacd   mov       r14d, dword ptr [rbp + 0x100c8]
1404ecad4   mov       edi, dword ptr [rbp + 0x100cc]
1404ecada   movups    xmm0, xmmword ptr [rbp + 0x100d0]
1404ecae1   movaps    xmmword ptr [rbp + 0x20510], xmm0
1404ecae8   movups    xmm0, xmmword ptr [rbp + 0x100e0]
1404ecaef   movaps    xmmword ptr [rbp + 0x20520], xmm0
1404ecaf6   movups    xmm0, xmmword ptr [rbp + 0x100f0]
1404ecafd   movaps    xmmword ptr [rbp + 0x20530], xmm0
1404ecb04   movupd    xmm0, xmmword ptr [rbp + 0x10100]
1404ecb0c   movapd    xmmword ptr [rbp + 0x20540], xmm0
1404ecb14   mov       rcx, qword ptr [rbp + 0x20b38]
1404ecb1b   call      0x140470ee0
1404ecb20   nop       
1404ecb21   cmp       rbx, -1
1404ecb25   je        0x1404ed054
1404ecb2b   mov       r10, qword ptr [rbp + 0x20b40]
1404ecb32   mov       qword ptr [r10 + 0x80], rbx
1404ecb39   mov       qword ptr [r10 + 0x88], r12
1404ecb40   mov       qword ptr [r10 + 0x90], r15
1404ecb47   mov       dword ptr [r10 + 0x98], r14d
1404ecb4e   mov       dword ptr [r10 + 0x9c], edi
1404ecb55   movaps    xmm0, xmmword ptr [rbp + 0x20510]
1404ecb5c   movaps    xmm1, xmmword ptr [rbp + 0x20520]
1404ecb63   movdqa    xmm2, xmmword ptr [rbp + 0x20530]
1404ecb6b   movdqa    xmm3, xmmword ptr [rbp + 0x20540]
1404ecb73   movdqa    xmmword ptr [r10 + 0xc0], xmm2
1404ecb7c   movaps    xmmword ptr [r10 + 0xa0], xmm0
1404ecb84   movaps    xmmword ptr [r10 + 0xb0], xmm1
1404ecb8c   movdqa    xmmword ptr [r10 + 0xd0], xmm3
1404ecb95   mov       di, word ptr [r10 + 0xca]
1404ecb9d   mov       byte ptr [r10 + 0x311], 0
1404ecba5   movaps    xmm0, xmmword ptr [r10 + 0xd0]
1404ecbad   movaps    xmmword ptr [rbp + 0x205b0], xmm0
1404ecbb4   movaps    xmm0, xmmword ptr [r10 + 0xc0]
1404ecbbc   movaps    xmmword ptr [rbp + 0x205a0], xmm0
1404ecbc3   mov       rax, qword ptr [r10 + 0x80]
1404ecbca   mov       rcx, qword ptr [r10 + 0x88]
1404ecbd1   mov       rdx, qword ptr [r10 + 0x90]
1404ecbd8   mov       r8d, dword ptr [r10 + 0x98]
1404ecbdf   mov       r9d, dword ptr [r10 + 0x9c]
1404ecbe6   movapd    xmm0, xmmword ptr [r10 + 0xa0]
1404ecbef   movapd    xmm1, xmmword ptr [r10 + 0xb0]
1404ecbf8   movapd    xmmword ptr [rbp + 0x20590], xmm1
1404ecc00   movapd    xmmword ptr [rbp + 0x20580], xmm0
1404ecc08   mov       qword ptr [rbp + 0x20570], rdx
1404ecc0f   mov       dword ptr [rbp + 0x20578], r8d
1404ecc16   mov       dword ptr [rbp + 0x2057c], r9d
1404ecc1d   mov       qword ptr [rbp + 0x20560], rax
1404ecc24   mov       qword ptr [rbp + 0x20568], rcx
1404ecc2b   lea       rcx, [rbp + 0x100b0]
1404ecc32   lea       rsi, [rbp + 0x20560]
1404ecc39   mov       rdx, rsi
1404ecc3c   call      0x14011c9d0
1404ecc41   nop       
1404ecc42   mov       r15, r13
1404ecc45   mov       r13, qword ptr [rbp + 0x20a58]
1404ecc4c   mov       rbx, qword ptr [rbp + 0x100b0]
1404ecc53   cmp       rbx, -1
1404ecc57   je        0x1404edc9c
1404ecc5d   movupd    xmm6, xmmword ptr [rbp + 0x100b8]
1404ecc65   lea       rdx, [rbp + 0x100d0]
1404ecc6c   lea       rcx, [rbp - 0x20]
1404ecc70   mov       r8d, 0x100d0
1404ecc76   call      0x140b6cbe0
1404ecc7b   mov       rax, qword ptr [rbp + 0x100c8]
1404ecc82   mov       qword ptr [rbp - 0x40], rbx
1404ecc86   movupd    xmmword ptr [rbp - 0x38], xmm6
1404ecc8b   mov       qword ptr [rbp - 0x28], rax
1404ecc8f   mov       rax, qword ptr [rbp + 0x20b40]
1404ecc96   lea       rsi, [rax + 0x100]
1404ecc9d   lea       rdx, [rbp - 0x40]
1404ecca1   mov       rcx, rsi
1404ecca4   call      0x14070d2d0
1404ecca9   nop       
1404eccaa   mov       r14, qword ptr [rbp + 0x20b40]
1404eccb1   mov       qword ptr [r14 + 0x398], rsi
1404eccb8   mov       word ptr [r14 + 0x3a0], di
1404eccc0   mov       byte ptr [r14 + 0x3a4], 0
1404eccc8   lea       rdx, [r14 + 0x318]
1404ecccf   lea       rcx, [rbp + 0x100b0]
1404eccd6   mov       qword ptr [rbp + 0x20b38], rdx
1404eccdd   mov       r8, r15
1404ecce0   call      0x1404c0740
1404ecce5   nop       
1404ecce6   mov       rsi, qword ptr [rbp + 0x100b0]
1404ecced   cmp       rsi, -2
1404eccf1   jne       0x1404ecd02
1404eccf3   mov       qword ptr [r13], 0xfffffffffffffffe
1404eccfb   mov       al, 4
1404eccfd   jmp       0x1404ef4a9
1404ecd02   movupd    xmm6, xmmword ptr [rbp + 0x100b8]
1404ecd0a   movupd    xmm0, xmmword ptr [rbp + 0x100d0]
1404ecd12   movupd    xmm1, xmmword ptr [rbp + 0x100e0]
1404ecd1a   movdqu    xmm2, xmmword ptr [rbp + 0x100f0]
1404ecd22   mov       rdi, qword ptr [rbp + 0x100b8]
1404ecd29   movsd     xmm7, qword ptr [rbp + 0x100c8]
1404ecd31   movapd    xmmword ptr [rbp + 0x20270], xmm0
1404ecd39   movapd    xmmword ptr [rbp + 0x20280], xmm1
1404ecd41   movdqa    xmmword ptr [rbp + 0x20290], xmm2
1404ecd49   mov       r14, qword ptr [rbp + 0x20b40]
1404ecd50   cmp       byte ptr [r14 + 0x3a4], 3
1404ecd58   jne       0x1404ecd78
1404ecd5a   lea       rcx, [r14 + 0x320]
1404ecd61   call      0x14045cfc0
1404ecd66   nop       
1404ecd67   mov       r14, qword ptr [rbp + 0x20b40]
1404ecd6e   mov       word ptr [r14 + 0x3a2], 0
1404ecd78   cmp       rsi, -1
1404ecd7c   je        0x1404edc05
1404ecd82   movaps    xmm0, xmmword ptr [rbp + 0x20270]
1404ecd89   movaps    xmm1, xmmword ptr [rbp + 0x20280]
1404ecd90   movaps    xmm2, xmmword ptr [rbp + 0x20290]
1404ecd97   movups    xmmword ptr [rbp + 0x204e0], xmm2
1404ecd9e   movups    xmmword ptr [rbp + 0x204d0], xmm1
1404ecda5   movups    xmmword ptr [rbp + 0x204c0], xmm0
1404ecdac   mov       qword ptr [rbp + 0x204a0], rsi
1404ecdb3   movupd    xmmword ptr [rbp + 0x204a8], xmm6
1404ecdbb   movlpd    qword ptr [rbp + 0x204b8], xmm7
1404ecdc3   mov       byte ptr [r14 + 0x310], 0
1404ecdcb   movups    xmm0, xmmword ptr [rbp + 0x204e0]
1404ecdd2   mov       rdx, qword ptr [rbp + 0x20b38]
1404ecdd9   movups    xmmword ptr [rdx + 0x40], xmm0
1404ecddd   mov       rax, qword ptr [rbp + 0x204a0]
1404ecde4   mov       rcx, qword ptr [rbp + 0x204a8]
1404ecdeb   movupd    xmm0, xmmword ptr [rbp + 0x204b0]
1404ecdf3   movupd    xmm1, xmmword ptr [rbp + 0x204c0]
1404ecdfb   movdqu    xmm2, xmmword ptr [rbp + 0x204d0]
1404ece03   movdqu    xmmword ptr [rdx + 0x30], xmm2
1404ece08   movupd    xmmword ptr [rdx + 0x20], xmm1
1404ece0d   movupd    xmmword ptr [rdx + 0x10], xmm0
1404ece12   mov       qword ptr [rdx], rax
1404ece15   mov       qword ptr [rdx + 8], rcx
1404ece19   mov       byte ptr [r14 + 0x4b0], 0
1404ece21   lea       rdx, [r14 + 0x318]
1404ece28   lea       rsi, [rbp + 0x100b0]
1404ece2f   mov       rcx, rsi
1404ece32   mov       qword ptr [rbp + 0x20b38], rdx
1404ece39   mov       r8, r15
1404ece3c   call      0x140481720
1404ece41   nop       
1404ece42   mov       rbx, qword ptr [rbp + 0x100b0]
1404ece49   cmp       rbx, -2
1404ece4d   jne       0x1404ece5e
1404ece4f   mov       qword ptr [r13], 0xfffffffffffffffe
1404ece57   mov       al, 5
1404ece59   jmp       0x1404ef4a9
1404ece5e   mov       qword ptr [rbp + 0x20a58], r13
1404ece65   mov       r13, r15
1404ece68   mov       r12, qword ptr [rbp + 0x100b8]
1404ece6f   mov       r15, qword ptr [rbp + 0x100c0]
1404ece76   mov       r14d, dword ptr [rbp + 0x100c8]
1404ece7d   mov       edi, dword ptr [rbp + 0x100cc]
1404ece83   movups    xmm0, xmmword ptr [rbp + 0x100d0]
1404ece8a   movaps    xmmword ptr [rbp + 0x20440], xmm0
1404ece91   movups    xmm0, xmmword ptr [rbp + 0x100e0]
1404ece98   movaps    xmmword ptr [rbp + 0x20450], xmm0
1404ece9f   movups    xmm0, xmmword ptr [rbp + 0x100f0]
1404ecea6   movaps    xmmword ptr [rbp + 0x20460], xmm0
1404ecead   movups    xmm0, xmmword ptr [rbp + 0x10100]
1404eceb4   movaps    xmmword ptr [rbp + 0x20470], xmm0
1404ecebb   movups    xmm0, xmmword ptr [rbp + 0x10110]
1404ecec2   movaps    xmmword ptr [rbp + 0x20480], xmm0
1404ecec9   movupd    xmm0, xmmword ptr [rbp + 0x10120]
1404eced1   movapd    xmmword ptr [rbp + 0x20490], xmm0
1404eced9   mov       rcx, qword ptr [rbp + 0x20b38]
1404ecee0   call      0x14045ef70
1404ecee5   nop       
1404ecee6   cmp       rbx, -1
1404eceea   je        0x1404ed809
1404ecef0   mov       rax, qword ptr [rbp + 0x20b40]
1404ecef7   mov       qword ptr [rax], rbx
1404ecefa   mov       qword ptr [rax + 8], r12
1404ecefe   mov       qword ptr [rax + 0x10], r15
1404ecf02   mov       dword ptr [rax + 0x18], r14d
1404ecf06   mov       dword ptr [rax + 0x1c], edi
1404ecf09   movaps    xmm0, xmmword ptr [rbp + 0x20440]
1404ecf10   movapd    xmm1, xmmword ptr [rbp + 0x20450]
1404ecf18   movdqa    xmm2, xmmword ptr [rbp + 0x20460]
1404ecf20   movdqa    xmm3, xmmword ptr [rbp + 0x20470]
1404ecf28   movaps    xmmword ptr [rax + 0x20], xmm0
1404ecf2c   movapd    xmmword ptr [rax + 0x30], xmm1
1404ecf31   movdqa    xmmword ptr [rax + 0x40], xmm2
1404ecf36   movdqa    xmmword ptr [rax + 0x50], xmm3
1404ecf3b   movaps    xmm0, xmmword ptr [rbp + 0x20480]
1404ecf42   movaps    xmmword ptr [rax + 0x60], xmm0
1404ecf46   movapd    xmm0, xmmword ptr [rbp + 0x20490]
1404ecf4e   movapd    xmmword ptr [rax + 0x70], xmm0
1404ecf53   cmp       byte ptr [rax + 0x30c], 1
1404ecf5a   mov       r15, r13
1404ecf5d   mov       r13, qword ptr [rbp + 0x20a58]
1404ecf64   jne       0x1404ed35e
1404ecf6a   mov       r14, qword ptr [rbp + 0x20b40]
1404ecf71   lea       rax, [r14 + 0x100]
1404ecf78   mov       qword ptr [r14 + 0x338], r14
1404ecf7f   mov       qword ptr [r14 + 0x340], rax
1404ecf86   mov       byte ptr [r14 + 0x349], 0
1404ecf8e   lea       rdx, [r14 + 0x320]
1404ecf95   lea       rcx, [rbp + 0x201a8]
1404ecf9c   mov       qword ptr [rbp + 0x20b38], rdx
1404ecfa3   mov       r8, r15
1404ecfa6   call      0x14048a520
1404ecfab   nop       
1404ecfac   cmp       dword ptr [rbp + 0x201a8], 2
1404ecfb3   jne       0x1404ecfc4
1404ecfb5   mov       qword ptr [r13], 0xfffffffffffffffe
1404ecfbd   mov       al, 6
1404ecfbf   jmp       0x1404ef4a9
1404ecfc4   mov       rax, qword ptr [rbp + 0x201e8]
1404ecfcb   mov       rcx, qword ptr [rbp + 0x20b40]
1404ecfd2   mov       qword ptr [rcx + 0x1d8], rax
1404ecfd9   movupd    xmm0, xmmword ptr [rbp + 0x201a8]
1404ecfe1   movupd    xmm1, xmmword ptr [rbp + 0x201b8]
1404ecfe9   movdqu    xmm2, xmmword ptr [rbp + 0x201c8]
1404ecff1   movdqu    xmm3, xmmword ptr [rbp + 0x201d8]
1404ecff9   movdqu    xmmword ptr [rcx + 0x1c8], xmm3
1404ed001   movdqu    xmmword ptr [rcx + 0x1b8], xmm2
1404ed009   movupd    xmmword ptr [rcx + 0x1a8], xmm1
1404ed011   movupd    xmmword ptr [rcx + 0x198], xmm0
1404ed019   mov       rcx, qword ptr [rbp + 0x20b38]
1404ed020   call      0x14045f690
1404ed025   nop       
1404ed026   mov       r14, qword ptr [rbp + 0x20b40]
1404ed02d   lea       rcx, [r14 + 0x198]
1404ed034   cmp       byte ptr [rcx], 0
1404ed037   je        0x1404ed0fc
1404ed03d   call      0x14045bfb0
1404ed042   nop       
1404ed043   jmp       0x1404ed35e
1404ed048   mov       qword ptr [rbp + 0x20b38], rdi
1404ed04f   jmp       0x1404f284b
1404ed054   mov       qword ptr [rbp + 0x100b0], r12
1404ed05b   mov       qword ptr [rbp + 0x100b8], r15
1404ed062   mov       dword ptr [rbp + 0x100c0], r14d
1404ed069   mov       dword ptr [rbp + 0x100c4], edi
1404ed06f   movapd    xmm0, xmmword ptr [rbp + 0x20510]
1404ed077   movapd    xmm1, xmmword ptr [rbp + 0x20520]
1404ed07f   movupd    xmmword ptr [rbp + 0x100c8], xmm0
1404ed087   movupd    xmmword ptr [rbp + 0x100d8], xmm1
1404ed08f   mov       rax, qword ptr [rbp + 0x20530]
1404ed096   mov       qword ptr [rbp + 0x100e8], rax
1404ed09d   mov       qword ptr [rbp + 0x20a60], rsi
1404ed0a4   lea       rax, [rip + 0x48d65]
1404ed0ab   mov       qword ptr [rbp + 0x20a68], rax
1404ed0b2   lea       rdx, [rip + 0x788e95]
1404ed0b9   lea       rcx, [rbp + 0x20560]
1404ed0c0   lea       r8, [rbp + 0x20a60]
1404ed0c7   call      0x1400804a0
1404ed0cc   nop       
1404ed0cd   lea       rcx, [rbp + 0x100b0]
1404ed0d4   call      0x140471580
1404ed0d9   nop       
1404ed0da   mov       rbx, qword ptr [rbp + 0x20560]
1404ed0e1   mov       rdi, qword ptr [rbp + 0x20568]
1404ed0e8   movsd     xmm6, qword ptr [rbp + 0x20570]
1404ed0f0   mov       r13, qword ptr [rbp + 0x20a58]
1404ed0f7   jmp       0x1404ef570
1404ed0fc   lea       rax, [r14 + 0x610]
1404ed103   movapd    xmm0, xmmword ptr [r14 + 0x1a0]
1404ed10c   movapd    xmm1, xmmword ptr [r14 + 0x1b0]
1404ed115   movdqa    xmm2, xmmword ptr [r14 + 0x1c0]
1404ed11e   movdqa    xmm3, xmmword ptr [r14 + 0x1d0]
1404ed127   movdqa    xmmword ptr [r14 + 0x640], xmm3
1404ed130   movdqa    xmmword ptr [r14 + 0x630], xmm2
1404ed139   movapd    xmmword ptr [r14 + 0x620], xmm1
1404ed142   movapd    xmmword ptr [r14 + 0x610], xmm0
1404ed14b   mov       qword ptr [r14 + 0x320], rax
1404ed152   mov       byte ptr [r14 + 0x3c8], 0
1404ed15a   lea       rdx, [r14 + 0x320]
1404ed161   lea       rcx, [rbp + 0x100b0]
1404ed168   mov       qword ptr [rbp + 0x20b38], rdx
1404ed16f   mov       r8, r15
1404ed172   call      0x1404e6bc0
1404ed177   nop       
1404ed178   mov       rdi, qword ptr [rbp + 0x100b0]
1404ed17f   cmp       rdi, -2
1404ed183   jne       0x1404ed194
1404ed185   mov       qword ptr [r13], 0xfffffffffffffffe
1404ed18d   mov       al, 7
1404ed18f   jmp       0x1404ef4a9
1404ed194   movupd    xmm0, xmmword ptr [rbp + 0x100b8]
1404ed19c   movupd    xmm1, xmmword ptr [rbp + 0x100c8]
1404ed1a4   movdqu    xmm2, xmmword ptr [rbp + 0x100d8]
1404ed1ac   movdqu    xmm3, xmmword ptr [rbp + 0x100e8]
1404ed1b4   movdqa    xmmword ptr [rbp + 0x20260], xmm3
1404ed1bc   movdqa    xmmword ptr [rbp + 0x20250], xmm2
1404ed1c4   movapd    xmmword ptr [rbp + 0x20240], xmm1
1404ed1cc   movapd    xmmword ptr [rbp + 0x20230], xmm0
1404ed1d4   mov       rcx, qword ptr [rbp + 0x20b38]
1404ed1db   call      0x14046dba0
1404ed1e0   nop       
1404ed1e1   cmp       rdi, -1
1404ed1e5   mov       rsi, qword ptr [rbp + 0x20b40]
1404ed1ec   je        0x1404ed32d
1404ed1f2   mov       qword ptr [rbp + 0x100b0], rdi
1404ed1f9   movapd    xmm0, xmmword ptr [rbp + 0x20230]
1404ed201   movapd    xmm1, xmmword ptr [rbp + 0x20240]
1404ed209   movdqa    xmm2, xmmword ptr [rbp + 0x20250]
1404ed211   movdqa    xmm3, xmmword ptr [rbp + 0x20260]
1404ed219   movupd    xmmword ptr [rbp + 0x100b8], xmm0
1404ed221   movupd    xmmword ptr [rbp + 0x100c8], xmm1
1404ed229   movdqu    xmmword ptr [rbp + 0x100d8], xmm2
1404ed231   movdqu    xmmword ptr [rbp + 0x100e8], xmm3
1404ed239   mov       rdx, qword ptr [rsi + 0x190]
1404ed240   lea       rcx, [rbp + 0x100b0]
1404ed247   call      0x140325bb0
1404ed24c   nop       
1404ed24d   mov       qword ptr [rbp + 0x20b30], rdi
1404ed254   mov       rax, qword ptr [rbp + 0x100d0]
1404ed25b   test      rax, rax
1404ed25e   je        0x1404ed28d
1404ed260   mov       rcx, qword ptr [rbp + 0x100c8]
1404ed267   lea       r8, [rax*8]
1404ed26f   and       r8, 0xfffffffffffffff0
1404ed273   lea       rdx, [r8 + rax]
1404ed277   add       rdx, 0x21
1404ed27b   sub       rcx, r8
1404ed27e   add       rcx, -0x10
1404ed282   mov       r8d, 0x10
1404ed288   call      0x140001c80
1404ed28d   mov       rax, qword ptr [rbp + 0x100c0]
1404ed294   mov       qword ptr [rbp + 0x20b28], rax
1404ed29b   test      rax, rax
1404ed29e   je        0x1404ed304
1404ed2a0   mov       rsi, qword ptr [rbp + 0x100b8]
1404ed2a7   mov       rdi, qword ptr [rbp + 0x20b28]
1404ed2ae   neg       rdi
1404ed2b1   mov       ecx, 1
1404ed2b6   mov       qword ptr [rbp + 0x20b18], rsi
1404ed2bd   nop       dword ptr [rax]
1404ed2c0   mov       qword ptr [rbp + 0x20b38], rcx
1404ed2c7   mov       rdx, qword ptr [rsi + 0x58]
1404ed2cb   test      rdx, rdx
1404ed2ce   je        0x1404ed2e0
1404ed2d0   mov       rcx, qword ptr [rsi + 0x60]
1404ed2d4   mov       r8d, 1
1404ed2da   call      0x140001c80
1404ed2df   nop       
1404ed2e0   mov       rcx, rsi
1404ed2e3   call      0x140182190
1404ed2e8   nop       
1404ed2e9   mov       rcx, qword ptr [rbp + 0x20b38]
1404ed2f0   lea       rax, [rdi + rcx]
1404ed2f4   inc       rax
1404ed2f7   inc       rcx
1404ed2fa   add       rsi, 0x70
1404ed2fe   cmp       rax, 1
1404ed302   jne       0x1404ed2c0
1404ed304   mov       rax, qword ptr [rbp + 0x20b30]
1404ed30b   test      rax, rax
1404ed30e   mov       rsi, qword ptr [rbp + 0x20b40]
1404ed315   je        0x1404ed32d
1404ed317   mov       rcx, qword ptr [rbp + 0x100b8]
1404ed31e   imul      rdx, rax, 0x70
1404ed322   mov       r8d, 0x10
1404ed328   call      0x140001c80
1404ed32d   lea       rcx, [rsi + 0x610]
1404ed334   call      0x1400b2bf0
1404ed339   nop       
1404ed33a   mov       rax, qword ptr [rbp + 0x20b40]
1404ed341   cmp       dword ptr [rax + 0x198], 1
1404ed348   jne       0x1404ed35e
1404ed34a   mov       rax, qword ptr [rbp + 0x20b40]
1404ed351   lea       rcx, [rax + 0x198]
1404ed358   call      0x14045bfb0
1404ed35d   nop       
1404ed35e   mov       r14, qword ptr [rbp + 0x20b40]
1404ed365   lea       rax, [r14 + 0x100]
1404ed36c   mov       qword ptr [r14 + 0x330], r14
1404ed373   mov       qword ptr [r14 + 0x338], rax
1404ed37a   mov       byte ptr [r14 + 0x341], 0
1404ed382   lea       rdx, [r14 + 0x318]
1404ed389   lea       rsi, [rbp + 0x100b0]
1404ed390   mov       rcx, rsi
1404ed393   mov       qword ptr [rbp + 0x20b38], rdx
1404ed39a   mov       r12, r15
1404ed39d   mov       r8, r15
1404ed3a0   call      0x140489260
1404ed3a5   nop       
1404ed3a6   movzx     r15d, byte ptr [rbp + 0x100b0]
1404ed3ae   cmp       r15b, 0xfe
1404ed3b2   jne       0x1404ed3c3
1404ed3b4   mov       qword ptr [r13], 0xfffffffffffffffe
1404ed3bc   mov       al, 8
1404ed3be   jmp       0x1404ef4a9
1404ed3c3   mov       eax, dword ptr [rbp + 0x100b1]
1404ed3c9   mov       ecx, dword ptr [rbp + 0x100b4]
1404ed3cf   mov       dword ptr [rbp + 0x2090b], ecx
1404ed3d5   mov       dword ptr [rbp + 0x20908], eax
1404ed3db   mov       r14, qword ptr [rbp + 0x100b8]
1404ed3e2   mov       rbx, qword ptr [rbp + 0x100c0]
1404ed3e9   mov       rdi, qword ptr [rbp + 0x100c8]
1404ed3f0   movsd     xmm6, qword ptr [rbp + 0x100d0]
1404ed3f8   movupd    xmm0, xmmword ptr [rbp + 0x100d8]
1404ed400   movapd    xmmword ptr [rbp + 0x204f0], xmm0
1404ed408   mov       rax, qword ptr [rbp + 0x100e8]
1404ed40f   mov       qword ptr [rbp + 0x20500], rax
1404ed416   mov       rcx, qword ptr [rbp + 0x20b38]
1404ed41d   call      0x14045f510
1404ed422   nop       
1404ed423   cmp       r15b, 0xff
1404ed427   je        0x1404ed4df
1404ed42d   mov       byte ptr [rbp + 0x100b0], r15b
1404ed434   mov       eax, dword ptr [rbp + 0x20908]
1404ed43a   mov       ecx, dword ptr [rbp + 0x2090b]
1404ed440   mov       dword ptr [rbp + 0x100b1], eax
1404ed446   mov       dword ptr [rbp + 0x100b4], ecx
1404ed44c   mov       qword ptr [rbp + 0x100b8], r14
1404ed453   mov       qword ptr [rbp + 0x100c0], rbx
1404ed45a   mov       qword ptr [rbp + 0x100c8], rdi
1404ed461   movlpd    qword ptr [rbp + 0x100d0], xmm6
1404ed469   movapd    xmm0, xmmword ptr [rbp + 0x204f0]
1404ed471   movupd    xmmword ptr [rbp + 0x100d8], xmm0
1404ed479   mov       rax, qword ptr [rbp + 0x20500]
1404ed480   mov       qword ptr [rbp + 0x100e8], rax
1404ed487   mov       qword ptr [rbp + 0x20a60], rsi
1404ed48e   lea       rax, [rip + 0x4897b]
1404ed495   mov       qword ptr [rbp + 0x20a68], rax
1404ed49c   lea       rdx, [rip + 0x788abd]
1404ed4a3   lea       rcx, [rbp + 0x20560]
1404ed4aa   lea       r8, [rbp + 0x20a60]
1404ed4b1   call      0x1400804a0
1404ed4b6   nop       
1404ed4b7   lea       rcx, [rbp + 0x100b0]
1404ed4be   call      0x140471580
1404ed4c3   nop       
1404ed4c4   mov       rbx, qword ptr [rbp + 0x20560]
1404ed4cb   mov       rdi, qword ptr [rbp + 0x20568]
1404ed4d2   movsd     xmm6, qword ptr [rbp + 0x20570]
1404ed4da   jmp       0x1404ef4b5
1404ed4df   test      r14, r14
1404ed4e2   mov       rax, qword ptr [rbp + 0x20b40]
1404ed4e9   je        0x1404ef4b5
1404ed4ef   lea       rsi, [rax + 0xe0]
1404ed4f6   mov       qword ptr [rax + 0xe0], r14
1404ed4fd   mov       qword ptr [rax + 0xe8], rbx
1404ed504   mov       qword ptr [rax + 0xf0], rdi
1404ed50b   movlpd    qword ptr [rax + 0xf8], xmm6
1404ed513   mov       qword ptr [rbp + 0x100b0], rsi
1404ed51a   mov       dword ptr [rbp + 0x100c8], 0
1404ed524   mov       byte ptr [rbp + 0x100d0], 0
1404ed52b   call      0x14019e1d0
1404ed530   nop       
1404ed531   mov       r15, r12
1404ed534   mov       qword ptr [rbp + 0x20910], rax
1404ed53b   mov       dword ptr [rbp + 0x20918], edx
1404ed541   lea       rcx, [rbp + 0x20910]
1404ed548   mov       edi, 2
1404ed54d   mov       edx, 2
1404ed552   xor       r8d, r8d
1404ed555   call      0x14019e1c0
1404ed55a   nop       
1404ed55b   mov       r8d, edx
1404ed55e   cmp       edx, -1
1404ed561   je        0x1404ed5f1
1404ed567   lea       rcx, [rip + 0x79b3f2]
1404ed56e   mov       qword ptr [rsp + 0x20], rcx
1404ed573   lea       rcx, [rbp + 0x20a60]
1404ed57a   mov       rdx, rax
1404ed57d   xor       r9d, r9d
1404ed580   call      0x1403e7750
1404ed585   nop       
1404ed586   mov       rdi, qword ptr [rbp + 0x20a60]
1404ed58d   movups    xmm0, xmmword ptr [rbp + 0x20a68]
1404ed594   movaps    xmmword ptr [rbp + 0x209e0], xmm0
1404ed59b   movups    xmm0, xmmword ptr [rbp + 0x20a78]
1404ed5a2   movaps    xmmword ptr [rbp + 0x209f0], xmm0
1404ed5a9   movups    xmm0, xmmword ptr [rbp + 0x20a88]
1404ed5b0   movaps    xmmword ptr [rbp + 0x20a00], xmm0
1404ed5b7   movups    xmm0, xmmword ptr [rbp + 0x20a98]
1404ed5be   movaps    xmmword ptr [rbp + 0x20a10], xmm0
1404ed5c5   movups    xmm0, xmmword ptr [rbp + 0x20aa8]
1404ed5cc   movaps    xmmword ptr [rbp + 0x20a20], xmm0
1404ed5d3   movupd    xmm0, xmmword ptr [rbp + 0x20ab8]
1404ed5db   movapd    xmmword ptr [rbp + 0x20a30], xmm0
1404ed5e3   mov       rax, qword ptr [rbp + 0x20ac8]
1404ed5ea   mov       qword ptr [rbp + 0x20a40], rax
1404ed5f1   mov       rax, qword ptr [rbp + 0x20a40]
1404ed5f8   mov       qword ptr [rbp + 0x20990], rax
1404ed5ff   movaps    xmm0, xmmword ptr [rbp + 0x20a30]
1404ed606   movaps    xmmword ptr [rbp + 0x20980], xmm0
1404ed60d   movaps    xmm0, xmmword ptr [rbp + 0x20a20]
1404ed614   movaps    xmmword ptr [rbp + 0x20970], xmm0
1404ed61b   movaps    xmm0, xmmword ptr [rbp + 0x209e0]
1404ed622   movaps    xmm1, xmmword ptr [rbp + 0x209f0]
1404ed629   movaps    xmm2, xmmword ptr [rbp + 0x20a00]
1404ed630   movaps    xmm3, xmmword ptr [rbp + 0x20a10]
1404ed637   movaps    xmmword ptr [rbp + 0x20960], xmm3
1404ed63e   movaps    xmmword ptr [rbp + 0x20950], xmm2
1404ed645   movaps    xmmword ptr [rbp + 0x20940], xmm1
1404ed64c   movaps    xmmword ptr [rbp + 0x20930], xmm0
1404ed653   mov       r14, qword ptr [rbp + 0x20b40]
1404ed65a   mov       qword ptr [r14 + 0x318], rdi
1404ed661   movaps    xmm0, xmmword ptr [rbp + 0x20930]
1404ed668   movapd    xmm1, xmmword ptr [rbp + 0x20940]
1404ed670   movdqa    xmm2, xmmword ptr [rbp + 0x20950]
1404ed678   movdqa    xmm3, xmmword ptr [rbp + 0x20960]
1404ed680   movaps    xmmword ptr [r14 + 0x320], xmm0
1404ed688   movapd    xmmword ptr [r14 + 0x330], xmm1
1404ed691   movdqa    xmmword ptr [r14 + 0x340], xmm2
1404ed69a   movdqa    xmmword ptr [r14 + 0x350], xmm3
1404ed6a3   movaps    xmm0, xmmword ptr [rbp + 0x20970]
1404ed6aa   movaps    xmmword ptr [r14 + 0x360], xmm0
1404ed6b2   movapd    xmm0, xmmword ptr [rbp + 0x20980]
1404ed6ba   movapd    xmmword ptr [r14 + 0x370], xmm0
1404ed6c3   mov       rax, qword ptr [rbp + 0x20990]
1404ed6ca   mov       qword ptr [r14 + 0x380], rax
1404ed6d1   mov       qword ptr [r14 + 0x388], rsi
1404ed6d8   mov       dword ptr [r14 + 0x3a0], 0
1404ed6e3   mov       byte ptr [r14 + 0x3a8], 0
1404ed6eb   lea       rax, [r14 + 0x318]
1404ed6f2   mov       qword ptr [rbp + 0x20b38], rax
1404ed6f9   call      0x1402bf120
1404ed6fe   nop       
1404ed6ff   movzx     ecx, byte ptr [rax + 0x48]
1404ed703   mov       bl, 1
1404ed705   test      ecx, ecx
1404ed707   jne       0x1404ef352
1404ed70d   cmp       byte ptr [rax + 0x44], 1
1404ed711   mov       rcx, qword ptr [rbp + 0x20b40]
1404ed718   jne       0x1404ed721
1404ed71a   cmp       byte ptr [rax + 0x45], 0
1404ed71e   setne     bl
1404ed721   lea       rdx, [rcx + 0x388]
1404ed728   lea       rcx, [rbp + 0x100b0]
1404ed72f   mov       r8, r15
1404ed732   call      0x1404d6ca0
1404ed737   nop       
1404ed738   mov       rsi, qword ptr [rbp + 0x10158]
1404ed73f   cmp       rsi, -3
1404ed743   jne       0x1404ed776
1404ed745   mov       rax, qword ptr [rbp + 0x20b38]
1404ed74c   cmp       dword ptr [rax], 2
1404ed74f   je        0x1404ed767
1404ed751   mov       ecx, ebx
1404ed753   mov       rdx, qword ptr [rbp + 0x20b38]
1404ed75a   mov       r8, r15
1404ed75d   call      0x140458cf0
1404ed762   nop       
1404ed763   test      al, al
1404ed765   je        0x1404ed79f
1404ed767   mov       qword ptr [r13], 0xfffffffffffffffe
1404ed76f   mov       al, 9
1404ed771   jmp       0x1404ef4a9
1404ed776   lea       rcx, [rbp + 0x20a60]
1404ed77d   lea       rdx, [rbp + 0x100b0]
1404ed784   mov       r8d, 0xa8
1404ed78a   call      0x140b6cbe0
1404ed78f   movapd    xmm0, xmmword ptr [rbp + 0x10160]
1404ed797   movapd    xmmword ptr [rbp + 0x209e0], xmm0
1404ed79f   lea       rcx, [rbp + 0x20560]
1404ed7a6   lea       rdx, [rbp + 0x20a60]
1404ed7ad   mov       r8d, 0xa8
1404ed7b3   call      0x140b6cbe0
1404ed7b8   movapd    xmm0, xmmword ptr [rbp + 0x209e0]
1404ed7c0   movapd    xmmword ptr [rbp + 0x20610], xmm0
1404ed7c8   mov       qword ptr [rbp + 0x20608], rsi
1404ed7cf   mov       rcx, qword ptr [rbp + 0x20b38]
1404ed7d6   call      0x14045d3d0
1404ed7db   nop       
1404ed7dc   mov       rax, qword ptr [rbp + 0x20608]
1404ed7e3   cmp       rax, -3
1404ed7e7   je        0x1404ed8c5
1404ed7ed   cmp       rax, -2
1404ed7f1   jne       0x1404ed8b8
1404ed7f7   lea       rcx, [rbp + 0x20560]
1404ed7fe   call      0x140471580
1404ed803   nop       
1404ed804   jmp       0x1404ed8c5
1404ed809   mov       qword ptr [rbp + 0x100b0], r12
1404ed810   mov       qword ptr [rbp + 0x100b8], r15
1404ed817   mov       dword ptr [rbp + 0x100c0], r14d
1404ed81e   mov       dword ptr [rbp + 0x100c4], edi
1404ed824   movapd    xmm0, xmmword ptr [rbp + 0x20440]
1404ed82c   movapd    xmm1, xmmword ptr [rbp + 0x20450]
1404ed834   movupd    xmmword ptr [rbp + 0x100c8], xmm0
1404ed83c   movupd    xmmword ptr [rbp + 0x100d8], xmm1
1404ed844   mov       rax, qword ptr [rbp + 0x20460]
1404ed84b   mov       qword ptr [rbp + 0x100e8], rax
1404ed852   mov       qword ptr [rbp + 0x20a60], rsi
1404ed859   lea       rax, [rip + 0x485b0]
1404ed860   mov       qword ptr [rbp + 0x20a68], rax
1404ed867   lea       rdx, [rip + 0x7886ea]
1404ed86e   lea       rcx, [rbp + 0x20560]
1404ed875   lea       r8, [rbp + 0x20a60]
1404ed87c   call      0x1400804a0
1404ed881   nop       
1404ed882   lea       rcx, [rbp + 0x100b0]
1404ed889   call      0x140471580
1404ed88e   nop       
1404ed88f   mov       rbx, qword ptr [rbp + 0x20560]
1404ed896   mov       rdi, qword ptr [rbp + 0x20568]
1404ed89d   movsd     xmm6, qword ptr [rbp + 0x20570]
1404ed8a5   mov       rsi, qword ptr [rbp + 0x20b40]
1404ed8ac   mov       r13, qword ptr [rbp + 0x20a58]
1404ed8b3   jmp       0x1404ef4f5
1404ed8b8   lea       rcx, [rbp + 0x20560]
1404ed8bf   call      0x140472d40
1404ed8c4   nop       
1404ed8c5   mov       r14, qword ptr [rbp + 0x20b40]
1404ed8cc   mov       qword ptr [r14 + 0x130], 0
1404ed8d7   lea       rax, [r14 + 0xe0]
1404ed8de   mov       qword ptr [r14 + 0x5f0], rax
1404ed8e5   mov       byte ptr [r14 + 0x5f8], 0
1404ed8ed   lea       rdx, [r14 + 0x320]
1404ed8f4   lea       rsi, [rbp + 0x100b0]
1404ed8fb   mov       rcx, rsi
1404ed8fe   mov       qword ptr [rbp + 0x20b38], rdx
1404ed905   mov       r8, r15
1404ed908   call      0x1404c8070
1404ed90d   nop       
1404ed90e   movzx     r14d, byte ptr [rbp + 0x100b0]
1404ed916   cmp       r14b, 0xfe
1404ed91a   jne       0x1404ed92b
1404ed91c   mov       qword ptr [r13], 0xfffffffffffffffe
1404ed924   mov       al, 0xa
1404ed926   jmp       0x1404ef4a9
1404ed92b   mov       eax, dword ptr [rbp + 0x100b1]
1404ed931   mov       ecx, dword ptr [rbp + 0x100b4]
1404ed937   mov       dword ptr [rbp + 0x20903], ecx
1404ed93d   mov       dword ptr [rbp + 0x20900], eax
1404ed943   mov       rdi, qword ptr [rbp + 0x100b8]
1404ed94a   mov       ebx, dword ptr [rbp + 0x100c0]
1404ed950   movups    xmm0, xmmword ptr [rbp + 0x100c4]
1404ed957   movaps    xmmword ptr [rbp + 0x203c0], xmm0
1404ed95e   movups    xmm0, xmmword ptr [rbp + 0x100d4]
1404ed965   movaps    xmmword ptr [rbp + 0x203d0], xmm0
1404ed96c   movupd    xmm0, xmmword ptr [rbp + 0x100e0]
1404ed974   movupd    xmmword ptr [rbp + 0x203dc], xmm0
1404ed97c   mov       rax, qword ptr [rbp + 0x20b40]
1404ed983   cmp       byte ptr [rax + 0x5f8], 3
1404ed98a   jne       0x1404ed999
1404ed98c   mov       rcx, qword ptr [rbp + 0x20b38]
1404ed993   call      0x1404613d0
1404ed998   nop       
1404ed999   cmp       r14b, 0xff
1404ed99d   je        0x1404eda58
1404ed9a3   mov       byte ptr [rbp + 0x100b0], r14b
1404ed9aa   mov       eax, dword ptr [rbp + 0x20900]
1404ed9b0   mov       ecx, dword ptr [rbp + 0x20903]
1404ed9b6   mov       dword ptr [rbp + 0x100b1], eax
1404ed9bc   mov       dword ptr [rbp + 0x100b4], ecx
1404ed9c2   mov       qword ptr [rbp + 0x100b8], rdi
1404ed9c9   mov       dword ptr [rbp + 0x100c0], ebx
1404ed9cf   movaps    xmm0, xmmword ptr [rbp + 0x203c0]
1404ed9d6   movapd    xmm1, xmmword ptr [rbp + 0x203d0]
1404ed9de   movups    xmmword ptr [rbp + 0x100c4], xmm0
1404ed9e5   movupd    xmmword ptr [rbp + 0x100d4], xmm1
1404ed9ed   movupd    xmm0, xmmword ptr [rbp + 0x203dc]
1404ed9f5   movupd    xmmword ptr [rbp + 0x100e0], xmm0
1404ed9fd   mov       qword ptr [rbp + 0x20a60], rsi
1404eda04   lea       rax, [rip + 0x48405]
1404eda0b   mov       qword ptr [rbp + 0x20a68], rax
1404eda12   lea       rdx, [rip + 0x78857a]
1404eda19   lea       rcx, [rbp + 0x20560]
1404eda20   lea       r8, [rbp + 0x20a60]
1404eda27   call      0x1400804a0
1404eda2c   nop       
1404eda2d   lea       rcx, [rbp + 0x100b0]
1404eda34   call      0x140471580
1404eda39   nop       
1404eda3a   mov       rbx, qword ptr [rbp + 0x20560]
1404eda41   mov       rdi, qword ptr [rbp + 0x20568]
1404eda48   cmp       rbx, -1
1404eda4c   jne       0x1404ee468
1404eda52   mov       ebx, dword ptr [rbp + 0x20570]
1404eda58   mov       r14, qword ptr [rbp + 0x20b40]
1404eda5f   lea       rsi, [r14 + 0x140]
1404eda66   mov       qword ptr [r14 + 0x140], rdi
1404eda6d   mov       dword ptr [r14 + 0x148], ebx
1404eda74   mov       qword ptr [r14 + 0x320], rsi
1404eda7b   lea       rax, [r14 + 0x330]
1404eda82   mov       qword ptr [rbp + 0x20b30], rax
1404eda89   mov       byte ptr [r14 + 0x330], 0
1404eda91   mov       qword ptr [r14 + 0x328], rsi
1404eda98   call      0x140001cb0
1404eda9d   mov       ecx, 0x13
1404edaa2   mov       edx, 1
1404edaa7   call      0x140001c70
1404edaac   test      rax, rax
1404edaaf   je        0x1404ef3af
1404edab5   movupd    xmm0, xmmword ptr [rip + 0x789bbb]
1404edabd   movupd    xmmword ptr [rax], xmm0
1404edac1   mov       dword ptr [rax + 0xf], 0x6e6f6974
1404edac8   movabs    rcx, 0x8000000000000007
1404edad2   mov       qword ptr [r14 + 0x630], rcx
1404edad9   mov       qword ptr [r14 + 0x638], 0x13
1404edae4   mov       qword ptr [r14 + 0x640], rax
1404edaeb   mov       qword ptr [r14 + 0x648], 0x13
1404edaf6   mov       qword ptr [r14 + 0x680], rsi
1404edafd   mov       qword ptr [r14 + 0x688], 0xffffffffffffffff
1404edb08   mov       word ptr [r14 + 0x6a0], 0x100
1404edb12   lea       rdx, [r14 + 0x340]
1404edb19   lea       rcx, [rbp + 0x20560]
1404edb20   mov       qword ptr [rbp + 0x20b28], rdx
1404edb27   mov       r8, r15
1404edb2a   call      0x140491c40
1404edb2f   nop       
1404edb30   movzx     ebx, byte ptr [rbp + 0x20560]
1404edb37   cmp       bl, 0xfe
1404edb3a   jne       0x1404edb43
1404edb3c   mov       al, 3
1404edb3e   jmp       0x1404edd74
1404edb43   mov       eax, dword ptr [rbp + 0x20561]
1404edb49   mov       ecx, dword ptr [rbp + 0x20564]
1404edb4f   mov       dword ptr [rbp + 0x208db], ecx
1404edb55   mov       dword ptr [rbp + 0x208d8], eax
1404edb5b   mov       rdi, qword ptr [rbp + 0x20568]
1404edb62   mov       rsi, qword ptr [rbp + 0x20570]
1404edb69   mov       r14, qword ptr [rbp + 0x20578]
1404edb70   movups    xmm0, xmmword ptr [rbp + 0x20580]
1404edb77   movaps    xmmword ptr [rbp + 0x20910], xmm0
1404edb7e   movupd    xmm0, xmmword ptr [rbp + 0x20590]
1404edb86   movapd    xmmword ptr [rbp + 0x20920], xmm0
1404edb8e   mov       rax, qword ptr [rbp + 0x20b30]
1404edb95   mov       qword ptr [rbp + 0x209b0], rax
1404edb9c   mov       rax, qword ptr [rbp + 0x20b38]
1404edba3   mov       qword ptr [rbp + 0x209a8], rax
1404edbaa   mov       rcx, qword ptr [rbp + 0x20b28]
1404edbb1   call      0x140461a40
1404edbb6   nop       
1404edbb7   cmp       bl, 0xff
1404edbba   je        0x1404edd2e
1404edbc0   mov       r12, r15
1404edbc3   mov       eax, dword ptr [rbp + 0x208d8]
1404edbc9   mov       ecx, dword ptr [rbp + 0x208db]
1404edbcf   mov       dword ptr [rbp + 0x209db], ecx
1404edbd5   mov       dword ptr [rbp + 0x209d8], eax
1404edbdb   movaps    xmm0, xmmword ptr [rbp + 0x20910]
1404edbe2   movapd    xmm1, xmmword ptr [rbp + 0x20920]
1404edbea   movaps    xmmword ptr [rbp + 0x209e0], xmm0
1404edbf1   movapd    xmmword ptr [rbp + 0x209f0], xmm1
1404edbf9   mov       r15, 0xffffffffffffffff
1404edc00   jmp       0x1404edfd6
1404edc05   mov       qword ptr [rbp + 0x20a60], rdi
1404edc0c   lea       rax, [rbp + 0x20a60]
1404edc13   mov       qword ptr [rbp + 0x20560], rax
1404edc1a   lea       rax, [rip - 0x4b7d51]
1404edc21   mov       qword ptr [rbp + 0x20568], rax
1404edc28   lea       rdx, [rip + 0x788329]
1404edc2f   lea       rcx, [rbp + 0x100b0]
1404edc36   lea       r8, [rbp + 0x20560]
1404edc3d   call      0x1400804a0
1404edc42   nop       
1404edc43   mov       rax, qword ptr [rbp + 0x20a60]
1404edc4a   mov       ecx, eax
1404edc4c   and       ecx, 3
1404edc4f   lea       edx, [rcx - 2]
1404edc52   cmp       edx, 2
1404edc55   jb        0x1404edc7a
1404edc57   test      rcx, rcx
1404edc5a   je        0x1404edc7a
1404edc5c   dec       rax
1404edc5f   lea       rcx, [rbp + 0x20568]
1404edc66   mov       qword ptr [rbp + 0x20568], rax
1404edc6d   mov       byte ptr [rbp + 0x20560], 3
1404edc74   call      0x140039dd0
1404edc79   nop       
1404edc7a   mov       rbx, qword ptr [rbp + 0x100b0]
1404edc81   mov       rdi, qword ptr [rbp + 0x100b8]
1404edc88   movsd     xmm6, qword ptr [rbp + 0x100c0]
1404edc90   mov       rsi, qword ptr [rbp + 0x20b40]
1404edc97   jmp       0x1404ef4f5
1404edc9c   lea       rax, [rbp + 0x100b8]
1404edca3   movupd    xmm0, xmmword ptr [rax]
1404edca7   movupd    xmm1, xmmword ptr [rax + 0x10]
1404edcac   movdqu    xmm2, xmmword ptr [rax + 0x20]
1404edcb1   movdqu    xmm3, xmmword ptr [rax + 0x30]
1404edcb6   movdqa    xmmword ptr [rbp + 0x20590], xmm3
1404edcbe   movdqa    xmmword ptr [rbp + 0x20580], xmm2
1404edcc6   movapd    xmmword ptr [rbp + 0x20570], xmm1
1404edcce   movapd    xmmword ptr [rbp + 0x20560], xmm0
1404edcd6   mov       qword ptr [rbp + 0x209e0], rsi
1404edcdd   lea       rax, [rip + 0x4812c]
1404edce4   mov       qword ptr [rbp + 0x209e8], rax
1404edceb   lea       rdx, [rip + 0x78825c]
1404edcf2   lea       rcx, [rbp + 0x20a60]
1404edcf9   lea       r8, [rbp + 0x209e0]
1404edd00   call      0x1400804a0
1404edd05   nop       
1404edd06   lea       rcx, [rbp + 0x20560]
1404edd0d   call      0x140471580
1404edd12   nop       
1404edd13   mov       rbx, qword ptr [rbp + 0x20a60]
1404edd1a   mov       rdi, qword ptr [rbp + 0x20a68]
1404edd21   movsd     xmm6, qword ptr [rbp + 0x20a70]
1404edd29   jmp       0x1404ef570
1404edd2e   mov       r14, qword ptr [rbp + 0x20b40]
1404edd35   mov       rax, qword ptr [r14 + 0x328]
1404edd3c   mov       qword ptr [r14 + 0x338], rax
1404edd43   mov       byte ptr [r14 + 0x418], 0
1404edd4b   lea       rdx, [r14 + 0x338]
1404edd52   lea       rcx, [rbp + 0x20560]
1404edd59   mov       rsi, r15
1404edd5c   mov       r8, r15
1404edd5f   call      0x1404c7550
1404edd64   nop       
1404edd65   mov       r15, qword ptr [rbp + 0x20560]
1404edd6c   cmp       r15, -2
1404edd70   jne       0x1404edd93
1404edd72   mov       al, 4
1404edd74   mov       rcx, qword ptr [rbp + 0x20b40]
1404edd7b   mov       rdx, qword ptr [rbp + 0x20b30]
1404edd82   mov       byte ptr [rdx], al
1404edd84   mov       qword ptr [r13], 0xfffffffffffffffe
1404edd8c   mov       al, 0xb
1404edd8e   jmp       0x1404ef58e
1404edd93   mov       qword ptr [rbp + 0x20b10], rsi
1404edd9a   movzx     ebx, byte ptr [rbp + 0x20568]
1404edda1   mov       eax, dword ptr [rbp + 0x20569]
1404edda7   mov       dword ptr [rbp + 0x209a0], eax
1404eddad   mov       eax, dword ptr [rbp + 0x2056c]
1404eddb3   mov       dword ptr [rbp + 0x209a3], eax
1404eddb9   mov       rdi, qword ptr [rbp + 0x20570]
1404eddc0   mov       rsi, qword ptr [rbp + 0x20578]
1404eddc7   mov       r14, qword ptr [rbp + 0x20580]
1404eddce   movups    xmm0, xmmword ptr [rbp + 0x20588]
1404eddd5   movaps    xmmword ptr [rbp + 0x20930], xmm0
1404edddc   movupd    xmm0, xmmword ptr [rbp + 0x20598]
1404edde4   movapd    xmmword ptr [rbp + 0x20940], xmm0
1404eddec   mov       r12, qword ptr [rbp + 0x205a8]
1404eddf3   mov       rax, qword ptr [rbp + 0x20b40]
1404eddfa   cmp       byte ptr [rax + 0x418], 3
1404ede01   jne       0x1404ede43
1404ede03   mov       rax, qword ptr [rbp + 0x20b40]
1404ede0a   cmp       byte ptr [rax + 0x410], 3
1404ede11   jne       0x1404ede43
1404ede13   mov       rax, qword ptr [rbp + 0x20b40]
1404ede1a   lea       rcx, [rax + 0x348]
1404ede21   mov       rax, qword ptr [rbp + 0x20b30]
1404ede28   mov       qword ptr [rbp + 0x209b0], rax
1404ede2f   mov       rax, qword ptr [rbp + 0x20b38]
1404ede36   mov       qword ptr [rbp + 0x209a8], rax
1404ede3d   call      0x14046a710
1404ede42   nop       
1404ede43   cmp       r15, -1
1404ede47   je        0x1404edf4b
1404ede4d   mov       qword ptr [rbp + 0x100b0], r15
1404ede54   mov       byte ptr [rbp + 0x100b8], bl
1404ede5a   mov       eax, dword ptr [rbp + 0x209a0]
1404ede60   mov       ecx, dword ptr [rbp + 0x209a3]
1404ede66   mov       dword ptr [rbp + 0x100b9], eax
1404ede6c   mov       dword ptr [rbp + 0x100bc], ecx
1404ede72   mov       qword ptr [rbp + 0x100c0], rdi
1404ede79   mov       qword ptr [rbp + 0x100c8], rsi
1404ede80   mov       qword ptr [rbp + 0x100d0], r14
1404ede87   movapd    xmm0, xmmword ptr [rbp + 0x20930]
1404ede8f   movapd    xmm1, xmmword ptr [rbp + 0x20940]
1404ede97   movupd    xmmword ptr [rbp + 0x100d8], xmm0
1404ede9f   movupd    xmmword ptr [rbp + 0x100e8], xmm1
1404edea7   mov       qword ptr [rbp + 0x100f8], r12
1404edeae   mov       rax, qword ptr [rbp + 0x20b30]
1404edeb5   mov       qword ptr [rbp + 0x209b0], rax
1404edebc   mov       rax, qword ptr [rbp + 0x20b38]
1404edec3   mov       qword ptr [rbp + 0x209a8], rax
1404edeca   lea       rcx, [rbp + 0x20560]
1404eded1   lea       rdx, [rbp + 0x100b0]
1404eded8   call      0x140342d60
1404ededd   nop       
1404edede   mov       r15, qword ptr [rbp + 0x20560]
1404edee5   cmp       r15, -1
1404edee9   je        0x1404edf91
1404edeef   movzx     ebx, byte ptr [rbp + 0x20568]
1404edef6   mov       eax, dword ptr [rbp + 0x20569]
1404edefc   mov       dword ptr [rbp + 0x209d8], eax
1404edf02   mov       eax, dword ptr [rbp + 0x2056c]
1404edf08   mov       dword ptr [rbp + 0x209db], eax
1404edf0e   mov       rdi, qword ptr [rbp + 0x20570]
1404edf15   mov       rsi, qword ptr [rbp + 0x20578]
1404edf1c   mov       r14, qword ptr [rbp + 0x20580]
1404edf23   movups    xmm0, xmmword ptr [rbp + 0x20588]
1404edf2a   movaps    xmmword ptr [rbp + 0x209e0], xmm0
1404edf31   movups    xmm0, xmmword ptr [rbp + 0x20598]
1404edf38   movaps    xmmword ptr [rbp + 0x209f0], xmm0
1404edf3f   mov       r12, qword ptr [rbp + 0x20b10]
1404edf46   jmp       0x1404edfd6
1404edf4b   mov       eax, dword ptr [rbp + 0x209a0]
1404edf51   mov       ecx, dword ptr [rbp + 0x209a3]
1404edf57   mov       dword ptr [rbp + 0x209db], ecx
1404edf5d   mov       dword ptr [rbp + 0x209d8], eax
1404edf63   movaps    xmm0, xmmword ptr [rbp + 0x20930]
1404edf6a   movapd    xmm1, xmmword ptr [rbp + 0x20940]
1404edf72   movaps    xmmword ptr [rbp + 0x209e0], xmm0
1404edf79   movapd    xmmword ptr [rbp + 0x209f0], xmm1
1404edf81   mov       r15, 0xffffffffffffffff
1404edf88   mov       r12, qword ptr [rbp + 0x20b10]
1404edf8f   jmp       0x1404edfd6
1404edf91   call      0x140001cb0
1404edf96   mov       ecx, 0x13
1404edf9b   mov       edx, 1
1404edfa0   call      0x140001c70
1404edfa5   test      rax, rax
1404edfa8   mov       r12, qword ptr [rbp + 0x20b10]
1404edfaf   je        0x1404ef478
1404edfb5   mov       rsi, rax
1404edfb8   movups    xmm0, xmmword ptr [rip + 0x7879f9]
1404edfbf   movups    xmmword ptr [rax], xmm0
1404edfc2   mov       dword ptr [rax + 0xf], 0x7972616e
1404edfc9   mov       edi, 0x13
1404edfce   mov       bl, 0x23
1404edfd0   mov       r14d, 0x13
1404edfd6   mov       eax, dword ptr [rbp + 0x209d8]
1404edfdc   mov       ecx, dword ptr [rbp + 0x209db]
1404edfe2   mov       dword ptr [rbp + 0x208fb], ecx
1404edfe8   mov       dword ptr [rbp + 0x208f8], eax
1404edfee   movaps    xmm0, xmmword ptr [rbp + 0x209e0]
1404edff5   movaps    xmm1, xmmword ptr [rbp + 0x209f0]
1404edffc   movaps    xmmword ptr [rbp + 0x20210], xmm0
1404ee003   movaps    xmmword ptr [rbp + 0x20220], xmm1
1404ee00a   mov       rax, qword ptr [rbp + 0x20b30]
1404ee011   mov       byte ptr [rax], 1
1404ee014   mov       eax, dword ptr [rbp + 0x208f8]
1404ee01a   mov       ecx, dword ptr [rbp + 0x208fb]
1404ee020   mov       dword ptr [rbp + 0x20a69], eax
1404ee026   mov       dword ptr [rbp + 0x20a6c], ecx
1404ee02c   movapd    xmm0, xmmword ptr [rbp + 0x20210]
1404ee034   movapd    xmm1, xmmword ptr [rbp + 0x20220]
1404ee03c   movupd    xmmword ptr [rbp + 0x20a88], xmm0
1404ee044   movupd    xmmword ptr [rbp + 0x20a98], xmm1
1404ee04c   mov       qword ptr [rbp + 0x20a60], r15
1404ee053   mov       byte ptr [rbp + 0x20a68], bl
1404ee059   mov       qword ptr [rbp + 0x20a70], rdi
1404ee060   mov       qword ptr [rbp + 0x20a78], rsi
1404ee067   mov       qword ptr [rbp + 0x20a80], r14
1404ee06e   cmp       r15, -1
1404ee072   je        0x1404ee29f
1404ee078   mov       rax, qword ptr [rbp + 0x20aa0]
1404ee07f   mov       qword ptr [rbp + 0x100f0], rax
1404ee086   mov       rax, qword ptr [rbp + 0x20a60]
1404ee08d   movzx     ecx, byte ptr [rbp + 0x20a68]
1404ee094   mov       edx, dword ptr [rbp + 0x20a69]
1404ee09a   movzx     r8d, word ptr [rbp + 0x20a6d]
1404ee0a2   movzx     r9d, byte ptr [rbp + 0x20a6f]
1404ee0aa   mov       r10, qword ptr [rbp + 0x20a70]
1404ee0b1   mov       r11, qword ptr [rbp + 0x20a78]
1404ee0b8   mov       rsi, qword ptr [rbp + 0x20a80]
1404ee0bf   mov       rdi, qword ptr [rbp + 0x20a88]
1404ee0c6   movupd    xmm0, xmmword ptr [rbp + 0x20a90]
1404ee0ce   movapd    xmmword ptr [rbp + 0x100e0], xmm0
1404ee0d6   mov       qword ptr [rbp + 0x100d0], rsi
1404ee0dd   mov       qword ptr [rbp + 0x100d8], rdi
1404ee0e4   mov       qword ptr [rbp + 0x100c0], r10
1404ee0eb   mov       qword ptr [rbp + 0x100c8], r11
1404ee0f2   mov       qword ptr [rbp + 0x100b0], rax
1404ee0f9   mov       byte ptr [rbp + 0x100b8], cl
1404ee0ff   mov       dword ptr [rbp + 0x100b9], edx
1404ee105   mov       word ptr [rbp + 0x100bd], r8w
1404ee10d   mov       byte ptr [rbp + 0x100bf], r9b
1404ee114   lea       rdx, [rip + 0x79a85d]
1404ee11b   lea       rcx, [rbp + 0x100b0]
1404ee122   mov       r8d, 0xc
1404ee128   call      0x1401eb150
1404ee12d   nop       
1404ee12e   cmp       rax, 1
1404ee132   mov       r10, qword ptr [rbp + 0x20b40]
1404ee139   jne       0x1404ee1a8
1404ee13b   mov       rax, qword ptr [rbp + 0x100c0]
1404ee142   cmp       rdx, rax
1404ee145   jae       0x1404ef460
1404ee14b   mov       rax, qword ptr [rbp + 0x100b8]
1404ee152   imul      rdx, rdx, 0x70
1404ee156   lea       rcx, [rax + rdx]
1404ee15a   mov       rax, qword ptr [rax + rdx]
1404ee15e   movabs    rdx, 0x8000000000000000
1404ee168   mov       r8, rax
1404ee16b   xor       r8, rdx
1404ee16e   test      rax, rax
1404ee171   mov       eax, 1
1404ee176   cmovns    r8, rax
1404ee17a   cmp       r8, 6
1404ee17e   je        0x1404ef23b
1404ee184   cmp       r8, 5
1404ee188   jne       0x1404ee1a8
1404ee18a   movsd     xmm0, qword ptr [rcx + 8]
1404ee18f   mov       qword ptr [r10 + 0x130], 1
1404ee19a   movsd     qword ptr [r10 + 0x138], xmm0
1404ee1a3   jmp       0x1404ef288
1404ee1a8   mov       qword ptr [r10 + 0x130], 0
1404ee1b3   mov       rax, qword ptr [rbp + 0x100d0]
1404ee1ba   test      rax, rax
1404ee1bd   je        0x1404ee1ec
1404ee1bf   mov       rcx, qword ptr [rbp + 0x100c8]
1404ee1c6   lea       r8, [rax*8]
1404ee1ce   and       r8, 0xfffffffffffffff0
1404ee1d2   lea       rdx, [r8 + rax]
1404ee1d6   add       rdx, 0x21
1404ee1da   sub       rcx, r8
1404ee1dd   add       rcx, -0x10
1404ee1e1   mov       r8d, 0x10
1404ee1e7   call      0x140001c80
1404ee1ec   mov       rax, qword ptr [rbp + 0x100c0]
1404ee1f3   mov       qword ptr [rbp + 0x20b30], rax
1404ee1fa   test      rax, rax
1404ee1fd   je        0x1404ee264
1404ee1ff   mov       rsi, qword ptr [rbp + 0x100b8]
1404ee206   mov       rdi, qword ptr [rbp + 0x20b30]
1404ee20d   neg       rdi
1404ee210   mov       ecx, 1
1404ee215   mov       qword ptr [rbp + 0x20b28], rsi
1404ee21c   nop       dword ptr [rax]
1404ee220   mov       qword ptr [rbp + 0x20b38], rcx
1404ee227   mov       rdx, qword ptr [rsi + 0x58]
1404ee22b   test      rdx, rdx
1404ee22e   je        0x1404ee240
1404ee230   mov       rcx, qword ptr [rsi + 0x60]
1404ee234   mov       r8d, 1
1404ee23a   call      0x140001c80
1404ee23f   nop       
1404ee240   mov       rcx, rsi
1404ee243   call      0x140182190
1404ee248   nop       
1404ee249   mov       rcx, qword ptr [rbp + 0x20b38]
1404ee250   lea       rax, [rdi + rcx]
1404ee254   inc       rax
1404ee257   inc       rcx
1404ee25a   add       rsi, 0x70
1404ee25e   cmp       rax, 1
1404ee262   jne       0x1404ee220
1404ee264   mov       rax, qword ptr [rbp + 0x100b0]
1404ee26b   test      rax, rax
1404ee26e   je        0x1404ee286
1404ee270   mov       rcx, qword ptr [rbp + 0x100b8]
1404ee277   imul      rdx, rax, 0x70
1404ee27b   mov       r8d, 0x10
1404ee281   call      0x140001c80
1404ee286   cmp       qword ptr [rbp + 0x20a60], -1
1404ee28e   jne       0x1404ee2ac
1404ee290   lea       rcx, [rbp + 0x20a60]
1404ee297   call      0x14045bd90
1404ee29c   nop       
1404ee29d   jmp       0x1404ee2ac
1404ee29f   lea       rcx, [rbp + 0x20a60]
1404ee2a6   call      0x14045bd90
1404ee2ab   nop       
1404ee2ac   mov       r14, qword ptr [rbp + 0x20b40]
1404ee2b3   lea       rax, [r14 + 0x140]
1404ee2ba   mov       qword ptr [r14 + 0x320], rax
1404ee2c1   mov       byte ptr [r14 + 0x330], 0
1404ee2c9   mov       r15, r12
1404ee2cc   lea       rdx, [r14 + 0x320]
1404ee2d3   lea       rsi, [rbp + 0x100b0]
1404ee2da   mov       rcx, rsi
1404ee2dd   mov       qword ptr [rbp + 0x20b38], rdx
1404ee2e4   mov       r8, r15
1404ee2e7   call      0x1404c7bb0
1404ee2ec   nop       
1404ee2ed   movzx     ebx, byte ptr [rbp + 0x100b0]
1404ee2f4   cmp       bl, 0xfe
1404ee2f7   jne       0x1404ee308
1404ee2f9   mov       qword ptr [r13], 0xfffffffffffffffe
1404ee301   mov       al, 0xc
1404ee303   jmp       0x1404ef4a9
1404ee308   mov       qword ptr [rbp + 0x20b10], r15
1404ee30f   mov       eax, dword ptr [rbp + 0x100b1]
1404ee315   mov       ecx, dword ptr [rbp + 0x100b4]
1404ee31b   mov       dword ptr [rbp + 0x208f3], ecx
1404ee321   mov       dword ptr [rbp + 0x208f0], eax
1404ee327   mov       r12, qword ptr [rbp + 0x100b8]
1404ee32e   mov       r15, qword ptr [rbp + 0x100c0]
1404ee335   mov       r14d, dword ptr [rbp + 0x100c8]
1404ee33c   mov       edi, dword ptr [rbp + 0x100cc]
1404ee342   movups    xmm0, xmmword ptr [rbp + 0x100d0]
1404ee349   movaps    xmmword ptr [rbp + 0x201f0], xmm0
1404ee350   movupd    xmm0, xmmword ptr [rbp + 0x100e0]
1404ee358   movapd    xmmword ptr [rbp + 0x20200], xmm0
1404ee360   mov       rcx, qword ptr [rbp + 0x20b40]
1404ee367   movzx     eax, byte ptr [rcx + 0x330]
1404ee36e   cmp       eax, 4
1404ee371   je        0x1404ee38e
1404ee373   cmp       eax, 3
1404ee376   jne       0x1404ee3bb
1404ee378   mov       rax, qword ptr [rbp + 0x20b40]
1404ee37f   lea       rcx, [rax + 0x340]
1404ee386   call      0x140461a40
1404ee38b   nop       
1404ee38c   jmp       0x1404ee3bb
1404ee38e   cmp       byte ptr [rcx + 0x418], 3
1404ee395   jne       0x1404ee3bb
1404ee397   mov       rax, qword ptr [rbp + 0x20b40]
1404ee39e   cmp       byte ptr [rax + 0x410], 3
1404ee3a5   jne       0x1404ee3bb
1404ee3a7   mov       rax, qword ptr [rbp + 0x20b40]
1404ee3ae   lea       rcx, [rax + 0x348]
1404ee3b5   call      0x14046a710
1404ee3ba   nop       
1404ee3bb   cmp       bl, 0xff
1404ee3be   je        0x1404ee47c
1404ee3c4   mov       byte ptr [rbp + 0x100b0], bl
1404ee3ca   mov       eax, dword ptr [rbp + 0x208f0]
1404ee3d0   mov       ecx, dword ptr [rbp + 0x208f3]
1404ee3d6   mov       dword ptr [rbp + 0x100b1], eax
1404ee3dc   mov       dword ptr [rbp + 0x100b4], ecx
1404ee3e2   mov       qword ptr [rbp + 0x100b8], r12
1404ee3e9   mov       qword ptr [rbp + 0x100c0], r15
1404ee3f0   mov       dword ptr [rbp + 0x100c8], r14d
1404ee3f7   mov       dword ptr [rbp + 0x100cc], edi
1404ee3fd   movapd    xmm0, xmmword ptr [rbp + 0x201f0]
1404ee405   movapd    xmm1, xmmword ptr [rbp + 0x20200]
1404ee40d   movupd    xmmword ptr [rbp + 0x100d0], xmm0
1404ee415   movupd    xmmword ptr [rbp + 0x100e0], xmm1
1404ee41d   mov       qword ptr [rbp + 0x20a60], rsi
1404ee424   lea       rax, [rip + 0x479e5]
1404ee42b   mov       qword ptr [rbp + 0x20a68], rax
1404ee432   lea       rdx, [rip + 0x787b5a]
1404ee439   lea       rcx, [rbp + 0x20560]
1404ee440   lea       r8, [rbp + 0x20a60]
1404ee447   call      0x1400804a0
1404ee44c   nop       
1404ee44d   lea       rcx, [rbp + 0x100b0]
1404ee454   call      0x140471580
1404ee459   nop       
1404ee45a   mov       rbx, qword ptr [rbp + 0x20560]
1404ee461   mov       rdi, qword ptr [rbp + 0x20568]
1404ee468   movsd     xmm6, qword ptr [rbp + 0x20570]
1404ee470   mov       r15, qword ptr [rbp + 0x20b40]
1404ee477   jmp       0x1404f1ad8
1404ee47c   mov       rax, qword ptr [rbp + 0x20b40]
1404ee483   mov       qword ptr [rax + 0x1e0], r12
1404ee48a   mov       qword ptr [rax + 0x1e8], r15
1404ee491   mov       dword ptr [rax + 0x1f0], r14d
1404ee498   mov       dword ptr [rax + 0x1f4], edi
1404ee49e   lea       rcx, [rax + 0x1f8]
1404ee4a5   lea       rdx, [rip + 0x79a534]
1404ee4ac   lea       r8, [rip + 0x79a5ad]
1404ee4b3   call      0x14018e170
1404ee4b8   nop       
1404ee4b9   mov       r14, qword ptr [rbp + 0x20b40]
1404ee4c0   lea       rax, [r14 + 0xe0]
1404ee4c7   lea       rcx, [rip + 0x79a592]
1404ee4ce   mov       qword ptr [r14 + 0x320], rcx
1404ee4d5   mov       qword ptr [r14 + 0x328], 0x2f
1404ee4e0   mov       qword ptr [r14 + 0x350], rax
1404ee4e7   mov       byte ptr [r14 + 0x35e], 0
1404ee4ef   mov       r15, qword ptr [rbp + 0x20b10]
1404ee4f6   lea       rdx, [r14 + 0x320]
1404ee4fd   lea       rsi, [rbp + 0x100b0]
1404ee504   mov       rcx, rsi
1404ee507   mov       qword ptr [rbp + 0x20b38], rdx
1404ee50e   mov       r8, r15
1404ee511   call      0x14048f010
1404ee516   nop       
1404ee517   movzx     r14d, byte ptr [rbp + 0x100b0]
1404ee51f   cmp       r14b, 0xfe
1404ee523   jne       0x1404ee534
1404ee525   mov       qword ptr [r13], 0xfffffffffffffffe
1404ee52d   mov       al, 0xd
1404ee52f   jmp       0x1404ef4a9
1404ee534   mov       r12, r15
1404ee537   mov       eax, dword ptr [rbp + 0x100b1]
1404ee53d   mov       ecx, dword ptr [rbp + 0x100b4]
1404ee543   mov       dword ptr [rbp + 0x208eb], ecx
1404ee549   mov       dword ptr [rbp + 0x208e8], eax
1404ee54f   mov       rdi, qword ptr [rbp + 0x100b8]
1404ee556   mov       ebx, dword ptr [rbp + 0x100c0]
1404ee55c   movups    xmm0, xmmword ptr [rbp + 0x100c4]
1404ee563   movaps    xmmword ptr [rbp + 0x20390], xmm0
1404ee56a   movups    xmm0, xmmword ptr [rbp + 0x100d4]
1404ee571   movaps    xmmword ptr [rbp + 0x203a0], xmm0
1404ee578   movupd    xmm0, xmmword ptr [rbp + 0x100e0]
1404ee580   movupd    xmmword ptr [rbp + 0x203ac], xmm0
1404ee588   mov       r15, qword ptr [rbp + 0x20b38]
1404ee58f   mov       rcx, r15
1404ee592   call      0x1404616a0
1404ee597   nop       
1404ee598   cmp       r14b, 0xff
1404ee59c   je        0x1404ee657
1404ee5a2   mov       byte ptr [rbp + 0x100b0], r14b
1404ee5a9   mov       eax, dword ptr [rbp + 0x208e8]
1404ee5af   mov       ecx, dword ptr [rbp + 0x208eb]
1404ee5b5   mov       dword ptr [rbp + 0x100b1], eax
1404ee5bb   mov       dword ptr [rbp + 0x100b4], ecx
1404ee5c1   mov       qword ptr [rbp + 0x100b8], rdi
1404ee5c8   mov       dword ptr [rbp + 0x100c0], ebx
1404ee5ce   movaps    xmm0, xmmword ptr [rbp + 0x20390]
1404ee5d5   movapd    xmm1, xmmword ptr [rbp + 0x203a0]
1404ee5dd   movups    xmmword ptr [rbp + 0x100c4], xmm0
1404ee5e4   movupd    xmmword ptr [rbp + 0x100d4], xmm1
1404ee5ec   movupd    xmm0, xmmword ptr [rbp + 0x203ac]
1404ee5f4   movupd    xmmword ptr [rbp + 0x100e0], xmm0
1404ee5fc   mov       qword ptr [rbp + 0x20a60], rsi
1404ee603   lea       rax, [rip + 0x47806]
1404ee60a   mov       qword ptr [rbp + 0x20a68], rax
1404ee611   lea       rdx, [rip + 0x78798a]
1404ee618   lea       rcx, [rbp + 0x20560]
1404ee61f   lea       r8, [rbp + 0x20a60]
1404ee626   call      0x1400804a0
1404ee62b   nop       
1404ee62c   lea       rcx, [rbp + 0x100b0]
1404ee633   call      0x140471580
1404ee638   nop       
1404ee639   mov       rbx, qword ptr [rbp + 0x20560]
1404ee640   mov       rdi, qword ptr [rbp + 0x20568]
1404ee647   cmp       rbx, -1
1404ee64b   jne       0x1404f19ed
1404ee651   mov       ebx, dword ptr [rbp + 0x20570]
1404ee657   mov       rax, qword ptr [rbp + 0x20b40]
1404ee65e   mov       qword ptr [rax + 0x150], rdi
1404ee665   mov       dword ptr [rax + 0x158], ebx
1404ee66b   lea       rcx, [rip + 0x79afa6]
1404ee672   call      0x1401a08e0
1404ee677   nop       
1404ee678   mov       rcx, qword ptr [rbp + 0x20b40]
1404ee67f   mov       qword ptr [rcx + 0x210], 0
1404ee68a   mov       qword ptr [rcx + 0x218], 0x10
1404ee695   mov       qword ptr [rcx + 0x220], 0
1404ee6a0   movups    xmm0, xmmword ptr [rip + 0x79af89]
1404ee6a7   movups    xmmword ptr [rcx + 0x228], xmm0
1404ee6ae   movupd    xmm0, xmmword ptr [rip + 0x79af8a]
1404ee6b6   movupd    xmmword ptr [rcx + 0x238], xmm0
1404ee6be   mov       qword ptr [rcx + 0x248], rax
1404ee6c5   mov       qword ptr [rcx + 0x250], rdx
1404ee6cc   mov       byte ptr [rcx + 0x30f], 1
1404ee6d3   lea       rdx, [rip + 0x79a3b5]
1404ee6da   lea       rcx, [rbp + 0x209e0]
1404ee6e1   mov       r8d, 2
1404ee6e7   call      0x14044df40
1404ee6ec   nop       
1404ee6ed   mov       rax, qword ptr [rbp + 0x20b40]
1404ee6f4   lea       rsi, [rax + 0x210]
1404ee6fb   mov       qword ptr [rbp + 0x20578], 0
1404ee706   mov       qword ptr [rbp + 0x20570], 0x3e8
1404ee711   movabs    rdi, 0x8000000000000006
1404ee71b   mov       qword ptr [rbp + 0x20560], rdi
1404ee722   lea       rcx, [rbp + 0x100b0]
1404ee729   lea       r8, [rbp + 0x209e0]
1404ee730   lea       r9, [rbp + 0x20560]
1404ee737   mov       rdx, rsi
1404ee73a   call      0x140219740
1404ee73f   nop       
1404ee740   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404ee747   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404ee74e   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404ee756   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404ee75e   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404ee766   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404ee76e   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404ee776   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404ee77e   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404ee786   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404ee78e   cmp       qword ptr [rbp + 0x20a60], -1
1404ee796   je        0x1404ee7a5
1404ee798   lea       rcx, [rbp + 0x20a60]
1404ee79f   call      0x140471870
1404ee7a4   nop       
1404ee7a5   lea       rdx, [rip + 0x79a2e5]
1404ee7ac   lea       rcx, [rbp + 0x209e0]
1404ee7b3   mov       r8d, 2
1404ee7b9   call      0x14044df40
1404ee7be   nop       
1404ee7bf   xorpd     xmm0, xmm0
1404ee7c3   movapd    xmmword ptr [rbp + 0x20570], xmm0
1404ee7cb   mov       qword ptr [rbp + 0x20560], rdi
1404ee7d2   lea       rcx, [rbp + 0x100b0]
1404ee7d9   lea       r8, [rbp + 0x209e0]
1404ee7e0   lea       r9, [rbp + 0x20560]
1404ee7e7   mov       rdx, rsi
1404ee7ea   call      0x140219740
1404ee7ef   nop       
1404ee7f0   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404ee7f7   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404ee7fe   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404ee806   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404ee80e   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404ee816   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404ee81e   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404ee826   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404ee82e   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404ee836   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404ee83e   cmp       qword ptr [rbp + 0x20a60], -1
1404ee846   je        0x1404ee855
1404ee848   lea       rcx, [rbp + 0x20a60]
1404ee84f   call      0x140471870
1404ee854   nop       
1404ee855   lea       rdx, [rip + 0x79a237]
1404ee85c   lea       rcx, [rbp + 0x209e0]
1404ee863   mov       r8d, 9
1404ee869   call      0x14044df40
1404ee86e   nop       
1404ee86f   mov       rax, qword ptr [rbp + 0x20b40]
1404ee876   mov       rdx, qword ptr [rax + 0x200]
1404ee87d   mov       rax, qword ptr [rax + 0x208]
1404ee884   lea       rax, [rax + rax*2]
1404ee888   lea       r8, [rdx + rax*8]
1404ee88c   mov       byte ptr [rbp + 0x20b27], 1
1404ee893   lea       rcx, [rbp + 0x100b0]
1404ee89a   call      0x14018f0a0
1404ee89f   nop       
1404ee8a0   mov       rax, qword ptr [rbp + 0x100c0]
1404ee8a7   mov       qword ptr [rbp + 0x20578], rax
1404ee8ae   movupd    xmm0, xmmword ptr [rbp + 0x100b0]
1404ee8b6   movupd    xmmword ptr [rbp + 0x20568], xmm0
1404ee8be   movabs    rbx, 0x8000000000000000
1404ee8c8   mov       qword ptr [rbp + 0x20560], rbx
1404ee8cf   mov       byte ptr [rbp + 0x20b27], 0
1404ee8d6   lea       rcx, [rbp + 0x100b0]
1404ee8dd   lea       r8, [rbp + 0x209e0]
1404ee8e4   lea       r9, [rbp + 0x20560]
1404ee8eb   mov       rdx, rsi
1404ee8ee   call      0x140219740
1404ee8f3   nop       
1404ee8f4   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404ee8fb   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404ee902   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404ee90a   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404ee912   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404ee91a   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404ee922   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404ee92a   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404ee932   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404ee93a   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404ee942   cmp       qword ptr [rbp + 0x20a60], -1
1404ee94a   je        0x1404ee959
1404ee94c   lea       rcx, [rbp + 0x20a60]
1404ee953   call      0x140471870
1404ee958   nop       
1404ee959   lea       rdx, [rip + 0x79a13c]
1404ee960   lea       rcx, [rbp + 0x209e0]
1404ee967   mov       r8d, 8
1404ee96d   call      0x14044df40
1404ee972   nop       
1404ee973   mov       rax, qword ptr [rbp + 0x20b40]
1404ee97a   mov       rdx, qword ptr [rax + 0x1e8]
1404ee981   mov       rax, qword ptr [rax + 0x1f0]
1404ee988   lea       rax, [rax + rax*2]
1404ee98c   lea       r8, [rdx + rax*8]
1404ee990   mov       byte ptr [rbp + 0x20b26], 1
1404ee997   lea       rcx, [rbp + 0x100b0]
1404ee99e   call      0x14018f0a0
1404ee9a3   nop       
1404ee9a4   mov       rax, qword ptr [rbp + 0x100c0]
1404ee9ab   mov       qword ptr [rbp + 0x20578], rax
1404ee9b2   movupd    xmm0, xmmword ptr [rbp + 0x100b0]
1404ee9ba   movupd    xmmword ptr [rbp + 0x20568], xmm0
1404ee9c2   mov       qword ptr [rbp + 0x20560], rbx
1404ee9c9   mov       byte ptr [rbp + 0x20b26], 0
1404ee9d0   lea       rcx, [rbp + 0x100b0]
1404ee9d7   lea       r8, [rbp + 0x209e0]
1404ee9de   lea       r9, [rbp + 0x20560]
1404ee9e5   mov       rdx, rsi
1404ee9e8   call      0x140219740
1404ee9ed   nop       
1404ee9ee   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404ee9f5   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404ee9fc   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404eea04   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404eea0c   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404eea14   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404eea1c   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404eea24   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404eea2c   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404eea34   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404eea3c   cmp       qword ptr [rbp + 0x20a60], -1
1404eea44   je        0x1404eea53
1404eea46   lea       rcx, [rbp + 0x20a60]
1404eea4d   call      0x140471870
1404eea52   nop       
1404eea53   lea       rdx, [rip + 0x799f38]
1404eea5a   lea       rcx, [rbp + 0x209e0]
1404eea61   mov       r8d, 8
1404eea67   call      0x14044df40
1404eea6c   nop       
1404eea6d   mov       byte ptr [rbp + 0x203f8], 1
1404eea74   movabs    rax, 0x8000000000000002
1404eea7e   mov       qword ptr [rbp + 0x203f0], rax
1404eea85   movapd    xmm0, xmmword ptr [rbp + 0x20400]
1404eea8d   movapd    xmm1, xmmword ptr [rbp + 0x20410]
1404eea95   movdqa    xmm2, xmmword ptr [rbp + 0x20420]
1404eea9d   movdqa    xmm3, xmmword ptr [rbp + 0x20430]
1404eeaa5   movdqa    xmmword ptr [rbp + 0x205a0], xmm3
1404eeaad   movdqa    xmmword ptr [rbp + 0x20590], xmm2
1404eeab5   movapd    xmmword ptr [rbp + 0x20580], xmm1
1404eeabd   movapd    xmmword ptr [rbp + 0x20570], xmm0
1404eeac5   mov       rax, qword ptr [rbp + 0x203f0]
1404eeacc   mov       qword ptr [rbp + 0x20560], rax
1404eead3   movzx     eax, byte ptr [rbp + 0x203f8]
1404eeada   mov       byte ptr [rbp + 0x20568], al
1404eeae0   mov       eax, dword ptr [rbp + 0x203f9]
1404eeae6   mov       dword ptr [rbp + 0x20569], eax
1404eeaec   movzx     eax, word ptr [rbp + 0x203fd]
1404eeaf3   mov       word ptr [rbp + 0x2056d], ax
1404eeafa   movzx     eax, byte ptr [rbp + 0x203ff]
1404eeb01   mov       byte ptr [rbp + 0x2056f], al
1404eeb07   lea       rcx, [rbp + 0x100b0]
1404eeb0e   lea       r8, [rbp + 0x209e0]
1404eeb15   lea       r9, [rbp + 0x20560]
1404eeb1c   mov       rdx, rsi
1404eeb1f   call      0x140219740
1404eeb24   nop       
1404eeb25   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404eeb2c   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404eeb33   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404eeb3b   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404eeb43   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404eeb4b   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404eeb53   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404eeb5b   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404eeb63   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404eeb6b   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404eeb73   cmp       qword ptr [rbp + 0x20a60], -1
1404eeb7b   je        0x1404eeb8a
1404eeb7d   lea       rcx, [rbp + 0x20a60]
1404eeb84   call      0x140471870
1404eeb89   nop       
1404eeb8a   lea       rdx, [rip + 0x799e09]
1404eeb91   lea       rcx, [rbp + 0x20a60]
1404eeb98   mov       r8d, 0xd
1404eeb9e   call      0x14044df40
1404eeba3   nop       
1404eeba4   lea       rcx, [rbp + 0x100b0]
1404eebab   lea       r8, [rbp + 0x20a60]
1404eebb2   lea       r9, [rbp + 0x203f0]
1404eebb9   mov       rdx, rsi
1404eebbc   call      0x140219740
1404eebc1   nop       
1404eebc2   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404eebc9   movaps    xmmword ptr [rbp + 0x205a0], xmm0
1404eebd0   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404eebd8   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404eebe0   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404eebe8   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404eebf0   movdqa    xmmword ptr [rbp + 0x20590], xmm3
1404eebf8   movdqa    xmmword ptr [rbp + 0x20580], xmm2
1404eec00   movapd    xmmword ptr [rbp + 0x20570], xmm1
1404eec08   movapd    xmmword ptr [rbp + 0x20560], xmm0
1404eec10   cmp       qword ptr [rbp + 0x20560], -1
1404eec18   je        0x1404eec27
1404eec1a   lea       rcx, [rbp + 0x20560]
1404eec21   call      0x140471870
1404eec26   nop       
1404eec27   lea       rdx, [rip + 0x799e76]
1404eec2e   lea       rcx, [rbp + 0x209e0]
1404eec35   mov       r8d, 0xe
1404eec3b   call      0x14044df40
1404eec40   nop       
1404eec41   mov       qword ptr [rbp + 0x20578], 0
1404eec4c   mov       qword ptr [rbp + 0x20570], 0x3b9aca00
1404eec57   mov       qword ptr [rbp + 0x20560], rdi
1404eec5e   lea       rcx, [rbp + 0x100b0]
1404eec65   lea       r8, [rbp + 0x209e0]
1404eec6c   lea       r9, [rbp + 0x20560]
1404eec73   mov       rdx, rsi
1404eec76   call      0x140219740
1404eec7b   nop       
1404eec7c   movaps    xmm0, xmmword ptr [rbp + 0x10100]
1404eec83   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404eec8a   movapd    xmm0, xmmword ptr [rbp + 0x100c0]
1404eec92   movapd    xmm1, xmmword ptr [rbp + 0x100d0]
1404eec9a   movdqa    xmm2, xmmword ptr [rbp + 0x100e0]
1404eeca2   movdqa    xmm3, xmmword ptr [rbp + 0x100f0]
1404eecaa   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404eecb2   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404eecba   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404eecc2   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404eecca   cmp       qword ptr [rbp + 0x20a60], -1
1404eecd2   je        0x1404eece1
1404eecd4   lea       rcx, [rbp + 0x20a60]
1404eecdb   call      0x140471870
1404eece0   nop       
1404eece1   lea       rdx, [rip + 0x799dca]
1404eece8   lea       rcx, [rbp + 0x100b0]
1404eecef   mov       r8d, 0xa
1404eecf5   call      0x140331c70
1404eecfa   nop       
1404eecfb   movaps    xmm0, xmmword ptr [rbp + 0x100f0]
1404eed02   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404eed09   movapd    xmm0, xmmword ptr [rbp + 0x100b0]
1404eed11   movapd    xmm1, xmmword ptr [rbp + 0x100c0]
1404eed19   movdqa    xmm2, xmmword ptr [rbp + 0x100d0]
1404eed21   movdqa    xmm3, xmmword ptr [rbp + 0x100e0]
1404eed29   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404eed31   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404eed39   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404eed41   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404eed49   mov       ecx, 0x20
1404eed4e   call      0x1401e6aa0
1404eed53   mov       qword ptr [rbp + 0x20b30], rax
1404eed5a   mov       r14, qword ptr [rbp + 0x20b40]
1404eed61   mov       byte ptr [r14 + 0x30f], 0
1404eed69   mov       rax, qword ptr [rsi + 0x40]
1404eed6d   mov       qword ptr [rbp + 0x100f0], rax
1404eed74   movapd    xmm0, xmmword ptr [rsi]
1404eed78   movapd    xmm1, xmmword ptr [rsi + 0x10]
1404eed7d   movdqa    xmm2, xmmword ptr [rsi + 0x20]
1404eed82   movdqa    xmm3, xmmword ptr [rsi + 0x30]
1404eed87   movdqa    xmmword ptr [rbp + 0x100e0], xmm3
1404eed8f   movdqa    xmmword ptr [rbp + 0x100d0], xmm2
1404eed97   movapd    xmmword ptr [rbp + 0x100c0], xmm1
1404eed9f   movapd    xmmword ptr [rbp + 0x100b0], xmm0
1404eeda7   lea       rcx, [rbp + 0x209e0]
1404eedae   lea       rdx, [rbp + 0x100b0]
1404eedb5   call      0x140695a10
1404eedba   nop       
1404eedbb   lea       rdi, [r14 + 0x150]
1404eedc2   movups    xmm0, xmmword ptr [rbp + 0x209e0]
1404eedc9   movups    xmm1, xmmword ptr [rbp + 0x209f0]
1404eedd0   mov       rbx, qword ptr [rbp + 0x20b30]
1404eedd7   movups    xmmword ptr [rbx + 0x10], xmm1
1404eeddb   movups    xmmword ptr [rbx], xmm0
1404eedde   movaps    xmm0, xmmword ptr [rbp + 0x20a60]
1404eede5   movapd    xmm1, xmmword ptr [rbp + 0x20a70]
1404eeded   movdqa    xmm2, xmmword ptr [rbp + 0x20a80]
1404eedf5   movdqa    xmm3, xmmword ptr [rbp + 0x20a90]
1404eedfd   movaps    xmmword ptr [rbp + 0x103a0], xmm0
1404eee04   movapd    xmmword ptr [rbp + 0x103b0], xmm1
1404eee0c   movdqa    xmmword ptr [rbp + 0x103c0], xmm2
1404eee14   movdqa    xmmword ptr [rbp + 0x103d0], xmm3
1404eee1c   movapd    xmm0, xmmword ptr [rbp + 0x20aa0]
1404eee24   movapd    xmmword ptr [rbp + 0x103e0], xmm0
1404eee2c   lea       rsi, [rbp + 0x20560]
1404eee33   lea       rdx, [rbp + 0x100b0]
1404eee3a   mov       r8d, 0x340
1404eee40   mov       rcx, rsi
1404eee43   call      0x140b6cbe0
1404eee48   mov       r8d, 0x340
1404eee4e   mov       rcx, r15
1404eee51   mov       rdx, rsi
1404eee54   call      0x140b6cbe0
1404eee59   mov       qword ptr [r14 + 0x660], rdi
1404eee60   mov       qword ptr [r14 + 0x668], 1
1404eee6b   mov       qword ptr [r14 + 0x670], rbx
1404eee72   mov       qword ptr [r14 + 0x678], 1
1404eee7d   mov       word ptr [r14 + 0x680], 0
1404eee87   mov       r15, r12
1404eee8a   lea       rdx, [r14 + 0x320]
1404eee91   lea       rsi, [rbp + 0x100b0]
1404eee98   mov       rcx, rsi
1404eee9b   mov       qword ptr [rbp + 0x20b38], rdx
1404eeea2   mov       r8, r15
1404eeea5   call      0x140491c40
1404eeeaa   nop       
1404eeeab   movzx     ebx, byte ptr [rbp + 0x100b0]
1404eeeb2   cmp       bl, 0xfe
1404eeeb5   jne       0x1404eeec6
1404eeeb7   mov       qword ptr [r13], 0xfffffffffffffffe
1404eeebf   mov       al, 0xe
1404eeec1   jmp       0x1404ef4a9
1404eeec6   mov       r12, r15
1404eeec9   movupd    xmm0, xmmword ptr [rbp + 0x100b1]
1404eeed1   movupd    xmm1, xmmword ptr [rbp + 0x100c1]
1404eeed9   movdqu    xmm2, xmmword ptr [rbp + 0x100d1]
1404eeee1   movdqu    xmm3, xmmword ptr [rbp + 0x100e0]
1404eeee9   movdqu    xmmword ptr [rbp + 0x2034f], xmm3
1404eeef1   movdqa    xmmword ptr [rbp + 0x20340], xmm2
1404eeef9   movapd    xmmword ptr [rbp + 0x20330], xmm1
1404eef01   movapd    xmmword ptr [rbp + 0x20320], xmm0
1404eef09   mov       r15, qword ptr [rbp + 0x20b38]
1404eef10   mov       rcx, r15
1404eef13   call      0x140461a40
1404eef18   nop       
1404eef19   cmp       bl, 0xff
1404eef1c   je        0x1404eefb4
1404eef22   mov       byte ptr [rbp + 0x100b0], bl
1404eef28   movaps    xmm0, xmmword ptr [rbp + 0x20320]
1404eef2f   movapd    xmm1, xmmword ptr [rbp + 0x20330]
1404eef37   movdqa    xmm2, xmmword ptr [rbp + 0x20340]
1404eef3f   movups    xmmword ptr [rbp + 0x100b1], xmm0
1404eef46   movupd    xmmword ptr [rbp + 0x100c1], xmm1
1404eef4e   movdqu    xmmword ptr [rbp + 0x100d1], xmm2
1404eef56   movupd    xmm0, xmmword ptr [rbp + 0x2034f]
1404eef5e   movupd    xmmword ptr [rbp + 0x100e0], xmm0
1404eef66   mov       qword ptr [rbp + 0x209e0], rsi
1404eef6d   lea       rax, [rip + 0x46e9c]
1404eef74   mov       qword ptr [rbp + 0x209e8], rax
1404eef7b   lea       rdx, [rip + 0x787020]
1404eef82   lea       rcx, [rbp + 0x20a60]
1404eef89   lea       r8, [rbp + 0x209e0]
1404eef90   call      0x1400804a0
1404eef95   nop       
1404eef96   lea       rcx, [rbp + 0x100b0]
1404eef9d   call      0x140471580
1404eefa2   nop       
1404eefa3   mov       rbx, qword ptr [rbp + 0x20a60]
1404eefaa   cmp       rbx, -1
1404eefae   jne       0x1404ef196
1404eefb4   lea       rdx, [rip + 0x799b01]
1404eefbb   lea       rcx, [rbp + 0x20a60]
1404eefc2   mov       r8d, 5
1404eefc8   call      0x140331c70
1404eefcd   nop       
1404eefce   mov       r14, qword ptr [rbp + 0x20b40]
1404eefd5   lea       rdi, [r14 + 0x150]
1404eefdc   movaps    xmm0, xmmword ptr [rbp + 0x20aa0]
1404eefe3   movaps    xmmword ptr [rbp + 0x103e0], xmm0
1404eefea   movapd    xmm0, xmmword ptr [rbp + 0x20a60]
1404eeff2   movapd    xmm1, xmmword ptr [rbp + 0x20a70]
1404eeffa   movdqa    xmm2, xmmword ptr [rbp + 0x20a80]
1404ef002   movdqa    xmm3, xmmword ptr [rbp + 0x20a90]
1404ef00a   movdqa    xmmword ptr [rbp + 0x103d0], xmm3
1404ef012   movdqa    xmmword ptr [rbp + 0x103c0], xmm2
1404ef01a   movapd    xmmword ptr [rbp + 0x103b0], xmm1
1404ef022   movapd    xmmword ptr [rbp + 0x103a0], xmm0
1404ef02a   lea       rsi, [rbp + 0x20560]
1404ef031   lea       rdx, [rbp + 0x100b0]
1404ef038   mov       r8d, 0x340
1404ef03e   mov       rcx, rsi
1404ef041   call      0x140b6cbe0
1404ef046   mov       r8d, 0x340
1404ef04c   mov       rcx, r15
1404ef04f   mov       rdx, rsi
1404ef052   call      0x140b6cbe0
1404ef057   mov       qword ptr [r14 + 0x660], rdi
1404ef05e   mov       qword ptr [r14 + 0x668], 0xffffffffffffffff
1404ef069   mov       word ptr [r14 + 0x680], 0
1404ef073   mov       r15, r12
1404ef076   lea       rdx, [r14 + 0x320]
1404ef07d   lea       rsi, [rbp + 0x100b0]
1404ef084   mov       rcx, rsi
1404ef087   mov       qword ptr [rbp + 0x20b38], rdx
1404ef08e   mov       r8, r15
1404ef091   call      0x140491c40
1404ef096   nop       
1404ef097   movzx     ebx, byte ptr [rbp + 0x100b0]
1404ef09e   cmp       bl, 0xfe
1404ef0a1   jne       0x1404ef0b2
1404ef0a3   mov       qword ptr [r13], 0xfffffffffffffffe
1404ef0ab   mov       al, 0xf
1404ef0ad   jmp       0x1404ef4a9
1404ef0b2   movupd    xmm0, xmmword ptr [rbp + 0x100b1]
1404ef0ba   movupd    xmm1, xmmword ptr [rbp + 0x100c1]
1404ef0c2   movdqu    xmm2, xmmword ptr [rbp + 0x100d1]
1404ef0ca   movdqu    xmm3, xmmword ptr [rbp + 0x100e0]
1404ef0d2   movdqu    xmmword ptr [rbp + 0x2030f], xmm3
1404ef0da   movdqa    xmmword ptr [rbp + 0x20300], xmm2
1404ef0e2   movapd    xmmword ptr [rbp + 0x202f0], xmm1
1404ef0ea   movapd    xmmword ptr [rbp + 0x202e0], xmm0
1404ef0f2   mov       rcx, qword ptr [rbp + 0x20b38]
1404ef0f9   call      0x140461a40
1404ef0fe   nop       
1404ef0ff   cmp       bl, 0xff
1404ef102   je        0x1404ef1b9
1404ef108   mov       byte ptr [rbp + 0x100b0], bl
1404ef10e   movaps    xmm0, xmmword ptr [rbp + 0x202e0]
1404ef115   movapd    xmm1, xmmword ptr [rbp + 0x202f0]
1404ef11d   movdqa    xmm2, xmmword ptr [rbp + 0x20300]
1404ef125   movups    xmmword ptr [rbp + 0x100b1], xmm0
1404ef12c   movupd    xmmword ptr [rbp + 0x100c1], xmm1
1404ef134   movdqu    xmmword ptr [rbp + 0x100d1], xmm2
1404ef13c   movupd    xmm0, xmmword ptr [rbp + 0x2030f]
1404ef144   movupd    xmmword ptr [rbp + 0x100e0], xmm0
1404ef14c   mov       qword ptr [rbp + 0x209e0], rsi
1404ef153   lea       rax, [rip + 0x46cb6]
1404ef15a   mov       qword ptr [rbp + 0x209e8], rax
1404ef161   lea       rdx, [rip + 0x786e3a]
1404ef168   lea       rcx, [rbp + 0x20a60]
1404ef16f   lea       r8, [rbp + 0x209e0]
1404ef176   call      0x1400804a0
1404ef17b   nop       
1404ef17c   lea       rcx, [rbp + 0x100b0]
1404ef183   call      0x140471580
1404ef188   nop       
1404ef189   mov       rbx, qword ptr [rbp + 0x20a60]
1404ef190   cmp       rbx, -1
1404ef194   je        0x1404ef1b9
1404ef196   mov       rdi, qword ptr [rbp + 0x20a68]
1404ef19d   movsd     xmm6, qword ptr [rbp + 0x20a70]
1404ef1a5   mov       r15, qword ptr [rbp + 0x20b40]
1404ef1ac   mov       byte ptr [r15 + 0x30f], 0
1404ef1b4   jmp       0x1404f19fc
1404ef1b9   mov       rax, qword ptr [rbp + 0x20b40]
1404ef1c0   mov       qword ptr [rax + 0x258], 0xffffffffffffffff
1404ef1cb   mov       qword ptr [rax + 0x2a0], 0
1404ef1d6   mov       qword ptr [rax + 0x2a8], 8
1404ef1e1   mov       qword ptr [rax + 0x2b0], 0
1404ef1ec   mov       word ptr [rax + 0x30d], 0x101
1404ef1f5   mov       qword ptr [rax + 0x2b8], 0xffffffffffffffff
1404ef200   mov       dword ptr [rax + 0x308], 0
1404ef20a   call      0x14019e1d0
1404ef20f   nop       
1404ef210   mov       r8d, 6
1404ef216   mov       rcx, rax
1404ef219   xor       r9d, r9d
1404ef21c   call      0x1401a0040
1404ef221   nop       
1404ef222   mov       rcx, qword ptr [rbp + 0x20b40]
1404ef229   mov       qword ptr [rcx + 0x160], rax
1404ef230   mov       dword ptr [rcx + 0x168], edx
1404ef236   jmp       0x1404ef5c6
1404ef23b   mov       r8, qword ptr [rcx + 0x10]
1404ef23f   mov       rcx, qword ptr [rcx + 0x18]
1404ef243   xorps     xmm0, xmm0
1404ef246   cvtsi2sd  xmm0, r8
1404ef24b   add       r8, rdx
1404ef24e   adc       rcx, 0
1404ef252   cmp       r8, rdx
1404ef255   mov       rdx, rcx
1404ef258   sbb       rdx, 1
1404ef25c   setb      dl
1404ef25f   movabs    r9, 0x7fffffffffffffff
1404ef269   cmp       r9, r8
1404ef26c   sbb       rax, rcx
1404ef26f   movzx     eax, dl
1404ef272   mov       qword ptr [r10 + 0x130], rax
1404ef279   movsd     qword ptr [r10 + 0x138], xmm0
1404ef282   jb        0x1404ee1b3
1404ef288   mov       rsi, qword ptr [r10 + 0x190]
1404ef28f   movsd     qword ptr [rbp + 0x20930], xmm0
1404ef297   lea       rax, [rbp + 0x20930]
1404ef29e   mov       qword ptr [rbp + 0x209e0], rax
1404ef2a5   lea       rax, [rip - 0x4b680c]
1404ef2ac   mov       qword ptr [rbp + 0x209e8], rax
1404ef2b3   lea       rdx, [rip + 0x786c1f]
1404ef2ba   lea       rcx, [rbp + 0x20560]
1404ef2c1   lea       r8, [rbp + 0x209e0]
1404ef2c8   call      0x1400804a0
1404ef2cd   nop       
1404ef2ce   mov       rax, qword ptr [rbp + 0x20560]
1404ef2d5   cmp       rax, -1
1404ef2d9   je        0x1404ee1b3
1404ef2df   mov       qword ptr [rbp + 0x20b38], rax
1404ef2e6   mov       rax, qword ptr [rbp + 0x20568]
1404ef2ed   mov       qword ptr [rbp + 0x20b30], rax
1404ef2f4   mov       rbx, qword ptr [rbp + 0x20570]
1404ef2fb   mov       rdi, qword ptr [rsi + 0x10]
1404ef2ff   cmp       rdi, qword ptr [rsi]
1404ef302   jne       0x1404ef30d
1404ef304   mov       rcx, rsi
1404ef307   call      0x140b6fde0
1404ef30c   nop       
1404ef30d   mov       rax, qword ptr [rsi + 8]
1404ef311   lea       rcx, [rdi + rdi*4]
1404ef315   lea       rdx, [rip + 0x799668]
1404ef31c   mov       qword ptr [rax + rcx*8], rdx
1404ef320   mov       qword ptr [rax + rcx*8 + 8], 0xb
1404ef329   mov       rdx, qword ptr [rbp + 0x20b38]
1404ef330   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404ef335   mov       rdx, qword ptr [rbp + 0x20b30]
1404ef33c   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404ef341   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1404ef346   inc       rdi
1404ef349   mov       qword ptr [rsi + 0x10], rdi
1404ef34d   jmp       0x1404ee1b3
1404ef352   cmp       ecx, 2
1404ef355   jne       0x1404ef363
1404ef357   mov       rcx, qword ptr [rbp + 0x20b40]
1404ef35e   jmp       0x1404ed721
1404ef363   lea       rdx, [rip - 0x20dfba]
1404ef36a   mov       rsi, rax
1404ef36d   mov       rcx, rax
1404ef370   call      0x1400207d0
1404ef375   nop       
1404ef376   mov       rax, rsi
1404ef379   mov       byte ptr [rsi + 0x48], 0
1404ef37d   cmp       byte ptr [rax + 0x44], 1
1404ef381   mov       rcx, qword ptr [rbp + 0x20b40]
1404ef388   je        0x1404ed71a
1404ef38e   jmp       0x1404ed721
1404ef393   lea       rcx, [rip + 0x7995ae]
1404ef39a   call      0x140b6f6e0
1404ef39f   ud2       
1404ef3a1   lea       rcx, [rip + 0x7995a0]
1404ef3a8   call      0x140b6f700
1404ef3ad   ud2       
1404ef3af   mov       rax, qword ptr [rbp + 0x20b30]
1404ef3b6   mov       qword ptr [rbp + 0x209b0], rax
1404ef3bd   mov       rax, qword ptr [rbp + 0x20b38]
1404ef3c4   mov       qword ptr [rbp + 0x209a8], rax
1404ef3cb   mov       ecx, 1
1404ef3d0   mov       edx, 0x13
1404ef3d5   call      0x140b7026a
1404ef3da   nop       
1404ef3db   jmp       0x1404f21fc
1404ef3e0   mov       qword ptr [rbp + 0x208c0], rdi
1404ef3e7   mov       qword ptr [rbp + 0x208b8], rbx
1404ef3ee   lea       rcx, [rip + 0x78a1b3]
1404ef3f5   call      0x140b6f700
1404ef3fa   nop       
1404ef3fb   jmp       0x1404f21fc
1404ef400   mov       qword ptr [rbp + 0x208c0], rdi
1404ef407   mov       qword ptr [rbp + 0x208b8], rbx
1404ef40e   lea       rcx, [rip + 0x78a193]
1404ef415   call      0x140b6f6e0
1404ef41a   nop       
1404ef41b   jmp       0x1404f21fc
1404ef420   mov       rax, qword ptr [rbp + 0x20b38]
1404ef427   mov       qword ptr [rbp + 0x208c8], rax
1404ef42e   lea       rcx, [rip + 0x78825b]
1404ef435   call      0x140b6f700
1404ef43a   nop       
1404ef43b   jmp       0x1404f21fc
1404ef440   mov       rax, qword ptr [rbp + 0x20b38]
1404ef447   mov       qword ptr [rbp + 0x208c8], rax
1404ef44e   lea       rcx, [rip + 0x78823b]
1404ef455   call      0x140b6f6e0
1404ef45a   nop       
1404ef45b   jmp       0x1404f21fc
1404ef460   lea       r8, [rip + 0x7325a9]
1404ef467   mov       rcx, rdx
1404ef46a   mov       rdx, rax
1404ef46d   call      0x140b6f3a3
1404ef472   nop       
1404ef473   jmp       0x1404f21fc
1404ef478   mov       rax, qword ptr [rbp + 0x20b30]
1404ef47f   mov       qword ptr [rbp + 0x209b0], rax
1404ef486   mov       rax, qword ptr [rbp + 0x20b38]
1404ef48d   mov       qword ptr [rbp + 0x209a8], rax
1404ef494   mov       ecx, 1
1404ef499   mov       edx, 0x13
1404ef49e   call      0x140b7026a
1404ef4a3   nop       
1404ef4a4   jmp       0x1404f21fc
1404ef4a9   mov       rcx, qword ptr [rbp + 0x20b40]
1404ef4b0   jmp       0x1404ef58e
1404ef4b5   mov       rax, qword ptr [rbp + 0x20b40]
1404ef4bc   lea       rcx, [rax + 0x18]
1404ef4c0   call      0x1400d80e0
1404ef4c5   nop       
1404ef4c6   mov       rax, qword ptr [rbp + 0x20b40]
1404ef4cd   lea       rcx, [rax + 0x48]
1404ef4d1   call      0x1400d7fc0
1404ef4d6   nop       
1404ef4d7   mov       rsi, qword ptr [rbp + 0x20b40]
1404ef4de   mov       rdx, qword ptr [rsi]
1404ef4e1   test      rdx, rdx
1404ef4e4   je        0x1404ef4f5
1404ef4e6   mov       rcx, qword ptr [rsi + 8]
1404ef4ea   mov       r8d, 1
1404ef4f0   call      0x140001c80
1404ef4f5   mov       byte ptr [rsi + 0x310], 0
1404ef4fc   lea       rax, [rsi + 0x100]
1404ef503   mov       qword ptr [rbp + 0x20b38], rax
1404ef50a   mov       rsi, qword ptr [rsi + 0x100]
1404ef511   lock dec  qword ptr [rsi + 0x1c8]
1404ef519   jne       0x1404ef558
1404ef51b   lea       rcx, [rsi + 0x80]
1404ef522   mov       edx, 1
1404ef527   lock xadd qword ptr [rsi + 0x88], rdx
1404ef530   call      0x140218930
1404ef535   nop       
1404ef536   movabs    rcx, 0x200000000
1404ef540   lock or   qword ptr [rax + 0x510], rcx
1404ef548   add       rsi, 0x100
1404ef54f   mov       rcx, rsi
1404ef552   call      0x1401e0280
1404ef557   nop       
1404ef558   mov       rcx, qword ptr [rbp + 0x20b38]
1404ef55f   mov       rax, qword ptr [rcx]
1404ef562   lock dec  qword ptr [rax]
1404ef566   jne       0x1404ef570
1404ef568   call      0x14011f450
1404ef56d   nop       
1404ef56e   jmp       0x1404ef570
1404ef570   mov       rcx, qword ptr [rbp + 0x20b40]
1404ef577   mov       byte ptr [rcx + 0x311], 0
1404ef57e   mov       qword ptr [r13], rbx
1404ef582   mov       qword ptr [r13 + 8], rdi
1404ef586   movlpd    qword ptr [r13 + 0x10], xmm6
1404ef58c   mov       al, 1
1404ef58e   mov       byte ptr [rcx + 0x312], al
1404ef594   movaps    xmm6, xmmword ptr [rbp + 0x20b50]
1404ef59b   movaps    xmm7, xmmword ptr [rbp + 0x20b60]
1404ef5a2   movaps    xmm8, xmmword ptr [rbp + 0x20b70]
1404ef5aa   movaps    xmm9, xmmword ptr [rbp + 0x20b80]
1404ef5b2   add       rsp, 0x20c18
1404ef5b9   pop       rbx
1404ef5ba   pop       rdi
1404ef5bb   pop       rsi
1404ef5bc   pop       r12
1404ef5be   pop       r13
1404ef5c0   pop       r14
1404ef5c2   pop       r15
1404ef5c4   pop       rbp
1404ef5c5   ret       
1404ef5c6   cmp       dword ptr [rcx + 0x308], 3
1404ef5cd   jge       0x1404f01a0
1404ef5d3   mov       rdx, qword ptr [rcx + 0x160]
1404ef5da   mov       r8d, dword ptr [rcx + 0x168]
1404ef5e1   lea       rax, [rip + 0x7994f8]
1404ef5e8   mov       qword ptr [rsp + 0x20], rax
1404ef5ed   lea       rcx, [rbp + 0x100b0]
1404ef5f4   xor       r9d, r9d
1404ef5f7   call      0x1403e7750
1404ef5fc   nop       
1404ef5fd   mov       r14, qword ptr [rbp + 0x20b40]
1404ef604   lea       rax, [r14 + 0x150]
1404ef60b   movups    xmm0, xmmword ptr [rbp + 0x10110]
1404ef612   movaps    xmmword ptr [rbp + 0x20a40], xmm0
1404ef619   movupd    xmm1, xmmword ptr [rbp + 0x10100]
1404ef621   movapd    xmmword ptr [rbp + 0x20a30], xmm1
1404ef629   movdqu    xmm2, xmmword ptr [rbp + 0x100f0]
1404ef631   movdqa    xmmword ptr [rbp + 0x20a20], xmm2
1404ef639   movdqu    xmm3, xmmword ptr [rbp + 0x100b0]
1404ef641   movups    xmm4, xmmword ptr [rbp + 0x100c0]
1404ef648   movups    xmm5, xmmword ptr [rbp + 0x100d0]
1404ef64f   movupd    xmm6, xmmword ptr [rbp + 0x100e0]
1404ef657   movapd    xmmword ptr [rbp + 0x20a10], xmm6
1404ef65f   movaps    xmmword ptr [rbp + 0x20a00], xmm5
1404ef666   movaps    xmmword ptr [rbp + 0x209f0], xmm4
1404ef66d   movdqa    xmmword ptr [rbp + 0x209e0], xmm3
1404ef675   movups    xmmword ptr [r14 + 0x378], xmm0
1404ef67d   movupd    xmmword ptr [r14 + 0x368], xmm1
1404ef686   movdqu    xmmword ptr [r14 + 0x358], xmm2
1404ef68f   movupd    xmmword ptr [r14 + 0x348], xmm6
1404ef698   movups    xmmword ptr [r14 + 0x338], xmm5
1404ef6a0   movups    xmmword ptr [r14 + 0x328], xmm4
1404ef6a8   movdqu    xmmword ptr [r14 + 0x318], xmm3
1404ef6b1   mov       qword ptr [r14 + 0x388], rax
1404ef6b8   mov       byte ptr [r14 + 0x458], 0
1404ef6c0   lea       rax, [r14 + 0x318]
1404ef6c7   mov       qword ptr [rbp + 0x20b38], rax
1404ef6ce   call      0x1402bf120
1404ef6d3   nop       
1404ef6d4   movzx     ecx, byte ptr [rax + 0x48]
1404ef6d8   mov       bl, 1
1404ef6da   test      ecx, ecx
1404ef6dc   jne       0x1404f1c2f
1404ef6e2   cmp       byte ptr [rax + 0x44], 1
1404ef6e6   mov       rdx, qword ptr [rbp + 0x20b40]
1404ef6ed   jne       0x1404ef6f6
1404ef6ef   cmp       byte ptr [rax + 0x45], 0
1404ef6f3   setne     bl
1404ef6f6   movzx     eax, byte ptr [rdx + 0x458]
1404ef6fd   lea       rcx, [rip + 0x79c5fc]
1404ef704   movsxd    rax, dword ptr [rcx + rax*4]
1404ef708   add       rax, rcx
1404ef70b   jmp       rax
1404ef70d   mov       rax, qword ptr [rdx + 0x388]
1404ef714   mov       rcx, qword ptr [rax]
1404ef717   mov       eax, dword ptr [rax + 8]
1404ef71a   mov       qword ptr [rdx + 0x390], rcx
1404ef721   mov       dword ptr [rdx + 0x3a8], eax
1404ef727   mov       byte ptr [rdx + 0x3b0], 0
1404ef72e   add       rdx, 0x390
1404ef735   lea       rcx, [rbp + 0x100b0]
1404ef73c   mov       qword ptr [rbp + 0x20b30], rdx
1404ef743   mov       r8, r15
1404ef746   call      0x1404d6ca0
1404ef74b   nop       
1404ef74c   mov       rsi, qword ptr [rbp + 0x10158]
1404ef753   cmp       rsi, -3
1404ef757   jne       0x1404ef795
1404ef759   mov       rax, qword ptr [rbp + 0x20b40]
1404ef760   mov       byte ptr [rax + 0x458], 3
1404ef767   cmp       dword ptr [rax + 0x318], 2
1404ef76e   je        0x1404ef786
1404ef770   mov       ecx, ebx
1404ef772   mov       rdx, qword ptr [rbp + 0x20b38]
1404ef779   mov       r8, r15
1404ef77c   call      0x140458cf0
1404ef781   nop       
1404ef782   test      al, al
1404ef784   je        0x1404ef7d7
1404ef786   mov       qword ptr [r13], 0xfffffffffffffffe
1404ef78e   mov       al, 0x10
1404ef790   jmp       0x1404ef4a9
1404ef795   mov       rcx, qword ptr [rbp + 0x20b30]
1404ef79c   call      0x14046a710
1404ef7a1   nop       
1404ef7a2   mov       rax, qword ptr [rbp + 0x20b40]
1404ef7a9   mov       byte ptr [rax + 0x458], 1
1404ef7b0   lea       rcx, [rbp + 0x20a60]
1404ef7b7   lea       rdx, [rbp + 0x100b0]
1404ef7be   mov       r8d, 0xa8
1404ef7c4   call      0x140b6cbe0
1404ef7c9   movaps    xmm0, xmmword ptr [rbp + 0x10160]
1404ef7d0   movaps    xmmword ptr [rbp + 0x20930], xmm0
1404ef7d7   lea       rcx, [rbp + 0x20560]
1404ef7de   lea       rdx, [rbp + 0x20a60]
1404ef7e5   mov       r8d, 0xa8
1404ef7eb   call      0x140b6cbe0
1404ef7f0   movapd    xmm0, xmmword ptr [rbp + 0x20930]
1404ef7f8   movapd    xmmword ptr [rbp + 0x20610], xmm0
1404ef800   mov       qword ptr [rbp + 0x20608], rsi
1404ef807   mov       rcx, qword ptr [rbp + 0x20b38]
1404ef80e   call      0x14045d490
1404ef813   nop       
1404ef814   cmp       qword ptr [rbp + 0x20608], -2
1404ef81c   jle       0x1404f0191
1404ef822   lea       rcx, [rbp + 0x100b0]
1404ef829   lea       rdx, [rbp + 0x20560]
1404ef830   mov       r8d, 0xc0
1404ef836   call      0x140b6cbe0
1404ef83b   lea       rsi, [rbp + 0x100e0]
1404ef842   mov       rdi, qword ptr [rbp + 0x100e0]
1404ef849   cmp       rdi, -1
1404ef84d   je        0x1404f00fc
1404ef853   mov       rax, rdi
1404ef856   neg       rax
1404ef859   jno       0x1404f00fc
1404ef85f   mov       qword ptr [rbp + 0x20b10], r15
1404ef866   mov       qword ptr [rbp + 0x20a58], r13
1404ef86d   mov       r8, qword ptr [rbp + 0x100e8]
1404ef874   mov       rdx, qword ptr [rbp + 0x100f0]
1404ef87b   mov       rax, qword ptr [rbp + 0x100f8]
1404ef882   mov       rcx, qword ptr [rbp + 0x20b40]
1404ef889   inc       dword ptr [rcx + 0x308]
1404ef88f   lea       rsi, [rax + rax*4]
1404ef893   shl       rsi, 4
1404ef897   add       rsi, rdx
1404ef89a   mov       qword ptr [rbp + 0x20910], rdx
1404ef8a1   mov       qword ptr [rbp + 0x208d0], r8
1404ef8a8   mov       qword ptr [rbp + 0x20920], r8
1404ef8af   mov       qword ptr [rbp + 0x20928], rsi
1404ef8b6   lea       rdi, [rbp + 0x20568]
1404ef8bd   lea       rax, [rcx + 0x258]
1404ef8c4   mov       qword ptr [rbp + 0x209c8], rax
1404ef8cb   lea       rax, [rcx + 0x2b8]
1404ef8d2   mov       qword ptr [rbp + 0x209d0], rax
1404ef8d9   lea       rax, [rcx + 0x2a0]
1404ef8e0   mov       qword ptr [rbp + 0x20558], rax
1404ef8e7   mov       r15d, 1
1404ef8ed   movabs    r13, 0x8000000000000000
1404ef8f7   lea       r14, [rip + 0x79c412]
1404ef8fe   mov       qword ptr [rbp + 0x208a0], rdx
1404ef905   mov       rax, rdx
1404ef908   mov       qword ptr [rbp + 0x209c0], rsi
1404ef90f   cmp       rax, rsi
1404ef912   jne       0x1404ef92c
1404ef914   jmp       0x1404f005e
1404ef919   nop       dword ptr [rax]
1404ef920   mov       rax, rbx
1404ef923   cmp       rax, rsi
1404ef926   je        0x1404f005e
1404ef92c   lea       rbx, [rax + 0x50]
1404ef930   mov       qword ptr [rbp + 0x20918], rbx
1404ef937   mov       rcx, qword ptr [rax]
1404ef93a   cmp       rcx, -1
1404ef93e   je        0x1404f0061
1404ef944   mov       qword ptr [rbp + 0x20560], rcx
1404ef94b   mov       rcx, qword ptr [rax + 0x48]
1404ef94f   mov       qword ptr [rdi + 0x40], rcx
1404ef953   movupd    xmm0, xmmword ptr [rax + 8]
1404ef958   movupd    xmm1, xmmword ptr [rax + 0x18]
1404ef95d   movdqu    xmm2, xmmword ptr [rax + 0x28]
1404ef962   movdqu    xmm3, xmmword ptr [rax + 0x38]
1404ef967   movdqu    xmmword ptr [rdi + 0x30], xmm3
1404ef96c   movdqu    xmmword ptr [rdi + 0x20], xmm2
1404ef971   movupd    xmmword ptr [rdi + 0x10], xmm1
1404ef976   movupd    xmmword ptr [rdi], xmm0
1404ef97a   lea       rcx, [rbp + 0x20a60]
1404ef981   lea       rdx, [rbp + 0x20560]
1404ef988   call      0x140342d60
1404ef98d   nop       
1404ef98e   cmp       qword ptr [rbp + 0x20a60], -1
1404ef996   je        0x1404ef920
1404ef998   mov       rax, qword ptr [rbp + 0x20aa0]
1404ef99f   mov       qword ptr [rbp + 0x20970], rax
1404ef9a6   movupd    xmm0, xmmword ptr [rbp + 0x20a60]
1404ef9ae   movupd    xmm1, xmmword ptr [rbp + 0x20a70]
1404ef9b6   movdqu    xmm2, xmmword ptr [rbp + 0x20a80]
1404ef9be   movdqu    xmm3, xmmword ptr [rbp + 0x20a90]
1404ef9c6   movdqa    xmmword ptr [rbp + 0x20960], xmm3
1404ef9ce   movdqa    xmmword ptr [rbp + 0x20950], xmm2
1404ef9d6   movapd    xmmword ptr [rbp + 0x20940], xmm1
1404ef9de   movapd    xmmword ptr [rbp + 0x20930], xmm0
1404ef9e6   mov       rax, qword ptr [rbp + 0x20b40]
1404ef9ed   cmp       dword ptr [rax + 0x308], 1
1404ef9f4   jle       0x1404efe20
1404ef9fa   mov       r8d, 0xe
1404efa00   lea       rcx, [rbp + 0x20930]
1404efa07   lea       rdx, [rip + 0x7990b3]
1404efa0e   call      0x1401eb150
1404efa13   nop       
1404efa14   cmp       rax, 1
1404efa18   jne       0x1404efc0c
1404efa1e   mov       rax, qword ptr [rbp + 0x20940]
1404efa25   cmp       rdx, rax
1404efa28   jae       0x1404f21a2
1404efa2e   mov       rax, qword ptr [rbp + 0x20938]
1404efa35   imul      rcx, rdx, 0x70
1404efa39   cmp       qword ptr [rax + rcx], 0
1404efa3e   js        0x1404efc0c
1404efa44   add       rax, rcx
1404efa47   lea       rcx, [rbp + 0x20a60]
1404efa4e   mov       rdx, rax
1404efa51   call      0x14021cb90
1404efa56   nop       
1404efa57   mov       rax, qword ptr [rbp + 0x20aa0]
1404efa5e   mov       qword ptr [rbp + 0x20a20], rax
1404efa65   movupd    xmm0, xmmword ptr [rbp + 0x20a60]
1404efa6d   movupd    xmm1, xmmword ptr [rbp + 0x20a70]
1404efa75   movdqu    xmm2, xmmword ptr [rbp + 0x20a80]
1404efa7d   movdqu    xmm3, xmmword ptr [rbp + 0x20a90]
1404efa85   movdqa    xmmword ptr [rbp + 0x20a10], xmm3
1404efa8d   movdqa    xmmword ptr [rbp + 0x20a00], xmm2
1404efa95   movapd    xmmword ptr [rbp + 0x209f0], xmm1
1404efa9d   movapd    xmmword ptr [rbp + 0x209e0], xmm0
1404efaa5   mov       rax, qword ptr [rbp + 0x209c8]
1404efaac   cmp       qword ptr [rax], -1
1404efab0   je        0x1404efbb9
1404efab6   mov       rsi, qword ptr [rbp + 0x20b40]
1404efabd   mov       rax, qword ptr [rsi + 0x278]
1404efac4   test      rax, rax
1404efac7   je        0x1404efaf6
1404efac9   mov       rcx, qword ptr [rsi + 0x270]
1404efad0   lea       r8, [rax*8]
1404efad8   and       r8, 0xfffffffffffffff0
1404efadc   lea       rdx, [r8 + rax]
1404efae0   add       rdx, 0x21
1404efae4   sub       rcx, r8
1404efae7   add       rcx, -0x10
1404efaeb   mov       r8d, 0x10
1404efaf1   call      0x140001c80
1404efaf6   mov       rax, qword ptr [rsi + 0x268]
1404efafd   mov       qword ptr [rbp + 0x20b30], rax
1404efb04   test      rax, rax
1404efb07   je        0x1404efb86
1404efb09   mov       rax, qword ptr [rbp + 0x20b40]
1404efb10   mov       r12, qword ptr [rax + 0x260]
1404efb17   mov       rsi, qword ptr [rbp + 0x20b30]
1404efb1e   neg       rsi
1404efb21   mov       eax, 1
1404efb26   mov       qword ptr [rbp + 0x20b38], rax
1404efb2d   mov       qword ptr [rbp + 0x20b28], r12
1404efb34   nop       word ptr cs:[rax + rax]
1404efb40   mov       rdx, qword ptr [r12 + 0x58]
1404efb45   test      rdx, rdx
1404efb48   je        0x1404efb5b
1404efb4a   mov       rcx, qword ptr [r12 + 0x60]
1404efb4f   mov       r8d, 1
1404efb55   call      0x140001c80
1404efb5a   nop       
1404efb5b   mov       rcx, r12
1404efb5e   call      0x140182190
1404efb63   nop       
1404efb64   mov       rcx, qword ptr [rbp + 0x20b38]
1404efb6b   lea       rax, [rsi + rcx]
1404efb6f   inc       rax
1404efb72   inc       rcx
1404efb75   mov       qword ptr [rbp + 0x20b38], rcx
1404efb7c   add       r12, 0x70
1404efb80   cmp       rax, 1
1404efb84   jne       0x1404efb40
1404efb86   mov       rax, qword ptr [rbp + 0x209c8]
1404efb8d   mov       rax, qword ptr [rax]
1404efb90   test      rax, rax
1404efb93   mov       rsi, qword ptr [rbp + 0x209c0]
1404efb9a   je        0x1404efbb9
1404efb9c   mov       rcx, qword ptr [rbp + 0x20b40]
1404efba3   mov       rcx, qword ptr [rcx + 0x260]
1404efbaa   imul      rdx, rax, 0x70
1404efbae   mov       r8d, 0x10
1404efbb4   call      0x140001c80
1404efbb9   mov       rax, qword ptr [rbp + 0x20b40]
1404efbc0   mov       byte ptr [rax + 0x30e], 1
1404efbc7   mov       rax, qword ptr [rbp + 0x20a20]
1404efbce   mov       rcx, qword ptr [rbp + 0x209c8]
1404efbd5   mov       qword ptr [rcx + 0x40], rax
1404efbd9   movapd    xmm0, xmmword ptr [rbp + 0x209e0]
1404efbe1   movapd    xmm1, xmmword ptr [rbp + 0x209f0]
1404efbe9   movdqa    xmm2, xmmword ptr [rbp + 0x20a00]
1404efbf1   movdqa    xmm3, xmmword ptr [rbp + 0x20a10]
1404efbf9   movdqu    xmmword ptr [rcx + 0x30], xmm3
1404efbfe   movdqu    xmmword ptr [rcx + 0x20], xmm2
1404efc03   movupd    xmmword ptr [rcx + 0x10], xmm1
1404efc08   movupd    xmmword ptr [rcx], xmm0
1404efc0c   mov       r8d, 9
1404efc12   lea       rcx, [rbp + 0x20930]
1404efc19   lea       rdx, [rip + 0x798eaf]
1404efc20   call      0x1401eb150
1404efc25   nop       
1404efc26   cmp       rax, 1
1404efc2a   jne       0x1404efe20
1404efc30   mov       rax, qword ptr [rbp + 0x20940]
1404efc37   cmp       rdx, rax
1404efc3a   jae       0x1404f218d
1404efc40   mov       rax, qword ptr [rbp + 0x20938]
1404efc47   imul      rcx, rdx, 0x70
1404efc4b   cmp       qword ptr [rax + rcx], 0
1404efc50   js        0x1404efe20
1404efc56   add       rax, rcx
1404efc59   lea       rcx, [rbp + 0x20a60]
1404efc60   mov       rdx, rax
1404efc63   call      0x14021cb90
1404efc68   nop       
1404efc69   mov       rax, qword ptr [rbp + 0x20aa0]
1404efc70   mov       qword ptr [rbp + 0x20a20], rax
1404efc77   movupd    xmm0, xmmword ptr [rbp + 0x20a60]
1404efc7f   movupd    xmm1, xmmword ptr [rbp + 0x20a70]
1404efc87   movdqu    xmm2, xmmword ptr [rbp + 0x20a80]
1404efc8f   movdqu    xmm3, xmmword ptr [rbp + 0x20a90]
1404efc97   movdqa    xmmword ptr [rbp + 0x20a10], xmm3
1404efc9f   movdqa    xmmword ptr [rbp + 0x20a00], xmm2
1404efca7   movapd    xmmword ptr [rbp + 0x209f0], xmm1
1404efcaf   movapd    xmmword ptr [rbp + 0x209e0], xmm0
1404efcb7   mov       rax, qword ptr [rbp + 0x209d0]
1404efcbe   cmp       qword ptr [rax], -1
1404efcc2   je        0x1404efdc9
1404efcc8   mov       rsi, qword ptr [rbp + 0x20b40]
1404efccf   mov       rax, qword ptr [rsi + 0x2d8]
1404efcd6   test      rax, rax
1404efcd9   je        0x1404efd08
1404efcdb   mov       rcx, qword ptr [rsi + 0x2d0]
1404efce2   lea       r8, [rax*8]
1404efcea   and       r8, 0xfffffffffffffff0
1404efcee   lea       rdx, [r8 + rax]
1404efcf2   add       rdx, 0x21
1404efcf6   sub       rcx, r8
1404efcf9   add       rcx, -0x10
1404efcfd   mov       r8d, 0x10
1404efd03   call      0x140001c80
1404efd08   mov       rax, qword ptr [rsi + 0x2c8]
1404efd0f   mov       qword ptr [rbp + 0x20b30], rax
1404efd16   test      rax, rax
1404efd19   je        0x1404efd96
1404efd1b   mov       rax, qword ptr [rbp + 0x20b40]
1404efd22   mov       r12, qword ptr [rax + 0x2c0]
1404efd29   mov       rsi, qword ptr [rbp + 0x20b30]
1404efd30   neg       rsi
1404efd33   mov       eax, 1
1404efd38   mov       qword ptr [rbp + 0x20b38], rax
1404efd3f   mov       qword ptr [rbp + 0x20b28], r12
1404efd46   nop       word ptr cs:[rax + rax]
1404efd50   mov       rdx, qword ptr [r12 + 0x58]
1404efd55   test      rdx, rdx
1404efd58   je        0x1404efd6b
1404efd5a   mov       rcx, qword ptr [r12 + 0x60]
1404efd5f   mov       r8d, 1
1404efd65   call      0x140001c80
1404efd6a   nop       
1404efd6b   mov       rcx, r12
1404efd6e   call      0x140182190
1404efd73   nop       
1404efd74   mov       rcx, qword ptr [rbp + 0x20b38]
1404efd7b   lea       rax, [rsi + rcx]
1404efd7f   inc       rax
1404efd82   inc       rcx
1404efd85   mov       qword ptr [rbp + 0x20b38], rcx
1404efd8c   add       r12, 0x70
1404efd90   cmp       rax, 1
1404efd94   jne       0x1404efd50
1404efd96   mov       rax, qword ptr [rbp + 0x209d0]
1404efd9d   mov       rax, qword ptr [rax]
1404efda0   test      rax, rax
1404efda3   mov       rsi, qword ptr [rbp + 0x209c0]
1404efdaa   je        0x1404efdc9
1404efdac   mov       rcx, qword ptr [rbp + 0x20b40]
1404efdb3   mov       rcx, qword ptr [rcx + 0x2c0]
1404efdba   imul      rdx, rax, 0x70
1404efdbe   mov       r8d, 0x10
1404efdc4   call      0x140001c80
1404efdc9   mov       rax, qword ptr [rbp + 0x20b40]
1404efdd0   mov       byte ptr [rax + 0x30d], 1
1404efdd7   mov       rax, qword ptr [rbp + 0x20a20]
1404efdde   mov       rcx, qword ptr [rbp + 0x209d0]
1404efde5   mov       qword ptr [rcx + 0x40], rax
1404efde9   movapd    xmm0, xmmword ptr [rbp + 0x209e0]
1404efdf1   movapd    xmm1, xmmword ptr [rbp + 0x209f0]
1404efdf9   movdqa    xmm2, xmmword ptr [rbp + 0x20a00]
1404efe01   movdqa    xmm3, xmmword ptr [rbp + 0x20a10]
1404efe09   movdqu    xmmword ptr [rcx + 0x30], xmm3
1404efe0e   movdqu    xmmword ptr [rcx + 0x20], xmm2
1404efe13   movupd    xmmword ptr [rcx + 0x10], xmm1
1404efe18   movupd    xmmword ptr [rcx], xmm0
1404efe1c   nop       dword ptr [rax]
1404efe20   mov       r8d, 6
1404efe26   lea       rcx, [rbp + 0x20930]
1404efe2d   lea       rdx, [rip + 0x798ca4]
1404efe34   call      0x1401eb150
1404efe39   nop       
1404efe3a   cmp       rax, 1
1404efe3e   jne       0x1404efede
1404efe44   mov       rax, qword ptr [rbp + 0x20940]
1404efe4b   cmp       rdx, rax
1404efe4e   jae       0x1404f2178
1404efe54   mov       rax, qword ptr [rbp + 0x20938]
1404efe5b   imul      rcx, rdx, 0x70
1404efe5f   xor       edx, edx
1404efe61   cmp       rdx, qword ptr [rax + rcx]
1404efe65   jno       0x1404efede
1404efe67   add       rax, rcx
1404efe6a   add       rax, 8
1404efe6e   lea       rcx, [rbp + 0x20a60]
1404efe75   mov       rdx, rax
1404efe78   call      0x140199120
1404efe7d   nop       
1404efe7e   mov       rax, qword ptr [rbp + 0x20b40]
1404efe85   mov       rsi, qword ptr [rax + 0x2b0]
1404efe8c   cmp       rsi, qword ptr [rax + 0x2a0]
1404efe93   jne       0x1404efea2
1404efe95   mov       rcx, qword ptr [rbp + 0x20558]
1404efe9c   call      0x140b6f980
1404efea1   nop       
1404efea2   mov       r8, qword ptr [rbp + 0x20b40]
1404efea9   mov       rax, qword ptr [r8 + 0x2a8]
1404efeb0   lea       rcx, [rsi + rsi*2]
1404efeb4   mov       rdx, qword ptr [rbp + 0x20a70]
1404efebb   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404efec0   movupd    xmm0, xmmword ptr [rbp + 0x20a60]
1404efec8   movupd    xmmword ptr [rax + rcx*8], xmm0
1404efecd   inc       rsi
1404efed0   mov       qword ptr [r8 + 0x2b0], rsi
1404efed7   mov       rsi, qword ptr [rbp + 0x209c0]
1404efede   mov       rax, qword ptr [rbp + 0x20950]
1404efee5   test      rax, rax
1404efee8   je        0x1404eff17
1404efeea   mov       rcx, qword ptr [rbp + 0x20948]
1404efef1   lea       r8, [rax*8]
1404efef9   and       r8, 0xfffffffffffffff0
1404efefd   lea       rdx, [r8 + rax]
1404eff01   add       rdx, 0x21
1404eff05   sub       rcx, r8
1404eff08   add       rcx, -0x10
1404eff0c   mov       r8d, 0x10
1404eff12   call      0x140001c80
1404eff17   mov       rax, qword ptr [rbp + 0x20938]
1404eff1e   mov       qword ptr [rbp + 0x20b28], rax
1404eff25   mov       rax, qword ptr [rbp + 0x20940]
1404eff2c   mov       qword ptr [rbp + 0x20b30], rax
1404eff33   mov       qword ptr [rbp + 0x20b38], 0
1404eff3e   jmp       0x1404eff50
1404eff40   mov       rcx, r12
1404eff43   call      0x140180550
1404eff48   nop       
1404eff49   nop       dword ptr [rax]
1404eff50   mov       r8, qword ptr [rbp + 0x20b38]
1404eff57   cmp       r8, qword ptr [rbp + 0x20b30]
1404eff5e   je        0x1404f0030
1404eff64   imul      rax, r8, 0x70
1404eff68   mov       rcx, qword ptr [rbp + 0x20b28]
1404eff6f   lea       r12, [rcx + rax]
1404eff73   mov       rdx, qword ptr [rcx + rax + 0x58]
1404eff78   test      rdx, rdx
1404eff7b   je        0x1404eff94
1404eff7d   mov       rcx, qword ptr [r12 + 0x60]
1404eff82   mov       r8d, 1
1404eff88   call      0x140001c80
1404eff8d   mov       r8, qword ptr [rbp + 0x20b38]
1404eff94   inc       r8
1404eff97   mov       qword ptr [rbp + 0x20b38], r8
1404eff9e   mov       rcx, qword ptr [r12]
1404effa2   mov       rax, rcx
1404effa5   xor       rax, r13
1404effa8   test      rcx, rcx
1404effab   cmovns    rax, r15
1404effaf   cmp       rax, 7
1404effb3   ja        0x1404eff50
1404effb5   movsxd    rax, dword ptr [r14 + rax*4]
1404effb9   add       rax, r14
1404effbc   jmp       rax
1404effbe   mov       rdx, qword ptr [r12 + 8]
1404effc3   test      rdx, rdx
1404effc6   je        0x1404eff50
1404effc8   mov       rcx, qword ptr [r12 + 0x10]
1404effcd   mov       r8d, 1
1404effd3   call      0x140001c80
1404effd8   jmp       0x1404eff50
1404effdd   mov       rcx, qword ptr [r12 + 0x10]
1404effe2   mov       rdx, qword ptr [r12 + 0x18]
1404effe7   mov       qword ptr [rbp + 0x209b8], rcx
1404effee   mov       qword ptr [rbp + 0x20b18], r12
1404efff5   call      0x140182d70
1404efffa   nop       
1404efffb   mov       rax, qword ptr [rbp + 0x20b18]
1404f0002   mov       rax, qword ptr [rax + 8]
1404f0006   test      rax, rax
1404f0009   je        0x1404eff50
1404f000f   shl       rax, 4
1404f0013   lea       rdx, [rax + rax*4]
1404f0017   mov       r8d, 0x10
1404f001d   mov       rcx, qword ptr [rbp + 0x209b8]
1404f0024   call      0x140001c80
1404f0029   jmp       0x1404eff50
1404f002e   nop       
1404f0030   mov       rax, qword ptr [rbp + 0x20930]
1404f0037   test      rax, rax
1404f003a   je        0x1404f0052
1404f003c   mov       rcx, qword ptr [rbp + 0x20938]
1404f0043   imul      rdx, rax, 0x70
1404f0047   mov       r8d, 0x10
1404f004d   call      0x140001c80
1404f0052   mov       rax, rbx
1404f0055   cmp       rax, rsi
1404f0058   jne       0x1404ef92c
1404f005e   mov       rbx, rsi
1404f0061   sub       rsi, rbx
1404f0064   shr       rsi, 4
1404f0068   movabs    rdx, 0xcccccccccccccccd
1404f0072   imul      rdx, rsi
1404f0076   mov       rcx, rbx
1404f0079   call      0x140182d70
1404f007e   nop       
1404f007f   mov       r13, qword ptr [rbp + 0x20a58]
1404f0086   mov       r15, qword ptr [rbp + 0x20b10]
1404f008d   mov       rax, qword ptr [rbp + 0x208d0]
1404f0094   test      rax, rax
1404f0097   je        0x1404f00b3
1404f0099   shl       rax, 4
1404f009d   lea       rdx, [rax + rax*4]
1404f00a1   mov       r8d, 0x10
1404f00a7   mov       rcx, qword ptr [rbp + 0x208a0]
1404f00ae   call      0x140001c80
1404f00b3   mov       rax, qword ptr [rbp + 0x10130]
1404f00ba   cmp       rax, -1
1404f00be   je        0x1404f0161
1404f00c4   mov       qword ptr [rbp + 0x20b38], rax
1404f00cb   lea       rcx, [rbp + 0x10130]
1404f00d2   call      0x14019c070
1404f00d7   nop       
1404f00d8   mov       rdx, qword ptr [rbp + 0x20b38]
1404f00df   test      rdx, rdx
1404f00e2   je        0x1404f0161
1404f00e4   mov       rcx, qword ptr [rbp + 0x10138]
1404f00eb   shl       rdx, 5
1404f00ef   mov       r8d, 8
1404f00f5   call      0x140001c80
1404f00fa   jmp       0x1404f0161
1404f00fc   mov       rax, qword ptr [rbp + 0x10130]
1404f0103   cmp       rax, -1
1404f0107   je        0x1404f014d
1404f0109   mov       qword ptr [rbp + 0x20b30], rax
1404f0110   mov       qword ptr [rbp + 0x20b38], rdi
1404f0117   lea       rcx, [rbp + 0x10130]
1404f011e   call      0x14019c070
1404f0123   nop       
1404f0124   mov       rdx, qword ptr [rbp + 0x20b30]
1404f012b   test      rdx, rdx
1404f012e   mov       rdi, qword ptr [rbp + 0x20b38]
1404f0135   je        0x1404f014d
1404f0137   mov       rcx, qword ptr [rbp + 0x10138]
1404f013e   shl       rdx, 5
1404f0142   mov       r8d, 8
1404f0148   call      0x140001c80
1404f014d   cmp       rdi, -1
1404f0151   je        0x1404f0161
1404f0153   neg       rdi
1404f0156   jo        0x1404f0161
1404f0158   mov       rcx, rsi
1404f015b   call      0x140471870
1404f0160   nop       
1404f0161   mov       rdx, qword ptr [rbp + 0x10158]
1404f0168   cmp       rdx, -1
1404f016c   je        0x1404f0185
1404f016e   test      rdx, rdx
1404f0171   je        0x1404f0185
1404f0173   mov       rcx, qword ptr [rbp + 0x10160]
1404f017a   mov       r8d, 1
1404f0180   call      0x140001c80
1404f0185   mov       rcx, qword ptr [rbp + 0x20b40]
1404f018c   jmp       0x1404ef5c6
1404f0191   jne       0x1404f01a0
1404f0193   lea       rcx, [rbp + 0x20560]
1404f019a   call      0x14045c070
1404f019f   nop       
1404f01a0   lea       rdx, [rip + 0x798951]
1404f01a7   lea       rcx, [rbp + 0x20a60]
1404f01ae   mov       r8d, 4
1404f01b4   call      0x140331c70
1404f01b9   nop       
1404f01ba   mov       r14, qword ptr [rbp + 0x20b40]
1404f01c1   lea       rdi, [r14 + 0x150]
1404f01c8   movaps    xmm0, xmmword ptr [rbp + 0x20aa0]
1404f01cf   movaps    xmmword ptr [rbp + 0x103e0], xmm0
1404f01d6   movapd    xmm0, xmmword ptr [rbp + 0x20a60]
1404f01de   movapd    xmm1, xmmword ptr [rbp + 0x20a70]
1404f01e6   movdqa    xmm2, xmmword ptr [rbp + 0x20a80]
1404f01ee   movdqa    xmm3, xmmword ptr [rbp + 0x20a90]
1404f01f6   movdqa    xmmword ptr [rbp + 0x103d0], xmm3
1404f01fe   movdqa    xmmword ptr [rbp + 0x103c0], xmm2
1404f0206   movapd    xmmword ptr [rbp + 0x103b0], xmm1
1404f020e   movapd    xmmword ptr [rbp + 0x103a0], xmm0
1404f0216   lea       rsi, [rbp + 0x20560]
1404f021d   lea       rdx, [rbp + 0x100b0]
1404f0224   mov       r8d, 0x340
1404f022a   mov       rcx, rsi
1404f022d   call      0x140b6cbe0
1404f0232   lea       rcx, [r14 + 0x320]
1404f0239   mov       r8d, 0x340
1404f023f   mov       rdx, rsi
1404f0242   call      0x140b6cbe0
1404f0247   mov       qword ptr [r14 + 0x660], rdi
1404f024e   mov       qword ptr [r14 + 0x668], 0xffffffffffffffff
1404f0259   mov       word ptr [r14 + 0x680], 0
1404f0263   lea       rdx, [r14 + 0x320]
1404f026a   lea       rcx, [rbp + 0x100b0]
1404f0271   mov       qword ptr [rbp + 0x20b38], rdx
1404f0278   mov       r8, r15
1404f027b   call      0x140491c40
1404f0280   nop       
1404f0281   cmp       byte ptr [rbp + 0x100b0], 0xfe
1404f0288   jne       0x1404f0299
1404f028a   mov       qword ptr [r13], 0xfffffffffffffffe
1404f0292   mov       al, 0x11
1404f0294   jmp       0x1404ef4a9
1404f0299   movupd    xmm0, xmmword ptr [rbp + 0x100b0]
1404f02a1   movupd    xmm1, xmmword ptr [rbp + 0x100c0]
1404f02a9   movdqu    xmm2, xmmword ptr [rbp + 0x100d0]
1404f02b1   movdqu    xmm3, xmmword ptr [rbp + 0x100e0]
1404f02b9   movdqa    xmmword ptr [rbp + 0x20a10], xmm3
1404f02c1   movdqa    xmmword ptr [rbp + 0x20a00], xmm2
1404f02c9   movapd    xmmword ptr [rbp + 0x209f0], xmm1
1404f02d1   movapd    xmmword ptr [rbp + 0x209e0], xmm0
1404f02d9   mov       rcx, qword ptr [rbp + 0x20b38]
1404f02e0   call      0x140461a40
1404f02e5   nop       
1404f02e6   cmp       byte ptr [rbp + 0x209e0], 0xff
1404f02ed   je        0x1404f02fc
1404f02ef   lea       rcx, [rbp + 0x209e0]
1404f02f6   call      0x140471580
1404f02fb   nop       
1404f02fc   mov       qword ptr [rbp + 0x20a58], r13
1404f0303   mov       r13, qword ptr [rbp + 0x20b40]
1404f030a   cmp       qword ptr [r13 + 0x258], -1
1404f0312   mov       qword ptr [rbp + 0x20b10], r15
1404f0319   je        0x1404f058d
1404f031f   lea       rax, [r13 + 0x258]
1404f0326   mov       byte ptr [r13 + 0x30e], 0
1404f032e   mov       rcx, qword ptr [rax + 0x40]
1404f0332   mov       qword ptr [rbp + 0x100f0], rcx
1404f0339   movupd    xmm0, xmmword ptr [rax]
1404f033d   movupd    xmm1, xmmword ptr [rax + 0x10]
1404f0342   movdqu    xmm2, xmmword ptr [rax + 0x20]
1404f0347   movdqu    xmm3, xmmword ptr [rax + 0x30]
1404f034c   movdqa    xmmword ptr [rbp + 0x100e0], xmm3
1404f0354   movdqa    xmmword ptr [rbp + 0x100d0], xmm2
1404f035c   movapd    xmmword ptr [rbp + 0x100c0], xmm1
1404f0364   movapd    xmmword ptr [rbp + 0x100b0], xmm0
1404f036c   lea       rdx, [rip + 0x798789]
1404f0373   lea       rcx, [rbp + 0x100b0]
1404f037a   mov       r8d, 0xd
1404f0380   call      0x1401eb150
1404f0385   nop       
1404f0386   cmp       rax, 1
1404f038a   mov       r10, qword ptr [rbp + 0x20b40]
1404f0391   jne       0x1404f03f3
1404f0393   mov       rax, qword ptr [rbp + 0x100c0]
1404f039a   cmp       rdx, rax
1404f039d   jae       0x1404f21e7
1404f03a3   mov       rcx, qword ptr [rbp + 0x100b8]
1404f03aa   imul      rdx, rdx, 0x70
1404f03ae   lea       rax, [rcx + rdx]
1404f03b2   mov       rdx, qword ptr [rcx + rdx]
1404f03b6   movabs    rcx, 0x8000000000000000
1404f03c0   mov       r8, rdx
1404f03c3   xor       r8, rcx
1404f03c6   test      rdx, rdx
1404f03c9   mov       edx, 1
1404f03ce   cmovns    r8, rdx
1404f03d2   cmp       r8, 6
1404f03d6   je        0x1404f1b0e
1404f03dc   cmp       r8, 5
1404f03e0   jne       0x1404f03f3
1404f03e2   movsd     xmm6, qword ptr [rax + 8]
1404f03e7   lea       rdi, [r10 + 0x190]
1404f03ee   jmp       0x1404f1b3f
1404f03f3   lea       rdi, [r10 + 0x190]
1404f03fa   xor       ebx, ebx
1404f03fc   test      dword ptr [r10 + 0x130], ebx
1404f0403   je        0x1404f04ad
1404f0409   movsd     xmm0, qword ptr [r10 + 0x138]
1404f0412   xorpd     xmm1, xmm1
1404f0416   ucomisd   xmm0, xmm1
1404f041a   jbe       0x1404f04ad
1404f0420   mov       rsi, qword ptr [rdi]
1404f0423   divsd     xmm6, xmm0
1404f0427   movsd     qword ptr [rbp + 0x209e0], xmm6
1404f042f   lea       rax, [rbp + 0x209e0]
1404f0436   mov       qword ptr [rbp + 0x20560], rax
1404f043d   lea       rax, [rip - 0x4b79a4]
1404f0444   mov       qword ptr [rbp + 0x20568], rax
1404f044b   lea       rdx, [rip + 0x785b5e]
1404f0452   lea       rcx, [rbp + 0x20a60]
1404f0459   lea       r8, [rbp + 0x20560]
1404f0460   call      0x140444500
1404f0465   nop       
1404f0466   movupd    xmm0, xmmword ptr [rbp + 0x20a60]
1404f046e   movupd    xmmword ptr [rbp + 0x20570], xmm0
1404f0476   mov       rax, qword ptr [rbp + 0x20a70]
1404f047d   mov       qword ptr [rbp + 0x20580], rax
1404f0484   lea       rax, [rip + 0x798694]
1404f048b   mov       qword ptr [rbp + 0x20560], rax
1404f0492   mov       qword ptr [rbp + 0x20568], 0xd
1404f049d   lea       rdx, [rbp + 0x20560]
1404f04a4   mov       rcx, rsi
1404f04a7   call      0x140501290
1404f04ac   nop       
1404f04ad   mov       rax, qword ptr [rbp + 0x100d0]
1404f04b4   test      rax, rax
1404f04b7   je        0x1404f04e6
1404f04b9   mov       rcx, qword ptr [rbp + 0x100c8]
1404f04c0   lea       r8, [rax*8]
1404f04c8   and       r8, 0xfffffffffffffff0
1404f04cc   lea       rdx, [r8 + rax]
1404f04d0   add       rdx, 0x21
1404f04d4   sub       rcx, r8
1404f04d7   add       rcx, -0x10
1404f04db   mov       r8d, 0x10
1404f04e1   call      0x140001c80
1404f04e6   mov       rax, qword ptr [rbp + 0x100c0]
1404f04ed   mov       qword ptr [rbp + 0x20b30], rax
1404f04f4   test      rax, rax
1404f04f7   je        0x1404f0564
1404f04f9   mov       rsi, qword ptr [rbp + 0x100b8]
1404f0500   mov       rdi, qword ptr [rbp + 0x20b30]
1404f0507   neg       rdi
1404f050a   mov       ecx, 1
1404f050f   mov       qword ptr [rbp + 0x20b28], rsi
1404f0516   nop       word ptr cs:[rax + rax]
1404f0520   mov       qword ptr [rbp + 0x20b38], rcx
1404f0527   mov       rdx, qword ptr [rsi + 0x58]
1404f052b   test      rdx, rdx
1404f052e   je        0x1404f0540
1404f0530   mov       rcx, qword ptr [rsi + 0x60]
1404f0534   mov       r8d, 1
1404f053a   call      0x140001c80
1404f053f   nop       
1404f0540   mov       rcx, rsi
1404f0543   call      0x140182190
1404f0548   nop       
1404f0549   mov       rcx, qword ptr [rbp + 0x20b38]
1404f0550   lea       rax, [rdi + rcx]
1404f0554   inc       rax
1404f0557   inc       rcx
1404f055a   add       rsi, 0x70
1404f055e   cmp       rax, 1
1404f0562   jne       0x1404f0520
1404f0564   mov       rax, qword ptr [rbp + 0x100b0]
1404f056b   test      rax, rax
1404f056e   je        0x1404f0586
1404f0570   mov       rcx, qword ptr [rbp + 0x100b8]
1404f0577   imul      rdx, rax, 0x70
1404f057b   mov       r8d, 0x10
1404f0581   call      0x140001c80
1404f0586   mov       r13, qword ptr [rbp + 0x20b40]
1404f058d   mov       rbx, qword ptr [r13 + 0x2a8]
1404f0594   mov       rax, qword ptr [r13 + 0x2b0]
1404f059b   test      rax, rax
1404f059e   je        0x1404f0d21
1404f05a4   lea       rcx, [rax + rax*2]
1404f05a8   lea       rdx, [rbx + rcx*8]
1404f05ac   add       rdx, -0x18
1404f05b0   test      rdx, rdx
1404f05b3   je        0x1404f0d21
1404f05b9   lea       rdi, [rbx + rcx*8]
1404f05bd   mov       r8, qword ptr [r13 + 0x1f0]
1404f05c4   test      r8, r8
1404f05c7   je        0x1404f073a
1404f05cd   mov       rsi, qword ptr [r13 + 0x190]
1404f05d4   mov       rax, qword ptr [rdi - 0x10]
1404f05d8   mov       rdx, qword ptr [rdi - 8]
1404f05dc   mov       rcx, qword ptr [r13 + 0x1e8]
1404f05e3   shl       r8, 3
1404f05e7   lea       r8, [r8 + r8*2]
1404f05eb   xor       r9d, r9d
1404f05ee   movabs    r10, 0x536d654d73796870
1404f05f8   movabs    r11, 0x657a69536d654d73
1404f0602   xor       ebx, ebx
1404f0604   jmp       0x1404f0624
1404f0606   nop       word ptr cs:[rax + rax]
1404f0610   inc       rbx
1404f0613   add       rax, 0x50
1404f0617   add       r9, 0x18
1404f061b   cmp       r8, r9
1404f061e   je        0x1404f073a
1404f0624   cmp       qword ptr [rcx + r9 + 0x10], 0xb
1404f062a   jne       0x1404f0610
1404f062c   mov       r14, qword ptr [rcx + r9 + 8]
1404f0631   mov       r15, qword ptr [r14]
1404f0634   xor       r15, r10
1404f0637   mov       r14, qword ptr [r14 + 3]
1404f063b   xor       r14, r11
1404f063e   or        r14, r15
1404f0641   mov       r15, qword ptr [rbp + 0x20b10]
1404f0648   jne       0x1404f0610
1404f064a   xor       ecx, ecx
1404f064c   cmp       rbx, rdx
1404f064f   cmovb     rcx, rax
1404f0653   call      0x1403299b0
1404f0658   cmp       rax, 1
1404f065c   jne       0x1404f073a
1404f0662   mulsd     xmm0, qword ptr [rip + 0x78357e]
1404f066a   mulsd     xmm0, qword ptr [rip + 0x8ffae6]
1404f0672   movsd     qword ptr [rbp + 0x20a60], xmm0
1404f067a   lea       rax, [rbp + 0x20a60]
1404f0681   mov       qword ptr [rbp + 0x20560], rax
1404f0688   lea       rax, [rip - 0x4b7bef]
1404f068f   mov       qword ptr [rbp + 0x20568], rax
1404f0696   lea       rdx, [rip + 0x78583c]
1404f069d   lea       rcx, [rbp + 0x100b0]
1404f06a4   lea       r8, [rbp + 0x20560]
1404f06ab   call      0x1400804a0
1404f06b0   nop       
1404f06b1   mov       rax, qword ptr [rbp + 0x100b0]
1404f06b8   cmp       rax, -1
1404f06bc   mov       r13, qword ptr [rbp + 0x20b40]
1404f06c3   je        0x1404f073a
1404f06c5   mov       qword ptr [rbp + 0x20b38], rax
1404f06cc   mov       rax, qword ptr [rbp + 0x100b8]
1404f06d3   mov       qword ptr [rbp + 0x20b30], rax
1404f06da   mov       r14, qword ptr [rbp + 0x100c0]
1404f06e1   mov       rbx, qword ptr [rsi + 0x10]
1404f06e5   cmp       rbx, qword ptr [rsi]
1404f06e8   jne       0x1404f06f3
1404f06ea   mov       rcx, rsi
1404f06ed   call      0x140b6fde0
1404f06f2   nop       
1404f06f3   mov       rax, qword ptr [rsi + 8]
1404f06f7   lea       rcx, [rbx + rbx*4]
1404f06fb   lea       rdx, [rip + 0x79842a]
1404f0702   mov       qword ptr [rax + rcx*8], rdx
1404f0706   mov       qword ptr [rax + rcx*8 + 8], 0x10
1404f070f   mov       rdx, qword ptr [rbp + 0x20b38]
1404f0716   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f071b   mov       rdx, qword ptr [rbp + 0x20b30]
1404f0722   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f0727   mov       qword ptr [rax + rcx*8 + 0x20], r14
1404f072c   inc       rbx
1404f072f   mov       qword ptr [rsi + 0x10], rbx
1404f0733   mov       r13, qword ptr [rbp + 0x20b40]
1404f073a   mov       r8, qword ptr [r13 + 0x1f0]
1404f0741   test      r8, r8
1404f0744   je        0x1404f08ba
1404f074a   mov       rsi, qword ptr [r13 + 0x190]
1404f0751   mov       rax, qword ptr [rdi - 0x10]
1404f0755   mov       rdx, qword ptr [rdi - 8]
1404f0759   mov       rcx, qword ptr [r13 + 0x1e8]
1404f0760   shl       r8, 3
1404f0764   lea       r8, [r8 + r8*2]
1404f0768   xor       r9d, r9d
1404f076b   movabs    r10, 0x6f43646573556d76
1404f0775   movabs    r11, 0x746e756f43646573
1404f077f   xor       ebx, ebx
1404f0781   jmp       0x1404f07a4
1404f0783   nop       word ptr cs:[rax + rax]
1404f0790   inc       rbx
1404f0793   add       rax, 0x50
1404f0797   add       r9, 0x18
1404f079b   cmp       r8, r9
1404f079e   je        0x1404f08ba
1404f07a4   cmp       qword ptr [rcx + r9 + 0x10], 0xb
1404f07aa   jne       0x1404f0790
1404f07ac   mov       r14, qword ptr [rcx + r9 + 8]
1404f07b1   mov       r15, qword ptr [r14]
1404f07b4   xor       r15, r10
1404f07b7   mov       r14, qword ptr [r14 + 3]
1404f07bb   xor       r14, r11
1404f07be   or        r14, r15
1404f07c1   mov       r15, qword ptr [rbp + 0x20b10]
1404f07c8   jne       0x1404f0790
1404f07ca   xor       ecx, ecx
1404f07cc   cmp       rbx, rdx
1404f07cf   cmovb     rcx, rax
1404f07d3   call      0x1403299b0
1404f07d8   cmp       rax, 1
1404f07dc   jne       0x1404f08ba
1404f07e2   mulsd     xmm0, qword ptr [rip + 0x7833fe]
1404f07ea   mulsd     xmm0, qword ptr [rip + 0x8ff966]
1404f07f2   movsd     qword ptr [rbp + 0x20a60], xmm0
1404f07fa   lea       rax, [rbp + 0x20a60]
1404f0801   mov       qword ptr [rbp + 0x20560], rax
1404f0808   lea       rax, [rip - 0x4b7d6f]
1404f080f   mov       qword ptr [rbp + 0x20568], rax
1404f0816   lea       rdx, [rip + 0x7856bc]
1404f081d   lea       rcx, [rbp + 0x100b0]
1404f0824   lea       r8, [rbp + 0x20560]
1404f082b   call      0x1400804a0
1404f0830   nop       
1404f0831   mov       rax, qword ptr [rbp + 0x100b0]
1404f0838   cmp       rax, -1
1404f083c   mov       r13, qword ptr [rbp + 0x20b40]
1404f0843   je        0x1404f08ba
1404f0845   mov       qword ptr [rbp + 0x20b38], rax
1404f084c   mov       rax, qword ptr [rbp + 0x100b8]
1404f0853   mov       qword ptr [rbp + 0x20b30], rax
1404f085a   mov       r14, qword ptr [rbp + 0x100c0]
1404f0861   mov       rbx, qword ptr [rsi + 0x10]
1404f0865   cmp       rbx, qword ptr [rsi]
1404f0868   jne       0x1404f0873
1404f086a   mov       rcx, rsi
1404f086d   call      0x140b6fde0
1404f0872   nop       
1404f0873   mov       rax, qword ptr [rsi + 8]
1404f0877   lea       rcx, [rbx + rbx*4]
1404f087b   lea       rdx, [rip + 0x7982ba]
1404f0882   mov       qword ptr [rax + rcx*8], rdx
1404f0886   mov       qword ptr [rax + rcx*8 + 8], 0x10
1404f088f   mov       rdx, qword ptr [rbp + 0x20b38]
1404f0896   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f089b   mov       rdx, qword ptr [rbp + 0x20b30]
1404f08a2   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f08a7   mov       qword ptr [rax + rcx*8 + 0x20], r14
1404f08ac   inc       rbx
1404f08af   mov       qword ptr [rsi + 0x10], rbx
1404f08b3   mov       r13, qword ptr [rbp + 0x20b40]
1404f08ba   mov       r8, qword ptr [r13 + 0x1f0]
1404f08c1   test      r8, r8
1404f08c4   je        0x1404f0a3a
1404f08ca   mov       rsi, qword ptr [r13 + 0x190]
1404f08d1   mov       rax, qword ptr [rdi - 0x10]
1404f08d5   mov       rdx, qword ptr [rdi - 8]
1404f08d9   mov       rcx, qword ptr [r13 + 0x1e8]
1404f08e0   shl       r8, 3
1404f08e4   lea       r8, [r8 + r8*2]
1404f08e8   xor       r9d, r9d
1404f08eb   movabs    r10, 0x6f43656572466d76
1404f08f5   movabs    r11, 0x746e756f43656572
1404f08ff   xor       ebx, ebx
1404f0901   jmp       0x1404f0924
1404f0903   nop       word ptr cs:[rax + rax]
1404f0910   inc       rbx
1404f0913   add       rax, 0x50
1404f0917   add       r9, 0x18
1404f091b   cmp       r8, r9
1404f091e   je        0x1404f0a3a
1404f0924   cmp       qword ptr [rcx + r9 + 0x10], 0xb
1404f092a   jne       0x1404f0910
1404f092c   mov       r14, qword ptr [rcx + r9 + 8]
1404f0931   mov       r15, qword ptr [r14]
1404f0934   xor       r15, r10
1404f0937   mov       r14, qword ptr [r14 + 3]
1404f093b   xor       r14, r11
1404f093e   or        r14, r15
1404f0941   mov       r15, qword ptr [rbp + 0x20b10]
1404f0948   jne       0x1404f0910
1404f094a   xor       ecx, ecx
1404f094c   cmp       rbx, rdx
1404f094f   cmovb     rcx, rax
1404f0953   call      0x1403299b0
1404f0958   cmp       rax, 1
1404f095c   jne       0x1404f0a3a
1404f0962   mulsd     xmm0, qword ptr [rip + 0x78327e]
1404f096a   mulsd     xmm0, qword ptr [rip + 0x8ff7e6]
1404f0972   movsd     qword ptr [rbp + 0x20a60], xmm0
1404f097a   lea       rax, [rbp + 0x20a60]
1404f0981   mov       qword ptr [rbp + 0x20560], rax
1404f0988   lea       rax, [rip - 0x4b7eef]
1404f098f   mov       qword ptr [rbp + 0x20568], rax
1404f0996   lea       rdx, [rip + 0x78553c]
1404f099d   lea       rcx, [rbp + 0x100b0]
1404f09a4   lea       r8, [rbp + 0x20560]
1404f09ab   call      0x1400804a0
1404f09b0   nop       
1404f09b1   mov       rax, qword ptr [rbp + 0x100b0]
1404f09b8   cmp       rax, -1
1404f09bc   mov       r13, qword ptr [rbp + 0x20b40]
1404f09c3   je        0x1404f0a3a
1404f09c5   mov       qword ptr [rbp + 0x20b38], rax
1404f09cc   mov       rax, qword ptr [rbp + 0x100b8]
1404f09d3   mov       qword ptr [rbp + 0x20b30], rax
1404f09da   mov       r14, qword ptr [rbp + 0x100c0]
1404f09e1   mov       rbx, qword ptr [rsi + 0x10]
1404f09e5   cmp       rbx, qword ptr [rsi]
1404f09e8   jne       0x1404f09f3
1404f09ea   mov       rcx, rsi
1404f09ed   call      0x140b6fde0
1404f09f2   nop       
1404f09f3   mov       rax, qword ptr [rsi + 8]
1404f09f7   lea       rcx, [rbx + rbx*4]
1404f09fb   lea       rdx, [rip + 0x79814a]
1404f0a02   mov       qword ptr [rax + rcx*8], rdx
1404f0a06   mov       qword ptr [rax + rcx*8 + 8], 0x10
1404f0a0f   mov       rdx, qword ptr [rbp + 0x20b38]
1404f0a16   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f0a1b   mov       rdx, qword ptr [rbp + 0x20b30]
1404f0a22   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f0a27   mov       qword ptr [rax + rcx*8 + 0x20], r14
1404f0a2c   inc       rbx
1404f0a2f   mov       qword ptr [rsi + 0x10], rbx
1404f0a33   mov       r13, qword ptr [rbp + 0x20b40]
1404f0a3a   mov       r8, qword ptr [r13 + 0x1f0]
1404f0a41   test      r8, r8
1404f0a44   je        0x1404f0bb6
1404f0a4a   mov       rsi, qword ptr [r13 + 0x190]
1404f0a51   mov       rax, qword ptr [rdi - 0x10]
1404f0a55   mov       rdx, qword ptr [rdi - 8]
1404f0a59   mov       rcx, qword ptr [r13 + 0x1e8]
1404f0a60   shl       r8, 3
1404f0a64   lea       r8, [r8 + r8*2]
1404f0a68   xor       r9d, r9d
1404f0a6b   movdqa    xmm0, xmmword ptr [rip + 0x78317d]
1404f0a73   movdqa    xmm1, xmmword ptr [rip + 0x783185]
1404f0a7b   xor       r10d, r10d
1404f0a7e   jmp       0x1404f0a94
1404f0a80   inc       r10
1404f0a83   add       rax, 0x50
1404f0a87   add       r9, 0x18
1404f0a8b   cmp       r8, r9
1404f0a8e   je        0x1404f0bb6
1404f0a94   cmp       qword ptr [rcx + r9 + 0x10], 0x15
1404f0a9a   jne       0x1404f0a80
1404f0a9c   mov       r11, qword ptr [rcx + r9 + 8]
1404f0aa1   movdqu    xmm2, xmmword ptr [r11]
1404f0aa6   pcmpeqb   xmm2, xmm1
1404f0aaa   movdqu    xmm3, xmmword ptr [r11 + 5]
1404f0ab0   pcmpeqb   xmm3, xmm0
1404f0ab4   pand      xmm3, xmm2
1404f0ab8   pmovmskb  r11d, xmm3
1404f0abd   cmp       r11d, 0xffff
1404f0ac4   jne       0x1404f0a80
1404f0ac6   xor       ecx, ecx
1404f0ac8   cmp       r10, rdx
1404f0acb   cmovb     rcx, rax
1404f0acf   call      0x1403299b0
1404f0ad4   cmp       rax, 1
1404f0ad8   jne       0x1404f0bb6
1404f0ade   mulsd     xmm0, qword ptr [rip + 0x783102]
1404f0ae6   mulsd     xmm0, qword ptr [rip + 0x8ff66a]
1404f0aee   movsd     qword ptr [rbp + 0x20a60], xmm0
1404f0af6   lea       rax, [rbp + 0x20a60]
1404f0afd   mov       qword ptr [rbp + 0x20560], rax
1404f0b04   lea       rax, [rip - 0x4b806b]
1404f0b0b   mov       qword ptr [rbp + 0x20568], rax
1404f0b12   lea       rdx, [rip + 0x7853c0]
1404f0b19   lea       rcx, [rbp + 0x100b0]
1404f0b20   lea       r8, [rbp + 0x20560]
1404f0b27   call      0x1400804a0
1404f0b2c   nop       
1404f0b2d   mov       rax, qword ptr [rbp + 0x100b0]
1404f0b34   cmp       rax, -1
1404f0b38   mov       r13, qword ptr [rbp + 0x20b40]
1404f0b3f   je        0x1404f0bb6
1404f0b41   mov       qword ptr [rbp + 0x20b38], rax
1404f0b48   mov       rax, qword ptr [rbp + 0x100b8]
1404f0b4f   mov       qword ptr [rbp + 0x20b30], rax
1404f0b56   mov       r14, qword ptr [rbp + 0x100c0]
1404f0b5d   mov       rbx, qword ptr [rsi + 0x10]
1404f0b61   cmp       rbx, qword ptr [rsi]
1404f0b64   jne       0x1404f0b6f
1404f0b66   mov       rcx, rsi
1404f0b69   call      0x140b6fde0
1404f0b6e   nop       
1404f0b6f   mov       rax, qword ptr [rsi + 8]
1404f0b73   lea       rcx, [rbx + rbx*4]
1404f0b77   lea       rdx, [rip + 0x797fde]
1404f0b7e   mov       qword ptr [rax + rcx*8], rdx
1404f0b82   mov       qword ptr [rax + rcx*8 + 8], 0x15
1404f0b8b   mov       rdx, qword ptr [rbp + 0x20b38]
1404f0b92   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f0b97   mov       rdx, qword ptr [rbp + 0x20b30]
1404f0b9e   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f0ba3   mov       qword ptr [rax + rcx*8 + 0x20], r14
1404f0ba8   inc       rbx
1404f0bab   mov       qword ptr [rsi + 0x10], rbx
1404f0baf   mov       r13, qword ptr [rbp + 0x20b40]
1404f0bb6   mov       r8, qword ptr [r13 + 0x1f0]
1404f0bbd   test      r8, r8
1404f0bc0   je        0x1404f0d13
1404f0bc6   mov       rsi, qword ptr [r13 + 0x190]
1404f0bcd   mov       rax, qword ptr [rdi - 0x10]
1404f0bd1   mov       rdx, qword ptr [rdi - 8]
1404f0bd5   mov       rcx, qword ptr [r13 + 0x1e8]
1404f0bdc   shl       r8, 3
1404f0be0   lea       r8, [r8 + r8*2]
1404f0be4   xor       r9d, r9d
1404f0be7   movabs    r10, 0x6f43646165726874
1404f0bf1   movabs    r11, 0x746e756f43646165
1404f0bfb   xor       edi, edi
1404f0bfd   jmp       0x1404f0c14
1404f0bff   nop       
1404f0c00   inc       rdi
1404f0c03   add       rax, 0x50
1404f0c07   add       r9, 0x18
1404f0c0b   cmp       r8, r9
1404f0c0e   je        0x1404f0d13
1404f0c14   cmp       qword ptr [rcx + r9 + 0x10], 0xb
1404f0c1a   jne       0x1404f0c00
1404f0c1c   mov       rbx, qword ptr [rcx + r9 + 8]
1404f0c21   mov       r14, qword ptr [rbx]
1404f0c24   xor       r14, r10
1404f0c27   mov       rbx, qword ptr [rbx + 3]
1404f0c2b   xor       rbx, r11
1404f0c2e   or        rbx, r14
1404f0c31   jne       0x1404f0c00
1404f0c33   xor       ecx, ecx
1404f0c35   cmp       rdi, rdx
1404f0c38   cmovb     rcx, rax
1404f0c3c   call      0x1403299b0
1404f0c41   cmp       rax, 1
1404f0c45   jne       0x1404f0d13
1404f0c4b   movsd     qword ptr [rbp + 0x20a60], xmm0
1404f0c53   lea       rax, [rbp + 0x20a60]
1404f0c5a   mov       qword ptr [rbp + 0x20560], rax
1404f0c61   lea       rax, [rip - 0x4b81c8]
1404f0c68   mov       qword ptr [rbp + 0x20568], rax
1404f0c6f   lea       rdx, [rip + 0x785263]
1404f0c76   lea       rcx, [rbp + 0x100b0]
1404f0c7d   lea       r8, [rbp + 0x20560]
1404f0c84   call      0x1400804a0
1404f0c89   nop       
1404f0c8a   mov       rax, qword ptr [rbp + 0x100b0]
1404f0c91   cmp       rax, -1
1404f0c95   mov       r13, qword ptr [rbp + 0x20b40]
1404f0c9c   je        0x1404f0d13
1404f0c9e   mov       qword ptr [rbp + 0x20b38], rax
1404f0ca5   mov       rax, qword ptr [rbp + 0x100b8]
1404f0cac   mov       qword ptr [rbp + 0x20b30], rax
1404f0cb3   mov       rbx, qword ptr [rbp + 0x100c0]
1404f0cba   mov       rdi, qword ptr [rsi + 0x10]
1404f0cbe   cmp       rdi, qword ptr [rsi]
1404f0cc1   jne       0x1404f0ccc
1404f0cc3   mov       rcx, rsi
1404f0cc6   call      0x140b6fde0
1404f0ccb   nop       
1404f0ccc   mov       rax, qword ptr [rsi + 8]
1404f0cd0   lea       rcx, [rdi + rdi*4]
1404f0cd4   lea       rdx, [rip + 0x797e96]
1404f0cdb   mov       qword ptr [rax + rcx*8], rdx
1404f0cdf   mov       qword ptr [rax + rcx*8 + 8], 0xd
1404f0ce8   mov       rdx, qword ptr [rbp + 0x20b38]
1404f0cef   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f0cf4   mov       rdx, qword ptr [rbp + 0x20b30]
1404f0cfb   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f0d00   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1404f0d05   inc       rdi
1404f0d08   mov       qword ptr [rsi + 0x10], rdi
1404f0d0c   mov       r13, qword ptr [rbp + 0x20b40]
1404f0d13   mov       rbx, qword ptr [r13 + 0x2a8]
1404f0d1a   mov       rax, qword ptr [r13 + 0x2b0]
1404f0d21   test      rax, rax
1404f0d24   je        0x1404f11de
1404f0d2a   lea       rcx, [rax + rax*2]
1404f0d2e   lea       rdx, [rbx + rcx*8]
1404f0d32   add       rdx, -0x18
1404f0d36   test      rdx, rdx
1404f0d39   je        0x1404f11de
1404f0d3f   xorps     xmm6, xmm6
1404f0d42   cvtsi2sd  xmm6, rax
1404f0d47   addsd     xmm6, qword ptr [rip + 0x8ffb59]
1404f0d4f   xorpd     xmm7, xmm7
1404f0d53   maxsd     xmm6, xmm7
1404f0d57   ucomisd   xmm6, xmm7
1404f0d5b   jbe       0x1404f11de
1404f0d61   lea       rax, [rbx + rcx*8]
1404f0d65   mov       qword ptr [rbp + 0x209c0], rax
1404f0d6c   mov       qword ptr [rbp + 0x100b0], 0
1404f0d77   mov       qword ptr [rbp + 0x100b8], 4
1404f0d82   lea       r15, [rbp + 0x100c0]
1404f0d89   lea       rax, [rip + 0x797dee]
1404f0d90   mov       qword ptr [rbp + 0x100c0], rax
1404f0d97   mov       qword ptr [rbp + 0x100c8], 0xf
1404f0da2   lea       rax, [rip + 0x797de4]
1404f0da9   mov       qword ptr [rbp + 0x100d0], rax
1404f0db0   mov       qword ptr [rbp + 0x100d8], 0xa
1404f0dbb   lea       rax, [rip + 0x797dd5]
1404f0dc2   mov       qword ptr [rbp + 0x100e0], rax
1404f0dc9   mov       qword ptr [rbp + 0x100e8], 0xf
1404f0dd4   lea       rax, [rip + 0x797dcb]
1404f0ddb   mov       qword ptr [rbp + 0x100f0], rax
1404f0de2   mov       qword ptr [rbp + 0x100f8], 0xb
1404f0ded   lea       rax, [rip + 0x797dbd]
1404f0df4   mov       qword ptr [rbp + 0x10100], rax
1404f0dfb   mov       qword ptr [rbp + 0x10108], 0x12
1404f0e06   lea       rax, [rip + 0x797bb4]
1404f0e0d   mov       qword ptr [rbp + 0x10110], rax
1404f0e14   mov       qword ptr [rbp + 0x10118], 0xd
1404f0e1f   lea       rax, [rip + 0x797d9d]
1404f0e26   mov       qword ptr [rbp + 0x10120], rax
1404f0e2d   mov       qword ptr [rbp + 0x10128], 0x14
1404f0e38   lea       rax, [rip + 0x797b8f]
1404f0e3f   mov       qword ptr [rbp + 0x10130], rax
1404f0e46   mov       qword ptr [rbp + 0x10138], 0x10
1404f0e51   xor       r8d, r8d
1404f0e54   movsd     xmm8, qword ptr [rip + 0x8ff3ab]
1404f0e5d   mov       qword ptr [rbp + 0x209b8], rbx
1404f0e64   jmp       0x1404f0e82
1404f0e66   mov       r13, qword ptr [rbp + 0x20b40]
1404f0e6d   mov       rbx, qword ptr [rbp + 0x209b8]
1404f0e74   lea       r15, [rbp + 0x100c0]
1404f0e7b   mov       r8, qword ptr [rbp + 0x20b38]
1404f0e82   cmp       r8, 4
1404f0e86   je        0x1404f11d7
1404f0e8c   mov       rax, r8
1404f0e8f   shl       rax, 5
1404f0e93   mov       rdx, qword ptr [r15 + rax]
1404f0e97   test      rdx, rdx
1404f0e9a   je        0x1404f11d7
1404f0ea0   inc       r8
1404f0ea3   mov       rcx, qword ptr [r13 + 0x1f0]
1404f0eaa   test      rcx, rcx
1404f0ead   je        0x1404f0e82
1404f0eaf   mov       qword ptr [rbp + 0x209c8], rdx
1404f0eb6   mov       qword ptr [rbp + 0x20b38], r8
1404f0ebd   mov       rdx, qword ptr [r15 + rax + 8]
1404f0ec2   mov       qword ptr [rbp + 0x209d0], rdx
1404f0ec9   mov       r14, qword ptr [r15 + rax + 0x10]
1404f0ece   mov       r15, qword ptr [r15 + rax + 0x18]
1404f0ed3   mov       rax, qword ptr [rbx + 8]
1404f0ed7   mov       rdx, qword ptr [rbx + 0x10]
1404f0edb   mov       qword ptr [rbp + 0x20b28], rdx
1404f0ee2   mov       r13, qword ptr [r13 + 0x1e8]
1404f0ee9   shl       rcx, 3
1404f0eed   lea       rsi, [rcx + rcx*2]
1404f0ef1   mov       qword ptr [rbp + 0x20b30], rax
1404f0ef8   lea       r12, [rax + 0x10]
1404f0efc   xor       ebx, ebx
1404f0efe   xor       edi, edi
1404f0f00   jmp       0x1404f0f20
1404f0f02   nop       word ptr cs:[rax + rax]
1404f0f10   inc       rdi
1404f0f13   add       r12, 0x50
1404f0f17   add       rbx, 0x18
1404f0f1b   cmp       rsi, rbx
1404f0f1e   je        0x1404f0f93
1404f0f20   cmp       qword ptr [r13 + rbx + 0x10], r15
1404f0f25   jne       0x1404f0f10
1404f0f27   mov       rcx, qword ptr [r13 + rbx + 8]
1404f0f2c   mov       rdx, r14
1404f0f2f   mov       r8, r15
1404f0f32   call      0x140b6d620
1404f0f37   test      eax, eax
1404f0f39   jne       0x1404f0f10
1404f0f3b   cmp       rdi, qword ptr [rbp + 0x20b28]
1404f0f42   setae     al
1404f0f45   cmp       qword ptr [rbp + 0x20b30], 0
1404f0f4d   sete      cl
1404f0f50   or        cl, al
1404f0f52   jne       0x1404f0f93
1404f0f54   mov       rcx, qword ptr [r12 - 0x10]
1404f0f59   mov       rax, rcx
1404f0f5c   movabs    rdx, 0x8000000000000000
1404f0f66   xor       rax, rdx
1404f0f69   test      rcx, rcx
1404f0f6c   mov       ecx, 1
1404f0f71   cmovns    rax, rcx
1404f0f75   cmp       rax, 6
1404f0f79   je        0x1404f107f
1404f0f7f   cmp       rax, 5
1404f0f83   jne       0x1404f0f93
1404f0f85   movsd     xmm9, qword ptr [r12 - 8]
1404f0f8c   mov       al, 1
1404f0f8e   jmp       0x1404f109e
1404f0f93   mov       dword ptr [rbp + 0x20b18], 0
1404f0f9d   mov       rax, qword ptr [rbp + 0x209c0]
1404f0fa4   mov       rcx, qword ptr [rax - 0x10]
1404f0fa8   mov       rax, qword ptr [rax - 8]
1404f0fac   mov       qword ptr [rbp + 0x20b28], rax
1404f0fb3   mov       qword ptr [rbp + 0x20b30], rcx
1404f0fba   lea       r12, [rcx + 0x10]
1404f0fbe   xor       ebx, ebx
1404f0fc0   xor       edi, edi
1404f0fc2   jmp       0x1404f0fe4
1404f0fc4   nop       word ptr cs:[rax + rax]
1404f0fd0   inc       rdi
1404f0fd3   add       r12, 0x50
1404f0fd7   add       rbx, 0x18
1404f0fdb   cmp       rsi, rbx
1404f0fde   je        0x1404f0e66
1404f0fe4   cmp       qword ptr [r13 + rbx + 0x10], r15
1404f0fe9   jne       0x1404f0fd0
1404f0feb   mov       rcx, qword ptr [r13 + rbx + 8]
1404f0ff0   mov       rdx, r14
1404f0ff3   mov       r8, r15
1404f0ff6   call      0x140b6d620
1404f0ffb   test      eax, eax
1404f0ffd   jne       0x1404f0fd0
1404f0fff   cmp       rdi, qword ptr [rbp + 0x20b28]
1404f1006   setae     al
1404f1009   cmp       qword ptr [rbp + 0x20b30], 0
1404f1011   sete      cl
1404f1014   or        cl, al
1404f1016   mov       r13, qword ptr [rbp + 0x20b40]
1404f101d   mov       rbx, qword ptr [rbp + 0x209b8]
1404f1024   lea       r15, [rbp + 0x100c0]
1404f102b   mov       r8, qword ptr [rbp + 0x20b38]
1404f1032   jne       0x1404f0e82
1404f1038   mov       rcx, qword ptr [r12 - 0x10]
1404f103d   mov       rax, rcx
1404f1040   movabs    rdx, 0x8000000000000000
1404f104a   xor       rax, rdx
1404f104d   test      rcx, rcx
1404f1050   mov       ecx, 1
1404f1055   cmovns    rax, rcx
1404f1059   cmp       rax, 6
1404f105d   je        0x1404f10a9
1404f105f   cmp       rax, 5
1404f1063   jne       0x1404f0e82
1404f1069   cmp       byte ptr [rbp + 0x20b18], 0
1404f1070   je        0x1404f0e82
1404f1076   movsd     xmm0, qword ptr [r12 - 8]
1404f107d   jmp       0x1404f10f4
1404f107f   mov       rax, qword ptr [r12]
1404f1083   cvtsi2sd  xmm9, rax
1404f1088   mov       rcx, qword ptr [r12 + 8]
1404f108d   add       rax, rdx
1404f1090   adc       rcx, 0
1404f1094   cmp       rax, rdx
1404f1097   sbb       rcx, 1
1404f109b   setb      al
1404f109e   mov       dword ptr [rbp + 0x20b18], eax
1404f10a4   jmp       0x1404f0f9d
1404f10a9   mov       rax, qword ptr [r12]
1404f10ad   mov       rcx, qword ptr [r12 + 8]
1404f10b2   mov       rdx, rax
1404f10b5   movabs    r9, 0x8000000000000000
1404f10bf   add       rdx, r9
1404f10c2   adc       rcx, 0
1404f10c6   movabs    r9, 0x7fffffffffffffff
1404f10d0   cmp       r9, rdx
1404f10d3   mov       edx, 1
1404f10d8   sbb       rdx, rcx
1404f10db   setb      cl
1404f10de   mov       edx, dword ptr [rbp + 0x20b18]
1404f10e4   xor       dl, 1
1404f10e7   or        dl, cl
1404f10e9   jne       0x1404f0e82
1404f10ef   cvtsi2sd  xmm0, rax
1404f10f4   subsd     xmm0, xmm9
1404f10f9   mov       r14, qword ptr [r13 + 0x190]
1404f1100   maxsd     xmm0, xmm7
1404f1104   mulsd     xmm0, xmm8
1404f1109   divsd     xmm0, xmm6
1404f110d   movsd     qword ptr [rbp + 0x209e0], xmm0
1404f1115   lea       rax, [rbp + 0x209e0]
1404f111c   mov       qword ptr [rbp + 0x20a60], rax
1404f1123   lea       rax, [rip - 0x4b868a]
1404f112a   mov       qword ptr [rbp + 0x20a68], rax
1404f1131   lea       rcx, [rbp + 0x20560]
1404f1138   lea       rdx, [rip + 0x784e71]
1404f113f   lea       r8, [rbp + 0x20a60]
1404f1146   call      0x1400804a0
1404f114b   nop       
1404f114c   mov       rax, qword ptr [rbp + 0x20560]
1404f1153   mov       qword ptr [rbp + 0x20b30], rax
1404f115a   mov       rax, qword ptr [rbp + 0x20568]
1404f1161   mov       qword ptr [rbp + 0x20b28], rax
1404f1168   mov       rdi, qword ptr [rbp + 0x20570]
1404f116f   mov       rsi, qword ptr [r14 + 0x10]
1404f1173   cmp       rsi, qword ptr [r14]
1404f1176   jne       0x1404f1181
1404f1178   mov       rcx, r14
1404f117b   call      0x140b6fde0
1404f1180   nop       
1404f1181   mov       rax, qword ptr [r14 + 8]
1404f1185   lea       rcx, [rsi + rsi*4]
1404f1189   mov       rdx, qword ptr [rbp + 0x209c8]
1404f1190   mov       qword ptr [rax + rcx*8], rdx
1404f1194   mov       rdx, qword ptr [rbp + 0x209d0]
1404f119b   mov       qword ptr [rax + rcx*8 + 8], rdx
1404f11a0   mov       rdx, qword ptr [rbp + 0x20b30]
1404f11a7   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f11ac   mov       rdx, qword ptr [rbp + 0x20b28]
1404f11b3   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f11b8   mov       qword ptr [rax + rcx*8 + 0x20], rdi
1404f11bd   inc       rsi
1404f11c0   mov       qword ptr [r14 + 0x10], rsi
1404f11c4   mov       r13, qword ptr [rbp + 0x20b40]
1404f11cb   mov       r8, qword ptr [rbp + 0x20b38]
1404f11d2   jmp       0x1404f0e82
1404f11d7   mov       r15, qword ptr [rbp + 0x20b10]
1404f11de   cmp       qword ptr [r13 + 0x2b8], -1
1404f11e6   je        0x1404f166d
1404f11ec   lea       rax, [r13 + 0x2b8]
1404f11f3   mov       byte ptr [r13 + 0x30d], 0
1404f11fb   movupd    xmm0, xmmword ptr [rax]
1404f11ff   movupd    xmm1, xmmword ptr [rax + 0x10]
1404f1204   movdqu    xmm2, xmmword ptr [rax + 0x20]
1404f1209   movdqu    xmm3, xmmword ptr [rax + 0x30]
1404f120e   movapd    xmmword ptr [rbp + 0x20a60], xmm0
1404f1216   movapd    xmmword ptr [rbp + 0x20a70], xmm1
1404f121e   mov       rax, qword ptr [rax + 0x40]
1404f1222   mov       qword ptr [rbp + 0x20aa0], rax
1404f1229   movdqa    xmmword ptr [rbp + 0x20a90], xmm3
1404f1231   movdqa    xmmword ptr [rbp + 0x20a80], xmm2
1404f1239   mov       r14, qword ptr [rbp + 0x20a68]
1404f1240   mov       rax, qword ptr [rbp + 0x20a70]
1404f1247   mov       qword ptr [rbp + 0x20b28], rax
1404f124e   imul      r12, rax, 0x70
1404f1252   add       r12, r14
1404f1255   xor       r13d, r13d
1404f1258   lea       rsi, [rbp + 0x20930]
1404f125f   lea       rdi, [rbp + 0x20560]
1404f1266   mov       qword ptr [rbp + 0x20b18], r14
1404f126d   jmp       0x1404f1274
1404f126f   nop       
1404f1270   add       r14, 0x70
1404f1274   cmp       r14, r12
1404f1277   je        0x1404f1503
1404f127d   cmp       r13, qword ptr [r14]
1404f1280   jno       0x1404f1270
1404f1282   lea       rdx, [r14 + 8]
1404f1286   mov       rcx, rsi
1404f1289   call      0x140199120
1404f128e   nop       
1404f128f   mov       rbx, qword ptr [rbp + 0x20930]
1404f1296   cmp       rbx, -1
1404f129a   je        0x1404f1270
1404f129c   mov       rax, qword ptr [rbp + 0x20930]
1404f12a3   mov       qword ptr [rbp + 0x20b30], rax
1404f12aa   mov       r9, qword ptr [rbp + 0x20938]
1404f12b1   mov       r15, qword ptr [rbp + 0x20940]
1404f12b8   mov       rax, qword ptr [rbp + 0x20b40]
1404f12bf   mov       rdx, qword ptr [rax + 0x200]
1404f12c6   mov       r8, qword ptr [rax + 0x208]
1404f12cd   lea       rax, [rip + 0x784ce4]
1404f12d4   mov       qword ptr [rsp + 0x28], rax
1404f12d9   mov       qword ptr [rsp + 0x20], r15
1404f12de   mov       qword ptr [rsp + 0x30], 4
1404f12e7   mov       rcx, rdi
1404f12ea   mov       qword ptr [rbp + 0x20b38], r9
1404f12f1   call      0x1404ae8a0
1404f12f6   nop       
1404f12f7   cmp       qword ptr [rbp + 0x20560], -1
1404f12ff   je        0x1404f14c4
1404f1305   movaps    xmm0, xmmword ptr [rbp + 0x205a0]
1404f130c   movaps    xmmword ptr [rbp + 0x100f0], xmm0
1404f1313   movapd    xmm0, xmmword ptr [rbp + 0x20560]
1404f131b   movapd    xmm1, xmmword ptr [rbp + 0x20570]
1404f1323   movdqa    xmm2, xmmword ptr [rbp + 0x20580]
1404f132b   movdqa    xmm3, xmmword ptr [rbp + 0x20590]
1404f1333   movdqa    xmmword ptr [rbp + 0x100e0], xmm3
1404f133b   movdqa    xmmword ptr [rbp + 0x100d0], xmm2
1404f1343   movapd    xmmword ptr [rbp + 0x100c0], xmm1
1404f134b   movapd    xmmword ptr [rbp + 0x100b0], xmm0
1404f1353   lea       rcx, [rbp + 0x209e0]
1404f135a   lea       rdx, [rbp + 0x100b0]
1404f1361   call      0x140342d10
1404f1366   nop       
1404f1367   mov       rdx, qword ptr [rbp + 0x209e0]
1404f136e   cmp       rdx, -1
1404f1372   je        0x1404f14c4
1404f1378   mov       rcx, qword ptr [rbp + 0x209e8]
1404f137f   cmp       qword ptr [rbp + 0x209f0], 8
1404f1387   jne       0x1404f14b3
1404f138d   movzx     eax, byte ptr [rcx]
1404f1390   lea       r8d, [rax - 0x41]
1404f1394   cmp       r8b, 0x1a
1404f1398   setb      r8b
1404f139c   shl       r8b, 5
1404f13a0   or        r8b, al
1404f13a3   cmp       r8b, 0x66
1404f13a7   jne       0x1404f14b3
1404f13ad   movzx     eax, byte ptr [rcx + 1]
1404f13b1   lea       r8d, [rax - 0x41]
1404f13b5   cmp       r8b, 0x1a
1404f13b9   setb      r8b
1404f13bd   shl       r8b, 5
1404f13c1   or        r8b, al
1404f13c4   cmp       r8b, 0x72
1404f13c8   jne       0x1404f14b3
1404f13ce   movzx     eax, byte ptr [rcx + 2]
1404f13d2   lea       r8d, [rax - 0x41]
1404f13d6   cmp       r8b, 0x1a
1404f13da   setb      r8b
1404f13de   shl       r8b, 5
1404f13e2   or        r8b, al
1404f13e5   cmp       r8b, 0x65
1404f13e9   jne       0x1404f14b3
1404f13ef   movzx     eax, byte ptr [rcx + 3]
1404f13f3   lea       r8d, [rax - 0x41]
1404f13f7   cmp       r8b, 0x1a
1404f13fb   setb      r8b
1404f13ff   shl       r8b, 5
1404f1403   or        r8b, al
1404f1406   cmp       r8b, 0x65
1404f140a   jne       0x1404f14b3
1404f1410   movzx     eax, byte ptr [rcx + 4]
1404f1414   lea       r8d, [rax - 0x41]
1404f1418   cmp       r8b, 0x1a
1404f141c   setb      r8b
1404f1420   shl       r8b, 5
1404f1424   or        r8b, al
1404f1427   cmp       r8b, 0x66
1404f142b   jne       0x1404f14b3
1404f1431   movzx     eax, byte ptr [rcx + 5]
1404f1435   lea       r8d, [rax - 0x41]
1404f1439   cmp       r8b, 0x1a
1404f143d   setb      r8b
1404f1441   shl       r8b, 5
1404f1445   or        r8b, al
1404f1448   cmp       r8b, 0x69
1404f144c   jne       0x1404f14b3
1404f144e   movzx     eax, byte ptr [rcx + 6]
1404f1452   lea       r8d, [rax - 0x41]
1404f1456   cmp       r8b, 0x1a
1404f145a   setb      r8b
1404f145e   shl       r8b, 5
1404f1462   or        r8b, al
1404f1465   cmp       r8b, 0x72
1404f1469   jne       0x1404f14b3
1404f146b   movzx     r8d, byte ptr [rcx + 7]
1404f1470   lea       eax, [r8 - 0x41]
1404f1474   cmp       al, 0x1a
1404f1476   setb      al
1404f1479   test      rdx, rdx
1404f147c   je        0x1404f14a4
1404f147e   mov       qword ptr [rbp + 0x209b8], r8
1404f1485   mov       r8d, 1
1404f148b   mov       byte ptr [rbp + 0x209c0], al
1404f1491   call      0x140001c80
1404f1496   movzx     eax, byte ptr [rbp + 0x209c0]
1404f149d   mov       r8, qword ptr [rbp + 0x209b8]
1404f14a4   shl       al, 5
1404f14a7   or        al, r8b
1404f14aa   cmp       al, 0x65
1404f14ac   jne       0x1404f14c4
1404f14ae   jmp       0x1404f1c6f
1404f14b3   test      rdx, rdx
1404f14b6   je        0x1404f14c4
1404f14b8   mov       r8d, 1
1404f14be   call      0x140001c80
1404f14c3   nop       
1404f14c4   mov       rcx, qword ptr [rbp + 0x20b38]
1404f14cb   mov       rdx, r15
1404f14ce   call      0x140182d70
1404f14d3   nop       
1404f14d4   mov       rax, qword ptr [rbp + 0x20b30]
1404f14db   test      rax, rax
1404f14de   je        0x1404f1270
1404f14e4   shl       rax, 4
1404f14e8   lea       rdx, [rax + rax*4]
1404f14ec   mov       r8d, 0x10
1404f14f2   mov       rcx, qword ptr [rbp + 0x20b38]
1404f14f9   call      0x140001c80
1404f14fe   jmp       0x1404f1270
1404f1503   mov       rax, qword ptr [rbp + 0x20b40]
1404f150a   mov       rsi, qword ptr [rax + 0x190]
1404f1511   call      0x140001cb0
1404f1516   mov       ecx, 0xa
1404f151b   mov       edx, 1
1404f1520   call      0x140001c70
1404f1525   test      rax, rax
1404f1528   je        0x1404f21d5
1404f152e   movabs    rcx, 0x72656962615f6f6e
1404f1538   mov       qword ptr [rax], rcx
1404f153b   mov       qword ptr [rbp + 0x20b38], rax
1404f1542   mov       word ptr [rax + 8], 0x6f74
1404f1548   mov       rdi, qword ptr [rsi + 0x10]
1404f154c   cmp       rdi, qword ptr [rsi]
1404f154f   mov       r15, qword ptr [rbp + 0x20b10]
1404f1556   jne       0x1404f1561
1404f1558   mov       rcx, rsi
1404f155b   call      0x140b6fde0
1404f1560   nop       
1404f1561   mov       rax, qword ptr [rsi + 8]
1404f1565   lea       rcx, [rdi + rdi*4]
1404f1569   lea       rdx, [rip + 0x797667]
1404f1570   mov       qword ptr [rax + rcx*8], rdx
1404f1574   mov       qword ptr [rax + rcx*8 + 8], 5
1404f157d   mov       qword ptr [rax + rcx*8 + 0x10], 0xa
1404f1586   mov       rdx, qword ptr [rbp + 0x20b38]
1404f158d   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f1592   mov       qword ptr [rax + rcx*8 + 0x20], 0xa
1404f159b   inc       rdi
1404f159e   mov       qword ptr [rsi + 0x10], rdi
1404f15a2   mov       rax, qword ptr [rbp + 0x20a80]
1404f15a9   test      rax, rax
1404f15ac   je        0x1404f15db
1404f15ae   mov       rcx, qword ptr [rbp + 0x20a78]
1404f15b5   lea       r8, [rax*8]
1404f15bd   and       r8, 0xfffffffffffffff0
1404f15c1   lea       rdx, [r8 + rax]
1404f15c5   add       rdx, 0x21
1404f15c9   sub       rcx, r8
1404f15cc   add       rcx, -0x10
1404f15d0   mov       r8d, 0x10
1404f15d6   call      0x140001c80
1404f15db   cmp       qword ptr [rbp + 0x20b28], 0
1404f15e3   je        0x1404f1644
1404f15e5   mov       rdi, qword ptr [rbp + 0x20b28]
1404f15ec   neg       rdi
1404f15ef   mov       ecx, 1
1404f15f4   mov       rsi, qword ptr [rbp + 0x20b18]
1404f15fb   nop       dword ptr [rax + rax]
1404f1600   mov       qword ptr [rbp + 0x20b38], rcx
1404f1607   mov       rdx, qword ptr [rsi + 0x58]
1404f160b   test      rdx, rdx
1404f160e   je        0x1404f1620
1404f1610   mov       rcx, qword ptr [rsi + 0x60]
1404f1614   mov       r8d, 1
1404f161a   call      0x140001c80
1404f161f   nop       
1404f1620   mov       rcx, rsi
1404f1623   call      0x140182190
1404f1628   nop       
1404f1629   mov       rcx, qword ptr [rbp + 0x20b38]
1404f1630   lea       rax, [rdi + rcx]
1404f1634   inc       rax
1404f1637   inc       rcx
1404f163a   add       rsi, 0x70
1404f163e   cmp       rax, 1
1404f1642   jne       0x1404f1600
1404f1644   mov       rax, qword ptr [rbp + 0x20a60]
1404f164b   test      rax, rax
1404f164e   je        0x1404f1666
1404f1650   imul      rdx, rax, 0x70
1404f1654   mov       r8d, 0x10
1404f165a   mov       rcx, qword ptr [rbp + 0x20b18]
1404f1661   call      0x140001c80
1404f1666   mov       r13, qword ptr [rbp + 0x20b40]
1404f166d   lea       rcx, [r13 + 0x2a0]
1404f1674   mov       byte ptr [r13 + 0x30d], 0
1404f167c   mov       qword ptr [rbp + 0x20b38], rcx
1404f1683   call      0x14019b780
1404f1688   nop       
1404f1689   mov       rax, qword ptr [rbp + 0x20b38]
1404f1690   mov       rax, qword ptr [rax]
1404f1693   test      rax, rax
1404f1696   mov       r14, qword ptr [rbp + 0x20b40]
1404f169d   mov       r13, qword ptr [rbp + 0x20a58]
1404f16a4   je        0x1404f16c0
1404f16a6   mov       rcx, qword ptr [r14 + 0x2a8]
1404f16ad   shl       rax, 3
1404f16b1   lea       rdx, [rax + rax*2]
1404f16b5   mov       r8d, 8
1404f16bb   call      0x140001c80
1404f16c0   mov       word ptr [r14 + 0x30e], 0
1404f16ca   lea       rax, [r14 + 0xe0]
1404f16d1   mov       qword ptr [r14 + 0x5f0], rax
1404f16d8   mov       byte ptr [r14 + 0x5f8], 0
1404f16e0   lea       rdx, [r14 + 0x320]
1404f16e7   lea       rsi, [rbp + 0x100b0]
1404f16ee   mov       rcx, rsi
1404f16f1   mov       qword ptr [rbp + 0x20b38], rdx
1404f16f8   mov       r8, r15
1404f16fb   call      0x1404de4b0
1404f1700   nop       
1404f1701   movzx     r14d, byte ptr [rbp + 0x100b0]
1404f1709   cmp       r14b, 0xfe
1404f170d   jne       0x1404f171e
1404f170f   mov       qword ptr [r13], 0xfffffffffffffffe
1404f1717   mov       al, 0x12
1404f1719   jmp       0x1404ef4a9
1404f171e   mov       eax, dword ptr [rbp + 0x100b1]
1404f1724   mov       ecx, dword ptr [rbp + 0x100b4]
1404f172a   mov       dword ptr [rbp + 0x208e3], ecx
1404f1730   mov       dword ptr [rbp + 0x208e0], eax
1404f1736   mov       rdi, qword ptr [rbp + 0x100b8]
1404f173d   mov       ebx, dword ptr [rbp + 0x100c0]
1404f1743   movups    xmm0, xmmword ptr [rbp + 0x100c4]
1404f174a   movaps    xmmword ptr [rbp + 0x20360], xmm0
1404f1751   movups    xmm0, xmmword ptr [rbp + 0x100d4]
1404f1758   movaps    xmmword ptr [rbp + 0x20370], xmm0
1404f175f   movupd    xmm0, xmmword ptr [rbp + 0x100e0]
1404f1767   movupd    xmmword ptr [rbp + 0x2037c], xmm0
1404f176f   mov       rax, qword ptr [rbp + 0x20b40]
1404f1776   cmp       byte ptr [rax + 0x5f8], 3
1404f177d   jne       0x1404f178c
1404f177f   mov       rcx, qword ptr [rbp + 0x20b38]
1404f1786   call      0x1404613d0
1404f178b   nop       
1404f178c   cmp       r14b, 0xff
1404f1790   je        0x1404f184b
1404f1796   mov       byte ptr [rbp + 0x100b0], r14b
1404f179d   mov       eax, dword ptr [rbp + 0x208e0]
1404f17a3   mov       ecx, dword ptr [rbp + 0x208e3]
1404f17a9   mov       dword ptr [rbp + 0x100b1], eax
1404f17af   mov       dword ptr [rbp + 0x100b4], ecx
1404f17b5   mov       qword ptr [rbp + 0x100b8], rdi
1404f17bc   mov       dword ptr [rbp + 0x100c0], ebx
1404f17c2   movaps    xmm0, xmmword ptr [rbp + 0x20360]
1404f17c9   movapd    xmm1, xmmword ptr [rbp + 0x20370]
1404f17d1   movups    xmmword ptr [rbp + 0x100c4], xmm0
1404f17d8   movupd    xmmword ptr [rbp + 0x100d4], xmm1
1404f17e0   movupd    xmm0, xmmword ptr [rbp + 0x2037c]
1404f17e8   movupd    xmmword ptr [rbp + 0x100e0], xmm0
1404f17f0   mov       qword ptr [rbp + 0x20a60], rsi
1404f17f7   lea       rax, [rip + 0x44612]
1404f17fe   mov       qword ptr [rbp + 0x20a68], rax
1404f1805   lea       rdx, [rip + 0x7847b0]
1404f180c   lea       rcx, [rbp + 0x20560]
1404f1813   lea       r8, [rbp + 0x20a60]
1404f181a   call      0x1400804a0
1404f181f   nop       
1404f1820   lea       rcx, [rbp + 0x100b0]
1404f1827   call      0x140471580
1404f182c   nop       
1404f182d   mov       rbx, qword ptr [rbp + 0x20560]
1404f1834   mov       rdi, qword ptr [rbp + 0x20568]
1404f183b   cmp       rbx, -1
1404f183f   jne       0x1404f19ed
1404f1845   mov       ebx, dword ptr [rbp + 0x20570]
1404f184b   mov       r14, qword ptr [rbp + 0x20b40]
1404f1852   lea       rax, [r14 + 0x170]
1404f1859   mov       qword ptr [r14 + 0x170], rdi
1404f1860   mov       dword ptr [r14 + 0x178], ebx
1404f1867   mov       qword ptr [r14 + 0x320], rax
1404f186e   mov       qword ptr [r14 + 0x328], 0
1404f1879   mov       byte ptr [r14 + 0x338], 0
1404f1881   lea       rdx, [r14 + 0x320]
1404f1888   lea       rsi, [rbp + 0x100b0]
1404f188f   mov       rcx, rsi
1404f1892   mov       qword ptr [rbp + 0x20b38], rdx
1404f1899   mov       r8, r15
1404f189c   call      0x1404dddd0
1404f18a1   nop       
1404f18a2   movzx     ebx, byte ptr [rbp + 0x100b0]
1404f18a9   cmp       bl, 0xfe
1404f18ac   jne       0x1404f18bd
1404f18ae   mov       qword ptr [r13], 0xfffffffffffffffe
1404f18b6   mov       al, 0x13
1404f18b8   jmp       0x1404ef4a9
1404f18bd   mov       r12, r15
1404f18c0   movupd    xmm0, xmmword ptr [rbp + 0x100b1]
1404f18c8   movupd    xmm1, xmmword ptr [rbp + 0x100c1]
1404f18d0   movdqu    xmm2, xmmword ptr [rbp + 0x100d1]
1404f18d8   movdqu    xmm3, xmmword ptr [rbp + 0x100e0]
1404f18e0   movdqu    xmmword ptr [rbp + 0x202cf], xmm3
1404f18e8   movdqa    xmmword ptr [rbp + 0x202c0], xmm2
1404f18f0   movapd    xmmword ptr [rbp + 0x202b0], xmm1
1404f18f8   movapd    xmmword ptr [rbp + 0x202a0], xmm0
1404f1900   mov       rcx, qword ptr [rbp + 0x20b40]
1404f1907   movzx     eax, byte ptr [rcx + 0x338]
1404f190e   cmp       eax, 4
1404f1911   je        0x1404f192e
1404f1913   cmp       eax, 3
1404f1916   jne       0x1404f194b
1404f1918   mov       rax, qword ptr [rbp + 0x20b40]
1404f191f   lea       rcx, [rax + 0x340]
1404f1926   call      0x140461a40
1404f192b   nop       
1404f192c   jmp       0x1404f194b
1404f192e   cmp       byte ptr [rcx + 0x410], 3
1404f1935   jne       0x1404f194b
1404f1937   mov       rax, qword ptr [rbp + 0x20b40]
1404f193e   lea       rcx, [rax + 0x348]
1404f1945   call      0x14046a710
1404f194a   nop       
1404f194b   cmp       bl, 0xff
1404f194e   je        0x1404f1aea
1404f1954   mov       byte ptr [rbp + 0x100b0], bl
1404f195a   movaps    xmm0, xmmword ptr [rbp + 0x202a0]
1404f1961   movapd    xmm1, xmmword ptr [rbp + 0x202b0]
1404f1969   movdqa    xmm2, xmmword ptr [rbp + 0x202c0]
1404f1971   movups    xmmword ptr [rbp + 0x100b1], xmm0
1404f1978   movupd    xmmword ptr [rbp + 0x100c1], xmm1
1404f1980   movdqu    xmmword ptr [rbp + 0x100d1], xmm2
1404f1988   movupd    xmm0, xmmword ptr [rbp + 0x202cf]
1404f1990   movupd    xmmword ptr [rbp + 0x100e0], xmm0
1404f1998   mov       qword ptr [rbp + 0x20a60], rsi
1404f199f   lea       rax, [rip + 0x4446a]
1404f19a6   mov       qword ptr [rbp + 0x20a68], rax
1404f19ad   lea       rdx, [rip + 0x784608]
1404f19b4   lea       rcx, [rbp + 0x20560]
1404f19bb   lea       r8, [rbp + 0x20a60]
1404f19c2   call      0x1400804a0
1404f19c7   nop       
1404f19c8   lea       rcx, [rbp + 0x100b0]
1404f19cf   call      0x140471580
1404f19d4   nop       
1404f19d5   mov       rbx, qword ptr [rbp + 0x20560]
1404f19dc   cmp       rbx, -1
1404f19e0   je        0x1404f1aea
1404f19e6   mov       rdi, qword ptr [rbp + 0x20568]
1404f19ed   movsd     xmm6, qword ptr [rbp + 0x20570]
1404f19f5   mov       r15, qword ptr [rbp + 0x20b40]
1404f19fc   mov       rsi, qword ptr [r15 + 0x208]
1404f1a03   test      rsi, rsi
1404f1a06   je        0x1404f1a42
1404f1a08   mov       r14, qword ptr [r15 + 0x200]
1404f1a0f   add       r14, 8
1404f1a13   jmp       0x1404f1a29
1404f1a15   nop       word ptr cs:[rax + rax]
1404f1a20   add       r14, 0x18
1404f1a24   dec       rsi
1404f1a27   je        0x1404f1a42
1404f1a29   mov       rdx, qword ptr [r14 - 8]
1404f1a2d   test      rdx, rdx
1404f1a30   je        0x1404f1a20
1404f1a32   mov       rcx, qword ptr [r14]
1404f1a35   mov       r8d, 1
1404f1a3b   call      0x140001c80
1404f1a40   jmp       0x1404f1a20
1404f1a42   mov       rax, qword ptr [r15 + 0x1f8]
1404f1a49   test      rax, rax
1404f1a4c   je        0x1404f1a68
1404f1a4e   mov       rcx, qword ptr [r15 + 0x200]
1404f1a55   shl       rax, 3
1404f1a59   lea       rdx, [rax + rax*2]
1404f1a5d   mov       r8d, 8
1404f1a63   call      0x140001c80
1404f1a68   mov       rsi, qword ptr [r15 + 0x1f0]
1404f1a6f   test      rsi, rsi
1404f1a72   je        0x1404f1ab2
1404f1a74   mov       r14, qword ptr [r15 + 0x1e8]
1404f1a7b   add       r14, 8
1404f1a7f   jmp       0x1404f1a99
1404f1a81   nop       word ptr cs:[rax + rax]
1404f1a90   add       r14, 0x18
1404f1a94   dec       rsi
1404f1a97   je        0x1404f1ab2
1404f1a99   mov       rdx, qword ptr [r14 - 8]
1404f1a9d   test      rdx, rdx
1404f1aa0   je        0x1404f1a90
1404f1aa2   mov       rcx, qword ptr [r14]
1404f1aa5   mov       r8d, 1
1404f1aab   call      0x140001c80
1404f1ab0   jmp       0x1404f1a90
1404f1ab2   mov       rax, qword ptr [r15 + 0x1e0]
1404f1ab9   test      rax, rax
1404f1abc   je        0x1404f1ad8
1404f1abe   mov       rcx, qword ptr [r15 + 0x1e8]
1404f1ac5   shl       rax, 3
1404f1ac9   lea       rdx, [rax + rax*2]
1404f1acd   mov       r8d, 8
1404f1ad3   call      0x140001c80
1404f1ad8   lea       rcx, [r15 + 0xe0]
1404f1adf   call      0x1400436b0
1404f1ae4   nop       
1404f1ae5   jmp       0x1404ef4b5
1404f1aea   movabs    rax, 0x200000000
1404f1af4   mov       r14, qword ptr [rbp + 0x20b40]
1404f1afb   mov       qword ptr [r14 + 0x318], rax
1404f1b02   xor       eax, eax
1404f1b04   mov       ecx, 2
1404f1b09   jmp       0x1404f21fe
1404f1b0e   mov       r8, qword ptr [rax + 0x10]
1404f1b12   mov       rax, qword ptr [rax + 0x18]
1404f1b16   add       rcx, r8
1404f1b19   adc       rax, 0
1404f1b1d   lea       rdi, [r10 + 0x190]
1404f1b24   movabs    r9, 0x7fffffffffffffff
1404f1b2e   cmp       r9, rcx
1404f1b31   sbb       rdx, rax
1404f1b34   cvtsi2sd  xmm6, r8
1404f1b39   jb        0x1404f1c28
1404f1b3f   mov       rsi, qword ptr [r10 + 0x190]
1404f1b46   movsd     qword ptr [rbp + 0x209e0], xmm6
1404f1b4e   lea       rax, [rbp + 0x209e0]
1404f1b55   mov       qword ptr [rbp + 0x20a60], rax
1404f1b5c   lea       rax, [rip - 0x4b90c3]
1404f1b63   mov       qword ptr [rbp + 0x20a68], rax
1404f1b6a   lea       rdx, [rip + 0x78443f]
1404f1b71   lea       rcx, [rbp + 0x20560]
1404f1b78   lea       r8, [rbp + 0x20a60]
1404f1b7f   call      0x1400804a0
1404f1b84   nop       
1404f1b85   mov       rax, qword ptr [rbp + 0x20560]
1404f1b8c   mov       ebx, 1
1404f1b91   cmp       rax, -1
1404f1b95   je        0x1404f1c1c
1404f1b9b   mov       qword ptr [rbp + 0x20b38], rax
1404f1ba2   mov       rax, qword ptr [rbp + 0x20568]
1404f1ba9   mov       qword ptr [rbp + 0x20b30], rax
1404f1bb0   mov       r15, qword ptr [rbp + 0x20570]
1404f1bb7   mov       r14, qword ptr [rsi + 0x10]
1404f1bbb   cmp       r14, qword ptr [rsi]
1404f1bbe   jne       0x1404f1bc9
1404f1bc0   mov       rcx, rsi
1404f1bc3   call      0x140b6fde0
1404f1bc8   nop       
1404f1bc9   mov       rax, qword ptr [rsi + 8]
1404f1bcd   lea       rcx, [r14 + r14*4]
1404f1bd1   lea       rdx, [rip + 0x796f31]
1404f1bd8   mov       qword ptr [rax + rcx*8], rdx
1404f1bdc   mov       qword ptr [rax + rcx*8 + 8], 0x16
1404f1be5   mov       rdx, qword ptr [rbp + 0x20b38]
1404f1bec   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f1bf1   mov       rdx, qword ptr [rbp + 0x20b30]
1404f1bf8   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f1bfd   mov       qword ptr [rax + rcx*8 + 0x20], r15
1404f1c02   inc       r14
1404f1c05   mov       qword ptr [rsi + 0x10], r14
1404f1c09   mov       r10, qword ptr [rbp + 0x20b40]
1404f1c10   mov       r15, qword ptr [rbp + 0x20b10]
1404f1c17   jmp       0x1404f03fc
1404f1c1c   mov       r10, qword ptr [rbp + 0x20b40]
1404f1c23   jmp       0x1404f03fc
1404f1c28   xor       ebx, ebx
1404f1c2a   jmp       0x1404f03fc
1404f1c2f   cmp       ecx, 2
1404f1c32   mov       rdx, qword ptr [rbp + 0x20b40]
1404f1c39   je        0x1404ef6f6
1404f1c3f   lea       rdx, [rip - 0x210896]
1404f1c46   mov       rcx, rax
1404f1c49   mov       rsi, rax
1404f1c4c   call      0x1400207d0
1404f1c51   nop       
1404f1c52   mov       rax, rsi
1404f1c55   mov       byte ptr [rsi + 0x48], 0
1404f1c59   cmp       byte ptr [rax + 0x44], 1
1404f1c5d   mov       rdx, qword ptr [rbp + 0x20b40]
1404f1c64   je        0x1404ef6ef
1404f1c6a   jmp       0x1404ef6f6
1404f1c6f   movupd    xmm0, xmmword ptr [rbp + 0x20938]
1404f1c77   movupd    xmmword ptr [rbp + 0x209e8], xmm0
1404f1c7f   mov       qword ptr [rbp + 0x209e0], rbx
1404f1c86   mov       rax, qword ptr [rbp + 0x20b40]
1404f1c8d   mov       rdi, qword ptr [rax + 0x190]
1404f1c94   mov       rsi, qword ptr [rbp + 0x209e8]
1404f1c9b   mov       r14, qword ptr [rbp + 0x209f0]
1404f1ca2   mov       rdx, qword ptr [rax + 0x200]
1404f1ca9   mov       r8, qword ptr [rax + 0x208]
1404f1cb0   lea       rax, [rip + 0x796cd8]
1404f1cb7   mov       qword ptr [rsp + 0x28], rax
1404f1cbc   mov       qword ptr [rsp + 0x20], r14
1404f1cc1   mov       qword ptr [rsp + 0x30], 3
1404f1cca   lea       rbx, [rbp + 0x100b0]
1404f1cd1   mov       rcx, rbx
1404f1cd4   mov       r9, rsi
1404f1cd7   call      0x1404ae8a0
1404f1cdc   nop       
1404f1cdd   mov       rcx, qword ptr [rbp + 0x100b0]
1404f1ce4   xor       eax, eax
1404f1ce6   mov       qword ptr [rbp + 0x20b38], rcx
1404f1ced   cmp       rcx, -1
1404f1cf1   cmove     rbx, rax
1404f1cf5   mov       rcx, rbx
1404f1cf8   call      0x1403299b0
1404f1cfd   cmp       rax, 1
1404f1d01   jne       0x1404f1d44
1404f1d03   movsd     qword ptr [rbp + 0x20910], xmm0
1404f1d0b   lea       rax, [rbp + 0x20910]
1404f1d12   mov       qword ptr [rbp + 0x20930], rax
1404f1d19   lea       rax, [rip - 0x4b9280]
1404f1d20   mov       qword ptr [rbp + 0x20938], rax
1404f1d27   lea       rdx, [rip + 0x7841ab]
1404f1d2e   lea       rcx, [rbp + 0x20560]
1404f1d35   lea       r8, [rbp + 0x20930]
1404f1d3c   call      0x1400804a0
1404f1d41   nop       
1404f1d42   jmp       0x1404f1d4f
1404f1d44   mov       qword ptr [rbp + 0x20560], 0xffffffffffffffff
1404f1d4f   lea       rdx, [rip + 0x796e86]
1404f1d56   lea       r9, [rbp + 0x20560]
1404f1d5d   mov       r8d, 9
1404f1d63   mov       rcx, rdi
1404f1d66   call      0x1403297c0
1404f1d6b   nop       
1404f1d6c   cmp       qword ptr [rbp + 0x20b38], -1
1404f1d74   je        0x1404f1d83
1404f1d76   lea       rcx, [rbp + 0x100b0]
1404f1d7d   call      0x140471870
1404f1d82   nop       
1404f1d83   mov       rax, qword ptr [rbp + 0x20b40]
1404f1d8a   mov       rdi, qword ptr [rax + 0x190]
1404f1d91   mov       rdx, qword ptr [rax + 0x200]
1404f1d98   mov       r8, qword ptr [rax + 0x208]
1404f1d9f   lea       rax, [rip + 0x796bec]
1404f1da6   mov       qword ptr [rsp + 0x28], rax
1404f1dab   mov       qword ptr [rsp + 0x20], r14
1404f1db0   mov       qword ptr [rsp + 0x30], 8
1404f1db9   lea       rbx, [rbp + 0x100b0]
1404f1dc0   mov       rcx, rbx
1404f1dc3   mov       r9, rsi
1404f1dc6   call      0x1404ae8a0
1404f1dcb   nop       
1404f1dcc   mov       rcx, qword ptr [rbp + 0x100b0]
1404f1dd3   xor       eax, eax
1404f1dd5   mov       qword ptr [rbp + 0x20b38], rcx
1404f1ddc   cmp       rcx, -1
1404f1de0   cmove     rbx, rax
1404f1de4   mov       rcx, rbx
1404f1de7   call      0x1403299b0
1404f1dec   cmp       rax, 1
1404f1df0   jne       0x1404f1e33
1404f1df2   movsd     qword ptr [rbp + 0x20910], xmm0
1404f1dfa   lea       rax, [rbp + 0x20910]
1404f1e01   mov       qword ptr [rbp + 0x20930], rax
1404f1e08   lea       rax, [rip - 0x4b936f]
1404f1e0f   mov       qword ptr [rbp + 0x20938], rax
1404f1e16   lea       rdx, [rip + 0x784193]
1404f1e1d   lea       rcx, [rbp + 0x20560]
1404f1e24   lea       r8, [rbp + 0x20930]
1404f1e2b   call      0x1400804a0
1404f1e30   nop       
1404f1e31   jmp       0x1404f1e3e
1404f1e33   mov       qword ptr [rbp + 0x20560], 0xffffffffffffffff
1404f1e3e   lea       rdx, [rip + 0x796da0]
1404f1e45   lea       r9, [rbp + 0x20560]
1404f1e4c   mov       r8d, 9
1404f1e52   mov       rcx, rdi
1404f1e55   call      0x1403297c0
1404f1e5a   nop       
1404f1e5b   cmp       qword ptr [rbp + 0x20b38], -1
1404f1e63   je        0x1404f1e72
1404f1e65   lea       rcx, [rbp + 0x100b0]
1404f1e6c   call      0x140471870
1404f1e71   nop       
1404f1e72   mov       rax, qword ptr [rbp + 0x20b40]
1404f1e79   mov       rdi, qword ptr [rax + 0x190]
1404f1e80   mov       rdx, qword ptr [rax + 0x200]
1404f1e87   mov       r8, qword ptr [rax + 0x208]
1404f1e8e   lea       rax, [rip + 0x796b05]
1404f1e95   mov       qword ptr [rsp + 0x28], rax
1404f1e9a   mov       qword ptr [rsp + 0x20], r14
1404f1e9f   mov       qword ptr [rsp + 0x30], 0xd
1404f1ea8   lea       rbx, [rbp + 0x100b0]
1404f1eaf   mov       rcx, rbx
1404f1eb2   mov       r9, rsi
1404f1eb5   call      0x1404ae8a0
1404f1eba   nop       
1404f1ebb   mov       rcx, qword ptr [rbp + 0x100b0]
1404f1ec2   xor       eax, eax
1404f1ec4   mov       qword ptr [rbp + 0x20b38], rcx
1404f1ecb   cmp       rcx, -1
1404f1ecf   cmove     rbx, rax
1404f1ed3   mov       rcx, rbx
1404f1ed6   call      0x1403299b0
1404f1edb   cmp       rax, 1
1404f1edf   jne       0x1404f1f2a
1404f1ee1   mulsd     xmm0, qword ptr [rip + 0x8fe26f]
1404f1ee9   movsd     qword ptr [rbp + 0x20910], xmm0
1404f1ef1   lea       rax, [rbp + 0x20910]
1404f1ef8   mov       qword ptr [rbp + 0x20930], rax
1404f1eff   lea       rax, [rip - 0x4b9466]
1404f1f06   mov       qword ptr [rbp + 0x20938], rax
1404f1f0d   lea       rdx, [rip + 0x783fc5]
1404f1f14   lea       rcx, [rbp + 0x20560]
1404f1f1b   lea       r8, [rbp + 0x20930]
1404f1f22   call      0x1400804a0
1404f1f27   nop       
1404f1f28   jmp       0x1404f1f35
1404f1f2a   mov       qword ptr [rbp + 0x20560], 0xffffffffffffffff
1404f1f35   lea       rdx, [rip + 0x796cb2]
1404f1f3c   lea       r9, [rbp + 0x20560]
1404f1f43   mov       r8d, 0x10
1404f1f49   mov       rcx, rdi
1404f1f4c   call      0x1403297c0
1404f1f51   nop       
1404f1f52   cmp       qword ptr [rbp + 0x20b38], -1
1404f1f5a   je        0x1404f1f69
1404f1f5c   lea       rcx, [rbp + 0x100b0]
1404f1f63   call      0x140471870
1404f1f68   nop       
1404f1f69   mov       rax, qword ptr [rbp + 0x20b40]
1404f1f70   mov       rdi, qword ptr [rax + 0x190]
1404f1f77   mov       rdx, qword ptr [rax + 0x200]
1404f1f7e   mov       r8, qword ptr [rax + 0x208]
1404f1f85   lea       rax, [rip + 0x796a1b]
1404f1f8c   mov       qword ptr [rsp + 0x28], rax
1404f1f91   mov       qword ptr [rsp + 0x20], r14
1404f1f96   mov       qword ptr [rsp + 0x30], 0xf
1404f1f9f   lea       rbx, [rbp + 0x100b0]
1404f1fa6   mov       rcx, rbx
1404f1fa9   mov       r9, rsi
1404f1fac   call      0x1404ae8a0
1404f1fb1   nop       
1404f1fb2   mov       rcx, qword ptr [rbp + 0x100b0]
1404f1fb9   xor       eax, eax
1404f1fbb   mov       qword ptr [rbp + 0x20b38], rcx
1404f1fc2   cmp       rcx, -1
1404f1fc6   cmove     rbx, rax
1404f1fca   mov       rcx, rbx
1404f1fcd   call      0x1403299b0
1404f1fd2   cmp       rax, 1
1404f1fd6   jne       0x1404f2021
1404f1fd8   mulsd     xmm0, qword ptr [rip + 0x8fe178]
1404f1fe0   movsd     qword ptr [rbp + 0x20910], xmm0
1404f1fe8   lea       rax, [rbp + 0x20910]
1404f1fef   mov       qword ptr [rbp + 0x20930], rax
1404f1ff6   lea       rax, [rip - 0x4b955d]
1404f1ffd   mov       qword ptr [rbp + 0x20938], rax
1404f2004   lea       rdx, [rip + 0x783ece]
1404f200b   lea       rcx, [rbp + 0x20560]
1404f2012   lea       r8, [rbp + 0x20930]
1404f2019   call      0x1400804a0
1404f201e   nop       
1404f201f   jmp       0x1404f202c
1404f2021   mov       qword ptr [rbp + 0x20560], 0xffffffffffffffff
1404f202c   lea       rdx, [rip + 0x796bcb]
1404f2033   lea       r9, [rbp + 0x20560]
1404f203a   mov       r8d, 0x1a
1404f2040   mov       rcx, rdi
1404f2043   call      0x1403297c0
1404f2048   nop       
1404f2049   cmp       qword ptr [rbp + 0x20b38], -1
1404f2051   je        0x1404f2060
1404f2053   lea       rcx, [rbp + 0x100b0]
1404f205a   call      0x140471870
1404f205f   nop       
1404f2060   mov       rax, qword ptr [rbp + 0x20b40]
1404f2067   mov       rdi, qword ptr [rax + 0x190]
1404f206e   mov       rdx, qword ptr [rax + 0x200]
1404f2075   mov       r8, qword ptr [rax + 0x208]
1404f207c   lea       rax, [rip + 0x796933]
1404f2083   mov       qword ptr [rsp + 0x28], rax
1404f2088   mov       qword ptr [rsp + 0x20], r14
1404f208d   mov       qword ptr [rsp + 0x30], 0xb
1404f2096   lea       rbx, [rbp + 0x100b0]
1404f209d   mov       rcx, rbx
1404f20a0   mov       r9, rsi
1404f20a3   call      0x1404ae8a0
1404f20a8   nop       
1404f20a9   mov       rcx, qword ptr [rbp + 0x100b0]
1404f20b0   xor       eax, eax
1404f20b2   mov       qword ptr [rbp + 0x20b38], rcx
1404f20b9   cmp       rcx, -1
1404f20bd   cmove     rbx, rax
1404f20c1   mov       rcx, rbx
1404f20c4   call      0x1403299b0
1404f20c9   cmp       rax, 1
1404f20cd   jne       0x1404f2110
1404f20cf   movsd     qword ptr [rbp + 0x20910], xmm0
1404f20d7   lea       rax, [rbp + 0x20910]
1404f20de   mov       qword ptr [rbp + 0x20930], rax
1404f20e5   lea       rax, [rip - 0x4b964c]
1404f20ec   mov       qword ptr [rbp + 0x20938], rax
1404f20f3   lea       rdx, [rip + 0x783ddf]
1404f20fa   lea       rcx, [rbp + 0x20560]
1404f2101   lea       r8, [rbp + 0x20930]
1404f2108   call      0x1400804a0
1404f210d   nop       
1404f210e   jmp       0x1404f211b
1404f2110   mov       qword ptr [rbp + 0x20560], 0xffffffffffffffff
1404f211b   lea       rdx, [rip + 0x796af6]
1404f2122   lea       r9, [rbp + 0x20560]
1404f2129   mov       r8d, 0xb
1404f212f   mov       rcx, rdi
1404f2132   call      0x1403297c0
1404f2137   nop       
1404f2138   cmp       qword ptr [rbp + 0x20b38], -1
1404f2140   je        0x1404f214f
1404f2142   lea       rcx, [rbp + 0x100b0]
1404f2149   call      0x140471870
1404f214e   nop       
1404f214f   lea       rcx, [rbp + 0x209e0]
1404f2156   call      0x14030bc10
1404f215b   nop       
1404f215c   mov       r15, qword ptr [rbp + 0x20b10]
1404f2163   mov       rax, qword ptr [rbp + 0x20a80]
1404f216a   test      rax, rax
1404f216d   jne       0x1404f15ae
1404f2173   jmp       0x1404f15db
1404f2178   lea       r8, [rip + 0x72f891]
1404f217f   mov       rcx, rdx
1404f2182   mov       rdx, rax
1404f2185   call      0x140b6f3a3
1404f218a   nop       
1404f218b   jmp       0x1404f21fc
1404f218d   lea       r8, [rip + 0x72f87c]
1404f2194   mov       rcx, rdx
1404f2197   mov       rdx, rax
1404f219a   call      0x140b6f3a3
1404f219f   nop       
1404f21a0   jmp       0x1404f21fc
1404f21a2   lea       r8, [rip + 0x72f867]
1404f21a9   mov       rcx, rdx
1404f21ac   mov       rdx, rax
1404f21af   call      0x140b6f3a3
1404f21b4   nop       
1404f21b5   jmp       0x1404f21fc
1404f21b7   lea       rcx, [rip + 0x78653a]
1404f21be   call      0x140b6f700
1404f21c3   nop       
1404f21c4   jmp       0x1404f21fc
1404f21c6   lea       rcx, [rip + 0x78652b]
1404f21cd   call      0x140b6f6e0
1404f21d2   nop       
1404f21d3   jmp       0x1404f21fc
1404f21d5   mov       ecx, 1
1404f21da   mov       edx, 0xa
1404f21df   call      0x140b7026a
1404f21e4   nop       
1404f21e5   jmp       0x1404f21fc
1404f21e7   lea       r8, [rip + 0x72f822]
1404f21ee   mov       rcx, rdx
1404f21f1   mov       rdx, rax
1404f21f4   call      0x140b6f3a3
1404f21f9   nop       
1404f21fa   jmp       0x1404f21fc
1404f21fc   ud2       
1404f21fe   cmp       eax, ecx
1404f2200   jge       0x1404f27a2
1404f2206   inc       eax
1404f2208   mov       dword ptr [r14 + 0x318], eax
1404f220f   call      0x14019e1d0
1404f2214   nop       
1404f2215   mov       qword ptr [rbp + 0x20930], rax
1404f221c   mov       dword ptr [rbp + 0x20938], edx
1404f2222   lea       rcx, [rbp + 0x20930]
1404f2229   mov       edx, 3
1404f222e   xor       r8d, r8d
1404f2231   call      0x14019e1c0
1404f2236   nop       
1404f2237   mov       r8d, edx
1404f223a   mov       r14, qword ptr [rbp + 0x20b40]
1404f2241   lea       rsi, [r14 + 0x170]
1404f2248   mov       ecx, 2
1404f224d   cmp       edx, -1
1404f2250   mov       r15, r12
1404f2253   je        0x1404f22ed
1404f2259   lea       rcx, [rip + 0x796a00]
1404f2260   mov       qword ptr [rsp + 0x20], rcx
1404f2265   lea       rcx, [rbp + 0x100b0]
1404f226c   mov       rdx, rax
1404f226f   xor       r9d, r9d
1404f2272   call      0x1403e7750
1404f2277   nop       
1404f2278   mov       rcx, qword ptr [rbp + 0x100b0]
1404f227f   movups    xmm0, xmmword ptr [rbp + 0x100b8]
1404f2286   movaps    xmmword ptr [rbp + 0x20560], xmm0
1404f228d   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1404f2294   movaps    xmmword ptr [rbp + 0x20570], xmm0
1404f229b   movups    xmm0, xmmword ptr [rbp + 0x100d8]
1404f22a2   movaps    xmmword ptr [rbp + 0x20580], xmm0
1404f22a9   movups    xmm0, xmmword ptr [rbp + 0x100e8]
1404f22b0   movaps    xmmword ptr [rbp + 0x20590], xmm0
1404f22b7   movups    xmm0, xmmword ptr [rbp + 0x100f8]
1404f22be   movaps    xmmword ptr [rbp + 0x205a0], xmm0
1404f22c5   movupd    xmm0, xmmword ptr [rbp + 0x10108]
1404f22cd   movapd    xmmword ptr [rbp + 0x205b0], xmm0
1404f22d5   mov       rax, qword ptr [rbp + 0x10118]
1404f22dc   mov       qword ptr [rbp + 0x205c0], rax
1404f22e3   mov       r14, qword ptr [rbp + 0x20b40]
1404f22ea   mov       r15, r12
1404f22ed   mov       rax, qword ptr [rbp + 0x205c0]
1404f22f4   mov       qword ptr [rbp + 0x20ac0], rax
1404f22fb   movaps    xmm0, xmmword ptr [rbp + 0x205b0]
1404f2302   movaps    xmmword ptr [rbp + 0x20ab0], xmm0
1404f2309   movaps    xmm0, xmmword ptr [rbp + 0x205a0]
1404f2310   movaps    xmmword ptr [rbp + 0x20aa0], xmm0
1404f2317   movaps    xmm0, xmmword ptr [rbp + 0x20560]
1404f231e   movaps    xmm1, xmmword ptr [rbp + 0x20570]
1404f2325   movaps    xmm2, xmmword ptr [rbp + 0x20580]
1404f232c   movaps    xmm3, xmmword ptr [rbp + 0x20590]
1404f2333   movaps    xmmword ptr [rbp + 0x20a90], xmm3
1404f233a   movaps    xmmword ptr [rbp + 0x20a80], xmm2
1404f2341   movaps    xmmword ptr [rbp + 0x20a70], xmm1
1404f2348   movaps    xmmword ptr [rbp + 0x20a60], xmm0
1404f234f   mov       qword ptr [r14 + 0x320], rcx
1404f2356   movaps    xmm0, xmmword ptr [rbp + 0x20a60]
1404f235d   movaps    xmm1, xmmword ptr [rbp + 0x20a70]
1404f2364   movaps    xmm2, xmmword ptr [rbp + 0x20a80]
1404f236b   movaps    xmm3, xmmword ptr [rbp + 0x20a90]
1404f2372   movups    xmmword ptr [r14 + 0x328], xmm0
1404f237a   movups    xmmword ptr [r14 + 0x338], xmm1
1404f2382   movups    xmmword ptr [r14 + 0x348], xmm2
1404f238a   movups    xmmword ptr [r14 + 0x358], xmm3
1404f2392   movaps    xmm0, xmmword ptr [rbp + 0x20aa0]
1404f2399   movups    xmmword ptr [r14 + 0x368], xmm0
1404f23a1   movaps    xmm0, xmmword ptr [rbp + 0x20ab0]
1404f23a8   movups    xmmword ptr [r14 + 0x378], xmm0
1404f23b0   mov       rax, qword ptr [rbp + 0x20ac0]
1404f23b7   mov       qword ptr [r14 + 0x388], rax
1404f23be   mov       qword ptr [r14 + 0x390], rsi
1404f23c5   mov       byte ptr [r14 + 0x478], 0
1404f23cd   lea       rdx, [r14 + 0x320]
1404f23d4   lea       rcx, [rbp + 0x100b0]
1404f23db   mov       qword ptr [rbp + 0x20b38], rdx
1404f23e2   mov       r8, r15
1404f23e5   call      0x140523220
1404f23ea   nop       
1404f23eb   cmp       qword ptr [rbp + 0x100b0], -3
1404f23f3   je        0x1404f2779
1404f23f9   mov       r12, r15
1404f23fc   mov       rax, qword ptr [rbp + 0x100f0]
1404f2403   mov       qword ptr [rbp + 0x20a20], rax
1404f240a   movups    xmm0, xmmword ptr [rbp + 0x100b0]
1404f2411   movups    xmm1, xmmword ptr [rbp + 0x100c0]
1404f2418   movups    xmm2, xmmword ptr [rbp + 0x100d0]
1404f241f   movups    xmm3, xmmword ptr [rbp + 0x100e0]
1404f2426   movaps    xmmword ptr [rbp + 0x20a10], xmm3
1404f242d   movaps    xmmword ptr [rbp + 0x20a00], xmm2
1404f2434   movaps    xmmword ptr [rbp + 0x209f0], xmm1
1404f243b   movaps    xmmword ptr [rbp + 0x209e0], xmm0
1404f2442   mov       rcx, qword ptr [rbp + 0x20b38]
1404f2449   call      0x14045d6e0
1404f244e   nop       
1404f244f   mov       rax, qword ptr [rbp + 0x209e0]
1404f2456   cmp       rax, -2
1404f245a   jae       0x1404f2788
1404f2460   mov       rax, qword ptr [rbp + 0x20a20]
1404f2467   mov       qword ptr [rbp + 0x100f0], rax
1404f246e   movapd    xmm0, xmmword ptr [rbp + 0x209e0]
1404f2476   movapd    xmm1, xmmword ptr [rbp + 0x209f0]
1404f247e   movdqa    xmm2, xmmword ptr [rbp + 0x20a00]
1404f2486   movdqa    xmm3, xmmword ptr [rbp + 0x20a10]
1404f248e   movdqa    xmmword ptr [rbp + 0x100e0], xmm3
1404f2496   movdqa    xmmword ptr [rbp + 0x100d0], xmm2
1404f249e   movapd    xmmword ptr [rbp + 0x100c0], xmm1
1404f24a6   movapd    xmmword ptr [rbp + 0x100b0], xmm0
1404f24ae   mov       rax, qword ptr [rbp + 0x20b40]
1404f24b5   mov       rcx, qword ptr [rax + 0x190]
1404f24bc   call      0x14017faf0
1404f24c1   nop       
1404f24c2   mov       rax, qword ptr [rbp + 0x20b40]
1404f24c9   mov       rsi, qword ptr [rax + 0x190]
1404f24d0   lea       rax, [rbp + 0x100d0]
1404f24d7   mov       qword ptr [rbp + 0x20a60], rax
1404f24de   lea       rdi, [rip - 0x4b9a45]
1404f24e5   mov       qword ptr [rbp + 0x20a68], rdi
1404f24ec   lea       rdx, [rip + 0x7839e6]
1404f24f3   lea       rcx, [rbp + 0x20560]
1404f24fa   lea       r8, [rbp + 0x20a60]
1404f2501   call      0x1400804a0
1404f2506   nop       
1404f2507   mov       rax, qword ptr [rbp + 0x20560]
1404f250e   mov       qword ptr [rbp + 0x20b38], rax
1404f2515   mov       rax, qword ptr [rbp + 0x20568]
1404f251c   mov       qword ptr [rbp + 0x20b30], rax
1404f2523   mov       r14, qword ptr [rbp + 0x20570]
1404f252a   mov       rbx, qword ptr [rsi + 0x10]
1404f252e   cmp       rbx, qword ptr [rsi]
1404f2531   jne       0x1404f253c
1404f2533   mov       rcx, rsi
1404f2536   call      0x140b6fde0
1404f253b   nop       
1404f253c   mov       rax, qword ptr [rsi + 8]
1404f2540   lea       rcx, [rbx + rbx*4]
1404f2544   lea       rdx, [rip + 0x7966d8]
1404f254b   mov       qword ptr [rax + rcx*8], rdx
1404f254f   mov       qword ptr [rax + rcx*8 + 8], 0xc
1404f2558   mov       rdx, qword ptr [rbp + 0x20b38]
1404f255f   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f2564   mov       rdx, qword ptr [rbp + 0x20b30]
1404f256b   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f2570   mov       qword ptr [rax + rcx*8 + 0x20], r14
1404f2575   inc       rbx
1404f2578   mov       qword ptr [rsi + 0x10], rbx
1404f257c   movsd     xmm0, qword ptr [rbp + 0x100d8]
1404f2584   unpcklps  xmm0, xmmword ptr [rip + 0x6dd045]
1404f258b   mov       rax, qword ptr [rbp + 0x20b40]
1404f2592   mov       rsi, qword ptr [rax + 0x190]
1404f2599   subpd     xmm0, xmmword ptr [rip + 0x6dd03f]
1404f25a1   movapd    xmm1, xmm0
1404f25a5   unpckhpd  xmm1, xmm0
1404f25a9   addsd     xmm1, xmm0
1404f25ad   mulsd     xmm1, qword ptr [rip + 0x8fdba3]
1404f25b5   movsd     qword ptr [rbp + 0x209e0], xmm1
1404f25bd   lea       rbx, [rbp + 0x209e0]
1404f25c4   mov       qword ptr [rbp + 0x20a60], rbx
1404f25cb   mov       qword ptr [rbp + 0x20a68], rdi
1404f25d2   lea       rdx, [rip + 0x783900]
1404f25d9   lea       rcx, [rbp + 0x20560]
1404f25e0   lea       r8, [rbp + 0x20a60]
1404f25e7   call      0x1400804a0
1404f25ec   nop       
1404f25ed   mov       rax, qword ptr [rbp + 0x20560]
1404f25f4   mov       qword ptr [rbp + 0x20b38], rax
1404f25fb   mov       rax, qword ptr [rbp + 0x20568]
1404f2602   mov       qword ptr [rbp + 0x20b30], rax
1404f2609   mov       r15, qword ptr [rbp + 0x20570]
1404f2610   mov       r14, qword ptr [rsi + 0x10]
1404f2614   cmp       r14, qword ptr [rsi]
1404f2617   jne       0x1404f2622
1404f2619   mov       rcx, rsi
1404f261c   call      0x140b6fde0
1404f2621   nop       
1404f2622   mov       rax, qword ptr [rsi + 8]
1404f2626   lea       rcx, [r14 + r14*4]
1404f262a   lea       rdx, [rip + 0x7965fe]
1404f2631   mov       qword ptr [rax + rcx*8], rdx
1404f2635   mov       qword ptr [rax + rcx*8 + 8], 0x17
1404f263e   mov       rdx, qword ptr [rbp + 0x20b38]
1404f2645   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f264a   mov       rdx, qword ptr [rbp + 0x20b30]
1404f2651   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f2656   mov       qword ptr [rax + rcx*8 + 0x20], r15
1404f265b   inc       r14
1404f265e   mov       qword ptr [rsi + 0x10], r14
1404f2662   movsd     xmm0, qword ptr [rbp + 0x100e0]
1404f266a   unpcklps  xmm0, xmmword ptr [rip + 0x6dcf5f]
1404f2671   subpd     xmm0, xmmword ptr [rip + 0x6dcf67]
1404f2679   movapd    xmm1, xmm0
1404f267d   unpckhpd  xmm1, xmm0
1404f2681   addsd     xmm1, xmm0
1404f2685   mulsd     xmm1, qword ptr [rip + 0x8fdacb]
1404f268d   mov       rax, qword ptr [rbp + 0x20b40]
1404f2694   mov       rsi, qword ptr [rax + 0x190]
1404f269b   movsd     qword ptr [rbp + 0x209e0], xmm1
1404f26a3   mov       qword ptr [rbp + 0x20a60], rbx
1404f26aa   mov       qword ptr [rbp + 0x20a68], rdi
1404f26b1   lea       rdx, [rip + 0x783821]
1404f26b8   lea       rcx, [rbp + 0x20560]
1404f26bf   lea       r8, [rbp + 0x20a60]
1404f26c6   call      0x1400804a0
1404f26cb   nop       
1404f26cc   mov       rax, qword ptr [rbp + 0x20560]
1404f26d3   mov       qword ptr [rbp + 0x20b38], rax
1404f26da   mov       rax, qword ptr [rbp + 0x20568]
1404f26e1   mov       qword ptr [rbp + 0x20b30], rax
1404f26e8   mov       rbx, qword ptr [rbp + 0x20570]
1404f26ef   mov       rdi, qword ptr [rsi + 0x10]
1404f26f3   cmp       rdi, qword ptr [rsi]
1404f26f6   jne       0x1404f2701
1404f26f8   mov       rcx, rsi
1404f26fb   call      0x140b6fde0
1404f2700   nop       
1404f2701   mov       rax, qword ptr [rsi + 8]
1404f2705   lea       rcx, [rdi + rdi*4]
1404f2709   lea       rdx, [rip + 0x796536]
1404f2710   mov       qword ptr [rax + rcx*8], rdx
1404f2714   mov       qword ptr [rax + rcx*8 + 8], 0x15
1404f271d   mov       rdx, qword ptr [rbp + 0x20b38]
1404f2724   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1404f2729   mov       rdx, qword ptr [rbp + 0x20b30]
1404f2730   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1404f2735   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1404f273a   inc       rdi
1404f273d   mov       qword ptr [rsi + 0x10], rdi
1404f2741   mov       rdx, qword ptr [rbp + 0x100b0]
1404f2748   test      rdx, rdx
1404f274b   mov       r14, qword ptr [rbp + 0x20b40]
1404f2752   je        0x1404f2766
1404f2754   mov       rcx, qword ptr [rbp + 0x100b8]
1404f275b   mov       r8d, 1
1404f2761   call      0x140001c80
1404f2766   mov       eax, dword ptr [r14 + 0x318]
1404f276d   mov       ecx, dword ptr [r14 + 0x31c]
1404f2774   jmp       0x1404f21fe
1404f2779   mov       qword ptr [r13], 0xfffffffffffffffe
1404f2781   mov       al, 0x14
1404f2783   jmp       0x1404ef4a9
1404f2788   cmp       rax, -1
1404f278c   jne       0x1404f279b
1404f278e   lea       rcx, [rbp + 0x209e0]
1404f2795   call      0x14045c090
1404f279a   nop       
1404f279b   mov       r14, qword ptr [rbp + 0x20b40]
1404f27a2   lea       rsi, [r14 + 0x170]
1404f27a9   mov       qword ptr [r14 + 0x690], rsi
1404f27b0   lea       rdi, [r14 + 0x698]
1404f27b7   mov       byte ptr [r14 + 0x698], 0
1404f27bf   lea       rbx, [r14 + 0x320]
1404f27c6   mov       r15, r12
1404f27c9   call      0x140001cb0
1404f27ce   mov       ecx, 0xc
1404f27d3   mov       edx, 1
1404f27d8   call      0x140001c70
1404f27dd   test      rax, rax
1404f27e0   je        0x1404f2aba
1404f27e6   mov       qword ptr [rbp + 0x20b38], rdi
1404f27ed   movabs    rcx, 0x706d6153706f7473
1404f27f7   mov       qword ptr [rax], rcx
1404f27fa   mov       dword ptr [rax + 8], 0x676e696c
1404f2801   movabs    rcx, 0x8000000000000007
1404f280b   mov       qword ptr [r14 + 0x610], rcx
1404f2812   mov       qword ptr [r14 + 0x618], 0xc
1404f281d   mov       qword ptr [r14 + 0x620], rax
1404f2824   mov       qword ptr [r14 + 0x628], 0xc
1404f282f   mov       qword ptr [r14 + 0x660], rsi
1404f2836   mov       qword ptr [r14 + 0x668], 0xffffffffffffffff
1404f2841   mov       word ptr [r14 + 0x680], 0
1404f284b   lea       rcx, [rbp + 0x100b0]
1404f2852   mov       qword ptr [rbp + 0x20b30], rbx
1404f2859   mov       rdx, rbx
1404f285c   mov       r8, r15
1404f285f   call      0x140491c40
1404f2864   nop       
1404f2865   cmp       byte ptr [rbp + 0x100b0], 0xfe
1404f286c   jne       0x1404f2887
1404f286e   mov       rax, qword ptr [rbp + 0x20b38]
1404f2875   mov       byte ptr [rax], 3
1404f2878   mov       qword ptr [r13], 0xfffffffffffffffe
1404f2880   mov       al, 0x15
1404f2882   jmp       0x1404ef4a9
1404f2887   mov       rsi, qword ptr [rbp + 0x20b38]
1404f288e   mov       qword ptr [rbp + 0x208b0], rsi
1404f2895   mov       rcx, qword ptr [rbp + 0x20b30]
1404f289c   mov       qword ptr [rbp + 0x208a8], rcx
1404f28a3   call      0x140461a40
1404f28a8   nop       
1404f28a9   mov       byte ptr [rsi], 1
1404f28ac   movupd    xmm0, xmmword ptr [rbp + 0x100b0]
1404f28b4   movupd    xmm1, xmmword ptr [rbp + 0x100c0]
1404f28bc   movdqu    xmm2, xmmword ptr [rbp + 0x100d0]
1404f28c4   movdqu    xmm3, xmmword ptr [rbp + 0x100e0]
1404f28cc   movdqa    xmmword ptr [rbp + 0x20590], xmm3
1404f28d4   movdqa    xmmword ptr [rbp + 0x20580], xmm2
1404f28dc   movapd    xmmword ptr [rbp + 0x20570], xmm1
1404f28e4   movapd    xmmword ptr [rbp + 0x20560], xmm0
1404f28ec   cmp       byte ptr [rbp + 0x20560], 0xff
1404f28f3   je        0x1404f2902
1404f28f5   lea       rcx, [rbp + 0x20560]
1404f28fc   call      0x140471580
1404f2901   nop       
1404f2902   mov       rbx, qword ptr [rbp + 0x20b40]
1404f2909   mov       rsi, qword ptr [rbx + 0x208]
1404f2910   test      rsi, rsi
1404f2913   je        0x1404f2952
1404f2915   mov       rdi, qword ptr [rbx + 0x200]
1404f291c   add       rdi, 8
1404f2920   jmp       0x1404f2939
1404f2922   nop       word ptr cs:[rax + rax]
1404f2930   add       rdi, 0x18
1404f2934   dec       rsi
1404f2937   je        0x1404f2952
1404f2939   mov       rdx, qword ptr [rdi - 8]
1404f293d   test      rdx, rdx
1404f2940   je        0x1404f2930
1404f2942   mov       rcx, qword ptr [rdi]
1404f2945   mov       r8d, 1
1404f294b   call      0x140001c80
1404f2950   jmp       0x1404f2930
1404f2952   mov       rax, qword ptr [rbx + 0x1f8]
1404f2959   test      rax, rax
1404f295c   je        0x1404f2978
1404f295e   mov       rcx, qword ptr [rbx + 0x200]
1404f2965   shl       rax, 3
1404f2969   lea       rdx, [rax + rax*2]
1404f296d   mov       r8d, 8
1404f2973   call      0x140001c80
1404f2978   mov       rsi, qword ptr [rbx + 0x1f0]
1404f297f   test      rsi, rsi
1404f2982   je        0x1404f29c2
1404f2984   mov       rdi, qword ptr [rbx + 0x1e8]
1404f298b   add       rdi, 8
1404f298f   jmp       0x1404f29a9
1404f2991   nop       word ptr cs:[rax + rax]
1404f29a0   add       rdi, 0x18
1404f29a4   dec       rsi
1404f29a7   je        0x1404f29c2
1404f29a9   mov       rdx, qword ptr [rdi - 8]
1404f29ad   test      rdx, rdx
1404f29b0   je        0x1404f29a0
1404f29b2   mov       rcx, qword ptr [rdi]
1404f29b5   mov       r8d, 1
1404f29bb   call      0x140001c80
1404f29c0   jmp       0x1404f29a0
1404f29c2   mov       rax, qword ptr [rbx + 0x1e0]
1404f29c9   test      rax, rax
1404f29cc   je        0x1404f29e8
1404f29ce   mov       rcx, qword ptr [rbx + 0x1e8]
1404f29d5   shl       rax, 3
1404f29d9   lea       rdx, [rax + rax*2]
1404f29dd   mov       r8d, 8
1404f29e3   call      0x140001c80
1404f29e8   lea       rcx, [rbx + 0xe0]
1404f29ef   call      0x1400436b0
1404f29f4   nop       
1404f29f5   mov       rax, qword ptr [rbp + 0x20b40]
1404f29fc   lea       rcx, [rax + 0x18]
1404f2a00   call      0x1400d80e0
1404f2a05   nop       
1404f2a06   mov       rax, qword ptr [rbp + 0x20b40]
1404f2a0d   lea       rcx, [rax + 0x48]
1404f2a11   call      0x1400d7fc0
1404f2a16   nop       
1404f2a17   mov       rsi, qword ptr [rbp + 0x20b40]
1404f2a1e   mov       rdx, qword ptr [rsi]
1404f2a21   test      rdx, rdx
1404f2a24   je        0x1404f2a35
1404f2a26   mov       rcx, qword ptr [rsi + 8]
1404f2a2a   mov       r8d, 1
1404f2a30   call      0x140001c80
1404f2a35   mov       byte ptr [rsi + 0x310], 0
1404f2a3c   lea       rax, [rsi + 0x100]
1404f2a43   mov       qword ptr [rbp + 0x20b38], rax
1404f2a4a   mov       rsi, qword ptr [rsi + 0x100]
1404f2a51   lock dec  qword ptr [rsi + 0x1c8]
1404f2a59   jne       0x1404f2a98
1404f2a5b   lea       rcx, [rsi + 0x80]
1404f2a62   mov       edx, 1
1404f2a67   lock xadd qword ptr [rsi + 0x88], rdx
1404f2a70   call      0x140218930
1404f2a75   nop       
1404f2a76   movabs    rcx, 0x200000000
1404f2a80   lock or   qword ptr [rax + 0x510], rcx
1404f2a88   add       rsi, 0x100
1404f2a8f   mov       rcx, rsi
1404f2a92   call      0x1401e0280
1404f2a97   nop       
1404f2a98   mov       rcx, qword ptr [rbp + 0x20b38]
1404f2a9f   mov       rax, qword ptr [rcx]
1404f2aa2   lock dec  qword ptr [rax]
1404f2aa6   mov       rbx, 0xffffffffffffffff
1404f2aad   jne       0x1404f2ab5
1404f2aaf   call      0x14011f450
1404f2ab4   nop       
1404f2ab5   jmp       0x1404ef570
1404f2aba   mov       qword ptr [rbp + 0x208b0], rdi
1404f2ac1   mov       qword ptr [rbp + 0x208a8], rbx
1404f2ac8   mov       ecx, 1
1404f2acd   mov       edx, 0xc
1404f2ad2   call      0x140b7026a
1404f2ad7   nop       
1404f2ad8   jmp       0x1404f21fc
