; alex/alex-ios/src/toques.rs
140508d50   push      rbp
140508d51   push      r15
140508d53   push      r14
140508d55   push      r13
140508d57   push      r12
140508d59   push      rsi
140508d5a   push      rdi
140508d5b   push      rbx
140508d5c   mov       eax, 0x4848
140508d61   call      0x140b351c0
140508d66   sub       rsp, rax
140508d69   lea       rbp, [rsp + 0x80]
140508d71   movaps    xmmword ptr [rbp + 0x47b0], xmm7
140508d78   movaps    xmmword ptr [rbp + 0x47a0], xmm6
140508d7f   mov       qword ptr [rbp + 0x4798], 0xfffffffffffffffe
140508d8a   mov       rdi, r8
140508d8d   mov       r13, rdx
140508d90   mov       rsi, rcx
140508d93   call      0x1402bf120
140508d98   movzx     ecx, byte ptr [rax + 0x48]
140508d9c   mov       bl, 1
140508d9e   test      ecx, ecx
140508da0   jne       0x140509d28
140508da6   cmp       byte ptr [rax + 0x44], 1
140508daa   jne       0x140508db3
140508dac   cmp       byte ptr [rax + 0x45], 0
140508db0   setne     bl
140508db3   movzx     eax, byte ptr [r13 + 0x1e2]
140508dbb   lea       rcx, [rip + 0x783216]
140508dc2   movsxd    rax, dword ptr [rcx + rax*4]
140508dc6   add       rax, rcx
140508dc9   mov       qword ptr [rbp + 0x4790], r13
140508dd0   jmp       rax
140508dd2   mov       word ptr [r13 + 0x1e0], 0
140508ddc   mov       rax, qword ptr [r13 + 0x1d0]
140508de3   movdqa    xmm0, xmmword ptr [r13 + 0x70]
140508de9   mov       rcx, qword ptr [r13 + 0x1d8]
140508df0   movzx     ecx, word ptr [rcx]
140508df3   movdqu    xmmword ptr [r13 + 0x1f8], xmm0
140508dfc   mov       qword ptr [r13 + 0x208], rax
140508e03   mov       word ptr [r13 + 0x210], cx
140508e0b   mov       byte ptr [r13 + 0x213], 0
140508e13   lea       rdx, [r13 + 0x1e8]
140508e1a   lea       rcx, [rbp - 0x50]
140508e1e   mov       qword ptr [rbp + 0x4780], rdx
140508e25   mov       r8, rdi
140508e28   call      0x1404f66f0
140508e2d   nop       
140508e2e   mov       r15, qword ptr [rbp - 0x50]
140508e32   cmp       r15, -2
140508e36   jne       0x140508e79
140508e38   mov       al, 3
140508e3a   jmp       0x140509655
140508e3f   lea       r14, [r13 + 0x4491]
140508e46   movzx     eax, byte ptr [r13 + 0x4491]
140508e4e   lea       rdx, [r13 + 0x1f0]
140508e55   lea       rcx, [rip + 0x783194]
140508e5c   movsxd    rax, dword ptr [rcx + rax*4]
140508e60   add       rax, rcx
140508e63   jmp       rax
140508e65   mov       r15, qword ptr [r13 + 0x4480]
140508e6c   movzx     r12d, byte ptr [r13 + 0x4490]
140508e74   jmp       0x140509161
140508e79   mov       r14, qword ptr [rbp - 0x48]
140508e7d   lea       rdx, [rbp - 0x40]
140508e81   lea       rcx, [rbp + 0x4248]
140508e88   mov       r8d, 0xf8
140508e8e   call      0x140b6cbe0
140508e93   nop       
140508e94   mov       rcx, qword ptr [rbp + 0x4780]
140508e9b   call      0x14046f550
140508ea0   nop       
140508ea1   cmp       r15, -1
140508ea5   je        0x140509b0a
140508eab   mov       rax, qword ptr [rbp + 0x4790]
140508eb2   mov       byte ptr [rax + 0x1e1], 1
140508eb9   mov       qword ptr [rax + 0x80], r15
140508ec0   mov       qword ptr [rax + 0x88], r14
140508ec7   lea       rcx, [rax + 0x90]
140508ece   lea       rdx, [rbp + 0x4248]
140508ed5   mov       r8d, 0xf8
140508edb   call      0x140b6cbe0
140508ee0   nop       
140508ee1   call      0x1400073c0
140508ee6   nop       
140508ee7   mov       r14, rax
140508eea   cmp       byte ptr [rax + 0x10], 1
140508eee   jne       0x140509d5a
140508ef4   mov       rax, qword ptr [r14]
140508ef7   mov       rdx, qword ptr [r14 + 8]
140508efb   lea       rcx, [rax + 1]
140508eff   mov       qword ptr [r14], rcx
140508f02   mov       rcx, qword ptr [rbp + 0x4790]
140508f09   mov       qword ptr [rcx + 0x188], 0
140508f14   mov       qword ptr [rcx + 0x190], 0x10
140508f1f   mov       qword ptr [rcx + 0x198], 0
140508f2a   movups    xmm6, xmmword ptr [rip + 0x7806ff]
140508f31   movaps    xmmword ptr [rcx + 0x1a0], xmm6
140508f38   movups    xmm7, xmmword ptr [rip + 0x780701]
140508f3f   movaps    xmmword ptr [rcx + 0x1b0], xmm7
140508f46   mov       qword ptr [rcx + 0x1c0], rax
140508f4d   mov       qword ptr [rcx + 0x1c8], rdx
140508f54   mov       byte ptr [rcx + 0x1e0], 1
140508f5b   call      0x140001cb0
140508f60   mov       ecx, 0x11
140508f65   mov       edx, 1
140508f6a   call      0x140001c70
140508f6f   test      rax, rax
140508f72   je        0x140509db4
140508f78   movdqu    xmm0, xmmword ptr [rip + 0x76ca68]
140508f80   movdqu    xmmword ptr [rax], xmm0
140508f84   mov       byte ptr [rax + 0x10], 0x73
140508f88   mov       qword ptr [rbp + 0x46d0], 0x11
140508f93   mov       qword ptr [rbp + 0x46d8], rax
140508f9a   mov       qword ptr [rbp + 0x46e0], 0x11
140508fa5   mov       byte ptr [rbp + 0x478f], 1
140508fac   call      0x1400073c0
140508fb1   nop       
140508fb2   cmp       byte ptr [rax + 0x10], 1
140508fb6   jne       0x140509d71
140508fbc   mov       rcx, qword ptr [rax]
140508fbf   mov       rdx, qword ptr [rax + 8]
140508fc3   mov       r8, qword ptr [rbp + 0x4790]
140508fca   lea       r14, [r8 + 0x188]
140508fd1   lea       r8, [rcx + 1]
140508fd5   mov       qword ptr [rax], r8
140508fd8   mov       qword ptr [rbp + 0x4730], 0
140508fe3   mov       qword ptr [rbp + 0x4738], 0x10
140508fee   mov       qword ptr [rbp + 0x4740], 0
140508ff9   movups    xmmword ptr [rbp + 0x4748], xmm6
140509000   movups    xmmword ptr [rbp + 0x4758], xmm7
140509007   mov       qword ptr [rbp + 0x4768], rcx
14050900e   mov       qword ptr [rbp + 0x4770], rdx
140509015   mov       byte ptr [rbp + 0x478f], 0
14050901c   lea       rcx, [rbp - 0x50]
140509020   lea       r8, [rbp + 0x46d0]
140509027   lea       r9, [rbp + 0x4730]
14050902e   mov       rdx, r14
140509031   call      0x140219740
140509036   nop       
140509037   movaps    xmm0, xmmword ptr [rbp]
14050903b   movaps    xmmword ptr [rbp + 0x46c0], xmm0
140509042   movdqa    xmm0, xmmword ptr [rbp - 0x40]
140509047   movaps    xmm1, xmmword ptr [rbp - 0x30]
14050904b   movaps    xmm2, xmmword ptr [rbp - 0x20]
14050904f   movaps    xmm3, xmmword ptr [rbp - 0x10]
140509053   movaps    xmmword ptr [rbp + 0x46b0], xmm3
14050905a   movaps    xmmword ptr [rbp + 0x46a0], xmm2
140509061   movaps    xmmword ptr [rbp + 0x4690], xmm1
140509068   movdqa    xmmword ptr [rbp + 0x4680], xmm0
140509070   cmp       qword ptr [rbp + 0x4680], -1
140509078   je        0x140509087
14050907a   lea       rcx, [rbp + 0x4680]
140509081   call      0x140471870
140509086   nop       
140509087   mov       rax, qword ptr [rbp + 0x4790]
14050908e   mov       byte ptr [rax + 0x1e0], 0
140509095   mov       rax, qword ptr [r14 + 0x40]
140509099   mov       qword ptr [rbp + 0x4770], rax
1405090a0   movdqu    xmm0, xmmword ptr [r14]
1405090a5   movups    xmm1, xmmword ptr [r14 + 0x10]
1405090aa   movups    xmm2, xmmword ptr [r14 + 0x20]
1405090af   movups    xmm3, xmmword ptr [r14 + 0x30]
1405090b4   movaps    xmmword ptr [rbp + 0x4760], xmm3
1405090bb   movaps    xmmword ptr [rbp + 0x4750], xmm2
1405090c2   movaps    xmmword ptr [rbp + 0x4740], xmm1
1405090c9   movdqa    xmmword ptr [rbp + 0x4730], xmm0
1405090d1   lea       rcx, [rbp + 0x4680]
1405090d8   lea       rdx, [rbp + 0x4730]
1405090df   call      0x1402987f0
1405090e4   nop       
1405090e5   mov       r13, qword ptr [rbp + 0x4790]
1405090ec   lea       r15, [r13 + 0x80]
1405090f3   movaps    xmm0, xmmword ptr [rbp + 0x4680]
1405090fa   movaps    xmm1, xmmword ptr [rbp + 0x4690]
140509101   movaps    xmm2, xmmword ptr [rbp + 0x46a0]
140509108   movaps    xmm3, xmmword ptr [rbp + 0x46b0]
14050910f   movaps    xmmword ptr [rbp - 0x50], xmm0
140509113   movaps    xmmword ptr [rbp - 0x40], xmm1
140509117   movaps    xmmword ptr [rbp - 0x30], xmm2
14050911b   movaps    xmmword ptr [rbp - 0x20], xmm3
14050911f   movaps    xmm0, xmmword ptr [rbp + 0x46c0]
140509126   movaps    xmmword ptr [rbp - 0x10], xmm0
14050912a   lea       r14, [r13 + 0x1f0]
140509131   lea       rdx, [rbp - 0x50]
140509135   mov       r8d, 0x4290
14050913b   mov       rcx, r14
14050913e   call      0x140b6cbe0
140509143   mov       rdx, r14
140509146   mov       qword ptr [r13 + 0x4480], r15
14050914d   mov       word ptr [r13 + 0x4490], 1
140509157   lea       r14, [r13 + 0x4491]
14050915e   mov       r12b, 1
140509161   mov       byte ptr [r13 + 0x4492], 0
140509169   movaps    xmm0, xmmword ptr [rdx + 0x40]
14050916d   movaps    xmmword ptr [rbp + 0x4770], xmm0
140509174   movdqa    xmm0, xmmword ptr [rdx]
140509178   movaps    xmm1, xmmword ptr [rdx + 0x10]
14050917c   movaps    xmm2, xmmword ptr [rdx + 0x20]
140509180   movaps    xmm3, xmmword ptr [rdx + 0x30]
140509184   movaps    xmmword ptr [rbp + 0x4760], xmm3
14050918b   movaps    xmmword ptr [rbp + 0x4750], xmm2
140509192   movaps    xmmword ptr [rbp + 0x4740], xmm1
140509199   movdqa    xmmword ptr [rbp + 0x4730], xmm0
1405091a1   mov       qword ptr [rbp + 0x4780], rdx
1405091a8   mov       qword ptr [rbp + 0x4720], rdx
1405091af   lea       rcx, [rbp + 0x4638]
1405091b6   lea       rdx, [rbp + 0x4730]
1405091bd   call      0x14070b5c0
1405091c2   nop       
1405091c3   mov       r13, qword ptr [rbp + 0x4790]
1405091ca   mov       byte ptr [r13 + 0x4492], 1
1405091d2   movabs    rax, 0x10100000007
1405091dc   mov       qword ptr [r13 + 0x4488], rax
1405091e3   test      r12b, r12b
1405091e6   je        0x14050928d
1405091ec   lea       rcx, [r13 + 0x4488]
1405091f3   mov       rax, qword ptr [rbp + 0x4780]
1405091fa   mov       qword ptr [rbp + 0x4718], rax
140509201   mov       edx, 3
140509206   call      0x14070b300
14050920b   nop       
14050920c   mov       r13, qword ptr [rbp + 0x4790]
140509213   mov       edx, dword ptr [r13 + 0x4488]
14050921a   mov       eax, dword ptr [r13 + 0x448c]
140509221   mov       byte ptr [r13 + 0x4492], 0
140509229   mov       rcx, qword ptr [rbp + 0x4678]
140509230   mov       qword ptr [rbp + 0x4710], rcx
140509237   movups    xmm0, xmmword ptr [rbp + 0x4638]
14050923e   movups    xmm1, xmmword ptr [rbp + 0x4648]
140509245   movups    xmm2, xmmword ptr [rbp + 0x4658]
14050924c   movups    xmm3, xmmword ptr [rbp + 0x4668]
140509253   movaps    xmmword ptr [rbp + 0x4700], xmm3
14050925a   movaps    xmmword ptr [rbp + 0x46f0], xmm2
140509261   movaps    xmmword ptr [rbp + 0x46e0], xmm1
140509268   movaps    xmmword ptr [rbp + 0x46d0], xmm0
14050926f   mov       rcx, qword ptr [r15 + 0xf8]
140509276   lea       r8, [rip + 0x782d83]
14050927d   movsxd    rdx, dword ptr [r8 + rdx*4]
140509281   add       rdx, r8
140509284   jmp       rdx
140509286   mov       eax, 1
14050928b   jmp       0x1405092e7
14050928d   mov       byte ptr [r13 + 0x4492], 0
140509295   mov       rax, qword ptr [rbp + 0x4678]
14050929c   mov       qword ptr [rbp + 0x4710], rax
1405092a3   movups    xmm0, xmmword ptr [rbp + 0x4638]
1405092aa   movups    xmm1, xmmword ptr [rbp + 0x4648]
1405092b1   movups    xmm2, xmmword ptr [rbp + 0x4658]
1405092b8   movups    xmm3, xmmword ptr [rbp + 0x4668]
1405092bf   movaps    xmmword ptr [rbp + 0x4700], xmm3
1405092c6   movaps    xmmword ptr [rbp + 0x46f0], xmm2
1405092cd   movaps    xmmword ptr [rbp + 0x46e0], xmm1
1405092d4   movaps    xmmword ptr [rbp + 0x46d0], xmm0
1405092db   mov       rcx, qword ptr [r15 + 0xf8]
1405092e2   mov       eax, 0x101
1405092e7   mov       rdx, qword ptr [rbp + 0x4710]
1405092ee   mov       qword ptr [rbp + 0x46c0], rdx
1405092f5   movaps    xmm0, xmmword ptr [rbp + 0x46d0]
1405092fc   movaps    xmm1, xmmword ptr [rbp + 0x46e0]
140509303   movaps    xmm2, xmmword ptr [rbp + 0x46f0]
14050930a   movaps    xmm3, xmmword ptr [rbp + 0x4700]
140509311   movaps    xmmword ptr [rbp + 0x46b0], xmm3
140509318   movaps    xmmword ptr [rbp + 0x46a0], xmm2
14050931f   movaps    xmmword ptr [rbp + 0x4690], xmm1
140509326   movaps    xmmword ptr [rbp + 0x4680], xmm0
14050932d   mov       qword ptr [r13 + 0x240], 1
140509338   mov       qword ptr [r13 + 0x248], rcx
14050933f   movdqa    xmm0, xmmword ptr [rbp + 0x4680]
140509347   movaps    xmm1, xmmword ptr [rbp + 0x4690]
14050934e   movaps    xmm2, xmmword ptr [rbp + 0x46a0]
140509355   movaps    xmm3, xmmword ptr [rbp + 0x46b0]
14050935c   movdqa    xmmword ptr [r13 + 0x250], xmm0
140509365   movaps    xmmword ptr [r13 + 0x260], xmm1
14050936d   movaps    xmmword ptr [r13 + 0x270], xmm2
140509375   movaps    xmmword ptr [r13 + 0x280], xmm3
14050937d   mov       rcx, qword ptr [rbp + 0x46c0]
140509384   mov       qword ptr [r13 + 0x290], rcx
14050938b   mov       dword ptr [r13 + 0x298], eax
140509392   mov       qword ptr [r13 + 0x2a0], r15
140509399   mov       byte ptr [r13 + 0x4478], 0
1405093a1   jmp       0x1405093aa
1405093a3   mov       qword ptr [rbp + 0x4780], rdx
1405093aa   lea       rdx, [r13 + 0x240]
1405093b1   lea       rcx, [rbp + 0x46d0]
1405093b8   mov       qword ptr [rbp + 0x45e8], rdx
1405093bf   mov       r8, rdi
1405093c2   call      0x1404c00b0
1405093c7   nop       
1405093c8   movzx     r15d, byte ptr [rbp + 0x46d0]
1405093d0   cmp       r15b, 0xfe
1405093d4   jne       0x1405093e1
1405093d6   mov       byte ptr [r14], 3
1405093da   mov       al, 4
1405093dc   jmp       0x140509655
1405093e1   movdqu    xmm0, xmmword ptr [rbp + 0x46d1]
1405093e9   movups    xmm1, xmmword ptr [rbp + 0x46e1]
1405093f0   movups    xmm2, xmmword ptr [rbp + 0x46f1]
1405093f7   movups    xmm3, xmmword ptr [rbp + 0x4700]
1405093fe   movups    xmmword ptr [rbp + 0x458f], xmm3
140509405   movaps    xmmword ptr [rbp + 0x4580], xmm2
14050940c   movaps    xmmword ptr [rbp + 0x4570], xmm1
140509413   movdqa    xmmword ptr [rbp + 0x4560], xmm0
14050941b   mov       rcx, qword ptr [rbp + 0x4790]
140509422   movzx     eax, byte ptr [rcx + 0x4478]
140509429   cmp       eax, 3
14050942c   je        0x140509467
14050942e   test      eax, eax
140509430   jne       0x1405094b1
140509432   mov       rax, qword ptr [rbp + 0x4790]
140509439   cmp       qword ptr [rax + 0x250], -1
140509441   je        0x1405094b1
140509443   mov       rax, qword ptr [rbp + 0x4790]
14050944a   lea       rcx, [rax + 0x250]
140509451   mov       rax, qword ptr [rbp + 0x4780]
140509458   mov       qword ptr [rbp + 0x4718], rax
14050945f   call      0x140472950
140509464   nop       
140509465   jmp       0x1405094b1
140509467   movzx     eax, byte ptr [rcx + 0x4474]
14050946e   cmp       eax, 3
140509471   je        0x1405094a5
140509473   test      eax, eax
140509475   jne       0x1405094b1
140509477   mov       rax, qword ptr [rbp + 0x4790]
14050947e   mov       rdx, qword ptr [rax + 0x2a8]
140509485   test      rdx, rdx
140509488   je        0x1405094b1
14050948a   mov       rax, qword ptr [rbp + 0x4790]
140509491   mov       rcx, qword ptr [rax + 0x2b0]
140509498   mov       r8d, 1
14050949e   call      0x140001c80
1405094a3   jmp       0x1405094b1
1405094a5   add       rcx, 0x2c8
1405094ac   call      0x1404669c0
1405094b1   cmp       r15b, 0xff
1405094b5   je        0x1405094f1
1405094b7   movups    xmm0, xmmword ptr [rbp + 0x458f]
1405094be   movups    xmmword ptr [rbp + 0x45cf], xmm0
1405094c5   movdqa    xmm0, xmmword ptr [rbp + 0x4560]
1405094cd   movaps    xmm1, xmmword ptr [rbp + 0x4570]
1405094d4   movaps    xmm2, xmmword ptr [rbp + 0x4580]
1405094db   movaps    xmmword ptr [rbp + 0x45c0], xmm2
1405094e2   movaps    xmmword ptr [rbp + 0x45b0], xmm1
1405094e9   movdqa    xmmword ptr [rbp + 0x45a0], xmm0
1405094f1   mov       rax, qword ptr [rbp + 0x4790]
1405094f8   mov       word ptr [rax + 0x4491], 1
140509501   mov       rcx, qword ptr [rbp + 0x4780]
140509508   call      0x14045e380
14050950d   nop       
14050950e   cmp       r15b, 0xff
140509512   je        0x140509611
140509518   mov       byte ptr [rbp + 0x4680], r15b
14050951f   movaps    xmm0, xmmword ptr [rbp + 0x45a0]
140509526   movaps    xmm1, xmmword ptr [rbp + 0x45b0]
14050952d   movaps    xmm2, xmmword ptr [rbp + 0x45c0]
140509534   movups    xmmword ptr [rbp + 0x4681], xmm0
14050953b   movups    xmmword ptr [rbp + 0x4691], xmm1
140509542   movups    xmmword ptr [rbp + 0x46a1], xmm2
140509549   movdqu    xmm0, xmmword ptr [rbp + 0x45cf]
140509551   movdqu    xmmword ptr [rbp + 0x46b0], xmm0
140509559   mov       byte ptr [rbp + 0x478e], 1
140509560   lea       rcx, [rbp + 0x4730]
140509567   call      0x14000b1b0
14050956c   nop       
14050956d   movups    xmm0, xmmword ptr [rbp + 0x4730]
140509574   movups    xmm1, xmmword ptr [rbp + 0x4740]
14050957b   movups    xmm2, xmmword ptr [rbp + 0x4750]
140509582   movaps    xmmword ptr [rbp + 0x46f0], xmm2
140509589   movaps    xmmword ptr [rbp + 0x46e0], xmm1
140509590   movaps    xmmword ptr [rbp + 0x46d0], xmm0
140509597   lea       rax, [rip + 0x76c45b]
14050959e   mov       qword ptr [rbp + 0x4730], rax
1405095a5   mov       qword ptr [rbp + 0x4738], 0xf
1405095b0   mov       byte ptr [rbp + 0x4740], r15b
1405095b7   movaps    xmm0, xmmword ptr [rbp + 0x45a0]
1405095be   movaps    xmm1, xmmword ptr [rbp + 0x45b0]
1405095c5   movaps    xmm2, xmmword ptr [rbp + 0x45c0]
1405095cc   movups    xmmword ptr [rbp + 0x4741], xmm0
1405095d3   movups    xmmword ptr [rbp + 0x4751], xmm1
1405095da   movups    xmmword ptr [rbp + 0x4761], xmm2
1405095e1   movdqu    xmm0, xmmword ptr [rbp + 0x45cf]
1405095e9   movdqu    xmmword ptr [rbp + 0x4770], xmm0
1405095f1   mov       byte ptr [rbp + 0x478e], 0
1405095f8   lea       rcx, [rbp + 0x4730]
1405095ff   lea       rdx, [rbp + 0x46d0]
140509606   call      0x140b70ce0
14050960b   nop       
14050960c   jmp       0x140509a06
140509611   mov       r13, qword ptr [rbp + 0x4790]
140509618   lea       rax, [r13 + 0x80]
14050961f   mov       qword ptr [r13 + 0x1e8], rax
140509626   mov       byte ptr [r13 + 0x4328], 0
14050962e   lea       rdx, [r13 + 0x1e8]
140509635   lea       rcx, [rbp - 0x50]
140509639   mov       qword ptr [rbp + 0x4780], rdx
140509640   mov       r8, rdi
140509643   call      0x1404bf360
140509648   nop       
140509649   mov       r15, qword ptr [rbp - 0x50]
14050964d   cmp       r15, -2
140509651   jne       0x14050968b
140509653   mov       al, 5
140509655   mov       r13, qword ptr [rbp + 0x4790]
14050965c   mov       byte ptr [r13 + 0x1e2], al
140509663   cmp       dword ptr [r13], 2
140509668   je        0x14050967f
14050966a   mov       ecx, ebx
14050966c   mov       rdx, r13
14050966f   mov       r8, rdi
140509672   call      0x140458cf0
140509677   test      al, al
140509679   je        0x140509785
14050967f   mov       qword ptr [rsi], 0xfffffffffffffffd
140509686   jmp       0x140509b5c
14050968b   mov       r14, qword ptr [rbp - 0x48]
14050968f   movaps    xmm0, xmmword ptr [rbp - 0x40]
140509693   movaps    xmmword ptr [rbp + 0x45f0], xmm0
14050969a   movaps    xmm0, xmmword ptr [rbp - 0x30]
14050969e   movaps    xmmword ptr [rbp + 0x4600], xmm0
1405096a5   movaps    xmm0, xmmword ptr [rbp - 0x20]
1405096a9   movaps    xmmword ptr [rbp + 0x4610], xmm0
1405096b0   movaps    xmm0, xmmword ptr [rbp - 0x10]
1405096b4   movaps    xmmword ptr [rbp + 0x4620], xmm0
1405096bb   mov       rax, qword ptr [rbp + 0x4790]
1405096c2   cmp       byte ptr [rax + 0x4328], 3
1405096c9   jne       0x1405096e9
1405096cb   cmp       byte ptr [rax + 0x4320], 3
1405096d2   jne       0x1405096e9
1405096d4   cmp       byte ptr [rax + 0x4310], 3
1405096db   jne       0x1405096e9
1405096dd   lea       rcx, [rax + 0x210]
1405096e4   call      0x140057040
1405096e9   cmp       r15, -1
1405096ed   je        0x140509936
1405096f3   movdqa    xmm0, xmmword ptr [rbp + 0x45f0]
1405096fb   movaps    xmm1, xmmword ptr [rbp + 0x4600]
140509702   movaps    xmm2, xmmword ptr [rbp + 0x4610]
140509709   movaps    xmm3, xmmword ptr [rbp + 0x4620]
140509710   movaps    xmmword ptr [rbp + 0x4770], xmm3
140509717   movaps    xmmword ptr [rbp + 0x4760], xmm2
14050971e   movaps    xmmword ptr [rbp + 0x4750], xmm1
140509725   movdqa    xmmword ptr [rbp + 0x4740], xmm0
14050972d   mov       qword ptr [rbp + 0x4730], r15
140509734   mov       qword ptr [rbp + 0x4738], r14
14050973b   test      r15, r15
14050973e   js        0x140509791
140509740   lea       rdx, [rip + 0x71e1e9]
140509747   lea       rcx, [rbp + 0x4730]
14050974e   mov       r8d, 0x11
140509754   call      0x1401eb150
140509759   nop       
14050975a   cmp       rax, 1
14050975e   jne       0x140509791
140509760   mov       rax, qword ptr [rbp + 0x4740]
140509767   cmp       rdx, rax
14050976a   jae       0x140509df2
140509770   imul      rax, rdx, 0x70
140509774   xor       ecx, ecx
140509776   cmp       rcx, qword ptr [r14 + rax]
14050977a   lea       rax, [r14 + rax + 8]
14050977f   cmovno    rax, rcx
140509783   jmp       0x140509793
140509785   mov       qword ptr [rsi], 0xfffffffffffffffe
14050978c   jmp       0x140509b5c
140509791   xor       eax, eax
140509793   mov       qword ptr [rbp - 0x50], 1
14050979b   mov       qword ptr [rbp - 0x48], rax
14050979f   mov       qword ptr [rbp - 0x40], 0
1405097a7   mov       qword ptr [rbp - 0x30], 0
1405097af   lea       rcx, [rbp + 0x4638]
1405097b6   lea       rdx, [rbp - 0x50]
1405097ba   call      0x140192ab0
1405097bf   nop       
1405097c0   lea       rcx, [rbp + 0x4730]
1405097c7   call      0x140471870
1405097cc   nop       
1405097cd   mov       r15, qword ptr [rbp + 0x4640]
1405097d4   mov       rax, qword ptr [rbp + 0x4648]
1405097db   movabs    rcx, 0xffffffffffffff8
1405097e5   and       rcx, rax
1405097e8   mov       r13, qword ptr [rbp + 0x4790]
1405097ef   je        0x140509880
1405097f5   xor       edx, edx
1405097f7   nop       word ptr [rax + rax]
140509800   cmp       qword ptr [r15 + rdx*8], 0x101
140509808   je        0x140509b81
14050980e   cmp       qword ptr [r15 + rdx*8 + 8], 0x101
140509817   je        0x140509b81
14050981d   cmp       qword ptr [r15 + rdx*8 + 0x10], 0x101
140509826   je        0x140509b81
14050982c   cmp       qword ptr [r15 + rdx*8 + 0x18], 0x101
140509835   je        0x140509b81
14050983b   cmp       qword ptr [r15 + rdx*8 + 0x20], 0x101
140509844   je        0x140509b81
14050984a   cmp       qword ptr [r15 + rdx*8 + 0x28], 0x101
140509853   je        0x140509b81
140509859   cmp       qword ptr [r15 + rdx*8 + 0x30], 0x101
140509862   je        0x140509b81
140509868   cmp       qword ptr [r15 + rdx*8 + 0x38], 0x101
140509871   je        0x140509b81
140509877   add       rdx, 8
14050987b   cmp       rcx, rdx
14050987e   jne       0x140509800
140509880   lea       edx, [rax*8]
140509887   and       edx, 0x38
14050988a   je        0x1405098b7
14050988c   lea       rcx, [r15 + rcx*8]
140509890   xor       r8d, r8d
140509893   nop       word ptr cs:[rax + rax]
1405098a0   cmp       qword ptr [rcx + r8], 0x101
1405098a8   je        0x140509b81
1405098ae   add       r8, 8
1405098b2   cmp       rdx, r8
1405098b5   jne       0x1405098a0
1405098b7   lea       r8, [r15 + rax*8]
1405098bb   lea       rcx, [rbp - 0x50]
1405098bf   mov       rdx, r15
1405098c2   call      0x14018e7b0
1405098c7   nop       
1405098c8   mov       rdi, qword ptr [rbp - 0x48]
1405098cc   mov       rbx, qword ptr [rbp - 0x40]
1405098d0   mov       qword ptr [rsp + 0x20], 1
1405098d9   lea       r9, [rip + 0x76c128]
1405098e0   lea       rcx, [rbp + 0x4730]
1405098e7   mov       rdx, rdi
1405098ea   mov       r8, rbx
1405098ed   call      0x140212d40
1405098f2   nop       
1405098f3   test      rbx, rbx
1405098f6   je        0x140509bff
1405098fc   lea       r14, [rdi + 8]
140509900   jmp       0x14050991d
140509902   nop       word ptr cs:[rax + rax]
140509910   add       r14, 0x18
140509914   dec       rbx
140509917   je        0x140509bff
14050991d   mov       rdx, qword ptr [r14 - 8]
140509921   test      rdx, rdx
140509924   je        0x140509910
140509926   mov       rcx, qword ptr [r14]
140509929   mov       r8d, 1
14050992f   call      0x140001c80
140509934   jmp       0x140509910
140509936   mov       qword ptr [rbp + 0x4680], r14
14050993d   movdqa    xmm0, xmmword ptr [rbp + 0x45f0]
140509945   movaps    xmm1, xmmword ptr [rbp + 0x4600]
14050994c   movaps    xmm2, xmmword ptr [rbp + 0x4610]
140509953   movdqu    xmmword ptr [rbp + 0x4688], xmm0
14050995b   movups    xmmword ptr [rbp + 0x4698], xmm1
140509962   movups    xmmword ptr [rbp + 0x46a8], xmm2
140509969   mov       rax, qword ptr [rbp + 0x4620]
140509970   mov       qword ptr [rbp + 0x46b8], rax
140509977   mov       byte ptr [rbp + 0x478d], 1
14050997e   lea       rcx, [rbp - 0x50]
140509982   call      0x14000b1b0
140509987   nop       
140509988   movups    xmm0, xmmword ptr [rbp - 0x50]
14050998c   movups    xmm1, xmmword ptr [rbp - 0x40]
140509990   movups    xmm2, xmmword ptr [rbp - 0x30]
140509994   movaps    xmmword ptr [rbp + 0x46f0], xmm2
14050999b   movaps    xmmword ptr [rbp + 0x46e0], xmm1
1405099a2   movaps    xmmword ptr [rbp + 0x46d0], xmm0
1405099a9   lea       rax, [rip + 0x76c049]
1405099b0   mov       qword ptr [rbp - 0x50], rax
1405099b4   mov       qword ptr [rbp - 0x48], 0xf
1405099bc   mov       qword ptr [rbp - 0x40], r14
1405099c0   movdqa    xmm0, xmmword ptr [rbp + 0x45f0]
1405099c8   movaps    xmm1, xmmword ptr [rbp + 0x4600]
1405099cf   movaps    xmm2, xmmword ptr [rbp + 0x4610]
1405099d6   movdqu    xmmword ptr [rbp - 0x38], xmm0
1405099db   movups    xmmword ptr [rbp - 0x28], xmm1
1405099df   movups    xmmword ptr [rbp - 0x18], xmm2
1405099e3   mov       rax, qword ptr [rbp + 0x4620]
1405099ea   mov       qword ptr [rbp - 8], rax
1405099ee   mov       byte ptr [rbp + 0x478d], 0
1405099f5   lea       rcx, [rbp - 0x50]
1405099f9   lea       rdx, [rbp + 0x46d0]
140509a00   call      0x140b70ce0
140509a05   nop       
140509a06   mov       r14, rax
140509a09   mov       rdi, qword ptr [rbp + 0x4790]
140509a10   mov       byte ptr [rdi + 0x1e0], 0
140509a17   lea       rcx, [rdi + 0x80]
140509a1e   call      0x1403ead90
140509a23   nop       
140509a24   mov       rbx, qword ptr [rbp + 0x4790]
140509a2b   mov       rdi, qword ptr [rbx + 0x150]
140509a32   test      rdi, rdi
140509a35   je        0x140509b11
140509a3b   mov       rbx, qword ptr [rbx + 0x160]
140509a42   test      rbx, rbx
140509a45   je        0x140509ad5
140509a4b   mov       rax, qword ptr [rbp + 0x4790]
140509a52   mov       r15, qword ptr [rax + 0x148]
140509a59   movdqa    xmm0, xmmword ptr [r15]
140509a5e   lea       r12, [r15 + 0x10]
140509a62   pmovmskb  r13d, xmm0
140509a67   not       r13d
140509a6a   jmp       0x140509a82
140509a6c   nop       dword ptr [rax]
140509a70   dec       rbx
140509a73   lea       eax, [r13 - 1]
140509a77   and       eax, r13d
140509a7a   mov       r13d, eax
140509a7d   test      rbx, rbx
140509a80   je        0x140509ad5
140509a82   test      r13w, r13w
140509a86   jne       0x140509aad
140509a88   nop       dword ptr [rax + rax]
140509a90   movdqa    xmm0, xmmword ptr [r12]
140509a96   add       r15, -0x200
140509a9d   add       r12, 0x10
140509aa1   pmovmskb  r13d, xmm0
140509aa6   xor       r13w, 0xffff
140509aab   je        0x140509a90
140509aad   tzcnt     ecx, r13d
140509ab2   shl       ecx, 5
140509ab5   mov       rax, r15
140509ab8   sub       rax, rcx
140509abb   mov       rdx, qword ptr [rax - 0x18]
140509abf   test      rdx, rdx
140509ac2   je        0x140509a70
140509ac4   mov       rcx, qword ptr [rax - 0x10]
140509ac8   mov       r8d, 1
140509ace   call      0x140001c80
140509ad3   jmp       0x140509a70
140509ad5   mov       rax, rdi
140509ad8   shl       rax, 5
140509adc   add       rdi, rax
140509adf   add       rdi, 0x31
140509ae3   je        0x140509b0a
140509ae5   mov       rbx, qword ptr [rbp + 0x4790]
140509aec   mov       rcx, qword ptr [rbx + 0x148]
140509af3   sub       rcx, rax
140509af6   add       rcx, -0x20
140509afa   mov       r8d, 0x10
140509b00   mov       rdx, rdi
140509b03   call      0x140001c80
140509b08   jmp       0x140509b11
140509b0a   mov       rbx, qword ptr [rbp + 0x4790]
140509b11   mov       byte ptr [rbx + 0x1e1], 0
140509b18   lea       rcx, [rbp + 0x4340]
140509b1f   lea       rdx, [rbp + 0x4450]
140509b26   mov       r8d, 0x110
140509b2c   call      0x140b6cbe0
140509b31   mov       byte ptr [rbx + 0x1e2], 1
140509b38   mov       r12, 0xffffffffffffffff
140509b3f   lea       rcx, [rsi + 0x10]
140509b43   lea       rdx, [rbp + 0x4340]
140509b4a   mov       r8d, 0x110
140509b50   call      0x140b6cbe0
140509b55   mov       qword ptr [rsi], r12
140509b58   mov       qword ptr [rsi + 8], r14
140509b5c   mov       rax, rsi
140509b5f   movaps    xmm6, xmmword ptr [rbp + 0x47a0]
140509b66   movaps    xmm7, xmmword ptr [rbp + 0x47b0]
140509b6d   add       rsp, 0x4848
140509b74   pop       rbx
140509b75   pop       rdi
140509b76   pop       rsi
140509b77   pop       r12
140509b79   pop       r13
140509b7b   pop       r14
140509b7d   pop       r15
140509b7f   pop       rbp
140509b80   ret       
140509b81   mov       r12, qword ptr [r13 + 0x80]
140509b88   mov       r14, qword ptr [r13 + 0x88]
140509b8f   lea       rdx, [r13 + 0x90]
140509b96   lea       r15, [rbp + 0x4450]
140509b9d   mov       r8d, 0xf8
140509ba3   mov       rcx, r15
140509ba6   call      0x140b6cbe0
140509bab   movdqu    xmm0, xmmword ptr [rbp + 0x4638]
140509bb3   movdqu    xmmword ptr [rbp + 0x4548], xmm0
140509bbb   mov       rax, qword ptr [rbp + 0x4648]
140509bc2   mov       qword ptr [rbp + 0x4558], rax
140509bc9   mov       word ptr [r13 + 0x1e0], 0
140509bd3   lea       rcx, [rbp + 0x4340]
140509bda   mov       r8d, 0x110
140509be0   mov       rdx, r15
140509be3   call      0x140b6cbe0
140509be8   mov       byte ptr [r13 + 0x1e2], 1
140509bf0   cmp       r12, -2
140509bf4   je        0x140509663
140509bfa   jmp       0x140509b3f
140509bff   mov       rax, qword ptr [rbp - 0x50]
140509c03   test      rax, rax
140509c06   je        0x140509c1e
140509c08   shl       rax, 3
140509c0c   lea       rdx, [rax + rax*2]
140509c10   mov       r8d, 8
140509c16   mov       rcx, rdi
140509c19   call      0x140001c80
140509c1e   mov       rcx, qword ptr [rbp + 0x4740]
140509c25   test      rcx, rcx
140509c28   je        0x140509c3c
140509c2a   mov       rbx, qword ptr [rbp + 0x4730]
140509c31   mov       rax, qword ptr [rbp + 0x4738]
140509c38   xor       edi, edi
140509c3a   jmp       0x140509c73
140509c3c   call      0x140001cb0
140509c41   mov       ebx, 7
140509c46   mov       ecx, 7
140509c4b   mov       edx, 1
140509c50   call      0x140001c70
140509c55   test      rax, rax
140509c58   je        0x140509e07
140509c5e   mov       dword ptr [rax + 3], 0x616e7567
140509c65   mov       dword ptr [rax], 0x676e696e
140509c6b   mov       dil, 1
140509c6e   mov       ecx, 7
140509c73   mov       qword ptr [rbp - 0x48], rbx
140509c77   mov       qword ptr [rbp - 0x40], rax
140509c7b   mov       qword ptr [rbp - 0x38], rcx
140509c7f   mov       qword ptr [rbp - 0x50], 8
140509c87   mov       byte ptr [rbp + 0x478c], dil
140509c8e   lea       rcx, [rbp - 0x50]
140509c92   call      0x140b74a40
140509c97   nop       
140509c98   mov       r14, rax
140509c9b   test      dil, dil
140509c9e   je        0x140509cbe
140509ca0   mov       rdx, qword ptr [rbp + 0x4730]
140509ca7   test      rdx, rdx
140509caa   je        0x140509cbe
140509cac   mov       rcx, qword ptr [rbp + 0x4738]
140509cb3   mov       r8d, 1
140509cb9   call      0x140001c80
140509cbe   mov       rdx, qword ptr [rbp + 0x4638]
140509cc5   test      rdx, rdx
140509cc8   mov       rdi, qword ptr [rbp + 0x4790]
140509ccf   je        0x140509a10
140509cd5   shl       rdx, 3
140509cd9   mov       r8d, 8
140509cdf   mov       rcx, r15
140509ce2   call      0x140001c80
140509ce7   jmp       0x140509a10
140509cec   mov       eax, 0x10000
140509cf1   jmp       0x1405092e7
140509cf6   mov       eax, 0x100
140509cfb   jmp       0x1405092e7
140509d00   mov       eax, 0x20000
140509d05   jmp       0x1405092e7
140509d0a   mov       eax, 0x200000
140509d0f   jmp       0x1405092e7
140509d14   mov       eax, 0x400000
140509d19   jmp       0x1405092e7
140509d1e   mov       eax, 0x100000
140509d23   jmp       0x1405092e7
140509d28   cmp       ecx, 1
140509d2b   jne       0x140508db3
140509d31   lea       rdx, [rip - 0x228988]
140509d38   mov       rcx, rax
140509d3b   mov       r14, rax
140509d3e   call      0x1400207d0
140509d43   mov       rax, r14
140509d46   mov       byte ptr [r14 + 0x48], 0
140509d4b   cmp       byte ptr [rax + 0x44], 1
140509d4f   je        0x140508dac
140509d55   jmp       0x140508db3
140509d5a   call      0x14001ba50
140509d5f   nop       
140509d60   mov       qword ptr [r14], rax
140509d63   mov       qword ptr [r14 + 8], rdx
140509d67   mov       byte ptr [r14 + 0x10], 1
140509d6c   jmp       0x140508efb
140509d71   mov       byte ptr [rbp + 0x478f], 1
140509d78   mov       r14, rax
140509d7b   call      0x14001ba50
140509d80   nop       
140509d81   mov       rcx, rax
140509d84   mov       rax, r14
140509d87   mov       qword ptr [r14], rcx
140509d8a   mov       qword ptr [r14 + 8], rdx
140509d8e   mov       byte ptr [r14 + 0x10], 1
140509d93   jmp       0x140508fc3
140509d98   lea       rcx, [rip + 0x76bc31]
140509d9f   call      0x140b6f700
140509da4   ud2       
140509da6   lea       rcx, [rip + 0x76bc23]
140509dad   call      0x140b6f6e0
140509db2   ud2       
140509db4   mov       ecx, 1
140509db9   mov       edx, 0x11
140509dbe   call      0x140b7026a
140509dc3   nop       
140509dc4   jmp       0x140509e1e
140509dc6   mov       qword ptr [rbp + 0x4728], rdx
140509dcd   lea       rcx, [rip + 0x76a22c]
140509dd4   call      0x140b6f700
140509dd9   nop       
140509dda   jmp       0x140509e1e
140509ddc   mov       qword ptr [rbp + 0x4728], rdx
140509de3   lea       rcx, [rip + 0x76a216]
140509dea   call      0x140b6f6e0
140509def   nop       
140509df0   jmp       0x140509e1e
140509df2   lea       r8, [rip + 0x717c17]
140509df9   mov       rcx, rdx
140509dfc   mov       rdx, rax
140509dff   call      0x140b6f3a3
140509e04   nop       
140509e05   jmp       0x140509e1e
140509e07   mov       byte ptr [rbp + 0x478c], 1
140509e0e   mov       ecx, 1
140509e13   mov       edx, 7
140509e18   call      0x140b7026a
140509e1d   nop       
140509e1e   ud2       
