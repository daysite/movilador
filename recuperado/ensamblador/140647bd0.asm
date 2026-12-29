; alex/alex-ios/src/toques.rs
140647bd0   push      rbp
140647bd1   push      r15
140647bd3   push      r14
140647bd5   push      r12
140647bd7   push      rsi
140647bd8   push      rdi
140647bd9   push      rbx
140647bda   sub       rsp, 0xbe0
140647be1   lea       rbp, [rsp + 0x80]
140647be9   movaps    xmmword ptr [rbp + 0xb50], xmm9
140647bf1   movaps    xmmword ptr [rbp + 0xb40], xmm8
140647bf9   movaps    xmmword ptr [rbp + 0xb30], xmm7
140647c00   movaps    xmmword ptr [rbp + 0xb20], xmm6
140647c07   mov       qword ptr [rbp + 0xb18], 0xfffffffffffffffe
140647c12   mov       rsi, rdx
140647c15   mov       r15, rcx
140647c18   movzx     eax, byte ptr [rcx + 0x5ee]
140647c1f   lea       rcx, [rip + 0x65bd1e]
140647c26   movsxd    rax, dword ptr [rcx + rax*4]
140647c2a   add       rax, rcx
140647c2d   mov       qword ptr [rbp + 0xb10], r15
140647c34   jmp       rax
140647c36   mov       word ptr [r15 + 0x5ec], 0
140647c40   mov       dword ptr [r15 + 0x5e8], 0
140647c4b   movss     xmm0, dword ptr [r15 + 0x588]
140647c54   movss     dword ptr [r15 + 0x58c], xmm0
140647c5d   mov       rax, qword ptr [r15 + 0x20]
140647c61   mov       qword ptr [r15 + 0x28], rax
140647c65   mov       rax, qword ptr [r15 + 0x5dc]
140647c6c   mov       qword ptr [r15 + 0x590], rax
140647c73   mov       eax, dword ptr [r15 + 0x5e4]
140647c7a   mov       dword ptr [r15 + 0x598], eax
140647c81   mov       byte ptr [r15 + 0x10794], 0
140647c89   lea       rdx, [r15 + 0x5f0]
140647c90   lea       rcx, [rbp + 0x4d0]
140647c97   mov       qword ptr [rbp + 0xb08], rdx
140647c9e   mov       r8, rsi
140647ca1   call      0x140612330
140647ca6   nop       
140647ca7   mov       rbx, qword ptr [rbp + 0x4d0]
140647cae   cmp       rbx, -1
140647cb2   je        0x140647e49
140647cb8   mov       rdi, qword ptr [rbp + 0x4d8]
140647cbf   lea       rdx, [rbp + 0x4e0]
140647cc6   lea       rcx, [rbp - 0x58]
140647cca   mov       r8d, 0x528
140647cd0   call      0x140b6cbe0
140647cd5   nop       
140647cd6   mov       rcx, qword ptr [rbp + 0xb08]
140647cdd   call      0x14056b2e0
140647ce2   nop       
140647ce3   cmp       ebx, 2
140647ce6   je        0x1406489ed
140647cec   mov       r15, qword ptr [rbp + 0xb10]
140647cf3   mov       byte ptr [r15 + 0x5e8], 1
140647cfb   lea       r14, [r15 + 0x30]
140647cff   mov       qword ptr [r15 + 0x30], rbx
140647d03   mov       qword ptr [r15 + 0x38], rdi
140647d07   lea       rcx, [r15 + 0x40]
140647d0b   lea       rdx, [rbp - 0x58]
140647d0f   mov       r8d, 0x528
140647d15   call      0x140b6cbe0
140647d1a   mov       qword ptr [r15 + 0x640], r14
140647d21   mov       byte ptr [r15 + 0x64c], 0
140647d29   lea       rcx, [r15 + 0x5f0]
140647d30   mov       qword ptr [rbp + 0xb08], rcx
140647d37   mov       rdx, rsi
140647d3a   call      0x140600960
140647d3f   nop       
140647d40   cmp       rax, 1
140647d44   jne       0x140647d5e
140647d46   mov       rax, qword ptr [rbp + 0xb10]
140647d4d   mov       byte ptr [rax + 0x5ee], 4
140647d54   mov       eax, 1
140647d59   jmp       0x140648a04
140647d5e   mov       rdi, rdx
140647d61   mov       rcx, qword ptr [rbp + 0xb08]
140647d68   call      0x14056af20
140647d6d   nop       
140647d6e   test      rdi, rdi
140647d71   mov       r14, qword ptr [rbp + 0xb10]
140647d78   jne       0x1406489d9
140647d7e   mov       rcx, r14
140647d81   call      0x140019600
140647d86   nop       
140647d87   mov       r9, qword ptr [rbp + 0xb10]
140647d8e   lea       rax, [r9 + 0x590]
140647d95   lea       rcx, [r9 + 0x5e8]
140647d9c   lea       rdx, [r9 + 0x568]
140647da3   mov       qword ptr [r9 + 0x568], rax
140647daa   mov       qword ptr [r9 + 0x570], rcx
140647db1   mov       qword ptr [r9 + 0x578], rcx
140647db8   mov       qword ptr [r9 + 0x580], rdx
140647dbf   mov       rdx, qword ptr [r9 + 8]
140647dc3   mov       r8, qword ptr [r9 + 0x10]
140647dc7   lea       rcx, [r9 + 0x9c0]
140647dce   mov       qword ptr [rsp + 0x20], 0x10
140647dd7   lea       r9, [rip + 0x655f52]
140647dde   call      0x14000a4c0
140647de3   nop       
140647de4   mov       r15, qword ptr [rbp + 0xb10]
140647deb   mov       byte ptr [r15 + 0x5ed], 1
140647df3   lea       rax, [r15 + 0x30]
140647df7   mov       qword ptr [r15 + 0x5f0], rax
140647dfe   mov       byte ptr [r15 + 0x618], 0
140647e06   lea       rdx, [r15 + 0x5f0]
140647e0d   lea       rcx, [rbp + 0x4d0]
140647e14   mov       qword ptr [rbp + 0xb08], rdx
140647e1b   mov       r8, rsi
140647e1e   call      0x140609540
140647e23   nop       
140647e24   mov       rbx, qword ptr [rbp + 0x4d0]
140647e2b   cmp       rbx, -2
140647e2f   jne       0x140647e61
140647e31   mov       rax, qword ptr [rbp + 0xb10]
140647e38   mov       byte ptr [rax + 0x5ee], 5
140647e3f   mov       eax, 1
140647e44   jmp       0x140648a04
140647e49   mov       rax, qword ptr [rbp + 0xb10]
140647e50   mov       byte ptr [rax + 0x5ee], 3
140647e57   mov       eax, 1
140647e5c   jmp       0x140648a04
140647e61   mov       rdi, qword ptr [rbp + 0x4d8]
140647e68   mov       r14, qword ptr [rbp + 0x4e0]
140647e6f   mov       r12, qword ptr [rbp + 0xb08]
140647e76   mov       rcx, r12
140647e79   call      0x14056b1e0
140647e7e   nop       
140647e7f   cmp       rbx, -1
140647e83   je        0x140647ee5
140647e85   mov       qword ptr [rbp + 0xa68], rbx
140647e8c   mov       qword ptr [rbp + 0xa70], rdi
140647e93   mov       qword ptr [rbp + 0xa78], r14
140647e9a   mov       rax, qword ptr [rbp + 0xb10]
140647ea1   mov       byte ptr [rax + 0x5ed], 0
140647ea8   lea       rcx, [rax + 0x9c0]
140647eaf   lea       rdx, [rbp + 0xa68]
140647eb6   mov       qword ptr [rbp + 0xb00], rcx
140647ebd   call      0x1402129f0
140647ec2   nop       
140647ec3   mov       r15, qword ptr [rbp + 0xb10]
140647eca   mov       byte ptr [r15 + 0x5ed], 0
140647ed2   test      rax, rax
140647ed5   je        0x140647f17
140647ed7   mov       rcx, rax
140647eda   call      0x140b74c30
140647edf   nop       
140647ee0   jmp       0x1406489b8
140647ee5   mov       r14, qword ptr [rbp + 0xb10]
140647eec   mov       rdx, qword ptr [r14 + 0x9c0]
140647ef3   test      rdx, rdx
140647ef6   je        0x140647f0a
140647ef8   mov       rcx, qword ptr [r14 + 0x9c8]
140647eff   mov       r8d, 1
140647f05   call      0x140001c80
140647f0a   mov       byte ptr [r14 + 0x5ed], 0
140647f12   jmp       0x1406489c2
140647f17   movaps    xmm0, xmmword ptr [rip + 0x64d482]
140647f1e   movups    xmmword ptr [r15 + 0x59c], xmm0
140647f26   lea       rax, [r15 + 0x30]
140647f2a   mov       word ptr [r15 + 0x5f4], 0x100
140647f34   mov       dword ptr [r15 + 0x5f0], 0x947a947a
140647f3f   mov       qword ptr [r15 + 0x5f8], rax
140647f46   mov       qword ptr [r15 + 0x600], r12
140647f4d   mov       qword ptr [r15 + 0x608], 1
140647f58   mov       byte ptr [r15 + 0x4910], 0
140647f60   lea       rcx, [r15 + 0x5f8]
140647f67   mov       qword ptr [rbp + 0xb08], rcx
140647f6e   mov       rdx, rsi
140647f71   call      0x1405fe8f0
140647f76   nop       
140647f77   cmp       rax, 1
140647f7b   jne       0x140647f95
140647f7d   mov       rax, qword ptr [rbp + 0xb10]
140647f84   mov       byte ptr [rax + 0x5ee], 6
140647f8b   mov       eax, 1
140647f90   jmp       0x140648a04
140647f95   mov       rdi, rdx
140647f98   mov       rcx, qword ptr [rbp + 0xb08]
140647f9f   call      0x140569e50
140647fa4   nop       
140647fa5   test      rdi, rdi
140647fa8   jne       0x1406489bb
140647fae   lea       r9, [rip + 0x655d8b]
140647fb5   lea       rcx, [rbp + 0x4d0]
140647fbc   xor       edx, edx
140647fbe   mov       r8d, 0x3938700
140647fc4   call      0x1403e8320
140647fc9   nop       
140647fca   movups    xmm0, xmmword ptr [rbp + 0x530]
140647fd1   movaps    xmmword ptr [rbp + 0xaf0], xmm0
140647fd8   movups    xmm1, xmmword ptr [rbp + 0x520]
140647fdf   movaps    xmmword ptr [rbp + 0xae0], xmm1
140647fe6   movups    xmm2, xmmword ptr [rbp + 0x510]
140647fed   movaps    xmmword ptr [rbp + 0xad0], xmm2
140647ff4   movups    xmm3, xmmword ptr [rbp + 0x4d0]
140647ffb   movups    xmm4, xmmword ptr [rbp + 0x4e0]
140648002   movups    xmm5, xmmword ptr [rbp + 0x4f0]
140648009   movups    xmm6, xmmword ptr [rbp + 0x500]
140648010   movaps    xmmword ptr [rbp + 0xac0], xmm6
140648017   movaps    xmmword ptr [rbp + 0xab0], xmm5
14064801e   movaps    xmmword ptr [rbp + 0xaa0], xmm4
140648025   movaps    xmmword ptr [rbp + 0xa90], xmm3
14064802c   mov       r15, qword ptr [rbp + 0xb10]
140648033   movaps    xmmword ptr [r15 + 0x650], xmm0
14064803b   movaps    xmmword ptr [r15 + 0x640], xmm1
140648043   movaps    xmmword ptr [r15 + 0x630], xmm2
14064804b   movaps    xmmword ptr [r15 + 0x620], xmm6
140648053   movaps    xmmword ptr [r15 + 0x610], xmm5
14064805b   movaps    xmmword ptr [r15 + 0x600], xmm4
140648063   movaps    xmmword ptr [r15 + 0x5f0], xmm3
14064806b   lea       rcx, [r15 + 0x5f0]
140648072   mov       qword ptr [rbp + 0xb08], rcx
140648079   mov       rdx, rsi
14064807c   call      0x1403e8710
140648081   nop       
140648082   test      al, al
140648084   je        0x14064809e
140648086   mov       rax, qword ptr [rbp + 0xb10]
14064808d   mov       byte ptr [rax + 0x5ee], 7
140648094   mov       eax, 1
140648099   jmp       0x140648a04
14064809e   mov       rcx, qword ptr [rbp + 0xb08]
1406480a5   call      0x14016fca0
1406480aa   nop       
1406480ab   lea       rdx, [rip + 0x655ca6]
1406480b2   lea       rcx, [rbp + 0x4d0]
1406480b9   mov       r8d, 0x1e
1406480bf   call      0x140022a00
1406480c4   nop       
1406480c5   lea       rcx, [rbp + 0x4d0]
1406480cc   call      0x140553c00
1406480d1   test      al, al
1406480d3   je        0x1406485ac
1406480d9   movss     xmm0, dword ptr [rip + 0x7a8177]
1406480e1   movaps    xmm1, xmm0
1406480e4   mov       r15, qword ptr [rbp + 0xb10]
1406480eb   subss     xmm1, dword ptr [r15 + 0x5a0]
1406480f4   subss     xmm0, dword ptr [r15 + 0x5a8]
1406480fd   lea       rax, [r15 + 0x30]
140648101   movss     xmm2, dword ptr [r15 + 0x59c]
14064810a   unpcklps  xmm2, xmm1
14064810d   movss     xmm1, dword ptr [r15 + 0x5a4]
140648116   unpcklps  xmm1, xmm0
140648119   movlhps   xmm1, xmm2
14064811c   xorps     xmm0, xmm0
14064811f   maxps     xmm0, xmm1
140648122   movaps    xmm2, xmmword ptr [rip + 0x59e057]
140648129   cmpltps   xmm2, xmm0
14064812d   movaps    xmm3, xmm0
140648130   shufps    xmm3, xmm0, 0xff
140648134   movss     xmm1, dword ptr [rip + 0x7a8710]
14064813c   mulss     xmm3, xmm1
140648140   xorps     xmm4, xmm4
140648143   maxss     xmm4, xmm3
140648147   movaps    xmm3, xmm1
14064814a   minss     xmm3, xmm4
14064814e   cvttss2si edx, xmm3
140648152   movmskps  ecx, xmm2
140648155   movaps    xmm2, xmm0
140648158   unpckhpd  xmm2, xmm0
14064815c   mulss     xmm2, xmm1
140648160   xorps     xmm3, xmm3
140648163   maxss     xmm3, xmm2
140648167   movaps    xmm2, xmm1
14064816a   minss     xmm2, xmm3
14064816e   cvttss2si r10d, xmm2
140648173   shl       r10d, 0x10
140648177   test      cl, 4
14064817a   mov       r8d, 0xffff0000
140648180   cmovne    r10, r8
140648184   movzx     edx, dx
140648187   test      cl, 8
14064818a   mov       r9d, 0xffff
140648190   cmovne    rdx, r9
140648194   xorps     xmm2, xmm2
140648197   or        rdx, r10
14064819a   movshdup  xmm3, xmm0
14064819e   mulss     xmm3, xmm1
1406481a2   xorps     xmm4, xmm4
1406481a5   maxss     xmm4, xmm3
1406481a9   movaps    xmm3, xmm1
1406481ac   minss     xmm3, xmm4
1406481b0   cvttss2si r10d, xmm3
1406481b5   mulss     xmm0, xmm1
1406481b9   maxss     xmm2, xmm0
1406481bd   minss     xmm1, xmm2
1406481c1   cvttss2si r11d, xmm1
1406481c6   shl       r11d, 0x10
1406481ca   test      cl, 1
1406481cd   cmovne    r11, r8
1406481d1   movzx     r8d, r10w
1406481d5   test      cl, 2
1406481d8   cmovne    r8, r9
1406481dc   or        r8, r11
1406481df   mov       dword ptr [r15 + 0x5f0], edx
1406481e6   mov       word ptr [r15 + 0x5f4], 0x100
1406481f0   mov       dword ptr [r15 + 0x5f6], r8d
1406481f7   mov       word ptr [r15 + 0x5fa], 0x101
140648201   mov       qword ptr [r15 + 0x600], rax
140648208   mov       rax, qword ptr [rbp + 0xb08]
14064820f   mov       qword ptr [r15 + 0x608], rax
140648216   mov       qword ptr [r15 + 0x610], 2
140648221   mov       byte ptr [r15 + 0x4918], 0
140648229   lea       rcx, [r15 + 0x600]
140648230   mov       qword ptr [rbp + 0xb08], rcx
140648237   mov       rdx, rsi
14064823a   call      0x1405fe8f0
14064823f   nop       
140648240   cmp       rax, 1
140648244   jne       0x14064825e
140648246   mov       rax, qword ptr [rbp + 0xb10]
14064824d   mov       byte ptr [rax + 0x5ee], 8
140648254   mov       eax, 1
140648259   jmp       0x140648a04
14064825e   mov       rdi, rdx
140648261   mov       rcx, qword ptr [rbp + 0xb08]
140648268   call      0x140569e50
14064826d   nop       
14064826e   test      rdi, rdi
140648271   jne       0x1406489bb
140648277   lea       r9, [rip + 0x655afa]
14064827e   lea       rcx, [rbp + 0x4d0]
140648285   xor       edx, edx
140648287   mov       r8d, 0x3938700
14064828d   call      0x1403e8320
140648292   nop       
140648293   movups    xmm0, xmmword ptr [rbp + 0x530]
14064829a   movaps    xmmword ptr [rbp + 0xaf0], xmm0
1406482a1   movups    xmm1, xmmword ptr [rbp + 0x520]
1406482a8   movaps    xmmword ptr [rbp + 0xae0], xmm1
1406482af   movups    xmm2, xmmword ptr [rbp + 0x510]
1406482b6   movaps    xmmword ptr [rbp + 0xad0], xmm2
1406482bd   movups    xmm3, xmmword ptr [rbp + 0x4d0]
1406482c4   movups    xmm4, xmmword ptr [rbp + 0x4e0]
1406482cb   movups    xmm5, xmmword ptr [rbp + 0x4f0]
1406482d2   movups    xmm6, xmmword ptr [rbp + 0x500]
1406482d9   movaps    xmmword ptr [rbp + 0xac0], xmm6
1406482e0   movaps    xmmword ptr [rbp + 0xab0], xmm5
1406482e7   movaps    xmmword ptr [rbp + 0xaa0], xmm4
1406482ee   movaps    xmmword ptr [rbp + 0xa90], xmm3
1406482f5   mov       r15, qword ptr [rbp + 0xb10]
1406482fc   movaps    xmmword ptr [r15 + 0x650], xmm0
140648304   movaps    xmmword ptr [r15 + 0x640], xmm1
14064830c   movaps    xmmword ptr [r15 + 0x630], xmm2
140648314   movaps    xmmword ptr [r15 + 0x620], xmm6
14064831c   movaps    xmmword ptr [r15 + 0x610], xmm5
140648324   movaps    xmmword ptr [r15 + 0x600], xmm4
14064832c   movaps    xmmword ptr [r15 + 0x5f0], xmm3
140648334   lea       rcx, [r15 + 0x5f0]
14064833b   mov       qword ptr [rbp + 0xb08], rcx
140648342   mov       rdx, rsi
140648345   call      0x1403e8710
14064834a   nop       
14064834b   test      al, al
14064834d   je        0x140648367
14064834f   mov       rax, qword ptr [rbp + 0xb10]
140648356   mov       byte ptr [rax + 0x5ee], 9
14064835d   mov       eax, 1
140648362   jmp       0x140648a04
140648367   mov       rcx, qword ptr [rbp + 0xb08]
14064836e   call      0x14016fca0
140648373   nop       
140648374   mov       ecx, 2
140648379   mov       edx, 0xc
14064837e   call      0x140676ca0
140648383   nop       
140648384   movss     xmm0, dword ptr [rip + 0x7a7ecc]
14064838c   movaps    xmm1, xmm0
14064838f   mov       rdi, qword ptr [rbp + 0xb10]
140648396   subss     xmm1, dword ptr [rdi + 0x5a0]
14064839e   subss     xmm0, dword ptr [rdi + 0x5a8]
1406483a6   movss     xmm2, dword ptr [rdi + 0x59c]
1406483ae   unpcklps  xmm2, xmm1
1406483b1   movss     xmm1, dword ptr [rdi + 0x5a4]
1406483b9   unpcklps  xmm1, xmm0
1406483bc   movlhps   xmm1, xmm2
1406483bf   xorps     xmm0, xmm0
1406483c2   maxps     xmm0, xmm1
1406483c5   movaps    xmm1, xmmword ptr [rip + 0x59ddb4]
1406483cc   cmpltps   xmm1, xmm0
1406483d0   movmskps  ecx, xmm1
1406483d3   movaps    xmm2, xmm0
1406483d6   shufps    xmm2, xmm0, 0xff
1406483da   movss     xmm1, dword ptr [rip + 0x7a846a]
1406483e2   mulss     xmm2, xmm1
1406483e6   xorps     xmm3, xmm3
1406483e9   maxss     xmm3, xmm2
1406483ed   movaps    xmm2, xmm1
1406483f0   minss     xmm2, xmm3
1406483f4   cvttss2si edx, xmm2
1406483f8   movaps    xmm2, xmm0
1406483fb   unpckhpd  xmm2, xmm0
1406483ff   mulss     xmm2, xmm1
140648403   xorps     xmm3, xmm3
140648406   maxss     xmm3, xmm2
14064840a   movaps    xmm2, xmm1
14064840d   minss     xmm2, xmm3
140648411   cvttss2si r10d, xmm2
140648416   shl       r10d, 0x10
14064841a   test      cl, 4
14064841d   mov       r8d, 0xffff0000
140648423   cmovne    r10, r8
140648427   xorps     xmm2, xmm2
14064842a   movzx     edx, dx
14064842d   test      cl, 8
140648430   mov       r9d, 0xffff
140648436   cmovne    rdx, r9
14064843a   or        rdx, r10
14064843d   movshdup  xmm3, xmm0
140648441   mulss     xmm3, xmm1
140648445   xorps     xmm4, xmm4
140648448   maxss     xmm4, xmm3
14064844c   movaps    xmm3, xmm1
14064844f   minss     xmm3, xmm4
140648453   cvttss2si r10d, xmm3
140648458   mulss     xmm0, xmm1
14064845c   maxss     xmm2, xmm0
140648460   minss     xmm1, xmm2
140648464   cvttss2si r11d, xmm1
140648469   shl       r11d, 0x10
14064846d   test      cl, 1
140648470   cmovne    r11, r8
140648474   movzx     r8d, r10w
140648478   test      cl, 2
14064847b   cmovne    r8, r9
14064847f   or        r8, r11
140648482   mov       dword ptr [rax], edx
140648484   mov       word ptr [rax + 4], 0x100
14064848a   mov       dword ptr [rax + 6], r8d
14064848e   mov       word ptr [rax + 0xa], 0x101
140648494   mov       qword ptr [rbp + 0x4d0], 2
14064849f   mov       qword ptr [rbp + 0x4d8], rax
1406484a6   mov       qword ptr [rbp + 0x4e0], 2
1406484b1   mov       byte ptr [rbp + 0x4e8], 1
1406484b8   mov       rax, qword ptr [rdi + 0x580]
1406484bf   mov       rdx, qword ptr [rax]
1406484c2   lea       r8, [rbp + 0x4d0]
1406484c9   mov       rcx, qword ptr [rbp + 0xb08]
1406484d0   mov       r9b, 1
1406484d3   call      0x14059a480
1406484d8   nop       
1406484d9   mov       r15, qword ptr [rbp + 0xb10]
1406484e0   lea       rax, [r15 + 0x30]
1406484e4   movups    xmm0, xmmword ptr [r15 + 0x5f8]
1406484ec   mov       qword ptr [r15 + 0x608], rax
1406484f3   movaps    xmmword ptr [r15 + 0x610], xmm0
1406484fb   mov       byte ptr [r15 + 0x4920], 0
140648503   lea       rcx, [r15 + 0x608]
14064850a   mov       qword ptr [rbp + 0xb08], rcx
140648511   mov       rdx, rsi
140648514   call      0x1405fe8f0
140648519   nop       
14064851a   cmp       rax, 1
14064851e   jne       0x140648538
140648520   mov       rax, qword ptr [rbp + 0xb10]
140648527   mov       byte ptr [rax + 0x5ee], 0xa
14064852e   mov       eax, 1
140648533   jmp       0x140648a04
140648538   mov       rdi, rdx
14064853b   mov       r14, qword ptr [rbp + 0xb10]
140648542   cmp       byte ptr [r14 + 0x4920], 3
14064854a   jne       0x14064885f
140648550   cmp       byte ptr [r14 + 0x4918], 3
140648558   jne       0x14064885f
14064855e   movzx     eax, byte ptr [r14 + 0x4910]
140648566   cmp       eax, 3
140648569   je        0x140648843
14064856f   test      eax, eax
140648571   jne       0x140648850
140648577   mov       rax, qword ptr [rbp + 0xb10]
14064857e   mov       rdx, qword ptr [rax + 0x648]
140648585   test      rdx, rdx
140648588   je        0x140648850
14064858e   mov       rax, qword ptr [rbp + 0xb10]
140648595   mov       rcx, qword ptr [rax + 0x650]
14064859c   mov       r8d, 1
1406485a2   call      0x140001c80
1406485a7   jmp       0x140648850
1406485ac   mov       r15, qword ptr [rbp + 0xb10]
1406485b3   cmp       dword ptr [r15 + 0x590], 0
1406485bb   je        0x140648823
1406485c1   mov       ecx, 2
1406485c6   mov       edx, 6
1406485cb   call      0x140676ca0
1406485d0   nop       
1406485d1   movss     xmm0, dword ptr [rip + 0x7a7c7f]
1406485d9   movaps    xmm1, xmm0
1406485dc   mov       r8, qword ptr [rbp + 0xb10]
1406485e3   subss     xmm1, dword ptr [r8 + 0x5a0]
1406485ec   xorps     xmm2, xmm2
1406485ef   xorps     xmm3, xmm3
1406485f2   maxss     xmm3, xmm1
1406485f6   movaps    xmm1, xmm0
1406485f9   minss     xmm1, xmm3
1406485fd   movss     xmm3, dword ptr [rip + 0x7a8247]
140648605   mulss     xmm1, xmm3
140648609   xorps     xmm4, xmm4
14064860c   maxss     xmm4, xmm1
140648610   movaps    xmm1, xmm3
140648613   minss     xmm1, xmm4
140648617   cvttss2si ecx, xmm1
14064861b   xorps     xmm1, xmm1
14064861e   maxss     xmm1, dword ptr [r8 + 0x59c]
140648627   minss     xmm0, xmm1
14064862b   mulss     xmm0, xmm3
14064862f   maxss     xmm2, xmm0
140648633   minss     xmm3, xmm2
140648637   cvttss2si edx, xmm3
14064863b   shl       edx, 0x10
14064863e   movzx     ecx, cx
140648641   or        ecx, edx
140648643   mov       dword ptr [rax], ecx
140648645   mov       word ptr [rax + 4], 0x100
14064864b   mov       qword ptr [rbp + 0x4d0], 1
140648656   mov       qword ptr [rbp + 0x4d8], rax
14064865d   mov       qword ptr [rbp + 0x4e0], 1
140648668   mov       byte ptr [rbp + 0x4e8], 1
14064866f   mov       rax, qword ptr [r8 + 0x580]
140648676   mov       rdx, qword ptr [rax]
140648679   lea       r8, [rbp + 0x4d0]
140648680   mov       rcx, qword ptr [rbp + 0xb08]
140648687   mov       r9b, 1
14064868a   call      0x14059a480
14064868f   nop       
140648690   mov       r15, qword ptr [rbp + 0xb10]
140648697   lea       rax, [r15 + 0x30]
14064869b   movups    xmm0, xmmword ptr [r15 + 0x5f8]
1406486a3   mov       qword ptr [r15 + 0x608], rax
1406486aa   movaps    xmmword ptr [r15 + 0x610], xmm0
1406486b2   mov       byte ptr [r15 + 0x4920], 0
1406486ba   lea       rcx, [r15 + 0x608]
1406486c1   mov       qword ptr [rbp + 0xb08], rcx
1406486c8   mov       rdx, rsi
1406486cb   call      0x1405fe8f0
1406486d0   nop       
1406486d1   cmp       rax, 1
1406486d5   jne       0x1406486ef
1406486d7   mov       rax, qword ptr [rbp + 0xb10]
1406486de   mov       byte ptr [rax + 0x5ee], 0x16
1406486e5   mov       eax, 1
1406486ea   jmp       0x140648a04
1406486ef   mov       rdi, rdx
1406486f2   mov       rcx, qword ptr [rbp + 0xb08]
1406486f9   call      0x140569e50
1406486fe   nop       
1406486ff   mov       r14, qword ptr [rbp + 0xb10]
140648706   mov       rax, qword ptr [r14 + 0x5f0]
14064870d   test      rdi, rdi
140648710   jne       0x140649f4c
140648716   test      rax, rax
140648719   je        0x140648735
14064871b   mov       rcx, qword ptr [r14 + 0x5f8]
140648722   add       rax, rax
140648725   lea       rdx, [rax + rax*2]
140648729   mov       r8d, 2
14064872f   call      0x140001c80
140648734   nop       
140648735   lea       r9, [rip + 0x65572c]
14064873c   lea       rcx, [rbp + 0x4d0]
140648743   xor       edx, edx
140648745   mov       r8d, 0x3938700
14064874b   call      0x1403e8320
140648750   nop       
140648751   mov       r15, qword ptr [rbp + 0xb10]
140648758   lea       rax, [r15 + 0x5f0]
14064875f   movups    xmm0, xmmword ptr [rbp + 0x530]
140648766   movaps    xmmword ptr [rbp + 0xaf0], xmm0
14064876d   movups    xmm1, xmmword ptr [rbp + 0x520]
140648774   movaps    xmmword ptr [rbp + 0xae0], xmm1
14064877b   movups    xmm2, xmmword ptr [rbp + 0x510]
140648782   movaps    xmmword ptr [rbp + 0xad0], xmm2
140648789   movups    xmm3, xmmword ptr [rbp + 0x4d0]
140648790   movups    xmm4, xmmword ptr [rbp + 0x4e0]
140648797   movups    xmm5, xmmword ptr [rbp + 0x4f0]
14064879e   movups    xmm6, xmmword ptr [rbp + 0x500]
1406487a5   movaps    xmmword ptr [rbp + 0xac0], xmm6
1406487ac   movaps    xmmword ptr [rbp + 0xab0], xmm5
1406487b3   movaps    xmmword ptr [rbp + 0xaa0], xmm4
1406487ba   movaps    xmmword ptr [rbp + 0xa90], xmm3
1406487c1   movaps    xmmword ptr [rax + 0x60], xmm0
1406487c5   movaps    xmmword ptr [rax + 0x50], xmm1
1406487c9   movaps    xmmword ptr [rax + 0x40], xmm2
1406487cd   movaps    xmmword ptr [rax + 0x30], xmm6
1406487d1   movaps    xmmword ptr [rax + 0x20], xmm5
1406487d5   movaps    xmmword ptr [rax + 0x10], xmm4
1406487d9   movaps    xmmword ptr [rax], xmm3
1406487dc   lea       rcx, [r15 + 0x5f0]
1406487e3   mov       qword ptr [rbp + 0xb08], rcx
1406487ea   mov       rdx, rsi
1406487ed   call      0x1403e8710
1406487f2   nop       
1406487f3   test      al, al
1406487f5   je        0x14064880f
1406487f7   mov       rax, qword ptr [rbp + 0xb10]
1406487fe   mov       byte ptr [rax + 0x5ee], 0x17
140648805   mov       eax, 1
14064880a   jmp       0x140648a04
14064880f   mov       rcx, qword ptr [rbp + 0xb08]
140648816   call      0x14016fca0
14064881b   nop       
14064881c   mov       r15, qword ptr [rbp + 0xb10]
140648823   movabs    rax, 0x3200000001
14064882d   mov       qword ptr [r15 + 0x5c4], rax
140648834   mov       byte ptr [r15 + 0x5cc], 0
14064883c   xor       eax, eax
14064883e   jmp       0x140648a37
140648843   lea       rcx, [r14 + 0x670]
14064884a   call      0x14055e480
14064884f   nop       
140648850   mov       r14, qword ptr [rbp + 0xb10]
140648857   mov       byte ptr [r14 + 0x4919], 0
14064885f   mov       rax, qword ptr [r14 + 0x5f0]
140648866   test      rdi, rdi
140648869   jne       0x140649f4c
14064886f   test      rax, rax
140648872   je        0x14064888e
140648874   mov       rcx, qword ptr [r14 + 0x5f8]
14064887b   add       rax, rax
14064887e   lea       rdx, [rax + rax*2]
140648882   mov       r8d, 2
140648888   call      0x140001c80
14064888d   nop       
14064888e   lea       r9, [rip + 0x6554fb]
140648895   lea       rcx, [rbp + 0x4d0]
14064889c   xor       edx, edx
14064889e   mov       r8d, 0x3938700
1406488a4   call      0x1403e8320
1406488a9   nop       
1406488aa   mov       r15, qword ptr [rbp + 0xb10]
1406488b1   lea       rax, [r15 + 0x5f0]
1406488b8   movups    xmm0, xmmword ptr [rbp + 0x530]
1406488bf   movaps    xmmword ptr [rbp + 0xaf0], xmm0
1406488c6   movups    xmm1, xmmword ptr [rbp + 0x520]
1406488cd   movaps    xmmword ptr [rbp + 0xae0], xmm1
1406488d4   movups    xmm2, xmmword ptr [rbp + 0x510]
1406488db   movaps    xmmword ptr [rbp + 0xad0], xmm2
1406488e2   movups    xmm3, xmmword ptr [rbp + 0x4d0]
1406488e9   movups    xmm4, xmmword ptr [rbp + 0x4e0]
1406488f0   movups    xmm5, xmmword ptr [rbp + 0x4f0]
1406488f7   movups    xmm6, xmmword ptr [rbp + 0x500]
1406488fe   movaps    xmmword ptr [rbp + 0xac0], xmm6
140648905   movaps    xmmword ptr [rbp + 0xab0], xmm5
14064890c   movaps    xmmword ptr [rbp + 0xaa0], xmm4
140648913   movaps    xmmword ptr [rbp + 0xa90], xmm3
14064891a   movaps    xmmword ptr [rax + 0x60], xmm0
14064891e   movaps    xmmword ptr [rax + 0x50], xmm1
140648922   movaps    xmmword ptr [rax + 0x40], xmm2
140648926   movaps    xmmword ptr [rax + 0x30], xmm6
14064892a   movaps    xmmword ptr [rax + 0x20], xmm5
14064892e   movaps    xmmword ptr [rax + 0x10], xmm4
140648932   movaps    xmmword ptr [rax], xmm3
140648935   lea       rcx, [r15 + 0x5f0]
14064893c   mov       qword ptr [rbp + 0xb08], rcx
140648943   mov       rdx, rsi
140648946   call      0x1403e8710
14064894b   nop       
14064894c   test      al, al
14064894e   je        0x140648968
140648950   mov       rax, qword ptr [rbp + 0xb10]
140648957   mov       byte ptr [rax + 0x5ee], 0xb
14064895e   mov       eax, 1
140648963   jmp       0x140648a04
140648968   mov       rcx, qword ptr [rbp + 0xb08]
14064896f   call      0x14016fca0
140648974   nop       
140648975   movabs    rax, 0x3200000001
14064897f   mov       r15, qword ptr [rbp + 0xb10]
140648986   mov       qword ptr [r15 + 0x5ac], rax
14064898d   mov       byte ptr [r15 + 0x5b4], 0
140648995   xor       eax, eax
140648997   jmp       0x140649635
14064899c   lea       rcx, [rip + 0x655375]
1406489a3   call      0x140b6f700
1406489a8   ud2       
1406489aa   lea       rcx, [rip + 0x655367]
1406489b1   call      0x140b6f6e0
1406489b6   ud2       
1406489b8   mov       rdi, rax
1406489bb   mov       r14, qword ptr [rbp + 0xb10]
1406489c2   mov       rdx, qword ptr [r14]
1406489c5   test      rdx, rdx
1406489c8   je        0x1406489d9
1406489ca   mov       rcx, qword ptr [r14 + 8]
1406489ce   mov       r8d, 1
1406489d4   call      0x140001c80
1406489d9   cmp       byte ptr [r14 + 0x5e8], 0
1406489e1   je        0x1406489ed
1406489e3   lea       rcx, [r14 + 0x30]
1406489e7   call      0x1403fc6b0
1406489ec   nop       
1406489ed   mov       rax, qword ptr [rbp + 0xb10]
1406489f4   mov       byte ptr [rax + 0x5e8], 0
1406489fb   mov       byte ptr [rax + 0x5ee], 1
140648a02   xor       eax, eax
140648a04   mov       rdx, rdi
140648a07   movaps    xmm6, xmmword ptr [rbp + 0xb20]
140648a0e   movaps    xmm7, xmmword ptr [rbp + 0xb30]
140648a15   movaps    xmm8, xmmword ptr [rbp + 0xb40]
140648a1d   movaps    xmm9, xmmword ptr [rbp + 0xb50]
140648a25   add       rsp, 0xbe0
140648a2c   pop       rbx
140648a2d   pop       rdi
140648a2e   pop       rsi
140648a2f   pop       r12
140648a31   pop       r14
140648a33   pop       r15
140648a35   pop       rbp
140648a36   ret       
140648a37   test      al, 1
140648a39   jne       0x140648e11
140648a3f   mov       ebx, dword ptr [r15 + 0x5c4]
140648a46   cmp       ebx, dword ptr [r15 + 0x5c8]
140648a4d   jg        0x140648e11
140648a53   mov       eax, ebx
140648a55   inc       eax
140648a57   seto      byte ptr [r15 + 0x5cc]
140648a5f   mov       dword ptr [r15 + 0x5c4], eax
140648a66   call      0x140001cb0
140648a6b   mov       ecx, 6
140648a70   mov       edx, 2
140648a75   call      0x140001c70
140648a7a   test      rax, rax
140648a7d   je        0x140649620
140648a83   lea       rdi, [r15 + 0x30]
140648a87   movss     xmm6, dword ptr [rip + 0x7a77c9]
140648a8f   movaps    xmm0, xmm6
140648a92   subss     xmm0, dword ptr [r15 + 0x5a0]
140648a9b   xorps     xmm1, xmm1
140648a9e   xorps     xmm2, xmm2
140648aa1   maxss     xmm2, xmm0
140648aa5   movaps    xmm0, xmm6
140648aa8   minss     xmm0, xmm2
140648aac   movss     xmm7, dword ptr [rip + 0x7a7d98]
140648ab4   mulss     xmm0, xmm7
140648ab8   xorps     xmm2, xmm2
140648abb   maxss     xmm2, xmm0
140648abf   movaps    xmm0, xmm7
140648ac2   minss     xmm0, xmm2
140648ac6   xorps     xmm2, xmm2
140648ac9   cvtsi2ss  xmm2, ebx
140648acd   cvttss2si ecx, xmm0
140648ad1   divss     xmm2, dword ptr [rip + 0x7a7a47]
140648ad9   mulss     xmm2, dword ptr [r15 + 0x58c]
140648ae2   addss     xmm2, dword ptr [r15 + 0x59c]
140648aeb   xorps     xmm0, xmm0
140648aee   maxss     xmm0, xmm2
140648af2   movaps    xmm2, xmm6
140648af5   minss     xmm2, xmm0
140648af9   mulss     xmm2, xmm7
140648afd   maxss     xmm1, xmm2
140648b01   movaps    xmm0, xmm7
140648b04   minss     xmm0, xmm1
140648b08   cvttss2si edx, xmm0
140648b0c   shl       edx, 0x10
140648b0f   movzx     ecx, cx
140648b12   or        ecx, edx
140648b14   mov       dword ptr [rax], ecx
140648b16   mov       word ptr [rax + 4], 0x100
140648b1c   mov       qword ptr [rbp + 0x4d0], 1
140648b27   mov       qword ptr [rbp + 0x4d8], rax
140648b2e   mov       qword ptr [rbp + 0x4e0], 1
140648b39   mov       byte ptr [rbp + 0x4e8], 1
140648b40   lea       rbx, [r15 + 0x5f0]
140648b47   mov       rax, qword ptr [r15 + 0x580]
140648b4e   mov       rax, qword ptr [rax]
140648b51   test      byte ptr [rax], 1
140648b54   je        0x140648be8
140648b5a   movss     xmm9, dword ptr [rax + 4]
140648b60   movss     xmm8, dword ptr [rax + 8]
140648b66   lea       rcx, [rbp + 0x4d0]
140648b6d   call      0x140b6fc20
140648b72   nop       
140648b73   xorps     xmm0, xmm0
140648b76   xorps     xmm1, xmm1
140648b79   maxss     xmm1, xmm9
140648b7e   movaps    xmm2, xmm6
140648b81   minss     xmm2, xmm1
140648b85   mulss     xmm2, xmm7
140648b89   xorps     xmm1, xmm1
140648b8c   maxss     xmm1, xmm2
140648b90   movaps    xmm2, xmm7
140648b93   minss     xmm2, xmm1
140648b97   cvttss2si eax, xmm2
140648b9b   movaps    xmm1, xmm6
140648b9e   subss     xmm1, xmm8
140648ba3   xorps     xmm2, xmm2
140648ba6   maxss     xmm2, xmm1
140648baa   minss     xmm6, xmm2
140648bae   mulss     xmm6, xmm7
140648bb2   maxss     xmm0, xmm6
140648bb6   minss     xmm7, xmm0
140648bba   cvttss2si ecx, xmm7
140648bbe   shl       eax, 0x10
140648bc1   movzx     ecx, cx
140648bc4   or        ecx, eax
140648bc6   mov       rax, qword ptr [rbp + 0x4d8]
140648bcd   mov       dword ptr [rax + 6], ecx
140648bd0   mov       word ptr [rax + 0xa], 0x102
140648bd6   mov       qword ptr [rbp + 0x4e0], 2
140648be1   mov       r15, qword ptr [rbp + 0xb10]
140648be8   mov       rax, qword ptr [rbp + 0x4e0]
140648bef   mov       qword ptr [rbx + 0x10], rax
140648bf3   mov       rax, qword ptr [rbp + 0x4d0]
140648bfa   mov       qword ptr [rbx], rax
140648bfd   mov       rax, qword ptr [rbp + 0x4d8]
140648c04   mov       qword ptr [rbx + 8], rax
140648c08   movups    xmm0, xmmword ptr [r15 + 0x5f8]
140648c10   mov       qword ptr [r15 + 0x608], rdi
140648c17   movaps    xmmword ptr [r15 + 0x610], xmm0
140648c1f   mov       byte ptr [r15 + 0x4920], 0
140648c27   lea       rcx, [r15 + 0x608]
140648c2e   mov       qword ptr [rbp + 0xb08], rcx
140648c35   mov       rdx, rsi
140648c38   call      0x1405fe8f0
140648c3d   nop       
140648c3e   cmp       rax, 1
140648c42   je        0x140648f37
140648c48   mov       rdi, rdx
140648c4b   mov       r14, qword ptr [rbp + 0xb10]
140648c52   cmp       byte ptr [r14 + 0x4920], 3
140648c5a   jne       0x140648cc1
140648c5c   cmp       byte ptr [r14 + 0x4918], 3
140648c64   jne       0x140648cc1
140648c66   movzx     eax, byte ptr [r14 + 0x4910]
140648c6e   cmp       eax, 3
140648c71   je        0x140648ca5
140648c73   test      eax, eax
140648c75   jne       0x140648cb2
140648c77   mov       rax, qword ptr [rbp + 0xb10]
140648c7e   mov       rdx, qword ptr [rax + 0x648]
140648c85   test      rdx, rdx
140648c88   je        0x140648cb2
140648c8a   mov       rax, qword ptr [rbp + 0xb10]
140648c91   mov       rcx, qword ptr [rax + 0x650]
140648c98   mov       r8d, 1
140648c9e   call      0x140001c80
140648ca3   jmp       0x140648cb2
140648ca5   lea       rcx, [r14 + 0x670]
140648cac   call      0x14055e480
140648cb1   nop       
140648cb2   mov       r14, qword ptr [rbp + 0xb10]
140648cb9   mov       byte ptr [r14 + 0x4919], 0
140648cc1   lea       rbx, [r14 + 0x5f0]
140648cc8   test      rdi, rdi
140648ccb   jne       0x140649f49
140648cd1   mov       rax, qword ptr [rbx]
140648cd4   test      rax, rax
140648cd7   je        0x140648cf3
140648cd9   mov       rcx, qword ptr [r14 + 0x5f8]
140648ce0   add       rax, rax
140648ce3   lea       rdx, [rax + rax*2]
140648ce7   mov       r8d, 2
140648ced   call      0x140001c80
140648cf2   nop       
140648cf3   lea       r9, [rip + 0x655186]
140648cfa   lea       rcx, [rbp + 0x4d0]
140648d01   xor       edx, edx
140648d03   mov       r8d, 0x989680
140648d09   call      0x1403e8320
140648d0e   nop       
140648d0f   movups    xmm0, xmmword ptr [rbp + 0x530]
140648d16   movaps    xmmword ptr [rbp + 0xaf0], xmm0
140648d1d   movups    xmm1, xmmword ptr [rbp + 0x520]
140648d24   movaps    xmmword ptr [rbp + 0xae0], xmm1
140648d2b   movups    xmm2, xmmword ptr [rbp + 0x510]
140648d32   movaps    xmmword ptr [rbp + 0xad0], xmm2
140648d39   movups    xmm3, xmmword ptr [rbp + 0x4d0]
140648d40   movups    xmm4, xmmword ptr [rbp + 0x4e0]
140648d47   movups    xmm5, xmmword ptr [rbp + 0x4f0]
140648d4e   movups    xmm6, xmmword ptr [rbp + 0x500]
140648d55   movaps    xmmword ptr [rbp + 0xac0], xmm6
140648d5c   movaps    xmmword ptr [rbp + 0xab0], xmm5
140648d63   movaps    xmmword ptr [rbp + 0xaa0], xmm4
140648d6a   movaps    xmmword ptr [rbp + 0xa90], xmm3
140648d71   movaps    xmmword ptr [rbx + 0x60], xmm0
140648d75   movaps    xmmword ptr [rbx + 0x50], xmm1
140648d79   movaps    xmmword ptr [rbx + 0x40], xmm2
140648d7d   movaps    xmmword ptr [rbx + 0x30], xmm6
140648d81   movaps    xmmword ptr [rbx + 0x20], xmm5
140648d85   movaps    xmmword ptr [rbx + 0x10], xmm4
140648d89   movaps    xmmword ptr [rbx], xmm3
140648d8c   mov       r15, qword ptr [rbp + 0xb10]
140648d93   lea       rcx, [r15 + 0x5f0]
140648d9a   mov       qword ptr [rbp + 0xb08], rcx
140648da1   mov       rdx, rsi
140648da4   call      0x1403e8710
140648da9   nop       
140648daa   test      al, al
140648dac   jne       0x140648f1f
140648db2   mov       rax, qword ptr [rbp + 0xb10]
140648db9   lea       rcx, [rax + 0x5f8]
140648dc0   cmp       byte ptr [rax + 0x5f0], 0
140648dc7   je        0x140648dda
140648dc9   mov       rax, qword ptr [rcx]
140648dcc   lock dec  qword ptr [rax]
140648dd0   jne       0x140648de9
140648dd2   call      0x14019f710
140648dd7   nop       
140648dd8   jmp       0x140648de9
140648dda   mov       rax, qword ptr [rcx]
140648ddd   lock dec  qword ptr [rax]
140648de1   jne       0x140648de9
140648de3   call      0x14019f2e0
140648de8   nop       
140648de9   mov       rax, qword ptr [rbp + 0xb10]
140648df0   lea       rcx, [rax + 0x600]
140648df7   call      0x1400402a0
140648dfc   nop       
140648dfd   mov       r15, qword ptr [rbp + 0xb10]
140648e04   movzx     eax, byte ptr [r15 + 0x5cc]
140648e0c   jmp       0x140648a37
140648e11   mov       rdx, qword ptr [r15 + 8]
140648e15   mov       r8, qword ptr [r15 + 0x10]
140648e19   lea       rcx, [r15 + 0x9c0]
140648e20   mov       qword ptr [rsp + 0x20], 0x10
140648e29   lea       r9, [rip + 0x654f78]
140648e30   call      0x14000a4c0
140648e35   nop       
140648e36   mov       r15, qword ptr [rbp + 0xb10]
140648e3d   mov       byte ptr [r15 + 0x5ea], 1
140648e45   lea       rax, [r15 + 0x30]
140648e49   mov       qword ptr [r15 + 0x5f0], rax
140648e50   mov       byte ptr [r15 + 0x618], 0
140648e58   lea       rdx, [r15 + 0x5f0]
140648e5f   lea       rcx, [rbp + 0x4d0]
140648e66   mov       qword ptr [rbp + 0xb08], rdx
140648e6d   mov       r8, rsi
140648e70   call      0x140609540
140648e75   nop       
140648e76   mov       rbx, qword ptr [rbp + 0x4d0]
140648e7d   cmp       rbx, -2
140648e81   jne       0x140648e9b
140648e83   mov       rax, qword ptr [rbp + 0xb10]
140648e8a   mov       byte ptr [rax + 0x5ee], 0x1a
140648e91   mov       eax, 1
140648e96   jmp       0x140648a04
140648e9b   mov       rdi, qword ptr [rbp + 0x4d8]
140648ea2   mov       r14, qword ptr [rbp + 0x4e0]
140648ea9   mov       rcx, qword ptr [rbp + 0xb08]
140648eb0   call      0x14056b1e0
140648eb5   nop       
140648eb6   cmp       rbx, -1
140648eba   je        0x140648f4f
140648ec0   mov       qword ptr [rbp + 0xa20], rbx
140648ec7   mov       qword ptr [rbp + 0xa28], rdi
140648ece   mov       qword ptr [rbp + 0xa30], r14
140648ed5   mov       rax, qword ptr [rbp + 0xb10]
140648edc   mov       byte ptr [rax + 0x5ea], 0
140648ee3   lea       rcx, [rax + 0x9c0]
140648eea   lea       rdx, [rbp + 0xa20]
140648ef1   mov       qword ptr [rbp + 0xb00], rcx
140648ef8   call      0x1402129f0
140648efd   nop       
140648efe   mov       rcx, qword ptr [rbp + 0xb10]
140648f05   mov       byte ptr [rcx + 0x5ea], 0
140648f0c   test      rax, rax
140648f0f   je        0x140648f81
140648f11   mov       rcx, rax
140648f14   call      0x140b74c30
140648f19   nop       
140648f1a   jmp       0x1406489b8
140648f1f   mov       rax, qword ptr [rbp + 0xb10]
140648f26   mov       byte ptr [rax + 0x5ee], 0x19
140648f2d   mov       eax, 1
140648f32   jmp       0x140648a04
140648f37   mov       rax, qword ptr [rbp + 0xb10]
140648f3e   mov       byte ptr [rax + 0x5ee], 0x18
140648f45   mov       eax, 1
140648f4a   jmp       0x140648a04
140648f4f   mov       r14, qword ptr [rbp + 0xb10]
140648f56   mov       rdx, qword ptr [r14 + 0x9c0]
140648f5d   test      rdx, rdx
140648f60   je        0x140648f74
140648f62   mov       rcx, qword ptr [r14 + 0x9c8]
140648f69   mov       r8d, 1
140648f6f   call      0x140001c80
140648f74   mov       byte ptr [r14 + 0x5ea], 0
140648f7c   jmp       0x1406489c2
140648f81   mov       ecx, 2
140648f86   mov       edx, 0xc
140648f8b   call      0x140676ca0
140648f90   nop       
140648f91   mov       rdi, qword ptr [rbp + 0xb10]
140648f98   movss     xmm0, dword ptr [rdi + 0x59c]
140648fa0   addss     xmm0, dword ptr [rdi + 0x58c]
140648fa8   movss     xmm1, dword ptr [rip + 0x7a72a8]
140648fb0   movaps    xmm2, xmm1
140648fb3   subss     xmm2, dword ptr [rdi + 0x5a0]
140648fbb   unpcklps  xmm0, xmm2
140648fbe   subss     xmm1, dword ptr [rdi + 0x5a8]
140648fc6   movss     xmm2, dword ptr [rdi + 0x5a4]
140648fce   unpcklps  xmm2, xmm1
140648fd1   movlhps   xmm2, xmm0
140648fd4   xorps     xmm0, xmm0
140648fd7   maxps     xmm0, xmm2
140648fda   movaps    xmm1, xmmword ptr [rip + 0x59d19f]
140648fe1   cmpltps   xmm1, xmm0
140648fe5   movmskps  ecx, xmm1
140648fe8   movaps    xmm2, xmm0
140648feb   shufps    xmm2, xmm0, 0xff
140648fef   movss     xmm1, dword ptr [rip + 0x7a7855]
140648ff7   mulss     xmm2, xmm1
140648ffb   xorps     xmm3, xmm3
140648ffe   maxss     xmm3, xmm2
140649002   movaps    xmm2, xmm1
140649005   minss     xmm2, xmm3
140649009   cvttss2si edx, xmm2
14064900d   movaps    xmm2, xmm0
140649010   unpckhpd  xmm2, xmm0
140649014   mulss     xmm2, xmm1
140649018   xorps     xmm3, xmm3
14064901b   maxss     xmm3, xmm2
14064901f   movaps    xmm2, xmm1
140649022   minss     xmm2, xmm3
140649026   cvttss2si r10d, xmm2
14064902b   shl       r10d, 0x10
14064902f   test      cl, 4
140649032   mov       r8d, 0xffff0000
140649038   cmovne    r10, r8
14064903c   xorps     xmm2, xmm2
14064903f   movzx     edx, dx
140649042   test      cl, 8
140649045   mov       r9d, 0xffff
14064904b   cmovne    rdx, r9
14064904f   or        rdx, r10
140649052   movshdup  xmm3, xmm0
140649056   mulss     xmm3, xmm1
14064905a   xorps     xmm4, xmm4
14064905d   maxss     xmm4, xmm3
140649061   movaps    xmm3, xmm1
140649064   minss     xmm3, xmm4
140649068   cvttss2si r10d, xmm3
14064906d   mulss     xmm0, xmm1
140649071   maxss     xmm2, xmm0
140649075   minss     xmm1, xmm2
140649079   cvttss2si r11d, xmm1
14064907e   shl       r11d, 0x10
140649082   test      cl, 1
140649085   cmovne    r11, r8
140649089   movzx     r8d, r10w
14064908d   test      cl, 2
140649090   cmovne    r8, r9
140649094   or        r8, r11
140649097   mov       dword ptr [rax], edx
140649099   mov       word ptr [rax + 4], 0x100
14064909f   mov       dword ptr [rax + 6], r8d
1406490a3   mov       word ptr [rax + 0xa], 0x101
1406490a9   mov       qword ptr [rbp + 0x4d0], 2
1406490b4   mov       qword ptr [rbp + 0x4d8], rax
1406490bb   mov       qword ptr [rbp + 0x4e0], 2
1406490c6   mov       byte ptr [rbp + 0x4e8], 1
1406490cd   mov       rax, qword ptr [rdi + 0x580]
1406490d4   mov       rdx, qword ptr [rax]
1406490d7   lea       r8, [rbp + 0x4d0]
1406490de   mov       rcx, qword ptr [rbp + 0xb08]
1406490e5   mov       r9b, 1
1406490e8   call      0x14059a480
1406490ed   nop       
1406490ee   mov       r15, qword ptr [rbp + 0xb10]
1406490f5   lea       rax, [r15 + 0x30]
1406490f9   movups    xmm0, xmmword ptr [r15 + 0x5f8]
140649101   mov       qword ptr [r15 + 0x608], rax
140649108   movaps    xmmword ptr [r15 + 0x610], xmm0
140649110   mov       byte ptr [r15 + 0x4920], 0
140649118   lea       rcx, [r15 + 0x608]
14064911f   mov       qword ptr [rbp + 0xb08], rcx
140649126   mov       rdx, rsi
140649129   call      0x1405fe8f0
14064912e   nop       
14064912f   cmp       rax, 1
140649133   jne       0x14064914d
140649135   mov       rax, qword ptr [rbp + 0xb10]
14064913c   mov       byte ptr [rax + 0x5ee], 0x1b
140649143   mov       eax, 1
140649148   jmp       0x140648a04
14064914d   mov       rdi, rdx
140649150   mov       rcx, qword ptr [rbp + 0xb08]
140649157   call      0x140569e50
14064915c   nop       
14064915d   mov       r14, qword ptr [rbp + 0xb10]
140649164   mov       rax, qword ptr [r14 + 0x5f0]
14064916b   test      rdi, rdi
14064916e   jne       0x140649f4c
140649174   test      rax, rax
140649177   je        0x140649192
140649179   mov       rcx, qword ptr [r14 + 0x5f8]
140649180   add       rax, rax
140649183   lea       rdx, [rax + rax*2]
140649187   mov       r8d, 2
14064918d   call      0x140001c80
140649192   mov       rcx, qword ptr [r14 + 0x28]
140649196   mov       rax, rcx
140649199   shr       rax, 3
14064919d   movabs    rdx, 0x20c49ba5e353f7cf
1406491a7   mul       rdx
1406491aa   shr       rdx, 4
1406491ae   imul      eax, edx, 0x3e8
1406491b4   sub       ecx, eax
1406491b6   imul      r8d, ecx, 0xf4240
1406491bd   lea       r9, [rip + 0x654cd4]
1406491c4   lea       rcx, [rbp + 0x4d0]
1406491cb   call      0x1403e8320
1406491d0   nop       
1406491d1   mov       r15, qword ptr [rbp + 0xb10]
1406491d8   lea       rax, [r15 + 0x5f0]
1406491df   movups    xmm0, xmmword ptr [rbp + 0x530]
1406491e6   movaps    xmmword ptr [rbp + 0xaf0], xmm0
1406491ed   movups    xmm1, xmmword ptr [rbp + 0x520]
1406491f4   movaps    xmmword ptr [rbp + 0xae0], xmm1
1406491fb   movups    xmm2, xmmword ptr [rbp + 0x510]
140649202   movaps    xmmword ptr [rbp + 0xad0], xmm2
140649209   movups    xmm3, xmmword ptr [rbp + 0x4d0]
140649210   movups    xmm4, xmmword ptr [rbp + 0x4e0]
140649217   movups    xmm5, xmmword ptr [rbp + 0x4f0]
14064921e   movups    xmm6, xmmword ptr [rbp + 0x500]
140649225   movaps    xmmword ptr [rbp + 0xac0], xmm6
14064922c   movaps    xmmword ptr [rbp + 0xab0], xmm5
140649233   movaps    xmmword ptr [rbp + 0xaa0], xmm4
14064923a   movaps    xmmword ptr [rbp + 0xa90], xmm3
140649241   movaps    xmmword ptr [rax + 0x60], xmm0
140649245   movaps    xmmword ptr [rax + 0x50], xmm1
140649249   movaps    xmmword ptr [rax + 0x40], xmm2
14064924d   movaps    xmmword ptr [rax + 0x30], xmm6
140649251   movaps    xmmword ptr [rax + 0x20], xmm5
140649255   movaps    xmmword ptr [rax + 0x10], xmm4
140649259   movaps    xmmword ptr [rax], xmm3
14064925c   lea       rcx, [r15 + 0x5f0]
140649263   mov       qword ptr [rbp + 0xb08], rcx
14064926a   mov       rdx, rsi
14064926d   call      0x1403e8710
140649272   nop       
140649273   test      al, al
140649275   je        0x14064928f
140649277   mov       rax, qword ptr [rbp + 0xb10]
14064927e   mov       byte ptr [rax + 0x5ee], 0x1c
140649285   mov       eax, 1
14064928a   jmp       0x140648a04
14064928f   mov       rcx, qword ptr [rbp + 0xb08]
140649296   call      0x14016fca0
14064929b   nop       
14064929c   mov       ecx, 2
1406492a1   mov       edx, 0xc
1406492a6   call      0x140676ca0
1406492ab   nop       
1406492ac   movss     xmm0, dword ptr [rip + 0x7a6fa4]
1406492b4   movaps    xmm1, xmm0
1406492b7   mov       rbx, qword ptr [rbp + 0xb10]
1406492be   subss     xmm1, dword ptr [rbx + 0x5a0]
1406492c6   movss     xmm2, dword ptr [rbx + 0x58c]
1406492ce   addss     xmm2, dword ptr [rbx + 0x59c]
1406492d6   unpcklps  xmm2, xmm1
1406492d9   subss     xmm0, dword ptr [rbx + 0x5a8]
1406492e1   movss     xmm3, dword ptr [rbx + 0x5a4]
1406492e9   unpcklps  xmm3, xmm0
1406492ec   movlhps   xmm3, xmm2
1406492ef   xorps     xmm1, xmm1
1406492f2   maxps     xmm1, xmm3
1406492f5   movaps    xmm0, xmmword ptr [rip + 0x59ce84]
1406492fc   movaps    xmm3, xmm1
1406492ff   shufps    xmm3, xmm1, 0xff
140649303   movss     xmm2, dword ptr [rip + 0x7a7541]
14064930b   mulss     xmm3, xmm2
14064930f   xorps     xmm4, xmm4
140649312   maxss     xmm4, xmm3
140649316   movaps    xmm3, xmm2
140649319   minss     xmm3, xmm4
14064931d   cvttss2si ecx, xmm3
140649321   cmpltps   xmm0, xmm1
140649325   movaps    xmm3, xmm1
140649328   unpckhpd  xmm3, xmm1
14064932c   mulss     xmm3, xmm2
140649330   xorps     xmm4, xmm4
140649333   maxss     xmm4, xmm3
140649337   movaps    xmm3, xmm2
14064933a   minss     xmm3, xmm4
14064933e   cvttss2si edx, xmm3
140649342   movshdup  xmm3, xmm1
140649346   mulss     xmm3, xmm2
14064934a   xorps     xmm4, xmm4
14064934d   maxss     xmm4, xmm3
140649351   movaps    xmm3, xmm2
140649354   minss     xmm3, xmm4
140649358   xorps     xmm4, xmm4
14064935b   cvttss2si r8d, xmm3
140649360   mulss     xmm1, xmm2
140649364   maxss     xmm4, xmm1
140649368   minss     xmm2, xmm4
14064936c   cvttss2si r9d, xmm2
140649371   movmskps  r10d, xmm0
140649375   shl       r9d, 0x10
140649379   test      r10b, 1
14064937d   mov       r11d, 0xffff0000
140649383   cmovne    r9, r11
140649387   movzx     r8d, r8w
14064938b   test      r10b, 2
14064938f   mov       edi, 0xffff
140649394   cmovne    r8, rdi
140649398   or        r8, r9
14064939b   shl       edx, 0x10
14064939e   test      r10b, 4
1406493a2   cmovne    rdx, r11
1406493a6   movzx     ecx, cx
1406493a9   test      r10b, 8
1406493ad   cmovne    rcx, rdi
1406493b1   or        rcx, rdx
1406493b4   mov       dword ptr [rax], ecx
1406493b6   mov       word ptr [rax + 4], 0
1406493bc   mov       dword ptr [rax + 6], r8d
1406493c0   mov       word ptr [rax + 0xa], 0x101
1406493c6   mov       qword ptr [rbp + 0x4d0], 2
1406493d1   mov       qword ptr [rbp + 0x4d8], rax
1406493d8   mov       qword ptr [rbp + 0x4e0], 2
1406493e3   mov       byte ptr [rbp + 0x4e8], 1
1406493ea   mov       rax, qword ptr [rbx + 0x580]
1406493f1   mov       rdx, qword ptr [rax]
1406493f4   lea       r8, [rbp + 0x4d0]
1406493fb   mov       rcx, qword ptr [rbp + 0xb08]
140649402   mov       r9b, 1
140649405   call      0x14059a480
14064940a   nop       
14064940b   mov       r15, qword ptr [rbp + 0xb10]
140649412   lea       rax, [r15 + 0x30]
140649416   movups    xmm0, xmmword ptr [r15 + 0x5f8]
14064941e   mov       qword ptr [r15 + 0x608], rax
140649425   movaps    xmmword ptr [r15 + 0x610], xmm0
14064942d   mov       byte ptr [r15 + 0x4920], 0
140649435   lea       rcx, [r15 + 0x608]
14064943c   mov       qword ptr [rbp + 0xb08], rcx
140649443   mov       rdx, rsi
140649446   call      0x1405fe8f0
14064944b   nop       
14064944c   cmp       rax, 1
140649450   jne       0x14064946a
140649452   mov       rax, qword ptr [rbp + 0xb10]
140649459   mov       byte ptr [rax + 0x5ee], 0x1d
140649460   mov       eax, 1
140649465   jmp       0x140648a04
14064946a   mov       rdi, rdx
14064946d   mov       r14, qword ptr [rbp + 0xb10]
140649474   cmp       byte ptr [r14 + 0x4920], 3
14064947c   jne       0x1406494e3
14064947e   cmp       byte ptr [r14 + 0x4918], 3
140649486   jne       0x1406494e3
140649488   movzx     eax, byte ptr [r14 + 0x4910]
140649490   cmp       eax, 3
140649493   je        0x1406494c7
140649495   test      eax, eax
140649497   jne       0x1406494d4
140649499   mov       rax, qword ptr [rbp + 0xb10]
1406494a0   mov       rdx, qword ptr [rax + 0x648]
1406494a7   test      rdx, rdx
1406494aa   je        0x1406494d4
1406494ac   mov       rax, qword ptr [rbp + 0xb10]
1406494b3   mov       rcx, qword ptr [rax + 0x650]
1406494ba   mov       r8d, 1
1406494c0   call      0x140001c80
1406494c5   jmp       0x1406494d4
1406494c7   lea       rcx, [r14 + 0x670]
1406494ce   call      0x14055e480
1406494d3   nop       
1406494d4   mov       r14, qword ptr [rbp + 0xb10]
1406494db   mov       byte ptr [r14 + 0x4919], 0
1406494e3   mov       rax, qword ptr [r14 + 0x5f0]
1406494ea   test      rdi, rdi
1406494ed   jne       0x140649f4c
1406494f3   test      rax, rax
1406494f6   je        0x140649512
1406494f8   mov       rcx, qword ptr [r14 + 0x5f8]
1406494ff   add       rax, rax
140649502   lea       rdx, [rax + rax*2]
140649506   mov       r8d, 2
14064950c   call      0x140001c80
140649511   nop       
140649512   lea       r9, [rip + 0x654997]
140649519   lea       rcx, [rbp + 0x4d0]
140649520   xor       edx, edx
140649522   mov       r8d, 0x1312d00
140649528   call      0x1403e8320
14064952d   nop       
14064952e   mov       r15, qword ptr [rbp + 0xb10]
140649535   lea       rax, [r15 + 0x5f0]
14064953c   movups    xmm0, xmmword ptr [rbp + 0x530]
140649543   movaps    xmmword ptr [rbp + 0xaf0], xmm0
14064954a   movups    xmm1, xmmword ptr [rbp + 0x520]
140649551   movaps    xmmword ptr [rbp + 0xae0], xmm1
140649558   movups    xmm2, xmmword ptr [rbp + 0x510]
14064955f   movaps    xmmword ptr [rbp + 0xad0], xmm2
140649566   movups    xmm3, xmmword ptr [rbp + 0x4d0]
14064956d   movups    xmm4, xmmword ptr [rbp + 0x4e0]
140649574   movups    xmm5, xmmword ptr [rbp + 0x4f0]
14064957b   movups    xmm6, xmmword ptr [rbp + 0x500]
140649582   movaps    xmmword ptr [rbp + 0xac0], xmm6
140649589   movaps    xmmword ptr [rbp + 0xab0], xmm5
140649590   movaps    xmmword ptr [rbp + 0xaa0], xmm4
140649597   movaps    xmmword ptr [rbp + 0xa90], xmm3
14064959e   movaps    xmmword ptr [rax + 0x60], xmm0
1406495a2   movaps    xmmword ptr [rax + 0x50], xmm1
1406495a6   movaps    xmmword ptr [rax + 0x40], xmm2
1406495aa   movaps    xmmword ptr [rax + 0x30], xmm6
1406495ae   movaps    xmmword ptr [rax + 0x20], xmm5
1406495b2   movaps    xmmword ptr [rax + 0x10], xmm4
1406495b6   movaps    xmmword ptr [rax], xmm3
1406495b9   lea       rcx, [r15 + 0x5f0]
1406495c0   mov       qword ptr [rbp + 0xb08], rcx
1406495c7   mov       rdx, rsi
1406495ca   call      0x1403e8710
1406495cf   nop       
1406495d0   test      al, al
1406495d2   je        0x1406495ec
1406495d4   mov       rax, qword ptr [rbp + 0xb10]
1406495db   mov       byte ptr [rax + 0x5ee], 0x1e
1406495e2   mov       eax, 1
1406495e7   jmp       0x140648a04
1406495ec   mov       rcx, qword ptr [rbp + 0xb08]
1406495f3   call      0x14016fca0
1406495f8   nop       
1406495f9   movabs    rax, 0x3200000001
140649603   mov       r15, qword ptr [rbp + 0xb10]
14064960a   mov       qword ptr [r15 + 0x5d0], rax
140649611   mov       byte ptr [r15 + 0x5d8], 0
140649619   xor       eax, eax
14064961b   jmp       0x14064a71f
140649620   mov       ecx, 2
140649625   mov       edx, 6
14064962a   call      0x140b70250
14064962f   nop       
140649630   jmp       0x14064a71d
140649635   test      al, 1
140649637   jne       0x140649aa5
14064963d   mov       edi, dword ptr [r15 + 0x5ac]
140649644   cmp       edi, dword ptr [r15 + 0x5b0]
14064964b   jg        0x140649aa5
140649651   mov       eax, edi
140649653   inc       eax
140649655   seto      byte ptr [r15 + 0x5b4]
14064965d   mov       dword ptr [r15 + 0x5ac], eax
140649664   call      0x140001cb0
140649669   mov       ecx, 0xc
14064966e   mov       edx, 2
140649673   call      0x140001c70
140649678   test      rax, rax
14064967b   je        0x140649f34
140649681   movss     xmm6, dword ptr [rip + 0x7a6bcf]
140649689   movaps    xmm0, xmm6
14064968c   xorps     xmm1, xmm1
14064968f   cvtsi2ss  xmm1, edi
140649693   subss     xmm0, dword ptr [r15 + 0x5a0]
14064969c   divss     xmm1, dword ptr [rip + 0x7a6e7c]
1406496a4   mulss     xmm1, dword ptr [r15 + 0x58c]
1406496ad   addss     xmm1, dword ptr [r15 + 0x59c]
1406496b6   lea       rdi, [r15 + 0x30]
1406496ba   movaps    xmm2, xmm6
1406496bd   subss     xmm2, dword ptr [r15 + 0x5a8]
1406496c6   unpcklps  xmm1, xmm0
1406496c9   movss     xmm3, dword ptr [r15 + 0x5a4]
1406496d2   unpcklps  xmm3, xmm2
1406496d5   movlhps   xmm3, xmm1
1406496d8   xorps     xmm0, xmm0
1406496db   maxps     xmm0, xmm3
1406496de   movaps    xmm1, xmmword ptr [rip + 0x59ca9b]
1406496e5   cmpltps   xmm1, xmm0
1406496e9   movmskps  ecx, xmm1
1406496ec   movaps    xmm1, xmm0
1406496ef   shufps    xmm1, xmm0, 0xff
1406496f3   movss     xmm7, dword ptr [rip + 0x7a7151]
1406496fb   mulss     xmm1, xmm7
1406496ff   xorps     xmm2, xmm2
140649702   maxss     xmm2, xmm1
140649706   movaps    xmm1, xmm7
140649709   minss     xmm1, xmm2
14064970d   cvttss2si edx, xmm1
140649711   movaps    xmm1, xmm0
140649714   unpckhpd  xmm1, xmm0
140649718   mulss     xmm1, xmm7
14064971c   xorps     xmm2, xmm2
14064971f   maxss     xmm2, xmm1
140649723   movaps    xmm1, xmm7
140649726   minss     xmm1, xmm2
14064972a   cvttss2si r10d, xmm1
14064972f   xorps     xmm1, xmm1
140649732   shl       r10d, 0x10
140649736   test      cl, 4
140649739   mov       r8d, 0xffff0000
14064973f   cmovne    r10, r8
140649743   movzx     edx, dx
140649746   test      cl, 8
140649749   mov       r9d, 0xffff
14064974f   cmovne    rdx, r9
140649753   or        rdx, r10
140649756   movshdup  xmm2, xmm0
14064975a   mulss     xmm2, xmm7
14064975e   xorps     xmm3, xmm3
140649761   maxss     xmm3, xmm2
140649765   movaps    xmm2, xmm7
140649768   minss     xmm2, xmm3
14064976c   cvttss2si r10d, xmm2
140649771   mulss     xmm0, xmm7
140649775   maxss     xmm1, xmm0
140649779   movaps    xmm0, xmm7
14064977c   minss     xmm0, xmm1
140649780   cvttss2si r11d, xmm0
140649785   shl       r11d, 0x10
140649789   test      cl, 1
14064978c   cmovne    r11, r8
140649790   movzx     r8d, r10w
140649794   test      cl, 2
140649797   cmovne    r8, r9
14064979b   or        r8, r11
14064979e   mov       dword ptr [rax], edx
1406497a0   mov       word ptr [rax + 4], 0x100
1406497a6   mov       dword ptr [rax + 6], r8d
1406497aa   mov       word ptr [rax + 0xa], 0x101
1406497b0   mov       qword ptr [rbp + 0x4d0], 2
1406497bb   mov       qword ptr [rbp + 0x4d8], rax
1406497c2   mov       qword ptr [rbp + 0x4e0], 2
1406497cd   mov       byte ptr [rbp + 0x4e8], 1
1406497d4   lea       rbx, [r15 + 0x5f0]
1406497db   mov       rax, qword ptr [r15 + 0x580]
1406497e2   mov       rax, qword ptr [rax]
1406497e5   test      byte ptr [rax], 1
1406497e8   je        0x14064987c
1406497ee   movss     xmm9, dword ptr [rax + 4]
1406497f4   movss     xmm8, dword ptr [rax + 8]
1406497fa   lea       rcx, [rbp + 0x4d0]
140649801   call      0x140b6fc20
140649806   nop       
140649807   xorps     xmm0, xmm0
14064980a   xorps     xmm1, xmm1
14064980d   maxss     xmm1, xmm9
140649812   movaps    xmm2, xmm6
140649815   minss     xmm2, xmm1
140649819   mulss     xmm2, xmm7
14064981d   xorps     xmm1, xmm1
140649820   maxss     xmm1, xmm2
140649824   movaps    xmm2, xmm7
140649827   minss     xmm2, xmm1
14064982b   cvttss2si eax, xmm2
14064982f   movaps    xmm1, xmm6
140649832   subss     xmm1, xmm8
140649837   xorps     xmm2, xmm2
14064983a   maxss     xmm2, xmm1
14064983e   minss     xmm6, xmm2
140649842   mulss     xmm6, xmm7
140649846   maxss     xmm0, xmm6
14064984a   minss     xmm7, xmm0
14064984e   cvttss2si ecx, xmm7
140649852   shl       eax, 0x10
140649855   movzx     ecx, cx
140649858   or        ecx, eax
14064985a   mov       rax, qword ptr [rbp + 0x4d8]
140649861   mov       dword ptr [rax + 0xc], ecx
140649864   mov       word ptr [rax + 0x10], 0x102
14064986a   mov       qword ptr [rbp + 0x4e0], 3
140649875   mov       r15, qword ptr [rbp + 0xb10]
14064987c   mov       rax, qword ptr [rbp + 0x4e0]
140649883   mov       qword ptr [rbx + 0x10], rax
140649887   mov       rax, qword ptr [rbp + 0x4d0]
14064988e   mov       qword ptr [rbx], rax
140649891   mov       rax, qword ptr [rbp + 0x4d8]
140649898   mov       qword ptr [rbx + 8], rax
14064989c   movups    xmm0, xmmword ptr [r15 + 0x5f8]
1406498a4   mov       qword ptr [r15 + 0x608], rdi
1406498ab   movaps    xmmword ptr [r15 + 0x610], xmm0
1406498b3   mov       byte ptr [r15 + 0x4920], 0
1406498bb   lea       rcx, [r15 + 0x608]
1406498c2   mov       qword ptr [rbp + 0xb08], rcx
1406498c9   mov       rdx, rsi
1406498cc   call      0x1405fe8f0
1406498d1   nop       
1406498d2   cmp       rax, 1
1406498d6   je        0x140649bcb
1406498dc   mov       rdi, rdx
1406498df   mov       r14, qword ptr [rbp + 0xb10]
1406498e6   cmp       byte ptr [r14 + 0x4920], 3
1406498ee   jne       0x140649955
1406498f0   cmp       byte ptr [r14 + 0x4918], 3
1406498f8   jne       0x140649955
1406498fa   movzx     eax, byte ptr [r14 + 0x4910]
140649902   cmp       eax, 3
140649905   je        0x140649939
140649907   test      eax, eax
140649909   jne       0x140649946
14064990b   mov       rax, qword ptr [rbp + 0xb10]
140649912   mov       rdx, qword ptr [rax + 0x648]
140649919   test      rdx, rdx
14064991c   je        0x140649946
14064991e   mov       rax, qword ptr [rbp + 0xb10]
140649925   mov       rcx, qword ptr [rax + 0x650]
14064992c   mov       r8d, 1
140649932   call      0x140001c80
140649937   jmp       0x140649946
140649939   lea       rcx, [r14 + 0x670]
140649940   call      0x14055e480
140649945   nop       
140649946   mov       r14, qword ptr [rbp + 0xb10]
14064994d   mov       byte ptr [r14 + 0x4919], 0
140649955   lea       rbx, [r14 + 0x5f0]
14064995c   test      rdi, rdi
14064995f   jne       0x140649f49
140649965   mov       rax, qword ptr [rbx]
140649968   test      rax, rax
14064996b   je        0x140649987
14064996d   mov       rcx, qword ptr [r14 + 0x5f8]
140649974   add       rax, rax
140649977   lea       rdx, [rax + rax*2]
14064997b   mov       r8d, 2
140649981   call      0x140001c80
140649986   nop       
140649987   lea       r9, [rip + 0x65442a]
14064998e   lea       rcx, [rbp + 0x4d0]
140649995   xor       edx, edx
140649997   mov       r8d, 0x989680
14064999d   call      0x1403e8320
1406499a2   nop       
1406499a3   movups    xmm0, xmmword ptr [rbp + 0x530]
1406499aa   movaps    xmmword ptr [rbp + 0xaf0], xmm0
1406499b1   movups    xmm1, xmmword ptr [rbp + 0x520]
1406499b8   movaps    xmmword ptr [rbp + 0xae0], xmm1
1406499bf   movups    xmm2, xmmword ptr [rbp + 0x510]
1406499c6   movaps    xmmword ptr [rbp + 0xad0], xmm2
1406499cd   movups    xmm3, xmmword ptr [rbp + 0x4d0]
1406499d4   movups    xmm4, xmmword ptr [rbp + 0x4e0]
1406499db   movups    xmm5, xmmword ptr [rbp + 0x4f0]
1406499e2   movups    xmm6, xmmword ptr [rbp + 0x500]
1406499e9   movaps    xmmword ptr [rbp + 0xac0], xmm6
1406499f0   movaps    xmmword ptr [rbp + 0xab0], xmm5
1406499f7   movaps    xmmword ptr [rbp + 0xaa0], xmm4
1406499fe   movaps    xmmword ptr [rbp + 0xa90], xmm3
140649a05   movaps    xmmword ptr [rbx + 0x60], xmm0
140649a09   movaps    xmmword ptr [rbx + 0x50], xmm1
140649a0d   movaps    xmmword ptr [rbx + 0x40], xmm2
140649a11   movaps    xmmword ptr [rbx + 0x30], xmm6
140649a15   movaps    xmmword ptr [rbx + 0x20], xmm5
140649a19   movaps    xmmword ptr [rbx + 0x10], xmm4
140649a1d   movaps    xmmword ptr [rbx], xmm3
140649a20   mov       r15, qword ptr [rbp + 0xb10]
140649a27   lea       rcx, [r15 + 0x5f0]
140649a2e   mov       qword ptr [rbp + 0xb08], rcx
140649a35   mov       rdx, rsi
140649a38   call      0x1403e8710
140649a3d   nop       
140649a3e   test      al, al
140649a40   jne       0x140649bb3
140649a46   mov       rax, qword ptr [rbp + 0xb10]
140649a4d   lea       rcx, [rax + 0x5f8]
140649a54   cmp       byte ptr [rax + 0x5f0], 0
140649a5b   je        0x140649a6e
140649a5d   mov       rax, qword ptr [rcx]
140649a60   lock dec  qword ptr [rax]
140649a64   jne       0x140649a7d
140649a66   call      0x14019f710
140649a6b   nop       
140649a6c   jmp       0x140649a7d
140649a6e   mov       rax, qword ptr [rcx]
140649a71   lock dec  qword ptr [rax]
140649a75   jne       0x140649a7d
140649a77   call      0x14019f2e0
140649a7c   nop       
140649a7d   mov       rax, qword ptr [rbp + 0xb10]
140649a84   lea       rcx, [rax + 0x600]
140649a8b   call      0x1400402a0
140649a90   nop       
140649a91   mov       r15, qword ptr [rbp + 0xb10]
140649a98   movzx     eax, byte ptr [r15 + 0x5b4]
140649aa0   jmp       0x140649635
140649aa5   mov       rdx, qword ptr [r15 + 8]
140649aa9   mov       r8, qword ptr [r15 + 0x10]
140649aad   lea       rcx, [r15 + 0x9c0]
140649ab4   mov       qword ptr [rsp + 0x20], 0x10
140649abd   lea       r9, [rip + 0x6542e4]
140649ac4   call      0x14000a4c0
140649ac9   nop       
140649aca   mov       r15, qword ptr [rbp + 0xb10]
140649ad1   mov       byte ptr [r15 + 0x5ec], 1
140649ad9   lea       rax, [r15 + 0x30]
140649add   mov       qword ptr [r15 + 0x5f0], rax
140649ae4   mov       byte ptr [r15 + 0x618], 0
140649aec   lea       rdx, [r15 + 0x5f0]
140649af3   lea       rcx, [rbp + 0x4d0]
140649afa   mov       qword ptr [rbp + 0xb08], rdx
140649b01   mov       r8, rsi
140649b04   call      0x140609540
140649b09   nop       
140649b0a   mov       rbx, qword ptr [rbp + 0x4d0]
140649b11   cmp       rbx, -2
140649b15   jne       0x140649b2f
140649b17   mov       rax, qword ptr [rbp + 0xb10]
140649b1e   mov       byte ptr [rax + 0x5ee], 0xe
140649b25   mov       eax, 1
140649b2a   jmp       0x140648a04
140649b2f   mov       rdi, qword ptr [rbp + 0x4d8]
140649b36   mov       r14, qword ptr [rbp + 0x4e0]
140649b3d   mov       rcx, qword ptr [rbp + 0xb08]
140649b44   call      0x14056b1e0
140649b49   nop       
140649b4a   cmp       rbx, -1
140649b4e   je        0x140649be3
140649b54   mov       qword ptr [rbp + 0xa50], rbx
140649b5b   mov       qword ptr [rbp + 0xa58], rdi
140649b62   mov       qword ptr [rbp + 0xa60], r14
140649b69   mov       rax, qword ptr [rbp + 0xb10]
140649b70   mov       byte ptr [rax + 0x5ec], 0
140649b77   lea       rcx, [rax + 0x9c0]
140649b7e   lea       rdx, [rbp + 0xa50]
140649b85   mov       qword ptr [rbp + 0xb00], rcx
140649b8c   call      0x1402129f0
140649b91   nop       
140649b92   mov       rcx, qword ptr [rbp + 0xb10]
140649b99   mov       byte ptr [rcx + 0x5ec], 0
140649ba0   test      rax, rax
140649ba3   je        0x140649c15
140649ba5   mov       rcx, rax
140649ba8   call      0x140b74c30
140649bad   nop       
140649bae   jmp       0x1406489b8
140649bb3   mov       rax, qword ptr [rbp + 0xb10]
140649bba   mov       byte ptr [rax + 0x5ee], 0xd
140649bc1   mov       eax, 1
140649bc6   jmp       0x140648a04
140649bcb   mov       rax, qword ptr [rbp + 0xb10]
140649bd2   mov       byte ptr [rax + 0x5ee], 0xc
140649bd9   mov       eax, 1
140649bde   jmp       0x140648a04
140649be3   mov       r14, qword ptr [rbp + 0xb10]
140649bea   mov       rdx, qword ptr [r14 + 0x9c0]
140649bf1   test      rdx, rdx
140649bf4   je        0x140649c08
140649bf6   mov       rcx, qword ptr [r14 + 0x9c8]
140649bfd   mov       r8d, 1
140649c03   call      0x140001c80
140649c08   mov       byte ptr [r14 + 0x5ec], 0
140649c10   jmp       0x1406489c2
140649c15   mov       ecx, 2
140649c1a   mov       edx, 0xc
140649c1f   call      0x140676ca0
140649c24   nop       
140649c25   movss     xmm0, dword ptr [rip + 0x7a662b]
140649c2d   movaps    xmm1, xmm0
140649c30   mov       rbx, qword ptr [rbp + 0xb10]
140649c37   subss     xmm1, dword ptr [rbx + 0x5a0]
140649c3f   movss     xmm2, dword ptr [rbx + 0x58c]
140649c47   addss     xmm2, dword ptr [rbx + 0x59c]
140649c4f   unpcklps  xmm2, xmm1
140649c52   subss     xmm0, dword ptr [rbx + 0x5a8]
140649c5a   movss     xmm3, dword ptr [rbx + 0x5a4]
140649c62   unpcklps  xmm3, xmm0
140649c65   movlhps   xmm3, xmm2
140649c68   xorps     xmm1, xmm1
140649c6b   maxps     xmm1, xmm3
140649c6e   movaps    xmm0, xmmword ptr [rip + 0x59c50b]
140649c75   movaps    xmm3, xmm1
140649c78   shufps    xmm3, xmm1, 0xff
140649c7c   movss     xmm2, dword ptr [rip + 0x7a6bc8]
140649c84   mulss     xmm3, xmm2
140649c88   xorps     xmm4, xmm4
140649c8b   maxss     xmm4, xmm3
140649c8f   movaps    xmm3, xmm2
140649c92   minss     xmm3, xmm4
140649c96   cvttss2si ecx, xmm3
140649c9a   cmpltps   xmm0, xmm1
140649c9e   movaps    xmm3, xmm1
140649ca1   unpckhpd  xmm3, xmm1
140649ca5   mulss     xmm3, xmm2
140649ca9   xorps     xmm4, xmm4
140649cac   maxss     xmm4, xmm3
140649cb0   movaps    xmm3, xmm2
140649cb3   minss     xmm3, xmm4
140649cb7   cvttss2si edx, xmm3
140649cbb   movshdup  xmm3, xmm1
140649cbf   mulss     xmm3, xmm2
140649cc3   xorps     xmm4, xmm4
140649cc6   maxss     xmm4, xmm3
140649cca   movaps    xmm3, xmm2
140649ccd   minss     xmm3, xmm4
140649cd1   xorps     xmm4, xmm4
140649cd4   cvttss2si r8d, xmm3
140649cd9   mulss     xmm1, xmm2
140649cdd   maxss     xmm4, xmm1
140649ce1   minss     xmm2, xmm4
140649ce5   cvttss2si r9d, xmm2
140649cea   movmskps  r10d, xmm0
140649cee   shl       r9d, 0x10
140649cf2   test      r10b, 1
140649cf6   mov       r11d, 0xffff0000
140649cfc   cmovne    r9, r11
140649d00   movzx     r8d, r8w
140649d04   test      r10b, 2
140649d08   mov       edi, 0xffff
140649d0d   cmovne    r8, rdi
140649d11   or        r8, r9
140649d14   shl       edx, 0x10
140649d17   test      r10b, 4
140649d1b   cmovne    rdx, r11
140649d1f   movzx     ecx, cx
140649d22   test      r10b, 8
140649d26   cmovne    rcx, rdi
140649d2a   or        rcx, rdx
140649d2d   mov       dword ptr [rax], ecx
140649d2f   mov       word ptr [rax + 4], 0
140649d35   mov       dword ptr [rax + 6], r8d
140649d39   mov       word ptr [rax + 0xa], 0x101
140649d3f   mov       qword ptr [rbp + 0x4d0], 2
140649d4a   mov       qword ptr [rbp + 0x4d8], rax
140649d51   mov       qword ptr [rbp + 0x4e0], 2
140649d5c   mov       byte ptr [rbp + 0x4e8], 1
140649d63   mov       rax, qword ptr [rbx + 0x580]
140649d6a   mov       rdx, qword ptr [rax]
140649d6d   lea       r8, [rbp + 0x4d0]
140649d74   mov       rcx, qword ptr [rbp + 0xb08]
140649d7b   mov       r9b, 1
140649d7e   call      0x14059a480
140649d83   nop       
140649d84   mov       r15, qword ptr [rbp + 0xb10]
140649d8b   lea       rax, [r15 + 0x30]
140649d8f   movups    xmm0, xmmword ptr [r15 + 0x5f8]
140649d97   mov       qword ptr [r15 + 0x608], rax
140649d9e   movaps    xmmword ptr [r15 + 0x610], xmm0
140649da6   mov       byte ptr [r15 + 0x4920], 0
140649dae   lea       rcx, [r15 + 0x608]
140649db5   mov       qword ptr [rbp + 0xb08], rcx
140649dbc   mov       rdx, rsi
140649dbf   call      0x1405fe8f0
140649dc4   nop       
140649dc5   cmp       rax, 1
140649dc9   jne       0x140649de3
140649dcb   mov       rax, qword ptr [rbp + 0xb10]
140649dd2   mov       byte ptr [rax + 0x5ee], 0xf
140649dd9   mov       eax, 1
140649dde   jmp       0x140648a04
140649de3   mov       rdi, rdx
140649de6   mov       rcx, qword ptr [rbp + 0xb08]
140649ded   call      0x140569e50
140649df2   nop       
140649df3   mov       r14, qword ptr [rbp + 0xb10]
140649dfa   mov       rax, qword ptr [r14 + 0x5f0]
140649e01   test      rdi, rdi
140649e04   jne       0x140649f4c
140649e0a   test      rax, rax
140649e0d   je        0x140649e29
140649e0f   mov       rcx, qword ptr [r14 + 0x5f8]
140649e16   add       rax, rax
140649e19   lea       rdx, [rax + rax*2]
140649e1d   mov       r8d, 2
140649e23   call      0x140001c80
140649e28   nop       
140649e29   lea       r9, [rip + 0x653fa0]
140649e30   lea       rcx, [rbp + 0x4d0]
140649e37   xor       edx, edx
140649e39   mov       r8d, 0x1312d00
140649e3f   call      0x1403e8320
140649e44   nop       
140649e45   mov       r15, qword ptr [rbp + 0xb10]
140649e4c   lea       rax, [r15 + 0x5f0]
140649e53   movups    xmm0, xmmword ptr [rbp + 0x530]
140649e5a   movaps    xmmword ptr [rbp + 0xaf0], xmm0
140649e61   movups    xmm1, xmmword ptr [rbp + 0x520]
140649e68   movaps    xmmword ptr [rbp + 0xae0], xmm1
140649e6f   movups    xmm2, xmmword ptr [rbp + 0x510]
140649e76   movaps    xmmword ptr [rbp + 0xad0], xmm2
140649e7d   movups    xmm3, xmmword ptr [rbp + 0x4d0]
140649e84   movups    xmm4, xmmword ptr [rbp + 0x4e0]
140649e8b   movups    xmm5, xmmword ptr [rbp + 0x4f0]
140649e92   movups    xmm6, xmmword ptr [rbp + 0x500]
140649e99   movaps    xmmword ptr [rbp + 0xac0], xmm6
140649ea0   movaps    xmmword ptr [rbp + 0xab0], xmm5
140649ea7   movaps    xmmword ptr [rbp + 0xaa0], xmm4
140649eae   movaps    xmmword ptr [rbp + 0xa90], xmm3
140649eb5   movaps    xmmword ptr [rax + 0x60], xmm0
140649eb9   movaps    xmmword ptr [rax + 0x50], xmm1
140649ebd   movaps    xmmword ptr [rax + 0x40], xmm2
140649ec1   movaps    xmmword ptr [rax + 0x30], xmm6
140649ec5   movaps    xmmword ptr [rax + 0x20], xmm5
140649ec9   movaps    xmmword ptr [rax + 0x10], xmm4
140649ecd   movaps    xmmword ptr [rax], xmm3
140649ed0   lea       rcx, [r15 + 0x5f0]
140649ed7   mov       qword ptr [rbp + 0xb08], rcx
140649ede   mov       rdx, rsi
140649ee1   call      0x1403e8710
140649ee6   nop       
140649ee7   test      al, al
140649ee9   je        0x140649f03
140649eeb   mov       rax, qword ptr [rbp + 0xb10]
140649ef2   mov       byte ptr [rax + 0x5ee], 0x10
140649ef9   mov       eax, 1
140649efe   jmp       0x140648a04
140649f03   mov       rcx, qword ptr [rbp + 0xb08]
140649f0a   call      0x14016fca0
140649f0f   nop       
140649f10   movabs    rax, 0x3200000001
140649f1a   mov       r15, qword ptr [rbp + 0xb10]
140649f21   mov       qword ptr [r15 + 0x5b8], rax
140649f28   mov       byte ptr [r15 + 0x5c0], 0
140649f30   xor       eax, eax
140649f32   jmp       0x140649f73
140649f34   mov       ecx, 2
140649f39   mov       edx, 0xc
140649f3e   call      0x140b70250
140649f43   nop       
140649f44   jmp       0x14064a71d
140649f49   mov       rax, qword ptr [rbx]
140649f4c   test      rax, rax
140649f4f   je        0x1406489c2
140649f55   mov       rcx, qword ptr [r14 + 0x5f8]
140649f5c   add       rax, rax
140649f5f   lea       rdx, [rax + rax*2]
140649f63   mov       r8d, 2
140649f69   call      0x140001c80
140649f6e   jmp       0x1406489c2
140649f73   test      al, 1
140649f75   jne       0x14064a34d
140649f7b   mov       ebx, dword ptr [r15 + 0x5b8]
140649f82   cmp       ebx, dword ptr [r15 + 0x5bc]
140649f89   jg        0x14064a34d
140649f8f   mov       eax, ebx
140649f91   inc       eax
140649f93   seto      byte ptr [r15 + 0x5c0]
140649f9b   mov       dword ptr [r15 + 0x5b8], eax
140649fa2   call      0x140001cb0
140649fa7   mov       ecx, 6
140649fac   mov       edx, 2
140649fb1   call      0x140001c70
140649fb6   test      rax, rax
140649fb9   je        0x14064a70b
140649fbf   lea       rdi, [r15 + 0x30]
140649fc3   movss     xmm6, dword ptr [rip + 0x7a628d]
140649fcb   movaps    xmm0, xmm6
140649fce   subss     xmm0, dword ptr [r15 + 0x5a8]
140649fd7   xorps     xmm1, xmm1
140649fda   xorps     xmm2, xmm2
140649fdd   maxss     xmm2, xmm0
140649fe1   movaps    xmm0, xmm6
140649fe4   minss     xmm0, xmm2
140649fe8   movss     xmm7, dword ptr [rip + 0x7a685c]
140649ff0   mulss     xmm0, xmm7
140649ff4   xorps     xmm2, xmm2
140649ff7   maxss     xmm2, xmm0
140649ffb   movaps    xmm0, xmm7
140649ffe   minss     xmm0, xmm2
14064a002   xorps     xmm2, xmm2
14064a005   cvtsi2ss  xmm2, ebx
14064a009   cvttss2si ecx, xmm0
14064a00d   divss     xmm2, dword ptr [rip + 0x7a650b]
14064a015   mulss     xmm2, dword ptr [r15 + 0x58c]
14064a01e   addss     xmm2, dword ptr [r15 + 0x5a4]
14064a027   xorps     xmm0, xmm0
14064a02a   maxss     xmm0, xmm2
14064a02e   movaps    xmm2, xmm6
14064a031   minss     xmm2, xmm0
14064a035   mulss     xmm2, xmm7
14064a039   maxss     xmm1, xmm2
14064a03d   movaps    xmm0, xmm7
14064a040   minss     xmm0, xmm1
14064a044   cvttss2si edx, xmm0
14064a048   shl       edx, 0x10
14064a04b   movzx     ecx, cx
14064a04e   or        ecx, edx
14064a050   mov       dword ptr [rax], ecx
14064a052   mov       word ptr [rax + 4], 0x101
14064a058   mov       qword ptr [rbp + 0x4d0], 1
14064a063   mov       qword ptr [rbp + 0x4d8], rax
14064a06a   mov       qword ptr [rbp + 0x4e0], 1
14064a075   mov       byte ptr [rbp + 0x4e8], 1
14064a07c   lea       rbx, [r15 + 0x5f0]
14064a083   mov       rax, qword ptr [r15 + 0x580]
14064a08a   mov       rax, qword ptr [rax]
14064a08d   test      byte ptr [rax], 1
14064a090   je        0x14064a124
14064a096   movss     xmm9, dword ptr [rax + 4]
14064a09c   movss     xmm8, dword ptr [rax + 8]
14064a0a2   lea       rcx, [rbp + 0x4d0]
14064a0a9   call      0x140b6fc20
14064a0ae   nop       
14064a0af   xorps     xmm0, xmm0
14064a0b2   xorps     xmm1, xmm1
14064a0b5   maxss     xmm1, xmm9
14064a0ba   movaps    xmm2, xmm6
14064a0bd   minss     xmm2, xmm1
14064a0c1   mulss     xmm2, xmm7
14064a0c5   xorps     xmm1, xmm1
14064a0c8   maxss     xmm1, xmm2
14064a0cc   movaps    xmm2, xmm7
14064a0cf   minss     xmm2, xmm1
14064a0d3   cvttss2si eax, xmm2
14064a0d7   movaps    xmm1, xmm6
14064a0da   subss     xmm1, xmm8
14064a0df   xorps     xmm2, xmm2
14064a0e2   maxss     xmm2, xmm1
14064a0e6   minss     xmm6, xmm2
14064a0ea   mulss     xmm6, xmm7
14064a0ee   maxss     xmm0, xmm6
14064a0f2   minss     xmm7, xmm0
14064a0f6   cvttss2si ecx, xmm7
14064a0fa   shl       eax, 0x10
14064a0fd   movzx     ecx, cx
14064a100   or        ecx, eax
14064a102   mov       rax, qword ptr [rbp + 0x4d8]
14064a109   mov       dword ptr [rax + 6], ecx
14064a10c   mov       word ptr [rax + 0xa], 0x102
14064a112   mov       qword ptr [rbp + 0x4e0], 2
14064a11d   mov       r15, qword ptr [rbp + 0xb10]
14064a124   mov       rax, qword ptr [rbp + 0x4e0]
14064a12b   mov       qword ptr [rbx + 0x10], rax
14064a12f   mov       rax, qword ptr [rbp + 0x4d0]
14064a136   mov       qword ptr [rbx], rax
14064a139   mov       rax, qword ptr [rbp + 0x4d8]
14064a140   mov       qword ptr [rbx + 8], rax
14064a144   movups    xmm0, xmmword ptr [r15 + 0x5f8]
14064a14c   mov       qword ptr [r15 + 0x608], rdi
14064a153   movaps    xmmword ptr [r15 + 0x610], xmm0
14064a15b   mov       byte ptr [r15 + 0x4920], 0
14064a163   lea       rcx, [r15 + 0x608]
14064a16a   mov       qword ptr [rbp + 0xb08], rcx
14064a171   mov       rdx, rsi
14064a174   call      0x1405fe8f0
14064a179   nop       
14064a17a   cmp       rax, 1
14064a17e   je        0x14064a45b
14064a184   mov       rdi, rdx
14064a187   mov       r14, qword ptr [rbp + 0xb10]
14064a18e   cmp       byte ptr [r14 + 0x4920], 3
14064a196   jne       0x14064a1fd
14064a198   cmp       byte ptr [r14 + 0x4918], 3
14064a1a0   jne       0x14064a1fd
14064a1a2   movzx     eax, byte ptr [r14 + 0x4910]
14064a1aa   cmp       eax, 3
14064a1ad   je        0x14064a1e1
14064a1af   test      eax, eax
14064a1b1   jne       0x14064a1ee
14064a1b3   mov       rax, qword ptr [rbp + 0xb10]
14064a1ba   mov       rdx, qword ptr [rax + 0x648]
14064a1c1   test      rdx, rdx
14064a1c4   je        0x14064a1ee
14064a1c6   mov       rax, qword ptr [rbp + 0xb10]
14064a1cd   mov       rcx, qword ptr [rax + 0x650]
14064a1d4   mov       r8d, 1
14064a1da   call      0x140001c80
14064a1df   jmp       0x14064a1ee
14064a1e1   lea       rcx, [r14 + 0x670]
14064a1e8   call      0x14055e480
14064a1ed   nop       
14064a1ee   mov       r14, qword ptr [rbp + 0xb10]
14064a1f5   mov       byte ptr [r14 + 0x4919], 0
14064a1fd   lea       rbx, [r14 + 0x5f0]
14064a204   test      rdi, rdi
14064a207   jne       0x140649f49
14064a20d   mov       rax, qword ptr [rbx]
14064a210   test      rax, rax
14064a213   je        0x14064a22f
14064a215   mov       rcx, qword ptr [r14 + 0x5f8]
14064a21c   add       rax, rax
14064a21f   lea       rdx, [rax + rax*2]
14064a223   mov       r8d, 2
14064a229   call      0x140001c80
14064a22e   nop       
14064a22f   lea       r9, [rip + 0x653bc2]
14064a236   lea       rcx, [rbp + 0x4d0]
14064a23d   xor       edx, edx
14064a23f   mov       r8d, 0x989680
14064a245   call      0x1403e8320
14064a24a   nop       
14064a24b   movups    xmm0, xmmword ptr [rbp + 0x530]
14064a252   movaps    xmmword ptr [rbp + 0xaf0], xmm0
14064a259   movups    xmm1, xmmword ptr [rbp + 0x520]
14064a260   movaps    xmmword ptr [rbp + 0xae0], xmm1
14064a267   movups    xmm2, xmmword ptr [rbp + 0x510]
14064a26e   movaps    xmmword ptr [rbp + 0xad0], xmm2
14064a275   movups    xmm3, xmmword ptr [rbp + 0x4d0]
14064a27c   movups    xmm4, xmmword ptr [rbp + 0x4e0]
14064a283   movups    xmm5, xmmword ptr [rbp + 0x4f0]
14064a28a   movups    xmm6, xmmword ptr [rbp + 0x500]
14064a291   movaps    xmmword ptr [rbp + 0xac0], xmm6
14064a298   movaps    xmmword ptr [rbp + 0xab0], xmm5
14064a29f   movaps    xmmword ptr [rbp + 0xaa0], xmm4
14064a2a6   movaps    xmmword ptr [rbp + 0xa90], xmm3
14064a2ad   movaps    xmmword ptr [rbx + 0x60], xmm0
14064a2b1   movaps    xmmword ptr [rbx + 0x50], xmm1
14064a2b5   movaps    xmmword ptr [rbx + 0x40], xmm2
14064a2b9   movaps    xmmword ptr [rbx + 0x30], xmm6
14064a2bd   movaps    xmmword ptr [rbx + 0x20], xmm5
14064a2c1   movaps    xmmword ptr [rbx + 0x10], xmm4
14064a2c5   movaps    xmmword ptr [rbx], xmm3
14064a2c8   mov       r15, qword ptr [rbp + 0xb10]
14064a2cf   lea       rcx, [r15 + 0x5f0]
14064a2d6   mov       qword ptr [rbp + 0xb08], rcx
14064a2dd   mov       rdx, rsi
14064a2e0   call      0x1403e8710
14064a2e5   nop       
14064a2e6   test      al, al
14064a2e8   jne       0x14064a473
14064a2ee   mov       rax, qword ptr [rbp + 0xb10]
14064a2f5   lea       rcx, [rax + 0x5f8]
14064a2fc   cmp       byte ptr [rax + 0x5f0], 0
14064a303   je        0x14064a316
14064a305   mov       rax, qword ptr [rcx]
14064a308   lock dec  qword ptr [rax]
14064a30c   jne       0x14064a325
14064a30e   call      0x14019f710
14064a313   nop       
14064a314   jmp       0x14064a325
14064a316   mov       rax, qword ptr [rcx]
14064a319   lock dec  qword ptr [rax]
14064a31d   jne       0x14064a325
14064a31f   call      0x14019f2e0
14064a324   nop       
14064a325   mov       rax, qword ptr [rbp + 0xb10]
14064a32c   lea       rcx, [rax + 0x600]
14064a333   call      0x1400402a0
14064a338   nop       
14064a339   mov       r15, qword ptr [rbp + 0xb10]
14064a340   movzx     eax, byte ptr [r15 + 0x5c0]
14064a348   jmp       0x140649f73
14064a34d   mov       rdx, qword ptr [r15 + 8]
14064a351   mov       r8, qword ptr [r15 + 0x10]
14064a355   lea       rcx, [r15 + 0x9c0]
14064a35c   mov       qword ptr [rsp + 0x20], 0x10
14064a365   lea       r9, [rip + 0x653a7c]
14064a36c   call      0x14000a4c0
14064a371   nop       
14064a372   mov       r15, qword ptr [rbp + 0xb10]
14064a379   mov       byte ptr [r15 + 0x5eb], 1
14064a381   lea       rax, [r15 + 0x30]
14064a385   mov       qword ptr [r15 + 0x5f0], rax
14064a38c   mov       byte ptr [r15 + 0x618], 0
14064a394   lea       rdx, [r15 + 0x5f0]
14064a39b   lea       rcx, [rbp + 0x4d0]
14064a3a2   mov       qword ptr [rbp + 0xb08], rdx
14064a3a9   mov       r8, rsi
14064a3ac   call      0x140609540
14064a3b1   nop       
14064a3b2   mov       rbx, qword ptr [rbp + 0x4d0]
14064a3b9   cmp       rbx, -2
14064a3bd   jne       0x14064a3d7
14064a3bf   mov       rax, qword ptr [rbp + 0xb10]
14064a3c6   mov       byte ptr [rax + 0x5ee], 0x13
14064a3cd   mov       eax, 1
14064a3d2   jmp       0x140648a04
14064a3d7   mov       rdi, qword ptr [rbp + 0x4d8]
14064a3de   mov       r14, qword ptr [rbp + 0x4e0]
14064a3e5   mov       rcx, qword ptr [rbp + 0xb08]
14064a3ec   call      0x14056b1e0
14064a3f1   nop       
14064a3f2   cmp       rbx, -1
14064a3f6   je        0x14064a48b
14064a3fc   mov       qword ptr [rbp + 0xa38], rbx
14064a403   mov       qword ptr [rbp + 0xa40], rdi
14064a40a   mov       qword ptr [rbp + 0xa48], r14
14064a411   mov       rax, qword ptr [rbp + 0xb10]
14064a418   mov       byte ptr [rax + 0x5eb], 0
14064a41f   lea       rcx, [rax + 0x9c0]
14064a426   lea       rdx, [rbp + 0xa38]
14064a42d   mov       qword ptr [rbp + 0xb00], rcx
14064a434   call      0x1402129f0
14064a439   nop       
14064a43a   mov       rcx, qword ptr [rbp + 0xb10]
14064a441   mov       byte ptr [rcx + 0x5eb], 0
14064a448   test      rax, rax
14064a44b   je        0x14064a4bd
14064a44d   mov       rcx, rax
14064a450   call      0x140b74c30
14064a455   nop       
14064a456   jmp       0x1406489b8
14064a45b   mov       rax, qword ptr [rbp + 0xb10]
14064a462   mov       byte ptr [rax + 0x5ee], 0x11
14064a469   mov       eax, 1
14064a46e   jmp       0x140648a04
14064a473   mov       rax, qword ptr [rbp + 0xb10]
14064a47a   mov       byte ptr [rax + 0x5ee], 0x12
14064a481   mov       eax, 1
14064a486   jmp       0x140648a04
14064a48b   mov       r14, qword ptr [rbp + 0xb10]
14064a492   mov       rdx, qword ptr [r14 + 0x9c0]
14064a499   test      rdx, rdx
14064a49c   je        0x14064a4b0
14064a49e   mov       rcx, qword ptr [r14 + 0x9c8]
14064a4a5   mov       r8d, 1
14064a4ab   call      0x140001c80
14064a4b0   mov       byte ptr [r14 + 0x5eb], 0
14064a4b8   jmp       0x1406489c2
14064a4bd   mov       ecx, 2
14064a4c2   mov       edx, 6
14064a4c7   call      0x140676ca0
14064a4cc   nop       
14064a4cd   mov       r8, qword ptr [rbp + 0xb10]
14064a4d4   movss     xmm0, dword ptr [r8 + 0x5a4]
14064a4dd   addss     xmm0, dword ptr [r8 + 0x58c]
14064a4e6   movss     xmm1, dword ptr [rip + 0x7a5d6a]
14064a4ee   movaps    xmm2, xmm1
14064a4f1   subss     xmm2, dword ptr [r8 + 0x5a8]
14064a4fa   xorps     xmm3, xmm3
14064a4fd   xorps     xmm4, xmm4
14064a500   maxss     xmm4, xmm2
14064a504   movaps    xmm2, xmm1
14064a507   minss     xmm2, xmm4
14064a50b   movss     xmm4, dword ptr [rip + 0x7a6339]
14064a513   mulss     xmm2, xmm4
14064a517   xorps     xmm5, xmm5
14064a51a   maxss     xmm5, xmm2
14064a51e   movaps    xmm2, xmm4
14064a521   minss     xmm2, xmm5
14064a525   cvttss2si ecx, xmm2
14064a529   xorps     xmm2, xmm2
14064a52c   maxss     xmm2, xmm0
14064a530   minss     xmm1, xmm2
14064a534   mulss     xmm1, xmm4
14064a538   maxss     xmm3, xmm1
14064a53c   minss     xmm4, xmm3
14064a540   cvttss2si edx, xmm4
14064a544   shl       edx, 0x10
14064a547   movzx     ecx, cx
14064a54a   or        ecx, edx
14064a54c   mov       dword ptr [rax], ecx
14064a54e   mov       word ptr [rax + 4], 1
14064a554   mov       qword ptr [rbp + 0x4d0], 1
14064a55f   mov       qword ptr [rbp + 0x4d8], rax
14064a566   mov       qword ptr [rbp + 0x4e0], 1
14064a571   mov       byte ptr [rbp + 0x4e8], 0
14064a578   mov       rax, qword ptr [r8 + 0x580]
14064a57f   mov       rdx, qword ptr [rax]
14064a582   lea       r8, [rbp + 0x4d0]
14064a589   mov       rcx, qword ptr [rbp + 0xb08]
14064a590   xor       r9d, r9d
14064a593   call      0x14059a480
14064a598   nop       
14064a599   mov       r15, qword ptr [rbp + 0xb10]
14064a5a0   lea       rax, [r15 + 0x30]
14064a5a4   movups    xmm0, xmmword ptr [r15 + 0x5f8]
14064a5ac   mov       qword ptr [r15 + 0x608], rax
14064a5b3   movaps    xmmword ptr [r15 + 0x610], xmm0
14064a5bb   mov       byte ptr [r15 + 0x4920], 0
14064a5c3   lea       rcx, [r15 + 0x608]
14064a5ca   mov       qword ptr [rbp + 0xb08], rcx
14064a5d1   mov       rdx, rsi
14064a5d4   call      0x1405fe8f0
14064a5d9   nop       
14064a5da   cmp       rax, 1
14064a5de   jne       0x14064a5f8
14064a5e0   mov       rax, qword ptr [rbp + 0xb10]
14064a5e7   mov       byte ptr [rax + 0x5ee], 0x14
14064a5ee   mov       eax, 1
14064a5f3   jmp       0x140648a04
14064a5f8   mov       rdi, rdx
14064a5fb   mov       rcx, qword ptr [rbp + 0xb08]
14064a602   call      0x140569e50
14064a607   nop       
14064a608   mov       r14, qword ptr [rbp + 0xb10]
14064a60f   mov       rax, qword ptr [r14 + 0x5f0]
14064a616   test      rdi, rdi
14064a619   jne       0x140649f4c
14064a61f   test      rax, rax
14064a622   je        0x14064a63d
14064a624   mov       rcx, qword ptr [r14 + 0x5f8]
14064a62b   add       rax, rax
14064a62e   lea       rdx, [rax + rax*2]
14064a632   mov       r8d, 2
14064a638   call      0x140001c80
14064a63d   lea       rax, [r14 + 0x540]
14064a644   movups    xmm0, xmmword ptr [r14 + 8]
14064a649   movups    xmmword ptr [rbp + 0xa90], xmm0
14064a650   mov       qword ptr [rbp + 0x4d0], rax
14064a657   lea       rax, [rip - 0x60ccee]
14064a65e   mov       qword ptr [rbp + 0x4d8], rax
14064a665   lea       rax, [rbp + 0xa90]
14064a66c   mov       qword ptr [rbp + 0x4e0], rax
14064a673   lea       rax, [rip - 0x625b6a]
14064a67a   mov       qword ptr [rbp + 0x4e8], rax
14064a681   lea       rdx, [rip + 0x653788]
14064a688   lea       r8, [rbp + 0x4d0]
14064a68f   xor       ecx, ecx
14064a691   call      0x1402faf20
14064a696   nop       
14064a697   mov       r15, qword ptr [rbp + 0xb10]
14064a69e   lea       rcx, [r15 + 0x5f0]
14064a6a5   lea       rdx, [r15 + 0x30]
14064a6a9   mov       byte ptr [r15 + 0x5e8], 0
14064a6b1   mov       r8d, 0x538
14064a6b7   call      0x140b6cbe0
14064a6bc   mov       byte ptr [r15 + 0x1638], 0
14064a6c4   lea       rcx, [r15 + 0x5f0]
14064a6cb   mov       qword ptr [rbp + 0xb08], rcx
14064a6d2   mov       rdx, rsi
14064a6d5   call      0x140614150
14064a6da   nop       
14064a6db   test      al, al
14064a6dd   je        0x14064a6f7
14064a6df   mov       rax, qword ptr [rbp + 0xb10]
14064a6e6   mov       byte ptr [rax + 0x5ee], 0x15
14064a6ed   mov       eax, 1
14064a6f2   jmp       0x140648a04
14064a6f7   mov       rcx, qword ptr [rbp + 0xb08]
14064a6fe   call      0x14056b7c0
14064a703   nop       
14064a704   xor       edi, edi
14064a706   jmp       0x1406489bb
14064a70b   mov       ecx, 2
14064a710   mov       edx, 6
14064a715   call      0x140b70250
14064a71a   nop       
14064a71b   jmp       0x14064a71d
14064a71d   ud2       
14064a71f   test      al, 1
14064a721   jne       0x14064aaf9
14064a727   mov       ebx, dword ptr [r15 + 0x5d0]
14064a72e   cmp       ebx, dword ptr [r15 + 0x5d4]
14064a735   jg        0x14064aaf9
14064a73b   mov       eax, ebx
14064a73d   inc       eax
14064a73f   seto      byte ptr [r15 + 0x5d8]
14064a747   mov       dword ptr [r15 + 0x5d0], eax
14064a74e   call      0x140001cb0
14064a753   mov       ecx, 6
14064a758   mov       edx, 2
14064a75d   call      0x140001c70
14064a762   test      rax, rax
14064a765   je        0x14064af39
14064a76b   lea       rdi, [r15 + 0x30]
14064a76f   movss     xmm6, dword ptr [rip + 0x7a5ae1]
14064a777   movaps    xmm0, xmm6
14064a77a   subss     xmm0, dword ptr [r15 + 0x5a8]
14064a783   xorps     xmm1, xmm1
14064a786   xorps     xmm2, xmm2
14064a789   maxss     xmm2, xmm0
14064a78d   movaps    xmm0, xmm6
14064a790   minss     xmm0, xmm2
14064a794   movss     xmm7, dword ptr [rip + 0x7a60b0]
14064a79c   mulss     xmm0, xmm7
14064a7a0   xorps     xmm2, xmm2
14064a7a3   maxss     xmm2, xmm0
14064a7a7   movaps    xmm0, xmm7
14064a7aa   minss     xmm0, xmm2
14064a7ae   xorps     xmm2, xmm2
14064a7b1   cvtsi2ss  xmm2, ebx
14064a7b5   cvttss2si ecx, xmm0
14064a7b9   divss     xmm2, dword ptr [rip + 0x7a5d5f]
14064a7c1   mulss     xmm2, dword ptr [r15 + 0x58c]
14064a7ca   addss     xmm2, dword ptr [r15 + 0x5a4]
14064a7d3   xorps     xmm0, xmm0
14064a7d6   maxss     xmm0, xmm2
14064a7da   movaps    xmm2, xmm6
14064a7dd   minss     xmm2, xmm0
14064a7e1   mulss     xmm2, xmm7
14064a7e5   maxss     xmm1, xmm2
14064a7e9   movaps    xmm0, xmm7
14064a7ec   minss     xmm0, xmm1
14064a7f0   cvttss2si edx, xmm0
14064a7f4   shl       edx, 0x10
14064a7f7   movzx     ecx, cx
14064a7fa   or        ecx, edx
14064a7fc   mov       dword ptr [rax], ecx
14064a7fe   mov       word ptr [rax + 4], 0x101
14064a804   mov       qword ptr [rbp + 0x4d0], 1
14064a80f   mov       qword ptr [rbp + 0x4d8], rax
14064a816   mov       qword ptr [rbp + 0x4e0], 1
14064a821   mov       byte ptr [rbp + 0x4e8], 1
14064a828   lea       rbx, [r15 + 0x5f0]
14064a82f   mov       rax, qword ptr [r15 + 0x580]
14064a836   mov       rax, qword ptr [rax]
14064a839   test      byte ptr [rax], 1
14064a83c   je        0x14064a8d0
14064a842   movss     xmm9, dword ptr [rax + 4]
14064a848   movss     xmm8, dword ptr [rax + 8]
14064a84e   lea       rcx, [rbp + 0x4d0]
14064a855   call      0x140b6fc20
14064a85a   nop       
14064a85b   xorps     xmm0, xmm0
14064a85e   xorps     xmm1, xmm1
14064a861   maxss     xmm1, xmm9
14064a866   movaps    xmm2, xmm6
14064a869   minss     xmm2, xmm1
14064a86d   mulss     xmm2, xmm7
14064a871   xorps     xmm1, xmm1
14064a874   maxss     xmm1, xmm2
14064a878   movaps    xmm2, xmm7
14064a87b   minss     xmm2, xmm1
14064a87f   cvttss2si eax, xmm2
14064a883   movaps    xmm1, xmm6
14064a886   subss     xmm1, xmm8
14064a88b   xorps     xmm2, xmm2
14064a88e   maxss     xmm2, xmm1
14064a892   minss     xmm6, xmm2
14064a896   mulss     xmm6, xmm7
14064a89a   maxss     xmm0, xmm6
14064a89e   minss     xmm7, xmm0
14064a8a2   cvttss2si ecx, xmm7
14064a8a6   shl       eax, 0x10
14064a8a9   movzx     ecx, cx
14064a8ac   or        ecx, eax
14064a8ae   mov       rax, qword ptr [rbp + 0x4d8]
14064a8b5   mov       dword ptr [rax + 6], ecx
14064a8b8   mov       word ptr [rax + 0xa], 0x102
14064a8be   mov       qword ptr [rbp + 0x4e0], 2
14064a8c9   mov       r15, qword ptr [rbp + 0xb10]
14064a8d0   mov       rax, qword ptr [rbp + 0x4e0]
14064a8d7   mov       qword ptr [rbx + 0x10], rax
14064a8db   mov       rax, qword ptr [rbp + 0x4d0]
14064a8e2   mov       qword ptr [rbx], rax
14064a8e5   mov       rax, qword ptr [rbp + 0x4d8]
14064a8ec   mov       qword ptr [rbx + 8], rax
14064a8f0   movups    xmm0, xmmword ptr [r15 + 0x5f8]
14064a8f8   mov       qword ptr [r15 + 0x608], rdi
14064a8ff   movaps    xmmword ptr [r15 + 0x610], xmm0
14064a907   mov       byte ptr [r15 + 0x4920], 0
14064a90f   lea       rcx, [r15 + 0x608]
14064a916   mov       qword ptr [rbp + 0xb08], rcx
14064a91d   mov       rdx, rsi
14064a920   call      0x1405fe8f0
14064a925   nop       
14064a926   cmp       rax, 1
14064a92a   je        0x14064ac1f
14064a930   mov       rdi, rdx
14064a933   mov       r14, qword ptr [rbp + 0xb10]
14064a93a   cmp       byte ptr [r14 + 0x4920], 3
14064a942   jne       0x14064a9a9
14064a944   cmp       byte ptr [r14 + 0x4918], 3
14064a94c   jne       0x14064a9a9
14064a94e   movzx     eax, byte ptr [r14 + 0x4910]
14064a956   cmp       eax, 3
14064a959   je        0x14064a98d
14064a95b   test      eax, eax
14064a95d   jne       0x14064a99a
14064a95f   mov       rax, qword ptr [rbp + 0xb10]
14064a966   mov       rdx, qword ptr [rax + 0x648]
14064a96d   test      rdx, rdx
14064a970   je        0x14064a99a
14064a972   mov       rax, qword ptr [rbp + 0xb10]
14064a979   mov       rcx, qword ptr [rax + 0x650]
14064a980   mov       r8d, 1
14064a986   call      0x140001c80
14064a98b   jmp       0x14064a99a
14064a98d   lea       rcx, [r14 + 0x670]
14064a994   call      0x14055e480
14064a999   nop       
14064a99a   mov       r14, qword ptr [rbp + 0xb10]
14064a9a1   mov       byte ptr [r14 + 0x4919], 0
14064a9a9   lea       rbx, [r14 + 0x5f0]
14064a9b0   test      rdi, rdi
14064a9b3   jne       0x140649f49
14064a9b9   mov       rax, qword ptr [rbx]
14064a9bc   test      rax, rax
14064a9bf   je        0x14064a9db
14064a9c1   mov       rcx, qword ptr [r14 + 0x5f8]
14064a9c8   add       rax, rax
14064a9cb   lea       rdx, [rax + rax*2]
14064a9cf   mov       r8d, 2
14064a9d5   call      0x140001c80
14064a9da   nop       
14064a9db   lea       r9, [rip + 0x6534e6]
14064a9e2   lea       rcx, [rbp + 0x4d0]
14064a9e9   xor       edx, edx
14064a9eb   mov       r8d, 0x989680
14064a9f1   call      0x1403e8320
14064a9f6   nop       
14064a9f7   movups    xmm0, xmmword ptr [rbp + 0x530]
14064a9fe   movaps    xmmword ptr [rbp + 0xaf0], xmm0
14064aa05   movups    xmm1, xmmword ptr [rbp + 0x520]
14064aa0c   movaps    xmmword ptr [rbp + 0xae0], xmm1
14064aa13   movups    xmm2, xmmword ptr [rbp + 0x510]
14064aa1a   movaps    xmmword ptr [rbp + 0xad0], xmm2
14064aa21   movups    xmm3, xmmword ptr [rbp + 0x4d0]
14064aa28   movups    xmm4, xmmword ptr [rbp + 0x4e0]
14064aa2f   movups    xmm5, xmmword ptr [rbp + 0x4f0]
14064aa36   movups    xmm6, xmmword ptr [rbp + 0x500]
14064aa3d   movaps    xmmword ptr [rbp + 0xac0], xmm6
14064aa44   movaps    xmmword ptr [rbp + 0xab0], xmm5
14064aa4b   movaps    xmmword ptr [rbp + 0xaa0], xmm4
14064aa52   movaps    xmmword ptr [rbp + 0xa90], xmm3
14064aa59   movaps    xmmword ptr [rbx + 0x60], xmm0
14064aa5d   movaps    xmmword ptr [rbx + 0x50], xmm1
14064aa61   movaps    xmmword ptr [rbx + 0x40], xmm2
14064aa65   movaps    xmmword ptr [rbx + 0x30], xmm6
14064aa69   movaps    xmmword ptr [rbx + 0x20], xmm5
14064aa6d   movaps    xmmword ptr [rbx + 0x10], xmm4
14064aa71   movaps    xmmword ptr [rbx], xmm3
14064aa74   mov       r15, qword ptr [rbp + 0xb10]
14064aa7b   lea       rcx, [r15 + 0x5f0]
14064aa82   mov       qword ptr [rbp + 0xb08], rcx
14064aa89   mov       rdx, rsi
14064aa8c   call      0x1403e8710
14064aa91   nop       
14064aa92   test      al, al
14064aa94   jne       0x14064ac07
14064aa9a   mov       rax, qword ptr [rbp + 0xb10]
14064aaa1   lea       rcx, [rax + 0x5f8]
14064aaa8   cmp       byte ptr [rax + 0x5f0], 0
14064aaaf   je        0x14064aac2
14064aab1   mov       rax, qword ptr [rcx]
14064aab4   lock dec  qword ptr [rax]
14064aab8   jne       0x14064aad1
14064aaba   call      0x14019f710
14064aabf   nop       
14064aac0   jmp       0x14064aad1
14064aac2   mov       rax, qword ptr [rcx]
14064aac5   lock dec  qword ptr [rax]
14064aac9   jne       0x14064aad1
14064aacb   call      0x14019f2e0
14064aad0   nop       
14064aad1   mov       rax, qword ptr [rbp + 0xb10]
14064aad8   lea       rcx, [rax + 0x600]
14064aadf   call      0x1400402a0
14064aae4   nop       
14064aae5   mov       r15, qword ptr [rbp + 0xb10]
14064aaec   movzx     eax, byte ptr [r15 + 0x5d8]
14064aaf4   jmp       0x14064a71f
14064aaf9   mov       rdx, qword ptr [r15 + 8]
14064aafd   mov       r8, qword ptr [r15 + 0x10]
14064ab01   lea       rcx, [r15 + 0x9c0]
14064ab08   mov       qword ptr [rsp + 0x20], 0x10
14064ab11   lea       r9, [rip + 0x6532d0]
14064ab18   call      0x14000a4c0
14064ab1d   nop       
14064ab1e   mov       r15, qword ptr [rbp + 0xb10]
14064ab25   mov       byte ptr [r15 + 0x5e9], 1
14064ab2d   lea       rax, [r15 + 0x30]
14064ab31   mov       qword ptr [r15 + 0x5f0], rax
14064ab38   mov       byte ptr [r15 + 0x618], 0
14064ab40   lea       rdx, [r15 + 0x5f0]
14064ab47   lea       rcx, [rbp + 0x4d0]
14064ab4e   mov       qword ptr [rbp + 0xb08], rdx
14064ab55   mov       r8, rsi
14064ab58   call      0x140609540
14064ab5d   nop       
14064ab5e   mov       rbx, qword ptr [rbp + 0x4d0]
14064ab65   cmp       rbx, -2
14064ab69   jne       0x14064ab83
14064ab6b   mov       rax, qword ptr [rbp + 0xb10]
14064ab72   mov       byte ptr [rax + 0x5ee], 0x21
14064ab79   mov       eax, 1
14064ab7e   jmp       0x140648a04
14064ab83   mov       rdi, qword ptr [rbp + 0x4d8]
14064ab8a   mov       r14, qword ptr [rbp + 0x4e0]
14064ab91   mov       rcx, qword ptr [rbp + 0xb08]
14064ab98   call      0x14056b1e0
14064ab9d   nop       
14064ab9e   cmp       rbx, -1
14064aba2   je        0x14064ac37
14064aba8   mov       qword ptr [rbp + 0xa08], rbx
14064abaf   mov       qword ptr [rbp + 0xa10], rdi
14064abb6   mov       qword ptr [rbp + 0xa18], r14
14064abbd   mov       rax, qword ptr [rbp + 0xb10]
14064abc4   mov       byte ptr [rax + 0x5e9], 0
14064abcb   lea       rcx, [rax + 0x9c0]
14064abd2   lea       rdx, [rbp + 0xa08]
14064abd9   mov       qword ptr [rbp + 0xb00], rcx
14064abe0   call      0x1402129f0
14064abe5   nop       
14064abe6   mov       rcx, qword ptr [rbp + 0xb10]
14064abed   mov       byte ptr [rcx + 0x5e9], 0
14064abf4   test      rax, rax
14064abf7   je        0x14064ac69
14064abf9   mov       rcx, rax
14064abfc   call      0x140b74c30
14064ac01   nop       
14064ac02   jmp       0x1406489b8
14064ac07   mov       rax, qword ptr [rbp + 0xb10]
14064ac0e   mov       byte ptr [rax + 0x5ee], 0x20
14064ac15   mov       eax, 1
14064ac1a   jmp       0x140648a04
14064ac1f   mov       rax, qword ptr [rbp + 0xb10]
14064ac26   mov       byte ptr [rax + 0x5ee], 0x1f
14064ac2d   mov       eax, 1
14064ac32   jmp       0x140648a04
14064ac37   mov       r14, qword ptr [rbp + 0xb10]
14064ac3e   mov       rdx, qword ptr [r14 + 0x9c0]
14064ac45   test      rdx, rdx
14064ac48   je        0x14064ac5c
14064ac4a   mov       rcx, qword ptr [r14 + 0x9c8]
14064ac51   mov       r8d, 1
14064ac57   call      0x140001c80
14064ac5c   mov       byte ptr [r14 + 0x5e9], 0
14064ac64   jmp       0x1406489c2
14064ac69   mov       ecx, 2
14064ac6e   mov       edx, 6
14064ac73   call      0x140676ca0
14064ac78   nop       
14064ac79   mov       r8, qword ptr [rbp + 0xb10]
14064ac80   movss     xmm0, dword ptr [r8 + 0x5a4]
14064ac89   addss     xmm0, dword ptr [r8 + 0x58c]
14064ac92   movss     xmm1, dword ptr [rip + 0x7a55be]
14064ac9a   movaps    xmm2, xmm1
14064ac9d   subss     xmm2, dword ptr [r8 + 0x5a8]
14064aca6   xorps     xmm3, xmm3
14064aca9   xorps     xmm4, xmm4
14064acac   maxss     xmm4, xmm2
14064acb0   movaps    xmm2, xmm1
14064acb3   minss     xmm2, xmm4
14064acb7   movss     xmm4, dword ptr [rip + 0x7a5b8d]
14064acbf   mulss     xmm2, xmm4
14064acc3   xorps     xmm5, xmm5
14064acc6   maxss     xmm5, xmm2
14064acca   movaps    xmm2, xmm4
14064accd   minss     xmm2, xmm5
14064acd1   cvttss2si ecx, xmm2
14064acd5   xorps     xmm2, xmm2
14064acd8   maxss     xmm2, xmm0
14064acdc   minss     xmm1, xmm2
14064ace0   mulss     xmm1, xmm4
14064ace4   maxss     xmm3, xmm1
14064ace8   minss     xmm4, xmm3
14064acec   cvttss2si edx, xmm4
14064acf0   shl       edx, 0x10
14064acf3   movzx     ecx, cx
14064acf6   or        ecx, edx
14064acf8   mov       dword ptr [rax], ecx
14064acfa   mov       word ptr [rax + 4], 1
14064ad00   mov       qword ptr [rbp + 0x4d0], 1
14064ad0b   mov       qword ptr [rbp + 0x4d8], rax
14064ad12   mov       qword ptr [rbp + 0x4e0], 1
14064ad1d   mov       byte ptr [rbp + 0x4e8], 0
14064ad24   mov       rax, qword ptr [r8 + 0x580]
14064ad2b   mov       rdx, qword ptr [rax]
14064ad2e   lea       r8, [rbp + 0x4d0]
14064ad35   mov       rcx, qword ptr [rbp + 0xb08]
14064ad3c   xor       r9d, r9d
14064ad3f   call      0x14059a480
14064ad44   nop       
14064ad45   mov       r15, qword ptr [rbp + 0xb10]
14064ad4c   lea       rax, [r15 + 0x30]
14064ad50   movups    xmm0, xmmword ptr [r15 + 0x5f8]
14064ad58   mov       qword ptr [r15 + 0x608], rax
14064ad5f   movaps    xmmword ptr [r15 + 0x610], xmm0
14064ad67   mov       byte ptr [r15 + 0x4920], 0
14064ad6f   lea       rcx, [r15 + 0x608]
14064ad76   mov       qword ptr [rbp + 0xb08], rcx
14064ad7d   mov       rdx, rsi
14064ad80   call      0x1405fe8f0
14064ad85   nop       
14064ad86   cmp       rax, 1
14064ad8a   jne       0x14064ada4
14064ad8c   mov       rax, qword ptr [rbp + 0xb10]
14064ad93   mov       byte ptr [rax + 0x5ee], 0x22
14064ad9a   mov       eax, 1
14064ad9f   jmp       0x140648a04
14064ada4   mov       rdi, rdx
14064ada7   mov       rcx, qword ptr [rbp + 0xb08]
14064adae   call      0x140569e50
14064adb3   nop       
14064adb4   mov       r14, qword ptr [rbp + 0xb10]
14064adbb   mov       rax, qword ptr [r14 + 0x5f0]
14064adc2   test      rdi, rdi
14064adc5   jne       0x140649f4c
14064adcb   test      rax, rax
14064adce   je        0x14064ade9
14064add0   mov       rcx, qword ptr [r14 + 0x5f8]
14064add7   add       rax, rax
14064adda   lea       rdx, [rax + rax*2]
14064adde   mov       r8d, 2
14064ade4   call      0x140001c80
14064ade9   cmp       dword ptr [r14 + 0x590], 0
14064adf1   lea       rax, [rip + 0x64cd5f]
14064adf8   lea       rcx, [rip + 0x6530e1]
14064adff   cmove     rcx, rax
14064ae03   mov       eax, 2
14064ae08   mov       edx, 8
14064ae0d   cmove     rdx, rax
14064ae11   mov       qword ptr [rbp + 0xa80], rcx
14064ae18   mov       qword ptr [rbp + 0xa88], rdx
14064ae1f   lea       rax, [r14 + 0x540]
14064ae26   movups    xmm0, xmmword ptr [r14 + 8]
14064ae2b   movups    xmmword ptr [rbp + 0xa90], xmm0
14064ae32   lea       rcx, [r14 + 0x28]
14064ae36   mov       qword ptr [rbp + 0x4d0], rcx
14064ae3d   lea       rcx, [rip - 0x611064]
14064ae44   mov       qword ptr [rbp + 0x4d8], rcx
14064ae4b   lea       rcx, [rbp + 0xa80]
14064ae52   mov       qword ptr [rbp + 0x4e0], rcx
14064ae59   lea       rcx, [rip - 0x60d4f0]
14064ae60   mov       qword ptr [rbp + 0x4e8], rcx
14064ae67   mov       qword ptr [rbp + 0x4f0], rax
14064ae6e   mov       qword ptr [rbp + 0x4f8], rcx
14064ae75   lea       rax, [rbp + 0xa90]
14064ae7c   mov       qword ptr [rbp + 0x500], rax
14064ae83   lea       rax, [rip - 0x62637a]
14064ae8a   mov       qword ptr [rbp + 0x508], rax
14064ae91   lea       rdx, [rip + 0x653050]
14064ae98   lea       r8, [rbp + 0x4d0]
14064ae9f   xor       ecx, ecx
14064aea1   call      0x1402faf20
14064aea6   nop       
14064aea7   mov       r15, qword ptr [rbp + 0xb10]
14064aeae   lea       rcx, [r15 + 0x5f0]
14064aeb5   lea       rdx, [r15 + 0x30]
14064aeb9   mov       byte ptr [r15 + 0x5e8], 0
14064aec1   mov       r8d, 0x538
14064aec7   call      0x140b6cbe0
14064aecc   mov       byte ptr [r15 + 0x1638], 0
14064aed4   lea       rcx, [r15 + 0x5f0]
14064aedb   mov       qword ptr [rbp + 0xb08], rcx
14064aee2   mov       rdx, rsi
14064aee5   call      0x140614150
14064aeea   nop       
14064aeeb   test      al, al
14064aeed   je        0x14064af07
14064aeef   mov       rax, qword ptr [rbp + 0xb10]
14064aef6   mov       byte ptr [rax + 0x5ee], 0x23
14064aefd   mov       eax, 1
14064af02   jmp       0x140648a04
14064af07   mov       rcx, qword ptr [rbp + 0xb08]
14064af0e   call      0x14056b7c0
14064af13   nop       
14064af14   mov       rsi, qword ptr [rbp + 0xb10]
14064af1b   mov       rdx, qword ptr [rsi]
14064af1e   test      rdx, rdx
14064af21   je        0x14064af32
14064af23   mov       rcx, qword ptr [rsi + 8]
14064af27   mov       r8d, 1
14064af2d   call      0x140001c80
14064af32   xor       edi, edi
14064af34   jmp       0x1406489ed
14064af39   mov       ecx, 2
14064af3e   mov       edx, 6
14064af43   call      0x140b70250
14064af48   nop       
14064af49   jmp       0x14064a71d
