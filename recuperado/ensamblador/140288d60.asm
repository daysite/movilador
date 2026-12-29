; alex/alex-ios/src/toques.rs
140288d60   push      rbp
140288d61   push      r15
140288d63   push      r14
140288d65   push      r12
140288d67   push      rsi
140288d68   push      rdi
140288d69   push      rbx
140288d6a   sub       rsp, 0x310
140288d71   lea       rbp, [rsp + 0x80]
140288d79   movaps    xmmword ptr [rbp + 0x280], xmm6
140288d80   mov       qword ptr [rbp + 0x278], 0xfffffffffffffffe
140288d8b   mov       rsi, rdx
140288d8e   mov       rdx, rcx
140288d91   movzx     eax, byte ptr [rcx + 0x120]
140288d98   lea       rcx, [rip + 0x9a362d]
140288d9f   movsxd    rax, dword ptr [rcx + rax*4]
140288da3   add       rax, rcx
140288da6   mov       qword ptr [rbp + 0x270], rdx
140288dad   jmp       rax
140288daf   mov       rax, qword ptr [rdx]
140288db2   lea       rcx, [rax + 0x4e0]
140288db9   add       rax, 0x10
140288dbd   mov       qword ptr [rdx + 0x128], rcx
140288dc4   mov       qword ptr [rdx + 0x130], rax
140288dcb   mov       byte ptr [rdx + 0x4538], 0
140288dd2   add       rdx, 0x128
140288dd9   lea       rcx, [rbp + 0x158]
140288de0   mov       r8, rsi
140288de3   call      0x1402901e0
140288de8   nop       
140288de9   mov       rbx, qword ptr [rbp + 0x158]
140288df0   cmp       rbx, -2
140288df4   jne       0x140288e0e
140288df6   mov       rax, qword ptr [rbp + 0x270]
140288dfd   mov       byte ptr [rax + 0x120], 3
140288e04   mov       eax, 1
140288e09   jmp       0x14028959d
140288e0e   mov       rdi, qword ptr [rbp + 0x160]
140288e15   lea       rdx, [rbp + 0x168]
140288e1c   lea       rcx, [rbp - 0x58]
140288e20   mov       r8d, 0xf8
140288e26   call      0x140b6cbe0
140288e2b   mov       rax, qword ptr [rbp + 0x270]
140288e32   cmp       byte ptr [rax + 0x4538], 3
140288e39   jne       0x140288e4f
140288e3b   mov       rax, qword ptr [rbp + 0x270]
140288e42   lea       rcx, [rax + 0x138]
140288e49   call      0x140266190
140288e4e   nop       
140288e4f   cmp       rbx, -1
140288e53   je        0x14028958d
140288e59   mov       r15, qword ptr [rbp + 0x270]
140288e60   lea       r14, [r15 + 0x18]
140288e64   mov       qword ptr [r15 + 0x18], rbx
140288e68   mov       qword ptr [r15 + 0x20], rdi
140288e6c   lea       rcx, [r15 + 0x28]
140288e70   lea       rdx, [rbp - 0x58]
140288e74   mov       r8d, 0xf8
140288e7a   call      0x140b6cbe0
140288e7f   mov       r12, qword ptr [r15 + 0x10]
140288e83   test      r12, r12
140288e86   jns       0x140288e9b
140288e88   xor       ebx, ebx
140288e8a   mov       rcx, rbx
140288e8d   mov       rdx, r12
140288e90   call      0x140b7026a
140288e95   nop       
140288e96   jmp       0x14028962e
140288e9b   mov       qword ptr [rbp + 0x268], r12
140288ea2   je        0x140288edb
140288ea4   mov       rdi, qword ptr [r15 + 8]
140288ea8   call      0x140001cb0
140288ead   mov       ebx, 1
140288eb2   mov       edx, 1
140288eb7   mov       rcx, r12
140288eba   call      0x140001c70
140288ebf   test      rax, rax
140288ec2   je        0x140288e8a
140288ec4   mov       qword ptr [rbp + 0x260], rax
140288ecb   mov       rcx, rax
140288ece   mov       rdx, rdi
140288ed1   mov       r8, r12
140288ed4   call      0x140b6cbe0
140288ed9   jmp       0x140288ee7
140288edb   mov       eax, 1
140288ee0   mov       qword ptr [rbp + 0x260], rax
140288ee7   mov       cl, 1
140288ee9   xor       eax, eax
140288eeb   lock cmpxchg byte ptr [rip + 0xd5d575], cl
140288ef3   jne       0x1402895b9
140288ef9   mov       rbx, qword ptr [rip + 0xd5d1d8]
140288f00   mov       rax, qword ptr [rbx]
140288f03   shl       rax, 1
140288f06   test      rax, rax
140288f09   jne       0x1402895cb
140288f0f   xor       edi, edi
140288f11   mov       r15, qword ptr [rbp + 0x268]
140288f18   movzx     eax, byte ptr [rip + 0xd5d54a]
140288f1f   test      al, al
140288f21   jne       0x1402895ed
140288f27   mov       rdx, qword ptr [rip + 0xd5d542]
140288f2e   test      rdx, rdx
140288f31   je        0x140288f45
140288f33   mov       rcx, qword ptr [rip + 0xd5d53e]
140288f3a   mov       r8d, 1
140288f40   call      0x140001c80
140288f45   mov       qword ptr [rip + 0xd5d524], r15
140288f4c   mov       rax, qword ptr [rbp + 0x260]
140288f53   mov       qword ptr [rip + 0xd5d51e], rax
140288f5a   mov       qword ptr [rip + 0xd5d51f], r15
140288f61   test      dil, dil
140288f64   jne       0x140288f75
140288f66   mov       rax, qword ptr [rbx]
140288f69   shl       rax, 1
140288f6c   test      rax, rax
140288f6f   jne       0x140289642
140288f75   xor       eax, eax
140288f77   xchg      byte ptr [rip + 0xd5d4eb], al
140288f7d   cmp       al, 2
140288f7f   je        0x140289630
140288f85   mov       rdx, qword ptr [rbp + 0x270]
140288f8c   movups    xmm0, xmmword ptr [rdx + 8]
140288f90   movups    xmmword ptr [rdx + 0x128], xmm0
140288f97   lea       rax, [rip + 0x99de7a]
140288f9e   mov       qword ptr [rdx + 0x138], rax
140288fa5   mov       qword ptr [rdx + 0x140], 7
140288fb0   mov       qword ptr [rdx + 0x198], r14
140288fb7   mov       byte ptr [rdx + 0x1a1], 0
140288fbe   add       rdx, 0x128
140288fc5   lea       rcx, [rbp + 0x158]
140288fcc   mov       qword ptr [rbp + 0x268], rdx
140288fd3   mov       r8, rsi
140288fd6   call      0x14028e1a0
140288fdb   nop       
140288fdc   movzx     ebx, byte ptr [rbp + 0x158]
140288fe3   cmp       bl, 0xfe
140288fe6   jne       0x140289000
140288fe8   mov       rax, qword ptr [rbp + 0x270]
140288fef   mov       byte ptr [rax + 0x120], 4
140288ff6   mov       eax, 1
140288ffb   jmp       0x14028959d
140289000   movups    xmm0, xmmword ptr [rbp + 0x159]
140289007   movups    xmm1, xmmword ptr [rbp + 0x169]
14028900e   movups    xmm2, xmmword ptr [rbp + 0x179]
140289015   movups    xmm3, xmmword ptr [rbp + 0x188]
14028901c   movups    xmmword ptr [rbp + 0x13f], xmm3
140289023   movaps    xmmword ptr [rbp + 0x130], xmm2
14028902a   movaps    xmmword ptr [rbp + 0x120], xmm1
140289031   movaps    xmmword ptr [rbp + 0x110], xmm0
140289038   mov       rdx, qword ptr [rbp + 0x270]
14028903f   movzx     eax, byte ptr [rdx + 0x1a1]
140289046   cmp       eax, 4
140289049   je        0x14028905f
14028904b   cmp       eax, 3
14028904e   jne       0x1402890a9
140289050   lea       rcx, [rdx + 0x1a8]
140289057   call      0x140267d40
14028905c   nop       
14028905d   jmp       0x14028909b
14028905f   cmp       byte ptr [rdx + 0x42e8], 3
140289066   jne       0x14028909b
140289068   mov       rax, qword ptr [rbp + 0x270]
14028906f   cmp       byte ptr [rax + 0x42e0], 3
140289076   jne       0x14028909b
140289078   mov       rax, qword ptr [rbp + 0x270]
14028907f   cmp       byte ptr [rax + 0x42d0], 3
140289086   jne       0x14028909b
140289088   mov       rax, qword ptr [rbp + 0x270]
14028908f   lea       rcx, [rax + 0x1d0]
140289096   call      0x140057040
14028909b   mov       rax, qword ptr [rbp + 0x270]
1402890a2   mov       byte ptr [rax + 0x1a0], 0
1402890a9   cmp       bl, 0xff
1402890ac   je        0x140289108
1402890ae   mov       byte ptr [rbp + 0x158], bl
1402890b4   movaps    xmm0, xmmword ptr [rbp + 0x110]
1402890bb   movaps    xmm1, xmmword ptr [rbp + 0x120]
1402890c2   movaps    xmm2, xmmword ptr [rbp + 0x130]
1402890c9   movups    xmmword ptr [rbp + 0x159], xmm0
1402890d0   movups    xmmword ptr [rbp + 0x169], xmm1
1402890d7   movups    xmmword ptr [rbp + 0x179], xmm2
1402890de   movups    xmm0, xmmword ptr [rbp + 0x13f]
1402890e5   movups    xmmword ptr [rbp + 0x188], xmm0
1402890ec   lea       rcx, [rbp + 0x158]
1402890f3   call      0x140b78360
1402890f8   nop       
1402890f9   mov       rdi, rax
1402890fc   mov       rdx, qword ptr [rbp + 0x270]
140289103   jmp       0x1402894f7
140289108   lea       r9, [rip + 0x99dd41]
14028910f   lea       rcx, [rbp + 0x158]
140289116   xor       edx, edx
140289118   mov       r8d, 0x3938700
14028911e   call      0x1403e8320
140289123   nop       
140289124   movups    xmm0, xmmword ptr [rbp + 0x1b8]
14028912b   movaps    xmmword ptr [rbp + 0x100], xmm0
140289132   movups    xmm1, xmmword ptr [rbp + 0x1a8]
140289139   movaps    xmmword ptr [rbp + 0xf0], xmm1
140289140   movups    xmm2, xmmword ptr [rbp + 0x198]
140289147   movaps    xmmword ptr [rbp + 0xe0], xmm2
14028914e   movups    xmm3, xmmword ptr [rbp + 0x158]
140289155   movups    xmm4, xmmword ptr [rbp + 0x168]
14028915c   movups    xmm5, xmmword ptr [rbp + 0x178]
140289163   movups    xmm6, xmmword ptr [rbp + 0x188]
14028916a   movaps    xmmword ptr [rbp + 0xd0], xmm6
140289171   movaps    xmmword ptr [rbp + 0xc0], xmm5
140289178   movaps    xmmword ptr [rbp + 0xb0], xmm4
14028917f   movaps    xmmword ptr [rbp + 0xa0], xmm3
140289186   mov       rax, qword ptr [rbp + 0x268]
14028918d   movups    xmmword ptr [rax + 0x60], xmm0
140289191   movups    xmmword ptr [rax + 0x50], xmm1
140289195   movups    xmmword ptr [rax + 0x40], xmm2
140289199   movups    xmmword ptr [rax + 0x30], xmm6
14028919d   movups    xmmword ptr [rax + 0x20], xmm5
1402891a1   movups    xmmword ptr [rax + 0x10], xmm4
1402891a5   movups    xmmword ptr [rax], xmm3
1402891a8   mov       rdx, qword ptr [rbp + 0x270]
1402891af   lea       rcx, [rdx + 0x128]
1402891b6   mov       qword ptr [rbp + 0x268], rcx
1402891bd   mov       rdx, rsi
1402891c0   call      0x1403e8710
1402891c5   nop       
1402891c6   test      al, al
1402891c8   je        0x1402891e2
1402891ca   mov       rax, qword ptr [rbp + 0x270]
1402891d1   mov       byte ptr [rax + 0x120], 5
1402891d8   mov       eax, 1
1402891dd   jmp       0x14028959d
1402891e2   mov       rax, qword ptr [rbp + 0x270]
1402891e9   lea       rcx, [rax + 0x130]
1402891f0   cmp       byte ptr [rax + 0x128], 0
1402891f7   je        0x14028920a
1402891f9   mov       rax, qword ptr [rcx]
1402891fc   lock dec  qword ptr [rax]
140289200   jne       0x140289219
140289202   call      0x14019f710
140289207   nop       
140289208   jmp       0x140289219
14028920a   mov       rax, qword ptr [rcx]
14028920d   lock dec  qword ptr [rax]
140289211   jne       0x140289219
140289213   call      0x14019f2e0
140289218   nop       
140289219   mov       rax, qword ptr [rbp + 0x270]
140289220   lea       rcx, [rax + 0x138]
140289227   call      0x1400402a0
14028922c   nop       
14028922d   mov       rdx, qword ptr [rbp + 0x270]
140289234   mov       rax, qword ptr [rdx]
140289237   mov       qword ptr [rdx + 0x44f0], rax
14028923e   mov       dword ptr [rdx + 0x44f8], 0x10000e3
140289248   lea       rcx, [rdx + 0x128]
14028924f   mov       qword ptr [rbp + 0x268], rcx
140289256   mov       rdx, rsi
140289259   call      0x140289c10
14028925e   nop       
14028925f   cmp       rax, 1
140289263   jne       0x14028927d
140289265   mov       rax, qword ptr [rbp + 0x270]
14028926c   mov       byte ptr [rax + 0x120], 6
140289273   mov       eax, 1
140289278   jmp       0x14028959d
14028927d   mov       rdi, rdx
140289280   mov       rdx, qword ptr [rbp + 0x270]
140289287   cmp       byte ptr [rdx + 0x44fa], 3
14028928e   jne       0x1402892b4
140289290   cmp       byte ptr [rdx + 0x44e9], 3
140289297   jne       0x1402892b4
140289299   lea       rcx, [rdx + 0x178]
1402892a0   call      0x14026d390
1402892a5   nop       
1402892a6   mov       rdx, qword ptr [rbp + 0x270]
1402892ad   mov       byte ptr [rdx + 0x44e8], 0
1402892b4   test      rdi, rdi
1402892b7   jne       0x1402894f7
1402892bd   mov       rax, qword ptr [rdx]
1402892c0   mov       qword ptr [rdx + 0x44f0], rax
1402892c7   mov       dword ptr [rdx + 0x44f8], 0x1000019
1402892d1   lea       rcx, [rdx + 0x128]
1402892d8   mov       qword ptr [rbp + 0x268], rcx
1402892df   mov       rdx, rsi
1402892e2   call      0x140289c10
1402892e7   nop       
1402892e8   cmp       rax, 1
1402892ec   jne       0x140289306
1402892ee   mov       rax, qword ptr [rbp + 0x270]
1402892f5   mov       byte ptr [rax + 0x120], 7
1402892fc   mov       eax, 1
140289301   jmp       0x14028959d
140289306   mov       rdi, rdx
140289309   mov       rdx, qword ptr [rbp + 0x270]
140289310   cmp       byte ptr [rdx + 0x44fa], 3
140289317   jne       0x14028933d
140289319   cmp       byte ptr [rdx + 0x44e9], 3
140289320   jne       0x14028933d
140289322   lea       rcx, [rdx + 0x178]
140289329   call      0x14026d390
14028932e   nop       
14028932f   mov       rdx, qword ptr [rbp + 0x270]
140289336   mov       byte ptr [rdx + 0x44e8], 0
14028933d   test      rdi, rdi
140289340   jne       0x1402894f7
140289346   lea       r9, [rip + 0x99db1b]
14028934d   lea       rcx, [rbp + 0x158]
140289354   xor       edx, edx
140289356   mov       r8d, 0x1c9c380
14028935c   call      0x1403e8320
140289361   nop       
140289362   movups    xmm0, xmmword ptr [rbp + 0x1b8]
140289369   movaps    xmmword ptr [rbp + 0x100], xmm0
140289370   movups    xmm1, xmmword ptr [rbp + 0x1a8]
140289377   movaps    xmmword ptr [rbp + 0xf0], xmm1
14028937e   movups    xmm2, xmmword ptr [rbp + 0x198]
140289385   movaps    xmmword ptr [rbp + 0xe0], xmm2
14028938c   movups    xmm3, xmmword ptr [rbp + 0x158]
140289393   movups    xmm4, xmmword ptr [rbp + 0x168]
14028939a   movups    xmm5, xmmword ptr [rbp + 0x178]
1402893a1   movups    xmm6, xmmword ptr [rbp + 0x188]
1402893a8   movaps    xmmword ptr [rbp + 0xd0], xmm6
1402893af   movaps    xmmword ptr [rbp + 0xc0], xmm5
1402893b6   movaps    xmmword ptr [rbp + 0xb0], xmm4
1402893bd   movaps    xmmword ptr [rbp + 0xa0], xmm3
1402893c4   mov       rax, qword ptr [rbp + 0x268]
1402893cb   movups    xmmword ptr [rax + 0x60], xmm0
1402893cf   movups    xmmword ptr [rax + 0x50], xmm1
1402893d3   movups    xmmword ptr [rax + 0x40], xmm2
1402893d7   movups    xmmword ptr [rax + 0x30], xmm6
1402893db   movups    xmmword ptr [rax + 0x20], xmm5
1402893df   movups    xmmword ptr [rax + 0x10], xmm4
1402893e3   movups    xmmword ptr [rax], xmm3
1402893e6   mov       rdx, qword ptr [rbp + 0x270]
1402893ed   lea       rcx, [rdx + 0x128]
1402893f4   mov       qword ptr [rbp + 0x268], rcx
1402893fb   mov       rdx, rsi
1402893fe   call      0x1403e8710
140289403   nop       
140289404   test      al, al
140289406   je        0x140289420
140289408   mov       rax, qword ptr [rbp + 0x270]
14028940f   mov       byte ptr [rax + 0x120], 8
140289416   mov       eax, 1
14028941b   jmp       0x14028959d
140289420   mov       rax, qword ptr [rbp + 0x270]
140289427   lea       rcx, [rax + 0x130]
14028942e   cmp       byte ptr [rax + 0x128], 0
140289435   je        0x140289448
140289437   mov       rax, qword ptr [rcx]
14028943a   lock dec  qword ptr [rax]
14028943e   jne       0x140289457
140289440   call      0x14019f710
140289445   nop       
140289446   jmp       0x140289457
140289448   mov       rax, qword ptr [rcx]
14028944b   lock dec  qword ptr [rax]
14028944f   jne       0x140289457
140289451   call      0x14019f2e0
140289456   nop       
140289457   mov       rax, qword ptr [rbp + 0x270]
14028945e   lea       rcx, [rax + 0x138]
140289465   call      0x1400402a0
14028946a   nop       
14028946b   mov       rdx, qword ptr [rbp + 0x270]
140289472   mov       rax, qword ptr [rdx]
140289475   mov       qword ptr [rdx + 0x44f0], rax
14028947c   mov       dword ptr [rdx + 0x44f8], 0x19
140289486   lea       rcx, [rdx + 0x128]
14028948d   mov       qword ptr [rbp + 0x268], rcx
140289494   mov       rdx, rsi
140289497   call      0x140289c10
14028949c   nop       
14028949d   cmp       rax, 1
1402894a1   jne       0x1402894bb
1402894a3   mov       rax, qword ptr [rbp + 0x270]
1402894aa   mov       byte ptr [rax + 0x120], 9
1402894b1   mov       eax, 1
1402894b6   jmp       0x14028959d
1402894bb   mov       rdi, rdx
1402894be   mov       rdx, qword ptr [rbp + 0x270]
1402894c5   cmp       byte ptr [rdx + 0x44fa], 3
1402894cc   jne       0x1402894f2
1402894ce   cmp       byte ptr [rdx + 0x44e9], 3
1402894d5   jne       0x1402894f2
1402894d7   lea       rcx, [rdx + 0x178]
1402894de   call      0x14026d390
1402894e3   nop       
1402894e4   mov       rdx, qword ptr [rbp + 0x270]
1402894eb   mov       byte ptr [rdx + 0x44e8], 0
1402894f2   test      rdi, rdi
1402894f5   je        0x140289506
1402894f7   lea       rcx, [rdx + 0x18]
1402894fb   call      0x1400413a0
140289500   nop       
140289501   jmp       0x14028958d
140289506   mov       rax, qword ptr [rdx]
140289509   mov       qword ptr [rdx + 0x44f0], rax
140289510   mov       dword ptr [rdx + 0x44f8], 0xe3
14028951a   lea       rcx, [rdx + 0x128]
140289521   mov       qword ptr [rbp + 0x268], rcx
140289528   mov       rdx, rsi
14028952b   call      0x140289c10
140289530   nop       
140289531   cmp       rax, 1
140289535   jne       0x14028954c
140289537   mov       rax, qword ptr [rbp + 0x270]
14028953e   mov       byte ptr [rax + 0x120], 0xa
140289545   mov       eax, 1
14028954a   jmp       0x14028959d
14028954c   mov       rdi, rdx
14028954f   mov       rax, qword ptr [rbp + 0x270]
140289556   cmp       byte ptr [rax + 0x44fa], 3
14028955d   jne       0x140289583
14028955f   cmp       byte ptr [rax + 0x44e9], 3
140289566   jne       0x140289583
140289568   lea       rcx, [rax + 0x178]
14028956f   call      0x14026d390
140289574   nop       
140289575   mov       rax, qword ptr [rbp + 0x270]
14028957c   mov       byte ptr [rax + 0x44e8], 0
140289583   lea       rcx, [rax + 0x18]
140289587   call      0x1400413a0
14028958c   nop       
14028958d   mov       rax, qword ptr [rbp + 0x270]
140289594   mov       byte ptr [rax + 0x120], 1
14028959b   xor       eax, eax
14028959d   mov       rdx, rdi
1402895a0   movaps    xmm6, xmmword ptr [rbp + 0x280]
1402895a7   add       rsp, 0x310
1402895ae   pop       rbx
1402895af   pop       rdi
1402895b0   pop       rsi
1402895b1   pop       r12
1402895b3   pop       r14
1402895b5   pop       r15
1402895b7   pop       rbp
1402895b8   ret       
1402895b9   lea       rcx, [rip + 0xd5cea8]
1402895c0   call      0x140b6e0d0
1402895c5   nop       
1402895c6   jmp       0x140288ef9
1402895cb   call      0x140b6edc0
1402895d0   nop       
1402895d1   mov       edi, eax
1402895d3   xor       dil, 1
1402895d7   mov       r15, qword ptr [rbp + 0x268]
1402895de   movzx     eax, byte ptr [rip + 0xd5ce84]
1402895e5   test      al, al
1402895e7   je        0x140288f27
1402895ed   lea       rax, [rip + 0xd5ce74]
1402895f4   mov       qword ptr [rbp + 0x158], rax
1402895fb   mov       byte ptr [rbp + 0x160], dil
140289602   lea       rax, [rip + 0x99d82f]
140289609   mov       qword ptr [rsp + 0x20], rax
14028960e   lea       rcx, [rip + 0x99dd5b]
140289615   lea       r9, [rip + 0x99de04]
14028961c   lea       r8, [rbp + 0x158]
140289623   mov       edx, 0x2b
140289628   call      0x140b6f320
14028962d   nop       
14028962e   ud2       
140289630   lea       rcx, [rip + 0xd5ce31]
140289637   call      0x140b6e190
14028963c   nop       
14028963d   jmp       0x140288f85
140289642   call      0x140b6edc0
140289647   nop       
140289648   test      al, al
14028964a   jne       0x140288f75
140289650   mov       byte ptr [rip + 0xd5ce12], 1
140289657   jmp       0x140288f75
14028965c   lea       rcx, [rip + 0x99d7bd]
140289663   call      0x140b6f700
140289668   ud2       
14028966a   lea       rcx, [rip + 0x99d7af]
140289671   call      0x140b6f6e0
140289676   ud2       
