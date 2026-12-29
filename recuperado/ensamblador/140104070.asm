; alex/alex-ios/src/mux.rs
140104070   push      r15
140104072   push      r14
140104074   push      r13
140104076   push      r12
140104078   push      rsi
140104079   push      rdi
14010407a   push      rbp
14010407b   push      rbx
14010407c   sub       rsp, 0x48
140104080   mov       rsi, qword ptr [rcx + 0x48]
140104084   cmp       rsi, 1
140104088   ja        0x14010425d
14010408e   mov       rbx, rdx
140104091   mov       rdi, rcx
140104094   mov       r13, qword ptr [rcx + 0x30]
140104098   mov       rcx, qword ptr [rcx + rsi*8 + 0x38]
14010409d   mov       edx, r8d
1401040a0   call      qword ptr [r13 + 0x98]
1401040a7   mov       dword ptr [rsp + 0x30], eax
1401040ab   xor       edx, edx
1401040ad   cmp       eax, -0x74
1401040b0   je        0x14010411f
1401040b2   mov       ecx, 0
1401040b7   cmp       eax, -0x6e
1401040ba   je        0x140104198
1401040c0   mov       byte ptr [rdi + rsi + 0x54], 0
1401040c5   test      eax, eax
1401040c7   js        0x140104123
1401040c9   lea       rcx, [rsi + rsi*2]
1401040cd   mov       r15d, eax
1401040d0   mov       r14, qword ptr [rdi + rcx*8 + 0x10]
1401040d5   cmp       r14, r15
1401040d8   jb        0x1401041ac
1401040de   lea       rcx, [rdi + rcx*8]
1401040e2   mov       rdx, qword ptr [rcx + 8]
1401040e6   mov       rcx, qword ptr [rbx]
1401040e9   mov       r12, qword ptr [rbx + 0x10]
1401040ed   sub       rcx, r12
1401040f0   cmp       rcx, r15
1401040f3   jb        0x140104220
1401040f9   mov       rbp, rax
1401040fc   test      eax, eax
1401040fe   je        0x14010410f
140104100   mov       rcx, qword ptr [rbx + 8]
140104104   add       rcx, r12
140104107   mov       r8, r15
14010410a   call      0x140b6cbe0
14010410f   add       r12, r15
140104112   mov       qword ptr [rbx + 0x10], r12
140104116   mov       dword ptr [rdi + 0x50], 0
14010411d   jmp       0x140104161
14010411f   xor       ecx, ecx
140104121   jmp       0x140104198
140104123   mov       ecx, dword ptr [rdi + 0x50]
140104126   inc       ecx
140104128   mov       dword ptr [rdi + 0x50], ecx
14010412b   cmp       eax, -5
14010412e   jne       0x1401041e1
140104134   movzx     edx, byte ptr [rdi + 0x56]
140104138   cmp       ecx, 0x64
14010413b   ja        0x1401041ec
140104141   test      dl, dl
140104143   je        0x1401041ec
140104149   mov       rbp, rax
14010414c   xor       ecx, ecx
14010414e   mov       edx, 0x1312d00
140104153   call      0x14001bff0
140104158   lea       rax, [rsi + rsi*2]
14010415c   mov       r14, qword ptr [rdi + rax*8 + 0x10]
140104161   mov       rcx, qword ptr [rdi + rsi*8 + 0x38]
140104166   lea       rax, [rsi + rsi*2]
14010416a   mov       rdx, qword ptr [rdi + rax*8 + 8]
14010416f   mov       r8d, r14d
140104172   call      qword ptr [r13 + 0x90]
140104179   mov       dword ptr [rsp + 0x34], eax
14010417d   test      eax, eax
14010417f   js        0x1401041c2
140104181   mov       byte ptr [rdi + rsi + 0x54], 1
140104186   xor       rsi, 1
14010418a   mov       qword ptr [rdi + 0x48], rsi
14010418e   xor       ecx, ecx
140104190   mov       rdx, rbp
140104193   test      edx, edx
140104195   cmovle    edx, ecx
140104198   mov       rax, rcx
14010419b   add       rsp, 0x48
14010419f   pop       rbx
1401041a0   pop       rbp
1401041a1   pop       rdi
1401041a2   pop       rsi
1401041a3   pop       r12
1401041a5   pop       r13
1401041a7   pop       r14
1401041a9   pop       r15
1401041ab   ret       
1401041ac   lea       r9, [rip + 0xaebde5]
1401041b3   xor       ecx, ecx
1401041b5   mov       rdx, r15
1401041b8   mov       r8, r14
1401041bb   call      0x140b6f5b0
1401041c0   ud2       
1401041c2   lea       rax, [rsp + 0x34]
1401041c7   mov       qword ptr [rsp + 0x38], rax
1401041cc   lea       rax, [rip - 0xcb113]
1401041d3   mov       qword ptr [rsp + 0x40], rax
1401041d8   lea       rcx, [rip + 0xaebded]
1401041df   jmp       0x140104209
1401041e1   xor       edx, edx
1401041e3   cmp       ecx, 0x64
1401041e6   jbe       0x140104141
1401041ec   lea       rax, [rsp + 0x30]
1401041f1   mov       qword ptr [rsp + 0x38], rax
1401041f6   lea       rax, [rip - 0xcb13d]
1401041fd   mov       qword ptr [rsp + 0x40], rax
140104202   lea       rcx, [rip + 0xaebd31]
140104209   lea       rdx, [rsp + 0x38]
14010420e   call      0x140b753b0
140104213   mov       rdx, rax
140104216   mov       ecx, 1
14010421b   jmp       0x140104198
140104220   mov       qword ptr [rsp + 0x20], 1
140104229   mov       r9d, 1
14010422f   mov       rcx, rbx
140104232   mov       rbp, rdx
140104235   mov       rdx, r12
140104238   mov       r8, r15
14010423b   mov       r12, rax
14010423e   call      0x140b6f7d0
140104243   mov       rdx, rbp
140104246   mov       rax, r12
140104249   mov       r12, qword ptr [rbx + 0x10]
14010424d   mov       rbp, rax
140104250   test      eax, eax
140104252   jne       0x140104100
140104258   jmp       0x14010410f
14010425d   lea       r8, [rip + 0xaebd1c]
140104264   mov       edx, 2
140104269   mov       rcx, rsi
14010426c   call      0x140b6f3a3
140104271   ud2       
