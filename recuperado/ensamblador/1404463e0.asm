; alex/alex-ios/src/estado.rs
1404463e0   push      rbp
1404463e1   push      r15
1404463e3   push      r14
1404463e5   push      r13
1404463e7   push      r12
1404463e9   push      rsi
1404463ea   push      rdi
1404463eb   push      rbx
1404463ec   sub       rsp, 0x1c8
1404463f3   lea       rbp, [rsp + 0x80]
1404463fb   mov       qword ptr [rbp + 0x140], 0xfffffffffffffffe
140446406   mov       rdi, r8
140446409   mov       rsi, rcx
14044640c   mov       rbx, qword ptr [rdx]
14044640f   mov       r15, qword ptr [rdx + 8]
140446413   call      0x1402bf120
140446418   movzx     ecx, byte ptr [rax + 0x48]
14044641c   test      ecx, ecx
14044641e   jne       0x140446a5c
140446424   cmp       byte ptr [rax + 0x44], 1
140446428   jne       0x140446434
14044642a   cmp       byte ptr [rax + 0x45], 0
14044642e   je        0x140446646
140446434   mov       ecx, 4
140446439   call      0x140458e00
14044643e   mov       r14d, eax
140446441   lea       rax, [r15 + 0x298]
140446448   mov       qword ptr [rbp + 0x128], rax
14044644f   lea       rax, [r15 + 0x1c0]
140446456   mov       qword ptr [rbp + 0x120], rax
14044645d   lea       r12, [r15 + 0xe8]
140446464   lea       rax, [r15 + 0x10]
140446468   mov       qword ptr [rbp + 0x130], rax
14044646f   mov       r13d, r14d
140446472   and       r13d, 3
140446476   movzx     eax, byte ptr [rbx]
140446479   lea       rcx, [rip + 0x82b370]
140446480   movsxd    rdx, dword ptr [rcx + r13*4]
140446484   add       rdx, rcx
140446487   jmp       rdx
140446489   test      al, 1
14044648b   jne       0x1404465b7
140446491   movzx     eax, byte ptr [r15 + 8]
140446496   movzx     ecx, al
140446499   lea       rdx, [rip + 0x82b360]
1404464a0   movsxd    rcx, dword ptr [rdx + rcx*4]
1404464a4   add       rcx, rdx
1404464a7   jmp       rcx
1404464a9   mov       rax, qword ptr [r15]
1404464ac   cmp       qword ptr [rax], 0
1404464b0   je        0x140446653
1404464b6   mov       qword ptr [r15 + 0x10], rax
1404464ba   mov       byte ptr [r15 + 0xe0], 0
1404464c2   mov       qword ptr [rbp + 0x138], r15
1404464c9   lea       rcx, [rbp + 0x60]
1404464cd   mov       rdx, qword ptr [rbp + 0x130]
1404464d4   mov       r8, rdi
1404464d7   call      0x140429a30
1404464dc   nop       
1404464dd   mov       r15, qword ptr [rbp + 0x108]
1404464e4   cmp       r15, -3
1404464e8   jne       0x1404469d4
1404464ee   mov       al, 3
1404464f0   mov       r15, qword ptr [rbp + 0x138]
1404464f7   mov       byte ptr [r15 + 8], al
1404464fb   mov       cl, 1
1404464fd   lea       edx, [r14 + 1]
140446501   and       edx, 3
140446504   movzx     eax, byte ptr [rbx]
140446507   lea       r8, [rip + 0x82b306]
14044650e   movsxd    rdx, dword ptr [r8 + rdx*4]
140446512   add       rdx, r8
140446515   jmp       rdx
140446517   test      al, 4
140446519   jne       0x1404465b7
14044651f   lea       rcx, [rbp + 0x60]
140446523   lea       rdx, [r15 + 0x1c0]
14044652a   mov       r8, rdi
14044652d   call      0x140429a30
140446532   cmp       qword ptr [rbp + 0x108], -3
14044653a   jne       0x140446900
140446540   mov       cl, 1
140446542   lea       edx, [r14 + 1]
140446546   and       edx, 3
140446549   movzx     eax, byte ptr [rbx]
14044654c   lea       r8, [rip + 0x82b2c1]
140446553   movsxd    rdx, dword ptr [r8 + rdx*4]
140446557   add       rdx, r8
14044655a   jmp       rdx
14044655c   test      al, 8
14044655e   jne       0x1404465b7
140446560   lea       rcx, [r15 + 0x298]
140446567   mov       rdx, rdi
14044656a   call      0x1403e8710
14044656f   mov       cl, 1
140446571   test      al, al
140446573   jne       0x1404465b9
140446575   jmp       0x140446941
14044657a   test      al, 2
14044657c   jne       0x1404465b7
14044657e   lea       rcx, [rbp + 0x60]
140446582   mov       rdx, r12
140446585   mov       r8, rdi
140446588   call      0x140429a30
14044658d   cmp       qword ptr [rbp + 0x108], -3
140446595   jne       0x140446972
14044659b   mov       cl, 1
14044659d   lea       edx, [r14 + 1]
1404465a1   and       edx, 3
1404465a4   movzx     eax, byte ptr [rbx]
1404465a7   lea       r8, [rip + 0x82b266]
1404465ae   movsxd    rdx, dword ptr [r8 + rdx*4]
1404465b2   add       rdx, r8
1404465b5   jmp       rdx
1404465b7   xor       ecx, ecx
1404465b9   lea       edx, [r14 + 1]
1404465bd   and       edx, 3
1404465c0   movzx     eax, byte ptr [rbx]
1404465c3   lea       r8, [rip + 0x82b24a]
1404465ca   movsxd    rdx, dword ptr [r8 + rdx*4]
1404465ce   add       rdx, r8
1404465d1   jmp       rdx
1404465d3   test      al, 1
1404465d5   jne       0x140446715
1404465db   movzx     eax, byte ptr [r15 + 8]
1404465e0   movzx     ecx, al
1404465e3   lea       rdx, [rip + 0x82b23a]
1404465ea   movsxd    rcx, dword ptr [rdx + rcx*4]
1404465ee   add       rcx, rdx
1404465f1   jmp       rcx
1404465f3   mov       rax, qword ptr [r15]
1404465f6   cmp       qword ptr [rax], 0
1404465fa   je        0x14044670d
140446600   mov       qword ptr [r15 + 0x10], rax
140446604   mov       byte ptr [r15 + 0xe0], 0
14044660c   mov       qword ptr [rbp + 0x138], r15
140446613   lea       rcx, [rbp + 0x60]
140446617   mov       rdx, qword ptr [rbp + 0x130]
14044661e   mov       r8, rdi
140446621   call      0x140429a30
140446626   nop       
140446627   mov       r15, qword ptr [rbp + 0x108]
14044662e   cmp       r15, -3
140446632   jne       0x1404469d4
140446638   mov       al, 3
14044663a   mov       r15, qword ptr [rbp + 0x138]
140446641   jmp       0x14044670f
140446646   mov       rcx, rdi
140446649   call      0x1402c0490
14044664e   jmp       0x14044699d
140446653   mov       al, 4
140446655   mov       byte ptr [r15 + 8], al
140446659   mov       cl, 1
14044665b   lea       edx, [r14 + 1]
14044665f   and       edx, 3
140446662   movzx     eax, byte ptr [rbx]
140446665   lea       r8, [rip + 0x82b1a8]
14044666c   movsxd    rdx, dword ptr [r8 + rdx*4]
140446670   add       rdx, r8
140446673   jmp       rdx
140446675   test      al, 2
140446677   jne       0x140446715
14044667d   lea       rcx, [rbp + 0x60]
140446681   mov       rdx, r12
140446684   mov       r8, rdi
140446687   call      0x140429a30
14044668c   cmp       qword ptr [rbp + 0x108], -3
140446694   jne       0x140446972
14044669a   mov       cl, 1
14044669c   movzx     eax, byte ptr [rbx]
14044669f   mov       edx, r13d
1404466a2   lea       r8, [rip + 0x82b18f]
1404466a9   movsxd    rdx, dword ptr [r8 + rdx*4]
1404466ad   add       rdx, r8
1404466b0   jmp       rdx
1404466b2   test      al, 4
1404466b4   jne       0x140446715
1404466b6   lea       rcx, [rbp + 0x60]
1404466ba   mov       rdx, qword ptr [rbp + 0x120]
1404466c1   mov       r8, rdi
1404466c4   call      0x140429a30
1404466c9   cmp       qword ptr [rbp + 0x108], -3
1404466d1   jne       0x140446900
1404466d7   mov       cl, 1
1404466d9   movzx     eax, byte ptr [rbx]
1404466dc   mov       edx, r13d
1404466df   lea       r8, [rip + 0x82b152]
1404466e6   movsxd    rdx, dword ptr [r8 + rdx*4]
1404466ea   add       rdx, r8
1404466ed   jmp       rdx
1404466ef   test      al, 8
1404466f1   jne       0x140446715
1404466f3   mov       rcx, qword ptr [rbp + 0x128]
1404466fa   mov       rdx, rdi
1404466fd   call      0x1403e8710
140446702   mov       cl, 1
140446704   test      al, al
140446706   jne       0x140446715
140446708   jmp       0x140446941
14044670d   mov       al, 4
14044670f   mov       byte ptr [r15 + 8], al
140446713   mov       cl, 1
140446715   movzx     eax, byte ptr [rbx]
140446718   mov       edx, r13d
14044671b   lea       r8, [rip + 0x82b116]
140446722   movsxd    rdx, dword ptr [r8 + rdx*4]
140446726   add       rdx, r8
140446729   jmp       rdx
14044672b   test      al, 4
14044672d   jne       0x140446845
140446733   lea       rcx, [rbp + 0x60]
140446737   mov       rdx, qword ptr [rbp + 0x120]
14044673e   mov       r8, rdi
140446741   call      0x140429a30
140446746   cmp       qword ptr [rbp + 0x108], -3
14044674e   jne       0x140446900
140446754   mov       cl, 1
140446756   dec       r14d
140446759   and       r14d, 3
14044675d   movzx     eax, byte ptr [rbx]
140446760   lea       rdx, [rip + 0x82b0f5]
140446767   movsxd    r8, dword ptr [rdx + r14*4]
14044676b   add       r8, rdx
14044676e   jmp       r8
140446771   test      al, 1
140446773   jne       0x140446845
140446779   movzx     eax, byte ptr [r15 + 8]
14044677e   movzx     ecx, al
140446781   lea       rdx, [rip + 0x82b0c0]
140446788   movsxd    rcx, dword ptr [rdx + rcx*4]
14044678c   add       rcx, rdx
14044678f   jmp       rcx
140446791   mov       rax, qword ptr [r15]
140446794   cmp       qword ptr [rax], 0
140446798   je        0x14044683d
14044679e   mov       qword ptr [r15 + 0x10], rax
1404467a2   mov       byte ptr [r15 + 0xe0], 0
1404467aa   mov       qword ptr [rbp + 0x138], r15
1404467b1   lea       rcx, [rbp + 0x60]
1404467b5   mov       rdx, qword ptr [rbp + 0x130]
1404467bc   mov       r8, rdi
1404467bf   call      0x140429a30
1404467c4   nop       
1404467c5   mov       r15, qword ptr [rbp + 0x108]
1404467cc   cmp       r15, -3
1404467d0   jne       0x1404469d4
1404467d6   mov       al, 3
1404467d8   mov       r15, qword ptr [rbp + 0x138]
1404467df   jmp       0x14044683f
1404467e1   test      al, 2
1404467e3   jne       0x140446845
1404467e5   lea       rcx, [rbp + 0x60]
1404467e9   mov       rdx, r12
1404467ec   mov       r8, rdi
1404467ef   call      0x140429a30
1404467f4   cmp       qword ptr [rbp + 0x108], -3
1404467fc   jne       0x140446972
140446802   mov       cl, 1
140446804   dec       r14d
140446807   and       r14d, 3
14044680b   movzx     eax, byte ptr [rbx]
14044680e   lea       rdx, [rip + 0x82b047]
140446815   movsxd    r8, dword ptr [rdx + r14*4]
140446819   add       r8, rdx
14044681c   jmp       r8
14044681f   test      al, 8
140446821   jne       0x140446845
140446823   mov       rcx, qword ptr [rbp + 0x128]
14044682a   mov       rdx, rdi
14044682d   call      0x1403e8710
140446832   mov       cl, 1
140446834   test      al, al
140446836   jne       0x140446845
140446838   jmp       0x140446941
14044683d   mov       al, 4
14044683f   mov       byte ptr [r15 + 8], al
140446843   mov       cl, 1
140446845   dec       r14d
140446848   and       r14d, 3
14044684c   movzx     eax, byte ptr [rbx]
14044684f   lea       rdx, [rip + 0x82b006]
140446856   movsxd    r8, dword ptr [rdx + r14*4]
14044685a   add       r8, rdx
14044685d   jmp       r8
140446860   test      al, 1
140446862   jne       0x140446999
140446868   movzx     eax, byte ptr [r15 + 8]
14044686d   movzx     ecx, al
140446870   lea       rdx, [rip + 0x82aff5]
140446877   movsxd    rcx, dword ptr [rdx + rcx*4]
14044687b   add       rcx, rdx
14044687e   jmp       rcx
140446880   mov       rax, qword ptr [r15]
140446883   cmp       qword ptr [rax], 0
140446887   je        0x140446a51
14044688d   mov       qword ptr [r15 + 0x10], rax
140446891   mov       byte ptr [r15 + 0xe0], 0
140446899   mov       qword ptr [rbp + 0x138], r15
1404468a0   lea       rcx, [rbp + 0x60]
1404468a4   mov       rdx, qword ptr [rbp + 0x130]
1404468ab   mov       r8, rdi
1404468ae   call      0x140429a30
1404468b3   nop       
1404468b4   mov       r15, qword ptr [rbp + 0x108]
1404468bb   cmp       r15, -3
1404468bf   jne       0x1404469d4
1404468c5   mov       al, 3
1404468c7   mov       r15, qword ptr [rbp + 0x138]
1404468ce   mov       byte ptr [r15 + 8], al
1404468d2   jmp       0x14044699d
1404468d7   test      al, 4
1404468d9   jne       0x140446999
1404468df   lea       rcx, [rbp + 0x60]
1404468e3   mov       rdx, qword ptr [rbp + 0x120]
1404468ea   mov       r8, rdi
1404468ed   call      0x140429a30
1404468f2   cmp       qword ptr [rbp + 0x108], -3
1404468fa   je        0x14044699d
140446900   lea       rcx, [rsi + 0x10]
140446904   lea       rdx, [rbp + 0x60]
140446908   mov       r8d, 0xc0
14044690e   call      0x140b6cbe0
140446913   or        byte ptr [rbx], 4
140446916   mov       qword ptr [rsi + 8], 0
14044691e   mov       qword ptr [rsi], 2
140446925   jmp       0x1404469ac
14044692a   test      al, 8
14044692c   jne       0x140446999
14044692e   mov       rcx, qword ptr [rbp + 0x128]
140446935   mov       rdx, rdi
140446938   call      0x1403e8710
14044693d   test      al, al
14044693f   jne       0x14044699d
140446941   or        byte ptr [rbx], 8
140446944   mov       qword ptr [rsi + 8], 0
14044694c   mov       qword ptr [rsi], 3
140446953   jmp       0x1404469ac
140446955   test      al, 2
140446957   jne       0x140446999
140446959   lea       rcx, [rbp + 0x60]
14044695d   mov       rdx, r12
140446960   mov       r8, rdi
140446963   call      0x140429a30
140446968   cmp       qword ptr [rbp + 0x108], -3
140446970   je        0x14044699d
140446972   lea       rcx, [rsi + 0x10]
140446976   lea       rdx, [rbp + 0x60]
14044697a   mov       r8d, 0xc0
140446980   call      0x140b6cbe0
140446985   or        byte ptr [rbx], 2
140446988   mov       qword ptr [rsi + 8], 0
140446990   mov       qword ptr [rsi], 1
140446997   jmp       0x1404469ac
140446999   test      cl, cl
14044699b   je        0x1404469c3
14044699d   mov       qword ptr [rsi + 8], 0xffffffffffffffff
1404469a5   mov       qword ptr [rsi], 0xffffffffffffffff
1404469ac   mov       rax, rsi
1404469af   add       rsp, 0x1c8
1404469b6   pop       rbx
1404469b7   pop       rdi
1404469b8   pop       rsi
1404469b9   pop       r12
1404469bb   pop       r13
1404469bd   pop       r14
1404469bf   pop       r15
1404469c1   pop       rbp
1404469c2   ret       
1404469c3   mov       qword ptr [rsi + 8], 0
1404469cb   mov       qword ptr [rsi], 4
1404469d2   jmp       0x1404469ac
1404469d4   lea       rcx, [rbp - 0x60]
1404469d8   lea       rdx, [rbp + 0x60]
1404469dc   mov       r8d, 0xa8
1404469e2   call      0x140b6cbe0
1404469e7   movaps    xmm0, xmmword ptr [rbp + 0x110]
1404469ee   movaps    xmmword ptr [rbp + 0x50], xmm0
1404469f2   mov       rax, qword ptr [rbp + 0x138]
1404469f9   cmp       byte ptr [rax + 0xe0], 3
140446a00   jne       0x140446a13
140446a02   mov       rax, qword ptr [rbp + 0x138]
140446a09   lea       rcx, [rax + 0x18]
140446a0d   call      0x14005acd0
140446a12   nop       
140446a13   lea       rcx, [rsi + 0x10]
140446a17   lea       rdx, [rbp - 0x60]
140446a1b   mov       r8d, 0xa8
140446a21   call      0x140b6cbe0
140446a26   movaps    xmm0, xmmword ptr [rbp + 0x50]
140446a2a   movaps    xmmword ptr [rsi + 0xc0], xmm0
140446a31   mov       rax, qword ptr [rbp + 0x138]
140446a38   mov       byte ptr [rax + 8], 1
140446a3c   or        byte ptr [rbx], 1
140446a3f   xorps     xmm0, xmm0
140446a42   movaps    xmmword ptr [rsi], xmm0
140446a45   mov       qword ptr [rsi + 0xb8], r15
140446a4c   jmp       0x1404469ac
140446a51   mov       al, 4
140446a53   mov       byte ptr [r15 + 8], al
140446a57   jmp       0x14044699d
140446a5c   cmp       ecx, 1
140446a5f   jne       0x140446434
140446a65   lea       rdx, [rip - 0x1656bc]
140446a6c   mov       rcx, rax
140446a6f   mov       r14, rax
140446a72   call      0x1400207d0
140446a77   mov       rax, r14
140446a7a   mov       byte ptr [r14 + 0x48], 0
140446a7f   cmp       byte ptr [rax + 0x44], 1
140446a83   je        0x14044642a
140446a89   jmp       0x140446434
140446a8e   lea       rcx, [rip + 0x826133]
140446a95   call      0x140b6f700
140446a9a   ud2       
140446a9c   lea       rcx, [rip + 0x826125]
140446aa3   call      0x140b6f6e0
140446aa8   ud2       
