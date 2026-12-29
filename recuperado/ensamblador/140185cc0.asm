; alex/alex-ios/src/android_control.rs
140185cc0   push      rbp
140185cc1   push      r14
140185cc3   push      rsi
140185cc4   push      rdi
140185cc5   push      rbx
140185cc6   sub       rsp, 0xb0
140185ccd   lea       rbp, [rsp + 0x80]
140185cd5   mov       qword ptr [rbp + 0x28], 0xfffffffffffffffe
140185cdd   mov       rsi, rcx
140185ce0   mov       qword ptr [rbp - 0x10], 0
140185ce8   lea       rdx, [rbp - 0x10]
140185cec   mov       r8d, 1
140185cf2   call      0x140123b70
140185cf7   test      rax, rax
140185cfa   je        0x140185d2f
140185cfc   mov       ecx, eax
140185cfe   and       ecx, 3
140185d01   lea       edx, [rcx - 2]
140185d04   cmp       edx, 2
140185d07   jb        0x140185ea5
140185d0d   test      rcx, rcx
140185d10   je        0x140185ea5
140185d16   dec       rax
140185d19   lea       rcx, [rbp + 0x18]
140185d1d   mov       qword ptr [rbp + 0x18], rax
140185d21   mov       byte ptr [rbp + 0x10], 3
140185d25   call      0x140039dd0
140185d2a   jmp       0x140185ea5
140185d2f   movzx     eax, byte ptr [rbp - 0x10]
140185d33   cmp       eax, 2
140185d36   je        0x140185dec
140185d3c   cmp       eax, 1
140185d3f   je        0x140185dc9
140185d45   test      eax, eax
140185d47   jne       0x140185ea5
140185d4d   lea       rdx, [rbp - 0x10]
140185d51   mov       r8d, 4
140185d57   mov       rcx, rsi
140185d5a   call      0x140123b70
140185d5f   test      rax, rax
140185d62   jne       0x140185cfc
140185d64   mov       eax, dword ptr [rbp - 0x10]
140185d67   bswap     eax
140185d69   cmp       eax, 0x100000
140185d6e   ja        0x140185ea5
140185d74   mov       edx, eax
140185d76   lea       rcx, [rbp - 0x50]
140185d7a   call      0x140184340
140185d7f   mov       rdx, qword ptr [rbp - 0x48]
140185d83   mov       rbx, qword ptr [rbp - 0x40]
140185d87   mov       rcx, rsi
140185d8a   mov       qword ptr [rbp - 8], rdx
140185d8e   mov       r8, rbx
140185d91   call      0x140123b70
140185d96   nop       
140185d97   test      rax, rax
140185d9a   sete      dil
140185d9e   je        0x140185ed6
140185da4   mov       rcx, rax
140185da7   call      0x140083700
140185dac   nop       
140185dad   mov       rdx, qword ptr [rbp - 0x50]
140185db1   test      rdx, rdx
140185db4   je        0x140185ea7
140185dba   mov       r8d, 1
140185dc0   mov       rcx, qword ptr [rbp - 8]
140185dc4   jmp       0x140185ecf
140185dc9   lea       rdx, [rbp - 0x10]
140185dcd   mov       r8d, 8
140185dd3   mov       rcx, rsi
140185dd6   call      0x140123b70
140185ddb   test      rax, rax
140185dde   jne       0x140185cfc
140185de4   mov       dil, 1
140185de7   jmp       0x140185ea7
140185dec   lea       rdx, [rbp - 0x10]
140185df0   mov       r8d, 4
140185df6   mov       rcx, rsi
140185df9   call      0x140123b70
140185dfe   test      rax, rax
140185e01   jne       0x140185cfc
140185e07   movzx     ebx, word ptr [rbp - 0xe]
140185e0b   mov       eax, ebx
140185e0d   rol       ax, 8
140185e11   movzx     edi, ax
140185e14   test      bx, bx
140185e17   mov       word ptr [rbp - 8], bx
140185e1b   je        0x140185e43
140185e1d   call      0x140001cb0
140185e22   mov       edx, 1
140185e27   mov       rcx, rdi
140185e2a   call      0x140001ca0
140185e2f   test      rax, rax
140185e32   jne       0x140185e48
140185e34   mov       ecx, 1
140185e39   mov       rdx, rdi
140185e3c   call      0x140b7026a
140185e41   ud2       
140185e43   mov       eax, 1
140185e48   mov       rcx, rsi
140185e4b   mov       qword ptr [rbp], rax
140185e4f   mov       rdx, rax
140185e52   mov       qword ptr [rbp + 8], rdi
140185e56   mov       r8, rdi
140185e59   call      0x140123b70
140185e5e   nop       
140185e5f   test      rax, rax
140185e62   je        0x140185eb7
140185e64   mov       ecx, eax
140185e66   and       ecx, 3
140185e69   lea       edx, [rcx - 2]
140185e6c   cmp       edx, 2
140185e6f   jb        0x140185e8b
140185e71   test      rcx, rcx
140185e74   je        0x140185e8b
140185e76   dec       rax
140185e79   lea       rcx, [rbp + 0x18]
140185e7d   mov       qword ptr [rbp + 0x18], rax
140185e81   mov       byte ptr [rbp + 0x10], 3
140185e85   call      0x140039dd0
140185e8a   nop       
140185e8b   cmp       word ptr [rbp - 8], 0
140185e90   je        0x140185ea5
140185e92   mov       r8d, 1
140185e98   mov       rcx, qword ptr [rbp]
140185e9c   mov       rdx, qword ptr [rbp + 8]
140185ea0   call      0x140001c80
140185ea5   xor       edi, edi
140185ea7   mov       eax, edi
140185ea9   add       rsp, 0xb0
140185eb0   pop       rbx
140185eb1   pop       rdi
140185eb2   pop       rsi
140185eb3   pop       r14
140185eb5   pop       rbp
140185eb6   ret       
140185eb7   mov       dil, 1
140185eba   cmp       word ptr [rbp - 8], 0
140185ebf   je        0x140185ea7
140185ec1   mov       r8d, 1
140185ec7   mov       rcx, qword ptr [rbp]
140185ecb   mov       rdx, qword ptr [rbp + 8]
140185ecf   call      0x140001c80
140185ed4   jmp       0x140185ea7
140185ed6   lea       rcx, [rbp - 0x38]
140185eda   mov       rdx, qword ptr [rbp - 8]
140185ede   mov       r8, rbx
140185ee1   call      0x14007e020
140185ee6   nop       
140185ee7   mov       rsi, qword ptr [rbp - 0x28]
140185eeb   test      rsi, rsi
140185eee   je        0x140185f48
140185ef0   lea       rdx, [rip + 0xe60509]
140185ef7   lea       rcx, [rbp + 0x10]
140185efb   call      0x140104560
140185f00   nop       
140185f01   cmp       dword ptr [rbp + 0x10], 1
140185f05   je        0x1401860e0
140185f0b   mov       rcx, qword ptr [rbp + 0x18]
140185f0f   movzx     edx, byte ptr [rbp + 0x20]
140185f13   mov       ebx, dword ptr [rcx + 0x10]
140185f16   cmp       ebx, -1
140185f19   je        0x140185f73
140185f1b   mov       byte ptr [rbp + 8], dl
140185f1e   mov       qword ptr [rbp], rcx
140185f22   mov       r14, qword ptr [rcx + 8]
140185f26   call      0x140007e30
140185f2b   nop       
140185f2c   cmp       rax, r14
140185f2f   jne       0x140185f35
140185f31   cmp       edx, ebx
140185f33   jmp       0x140185f38
140185f35   cmp       rax, r14
140185f38   movzx     edx, byte ptr [rbp + 8]
140185f3c   mov       rcx, qword ptr [rbp]
140185f40   jae       0x140185f73
140185f42   call      0x1400ac090
140185f47   nop       
140185f48   mov       rdx, qword ptr [rbp - 0x38]
140185f4c   cmp       rdx, -1
140185f50   je        0x140185dad
140185f56   test      rdx, rdx
140185f59   je        0x140185dad
140185f5f   mov       rcx, qword ptr [rbp - 0x30]
140185f63   mov       r8d, 1
140185f69   call      0x140001c80
140185f6e   jmp       0x140185dad
140185f73   call      0x1400ac090
140185f78   nop       
140185f79   mov       rdi, qword ptr [rbp - 0x30]
140185f7d   mov       qword ptr [rsp + 0x20], 1
140185f86   lea       rcx, [rbp + 0x10]
140185f8a   mov       r9d, 1
140185f90   mov       rdx, rsi
140185f93   xor       r8d, r8d
140185f96   call      0x140079c90
140185f9b   mov       rax, qword ptr [rbp + 0x18]
140185f9f   mov       qword ptr [rbp + 8], rax
140185fa3   cmp       dword ptr [rbp + 0x10], 1
140185fa7   je        0x14018611a
140185fad   mov       rcx, qword ptr [rbp + 0x20]
140185fb1   mov       qword ptr [rbp], rcx
140185fb5   mov       rdx, rdi
140185fb8   mov       r8, rsi
140185fbb   call      0x140b6cbe0
140185fc0   nop       
140185fc1   lea       rdx, [rip + 0xe60418]
140185fc8   lea       rcx, [rbp + 0x10]
140185fcc   call      0x140104560
140185fd1   nop       
140185fd2   cmp       dword ptr [rbp + 0x10], 1
140185fd6   je        0x14018612a
140185fdc   mov       rbx, qword ptr [rbp + 0x18]
140185fe0   movzx     r14d, byte ptr [rbp + 0x20]
140185fe5   mov       rdx, qword ptr [rbx + 8]
140185fe9   cmp       rdx, -1
140185fed   je        0x140186003
140185fef   test      rdx, rdx
140185ff2   je        0x140186003
140185ff4   mov       rcx, qword ptr [rbx + 0x10]
140185ff8   mov       r8d, 1
140185ffe   call      0x140001c80
140186003   mov       rax, qword ptr [rbp + 8]
140186007   mov       qword ptr [rbx + 8], rax
14018600b   mov       rax, qword ptr [rbp]
14018600f   mov       qword ptr [rbx + 0x10], rax
140186013   mov       qword ptr [rbx + 0x18], rsi
140186017   mov       rcx, rbx
14018601a   mov       edx, r14d
14018601d   call      0x1400ac090
140186022   nop       
140186023   lea       rcx, [rbp + 0x10]
140186027   call      0x14010bc70
14018602c   nop       
14018602d   mov       rbx, qword ptr [rbp + 0x10]
140186031   cmp       rbx, -1
140186035   je        0x14018606b
140186037   cmp       qword ptr [rbp + 0x20], rsi
14018603b   jne       0x140186053
14018603d   mov       r14, qword ptr [rbp + 0x18]
140186041   mov       rcx, r14
140186044   mov       rdx, rdi
140186047   mov       r8, rsi
14018604a   call      0x140b6d620
14018604f   test      eax, eax
140186051   je        0x1401860c8
140186053   test      rbx, rbx
140186056   je        0x14018606b
140186058   mov       rcx, qword ptr [rbp + 0x18]
14018605c   mov       r8d, 1
140186062   mov       rdx, rbx
140186065   call      0x140001c80
14018606a   nop       
14018606b   mov       rcx, rdi
14018606e   mov       rdx, rsi
140186071   call      0x14010da70
140186076   nop       
140186077   test      al, al
140186079   jne       0x140186090
14018607b   lea       rdx, [rip + 0xa96b5e]
140186082   mov       r8d, 0x67
140186088   xor       ecx, ecx
14018608a   call      0x1402faf20
14018608f   nop       
140186090   mov       rdx, qword ptr [rbp - 0x38]
140186094   test      rdx, rdx
140186097   jle       0x1401860a7
140186099   mov       r8d, 1
14018609f   mov       rcx, rdi
1401860a2   call      0x140001c80
1401860a7   mov       rdx, qword ptr [rbp - 0x50]
1401860ab   test      rdx, rdx
1401860ae   je        0x140185de4
1401860b4   mov       r8d, 1
1401860ba   mov       rcx, qword ptr [rbp - 8]
1401860be   call      0x140001c80
1401860c3   jmp       0x140185de4
1401860c8   test      rbx, rbx
1401860cb   je        0x140186090
1401860cd   mov       r8d, 1
1401860d3   mov       rcx, r14
1401860d6   mov       rdx, rbx
1401860d9   call      0x140001c80
1401860de   jmp       0x140186090
1401860e0   mov       rax, qword ptr [rbp + 0x18]
1401860e4   movzx     ecx, byte ptr [rbp + 0x20]
1401860e8   mov       qword ptr [rbp - 0x20], rax
1401860ec   mov       byte ptr [rbp - 0x18], cl
1401860ef   lea       rax, [rip + 0xa96aba]
1401860f6   mov       qword ptr [rsp + 0x20], rax
1401860fb   lea       rcx, [rip + 0xa9693e]
140186102   lea       r9, [rip + 0xa96967]
140186109   lea       r8, [rbp - 0x20]
14018610d   mov       edx, 0x2b
140186112   call      0x140b6f320
140186117   nop       
140186118   jmp       0x140186162
14018611a   mov       rdx, qword ptr [rbp + 0x20]
14018611e   mov       rcx, qword ptr [rbp + 8]
140186122   call      0x140b7026a
140186127   nop       
140186128   jmp       0x140186162
14018612a   mov       rax, qword ptr [rbp + 0x18]
14018612e   movzx     ecx, byte ptr [rbp + 0x20]
140186132   mov       qword ptr [rbp - 0x20], rax
140186136   mov       byte ptr [rbp - 0x18], cl
140186139   lea       rax, [rip + 0xa96a88]
140186140   mov       qword ptr [rsp + 0x20], rax
140186145   lea       rcx, [rip + 0xa968f4]
14018614c   lea       r9, [rip + 0xa9693d]
140186153   lea       r8, [rbp - 0x20]
140186157   mov       edx, 0x2b
14018615c   call      0x140b6f320
140186161   nop       
140186162   ud2       
