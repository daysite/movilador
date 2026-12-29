; alex/alex-ios/src/espejo.rs
14067cb30   push      rbp
14067cb31   push      r15
14067cb33   push      r14
14067cb35   push      r13
14067cb37   push      r12
14067cb39   push      rsi
14067cb3a   push      rdi
14067cb3b   push      rbx
14067cb3c   mov       eax, 0x45e8
14067cb41   call      0x140b351c0
14067cb46   sub       rsp, rax
14067cb49   lea       rbp, [rsp + 0x80]
14067cb51   movaps    xmmword ptr [rbp + 0x4550], xmm6
14067cb58   mov       qword ptr [rbp + 0x4548], 0xfffffffffffffffe
14067cb63   mov       rsi, rdx
14067cb66   mov       r14, qword ptr [rcx]
14067cb69   movzx     eax, byte ptr [r14 + 0x1c0]
14067cb71   lea       rcx, [rip + 0x6272c0]
14067cb78   movsxd    rax, dword ptr [rcx + rax*4]
14067cb7c   add       rax, rcx
14067cb7f   mov       qword ptr [rbp + 0x4538], r14
14067cb86   jmp       rax
14067cb88   mov       word ptr [r14 + 0x1c1], 1
14067cb92   call      0x140007e30
14067cb97   nop       
14067cb98   mov       rcx, qword ptr [rbp + 0x4538]
14067cb9f   mov       r8, qword ptr [rcx + 0x108]
14067cba6   mov       r9d, dword ptr [rcx + 0x110]
14067cbad   lea       rcx, [rip + 0x620074]
14067cbb4   mov       qword ptr [rsp + 0x20], rcx
14067cbb9   mov       rcx, rax
14067cbbc   call      0x140024970
14067cbc1   nop       
14067cbc2   mov       rcx, qword ptr [rbp + 0x4538]
14067cbc9   mov       qword ptr [rcx + 0x190], rax
14067cbd0   mov       dword ptr [rcx + 0x198], edx
14067cbd6   call      0x140007e30
14067cbdb   nop       
14067cbdc   mov       rbx, qword ptr [rbp + 0x4538]
14067cbe3   mov       qword ptr [rbx + 0x1a0], rax
14067cbea   mov       dword ptr [rbx + 0x1a8], edx
14067cbf0   jmp       0x14067d313
14067cbf5   lea       rcx, [rip + 0x620044]
14067cbfc   call      0x140b6f700
14067cc01   ud2       
14067cc03   lea       rcx, [rip + 0x620036]
14067cc0a   call      0x140b6f6e0
14067cc0f   ud2       
14067cc11   lea       rdx, [r14 + 0x200]
14067cc18   lea       rcx, [rbp - 0x50]
14067cc1c   mov       qword ptr [rbp + 0x4530], rdx
14067cc23   mov       r8, rsi
14067cc26   call      0x1405238e0
14067cc2b   nop       
14067cc2c   cmp       byte ptr [rbp - 0x50], 0xfd
14067cc30   je        0x14067d07f
14067cc36   movdqu    xmm0, xmmword ptr [rbp - 0x50]
14067cc3b   movups    xmm1, xmmword ptr [rbp - 0x40]
14067cc3f   movups    xmm2, xmmword ptr [rbp - 0x30]
14067cc43   movups    xmm3, xmmword ptr [rbp - 0x20]
14067cc47   movaps    xmmword ptr [rbp + 0x4490], xmm3
14067cc4e   movaps    xmmword ptr [rbp + 0x4480], xmm2
14067cc55   movaps    xmmword ptr [rbp + 0x4470], xmm1
14067cc5c   movdqa    xmmword ptr [rbp + 0x4460], xmm0
14067cc64   mov       rcx, qword ptr [rbp + 0x4530]
14067cc6b   call      0x1405573f0
14067cc70   nop       
14067cc71   lock inc  qword ptr [rip + 0x977e2f]
14067cc79   mov       rax, qword ptr [rbp + 0x4538]
14067cc80   mov       rdx, qword ptr [rax + 0x1d0]
14067cc87   mov       rax, qword ptr [rax + 0x1d8]
14067cc8e   lea       rax, [rax + rax*2]
14067cc92   lea       r8, [rdx + rax*2]
14067cc96   mov       byte ptr [rbp + 0x4547], 1
14067cc9d   lea       rdi, [rbp - 0x50]
14067cca1   mov       rcx, rdi
14067cca4   call      0x14018df70
14067cca9   nop       
14067ccaa   mov       rbx, qword ptr [rbp - 0x48]
14067ccae   mov       r14, qword ptr [rbp - 0x40]
14067ccb2   mov       qword ptr [rsp + 0x20], 1
14067ccbb   lea       r9, [rip + 0x61a4ee]
14067ccc2   lea       r15, [rbp + 0x4280]
14067ccc9   mov       rcx, r15
14067cccc   mov       rdx, rbx
14067cccf   mov       r8, r14
14067ccd2   call      0x140212d40
14067ccd7   nop       
14067ccd8   mov       qword ptr [rbp + 0x44b0], r15
14067ccdf   lea       rax, [rip - 0x5ff186]
14067cce6   mov       qword ptr [rbp + 0x44b8], rax
14067cced   lea       rcx, [rip + 0x61ff64]
14067ccf4   lea       rdx, [rbp + 0x44b0]
14067ccfb   call      0x14010e070
14067cd00   nop       
14067cd01   mov       rdx, qword ptr [rbp + 0x4280]
14067cd08   test      rdx, rdx
14067cd0b   je        0x14067cd1f
14067cd0d   mov       rcx, qword ptr [rbp + 0x4288]
14067cd14   mov       r8d, 1
14067cd1a   call      0x140001c80
14067cd1f   test      r14, r14
14067cd22   mov       r12, qword ptr [rbp + 0x4538]
14067cd29   je        0x14067cd62
14067cd2b   lea       r15, [rbx + 8]
14067cd2f   jmp       0x14067cd49
14067cd31   nop       word ptr cs:[rax + rax]
14067cd40   add       r15, 0x18
14067cd44   dec       r14
14067cd47   je        0x14067cd62
14067cd49   mov       rdx, qword ptr [r15 - 8]
14067cd4d   test      rdx, rdx
14067cd50   je        0x14067cd40
14067cd52   mov       rcx, qword ptr [r15]
14067cd55   mov       r8d, 1
14067cd5b   call      0x140001c80
14067cd60   jmp       0x14067cd40
14067cd62   mov       rax, qword ptr [rbp - 0x50]
14067cd66   test      rax, rax
14067cd69   je        0x14067cd81
14067cd6b   shl       rax, 3
14067cd6f   lea       rdx, [rax + rax*2]
14067cd73   mov       r8d, 8
14067cd79   mov       rcx, rbx
14067cd7c   call      0x140001c80
14067cd81   lea       rcx, [r12 + 0x1f0]
14067cd89   mov       byte ptr [rbp + 0x4547], 1
14067cd90   call      0x140007f80
14067cd95   nop       
14067cd96   imul      rax, rax, 0xf4240
14067cd9d   mov       ecx, edx
14067cd9f   imul      rcx, rcx, 0x10624dd3
14067cda6   shr       rcx, 0x26
14067cdaa   add       rcx, rax
14067cdad   mov       rax, qword ptr [rip + 0x977cfc]
14067cdb4   nop       word ptr cs:[rax + rax]
14067cdc0   cmp       rax, rcx
14067cdc3   mov       rdx, rcx
14067cdc6   cmova     rdx, rax
14067cdca   lock cmpxchg qword ptr [rip + 0x977cdd], rdx
14067cdd3   jne       0x14067cdc0
14067cdd5   mov       r14, qword ptr [rbp + 0x4538]
14067cddc   mov       r8, qword ptr [r14 + 0x1d8]
14067cde3   xor       ecx, ecx
14067cde5   test      r8, r8
14067cde8   je        0x14067ce81
14067cdee   mov       rdx, qword ptr [r14 + 0x1d0]
14067cdf5   mov       eax, r8d
14067cdf8   and       eax, 3
14067cdfb   xor       r9d, r9d
14067cdfe   mov       ecx, 0
14067ce03   cmp       r8, 4
14067ce07   jb        0x14067ce51
14067ce09   and       r8, 0xfffffffffffffffc
14067ce0d   lea       r10, [rdx + 0x17]
14067ce11   xor       r9d, r9d
14067ce14   xor       ecx, ecx
14067ce16   nop       word ptr cs:[rax + rax]
14067ce20   movzx     r11d, byte ptr [r10 - 0x12]
14067ce25   add       rcx, r11
14067ce28   movzx     r11d, byte ptr [r10 - 0xc]
14067ce2d   movzx     ebx, byte ptr [r10 - 6]
14067ce32   add       rbx, r11
14067ce35   add       rbx, rcx
14067ce38   movzx     ecx, byte ptr [r10]
14067ce3c   add       rcx, rbx
14067ce3f   add       r9, 4
14067ce43   add       r10, 0x18
14067ce47   cmp       r8, r9
14067ce4a   jne       0x14067ce20
14067ce4c   test      rax, rax
14067ce4f   je        0x14067ce81
14067ce51   lea       r8, [r9 + r9*2]
14067ce55   lea       rdx, [rdx + r8*2]
14067ce59   add       rdx, 5
14067ce5d   add       eax, eax
14067ce5f   lea       rax, [rax + rax*2]
14067ce63   xor       r8d, r8d
14067ce66   nop       word ptr cs:[rax + rax]
14067ce70   movzx     r9d, byte ptr [rdx + r8]
14067ce75   add       rcx, r9
14067ce78   add       r8, 6
14067ce7c   cmp       rax, r8
14067ce7f   jne       0x14067ce70
14067ce81   mov       rax, qword ptr [rip + 0x977c30]
14067ce88   nop       dword ptr [rax + rax]
14067ce90   cmp       rax, rcx
14067ce93   mov       rdx, rcx
14067ce96   cmova     rdx, rax
14067ce9a   lock cmpxchg qword ptr [rip + 0x977c15], rdx
14067cea3   jne       0x14067ce90
14067cea5   movzx     eax, byte ptr [rbp + 0x4460]
14067ceac   cmp       eax, 0xff
14067ceb1   jne       0x14067cf77
14067ceb7   mov       rdi, qword ptr [r14 + 0x170]
14067cebe   lea       r14, [rdi + 0x10]
14067cec2   mov       cl, 1
14067cec4   xor       eax, eax
14067cec6   lock cmpxchg byte ptr [rdi + 0x10], cl
14067cecb   jne       0x14067d238
14067ced1   mov       rbx, qword ptr [rip + 0x969200]
14067ced8   mov       rcx, qword ptr [rbx]
14067cedb   shl       rcx, 1
14067cede   xor       eax, eax
14067cee0   test      rcx, rcx
14067cee3   jne       0x14067d24d
14067cee9   movzx     ecx, byte ptr [rdi + 0x11]
14067ceed   test      cl, cl
14067ceef   jne       0x14067d268
14067cef5   mov       dword ptr [rbp + 0x4530], eax
14067cefb   mov       qword ptr [rbp + 0x4528], r14
14067cf02   lea       rcx, [rdi + 0x18]
14067cf06   mov       rax, qword ptr [rbp + 0x4538]
14067cf0d   mov       rdx, qword ptr [rax + 0x1d0]
14067cf14   mov       r8, qword ptr [rax + 0x1d8]
14067cf1b   mov       r9, qword ptr [rax + 0x1e0]
14067cf22   mov       eax, dword ptr [rax + 0x1e8]
14067cf28   mov       dword ptr [rsp + 0x20], eax
14067cf2c   call      0x1400fd220
14067cf31   nop       
14067cf32   cmp       byte ptr [rbp + 0x4530], 0
14067cf39   lea       r14, [rdi + 0x10]
14067cf3d   jne       0x14067cf4e
14067cf3f   mov       rax, qword ptr [rbx]
14067cf42   shl       rax, 1
14067cf45   test      rax, rax
14067cf48   jne       0x14067d2af
14067cf4e   xor       eax, eax
14067cf50   xchg      byte ptr [r14], al
14067cf53   cmp       al, 2
14067cf55   je        0x14067d29a
14067cf5b   mov       rbx, qword ptr [rbp + 0x4538]
14067cf62   mov       rax, qword ptr [rbx + 0x1c8]
14067cf69   test      rax, rax
14067cf6c   jne       0x14067d2fa
14067cf72   jmp       0x14067d313
14067cf77   cmp       eax, 0xfe
14067cf7c   jne       0x14067d088
14067cf82   mov       rbx, qword ptr [r14 + 0x188]
14067cf89   call      0x140001cb0
14067cf8e   mov       ecx, 0x24
14067cf93   mov       edx, 1
14067cf98   call      0x140001c70
14067cf9d   test      rax, rax
14067cfa0   je        0x14067d2cd
14067cfa6   mov       r9, rax
14067cfa9   movups    xmm0, xmmword ptr [rip + 0x61fe15]
14067cfb0   movups    xmmword ptr [rax + 0x10], xmm0
14067cfb4   movdqu    xmm0, xmmword ptr [rip + 0x61fdf9]
14067cfbc   movdqu    xmmword ptr [rax], xmm0
14067cfc0   mov       dword ptr [rax + 0x20], 0x73203220
14067cfc7   mov       rsi, qword ptr [r14 + 0x180]
14067cfce   mov       rax, qword ptr [rsi + 0x1c0]
14067cfd5   nop       word ptr cs:[rax + rax]
14067cfe0   test      al, 1
14067cfe2   jne       0x14067d1bb
14067cfe8   cmp       rax, -2
14067cfec   je        0x14067d2e6
14067cff2   lea       rcx, [rax + 2]
14067cff6   lock cmpxchg qword ptr [rsi + 0x1c0], rcx
14067cfff   jne       0x14067cfe0
14067d001   mov       qword ptr [rbp + 0x4530], r9
14067d008   lea       rcx, [rsi + 0x80]
14067d00f   mov       r14d, 1
14067d015   mov       edi, 1
14067d01a   lock xadd qword ptr [rsi + 0x88], rdi
14067d023   mov       rdx, rdi
14067d026   call      0x140218c90
14067d02b   nop       
14067d02c   and       edi, 0x1f
14067d02f   mov       edx, edi
14067d031   shl       edx, 5
14067d034   mov       qword ptr [rax + rdx], rbx
14067d038   mov       qword ptr [rax + rdx + 8], 0x24
14067d041   mov       rcx, qword ptr [rbp + 0x4530]
14067d048   mov       qword ptr [rax + rdx + 0x10], rcx
14067d04d   mov       ecx, edi
14067d04f   shl       r14, cl
14067d052   mov       qword ptr [rax + rdx + 0x18], 0x24
14067d05b   lock or   qword ptr [rax + 0x410], r14
14067d063   add       rsi, 0x100
14067d06a   mov       byte ptr [rbp + 0x4547], 1
14067d071   mov       rcx, rsi
14067d074   call      0x1401e0280
14067d079   nop       
14067d07a   jmp       0x14067d1f6
14067d07f   mov       al, 1
14067d081   mov       bl, 6
14067d083   jmp       0x14067e339
14067d088   movdqa    xmm0, xmmword ptr [rbp + 0x4460]
14067d090   movaps    xmm1, xmmword ptr [rbp + 0x4470]
14067d097   movaps    xmm2, xmmword ptr [rbp + 0x4480]
14067d09e   movaps    xmm3, xmmword ptr [rbp + 0x4490]
14067d0a5   movaps    xmmword ptr [rbp - 0x20], xmm3
14067d0a9   movaps    xmmword ptr [rbp - 0x30], xmm2
14067d0ad   movaps    xmmword ptr [rbp - 0x40], xmm1
14067d0b1   movdqa    xmmword ptr [rbp - 0x50], xmm0
14067d0b6   mov       rbx, qword ptr [r14 + 0x188]
14067d0bd   mov       qword ptr [rbp + 0x44b0], rdi
14067d0c4   lea       rax, [rip + 0x6725]
14067d0cb   mov       qword ptr [rbp + 0x44b8], rax
14067d0d2   lea       rdx, [rip + 0x61fcaf]
14067d0d9   lea       rcx, [rbp + 0x4280]
14067d0e0   lea       r8, [rbp + 0x44b0]
14067d0e7   call      0x1400804a0
14067d0ec   nop       
14067d0ed   mov       rdx, qword ptr [rbp + 0x4280]
14067d0f4   mov       rcx, qword ptr [rbp + 0x4288]
14067d0fb   mov       r14, qword ptr [rbp + 0x4290]
14067d102   mov       rax, qword ptr [rbp + 0x4538]
14067d109   mov       rsi, qword ptr [rax + 0x180]
14067d110   mov       rax, qword ptr [rsi + 0x1c0]
14067d117   nop       word ptr [rax + rax]
14067d120   test      al, 1
14067d122   jne       0x14067d1d0
14067d128   cmp       rax, -2
14067d12c   je        0x14067d2ef
14067d132   lea       r8, [rax + 2]
14067d136   lock cmpxchg qword ptr [rsi + 0x1c0], r8
14067d13f   jne       0x14067d120
14067d141   mov       qword ptr [rbp + 0x4528], rcx
14067d148   mov       qword ptr [rbp + 0x4530], rdx
14067d14f   lea       rcx, [rsi + 0x80]
14067d156   mov       r15d, 1
14067d15c   mov       edi, 1
14067d161   lock xadd qword ptr [rsi + 0x88], rdi
14067d16a   mov       rdx, rdi
14067d16d   call      0x140218c90
14067d172   nop       
14067d173   and       edi, 0x1f
14067d176   mov       ecx, edi
14067d178   shl       ecx, 5
14067d17b   mov       qword ptr [rax + rcx], rbx
14067d17f   mov       rdx, qword ptr [rbp + 0x4530]
14067d186   mov       qword ptr [rax + rcx + 8], rdx
14067d18b   mov       rdx, qword ptr [rbp + 0x4528]
14067d192   mov       qword ptr [rax + rcx + 0x10], rdx
14067d197   mov       qword ptr [rax + rcx + 0x18], r14
14067d19c   mov       ecx, edi
14067d19e   shl       r15, cl
14067d1a1   lock or   qword ptr [rax + 0x410], r15
14067d1a9   add       rsi, 0x100
14067d1b0   mov       rcx, rsi
14067d1b3   call      0x1401e0280
14067d1b8   nop       
14067d1b9   jmp       0x14067d1e5
14067d1bb   mov       edx, 0x24
14067d1c0   mov       r8d, 1
14067d1c6   mov       rcx, r9
14067d1c9   call      0x140001c80
14067d1ce   jmp       0x14067d1f6
14067d1d0   lea       rax, [rdx - 1]
14067d1d4   cmp       rax, -3
14067d1d8   ja        0x14067d1e5
14067d1da   mov       r8d, 1
14067d1e0   call      0x140001c80
14067d1e5   mov       byte ptr [rbp + 0x4547], 0
14067d1ec   lea       rcx, [rbp - 0x50]
14067d1f0   call      0x14057dc40
14067d1f5   nop       
14067d1f6   mov       rsi, qword ptr [rbp + 0x4538]
14067d1fd   mov       rax, qword ptr [rsi + 0x1c8]
14067d204   test      rax, rax
14067d207   je        0x14067d222
14067d209   mov       rcx, qword ptr [rsi + 0x1d0]
14067d210   add       rax, rax
14067d213   lea       rdx, [rax + rax*2]
14067d217   mov       r8d, 2
14067d21d   call      0x140001c80
14067d222   mov       rax, qword ptr [rsi + 0x170]
14067d229   lock dec  qword ptr [rax]
14067d22d   je        0x14067e112
14067d233   jmp       0x14067e126
14067d238   mov       byte ptr [rbp + 0x4547], 1
14067d23f   mov       rcx, r14
14067d242   call      0x140b6e0d0
14067d247   nop       
14067d248   jmp       0x14067ced1
14067d24d   mov       byte ptr [rbp + 0x4547], 1
14067d254   call      0x140b6edc0
14067d259   nop       
14067d25a   xor       al, 1
14067d25c   movzx     ecx, byte ptr [rdi + 0x11]
14067d260   test      cl, cl
14067d262   je        0x14067cef5
14067d268   mov       qword ptr [rbp - 0x50], r14
14067d26c   mov       byte ptr [rbp - 0x48], al
14067d26f   lea       rax, [rip + 0x61f9f2]
14067d276   mov       qword ptr [rsp + 0x20], rax
14067d27b   lea       rcx, [rip + 0x622ffe]
14067d282   lea       r9, [rip + 0x6230e7]
14067d289   lea       r8, [rbp - 0x50]
14067d28d   mov       edx, 0x2b
14067d292   call      0x140b6f320
14067d297   nop       
14067d298   jmp       0x14067d2f8
14067d29a   mov       byte ptr [rbp + 0x4547], 1
14067d2a1   mov       rcx, r14
14067d2a4   call      0x140b6e190
14067d2a9   nop       
14067d2aa   jmp       0x14067cf5b
14067d2af   mov       byte ptr [rbp + 0x4547], 1
14067d2b6   call      0x140b6edc0
14067d2bb   nop       
14067d2bc   test      al, al
14067d2be   jne       0x14067cf4e
14067d2c4   mov       byte ptr [rdi + 0x11], 1
14067d2c8   jmp       0x14067cf4e
14067d2cd   mov       byte ptr [rbp + 0x4547], 1
14067d2d4   mov       ecx, 1
14067d2d9   mov       edx, 0x24
14067d2de   call      0x140b7026a
14067d2e3   nop       
14067d2e4   jmp       0x14067d2f8
14067d2e6   mov       ecx, 7
14067d2eb   int       0x29
14067d2ed   ud2       
14067d2ef   mov       ecx, 7
14067d2f4   int       0x29
14067d2f6   ud2       
14067d2f8   ud2       
14067d2fa   mov       rcx, qword ptr [rbx + 0x1d0]
14067d301   add       rax, rax
14067d304   lea       rdx, [rax + rax*2]
14067d308   mov       r8d, 2
14067d30e   call      0x140001c80
14067d313   mov       rdx, qword ptr [rbx + 0x178]
14067d31a   add       rdx, 0x10
14067d31e   lea       rdi, [rbx + 0x4770]
14067d325   mov       rcx, rdi
14067d328   call      0x1402a97f0
14067d32d   nop       
14067d32e   mov       rax, qword ptr [rbp + 0x4538]
14067d335   mov       byte ptr [rax + 0x1c2], 1
14067d33c   mov       r14, qword ptr [rax + 0x170]
14067d343   lea       rax, [r14 + 0x10]
14067d347   mov       qword ptr [rbp + 0x4530], rax
14067d34e   mov       cl, 1
14067d350   xor       eax, eax
14067d352   lock cmpxchg byte ptr [r14 + 0x10], cl
14067d358   jne       0x14067e3c6
14067d35e   mov       r15, qword ptr [rip + 0x968d73]
14067d365   mov       rax, qword ptr [r15]
14067d368   shl       rax, 1
14067d36b   xor       ecx, ecx
14067d36d   test      rax, rax
14067d370   jne       0x14067e3d5
14067d376   movzx     eax, byte ptr [r14 + 0x11]
14067d37b   test      al, al
14067d37d   jne       0x14067e3ed
14067d383   mov       dword ptr [rbp + 0x4528], ecx
14067d389   mov       bl, 1
14067d38b   cmp       byte ptr [r14 + 0x5a8], 0
14067d393   jne       0x14067d3ac
14067d395   call      0x140007e30
14067d39a   nop       
14067d39b   mov       r8d, edx
14067d39e   lea       rcx, [r14 + 0x18]
14067d3a2   mov       rdx, rax
14067d3a5   call      0x1400fd860
14067d3aa   mov       bl, al
14067d3ac   xor       eax, eax
14067d3ae   cmp       dword ptr [r14 + 0x380], 0x3b9aca00
14067d3b9   setb      al
14067d3bc   cmp       dword ptr [r14 + 0x330], 0x3b9aca00
14067d3c7   adc       rax, 0
14067d3cb   xor       ecx, ecx
14067d3cd   cmp       dword ptr [r14 + 0x3d0], 0x3b9aca00
14067d3d8   setb      cl
14067d3db   cmp       dword ptr [r14 + 0x420], 0x3b9aca00
14067d3e6   adc       rcx, rax
14067d3e9   xor       r12d, r12d
14067d3ec   cmp       dword ptr [r14 + 0x470], 0x3b9aca00
14067d3f7   setb      r12b
14067d3fb   cmp       dword ptr [r14 + 0x4c0], 0x3b9aca00
14067d406   adc       r12, rcx
14067d409   xor       r13d, r13d
14067d40c   cmp       dword ptr [r14 + 0x510], 0x3b9aca00
14067d417   setb      r13b
14067d41b   cmp       byte ptr [rbp + 0x4528], 0
14067d422   jne       0x14067d433
14067d424   mov       rax, qword ptr [r15]
14067d427   shl       rax, 1
14067d42a   test      rax, rax
14067d42d   jne       0x14067e485
14067d433   xor       eax, eax
14067d435   mov       rcx, qword ptr [rbp + 0x4530]
14067d43c   xchg      byte ptr [rcx], al
14067d43e   cmp       al, 2
14067d440   je        0x14067e429
14067d446   test      bl, bl
14067d448   je        0x14067d5ed
14067d44e   mov       rcx, rdi
14067d451   call      0x1402ab2b0
14067d456   nop       
14067d457   mov       rax, qword ptr [rbp + 0x4538]
14067d45e   mov       rax, qword ptr [rax + 0x4790]
14067d465   test      rax, rax
14067d468   je        0x14067d47c
14067d46a   mov       rcx, qword ptr [rbp + 0x4538]
14067d471   mov       rcx, qword ptr [rcx + 0x4798]
14067d478   call      qword ptr [rax + 0x18]
14067d47b   nop       
14067d47c   mov       rax, qword ptr [rbp + 0x4538]
14067d483   mov       byte ptr [rax + 0x1c2], 0
14067d48a   mov       rcx, qword ptr [rax + 0x190]
14067d491   mov       edx, dword ptr [rax + 0x198]
14067d497   mov       r8, qword ptr [rax + 0x108]
14067d49e   mov       r9d, dword ptr [rax + 0x110]
14067d4a5   lea       rax, [rip + 0x61f87c]
14067d4ac   mov       qword ptr [rsp + 0x20], rax
14067d4b1   call      0x140026800
14067d4b6   nop       
14067d4b7   mov       rcx, qword ptr [rbp + 0x4538]
14067d4be   mov       qword ptr [rcx + 0x1b0], rax
14067d4c5   mov       dword ptr [rcx + 0x1b8], edx
14067d4cb   call      0x140007e30
14067d4d0   nop       
14067d4d1   mov       ecx, edx
14067d4d3   mov       r8, qword ptr [rbp + 0x4538]
14067d4da   mov       rdx, qword ptr [r8 + 0x1b0]
14067d4e1   mov       r8d, dword ptr [r8 + 0x1b8]
14067d4e8   xor       r9d, r9d
14067d4eb   cmp       ecx, r8d
14067d4ee   setb      r9b
14067d4f2   xor       ecx, ecx
14067d4f4   cmp       rax, rdx
14067d4f7   setb      cl
14067d4fa   cmove     ecx, r9d
14067d4fe   test      cl, cl
14067d500   je        0x14067d64f
14067d506   lea       r9, [rip + 0x61f833]
14067d50d   lea       rcx, [rbp - 0x50]
14067d511   call      0x1403e8300
14067d516   nop       
14067d517   movdqu    xmm0, xmmword ptr [rbp + 0x10]
14067d51c   movdqa    xmmword ptr [rbp + 0x42e0], xmm0
14067d524   movups    xmm1, xmmword ptr [rbp]
14067d528   movaps    xmmword ptr [rbp + 0x42d0], xmm1
14067d52f   movups    xmm2, xmmword ptr [rbp - 0x10]
14067d533   movaps    xmmword ptr [rbp + 0x42c0], xmm2
14067d53a   movups    xmm3, xmmword ptr [rbp - 0x50]
14067d53e   movups    xmm4, xmmword ptr [rbp - 0x40]
14067d542   movups    xmm5, xmmword ptr [rbp - 0x30]
14067d546   movups    xmm6, xmmword ptr [rbp - 0x20]
14067d54a   movaps    xmmword ptr [rbp + 0x42b0], xmm6
14067d551   movaps    xmmword ptr [rbp + 0x42a0], xmm5
14067d558   movaps    xmmword ptr [rbp + 0x4290], xmm4
14067d55f   movaps    xmmword ptr [rbp + 0x4280], xmm3
14067d566   mov       r14, qword ptr [rbp + 0x4538]
14067d56d   movdqu    xmmword ptr [r14 + 0x228], xmm0
14067d576   movups    xmmword ptr [r14 + 0x218], xmm1
14067d57e   movups    xmmword ptr [r14 + 0x208], xmm2
14067d586   movups    xmmword ptr [r14 + 0x1f8], xmm6
14067d58e   movups    xmmword ptr [r14 + 0x1e8], xmm5
14067d596   movups    xmmword ptr [r14 + 0x1d8], xmm4
14067d59e   movups    xmmword ptr [r14 + 0x1c8], xmm3
14067d5a6   lea       rcx, [r14 + 0x1c8]
14067d5ad   mov       qword ptr [rbp + 0x4530], rcx
14067d5b4   mov       rdx, rsi
14067d5b7   call      0x1403e8710
14067d5bc   nop       
14067d5bd   test      al, al
14067d5bf   jne       0x14067dae5
14067d5c5   mov       rax, qword ptr [rbp + 0x4538]
14067d5cc   lea       rcx, [rax + 0x1d0]
14067d5d3   cmp       byte ptr [rax + 0x1c8], 0
14067d5da   je        0x14067d62c
14067d5dc   mov       rax, qword ptr [rcx]
14067d5df   lock dec  qword ptr [rax]
14067d5e3   jne       0x14067d63b
14067d5e5   call      0x14019f710
14067d5ea   nop       
14067d5eb   jmp       0x14067d63b
14067d5ed   mov       rax, qword ptr [rbp + 0x4538]
14067d5f4   cmp       byte ptr [rax + 0x130], 2
14067d5fb   je        0x14067dc74
14067d601   or        r12, r13
14067d604   je        0x14067d9a1
14067d60a   mov       rax, qword ptr [rbp + 0x4538]
14067d611   lea       rcx, [rax + 0x190]
14067d618   call      0x140007f80
14067d61d   nop       
14067d61e   test      rax, rax
14067d621   jne       0x14067d44e
14067d627   jmp       0x14067dc74
14067d62c   mov       rax, qword ptr [rcx]
14067d62f   lock dec  qword ptr [rax]
14067d633   jne       0x14067d63b
14067d635   call      0x14019f2e0
14067d63a   nop       
14067d63b   mov       rax, qword ptr [rbp + 0x4538]
14067d642   lea       rcx, [rax + 0x1d8]
14067d649   call      0x1400402a0
14067d64e   nop       
14067d64f   call      0x140007e30
14067d654   nop       
14067d655   mov       rcx, qword ptr [rbp + 0x4538]
14067d65c   mov       qword ptr [rcx + 0x1e0], rax
14067d663   mov       dword ptr [rcx + 0x1e8], edx
14067d669   mov       rbx, qword ptr [rcx + 0x170]
14067d670   lea       rdi, [rbx + 0x10]
14067d674   mov       cl, 1
14067d676   xor       eax, eax
14067d678   lock cmpxchg byte ptr [rbx + 0x10], cl
14067d67d   jne       0x14067e361
14067d683   mov       r14, qword ptr [rip + 0x968a4e]
14067d68a   mov       rcx, qword ptr [r14]
14067d68d   shl       rcx, 1
14067d690   xor       eax, eax
14067d692   test      rcx, rcx
14067d695   jne       0x14067e36f
14067d69b   movzx     ecx, byte ptr [rbx + 0x11]
14067d69f   test      cl, cl
14067d6a1   jne       0x14067e383
14067d6a7   mov       dword ptr [rbp + 0x4530], eax
14067d6ad   mov       qword ptr [rbp + 0x4528], rdi
14067d6b4   lea       rdx, [rbx + 0x18]
14067d6b8   mov       rax, qword ptr [rbp + 0x4538]
14067d6bf   mov       r8, qword ptr [rax + 0x1e0]
14067d6c6   mov       r9d, dword ptr [rax + 0x1e8]
14067d6cd   lea       rdi, [rax + 0x1c8]
14067d6d4   mov       rcx, rdi
14067d6d7   call      0x1400fdd90
14067d6dc   nop       
14067d6dd   cmp       byte ptr [rbp + 0x4530], 0
14067d6e4   lea       r15, [rbx + 0x10]
14067d6e8   jne       0x14067d6f9
14067d6ea   mov       rax, qword ptr [r14]
14067d6ed   shl       rax, 1
14067d6f0   test      rax, rax
14067d6f3   jne       0x14067e46e
14067d6f9   xor       eax, eax
14067d6fb   xchg      byte ptr [r15], al
14067d6fe   cmp       al, 2
14067d700   je        0x14067e3b8
14067d706   call      0x140007e30
14067d70b   nop       
14067d70c   mov       rbx, qword ptr [rbp + 0x4538]
14067d713   mov       qword ptr [rbx + 0x190], rax
14067d71a   mov       dword ptr [rbx + 0x198], edx
14067d720   cmp       qword ptr [rbx + 0x1d8], 0
14067d728   je        0x14067d990
14067d72e   call      0x140007e30
14067d733   nop       
14067d734   mov       rcx, qword ptr [rbp + 0x4538]
14067d73b   mov       qword ptr [rcx + 0x1f0], rax
14067d742   mov       dword ptr [rcx + 0x1f8], edx
14067d748   mov       rdx, qword ptr [rcx + 0x1d0]
14067d74f   mov       r8, qword ptr [rcx + 0x1d8]
14067d756   lea       rcx, [rbp - 0x50]
14067d75a   call      0x14010ad50
14067d75f   nop       
14067d760   mov       rax, qword ptr [rbp - 0x40]
14067d764   mov       qword ptr [rbp + 0x43a0], rax
14067d76b   movdqu    xmm0, xmmword ptr [rbp - 0x50]
14067d770   movdqa    xmmword ptr [rbp + 0x4390], xmm0
14067d778   mov       qword ptr [rbp - 0x40], rax
14067d77c   movdqa    xmmword ptr [rbp - 0x50], xmm0
14067d781   mov       rax, qword ptr [rbp + 0x4538]
14067d788   mov       qword ptr [rbp - 0x38], rax
14067d78c   mov       qword ptr [rbp - 0x30], 0x101
14067d794   mov       byte ptr [rbp + 0x4278], 0
14067d79b   call      0x14019e1d0
14067d7a0   nop       
14067d7a1   mov       qword ptr [rbp + 0x4380], rax
14067d7a8   mov       dword ptr [rbp + 0x4388], edx
14067d7ae   lea       rcx, [rbp + 0x4380]
14067d7b5   mov       edi, 2
14067d7ba   mov       edx, 2
14067d7bf   xor       r8d, r8d
14067d7c2   call      0x14019e1c0
14067d7c7   nop       
14067d7c8   mov       r8d, edx
14067d7cb   cmp       edx, -1
14067d7ce   je        0x14067d85e
14067d7d4   lea       rcx, [rip + 0x61f595]
14067d7db   mov       qword ptr [rsp + 0x20], rcx
14067d7e0   lea       rcx, [rbp + 0x4280]
14067d7e7   mov       rdx, rax
14067d7ea   xor       r9d, r9d
14067d7ed   call      0x1403e7750
14067d7f2   nop       
14067d7f3   mov       rdi, qword ptr [rbp + 0x4280]
14067d7fa   movups    xmm0, xmmword ptr [rbp + 0x4288]
14067d801   movaps    xmmword ptr [rbp + 0x44b0], xmm0
14067d808   movups    xmm0, xmmword ptr [rbp + 0x4298]
14067d80f   movaps    xmmword ptr [rbp + 0x44c0], xmm0
14067d816   movups    xmm0, xmmword ptr [rbp + 0x42a8]
14067d81d   movaps    xmmword ptr [rbp + 0x44d0], xmm0
14067d824   movups    xmm0, xmmword ptr [rbp + 0x42b8]
14067d82b   movaps    xmmword ptr [rbp + 0x44e0], xmm0
14067d832   movups    xmm0, xmmword ptr [rbp + 0x42c8]
14067d839   movaps    xmmword ptr [rbp + 0x44f0], xmm0
14067d840   movdqu    xmm0, xmmword ptr [rbp + 0x42d8]
14067d848   movdqa    xmmword ptr [rbp + 0x4500], xmm0
14067d850   mov       rax, qword ptr [rbp + 0x42e8]
14067d857   mov       qword ptr [rbp + 0x4510], rax
14067d85e   mov       rax, qword ptr [rbp + 0x43a0]
14067d865   mov       qword ptr [rbp + 0x4450], rax
14067d86c   movaps    xmm0, xmmword ptr [rbp + 0x4390]
14067d873   movaps    xmmword ptr [rbp + 0x4440], xmm0
14067d87a   movaps    xmm0, xmmword ptr [rbp + 0x44b0]
14067d881   movaps    xmm1, xmmword ptr [rbp + 0x44c0]
14067d888   movaps    xmm2, xmmword ptr [rbp + 0x44d0]
14067d88f   movaps    xmm3, xmmword ptr [rbp + 0x44e0]
14067d896   movaps    xmmword ptr [rbp + 0x43d0], xmm0
14067d89d   movaps    xmmword ptr [rbp + 0x43e0], xmm1
14067d8a4   movaps    xmmword ptr [rbp + 0x43f0], xmm2
14067d8ab   movaps    xmmword ptr [rbp + 0x4400], xmm3
14067d8b2   movaps    xmm0, xmmword ptr [rbp + 0x44f0]
14067d8b9   movaps    xmmword ptr [rbp + 0x4410], xmm0
14067d8c0   movaps    xmm0, xmmword ptr [rbp + 0x4500]
14067d8c7   movaps    xmmword ptr [rbp + 0x4420], xmm0
14067d8ce   mov       rax, qword ptr [rbp + 0x4510]
14067d8d5   mov       qword ptr [rbp + 0x4430], rax
14067d8dc   mov       r14, qword ptr [rbp + 0x4538]
14067d8e3   mov       qword ptr [r14 + 0x200], rdi
14067d8ea   movaps    xmm0, xmmword ptr [rbp + 0x43d0]
14067d8f1   movaps    xmm1, xmmword ptr [rbp + 0x43e0]
14067d8f8   movaps    xmm2, xmmword ptr [rbp + 0x43f0]
14067d8ff   movaps    xmm3, xmmword ptr [rbp + 0x4400]
14067d906   movups    xmmword ptr [r14 + 0x208], xmm0
14067d90e   movups    xmmword ptr [r14 + 0x218], xmm1
14067d916   movups    xmmword ptr [r14 + 0x228], xmm2
14067d91e   movups    xmmword ptr [r14 + 0x238], xmm3
14067d926   movaps    xmm0, xmmword ptr [rbp + 0x4410]
14067d92d   movups    xmmword ptr [r14 + 0x248], xmm0
14067d935   movaps    xmm0, xmmword ptr [rbp + 0x4420]
14067d93c   movups    xmmword ptr [r14 + 0x258], xmm0
14067d944   mov       rax, qword ptr [rbp + 0x4430]
14067d94b   mov       qword ptr [r14 + 0x268], rax
14067d952   movdqa    xmm0, xmmword ptr [rbp + 0x4440]
14067d95a   movdqa    xmmword ptr [r14 + 0x270], xmm0
14067d963   mov       rax, qword ptr [rbp + 0x4450]
14067d96a   mov       qword ptr [r14 + 0x280], rax
14067d971   mov       qword ptr [r14 + 0x288], r14
14067d978   mov       qword ptr [r14 + 0x290], 0x101
14067d983   mov       byte ptr [r14 + 0x4538], 0
14067d98b   jmp       0x14067cc11
14067d990   mov       rax, qword ptr [rdi]
14067d993   test      rax, rax
14067d996   jne       0x14067d2fa
14067d99c   jmp       0x14067d313
14067d9a1   mov       rax, qword ptr [rbp + 0x4538]
14067d9a8   lea       rcx, [rax + 0x1a0]
14067d9af   call      0x140007f80
14067d9b4   nop       
14067d9b5   xor       ecx, ecx
14067d9b7   mov       r8, qword ptr [rbp + 0x4538]
14067d9be   cmp       edx, dword ptr [r8 + 0x120]
14067d9c5   setae     cl
14067d9c8   xor       edx, edx
14067d9ca   cmp       rax, qword ptr [r8 + 0x118]
14067d9d1   setae     dl
14067d9d4   cmovne    ecx, edx
14067d9d7   cmp       cl, 1
14067d9da   jne       0x14067dc74
14067d9e0   mov       rax, qword ptr [rbp + 0x4538]
14067d9e7   lea       rcx, [rax + 0x190]
14067d9ee   call      0x140007f80
14067d9f3   nop       
14067d9f4   cmp       rax, 2
14067d9f8   jb        0x14067dc74
14067d9fe   call      0x140007e30
14067da03   nop       
14067da04   mov       r14, qword ptr [rbp + 0x4538]
14067da0b   mov       qword ptr [r14 + 0x1c8], rax
14067da12   mov       dword ptr [r14 + 0x1d0], edx
14067da19   mov       byte ptr [r14 + 0x1c1], 0
14067da21   lea       rdi, [rbp - 0x50]
14067da25   mov       r8d, 0x108
14067da2b   mov       rcx, rdi
14067da2e   mov       rdx, r14
14067da31   call      0x140b6cbe0
14067da36   nop       
14067da37   mov       rcx, rdi
14067da3a   call      0x1403ead90
14067da3f   nop       
14067da40   lea       rbx, [r14 + 0x128]
14067da47   mov       rdi, qword ptr [rbp + 0x80]
14067da4e   test      rdi, rdi
14067da51   je        0x14067db1e
14067da57   mov       r14, qword ptr [rbp + 0x90]
14067da5e   test      r14, r14
14067da61   je        0x14067daee
14067da67   mov       r15, qword ptr [rbp + 0x78]
14067da6b   movdqa    xmm0, xmmword ptr [r15]
14067da70   lea       r12, [r15 + 0x10]
14067da74   pmovmskb  r13d, xmm0
14067da79   not       r13d
14067da7c   jmp       0x14067da92
14067da7e   nop       
14067da80   dec       r14
14067da83   lea       eax, [r13 - 1]
14067da87   and       eax, r13d
14067da8a   mov       r13d, eax
14067da8d   test      r14, r14
14067da90   je        0x14067daee
14067da92   test      r13w, r13w
14067da96   jne       0x14067dabd
14067da98   nop       dword ptr [rax + rax]
14067daa0   movdqa    xmm0, xmmword ptr [r12]
14067daa6   add       r15, -0x200
14067daad   add       r12, 0x10
14067dab1   pmovmskb  r13d, xmm0
14067dab6   xor       r13w, 0xffff
14067dabb   je        0x14067daa0
14067dabd   tzcnt     ecx, r13d
14067dac2   shl       ecx, 5
14067dac5   mov       rax, r15
14067dac8   sub       rax, rcx
14067dacb   mov       rdx, qword ptr [rax - 0x18]
14067dacf   test      rdx, rdx
14067dad2   je        0x14067da80
14067dad4   mov       rcx, qword ptr [rax - 0x10]
14067dad8   mov       r8d, 1
14067dade   call      0x140001c80
14067dae3   jmp       0x14067da80
14067dae5   mov       al, 1
14067dae7   mov       bl, 5
14067dae9   jmp       0x14067e339
14067daee   mov       rax, rdi
14067daf1   shl       rax, 5
14067daf5   add       rdi, rax
14067daf8   add       rdi, 0x31
14067dafc   mov       r14, qword ptr [rbp + 0x4538]
14067db03   je        0x14067db1e
14067db05   mov       rcx, qword ptr [rbp + 0x78]
14067db09   sub       rcx, rax
14067db0c   add       rcx, -0x20
14067db10   mov       r8d, 0x10
14067db16   mov       rdx, rdi
14067db19   call      0x140001c80
14067db1e   mov       qword ptr [r14 + 0x1e0], rbx
14067db25   mov       byte ptr [r14 + 0x1e9], 0
14067db2d   lea       rdx, [r14 + 0x1e0]
14067db34   lea       rcx, [rbp - 0x50]
14067db38   mov       qword ptr [rbp + 0x4530], rdx
14067db3f   mov       r8, rsi
14067db42   call      0x1405fbca0
14067db47   nop       
14067db48   mov       r15, qword ptr [rbp - 0x50]
14067db4c   cmp       r15, -2
14067db50   je        0x14067df75
14067db56   mov       rdi, qword ptr [rbp - 0x48]
14067db5a   lea       rdx, [rbp - 0x40]
14067db5e   lea       rcx, [rbp + 0x4280]
14067db65   mov       r8d, 0xf8
14067db6b   call      0x140b6cbe0
14067db70   mov       rbx, qword ptr [rbp + 0xb8]
14067db77   mov       r14, qword ptr [rbp + 0xc0]
14067db7e   mov       rcx, qword ptr [rbp + 0x4530]
14067db85   call      0x1405696d0
14067db8a   nop       
14067db8b   mov       qword ptr [rbp + 0x4528], r14
14067db92   mov       qword ptr [rbp + 0x4530], rbx
14067db99   cmp       r15, -1
14067db9d   mov       qword ptr [rbp + 0x4438], r15
14067dba4   je        0x14067df87
14067dbaa   mov       rax, qword ptr [rbp + 0x4538]
14067dbb1   mov       byte ptr [rax + 0x1c1], 1
14067dbb8   mov       qword ptr [rax], r15
14067dbbb   mov       qword ptr [rax + 8], rdi
14067dbbf   lea       rcx, [rax + 0x10]
14067dbc3   lea       rdx, [rbp + 0x4280]
14067dbca   mov       r8d, 0xf8
14067dbd0   call      0x140b6cbe0
14067dbd5   nop       
14067dbd6   call      0x140007e30
14067dbdb   nop       
14067dbdc   mov       rcx, qword ptr [rbp + 0x4538]
14067dbe3   mov       qword ptr [rcx + 0x1a0], rax
14067dbea   mov       dword ptr [rcx + 0x1a8], edx
14067dbf0   add       rcx, 0x1c8
14067dbf7   call      0x140007f80
14067dbfc   nop       
14067dbfd   mov       ecx, edx
14067dbff   mov       edx, 0x3e8
14067dc04   mul       rdx
14067dc07   mov       ecx, ecx
14067dc09   imul      rcx, rcx, 0x431bde83
14067dc10   shr       rcx, 0x32
14067dc14   add       rcx, rax
14067dc17   adc       rdx, 0
14067dc1b   mov       qword ptr [rbp + 0x44b0], rcx
14067dc22   mov       qword ptr [rbp + 0x44b8], rdx
14067dc29   lea       rax, [rbp + 0x44b0]
14067dc30   mov       qword ptr [rbp - 0x50], rax
14067dc34   lea       rax, [rip - 0x647ceb]
14067dc3b   mov       qword ptr [rbp - 0x48], rax
14067dc3f   lea       rdx, [rip + 0x61f052]
14067dc46   lea       r8, [rbp - 0x50]
14067dc4a   xor       ecx, ecx
14067dc4c   call      0x1402faf20
14067dc51   nop       
14067dc52   mov       rdx, qword ptr [rbp + 0x4530]
14067dc59   test      rdx, rdx
14067dc5c   je        0x14067dc74
14067dc5e   shl       rdx, 3
14067dc62   mov       r8d, 8
14067dc68   mov       rcx, qword ptr [rbp + 0x4528]
14067dc6f   call      0x140001c80
14067dc74   mov       rax, qword ptr [rbp + 0x4538]
14067dc7b   mov       byte ptr [rax + 0x1c2], 0
14067dc82   movaps    xmm0, xmmword ptr [rax + 0x4770]
14067dc89   movaps    xmm1, xmmword ptr [rax + 0x4780]
14067dc90   movaps    xmm2, xmmword ptr [rax + 0x4790]
14067dc97   movaps    xmm3, xmmword ptr [rax + 0x47a0]
14067dc9e   movaps    xmmword ptr [rbp + 0x4490], xmm3
14067dca5   movaps    xmmword ptr [rbp + 0x4480], xmm2
14067dcac   movaps    xmmword ptr [rbp + 0x4470], xmm1
14067dcb3   movaps    xmmword ptr [rbp + 0x4460], xmm0
14067dcba   movdqa    xmm0, xmmword ptr [rax + 0x4770]
14067dcc2   movaps    xmm1, xmmword ptr [rax + 0x4780]
14067dcc9   movaps    xmm2, xmmword ptr [rax + 0x4790]
14067dcd0   movaps    xmm3, xmmword ptr [rax + 0x47a0]
14067dcd7   movaps    xmmword ptr [rbp + 0x4400], xmm3
14067dcde   movaps    xmmword ptr [rbp + 0x43f0], xmm2
14067dce5   movaps    xmmword ptr [rbp + 0x43e0], xmm1
14067dcec   movdqa    xmmword ptr [rbp + 0x43d0], xmm0
14067dcf4   call      0x14019e1d0
14067dcf9   nop       
14067dcfa   mov       qword ptr [rbp + 0x4440], rax
14067dd01   mov       dword ptr [rbp + 0x4448], edx
14067dd07   lea       rcx, [rbp + 0x4440]
14067dd0e   xor       edx, edx
14067dd10   mov       r8d, 0x5f5e100
14067dd16   call      0x14019e1c0
14067dd1b   nop       
14067dd1c   mov       r8d, edx
14067dd1f   mov       ecx, 2
14067dd24   cmp       edx, -1
14067dd27   je        0x14067dd98
14067dd29   lea       rcx, [rip + 0x61efe0]
14067dd30   mov       qword ptr [rsp + 0x20], rcx
14067dd35   lea       rcx, [rbp - 0x50]
14067dd39   mov       rdx, rax
14067dd3c   xor       r9d, r9d
14067dd3f   call      0x1403e7750
14067dd44   nop       
14067dd45   mov       rcx, qword ptr [rbp - 0x50]
14067dd49   movups    xmm0, xmmword ptr [rbp - 0x48]
14067dd4d   movaps    xmmword ptr [rbp + 0x4280], xmm0
14067dd54   movups    xmm0, xmmword ptr [rbp - 0x38]
14067dd58   movaps    xmmword ptr [rbp + 0x4290], xmm0
14067dd5f   movups    xmm0, xmmword ptr [rbp - 0x28]
14067dd63   movaps    xmmword ptr [rbp + 0x42a0], xmm0
14067dd6a   movups    xmm0, xmmword ptr [rbp - 0x18]
14067dd6e   movaps    xmmword ptr [rbp + 0x42b0], xmm0
14067dd75   movups    xmm0, xmmword ptr [rbp - 8]
14067dd79   movaps    xmmword ptr [rbp + 0x42c0], xmm0
14067dd80   movdqu    xmm0, xmmword ptr [rbp + 8]
14067dd85   movdqa    xmmword ptr [rbp + 0x42d0], xmm0
14067dd8d   mov       rax, qword ptr [rbp + 0x18]
14067dd91   mov       qword ptr [rbp + 0x42e0], rax
14067dd98   movaps    xmm0, xmmword ptr [rbp + 0x4460]
14067dd9f   movaps    xmm1, xmmword ptr [rbp + 0x4470]
14067dda6   movaps    xmm2, xmmword ptr [rbp + 0x4480]
14067ddad   movaps    xmm3, xmmword ptr [rbp + 0x4490]
14067ddb4   movaps    xmmword ptr [rbp + 0x43c0], xmm3
14067ddbb   movaps    xmmword ptr [rbp + 0x43b0], xmm2
14067ddc2   movaps    xmmword ptr [rbp + 0x43a0], xmm1
14067ddc9   movaps    xmmword ptr [rbp + 0x4390], xmm0
14067ddd0   movaps    xmm0, xmmword ptr [rbp + 0x4280]
14067ddd7   movaps    xmm1, xmmword ptr [rbp + 0x4290]
14067ddde   movaps    xmm2, xmmword ptr [rbp + 0x42a0]
14067dde5   movaps    xmm3, xmmword ptr [rbp + 0x42b0]
14067ddec   movaps    xmmword ptr [rbp + 0x44b0], xmm0
14067ddf3   movaps    xmmword ptr [rbp + 0x44c0], xmm1
14067ddfa   movaps    xmmword ptr [rbp + 0x44d0], xmm2
14067de01   movaps    xmmword ptr [rbp + 0x44e0], xmm3
14067de08   movaps    xmm0, xmmword ptr [rbp + 0x42c0]
14067de0f   movaps    xmmword ptr [rbp + 0x44f0], xmm0
14067de16   movaps    xmm0, xmmword ptr [rbp + 0x42d0]
14067de1d   movaps    xmmword ptr [rbp + 0x4500], xmm0
14067de24   mov       rax, qword ptr [rbp + 0x42e0]
14067de2b   mov       qword ptr [rbp + 0x4510], rax
14067de32   mov       r14, qword ptr [rbp + 0x4538]
14067de39   mov       qword ptr [r14 + 0x1c8], rcx
14067de40   movaps    xmm0, xmmword ptr [rbp + 0x44b0]
14067de47   movaps    xmm1, xmmword ptr [rbp + 0x44c0]
14067de4e   movaps    xmm2, xmmword ptr [rbp + 0x44d0]
14067de55   movaps    xmm3, xmmword ptr [rbp + 0x44e0]
14067de5c   movups    xmmword ptr [r14 + 0x1d0], xmm0
14067de64   movups    xmmword ptr [r14 + 0x1e0], xmm1
14067de6c   movups    xmmword ptr [r14 + 0x1f0], xmm2
14067de74   movups    xmmword ptr [r14 + 0x200], xmm3
14067de7c   movaps    xmm0, xmmword ptr [rbp + 0x44f0]
14067de83   movups    xmmword ptr [r14 + 0x210], xmm0
14067de8b   movaps    xmm0, xmmword ptr [rbp + 0x4500]
14067de92   movups    xmmword ptr [r14 + 0x220], xmm0
14067de9a   mov       rax, qword ptr [rbp + 0x4510]
14067dea1   mov       qword ptr [r14 + 0x230], rax
14067dea8   movdqa    xmm0, xmmword ptr [rbp + 0x4390]
14067deb0   movaps    xmm1, xmmword ptr [rbp + 0x43a0]
14067deb7   movaps    xmm2, xmmword ptr [rbp + 0x43b0]
14067debe   movaps    xmm3, xmmword ptr [rbp + 0x43c0]
14067dec5   movdqu    xmmword ptr [r14 + 0x238], xmm0
14067dece   movups    xmmword ptr [r14 + 0x248], xmm1
14067ded6   movups    xmmword ptr [r14 + 0x258], xmm2
14067dede   movups    xmmword ptr [r14 + 0x268], xmm3
14067dee6   lea       rax, [r14 + 0x1c8]
14067deed   mov       qword ptr [rbp + 0x4530], rax
14067def4   call      0x1402bf120
14067def9   nop       
14067defa   mov       rcx, qword ptr [rbp + 0x4538]
14067df01   lea       rdi, [rcx + 0x238]
14067df08   movzx     ecx, byte ptr [rax + 0x48]
14067df0c   mov       bl, 1
14067df0e   test      ecx, ecx
14067df10   jne       0x14067e43b
14067df16   cmp       byte ptr [rax + 0x44], 1
14067df1a   jne       0x14067df23
14067df1c   cmp       byte ptr [rax + 0x45], 0
14067df20   setne     bl
14067df23   mov       rcx, rdi
14067df26   mov       rdx, rsi
14067df29   call      0x1402ab270
14067df2e   nop       
14067df2f   test      al, al
14067df31   je        0x14067df55
14067df33   mov       rax, qword ptr [rbp + 0x4530]
14067df3a   cmp       dword ptr [rax], 2
14067df3d   je        0x14067df7e
14067df3f   mov       ecx, ebx
14067df41   mov       rdx, qword ptr [rbp + 0x4530]
14067df48   mov       r8, rsi
14067df4b   call      0x140458cf0
14067df50   nop       
14067df51   test      al, al
14067df53   jne       0x14067df7e
14067df55   mov       rcx, qword ptr [rbp + 0x4530]
14067df5c   call      0x1402c7fa0
14067df61   nop       
14067df62   mov       rbx, qword ptr [rbp + 0x4538]
14067df69   mov       byte ptr [rbx + 0x1c2], 0
14067df70   jmp       0x14067d313
14067df75   mov       al, 1
14067df77   mov       bl, 3
14067df79   jmp       0x14067e339
14067df7e   mov       al, 1
14067df80   mov       bl, 4
14067df82   jmp       0x14067e339
14067df87   mov       qword ptr [rbp + 0x43d0], rdi
14067df8e   mov       rax, qword ptr [rbp + 0x4538]
14067df95   mov       rbx, qword ptr [rax + 0x188]
14067df9c   lea       rax, [rbp + 0x43d0]
14067dfa3   mov       qword ptr [rbp + 0x44b0], rax
14067dfaa   lea       rax, [rip - 0x5ef9c1]
14067dfb1   mov       qword ptr [rbp + 0x44b8], rax
14067dfb8   lea       rdx, [rip + 0x61ed19]
14067dfbf   lea       rcx, [rbp - 0x50]
14067dfc3   lea       r8, [rbp + 0x44b0]
14067dfca   call      0x1400804a0
14067dfcf   nop       
14067dfd0   mov       rdx, qword ptr [rbp - 0x50]
14067dfd4   mov       rcx, qword ptr [rbp - 0x48]
14067dfd8   mov       r14, qword ptr [rbp - 0x40]
14067dfdc   mov       rax, qword ptr [rbp + 0x4538]
14067dfe3   mov       rsi, qword ptr [rax + 0x180]
14067dfea   mov       rax, qword ptr [rsi + 0x1c0]
14067dff1   nop       word ptr cs:[rax + rax]
14067e000   test      al, 1
14067e002   jne       0x14067e09b
14067e008   cmp       rax, -2
14067e00c   je        0x14067e49d
14067e012   lea       r8, [rax + 2]
14067e016   lock cmpxchg qword ptr [rsi + 0x1c0], r8
14067e01f   jne       0x14067e000
14067e021   mov       qword ptr [rbp + 0x44a8], rcx
14067e028   mov       qword ptr [rbp + 0x4520], rdx
14067e02f   lea       rcx, [rsi + 0x80]
14067e036   mov       r15d, 1
14067e03c   mov       edi, 1
14067e041   lock xadd qword ptr [rsi + 0x88], rdi
14067e04a   mov       rdx, rdi
14067e04d   call      0x140218c90
14067e052   nop       
14067e053   and       edi, 0x1f
14067e056   mov       ecx, edi
14067e058   shl       ecx, 5
14067e05b   mov       qword ptr [rax + rcx], rbx
14067e05f   mov       rdx, qword ptr [rbp + 0x4520]
14067e066   mov       qword ptr [rax + rcx + 8], rdx
14067e06b   mov       rdx, qword ptr [rbp + 0x44a8]
14067e072   mov       qword ptr [rax + rcx + 0x10], rdx
14067e077   mov       qword ptr [rax + rcx + 0x18], r14
14067e07c   mov       ecx, edi
14067e07e   shl       r15, cl
14067e081   lock or   qword ptr [rax + 0x410], r15
14067e089   add       rsi, 0x100
14067e090   mov       rcx, rsi
14067e093   call      0x1401e0280
14067e098   nop       
14067e099   jmp       0x14067e0b1
14067e09b   lea       rax, [rdx - 1]
14067e09f   cmp       rax, -3
14067e0a3   ja        0x14067e0b1
14067e0a5   mov       r8d, 1
14067e0ab   call      0x140001c80
14067e0b0   nop       
14067e0b1   lea       rcx, [rbp + 0x43d0]
14067e0b8   call      0x14008e610
14067e0bd   nop       
14067e0be   mov       rax, qword ptr [rbp + 0x4538]
14067e0c5   lea       rcx, [rax + 0x4770]
14067e0cc   call      0x1402ab2b0
14067e0d1   nop       
14067e0d2   mov       rax, qword ptr [rbp + 0x4538]
14067e0d9   mov       rax, qword ptr [rax + 0x4790]
14067e0e0   test      rax, rax
14067e0e3   je        0x14067e0f7
14067e0e5   mov       rcx, qword ptr [rbp + 0x4538]
14067e0ec   mov       rcx, qword ptr [rcx + 0x4798]
14067e0f3   call      qword ptr [rax + 0x18]
14067e0f6   nop       
14067e0f7   mov       rsi, qword ptr [rbp + 0x4538]
14067e0fe   mov       byte ptr [rsi + 0x1c2], 0
14067e105   mov       rax, qword ptr [rsi + 0x170]
14067e10c   lock dec  qword ptr [rax]
14067e110   jne       0x14067e126
14067e112   mov       rax, qword ptr [rbp + 0x4538]
14067e119   lea       rcx, [rax + 0x170]
14067e120   call      0x140175300
14067e125   nop       
14067e126   mov       rax, qword ptr [rbp + 0x4538]
14067e12d   mov       rax, qword ptr [rax + 0x178]
14067e134   lock dec  qword ptr [rax]
14067e138   jne       0x14067e14e
14067e13a   mov       rax, qword ptr [rbp + 0x4538]
14067e141   lea       rcx, [rax + 0x178]
14067e148   call      0x14019e910
14067e14d   nop       
14067e14e   mov       rax, qword ptr [rbp + 0x4538]
14067e155   cmp       byte ptr [rax + 0x130], 2
14067e15c   je        0x14067e1d2
14067e15e   mov       rax, qword ptr [rbp + 0x4538]
14067e165   add       rax, 0x128
14067e16b   mov       qword ptr [rbp + 0x4530], rax
14067e172   mov       rsi, qword ptr [rax]
14067e175   lock dec  qword ptr [rsi + 0x1c8]
14067e17d   jne       0x14067e1bc
14067e17f   lea       rcx, [rsi + 0x80]
14067e186   mov       edx, 1
14067e18b   lock xadd qword ptr [rsi + 0x88], rdx
14067e194   call      0x140218930
14067e199   nop       
14067e19a   movabs    rcx, 0x200000000
14067e1a4   lock or   qword ptr [rax + 0x510], rcx
14067e1ac   add       rsi, 0x100
14067e1b3   mov       rcx, rsi
14067e1b6   call      0x1401e0280
14067e1bb   nop       
14067e1bc   mov       rcx, qword ptr [rbp + 0x4530]
14067e1c3   mov       rax, qword ptr [rcx]
14067e1c6   lock dec  qword ptr [rax]
14067e1ca   jne       0x14067e1d2
14067e1cc   call      0x14011f450
14067e1d1   nop       
14067e1d2   mov       r12, qword ptr [rbp + 0x4538]
14067e1d9   cmp       byte ptr [r12 + 0x1c1], 0
14067e1e2   je        0x14067e2c1
14067e1e8   mov       rcx, r12
14067e1eb   call      0x1403ead90
14067e1f0   nop       
14067e1f1   mov       r12, qword ptr [rbp + 0x4538]
14067e1f8   mov       rsi, qword ptr [r12 + 0xd0]
14067e200   test      rsi, rsi
14067e203   je        0x14067e2c1
14067e209   mov       rdi, qword ptr [r12 + 0xe0]
14067e211   test      rdi, rdi
14067e214   je        0x14067e294
14067e216   mov       rbx, qword ptr [r12 + 0xc8]
14067e21e   movdqa    xmm0, xmmword ptr [rbx]
14067e222   lea       r14, [rbx + 0x10]
14067e226   pmovmskb  r15d, xmm0
14067e22b   not       r15d
14067e22e   jmp       0x14067e242
14067e230   dec       rdi
14067e233   lea       eax, [r15 - 1]
14067e237   and       eax, r15d
14067e23a   mov       r15d, eax
14067e23d   test      rdi, rdi
14067e240   je        0x14067e294
14067e242   test      r15w, r15w
14067e246   jne       0x14067e26c
14067e248   nop       dword ptr [rax + rax]
14067e250   movdqa    xmm0, xmmword ptr [r14]
14067e255   add       rbx, -0x200
14067e25c   add       r14, 0x10
14067e260   pmovmskb  r15d, xmm0
14067e265   xor       r15w, 0xffff
14067e26a   je        0x14067e250
14067e26c   tzcnt     ecx, r15d
14067e271   shl       ecx, 5
14067e274   mov       rax, rbx
14067e277   sub       rax, rcx
14067e27a   mov       rdx, qword ptr [rax - 0x18]
14067e27e   test      rdx, rdx
14067e281   je        0x14067e230
14067e283   mov       rcx, qword ptr [rax - 0x10]
14067e287   mov       r8d, 1
14067e28d   call      0x140001c80
14067e292   jmp       0x14067e230
14067e294   mov       rax, rsi
14067e297   shl       rax, 5
14067e29b   add       rsi, rax
14067e29e   add       rsi, 0x31
14067e2a2   je        0x14067e2c1
14067e2a4   mov       rcx, qword ptr [r12 + 0xc8]
14067e2ac   sub       rcx, rax
14067e2af   add       rcx, -0x20
14067e2b3   mov       r8d, 0x10
14067e2b9   mov       rdx, rsi
14067e2bc   call      0x140001c80
14067e2c1   lea       rax, [r12 + 0x180]
14067e2c9   mov       qword ptr [rbp + 0x4530], rax
14067e2d0   mov       rsi, qword ptr [r12 + 0x180]
14067e2d8   lock dec  qword ptr [rsi + 0x1c8]
14067e2e0   jne       0x14067e31f
14067e2e2   lea       rcx, [rsi + 0x80]
14067e2e9   mov       edx, 1
14067e2ee   lock xadd qword ptr [rsi + 0x88], rdx
14067e2f7   call      0x140218c90
14067e2fc   nop       
14067e2fd   movabs    rcx, 0x200000000
14067e307   lock or   qword ptr [rax + 0x410], rcx
14067e30f   add       rsi, 0x100
14067e316   mov       rcx, rsi
14067e319   call      0x1401e0280
14067e31e   nop       
14067e31f   mov       rcx, qword ptr [rbp + 0x4530]
14067e326   mov       rax, qword ptr [rcx]
14067e329   lock dec  qword ptr [rax]
14067e32d   mov       bl, 1
14067e32f   jne       0x14067e337
14067e331   call      0x140175060
14067e336   nop       
14067e337   xor       eax, eax
14067e339   mov       rcx, qword ptr [rbp + 0x4538]
14067e340   mov       byte ptr [rcx + 0x1c0], bl
14067e346   movaps    xmm6, xmmword ptr [rbp + 0x4550]
14067e34d   add       rsp, 0x45e8
14067e354   pop       rbx
14067e355   pop       rdi
14067e356   pop       rsi
14067e357   pop       r12
14067e359   pop       r13
14067e35b   pop       r14
14067e35d   pop       r15
14067e35f   pop       rbp
14067e360   ret       
14067e361   mov       rcx, rdi
14067e364   call      0x140b6e0d0
14067e369   nop       
14067e36a   jmp       0x14067d683
14067e36f   call      0x140b6edc0
14067e374   nop       
14067e375   xor       al, 1
14067e377   movzx     ecx, byte ptr [rbx + 0x11]
14067e37b   test      cl, cl
14067e37d   je        0x14067d6a7
14067e383   mov       qword ptr [rbp - 0x50], rdi
14067e387   mov       byte ptr [rbp - 0x48], al
14067e38a   lea       rax, [rip + 0x61e9c7]
14067e391   mov       qword ptr [rsp + 0x20], rax
14067e396   lea       rcx, [rip + 0x621ee3]
14067e39d   lea       r9, [rip + 0x621fcc]
14067e3a4   lea       r8, [rbp - 0x50]
14067e3a8   mov       edx, 0x2b
14067e3ad   call      0x140b6f320
14067e3b2   nop       
14067e3b3   jmp       0x14067d2f8
14067e3b8   mov       rcx, r15
14067e3bb   call      0x140b6e190
14067e3c0   nop       
14067e3c1   jmp       0x14067d706
14067e3c6   lea       rcx, [r14 + 0x10]
14067e3ca   call      0x140b6e0d0
14067e3cf   nop       
14067e3d0   jmp       0x14067d35e
14067e3d5   call      0x140b6edc0
14067e3da   nop       
14067e3db   mov       ecx, eax
14067e3dd   xor       cl, 1
14067e3e0   movzx     eax, byte ptr [r14 + 0x11]
14067e3e5   test      al, al
14067e3e7   je        0x14067d383
14067e3ed   mov       rax, qword ptr [rbp + 0x4530]
14067e3f4   mov       qword ptr [rbp - 0x50], rax
14067e3f8   mov       byte ptr [rbp - 0x48], cl
14067e3fb   lea       rax, [rip + 0x61e87e]
14067e402   mov       qword ptr [rsp + 0x20], rax
14067e407   lea       rcx, [rip + 0x621e72]
14067e40e   lea       r9, [rip + 0x621f5b]
14067e415   lea       r8, [rbp - 0x50]
14067e419   mov       edx, 0x2b
14067e41e   call      0x140b6f320
14067e423   nop       
14067e424   jmp       0x14067d2f8
14067e429   mov       rcx, qword ptr [rbp + 0x4530]
14067e430   call      0x140b6e190
14067e435   nop       
14067e436   jmp       0x14067d446
14067e43b   cmp       ecx, 2
14067e43e   je        0x14067df23
14067e444   lea       rdx, [rip - 0x39d09b]
14067e44b   mov       rcx, rax
14067e44e   mov       r14, rax
14067e451   call      0x1400207d0
14067e456   nop       
14067e457   mov       rax, r14
14067e45a   mov       byte ptr [r14 + 0x48], 0
14067e45f   cmp       byte ptr [rax + 0x44], 1
14067e463   je        0x14067df1c
14067e469   jmp       0x14067df23
14067e46e   call      0x140b6edc0
14067e473   nop       
14067e474   test      al, al
14067e476   jne       0x14067d6f9
14067e47c   mov       byte ptr [rbx + 0x11], 1
14067e480   jmp       0x14067d6f9
14067e485   call      0x140b6edc0
14067e48a   nop       
14067e48b   test      al, al
14067e48d   jne       0x14067d433
14067e493   mov       byte ptr [r14 + 0x11], 1
14067e498   jmp       0x14067d433
14067e49d   mov       ecx, 7
14067e4a2   int       0x29
14067e4a4   ud2       
