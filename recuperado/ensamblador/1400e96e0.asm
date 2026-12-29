; alex/alex-ios/src/aviso.rs
1400e96e0   push      rbp
1400e96e1   push      r14
1400e96e3   push      rsi
1400e96e4   push      rdi
1400e96e5   push      rbx
1400e96e6   sub       rsp, 0x50
1400e96ea   lea       rbp, [rsp + 0x50]
1400e96ef   mov       qword ptr [rbp - 8], 0xfffffffffffffffe
1400e96f7   mov       r14b, 1
1400e96fa   mov       rbx, qword ptr [rip + 0xefc9d7]
1400e9701   lea       rdi, [rip + 0xefcc58]
1400e9708   lea       rsi, [rip + 0xefcc49]
1400e970f   jmp       0x1400e9730
1400e9711   nop       word ptr cs:[rax + rax]
1400e9720   xor       eax, eax
1400e9722   xchg      byte ptr [rip + 0xefcc30], al
1400e9728   cmp       al, 2
1400e972a   je        0x1400e97c4
1400e9730   mov       ecx, 2
1400e9735   xor       edx, edx
1400e9737   call      0x14001bff0
1400e973c   xor       eax, eax
1400e973e   lock cmpxchg byte ptr [rip + 0xefcc11], r14b
1400e9747   jne       0x1400e979d
1400e9749   mov       rax, qword ptr [rbx]
1400e974c   shl       rax, 1
1400e974f   test      rax, rax
1400e9752   jne       0x1400e97b0
1400e9754   xor       eax, eax
1400e9756   movzx     ecx, byte ptr [rip + 0xefcbfc]
1400e975d   test      cl, cl
1400e975f   jne       0x1400e97f7
1400e9765   cmp       byte ptr [rip + 0xefcc54], 0
1400e976c   je        0x1400e97d1
1400e976e   mov       dword ptr [rbp - 0xc], eax
1400e9771   mov       rcx, rdi
1400e9774   call      0x14012d1d0
1400e9779   nop       
1400e977a   cmp       byte ptr [rbp - 0xc], 0
1400e977e   jne       0x1400e9720
1400e9780   mov       rax, qword ptr [rbx]
1400e9783   shl       rax, 1
1400e9786   test      rax, rax
1400e9789   je        0x1400e9720
1400e978b   call      0x140b6edc0
1400e9790   test      al, al
1400e9792   jne       0x1400e9720
1400e9794   mov       byte ptr [rip + 0xefcbbe], 1
1400e979b   jmp       0x1400e9720
1400e979d   mov       rcx, rsi
1400e97a0   call      0x140b6e0d0
1400e97a5   mov       rax, qword ptr [rbx]
1400e97a8   shl       rax, 1
1400e97ab   test      rax, rax
1400e97ae   je        0x1400e9754
1400e97b0   call      0x140b6edc0
1400e97b5   xor       al, 1
1400e97b7   movzx     ecx, byte ptr [rip + 0xefcb9b]
1400e97be   test      cl, cl
1400e97c0   je        0x1400e9765
1400e97c2   jmp       0x1400e97f7
1400e97c4   mov       rcx, rsi
1400e97c7   call      0x140b6e190
1400e97cc   jmp       0x1400e9730
1400e97d1   test      al, al
1400e97d3   jne       0x1400e97e0
1400e97d5   mov       rax, qword ptr [rbx]
1400e97d8   shl       rax, 1
1400e97db   test      rax, rax
1400e97de   jne       0x1400e9837
1400e97e0   xor       eax, eax
1400e97e2   xchg      byte ptr [rip + 0xefcb70], al
1400e97e8   cmp       al, 2
1400e97ea   je        0x1400e9829
1400e97ec   add       rsp, 0x50
1400e97f0   pop       rbx
1400e97f1   pop       rdi
1400e97f2   pop       rsi
1400e97f3   pop       r14
1400e97f5   pop       rbp
1400e97f6   ret       
1400e97f7   mov       qword ptr [rbp - 0x20], rsi
1400e97fb   mov       byte ptr [rbp - 0x18], al
1400e97fe   lea       rax, [rip + 0xafd47b]
1400e9805   mov       qword ptr [rsp + 0x20], rax
1400e980a   lea       rcx, [rip + 0xafe098]
1400e9811   lea       r9, [rip + 0xafe1e0]
1400e9818   lea       r8, [rbp - 0x20]
1400e981c   mov       edx, 0x2b
1400e9821   call      0x140b6f320
1400e9826   nop       
1400e9827   ud2       
1400e9829   lea       rcx, [rip + 0xefcb28]
1400e9830   call      0x140b6e190
1400e9835   jmp       0x1400e97ec
1400e9837   call      0x140b6edc0
1400e983c   test      al, al
1400e983e   jne       0x1400e97e0
1400e9840   mov       byte ptr [rip + 0xefcb12], 1
1400e9847   jmp       0x1400e97e0
