; alex/alex-ios/src/espejo.rs
1400b9830   push      rbp
1400b9831   push      rsi
1400b9832   push      rdi
1400b9833   push      rbx
1400b9834   sub       rsp, 0x58
1400b9838   lea       rbp, [rsp + 0x50]
1400b983d   mov       qword ptr [rbp], 0xfffffffffffffffe
1400b9845   movzx     eax, byte ptr [rcx + 0x11a]
1400b984c   lea       r8, [rip + 0xb2bddd]
1400b9853   movsxd    rax, dword ptr [r8 + rax*4]
1400b9857   add       rax, r8
1400b985a   jmp       rax
1400b985c   movzx     eax, word ptr [rcx + 0x118]
1400b9863   mov       r9, qword ptr [rcx]
1400b9866   mov       r8, qword ptr [rcx + 0x110]
1400b986d   mov       qword ptr [rcx + 8], r9
1400b9871   mov       qword ptr [rcx + 0x18], r8
1400b9875   mov       word ptr [rcx + 0x28], ax
1400b9879   mov       byte ptr [rcx + 0x2a], 0
1400b987d   mov       qword ptr [rbp - 0x18], rcx
1400b9881   add       rcx, 8
1400b9885   mov       qword ptr [rbp - 0x10], rcx
1400b9889   call      0x1400c5fa0
1400b988e   nop       
1400b988f   mov       rsi, rax
1400b9892   mov       bl, 3
1400b9894   cmp       rax, 1
1400b9898   je        0x1400b98e2
1400b989a   mov       rdi, rdx
1400b989d   mov       rcx, qword ptr [rbp - 0x10]
1400b98a1   call      0x1400b1740
1400b98a6   nop       
1400b98a7   mov       bl, 1
1400b98a9   test      rdi, rdi
1400b98ac   je        0x1400b98e2
1400b98ae   mov       qword ptr [rbp - 8], rdi
1400b98b2   lea       rax, [rbp - 8]
1400b98b6   mov       qword ptr [rbp - 0x28], rax
1400b98ba   lea       rax, [rip - 0x2b2d1]
1400b98c1   mov       qword ptr [rbp - 0x20], rax
1400b98c5   lea       rdx, [rip + 0xb287a4]
1400b98cc   lea       r8, [rbp - 0x28]
1400b98d0   xor       ecx, ecx
1400b98d2   call      0x1402faf20
1400b98d7   nop       
1400b98d8   lea       rcx, [rbp - 8]
1400b98dc   call      0x14008e610
1400b98e1   nop       
1400b98e2   mov       rax, qword ptr [rbp - 0x18]
1400b98e6   mov       byte ptr [rax + 0x11a], bl
1400b98ec   and       sil, 1
1400b98f0   mov       eax, esi
1400b98f2   add       rsp, 0x58
1400b98f6   pop       rbx
1400b98f7   pop       rdi
1400b98f8   pop       rsi
1400b98f9   pop       rbp
1400b98fa   ret       
1400b98fb   lea       rcx, [rip + 0xb28756]
1400b9902   call      0x140b6f700
1400b9907   ud2       
1400b9909   lea       rcx, [rip + 0xb28748]
1400b9910   call      0x140b6f6e0
1400b9915   ud2       
