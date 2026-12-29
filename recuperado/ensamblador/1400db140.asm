; alex/alex-ios/src/decodificador.rs
1400db140   push      rbp
1400db141   push      rsi
1400db142   push      rdi
1400db143   push      rbx
1400db144   sub       rsp, 0x108
1400db14b   lea       rbp, [rsp + 0x80]
1400db153   mov       qword ptr [rbp + 0x80], 0xfffffffffffffffe
1400db15e   mov       rsi, r8
1400db161   mov       rbx, rcx
1400db164   lea       rdi, [rbp - 0x50]
1400db168   mov       rcx, rdi
1400db16b   call      0x14034f6b0
1400db170   mov       edx, dword ptr [rbp - 0x48]
1400db173   mov       rcx, qword ptr [rbp - 0x50]
1400db177   test      edx, edx
1400db179   jne       0x1400db317
1400db17f   mov       qword ptr [rbp + 0x60], rcx
1400db183   mov       qword ptr [rbp + 0x18], 0
1400db18b   mov       rax, qword ptr [rcx]
1400db18e   lea       rdx, [rip + 0xb0b3bb]
1400db195   lea       r8, [rbp + 0x18]
1400db199   call      qword ptr [rax]
1400db19b   test      eax, eax
1400db19d   js        0x1400db1b7
1400db19f   mov       rax, qword ptr [rbp + 0x18]
1400db1a3   xor       edx, edx
1400db1a5   test      rax, rax
1400db1a8   jne       0x1400db1bf
1400db1aa   mov       ecx, 0x80004003
1400db1af   call      0x1400dae30
1400db1b4   nop       
1400db1b5   jmp       0x1400db1bf
1400db1b7   mov       ecx, eax
1400db1b9   call      0x1400dae30
1400db1be   nop       
1400db1bf   mov       qword ptr [rbp - 0x50], rax
1400db1c3   mov       dword ptr [rbp - 0x48], edx
1400db1c6   xor       ecx, ecx
1400db1c8   test      edx, edx
1400db1ca   cmove     rcx, rax
1400db1ce   mov       qword ptr [rbp + 0x70], rcx
1400db1d2   je        0x1400db1e7
1400db1d4   test      rax, rax
1400db1d7   je        0x1400db1e7
1400db1d9   lea       rcx, [rbp - 0x50]
1400db1dd   call      0x1400da6f0
1400db1e2   nop       
1400db1e3   mov       rcx, qword ptr [rbp + 0x70]
1400db1e7   mov       qword ptr [rbp + 0x48], 0
1400db1ef   mov       eax, dword ptr [rbx + 0x20]
1400db1f2   mov       dword ptr [rbp + 0x54], eax
1400db1f5   test      rcx, rcx
1400db1f8   je        0x1400db21b
1400db1fa   lea       rcx, [rbp + 0x70]
1400db1fe   lea       rdx, [rbp + 0x48]
1400db202   lea       r8, [rbp + 0x54]
1400db206   call      0x14034f240
1400db20b   nop       
1400db20c   test      edx, edx
1400db20e   je        0x1400db26e
1400db210   mov       rcx, rax
1400db213   call      0x140b74b90
1400db218   nop       
1400db219   jmp       0x1400db242
1400db21b   mov       qword ptr [rsp + 0x20], 0
1400db224   lea       rcx, [rbp + 0x60]
1400db228   lea       rdx, [rbp + 0x48]
1400db22c   xor       r8d, r8d
1400db22f   call      0x14009df30
1400db234   nop       
1400db235   test      edx, edx
1400db237   je        0x1400db26e
1400db239   mov       rcx, rax
1400db23c   call      0x140b74b90
1400db241   nop       
1400db242   mov       rsi, rax
1400db245   cmp       qword ptr [rbp + 0x70], 0
1400db24a   je        0x1400db256
1400db24c   lea       rcx, [rbp + 0x70]
1400db250   call      0x1400da6f0
1400db255   nop       
1400db256   lea       rcx, [rbp + 0x60]
1400db25a   call      0x1400da6f0
1400db25f   mov       rax, rsi
1400db262   add       rsp, 0x108
1400db269   pop       rbx
1400db26a   pop       rdi
1400db26b   pop       rsi
1400db26c   pop       rbp
1400db26d   ret       
1400db26e   movsxd    rcx, dword ptr [rbp + 0x54]
1400db272   mov       edx, dword ptr [rbx + 0x24]
1400db275   imul      rdx, rcx
1400db279   lea       r9, [rdx + rdx*2]
1400db27d   shr       r9, 1
1400db280   sub       r9, rdx
1400db283   jb        0x1400db51f
1400db289   mov       r10, qword ptr [rbp + 0x48]
1400db28d   mov       r8d, dword ptr [rbx + 0x18]
1400db291   mov       eax, dword ptr [rbx + 0x1c]
1400db294   mov       qword ptr [rbp - 0x50], r10
1400db298   add       r10, rdx
1400db29b   mov       qword ptr [rbp - 0x48], rdx
1400db29f   mov       qword ptr [rbp - 0x40], rcx
1400db2a3   mov       qword ptr [rbp - 0x38], 0
1400db2ab   mov       qword ptr [rbp - 0x30], r10
1400db2af   mov       qword ptr [rbp - 0x28], r9
1400db2b3   mov       qword ptr [rbp - 0x20], rcx
1400db2b7   mov       qword ptr [rbp - 0x10], r8
1400db2bb   mov       qword ptr [rbp - 8], rax
1400db2bf   mov       rcx, qword ptr [rsi]
1400db2c2   cmp       byte ptr [rcx], 1
1400db2c5   jne       0x1400db46b
1400db2cb   mov       rcx, qword ptr [rsi + 8]
1400db2cf   and       r8d, 0xfffffffe
1400db2d3   and       eax, 0xfffffffe
1400db2d6   movzx     edx, byte ptr [rip + 0xf197ac]
1400db2dd   test      dl, dl
1400db2df   jne       0x1400db2f5
1400db2e1   movzx     r9d, byte ptr [rip + 0xf197d9]
1400db2e9   xor       edx, edx
1400db2eb   cmp       eax, r8d
1400db2ee   jbe       0x1400db333
1400db2f0   test      r9b, r9b
1400db2f3   je        0x1400db333
1400db2f5   movzx     ecx, byte ptr [rcx + 0x6d]
1400db2f9   cmp       cl, 2
1400db2fc   je        0x1400db32e
1400db2fe   movzx     ecx, cl
1400db301   cmp       ecx, 3
1400db304   je        0x1400db324
1400db306   xor       edx, edx
1400db308   cmp       ecx, 4
1400db30b   jne       0x1400db333
1400db30d   mov       edx, 0x5a
1400db312   mov       ecx, r8d
1400db315   jmp       0x1400db338
1400db317   call      0x140b74b90
1400db31c   mov       rsi, rax
1400db31f   jmp       0x1400db25f
1400db324   mov       edx, 0x10e
1400db329   mov       ecx, r8d
1400db32c   jmp       0x1400db338
1400db32e   mov       edx, 0xb4
1400db333   mov       ecx, eax
1400db335   mov       eax, r8d
1400db338   movzx     r8d, byte ptr [rip + 0xf196c4]
1400db340   xor       r10d, r10d
1400db343   mov       r11b, 1
1400db346   test      r8b, r8b
1400db349   je        0x1400db37c
1400db34b   mov       r8b, 1
1400db34e   add       edx, r10d
1400db351   mov       r9d, edx
1400db354   sub       r9d, 0x168
1400db35b   cmovb     r9d, edx
1400db35f   cmp       r9d, 0x10e
1400db366   je        0x1400db3b3
1400db368   cmp       r9d, 0xb4
1400db36f   je        0x1400db3ae
1400db371   cmp       r9d, 0x5a
1400db375   jne       0x1400db3b6
1400db377   mov       r11b, 4
1400db37a   jmp       0x1400db3b6
1400db37c   movzx     r8d, byte ptr [rip + 0xf1966e]
1400db384   movzx     r8d, r8b
1400db388   dec       r8d
1400db38b   cmp       r8d, 3
1400db38f   ja        0x1400db34b
1400db391   lea       r9, [rip + 0xb3387c]
1400db398   movsxd    r8, dword ptr [r9 + r8*4]
1400db39c   add       r8, r9
1400db39f   jmp       r8
1400db3a2   mov       r8b, 1
1400db3a5   cmp       eax, ecx
1400db3a7   jbe       0x1400db34e
1400db3a9   jmp       0x1400db4fb
1400db3ae   mov       r11b, 2
1400db3b1   jmp       0x1400db3b6
1400db3b3   mov       r11b, 3
1400db3b6   lea       edx, [r10 - 0xb4]
1400db3bd   test      r8b, r8b
1400db3c0   cmovne    edx, r10d
1400db3c4   cmp       edx, 0x5a
1400db3c7   mov       r8d, eax
1400db3ca   cmove     r8d, ecx
1400db3ce   mov       r9d, ecx
1400db3d1   cmove     r9d, eax
1400db3d5   mov       rdx, qword ptr [rsi + 0x10]
1400db3d9   mov       dword ptr [rdx], eax
1400db3db   mov       dword ptr [rdx + 4], ecx
1400db3de   mov       dword ptr [rdx + 8], r10d
1400db3e2   mov       byte ptr [rbp + 0x7f], r11b
1400db3e6   mov       rdx, qword ptr [rsi + 0x20]
1400db3ea   lea       rax, [rbp + 0x7f]
1400db3ee   mov       qword ptr [rsp + 0x28], rax
1400db3f3   mov       qword ptr [rsp + 0x20], rdi
1400db3f8   lea       rcx, [rbp + 0x18]
1400db3fc   call      0x14003e720
1400db401   nop       
1400db402   mov       rcx, qword ptr [rbp + 0x18]
1400db406   mov       rax, qword ptr [rbp + 0x20]
1400db40a   test      rcx, rcx
1400db40d   je        0x1400db46d
1400db40f   mov       qword ptr [rbp + 0x40], rcx
1400db413   mov       qword ptr [rbp + 0x38], rax
1400db417   movups    xmm0, xmmword ptr [rbp + 0x28]
1400db41b   movaps    xmmword ptr [rbp], xmm0
1400db41f   mov       rax, qword ptr [rsi + 0x18]
1400db423   mov       qword ptr [rbp + 0x68], rax
1400db427   cmp       qword ptr [rax], 0
1400db42b   je        0x1400db450
1400db42d   mov       rax, qword ptr [rbp + 0x68]
1400db431   cmp       qword ptr [rax + 8], 0
1400db436   je        0x1400db446
1400db438   mov       rax, qword ptr [rbp + 0x68]
1400db43c   lea       rcx, [rax + 8]
1400db440   call      0x1400da6f0
1400db445   nop       
1400db446   mov       rcx, qword ptr [rbp + 0x68]
1400db44a   call      0x1400da6f0
1400db44f   nop       
1400db450   mov       rax, qword ptr [rbp + 0x40]
1400db454   mov       rcx, qword ptr [rbp + 0x68]
1400db458   mov       qword ptr [rcx], rax
1400db45b   mov       rax, qword ptr [rbp + 0x38]
1400db45f   mov       qword ptr [rcx + 8], rax
1400db463   movaps    xmm0, xmmword ptr [rbp]
1400db467   movups    xmmword ptr [rcx + 0x10], xmm0
1400db46b   xor       eax, eax
1400db46d   mov       qword ptr [rbp + 0x58], rax
1400db471   cmp       qword ptr [rbp + 0x70], 0
1400db476   je        0x1400db491
1400db478   lea       rcx, [rbp + 0x70]
1400db47c   call      0x14034f270
1400db481   nop       
1400db482   test      edx, edx
1400db484   je        0x1400db4c5
1400db486   mov       rcx, rax
1400db489   call      0x140b74b90
1400db48e   nop       
1400db48f   jmp       0x1400db4a8
1400db491   lea       rcx, [rbp + 0x60]
1400db495   call      0x14034f270
1400db49a   nop       
1400db49b   test      edx, edx
1400db49d   je        0x1400db4c5
1400db49f   mov       rcx, rax
1400db4a2   call      0x140b74b90
1400db4a7   nop       
1400db4a8   mov       rsi, rax
1400db4ab   cmp       qword ptr [rbp + 0x58], 0
1400db4b0   je        0x1400db245
1400db4b6   lea       rcx, [rbp + 0x58]
1400db4ba   call      0x14008e610
1400db4bf   nop       
1400db4c0   jmp       0x1400db245
1400db4c5   mov       rsi, qword ptr [rbp + 0x58]
1400db4c9   cmp       qword ptr [rbp + 0x70], 0
1400db4ce   je        0x1400db256
1400db4d4   lea       rcx, [rbp + 0x70]
1400db4d8   call      0x1400da6f0
1400db4dd   nop       
1400db4de   jmp       0x1400db256
1400db4e3   mov       r8b, 1
1400db4e6   cmp       eax, ecx
1400db4e8   ja        0x1400db34e
1400db4ee   jmp       0x1400db511
1400db4f0   mov       r8b, 1
1400db4f3   cmp       eax, ecx
1400db4f5   ja        0x1400db34e
1400db4fb   mov       r10d, 0x5a
1400db501   jmp       0x1400db34b
1400db506   mov       r8b, 1
1400db509   cmp       eax, ecx
1400db50b   jbe       0x1400db34e
1400db511   mov       r10d, 0x10e
1400db517   xor       r8d, r8d
1400db51a   jmp       0x1400db34e
1400db51f   lea       rcx, [rip + 0xb0c37a]
1400db526   lea       r8, [rip + 0xb0ad43]
1400db52d   mov       edx, 0x13
1400db532   call      0x140b6f580
1400db537   nop       
1400db538   ud2       
