; alex/alex-airplay/src/anuncio.rs
140388010   push      rbp
140388011   push      r15
140388013   push      r14
140388015   push      r12
140388017   push      rsi
140388018   push      rdi
140388019   push      rbx
14038801a   sub       rsp, 0x140
140388021   lea       rbp, [rsp + 0x80]
140388029   mov       qword ptr [rbp + 0xb8], 0xfffffffffffffffe
140388034   mov       rdi, rcx
140388037   mov       qword ptr [rbp - 0x18], rdx
14038803b   mov       qword ptr [rbp - 0x10], r8
14038803f   lea       rax, [rbp - 0x18]
140388043   mov       qword ptr [rbp - 0x58], rax
140388047   lea       r15, [rip - 0x34a6de]
14038804e   mov       qword ptr [rbp - 0x50], r15
140388052   lea       rdx, [rip + 0x8dd0f8]
140388059   lea       rcx, [rbp + 0x40]
14038805d   lea       r8, [rbp - 0x58]
140388061   call      0x1400804a0
140388066   mov       rdx, qword ptr [rbp + 0x48]
14038806a   mov       r8, qword ptr [rbp + 0x50]
14038806e   lea       rsi, [rbp - 0x58]
140388072   mov       rcx, rsi
140388075   mov       qword ptr [rbp + 0xa0], rdx
14038807c   call      0x140386650
140388081   nop       
140388082   mov       rdx, qword ptr [rbp + 0x40]
140388086   test      rdx, rdx
140388089   je        0x14038809d
14038808b   mov       r8d, 1
140388091   mov       rcx, qword ptr [rbp + 0xa0]
140388098   call      0x140001c80
14038809d   mov       qword ptr [rbp + 0x90], rsi
1403880a4   lea       r12, [rbp + 0x90]
1403880ab   mov       qword ptr [rbp + 0x40], r12
1403880af   lea       rax, [rip - 0x2b2096]
1403880b6   mov       qword ptr [rbp + 0x48], rax
1403880ba   lea       rdx, [rip + 0x8bc607]
1403880c1   lea       r14, [rbp - 8]
1403880c5   lea       r8, [rbp + 0x40]
1403880c9   mov       rcx, r14
1403880cc   call      0x1400804a0
1403880d1   cmp       qword ptr [rbp - 8], -1
1403880d6   je        0x140388261
1403880dc   lea       rdx, [rbp - 0x48]
1403880e0   lea       rcx, [rbp - 0x57]
1403880e4   mov       rax, qword ptr [rbp + 8]
1403880e8   mov       qword ptr [rbp + 0x50], rax
1403880ec   movups    xmm0, xmmword ptr [rbp - 8]
1403880f0   movaps    xmmword ptr [rbp + 0x40], xmm0
1403880f4   lea       r8, [rbp + 0x40]
1403880f8   call      0x140390e40
1403880fd   nop       
1403880fe   mov       rbx, qword ptr [rbp + 0x40]
140388102   mov       rsi, qword ptr [rbp + 0x48]
140388106   mov       rdx, qword ptr [rbp + 0x50]
14038810a   cmp       rdx, 8
14038810e   jb        0x14038826a
140388114   je        0x14038829b
14038811a   cmp       byte ptr [rsi + 8], 0xbf
14038811e   jle       0x14038826a
140388124   lea       rax, [rsi + 8]
140388128   mov       qword ptr [rbp + 0x30], rsi
14038812c   mov       qword ptr [rbp + 0x38], 8
140388134   cmp       rdx, 0xc
140388138   jb        0x1403882a7
14038813e   je        0x1403882db
140388144   cmp       byte ptr [rsi + 0xc], 0xbf
140388148   jle       0x1403882a7
14038814e   lea       rcx, [rsi + 0xc]
140388152   mov       qword ptr [rbp + 0x20], rax
140388156   mov       qword ptr [rbp + 0x28], 4
14038815e   cmp       rdx, 0x10
140388162   jb        0x1403882e7
140388168   je        0x140388318
14038816e   cmp       byte ptr [rsi + 0x10], 0xbf
140388172   jle       0x1403882e7
140388178   lea       rax, [rsi + 0x10]
14038817c   mov       qword ptr [rbp + 0x10], rcx
140388180   mov       qword ptr [rbp + 0x18], 4
140388188   cmp       rdx, 0x14
14038818c   jb        0x140388324
140388192   je        0x140388355
140388198   cmp       byte ptr [rsi + 0x14], 0xbf
14038819c   jle       0x140388324
1403881a2   lea       rcx, [rsi + 0x14]
1403881a6   mov       qword ptr [rbp + 0x90], rax
1403881ad   mov       qword ptr [rbp + 0x98], 4
1403881b8   cmp       rdx, 0x20
1403881bc   jb        0x140388367
1403881c2   je        0x1403881ce
1403881c4   cmp       byte ptr [rsi + 0x20], 0xbf
1403881c8   jle       0x140388367
1403881ce   mov       qword ptr [rbp - 8], rcx
1403881d2   mov       qword ptr [rbp], 0xc
1403881da   lea       rax, [rbp + 0x30]
1403881de   mov       qword ptr [rbp + 0x40], rax
1403881e2   mov       qword ptr [rbp + 0x48], r15
1403881e6   lea       rax, [rbp + 0x20]
1403881ea   mov       qword ptr [rbp + 0x50], rax
1403881ee   mov       qword ptr [rbp + 0x58], r15
1403881f2   lea       rax, [rbp + 0x10]
1403881f6   mov       qword ptr [rbp + 0x60], rax
1403881fa   mov       qword ptr [rbp + 0x68], r15
1403881fe   mov       qword ptr [rbp + 0x70], r12
140388202   mov       qword ptr [rbp + 0x78], r15
140388206   mov       qword ptr [rbp + 0x80], r14
14038820d   mov       qword ptr [rbp + 0x88], r15
140388214   mov       qword ptr [rbp + 0xb0], rbx
14038821b   mov       qword ptr [rbp + 0xa8], rsi
140388222   lea       rdx, [rip + 0x8dcfcf]
140388229   lea       r8, [rbp + 0x40]
14038822d   mov       rcx, rdi
140388230   call      0x1400804a0
140388235   nop       
140388236   test      rbx, rbx
140388239   je        0x14038824c
14038823b   mov       r8d, 1
140388241   mov       rcx, rsi
140388244   mov       rdx, rbx
140388247   call      0x140001c80
14038824c   mov       rax, rdi
14038824f   add       rsp, 0x140
140388256   pop       rbx
140388257   pop       rdi
140388258   pop       rsi
140388259   pop       r12
14038825b   pop       r14
14038825d   pop       r15
14038825f   pop       rbp
140388260   ret       
140388261   mov       esi, 1
140388266   xor       ebx, ebx
140388268   xor       edx, edx
14038826a   mov       qword ptr [rbp + 0xb0], rbx
140388271   mov       qword ptr [rbp + 0xa8], rsi
140388278   lea       rax, [rip + 0x8dcf01]
14038827f   mov       qword ptr [rsp + 0x20], rax
140388284   mov       r9d, 8
14038828a   mov       rcx, rsi
14038828d   xor       r8d, r8d
140388290   call      0x140b6f220
140388295   nop       
140388296   jmp       0x140388396
14038829b   mov       qword ptr [rbp + 0x30], rsi
14038829f   mov       qword ptr [rbp + 0x38], 8
1403882a7   mov       qword ptr [rbp + 0xb0], rbx
1403882ae   mov       qword ptr [rbp + 0xa8], rsi
1403882b5   lea       rax, [rip + 0x8dcedc]
1403882bc   mov       qword ptr [rsp + 0x20], rax
1403882c1   mov       r8d, 8
1403882c7   mov       r9d, 0xc
1403882cd   mov       rcx, rsi
1403882d0   call      0x140b6f220
1403882d5   nop       
1403882d6   jmp       0x140388396
1403882db   mov       qword ptr [rbp + 0x20], rax
1403882df   mov       qword ptr [rbp + 0x28], 4
1403882e7   mov       qword ptr [rbp + 0xb0], rbx
1403882ee   mov       qword ptr [rbp + 0xa8], rsi
1403882f5   lea       rax, [rip + 0x8dceb4]
1403882fc   mov       qword ptr [rsp + 0x20], rax
140388301   mov       r8d, 0xc
140388307   mov       r9d, 0x10
14038830d   mov       rcx, rsi
140388310   call      0x140b6f220
140388315   nop       
140388316   jmp       0x140388396
140388318   mov       qword ptr [rbp + 0x10], rcx
14038831c   mov       qword ptr [rbp + 0x18], 4
140388324   mov       qword ptr [rbp + 0xb0], rbx
14038832b   mov       qword ptr [rbp + 0xa8], rsi
140388332   lea       rax, [rip + 0x8dce8f]
140388339   mov       qword ptr [rsp + 0x20], rax
14038833e   mov       r8d, 0x10
140388344   mov       r9d, 0x14
14038834a   mov       rcx, rsi
14038834d   call      0x140b6f220
140388352   nop       
140388353   jmp       0x140388396
140388355   mov       qword ptr [rbp + 0x90], rax
14038835c   mov       qword ptr [rbp + 0x98], 4
140388367   mov       qword ptr [rbp + 0xb0], rbx
14038836e   mov       qword ptr [rbp + 0xa8], rsi
140388375   lea       rax, [rip + 0x8dce64]
14038837c   mov       qword ptr [rsp + 0x20], rax
140388381   mov       r8d, 0x14
140388387   mov       r9d, 0x20
14038838d   mov       rcx, rsi
140388390   call      0x140b6f220
140388395   nop       
140388396   ud2       
