; alex/alex-ios/src/mux.rs
1401046d0   push      rbp
1401046d1   push      r15
1401046d3   push      r14
1401046d5   push      r13
1401046d7   push      r12
1401046d9   push      rsi
1401046da   push      rdi
1401046db   push      rbx
1401046dc   sub       rsp, 0xd8
1401046e3   lea       rbp, [rsp + 0x80]
1401046eb   mov       qword ptr [rbp + 0x50], 0xfffffffffffffffe
1401046f3   mov       rdi, qword ptr [rbp + 0xc0]
1401046fa   mov       dword ptr [rbp + 0x24], r8d
1401046fe   mov       esi, dword ptr [rdx + 0x30]
140104701   lea       eax, [rsi + 1]
140104704   mov       word ptr [rdx + 0x30], ax
140104708   mov       r14, rdi
14010470b   add       r14, 0x10
14010470f   jns       0x140104721
140104711   xor       r12d, r12d
140104714   mov       rcx, r12
140104717   mov       rdx, r14
14010471a   call      0x140b7026a
14010471f   ud2       
140104721   mov       r15d, r8d
140104724   mov       qword ptr [rbp + 0x28], r9
140104728   mov       rbx, rcx
14010472b   movzx     r13d, word ptr [rdx + 0x32]
140104730   call      0x140001cb0
140104735   mov       r12d, 1
14010473b   mov       edx, 1
140104740   mov       rcx, r14
140104743   call      0x140001c70
140104748   test      rax, rax
14010474b   je        0x140104714
14010474d   mov       qword ptr [rbp + 0x30], r14
140104751   mov       qword ptr [rbp + 0x38], rax
140104755   shl       r15d, 0x18
140104759   mov       dword ptr [rax], r15d
14010475c   bswap     r14d
14010475f   mov       dword ptr [rax + 4], r14d
140104763   mov       dword ptr [rax + 8], 0xcefaedfe
14010476a   mov       qword ptr [rbp + 0x40], 0xc
140104772   mov       rax, qword ptr [rbp + 0x30]
140104776   mov       rcx, rax
140104779   and       rcx, 0xfffffffffffffffe
14010477d   mov       r14d, 0xc
140104783   cmp       rcx, 0xc
140104787   mov       r12, rbx
14010478a   je        0x1401049fb
140104790   rol       si, 8
140104794   mov       r15, qword ptr [rbp + 0x38]
140104798   mov       word ptr [r15 + r14], si
14010479d   add       r14, 2
1401047a1   mov       qword ptr [rbp + 0x40], r14
1401047a5   mov       rcx, rax
1401047a8   sub       rcx, r14
1401047ab   cmp       rcx, 1
1401047af   jbe       0x140104a30
1401047b5   rol       r13w, 8
1401047ba   mov       word ptr [r15 + r14], r13w
1401047bf   add       r14, 2
1401047c3   mov       qword ptr [rbp + 0x40], r14
1401047c7   sub       rax, r14
1401047ca   cmp       rdi, rax
1401047cd   ja        0x140104a67
1401047d3   test      rdi, rdi
1401047d6   je        0x1401047e8
1401047d8   lea       rcx, [r15 + r14]
1401047dc   mov       rdx, qword ptr [rbp + 0x28]
1401047e0   mov       r8, rdi
1401047e3   call      0x140b6cbe0
1401047e8   add       r14, rdi
1401047eb   mov       qword ptr [rbp + 0x40], r14
1401047ef   mov       byte ptr [rbp + 0x4f], 1
1401047f3   lea       rdx, [rip + 0xaebdc8]
1401047fa   lea       rcx, [rbp - 0x10]
1401047fe   mov       r8d, 0x11
140104804   call      0x14001e460
140104809   nop       
14010480a   mov       rdx, qword ptr [rbp - 0x10]
14010480e   cmp       rdx, -1
140104812   je        0x140104945
140104818   test      rdx, rdx
14010481b   je        0x14010482c
14010481d   mov       rcx, qword ptr [rbp - 8]
140104821   mov       r8d, 1
140104827   call      0x140001c80
14010482c   cmp       r14, 0x30
140104830   mov       r8d, 0x30
140104836   cmovb     r8, r14
14010483a   mov       qword ptr [rbp - 0x40], r14
14010483e   add       r8, r15
140104841   mov       byte ptr [rbp + 0x4f], 1
140104845   lea       rcx, [rbp - 0x58]
140104849   mov       rdx, r15
14010484c   call      0x1401985b0
140104851   nop       
140104852   mov       rdi, qword ptr [rbp - 0x50]
140104856   mov       rbx, qword ptr [rbp - 0x48]
14010485a   mov       qword ptr [rsp + 0x20], 1
140104863   lea       r9, [rip + 0xaebd57]
14010486a   lea       rcx, [rbp - 0x10]
14010486e   mov       rdx, rdi
140104871   mov       r8, rbx
140104874   call      0x140212d40
140104879   nop       
14010487a   mov       rax, qword ptr [rbp]
14010487e   mov       qword ptr [rbp - 0x20], rax
140104882   movups    xmm0, xmmword ptr [rbp - 0x10]
140104886   movaps    xmmword ptr [rbp - 0x30], xmm0
14010488a   test      rbx, rbx
14010488d   je        0x1401048c2
14010488f   lea       rsi, [rdi + 8]
140104893   jmp       0x1401048a9
140104895   nop       word ptr cs:[rax + rax]
1401048a0   add       rsi, 0x18
1401048a4   dec       rbx
1401048a7   je        0x1401048c2
1401048a9   mov       rdx, qword ptr [rsi - 8]
1401048ad   test      rdx, rdx
1401048b0   je        0x1401048a0
1401048b2   mov       rcx, qword ptr [rsi]
1401048b5   mov       r8d, 1
1401048bb   call      0x140001c80
1401048c0   jmp       0x1401048a0
1401048c2   mov       rax, qword ptr [rbp - 0x58]
1401048c6   test      rax, rax
1401048c9   je        0x1401048e1
1401048cb   shl       rax, 3
1401048cf   lea       rdx, [rax + rax*2]
1401048d3   mov       r8d, 8
1401048d9   mov       rcx, rdi
1401048dc   call      0x140001c80
1401048e1   lea       rax, [rbp + 0x24]
1401048e5   mov       qword ptr [rbp - 0x10], rax
1401048e9   lea       rax, [rip - 0xcba50]
1401048f0   mov       qword ptr [rbp - 8], rax
1401048f4   lea       rax, [rbp - 0x40]
1401048f8   mov       qword ptr [rbp], rax
1401048fc   lea       rax, [rip - 0xcab23]
140104903   mov       qword ptr [rbp + 8], rax
140104907   lea       rax, [rbp - 0x30]
14010490b   mov       qword ptr [rbp + 0x10], rax
14010490f   lea       rax, [rip - 0x86db6]
140104916   mov       qword ptr [rbp + 0x18], rax
14010491a   lea       rdx, [rip + 0xaeb6f7]
140104921   lea       r8, [rbp - 0x10]
140104925   mov       cl, 1
140104927   call      0x1402faf20
14010492c   nop       
14010492d   mov       rdx, qword ptr [rbp - 0x30]
140104931   test      rdx, rdx
140104934   je        0x140104945
140104936   mov       rcx, qword ptr [rbp - 0x28]
14010493a   mov       r8d, 1
140104940   call      0x140001c80
140104945   lock inc  qword ptr [rip + 0xef0083]
14010494d   lea       rdi, [r12 + 0x20]
140104952   mov       cl, 1
140104954   xor       eax, eax
140104956   lock cmpxchg byte ptr [r12 + 0x20], cl
14010495d   jne       0x140104a97
140104963   mov       rsi, qword ptr [rip + 0xee176e]
14010496a   mov       rax, qword ptr [rsi]
14010496d   shl       rax, 1
140104970   test      rax, rax
140104973   jne       0x140104aa9
140104979   xor       eax, eax
14010497b   movzx     ecx, byte ptr [r12 + 0x21]
140104981   test      cl, cl
140104983   jne       0x140104ac3
140104989   mov       dword ptr [rbp + 0x28], eax
14010498c   mov       qword ptr [rbp - 0x38], rdi
140104990   lea       rdx, [r12 + 0x28]
140104995   lea       rcx, [rbp - 0x10]
140104999   lea       r8, [rbp + 0x30]
14010499d   call      0x140103880
1401049a2   nop       
1401049a3   mov       rdx, qword ptr [rbp - 0x10]
1401049a7   cmp       rdx, -1
1401049ab   je        0x1401049c1
1401049ad   test      rdx, rdx
1401049b0   je        0x1401049c1
1401049b2   mov       rcx, qword ptr [rbp - 8]
1401049b6   mov       r8d, 1
1401049bc   call      0x140001c80
1401049c1   cmp       byte ptr [rbp + 0x28], 0
1401049c5   lea       rdi, [r12 + 0x20]
1401049ca   jne       0x1401049db
1401049cc   mov       rax, qword ptr [rsi]
1401049cf   shl       rax, 1
1401049d2   test      rax, rax
1401049d5   jne       0x140104b07
1401049db   xor       eax, eax
1401049dd   xchg      byte ptr [rdi], al
1401049df   cmp       al, 2
1401049e1   je        0x140104af5
1401049e7   add       rsp, 0xd8
1401049ee   pop       rbx
1401049ef   pop       rdi
1401049f0   pop       rsi
1401049f1   pop       r12
1401049f3   pop       r13
1401049f5   pop       r14
1401049f7   pop       r15
1401049f9   pop       rbp
1401049fa   ret       
1401049fb   mov       byte ptr [rbp + 0x4f], 1
1401049ff   mov       qword ptr [rsp + 0x20], 1
140104a08   lea       rcx, [rbp + 0x30]
140104a0c   mov       edx, 0xc
140104a11   mov       r8d, 2
140104a17   mov       r9d, 1
140104a1d   call      0x140b6f7d0
140104a22   nop       
140104a23   mov       rax, qword ptr [rbp + 0x30]
140104a27   mov       r14, qword ptr [rbp + 0x40]
140104a2b   jmp       0x140104790
140104a30   mov       byte ptr [rbp + 0x4f], 1
140104a34   mov       qword ptr [rsp + 0x20], 1
140104a3d   lea       rcx, [rbp + 0x30]
140104a41   mov       r8d, 2
140104a47   mov       r9d, 1
140104a4d   mov       rdx, r14
140104a50   call      0x140b6f7d0
140104a55   nop       
140104a56   mov       r14, qword ptr [rbp + 0x40]
140104a5a   mov       rax, qword ptr [rbp + 0x30]
140104a5e   mov       r15, qword ptr [rbp + 0x38]
140104a62   jmp       0x1401047b5
140104a67   mov       byte ptr [rbp + 0x4f], 1
140104a6b   mov       qword ptr [rsp + 0x20], 1
140104a74   lea       rcx, [rbp + 0x30]
140104a78   mov       r9d, 1
140104a7e   mov       rdx, r14
140104a81   mov       r8, rdi
140104a84   call      0x140b6f7d0
140104a89   nop       
140104a8a   mov       r15, qword ptr [rbp + 0x38]
140104a8e   mov       r14, qword ptr [rbp + 0x40]
140104a92   jmp       0x1401047d8
140104a97   mov       byte ptr [rbp + 0x4f], 1
140104a9b   mov       rcx, rdi
140104a9e   call      0x140b6e0d0
140104aa3   nop       
140104aa4   jmp       0x140104963
140104aa9   mov       byte ptr [rbp + 0x4f], 1
140104aad   call      0x140b6edc0
140104ab2   nop       
140104ab3   xor       al, 1
140104ab5   movzx     ecx, byte ptr [r12 + 0x21]
140104abb   test      cl, cl
140104abd   je        0x140104989
140104ac3   mov       qword ptr [rbp - 0x10], rdi
140104ac7   mov       byte ptr [rbp - 8], al
140104aca   lea       rax, [rip + 0xaeb567]
140104ad1   mov       qword ptr [rsp + 0x20], rax
140104ad6   lea       rcx, [rip + 0xae2dcc]
140104add   lea       r9, [rip + 0xae2e74]
140104ae4   lea       r8, [rbp - 0x10]
140104ae8   mov       edx, 0x2b
140104aed   call      0x140b6f320
140104af2   nop       
140104af3   ud2       
140104af5   mov       byte ptr [rbp + 0x4f], 0
140104af9   mov       rcx, rdi
140104afc   call      0x140b6e190
140104b01   nop       
140104b02   jmp       0x1401049e7
140104b07   mov       byte ptr [rbp + 0x4f], 0
140104b0b   call      0x140b6edc0
140104b10   nop       
140104b11   test      al, al
140104b13   jne       0x1401049db
140104b19   mov       byte ptr [r12 + 0x21], 1
140104b1f   jmp       0x1401049db
