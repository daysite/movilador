; alex/alex-ios/src/toques.rs
140503700   push      rbp
140503701   push      r15
140503703   push      r14
140503705   push      r13
140503707   push      r12
140503709   push      rsi
14050370a   push      rdi
14050370b   push      rbx
14050370c   sub       rsp, 0x388
140503713   lea       rbp, [rsp + 0x80]
14050371b   mov       qword ptr [rbp + 0x300], 0xfffffffffffffffe
140503726   mov       rdi, r8
140503729   mov       r13, rdx
14050372c   mov       rsi, rcx
14050372f   call      0x1402bf120
140503734   movzx     ecx, byte ptr [rax + 0x48]
140503738   mov       bl, 1
14050373a   test      ecx, ecx
14050373c   jne       0x140503e03
140503742   cmp       byte ptr [rax + 0x44], 1
140503746   jne       0x14050374f
140503748   cmp       byte ptr [rax + 0x45], 0
14050374c   setne     bl
14050374f   lea       rax, [r13 + 0x70]
140503753   mov       qword ptr [rbp + 0x2d0], rax
14050375a   movzx     eax, byte ptr [r13 + 0x99]
140503762   lea       rcx, [rip + 0x78877f]
140503769   movsxd    rax, dword ptr [rcx + rax*4]
14050376d   add       rax, rcx
140503770   mov       qword ptr [rbp + 0x2f8], r13
140503777   jmp       rax
140503779   mov       byte ptr [r13 + 0x98], 0
140503781   mov       r12, qword ptr [r13 + 0x88]
140503788   mov       r15, qword ptr [r13 + 0x90]
14050378f   lea       rax, [rip + 0x785ec3]
140503796   mov       qword ptr [r13 + 0x78], rax
14050379a   mov       qword ptr [r13 + 0x80], 0x1f
1405037a5   mov       qword ptr [r13 + 0x70], 0xffffffffffffffff
1405037ad   call      0x140001cb0
1405037b2   mov       ecx, 0x1f
1405037b7   mov       edx, 1
1405037bc   call      0x140001c70
1405037c1   test      rax, rax
1405037c4   je        0x140503e6d
1405037ca   mov       r11, rax
1405037cd   movups    xmm0, xmmword ptr [rip + 0x785e94]
1405037d4   movups    xmmword ptr [rax + 0xf], xmm0
1405037d8   movdqu    xmm0, xmmword ptr [rip + 0x785e79]
1405037e0   movdqu    xmmword ptr [rax], xmm0
1405037e4   mov       qword ptr [rbp + 0x128], 0x1f
1405037ef   mov       qword ptr [rbp + 0x130], rax
1405037f6   mov       qword ptr [rbp + 0x138], 0x1f
140503801   cmp       qword ptr [r12 + 0x30], 0
140503807   je        0x14050392c
14050380d   mov       qword ptr [rbp + 0x2f0], r11
140503814   lea       rcx, [r12 + 0x38]
140503819   lea       r14, [rbp + 0x128]
140503820   mov       rdx, r14
140503823   call      0x1400b6070
140503828   nop       
140503829   mov       r8, rax
14050382c   shr       r8, 0x39
140503830   mov       rcx, qword ptr [r12 + 0x18]
140503835   mov       rdx, qword ptr [r12 + 0x20]
14050383a   movd      xmm0, r8d
14050383f   punpcklbw xmm0, xmm0
140503843   pshuflw   xmm0, xmm0, 0
140503848   pshufd    xmm0, xmm0, 0x44
14050384d   xor       r8d, r8d
140503850   pcmpeqd   xmm1, xmm1
140503854   mov       r11, qword ptr [rbp + 0x2f0]
14050385b   and       rax, rdx
14050385e   movdqu    xmm2, xmmword ptr [rcx + rax]
140503863   movdqa    xmm3, xmm2
140503867   pcmpeqb   xmm3, xmm0
14050386b   pmovmskb  r9d, xmm3
140503870   test      r9d, r9d
140503873   je        0x1405038dc
140503875   tzcnt     r10d, r9d
14050387a   add       r10, rax
14050387d   and       r10, rdx
140503880   neg       r10
140503883   lea       r12, [r10 + r10*2]
140503887   shl       r12, 5
14050388b   cmp       qword ptr [rcx + r12 - 0x50], 0x1f
140503891   jne       0x1405038cf
140503893   add       r12, rcx
140503896   mov       r10, qword ptr [r12 - 0x58]
14050389b   movdqu    xmm3, xmmword ptr [r11]
1405038a0   movdqu    xmm4, xmmword ptr [r11 + 0xf]
1405038a6   movdqu    xmm5, xmmword ptr [r10]
1405038ab   pcmpeqb   xmm5, xmm3
1405038af   movdqu    xmm3, xmmword ptr [r10 + 0xf]
1405038b5   pcmpeqb   xmm3, xmm4
1405038b9   pand      xmm3, xmm5
1405038bd   pmovmskb  r10d, xmm3
1405038c2   cmp       r10d, 0xffff
1405038c9   je        0x140503953
1405038cf   lea       r10d, [r9 - 1]
1405038d3   and       r10w, r9w
1405038d7   mov       r9d, r10d
1405038da   jne       0x140503875
1405038dc   pcmpeqb   xmm2, xmm1
1405038e0   pmovmskb  r9d, xmm2
1405038e5   test      r9d, r9d
1405038e8   jne       0x14050392c
1405038ea   add       rax, r8
1405038ed   add       rax, 0x10
1405038f1   add       r8, 0x10
1405038f5   jmp       0x14050385b
1405038fa   lea       rdx, [r13 + 0x4428]
140503901   movzx     eax, byte ptr [r13 + 0x4428]
140503909   lea       rcx, [rip + 0x7885ec]
140503910   movsxd    rax, dword ptr [rcx + rax*4]
140503914   add       rax, rcx
140503917   jmp       rax
140503919   mov       r14, qword ptr [r13 + 0xa0]
140503920   mov       r15, qword ptr [r13 + 0xa8]
140503927   jmp       0x140503c5d
14050392c   mov       edx, 0x1f
140503931   mov       r8d, 1
140503937   mov       rcx, r11
14050393a   call      0x140001c80
14050393f   mov       r12b, 0x2b
140503942   jmp       0x140503b94
140503947   mov       qword ptr [rbp + 0x2f0], rdx
14050394e   jmp       0x140503c7a
140503953   mov       edx, 0x1f
140503958   mov       r8d, 1
14050395e   mov       rcx, r11
140503961   call      0x140001c80
140503966   mov       rax, qword ptr [rip + 0xae2c03]
14050396d   mov       rax, qword ptr [rax]
140503970   add       rax, -2
140503974   cmp       rax, 4
140503978   jb        0x140503a48
14050397e   mov       r13, qword ptr [rip + 0xae3123]
140503985   movzx     edx, byte ptr [r13 + 0x10]
14050398a   cmp       dl, 3
14050398d   jae       0x140503e35
140503993   test      dl, dl
140503995   je        0x140503a48
14050399b   mov       rcx, qword ptr [r13]
14050399f   call      0x1403025f0
1405039a4   nop       
1405039a5   test      al, al
1405039a7   je        0x140503a48
1405039ad   mov       rcx, qword ptr [r13]
1405039b1   lea       rax, [rcx + 0x30]
1405039b5   lea       rdx, [r12 - 8]
1405039ba   mov       r8, qword ptr [rbp + 0x2d0]
1405039c1   mov       qword ptr [rbp + 0x128], r8
1405039c8   lea       r8, [rip - 0x485e6f]
1405039cf   mov       qword ptr [rbp + 0x130], r8
1405039d6   mov       qword ptr [rbp + 0x138], rdx
1405039dd   lea       rdx, [rip - 0x4cb784]
1405039e4   mov       qword ptr [rbp + 0x140], rdx
1405039eb   lea       rdx, [rip + 0x770948]
1405039f2   mov       qword ptr [rbp + 0x290], rdx
1405039f9   mov       qword ptr [rbp + 0x298], r14
140503a00   lea       rdx, [rbp + 0x290]
140503a07   mov       qword ptr [rbp + 0x2b8], rdx
140503a0e   lea       rdx, [rip + 0x77048b]
140503a15   mov       qword ptr [rbp + 0x2c0], rdx
140503a1c   mov       qword ptr [rbp + 0x68], 1
140503a24   lea       rdx, [rbp + 0x2b8]
140503a2b   mov       qword ptr [rbp + 0x70], rdx
140503a2f   mov       qword ptr [rbp + 0x78], 1
140503a37   mov       qword ptr [rbp + 0x80], rax
140503a3e   lea       rdx, [rbp + 0x68]
140503a42   call      0x140302d70
140503a47   nop       
140503a48   movzx     eax, word ptr [r12 - 8]
140503a4e   mov       r13, qword ptr [rbp + 0x2f8]
140503a55   mov       qword ptr [r13 + 0xa0], r15
140503a5c   mov       word ptr [r13 + 0x138], ax
140503a64   mov       byte ptr [r13 + 0x13a], 0
140503a6c   lea       rdx, [r13 + 0xa0]
140503a73   lea       rcx, [rbp + 0x128]
140503a7a   mov       qword ptr [rbp + 0x2f0], rdx
140503a81   mov       r8, rdi
140503a84   call      0x1404f97f0
140503a89   nop       
140503a8a   movzx     r12d, byte ptr [rbp + 0x128]
140503a92   cmp       r12b, 0xfe
140503a96   jne       0x140503ab5
140503a98   mov       al, 3
140503a9a   mov       rdx, qword ptr [rbp + 0x2f8]
140503aa1   mov       byte ptr [rdx + 0x99], al
140503aa7   cmp       dword ptr [rdx], 2
140503aaa   jne       0x140503cc3
140503ab0   jmp       0x140503cd5
140503ab5   mov       eax, dword ptr [rbp + 0x129]
140503abb   mov       ecx, dword ptr [rbp + 0x12c]
140503ac1   mov       dword ptr [rbp + 0x2e3], ecx
140503ac7   mov       dword ptr [rbp + 0x2e0], eax
140503acd   mov       r14, qword ptr [rbp + 0x130]
140503ad4   mov       r15, qword ptr [rbp + 0x138]
140503adb   movups    xmm0, xmmword ptr [rbp + 0x140]
140503ae2   movaps    xmmword ptr [rbp + 0x230], xmm0
140503ae9   movdqu    xmm0, xmmword ptr [rbp + 0x150]
140503af1   movdqa    xmmword ptr [rbp + 0x240], xmm0
140503af9   mov       rax, qword ptr [rbp + 0x160]
140503b00   mov       qword ptr [rbp + 0x250], rax
140503b07   mov       r13, qword ptr [rbp + 0x2f8]
140503b0e   cmp       byte ptr [r13 + 0x13a], 3
140503b16   jne       0x140503b40
140503b18   cmp       byte ptr [r13 + 0x134], 3
140503b20   jne       0x140503b40
140503b22   lea       rcx, [r13 + 0xb0]
140503b29   call      0x14045cfc0
140503b2e   nop       
140503b2f   mov       r13, qword ptr [rbp + 0x2f8]
140503b36   mov       word ptr [r13 + 0x132], 0
140503b40   cmp       r12b, 0xff
140503b44   je        0x140503c2a
140503b4a   mov       eax, dword ptr [rbp + 0x2e0]
140503b50   mov       ecx, dword ptr [rbp + 0x2e3]
140503b56   mov       dword ptr [rbp + 0x2eb], ecx
140503b5c   mov       dword ptr [rbp + 0x2e8], eax
140503b62   movaps    xmm0, xmmword ptr [rbp + 0x230]
140503b69   movaps    xmm1, xmmword ptr [rbp + 0x240]
140503b70   movaps    xmmword ptr [rbp + 0x260], xmm0
140503b77   movaps    xmmword ptr [rbp + 0x270], xmm1
140503b7e   mov       rax, qword ptr [rbp + 0x250]
140503b85   mov       qword ptr [rbp + 0x280], rax
140503b8c   mov       byte ptr [r13 + 0x98], 0
140503b94   mov       rax, qword ptr [rbp + 0x2d0]
140503b9b   mov       rdx, qword ptr [rax]
140503b9e   lea       rax, [rdx - 1]
140503ba2   mov       r13, 0xffffffffffffffff
140503ba9   cmp       rax, -2
140503bad   mov       rdi, qword ptr [rbp + 0x2f8]
140503bb4   jae       0x140503bc5
140503bb6   mov       rcx, qword ptr [rdi + 0x78]
140503bba   mov       r8d, 1
140503bc0   call      0x140001c80
140503bc5   mov       eax, dword ptr [rbp + 0x2e8]
140503bcb   mov       ecx, dword ptr [rbp + 0x2eb]
140503bd1   mov       dword ptr [rsi + 0xc], ecx
140503bd4   mov       dword ptr [rsi + 9], eax
140503bd7   movdqa    xmm0, xmmword ptr [rbp + 0x260]
140503bdf   movdqa    xmm1, xmmword ptr [rbp + 0x270]
140503be7   movdqu    xmmword ptr [rsi + 0x20], xmm0
140503bec   movdqu    xmmword ptr [rsi + 0x30], xmm1
140503bf1   mov       rax, qword ptr [rbp + 0x280]
140503bf8   mov       qword ptr [rsi + 0x40], rax
140503bfc   lea       rcx, [rsi + 0x48]
140503c00   lea       rdx, [rbp - 0x58]
140503c04   mov       r8d, 0xc0
140503c0a   call      0x140b6cbe0
140503c0f   mov       byte ptr [rdi + 0x99], 1
140503c16   mov       qword ptr [rsi], r13
140503c19   mov       byte ptr [rsi + 8], r12b
140503c1d   mov       qword ptr [rsi + 0x10], r14
140503c21   mov       qword ptr [rsi + 0x18], r15
140503c25   jmp       0x140503dec
140503c2a   mov       qword ptr [rbp + 0x2b8], r14
140503c31   mov       qword ptr [rbp + 0x2c0], r15
140503c38   mov       byte ptr [r13 + 0x98], 0
140503c40   mov       qword ptr [r13 + 0xa0], r14
140503c47   mov       qword ptr [r13 + 0xa8], r15
140503c4e   lea       rdx, [r13 + 0x4428]
140503c55   mov       byte ptr [r13 + 0x4428], 0
140503c5d   mov       qword ptr [rbp + 0x2f0], rdx
140503c64   mov       qword ptr [r13 + 0xb0], r14
140503c6b   mov       qword ptr [r13 + 0xb8], r15
140503c72   mov       byte ptr [r13 + 0xc0], 0
140503c7a   lea       rdx, [r13 + 0xb0]
140503c81   lea       rcx, [rbp + 0x128]
140503c88   mov       qword ptr [rbp + 0x2c8], rdx
140503c8f   mov       r8, rdi
140503c92   call      0x1404c6ee0
140503c97   nop       
140503c98   mov       r13, qword ptr [rbp + 0x128]
140503c9f   cmp       r13, -2
140503ca3   jne       0x140503ce1
140503ca5   mov       rax, qword ptr [rbp + 0x2f0]
140503cac   mov       byte ptr [rax], 3
140503caf   mov       al, 4
140503cb1   mov       rdx, qword ptr [rbp + 0x2f8]
140503cb8   mov       byte ptr [rdx + 0x99], al
140503cbe   cmp       dword ptr [rdx], 2
140503cc1   je        0x140503cd5
140503cc3   mov       ecx, ebx
140503cc5   mov       r8, rdi
140503cc8   call      0x140458cf0
140503ccd   test      al, al
140503ccf   je        0x140503de5
140503cd5   mov       qword ptr [rsi], 0xfffffffffffffffd
140503cdc   jmp       0x140503dec
140503ce1   mov       r12b, byte ptr [rbp + 0x130]
140503ce8   mov       eax, dword ptr [rbp + 0x131]
140503cee   mov       dword ptr [rbp + 0x2d8], eax
140503cf4   mov       eax, dword ptr [rbp + 0x134]
140503cfa   mov       dword ptr [rbp + 0x2db], eax
140503d00   mov       r14, qword ptr [rbp + 0x138]
140503d07   mov       r15, qword ptr [rbp + 0x140]
140503d0e   movups    xmm0, xmmword ptr [rbp + 0x148]
140503d15   movaps    xmmword ptr [rbp + 0x290], xmm0
140503d1c   movdqu    xmm0, xmmword ptr [rbp + 0x158]
140503d24   movdqa    xmmword ptr [rbp + 0x2a0], xmm0
140503d2c   mov       rax, qword ptr [rbp + 0x168]
140503d33   mov       qword ptr [rbp + 0x2b0], rax
140503d3a   lea       rdx, [rbp + 0x170]
140503d41   lea       rcx, [rbp + 0x68]
140503d45   mov       r8d, 0xc0
140503d4b   call      0x140b6cbe0
140503d50   nop       
140503d51   mov       rcx, qword ptr [rbp + 0x2c8]
140503d58   call      0x1404704f0
140503d5d   nop       
140503d5e   cmp       r13, -1
140503d62   je        0x140503d77
140503d64   lea       rcx, [rbp - 0x58]
140503d68   lea       rdx, [rbp + 0x68]
140503d6c   mov       r8d, 0xc0
140503d72   call      0x140b6cbe0
140503d77   mov       eax, dword ptr [rbp + 0x2d8]
140503d7d   mov       ecx, dword ptr [rbp + 0x2db]
140503d83   mov       dword ptr [rbp + 0x2eb], ecx
140503d89   mov       dword ptr [rbp + 0x2e8], eax
140503d8f   movaps    xmm0, xmmword ptr [rbp + 0x290]
140503d96   movaps    xmm1, xmmword ptr [rbp + 0x2a0]
140503d9d   movaps    xmmword ptr [rbp + 0x260], xmm0
140503da4   movaps    xmmword ptr [rbp + 0x270], xmm1
140503dab   mov       rax, qword ptr [rbp + 0x2b0]
140503db2   mov       qword ptr [rbp + 0x280], rax
140503db9   mov       rdi, qword ptr [rbp + 0x2f8]
140503dc0   mov       byte ptr [rdi + 0x4428], 1
140503dc7   mov       byte ptr [rdi + 0x98], 0
140503dce   mov       rdx, qword ptr [rdi + 0x70]
140503dd2   lea       rax, [rdx - 1]
140503dd6   cmp       rax, -2
140503dda   jb        0x140503bb6
140503de0   jmp       0x140503bc5
140503de5   mov       qword ptr [rsi], 0xfffffffffffffffe
140503dec   mov       rax, rsi
140503def   add       rsp, 0x388
140503df6   pop       rbx
140503df7   pop       rdi
140503df8   pop       rsi
140503df9   pop       r12
140503dfb   pop       r13
140503dfd   pop       r14
140503dff   pop       r15
140503e01   pop       rbp
140503e02   ret       
140503e03   cmp       ecx, 1
140503e06   jne       0x14050374f
140503e0c   lea       rdx, [rip - 0x222a63]
140503e13   mov       rcx, rax
140503e16   mov       r14, rax
140503e19   call      0x1400207d0
140503e1e   mov       rax, r14
140503e21   mov       byte ptr [r14 + 0x48], 0
140503e26   cmp       byte ptr [rax + 0x44], 1
140503e2a   je        0x140503748
140503e30   jmp       0x14050374f
140503e35   mov       rcx, qword ptr [rip + 0xae2c6c]
140503e3c   call      0x140b787e0
140503e41   nop       
140503e42   mov       edx, eax
140503e44   test      dl, dl
140503e46   jne       0x14050399b
140503e4c   jmp       0x140503a48
140503e51   lea       rcx, [rip + 0x770510]
140503e58   call      0x140b6f6e0
140503e5d   ud2       
140503e5f   lea       rcx, [rip + 0x770502]
140503e66   call      0x140b6f700
140503e6b   ud2       
140503e6d   mov       ecx, 1
140503e72   mov       edx, 0x1f
140503e77   call      0x140b7026a
140503e7c   nop       
140503e7d   jmp       0x140503e9b
140503e7f   lea       rcx, [rip + 0x785302]
140503e86   call      0x140b6f700
140503e8b   nop       
140503e8c   jmp       0x140503e9b
140503e8e   lea       rcx, [rip + 0x7852f3]
140503e95   call      0x140b6f6e0
140503e9a   nop       
140503e9b   ud2       
