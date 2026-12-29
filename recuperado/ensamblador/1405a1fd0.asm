; alex/alex-ios/src/lib.rs,alex/alex-ios/src/video.rs
1405a1fd0   push      rbp
1405a1fd1   push      r15
1405a1fd3   push      r14
1405a1fd5   push      r13
1405a1fd7   push      r12
1405a1fd9   push      rsi
1405a1fda   push      rdi
1405a1fdb   push      rbx
1405a1fdc   mov       eax, 0x1708
1405a1fe1   call      0x140b351c0
1405a1fe6   sub       rsp, rax
1405a1fe9   lea       rbp, [rsp + 0x80]
1405a1ff1   movdqa    xmmword ptr [rbp + 0x1670], xmm8
1405a1ffa   movdqa    xmmword ptr [rbp + 0x1660], xmm7
1405a2002   movdqa    xmmword ptr [rbp + 0x1650], xmm6
1405a200a   mov       qword ptr [rbp + 0x1648], 0xfffffffffffffffe
1405a2015   mov       r15, rdx
1405a2018   mov       rbx, rcx
1405a201b   movzx     eax, byte ptr [rcx + 0x551]
1405a2022   lea       rcx, [rip + 0x700487]
1405a2029   movsxd    rax, dword ptr [rcx + rax*4]
1405a202d   add       rax, rcx
1405a2030   mov       qword ptr [rbp + 0x1640], rbx
1405a2037   jmp       rax
1405a2039   mov       byte ptr [rbx + 0x550], 0
1405a2040   mov       byte ptr [rbx + 0x10704], 0
1405a2047   lea       rdx, [rbx + 0x560]
1405a204e   lea       rcx, [rbp + 0xae0]
1405a2055   mov       qword ptr [rbp + 0x1638], rdx
1405a205c   mov       r8, r15
1405a205f   call      0x140612330
1405a2064   nop       
1405a2065   mov       rdi, qword ptr [rbp + 0xae0]
1405a206c   cmp       rdi, -1
1405a2070   je        0x1405a213a
1405a2076   mov       rsi, qword ptr [rbp + 0xae8]
1405a207d   lea       rdx, [rbp + 0xaf0]
1405a2084   lea       rcx, [rbp + 0x508]
1405a208b   mov       r8d, 0x528
1405a2091   call      0x140b6cbe0
1405a2096   nop       
1405a2097   mov       rcx, qword ptr [rbp + 0x1638]
1405a209e   call      0x14056b2e0
1405a20a3   nop       
1405a20a4   cmp       edi, 2
1405a20a7   jne       0x1405a2152
1405a20ad   lea       rax, [rip + 0x6f65d4]
1405a20b4   mov       qword ptr [rbp + 0x1020], rax
1405a20bb   mov       qword ptr [rbp + 0x1028], 0x34
1405a20c6   mov       qword ptr [rbp + 0x1030], rsi
1405a20cd   mov       qword ptr [rbp + 0xae0], 0xffffffffffffffff
1405a20d8   lea       rcx, [rbp + 0x1020]
1405a20df   lea       rdx, [rbp + 0xae0]
1405a20e6   call      0x140b70c00
1405a20eb   nop       
1405a20ec   mov       rdi, rax
1405a20ef   jmp       0x1405a4c5b
1405a20f4   lea       r12, [rbx + 0x9e5]
1405a20fb   movzx     eax, byte ptr [rbx + 0x9e5]
1405a2102   lea       rcx, [rbx + 0x578]
1405a2109   mov       qword ptr [rbp + 0x1628], rcx
1405a2110   lea       rcx, [rip + 0x7003b5]
1405a2117   movsxd    rax, dword ptr [rcx + rax*4]
1405a211b   add       rax, rcx
1405a211e   jmp       rax
1405a2120   mov       rax, qword ptr [rbx + 0x828]
1405a2127   mov       rsi, qword ptr [rbx + 0x9a8]
1405a212e   mov       rdi, qword ptr [rbx + 0x9b0]
1405a2135   jmp       0x1405a3f8a
1405a213a   mov       rax, qword ptr [rbp + 0x1640]
1405a2141   mov       byte ptr [rax + 0x551], 3
1405a2148   mov       eax, 1
1405a214d   jmp       0x1405a4c6d
1405a2152   mov       qword ptr [rbp + 0x1608], r15
1405a2159   mov       r15, qword ptr [rbp + 0x1640]
1405a2160   mov       byte ptr [r15 + 0x550], 1
1405a2168   mov       qword ptr [r15], rdi
1405a216b   mov       qword ptr [r15 + 8], rsi
1405a216f   lea       rcx, [r15 + 0x10]
1405a2173   lea       rdx, [rbp + 0x508]
1405a217a   mov       r8d, 0x528
1405a2180   call      0x140b6cbe0
1405a2185   cmp       qword ptr [r15 + 0x40], 0
1405a218a   je        0x1405a2260
1405a2190   lea       rcx, [r15 + 0x48]
1405a2194   lea       rsi, [rip + 0x6857f5]
1405a219b   mov       r8d, 0x2c
1405a21a1   mov       rdx, rsi
1405a21a4   call      0x1400b6370
1405a21a9   mov       rcx, rax
1405a21ac   shr       rcx, 0x39
1405a21b0   mov       rdi, qword ptr [r15 + 0x28]
1405a21b4   mov       rbx, qword ptr [r15 + 0x30]
1405a21b8   movd      xmm0, ecx
1405a21bc   punpcklbw xmm0, xmm0
1405a21c0   pshuflw   xmm0, xmm0, 0
1405a21c5   pshufd    xmm6, xmm0, 0x44
1405a21ca   xor       r14d, r14d
1405a21cd   pcmpeqd   xmm7, xmm7
1405a21d1   and       rax, rbx
1405a21d4   movdqu    xmm8, xmmword ptr [rdi + rax]
1405a21da   movdqa    xmm0, xmm8
1405a21df   pcmpeqb   xmm0, xmm6
1405a21e3   pmovmskb  r15d, xmm0
1405a21e8   test      r15d, r15d
1405a21eb   je        0x1405a223b
1405a21ed   tzcnt     ecx, r15d
1405a21f2   mov       r12, rax
1405a21f5   add       rcx, rax
1405a21f8   and       rcx, rbx
1405a21fb   neg       rcx
1405a21fe   lea       rax, [rcx + rcx*2]
1405a2202   shl       rax, 5
1405a2206   cmp       qword ptr [rdi + rax - 0x50], 0x2c
1405a220c   jne       0x1405a222b
1405a220e   add       rax, rdi
1405a2211   mov       rdx, qword ptr [rax - 0x58]
1405a2215   mov       r8d, 0x2c
1405a221b   mov       rcx, rsi
1405a221e   call      0x140b6d620
1405a2223   test      eax, eax
1405a2225   je        0x1405a2576
1405a222b   lea       eax, [r15 - 1]
1405a222f   and       ax, r15w
1405a2233   mov       r15d, eax
1405a2236   mov       rax, r12
1405a2239   jne       0x1405a21ed
1405a223b   pcmpeqb   xmm8, xmm7
1405a2240   pmovmskb  ecx, xmm8
1405a2245   test      ecx, ecx
1405a2247   mov       r15, qword ptr [rbp + 0x1640]
1405a224e   jne       0x1405a2260
1405a2250   add       rax, r14
1405a2253   add       rax, 0x10
1405a2257   add       r14, 0x10
1405a225b   jmp       0x1405a21d1
1405a2260   lea       rdx, [r15 + 0x90]
1405a2267   lea       rcx, [r15 + 0x538]
1405a226e   call      0x1400808d0
1405a2273   nop       
1405a2274   mov       rdx, qword ptr [rbp + 0x1640]
1405a227b   mov       byte ptr [rdx + 0x550], 0
1405a2282   lea       rsi, [rbp + 0xae0]
1405a2289   mov       r8d, 0x538
1405a228f   mov       rcx, rsi
1405a2292   call      0x140b6cbe0
1405a2297   nop       
1405a2298   mov       rcx, rsi
1405a229b   call      0x1403fc6b0
1405a22a0   nop       
1405a22a1   mov       r15, qword ptr [rbp + 0x1608]
1405a22a8   mov       rbx, qword ptr [rbp + 0x1640]
1405a22af   movdqa    xmm0, xmmword ptr [rbx + 0x540]
1405a22b7   movdqa    xmmword ptr [rbx + 0x560], xmm0
1405a22bf   mov       byte ptr [rbx + 0x588], 0
1405a22c6   lea       rcx, [rbx + 0x560]
1405a22cd   mov       qword ptr [rbp + 0x1638], rcx
1405a22d4   mov       rdx, r15
1405a22d7   call      0x140653fa0
1405a22dc   nop       
1405a22dd   cmp       rax, 1
1405a22e1   jne       0x1405a22fb
1405a22e3   mov       rax, qword ptr [rbp + 0x1640]
1405a22ea   mov       byte ptr [rax + 0x551], 4
1405a22f1   mov       eax, 1
1405a22f6   jmp       0x1405a4c6d
1405a22fb   mov       rsi, rdx
1405a22fe   mov       rcx, qword ptr [rbp + 0x1638]
1405a2305   call      0x140578910
1405a230a   nop       
1405a230b   test      rsi, rsi
1405a230e   je        0x1405a242d
1405a2314   mov       qword ptr [rbp + 0x1470], rsi
1405a231b   lea       rcx, [rbp + 0x1470]
1405a2322   call      0x14012a910
1405a2327   nop       
1405a2328   mov       qword ptr [rbp + 0x1390], rax
1405a232f   mov       qword ptr [rbp + 0x1398], rdx
1405a2336   lea       rbx, [rbp + 0x1390]
1405a233d   mov       qword ptr [rbp + 0x1020], rbx
1405a2344   lea       rdi, [rip - 0x5649db]
1405a234b   mov       qword ptr [rbp + 0x1028], rdi
1405a2352   lea       rdx, [rip + 0x6f6363]
1405a2359   lea       rcx, [rbp + 0xae0]
1405a2360   lea       rsi, [rbp + 0x1020]
1405a2367   mov       r8, rsi
1405a236a   call      0x1400804a0
1405a236f   nop       
1405a2370   mov       rax, qword ptr [rbp + 0xae0]
1405a2377   mov       qword ptr [rbp + 0x1638], rax
1405a237e   mov       rcx, qword ptr [rbp + 0xae8]
1405a2385   mov       rax, qword ptr [rbp + 0xaf0]
1405a238c   mov       qword ptr [rbp + 0x1620], rcx
1405a2393   mov       qword ptr [rbp + 0x1390], rcx
1405a239a   mov       qword ptr [rbp + 0x1398], rax
1405a23a1   lea       rax, [rip + 0x6f6345]
1405a23a8   mov       qword ptr [rbp + 0x1020], rax
1405a23af   mov       qword ptr [rbp + 0x1028], 0x60
1405a23ba   mov       qword ptr [rbp + 0xae0], rbx
1405a23c1   mov       qword ptr [rbp + 0xae8], rdi
1405a23c8   mov       qword ptr [rbp + 0xaf0], rsi
1405a23cf   mov       qword ptr [rbp + 0xaf8], rdi
1405a23d6   lea       rdx, [rip + 0x62daf0]
1405a23dd   lea       r8, [rbp + 0xae0]
1405a23e4   xor       ecx, ecx
1405a23e6   call      0x1402faf20
1405a23eb   nop       
1405a23ec   mov       rdx, qword ptr [rbp + 0x1638]
1405a23f3   test      rdx, rdx
1405a23f6   je        0x1405a240a
1405a23f8   mov       r8d, 1
1405a23fe   mov       rcx, qword ptr [rbp + 0x1620]
1405a2405   call      0x140001c80
1405a240a   mov       rdi, qword ptr [rbp + 0x1470]
1405a2411   mov       r14, qword ptr [rbp + 0x1640]
1405a2418   mov       rdx, qword ptr [r14 + 0x538]
1405a241f   test      rdx, rdx
1405a2422   jne       0x1405a24f7
1405a2428   jmp       0x1405a4c9f
1405a242d   mov       rbx, qword ptr [rbp + 0x1640]
1405a2434   mov       byte ptr [rbx + 0x10704], 0
1405a243b   lea       rdx, [rbx + 0x560]
1405a2442   lea       rcx, [rbp + 0xae0]
1405a2449   mov       qword ptr [rbp + 0x1638], rdx
1405a2450   mov       r8, r15
1405a2453   call      0x140612330
1405a2458   nop       
1405a2459   mov       rdi, qword ptr [rbp + 0xae0]
1405a2460   cmp       rdi, -1
1405a2464   je        0x1405a2509
1405a246a   mov       rsi, qword ptr [rbp + 0xae8]
1405a2471   lea       rdx, [rbp + 0xaf0]
1405a2478   lea       rcx, [rbp - 0x20]
1405a247c   mov       r8d, 0x528
1405a2482   call      0x140b6cbe0
1405a2487   nop       
1405a2488   mov       rcx, qword ptr [rbp + 0x1638]
1405a248f   call      0x14056b2e0
1405a2494   nop       
1405a2495   cmp       edi, 2
1405a2498   jne       0x1405a2521
1405a249e   lea       rax, [rip + 0x6f62a8]
1405a24a5   mov       qword ptr [rbp + 0x1020], rax
1405a24ac   mov       qword ptr [rbp + 0x1028], 0x28
1405a24b7   mov       qword ptr [rbp + 0x1030], rsi
1405a24be   mov       qword ptr [rbp + 0xae0], 0xffffffffffffffff
1405a24c9   lea       rcx, [rbp + 0x1020]
1405a24d0   lea       rdx, [rbp + 0xae0]
1405a24d7   call      0x140b70c00
1405a24dc   nop       
1405a24dd   mov       rdi, rax
1405a24e0   mov       r14, qword ptr [rbp + 0x1640]
1405a24e7   mov       rdx, qword ptr [r14 + 0x538]
1405a24ee   test      rdx, rdx
1405a24f1   je        0x1405a4c9f
1405a24f7   mov       rcx, qword ptr [r14 + 0x540]
1405a24fe   mov       r8d, 1
1405a2504   jmp       0x1405a4c9a
1405a2509   mov       rax, qword ptr [rbp + 0x1640]
1405a2510   mov       byte ptr [rax + 0x551], 5
1405a2517   mov       eax, 1
1405a251c   jmp       0x1405a4c6d
1405a2521   mov       qword ptr [rbp + 0x1608], r15
1405a2528   mov       rbx, qword ptr [rbp + 0x1640]
1405a252f   mov       byte ptr [rbx + 0x550], 1
1405a2536   mov       qword ptr [rbx], rdi
1405a2539   mov       qword ptr [rbx + 8], rsi
1405a253d   lea       rcx, [rbx + 0x10]
1405a2541   lea       rdx, [rbp - 0x20]
1405a2545   mov       r8d, 0x528
1405a254b   call      0x140b6cbe0
1405a2550   mov       rdx, qword ptr [rbx + 0x538]
1405a2557   test      rdx, rdx
1405a255a   je        0x1405a2576
1405a255c   mov       rax, qword ptr [rbp + 0x1640]
1405a2563   mov       rcx, qword ptr [rax + 0x540]
1405a256a   mov       r8d, 1
1405a2570   call      0x140001c80
1405a2575   nop       
1405a2576   lea       rdx, [rip + 0x6f61f8]
1405a257d   lea       rsi, [rbp + 0xae0]
1405a2584   mov       r8d, 0x10
1405a258a   mov       rcx, rsi
1405a258d   call      0x140022a00
1405a2592   nop       
1405a2593   mov       rdx, qword ptr [rbp + 0xae0]
1405a259a   cmp       rdx, -2
1405a259e   jne       0x1405a2929
1405a25a4   cmp       qword ptr [rbp + 0xaf8], 1
1405a25ac   jne       0x1405a2929
1405a25b2   mov       rcx, qword ptr [rbp + 0xaf0]
1405a25b9   cmp       byte ptr [rcx], 0x31
1405a25bc   mov       rdi, qword ptr [rbp + 0x1640]
1405a25c3   jne       0x1405a293c
1405a25c9   mov       rdx, qword ptr [rbp + 0xae8]
1405a25d0   test      rdx, rdx
1405a25d3   je        0x1405a25e0
1405a25d5   mov       r8d, 1
1405a25db   call      0x140001c80
1405a25e0   mov       rax, qword ptr [rdi + 0x28]
1405a25e4   mov       rcx, qword ptr [rdi + 0x30]
1405a25e8   add       rcx, rax
1405a25eb   inc       rcx
1405a25ee   movdqa    xmm0, xmmword ptr [rax]
1405a25f2   pmovmskb  edx, xmm0
1405a25f6   not       edx
1405a25f8   mov       r8, qword ptr [rdi + 0x40]
1405a25fc   mov       qword ptr [rbp + 0xae0], rax
1405a2603   add       rax, 0x10
1405a2607   mov       qword ptr [rbp + 0xae8], rax
1405a260e   mov       qword ptr [rbp + 0xaf0], rcx
1405a2615   mov       word ptr [rbp + 0xaf8], dx
1405a261c   mov       qword ptr [rbp + 0xb00], r8
1405a2623   lea       rcx, [rbp + 0x1470]
1405a262a   lea       rdx, [rbp + 0xae0]
1405a2631   call      0x14018f840
1405a2636   nop       
1405a2637   mov       rax, qword ptr [rbp + 0x1478]
1405a263e   mov       qword ptr [rbp + 0x1630], rax
1405a2645   mov       rsi, qword ptr [rbp + 0x1480]
1405a264c   cmp       rsi, 2
1405a2650   jae       0x1405a49d8
1405a2656   mov       rax, qword ptr [rbp + 0x1470]
1405a265d   mov       qword ptr [rbp + 0x1610], rax
1405a2664   mov       r14, qword ptr [rbp + 0x1630]
1405a266b   lea       rsi, [r14 + rsi*8]
1405a266f   mov       rdi, qword ptr [rbp + 0x1640]
1405a2676   lea       rcx, [rdi + 0x48]
1405a267a   mov       qword ptr [rbp + 0x1620], rcx
1405a2681   pcmpeqd   xmm6, xmm6
1405a2685   mov       qword ptr [rbp + 0x1628], rsi
1405a268c   cmp       r14, rsi
1405a268f   je        0x1405a3c6b
1405a2695   mov       rsi, qword ptr [r14]
1405a2698   mov       qword ptr [rbp + 0x1150], rsi
1405a269f   cmp       qword ptr [rdi + 0x40], 0
1405a26a4   je        0x1405a2dea
1405a26aa   mov       rcx, qword ptr [rbp + 0x1620]
1405a26b1   mov       rdx, rsi
1405a26b4   call      0x1400b6070
1405a26b9   nop       
1405a26ba   mov       r12, rax
1405a26bd   add       r14, 8
1405a26c1   mov       qword ptr [rbp + 0x1638], r14
1405a26c8   shr       rax, 0x39
1405a26cc   mov       rcx, qword ptr [rbp + 0x1640]
1405a26d3   mov       rdi, qword ptr [rcx + 0x28]
1405a26d7   mov       r14, qword ptr [rcx + 0x30]
1405a26db   movd      xmm0, eax
1405a26df   punpcklbw xmm0, xmm0
1405a26e3   pshuflw   xmm0, xmm0, 0
1405a26e8   pshufd    xmm7, xmm0, 0x44
1405a26ed   xor       ecx, ecx
1405a26ef   and       r12, r14
1405a26f2   movdqu    xmm8, xmmword ptr [rdi + r12]
1405a26f8   movdqa    xmm0, xmm8
1405a26fd   pcmpeqb   xmm0, xmm7
1405a2701   pmovmskb  r15d, xmm0
1405a2706   test      r15d, r15d
1405a2709   je        0x1405a275e
1405a270b   mov       r13, qword ptr [rsi + 0x10]
1405a270f   mov       qword ptr [rbp + 0x1600], rcx
1405a2716   tzcnt     eax, r15d
1405a271b   add       rax, r12
1405a271e   and       rax, r14
1405a2721   neg       rax
1405a2724   lea       rbx, [rax + rax*2]
1405a2728   shl       rbx, 5
1405a272c   cmp       r13, qword ptr [rdi + rbx - 0x50]
1405a2731   jne       0x1405a274a
1405a2733   add       rbx, rdi
1405a2736   mov       rdx, qword ptr [rbx - 0x58]
1405a273a   mov       rcx, qword ptr [rsi + 8]
1405a273e   mov       r8, r13
1405a2741   call      0x140b6d620
1405a2746   test      eax, eax
1405a2748   je        0x1405a2780
1405a274a   lea       eax, [r15 - 1]
1405a274e   and       ax, r15w
1405a2752   mov       r15d, eax
1405a2755   mov       rcx, qword ptr [rbp + 0x1600]
1405a275c   jne       0x1405a2716
1405a275e   pcmpeqb   xmm8, xmm6
1405a2763   pmovmskb  eax, xmm8
1405a2768   test      eax, eax
1405a276a   jne       0x1405a2dea
1405a2770   add       r12, rcx
1405a2773   add       r12, 0x10
1405a2777   add       rcx, 0x10
1405a277b   jmp       0x1405a26ef
1405a2780   cmp       qword ptr [rbx - 0x20], -1
1405a2785   mov       r14, qword ptr [rbp + 0x1638]
1405a278c   je        0x1405a2846
1405a2792   mov       rdx, qword ptr [rbx - 0x18]
1405a2796   mov       r8, qword ptr [rbx - 0x10]
1405a279a   mov       qword ptr [rsp + 0x20], 2
1405a27a3   lea       rcx, [rbp + 0xae0]
1405a27aa   lea       r9, [rip + 0x6f4b76]
1405a27b1   call      0x140212d40
1405a27b6   nop       
1405a27b7   cmp       qword ptr [rbp + 0xae0], -1
1405a27bf   je        0x1405a2846
1405a27c5   movdqu    xmm0, xmmword ptr [rbp + 0xae0]
1405a27cd   movdqa    xmmword ptr [rbp + 0x1390], xmm0
1405a27d5   mov       rax, qword ptr [rbp + 0xaf0]
1405a27dc   mov       qword ptr [rbp + 0x13a0], rax
1405a27e3   test      rax, rax
1405a27e6   je        0x1405a2867
1405a27e8   lea       rax, [rbp + 0x1390]
1405a27ef   mov       qword ptr [rbp + 0x1190], rax
1405a27f6   lea       rax, [rip - 0x524c9d]
1405a27fd   mov       qword ptr [rbp + 0x1198], rax
1405a2804   lea       rcx, [rbp + 0xae0]
1405a280b   lea       rdx, [rip + 0x6f6046]
1405a2812   lea       r8, [rbp + 0x1190]
1405a2819   call      0x1400804a0
1405a281e   nop       
1405a281f   mov       rsi, qword ptr [rbp + 0x1628]
1405a2826   movdqu    xmm0, xmmword ptr [rbp + 0xae0]
1405a282e   movdqa    xmmword ptr [rbp + 0x1020], xmm0
1405a2836   mov       rax, qword ptr [rbp + 0xaf0]
1405a283d   mov       qword ptr [rbp + 0x1030], rax
1405a2844   jmp       0x1405a288f
1405a2846   mov       qword ptr [rbp + 0x1390], 0
1405a2851   mov       qword ptr [rbp + 0x1398], 1
1405a285c   mov       qword ptr [rbp + 0x13a0], 0
1405a2867   mov       qword ptr [rbp + 0x1020], 0
1405a2872   mov       qword ptr [rbp + 0x1028], 1
1405a287d   mov       qword ptr [rbp + 0x1030], 0
1405a2888   mov       rsi, qword ptr [rbp + 0x1628]
1405a288f   lea       rax, [rbp + 0x1150]
1405a2896   mov       qword ptr [rbp + 0xae0], rax
1405a289d   lea       rax, [rip - 0x46ddf4]
1405a28a4   mov       qword ptr [rbp + 0xae8], rax
1405a28ab   lea       rax, [rbp + 0x1020]
1405a28b2   mov       qword ptr [rbp + 0xaf0], rax
1405a28b9   lea       rax, [rip - 0x524d60]
1405a28c0   mov       qword ptr [rbp + 0xaf8], rax
1405a28c7   xor       ecx, ecx
1405a28c9   lea       rdx, [rip + 0x6f5f9a]
1405a28d0   lea       r8, [rbp + 0xae0]
1405a28d7   call      0x1402faf20
1405a28dc   nop       
1405a28dd   mov       rdx, qword ptr [rbp + 0x1020]
1405a28e4   test      rdx, rdx
1405a28e7   je        0x1405a28fb
1405a28e9   mov       rcx, qword ptr [rbp + 0x1028]
1405a28f0   mov       r8d, 1
1405a28f6   call      0x140001c80
1405a28fb   mov       rdx, qword ptr [rbp + 0x1390]
1405a2902   test      rdx, rdx
1405a2905   mov       rdi, qword ptr [rbp + 0x1640]
1405a290c   je        0x1405a268c
1405a2912   mov       rcx, qword ptr [rbp + 0x1398]
1405a2919   mov       r8d, 1
1405a291f   call      0x140001c80
1405a2924   jmp       0x1405a268c
1405a2929   cmp       rdx, -1
1405a292d   mov       rdi, qword ptr [rbp + 0x1640]
1405a2934   je        0x1405a295e
1405a2936   cmp       rdx, -2
1405a293a   jne       0x1405a294a
1405a293c   lea       rsi, [rbp + 0xae8]
1405a2943   mov       rdx, qword ptr [rbp + 0xae8]
1405a294a   test      rdx, rdx
1405a294d   je        0x1405a295e
1405a294f   mov       rcx, qword ptr [rsi + 8]
1405a2953   mov       r8d, 1
1405a2959   call      0x140001c80
1405a295e   lea       rax, [rdi + 0x4e0]
1405a2965   mov       qword ptr [rbp + 0x1610], rax
1405a296c   lea       rax, [rdi + 0x10]
1405a2970   mov       qword ptr [rbp + 0x1628], rax
1405a2977   mov       qword ptr [rbp + 0xae0], 0
1405a2982   mov       qword ptr [rbp + 0xae8], 3
1405a298d   lea       rbx, [rbp + 0xaf0]
1405a2994   movups    xmm0, xmmword ptr [rip + 0x6f5685]
1405a299b   movups    xmmword ptr [rbp + 0xaf0], xmm0
1405a29a2   movups    xmm0, xmmword ptr [rip + 0x6f5687]
1405a29a9   movups    xmmword ptr [rbp + 0xb00], xmm0
1405a29b0   movups    xmm0, xmmword ptr [rip + 0x6f5689]
1405a29b7   movups    xmmword ptr [rbp + 0xb10], xmm0
1405a29be   movups    xmm0, xmmword ptr [rip + 0x6f568b]
1405a29c5   movups    xmmword ptr [rbp + 0xb20], xmm0
1405a29cc   movups    xmm0, xmmword ptr [rip + 0x6f568d]
1405a29d3   movups    xmmword ptr [rbp + 0xb30], xmm0
1405a29da   movdqu    xmm0, xmmword ptr [rip + 0x6f568e]
1405a29e2   movdqu    xmmword ptr [rbp + 0xb40], xmm0
1405a29ea   xor       r14d, r14d
1405a29ed   jmp       0x1405a29f7
1405a29ef   nop       
1405a29f0   mov       rdi, qword ptr [rbp + 0x1640]
1405a29f7   cmp       r14, 3
1405a29fb   je        0x1405a2d2a
1405a2a01   mov       rax, r14
1405a2a04   shl       rax, 5
1405a2a08   mov       rsi, qword ptr [rbx + rax]
1405a2a0c   test      rsi, rsi
1405a2a0f   je        0x1405a2d2a
1405a2a15   inc       r14
1405a2a18   mov       qword ptr [rbp + 0x1630], r14
1405a2a1f   add       rax, rbx
1405a2a22   movups    xmm0, xmmword ptr [rax + 0x10]
1405a2a26   mov       rax, qword ptr [rax + 8]
1405a2a2a   mov       qword ptr [rbp + 0x1150], rsi
1405a2a31   mov       qword ptr [rbp + 0x1620], rax
1405a2a38   mov       qword ptr [rbp + 0x1158], rax
1405a2a3f   movups    xmmword ptr [rbp + 0x1190], xmm0
1405a2a46   mov       r15, qword ptr [rdi + 0x28]
1405a2a4a   mov       rdi, qword ptr [rdi + 0x40]
1405a2a4e   movdqa    xmm0, xmmword ptr [r15]
1405a2a53   lea       r12, [r15 + 0x10]
1405a2a57   pmovmskb  ebx, xmm0
1405a2a5b   not       ebx
1405a2a5d   jmp       0x1405a2a70
1405a2a5f   nop       
1405a2a60   lea       eax, [rbx - 1]
1405a2a63   and       eax, ebx
1405a2a65   mov       ebx, eax
1405a2a67   test      r13b, r13b
1405a2a6a   jne       0x1405a2c30
1405a2a70   sub       rdi, 1
1405a2a74   jb        0x1405a2b10
1405a2a7a   test      bx, bx
1405a2a7d   jne       0x1405a2a9b
1405a2a7f   nop       
1405a2a80   movdqa    xmm0, xmmword ptr [r12]
1405a2a86   add       r15, -0x600
1405a2a8d   add       r12, 0x10
1405a2a91   pmovmskb  ebx, xmm0
1405a2a95   xor       bx, 0xffff
1405a2a99   je        0x1405a2a80
1405a2a9b   tzcnt     eax, ebx
1405a2a9f   neg       rax
1405a2aa2   lea       r14, [rax + rax*2]
1405a2aa6   shl       r14, 5
1405a2aaa   mov       rdx, qword ptr [r15 + r14 - 0x58]
1405a2aaf   mov       r8, qword ptr [r15 + r14 - 0x50]
1405a2ab4   lea       rcx, [rbp + 0x1020]
1405a2abb   call      0x14007e7f0
1405a2ac0   nop       
1405a2ac1   mov       r8, qword ptr [rbp + 0x1028]
1405a2ac8   mov       r9, qword ptr [rbp + 0x1030]
1405a2acf   mov       rcx, rsi
1405a2ad2   mov       rdx, qword ptr [rbp + 0x1620]
1405a2ad9   mov       qword ptr [rbp + 0x1638], r8
1405a2ae0   call      0x140683370
1405a2ae5   nop       
1405a2ae6   mov       r13d, eax
1405a2ae9   mov       rdx, qword ptr [rbp + 0x1020]
1405a2af0   test      rdx, rdx
1405a2af3   je        0x1405a2a60
1405a2af9   mov       r8d, 1
1405a2aff   mov       rcx, qword ptr [rbp + 0x1638]
1405a2b06   call      0x140001c80
1405a2b0b   jmp       0x1405a2a60
1405a2b10   lea       rax, [rbp + 0x1190]
1405a2b17   mov       qword ptr [rbp + 0x1020], rax
1405a2b1e   lea       rax, [rip - 0x5651b5]
1405a2b25   mov       qword ptr [rbp + 0x1028], rax
1405a2b2c   lea       rcx, [rbp + 0x1150]
1405a2b33   mov       qword ptr [rbp + 0x1030], rcx
1405a2b3a   mov       qword ptr [rbp + 0x1038], rax
1405a2b41   lea       rcx, [rbp + 0x1390]
1405a2b48   lea       rdx, [rip + 0x6f5531]
1405a2b4f   lea       r8, [rbp + 0x1020]
1405a2b56   call      0x1400804a0
1405a2b5b   nop       
1405a2b5c   mov       rax, qword ptr [rbp + 0x1390]
1405a2b63   mov       qword ptr [rbp + 0x1638], rax
1405a2b6a   mov       rcx, qword ptr [rbp + 0x1398]
1405a2b71   mov       rax, qword ptr [rbp + 0x13a0]
1405a2b78   mov       qword ptr [rbp + 0x1620], rcx
1405a2b7f   mov       qword ptr [rbp + 0x1470], rcx
1405a2b86   mov       qword ptr [rbp + 0x1478], rax
1405a2b8d   lea       rax, [rip + 0x6f5c48]
1405a2b94   mov       qword ptr [rbp + 0x1390], rax
1405a2b9b   mov       qword ptr [rbp + 0x1398], 0x5d
1405a2ba6   lea       rax, [rbp + 0x1470]
1405a2bad   mov       qword ptr [rbp + 0x1020], rax
1405a2bb4   lea       rax, [rip - 0x56524b]
1405a2bbb   mov       qword ptr [rbp + 0x1028], rax
1405a2bc2   lea       rcx, [rbp + 0x1390]
1405a2bc9   mov       qword ptr [rbp + 0x1030], rcx
1405a2bd0   mov       qword ptr [rbp + 0x1038], rax
1405a2bd7   xor       ecx, ecx
1405a2bd9   lea       rdx, [rip + 0x62d2ed]
1405a2be0   lea       r8, [rbp + 0x1020]
1405a2be7   call      0x1402faf20
1405a2bec   nop       
1405a2bed   mov       rdx, qword ptr [rbp + 0x1638]
1405a2bf4   test      rdx, rdx
1405a2bf7   mov       rdi, qword ptr [rbp + 0x1640]
1405a2bfe   lea       rbx, [rbp + 0xaf0]
1405a2c05   mov       r14, qword ptr [rbp + 0x1630]
1405a2c0c   je        0x1405a29f7
1405a2c12   mov       r8d, 1
1405a2c18   mov       rcx, qword ptr [rbp + 0x1620]
1405a2c1f   call      0x140001c80
1405a2c24   jmp       0x1405a29f7
1405a2c29   nop       dword ptr [rax]
1405a2c30   lea       rax, [r15 + r14]
1405a2c34   add       rax, -0x60
1405a2c38   mov       qword ptr [rbp + 0x1470], rax
1405a2c3f   lea       rax, [rbp + 0x1190]
1405a2c46   mov       qword ptr [rbp + 0x1020], rax
1405a2c4d   lea       rax, [rip - 0x5652e4]
1405a2c54   mov       qword ptr [rbp + 0x1028], rax
1405a2c5b   lea       rax, [rbp + 0x1470]
1405a2c62   mov       qword ptr [rbp + 0x1030], rax
1405a2c69   lea       rax, [rip - 0x46e1c0]
1405a2c70   mov       qword ptr [rbp + 0x1038], rax
1405a2c77   lea       rcx, [rbp + 0x1390]
1405a2c7e   lea       rdx, [rip + 0x6f5423]
1405a2c85   lea       r8, [rbp + 0x1020]
1405a2c8c   call      0x1400804a0
1405a2c91   nop       
1405a2c92   mov       rax, qword ptr [rbp + 0x1390]
1405a2c99   mov       qword ptr [rbp + 0x1638], rax
1405a2ca0   mov       rcx, qword ptr [rbp + 0x1398]
1405a2ca7   mov       rax, qword ptr [rbp + 0x13a0]
1405a2cae   mov       qword ptr [rbp + 0x1620], rcx
1405a2cb5   mov       qword ptr [rbp + 0x1390], rcx
1405a2cbc   mov       qword ptr [rbp + 0x1398], rax
1405a2cc3   lea       rax, [rbp + 0x1390]
1405a2cca   mov       qword ptr [rbp + 0x1020], rax
1405a2cd1   lea       rax, [rip - 0x565368]
1405a2cd8   mov       qword ptr [rbp + 0x1028], rax
1405a2cdf   xor       ecx, ecx
1405a2ce1   lea       rdx, [rip + 0x62d1d8]
1405a2ce8   lea       r8, [rbp + 0x1020]
1405a2cef   call      0x1402faf20
1405a2cf4   nop       
1405a2cf5   mov       rdx, qword ptr [rbp + 0x1638]
1405a2cfc   test      rdx, rdx
1405a2cff   lea       rbx, [rbp + 0xaf0]
1405a2d06   mov       r14, qword ptr [rbp + 0x1630]
1405a2d0d   je        0x1405a29f0
1405a2d13   mov       r8d, 1
1405a2d19   mov       rcx, qword ptr [rbp + 0x1620]
1405a2d20   call      0x140001c80
1405a2d25   jmp       0x1405a29f0
1405a2d2a   mov       rcx, qword ptr [rbp + 0x1628]
1405a2d31   call      0x1400705a0
1405a2d36   nop       
1405a2d37   test      rax, rax
1405a2d3a   jne       0x1405a2d87
1405a2d3c   lea       rax, [rip + 0x6f5a42]
1405a2d43   mov       qword ptr [rbp + 0x1020], rax
1405a2d4a   mov       qword ptr [rbp + 0x1028], 0x36
1405a2d55   lea       rax, [rbp + 0x1020]
1405a2d5c   mov       qword ptr [rbp + 0xae0], rax
1405a2d63   lea       rax, [rip - 0x5653fa]
1405a2d6a   mov       qword ptr [rbp + 0xae8], rax
1405a2d71   lea       rdx, [rip + 0x62d148]
1405a2d78   lea       r8, [rbp + 0xae0]
1405a2d7f   xor       ecx, ecx
1405a2d81   call      0x1402faf20
1405a2d86   nop       
1405a2d87   mov       rax, qword ptr [rbp + 0x1640]
1405a2d8e   lea       rsi, [rax + 0x558]
1405a2d95   mov       rcx, rsi
1405a2d98   call      0x14021caa0
1405a2d9d   nop       
1405a2d9e   mov       r14, qword ptr [rbp + 0x1640]
1405a2da5   mov       rdi, qword ptr [r14 + 0x560]
1405a2dac   mov       rbx, qword ptr [r14 + 0x568]
1405a2db3   cmp       rbx, 2
1405a2db7   jb        0x1405a6771
1405a2dbd   cmp       qword ptr [rdi + 0x28], 5
1405a2dc2   jne       0x1405a2dde
1405a2dc4   mov       rax, qword ptr [rdi + 0x20]
1405a2dc8   mov       ecx, 0x65646976
1405a2dcd   xor       ecx, dword ptr [rax]
1405a2dcf   movzx     eax, byte ptr [rax + 4]
1405a2dd3   xor       eax, 0x6f
1405a2dd6   or        eax, ecx
1405a2dd8   je        0x1405a37b3
1405a2dde   add       r14, 0x560
1405a2de5   jmp       0x1405a6784
1405a2dea   lea       rcx, [rip + 0x6fdc8c]
1405a2df1   lea       r8, [rip + 0x6f5a48]
1405a2df8   mov       edx, 0x16
1405a2dfd   call      0x140b6f2c0
1405a2e02   nop       
1405a2e03   jmp       0x1405a4c36
1405a2e08   jmp       0x1405a4cb4
1405a2e0d   mov       qword ptr [rbp + 0x1630], r12
1405a2e14   jmp       0x1405a5e6d
1405a2e19   mov       qword ptr [rbp + 0x1630], r12
1405a2e20   jmp       0x1405a4e15
1405a2e25   lea       r8, [rbx + 0x4e50]
1405a2e2c   movzx     eax, byte ptr [rbx + 0x4e50]
1405a2e33   lea       rdx, [rbx + 0x9e8]
1405a2e3a   lea       rcx, [rip + 0x6ff6cb]
1405a2e41   movsxd    rax, dword ptr [rcx + rax*4]
1405a2e45   add       rax, rcx
1405a2e48   jmp       rax
1405a2e4a   mov       rax, qword ptr [rbx + 0xa30]
1405a2e51   mov       qword ptr [rbp + 0x1620], r8
1405a2e58   mov       qword ptr [rbp + 0x1630], r12
1405a2e5f   mov       qword ptr [rbx + 0xa38], 0xffffffffffffffff
1405a2e6a   lea       rcx, [rip + 0x6f860f]
1405a2e71   mov       qword ptr [rbx + 0xa40], rcx
1405a2e78   mov       qword ptr [rbx + 0xa48], 0x2d
1405a2e83   movups    xmm0, xmmword ptr [rdx]
1405a2e86   movups    xmm1, xmmword ptr [rdx + 0x10]
1405a2e8a   movupd    xmm2, xmmword ptr [rdx + 0x20]
1405a2e8f   movupd    xmm3, xmmword ptr [rdx + 0x30]
1405a2e94   movaps    xmmword ptr [rbx + 0xa50], xmm0
1405a2e9b   movaps    xmmword ptr [rbx + 0xa60], xmm1
1405a2ea2   movapd    xmmword ptr [rbx + 0xa70], xmm2
1405a2eaa   movapd    xmmword ptr [rbx + 0xa80], xmm3
1405a2eb2   mov       qword ptr [rbp + 0x1638], rdx
1405a2eb9   mov       rcx, qword ptr [rdx + 0x40]
1405a2ebd   mov       qword ptr [rbx + 0xa90], rcx
1405a2ec4   mov       qword ptr [rbx + 0xa98], rax
1405a2ecb   mov       byte ptr [rbx + 0x4e48], 0
1405a2ed2   mov       qword ptr [rbp + 0x1608], rdi
1405a2ed9   jmp       0x1405a2fd5
1405a2ede   mov       qword ptr [rbp + 0x1630], r12
1405a2ee5   jmp       0x1405a41cc
1405a2eea   jmp       0x1405a52d2
1405a2eef   mov       qword ptr [rbp + 0x1630], r12
1405a2ef6   jmp       0x1405a3fc5
1405a2efb   mov       qword ptr [rbp + 0x1630], r12
1405a2f02   jmp       0x1405a409e
1405a2f07   lea       r8, [rbx + 0x4e50]
1405a2f0e   movzx     eax, byte ptr [rbx + 0x4e50]
1405a2f15   lea       rdx, [rbx + 0x9e8]
1405a2f1c   lea       rcx, [rip + 0x6ff5d9]
1405a2f23   movsxd    rax, dword ptr [rcx + rax*4]
1405a2f27   add       rax, rcx
1405a2f2a   jmp       rax
1405a2f2c   mov       qword ptr [rbp + 0x1600], r8
1405a2f33   mov       qword ptr [rbp + 0x1630], r12
1405a2f3a   mov       rax, qword ptr [rbx + 0xa30]
1405a2f41   mov       qword ptr [rbx + 0xa38], 0xffffffffffffffff
1405a2f4c   lea       rcx, [rip + 0x6f852d]
1405a2f53   mov       qword ptr [rbx + 0xa40], rcx
1405a2f5a   mov       qword ptr [rbx + 0xa48], 0x2d
1405a2f65   movups    xmm0, xmmword ptr [rdx]
1405a2f68   movups    xmm1, xmmword ptr [rdx + 0x10]
1405a2f6c   movupd    xmm2, xmmword ptr [rdx + 0x20]
1405a2f71   movupd    xmm3, xmmword ptr [rdx + 0x30]
1405a2f76   movaps    xmmword ptr [rbx + 0xa50], xmm0
1405a2f7d   movaps    xmmword ptr [rbx + 0xa60], xmm1
1405a2f84   movapd    xmmword ptr [rbx + 0xa70], xmm2
1405a2f8c   movapd    xmmword ptr [rbx + 0xa80], xmm3
1405a2f94   mov       qword ptr [rbp + 0x1548], rdx
1405a2f9b   mov       rcx, qword ptr [rdx + 0x40]
1405a2f9f   mov       qword ptr [rbx + 0xa90], rcx
1405a2fa6   mov       qword ptr [rbx + 0xa98], rax
1405a2fad   mov       byte ptr [rbx + 0x4e48], 0
1405a2fb4   mov       qword ptr [rbp + 0x1638], rdi
1405a2fbb   jmp       0x1405a330d
1405a2fc0   mov       qword ptr [rbp + 0x1620], r8
1405a2fc7   mov       qword ptr [rbp + 0x1638], rdx
1405a2fce   mov       qword ptr [rbp + 0x1630], r12
1405a2fd5   lea       rdx, [rbx + 0xa38]
1405a2fdc   lea       rcx, [rbp + 0xae0]
1405a2fe3   mov       qword ptr [rbp + 0x1600], rdx
1405a2fea   mov       r8, r15
1405a2fed   call      0x14058a220
1405a2ff2   nop       
1405a2ff3   mov       rsi, qword ptr [rbp + 0xae0]
1405a2ffa   cmp       rsi, -2
1405a2ffe   jne       0x1405a3019
1405a3000   mov       rax, qword ptr [rbp + 0x1620]
1405a3007   mov       byte ptr [rax], 3
1405a300a   mov       rax, qword ptr [rbp + 0x1630]
1405a3011   mov       byte ptr [rax], 6
1405a3014   jmp       0x1405a5fa3
1405a3019   mov       rcx, qword ptr [rbp + 0x1600]
1405a3020   call      0x14055eb10
1405a3025   nop       
1405a3026   mov       rax, qword ptr [rbp + 0x1620]
1405a302d   mov       byte ptr [rax], 1
1405a3030   mov       rax, qword ptr [rbp + 0xae8]
1405a3037   movaps    xmm0, xmmword ptr [rbp + 0xaf0]
1405a303e   movaps    xmmword ptr [rbp + 0xaa0], xmm0
1405a3045   movaps    xmm0, xmmword ptr [rbp + 0xb00]
1405a304c   movaps    xmmword ptr [rbp + 0xab0], xmm0
1405a3053   movaps    xmm0, xmmword ptr [rbp + 0xb10]
1405a305a   movaps    xmmword ptr [rbp + 0xac0], xmm0
1405a3061   movaps    xmm0, xmmword ptr [rbp + 0xb20]
1405a3068   movaps    xmmword ptr [rbp + 0xad0], xmm0
1405a306f   cmp       rsi, -1
1405a3073   je        0x1405a3816
1405a3079   movaps    xmm0, xmmword ptr [rbp + 0xaa0]
1405a3080   movaps    xmm1, xmmword ptr [rbp + 0xab0]
1405a3087   movapd    xmm2, xmmword ptr [rbp + 0xac0]
1405a308f   movapd    xmm3, xmmword ptr [rbp + 0xad0]
1405a3097   movapd    xmmword ptr [rbp + 0x13d0], xmm3
1405a309f   movapd    xmmword ptr [rbp + 0x13c0], xmm2
1405a30a7   movaps    xmmword ptr [rbp + 0x13b0], xmm1
1405a30ae   movaps    xmmword ptr [rbp + 0x13a0], xmm0
1405a30b5   mov       qword ptr [rbp + 0x1390], rsi
1405a30bc   mov       qword ptr [rbp + 0x1398], rax
1405a30c3   mov       rbx, qword ptr [rbp + 0x1610]
1405a30ca   mov       qword ptr [rbp + 0x1530], rbx
1405a30d1   mov       r14, qword ptr [rbp + 0x1608]
1405a30d8   mov       qword ptr [rbp + 0x1528], r14
1405a30df   mov       rdi, qword ptr [rbp + 0x1630]
1405a30e6   mov       qword ptr [rbp + 0x1520], rdi
1405a30ed   mov       rsi, qword ptr [rbp + 0x1628]
1405a30f4   mov       qword ptr [rbp + 0x1518], rsi
1405a30fb   lea       rcx, [rbp + 0x1390]
1405a3102   call      0x14057de50
1405a3107   nop       
1405a3108   mov       qword ptr [rbp + 0x1530], rbx
1405a310f   mov       qword ptr [rbp + 0x1528], r14
1405a3116   mov       qword ptr [rbp + 0x1520], rdi
1405a311d   mov       qword ptr [rbp + 0x1518], rsi
1405a3124   lea       rcx, [rbp + 0xae0]
1405a312b   call      0x14080c0a0
1405a3130   nop       
1405a3131   mov       rax, qword ptr [rbp + 0xae8]
1405a3138   bswap     rax
1405a313b   mov       rcx, qword ptr [rbp + 0x1640]
1405a3142   mov       dword ptr [rcx + 0x9b8], eax
1405a3148   mov       qword ptr [rbp + 0x14f0], rbx
1405a314f   mov       qword ptr [rbp + 0x14e8], r14
1405a3156   mov       qword ptr [rbp + 0x14e0], rdi
1405a315d   mov       qword ptr [rbp + 0x14d8], rsi
1405a3164   lea       rcx, [rbp + 0x1380]
1405a316b   call      0x14080c0a0
1405a3170   nop       
1405a3171   mov       qword ptr [rbp + 0x1470], 0
1405a317c   mov       qword ptr [rbp + 0x1478], 1
1405a3187   mov       qword ptr [rbp + 0x1480], 0
1405a3192   mov       qword ptr [rbp + 0xaf0], 0x60000020
1405a319d   lea       rax, [rbp + 0x1470]
1405a31a4   mov       qword ptr [rbp + 0xae0], rax
1405a31ab   lea       rax, [rip + 0x6fd91e]
1405a31b2   mov       qword ptr [rbp + 0xae8], rax
1405a31b9   lea       rsi, [rbp + 0x1380]
1405a31c0   lea       rdx, [rbp + 0xae0]
1405a31c7   mov       rcx, rsi
1405a31ca   call      0x14080ca50
1405a31cf   nop       
1405a31d0   test      al, al
1405a31d2   jne       0x1405a4a96
1405a31d8   mov       rax, qword ptr [rbp + 0x1470]
1405a31df   mov       qword ptr [rbp + 0x1600], rax
1405a31e6   mov       rdx, qword ptr [rbp + 0x1478]
1405a31ed   mov       r8, qword ptr [rbp + 0x1480]
1405a31f4   lea       rbx, [rbp + 0x1190]
1405a31fb   mov       rcx, rbx
1405a31fe   mov       qword ptr [rbp + 0x15c0], rdx
1405a3205   call      0x14007f0c0
1405a320a   nop       
1405a320b   mov       rdx, qword ptr [rbp + 0x1198]
1405a3212   mov       r8, qword ptr [rbp + 0x11a0]
1405a3219   mov       rax, qword ptr [rbp + 0x1640]
1405a3220   mov       eax, dword ptr [rax + 0x9b8]
1405a3226   mov       dword ptr [rsp + 0x20], eax
1405a322a   lea       rcx, [rbp + 0x1390]
1405a3231   mov       qword ptr [rbp + 0x1548], rdx
1405a3238   mov       r9, qword ptr [rbp + 0x1628]
1405a323f   call      0x1406eaa80
1405a3244   nop       
1405a3245   cmp       byte ptr [rbp + 0x1390], 0xff
1405a324c   je        0x1405a3a9c
1405a3252   movups    xmm0, xmmword ptr [rbp + 0x1390]
1405a3259   movups    xmm1, xmmword ptr [rbp + 0x13a0]
1405a3260   movupd    xmm2, xmmword ptr [rbp + 0x13b0]
1405a3268   movupd    xmm3, xmmword ptr [rbp + 0x13c0]
1405a3270   movapd    xmmword ptr [rbp + 0xb10], xmm3
1405a3278   movapd    xmmword ptr [rbp + 0xb00], xmm2
1405a3280   movaps    xmmword ptr [rbp + 0xaf0], xmm1
1405a3287   movaps    xmmword ptr [rbp + 0xae0], xmm0
1405a328e   lea       rcx, [rbp + 0xae0]
1405a3295   call      0x140b8d600
1405a329a   nop       
1405a329b   mov       rdi, rax
1405a329e   mov       r12, qword ptr [rbp + 0x1630]
1405a32a5   mov       rdx, qword ptr [rbp + 0x1190]
1405a32ac   test      rdx, rdx
1405a32af   mov       rbx, qword ptr [rbp + 0x1628]
1405a32b6   je        0x1405a32ca
1405a32b8   mov       r8d, 1
1405a32be   mov       rcx, qword ptr [rbp + 0x1548]
1405a32c5   call      0x140001c80
1405a32ca   mov       rdx, qword ptr [rbp + 0x1600]
1405a32d1   test      rdx, rdx
1405a32d4   mov       r14, qword ptr [rbp + 0x1640]
1405a32db   je        0x1405a6515
1405a32e1   mov       r8d, 1
1405a32e7   mov       rcx, qword ptr [rbp + 0x15c0]
1405a32ee   call      0x140001c80
1405a32f3   jmp       0x1405a6515
1405a32f8   mov       qword ptr [rbp + 0x1600], r8
1405a32ff   mov       qword ptr [rbp + 0x1548], rdx
1405a3306   mov       qword ptr [rbp + 0x1630], r12
1405a330d   lea       rdx, [rbx + 0xa38]
1405a3314   lea       rcx, [rbp + 0xae0]
1405a331b   mov       qword ptr [rbp + 0x15c0], rdx
1405a3322   mov       r8, r15
1405a3325   call      0x14058a220
1405a332a   nop       
1405a332b   mov       rsi, qword ptr [rbp + 0xae0]
1405a3332   cmp       rsi, -2
1405a3336   jne       0x1405a3351
1405a3338   mov       rax, qword ptr [rbp + 0x1600]
1405a333f   mov       byte ptr [rax], 3
1405a3342   mov       rax, qword ptr [rbp + 0x1630]
1405a3349   mov       byte ptr [rax], 7
1405a334c   jmp       0x1405a5fa3
1405a3351   mov       rcx, qword ptr [rbp + 0x15c0]
1405a3358   call      0x14055eb10
1405a335d   nop       
1405a335e   mov       rax, qword ptr [rbp + 0x1600]
1405a3365   mov       byte ptr [rax], 1
1405a3368   mov       rax, qword ptr [rbp + 0xae8]
1405a336f   movaps    xmm0, xmmword ptr [rbp + 0xaf0]
1405a3376   movaps    xmmword ptr [rbp + 0x1150], xmm0
1405a337d   movaps    xmm0, xmmword ptr [rbp + 0xb00]
1405a3384   movaps    xmmword ptr [rbp + 0x1160], xmm0
1405a338b   movaps    xmm0, xmmword ptr [rbp + 0xb10]
1405a3392   movaps    xmmword ptr [rbp + 0x1170], xmm0
1405a3399   movaps    xmm0, xmmword ptr [rbp + 0xb20]
1405a33a0   movaps    xmmword ptr [rbp + 0x1180], xmm0
1405a33a7   cmp       rsi, -1
1405a33ab   je        0x1405a38ab
1405a33b1   movaps    xmm0, xmmword ptr [rbp + 0x1150]
1405a33b8   movaps    xmm1, xmmword ptr [rbp + 0x1160]
1405a33bf   movapd    xmm2, xmmword ptr [rbp + 0x1170]
1405a33c7   movapd    xmm3, xmmword ptr [rbp + 0x1180]
1405a33cf   movapd    xmmword ptr [rbp + 0x13d0], xmm3
1405a33d7   movapd    xmmword ptr [rbp + 0x13c0], xmm2
1405a33df   movaps    xmmword ptr [rbp + 0x13b0], xmm1
1405a33e6   movaps    xmmword ptr [rbp + 0x13a0], xmm0
1405a33ed   mov       qword ptr [rbp + 0x1390], rsi
1405a33f4   mov       qword ptr [rbp + 0x1398], rax
1405a33fb   mov       rbx, qword ptr [rbp + 0x1610]
1405a3402   mov       qword ptr [rbp + 0x1578], rbx
1405a3409   mov       r14, qword ptr [rbp + 0x1608]
1405a3410   mov       qword ptr [rbp + 0x1570], r14
1405a3417   mov       r12, qword ptr [rbp + 0x1620]
1405a341e   mov       qword ptr [rbp + 0x1568], r12
1405a3425   mov       r13, qword ptr [rbp + 0x1638]
1405a342c   mov       qword ptr [rbp + 0x1560], r13
1405a3433   mov       rdi, qword ptr [rbp + 0x1630]
1405a343a   mov       qword ptr [rbp + 0x1558], rdi
1405a3441   mov       rsi, qword ptr [rbp + 0x1628]
1405a3448   mov       qword ptr [rbp + 0x1550], rsi
1405a344f   lea       rcx, [rbp + 0x1390]
1405a3456   call      0x14057de50
1405a345b   nop       
1405a345c   mov       qword ptr [rbp + 0x1578], rbx
1405a3463   mov       qword ptr [rbp + 0x1570], r14
1405a346a   mov       qword ptr [rbp + 0x1568], r12
1405a3471   mov       qword ptr [rbp + 0x1560], r13
1405a3478   mov       qword ptr [rbp + 0x1558], rdi
1405a347f   mov       qword ptr [rbp + 0x1550], rsi
1405a3486   lea       rdx, [rip + 0x6f8a2b]
1405a348d   mov       r8d, 0x6d
1405a3493   xor       ecx, ecx
1405a3495   call      0x1402faf20
1405a349a   nop       
1405a349b   mov       qword ptr [rbp + 0x1578], rbx
1405a34a2   mov       qword ptr [rbp + 0x1570], r14
1405a34a9   mov       qword ptr [rbp + 0x1568], r12
1405a34b0   mov       qword ptr [rbp + 0x1560], r13
1405a34b7   mov       qword ptr [rbp + 0x1558], rdi
1405a34be   mov       qword ptr [rbp + 0x1550], rsi
1405a34c5   lea       rdx, [rip + 0x6f8a22]
1405a34cc   lea       rcx, [rbp + 0x1390]
1405a34d3   mov       r8d, 6
1405a34d9   call      0x140011de0
1405a34de   nop       
1405a34df   lea       rax, [rip + 0x6f8a0e]
1405a34e6   mov       qword ptr [rbp + 0xae0], rax
1405a34ed   mov       qword ptr [rbp + 0xae8], 0xc
1405a34f8   lea       rax, [rip + 0x6f8a01]
1405a34ff   mov       qword ptr [rbp + 0xaf0], rax
1405a3506   mov       qword ptr [rbp + 0xaf8], 9
1405a3511   lea       rax, [rip + 0x6f3d1d]
1405a3518   mov       qword ptr [rbp + 0xb00], rax
1405a351f   mov       qword ptr [rbp + 0xb08], 5
1405a352a   lea       rax, [rip + 0x6f89d8]
1405a3531   mov       qword ptr [rbp + 0xb10], rax
1405a3538   mov       qword ptr [rbp + 0xb18], 7
1405a3543   lea       rax, [rip + 0x6f89c6]
1405a354a   mov       qword ptr [rbp + 0xb20], rax
1405a3551   mov       qword ptr [rbp + 0xb28], 8
1405a355c   lea       rax, [rip + 0x6f89b5]
1405a3563   mov       qword ptr [rbp + 0xb30], rax
1405a356a   mov       qword ptr [rbp + 0xb38], 6
1405a3575   lea       rax, [rip + 0x6f89a2]
1405a357c   mov       qword ptr [rbp + 0xb40], rax
1405a3583   mov       qword ptr [rbp + 0xb48], 9
1405a358e   lea       rax, [rip + 0x6f8992]
1405a3595   mov       qword ptr [rbp + 0xb50], rax
1405a359c   mov       qword ptr [rbp + 0xb58], 0xa
1405a35a7   lea       rax, [rip + 0x6f8983]
1405a35ae   mov       qword ptr [rbp + 0xb60], rax
1405a35b5   mov       qword ptr [rbp + 0xb68], 0xa
1405a35c0   lea       rax, [rip + 0x6f8974]
1405a35c7   mov       qword ptr [rbp + 0xb70], rax
1405a35ce   mov       qword ptr [rbp + 0xb78], 2
1405a35d9   lea       rax, [rip + 0x6f895d]
1405a35e0   mov       qword ptr [rbp + 0xb80], rax
1405a35e7   mov       qword ptr [rbp + 0xb88], 0x10
1405a35f2   lea       rax, [rip + 0x6f4451]
1405a35f9   mov       qword ptr [rbp + 0xb90], rax
1405a3600   mov       qword ptr [rbp + 0xb98], 1
1405a360b   lea       rax, [rip + 0x6f893b]
1405a3612   mov       qword ptr [rbp + 0xba0], rax
1405a3619   mov       qword ptr [rbp + 0xba8], 5
1405a3624   lea       rax, [rip + 0x6f8927]
1405a362b   mov       qword ptr [rbp + 0xbb0], rax
1405a3632   mov       qword ptr [rbp + 0xbb8], 3
1405a363d   lea       rax, [rip + 0x6f8911]
1405a3644   mov       qword ptr [rbp + 0xbc0], rax
1405a364b   mov       qword ptr [rbp + 0xbc8], 0xd
1405a3656   lea       rax, [rip + 0x6f8905]
1405a365d   mov       qword ptr [rbp + 0xbd0], rax
1405a3664   mov       qword ptr [rbp + 0xbd8], 0x18
1405a366f   lea       rax, [rip + 0x6f8904]
1405a3676   mov       qword ptr [rbp + 0xbe0], rax
1405a367d   mov       qword ptr [rbp + 0xbe8], 2
1405a3688   lea       rax, [rip + 0x6f88ed]
1405a368f   mov       qword ptr [rbp + 0xbf0], rax
1405a3696   mov       qword ptr [rbp + 0xbf8], 4
1405a36a1   lea       rax, [rip + 0x6f88d8]
1405a36a8   mov       qword ptr [rbp + 0xc00], rax
1405a36af   mov       qword ptr [rbp + 0xc08], 2
1405a36ba   lea       rax, [rip + 0x6f88c1]
1405a36c1   mov       qword ptr [rbp + 0xc10], rax
1405a36c8   mov       qword ptr [rbp + 0xc18], 1
1405a36d3   lea       rcx, [rbp + 0x1390]
1405a36da   lea       rdx, [rbp + 0xae0]
1405a36e1   call      0x1401eb3c0
1405a36e6   nop       
1405a36e7   mov       rsi, rax
1405a36ea   mov       dword ptr [rbp + 0xae0], 3
1405a36f4   lea       rdx, [rbp + 0xae0]
1405a36fb   mov       rcx, rax
1405a36fe   call      0x140011e80
1405a3703   nop       
1405a3704   lea       rcx, [rbp + 0xae0]
1405a370b   mov       rdx, rsi
1405a370e   call      0x1400150c0
1405a3713   nop       
1405a3714   lea       r8, [rip + 0x6f8868]
1405a371b   lea       rcx, [rbp + 0x1470]
1405a3722   lea       rdx, [rbp + 0xae0]
1405a3729   mov       r9d, 0x2a
1405a372f   call      0x140172770
1405a3734   nop       
1405a3735   mov       rax, qword ptr [rbp + 0x1470]
1405a373c   mov       rdi, qword ptr [rbp + 0x1478]
1405a3743   cmp       rax, 2
1405a3747   jne       0x1405a395c
1405a374d   mov       rax, qword ptr [rbp + 0x1610]
1405a3754   mov       qword ptr [rbp + 0x1578], rax
1405a375b   mov       rax, qword ptr [rbp + 0x1608]
1405a3762   mov       qword ptr [rbp + 0x1570], rax
1405a3769   mov       rax, qword ptr [rbp + 0x1620]
1405a3770   mov       qword ptr [rbp + 0x1568], rax
1405a3777   mov       rax, qword ptr [rbp + 0x1638]
1405a377e   mov       qword ptr [rbp + 0x1560], rax
1405a3785   mov       r12, qword ptr [rbp + 0x1630]
1405a378c   mov       qword ptr [rbp + 0x1558], r12
1405a3793   mov       rbx, qword ptr [rbp + 0x1628]
1405a379a   mov       qword ptr [rbp + 0x1550], rbx
1405a37a1   lea       rcx, [rbp + 0x1390]
1405a37a8   call      0x140122410
1405a37ad   nop       
1405a37ae   jmp       0x1405a3950
1405a37b3   cmp       rbx, 2
1405a37b7   jne       0x1405a37ca
1405a37b9   mov       eax, 0x3c
1405a37be   mov       r15, qword ptr [rbp + 0x1608]
1405a37c5   jmp       0x1405a3f04
1405a37ca   mov       rcx, qword ptr [rdi + 0x40]
1405a37ce   test      rcx, rcx
1405a37d1   mov       r15, qword ptr [rbp + 0x1608]
1405a37d8   je        0x1405a3eff
1405a37de   mov       r8, qword ptr [rdi + 0x38]
1405a37e2   cmp       rcx, 1
1405a37e6   jne       0x1405a4915
1405a37ec   movzx     eax, byte ptr [r8]
1405a37f0   cmp       eax, 0x2b
1405a37f3   mov       rsi, qword ptr [rbp + 0x1610]
1405a37fa   mov       rdi, qword ptr [rbp + 0x1628]
1405a3801   je        0x1405a380c
1405a3803   cmp       eax, 0x2d
1405a3806   jne       0x1405a4927
1405a380c   mov       eax, 0x3c
1405a3811   jmp       0x1405a3f12
1405a3816   mov       qword ptr [rbp + 0xae0], rax
1405a381d   movaps    xmm0, xmmword ptr [rbp + 0xaa0]
1405a3824   movaps    xmm1, xmmword ptr [rbp + 0xab0]
1405a382b   movapd    xmm2, xmmword ptr [rbp + 0xac0]
1405a3833   movups    xmmword ptr [rbp + 0xae8], xmm0
1405a383a   movups    xmmword ptr [rbp + 0xaf8], xmm1
1405a3841   movupd    xmmword ptr [rbp + 0xb08], xmm2
1405a3849   mov       rax, qword ptr [rbp + 0xad0]
1405a3850   mov       qword ptr [rbp + 0xb18], rax
1405a3857   mov       rax, qword ptr [rbp + 0x1610]
1405a385e   mov       qword ptr [rbp + 0x1530], rax
1405a3865   mov       rax, qword ptr [rbp + 0x1608]
1405a386c   mov       qword ptr [rbp + 0x1528], rax
1405a3873   mov       r12, qword ptr [rbp + 0x1630]
1405a387a   mov       qword ptr [rbp + 0x1520], r12
1405a3881   mov       rbx, qword ptr [rbp + 0x1628]
1405a3888   mov       qword ptr [rbp + 0x1518], rbx
1405a388f   lea       rcx, [rbp + 0xae0]
1405a3896   call      0x140b8d590
1405a389b   nop       
1405a389c   mov       rdi, rax
1405a389f   mov       r14, qword ptr [rbp + 0x1640]
1405a38a6   jmp       0x1405a651d
1405a38ab   mov       qword ptr [rbp + 0xae0], rax
1405a38b2   movaps    xmm0, xmmword ptr [rbp + 0x1150]
1405a38b9   movaps    xmm1, xmmword ptr [rbp + 0x1160]
1405a38c0   movapd    xmm2, xmmword ptr [rbp + 0x1170]
1405a38c8   movups    xmmword ptr [rbp + 0xae8], xmm0
1405a38cf   movups    xmmword ptr [rbp + 0xaf8], xmm1
1405a38d6   movupd    xmmword ptr [rbp + 0xb08], xmm2
1405a38de   mov       rax, qword ptr [rbp + 0x1180]
1405a38e5   mov       qword ptr [rbp + 0xb18], rax
1405a38ec   mov       rax, qword ptr [rbp + 0x1610]
1405a38f3   mov       qword ptr [rbp + 0x1578], rax
1405a38fa   mov       rax, qword ptr [rbp + 0x1608]
1405a3901   mov       qword ptr [rbp + 0x1570], rax
1405a3908   mov       rax, qword ptr [rbp + 0x1620]
1405a390f   mov       qword ptr [rbp + 0x1568], rax
1405a3916   mov       rax, qword ptr [rbp + 0x1638]
1405a391d   mov       qword ptr [rbp + 0x1560], rax
1405a3924   mov       r12, qword ptr [rbp + 0x1630]
1405a392b   mov       qword ptr [rbp + 0x1558], r12
1405a3932   mov       rbx, qword ptr [rbp + 0x1628]
1405a3939   mov       qword ptr [rbp + 0x1550], rbx
1405a3940   lea       rcx, [rbp + 0xae0]
1405a3947   call      0x140b8d670
1405a394c   nop       
1405a394d   mov       rdi, rax
1405a3950   mov       r14, qword ptr [rbp + 0x1640]
1405a3957   jmp       0x1405a6515
1405a395c   movups    xmm0, xmmword ptr [rbp + 0x1480]
1405a3963   movups    xmm1, xmmword ptr [rbp + 0x1490]
1405a396a   movups    xmm2, xmmword ptr [rbp + 0x14a0]
1405a3971   movaps    xmmword ptr [rbp + 0xb00], xmm2
1405a3978   movaps    xmmword ptr [rbp + 0xaf0], xmm1
1405a397f   movaps    xmmword ptr [rbp + 0xae0], xmm0
1405a3986   mov       rcx, qword ptr [rbp + 0x1640]
1405a398d   mov       qword ptr [rcx + 0x678], rax
1405a3994   mov       qword ptr [rcx + 0x680], rdi
1405a399b   movaps    xmm0, xmmword ptr [rbp + 0xae0]
1405a39a2   movaps    xmm1, xmmword ptr [rbp + 0xaf0]
1405a39a9   movapd    xmm2, xmmword ptr [rbp + 0xb00]
1405a39b1   movupd    xmmword ptr [rcx + 0x6a8], xmm2
1405a39b9   movups    xmmword ptr [rcx + 0x698], xmm1
1405a39c0   movups    xmmword ptr [rcx + 0x688], xmm0
1405a39c7   mov       r14, qword ptr [rbp + 0x1610]
1405a39ce   mov       qword ptr [rbp + 0x1220], r14
1405a39d5   mov       r13, qword ptr [rbp + 0x1608]
1405a39dc   mov       qword ptr [rbp + 0x1218], r13
1405a39e3   mov       rsi, qword ptr [rbp + 0x1620]
1405a39ea   mov       qword ptr [rbp + 0x1210], rsi
1405a39f1   mov       rdi, qword ptr [rbp + 0x1638]
1405a39f8   mov       qword ptr [rbp + 0x1208], rdi
1405a39ff   mov       r12, qword ptr [rbp + 0x1630]
1405a3a06   mov       qword ptr [rbp + 0x1200], r12
1405a3a0d   mov       rbx, qword ptr [rbp + 0x1628]
1405a3a14   mov       qword ptr [rbp + 0x11f8], rbx
1405a3a1b   lea       rcx, [rbp + 0x1390]
1405a3a22   call      0x140122410
1405a3a27   nop       
1405a3a28   mov       rax, qword ptr [rbp + 0x1640]
1405a3a2f   mov       rcx, qword ptr [rax + 0x678]
1405a3a36   mov       rdx, qword ptr [rax + 0x680]
1405a3a3d   mov       qword ptr [rax + 0x678], 0
1405a3a48   mov       qword ptr [rbp + 0x12e0], r14
1405a3a4f   mov       qword ptr [rbp + 0x12d8], r13
1405a3a56   mov       qword ptr [rbp + 0x12d0], rsi
1405a3a5d   mov       qword ptr [rbp + 0x12c8], rdi
1405a3a64   mov       qword ptr [rbp + 0x12c0], r12
1405a3a6b   mov       qword ptr [rbp + 0x12b8], rbx
1405a3a72   lea       r8, [rip + 0x6f8534]
1405a3a79   mov       r9d, 0x12
1405a3a7f   call      0x1406a9ea0
1405a3a84   nop       
1405a3a85   mov       rdi, rdx
1405a3a88   test      al, 1
1405a3a8a   je        0x1405a3c91
1405a3a90   mov       r14, qword ptr [rbp + 0x1640]
1405a3a97   jmp       0x1405a64a5
1405a3a9c   mov       rax, qword ptr [rbp + 0x1398]
1405a3aa3   mov       rdi, qword ptr [rbp + 0x13a0]
1405a3aaa   cmp       rax, -1
1405a3aae   je        0x1405a329e
1405a3ab4   mov       qword ptr [rbp + 0x1620], rax
1405a3abb   mov       r14, qword ptr [rbp + 0x13a8]
1405a3ac2   mov       rax, qword ptr [rbp + 0x1640]
1405a3ac9   mov       byte ptr [rax + 0x9e2], 1
1405a3ad0   mov       rdx, qword ptr [rbp + 0x1190]
1405a3ad7   test      rdx, rdx
1405a3ada   mov       r12, qword ptr [rbp + 0x1630]
1405a3ae1   je        0x1405a3af5
1405a3ae3   mov       r8d, 1
1405a3ae9   mov       rcx, qword ptr [rbp + 0x1548]
1405a3af0   call      0x140001c80
1405a3af5   mov       rdx, qword ptr [rbp + 0x1600]
1405a3afc   test      rdx, rdx
1405a3aff   mov       r13, qword ptr [rbp + 0x1610]
1405a3b06   je        0x1405a3b1a
1405a3b08   mov       r8d, 1
1405a3b0e   mov       rcx, qword ptr [rbp + 0x15c0]
1405a3b15   call      0x140001c80
1405a3b1a   mov       rax, qword ptr [rbp + 0x1640]
1405a3b21   mov       rdx, qword ptr [rax + 0x950]
1405a3b28   mov       r8, qword ptr [rax + 0x958]
1405a3b2f   movzx     r9d, word ptr [rax + 0x670]
1405a3b37   movups    xmm0, xmmword ptr [rax + 0x968]
1405a3b3e   mov       byte ptr [rax + 0x9e2], 0
1405a3b45   mov       rcx, qword ptr [rbp + 0x1620]
1405a3b4c   mov       qword ptr [rbp + 0x1190], rcx
1405a3b53   mov       qword ptr [rbp + 0x1198], rdi
1405a3b5a   mov       qword ptr [rbp + 0x11a0], r14
1405a3b61   movups    xmm1, xmmword ptr [rax + 0x778]
1405a3b68   movaps    xmmword ptr [rbp + 0x1380], xmm1
1405a3b6f   mov       qword ptr [rbp + 0x1578], r13
1405a3b76   mov       rax, qword ptr [rbp + 0x1608]
1405a3b7d   mov       qword ptr [rbp + 0x1570], rax
1405a3b84   mov       qword ptr [rbp + 0x1568], rcx
1405a3b8b   mov       qword ptr [rbp + 0x1560], rdi
1405a3b92   mov       qword ptr [rbp + 0x1558], r12
1405a3b99   mov       rax, qword ptr [rbp + 0x1628]
1405a3ba0   mov       qword ptr [rbp + 0x1550], rax
1405a3ba7   mov       qword ptr [rsp + 0x50], rsi
1405a3bac   mov       qword ptr [rsp + 0x38], rbx
1405a3bb1   movups    xmmword ptr [rsp + 0x20], xmm0
1405a3bb6   mov       qword ptr [rsp + 0x48], 1
1405a3bbf   mov       qword ptr [rsp + 0x40], 0x8c
1405a3bc8   mov       word ptr [rsp + 0x30], 0xc351
1405a3bcf   lea       rcx, [rbp + 0xae0]
1405a3bd6   call      0x1406ece00
1405a3bdb   nop       
1405a3bdc   mov       rbx, qword ptr [rbp + 0x1640]
1405a3be3   lea       rax, [rbx + 0x840]
1405a3bea   movups    xmm0, xmmword ptr [rbp + 0xae0]
1405a3bf1   movups    xmm1, xmmword ptr [rbp + 0xaf0]
1405a3bf8   movups    xmm2, xmmword ptr [rbp + 0xb00]
1405a3bff   movups    xmm3, xmmword ptr [rbp + 0xb10]
1405a3c06   movaps    xmmword ptr [rbp + 0x1470], xmm0
1405a3c0d   movaps    xmmword ptr [rbp + 0x1480], xmm1
1405a3c14   movaps    xmmword ptr [rbp + 0x1490], xmm2
1405a3c1b   movaps    xmmword ptr [rbp + 0x14a0], xmm3
1405a3c22   mov       rcx, qword ptr [rbp + 0xb20]
1405a3c29   mov       qword ptr [rbp + 0x14b0], rcx
1405a3c30   mov       rdx, qword ptr [rbp + 0x1638]
1405a3c37   mov       qword ptr [rdx + 0x40], rcx
1405a3c3b   movups    xmmword ptr [rdx + 0x30], xmm3
1405a3c3f   movups    xmmword ptr [rdx + 0x20], xmm2
1405a3c43   movups    xmmword ptr [rdx + 0x10], xmm1
1405a3c47   movups    xmmword ptr [rdx], xmm0
1405a3c4a   mov       qword ptr [rbx + 0xa30], rax
1405a3c51   lea       r8, [rbx + 0x4e50]
1405a3c58   mov       byte ptr [rbx + 0x4e50], 0
1405a3c5f   lea       rdx, [rbx + 0x9e8]
1405a3c66   jmp       0x1405a2f2c
1405a3c6b   mov       rdx, qword ptr [rbp + 0x1610]
1405a3c72   test      rdx, rdx
1405a3c75   je        0x1405a295e
1405a3c7b   shl       rdx, 3
1405a3c7f   mov       r8d, 8
1405a3c85   mov       rcx, qword ptr [rbp + 0x1630]
1405a3c8c   jmp       0x1405a2959
1405a3c91   mov       rax, qword ptr [rbp + 0x1640]
1405a3c98   mov       byte ptr [rax + 0x9e0], 1
1405a3c9f   mov       qword ptr [rax + 0x978], rdi
1405a3ca6   mov       qword ptr [rax + 0x738], 0
1405a3cb1   mov       qword ptr [rax + 0x748], 0
1405a3cbc   mov       word ptr [rax + 0x750], 0
1405a3cc5   mov       dword ptr [rax + 0x730], 0
1405a3ccf   mov       qword ptr [rax + 0x6b8], 0
1405a3cda   mov       qword ptr [rax + 0x6c0], 1
1405a3ce5   xorps     xmm0, xmm0
1405a3ce8   movups    xmmword ptr [rax + 0x6c8], xmm0
1405a3cef   mov       word ptr [rax + 0x754], 0
1405a3cf8   mov       qword ptr [rax + 0x6e8], 0xffffffffffffffff
1405a3d03   mov       qword ptr [rax + 0x700], 0xffffffffffffffff
1405a3d0e   mov       qword ptr [rax + 0x718], 0xffffffffffffffff
1405a3d19   mov       qword ptr [rax + 0x6d8], 1
1405a3d24   mov       qword ptr [rax + 0x6e0], 0
1405a3d2f   mov       qword ptr [rbp + 0x1310], r14
1405a3d36   mov       qword ptr [rbp + 0x1308], r13
1405a3d3d   mov       rsi, qword ptr [rbp + 0x1620]
1405a3d44   mov       qword ptr [rbp + 0x1300], rsi
1405a3d4b   mov       rdi, qword ptr [rbp + 0x1638]
1405a3d52   mov       qword ptr [rbp + 0x12f8], rdi
1405a3d59   mov       qword ptr [rbp + 0x12f0], r12
1405a3d60   mov       qword ptr [rbp + 0x12e8], rbx
1405a3d67   call      0x140007e30
1405a3d6c   nop       
1405a3d6d   mov       rcx, qword ptr [rbp + 0x1640]
1405a3d74   mov       qword ptr [rcx + 0x788], rax
1405a3d7b   mov       dword ptr [rcx + 0x790], edx
1405a3d81   mov       qword ptr [rbp + 0x1310], r14
1405a3d88   mov       qword ptr [rbp + 0x1308], r13
1405a3d8f   mov       qword ptr [rbp + 0x1300], rsi
1405a3d96   mov       qword ptr [rbp + 0x12f8], rdi
1405a3d9d   mov       qword ptr [rbp + 0x12f0], r12
1405a3da4   mov       qword ptr [rbp + 0x12e8], rbx
1405a3dab   call      0x140007e30
1405a3db0   nop       
1405a3db1   mov       rcx, qword ptr [rbp + 0x1640]
1405a3db8   mov       qword ptr [rcx + 0x798], rax
1405a3dbf   mov       dword ptr [rcx + 0x7a0], edx
1405a3dc5   mov       dword ptr [rcx + 0x9bc], 0
1405a3dcf   xorps     xmm0, xmm0
1405a3dd2   movaps    xmmword ptr [rcx + 0x980], xmm0
1405a3dd9   mov       dword ptr [rcx + 0x7b0], 0xffffffff
1405a3de3   mov       qword ptr [rcx + 0x990], 0
1405a3dee   mov       qword ptr [rcx + 0x998], 1
1405a3df9   mov       qword ptr [rcx + 0x9a0], 0
1405a3e04   mov       dword ptr [rcx + 0x9dc], 0
1405a3e0e   mov       qword ptr [rbp + 0x15f0], r14
1405a3e15   mov       qword ptr [rbp + 0x15e8], r13
1405a3e1c   mov       qword ptr [rbp + 0x15e0], rsi
1405a3e23   mov       qword ptr [rbp + 0x15d8], rdi
1405a3e2a   mov       qword ptr [rbp + 0x15d0], r12
1405a3e31   mov       qword ptr [rbp + 0x15c8], rbx
1405a3e38   call      0x140007e30
1405a3e3d   nop       
1405a3e3e   mov       qword ptr [rbp + 0x15f0], r14
1405a3e45   mov       qword ptr [rbp + 0x15e8], r13
1405a3e4c   mov       rcx, qword ptr [rbp + 0x1620]
1405a3e53   mov       qword ptr [rbp + 0x15e0], rcx
1405a3e5a   mov       rcx, qword ptr [rbp + 0x1638]
1405a3e61   mov       qword ptr [rbp + 0x15d8], rcx
1405a3e68   mov       qword ptr [rbp + 0x15d0], r12
1405a3e6f   mov       qword ptr [rbp + 0x15c8], rbx
1405a3e76   lea       rcx, [rip + 0x6f8143]
1405a3e7d   mov       qword ptr [rsp + 0x20], rcx
1405a3e82   mov       r8d, 5
1405a3e88   mov       rcx, rax
1405a3e8b   xor       r9d, r9d
1405a3e8e   call      0x140024970
1405a3e93   nop       
1405a3e94   mov       rcx, qword ptr [rbp + 0x1640]
1405a3e9b   mov       qword ptr [rcx + 0x7b8], rax
1405a3ea2   mov       dword ptr [rcx + 0x7c0], edx
1405a3ea8   mov       qword ptr [rbp + 0x15f0], r14
1405a3eaf   mov       qword ptr [rbp + 0x15e8], r13
1405a3eb6   mov       rax, qword ptr [rbp + 0x1620]
1405a3ebd   mov       qword ptr [rbp + 0x15e0], rax
1405a3ec4   mov       rax, qword ptr [rbp + 0x1638]
1405a3ecb   mov       qword ptr [rbp + 0x15d8], rax
1405a3ed2   mov       qword ptr [rbp + 0x15d0], r12
1405a3ed9   mov       qword ptr [rbp + 0x15c8], rbx
1405a3ee0   call      0x140007e30
1405a3ee5   nop       
1405a3ee6   mov       rsi, qword ptr [rbp + 0x1640]
1405a3eed   mov       qword ptr [rsi + 0x7c8], rax
1405a3ef4   mov       dword ptr [rsi + 0x7d0], edx
1405a3efa   jmp       0x1405a5b1f
1405a3eff   mov       eax, 0x3c
1405a3f04   mov       rsi, qword ptr [rbp + 0x1610]
1405a3f0b   mov       rdi, qword ptr [rbp + 0x1628]
1405a3f12   lea       rcx, [r14 + 0x570]
1405a3f19   mov       qword ptr [r14 + 0x570], rax
1405a3f20   mov       qword ptr [rbp + 0xae0], rcx
1405a3f27   lea       rax, [rip - 0x56a14e]
1405a3f2e   mov       qword ptr [rbp + 0xae8], rax
1405a3f35   lea       rdx, [rip + 0x6f487f]
1405a3f3c   lea       r8, [rbp + 0xae0]
1405a3f43   xor       ecx, ecx
1405a3f45   call      0x1402faf20
1405a3f4a   nop       
1405a3f4b   mov       rbx, qword ptr [rbp + 0x1640]
1405a3f52   mov       rax, qword ptr [rbx + 0x570]
1405a3f59   mov       qword ptr [rbx + 0x828], rax
1405a3f60   mov       qword ptr [rbx + 0x9a8], rsi
1405a3f67   mov       qword ptr [rbx + 0x9b0], rdi
1405a3f6e   lea       r12, [rbx + 0x9e5]
1405a3f75   mov       byte ptr [rbx + 0x9e5], 0
1405a3f7c   lea       rcx, [rbx + 0x578]
1405a3f83   mov       qword ptr [rbp + 0x1628], rcx
1405a3f8a   mov       qword ptr [rbp + 0x1630], r12
1405a3f91   mov       byte ptr [rbx + 0x9e4], 0
1405a3f98   mov       dword ptr [rbx + 0x9e0], 0
1405a3fa2   mov       qword ptr [rbx + 0x830], rsi
1405a3fa9   mov       qword ptr [rbx + 0x838], rax
1405a3fb0   mov       qword ptr [rbx + 0xa00], rdi
1405a3fb7   mov       qword ptr [rbx + 0xa08], rsi
1405a3fbe   mov       byte ptr [rbx + 0xa11], 0
1405a3fc5   lea       rdx, [rbx + 0x9e8]
1405a3fcc   lea       rcx, [rbp + 0xae0]
1405a3fd3   mov       qword ptr [rbp + 0x1638], rdx
1405a3fda   mov       r8, r15
1405a3fdd   call      0x140590ca0
1405a3fe2   nop       
1405a3fe3   mov       rsi, qword ptr [rbp + 0xae0]
1405a3fea   cmp       rsi, -2
1405a3fee   jne       0x1405a3fff
1405a3ff0   mov       rax, qword ptr [rbp + 0x1630]
1405a3ff7   mov       byte ptr [rax], 3
1405a3ffa   jmp       0x1405a5fa3
1405a3fff   mov       rdi, qword ptr [rbp + 0xae8]
1405a4006   lea       rdx, [rbp + 0xaf0]
1405a400d   lea       rcx, [rbp + 0x1020]
1405a4014   mov       r8d, 0xf8
1405a401a   call      0x140b6cbe0
1405a401f   mov       r14, qword ptr [rbp + 0x1630]
1405a4026   mov       qword ptr [rbp + 0x1588], r14
1405a402d   mov       rbx, qword ptr [rbp + 0x1628]
1405a4034   mov       qword ptr [rbp + 0x1580], rbx
1405a403b   mov       rcx, qword ptr [rbp + 0x1638]
1405a4042   call      0x14055f1d0
1405a4047   nop       
1405a4048   cmp       rsi, -1
1405a404c   je        0x1405a46b6
1405a4052   mov       rbx, qword ptr [rbp + 0x1640]
1405a4059   mov       qword ptr [rbx + 0x840], rsi
1405a4060   mov       qword ptr [rbx + 0x848], rdi
1405a4067   lea       rcx, [rbx + 0x850]
1405a406e   lea       rdx, [rbp + 0x1020]
1405a4075   mov       r8d, 0xf8
1405a407b   call      0x140b6cbe0
1405a4080   mov       rax, qword ptr [rbx + 0x830]
1405a4087   mov       qword ptr [rbx + 0x9f8], rax
1405a408e   mov       word ptr [rbx + 0xa00], 0
1405a4097   mov       byte ptr [rbx + 0xa04], 0
1405a409e   lea       rdx, [rbx + 0x9e8]
1405a40a5   lea       rcx, [rbp + 0xae0]
1405a40ac   mov       qword ptr [rbp + 0x1638], rdx
1405a40b3   mov       r8, r15
1405a40b6   call      0x1405f3ff0
1405a40bb   nop       
1405a40bc   cmp       dword ptr [rbp + 0xae0], 1
1405a40c3   jne       0x1405a40d4
1405a40c5   mov       rax, qword ptr [rbp + 0x1630]
1405a40cc   mov       byte ptr [rax], 4
1405a40cf   jmp       0x1405a5fa3
1405a40d4   mov       rdi, qword ptr [rbp + 0xae8]
1405a40db   mov       rsi, qword ptr [rbp + 0xaf0]
1405a40e2   movups    xmm0, xmmword ptr [rbp + 0xaf8]
1405a40e9   movaps    xmmword ptr [rbp + 0xa70], xmm0
1405a40f0   movups    xmm0, xmmword ptr [rbp + 0xb08]
1405a40f7   movaps    xmmword ptr [rbp + 0xa80], xmm0
1405a40fe   movdqu    xmm0, xmmword ptr [rbp + 0xb18]
1405a4106   movdqa    xmmword ptr [rbp + 0xa90], xmm0
1405a410e   mov       rbx, qword ptr [rbp + 0x1640]
1405a4115   cmp       byte ptr [rbx + 0xa04], 3
1405a411c   jne       0x1405a415d
1405a411e   lea       rcx, [rbx + 0x9f0]
1405a4125   mov       qword ptr [rbp + 0x1638], rcx
1405a412c   call      0x1401dc6c0
1405a4131   nop       
1405a4132   mov       rcx, qword ptr [rbp + 0x1638]
1405a4139   mov       rax, qword ptr [rcx]
1405a413c   test      rax, rax
1405a413f   je        0x1405a414d
1405a4141   lock dec  qword ptr [rax]
1405a4145   jne       0x1405a414d
1405a4147   call      0x14011ef20
1405a414c   nop       
1405a414d   mov       rbx, qword ptr [rbp + 0x1640]
1405a4154   mov       word ptr [rbx + 0xa02], 0
1405a415d   test      rdi, rdi
1405a4160   mov       rax, qword ptr [rbp + 0x1630]
1405a4167   je        0x1405a471c
1405a416d   mov       byte ptr [rbx + 0x9e4], 1
1405a4174   mov       qword ptr [rbx + 0x5f8], rdi
1405a417b   mov       qword ptr [rbx + 0x600], rsi
1405a4182   movaps    xmm0, xmmword ptr [rbp + 0xa70]
1405a4189   movaps    xmm1, xmmword ptr [rbp + 0xa80]
1405a4190   movapd    xmm2, xmmword ptr [rbp + 0xa90]
1405a4198   movups    xmmword ptr [rbx + 0x608], xmm0
1405a419f   movups    xmmword ptr [rbx + 0x618], xmm1
1405a41a6   movupd    xmmword ptr [rbx + 0x628], xmm2
1405a41ae   mov       rax, qword ptr [rbx + 0x830]
1405a41b5   mov       qword ptr [rbx + 0x9f8], rax
1405a41bc   mov       word ptr [rbx + 0xa00], 0
1405a41c5   mov       byte ptr [rbx + 0xa04], 0
1405a41cc   lea       rdx, [rbx + 0x9e8]
1405a41d3   lea       rcx, [rbp + 0xae0]
1405a41da   mov       qword ptr [rbp + 0x1638], rdx
1405a41e1   mov       r8, r15
1405a41e4   call      0x1405f3ff0
1405a41e9   nop       
1405a41ea   cmp       dword ptr [rbp + 0xae0], 1
1405a41f1   jne       0x1405a4202
1405a41f3   mov       rax, qword ptr [rbp + 0x1630]
1405a41fa   mov       byte ptr [rax], 5
1405a41fd   jmp       0x1405a5fa3
1405a4202   mov       rdi, qword ptr [rbp + 0xae8]
1405a4209   mov       rsi, qword ptr [rbp + 0xaf0]
1405a4210   movups    xmm0, xmmword ptr [rbp + 0xaf8]
1405a4217   movaps    xmmword ptr [rbp + 0xa40], xmm0
1405a421e   movups    xmm0, xmmword ptr [rbp + 0xb08]
1405a4225   movaps    xmmword ptr [rbp + 0xa50], xmm0
1405a422c   movups    xmm0, xmmword ptr [rbp + 0xb18]
1405a4233   movaps    xmmword ptr [rbp + 0xa60], xmm0
1405a423a   mov       rax, qword ptr [rbp + 0x1640]
1405a4241   cmp       byte ptr [rax + 0xa04], 3
1405a4248   jne       0x1405a4289
1405a424a   lea       rcx, [rax + 0x9f0]
1405a4251   mov       qword ptr [rbp + 0x1620], rcx
1405a4258   call      0x1401dc6c0
1405a425d   nop       
1405a425e   mov       rcx, qword ptr [rbp + 0x1620]
1405a4265   mov       rax, qword ptr [rcx]
1405a4268   test      rax, rax
1405a426b   je        0x1405a4279
1405a426d   lock dec  qword ptr [rax]
1405a4271   jne       0x1405a4279
1405a4273   call      0x14011ef20
1405a4278   nop       
1405a4279   mov       rax, qword ptr [rbp + 0x1640]
1405a4280   mov       word ptr [rax + 0xa02], 0
1405a4289   test      rdi, rdi
1405a428c   je        0x1405a4742
1405a4292   mov       qword ptr [rax + 0x638], rdi
1405a4299   mov       qword ptr [rax + 0x640], rsi
1405a42a0   movaps    xmm0, xmmword ptr [rbp + 0xa40]
1405a42a7   movaps    xmm1, xmmword ptr [rbp + 0xa50]
1405a42ae   movapd    xmm2, xmmword ptr [rbp + 0xa60]
1405a42b6   movups    xmmword ptr [rax + 0x648], xmm0
1405a42bd   movups    xmmword ptr [rax + 0x658], xmm1
1405a42c4   movupd    xmmword ptr [rax + 0x668], xmm2
1405a42cc   mov       rax, qword ptr [rax + 0x830]
1405a42d3   movzx     ecx, byte ptr [rax + 0x18]
1405a42d7   mov       byte ptr [rbp + 0x1480], cl
1405a42dd   movups    xmm0, xmmword ptr [rax + 8]
1405a42e1   movaps    xmmword ptr [rbp + 0x1470], xmm0
1405a42e8   mov       qword ptr [rbp + 0x1390], 0
1405a42f3   mov       qword ptr [rbp + 0x1398], 1
1405a42fe   mov       qword ptr [rbp + 0x13a0], 0
1405a4309   mov       qword ptr [rbp + 0xaf0], 0x60000020
1405a4314   lea       rsi, [rbp + 0x1390]
1405a431b   mov       qword ptr [rbp + 0xae0], rsi
1405a4322   lea       rbx, [rip + 0x6fc7a7]
1405a4329   mov       qword ptr [rbp + 0xae8], rbx
1405a4330   lea       rcx, [rbp + 0x1470]
1405a4337   lea       rdx, [rbp + 0xae0]
1405a433e   call      0x140037a30
1405a4343   nop       
1405a4344   test      al, al
1405a4346   jne       0x1405a4a03
1405a434c   mov       rdx, qword ptr [rbp + 0x1640]
1405a4353   lea       rax, [rdx + 0x948]
1405a435a   mov       rcx, qword ptr [rbp + 0x13a0]
1405a4361   mov       qword ptr [rax + 0x10], rcx
1405a4365   movups    xmm0, xmmword ptr [rbp + 0x1390]
1405a436c   movups    xmmword ptr [rax], xmm0
1405a436f   mov       rax, qword ptr [rdx + 0x830]
1405a4376   movzx     ecx, byte ptr [rax + 0x29]
1405a437a   mov       byte ptr [rbp + 0x1480], cl
1405a4380   movups    xmm0, xmmword ptr [rax + 0x19]
1405a4384   movaps    xmmword ptr [rbp + 0x1470], xmm0
1405a438b   mov       qword ptr [rbp + 0x1390], 0
1405a4396   mov       qword ptr [rbp + 0x1398], 1
1405a43a1   mov       qword ptr [rbp + 0x13a0], 0
1405a43ac   mov       qword ptr [rbp + 0xaf0], 0x60000020
1405a43b7   mov       qword ptr [rbp + 0xae0], rsi
1405a43be   mov       qword ptr [rbp + 0xae8], rbx
1405a43c5   lea       rdi, [rbp + 0x1470]
1405a43cc   lea       rdx, [rbp + 0xae0]
1405a43d3   mov       rcx, rdi
1405a43d6   call      0x140037a30
1405a43db   nop       
1405a43dc   mov       qword ptr [rbp + 0x1608], r15
1405a43e3   test      al, al
1405a43e5   jne       0x1405a4a34
1405a43eb   mov       rsi, qword ptr [rbp + 0x1640]
1405a43f2   lea       rax, [rsi + 0x960]
1405a43f9   mov       rcx, qword ptr [rbp + 0x13a0]
1405a4400   mov       qword ptr [rax + 0x10], rcx
1405a4404   movups    xmm0, xmmword ptr [rbp + 0x1390]
1405a440b   movaps    xmmword ptr [rax], xmm0
1405a440e   call      0x140001cb0
1405a4413   mov       ecx, 7
1405a4418   mov       edx, 1
1405a441d   call      0x140001c70
1405a4422   test      rax, rax
1405a4425   mov       r15, qword ptr [rbp + 0x1630]
1405a442c   je        0x1405a4bd8
1405a4432   mov       r12, rax
1405a4435   mov       dword ptr [rax + 3], 0x372c3731
1405a443c   mov       dword ptr [rax], 0x3163614d
1405a4442   call      0x140001cb0
1405a4447   mov       ecx, 8
1405a444c   mov       edx, 1
1405a4451   call      0x140001c70
1405a4456   test      rax, rax
1405a4459   je        0x1405a4bff
1405a445f   movabs    rcx, 0x312e332e35303232
1405a4469   mov       qword ptr [rax], rcx
1405a446c   mov       r13, rax
1405a446f   call      0x140001cb0
1405a4474   mov       ecx, 5
1405a4479   mov       edx, 1
1405a447e   call      0x140001c70
1405a4483   test      rax, rax
1405a4486   je        0x1405a4c18
1405a448c   mov       byte ptr [rax + 4], 0x31
1405a4490   mov       dword ptr [rax], 0x37463532
1405a4496   movabs    rcx, 0x100000000
1405a44a0   mov       qword ptr [rsi + 0x5f0], rcx
1405a44a7   mov       qword ptr [rsi + 0x578], 7
1405a44b2   mov       r14, qword ptr [rbp + 0x1628]
1405a44b9   mov       qword ptr [r14 + 8], r12
1405a44bd   mov       qword ptr [r14 + 0x10], 7
1405a44c5   mov       qword ptr [rsi + 0x590], 8
1405a44d0   mov       qword ptr [rsi + 0x598], r13
1405a44d7   mov       qword ptr [rsi + 0x5a0], 8
1405a44e2   mov       qword ptr [rsi + 0x5a8], 5
1405a44ed   mov       qword ptr [rsi + 0x5b0], rax
1405a44f4   mov       qword ptr [rsi + 0x5b8], 5
1405a44ff   mov       qword ptr [rsi + 0x5c0], 0xffffffffffffffff
1405a450a   mov       qword ptr [rsi + 0x5d8], 0xffffffffffffffff
1405a4515   add       rsi, 0x778
1405a451c   mov       qword ptr [rbp + 0x1250], r15
1405a4523   mov       qword ptr [rbp + 0x1248], r14
1405a452a   mov       rcx, rsi
1405a452d   call      0x14080c0a0
1405a4532   nop       
1405a4533   mov       qword ptr [rbp + 0x1500], r15
1405a453a   mov       qword ptr [rbp + 0x14f8], r14
1405a4541   lea       rcx, [rbp + 0x1380]
1405a4548   call      0x14080c0a0
1405a454d   nop       
1405a454e   mov       qword ptr [rbp + 0x1470], 0
1405a4559   mov       qword ptr [rbp + 0x1478], 1
1405a4564   mov       qword ptr [rbp + 0x1480], 0
1405a456f   mov       qword ptr [rbp + 0xaf0], 0x60000020
1405a457a   mov       qword ptr [rbp + 0xae0], rdi
1405a4581   mov       qword ptr [rbp + 0xae8], rbx
1405a4588   lea       rbx, [rbp + 0x1380]
1405a458f   lea       rdx, [rbp + 0xae0]
1405a4596   mov       rcx, rbx
1405a4599   call      0x14080ca50
1405a459e   nop       
1405a459f   test      al, al
1405a45a1   jne       0x1405a4a65
1405a45a7   mov       rax, qword ptr [rbp + 0x1470]
1405a45ae   mov       qword ptr [rbp + 0x1620], rax
1405a45b5   mov       rdx, qword ptr [rbp + 0x1478]
1405a45bc   mov       r8, qword ptr [rbp + 0x1480]
1405a45c3   lea       r14, [rbp + 0x1190]
1405a45ca   mov       rcx, r14
1405a45cd   mov       qword ptr [rbp + 0x1600], rdx
1405a45d4   call      0x14007f0c0
1405a45d9   nop       
1405a45da   mov       rdx, qword ptr [rbp + 0x1198]
1405a45e1   mov       r8, qword ptr [rbp + 0x11a0]
1405a45e8   lea       rcx, [rbp + 0x1390]
1405a45ef   mov       qword ptr [rbp + 0x15c0], rdx
1405a45f6   mov       r9, qword ptr [rbp + 0x1628]
1405a45fd   call      0x1406ea840
1405a4602   nop       
1405a4603   cmp       byte ptr [rbp + 0x1390], 0xff
1405a460a   je        0x1405a476f
1405a4610   movups    xmm0, xmmword ptr [rbp + 0x1390]
1405a4617   movups    xmm1, xmmword ptr [rbp + 0x13a0]
1405a461e   movupd    xmm2, xmmword ptr [rbp + 0x13b0]
1405a4626   movupd    xmm3, xmmword ptr [rbp + 0x13c0]
1405a462e   movapd    xmmword ptr [rbp + 0xb10], xmm3
1405a4636   movapd    xmmword ptr [rbp + 0xb00], xmm2
1405a463e   movaps    xmmword ptr [rbp + 0xaf0], xmm1
1405a4645   movaps    xmmword ptr [rbp + 0xae0], xmm0
1405a464c   lea       rcx, [rbp + 0xae0]
1405a4653   call      0x140b8d520
1405a4658   nop       
1405a4659   mov       rdi, rax
1405a465c   mov       r12, qword ptr [rbp + 0x1630]
1405a4663   mov       rdx, qword ptr [rbp + 0x1190]
1405a466a   test      rdx, rdx
1405a466d   mov       r14, qword ptr [rbp + 0x1640]
1405a4674   mov       rbx, qword ptr [rbp + 0x1628]
1405a467b   je        0x1405a468f
1405a467d   mov       r8d, 1
1405a4683   mov       rcx, qword ptr [rbp + 0x15c0]
1405a468a   call      0x140001c80
1405a468f   mov       rdx, qword ptr [rbp + 0x1620]
1405a4696   test      rdx, rdx
1405a4699   je        0x1405a651d
1405a469f   mov       r8d, 1
1405a46a5   mov       rcx, qword ptr [rbp + 0x1600]
1405a46ac   call      0x140001c80
1405a46b1   jmp       0x1405a651d
1405a46b6   mov       qword ptr [rbp + 0xae0], rdi
1405a46bd   movdqu    xmm0, xmmword ptr [rbp + 0x1020]
1405a46c5   movups    xmm1, xmmword ptr [rbp + 0x1030]
1405a46cc   movupd    xmm2, xmmword ptr [rbp + 0x1040]
1405a46d4   movdqu    xmmword ptr [rbp + 0xae8], xmm0
1405a46dc   movups    xmmword ptr [rbp + 0xaf8], xmm1
1405a46e3   movupd    xmmword ptr [rbp + 0xb08], xmm2
1405a46eb   mov       rax, qword ptr [rbp + 0x1050]
1405a46f2   mov       qword ptr [rbp + 0xb18], rax
1405a46f9   mov       qword ptr [rbp + 0x1588], r14
1405a4700   mov       qword ptr [rbp + 0x1580], rbx
1405a4707   lea       rcx, [rbp + 0xae0]
1405a470e   call      0x140b8d330
1405a4713   nop       
1405a4714   mov       rdi, rax
1405a4717   jmp       0x1405a6356
1405a471c   mov       qword ptr [rbp + 0x1540], rax
1405a4723   mov       rax, qword ptr [rbp + 0x1628]
1405a472a   mov       qword ptr [rbp + 0x1538], rax
1405a4731   mov       rcx, rsi
1405a4734   call      0x140b8d6e0
1405a4739   nop       
1405a473a   mov       rdi, rax
1405a473d   jmp       0x1405a65b4
1405a4742   mov       r12, qword ptr [rbp + 0x1630]
1405a4749   mov       qword ptr [rbp + 0x1510], r12
1405a4750   mov       rbx, qword ptr [rbp + 0x1628]
1405a4757   mov       qword ptr [rbp + 0x1508], rbx
1405a475e   mov       rcx, rsi
1405a4761   call      0x140b8d480
1405a4766   nop       
1405a4767   mov       rdi, rax
1405a476a   jmp       0x1405a6584
1405a476f   mov       rax, qword ptr [rbp + 0x1398]
1405a4776   mov       rdi, qword ptr [rbp + 0x13a0]
1405a477d   mov       qword ptr [rbp + 0x1610], rax
1405a4784   cmp       rax, -1
1405a4788   je        0x1405a465c
1405a478e   mov       r15, qword ptr [rbp + 0x13a8]
1405a4795   mov       rax, qword ptr [rbp + 0x1640]
1405a479c   mov       byte ptr [rax + 0x9e3], 1
1405a47a3   mov       rdx, qword ptr [rbp + 0x1190]
1405a47aa   test      rdx, rdx
1405a47ad   mov       r12, qword ptr [rbp + 0x1630]
1405a47b4   je        0x1405a47c8
1405a47b6   mov       r8d, 1
1405a47bc   mov       rcx, qword ptr [rbp + 0x15c0]
1405a47c3   call      0x140001c80
1405a47c8   mov       rdx, qword ptr [rbp + 0x1620]
1405a47cf   test      rdx, rdx
1405a47d2   je        0x1405a47e6
1405a47d4   mov       r8d, 1
1405a47da   mov       rcx, qword ptr [rbp + 0x1600]
1405a47e1   call      0x140001c80
1405a47e6   mov       rax, qword ptr [rbp + 0x1640]
1405a47ed   mov       rdx, qword ptr [rax + 0x950]
1405a47f4   mov       r8, qword ptr [rax + 0x958]
1405a47fb   movzx     r9d, word ptr [rax + 0x630]
1405a4803   movups    xmm0, xmmword ptr [rax + 0x968]
1405a480a   mov       byte ptr [rax + 0x9e3], 0
1405a4811   mov       rax, qword ptr [rbp + 0x1610]
1405a4818   mov       qword ptr [rbp + 0x1190], rax
1405a481f   mov       qword ptr [rbp + 0x1198], rdi
1405a4826   mov       qword ptr [rbp + 0x11a0], r15
1405a482d   movups    xmm1, xmmword ptr [rsi]
1405a4830   movaps    xmmword ptr [rbp + 0x1380], xmm1
1405a4837   mov       qword ptr [rbp + 0x1530], rax
1405a483e   mov       qword ptr [rbp + 0x1528], rdi
1405a4845   mov       qword ptr [rbp + 0x1520], r12
1405a484c   mov       rax, qword ptr [rbp + 0x1628]
1405a4853   mov       qword ptr [rbp + 0x1518], rax
1405a485a   mov       qword ptr [rsp + 0x48], rbx
1405a485f   mov       qword ptr [rsp + 0x38], r14
1405a4864   movups    xmmword ptr [rsp + 0x20], xmm0
1405a4869   mov       qword ptr [rsp + 0x40], 0x8c
1405a4872   mov       word ptr [rsp + 0x30], 0xc350
1405a4879   lea       rcx, [rbp + 0xae0]
1405a4880   call      0x1406ecd90
1405a4885   nop       
1405a4886   mov       r15, qword ptr [rbp + 0x1608]
1405a488d   mov       rbx, qword ptr [rbp + 0x1640]
1405a4894   lea       rax, [rbx + 0x840]
1405a489b   movups    xmm0, xmmword ptr [rbp + 0xae0]
1405a48a2   movups    xmm1, xmmword ptr [rbp + 0xaf0]
1405a48a9   movups    xmm2, xmmword ptr [rbp + 0xb00]
1405a48b0   movups    xmm3, xmmword ptr [rbp + 0xb10]
1405a48b7   movaps    xmmword ptr [rbp + 0x1470], xmm0
1405a48be   movaps    xmmword ptr [rbp + 0x1480], xmm1
1405a48c5   movaps    xmmword ptr [rbp + 0x1490], xmm2
1405a48cc   movaps    xmmword ptr [rbp + 0x14a0], xmm3
1405a48d3   mov       rcx, qword ptr [rbp + 0xb20]
1405a48da   mov       qword ptr [rbp + 0x14b0], rcx
1405a48e1   mov       rdx, qword ptr [rbp + 0x1638]
1405a48e8   mov       qword ptr [rdx + 0x40], rcx
1405a48ec   movups    xmmword ptr [rdx + 0x30], xmm3
1405a48f0   movups    xmmword ptr [rdx + 0x20], xmm2
1405a48f4   movups    xmmword ptr [rdx + 0x10], xmm1
1405a48f8   movups    xmmword ptr [rdx], xmm0
1405a48fb   mov       qword ptr [rbx + 0xa30], rax
1405a4902   lea       r8, [rbx + 0x4e50]
1405a4909   mov       byte ptr [rbx + 0x4e50], 0
1405a4910   jmp       0x1405a2e51
1405a4915   movzx     eax, byte ptr [r8]
1405a4919   mov       rsi, qword ptr [rbp + 0x1610]
1405a4920   mov       rdi, qword ptr [rbp + 0x1628]
1405a4927   xor       r9d, r9d
1405a492a   cmp       al, 0x2b
1405a492c   sete      r9b
1405a4930   mov       rdx, rcx
1405a4933   sub       rdx, r9
1405a4936   add       r8, r9
1405a4939   mov       rax, r9
1405a493c   neg       rax
1405a493f   cmp       rdx, 0x11
1405a4943   jae       0x1405a4986
1405a4945   test      rdx, rdx
1405a4948   je        0x1405a49d1
1405a494e   add       rcx, rax
1405a4951   neg       rcx
1405a4954   xor       eax, eax
1405a4956   xor       edx, edx
1405a4958   movzx     r9d, byte ptr [r8 + rdx]
1405a495d   add       r9d, -0x30
1405a4961   cmp       r9d, 9
1405a4965   ja        0x1405a380c
1405a496b   lea       rax, [rax + rax*4]
1405a496f   mov       r9d, r9d
1405a4972   lea       rax, [r9 + rax*2]
1405a4976   inc       rdx
1405a4979   mov       r9, rcx
1405a497c   add       r9, rdx
1405a497f   jne       0x1405a4958
1405a4981   jmp       0x1405a3f12
1405a4986   add       rcx, rax
1405a4989   neg       rcx
1405a498c   xor       eax, eax
1405a498e   mov       r9d, 0xa
1405a4994   xor       r10d, r10d
1405a4997   mul       r9
1405a499a   jo        0x1405a380c
1405a49a0   movzx     r11d, byte ptr [r8 + r10]
1405a49a5   add       r11d, -0x30
1405a49a9   add       rax, r11
1405a49ac   setb      dl
1405a49af   cmp       r11d, 9
1405a49b3   ja        0x1405a380c
1405a49b9   test      dl, dl
1405a49bb   jne       0x1405a380c
1405a49c1   inc       r10
1405a49c4   mov       rdx, rcx
1405a49c7   add       rdx, r10
1405a49ca   jne       0x1405a4997
1405a49cc   jmp       0x1405a3f12
1405a49d1   xor       eax, eax
1405a49d3   jmp       0x1405a3f12
1405a49d8   cmp       rsi, 0x15
1405a49dc   jae       0x1405a4c38
1405a49e2   lea       r9, [rbp + 0x161f]
1405a49e9   mov       r8d, 1
1405a49ef   mov       rcx, qword ptr [rbp + 0x1630]
1405a49f6   mov       rdx, rsi
1405a49f9   call      0x1402d9f20
1405a49fe   jmp       0x1405a2656
1405a4a03   lea       rax, [rip + 0x6fc17e]
1405a4a0a   mov       qword ptr [rsp + 0x20], rax
1405a4a0f   lea       rcx, [rip + 0x6fc0ea]
1405a4a16   lea       r9, [rip + 0x6fb9b3]
1405a4a1d   lea       r8, [rbp + 0x161f]
1405a4a24   mov       edx, 0x37
1405a4a29   call      0x140b6f320
1405a4a2e   nop       
1405a4a2f   jmp       0x1405a4c36
1405a4a34   lea       rax, [rip + 0x6fc14d]
1405a4a3b   mov       qword ptr [rsp + 0x20], rax
1405a4a40   lea       rcx, [rip + 0x6fc0b9]
1405a4a47   lea       r9, [rip + 0x6fb982]
1405a4a4e   lea       r8, [rbp + 0x161f]
1405a4a55   mov       edx, 0x37
1405a4a5a   call      0x140b6f320
1405a4a5f   nop       
1405a4a60   jmp       0x1405a4c36
1405a4a65   lea       rax, [rip + 0x6fc11c]
1405a4a6c   mov       qword ptr [rsp + 0x20], rax
1405a4a71   lea       rcx, [rip + 0x6fc088]
1405a4a78   lea       r9, [rip + 0x6fb951]
1405a4a7f   lea       r8, [rbp + 0x161f]
1405a4a86   mov       edx, 0x37
1405a4a8b   call      0x140b6f320
1405a4a90   nop       
1405a4a91   jmp       0x1405a4c36
1405a4a96   lea       rax, [rip + 0x6fc0eb]
1405a4a9d   mov       qword ptr [rsp + 0x20], rax
1405a4aa2   lea       rcx, [rip + 0x6fc057]
1405a4aa9   lea       r9, [rip + 0x6fb920]
1405a4ab0   lea       r8, [rbp + 0x161f]
1405a4ab7   mov       edx, 0x37
1405a4abc   call      0x140b6f320
1405a4ac1   nop       
1405a4ac2   jmp       0x1405a4c36
1405a4ac7   lea       rcx, [rip + 0x6f3ba2]
1405a4ace   call      0x140b6f6e0
1405a4ad3   ud2       
1405a4ad5   lea       rcx, [rip + 0x6f3b94]
1405a4adc   call      0x140b6f700
1405a4ae1   ud2       
1405a4ae3   mov       rax, qword ptr [rbp + 0x1628]
1405a4aea   mov       qword ptr [rbp + 0x1378], rax
1405a4af1   lea       rcx, [rip + 0x6f73a8]
1405a4af8   call      0x140b6f700
1405a4afd   nop       
1405a4afe   jmp       0x1405a4c36
1405a4b03   mov       rax, qword ptr [rbp + 0x1628]
1405a4b0a   mov       qword ptr [rbp + 0x1378], rax
1405a4b11   lea       rcx, [rip + 0x6f7388]
1405a4b18   call      0x140b6f6e0
1405a4b1d   nop       
1405a4b1e   jmp       0x1405a4c36
1405a4b23   mov       qword ptr [rbp + 0x1370], r12
1405a4b2a   mov       rax, qword ptr [rbp + 0x1628]
1405a4b31   mov       qword ptr [rbp + 0x1368], rax
1405a4b38   mov       qword ptr [rbp + 0x1360], rdx
1405a4b3f   lea       rcx, [rip + 0x6f696a]
1405a4b46   call      0x140b6f700
1405a4b4b   nop       
1405a4b4c   jmp       0x1405a4c36
1405a4b51   mov       qword ptr [rbp + 0x1358], r12
1405a4b58   mov       rax, qword ptr [rbp + 0x1628]
1405a4b5f   mov       qword ptr [rbp + 0x1350], rax
1405a4b66   mov       qword ptr [rbp + 0x1348], rdx
1405a4b6d   lea       rcx, [rip + 0x6f693c]
1405a4b74   call      0x140b6f700
1405a4b79   nop       
1405a4b7a   jmp       0x1405a4c36
1405a4b7f   mov       qword ptr [rbp + 0x1370], r12
1405a4b86   mov       rax, qword ptr [rbp + 0x1628]
1405a4b8d   mov       qword ptr [rbp + 0x1368], rax
1405a4b94   mov       qword ptr [rbp + 0x1360], rdx
1405a4b9b   lea       rcx, [rip + 0x6f690e]
1405a4ba2   call      0x140b6f6e0
1405a4ba7   nop       
1405a4ba8   jmp       0x1405a4c36
1405a4bad   mov       qword ptr [rbp + 0x1358], r12
1405a4bb4   mov       rax, qword ptr [rbp + 0x1628]
1405a4bbb   mov       qword ptr [rbp + 0x1350], rax
1405a4bc2   mov       qword ptr [rbp + 0x1348], rdx
1405a4bc9   lea       rcx, [rip + 0x6f68e0]
1405a4bd0   call      0x140b6f6e0
1405a4bd5   nop       
1405a4bd6   jmp       0x1405a4c36
1405a4bd8   mov       qword ptr [rbp + 0x1468], r15
1405a4bdf   mov       rax, qword ptr [rbp + 0x1628]
1405a4be6   mov       qword ptr [rbp + 0x1460], rax
1405a4bed   mov       ecx, 1
1405a4bf2   mov       edx, 7
1405a4bf7   call      0x140b7026a
1405a4bfc   nop       
1405a4bfd   jmp       0x1405a4c36
1405a4bff   mov       qword ptr [rbp + 0x1638], r12
1405a4c06   mov       ecx, 1
1405a4c0b   mov       edx, 8
1405a4c10   call      0x140b7026a
1405a4c15   nop       
1405a4c16   jmp       0x1405a4c36
1405a4c18   mov       qword ptr [rbp + 0x1620], r13
1405a4c1f   mov       qword ptr [rbp + 0x1638], r12
1405a4c26   mov       ecx, 1
1405a4c2b   mov       edx, 5
1405a4c30   call      0x140b7026a
1405a4c35   nop       
1405a4c36   ud2       
1405a4c38   mov       byte ptr [rbp + 0x15ff], 1
1405a4c3f   lea       r8, [rbp + 0x161f]
1405a4c46   mov       rcx, qword ptr [rbp + 0x1630]
1405a4c4d   mov       rdx, rsi
1405a4c50   call      0x1400b5530
1405a4c55   nop       
1405a4c56   jmp       0x1405a2656
1405a4c5b   mov       rax, qword ptr [rbp + 0x1640]
1405a4c62   mov       word ptr [rax + 0x550], 0x100
1405a4c6b   xor       eax, eax
1405a4c6d   mov       rdx, rdi
1405a4c70   movaps    xmm6, xmmword ptr [rbp + 0x1650]
1405a4c77   movaps    xmm7, xmmword ptr [rbp + 0x1660]
1405a4c7e   movaps    xmm8, xmmword ptr [rbp + 0x1670]
1405a4c86   add       rsp, 0x1708
1405a4c8d   pop       rbx
1405a4c8e   pop       rdi
1405a4c8f   pop       rsi
1405a4c90   pop       r12
1405a4c92   pop       r13
1405a4c94   pop       r14
1405a4c96   pop       r15
1405a4c98   pop       rbp
1405a4c99   ret       
1405a4c9a   call      0x140001c80
1405a4c9f   cmp       byte ptr [r14 + 0x550], 0
1405a4ca7   je        0x1405a4c5b
1405a4ca9   mov       rcx, r14
1405a4cac   call      0x1403fc6b0
1405a4cb1   nop       
1405a4cb2   jmp       0x1405a4c5b
1405a4cb4   mov       qword ptr [rbp + 0x1630], r12
1405a4cbb   lea       rcx, [rbx + 0x9e8]
1405a4cc2   mov       qword ptr [rbp + 0x1600], rcx
1405a4cc9   mov       rdx, r15
1405a4ccc   call      0x140616b00
1405a4cd1   nop       
1405a4cd2   cmp       rax, 1
1405a4cd6   je        0x1405a4e06
1405a4cdc   mov       rsi, rdx
1405a4cdf   mov       r14, qword ptr [rbp + 0x1610]
1405a4ce6   mov       qword ptr [rbp + 0x15b8], r14
1405a4ced   mov       r13, qword ptr [rbp + 0x1608]
1405a4cf4   mov       qword ptr [rbp + 0x15b0], r13
1405a4cfb   mov       rax, qword ptr [rbp + 0x1620]
1405a4d02   mov       qword ptr [rbp + 0x15a8], rax
1405a4d09   mov       rax, qword ptr [rbp + 0x1638]
1405a4d10   mov       qword ptr [rbp + 0x15a0], rax
1405a4d17   mov       r12, qword ptr [rbp + 0x1630]
1405a4d1e   mov       qword ptr [rbp + 0x1598], r12
1405a4d25   mov       rbx, qword ptr [rbp + 0x1628]
1405a4d2c   mov       qword ptr [rbp + 0x1590], rbx
1405a4d33   mov       rcx, qword ptr [rbp + 0x1600]
1405a4d3a   call      0x14005b080
1405a4d3f   nop       
1405a4d40   test      rsi, rsi
1405a4d43   je        0x1405a4dae
1405a4d45   mov       eax, esi
1405a4d47   and       eax, 3
1405a4d4a   lea       ecx, [rax - 2]
1405a4d4d   cmp       ecx, 2
1405a4d50   jb        0x1405a4dae
1405a4d52   test      rax, rax
1405a4d55   je        0x1405a4dae
1405a4d57   lea       rax, [rsi - 1]
1405a4d5b   lea       rcx, [rbp + 0xae8]
1405a4d62   mov       qword ptr [rbp + 0xae8], rax
1405a4d69   mov       byte ptr [rbp + 0xae0], 3
1405a4d70   mov       qword ptr [rbp + 0x15b8], r14
1405a4d77   mov       qword ptr [rbp + 0x15b0], r13
1405a4d7e   mov       rax, qword ptr [rbp + 0x1620]
1405a4d85   mov       qword ptr [rbp + 0x15a8], rax
1405a4d8c   mov       rax, qword ptr [rbp + 0x1638]
1405a4d93   mov       qword ptr [rbp + 0x15a0], rax
1405a4d9a   mov       qword ptr [rbp + 0x1598], r12
1405a4da1   mov       qword ptr [rbp + 0x1590], rbx
1405a4da8   call      0x140039dd0
1405a4dad   nop       
1405a4dae   mov       qword ptr [rbp + 0x15b8], r14
1405a4db5   mov       qword ptr [rbp + 0x15b0], r13
1405a4dbc   mov       rax, qword ptr [rbp + 0x1620]
1405a4dc3   mov       qword ptr [rbp + 0x15a8], rax
1405a4dca   mov       rax, qword ptr [rbp + 0x1638]
1405a4dd1   mov       qword ptr [rbp + 0x15a0], rax
1405a4dd8   mov       qword ptr [rbp + 0x1598], r12
1405a4ddf   mov       qword ptr [rbp + 0x1590], rbx
1405a4de6   call      0x140007e30
1405a4deb   nop       
1405a4dec   mov       r10, qword ptr [rbp + 0x1640]
1405a4df3   mov       qword ptr [r10 + 0x7c8], rax
1405a4dfa   mov       dword ptr [r10 + 0x7d0], edx
1405a4e01   jmp       0x1405a5528
1405a4e06   mov       rax, qword ptr [rbp + 0x1630]
1405a4e0d   mov       byte ptr [rax], 0xa
1405a4e10   jmp       0x1405a5fa3
1405a4e15   lea       rdx, [rbx + 0x9e8]
1405a4e1c   lea       rcx, [rbp + 0xae0]
1405a4e23   mov       qword ptr [rbp + 0x1600], rdx
1405a4e2a   mov       r8, r15
1405a4e2d   call      0x14051fa50
1405a4e32   nop       
1405a4e33   mov       rdi, qword ptr [rbp + 0xae0]
1405a4e3a   cmp       rdi, -3
1405a4e3e   je        0x1405a5f99
1405a4e44   mov       rsi, qword ptr [rbp + 0xae8]
1405a4e4b   movups    xmm0, xmmword ptr [rbp + 0xaf0]
1405a4e52   movaps    xmmword ptr [rbp + 0xa30], xmm0
1405a4e59   mov       r14, qword ptr [rbp + 0x1610]
1405a4e60   mov       qword ptr [rbp + 0x15f0], r14
1405a4e67   mov       r13, qword ptr [rbp + 0x1608]
1405a4e6e   mov       qword ptr [rbp + 0x15e8], r13
1405a4e75   mov       rax, qword ptr [rbp + 0x1620]
1405a4e7c   mov       qword ptr [rbp + 0x15e0], rax
1405a4e83   mov       rax, qword ptr [rbp + 0x1638]
1405a4e8a   mov       qword ptr [rbp + 0x15d8], rax
1405a4e91   mov       r12, qword ptr [rbp + 0x1630]
1405a4e98   mov       qword ptr [rbp + 0x15d0], r12
1405a4e9f   mov       rbx, qword ptr [rbp + 0x1628]
1405a4ea6   mov       qword ptr [rbp + 0x15c8], rbx
1405a4ead   mov       rcx, qword ptr [rbp + 0x1600]
1405a4eb4   call      0x140556a70
1405a4eb9   nop       
1405a4eba   cmp       rdi, -2
1405a4ebe   je        0x1405a54c8
1405a4ec4   cmp       rdi, -1
1405a4ec8   je        0x1405a6362
1405a4ece   mov       rax, qword ptr [rbp + 0x1640]
1405a4ed5   mov       qword ptr [rax + 0x758], rdi
1405a4edc   mov       qword ptr [rax + 0x760], rsi
1405a4ee3   movaps    xmm0, xmmword ptr [rbp + 0xa30]
1405a4eea   movups    xmmword ptr [rax + 0x768], xmm0
1405a4ef1   mov       rdx, qword ptr [rax + 0x768]
1405a4ef8   mov       qword ptr [rbp + 0x12b0], r14
1405a4eff   mov       qword ptr [rbp + 0x12a8], r13
1405a4f06   mov       rax, qword ptr [rbp + 0x1620]
1405a4f0d   mov       qword ptr [rbp + 0x12a0], rax
1405a4f14   mov       rax, qword ptr [rbp + 0x1638]
1405a4f1b   mov       qword ptr [rbp + 0x1298], rax
1405a4f22   mov       qword ptr [rbp + 0x1290], r12
1405a4f29   mov       qword ptr [rbp + 0x1288], rbx
1405a4f30   mov       rcx, rsi
1405a4f33   call      0x140453ed0
1405a4f38   nop       
1405a4f39   test      al, al
1405a4f3b   mov       rsi, qword ptr [rbp + 0x1640]
1405a4f42   jne       0x1405a5b01
1405a4f48   mov       rdx, qword ptr [rsi + 0x760]
1405a4f4f   mov       r8, qword ptr [rsi + 0x768]
1405a4f56   mov       qword ptr [rbp + 0x12b0], r14
1405a4f5d   mov       qword ptr [rbp + 0x12a8], r13
1405a4f64   mov       rax, qword ptr [rbp + 0x1620]
1405a4f6b   mov       qword ptr [rbp + 0x12a0], rax
1405a4f72   mov       rax, qword ptr [rbp + 0x1638]
1405a4f79   mov       qword ptr [rbp + 0x1298], rax
1405a4f80   mov       qword ptr [rbp + 0x1290], r12
1405a4f87   mov       qword ptr [rbp + 0x1288], rbx
1405a4f8e   lea       rcx, [rbp + 0xae0]
1405a4f95   call      0x14011c6e0
1405a4f9a   nop       
1405a4f9b   cmp       qword ptr [rbp + 0xae0], -1
1405a4fa3   je        0x1405a5d53
1405a4fa9   movups    xmm0, xmmword ptr [rbp + 0xb20]
1405a4fb0   mov       rcx, qword ptr [rbp + 0x1640]
1405a4fb7   movups    xmmword ptr [rcx + 0x818], xmm0
1405a4fbe   movups    xmm0, xmmword ptr [rbp + 0xae0]
1405a4fc5   movups    xmm1, xmmword ptr [rbp + 0xaf0]
1405a4fcc   movupd    xmm2, xmmword ptr [rbp + 0xb00]
1405a4fd4   movupd    xmm3, xmmword ptr [rbp + 0xb10]
1405a4fdc   movupd    xmmword ptr [rcx + 0x808], xmm3
1405a4fe4   movupd    xmmword ptr [rcx + 0x7f8], xmm2
1405a4fec   movups    xmmword ptr [rcx + 0x7e8], xmm1
1405a4ff3   movups    xmmword ptr [rcx + 0x7d8], xmm0
1405a4ffa   cmp       dword ptr [rcx + 0x7b0], -1
1405a5001   jne       0x1405a5159
1405a5007   lea       rsi, [rcx + 0x788]
1405a500e   mov       qword ptr [rbp + 0x15b8], r14
1405a5015   mov       qword ptr [rbp + 0x15b0], r13
1405a501c   mov       rax, qword ptr [rbp + 0x1620]
1405a5023   mov       qword ptr [rbp + 0x15a8], rax
1405a502a   mov       rax, qword ptr [rbp + 0x1638]
1405a5031   mov       qword ptr [rbp + 0x15a0], rax
1405a5038   mov       qword ptr [rbp + 0x1598], r12
1405a503f   mov       qword ptr [rbp + 0x1590], rbx
1405a5046   mov       rcx, rsi
1405a5049   call      0x140007f80
1405a504e   nop       
1405a504f   mov       rcx, qword ptr [rbp + 0x1640]
1405a5056   mov       qword ptr [rcx + 0x7a8], rax
1405a505d   mov       dword ptr [rcx + 0x7b0], edx
1405a5063   mov       qword ptr [rbp + 0x15b8], r14
1405a506a   mov       qword ptr [rbp + 0x15b0], r13
1405a5071   mov       rax, qword ptr [rbp + 0x1620]
1405a5078   mov       qword ptr [rbp + 0x15a8], rax
1405a507f   mov       rax, qword ptr [rbp + 0x1638]
1405a5086   mov       qword ptr [rbp + 0x15a0], rax
1405a508d   mov       qword ptr [rbp + 0x1598], r12
1405a5094   mov       qword ptr [rbp + 0x1590], rbx
1405a509b   mov       rcx, rsi
1405a509e   call      0x140007f80
1405a50a3   nop       
1405a50a4   mov       rcx, rax
1405a50a7   shr       rcx, 1
1405a50aa   mov       r8d, eax
1405a50ad   and       r8d, 1
1405a50b1   or        r8, rcx
1405a50b4   xorps     xmm0, xmm0
1405a50b7   cvtsi2ss  xmm0, r8
1405a50bc   addss     xmm0, xmm0
1405a50c0   test      rax, rax
1405a50c3   js        0x1405a50cd
1405a50c5   xorps     xmm0, xmm0
1405a50c8   cvtsi2ss  xmm0, rax
1405a50cd   xorps     xmm1, xmm1
1405a50d0   cvtsi2ss  xmm1, edx
1405a50d4   divss     xmm1, dword ptr [rip + 0x640fc4]
1405a50dc   addss     xmm1, xmm0
1405a50e0   movss     dword ptr [rbp + 0x1390], xmm1
1405a50e8   lea       rax, [rbp + 0x1390]
1405a50ef   mov       qword ptr [rbp + 0xae0], rax
1405a50f6   lea       rax, [rip - 0x56cf0d]
1405a50fd   mov       qword ptr [rbp + 0xae8], rax
1405a5104   mov       qword ptr [rbp + 0x15b8], r14
1405a510b   mov       qword ptr [rbp + 0x15b0], r13
1405a5112   mov       rax, qword ptr [rbp + 0x1620]
1405a5119   mov       qword ptr [rbp + 0x15a8], rax
1405a5120   mov       rax, qword ptr [rbp + 0x1638]
1405a5127   mov       qword ptr [rbp + 0x15a0], rax
1405a512e   mov       qword ptr [rbp + 0x1598], r12
1405a5135   mov       qword ptr [rbp + 0x1590], rbx
1405a513c   lea       rdx, [rip + 0x6f6f45]
1405a5143   lea       r8, [rbp + 0xae0]
1405a514a   xor       ecx, ecx
1405a514c   call      0x1402faf20
1405a5151   nop       
1405a5152   mov       rcx, qword ptr [rbp + 0x1640]
1405a5159   mov       esi, dword ptr [rcx + 0x814]
1405a515f   movzx     eax, word ptr [rcx + 0x770]
1405a5166   mov       word ptr [rcx + 0x9dc], ax
1405a516d   movzx     eax, word ptr [rcx + 0x818]
1405a5174   mov       dword ptr [rcx + 0x9c0], esi
1405a517a   mov       dword ptr [rcx + 0x9c4], 0
1405a5184   mov       dword ptr [rcx + 0x9c8], eax
1405a518a   mov       qword ptr [rcx + 0x9cc], 0
1405a5195   mov       qword ptr [rcx + 0x9d1], 0
1405a51a0   cmp       byte ptr [rcx + 0x9de], 0
1405a51a7   jne       0x1405a5399
1405a51ad   add       rcx, 0x7b8
1405a51b4   mov       qword ptr [rbp + 0x15b8], r14
1405a51bb   mov       qword ptr [rbp + 0x15b0], r13
1405a51c2   mov       rax, qword ptr [rbp + 0x1620]
1405a51c9   mov       qword ptr [rbp + 0x15a8], rax
1405a51d0   mov       rax, qword ptr [rbp + 0x1638]
1405a51d7   mov       qword ptr [rbp + 0x15a0], rax
1405a51de   mov       qword ptr [rbp + 0x1598], r12
1405a51e5   mov       qword ptr [rbp + 0x1590], rbx
1405a51ec   call      0x140007f80
1405a51f1   nop       
1405a51f2   test      rax, rax
1405a51f5   je        0x1405a5fca
1405a51fb   mov       rcx, qword ptr [rbp + 0x1640]
1405a5202   lea       rax, [rcx + 0x9c0]
1405a5209   mov       edx, dword ptr [rcx + 0x9b8]
1405a520f   movzx     ecx, byte ptr [rcx + 0x9df]
1405a5216   mov       qword ptr [rbp + 0x1280], r14
1405a521d   mov       qword ptr [rbp + 0x1278], r13
1405a5224   mov       r8, qword ptr [rbp + 0x1620]
1405a522b   mov       qword ptr [rbp + 0x1270], r8
1405a5232   mov       r8, qword ptr [rbp + 0x1638]
1405a5239   mov       qword ptr [rbp + 0x1268], r8
1405a5240   mov       qword ptr [rbp + 0x1260], r12
1405a5247   mov       qword ptr [rbp + 0x1258], rbx
1405a524e   mov       byte ptr [rsp + 0x38], cl
1405a5252   mov       qword ptr [rsp + 0x28], rax
1405a5257   mov       dword ptr [rsp + 0x20], esi
1405a525b   mov       qword ptr [rsp + 0x30], 1
1405a5264   lea       r8, [rip + 0x6f6e51]
1405a526b   lea       rcx, [rbp + 0xae0]
1405a5272   mov       r9d, 9
1405a5278   call      0x140453c40
1405a527d   nop       
1405a527e   mov       rbx, qword ptr [rbp + 0x1640]
1405a5285   inc       byte ptr [rbx + 0x9df]
1405a528b   lea       rax, [rbx + 0x638]
1405a5292   movzx     ecx, word ptr [rbx + 0x9dc]
1405a5299   mov       byte ptr [rbx + 0x9e1], 0
1405a52a0   mov       rdx, qword ptr [rbp + 0xaf0]
1405a52a7   mov       r8, qword ptr [rbp + 0x1600]
1405a52ae   mov       qword ptr [r8 + 0x10], rdx
1405a52b2   movups    xmm0, xmmword ptr [rbp + 0xae0]
1405a52b9   movups    xmmword ptr [r8], xmm0
1405a52bd   mov       qword ptr [rbx + 0xa00], rax
1405a52c4   mov       word ptr [rbx + 0xa10], cx
1405a52cb   mov       byte ptr [rbx + 0xa12], 0
1405a52d2   mov       qword ptr [rbp + 0x1630], r12
1405a52d9   lea       rcx, [rbx + 0x9e8]
1405a52e0   mov       qword ptr [rbp + 0x1600], rcx
1405a52e7   mov       rdx, r15
1405a52ea   call      0x140616b00
1405a52ef   nop       
1405a52f0   cmp       rax, 1
1405a52f4   je        0x1405a5f8d
1405a52fa   mov       rsi, rdx
1405a52fd   mov       rcx, qword ptr [rbp + 0x1600]
1405a5304   call      0x14005b080
1405a5309   nop       
1405a530a   test      rsi, rsi
1405a530d   je        0x1405a5340
1405a530f   mov       eax, esi
1405a5311   and       eax, 3
1405a5314   lea       ecx, [rax - 2]
1405a5317   cmp       ecx, 2
1405a531a   jb        0x1405a5340
1405a531c   test      rax, rax
1405a531f   je        0x1405a5340
1405a5321   lea       rax, [rsi - 1]
1405a5325   lea       rcx, [rbp + 0x1398]
1405a532c   mov       qword ptr [rbp + 0x1398], rax
1405a5333   mov       byte ptr [rbp + 0x1390], 3
1405a533a   call      0x140039dd0
1405a533f   nop       
1405a5340   call      0x140007e30
1405a5345   nop       
1405a5346   mov       rcx, qword ptr [rbp + 0x1640]
1405a534d   mov       qword ptr [rcx + 0x7b8], rax
1405a5354   mov       dword ptr [rcx + 0x7c0], edx
1405a535a   lea       rdx, [rip + 0x6f6d64]
1405a5361   mov       r8d, 0x59
1405a5367   xor       ecx, ecx
1405a5369   call      0x1402faf20
1405a536e   nop       
1405a536f   mov       rcx, qword ptr [rbp + 0x1640]
1405a5376   mov       byte ptr [rcx + 0x9e1], 0
1405a537d   mov       rbx, qword ptr [rbp + 0x1628]
1405a5384   mov       r12, qword ptr [rbp + 0x1630]
1405a538b   mov       r14, qword ptr [rbp + 0x1610]
1405a5392   mov       r13, qword ptr [rbp + 0x1608]
1405a5399   add       rcx, 0x7c8
1405a53a0   mov       qword ptr [rbp + 0x15b8], r14
1405a53a7   mov       qword ptr [rbp + 0x15b0], r13
1405a53ae   mov       rax, qword ptr [rbp + 0x1620]
1405a53b5   mov       qword ptr [rbp + 0x15a8], rax
1405a53bc   mov       rax, qword ptr [rbp + 0x1638]
1405a53c3   mov       qword ptr [rbp + 0x15a0], rax
1405a53ca   mov       qword ptr [rbp + 0x1598], r12
1405a53d1   mov       qword ptr [rbp + 0x1590], rbx
1405a53d8   call      0x140007f80
1405a53dd   nop       
1405a53de   test      rax, rax
1405a53e1   je        0x1405a5521
1405a53e7   mov       rax, qword ptr [rbp + 0x1640]
1405a53ee   mov       si, word ptr [rax + 0x9dc]
1405a53f5   mov       edx, dword ptr [rax + 0x9b8]
1405a53fb   add       rax, 0x9c0
1405a5401   mov       qword ptr [rbp + 0x15b8], r14
1405a5408   mov       qword ptr [rbp + 0x15b0], r13
1405a540f   mov       rcx, qword ptr [rbp + 0x1620]
1405a5416   mov       qword ptr [rbp + 0x15a8], rcx
1405a541d   mov       rcx, qword ptr [rbp + 0x1638]
1405a5424   mov       qword ptr [rbp + 0x15a0], rcx
1405a542b   mov       qword ptr [rbp + 0x1598], r12
1405a5432   mov       qword ptr [rbp + 0x1590], rbx
1405a5439   mov       qword ptr [rsp + 0x20], rax
1405a543e   mov       qword ptr [rsp + 0x28], 1
1405a5447   lea       r8, [rip + 0x6f6c6e]
1405a544e   lea       rcx, [rbp + 0xae0]
1405a5455   mov       r9d, 9
1405a545b   call      0x140453720
1405a5460   nop       
1405a5461   mov       qword ptr [rbp + 0x1608], r13
1405a5468   mov       qword ptr [rbp + 0x1610], r14
1405a546f   mov       qword ptr [rbp + 0x1628], rbx
1405a5476   mov       rbx, qword ptr [rbp + 0x1640]
1405a547d   lea       rax, [rbx + 0x638]
1405a5484   mov       rcx, qword ptr [rbp + 0xaf0]
1405a548b   mov       qword ptr [rbp + 0x13a0], rcx
1405a5492   movups    xmm0, xmmword ptr [rbp + 0xae0]
1405a5499   movaps    xmmword ptr [rbp + 0x1390], xmm0
1405a54a0   mov       qword ptr [rbx + 0x9f8], rcx
1405a54a7   movups    xmmword ptr [rbx + 0x9e8], xmm0
1405a54ae   mov       qword ptr [rbx + 0xa00], rax
1405a54b5   mov       word ptr [rbx + 0xa10], si
1405a54bc   mov       byte ptr [rbx + 0xa12], 0
1405a54c3   jmp       0x1405a4cb4
1405a54c8   mov       qword ptr [rbp + 0x15f0], r14
1405a54cf   mov       qword ptr [rbp + 0x15e8], r13
1405a54d6   mov       rax, qword ptr [rbp + 0x1620]
1405a54dd   mov       qword ptr [rbp + 0x15e0], rax
1405a54e4   mov       rax, qword ptr [rbp + 0x1638]
1405a54eb   mov       qword ptr [rbp + 0x15d8], rax
1405a54f2   mov       qword ptr [rbp + 0x15d0], r12
1405a54f9   mov       qword ptr [rbp + 0x15c8], rbx
1405a5500   lea       rdx, [rip + 0x6f6c01]
1405a5507   mov       r8d, 0x63
1405a550d   xor       ecx, ecx
1405a550f   call      0x1402faf20
1405a5514   nop       
1405a5515   mov       rsi, qword ptr [rbp + 0x1640]
1405a551c   jmp       0x1405a5b1f
1405a5521   mov       r10, qword ptr [rbp + 0x1640]
1405a5528   lea       rcx, [r10 + 0x6b8]
1405a552f   movzx     edx, word ptr [r10 + 0x818]
1405a5537   mov       r8d, dword ptr [r10 + 0x810]
1405a553e   mov       r9, qword ptr [r10 + 0x800]
1405a5545   mov       rax, qword ptr [r10 + 0x808]
1405a554c   mov       qword ptr [rbp + 0x15b8], r14
1405a5553   mov       qword ptr [rbp + 0x15b0], r13
1405a555a   mov       r10, qword ptr [rbp + 0x1620]
1405a5561   mov       qword ptr [rbp + 0x15a8], r10
1405a5568   mov       r10, qword ptr [rbp + 0x1638]
1405a556f   mov       qword ptr [rbp + 0x15a0], r10
1405a5576   mov       qword ptr [rbp + 0x1598], r12
1405a557d   mov       qword ptr [rbp + 0x1590], rbx
1405a5584   mov       qword ptr [rsp + 0x20], rax
1405a5589   call      0x140450490
1405a558e   nop       
1405a558f   mov       rax, qword ptr [rbp + 0x1640]
1405a5596   mov       rcx, qword ptr [rax + 0x6d0]
1405a559d   mov       qword ptr [rbp + 0x15c0], rcx
1405a55a4   mov       rcx, qword ptr [rax + 0x6d8]
1405a55ab   mov       qword ptr [rbp + 0x1600], rcx
1405a55b2   mov       rdi, qword ptr [rax + 0x6e0]
1405a55b9   mov       qword ptr [rax + 0x6d0], 0
1405a55c4   mov       qword ptr [rax + 0x6d8], 1
1405a55cf   mov       qword ptr [rax + 0x6e0], 0
1405a55da   test      rdi, rdi
1405a55dd   mov       qword ptr [rbp + 0x1630], r12
1405a55e4   mov       qword ptr [rbp + 0x1610], r14
1405a55eb   mov       qword ptr [rbp + 0x1608], r13
1405a55f2   mov       qword ptr [rbp + 0x1628], rbx
1405a55f9   je        0x1405a5953
1405a55ff   lea       rcx, [rbp + 0x1390]
1405a5606   mov       rdx, qword ptr [rbp + 0x1600]
1405a560d   mov       r8, rdi
1405a5610   call      0x140324900
1405a5615   nop       
1405a5616   mov       rax, qword ptr [rbp + 0x1640]
1405a561d   cmp       byte ptr [rax + 0x9de], 0
1405a5624   je        0x1405a573e
1405a562a   add       qword ptr [rax + 0x980], rdi
1405a5631   lea       rcx, [rax + 0x978]
1405a5638   mov       rdx, qword ptr [rbp + 0x1600]
1405a563f   mov       r8, rdi
1405a5642   call      0x14021eff0
1405a5647   nop       
1405a5648   test      rax, rax
1405a564b   je        0x1405a592e
1405a5651   mov       ecx, eax
1405a5653   and       ecx, 3
1405a5656   lea       edx, [rcx - 2]
1405a5659   cmp       edx, 2
1405a565c   jb        0x1405a5681
1405a565e   test      rcx, rcx
1405a5661   je        0x1405a5681
1405a5663   dec       rax
1405a5666   lea       rcx, [rbp + 0xae8]
1405a566d   mov       qword ptr [rbp + 0xae8], rax
1405a5674   mov       byte ptr [rbp + 0xae0], 3
1405a567b   call      0x140039dd0
1405a5680   nop       
1405a5681   lea       rdx, [rip + 0x6f698d]
1405a5688   mov       r8d, 0x4d
1405a568e   xor       ecx, ecx
1405a5690   call      0x1402faf20
1405a5695   nop       
1405a5696   mov       rdx, qword ptr [rbp + 0x1390]
1405a569d   test      rdx, rdx
1405a56a0   je        0x1405a56b4
1405a56a2   mov       rcx, qword ptr [rbp + 0x1398]
1405a56a9   mov       r8d, 1
1405a56af   call      0x140001c80
1405a56b4   mov       rdx, qword ptr [rbp + 0x15c0]
1405a56bb   test      rdx, rdx
1405a56be   mov       rsi, qword ptr [rbp + 0x1640]
1405a56c5   mov       rbx, qword ptr [rbp + 0x1628]
1405a56cc   mov       r12, qword ptr [rbp + 0x1630]
1405a56d3   mov       r14, qword ptr [rbp + 0x1610]
1405a56da   mov       r13, qword ptr [rbp + 0x1608]
1405a56e1   je        0x1405a56f5
1405a56e3   mov       r8d, 1
1405a56e9   mov       rcx, qword ptr [rbp + 0x1600]
1405a56f0   call      0x140001c80
1405a56f5   mov       rdx, qword ptr [rsi + 0x7d8]
1405a56fc   test      rdx, rdx
1405a56ff   je        0x1405a5717
1405a5701   mov       rcx, qword ptr [rsi + 0x7e0]
1405a5708   shl       rdx, 2
1405a570c   mov       r8d, 4
1405a5712   call      0x140001c80
1405a5717   mov       rdx, qword ptr [rsi + 0x758]
1405a571e   test      rdx, rdx
1405a5721   je        0x1405a5d6f
1405a5727   mov       rcx, qword ptr [rsi + 0x760]
1405a572e   mov       r8d, 1
1405a5734   call      0x140001c80
1405a5739   jmp       0x1405a5d6f
1405a573e   mov       rbx, qword ptr [rbp + 0x13a0]
1405a5745   test      rbx, rbx
1405a5748   je        0x1405a592e
1405a574e   mov       r14, qword ptr [rbp + 0x1398]
1405a5755   xor       eax, eax
1405a5757   nop       word ptr [rax + rax]
1405a5760   movzx     ecx, byte ptr [r14 + rax]
1405a5765   add       cl, 0xe0
1405a5768   cmp       cl, 2
1405a576b   jbe       0x1405a5777
1405a576d   inc       rax
1405a5770   cmp       rbx, rax
1405a5773   jne       0x1405a5760
1405a5775   jmp       0x1405a57c8
1405a5777   mov       rcx, qword ptr [rbp + 0x1640]
1405a577e   mov       rax, qword ptr [rcx + 0x990]
1405a5785   mov       rsi, qword ptr [rcx + 0x9a0]
1405a578c   sub       rax, rsi
1405a578f   cmp       rdi, rax
1405a5792   ja        0x1405a6811
1405a5798   mov       r12, r15
1405a579b   mov       r15, qword ptr [rbp + 0x1640]
1405a57a2   mov       rcx, qword ptr [r15 + 0x998]
1405a57a9   add       rcx, rsi
1405a57ac   mov       rdx, qword ptr [rbp + 0x1600]
1405a57b3   mov       r8, rdi
1405a57b6   call      0x140b6cbe0
1405a57bb   add       rsi, rdi
1405a57be   mov       qword ptr [r15 + 0x9a0], rsi
1405a57c5   mov       r15, r12
1405a57c8   xor       eax, eax
1405a57ca   nop       word ptr [rax + rax]
1405a57d0   movzx     ecx, byte ptr [r14 + rax]
1405a57d5   add       cl, 0xf0
1405a57d8   cmp       cl, 5
1405a57db   jbe       0x1405a57ea
1405a57dd   inc       rax
1405a57e0   cmp       rbx, rax
1405a57e3   jne       0x1405a57d0
1405a57e5   jmp       0x1405a592e
1405a57ea   mov       rax, qword ptr [rbp + 0x1640]
1405a57f1   mov       byte ptr [rax + 0x9de], 1
1405a57f8   lea       rcx, [rax + 0x788]
1405a57ff   call      0x140007f80
1405a5804   nop       
1405a5805   mov       rcx, rax
1405a5808   shr       rcx, 1
1405a580b   mov       r8d, eax
1405a580e   and       r8d, 1
1405a5812   or        r8, rcx
1405a5815   cvtsi2ss  xmm0, r8
1405a581a   addss     xmm0, xmm0
1405a581e   test      rax, rax
1405a5821   js        0x1405a582b
1405a5823   xorps     xmm0, xmm0
1405a5826   cvtsi2ss  xmm0, rax
1405a582b   cvtsi2ss  xmm1, edx
1405a582f   divss     xmm1, dword ptr [rip + 0x640869]
1405a5837   addss     xmm1, xmm0
1405a583b   movss     dword ptr [rbp + 0x1470], xmm1
1405a5843   lea       rax, [rbp + 0x1470]
1405a584a   mov       qword ptr [rbp + 0xae0], rax
1405a5851   lea       rax, [rip - 0x56d668]
1405a5858   mov       qword ptr [rbp + 0xae8], rax
1405a585f   lea       rdx, [rip + 0x6f6772]
1405a5866   lea       r8, [rbp + 0xae0]
1405a586d   xor       ecx, ecx
1405a586f   call      0x1402faf20
1405a5874   nop       
1405a5875   mov       r14, qword ptr [rbp + 0x1640]
1405a587c   mov       rax, qword ptr [r14 + 0x9a0]
1405a5883   mov       qword ptr [rbp + 0xaf0], rax
1405a588a   movaps    xmm0, xmmword ptr [r14 + 0x990]
1405a5892   movaps    xmmword ptr [rbp + 0xae0], xmm0
1405a5899   mov       qword ptr [r14 + 0x990], 0
1405a58a4   mov       qword ptr [r14 + 0x998], 1
1405a58af   mov       qword ptr [r14 + 0x9a0], 0
1405a58ba   mov       rax, qword ptr [rbp + 0xae0]
1405a58c1   mov       rbx, qword ptr [rbp + 0xaf0]
1405a58c8   sub       rax, rbx
1405a58cb   cmp       rdi, rax
1405a58ce   ja        0x1405a6850
1405a58d4   mov       rsi, qword ptr [rbp + 0xae8]
1405a58db   lea       rcx, [rsi + rbx]
1405a58df   mov       rdx, qword ptr [rbp + 0x1600]
1405a58e6   mov       r8, rdi
1405a58e9   call      0x140b6cbe0
1405a58ee   add       rbx, rdi
1405a58f1   mov       qword ptr [rbp + 0xaf0], rbx
1405a58f8   lea       rcx, [r14 + 0x978]
1405a58ff   mov       rdx, rsi
1405a5902   mov       r8, rbx
1405a5905   call      0x14021eff0
1405a590a   nop       
1405a590b   test      rax, rax
1405a590e   jne       0x1405a67e5
1405a5914   mov       rdx, qword ptr [rbp + 0xae0]
1405a591b   test      rdx, rdx
1405a591e   je        0x1405a592e
1405a5920   mov       r8d, 1
1405a5926   mov       rcx, rsi
1405a5929   call      0x140001c80
1405a592e   mov       rdx, qword ptr [rbp + 0x1390]
1405a5935   test      rdx, rdx
1405a5938   je        0x1405a594c
1405a593a   mov       rcx, qword ptr [rbp + 0x1398]
1405a5941   mov       r8d, 1
1405a5947   call      0x140001c80
1405a594c   mov       rax, qword ptr [rbp + 0x1640]
1405a5953   cmp       byte ptr [rax + 0x81e], 0
1405a595a   je        0x1405a5969
1405a595c   inc       dword ptr [rax + 0x9bc]
1405a5962   inc       qword ptr [rax + 0x988]
1405a5969   lea       rsi, [rax + 0x798]
1405a5970   mov       rcx, rsi
1405a5973   call      0x140007f80
1405a5978   nop       
1405a5979   cmp       rax, 2
1405a597d   jb        0x1405a5a9e
1405a5983   mov       rcx, rsi
1405a5986   call      0x140007f80
1405a598b   nop       
1405a598c   movq      xmm0, rax
1405a5991   movq      xmm1, qword ptr [rip + 0x629c37]
1405a5999   punpckldq xmm0, xmm1
1405a599d   movapd    xmm2, xmmword ptr [rip + 0x629c3b]
1405a59a5   subpd     xmm0, xmm2
1405a59a9   movapd    xmm3, xmm0
1405a59ad   unpckhpd  xmm3, xmm0
1405a59b1   addsd     xmm3, xmm0
1405a59b5   xorps     xmm0, xmm0
1405a59b8   cvtsi2sd  xmm0, edx
1405a59bc   divsd     xmm0, qword ptr [rip + 0x84aacc]
1405a59c4   addsd     xmm0, xmm3
1405a59c8   mov       rcx, qword ptr [rbp + 0x1640]
1405a59cf   mov       eax, dword ptr [rcx + 0x9bc]
1405a59d5   xorps     xmm3, xmm3
1405a59d8   cvtsi2sd  xmm3, rax
1405a59dd   divsd     xmm3, xmm0
1405a59e1   movsd     qword ptr [rbp + 0x1470], xmm3
1405a59e9   movq      xmm3, qword ptr [rcx + 0x980]
1405a59f1   punpckldq xmm3, xmm1
1405a59f5   subpd     xmm3, xmm2
1405a59f9   movapd    xmm1, xmm3
1405a59fd   unpckhpd  xmm1, xmm3
1405a5a01   addsd     xmm1, xmm3
1405a5a05   mulsd     xmm1, qword ptr [rip + 0x64067b]
1405a5a0d   divsd     xmm1, xmm0
1405a5a11   divsd     xmm1, qword ptr [rip + 0x84aa07]
1405a5a19   movsd     qword ptr [rbp + 0x1390], xmm1
1405a5a21   lea       rax, [rbp + 0x1470]
1405a5a28   mov       qword ptr [rbp + 0xae0], rax
1405a5a2f   lea       rax, [rip - 0x56cf96]
1405a5a36   mov       qword ptr [rbp + 0xae8], rax
1405a5a3d   lea       rcx, [rbp + 0x1390]
1405a5a44   mov       qword ptr [rbp + 0xaf0], rcx
1405a5a4b   mov       qword ptr [rbp + 0xaf8], rax
1405a5a52   lea       rdx, [rip + 0x6f65e2]
1405a5a59   lea       r8, [rbp + 0xae0]
1405a5a60   xor       ecx, ecx
1405a5a62   call      0x1402faf20
1405a5a67   nop       
1405a5a68   mov       rax, qword ptr [rbp + 0x1640]
1405a5a6f   mov       dword ptr [rax + 0x9bc], 0
1405a5a79   mov       qword ptr [rax + 0x980], 0
1405a5a84   call      0x140007e30
1405a5a89   nop       
1405a5a8a   mov       rcx, qword ptr [rbp + 0x1640]
1405a5a91   mov       qword ptr [rcx + 0x798], rax
1405a5a98   mov       dword ptr [rcx + 0x7a0], edx
1405a5a9e   mov       rdx, qword ptr [rbp + 0x15c0]
1405a5aa5   test      rdx, rdx
1405a5aa8   mov       rsi, qword ptr [rbp + 0x1640]
1405a5aaf   je        0x1405a5ac3
1405a5ab1   mov       r8d, 1
1405a5ab7   mov       rcx, qword ptr [rbp + 0x1600]
1405a5abe   call      0x140001c80
1405a5ac3   mov       rdx, qword ptr [rsi + 0x7d8]
1405a5aca   test      rdx, rdx
1405a5acd   mov       rbx, qword ptr [rbp + 0x1628]
1405a5ad4   mov       r12, qword ptr [rbp + 0x1630]
1405a5adb   mov       r14, qword ptr [rbp + 0x1610]
1405a5ae2   mov       r13, qword ptr [rbp + 0x1608]
1405a5ae9   je        0x1405a5b01
1405a5aeb   mov       rcx, qword ptr [rsi + 0x7e0]
1405a5af2   shl       rdx, 2
1405a5af6   mov       r8d, 4
1405a5afc   call      0x140001c80
1405a5b01   mov       rdx, qword ptr [rsi + 0x758]
1405a5b08   test      rdx, rdx
1405a5b0b   je        0x1405a5b1f
1405a5b0d   mov       rcx, qword ptr [rsi + 0x760]
1405a5b14   mov       r8d, 1
1405a5b1a   call      0x140001c80
1405a5b1f   lea       rcx, [rsi + 0x788]
1405a5b26   mov       qword ptr [rbp + 0x15f0], r14
1405a5b2d   mov       qword ptr [rbp + 0x15e8], r13
1405a5b34   mov       rax, qword ptr [rbp + 0x1620]
1405a5b3b   mov       qword ptr [rbp + 0x15e0], rax
1405a5b42   mov       rax, qword ptr [rbp + 0x1638]
1405a5b49   mov       qword ptr [rbp + 0x15d8], rax
1405a5b50   mov       qword ptr [rbp + 0x15d0], r12
1405a5b57   mov       qword ptr [rbp + 0x15c8], rbx
1405a5b5e   call      0x140007f80
1405a5b63   nop       
1405a5b64   mov       rsi, qword ptr [rbp + 0x1640]
1405a5b6b   cmp       rax, qword ptr [rsi + 0x838]
1405a5b72   jae       0x1405a5d6f
1405a5b78   mov       qword ptr [rbp + 0x1608], r13
1405a5b7f   mov       qword ptr [rbp + 0x1610], r14
1405a5b86   mov       qword ptr [rbp + 0x1630], r12
1405a5b8d   mov       qword ptr [rbp + 0x1628], rbx
1405a5b94   add       rsi, 0x638
1405a5b9b   mov       qword ptr [rbp + 0xae0], rsi
1405a5ba2   mov       byte ptr [rbp + 0xaf0], 0
1405a5ba9   call      0x14019e1d0
1405a5bae   nop       
1405a5baf   mov       qword ptr [rbp + 0x1380], rax
1405a5bb6   mov       dword ptr [rbp + 0x1388], edx
1405a5bbc   lea       rcx, [rbp + 0x1380]
1405a5bc3   mov       edx, 5
1405a5bc8   xor       r8d, r8d
1405a5bcb   call      0x14019e1c0
1405a5bd0   nop       
1405a5bd1   mov       r8d, edx
1405a5bd4   mov       ecx, 2
1405a5bd9   cmp       edx, -1
1405a5bdc   je        0x1405a5c6a
1405a5be2   lea       rcx, [rip + 0x6f6487]
1405a5be9   mov       qword ptr [rsp + 0x20], rcx
1405a5bee   lea       rcx, [rbp + 0x1390]
1405a5bf5   mov       rdx, rax
1405a5bf8   xor       r9d, r9d
1405a5bfb   call      0x1403e7750
1405a5c00   nop       
1405a5c01   mov       rcx, qword ptr [rbp + 0x1390]
1405a5c08   movups    xmm0, xmmword ptr [rbp + 0x1398]
1405a5c0f   movaps    xmmword ptr [rbp + 0x1470], xmm0
1405a5c16   movups    xmm0, xmmword ptr [rbp + 0x13a8]
1405a5c1d   movaps    xmmword ptr [rbp + 0x1480], xmm0
1405a5c24   movups    xmm0, xmmword ptr [rbp + 0x13b8]
1405a5c2b   movaps    xmmword ptr [rbp + 0x1490], xmm0
1405a5c32   movups    xmm0, xmmword ptr [rbp + 0x13c8]
1405a5c39   movaps    xmmword ptr [rbp + 0x14a0], xmm0
1405a5c40   movups    xmm0, xmmword ptr [rbp + 0x13d8]
1405a5c47   movaps    xmmword ptr [rbp + 0x14b0], xmm0
1405a5c4e   movups    xmm0, xmmword ptr [rbp + 0x13e8]
1405a5c55   movaps    xmmword ptr [rbp + 0x14c0], xmm0
1405a5c5c   mov       rax, qword ptr [rbp + 0x13f8]
1405a5c63   mov       qword ptr [rbp + 0x14d0], rax
1405a5c6a   mov       rax, qword ptr [rbp + 0x14d0]
1405a5c71   mov       qword ptr [rbp + 0x11f0], rax
1405a5c78   movaps    xmm0, xmmword ptr [rbp + 0x14c0]
1405a5c7f   movaps    xmmword ptr [rbp + 0x11e0], xmm0
1405a5c86   movaps    xmm0, xmmword ptr [rbp + 0x14b0]
1405a5c8d   movaps    xmmword ptr [rbp + 0x11d0], xmm0
1405a5c94   movaps    xmm0, xmmword ptr [rbp + 0x1470]
1405a5c9b   movaps    xmm1, xmmword ptr [rbp + 0x1480]
1405a5ca2   movaps    xmm2, xmmword ptr [rbp + 0x1490]
1405a5ca9   movaps    xmm3, xmmword ptr [rbp + 0x14a0]
1405a5cb0   movaps    xmmword ptr [rbp + 0x11c0], xmm3
1405a5cb7   movaps    xmmword ptr [rbp + 0x11b0], xmm2
1405a5cbe   movaps    xmmword ptr [rbp + 0x11a0], xmm1
1405a5cc5   movaps    xmmword ptr [rbp + 0x1190], xmm0
1405a5ccc   mov       rbx, qword ptr [rbp + 0x1640]
1405a5cd3   mov       qword ptr [rbx + 0x9e8], rcx
1405a5cda   movaps    xmm0, xmmword ptr [rbp + 0x1190]
1405a5ce1   movaps    xmm1, xmmword ptr [rbp + 0x11a0]
1405a5ce8   movapd    xmm2, xmmword ptr [rbp + 0x11b0]
1405a5cf0   movapd    xmm3, xmmword ptr [rbp + 0x11c0]
1405a5cf8   movaps    xmmword ptr [rbx + 0x9f0], xmm0
1405a5cff   movaps    xmmword ptr [rbx + 0xa00], xmm1
1405a5d06   movapd    xmmword ptr [rbx + 0xa10], xmm2
1405a5d0e   movapd    xmmword ptr [rbx + 0xa20], xmm3
1405a5d16   movaps    xmm0, xmmword ptr [rbp + 0x11d0]
1405a5d1d   movaps    xmmword ptr [rbx + 0xa30], xmm0
1405a5d24   movaps    xmm0, xmmword ptr [rbp + 0x11e0]
1405a5d2b   movaps    xmmword ptr [rbx + 0xa40], xmm0
1405a5d32   mov       rax, qword ptr [rbp + 0x11f0]
1405a5d39   mov       qword ptr [rbx + 0xa50], rax
1405a5d40   mov       qword ptr [rbx + 0xa58], rsi
1405a5d47   mov       byte ptr [rbx + 0xa68], 0
1405a5d4e   jmp       0x1405a4e15
1405a5d53   mov       rsi, qword ptr [rbp + 0x1640]
1405a5d5a   mov       rdx, qword ptr [rsi + 0x758]
1405a5d61   test      rdx, rdx
1405a5d64   jne       0x1405a5b0d
1405a5d6a   jmp       0x1405a5b1f
1405a5d6f   mov       byte ptr [rsi + 0x9e0], 0
1405a5d76   mov       rcx, qword ptr [rsi + 0x978]
1405a5d7d   call      qword ptr [rip + 0x61aeb5]
1405a5d83   lea       rcx, [rsi + 0x678]
1405a5d8a   mov       qword ptr [rbp + 0x15f0], r14
1405a5d91   mov       qword ptr [rbp + 0x15e8], r13
1405a5d98   mov       rax, qword ptr [rbp + 0x1620]
1405a5d9f   mov       qword ptr [rbp + 0x15e0], rax
1405a5da6   mov       rax, qword ptr [rbp + 0x1638]
1405a5dad   mov       qword ptr [rbp + 0x15d8], rax
1405a5db4   mov       qword ptr [rbp + 0x15d0], r12
1405a5dbb   mov       qword ptr [rbp + 0x15c8], rbx
1405a5dc2   call      0x1400125f0
1405a5dc7   nop       
1405a5dc8   test      rax, rax
1405a5dcb   je        0x1405a5e35
1405a5dcd   mov       ecx, eax
1405a5dcf   and       ecx, 3
1405a5dd2   lea       edx, [rcx - 2]
1405a5dd5   cmp       edx, 2
1405a5dd8   jb        0x1405a5e35
1405a5dda   test      rcx, rcx
1405a5ddd   je        0x1405a5e35
1405a5ddf   dec       rax
1405a5de2   lea       rcx, [rbp + 0xae8]
1405a5de9   mov       qword ptr [rbp + 0xae8], rax
1405a5df0   mov       byte ptr [rbp + 0xae0], 3
1405a5df7   mov       qword ptr [rbp + 0x15f0], r14
1405a5dfe   mov       qword ptr [rbp + 0x15e8], r13
1405a5e05   mov       rax, qword ptr [rbp + 0x1620]
1405a5e0c   mov       qword ptr [rbp + 0x15e0], rax
1405a5e13   mov       rax, qword ptr [rbp + 0x1638]
1405a5e1a   mov       qword ptr [rbp + 0x15d8], rax
1405a5e21   mov       qword ptr [rbp + 0x15d0], r12
1405a5e28   mov       qword ptr [rbp + 0x15c8], rbx
1405a5e2f   call      0x140039dd0
1405a5e34   nop       
1405a5e35   mov       qword ptr [rbp + 0x1608], r13
1405a5e3c   mov       qword ptr [rbp + 0x1610], r14
1405a5e43   mov       qword ptr [rbp + 0x1630], r12
1405a5e4a   mov       qword ptr [rbp + 0x1628], rbx
1405a5e51   mov       rbx, qword ptr [rbp + 0x1640]
1405a5e58   lea       rax, [rbx + 0x840]
1405a5e5f   mov       qword ptr [rbx + 0x4e60], rax
1405a5e66   mov       byte ptr [rbx + 0x4e69], 0
1405a5e6d   lea       rdx, [rbx + 0x9e8]
1405a5e74   lea       rcx, [rbp + 0xae0]
1405a5e7b   mov       qword ptr [rbp + 0x1600], rdx
1405a5e82   mov       r8, r15
1405a5e85   call      0x14061dcd0
1405a5e8a   nop       
1405a5e8b   cmp       qword ptr [rbp + 0xae0], -2
1405a5e93   jne       0x1405a5ea4
1405a5e95   mov       rax, qword ptr [rbp + 0x1630]
1405a5e9c   mov       byte ptr [rax], 0xb
1405a5e9f   jmp       0x1405a5fa3
1405a5ea4   movaps    xmm0, xmmword ptr [rbp + 0xb20]
1405a5eab   movaps    xmmword ptr [rbp + 0x13d0], xmm0
1405a5eb2   movaps    xmm0, xmmword ptr [rbp + 0xae0]
1405a5eb9   movaps    xmm1, xmmword ptr [rbp + 0xaf0]
1405a5ec0   movapd    xmm2, xmmword ptr [rbp + 0xb00]
1405a5ec8   movapd    xmm3, xmmword ptr [rbp + 0xb10]
1405a5ed0   movapd    xmmword ptr [rbp + 0x13c0], xmm3
1405a5ed8   movapd    xmmword ptr [rbp + 0x13b0], xmm2
1405a5ee0   movaps    xmmword ptr [rbp + 0x13a0], xmm1
1405a5ee7   movaps    xmmword ptr [rbp + 0x1390], xmm0
1405a5eee   mov       rax, qword ptr [rbp + 0x1640]
1405a5ef5   cmp       byte ptr [rax + 0x4e69], 3
1405a5efc   jne       0x1405a5f19
1405a5efe   mov       rcx, qword ptr [rbp + 0x1600]
1405a5f05   call      0x14055e880
1405a5f0a   nop       
1405a5f0b   mov       rax, qword ptr [rbp + 0x1640]
1405a5f12   mov       byte ptr [rax + 0x4e68], 0
1405a5f19   cmp       qword ptr [rbp + 0x1390], -1
1405a5f21   mov       rbx, qword ptr [rbp + 0x1628]
1405a5f28   mov       r14, qword ptr [rbp + 0x1630]
1405a5f2f   mov       rax, qword ptr [rbp + 0x1620]
1405a5f36   mov       rdx, qword ptr [rbp + 0x1638]
1405a5f3d   je        0x1405a5fd6
1405a5f43   mov       rdi, qword ptr [rbp + 0x1610]
1405a5f4a   mov       qword ptr [rbp + 0x15f0], rdi
1405a5f51   mov       r15, qword ptr [rbp + 0x1608]
1405a5f58   mov       qword ptr [rbp + 0x15e8], r15
1405a5f5f   mov       qword ptr [rbp + 0x15e0], rax
1405a5f66   mov       qword ptr [rbp + 0x15d8], rdx
1405a5f6d   mov       qword ptr [rbp + 0x15d0], r14
1405a5f74   mov       qword ptr [rbp + 0x15c8], rbx
1405a5f7b   lea       rcx, [rbp + 0x1390]
1405a5f82   call      0x14057de50
1405a5f87   nop       
1405a5f88   jmp       0x1405a601b
1405a5f8d   mov       rax, qword ptr [rbp + 0x1630]
1405a5f94   mov       byte ptr [rax], 9
1405a5f97   jmp       0x1405a5fa3
1405a5f99   mov       rax, qword ptr [rbp + 0x1630]
1405a5fa0   mov       byte ptr [rax], 8
1405a5fa3   mov       eax, 1
1405a5fa8   mov       rbx, qword ptr [rbp + 0x1640]
1405a5faf   cmp       rax, 1
1405a5fb3   jne       0x1405a66d7
1405a5fb9   mov       byte ptr [rbx + 0x551], 6
1405a5fc0   mov       eax, 1
1405a5fc5   jmp       0x1405a4c6d
1405a5fca   mov       rcx, qword ptr [rbp + 0x1640]
1405a5fd1   jmp       0x1405a5399
1405a5fd6   lea       rcx, [rbp + 0x1398]
1405a5fdd   mov       rdi, qword ptr [rbp + 0x1610]
1405a5fe4   mov       qword ptr [rbp + 0x15f0], rdi
1405a5feb   mov       r15, qword ptr [rbp + 0x1608]
1405a5ff2   mov       qword ptr [rbp + 0x15e8], r15
1405a5ff9   mov       qword ptr [rbp + 0x15e0], rax
1405a6000   mov       qword ptr [rbp + 0x15d8], rdx
1405a6007   mov       qword ptr [rbp + 0x15d0], r14
1405a600e   mov       qword ptr [rbp + 0x15c8], rbx
1405a6015   call      0x14057dc40
1405a601a   nop       
1405a601b   mov       rax, qword ptr [rbp + 0x1640]
1405a6022   mov       byte ptr [rax + 0x9e4], 0
1405a6029   movups    xmm0, xmmword ptr [rax + 0x5f8]
1405a6030   movups    xmm1, xmmword ptr [rax + 0x608]
1405a6037   movupd    xmm2, xmmword ptr [rax + 0x618]
1405a603f   movupd    xmm3, xmmword ptr [rax + 0x628]
1405a6047   movapd    xmmword ptr [rbp + 0xb10], xmm3
1405a604f   movapd    xmmword ptr [rbp + 0xb00], xmm2
1405a6057   movaps    xmmword ptr [rbp + 0xaf0], xmm1
1405a605e   movaps    xmmword ptr [rbp + 0xae0], xmm0
1405a6065   mov       qword ptr [rbp + 0x15f0], rdi
1405a606c   mov       qword ptr [rbp + 0x15e8], r15
1405a6073   mov       rax, qword ptr [rbp + 0x1620]
1405a607a   mov       qword ptr [rbp + 0x15e0], rax
1405a6081   mov       rax, qword ptr [rbp + 0x1638]
1405a6088   mov       qword ptr [rbp + 0x15d8], rax
1405a608f   mov       qword ptr [rbp + 0x15d0], r14
1405a6096   mov       qword ptr [rbp + 0x15c8], rbx
1405a609d   lea       rcx, [rbp + 0xae0]
1405a60a4   call      0x140067dd0
1405a60a9   nop       
1405a60aa   mov       rax, qword ptr [rbp + 0x1640]
1405a60b1   lea       rcx, [rax + 0x788]
1405a60b8   mov       qword ptr [rbp + 0x15f0], rdi
1405a60bf   mov       qword ptr [rbp + 0x15e8], r15
1405a60c6   mov       rax, qword ptr [rbp + 0x1620]
1405a60cd   mov       qword ptr [rbp + 0x15e0], rax
1405a60d4   mov       rax, qword ptr [rbp + 0x1638]
1405a60db   mov       qword ptr [rbp + 0x15d8], rax
1405a60e2   mov       qword ptr [rbp + 0x15d0], r14
1405a60e9   mov       qword ptr [rbp + 0x15c8], rbx
1405a60f0   call      0x140007f80
1405a60f5   nop       
1405a60f6   test      rax, rax
1405a60f9   js        0x1405a6105
1405a60fb   xorps     xmm0, xmm0
1405a60fe   cvtsi2ss  xmm0, rax
1405a6103   jmp       0x1405a611d
1405a6105   mov       rcx, rax
1405a6108   shr       rcx, 1
1405a610b   and       eax, 1
1405a610e   or        rax, rcx
1405a6111   xorps     xmm0, xmm0
1405a6114   cvtsi2ss  xmm0, rax
1405a6119   addss     xmm0, xmm0
1405a611d   mov       rax, qword ptr [rbp + 0x1640]
1405a6124   mov       rcx, qword ptr [rbp + 0x1620]
1405a612b   mov       r8, qword ptr [rbp + 0x1638]
1405a6132   xorps     xmm1, xmm1
1405a6135   cvtsi2ss  xmm1, edx
1405a6139   divss     xmm1, dword ptr [rip + 0x63ff5f]
1405a6141   addss     xmm1, xmm0
1405a6145   movss     dword ptr [rbp + 0x1390], xmm1
1405a614d   add       rax, 0x988
1405a6153   mov       qword ptr [rbp + 0xae0], rax
1405a615a   lea       rax, [rip - 0x56c381]
1405a6161   mov       qword ptr [rbp + 0xae8], rax
1405a6168   lea       rax, [rbp + 0x1390]
1405a616f   mov       qword ptr [rbp + 0xaf0], rax
1405a6176   lea       rax, [rip - 0x56df8d]
1405a617d   mov       qword ptr [rbp + 0xaf8], rax
1405a6184   mov       qword ptr [rbp + 0x15f0], rdi
1405a618b   mov       qword ptr [rbp + 0x15e8], r15
1405a6192   mov       qword ptr [rbp + 0x15e0], rcx
1405a6199   mov       qword ptr [rbp + 0x15d8], r8
1405a61a0   mov       qword ptr [rbp + 0x15d0], r14
1405a61a7   mov       qword ptr [rbp + 0x15c8], rbx
1405a61ae   lea       rdx, [rip + 0x6f5f84]
1405a61b5   lea       r8, [rbp + 0xae0]
1405a61bc   xor       ecx, ecx
1405a61be   call      0x1402faf20
1405a61c3   nop       
1405a61c4   mov       rsi, qword ptr [rbp + 0x1640]
1405a61cb   mov       rdx, qword ptr [rsi + 0x990]
1405a61d2   test      rdx, rdx
1405a61d5   je        0x1405a61e9
1405a61d7   mov       rcx, qword ptr [rsi + 0x998]
1405a61de   mov       r8d, 1
1405a61e4   call      0x140001c80
1405a61e9   lea       rcx, [rsi + 0x6b8]
1405a61f0   mov       qword ptr [rbp + 0x1340], rdi
1405a61f7   mov       qword ptr [rbp + 0x1338], r15
1405a61fe   mov       rax, qword ptr [rbp + 0x1620]
1405a6205   mov       qword ptr [rbp + 0x1330], rax
1405a620c   mov       rax, qword ptr [rbp + 0x1638]
1405a6213   mov       qword ptr [rbp + 0x1328], rax
1405a621a   mov       qword ptr [rbp + 0x1320], r14
1405a6221   mov       qword ptr [rbp + 0x1318], rbx
1405a6228   call      0x1400b45d0
1405a622d   nop       
1405a622e   mov       r15, qword ptr [rbp + 0x1640]
1405a6235   mov       byte ptr [r15 + 0x9e0], 0
1405a623d   mov       rcx, qword ptr [r15 + 0x6a8]
1405a6244   mov       rsi, qword ptr [r15 + 0x6b0]
1405a624b   mov       rdi, qword ptr [rip + 0x61a9e6]
1405a6252   call      rdi
1405a6254   mov       rcx, rsi
1405a6257   call      rdi
1405a6259   cmp       qword ptr [r15 + 0x678], 0
1405a6261   mov       rsi, r15
1405a6264   je        0x1405a6273
1405a6266   mov       rcx, qword ptr [rsi + 0x680]
1405a626d   call      qword ptr [rip + 0x61a9c5]
1405a6273   cmp       qword ptr [rsi + 0x688], 0
1405a627b   je        0x1405a628a
1405a627d   mov       rcx, qword ptr [rsi + 0x690]
1405a6284   call      qword ptr [rip + 0x61a9ae]
1405a628a   cmp       qword ptr [rsi + 0x698], 0
1405a6292   je        0x1405a62a1
1405a6294   mov       rcx, qword ptr [rsi + 0x6a0]
1405a629b   call      qword ptr [rip + 0x61a997]
1405a62a1   mov       word ptr [rsi + 0x9e2], 0
1405a62aa   mov       rcx, rbx
1405a62ad   call      0x1401703f0
1405a62b2   mov       rdx, qword ptr [rsi + 0x960]
1405a62b9   test      rdx, rdx
1405a62bc   je        0x1405a62d0
1405a62be   mov       rcx, qword ptr [rsi + 0x968]
1405a62c5   mov       r8d, 1
1405a62cb   call      0x140001c80
1405a62d0   mov       rdx, qword ptr [rsi + 0x948]
1405a62d7   test      rdx, rdx
1405a62da   je        0x1405a62ee
1405a62dc   mov       rcx, qword ptr [rsi + 0x950]
1405a62e3   mov       r8d, 1
1405a62e9   call      0x140001c80
1405a62ee   lea       rcx, [rsi + 0x638]
1405a62f5   mov       qword ptr [rbp + 0x1510], r14
1405a62fc   mov       qword ptr [rbp + 0x1508], rbx
1405a6303   call      0x140067dd0
1405a6308   nop       
1405a6309   mov       rax, qword ptr [rbp + 0x1640]
1405a6310   mov       byte ptr [rax + 0x9e4], 0
1405a6317   lea       rcx, [rax + 0x840]
1405a631e   call      0x1403ead90
1405a6323   nop       
1405a6324   mov       rax, qword ptr [rbp + 0x1640]
1405a632b   lea       rcx, [rax + 0x908]
1405a6332   mov       r14, qword ptr [rbp + 0x1630]
1405a6339   mov       qword ptr [rbp + 0x1588], r14
1405a6340   mov       rax, qword ptr [rbp + 0x1628]
1405a6347   mov       qword ptr [rbp + 0x1580], rax
1405a634e   call      0x1400d8790
1405a6353   nop       
1405a6354   xor       edi, edi
1405a6356   mov       rbx, qword ptr [rbp + 0x1640]
1405a635d   jmp       0x1405a66c7
1405a6362   mov       qword ptr [rbp + 0x1390], rsi
1405a6369   lea       rax, [rbp + 0x1390]
1405a6370   mov       qword ptr [rbp + 0xae0], rax
1405a6377   lea       rax, [rip - 0x5704ae]
1405a637e   mov       qword ptr [rbp + 0xae8], rax
1405a6385   lea       rcx, [rip + 0x6f5d65]
1405a638c   lea       rdx, [rbp + 0xae0]
1405a6393   call      0x140b753b0
1405a6398   nop       
1405a6399   mov       rdi, rax
1405a639c   mov       rax, qword ptr [rbp + 0x1390]
1405a63a3   mov       ecx, eax
1405a63a5   and       ecx, 3
1405a63a8   lea       edx, [rcx - 2]
1405a63ab   cmp       edx, 2
1405a63ae   mov       rbx, qword ptr [rbp + 0x1628]
1405a63b5   mov       r12, qword ptr [rbp + 0x1630]
1405a63bc   mov       r14, qword ptr [rbp + 0x1610]
1405a63c3   mov       r15, qword ptr [rbp + 0x1608]
1405a63ca   jb        0x1405a6427
1405a63cc   test      rcx, rcx
1405a63cf   je        0x1405a6427
1405a63d1   dec       rax
1405a63d4   lea       rcx, [rbp + 0xae8]
1405a63db   mov       qword ptr [rbp + 0xae8], rax
1405a63e2   mov       byte ptr [rbp + 0xae0], 3
1405a63e9   mov       qword ptr [rbp + 0x15f0], r14
1405a63f0   mov       qword ptr [rbp + 0x15e8], r15
1405a63f7   mov       rax, qword ptr [rbp + 0x1620]
1405a63fe   mov       qword ptr [rbp + 0x15e0], rax
1405a6405   mov       rax, qword ptr [rbp + 0x1638]
1405a640c   mov       qword ptr [rbp + 0x15d8], rax
1405a6413   mov       qword ptr [rbp + 0x15d0], r12
1405a641a   mov       qword ptr [rbp + 0x15c8], rbx
1405a6421   call      0x140039dd0
1405a6426   nop       
1405a6427   mov       rsi, qword ptr [rbp + 0x1640]
1405a642e   mov       rdx, qword ptr [rsi + 0x990]
1405a6435   test      rdx, rdx
1405a6438   je        0x1405a644c
1405a643a   mov       rcx, qword ptr [rsi + 0x998]
1405a6441   mov       r8d, 1
1405a6447   call      0x140001c80
1405a644c   lea       rcx, [rsi + 0x6b8]
1405a6453   mov       qword ptr [rbp + 0x1340], r14
1405a645a   mov       qword ptr [rbp + 0x1338], r15
1405a6461   mov       rax, qword ptr [rbp + 0x1620]
1405a6468   mov       qword ptr [rbp + 0x1330], rax
1405a646f   mov       rax, qword ptr [rbp + 0x1638]
1405a6476   mov       qword ptr [rbp + 0x1328], rax
1405a647d   mov       qword ptr [rbp + 0x1320], r12
1405a6484   mov       qword ptr [rbp + 0x1318], rbx
1405a648b   call      0x1400b45d0
1405a6490   nop       
1405a6491   mov       r14, qword ptr [rbp + 0x1640]
1405a6498   mov       rcx, qword ptr [r14 + 0x978]
1405a649f   call      qword ptr [rip + 0x61a793]
1405a64a5   mov       byte ptr [r14 + 0x9e0], 0
1405a64ad   mov       rcx, qword ptr [r14 + 0x6a8]
1405a64b4   mov       rsi, qword ptr [r14 + 0x6b0]
1405a64bb   mov       rbx, qword ptr [rip + 0x61a776]
1405a64c2   call      rbx
1405a64c4   mov       rcx, rsi
1405a64c7   call      rbx
1405a64c9   cmp       qword ptr [r14 + 0x678], 0
1405a64d1   je        0x1405a64e0
1405a64d3   mov       rcx, qword ptr [r14 + 0x680]
1405a64da   call      qword ptr [rip + 0x61a758]
1405a64e0   cmp       qword ptr [r14 + 0x688], 0
1405a64e8   je        0x1405a64f7
1405a64ea   mov       rcx, qword ptr [r14 + 0x690]
1405a64f1   call      qword ptr [rip + 0x61a741]
1405a64f7   cmp       qword ptr [r14 + 0x698], 0
1405a64ff   mov       rbx, qword ptr [rbp + 0x1628]
1405a6506   je        0x1405a6515
1405a6508   mov       rcx, qword ptr [r14 + 0x6a0]
1405a650f   call      qword ptr [rip + 0x61a723]
1405a6515   mov       byte ptr [r14 + 0x9e2], 0
1405a651d   mov       byte ptr [r14 + 0x9e3], 0
1405a6525   mov       rcx, rbx
1405a6528   call      0x1401703f0
1405a652d   mov       rdx, qword ptr [r14 + 0x960]
1405a6534   test      rdx, rdx
1405a6537   je        0x1405a654b
1405a6539   mov       rcx, qword ptr [r14 + 0x968]
1405a6540   mov       r8d, 1
1405a6546   call      0x140001c80
1405a654b   mov       rdx, qword ptr [r14 + 0x948]
1405a6552   test      rdx, rdx
1405a6555   je        0x1405a6569
1405a6557   mov       rcx, qword ptr [r14 + 0x950]
1405a655e   mov       r8d, 1
1405a6564   call      0x140001c80
1405a6569   lea       rcx, [r14 + 0x638]
1405a6570   mov       qword ptr [rbp + 0x1510], r12
1405a6577   mov       qword ptr [rbp + 0x1508], rbx
1405a657e   call      0x140067dd0
1405a6583   nop       
1405a6584   mov       rax, qword ptr [rbp + 0x1640]
1405a658b   lea       rcx, [rax + 0x5f8]
1405a6592   mov       qword ptr [rbp + 0x1630], r12
1405a6599   mov       qword ptr [rbp + 0x1540], r12
1405a65a0   mov       qword ptr [rbp + 0x1628], rbx
1405a65a7   mov       qword ptr [rbp + 0x1538], rbx
1405a65ae   call      0x140067dd0
1405a65b3   nop       
1405a65b4   mov       rax, qword ptr [rbp + 0x1640]
1405a65bb   mov       byte ptr [rax + 0x9e4], 0
1405a65c2   lea       rcx, [rax + 0x840]
1405a65c9   call      0x1403ead90
1405a65ce   nop       
1405a65cf   mov       rbx, qword ptr [rbp + 0x1640]
1405a65d6   mov       rsi, qword ptr [rbx + 0x910]
1405a65dd   test      rsi, rsi
1405a65e0   je        0x1405a66c0
1405a65e6   mov       rbx, qword ptr [rbx + 0x920]
1405a65ed   test      rbx, rbx
1405a65f0   je        0x1405a6684
1405a65f6   mov       rax, qword ptr [rbp + 0x1640]
1405a65fd   mov       r14, qword ptr [rax + 0x908]
1405a6604   movdqa    xmm0, xmmword ptr [r14]
1405a6609   lea       r15, [r14 + 0x10]
1405a660d   pmovmskb  r12d, xmm0
1405a6612   not       r12d
1405a6615   jmp       0x1405a6633
1405a6617   nop       word ptr [rax + rax]
1405a6620   dec       rbx
1405a6623   lea       eax, [r12 - 1]
1405a6628   and       eax, r12d
1405a662b   mov       r12d, eax
1405a662e   test      rbx, rbx
1405a6631   je        0x1405a6684
1405a6633   test      r12w, r12w
1405a6637   jne       0x1405a665c
1405a6639   nop       dword ptr [rax]
1405a6640   movdqa    xmm0, xmmword ptr [r15]
1405a6645   add       r14, -0x200
1405a664c   add       r15, 0x10
1405a6650   pmovmskb  r12d, xmm0
1405a6655   xor       r12w, 0xffff
1405a665a   je        0x1405a6640
1405a665c   tzcnt     ecx, r12d
1405a6661   shl       ecx, 5
1405a6664   mov       rax, r14
1405a6667   sub       rax, rcx
1405a666a   mov       rdx, qword ptr [rax - 0x18]
1405a666e   test      rdx, rdx
1405a6671   je        0x1405a6620
1405a6673   mov       rcx, qword ptr [rax - 0x10]
1405a6677   mov       r8d, 1
1405a667d   call      0x140001c80
1405a6682   jmp       0x1405a6620
1405a6684   mov       rax, rsi
1405a6687   shl       rax, 5
1405a668b   add       rsi, rax
1405a668e   add       rsi, 0x31
1405a6692   je        0x1405a66b9
1405a6694   mov       rbx, qword ptr [rbp + 0x1640]
1405a669b   mov       rcx, qword ptr [rbx + 0x908]
1405a66a2   sub       rcx, rax
1405a66a5   add       rcx, -0x20
1405a66a9   mov       r8d, 0x10
1405a66af   mov       rdx, rsi
1405a66b2   call      0x140001c80
1405a66b7   jmp       0x1405a66c0
1405a66b9   mov       rbx, qword ptr [rbp + 0x1640]
1405a66c0   mov       r14, qword ptr [rbp + 0x1630]
1405a66c7   mov       byte ptr [r14], 1
1405a66cb   xor       eax, eax
1405a66cd   cmp       rax, 1
1405a66d1   je        0x1405a5fb9
1405a66d7   mov       rcx, qword ptr [rbp + 0x1628]
1405a66de   call      0x14056e6e0
1405a66e3   nop       
1405a66e4   test      rdi, rdi
1405a66e7   je        0x1405a675c
1405a66e9   mov       r14, qword ptr [rbp + 0x1640]
1405a66f0   mov       rsi, qword ptr [r14 + 0x568]
1405a66f7   test      rsi, rsi
1405a66fa   je        0x1405a6732
1405a66fc   mov       rbx, qword ptr [r14 + 0x560]
1405a6703   add       rbx, 8
1405a6707   jmp       0x1405a6719
1405a6709   nop       dword ptr [rax]
1405a6710   add       rbx, 0x18
1405a6714   dec       rsi
1405a6717   je        0x1405a6732
1405a6719   mov       rdx, qword ptr [rbx - 8]
1405a671d   test      rdx, rdx
1405a6720   je        0x1405a6710
1405a6722   mov       rcx, qword ptr [rbx]
1405a6725   mov       r8d, 1
1405a672b   call      0x140001c80
1405a6730   jmp       0x1405a6710
1405a6732   mov       rax, qword ptr [r14 + 0x558]
1405a6739   test      rax, rax
1405a673c   je        0x1405a4c9f
1405a6742   mov       rcx, qword ptr [r14 + 0x560]
1405a6749   shl       rax, 3
1405a674d   lea       rdx, [rax + rax*2]
1405a6751   mov       r8d, 8
1405a6757   jmp       0x1405a4c9a
1405a675c   mov       r14, qword ptr [rbp + 0x1640]
1405a6763   mov       rdi, qword ptr [r14 + 0x560]
1405a676a   mov       rbx, qword ptr [r14 + 0x568]
1405a6771   lea       rsi, [r14 + 0x558]
1405a6778   add       r14, 0x560
1405a677f   test      rbx, rbx
1405a6782   je        0x1405a67b2
1405a6784   add       rdi, 8
1405a6788   jmp       0x1405a6799
1405a678a   nop       word ptr [rax + rax]
1405a6790   add       rdi, 0x18
1405a6794   dec       rbx
1405a6797   je        0x1405a67b2
1405a6799   mov       rdx, qword ptr [rdi - 8]
1405a679d   test      rdx, rdx
1405a67a0   je        0x1405a6790
1405a67a2   mov       rcx, qword ptr [rdi]
1405a67a5   mov       r8d, 1
1405a67ab   call      0x140001c80
1405a67b0   jmp       0x1405a6790
1405a67b2   mov       rax, qword ptr [rsi]
1405a67b5   test      rax, rax
1405a67b8   je        0x1405a67d1
1405a67ba   mov       rcx, qword ptr [r14]
1405a67bd   shl       rax, 3
1405a67c1   lea       rdx, [rax + rax*2]
1405a67c5   mov       r8d, 8
1405a67cb   call      0x140001c80
1405a67d0   nop       
1405a67d1   mov       rcx, qword ptr [rbp + 0x1640]
1405a67d8   call      0x1403fc6b0
1405a67dd   nop       
1405a67de   xor       edi, edi
1405a67e0   jmp       0x1405a4c5b
1405a67e5   mov       rcx, rax
1405a67e8   call      0x140040720
1405a67ed   nop       
1405a67ee   mov       rdx, qword ptr [rbp + 0xae0]
1405a67f5   test      rdx, rdx
1405a67f8   je        0x1405a5696
1405a67fe   mov       r8d, 1
1405a6804   mov       rcx, rsi
1405a6807   call      0x140001c80
1405a680c   jmp       0x1405a5696
1405a6811   mov       rax, qword ptr [rbp + 0x1640]
1405a6818   lea       rcx, [rax + 0x990]
1405a681f   mov       qword ptr [rsp + 0x20], 1
1405a6828   mov       r9d, 1
1405a682e   mov       rdx, rsi
1405a6831   mov       r8, rdi
1405a6834   call      0x140b6f7d0
1405a6839   nop       
1405a683a   mov       r12, r15
1405a683d   mov       rax, qword ptr [rbp + 0x1640]
1405a6844   mov       rsi, qword ptr [rax + 0x9a0]
1405a684b   jmp       0x1405a579b
1405a6850   mov       qword ptr [rsp + 0x20], 1
1405a6859   lea       rcx, [rbp + 0xae0]
1405a6860   mov       r9d, 1
1405a6866   mov       rdx, rbx
1405a6869   mov       r8, rdi
1405a686c   call      0x140b6f7d0
1405a6871   nop       
1405a6872   mov       rbx, qword ptr [rbp + 0xaf0]
1405a6879   mov       r14, qword ptr [rbp + 0x1640]
1405a6880   jmp       0x1405a58d4
