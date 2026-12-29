; alex/alex-ios/src/sps.rs
140185200   push      r15
140185202   push      r14
140185204   push      rsi
140185205   push      rdi
140185206   push      rbp
140185207   push      rbx
140185208   sub       rsp, 0x28
14018520c   mov       esi, edx
14018520e   mov       rdi, rcx
140185211   inc       esi
140185213   mov       ebp, 0x3f
140185218   bsr       ebp, esi
14018521b   xor       ebp, 0x1f
14018521e   mov       ebx, 0x20
140185223   sub       ebx, ebp
140185225   mov       r14, rbx
140185228   dec       r14
14018522b   je        0x14018528b
14018522d   mov       rax, qword ptr [rdi + 0x18]
140185231   jmp       0x140185263
140185233   nop       word ptr cs:[rax + rax]
140185240   mov       rax, qword ptr [rdi + 8]
140185244   mov       byte ptr [rax + r15], 0
140185249   inc       r15
14018524c   mov       qword ptr [rdi + 0x10], r15
140185250   mov       rax, qword ptr [rdi + 0x18]
140185254   dec       r14
140185257   inc       rax
14018525a   mov       qword ptr [rdi + 0x18], rax
14018525e   test      r14, r14
140185261   je        0x14018527a
140185263   test      al, 7
140185265   jne       0x140185254
140185267   mov       r15, qword ptr [rdi + 0x10]
14018526b   cmp       r15, qword ptr [rdi]
14018526e   jne       0x140185240
140185270   mov       rcx, rdi
140185273   call      0x140b70130
140185278   jmp       0x140185240
14018527a   test      esi, esi
14018527c   jne       0x14018528f
14018527e   add       rsp, 0x28
140185282   pop       rbx
140185283   pop       rbp
140185284   pop       rdi
140185285   pop       rsi
140185286   pop       r14
140185288   pop       r15
14018528a   ret       
14018528b   mov       rax, qword ptr [rdi + 0x18]
14018528f   mov       r14d, 0x1f
140185295   sub       r14d, ebp
140185298   jmp       0x1401852b6
14018529a   nop       word ptr [rax + rax]
1401852a0   dec       rbx
1401852a3   mov       rax, qword ptr [rdi + 0x18]
1401852a7   inc       rax
1401852aa   mov       qword ptr [rdi + 0x18], rax
1401852ae   dec       r14d
1401852b1   test      rbx, rbx
1401852b4   je        0x14018527e
1401852b6   test      al, 7
1401852b8   je        0x1401852d0
1401852ba   mov       eax, r14d
1401852bd   and       eax, 0x1f
1401852c0   bt        esi, eax
1401852c3   jb        0x1401852fc
1401852c5   jmp       0x1401852a0
1401852c7   nop       word ptr [rax + rax]
1401852d0   mov       r15, qword ptr [rdi + 0x10]
1401852d4   cmp       r15, qword ptr [rdi]
1401852d7   jne       0x1401852e1
1401852d9   mov       rcx, rdi
1401852dc   call      0x140b70130
1401852e1   mov       rax, qword ptr [rdi + 8]
1401852e5   mov       byte ptr [rax + r15], 0
1401852ea   inc       r15
1401852ed   mov       qword ptr [rdi + 0x10], r15
1401852f1   mov       eax, r14d
1401852f4   and       eax, 0x1f
1401852f7   bt        esi, eax
1401852fa   jae       0x1401852a0
1401852fc   mov       rax, qword ptr [rdi + 0x10]
140185300   test      rax, rax
140185303   je        0x14018531a
140185305   movzx     ecx, byte ptr [rdi + 0x18]
140185309   and       cl, 7
14018530c   mov       dl, 0x80
14018530e   shr       dl, cl
140185310   mov       rcx, qword ptr [rdi + 8]
140185314   or        byte ptr [rcx + rax - 1], dl
140185318   jmp       0x1401852a0
14018531a   lea       rcx, [rip + 0xa97807]
140185321   call      0x140b6f300
140185326   ud2       
