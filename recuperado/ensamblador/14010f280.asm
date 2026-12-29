; alex/alex-ios/src/espejo.rs
14010f280   push      rbp
14010f281   push      r15
14010f283   push      r14
14010f285   push      r13
14010f287   push      r12
14010f289   push      rsi
14010f28a   push      rdi
14010f28b   push      rbx
14010f28c   sub       rsp, 0x368
14010f293   lea       rbp, [rsp + 0x80]
14010f29b   movapd    xmmword ptr [rbp + 0x2d0], xmm10
14010f2a4   movapd    xmmword ptr [rbp + 0x2c0], xmm9
14010f2ad   movapd    xmmword ptr [rbp + 0x2b0], xmm8
14010f2b6   movapd    xmmword ptr [rbp + 0x2a0], xmm7
14010f2be   movdqa    xmmword ptr [rbp + 0x290], xmm6
14010f2c6   mov       qword ptr [rbp + 0x288], 0xfffffffffffffffe
14010f2d1   mov       rax, rdx
14010f2d4   mov       rdx, rcx
14010f2d7   mov       qword ptr [rbp - 0x40], rcx
14010f2db   mov       qword ptr [rbp - 0x38], rax
14010f2df   mov       dword ptr [rbp + 0x120], r8d
14010f2e6   mov       dword ptr [rbp + 0x124], r9d
14010f2ed   lea       rcx, [rbp + 0x60]
14010f2f1   mov       r8, rax
14010f2f4   call      0x1400225d0
14010f2f9   mov       rax, qword ptr [rbp + 0x60]
14010f2fd   mov       rdx, qword ptr [rbp + 0x68]
14010f301   mov       qword ptr [rbp + 0x140], rax
14010f308   cmp       rax, -1
14010f30c   je        0x14011054a
14010f312   mov       qword ptr [rbp + 0x250], rdx
14010f319   mov       rsi, qword ptr [rbp + 0x70]
14010f31d   call      0x140001cb0
14010f322   mov       ecx, 8
14010f327   mov       edx, 8
14010f32c   call      0x140001c70
14010f331   test      rax, rax
14010f334   je        0x1401105a1
14010f33a   mov       r13, qword ptr [rbp + 0x350]
14010f341   mov       qword ptr [rax], 0
14010f348   mov       qword ptr [rbp + 0x218], 1
14010f353   mov       qword ptr [rbp + 0x220], rax
14010f35a   mov       qword ptr [rbp + 0x228], 1
14010f365   lea       rax, [rsi - 2]
14010f369   mov       qword ptr [rbp + 0x238], rax
14010f370   lea       rbx, [rsi + 1]
14010f374   mov       qword ptr [rbp + 0x260], rsi
14010f37b   neg       rsi
14010f37e   mov       r12d, 1
14010f384   xor       edi, edi
14010f386   lea       r14, [rbp + 0x218]
14010f38d   xor       ecx, ecx
14010f38f   mov       eax, edi
14010f391   lea       rdx, [rcx + 4]
14010f395   cmp       rdx, qword ptr [rbp + 0x260]
14010f39c   mov       r8, qword ptr [rbp + 0x250]
14010f3a3   jae       0x14010f4a7
14010f3a9   dec       rcx
14010f3ac   mov       r15, rcx
14010f3af   nop       
14010f3b0   lea       rcx, [rsi + r15]
14010f3b4   cmp       rcx, -3
14010f3b8   je        0x14011055b
14010f3be   movzx     ecx, word ptr [r8 + r15 + 1]
14010f3c4   movzx     edx, byte ptr [r8 + r15 + 3]
14010f3ca   shl       edx, 0x10
14010f3cd   or        edx, ecx
14010f3cf   cmp       edx, 0x10000
14010f3d5   je        0x14010f3f0
14010f3d7   lea       rcx, [rsi + r15]
14010f3db   inc       rcx
14010f3de   inc       r15
14010f3e1   cmp       rcx, -5
14010f3e5   jne       0x14010f3b0
14010f3e7   jmp       0x14010f4a7
14010f3ec   nop       dword ptr [rax]
14010f3f0   lea       rcx, [r15 + 4]
14010f3f4   cmp       rcx, qword ptr [rbp + 0x260]
14010f3fb   jae       0x14011060e
14010f401   movzx     edx, byte ptr [r8 + r15 + 4]
14010f407   or        edx, 4
14010f40a   and       edx, 0x1f
14010f40d   cmp       edx, 5
14010f410   jne       0x14010f436
14010f412   test      al, 1
14010f414   mov       al, 1
14010f416   je        0x14010f391
14010f41c   mov       al, 1
14010f41e   mov       rdx, qword ptr [rbp + 0x250]
14010f425   cmp       byte ptr [rdx + r15 + 5], 0
14010f42b   mov       dil, 1
14010f42e   jns       0x14010f391
14010f434   jmp       0x14010f445
14010f436   xor       edi, edi
14010f438   test      al, 1
14010f43a   mov       eax, 0
14010f43f   je        0x14010f391
14010f445   cmp       r15, qword ptr [rbp + 0x260]
14010f44c   jae       0x14011062b
14010f452   lea       rcx, [r15 + 1]
14010f456   mov       rax, qword ptr [rbp + 0x250]
14010f45d   cmp       byte ptr [rax + r15], 0
14010f462   cmove     rcx, r15
14010f466   mov       qword ptr [rbp + 0x188], rcx
14010f46d   cmp       r12, qword ptr [rbp + 0x218]
14010f474   jne       0x14010f47f
14010f476   mov       rcx, r14
14010f479   call      0x140b8e250
14010f47e   nop       
14010f47f   add       r15, 4
14010f483   mov       rax, qword ptr [rbp + 0x220]
14010f48a   mov       rcx, qword ptr [rbp + 0x188]
14010f491   mov       qword ptr [rax + r12*8], rcx
14010f495   inc       r12
14010f498   mov       qword ptr [rbp + 0x228], r12
14010f49f   mov       rcx, r15
14010f4a2   jmp       0x14010f38f
14010f4a7   cmp       r12, qword ptr [rbp + 0x218]
14010f4ae   jne       0x14010f4bd
14010f4b0   lea       rcx, [rbp + 0x218]
14010f4b7   call      0x140b8e250
14010f4bc   nop       
14010f4bd   mov       rax, qword ptr [rbp + 0x220]
14010f4c4   mov       rcx, qword ptr [rbp + 0x260]
14010f4cb   mov       qword ptr [rax + r12*8], rcx
14010f4cf   inc       r12
14010f4d2   mov       qword ptr [rbp + 0x228], r12
14010f4d9   lea       rdx, [rip + 0xad7ab8]
14010f4e0   lea       rsi, [rbp + 0x60]
14010f4e4   mov       rcx, rsi
14010f4e7   mov       r8d, 0xa80
14010f4ed   mov       r9d, 0x4c0
14010f4f3   call      0x140106fe0
14010f4f8   nop       
14010f4f9   mov       rax, qword ptr [rbp + 0x60]
14010f4fd   mov       rdi, qword ptr [rbp + 0x68]
14010f501   cmp       rax, -2
14010f505   je        0x1401102e9
14010f50b   mov       rcx, qword ptr [rbp + 0xc0]
14010f512   mov       qword ptr [rbp + 0x30], rcx
14010f516   movups    xmm0, xmmword ptr [rbp + 0xb0]
14010f51d   movups    xmmword ptr [rbp + 0x20], xmm0
14010f521   movupd    xmm0, xmmword ptr [rbp + 0x70]
14010f526   movupd    xmm1, xmmword ptr [rbp + 0x80]
14010f52e   movups    xmm2, xmmword ptr [rbp + 0x90]
14010f535   movups    xmm3, xmmword ptr [rbp + 0xa0]
14010f53c   movups    xmmword ptr [rbp + 0x10], xmm3
14010f540   movups    xmmword ptr [rbp], xmm2
14010f544   movupd    xmmword ptr [rbp - 0x10], xmm1
14010f549   movupd    xmmword ptr [rbp - 0x20], xmm0
14010f54e   mov       qword ptr [rbp - 0x30], rax
14010f552   mov       qword ptr [rbp - 0x28], rdi
14010f556   mov       byte ptr [rbp + 0xd8], 0
14010f55d   mov       qword ptr [rbp + 0xd0], 0
14010f568   mov       qword ptr [rbp + 0x60], 0
14010f570   mov       qword ptr [rbp + 0x68], 4
14010f578   xorpd     xmm0, xmm0
14010f57c   movupd    xmmword ptr [rbp + 0x70], xmm0
14010f581   movupd    xmmword ptr [rbp + 0xc0], xmm0
14010f589   mov       qword ptr [rbp + 0x80], 1
14010f594   movupd    xmmword ptr [rbp + 0x88], xmm0
14010f59c   mov       qword ptr [rbp + 0x98], 1
14010f5a7   movupd    xmmword ptr [rbp + 0xa0], xmm0
14010f5af   mov       qword ptr [rbp + 0xb0], 4
14010f5ba   mov       qword ptr [rbp + 0xb8], 0
14010f5c5   mov       qword ptr [rbp + 0x170], 0
14010f5d0   mov       qword ptr [rbp + 0x178], 8
14010f5db   mov       qword ptr [rbp + 0x180], 0
14010f5e6   mov       qword ptr [rbp + 0x158], 0
14010f5f1   mov       qword ptr [rbp + 0x160], 8
14010f5fc   mov       qword ptr [rbp + 0x168], 0
14010f607   mov       qword ptr [rbp + 0x38], 0xffffffffffffffff
14010f60f   mov       r14, qword ptr [rbp + 0x220]
14010f616   mov       rbx, qword ptr [rbp + 0x228]
14010f61d   movq      xmm6, qword ptr [rip + 0xabffab]
14010f625   movapd    xmm7, xmmword ptr [rip + 0xabffb3]
14010f62d   movsd     xmm8, qword ptr [rip + 0xce0e5a]
14010f636   movsd     xmm9, qword ptr [rip + 0xce0d51]
14010f63f   mov       rdi, rsi
14010f642   jmp       0x14010f66e
14010f644   nop       word ptr cs:[rax + rax]
14010f650   mov       rax, qword ptr [rbp + 0x160]
14010f657   movsd     qword ptr [rax + rsi*8], xmm10
14010f65d   inc       rsi
14010f660   mov       qword ptr [rbp + 0x168], rsi
14010f667   dec       rbx
14010f66a   add       r14, 8
14010f66e   sub       r13, 1
14010f672   jb        0x14010feeb
14010f678   cmp       rbx, 1
14010f67c   jbe       0x14010feeb
14010f682   mov       byte ptr [rbp + 0x287], 1
14010f689   call      0x140007e30
14010f68e   nop       
14010f68f   mov       qword ptr [rbp - 0x50], rax
14010f693   mov       dword ptr [rbp - 0x48], edx
14010f696   mov       qword ptr [rbp + 0x138], 0
14010f6a1   mov       r15, qword ptr [r14]
14010f6a4   mov       rdx, qword ptr [r14 + 8]
14010f6a8   mov       r12, rdx
14010f6ab   sub       r12, r15
14010f6ae   jb        0x14011057e
14010f6b4   cmp       rdx, qword ptr [rbp + 0x260]
14010f6bb   ja        0x14011057e
14010f6c1   add       r15, qword ptr [rbp + 0x250]
14010f6c8   mov       qword ptr [rbp + 0xe0], rdi
14010f6cf   lea       rax, [rbp + 0x38]
14010f6d3   mov       qword ptr [rbp + 0xe8], rax
14010f6da   lea       rax, [rbp + 0x120]
14010f6e1   mov       qword ptr [rbp + 0xf0], rax
14010f6e8   lea       rax, [rbp + 0x138]
14010f6ef   mov       qword ptr [rbp + 0xf8], rax
14010f6f6   cmp       qword ptr [rbp - 0x30], -1
14010f6fb   je        0x14010f740
14010f6fd   mov       byte ptr [rbp + 0x287], 1
14010f704   lea       rax, [rbp + 0xe0]
14010f70b   mov       qword ptr [rsp + 0x20], rax
14010f710   lea       rcx, [rbp + 0x268]
14010f717   lea       rdx, [rbp - 0x30]
14010f71b   mov       r8, r15
14010f71e   mov       r9, r12
14010f721   call      0x1402c2e10
14010f726   nop       
14010f727   movzx     esi, byte ptr [rbp + 0x268]
14010f72e   test      sil, sil
14010f731   je        0x14010f859
14010f737   jmp       0x1401101fa
14010f73c   nop       dword ptr [rax]
14010f740   mov       qword ptr [rbp + 0x1c0], 0
14010f74b   mov       ecx, r12d
14010f74e   lea       rdx, [rbp + 0x1c0]
14010f755   call      qword ptr [rip + 0xab1645]
14010f75b   test      eax, eax
14010f75d   js        0x14010f774
14010f75f   mov       rax, qword ptr [rbp + 0x1c0]
14010f766   test      rax, rax
14010f769   jne       0x14010f7af
14010f76b   mov       edx, 0x535f4f4b
14010f770   xor       eax, eax
14010f772   jmp       0x14010f787
14010f774   mov       byte ptr [rbp + 0x287], 1
14010f77b   mov       ecx, eax
14010f77d   call      0x1400dae30
14010f782   nop       
14010f783   test      edx, edx
14010f785   je        0x14010f7af
14010f787   mov       byte ptr [rbp + 0x287], 1
14010f78e   mov       rcx, rax
14010f791   call      0x140b74b90
14010f796   nop       
14010f797   mov       qword ptr [rbp + 0x270], rax
14010f79e   mov       sil, 1
14010f7a1   test      sil, sil
14010f7a4   je        0x14010f859
14010f7aa   jmp       0x1401101fa
14010f7af   mov       qword ptr [rbp + 0x248], rax
14010f7b6   mov       qword ptr [rbp + 0x128], 0
14010f7c1   mov       qword ptr [rsp + 0x20], 0
14010f7ca   lea       rcx, [rbp + 0x248]
14010f7d1   lea       rdx, [rbp + 0x128]
14010f7d8   xor       r8d, r8d
14010f7db   call      0x14009df30
14010f7e0   nop       
14010f7e1   test      edx, edx
14010f7e3   je        0x14010f7f0
14010f7e5   mov       rcx, rax
14010f7e8   call      0x140b74b90
14010f7ed   nop       
14010f7ee   jmp       0x14010f821
14010f7f0   mov       rcx, qword ptr [rbp + 0x128]
14010f7f7   mov       rdx, r15
14010f7fa   mov       r8, r12
14010f7fd   call      0x140b6cbe0
14010f802   nop       
14010f803   lea       rcx, [rbp + 0x248]
14010f80a   call      0x14034f270
14010f80f   nop       
14010f810   test      edx, edx
14010f812   je        0x14010f91e
14010f818   mov       rcx, rax
14010f81b   call      0x140b74b90
14010f820   nop       
14010f821   mov       qword ptr [rbp + 0x270], rax
14010f828   mov       byte ptr [rbp + 0x268], 1
14010f82f   mov       byte ptr [rbp + 0x287], 1
14010f836   mov       sil, 1
14010f839   lea       rcx, [rbp + 0x248]
14010f840   call      0x1400da6f0
14010f845   nop       
14010f846   nop       word ptr cs:[rax + rax]
14010f850   test      sil, sil
14010f853   jne       0x1401101fa
14010f859   cmp       byte ptr [rbp + 0x269], 0
14010f860   je        0x14010f667
14010f866   mov       byte ptr [rbp + 0x287], 1
14010f86d   lea       rcx, [rbp - 0x50]
14010f871   call      0x140007f80
14010f876   nop       
14010f877   movq      xmm0, rax
14010f87c   punpckldq xmm0, xmm6
14010f880   subpd     xmm0, xmm7
14010f884   movapd    xmm1, xmm0
14010f888   unpckhpd  xmm1, xmm0
14010f88c   addsd     xmm1, xmm0
14010f890   cvtsi2sd  xmm10, edx
14010f895   divsd     xmm10, xmm8
14010f89a   addsd     xmm10, xmm1
14010f89f   mulsd     xmm10, xmm9
14010f8a4   subsd     xmm10, qword ptr [rbp + 0x138]
14010f8ad   mov       rsi, qword ptr [rbp + 0x180]
14010f8b4   cmp       rsi, qword ptr [rbp + 0x170]
14010f8bb   jne       0x14010f8d1
14010f8bd   mov       byte ptr [rbp + 0x287], 1
14010f8c4   lea       rcx, [rbp + 0x170]
14010f8cb   call      0x140b6ff30
14010f8d0   nop       
14010f8d1   mov       rax, qword ptr [rbp + 0x178]
14010f8d8   movsd     qword ptr [rax + rsi*8], xmm10
14010f8de   inc       rsi
14010f8e1   mov       qword ptr [rbp + 0x180], rsi
14010f8e8   movsd     xmm10, qword ptr [rbp + 0x138]
14010f8f1   mov       rsi, qword ptr [rbp + 0x168]
14010f8f8   cmp       rsi, qword ptr [rbp + 0x158]
14010f8ff   jne       0x14010f650
14010f905   mov       byte ptr [rbp + 0x287], 1
14010f90c   lea       rcx, [rbp + 0x158]
14010f913   call      0x140b6ff30
14010f918   nop       
14010f919   jmp       0x14010f650
14010f91e   lea       rcx, [rbp + 0x248]
14010f925   mov       edx, r12d
14010f928   call      0x14034f340
14010f92d   nop       
14010f92e   test      edx, edx
14010f930   je        0x14010f947
14010f932   mov       rcx, rax
14010f935   call      0x140b74b90
14010f93a   nop       
14010f93b   mov       qword ptr [rbp + 0x270], rax
14010f942   jmp       0x14010f82f
14010f947   mov       qword ptr [rbp + 0x1c0], 0
14010f952   lea       rcx, [rbp + 0x1c0]
14010f959   call      qword ptr [rip + 0xab1449]
14010f95f   test      eax, eax
14010f961   js        0x14010f978
14010f963   mov       rax, qword ptr [rbp + 0x1c0]
14010f96a   test      rax, rax
14010f96d   jne       0x14010f992
14010f96f   mov       edx, 0x535f4f4b
14010f974   xor       eax, eax
14010f976   jmp       0x14010f984
14010f978   mov       ecx, eax
14010f97a   call      0x1400dae30
14010f97f   nop       
14010f980   test      edx, edx
14010f982   je        0x14010f992
14010f984   mov       rcx, rax
14010f987   call      0x140b74b90
14010f98c   nop       
14010f98d   jmp       0x14010f821
14010f992   mov       qword ptr [rbp + 0x230], rax
14010f999   mov       r8, qword ptr [rax]
14010f99c   mov       rdx, qword ptr [rbp + 0x248]
14010f9a3   mov       rcx, rax
14010f9a6   call      qword ptr [r8 + 0x150]
14010f9ad   test      eax, eax
14010f9af   js        0x14010f9d1
14010f9b1   mov       rdx, qword ptr [rbp - 0x20]
14010f9b5   lea       rcx, [rbp + 0x230]
14010f9bc   call      0x14034f650
14010f9c1   nop       
14010f9c2   test      edx, edx
14010f9c4   je        0x14010f9e8
14010f9c6   mov       rcx, rax
14010f9c9   call      0x140b74b90
14010f9ce   nop       
14010f9cf   jmp       0x14010fa07
14010f9d1   mov       ecx, eax
14010f9d3   call      0x1400dae30
14010f9d8   nop       
14010f9d9   test      edx, edx
14010f9db   je        0x14010f9b1
14010f9dd   mov       rcx, rax
14010f9e0   call      0x140b74b90
14010f9e5   nop       
14010f9e6   jmp       0x14010fa07
14010f9e8   mov       edx, 0x28b0a
14010f9ed   lea       rcx, [rbp + 0x230]
14010f9f4   call      0x14034f680
14010f9f9   nop       
14010f9fa   test      edx, edx
14010f9fc   je        0x14010fa27
14010f9fe   mov       rcx, rax
14010fa01   call      0x140b74b90
14010fa06   nop       
14010fa07   mov       qword ptr [rbp + 0x270], rax
14010fa0e   mov       byte ptr [rbp + 0x268], 1
14010fa15   lea       rcx, [rbp + 0x230]
14010fa1c   call      0x1400da6f0
14010fa21   nop       
14010fa22   jmp       0x14010f82f
14010fa27   add       qword ptr [rbp - 0x20], 0x28b0a
14010fa2f   mov       rcx, qword ptr [rbp - 0x28]
14010fa33   mov       rax, qword ptr [rcx]
14010fa36   mov       r8, qword ptr [rbp + 0x230]
14010fa3d   xor       edx, edx
14010fa3f   xor       r9d, r9d
14010fa42   call      qword ptr [rax + 0xc0]
14010fa48   test      eax, eax
14010fa4a   js        0x14010fd08
14010fa50   xor       r12d, r12d
14010fa53   mov       qword ptr [rbp + 0x1c0], 0
14010fa5e   lea       rcx, [rbp + 0x1c0]
14010fa65   call      qword ptr [rip + 0xab133d]
14010fa6b   test      eax, eax
14010fa6d   js        0x14010fa80
14010fa6f   mov       rax, qword ptr [rbp + 0x1c0]
14010fa76   test      rax, rax
14010fa79   jne       0x14010fa90
14010fa7b   jmp       0x14010fdf4
14010fa80   mov       ecx, eax
14010fa82   call      0x1400dae30
14010fa87   nop       
14010fa88   test      edx, edx
14010fa8a   jne       0x14010fdfb
14010fa90   mov       qword ptr [rbp + 0x258], rax
14010fa97   mov       ecx, dword ptr [rbp]
14010fa9a   mov       qword ptr [rbp + 0x1c0], 0
14010faa5   lea       rdx, [rbp + 0x1c0]
14010faac   call      qword ptr [rip + 0xab12ee]
14010fab2   test      eax, eax
14010fab4   js        0x14010fac7
14010fab6   mov       rax, qword ptr [rbp + 0x1c0]
14010fabd   test      rax, rax
14010fac0   jne       0x14010fade
14010fac2   jmp       0x14010fe09
14010fac7   mov       byte ptr [rbp + 0x284], 1
14010face   mov       ecx, eax
14010fad0   call      0x1400dae30
14010fad5   nop       
14010fad6   test      edx, edx
14010fad8   jne       0x14010fe10
14010fade   mov       qword ptr [rbp + 0x210], rax
14010fae5   mov       rcx, qword ptr [rbp + 0x258]
14010faec   mov       r8, qword ptr [rcx]
14010faef   mov       rdx, rax
14010faf2   call      qword ptr [r8 + 0x150]
14010faf9   test      eax, eax
14010fafb   jns       0x14010fb14
14010fafd   mov       byte ptr [rbp + 0x283], 1
14010fb04   mov       ecx, eax
14010fb06   call      0x1400dae30
14010fb0b   nop       
14010fb0c   test      edx, edx
14010fb0e   jne       0x14010fea7
14010fb14   mov       byte ptr [rbp + 0x283], 1
14010fb1b   lea       rcx, [rbp + 0x258]
14010fb22   call      0x1400da700
14010fb27   nop       
14010fb28   mov       dword ptr [rbp + 0x1c0], 0
14010fb32   mov       qword ptr [rbp + 0x1c8], rax
14010fb39   mov       dword ptr [rbp + 0x1d0], 0
14010fb43   mov       qword ptr [rbp + 0x1d8], 0
14010fb4e   mov       dword ptr [rbp + 0x134], 0
14010fb58   mov       byte ptr [rbp + 0x283], 1
14010fb5f   lea       rax, [rbp + 0x134]
14010fb66   mov       qword ptr [rsp + 0x20], rax
14010fb6b   mov       r9d, 1
14010fb71   lea       rcx, [rbp - 0x28]
14010fb75   xor       edx, edx
14010fb77   lea       r8, [rbp + 0x1c0]
14010fb7e   call      0x14034f700
14010fb83   nop       
14010fb84   mov       r15d, edx
14010fb87   mov       qword ptr [rbp + 0x238], rax
14010fb8e   mov       qword ptr [rbp + 0x148], rax
14010fb95   mov       dword ptr [rbp + 0x150], edx
14010fb9b   cmp       qword ptr [rbp + 0x1c8], 0
14010fba3   je        0x14010fbc7
14010fba5   mov       dword ptr [rbp + 0x27c], r15d
14010fbac   mov       byte ptr [rbp + 0x286], 1
14010fbb3   mov       byte ptr [rbp + 0x285], 1
14010fbba   lea       rcx, [rbp + 0x1c8]
14010fbc1   call      0x1400da6f0
14010fbc6   nop       
14010fbc7   cmp       qword ptr [rbp + 0x1d8], 0
14010fbcf   je        0x14010fbf3
14010fbd1   mov       dword ptr [rbp + 0x27c], r15d
14010fbd8   mov       byte ptr [rbp + 0x286], 1
14010fbdf   mov       byte ptr [rbp + 0x285], 1
14010fbe6   lea       rcx, [rbp + 0x1d8]
14010fbed   call      0x1400da6f0
14010fbf2   nop       
14010fbf3   cmp       r15d, 0xc00d6d61
14010fbfa   je        0x14010fc88
14010fc00   test      r15d, r15d
14010fc03   jne       0x14010fd4c
14010fc09   mov       dword ptr [rbp + 0x27c], 0
14010fc13   mov       byte ptr [rbp + 0x286], 1
14010fc1a   mov       byte ptr [rbp + 0x285], 1
14010fc21   lea       rcx, [rbp - 0x28]
14010fc25   lea       rdx, [rbp + 0x258]
14010fc2c   lea       r8, [rbp + 0xe0]
14010fc33   call      0x1400db920
14010fc38   nop       
14010fc39   test      rax, rax
14010fc3c   jne       0x14010feb7
14010fc42   mov       rax, qword ptr [rbp + 0x258]
14010fc49   mov       qword ptr [rbp + 0x188], rax
14010fc50   cmp       qword ptr [rbp - 0x18], 0
14010fc55   je        0x14010fc61
14010fc57   lea       rcx, [rbp - 0x18]
14010fc5b   call      0x1400da6f0
14010fc60   nop       
14010fc61   mov       rax, qword ptr [rbp + 0x188]
14010fc68   mov       qword ptr [rbp - 0x18], rax
14010fc6c   mov       byte ptr [rbp + 0x284], 0
14010fc73   lea       rcx, [rbp + 0x210]
14010fc7a   call      0x1400da6f0
14010fc7f   nop       
14010fc80   mov       r12b, 1
14010fc83   jmp       0x14010fa53
14010fc88   mov       rax, qword ptr [rbp + 0x238]
14010fc8f   mov       qword ptr [rbp + 0x190], rax
14010fc96   mov       dword ptr [rbp + 0x198], 0xc00d6d61
14010fca0   lea       rcx, [rbp - 0x28]
14010fca4   call      0x1400fa270
14010fca9   nop       
14010fcaa   test      rax, rax
14010fcad   jne       0x14010fe68
14010fcb3   cmp       qword ptr [rbp + 0x190], 0
14010fcbb   je        0x14010fce2
14010fcbd   mov       dword ptr [rbp + 0x27c], 0xc00d6d61
14010fcc7   mov       byte ptr [rbp + 0x286], 1
14010fcce   mov       byte ptr [rbp + 0x285], 0
14010fcd5   lea       rcx, [rbp + 0x190]
14010fcdc   call      0x1400da6f0
14010fce1   nop       
14010fce2   mov       byte ptr [rbp + 0x284], 1
14010fce9   lea       rcx, [rbp + 0x210]
14010fcf0   call      0x1400da6f0
14010fcf5   nop       
14010fcf6   lea       rcx, [rbp + 0x258]
14010fcfd   call      0x1400da6f0
14010fd02   nop       
14010fd03   jmp       0x14010fa53
14010fd08   mov       ecx, eax
14010fd0a   call      0x1400dae30
14010fd0f   nop       
14010fd10   test      edx, edx
14010fd12   je        0x14010fa50
14010fd18   mov       qword ptr [rbp + 0x1c0], rax
14010fd1f   mov       dword ptr [rbp + 0x1c8], edx
14010fd25   cmp       edx, 0xc00d36b5
14010fd2b   jne       0x14010fe33
14010fd31   test      rax, rax
14010fd34   je        0x14010fa50
14010fd3a   lea       rcx, [rbp + 0x1c0]
14010fd41   call      0x1400da6f0
14010fd46   nop       
14010fd47   jmp       0x14010fa50
14010fd4c   cmp       r15d, 0xc00d6d72
14010fd53   jne       0x14010fe41
14010fd59   mov       rax, qword ptr [rbp + 0x238]
14010fd60   mov       qword ptr [rbp + 0x190], rax
14010fd67   mov       dword ptr [rbp + 0x198], 0xc00d6d72
14010fd71   test      rax, rax
14010fd74   je        0x14010fd9b
14010fd76   mov       dword ptr [rbp + 0x27c], 0xc00d6d61
14010fd80   mov       byte ptr [rbp + 0x286], 1
14010fd87   mov       byte ptr [rbp + 0x285], 0
14010fd8e   lea       rcx, [rbp + 0x190]
14010fd95   call      0x1400da6f0
14010fd9a   nop       
14010fd9b   mov       byte ptr [rbp + 0x284], 1
14010fda2   lea       rcx, [rbp + 0x210]
14010fda9   call      0x1400da6f0
14010fdae   nop       
14010fdaf   lea       rcx, [rbp + 0x258]
14010fdb6   call      0x1400da6f0
14010fdbb   nop       
14010fdbc   mov       byte ptr [rbp + 0x269], r12b
14010fdc3   lea       rcx, [rbp + 0x230]
14010fdca   call      0x1400da6f0
14010fdcf   nop       
14010fdd0   mov       byte ptr [rbp + 0x287], 1
14010fdd7   lea       rcx, [rbp + 0x248]
14010fdde   call      0x1400da6f0
14010fde3   nop       
14010fde4   xor       esi, esi
14010fde6   test      sil, sil
14010fde9   je        0x14010f859
14010fdef   jmp       0x1401101fa
14010fdf4   mov       edx, 0x535f4f4b
14010fdf9   xor       eax, eax
14010fdfb   mov       rcx, rax
14010fdfe   call      0x140b74b90
14010fe03   nop       
14010fe04   jmp       0x14010fa07
14010fe09   mov       edx, 0x535f4f4b
14010fe0e   xor       eax, eax
14010fe10   mov       byte ptr [rbp + 0x284], 1
14010fe17   mov       rcx, rax
14010fe1a   call      0x140b74b90
14010fe1f   nop       
14010fe20   mov       qword ptr [rbp + 0x270], rax
14010fe27   mov       byte ptr [rbp + 0x268], 1
14010fe2e   jmp       0x14010fed9
14010fe33   mov       rcx, rax
14010fe36   call      0x140b74b90
14010fe3b   nop       
14010fe3c   jmp       0x14010fa07
14010fe41   mov       dword ptr [rbp + 0x27c], r15d
14010fe48   mov       byte ptr [rbp + 0x286], 1
14010fe4f   mov       byte ptr [rbp + 0x285], 0
14010fe56   mov       rcx, qword ptr [rbp + 0x238]
14010fe5d   mov       edx, r15d
14010fe60   call      0x140b74b90
14010fe65   nop       
14010fe66   jmp       0x14010feb7
14010fe68   mov       qword ptr [rbp + 0x270], rax
14010fe6f   mov       byte ptr [rbp + 0x268], 1
14010fe76   cmp       qword ptr [rbp + 0x190], 0
14010fe7e   je        0x14010fec5
14010fe80   mov       dword ptr [rbp + 0x27c], 0xc00d6d61
14010fe8a   mov       byte ptr [rbp + 0x286], 1
14010fe91   mov       byte ptr [rbp + 0x285], 0
14010fe98   lea       rcx, [rbp + 0x190]
14010fe9f   call      0x1400da6f0
14010fea4   nop       
14010fea5   jmp       0x14010fec5
14010fea7   mov       byte ptr [rbp + 0x283], 1
14010feae   mov       rcx, rax
14010feb1   call      0x140b74b90
14010feb6   nop       
14010feb7   mov       qword ptr [rbp + 0x270], rax
14010febe   mov       byte ptr [rbp + 0x268], 1
14010fec5   mov       byte ptr [rbp + 0x284], 1
14010fecc   lea       rcx, [rbp + 0x210]
14010fed3   call      0x1400da6f0
14010fed8   nop       
14010fed9   lea       rcx, [rbp + 0x258]
14010fee0   call      0x1400da6f0
14010fee5   nop       
14010fee6   jmp       0x14010fa15
14010feeb   cmp       qword ptr [rbp + 0x38], -1
14010fef0   je        0x1401105b6
14010fef6   mov       rax, qword ptr [rbp + 0x58]
14010fefa   mov       qword ptr [rbp + 0x1b0], rax
14010ff01   movupd    xmm0, xmmword ptr [rbp + 0x38]
14010ff06   movupd    xmm1, xmmword ptr [rbp + 0x48]
14010ff0b   movapd    xmmword ptr [rbp + 0x1a0], xmm1
14010ff13   movapd    xmmword ptr [rbp + 0x190], xmm0
14010ff1b   mov       qword ptr [rbp + 0xe0], 0
14010ff26   mov       qword ptr [rbp + 0xe8], 2
14010ff31   lea       r15, [rbp + 0xf0]
14010ff38   lea       rax, [rip + 0xae06c0]
14010ff3f   mov       qword ptr [rbp + 0xf0], rax
14010ff46   mov       qword ptr [rbp + 0xf8], 0xb
14010ff51   lea       rax, [rbp + 0x170]
14010ff58   mov       qword ptr [rbp + 0x100], rax
14010ff5f   lea       rax, [rip + 0xafe212]
14010ff66   mov       qword ptr [rbp + 0x108], rax
14010ff6d   mov       qword ptr [rbp + 0x110], 6
14010ff78   lea       rax, [rbp + 0x158]
14010ff7f   mov       qword ptr [rbp + 0x118], rax
14010ff86   lea       r14, [rip - 0xd61ad]
14010ff8d   lea       r12, [rip - 0xd74f4]
14010ff94   lea       rsi, [rip + 0xafe23d]
14010ff9b   lea       rbx, [rbp + 0x1c0]
14010ffa2   xor       r13d, r13d
14010ffa5   cmp       r13, 2
14010ffa9   je        0x1401100f4
14010ffaf   nop       
14010ffb0   lea       rcx, [r13*2]
14010ffb8   add       rcx, r13
14010ffbb   mov       rax, qword ptr [r15 + rcx*8]
14010ffbf   test      rax, rax
14010ffc2   je        0x1401100f4
14010ffc8   lea       rcx, [r15 + rcx*8]
14010ffcc   mov       rdx, qword ptr [rcx + 8]
14010ffd0   mov       rdi, qword ptr [rcx + 0x10]
14010ffd4   mov       qword ptr [rbp + 0x148], rax
14010ffdb   mov       qword ptr [rbp + 0x150], rdx
14010ffe2   mov       rcx, qword ptr [rdi + 8]
14010ffe6   mov       r9, qword ptr [rdi + 0x10]
14010ffea   lea       rax, [rbp + 0x247]
14010fff1   mov       qword ptr [rbp + 0x1c0], rax
14010fff8   cmp       r9, 2
14010fffc   jae       0x1401100c2
140110002   mov       qword ptr [rbp + 0x268], r9
140110009   mov       r10, r9
14011000c   shr       r10, 1
14011000f   test      r9, r9
140110012   je        0x1401105fa
140110018   imul      rax, r9, 0x5f
14011001c   shr       rax, 2
140110020   movabs    rdx, 0x28f5c28f5c28f5c3
14011002a   mul       rdx
14011002d   shr       rdx, 2
140110031   cmp       rdx, r9
140110034   jae       0x1401105e5
14011003a   lea       rax, [rcx + r10*8]
14011003e   lea       rdx, [rcx + rdx*8]
140110042   lea       rcx, [rcx + r9*8]
140110046   add       rcx, -8
14011004a   lea       r8, [rbp + 0x148]
140110051   mov       qword ptr [rbp + 0x1c0], r8
140110058   lea       r8, [rip - 0xd26ef]
14011005f   mov       qword ptr [rbp + 0x1c8], r8
140110066   lea       r8, [rbp + 0x268]
14011006d   mov       qword ptr [rbp + 0x1d0], r8
140110074   mov       qword ptr [rbp + 0x1d8], r14
14011007b   mov       qword ptr [rbp + 0x1e0], rax
140110082   mov       qword ptr [rbp + 0x1e8], r12
140110089   mov       qword ptr [rbp + 0x1f0], rdx
140110090   mov       qword ptr [rbp + 0x1f8], r12
140110097   mov       qword ptr [rbp + 0x200], rcx
14011009e   mov       qword ptr [rbp + 0x208], r12
1401100a5   xor       ecx, ecx
1401100a7   mov       rdx, rsi
1401100aa   mov       r8, rbx
1401100ad   call      0x1402faf20
1401100b2   nop       
1401100b3   inc       r13
1401100b6   cmp       r13, 2
1401100ba   jne       0x14010ffb0
1401100c0   jmp       0x1401100f4
1401100c2   cmp       r9, 0x15
1401100c6   jae       0x1401100e6
1401100c8   mov       r8d, 1
1401100ce   mov       rdx, r9
1401100d1   mov       r9, rbx
1401100d4   call      0x1402da360
1401100d9   mov       rcx, qword ptr [rdi + 8]
1401100dd   mov       r9, qword ptr [rdi + 0x10]
1401100e1   jmp       0x140110002
1401100e6   mov       rdx, r9
1401100e9   mov       r8, rbx
1401100ec   call      0x1400b59f0
1401100f1   nop       
1401100f2   jmp       0x1401100d9
1401100f4   lea       rcx, [rbp + 0x1c0]
1401100fb   call      0x140019600
140110100   nop       
140110101   mov       rdx, qword ptr [rbp + 0x1c8]
140110108   mov       r8, qword ptr [rbp + 0x1d0]
14011010f   mov       qword ptr [rsp + 0x20], 0xd
140110118   lea       r9, [rip + 0xafe05f]
14011011f   lea       rcx, [rbp + 0xe0]
140110126   mov       qword ptr [rbp + 0x260], rdx
14011012d   call      0x14000a4c0
140110132   nop       
140110133   mov       rdx, qword ptr [rbp + 0x1c0]
14011013a   test      rdx, rdx
14011013d   je        0x140110152
14011013f   mov       r8d, 1
140110145   mov       rcx, qword ptr [rbp + 0x260]
14011014c   call      0x140001c80
140110151   nop       
140110152   lea       rcx, [rbp + 0x1c0]
140110159   lea       rdx, [rbp + 0x190]
140110160   call      0x1401d56f0
140110165   nop       
140110166   mov       rsi, qword ptr [rbp + 0xe8]
14011016d   mov       rdi, qword ptr [rbp + 0xf0]
140110174   mov       r8, qword ptr [rbp + 0x1c8]
14011017b   mov       r9, qword ptr [rbp + 0x1d0]
140110182   mov       rcx, rsi
140110185   mov       rdx, rdi
140110188   mov       qword ptr [rbp + 0x260], r8
14011018f   call      0x1400227e0
140110194   nop       
140110195   mov       rbx, rax
140110198   mov       rdx, qword ptr [rbp + 0x1c0]
14011019f   test      rdx, rdx
1401101a2   je        0x1401101b6
1401101a4   mov       r8d, 1
1401101aa   mov       rcx, qword ptr [rbp + 0x260]
1401101b1   call      0x140001c80
1401101b6   test      rbx, rbx
1401101b9   je        0x140110366
1401101bf   mov       rcx, rbx
1401101c2   call      0x140b74c30
1401101c7   nop       
1401101c8   mov       rdi, rax
1401101cb   mov       rdx, qword ptr [rbp + 0xe0]
1401101d2   test      rdx, rdx
1401101d5   je        0x1401101e5
1401101d7   mov       r8d, 1
1401101dd   mov       rcx, rsi
1401101e0   call      0x140001c80
1401101e5   mov       rdx, qword ptr [rbp + 0x190]
1401101ec   test      rdx, rdx
1401101ef   je        0x140110223
1401101f1   mov       rcx, qword ptr [rbp + 0x198]
1401101f8   jmp       0x140110214
1401101fa   mov       rdi, qword ptr [rbp + 0x270]
140110201   mov       rdx, qword ptr [rbp + 0x38]
140110205   cmp       rdx, -1
140110209   je        0x140110223
14011020b   test      rdx, rdx
14011020e   je        0x140110223
140110210   mov       rcx, qword ptr [rbp + 0x40]
140110214   shl       rdx, 2
140110218   mov       r8d, 4
14011021e   call      0x140001c80
140110223   mov       rdx, qword ptr [rbp + 0x158]
14011022a   test      rdx, rdx
14011022d   je        0x140110245
14011022f   mov       rcx, qword ptr [rbp + 0x160]
140110236   shl       rdx, 3
14011023a   mov       r8d, 8
140110240   call      0x140001c80
140110245   mov       rdx, qword ptr [rbp + 0x170]
14011024c   test      rdx, rdx
14011024f   je        0x140110267
140110251   mov       rcx, qword ptr [rbp + 0x178]
140110258   shl       rdx, 3
14011025c   mov       r8d, 8
140110262   call      0x140001c80
140110267   mov       rdx, qword ptr [rbp + 0x60]
14011026b   test      rdx, rdx
14011026e   je        0x140110283
140110270   mov       rcx, qword ptr [rbp + 0x68]
140110274   shl       rdx, 3
140110278   mov       r8d, 4
14011027e   call      0x140001c80
140110283   mov       rdx, qword ptr [rbp + 0x78]
140110287   test      rdx, rdx
14011028a   je        0x14011029e
14011028c   mov       rcx, qword ptr [rbp + 0x80]
140110293   mov       r8d, 1
140110299   call      0x140001c80
14011029e   mov       rdx, qword ptr [rbp + 0x90]
1401102a5   test      rdx, rdx
1401102a8   je        0x1401102bc
1401102aa   mov       rcx, qword ptr [rbp + 0x98]
1401102b1   mov       r8d, 1
1401102b7   call      0x140001c80
1401102bc   mov       rdx, qword ptr [rbp + 0xa8]
1401102c3   test      rdx, rdx
1401102c6   je        0x1401102df
1401102c8   mov       rcx, qword ptr [rbp + 0xb0]
1401102cf   shl       rdx, 2
1401102d3   mov       r8d, 4
1401102d9   call      0x140001c80
1401102de   nop       
1401102df   lea       rcx, [rbp - 0x30]
1401102e3   call      0x1400e2650
1401102e8   nop       
1401102e9   mov       rdx, qword ptr [rbp + 0x218]
1401102f0   test      rdx, rdx
1401102f3   je        0x14011030b
1401102f5   mov       rcx, qword ptr [rbp + 0x220]
1401102fc   shl       rdx, 3
140110300   mov       r8d, 8
140110306   call      0x140001c80
14011030b   mov       rdx, qword ptr [rbp + 0x140]
140110312   test      rdx, rdx
140110315   je        0x140110329
140110317   mov       r8d, 1
14011031d   mov       rcx, qword ptr [rbp + 0x250]
140110324   call      0x140001c80
140110329   mov       rax, rdi
14011032c   movaps    xmm6, xmmword ptr [rbp + 0x290]
140110333   movaps    xmm7, xmmword ptr [rbp + 0x2a0]
14011033a   movaps    xmm8, xmmword ptr [rbp + 0x2b0]
140110342   movaps    xmm9, xmmword ptr [rbp + 0x2c0]
14011034a   movaps    xmm10, xmmword ptr [rbp + 0x2d0]
140110352   add       rsp, 0x368
140110359   pop       rbx
14011035a   pop       rdi
14011035b   pop       rsi
14011035c   pop       r12
14011035e   pop       r13
140110360   pop       r14
140110362   pop       r15
140110364   pop       rbp
140110365   ret       
140110366   lea       rax, [rbp + 0x1a8]
14011036d   lea       rcx, [rbp + 0x1ac]
140110374   lea       rdx, [rbp + 0x1b0]
14011037b   lea       r8, [rbp + 0x1b4]
140110382   mov       qword ptr [rbp + 0x148], rsi
140110389   mov       qword ptr [rbp + 0x150], rdi
140110390   mov       qword ptr [rbp + 0x1c0], rax
140110397   lea       rax, [rip - 0xd74fe]
14011039e   mov       qword ptr [rbp + 0x1c8], rax
1401103a5   mov       qword ptr [rbp + 0x1d0], rcx
1401103ac   mov       qword ptr [rbp + 0x1d8], rax
1401103b3   mov       qword ptr [rbp + 0x1e0], rdx
1401103ba   mov       qword ptr [rbp + 0x1e8], rax
1401103c1   mov       qword ptr [rbp + 0x1f0], r8
1401103c8   mov       qword ptr [rbp + 0x1f8], rax
1401103cf   lea       rax, [rbp + 0x148]
1401103d6   mov       qword ptr [rbp + 0x200], rax
1401103dd   lea       rax, [rip - 0xeb8d4]
1401103e4   mov       qword ptr [rbp + 0x208], rax
1401103eb   lea       rdx, [rip + 0xafdd99]
1401103f2   lea       r8, [rbp + 0x1c0]
1401103f9   xor       ecx, ecx
1401103fb   call      0x1402faf20
140110400   nop       
140110401   mov       rdx, qword ptr [rbp + 0xe0]
140110408   test      rdx, rdx
14011040b   je        0x14011041b
14011040d   mov       r8d, 1
140110413   mov       rcx, rsi
140110416   call      0x140001c80
14011041b   mov       rdx, qword ptr [rbp + 0x190]
140110422   test      rdx, rdx
140110425   je        0x14011043d
140110427   mov       rcx, qword ptr [rbp + 0x198]
14011042e   shl       rdx, 2
140110432   mov       r8d, 4
140110438   call      0x140001c80
14011043d   mov       rdx, qword ptr [rbp + 0x158]
140110444   test      rdx, rdx
140110447   je        0x14011045f
140110449   mov       rcx, qword ptr [rbp + 0x160]
140110450   shl       rdx, 3
140110454   mov       r8d, 8
14011045a   call      0x140001c80
14011045f   mov       rdx, qword ptr [rbp + 0x170]
140110466   test      rdx, rdx
140110469   je        0x140110481
14011046b   mov       rcx, qword ptr [rbp + 0x178]
140110472   shl       rdx, 3
140110476   mov       r8d, 8
14011047c   call      0x140001c80
140110481   mov       rdx, qword ptr [rbp + 0x60]
140110485   test      rdx, rdx
140110488   je        0x14011049d
14011048a   mov       rcx, qword ptr [rbp + 0x68]
14011048e   shl       rdx, 3
140110492   mov       r8d, 4
140110498   call      0x140001c80
14011049d   mov       rdx, qword ptr [rbp + 0x78]
1401104a1   test      rdx, rdx
1401104a4   je        0x1401104b8
1401104a6   mov       rcx, qword ptr [rbp + 0x80]
1401104ad   mov       r8d, 1
1401104b3   call      0x140001c80
1401104b8   mov       rdx, qword ptr [rbp + 0x90]
1401104bf   test      rdx, rdx
1401104c2   je        0x1401104d6
1401104c4   mov       rcx, qword ptr [rbp + 0x98]
1401104cb   mov       r8d, 1
1401104d1   call      0x140001c80
1401104d6   mov       rdx, qword ptr [rbp + 0xa8]
1401104dd   test      rdx, rdx
1401104e0   je        0x1401104f9
1401104e2   mov       rcx, qword ptr [rbp + 0xb0]
1401104e9   shl       rdx, 2
1401104ed   mov       r8d, 4
1401104f3   call      0x140001c80
1401104f8   nop       
1401104f9   lea       rcx, [rbp - 0x30]
1401104fd   call      0x1400e2650
140110502   nop       
140110503   mov       rdx, qword ptr [rbp + 0x218]
14011050a   test      rdx, rdx
14011050d   je        0x140110525
14011050f   mov       rcx, qword ptr [rbp + 0x220]
140110516   shl       rdx, 3
14011051a   mov       r8d, 8
140110520   call      0x140001c80
140110525   mov       rdx, qword ptr [rbp + 0x140]
14011052c   test      rdx, rdx
14011052f   mov       rcx, qword ptr [rbp + 0x250]
140110536   je        0x140110543
140110538   mov       r8d, 1
14011053e   call      0x140001c80
140110543   xor       edi, edi
140110545   jmp       0x140110329
14011054a   lea       rcx, [rbp - 0x40]
14011054e   call      0x140b75300
140110553   mov       rdi, rax
140110556   jmp       0x140110329
14011055b   lea       r9, [rip + 0xafdd1e]
140110562   mov       rcx, qword ptr [rbp + 0x238]
140110569   mov       rdx, rbx
14011056c   mov       r8, qword ptr [rbp + 0x260]
140110573   call      0x140b6f5b0
140110578   nop       
140110579   jmp       0x140110642
14011057e   mov       byte ptr [rbp + 0x287], 1
140110585   lea       r9, [rip + 0xafdcac]
14011058c   mov       rcx, r15
14011058f   mov       r8, qword ptr [rbp + 0x260]
140110596   call      0x140b6f5b0
14011059b   nop       
14011059c   jmp       0x140110642
1401105a1   mov       ecx, 8
1401105a6   mov       edx, 8
1401105ab   call      0x140b70250
1401105b0   nop       
1401105b1   jmp       0x140110642
1401105b6   mov       byte ptr [rbp + 0x287], 1
1401105bd   lea       rcx, [rip + 0xafdc59]
1401105c4   mov       edx, 0x18
1401105c9   call      0x140b705b0
1401105ce   nop       
1401105cf   mov       rdi, rax
1401105d2   mov       rdx, qword ptr [rbp + 0x38]
1401105d6   cmp       rdx, -1
1401105da   jne       0x14011020b
1401105e0   jmp       0x140110223
1401105e5   lea       r8, [rip + 0xafdbd4]
1401105ec   mov       rcx, rdx
1401105ef   mov       rdx, r9
1401105f2   call      0x140b6f3a3
1401105f7   nop       
1401105f8   jmp       0x140110642
1401105fa   lea       r8, [rip + 0xafdba7]
140110601   mov       rcx, r10
140110604   xor       edx, edx
140110606   call      0x140b6f3a3
14011060b   nop       
14011060c   jmp       0x140110642
14011060e   add       r15, 4
140110612   lea       r8, [rip + 0xafdc37]
140110619   mov       rcx, r15
14011061c   mov       rdx, qword ptr [rbp + 0x260]
140110623   call      0x140b6f3a3
140110628   nop       
140110629   jmp       0x140110642
14011062b   lea       r8, [rip + 0xafdc36]
140110632   mov       rcx, r15
140110635   mov       rdx, qword ptr [rbp + 0x260]
14011063c   call      0x140b6f3a3
140110641   nop       
140110642   ud2       
