; alex/alex-airplay/src/audio.rs
14037bd80   push      rbp
14037bd81   push      r15
14037bd83   push      r14
14037bd85   push      r13
14037bd87   push      r12
14037bd89   push      rsi
14037bd8a   push      rdi
14037bd8b   push      rbx
14037bd8c   sub       rsp, 0x888
14037bd93   lea       rbp, [rsp + 0x80]
14037bd9b   mov       qword ptr [rbp + 0x800], 0xfffffffffffffffe
14037bda6   mov       qword ptr [rbp + 0x7f8], rcx
14037bdad   lea       rsi, [rcx + 0x10]
14037bdb1   mov       rcx, rsi
14037bdb4   xor       edx, edx
14037bdb6   mov       r8d, 0x11e1a300
14037bdbc   call      0x1400082a0
14037bdc1   nop       
14037bdc2   test      rax, rax
14037bdc5   je        0x14037bdee
14037bdc7   mov       ecx, eax
14037bdc9   and       ecx, 3
14037bdcc   lea       edx, [rcx - 2]
14037bdcf   cmp       edx, 2
14037bdd2   jb        0x14037bdee
14037bdd4   test      rcx, rcx
14037bdd7   je        0x14037bdee
14037bdd9   dec       rax
14037bddc   lea       rcx, [rbp - 0x58]
14037bde0   mov       qword ptr [rbp - 0x58], rax
14037bde4   mov       byte ptr [rbp - 0x60], 3
14037bde8   call      0x140039dd0
14037bded   nop       
14037bdee   lea       rdi, [rbp - 0x60]
14037bdf2   mov       r8d, 0x800
14037bdf8   mov       rcx, rdi
14037bdfb   xor       edx, edx
14037bdfd   call      0x140b6d280
14037be02   lea       rbx, [rbp + 0x7e8]
14037be09   lea       r14, [rbp + 0x7b8]
14037be10   lea       r15, [rbp + 0x7a0]
14037be17   lea       r12, [rbp + 0x7e0]
14037be1e   nop       
14037be20   mov       rcx, qword ptr [rbp + 0x7f8]
14037be27   mov       rax, qword ptr [rcx + 0x18]
14037be2b   movzx     eax, byte ptr [rax + 0x14]
14037be2f   test      al, al
14037be31   jne       0x14037bfdb
14037be37   mov       rax, qword ptr [rcx + 0x20]
14037be3b   movzx     eax, byte ptr [rax + 0x10]
14037be3f   test      al, al
14037be41   jne       0x14037bfdb
14037be47   mov       r9d, 0x800
14037be4d   mov       rcx, r14
14037be50   mov       rdx, rsi
14037be53   mov       r8, rdi
14037be56   call      0x1400085d0
14037be5b   nop       
14037be5c   movzx     ecx, word ptr [rbp + 0x7c0]
14037be63   cmp       cx, 2
14037be67   jne       0x14037bea0
14037be69   mov       rax, qword ptr [rbp + 0x7b8]
14037be70   mov       ecx, eax
14037be72   and       ecx, 3
14037be75   lea       edx, [rcx - 2]
14037be78   cmp       edx, 2
14037be7b   jb        0x14037be20
14037be7d   test      rcx, rcx
14037be80   je        0x14037be20
14037be82   dec       rax
14037be85   mov       qword ptr [rbp + 0x7e8], rax
14037be8c   mov       byte ptr [rbp + 0x7e0], 3
14037be93   mov       rcx, rbx
14037be96   call      0x140039dd0
14037be9b   nop       
14037be9c   jmp       0x14037be20
14037be9e   nop       
14037bea0   mov       r13, qword ptr [rbp + 0x7b8]
14037bea7   mov       eax, dword ptr [rbp + 0x7c2]
14037bead   cmp       cx, 1
14037beb1   jne       0x14037bf10
14037beb3   mov       rcx, qword ptr [rbp + 0x7f8]
14037beba   cmp       byte ptr [rcx + 0x28], 1
14037bebe   jne       0x14037be20
14037bec4   mov       ecx, dword ptr [rbp + 0x7ce]
14037beca   movzx     edx, word ptr [rbp + 0x7d2]
14037bed1   shl       rdx, 0x20
14037bed5   or        rdx, rcx
14037bed8   mov       rcx, qword ptr [rbp + 0x7c6]
14037bedf   shr       eax, 0x10
14037bee2   shld      rdx, rcx, 0x10
14037bee7   shl       rcx, 0x10
14037beeb   or        rax, rcx
14037beee   mov       rcx, qword ptr [rbp + 0x7f8]
14037bef5   xor       rax, qword ptr [rcx + 0x29]
14037bef9   xor       rdx, qword ptr [rcx + 0x31]
14037befd   or        rdx, rax
14037bf00   je        0x14037bf31
14037bf02   jmp       0x14037be20
14037bf07   nop       word ptr [rax + rax]
14037bf10   mov       rcx, qword ptr [rbp + 0x7f8]
14037bf17   cmp       byte ptr [rcx + 0x28], 0
14037bf1b   jne       0x14037be20
14037bf21   mov       rcx, qword ptr [rbp + 0x7f8]
14037bf28   cmp       eax, dword ptr [rcx + 0x29]
14037bf2b   jne       0x14037be20
14037bf31   cmp       r13, 0x801
14037bf38   jae       0x14037bff5
14037bf3e   test      r13, r13
14037bf41   je        0x14037bf7c
14037bf43   call      0x140001cb0
14037bf48   mov       edx, 1
14037bf4d   mov       rcx, r13
14037bf50   call      0x140001c70
14037bf55   test      rax, rax
14037bf58   je        0x14037c00f
14037bf5e   mov       qword ptr [rbp + 0x7e0], r13
14037bf65   mov       qword ptr [rbp + 0x7e8], rax
14037bf6c   mov       rcx, rax
14037bf6f   mov       rdx, rdi
14037bf72   mov       r8, r13
14037bf75   call      0x140b6cbe0
14037bf7a   jmp       0x14037bf92
14037bf7c   mov       qword ptr [rbp + 0x7e0], 0
14037bf87   mov       qword ptr [rbp + 0x7e8], 1
14037bf92   mov       qword ptr [rbp + 0x7f0], r13
14037bf99   mov       rcx, r15
14037bf9c   mov       rdx, qword ptr [rbp + 0x7f8]
14037bfa3   mov       r8, r12
14037bfa6   call      0x14008d9d0
14037bfab   nop       
14037bfac   mov       rdx, qword ptr [rbp + 0x7a0]
14037bfb3   cmp       rdx, -1
14037bfb7   je        0x14037be20
14037bfbd   test      rdx, rdx
14037bfc0   je        0x14037bfd4
14037bfc2   mov       rcx, qword ptr [rbp + 0x7a8]
14037bfc9   mov       r8d, 1
14037bfcf   call      0x140001c80
14037bfd4   mov       rcx, qword ptr [rbp + 0x7f8]
14037bfdb   call      0x14037b010
14037bfe0   nop       
14037bfe1   add       rsp, 0x888
14037bfe8   pop       rbx
14037bfe9   pop       rdi
14037bfea   pop       rsi
14037bfeb   pop       r12
14037bfed   pop       r13
14037bfef   pop       r14
14037bff1   pop       r15
14037bff3   pop       rbp
14037bff4   ret       
14037bff5   lea       r9, [rip + 0x8cb06c]
14037bffc   mov       r8d, 0x800
14037c002   xor       ecx, ecx
14037c004   mov       rdx, r13
14037c007   call      0x140b6f5b0
14037c00c   nop       
14037c00d   jmp       0x14037c01d
14037c00f   mov       ecx, 1
14037c014   mov       rdx, r13
14037c017   call      0x140b7026a
14037c01c   nop       
14037c01d   ud2       
