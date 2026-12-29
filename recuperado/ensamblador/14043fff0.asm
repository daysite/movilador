; alex/alex-ios/src/toques.rs
14043fff0   push      rbp
14043fff1   push      r15
14043fff3   push      r14
14043fff5   push      r13
14043fff7   push      r12
14043fff9   push      rsi
14043fffa   push      rdi
14043fffb   push      rbx
14043fffc   sub       rsp, 0x268
140440003   lea       rbp, [rsp + 0x80]
14044000b   movaps    xmmword ptr [rbp + 0x1d0], xmm6
140440012   mov       qword ptr [rbp + 0x1c8], 0xfffffffffffffffe
14044001d   mov       rdi, r8
140440020   mov       r14, rdx
140440023   mov       rsi, rcx
140440026   movzx     eax, byte ptr [rdx + 0x43]
14044002a   lea       rcx, [rip + 0x83167b]
140440031   movsxd    rax, dword ptr [rcx + rax*4]
140440035   add       rax, rcx
140440038   mov       qword ptr [rbp + 0x1c0], rdx
14044003f   jmp       rax
140440041   mov       word ptr [r14 + 0x41], 0
140440048   mov       dword ptr [r14 + 0x3d], 0
140440050   mov       cl, 1
140440052   xor       eax, eax
140440054   lock cmpxchg byte ptr [rip + 0xbb4aa4], cl
14044005c   jne       0x1404409ee
140440062   mov       rbx, qword ptr [rip + 0xba606f]
140440069   mov       rax, qword ptr [rbx]
14044006c   shl       rax, 1
14044006f   test      rax, rax
140440072   jne       0x140440a00
140440078   xor       eax, eax
14044007a   movzx     ecx, byte ptr [rip + 0xbb4a80]
140440081   test      cl, cl
140440083   mov       rdx, qword ptr [rbp + 0x1c0]
14044008a   jne       0x140440a1e
140440090   mov       rcx, qword ptr [rip + 0xbb4a71]
140440097   test      rcx, rcx
14044009a   je        0x1404400a6
14044009c   lock inc  qword ptr [rcx]
1404400a0   jle       0x14044182e
1404400a6   mov       qword ptr [rdx + 0x10], rcx
1404400aa   mov       byte ptr [rdx + 0x42], 1
1404400ae   test      al, al
1404400b0   jne       0x1404400c1
1404400b2   mov       rax, qword ptr [rbx]
1404400b5   shl       rax, 1
1404400b8   test      rax, rax
1404400bb   jne       0x140440b22
1404400c1   xor       eax, eax
1404400c3   xchg      byte ptr [rip + 0xbb4a37], al
1404400c9   cmp       al, 2
1404400cb   je        0x140440a63
1404400d1   mov       rcx, qword ptr [rbp + 0x1c0]
1404400d8   mov       rax, qword ptr [rcx + 0x10]
1404400dc   test      rax, rax
1404400df   je        0x140440276
1404400e5   mov       word ptr [rcx + 0x41], 1
1404400eb   mov       qword ptr [rcx + 0x48], rax
1404400ef   movzx     eax, byte ptr [rax + 0xab]
1404400f6   test      al, al
1404400f8   je        0x14044067e
1404400fe   mov       byte ptr [rcx + 0x41], 0
140440102   mov       rax, qword ptr [rcx + 0x48]
140440106   mov       qword ptr [rbp + 0x130], rax
14044010d   lock dec  qword ptr [rax]
140440111   jne       0x140440120
140440113   lea       rcx, [rbp + 0x130]
14044011a   call      0x140175370
14044011f   nop       
140440120   call      0x140299480
140440125   nop       
140440126   lea       r9, [rip + 0x82f503]
14044012d   lea       rcx, [rbp + 0x130]
140440134   xor       edx, edx
140440136   mov       r8d, 0x17d78400
14044013c   call      0x1403e8320
140440141   nop       
140440142   movups    xmm0, xmmword ptr [rbp + 0x190]
140440149   movaps    xmmword ptr [rbp + 0x100], xmm0
140440150   movups    xmm1, xmmword ptr [rbp + 0x180]
140440157   movaps    xmmword ptr [rbp + 0xf0], xmm1
14044015e   movups    xmm2, xmmword ptr [rbp + 0x170]
140440165   movaps    xmmword ptr [rbp + 0xe0], xmm2
14044016c   movups    xmm3, xmmword ptr [rbp + 0x130]
140440173   movups    xmm4, xmmword ptr [rbp + 0x140]
14044017a   movups    xmm5, xmmword ptr [rbp + 0x150]
140440181   movups    xmm6, xmmword ptr [rbp + 0x160]
140440188   movaps    xmmword ptr [rbp + 0xd0], xmm6
14044018f   movaps    xmmword ptr [rbp + 0xc0], xmm5
140440196   movaps    xmmword ptr [rbp + 0xb0], xmm4
14044019d   movaps    xmmword ptr [rbp + 0xa0], xmm3
1404401a4   mov       r14, qword ptr [rbp + 0x1c0]
1404401ab   movups    xmmword ptr [r14 + 0xb0], xmm0
1404401b3   movups    xmmword ptr [r14 + 0xa0], xmm1
1404401bb   movups    xmmword ptr [r14 + 0x90], xmm2
1404401c3   movups    xmmword ptr [r14 + 0x80], xmm6
1404401cb   movups    xmmword ptr [r14 + 0x70], xmm5
1404401d0   movups    xmmword ptr [r14 + 0x60], xmm4
1404401d5   movups    xmmword ptr [r14 + 0x50], xmm3
1404401da   lea       rcx, [r14 + 0x50]
1404401de   mov       qword ptr [rbp + 0x1b0], rcx
1404401e5   mov       rdx, rdi
1404401e8   call      0x1403e8710
1404401ed   nop       
1404401ee   test      al, al
1404401f0   je        0x140440229
1404401f2   mov       qword ptr [rsi], 1
1404401f9   mov       al, 3
1404401fb   jmp       0x140440c7c
140440200   lea       r12, [r14 + 0x52]
140440204   movzx     eax, byte ptr [r14 + 0x52]
140440209   lea       r15, [r14 + 0x48]
14044020d   lea       rcx, [rip + 0x8314c0]
140440214   movsxd    rax, dword ptr [rcx + rax*4]
140440218   add       rax, rcx
14044021b   jmp       rax
14044021d   mov       qword ptr [rbp + 0x1a8], r12
140440224   jmp       0x140440c88
140440229   mov       rax, qword ptr [rbp + 0x1c0]
140440230   lea       rcx, [rax + 0x58]
140440234   cmp       byte ptr [rax + 0x50], 0
140440238   je        0x14044024b
14044023a   mov       rax, qword ptr [rcx]
14044023d   lock dec  qword ptr [rax]
140440241   jne       0x14044025a
140440243   call      0x14019f710
140440248   nop       
140440249   jmp       0x14044025a
14044024b   mov       rax, qword ptr [rcx]
14044024e   lock dec  qword ptr [rax]
140440252   jne       0x14044025a
140440254   call      0x14019f2e0
140440259   nop       
14044025a   mov       rax, qword ptr [rbp + 0x1c0]
140440261   lea       rcx, [rax + 0x60]
140440265   call      0x1400402a0
14044026a   nop       
14044026b   mov       rcx, qword ptr [rbp + 0x1c0]
140440272   mov       byte ptr [rcx + 0x41], 0
140440276   movzx     eax, byte ptr [rip + 0xbb4787]
14044027d   test      al, al
14044027f   je        0x14044033e
140440285   mov       cl, 1
140440287   xor       eax, eax
140440289   lock cmpxchg byte ptr [rip + 0xba6237], cl
140440291   jne       0x140440a98
140440297   mov       r14, qword ptr [rip + 0xba5e3a]
14044029e   mov       rax, qword ptr [r14]
1404402a1   shl       rax, 1
1404402a4   test      rax, rax
1404402a7   jne       0x140440aaa
1404402ad   xor       edx, edx
1404402af   mov       rcx, qword ptr [rbp + 0x1c0]
1404402b6   movzx     eax, byte ptr [rip + 0xba620c]
1404402bd   test      al, al
1404402bf   jne       0x140440acb
1404402c5   lea       rbx, [rcx + 0x150]
1404402cc   cmp       qword ptr [rip + 0xba61fc], -1
1404402d4   je        0x14044039d
1404402da   mov       dword ptr [rbp + 0x1b0], edx
1404402e0   lea       rdx, [rip + 0xba61e9]
1404402e7   lea       rcx, [rbp + 0x130]
1404402ee   call      0x1400808d0
1404402f3   nop       
1404402f4   mov       eax, dword ptr [rip + 0xba61ee]
1404402fa   mov       dword ptr [rbp + 0x148], eax
140440300   movups    xmm0, xmmword ptr [rbp + 0x130]
140440307   movups    xmmword ptr [rbx], xmm0
14044030a   mov       rax, qword ptr [rbp + 0x140]
140440311   mov       qword ptr [rbx + 0x10], rax
140440315   mov       eax, dword ptr [rbp + 0x148]
14044031b   mov       dword ptr [rbx + 0x18], eax
14044031e   mov       eax, dword ptr [rbp + 0x14c]
140440324   mov       dword ptr [rbx + 0x1c], eax
140440327   mov       rcx, qword ptr [rbp + 0x1c0]
14044032e   mov       edx, dword ptr [rbp + 0x1b0]
140440334   mov       byte ptr [rcx + 0x40], 1
140440338   test      dl, dl
14044033a   je        0x1404403ac
14044033c   jmp       0x1404403bb
14044033e   movzx     eax, byte ptr [rip + 0xbb4745]
140440345   test      al, al
140440347   setne     byte ptr [rcx + 0x3c]
14044034b   lea       rdx, [rip + 0x82f30e]
140440352   lea       rcx, [rbp + 0x130]
140440359   mov       r8d, 0x14
14044035f   call      0x14001e460
140440364   nop       
140440365   mov       rdx, qword ptr [rbp + 0x130]
14044036c   cmp       rdx, -1
140440370   je        0x1404406f2
140440376   test      rdx, rdx
140440379   mov       r14, qword ptr [rbp + 0x1c0]
140440380   je        0x14044085b
140440386   mov       rcx, qword ptr [rbp + 0x138]
14044038d   mov       r8d, 1
140440393   call      0x140001c80
140440398   jmp       0x14044085b
14044039d   mov       qword ptr [rbx], 0xffffffffffffffff
1404403a4   mov       byte ptr [rcx + 0x40], 1
1404403a8   test      dl, dl
1404403aa   jne       0x1404403bb
1404403ac   mov       rax, qword ptr [r14]
1404403af   shl       rax, 1
1404403b2   test      rax, rax
1404403b5   jne       0x140440be5
1404403bb   xor       eax, eax
1404403bd   xchg      byte ptr [rip + 0xba6105], al
1404403c3   cmp       al, 2
1404403c5   je        0x140440b10
1404403cb   mov       r14, qword ptr [rbx]
1404403ce   cmp       r14, -1
1404403d2   je        0x1404403f8
1404403d4   mov       r13, qword ptr [rbp + 0x1c0]
1404403db   mov       byte ptr [r13 + 0x40], 0
1404403e0   mov       r15, qword ptr [r13 + 0x158]
1404403e7   movups    xmm0, xmmword ptr [r13 + 0x160]
1404403ef   movaps    xmmword ptr [rbp + 0x40], xmm0
1404403f3   jmp       0x14044062b
1404403f8   mov       r14, qword ptr [rbp + 0x1c0]
1404403ff   mov       byte ptr [r14 + 0x48], 0
140440404   lea       rdx, [r14 + 0x48]
140440408   lea       rcx, [rbp + 0x130]
14044040f   mov       qword ptr [rbp + 0x1b0], rdx
140440416   mov       r8, rdi
140440419   call      0x140414a30
14044041e   nop       
14044041f   mov       rbx, qword ptr [rbp + 0x130]
140440426   cmp       rbx, -2
14044042a   jne       0x14044043a
14044042c   mov       qword ptr [rsi], 1
140440433   mov       al, 4
140440435   jmp       0x140440c7c
14044043a   mov       rdi, qword ptr [rbp + 0x138]
140440441   movups    xmm0, xmmword ptr [rbp + 0x140]
140440448   movaps    xmmword ptr [rbp + 0x10], xmm0
14044044c   movups    xmm0, xmmword ptr [rbp + 0x150]
140440453   movaps    xmmword ptr [rbp + 0x20], xmm0
140440457   movups    xmm0, xmmword ptr [rbp + 0x160]
14044045e   movaps    xmmword ptr [rbp + 0x30], xmm0
140440462   mov       rcx, qword ptr [rbp + 0x1b0]
140440469   call      0x140047020
14044046e   nop       
14044046f   cmp       rbx, -1
140440473   je        0x14044066b
140440479   movaps    xmm0, xmmword ptr [rbp + 0x10]
14044047d   movaps    xmm1, xmmword ptr [rbp + 0x20]
140440481   movaps    xmm2, xmmword ptr [rbp + 0x30]
140440485   movups    xmmword ptr [rbp + 0xd0], xmm2
14044048c   movups    xmmword ptr [rbp + 0xc0], xmm1
140440493   movups    xmmword ptr [rbp + 0xb0], xmm0
14044049a   mov       qword ptr [rbp + 0xa0], rbx
1404404a1   mov       qword ptr [rbp + 0xa8], rdi
1404404a8   lea       rcx, [rbp + 0x130]
1404404af   lea       rdx, [rbp + 0xa0]
1404404b6   call      0x1400808d0
1404404bb   nop       
1404404bc   mov       r14d, dword ptr [rbp + 0xd8]
1404404c3   movups    xmm0, xmmword ptr [rbp + 0x130]
1404404ca   movaps    xmmword ptr [rbp + 0x60], xmm0
1404404ce   mov       rax, qword ptr [rbp + 0x140]
1404404d5   mov       qword ptr [rbp + 0x70], rax
1404404d9   mov       dword ptr [rbp + 0x78], r14d
1404404dd   lea       rcx, [rbp + 0x130]
1404404e4   lea       rdx, [rbp + 0x60]
1404404e8   call      0x1400808d0
1404404ed   nop       
1404404ee   mov       dword ptr [rbp + 0x148], r14d
1404404f5   mov       rax, qword ptr [rbp + 0x130]
1404404fc   mov       qword ptr [rbp + 0x1b0], rax
140440503   mov       rax, qword ptr [rbp + 0x138]
14044050a   mov       qword ptr [rbp + 0x1a8], rax
140440511   mov       rax, qword ptr [rbp + 0x140]
140440518   mov       qword ptr [rbp + 0x50], rax
14044051c   mov       eax, dword ptr [rbp + 0x148]
140440522   mov       dword ptr [rbp + 0x58], eax
140440525   mov       eax, dword ptr [rbp + 0x14c]
14044052b   mov       dword ptr [rbp + 0x5c], eax
14044052e   mov       cl, 1
140440530   xor       eax, eax
140440532   lock cmpxchg byte ptr [rip + 0xba5f8e], cl
14044053a   jne       0x140440b5f
140440540   mov       r15, qword ptr [rip + 0xba5b91]
140440547   mov       rax, qword ptr [r15]
14044054a   shl       rax, 1
14044054d   test      rax, rax
140440550   jne       0x140440b71
140440556   xor       r14d, r14d
140440559   movzx     eax, byte ptr [rip + 0xba5f69]
140440560   test      al, al
140440562   jne       0x140440b8d
140440568   mov       rdx, qword ptr [rip + 0xba5f61]
14044056f   cmp       rdx, -1
140440573   je        0x14044058c
140440575   test      rdx, rdx
140440578   je        0x14044058c
14044057a   mov       rcx, qword ptr [rip + 0xba5f57]
140440581   mov       r8d, 1
140440587   call      0x140001c80
14044058c   mov       rax, qword ptr [rbp + 0x1b0]
140440593   mov       qword ptr [rip + 0xba5f36], rax
14044059a   mov       rax, qword ptr [rbp + 0x1a8]
1404405a1   mov       qword ptr [rip + 0xba5f30], rax
1404405a8   movaps    xmm0, xmmword ptr [rbp + 0x50]
1404405ac   movups    xmmword ptr [rip + 0xba5f2d], xmm0
1404405b3   test      r14b, r14b
1404405b6   jne       0x1404405c7
1404405b8   mov       rax, qword ptr [r15]
1404405bb   shl       rax, 1
1404405be   test      rax, rax
1404405c1   jne       0x140440bff
1404405c7   xor       eax, eax
1404405c9   xchg      byte ptr [rip + 0xba5ef9], al
1404405cf   cmp       al, 2
1404405d1   je        0x140440bd3
1404405d7   mov       r14, qword ptr [rbp + 0x60]
1404405db   mov       r15, qword ptr [rbp + 0x68]
1404405df   movaps    xmm0, xmmword ptr [rbp + 0x70]
1404405e3   movaps    xmmword ptr [rbp + 0x40], xmm0
1404405e7   cmp       byte ptr [rbp + 0xb8], 2
1404405ee   mov       r13, qword ptr [rbp + 0x1c0]
1404405f5   jb        0x140440615
1404405f7   mov       rdx, qword ptr [rbp + 0xc0]
1404405fe   test      rdx, rdx
140440601   je        0x140440615
140440603   mov       rcx, qword ptr [rbp + 0xc8]
14044060a   mov       r8d, 1
140440610   call      0x140001c80
140440615   test      rbx, rbx
140440618   je        0x14044062b
14044061a   mov       r8d, 1
140440620   mov       rcx, rdi
140440623   mov       rdx, rbx
140440626   call      0x140001c80
14044062b   call      0x140001cb0
140440630   mov       ecx, 0x20
140440635   mov       edx, 8
14044063a   call      0x140001c70
14044063f   test      rax, rax
140440642   je        0x140440a75
140440648   mov       rbx, rax
14044064b   mov       qword ptr [rax], r14
14044064e   mov       qword ptr [rax + 8], r15
140440652   movaps    xmm0, xmmword ptr [rbp + 0x40]
140440656   movups    xmmword ptr [rax + 0x10], xmm0
14044065a   lea       rdi, [rip + 0x82f05f]
140440661   mov       byte ptr [r13 + 0x40], 0
140440666   jmp       0x1404409ca
14044066b   xor       ebx, ebx
14044066d   mov       r13, qword ptr [rbp + 0x1c0]
140440674   mov       byte ptr [r13 + 0x40], 0
140440679   jmp       0x1404409ca
14044067e   mov       byte ptr [rcx + 0x41], 0
140440682   mov       rdx, qword ptr [rcx + 0x48]
140440686   lea       rcx, [rbp + 0x130]
14044068d   call      0x1401063d0
140440692   nop       
140440693   mov       r14, qword ptr [rbp + 0x130]
14044069a   mov       rdi, qword ptr [rbp + 0x138]
1404406a1   test      r14, r14
1404406a4   je        0x1404409db
1404406aa   mov       qword ptr [rbp + 0x130], r14
1404406b1   mov       qword ptr [rbp + 0x138], rdi
1404406b8   call      0x140001cb0
1404406bd   mov       ecx, 0x10
1404406c2   mov       edx, 8
1404406c7   call      0x140001c70
1404406cc   test      rax, rax
1404406cf   mov       r13, qword ptr [rbp + 0x1c0]
1404406d6   je        0x140440c19
1404406dc   mov       rbx, rax
1404406df   mov       qword ptr [rax], r14
1404406e2   mov       qword ptr [rax + 8], rdi
1404406e6   lea       rdi, [rip + 0x82eeeb]
1404406ed   jmp       0x1404409e4
1404406f2   mov       r14, qword ptr [rbp + 0x1c0]
1404406f9   cmp       byte ptr [r14 + 0x3c], 0
1404406fe   jne       0x140440834
140440704   lea       rcx, [rip + 0x82ef6d]
14044070b   call      0x140215e50
140440710   nop       
140440711   mov       r14, qword ptr [rbp + 0x1c0]
140440718   mov       qword ptr [r14 + 0x48], rax
14044071c   lea       rdx, [r14 + 0x48]
140440720   lea       rcx, [rbp + 0x130]
140440727   mov       qword ptr [rbp + 0x1b0], rdx
14044072e   mov       r8, rdi
140440731   call      0x140263b00
140440736   nop       
140440737   cmp       dword ptr [rbp + 0x130], 1
14044073e   jne       0x14044074e
140440740   mov       qword ptr [rsi], 1
140440747   mov       al, 5
140440749   jmp       0x140440c7c
14044074e   mov       r13, qword ptr [rbp + 0x138]
140440755   mov       r12b, byte ptr [rbp + 0x140]
14044075c   mov       r14b, byte ptr [rbp + 0x141]
140440763   mov       eax, dword ptr [rbp + 0x142]
140440769   mov       dword ptr [rbp + 0x118], eax
14044076f   movzx     eax, word ptr [rbp + 0x146]
140440776   mov       word ptr [rbp + 0x11c], ax
14044077d   mov       r15, qword ptr [rbp + 0x148]
140440784   mov       rax, qword ptr [rbp + 0x1b0]
14044078b   mov       rbx, qword ptr [rax]
14044078e   mov       rcx, rbx
140440791   call      0x1402a6d90
140440796   nop       
140440797   test      al, al
140440799   je        0x1404407a4
14044079b   mov       rcx, rbx
14044079e   call      0x1402a67b0
1404407a3   nop       
1404407a4   test      r13, r13
1404407a7   je        0x1404407fd
1404407a9   movzx     eax, word ptr [rbp + 0x11c]
1404407b0   mov       word ptr [rbp + 0x13e], ax
1404407b7   mov       eax, dword ptr [rbp + 0x118]
1404407bd   mov       dword ptr [rbp + 0x13a], eax
1404407c3   mov       qword ptr [rbp + 0x130], r13
1404407ca   mov       byte ptr [rbp + 0x138], r12b
1404407d1   mov       byte ptr [rbp + 0x139], r14b
1404407d8   mov       qword ptr [rbp + 0x140], r15
1404407df   lea       rcx, [rbp + 0x130]
1404407e6   call      0x140b74dd0
1404407eb   nop       
1404407ec   mov       rdi, rax
1404407ef   xor       ebx, ebx
1404407f1   mov       r13, qword ptr [rbp + 0x1c0]
1404407f8   jmp       0x1404416e6
1404407fd   cmp       r12b, 1
140440801   jne       0x140440827
140440803   lea       rcx, [rbp + 0x138]
14044080a   mov       qword ptr [rbp + 0x138], r15
140440811   mov       byte ptr [rbp + 0x130], 1
140440818   call      0x14008e610
14044081d   nop       
14044081e   mov       r14, qword ptr [rbp + 0x1c0]
140440825   jmp       0x140440834
140440827   cmp       r14b, 5
14044082b   mov       r14, qword ptr [rbp + 0x1c0]
140440832   jne       0x14044085b
140440834   mov       byte ptr [r14 + 0x3e], 1
140440839   mov       qword ptr [r14 + 0x18], 0xffffffffffffffff
140440841   movabs    rax, 0x600000000
14044084b   mov       qword ptr [r14 + 0x30], rax
14044084f   xor       eax, eax
140440851   mov       ecx, 6
140440856   jmp       0x140441092
14044085b   mov       byte ptr [r14 + 0x48], 0
140440860   lea       rdx, [r14 + 0x48]
140440864   lea       rcx, [rbp + 0x130]
14044086b   mov       qword ptr [rbp + 0x1b0], rdx
140440872   mov       r8, rdi
140440875   call      0x140414a30
14044087a   nop       
14044087b   mov       r14, qword ptr [rbp + 0x130]
140440882   cmp       r14, -2
140440886   jne       0x140440896
140440888   mov       qword ptr [rsi], 1
14044088f   mov       al, 6
140440891   jmp       0x140440c7c
140440896   mov       rdi, qword ptr [rbp + 0x138]
14044089d   movups    xmm0, xmmword ptr [rbp + 0x140]
1404408a4   movaps    xmmword ptr [rbp - 0x20], xmm0
1404408a8   movups    xmm0, xmmword ptr [rbp + 0x150]
1404408af   movaps    xmmword ptr [rbp - 0x10], xmm0
1404408b3   movups    xmm0, xmmword ptr [rbp + 0x160]
1404408ba   movaps    xmmword ptr [rbp], xmm0
1404408be   mov       rcx, qword ptr [rbp + 0x1b0]
1404408c5   call      0x140047020
1404408ca   nop       
1404408cb   cmp       r14, -1
1404408cf   je        0x1404409c1
1404408d5   mov       qword ptr [rbp + 0x1b0], rsi
1404408dc   movaps    xmm0, xmmword ptr [rbp - 0x20]
1404408e0   movaps    xmm1, xmmword ptr [rbp - 0x10]
1404408e4   movaps    xmm2, xmmword ptr [rbp]
1404408e8   movups    xmmword ptr [rbp + 0xd0], xmm2
1404408ef   movups    xmmword ptr [rbp + 0xc0], xmm1
1404408f6   movups    xmmword ptr [rbp + 0xb0], xmm0
1404408fd   mov       qword ptr [rbp + 0xa0], r14
140440904   mov       qword ptr [rbp + 0xa8], rdi
14044090b   lea       rcx, [rbp + 0x130]
140440912   lea       rdx, [rbp + 0xa0]
140440919   call      0x1400808d0
14044091e   nop       
14044091f   mov       r15d, dword ptr [rbp + 0xd8]
140440926   mov       r13, qword ptr [rbp + 0x130]
14044092d   mov       rsi, qword ptr [rbp + 0x138]
140440934   mov       r12, qword ptr [rbp + 0x140]
14044093b   call      0x140001cb0
140440940   mov       ecx, 0x20
140440945   mov       edx, 8
14044094a   call      0x140001c70
14044094f   test      rax, rax
140440952   je        0x140440b3c
140440958   mov       rbx, rax
14044095b   mov       qword ptr [rax], r13
14044095e   mov       qword ptr [rax + 8], rsi
140440962   mov       qword ptr [rax + 0x10], r12
140440966   mov       dword ptr [rax + 0x18], r15d
14044096a   cmp       byte ptr [rbp + 0xb8], 2
140440971   mov       r13, qword ptr [rbp + 0x1c0]
140440978   jb        0x140440998
14044097a   mov       rdx, qword ptr [rbp + 0xc0]
140440981   test      rdx, rdx
140440984   je        0x140440998
140440986   mov       rcx, qword ptr [rbp + 0xc8]
14044098d   mov       r8d, 1
140440993   call      0x140001c80
140440998   lea       r15, [rip + 0x82ed21]
14044099f   test      r14, r14
1404409a2   mov       rsi, qword ptr [rbp + 0x1b0]
1404409a9   je        0x1404409bc
1404409ab   mov       r8d, 1
1404409b1   mov       rcx, rdi
1404409b4   mov       rdx, r14
1404409b7   call      0x140001c80
1404409bc   mov       rdi, r15
1404409bf   jmp       0x1404409ca
1404409c1   xor       ebx, ebx
1404409c3   mov       r13, qword ptr [rbp + 0x1c0]
1404409ca   mov       eax, 0x11
1404409cf   lea       rcx, [rip + 0x82ed22]
1404409d6   jmp       0x1404416e6
1404409db   xor       ebx, ebx
1404409dd   mov       r13, qword ptr [rbp + 0x1c0]
1404409e4   mov       byte ptr [r13 + 0x41], 0
1404409e9   jmp       0x1404416da
1404409ee   lea       rcx, [rip + 0xbb410b]
1404409f5   call      0x140b6e0d0
1404409fa   nop       
1404409fb   jmp       0x140440062
140440a00   call      0x140b6edc0
140440a05   nop       
140440a06   xor       al, 1
140440a08   movzx     ecx, byte ptr [rip + 0xbb40f2]
140440a0f   test      cl, cl
140440a11   mov       rdx, qword ptr [rbp + 0x1c0]
140440a18   je        0x140440090
140440a1e   lea       rcx, [rip + 0xbb40db]
140440a25   mov       qword ptr [rbp + 0x130], rcx
140440a2c   mov       byte ptr [rbp + 0x138], al
140440a32   lea       rax, [rip + 0x82eb87]
140440a39   mov       qword ptr [rsp + 0x20], rax
140440a3e   lea       rcx, [rip + 0x82ef31]
140440a45   lea       r9, [rip + 0x82ef9c]
140440a4c   lea       r8, [rbp + 0x130]
140440a53   mov       edx, 0x2b
140440a58   call      0x140b6f320
140440a5d   nop       
140440a5e   jmp       0x14044182e
140440a63   lea       rcx, [rip + 0xbb4096]
140440a6a   call      0x140b6e190
140440a6f   nop       
140440a70   jmp       0x1404400d1
140440a75   mov       qword ptr [rbp + 0x1a8], r15
140440a7c   mov       qword ptr [rbp + 0x1b0], r14
140440a83   mov       ecx, 8
140440a88   mov       edx, 0x20
140440a8d   call      0x140b70250
140440a92   nop       
140440a93   jmp       0x14044182e
140440a98   lea       rcx, [rip + 0xba5a29]
140440a9f   call      0x140b6e0d0
140440aa4   nop       
140440aa5   jmp       0x140440297
140440aaa   call      0x140b6edc0
140440aaf   nop       
140440ab0   mov       edx, eax
140440ab2   xor       dl, 1
140440ab5   mov       rcx, qword ptr [rbp + 0x1c0]
140440abc   movzx     eax, byte ptr [rip + 0xba5a06]
140440ac3   test      al, al
140440ac5   je        0x1404402c5
140440acb   lea       rax, [rip + 0xba59f6]
140440ad2   mov       qword ptr [rbp + 0x130], rax
140440ad9   mov       byte ptr [rbp + 0x138], dl
140440adf   lea       rax, [rip + 0x82ebaa]
140440ae6   mov       qword ptr [rsp + 0x20], rax
140440aeb   lea       rcx, [rip + 0x82ee84]
140440af2   lea       r9, [rip + 0x82ef0f]
140440af9   lea       r8, [rbp + 0x130]
140440b00   mov       edx, 0x2b
140440b05   call      0x140b6f320
140440b0a   nop       
140440b0b   jmp       0x14044182e
140440b10   lea       rcx, [rip + 0xba59b1]
140440b17   call      0x140b6e190
140440b1c   nop       
140440b1d   jmp       0x1404403cb
140440b22   call      0x140b6edc0
140440b27   nop       
140440b28   test      al, al
140440b2a   jne       0x1404400c1
140440b30   mov       byte ptr [rip + 0xbb3fca], 1
140440b37   jmp       0x1404400c1
140440b3c   mov       qword ptr [rbp + 0x1a8], rsi
140440b43   mov       qword ptr [rbp + 0x1b0], r13
140440b4a   mov       ecx, 8
140440b4f   mov       edx, 0x20
140440b54   call      0x140b70250
140440b59   nop       
140440b5a   jmp       0x14044182e
140440b5f   lea       rcx, [rip + 0xba5962]
140440b66   call      0x140b6e0d0
140440b6b   nop       
140440b6c   jmp       0x140440540
140440b71   call      0x140b6edc0
140440b76   nop       
140440b77   mov       r14d, eax
140440b7a   xor       r14b, 1
140440b7e   movzx     eax, byte ptr [rip + 0xba5944]
140440b85   test      al, al
140440b87   je        0x140440568
140440b8d   lea       rax, [rip + 0xba5934]
140440b94   mov       qword ptr [rbp + 0x130], rax
140440b9b   mov       byte ptr [rbp + 0x138], r14b
140440ba2   lea       rax, [rip + 0x82eaff]
140440ba9   mov       qword ptr [rsp + 0x20], rax
140440bae   lea       rcx, [rip + 0x82edc1]
140440bb5   lea       r9, [rip + 0x82ee4c]
140440bbc   lea       r8, [rbp + 0x130]
140440bc3   mov       edx, 0x2b
140440bc8   call      0x140b6f320
140440bcd   nop       
140440bce   jmp       0x14044182e
140440bd3   lea       rcx, [rip + 0xba58ee]
140440bda   call      0x140b6e190
140440bdf   nop       
140440be0   jmp       0x1404405d7
140440be5   call      0x140b6edc0
140440bea   nop       
140440beb   test      al, al
140440bed   jne       0x1404403bb
140440bf3   mov       byte ptr [rip + 0xba58cf], 1
140440bfa   jmp       0x1404403bb
140440bff   call      0x140b6edc0
140440c04   nop       
140440c05   test      al, al
140440c07   jne       0x1404405c7
140440c0d   mov       byte ptr [rip + 0xba58b5], 1
140440c14   jmp       0x1404405c7
140440c19   mov       ecx, 8
140440c1e   mov       edx, 0x10
140440c23   call      0x140b70250
140440c28   nop       
140440c29   jmp       0x14044182e
140440c2e   lea       rcx, [rip + 0x82ea13]
140440c35   call      0x140b6f700
140440c3a   ud2       
140440c3c   lea       rcx, [rip + 0x82ea05]
140440c43   call      0x140b6f6e0
140440c48   ud2       
140440c4a   mov       qword ptr [rbp + 0x98], r15
140440c51   lea       rcx, [rip + 0x82e920]
140440c58   call      0x140b6f700
140440c5d   nop       
140440c5e   jmp       0x14044182e
140440c63   mov       qword ptr [rbp + 0x98], r15
140440c6a   lea       rcx, [rip + 0x82e907]
140440c71   call      0x140b6f6e0
140440c76   nop       
140440c77   jmp       0x14044182e
140440c7c   mov       r13, qword ptr [rbp + 0x1c0]
140440c83   jmp       0x140441704
140440c88   mov       qword ptr [rbp + 0x1b0], r15
140440c8f   mov       rcx, r15
140440c92   mov       rdx, rdi
140440c95   call      0x1401dc7d0
140440c9a   nop       
140440c9b   mov       r14, rax
140440c9e   cmp       rax, -1
140440ca2   je        0x14044125a
140440ca8   mov       r13, qword ptr [rbp + 0x1b0]
140440caf   mov       rbx, qword ptr [r13]
140440cb3   test      rbx, rbx
140440cb6   mov       r15, qword ptr [rbp + 0x1a8]
140440cbd   je        0x140440d9d
140440cc3   mov       rax, qword ptr [rbx + 0x40]
140440cc7   nop       word ptr [rax + rax]
140440cd0   mov       rcx, rax
140440cd3   or        rcx, 4
140440cd7   lock cmpxchg qword ptr [rbx + 0x40], rcx
140440cdd   jne       0x140440cd0
140440cdf   mov       r12, rdx
140440ce2   mov       ecx, eax
140440ce4   and       ecx, 0xa
140440ce7   cmp       ecx, 8
140440cea   jne       0x140440cfd
140440cec   mov       rdx, qword ptr [rbx + 0x20]
140440cf0   mov       rcx, qword ptr [rbx + 0x28]
140440cf4   mov       r15, rax
140440cf7   call      qword ptr [rdx + 0x10]
140440cfa   mov       rax, r15
140440cfd   mov       ecx, eax
140440cff   and       ecx, 3
140440d02   cmp       ecx, 1
140440d05   jne       0x140440d1c
140440d07   lock and  qword ptr [rbx + 0x40], 0xfffffffffffffffe
140440d0d   lea       rcx, [rbx + 0x30]
140440d11   mov       r15, rax
140440d14   call      0x14011d940
140440d19   mov       rax, r15
140440d1c   test      al, 2
140440d1e   je        0x140440d64
140440d20   mov       rdx, qword ptr [rbx + 0x10]
140440d24   mov       rax, qword ptr [rbx + 0x18]
140440d28   mov       qword ptr [rbp + 0x130], rdx
140440d2f   mov       qword ptr [rbp + 0x138], rax
140440d36   mov       qword ptr [rbx + 0x10], 2
140440d3e   cmp       rdx, 2
140440d42   je        0x140440d64
140440d44   lea       rcx, [rbp + 0x138]
140440d4b   test      rdx, rdx
140440d4e   jne       0x140440d5e
140440d50   lock dec  qword ptr [rax]
140440d54   jne       0x140440d64
140440d56   call      0x140175370
140440d5b   nop       
140440d5c   jmp       0x140440d64
140440d5e   call      0x14008e610
140440d63   nop       
140440d64   mov       r13, qword ptr [rbp + 0x1b0]
140440d6b   mov       rax, qword ptr [r13]
140440d6f   test      rax, rax
140440d72   mov       r15, qword ptr [rbp + 0x1a8]
140440d79   mov       rdx, r12
140440d7c   je        0x140440d9d
140440d7e   lock dec  qword ptr [rax]
140440d82   jne       0x140440d9d
140440d84   mov       qword ptr [rbp + 0x128], r15
140440d8b   mov       qword ptr [rbp + 0x120], r13
140440d92   mov       rcx, r13
140440d95   call      0x1401745c0
140440d9a   mov       rdx, r12
140440d9d   cmp       r14, 2
140440da1   jne       0x140440df4
140440da3   mov       qword ptr [rbp + 0x128], r15
140440daa   mov       qword ptr [rbp + 0x120], r13
140440db1   lea       rcx, [rip + 0x82e7d8]
140440db8   mov       edx, 0x2a
140440dbd   call      0x140b74920
140440dc2   nop       
140440dc3   mov       rdx, rax
140440dc6   mov       rax, qword ptr [rbp + 0x1c0]
140440dcd   lea       r12, [rax + 0x50]
140440dd1   mov       word ptr [rax + 0x50], 0
140440dd7   mov       byte ptr [rax + 0x52], 1
140440ddb   lea       r15, [rax + 0x3d]
140440ddf   mov       byte ptr [rax + 0x3d], 1
140440de3   mov       qword ptr [rax], 1
140440dea   lea       rbx, [rax + 8]
140440dee   mov       qword ptr [rax + 8], rdx
140440df2   jmp       0x140440e26
140440df4   mov       rax, qword ptr [rbp + 0x1c0]
140440dfb   lea       r12, [rax + 0x50]
140440dff   mov       word ptr [rax + 0x50], 0
140440e05   mov       byte ptr [rax + 0x52], 1
140440e09   lea       r15, [rax + 0x3d]
140440e0d   mov       byte ptr [rax + 0x3d], 1
140440e11   mov       qword ptr [rax], r14
140440e14   lea       rbx, [rax + 8]
140440e18   mov       qword ptr [rax + 8], rdx
140440e1c   test      r14b, 1
140440e20   je        0x140441280
140440e26   mov       qword ptr [r13], rdx
140440e2a   mov       qword ptr [rbp + 0xa0], r13
140440e31   lea       rax, [rip - 0x3b2848]
140440e38   mov       qword ptr [rbp + 0xa8], rax
140440e3f   lea       rdx, [rip + 0x82e8e2]
140440e46   lea       rcx, [rbp + 0x130]
140440e4d   lea       r8, [rbp + 0xa0]
140440e54   call      0x1400804a0
140440e59   nop       
140440e5a   mov       rax, qword ptr [rbp + 0x140]
140440e61   mov       qword ptr [r12 + 0x10], rax
140440e66   movups    xmm0, xmmword ptr [rbp + 0x130]
140440e6d   movups    xmmword ptr [r12], xmm0
140440e72   mov       rax, qword ptr [rbp + 0x1c0]
140440e79   mov       byte ptr [rax + 0x3f], 1
140440e7d   cmp       byte ptr [rax + 0x3c], 1
140440e81   jne       0x140440ea7
140440e83   mov       rcx, qword ptr [rax + 0x58]
140440e87   mov       rdx, qword ptr [rax + 0x60]
140440e8b   lea       r8, [rip + 0x82e89c]
140440e92   call      0x1403e8cf0
140440e97   nop       
140440e98   test      al, al
140440e9a   mov       rax, qword ptr [rbp + 0x1c0]
140440ea1   jne       0x14044165c
140440ea7   mov       rcx, qword ptr [rax + 0x58]
140440eab   mov       rdx, qword ptr [rax + 0x60]
140440eaf   lea       r8, [rip + 0x82e883]
140440eb6   call      0x1403e8cf0
140440ebb   nop       
140440ebc   test      al, al
140440ebe   jne       0x1404411c8
140440ec4   mov       rax, qword ptr [rbp + 0x1c0]
140440ecb   mov       rcx, qword ptr [rax + 0x58]
140440ecf   mov       rdx, qword ptr [rax + 0x60]
140440ed3   lea       r8, [rip + 0x82e854]
140440eda   call      0x1403e8cf0
140440edf   nop       
140440ee0   test      al, al
140440ee2   jne       0x1404411c8
140440ee8   mov       r14, qword ptr [rbp + 0x1c0]
140440eef   mov       byte ptr [r14 + 0x3f], 0
140440ef4   mov       rax, qword ptr [r12 + 0x10]
140440ef9   mov       qword ptr [rbp + 0x140], rax
140440f00   movups    xmm0, xmmword ptr [r12]
140440f05   movaps    xmmword ptr [rbp + 0x130], xmm0
140440f0c   lea       rbx, [r14 + 0x18]
140440f10   mov       rdx, qword ptr [r14 + 0x18]
140440f14   cmp       rdx, -1
140440f18   je        0x140440f2e
140440f1a   test      rdx, rdx
140440f1d   je        0x140440f2e
140440f1f   mov       rcx, qword ptr [r14 + 0x20]
140440f23   mov       r8d, 1
140440f29   call      0x140001c80
140440f2e   mov       byte ptr [r14 + 0x3e], 1
140440f33   mov       rax, qword ptr [rbp + 0x140]
140440f3a   mov       qword ptr [rbx + 0x10], rax
140440f3e   movaps    xmm0, xmmword ptr [rbp + 0x130]
140440f45   movups    xmmword ptr [rbx], xmm0
140440f48   cmp       dword ptr [r14 + 0x38], 4
140440f4d   jg        0x14044106f
140440f53   lea       r9, [rip + 0x82e7ee]
140440f5a   lea       rcx, [rbp + 0x130]
140440f61   xor       edx, edx
140440f63   mov       r8d, 0x1dcd6500
140440f69   call      0x1403e8320
140440f6e   nop       
140440f6f   movups    xmm0, xmmword ptr [rbp + 0x190]
140440f76   movaps    xmmword ptr [rbp + 0x100], xmm0
140440f7d   movups    xmm1, xmmword ptr [rbp + 0x180]
140440f84   movaps    xmmword ptr [rbp + 0xf0], xmm1
140440f8b   movups    xmm2, xmmword ptr [rbp + 0x170]
140440f92   movaps    xmmword ptr [rbp + 0xe0], xmm2
140440f99   movups    xmm3, xmmword ptr [rbp + 0x130]
140440fa0   movups    xmm4, xmmword ptr [rbp + 0x140]
140440fa7   movups    xmm5, xmmword ptr [rbp + 0x150]
140440fae   movups    xmm6, xmmword ptr [rbp + 0x160]
140440fb5   movaps    xmmword ptr [rbp + 0xd0], xmm6
140440fbc   movaps    xmmword ptr [rbp + 0xc0], xmm5
140440fc3   movaps    xmmword ptr [rbp + 0xb0], xmm4
140440fca   movaps    xmmword ptr [rbp + 0xa0], xmm3
140440fd1   mov       r14, qword ptr [rbp + 0x1c0]
140440fd8   movups    xmmword ptr [r14 + 0xc8], xmm0
140440fe0   movups    xmmword ptr [r14 + 0xb8], xmm1
140440fe8   movups    xmmword ptr [r14 + 0xa8], xmm2
140440ff0   movups    xmmword ptr [r14 + 0x98], xmm6
140440ff8   movups    xmmword ptr [r14 + 0x88], xmm5
140441000   movups    xmmword ptr [r14 + 0x78], xmm4
140441005   movups    xmmword ptr [r14 + 0x68], xmm3
14044100a   lea       rcx, [r14 + 0x68]
14044100e   mov       qword ptr [rbp + 0x1b0], rcx
140441015   mov       rdx, rdi
140441018   call      0x1403e8710
14044101d   nop       
14044101e   test      al, al
140441020   jne       0x140441272
140441026   mov       rax, qword ptr [rbp + 0x1c0]
14044102d   lea       rcx, [rax + 0x70]
140441031   cmp       byte ptr [rax + 0x68], 0
140441035   je        0x140441048
140441037   mov       rax, qword ptr [rcx]
14044103a   lock dec  qword ptr [rax]
14044103e   jne       0x140441057
140441040   call      0x14019f710
140441045   nop       
140441046   jmp       0x140441057
140441048   mov       rax, qword ptr [rcx]
14044104b   lock dec  qword ptr [rax]
14044104f   jne       0x140441057
140441051   call      0x14019f2e0
140441056   nop       
140441057   mov       rax, qword ptr [rbp + 0x1c0]
14044105e   lea       rcx, [rax + 0x78]
140441062   call      0x1400402a0
140441067   nop       
140441068   mov       r14, qword ptr [rbp + 0x1c0]
14044106f   mov       byte ptr [r14 + 0x3f], 0
140441074   lea       rcx, [r14 + 0x48]
140441078   call      0x14008e610
14044107d   nop       
14044107e   mov       r14, qword ptr [rbp + 0x1c0]
140441085   mov       byte ptr [r14 + 0x3d], 0
14044108a   mov       eax, dword ptr [r14 + 0x30]
14044108e   mov       ecx, dword ptr [r14 + 0x34]
140441092   cmp       eax, ecx
140441094   jge       0x1404413be
14044109a   lea       ecx, [rax + 1]
14044109d   mov       dword ptr [r14 + 0x30], ecx
1404410a1   mov       dword ptr [r14 + 0x38], eax
1404410a5   lea       r12, [r14 + 0x52]
1404410a9   mov       byte ptr [r14 + 0x52], 0
1404410ae   lea       r15, [r14 + 0x48]
1404410b2   mov       word ptr [r14 + 0x50], 0
1404410b9   mov       qword ptr [rbp + 0x130], 1
1404410c4   mov       qword ptr [rbp + 0x138], 1
1404410cf   mov       qword ptr [rbp + 0x140], 2
1404410da   mov       qword ptr [rbp + 0x170], 0
1404410e5   call      0x140001cb0
1404410ea   mov       ecx, 0x48
1404410ef   mov       edx, 8
1404410f4   call      0x140001c70
1404410f9   test      rax, rax
1404410fc   mov       qword ptr [rbp + 0x1a8], r12
140441103   je        0x140441723
140441109   mov       rbx, rax
14044110c   mov       rax, qword ptr [rbp + 0x170]
140441113   mov       qword ptr [rbx + 0x40], rax
140441117   movups    xmm0, xmmword ptr [rbp + 0x130]
14044111e   movups    xmm1, xmmword ptr [rbp + 0x140]
140441125   movups    xmm2, xmmword ptr [rbp + 0x150]
14044112c   movups    xmm3, xmmword ptr [rbp + 0x160]
140441133   movups    xmmword ptr [rbx + 0x30], xmm3
140441137   movups    xmmword ptr [rbx + 0x20], xmm2
14044113b   movups    xmmword ptr [rbx + 0x10], xmm1
14044113f   movups    xmmword ptr [rbx], xmm0
140441142   lock inc  qword ptr [rbx]
140441146   jle       0x14044182e
14044114c   mov       qword ptr [rbp + 0x60], rbx
140441150   mov       byte ptr [r14 + 0x50], 1
140441155   mov       qword ptr [rbp + 0xa0], rbx
14044115c   mov       byte ptr [r14 + 0x51], 0
140441161   mov       qword ptr [rbp + 0x128], r12
140441168   mov       qword ptr [rbp + 0x120], r15
14044116f   lea       rdx, [rip + 0x82e3ea]
140441176   mov       rcx, rbx
140441179   call      0x140215ac0
14044117e   nop       
14044117f   mov       r14, rax
140441182   mov       qword ptr [rbp + 0x128], r12
140441189   mov       qword ptr [rbp + 0x120], r15
140441190   mov       rcx, rax
140441193   call      0x1402a6d90
140441198   nop       
140441199   test      al, al
14044119b   je        0x1404411b4
14044119d   mov       qword ptr [rbp + 0x128], r12
1404411a4   mov       qword ptr [rbp + 0x120], r15
1404411ab   mov       rcx, r14
1404411ae   call      0x1402a67b0
1404411b3   nop       
1404411b4   mov       rax, qword ptr [rbp + 0x1c0]
1404411bb   mov       byte ptr [rax + 0x50], 0
1404411bf   mov       qword ptr [rax + 0x48], rbx
1404411c3   jmp       0x140440c88
1404411c8   mov       r13, qword ptr [rbp + 0x1c0]
1404411cf   mov       byte ptr [r13 + 0x3f], 0
1404411d4   mov       rax, qword ptr [r12 + 0x10]
1404411d9   mov       qword ptr [rbp + 0x140], rax
1404411e0   movups    xmm0, xmmword ptr [r12]
1404411e5   movaps    xmmword ptr [rbp + 0x130], xmm0
1404411ec   lea       r14, [r13 + 0x18]
1404411f0   mov       rdx, qword ptr [r13 + 0x18]
1404411f4   cmp       rdx, -1
1404411f8   je        0x14044120e
1404411fa   test      rdx, rdx
1404411fd   je        0x14044120e
1404411ff   mov       rcx, qword ptr [r13 + 0x20]
140441203   mov       r8d, 1
140441209   call      0x140001c80
14044120e   mov       byte ptr [r13 + 0x3e], 1
140441213   mov       rax, qword ptr [rbp + 0x140]
14044121a   mov       qword ptr [r14 + 0x10], rax
14044121e   movaps    xmm0, xmmword ptr [rbp + 0x130]
140441225   movups    xmmword ptr [r14], xmm0
140441229   mov       byte ptr [r13 + 0x3f], 0
14044122e   mov       rcx, qword ptr [rbp + 0x1b0]
140441235   call      0x14008e610
14044123a   nop       
14044123b   mov       rax, qword ptr [rbp + 0x1c0]
140441242   cmp       byte ptr [rax], 0
140441245   jne       0x1404413b3
14044124b   cmp       byte ptr [r15], 1
14044124f   jne       0x1404413b3
140441255   jmp       0x1404413a1
14044125a   mov       rax, qword ptr [rbp + 0x1a8]
140441261   mov       byte ptr [rax], 3
140441264   mov       qword ptr [rsi], 1
14044126b   mov       al, 7
14044126d   jmp       0x140440c7c
140441272   mov       qword ptr [rsi], 1
140441279   mov       al, 8
14044127b   jmp       0x140440c7c
140441280   cmp       byte ptr [rdx + 0xaa], 5
140441287   jne       0x1404413a1
14044128d   mov       byte ptr [r15], 0
140441291   mov       qword ptr [rbp + 0x60], rdx
140441295   lock inc  qword ptr [rdx]
140441299   jle       0x14044182e
14044129f   mov       qword ptr [rbp + 0x1a8], rdx
1404412a6   mov       qword ptr [rbp + 0xa0], rdx
1404412ad   mov       cl, 1
1404412af   xor       eax, eax
1404412b1   lock cmpxchg byte ptr [rip + 0xbb3847], cl
1404412b9   jne       0x140441762
1404412bf   mov       rdi, qword ptr [rip + 0xba4e12]
1404412c6   mov       rax, qword ptr [rdi]
1404412c9   shl       rax, 1
1404412cc   test      rax, rax
1404412cf   jne       0x140441774
1404412d5   mov       dword ptr [rbp + 0x1b0], 0
1404412df   movzx     eax, byte ptr [rip + 0xbb381b]
1404412e6   test      al, al
1404412e8   jne       0x14044179c
1404412ee   mov       rax, qword ptr [rip + 0xbb3813]
1404412f5   test      rax, rax
1404412f8   je        0x14044130d
1404412fa   lock dec  qword ptr [rax]
1404412fe   jne       0x14044130d
140441300   lea       rcx, [rip + 0xbb3801]
140441307   call      0x140175370
14044130c   nop       
14044130d   mov       rax, qword ptr [rbp + 0xa0]
140441314   mov       qword ptr [rip + 0xbb37ed], rax
14044131b   cmp       byte ptr [rbp + 0x1b0], 0
140441322   jne       0x140441333
140441324   mov       rax, qword ptr [rdi]
140441327   shl       rax, 1
14044132a   test      rax, rax
14044132d   jne       0x1404417fd
140441333   xor       eax, eax
140441335   xchg      byte ptr [rip + 0xbb37c5], al
14044133b   cmp       al, 2
14044133d   je        0x1404417e4
140441343   mov       rdx, qword ptr [rbp + 0x60]
140441347   mov       byte ptr [rbp + 0x1bf], 0
14044134e   lea       rcx, [rbp + 0x130]
140441355   call      0x1401063d0
14044135a   nop       
14044135b   mov       r14, qword ptr [rbp + 0x130]
140441362   mov       rdi, qword ptr [rbp + 0x138]
140441369   test      r14, r14
14044136c   je        0x1404416a3
140441372   mov       qword ptr [rbp + 0x130], r14
140441379   mov       qword ptr [rbp + 0x138], rdi
140441380   mov       ecx, 0x10
140441385   call      0x1401e6aa0
14044138a   nop       
14044138b   mov       rbx, rax
14044138e   mov       qword ptr [rax], r14
140441391   mov       qword ptr [rax + 8], rdi
140441395   lea       rdi, [rip + 0x82e23c]
14044139c   jmp       0x1404416a5
1404413a1   mov       rax, qword ptr [rbx]
1404413a4   lock dec  qword ptr [rax]
1404413a8   jne       0x1404413b3
1404413aa   mov       rcx, rbx
1404413ad   call      0x140175370
1404413b2   nop       
1404413b3   mov       byte ptr [r15], 0
1404413b7   mov       r14, qword ptr [rbp + 0x1c0]
1404413be   cmp       byte ptr [r14 + 0x3c], 0
1404413c3   je        0x1404413e5
1404413c5   mov       byte ptr [r14 + 0x3e], 0
1404413ca   mov       rdi, qword ptr [r14 + 0x18]
1404413ce   cmp       rdi, -1
1404413d2   je        0x1404415d0
1404413d8   mov       rax, qword ptr [r14 + 0x20]
1404413dc   mov       rcx, qword ptr [r14 + 0x28]
1404413e0   jmp       0x14044161a
1404413e5   cmp       qword ptr [r14 + 0x18], -1
1404413ea   je        0x140441430
1404413ec   lea       rax, [r14 + 0x18]
1404413f0   mov       qword ptr [rbp + 0xa0], rax
1404413f7   lea       rax, [rbp + 0xa0]
1404413fe   mov       qword ptr [rbp + 0x130], rax
140441405   lea       rax, [rip - 0x30c95c]
14044140c   mov       qword ptr [rbp + 0x138], rax
140441413   lea       rdx, [rip + 0x82e346]
14044141a   lea       r8, [rbp + 0x130]
140441421   xor       ecx, ecx
140441423   call      0x1402faf20
140441428   nop       
140441429   mov       r14, qword ptr [rbp + 0x1c0]
140441430   mov       byte ptr [r14 + 0x48], 0
140441435   lea       rdx, [r14 + 0x48]
140441439   lea       rcx, [rbp + 0x130]
140441440   mov       qword ptr [rbp + 0x1b0], rdx
140441447   mov       r8, rdi
14044144a   call      0x140414a30
14044144f   nop       
140441450   mov       r14, qword ptr [rbp + 0x130]
140441457   cmp       r14, -2
14044145b   jne       0x14044146b
14044145d   mov       qword ptr [rsi], 1
140441464   mov       al, 9
140441466   jmp       0x140440c7c
14044146b   mov       rdi, qword ptr [rbp + 0x138]
140441472   movups    xmm0, xmmword ptr [rbp + 0x140]
140441479   movaps    xmmword ptr [rbp - 0x50], xmm0
14044147d   movups    xmm0, xmmword ptr [rbp + 0x150]
140441484   movaps    xmmword ptr [rbp - 0x40], xmm0
140441488   movups    xmm0, xmmword ptr [rbp + 0x160]
14044148f   movaps    xmmword ptr [rbp - 0x30], xmm0
140441493   mov       rcx, qword ptr [rbp + 0x1b0]
14044149a   call      0x140047020
14044149f   nop       
1404414a0   cmp       r14, -1
1404414a4   je        0x14044164a
1404414aa   mov       qword ptr [rbp + 0x1b0], rsi
1404414b1   movaps    xmm0, xmmword ptr [rbp - 0x50]
1404414b5   movaps    xmm1, xmmword ptr [rbp - 0x40]
1404414b9   movaps    xmm2, xmmword ptr [rbp - 0x30]
1404414bd   movups    xmmword ptr [rbp + 0xd0], xmm2
1404414c4   movups    xmmword ptr [rbp + 0xc0], xmm1
1404414cb   movups    xmmword ptr [rbp + 0xb0], xmm0
1404414d2   mov       qword ptr [rbp + 0xa0], r14
1404414d9   mov       qword ptr [rbp + 0x1a8], rdi
1404414e0   mov       qword ptr [rbp + 0xa8], rdi
1404414e7   lea       rcx, [rbp + 0x130]
1404414ee   lea       rdx, [rbp + 0xa0]
1404414f5   call      0x1400808d0
1404414fa   nop       
1404414fb   mov       r15d, dword ptr [rbp + 0xd8]
140441502   mov       rsi, qword ptr [rbp + 0x130]
140441509   mov       rdi, qword ptr [rbp + 0x138]
140441510   mov       r12, qword ptr [rbp + 0x140]
140441517   call      0x140001cb0
14044151c   mov       ecx, 0x20
140441521   mov       edx, 8
140441526   call      0x140001c70
14044152b   test      rax, rax
14044152e   mov       r13, qword ptr [rbp + 0x1c0]
140441535   je        0x14044173f
14044153b   mov       rbx, rax
14044153e   mov       qword ptr [rax], rsi
140441541   mov       qword ptr [rax + 8], rdi
140441545   mov       qword ptr [rax + 0x10], r12
140441549   mov       dword ptr [rax + 0x18], r15d
14044154d   cmp       byte ptr [rbp + 0xb8], 2
140441554   jb        0x140441574
140441556   mov       rdx, qword ptr [rbp + 0xc0]
14044155d   test      rdx, rdx
140441560   je        0x140441574
140441562   mov       rcx, qword ptr [rbp + 0xc8]
140441569   mov       r8d, 1
14044156f   call      0x140001c80
140441574   test      r14, r14
140441577   mov       rsi, qword ptr [rbp + 0x1b0]
14044157e   mov       rcx, qword ptr [rbp + 0x1a8]
140441585   je        0x140441595
140441587   mov       r8d, 1
14044158d   mov       rdx, r14
140441590   call      0x140001c80
140441595   mov       rdx, qword ptr [r13 + 0x18]
140441599   cmp       rdx, -1
14044159d   je        0x1404415b3
14044159f   test      rdx, rdx
1404415a2   je        0x1404415b3
1404415a4   mov       rcx, qword ptr [r13 + 0x20]
1404415a8   mov       r8d, 1
1404415ae   call      0x140001c80
1404415b3   mov       byte ptr [r13 + 0x3e], 0
1404415b8   mov       eax, 0x11
1404415bd   lea       rcx, [rip + 0x82e134]
1404415c4   lea       rdi, [rip + 0x82e0f5]
1404415cb   jmp       0x1404416e6
1404415d0   call      0x140001cb0
1404415d5   mov       edi, 0x25
1404415da   mov       ecx, 0x25
1404415df   mov       edx, 1
1404415e4   call      0x140001c70
1404415e9   test      rax, rax
1404415ec   je        0x14044181e
1404415f2   movups    xmm0, xmmword ptr [rip + 0x82be3a]
1404415f9   movups    xmmword ptr [rax + 0x10], xmm0
1404415fd   movups    xmm0, xmmword ptr [rip + 0x82be1f]
140441604   movups    xmmword ptr [rax], xmm0
140441607   movabs    rcx, 0x6172757470616320
140441611   mov       qword ptr [rax + 0x1d], rcx
140441615   mov       ecx, 0x25
14044161a   mov       qword ptr [rbp + 0x138], rdi
140441621   mov       qword ptr [rbp + 0x140], rax
140441628   mov       qword ptr [rbp + 0x148], rcx
14044162f   mov       qword ptr [rbp + 0x130], 0xc
14044163a   lea       rcx, [rbp + 0x130]
140441641   call      0x140b74a40
140441646   nop       
140441647   mov       rdi, rax
14044164a   xor       ebx, ebx
14044164c   mov       r13, qword ptr [rbp + 0x1c0]
140441653   cmp       byte ptr [r13 + 0x3e], 0
140441658   jne       0x1404416b7
14044165a   jmp       0x1404416d5
14044165c   mov       qword ptr [rbp + 0x130], 0xb
140441667   lea       rcx, [rbp + 0x130]
14044166e   call      0x140b74a40
140441673   nop       
140441674   mov       rdi, rax
140441677   mov       rdx, qword ptr [r12]
14044167b   test      rdx, rdx
14044167e   mov       rbx, qword ptr [rbp + 0x1c0]
140441685   je        0x140441696
140441687   mov       rcx, qword ptr [rbx + 0x58]
14044168b   mov       r8d, 1
140441691   call      0x140001c80
140441696   mov       byte ptr [rbx + 0x3f], 0
14044169a   mov       rcx, r13
14044169d   call      0x14008e610
1404416a2   nop       
1404416a3   xor       ebx, ebx
1404416a5   mov       r13, qword ptr [rbp + 0x1c0]
1404416ac   mov       byte ptr [r15], 0
1404416b0   cmp       byte ptr [r13 + 0x3e], 0
1404416b5   je        0x1404416d5
1404416b7   mov       rdx, qword ptr [r13 + 0x18]
1404416bb   cmp       rdx, -1
1404416bf   je        0x1404416d5
1404416c1   test      rdx, rdx
1404416c4   je        0x1404416d5
1404416c6   mov       rcx, qword ptr [r13 + 0x20]
1404416ca   mov       r8d, 1
1404416d0   call      0x140001c80
1404416d5   mov       byte ptr [r13 + 0x3e], 0
1404416da   mov       eax, 0x1f
1404416df   lea       rcx, [rip + 0x82df2a]
1404416e6   mov       byte ptr [r13 + 0x42], 0
1404416eb   mov       qword ptr [rsi + 8], rbx
1404416ef   mov       qword ptr [rsi + 0x10], rdi
1404416f3   mov       qword ptr [rsi + 0x18], rcx
1404416f7   mov       qword ptr [rsi + 0x20], rax
1404416fb   mov       qword ptr [rsi], 0
140441702   mov       al, 1
140441704   mov       byte ptr [r13 + 0x43], al
140441708   movaps    xmm6, xmmword ptr [rbp + 0x1d0]
14044170f   add       rsp, 0x268
140441716   pop       rbx
140441717   pop       rdi
140441718   pop       rsi
140441719   pop       r12
14044171b   pop       r13
14044171d   pop       r14
14044171f   pop       r15
140441721   pop       rbp
140441722   ret       
140441723   mov       qword ptr [rbp + 0x1b0], r15
14044172a   mov       ecx, 8
14044172f   mov       edx, 0x48
140441734   call      0x140b70250
140441739   nop       
14044173a   jmp       0x14044182e
14044173f   mov       qword ptr [rbp + 0x1a8], rdi
140441746   mov       qword ptr [rbp + 0x1b0], rsi
14044174d   mov       ecx, 8
140441752   mov       edx, 0x20
140441757   call      0x140b70250
14044175c   nop       
14044175d   jmp       0x14044182e
140441762   lea       rcx, [rip + 0xbb3397]
140441769   call      0x140b6e0d0
14044176e   nop       
14044176f   jmp       0x1404412bf
140441774   call      0x140b6edc0
140441779   mov       dword ptr [rbp + 0x1b0], eax
14044177f   mov       eax, dword ptr [rbp + 0x1b0]
140441785   xor       al, 1
140441787   mov       dword ptr [rbp + 0x1b0], eax
14044178d   movzx     eax, byte ptr [rip + 0xbb336d]
140441794   test      al, al
140441796   je        0x1404412ee
14044179c   lea       rax, [rip + 0xbb335d]
1404417a3   mov       qword ptr [rbp + 0x130], rax
1404417aa   mov       eax, dword ptr [rbp + 0x1b0]
1404417b0   mov       byte ptr [rbp + 0x138], al
1404417b6   lea       rax, [rip + 0x82df53]
1404417bd   mov       qword ptr [rsp + 0x20], rax
1404417c2   lea       rcx, [rip + 0x82e1ad]
1404417c9   lea       r9, [rip + 0x82e218]
1404417d0   lea       r8, [rbp + 0x130]
1404417d7   mov       edx, 0x2b
1404417dc   call      0x140b6f320
1404417e1   nop       
1404417e2   jmp       0x14044182e
1404417e4   mov       byte ptr [rbp + 0x1bf], 1
1404417eb   lea       rcx, [rip + 0xbb330e]
1404417f2   call      0x140b6e190
1404417f7   nop       
1404417f8   jmp       0x140441343
1404417fd   mov       byte ptr [rbp + 0x1bf], 1
140441804   call      0x140b6edc0
140441809   nop       
14044180a   test      al, al
14044180c   jne       0x140441333
140441812   mov       byte ptr [rip + 0xbb32e8], 1
140441819   jmp       0x140441333
14044181e   mov       ecx, 1
140441823   mov       edx, 0x25
140441828   call      0x140b7026a
14044182d   nop       
14044182e   ud2       
