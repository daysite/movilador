; alex/alex-airplay/src/ventana.rs
1403840f0   push      rbp
1403840f1   push      rsi
1403840f2   push      rdi
1403840f3   push      rbx
1403840f4   sub       rsp, 0x58
1403840f8   lea       rbp, [rsp + 0x50]
1403840fd   mov       qword ptr [rbp], 0xfffffffffffffffe
140384105   mov       rbx, rdx
140384108   mov       eax, dword ptr [rip + 0xc62cda]
14038410e   test      eax, eax
140384110   jne       0x140384126
140384112   test      rbx, rbx
140384115   jns       0x140384140
140384117   xor       edi, edi
140384119   mov       rcx, rdi
14038411c   mov       rdx, rbx
14038411f   call      0x140b7026a
140384124   ud2       
140384126   lea       rax, [rip + 0xc62c23]
14038412d   mov       rsi, rcx
140384130   mov       rcx, rax
140384133   call      0x140b7d1a0
140384138   mov       rcx, rsi
14038413b   test      rbx, rbx
14038413e   js        0x140384117
140384140   mov       qword ptr [rbp - 0x10], rbx
140384144   je        0x14038418a
140384146   mov       rsi, rcx
140384149   call      0x140001cb0
14038414e   mov       edi, 1
140384153   mov       edx, 1
140384158   mov       rcx, rbx
14038415b   call      0x140001c70
140384160   test      rax, rax
140384163   je        0x140384119
140384165   mov       qword ptr [rbp - 8], rax
140384169   mov       rcx, rax
14038416c   mov       rdx, rsi
14038416f   mov       r8, rbx
140384172   call      0x140b6cbe0
140384177   mov       cl, 1
140384179   xor       eax, eax
14038417b   lock cmpxchg byte ptr [rip + 0xc62bcd], cl
140384183   je        0x1403841a5
140384185   jmp       0x140384262
14038418a   mov       eax, 1
14038418f   mov       qword ptr [rbp - 8], rax
140384193   mov       cl, 1
140384195   xor       eax, eax
140384197   lock cmpxchg byte ptr [rip + 0xc62bb1], cl
14038419f   jne       0x140384262
1403841a5   mov       rdi, qword ptr [rip + 0xc61f2c]
1403841ac   mov       rax, qword ptr [rdi]
1403841af   shl       rax, 1
1403841b2   test      rax, rax
1403841b5   jne       0x140384274
1403841bb   xor       esi, esi
1403841bd   movzx     eax, byte ptr [rip + 0xc62b8d]
1403841c4   test      al, al
1403841c6   mov       rbx, qword ptr [rbp - 0x10]
1403841ca   jne       0x140384293
1403841d0   mov       rdx, qword ptr [rip + 0xc62b81]
1403841d7   test      rdx, rdx
1403841da   je        0x1403841ee
1403841dc   mov       rcx, qword ptr [rip + 0xc62b7d]
1403841e3   mov       r8d, 1
1403841e9   call      0x140001c80
1403841ee   mov       qword ptr [rip + 0xc62b63], rbx
1403841f5   mov       rax, qword ptr [rbp - 8]
1403841f9   mov       qword ptr [rip + 0xc62b60], rax
140384200   mov       qword ptr [rip + 0xc62b61], rbx
140384207   test      sil, sil
14038420a   jne       0x14038421b
14038420c   mov       rax, qword ptr [rdi]
14038420f   shl       rax, 1
140384212   test      rax, rax
140384215   jne       0x1403842ee
14038421b   xor       eax, eax
14038421d   xchg      byte ptr [rip + 0xc62b2d], al
140384223   cmp       al, 2
140384225   je        0x1403842cd
14038422b   mov       rcx, qword ptr [rip + 0xc62b7e]
140384232   test      rcx, rcx
140384235   je        0x140384242
140384237   movzx     eax, byte ptr [rip + 0xc62ba2]
14038423e   test      al, al
140384240   je        0x14038424b
140384242   add       rsp, 0x58
140384246   pop       rbx
140384247   pop       rdi
140384248   pop       rsi
140384249   pop       rbp
14038424a   ret       
14038424b   xor       edx, edx
14038424d   mov       r8d, 1
140384253   add       rsp, 0x58
140384257   pop       rbx
140384258   pop       rdi
140384259   pop       rsi
14038425a   pop       rbp
14038425b   jmp       qword ptr [rip + 0x83cf0e]
140384262   lea       rcx, [rip + 0xc62ae7]
140384269   call      0x140b6e0d0
14038426e   nop       
14038426f   jmp       0x1403841a5
140384274   call      0x140b6edc0
140384279   nop       
14038427a   mov       esi, eax
14038427c   xor       sil, 1
140384280   movzx     eax, byte ptr [rip + 0xc62aca]
140384287   test      al, al
140384289   mov       rbx, qword ptr [rbp - 0x10]
14038428d   je        0x1403841d0
140384293   lea       rax, [rip + 0xc62ab6]
14038429a   mov       qword ptr [rbp - 0x20], rax
14038429e   mov       byte ptr [rbp - 0x18], sil
1403842a2   lea       rax, [rip + 0x8c3557]
1403842a9   mov       qword ptr [rsp + 0x20], rax
1403842ae   lea       rcx, [rip + 0x8c30ab]
1403842b5   lea       r9, [rip + 0x8c3114]
1403842bc   lea       r8, [rbp - 0x20]
1403842c0   mov       edx, 0x2b
1403842c5   call      0x140b6f320
1403842ca   nop       
1403842cb   ud2       
1403842cd   lea       rcx, [rip + 0xc62a7c]
1403842d4   call      0x140b6e190
1403842d9   mov       rcx, qword ptr [rip + 0xc62ad0]
1403842e0   test      rcx, rcx
1403842e3   jne       0x140384237
1403842e9   jmp       0x140384242
1403842ee   call      0x140b6edc0
1403842f3   test      al, al
1403842f5   jne       0x14038421b
1403842fb   mov       byte ptr [rip + 0xc62a4f], 1
140384302   jmp       0x14038421b
