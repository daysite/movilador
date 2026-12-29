; alex/alex-ios/src/sps.rs
14018c4a0   push      rbp
14018c4a1   push      r15
14018c4a3   push      r14
14018c4a5   push      r13
14018c4a7   push      r12
14018c4a9   push      rsi
14018c4aa   push      rdi
14018c4ab   push      rbx
14018c4ac   sub       rsp, 0x178
14018c4b3   lea       rbp, [rsp + 0x80]
14018c4bb   movaps    xmmword ptr [rbp + 0xe0], xmm6
14018c4c2   mov       qword ptr [rbp + 0xd8], 0xfffffffffffffffe
14018c4cd   mov       r12, r8
14018c4d0   mov       rbx, rdx
14018c4d3   mov       qword ptr [rbp + 0x48], rcx
14018c4d7   mov       qword ptr [rbp + 0x80], 0
14018c4e2   mov       qword ptr [rbp + 0x88], 8
14018c4ed   xor       r14d, r14d
14018c4f0   lea       rsi, [rbp + 0x80]
14018c4f7   xor       edi, edi
14018c4f9   mov       qword ptr [rbp + 0x90], rdi
14018c500   inc       r14
14018c503   mov       rcx, r14
14018c506   jmp       0x14018c513
14018c508   nop       dword ptr [rax + rax]
14018c510   inc       rcx
14018c513   lea       r14, [rcx + 2]
14018c517   cmp       r14, r12
14018c51a   ja        0x14018c575
14018c51c   lea       rax, [rcx - 1]
14018c520   cmp       rax, r12
14018c523   jae       0x14018ca5f
14018c529   cmp       byte ptr [rbx + rcx - 1], 0
14018c52e   jne       0x14018c510
14018c530   cmp       rcx, r12
14018c533   jae       0x14018ca74
14018c539   cmp       byte ptr [rbx + rcx], 0
14018c53d   jne       0x14018c510
14018c53f   lea       rax, [rcx + 1]
14018c543   cmp       rax, r12
14018c546   jae       0x14018ca86
14018c54c   cmp       byte ptr [rbx + rcx + 1], 1
14018c551   jne       0x14018c510
14018c553   cmp       rdi, qword ptr [rbp + 0x80]
14018c55a   jne       0x14018c565
14018c55c   mov       rcx, rsi
14018c55f   call      0x140b8e250
14018c564   nop       
14018c565   mov       rax, qword ptr [rbp + 0x88]
14018c56c   mov       qword ptr [rax + rdi*8], r14
14018c570   inc       rdi
14018c573   jmp       0x14018c4f9
14018c575   test      rdi, rdi
14018c578   je        0x14018c596
14018c57a   mov       rsi, r12
14018c57d   add       rsi, 0x10
14018c581   jns       0x14018c5d0
14018c583   xor       edi, edi
14018c585   mov       rcx, rdi
14018c588   mov       rdx, rsi
14018c58b   call      0x140b7026a
14018c590   nop       
14018c591   jmp       0x14018caa9
14018c596   test      r12, r12
14018c599   je        0x14018c9d4
14018c59f   call      0x140001cb0
14018c5a4   mov       edx, 1
14018c5a9   mov       rcx, r12
14018c5ac   call      0x140001c70
14018c5b1   test      rax, rax
14018c5b4   je        0x14018ca9b
14018c5ba   mov       rsi, rax
14018c5bd   mov       rcx, rax
14018c5c0   mov       rdx, rbx
14018c5c3   mov       r8, r12
14018c5c6   call      0x140b6cbe0
14018c5cb   jmp       0x14018c9d9
14018c5d0   call      0x140001cb0
14018c5d5   mov       edi, 1
14018c5da   mov       edx, 1
14018c5df   mov       rcx, rsi
14018c5e2   call      0x140001c70
14018c5e7   test      rax, rax
14018c5ea   je        0x14018c585
14018c5ec   mov       qword ptr [rbp + 0xb8], rsi
14018c5f3   mov       qword ptr [rbp + 0x98], rax
14018c5fa   mov       qword ptr [rbp + 0xc0], rax
14018c601   mov       qword ptr [rbp + 0xc8], 0
14018c60c   mov       r14, qword ptr [rbp + 0x88]
14018c613   mov       rax, qword ptr [rbp + 0x90]
14018c61a   lea       rax, [r14 + rax*8]
14018c61e   mov       qword ptr [rbp + 0x40], rax
14018c622   xor       edi, edi
14018c624   xor       r13d, r13d
14018c627   mov       dword ptr [rbp + 0xa4], 0
14018c631   cmp       r14, qword ptr [rbp + 0x40]
14018c635   jne       0x14018c692
14018c637   mov       rax, qword ptr [rbp + 0xc8]
14018c63e   mov       rdi, qword ptr [rbp + 0x48]
14018c642   mov       qword ptr [rdi + 0x10], rax
14018c646   movups    xmm0, xmmword ptr [rbp + 0xb8]
14018c64d   movups    xmmword ptr [rdi], xmm0
14018c650   mov       eax, dword ptr [rbp + 0xa4]
14018c656   mov       dword ptr [rdi + 0x18], eax
14018c659   movlps    qword ptr [rdi + 0x1c], xmm6
14018c65d   mov       rdx, qword ptr [rbp + 0x80]
14018c664   test      rdx, rdx
14018c667   jne       0x14018c9fb
14018c66d   jmp       0x14018ca11
14018c672   nop       word ptr cs:[rax + rax]
14018c680   mov       r14, qword ptr [rbp + 0x78]
14018c684   mov       r13, qword ptr [rbp + 0x70]
14018c688   add       r14, 8
14018c68c   cmp       r14, qword ptr [rbp + 0x40]
14018c690   je        0x14018c637
14018c692   inc       r13
14018c695   mov       rsi, r12
14018c698   cmp       r13, qword ptr [rbp + 0x90]
14018c69f   jae       0x14018c6b0
14018c6a1   mov       rax, qword ptr [rbp + 0x88]
14018c6a8   mov       rsi, qword ptr [rax + r13*8]
14018c6ac   add       rsi, -3
14018c6b0   mov       r15, qword ptr [r14]
14018c6b3   cmp       rsi, r15
14018c6b6   mov       rax, r15
14018c6b9   cmovb     rax, rsi
14018c6bd   jbe       0x14018c6dc
14018c6bf   nop       
14018c6c0   lea       rcx, [rsi - 1]
14018c6c4   cmp       rcx, r12
14018c6c7   jae       0x14018ca47
14018c6cd   cmp       byte ptr [rbx + rsi - 1], 0
14018c6d2   jne       0x14018c6df
14018c6d4   mov       rsi, rcx
14018c6d7   cmp       rcx, r15
14018c6da   ja        0x14018c6c0
14018c6dc   mov       rsi, rax
14018c6df   mov       qword ptr [rbp + 0x70], r13
14018c6e3   mov       r13, rsi
14018c6e6   sub       r13, r15
14018c6e9   jb        0x14018ca2f
14018c6ef   cmp       rsi, r12
14018c6f2   ja        0x14018ca2f
14018c6f8   mov       qword ptr [rbp + 0x78], r14
14018c6fc   mov       rax, qword ptr [rbp + 0xb8]
14018c703   sub       rax, rdi
14018c706   cmp       rax, 3
14018c70a   jbe       0x14018c925
14018c710   mov       rax, qword ptr [rbp + 0x98]
14018c717   lea       r14, [rbx + r15]
14018c71b   mov       qword ptr [rbp + 0x98], rax
14018c722   mov       dword ptr [rax + rdi], 0x1000000
14018c729   mov       rdi, qword ptr [rbp + 0xc8]
14018c730   add       rdi, 4
14018c734   mov       qword ptr [rbp + 0xc8], rdi
14018c73b   lea       rcx, [rbp - 0x50]
14018c73f   mov       rdx, r14
14018c742   mov       r8, r13
14018c745   call      0x14018b6c0
14018c74a   nop       
14018c74b   mov       rax, qword ptr [rbp - 0x50]
14018c74f   mov       qword ptr [rbp + 0xb0], rax
14018c756   cmp       rax, -1
14018c75a   sete      byte ptr [rbp + 0xa8]
14018c761   je        0x14018c7a6
14018c763   mov       byte ptr [rbp + 0xd7], 0
14018c76a   mov       byte ptr [rbp + 0xd6], 1
14018c771   mov       r8d, 0x16
14018c777   lea       rcx, [rbp - 0x20]
14018c77b   lea       rdx, [rip + 0xa912ce]
14018c782   call      0x14001e460
14018c787   nop       
14018c788   mov       rdx, qword ptr [rbp - 0x20]
14018c78c   cmp       rdx, -1
14018c790   je        0x14018c810
14018c792   test      rdx, rdx
14018c795   je        0x14018c7a6
14018c797   mov       rcx, qword ptr [rbp - 0x18]
14018c79b   mov       r8d, 1
14018c7a1   call      0x140001c80
14018c7a6   mov       rax, qword ptr [rbp + 0xb8]
14018c7ad   sub       rax, rdi
14018c7b0   cmp       r13, rax
14018c7b3   ja        0x14018c95d
14018c7b9   cmp       rsi, r15
14018c7bc   je        0x14018c7db
14018c7be   mov       rax, qword ptr [rbp + 0xc0]
14018c7c5   mov       qword ptr [rbp + 0x98], rax
14018c7cc   lea       rcx, [rax + rdi]
14018c7d0   mov       rdx, r14
14018c7d3   mov       r8, r13
14018c7d6   call      0x140b6cbe0
14018c7db   add       rdi, r13
14018c7de   mov       qword ptr [rbp + 0xc8], rdi
14018c7e5   mov       rdx, qword ptr [rbp + 0xb0]
14018c7ec   lea       rax, [rdx - 1]
14018c7f0   cmp       rax, -3
14018c7f4   ja        0x14018c680
14018c7fa   mov       r15, qword ptr [rbp - 0x48]
14018c7fe   mov       r14, qword ptr [rbp + 0x78]
14018c802   mov       r13, qword ptr [rbp + 0x70]
14018c806   jmp       0x14018c904
14018c80b   nop       dword ptr [rax + rax]
14018c810   mov       rax, qword ptr [rbp - 0x48]
14018c814   mov       qword ptr [rbp + 0xa8], rax
14018c81b   mov       rsi, qword ptr [rbp - 0x40]
14018c81f   lea       rcx, [rbp - 0x38]
14018c823   mov       rax, qword ptr [rcx + 0x10]
14018c827   mov       qword ptr [rbp + 0x60], rax
14018c82b   movups    xmm0, xmmword ptr [rcx]
14018c82e   movaps    xmmword ptr [rbp + 0x50], xmm0
14018c832   lea       rax, [rbp + 0x50]
14018c836   mov       qword ptr [rbp - 0x20], rax
14018c83a   lea       rcx, [rip - 0x1539a1]
14018c841   mov       qword ptr [rbp - 0x18], rcx
14018c845   lea       rax, [rbp + 0x54]
14018c849   mov       qword ptr [rbp - 0x10], rax
14018c84d   mov       qword ptr [rbp - 8], rcx
14018c851   lea       rax, [rbp + 0x58]
14018c855   mov       qword ptr [rbp], rax
14018c859   mov       qword ptr [rbp + 8], rcx
14018c85d   lea       rax, [rbp + 0x5c]
14018c861   mov       qword ptr [rbp + 0x10], rax
14018c865   mov       qword ptr [rbp + 0x18], rcx
14018c869   lea       rax, [rbp + 0x60]
14018c86d   mov       qword ptr [rbp + 0x20], rax
14018c871   mov       qword ptr [rbp + 0x28], rcx
14018c875   lea       rax, [rbp + 0x64]
14018c879   mov       qword ptr [rbp + 0x30], rax
14018c87d   lea       rax, [rip - 0x1527f4]
14018c884   mov       qword ptr [rbp + 0x38], rax
14018c888   xor       ecx, ecx
14018c88a   lea       rdx, [rip + 0xa911d5]
14018c891   lea       r8, [rbp - 0x20]
14018c895   call      0x1402faf20
14018c89a   nop       
14018c89b   mov       r14, qword ptr [rbp + 0x78]
14018c89f   mov       r13, qword ptr [rbp + 0x70]
14018c8a3   movsd     xmm6, qword ptr [rbp + 0x5c]
14018c8a8   mov       rax, qword ptr [rbp + 0xb8]
14018c8af   sub       rax, rdi
14018c8b2   cmp       rsi, rax
14018c8b5   ja        0x14018c99f
14018c8bb   test      rsi, rsi
14018c8be   mov       r15, qword ptr [rbp + 0xa8]
14018c8c5   je        0x14018c8e4
14018c8c7   mov       rax, qword ptr [rbp + 0xc0]
14018c8ce   mov       qword ptr [rbp + 0x98], rax
14018c8d5   lea       rcx, [rax + rdi]
14018c8d9   mov       rdx, r15
14018c8dc   mov       r8, rsi
14018c8df   call      0x140b6cbe0
14018c8e4   add       rdi, rsi
14018c8e7   mov       qword ptr [rbp + 0xc8], rdi
14018c8ee   mov       dword ptr [rbp + 0xa4], 1
14018c8f8   mov       rdx, qword ptr [rbp + 0xb0]
14018c8ff   test      rdx, rdx
14018c902   je        0x14018c912
14018c904   mov       r8d, 1
14018c90a   mov       rcx, r15
14018c90d   call      0x140001c80
14018c912   add       r14, 8
14018c916   cmp       r14, qword ptr [rbp + 0x40]
14018c91a   jne       0x14018c692
14018c920   jmp       0x14018c637
14018c925   mov       qword ptr [rsp + 0x20], 1
14018c92e   mov       r8d, 4
14018c934   mov       r9d, 1
14018c93a   lea       rcx, [rbp + 0xb8]
14018c941   mov       rdx, rdi
14018c944   call      0x140b6f7d0
14018c949   nop       
14018c94a   mov       rax, qword ptr [rbp + 0xc0]
14018c951   mov       rdi, qword ptr [rbp + 0xc8]
14018c958   jmp       0x14018c717
14018c95d   movzx     eax, byte ptr [rbp + 0xa8]
14018c964   mov       byte ptr [rbp + 0xd7], al
14018c96a   mov       byte ptr [rbp + 0xd6], 1
14018c971   mov       qword ptr [rsp + 0x20], 1
14018c97a   mov       r9d, 1
14018c980   lea       rcx, [rbp + 0xb8]
14018c987   mov       rdx, rdi
14018c98a   mov       r8, r13
14018c98d   call      0x140b6f7d0
14018c992   nop       
14018c993   mov       rdi, qword ptr [rbp + 0xc8]
14018c99a   jmp       0x14018c7be
14018c99f   mov       qword ptr [rsp + 0x20], 1
14018c9a8   mov       r9d, 1
14018c9ae   lea       rcx, [rbp + 0xb8]
14018c9b5   mov       rdx, rdi
14018c9b8   mov       r8, rsi
14018c9bb   call      0x140b6f7d0
14018c9c0   nop       
14018c9c1   mov       rdi, qword ptr [rbp + 0xc8]
14018c9c8   mov       r15, qword ptr [rbp + 0xa8]
14018c9cf   jmp       0x14018c8c7
14018c9d4   mov       esi, 1
14018c9d9   mov       rdi, qword ptr [rbp + 0x48]
14018c9dd   mov       qword ptr [rdi], r12
14018c9e0   mov       qword ptr [rdi + 8], rsi
14018c9e4   mov       qword ptr [rdi + 0x10], r12
14018c9e8   mov       dword ptr [rdi + 0x18], 0
14018c9ef   mov       rdx, qword ptr [rbp + 0x80]
14018c9f6   test      rdx, rdx
14018c9f9   je        0x14018ca11
14018c9fb   mov       rcx, qword ptr [rbp + 0x88]
14018ca02   shl       rdx, 3
14018ca06   mov       r8d, 8
14018ca0c   call      0x140001c80
14018ca11   mov       rax, rdi
14018ca14   movaps    xmm6, xmmword ptr [rbp + 0xe0]
14018ca1b   add       rsp, 0x178
14018ca22   pop       rbx
14018ca23   pop       rdi
14018ca24   pop       rsi
14018ca25   pop       r12
14018ca27   pop       r13
14018ca29   pop       r14
14018ca2b   pop       r15
14018ca2d   pop       rbp
14018ca2e   ret       
14018ca2f   lea       r9, [rip + 0xa9109a]
14018ca36   mov       rcx, r15
14018ca39   mov       rdx, rsi
14018ca3c   mov       r8, r12
14018ca3f   call      0x140b6f5b0
14018ca44   nop       
14018ca45   jmp       0x14018caa9
14018ca47   dec       rsi
14018ca4a   lea       r8, [rip + 0xa90fe7]
14018ca51   mov       rcx, rsi
14018ca54   mov       rdx, r12
14018ca57   call      0x140b6f3a3
14018ca5c   nop       
14018ca5d   jmp       0x14018caa9
14018ca5f   lea       r8, [rip + 0xa91082]
14018ca66   mov       rcx, rax
14018ca69   mov       rdx, r12
14018ca6c   call      0x140b6f3a3
14018ca71   nop       
14018ca72   jmp       0x14018caa9
14018ca74   lea       r8, [rip + 0xa91085]
14018ca7b   mov       rdx, r12
14018ca7e   call      0x140b6f3a3
14018ca83   nop       
14018ca84   jmp       0x14018caa9
14018ca86   lea       r8, [rip + 0xa9108b]
14018ca8d   mov       rcx, rax
14018ca90   mov       rdx, r12
14018ca93   call      0x140b6f3a3
14018ca98   nop       
14018ca99   jmp       0x14018caa9
14018ca9b   mov       ecx, 1
14018caa0   mov       rdx, r12
14018caa3   call      0x140b7026a
14018caa8   nop       
14018caa9   ud2       
