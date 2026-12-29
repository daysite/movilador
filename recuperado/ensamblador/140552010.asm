; alex/alex-ios/src/toques.rs
140552010   push      rbp
140552011   push      r15
140552013   push      r14
140552015   push      r13
140552017   push      r12
140552019   push      rsi
14055201a   push      rdi
14055201b   push      rbx
14055201c   sub       rsp, 0x3d8
140552023   lea       rbp, [rsp + 0x80]
14055202b   movaps    xmmword ptr [rbp + 0x340], xmm7
140552032   movaps    xmmword ptr [rbp + 0x330], xmm6
140552039   mov       qword ptr [rbp + 0x328], 0xfffffffffffffffe
140552044   mov       rsi, rdx
140552047   movzx     eax, byte ptr [rcx + 0x42c8]
14055204e   lea       rdx, [rip + 0x74f3d7]
140552055   movsxd    rax, dword ptr [rdx + rax*4]
140552059   add       rax, rdx
14055205c   mov       qword ptr [rbp + 0x318], rcx
140552063   jmp       rax
140552065   mov       rdi, qword ptr [rcx + 0x18]
140552069   mov       rbx, qword ptr [rcx + 0x20]
14055206d   mov       byte ptr [rcx + 0x42c9], 1
140552074   mov       r12, qword ptr [rcx]
140552077   mov       r13, qword ptr [rcx + 8]
14055207b   mov       r14, qword ptr [rcx + 0x10]
14055207f   mov       qword ptr [rbp + 0x310], r13
140552086   mov       qword ptr [rbp + 0x308], r12
14055208d   call      0x1400073c0
140552092   nop       
140552093   cmp       byte ptr [rax + 0x10], 1
140552097   jne       0x140552914
14055209d   mov       rcx, qword ptr [rax]
1405520a0   mov       rdx, qword ptr [rax + 8]
1405520a4   mov       qword ptr [rbp + 0x300], r13
1405520ab   mov       qword ptr [rbp + 0x2f8], r12
1405520b2   lea       r8, [rcx + 1]
1405520b6   mov       qword ptr [rax], r8
1405520b9   mov       qword ptr [rbp + 0x120], 0
1405520c4   mov       qword ptr [rbp + 0x128], 8
1405520cf   mov       qword ptr [rbp + 0x130], 0
1405520da   movups    xmm6, xmmword ptr [rip + 0x74e40f]
1405520e1   movups    xmmword ptr [rbp + 0x138], xmm6
1405520e8   movups    xmm7, xmmword ptr [rip + 0x74e411]
1405520ef   movups    xmmword ptr [rbp + 0x148], xmm7
1405520f6   mov       qword ptr [rbp + 0x158], rcx
1405520fd   mov       qword ptr [rbp + 0x160], rdx
140552104   call      0x140001cb0
140552109   mov       ecx, 0x11
14055210e   mov       edx, 1
140552113   call      0x140001c70
140552118   test      rax, rax
14055211b   je        0x1405529ac
140552121   movups    xmm0, xmmword ptr [rip + 0x7433f8]
140552128   movups    xmmword ptr [rax], xmm0
14055212b   mov       byte ptr [rax + 0x10], 0x72
14055212f   mov       qword ptr [rbp + 0x1b0], 0x11
14055213a   mov       qword ptr [rbp + 0x1b8], rax
140552141   mov       qword ptr [rbp + 0x1c0], 0x11
14055214c   mov       byte ptr [rbp + 0x325], 1
140552153   lea       rdx, [rip + 0x7433d7]
14055215a   lea       rcx, [rbp + 0x250]
140552161   mov       r8d, 0x37
140552167   call      0x140338960
14055216c   nop       
14055216d   mov       byte ptr [rbp + 0x325], 0
140552174   lea       rcx, [rbp + 0x2a0]
14055217b   lea       rdx, [rbp + 0x120]
140552182   lea       r8, [rbp + 0x1b0]
140552189   lea       r9, [rbp + 0x250]
140552190   call      0x140219c60
140552195   nop       
140552196   mov       rax, qword ptr [rbp + 0x2e8]
14055219d   mov       qword ptr [rbp + 0x240], rax
1405521a4   movups    xmm0, xmmword ptr [rbp + 0x2a8]
1405521ab   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1405521b2   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1405521b9   movups    xmm3, xmmword ptr [rbp + 0x2d8]
1405521c0   movaps    xmmword ptr [rbp + 0x230], xmm3
1405521c7   movaps    xmmword ptr [rbp + 0x220], xmm2
1405521ce   movaps    xmmword ptr [rbp + 0x210], xmm1
1405521d5   movaps    xmmword ptr [rbp + 0x200], xmm0
1405521dc   cmp       qword ptr [rbp + 0x200], -1
1405521e4   je        0x1405521f3
1405521e6   lea       rcx, [rbp + 0x200]
1405521ed   call      0x14057e710
1405521f2   nop       
1405521f3   call      0x140001cb0
1405521f8   mov       ecx, 0xb
1405521fd   mov       edx, 1
140552202   call      0x140001c70
140552207   test      rax, rax
14055220a   je        0x1405529be
140552210   movabs    rcx, 0x546567617373656d
14055221a   mov       qword ptr [rax], rcx
14055221d   mov       dword ptr [rax + 7], 0x65707954
140552224   mov       qword ptr [rbp + 0x1b0], 0xb
14055222f   mov       qword ptr [rbp + 0x1b8], rax
140552236   mov       qword ptr [rbp + 0x1c0], 0xb
140552241   mov       byte ptr [rbp + 0x324], 1
140552248   lea       rdx, [rip + 0x743324]
14055224f   lea       rcx, [rbp + 0x250]
140552256   mov       r8d, 7
14055225c   call      0x140338960
140552261   nop       
140552262   mov       byte ptr [rbp + 0x324], 0
140552269   lea       rcx, [rbp + 0x2a0]
140552270   lea       rdx, [rbp + 0x120]
140552277   lea       r8, [rbp + 0x1b0]
14055227e   lea       r9, [rbp + 0x250]
140552285   call      0x140219c60
14055228a   nop       
14055228b   mov       rax, qword ptr [rbp + 0x2e8]
140552292   mov       qword ptr [rbp + 0x240], rax
140552299   movups    xmm0, xmmword ptr [rbp + 0x2a8]
1405522a0   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1405522a7   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1405522ae   movups    xmm3, xmmword ptr [rbp + 0x2d8]
1405522b5   movaps    xmmword ptr [rbp + 0x230], xmm3
1405522bc   movaps    xmmword ptr [rbp + 0x220], xmm2
1405522c3   movaps    xmmword ptr [rbp + 0x210], xmm1
1405522ca   movaps    xmmword ptr [rbp + 0x200], xmm0
1405522d1   cmp       qword ptr [rbp + 0x200], -1
1405522d9   je        0x1405522e8
1405522db   lea       rcx, [rbp + 0x200]
1405522e2   call      0x14057e710
1405522e7   nop       
1405522e8   call      0x140001cb0
1405522ed   mov       ecx, 7
1405522f2   mov       edx, 1
1405522f7   call      0x140001c70
1405522fc   test      rax, rax
1405522ff   je        0x1405529d0
140552305   mov       dword ptr [rax + 3], 0x64616f6c
14055230c   mov       dword ptr [rax], 0x6c796170
140552312   mov       qword ptr [rbp + 0x180], 7
14055231d   mov       qword ptr [rbp + 0x188], rax
140552324   mov       qword ptr [rbp + 0x190], 7
14055232f   mov       byte ptr [rbp + 0x326], 1
140552336   call      0x1400073c0
14055233b   nop       
14055233c   cmp       byte ptr [rax + 0x10], 1
140552340   jne       0x140552942
140552346   mov       rcx, qword ptr [rax]
140552349   mov       rdx, qword ptr [rax + 8]
14055234d   lea       r8, [rcx + 1]
140552351   mov       qword ptr [rax], r8
140552354   mov       qword ptr [rbp + 0xd8], 0
14055235f   mov       qword ptr [rbp + 0xe0], 8
14055236a   mov       qword ptr [rbp + 0xe8], 0
140552375   movups    xmmword ptr [rbp + 0xf0], xmm6
14055237c   movups    xmmword ptr [rbp + 0x100], xmm7
140552383   mov       qword ptr [rbp + 0x110], rcx
14055238a   mov       qword ptr [rbp + 0x118], rdx
140552391   call      0x140001cb0
140552396   mov       ecx, 4
14055239b   mov       edx, 1
1405523a0   call      0x140001c70
1405523a5   test      rax, rax
1405523a8   je        0x1405529e2
1405523ae   mov       dword ptr [rax], 0x646e6573
1405523b4   mov       qword ptr [rbp + 0x168], 4
1405523bf   mov       qword ptr [rbp + 0x170], rax
1405523c6   mov       qword ptr [rbp + 0x178], 4
1405523d1   mov       byte ptr [rbp + 0x327], 1
1405523d8   call      0x1400073c0
1405523dd   nop       
1405523de   cmp       byte ptr [rax + 0x10], 1
1405523e2   jne       0x140552969
1405523e8   mov       rcx, qword ptr [rax]
1405523eb   mov       rdx, qword ptr [rax + 8]
1405523ef   lea       r8, [rcx + 1]
1405523f3   mov       qword ptr [rax], r8
1405523f6   mov       qword ptr [rbp + 0x1b0], 0
140552401   mov       qword ptr [rbp + 0x1b8], 8
14055240c   mov       qword ptr [rbp + 0x1c0], 0
140552417   movups    xmmword ptr [rbp + 0x1c8], xmm6
14055241e   movups    xmmword ptr [rbp + 0x1d8], xmm7
140552425   mov       qword ptr [rbp + 0x1e8], rcx
14055242c   mov       qword ptr [rbp + 0x1f0], rdx
140552433   call      0x140001cb0
140552438   mov       ecx, 2
14055243d   mov       edx, 1
140552442   call      0x140001c70
140552447   test      rax, rax
14055244a   mov       rcx, qword ptr [rbp + 0x318]
140552451   mov       rdx, qword ptr [rbp + 0x2f8]
140552458   mov       r8, qword ptr [rbp + 0x300]
14055245f   je        0x1405529f4
140552465   mov       word ptr [rax], 0x305f
14055246a   mov       qword ptr [rbp + 0x198], 2
140552475   mov       qword ptr [rbp + 0x1a0], rax
14055247c   mov       qword ptr [rbp + 0x1a8], 2
140552487   mov       byte ptr [rcx + 0x42c9], 0
14055248e   mov       qword ptr [rbp + 0x258], rdx
140552495   mov       qword ptr [rbp + 0x260], r8
14055249c   mov       qword ptr [rbp + 0x268], r14
1405524a3   movabs    rax, 0x8000000000000009
1405524ad   mov       qword ptr [rbp + 0x250], rax
1405524b4   lea       rcx, [rbp + 0x2a0]
1405524bb   lea       rdx, [rbp + 0x1b0]
1405524c2   lea       r8, [rbp + 0x198]
1405524c9   lea       r9, [rbp + 0x250]
1405524d0   call      0x140219c60
1405524d5   nop       
1405524d6   mov       rax, qword ptr [rbp + 0x2e8]
1405524dd   mov       qword ptr [rbp + 0x240], rax
1405524e4   movups    xmm0, xmmword ptr [rbp + 0x2a8]
1405524eb   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1405524f2   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1405524f9   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140552500   movaps    xmmword ptr [rbp + 0x230], xmm3
140552507   movaps    xmmword ptr [rbp + 0x220], xmm2
14055250e   movaps    xmmword ptr [rbp + 0x210], xmm1
140552515   movaps    xmmword ptr [rbp + 0x200], xmm0
14055251c   cmp       qword ptr [rbp + 0x200], -1
140552524   je        0x140552533
140552526   lea       rcx, [rbp + 0x200]
14055252d   call      0x14057e710
140552532   nop       
140552533   call      0x140001cb0
140552538   mov       ecx, 2
14055253d   mov       edx, 1
140552542   call      0x140001c70
140552547   test      rax, rax
14055254a   je        0x140552a06
140552550   mov       word ptr [rax], 0x315f
140552555   mov       qword ptr [rbp + 0x198], 2
140552560   mov       qword ptr [rbp + 0x1a0], rax
140552567   mov       qword ptr [rbp + 0x1a8], 2
140552572   mov       qword ptr [rbp + 0x258], rbx
140552579   movabs    rax, 0x8000000000000006
140552583   mov       qword ptr [rbp + 0x250], rax
14055258a   lea       rcx, [rbp + 0x2a0]
140552591   lea       rdx, [rbp + 0x1b0]
140552598   lea       r8, [rbp + 0x198]
14055259f   lea       r9, [rbp + 0x250]
1405525a6   call      0x140219c60
1405525ab   nop       
1405525ac   mov       rax, qword ptr [rbp + 0x2e8]
1405525b3   mov       qword ptr [rbp + 0x240], rax
1405525ba   movups    xmm0, xmmword ptr [rbp + 0x2a8]
1405525c1   movups    xmm1, xmmword ptr [rbp + 0x2b8]
1405525c8   movups    xmm2, xmmword ptr [rbp + 0x2c8]
1405525cf   movups    xmm3, xmmword ptr [rbp + 0x2d8]
1405525d6   movaps    xmmword ptr [rbp + 0x230], xmm3
1405525dd   movaps    xmmword ptr [rbp + 0x220], xmm2
1405525e4   movaps    xmmword ptr [rbp + 0x210], xmm1
1405525eb   movaps    xmmword ptr [rbp + 0x200], xmm0
1405525f2   cmp       qword ptr [rbp + 0x200], -1
1405525fa   je        0x140552609
1405525fc   lea       rcx, [rbp + 0x200]
140552603   call      0x14057e710
140552608   nop       
140552609   movups    xmm0, xmmword ptr [rbp + 0x1b0]
140552610   movups    xmm1, xmmword ptr [rbp + 0x1c0]
140552617   movups    xmm2, xmmword ptr [rbp + 0x1d0]
14055261e   movups    xmm3, xmmword ptr [rbp + 0x1e0]
140552625   movaps    xmmword ptr [rbp - 0x60], xmm0
140552629   movaps    xmmword ptr [rbp - 0x50], xmm1
14055262d   movaps    xmmword ptr [rbp - 0x40], xmm2
140552631   movaps    xmmword ptr [rbp - 0x30], xmm3
140552635   mov       rax, qword ptr [rbp + 0x1f0]
14055263c   mov       qword ptr [rbp - 0x20], rax
140552640   mov       byte ptr [rbp + 0x327], 0
140552647   lea       rcx, [rbp + 0x2a0]
14055264e   lea       rdx, [rbp + 0xd8]
140552655   lea       r8, [rbp + 0x168]
14055265c   lea       r9, [rbp - 0x60]
140552660   call      0x140219c60
140552665   nop       
140552666   mov       rax, qword ptr [rbp + 0x2e8]
14055266d   mov       qword ptr [rbp + 0x80], rax
140552674   movups    xmm0, xmmword ptr [rbp + 0x2a8]
14055267b   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140552682   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140552689   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140552690   movaps    xmmword ptr [rbp + 0x70], xmm3
140552694   movaps    xmmword ptr [rbp + 0x60], xmm2
140552698   movaps    xmmword ptr [rbp + 0x50], xmm1
14055269c   movaps    xmmword ptr [rbp + 0x40], xmm0
1405526a0   cmp       qword ptr [rbp + 0x40], -1
1405526a5   je        0x1405526b1
1405526a7   lea       rcx, [rbp + 0x40]
1405526ab   call      0x14057e710
1405526b0   nop       
1405526b1   movups    xmm0, xmmword ptr [rbp + 0xd8]
1405526b8   movups    xmm1, xmmword ptr [rbp + 0xe8]
1405526bf   movups    xmm2, xmmword ptr [rbp + 0xf8]
1405526c6   movups    xmm3, xmmword ptr [rbp + 0x108]
1405526cd   movaps    xmmword ptr [rbp - 0x10], xmm0
1405526d1   movaps    xmmword ptr [rbp], xmm1
1405526d5   movaps    xmmword ptr [rbp + 0x10], xmm2
1405526d9   movaps    xmmword ptr [rbp + 0x20], xmm3
1405526dd   mov       rax, qword ptr [rbp + 0x118]
1405526e4   mov       qword ptr [rbp + 0x30], rax
1405526e8   mov       byte ptr [rbp + 0x326], 0
1405526ef   lea       rcx, [rbp + 0x2a0]
1405526f6   lea       rdx, [rbp + 0x120]
1405526fd   lea       r8, [rbp + 0x180]
140552704   lea       r9, [rbp - 0x10]
140552708   call      0x140219c60
14055270d   nop       
14055270e   mov       rax, qword ptr [rbp + 0x2e8]
140552715   mov       qword ptr [rbp + 0x290], rax
14055271c   movups    xmm0, xmmword ptr [rbp + 0x2a8]
140552723   movups    xmm1, xmmword ptr [rbp + 0x2b8]
14055272a   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140552731   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140552738   movaps    xmmword ptr [rbp + 0x280], xmm3
14055273f   movaps    xmmword ptr [rbp + 0x270], xmm2
140552746   movaps    xmmword ptr [rbp + 0x260], xmm1
14055274d   movaps    xmmword ptr [rbp + 0x250], xmm0
140552754   cmp       qword ptr [rbp + 0x250], -1
14055275c   je        0x14055276b
14055275e   lea       rcx, [rbp + 0x250]
140552765   call      0x14057e710
14055276a   nop       
14055276b   mov       rax, qword ptr [rbp + 0x160]
140552772   mov       qword ptr [rbp + 0x2e0], rax
140552779   movups    xmm0, xmmword ptr [rbp + 0x120]
140552780   movups    xmm1, xmmword ptr [rbp + 0x130]
140552787   movups    xmm2, xmmword ptr [rbp + 0x140]
14055278e   movups    xmm3, xmmword ptr [rbp + 0x150]
140552795   movaps    xmmword ptr [rbp + 0x2d0], xmm3
14055279c   movaps    xmmword ptr [rbp + 0x2c0], xmm2
1405527a3   movaps    xmmword ptr [rbp + 0x2b0], xmm1
1405527aa   movaps    xmmword ptr [rbp + 0x2a0], xmm0
1405527b1   mov       rcx, qword ptr [rbp + 0x318]
1405527b8   mov       qword ptr [rcx + 0x68], rax
1405527bc   movups    xmmword ptr [rcx + 0x58], xmm3
1405527c0   movups    xmmword ptr [rcx + 0x48], xmm2
1405527c4   movups    xmmword ptr [rcx + 0x38], xmm1
1405527c8   movups    xmmword ptr [rcx + 0x28], xmm0
1405527cc   mov       qword ptr [rcx + 0x70], rdi
1405527d0   mov       word ptr [rcx + 0x42c0], 0
1405527d9   jmp       0x1405527db
1405527db   lea       rdx, [rcx + 0x28]
1405527df   lea       rcx, [rbp + 0x250]
1405527e6   mov       qword ptr [rbp + 0x1f8], rdx
1405527ed   mov       r8, rsi
1405527f0   call      0x140589dd0
1405527f5   nop       
1405527f6   movzx     ebx, byte ptr [rbp + 0x250]
1405527fd   cmp       bl, 0xfe
140552800   jne       0x14055281a
140552802   mov       rax, qword ptr [rbp + 0x318]
140552809   mov       byte ptr [rax + 0x42c8], 3
140552810   mov       eax, 1
140552815   jmp       0x1405528f2
14055281a   movups    xmm0, xmmword ptr [rbp + 0x251]
140552821   movups    xmm1, xmmword ptr [rbp + 0x261]
140552828   movups    xmm2, xmmword ptr [rbp + 0x271]
14055282f   movups    xmm3, xmmword ptr [rbp + 0x280]
140552836   movups    xmmword ptr [rbp + 0xbf], xmm3
14055283d   movaps    xmmword ptr [rbp + 0xb0], xmm2
140552844   movaps    xmmword ptr [rbp + 0xa0], xmm1
14055284b   movaps    xmmword ptr [rbp + 0x90], xmm0
140552852   mov       rdi, qword ptr [rbp + 0x300]
140552859   mov       qword ptr [rbp + 0x310], rdi
140552860   mov       rsi, qword ptr [rbp + 0x2f8]
140552867   mov       qword ptr [rbp + 0x308], rsi
14055286e   mov       rcx, qword ptr [rbp + 0x1f8]
140552875   call      0x14055e480
14055287a   nop       
14055287b   cmp       bl, 0xff
14055287e   je        0x1405528de
140552880   mov       byte ptr [rbp + 0x250], bl
140552886   movaps    xmm0, xmmword ptr [rbp + 0x90]
14055288d   movaps    xmm1, xmmword ptr [rbp + 0xa0]
140552894   movaps    xmm2, xmmword ptr [rbp + 0xb0]
14055289b   movups    xmmword ptr [rbp + 0x251], xmm0
1405528a2   movups    xmmword ptr [rbp + 0x261], xmm1
1405528a9   movups    xmmword ptr [rbp + 0x271], xmm2
1405528b0   movups    xmm0, xmmword ptr [rbp + 0xbf]
1405528b7   movups    xmmword ptr [rbp + 0x280], xmm0
1405528be   mov       qword ptr [rbp + 0x310], rdi
1405528c5   mov       qword ptr [rbp + 0x308], rsi
1405528cc   lea       rcx, [rbp + 0x250]
1405528d3   call      0x140b8c6e0
1405528d8   nop       
1405528d9   mov       rdx, rax
1405528dc   jmp       0x1405528e0
1405528de   xor       edx, edx
1405528e0   mov       rax, qword ptr [rbp + 0x318]
1405528e7   mov       word ptr [rax + 0x42c8], 1
1405528f0   xor       eax, eax
1405528f2   movaps    xmm6, xmmword ptr [rbp + 0x330]
1405528f9   movaps    xmm7, xmmword ptr [rbp + 0x340]
140552900   add       rsp, 0x3d8
140552907   pop       rbx
140552908   pop       rdi
140552909   pop       rsi
14055290a   pop       r12
14055290c   pop       r13
14055290e   pop       r14
140552910   pop       r15
140552912   pop       rbp
140552913   ret       
140552914   mov       qword ptr [rbp + 0x310], r13
14055291b   mov       qword ptr [rbp + 0x308], r12
140552922   mov       r15, rax
140552925   call      0x14001ba50
14055292a   nop       
14055292b   mov       rcx, rax
14055292e   mov       rax, r15
140552931   mov       qword ptr [r15], rcx
140552934   mov       qword ptr [r15 + 8], rdx
140552938   mov       byte ptr [r15 + 0x10], 1
14055293d   jmp       0x1405520a4
140552942   mov       byte ptr [rbp + 0x326], 1
140552949   mov       r15, rax
14055294c   call      0x14001ba50
140552951   nop       
140552952   mov       rcx, rax
140552955   mov       rax, r15
140552958   mov       qword ptr [r15], rcx
14055295b   mov       qword ptr [r15 + 8], rdx
14055295f   mov       byte ptr [r15 + 0x10], 1
140552964   jmp       0x14055234d
140552969   mov       byte ptr [rbp + 0x327], 1
140552970   mov       r15, rax
140552973   call      0x14001ba50
140552978   nop       
140552979   mov       rcx, rax
14055297c   mov       rax, r15
14055297f   mov       qword ptr [r15], rcx
140552982   mov       qword ptr [r15 + 8], rdx
140552986   mov       byte ptr [r15 + 0x10], 1
14055298b   jmp       0x1405523ef
140552990   lea       rcx, [rip + 0x742c21]
140552997   call      0x140b6f700
14055299c   ud2       
14055299e   lea       rcx, [rip + 0x742c13]
1405529a5   call      0x140b6f6e0
1405529aa   ud2       
1405529ac   mov       ecx, 1
1405529b1   mov       edx, 0x11
1405529b6   call      0x140b7026a
1405529bb   nop       
1405529bc   jmp       0x140552a16
1405529be   mov       ecx, 1
1405529c3   mov       edx, 0xb
1405529c8   call      0x140b7026a
1405529cd   nop       
1405529ce   jmp       0x140552a16
1405529d0   mov       ecx, 1
1405529d5   mov       edx, 7
1405529da   call      0x140b7026a
1405529df   nop       
1405529e0   jmp       0x140552a16
1405529e2   mov       ecx, 1
1405529e7   mov       edx, 4
1405529ec   call      0x140b7026a
1405529f1   nop       
1405529f2   jmp       0x140552a16
1405529f4   mov       ecx, 1
1405529f9   mov       edx, 2
1405529fe   call      0x140b7026a
140552a03   nop       
140552a04   jmp       0x140552a16
140552a06   mov       ecx, 1
140552a0b   mov       edx, 2
140552a10   call      0x140b7026a
140552a15   nop       
140552a16   ud2       
