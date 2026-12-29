; alex/alex-ios/src/espejo.rs
1401024e0   push      rbp
1401024e1   push      r15
1401024e3   push      r14
1401024e5   push      r12
1401024e7   push      rsi
1401024e8   push      rdi
1401024e9   push      rbx
1401024ea   sub       rsp, 0x40
1401024ee   lea       rbp, [rsp + 0x40]
1401024f3   mov       qword ptr [rbp - 8], 0xfffffffffffffffe
1401024fb   mov       ebx, r9d
1401024fe   mov       r14, qword ptr [rcx]
140102501   lea       rsi, [r14 + 0x10]
140102505   mov       cl, 1
140102507   xor       eax, eax
140102509   lock cmpxchg byte ptr [r14 + 0x10], cl
14010250f   jne       0x1401025fc
140102515   mov       r15, qword ptr [rip + 0xee3bbc]
14010251c   mov       rax, qword ptr [r15]
14010251f   shl       rax, 1
140102522   test      rax, rax
140102525   jne       0x140102615
14010252b   xor       edi, edi
14010252d   movzx     eax, byte ptr [r14 + 0x11]
140102532   test      al, al
140102534   jne       0x140102639
14010253a   lea       rcx, [r14 + 0x18]
14010253e   call      0x1400fdb50
140102543   cmp       rax, 1
140102547   jne       0x1401025b5
140102549   lea       rax, [rdx + rdx*4]
14010254d   shl       rax, 4
140102551   cmp       dword ptr [r14 + rax + 0x330], 0x3b9ac9ff
14010255d   ja        0x1401025dd
14010255f   lea       rcx, [r14 + rax]
140102563   add       rcx, 0x328
14010256a   xor       eax, eax
14010256c   cmp       dword ptr [rcx + 0x30], -1
140102570   jne       0x1401025b7
140102572   movzx     edx, word ptr [rcx + 0x42]
140102576   sub       dx, bx
140102579   mov       r8d, 0
14010257f   sbb       r8d, r8d
140102582   xor       edx, r8d
140102585   sub       edx, r8d
140102588   movzx     edx, dx
14010258b   cmp       edx, 0x2bb
140102591   ja        0x1401025b7
140102593   movzx     eax, word ptr [rcx + 0x44]
140102597   xor       ecx, ecx
140102599   sub       ax, word ptr [rbp + 0x60]
14010259d   sbb       ecx, ecx
14010259f   xor       eax, ecx
1401025a1   sub       eax, ecx
1401025a3   movzx     eax, ax
1401025a6   cmp       eax, 0x2bc
1401025ab   setb      al
1401025ae   test      dil, dil
1401025b1   je        0x1401025bc
1401025b3   jmp       0x1401025e4
1401025b5   xor       eax, eax
1401025b7   test      dil, dil
1401025ba   jne       0x1401025e4
1401025bc   mov       rcx, qword ptr [r15]
1401025bf   shl       rcx, 1
1401025c2   test      rcx, rcx
1401025c5   je        0x1401025e4
1401025c7   mov       edi, eax
1401025c9   call      0x140b6edc0
1401025ce   mov       ecx, eax
1401025d0   mov       eax, edi
1401025d2   test      cl, cl
1401025d4   jne       0x1401025e4
1401025d6   mov       byte ptr [r14 + 0x11], 1
1401025db   jmp       0x1401025e4
1401025dd   xor       eax, eax
1401025df   test      dil, dil
1401025e2   je        0x1401025bc
1401025e4   xor       ecx, ecx
1401025e6   xchg      byte ptr [rsi], cl
1401025e8   cmp       cl, 2
1401025eb   je        0x14010266c
1401025ed   add       rsp, 0x40
1401025f1   pop       rbx
1401025f2   pop       rdi
1401025f3   pop       rsi
1401025f4   pop       r12
1401025f6   pop       r14
1401025f8   pop       r15
1401025fa   pop       rbp
1401025fb   ret       
1401025fc   mov       rcx, rsi
1401025ff   mov       edi, r8d
140102602   mov       r15d, edx
140102605   call      0x140b6e0d0
14010260a   mov       edx, r15d
14010260d   mov       r8d, edi
140102610   jmp       0x140102515
140102615   mov       edi, r8d
140102618   mov       r12d, edx
14010261b   call      0x140b6edc0
140102620   mov       edx, r12d
140102623   mov       r8d, edi
140102626   mov       edi, eax
140102628   xor       dil, 1
14010262c   movzx     eax, byte ptr [r14 + 0x11]
140102631   test      al, al
140102633   je        0x14010253a
140102639   mov       qword ptr [rbp - 0x18], rsi
14010263d   mov       byte ptr [rbp - 0x10], dil
140102641   lea       rax, [rip + 0xaed908]
140102648   mov       qword ptr [rsp + 0x20], rax
14010264d   lea       rcx, [rip + 0xae5255]
140102654   lea       r9, [rip + 0xae53bd]
14010265b   lea       r8, [rbp - 0x18]
14010265f   mov       edx, 0x2b
140102664   call      0x140b6f320
140102669   nop       
14010266a   ud2       
14010266c   mov       rcx, rsi
14010266f   mov       esi, eax
140102671   call      0x140b6e190
140102676   mov       eax, esi
140102678   jmp       0x1401025ed
