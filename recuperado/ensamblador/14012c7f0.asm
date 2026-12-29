; alex/alex-ios/src/aviso.rs
14012c7f0   push      rbp
14012c7f1   push      rsi
14012c7f2   sub       rsp, 0x78
14012c7f6   lea       rbp, [rsp + 0x70]
14012c7fb   mov       qword ptr [rbp], 0xfffffffffffffffe
14012c803   mov       cl, 1
14012c805   xor       eax, eax
14012c807   lock cmpxchg byte ptr [rip + 0xeb9b49], cl
14012c80f   jne       0x14012c8f0
14012c815   mov       rsi, qword ptr [rip + 0xeb98bc]
14012c81c   mov       rax, qword ptr [rsi]
14012c81f   shl       rax, 1
14012c822   test      rax, rax
14012c825   jne       0x14012c901
14012c82b   xor       eax, eax
14012c82d   movzx     ecx, byte ptr [rip + 0xeb9b25]
14012c834   test      cl, cl
14012c836   jne       0x14012c917
14012c83c   mov       dword ptr [rbp - 0x1c], eax
14012c83f   mov       byte ptr [rip + 0xeb9b7a], 1
14012c846   lea       rcx, [rip + 0xeb9b13]
14012c84d   call      0x14012d1d0
14012c852   nop       
14012c853   cmp       byte ptr [rbp - 0x1c], 0
14012c857   jne       0x14012c868
14012c859   mov       rax, qword ptr [rsi]
14012c85c   shl       rax, 1
14012c85f   test      rax, rax
14012c862   jne       0x14012c961
14012c868   xor       eax, eax
14012c86a   xchg      byte ptr [rip + 0xeb9ae8], al
14012c870   cmp       al, 2
14012c872   je        0x14012c950
14012c878   mov       qword ptr [rbp - 0x38], 0xffffffffffffffff
14012c880   mov       qword ptr [rsp + 0x28], 0
14012c889   mov       byte ptr [rsp + 0x20], 0
14012c88e   lea       rcx, [rbp - 0x18]
14012c892   lea       rdx, [rbp - 0x38]
14012c896   xor       r8d, r8d
14012c899   call      0x140255940
14012c89e   mov       rsi, qword ptr [rbp - 0x18]
14012c8a2   mov       rax, qword ptr [rbp - 0x10]
14012c8a6   test      rsi, rsi
14012c8a9   je        0x14012c97a
14012c8af   mov       rcx, qword ptr [rbp - 8]
14012c8b3   mov       qword ptr [rbp - 0x18], rsi
14012c8b7   mov       qword ptr [rbp - 0x10], rax
14012c8bb   mov       qword ptr [rbp - 8], rcx
14012c8bf   call      qword ptr [rip + 0xa94373]
14012c8c5   lock dec  qword ptr [rsi]
14012c8c9   jne       0x14012c8d5
14012c8cb   lea       rcx, [rbp - 0x18]
14012c8cf   call      0x140017210
14012c8d4   nop       
14012c8d5   mov       rax, qword ptr [rbp - 0x10]
14012c8d9   lock dec  qword ptr [rax]
14012c8dd   jne       0x14012c8e9
14012c8df   lea       rcx, [rbp - 0x10]
14012c8e3   call      0x140017080
14012c8e8   nop       
14012c8e9   add       rsp, 0x78
14012c8ed   pop       rsi
14012c8ee   pop       rbp
14012c8ef   ret       
14012c8f0   lea       rcx, [rip + 0xeb9a61]
14012c8f7   call      0x140b6e0d0
14012c8fc   jmp       0x14012c815
14012c901   call      0x140b6edc0
14012c906   xor       al, 1
14012c908   movzx     ecx, byte ptr [rip + 0xeb9a4a]
14012c90f   test      cl, cl
14012c911   je        0x14012c83c
14012c917   lea       rcx, [rip + 0xeb9a3a]
14012c91e   mov       qword ptr [rbp - 0x18], rcx
14012c922   mov       byte ptr [rbp - 0x10], al
14012c925   lea       rax, [rip + 0xae94cc]
14012c92c   mov       qword ptr [rsp + 0x20], rax
14012c931   lea       rcx, [rip + 0xae8b98]
14012c938   lea       r9, [rip + 0xae8b71]
14012c93f   lea       r8, [rbp - 0x18]
14012c943   mov       edx, 0x2b
14012c948   call      0x140b6f320
14012c94d   nop       
14012c94e   jmp       0x14012c9a7
14012c950   lea       rcx, [rip + 0xeb9a01]
14012c957   call      0x140b6e190
14012c95c   jmp       0x14012c878
14012c961   call      0x140b6edc0
14012c966   test      al, al
14012c968   jne       0x14012c868
14012c96e   mov       byte ptr [rip + 0xeb99e4], 1
14012c975   jmp       0x14012c868
14012c97a   mov       qword ptr [rbp - 0x18], rax
14012c97e   lea       rax, [rip + 0xae94fb]
14012c985   mov       qword ptr [rsp + 0x20], rax
14012c98a   lea       rcx, [rip + 0xae947f]
14012c991   lea       r9, [rip + 0xae8af8]
14012c998   lea       r8, [rbp - 0x18]
14012c99c   mov       edx, 0x16
14012c9a1   call      0x140b6f320
14012c9a6   nop       
14012c9a7   ud2       
