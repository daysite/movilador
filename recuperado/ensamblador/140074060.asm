; alex/alex-ios/src/gpu.rs
140074060   push      rbp
140074061   push      r15
140074063   push      r14
140074065   push      r13
140074067   push      r12
140074069   push      rsi
14007406a   push      rdi
14007406b   push      rbx
14007406c   sub       rsp, 0x408
140074073   lea       rbp, [rsp + 0x80]
14007407b   mov       qword ptr [rbp + 0x380], 0xfffffffffffffffe
140074086   mov       rdi, r9
140074089   mov       ebx, r8d
14007408c   mov       r14d, edx
14007408f   mov       rsi, rcx
140074092   xor       ecx, ecx
140074094   xor       edx, edx
140074096   call      qword ptr [rip + 0xb4cdb4]
14007409c   mov       ecx, 0x20070
1400740a1   xor       edx, edx
1400740a3   call      qword ptr [rip + 0xb4cd07]
1400740a9   test      eax, eax
1400740ab   js        0x1400743d7
1400740b1   lea       rcx, [rbp - 0x30]
1400740b5   call      0x140071a70
1400740ba   mov       rcx, qword ptr [rbp - 0x30]
1400740be   mov       rax, qword ptr [rbp - 0x28]
1400740c2   test      rcx, rcx
1400740c5   je        0x1400743e6
1400740cb   mov       qword ptr [rbp + 0x238], r14
1400740d2   mov       dword ptr [rbp + 0x32c], ebx
1400740d8   mov       qword ptr [rbp + 0x1c8], rdi
1400740df   mov       rdx, qword ptr [rbp - 0x20]
1400740e3   mov       r8, qword ptr [rbp - 0x18]
1400740e7   mov       qword ptr [rbp + 0x320], rcx
1400740ee   mov       qword ptr [rbp + 0x2b0], rax
1400740f5   mov       qword ptr [rbp + 0x348], rdx
1400740fc   mov       qword ptr [rbp + 0x318], r8
140074103   mov       byte ptr [rbp + 0x37c], 1
14007410a   lea       rcx, [rbp + 0x348]
140074111   call      0x14009e2e0
140074116   nop       
140074117   mov       r15d, eax
14007411a   test      eax, eax
14007411c   je        0x1400743f5
140074122   xor       r12d, r12d
140074125   lea       r13, [rbp - 0x28]
140074129   lea       rdi, [rbp - 0x30]
14007412d   lea       rbx, [rbp + 0x348]
140074134   movabs    r14, 0xc5732e4fc00084b9
14007413e   jmp       0x14007414c
140074140   inc       r12d
140074143   cmp       r12d, r15d
140074146   je        0x1400743f5
14007414c   mov       byte ptr [rbp + 0x37c], 1
140074153   mov       rcx, rdi
140074156   mov       rdx, rbx
140074159   mov       r8d, r12d
14007415c   call      0x14009e280
140074161   nop       
140074162   cmp       byte ptr [rbp - 0x30], 0
140074166   je        0x140074190
140074168   cmp       qword ptr [rbp - 0x28], 0
14007416d   je        0x140074140
14007416f   mov       byte ptr [rbp + 0x37c], 1
140074176   mov       rcx, r13
140074179   call      0x1400da6f0
14007417e   nop       
14007417f   jmp       0x140074140
140074181   nop       word ptr cs:[rax + rax]
140074190   cmp       dword ptr [rbp - 0x2c], 0x1b81be68
140074197   jne       0x140074140
140074199   movzx     eax, word ptr [rbp - 0x28]
14007419d   cmp       eax, 0xa0c7
1400741a2   jne       0x140074140
1400741a4   movzx     eax, word ptr [rbp - 0x26]
1400741a8   cmp       eax, 0x11d3
1400741ad   jne       0x140074140
1400741af   cmp       qword ptr [rbp - 0x24], r14
1400741b3   jne       0x140074140
1400741b5   mov       dword ptr [rbp + 0x328], 0
1400741bf   mov       qword ptr [rbp + 0x350], 0
1400741ca   lea       rcx, [rbp + 0x328]
1400741d1   lea       rdx, [rbp + 0x350]
1400741d8   call      qword ptr [rip + 0xb4cbba]
1400741de   test      eax, eax
1400741e0   mov       dword ptr [rbp + 0x28c], eax
1400741e6   js        0x14007428d
1400741ec   mov       rcx, qword ptr [rbp + 0x350]
1400741f3   test      rcx, rcx
1400741f6   je        0x1400742dd
1400741fc   mov       qword ptr [rbp + 0x310], rcx
140074203   mov       r8d, dword ptr [rbp + 0x328]
14007420a   mov       rax, qword ptr [rcx]
14007420d   mov       rdx, qword ptr [rbp + 0x320]
140074214   call      qword ptr [rax + 0x38]
140074217   test      eax, eax
140074219   mov       r14, qword ptr [rbp + 0x238]
140074220   js        0x140074305
140074226   mov       qword ptr [rbp + 0x2c0], 0
140074231   mov       qword ptr [rbp - 0x30], 1
140074239   mov       qword ptr [rbp - 0x28], 0
140074241   lea       rax, [rbp + 0x2c0]
140074248   mov       qword ptr [rsp + 0x20], rax
14007424d   lea       rcx, [rip + 0xb5bfb0]
140074254   lea       r9, [rip + 0xb5b6f5]
14007425b   xor       edx, edx
14007425d   mov       r8d, 1
140074263   call      qword ptr [rip + 0xb4cbcf]
140074269   test      eax, eax
14007426b   js        0x14007432e
140074271   mov       rcx, qword ptr [rbp + 0x2c0]
140074278   test      rcx, rcx
14007427b   jne       0x140074379
140074281   xor       ecx, ecx
140074283   mov       edx, 0x535f4f4b
140074288   jmp       0x14007435d
14007428d   mov       byte ptr [rbp + 0x37b], 1
140074294   mov       ecx, eax
140074296   call      0x1400dae30
14007429b   nop       
14007429c   mov       byte ptr [rbp + 0x37b], 1
1400742a3   mov       rcx, rax
1400742a6   call      0x140b74b90
1400742ab   nop       
1400742ac   mov       qword ptr [rsi], rax
1400742af   mov       dword ptr [rsi + 8], 0xfffffffe
1400742b6   cmp       qword ptr [rbp + 0x350], 0
1400742be   je        0x140074727
1400742c4   mov       byte ptr [rbp + 0x37c], 1
1400742cb   lea       rcx, [rbp + 0x350]
1400742d2   call      0x1400da6f0
1400742d7   nop       
1400742d8   jmp       0x140074727
1400742dd   mov       byte ptr [rbp + 0x37b], 1
1400742e4   lea       rcx, [rip + 0xb5b9e9]
1400742eb   mov       edx, 0x16
1400742f0   call      0x140b705b0
1400742f5   nop       
1400742f6   mov       qword ptr [rsi], rax
1400742f9   mov       dword ptr [rsi + 8], 0xfffffffe
140074300   jmp       0x140074727
140074305   mov       byte ptr [rbp + 0x37d], 1
14007430c   mov       ecx, eax
14007430e   call      0x1400dae30
140074313   nop       
140074314   test      edx, edx
140074316   je        0x140074226
14007431c   mov       byte ptr [rbp + 0x37d], 1
140074323   mov       rcx, rax
140074326   call      0x140b74b90
14007432b   nop       
14007432c   jmp       0x14007436a
14007432e   mov       ecx, eax
140074330   call      0x1400dae30
140074335   nop       
140074336   mov       rcx, rax
140074339   cmp       byte ptr [rbp - 0x30], 0
14007433d   jne       0x140074359
14007433f   mov       byte ptr [rbp + 0x37d], 1
140074346   mov       rdi, rcx
140074349   lea       rcx, [rbp - 0x28]
14007434d   mov       ebx, edx
14007434f   call      0x1400da6f0
140074354   mov       edx, ebx
140074356   mov       rcx, rdi
140074359   test      edx, edx
14007435b   je        0x140074379
14007435d   mov       byte ptr [rbp + 0x37d], 1
140074364   call      0x140b74b90
140074369   nop       
14007436a   mov       qword ptr [rsi], rax
14007436d   mov       dword ptr [rsi + 8], 0xfffffffe
140074374   jmp       0x140074713
140074379   mov       qword ptr [rbp + 0x368], rcx
140074380   mov       byte ptr [rbp + 0x37a], 1
140074387   lea       rcx, [rbp - 0x30]
14007438b   lea       rdx, [rbp + 0x368]
140074392   call      0x14034f2a0
140074397   nop       
140074398   mov       edx, dword ptr [rbp - 0x28]
14007439b   mov       rcx, qword ptr [rbp - 0x30]
14007439f   test      edx, edx
1400743a1   je        0x140074431
1400743a7   mov       byte ptr [rbp + 0x37a], 1
1400743ae   call      0x140b74b90
1400743b3   nop       
1400743b4   mov       qword ptr [rsi], rax
1400743b7   mov       dword ptr [rsi + 8], 0xfffffffe
1400743be   mov       byte ptr [rbp + 0x37d], 1
1400743c5   lea       rcx, [rbp + 0x368]
1400743cc   call      0x1400da6f0
1400743d1   nop       
1400743d2   jmp       0x140074713
1400743d7   mov       ecx, eax
1400743d9   call      0x1400dae30
1400743de   mov       rcx, rax
1400743e1   call      0x140b74b90
1400743e6   mov       qword ptr [rsi], rax
1400743e9   mov       dword ptr [rsi + 8], 0xfffffffe
1400743f0   jmp       0x14007476f
1400743f5   mov       byte ptr [rbp + 0x37c], 1
1400743fc   lea       rcx, [rip + 0xb5bde3]
140074403   mov       edx, 0x1e
140074408   call      0x140b705b0
14007440d   nop       
14007440e   mov       qword ptr [rsi], rax
140074411   mov       dword ptr [rsi + 8], 0xfffffffe
140074418   mov       byte ptr [rbp + 0x379], 1
14007441f   lea       rcx, [rbp + 0x318]
140074426   call      0x1400da6f0
14007442b   nop       
14007442c   jmp       0x14007473b
140074431   mov       qword ptr [rbp + 0x358], rcx
140074438   mov       byte ptr [rbp + 0x37f], 1
14007443f   lea       r8, [rip + 0xb5bdce]
140074446   lea       rcx, [rbp - 0x30]
14007444a   lea       rdx, [rbp + 0x358]
140074451   call      0x14034f500
140074456   nop       
140074457   mov       eax, dword ptr [rbp - 0x28]
14007445a   test      eax, eax
14007445c   setne     bl
14007445f   cmp       dword ptr [rbp - 0x30], 0
140074463   sete      dil
140074467   test      eax, eax
140074469   je        0x140074483
14007446b   cmp       qword ptr [rbp - 0x30], 0
140074470   je        0x140074483
140074472   mov       byte ptr [rbp + 0x37f], 1
140074479   lea       rcx, [rbp - 0x30]
14007447d   call      0x1400da6f0
140074482   nop       
140074483   or        bl, dil
140074486   jne       0x140074dbd
14007448c   mov       byte ptr [rbp + 0x37f], 1
140074493   lea       rdx, [rip + 0xb5bd8a]
14007449a   lea       rcx, [rbp + 0x358]
1400744a1   mov       r8d, 1
1400744a7   call      0x14034f5a0
1400744ac   nop       
1400744ad   mov       qword ptr [rbp - 0x30], rax
1400744b1   mov       dword ptr [rbp - 0x28], edx
1400744b4   test      edx, edx
1400744b6   je        0x1400744ce
1400744b8   test      rax, rax
1400744bb   je        0x1400744ce
1400744bd   mov       byte ptr [rbp + 0x37f], 1
1400744c4   lea       rcx, [rbp - 0x30]
1400744c8   call      0x1400da6f0
1400744cd   nop       
1400744ce   mov       byte ptr [rbp + 0x37f], 1
1400744d5   lea       rdx, [rip + 0xb5bd48]
1400744dc   lea       rcx, [rbp + 0x358]
1400744e3   mov       r8d, 1
1400744e9   call      0x14034f5a0
1400744ee   nop       
1400744ef   mov       qword ptr [rbp - 0x30], rax
1400744f3   mov       dword ptr [rbp - 0x28], edx
1400744f6   test      edx, edx
1400744f8   je        0x140074510
1400744fa   test      rax, rax
1400744fd   je        0x140074510
1400744ff   mov       byte ptr [rbp + 0x37f], 1
140074506   lea       rcx, [rbp - 0x30]
14007450a   call      0x1400da6f0
14007450f   nop       
140074510   mov       qword ptr [rbp - 0x30], 0
140074518   mov       rcx, qword ptr [rbp + 0x368]
14007451f   mov       rax, qword ptr [rcx]
140074522   lea       rdx, [rip + 0xb5b437]
140074529   lea       r8, [rbp - 0x30]
14007452d   call      qword ptr [rax]
14007452f   test      eax, eax
140074531   js        0x14007454f
140074533   mov       rax, qword ptr [rbp - 0x30]
140074537   test      rax, rax
14007453a   je        0x140074560
14007453c   mov       qword ptr [rbp + 0x1f0], rax
140074543   mov       dword ptr [rbp + 0x1f8], 0
14007454d   jmp       0x14007459c
14007454f   mov       byte ptr [rbp + 0x37f], 1
140074556   mov       ecx, eax
140074558   call      0x1400dae30
14007455d   nop       
14007455e   jmp       0x140074572
140074560   mov       byte ptr [rbp + 0x37f], 1
140074567   mov       ecx, 0x80004003
14007456c   call      0x1400dae30
140074571   nop       
140074572   mov       qword ptr [rbp + 0x1f0], rax
140074579   mov       dword ptr [rbp + 0x1f8], edx
14007457f   test      edx, edx
140074581   je        0x14007459c
140074583   mov       byte ptr [rbp + 0x37f], 1
14007458a   lea       rcx, [rbp + 0x1f0]
140074591   call      0x140041030
140074596   nop       
140074597   jmp       0x140074658
14007459c   mov       qword ptr [rbp + 0x1d0], rax
1400745a3   mov       qword ptr [rbp - 0x30], 0x13
1400745ab   mov       dword ptr [rbp - 0x28], 1
1400745b2   lea       rdx, [rip + 0xb5bc6b]
1400745b9   lea       rcx, [rbp + 0x1d0]
1400745c0   lea       r8, [rbp - 0x30]
1400745c4   call      0x14034f210
1400745c9   nop       
1400745ca   test      edx, edx
1400745cc   je        0x140074624
1400745ce   mov       qword ptr [rbp + 0x240], rax
1400745d5   mov       dword ptr [rbp + 0x248], edx
1400745db   lea       rax, [rbp + 0x240]
1400745e2   mov       qword ptr [rbp + 0x2c0], rax
1400745e9   lea       rax, [rip + 0x66a10]
1400745f0   mov       qword ptr [rbp + 0x2c8], rax
1400745f7   lea       rdx, [rip + 0xb5bc36]
1400745fe   lea       r8, [rbp + 0x2c0]
140074605   xor       ecx, ecx
140074607   call      0x1402faf20
14007460c   nop       
14007460d   cmp       qword ptr [rbp + 0x240], 0
140074615   je        0x140074624
140074617   lea       rcx, [rbp + 0x240]
14007461e   call      0x1400da6f0
140074623   nop       
140074624   lea       rcx, [rbp - 0x30]
140074628   call      0x14034fb60
14007462d   nop       
14007462e   lea       rcx, [rbp + 0x1d0]
140074635   call      0x1400da6f0
14007463a   nop       
14007463b   cmp       dword ptr [rbp + 0x1f8], 0
140074642   je        0x140074658
140074644   mov       byte ptr [rbp + 0x37f], 1
14007464b   lea       rcx, [rbp + 0x1f0]
140074652   call      0x140041030
140074657   nop       
140074658   mov       r8, qword ptr [rbp + 0x310]
14007465f   mov       byte ptr [rbp + 0x37f], 1
140074666   lea       rcx, [rbp + 0x368]
14007466d   mov       edx, 2
140074672   call      0x14034f790
140074677   nop       
140074678   test      edx, edx
14007467a   je        0x14007468e
14007467c   mov       byte ptr [rbp + 0x37f], 1
140074683   mov       rcx, rax
140074686   call      0x140b74b90
14007468b   nop       
14007468c   jmp       0x1400746e1
14007468e   mov       qword ptr [rbp - 0x30], 0
140074696   lea       rcx, [rbp - 0x30]
14007469a   call      qword ptr [rip + 0xb4c718]
1400746a0   test      eax, eax
1400746a2   js        0x1400746ba
1400746a4   mov       rcx, qword ptr [rbp - 0x30]
1400746a8   test      rcx, rcx
1400746ab   jne       0x140074786
1400746b1   xor       ecx, ecx
1400746b3   mov       edx, 0x535f4f4b
1400746b8   jmp       0x1400746d4
1400746ba   mov       byte ptr [rbp + 0x37f], 1
1400746c1   mov       ecx, eax
1400746c3   call      0x1400dae30
1400746c8   nop       
1400746c9   mov       rcx, rax
1400746cc   test      edx, edx
1400746ce   je        0x140074786
1400746d4   mov       byte ptr [rbp + 0x37f], 1
1400746db   call      0x140b74b90
1400746e0   nop       
1400746e1   mov       qword ptr [rsi], rax
1400746e4   mov       dword ptr [rsi + 8], 0xfffffffe
1400746eb   mov       byte ptr [rbp + 0x37a], 1
1400746f2   lea       rcx, [rbp + 0x358]
1400746f9   call      0x1400da6f0
1400746fe   nop       
1400746ff   mov       byte ptr [rbp + 0x37d], 1
140074706   lea       rcx, [rbp + 0x368]
14007470d   call      0x1400da6f0
140074712   nop       
140074713   mov       byte ptr [rbp + 0x37b], 1
14007471a   lea       rcx, [rbp + 0x310]
140074721   call      0x1400da6f0
140074726   nop       
140074727   mov       byte ptr [rbp + 0x379], 1
14007472e   lea       rcx, [rbp + 0x318]
140074735   call      0x1400da6f0
14007473a   nop       
14007473b   mov       byte ptr [rbp + 0x378], 1
140074742   lea       rcx, [rbp + 0x348]
140074749   call      0x1400da6f0
14007474e   nop       
14007474f   mov       byte ptr [rbp + 0x377], 1
140074756   lea       rcx, [rbp + 0x2b0]
14007475d   call      0x1400da6f0
140074762   nop       
140074763   lea       rcx, [rbp + 0x320]
14007476a   call      0x1400da6f0
14007476f   mov       rax, rsi
140074772   add       rsp, 0x408
140074779   pop       rbx
14007477a   pop       rdi
14007477b   pop       rsi
14007477c   pop       r12
14007477e   pop       r13
140074780   pop       r14
140074782   pop       r15
140074784   pop       rbp
140074785   ret       
140074786   mov       qword ptr [rbp + 0x360], rcx
14007478d   mov       byte ptr [rbp + 0x37e], 1
140074794   lea       rdx, [rip + 0xb5bac1]
14007479b   lea       r8, [rip + 0xb5baca]
1400747a2   lea       rcx, [rbp + 0x360]
1400747a9   call      0x14034f4d0
1400747ae   nop       
1400747af   mov       edi, dword ptr [rbp + 0x32c]
1400747b5   test      edx, edx
1400747b7   je        0x1400747ce
1400747b9   mov       byte ptr [rbp + 0x37e], 1
1400747c0   mov       rcx, rax
1400747c3   call      0x140b74b90
1400747c8   nop       
1400747c9   jmp       0x140074879
1400747ce   mov       byte ptr [rbp + 0x37e], 1
1400747d5   lea       rdx, [rip + 0xb5b8a8]
1400747dc   lea       r8, [rip + 0xb5ba99]
1400747e3   lea       rcx, [rbp + 0x360]
1400747ea   call      0x14034f4d0
1400747ef   nop       
1400747f0   test      edx, edx
1400747f2   je        0x140074806
1400747f4   mov       byte ptr [rbp + 0x37e], 1
1400747fb   mov       rcx, rax
1400747fe   call      0x140b74b90
140074803   nop       
140074804   jmp       0x140074879
140074806   mov       rax, r14
140074809   shl       rax, 0x20
14007480d   mov       r8d, edi
140074810   or        r8, rax
140074813   mov       byte ptr [rbp + 0x37e], 1
14007481a   lea       rdx, [rip + 0xb5b873]
140074821   lea       rcx, [rbp + 0x360]
140074828   call      0x14034f5d0
14007482d   nop       
14007482e   test      edx, edx
140074830   je        0x140074844
140074832   mov       byte ptr [rbp + 0x37e], 1
140074839   mov       rcx, rax
14007483c   call      0x140b74b90
140074841   nop       
140074842   jmp       0x140074879
140074844   mov       byte ptr [rbp + 0x37e], 1
14007484b   lea       rdx, [rip + 0xb5ba3a]
140074852   lea       rcx, [rbp + 0x360]
140074859   mov       r8d, 2
14007485f   call      0x14034f5a0
140074864   nop       
140074865   test      edx, edx
140074867   je        0x1400748bc
140074869   mov       byte ptr [rbp + 0x37e], 1
140074870   mov       rcx, rax
140074873   call      0x140b74b90
140074878   nop       
140074879   mov       qword ptr [rsi], rax
14007487c   mov       dword ptr [rsi + 8], 0xfffffffe
140074883   mov       dil, 1
140074886   mov       byte ptr [rbp + 0x37f], dil
14007488d   lea       rcx, [rbp + 0x360]
140074894   call      0x1400da6f0
140074899   nop       
14007489a   mov       byte ptr [rbp + 0x37a], dil
1400748a1   lea       rcx, [rbp + 0x358]
1400748a8   call      0x1400da6f0
1400748ad   nop       
1400748ae   test      dil, dil
1400748b1   jne       0x1400746ff
1400748b7   jmp       0x14007476f
1400748bc   mov       rcx, qword ptr [rbp + 0x368]
1400748c3   mov       rax, qword ptr [rcx]
1400748c6   mov       r8, qword ptr [rbp + 0x360]
1400748cd   xor       edx, edx
1400748cf   xor       r9d, r9d
1400748d2   call      qword ptr [rax + 0x78]
1400748d5   test      eax, eax
1400748d7   js        0x140074d06
1400748dd   mov       rax, qword ptr [rbp + 0x320]
1400748e4   mov       qword ptr [rbp + 0x2a8], rax
1400748eb   mov       rax, qword ptr [rbp + 0x2b0]
1400748f2   mov       qword ptr [rbp + 0x2a0], rax
1400748f9   mov       rax, qword ptr [rbp + 0x348]
140074900   mov       qword ptr [rbp + 0x298], rax
140074907   mov       rax, qword ptr [rbp + 0x318]
14007490e   mov       qword ptr [rbp + 0x290], rax
140074915   mov       rax, qword ptr [rbp + 0x310]
14007491c   mov       qword ptr [rbp + 0x340], rax
140074923   mov       rax, qword ptr [rbp + 0x368]
14007492a   mov       qword ptr [rbp + 0x338], rax
140074931   mov       qword ptr [rbp + 0x1b0], 0
14007493c   mov       qword ptr [rbp + 0x330], 0
140074947   mov       byte ptr [rbp + 0x210], 2
14007494e   lea       rdx, [rip + 0xb5b947]
140074955   lea       rcx, [rbp - 0x50]
140074959   mov       r8d, 0x10
14007495f   call      0x14001e460
140074964   nop       
140074965   mov       rax, qword ptr [rbp - 0x50]
140074969   mov       qword ptr [rbp + 0x2b8], rax
140074970   mov       qword ptr [rbp + 0x240], 0
14007497b   mov       qword ptr [rbp + 0x2c0], 0
140074986   mov       dword ptr [rbp + 0x2d0], 0xffffffff
140074990   mov       qword ptr [rbp + 0x2d8], 0
14007499b   mov       dword ptr [rbp + 0x2e8], 0xffffffff
1400749a5   mov       qword ptr [rbp + 0x2f0], 0
1400749b0   mov       dword ptr [rbp + 0x300], 0xffffffff
1400749ba   lea       rdx, [rip + 0xb5b6f3]
1400749c1   lea       rcx, [rbp + 0x1d0]
1400749c8   mov       r8d, 0x13
1400749ce   call      0x140022a00
1400749d3   nop       
1400749d4   cmp       qword ptr [rbp + 0x1d0], -2
1400749dc   mov       al, 2
1400749de   jne       0x1400749f9
1400749e0   cmp       qword ptr [rbp + 0x1e8], 1
1400749e8   jne       0x1400749f9
1400749ea   mov       rax, qword ptr [rbp + 0x1e0]
1400749f1   cmp       byte ptr [rax], 0x30
1400749f4   setne     al
1400749f7   add       al, al
1400749f9   mov       rdi, qword ptr [rbp + 0x2b8]
140074a00   cmp       rdi, -1
140074a04   mov       rcx, qword ptr [rbp + 0x2a8]
140074a0b   mov       qword ptr [rbp + 0x50], rcx
140074a0f   mov       rcx, qword ptr [rbp + 0x2a0]
140074a16   mov       qword ptr [rbp + 0x58], rcx
140074a1a   mov       rcx, qword ptr [rbp + 0x298]
140074a21   mov       qword ptr [rbp + 0x60], rcx
140074a25   mov       rcx, qword ptr [rbp + 0x290]
140074a2c   mov       qword ptr [rbp + 0x68], rcx
140074a30   mov       rcx, qword ptr [rbp + 0x340]
140074a37   mov       qword ptr [rbp + 0x70], rcx
140074a3b   mov       rcx, qword ptr [rbp + 0x338]
140074a42   mov       qword ptr [rbp + 0x78], rcx
140074a46   movups    xmm0, xmmword ptr [rbp + 0x1b0]
140074a4d   movups    xmmword ptr [rbp + 0x80], xmm0
140074a54   mov       rcx, qword ptr [rbp + 0x1c0]
140074a5b   mov       qword ptr [rbp + 0x90], rcx
140074a62   mov       qword ptr [rbp + 0x98], 0
140074a6d   mov       rcx, qword ptr [rbp + 0x238]
140074a74   mov       dword ptr [rbp + 0x1a0], ecx
140074a7a   mov       ecx, dword ptr [rbp + 0x32c]
140074a80   mov       dword ptr [rbp + 0x1a4], ecx
140074a86   mov       rcx, qword ptr [rbp + 0x1c8]
140074a8d   mov       qword ptr [rbp + 0xa0], rcx
140074a94   mov       rcx, qword ptr [rbp + 0x330]
140074a9b   mov       qword ptr [rbp + 0xa8], rcx
140074aa2   xorps     xmm0, xmm0
140074aa5   movups    xmmword ptr [rbp + 0xb0], xmm0
140074aac   mov       dword ptr [rbp - 0x28], 0xffffffff
140074ab3   movups    xmm1, xmmword ptr [rbp + 0x1f0]
140074aba   movups    xmm2, xmmword ptr [rbp + 0x200]
140074ac1   movups    xmmword ptr [rbp + 0x28], xmm1
140074ac5   movups    xmmword ptr [rbp + 0x38], xmm2
140074ac9   mov       rcx, qword ptr [rbp + 0x210]
140074ad0   mov       qword ptr [rbp + 0x48], rcx
140074ad4   movups    xmmword ptr [rbp + 0x118], xmm0
140074adb   setne     byte ptr [rbp + 0x1a8]
140074ae2   movups    xmm1, xmmword ptr [rbp + 0x240]
140074ae9   movups    xmm2, xmmword ptr [rbp + 0x250]
140074af0   movups    xmm3, xmmword ptr [rbp + 0x260]
140074af7   movups    xmm4, xmmword ptr [rbp + 0x270]
140074afe   movups    xmmword ptr [rbp + 0x128], xmm1
140074b05   movups    xmmword ptr [rbp + 0x138], xmm2
140074b0c   movups    xmmword ptr [rbp + 0x148], xmm3
140074b13   movups    xmmword ptr [rbp + 0x158], xmm4
140074b1a   mov       rcx, qword ptr [rbp + 0x280]
140074b21   mov       qword ptr [rbp + 0x168], rcx
140074b28   movups    xmmword ptr [rbp + 0x190], xmm0
140074b2f   movups    xmmword ptr [rbp + 0x180], xmm0
140074b36   movups    xmmword ptr [rbp + 0x170], xmm0
140074b3d   mov       rcx, qword ptr [rbp + 0x300]
140074b44   mov       qword ptr [rbp + 0x20], rcx
140074b48   movups    xmm0, xmmword ptr [rbp + 0x2c0]
140074b4f   movups    xmm1, xmmword ptr [rbp + 0x2d0]
140074b56   movups    xmm2, xmmword ptr [rbp + 0x2e0]
140074b5d   movups    xmm3, xmmword ptr [rbp + 0x2f0]
140074b64   movups    xmmword ptr [rbp + 0x10], xmm3
140074b68   movups    xmmword ptr [rbp], xmm2
140074b6c   movups    xmmword ptr [rbp - 0x10], xmm1
140074b70   movups    xmmword ptr [rbp - 0x20], xmm0
140074b74   mov       byte ptr [rbp + 0x1a9], al
140074b7a   lea       rcx, [rbp + 0x1d0]
140074b81   call      0x140040f10
140074b86   test      rdi, rdi
140074b89   jle       0x140074b9e
140074b8b   mov       rcx, qword ptr [rbp - 0x48]
140074b8f   mov       r8d, 1
140074b95   mov       rdx, rdi
140074b98   call      0x140001c80
140074b9d   nop       
140074b9e   lea       rdx, [rip + 0xb5b707]
140074ba5   lea       rcx, [rbp + 0x2c0]
140074bac   mov       r8d, 0xd
140074bb2   call      0x140022a00
140074bb7   nop       
140074bb8   lea       rcx, [rbp + 0x2c0]
140074bbf   call      0x14003e6b0
140074bc4   test      al, al
140074bc6   je        0x140074d7f
140074bcc   lea       rdx, [rbp + 0x50]
140074bd0   lea       rcx, [rbp + 0x1f0]
140074bd7   call      0x1400fad20
140074bdc   nop       
140074bdd   cmp       qword ptr [rbp + 0x1f0], 0
140074be5   je        0x140074d32
140074beb   mov       rax, qword ptr [rbp + 0x230]
140074bf2   mov       qword ptr [rbp + 0x280], rax
140074bf9   movups    xmm0, xmmword ptr [rbp + 0x1f0]
140074c00   movups    xmm1, xmmword ptr [rbp + 0x200]
140074c07   movups    xmm2, xmmword ptr [rbp + 0x210]
140074c0e   movups    xmm3, xmmword ptr [rbp + 0x220]
140074c15   movaps    xmmword ptr [rbp + 0x270], xmm3
140074c1c   movaps    xmmword ptr [rbp + 0x260], xmm2
140074c23   movaps    xmmword ptr [rbp + 0x250], xmm1
140074c2a   movaps    xmmword ptr [rbp + 0x240], xmm0
140074c31   lea       rax, [rbp + 0x280]
140074c38   mov       qword ptr [rbp + 0x2c0], rax
140074c3f   lea       rax, [rip - 0x3ca56]
140074c46   mov       qword ptr [rbp + 0x2c8], rax
140074c4d   mov       byte ptr [rbp + 0x376], 1
140074c54   lea       rdx, [rip + 0xb5b65e]
140074c5b   lea       r8, [rbp + 0x2c0]
140074c62   xor       ecx, ecx
140074c64   call      0x1402faf20
140074c69   nop       
140074c6a   mov       rax, qword ptr [rbp + 0x280]
140074c71   mov       qword ptr [rbp + 0x300], rax
140074c78   movaps    xmm0, xmmword ptr [rbp + 0x240]
140074c7f   movaps    xmm1, xmmword ptr [rbp + 0x250]
140074c86   movaps    xmm2, xmmword ptr [rbp + 0x260]
140074c8d   movaps    xmm3, xmmword ptr [rbp + 0x270]
140074c94   movaps    xmmword ptr [rbp + 0x2f0], xmm3
140074c9b   movaps    xmmword ptr [rbp + 0x2e0], xmm2
140074ca2   movaps    xmmword ptr [rbp + 0x2d0], xmm1
140074ca9   movaps    xmmword ptr [rbp + 0x2c0], xmm0
140074cb0   cmp       qword ptr [rbp + 0x128], 0
140074cb8   je        0x140074cc7
140074cba   lea       rcx, [rbp + 0x128]
140074cc1   call      0x1400683d0
140074cc6   nop       
140074cc7   mov       rax, qword ptr [rbp + 0x300]
140074cce   lea       rcx, [rbp + 0x128]
140074cd5   mov       qword ptr [rcx + 0x40], rax
140074cd9   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
140074ce0   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
140074ce7   movaps    xmm2, xmmword ptr [rbp + 0x2e0]
140074cee   movaps    xmm3, xmmword ptr [rbp + 0x2f0]
140074cf5   movups    xmmword ptr [rcx + 0x30], xmm3
140074cf9   movups    xmmword ptr [rcx + 0x20], xmm2
140074cfd   movups    xmmword ptr [rcx + 0x10], xmm1
140074d01   movups    xmmword ptr [rcx], xmm0
140074d04   jmp       0x140074d7f
140074d06   mov       byte ptr [rbp + 0x37e], 1
140074d0d   mov       ecx, eax
140074d0f   call      0x1400dae30
140074d14   nop       
140074d15   test      edx, edx
140074d17   je        0x1400748dd
140074d1d   mov       byte ptr [rbp + 0x37e], 1
140074d24   mov       rcx, rax
140074d27   call      0x140b74b90
140074d2c   nop       
140074d2d   jmp       0x140074879
140074d32   mov       rax, qword ptr [rbp + 0x1f8]
140074d39   mov       qword ptr [rbp + 0x240], rax
140074d40   lea       rax, [rbp + 0x240]
140074d47   mov       qword ptr [rbp + 0x2c0], rax
140074d4e   lea       rax, [rip + 0x1989b]
140074d55   mov       qword ptr [rbp + 0x2c8], rax
140074d5c   lea       rdx, [rip + 0xb5b593]
140074d63   lea       r8, [rbp + 0x2c0]
140074d6a   xor       ecx, ecx
140074d6c   call      0x1402faf20
140074d71   nop       
140074d72   lea       rcx, [rbp + 0x240]
140074d79   call      0x14008e610
140074d7e   nop       
140074d7f   lea       rcx, [rbp - 0x30]
140074d83   call      0x140072f00
140074d88   nop       
140074d89   test      rax, rax
140074d8c   jne       0x140074df9
140074d8e   cmp       qword ptr [rbp + 0x78], 0
140074d93   je        0x140074e5a
140074d99   lea       rdi, [rbp + 0x78]
140074d9d   mov       rcx, rdi
140074da0   mov       edx, 0x10000000
140074da5   xor       r8d, r8d
140074da8   call      0x14034f790
140074dad   nop       
140074dae   test      edx, edx
140074db0   je        0x140074ddb
140074db2   mov       rcx, rax
140074db5   call      0x140b74b90
140074dba   nop       
140074dbb   jmp       0x140074df9
140074dbd   mov       byte ptr [rbp + 0x37f], 1
140074dc4   lea       rcx, [rip + 0xb5b585]
140074dcb   mov       edx, 0x2b
140074dd0   call      0x140b705b0
140074dd5   nop       
140074dd6   jmp       0x1400746e1
140074ddb   mov       rcx, rdi
140074dde   mov       edx, 0x10000003
140074de3   xor       r8d, r8d
140074de6   call      0x14034f790
140074deb   nop       
140074dec   test      edx, edx
140074dee   je        0x140074e1b
140074df0   mov       rcx, rax
140074df3   call      0x140b74b90
140074df8   nop       
140074df9   mov       qword ptr [rsi], rax
140074dfc   mov       dword ptr [rsi + 8], 0xfffffffe
140074e03   mov       byte ptr [rbp + 0x37e], 0
140074e0a   lea       rcx, [rbp - 0x30]
140074e0e   call      0x140067f30
140074e13   nop       
140074e14   xor       edi, edi
140074e16   jmp       0x140074886
140074e1b   lea       rdx, [rbp - 0x30]
140074e1f   mov       r8d, 0x1e0
140074e25   mov       rcx, rsi
140074e28   call      0x140b6cbe0
140074e2d   mov       byte ptr [rbp + 0x37f], 0
140074e34   lea       rcx, [rbp + 0x360]
140074e3b   call      0x1400da6f0
140074e40   nop       
140074e41   mov       byte ptr [rbp + 0x37a], 0
140074e48   lea       rcx, [rbp + 0x358]
140074e4f   call      0x1400da6f0
140074e54   nop       
140074e55   jmp       0x14007476f
140074e5a   lea       rcx, [rip + 0xb5b4d7]
140074e61   call      0x140b6f300
140074e66   nop       
140074e67   ud2       
