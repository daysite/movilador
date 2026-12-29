; alex/alex-ios/src/fotos.rs
14062ace0   push      rbp
14062ace1   push      r15
14062ace3   push      r14
14062ace5   push      r13
14062ace7   push      r12
14062ace9   push      rsi
14062acea   push      rdi
14062aceb   push      rbx
14062acec   mov       eax, 0x1bd8
14062acf1   call      0x140b351c0
14062acf6   sub       rsp, rax
14062acf9   lea       rbp, [rsp + 0x80]
14062ad01   mov       qword ptr [rbp + 0x1b50], 0xfffffffffffffffe
14062ad0c   mov       qword ptr [rbp + 0x1b10], rdx
14062ad13   mov       rdi, rcx
14062ad16   movzx     eax, byte ptr [rcx + 0x263]
14062ad1d   lea       rcx, [rip + 0x678954]
14062ad24   movsxd    rax, dword ptr [rcx + rax*4]
14062ad28   add       rax, rcx
14062ad2b   mov       qword ptr [rbp + 0x1b48], rdi
14062ad32   jmp       rax
14062ad34   mov       word ptr [rdi + 0x261], 0
14062ad3d   mov       dword ptr [rdi + 0x25d], 0
14062ad47   movaps    xmm0, xmmword ptr [rdi + 0xd0]
14062ad4e   movaps    xmmword ptr [rdi + 0xa0], xmm0
14062ad55   mov       rax, qword ptr [rdi + 0xe0]
14062ad5c   mov       qword ptr [rdi + 0xe8], rax
14062ad63   mov       byte ptr [rdi + 0x320], 0
14062ad6a   lea       rdx, [rdi + 0x268]
14062ad71   lea       rcx, [rbp + 0xf60]
14062ad78   mov       qword ptr [rbp + 0x1b40], rdx
14062ad7f   mov       r8, qword ptr [rbp + 0x1b10]
14062ad86   call      0x1405a9740
14062ad8b   nop       
14062ad8c   cmp       byte ptr [rbp + 0xf60], 0xfe
14062ad93   jne       0x14062ae9c
14062ad99   mov       rax, qword ptr [rbp + 0x1b48]
14062ada0   mov       byte ptr [rax + 0x263], 3
14062ada7   mov       eax, 1
14062adac   jmp       0x14062c4a3
14062adb1   lea       r14, [rdi + 0x4e0]
14062adb8   movzx     eax, byte ptr [rdi + 0x4e0]
14062adbf   lea       r15, [rdi + 0x268]
14062adc6   lea       rcx, [rip + 0x67890b]
14062adcd   movsxd    rax, dword ptr [rcx + rax*4]
14062add1   add       rax, rcx
14062add4   jmp       rax
14062add6   mov       rdx, r15
14062add9   mov       rax, qword ptr [rdi + 0x268]
14062ade0   mov       rbx, qword ptr [rdi + 0x270]
14062ade7   jmp       0x14062d264
14062adec   lea       rdx, [rdi + 0x4a0]
14062adf3   movzx     eax, byte ptr [rdi + 0x4a0]
14062adfa   lea       r14, [rdi + 0x268]
14062ae01   lea       rcx, [rip + 0x6788a0]
14062ae08   movsxd    rax, dword ptr [rcx + rax*4]
14062ae0c   add       rax, rcx
14062ae0f   jmp       rax
14062ae11   mov       rax, qword ptr [r14]
14062ae14   jmp       0x14062bbe1
14062ae19   lea       r15, [rdi + 0x4d8]
14062ae20   movzx     eax, byte ptr [rdi + 0x4d8]
14062ae27   lea       r12, [rdi + 0x298]
14062ae2e   lea       rcx, [rip + 0x6788d7]
14062ae35   movsxd    rax, dword ptr [rcx + rax*4]
14062ae39   add       rax, rcx
14062ae3c   jmp       rax
14062ae3e   mov       rsi, qword ptr [rdi + 0x298]
14062ae45   mov       rdx, qword ptr [rdi + 0x2a0]
14062ae4c   jmp       0x14062db3d
14062ae51   lea       rax, [rdi + 0x2b8]
14062ae58   mov       qword ptr [rbp + 0x1b20], rax
14062ae5f   movzx     eax, byte ptr [rdi + 0x2b8]
14062ae66   lea       r8, [rdi + 0x268]
14062ae6d   lea       rcx, [rip + 0x678884]
14062ae74   movsxd    rax, dword ptr [rcx + rax*4]
14062ae78   add       rax, rcx
14062ae7b   jmp       rax
14062ae7d   mov       r14, qword ptr [rdi + 0x268]
14062ae84   mov       rax, qword ptr [rdi + 0x270]
14062ae8b   mov       rdx, qword ptr [rdi + 0x278]
14062ae92   jmp       0x14062c87d
14062ae97   jmp       0x14062d6b6
14062ae9c   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062aea3   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062aeaa   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062aeb1   movups    xmm3, xmmword ptr [rbp + 0xf90]
14062aeb8   movaps    xmmword ptr [rbp + 0x780], xmm3
14062aebf   movaps    xmmword ptr [rbp + 0x770], xmm2
14062aec6   movaps    xmmword ptr [rbp + 0x760], xmm1
14062aecd   movaps    xmmword ptr [rbp + 0x750], xmm0
14062aed4   mov       rax, qword ptr [rbp + 0x1b48]
14062aedb   cmp       byte ptr [rax + 0x320], 3
14062aee2   jne       0x14062aef1
14062aee4   mov       rcx, qword ptr [rbp + 0x1b40]
14062aeeb   call      0x140044ba0
14062aef0   nop       
14062aef1   cmp       byte ptr [rbp + 0x750], 0xff
14062aef8   je        0x14062b5c8
14062aefe   lea       rsi, [rbp + 0x750]
14062af05   mov       rcx, rsi
14062af08   call      0x14057dc40
14062af0d   nop       
14062af0e   lea       rax, [rip + 0x670cf3]
14062af15   mov       qword ptr [rbp - 0x50], rax
14062af19   mov       qword ptr [rbp - 0x48], 0xa
14062af21   lea       rax, [rip + 0x670cea]
14062af28   mov       qword ptr [rbp + 0x750], rax
14062af2f   mov       qword ptr [rbp + 0x758], 0x30
14062af3a   lea       rax, [rbp - 0x50]
14062af3e   mov       qword ptr [rbp + 0xf60], rax
14062af45   lea       rdi, [rip - 0x5ed5dc]
14062af4c   mov       qword ptr [rbp + 0xf68], rdi
14062af53   lea       rdx, [rip + 0x66c97d]
14062af5a   lea       r8, [rbp + 0xf60]
14062af61   xor       ecx, ecx
14062af63   call      0x1402faf20
14062af68   nop       
14062af69   mov       qword ptr [rbp + 0xf60], rsi
14062af70   mov       qword ptr [rbp + 0xf68], rdi
14062af77   lea       rdx, [rip + 0x66c963]
14062af7e   lea       r8, [rbp + 0xf60]
14062af85   xor       ecx, ecx
14062af87   call      0x1402faf20
14062af8c   nop       
14062af8d   mov       esi, 1
14062af92   jmp       0x14062c493
14062af97   lea       rax, [rdi + 0x4d9]
14062af9e   mov       qword ptr [rbp + 0x1b28], rax
14062afa5   movzx     eax, byte ptr [rdi + 0x4d9]
14062afac   lea       rcx, [rdi + 0x278]
14062afb3   mov       qword ptr [rbp + 0x1b30], rcx
14062afba   lea       rcx, [rip + 0x678727]
14062afc1   movsxd    rax, dword ptr [rcx + rax*4]
14062afc5   add       rax, rcx
14062afc8   jmp       rax
14062afca   mov       rbx, qword ptr [rdi + 0x4a8]
14062afd1   mov       rax, qword ptr [rdi + 0x4d0]
14062afd8   mov       byte ptr [rdi + 0x4d8], 0
14062afdf   mov       qword ptr [rdi + 0x4b0], rax
14062afe6   test      rbx, rbx
14062afe9   js        0x14062d2c3
14062afef   mov       eax, 1
14062aff4   je        0x14062b011
14062aff6   call      0x140001cb0
14062affb   mov       edx, 1
14062b000   mov       rcx, rbx
14062b003   call      0x140001c70
14062b008   test      rax, rax
14062b00b   je        0x14062c5e0
14062b011   mov       qword ptr [rdi + 0x4b8], rbx
14062b018   mov       qword ptr [rbp + 0x1868], rax
14062b01f   mov       qword ptr [rdi + 0x4c0], rax
14062b026   mov       qword ptr [rdi + 0x4c8], 0
14062b031   mov       qword ptr [rbp + 0x1800], r14
14062b038   mov       qword ptr [rbp + 0x17f8], r15
14062b03f   mov       rax, qword ptr [rbp + 0x1b28]
14062b046   mov       qword ptr [rbp + 0x17f0], rax
14062b04d   mov       rax, qword ptr [rbp + 0x1b30]
14062b054   mov       qword ptr [rbp + 0x17e8], rax
14062b05b   lea       rcx, [rbp + 0xf60]
14062b062   mov       r8d, 0x100000
14062b068   mov       rdx, rbx
14062b06b   call      0x14011cf50
14062b070   nop       
14062b071   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062b078   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062b07f   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062b086   movaps    xmmword ptr [rbp - 0x30], xmm2
14062b08a   movaps    xmmword ptr [rbp - 0x40], xmm1
14062b08e   movaps    xmmword ptr [rbp - 0x50], xmm0
14062b092   mov       rdi, qword ptr [rbp + 0x1b48]
14062b099   movups    xmmword ptr [rdi + 0x498], xmm2
14062b0a0   movups    xmmword ptr [rdi + 0x488], xmm1
14062b0a7   movups    xmmword ptr [rdi + 0x478], xmm0
14062b0ae   mov       rax, qword ptr [rdi + 0x490]
14062b0b5   test      rax, rax
14062b0b8   je        0x14062b32f
14062b0be   mov       rcx, qword ptr [rdi + 0x498]
14062b0c5   mov       rdx, qword ptr [rdi + 0x488]
14062b0cc   add       rcx, rdx
14062b0cf   inc       rcx
14062b0d2   mov       qword ptr [rdi + 0x488], rcx
14062b0d9   dec       rax
14062b0dc   mov       qword ptr [rdi + 0x490], rax
14062b0e3   mov       rax, qword ptr [rdi + 0x478]
14062b0ea   mov       rcx, qword ptr [rdi + 0x480]
14062b0f1   sub       rax, rdx
14062b0f4   cmp       rax, rcx
14062b0f7   cmovae    rax, rcx
14062b0fb   mov       rcx, qword ptr [rdi + 0x4b0]
14062b102   mov       rcx, qword ptr [rcx + 0x20]
14062b106   mov       qword ptr [rbp + 0xf60], rcx
14062b10d   mov       qword ptr [rbp + 0xf68], rax
14062b114   mov       qword ptr [rbp + 0x18a0], r14
14062b11b   mov       qword ptr [rbp + 0x1898], r15
14062b122   mov       rax, qword ptr [rbp + 0x1b28]
14062b129   mov       qword ptr [rbp + 0x1890], rax
14062b130   mov       rax, qword ptr [rbp + 0x1b30]
14062b137   mov       qword ptr [rbp + 0x1888], rax
14062b13e   lea       rcx, [rbp + 0x19b0]
14062b145   lea       rdx, [rbp + 0xf60]
14062b14c   mov       r8d, 2
14062b152   call      0x140264a40
14062b157   nop       
14062b158   mov       rdx, qword ptr [rbp + 0x1b48]
14062b15f   mov       rax, qword ptr [rdx + 0x4b0]
14062b166   mov       byte ptr [rdx + 0x4d8], 0
14062b16d   mov       qword ptr [rdx + 0x278], 0xf
14062b178   movups    xmm0, xmmword ptr [rbp + 0x19b0]
14062b17f   movaps    xmmword ptr [rdx + 0x280], xmm0
14062b186   mov       rcx, qword ptr [rbp + 0x19c0]
14062b18d   mov       qword ptr [rdx + 0x290], rcx
14062b194   mov       qword ptr [rdx + 0x298], 0
14062b19f   mov       qword ptr [rdx + 0x2a0], 1
14062b1aa   mov       qword ptr [rdx + 0x2a8], 0
14062b1b5   mov       qword ptr [rdx + 0x2b0], rax
14062b1bc   mov       byte ptr [rdx + 0x2f0], 0
14062b1c3   mov       qword ptr [rbp + 0x1ab8], r15
14062b1ca   mov       qword ptr [rbp + 0x1b38], r14
14062b1d1   lea       rcx, [rbp + 0xf60]
14062b1d8   mov       rdx, qword ptr [rbp + 0x1b30]
14062b1df   mov       r8, qword ptr [rbp + 0x1b10]
14062b1e6   call      0x140617310
14062b1eb   nop       
14062b1ec   mov       rdi, qword ptr [rbp + 0xf60]
14062b1f3   cmp       rdi, -1
14062b1f7   je        0x14062c06d
14062b1fd   movzx     r14d, byte ptr [rbp + 0xf68]
14062b205   movups    xmm0, xmmword ptr [rbp + 0xf69]
14062b20c   movaps    xmmword ptr [rbp + 0x1a30], xmm0
14062b213   movups    xmm0, xmmword ptr [rbp + 0xf78]
14062b21a   movups    xmmword ptr [rbp + 0x1a3f], xmm0
14062b221   mov       rax, qword ptr [rbp + 0xf88]
14062b228   mov       qword ptr [rbp + 0x1b40], rax
14062b22f   mov       rax, qword ptr [rbp + 0xf90]
14062b236   mov       qword ptr [rbp + 0x1b18], rax
14062b23d   mov       r15, qword ptr [rbp + 0xf98]
14062b244   mov       rax, qword ptr [rbp + 0xfa0]
14062b24b   mov       qword ptr [rbp + 0x1b20], rax
14062b252   mov       rax, qword ptr [rbp + 0xfa8]
14062b259   mov       qword ptr [rbp + 0x1b08], rax
14062b260   mov       rbx, qword ptr [rbp + 0xfb0]
14062b267   mov       rcx, qword ptr [rbp + 0x1b30]
14062b26e   call      0x14056c280
14062b273   test      rdi, rdi
14062b276   je        0x14062b345
14062b27c   test      rbx, rbx
14062b27f   mov       rdi, qword ptr [rbp + 0x1b48]
14062b286   je        0x14062b3bb
14062b28c   mov       rax, qword ptr [rdi + 0x4b8]
14062b293   mov       r14, qword ptr [rdi + 0x4c8]
14062b29a   sub       rax, r14
14062b29d   cmp       rbx, rax
14062b2a0   ja        0x14062c54d
14062b2a6   mov       rsi, r12
14062b2a9   mov       rcx, qword ptr [rdi + 0x4c0]
14062b2b0   add       rcx, r14
14062b2b3   mov       r12, qword ptr [rbp + 0x1b08]
14062b2ba   mov       rdx, r12
14062b2bd   mov       r8, rbx
14062b2c0   call      0x140b6cbe0
14062b2c5   add       r14, rbx
14062b2c8   mov       qword ptr [rdi + 0x4c8], r14
14062b2cf   mov       rdx, qword ptr [rbp + 0x1b20]
14062b2d6   test      rdx, rdx
14062b2d9   mov       r15, qword ptr [rbp + 0x1ab8]
14062b2e0   je        0x14062b2f0
14062b2e2   mov       r8d, 1
14062b2e8   mov       rcx, r12
14062b2eb   call      0x140001c80
14062b2f0   mov       rdx, qword ptr [rbp + 0x1b40]
14062b2f7   test      rdx, rdx
14062b2fa   mov       r14, qword ptr [rbp + 0x1b38]
14062b301   je        0x14062b315
14062b303   mov       r8d, 1
14062b309   mov       rcx, qword ptr [rbp + 0x1b18]
14062b310   call      0x140001c80
14062b315   mov       byte ptr [rdi + 0x4d8], 0
14062b31c   mov       r12, rsi
14062b31f   mov       rax, qword ptr [rdi + 0x490]
14062b326   test      rax, rax
14062b329   jne       0x14062b0be
14062b32f   mov       qword ptr [rbp + 0x1b38], r14
14062b336   mov       r15, r13
14062b339   mov       r13, qword ptr [rbp + 0x1b00]
14062b340   jmp       0x14062b408
14062b345   mov       rdi, qword ptr [rbp + 0x1b48]
14062b34c   mov       byte ptr [rdi + 0x4d8], 0
14062b353   mov       rdx, qword ptr [rdi + 0x4b8]
14062b35a   test      rdx, rdx
14062b35d   je        0x14062b371
14062b35f   mov       rcx, qword ptr [rdi + 0x4c0]
14062b366   mov       r8d, 1
14062b36c   call      0x140001c80
14062b371   movups    xmm0, xmmword ptr [rbp + 0x1a3f]
14062b378   movups    xmmword ptr [rbp + 0x19ef], xmm0
14062b37f   movaps    xmm0, xmmword ptr [rbp + 0x1a30]
14062b386   movaps    xmmword ptr [rbp + 0x19e0], xmm0
14062b38d   mov       rax, qword ptr [rbp + 0x1b28]
14062b394   mov       byte ptr [rax], 1
14062b397   cmp       r14b, 0xfe
14062b39b   mov       r13, qword ptr [rbp + 0x1b40]
14062b3a2   mov       r12, qword ptr [rbp + 0x1b18]
14062b3a9   mov       rsi, qword ptr [rbp + 0x1b20]
14062b3b0   jne       0x14062b45f
14062b3b6   jmp       0x14062c07e
14062b3bb   mov       rdx, qword ptr [rbp + 0x1b40]
14062b3c2   test      rdx, rdx
14062b3c5   mov       r15, r13
14062b3c8   je        0x14062b3dc
14062b3ca   mov       r8d, 1
14062b3d0   mov       rcx, qword ptr [rbp + 0x1b18]
14062b3d7   call      0x140001c80
14062b3dc   mov       rdx, qword ptr [rbp + 0x1b20]
14062b3e3   test      rdx, rdx
14062b3e6   mov       r13, qword ptr [rbp + 0x1b00]
14062b3ed   mov       rcx, qword ptr [rbp + 0x1b08]
14062b3f4   je        0x14062b401
14062b3f6   mov       r8d, 1
14062b3fc   call      0x140001c80
14062b401   mov       byte ptr [rdi + 0x4d8], 0
14062b408   movups    xmm0, xmmword ptr [rdi + 0x4b8]
14062b40f   movups    xmmword ptr [rbp + 0x1a67], xmm0
14062b416   mov       rax, qword ptr [rdi + 0x4c8]
14062b41d   mov       qword ptr [rbp + 0x1a77], rax
14062b424   movups    xmm0, xmmword ptr [rbp + 0x1a60]
14062b42b   movaps    xmmword ptr [rbp + 0x19e0], xmm0
14062b432   mov       rax, qword ptr [rbp + 0x1a6f]
14062b439   mov       qword ptr [rbp + 0x19ef], rax
14062b440   mov       rax, qword ptr [rbp + 0x1a77]
14062b447   mov       qword ptr [rbp + 0x19f7], rax
14062b44e   mov       byte ptr [rdi + 0x4d9], 1
14062b455   mov       r14b, 0xff
14062b458   mov       rsi, qword ptr [rbp + 0x1af0]
14062b45f   mov       rax, qword ptr [rbp + 0x1b38]
14062b466   mov       byte ptr [rax], 1
14062b469   mov       rax, qword ptr [rbp + 0x19ef]
14062b470   mov       qword ptr [rbp + 0x760], rax
14062b477   mov       rax, qword ptr [rbp + 0x19f7]
14062b47e   mov       qword ptr [rbp + 0x768], rax
14062b485   movaps    xmm0, xmmword ptr [rbp + 0x19e0]
14062b48c   movups    xmmword ptr [rbp + 0x751], xmm0
14062b493   mov       qword ptr [rbp + 0x770], r13
14062b49a   mov       qword ptr [rbp + 0x778], r12
14062b4a1   mov       qword ptr [rbp + 0x780], r15
14062b4a8   mov       qword ptr [rbp + 0x788], rsi
14062b4af   mov       byte ptr [rbp + 0x750], r14b
14062b4b6   cmp       r14b, 0xff
14062b4ba   je        0x14062b4ce
14062b4bc   lea       rcx, [rbp + 0x750]
14062b4c3   call      0x14057dc40
14062b4c8   nop       
14062b4c9   jmp       0x14062b557
14062b4ce   mov       r8, qword ptr [rbp + 0x768]
14062b4d5   test      r8, r8
14062b4d8   je        0x14062b539
14062b4da   cmp       dword ptr [rdi + 0xc0], 1
14062b4e1   jne       0x14062b539
14062b4e3   lea       rcx, [rdi + 0xc8]
14062b4ea   mov       rdx, qword ptr [rbp + 0x760]
14062b4f1   call      0x14021ee70
14062b4f6   nop       
14062b4f7   test      rax, rax
14062b4fa   je        0x14062bb50
14062b500   mov       ecx, eax
14062b502   and       ecx, 3
14062b505   lea       edx, [rcx - 2]
14062b508   cmp       edx, 2
14062b50b   jb        0x14062b530
14062b50d   test      rcx, rcx
14062b510   je        0x14062b530
14062b512   dec       rax
14062b515   lea       rcx, [rbp + 0xf68]
14062b51c   mov       qword ptr [rbp + 0xf68], rax
14062b523   mov       byte ptr [rbp + 0xf60], 3
14062b52a   call      0x140039dd0
14062b52f   nop       
14062b530   cmp       byte ptr [rbp + 0x750], 0xff
14062b537   jne       0x14062b4bc
14062b539   mov       rdx, qword ptr [rbp + 0x758]
14062b540   test      rdx, rdx
14062b543   je        0x14062b557
14062b545   mov       rcx, qword ptr [rbp + 0x760]
14062b54c   mov       r8d, 1
14062b552   call      0x140001c80
14062b557   mov       rdi, qword ptr [rbp + 0x1b48]
14062b55e   jmp       0x14062bbb7
14062b563   lea       r9, [rdi + 0x498]
14062b56a   movzx     eax, byte ptr [rdi + 0x498]
14062b571   lea       r8, [rdi + 0x270]
14062b578   lea       rcx, [rip + 0x678139]
14062b57f   movsxd    rax, dword ptr [rcx + rax*4]
14062b583   add       rax, rcx
14062b586   jmp       rax
14062b588   mov       rax, qword ptr [r8]
14062b58b   jmp       0x14062bbfd
14062b590   lea       r14, [rdi + 0x4d0]
14062b597   movzx     eax, byte ptr [rdi + 0x4d0]
14062b59e   lea       r13, [rdi + 0x2a8]
14062b5a5   lea       rcx, [rip + 0x678170]
14062b5ac   movsxd    rax, dword ptr [rcx + rax*4]
14062b5b0   add       rax, rcx
14062b5b3   jmp       rax
14062b5b5   mov       rsi, qword ptr [rdi + 0x2a8]
14062b5bc   mov       rdx, qword ptr [rdi + 0x2b0]
14062b5c3   jmp       0x14062db60
14062b5c8   mov       rdi, qword ptr [rbp + 0x1b48]
14062b5cf   lea       rax, [rdi + 0xf0]
14062b5d6   mov       rcx, qword ptr [rbp + 0x768]
14062b5dd   mov       qword ptr [rdi + 0x100], rcx
14062b5e4   movups    xmm0, xmmword ptr [rbp + 0x758]
14062b5eb   movaps    xmmword ptr [rdi + 0xf0], xmm0
14062b5f2   mov       qword ptr [rdi + 0x2b8], rax
14062b5f9   mov       byte ptr [rdi + 0x2c1], 0
14062b600   lea       rdx, [rdi + 0x268]
14062b607   lea       rcx, [rbp + 0xf60]
14062b60e   mov       qword ptr [rbp + 0x1b40], rdx
14062b615   mov       r8, qword ptr [rbp + 0x1b10]
14062b61c   call      0x1405fa8a0
14062b621   nop       
14062b622   cmp       byte ptr [rbp + 0xf60], 0xfe
14062b629   jne       0x14062b643
14062b62b   mov       rax, qword ptr [rbp + 0x1b48]
14062b632   mov       byte ptr [rax + 0x263], 4
14062b639   mov       eax, 1
14062b63e   jmp       0x14062c4a3
14062b643   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062b64a   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062b651   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062b658   movups    xmm3, xmmword ptr [rbp + 0xf90]
14062b65f   movaps    xmmword ptr [rbp + 0x780], xmm3
14062b666   movaps    xmmword ptr [rbp + 0x770], xmm2
14062b66d   movaps    xmmword ptr [rbp + 0x760], xmm1
14062b674   movaps    xmmword ptr [rbp + 0x750], xmm0
14062b67b   mov       r9, qword ptr [rbp + 0x1b48]
14062b682   movzx     eax, byte ptr [r9 + 0x2c1]
14062b68a   cmp       eax, 4
14062b68d   je        0x14062b72b
14062b693   cmp       eax, 3
14062b696   jne       0x14062b770
14062b69c   lea       rcx, [r9 + 0x2c8]
14062b6a3   call      0x140466e40
14062b6a8   nop       
14062b6a9   jmp       0x14062b761
14062b6ae   mov       qword ptr [rbp + 0x1b38], r8
14062b6b5   jmp       0x14062c9c4
14062b6ba   mov       qword ptr [rbp + 0x1b38], r8
14062b6c1   jmp       0x14062cb22
14062b6c6   jmp       0x14062b1c3
14062b6cb   mov       qword ptr [rbp + 0x1b08], r9
14062b6d2   mov       qword ptr [rbp + 0x1b20], r8
14062b6d9   mov       qword ptr [rbp + 0x1b38], rdx
14062b6e0   lea       rdx, [rdi + 0x491]
14062b6e7   movzx     eax, byte ptr [rdi + 0x491]
14062b6ee   lea       rcx, [rdi + 0x280]
14062b6f5   mov       qword ptr [rbp + 0x1b28], rcx
14062b6fc   lea       rcx, [rip + 0x677fc5]
14062b703   movsxd    rax, dword ptr [rcx + rax*4]
14062b707   add       rax, rcx
14062b70a   jmp       rax
14062b70c   mov       rax, qword ptr [rdi + 0x488]
14062b713   jmp       0x14062bc3f
14062b718   mov       qword ptr [rbp + 0x1af8], r13
14062b71f   mov       qword ptr [rbp + 0x1b38], r14
14062b726   jmp       0x14062dc66
14062b72b   cmp       byte ptr [r9 + 0x2e8], 4
14062b733   jne       0x14062b761
14062b735   mov       rax, qword ptr [rbp + 0x1b48]
14062b73c   mov       rdx, qword ptr [rax + 0x2f8]
14062b743   test      rdx, rdx
14062b746   je        0x14062b761
14062b748   mov       rax, qword ptr [rbp + 0x1b48]
14062b74f   mov       rcx, qword ptr [rax + 0x300]
14062b756   mov       r8d, 1
14062b75c   call      0x140001c80
14062b761   mov       r9, qword ptr [rbp + 0x1b48]
14062b768   mov       byte ptr [r9 + 0x2c0], 0
14062b770   cmp       byte ptr [rbp + 0x750], 0xff
14062b777   je        0x14062b818
14062b77d   lea       rsi, [rbp + 0x750]
14062b784   mov       rcx, rsi
14062b787   call      0x14057dc40
14062b78c   nop       
14062b78d   lea       rax, [rip + 0x670474]
14062b794   mov       qword ptr [rbp - 0x50], rax
14062b798   mov       qword ptr [rbp - 0x48], 0xa
14062b7a0   lea       rax, [rip + 0x67051b]
14062b7a7   mov       qword ptr [rbp + 0x750], rax
14062b7ae   mov       qword ptr [rbp + 0x758], 0x38
14062b7b9   lea       rax, [rbp - 0x50]
14062b7bd   mov       qword ptr [rbp + 0xf60], rax
14062b7c4   lea       rdi, [rip - 0x5ede5b]
14062b7cb   mov       qword ptr [rbp + 0xf68], rdi
14062b7d2   lea       rdx, [rip + 0x66c0fe]
14062b7d9   lea       r8, [rbp + 0xf60]
14062b7e0   xor       ecx, ecx
14062b7e2   call      0x1402faf20
14062b7e7   nop       
14062b7e8   mov       qword ptr [rbp + 0xf60], rsi
14062b7ef   mov       qword ptr [rbp + 0xf68], rdi
14062b7f6   lea       rdx, [rip + 0x66c0e4]
14062b7fd   lea       r8, [rbp + 0xf60]
14062b804   xor       ecx, ecx
14062b806   call      0x1402faf20
14062b80b   nop       
14062b80c   mov       rsi, qword ptr [rbp + 0x1b48]
14062b813   jmp       0x14062c440
14062b818   mov       rax, qword ptr [rbp + 0x768]
14062b81f   mov       qword ptr [rbp + 0x1780], rax
14062b826   movups    xmm0, xmmword ptr [rbp + 0x758]
14062b82d   movaps    xmmword ptr [rbp + 0x1770], xmm0
14062b834   mov       byte ptr [r9 + 0x262], 0
14062b83c   mov       rax, qword ptr [rbp + 0x1770]
14062b843   mov       rdx, qword ptr [rbp + 0x1778]
14062b84a   mov       r8, qword ptr [rbp + 0x1780]
14062b851   shl       r8, 6
14062b855   add       r8, rdx
14062b858   lea       rcx, [r9 + 0x108]
14062b85f   mov       qword ptr [rbp + 0xf60], rdx
14062b866   mov       qword ptr [rbp + 0xf68], rdx
14062b86d   mov       qword ptr [rbp + 0xf70], rax
14062b874   mov       qword ptr [rbp + 0xf78], r8
14062b87b   lea       rdx, [rbp + 0xf60]
14062b882   call      0x1401cb360
14062b887   nop       
14062b888   mov       rcx, qword ptr [rbp + 0x1b48]
14062b88f   mov       rax, qword ptr [rcx + 0x118]
14062b896   test      rax, rax
14062b899   je        0x14062c505
14062b89f   cmp       rax, 1
14062b8a3   jne       0x14062c529
14062b8a9   mov       rdi, qword ptr [rcx + 0x110]
14062b8b0   lea       rcx, [rbp + 0xf60]
14062b8b7   mov       rdx, rdi
14062b8ba   call      0x1400808d0
14062b8bf   nop       
14062b8c0   mov       eax, dword ptr [rdi + 0x38]
14062b8c3   mov       r8, qword ptr [rbp + 0x1b48]
14062b8ca   lea       rcx, [r8 + 0x40]
14062b8ce   mov       rdx, qword ptr [rbp + 0xf70]
14062b8d5   mov       qword ptr [r8 + 0x50], rdx
14062b8d9   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062b8e0   movaps    xmmword ptr [r8 + 0x40], xmm0
14062b8e5   mov       dword ptr [r8 + 0x58], eax
14062b8e9   mov       qword ptr [rbp + 0x1e0], rcx
14062b8f0   lea       rax, [rip + 0x66ba51]
14062b8f7   mov       qword ptr [rbp + 0x1e8], rax
14062b8fe   mov       byte ptr [rbp + 0x264], 0
14062b905   lea       rax, [rip + 0x670374]
14062b90c   mov       qword ptr [rsp + 0x20], rax
14062b911   lea       rcx, [rbp + 0xf60]
14062b918   lea       r9, [rbp - 0x50]
14062b91c   mov       edx, 8
14062b921   xor       r8d, r8d
14062b924   call      0x140475ec0
14062b929   nop       
14062b92a   lea       rdi, [rbp + 0x750]
14062b931   lea       rdx, [rbp + 0xf60]
14062b938   mov       r8d, 0x810
14062b93e   mov       rcx, rdi
14062b941   call      0x140b6cbe0
14062b946   mov       rsi, qword ptr [rbp + 0x1b48]
14062b94d   lea       rcx, [rsi + 0x270]
14062b954   mov       r8d, 0x810
14062b95a   mov       rdx, rdi
14062b95d   call      0x140b6cbe0
14062b962   mov       rdi, rsi
14062b965   lea       rdx, [rdi + 0x270]
14062b96c   lea       rcx, [rbp + 0xf60]
14062b973   mov       qword ptr [rbp + 0x1b40], rdx
14062b97a   mov       r8, qword ptr [rbp + 0x1b10]
14062b981   call      0x140533930
14062b986   nop       
14062b987   cmp       qword ptr [rbp + 0xf60], -3
14062b98f   jne       0x14062b9a9
14062b991   mov       rax, qword ptr [rbp + 0x1b48]
14062b998   mov       byte ptr [rax + 0x263], 5
14062b99f   mov       eax, 1
14062b9a4   jmp       0x14062c4a3
14062b9a9   mov       rax, qword ptr [rbp + 0xfa0]
14062b9b0   mov       qword ptr [rbp + 0x1aa0], rax
14062b9b7   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062b9be   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062b9c5   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062b9cc   movups    xmm3, xmmword ptr [rbp + 0xf90]
14062b9d3   movaps    xmmword ptr [rbp + 0x1a90], xmm3
14062b9da   movaps    xmmword ptr [rbp + 0x1a80], xmm2
14062b9e1   movaps    xmmword ptr [rbp + 0x1a70], xmm1
14062b9e8   movaps    xmmword ptr [rbp + 0x1a60], xmm0
14062b9ef   mov       rcx, qword ptr [rbp + 0x1b40]
14062b9f6   call      0x14055b3b0
14062b9fb   nop       
14062b9fc   mov       rax, qword ptr [rbp + 0x1a60]
14062ba03   cmp       rax, -2
14062ba07   jb        0x14062baab
14062ba0d   cmp       rax, -1
14062ba11   jne       0x14062ba20
14062ba13   lea       rcx, [rbp + 0x1a60]
14062ba1a   call      0x1405548d0
14062ba1f   nop       
14062ba20   lea       rax, [rip + 0x66bec7]
14062ba27   mov       qword ptr [rbp - 0x50], rax
14062ba2b   mov       qword ptr [rbp - 0x48], 0xc
14062ba33   lea       rax, [rip + 0x66bec0]
14062ba3a   mov       qword ptr [rbp + 0x750], rax
14062ba41   mov       qword ptr [rbp + 0x758], 0x28
14062ba4c   lea       rax, [rbp - 0x50]
14062ba50   mov       qword ptr [rbp + 0xf60], rax
14062ba57   lea       rsi, [rip - 0x5ee0ee]
14062ba5e   mov       qword ptr [rbp + 0xf68], rsi
14062ba65   lea       rdx, [rip + 0x66be6b]
14062ba6c   lea       r8, [rbp + 0xf60]
14062ba73   xor       ecx, ecx
14062ba75   call      0x1402faf20
14062ba7a   nop       
14062ba7b   lea       rax, [rbp + 0x750]
14062ba82   mov       qword ptr [rbp + 0xf60], rax
14062ba89   mov       qword ptr [rbp + 0xf68], rsi
14062ba90   lea       rdx, [rip + 0x66be4a]
14062ba97   lea       r8, [rbp + 0xf60]
14062ba9e   xor       ecx, ecx
14062baa0   call      0x1402faf20
14062baa5   nop       
14062baa6   jmp       0x14062c37e
14062baab   mov       rax, qword ptr [rbp + 0x1aa0]
14062bab2   mov       rcx, qword ptr [rbp + 0x1b48]
14062bab9   mov       qword ptr [rcx + 0x160], rax
14062bac0   movaps    xmm0, xmmword ptr [rbp + 0x1a60]
14062bac7   movaps    xmm1, xmmword ptr [rbp + 0x1a70]
14062bace   movaps    xmm2, xmmword ptr [rbp + 0x1a80]
14062bad5   movaps    xmm3, xmmword ptr [rbp + 0x1a90]
14062badc   movaps    xmmword ptr [rcx + 0x150], xmm3
14062bae3   movaps    xmmword ptr [rcx + 0x140], xmm2
14062baea   movaps    xmmword ptr [rcx + 0x130], xmm1
14062baf1   movaps    xmmword ptr [rcx + 0x120], xmm0
14062baf8   mov       rdx, qword ptr [rcx + 0xa0]
14062baff   mov       r8, qword ptr [rcx + 0xa8]
14062bb06   mov       byte ptr [rbp + 0xf60], 1
14062bb0d   lea       rcx, [rbp + 0xf60]
14062bb14   call      0x140012070
14062bb19   nop       
14062bb1a   test      rax, rax
14062bb1d   je        0x14062c0d9
14062bb23   mov       rcx, rax
14062bb26   call      0x140040720
14062bb2b   nop       
14062bb2c   lea       rcx, [rip + 0x6701ea]
14062bb33   lea       r8, [rip + 0x6701ee]
14062bb3a   mov       edx, 0xb
14062bb3f   mov       r9d, 0x24
14062bb45   call      0x140599b40
14062bb4a   nop       
14062bb4b   jmp       0x14062c36a
14062bb50   mov       rdx, qword ptr [rbp + 0x758]
14062bb57   mov       rcx, qword ptr [rbp + 0x760]
14062bb5e   mov       rax, qword ptr [rbp + 0x768]
14062bb65   mov       r8, qword ptr [rbp + 0x1b48]
14062bb6c   add       qword ptr [r8 + 0x248], rax
14062bb73   test      rdx, rdx
14062bb76   je        0x14062bb83
14062bb78   mov       r8d, 1
14062bb7e   call      0x140001c80
14062bb83   cmp       byte ptr [rbp + 0x750], 0xff
14062bb8a   je        0x14062bb99
14062bb8c   lea       rcx, [rbp + 0x750]
14062bb93   call      0x14057dc40
14062bb98   nop       
14062bb99   mov       rdi, qword ptr [rbp + 0x1b48]
14062bba0   mov       rax, qword ptr [rdi + 0x248]
14062bba7   mov       rcx, qword ptr [rdi + 0x238]
14062bbae   sub       rcx, rax
14062bbb1   ja        0x14062d22a
14062bbb7   mov       byte ptr [rdi + 0x25d], 0
14062bbbe   mov       rax, qword ptr [rdi + 0x240]
14062bbc5   lea       r14, [rdi + 0x268]
14062bbcc   mov       qword ptr [rdi + 0x268], rax
14062bbd3   lea       rdx, [rdi + 0x4a0]
14062bbda   mov       byte ptr [rdi + 0x4a0], 0
14062bbe1   lea       r8, [rdi + 0x270]
14062bbe8   mov       qword ptr [rdi + 0x270], rax
14062bbef   lea       r9, [rdi + 0x498]
14062bbf6   mov       byte ptr [rdi + 0x498], 0
14062bbfd   mov       qword ptr [rbp + 0x1b08], r9
14062bc04   mov       qword ptr [rbp + 0x1b20], r8
14062bc0b   mov       qword ptr [rbp + 0x1b38], rdx
14062bc12   mov       rbx, rsi
14062bc15   mov       qword ptr [rdi + 0x278], rax
14062bc1c   mov       qword ptr [rdi + 0x488], rax
14062bc23   lea       rdx, [rdi + 0x491]
14062bc2a   mov       byte ptr [rdi + 0x491], 0
14062bc31   lea       rcx, [rdi + 0x280]
14062bc38   mov       qword ptr [rbp + 0x1b28], rcx
14062bc3f   mov       qword ptr [rbp + 0x1b40], rdx
14062bc46   mov       byte ptr [rdi + 0x490], 0
14062bc4d   mov       qword ptr [rdi + 0x480], rax
14062bc54   mov       rsi, qword ptr [rax + 0x20]
14062bc58   call      0x140001cb0
14062bc5d   mov       ecx, 8
14062bc62   mov       edx, 1
14062bc67   call      0x140001c70
14062bc6c   test      rax, rax
14062bc6f   je        0x14062c57e
14062bc75   mov       qword ptr [rbp + 0x1b00], r14
14062bc7c   mov       qword ptr [rax], rsi
14062bc7f   mov       rcx, rax
14062bc82   mov       rax, qword ptr [rdi + 0x480]
14062bc89   mov       byte ptr [rdi + 0x490], 0
14062bc90   mov       qword ptr [rdi + 0x280], 0x14
14062bc9b   mov       qword ptr [rdi + 0x288], 8
14062bca6   mov       qword ptr [rbp + 0x1b18], rcx
14062bcad   mov       qword ptr [rdi + 0x290], rcx
14062bcb4   mov       qword ptr [rdi + 0x298], 8
14062bcbf   mov       qword ptr [rdi + 0x2a0], 0
14062bcca   mov       qword ptr [rdi + 0x2a8], 1
14062bcd5   mov       qword ptr [rdi + 0x2b0], 0
14062bce0   mov       qword ptr [rdi + 0x2b8], rax
14062bce7   mov       byte ptr [rdi + 0x2f8], 0
14062bcee   lea       rcx, [rbp + 0xf60]
14062bcf5   mov       rdx, qword ptr [rbp + 0x1b28]
14062bcfc   mov       r8, qword ptr [rbp + 0x1b10]
14062bd03   call      0x140617310
14062bd08   nop       
14062bd09   mov       rdi, qword ptr [rbp + 0xf60]
14062bd10   cmp       rdi, -1
14062bd14   je        0x14062c096
14062bd1a   mov       qword ptr [rbp + 0x1b30], r15
14062bd21   mov       r15, rbx
14062bd24   mov       qword ptr [rbp + 0x1b18], r12
14062bd2b   mov       qword ptr [rbp + 0x1b40], r13
14062bd32   movzx     esi, byte ptr [rbp + 0xf68]
14062bd39   movups    xmm0, xmmword ptr [rbp + 0xf69]
14062bd40   movaps    xmmword ptr [rbp - 0x50], xmm0
14062bd44   movups    xmm0, xmmword ptr [rbp + 0xf78]
14062bd4b   movups    xmmword ptr [rbp - 0x41], xmm0
14062bd4f   mov       r14, qword ptr [rbp + 0xf88]
14062bd56   mov       r12, qword ptr [rbp + 0xf90]
14062bd5d   mov       r13, qword ptr [rbp + 0xf98]
14062bd64   mov       rbx, qword ptr [rbp + 0xfa0]
14062bd6b   mov       rax, qword ptr [rbp + 0xfa8]
14062bd72   mov       qword ptr [rbp + 0x1af0], rax
14062bd79   mov       rcx, qword ptr [rbp + 0x1b28]
14062bd80   call      0x14056c280
14062bd85   test      rdi, rdi
14062bd88   je        0x14062bde4
14062bd8a   test      r14, r14
14062bd8d   mov       rdi, qword ptr [rbp + 0x1b48]
14062bd94   je        0x14062bda7
14062bd96   mov       r8d, 1
14062bd9c   mov       rcx, r12
14062bd9f   mov       rdx, r14
14062bda2   call      0x140001c80
14062bda7   test      rbx, rbx
14062bdaa   mov       r12, r15
14062bdad   je        0x14062bdc4
14062bdaf   mov       r8d, 1
14062bdb5   mov       rcx, qword ptr [rbp + 0x1af0]
14062bdbc   mov       rdx, rbx
14062bdbf   call      0x140001c80
14062bdc4   mov       rax, qword ptr [rdi + 0x480]
14062bdcb   mov       byte ptr [rax + 0x38], 1
14062bdcf   mov       word ptr [rdi + 0x490], 0x100
14062bdd8   mov       sil, 0xff
14062bddb   mov       r14, qword ptr [rbp + 0x1b18]
14062bde2   jmp       0x14062be3f
14062bde4   mov       rdi, qword ptr [rbp + 0x1b48]
14062bdeb   mov       byte ptr [rdi + 0x490], 0
14062bdf2   movups    xmm0, xmmword ptr [rbp - 0x41]
14062bdf6   movups    xmmword ptr [rbp + 0x1a6f], xmm0
14062bdfd   movaps    xmm0, xmmword ptr [rbp - 0x50]
14062be01   movaps    xmmword ptr [rbp + 0x1a60], xmm0
14062be08   mov       byte ptr [rdi + 0x491], 1
14062be0f   mov       qword ptr [rbp + 0x1a20], r14
14062be16   mov       qword ptr [rbp + 0x1a28], r12
14062be1d   mov       qword ptr [rbp + 0x1af8], r13
14062be24   mov       qword ptr [rbp + 0x1998], rbx
14062be2b   cmp       sil, 0xfe
14062be2f   mov       r14, qword ptr [rbp + 0x1b18]
14062be36   mov       r12, r15
14062be39   je        0x14062c0a7
14062be3f   mov       rcx, qword ptr [rdi + 0x278]
14062be46   mov       rdi, qword ptr [rbp + 0x1b38]
14062be4d   mov       qword ptr [rbp + 0x1840], rdi
14062be54   mov       rax, qword ptr [rbp + 0x1b00]
14062be5b   mov       qword ptr [rbp + 0x1838], rax
14062be62   mov       rbx, qword ptr [rbp + 0x1b08]
14062be69   mov       qword ptr [rbp + 0x1830], rbx
14062be70   mov       rax, qword ptr [rbp + 0x1b20]
14062be77   mov       qword ptr [rbp + 0x1828], rax
14062be7e   call      0x14003f940
14062be83   nop       
14062be84   mov       byte ptr [rbx], 1
14062be87   mov       byte ptr [rdi], 1
14062be8a   movups    xmm0, xmmword ptr [rbp + 0x1a6f]
14062be91   movups    xmmword ptr [rbp + 0x760], xmm0
14062be98   movaps    xmm0, xmmword ptr [rbp + 0x1a60]
14062be9f   movups    xmmword ptr [rbp + 0x751], xmm0
14062bea6   mov       rax, qword ptr [rbp + 0x1a20]
14062bead   mov       qword ptr [rbp + 0x770], rax
14062beb4   mov       rax, qword ptr [rbp + 0x1a28]
14062bebb   mov       qword ptr [rbp + 0x778], rax
14062bec2   mov       rax, qword ptr [rbp + 0x1af8]
14062bec9   mov       qword ptr [rbp + 0x780], rax
14062bed0   mov       rax, qword ptr [rbp + 0x1998]
14062bed7   mov       qword ptr [rbp + 0x788], rax
14062bede   mov       byte ptr [rbp + 0x750], sil
14062bee5   cmp       sil, 0xff
14062bee9   mov       r15, qword ptr [rbp + 0x1b40]
14062bef0   mov       rbx, qword ptr [rbp + 0x1b30]
14062bef7   mov       rsi, r12
14062befa   je        0x14062bf09
14062befc   lea       rcx, [rbp + 0x750]
14062bf03   call      0x14057dc40
14062bf08   nop       
14062bf09   mov       rdi, qword ptr [rbp + 0x1b48]
14062bf10   mov       rcx, qword ptr [rdi + 0xc8]
14062bf17   cmp       qword ptr [rdi + 0xc0], 0
14062bf1f   mov       qword ptr [rdi + 0xc0], 0
14062bf2a   je        0x14062bf9e
14062bf2c   call      qword ptr [rip + 0x594d06]
14062bf32   mov       rax, qword ptr [rdi + 0x248]
14062bf39   cmp       rax, qword ptr [rdi + 0x238]
14062bf40   jne       0x14062bf9e
14062bf42   mov       rcx, qword ptr [rdi + 0x88]
14062bf49   mov       rdx, qword ptr [rdi + 0x90]
14062bf50   mov       r8, qword ptr [rdi + 0x68]
14062bf54   mov       r9, qword ptr [rdi + 0x70]
14062bf58   call      0x14001b120
14062bf5d   nop       
14062bf5e   test      rax, rax
14062bf61   je        0x14062c053
14062bf67   mov       ecx, eax
14062bf69   and       ecx, 3
14062bf6c   lea       edx, [rcx - 2]
14062bf6f   cmp       edx, 2
14062bf72   jb        0x14062bf97
14062bf74   test      rcx, rcx
14062bf77   je        0x14062bf97
14062bf79   dec       rax
14062bf7c   lea       rcx, [rbp + 0xf68]
14062bf83   mov       qword ptr [rbp + 0xf68], rax
14062bf8a   mov       byte ptr [rbp + 0xf60], 3
14062bf91   call      0x140039dd0
14062bf96   nop       
14062bf97   mov       rdi, qword ptr [rbp + 0x1b48]
14062bf9e   inc       qword ptr [rdi + 0x1d8]
14062bfa5   cmp       byte ptr [rdi + 0x25c], 0
14062bfac   je        0x14062c005
14062bfae   mov       rcx, qword ptr [rdi + 0x88]
14062bfb5   mov       rdx, qword ptr [rdi + 0x90]
14062bfbc   call      0x14001b030
14062bfc1   nop       
14062bfc2   test      rax, rax
14062bfc5   mov       rdi, qword ptr [rbp + 0x1b48]
14062bfcc   je        0x14062c005
14062bfce   mov       ecx, eax
14062bfd0   and       ecx, 3
14062bfd3   lea       edx, [rcx - 2]
14062bfd6   cmp       edx, 2
14062bfd9   jb        0x14062bffe
14062bfdb   test      rcx, rcx
14062bfde   je        0x14062bffe
14062bfe0   dec       rax
14062bfe3   lea       rcx, [rbp + 0xf68]
14062bfea   mov       qword ptr [rbp + 0xf68], rax
14062bff1   mov       byte ptr [rbp + 0xf60], 3
14062bff8   call      0x140039dd0
14062bffd   nop       
14062bffe   mov       rdi, qword ptr [rbp + 0x1b48]
14062c005   cmp       qword ptr [rdi + 0xc0], 0
14062c00d   je        0x14062c01c
14062c00f   mov       rcx, qword ptr [rdi + 0xc8]
14062c016   call      qword ptr [rip + 0x594c1c]
14062c01c   mov       rdx, qword ptr [rdi + 0x80]
14062c023   test      rdx, rdx
14062c026   je        0x14062c03a
14062c028   mov       rcx, qword ptr [rdi + 0x88]
14062c02f   mov       r8d, 1
14062c035   call      0x140001c80
14062c03a   mov       byte ptr [rdi + 0x25d], 0
14062c041   mov       rdx, qword ptr [rdi + 0x60]
14062c045   test      rdx, rdx
14062c048   jne       0x14062ced7
14062c04e   jmp       0x14062cee6
14062c053   mov       rdi, qword ptr [rbp + 0x1b48]
14062c05a   inc       qword ptr [rdi + 0x1c8]
14062c061   cmp       qword ptr [rdi + 0xc0], 0
14062c069   jne       0x14062c00f
14062c06b   jmp       0x14062c01c
14062c06d   mov       rax, qword ptr [rbp + 0x1b28]
14062c074   mov       byte ptr [rax], 3
14062c077   mov       rdi, qword ptr [rbp + 0x1b48]
14062c07e   mov       byte ptr [rdi + 0x4e0], 3
14062c085   mov       byte ptr [rdi + 0x263], 0xa
14062c08c   mov       eax, 1
14062c091   jmp       0x14062c4a3
14062c096   mov       rax, qword ptr [rbp + 0x1b40]
14062c09d   mov       byte ptr [rax], 3
14062c0a0   mov       rdi, qword ptr [rbp + 0x1b48]
14062c0a7   mov       byte ptr [rdi + 0x498], 3
14062c0ae   mov       byte ptr [rdi + 0x4a0], 3
14062c0b5   mov       byte ptr [rdi + 0x263], 0xb
14062c0bc   mov       eax, 1
14062c0c1   jmp       0x14062c4a3
14062c0c6   mov       qword ptr [rbp + 0x1b40], rdx
14062c0cd   mov       qword ptr [rbp + 0x1b00], r14
14062c0d4   jmp       0x14062bcee
14062c0d9   lea       rcx, [rbp + 0xf60]
14062c0e0   call      0x1406e4070
14062c0e5   nop       
14062c0e6   lea       rcx, [rbp + 0x750]
14062c0ed   lea       rdx, [rbp + 0xf60]
14062c0f4   call      0x140676aa0
14062c0f9   nop       
14062c0fa   mov       rax, qword ptr [rbp + 0x1b48]
14062c101   mov       rax, qword ptr [rax + 0xe8]
14062c108   cmp       rax, 2
14062c10c   mov       ecx, 1
14062c111   cmovge    rcx, rax
14062c115   call      0x1406769c0
14062c11a   nop       
14062c11b   mov       r9d, edx
14062c11e   mov       rcx, qword ptr [rbp + 0x1b48]
14062c125   add       rcx, 0x250
14062c12c   lea       rdx, [rbp + 0x750]
14062c133   mov       r8, rax
14062c136   call      0x140677430
14062c13b   nop       
14062c13c   mov       rdi, qword ptr [rbp + 0x1b48]
14062c143   lea       rax, [rdi + 0x120]
14062c14a   mov       qword ptr [rdi + 0x168], 0
14062c155   mov       qword ptr [rdi + 0x170], 8
14062c160   mov       qword ptr [rdi + 0x178], 0
14062c16b   mov       byte ptr [rdi + 0x25e], 1
14062c172   lea       rcx, [rdi + 0x25c]
14062c179   mov       qword ptr [rdi + 0x180], rcx
14062c180   lea       rcx, [rip + 0x66fb91]
14062c187   mov       qword ptr [rdi + 0x268], rcx
14062c18e   mov       qword ptr [rdi + 0x270], 5
14062c199   mov       qword ptr [rdi + 0x2b0], rax
14062c1a0   mov       byte ptr [rdi + 0x2b9], 0
14062c1a7   lea       rdx, [rdi + 0x268]
14062c1ae   lea       rcx, [rbp + 0xf60]
14062c1b5   mov       qword ptr [rbp + 0x1b40], rdx
14062c1bc   mov       r8, qword ptr [rbp + 0x1b10]
14062c1c3   call      0x140593ba0
14062c1c8   nop       
14062c1c9   cmp       byte ptr [rbp + 0xf60], 0xfe
14062c1d0   jne       0x14062c1ea
14062c1d2   mov       rax, qword ptr [rbp + 0x1b48]
14062c1d9   mov       byte ptr [rax + 0x263], 6
14062c1e0   mov       eax, 1
14062c1e5   jmp       0x14062c4a3
14062c1ea   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062c1f1   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062c1f8   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062c1ff   movups    xmm3, xmmword ptr [rbp + 0xf90]
14062c206   movaps    xmmword ptr [rbp + 0x780], xmm3
14062c20d   movaps    xmmword ptr [rbp + 0x770], xmm2
14062c214   movaps    xmmword ptr [rbp + 0x760], xmm1
14062c21b   movaps    xmmword ptr [rbp + 0x750], xmm0
14062c222   mov       rcx, qword ptr [rbp + 0x1b40]
14062c229   call      0x1405624b0
14062c22e   cmp       byte ptr [rbp + 0x750], 0xff
14062c235   je        0x14062c4b9
14062c23b   lea       rsi, [rbp + 0x750]
14062c242   mov       rcx, rsi
14062c245   call      0x14057dc40
14062c24a   nop       
14062c24b   lea       rax, [rip + 0x66b69c]
14062c252   mov       qword ptr [rbp - 0x50], rax
14062c256   mov       qword ptr [rbp - 0x48], 0xc
14062c25e   lea       rax, [rip + 0x66b695]
14062c265   mov       qword ptr [rbp + 0x750], rax
14062c26c   mov       qword ptr [rbp + 0x758], 0x28
14062c277   lea       rax, [rbp - 0x50]
14062c27b   mov       qword ptr [rbp + 0xf60], rax
14062c282   lea       rdi, [rip - 0x5ee919]
14062c289   mov       qword ptr [rbp + 0xf68], rdi
14062c290   lea       rdx, [rip + 0x66b640]
14062c297   lea       r8, [rbp + 0xf60]
14062c29e   xor       ecx, ecx
14062c2a0   call      0x1402faf20
14062c2a5   nop       
14062c2a6   mov       qword ptr [rbp + 0xf60], rsi
14062c2ad   mov       qword ptr [rbp + 0xf68], rdi
14062c2b4   lea       rdx, [rip + 0x66b626]
14062c2bb   lea       r8, [rbp + 0xf60]
14062c2c2   xor       ecx, ecx
14062c2c4   call      0x1402faf20
14062c2c9   nop       
14062c2ca   mov       rsi, qword ptr [rbp + 0x1b48]
14062c2d1   mov       rsi, qword ptr [rsi + 0x178]
14062c2d8   test      rsi, rsi
14062c2db   je        0x14062c33a
14062c2dd   mov       rax, qword ptr [rbp + 0x1b48]
14062c2e4   mov       rdi, qword ptr [rax + 0x170]
14062c2eb   add       rdi, 0x20
14062c2ef   jmp       0x14062c309
14062c2f1   nop       word ptr cs:[rax + rax]
14062c300   add       rdi, 0x38
14062c304   dec       rsi
14062c307   je        0x14062c33a
14062c309   mov       rdx, qword ptr [rdi - 0x20]
14062c30d   test      rdx, rdx
14062c310   je        0x14062c321
14062c312   mov       rcx, qword ptr [rdi - 0x18]
14062c316   mov       r8d, 1
14062c31c   call      0x140001c80
14062c321   mov       rdx, qword ptr [rdi - 8]
14062c325   test      rdx, rdx
14062c328   je        0x14062c300
14062c32a   mov       rcx, qword ptr [rdi]
14062c32d   mov       r8d, 1
14062c333   call      0x140001c80
14062c338   jmp       0x14062c300
14062c33a   mov       rsi, qword ptr [rbp + 0x1b48]
14062c341   mov       rax, qword ptr [rsi + 0x168]
14062c348   test      rax, rax
14062c34b   je        0x14062c363
14062c34d   mov       rcx, qword ptr [rsi + 0x170]
14062c354   imul      rdx, rax, 0x38
14062c358   mov       r8d, 8
14062c35e   call      0x140001c80
14062c363   mov       byte ptr [rsi + 0x25e], 0
14062c36a   mov       rax, qword ptr [rbp + 0x1b48]
14062c371   lea       rcx, [rax + 0x120]
14062c378   call      0x1400b2bf0
14062c37d   nop       
14062c37e   mov       rax, qword ptr [rbp + 0x1b48]
14062c385   mov       rdx, qword ptr [rax + 0x40]
14062c389   test      rdx, rdx
14062c38c   je        0x14062c3a4
14062c38e   mov       rax, qword ptr [rbp + 0x1b48]
14062c395   mov       rcx, qword ptr [rax + 0x48]
14062c399   mov       r8d, 1
14062c39f   call      0x140001c80
14062c3a4   mov       rax, qword ptr [rbp + 0x1b48]
14062c3ab   mov       rsi, qword ptr [rax + 0x118]
14062c3b2   test      rsi, rsi
14062c3b5   je        0x14062c410
14062c3b7   mov       rax, qword ptr [rbp + 0x1b48]
14062c3be   mov       rdi, qword ptr [rax + 0x110]
14062c3c5   add       rdi, 0x28
14062c3c9   jmp       0x14062c3d9
14062c3cb   nop       dword ptr [rax + rax]
14062c3d0   add       rdi, 0x40
14062c3d4   dec       rsi
14062c3d7   je        0x14062c410
14062c3d9   cmp       byte ptr [rdi - 0x10], 2
14062c3dd   jb        0x14062c3f6
14062c3df   mov       rdx, qword ptr [rdi - 8]
14062c3e3   test      rdx, rdx
14062c3e6   je        0x14062c3f6
14062c3e8   mov       rcx, qword ptr [rdi]
14062c3eb   mov       r8d, 1
14062c3f1   call      0x140001c80
14062c3f6   mov       rdx, qword ptr [rdi - 0x28]
14062c3fa   test      rdx, rdx
14062c3fd   je        0x14062c3d0
14062c3ff   mov       rcx, qword ptr [rdi - 0x20]
14062c403   mov       r8d, 1
14062c409   call      0x140001c80
14062c40e   jmp       0x14062c3d0
14062c410   mov       rsi, qword ptr [rbp + 0x1b48]
14062c417   mov       rdx, qword ptr [rsi + 0x108]
14062c41e   test      rdx, rdx
14062c421   je        0x14062c439
14062c423   mov       rcx, qword ptr [rsi + 0x110]
14062c42a   shl       rdx, 6
14062c42e   mov       r8d, 8
14062c434   call      0x140001c80
14062c439   mov       byte ptr [rsi + 0x262], 0
14062c440   mov       rax, qword ptr [rsi + 0xf0]
14062c447   mov       qword ptr [rbp + 0x1b10], rax
14062c44e   mov       rax, qword ptr [rsi + 0xf8]
14062c455   mov       qword ptr [rbp + 0x1b40], rax
14062c45c   mov       rax, qword ptr [rax]
14062c45f   test      rax, rax
14062c462   je        0x14062c46e
14062c464   mov       rcx, qword ptr [rbp + 0x1b10]
14062c46b   call      rax
14062c46d   nop       
14062c46e   mov       rcx, qword ptr [rbp + 0x1b10]
14062c475   mov       rax, qword ptr [rbp + 0x1b40]
14062c47c   mov       rdx, qword ptr [rax + 8]
14062c480   mov       esi, 1
14062c485   test      rdx, rdx
14062c488   je        0x14062c493
14062c48a   mov       r8, qword ptr [rax + 0x10]
14062c48e   call      0x140001c80
14062c493   mov       rax, qword ptr [rbp + 0x1b48]
14062c49a   mov       byte ptr [rax + 0x263], 1
14062c4a1   xor       eax, eax
14062c4a3   mov       edx, esi
14062c4a5   add       rsp, 0x1bd8
14062c4ac   pop       rbx
14062c4ad   pop       rdi
14062c4ae   pop       rsi
14062c4af   pop       r12
14062c4b1   pop       r13
14062c4b3   pop       r14
14062c4b5   pop       r15
14062c4b7   pop       rbp
14062c4b8   ret       
14062c4b9   mov       rax, qword ptr [rbp + 0x768]
14062c4c0   mov       rdi, qword ptr [rbp + 0x1b48]
14062c4c7   mov       qword ptr [rdi + 0x198], rax
14062c4ce   movups    xmm0, xmmword ptr [rbp + 0x758]
14062c4d5   movups    xmmword ptr [rdi + 0x188], xmm0
14062c4dc   mov       rax, qword ptr [rdi + 0x190]
14062c4e3   mov       rcx, qword ptr [rdi + 0x198]
14062c4ea   lea       rcx, [rcx + rcx*2]
14062c4ee   lea       rcx, [rax + rcx*8]
14062c4f2   mov       qword ptr [rdi + 0xb0], rax
14062c4f9   mov       qword ptr [rdi + 0xb8], rcx
14062c500   jmp       0x14062d4f8
14062c505   lea       rcx, [rip + 0x66f736]
14062c50c   lea       r8, [rip + 0x66f739]
14062c513   mov       edx, 0xa
14062c518   mov       r9d, 0x34
14062c51e   call      0x140599b40
14062c523   nop       
14062c524   jmp       0x14062c3a4
14062c529   lea       rcx, [rip + 0x66f768]
14062c530   lea       r8, [rip + 0x66f76e]
14062c537   mov       edx, 0xd
14062c53c   mov       r9d, 0x1d
14062c542   call      0x140599b40
14062c547   nop       
14062c548   jmp       0x14062c3a4
14062c54d   mov       rsi, r12
14062c550   lea       rcx, [rdi + 0x4b8]
14062c557   mov       qword ptr [rsp + 0x20], 1
14062c560   mov       r9d, 1
14062c566   mov       rdx, r14
14062c569   mov       r8, rbx
14062c56c   call      0x140b6f7d0
14062c571   nop       
14062c572   mov       r14, qword ptr [rdi + 0x4c8]
14062c579   jmp       0x14062b2a9
14062c57e   mov       rax, qword ptr [rbp + 0x1b38]
14062c585   mov       qword ptr [rbp + 0x1908], rax
14062c58c   mov       qword ptr [rbp + 0x1900], r14
14062c593   mov       rax, qword ptr [rbp + 0x1b08]
14062c59a   mov       qword ptr [rbp + 0x18f8], rax
14062c5a1   mov       rax, qword ptr [rbp + 0x1b20]
14062c5a8   mov       qword ptr [rbp + 0x18f0], rax
14062c5af   mov       rax, qword ptr [rbp + 0x1b40]
14062c5b6   mov       qword ptr [rbp + 0x18e8], rax
14062c5bd   mov       rax, qword ptr [rbp + 0x1b28]
14062c5c4   mov       qword ptr [rbp + 0x18e0], rax
14062c5cb   mov       ecx, 1
14062c5d0   mov       edx, 8
14062c5d5   call      0x140b7026a
14062c5da   nop       
14062c5db   jmp       0x14062f105
14062c5e0   mov       qword ptr [rbp + 0x1868], rbx
14062c5e7   mov       ecx, 1
14062c5ec   jmp       0x14062d2c5
14062c5f1   lea       rcx, [rip + 0x66f5f8]
14062c5f8   call      0x140b6f700
14062c5fd   ud2       
14062c5ff   lea       rcx, [rip + 0x66f5ea]
14062c606   call      0x140b6f6e0
14062c60b   ud2       
14062c60d   mov       qword ptr [rbp + 0x18c0], r15
14062c614   lea       rcx, [rip + 0x66e55d]
14062c61b   call      0x140b6f700
14062c620   nop       
14062c621   jmp       0x14062f105
14062c626   mov       qword ptr [rbp + 0x1a08], r14
14062c62d   lea       rcx, [rip + 0x66d804]
14062c634   call      0x140b6f700
14062c639   nop       
14062c63a   jmp       0x14062f105
14062c63f   mov       qword ptr [rbp + 0x1990], r12
14062c646   lea       rcx, [rip + 0x669ecb]
14062c64d   call      0x140b6f700
14062c652   nop       
14062c653   jmp       0x14062f105
14062c658   mov       qword ptr [rbp + 0x18c0], r15
14062c65f   lea       rcx, [rip + 0x66e512]
14062c666   call      0x140b6f6e0
14062c66b   nop       
14062c66c   jmp       0x14062f105
14062c671   mov       qword ptr [rbp + 0x1a08], r14
14062c678   lea       rcx, [rip + 0x66d7b9]
14062c67f   call      0x140b6f6e0
14062c684   nop       
14062c685   jmp       0x14062f105
14062c68a   mov       qword ptr [rbp + 0x1990], r12
14062c691   lea       rcx, [rip + 0x669e80]
14062c698   call      0x140b6f6e0
14062c69d   nop       
14062c69e   jmp       0x14062f105
14062c6a3   mov       qword ptr [rbp + 0x18d8], r8
14062c6aa   lea       rcx, [rip + 0x669ef7]
14062c6b1   call      0x140b6f700
14062c6b6   nop       
14062c6b7   jmp       0x14062f105
14062c6bc   mov       qword ptr [rbp + 0x18d8], r8
14062c6c3   lea       rcx, [rip + 0x669ede]
14062c6ca   call      0x140b6f6e0
14062c6cf   nop       
14062c6d0   jmp       0x14062f105
14062c6d5   mov       qword ptr [rbp + 0x18b8], r14
14062c6dc   mov       qword ptr [rbp + 0x18b0], r15
14062c6e3   mov       rax, qword ptr [rbp + 0x1b30]
14062c6ea   mov       qword ptr [rbp + 0x18a8], rax
14062c6f1   lea       rcx, [rip + 0x66e588]
14062c6f8   call      0x140b6f700
14062c6fd   nop       
14062c6fe   jmp       0x14062f105
14062c703   mov       qword ptr [rbp + 0x1950], rdx
14062c70a   mov       qword ptr [rbp + 0x1948], r14
14062c711   mov       qword ptr [rbp + 0x1940], r8
14062c718   lea       rcx, [rip + 0x66d6a1]
14062c71f   call      0x140b6f700
14062c724   nop       
14062c725   jmp       0x14062f105
14062c72a   mov       qword ptr [rbp + 0x1988], r15
14062c731   mov       qword ptr [rbp + 0x1980], r12
14062c738   mov       qword ptr [rbp + 0x1978], r13
14062c73f   lea       rcx, [rip + 0x669e4a]
14062c746   call      0x140b6f700
14062c74b   nop       
14062c74c   jmp       0x14062f105
14062c751   mov       qword ptr [rbp + 0x18b8], r14
14062c758   mov       qword ptr [rbp + 0x18b0], r15
14062c75f   mov       rax, qword ptr [rbp + 0x1b30]
14062c766   mov       qword ptr [rbp + 0x18a8], rax
14062c76d   lea       rcx, [rip + 0x66e50c]
14062c774   call      0x140b6f6e0
14062c779   nop       
14062c77a   jmp       0x14062f105
14062c77f   mov       qword ptr [rbp + 0x1950], rdx
14062c786   mov       qword ptr [rbp + 0x1948], r14
14062c78d   mov       qword ptr [rbp + 0x1940], r8
14062c794   lea       rcx, [rip + 0x66d625]
14062c79b   call      0x140b6f6e0
14062c7a0   nop       
14062c7a1   jmp       0x14062f105
14062c7a6   mov       qword ptr [rbp + 0x1988], r15
14062c7ad   mov       qword ptr [rbp + 0x1980], r12
14062c7b4   mov       qword ptr [rbp + 0x1978], r13
14062c7bb   lea       rcx, [rip + 0x669dce]
14062c7c2   call      0x140b6f6e0
14062c7c7   nop       
14062c7c8   jmp       0x14062f105
14062c7cd   mov       rax, qword ptr [rbp + 0x1b38]
14062c7d4   mov       qword ptr [rbp + 0x1938], rax
14062c7db   mov       qword ptr [rbp + 0x1930], r14
14062c7e2   mov       rax, qword ptr [rbp + 0x1b08]
14062c7e9   mov       qword ptr [rbp + 0x1928], rax
14062c7f0   mov       rax, qword ptr [rbp + 0x1b20]
14062c7f7   mov       qword ptr [rbp + 0x1920], rax
14062c7fe   mov       qword ptr [rbp + 0x1918], rdx
14062c805   mov       rax, qword ptr [rbp + 0x1b28]
14062c80c   mov       qword ptr [rbp + 0x1910], rax
14062c813   lea       rcx, [rip + 0x66d58e]
14062c81a   call      0x140b6f700
14062c81f   nop       
14062c820   jmp       0x14062f105
14062c825   mov       rax, qword ptr [rbp + 0x1b38]
14062c82c   mov       qword ptr [rbp + 0x1938], rax
14062c833   mov       qword ptr [rbp + 0x1930], r14
14062c83a   mov       rax, qword ptr [rbp + 0x1b08]
14062c841   mov       qword ptr [rbp + 0x1928], rax
14062c848   mov       rax, qword ptr [rbp + 0x1b20]
14062c84f   mov       qword ptr [rbp + 0x1920], rax
14062c856   mov       qword ptr [rbp + 0x1918], rdx
14062c85d   mov       rax, qword ptr [rbp + 0x1b28]
14062c864   mov       qword ptr [rbp + 0x1910], rax
14062c86b   lea       rcx, [rip + 0x66d536]
14062c872   call      0x140b6f6e0
14062c877   nop       
14062c878   jmp       0x14062f105
14062c87d   mov       word ptr [rdi + 0x2b9], 0
14062c886   mov       qword ptr [rdi + 0x280], rax
14062c88d   lea       rcx, [rdi + 0x288]
14062c894   mov       qword ptr [rbp + 0x1b38], r8
14062c89b   mov       qword ptr [rbp + 0x18d0], r8
14062c8a2   call      0x1400808d0
14062c8a7   nop       
14062c8a8   mov       qword ptr [rbp + 0x1b30], rbx
14062c8af   mov       rdi, qword ptr [rbp + 0x1b48]
14062c8b6   mov       byte ptr [rdi + 0x2ba], 1
14062c8bd   call      0x140001cb0
14062c8c2   mov       r12d, 8
14062c8c8   mov       ecx, 8
14062c8cd   mov       edx, 1
14062c8d2   call      0x140001c70
14062c8d7   test      rax, rax
14062c8da   je        0x14062d4c0
14062c8e0   lea       rbx, [rdi + 0x2a0]
14062c8e7   mov       qword ptr [rdi + 0x2a0], 8
14062c8f2   mov       qword ptr [rdi + 0x2a8], rax
14062c8f9   mov       qword ptr [rax], r14
14062c8fc   mov       qword ptr [rdi + 0x2b0], 8
14062c907   mov       byte ptr [rdi + 0x2b9], 1
14062c90e   mov       r14, qword ptr [rdi + 0x298]
14062c915   test      r14, r14
14062c918   jne       0x14062d444
14062c91e   lea       rax, [r12 + r14]
14062c922   mov       qword ptr [rdi + 0x2b0], rax
14062c929   mov       rax, qword ptr [rdi + 0x280]
14062c930   mov       rcx, qword ptr [rax + 0x40]
14062c934   lea       rdx, [rcx + 1]
14062c938   mov       qword ptr [rax + 0x40], rdx
14062c93c   mov       byte ptr [rdi + 0x2b9], 0
14062c943   lea       rax, [r12 + r14 + 0x28]
14062c948   mov       rdx, qword ptr [rdi + 0x280]
14062c94f   mov       qword ptr [rdi + 0x2c0], 0xd
14062c95a   movabs    r8, 0x4141504c36414643
14062c964   mov       qword ptr [rdi + 0x2c8], r8
14062c96b   mov       qword ptr [rdi + 0x2d0], rax
14062c972   mov       qword ptr [rdi + 0x2d8], rax
14062c979   mov       qword ptr [rdi + 0x2e0], rcx
14062c980   movaps    xmm0, xmmword ptr [rbx]
14062c983   movups    xmmword ptr [rdi + 0x2e8], xmm0
14062c98a   mov       rax, qword ptr [rbx + 0x10]
14062c98e   mov       qword ptr [rdi + 0x2f8], rax
14062c995   mov       qword ptr [rdi + 0x300], 0
14062c9a0   mov       qword ptr [rdi + 0x308], 1
14062c9ab   mov       qword ptr [rdi + 0x310], 0
14062c9b6   mov       qword ptr [rdi + 0x318], rdx
14062c9bd   mov       byte ptr [rdi + 0x438], 0
14062c9c4   lea       rdx, [rdi + 0x2c0]
14062c9cb   lea       rcx, [rbp + 0xf60]
14062c9d2   mov       qword ptr [rbp + 0x1b28], rdx
14062c9d9   mov       r8, qword ptr [rbp + 0x1b10]
14062c9e0   call      0x14061d1a0
14062c9e5   nop       
14062c9e6   mov       qword ptr [rbp + 0x1b40], r15
14062c9ed   movzx     r15d, byte ptr [rbp + 0xf60]
14062c9f5   cmp       r15b, 0xfe
14062c9f9   je        0x14062d41d
14062c9ff   mov       eax, dword ptr [rbp + 0xf61]
14062ca05   mov       ecx, dword ptr [rbp + 0xf64]
14062ca0b   mov       dword ptr [rbp + 0x1873], ecx
14062ca11   mov       dword ptr [rbp + 0x1870], eax
14062ca17   mov       rbx, qword ptr [rbp + 0xf68]
14062ca1e   mov       r14, qword ptr [rbp + 0xf70]
14062ca25   mov       r12, qword ptr [rbp + 0xf78]
14062ca2c   movups    xmm0, xmmword ptr [rbp + 0xf80]
14062ca33   movaps    xmmword ptr [rbp + 0x19e0], xmm0
14062ca3a   movups    xmm0, xmmword ptr [rbp + 0xf90]
14062ca41   movaps    xmmword ptr [rbp + 0x19f0], xmm0
14062ca48   mov       rdi, qword ptr [rbp + 0x1b48]
14062ca4f   movzx     eax, byte ptr [rdi + 0x438]
14062ca56   test      eax, eax
14062ca58   je        0x14062d327
14062ca5e   cmp       eax, 3
14062ca61   mov       rcx, qword ptr [rbp + 0x1b28]
14062ca68   jne       0x14062cadc
14062ca6a   mov       rdx, qword ptr [rdi + 0x378]
14062ca71   test      rdx, rdx
14062ca74   je        0x14062ca8f
14062ca76   mov       rcx, qword ptr [rdi + 0x380]
14062ca7d   mov       r8d, 1
14062ca83   call      0x140001c80
14062ca88   mov       rcx, qword ptr [rbp + 0x1b28]
14062ca8f   mov       rdx, qword ptr [rdi + 0x348]
14062ca96   mov       eax, 0x90
14062ca9b   mov       r13d, 0xa0
14062caa1   test      rdx, rdx
14062caa4   je        0x14062cac3
14062caa6   mov       rcx, qword ptr [rbp + 0x1b28]
14062caad   mov       rcx, qword ptr [rcx + rax]
14062cab1   mov       r8d, 1
14062cab7   call      0x140001c80
14062cabc   mov       rcx, qword ptr [rbp + 0x1b28]
14062cac3   mov       rdx, qword ptr [rcx + r13]
14062cac7   test      rdx, rdx
14062caca   je        0x14062cadc
14062cacc   mov       rcx, qword ptr [rcx + r13 + 8]
14062cad1   mov       r8d, 1
14062cad7   call      0x140001c80
14062cadc   cmp       r15b, 0xff
14062cae0   je        0x14062cb0d
14062cae2   mov       eax, dword ptr [rbp + 0x1870]
14062cae8   mov       ecx, dword ptr [rbp + 0x1873]
14062caee   mov       dword ptr [rbp + 0x1ac3], ecx
14062caf4   mov       dword ptr [rbp + 0x1ac0], eax
14062cafa   movaps    xmm0, xmmword ptr [rbp + 0x19e0]
14062cb01   movaps    xmm1, xmmword ptr [rbp + 0x19f0]
14062cb08   jmp       0x14062cdd4
14062cb0d   mov       rax, qword ptr [rdi + 0x280]
14062cb14   mov       qword ptr [rdi + 0x2c0], rax
14062cb1b   mov       byte ptr [rdi + 0x378], 0
14062cb22   lea       rdx, [rdi + 0x2c0]
14062cb29   lea       rcx, [rbp + 0xf60]
14062cb30   mov       r8, qword ptr [rbp + 0x1b10]
14062cb37   call      0x14061bd50
14062cb3c   nop       
14062cb3d   mov       r13, qword ptr [rbp + 0xf60]
14062cb44   cmp       r13, -1
14062cb48   je        0x14062d421
14062cb4e   movzx     r15d, byte ptr [rbp + 0xf68]
14062cb56   mov       eax, dword ptr [rbp + 0xf69]
14062cb5c   mov       dword ptr [rbp + 0x1ad0], eax
14062cb62   mov       eax, dword ptr [rbp + 0xf6c]
14062cb68   mov       dword ptr [rbp + 0x1ad3], eax
14062cb6e   mov       rbx, qword ptr [rbp + 0xf70]
14062cb75   mov       r14, qword ptr [rbp + 0xf78]
14062cb7c   mov       r12, qword ptr [rbp + 0xf80]
14062cb83   movups    xmm0, xmmword ptr [rbp + 0xf88]
14062cb8a   movaps    xmmword ptr [rbp + 0x1a30], xmm0
14062cb91   movups    xmm0, xmmword ptr [rbp + 0xf98]
14062cb98   movaps    xmmword ptr [rbp + 0x1a40], xmm0
14062cb9f   movups    xmm0, xmmword ptr [rbp + 0xfa8]
14062cba6   movaps    xmmword ptr [rbp + 0x1790], xmm0
14062cbad   mov       rdi, qword ptr [rbp + 0x1b48]
14062cbb4   cmp       byte ptr [rdi + 0x378], 3
14062cbbb   jne       0x14062cbc9
14062cbbd   lea       rcx, [rdi + 0x2c8]
14062cbc4   call      0x14056c940
14062cbc9   test      r13, r13
14062cbcc   je        0x14062cdae
14062cbd2   movaps    xmm0, xmmword ptr [rbp + 0x1790]
14062cbd9   movups    xmmword ptr [rbp + 0x798], xmm0
14062cbe0   mov       eax, dword ptr [rbp + 0x1ad0]
14062cbe6   mov       ecx, dword ptr [rbp + 0x1ad3]
14062cbec   mov       dword ptr [rbp + 0x759], eax
14062cbf2   mov       dword ptr [rbp + 0x75c], ecx
14062cbf8   movaps    xmm0, xmmword ptr [rbp + 0x1a30]
14062cbff   movaps    xmm1, xmmword ptr [rbp + 0x1a40]
14062cc06   movups    xmmword ptr [rbp + 0x788], xmm1
14062cc0d   movups    xmmword ptr [rbp + 0x778], xmm0
14062cc14   mov       qword ptr [rbp + 0x750], r13
14062cc1b   mov       byte ptr [rbp + 0x758], r15b
14062cc22   mov       qword ptr [rbp + 0x760], rbx
14062cc29   mov       qword ptr [rbp + 0x768], r14
14062cc30   mov       qword ptr [rbp + 0x770], r12
14062cc37   cmp       qword ptr [rbp + 0x788], 8
14062cc3f   jae       0x14062d34e
14062cc45   mov       rax, qword ptr [rip + 0x9b9924]
14062cc4c   mov       rax, qword ptr [rax]
14062cc4f   and       rax, 0xfffffffffffffffe
14062cc53   cmp       rax, 4
14062cc57   je        0x14062ccfa
14062cc5d   mov       rdi, qword ptr [rip + 0x9b968c]
14062cc64   movzx     edx, byte ptr [rdi + 0x10]
14062cc68   cmp       dl, 3
14062cc6b   jae       0x14062d4ad
14062cc71   test      dl, dl
14062cc73   je        0x14062ccfa
14062cc79   mov       rcx, qword ptr [rdi]
14062cc7c   call      0x1403025f0
14062cc81   nop       
14062cc82   test      al, al
14062cc84   je        0x14062ccfa
14062cc86   mov       rcx, qword ptr [rdi]
14062cc89   lea       rax, [rcx + 0x30]
14062cc8d   lea       rdx, [rip + 0x66992c]
14062cc94   mov       qword ptr [rbp + 0x19d0], rdx
14062cc9b   mov       qword ptr [rbp + 0x19d8], 0x4d
14062cca6   lea       rdx, [rbp + 0x19d0]
14062ccad   mov       qword ptr [rbp + 0x19a0], rdx
14062ccb4   lea       rdx, [rip + 0x668c2d]
14062ccbb   mov       qword ptr [rbp + 0x19a8], rdx
14062ccc2   mov       qword ptr [rbp + 0xf60], 1
14062cccd   lea       rdx, [rbp + 0x19a0]
14062ccd4   mov       qword ptr [rbp + 0xf68], rdx
14062ccdb   mov       qword ptr [rbp + 0xf70], 1
14062cce6   mov       qword ptr [rbp + 0xf78], rax
14062cced   lea       rdx, [rbp + 0xf60]
14062ccf4   call      0x140302d70
14062ccf9   nop       
14062ccfa   call      0x140001cb0
14062ccff   mov       ecx, 0x35
14062cd04   mov       edx, 1
14062cd09   call      0x140001c70
14062cd0e   test      rax, rax
14062cd11   je        0x14062d4e3
14062cd17   mov       r14, rax
14062cd1a   movups    xmm0, xmmword ptr [rip + 0x6698e5]
14062cd21   movups    xmmword ptr [rax + 0x20], xmm0
14062cd25   movups    xmm0, xmmword ptr [rip + 0x6698ca]
14062cd2c   movups    xmmword ptr [rax + 0x10], xmm0
14062cd30   movups    xmm0, xmmword ptr [rip + 0x6698af]
14062cd37   movups    xmmword ptr [rax], xmm0
14062cd3a   movabs    rax, 0x646620726f662074
14062cd44   mov       qword ptr [r14 + 0x2d], rax
14062cd48   mov       rdx, qword ptr [rbp + 0x778]
14062cd4f   test      rdx, rdx
14062cd52   je        0x14062cd66
14062cd54   mov       rcx, qword ptr [rbp + 0x780]
14062cd5b   mov       r8d, 1
14062cd61   call      0x140001c80
14062cd66   mov       rdx, qword ptr [rbp + 0x790]
14062cd6d   mov       ebx, 0x35
14062cd72   mov       r15b, 0x23
14062cd75   test      rdx, rdx
14062cd78   mov       rdi, qword ptr [rbp + 0x1b48]
14062cd7f   je        0x14062cd93
14062cd81   mov       rcx, qword ptr [rbp + 0x798]
14062cd88   mov       r8d, 1
14062cd8e   call      0x140001c80
14062cd93   mov       r12d, 0x35
14062cd99   mov       byte ptr [rdi + 0x2b9], 0
14062cda0   mov       rdx, qword ptr [rdi + 0x288]
14062cda7   test      rdx, rdx
14062cdaa   jne       0x14062cdf5
14062cdac   jmp       0x14062ce07
14062cdae   mov       eax, dword ptr [rbp + 0x1ad0]
14062cdb4   mov       ecx, dword ptr [rbp + 0x1ad3]
14062cdba   mov       dword ptr [rbp + 0x1ac3], ecx
14062cdc0   mov       dword ptr [rbp + 0x1ac0], eax
14062cdc6   movaps    xmm0, xmmword ptr [rbp + 0x1a30]
14062cdcd   movaps    xmm1, xmmword ptr [rbp + 0x1a40]
14062cdd4   movaps    xmmword ptr [rbp + 0x1a60], xmm0
14062cddb   movaps    xmmword ptr [rbp + 0x1a70], xmm1
14062cde2   mov       byte ptr [rdi + 0x2b9], 0
14062cde9   mov       rdx, qword ptr [rdi + 0x288]
14062cdf0   test      rdx, rdx
14062cdf3   je        0x14062ce07
14062cdf5   mov       rcx, qword ptr [rdi + 0x290]
14062cdfc   mov       r8d, 1
14062ce02   call      0x140001c80
14062ce07   mov       byte ptr [rdi + 0x2ba], 0
14062ce0e   mov       eax, dword ptr [rbp + 0x1ac0]
14062ce14   mov       ecx, dword ptr [rbp + 0x1ac3]
14062ce1a   mov       dword ptr [rbp + 0x1ae3], ecx
14062ce20   mov       dword ptr [rbp + 0x1ae0], eax
14062ce26   movaps    xmm0, xmmword ptr [rbp + 0x1a60]
14062ce2d   movaps    xmm1, xmmword ptr [rbp + 0x1a70]
14062ce34   movaps    xmmword ptr [rbp + 0x19b0], xmm0
14062ce3b   movaps    xmmword ptr [rbp + 0x19c0], xmm1
14062ce42   mov       byte ptr [rdi + 0x2b8], 1
14062ce49   cmp       r15b, 0xfe
14062ce4d   je        0x14062d433
14062ce53   mov       eax, dword ptr [rbp + 0x1ae0]
14062ce59   mov       ecx, dword ptr [rbp + 0x1ae3]
14062ce5f   mov       dword ptr [rbp - 0x4c], ecx
14062ce62   mov       dword ptr [rbp - 0x4f], eax
14062ce65   movaps    xmm0, xmmword ptr [rbp + 0x19b0]
14062ce6c   movaps    xmm1, xmmword ptr [rbp + 0x19c0]
14062ce73   movups    xmmword ptr [rbp - 0x30], xmm0
14062ce77   movups    xmmword ptr [rbp - 0x20], xmm1
14062ce7b   mov       byte ptr [rbp - 0x50], r15b
14062ce7f   mov       qword ptr [rbp - 0x48], rbx
14062ce83   mov       qword ptr [rbp - 0x40], r14
14062ce87   mov       qword ptr [rbp - 0x38], r12
14062ce8b   mov       rcx, qword ptr [rbp + 0x1b38]
14062ce92   call      0x1405622f0
14062ce97   cmp       byte ptr [rbp - 0x50], 0xff
14062ce9b   je        0x14062d0f0
14062cea1   lea       rcx, [rbp - 0x50]
14062cea5   call      0x14057dc40
14062ceaa   nop       
14062ceab   mov       r15, qword ptr [rbp + 0x1b40]
14062ceb2   mov       r14, qword ptr [rbp + 0x1b18]
14062ceb9   mov       rbx, qword ptr [rbp + 0x1b30]
14062cec0   mov       rdi, qword ptr [rbp + 0x1b48]
14062cec7   inc       qword ptr [rdi + 0x1d8]
14062cece   mov       rdx, qword ptr [rdi + 0x60]
14062ced2   test      rdx, rdx
14062ced5   je        0x14062cee6
14062ced7   mov       rcx, qword ptr [rdi + 0x68]
14062cedb   mov       r8d, 1
14062cee1   call      0x140001c80
14062cee6   mov       rdx, qword ptr [rdi + 0x220]
14062ceed   test      rdx, rdx
14062cef0   je        0x14062cf04
14062cef2   mov       rcx, qword ptr [rdi + 0x228]
14062cef9   mov       r8d, 1
14062ceff   call      0x140001c80
14062cf04   mov       rdx, qword ptr [rdi + 0x208]
14062cf0b   test      rdx, rdx
14062cf0e   je        0x14062cf22
14062cf10   mov       rcx, qword ptr [rdi + 0x210]
14062cf17   mov       r8d, 1
14062cf1d   call      0x140001c80
14062cf22   mov       rax, qword ptr [rdi + 0x1e8]
14062cf29   mov       rcx, qword ptr [rdi + 0x1f8]
14062cf30   cmp       rax, rcx
14062cf33   je        0x14062d5b5
14062cf39   mov       r12, rbx
14062cf3c   lea       rbx, [rax + 0x38]
14062cf40   mov       qword ptr [rdi + 0x1e8], rbx
14062cf47   mov       rdx, qword ptr [rax]
14062cf4a   cmp       rdx, -1
14062cf4e   je        0x14062d5b8
14062cf54   mov       r13, rsi
14062cf57   movups    xmm0, xmmword ptr [rax + 8]
14062cf5b   movups    xmm1, xmmword ptr [rax + 0x18]
14062cf5f   movups    xmm2, xmmword ptr [rax + 0x28]
14062cf63   movaps    xmmword ptr [rdi + 0x10], xmm0
14062cf67   movaps    xmmword ptr [rdi + 0x30], xmm2
14062cf6b   movaps    xmmword ptr [rdi + 0x20], xmm1
14062cf6f   mov       rax, qword ptr [rdi + 0x200]
14062cf76   lea       rsi, [rax + 1]
14062cf7a   mov       qword ptr [rdi + 0x200], rsi
14062cf81   mov       qword ptr [rdi], rax
14062cf84   mov       qword ptr [rdi + 8], rdx
14062cf88   mov       rax, qword ptr [rdi + 8]
14062cf8c   mov       qword ptr [rdi + 0x208], rax
14062cf93   mov       rax, qword ptr [rdi + 0x10]
14062cf97   mov       qword ptr [rdi + 0x210], rax
14062cf9e   mov       rax, qword ptr [rdi + 0x18]
14062cfa2   mov       qword ptr [rdi + 0x218], rax
14062cfa9   movaps    xmmword ptr [rdi + 0x220], xmm1
14062cfb0   mov       rax, qword ptr [rdi + 0x30]
14062cfb4   mov       qword ptr [rdi + 0x230], rax
14062cfbb   mov       rax, qword ptr [rdi + 0x38]
14062cfbf   mov       qword ptr [rdi + 0x238], rax
14062cfc6   mov       rdx, qword ptr [rdi + 0xa0]
14062cfcd   mov       r8, qword ptr [rdi + 0xa8]
14062cfd4   mov       r9, qword ptr [rdi + 0x228]
14062cfdb   mov       rcx, qword ptr [rdi + 0x230]
14062cfe2   mov       qword ptr [rsp + 0x28], rax
14062cfe7   mov       qword ptr [rsp + 0x20], rcx
14062cfec   lea       rcx, [rbp + 0xf60]
14062cff3   call      0x140079d40
14062cff8   nop       
14062cff9   cmp       qword ptr [rbp + 0xf60], -1
14062d001   mov       rbx, r12
14062d004   je        0x14062d301
14062d00a   mov       rcx, qword ptr [rbp + 0x1b48]
14062d011   lea       rax, [rcx + 0x220]
14062d018   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062d01f   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062d026   movaps    xmmword ptr [rcx + 0x70], xmm1
14062d02a   movaps    xmmword ptr [rcx + 0x60], xmm0
14062d02e   mov       qword ptr [rbp + 0x750], rsi
14062d035   add       rcx, 0x1c0
14062d03c   lea       rdx, [rbp + 0x750]
14062d043   mov       qword ptr [rbp + 0xf60], rdx
14062d04a   lea       rdx, [rip - 0x5f3271]
14062d051   mov       qword ptr [rbp + 0xf68], rdx
14062d058   mov       qword ptr [rbp + 0xf70], rcx
14062d05f   mov       qword ptr [rbp + 0xf78], rdx
14062d066   mov       qword ptr [rbp + 0xf80], rax
14062d06d   lea       rax, [rip - 0x5af514]
14062d074   mov       qword ptr [rbp + 0xf88], rax
14062d07b   lea       rdx, [rip + 0x66ed10]
14062d082   lea       r8, [rbp + 0xf60]
14062d089   xor       ecx, ecx
14062d08b   call      0x1402faf20
14062d090   nop       
14062d091   mov       rsi, r13
14062d094   mov       qword ptr [rbp + 0x1b18], r14
14062d09b   mov       rdi, qword ptr [rbp + 0x1b48]
14062d0a2   lea       rdx, [rdi + 0x208]
14062d0a9   lea       rax, [rdi + 0x120]
14062d0b0   lea       r8, [rdi + 0x268]
14062d0b7   mov       qword ptr [rdi + 0x268], 1
14062d0c2   mov       qword ptr [rdi + 0x270], rax
14062d0c9   mov       qword ptr [rdi + 0x278], rdx
14062d0d0   lea       rcx, [rdi + 0x2b8]
14062d0d7   mov       qword ptr [rbp + 0x1b20], rcx
14062d0de   mov       byte ptr [rdi + 0x2b8], 0
14062d0e5   mov       r14d, 1
14062d0eb   jmp       0x14062c87d
14062d0f0   mov       byte ptr [rdi + 0x25d], 1
14062d0f7   mov       rax, qword ptr [rbp - 0x48]
14062d0fb   mov       qword ptr [rdi + 0x240], rax
14062d102   mov       rdx, qword ptr [rdi + 0x68]
14062d106   mov       r8, qword ptr [rdi + 0x70]
14062d10a   lea       rcx, [rdi + 0x80]
14062d111   mov       qword ptr [rsp + 0x20], 7
14062d11a   lea       r9, [rip + 0x66ec80]
14062d121   call      0x14000a160
14062d126   nop       
14062d127   mov       r13, qword ptr [rbp + 0x1b40]
14062d12e   mov       r12, qword ptr [rbp + 0x1b18]
14062d135   mov       r15, qword ptr [rbp + 0x1b30]
14062d13c   mov       rax, qword ptr [rbp + 0x1b48]
14062d143   mov       rdx, qword ptr [rax + 0x88]
14062d14a   mov       r8, qword ptr [rax + 0x90]
14062d151   mov       dword ptr [rbp + 0xf60], 0
14062d15b   mov       qword ptr [rbp + 0xf68], 0
14062d166   mov       qword ptr [rbp + 0xf74], 0
14062d171   mov       qword ptr [rbp + 0xf79], 0
14062d17c   mov       byte ptr [rbp + 0xf79], 1
14062d183   mov       byte ptr [rbp + 0xf7c], 1
14062d18a   mov       byte ptr [rbp + 0xf7b], 1
14062d191   mov       dword ptr [rbp + 0xf70], 1
14062d19b   lea       rcx, [rbp + 0xf60]
14062d1a2   call      0x140016e90
14062d1a7   nop       
14062d1a8   cmp       rax, 1
14062d1ac   jne       0x14062d1ed
14062d1ae   mov       ecx, edx
14062d1b0   and       ecx, 3
14062d1b3   lea       r8d, [rcx - 2]
14062d1b7   cmp       r8d, 2
14062d1bb   jb        0x14062d1ed
14062d1bd   test      rcx, rcx
14062d1c0   je        0x14062d1ed
14062d1c2   mov       rdi, rsi
14062d1c5   mov       rsi, rax
14062d1c8   lea       rax, [rdx - 1]
14062d1cc   lea       rcx, [rbp + 0x758]
14062d1d3   mov       qword ptr [rbp + 0x758], rax
14062d1da   mov       byte ptr [rbp + 0x750], 3
14062d1e1   call      0x140039dd0
14062d1e6   nop       
14062d1e7   mov       rax, rsi
14062d1ea   mov       rsi, rdi
14062d1ed   xor       rax, 1
14062d1f1   mov       rdi, qword ptr [rbp + 0x1b48]
14062d1f8   mov       qword ptr [rdi + 0xc0], rax
14062d1ff   mov       qword ptr [rdi + 0xc8], rdx
14062d206   setne     byte ptr [rdi + 0x25c]
14062d20d   mov       qword ptr [rdi + 0x248], 0
14062d218   xor       eax, eax
14062d21a   mov       rcx, qword ptr [rdi + 0x238]
14062d221   sub       rcx, rax
14062d224   jbe       0x14062bbb7
14062d22a   cmp       rcx, 0x100000
14062d231   mov       ebx, 0x100000
14062d236   cmovb     rbx, rcx
14062d23a   lea       rax, [rdi + 0x240]
14062d241   lea       rdx, [rdi + 0x268]
14062d248   mov       qword ptr [rdi + 0x268], rax
14062d24f   mov       qword ptr [rdi + 0x270], rbx
14062d256   lea       r14, [rdi + 0x4e0]
14062d25d   mov       byte ptr [rdi + 0x4e0], 0
14062d264   mov       rax, qword ptr [rax]
14062d267   mov       qword ptr [rdi + 0x4a8], rbx
14062d26e   mov       qword ptr [rdi + 0x4d0], rax
14062d275   lea       rcx, [rdi + 0x4d9]
14062d27c   mov       qword ptr [rbp + 0x1b28], rcx
14062d283   mov       byte ptr [rdi + 0x4d9], 0
14062d28a   lea       rcx, [rdi + 0x278]
14062d291   mov       qword ptr [rbp + 0x1b30], rcx
14062d298   mov       qword ptr [rbp + 0x1b00], r13
14062d29f   mov       r13, r15
14062d2a2   mov       qword ptr [rbp + 0x1af0], rsi
14062d2a9   mov       r15, rdx
14062d2ac   mov       byte ptr [rdi + 0x4d8], 0
14062d2b3   mov       qword ptr [rdi + 0x4b0], rax
14062d2ba   test      rbx, rbx
14062d2bd   jns       0x14062afef
14062d2c3   xor       ecx, ecx
14062d2c5   mov       qword ptr [rbp + 0x1820], r14
14062d2cc   mov       qword ptr [rbp + 0x1818], r15
14062d2d3   mov       rax, qword ptr [rbp + 0x1b28]
14062d2da   mov       qword ptr [rbp + 0x1810], rax
14062d2e1   mov       rax, qword ptr [rbp + 0x1b30]
14062d2e8   mov       qword ptr [rbp + 0x1808], rax
14062d2ef   mov       rdx, qword ptr [rbp + 0x1868]
14062d2f6   call      0x140b7026a
14062d2fb   nop       
14062d2fc   jmp       0x14062f105
14062d301   mov       rdi, qword ptr [rbp + 0x1b48]
14062d308   inc       qword ptr [rdi + 0x1d0]
14062d30f   mov       rsi, r13
14062d312   mov       rdx, qword ptr [rdi + 0x220]
14062d319   test      rdx, rdx
14062d31c   jne       0x14062cef2
14062d322   jmp       0x14062cf04
14062d327   mov       rdx, qword ptr [rdi + 0x2e8]
14062d32e   mov       eax, 0x30
14062d333   mov       r13d, 0x40
14062d339   test      rdx, rdx
14062d33c   mov       rcx, qword ptr [rbp + 0x1b28]
14062d343   jne       0x14062caa6
14062d349   jmp       0x14062cac3
14062d34e   mov       r14, qword ptr [rbp + 0x780]
14062d355   mov       rdx, qword ptr [r14]
14062d358   mov       rcx, qword ptr [rdi + 0x280]
14062d35f   mov       byte ptr [rdi + 0x2ba], 0
14062d366   mov       rax, qword ptr [rdi + 0x298]
14062d36d   mov       qword ptr [rbp + 0xf70], rax
14062d374   movups    xmm0, xmmword ptr [rdi + 0x288]
14062d37b   movaps    xmmword ptr [rbp + 0xf60], xmm0
14062d382   lea       r8, [rbp + 0xf60]
14062d389   call      0x1405375c0
14062d38e   nop       
14062d38f   mov       rbx, rax
14062d392   mov       rdx, qword ptr [rbp + 0x778]
14062d399   test      rdx, rdx
14062d39c   je        0x14062d3ac
14062d39e   mov       r8d, 1
14062d3a4   mov       rcx, r14
14062d3a7   call      0x140001c80
14062d3ac   mov       rdx, qword ptr [rbp + 0x790]
14062d3b3   test      rdx, rdx
14062d3b6   mov       rdi, qword ptr [rbp + 0x1b48]
14062d3bd   je        0x14062d3d1
14062d3bf   mov       rcx, qword ptr [rbp + 0x798]
14062d3c6   mov       r8d, 1
14062d3cc   call      0x140001c80
14062d3d1   mov       word ptr [rdi + 0x2b9], 0
14062d3da   mov       eax, dword ptr [rbp + 0x1ac0]
14062d3e0   mov       ecx, dword ptr [rbp + 0x1ac3]
14062d3e6   mov       dword ptr [rbp + 0x1ae3], ecx
14062d3ec   mov       dword ptr [rbp + 0x1ae0], eax
14062d3f2   movaps    xmm0, xmmword ptr [rbp + 0x1a60]
14062d3f9   movaps    xmm1, xmmword ptr [rbp + 0x1a70]
14062d400   movaps    xmmword ptr [rbp + 0x19b0], xmm0
14062d407   movaps    xmmword ptr [rbp + 0x19c0], xmm1
14062d40e   mov       byte ptr [rdi + 0x2b8], 1
14062d415   mov       r15b, 0xff
14062d418   jmp       0x14062ce53
14062d41d   mov       al, 3
14062d41f   jmp       0x14062d423
14062d421   mov       al, 4
14062d423   mov       rdi, qword ptr [rbp + 0x1b48]
14062d42a   mov       rcx, qword ptr [rbp + 0x1b20]
14062d431   mov       byte ptr [rcx], al
14062d433   mov       byte ptr [rdi + 0x263], 9
14062d43a   mov       eax, 1
14062d43f   jmp       0x14062c4a3
14062d444   mov       r13, rsi
14062d447   mov       rsi, r15
14062d44a   mov       r15, qword ptr [rdi + 0x290]
14062d451   mov       rax, qword ptr [rbp + 0x1b38]
14062d458   mov       qword ptr [rbp + 0x1a00], rax
14062d45f   mov       qword ptr [rsp + 0x20], 1
14062d468   mov       edx, 8
14062d46d   mov       r9d, 1
14062d473   mov       rcx, rbx
14062d476   mov       r8, r14
14062d479   call      0x140b6f7d0
14062d47e   nop       
14062d47f   mov       rdi, qword ptr [rbp + 0x1b48]
14062d486   mov       r12, qword ptr [rdi + 0x2b0]
14062d48d   mov       rcx, qword ptr [rdi + 0x2a8]
14062d494   add       rcx, r12
14062d497   mov       rdx, r15
14062d49a   mov       r8, r14
14062d49d   call      0x140b6cbe0
14062d4a2   mov       r15, rsi
14062d4a5   mov       rsi, r13
14062d4a8   jmp       0x14062c91e
14062d4ad   mov       rcx, qword ptr [rip + 0x9b8e3c]
14062d4b4   call      0x140b787e0
14062d4b9   mov       dl, al
14062d4bb   jmp       0x14062cc71
14062d4c0   mov       rax, qword ptr [rbp + 0x1b38]
14062d4c7   mov       qword ptr [rbp + 0x18c8], rax
14062d4ce   mov       ecx, 1
14062d4d3   mov       edx, 8
14062d4d8   call      0x140b7026a
14062d4dd   nop       
14062d4de   jmp       0x14062f105
14062d4e3   mov       ecx, 1
14062d4e8   mov       edx, 0x35
14062d4ed   call      0x140b7026a
14062d4f2   nop       
14062d4f3   jmp       0x14062f105
14062d4f8   mov       rax, qword ptr [rdi + 0xb0]
14062d4ff   mov       rcx, qword ptr [rdi + 0xb8]
14062d506   cmp       rax, rcx
14062d509   je        0x14062d538
14062d50b   add       rax, 0x18
14062d50f   nop       
14062d510   mov       qword ptr [rdi + 0xb0], rax
14062d517   cmp       qword ptr [rax - 8], 0
14062d51c   je        0x14062d62e
14062d522   mov       rdx, qword ptr [rax - 0x10]
14062d526   cmp       byte ptr [rdx], 0x2e
14062d529   jne       0x14062d62e
14062d52f   cmp       rax, rcx
14062d532   lea       rax, [rax + 0x18]
14062d536   jne       0x14062d510
14062d538   mov       rax, qword ptr [rdi + 0x178]
14062d53f   mov       qword ptr [rdi + 0x1c0], rax
14062d546   mov       byte ptr [rdi + 0x25e], 0
14062d54d   xorps     xmm0, xmm0
14062d550   movups    xmmword ptr [rdi + 0x1c8], xmm0
14062d557   mov       qword ptr [rdi + 0x1d8], 0
14062d562   mov       rcx, qword ptr [rdi + 0x168]
14062d569   mov       rdx, qword ptr [rdi + 0x170]
14062d570   imul      rax, rax, 0x38
14062d574   add       rax, rdx
14062d577   mov       qword ptr [rdi + 0x1e0], rdx
14062d57e   mov       qword ptr [rdi + 0x1e8], rdx
14062d585   mov       qword ptr [rdi + 0x1f0], rcx
14062d58c   mov       qword ptr [rdi + 0x1f8], rax
14062d593   mov       qword ptr [rdi + 0x200], 0
14062d59e   mov       rax, qword ptr [rdi + 0x1e8]
14062d5a5   mov       rcx, qword ptr [rdi + 0x1f8]
14062d5ac   cmp       rax, rcx
14062d5af   jne       0x14062cf39
14062d5b5   mov       rbx, rax
14062d5b8   mov       rax, rcx
14062d5bb   sub       rax, rbx
14062d5be   shr       rax, 3
14062d5c2   movabs    rdx, 0x2492492492492493
14062d5cc   mul       rdx
14062d5cf   mov       qword ptr [rdi + 8], 0xffffffffffffffff
14062d5d7   cmp       rcx, rbx
14062d5da   je        0x14062d7d4
14062d5e0   mov       rsi, rdx
14062d5e3   add       rbx, 0x20
14062d5e7   jmp       0x14062d5fd
14062d5e9   nop       dword ptr [rax]
14062d5f0   add       rbx, 0x38
14062d5f4   dec       rsi
14062d5f7   je        0x14062d7d4
14062d5fd   mov       rdx, qword ptr [rbx - 0x20]
14062d601   test      rdx, rdx
14062d604   je        0x14062d615
14062d606   mov       rcx, qword ptr [rbx - 0x18]
14062d60a   mov       r8d, 1
14062d610   call      0x140001c80
14062d615   mov       rdx, qword ptr [rbx - 8]
14062d619   test      rdx, rdx
14062d61c   je        0x14062d5f0
14062d61e   mov       rcx, qword ptr [rbx]
14062d621   mov       r8d, 1
14062d627   call      0x140001c80
14062d62c   jmp       0x14062d5f0
14062d62e   lea       rcx, [rdi + 0x1a0]
14062d635   add       rax, -0x18
14062d639   mov       qword ptr [rdi + 0x1a0], rax
14062d640   mov       qword ptr [rbp + 0x750], rcx
14062d647   lea       rax, [rip - 0x4f8b9e]
14062d64e   mov       qword ptr [rbp + 0x758], rax
14062d655   lea       rdx, [rip + 0x66e6f0]
14062d65c   lea       rcx, [rbp + 0xf60]
14062d663   lea       r8, [rbp + 0x750]
14062d66a   call      0x1400804a0
14062d66f   nop       
14062d670   mov       rdi, qword ptr [rbp + 0x1b48]
14062d677   lea       rax, [rdi + 0x1a8]
14062d67e   mov       rcx, qword ptr [rbp + 0xf70]
14062d685   mov       qword ptr [rdi + 0x1b8], rcx
14062d68c   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062d693   movups    xmmword ptr [rdi + 0x1a8], xmm0
14062d69a   lea       rcx, [rdi + 0x120]
14062d6a1   mov       qword ptr [rdi + 0x2a0], rcx
14062d6a8   mov       qword ptr [rdi + 0x2a8], rax
14062d6af   mov       byte ptr [rdi + 0x2b1], 0
14062d6b6   lea       rdx, [rdi + 0x268]
14062d6bd   lea       rcx, [rbp + 0xf60]
14062d6c4   mov       qword ptr [rbp + 0x1b40], rdx
14062d6cb   mov       r8, qword ptr [rbp + 0x1b10]
14062d6d2   call      0x1405934f0
14062d6d7   nop       
14062d6d8   cmp       byte ptr [rbp + 0xf60], 0xfe
14062d6df   je        0x14062da80
14062d6e5   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062d6ec   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062d6f3   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062d6fa   movups    xmm3, xmmword ptr [rbp + 0xf90]
14062d701   movaps    xmmword ptr [rbp + 0x780], xmm3
14062d708   movaps    xmmword ptr [rbp + 0x770], xmm2
14062d70f   movaps    xmmword ptr [rbp + 0x760], xmm1
14062d716   movaps    xmmword ptr [rbp + 0x750], xmm0
14062d71d   mov       rcx, qword ptr [rbp + 0x1b40]
14062d724   call      0x1405623d0
14062d729   movzx     eax, byte ptr [rbp + 0x750]
14062d730   cmp       al, 0xff
14062d732   mov       rdi, qword ptr [rbp + 0x1b48]
14062d739   je        0x14062d75c
14062d73b   cmp       al, 0x3e
14062d73d   jne       0x14062da98
14062d743   lea       rcx, [rbp + 0x750]
14062d74a   call      0x14057dc40
14062d74f   nop       
14062d750   mov       rdi, qword ptr [rbp + 0x1b48]
14062d757   jmp       0x14062ee08
14062d75c   mov       rax, qword ptr [rbp + 0x768]
14062d763   mov       qword ptr [rbp + 0x19f0], rax
14062d76a   movups    xmm0, xmmword ptr [rbp + 0x758]
14062d771   movaps    xmmword ptr [rbp + 0x19e0], xmm0
14062d778   mov       byte ptr [rdi + 0x261], 0
14062d77f   mov       rax, qword ptr [rbp + 0x19e0]
14062d786   mov       rcx, qword ptr [rbp + 0x19e8]
14062d78d   mov       rdx, qword ptr [rbp + 0x19f0]
14062d794   lea       rdx, [rdx + rdx*2]
14062d798   lea       rdx, [rcx + rdx*8]
14062d79c   mov       qword ptr [rdi + 0x4e0], rcx
14062d7a3   mov       qword ptr [rdi + 0x4e8], rcx
14062d7aa   mov       qword ptr [rdi + 0x4f0], rax
14062d7b1   mov       qword ptr [rdi + 0x4f8], rdx
14062d7b8   mov       rsi, qword ptr [rdi + 0x4e8]
14062d7bf   mov       rdi, qword ptr [rdi + 0x4f8]
14062d7c6   cmp       rsi, rdi
14062d7c9   jne       0x14062ed3f
14062d7cf   jmp       0x14062ed8d
14062d7d4   mov       rax, qword ptr [rdi + 0x1f0]
14062d7db   test      rax, rax
14062d7de   je        0x14062d7f7
14062d7e0   mov       rcx, qword ptr [rdi + 0x1e0]
14062d7e7   imul      rdx, rax, 0x38
14062d7eb   mov       r8d, 8
14062d7f1   call      0x140001c80
14062d7f6   nop       
14062d7f7   lea       rdx, [rip + 0x66e55c]
14062d7fe   mov       r8d, 0x13
14062d804   xor       ecx, ecx
14062d806   call      0x1402faf20
14062d80b   nop       
14062d80c   mov       rax, qword ptr [rbp + 0x1b48]
14062d813   add       rax, 0x1c8
14062d819   mov       qword ptr [rbp + 0xf60], rax
14062d820   lea       rsi, [rip - 0x5f3a47]
14062d827   mov       qword ptr [rbp + 0xf68], rsi
14062d82e   lea       rdx, [rip + 0x66e52e]
14062d835   lea       r8, [rbp + 0xf60]
14062d83c   xor       ecx, ecx
14062d83e   call      0x1402faf20
14062d843   nop       
14062d844   mov       rax, qword ptr [rbp + 0x1b48]
14062d84b   add       rax, 0x1d0
14062d851   mov       qword ptr [rbp + 0xf60], rax
14062d858   mov       qword ptr [rbp + 0xf68], rsi
14062d85f   lea       rdx, [rip + 0x66e509]
14062d866   lea       r8, [rbp + 0xf60]
14062d86d   xor       ecx, ecx
14062d86f   call      0x1402faf20
14062d874   nop       
14062d875   mov       rax, qword ptr [rbp + 0x1b48]
14062d87c   add       rax, 0x1d8
14062d882   mov       qword ptr [rbp + 0xf60], rax
14062d889   mov       qword ptr [rbp + 0xf68], rsi
14062d890   lea       rdx, [rip + 0x66e4e4]
14062d897   lea       r8, [rbp + 0xf60]
14062d89e   xor       ecx, ecx
14062d8a0   call      0x1402faf20
14062d8a5   nop       
14062d8a6   mov       rax, qword ptr [rbp + 0x1b48]
14062d8ad   add       rax, 0xa0
14062d8b3   mov       qword ptr [rbp + 0xf60], rax
14062d8ba   lea       rax, [rip - 0x5eff51]
14062d8c1   mov       qword ptr [rbp + 0xf68], rax
14062d8c8   lea       rdx, [rip + 0x66e4b8]
14062d8cf   lea       r8, [rbp + 0xf60]
14062d8d6   xor       ecx, ecx
14062d8d8   call      0x1402faf20
14062d8dd   nop       
14062d8de   mov       rax, qword ptr [rbp + 0x1b48]
14062d8e5   mov       rsi, qword ptr [rax + 0x198]
14062d8ec   test      rsi, rsi
14062d8ef   je        0x14062d932
14062d8f1   mov       rax, qword ptr [rbp + 0x1b48]
14062d8f8   mov       rdi, qword ptr [rax + 0x190]
14062d8ff   add       rdi, 8
14062d903   jmp       0x14062d919
14062d905   nop       word ptr cs:[rax + rax]
14062d910   add       rdi, 0x18
14062d914   dec       rsi
14062d917   je        0x14062d932
14062d919   mov       rdx, qword ptr [rdi - 8]
14062d91d   test      rdx, rdx
14062d920   je        0x14062d910
14062d922   mov       rcx, qword ptr [rdi]
14062d925   mov       r8d, 1
14062d92b   call      0x140001c80
14062d930   jmp       0x14062d910
14062d932   mov       rsi, qword ptr [rbp + 0x1b48]
14062d939   mov       rax, qword ptr [rsi + 0x188]
14062d940   test      rax, rax
14062d943   je        0x14062d95f
14062d945   mov       rcx, qword ptr [rsi + 0x190]
14062d94c   shl       rax, 3
14062d950   lea       rdx, [rax + rax*2]
14062d954   mov       r8d, 8
14062d95a   call      0x140001c80
14062d95f   mov       byte ptr [rsi + 0x25e], 0
14062d966   lea       rcx, [rsi + 0x120]
14062d96d   call      0x1400b2bf0
14062d972   nop       
14062d973   mov       rsi, qword ptr [rbp + 0x1b48]
14062d97a   mov       rdx, qword ptr [rsi + 0x40]
14062d97e   test      rdx, rdx
14062d981   je        0x14062d992
14062d983   mov       rcx, qword ptr [rsi + 0x48]
14062d987   mov       r8d, 1
14062d98d   call      0x140001c80
14062d992   mov       rsi, qword ptr [rsi + 0x118]
14062d999   test      rsi, rsi
14062d99c   je        0x14062da00
14062d99e   mov       rax, qword ptr [rbp + 0x1b48]
14062d9a5   mov       rdi, qword ptr [rax + 0x110]
14062d9ac   add       rdi, 0x28
14062d9b0   jmp       0x14062d9c9
14062d9b2   nop       word ptr cs:[rax + rax]
14062d9c0   add       rdi, 0x40
14062d9c4   dec       rsi
14062d9c7   je        0x14062da00
14062d9c9   cmp       byte ptr [rdi - 0x10], 2
14062d9cd   jb        0x14062d9e6
14062d9cf   mov       rdx, qword ptr [rdi - 8]
14062d9d3   test      rdx, rdx
14062d9d6   je        0x14062d9e6
14062d9d8   mov       rcx, qword ptr [rdi]
14062d9db   mov       r8d, 1
14062d9e1   call      0x140001c80
14062d9e6   mov       rdx, qword ptr [rdi - 0x28]
14062d9ea   test      rdx, rdx
14062d9ed   je        0x14062d9c0
14062d9ef   mov       rcx, qword ptr [rdi - 0x20]
14062d9f3   mov       r8d, 1
14062d9f9   call      0x140001c80
14062d9fe   jmp       0x14062d9c0
14062da00   mov       rsi, qword ptr [rbp + 0x1b48]
14062da07   mov       rdx, qword ptr [rsi + 0x108]
14062da0e   test      rdx, rdx
14062da11   je        0x14062da29
14062da13   mov       rcx, qword ptr [rsi + 0x110]
14062da1a   shl       rdx, 6
14062da1e   mov       r8d, 8
14062da24   call      0x140001c80
14062da29   mov       byte ptr [rsi + 0x262], 0
14062da30   mov       rax, qword ptr [rsi + 0xf0]
14062da37   mov       qword ptr [rbp + 0x1b10], rax
14062da3e   mov       rax, qword ptr [rsi + 0xf8]
14062da45   mov       qword ptr [rbp + 0x1b40], rax
14062da4c   mov       rax, qword ptr [rax]
14062da4f   test      rax, rax
14062da52   je        0x14062da5e
14062da54   mov       rcx, qword ptr [rbp + 0x1b10]
14062da5b   call      rax
14062da5d   nop       
14062da5e   mov       rcx, qword ptr [rbp + 0x1b10]
14062da65   mov       rax, qword ptr [rbp + 0x1b40]
14062da6c   mov       rdx, qword ptr [rax + 8]
14062da70   xor       esi, esi
14062da72   test      rdx, rdx
14062da75   jne       0x14062c48a
14062da7b   jmp       0x14062c493
14062da80   mov       rax, qword ptr [rbp + 0x1b48]
14062da87   mov       byte ptr [rax + 0x263], 7
14062da8e   mov       eax, 1
14062da93   jmp       0x14062c4a3
14062da98   lea       rax, [rip + 0x669e4f]
14062da9f   mov       qword ptr [rbp + 0x1a60], rax
14062daa6   mov       qword ptr [rbp + 0x1a68], 0xc
14062dab1   lea       rax, [rip + 0x669e42]
14062dab8   mov       qword ptr [rbp - 0x50], rax
14062dabc   mov       qword ptr [rbp - 0x48], 0x28
14062dac4   lea       rax, [rbp + 0x1a60]
14062dacb   mov       qword ptr [rbp + 0xf60], rax
14062dad2   lea       rsi, [rip - 0x5f0169]
14062dad9   mov       qword ptr [rbp + 0xf68], rsi
14062dae0   lea       rdx, [rip + 0x669df0]
14062dae7   lea       r8, [rbp + 0xf60]
14062daee   xor       ecx, ecx
14062daf0   call      0x1402faf20
14062daf5   nop       
14062daf6   lea       rax, [rbp - 0x50]
14062dafa   mov       qword ptr [rbp + 0xf60], rax
14062db01   mov       qword ptr [rbp + 0xf68], rsi
14062db08   lea       rdx, [rip + 0x669dd2]
14062db0f   lea       r8, [rbp + 0xf60]
14062db16   xor       ecx, ecx
14062db18   call      0x1402faf20
14062db1d   nop       
14062db1e   cmp       byte ptr [rbp + 0x750], 0xff
14062db25   je        0x14062eff8
14062db2b   lea       rcx, [rbp + 0x750]
14062db32   call      0x14057dc40
14062db37   nop       
14062db38   jmp       0x14062eff8
14062db3d   lea       r13, [rdi + 0x2a8]
14062db44   mov       qword ptr [rdi + 0x2a8], rsi
14062db4b   mov       qword ptr [rdi + 0x2b0], rdx
14062db52   lea       r14, [rdi + 0x4d0]
14062db59   mov       byte ptr [rdi + 0x4d0], 0
14062db60   lea       rcx, [rdi + 0x2b8]
14062db67   mov       qword ptr [rbp + 0x1860], r15
14062db6e   mov       qword ptr [rbp + 0x1858], r12
14062db75   mov       qword ptr [rbp + 0x1850], r14
14062db7c   mov       qword ptr [rbp + 0x1848], r13
14062db83   call      0x1400808d0
14062db88   nop       
14062db89   mov       rbx, qword ptr [rdi + 0x2c8]
14062db90   test      rbx, rbx
14062db93   jns       0x14062dbc5
14062db95   xor       ecx, ecx
14062db97   mov       qword ptr [rbp + 0x1970], r15
14062db9e   mov       qword ptr [rbp + 0x1968], r12
14062dba5   mov       qword ptr [rbp + 0x1960], r14
14062dbac   mov       qword ptr [rbp + 0x1958], r13
14062dbb3   mov       rdx, qword ptr [rbp + 0x1a28]
14062dbba   call      0x140b7026a
14062dbbf   nop       
14062dbc0   jmp       0x14062f105
14062dbc5   mov       qword ptr [rbp + 0x1af8], r13
14062dbcc   mov       qword ptr [rbp + 0x1b38], r14
14062dbd3   mov       eax, 1
14062dbd8   je        0x14062dc10
14062dbda   mov       r14, qword ptr [rdi + 0x2c0]
14062dbe1   call      0x140001cb0
14062dbe6   mov       edx, 1
14062dbeb   mov       rcx, rbx
14062dbee   call      0x140001c70
14062dbf3   test      rax, rax
14062dbf6   je        0x14062f08c
14062dbfc   mov       rcx, rax
14062dbff   mov       rdx, r14
14062dc02   mov       r8, rbx
14062dc05   mov       r14, rax
14062dc08   call      0x140b6cbe0
14062dc0d   mov       rax, r14
14062dc10   mov       qword ptr [rdi + 0x2d0], 0xa
14062dc1b   mov       qword ptr [rdi + 0x2d8], rbx
14062dc22   mov       qword ptr [rbp + 0x1a28], rax
14062dc29   mov       qword ptr [rdi + 0x2e0], rax
14062dc30   mov       qword ptr [rdi + 0x2e8], rbx
14062dc37   mov       qword ptr [rdi + 0x2f0], 0
14062dc42   mov       qword ptr [rdi + 0x2f8], 1
14062dc4d   mov       qword ptr [rdi + 0x300], 0
14062dc58   mov       qword ptr [rdi + 0x308], rsi
14062dc5f   mov       byte ptr [rdi + 0x348], 0
14062dc66   mov       qword ptr [rbp + 0x1b08], r12
14062dc6d   mov       qword ptr [rbp + 0x1b30], r15
14062dc74   lea       rdx, [rdi + 0x2d0]
14062dc7b   lea       rcx, [rbp - 0x50]
14062dc7f   mov       qword ptr [rbp + 0x1b20], rdx
14062dc86   mov       r8, qword ptr [rbp + 0x1b10]
14062dc8d   call      0x14061d880
14062dc92   nop       
14062dc93   mov       rsi, qword ptr [rbp - 0x50]
14062dc97   cmp       rsi, -1
14062dc9b   je        0x14062e1df
14062dca1   movzx     eax, byte ptr [rbp - 0x48]
14062dca5   mov       qword ptr [rbp + 0x1b40], rax
14062dcac   movzx     eax, byte ptr [rbp - 0x45]
14062dcb0   shl       eax, 0x10
14062dcb3   movzx     r14d, word ptr [rbp - 0x47]
14062dcb8   or        r14d, eax
14062dcbb   mov       r13d, dword ptr [rbp - 0x44]
14062dcbf   mov       rax, qword ptr [rbp - 0x40]
14062dcc3   mov       qword ptr [rbp + 0x1b18], rax
14062dcca   mov       rbx, qword ptr [rbp - 0x38]
14062dcce   mov       r12, qword ptr [rbp - 0x30]
14062dcd2   mov       rdi, qword ptr [rbp - 0x28]
14062dcd6   movups    xmm0, xmmword ptr [rbp - 0x20]
14062dcda   movaps    xmmword ptr [rbp + 0x19d0], xmm0
14062dce1   mov       r15, qword ptr [rbp - 0x10]
14062dce5   movups    xmm0, xmmword ptr [rbp - 8]
14062dce9   movaps    xmmword ptr [rbp + 0x19a0], xmm0
14062dcf0   mov       rcx, qword ptr [rbp + 0x1b20]
14062dcf7   call      0x14056c280
14062dcfc   test      rsi, rsi
14062dcff   je        0x14062e037
14062dd05   movaps    xmm0, xmmword ptr [rbp + 0x19a0]
14062dd0c   movups    xmmword ptr [rbp + 0x1aa8], xmm0
14062dd13   mov       word ptr [rbp + 0x1a69], r14w
14062dd1b   shr       r14d, 0x10
14062dd1f   mov       byte ptr [rbp + 0x1a6b], r14b
14062dd26   mov       dword ptr [rbp + 0x1a6c], r13d
14062dd2d   mov       rax, qword ptr [rbp + 0x1b18]
14062dd34   mov       qword ptr [rbp + 0x1a70], rax
14062dd3b   mov       qword ptr [rbp + 0x1a78], rbx
14062dd42   mov       qword ptr [rbp + 0x1a80], r12
14062dd49   mov       qword ptr [rbp + 0x1a88], rdi
14062dd50   movaps    xmm0, xmmword ptr [rbp + 0x19d0]
14062dd57   movups    xmmword ptr [rbp + 0x1a90], xmm0
14062dd5e   mov       qword ptr [rbp + 0x1a60], rsi
14062dd65   mov       rax, qword ptr [rbp + 0x1b40]
14062dd6c   mov       byte ptr [rbp + 0x1a68], al
14062dd72   mov       qword ptr [rbp + 0x1aa0], r15
14062dd79   mov       r14, qword ptr [rbp + 0x1aa8]
14062dd80   mov       r8, qword ptr [rbp + 0x1ab0]
14062dd87   lea       rcx, [rbp - 0x50]
14062dd8b   mov       rdx, r14
14062dd8e   call      0x14011cdb0
14062dd93   nop       
14062dd94   mov       rdx, rdi
14062dd97   mov       rsi, qword ptr [rbp - 0x50]
14062dd9b   mov       rdi, qword ptr [rbp - 0x48]
14062dd9f   mov       rbx, qword ptr [rbp - 0x40]
14062dda3   mov       r12, qword ptr [rbp - 0x38]
14062dda7   movups    xmm0, xmmword ptr [rbp - 0x30]
14062ddab   movaps    xmmword ptr [rbp + 0x19b0], xmm0
14062ddb2   test      rdx, rdx
14062ddb5   je        0x14062ddc9
14062ddb7   mov       rcx, qword ptr [rbp + 0x1a90]
14062ddbe   mov       r8d, 1
14062ddc4   call      0x140001c80
14062ddc9   test      r15, r15
14062ddcc   je        0x14062dddf
14062ddce   mov       r8d, 1
14062ddd4   mov       rcx, r14
14062ddd7   mov       rdx, r15
14062ddda   call      0x140001c80
14062dddf   mov       rax, qword ptr [rbp + 0x1b48]
14062dde6   mov       rdx, qword ptr [rax + 0x2b8]
14062dded   test      rdx, rdx
14062ddf0   je        0x14062de04
14062ddf2   mov       rcx, qword ptr [rax + 0x2c0]
14062ddf9   mov       r8d, 1
14062ddff   call      0x140001c80
14062de04   movaps    xmm0, xmmword ptr [rbp + 0x19b0]
14062de0b   movaps    xmmword ptr [rbp + 0x1ad0], xmm0
14062de12   mov       rax, qword ptr [rbp + 0x1b38]
14062de19   mov       byte ptr [rax], 1
14062de1c   movaps    xmm0, xmmword ptr [rbp + 0x1ad0]
14062de23   movaps    xmmword ptr [rbp + 0x1ac0], xmm0
14062de2a   mov       qword ptr [rbp + 0x1a38], rdi
14062de31   mov       qword ptr [rbp + 0x1a40], rbx
14062de38   mov       qword ptr [rbp + 0x1a48], r12
14062de3f   lea       r14, [rbp + 0x1a50]
14062de46   movaps    xmm0, xmmword ptr [rbp + 0x1ac0]
14062de4d   movups    xmmword ptr [rbp + 0x1a50], xmm0
14062de54   mov       qword ptr [rbp + 0x1a30], rsi
14062de5b   lea       rbx, [rip + 0x6686ce]
14062de62   mov       r8d, 7
14062de68   mov       rcx, r14
14062de6b   mov       rdx, rbx
14062de6e   call      0x1400b6370
14062de73   nop       
14062de74   mov       qword ptr [rsp + 0x20], 7
14062de7d   lea       rcx, [rbp - 0x50]
14062de81   lea       rdx, [rbp + 0x1a30]
14062de88   mov       r8, rax
14062de8b   mov       r9, rbx
14062de8e   call      0x14009e390
14062de93   nop       
14062de94   mov       rdx, qword ptr [rbp - 0x50]
14062de98   cmp       rdx, -1
14062de9c   je        0x14062e915
14062dea2   mov       r15, qword ptr [rbp - 0x38]
14062dea6   mov       r12, qword ptr [rbp - 0x30]
14062deaa   mov       rsi, qword ptr [rbp - 0x28]
14062deae   test      rdx, rdx
14062deb1   mov       r13, qword ptr [rbp + 0x1b30]
14062deb8   je        0x14062dec9
14062deba   mov       rcx, qword ptr [rbp - 0x48]
14062debe   mov       r8d, 1
14062dec4   call      0x140001c80
14062dec9   cmp       r15, -1
14062decd   je        0x14062e91c
14062ded3   test      rsi, rsi
14062ded6   je        0x14062def5
14062ded8   cmp       rsi, 1
14062dedc   jne       0x14062e125
14062dee2   movzx     eax, byte ptr [r12]
14062dee7   cmp       eax, 0x2b
14062deea   je        0x14062def5
14062deec   cmp       eax, 0x2d
14062deef   jne       0x14062e12a
14062def5   mov       dil, 1
14062def8   test      r15, r15
14062defb   je        0x14062df0e
14062defd   mov       r8d, 1
14062df03   mov       rcx, r12
14062df06   mov       rdx, r15
14062df09   call      0x140001c80
14062df0e   test      dil, dil
14062df11   jne       0x14062e91c
14062df17   lea       r15, [rip + 0x668619]
14062df1e   mov       r8d, 9
14062df24   mov       rcx, r14
14062df27   mov       rdx, r15
14062df2a   call      0x1400b6370
14062df2f   nop       
14062df30   mov       qword ptr [rsp + 0x20], 9
14062df39   lea       rcx, [rbp - 0x50]
14062df3d   lea       rdx, [rbp + 0x1a30]
14062df44   mov       r8, rax
14062df47   mov       r9, r15
14062df4a   call      0x14009e390
14062df4f   nop       
14062df50   mov       rdx, qword ptr [rbp - 0x50]
14062df54   cmp       rdx, -1
14062df58   je        0x14062e915
14062df5e   mov       r15, qword ptr [rbp - 0x38]
14062df62   mov       r12, qword ptr [rbp - 0x30]
14062df66   mov       rsi, qword ptr [rbp - 0x28]
14062df6a   test      rdx, rdx
14062df6d   mov       r13, qword ptr [rbp + 0x1b30]
14062df74   je        0x14062df85
14062df76   mov       rcx, qword ptr [rbp - 0x48]
14062df7a   mov       r8d, 1
14062df80   call      0x140001c80
14062df85   cmp       r15, -1
14062df89   je        0x14062e91c
14062df8f   test      rsi, rsi
14062df92   je        0x14062dfb1
14062df94   cmp       rsi, 1
14062df98   jne       0x14062e208
14062df9e   movzx     eax, byte ptr [r12]
14062dfa3   cmp       eax, 0x2b
14062dfa6   je        0x14062dfb1
14062dfa8   cmp       eax, 0x2d
14062dfab   jne       0x14062e20d
14062dfb1   mov       dil, 1
14062dfb4   test      r15, r15
14062dfb7   je        0x14062dfca
14062dfb9   mov       r8d, 1
14062dfbf   mov       rcx, r12
14062dfc2   mov       rdx, r15
14062dfc5   call      0x140001c80
14062dfca   test      dil, dil
14062dfcd   jne       0x14062e91c
14062dfd3   lea       r8, [rip + 0x668566]
14062dfda   lea       rcx, [rbp - 0x50]
14062dfde   lea       rdx, [rbp + 0x1a30]
14062dfe5   mov       r9d, 0xc
14062dfeb   call      0x140265100
14062dff0   nop       
14062dff1   mov       rdx, qword ptr [rbp - 0x50]
14062dff5   cmp       rdx, -1
14062dff9   je        0x14062e915
14062dfff   mov       rcx, qword ptr [rbp - 0x48]
14062e003   mov       rax, qword ptr [rbp - 0x40]
14062e007   test      rax, rax
14062e00a   je        0x14062e541
14062e010   cmp       rax, 1
14062e014   jne       0x14062e2f2
14062e01a   movzx     r8d, byte ptr [rcx]
14062e01e   cmp       r8d, 0x2b
14062e022   je        0x14062e541
14062e028   cmp       r8d, 0x2d
14062e02c   je        0x14062e541
14062e032   jmp       0x14062e2f6
14062e037   mov       qword ptr [rbp + 0x1b20], rdi
14062e03e   mov       qword ptr [rbp + 0x1af8], r12
14062e045   mov       qword ptr [rbp + 0x1ab8], r15
14062e04c   mov       qword ptr [rbp + 0x1998], r13
14062e053   mov       rsi, qword ptr [rbp + 0x1b18]
14062e05a   mov       r12, qword ptr [rbp + 0x1b40]
14062e061   mov       rax, qword ptr [rbp + 0x1b48]
14062e068   mov       rdx, qword ptr [rax + 0x2b8]
14062e06f   test      rdx, rdx
14062e072   je        0x14062e086
14062e074   mov       rcx, qword ptr [rax + 0x2c0]
14062e07b   mov       r8d, 1
14062e081   call      0x140001c80
14062e086   movaps    xmm0, xmmword ptr [rbp + 0x19d0]
14062e08d   movaps    xmmword ptr [rbp + 0x1ad0], xmm0
14062e094   mov       rax, qword ptr [rbp + 0x1b38]
14062e09b   mov       byte ptr [rax], 1
14062e09e   mov       rax, r12
14062e0a1   cmp       al, 0xfe
14062e0a3   mov       rcx, qword ptr [rbp + 0x1b20]
14062e0aa   je        0x14062e1e9
14062e0b0   mov       rdi, rbx
14062e0b3   movaps    xmm0, xmmword ptr [rbp + 0x1ad0]
14062e0ba   movaps    xmmword ptr [rbp + 0x1ac0], xmm0
14062e0c1   cmp       al, 0xff
14062e0c3   je        0x14062e116
14062e0c5   movaps    xmm0, xmmword ptr [rbp + 0x1ac0]
14062e0cc   movaps    xmmword ptr [rbp + 0x1790], xmm0
14062e0d3   mov       r15, 0xffffffffffffffff
14062e0da   mov       dword ptr [rbp + 0x1af0], r14d
14062e0e1   mov       qword ptr [rbp + 0x1b00], rcx
14062e0e8   mov       rdx, rsi
14062e0eb   mov       rsi, qword ptr [rbp + 0x1af8]
14062e0f2   mov       qword ptr [rbp + 0x1a20], rdi
14062e0f9   mov       r13, qword ptr [rbp + 0x1b30]
14062e100   mov       rdi, r12
14062e103   mov       r12, qword ptr [rbp + 0x1998]
14062e10a   mov       r14, qword ptr [rbp + 0x1ab8]
14062e111   jmp       0x14062e955
14062e116   mov       r12, rcx
14062e119   mov       rbx, qword ptr [rbp + 0x1af8]
14062e120   jmp       0x14062de2a
14062e125   movzx     eax, byte ptr [r12]
14062e12a   xor       ecx, ecx
14062e12c   cmp       al, 0x2b
14062e12e   sete      cl
14062e131   mov       rax, rcx
14062e134   neg       rax
14062e137   mov       rdx, rsi
14062e13a   sub       rdx, rcx
14062e13d   add       rcx, r12
14062e140   cmp       rdx, 0x11
14062e144   jae       0x14062e18e
14062e146   xor       edi, edi
14062e148   mov       ebx, 0
14062e14d   test      rdx, rdx
14062e150   je        0x14062def8
14062e156   add       rsi, rax
14062e159   neg       rsi
14062e15c   xor       ebx, ebx
14062e15e   xor       eax, eax
14062e160   movzx     edx, byte ptr [rcx + rax]
14062e164   add       edx, -0x30
14062e167   cmp       edx, 0xa
14062e16a   setae     dil
14062e16e   jae       0x14062def8
14062e174   lea       r8, [rbx + rbx*4]
14062e178   mov       edx, edx
14062e17a   lea       rbx, [rdx + r8*2]
14062e17e   inc       rax
14062e181   mov       rdx, rsi
14062e184   add       rdx, rax
14062e187   jne       0x14062e160
14062e189   jmp       0x14062def8
14062e18e   add       rsi, rax
14062e191   neg       rsi
14062e194   xor       ebx, ebx
14062e196   mov       r8d, 0xa
14062e19c   xor       r9d, r9d
14062e19f   mov       rax, rbx
14062e1a2   mul       r8
14062e1a5   jo        0x14062def5
14062e1ab   mov       rbx, rax
14062e1ae   movzx     edx, byte ptr [rcx + r9]
14062e1b3   add       edx, -0x30
14062e1b6   add       rbx, rdx
14062e1b9   setb      al
14062e1bc   cmp       edx, 9
14062e1bf   ja        0x14062def5
14062e1c5   test      al, al
14062e1c7   jne       0x14062def5
14062e1cd   inc       r9
14062e1d0   xor       edi, edi
14062e1d2   mov       rax, rsi
14062e1d5   add       rax, r9
14062e1d8   jne       0x14062e19f
14062e1da   jmp       0x14062def8
14062e1df   mov       rax, qword ptr [rbp + 0x1b38]
14062e1e6   mov       byte ptr [rax], 3
14062e1e9   mov       rax, qword ptr [rbp + 0x1b48]
14062e1f0   mov       byte ptr [rax + 0x4d8], 3
14062e1f7   mov       byte ptr [rax + 0x263], 8
14062e1fe   mov       eax, 1
14062e203   jmp       0x14062c4a3
14062e208   movzx     eax, byte ptr [r12]
14062e20d   xor       ecx, ecx
14062e20f   cmp       al, 0x2b
14062e211   sete      cl
14062e214   mov       rax, rcx
14062e217   neg       rax
14062e21a   mov       rdx, rsi
14062e21d   sub       rdx, rcx
14062e220   add       rcx, r12
14062e223   cmp       rdx, 0x11
14062e227   jae       0x14062e290
14062e229   xor       edi, edi
14062e22b   mov       r8d, 0
14062e231   mov       qword ptr [rbp + 0x1b18], r8
14062e238   test      rdx, rdx
14062e23b   je        0x14062dfb4
14062e241   add       rsi, rax
14062e244   neg       rsi
14062e247   mov       qword ptr [rbp + 0x1b18], 0
14062e252   xor       eax, eax
14062e254   movzx     edx, byte ptr [rcx + rax]
14062e258   add       edx, -0x30
14062e25b   cmp       edx, 0xa
14062e25e   setae     dil
14062e262   jae       0x14062dfb4
14062e268   mov       r8, qword ptr [rbp + 0x1b18]
14062e26f   lea       r8, [r8 + r8*4]
14062e273   mov       edx, edx
14062e275   lea       rdx, [rdx + r8*2]
14062e279   mov       qword ptr [rbp + 0x1b18], rdx
14062e280   inc       rax
14062e283   mov       rdx, rsi
14062e286   add       rdx, rax
14062e289   jne       0x14062e254
14062e28b   jmp       0x14062dfb4
14062e290   add       rsi, rax
14062e293   neg       rsi
14062e296   mov       qword ptr [rbp + 0x1b18], 0
14062e2a1   mov       r8d, 0xa
14062e2a7   xor       r9d, r9d
14062e2aa   mov       rax, qword ptr [rbp + 0x1b18]
14062e2b1   mul       r8
14062e2b4   jo        0x14062dfb1
14062e2ba   movzx     edx, byte ptr [rcx + r9]
14062e2bf   add       edx, -0x30
14062e2c2   add       rax, rdx
14062e2c5   mov       qword ptr [rbp + 0x1b18], rax
14062e2cc   setb      al
14062e2cf   cmp       edx, 9
14062e2d2   ja        0x14062dfb1
14062e2d8   test      al, al
14062e2da   jne       0x14062dfb1
14062e2e0   inc       r9
14062e2e3   xor       edi, edi
14062e2e5   mov       rax, rsi
14062e2e8   add       rax, r9
14062e2eb   jne       0x14062e2aa
14062e2ed   jmp       0x14062dfb4
14062e2f2   movzx     r8d, byte ptr [rcx]
14062e2f6   cmp       r8b, 0x2d
14062e2fa   je        0x14062e30f
14062e2fc   movzx     r8d, r8b
14062e300   cmp       r8d, 0x2b
14062e304   jne       0x14062e35e
14062e306   lea       r8, [rcx + 1]
14062e30a   dec       rax
14062e30d   jmp       0x14062e361
14062e30f   cmp       rax, 0x11
14062e313   jae       0x14062e3d7
14062e319   xor       r15d, r15d
14062e31c   mov       r8, rax
14062e31f   dec       r8
14062e322   je        0x14062e411
14062e328   mov       r8d, 1
14062e32e   xor       r15d, r15d
14062e331   movzx     r9d, byte ptr [rcx + r8]
14062e336   add       r9d, -0x30
14062e33a   cmp       r9d, 9
14062e33e   ja        0x14062e541
14062e344   add       r15, r15
14062e347   lea       r15, [r15 + r15*4]
14062e34b   mov       r9d, r9d
14062e34e   sub       r15, r9
14062e351   inc       r8
14062e354   cmp       rax, r8
14062e357   jne       0x14062e331
14062e359   jmp       0x14062e411
14062e35e   mov       r8, rcx
14062e361   xor       r15d, r15d
14062e364   cmp       rax, 0x10
14062e368   jae       0x14062e3a1
14062e36a   test      rax, rax
14062e36d   je        0x14062e411
14062e373   xor       r15d, r15d
14062e376   xor       r9d, r9d
14062e379   movzx     r10d, byte ptr [r8 + r9]
14062e37e   add       r10d, -0x30
14062e382   cmp       r10d, 9
14062e386   ja        0x14062e541
14062e38c   lea       r11, [r15 + r15*4]
14062e390   mov       r10d, r10d
14062e393   lea       r15, [r10 + r11*2]
14062e397   inc       r9
14062e39a   cmp       rax, r9
14062e39d   jne       0x14062e379
14062e39f   jmp       0x14062e411
14062e3a1   xor       r9d, r9d
14062e3a4   imul      r15, r15, 0xa
14062e3a8   jo        0x14062e541
14062e3ae   movzx     r10d, byte ptr [r8 + r9]
14062e3b3   add       r10d, -0x30
14062e3b7   cmp       r10d, 9
14062e3bb   ja        0x14062e541
14062e3c1   mov       r10d, r10d
14062e3c4   add       r15, r10
14062e3c7   jo        0x14062e541
14062e3cd   inc       r9
14062e3d0   cmp       rax, r9
14062e3d3   jne       0x14062e3a4
14062e3d5   jmp       0x14062e411
14062e3d7   mov       r8d, 1
14062e3dd   xor       r15d, r15d
14062e3e0   imul      r15, r15, 0xa
14062e3e4   jo        0x14062e541
14062e3ea   movzx     r9d, byte ptr [rcx + r8]
14062e3ef   add       r9d, -0x30
14062e3f3   cmp       r9d, 9
14062e3f7   ja        0x14062e541
14062e3fd   mov       r9d, r9d
14062e400   sub       r15, r9
14062e403   jo        0x14062e541
14062e409   inc       r8
14062e40c   cmp       rax, r8
14062e40f   jne       0x14062e3e0
14062e411   test      rdx, rdx
14062e414   je        0x14062e421
14062e416   mov       r8d, 1
14062e41c   call      0x140001c80
14062e421   movabs    rcx, 0x112e0be826d694b3
14062e42b   mov       rax, r15
14062e42e   imul      rcx
14062e431   mov       r12, rdx
14062e434   mov       rax, rdx
14062e437   shr       rax, 0x3f
14062e43b   sar       r12, 0x1a
14062e43f   add       r12, rax
14062e442   imul      rax, r12, 0x3b9aca00
14062e449   sub       r15, rax
14062e44c   mov       rsi, r15
14062e44f   sar       rsi, 0x3f
14062e453   add       r12, rsi
14062e456   movabs    rcx, 0x1845c8a0ce512957
14062e460   mov       rax, r12
14062e463   imul      rcx
14062e466   mov       rax, rdx
14062e469   shr       rax, 0x3f
14062e46d   sar       rdx, 0xd
14062e471   add       rdx, rax
14062e474   imul      rax, rdx, 0x15180
14062e47b   sub       r12, rax
14062e47e   mov       rdi, r12
14062e481   sar       rdi, 0x3f
14062e485   lea       ecx, [rdi + rdx]
14062e488   add       ecx, 0xaf93b
14062e48e   call      0x1406e3b20
14062e493   nop       
14062e494   test      eax, eax
14062e496   je        0x14062f0be
14062e49c   and       esi, 0x3b9aca00
14062e4a2   add       esi, r15d
14062e4a5   and       edi, 0x15180
14062e4ab   add       edi, r12d
14062e4ae   mov       dword ptr [rbp - 0x50], eax
14062e4b1   mov       dword ptr [rbp - 0x4c], edi
14062e4b4   mov       dword ptr [rbp - 0x48], esi
14062e4b7   lea       rcx, [rbp + 0x1a60]
14062e4be   lea       rdx, [rbp - 0x50]
14062e4c2   xor       r8d, r8d
14062e4c5   call      0x1406e4170
14062e4ca   nop       
14062e4cb   cmp       dword ptr [rbp + 0x1a60], 0
14062e4d2   je        0x14062f071
14062e4d8   mov       eax, dword ptr [rbp + 0x1a68]
14062e4de   mov       dword ptr [rbp + 0x17c0], eax
14062e4e4   mov       rax, qword ptr [rbp + 0x1a60]
14062e4eb   mov       qword ptr [rbp + 0x17b8], rax
14062e4f2   lea       r8, [rip + 0x668053]
14062e4f9   lea       rcx, [rbp - 0x50]
14062e4fd   lea       rdx, [rbp + 0x1a30]
14062e504   mov       r9d, 8
14062e50a   call      0x140265100
14062e50f   nop       
14062e510   mov       rdx, qword ptr [rbp - 0x50]
14062e514   cmp       rdx, -1
14062e518   je        0x14062e915
14062e51e   mov       rcx, qword ptr [rbp - 0x48]
14062e522   mov       rax, qword ptr [rbp - 0x40]
14062e526   test      rax, rax
14062e529   je        0x14062e541
14062e52b   cmp       rax, 1
14062e52f   jne       0x14062e561
14062e531   movzx     r8d, byte ptr [rcx]
14062e535   cmp       r8d, 0x2b
14062e539   je        0x14062e541
14062e53b   cmp       r8d, 0x2d
14062e53f   jne       0x14062e565
14062e541   test      rdx, rdx
14062e544   mov       r13, qword ptr [rbp + 0x1b30]
14062e54b   je        0x14062e91c
14062e551   mov       r8d, 1
14062e557   call      0x140001c80
14062e55c   jmp       0x14062e91c
14062e561   movzx     r8d, byte ptr [rcx]
14062e565   cmp       r8b, 0x2d
14062e569   je        0x14062e57e
14062e56b   movzx     r8d, r8b
14062e56f   cmp       r8d, 0x2b
14062e573   jne       0x14062e5c9
14062e575   lea       r8, [rcx + 1]
14062e579   dec       rax
14062e57c   jmp       0x14062e5cc
14062e57e   cmp       rax, 0x11
14062e582   jae       0x14062e642
14062e588   xor       r15d, r15d
14062e58b   mov       r8, rax
14062e58e   dec       r8
14062e591   je        0x14062e67c
14062e597   mov       r8d, 1
14062e59d   xor       r15d, r15d
14062e5a0   movzx     r9d, byte ptr [rcx + r8]
14062e5a5   add       r9d, -0x30
14062e5a9   cmp       r9d, 9
14062e5ad   ja        0x14062e541
14062e5af   add       r15, r15
14062e5b2   lea       r15, [r15 + r15*4]
14062e5b6   mov       r9d, r9d
14062e5b9   sub       r15, r9
14062e5bc   inc       r8
14062e5bf   cmp       rax, r8
14062e5c2   jne       0x14062e5a0
14062e5c4   jmp       0x14062e67c
14062e5c9   mov       r8, rcx
14062e5cc   xor       r15d, r15d
14062e5cf   cmp       rax, 0x10
14062e5d3   jae       0x14062e60c
14062e5d5   test      rax, rax
14062e5d8   je        0x14062e67c
14062e5de   xor       r15d, r15d
14062e5e1   xor       r9d, r9d
14062e5e4   movzx     r10d, byte ptr [r8 + r9]
14062e5e9   add       r10d, -0x30
14062e5ed   cmp       r10d, 9
14062e5f1   ja        0x14062e541
14062e5f7   lea       r11, [r15 + r15*4]
14062e5fb   mov       r10d, r10d
14062e5fe   lea       r15, [r10 + r11*2]
14062e602   inc       r9
14062e605   cmp       rax, r9
14062e608   jne       0x14062e5e4
14062e60a   jmp       0x14062e67c
14062e60c   xor       r9d, r9d
14062e60f   imul      r15, r15, 0xa
14062e613   jo        0x14062e541
14062e619   movzx     r10d, byte ptr [r8 + r9]
14062e61e   add       r10d, -0x30
14062e622   cmp       r10d, 9
14062e626   ja        0x14062e541
14062e62c   mov       r10d, r10d
14062e62f   add       r15, r10
14062e632   jo        0x14062e541
14062e638   inc       r9
14062e63b   cmp       rax, r9
14062e63e   jne       0x14062e60f
14062e640   jmp       0x14062e67c
14062e642   mov       r8d, 1
14062e648   xor       r15d, r15d
14062e64b   imul      r15, r15, 0xa
14062e64f   jo        0x14062e541
14062e655   movzx     r9d, byte ptr [rcx + r8]
14062e65a   add       r9d, -0x30
14062e65e   cmp       r9d, 9
14062e662   ja        0x14062e541
14062e668   mov       r9d, r9d
14062e66b   sub       r15, r9
14062e66e   jo        0x14062e541
14062e674   inc       r8
14062e677   cmp       rax, r8
14062e67a   jne       0x14062e64b
14062e67c   test      rdx, rdx
14062e67f   je        0x14062e68d
14062e681   mov       r8d, 1
14062e687   call      0x140001c80
14062e68c   nop       
14062e68d   lea       rcx, [rbp - 0x50]
14062e691   mov       rdx, r15
14062e694   call      0x140676ba0
14062e699   nop       
14062e69a   lea       rcx, [rbp + 0x1ad0]
14062e6a1   lea       rdx, [rbp - 0x50]
14062e6a5   call      0x140676a40
14062e6aa   nop       
14062e6ab   lea       r8, [rip + 0x667ea2]
14062e6b2   lea       rcx, [rbp - 0x50]
14062e6b6   lea       rdx, [rbp + 0x1a30]
14062e6bd   mov       r9d, 8
14062e6c3   call      0x140265100
14062e6c8   nop       
14062e6c9   mov       rax, qword ptr [rbp - 0x50]
14062e6cd   mov       qword ptr [rbp + 0x1b38], rax
14062e6d4   cmp       rax, -1
14062e6d8   je        0x14062e915
14062e6de   mov       rax, qword ptr [rbp - 0x48]
14062e6e2   mov       qword ptr [rbp + 0x1b40], rax
14062e6e9   mov       r15, qword ptr [rbp - 0x40]
14062e6ed   lea       r8, [rip + 0x667e68]
14062e6f4   lea       rcx, [rbp - 0x50]
14062e6f8   lea       rdx, [rbp + 0x1a30]
14062e6ff   mov       r9d, 7
14062e705   call      0x140265100
14062e70a   nop       
14062e70b   mov       rax, qword ptr [rbp - 0x50]
14062e70f   mov       qword ptr [rbp + 0x1b20], rax
14062e716   cmp       rax, -1
14062e71a   je        0x14062e8f2
14062e720   mov       rax, qword ptr [rbp - 0x48]
14062e724   mov       qword ptr [rbp + 0x1b28], rax
14062e72b   mov       rax, qword ptr [rbp - 0x40]
14062e72f   mov       qword ptr [rbp + 0x1b00], rax
14062e736   lea       r8, [rip + 0x667e26]
14062e73d   lea       rcx, [rbp + 0x1a60]
14062e744   lea       r13, [rbp + 0x1a30]
14062e74b   mov       r9d, 0xe
14062e751   mov       rdx, r13
14062e754   call      0x140265100
14062e759   nop       
14062e75a   mov       rdi, qword ptr [rbp + 0x1b40]
14062e761   mov       r12, rdi
14062e764   shr       r12, 0x20
14062e768   cmp       qword ptr [rbp + 0x1a48], 0
14062e770   je        0x14062e84d
14062e776   mov       rax, qword ptr [rip + 0x9b7df3]
14062e77d   mov       rax, qword ptr [rax]
14062e780   and       rax, 0xfffffffffffffffe
14062e784   cmp       rax, 4
14062e788   je        0x14062e84d
14062e78e   mov       rsi, qword ptr [rip + 0x9b7b53]
14062e795   movzx     edx, byte ptr [rsi + 0x10]
14062e799   cmp       dl, 3
14062e79c   jae       0x14062f0ab
14062e7a2   test      dl, dl
14062e7a4   mov       rdi, qword ptr [rbp + 0x1b40]
14062e7ab   je        0x14062e84d
14062e7b1   mov       rcx, qword ptr [rsi]
14062e7b4   call      0x1403025f0
14062e7b9   nop       
14062e7ba   test      al, al
14062e7bc   mov       rdi, qword ptr [rbp + 0x1b40]
14062e7c3   je        0x14062e84d
14062e7c9   mov       rcx, qword ptr [rsi]
14062e7cc   lea       rax, [rcx + 0x30]
14062e7d0   mov       qword ptr [rbp + 0x19b0], r13
14062e7d7   lea       rdx, [rip - 0x4109ae]
14062e7de   mov       qword ptr [rbp + 0x19b8], rdx
14062e7e5   lea       rdx, [rip + 0x667d85]
14062e7ec   mov       qword ptr [rbp + 0x19d0], rdx
14062e7f3   lea       rdx, [rbp + 0x19b0]
14062e7fa   mov       qword ptr [rbp + 0x19d8], rdx
14062e801   lea       rdx, [rbp + 0x19d0]
14062e808   mov       qword ptr [rbp + 0x19a0], rdx
14062e80f   lea       rdx, [rip + 0x6670d2]
14062e816   mov       qword ptr [rbp + 0x19a8], rdx
14062e81d   mov       qword ptr [rbp - 0x50], 1
14062e825   lea       rdx, [rbp + 0x19a0]
14062e82c   mov       qword ptr [rbp - 0x48], rdx
14062e830   mov       qword ptr [rbp - 0x40], 1
14062e838   mov       qword ptr [rbp - 0x38], rax
14062e83c   lea       rdx, [rbp - 0x50]
14062e840   call      0x140302d70
14062e845   nop       
14062e846   mov       rdi, qword ptr [rbp + 0x1b40]
14062e84d   mov       eax, edi
14062e84f   shr       eax, 8
14062e852   mov       dword ptr [rbp + 0x1af0], eax
14062e858   movups    xmm0, xmmword ptr [rbp + 0x1a60]
14062e85f   movaps    xmmword ptr [rbp + 0x1790], xmm0
14062e866   mov       r14, qword ptr [rbp + 0x1a70]
14062e86d   mov       rax, qword ptr [rbp + 0x17b8]
14062e874   mov       qword ptr [rbp + 0x1ae0], rax
14062e87b   mov       eax, dword ptr [rbp + 0x17c0]
14062e881   mov       dword ptr [rbp + 0x1ae8], eax
14062e887   mov       rax, qword ptr [rbp + 0x1ad0]
14062e88e   mov       qword ptr [rbp + 0x17a8], rax
14062e895   mov       eax, dword ptr [rbp + 0x1ad8]
14062e89b   mov       dword ptr [rbp + 0x17b0], eax
14062e8a1   mov       r13, qword ptr [rbp + 0x1b30]
14062e8a8   mov       qword ptr [rbp + 0x1a18], r13
14062e8af   mov       rax, qword ptr [rbp + 0x1b08]
14062e8b6   mov       qword ptr [rbp + 0x1a10], rax
14062e8bd   lea       rcx, [rbp + 0x1a30]
14062e8c4   call      0x1400d7e90
14062e8c9   nop       
14062e8ca   mov       rax, qword ptr [rbp + 0x1b20]
14062e8d1   mov       qword ptr [rbp + 0x1a20], rax
14062e8d8   mov       rsi, qword ptr [rbp + 0x1b28]
14062e8df   mov       rdx, r15
14062e8e2   mov       r15, qword ptr [rbp + 0x1b38]
14062e8e9   mov       r8, qword ptr [rbp + 0x1b18]
14062e8f0   jmp       0x14062e955
14062e8f2   cmp       qword ptr [rbp + 0x1b38], 0
14062e8fa   je        0x14062e915
14062e8fc   mov       r8d, 1
14062e902   mov       rcx, qword ptr [rbp + 0x1b40]
14062e909   mov       rdx, qword ptr [rbp + 0x1b38]
14062e910   call      0x140001c80
14062e915   mov       r13, qword ptr [rbp + 0x1b30]
14062e91c   mov       qword ptr [rbp + 0x1a18], r13
14062e923   mov       rax, qword ptr [rbp + 0x1b08]
14062e92a   mov       qword ptr [rbp + 0x1a10], rax
14062e931   mov       r12d, 0x24
14062e937   mov       dil, 0x3e
14062e93a   mov       r15, 0xffffffffffffffff
14062e941   lea       rcx, [rbp + 0x1a30]
14062e948   call      0x1400d7e90
14062e94d   nop       
14062e94e   mov       rsi, qword ptr [rbp + 0x1b28]
14062e955   movaps    xmm0, xmmword ptr [rbp + 0x1790]
14062e95c   movaps    xmmword ptr [rbp + 0x1870], xmm0
14062e963   mov       rax, qword ptr [rbp + 0x1ae0]
14062e96a   mov       qword ptr [rbp + 0x17c8], rax
14062e971   mov       eax, dword ptr [rbp + 0x1ae8]
14062e977   mov       dword ptr [rbp + 0x17d0], eax
14062e97d   mov       rax, qword ptr [rbp + 0x17a8]
14062e984   mov       qword ptr [rbp + 0x17d8], rax
14062e98b   mov       eax, dword ptr [rbp + 0x17b0]
14062e991   mov       dword ptr [rbp + 0x17e0], eax
14062e997   mov       byte ptr [r13], 1
14062e99c   mov       ecx, dword ptr [rbp + 0x1af0]
14062e9a2   mov       eax, ecx
14062e9a4   shr       eax, 0x10
14062e9a7   mov       byte ptr [rbp + 0xf6b], al
14062e9ad   mov       word ptr [rbp + 0xf69], cx
14062e9b4   mov       rax, qword ptr [rbp + 0x1a20]
14062e9bb   mov       qword ptr [rbp + 0xf78], rax
14062e9c2   mov       qword ptr [rbp + 0xf80], rsi
14062e9c9   mov       rax, qword ptr [rbp + 0x1b00]
14062e9d0   mov       qword ptr [rbp + 0xf88], rax
14062e9d7   movaps    xmm0, xmmword ptr [rbp + 0x1870]
14062e9de   movups    xmmword ptr [rbp + 0xf90], xmm0
14062e9e5   mov       rax, qword ptr [rbp + 0x17c8]
14062e9ec   mov       qword ptr [rbp + 0xfb8], rax
14062e9f3   mov       eax, dword ptr [rbp + 0x17d0]
14062e9f9   mov       dword ptr [rbp + 0xfc0], eax
14062e9ff   mov       rax, qword ptr [rbp + 0x17d8]
14062ea06   mov       qword ptr [rbp + 0xfc4], rax
14062ea0d   mov       eax, dword ptr [rbp + 0x17e0]
14062ea13   mov       dword ptr [rbp + 0xfcc], eax
14062ea19   mov       qword ptr [rbp + 0xf60], r15
14062ea20   mov       byte ptr [rbp + 0xf68], dil
14062ea27   mov       dword ptr [rbp + 0xf6c], r12d
14062ea2e   mov       qword ptr [rbp + 0xf70], rdx
14062ea35   mov       qword ptr [rbp + 0xfa0], r14
14062ea3c   mov       qword ptr [rbp + 0xfa8], rbx
14062ea43   mov       qword ptr [rbp + 0xfb0], r8
14062ea4a   cmp       r15, -1
14062ea4e   mov       qword ptr [rbp + 0x1b28], rsi
14062ea55   je        0x14062eb82
14062ea5b   mov       eax, dword ptr [rbp + 0xfc0]
14062ea61   mov       dword ptr [rbp + 0x7b0], eax
14062ea67   mov       rax, qword ptr [rbp + 0xfc4]
14062ea6e   mov       qword ptr [rbp + 0x7b4], rax
14062ea75   mov       eax, dword ptr [rbp + 0xfcc]
14062ea7b   mov       dword ptr [rbp + 0x7bc], eax
14062ea81   mov       rax, qword ptr [rbp + 0xfb0]
14062ea88   mov       qword ptr [rbp + 0x7a0], rax
14062ea8f   mov       rax, qword ptr [rbp + 0xfb8]
14062ea96   mov       qword ptr [rbp + 0x7a8], rax
14062ea9d   mov       rax, qword ptr [rbp + 0xfa0]
14062eaa4   mov       qword ptr [rbp + 0x790], rax
14062eaab   mov       rax, qword ptr [rbp + 0xfa8]
14062eab2   mov       qword ptr [rbp + 0x798], rax
14062eab9   movups    xmm0, xmmword ptr [rbp + 0xf60]
14062eac0   movups    xmm1, xmmword ptr [rbp + 0xf70]
14062eac7   movups    xmm2, xmmword ptr [rbp + 0xf80]
14062eace   movups    xmm3, xmmword ptr [rbp + 0xf90]
14062ead5   movaps    xmmword ptr [rbp + 0x780], xmm3
14062eadc   movaps    xmmword ptr [rbp + 0x770], xmm2
14062eae3   movaps    xmmword ptr [rbp + 0x760], xmm1
14062eaea   movaps    xmmword ptr [rbp + 0x750], xmm0
14062eaf1   cmp       qword ptr [rbp + 0x778], 7
14062eaf9   mov       rdi, qword ptr [rbp + 0x1b48]
14062eb00   jne       0x14062eb20
14062eb02   mov       rax, qword ptr [rbp + 0x770]
14062eb09   mov       ecx, 0x46495f53
14062eb0e   xor       ecx, dword ptr [rax]
14062eb10   mov       edx, 0x47455246
14062eb15   xor       edx, dword ptr [rax + 3]
14062eb18   or        edx, ecx
14062eb1a   je        0x14062ec06
14062eb20   mov       rdx, qword ptr [rbp + 0x750]
14062eb27   test      rdx, rdx
14062eb2a   je        0x14062eb3e
14062eb2c   mov       rcx, qword ptr [rbp + 0x758]
14062eb33   mov       r8d, 1
14062eb39   call      0x140001c80
14062eb3e   mov       rdx, qword ptr [rbp + 0x768]
14062eb45   test      rdx, rdx
14062eb48   je        0x14062eb5c
14062eb4a   mov       rcx, qword ptr [rbp + 0x770]
14062eb51   mov       r8d, 1
14062eb57   call      0x140001c80
14062eb5c   mov       rdx, qword ptr [rbp + 0x780]
14062eb63   cmp       rdx, -1
14062eb67   je        0x14062eba0
14062eb69   test      rdx, rdx
14062eb6c   je        0x14062eba0
14062eb6e   mov       rcx, qword ptr [rbp + 0x788]
14062eb75   mov       r8d, 1
14062eb7b   call      0x140001c80
14062eb80   jmp       0x14062eba0
14062eb82   cmp       dil, 0x3e
14062eb86   jne       0x14062ef06
14062eb8c   lea       rcx, [rbp + 0xf68]
14062eb93   call      0x14057dc40
14062eb98   nop       
14062eb99   mov       rdi, qword ptr [rbp + 0x1b48]
14062eba0   mov       rdx, qword ptr [rdi + 0x280]
14062eba7   test      rdx, rdx
14062ebaa   je        0x14062ebbe
14062ebac   mov       rcx, qword ptr [rdi + 0x288]
14062ebb3   mov       r8d, 1
14062ebb9   call      0x140001c80
14062ebbe   mov       byte ptr [rdi + 0x25f], 0
14062ebc5   mov       rdx, qword ptr [rdi + 0x268]
14062ebcc   test      rdx, rdx
14062ebcf   je        0x14062ebe3
14062ebd1   mov       rcx, qword ptr [rdi + 0x270]
14062ebd8   mov       r8d, 1
14062ebde   call      0x140001c80
14062ebe3   mov       byte ptr [rdi + 0x260], 0
14062ebea   mov       rsi, qword ptr [rdi + 0x4e8]
14062ebf1   mov       rdi, qword ptr [rdi + 0x4f8]
14062ebf8   cmp       rsi, rdi
14062ebfb   jne       0x14062ed3f
14062ec01   jmp       0x14062ed8d
14062ec06   mov       eax, dword ptr [rbp + 0x7b4]
14062ec0c   cmp       eax, dword ptr [rdi + 0x250]
14062ec12   setl      al
14062ec15   jne       0x14062ec3c
14062ec17   mov       eax, dword ptr [rbp + 0x7b8]
14062ec1d   cmp       eax, dword ptr [rdi + 0x254]
14062ec23   setb      al
14062ec26   jne       0x14062ec3c
14062ec28   mov       eax, dword ptr [rbp + 0x7bc]
14062ec2e   cmp       eax, dword ptr [rdi + 0x258]
14062ec34   jb        0x14062eb20
14062ec3a   jmp       0x14062ec44
14062ec3c   test      al, al
14062ec3e   jne       0x14062eb20
14062ec44   mov       byte ptr [rdi + 0x25f], 0
14062ec4b   mov       rax, qword ptr [rdi + 0x290]
14062ec52   mov       qword ptr [rbp + 0xf70], rax
14062ec59   movaps    xmm0, xmmword ptr [rdi + 0x280]
14062ec60   movaps    xmmword ptr [rbp + 0xf60], xmm0
14062ec67   mov       byte ptr [rdi + 0x260], 0
14062ec6e   mov       rax, qword ptr [rdi + 0x278]
14062ec75   mov       qword ptr [rbp + 0xf88], rax
14062ec7c   movups    xmm0, xmmword ptr [rdi + 0x268]
14062ec83   movups    xmmword ptr [rbp + 0xf78], xmm0
14062ec8a   mov       rax, qword ptr [rbp + 0x798]
14062ec91   mov       qword ptr [rbp + 0xf90], rax
14062ec98   mov       rsi, qword ptr [rdi + 0x178]
14062ec9f   cmp       rsi, qword ptr [rdi + 0x168]
14062eca6   jne       0x14062ecb5
14062eca8   lea       rcx, [rdi + 0x168]
14062ecaf   call      0x140b6fd70
14062ecb4   nop       
14062ecb5   mov       rax, qword ptr [rdi + 0x170]
14062ecbc   imul      rcx, rsi, 0x38
14062ecc0   mov       rdx, qword ptr [rbp + 0xf90]
14062ecc7   mov       qword ptr [rax + rcx + 0x30], rdx
14062eccc   movaps    xmm0, xmmword ptr [rbp + 0xf60]
14062ecd3   movaps    xmm1, xmmword ptr [rbp + 0xf70]
14062ecda   movaps    xmm2, xmmword ptr [rbp + 0xf80]
14062ece1   movups    xmmword ptr [rax + rcx + 0x20], xmm2
14062ece6   movups    xmmword ptr [rax + rcx + 0x10], xmm1
14062eceb   movups    xmmword ptr [rax + rcx], xmm0
14062ecef   inc       rsi
14062ecf2   mov       qword ptr [rdi + 0x178], rsi
14062ecf9   lea       rcx, [rbp + 0x750]
14062ed00   call      0x14057ea10
14062ed05   mov       word ptr [rdi + 0x25f], 0
14062ed0e   mov       rsi, qword ptr [rdi + 0x4e8]
14062ed15   mov       rdi, qword ptr [rdi + 0x4f8]
14062ed1c   cmp       rsi, rdi
14062ed1f   jne       0x14062ed3f
14062ed21   jmp       0x14062ed8d
14062ed23   nop       word ptr cs:[rax + rax]
14062ed30   cmp       rdx, -1
14062ed34   jne       0x14062ee36
14062ed3a   cmp       rsi, rdi
14062ed3d   je        0x14062ed78
14062ed3f   mov       rdx, qword ptr [rsi]
14062ed42   mov       rcx, qword ptr [rsi + 8]
14062ed46   mov       rax, qword ptr [rsi + 0x10]
14062ed4a   add       rsi, 0x18
14062ed4e   mov       r8, qword ptr [rbp + 0x1b48]
14062ed55   mov       qword ptr [r8 + 0x4e8], rsi
14062ed5c   test      rax, rax
14062ed5f   je        0x14062ed30
14062ed61   cmp       byte ptr [rcx], 0x2e
14062ed64   jne       0x14062ed30
14062ed66   test      rdx, rdx
14062ed69   je        0x14062ed3a
14062ed6b   mov       r8d, 1
14062ed71   call      0x140001c80
14062ed76   jmp       0x14062ed3a
14062ed78   mov       rax, qword ptr [rbp + 0x1b48]
14062ed7f   mov       rsi, qword ptr [rax + 0x4e8]
14062ed86   mov       rdi, qword ptr [rax + 0x4f8]
14062ed8d   mov       rax, rdi
14062ed90   sub       rax, rsi
14062ed93   movabs    rcx, 0xaaaaaaaaaaaaaaab
14062ed9d   mul       rcx
14062eda0   cmp       rdi, rsi
14062eda3   mov       rdi, qword ptr [rbp + 0x1b48]
14062edaa   je        0x14062ede2
14062edac   mov       rbx, rdx
14062edaf   shr       rbx, 4
14062edb3   add       rsi, 8
14062edb7   jmp       0x14062edc9
14062edb9   nop       dword ptr [rax]
14062edc0   add       rsi, 0x18
14062edc4   dec       rbx
14062edc7   je        0x14062ede2
14062edc9   mov       rdx, qword ptr [rsi - 8]
14062edcd   test      rdx, rdx
14062edd0   je        0x14062edc0
14062edd2   mov       rcx, qword ptr [rsi]
14062edd5   mov       r8d, 1
14062eddb   call      0x140001c80
14062ede0   jmp       0x14062edc0
14062ede2   mov       rax, qword ptr [rdi + 0x4f0]
14062ede9   test      rax, rax
14062edec   je        0x14062ee08
14062edee   mov       rcx, qword ptr [rdi + 0x4e0]
14062edf5   shl       rax, 3
14062edf9   lea       rdx, [rax + rax*2]
14062edfd   mov       r8d, 8
14062ee03   call      0x140001c80
14062ee08   mov       byte ptr [rdi + 0x261], 0
14062ee0f   mov       rdx, qword ptr [rdi + 0x1a8]
14062ee16   test      rdx, rdx
14062ee19   je        0x14062d4f8
14062ee1f   mov       rcx, qword ptr [rdi + 0x1b0]
14062ee26   mov       r8d, 1
14062ee2c   call      0x140001c80
14062ee31   jmp       0x14062d4f8
14062ee36   mov       r9, qword ptr [rbp + 0x1b48]
14062ee3d   mov       byte ptr [r9 + 0x260], 1
14062ee45   lea       r8, [r9 + 0x268]
14062ee4c   mov       qword ptr [r9 + 0x268], rdx
14062ee53   mov       qword ptr [r9 + 0x270], rcx
14062ee5a   mov       qword ptr [r9 + 0x278], rax
14062ee61   lea       rax, [r9 + 0x1a8]
14062ee68   mov       qword ptr [rbp + 0xf60], rax
14062ee6f   lea       rax, [rip - 0x5b1316]
14062ee76   mov       qword ptr [rbp + 0xf68], rax
14062ee7d   mov       qword ptr [rbp + 0xf70], r8
14062ee84   mov       qword ptr [rbp + 0xf78], rax
14062ee8b   lea       rdx, [rip + 0x66cec3]
14062ee92   lea       rcx, [rbp + 0x750]
14062ee99   lea       r8, [rbp + 0xf60]
14062eea0   call      0x1400804a0
14062eea5   nop       
14062eea6   mov       rdi, qword ptr [rbp + 0x1b48]
14062eead   lea       rdx, [rdi + 0x280]
14062eeb4   mov       rax, qword ptr [rbp + 0x760]
14062eebb   mov       qword ptr [rdi + 0x290], rax
14062eec2   movups    xmm0, xmmword ptr [rbp + 0x750]
14062eec9   movaps    xmmword ptr [rdi + 0x280], xmm0
14062eed0   mov       byte ptr [rdi + 0x25f], 1
14062eed7   lea       rsi, [rdi + 0x120]
14062eede   lea       r12, [rdi + 0x298]
14062eee5   mov       qword ptr [rdi + 0x298], rsi
14062eeec   mov       qword ptr [rdi + 0x2a0], rdx
14062eef3   lea       r15, [rdi + 0x4d8]
14062eefa   mov       byte ptr [rdi + 0x4d8], 0
14062ef01   jmp       0x14062db3d
14062ef06   lea       rax, [rip + 0x6689e1]
14062ef0d   mov       qword ptr [rbp + 0x1a30], rax
14062ef14   mov       qword ptr [rbp + 0x1a38], 0xc
14062ef1f   lea       rax, [rip + 0x6689d4]
14062ef26   mov       qword ptr [rbp + 0x1a60], rax
14062ef2d   mov       qword ptr [rbp + 0x1a68], 0x28
14062ef38   lea       rax, [rbp + 0x1a30]
14062ef3f   mov       qword ptr [rbp - 0x50], rax
14062ef43   lea       rsi, [rip - 0x5f15da]
14062ef4a   mov       qword ptr [rbp - 0x48], rsi
14062ef4e   lea       rdx, [rip + 0x668982]
14062ef55   lea       r8, [rbp - 0x50]
14062ef59   xor       ecx, ecx
14062ef5b   call      0x1402faf20
14062ef60   nop       
14062ef61   lea       rax, [rbp + 0x1a60]
14062ef68   mov       qword ptr [rbp - 0x50], rax
14062ef6c   mov       qword ptr [rbp - 0x48], rsi
14062ef70   lea       rdx, [rip + 0x66896a]
14062ef77   lea       r8, [rbp - 0x50]
14062ef7b   xor       ecx, ecx
14062ef7d   call      0x1402faf20
14062ef82   nop       
14062ef83   cmp       qword ptr [rbp + 0xf60], -1
14062ef8b   jne       0x14062ef9a
14062ef8d   lea       rcx, [rbp + 0xf60]
14062ef94   call      0x140554850
14062ef99   nop       
14062ef9a   mov       rsi, qword ptr [rbp + 0x1b48]
14062efa1   mov       rdx, qword ptr [rsi + 0x280]
14062efa8   test      rdx, rdx
14062efab   je        0x14062efbf
14062efad   mov       rcx, qword ptr [rsi + 0x288]
14062efb4   mov       r8d, 1
14062efba   call      0x140001c80
14062efbf   mov       byte ptr [rsi + 0x25f], 0
14062efc6   mov       rdx, qword ptr [rsi + 0x268]
14062efcd   test      rdx, rdx
14062efd0   je        0x14062efe4
14062efd2   mov       rcx, qword ptr [rsi + 0x270]
14062efd9   mov       r8d, 1
14062efdf   call      0x140001c80
14062efe4   mov       byte ptr [rsi + 0x260], 0
14062efeb   lea       rcx, [rsi + 0x4e0]
14062eff2   call      0x14019ace0
14062eff7   nop       
14062eff8   mov       rsi, qword ptr [rbp + 0x1b48]
14062efff   mov       byte ptr [rsi + 0x261], 0
14062f006   mov       rdx, qword ptr [rsi + 0x1a8]
14062f00d   test      rdx, rdx
14062f010   je        0x14062f024
14062f012   mov       rcx, qword ptr [rsi + 0x1b0]
14062f019   mov       r8d, 1
14062f01f   call      0x140001c80
14062f024   lea       rcx, [rsi + 0x188]
14062f02b   mov       qword ptr [rbp + 0x1b10], rcx
14062f032   call      0x14019b870
14062f037   nop       
14062f038   mov       rax, qword ptr [rbp + 0x1b10]
14062f03f   mov       rax, qword ptr [rax]
14062f042   test      rax, rax
14062f045   mov       rsi, qword ptr [rbp + 0x1b48]
14062f04c   je        0x14062c2d1
14062f052   mov       rcx, qword ptr [rsi + 0x190]
14062f059   shl       rax, 3
14062f05d   lea       rdx, [rax + rax*2]
14062f061   mov       r8d, 8
14062f067   call      0x140001c80
14062f06c   jmp       0x14062c2d1
14062f071   lea       rcx, [rip + 0x6713b5]
14062f078   lea       r8, [rip + 0x671439]
14062f07f   mov       edx, 0x2b
14062f084   call      0x140b6f2c0
14062f089   nop       
14062f08a   jmp       0x14062f105
14062f08c   mov       qword ptr [rbp + 0x1a28], rbx
14062f093   mov       ecx, 1
14062f098   mov       r14, qword ptr [rbp + 0x1b38]
14062f09f   mov       r13, qword ptr [rbp + 0x1af8]
14062f0a6   jmp       0x14062db97
14062f0ab   mov       rcx, qword ptr [rip + 0x9b7236]
14062f0b2   call      0x140b787e0
14062f0b7   mov       dl, al
14062f0b9   jmp       0x14062e7a2
14062f0be   lea       rax, [rip + 0x67144b]
14062f0c5   mov       qword ptr [rbp + 0x1a60], rax
14062f0cc   mov       qword ptr [rbp + 0x1a68], 0x25
14062f0d7   lea       rax, [rbp + 0x1a60]
14062f0de   mov       qword ptr [rbp - 0x50], rax
14062f0e2   lea       rax, [rip - 0x5f1779]
14062f0e9   mov       qword ptr [rbp - 0x48], rax
14062f0ed   lea       rcx, [rip + 0x5e5414]
14062f0f4   lea       r8, [rip + 0x5e5465]
14062f0fb   lea       rdx, [rbp - 0x50]
14062f0ff   call      0x140b6f580
14062f104   nop       
14062f105   ud2       
