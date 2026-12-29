; alex/alex-ios/src/toques.rs
140297f10   push      rbp
140297f11   push      r15
140297f13   push      r14
140297f15   push      rsi
140297f16   push      rdi
140297f17   push      rbx
140297f18   sub       rsp, 0xa8
140297f1f   lea       rbp, [rsp + 0x80]
140297f27   mov       qword ptr [rbp + 0x20], 0xfffffffffffffffe
140297f2f   mov       qword ptr [rbp], rcx
140297f33   mov       cl, 1
140297f35   xor       eax, eax
140297f37   lock cmpxchg byte ptr [rip + 0xd5cba9], cl
140297f3f   jne       0x140298142
140297f45   mov       rbx, qword ptr [rip + 0xd4e18c]
140297f4c   mov       rax, qword ptr [rbx]
140297f4f   shl       rax, 1
140297f52   test      rax, rax
140297f55   jne       0x140298154
140297f5b   xor       eax, eax
140297f5d   movzx     ecx, byte ptr [rip + 0xd5cb85]
140297f64   test      cl, cl
140297f66   jne       0x14029816b
140297f6c   mov       rcx, qword ptr [rbp]
140297f70   mov       rsi, qword ptr [rcx]
140297f73   mov       r14, qword ptr [rcx + 8]
140297f77   mov       rdi, qword ptr [rip + 0xd5cb72]
140297f7e   mov       r15, qword ptr [rip + 0xd5cb73]
140297f85   mov       qword ptr [rip + 0xd5cb64], rsi
140297f8c   mov       qword ptr [rip + 0xd5cb65], r14
140297f93   test      al, al
140297f95   jne       0x140297fa6
140297f97   mov       rax, qword ptr [rbx]
140297f9a   shl       rax, 1
140297f9d   test      rax, rax
140297fa0   jne       0x1402981b9
140297fa6   xor       eax, eax
140297fa8   xchg      byte ptr [rip + 0xd5cb3a], al
140297fae   cmp       al, 2
140297fb0   je        0x1402981a7
140297fb6   cmp       r15, r14
140297fb9   sete      al
140297fbc   test      rdi, rdi
140297fbf   je        0x140298128
140297fc5   and       sil, al
140297fc8   jne       0x140298128
140297fce   lea       rcx, [rbp + 8]
140297fd2   mov       rdx, qword ptr [rbp]
140297fd6   call      0x140709cf0
140297fdb   nop       
140297fdc   mov       rdx, qword ptr [rbp + 8]
140297fe0   cmp       rdx, -1
140297fe4   je        0x140298128
140297fea   mov       rcx, qword ptr [rbp + 0x10]
140297fee   mov       rsi, qword ptr [rbp + 0x18]
140297ff2   test      rsi, rsi
140297ff5   je        0x140298118
140297ffb   mov       qword ptr [rbp - 8], rcx
140297fff   mov       qword ptr [rbp - 0x10], rdx
140298003   mov       cl, 1
140298005   xor       eax, eax
140298007   lock cmpxchg byte ptr [rip + 0xd4e459], cl
14029800f   jne       0x1402981d3
140298015   mov       rax, qword ptr [rbx]
140298018   shl       rax, 1
14029801b   test      rax, rax
14029801e   jne       0x1402981e5
140298024   xor       edi, edi
140298026   movzx     eax, byte ptr [rip + 0xd4e43c]
14029802d   test      al, al
14029802f   jne       0x140298200
140298035   mov       r14b, 1
140298038   cmp       rsi, qword ptr [rip + 0xd4e441]
14029803f   jne       0x14029805a
140298041   mov       rdx, qword ptr [rip + 0xd4e430]
140298048   mov       rcx, qword ptr [rbp - 8]
14029804c   mov       r8, rsi
14029804f   call      0x140b6d620
140298054   test      eax, eax
140298056   setne     r14b
14029805a   test      dil, dil
14029805d   jne       0x14029806e
14029805f   mov       rax, qword ptr [rbx]
140298062   shl       rax, 1
140298065   test      rax, rax
140298068   jne       0x14029824c
14029806e   xor       eax, eax
140298070   xchg      byte ptr [rip + 0xd4e3f2], al
140298076   cmp       al, 2
140298078   je        0x14029823a
14029807e   test      r14b, r14b
140298081   mov       rdx, qword ptr [rbp - 0x10]
140298085   mov       rcx, qword ptr [rbp - 8]
140298089   je        0x140298118
14029808f   mov       qword ptr [rbp - 0x38], rcx
140298093   mov       qword ptr [rbp - 0x30], rsi
140298097   mov       qword ptr [rbp - 0x40], rdx
14029809b   mov       qword ptr [rbp - 0x28], 0xffffffffffffffff
1402980a3   lea       rax, [rbp - 0x40]
1402980a7   mov       qword ptr [rsp + 0x30], rax
1402980ac   mov       qword ptr [rsp + 0x28], 0
1402980b5   mov       byte ptr [rsp + 0x20], 0
1402980ba   lea       rcx, [rbp + 8]
1402980be   lea       rdx, [rbp - 0x28]
1402980c2   xor       r8d, r8d
1402980c5   call      0x1402536b0
1402980ca   nop       
1402980cb   mov       rsi, qword ptr [rbp + 8]
1402980cf   mov       rax, qword ptr [rbp + 0x10]
1402980d3   test      rsi, rsi
1402980d6   je        0x140298266
1402980dc   mov       rcx, qword ptr [rbp + 0x18]
1402980e0   mov       qword ptr [rbp + 8], rsi
1402980e4   mov       qword ptr [rbp + 0x10], rax
1402980e8   mov       qword ptr [rbp + 0x18], rcx
1402980ec   call      qword ptr [rip + 0x928b46]
1402980f2   lock dec  qword ptr [rsi]
1402980f6   jne       0x140298102
1402980f8   lea       rcx, [rbp + 8]
1402980fc   call      0x140017210
140298101   nop       
140298102   mov       rax, qword ptr [rbp + 0x10]
140298106   lock dec  qword ptr [rax]
14029810a   jne       0x140298128
14029810c   lea       rcx, [rbp + 0x10]
140298110   call      0x140017080
140298115   nop       
140298116   jmp       0x140298128
140298118   test      rdx, rdx
14029811b   je        0x140298128
14029811d   mov       r8d, 1
140298123   call      0x140001c80
140298128   mov       rcx, qword ptr [rbp]
14029812c   call      0x140275020
140298131   nop       
140298132   add       rsp, 0xa8
140298139   pop       rbx
14029813a   pop       rdi
14029813b   pop       rsi
14029813c   pop       r14
14029813e   pop       r15
140298140   pop       rbp
140298141   ret       
140298142   lea       rcx, [rip + 0xd5c99f]
140298149   call      0x140b6e0d0
14029814e   nop       
14029814f   jmp       0x140297f45
140298154   call      0x140b6edc0
140298159   nop       
14029815a   xor       al, 1
14029815c   movzx     ecx, byte ptr [rip + 0xd5c986]
140298163   test      cl, cl
140298165   je        0x140297f6c
14029816b   lea       rcx, [rip + 0xd5c976]
140298172   mov       qword ptr [rbp + 8], rcx
140298176   mov       byte ptr [rbp + 0x10], al
140298179   lea       rax, [rip + 0x98f6a0]
140298180   mov       qword ptr [rsp + 0x20], rax
140298185   lea       rcx, [rip + 0x98f1e4]
14029818c   lea       r9, [rip + 0x98f26d]
140298193   lea       r8, [rbp + 8]
140298197   mov       edx, 0x2b
14029819c   call      0x140b6f320
1402981a1   nop       
1402981a2   jmp       0x140298293
1402981a7   lea       rcx, [rip + 0xd5c93a]
1402981ae   call      0x140b6e190
1402981b3   nop       
1402981b4   jmp       0x140297fb6
1402981b9   call      0x140b6edc0
1402981be   nop       
1402981bf   test      al, al
1402981c1   jne       0x140297fa6
1402981c7   mov       byte ptr [rip + 0xd5c91b], 1
1402981ce   jmp       0x140297fa6
1402981d3   lea       rcx, [rip + 0xd4e28e]
1402981da   call      0x140b6e0d0
1402981df   nop       
1402981e0   jmp       0x140298015
1402981e5   call      0x140b6edc0
1402981ea   nop       
1402981eb   mov       edi, eax
1402981ed   xor       dil, 1
1402981f1   movzx     eax, byte ptr [rip + 0xd4e271]
1402981f8   test      al, al
1402981fa   je        0x140298035
140298200   lea       rax, [rip + 0xd4e261]
140298207   mov       qword ptr [rbp - 0x28], rax
14029820b   mov       byte ptr [rbp - 0x20], dil
14029820f   lea       rax, [rip + 0x98efca]
140298216   mov       qword ptr [rsp + 0x20], rax
14029821b   lea       rcx, [rip + 0x98f14e]
140298222   lea       r9, [rip + 0x98f1f7]
140298229   lea       r8, [rbp - 0x28]
14029822d   mov       edx, 0x2b
140298232   call      0x140b6f320
140298237   nop       
140298238   jmp       0x140298293
14029823a   lea       rcx, [rip + 0xd4e227]
140298241   call      0x140b6e190
140298246   nop       
140298247   jmp       0x14029807e
14029824c   call      0x140b6edc0
140298251   nop       
140298252   test      al, al
140298254   jne       0x14029806e
14029825a   mov       byte ptr [rip + 0xd4e208], 1
140298261   jmp       0x14029806e
140298266   mov       qword ptr [rbp + 8], rax
14029826a   lea       rax, [rip + 0x98f637]
140298271   mov       qword ptr [rsp + 0x20], rax
140298276   lea       rcx, [rip + 0x98f5bb]
14029827d   lea       r9, [rip + 0x98f0ac]
140298284   lea       r8, [rbp + 8]
140298288   mov       edx, 0x16
14029828d   call      0x140b6f320
140298292   nop       
140298293   ud2       
