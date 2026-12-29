; alex/alex-airplay/src/gpu.rs
14084bb80   push      rbp
14084bb81   push      r15
14084bb83   push      r14
14084bb85   push      r13
14084bb87   push      r12
14084bb89   push      rsi
14084bb8a   push      rdi
14084bb8b   push      rbx
14084bb8c   sub       rsp, 0x198
14084bb93   lea       rbp, [rsp + 0x80]
14084bb9b   movaps    xmmword ptr [rbp + 0x100], xmm8
14084bba3   movaps    xmmword ptr [rbp + 0xf0], xmm7
14084bbaa   movaps    xmmword ptr [rbp + 0xe0], xmm6
14084bbb1   mov       qword ptr [rbp + 0xd8], 0xfffffffffffffffe
14084bbbc   mov       rdi, r8
14084bbbf   mov       qword ptr [rbp + 0x70], rdx
14084bbc3   mov       r13, rcx
14084bbc6   call      0x140849820
14084bbcb   mov       esi, eax
14084bbcd   mov       dword ptr [rbp + 0xa8], edx
14084bbd3   lea       rcx, [r13 + 0x48]
14084bbd7   mov       rdx, qword ptr [r13 + 0x30]
14084bbdb   call      0x140381a20
14084bbe0   movapd    xmm6, xmm0
14084bbe4   xorps     xmm0, xmm0
14084bbe7   cvtsi2sd  xmm0, dword ptr [rdi]
14084bbeb   mulsd     xmm0, xmm6
14084bbef   call      0x140b4d680
14084bbf4   movsd     xmm7, qword ptr [rip + 0x3839fc]
14084bbfc   xor       ebx, ebx
14084bbfe   ucomisd   xmm0, xmm0
14084bc02   maxsd     xmm0, xmm7
14084bc06   movsd     xmm8, qword ptr [rip + 0x5a48a1]
14084bc0f   minsd     xmm0, xmm8
14084bc14   cvttsd2si r14d, xmm0
14084bc19   cmovp     r14d, ebx
14084bc1d   xorps     xmm0, xmm0
14084bc20   cvtsi2sd  xmm0, dword ptr [rdi + 4]
14084bc25   mulsd     xmm0, xmm6
14084bc29   call      0x140b4d680
14084bc2e   ucomisd   xmm0, xmm0
14084bc32   maxsd     xmm0, xmm7
14084bc36   minsd     xmm0, xmm8
14084bc3b   cvttsd2si r15d, xmm0
14084bc40   cmovp     r15d, ebx
14084bc44   xorps     xmm0, xmm0
14084bc47   cvtsi2sd  xmm0, dword ptr [rdi + 8]
14084bc4c   mulsd     xmm0, xmm6
14084bc50   call      0x140b4d680
14084bc55   ucomisd   xmm0, xmm0
14084bc59   maxsd     xmm0, xmm7
14084bc5d   minsd     xmm0, xmm8
14084bc62   cvttsd2si r12d, xmm0
14084bc67   cmovp     r12d, ebx
14084bc6b   xorps     xmm0, xmm0
14084bc6e   cvtsi2sd  xmm0, dword ptr [rdi + 0xc]
14084bc73   mulsd     xmm0, xmm6
14084bc77   call      0x140b4d680
14084bc7c   ucomisd   xmm0, xmm0
14084bc80   maxsd     xmm0, xmm7
14084bc84   minsd     xmm0, xmm8
14084bc89   cvttsd2si eax, xmm0
14084bc8d   cmovp     eax, ebx
14084bc90   mov       dword ptr [rbp - 0x20], r14d
14084bc94   mov       dword ptr [rbp - 0x1c], r15d
14084bc98   mov       dword ptr [rbp - 0x18], r12d
14084bc9c   mov       dword ptr [rbp - 0x14], eax
14084bc9f   lea       rbx, [r13 + 0x38]
14084bca3   cmp       qword ptr [r13 + 0x38], 0
14084bca8   je        0x14084bdfa
14084bcae   cmp       esi, dword ptr [r13 + 0x40]
14084bcb2   mov       r12d, dword ptr [rbp + 0xa8]
14084bcb9   jne       0x14084bcc1
14084bcbb   cmp       r12d, dword ptr [r13 + 0x44]
14084bcbf   je        0x14084bcf1
14084bcc1   mov       dword ptr [rsp + 0x28], 0
14084bcc9   mov       dword ptr [rsp + 0x20], 0
14084bcd1   mov       rcx, rbx
14084bcd4   xor       edx, edx
14084bcd6   mov       r8d, esi
14084bcd9   mov       r9d, r12d
14084bcdc   call      0x14034fae0
14084bce1   test      edx, edx
14084bce3   jne       0x14084c6f0
14084bce9   mov       dword ptr [r13 + 0x40], esi
14084bced   mov       dword ptr [r13 + 0x44], r12d
14084bcf1   mov       qword ptr [rbp + 8], rbx
14084bcf5   mov       rax, qword ptr [rbp + 0x70]
14084bcf9   mov       edx, dword ptr [rax + 0x1c]
14084bcfc   mov       r15d, dword ptr [rax + 0x20]
14084bd00   cmp       qword ptr [r13 + 0xa8], 0
14084bd08   mov       dword ptr [rbp + 0x98], edx
14084bd0e   je        0x14084bd38
14084bd10   cmp       dword ptr [r13 + 0xb8], edx
14084bd17   jne       0x14084bd38
14084bd19   cmp       dword ptr [r13 + 0xbc], r15d
14084bd20   jne       0x14084bd38
14084bd22   cmp       dword ptr [r13 + 0xc0], esi
14084bd29   jne       0x14084bd38
14084bd2b   cmp       dword ptr [r13 + 0xc4], r12d
14084bd32   je        0x14084c0da
14084bd38   movabs    rax, 0x3c00000000
14084bd42   mov       qword ptr [rbp + 0x20], rax
14084bd46   mov       dword ptr [rbp + 0x28], 1
14084bd4d   mov       dword ptr [rbp + 0x2c], edx
14084bd50   mov       dword ptr [rbp + 0x6c], r15d
14084bd54   mov       dword ptr [rbp + 0x30], r15d
14084bd58   movabs    rax, 0x10000003c
14084bd62   mov       qword ptr [rbp + 0x34], rax
14084bd66   mov       dword ptr [rbp + 0x68], esi
14084bd69   mov       dword ptr [rbp + 0x3c], esi
14084bd6c   mov       dword ptr [rbp + 0x40], r12d
14084bd70   mov       dword ptr [rbp + 0x44], 0
14084bd77   lea       rdi, [r13 + 8]
14084bd7b   lea       rcx, [rbp + 0xc0]
14084bd82   lea       r8, [rbp + 0x20]
14084bd86   mov       rdx, rdi
14084bd89   call      0x14009e2f0
14084bd8e   mov       eax, dword ptr [rbp + 0xc8]
14084bd94   mov       rdx, qword ptr [rbp + 0xc0]
14084bd9b   test      eax, eax
14084bd9d   jne       0x14084c5ee
14084bda3   mov       qword ptr [rbp + 0x80], rdx
14084bdaa   mov       rcx, qword ptr [rdi]
14084bdad   mov       qword ptr [rbp + 0xb0], 0
14084bdb8   mov       rax, qword ptr [rcx]
14084bdbb   mov       rax, qword ptr [rax + 0x20]
14084bdbf   mov       qword ptr [rbp + 0xc0], 1
14084bdca   mov       qword ptr [rbp + 0xc8], rdx
14084bdd1   lea       r9, [rbp + 0xb0]
14084bdd8   xor       r8d, r8d
14084bddb   call      rax
14084bddd   test      eax, eax
14084bddf   js        0x14084be45
14084bde1   mov       rsi, qword ptr [rbp + 0xb0]
14084bde8   test      rsi, rsi
14084bdeb   jne       0x14084be93
14084bdf1   xor       esi, esi
14084bdf3   mov       edx, 0x535f4f4b
14084bdf8   jmp       0x14084be74
14084bdfa   mov       qword ptr [rbp + 0xc0], 0
14084be05   mov       rcx, qword ptr [r13]
14084be09   mov       rax, qword ptr [rcx]
14084be0c   lea       rdx, [rip + 0x47fd9d]
14084be13   lea       r8, [rbp + 0xc0]
14084be1a   call      qword ptr [rax]
14084be1c   test      eax, eax
14084be1e   js        0x14084bee7
14084be24   mov       rax, qword ptr [rbp + 0xc0]
14084be2b   test      rax, rax
14084be2e   mov       r12d, dword ptr [rbp + 0xa8]
14084be35   jne       0x14084befd
14084be3b   mov       eax, 0x80004003
14084be40   jmp       0x14084beee
14084be45   mov       ecx, eax
14084be47   call      0x1400dae30
14084be4c   nop       
14084be4d   mov       rsi, rax
14084be50   cmp       byte ptr [rbp + 0xc0], 0
14084be57   jne       0x14084be70
14084be59   mov       byte ptr [rbp + 0xd5], 1
14084be60   lea       rcx, [rbp + 0xc8]
14084be67   mov       edi, edx
14084be69   call      0x1400da6f0
14084be6e   mov       edx, edi
14084be70   test      edx, edx
14084be72   je        0x14084be93
14084be74   mov       byte ptr [rbp + 0xd5], 1
14084be7b   mov       rcx, rsi
14084be7e   call      0x140b7cec0
14084be83   nop       
14084be84   mov       rsi, rax
14084be87   lea       rcx, [rbp + 0x80]
14084be8e   jmp       0x14084c2a4
14084be93   mov       qword ptr [rbp + 0x10], rsi
14084be97   mov       qword ptr [rbp + 0xb0], 0
14084bea2   mov       rcx, qword ptr [r13 + 0x10]
14084bea6   mov       rax, qword ptr [rcx]
14084bea9   lea       rdx, [rip + 0x47fd10]
14084beb0   lea       r8, [rbp + 0xb0]
14084beb7   call      qword ptr [rax]
14084beb9   test      eax, eax
14084bebb   js        0x14084bf6c
14084bec1   mov       rcx, qword ptr [rbp + 0xb0]
14084bec8   test      rcx, rcx
14084becb   je        0x14084bf7d
14084bed1   mov       qword ptr [rbp + 0xc0], rcx
14084bed8   mov       dword ptr [rbp + 0xc8], 0
14084bee2   jmp       0x14084bfbe
14084bee7   mov       r12d, dword ptr [rbp + 0xa8]
14084beee   mov       ecx, eax
14084bef0   call      0x1400dae30
14084bef5   test      edx, edx
14084bef7   jne       0x14084c5e9
14084befd   mov       qword ptr [rbp + 0xb0], rax
14084bf04   lea       rcx, [rbp + 0x20]
14084bf08   lea       rdx, [rbp + 0xb0]
14084bf0f   call      0x14034f9d0
14084bf14   nop       
14084bf15   mov       edx, dword ptr [rbp + 0x28]
14084bf18   mov       rcx, qword ptr [rbp + 0x20]
14084bf1c   test      edx, edx
14084bf1e   je        0x14084bf2e
14084bf20   call      0x140b7cec0
14084bf25   nop       
14084bf26   mov       rsi, rax
14084bf29   jmp       0x14084c29d
14084bf2e   mov       qword ptr [rbp + 0x10], rcx
14084bf32   mov       qword ptr [rbp + 0x20], 0
14084bf3a   mov       rax, qword ptr [rcx]
14084bf3d   lea       rdx, [rip + 0x41cc64]
14084bf44   lea       r8, [rbp + 0x20]
14084bf48   call      qword ptr [rax + 0x30]
14084bf4b   test      eax, eax
14084bf4d   js        0x14084c27b
14084bf53   mov       rcx, qword ptr [rbp + 0x20]
14084bf57   test      rcx, rcx
14084bf5a   jne       0x14084c2d6
14084bf60   xor       ecx, ecx
14084bf62   mov       edx, 0x535f4f4b
14084bf67   jmp       0x14084c28a
14084bf6c   mov       byte ptr [rbp + 0xd6], 1
14084bf73   mov       ecx, eax
14084bf75   call      0x1400dae30
14084bf7a   nop       
14084bf7b   jmp       0x14084bf8f
14084bf7d   mov       byte ptr [rbp + 0xd6], 1
14084bf84   mov       ecx, 0x80004003
14084bf89   call      0x1400dae30
14084bf8e   nop       
14084bf8f   mov       rcx, rax
14084bf92   mov       qword ptr [rbp + 0xc0], rax
14084bf99   mov       dword ptr [rbp + 0xc8], edx
14084bf9f   test      edx, edx
14084bfa1   je        0x14084bfbe
14084bfa3   test      rcx, rcx
14084bfa6   je        0x14084c025
14084bfa8   mov       byte ptr [rbp + 0xd6], 1
14084bfaf   lea       rcx, [rbp + 0xc0]
14084bfb6   call      0x1400da6f0
14084bfbb   nop       
14084bfbc   jmp       0x14084c025
14084bfbe   mov       qword ptr [rbp + 0xb0], rcx
14084bfc5   mov       rax, qword ptr [rcx]
14084bfc8   mov       rdx, rsi
14084bfcb   xor       r8d, r8d
14084bfce   mov       r9d, 8
14084bfd4   call      qword ptr [rax + 0x250]
14084bfda   mov       rcx, qword ptr [rbp + 0xb0]
14084bfe1   mov       rax, qword ptr [rcx]
14084bfe4   mov       rdx, rsi
14084bfe7   xor       r8d, r8d
14084bfea   call      qword ptr [rax + 0x230]
14084bff0   nop       
14084bff1   lea       rcx, [rbp + 0xb0]
14084bff8   call      0x1400da6f0
14084bffd   nop       
14084bffe   cmp       dword ptr [rbp + 0xc8], 0
14084c005   je        0x14084c025
14084c007   cmp       qword ptr [rbp + 0xc0], 0
14084c00f   je        0x14084c025
14084c011   mov       byte ptr [rbp + 0xd6], 1
14084c018   lea       rcx, [rbp + 0xc0]
14084c01f   call      0x1400da6f0
14084c024   nop       
14084c025   mov       rcx, qword ptr [r13 + 0x10]
14084c029   mov       rax, qword ptr [rcx]
14084c02c   mov       rdx, rsi
14084c02f   xor       r8d, r8d
14084c032   xor       r9d, r9d
14084c035   call      qword ptr [rax + 0xd8]
14084c03b   mov       rcx, qword ptr [r13 + 0x10]
14084c03f   mov       rax, qword ptr [rcx]
14084c042   mov       qword ptr [rbp - 0x10], rsi
14084c046   mov       rdx, rsi
14084c049   xor       r8d, r8d
14084c04c   xor       r9d, r9d
14084c04f   call      qword ptr [rax + 0x128]
14084c055   mov       rax, qword ptr [rbp + 0x80]
14084c05c   mov       qword ptr [rbp - 8], rax
14084c060   cmp       qword ptr [r13 + 0xa8], 0
14084c068   mov       qword ptr [rbp + 0x78], r13
14084c06c   je        0x14084c090
14084c06e   mov       rax, qword ptr [rbp + 0x78]
14084c072   lea       rcx, [rax + 0xa8]
14084c079   call      0x1400da6f0
14084c07e   nop       
14084c07f   mov       rax, qword ptr [rbp + 0x78]
14084c083   lea       rcx, [rax + 0xb0]
14084c08a   call      0x1400da6f0
14084c08f   nop       
14084c090   mov       r13, qword ptr [rbp + 0x78]
14084c094   mov       rax, qword ptr [rbp - 8]
14084c098   mov       qword ptr [r13 + 0xa8], rax
14084c09f   mov       rax, qword ptr [rbp - 0x10]
14084c0a3   mov       qword ptr [r13 + 0xb0], rax
14084c0aa   mov       edx, dword ptr [rbp + 0x98]
14084c0b0   mov       dword ptr [r13 + 0xb8], edx
14084c0b7   mov       r15d, dword ptr [rbp + 0x6c]
14084c0bb   mov       dword ptr [r13 + 0xbc], r15d
14084c0c2   mov       esi, dword ptr [rbp + 0x68]
14084c0c5   mov       dword ptr [r13 + 0xc0], esi
14084c0cc   mov       r12d, dword ptr [rbp + 0xa8]
14084c0d3   mov       dword ptr [r13 + 0xc4], r12d
14084c0da   mov       rcx, qword ptr [r13 + 0x38]
14084c0de   test      rcx, rcx
14084c0e1   je        0x14084c745
14084c0e7   mov       edi, esi
14084c0e9   mov       qword ptr [rbp + 0x20], 0
14084c0f1   mov       rax, qword ptr [rcx]
14084c0f4   lea       r8, [rip + 0x41cabd]
14084c0fb   lea       r9, [rbp + 0x20]
14084c0ff   xor       edx, edx
14084c101   call      qword ptr [rax + 0x48]
14084c104   test      eax, eax
14084c106   js        0x14084c11d
14084c108   mov       rax, qword ptr [rbp + 0x20]
14084c10c   test      rax, rax
14084c10f   jne       0x14084c12c
14084c111   xor       eax, eax
14084c113   mov       edx, 0x535f4f4b
14084c118   jmp       0x14084c5e9
14084c11d   mov       ecx, eax
14084c11f   call      0x1400dae30
14084c124   test      edx, edx
14084c126   jne       0x14084c5e9
14084c12c   mov       qword ptr [rbp], rax
14084c130   mov       qword ptr [rbp + 0xa0], 0
14084c13b   mov       rcx, qword ptr [r13 + 8]
14084c13f   mov       r8, qword ptr [r13 + 0xa8]
14084c146   mov       rdx, qword ptr [rcx]
14084c149   mov       r10, qword ptr [rdx + 0x48]
14084c14d   mov       qword ptr [rbp + 0xc0], 1
14084c158   mov       qword ptr [rbp + 0xc8], rax
14084c15f   mov       qword ptr [rbp + 0x20], 1
14084c167   mov       qword ptr [rbp + 0x28], r8
14084c16b   lea       rdx, [rbp + 0xa0]
14084c172   mov       qword ptr [rsp + 0x20], rdx
14084c177   lea       r9, [rip + 0x47fd2a]
14084c17e   mov       rdx, rax
14084c181   call      r10
14084c184   test      eax, eax
14084c186   js        0x14084c18c
14084c188   xor       ebx, ebx
14084c18a   jmp       0x14084c1a9
14084c18c   mov       ecx, eax
14084c18e   call      0x1400dae30
14084c193   nop       
14084c194   mov       r14, rax
14084c197   mov       ebx, edx
14084c199   cmp       byte ptr [rbp + 0x20], 0
14084c19d   jne       0x14084c1a9
14084c19f   lea       rcx, [rbp + 0x28]
14084c1a3   call      0x1400da6f0
14084c1a8   nop       
14084c1a9   cmp       byte ptr [rbp + 0xc0], 0
14084c1b0   jne       0x14084c1bf
14084c1b2   lea       rcx, [rbp + 0xc8]
14084c1b9   call      0x1400da6f0
14084c1be   nop       
14084c1bf   test      ebx, ebx
14084c1c1   je        0x14084c1f0
14084c1c3   mov       rcx, r14
14084c1c6   mov       edx, ebx
14084c1c8   call      0x140b7cec0
14084c1cd   nop       
14084c1ce   mov       rsi, rax
14084c1d1   cmp       qword ptr [rbp + 0xa0], 0
14084c1d9   je        0x14084c1e8
14084c1db   lea       rcx, [rbp + 0xa0]
14084c1e2   call      0x1400da6f0
14084c1e7   nop       
14084c1e8   mov       rcx, rbp
14084c1eb   jmp       0x14084c2a4
14084c1f0   mov       qword ptr [rbp + 0x90], 0
14084c1fb   mov       rdx, qword ptr [rbp + 0x70]
14084c1ff   mov       eax, dword ptr [rdx + 0x18]
14084c202   movabs    rcx, 0x100000000
14084c20c   mov       qword ptr [rbp + 0xb0], rcx
14084c213   mov       dword ptr [rbp + 0xb8], 0
14084c21d   mov       dword ptr [rbp + 0xbc], eax
14084c223   mov       rdx, qword ptr [rdx + 8]
14084c227   mov       rcx, qword ptr [r13 + 8]
14084c22b   mov       r8, qword ptr [r13 + 0xa8]
14084c232   mov       rax, qword ptr [rcx]
14084c235   mov       rax, qword ptr [rax + 0x40]
14084c239   mov       qword ptr [rbp + 0xc0], 1
14084c244   mov       qword ptr [rbp + 0xc8], rdx
14084c24b   mov       qword ptr [rbp + 0x20], 1
14084c253   mov       qword ptr [rbp + 0x28], r8
14084c257   lea       r9, [rbp + 0x90]
14084c25e   mov       qword ptr [rsp + 0x20], r9
14084c263   lea       r9, [rbp + 0xb0]
14084c26a   call      rax
14084c26c   test      eax, eax
14084c26e   js        0x14084c38b
14084c274   xor       esi, esi
14084c276   jmp       0x14084c3a8
14084c27b   mov       ecx, eax
14084c27d   call      0x1400dae30
14084c282   nop       
14084c283   mov       rcx, rax
14084c286   test      edx, edx
14084c288   je        0x14084c2d6
14084c28a   call      0x140b7cec0
14084c28f   nop       
14084c290   mov       rsi, rax
14084c293   lea       rcx, [rbp + 0x10]
14084c297   call      0x1400da6f0
14084c29c   nop       
14084c29d   lea       rcx, [rbp + 0xb0]
14084c2a4   call      0x1400da6f0
14084c2a9   mov       rax, rsi
14084c2ac   movaps    xmm6, xmmword ptr [rbp + 0xe0]
14084c2b3   movaps    xmm7, xmmword ptr [rbp + 0xf0]
14084c2ba   movaps    xmm8, xmmword ptr [rbp + 0x100]
14084c2c2   add       rsp, 0x198
14084c2c9   pop       rbx
14084c2ca   pop       rdi
14084c2cb   pop       rsi
14084c2cc   pop       r12
14084c2ce   pop       r13
14084c2d0   pop       r14
14084c2d2   pop       r15
14084c2d4   pop       rbp
14084c2d5   ret       
14084c2d6   mov       qword ptr [rbp + 0x80], rcx
14084c2dd   lea       rcx, [rbp + 0x10]
14084c2e1   call      0x1400da6f0
14084c2e6   nop       
14084c2e7   lea       rdi, [rbp + 0xb0]
14084c2ee   mov       rcx, rdi
14084c2f1   call      0x1400da6f0
14084c2f6   nop       
14084c2f7   mov       dword ptr [rbp + 0x20], esi
14084c2fa   mov       dword ptr [rbp + 0x24], r12d
14084c2fe   movaps    xmm0, xmmword ptr [rip + 0x47f68b]
14084c305   movups    xmmword ptr [rbp + 0x28], xmm0
14084c309   movapd    xmm0, xmmword ptr [rip + 0x47f68f]
14084c311   movupd    xmmword ptr [rbp + 0x38], xmm0
14084c316   mov       qword ptr [rbp + 0x48], 3
14084c31e   mov       r8, qword ptr [r13 + 0x30]
14084c322   mov       qword ptr [rbp + 0xb0], 0
14084c32d   mov       rcx, qword ptr [rbp + 0x80]
14084c334   mov       rax, qword ptr [rcx]
14084c337   mov       rax, qword ptr [rax + 0x78]
14084c33b   mov       rdx, qword ptr [r13]
14084c33f   mov       qword ptr [rbp + 0xc0], 1
14084c34a   mov       qword ptr [rbp + 0xc8], rdx
14084c351   mov       qword ptr [rsp + 0x30], rdi
14084c356   xorpd     xmm0, xmm0
14084c35a   movupd    xmmword ptr [rsp + 0x20], xmm0
14084c360   lea       r9, [rbp + 0x20]
14084c364   call      rax
14084c366   test      eax, eax
14084c368   js        0x14084c600
14084c36e   mov       r14, qword ptr [rbp + 0xb0]
14084c375   test      r14, r14
14084c378   jne       0x14084c637
14084c37e   xor       r14d, r14d
14084c381   mov       edi, 0x535f4f4b
14084c386   jmp       0x14084c627
14084c38b   mov       ecx, eax
14084c38d   call      0x1400dae30
14084c392   nop       
14084c393   mov       rbx, rax
14084c396   mov       esi, edx
14084c398   cmp       byte ptr [rbp + 0x20], 0
14084c39c   jne       0x14084c3a8
14084c39e   lea       rcx, [rbp + 0x28]
14084c3a2   call      0x1400da6f0
14084c3a7   nop       
14084c3a8   cmp       byte ptr [rbp + 0xc0], 0
14084c3af   jne       0x14084c3c5
14084c3b1   mov       byte ptr [rbp + 0xd7], 1
14084c3b8   lea       rcx, [rbp + 0xc8]
14084c3bf   call      0x1400da6f0
14084c3c4   nop       
14084c3c5   test      esi, esi
14084c3c7   je        0x14084c3fe
14084c3c9   mov       byte ptr [rbp + 0xd7], 1
14084c3d0   mov       rcx, rbx
14084c3d3   mov       edx, esi
14084c3d5   call      0x140b7cec0
14084c3da   nop       
14084c3db   mov       rsi, rax
14084c3de   cmp       qword ptr [rbp + 0x90], 0
14084c3e6   je        0x14084c1d1
14084c3ec   lea       rcx, [rbp + 0x90]
14084c3f3   call      0x1400da6f0
14084c3f8   nop       
14084c3f9   jmp       0x14084c1d1
14084c3fe   mov       qword ptr [rbp - 0x30], 0
14084c406   mov       dword ptr [rbp - 0x28], edi
14084c409   mov       dword ptr [rbp - 0x24], r12d
14084c40d   mov       rcx, qword ptr [r13 + 0x10]
14084c411   mov       rdx, qword ptr [r13 + 0xb0]
14084c418   mov       rax, qword ptr [rcx]
14084c41b   lea       r9, [rbp - 0x30]
14084c41f   mov       r8d, 1
14084c425   call      qword ptr [rax + 0x68]
14084c428   movabs    rax, 0x3f80000000000000
14084c432   mov       qword ptr [rbp - 0x38], rax
14084c436   mov       qword ptr [rbp - 0x40], 0
14084c43e   mov       rcx, qword ptr [r13 + 0x10]
14084c442   mov       rdx, qword ptr [r13 + 0xb0]
14084c449   mov       rax, qword ptr [rcx]
14084c44c   xor       esi, esi
14084c44e   lea       r9, [rbp - 0x40]
14084c452   xor       r8d, r8d
14084c455   call      qword ptr [rax + 0x70]
14084c458   mov       qword ptr [rbp + 0x80], 0
14084c463   mov       eax, dword ptr [rbp + 0x98]
14084c469   mov       dword ptr [rbp + 0x88], eax
14084c46f   mov       dword ptr [rbp + 0x8c], r15d
14084c476   mov       rcx, qword ptr [r13 + 0x10]
14084c47a   mov       rdx, qword ptr [r13 + 0xb0]
14084c481   mov       rax, qword ptr [rcx]
14084c484   lea       r8, [rbp + 0x80]
14084c48b   mov       qword ptr [rsp + 0x20], r8
14084c490   xor       r8d, r8d
14084c493   mov       r9d, 1
14084c499   call      qword ptr [rax + 0xf0]
14084c49f   mov       rcx, qword ptr [r13 + 0x10]
14084c4a3   mov       rdx, qword ptr [r13 + 0xb0]
14084c4aa   mov       rax, qword ptr [rcx]
14084c4ad   lea       r8, [rbp - 0x20]
14084c4b1   mov       qword ptr [rsp + 0x20], r8
14084c4b6   xor       r8d, r8d
14084c4b9   mov       r9d, 1
14084c4bf   call      qword ptr [rax + 0xf8]
14084c4c5   mov       rax, qword ptr [rbp + 0x90]
14084c4cc   mov       dword ptr [rbp + 0x20], 1
14084c4d3   mov       qword ptr [rbp + 0x38], 0
14084c4db   xorpd     xmm0, xmm0
14084c4df   movupd    xmmword ptr [rbp + 0x24], xmm0
14084c4e4   mov       qword ptr [rbp + 0x40], rax
14084c4e8   movupd    xmmword ptr [rbp + 0x48], xmm0
14084c4ed   movupd    xmmword ptr [rbp + 0x58], xmm0
14084c4f2   mov       r8, qword ptr [rbp + 0xa0]
14084c4f9   test      r8, r8
14084c4fc   je        0x14084c753
14084c502   mov       rcx, qword ptr [r13 + 0x10]
14084c506   mov       rdx, qword ptr [r13 + 0xb0]
14084c50d   mov       rax, qword ptr [rcx]
14084c510   mov       rax, qword ptr [rax + 0x1a8]
14084c517   mov       qword ptr [rbp + 0xb0], 1
14084c522   mov       qword ptr [rbp + 0xb8], rdx
14084c529   mov       qword ptr [rbp + 0xc0], 1
14084c534   mov       qword ptr [rbp + 0xc8], r8
14084c53b   lea       r9, [rbp + 0x20]
14084c53f   mov       qword ptr [rsp + 0x28], r9
14084c544   mov       dword ptr [rsp + 0x20], 1
14084c54c   xor       r9d, r9d
14084c54f   call      rax
14084c551   test      eax, eax
14084c553   jns       0x14084c57b
14084c555   mov       ecx, eax
14084c557   call      0x1400dae30
14084c55c   mov       qword ptr [rbp + 0xa8], rax
14084c563   mov       esi, edx
14084c565   cmp       byte ptr [rbp + 0xc0], 0
14084c56c   jne       0x14084c57b
14084c56e   lea       rcx, [rbp + 0xc8]
14084c575   call      0x1400da6f0
14084c57a   nop       
14084c57b   cmp       byte ptr [rbp + 0xb0], 0
14084c582   jne       0x14084c598
14084c584   mov       byte ptr [rbp + 0xd7], 0
14084c58b   lea       rcx, [rbp + 0xb8]
14084c592   call      0x1400da6f0
14084c597   nop       
14084c598   mov       rax, qword ptr [rbp + 0xa8]
14084c59f   mov       qword ptr [rbp + 0x10], rax
14084c5a3   mov       dword ptr [rbp + 0x70], esi
14084c5a6   mov       dword ptr [rbp + 0x18], esi
14084c5a9   cmp       qword ptr [rbp + 0x40], 0
14084c5ae   je        0x14084c5c1
14084c5b0   lea       rcx, [rbp + 0x40]
14084c5b4   mov       byte ptr [rbp + 0xd4], 1
14084c5bb   call      0x1400da6f0
14084c5c0   nop       
14084c5c1   mov       edx, dword ptr [rbp + 0x70]
14084c5c4   test      edx, edx
14084c5c6   mov       rcx, qword ptr [rbp + 8]
14084c5ca   je        0x14084c6b4
14084c5d0   mov       byte ptr [rbp + 0xd4], 0
14084c5d7   mov       rcx, qword ptr [rbp + 0xa8]
14084c5de   call      0x140b7cec0
14084c5e3   nop       
14084c5e4   jmp       0x14084c1ce
14084c5e9   mov       rcx, rax
14084c5ec   jmp       0x14084c5f3
14084c5ee   mov       rcx, rdx
14084c5f1   mov       edx, eax
14084c5f3   call      0x140b7cec0
14084c5f8   mov       rsi, rax
14084c5fb   jmp       0x14084c2a9
14084c600   mov       ecx, eax
14084c602   call      0x1400dae30
14084c607   nop       
14084c608   mov       r14, rax
14084c60b   mov       edi, edx
14084c60d   cmp       byte ptr [rbp + 0xc0], 0
14084c614   jne       0x14084c623
14084c616   lea       rcx, [rbp + 0xc8]
14084c61d   call      0x1400da6f0
14084c622   nop       
14084c623   test      edi, edi
14084c625   je        0x14084c637
14084c627   mov       rcx, r14
14084c62a   mov       edx, edi
14084c62c   call      0x140b7cec0
14084c631   nop       
14084c632   jmp       0x14084be84
14084c637   mov       qword ptr [rbp + 0x98], r14
14084c63e   cmp       qword ptr [rbx], 0
14084c642   mov       qword ptr [rbp + 8], rbx
14084c646   je        0x14084c652
14084c648   lea       rcx, [r13 + 0x38]
14084c64c   call      0x1400da6f0
14084c651   nop       
14084c652   mov       rax, qword ptr [rbp + 0x98]
14084c659   mov       qword ptr [r13 + 0x38], rax
14084c65d   mov       rdx, qword ptr [r13 + 0x30]
14084c661   lea       rcx, [rbp + 0x80]
14084c668   mov       r8d, 3
14084c66e   call      0x14034fa50
14084c673   nop       
14084c674   lea       rbx, [r13 + 0x38]
14084c678   mov       qword ptr [rbp + 0xc0], rax
14084c67f   mov       dword ptr [rbp + 0xc8], edx
14084c685   test      edx, edx
14084c687   je        0x14084c69b
14084c689   test      rax, rax
14084c68c   je        0x14084c69b
14084c68e   lea       rcx, [rbp + 0xc0]
14084c695   call      0x1400da6f0
14084c69a   nop       
14084c69b   mov       dword ptr [r13 + 0x40], esi
14084c69f   mov       dword ptr [r13 + 0x44], r12d
14084c6a3   lea       rcx, [rbp + 0x80]
14084c6aa   call      0x1400da6f0
14084c6af   jmp       0x14084bcf1
14084c6b4   mov       byte ptr [rbp + 0xd4], 0
14084c6bb   xor       edx, edx
14084c6bd   xor       r8d, r8d
14084c6c0   call      0x14034fb20
14084c6c5   nop       
14084c6c6   test      eax, eax
14084c6c8   js        0x14084c721
14084c6ca   cmp       qword ptr [rbp + 0xa0], 0
14084c6d2   je        0x14084c6e1
14084c6d4   lea       rcx, [rbp + 0xa0]
14084c6db   call      0x1400da6f0
14084c6e0   nop       
14084c6e1   mov       rcx, rbp
14084c6e4   call      0x1400da6f0
14084c6e9   xor       esi, esi
14084c6eb   jmp       0x14084c2a9
14084c6f0   mov       rcx, rax
14084c6f3   movaps    xmm6, xmmword ptr [rbp + 0xe0]
14084c6fa   movaps    xmm7, xmmword ptr [rbp + 0xf0]
14084c701   movaps    xmm8, xmmword ptr [rbp + 0x100]
14084c709   add       rsp, 0x198
14084c710   pop       rbx
14084c711   pop       rdi
14084c712   pop       rsi
14084c713   pop       r12
14084c715   pop       r13
14084c717   pop       r14
14084c719   pop       r15
14084c71b   pop       rbp
14084c71c   jmp       0x140b7cec0
14084c721   mov       byte ptr [rbp + 0xd4], 0
14084c728   mov       ecx, eax
14084c72a   call      0x1400dae30
14084c72f   nop       
14084c730   mov       byte ptr [rbp + 0xd4], 0
14084c737   mov       rcx, rax
14084c73a   call      0x140b7cec0
14084c73f   nop       
14084c740   jmp       0x14084c1ce
14084c745   lea       rcx, [rip + 0x47f744]
14084c74c   call      0x140b6f300
14084c751   ud2       
14084c753   mov       byte ptr [rbp + 0xd7], 0
14084c75a   lea       rcx, [rip + 0x47f757]
14084c761   call      0x140b6f300
14084c766   nop       
14084c767   ud2       
