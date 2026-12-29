; alex/alex-airplay/src/decodificador.rs
140849030   push      rbp
140849031   push      r15
140849033   push      r14
140849035   push      r12
140849037   push      rsi
140849038   push      rdi
140849039   push      rbx
14084903a   sub       rsp, 0xd0
140849041   lea       rbp, [rsp + 0x80]
140849049   mov       qword ptr [rbp + 0x48], 0xfffffffffffffffe
140849051   mov       rdi, rdx
140849054   mov       rsi, rcx
140849057   lea       rcx, [rbp - 0x28]
14084905b   mov       rdx, r8
14084905e   call      0x14034f6b0
140849063   mov       edx, dword ptr [rbp - 0x20]
140849066   mov       rcx, qword ptr [rbp - 0x28]
14084906a   test      edx, edx
14084906c   jne       0x1408491c6
140849072   mov       qword ptr [rbp + 0x30], rcx
140849076   mov       r14d, dword ptr [rdi + 0x10]
14084907a   mov       r15d, dword ptr [rdi + 0x14]
14084907e   mov       r12, r14
140849081   imul      r12, r15
140849085   shl       r12, 2
140849089   test      r12, r12
14084908c   jns       0x1408490a1
14084908e   xor       ebx, ebx
140849090   mov       rcx, rbx
140849093   mov       rdx, r12
140849096   call      0x140b7026a
14084909b   nop       
14084909c   jmp       0x140849335
1408490a1   mov       qword ptr [rbp + 0x20], r12
1408490a5   je        0x1408490cd
1408490a7   call      0x140001cb0
1408490ac   mov       ebx, 1
1408490b1   mov       edx, 1
1408490b6   mov       rcx, r12
1408490b9   call      0x140001ca0
1408490be   mov       qword ptr [rbp + 0x28], rax
1408490c2   test      rax, rax
1408490c5   je        0x140849090
1408490c7   mov       rcx, qword ptr [rbp + 0x30]
1408490cb   jmp       0x1408490d6
1408490cd   mov       eax, 1
1408490d2   mov       qword ptr [rbp + 0x28], rax
1408490d6   mov       qword ptr [rbp + 0x10], 0
1408490de   mov       rax, qword ptr [rcx]
1408490e1   lea       rdx, [rip + 0x482a88]
1408490e8   lea       rbx, [rbp + 0x10]
1408490ec   mov       r8, rbx
1408490ef   call      qword ptr [rax]
1408490f1   test      eax, eax
1408490f3   js        0x140849104
1408490f5   mov       rax, qword ptr [rbp + 0x10]
1408490f9   test      rax, rax
1408490fc   je        0x140849112
1408490fe   mov       qword ptr [rbp + 0x38], rax
140849102   jmp       0x140849152
140849104   mov       byte ptr [rbp + 0x47], 1
140849108   mov       ecx, eax
14084910a   call      0x1400dae30
14084910f   nop       
140849110   jmp       0x140849121
140849112   mov       byte ptr [rbp + 0x47], 1
140849116   mov       ecx, 0x80004003
14084911b   call      0x1400dae30
140849120   nop       
140849121   mov       qword ptr [rbp - 0x28], rax
140849125   mov       dword ptr [rbp - 0x20], edx
140849128   xor       ecx, ecx
14084912a   test      edx, edx
14084912c   cmove     rcx, rax
140849130   mov       qword ptr [rbp + 0x38], rcx
140849134   je        0x14084914d
140849136   test      rax, rax
140849139   je        0x140849185
14084913b   mov       byte ptr [rbp + 0x47], 1
14084913f   lea       rcx, [rbp - 0x28]
140849143   call      0x1400da6f0
140849148   nop       
140849149   mov       rax, qword ptr [rbp + 0x38]
14084914d   test      rax, rax
140849150   je        0x140849185
140849152   mov       qword ptr [rbp - 0x28], 0
14084915a   mov       dword ptr [rbp + 0x10], 0
140849161   lea       rcx, [rbp + 0x38]
140849165   lea       rdx, [rbp - 0x28]
140849169   lea       r8, [rbp + 0x10]
14084916d   call      0x14034f240
140849172   nop       
140849173   test      edx, edx
140849175   je        0x1408491b9
140849177   mov       rcx, rax
14084917a   call      0x140b7cec0
14084917f   nop       
140849180   jmp       0x14084929f
140849185   mov       qword ptr [rbp - 0x28], 0
14084918d   mov       qword ptr [rsp + 0x20], 0
140849196   lea       rcx, [rbp + 0x30]
14084919a   lea       rdx, [rbp - 0x28]
14084919e   xor       r8d, r8d
1408491a1   call      0x14009df30
1408491a6   nop       
1408491a7   test      edx, edx
1408491a9   je        0x1408491db
1408491ab   mov       rcx, rax
1408491ae   call      0x140b7cec0
1408491b3   nop       
1408491b4   jmp       0x14084929f
1408491b9   mov       r8, qword ptr [rbp - 0x28]
1408491bd   movsxd    rax, dword ptr [rbp + 0x10]
1408491c1   xor       r12d, r12d
1408491c4   jmp       0x1408491e5
1408491c6   call      0x140b7cec0
1408491cb   mov       qword ptr [rsi + 8], rax
1408491cf   mov       qword ptr [rsi], 0xffffffffffffffff
1408491d6   jmp       0x1408492e1
1408491db   mov       r8, qword ptr [rbp - 0x28]
1408491df   mov       eax, dword ptr [rdi + 0x18]
1408491e2   mov       r12b, 1
1408491e5   mov       ecx, dword ptr [rdi + 0x1c]
1408491e8   imul      rcx, rax
1408491ec   lea       rdx, [rcx + rcx*2]
1408491f0   shr       rdx, 1
1408491f3   mov       r9, rdx
1408491f6   sub       r9, rcx
1408491f9   jb        0x140849325
1408491ff   add       rcx, r8
140849202   mov       qword ptr [rbp - 0x50], r8
140849206   mov       qword ptr [rbp - 0x48], rdx
14084920a   mov       qword ptr [rbp + 0x10], rcx
14084920e   mov       qword ptr [rbp + 0x18], r9
140849212   mov       qword ptr [rbp - 0x30], rax
140849216   mov       qword ptr [rbp - 0x38], r14
14084921a   mov       qword ptr [rbp - 0x40], r15
14084921e   lea       rax, [rbp - 0x40]
140849222   mov       qword ptr [rbp - 0x28], rax
140849226   mov       rax, qword ptr [rbp + 0x28]
14084922a   mov       qword ptr [rbp - 0x20], rax
14084922e   mov       rax, qword ptr [rbp + 0x20]
140849232   mov       qword ptr [rbp - 0x18], rax
140849236   lea       rax, [rbp - 0x38]
14084923a   mov       qword ptr [rbp - 0x10], rax
14084923e   lea       rax, [rbp - 0x50]
140849242   mov       qword ptr [rbp - 8], rax
140849246   lea       rax, [rbp - 0x30]
14084924a   mov       qword ptr [rbp], rax
14084924e   mov       qword ptr [rbp + 8], rbx
140849252   lea       rdx, [rip + 0x482d0f]
140849259   lea       rcx, [rbp - 0x28]
14084925d   call      0x1403d2400
140849262   nop       
140849263   test      r12b, r12b
140849266   je        0x140849281
140849268   lea       rcx, [rbp + 0x30]
14084926c   call      0x14034f270
140849271   nop       
140849272   test      edx, edx
140849274   je        0x1408492f3
140849276   mov       rcx, rax
140849279   call      0x140b7cec0
14084927e   nop       
14084927f   jmp       0x14084929f
140849281   cmp       qword ptr [rbp + 0x38], 0
140849286   je        0x1408492f3
140849288   lea       rcx, [rbp + 0x38]
14084928c   call      0x14034f270
140849291   nop       
140849292   test      edx, edx
140849294   je        0x1408492f3
140849296   mov       rcx, rax
140849299   call      0x140b7cec0
14084929e   nop       
14084929f   mov       qword ptr [rsi + 8], rax
1408492a3   mov       qword ptr [rsi], 0xffffffffffffffff
1408492aa   cmp       qword ptr [rbp + 0x38], 0
1408492af   je        0x1408492bf
1408492b1   mov       byte ptr [rbp + 0x47], 1
1408492b5   lea       rcx, [rbp + 0x38]
1408492b9   call      0x1400da6f0
1408492be   nop       
1408492bf   mov       rdx, qword ptr [rbp + 0x20]
1408492c3   test      rdx, rdx
1408492c6   je        0x1408492d7
1408492c8   mov       r8d, 1
1408492ce   mov       rcx, qword ptr [rbp + 0x28]
1408492d2   call      0x140001c80
1408492d7   lea       rcx, [rbp + 0x30]
1408492db   call      0x1400da6f0
1408492e0   nop       
1408492e1   add       rsp, 0xd0
1408492e8   pop       rbx
1408492e9   pop       rdi
1408492ea   pop       rsi
1408492eb   pop       r12
1408492ed   pop       r14
1408492ef   pop       r15
1408492f1   pop       rbp
1408492f2   ret       
1408492f3   mov       rax, qword ptr [rbp + 0x20]
1408492f7   mov       qword ptr [rsi], rax
1408492fa   mov       rcx, qword ptr [rbp + 0x28]
1408492fe   mov       qword ptr [rsi + 8], rcx
140849302   mov       qword ptr [rsi + 0x10], rax
140849306   mov       dword ptr [rsi + 0x18], r14d
14084930a   mov       dword ptr [rsi + 0x1c], r15d
14084930e   cmp       qword ptr [rbp + 0x38], 0
140849313   je        0x1408492d7
140849315   mov       byte ptr [rbp + 0x47], 0
140849319   lea       rcx, [rbp + 0x38]
14084931d   call      0x1400da6f0
140849322   nop       
140849323   jmp       0x1408492d7
140849325   lea       r9, [rip + 0x482a5c]
14084932c   mov       r8, rdx
14084932f   call      0x140b6f5b0
140849334   nop       
140849335   ud2       
