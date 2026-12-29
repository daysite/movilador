; alex/alex-ios/src/mux.rs
140104e90   push      rbp
140104e91   push      r15
140104e93   push      r14
140104e95   push      r12
140104e97   push      rsi
140104e98   push      rdi
140104e99   push      rbx
140104e9a   sub       rsp, 0x440
140104ea1   lea       rbp, [rsp + 0x80]
140104ea9   and       rsp, 0xffffffffffffff80
140104ead   mov       rbx, rsp
140104eb0   mov       qword ptr [rbx + 0x430], rbp
140104eb7   mov       qword ptr [rbp + 0x3b8], 0xfffffffffffffffe
140104ec2   mov       byte ptr [rsp + 0x20], 0
140104ec7   lea       r8, [rip + 0xaeb00a]
140104ece   lea       rdi, [rbx + 0x358]
140104ed5   mov       r9d, 6
140104edb   mov       rcx, rdi
140104ede   mov       edx, 0x2feff
140104ee3   call      0x140101360
140104ee8   mov       rsi, qword ptr [rbx + 0x358]
140104eef   mov       r14, qword ptr [rbx + 0x360]
140104ef6   cmp       rsi, -1
140104efa   je        0x140105099
140104f00   lea       rdx, [rbx + 0x368]
140104f07   lea       rcx, [rbx + 0x120]
140104f0e   mov       r8d, 0xc8
140104f14   call      0x140b6cbe0
140104f19   mov       qword ptr [rbx + 0x100], 1
140104f24   mov       qword ptr [rbx + 0x108], 1
140104f2f   mov       qword ptr [rbx + 0x110], rsi
140104f36   mov       qword ptr [rbx + 0x118], r14
140104f3d   call      0x140001cb0
140104f42   mov       ecx, 0xe8
140104f47   mov       edx, 8
140104f4c   call      0x140001c70
140104f51   test      rax, rax
140104f54   je        0x1401058b2
140104f5a   mov       rsi, rax
140104f5d   lea       rdx, [rbx + 0x100]
140104f64   mov       r8d, 0xe8
140104f6a   mov       rcx, rax
140104f6d   call      0x140b6cbe0
140104f72   mov       qword ptr [rbx + 0x58], rsi
140104f76   mov       qword ptr [rbx + 0x60], 0
140104f7e   mov       qword ptr [rbx + 0x68], 1
140104f86   mov       qword ptr [rbx + 0x70], 0
140104f8e   mov       qword ptr [rsp + 0x20], 1
140104f97   lea       rcx, [rbx + 0x60]
140104f9b   mov       r8d, 4
140104fa1   mov       r9d, 1
140104fa7   xor       edx, edx
140104fa9   call      0x140b6f7d0
140104fae   nop       
140104faf   mov       rax, qword ptr [rbx + 0x68]
140104fb3   mov       r8, qword ptr [rbx + 0x70]
140104fb7   mov       dword ptr [rax + r8], 0
140104fbf   add       r8, 4
140104fc3   mov       qword ptr [rbx + 0x70], r8
140104fc7   mov       rcx, qword ptr [rbx + 0x60]
140104fcb   mov       rdx, rcx
140104fce   sub       rdx, r8
140104fd1   cmp       rdx, 3
140104fd5   jbe       0x1401058c7
140104fdb   mov       dword ptr [rax + r8], 0x14000000
140104fe3   add       r8, 4
140104fe7   mov       qword ptr [rbx + 0x70], r8
140104feb   sub       rcx, r8
140104fee   cmp       rcx, 3
140104ff2   jbe       0x1401058fa
140104ff8   mov       dword ptr [rax + r8], 0x2000000
140105000   add       r8, 4
140105004   mov       qword ptr [rbx + 0x70], r8
140105008   mov       rax, qword ptr [rbx + 0x60]
14010500c   mov       rcx, rax
14010500f   sub       rcx, r8
140105012   cmp       rcx, 3
140105016   jbe       0x140105929
14010501c   mov       rsi, qword ptr [rbx + 0x68]
140105020   mov       dword ptr [rsi + r8], 0
140105028   add       r8, 4
14010502c   mov       qword ptr [rbx + 0x70], r8
140105030   sub       rax, r8
140105033   cmp       rax, 3
140105037   jbe       0x140105958
14010503d   mov       dword ptr [rsi + r8], 0
140105045   add       r8, 4
140105049   mov       qword ptr [rbx + 0x70], r8
14010504d   mov       rcx, qword ptr [rbx + 0x58]
140105051   add       rcx, 0x10
140105055   mov       rdx, rsi
140105058   call      0x140101f10
14010505d   nop       
14010505e   mov       r14, rax
140105061   test      rax, rax
140105064   je        0x1401050a3
140105066   mov       rdx, qword ptr [rbx + 0x60]
14010506a   test      rdx, rdx
14010506d   je        0x14010507d
14010506f   mov       r8d, 1
140105075   mov       rcx, rsi
140105078   call      0x140001c80
14010507d   mov       rax, qword ptr [rbx + 0x58]
140105081   lock dec  qword ptr [rax]
140105085   mov       eax, 1
14010508a   jne       0x140105832
140105090   lea       rcx, [rbx + 0x58]
140105094   call      0x1401755a0
140105099   mov       eax, 1
14010509e   jmp       0x140105832
1401050a3   call      0x140001cb0
1401050a8   mov       ecx, 0x1000
1401050ad   mov       edx, 1
1401050b2   call      0x140001ca0
1401050b7   test      rax, rax
1401050ba   je        0x140105ac4
1401050c0   mov       r12, rax
1401050c3   mov       qword ptr [rbx + 0x90], 0
1401050ce   xor       r15d, r15d
1401050d1   mov       r14, qword ptr [rbx + 0x58]
1401050d5   mov       qword ptr [rbx + 0x88], rax
1401050dc   nop       dword ptr [rax]
1401050e0   mov       rcx, qword ptr [r14 + 0xc8]
1401050e7   mov       edx, dword ptr [r14 + 0xdc]
1401050ee   mov       dword ptr [rsp + 0x20], 0x1f4
1401050f6   mov       r8, r12
1401050f9   mov       r9d, 0x1000
1401050ff   call      qword ptr [r14 + 0x68]
140105103   mov       dword ptr [rbx + 0x358], eax
140105109   test      eax, eax
14010510b   js        0x140105120
14010510d   mov       ecx, eax
14010510f   jmp       0x140105140
140105111   nop       word ptr cs:[rax + rax]
140105120   cmp       eax, -0x74
140105123   je        0x14010512a
140105125   cmp       eax, -0x6e
140105128   jne       0x14010512e
14010512a   xor       ecx, ecx
14010512c   jmp       0x140105140
14010512e   mov       ecx, 0
140105133   cmp       eax, -5
140105136   jne       0x14010585d
14010513c   nop       dword ptr [rax]
140105140   mov       qword ptr [rbx + 0x90], rcx
140105147   test      rcx, rcx
14010514a   jne       0x140105159
14010514c   cmp       r15d, 9
140105150   lea       eax, [r15 + 1]
140105154   mov       r15d, eax
140105157   jb        0x1401050e0
140105159   lea       rdx, [rip + 0xaeb462]
140105160   lea       rcx, [rbx + 0x100]
140105167   mov       r8d, 0x11
14010516d   call      0x14001e460
140105172   nop       
140105173   mov       rdx, qword ptr [rbx + 0x100]
14010517a   cmp       rdx, -1
14010517e   je        0x1401052e0
140105184   test      rdx, rdx
140105187   mov       rdi, qword ptr [rbx + 0x88]
14010518e   je        0x1401051a2
140105190   mov       rcx, qword ptr [rbx + 0x108]
140105197   mov       r8d, 1
14010519d   call      0x140001c80
1401051a2   mov       rax, qword ptr [rbx + 0x90]
1401051a9   cmp       rax, 0x30
1401051ad   mov       ecx, 0x30
1401051b2   cmovb     rcx, rax
1401051b6   mov       r8, rdi
1401051b9   add       r8, rcx
1401051bc   lea       rcx, [rbx + 0x358]
1401051c3   mov       rdx, rdi
1401051c6   call      0x1401985b0
1401051cb   nop       
1401051cc   mov       rdi, qword ptr [rbx + 0x360]
1401051d3   mov       r14, qword ptr [rbx + 0x368]
1401051da   mov       qword ptr [rsp + 0x20], 1
1401051e3   lea       r9, [rip + 0xaeb3d7]
1401051ea   lea       rcx, [rbx + 0x100]
1401051f1   mov       rdx, rdi
1401051f4   mov       r8, r14
1401051f7   call      0x140212d40
1401051fc   nop       
1401051fd   mov       rax, qword ptr [rbx + 0x110]
140105204   mov       qword ptr [rbx + 0xb0], rax
14010520b   movups    xmm0, xmmword ptr [rbx + 0x100]
140105212   movaps    xmmword ptr [rbx + 0xa0], xmm0
140105219   test      r14, r14
14010521c   je        0x140105252
14010521e   lea       r15, [rdi + 8]
140105222   jmp       0x140105239
140105224   nop       word ptr cs:[rax + rax]
140105230   add       r15, 0x18
140105234   dec       r14
140105237   je        0x140105252
140105239   mov       rdx, qword ptr [r15 - 8]
14010523d   test      rdx, rdx
140105240   je        0x140105230
140105242   mov       rcx, qword ptr [r15]
140105245   mov       r8d, 1
14010524b   call      0x140001c80
140105250   jmp       0x140105230
140105252   mov       rax, qword ptr [rbx + 0x358]
140105259   test      rax, rax
14010525c   je        0x140105274
14010525e   shl       rax, 3
140105262   lea       rdx, [rax + rax*2]
140105266   mov       r8d, 8
14010526c   mov       rcx, rdi
14010526f   call      0x140001c80
140105274   lea       rax, [rbx + 0x90]
14010527b   mov       qword ptr [rbx + 0x100], rax
140105282   lea       rax, [rip - 0xcb4a9]
140105289   mov       qword ptr [rbx + 0x108], rax
140105290   lea       rax, [rbx + 0xa0]
140105297   mov       qword ptr [rbx + 0x110], rax
14010529e   lea       rax, [rip - 0x87745]
1401052a5   mov       qword ptr [rbx + 0x118], rax
1401052ac   lea       rdx, [rip + 0xaeaf02]
1401052b3   lea       r8, [rbx + 0x100]
1401052ba   mov       cl, 1
1401052bc   call      0x1402faf20
1401052c1   nop       
1401052c2   mov       rdx, qword ptr [rbx + 0xa0]
1401052c9   test      rdx, rdx
1401052cc   je        0x1401052e0
1401052ce   mov       rcx, qword ptr [rbx + 0xa8]
1401052d5   mov       r8d, 1
1401052db   call      0x140001c80
1401052e0   mov       rax, qword ptr [rbx + 0x88]
1401052e7   cmp       qword ptr [rbx + 0x90], 0x14
1401052ef   jb        0x140105987
1401052f5   cmp       dword ptr [rax], 0
1401052f8   jne       0x140105987
1401052fe   mov       eax, dword ptr [rax + 8]
140105301   cmp       eax, 0x2000000
140105306   bswap     eax
140105308   mov       dword ptr [rbx + 0xc4], eax
14010530e   jne       0x1401059bc
140105314   mov       qword ptr [rbx + 0x280], 1
14010531f   mov       qword ptr [rbx + 0x288], 1
14010532a   mov       byte ptr [rbx + 0x290], 0
140105331   mov       word ptr [rbx + 0x200], 0
14010533a   mov       qword ptr [rbx + 0x208], 0
140105345   xorps     xmm0, xmm0
140105348   movaps    xmmword ptr [rbx + 0x100], xmm0
14010534f   movaps    xmmword ptr [rbx + 0x180], xmm0
140105356   mov       qword ptr [rbx + 0x210], 8
140105361   movups    xmmword ptr [rbx + 0x218], xmm0
140105368   mov       qword ptr [rbx + 0x228], 8
140105373   mov       qword ptr [rbx + 0x230], 0
14010537e   mov       byte ptr [rbx + 0x238], 1
140105385   call      0x140001cb0
14010538a   mov       ecx, 0x200
14010538f   mov       edx, 0x80
140105394   call      0x140001c70
140105399   test      rax, rax
14010539c   je        0x1401059f1
1401053a2   mov       rdi, rax
1401053a5   lea       rdx, [rbx + 0x100]
1401053ac   mov       r8d, 0x200
1401053b2   mov       rcx, rax
1401053b5   call      0x140b6cbe0
1401053ba   mov       qword ptr [rbx + 0xe0], 1
1401053c5   mov       qword ptr [rbx + 0xe8], rdi
1401053cc   mov       qword ptr [rbx + 0xf0], 1
1401053d7   mov       qword ptr [rbx + 0xf8], rdi
1401053de   mov       rdx, qword ptr [rbx + 0x58]
1401053e2   add       rdx, 0x10
1401053e6   mov       byte ptr [rbx + 0x56], 1
1401053ea   mov       byte ptr [rbx + 0x57], 1
1401053ee   lea       rcx, [rbx + 0xc8]
1401053f5   call      0x1400808d0
1401053fa   nop       
1401053fb   mov       rax, qword ptr [rbx + 0x58]
1401053ff   movzx     r15d, byte ptr [rax + 0xe4]
140105407   lock inc  qword ptr [rax]
14010540b   jle       0x140105b3e
140105411   mov       rax, qword ptr [rbx + 0x58]
140105415   mov       qword ptr [rbx + 0x78], rax
140105419   mov       qword ptr [rbx + 0x80], rax
140105420   mov       word ptr [rbx + 0xa0], 0
140105429   mov       qword ptr [rbx + 0xa8], 1
140105434   mov       qword ptr [rbx + 0xb0], rdi
14010543b   call      0x1400073c0
140105440   nop       
140105441   mov       r14, rax
140105444   cmp       byte ptr [rax + 0x10], 1
140105448   jne       0x140105a06
14010544e   mov       rax, qword ptr [r14]
140105451   mov       rdx, qword ptr [r14 + 8]
140105455   lea       rcx, [rax + 1]
140105459   mov       qword ptr [r14], rcx
14010545c   movups    xmm0, xmmword ptr [rip + 0xaea51d]
140105463   movups    xmmword ptr [rbx + 0x36e], xmm0
14010546a   movups    xmm0, xmmword ptr [rip + 0xaea4ff]
140105471   movups    xmmword ptr [rbx + 0x35e], xmm0
140105478   mov       rcx, qword ptr [rbx + 0xb0]
14010547f   mov       qword ptr [rbx + 0x140], rcx
140105486   movups    xmm0, xmmword ptr [rbx + 0xa0]
14010548d   movups    xmmword ptr [rbx + 0x130], xmm0
140105494   movups    xmm0, xmmword ptr [rbx + 0x358]
14010549b   movups    xmmword ptr [rbx + 0x14a], xmm0
1401054a2   movups    xmm0, xmmword ptr [rbx + 0x368]
1401054a9   movups    xmmword ptr [rbx + 0x15a], xmm0
1401054b0   mov       rcx, qword ptr [rbx + 0x376]
1401054b7   mov       qword ptr [rbx + 0x168], rcx
1401054be   movups    xmm0, xmmword ptr [rbx + 0xc8]
1401054c5   movups    xmmword ptr [rbx + 0x110], xmm0
1401054cc   mov       rcx, qword ptr [rbx + 0xd8]
1401054d3   mov       qword ptr [rbx + 0x120], rcx
1401054da   mov       qword ptr [rbx + 0x100], 1
1401054e5   mov       qword ptr [rbx + 0x108], 1
1401054f0   mov       rcx, qword ptr [rbx + 0x78]
1401054f4   mov       qword ptr [rbx + 0x128], rcx
1401054fb   mov       word ptr [rbx + 0x148], 0
140105504   mov       qword ptr [rbx + 0x170], rax
14010550b   mov       qword ptr [rbx + 0x178], rdx
140105512   mov       dword ptr [rbx + 0x180], 0xffff0000
14010551c   mov       qword ptr [rbx + 0x188], 0
140105527   mov       word ptr [rbx + 0x190], 0
140105530   xorps     xmm0, xmm0
140105533   movups    xmmword ptr [rbx + 0x198], xmm0
14010553a   mov       word ptr [rbx + 0x1a8], 1
140105543   mov       byte ptr [rbx + 0x1aa], r15b
14010554a   mov       word ptr [rbx + 0x1ab], 0
140105553   call      0x140001cb0
140105558   mov       ecx, 0xb0
14010555d   mov       edx, 8
140105562   call      0x140001c70
140105567   test      rax, rax
14010556a   je        0x140105a1d
140105570   mov       r14, rax
140105573   lea       r15, [rbx + 0x100]
14010557a   mov       r8d, 0xb0
140105580   mov       rcx, rax
140105583   mov       rdx, r15
140105586   call      0x140b6cbe0
14010558b   mov       qword ptr [rbx + 0x80], r14
140105592   mov       rax, qword ptr [rbx + 0x58]
140105596   lock inc  qword ptr [rax]
14010559a   jle       0x140105b3e
1401055a0   mov       rcx, qword ptr [rbx + 0x58]
1401055a4   mov       qword ptr [rbx + 0xc8], rcx
1401055ab   jmp       0x1401055b2
1401055ad   nop       dword ptr [rax]
1401055b0   pause     
1401055b2   mov       rax, qword ptr [r14 + 8]
1401055b6   nop       word ptr cs:[rax + rax]
1401055c0   cmp       rax, -1
1401055c4   je        0x1401055b0
1401055c6   mov       r8, rax
1401055c9   test      rax, rax
1401055cc   js        0x140105847
1401055d2   lea       rdx, [r8 + 1]
1401055d6   mov       rax, r8
1401055d9   lock cmpxchg qword ptr [r14 + 8], rdx
1401055df   jne       0x1401055c0
1401055e1   mov       qword ptr [rbx + 0x78], r8
1401055e5   mov       qword ptr [rbx + 0x100], 1
1401055f0   mov       qword ptr [rbx + 0x108], rdi
1401055f7   mov       qword ptr [rbx + 0x110], rcx
1401055fe   mov       qword ptr [rbx + 0x118], r14
140105605   mov       qword ptr [rbx + 0xa0], 0xffffffffffffffff
140105610   mov       qword ptr [rsp + 0x30], r15
140105615   mov       qword ptr [rsp + 0x28], 0
14010561e   mov       byte ptr [rsp + 0x20], 0
140105623   lea       rcx, [rbx + 0x358]
14010562a   lea       rdx, [rbx + 0xa0]
140105631   xor       r8d, r8d
140105634   call      0x140252230
140105639   nop       
14010563a   mov       rdi, qword ptr [rbx + 0x358]
140105641   mov       rax, qword ptr [rbx + 0x360]
140105648   test      rdi, rdi
14010564b   je        0x140105ad6
140105651   mov       rcx, qword ptr [rbx + 0x368]
140105658   mov       qword ptr [rbx + 0x358], rdi
14010565f   mov       qword ptr [rbx + 0x360], rax
140105666   mov       qword ptr [rbx + 0x368], rcx
14010566d   call      qword ptr [rip + 0xabb5c5]
140105673   lock dec  qword ptr [rdi]
140105677   jne       0x140105686
140105679   lea       rcx, [rbx + 0x358]
140105680   call      0x140017210
140105685   nop       
140105686   mov       rax, qword ptr [rbx + 0x360]
14010568d   lock dec  qword ptr [rax]
140105691   jne       0x1401056a0
140105693   lea       rcx, [rbx + 0x360]
14010569a   call      0x140017080
14010569f   nop       
1401056a0   mov       rdi, qword ptr [rbx + 0x80]
1401056a7   lea       r15, [rdi + 0x48]
1401056ab   mov       cl, 1
1401056ad   xor       eax, eax
1401056af   lock cmpxchg byte ptr [rdi + 0x48], cl
1401056b4   jne       0x140105a32
1401056ba   mov       r14, qword ptr [rip + 0xee0a17]
1401056c1   mov       rax, qword ptr [r14]
1401056c4   shl       rax, 1
1401056c7   test      rax, rax
1401056ca   jne       0x140105a44
1401056d0   xor       eax, eax
1401056d2   movzx     ecx, byte ptr [rdi + 0x49]
1401056d6   test      cl, cl
1401056d8   jne       0x140105a5c
1401056de   mov       dword ptr [rbx + 0x9c], eax
1401056e4   mov       qword ptr [rbx + 0x78], r15
1401056e8   lea       rcx, [rdi + 0x10]
1401056ec   lea       rdx, [rdi + 0x50]
1401056f0   mov       qword ptr [rsp + 0x20], 1
1401056f9   lea       r9, [rip + 0xaeab58]
140105700   mov       r8d, 2
140105706   call      0x1401046d0
14010570b   nop       
14010570c   cmp       byte ptr [rbx + 0x9c], 0
140105713   jne       0x140105724
140105715   mov       rax, qword ptr [r14]
140105718   shl       rax, 1
14010571b   test      rax, rax
14010571e   jne       0x140105aa9
140105724   xor       eax, eax
140105726   mov       rcx, qword ptr [rbx + 0x78]
14010572a   xchg      byte ptr [rcx], al
14010572c   cmp       al, 2
14010572e   je        0x140105a9a
140105734   mov       rax, qword ptr [rbx + 0x80]
14010573b   lock inc  qword ptr [rax]
14010573f   jle       0x140105b3e
140105745   mov       qword ptr [rbx + 0x358], 0xffffffffffffffff
140105750   mov       byte ptr [rbx + 0x55], 0
140105754   mov       qword ptr [rsp + 0x30], rax
140105759   mov       qword ptr [rsp + 0x28], 0
140105762   mov       byte ptr [rsp + 0x20], 0
140105767   lea       rcx, [rbx + 0x100]
14010576e   lea       rdx, [rbx + 0x358]
140105775   xor       r8d, r8d
140105778   call      0x140252940
14010577d   nop       
14010577e   mov       rdi, qword ptr [rbx + 0x100]
140105785   mov       rax, qword ptr [rbx + 0x108]
14010578c   test      rdi, rdi
14010578f   je        0x140105b0b
140105795   mov       rcx, qword ptr [rbx + 0x110]
14010579c   mov       qword ptr [rbx + 0x100], rdi
1401057a3   mov       qword ptr [rbx + 0x108], rax
1401057aa   mov       qword ptr [rbx + 0x110], rcx
1401057b1   call      qword ptr [rip + 0xabb481]
1401057b7   lock dec  qword ptr [rdi]
1401057bb   jne       0x1401057ca
1401057bd   lea       rcx, [rbx + 0x100]
1401057c4   call      0x140017210
1401057c9   nop       
1401057ca   mov       rax, qword ptr [rbx + 0x108]
1401057d1   lock dec  qword ptr [rax]
1401057d5   jne       0x1401057e8
1401057d7   mov       byte ptr [rbx + 0x55], 0
1401057db   lea       rcx, [rbx + 0x108]
1401057e2   call      0x140017080
1401057e7   nop       
1401057e8   mov       r14, qword ptr [rbx + 0x80]
1401057ef   mov       edx, 0x1000
1401057f4   mov       r8d, 1
1401057fa   mov       rcx, qword ptr [rbx + 0x88]
140105801   call      0x140001c80
140105806   mov       rdx, qword ptr [rbx + 0x60]
14010580a   test      rdx, rdx
14010580d   je        0x14010581d
14010580f   mov       r8d, 1
140105815   mov       rcx, rsi
140105818   call      0x140001c80
14010581d   mov       rax, qword ptr [rbx + 0x58]
140105821   lock dec  qword ptr [rax]
140105825   jne       0x140105830
140105827   lea       rcx, [rbx + 0x58]
14010582b   call      0x1401755a0
140105830   xor       eax, eax
140105832   mov       rdx, r14
140105835   lea       rsp, [rbp + 0x3c0]
14010583c   pop       rbx
14010583d   pop       rdi
14010583e   pop       rsi
14010583f   pop       r12
140105841   pop       r14
140105843   pop       r15
140105845   pop       rbp
140105846   ret       
140105847   mov       qword ptr [rbx + 0x78], r8
14010584b   lea       rcx, [rip + 0xb12d3e]
140105852   call      0x140b70230
140105857   nop       
140105858   jmp       0x140105b3e
14010585d   mov       qword ptr [rbx + 0x100], rdi
140105864   lea       rax, [rip - 0xcc7ab]
14010586b   mov       qword ptr [rbx + 0x108], rax
140105872   lea       rcx, [rip + 0xaea6c1]
140105879   lea       rdx, [rbx + 0x100]
140105880   call      0x140b753b0
140105885   nop       
140105886   mov       r14, rax
140105889   mov       edx, 0x1000
14010588e   mov       r8d, 1
140105894   mov       rcx, qword ptr [rbx + 0x88]
14010589b   call      0x140001c80
1401058a0   mov       rdx, qword ptr [rbx + 0x60]
1401058a4   test      rdx, rdx
1401058a7   jne       0x14010506f
1401058ad   jmp       0x14010507d
1401058b2   mov       ecx, 8
1401058b7   mov       edx, 0xe8
1401058bc   call      0x140b70250
1401058c1   nop       
1401058c2   jmp       0x140105b3e
1401058c7   mov       qword ptr [rsp + 0x20], 1
1401058d0   lea       rcx, [rbx + 0x60]
1401058d4   mov       rdx, r8
1401058d7   mov       r8d, 4
1401058dd   mov       r9d, 1
1401058e3   call      0x140b6f7d0
1401058e8   nop       
1401058e9   mov       r8, qword ptr [rbx + 0x70]
1401058ed   mov       rcx, qword ptr [rbx + 0x60]
1401058f1   mov       rax, qword ptr [rbx + 0x68]
1401058f5   jmp       0x140104fdb
1401058fa   mov       qword ptr [rsp + 0x20], 1
140105903   lea       rcx, [rbx + 0x60]
140105907   mov       rdx, r8
14010590a   mov       r8d, 4
140105910   mov       r9d, 1
140105916   call      0x140b6f7d0
14010591b   nop       
14010591c   mov       rax, qword ptr [rbx + 0x68]
140105920   mov       r8, qword ptr [rbx + 0x70]
140105924   jmp       0x140104ff8
140105929   mov       qword ptr [rsp + 0x20], 1
140105932   lea       rcx, [rbx + 0x60]
140105936   mov       rdx, r8
140105939   mov       r8d, 4
14010593f   mov       r9d, 1
140105945   call      0x140b6f7d0
14010594a   nop       
14010594b   mov       rax, qword ptr [rbx + 0x60]
14010594f   mov       r8, qword ptr [rbx + 0x70]
140105953   jmp       0x14010501c
140105958   mov       qword ptr [rsp + 0x20], 1
140105961   lea       rcx, [rbx + 0x60]
140105965   mov       rdx, r8
140105968   mov       r8d, 4
14010596e   mov       r9d, 1
140105974   call      0x140b6f7d0
140105979   nop       
14010597a   mov       rsi, qword ptr [rbx + 0x68]
14010597e   mov       r8, qword ptr [rbx + 0x70]
140105982   jmp       0x14010503d
140105987   lea       rax, [rbx + 0x90]
14010598e   mov       qword ptr [rbx + 0x100], rax
140105995   lea       rax, [rip - 0xcbbbc]
14010599c   mov       qword ptr [rbx + 0x108], rax
1401059a3   lea       rcx, [rip + 0xaea8d8]
1401059aa   lea       rdx, [rbx + 0x100]
1401059b1   call      0x140b753b0
1401059b6   nop       
1401059b7   jmp       0x140105886
1401059bc   lea       rax, [rbx + 0xc4]
1401059c3   mov       qword ptr [rbx + 0x100], rax
1401059ca   lea       rax, [rip - 0xccb31]
1401059d1   mov       qword ptr [rbx + 0x108], rax
1401059d8   lea       rcx, [rip + 0xaea87a]
1401059df   lea       rdx, [rbx + 0x100]
1401059e6   call      0x140b753b0
1401059eb   nop       
1401059ec   jmp       0x140105886
1401059f1   mov       ecx, 0x80
1401059f6   mov       edx, 0x200
1401059fb   call      0x140b70250
140105a00   nop       
140105a01   jmp       0x140105b3e
140105a06   call      0x14001ba50
140105a0b   nop       
140105a0c   mov       qword ptr [r14], rax
140105a0f   mov       qword ptr [r14 + 8], rdx
140105a13   mov       byte ptr [r14 + 0x10], 1
140105a18   jmp       0x140105455
140105a1d   mov       ecx, 8
140105a22   mov       edx, 0xb0
140105a27   call      0x140b70250
140105a2c   nop       
140105a2d   jmp       0x140105b3e
140105a32   mov       byte ptr [rbx + 0x55], 0
140105a36   mov       rcx, r15
140105a39   call      0x140b6e0d0
140105a3e   nop       
140105a3f   jmp       0x1401056ba
140105a44   mov       byte ptr [rbx + 0x55], 0
140105a48   call      0x140b6edc0
140105a4d   nop       
140105a4e   xor       al, 1
140105a50   movzx     ecx, byte ptr [rdi + 0x49]
140105a54   test      cl, cl
140105a56   je        0x1401056de
140105a5c   mov       qword ptr [rbx + 0x100], r15
140105a63   mov       byte ptr [rbx + 0x108], al
140105a69   lea       rax, [rip + 0xaea850]
140105a70   mov       qword ptr [rsp + 0x20], rax
140105a75   lea       rcx, [rip + 0xae1e2d]
140105a7c   lea       r9, [rip + 0xae1f55]
140105a83   lea       r8, [rbx + 0x100]
140105a8a   mov       edx, 0x2b
140105a8f   call      0x140b6f320
140105a94   nop       
140105a95   jmp       0x140105b3e
140105a9a   mov       byte ptr [rbx + 0x55], 0
140105a9e   call      0x140b6e190
140105aa3   nop       
140105aa4   jmp       0x140105734
140105aa9   mov       byte ptr [rbx + 0x55], 0
140105aad   call      0x140b6edc0
140105ab2   nop       
140105ab3   test      al, al
140105ab5   jne       0x140105724
140105abb   mov       byte ptr [rdi + 0x49], 1
140105abf   jmp       0x140105724
140105ac4   mov       ecx, 1
140105ac9   mov       edx, 0x1000
140105ace   call      0x140b7026a
140105ad3   nop       
140105ad4   jmp       0x140105b3e
140105ad6   mov       qword ptr [rbx + 0x358], rax
140105add   lea       rax, [rip + 0xaea75c]
140105ae4   mov       qword ptr [rsp + 0x20], rax
140105ae9   lea       rcx, [rip + 0xaea6e3]
140105af0   lea       r9, [rip + 0xae1de1]
140105af7   lea       r8, [rbx + 0x358]
140105afe   mov       edx, 0x16
140105b03   call      0x140b6f320
140105b08   nop       
140105b09   jmp       0x140105b3e
140105b0b   mov       qword ptr [rbx + 0x100], rax
140105b12   lea       rax, [rip + 0xaea727]
140105b19   mov       qword ptr [rsp + 0x20], rax
140105b1e   lea       rcx, [rip + 0xaea6ae]
140105b25   lea       r9, [rip + 0xae1dac]
140105b2c   lea       r8, [rbx + 0x100]
140105b33   mov       edx, 0x16
140105b38   call      0x140b6f320
140105b3d   nop       
140105b3e   ud2       
