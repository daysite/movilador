; alex/alex-airplay/src/ventana.rs
140383de0   push      rbp
140383de1   push      rsi
140383de2   sub       rsp, 0x48
140383de6   lea       rbp, [rsp + 0x40]
140383deb   mov       qword ptr [rbp], 0xfffffffffffffffe
140383df3   mov       cl, 1
140383df5   xor       eax, eax
140383df7   lock cmpxchg byte ptr [rip + 0xc70d89], cl
140383dff   jne       0x140383e73
140383e01   mov       rsi, qword ptr [rip + 0xc622d0]
140383e08   mov       rax, qword ptr [rsi]
140383e0b   shl       rax, 1
140383e0e   test      rax, rax
140383e11   jne       0x140383e81
140383e13   xor       eax, eax
140383e15   movzx     ecx, byte ptr [rip + 0xc70d6d]
140383e1c   test      cl, cl
140383e1e   jne       0x140383e93
140383e20   mov       dword ptr [rbp - 4], eax
140383e23   inc       qword ptr [rip + 0xc70d66]
140383e2a   mov       byte ptr [rip + 0xc70d47], 0
140383e31   lea       rcx, [rip + 0x8c37b0]
140383e38   mov       edx, 0x2b
140383e3d   call      0x1403840f0
140383e42   nop       
140383e43   mov       rax, qword ptr [rip + 0xc70d46]
140383e4a   cmp       byte ptr [rbp - 4], 0
140383e4e   jne       0x140383e5f
140383e50   mov       rcx, qword ptr [rsi]
140383e53   shl       rcx, 1
140383e56   test      rcx, rcx
140383e59   jne       0x140383ee5
140383e5f   xor       ecx, ecx
140383e61   xchg      byte ptr [rip + 0xc70d21], cl
140383e67   cmp       cl, 2
140383e6a   je        0x140383ecc
140383e6c   add       rsp, 0x48
140383e70   pop       rsi
140383e71   pop       rbp
140383e72   ret       
140383e73   lea       rcx, [rip + 0xc70d0e]
140383e7a   call      0x140b6e0d0
140383e7f   jmp       0x140383e01
140383e81   call      0x140b6edc0
140383e86   xor       al, 1
140383e88   movzx     ecx, byte ptr [rip + 0xc70cfa]
140383e8f   test      cl, cl
140383e91   je        0x140383e20
140383e93   lea       rcx, [rip + 0xc70cee]
140383e9a   mov       qword ptr [rbp - 0x18], rcx
140383e9e   mov       byte ptr [rbp - 0x10], al
140383ea1   lea       rax, [rip + 0x8c3728]
140383ea8   mov       qword ptr [rsp + 0x20], rax
140383ead   lea       rcx, [rip + 0x8c34ac]
140383eb4   lea       r9, [rip + 0x8c3535]
140383ebb   lea       r8, [rbp - 0x18]
140383ebf   mov       edx, 0x2b
140383ec4   call      0x140b6f320
140383ec9   nop       
140383eca   ud2       
140383ecc   lea       rcx, [rip + 0xc70cb5]
140383ed3   mov       rsi, rax
140383ed6   call      0x140b6e190
140383edb   mov       rax, rsi
140383ede   add       rsp, 0x48
140383ee2   pop       rsi
140383ee3   pop       rbp
140383ee4   ret       
140383ee5   mov       rsi, rax
140383ee8   call      0x140b6edc0
140383eed   mov       ecx, eax
140383eef   mov       rax, rsi
140383ef2   test      cl, cl
140383ef4   jne       0x140383e5f
140383efa   mov       byte ptr [rip + 0xc70c88], 1
140383f01   jmp       0x140383e5f
