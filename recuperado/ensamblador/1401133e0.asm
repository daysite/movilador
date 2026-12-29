; alex/alex-ios/src/captura.rs
1401133e0   push      rbp
1401133e1   push      r15
1401133e3   push      r14
1401133e5   push      rsi
1401133e6   push      rdi
1401133e7   push      rbx
1401133e8   sub       rsp, 0x98
1401133ef   lea       rbp, [rsp + 0x80]
1401133f7   mov       qword ptr [rbp + 0x10], 0xfffffffffffffffe
1401133ff   mov       rdi, rcx
140113402   call      0x140007e30
140113407   lea       rcx, [rip + 0xafb0ca]
14011340e   mov       qword ptr [rsp + 0x20], rcx
140113413   xor       esi, esi
140113415   mov       rcx, rax
140113418   mov       r8, rdi
14011341b   xor       r9d, r9d
14011341e   call      0x140026800
140113423   mov       rdi, rax
140113426   mov       ebx, edx
140113428   lea       r14, [rbp - 8]
14011342c   xor       r15d, r15d
14011342f   nop       
140113430   mov       rcx, r14
140113433   call      0x140108890
140113438   cmp       byte ptr [rbp - 8], 0
14011343c   je        0x140113450
14011343e   xor       r15d, r15d
140113441   jmp       0x140113475
140113443   nop       word ptr cs:[rax + rax]
140113450   movzx     eax, byte ptr [rbp - 7]
140113454   movzx     ecx, byte ptr [rbp - 6]
140113458   xor       cl, 1
14011345b   test      al, al
14011345d   setne     dl
140113460   cmp       al, 5
140113462   setne     al
140113465   and       dl, cl
140113467   and       dl, al
140113469   test      r15b, dl
14011346c   mov       r15d, edx
14011346f   jne       0x140113543
140113475   mov       byte ptr [rbp + 0xf], 0
140113479   call      0x140007e30
14011347e   nop       
14011347f   cmp       rax, rdi
140113482   jne       0x140113490
140113484   cmp       edx, ebx
140113486   jb        0x140113495
140113488   jmp       0x1401134ba
14011348a   nop       word ptr [rax + rax]
140113490   cmp       rax, rdi
140113493   jae       0x1401134ba
140113495   mov       byte ptr [rbp + 0xf], 0
140113499   xor       ecx, ecx
14011349b   mov       edx, 0xee6b280
1401134a0   call      0x14001bff0
1401134a5   nop       
1401134a6   cmp       byte ptr [rbp - 8], 0
1401134aa   je        0x140113430
1401134ac   lea       rcx, [rbp]
1401134b0   call      0x14008e610
1401134b5   jmp       0x140113430
1401134ba   cmp       byte ptr [rbp - 8], 1
1401134be   jne       0x1401134f7
1401134c0   mov       rax, qword ptr [rbp]
1401134c4   lea       rcx, [rip + 0xafb025]
1401134cb   mov       qword ptr [rbp - 0x20], rcx
1401134cf   mov       qword ptr [rbp - 0x18], 0x26
1401134d7   mov       qword ptr [rbp - 0x10], rax
1401134db   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
1401134e3   mov       byte ptr [rbp + 0xf], 1
1401134e7   lea       rcx, [rbp - 0x20]
1401134eb   lea       rdx, [rbp - 0x50]
1401134ef   call      0x140b70c00
1401134f4   nop       
1401134f5   jmp       0x140113540
1401134f7   movzx     eax, byte ptr [rbp - 7]
1401134fb   movzx     ecx, byte ptr [rbp - 6]
1401134ff   mov       byte ptr [rbp + 0xe], al
140113502   mov       byte ptr [rbp - 0x20], cl
140113505   lea       rax, [rbp + 0xe]
140113509   mov       qword ptr [rbp - 0x50], rax
14011350d   lea       rax, [rip - 0xdd564]
140113514   mov       qword ptr [rbp - 0x48], rax
140113518   lea       rax, [rbp - 0x20]
14011351c   mov       qword ptr [rbp - 0x40], rax
140113520   lea       rax, [rip - 0xd9497]
140113527   mov       qword ptr [rbp - 0x38], rax
14011352b   mov       byte ptr [rbp + 0xf], 1
14011352f   lea       rcx, [rip + 0xafafe0]
140113536   lea       rdx, [rbp - 0x50]
14011353a   call      0x140b753b0
14011353f   nop       
140113540   mov       rsi, rax
140113543   mov       rax, rsi
140113546   add       rsp, 0x98
14011354d   pop       rbx
14011354e   pop       rdi
14011354f   pop       rsi
140113550   pop       r14
140113552   pop       r15
140113554   pop       rbp
140113555   ret       
