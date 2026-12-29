; alex/alex-ios/src/wifi.rs
14057ffc0   push      rbp
14057ffc1   push      r15
14057ffc3   push      r14
14057ffc5   push      r13
14057ffc7   push      r12
14057ffc9   push      rsi
14057ffca   push      rdi
14057ffcb   push      rbx
14057ffcc   sub       rsp, 0x6a8
14057ffd3   lea       rbp, [rsp + 0x80]
14057ffdb   movaps    xmmword ptr [rbp + 0x610], xmm7
14057ffe2   movaps    xmmword ptr [rbp + 0x600], xmm6
14057ffe9   mov       qword ptr [rbp + 0x5f8], 0xfffffffffffffffe
14057fff4   mov       qword ptr [rbp + 0x5a8], r8
14057fffb   mov       rbx, rdx
14057fffe   mov       r14, rcx
140580001   movzx     eax, byte ptr [rdx + 0x68]
140580005   lea       rcx, [rip + 0x722080]
14058000c   movsxd    rax, dword ptr [rcx + rax*4]
140580010   add       rax, rcx
140580013   mov       qword ptr [rbp + 0x5f0], rdx
14058001a   jmp       rax
14058001c   movaps    xmm0, xmmword ptr [rbx]
14058001f   mov       rax, qword ptr [rbx]
140580022   movaps    xmmword ptr [rbx + 0x10], xmm0
140580026   mov       qword ptr [rbx + 0xf8], rax
14058002d   lea       rcx, [rbx + 0x104]
140580034   mov       qword ptr [rbp + 0x5e8], rcx
14058003b   mov       byte ptr [rbx + 0x104], 0
140580042   lea       r15, [rbx + 0x70]
140580046   mov       dword ptr [rbx + 0x100], 0
140580050   mov       qword ptr [rbx + 0xc0], rax
140580057   call      0x140001cb0
14058005c   mov       ecx, 1
140580061   mov       edx, 1
140580066   call      0x140001c70
14058006b   test      rax, rax
14058006e   je        0x1405860cf
140580074   mov       rdi, rax
140580077   mov       qword ptr [rbp + 0x5e0], r15
14058007e   mov       byte ptr [rax], 0
140580081   call      0x140001cb0
140580086   mov       ecx, 1
14058008b   mov       edx, 1
140580090   call      0x140001c70
140580095   test      rax, rax
140580098   je        0x1405860f9
14058009e   mov       rsi, rax
1405800a1   mov       byte ptr [rax], 1
1405800a4   mov       qword ptr [rbp + 0x370], 1
1405800af   mov       qword ptr [rbp + 0x378], rdi
1405800b6   mov       qword ptr [rbp + 0x380], 1
1405800c1   mov       byte ptr [rbp + 0x388], 0
1405800c8   mov       qword ptr [rbp + 0x390], 1
1405800d3   mov       qword ptr [rbp + 0x398], rax
1405800da   mov       qword ptr [rbp + 0x3a0], 1
1405800e5   mov       byte ptr [rbp + 0x3a8], 6
1405800ec   lea       rcx, [rbx + 0xc8]
1405800f3   lea       rdx, [rbp + 0x370]
1405800fa   mov       r8d, 2
140580100   call      0x14033c3c0
140580105   nop       
140580106   mov       edx, 1
14058010b   mov       r8d, 1
140580111   mov       rcx, rdi
140580114   call      0x140001c80
140580119   mov       edx, 1
14058011e   mov       r8d, 1
140580124   mov       rcx, rsi
140580127   call      0x140001c80
14058012c   mov       r8, qword ptr [rbx + 0xd0]
140580133   mov       r9, qword ptr [rbx + 0xd8]
14058013a   lea       rcx, [rbp + 0x2f8]
140580141   mov       rbx, qword ptr [rbp + 0x5e8]
140580148   mov       qword ptr [rbp + 0xb8], rbx
14058014f   mov       rdi, qword ptr [rbp + 0x5e0]
140580156   mov       qword ptr [rbp + 0xb0], rdi
14058015d   lea       rdx, [rip + 0x6aac8c]
140580164   call      0x14030f2c0
140580169   nop       
14058016a   movabs    rax, 0x8000000000000007
140580174   mov       qword ptr [rbp + 0x2f0], rax
14058017b   mov       rax, qword ptr [rbp + 0x5f0]
140580182   mov       byte ptr [rax + 0x103], 1
140580189   mov       rsi, qword ptr [rax + 0xc0]
140580190   mov       qword ptr [rbp + 0x458], rbx
140580197   mov       qword ptr [rbp + 0x450], rdi
14058019e   call      0x1400073c0
1405801a3   nop       
1405801a4   cmp       byte ptr [rax + 0x10], 1
1405801a8   jne       0x140586115
1405801ae   mov       rcx, qword ptr [rax]
1405801b1   mov       rdx, qword ptr [rax + 8]
1405801b5   lea       r8, [rcx + 1]
1405801b9   mov       qword ptr [rax], r8
1405801bc   mov       qword ptr [rbp + 0x280], 0
1405801c7   mov       qword ptr [rbp + 0x288], 0x10
1405801d2   mov       qword ptr [rbp + 0x290], 0
1405801dd   movups    xmm0, xmmword ptr [rip + 0x72030c]
1405801e4   movups    xmmword ptr [rbp + 0x298], xmm0
1405801eb   movups    xmm0, xmmword ptr [rip + 0x72030e]
1405801f2   movups    xmmword ptr [rbp + 0x2a8], xmm0
1405801f9   mov       qword ptr [rbp + 0x2b8], rcx
140580200   mov       qword ptr [rbp + 0x2c0], rdx
140580207   call      0x140001cb0
14058020c   mov       ecx, 4
140580211   mov       edx, 1
140580216   call      0x140001c70
14058021b   test      rax, rax
14058021e   mov       rcx, qword ptr [rbp + 0x5f0]
140580225   je        0x140586723
14058022b   mov       dword ptr [rax], 0x61746164
140580231   mov       qword ptr [rbp + 0x238], 4
14058023c   mov       qword ptr [rbp + 0x240], rax
140580243   mov       qword ptr [rbp + 0x248], 4
14058024e   mov       byte ptr [rcx + 0x103], 0
140580255   movaps    xmm0, xmmword ptr [rbp + 0x330]
14058025c   movaps    xmmword ptr [rbp + 0x1e0], xmm0
140580263   movaps    xmm0, xmmword ptr [rbp + 0x2f0]
14058026a   movaps    xmm1, xmmword ptr [rbp + 0x300]
140580271   movaps    xmm2, xmmword ptr [rbp + 0x310]
140580278   movaps    xmm3, xmmword ptr [rbp + 0x320]
14058027f   movaps    xmmword ptr [rbp + 0x1d0], xmm3
140580286   movaps    xmmword ptr [rbp + 0x1c0], xmm2
14058028d   movaps    xmmword ptr [rbp + 0x1b0], xmm1
140580294   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14058029b   lea       rcx, [rbp + 0x370]
1405802a2   lea       rdx, [rbp + 0x280]
1405802a9   lea       r8, [rbp + 0x238]
1405802b0   lea       r9, [rbp + 0x1a0]
1405802b7   call      0x140219740
1405802bc   nop       
1405802bd   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405802c4   movaps    xmmword ptr [rbp + 0x540], xmm0
1405802cb   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405802d2   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405802d9   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405802e0   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405802e7   movaps    xmmword ptr [rbp + 0x530], xmm3
1405802ee   movaps    xmmword ptr [rbp + 0x520], xmm2
1405802f5   movaps    xmmword ptr [rbp + 0x510], xmm1
1405802fc   movaps    xmmword ptr [rbp + 0x500], xmm0
140580303   cmp       qword ptr [rbp + 0x500], -1
14058030b   je        0x14058031a
14058030d   lea       rcx, [rbp + 0x500]
140580314   call      0x14057de50
140580319   nop       
14058031a   call      0x140001cb0
14058031f   mov       ecx, 4
140580324   mov       edx, 1
140580329   call      0x140001c70
14058032e   test      rax, rax
140580331   je        0x140586738
140580337   mov       dword ptr [rax], 0x646e696b
14058033d   mov       qword ptr [rbp + 0x238], 4
140580348   mov       qword ptr [rbp + 0x240], rax
14058034f   mov       qword ptr [rbp + 0x248], 4
14058035a   mov       byte ptr [rbp + 0x597], 1
140580361   lea       rdx, [rip + 0x715448]
140580368   lea       rcx, [rbp + 0x1a0]
14058036f   mov       r8d, 0x12
140580375   call      0x140331c70
14058037a   nop       
14058037b   mov       byte ptr [rbp + 0x597], 0
140580382   lea       rcx, [rbp + 0x370]
140580389   lea       rdx, [rbp + 0x280]
140580390   lea       r8, [rbp + 0x238]
140580397   lea       r9, [rbp + 0x1a0]
14058039e   call      0x140219740
1405803a3   nop       
1405803a4   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405803ab   movaps    xmmword ptr [rbp + 0x540], xmm0
1405803b2   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405803b9   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405803c0   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405803c7   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405803ce   movaps    xmmword ptr [rbp + 0x530], xmm3
1405803d5   movaps    xmmword ptr [rbp + 0x520], xmm2
1405803dc   movaps    xmmword ptr [rbp + 0x510], xmm1
1405803e3   movaps    xmmword ptr [rbp + 0x500], xmm0
1405803ea   cmp       qword ptr [rbp + 0x500], -1
1405803f2   je        0x140580401
1405803f4   lea       rcx, [rbp + 0x500]
1405803fb   call      0x14057de50
140580400   nop       
140580401   call      0x140001cb0
140580406   mov       ecx, 0xb
14058040b   mov       edx, 1
140580410   call      0x140001c70
140580415   test      rax, rax
140580418   je        0x14058674d
14058041e   movabs    rcx, 0x48676e69646e6573
140580428   mov       qword ptr [rax], rcx
14058042b   mov       dword ptr [rax + 7], 0x74736f48
140580432   mov       qword ptr [rbp + 0x238], 0xb
14058043d   mov       qword ptr [rbp + 0x240], rax
140580444   mov       qword ptr [rbp + 0x248], 0xb
14058044f   mov       rax, qword ptr [rbp + 0x5f0]
140580456   mov       rdx, qword ptr [rax + 0xc0]
14058045d   mov       byte ptr [rbp + 0x596], 1
140580464   lea       rcx, [rbp + 0x1a0]
14058046b   call      0x1403e5500
140580470   nop       
140580471   mov       byte ptr [rbp + 0x596], 0
140580478   lea       rcx, [rbp + 0x370]
14058047f   lea       rdx, [rbp + 0x280]
140580486   lea       r8, [rbp + 0x238]
14058048d   lea       r9, [rbp + 0x1a0]
140580494   call      0x140219740
140580499   nop       
14058049a   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405804a1   movaps    xmmword ptr [rbp + 0x540], xmm0
1405804a8   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405804af   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405804b6   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405804bd   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405804c4   movaps    xmmword ptr [rbp + 0x530], xmm3
1405804cb   movaps    xmmword ptr [rbp + 0x520], xmm2
1405804d2   movaps    xmmword ptr [rbp + 0x510], xmm1
1405804d9   movaps    xmmword ptr [rbp + 0x500], xmm0
1405804e0   cmp       qword ptr [rbp + 0x500], -1
1405804e8   je        0x1405804f7
1405804ea   lea       rcx, [rbp + 0x500]
1405804f1   call      0x14057de50
1405804f6   nop       
1405804f7   call      0x140001cb0
1405804fc   mov       ecx, 0xf
140580501   mov       edx, 1
140580506   call      0x140001c70
14058050b   test      rax, rax
14058050e   je        0x140586762
140580514   movabs    rcx, 0x6e6f697373655377
14058051e   mov       qword ptr [rax + 7], rcx
140580522   movabs    rcx, 0x77654e7472617473
14058052c   mov       qword ptr [rax], rcx
14058052f   mov       qword ptr [rbp + 0x238], 0xf
14058053a   mov       qword ptr [rbp + 0x240], rax
140580541   mov       qword ptr [rbp + 0x248], 0xf
14058054c   mov       byte ptr [rbp + 0x1a8], 1
140580553   movabs    rax, 0x8000000000000002
14058055d   mov       qword ptr [rbp + 0x1a0], rax
140580564   lea       rcx, [rbp + 0x370]
14058056b   lea       rdx, [rbp + 0x280]
140580572   lea       r8, [rbp + 0x238]
140580579   lea       r9, [rbp + 0x1a0]
140580580   call      0x140219740
140580585   nop       
140580586   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
14058058d   movaps    xmmword ptr [rbp + 0x540], xmm0
140580594   movaps    xmm0, xmmword ptr [rbp + 0x380]
14058059b   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405805a2   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405805a9   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405805b0   movaps    xmmword ptr [rbp + 0x530], xmm3
1405805b7   movaps    xmmword ptr [rbp + 0x520], xmm2
1405805be   movaps    xmmword ptr [rbp + 0x510], xmm1
1405805c5   movaps    xmmword ptr [rbp + 0x500], xmm0
1405805cc   cmp       qword ptr [rbp + 0x500], -1
1405805d4   je        0x1405805e3
1405805d6   lea       rcx, [rbp + 0x500]
1405805dd   call      0x14057de50
1405805e2   nop       
1405805e3   mov       rax, qword ptr [rbp + 0x2c0]
1405805ea   mov       qword ptr [rbp + 0x4a0], rax
1405805f1   movups    xmm0, xmmword ptr [rbp + 0x280]
1405805f8   movups    xmm1, xmmword ptr [rbp + 0x290]
1405805ff   movups    xmm2, xmmword ptr [rbp + 0x2a0]
140580606   movups    xmm3, xmmword ptr [rbp + 0x2b0]
14058060d   movaps    xmmword ptr [rbp + 0x460], xmm0
140580614   movaps    xmmword ptr [rbp + 0x470], xmm1
14058061b   movaps    xmmword ptr [rbp + 0x480], xmm2
140580622   movaps    xmmword ptr [rbp + 0x490], xmm3
140580629   movaps    xmm4, xmmword ptr [rbp + 0x4b0]
140580630   mov       rbx, qword ptr [rbp + 0x5f0]
140580637   movaps    xmmword ptr [rbx + 0x160], xmm4
14058063e   mov       rax, qword ptr [rbp + 0x4a0]
140580645   mov       qword ptr [rbx + 0x150], rax
14058064c   mov       rax, qword ptr [rbp + 0x4a8]
140580653   mov       qword ptr [rbx + 0x158], rax
14058065a   movaps    xmmword ptr [rbx + 0x140], xmm3
140580661   movaps    xmmword ptr [rbx + 0x130], xmm2
140580668   movaps    xmmword ptr [rbx + 0x120], xmm1
14058066f   movaps    xmmword ptr [rbx + 0x110], xmm0
140580676   mov       qword ptr [rbx + 0x170], rsi
14058067d   mov       byte ptr [rbx + 0x180], 0
140580684   lea       rdx, [rbx + 0x110]
14058068b   lea       rcx, [rbp + 0x370]
140580692   mov       qword ptr [rbp + 0x5d0], rdx
140580699   mov       r8, qword ptr [rbp + 0x5a8]
1405806a0   call      0x14057f2e0
1405806a5   nop       
1405806a6   movzx     edi, byte ptr [rbp + 0x370]
1405806ad   cmp       dil, 0xfe
1405806b1   jne       0x1405807c3
1405806b7   mov       al, 3
1405806b9   jmp       0x140580e4b
1405806be   lea       rdx, [rbx + 0x1a1]
1405806c5   movzx     eax, byte ptr [rbx + 0x1a1]
1405806cc   lea       rsi, [rbx + 0x70]
1405806d0   lea       rcx, [rip + 0x7219e1]
1405806d7   movsxd    rax, dword ptr [rcx + rax*4]
1405806db   add       rax, rcx
1405806de   jmp       rax
1405806e0   mov       rax, qword ptr [rbx + 0x198]
1405806e7   mov       rcx, qword ptr [rbx + 0x90]
1405806ee   mov       qword ptr [rbp + 0x68], rcx
1405806f2   mov       rcx, qword ptr [rbx + 0x98]
1405806f9   mov       qword ptr [rbp + 0x5c8], rcx
140580700   mov       rcx, qword ptr [rbx + 0xa0]
140580707   mov       qword ptr [rbp + 0x60], rcx
14058070b   mov       rcx, qword ptr [rbx + 0xa8]
140580712   mov       qword ptr [rbp + 0x5c0], rcx
140580719   mov       rcx, qword ptr [rbx + 0xb0]
140580720   mov       qword ptr [rbp + 0x5d8], rcx
140580727   mov       rcx, qword ptr [rbx + 0xb8]
14058072e   mov       qword ptr [rbp + 0x368], rcx
140580735   jmp       0x140581e93
14058073a   lea       rsi, [rbx + 0x34a]
140580741   movzx     eax, byte ptr [rbx + 0x34a]
140580748   lea       r13, [rbx + 0x90]
14058074f   lea       rcx, [rip + 0x72194e]
140580756   movsxd    rax, dword ptr [rcx + rax*4]
14058075a   add       rax, rcx
14058075d   jmp       rax
14058075f   mov       qword ptr [rbp + 0x598], r14
140580766   mov       rax, qword ptr [rbx + 0x338]
14058076d   mov       rcx, qword ptr [rbx + 0x340]
140580774   mov       qword ptr [rbp + 0x5d8], rcx
14058077b   mov       r12, qword ptr [rbx + 0x2c0]
140580782   mov       rcx, qword ptr [rbx + 0x2c8]
140580789   jmp       0x140583caf
14058078e   lea       rax, [rbx + 0x104]
140580795   mov       qword ptr [rbp + 0x5e8], rax
14058079c   movzx     eax, byte ptr [rbx + 0x104]
1405807a3   lea       r15, [rbx + 0x70]
1405807a7   lea       rcx, [rip + 0x72191e]
1405807ae   movsxd    rax, dword ptr [rcx + rax*4]
1405807b2   add       rax, rcx
1405807b5   jmp       rax
1405807b7   mov       rax, qword ptr [rbx + 0xf8]
1405807be   jmp       0x140580046
1405807c3   mov       eax, dword ptr [rbp + 0x371]
1405807c9   mov       ecx, dword ptr [rbp + 0x374]
1405807cf   mov       dword ptr [rbp + 0x18b], ecx
1405807d5   mov       dword ptr [rbp + 0x188], eax
1405807db   mov       rsi, qword ptr [rbp + 0x378]
1405807e2   mov       r12, qword ptr [rbp + 0x380]
1405807e9   mov       r13, qword ptr [rbp + 0x388]
1405807f0   mov       rax, qword ptr [rbp + 0x390]
1405807f7   mov       qword ptr [rbp + 0x5c0], rax
1405807fe   mov       rax, qword ptr [rbp + 0x398]
140580805   mov       qword ptr [rbp + 0x5b0], rax
14058080c   mov       rax, qword ptr [rbp + 0x3a0]
140580813   mov       qword ptr [rbp + 0x5d8], rax
14058081a   mov       rax, qword ptr [rbp + 0x3a8]
140580821   mov       qword ptr [rbp + 0x368], rax
140580828   mov       rcx, qword ptr [rbp + 0x5f0]
14058082f   movzx     eax, byte ptr [rcx + 0x180]
140580836   cmp       eax, 3
140580839   mov       rbx, qword ptr [rbp + 0x5e8]
140580840   mov       qword ptr [rbp + 0x5c8], rsi
140580847   je        0x14058095d
14058084d   test      eax, eax
14058084f   mov       r15, qword ptr [rbp + 0x5e0]
140580856   jne       0x140580873
140580858   mov       qword ptr [rbp + 0x458], rbx
14058085f   mov       qword ptr [rbp + 0x450], r15
140580866   mov       rcx, qword ptr [rbp + 0x5d0]
14058086d   call      0x14057de50
140580872   nop       
140580873   cmp       dil, 0xff
140580877   je        0x1405809d1
14058087d   mov       eax, dword ptr [rbp + 0x188]
140580883   mov       ecx, dword ptr [rbp + 0x18b]
140580889   mov       dword ptr [rbp + 0x55b], ecx
14058088f   mov       dword ptr [rbp + 0x558], eax
140580895   jmp       0x140581d67
14058089a   mov       qword ptr [rbp + 0x5e8], rdx
1405808a1   mov       qword ptr [rbp + 0x5d0], rsi
1405808a8   jmp       0x140582ae6
1405808ad   mov       qword ptr [rbp + 0x5e8], rsi
1405808b4   mov       qword ptr [rbp + 0x5e0], r13
1405808bb   lea       rdx, [rbx + 0x350]
1405808c2   lea       rcx, [rbp + 0x370]
1405808c9   mov       qword ptr [rbp + 0x598], rdx
1405808d0   mov       r8, qword ptr [rbp + 0x5a8]
1405808d7   call      0x14057f2e0
1405808dc   nop       
1405808dd   movzx     edi, byte ptr [rbp + 0x370]
1405808e4   cmp       dil, 0xfe
1405808e8   jne       0x1405811d8
1405808ee   mov       al, 3
1405808f0   jmp       0x140580948
1405808f2   mov       qword ptr [rbp + 0x5e8], rdx
1405808f9   mov       qword ptr [rbp + 0x5d0], rsi
140580900   jmp       0x140582c5b
140580905   mov       qword ptr [rbp + 0x5e8], rsi
14058090c   mov       qword ptr [rbp + 0x5e0], r13
140580913   lea       rdx, [rbx + 0x350]
14058091a   lea       rcx, [rbp + 0x370]
140580921   mov       qword ptr [rbp + 0x5d8], rdx
140580928   mov       r8, qword ptr [rbp + 0x5a8]
14058092f   call      0x1405ef6e0
140580934   nop       
140580935   mov       rsi, qword ptr [rbp + 0x370]
14058093c   cmp       rsi, -2
140580940   jne       0x140580a78
140580946   mov       al, 4
140580948   mov       rbx, qword ptr [rbp + 0x5f0]
14058094f   mov       rcx, qword ptr [rbp + 0x5e8]
140580956   mov       byte ptr [rcx], al
140580958   jmp       0x140585a7e
14058095d   mov       rax, qword ptr [rcx + 0x160]
140580964   mov       qword ptr [rbp + 0x5d0], rax
14058096b   mov       rax, qword ptr [rcx + 0x168]
140580972   mov       qword ptr [rbp + 0x598], rax
140580979   mov       rax, qword ptr [rax]
14058097c   test      rax, rax
14058097f   je        0x14058098b
140580981   mov       rcx, qword ptr [rbp + 0x5d0]
140580988   call      rax
14058098a   nop       
14058098b   mov       rcx, qword ptr [rbp + 0x5d0]
140580992   mov       rax, qword ptr [rbp + 0x598]
140580999   mov       rdx, qword ptr [rax + 8]
14058099d   test      rdx, rdx
1405809a0   je        0x1405809ab
1405809a2   mov       r8, qword ptr [rax + 0x10]
1405809a6   call      0x140001c80
1405809ab   mov       rax, qword ptr [rbp + 0x5f0]
1405809b2   mov       byte ptr [rax + 0x181], 0
1405809b9   mov       r15, qword ptr [rbp + 0x5e0]
1405809c0   mov       rbx, qword ptr [rbp + 0x5e8]
1405809c7   cmp       dil, 0xff
1405809cb   jne       0x14058087d
1405809d1   mov       eax, 0xa8
1405809d6   mov       rsi, qword ptr [rbp + 0x5f0]
1405809dd   add       rax, qword ptr [rsi + 0xc0]
1405809e4   mov       qword ptr [rbp + 0x370], rax
1405809eb   mov       byte ptr [rbp + 0x392], 0
1405809f2   call      0x140001cb0
1405809f7   mov       ecx, 0x70
1405809fc   mov       edx, 8
140580a01   call      0x140001c70
140580a06   test      rax, rax
140580a09   je        0x14058622a
140580a0f   mov       rdx, rax
140580a12   movups    xmm0, xmmword ptr [rbp + 0x3d0]
140580a19   movups    xmmword ptr [rax + 0x60], xmm0
140580a1d   movups    xmm0, xmmword ptr [rbp + 0x3c0]
140580a24   movups    xmmword ptr [rax + 0x50], xmm0
140580a28   movups    xmm0, xmmword ptr [rbp + 0x3b0]
140580a2f   movups    xmmword ptr [rax + 0x40], xmm0
140580a33   movups    xmm0, xmmword ptr [rbp + 0x370]
140580a3a   movups    xmm1, xmmword ptr [rbp + 0x380]
140580a41   movups    xmm2, xmmword ptr [rbp + 0x390]
140580a48   movups    xmm3, xmmword ptr [rbp + 0x3a0]
140580a4f   movups    xmmword ptr [rax + 0x30], xmm3
140580a53   movups    xmmword ptr [rax + 0x20], xmm2
140580a57   movups    xmmword ptr [rax + 0x10], xmm1
140580a5b   movups    xmmword ptr [rax], xmm0
140580a5e   mov       qword ptr [rsi + 0x110], rax
140580a65   lea       rax, [rip + 0x6aa364]
140580a6c   mov       qword ptr [rsi + 0x118], rax
140580a73   jmp       0x140580e2a
140580a78   movzx     edi, byte ptr [rbp + 0x378]
140580a7f   mov       eax, dword ptr [rbp + 0x379]
140580a85   mov       dword ptr [rbp + 0x340], eax
140580a8b   mov       eax, dword ptr [rbp + 0x37c]
140580a91   mov       dword ptr [rbp + 0x343], eax
140580a97   mov       rax, qword ptr [rbp + 0x380]
140580a9e   mov       qword ptr [rbp + 0x5d0], rax
140580aa5   mov       rax, qword ptr [rbp + 0x388]
140580aac   mov       qword ptr [rbp + 0x5c8], rax
140580ab3   mov       r15, qword ptr [rbp + 0x390]
140580aba   mov       rax, qword ptr [rbp + 0x398]
140580ac1   mov       qword ptr [rbp + 0x5c0], rax
140580ac8   mov       r13, qword ptr [rbp + 0x3a0]
140580acf   mov       rax, qword ptr [rbp + 0x3a8]
140580ad6   mov       qword ptr [rbp + 0x5d8], rax
140580add   movaps    xmm6, xmmword ptr [rbp + 0x3b0]
140580ae4   mov       r12, qword ptr [rbp + 0x3b0]
140580aeb   mov       rbx, qword ptr [rbp + 0x5f0]
140580af2   cmp       byte ptr [rbx + 0x368], 3
140580af9   jne       0x140580b50
140580afb   mov       rax, qword ptr [rbx + 0x358]
140580b02   mov       qword ptr [rbp + 0x5a8], rax
140580b09   mov       rax, qword ptr [rbx + 0x360]
140580b10   mov       qword ptr [rbp + 0x5b0], rax
140580b17   mov       rax, qword ptr [rax]
140580b1a   test      rax, rax
140580b1d   je        0x140580b29
140580b1f   mov       rcx, qword ptr [rbp + 0x5a8]
140580b26   call      rax
140580b28   nop       
140580b29   mov       rcx, qword ptr [rbp + 0x5a8]
140580b30   mov       rax, qword ptr [rbp + 0x5b0]
140580b37   mov       rdx, qword ptr [rax + 8]
140580b3b   test      rdx, rdx
140580b3e   mov       rbx, qword ptr [rbp + 0x5f0]
140580b45   je        0x140580b50
140580b47   mov       r8, qword ptr [rax + 0x10]
140580b4b   call      0x140001c80
140580b50   cmp       rsi, -1
140580b54   je        0x1405817f2
140580b5a   mov       qword ptr [rbp + 0x1a0], rsi
140580b61   mov       byte ptr [rbp + 0x1a8], dil
140580b68   mov       eax, dword ptr [rbp + 0x340]
140580b6e   mov       ecx, dword ptr [rbp + 0x343]
140580b74   mov       dword ptr [rbp + 0x1a9], eax
140580b7a   mov       dword ptr [rbp + 0x1ac], ecx
140580b80   mov       rax, qword ptr [rbp + 0x5d0]
140580b87   mov       qword ptr [rbp + 0x1b0], rax
140580b8e   mov       rax, qword ptr [rbp + 0x5c8]
140580b95   mov       qword ptr [rbp + 0x1b8], rax
140580b9c   mov       qword ptr [rbp + 0x1c0], r15
140580ba3   mov       rax, qword ptr [rbp + 0x5c0]
140580baa   mov       qword ptr [rbp + 0x1c8], rax
140580bb1   mov       qword ptr [rbp + 0x1d0], r13
140580bb8   mov       rax, qword ptr [rbp + 0x5d8]
140580bbf   mov       qword ptr [rbp + 0x1d8], rax
140580bc6   movaps    xmmword ptr [rbp + 0x1e0], xmm6
140580bcd   mov       rax, qword ptr [rbp + 0x5e8]
140580bd4   mov       qword ptr [rbp + 0x578], rax
140580bdb   mov       r13, qword ptr [rbp + 0x5e0]
140580be2   mov       qword ptr [rbp + 0x570], r13
140580be9   lea       rcx, [rbp + 0x460]
140580bf0   lea       rdx, [rbp + 0x1a0]
140580bf7   call      0x1402a3f90
140580bfc   nop       
140580bfd   mov       rax, qword ptr [rbp + 0x460]
140580c04   cmp       rax, -1
140580c08   je        0x1405819da
140580c0e   mov       qword ptr [rbp + 0x5c0], rax
140580c15   mov       rdx, qword ptr [rbp + 0x468]
140580c1c   mov       r8, qword ptr [rbp + 0x470]
140580c23   lea       rcx, [rbp + 0x370]
140580c2a   mov       qword ptr [rbp + 0x5b0], rdx
140580c31   call      0x14033c560
140580c36   nop       
140580c37   mov       rdx, qword ptr [rbp + 0x378]
140580c3e   mov       rcx, qword ptr [rbp + 0x380]
140580c45   mov       rax, qword ptr [rbp + 0x388]
140580c4c   cmp       byte ptr [rbp + 0x370], 0
140580c53   mov       dil, 0x3b
140580c56   mov       rbx, qword ptr [rbp + 0x5f0]
140580c5d   je        0x140581b30
140580c63   mov       qword ptr [rbp + 0x5d0], rdx
140580c6a   mov       qword ptr [rbp + 0x5c8], rcx
140580c71   mov       r15, rax
140580c74   mov       r13, qword ptr [rbp + 0x5e0]
140580c7b   jmp       0x140585957
140580c80   movzx     eax, byte ptr [rbx + 0x110]
140580c87   test      eax, eax
140580c89   jne       0x140586873
140580c8f   call      0x140001cb0
140580c94   mov       esi, 6
140580c99   mov       ecx, 6
140580c9e   mov       edx, 1
140580ca3   call      0x140001c70
140580ca8   test      rax, rax
140580cab   je        0x140586928
140580cb1   mov       word ptr [rax + 4], 0x3030
140580cb7   mov       dword ptr [rax], 0x30303030
140580cbd   mov       byte ptr [rbx + 0x110], 1
140580cc4   mov       edi, 6
140580cc9   mov       qword ptr [rbp + 0x5d8], rax
140580cd0   mov       rcx, qword ptr [rbx + 0x140]
140580cd7   mov       qword ptr [rbp + 0x5c8], rcx
140580cde   test      rcx, rcx
140580ce1   je        0x140581291
140580ce7   mov       rax, qword ptr [rbx + 0x158]
140580cee   test      rax, rax
140580cf1   je        0x140581291
140580cf7   mov       qword ptr [rbp + 0x5b0], rdi
140580cfe   mov       qword ptr [rbp + 0x5c0], rax
140580d05   mov       qword ptr [rbp + 0x368], rsi
140580d0c   mov       rsi, qword ptr [rbx + 0x130]
140580d13   mov       dil, byte ptr [rbx + 0x138]
140580d1a   mov       eax, dword ptr [rbx + 0x13c]
140580d20   mov       dword ptr [rbp + 0x55b], eax
140580d26   mov       eax, dword ptr [rbx + 0x139]
140580d2c   mov       dword ptr [rbp + 0x558], eax
140580d32   mov       r12, qword ptr [rbx + 0x148]
140580d39   mov       r13, qword ptr [rbx + 0x150]
140580d40   mov       word ptr [rbx + 0x101], 0
140580d49   mov       byte ptr [rbx + 0x100], 0
140580d50   mov       rax, qword ptr [rbp + 0x5e8]
140580d57   mov       qword ptr [rbp + 0x458], rax
140580d5e   mov       qword ptr [rbp + 0x450], r15
140580d65   mov       rcx, r15
140580d68   call      0x14057de50
140580d6d   nop       
140580d6e   mov       rbx, qword ptr [rbp + 0x5f0]
140580d75   mov       byte ptr [rbx + 0x103], 0
140580d7c   mov       rdx, qword ptr [rbx + 0xc8]
140580d83   test      rdx, rdx
140580d86   je        0x140580d9a
140580d88   mov       rcx, qword ptr [rbx + 0xd0]
140580d8f   mov       r8d, 1
140580d95   call      0x140001c80
140580d9a   mov       eax, dword ptr [rbp + 0x558]
140580da0   mov       ecx, dword ptr [rbp + 0x55b]
140580da6   mov       dword ptr [rbp + 0x587], ecx
140580dac   mov       dword ptr [rbp + 0x584], eax
140580db2   mov       rax, qword ptr [rbp + 0x5e8]
140580db9   mov       byte ptr [rax], 1
140580dbc   cmp       rsi, -2
140580dc0   je        0x140580e5b
140580dc6   jmp       0x140581db5
140580dcb   mov       qword ptr [rbp + 0x5e0], r15
140580dd2   lea       rdx, [rbx + 0x110]
140580dd9   lea       rcx, [rbp + 0x370]
140580de0   mov       qword ptr [rbp + 0x5d8], rdx
140580de7   mov       r8, qword ptr [rbp + 0x5a8]
140580dee   call      0x1405ef6e0
140580df3   nop       
140580df4   mov       rsi, qword ptr [rbp + 0x370]
140580dfb   cmp       rsi, -2
140580dff   jne       0x140581498
140580e05   mov       al, 5
140580e07   jmp       0x140580e4b
140580e09   mov       qword ptr [rbp + 0x5e0], r15
140580e10   jmp       0x140580684
140580e15   mov       qword ptr [rbp + 0x5e0], r15
140580e1c   mov       rdx, qword ptr [rbx + 0x110]
140580e23   mov       rax, qword ptr [rbx + 0x118]
140580e2a   lea       rcx, [rbp + 0x370]
140580e31   mov       r8, qword ptr [rbp + 0x5a8]
140580e38   call      qword ptr [rax + 0x18]
140580e3b   nop       
140580e3c   mov       rsi, qword ptr [rbp + 0x370]
140580e43   cmp       rsi, -2
140580e47   jne       0x140580e66
140580e49   mov       al, 4
140580e4b   mov       rcx, qword ptr [rbp + 0x5e8]
140580e52   mov       byte ptr [rcx], al
140580e54   mov       rbx, qword ptr [rbp + 0x5f0]
140580e5b   mov       byte ptr [r14], 0xfe
140580e5f   mov       al, 3
140580e61   jmp       0x140585b8b
140580e66   movzx     edi, byte ptr [rbp + 0x378]
140580e6d   mov       eax, dword ptr [rbp + 0x379]
140580e73   mov       dword ptr [rbp + 0xf0], eax
140580e79   mov       eax, dword ptr [rbp + 0x37c]
140580e7f   mov       dword ptr [rbp + 0xf3], eax
140580e85   mov       rbx, qword ptr [rbp + 0x380]
140580e8c   mov       r12, qword ptr [rbp + 0x388]
140580e93   mov       r13, qword ptr [rbp + 0x390]
140580e9a   mov       rax, qword ptr [rbp + 0x398]
140580ea1   mov       qword ptr [rbp + 0x5c0], rax
140580ea8   mov       rax, qword ptr [rbp + 0x3a0]
140580eaf   mov       qword ptr [rbp + 0x5b0], rax
140580eb6   mov       rax, qword ptr [rbp + 0x3a8]
140580ebd   mov       qword ptr [rbp + 0x5d8], rax
140580ec4   movaps    xmm6, xmmword ptr [rbp + 0x3b0]
140580ecb   mov       rax, qword ptr [rbp + 0x3b0]
140580ed2   mov       qword ptr [rbp + 0x368], rax
140580ed9   mov       rax, qword ptr [rbp + 0x5f0]
140580ee0   mov       rcx, qword ptr [rax + 0x110]
140580ee7   mov       qword ptr [rbp + 0x5d0], rcx
140580eee   mov       rax, qword ptr [rax + 0x118]
140580ef5   mov       qword ptr [rbp + 0x598], rax
140580efc   mov       rax, qword ptr [rax]
140580eff   test      rax, rax
140580f02   je        0x140580f0e
140580f04   mov       rcx, qword ptr [rbp + 0x5d0]
140580f0b   call      rax
140580f0d   nop       
140580f0e   mov       rcx, qword ptr [rbp + 0x5d0]
140580f15   mov       qword ptr [rbp + 0x5c8], rbx
140580f1c   mov       rax, qword ptr [rbp + 0x598]
140580f23   mov       rdx, qword ptr [rax + 8]
140580f27   test      rdx, rdx
140580f2a   mov       rbx, qword ptr [rbp + 0x5e8]
140580f31   je        0x140580f3c
140580f33   mov       r8, qword ptr [rax + 0x10]
140580f37   call      0x140001c80
140580f3c   cmp       rsi, -1
140580f40   mov       rdx, qword ptr [rbp + 0x5f0]
140580f47   mov       r15, qword ptr [rbp + 0x5e0]
140580f4e   je        0x1405817e1
140580f54   mov       qword ptr [rdx + 0x70], rsi
140580f58   mov       byte ptr [rdx + 0x78], dil
140580f5c   mov       eax, dword ptr [rbp + 0xf0]
140580f62   mov       ecx, dword ptr [rbp + 0xf3]
140580f68   mov       dword ptr [rdx + 0x79], eax
140580f6b   mov       dword ptr [rdx + 0x7c], ecx
140580f6e   mov       rax, qword ptr [rbp + 0x5c8]
140580f75   mov       qword ptr [rdx + 0x80], rax
140580f7c   mov       qword ptr [rdx + 0x88], r12
140580f83   mov       qword ptr [rdx + 0x90], r13
140580f8a   mov       rax, qword ptr [rbp + 0x5c0]
140580f91   mov       qword ptr [rdx + 0x98], rax
140580f98   mov       rax, qword ptr [rbp + 0x5b0]
140580f9f   mov       qword ptr [rdx + 0xa0], rax
140580fa6   mov       rax, qword ptr [rbp + 0x5d8]
140580fad   mov       qword ptr [rdx + 0xa8], rax
140580fb4   movaps    xmmword ptr [rdx + 0xb0], xmm6
140580fbb   lea       rax, [rip + 0x71475e]
140580fc2   mov       qword ptr [rbp + 0x370], rax
140580fc9   mov       qword ptr [rbp + 0x378], 5
140580fd4   mov       qword ptr [rbp + 0x140], rbx
140580fdb   mov       qword ptr [rbp + 0x138], r15
140580fe2   lea       rcx, [rbp + 0x370]
140580fe9   mov       rdx, r15
140580fec   call      0x1403e4de0
140580ff1   nop       
140580ff2   test      rax, rax
140580ff5   je        0x14058143e
140580ffb   lea       rdi, [rip + 0x71457f]
140581002   mov       qword ptr [rbp + 0x370], rdi
140581009   mov       qword ptr [rbp + 0x378], 2
140581014   mov       qword ptr [rbp + 0x140], rbx
14058101b   mov       qword ptr [rbp + 0x138], r15
140581022   lea       rcx, [rbp + 0x370]
140581029   mov       rdx, rax
14058102c   call      0x1403e4de0
140581031   nop       
140581032   test      rax, rax
140581035   je        0x14058143e
14058103b   cmp       qword ptr [rax], 0
14058103f   js        0x14058143e
140581045   mov       rcx, qword ptr [rbp + 0x5f0]
14058104c   mov       byte ptr [rcx + 0x100], 1
140581053   mov       qword ptr [rcx + 0xe0], 0xffffffffffffffff
14058105e   mov       qword ptr [rbp + 0x4f8], rbx
140581065   mov       qword ptr [rbp + 0x4f0], r15
14058106c   lea       rdx, [rip + 0x7147a6]
140581073   mov       r8d, 0x18
140581079   mov       rsi, rax
14058107c   mov       rcx, rax
14058107f   call      0x1401eb2f0
140581084   nop       
140581085   test      rax, rax
140581088   je        0x1405835d4
14058108e   lea       rcx, [rip + 0x71479c]
140581095   mov       qword ptr [rbp + 0x370], rcx
14058109c   mov       qword ptr [rbp + 0x378], 0xc
1405810a7   mov       qword ptr [rbp + 0x4f8], rbx
1405810ae   mov       qword ptr [rbp + 0x4f0], r15
1405810b5   lea       rcx, [rbp + 0x370]
1405810bc   mov       rdx, rax
1405810bf   call      0x1403e4de0
1405810c4   nop       
1405810c5   mov       r12d, 1
1405810cb   mov       dil, 0x3b
1405810ce   test      rax, rax
1405810d1   je        0x140583546
1405810d7   lea       rcx, [rip + 0x715f58]
1405810de   mov       qword ptr [rbp + 0x370], rcx
1405810e5   mov       qword ptr [rbp + 0x378], 8
1405810f0   mov       qword ptr [rbp + 0x4f8], rbx
1405810f7   mov       qword ptr [rbp + 0x4f0], r15
1405810fe   lea       rcx, [rbp + 0x370]
140581105   mov       rdx, rax
140581108   call      0x1403e4de0
14058110d   nop       
14058110e   test      rax, rax
140581111   je        0x140583546
140581117   lea       rcx, [rip + 0x715f20]
14058111e   mov       qword ptr [rbp + 0x370], rcx
140581125   mov       qword ptr [rbp + 0x378], 0x16
140581130   mov       qword ptr [rbp + 0x4f8], rbx
140581137   mov       qword ptr [rbp + 0x4f0], r15
14058113e   lea       rcx, [rbp + 0x370]
140581145   mov       rdx, rax
140581148   call      0x1403e4de0
14058114d   nop       
14058114e   test      rax, rax
140581151   je        0x140583546
140581157   movabs    rcx, 0x8000000000000007
140581161   cmp       qword ptr [rax], rcx
140581164   mov       rbx, qword ptr [rbp + 0x5f0]
14058116b   jne       0x140585ea6
140581171   mov       rsi, qword ptr [rax + 0x10]
140581175   mov       r13, qword ptr [rax + 0x18]
140581179   mov       qword ptr [rsp + 0x20], 1
140581182   lea       rcx, [rbp + 0x370]
140581189   mov       r9d, 1
14058118f   mov       rdx, r13
140581192   xor       r8d, r8d
140581195   call      0x140079c90
14058119a   mov       rax, qword ptr [rbp + 0x378]
1405811a1   mov       qword ptr [rbp + 0x5c8], rax
1405811a8   cmp       dword ptr [rbp + 0x370], 1
1405811af   je        0x1405866f5
1405811b5   mov       r12, qword ptr [rbp + 0x380]
1405811bc   test      r13, r13
1405811bf   je        0x140586099
1405811c5   mov       rcx, r12
1405811c8   mov       rdx, rsi
1405811cb   mov       r8, r13
1405811ce   call      0x140b6cbe0
1405811d3   jmp       0x140581d0e
1405811d8   mov       eax, dword ptr [rbp + 0x371]
1405811de   mov       ecx, dword ptr [rbp + 0x374]
1405811e4   mov       dword ptr [rbp + 0x34b], ecx
1405811ea   mov       dword ptr [rbp + 0x348], eax
1405811f0   mov       rax, qword ptr [rbp + 0x378]
1405811f7   mov       qword ptr [rbp + 0x5d0], rax
1405811fe   mov       rax, qword ptr [rbp + 0x380]
140581205   mov       qword ptr [rbp + 0x5c8], rax
14058120c   mov       r15, qword ptr [rbp + 0x388]
140581213   mov       rax, qword ptr [rbp + 0x390]
14058121a   mov       qword ptr [rbp + 0x5c0], rax
140581221   mov       rbx, qword ptr [rbp + 0x398]
140581228   mov       rax, qword ptr [rbp + 0x3a0]
14058122f   mov       qword ptr [rbp + 0x5d8], rax
140581236   mov       rsi, qword ptr [rbp + 0x3a8]
14058123d   mov       rcx, qword ptr [rbp + 0x5f0]
140581244   movzx     eax, byte ptr [rcx + 0x3c0]
14058124b   cmp       eax, 3
14058124e   mov       qword ptr [rbp + 0x5b0], rbx
140581255   je        0x140581820
14058125b   test      eax, eax
14058125d   mov       r13, qword ptr [rbp + 0x5e0]
140581264   jne       0x140581883
14058126a   mov       rax, qword ptr [rbp + 0x5e8]
140581271   mov       qword ptr [rbp + 0x578], rax
140581278   mov       qword ptr [rbp + 0x570], r13
14058127f   mov       rcx, qword ptr [rbp + 0x598]
140581286   call      0x14057de50
14058128b   nop       
14058128c   jmp       0x140581883
140581291   mov       rax, qword ptr [rip + 0xa652d8]
140581298   mov       rax, qword ptr [rax]
14058129b   and       rax, 0xfffffffffffffffe
14058129f   cmp       rax, 4
1405812a3   je        0x140581382
1405812a9   mov       rsi, qword ptr [rip + 0xa661c8]
1405812b0   movzx     edx, byte ptr [rsi + 0x10]
1405812b4   cmp       dl, 3
1405812b7   jae       0x140586504
1405812bd   test      dl, dl
1405812bf   je        0x140581382
1405812c5   mov       qword ptr [rbp + 0x5b0], rdi
1405812cc   mov       qword ptr [rbp + 0x5e0], r15
1405812d3   mov       rcx, qword ptr [rsi]
1405812d6   call      0x1403025f0
1405812db   nop       
1405812dc   test      al, al
1405812de   mov       rbx, qword ptr [rbp + 0x5f0]
1405812e5   mov       r15, qword ptr [rbp + 0x5e0]
1405812ec   mov       rdi, qword ptr [rbp + 0x5b0]
1405812f3   je        0x140581382
1405812f9   mov       rcx, qword ptr [rsi]
1405812fc   lea       rax, [rcx + 0x30]
140581300   lea       rdx, [rip + 0x71465f]
140581307   mov       qword ptr [rbp + 0x460], rdx
14058130e   mov       qword ptr [rbp + 0x468], 0x5f
140581319   lea       rdx, [rbp + 0x460]
140581320   mov       qword ptr [rbp + 0x500], rdx
140581327   lea       rdx, [rip + 0x7145ba]
14058132e   mov       qword ptr [rbp + 0x508], rdx
140581335   mov       qword ptr [rbp + 0x370], 1
140581340   lea       rdx, [rbp + 0x500]
140581347   mov       qword ptr [rbp + 0x378], rdx
14058134e   mov       qword ptr [rbp + 0x380], 1
140581359   mov       qword ptr [rbp + 0x388], rax
140581360   lea       rdx, [rbp + 0x370]
140581367   call      0x140302d70
14058136c   nop       
14058136d   mov       rbx, qword ptr [rbp + 0x5f0]
140581374   mov       r15, qword ptr [rbp + 0x5e0]
14058137b   mov       rdi, qword ptr [rbp + 0x5b0]
140581382   call      0x140001cb0
140581387   mov       eax, 0x27
14058138c   mov       qword ptr [rbp + 0x5c8], rax
140581393   mov       ecx, 0x27
140581398   mov       edx, 1
14058139d   call      0x140001c70
1405813a2   test      rax, rax
1405813a5   je        0x1405869c0
1405813ab   mov       r12, rax
1405813ae   movups    xmm0, xmmword ptr [rip + 0x7145f0]
1405813b5   movups    xmmword ptr [rax + 0x10], xmm0
1405813b9   movups    xmm0, xmmword ptr [rip + 0x7145d5]
1405813c0   movups    xmmword ptr [rax], xmm0
1405813c3   movabs    rax, 0x79656b2063696c62
1405813cd   mov       qword ptr [r12 + 0x1f], rax
1405813d2   test      rdi, rdi
1405813d5   je        0x1405819bf
1405813db   mov       r8d, 1
1405813e1   mov       rcx, qword ptr [rbp + 0x5d8]
1405813e8   mov       rdx, rdi
1405813eb   call      0x140001c80
1405813f0   mov       r13d, 0x27
1405813f6   mov       rdx, qword ptr [rbx + 0x148]
1405813fd   test      rdx, rdx
140581400   je        0x140581414
140581402   mov       rcx, qword ptr [rbx + 0x150]
140581409   mov       r8d, 1
14058140f   call      0x140001c80
140581414   mov       rdx, qword ptr [rbx + 0x130]
14058141b   mov       dil, 0x23
14058141e   test      rdx, rdx
140581421   je        0x140581d07
140581427   mov       rcx, qword ptr [rbx + 0x138]
14058142e   mov       r8d, 1
140581434   call      0x140001c80
140581439   jmp       0x140581d07
14058143e   call      0x140001cb0
140581443   mov       eax, 0x29
140581448   mov       qword ptr [rbp + 0x5c8], rax
14058144f   mov       ecx, 0x29
140581454   mov       edx, 1
140581459   call      0x140001c70
14058145e   test      rax, rax
140581461   je        0x140586aa0
140581467   mov       r12, rax
14058146a   movups    xmm0, xmmword ptr [rip + 0x714398]
140581471   movups    xmmword ptr [rax + 0x19], xmm0
140581475   movups    xmm0, xmmword ptr [rip + 0x714384]
14058147c   movups    xmmword ptr [rax + 0x10], xmm0
140581480   movups    xmm0, xmmword ptr [rip + 0x714369]
140581487   movups    xmmword ptr [rax], xmm0
14058148a   mov       dil, 0x23
14058148d   mov       r13d, 0x29
140581493   jmp       0x140581d50
140581498   movzx     edi, byte ptr [rbp + 0x378]
14058149f   mov       eax, dword ptr [rbp + 0x379]
1405814a5   mov       dword ptr [rbp + 0xc8], eax
1405814ab   mov       eax, dword ptr [rbp + 0x37c]
1405814b1   mov       dword ptr [rbp + 0xcb], eax
1405814b7   mov       r15, qword ptr [rbp + 0x380]
1405814be   mov       r12, qword ptr [rbp + 0x388]
1405814c5   mov       r13, qword ptr [rbp + 0x390]
1405814cc   mov       rax, qword ptr [rbp + 0x398]
1405814d3   mov       qword ptr [rbp + 0x5c0], rax
1405814da   mov       rax, qword ptr [rbp + 0x3a0]
1405814e1   mov       qword ptr [rbp + 0x5b0], rax
1405814e8   mov       rax, qword ptr [rbp + 0x3a8]
1405814ef   mov       qword ptr [rbp + 0x5d8], rax
1405814f6   movaps    xmm6, xmmword ptr [rbp + 0x3b0]
1405814fd   mov       rax, qword ptr [rbp + 0x3b0]
140581504   mov       qword ptr [rbp + 0x368], rax
14058150b   mov       rbx, qword ptr [rbp + 0x5f0]
140581512   cmp       byte ptr [rbx + 0x128], 3
140581519   jne       0x140581570
14058151b   mov       rax, qword ptr [rbx + 0x118]
140581522   mov       qword ptr [rbp + 0x5c8], rax
140581529   mov       rax, qword ptr [rbx + 0x120]
140581530   mov       qword ptr [rbp + 0x5d0], rax
140581537   mov       rax, qword ptr [rax]
14058153a   test      rax, rax
14058153d   je        0x140581549
14058153f   mov       rcx, qword ptr [rbp + 0x5c8]
140581546   call      rax
140581548   nop       
140581549   mov       rcx, qword ptr [rbp + 0x5c8]
140581550   mov       rax, qword ptr [rbp + 0x5d0]
140581557   mov       rdx, qword ptr [rax + 8]
14058155b   test      rdx, rdx
14058155e   mov       rbx, qword ptr [rbp + 0x5f0]
140581565   je        0x140581570
140581567   mov       r8, qword ptr [rax + 0x10]
14058156b   call      0x140001c80
140581570   cmp       rsi, -1
140581574   je        0x140581c83
14058157a   mov       eax, dword ptr [rbp + 0xc8]
140581580   mov       ecx, dword ptr [rbp + 0xcb]
140581586   mov       dword ptr [rbp + 0x46c], ecx
14058158c   mov       dword ptr [rbp + 0x469], eax
140581592   mov       rax, qword ptr [rbp + 0x5b0]
140581599   mov       qword ptr [rbp + 0x490], rax
1405815a0   mov       rax, qword ptr [rbp + 0x5d8]
1405815a7   mov       qword ptr [rbp + 0x498], rax
1405815ae   mov       qword ptr [rbp + 0x460], rsi
1405815b5   mov       byte ptr [rbp + 0x468], dil
1405815bc   mov       qword ptr [rbp + 0x470], r15
1405815c3   mov       qword ptr [rbp + 0x478], r12
1405815ca   mov       qword ptr [rbp + 0x480], r13
1405815d1   mov       rax, qword ptr [rbp + 0x5c0]
1405815d8   mov       qword ptr [rbp + 0x488], rax
1405815df   movaps    xmmword ptr [rbp + 0x4a0], xmm6
1405815e6   mov       r15, qword ptr [rbp + 0x5e0]
1405815ed   movaps    xmm0, xmmword ptr [rbp + 0x4a0]
1405815f4   movaps    xmmword ptr [rbp + 0x1e0], xmm0
1405815fb   mov       rax, qword ptr [rbp + 0x460]
140581602   movzx     ecx, byte ptr [rbp + 0x468]
140581609   mov       edx, dword ptr [rbp + 0x469]
14058160f   movzx     r8d, word ptr [rbp + 0x46d]
140581617   movzx     r9d, byte ptr [rbp + 0x46f]
14058161f   mov       r10, qword ptr [rbp + 0x470]
140581626   mov       r11, qword ptr [rbp + 0x478]
14058162d   mov       rsi, qword ptr [rbp + 0x480]
140581634   mov       rdi, qword ptr [rbp + 0x488]
14058163b   movaps    xmm0, xmmword ptr [rbp + 0x490]
140581642   movaps    xmmword ptr [rbp + 0x1d0], xmm0
140581649   mov       qword ptr [rbp + 0x1c0], rsi
140581650   mov       qword ptr [rbp + 0x1c8], rdi
140581657   mov       qword ptr [rbp + 0x1b0], r10
14058165e   mov       qword ptr [rbp + 0x1b8], r11
140581665   mov       qword ptr [rbp + 0x1a0], rax
14058166c   mov       byte ptr [rbp + 0x1a8], cl
140581672   mov       dword ptr [rbp + 0x1a9], edx
140581678   mov       word ptr [rbp + 0x1ad], r8w
140581680   mov       byte ptr [rbp + 0x1af], r9b
140581687   mov       byte ptr [rbx + 0x102], 0
14058168e   movaps    xmm0, xmmword ptr [rbp + 0x1e0]
140581695   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14058169c   mov       rax, qword ptr [rbp + 0x1a0]
1405816a3   movzx     ecx, byte ptr [rbp + 0x1a8]
1405816aa   mov       edx, dword ptr [rbp + 0x1a9]
1405816b0   movzx     r8d, word ptr [rbp + 0x1ad]
1405816b8   movzx     r9d, byte ptr [rbp + 0x1af]
1405816c0   mov       r10, qword ptr [rbp + 0x1b0]
1405816c7   mov       r11, qword ptr [rbp + 0x1b8]
1405816ce   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
1405816d5   movaps    xmm1, xmmword ptr [rbp + 0x1d0]
1405816dc   movaps    xmmword ptr [rbp + 0x3a0], xmm1
1405816e3   movaps    xmmword ptr [rbp + 0x390], xmm0
1405816ea   mov       qword ptr [rbp + 0x380], r10
1405816f1   mov       qword ptr [rbp + 0x388], r11
1405816f8   mov       qword ptr [rbp + 0x370], rax
1405816ff   mov       byte ptr [rbp + 0x378], cl
140581705   mov       dword ptr [rbp + 0x379], edx
14058170b   mov       word ptr [rbp + 0x37d], r8w
140581713   mov       byte ptr [rbp + 0x37f], r9b
14058171a   mov       rsi, qword ptr [rbp + 0x5e8]
140581721   mov       qword ptr [rbp + 0x180], rsi
140581728   mov       qword ptr [rbp + 0x5e0], r15
14058172f   mov       qword ptr [rbp + 0x178], r15
140581736   lea       rcx, [rbp + 0x500]
14058173d   lea       rdx, [rbp + 0x370]
140581744   call      0x1402a3f90
140581749   nop       
14058174a   mov       rax, qword ptr [rbp + 0x500]
140581751   cmp       rax, -1
140581755   je        0x140581cab
14058175b   mov       qword ptr [rbp + 0x5d8], rax
140581762   mov       rdx, qword ptr [rbp + 0x508]
140581769   mov       r8, qword ptr [rbp + 0x510]
140581770   lea       rsi, [rbp + 0x460]
140581777   mov       rcx, rsi
14058177a   mov       qword ptr [rbp + 0x5c0], rdx
140581781   call      0x14033c560
140581786   nop       
140581787   mov       rax, qword ptr [rbp + 0x468]
14058178e   mov       r12, qword ptr [rbp + 0x470]
140581795   mov       r13, qword ptr [rbp + 0x478]
14058179c   cmp       byte ptr [rbp + 0x460], 0
1405817a3   je        0x1405831fb
1405817a9   mov       qword ptr [rbp + 0x5c8], rax
1405817b0   mov       dil, 0x3b
1405817b3   mov       rdx, qword ptr [rbp + 0x5d8]
1405817ba   test      rdx, rdx
1405817bd   mov       rbx, qword ptr [rbp + 0x5f0]
1405817c4   je        0x140581d00
1405817ca   mov       r8d, 1
1405817d0   mov       rcx, qword ptr [rbp + 0x5c0]
1405817d7   call      0x140001c80
1405817dc   jmp       0x140581d00
1405817e1   mov       eax, dword ptr [rbp + 0xf0]
1405817e7   mov       ecx, dword ptr [rbp + 0xf3]
1405817ed   jmp       0x140580889
1405817f2   mov       qword ptr [rbp + 0x5b0], r13
1405817f9   mov       eax, dword ptr [rbp + 0x340]
1405817ff   mov       ecx, dword ptr [rbp + 0x343]
140581805   mov       dword ptr [rbp + 0x587], ecx
14058180b   mov       dword ptr [rbp + 0x584], eax
140581811   mov       r13, qword ptr [rbp + 0x5e0]
140581818   mov       rsi, r12
14058181b   jmp       0x140585975
140581820   mov       rax, qword ptr [rcx + 0x3a0]
140581827   mov       qword ptr [rbp + 0x598], rax
14058182e   mov       rax, qword ptr [rcx + 0x3a8]
140581835   mov       qword ptr [rbp + 0x368], rax
14058183c   mov       rax, qword ptr [rax]
14058183f   test      rax, rax
140581842   je        0x14058184e
140581844   mov       rcx, qword ptr [rbp + 0x598]
14058184b   call      rax
14058184d   nop       
14058184e   mov       rcx, qword ptr [rbp + 0x598]
140581855   mov       rax, qword ptr [rbp + 0x368]
14058185c   mov       rdx, qword ptr [rax + 8]
140581860   test      rdx, rdx
140581863   je        0x14058186e
140581865   mov       r8, qword ptr [rax + 0x10]
140581869   call      0x140001c80
14058186e   mov       rax, qword ptr [rbp + 0x5f0]
140581875   mov       byte ptr [rax + 0x3c1], 0
14058187c   mov       r13, qword ptr [rbp + 0x5e0]
140581883   cmp       dil, 0xff
140581887   je        0x1405818ad
140581889   mov       eax, dword ptr [rbp + 0x348]
14058188f   mov       ecx, dword ptr [rbp + 0x34b]
140581895   mov       dword ptr [rbp + 0x587], ecx
14058189b   mov       dword ptr [rbp + 0x584], eax
1405818a1   mov       rbx, qword ptr [rbp + 0x5f0]
1405818a8   jmp       0x140585975
1405818ad   mov       rax, qword ptr [rip + 0xa64cbc]
1405818b4   mov       rax, qword ptr [rax]
1405818b7   add       rax, -2
1405818bb   cmp       rax, 4
1405818bf   mov       rbx, qword ptr [rbp + 0x5f0]
1405818c6   jb        0x1405819a5
1405818cc   mov       rsi, qword ptr [rip + 0xa65bc5]
1405818d3   movzx     edx, byte ptr [rsi + 0x10]
1405818d7   cmp       dl, 3
1405818da   jae       0x140586543
1405818e0   test      dl, dl
1405818e2   je        0x1405819a5
1405818e8   mov       rcx, qword ptr [rsi]
1405818eb   mov       rax, qword ptr [rbp + 0x5e8]
1405818f2   mov       qword ptr [rbp + 0x578], rax
1405818f9   mov       qword ptr [rbp + 0x570], r13
140581900   call      0x1403025f0
140581905   nop       
140581906   test      al, al
140581908   mov       rbx, qword ptr [rbp + 0x5f0]
14058190f   je        0x1405819a5
140581915   mov       rcx, qword ptr [rsi]
140581918   lea       rax, [rcx + 0x30]
14058191c   lea       rdx, [rip + 0x717b7d]
140581923   mov       qword ptr [rbp + 0x460], rdx
14058192a   mov       qword ptr [rbp + 0x468], 0x35
140581935   lea       rdx, [rbp + 0x460]
14058193c   mov       qword ptr [rbp + 0x500], rdx
140581943   lea       rdx, [rip + 0x713f9e]
14058194a   mov       qword ptr [rbp + 0x508], rdx
140581951   mov       qword ptr [rbp + 0x370], 1
14058195c   lea       rdx, [rbp + 0x500]
140581963   mov       qword ptr [rbp + 0x378], rdx
14058196a   mov       qword ptr [rbp + 0x380], 1
140581975   mov       qword ptr [rbp + 0x388], rax
14058197c   mov       rax, qword ptr [rbp + 0x5e8]
140581983   mov       qword ptr [rbp + 0x578], rax
14058198a   mov       qword ptr [rbp + 0x570], r13
140581991   lea       rdx, [rbp + 0x370]
140581998   call      0x140302d70
14058199d   nop       
14058199e   mov       rbx, qword ptr [rbp + 0x5f0]
1405819a5   mov       rax, qword ptr [rbx + 0x2d0]
1405819ac   mov       qword ptr [rbx + 0x350], rax
1405819b3   mov       byte ptr [rbx + 0x368], 0
1405819ba   jmp       0x140580913
1405819bf   mov       r13d, 0x27
1405819c5   mov       rdx, qword ptr [rbx + 0x148]
1405819cc   test      rdx, rdx
1405819cf   jne       0x140581402
1405819d5   jmp       0x140581414
1405819da   mov       rax, qword ptr [rip + 0xa64b8f]
1405819e1   mov       rax, qword ptr [rax]
1405819e4   and       rax, 0xfffffffffffffffe
1405819e8   cmp       rax, 4
1405819ec   mov       rbx, qword ptr [rbp + 0x5f0]
1405819f3   mov       rax, qword ptr [rbp + 0x5e8]
1405819fa   je        0x140581ad2
140581a00   mov       rsi, qword ptr [rip + 0xa65a99]
140581a07   movzx     edx, byte ptr [rsi + 0x10]
140581a0b   cmp       dl, 3
140581a0e   jae       0x140586597
140581a14   test      dl, dl
140581a16   je        0x140581ad2
140581a1c   mov       rcx, qword ptr [rsi]
140581a1f   mov       qword ptr [rbp + 0x578], rax
140581a26   mov       qword ptr [rbp + 0x570], r13
140581a2d   call      0x1403025f0
140581a32   nop       
140581a33   test      al, al
140581a35   mov       rbx, qword ptr [rbp + 0x5f0]
140581a3c   mov       r8, qword ptr [rbp + 0x5e8]
140581a43   je        0x140581ad2
140581a49   mov       rcx, qword ptr [rsi]
140581a4c   lea       rax, [rcx + 0x30]
140581a50   lea       rdx, [rip + 0x717a63]
140581a57   mov       qword ptr [rbp + 0x500], rdx
140581a5e   mov       qword ptr [rbp + 0x508], 0x59
140581a69   lea       rdx, [rbp + 0x500]
140581a70   mov       qword ptr [rbp + 0x2f0], rdx
140581a77   lea       rdx, [rip + 0x713e6a]
140581a7e   mov       qword ptr [rbp + 0x2f8], rdx
140581a85   mov       qword ptr [rbp + 0x370], 1
140581a90   lea       rdx, [rbp + 0x2f0]
140581a97   mov       qword ptr [rbp + 0x378], rdx
140581a9e   mov       qword ptr [rbp + 0x380], 1
140581aa9   mov       qword ptr [rbp + 0x388], rax
140581ab0   mov       qword ptr [rbp + 0x578], r8
140581ab7   mov       qword ptr [rbp + 0x570], r13
140581abe   lea       rdx, [rbp + 0x370]
140581ac5   call      0x140302d70
140581aca   nop       
140581acb   mov       rbx, qword ptr [rbp + 0x5f0]
140581ad2   call      0x140001cb0
140581ad7   mov       ecx, 0x30
140581adc   mov       edx, 1
140581ae1   call      0x140001c70
140581ae6   test      rax, rax
140581ae9   je        0x140586aed
140581aef   movups    xmm0, xmmword ptr [rip + 0x717a10]
140581af6   movups    xmmword ptr [rax + 0x20], xmm0
140581afa   movups    xmm0, xmmword ptr [rip + 0x7179f5]
140581b01   movups    xmmword ptr [rax + 0x10], xmm0
140581b05   movups    xmm0, xmmword ptr [rip + 0x7179da]
140581b0c   mov       qword ptr [rbp + 0x5c8], rax
140581b13   movups    xmmword ptr [rax], xmm0
140581b16   mov       eax, 0x30
140581b1b   mov       qword ptr [rbp + 0x5d0], rax
140581b22   mov       dil, 0x23
140581b25   mov       r15d, 0x30
140581b2b   jmp       0x140585975
140581b30   mov       r13, r14
140581b33   mov       qword ptr [rbp + 0x500], 0
140581b3e   mov       qword ptr [rbp + 0x508], 1
140581b49   mov       qword ptr [rbp + 0x510], 0
140581b54   mov       r14, rax
140581b57   shl       r14, 5
140581b5b   add       r14, rcx
140581b5e   mov       qword ptr [rbp + 0x460], rcx
140581b65   mov       qword ptr [rbp + 0x470], rdx
140581b6c   mov       qword ptr [rbp + 0x478], r14
140581b73   test      rax, rax
140581b76   mov       rdi, rcx
140581b79   je        0x1405835cd
140581b7f   add       rdi, 0x20
140581b83   mov       r15d, 1
140581b89   xor       ebx, ebx
140581b8b   lea       rsi, [rbp + 0x500]
140581b92   jmp       0x140581bb7
140581b94   mov       r8d, 1
140581b9a   mov       rcx, qword ptr [rbp + 0x5d8]
140581ba1   call      0x140001c80
140581ba6   add       rdi, 0x20
140581baa   add       r12, 0x20
140581bae   cmp       r12, r14
140581bb1   je        0x1405836a3
140581bb7   mov       rax, qword ptr [rdi - 0x20]
140581bbb   cmp       rax, -1
140581bbf   je        0x1405836a6
140581bc5   mov       qword ptr [rbp + 0x5a8], rax
140581bcc   lea       r12, [rdi - 0x20]
140581bd0   mov       rax, qword ptr [rdi - 0x18]
140581bd4   mov       qword ptr [rbp + 0x5d8], rax
140581bdb   movzx     eax, byte ptr [r12 + 0x18]
140581be1   cmp       eax, 5
140581be4   je        0x140581bfd
140581be6   cmp       eax, 7
140581be9   je        0x1405857eb
140581bef   mov       rdx, qword ptr [rbp + 0x5a8]
140581bf6   test      rdx, rdx
140581bf9   jne       0x140581b94
140581bfb   jmp       0x140581ba6
140581bfd   mov       qword ptr [rbp + 0x5c8], rdi
140581c04   mov       rdi, qword ptr [rdi - 0x10]
140581c08   mov       rax, qword ptr [rbp + 0x500]
140581c0f   sub       rax, rbx
140581c12   cmp       rdi, rax
140581c15   ja        0x140581c55
140581c17   test      rdi, rdi
140581c1a   je        0x140581c2f
140581c1c   lea       rcx, [r15 + rbx]
140581c20   mov       rdx, qword ptr [rbp + 0x5d8]
140581c27   mov       r8, rdi
140581c2a   call      0x140b6cbe0
140581c2f   add       rbx, rdi
140581c32   mov       qword ptr [rbp + 0x510], rbx
140581c39   mov       rdx, qword ptr [rbp + 0x5a8]
140581c40   test      rdx, rdx
140581c43   mov       rdi, qword ptr [rbp + 0x5c8]
140581c4a   jne       0x140581b94
140581c50   jmp       0x140581ba6
140581c55   mov       qword ptr [rsp + 0x20], 1
140581c5e   mov       r9d, 1
140581c64   mov       rcx, rsi
140581c67   mov       rdx, rbx
140581c6a   mov       r8, rdi
140581c6d   call      0x140b6f7d0
140581c72   nop       
140581c73   mov       r15, qword ptr [rbp + 0x508]
140581c7a   mov       rbx, qword ptr [rbp + 0x510]
140581c81   jmp       0x140581c1c
140581c83   mov       qword ptr [rbp + 0x5c8], r15
140581c8a   mov       eax, dword ptr [rbp + 0xc8]
140581c90   mov       ecx, dword ptr [rbp + 0xcb]
140581c96   mov       dword ptr [rbp + 0x55b], ecx
140581c9c   mov       dword ptr [rbp + 0x558], eax
140581ca2   mov       r15, qword ptr [rbp + 0x5e0]
140581ca9   jmp       0x140581d0e
140581cab   mov       qword ptr [rbp + 0x180], rsi
140581cb2   mov       rax, qword ptr [rbp + 0x5e0]
140581cb9   mov       qword ptr [rbp + 0x178], rax
140581cc0   lea       rdx, [rip + 0x713bbc]
140581cc7   lea       rcx, [rbp + 0x370]
140581cce   mov       r8d, 0x38
140581cd4   call      0x14044df40
140581cd9   nop       
140581cda   mov       rax, qword ptr [rbp + 0x370]
140581ce1   mov       qword ptr [rbp + 0x5c8], rax
140581ce8   mov       r12, qword ptr [rbp + 0x378]
140581cef   mov       r13, qword ptr [rbp + 0x380]
140581cf6   mov       dil, 0x23
140581cf9   mov       rbx, qword ptr [rbp + 0x5f0]
140581d00   mov       r15, qword ptr [rbp + 0x5e0]
140581d07   mov       byte ptr [rbx + 0x101], 0
140581d0e   mov       byte ptr [rbx + 0x102], 0
140581d15   mov       rdx, qword ptr [rbx + 0xe0]
140581d1c   cmp       rdx, -1
140581d20   je        0x140581d42
140581d22   cmp       byte ptr [rbx + 0x100], 0
140581d29   je        0x140581d42
140581d2b   test      rdx, rdx
140581d2e   je        0x140581d42
140581d30   mov       rcx, qword ptr [rbx + 0xe8]
140581d37   mov       r8d, 1
140581d3d   call      0x140001c80
140581d42   mov       byte ptr [rbx + 0x100], 0
140581d49   mov       rbx, qword ptr [rbp + 0x5e8]
140581d50   mov       qword ptr [rbp + 0x458], rbx
140581d57   mov       qword ptr [rbp + 0x450], r15
140581d5e   mov       rcx, r15
140581d61   call      0x14057de50
140581d66   nop       
140581d67   mov       rax, qword ptr [rbp + 0x5f0]
140581d6e   mov       byte ptr [rax + 0x103], 0
140581d75   mov       rdx, qword ptr [rax + 0xc8]
140581d7c   test      rdx, rdx
140581d7f   je        0x140581d93
140581d81   mov       rcx, qword ptr [rax + 0xd0]
140581d88   mov       r8d, 1
140581d8e   call      0x140001c80
140581d93   mov       eax, dword ptr [rbp + 0x558]
140581d99   mov       ecx, dword ptr [rbp + 0x55b]
140581d9f   mov       dword ptr [rbp + 0x587], ecx
140581da5   mov       dword ptr [rbp + 0x584], eax
140581dab   mov       byte ptr [rbx], 1
140581dae   mov       rsi, 0xffffffffffffffff
140581db5   mov       eax, dword ptr [rbp + 0x584]
140581dbb   mov       ecx, dword ptr [rbp + 0x587]
140581dc1   mov       dword ptr [rbp + 0x213], ecx
140581dc7   mov       dword ptr [rbp + 0x210], eax
140581dcd   mov       rcx, r15
140581dd0   call      0x14055dca0
140581dd5   nop       
140581dd6   cmp       rsi, -1
140581dda   mov       r15, qword ptr [rbp + 0x5c8]
140581de1   je        0x1405822e7
140581de7   mov       rbx, qword ptr [rbp + 0x5f0]
140581dee   mov       qword ptr [rbx + 0x20], rsi
140581df2   mov       byte ptr [rbx + 0x28], dil
140581df6   mov       eax, dword ptr [rbp + 0x210]
140581dfc   mov       ecx, dword ptr [rbp + 0x213]
140581e02   mov       dword ptr [rbx + 0x29], eax
140581e05   mov       dword ptr [rbx + 0x2c], ecx
140581e08   mov       qword ptr [rbx + 0x30], r15
140581e0c   mov       qword ptr [rbx + 0x38], r12
140581e10   mov       qword ptr [rbx + 0x40], r13
140581e14   mov       r8, qword ptr [rbp + 0x5c0]
140581e1b   mov       qword ptr [rbx + 0x48], r8
140581e1f   mov       rax, qword ptr [rbp + 0x5b0]
140581e26   mov       qword ptr [rbx + 0x50], rax
140581e2a   mov       rcx, qword ptr [rbp + 0x5d8]
140581e31   mov       qword ptr [rbx + 0x58], rcx
140581e35   mov       rdx, qword ptr [rbp + 0x368]
140581e3c   mov       qword ptr [rbx + 0x60], rdx
140581e40   mov       rax, qword ptr [rbx + 0x10]
140581e44   mov       r9, qword ptr [rbx + 0x28]
140581e48   mov       qword ptr [rbp + 0x68], r9
140581e4c   mov       qword ptr [rbx + 0x90], r9
140581e53   mov       qword ptr [rbx + 0x98], r15
140581e5a   mov       qword ptr [rbp + 0x60], r13
140581e5e   mov       qword ptr [rbx + 0xa0], r13
140581e65   mov       qword ptr [rbx + 0xa8], r8
140581e6c   mov       qword ptr [rbx + 0xb0], rcx
140581e73   mov       qword ptr [rbx + 0xb8], rdx
140581e7a   mov       qword ptr [rbx + 0x198], rax
140581e81   lea       rdx, [rbx + 0x1a1]
140581e88   mov       byte ptr [rbx + 0x1a1], 0
140581e8f   lea       rsi, [rbx + 0x70]
140581e93   mov       byte ptr [rbx + 0x1a0], 0
140581e9a   mov       qword ptr [rbx + 0xc0], rax
140581ea1   mov       qword ptr [rbp + 0x5e8], rdx
140581ea8   mov       qword ptr [rbp + 0x220], rdx
140581eaf   mov       qword ptr [rbp + 0x218], rsi
140581eb6   mov       rcx, qword ptr [rip + 0xa65bdb]
140581ebd   mov       r15, rbx
140581ec0   call      0x1407a47e0
140581ec5   nop       
140581ec6   mov       qword ptr [r15 + 0xc8], rax
140581ecd   xorps     xmm0, xmm0
140581ed0   movaps    xmmword ptr [rsi + 0x10], xmm0
140581ed4   movaps    xmmword ptr [rsi], xmm0
140581ed7   mov       rax, qword ptr [rbp + 0x5e8]
140581ede   mov       qword ptr [rbp + 0x220], rax
140581ee5   mov       qword ptr [rbp + 0x218], rsi
140581eec   call      0x140740850
140581ef1   nop       
140581ef2   mov       r13, rax
140581ef5   mov       qword ptr [rbp + 0x5d0], rsi
140581efc   mov       qword ptr [rbp + 0x598], r14
140581f03   lea       rax, [r15 + 0xc8]
140581f0a   mov       qword ptr [rbp + 0x5b0], rax
140581f11   mov       qword ptr [rbp + 0x460], r13
140581f18   lea       rdi, [r13 + 0x10]
140581f1c   mov       eax, dword ptr [r13 + 0x10]
140581f20   lea       rsi, [r13 + 0x110]
140581f27   lea       r14, [r15 + 0x70]
140581f2b   lea       rbx, [r15 + 0x60]
140581f2f   lea       rcx, [r15 + 0x80]
140581f36   mov       qword ptr [rbp + 0x5e0], rcx
140581f3d   xor       r15d, r15d
140581f40   cmp       rax, 0x40
140581f44   jb        0x140581f65
140581f46   cmp       qword ptr [r13 + 0x140], 0x400
140581f51   jae       0x1405820cc
140581f57   mov       rcx, rsi
140581f5a   mov       rdx, rdi
140581f5d   call      0x140116c30
140581f62   nop       
140581f63   xor       eax, eax
140581f65   mov       r9d, 0x20
140581f6b   sub       r9d, r15d
140581f6e   lea       r8, [r14 + r15]
140581f72   lea       rdx, [rax*4 + 0x10]
140581f7a   shr       r9d, 2
140581f7e   mov       ecx, 0x40
140581f83   sub       rcx, rax
140581f86   cmp       r9, rcx
140581f89   cmovb     rcx, r9
140581f8d   cmp       rcx, 8
140581f91   jb        0x140581faf
140581f93   lea       r10, [rax*4]
140581f9b   lea       r11, [r10 + r13]
140581f9f   sub       r11, rbx
140581fa2   sub       r11, r15
140581fa5   cmp       r11, -0x20
140581fa9   jbe       0x140582050
140581faf   xor       r9d, r9d
140581fb2   mov       r11, rcx
140581fb5   and       r11, 3
140581fb9   je        0x140581ff0
140581fbb   xor       r10d, r10d
140581fbe   nop       
140581fc0   mov       r12d, dword ptr [r13 + rdx]
140581fc5   add       rdx, 4
140581fc9   mov       dword ptr [r8 + r10*4], r12d
140581fcd   inc       r10
140581fd0   cmp       r11, r10
140581fd3   jne       0x140581fc0
140581fd5   lea       r8, [r8 + r10*4]
140581fd9   add       r10, r9
140581fdc   sub       r9d, ecx
140581fdf   cmp       r9d, -4
140581fe3   jbe       0x140582000
140581fe5   jmp       0x1405820b0
140581fea   nop       word ptr [rax + rax]
140581ff0   mov       r10, r9
140581ff3   sub       r9d, ecx
140581ff6   cmp       r9d, -4
140581ffa   ja        0x1405820b0
140582000   lea       r9, [r13 + 0xc]
140582004   add       r9, rdx
140582007   mov       r11, rcx
14058200a   sub       r11, r10
14058200d   xor       r10d, r10d
140582010   mov       r12d, dword ptr [r9 + r10 - 0xc]
140582015   mov       dword ptr [r8 + r10], r12d
140582019   mov       r12d, dword ptr [r9 + r10 - 8]
14058201e   mov       dword ptr [r8 + r10 + 4], r12d
140582023   mov       r12d, dword ptr [r9 + r10 - 4]
140582028   mov       dword ptr [r8 + r10 + 8], r12d
14058202d   mov       r12d, dword ptr [r9 + r10]
140582031   mov       dword ptr [r8 + r10 + 0xc], r12d
140582036   add       r10, 0x10
14058203a   add       r11, -4
14058203e   jne       0x140582010
140582040   add       rdx, r10
140582043   jmp       0x1405820b0
140582045   nop       word ptr cs:[rax + rax]
140582050   mov       r9d, ecx
140582053   and       r9d, 8
140582057   lea       r11d, [r9*4]
14058205f   add       rdx, r11
140582062   add       r8, r11
140582065   lea       r11, [r13 + 0x20]
140582069   add       r10, r11
14058206c   mov       r11, qword ptr [rbp + 0x5e0]
140582073   add       r11, r15
140582076   xor       r12d, r12d
140582079   nop       dword ptr [rax]
140582080   movups    xmm0, xmmword ptr [r10 + r12*4 - 0x10]
140582086   movups    xmm1, xmmword ptr [r10 + r12*4]
14058208b   movups    xmmword ptr [r11 + r12*4 - 0x10], xmm0
140582091   movups    xmmword ptr [r11 + r12*4], xmm1
140582096   add       r12, 8
14058209a   cmp       r9, r12
14058209d   jne       0x140582080
14058209f   cmp       ecx, r9d
1405820a2   jne       0x140581fb2
1405820a8   nop       dword ptr [rax + rax]
1405820b0   add       rax, rcx
1405820b3   cmp       rdx, 0x110
1405820ba   jne       0x1405820da
1405820bc   lea       r15, [r15 + rcx*4]
1405820c0   cmp       r15, 0x20
1405820c4   jb        0x140581f40
1405820ca   jmp       0x1405820da
1405820cc   mov       rcx, rsi
1405820cf   call      0x140b90740
1405820d4   nop       
1405820d5   jmp       0x140581f57
1405820da   mov       dword ptr [rdi], eax
1405820dc   mov       rax, qword ptr [rbp + 0x460]
1405820e3   dec       qword ptr [rax]
1405820e6   mov       rsi, qword ptr [rbp + 0x5f0]
1405820ed   mov       r14, qword ptr [rbp + 0x598]
1405820f4   mov       rdi, qword ptr [rbp + 0x5d0]
1405820fb   mov       rbx, qword ptr [rbp + 0x5b0]
140582102   jne       0x140582126
140582104   mov       rax, qword ptr [rbp + 0x5e8]
14058210b   mov       qword ptr [rbp + 0x220], rax
140582112   mov       qword ptr [rbp + 0x218], rdi
140582119   lea       rcx, [rbp + 0x460]
140582120   call      0x140740830
140582125   nop       
140582126   lea       rcx, [rsi + 0xd0]
14058212d   mov       rax, qword ptr [rbp + 0x5e8]
140582134   mov       qword ptr [rbp + 0x220], rax
14058213b   mov       qword ptr [rbp + 0x218], rdi
140582142   mov       r9d, 0x20
140582148   mov       rdx, rbx
14058214b   mov       r8, rdi
14058214e   call      0x1401d5120
140582153   nop       
140582154   mov       r8, qword ptr [rbp + 0x368]
14058215b   cmp       r8, 5
14058215f   jbe       0x1405860a1
140582165   mov       rsi, qword ptr [rbp + 0x5e8]
14058216c   mov       qword ptr [rbp + 0x120], rsi
140582173   mov       qword ptr [rbp + 0x118], rdi
14058217a   mov       rax, qword ptr [rbp + 0x5c0]
140582181   mov       qword ptr [rsp + 0x58], rax
140582186   mov       rax, qword ptr [rbp + 0x60]
14058218a   mov       qword ptr [rsp + 0x50], rax
14058218f   mov       rax, qword ptr [rbp + 0x5c8]
140582196   mov       qword ptr [rsp + 0x48], rax
14058219b   mov       rax, qword ptr [rbp + 0x68]
14058219f   mov       qword ptr [rsp + 0x40], rax
1405821a4   mov       rax, qword ptr [rbp + 0x5d8]
1405821ab   mov       qword ptr [rsp + 0x30], rax
1405821b0   lea       rax, [rip + 0x716af1]
1405821b7   mov       qword ptr [rsp + 0x20], rax
1405821bc   mov       byte ptr [rsp + 0x60], 0
1405821c1   mov       qword ptr [rsp + 0x38], 6
1405821ca   mov       qword ptr [rsp + 0x28], 0xa
1405821d3   lea       rcx, [rbp + 0x370]
1405821da   mov       r9d, 0x20
1405821e0   mov       rdx, rbx
1405821e3   mov       r8, rdi
1405821e6   call      0x1401cf130
1405821eb   nop       
1405821ec   cmp       qword ptr [rbp + 0x370], -1
1405821f4   je        0x140582312
1405821fa   mov       rbx, qword ptr [rbp + 0x5f0]
140582201   lea       rcx, [rbx + 0xe8]
140582208   lea       rdx, [rbp + 0x370]
14058220f   mov       r8d, 0x98
140582215   call      0x140b6cbe0
14058221a   call      0x140001cb0
14058221f   mov       ecx, 1
140582224   mov       edx, 1
140582229   call      0x140001c70
14058222e   test      rax, rax
140582231   je        0x140586162
140582237   mov       r15, rax
14058223a   mov       byte ptr [rax], 3
14058223d   mov       r8, qword ptr [rbx + 0xe0]
140582244   cmp       r8, 0xfd
14058224b   jbe       0x140586142
140582251   mov       rdi, qword ptr [rbx + 0xd8]
140582258   call      0x140001cb0
14058225d   mov       ecx, 0xfe
140582262   mov       edx, 1
140582267   call      0x140001c70
14058226c   test      rax, rax
14058226f   je        0x1405867af
140582275   mov       r12, rax
140582278   mov       esi, 0xfe
14058227d   mov       r8d, 0xfe
140582283   mov       rcx, rax
140582286   mov       rdx, rdi
140582289   call      0x140b6cbe0
14058228e   mov       rdi, qword ptr [rbx + 0xe0]
140582295   cmp       rdi, 0xfd
14058229c   jbe       0x140586185
1405822a2   add       rdi, -0xfe
1405822a9   je        0x14058244b
1405822af   add       rsi, qword ptr [rbx + 0xd8]
1405822b6   call      0x140001cb0
1405822bb   mov       edx, 1
1405822c0   mov       rcx, rdi
1405822c3   call      0x140001c70
1405822c8   test      rax, rax
1405822cb   je        0x1405868a3
1405822d1   mov       r13, rax
1405822d4   mov       rcx, rax
1405822d7   mov       rdx, rsi
1405822da   mov       r8, rdi
1405822dd   call      0x140b6cbe0
1405822e2   jmp       0x140582451
1405822e7   mov       eax, dword ptr [rbp + 0x210]
1405822ed   mov       ecx, dword ptr [rbp + 0x213]
1405822f3   mov       dword ptr [rbp + 0x353], ecx
1405822f9   mov       dword ptr [rbp + 0x350], eax
1405822ff   mov       rbx, qword ptr [rbp + 0x5f0]
140582306   mov       rsi, qword ptr [rbp + 0x368]
14058230d   jmp       0x140585b41
140582312   movups    xmm0, xmmword ptr [rbp + 0x378]
140582319   movups    xmm1, xmmword ptr [rbp + 0x388]
140582320   movaps    xmmword ptr [rbp + 0x1b0], xmm1
140582327   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14058232e   mov       rax, qword ptr [rip + 0xa6423b]
140582335   mov       rax, qword ptr [rax]
140582338   and       rax, 0xfffffffffffffffe
14058233c   cmp       rax, 4
140582340   mov       rbx, qword ptr [rbp + 0x5f0]
140582347   je        0x14058241b
14058234d   mov       rsi, qword ptr [rip + 0xa650b4]
140582354   movzx     edx, byte ptr [rsi + 0x10]
140582358   cmp       dl, 3
14058235b   jae       0x14058642e
140582361   test      dl, dl
140582363   je        0x14058241b
140582369   mov       rcx, qword ptr [rsi]
14058236c   call      0x1403025f0
140582371   nop       
140582372   test      al, al
140582374   mov       rbx, qword ptr [rbp + 0x5f0]
14058237b   je        0x14058241b
140582381   mov       rcx, qword ptr [rsi]
140582384   lea       rax, [rcx + 0x30]
140582388   lea       rdx, [rbp + 0x1a0]
14058238f   mov       qword ptr [rbp + 0x500], rdx
140582396   lea       rdx, [rip + 0xf53a3]
14058239d   mov       qword ptr [rbp + 0x508], rdx
1405823a4   lea       rdx, [rip + 0x716955]
1405823ab   mov       qword ptr [rbp + 0x2f0], rdx
1405823b2   lea       rdx, [rbp + 0x500]
1405823b9   mov       qword ptr [rbp + 0x2f8], rdx
1405823c0   lea       rdx, [rbp + 0x2f0]
1405823c7   mov       qword ptr [rbp + 0x280], rdx
1405823ce   lea       rdx, [rip + 0x713513]
1405823d5   mov       qword ptr [rbp + 0x288], rdx
1405823dc   mov       qword ptr [rbp + 0x460], 1
1405823e7   lea       rdx, [rbp + 0x280]
1405823ee   mov       qword ptr [rbp + 0x468], rdx
1405823f5   mov       qword ptr [rbp + 0x470], 1
140582400   mov       qword ptr [rbp + 0x478], rax
140582407   lea       rdx, [rbp + 0x460]
14058240e   call      0x140302d70
140582413   nop       
140582414   mov       rbx, qword ptr [rbp + 0x5f0]
14058241b   mov       rdx, qword ptr [rbp + 0x1a8]
140582422   test      rdx, rdx
140582425   je        0x140582439
140582427   mov       rcx, qword ptr [rbp + 0x1b0]
14058242e   mov       r8d, 1
140582434   call      0x140001c80
140582439   movabs    r15, 0x8000000000000005
140582443   mov       dil, 0x3b
140582446   jmp       0x1405831a6
14058244b   mov       r13d, 1
140582451   call      0x140001cb0
140582456   mov       ecx, 0x40
14058245b   mov       edx, 1
140582460   call      0x140001c70
140582465   test      rax, rax
140582468   je        0x1405867cb
14058246e   mov       rsi, rax
140582471   lea       rax, [rbx + 0x100]
140582478   movaps    xmm0, xmmword ptr [rax]
14058247b   movaps    xmm1, xmmword ptr [rax + 0x10]
14058247f   movaps    xmm2, xmmword ptr [rax + 0x20]
140582483   movaps    xmm3, xmmword ptr [rax + 0x30]
140582487   movups    xmmword ptr [rsi + 0x30], xmm3
14058248b   movups    xmmword ptr [rsi + 0x20], xmm2
14058248f   movups    xmmword ptr [rsi + 0x10], xmm1
140582493   movups    xmmword ptr [rsi], xmm0
140582496   mov       qword ptr [rbp + 0x460], 1
1405824a1   mov       qword ptr [rbp + 0x468], r15
1405824a8   mov       qword ptr [rbp + 0x470], 1
1405824b3   mov       byte ptr [rbp + 0x478], 6
1405824ba   mov       qword ptr [rbp + 0x480], 0xfe
1405824c5   mov       qword ptr [rbp + 0x488], r12
1405824cc   mov       qword ptr [rbp + 0x490], 0xfe
1405824d7   mov       byte ptr [rbp + 0x498], 3
1405824de   mov       qword ptr [rbp + 0x4a0], rdi
1405824e5   mov       qword ptr [rbp + 0x4a8], r13
1405824ec   mov       qword ptr [rbp + 0x4b0], rdi
1405824f3   mov       byte ptr [rbp + 0x4b8], 3
1405824fa   mov       qword ptr [rbp + 0x4c0], 0x40
140582505   mov       qword ptr [rbp + 0x4c8], rsi
14058250c   mov       qword ptr [rbp + 0x4d0], 0x40
140582517   mov       byte ptr [rbp + 0x4d8], 4
14058251e   lea       rcx, [rbx + 0x180]
140582525   lea       rdx, [rbp + 0x460]
14058252c   mov       r8d, 4
140582532   call      0x14033c3c0
140582537   nop       
140582538   mov       edx, 1
14058253d   mov       r8d, 1
140582543   mov       rcx, r15
140582546   call      0x140001c80
14058254b   mov       edx, 0xfe
140582550   mov       r8d, 1
140582556   mov       rcx, r12
140582559   call      0x140001c80
14058255e   test      rdi, rdi
140582561   je        0x140582574
140582563   mov       r8d, 1
140582569   mov       rcx, r13
14058256c   mov       rdx, rdi
14058256f   call      0x140001c80
140582574   mov       edx, 0x40
140582579   mov       r8d, 1
14058257f   mov       rcx, rsi
140582582   call      0x140001c80
140582587   mov       rax, qword ptr [rbp + 0x5f0]
14058258e   mov       r8, qword ptr [rax + 0x188]
140582595   mov       r9, qword ptr [rax + 0x190]
14058259c   lea       rcx, [rbp + 0x288]
1405825a3   mov       rbx, qword ptr [rbp + 0x5e8]
1405825aa   mov       qword ptr [rbp + 0xa0], rbx
1405825b1   mov       rdi, qword ptr [rbp + 0x5d0]
1405825b8   mov       qword ptr [rbp + 0x98], rdi
1405825bf   lea       rdx, [rip + 0x6a882a]
1405825c6   call      0x14030f2c0
1405825cb   nop       
1405825cc   movabs    rax, 0x8000000000000007
1405825d6   mov       qword ptr [rbp + 0x280], rax
1405825dd   mov       rax, qword ptr [rbp + 0x5f0]
1405825e4   mov       byte ptr [rax + 0x1a0], 1
1405825eb   mov       rsi, qword ptr [rax + 0xc0]
1405825f2   mov       qword ptr [rbp + 0x360], rbx
1405825f9   mov       qword ptr [rbp + 0x358], rdi
140582600   call      0x1400073c0
140582605   nop       
140582606   cmp       byte ptr [rax + 0x10], 1
14058260a   jne       0x1405861b0
140582610   mov       rcx, qword ptr [rax]
140582613   mov       rdx, qword ptr [rax + 8]
140582617   lea       r8, [rcx + 1]
14058261b   mov       qword ptr [rax], r8
14058261e   mov       qword ptr [rbp + 0x238], 0
140582629   mov       qword ptr [rbp + 0x240], 0x10
140582634   mov       qword ptr [rbp + 0x248], 0
14058263f   movups    xmm0, xmmword ptr [rip + 0x71deaa]
140582646   movups    xmmword ptr [rbp + 0x250], xmm0
14058264d   movups    xmm0, xmmword ptr [rip + 0x71deac]
140582654   movups    xmmword ptr [rbp + 0x260], xmm0
14058265b   mov       qword ptr [rbp + 0x270], rcx
140582662   mov       qword ptr [rbp + 0x278], rdx
140582669   call      0x140001cb0
14058266e   mov       ecx, 4
140582673   mov       edx, 1
140582678   call      0x140001c70
14058267d   test      rax, rax
140582680   mov       rcx, qword ptr [rbp + 0x5f0]
140582687   je        0x1405867fc
14058268d   mov       dword ptr [rax], 0x61746164
140582693   mov       qword ptr [rbp + 0x558], 4
14058269e   mov       qword ptr [rbp + 0x560], rax
1405826a5   mov       qword ptr [rbp + 0x568], 4
1405826b0   mov       byte ptr [rcx + 0x1a0], 0
1405826b7   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
1405826be   movaps    xmmword ptr [rbp + 0x540], xmm0
1405826c5   movaps    xmm0, xmmword ptr [rbp + 0x280]
1405826cc   movaps    xmm1, xmmword ptr [rbp + 0x290]
1405826d3   movaps    xmm2, xmmword ptr [rbp + 0x2a0]
1405826da   movaps    xmm3, xmmword ptr [rbp + 0x2b0]
1405826e1   movaps    xmmword ptr [rbp + 0x530], xmm3
1405826e8   movaps    xmmword ptr [rbp + 0x520], xmm2
1405826ef   movaps    xmmword ptr [rbp + 0x510], xmm1
1405826f6   movaps    xmmword ptr [rbp + 0x500], xmm0
1405826fd   lea       rcx, [rbp + 0x460]
140582704   lea       rdx, [rbp + 0x238]
14058270b   lea       r8, [rbp + 0x558]
140582712   lea       r9, [rbp + 0x500]
140582719   call      0x140219740
14058271e   nop       
14058271f   movaps    xmm0, xmmword ptr [rbp + 0x4b0]
140582726   movaps    xmmword ptr [rbp + 0x330], xmm0
14058272d   movaps    xmm0, xmmword ptr [rbp + 0x470]
140582734   movaps    xmm1, xmmword ptr [rbp + 0x480]
14058273b   movaps    xmm2, xmmword ptr [rbp + 0x490]
140582742   movaps    xmm3, xmmword ptr [rbp + 0x4a0]
140582749   movaps    xmmword ptr [rbp + 0x320], xmm3
140582750   movaps    xmmword ptr [rbp + 0x310], xmm2
140582757   movaps    xmmword ptr [rbp + 0x300], xmm1
14058275e   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140582765   cmp       qword ptr [rbp + 0x2f0], -1
14058276d   je        0x14058277c
14058276f   lea       rcx, [rbp + 0x2f0]
140582776   call      0x14057de50
14058277b   nop       
14058277c   call      0x140001cb0
140582781   mov       ecx, 4
140582786   mov       edx, 1
14058278b   call      0x140001c70
140582790   test      rax, rax
140582793   je        0x140586811
140582799   mov       dword ptr [rax], 0x646e696b
14058279f   mov       qword ptr [rbp + 0x558], 4
1405827aa   mov       qword ptr [rbp + 0x560], rax
1405827b1   mov       qword ptr [rbp + 0x568], 4
1405827bc   mov       byte ptr [rbp + 0x595], 1
1405827c3   lea       rdx, [rip + 0x712fe6]
1405827ca   lea       rcx, [rbp + 0x500]
1405827d1   mov       r8d, 0x12
1405827d7   call      0x140331c70
1405827dc   nop       
1405827dd   mov       byte ptr [rbp + 0x595], 0
1405827e4   lea       rcx, [rbp + 0x460]
1405827eb   lea       rdx, [rbp + 0x238]
1405827f2   lea       r8, [rbp + 0x558]
1405827f9   lea       r9, [rbp + 0x500]
140582800   call      0x140219740
140582805   nop       
140582806   movaps    xmm0, xmmword ptr [rbp + 0x4b0]
14058280d   movaps    xmmword ptr [rbp + 0x330], xmm0
140582814   movaps    xmm0, xmmword ptr [rbp + 0x470]
14058281b   movaps    xmm1, xmmword ptr [rbp + 0x480]
140582822   movaps    xmm2, xmmword ptr [rbp + 0x490]
140582829   movaps    xmm3, xmmword ptr [rbp + 0x4a0]
140582830   movaps    xmmword ptr [rbp + 0x320], xmm3
140582837   movaps    xmmword ptr [rbp + 0x310], xmm2
14058283e   movaps    xmmword ptr [rbp + 0x300], xmm1
140582845   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14058284c   cmp       qword ptr [rbp + 0x2f0], -1
140582854   je        0x140582863
140582856   lea       rcx, [rbp + 0x2f0]
14058285d   call      0x14057de50
140582862   nop       
140582863   call      0x140001cb0
140582868   mov       ecx, 0xb
14058286d   mov       edx, 1
140582872   call      0x140001c70
140582877   test      rax, rax
14058287a   je        0x140586826
140582880   movabs    rcx, 0x48676e69646e6573
14058288a   mov       qword ptr [rax], rcx
14058288d   mov       dword ptr [rax + 7], 0x74736f48
140582894   mov       qword ptr [rbp + 0x558], 0xb
14058289f   mov       qword ptr [rbp + 0x560], rax
1405828a6   mov       qword ptr [rbp + 0x568], 0xb
1405828b1   mov       rax, qword ptr [rbp + 0x5f0]
1405828b8   mov       rdx, qword ptr [rax + 0xc0]
1405828bf   mov       byte ptr [rbp + 0x594], 1
1405828c6   lea       rcx, [rbp + 0x500]
1405828cd   call      0x1403e5500
1405828d2   nop       
1405828d3   mov       byte ptr [rbp + 0x594], 0
1405828da   lea       rcx, [rbp + 0x460]
1405828e1   lea       rdx, [rbp + 0x238]
1405828e8   lea       r8, [rbp + 0x558]
1405828ef   lea       r9, [rbp + 0x500]
1405828f6   call      0x140219740
1405828fb   nop       
1405828fc   movaps    xmm0, xmmword ptr [rbp + 0x4b0]
140582903   movaps    xmmword ptr [rbp + 0x330], xmm0
14058290a   movaps    xmm0, xmmword ptr [rbp + 0x470]
140582911   movaps    xmm1, xmmword ptr [rbp + 0x480]
140582918   movaps    xmm2, xmmword ptr [rbp + 0x490]
14058291f   movaps    xmm3, xmmword ptr [rbp + 0x4a0]
140582926   movaps    xmmword ptr [rbp + 0x320], xmm3
14058292d   movaps    xmmword ptr [rbp + 0x310], xmm2
140582934   movaps    xmmword ptr [rbp + 0x300], xmm1
14058293b   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140582942   cmp       qword ptr [rbp + 0x2f0], -1
14058294a   je        0x140582959
14058294c   lea       rcx, [rbp + 0x2f0]
140582953   call      0x14057de50
140582958   nop       
140582959   call      0x140001cb0
14058295e   mov       ecx, 0xf
140582963   mov       edx, 1
140582968   call      0x140001c70
14058296d   test      rax, rax
140582970   je        0x14058683b
140582976   movabs    rcx, 0x6e6f697373655377
140582980   mov       qword ptr [rax + 7], rcx
140582984   movabs    rcx, 0x77654e7472617473
14058298e   mov       qword ptr [rax], rcx
140582991   mov       qword ptr [rbp + 0x558], 0xf
14058299c   mov       qword ptr [rbp + 0x560], rax
1405829a3   mov       qword ptr [rbp + 0x568], 0xf
1405829ae   mov       byte ptr [rbp + 0x508], 0
1405829b5   movabs    rax, 0x8000000000000002
1405829bf   mov       qword ptr [rbp + 0x500], rax
1405829c6   lea       rcx, [rbp + 0x460]
1405829cd   lea       rdx, [rbp + 0x238]
1405829d4   lea       r8, [rbp + 0x558]
1405829db   lea       r9, [rbp + 0x500]
1405829e2   call      0x140219740
1405829e7   nop       
1405829e8   movaps    xmm0, xmmword ptr [rbp + 0x4b0]
1405829ef   movaps    xmmword ptr [rbp + 0x330], xmm0
1405829f6   movaps    xmm0, xmmword ptr [rbp + 0x470]
1405829fd   movaps    xmm1, xmmword ptr [rbp + 0x480]
140582a04   movaps    xmm2, xmmword ptr [rbp + 0x490]
140582a0b   movaps    xmm3, xmmword ptr [rbp + 0x4a0]
140582a12   movaps    xmmword ptr [rbp + 0x320], xmm3
140582a19   movaps    xmmword ptr [rbp + 0x310], xmm2
140582a20   movaps    xmmword ptr [rbp + 0x300], xmm1
140582a27   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140582a2e   cmp       qword ptr [rbp + 0x2f0], -1
140582a36   je        0x140582a45
140582a38   lea       rcx, [rbp + 0x2f0]
140582a3f   call      0x14057de50
140582a44   nop       
140582a45   mov       rax, qword ptr [rbp + 0x278]
140582a4c   mov       qword ptr [rbp + 0x1e0], rax
140582a53   movups    xmm0, xmmword ptr [rbp + 0x238]
140582a5a   movups    xmm1, xmmword ptr [rbp + 0x248]
140582a61   movups    xmm2, xmmword ptr [rbp + 0x258]
140582a68   movups    xmm3, xmmword ptr [rbp + 0x268]
140582a6f   movaps    xmmword ptr [rbp + 0x1a0], xmm0
140582a76   movaps    xmmword ptr [rbp + 0x1b0], xmm1
140582a7d   movaps    xmmword ptr [rbp + 0x1c0], xmm2
140582a84   movaps    xmmword ptr [rbp + 0x1d0], xmm3
140582a8b   movaps    xmm4, xmmword ptr [rbp + 0x1f0]
140582a92   mov       rbx, qword ptr [rbp + 0x5f0]
140582a99   movaps    xmmword ptr [rbx + 0x200], xmm4
140582aa0   mov       rax, qword ptr [rbp + 0x1e0]
140582aa7   mov       qword ptr [rbx + 0x1f0], rax
140582aae   mov       rax, qword ptr [rbp + 0x1e8]
140582ab5   mov       qword ptr [rbx + 0x1f8], rax
140582abc   movaps    xmmword ptr [rbx + 0x1e0], xmm3
140582ac3   movaps    xmmword ptr [rbx + 0x1d0], xmm2
140582aca   movaps    xmmword ptr [rbx + 0x1c0], xmm1
140582ad1   movaps    xmmword ptr [rbx + 0x1b0], xmm0
140582ad8   mov       qword ptr [rbx + 0x210], rsi
140582adf   mov       byte ptr [rbx + 0x220], 0
140582ae6   lea       rdx, [rbx + 0x1b0]
140582aed   lea       rcx, [rbp + 0x460]
140582af4   mov       qword ptr [rbp + 0x5e0], rdx
140582afb   mov       r8, qword ptr [rbp + 0x5a8]
140582b02   call      0x14057f2e0
140582b07   nop       
140582b08   movzx     edi, byte ptr [rbp + 0x460]
140582b0f   cmp       dil, 0xfe
140582b13   jne       0x140582b1c
140582b15   mov       al, 3
140582b17   jmp       0x140582c8c
140582b1c   mov       eax, dword ptr [rbp + 0x461]
140582b22   mov       ecx, dword ptr [rbp + 0x464]
140582b28   mov       dword ptr [rbp + 0x343], ecx
140582b2e   mov       dword ptr [rbp + 0x340], eax
140582b34   mov       r15, qword ptr [rbp + 0x468]
140582b3b   mov       r12, qword ptr [rbp + 0x470]
140582b42   mov       r13, qword ptr [rbp + 0x478]
140582b49   mov       rax, qword ptr [rbp + 0x480]
140582b50   mov       qword ptr [rbp + 0x5c0], rax
140582b57   mov       rax, qword ptr [rbp + 0x488]
140582b5e   mov       qword ptr [rbp + 0x5b0], rax
140582b65   mov       rax, qword ptr [rbp + 0x490]
140582b6c   mov       qword ptr [rbp + 0x5d8], rax
140582b73   mov       rsi, qword ptr [rbp + 0x498]
140582b7a   mov       rcx, qword ptr [rbp + 0x5f0]
140582b81   movzx     eax, byte ptr [rcx + 0x220]
140582b88   cmp       eax, 3
140582b8b   je        0x140582bdd
140582b8d   test      eax, eax
140582b8f   jne       0x140582bba
140582b91   mov       rax, qword ptr [rbp + 0x5e8]
140582b98   mov       qword ptr [rbp + 0x360], rax
140582b9f   mov       rax, qword ptr [rbp + 0x5d0]
140582ba6   mov       qword ptr [rbp + 0x358], rax
140582bad   mov       rcx, qword ptr [rbp + 0x5e0]
140582bb4   call      0x14057de50
140582bb9   nop       
140582bba   cmp       dil, 0xff
140582bbe   je        0x140582c3f
140582bc0   mov       eax, dword ptr [rbp + 0x340]
140582bc6   mov       ecx, dword ptr [rbp + 0x343]
140582bcc   mov       dword ptr [rbp + 0x18b], ecx
140582bd2   mov       dword ptr [rbp + 0x188], eax
140582bd8   jmp       0x14058315c
140582bdd   mov       rax, qword ptr [rcx + 0x200]
140582be4   mov       qword ptr [rbp + 0x5e0], rax
140582beb   mov       rax, qword ptr [rcx + 0x208]
140582bf2   mov       qword ptr [rbp + 0x5c8], rax
140582bf9   mov       rax, qword ptr [rax]
140582bfc   test      rax, rax
140582bff   je        0x140582c0b
140582c01   mov       rcx, qword ptr [rbp + 0x5e0]
140582c08   call      rax
140582c0a   nop       
140582c0b   mov       rcx, qword ptr [rbp + 0x5e0]
140582c12   mov       rax, qword ptr [rbp + 0x5c8]
140582c19   mov       rdx, qword ptr [rax + 8]
140582c1d   test      rdx, rdx
140582c20   je        0x140582c2b
140582c22   mov       r8, qword ptr [rax + 0x10]
140582c26   call      0x140001c80
140582c2b   mov       rax, qword ptr [rbp + 0x5f0]
140582c32   mov       byte ptr [rax + 0x221], 0
140582c39   cmp       dil, 0xff
140582c3d   jne       0x140582bc0
140582c3f   mov       rbx, qword ptr [rbp + 0x5f0]
140582c46   mov       rax, qword ptr [rbx + 0xc0]
140582c4d   mov       qword ptr [rbx + 0x1a8], rax
140582c54   mov       byte ptr [rbx + 0x1c0], 0
140582c5b   lea       rdx, [rbx + 0x1a8]
140582c62   lea       rcx, [rbp + 0x460]
140582c69   mov       qword ptr [rbp + 0x5d8], rdx
140582c70   mov       r8, qword ptr [rbp + 0x5a8]
140582c77   call      0x1405ef6e0
140582c7c   nop       
140582c7d   mov       rsi, qword ptr [rbp + 0x460]
140582c84   cmp       rsi, -2
140582c88   jne       0x140582ca1
140582c8a   mov       al, 4
140582c8c   mov       rbx, qword ptr [rbp + 0x5f0]
140582c93   mov       rcx, qword ptr [rbp + 0x5e8]
140582c9a   mov       byte ptr [rcx], al
140582c9c   jmp       0x1405831f0
140582ca1   mov       qword ptr [rbp + 0x598], r14
140582ca8   movzx     edi, byte ptr [rbp + 0x468]
140582caf   mov       eax, dword ptr [rbp + 0x469]
140582cb5   mov       dword ptr [rbp + 0x584], eax
140582cbb   mov       eax, dword ptr [rbp + 0x46c]
140582cc1   mov       dword ptr [rbp + 0x587], eax
140582cc7   mov       r15, qword ptr [rbp + 0x470]
140582cce   mov       r12, qword ptr [rbp + 0x478]
140582cd5   mov       r13, qword ptr [rbp + 0x480]
140582cdc   mov       rax, qword ptr [rbp + 0x488]
140582ce3   mov       qword ptr [rbp + 0x5c0], rax
140582cea   mov       rax, qword ptr [rbp + 0x490]
140582cf1   mov       qword ptr [rbp + 0x5b0], rax
140582cf8   mov       rax, qword ptr [rbp + 0x498]
140582cff   mov       qword ptr [rbp + 0x5d8], rax
140582d06   movaps    xmm6, xmmword ptr [rbp + 0x4a0]
140582d0d   mov       r14, qword ptr [rbp + 0x4a0]
140582d14   mov       rbx, qword ptr [rbp + 0x5f0]
140582d1b   cmp       byte ptr [rbx + 0x1c0], 3
140582d22   jne       0x140582d79
140582d24   mov       rax, qword ptr [rbx + 0x1b0]
140582d2b   mov       qword ptr [rbp + 0x5e0], rax
140582d32   mov       rax, qword ptr [rbx + 0x1b8]
140582d39   mov       qword ptr [rbp + 0x5c8], rax
140582d40   mov       rax, qword ptr [rax]
140582d43   test      rax, rax
140582d46   je        0x140582d52
140582d48   mov       rcx, qword ptr [rbp + 0x5e0]
140582d4f   call      rax
140582d51   nop       
140582d52   mov       rcx, qword ptr [rbp + 0x5e0]
140582d59   mov       rax, qword ptr [rbp + 0x5c8]
140582d60   mov       rdx, qword ptr [rax + 8]
140582d64   test      rdx, rdx
140582d67   mov       rbx, qword ptr [rbp + 0x5f0]
140582d6e   je        0x140582d79
140582d70   mov       r8, qword ptr [rax + 0x10]
140582d74   call      0x140001c80
140582d79   cmp       rsi, -1
140582d7d   je        0x140582ead
140582d83   mov       eax, dword ptr [rbp + 0x584]
140582d89   mov       ecx, dword ptr [rbp + 0x587]
140582d8f   mov       dword ptr [rbp + 0x1ac], ecx
140582d95   mov       dword ptr [rbp + 0x1a9], eax
140582d9b   mov       rax, qword ptr [rbp + 0x5c0]
140582da2   mov       qword ptr [rbp + 0x1c8], rax
140582da9   mov       rax, qword ptr [rbp + 0x5b0]
140582db0   mov       qword ptr [rbp + 0x1d0], rax
140582db7   mov       rax, qword ptr [rbp + 0x5d8]
140582dbe   mov       qword ptr [rbp + 0x1d8], rax
140582dc5   mov       qword ptr [rbp + 0x1a0], rsi
140582dcc   mov       byte ptr [rbp + 0x1a8], dil
140582dd3   mov       qword ptr [rbp + 0x1b0], r15
140582dda   mov       qword ptr [rbp + 0x1b8], r12
140582de1   mov       qword ptr [rbp + 0x1c0], r13
140582de8   movaps    xmmword ptr [rbp + 0x1e0], xmm6
140582def   lea       rcx, [rbp + 0x460]
140582df6   lea       rdx, [rbp + 0x1a0]
140582dfd   call      0x14032e090
140582e02   nop       
140582e03   lea       rsi, [rbp + 0x2f0]
140582e0a   lea       rdx, [rbp + 0x460]
140582e11   mov       rcx, rsi
140582e14   call      0x1402a3f90
140582e19   nop       
140582e1a   mov       rax, qword ptr [rbp + 0x2f0]
140582e21   cmp       rax, -1
140582e25   mov       r14, qword ptr [rbp + 0x598]
140582e2c   je        0x140582ed4
140582e32   mov       qword ptr [rbp + 0x5d8], rax
140582e39   mov       rdx, qword ptr [rbp + 0x2f8]
140582e40   mov       r8, qword ptr [rbp + 0x300]
140582e47   lea       r15, [rbp + 0x500]
140582e4e   mov       rcx, r15
140582e51   mov       qword ptr [rbp + 0x5c0], rdx
140582e58   call      0x14033c560
140582e5d   nop       
140582e5e   mov       rax, qword ptr [rbp + 0x508]
140582e65   mov       r12, qword ptr [rbp + 0x510]
140582e6c   mov       r13, qword ptr [rbp + 0x518]
140582e73   cmp       byte ptr [rbp + 0x500], 0
140582e7a   je        0x140582f28
140582e80   mov       r15, rax
140582e83   mov       dil, 0x3b
140582e86   mov       rdx, qword ptr [rbp + 0x5d8]
140582e8d   test      rdx, rdx
140582e90   je        0x140583133
140582e96   mov       r8d, 1
140582e9c   mov       rcx, qword ptr [rbp + 0x5c0]
140582ea3   call      0x140001c80
140582ea8   jmp       0x140583133
140582ead   mov       eax, dword ptr [rbp + 0x584]
140582eb3   mov       ecx, dword ptr [rbp + 0x587]
140582eb9   mov       dword ptr [rbp + 0x18b], ecx
140582ebf   mov       dword ptr [rbp + 0x188], eax
140582ec5   mov       rsi, r14
140582ec8   mov       r14, qword ptr [rbp + 0x598]
140582ecf   jmp       0x140583163
140582ed4   call      0x140001cb0
140582ed9   mov       r15d, 0x2e
140582edf   mov       ecx, 0x2e
140582ee4   mov       edx, 1
140582ee9   call      0x140001c70
140582eee   test      rax, rax
140582ef1   je        0x140586ad8
140582ef7   mov       r12, rax
140582efa   movups    xmm0, xmmword ptr [rip + 0x715e5d]
140582f01   movups    xmmword ptr [rax + 0x1e], xmm0
140582f05   movups    xmm0, xmmword ptr [rip + 0x715e44]
140582f0c   movups    xmmword ptr [rax + 0x10], xmm0
140582f10   movups    xmm0, xmmword ptr [rip + 0x715e29]
140582f17   movups    xmmword ptr [rax], xmm0
140582f1a   mov       dil, 0x23
140582f1d   mov       r13d, 0x2e
140582f23   jmp       0x140583133
140582f28   mov       qword ptr [rbp + 0x238], rax
140582f2f   mov       qword ptr [rbp + 0x240], r12
140582f36   mov       qword ptr [rbp + 0x248], r13
140582f3d   mov       rdx, qword ptr [rbp + 0x5d8]
140582f44   test      rdx, rdx
140582f47   je        0x140582f5b
140582f49   mov       r8d, 1
140582f4f   mov       rcx, qword ptr [rbp + 0x5c0]
140582f56   call      0x140001c80
140582f5b   mov       rdi, qword ptr [rip + 0xa6360e]
140582f62   mov       rax, qword ptr [rdi]
140582f65   add       rax, -2
140582f69   cmp       rax, 4
140582f6d   jb        0x140583025
140582f73   mov       rbx, qword ptr [rip + 0xa644a6]
140582f7a   movzx     edx, byte ptr [rbx + 0x10]
140582f7e   cmp       dl, 3
140582f81   jae       0x14058657b
140582f87   test      dl, dl
140582f89   je        0x140583025
140582f8f   mov       rcx, qword ptr [rbx]
140582f92   call      0x1403025f0
140582f97   nop       
140582f98   test      al, al
140582f9a   je        0x140583025
140582fa0   mov       rcx, qword ptr [rbx]
140582fa3   lea       rax, [rcx + 0x30]
140582fa7   lea       rdx, [rbp + 0x238]
140582fae   mov       qword ptr [rbp + 0x500], rdx
140582fb5   lea       rdx, [rip - 0x3e6bac]
140582fbc   mov       qword ptr [rbp + 0x508], rdx
140582fc3   lea       rdx, [rip + 0x715da4]
140582fca   mov       qword ptr [rbp + 0x2f0], rdx
140582fd1   mov       qword ptr [rbp + 0x2f8], r15
140582fd8   mov       qword ptr [rbp + 0x558], rsi
140582fdf   lea       rdx, [rip + 0x712902]
140582fe6   mov       qword ptr [rbp + 0x560], rdx
140582fed   mov       qword ptr [rbp + 0x460], 1
140582ff8   lea       rdx, [rbp + 0x558]
140582fff   mov       qword ptr [rbp + 0x468], rdx
140583006   mov       qword ptr [rbp + 0x470], 1
140583011   mov       qword ptr [rbp + 0x478], rax
140583018   lea       rdx, [rbp + 0x460]
14058301f   call      0x140302d70
140583024   nop       
140583025   mov       rax, qword ptr [rbp + 0x248]
14058302c   test      rax, rax
14058302f   mov       r8, qword ptr [rbp + 0x5f0]
140583036   je        0x140583059
140583038   mov       rcx, qword ptr [rbp + 0x240]
14058303f   shl       rax, 5
140583043   xor       edx, edx
140583045   cmp       byte ptr [rcx + rdx + 0x18], 4
14058304a   je        0x140583560
140583050   add       rdx, 0x20
140583054   cmp       rax, rdx
140583057   jne       0x140583045
140583059   mov       rax, qword ptr [rdi]
14058305c   and       rax, 0xfffffffffffffffe
140583060   cmp       rax, 4
140583064   je        0x1405830f5
14058306a   mov       rdi, qword ptr [rip + 0xa6439f]
140583071   movzx     edx, byte ptr [rdi + 0x10]
140583075   cmp       dl, 3
140583078   jae       0x140586638
14058307e   test      dl, dl
140583080   je        0x1405830f5
140583082   mov       rcx, qword ptr [rdi]
140583085   call      0x1403025f0
14058308a   nop       
14058308b   test      al, al
14058308d   je        0x1405830f5
14058308f   mov       rcx, qword ptr [rdi]
140583092   lea       rax, [rcx + 0x30]
140583096   lea       rdx, [rip + 0x715ce8]
14058309d   mov       qword ptr [rbp + 0x500], rdx
1405830a4   mov       qword ptr [rbp + 0x508], 0x57
1405830af   mov       qword ptr [rbp + 0x2f0], r15
1405830b6   lea       rdx, [rip + 0x71282b]
1405830bd   mov       qword ptr [rbp + 0x2f8], rdx
1405830c4   mov       qword ptr [rbp + 0x460], 1
1405830cf   mov       qword ptr [rbp + 0x468], rsi
1405830d6   mov       qword ptr [rbp + 0x470], 1
1405830e1   mov       qword ptr [rbp + 0x478], rax
1405830e8   lea       rdx, [rbp + 0x460]
1405830ef   call      0x140302d70
1405830f4   nop       
1405830f5   lea       rdx, [rip + 0x715cb4]
1405830fc   lea       rcx, [rbp + 0x460]
140583103   mov       r8d, 0x24
140583109   call      0x14044df40
14058310e   nop       
14058310f   mov       r15, qword ptr [rbp + 0x460]
140583116   mov       r12, qword ptr [rbp + 0x468]
14058311d   mov       r13, qword ptr [rbp + 0x470]
140583124   lea       rcx, [rbp + 0x238]
14058312b   call      0x140041db0
140583130   mov       dil, 0x23
140583133   mov       rax, qword ptr [rbp + 0x5e8]
14058313a   mov       qword ptr [rbp + 0x360], rax
140583141   mov       rax, qword ptr [rbp + 0x5d0]
140583148   mov       qword ptr [rbp + 0x358], rax
14058314f   lea       rcx, [rbp + 0x1a0]
140583156   call      0x14057de50
14058315b   nop       
14058315c   mov       rbx, qword ptr [rbp + 0x5f0]
140583163   mov       byte ptr [rbx + 0x1a0], 0
14058316a   mov       rdx, qword ptr [rbx + 0x180]
140583171   test      rdx, rdx
140583174   je        0x140583188
140583176   mov       rcx, qword ptr [rbx + 0x188]
14058317d   mov       r8d, 1
140583183   call      0x140001c80
140583188   mov       rdx, qword ptr [rbx + 0xe8]
14058318f   test      rdx, rdx
140583192   je        0x1405831a6
140583194   mov       rcx, qword ptr [rbx + 0xf0]
14058319b   mov       r8d, 1
1405831a1   call      0x140001c80
1405831a6   mov       rdx, qword ptr [rbx + 0xd0]
1405831ad   test      rdx, rdx
1405831b0   je        0x1405831c4
1405831b2   mov       rcx, qword ptr [rbx + 0xd8]
1405831b9   mov       r8d, 1
1405831bf   call      0x140001c80
1405831c4   mov       eax, dword ptr [rbp + 0x188]
1405831ca   mov       ecx, dword ptr [rbp + 0x18b]
1405831d0   mov       dword ptr [rbp + 0x34b], ecx
1405831d6   mov       dword ptr [rbp + 0x348], eax
1405831dc   mov       rax, qword ptr [rbp + 0x5e8]
1405831e3   mov       byte ptr [rax], 1
1405831e6   cmp       dil, 0xfe
1405831ea   jne       0x140583c00
1405831f0   mov       byte ptr [r14], 0xfe
1405831f4   mov       al, 4
1405831f6   jmp       0x140585b8b
1405831fb   mov       qword ptr [rbp + 0x598], r14
140583202   mov       rbx, qword ptr [rbp + 0x5f0]
140583209   mov       byte ptr [rbx + 0x101], 1
140583210   mov       qword ptr [rbx + 0x118], rax
140583217   mov       qword ptr [rbx + 0x120], r12
14058321e   mov       qword ptr [rbx + 0x128], r13
140583225   mov       rdx, qword ptr [rbp + 0x5d8]
14058322c   test      rdx, rdx
14058322f   je        0x140583243
140583231   mov       r8d, 1
140583237   mov       rcx, qword ptr [rbp + 0x5c0]
14058323e   call      0x140001c80
140583243   mov       rax, qword ptr [rip + 0xa63326]
14058324a   mov       rax, qword ptr [rax]
14058324d   add       rax, -2
140583251   cmp       rax, 4
140583255   jb        0x14058335a
14058325b   mov       rdi, qword ptr [rip + 0xa6420e]
140583262   movzx     edx, byte ptr [rdi + 0x10]
140583266   cmp       dl, 3
140583269   jae       0x140586693
14058326f   test      dl, dl
140583271   je        0x14058335a
140583277   mov       rcx, qword ptr [rdi]
14058327a   mov       rax, qword ptr [rbp + 0x5e8]
140583281   mov       qword ptr [rbp + 0x130], rax
140583288   mov       rax, qword ptr [rbp + 0x5e0]
14058328f   mov       qword ptr [rbp + 0x128], rax
140583296   call      0x1403025f0
14058329b   nop       
14058329c   test      al, al
14058329e   mov       rbx, qword ptr [rbp + 0x5f0]
1405832a5   je        0x14058335a
1405832ab   lea       rax, [rbx + 0x118]
1405832b2   mov       rcx, qword ptr [rdi]
1405832b5   lea       rdx, [rcx + 0x30]
1405832b9   mov       qword ptr [rbp + 0x460], rax
1405832c0   lea       rax, [rip - 0x3e6eb7]
1405832c7   mov       qword ptr [rbp + 0x468], rax
1405832ce   lea       rax, [rip + 0x7125e6]
1405832d5   mov       qword ptr [rbp + 0x500], rax
1405832dc   mov       qword ptr [rbp + 0x508], rsi
1405832e3   lea       rax, [rbp + 0x500]
1405832ea   mov       qword ptr [rbp + 0x280], rax
1405832f1   lea       rax, [rip + 0x7125f0]
1405832f8   mov       qword ptr [rbp + 0x288], rax
1405832ff   mov       qword ptr [rbp + 0x370], 1
14058330a   lea       rax, [rbp + 0x280]
140583311   mov       qword ptr [rbp + 0x378], rax
140583318   mov       qword ptr [rbp + 0x380], 1
140583323   mov       qword ptr [rbp + 0x388], rdx
14058332a   mov       rax, qword ptr [rbp + 0x5e8]
140583331   mov       qword ptr [rbp + 0x130], rax
140583338   mov       rax, qword ptr [rbp + 0x5e0]
14058333f   mov       qword ptr [rbp + 0x128], rax
140583346   lea       rdx, [rbp + 0x370]
14058334d   call      0x140302d70
140583352   nop       
140583353   mov       rbx, qword ptr [rbp + 0x5f0]
14058335a   mov       qword ptr [rbx + 0x130], 0
140583365   mov       qword ptr [rbx + 0x138], 1
140583370   xorps     xmm0, xmm0
140583373   movaps    xmmword ptr [rbx + 0x140], xmm0
14058337a   mov       qword ptr [rbx + 0x150], 1
140583385   mov       qword ptr [rbx + 0x158], 0
140583390   mov       byte ptr [rbx + 0x101], 0
140583397   mov       rax, qword ptr [rbx + 0x118]
14058339e   mov       r15, qword ptr [rbx + 0x120]
1405833a5   mov       rcx, qword ptr [rbx + 0x128]
1405833ac   mov       r12, rcx
1405833af   shl       r12, 5
1405833b3   add       r12, r15
1405833b6   mov       qword ptr [rbp + 0x460], r15
1405833bd   mov       qword ptr [rbp + 0x470], rax
1405833c4   mov       qword ptr [rbp + 0x478], r12
1405833cb   test      rcx, rcx
1405833ce   je        0x1405856c2
1405833d4   lea       rax, [rbx + 0x148]
1405833db   mov       qword ptr [rbp + 0x5c0], rax
1405833e2   add       r15, 0x20
1405833e6   jmp       0x140583411
1405833e8   mov       qword ptr [rsi + 0x130], r14
1405833ef   mov       qword ptr [rsi + 0x138], r15
1405833f6   mov       qword ptr [rsi + 0x140], rdi
1405833fd   mov       r15, rbx
140583400   add       r15, 0x20
140583404   add       r13, 0x20
140583408   cmp       r13, r12
14058340b   je        0x1405856bf
140583411   mov       rdx, qword ptr [r15 - 0x20]
140583415   cmp       rdx, -1
140583419   je        0x1405856c2
14058341f   lea       r13, [r15 - 0x20]
140583423   mov       r14, qword ptr [r15 - 0x18]
140583427   mov       rdi, qword ptr [r15 - 0x10]
14058342b   movzx     eax, byte ptr [r13 + 0x18]
140583430   cmp       eax, 2
140583433   je        0x1405834be
140583439   cmp       eax, 3
14058343c   je        0x140583448
14058343e   cmp       eax, 7
140583441   jne       0x1405834a2
140583443   jmp       0x140585eb9
140583448   mov       qword ptr [rbp + 0x5d8], rdx
14058344f   mov       rcx, qword ptr [rbp + 0x5f0]
140583456   mov       rax, qword ptr [rcx + 0x148]
14058345d   mov       rbx, qword ptr [rcx + 0x158]
140583464   sub       rax, rbx
140583467   cmp       rdi, rax
14058346a   ja        0x1405834f5
140583470   test      rdi, rdi
140583473   mov       rsi, qword ptr [rbp + 0x5f0]
14058347a   je        0x140583491
14058347c   mov       rcx, qword ptr [rsi + 0x150]
140583483   add       rcx, rbx
140583486   mov       rdx, r14
140583489   mov       r8, rdi
14058348c   call      0x140b6cbe0
140583491   add       rbx, rdi
140583494   mov       qword ptr [rsi + 0x158], rbx
14058349b   mov       rdx, qword ptr [rbp + 0x5d8]
1405834a2   test      rdx, rdx
1405834a5   je        0x140583400
1405834ab   mov       r8d, 1
1405834b1   mov       rcx, r14
1405834b4   call      0x140001c80
1405834b9   jmp       0x140583400
1405834be   mov       rbx, r15
1405834c1   mov       r15, r14
1405834c4   mov       r14, rdx
1405834c7   mov       rsi, qword ptr [rbp + 0x5f0]
1405834ce   mov       rdx, qword ptr [rsi + 0x130]
1405834d5   test      rdx, rdx
1405834d8   je        0x1405833e8
1405834de   mov       rcx, qword ptr [rsi + 0x138]
1405834e5   mov       r8d, 1
1405834eb   call      0x140001c80
1405834f0   jmp       0x1405833e8
1405834f5   mov       qword ptr [rbp + 0x5c8], r15
1405834fc   mov       qword ptr [rbp + 0x5b0], r14
140583503   mov       qword ptr [rsp + 0x20], 1
14058350c   mov       r9d, 1
140583512   mov       rcx, qword ptr [rbp + 0x5c0]
140583519   mov       rdx, rbx
14058351c   mov       r8, rdi
14058351f   call      0x140b6f7d0
140583524   nop       
140583525   mov       rsi, qword ptr [rbp + 0x5f0]
14058352c   mov       rbx, qword ptr [rsi + 0x158]
140583533   mov       r14, qword ptr [rbp + 0x5b0]
14058353a   mov       r15, qword ptr [rbp + 0x5c8]
140583541   jmp       0x14058347c
140583546   mov       qword ptr [rbp + 0x5c8], 0
140583551   xor       r13d, r13d
140583554   mov       rbx, qword ptr [rbp + 0x5f0]
14058355b   jmp       0x140581d0e
140583560   lea       rsi, [r8 + 0xe8]
140583567   mov       r8, qword ptr [rcx + rdx + 8]
14058356c   mov       r9, qword ptr [rcx + rdx + 0x10]
140583571   lea       rcx, [rbp + 0x2f0]
140583578   mov       rdx, rsi
14058357b   call      0x1401d7650
140583580   nop       
140583581   cmp       dword ptr [rbp + 0x2f0], 2
140583588   jne       0x140583a11
14058358e   mov       rax, qword ptr [rbp + 0x5f0]
140583595   mov       rdx, qword ptr [rax + 0xf0]
14058359c   mov       r8, qword ptr [rax + 0xf8]
1405835a3   lea       rcx, [rbp + 0x460]
1405835aa   call      0x140444480
1405835af   nop       
1405835b0   mov       r15, qword ptr [rbp + 0x460]
1405835b7   mov       r12, qword ptr [rbp + 0x468]
1405835be   mov       r13, qword ptr [rbp + 0x470]
1405835c5   mov       dil, 0xff
1405835c8   jmp       0x140583b22
1405835cd   xor       ebx, ebx
1405835cf   jmp       0x1405836a6
1405835d4   mov       qword ptr [rbp + 0x4f8], rbx
1405835db   mov       qword ptr [rbp + 0x4f0], r15
1405835e2   lea       rdx, [rip + 0x712254]
1405835e9   mov       r8d, 0x13
1405835ef   mov       rcx, rsi
1405835f2   call      0x1401eb2f0
1405835f7   nop       
1405835f8   test      rax, rax
1405835fb   je        0x140585733
140583601   mov       qword ptr [rbp + 0x4f8], rbx
140583608   mov       qword ptr [rbp + 0x4f0], r15
14058360f   lea       rdx, [rip + 0x71223a]
140583616   lea       rcx, [rbp + 0x370]
14058361d   mov       r8d, 6
140583623   call      0x14044e240
140583628   nop       
140583629   mov       rbx, qword ptr [rbp + 0x5f0]
140583630   lea       rsi, [rbx + 0xe0]
140583637   mov       rax, qword ptr [rbp + 0x380]
14058363e   mov       qword ptr [rbp + 0x510], rax
140583645   movups    xmm0, xmmword ptr [rbp + 0x370]
14058364c   movaps    xmmword ptr [rbp + 0x500], xmm0
140583653   mov       rdx, qword ptr [rsi]
140583656   test      rdx, rdx
140583659   jle       0x14058366d
14058365b   mov       rcx, qword ptr [rbx + 0xe8]
140583662   mov       r8d, 1
140583668   call      0x140001c80
14058366d   mov       byte ptr [rbx + 0x100], 1
140583674   mov       rax, qword ptr [rbp + 0x510]
14058367b   mov       qword ptr [rsi + 0x10], rax
14058367f   movaps    xmm0, xmmword ptr [rbp + 0x500]
140583686   movaps    xmmword ptr [rsi], xmm0
140583689   mov       rax, qword ptr [rbx + 0xc0]
140583690   mov       qword ptr [rbx + 0x110], rax
140583697   mov       byte ptr [rbx + 0x128], 0
14058369e   jmp       0x140580dd2
1405836a3   mov       rdi, r14
1405836a6   mov       qword ptr [rbp + 0x468], rdi
1405836ad   lea       rcx, [rbp + 0x460]
1405836b4   call      0x140181b00
1405836b9   nop       
1405836ba   mov       rax, qword ptr [rbp + 0x5f0]
1405836c1   lea       rsi, [rax + 0x250]
1405836c8   mov       rdi, qword ptr [rbp + 0x508]
1405836cf   mov       qword ptr [rbp + 0x370], rdi
1405836d6   mov       qword ptr [rbp + 0x378], rbx
1405836dd   mov       qword ptr [rbp + 0x380], 1
1405836e8   mov       qword ptr [rbp + 0x388], 0
1405836f3   lea       r8, [rip + 0x715e1c]
1405836fa   lea       r14, [rbp + 0x460]
140583701   lea       r9, [rbp + 0x370]
140583708   mov       rcx, r14
14058370b   mov       rdx, rsi
14058370e   call      0x1401cd470
140583713   nop       
140583714   mov       rax, qword ptr [rbp + 0x460]
14058371b   mov       qword ptr [rbp + 0x5a8], rax
140583722   cmp       rax, -1
140583726   je        0x1405864d3
14058372c   mov       rdx, qword ptr [rbp + 0x468]
140583733   mov       r8, qword ptr [rbp + 0x470]
14058373a   lea       rcx, [rbp + 0x370]
140583741   mov       qword ptr [rbp + 0x5d8], rdx
140583748   call      0x14033c560
14058374d   nop       
14058374e   mov       rcx, qword ptr [rbp + 0x378]
140583755   mov       rax, qword ptr [rbp + 0x380]
14058375c   mov       r15, qword ptr [rbp + 0x388]
140583763   cmp       byte ptr [rbp + 0x370], 0
14058376a   je        0x1405837a4
14058376c   mov       qword ptr [rbp + 0x5d0], rcx
140583773   mov       qword ptr [rbp + 0x5c8], rax
14058377a   mov       dil, 0x3b
14058377d   mov       rdx, qword ptr [rbp + 0x5a8]
140583784   test      rdx, rdx
140583787   je        0x140585928
14058378d   mov       r8d, 1
140583793   mov       rcx, qword ptr [rbp + 0x5d8]
14058379a   call      0x140001c80
14058379f   jmp       0x140585928
1405837a4   mov       qword ptr [rbp + 0x460], rcx
1405837ab   mov       qword ptr [rbp + 0x468], rax
1405837b2   mov       qword ptr [rbp + 0x470], r15
1405837b9   mov       rax, qword ptr [rip + 0xa62db0]
1405837c0   mov       rax, qword ptr [rax]
1405837c3   add       rax, -2
1405837c7   cmp       rax, 4
1405837cb   mov       r15, qword ptr [rbp + 0x5f0]
1405837d2   jb        0x14058389f
1405837d8   mov       rbx, qword ptr [rip + 0xa63cd1]
1405837df   movzx     edx, byte ptr [rbx + 0x10]
1405837e3   cmp       dl, 3
1405837e6   jae       0x1405866d2
1405837ec   test      dl, dl
1405837ee   je        0x14058389f
1405837f4   mov       rcx, qword ptr [rbx]
1405837f7   call      0x1403025f0
1405837fc   nop       
1405837fd   test      al, al
1405837ff   mov       r15, qword ptr [rbp + 0x5f0]
140583806   je        0x14058389f
14058380c   mov       rcx, qword ptr [rbx]
14058380f   lea       rax, [rcx + 0x30]
140583813   mov       qword ptr [rbp + 0x2f0], r14
14058381a   lea       rdx, [rip - 0x3e7411]
140583821   mov       qword ptr [rbp + 0x2f8], rdx
140583828   lea       rdx, [rip + 0x715d21]
14058382f   mov       qword ptr [rbp + 0x238], rdx
140583836   lea       rdx, [rbp + 0x2f0]
14058383d   mov       qword ptr [rbp + 0x240], rdx
140583844   lea       rdx, [rbp + 0x238]
14058384b   mov       qword ptr [rbp + 0x558], rdx
140583852   lea       rdx, [rip + 0x71208f]
140583859   mov       qword ptr [rbp + 0x560], rdx
140583860   mov       qword ptr [rbp + 0x370], 1
14058386b   lea       rdx, [rbp + 0x558]
140583872   mov       qword ptr [rbp + 0x378], rdx
140583879   mov       qword ptr [rbp + 0x380], 1
140583884   mov       qword ptr [rbp + 0x388], rax
14058388b   lea       rdx, [rbp + 0x370]
140583892   call      0x140302d70
140583897   nop       
140583898   mov       r15, qword ptr [rbp + 0x5f0]
14058389f   mov       rax, qword ptr [rbp + 0x460]
1405838a6   mov       qword ptr [rbp + 0x5d0], rax
1405838ad   mov       rax, qword ptr [rbp + 0x468]
1405838b4   mov       qword ptr [rbp + 0x5c8], rax
1405838bb   mov       rbx, qword ptr [rbp + 0x470]
1405838c2   mov       rdx, qword ptr [rbp + 0x5a8]
1405838c9   test      rdx, rdx
1405838cc   je        0x1405838e0
1405838ce   mov       r8d, 1
1405838d4   mov       rcx, qword ptr [rbp + 0x5d8]
1405838db   call      0x140001c80
1405838e0   mov       rdx, qword ptr [rbp + 0x500]
1405838e7   test      rdx, rdx
1405838ea   je        0x1405838fa
1405838ec   mov       r8d, 1
1405838f2   mov       rcx, rdi
1405838f5   call      0x140001c80
1405838fa   mov       rdx, qword ptr [rbp + 0x5c0]
140583901   test      rdx, rdx
140583904   je        0x140583918
140583906   mov       r8d, 1
14058390c   mov       rcx, qword ptr [rbp + 0x5b0]
140583913   call      0x140001c80
140583918   mov       byte ptr [r15 + 0x348], 0
140583920   mov       rdx, qword ptr [r15 + 0x320]
140583927   test      rdx, rdx
14058392a   mov       rdi, qword ptr [rbp + 0x5e8]
140583931   je        0x140583945
140583933   mov       rcx, qword ptr [r15 + 0x328]
14058393a   mov       r8d, 1
140583940   call      0x140001c80
140583945   mov       rdx, qword ptr [r15 + 0x308]
14058394c   test      rdx, rdx
14058394f   je        0x140583963
140583951   mov       rcx, qword ptr [r15 + 0x310]
140583958   mov       r8d, 1
14058395e   call      0x140001c80
140583963   xorps     xmm0, xmm0
140583966   movaps    xmmword ptr [rsi + 0x10], xmm0
14058396a   movaps    xmmword ptr [rsi], xmm0
14058396d   mov       rdx, qword ptr [r15 + 0x2f0]
140583974   test      rdx, rdx
140583977   je        0x14058398b
140583979   mov       rcx, qword ptr [r15 + 0x2f8]
140583980   mov       r8d, 1
140583986   call      0x140001c80
14058398b   mov       byte ptr [r15 + 0x349], 0
140583993   lea       rcx, [r15 + 0x270]
14058399a   mov       qword ptr [rbp + 0x4e8], rdi
1405839a1   mov       rax, qword ptr [rbp + 0x5e0]
1405839a8   mov       qword ptr [rbp + 0x4e0], rax
1405839af   call      0x14057de50
1405839b4   nop       
1405839b5   mov       rax, qword ptr [rbp + 0x5f0]
1405839bc   mov       rdx, qword ptr [rax + 0x2d8]
1405839c3   test      rdx, rdx
1405839c6   je        0x1405839da
1405839c8   mov       rcx, qword ptr [rax + 0x2e0]
1405839cf   mov       r8d, 1
1405839d5   call      0x140001c80
1405839da   mov       eax, dword ptr [rbp + 0x584]
1405839e0   mov       ecx, dword ptr [rbp + 0x587]
1405839e6   mov       dword ptr [rbp + 0x20b], ecx
1405839ec   mov       dword ptr [rbp + 0x208], eax
1405839f2   mov       rax, qword ptr [rbp + 0x5e8]
1405839f9   mov       byte ptr [rax], 1
1405839fc   mov       dil, 0xff
1405839ff   mov       r14, r13
140583a02   mov       rcx, qword ptr [rbp + 0x5e0]
140583a09   mov       r13, rbx
140583a0c   jmp       0x140585a89
140583a11   movups    xmm0, xmmword ptr [rbp + 0x2f0]
140583a18   movups    xmm1, xmmword ptr [rbp + 0x300]
140583a1f   movaps    xmmword ptr [rbp + 0x510], xmm1
140583a26   movaps    xmmword ptr [rbp + 0x500], xmm0
140583a2d   mov       rax, qword ptr [rdi]
140583a30   and       rax, 0xfffffffffffffffe
140583a34   cmp       rax, 4
140583a38   je        0x140583af7
140583a3e   mov       rdi, qword ptr [rip + 0xa639d3]
140583a45   movzx     edx, byte ptr [rdi + 0x10]
140583a49   cmp       dl, 3
140583a4c   jae       0x140586793
140583a52   test      dl, dl
140583a54   je        0x140583af7
140583a5a   mov       rcx, qword ptr [rdi]
140583a5d   call      0x1403025f0
140583a62   nop       
140583a63   test      al, al
140583a65   je        0x140583af7
140583a6b   mov       rcx, qword ptr [rdi]
140583a6e   lea       rax, [rcx + 0x30]
140583a72   mov       qword ptr [rbp + 0x558], r15
140583a79   lea       rdx, [rip + 0xf3cc0]
140583a80   mov       qword ptr [rbp + 0x560], rdx
140583a87   lea       rdx, [rip + 0x715346]
140583a8e   mov       qword ptr [rbp + 0xc8], rdx
140583a95   lea       rdx, [rbp + 0x558]
140583a9c   mov       qword ptr [rbp + 0xd0], rdx
140583aa3   lea       rdx, [rbp + 0xc8]
140583aaa   mov       qword ptr [rbp + 0xf0], rdx
140583ab1   lea       rdx, [rip + 0x711e30]
140583ab8   mov       qword ptr [rbp + 0xf8], rdx
140583abf   mov       qword ptr [rbp + 0x460], 1
140583aca   lea       rdx, [rbp + 0xf0]
140583ad1   mov       qword ptr [rbp + 0x468], rdx
140583ad8   mov       qword ptr [rbp + 0x470], 1
140583ae3   mov       qword ptr [rbp + 0x478], rax
140583aea   lea       rdx, [rbp + 0x460]
140583af1   call      0x140302d70
140583af6   nop       
140583af7   mov       rdx, qword ptr [rbp + 0x508]
140583afe   test      rdx, rdx
140583b01   je        0x140583b15
140583b03   mov       rcx, qword ptr [rbp + 0x510]
140583b0a   mov       r8d, 1
140583b10   call      0x140001c80
140583b15   movabs    r15, 0x8000000000000005
140583b1f   mov       dil, 0x3b
140583b22   lea       rcx, [rbp + 0x238]
140583b29   call      0x14019bc60
140583b2e   nop       
140583b2f   mov       rdx, qword ptr [rbp + 0x238]
140583b36   test      rdx, rdx
140583b39   je        0x140583b51
140583b3b   mov       rcx, qword ptr [rbp + 0x240]
140583b42   shl       rdx, 5
140583b46   mov       r8d, 8
140583b4c   call      0x140001c80
140583b51   mov       rax, qword ptr [rbp + 0x5e8]
140583b58   mov       qword ptr [rbp + 0x360], rax
140583b5f   mov       rax, qword ptr [rbp + 0x5d0]
140583b66   mov       qword ptr [rbp + 0x358], rax
140583b6d   lea       rcx, [rbp + 0x1a0]
140583b74   call      0x14057de50
140583b79   nop       
140583b7a   mov       rbx, qword ptr [rbp + 0x5f0]
140583b81   mov       byte ptr [rbx + 0x1a0], 0
140583b88   mov       rdx, qword ptr [rbx + 0x180]
140583b8f   test      rdx, rdx
140583b92   je        0x140583ba6
140583b94   mov       rcx, qword ptr [rbx + 0x188]
140583b9b   mov       r8d, 1
140583ba1   call      0x140001c80
140583ba6   mov       rdx, qword ptr [rsi]
140583ba9   test      rdx, rdx
140583bac   je        0x140583bc0
140583bae   mov       rcx, qword ptr [rbx + 0xf0]
140583bb5   mov       r8d, 1
140583bbb   call      0x140001c80
140583bc0   mov       rdx, qword ptr [rbx + 0xd0]
140583bc7   test      rdx, rdx
140583bca   je        0x140583bde
140583bcc   mov       rcx, qword ptr [rbx + 0xd8]
140583bd3   mov       r8d, 1
140583bd9   call      0x140001c80
140583bde   mov       eax, dword ptr [rbp + 0x188]
140583be4   mov       ecx, dword ptr [rbp + 0x18b]
140583bea   mov       dword ptr [rbp + 0x34b], ecx
140583bf0   mov       dword ptr [rbp + 0x348], eax
140583bf6   mov       rax, qword ptr [rbp + 0x5e8]
140583bfd   mov       byte ptr [rax], 1
140583c00   mov       eax, dword ptr [rbp + 0x348]
140583c06   mov       ecx, dword ptr [rbp + 0x34b]
140583c0c   mov       dword ptr [rbp + 0xeb], ecx
140583c12   mov       dword ptr [rbp + 0xe8], eax
140583c18   mov       rcx, qword ptr [rbp + 0x5d0]
140583c1f   call      0x1405670b0
140583c24   nop       
140583c25   cmp       dil, 0xff
140583c29   je        0x140583c4f
140583c2b   mov       eax, dword ptr [rbp + 0xe8]
140583c31   mov       ecx, dword ptr [rbp + 0xeb]
140583c37   mov       dword ptr [rbp + 0x353], ecx
140583c3d   mov       dword ptr [rbp + 0x350], eax
140583c43   mov       rbx, qword ptr [rbp + 0x5f0]
140583c4a   jmp       0x140585af9
140583c4f   mov       qword ptr [rbp + 0x598], r14
140583c56   mov       rbx, qword ptr [rbp + 0x5f0]
140583c5d   mov       qword ptr [rbx + 0x70], r15
140583c61   mov       qword ptr [rbx + 0x78], r12
140583c65   mov       qword ptr [rbx + 0x80], r13
140583c6c   mov       rax, qword ptr [rbx + 0x10]
140583c70   mov       rcx, qword ptr [rbx + 0x18]
140583c74   mov       qword ptr [rbx + 0x2c0], r12
140583c7b   mov       qword ptr [rbx + 0x2c8], r13
140583c82   mov       qword ptr [rbx + 0x338], rax
140583c89   mov       qword ptr [rbp + 0x5d8], rcx
140583c90   mov       qword ptr [rbx + 0x340], rcx
140583c97   lea       rsi, [rbx + 0x34a]
140583c9e   mov       byte ptr [rbx + 0x34a], 0
140583ca5   mov       rcx, r13
140583ca8   lea       r13, [rbx + 0x90]
140583caf   mov       word ptr [rbx + 0x348], 0
140583cb8   mov       qword ptr [rbx + 0x2d0], rax
140583cbf   mov       qword ptr [rbp + 0x2e8], rsi
140583cc6   mov       qword ptr [rbp + 0x2e0], r13
140583ccd   mov       r15, rcx
140583cd0   mov       qword ptr [rsp + 0x20], rcx
140583cd5   lea       rdx, [rip + 0x715617]
140583cdc   lea       rcx, [rbp + 0x370]
140583ce3   mov       r8d, 0x17
140583ce9   mov       r9, r12
140583cec   call      0x1401d6360
140583cf1   nop       
140583cf2   lea       rdx, [rbp + 0x3b0]
140583cf9   mov       qword ptr [rbp + 0x5e8], rsi
140583d00   mov       rdi, qword ptr [rbp + 0x5f0]
140583d07   lea       rsi, [rdi + 0xd0]
140583d0e   mov       r8d, 0xa0
140583d14   mov       rcx, rsi
140583d17   call      0x140b6cbe0
140583d1c   lea       r14, [rdi + 0x170]
140583d23   xorps     xmm0, xmm0
140583d26   movaps    xmmword ptr [rdi + 0x180], xmm0
140583d2d   movaps    xmmword ptr [rdi + 0x170], xmm0
140583d34   mov       rdi, qword ptr [rbp + 0x5e8]
140583d3b   lea       rax, [rip + 0x7155c8]
140583d42   mov       qword ptr [rbp + 0x370], rax
140583d49   mov       qword ptr [rbp + 0x378], 0x17
140583d54   mov       qword ptr [rbp + 0x2e8], rdi
140583d5b   mov       qword ptr [rbp + 0x2e0], r13
140583d62   mov       qword ptr [rsp + 0x20], 0x20
140583d6b   lea       rdx, [rbp + 0x370]
140583d72   mov       r8d, 1
140583d78   mov       rcx, rsi
140583d7b   mov       r9, r14
140583d7e   call      0x1401d5bf0
140583d83   nop       
140583d84   test      al, al
140583d86   jne       0x1405861eb
140583d8c   test      r15, r15
140583d8f   jns       0x140583dbc
140583d91   xor       edi, edi
140583d93   mov       r14, r15
140583d96   mov       rax, qword ptr [rbp + 0x5e8]
140583d9d   mov       qword ptr [rbp + 0x2e8], rax
140583da4   mov       qword ptr [rbp + 0x2e0], r13
140583dab   mov       rcx, rdi
140583dae   mov       rdx, r14
140583db1   call      0x140b7026a
140583db6   nop       
140583db7   jmp       0x140586bcc
140583dbc   mov       rbx, qword ptr [rbp + 0x5f0]
140583dc3   je        0x140584a00
140583dc9   mov       qword ptr [rbp + 0x5c0], r14
140583dd0   call      0x140001cb0
140583dd5   mov       edi, 1
140583dda   mov       edx, 1
140583ddf   mov       r14, r15
140583de2   mov       rcx, r15
140583de5   call      0x140001c70
140583dea   test      rax, rax
140583ded   je        0x140583d96
140583def   mov       rsi, rax
140583df2   mov       rcx, rax
140583df5   mov       rdx, r12
140583df8   mov       r8, r14
140583dfb   call      0x140b6cbe0
140583e00   mov       rdi, qword ptr [rbp + 0x5e8]
140583e07   mov       r14, qword ptr [rbp + 0x5c0]
140583e0e   mov       rax, qword ptr [rbx + 0x2d0]
140583e15   mov       rdx, qword ptr [rax + 0x18]
140583e19   test      rdx, rdx
140583e1c   je        0x140583e34
140583e1e   mov       rcx, qword ptr [rax + 0x20]
140583e22   mov       r8d, 1
140583e28   call      0x140001c80
140583e2d   mov       rax, qword ptr [rbx + 0x2d0]
140583e34   mov       qword ptr [rax + 0x18], r15
140583e38   mov       qword ptr [rax + 0x20], rsi
140583e3c   mov       qword ptr [rax + 0x28], r15
140583e40   mov       qword ptr [rbp + 0x2e8], rdi
140583e47   mov       qword ptr [rbp + 0x2e0], r13
140583e4e   mov       rcx, qword ptr [rbp + 0x5d8]
140583e55   call      0x1407046e0
140583e5a   nop       
140583e5b   mov       qword ptr [rbp + 0x2e8], rdi
140583e62   mov       qword ptr [rbp + 0x2e0], r13
140583e69   lea       rcx, [rbp + 0x370]
140583e70   mov       rdx, r12
140583e73   mov       r8, r15
140583e76   call      0x1400f9bf0
140583e7b   nop       
140583e7c   movups    xmm0, xmmword ptr [rbp + 0x370]
140583e83   movups    xmm1, xmmword ptr [rbp + 0x380]
140583e8a   movups    xmm2, xmmword ptr [rbp + 0x390]
140583e91   movups    xmm3, xmmword ptr [rbp + 0x3a0]
140583e98   movaps    xmmword ptr [rbp + 0x510], xmm1
140583e9f   movaps    xmmword ptr [rbp + 0x500], xmm0
140583ea6   movaps    xmmword ptr [rbp + 0x470], xmm3
140583ead   movaps    xmmword ptr [rbp + 0x460], xmm2
140583eb4   mov       rdx, qword ptr [rbp + 0x5f0]
140583ebb   mov       rax, qword ptr [rdx + 0x2d0]
140583ec2   lea       rcx, [rax + 0xd8]
140583ec9   xorps     xmm0, xmm0
140583ecc   movups    xmmword ptr [rax + 0xe8], xmm0
140583ed3   movups    xmmword ptr [rax + 0xd8], xmm0
140583eda   mov       rax, qword ptr [rdx + 0x2d0]
140583ee1   movaps    xmm1, xmmword ptr [rbp + 0x500]
140583ee8   movaps    xmm2, xmmword ptr [rbp + 0x510]
140583eef   movups    xmmword ptr [rax + 0xe8], xmm2
140583ef6   movups    xmmword ptr [rax + 0xd8], xmm1
140583efd   mov       rax, qword ptr [rdx + 0x2d0]
140583f04   lea       rcx, [rax + 0xf8]
140583f0b   movups    xmmword ptr [rax + 0x108], xmm0
140583f12   movups    xmmword ptr [rax + 0xf8], xmm0
140583f19   mov       rax, qword ptr [rdx + 0x2d0]
140583f20   movaps    xmm0, xmmword ptr [rbp + 0x460]
140583f27   movaps    xmm1, xmmword ptr [rbp + 0x470]
140583f2e   movups    xmmword ptr [rax + 0x108], xmm1
140583f35   movups    xmmword ptr [rax + 0xf8], xmm0
140583f3c   mov       qword ptr [rbp + 0x2e8], rdi
140583f43   mov       qword ptr [rbp + 0x2e0], r13
140583f4a   mov       qword ptr [rsp + 0x20], r15
140583f4f   lea       rdx, [rip + 0x7153fa]
140583f56   lea       rcx, [rbp + 0x370]
140583f5d   mov       r8d, 0x1f
140583f63   mov       r9, r12
140583f66   call      0x1401d6360
140583f6b   nop       
140583f6c   mov       r12, qword ptr [rbp + 0x5f0]
140583f73   lea       rsi, [r12 + 0x190]
140583f7b   lea       rdx, [rbp + 0x3b0]
140583f82   mov       r8d, 0xa0
140583f88   mov       rcx, rsi
140583f8b   call      0x140b6cbe0
140583f90   mov       r15, qword ptr [rbp + 0x5d8]
140583f97   mov       rdi, qword ptr [r15 + 0x10]
140583f9b   add       rdi, 0x40
140583f9f   jns       0x140583fc9
140583fa1   xor       ebx, ebx
140583fa3   mov       rax, qword ptr [rbp + 0x5e8]
140583faa   mov       qword ptr [rbp + 0x2e8], rax
140583fb1   mov       qword ptr [rbp + 0x2e0], r13
140583fb8   mov       rcx, rbx
140583fbb   mov       rdx, rdi
140583fbe   call      0x140b7026a
140583fc3   nop       
140583fc4   jmp       0x140586bcc
140583fc9   call      0x140001cb0
140583fce   mov       ebx, 1
140583fd3   mov       edx, 1
140583fd8   mov       rcx, rdi
140583fdb   call      0x140001c70
140583fe0   test      rax, rax
140583fe3   je        0x140583fa3
140583fe5   mov       qword ptr [r12 + 0x2d8], rdi
140583fed   mov       qword ptr [r12 + 0x2e0], rax
140583ff5   mov       qword ptr [r12 + 0x2e8], 0
140584001   lea       rbx, [r12 + 0x230]
140584009   xorps     xmm0, xmm0
14058400c   movaps    xmmword ptr [r12 + 0x230], xmm0
140584015   movaps    xmmword ptr [r12 + 0x240], xmm0
14058401e   lea       rax, [rip + 0x71534a]
140584025   mov       qword ptr [rbp + 0x370], rax
14058402c   mov       qword ptr [rbp + 0x378], 0x1f
140584037   mov       rax, qword ptr [rbp + 0x5e8]
14058403e   mov       qword ptr [rbp + 0x4e8], rax
140584045   mov       qword ptr [rbp + 0x5e0], r13
14058404c   mov       qword ptr [rbp + 0x4e0], r13
140584053   mov       qword ptr [rsp + 0x20], 0x20
14058405c   lea       rdx, [rbp + 0x370]
140584063   mov       r8d, 1
140584069   mov       rcx, rsi
14058406c   mov       r9, rbx
14058406f   call      0x1401d5bf0
140584074   nop       
140584075   test      al, al
140584077   jne       0x14058623f
14058407d   mov       r13, qword ptr [rbp + 0x5f0]
140584084   lea       rdi, [r13 + 0x2d8]
14058408b   mov       rax, qword ptr [r13 + 0x2d8]
140584092   mov       rsi, qword ptr [r13 + 0x2e8]
140584099   sub       rax, rsi
14058409c   cmp       rax, 0x1f
1405840a0   jbe       0x14058628c
1405840a6   mov       rax, qword ptr [r13 + 0x2e0]
1405840ad   movaps    xmm0, xmmword ptr [rbx]
1405840b0   movaps    xmm1, xmmword ptr [rbx + 0x10]
1405840b4   movups    xmmword ptr [rax + rsi + 0x10], xmm1
1405840b9   movups    xmmword ptr [rax + rsi], xmm0
1405840bd   add       rsi, 0x20
1405840c1   mov       qword ptr [r13 + 0x2e8], rsi
1405840c8   mov       rdx, qword ptr [r15 + 8]
1405840cc   mov       rbx, qword ptr [r15 + 0x10]
1405840d0   mov       rax, qword ptr [r13 + 0x2d8]
1405840d7   mov       rcx, rax
1405840da   sub       rcx, rsi
1405840dd   cmp       rbx, rcx
1405840e0   ja        0x1405862dc
1405840e6   test      rbx, rbx
1405840e9   je        0x140584104
1405840eb   mov       rcx, qword ptr [r13 + 0x2e0]
1405840f2   add       rcx, rsi
1405840f5   mov       r8, rbx
1405840f8   call      0x140b6cbe0
1405840fd   mov       rax, qword ptr [r13 + 0x2d8]
140584104   add       rsi, rbx
140584107   mov       qword ptr [r13 + 0x2e8], rsi
14058410e   sub       rax, rsi
140584111   cmp       rax, 0x1f
140584115   jbe       0x14058632f
14058411b   lea       rbx, [r15 + 0x110]
140584122   mov       rax, qword ptr [r13 + 0x2e0]
140584129   movups    xmm0, xmmword ptr [rbx]
14058412c   movups    xmm1, xmmword ptr [rbx + 0x10]
140584130   movups    xmmword ptr [rax + rsi + 0x10], xmm1
140584135   movups    xmmword ptr [rax + rsi], xmm0
140584139   add       rsi, 0x20
14058413d   mov       qword ptr [r13 + 0x2e8], rsi
140584144   mov       r8, qword ptr [r13 + 0x2e0]
14058414b   lea       rdx, [r15 + 0x30]
14058414f   mov       rax, qword ptr [rbp + 0x5e8]
140584156   mov       qword ptr [rbp + 0x4e8], rax
14058415d   mov       rax, qword ptr [rbp + 0x5e0]
140584164   mov       qword ptr [rbp + 0x4e0], rax
14058416b   lea       rcx, [rbp + 0x370]
140584172   mov       r9, rsi
140584175   call      0x14003d990
14058417a   nop       
14058417b   cmp       byte ptr [rbp + 0x370], 1
140584182   je        0x14058637f
140584188   movups    xmm0, xmmword ptr [rbp + 0x371]
14058418f   movups    xmm1, xmmword ptr [rbp + 0x381]
140584196   movups    xmm2, xmmword ptr [rbp + 0x391]
14058419d   movups    xmm3, xmmword ptr [rbp + 0x3a1]
1405841a4   mov       rax, qword ptr [rbp + 0x5e0]
1405841ab   movaps    xmmword ptr [rax + 0x30], xmm3
1405841af   movaps    xmmword ptr [rax + 0x20], xmm2
1405841b3   movaps    xmmword ptr [rax + 0x10], xmm1
1405841b7   movaps    xmmword ptr [rax], xmm0
1405841ba   mov       rcx, qword ptr [rbp + 0x5e8]
1405841c1   mov       qword ptr [rbp + 0x4e8], rcx
1405841c8   mov       qword ptr [rbp + 0x4e0], rax
1405841cf   call      0x1400073c0
1405841d4   nop       
1405841d5   cmp       byte ptr [rax + 0x10], 1
1405841d9   jne       0x1405863be
1405841df   mov       rcx, qword ptr [rax]
1405841e2   mov       rdx, qword ptr [rax + 8]
1405841e6   lea       r8, [rcx + 1]
1405841ea   mov       qword ptr [rax], r8
1405841ed   mov       qword ptr [rbp + 0x2f0], 0
1405841f8   mov       qword ptr [rbp + 0x2f8], 0x10
140584203   mov       qword ptr [rbp + 0x300], 0
14058420e   movups    xmm6, xmmword ptr [rip + 0x71c2db]
140584215   movups    xmmword ptr [rbp + 0x308], xmm6
14058421c   movups    xmm7, xmmword ptr [rip + 0x71c2dd]
140584223   movups    xmmword ptr [rbp + 0x318], xmm7
14058422a   mov       qword ptr [rbp + 0x328], rcx
140584231   mov       qword ptr [rbp + 0x330], rdx
140584238   call      0x140001cb0
14058423d   mov       ecx, 6
140584242   mov       edx, 1
140584247   call      0x140001c70
14058424c   test      rax, rax
14058424f   je        0x1405869e3
140584255   mov       word ptr [rax + 4], 0x4b52
14058425b   mov       dword ptr [rax], 0x49746c61
140584261   mov       qword ptr [rbp + 0x280], 6
14058426c   mov       qword ptr [rbp + 0x288], rax
140584273   mov       qword ptr [rbp + 0x290], 6
14058427e   call      0x140001cb0
140584283   mov       ecx, 0x10
140584288   mov       edx, 1
14058428d   call      0x140001c70
140584292   test      rax, rax
140584295   mov       qword ptr [rbp + 0x5c0], rax
14058429c   je        0x1405869f8
1405842a2   movups    xmm0, xmmword ptr [rip + 0x7150ff]
1405842a9   movups    xmmword ptr [rax], xmm0
1405842ac   mov       qword ptr [rbp + 0x468], 0x10
1405842b7   mov       qword ptr [rbp + 0x470], rax
1405842be   mov       qword ptr [rbp + 0x478], 0x10
1405842c9   movabs    rsi, 0x8000000000000003
1405842d3   mov       qword ptr [rbp + 0x460], rsi
1405842da   lea       rcx, [rbp + 0x370]
1405842e1   lea       rdx, [rbp + 0x2f0]
1405842e8   lea       r8, [rbp + 0x280]
1405842ef   lea       r9, [rbp + 0x460]
1405842f6   call      0x140219740
1405842fb   nop       
1405842fc   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
140584303   movaps    xmmword ptr [rbp + 0x540], xmm0
14058430a   movaps    xmm0, xmmword ptr [rbp + 0x380]
140584311   movaps    xmm1, xmmword ptr [rbp + 0x390]
140584318   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14058431f   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140584326   movaps    xmmword ptr [rbp + 0x530], xmm3
14058432d   movaps    xmmword ptr [rbp + 0x520], xmm2
140584334   movaps    xmmword ptr [rbp + 0x510], xmm1
14058433b   movaps    xmmword ptr [rbp + 0x500], xmm0
140584342   cmp       qword ptr [rbp + 0x500], -1
14058434a   je        0x140584359
14058434c   lea       rcx, [rbp + 0x500]
140584353   call      0x14057de50
140584358   nop       
140584359   call      0x140001cb0
14058435e   mov       ecx, 6
140584363   mov       edx, 1
140584368   call      0x140001c70
14058436d   test      rax, rax
140584370   je        0x140586a0d
140584376   mov       word ptr [rax + 4], 0x7264
14058437c   mov       dword ptr [rax], 0x64417462
140584382   mov       qword ptr [rbp + 0x280], 6
14058438d   mov       qword ptr [rbp + 0x288], rax
140584394   mov       qword ptr [rbp + 0x290], 6
14058439f   mov       byte ptr [rbp + 0x593], 1
1405843a6   lea       rdx, [rip + 0x71500b]
1405843ad   lea       rcx, [rbp + 0x460]
1405843b4   mov       r8d, 0x11
1405843ba   call      0x140331c70
1405843bf   nop       
1405843c0   mov       byte ptr [rbp + 0x593], 0
1405843c7   lea       rcx, [rbp + 0x370]
1405843ce   lea       rdx, [rbp + 0x2f0]
1405843d5   lea       r8, [rbp + 0x280]
1405843dc   lea       r9, [rbp + 0x460]
1405843e3   call      0x140219740
1405843e8   nop       
1405843e9   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405843f0   movaps    xmmword ptr [rbp + 0x540], xmm0
1405843f7   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405843fe   movaps    xmm1, xmmword ptr [rbp + 0x390]
140584405   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
14058440c   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140584413   movaps    xmmword ptr [rbp + 0x530], xmm3
14058441a   movaps    xmmword ptr [rbp + 0x520], xmm2
140584421   movaps    xmmword ptr [rbp + 0x510], xmm1
140584428   movaps    xmmword ptr [rbp + 0x500], xmm0
14058442f   cmp       qword ptr [rbp + 0x500], -1
140584437   je        0x140584446
140584439   lea       rcx, [rbp + 0x500]
140584440   call      0x14057de50
140584445   nop       
140584446   call      0x140001cb0
14058444b   mov       ecx, 3
140584450   mov       edx, 1
140584455   call      0x140001c70
14058445a   test      rax, rax
14058445d   je        0x140586a22
140584463   mov       byte ptr [rax + 2], 0x63
140584467   mov       word ptr [rax], 0x616d
14058446c   mov       qword ptr [rbp + 0x280], 3
140584477   mov       qword ptr [rbp + 0x288], rax
14058447e   mov       qword ptr [rbp + 0x290], 3
140584489   call      0x140001cb0
14058448e   mov       ecx, 6
140584493   mov       edx, 1
140584498   call      0x140001c70
14058449d   test      rax, rax
1405844a0   mov       qword ptr [rbp + 0x5c0], rax
1405844a7   je        0x140586a37
1405844ad   mov       word ptr [rax + 4], 0x6655
1405844b3   mov       dword ptr [rax], 0x44332211
1405844b9   mov       qword ptr [rbp + 0x468], 6
1405844c4   mov       qword ptr [rbp + 0x470], rax
1405844cb   mov       qword ptr [rbp + 0x478], 6
1405844d6   mov       qword ptr [rbp + 0x460], rsi
1405844dd   lea       rcx, [rbp + 0x370]
1405844e4   lea       rdx, [rbp + 0x2f0]
1405844eb   lea       r8, [rbp + 0x280]
1405844f2   lea       r9, [rbp + 0x460]
1405844f9   call      0x140219740
1405844fe   nop       
1405844ff   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
140584506   movaps    xmmword ptr [rbp + 0x540], xmm0
14058450d   movaps    xmm0, xmmword ptr [rbp + 0x380]
140584514   movaps    xmm1, xmmword ptr [rbp + 0x390]
14058451b   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
140584522   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140584529   movaps    xmmword ptr [rbp + 0x530], xmm3
140584530   movaps    xmmword ptr [rbp + 0x520], xmm2
140584537   movaps    xmmword ptr [rbp + 0x510], xmm1
14058453e   movaps    xmmword ptr [rbp + 0x500], xmm0
140584545   cmp       qword ptr [rbp + 0x500], -1
14058454d   je        0x14058455c
14058454f   lea       rcx, [rbp + 0x500]
140584556   call      0x14057de50
14058455b   nop       
14058455c   call      0x140001cb0
140584561   mov       ecx, 0x1b
140584566   mov       edx, 1
14058456b   call      0x140001c70
140584570   test      rax, rax
140584573   je        0x140586a4c
140584579   movups    xmm0, xmmword ptr [rip + 0x714e54]
140584580   movups    xmmword ptr [rax + 0xb], xmm0
140584584   movups    xmm0, xmmword ptr [rip + 0x714e3e]
14058458b   movups    xmmword ptr [rax], xmm0
14058458e   mov       qword ptr [rbp + 0x280], 0x1b
140584599   mov       qword ptr [rbp + 0x288], rax
1405845a0   mov       qword ptr [rbp + 0x290], 0x1b
1405845ab   mov       byte ptr [rbp + 0x592], 1
1405845b2   lea       rdx, [rip + 0x714e2b]
1405845b9   lea       rcx, [rbp + 0x460]
1405845c0   mov       r8d, 0xc
1405845c6   call      0x140331c70
1405845cb   nop       
1405845cc   mov       byte ptr [rbp + 0x592], 0
1405845d3   lea       rcx, [rbp + 0x370]
1405845da   lea       rdx, [rbp + 0x2f0]
1405845e1   lea       r8, [rbp + 0x280]
1405845e8   lea       r9, [rbp + 0x460]
1405845ef   call      0x140219740
1405845f4   nop       
1405845f5   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405845fc   movaps    xmmword ptr [rbp + 0x540], xmm0
140584603   movaps    xmm0, xmmword ptr [rbp + 0x380]
14058460a   movaps    xmm1, xmmword ptr [rbp + 0x390]
140584611   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
140584618   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14058461f   movaps    xmmword ptr [rbp + 0x530], xmm3
140584626   movaps    xmmword ptr [rbp + 0x520], xmm2
14058462d   movaps    xmmword ptr [rbp + 0x510], xmm1
140584634   movaps    xmmword ptr [rbp + 0x500], xmm0
14058463b   cmp       qword ptr [rbp + 0x500], -1
140584643   je        0x140584652
140584645   lea       rcx, [rbp + 0x500]
14058464c   call      0x14057de50
140584651   nop       
140584652   call      0x140001cb0
140584657   mov       ecx, 9
14058465c   mov       edx, 1
140584661   call      0x140001c70
140584666   test      rax, rax
140584669   je        0x140586a61
14058466f   movabs    rcx, 0x49746e756f636361
140584679   mov       qword ptr [rax], rcx
14058467c   mov       byte ptr [rax + 8], 0x44
140584680   mov       qword ptr [rbp + 0x280], 9
14058468b   mov       qword ptr [rbp + 0x288], rax
140584692   mov       qword ptr [rbp + 0x290], 9
14058469d   mov       rdx, qword ptr [r15 + 8]
1405846a1   mov       r8, qword ptr [r15 + 0x10]
1405846a5   mov       byte ptr [rbp + 0x591], 1
1405846ac   lea       rcx, [rbp + 0x460]
1405846b3   call      0x140331c70
1405846b8   nop       
1405846b9   mov       byte ptr [rbp + 0x591], 0
1405846c0   lea       rcx, [rbp + 0x370]
1405846c7   lea       rdx, [rbp + 0x2f0]
1405846ce   lea       r8, [rbp + 0x280]
1405846d5   lea       r9, [rbp + 0x460]
1405846dc   call      0x140219740
1405846e1   nop       
1405846e2   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405846e9   movaps    xmmword ptr [rbp + 0x540], xmm0
1405846f0   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405846f7   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405846fe   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
140584705   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14058470c   movaps    xmmword ptr [rbp + 0x530], xmm3
140584713   movaps    xmmword ptr [rbp + 0x520], xmm2
14058471a   movaps    xmmword ptr [rbp + 0x510], xmm1
140584721   movaps    xmmword ptr [rbp + 0x500], xmm0
140584728   cmp       qword ptr [rbp + 0x500], -1
140584730   je        0x14058473f
140584732   lea       rcx, [rbp + 0x500]
140584739   call      0x14057de50
14058473e   nop       
14058473f   call      0x140001cb0
140584744   mov       ecx, 5
140584749   mov       edx, 1
14058474e   call      0x140001c70
140584753   test      rax, rax
140584756   je        0x140586a76
14058475c   mov       byte ptr [rax + 4], 0x6c
140584760   mov       dword ptr [rax], 0x65646f6d
140584766   mov       qword ptr [rbp + 0x280], 5
140584771   mov       qword ptr [rbp + 0x288], rax
140584778   mov       qword ptr [rbp + 0x290], 5
140584783   mov       byte ptr [rbp + 0x590], 1
14058478a   lea       rdx, [rip + 0x714c5f]
140584791   lea       rcx, [rbp + 0x460]
140584798   mov       r8d, 0xe
14058479e   call      0x140331c70
1405847a3   nop       
1405847a4   mov       byte ptr [rbp + 0x590], 0
1405847ab   lea       rcx, [rbp + 0x370]
1405847b2   lea       rdx, [rbp + 0x2f0]
1405847b9   lea       r8, [rbp + 0x280]
1405847c0   lea       r9, [rbp + 0x460]
1405847c7   call      0x140219740
1405847cc   nop       
1405847cd   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405847d4   movaps    xmmword ptr [rbp + 0x540], xmm0
1405847db   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405847e2   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405847e9   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405847f0   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405847f7   movaps    xmmword ptr [rbp + 0x530], xmm3
1405847fe   movaps    xmmword ptr [rbp + 0x520], xmm2
140584805   movaps    xmmword ptr [rbp + 0x510], xmm1
14058480c   movaps    xmmword ptr [rbp + 0x500], xmm0
140584813   cmp       qword ptr [rbp + 0x500], -1
14058481b   je        0x14058482a
14058481d   lea       rcx, [rbp + 0x500]
140584824   call      0x14057de50
140584829   nop       
14058482a   call      0x140001cb0
14058482f   mov       ecx, 4
140584834   mov       edx, 1
140584839   call      0x140001c70
14058483e   test      rax, rax
140584841   je        0x140586a8b
140584847   mov       dword ptr [rax], 0x656d616e
14058484d   mov       qword ptr [rbp + 0x280], 4
140584858   mov       qword ptr [rbp + 0x288], rax
14058485f   mov       qword ptr [rbp + 0x290], 4
14058486a   mov       rax, qword ptr [rbp + 0x5f0]
140584871   mov       rax, qword ptr [rax + 0x2d0]
140584878   mov       rdx, qword ptr [rax + 8]
14058487c   mov       r8, qword ptr [rax + 0x10]
140584880   mov       byte ptr [rbp + 0x58f], 1
140584887   lea       rcx, [rbp + 0x460]
14058488e   call      0x140331c70
140584893   nop       
140584894   mov       byte ptr [rbp + 0x58f], 0
14058489b   lea       rcx, [rbp + 0x370]
1405848a2   lea       r12, [rbp + 0x2f0]
1405848a9   lea       r13, [rbp + 0x280]
1405848b0   lea       r9, [rbp + 0x460]
1405848b7   mov       rdx, r12
1405848ba   mov       r8, r13
1405848bd   call      0x140219740
1405848c2   nop       
1405848c3   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405848ca   movaps    xmmword ptr [rbp + 0x540], xmm0
1405848d1   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405848d8   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405848df   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405848e6   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405848ed   movaps    xmmword ptr [rbp + 0x530], xmm3
1405848f4   movaps    xmmword ptr [rbp + 0x520], xmm2
1405848fb   movaps    xmmword ptr [rbp + 0x510], xmm1
140584902   movaps    xmmword ptr [rbp + 0x500], xmm0
140584909   cmp       qword ptr [rbp + 0x500], -1
140584911   je        0x140584920
140584913   lea       rcx, [rbp + 0x500]
14058491a   call      0x14057de50
14058491f   nop       
140584920   movups    xmm0, xmmword ptr [rbp + 0x2f0]
140584927   movups    xmm1, xmmword ptr [rbp + 0x300]
14058492e   movups    xmm2, xmmword ptr [rbp + 0x310]
140584935   movups    xmm3, xmmword ptr [rbp + 0x320]
14058493c   movaps    xmmword ptr [rbp + 0x370], xmm0
140584943   movaps    xmmword ptr [rbp + 0x380], xmm1
14058494a   movaps    xmmword ptr [rbp + 0x390], xmm2
140584951   movaps    xmmword ptr [rbp + 0x3a0], xmm3
140584958   mov       rax, qword ptr [rbp + 0x330]
14058495f   mov       qword ptr [rbp + 0x3b0], rax
140584966   mov       rcx, qword ptr [rbp + 0x5f0]
14058496d   lea       rdx, [rcx + 0x270]
140584974   mov       qword ptr [rcx + 0x2b0], rax
14058497b   movaps    xmmword ptr [rcx + 0x2a0], xmm3
140584982   movaps    xmmword ptr [rcx + 0x290], xmm2
140584989   movaps    xmmword ptr [rcx + 0x280], xmm1
140584990   movaps    xmmword ptr [rcx + 0x270], xmm0
140584997   mov       rax, qword ptr [rbp + 0x5e8]
14058499e   mov       qword ptr [rbp + 0x78], rax
1405849a2   mov       rax, qword ptr [rbp + 0x5e0]
1405849a9   mov       qword ptr [rbp + 0x70], rax
1405849ad   lea       rcx, [rbp + 0xf0]
1405849b4   call      0x14033d000
1405849b9   nop       
1405849ba   mov       rax, qword ptr [rbp + 0x5f0]
1405849c1   mov       byte ptr [rax + 0x349], 1
1405849c8   mov       r8, qword ptr [r15 + 0x10]
1405849cc   test      r8, r8
1405849cf   jns       0x140584a1e
1405849d1   xor       esi, esi
1405849d3   mov       rax, qword ptr [rbp + 0x5e8]
1405849da   mov       qword ptr [rbp + 0x110], rax
1405849e1   mov       rax, qword ptr [rbp + 0x5e0]
1405849e8   mov       qword ptr [rbp + 0x108], rax
1405849ef   mov       rcx, rsi
1405849f2   mov       rdx, r8
1405849f5   call      0x140b7026a
1405849fa   nop       
1405849fb   jmp       0x140586bcc
140584a00   mov       esi, 1
140584a05   mov       rax, qword ptr [rbx + 0x2d0]
140584a0c   mov       rdx, qword ptr [rax + 0x18]
140584a10   test      rdx, rdx
140584a13   jne       0x140583e1e
140584a19   jmp       0x140583e34
140584a1e   mov       qword ptr [rbp + 0x5c0], r8
140584a25   je        0x140584a65
140584a27   mov       rdi, qword ptr [r15 + 8]
140584a2b   call      0x140001cb0
140584a30   mov       esi, 1
140584a35   mov       edx, 1
140584a3a   mov       r15, qword ptr [rbp + 0x5c0]
140584a41   mov       rcx, r15
140584a44   call      0x140001c70
140584a49   mov       r8, r15
140584a4c   test      rax, rax
140584a4f   je        0x1405849d3
140584a51   mov       qword ptr [rbp + 0x5d8], rax
140584a58   mov       rcx, rax
140584a5b   mov       rdx, rdi
140584a5e   call      0x140b6cbe0
140584a63   jmp       0x140584a71
140584a65   mov       eax, 1
140584a6a   mov       qword ptr [rbp + 0x5d8], rax
140584a71   movups    xmm0, xmmword ptr [rbx]
140584a74   movups    xmm1, xmmword ptr [rbx + 0x10]
140584a78   movaps    xmmword ptr [rbp + 0x470], xmm1
140584a7f   movaps    xmmword ptr [rbp + 0x460], xmm0
140584a86   call      0x140001cb0
140584a8b   mov       ecx, 0x20
140584a90   mov       edx, 1
140584a95   call      0x140001c70
140584a9a   test      rax, rax
140584a9d   je        0x140586ac3
140584aa3   movaps    xmm0, xmmword ptr [rbp + 0x460]
140584aaa   movaps    xmm1, xmmword ptr [rbp + 0x470]
140584ab1   movups    xmmword ptr [rax + 0x10], xmm1
140584ab5   movups    xmmword ptr [rax], xmm0
140584ab8   lea       r15, [rbp + 0x500]
140584abf   mov       rcx, r15
140584ac2   mov       rdx, qword ptr [rbp + 0x5e0]
140584ac9   mov       qword ptr [rbp + 0x5b0], rax
140584ad0   call      0x14003d230
140584ad5   nop       
140584ad6   mov       rax, qword ptr [rbp + 0x510]
140584add   mov       qword ptr [rbp + 0x3c0], rax
140584ae4   movups    xmm0, xmmword ptr [rbp + 0x500]
140584aeb   movups    xmmword ptr [rbp + 0x3b0], xmm0
140584af2   mov       rcx, qword ptr [rbp + 0x5f0]
140584af9   mov       byte ptr [rcx + 0x349], 0
140584b00   mov       rax, qword ptr [rbp + 0x100]
140584b07   mov       qword ptr [rbp + 0x3e0], rax
140584b0e   movups    xmm0, xmmword ptr [rbp + 0xf0]
140584b15   movups    xmmword ptr [rbp + 0x3d0], xmm0
140584b1c   mov       rsi, qword ptr [rbp + 0x5c0]
140584b23   mov       qword ptr [rbp + 0x370], rsi
140584b2a   mov       rdi, qword ptr [rbp + 0x5d8]
140584b31   mov       qword ptr [rbp + 0x378], rdi
140584b38   mov       qword ptr [rbp + 0x380], rsi
140584b3f   mov       byte ptr [rbp + 0x388], 1
140584b46   mov       qword ptr [rbp + 0x390], 0x20
140584b51   mov       rbx, qword ptr [rbp + 0x5b0]
140584b58   mov       qword ptr [rbp + 0x398], rbx
140584b5f   mov       qword ptr [rbp + 0x3a0], 0x20
140584b6a   mov       byte ptr [rbp + 0x3a8], 3
140584b71   mov       byte ptr [rbp + 0x3c8], 0xa
140584b78   mov       byte ptr [rbp + 0x3e8], 0x11
140584b7f   add       rcx, 0x2f0
140584b86   lea       rdx, [rbp + 0x370]
140584b8d   mov       r8d, 4
140584b93   call      0x14033c3c0
140584b98   nop       
140584b99   test      rsi, rsi
140584b9c   je        0x140584baf
140584b9e   mov       rdx, rsi
140584ba1   mov       r8d, 1
140584ba7   mov       rcx, rdi
140584baa   call      0x140001c80
140584baf   mov       edx, 0x20
140584bb4   mov       r8d, 1
140584bba   mov       rcx, rbx
140584bbd   call      0x140001c80
140584bc2   mov       rdx, qword ptr [rbp + 0x3b0]
140584bc9   test      rdx, rdx
140584bcc   mov       rsi, qword ptr [rbp + 0x5e8]
140584bd3   je        0x140584be7
140584bd5   mov       rcx, qword ptr [rbp + 0x3b8]
140584bdc   mov       r8d, 1
140584be2   call      0x140001c80
140584be7   mov       rdx, qword ptr [rbp + 0x3d0]
140584bee   test      rdx, rdx
140584bf1   je        0x140584c05
140584bf3   mov       rcx, qword ptr [rbp + 0x3d8]
140584bfa   mov       r8d, 1
140584c00   call      0x140001c80
140584c05   mov       rax, qword ptr [rbp + 0x5f0]
140584c0c   lea       rdx, [rax + 0x250]
140584c13   movaps    xmm0, xmmword ptr [r14]
140584c17   movaps    xmm1, xmmword ptr [r14 + 0x10]
140584c1c   movaps    xmmword ptr [rax + 0x260], xmm1
140584c23   movaps    xmmword ptr [rax + 0x250], xmm0
140584c2a   movups    xmm0, xmmword ptr [rax + 0x2f8]
140584c31   movups    xmmword ptr [rbp + 0x370], xmm0
140584c38   mov       qword ptr [rbp + 0x380], 1
140584c43   mov       qword ptr [rbp + 0x388], 0
140584c4e   mov       qword ptr [rbp + 0x160], rsi
140584c55   mov       rax, qword ptr [rbp + 0x5e0]
140584c5c   mov       qword ptr [rbp + 0x158], rax
140584c63   lea       r8, [rip + 0x714794]
140584c6a   lea       rcx, [rbp + 0xc8]
140584c71   lea       r9, [rbp + 0x370]
140584c78   call      0x1401cdd00
140584c7d   nop       
140584c7e   cmp       qword ptr [rbp + 0xc8], -1
140584c86   je        0x140584e69
140584c8c   mov       rax, qword ptr [rbp + 0xd8]
140584c93   mov       rcx, qword ptr [rbp + 0x5f0]
140584c9a   mov       qword ptr [rcx + 0x318], rax
140584ca1   movups    xmm0, xmmword ptr [rbp + 0xc8]
140584ca8   movups    xmmword ptr [rcx + 0x308], xmm0
140584caf   mov       rbx, qword ptr [rip + 0xa618ba]
140584cb6   mov       rax, qword ptr [rbx]
140584cb9   add       rax, -2
140584cbd   cmp       rax, 4
140584cc1   mov       rdi, qword ptr [rbp + 0x5e8]
140584cc8   jb        0x140584db8
140584cce   mov       rsi, qword ptr [rip + 0xa627e3]
140584cd5   movzx     edx, byte ptr [rsi + 0x10]
140584cd9   cmp       dl, 3
140584cdc   jae       0x1405865cf
140584ce2   test      dl, dl
140584ce4   je        0x140584db8
140584cea   mov       rcx, qword ptr [rsi]
140584ced   mov       qword ptr [rbp + 0x2d8], rdi
140584cf4   mov       rax, qword ptr [rbp + 0x5e0]
140584cfb   mov       qword ptr [rbp + 0x2d0], rax
140584d02   call      0x1403025f0
140584d07   nop       
140584d08   test      al, al
140584d0a   je        0x140584db8
140584d10   mov       rcx, qword ptr [rsi]
140584d13   lea       rax, [rcx + 0x30]
140584d17   mov       rdx, qword ptr [rbp + 0x5f0]
140584d1e   mov       rdx, qword ptr [rdx + 0x318]
140584d25   mov       qword ptr [rbp + 0x280], rdx
140584d2c   mov       qword ptr [rbp + 0x460], r13
140584d33   lea       rdx, [rip - 0x54af5a]
140584d3a   mov       qword ptr [rbp + 0x468], rdx
140584d41   lea       rdx, [rip + 0x7146c2]
140584d48   mov       qword ptr [rbp + 0x500], rdx
140584d4f   lea       rdx, [rbp + 0x460]
140584d56   mov       qword ptr [rbp + 0x508], rdx
140584d5d   mov       qword ptr [rbp + 0x2f0], r15
140584d64   lea       rdx, [rip + 0x710b7d]
140584d6b   mov       qword ptr [rbp + 0x2f8], rdx
140584d72   mov       qword ptr [rbp + 0x370], 1
140584d7d   mov       qword ptr [rbp + 0x378], r12
140584d84   mov       qword ptr [rbp + 0x380], 1
140584d8f   mov       qword ptr [rbp + 0x388], rax
140584d96   mov       qword ptr [rbp + 0x2d8], rdi
140584d9d   mov       rax, qword ptr [rbp + 0x5e0]
140584da4   mov       qword ptr [rbp + 0x2d0], rax
140584dab   lea       rdx, [rbp + 0x370]
140584db2   call      0x140302d70
140584db7   nop       
140584db8   mov       r14, qword ptr [rbp + 0x5f0]
140584dbf   mov       r8, qword ptr [r14 + 0x318]
140584dc6   cmp       r8, 0xfd
140584dcd   jbe       0x1405863f9
140584dd3   mov       rdi, qword ptr [r14 + 0x310]
140584dda   call      0x140001cb0
140584ddf   mov       ecx, 0xfe
140584de4   mov       edx, 1
140584de9   call      0x140001c70
140584dee   test      rax, rax
140584df1   je        0x140586b17
140584df7   mov       r12, rax
140584dfa   mov       esi, 0xfe
140584dff   mov       r8d, 0xfe
140584e05   mov       rcx, rax
140584e08   mov       rdx, rdi
140584e0b   call      0x140b6cbe0
140584e10   mov       rdi, qword ptr [r14 + 0x318]
140584e17   cmp       rdi, 0xfd
140584e1e   jbe       0x140586451
140584e24   add       rdi, -0xfe
140584e2b   je        0x140584f92
140584e31   add       rsi, qword ptr [r14 + 0x310]
140584e38   call      0x140001cb0
140584e3d   mov       edx, 1
140584e42   mov       rcx, rdi
140584e45   call      0x140001c70
140584e4a   test      rax, rax
140584e4d   je        0x140586b90
140584e53   mov       r13, rax
140584e56   mov       rcx, rax
140584e59   mov       rdx, rsi
140584e5c   mov       r8, rdi
140584e5f   call      0x140b6cbe0
140584e64   jmp       0x140584f98
140584e69   mov       rax, qword ptr [rip + 0xa61700]
140584e70   mov       rax, qword ptr [rax]
140584e73   and       rax, 0xfffffffffffffffe
140584e77   movabs    rcx, 0x8000000000000006
140584e81   mov       qword ptr [rbp + 0x5d0], rcx
140584e88   mov       dil, 0x3b
140584e8b   cmp       rax, 4
140584e8f   je        0x140584f7f
140584e95   mov       rsi, qword ptr [rip + 0xa625ec]
140584e9c   movzx     edx, byte ptr [rsi + 0x10]
140584ea0   cmp       dl, 3
140584ea3   mov       r13, qword ptr [rbp + 0x5e0]
140584eaa   jae       0x140586654
140584eb0   test      dl, dl
140584eb2   je        0x140586687
140584eb8   mov       rcx, qword ptr [rsi]
140584ebb   mov       rax, qword ptr [rbp + 0x5e8]
140584ec2   mov       qword ptr [rbp + 0x160], rax
140584ec9   mov       qword ptr [rbp + 0x158], r13
140584ed0   call      0x1403025f0
140584ed5   nop       
140584ed6   test      al, al
140584ed8   je        0x140584f7f
140584ede   mov       rcx, qword ptr [rsi]
140584ee1   lea       rax, [rcx + 0x30]
140584ee5   lea       rdx, [rbp + 0x5a7]
140584eec   mov       qword ptr [rbp + 0x460], rdx
140584ef3   lea       rdx, [rip + 0xf23d6]
140584efa   mov       qword ptr [rbp + 0x468], rdx
140584f01   lea       rdx, [rip + 0x71455e]
140584f08   mov       qword ptr [rbp + 0x500], rdx
140584f0f   lea       rdx, [rbp + 0x460]
140584f16   mov       qword ptr [rbp + 0x508], rdx
140584f1d   mov       qword ptr [rbp + 0x2f0], r15
140584f24   lea       rdx, [rip + 0x7109bd]
140584f2b   mov       qword ptr [rbp + 0x2f8], rdx
140584f32   mov       qword ptr [rbp + 0x370], 1
140584f3d   mov       qword ptr [rbp + 0x378], r12
140584f44   mov       qword ptr [rbp + 0x380], 1
140584f4f   mov       qword ptr [rbp + 0x388], rax
140584f56   mov       rax, qword ptr [rbp + 0x5e8]
140584f5d   mov       qword ptr [rbp + 0x160], rax
140584f64   mov       rax, qword ptr [rbp + 0x5e0]
140584f6b   mov       qword ptr [rbp + 0x158], rax
140584f72   lea       rdx, [rbp + 0x370]
140584f79   call      0x140302d70
140584f7e   nop       
140584f7f   mov       rbx, qword ptr [rbp + 0x5f0]
140584f86   mov       r13, qword ptr [rbp + 0x5e0]
140584f8d   jmp       0x1405859bf
140584f92   mov       r13d, 1
140584f98   call      0x140001cb0
140584f9d   mov       ecx, 1
140584fa2   mov       edx, 1
140584fa7   call      0x140001c70
140584fac   test      rax, rax
140584faf   je        0x140586475
140584fb5   mov       rsi, rax
140584fb8   mov       byte ptr [rax], 5
140584fbb   mov       qword ptr [rbp + 0x370], 0xfe
140584fc6   mov       qword ptr [rbp + 0x378], r12
140584fcd   mov       qword ptr [rbp + 0x380], 0xfe
140584fd8   mov       byte ptr [rbp + 0x388], 5
140584fdf   mov       qword ptr [rbp + 0x390], rdi
140584fe6   mov       qword ptr [rbp + 0x398], r13
140584fed   mov       qword ptr [rbp + 0x3a0], rdi
140584ff4   mov       byte ptr [rbp + 0x3a8], 5
140584ffb   mov       qword ptr [rbp + 0x3b0], 1
140585006   mov       qword ptr [rbp + 0x3b8], rax
14058500d   mov       qword ptr [rbp + 0x3c0], 1
140585018   mov       byte ptr [rbp + 0x3c8], 6
14058501f   lea       rcx, [r14 + 0x320]
140585026   lea       rdx, [rbp + 0x370]
14058502d   mov       r8d, 3
140585033   call      0x14033c3c0
140585038   nop       
140585039   mov       edx, 0xfe
14058503e   mov       r8d, 1
140585044   mov       rcx, r12
140585047   call      0x140001c80
14058504c   test      rdi, rdi
14058504f   mov       r14, qword ptr [rbp + 0x598]
140585056   je        0x140585069
140585058   mov       r8d, 1
14058505e   mov       rcx, r13
140585061   mov       rdx, rdi
140585064   call      0x140001c80
140585069   mov       edx, 1
14058506e   mov       r8d, 1
140585074   mov       rcx, rsi
140585077   call      0x140001c80
14058507c   mov       rax, qword ptr [rbp + 0x5f0]
140585083   mov       r8, qword ptr [rax + 0x328]
14058508a   mov       r9, qword ptr [rax + 0x330]
140585091   lea       rcx, [rbp + 0x288]
140585098   mov       rax, qword ptr [rbp + 0x5e8]
14058509f   mov       qword ptr [rbp + 0x88], rax
1405850a6   mov       rdi, qword ptr [rbp + 0x5e0]
1405850ad   mov       qword ptr [rbp + 0x80], rdi
1405850b4   lea       rdx, [rip + 0x6a5d35]
1405850bb   call      0x14030f2c0
1405850c0   nop       
1405850c1   movabs    rax, 0x8000000000000007
1405850cb   mov       qword ptr [rbp + 0x280], rax
1405850d2   mov       rcx, qword ptr [rbp + 0x5f0]
1405850d9   mov       byte ptr [rcx + 0x348], 1
1405850e0   mov       rax, qword ptr [rbx]
1405850e3   add       rax, -2
1405850e7   cmp       rax, 4
1405850eb   mov       rax, rcx
1405850ee   jb        0x1405851c6
1405850f4   mov       rsi, qword ptr [rip + 0xa62395]
1405850fb   movzx     edx, byte ptr [rsi + 0x10]
1405850ff   cmp       dl, 3
140585102   jae       0x140586600
140585108   test      dl, dl
14058510a   je        0x1405851c6
140585110   mov       rcx, qword ptr [rsi]
140585113   mov       rax, qword ptr [rbp + 0x5e8]
14058511a   mov       qword ptr [rbp + 0x578], rax
140585121   mov       qword ptr [rbp + 0x570], rdi
140585128   call      0x1403025f0
14058512d   nop       
14058512e   test      al, al
140585130   mov       rax, qword ptr [rbp + 0x5f0]
140585137   je        0x1405851c6
14058513d   mov       rcx, qword ptr [rsi]
140585140   lea       rax, [rcx + 0x30]
140585144   lea       rdx, [rip + 0x714305]
14058514b   mov       qword ptr [rbp + 0x460], rdx
140585152   mov       qword ptr [rbp + 0x468], 0x2d
14058515d   lea       rdx, [rbp + 0x460]
140585164   mov       qword ptr [rbp + 0x500], rdx
14058516b   lea       rdx, [rip + 0x710776]
140585172   mov       qword ptr [rbp + 0x508], rdx
140585179   mov       qword ptr [rbp + 0x370], 1
140585184   mov       qword ptr [rbp + 0x378], r15
14058518b   mov       qword ptr [rbp + 0x380], 1
140585196   mov       qword ptr [rbp + 0x388], rax
14058519d   mov       rax, qword ptr [rbp + 0x5e8]
1405851a4   mov       qword ptr [rbp + 0x578], rax
1405851ab   mov       qword ptr [rbp + 0x570], rdi
1405851b2   lea       rdx, [rbp + 0x370]
1405851b9   call      0x140302d70
1405851be   nop       
1405851bf   mov       rax, qword ptr [rbp + 0x5f0]
1405851c6   mov       rsi, qword ptr [rax + 0x2d0]
1405851cd   mov       rax, qword ptr [rbp + 0x5e8]
1405851d4   mov       qword ptr [rbp + 0x578], rax
1405851db   mov       qword ptr [rbp + 0x570], rdi
1405851e2   call      0x1400073c0
1405851e7   nop       
1405851e8   cmp       byte ptr [rax + 0x10], 1
1405851ec   jne       0x14058649f
1405851f2   mov       rcx, qword ptr [rax]
1405851f5   mov       rdx, qword ptr [rax + 8]
1405851f9   mov       rdi, qword ptr [rbp + 0x5f0]
140585200   lea       r8, [rcx + 1]
140585204   mov       qword ptr [rax], r8
140585207   mov       qword ptr [rbp + 0x238], 0
140585212   mov       qword ptr [rbp + 0x240], 0x10
14058521d   mov       qword ptr [rbp + 0x248], 0
140585228   movups    xmmword ptr [rbp + 0x250], xmm6
14058522f   movups    xmmword ptr [rbp + 0x260], xmm7
140585236   mov       qword ptr [rbp + 0x270], rcx
14058523d   mov       qword ptr [rbp + 0x278], rdx
140585244   call      0x140001cb0
140585249   mov       ecx, 4
14058524e   mov       edx, 1
140585253   call      0x140001c70
140585258   test      rax, rax
14058525b   je        0x140586b48
140585261   mov       dword ptr [rax], 0x61746164
140585267   mov       qword ptr [rbp + 0x558], 4
140585272   mov       qword ptr [rbp + 0x560], rax
140585279   mov       qword ptr [rbp + 0x568], 4
140585284   mov       byte ptr [rdi + 0x348], 0
14058528b   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
140585292   movaps    xmmword ptr [rbp + 0x540], xmm0
140585299   movaps    xmm0, xmmword ptr [rbp + 0x280]
1405852a0   movaps    xmm1, xmmword ptr [rbp + 0x290]
1405852a7   movaps    xmm2, xmmword ptr [rbp + 0x2a0]
1405852ae   movaps    xmm3, xmmword ptr [rbp + 0x2b0]
1405852b5   movaps    xmmword ptr [rbp + 0x530], xmm3
1405852bc   movaps    xmmword ptr [rbp + 0x520], xmm2
1405852c3   movaps    xmmword ptr [rbp + 0x510], xmm1
1405852ca   movaps    xmmword ptr [rbp + 0x500], xmm0
1405852d1   lea       rcx, [rbp + 0x370]
1405852d8   lea       rdx, [rbp + 0x238]
1405852df   lea       r8, [rbp + 0x558]
1405852e6   lea       r9, [rbp + 0x500]
1405852ed   call      0x140219740
1405852f2   nop       
1405852f3   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405852fa   movaps    xmmword ptr [rbp + 0x330], xmm0
140585301   movaps    xmm0, xmmword ptr [rbp + 0x380]
140585308   movaps    xmm1, xmmword ptr [rbp + 0x390]
14058530f   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
140585316   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
14058531d   movaps    xmmword ptr [rbp + 0x320], xmm3
140585324   movaps    xmmword ptr [rbp + 0x310], xmm2
14058532b   movaps    xmmword ptr [rbp + 0x300], xmm1
140585332   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140585339   cmp       qword ptr [rbp + 0x2f0], -1
140585341   je        0x140585350
140585343   lea       rcx, [rbp + 0x2f0]
14058534a   call      0x14057de50
14058534f   nop       
140585350   call      0x140001cb0
140585355   mov       ecx, 4
14058535a   mov       edx, 1
14058535f   call      0x140001c70
140585364   test      rax, rax
140585367   je        0x140586b5a
14058536d   mov       dword ptr [rax], 0x646e696b
140585373   mov       qword ptr [rbp + 0x558], 4
14058537e   mov       qword ptr [rbp + 0x560], rax
140585385   mov       qword ptr [rbp + 0x568], 4
140585390   mov       byte ptr [rbp + 0x58e], 1
140585397   lea       rdx, [rip + 0x710412]
14058539e   lea       rcx, [rbp + 0x500]
1405853a5   mov       r8d, 0x12
1405853ab   call      0x140331c70
1405853b0   nop       
1405853b1   mov       byte ptr [rbp + 0x58e], 0
1405853b8   lea       rcx, [rbp + 0x370]
1405853bf   lea       rdx, [rbp + 0x238]
1405853c6   lea       r8, [rbp + 0x558]
1405853cd   lea       r9, [rbp + 0x500]
1405853d4   call      0x140219740
1405853d9   nop       
1405853da   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405853e1   movaps    xmmword ptr [rbp + 0x330], xmm0
1405853e8   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405853ef   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405853f6   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405853fd   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
140585404   movaps    xmmword ptr [rbp + 0x320], xmm3
14058540b   movaps    xmmword ptr [rbp + 0x310], xmm2
140585412   movaps    xmmword ptr [rbp + 0x300], xmm1
140585419   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140585420   cmp       qword ptr [rbp + 0x2f0], -1
140585428   je        0x140585437
14058542a   lea       rcx, [rbp + 0x2f0]
140585431   call      0x14057de50
140585436   nop       
140585437   call      0x140001cb0
14058543c   mov       ecx, 0xb
140585441   mov       edx, 1
140585446   call      0x140001c70
14058544b   test      rax, rax
14058544e   je        0x140586b6c
140585454   movabs    rcx, 0x48676e69646e6573
14058545e   mov       qword ptr [rax], rcx
140585461   mov       dword ptr [rax + 7], 0x74736f48
140585468   mov       qword ptr [rbp + 0x558], 0xb
140585473   mov       qword ptr [rbp + 0x560], rax
14058547a   mov       qword ptr [rbp + 0x568], 0xb
140585485   mov       rax, qword ptr [rbp + 0x5f0]
14058548c   mov       rdx, qword ptr [rax + 0x2d0]
140585493   mov       byte ptr [rbp + 0x58d], 1
14058549a   lea       rcx, [rbp + 0x500]
1405854a1   call      0x1403e5500
1405854a6   nop       
1405854a7   mov       byte ptr [rbp + 0x58d], 0
1405854ae   lea       rcx, [rbp + 0x370]
1405854b5   lea       rdx, [rbp + 0x238]
1405854bc   lea       r8, [rbp + 0x558]
1405854c3   lea       r9, [rbp + 0x500]
1405854ca   call      0x140219740
1405854cf   nop       
1405854d0   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405854d7   movaps    xmmword ptr [rbp + 0x330], xmm0
1405854de   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405854e5   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405854ec   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405854f3   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405854fa   movaps    xmmword ptr [rbp + 0x320], xmm3
140585501   movaps    xmmword ptr [rbp + 0x310], xmm2
140585508   movaps    xmmword ptr [rbp + 0x300], xmm1
14058550f   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140585516   cmp       qword ptr [rbp + 0x2f0], -1
14058551e   je        0x14058552d
140585520   lea       rcx, [rbp + 0x2f0]
140585527   call      0x14057de50
14058552c   nop       
14058552d   call      0x140001cb0
140585532   mov       ecx, 0xf
140585537   mov       edx, 1
14058553c   call      0x140001c70
140585541   test      rax, rax
140585544   je        0x140586b7e
14058554a   movabs    rcx, 0x6e6f697373655377
140585554   mov       qword ptr [rax + 7], rcx
140585558   movabs    rcx, 0x77654e7472617473
140585562   mov       qword ptr [rax], rcx
140585565   mov       qword ptr [rbp + 0x558], 0xf
140585570   mov       qword ptr [rbp + 0x560], rax
140585577   mov       qword ptr [rbp + 0x568], 0xf
140585582   mov       byte ptr [rbp + 0x508], 0
140585589   movabs    rax, 0x8000000000000002
140585593   mov       qword ptr [rbp + 0x500], rax
14058559a   lea       rcx, [rbp + 0x370]
1405855a1   lea       rdx, [rbp + 0x238]
1405855a8   lea       r8, [rbp + 0x558]
1405855af   lea       r9, [rbp + 0x500]
1405855b6   call      0x140219740
1405855bb   nop       
1405855bc   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1405855c3   movaps    xmmword ptr [rbp + 0x330], xmm0
1405855ca   movaps    xmm0, xmmword ptr [rbp + 0x380]
1405855d1   movaps    xmm1, xmmword ptr [rbp + 0x390]
1405855d8   movaps    xmm2, xmmword ptr [rbp + 0x3a0]
1405855df   movaps    xmm3, xmmword ptr [rbp + 0x3b0]
1405855e6   movaps    xmmword ptr [rbp + 0x320], xmm3
1405855ed   movaps    xmmword ptr [rbp + 0x310], xmm2
1405855f4   movaps    xmmword ptr [rbp + 0x300], xmm1
1405855fb   movaps    xmmword ptr [rbp + 0x2f0], xmm0
140585602   cmp       qword ptr [rbp + 0x2f0], -1
14058560a   je        0x140585619
14058560c   lea       rcx, [rbp + 0x2f0]
140585613   call      0x14057de50
140585618   nop       
140585619   mov       rax, qword ptr [rbp + 0x278]
140585620   mov       qword ptr [rbp + 0x4a0], rax
140585627   movups    xmm0, xmmword ptr [rbp + 0x238]
14058562e   movups    xmm1, xmmword ptr [rbp + 0x248]
140585635   movups    xmm2, xmmword ptr [rbp + 0x258]
14058563c   movups    xmm3, xmmword ptr [rbp + 0x268]
140585643   movaps    xmmword ptr [rbp + 0x460], xmm0
14058564a   movaps    xmmword ptr [rbp + 0x470], xmm1
140585651   movaps    xmmword ptr [rbp + 0x480], xmm2
140585658   movaps    xmmword ptr [rbp + 0x490], xmm3
14058565f   movaps    xmm4, xmmword ptr [rbp + 0x4b0]
140585666   mov       rbx, qword ptr [rbp + 0x5f0]
14058566d   movaps    xmmword ptr [rbx + 0x3a0], xmm4
140585674   mov       rax, qword ptr [rbp + 0x4a0]
14058567b   mov       qword ptr [rbx + 0x390], rax
140585682   mov       rax, qword ptr [rbp + 0x4a8]
140585689   mov       qword ptr [rbx + 0x398], rax
140585690   movaps    xmmword ptr [rbx + 0x380], xmm3
140585697   movaps    xmmword ptr [rbx + 0x370], xmm2
14058569e   movaps    xmmword ptr [rbx + 0x360], xmm1
1405856a5   movaps    xmmword ptr [rbx + 0x350], xmm0
1405856ac   mov       qword ptr [rbx + 0x3b0], rsi
1405856b3   mov       byte ptr [rbx + 0x3c0], 0
1405856ba   jmp       0x1405808bb
1405856bf   mov       r15, r12
1405856c2   mov       rax, qword ptr [rbp + 0x5e8]
1405856c9   mov       qword ptr [rbp + 0x468], r15
1405856d0   mov       qword ptr [rbp + 0x230], rax
1405856d7   mov       r15, qword ptr [rbp + 0x5e0]
1405856de   mov       qword ptr [rbp + 0x228], r15
1405856e5   lea       rcx, [rbp + 0x460]
1405856ec   call      0x140181b00
1405856f1   nop       
1405856f2   mov       r14, qword ptr [rbp + 0x598]
1405856f9   mov       rbx, qword ptr [rbp + 0x5f0]
140585700   mov       rdi, qword ptr [rbx + 0xe0]
140585707   cmp       rdi, -1
14058570b   je        0x140585727
14058570d   mov       byte ptr [rbx + 0x100], 0
140585714   mov       rax, qword ptr [rbx + 0xe8]
14058571b   mov       rsi, qword ptr [rbx + 0xf0]
140585722   jmp       0x140580cc9
140585727   mov       byte ptr [rbx + 0x110], 0
14058572e   jmp       0x140580c8f
140585733   lea       rax, [rip + 0x71004b]
14058573a   mov       qword ptr [rbp + 0x370], rax
140585741   mov       qword ptr [rbp + 0x378], 0xb
14058574c   mov       qword ptr [rbp + 0x4f8], rbx
140585753   mov       qword ptr [rbp + 0x4f0], r15
14058575a   lea       rcx, [rbp + 0x370]
140585761   mov       rdx, rsi
140585764   call      0x1403e4e00
140585769   nop       
14058576a   test      rax, rax
14058576d   je        0x140585e6f
140585773   mov       qword ptr [rbp + 0x370], rdi
14058577a   mov       qword ptr [rbp + 0x378], 2
140585785   mov       qword ptr [rbp + 0x4f8], rbx
14058578c   mov       qword ptr [rbp + 0x4f0], r15
140585793   lea       rcx, [rbp + 0x370]
14058579a   mov       rdx, rax
14058579d   call      0x1403e4de0
1405857a2   nop       
1405857a3   test      rax, rax
1405857a6   je        0x140585e6f
1405857ac   lea       rcx, [rip + 0x70fff5]
1405857b3   mov       qword ptr [rbp + 0x370], rcx
1405857ba   mov       qword ptr [rbp + 0x378], 4
1405857c5   mov       qword ptr [rbp + 0x4f8], rbx
1405857cc   mov       qword ptr [rbp + 0x4f0], r15
1405857d3   lea       rcx, [rbp + 0x370]
1405857da   mov       rdx, rax
1405857dd   call      0x1403e4de0
1405857e2   nop       
1405857e3   mov       rdx, rax
1405857e6   jmp       0x140585e71
1405857eb   mov       qword ptr [rbp + 0x468], rdi
1405857f2   mov       rax, qword ptr [rip + 0xa60d77]
1405857f9   mov       rax, qword ptr [rax]
1405857fc   and       rax, 0xfffffffffffffffe
140585800   cmp       rax, 4
140585804   je        0x1405858b5
14058580a   mov       rsi, qword ptr [rip + 0xa61c97]
140585811   movzx     edx, byte ptr [rsi + 0x10]
140585815   cmp       dl, 3
140585818   jae       0x140586850
14058581e   test      dl, dl
140585820   je        0x1405858b5
140585826   mov       rcx, qword ptr [rsi]
140585829   mov       byte ptr [rbp + 0x5be], 1
140585830   call      0x1403025f0
140585835   nop       
140585836   test      al, al
140585838   je        0x1405858b5
14058583a   mov       rcx, qword ptr [rsi]
14058583d   lea       rax, [rcx + 0x30]
140585841   lea       rdx, [rip + 0x713d24]
140585848   mov       qword ptr [rbp + 0x2f0], rdx
14058584f   mov       qword ptr [rbp + 0x2f8], 0x39
14058585a   lea       rdx, [rbp + 0x2f0]
140585861   mov       qword ptr [rbp + 0x238], rdx
140585868   lea       rdx, [rip + 0x710079]
14058586f   mov       qword ptr [rbp + 0x240], rdx
140585876   mov       qword ptr [rbp + 0x370], 1
140585881   lea       rdx, [rbp + 0x238]
140585888   mov       qword ptr [rbp + 0x378], rdx
14058588f   mov       qword ptr [rbp + 0x380], 1
14058589a   mov       qword ptr [rbp + 0x388], rax
1405858a1   mov       byte ptr [rbp + 0x5be], 1
1405858a8   lea       rdx, [rbp + 0x370]
1405858af   call      0x140302d70
1405858b4   nop       
1405858b5   mov       byte ptr [rbp + 0x5be], 1
1405858bc   lea       rdx, [rip + 0x713cc5]
1405858c3   lea       rcx, [rbp + 0x370]
1405858ca   mov       r8d, 0x26
1405858d0   call      0x14044df40
1405858d5   nop       
1405858d6   mov       rax, qword ptr [rbp + 0x370]
1405858dd   mov       qword ptr [rbp + 0x5d0], rax
1405858e4   mov       rsi, qword ptr [rbp + 0x378]
1405858eb   mov       r15, qword ptr [rbp + 0x380]
1405858f2   mov       rdx, qword ptr [rbp + 0x5a8]
1405858f9   test      rdx, rdx
1405858fc   je        0x140585911
1405858fe   mov       r8d, 1
140585904   mov       rcx, qword ptr [rbp + 0x5d8]
14058590b   call      0x140001c80
140585910   nop       
140585911   mov       qword ptr [rbp + 0x5c8], rsi
140585918   lea       rcx, [rbp + 0x460]
14058591f   call      0x140181b00
140585924   nop       
140585925   mov       dil, 0x23
140585928   mov       r14, r13
14058592b   mov       rdx, qword ptr [rbp + 0x500]
140585932   test      rdx, rdx
140585935   mov       r13, qword ptr [rbp + 0x5e0]
14058593c   je        0x140585950
14058593e   mov       rcx, qword ptr [rbp + 0x508]
140585945   mov       r8d, 1
14058594b   call      0x140001c80
140585950   mov       rbx, qword ptr [rbp + 0x5f0]
140585957   mov       rdx, qword ptr [rbp + 0x5c0]
14058595e   test      rdx, rdx
140585961   je        0x140585975
140585963   mov       r8d, 1
140585969   mov       rcx, qword ptr [rbp + 0x5b0]
140585970   call      0x140001c80
140585975   mov       byte ptr [rbx + 0x348], 0
14058597c   mov       rdx, qword ptr [rbx + 0x320]
140585983   test      rdx, rdx
140585986   je        0x14058599a
140585988   mov       rcx, qword ptr [rbx + 0x328]
14058598f   mov       r8d, 1
140585995   call      0x140001c80
14058599a   mov       qword ptr [rbp + 0x598], r14
1405859a1   mov       rdx, qword ptr [rbx + 0x308]
1405859a8   test      rdx, rdx
1405859ab   je        0x1405859bf
1405859ad   mov       rcx, qword ptr [rbx + 0x310]
1405859b4   mov       r8d, 1
1405859ba   call      0x140001c80
1405859bf   mov       r12, rsi
1405859c2   lea       rax, [rbx + 0x250]
1405859c9   xorps     xmm0, xmm0
1405859cc   movaps    xmmword ptr [rbx + 0x260], xmm0
1405859d3   movaps    xmmword ptr [rbx + 0x250], xmm0
1405859da   mov       rdx, qword ptr [rbx + 0x2f0]
1405859e1   test      rdx, rdx
1405859e4   je        0x1405859f8
1405859e6   mov       rcx, qword ptr [rbx + 0x2f8]
1405859ed   mov       r8d, 1
1405859f3   call      0x140001c80
1405859f8   mov       byte ptr [rbx + 0x349], 0
1405859ff   lea       rcx, [rbx + 0x270]
140585a06   mov       rax, qword ptr [rbp + 0x5e8]
140585a0d   mov       qword ptr [rbp + 0x4e8], rax
140585a14   mov       rsi, r13
140585a17   mov       qword ptr [rbp + 0x4e0], r13
140585a1e   call      0x14057de50
140585a23   nop       
140585a24   mov       rbx, qword ptr [rbp + 0x5f0]
140585a2b   mov       rdx, qword ptr [rbx + 0x2d8]
140585a32   test      rdx, rdx
140585a35   je        0x140585a49
140585a37   mov       rcx, qword ptr [rbx + 0x2e0]
140585a3e   mov       r8d, 1
140585a44   call      0x140001c80
140585a49   mov       eax, dword ptr [rbp + 0x584]
140585a4f   mov       ecx, dword ptr [rbp + 0x587]
140585a55   mov       dword ptr [rbp + 0x20b], ecx
140585a5b   mov       dword ptr [rbp + 0x208], eax
140585a61   mov       rax, qword ptr [rbp + 0x5e8]
140585a68   mov       byte ptr [rax], 1
140585a6b   cmp       dil, 0xfe
140585a6f   mov       r14, qword ptr [rbp + 0x598]
140585a76   mov       rcx, rsi
140585a79   mov       r13, r15
140585a7c   jne       0x140585a89
140585a7e   mov       byte ptr [r14], 0xfe
140585a82   mov       al, 5
140585a84   jmp       0x140585b8b
140585a89   mov       eax, dword ptr [rbp + 0x208]
140585a8f   mov       edx, dword ptr [rbp + 0x20b]
140585a95   mov       dword ptr [rbp + 0xe3], edx
140585a9b   mov       dword ptr [rbp + 0xe0], eax
140585aa1   call      0x140567c10
140585aa6   nop       
140585aa7   cmp       dil, 0xff
140585aab   mov       r15, qword ptr [rbp + 0x5d0]
140585ab2   je        0x140585bb0
140585ab8   mov       rsi, r12
140585abb   mov       eax, dword ptr [rbp + 0xe0]
140585ac1   mov       ecx, dword ptr [rbp + 0xe3]
140585ac7   mov       dword ptr [rbp + 0x353], ecx
140585acd   mov       dword ptr [rbp + 0x350], eax
140585ad3   mov       r12, qword ptr [rbp + 0x5c8]
140585ada   mov       rbx, qword ptr [rbp + 0x5f0]
140585ae1   mov       rdx, qword ptr [rbx + 0x70]
140585ae5   test      rdx, rdx
140585ae8   je        0x140585af9
140585aea   mov       rcx, qword ptr [rbx + 0x78]
140585aee   mov       r8d, 1
140585af4   call      0x140001c80
140585af9   mov       rdx, qword ptr [rbx + 0x50]
140585afd   test      rdx, rdx
140585b00   je        0x140585b11
140585b02   mov       rcx, qword ptr [rbx + 0x58]
140585b06   mov       r8d, 1
140585b0c   call      0x140001c80
140585b11   mov       rdx, qword ptr [rbx + 0x38]
140585b15   test      rdx, rdx
140585b18   je        0x140585b29
140585b1a   mov       rcx, qword ptr [rbx + 0x40]
140585b1e   mov       r8d, 1
140585b24   call      0x140001c80
140585b29   mov       rdx, qword ptr [rbx + 0x20]
140585b2d   test      rdx, rdx
140585b30   je        0x140585b41
140585b32   mov       rcx, qword ptr [rbx + 0x28]
140585b36   mov       r8d, 1
140585b3c   call      0x140001c80
140585b41   mov       byte ptr [r14], dil
140585b44   mov       eax, dword ptr [rbp + 0x350]
140585b4a   mov       ecx, dword ptr [rbp + 0x353]
140585b50   mov       dword ptr [r14 + 1], eax
140585b54   mov       dword ptr [r14 + 4], ecx
140585b58   mov       qword ptr [r14 + 8], r15
140585b5c   mov       qword ptr [r14 + 0x10], r12
140585b60   mov       qword ptr [r14 + 0x18], r13
140585b64   mov       rax, qword ptr [rbp + 0x5c0]
140585b6b   mov       qword ptr [r14 + 0x20], rax
140585b6f   mov       rax, qword ptr [rbp + 0x5b0]
140585b76   mov       qword ptr [r14 + 0x28], rax
140585b7a   mov       rax, qword ptr [rbp + 0x5d8]
140585b81   mov       qword ptr [r14 + 0x30], rax
140585b85   mov       qword ptr [r14 + 0x38], rsi
140585b89   mov       al, 1
140585b8b   mov       byte ptr [rbx + 0x68], al
140585b8e   movaps    xmm6, xmmword ptr [rbp + 0x600]
140585b95   movaps    xmm7, xmmword ptr [rbp + 0x610]
140585b9c   add       rsp, 0x6a8
140585ba3   pop       rbx
140585ba4   pop       rdi
140585ba5   pop       rsi
140585ba6   pop       r12
140585ba8   pop       r13
140585baa   pop       r14
140585bac   pop       r15
140585bae   pop       rbp
140585baf   ret       
140585bb0   mov       qword ptr [rbp + 0x188], r15
140585bb7   mov       rdx, qword ptr [rbp + 0x5c8]
140585bbe   mov       qword ptr [rbp + 0x190], rdx
140585bc5   mov       qword ptr [rbp + 0x198], r13
140585bcc   lea       rcx, [rbp + 0x370]
140585bd3   mov       r8, r13
140585bd6   call      0x1402ffe10
140585bdb   nop       
140585bdc   mov       rax, qword ptr [rbp + 0x370]
140585be3   movzx     edi, byte ptr [rbp + 0x378]
140585bea   mov       ecx, dword ptr [rbp + 0x379]
140585bf0   mov       dword ptr [rbp + 0x460], ecx
140585bf6   mov       ecx, dword ptr [rbp + 0x37c]
140585bfc   mov       dword ptr [rbp + 0x463], ecx
140585c02   mov       r15, qword ptr [rbp + 0x380]
140585c09   mov       r12, qword ptr [rbp + 0x388]
140585c10   mov       r13, qword ptr [rbp + 0x390]
140585c17   mov       r9, qword ptr [rbp + 0x398]
140585c1e   mov       r10, qword ptr [rbp + 0x3a0]
140585c25   mov       r8, qword ptr [rbp + 0x3a8]
140585c2c   mov       rsi, qword ptr [rbp + 0x3b0]
140585c33   cmp       rax, -1
140585c37   je        0x140585e03
140585c3d   movups    xmm0, xmmword ptr [rbp + 0x3b8]
140585c44   movups    xmm1, xmmword ptr [rbp + 0x3c8]
140585c4b   movups    xmm2, xmmword ptr [rbp + 0x3d8]
140585c52   movups    xmmword ptr [rbp + 0x50], xmm2
140585c56   movups    xmmword ptr [rbp + 0x40], xmm1
140585c5a   movups    xmmword ptr [rbp + 0x30], xmm0
140585c5e   mov       ecx, dword ptr [rbp + 0x460]
140585c64   mov       edx, dword ptr [rbp + 0x463]
140585c6a   mov       dword ptr [rbp - 0xf], ecx
140585c6d   mov       dword ptr [rbp - 0xc], edx
140585c70   mov       qword ptr [rbp + 0x18], r10
140585c74   mov       qword ptr [rbp + 0x20], r8
140585c78   mov       qword ptr [rbp + 0x28], rsi
140585c7c   mov       qword ptr [rbp - 0x18], rax
140585c80   mov       byte ptr [rbp - 0x10], dil
140585c84   mov       qword ptr [rbp - 8], r15
140585c88   lea       rdx, [rbp]
140585c8c   mov       qword ptr [rbp], r12
140585c90   mov       qword ptr [rbp + 8], r13
140585c94   mov       qword ptr [rbp + 0x10], r9
140585c98   lea       rcx, [rbp + 0x370]
140585c9f   call      0x14019a7a0
140585ca4   nop       
140585ca5   mov       rax, qword ptr [rbp + 0x380]
140585cac   mov       qword ptr [rbp + 0x470], rax
140585cb3   movups    xmm0, xmmword ptr [rbp + 0x370]
140585cba   movaps    xmmword ptr [rbp + 0x460], xmm0
140585cc1   mov       rsi, qword ptr [rbp + 0x5f0]
140585cc8   mov       rax, qword ptr [rsi + 0x18]
140585ccc   mov       rdx, qword ptr [rax + 0x18]
140585cd0   cmp       rdx, -1
140585cd4   je        0x140585cee
140585cd6   test      rdx, rdx
140585cd9   je        0x140585cee
140585cdb   mov       rcx, qword ptr [rax + 0x20]
140585cdf   mov       r8d, 1
140585ce5   call      0x140001c80
140585cea   mov       rax, qword ptr [rsi + 0x18]
140585cee   mov       rcx, qword ptr [rbp + 0x470]
140585cf5   mov       qword ptr [rax + 0x28], rcx
140585cf9   movaps    xmm0, xmmword ptr [rbp + 0x460]
140585d00   movups    xmmword ptr [rax + 0x18], xmm0
140585d04   mov       rcx, qword ptr [rsi + 0x10]
140585d08   cmp       qword ptr [rcx + 0x30], -1
140585d0d   je        0x140585d1c
140585d0f   add       rcx, 0x30
140585d13   call      0x1404728c0
140585d18   mov       rcx, qword ptr [rsi + 0x10]
140585d1c   mov       rax, qword ptr [rbp + 0x58]
140585d20   mov       qword ptr [rcx + 0xa0], rax
140585d27   movups    xmm0, xmmword ptr [rbp + 0x48]
140585d2b   movups    xmmword ptr [rcx + 0x90], xmm0
140585d32   movups    xmm0, xmmword ptr [rbp + 0x38]
140585d36   movups    xmmword ptr [rcx + 0x80], xmm0
140585d3d   movups    xmm0, xmmword ptr [rbp + 0x28]
140585d41   movups    xmmword ptr [rcx + 0x70], xmm0
140585d45   movups    xmm0, xmmword ptr [rbp - 0x18]
140585d49   movups    xmm1, xmmword ptr [rbp - 8]
140585d4d   movups    xmm2, xmmword ptr [rbp + 8]
140585d51   movups    xmm3, xmmword ptr [rbp + 0x18]
140585d55   movups    xmmword ptr [rcx + 0x60], xmm3
140585d59   movups    xmmword ptr [rcx + 0x50], xmm2
140585d5d   movups    xmmword ptr [rcx + 0x40], xmm1
140585d61   movups    xmmword ptr [rcx + 0x30], xmm0
140585d65   lea       rcx, [rbp + 0x188]
140585d6c   call      0x14019bc60
140585d71   nop       
140585d72   mov       rdx, qword ptr [rbp + 0x5d0]
140585d79   test      rdx, rdx
140585d7c   je        0x140585d94
140585d7e   shl       rdx, 5
140585d82   mov       r8d, 8
140585d88   mov       rcx, qword ptr [rbp + 0x5c8]
140585d8f   call      0x140001c80
140585d94   mov       rbx, qword ptr [rbp + 0x5f0]
140585d9b   mov       rdx, qword ptr [rbx + 0x70]
140585d9f   test      rdx, rdx
140585da2   je        0x140585db3
140585da4   mov       rcx, qword ptr [rbx + 0x78]
140585da8   mov       r8d, 1
140585dae   call      0x140001c80
140585db3   mov       rdx, qword ptr [rbx + 0x50]
140585db7   test      rdx, rdx
140585dba   je        0x140585dcb
140585dbc   mov       rcx, qword ptr [rbx + 0x58]
140585dc0   mov       r8d, 1
140585dc6   call      0x140001c80
140585dcb   mov       rdx, qword ptr [rbx + 0x38]
140585dcf   test      rdx, rdx
140585dd2   je        0x140585de3
140585dd4   mov       rcx, qword ptr [rbx + 0x40]
140585dd8   mov       r8d, 1
140585dde   call      0x140001c80
140585de3   mov       rdx, qword ptr [rbx + 0x20]
140585de7   mov       dil, 0xff
140585dea   test      rdx, rdx
140585ded   je        0x140585dfe
140585def   mov       rcx, qword ptr [rbx + 0x28]
140585df3   mov       r8d, 1
140585df9   call      0x140001c80
140585dfe   jmp       0x140585b41
140585e03   mov       qword ptr [rbp + 0x5b0], r10
140585e0a   mov       qword ptr [rbp + 0x5c0], r9
140585e11   mov       qword ptr [rbp + 0x5d8], r8
140585e18   mov       eax, dword ptr [rbp + 0x460]
140585e1e   mov       ecx, dword ptr [rbp + 0x463]
140585e24   mov       dword ptr [rbp + 0x350], eax
140585e2a   mov       dword ptr [rbp + 0x353], ecx
140585e30   lea       rcx, [rbp + 0x188]
140585e37   call      0x14019bc60
140585e3c   nop       
140585e3d   mov       rdx, qword ptr [rbp + 0x5d0]
140585e44   test      rdx, rdx
140585e47   mov       rbx, qword ptr [rbp + 0x5f0]
140585e4e   je        0x140585ae1
140585e54   shl       rdx, 5
140585e58   mov       r8d, 8
140585e5e   mov       rcx, qword ptr [rbp + 0x5c8]
140585e65   call      0x140001c80
140585e6a   jmp       0x140585ae1
140585e6f   xor       edx, edx
140585e71   mov       qword ptr [rbp + 0x4f8], rbx
140585e78   mov       qword ptr [rbp + 0x4f0], r15
140585e7f   lea       rcx, [rbp + 0x460]
140585e86   call      0x140553100
140585e8b   nop       
140585e8c   cmp       qword ptr [rbp + 0x460], -1
140585e94   je        0x140586038
140585e9a   mov       rbx, qword ptr [rbp + 0x5f0]
140585ea1   jmp       0x1405815ed
140585ea6   mov       qword ptr [rbp + 0x5c8], 0
140585eb1   xor       r13d, r13d
140585eb4   jmp       0x140581d0e
140585eb9   mov       qword ptr [rbp + 0x5b0], r14
140585ec0   mov       qword ptr [rbp + 0x5d8], rdx
140585ec7   mov       qword ptr [rbp + 0x468], r15
140585ece   mov       rax, qword ptr [rip + 0xa6069b]
140585ed5   mov       rax, qword ptr [rax]
140585ed8   and       rax, 0xfffffffffffffffe
140585edc   cmp       rax, 4
140585ee0   mov       r14, qword ptr [rbp + 0x598]
140585ee7   je        0x140585f98
140585eed   mov       rsi, qword ptr [rip + 0xa6158c]
140585ef4   movzx     edx, byte ptr [rsi + 0x10]
140585ef8   cmp       dl, 3
140585efb   jae       0x14058699d
140585f01   test      dl, dl
140585f03   je        0x140585f98
140585f09   mov       rcx, qword ptr [rsi]
140585f0c   mov       byte ptr [rbp + 0x5bf], 1
140585f13   call      0x1403025f0
140585f18   nop       
140585f19   test      al, al
140585f1b   je        0x140585f98
140585f1d   mov       rcx, qword ptr [rsi]
140585f20   lea       rax, [rcx + 0x30]
140585f24   lea       rdx, [rip + 0x70f9dd]
140585f2b   mov       qword ptr [rbp + 0x500], rdx
140585f32   mov       qword ptr [rbp + 0x508], 0x4b
140585f3d   lea       rdx, [rbp + 0x500]
140585f44   mov       qword ptr [rbp + 0x280], rdx
140585f4b   lea       rdx, [rip + 0x70f996]
140585f52   mov       qword ptr [rbp + 0x288], rdx
140585f59   mov       qword ptr [rbp + 0x370], 1
140585f64   lea       rdx, [rbp + 0x280]
140585f6b   mov       qword ptr [rbp + 0x378], rdx
140585f72   mov       qword ptr [rbp + 0x380], 1
140585f7d   mov       qword ptr [rbp + 0x388], rax
140585f84   mov       byte ptr [rbp + 0x5bf], 1
140585f8b   lea       rdx, [rbp + 0x370]
140585f92   call      0x140302d70
140585f97   nop       
140585f98   mov       byte ptr [rbp + 0x5bf], 1
140585f9f   lea       rdx, [rip + 0x70f987]
140585fa6   lea       rcx, [rbp + 0x370]
140585fad   mov       r8d, 0x39
140585fb3   call      0x14044df40
140585fb8   nop       
140585fb9   mov       rax, qword ptr [rbp + 0x370]
140585fc0   mov       qword ptr [rbp + 0x5c8], rax
140585fc7   mov       r12, qword ptr [rbp + 0x378]
140585fce   mov       r13, qword ptr [rbp + 0x380]
140585fd5   mov       rdx, qword ptr [rbp + 0x5d8]
140585fdc   test      rdx, rdx
140585fdf   je        0x140585ff3
140585fe1   mov       r8d, 1
140585fe7   mov       rcx, qword ptr [rbp + 0x5b0]
140585fee   call      0x140001c80
140585ff3   mov       rax, qword ptr [rbp + 0x5e8]
140585ffa   mov       qword ptr [rbp + 0x230], rax
140586001   mov       r15, qword ptr [rbp + 0x5e0]
140586008   mov       qword ptr [rbp + 0x228], r15
14058600f   lea       rcx, [rbp + 0x460]
140586016   call      0x140181b00
14058601b   nop       
14058601c   mov       rbx, qword ptr [rbp + 0x5f0]
140586023   mov       rdx, qword ptr [rbx + 0x148]
14058602a   test      rdx, rdx
14058602d   jne       0x140581402
140586033   jmp       0x140581414
140586038   call      0x140001cb0
14058603d   mov       eax, 0x2d
140586042   mov       qword ptr [rbp + 0x5c8], rax
140586049   mov       ecx, 0x2d
14058604e   mov       edx, 1
140586053   call      0x140001c70
140586058   test      rax, rax
14058605b   mov       rbx, qword ptr [rbp + 0x5f0]
140586062   je        0x140586ba7
140586068   mov       r12, rax
14058606b   movups    xmm0, xmmword ptr [rip + 0x70f801]
140586072   movups    xmmword ptr [rax + 0x1d], xmm0
140586076   movups    xmm0, xmmword ptr [rip + 0x70f7e9]
14058607d   movups    xmmword ptr [rax + 0x10], xmm0
140586081   movups    xmm0, xmmword ptr [rip + 0x70f7ce]
140586088   movups    xmmword ptr [rax], xmm0
14058608b   mov       dil, 0x23
14058608e   mov       r13d, 0x2d
140586094   jmp       0x140581d0e
140586099   xor       r13d, r13d
14058609c   jmp       0x140581d0e
1405860a1   mov       rax, qword ptr [rbp + 0x5e8]
1405860a8   mov       qword ptr [rbp + 0x120], rax
1405860af   mov       qword ptr [rbp + 0x118], rdi
1405860b6   lea       r9, [rip + 0x712bfb]
1405860bd   mov       edx, 6
1405860c2   xor       ecx, ecx
1405860c4   call      0x140b6f5b0
1405860c9   nop       
1405860ca   jmp       0x140586bcc
1405860cf   mov       rax, qword ptr [rbp + 0x5e8]
1405860d6   mov       qword ptr [rbp + 0x150], rax
1405860dd   mov       qword ptr [rbp + 0x148], r15
1405860e4   mov       ecx, 1
1405860e9   mov       edx, 1
1405860ee   call      0x140b70250
1405860f3   nop       
1405860f4   jmp       0x140586bcc
1405860f9   mov       qword ptr [rbp + 0x5a8], rdi
140586100   mov       ecx, 1
140586105   mov       edx, 1
14058610a   call      0x140b70250
14058610f   nop       
140586110   jmp       0x140586bcc
140586115   mov       qword ptr [rbp + 0x458], rbx
14058611c   mov       qword ptr [rbp + 0x450], rdi
140586123   mov       rdi, rax
140586126   call      0x14001ba50
14058612b   nop       
14058612c   mov       rcx, rax
14058612f   mov       rax, rdi
140586132   mov       qword ptr [rdi], rcx
140586135   mov       qword ptr [rdi + 8], rdx
140586139   mov       byte ptr [rdi + 0x10], 1
14058613d   jmp       0x1405801b5
140586142   mov       qword ptr [rbp + 0x5a8], r15
140586149   lea       r9, [rip + 0x712b80]
140586150   mov       edx, 0xfe
140586155   xor       ecx, ecx
140586157   call      0x140b6f5b0
14058615c   nop       
14058615d   jmp       0x140586bcc
140586162   mov       qword ptr [rbp + 0x170], rsi
140586169   mov       qword ptr [rbp + 0x168], rdi
140586170   mov       ecx, 1
140586175   mov       edx, 1
14058617a   call      0x140b70250
14058617f   nop       
140586180   jmp       0x140586bcc
140586185   mov       qword ptr [rbp + 0x5d8], r12
14058618c   mov       qword ptr [rbp + 0x5a8], r15
140586193   lea       r9, [rip + 0x712b4e]
14058619a   mov       ecx, 0xfe
14058619f   mov       rdx, rdi
1405861a2   mov       r8, rdi
1405861a5   call      0x140b6f5b0
1405861aa   nop       
1405861ab   jmp       0x140586bcc
1405861b0   mov       rcx, qword ptr [rbp + 0x5e8]
1405861b7   mov       qword ptr [rbp + 0x360], rcx
1405861be   mov       rcx, qword ptr [rbp + 0x5d0]
1405861c5   mov       qword ptr [rbp + 0x358], rcx
1405861cc   mov       rdi, rax
1405861cf   call      0x14001ba50
1405861d4   nop       
1405861d5   mov       rcx, rax
1405861d8   mov       rax, rdi
1405861db   mov       qword ptr [rdi], rcx
1405861de   mov       qword ptr [rdi + 8], rdx
1405861e2   mov       byte ptr [rdi + 0x10], 1
1405861e6   jmp       0x140582617
1405861eb   mov       qword ptr [rbp + 0x2e8], rdi
1405861f2   mov       qword ptr [rbp + 0x2e0], r13
1405861f9   lea       rax, [rip + 0x713138]
140586200   mov       qword ptr [rsp + 0x20], rax
140586205   lea       rcx, [rip + 0x713115]
14058620c   lea       r9, [rip + 0x71a1dd]
140586213   lea       r8, [rbp + 0x5a7]
14058621a   mov       edx, 0x12
14058621f   call      0x140b6f320
140586224   nop       
140586225   jmp       0x140586bcc
14058622a   mov       ecx, 8
14058622f   mov       edx, 0x70
140586234   call      0x140b70250
140586239   nop       
14058623a   jmp       0x140586bcc
14058623f   mov       rax, qword ptr [rbp + 0x5e8]
140586246   mov       qword ptr [rbp + 0x4e8], rax
14058624d   mov       rax, qword ptr [rbp + 0x5e0]
140586254   mov       qword ptr [rbp + 0x4e0], rax
14058625b   lea       rax, [rip + 0x71312e]
140586262   mov       qword ptr [rsp + 0x20], rax
140586267   lea       rcx, [rip + 0x7130b3]
14058626e   lea       r9, [rip + 0x71a17b]
140586275   lea       r8, [rbp + 0x5a7]
14058627c   mov       edx, 0x12
140586281   call      0x140b6f320
140586286   nop       
140586287   jmp       0x140586bcc
14058628c   mov       rax, qword ptr [rbp + 0x5e8]
140586293   mov       qword ptr [rbp + 0x4e8], rax
14058629a   mov       rax, qword ptr [rbp + 0x5e0]
1405862a1   mov       qword ptr [rbp + 0x4e0], rax
1405862a8   mov       qword ptr [rsp + 0x20], 1
1405862b1   mov       r8d, 0x20
1405862b7   mov       r9d, 1
1405862bd   mov       rcx, rdi
1405862c0   mov       rdx, rsi
1405862c3   call      0x140b6f7d0
1405862c8   nop       
1405862c9   mov       r13, qword ptr [rbp + 0x5f0]
1405862d0   mov       rsi, qword ptr [r13 + 0x2e8]
1405862d7   jmp       0x1405840a6
1405862dc   mov       r12, rdx
1405862df   mov       rax, qword ptr [rbp + 0x5e8]
1405862e6   mov       qword ptr [rbp + 0x4e8], rax
1405862ed   mov       rax, qword ptr [rbp + 0x5e0]
1405862f4   mov       qword ptr [rbp + 0x4e0], rax
1405862fb   mov       qword ptr [rsp + 0x20], 1
140586304   mov       r9d, 1
14058630a   mov       rcx, rdi
14058630d   mov       rdx, rsi
140586310   mov       r8, rbx
140586313   call      0x140b6f7d0
140586318   nop       
140586319   mov       r13, qword ptr [rbp + 0x5f0]
140586320   mov       rsi, qword ptr [r13 + 0x2e8]
140586327   mov       rdx, r12
14058632a   jmp       0x1405840eb
14058632f   mov       rax, qword ptr [rbp + 0x5e8]
140586336   mov       qword ptr [rbp + 0x4e8], rax
14058633d   mov       rax, qword ptr [rbp + 0x5e0]
140586344   mov       qword ptr [rbp + 0x4e0], rax
14058634b   mov       qword ptr [rsp + 0x20], 1
140586354   mov       r8d, 0x20
14058635a   mov       r9d, 1
140586360   mov       rcx, rdi
140586363   mov       rdx, rsi
140586366   call      0x140b6f7d0
14058636b   nop       
14058636c   mov       r13, qword ptr [rbp + 0x5f0]
140586373   mov       rsi, qword ptr [r13 + 0x2e8]
14058637a   jmp       0x14058411b
14058637f   movups    xmm0, xmmword ptr [rbp + 0x378]
140586386   movaps    xmmword ptr [rbp + 0x460], xmm0
14058638d   lea       rax, [rip + 0x6a5604]
140586394   mov       qword ptr [rsp + 0x20], rax
140586399   lea       rcx, [rip + 0x6a5588]
1405863a0   lea       r9, [rip + 0x6a10b9]
1405863a7   lea       r8, [rbp + 0x460]
1405863ae   mov       edx, 0x1a
1405863b3   call      0x140b6f320
1405863b8   nop       
1405863b9   jmp       0x140586bcc
1405863be   mov       rcx, qword ptr [rbp + 0x5e8]
1405863c5   mov       qword ptr [rbp + 0x4e8], rcx
1405863cc   mov       rcx, qword ptr [rbp + 0x5e0]
1405863d3   mov       qword ptr [rbp + 0x4e0], rcx
1405863da   mov       rsi, rax
1405863dd   call      0x14001ba50
1405863e2   nop       
1405863e3   mov       rcx, rax
1405863e6   mov       rax, rsi
1405863e9   mov       qword ptr [rsi], rcx
1405863ec   mov       qword ptr [rsi + 8], rdx
1405863f0   mov       byte ptr [rsi + 0x10], 1
1405863f4   jmp       0x1405841e6
1405863f9   mov       rax, qword ptr [rbp + 0x5e8]
140586400   mov       qword ptr [rbp + 0x2d8], rax
140586407   mov       rax, qword ptr [rbp + 0x5e0]
14058640e   mov       qword ptr [rbp + 0x2d0], rax
140586415   lea       r9, [rip + 0x713004]
14058641c   mov       edx, 0xfe
140586421   xor       ecx, ecx
140586423   call      0x140b6f5b0
140586428   nop       
140586429   jmp       0x140586bcc
14058642e   mov       rcx, qword ptr [rip + 0xa60fd3]
140586435   call      0x140b787e0
14058643a   nop       
14058643b   mov       edx, eax
14058643d   mov       rbx, qword ptr [rbp + 0x5f0]
140586444   test      dl, dl
140586446   jne       0x140582369
14058644c   jmp       0x14058241b
140586451   mov       qword ptr [rbp + 0x5a8], r12
140586458   lea       r9, [rip + 0x712fd9]
14058645f   mov       ecx, 0xfe
140586464   mov       rdx, rdi
140586467   mov       r8, rdi
14058646a   call      0x140b6f5b0
14058646f   nop       
140586470   jmp       0x140586bcc
140586475   mov       qword ptr [rbp + 0x5c0], r13
14058647c   mov       qword ptr [rbp + 0x5d8], rdi
140586483   mov       qword ptr [rbp + 0x5a8], r12
14058648a   mov       ecx, 1
14058648f   mov       edx, 1
140586494   call      0x140b70250
140586499   nop       
14058649a   jmp       0x140586bcc
14058649f   mov       rcx, qword ptr [rbp + 0x5e8]
1405864a6   mov       qword ptr [rbp + 0x578], rcx
1405864ad   mov       qword ptr [rbp + 0x570], rdi
1405864b4   mov       rdi, rax
1405864b7   call      0x14001ba50
1405864bc   nop       
1405864bd   mov       rcx, rax
1405864c0   mov       rax, rdi
1405864c3   mov       qword ptr [rdi], rcx
1405864c6   mov       qword ptr [rdi + 8], rdx
1405864ca   mov       byte ptr [rdi + 0x10], 1
1405864ce   jmp       0x1405851f9
1405864d3   lea       rax, [rip + 0x71305e]
1405864da   mov       qword ptr [rsp + 0x20], rax
1405864df   lea       rcx, [rip + 0x71303c]
1405864e6   lea       r9, [rip + 0x719de3]
1405864ed   lea       r8, [rbp + 0x5a7]
1405864f4   mov       edx, 0x13
1405864f9   call      0x140b6f320
1405864fe   nop       
1405864ff   jmp       0x140586bcc
140586504   mov       qword ptr [rbp + 0x5b0], rdi
14058650b   mov       qword ptr [rbp + 0x5e0], r15
140586512   mov       rcx, qword ptr [rip + 0xa60f5f]
140586519   call      0x140b787e0
14058651e   nop       
14058651f   mov       edx, eax
140586521   mov       rbx, qword ptr [rbp + 0x5f0]
140586528   mov       r15, qword ptr [rbp + 0x5e0]
14058652f   mov       rdi, qword ptr [rbp + 0x5b0]
140586536   test      dl, dl
140586538   jne       0x1405812c5
14058653e   jmp       0x140581382
140586543   mov       rax, qword ptr [rbp + 0x5e8]
14058654a   mov       qword ptr [rbp + 0x578], rax
140586551   mov       qword ptr [rbp + 0x570], r13
140586558   mov       rcx, qword ptr [rip + 0xa60f39]
14058655f   call      0x140b787e0
140586564   nop       
140586565   mov       edx, eax
140586567   mov       rbx, qword ptr [rbp + 0x5f0]
14058656e   test      dl, dl
140586570   jne       0x1405818e8
140586576   jmp       0x1405819a5
14058657b   mov       rcx, qword ptr [rip + 0xa60e9e]
140586582   call      0x140b787e0
140586587   nop       
140586588   mov       edx, eax
14058658a   test      dl, dl
14058658c   jne       0x140582f8f
140586592   jmp       0x140583025
140586597   mov       qword ptr [rbp + 0x578], rax
14058659e   mov       qword ptr [rbp + 0x570], r13
1405865a5   mov       rcx, qword ptr [rip + 0xa60ef4]
1405865ac   call      0x140b787e0
1405865b1   nop       
1405865b2   mov       edx, eax
1405865b4   mov       rbx, qword ptr [rbp + 0x5f0]
1405865bb   mov       rax, qword ptr [rbp + 0x5e8]
1405865c2   test      dl, dl
1405865c4   jne       0x140581a1c
1405865ca   jmp       0x140581ad2
1405865cf   mov       qword ptr [rbp + 0x2d8], rdi
1405865d6   mov       rax, qword ptr [rbp + 0x5e0]
1405865dd   mov       qword ptr [rbp + 0x2d0], rax
1405865e4   mov       rcx, qword ptr [rip + 0xa60ecd]
1405865eb   call      0x140b787e0
1405865f0   nop       
1405865f1   mov       edx, eax
1405865f3   test      dl, dl
1405865f5   jne       0x140584cea
1405865fb   jmp       0x140584db8
140586600   mov       rax, qword ptr [rbp + 0x5e8]
140586607   mov       qword ptr [rbp + 0x578], rax
14058660e   mov       qword ptr [rbp + 0x570], rdi
140586615   mov       rcx, qword ptr [rip + 0xa60e74]
14058661c   call      0x140b787e0
140586621   nop       
140586622   mov       edx, eax
140586624   mov       rax, qword ptr [rbp + 0x5f0]
14058662b   test      dl, dl
14058662d   jne       0x140585110
140586633   jmp       0x1405851c6
140586638   mov       rcx, qword ptr [rip + 0xa60dd1]
14058663f   call      0x140b787e0
140586644   nop       
140586645   mov       edx, eax
140586647   test      dl, dl
140586649   jne       0x140583082
14058664f   jmp       0x1405830f5
140586654   mov       rax, qword ptr [rbp + 0x5e8]
14058665b   mov       qword ptr [rbp + 0x160], rax
140586662   mov       qword ptr [rbp + 0x158], r13
140586669   mov       rcx, qword ptr [rip + 0xa60e18]
140586670   call      0x140b787e0
140586675   nop       
140586676   mov       edx, eax
140586678   mov       r13, qword ptr [rbp + 0x5e0]
14058667f   test      dl, dl
140586681   jne       0x140584eb8
140586687   mov       rbx, qword ptr [rbp + 0x5f0]
14058668e   jmp       0x1405859bf
140586693   mov       rax, qword ptr [rbp + 0x5e8]
14058669a   mov       qword ptr [rbp + 0x130], rax
1405866a1   mov       rax, qword ptr [rbp + 0x5e0]
1405866a8   mov       qword ptr [rbp + 0x128], rax
1405866af   mov       rcx, qword ptr [rip + 0xa60dba]
1405866b6   call      0x140b787e0
1405866bb   nop       
1405866bc   mov       edx, eax
1405866be   mov       rbx, qword ptr [rbp + 0x5f0]
1405866c5   test      dl, dl
1405866c7   jne       0x140583277
1405866cd   jmp       0x14058335a
1405866d2   mov       rcx, qword ptr [rip + 0xa60dd7]
1405866d9   call      0x140b787e0
1405866de   nop       
1405866df   mov       edx, eax
1405866e1   mov       r15, qword ptr [rbp + 0x5f0]
1405866e8   test      dl, dl
1405866ea   jne       0x1405837f4
1405866f0   jmp       0x14058389f
1405866f5   mov       rdx, qword ptr [rbp + 0x380]
1405866fc   mov       rax, qword ptr [rbp + 0x5e8]
140586703   mov       qword ptr [rbp + 0x4f8], rax
14058670a   mov       qword ptr [rbp + 0x4f0], r15
140586711   mov       rcx, qword ptr [rbp + 0x5c8]
140586718   call      0x140b7026a
14058671d   nop       
14058671e   jmp       0x140586bcc
140586723   mov       ecx, 1
140586728   mov       edx, 4
14058672d   call      0x140b7026a
140586732   nop       
140586733   jmp       0x140586bcc
140586738   mov       ecx, 1
14058673d   mov       edx, 4
140586742   call      0x140b7026a
140586747   nop       
140586748   jmp       0x140586bcc
14058674d   mov       ecx, 1
140586752   mov       edx, 0xb
140586757   call      0x140b7026a
14058675c   nop       
14058675d   jmp       0x140586bcc
140586762   mov       ecx, 1
140586767   mov       edx, 0xf
14058676c   call      0x140b7026a
140586771   nop       
140586772   jmp       0x140586bcc
140586777   lea       rcx, [rip + 0x70f242]
14058677e   call      0x140b6f700
140586783   ud2       
140586785   lea       rcx, [rip + 0x70f234]
14058678c   call      0x140b6f6e0
140586791   ud2       
140586793   mov       rcx, qword ptr [rip + 0xa60c7e]
14058679a   call      0x140b787e0
14058679f   nop       
1405867a0   mov       edx, eax
1405867a2   test      dl, dl
1405867a4   jne       0x140583a5a
1405867aa   jmp       0x140583af7
1405867af   mov       qword ptr [rbp + 0x5a8], r15
1405867b6   mov       ecx, 1
1405867bb   mov       edx, 0xfe
1405867c0   call      0x140b7026a
1405867c5   nop       
1405867c6   jmp       0x140586bcc
1405867cb   mov       qword ptr [rbp + 0x5e0], r13
1405867d2   mov       qword ptr [rbp + 0x5c0], rdi
1405867d9   mov       qword ptr [rbp + 0x5d8], r12
1405867e0   mov       qword ptr [rbp + 0x5a8], r15
1405867e7   mov       ecx, 1
1405867ec   mov       edx, 0x40
1405867f1   call      0x140b7026a
1405867f6   nop       
1405867f7   jmp       0x140586bcc
1405867fc   mov       ecx, 1
140586801   mov       edx, 4
140586806   call      0x140b7026a
14058680b   nop       
14058680c   jmp       0x140586bcc
140586811   mov       ecx, 1
140586816   mov       edx, 4
14058681b   call      0x140b7026a
140586820   nop       
140586821   jmp       0x140586bcc
140586826   mov       ecx, 1
14058682b   mov       edx, 0xb
140586830   call      0x140b7026a
140586835   nop       
140586836   jmp       0x140586bcc
14058683b   mov       ecx, 1
140586840   mov       edx, 0xf
140586845   call      0x140b7026a
14058684a   nop       
14058684b   jmp       0x140586bcc
140586850   mov       byte ptr [rbp + 0x5be], 1
140586857   mov       rcx, qword ptr [rip + 0xa60c4a]
14058685e   call      0x140b787e0
140586863   nop       
140586864   mov       edx, eax
140586866   test      dl, dl
140586868   jne       0x140585826
14058686e   jmp       0x1405858b5
140586873   cmp       eax, 1
140586876   jne       0x140586976
14058687c   mov       rax, qword ptr [rbp + 0x5e8]
140586883   mov       qword ptr [rbp + 0x230], rax
14058688a   mov       qword ptr [rbp + 0x228], r15
140586891   lea       rcx, [rip + 0x719968]
140586898   call      0x140b6f6e0
14058689d   nop       
14058689e   jmp       0x140586bcc
1405868a3   mov       qword ptr [rbp + 0x5d8], r12
1405868aa   mov       qword ptr [rbp + 0x5a8], r15
1405868b1   mov       ecx, 1
1405868b6   mov       rdx, rdi
1405868b9   call      0x140b7026a
1405868be   nop       
1405868bf   jmp       0x140586bcc
1405868c4   mov       qword ptr [rbp + 0xa8], rsi
1405868cb   lea       rcx, [rip + 0x712456]
1405868d2   call      0x140b6f700
1405868d7   nop       
1405868d8   jmp       0x140586bcc
1405868dd   mov       qword ptr [rbp + 0x90], r13
1405868e4   lea       rcx, [rip + 0x712b9d]
1405868eb   call      0x140b6f700
1405868f0   nop       
1405868f1   jmp       0x140586bcc
1405868f6   mov       qword ptr [rbp + 0xa8], rsi
1405868fd   lea       rcx, [rip + 0x712424]
140586904   call      0x140b6f6e0
140586909   nop       
14058690a   jmp       0x140586bcc
14058690f   mov       qword ptr [rbp + 0x90], r13
140586916   lea       rcx, [rip + 0x712b6b]
14058691d   call      0x140b6f6e0
140586922   nop       
140586923   jmp       0x140586bcc
140586928   mov       qword ptr [rbp + 0x5e0], r15
14058692f   mov       ecx, 1
140586934   mov       edx, 6
140586939   call      0x140b7026a
14058693e   nop       
14058693f   jmp       0x140586bcc
140586944   mov       qword ptr [rbp + 0xc0], r15
14058694b   lea       rcx, [rip + 0x70ee86]
140586952   call      0x140b6f700
140586957   nop       
140586958   jmp       0x140586bcc
14058695d   mov       qword ptr [rbp + 0xc0], r15
140586964   lea       rcx, [rip + 0x70ee6d]
14058696b   call      0x140b6f6e0
140586970   nop       
140586971   jmp       0x140586bcc
140586976   mov       rax, qword ptr [rbp + 0x5e8]
14058697d   mov       qword ptr [rbp + 0x230], rax
140586984   mov       qword ptr [rbp + 0x228], r15
14058698b   lea       rcx, [rip + 0x71986e]
140586992   call      0x140b6f700
140586997   nop       
140586998   jmp       0x140586bcc
14058699d   mov       byte ptr [rbp + 0x5bf], 1
1405869a4   mov       rcx, qword ptr [rip + 0xa60ad5]
1405869ab   call      0x140b787e0
1405869b0   nop       
1405869b1   mov       edx, eax
1405869b3   test      dl, dl
1405869b5   jne       0x140585f09
1405869bb   jmp       0x140585f98
1405869c0   mov       qword ptr [rbp + 0x5b0], rdi
1405869c7   mov       qword ptr [rbp + 0x5e0], r15
1405869ce   mov       ecx, 1
1405869d3   mov       edx, 0x27
1405869d8   call      0x140b7026a
1405869dd   nop       
1405869de   jmp       0x140586bcc
1405869e3   mov       ecx, 1
1405869e8   mov       edx, 6
1405869ed   call      0x140b7026a
1405869f2   nop       
1405869f3   jmp       0x140586bcc
1405869f8   mov       ecx, 1
1405869fd   mov       edx, 0x10
140586a02   call      0x140b7026a
140586a07   nop       
140586a08   jmp       0x140586bcc
140586a0d   mov       ecx, 1
140586a12   mov       edx, 6
140586a17   call      0x140b7026a
140586a1c   nop       
140586a1d   jmp       0x140586bcc
140586a22   mov       ecx, 1
140586a27   mov       edx, 3
140586a2c   call      0x140b7026a
140586a31   nop       
140586a32   jmp       0x140586bcc
140586a37   mov       ecx, 1
140586a3c   mov       edx, 6
140586a41   call      0x140b7026a
140586a46   nop       
140586a47   jmp       0x140586bcc
140586a4c   mov       ecx, 1
140586a51   mov       edx, 0x1b
140586a56   call      0x140b7026a
140586a5b   nop       
140586a5c   jmp       0x140586bcc
140586a61   mov       ecx, 1
140586a66   mov       edx, 9
140586a6b   call      0x140b7026a
140586a70   nop       
140586a71   jmp       0x140586bcc
140586a76   mov       ecx, 1
140586a7b   mov       edx, 5
140586a80   call      0x140b7026a
140586a85   nop       
140586a86   jmp       0x140586bcc
140586a8b   mov       ecx, 1
140586a90   mov       edx, 4
140586a95   call      0x140b7026a
140586a9a   nop       
140586a9b   jmp       0x140586bcc
140586aa0   mov       qword ptr [rbp + 0x140], rbx
140586aa7   mov       qword ptr [rbp + 0x138], r15
140586aae   mov       ecx, 1
140586ab3   mov       edx, 0x29
140586ab8   call      0x140b7026a
140586abd   nop       
140586abe   jmp       0x140586bcc
140586ac3   mov       ecx, 1
140586ac8   mov       edx, 0x20
140586acd   call      0x140b7026a
140586ad2   nop       
140586ad3   jmp       0x140586bcc
140586ad8   mov       ecx, 1
140586add   mov       edx, 0x2e
140586ae2   call      0x140b7026a
140586ae7   nop       
140586ae8   jmp       0x140586bcc
140586aed   mov       rax, qword ptr [rbp + 0x5e8]
140586af4   mov       qword ptr [rbp + 0x578], rax
140586afb   mov       qword ptr [rbp + 0x570], r13
140586b02   mov       ecx, 1
140586b07   mov       edx, 0x30
140586b0c   call      0x140b7026a
140586b11   nop       
140586b12   jmp       0x140586bcc
140586b17   mov       rax, qword ptr [rbp + 0x5e8]
140586b1e   mov       qword ptr [rbp + 0x2d8], rax
140586b25   mov       rax, qword ptr [rbp + 0x5e0]
140586b2c   mov       qword ptr [rbp + 0x2d0], rax
140586b33   mov       ecx, 1
140586b38   mov       edx, 0xfe
140586b3d   call      0x140b7026a
140586b42   nop       
140586b43   jmp       0x140586bcc
140586b48   mov       ecx, 1
140586b4d   mov       edx, 4
140586b52   call      0x140b7026a
140586b57   nop       
140586b58   jmp       0x140586bcc
140586b5a   mov       ecx, 1
140586b5f   mov       edx, 4
140586b64   call      0x140b7026a
140586b69   nop       
140586b6a   jmp       0x140586bcc
140586b6c   mov       ecx, 1
140586b71   mov       edx, 0xb
140586b76   call      0x140b7026a
140586b7b   nop       
140586b7c   jmp       0x140586bcc
140586b7e   mov       ecx, 1
140586b83   mov       edx, 0xf
140586b88   call      0x140b7026a
140586b8d   nop       
140586b8e   jmp       0x140586bcc
140586b90   mov       qword ptr [rbp + 0x5a8], r12
140586b97   mov       ecx, 1
140586b9c   mov       rdx, rdi
140586b9f   call      0x140b7026a
140586ba4   nop       
140586ba5   jmp       0x140586bcc
140586ba7   mov       rax, qword ptr [rbp + 0x5e8]
140586bae   mov       qword ptr [rbp + 0x4f8], rax
140586bb5   mov       qword ptr [rbp + 0x4f0], r15
140586bbc   mov       ecx, 1
140586bc1   mov       edx, 0x2d
140586bc6   call      0x140b7026a
140586bcb   nop       
140586bcc   ud2       
