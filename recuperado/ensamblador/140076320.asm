; alex/alex-ios/src/gpu.rs
140076320   push      rbp
140076321   push      r15
140076323   push      r14
140076325   push      r13
140076327   push      r12
140076329   push      rsi
14007632a   push      rdi
14007632b   push      rbx
14007632c   sub       rsp, 0x2f8
140076333   lea       rbp, [rsp + 0x80]
14007633b   movaps    xmmword ptr [rbp + 0x260], xmm8
140076343   movaps    xmmword ptr [rbp + 0x250], xmm7
14007634a   movaps    xmmword ptr [rbp + 0x240], xmm6
140076351   mov       qword ptr [rbp + 0x238], 0xfffffffffffffffe
14007635c   mov       r15d, r9d
14007635f   mov       rsi, r8
140076362   mov       qword ptr [rbp + 0x108], rdx
140076369   mov       r14, rcx
14007636c   call      0x140007e30
140076371   mov       r12, rax
140076374   mov       dword ptr [rbp + 0x13c], edx
14007637a   mov       rcx, r14
14007637d   call      0x140072de0
140076382   mov       ebx, eax
140076384   mov       dword ptr [rbp + 0x228], edx
14007638a   lea       rcx, [r14 + 0xe8]
140076391   mov       rdx, qword ptr [r14 + 0xd0]
140076398   call      0x1401d58c0
14007639d   movapd    xmm6, xmm0
1400763a1   xorps     xmm0, xmm0
1400763a4   cvtsi2sd  xmm0, dword ptr [rsi]
1400763a8   mulsd     xmm0, xmm6
1400763ac   call      0x140b4d680
1400763b1   movsd     xmm7, qword ptr [rip + 0xb5923f]
1400763b9   xor       edi, edi
1400763bb   ucomisd   xmm0, xmm0
1400763bf   maxsd     xmm0, xmm7
1400763c3   movsd     xmm8, qword ptr [rip + 0xd7a0e4]
1400763cc   minsd     xmm0, xmm8
1400763d1   cvttsd2si eax, xmm0
1400763d5   cmovp     eax, edi
1400763d8   mov       dword ptr [rbp + 0x158], eax
1400763de   xorps     xmm0, xmm0
1400763e1   cvtsi2sd  xmm0, dword ptr [rsi + 4]
1400763e6   mulsd     xmm0, xmm6
1400763ea   call      0x140b4d680
1400763ef   ucomisd   xmm0, xmm0
1400763f3   maxsd     xmm0, xmm7
1400763f7   minsd     xmm0, xmm8
1400763fc   cvttsd2si eax, xmm0
140076400   cmovp     eax, edi
140076403   mov       dword ptr [rbp + 0x15c], eax
140076409   xorps     xmm0, xmm0
14007640c   cvtsi2sd  xmm0, dword ptr [rsi + 8]
140076411   mulsd     xmm0, xmm6
140076415   call      0x140b4d680
14007641a   ucomisd   xmm0, xmm0
14007641e   maxsd     xmm0, xmm7
140076422   minsd     xmm0, xmm8
140076427   cvttsd2si eax, xmm0
14007642b   cmovp     eax, edi
14007642e   mov       dword ptr [rbp + 0x220], eax
140076434   xorps     xmm0, xmm0
140076437   cvtsi2sd  xmm0, dword ptr [rsi + 0xc]
14007643c   mulsd     xmm0, xmm6
140076440   call      0x140b4d680
140076445   ucomisd   xmm0, xmm0
140076449   maxsd     xmm0, xmm7
14007644d   minsd     xmm0, xmm8
140076452   cvttsd2si r13d, xmm0
140076457   cmovp     r13d, edi
14007645b   lea       rax, [r14 + 0xd8]
140076462   mov       qword ptr [rbp + 0x190], rax
140076469   cmp       qword ptr [r14 + 0xd8], 0
140076471   mov       dword ptr [rbp + 0x188], r15d
140076478   mov       dword ptr [rbp + 0x21c], ebx
14007647e   je        0x140076601
140076484   cmp       ebx, dword ptr [r14 + 0xe0]
14007648b   mov       ebx, dword ptr [rbp + 0x228]
140076491   jne       0x14007649c
140076493   cmp       ebx, dword ptr [r14 + 0xe4]
14007649a   je        0x1400764df
14007649c   mov       eax, dword ptr [r14 + 0x1a0]
1400764a3   mov       dword ptr [rsp + 0x28], eax
1400764a7   mov       dword ptr [rsp + 0x20], 0
1400764af   lea       rcx, [r14 + 0xd8]
1400764b6   xor       edx, edx
1400764b8   mov       esi, dword ptr [rbp + 0x21c]
1400764be   mov       r8d, esi
1400764c1   mov       r9d, ebx
1400764c4   call      0x14034fae0
1400764c9   test      edx, edx
1400764cb   jne       0x140076ec6
1400764d1   mov       dword ptr [r14 + 0xe0], esi
1400764d8   mov       dword ptr [r14 + 0xe4], ebx
1400764df   mov       qword ptr [rbp + 0x148], r12
1400764e6   mov       rdi, r14
1400764e9   mov       rax, qword ptr [rbp + 0x108]
1400764f0   mov       r9d, dword ptr [rax + 0x14]
1400764f4   mov       esi, dword ptr [rax + 0x18]
1400764f7   cmp       r15d, 0x5a
1400764fb   je        0x14007650f
1400764fd   mov       r8d, esi
140076500   mov       r15d, r9d
140076503   cmp       dword ptr [rbp + 0x188], 0x10e
14007650d   jne       0x140076515
14007650f   mov       r8d, r9d
140076512   mov       r15d, esi
140076515   mov       r10d, dword ptr [rbp + 0x220]
14007651c   mov       r14d, r10d
14007651f   mov       ecx, dword ptr [rbp + 0x158]
140076525   sub       r14d, ecx
140076528   cmp       r14d, 2
14007652c   mov       eax, 1
140076531   cmovl     r14d, eax
140076535   mov       r12d, r13d
140076538   mov       edx, dword ptr [rbp + 0x15c]
14007653e   sub       r12d, edx
140076541   cmp       r12d, 2
140076545   cmovl     r12d, eax
140076549   cmp       qword ptr [rdi + 0x158], 0
140076551   je        0x140076654
140076557   mov       dword ptr [rbp + 0x1f4], 0
140076561   test      r8d, r8d
140076564   je        0x14007665e
14007656a   test      r15d, r15d
14007656d   je        0x14007665e
140076573   mov       eax, r15d
140076576   cvtsi2ss  xmm1, rax
14007657b   xorps     xmm0, xmm0
14007657e   cvtsi2ss  xmm0, r14d
140076583   divss     xmm1, xmm0
140076587   mov       dword ptr [rbp + 0x1f4], 0
140076591   ucomiss   xmm1, dword ptr [rip + 0xd79c08]
140076598   jb        0x14007665e
14007659e   movss     xmm0, dword ptr [rip + 0xd79cb2]
1400765a6   ucomiss   xmm0, xmm1
1400765a9   jb        0x14007665e
1400765af   mov       eax, r8d
1400765b2   xorps     xmm1, xmm1
1400765b5   cvtsi2ss  xmm1, rax
1400765ba   cvtsi2ss  xmm2, r12d
1400765bf   divss     xmm1, xmm2
1400765c3   mov       dword ptr [rbp + 0x1f4], 0
1400765cd   ucomiss   xmm1, dword ptr [rip + 0xd79bcc]
1400765d4   jb        0x14007665e
1400765da   ucomiss   xmm0, xmm1
1400765dd   mov       eax, ecx
1400765df   mov       ecx, edx
1400765e1   jb        0x140076662
1400765e3   mov       al, 1
1400765e5   mov       dword ptr [rbp + 0x1f4], eax
1400765eb   xor       eax, eax
1400765ed   xor       ecx, ecx
1400765ef   mov       r10d, r15d
1400765f2   mov       r13d, r8d
1400765f5   mov       dword ptr [rbp + 0x21c], r15d
1400765fc   mov       ebx, r8d
1400765ff   jmp       0x140076662
140076601   mov       qword ptr [rbp + 0x1b8], 0
14007660c   mov       r15, r14
14007660f   mov       rcx, qword ptr [r14 + 0x80]
140076616   mov       rax, qword ptr [rcx]
140076619   lea       rdx, [rip + 0xb59380]
140076620   lea       rsi, [rbp + 0x1b8]
140076627   mov       r8, rsi
14007662a   call      qword ptr [rax]
14007662c   test      eax, eax
14007662e   js        0x140076889
140076634   mov       rax, qword ptr [rbp + 0x1b8]
14007663b   test      rax, rax
14007663e   mov       ebx, dword ptr [rbp + 0x228]
140076644   jne       0x14007689e
14007664a   mov       eax, 0x80004003
14007664f   jmp       0x14007688f
140076654   mov       dword ptr [rbp + 0x1f4], 0
14007665e   mov       eax, ecx
140076660   mov       ecx, edx
140076662   mov       dword ptr [rbp + 0x160], r8d
140076669   mov       dword ptr [rbp + 0x228], ebx
14007666f   mov       dword ptr [rbp + 0x110], eax
140076675   mov       dword ptr [rbp + 0x114], ecx
14007667b   mov       dword ptr [rbp + 0x118], r10d
140076682   mov       dword ptr [rbp + 0x11c], r13d
140076689   mov       r8d, dword ptr [rbp + 0x188]
140076690   mov       eax, r8d
140076693   movabs    rcx, 0x16c16c16d000000
14007669d   mul       rcx
1400766a0   imul      eax, edx, 0xb4
1400766a6   mov       ecx, r8d
1400766a9   sub       ecx, eax
1400766ab   mov       r13, rdi
1400766ae   movzx     eax, byte ptr [rdi + 0x78]
1400766b2   cmp       al, 2
1400766b4   mov       dword ptr [rbp + 0x184], r9d
1400766bb   jne       0x1400767a7
1400766c1   test      ecx, ecx
1400766c3   setne     cl
1400766c6   mov       ebx, dword ptr [rbp + 0x21c]
1400766cc   mov       byte ptr [rbp + 0x21b], cl
1400766d2   movabs    rax, 0x3c00000000
1400766dc   mov       qword ptr [rbp + 0x1b8], rax
1400766e3   mov       dword ptr [rbp + 0x1c0], 1
1400766ed   mov       dword ptr [rbp + 0x1c4], r9d
1400766f4   mov       dword ptr [rbp + 0x164], esi
1400766fa   mov       dword ptr [rbp + 0x1c8], esi
140076700   movabs    rax, 0x10000003c
14007670a   mov       qword ptr [rbp + 0x1cc], rax
140076711   mov       dword ptr [rbp + 0x1d4], ebx
140076717   mov       eax, dword ptr [rbp + 0x228]
14007671d   mov       dword ptr [rbp + 0x1d8], eax
140076723   mov       dword ptr [rbp + 0x1dc], 0
14007672d   lea       rsi, [r13 + 0x90]
140076734   lea       rcx, [rbp - 0x40]
140076738   lea       r8, [rbp + 0x1b8]
14007673f   mov       rdx, rsi
140076742   call      0x14009e2f0
140076747   mov       eax, dword ptr [rbp - 0x38]
14007674a   mov       rdx, qword ptr [rbp - 0x40]
14007674e   test      eax, eax
140076750   jne       0x140076de0
140076756   mov       qword ptr [rbp + 0x198], rdx
14007675d   mov       rcx, qword ptr [rsi]
140076760   mov       qword ptr [rbp + 0x208], 0
14007676b   mov       rax, qword ptr [rcx]
14007676e   mov       rax, qword ptr [rax + 0x20]
140076772   mov       qword ptr [rbp - 0x40], 1
14007677a   mov       qword ptr [rbp - 0x38], rdx
14007677e   lea       r9, [rbp + 0x208]
140076785   xor       r8d, r8d
140076788   call      rax
14007678a   test      eax, eax
14007678c   js        0x1400767ed
14007678e   mov       rbx, qword ptr [rbp + 0x208]
140076795   test      rbx, rbx
140076798   jne       0x140076835
14007679e   xor       ebx, ebx
1400767a0   mov       edx, 0x535f4f4b
1400767a5   jmp       0x140076816
1400767a7   test      ecx, ecx
1400767a9   setne     cl
1400767ac   cmp       dword ptr [r13 + 0x68], r9d
1400767b0   mov       ebx, dword ptr [rbp + 0x21c]
1400767b6   jne       0x1400766cc
1400767bc   cmp       dword ptr [r13 + 0x6c], esi
1400767c0   jne       0x1400766cc
1400767c6   cmp       al, cl
1400767c8   jne       0x1400766cc
1400767ce   cmp       dword ptr [r13 + 0x70], ebx
1400767d2   jne       0x1400766cc
1400767d8   mov       eax, dword ptr [rbp + 0x228]
1400767de   cmp       dword ptr [r13 + 0x74], eax
1400767e2   je        0x140077471
1400767e8   jmp       0x1400766cc
1400767ed   mov       ecx, eax
1400767ef   call      0x1400dae30
1400767f4   nop       
1400767f5   mov       rbx, rax
1400767f8   cmp       byte ptr [rbp - 0x40], 0
1400767fc   jne       0x140076812
1400767fe   mov       byte ptr [rbp + 0x234], 1
140076805   lea       rcx, [rbp - 0x38]
140076809   mov       esi, edx
14007680b   call      0x1400da6f0
140076810   mov       edx, esi
140076812   test      edx, edx
140076814   je        0x140076835
140076816   mov       byte ptr [rbp + 0x234], 1
14007681d   mov       rcx, rbx
140076820   call      0x140b74b90
140076825   nop       
140076826   mov       r15, rax
140076829   lea       rcx, [rbp + 0x198]
140076830   jmp       0x14007761e
140076835   mov       qword ptr [rbp + 0xf8], rbx
14007683c   mov       qword ptr [rbp + 0x208], 0
140076847   mov       rcx, qword ptr [r13 + 0x98]
14007684e   mov       rax, qword ptr [rcx]
140076851   lea       rdx, [rip + 0xb59158]
140076858   lea       r8, [rbp + 0x208]
14007685f   call      qword ptr [rax]
140076861   test      eax, eax
140076863   js        0x140076910
140076869   mov       rcx, qword ptr [rbp + 0x208]
140076870   test      rcx, rcx
140076873   je        0x140076921
140076879   mov       qword ptr [rbp - 0x40], rcx
14007687d   mov       dword ptr [rbp - 0x38], 0
140076884   jmp       0x140076959
140076889   mov       ebx, dword ptr [rbp + 0x228]
14007688f   mov       ecx, eax
140076891   call      0x1400dae30
140076896   test      edx, edx
140076898   jne       0x140076ef7
14007689e   mov       qword ptr [rbp + 0x208], rax
1400768a5   lea       rcx, [rbp - 0x40]
1400768a9   lea       rdx, [rbp + 0x208]
1400768b0   call      0x14034f9d0
1400768b5   nop       
1400768b6   mov       edx, dword ptr [rbp - 0x38]
1400768b9   mov       rcx, qword ptr [rbp - 0x40]
1400768bd   test      edx, edx
1400768bf   je        0x1400768cf
1400768c1   call      0x140b74b90
1400768c6   nop       
1400768c7   mov       r15, rax
1400768ca   jmp       0x140076b45
1400768cf   mov       qword ptr [rbp + 0x1f8], rcx
1400768d6   mov       qword ptr [rbp - 0x40], 0
1400768de   mov       rax, qword ptr [rcx]
1400768e1   lea       rdx, [rip + 0xb695f8]
1400768e8   lea       r8, [rbp - 0x40]
1400768ec   call      qword ptr [rax + 0x30]
1400768ef   test      eax, eax
1400768f1   js        0x140076b20
1400768f7   mov       rcx, qword ptr [rbp - 0x40]
1400768fb   test      rcx, rcx
1400768fe   jne       0x140076b51
140076904   xor       ecx, ecx
140076906   mov       edx, 0x535f4f4b
14007690b   jmp       0x140076b2f
140076910   mov       byte ptr [rbp + 0x237], 1
140076917   mov       ecx, eax
140076919   call      0x1400dae30
14007691e   nop       
14007691f   jmp       0x140076933
140076921   mov       byte ptr [rbp + 0x237], 1
140076928   mov       ecx, 0x80004003
14007692d   call      0x1400dae30
140076932   nop       
140076933   mov       rcx, rax
140076936   mov       qword ptr [rbp - 0x40], rax
14007693a   mov       dword ptr [rbp - 0x38], edx
14007693d   test      edx, edx
14007693f   je        0x140076959
140076941   test      rcx, rcx
140076944   je        0x1400769b7
140076946   mov       byte ptr [rbp + 0x237], 1
14007694d   lea       rcx, [rbp - 0x40]
140076951   call      0x1400da6f0
140076956   nop       
140076957   jmp       0x1400769b7
140076959   mov       qword ptr [rbp + 0x208], rcx
140076960   mov       rax, qword ptr [rcx]
140076963   mov       rdx, rbx
140076966   xor       r8d, r8d
140076969   mov       r9d, 8
14007696f   call      qword ptr [rax + 0x250]
140076975   mov       rcx, qword ptr [rbp + 0x208]
14007697c   mov       rax, qword ptr [rcx]
14007697f   mov       rdx, rbx
140076982   xor       r8d, r8d
140076985   call      qword ptr [rax + 0x230]
14007698b   nop       
14007698c   lea       rcx, [rbp + 0x208]
140076993   call      0x1400da6f0
140076998   nop       
140076999   cmp       dword ptr [rbp - 0x38], 0
14007699d   je        0x1400769b7
14007699f   cmp       qword ptr [rbp - 0x40], 0
1400769a4   je        0x1400769b7
1400769a6   mov       byte ptr [rbp + 0x237], 1
1400769ad   lea       rcx, [rbp - 0x40]
1400769b1   call      0x1400da6f0
1400769b6   nop       
1400769b7   mov       rcx, qword ptr [r13 + 0x98]
1400769be   mov       rax, qword ptr [rcx]
1400769c1   mov       rdx, rbx
1400769c4   xor       r8d, r8d
1400769c7   xor       r9d, r9d
1400769ca   call      qword ptr [rax + 0xd8]
1400769d0   mov       rcx, qword ptr [r13 + 0x98]
1400769d7   mov       rax, qword ptr [rcx]
1400769da   mov       rdx, rbx
1400769dd   xor       r8d, r8d
1400769e0   xor       r9d, r9d
1400769e3   call      qword ptr [rax + 0x128]
1400769e9   mov       dword ptr [rbp + 0x120], r15d
1400769f0   mov       eax, dword ptr [rbp + 0x160]
1400769f6   mov       dword ptr [rbp + 0x124], eax
1400769fc   movq      xmm6, qword ptr [rbp + 0x118]
140076a04   movq      xmm0, qword ptr [rbp + 0x110]
140076a0c   psubd     xmm6, xmm0
140076a10   movq      qword ptr [rbp + 0x170], xmm6
140076a18   mov       byte ptr [rbp + 0x237], 1
140076a1f   lea       rdx, [rip + 0xb59703]
140076a26   lea       rcx, [rbp - 0x40]
140076a2a   mov       r8d, 0xc
140076a30   call      0x140022a00
140076a35   nop       
140076a36   mov       rsi, qword ptr [rbp - 0x40]
140076a3a   cmp       rsi, -2
140076a3e   jne       0x140076a76
140076a40   mov       rax, qword ptr [rbp - 0x38]
140076a44   mov       qword ptr [rbp + 0x1e8], rax
140076a4b   mov       rax, qword ptr [rbp - 0x30]
140076a4f   mov       qword ptr [rbp + 0x220], rax
140076a56   mov       rax, qword ptr [rbp - 0x28]
140076a5a   mov       rdx, rax
140076a5d   test      rax, rax
140076a60   jns       0x1400780b2
140076a66   xor       esi, esi
140076a68   mov       rcx, rsi
140076a6b   call      0x140b7026a
140076a70   nop       
140076a71   jmp       0x1400780a8
140076a76   mov       rdi, qword ptr [rbp - 0x38]
140076a7a   call      0x140001cb0
140076a7f   mov       ecx, 4
140076a84   mov       edx, 1
140076a89   call      0x140001c70
140076a8e   test      rax, rax
140076a91   je        0x14007808a
140076a97   mov       qword ptr [rbp + 0x220], rax
140076a9e   mov       dword ptr [rax], 0x6f747561
140076aa4   test      rsi, rsi
140076aa7   jle       0x140076aba
140076aa9   mov       r8d, 1
140076aaf   mov       rcx, rdi
140076ab2   mov       rdx, rsi
140076ab5   call      0x140001c80
140076aba   mov       eax, 4
140076abf   mov       qword ptr [rbp + 0x1e8], rax
140076ac6   mov       edi, 4
140076acb   call      0x140001cb0
140076ad0   mov       esi, 1
140076ad5   mov       edx, 1
140076ada   mov       rcx, rdi
140076add   call      0x140001c70
140076ae2   test      rax, rax
140076ae5   je        0x1400780aa
140076aeb   mov       rcx, rax
140076aee   cmp       rdi, 8
140076af2   jae       0x140076b05
140076af4   xor       eax, eax
140076af6   mov       rsi, rcx
140076af9   mov       rcx, qword ptr [rbp + 0x220]
140076b00   jmp       0x140076d20
140076b05   cmp       rdi, 0x20
140076b09   mov       rsi, rcx
140076b0c   mov       rcx, qword ptr [rbp + 0x220]
140076b13   jae       0x140076c0a
140076b19   xor       eax, eax
140076b1b   jmp       0x140076cac
140076b20   mov       ecx, eax
140076b22   call      0x1400dae30
140076b27   nop       
140076b28   mov       rcx, rax
140076b2b   test      edx, edx
140076b2d   je        0x140076b51
140076b2f   call      0x140b74b90
140076b34   nop       
140076b35   mov       r15, rax
140076b38   lea       rcx, [rbp + 0x1f8]
140076b3f   call      0x1400da6f0
140076b44   nop       
140076b45   lea       rcx, [rbp + 0x208]
140076b4c   jmp       0x14007761e
140076b51   mov       qword ptr [rbp + 0x148], r12
140076b58   mov       qword ptr [rbp + 0x170], rcx
140076b5f   lea       rcx, [rbp + 0x1f8]
140076b66   call      0x1400da6f0
140076b6b   nop       
140076b6c   lea       rcx, [rbp + 0x208]
140076b73   call      0x1400da6f0
140076b78   nop       
140076b79   mov       r12, qword ptr [rbp + 0x170]
140076b80   mov       dword ptr [rbp + 0x1f8], 0
140076b8a   lea       rdx, [rip + 0xb59a67]
140076b91   lea       rcx, [rbp - 0x40]
140076b95   mov       r8d, 0x10
140076b9b   call      0x140022a00
140076ba0   nop       
140076ba1   mov       rdx, qword ptr [rbp - 0x40]
140076ba5   cmp       rdx, -2
140076ba9   jne       0x140076bdc
140076bab   cmp       qword ptr [rbp - 0x28], 1
140076bb0   jne       0x140076bdc
140076bb2   mov       rdx, qword ptr [rbp - 0x38]
140076bb6   mov       rcx, qword ptr [rbp - 0x30]
140076bba   movzx     edi, byte ptr [rcx]
140076bbd   test      rdx, rdx
140076bc0   je        0x140076bcd
140076bc2   mov       r8d, 1
140076bc8   call      0x140001c80
140076bcd   cmp       dil, 0x31
140076bd1   jne       0x140076f19
140076bd7   jmp       0x140076fea
140076bdc   lea       rax, [rdx + 1]
140076be0   cmp       rax, 2
140076be4   jb        0x140076f19
140076bea   cmp       rdx, -2
140076bee   jne       0x140076f07
140076bf4   mov       rdx, qword ptr [rbp - 0x38]
140076bf8   test      rdx, rdx
140076bfb   je        0x140076f19
140076c01   lea       rax, [rbp - 0x30]
140076c05   jmp       0x140076f0b
140076c0a   movabs    rax, 0x7fffffffffffffe0
140076c14   and       rax, rdi
140076c17   xor       edx, edx
140076c19   movdqa    xmm0, xmmword ptr [rip + 0xb4b52f]
140076c21   movdqa    xmm1, xmmword ptr [rip + 0xb4b537]
140076c29   movdqa    xmm2, xmmword ptr [rip + 0xb4b53f]
140076c31   nop       word ptr cs:[rax + rax]
140076c40   movdqu    xmm3, xmmword ptr [rcx + rdx]
140076c45   movdqu    xmm4, xmmword ptr [rcx + rdx + 0x10]
140076c4b   movdqa    xmm5, xmm3
140076c4f   paddb     xmm5, xmm0
140076c53   movdqa    xmm7, xmm4
140076c57   paddb     xmm7, xmm0
140076c5b   movdqa    xmm8, xmm5
140076c60   pminub    xmm8, xmm1
140076c65   pcmpeqb   xmm8, xmm5
140076c6a   pand      xmm8, xmm2
140076c6f   movdqa    xmm5, xmm7
140076c73   pminub    xmm5, xmm1
140076c77   pcmpeqb   xmm5, xmm7
140076c7b   pand      xmm5, xmm2
140076c7f   por       xmm8, xmm3
140076c84   por       xmm5, xmm4
140076c88   movdqu    xmmword ptr [rsi + rdx], xmm8
140076c8e   movdqu    xmmword ptr [rsi + rdx + 0x10], xmm5
140076c94   add       rdx, 0x20
140076c98   cmp       rax, rdx
140076c9b   jne       0x140076c40
140076c9d   cmp       rdi, rax
140076ca0   je        0x140076d44
140076ca6   test      dil, 0x18
140076caa   je        0x140076d20
140076cac   mov       rdx, rax
140076caf   movabs    rax, 0x7ffffffffffffff8
140076cb9   and       rax, rdi
140076cbc   movdqa    xmm0, xmmword ptr [rip + 0xb4b4bc]
140076cc4   movdqa    xmm1, xmmword ptr [rip + 0xb4b4c4]
140076ccc   movdqa    xmm2, xmmword ptr [rip + 0xb4b4cc]
140076cd4   nop       word ptr cs:[rax + rax]
140076ce0   movq      xmm3, qword ptr [rcx + rdx]
140076ce5   movdqa    xmm4, xmm3
140076ce9   paddb     xmm4, xmm0
140076ced   movdqa    xmm5, xmm4
140076cf1   pmaxub    xmm5, xmm1
140076cf5   pcmpeqb   xmm5, xmm4
140076cf9   pandn     xmm5, xmm2
140076cfd   por       xmm5, xmm3
140076d01   movq      qword ptr [rsi + rdx], xmm5
140076d06   add       rdx, 8
140076d0a   cmp       rax, rdx
140076d0d   jne       0x140076ce0
140076d0f   cmp       rdi, rax
140076d12   je        0x140076d44
140076d14   nop       word ptr cs:[rax + rax]
140076d20   movzx     ecx, byte ptr [rcx + rax]
140076d24   lea       edx, [rcx - 0x41]
140076d27   cmp       dl, 0x1a
140076d2a   setb      dl
140076d2d   shl       dl, 5
140076d30   or        dl, cl
140076d32   mov       byte ptr [rsi + rax], dl
140076d35   mov       rcx, qword ptr [rbp + 0x220]
140076d3c   inc       rax
140076d3f   cmp       rdi, rax
140076d42   jne       0x140076d20
140076d44   mov       dword ptr [rbp + 0x1b0], 0
140076d4e   mov       rdx, qword ptr [rbp + 0x1e8]
140076d55   test      rdx, rdx
140076d58   je        0x140076d65
140076d5a   mov       r8d, 1
140076d60   call      0x140001c80
140076d65   movd      eax, xmm6
140076d69   cmp       rdi, 2
140076d6d   jne       0x140076d87
140076d6f   cmp       eax, r15d
140076d72   jbe       0x1400773ca
140076d78   movzx     eax, word ptr [rsi]
140076d7b   cmp       eax, 0x6f6e
140076d80   jne       0x140076d90
140076d82   jmp       0x1400773ca
140076d87   cmp       eax, r15d
140076d8a   jbe       0x1400773c1
140076d90   mov       qword ptr [rbp + 0x1f8], 0
140076d9b   mov       rcx, qword ptr [r13 + 0x80]
140076da2   mov       rax, qword ptr [rcx]
140076da5   lea       rdx, [rip + 0xb58bf4]
140076dac   lea       r8, [rbp + 0x1f8]
140076db3   call      qword ptr [rax]
140076db5   test      eax, eax
140076db7   mov       qword ptr [rbp + 0x220], rdi
140076dbe   mov       qword ptr [rbp + 0x1e8], rsi
140076dc5   js        0x140076dea
140076dc7   mov       rax, qword ptr [rbp + 0x1f8]
140076dce   test      rax, rax
140076dd1   jne       0x140076df6
140076dd3   mov       ecx, 0x80004003
140076dd8   call      0x1400dae30
140076ddd   nop       
140076dde   jmp       0x140076df2
140076de0   mov       rcx, rdx
140076de3   mov       edx, eax
140076de5   jmp       0x140076efa
140076dea   mov       ecx, eax
140076dec   call      0x1400dae30
140076df1   nop       
140076df2   test      edx, edx
140076df4   jne       0x140076e65
140076df6   mov       qword ptr [rbp + 0x1f8], rax
140076dfd   lea       rcx, [rbp + 0x208]
140076e04   lea       rdx, [rbp + 0x1f8]
140076e0b   call      0x14034f9d0
140076e10   nop       
140076e11   lea       rcx, [rbp + 0x1f8]
140076e18   call      0x1400da6f0
140076e1d   nop       
140076e1e   mov       edx, dword ptr [rbp + 0x210]
140076e24   mov       rax, qword ptr [rbp + 0x208]
140076e2b   test      edx, edx
140076e2d   jne       0x140076e65
140076e2f   mov       qword ptr [rbp + 0x1f8], rax
140076e36   lea       rcx, [rbp - 0x40]
140076e3a   lea       rdx, [rbp + 0x1f8]
140076e41   call      0x14034f8d0
140076e46   nop       
140076e47   lea       rcx, [rbp + 0x1f8]
140076e4e   call      0x1400da6f0
140076e53   nop       
140076e54   cmp       dword ptr [rbp - 0x40], 1
140076e58   jne       0x1400770ed
140076e5e   mov       rax, qword ptr [rbp - 0x38]
140076e62   mov       edx, dword ptr [rbp - 0x30]
140076e65   mov       qword ptr [rbp + 0x208], rax
140076e6c   mov       dword ptr [rbp + 0x210], edx
140076e72   xor       edi, edi
140076e74   test      rax, rax
140076e77   je        0x140076e86
140076e79   lea       rcx, [rbp + 0x208]
140076e80   call      0x1400da6f0
140076e85   nop       
140076e86   mov       rax, qword ptr [rbp + 0x220]
140076e8d   cmp       rax, 5
140076e91   je        0x140077104
140076e97   cmp       rax, 6
140076e9b   mov       rsi, qword ptr [rbp + 0x1e8]
140076ea2   jne       0x14007711d
140076ea8   mov       eax, 0x6469766e
140076ead   xor       eax, dword ptr [rsi]
140076eaf   movzx     ecx, word ptr [rsi + 4]
140076eb3   xor       ecx, 0x6169
140076eb9   or        ecx, eax
140076ebb   jne       0x14007711d
140076ec1   jmp       0x140077259
140076ec6   mov       rcx, rax
140076ec9   movaps    xmm6, xmmword ptr [rbp + 0x240]
140076ed0   movaps    xmm7, xmmword ptr [rbp + 0x250]
140076ed7   movaps    xmm8, xmmword ptr [rbp + 0x260]
140076edf   add       rsp, 0x2f8
140076ee6   pop       rbx
140076ee7   pop       rdi
140076ee8   pop       rsi
140076ee9   pop       r12
140076eeb   pop       r13
140076eed   pop       r14
140076eef   pop       r15
140076ef1   pop       rbp
140076ef2   jmp       0x140b74b90
140076ef7   mov       rcx, rax
140076efa   call      0x140b74b90
140076eff   mov       r15, rax
140076f02   jmp       0x140077623
140076f07   lea       rax, [rbp - 0x38]
140076f0b   mov       rcx, qword ptr [rax]
140076f0e   mov       r8d, 1
140076f14   call      0x140001c80
140076f19   mov       qword ptr [rbp - 0x40], 0
140076f21   mov       rax, qword ptr [r12]
140076f25   lea       rdx, [rip + 0xb58ab4]
140076f2c   lea       r8, [rbp - 0x40]
140076f30   mov       rcx, r12
140076f33   call      qword ptr [rax]
140076f35   test      eax, eax
140076f37   js        0x140076f5a
140076f39   mov       rax, qword ptr [rbp - 0x40]
140076f3d   test      rax, rax
140076f40   je        0x140076f55
140076f42   mov       qword ptr [rbp + 0x1b8], rax
140076f49   mov       dword ptr [rbp + 0x1c0], 0
140076f53   jmp       0x140076f87
140076f55   mov       eax, 0x80004003
140076f5a   mov       ecx, eax
140076f5c   call      0x1400dae30
140076f61   nop       
140076f62   mov       qword ptr [rbp + 0x1b8], rax
140076f69   mov       dword ptr [rbp + 0x1c0], edx
140076f6f   test      edx, edx
140076f71   je        0x140076f87
140076f73   test      rax, rax
140076f76   je        0x140076fea
140076f78   lea       rcx, [rbp + 0x1b8]
140076f7f   call      0x1400da6f0
140076f84   nop       
140076f85   jmp       0x140076fea
140076f87   mov       qword ptr [rbp + 0x208], rax
140076f8e   lea       rcx, [rbp + 0x208]
140076f95   lea       r8, [rbp + 0x1f8]
140076f9c   xor       edx, edx
140076f9e   mov       r9d, 4
140076fa4   call      0x14034fa20
140076fa9   nop       
140076faa   mov       edi, edx
140076fac   mov       qword ptr [rbp - 0x40], rax
140076fb0   mov       dword ptr [rbp - 0x38], edx
140076fb3   test      edx, edx
140076fb5   je        0x140076fd5
140076fb7   test      rax, rax
140076fba   je        0x140076fd5
140076fbc   lea       rcx, [rbp - 0x40]
140076fc0   call      0x1400da6f0
140076fc5   nop       
140076fc6   lea       rcx, [rbp + 0x208]
140076fcd   call      0x1400da6f0
140076fd2   nop       
140076fd3   jmp       0x140076fea
140076fd5   lea       rcx, [rbp + 0x208]
140076fdc   call      0x1400da6f0
140076fe1   nop       
140076fe2   test      edi, edi
140076fe4   je        0x140077926
140076fea   xorpd     xmm6, xmm6
140076fee   mov       eax, 0x14
140076ff3   lea       rcx, [rip + 0xb5960e]
140076ffa   mov       qword ptr [rbp + 0x1b8], rcx
140077001   mov       qword ptr [rbp + 0x1c0], rax
140077008   mov       qword ptr [rbp - 0x40], rsi
14007700c   lea       rax, [rip - 0x396a3]
140077013   mov       qword ptr [rbp - 0x38], rax
140077017   lea       rdx, [rip + 0xb59614]
14007701e   lea       r8, [rbp - 0x40]
140077022   xor       ecx, ecx
140077024   call      0x1402faf20
140077029   nop       
14007702a   movlpd    qword ptr [r15 + 0x1a0], xmm6
140077033   xor       esi, esi
140077035   cmp       qword ptr [r15 + 0x158], 0
14007703d   setne     r14b
140077041   mov       eax, 0x57
140077046   mov       edi, 0x1c
14007704b   cmove     edi, eax
14007704e   lea       rdx, [rip + 0xb593f7]
140077055   lea       rcx, [rbp + 0x1b8]
14007705c   mov       r8d, 0x11
140077062   call      0x140022a00
140077067   nop       
140077068   mov       sil, r14b
14007706b   shl       esi, 0xa
14007706e   or        esi, 0x20
140077071   mov       rdx, qword ptr [rbp + 0x1b8]
140077078   cmp       rdx, -2
14007707c   jne       0x1400770cc
14007707e   mov       r9, qword ptr [rbp + 0x1c0]
140077085   cmp       r9, -1
140077089   je        0x1400770e3
14007708b   mov       rcx, qword ptr [rbp + 0x1c8]
140077092   mov       r10, qword ptr [rbp + 0x1d0]
140077099   test      r10, r10
14007709c   je        0x14007785b
1400770a2   cmp       r10, 1
1400770a6   jne       0x140077866
1400770ac   movzx     eax, byte ptr [rcx]
1400770af   mov       r14d, 0x101
1400770b5   cmp       eax, 0x2b
1400770b8   je        0x140077afe
1400770be   cmp       eax, 0x2d
1400770c1   je        0x140077afe
1400770c7   jmp       0x140077869
1400770cc   test      rdx, rdx
1400770cf   jle       0x1400770e3
1400770d1   mov       rcx, qword ptr [rbp + 0x1c0]
1400770d8   mov       r8d, 1
1400770de   call      0x140001c80
1400770e3   mov       eax, 3
1400770e8   jmp       0x140077b23
1400770ed   mov       edi, dword ptr [rbp + 0xc8]
1400770f3   mov       rax, qword ptr [rbp + 0x220]
1400770fa   cmp       rax, 5
1400770fe   jne       0x140076e97
140077104   mov       eax, 0x65746e69
140077109   mov       rsi, qword ptr [rbp + 0x1e8]
140077110   xor       eax, dword ptr [rsi]
140077112   movzx     ecx, byte ptr [rsi + 4]
140077116   xor       ecx, 0x6c
140077119   or        ecx, eax
14007711b   je        0x140077135
14007711d   cmp       edi, 0x10de
140077123   je        0x140077259
140077129   cmp       edi, 0x8086
14007712f   jne       0x1400773ba
140077135   movd      eax, xmm6
140077139   xorps     xmm0, xmm0
14007713c   cvtsi2ss  xmm0, rax
140077141   cmp       r15d, 1
140077145   mov       eax, r15d
140077148   adc       eax, 0
14007714b   lea       rcx, [rip + 0xb58fe9]
140077152   xorps     xmm1, xmm1
140077155   cvtsi2ss  xmm1, rax
14007715a   mov       qword ptr [rbp + 0x1f8], rcx
140077161   mov       qword ptr [rbp + 0x200], 5
14007716c   divss     xmm0, xmm1
140077170   movss     dword ptr [rbp + 0x1e0], xmm0
140077178   mov       dword ptr [rbp + 0x1a8], 3
140077182   mov       dword ptr [rbp + 0x1a0], 1
14007718c   mov       dword ptr [rbp + 0x208], 2
140077196   mov       dword ptr [rbp - 0x40], 1
14007719d   lea       rax, [rbp + 0x1a8]
1400771a4   mov       qword ptr [rbp - 0x38], rax
1400771a8   mov       rcx, qword ptr [r13 + 0x98]
1400771af   mov       rax, qword ptr [rcx]
1400771b2   lea       rsi, [rbp - 0x40]
1400771b6   mov       qword ptr [rsp + 0x20], rsi
1400771bb   lea       r8, [rip + 0xb58f7e]
1400771c2   mov       rdx, rbx
1400771c5   mov       r9d, 0x10
1400771cb   call      qword ptr [rax + 0x98]
1400771d1   test      eax, eax
1400771d3   js        0x1400772df
1400771d9   mov       dword ptr [rbp - 0x40], 0x20
1400771e0   lea       rax, [rbp + 0x1a0]
1400771e7   mov       qword ptr [rbp - 0x38], rax
1400771eb   mov       rcx, qword ptr [r13 + 0x98]
1400771f2   mov       rax, qword ptr [rcx]
1400771f5   mov       qword ptr [rsp + 0x20], rsi
1400771fa   lea       r8, [rip + 0xb58f3f]
140077201   mov       rdx, rbx
140077204   mov       r9d, 0x10
14007720a   call      qword ptr [rax + 0x98]
140077210   test      eax, eax
140077212   lea       rdi, [rbp + 0x208]
140077219   js        0x1400772e6
14007721f   mov       dword ptr [rbp - 0x40], 0x37
140077226   mov       qword ptr [rbp - 0x38], rdi
14007722a   mov       rcx, qword ptr [r13 + 0x98]
140077231   mov       rax, qword ptr [rcx]
140077234   mov       qword ptr [rsp + 0x28], rsi
140077239   mov       dword ptr [rsp + 0x20], 0x10
140077241   lea       r9, [rip + 0xb58ef8]
140077248   mov       rdx, rbx
14007724b   xor       r8d, r8d
14007724e   call      qword ptr [rax + 0x138]
140077254   jmp       0x1400772e6
140077259   lea       rax, [rip + 0xb58ed5]
140077260   movd      ecx, xmm6
140077264   xorps     xmm0, xmm0
140077267   cvtsi2ss  xmm0, rcx
14007726c   cmp       r15d, 1
140077270   mov       ecx, r15d
140077273   adc       ecx, 0
140077276   mov       qword ptr [rbp + 0x1f8], rax
14007727d   xorps     xmm1, xmm1
140077280   cvtsi2ss  xmm1, rcx
140077285   mov       qword ptr [rbp + 0x200], 6
140077290   divss     xmm0, xmm1
140077294   movss     dword ptr [rbp + 0x1e0], xmm0
14007729c   movabs    rax, 0x200000001
1400772a6   mov       qword ptr [rbp - 0x40], rax
1400772aa   mov       dword ptr [rbp - 0x38], 1
1400772b1   mov       rcx, qword ptr [r13 + 0x98]
1400772b8   mov       rax, qword ptr [rcx]
1400772bb   lea       rdx, [rbp - 0x40]
1400772bf   mov       qword ptr [rsp + 0x28], rdx
1400772c4   mov       dword ptr [rsp + 0x20], 0xc
1400772cc   lea       r9, [rip + 0xb58e7d]
1400772d3   mov       rdx, rbx
1400772d6   xor       r8d, r8d
1400772d9   call      qword ptr [rax + 0x138]
1400772df   lea       rdi, [rbp + 0x208]
1400772e6   lea       r10, [rbp + 0x1f8]
1400772ed   lea       rcx, [rbp + 0x124]
1400772f4   lea       rdx, [rbp + 0x174]
1400772fb   test      eax, eax
1400772fd   lea       rax, [rip + 0xb58e74]
140077304   lea       r8, [rip + 0xb58e55]
14007730b   cmovns    r8, rax
14007730f   mov       eax, 6
140077314   mov       r9d, 0x18
14007731a   cmovns    r9, rax
14007731e   mov       qword ptr [rbp + 0x208], r8
140077325   mov       qword ptr [rbp + 0x210], r9
14007732c   mov       qword ptr [rbp - 0x40], r10
140077330   lea       rax, [rip - 0x399c7]
140077337   mov       qword ptr [rbp - 0x38], rax
14007733b   mov       qword ptr [rbp - 0x30], rdi
14007733f   mov       qword ptr [rbp - 0x28], rax
140077343   lea       rax, [rbp + 0x120]
14007734a   mov       qword ptr [rbp - 0x20], rax
14007734e   lea       rax, [rip - 0x3e4b5]
140077355   mov       qword ptr [rbp - 0x18], rax
140077359   mov       qword ptr [rbp - 0x10], rcx
14007735d   mov       qword ptr [rbp - 8], rax
140077361   lea       rcx, [rbp + 0x170]
140077368   mov       qword ptr [rbp], rcx
14007736c   mov       qword ptr [rbp + 8], rax
140077370   mov       qword ptr [rbp + 0x10], rdx
140077374   mov       qword ptr [rbp + 0x18], rax
140077378   lea       rax, [rbp + 0x1e0]
14007737f   mov       qword ptr [rbp + 0x20], rax
140077383   lea       rax, [rip - 0x3f19a]
14007738a   mov       qword ptr [rbp + 0x28], rax
14007738e   lea       rdx, [rip + 0xb58de9]
140077395   lea       r8, [rbp - 0x40]
140077399   xor       ecx, ecx
14007739b   call      0x1402faf20
1400773a0   nop       
1400773a1   cmp       byte ptr [rbp + 0x1b0], 0
1400773a8   mov       rdi, qword ptr [rbp + 0x220]
1400773af   mov       rsi, qword ptr [rbp + 0x1e8]
1400773b6   je        0x1400773ca
1400773b8   jmp       0x1400773db
1400773ba   mov       rdi, qword ptr [rbp + 0x220]
1400773c1   cmp       byte ptr [rbp + 0x1b0], 0
1400773c8   jne       0x1400773db
1400773ca   mov       r8d, 1
1400773d0   mov       rcx, rsi
1400773d3   mov       rdx, rdi
1400773d6   call      0x140001c80
1400773db   mov       qword ptr [rbp + 0x1e8], rbx
1400773e2   mov       rax, qword ptr [rbp + 0x198]
1400773e9   mov       qword ptr [rbp + 0x1b0], rax
1400773f0   cmp       byte ptr [r13 + 0x78], 2
1400773f5   mov       qword ptr [rbp + 0x220], r13
1400773fc   je        0x140077420
1400773fe   mov       rax, qword ptr [rbp + 0x220]
140077405   lea       rcx, [rax + 0x58]
140077409   call      0x1400da6f0
14007740e   nop       
14007740f   mov       rax, qword ptr [rbp + 0x220]
140077416   lea       rcx, [rax + 0x60]
14007741a   call      0x1400da6f0
14007741f   nop       
140077420   mov       r13, qword ptr [rbp + 0x220]
140077427   mov       rax, qword ptr [rbp + 0x1b0]
14007742e   mov       qword ptr [r13 + 0x58], rax
140077432   mov       rax, qword ptr [rbp + 0x1e8]
140077439   mov       qword ptr [r13 + 0x60], rax
14007743d   mov       r9d, dword ptr [rbp + 0x184]
140077444   mov       dword ptr [r13 + 0x68], r9d
140077448   mov       esi, dword ptr [rbp + 0x164]
14007744e   mov       dword ptr [r13 + 0x6c], esi
140077452   mov       ebx, dword ptr [rbp + 0x21c]
140077458   mov       dword ptr [r13 + 0x70], ebx
14007745c   mov       eax, dword ptr [rbp + 0x228]
140077462   mov       dword ptr [r13 + 0x74], eax
140077466   movzx     eax, byte ptr [rbp + 0x21b]
14007746d   mov       byte ptr [r13 + 0x78], al
140077471   cmp       qword ptr [r13 + 0xd8], 0
140077479   je        0x140077f74
14007747f   mov       rcx, qword ptr [rbp + 0x190]
140077486   call      0x1400da700
14007748b   mov       qword ptr [rbp + 0x150], rax
140077492   mov       qword ptr [rbp - 0x40], 0
14007749a   mov       r10, qword ptr [rax]
14007749d   lea       r8, [rip + 0xb68a4c]
1400774a4   lea       r9, [rbp - 0x40]
1400774a8   mov       rcx, rax
1400774ab   xor       edx, edx
1400774ad   call      qword ptr [r10 + 0x48]
1400774b1   test      eax, eax
1400774b3   js        0x1400774c7
1400774b5   mov       rcx, qword ptr [rbp - 0x40]
1400774b9   test      rcx, rcx
1400774bc   jne       0x1400774e4
1400774be   xor       ecx, ecx
1400774c0   mov       edx, 0x535f4f4b
1400774c5   jmp       0x1400774d6
1400774c7   mov       ecx, eax
1400774c9   call      0x1400dae30
1400774ce   nop       
1400774cf   mov       rcx, rax
1400774d2   test      edx, edx
1400774d4   je        0x1400774e4
1400774d6   call      0x140b74b90
1400774db   nop       
1400774dc   mov       r15, rax
1400774df   jmp       0x140077617
1400774e4   lea       rax, [r13 + 0x158]
1400774eb   mov       qword ptr [rbp + 0x168], rcx
1400774f2   cmp       byte ptr [rbp + 0x1f4], 0
1400774f9   je        0x14007752b
1400774fb   cmp       qword ptr [rax], 0
1400774ff   je        0x140077fa8
140077505   lea       rdx, [r13 + 0x80]
14007750c   mov       rcx, rax
14007750f   mov       r8d, r15d
140077512   mov       r9d, dword ptr [rbp + 0x160]
140077519   call      0x1400fbe40
14007751e   nop       
14007751f   mov       r15, rdx
140077522   test      al, 1
140077524   je        0x14007753b
140077526   jmp       0x14007760a
14007752b   lea       rcx, [rbp + 0x168]
140077532   call      0x1400da700
140077537   nop       
140077538   mov       r15, rax
14007753b   mov       qword ptr [rbp + 0x140], r15
140077542   mov       qword ptr [rbp + 0x1e0], 0
14007754d   mov       r8, qword ptr [r13 + 0x58]
140077551   mov       rcx, qword ptr [r13 + 0x90]
140077558   mov       rax, qword ptr [rcx]
14007755b   mov       rax, qword ptr [rax + 0x48]
14007755f   mov       qword ptr [rbp + 0x1b8], 1
14007756a   mov       qword ptr [rbp + 0x1c0], r15
140077571   mov       qword ptr [rbp - 0x40], 1
140077579   mov       qword ptr [rbp - 0x38], r8
14007757d   lea       rdx, [rbp + 0x1e0]
140077584   mov       qword ptr [rsp + 0x20], rdx
140077589   lea       r9, [rip + 0xb58f00]
140077590   mov       rdx, r15
140077593   call      rax
140077595   test      eax, eax
140077597   js        0x14007759e
140077599   xor       r15d, r15d
14007759c   jmp       0x1400775bc
14007759e   mov       ecx, eax
1400775a0   call      0x1400dae30
1400775a5   nop       
1400775a6   mov       rdi, rax
1400775a9   mov       r15d, edx
1400775ac   cmp       byte ptr [rbp - 0x40], 0
1400775b0   jne       0x1400775bc
1400775b2   lea       rcx, [rbp - 0x38]
1400775b6   call      0x1400da6f0
1400775bb   nop       
1400775bc   cmp       byte ptr [rbp + 0x1b8], 0
1400775c3   jne       0x1400775d2
1400775c5   lea       rcx, [rbp + 0x1c0]
1400775cc   call      0x1400da6f0
1400775d1   nop       
1400775d2   test      r15d, r15d
1400775d5   je        0x140077650
1400775d7   mov       rcx, rdi
1400775da   mov       edx, r15d
1400775dd   call      0x140b74b90
1400775e2   nop       
1400775e3   mov       r15, rax
1400775e6   cmp       qword ptr [rbp + 0x1e0], 0
1400775ee   je        0x1400775fd
1400775f0   lea       rcx, [rbp + 0x1e0]
1400775f7   call      0x1400da6f0
1400775fc   nop       
1400775fd   lea       rcx, [rbp + 0x140]
140077604   call      0x1400da6f0
140077609   nop       
14007760a   lea       rcx, [rbp + 0x168]
140077611   call      0x1400da6f0
140077616   nop       
140077617   lea       rcx, [rbp + 0x150]
14007761e   call      0x1400da6f0
140077623   mov       rax, r15
140077626   movaps    xmm6, xmmword ptr [rbp + 0x240]
14007762d   movaps    xmm7, xmmword ptr [rbp + 0x250]
140077634   movaps    xmm8, xmmword ptr [rbp + 0x260]
14007763c   add       rsp, 0x2f8
140077643   pop       rbx
140077644   pop       rdi
140077645   pop       rsi
140077646   pop       r12
140077648   pop       r13
14007764a   pop       r14
14007764c   pop       r15
14007764e   pop       rbp
14007764f   ret       
140077650   mov       qword ptr [rbp + 0x1a8], 0
14007765b   mov       rdx, qword ptr [rbp + 0x108]
140077662   mov       eax, dword ptr [rdx + 0x10]
140077665   movabs    rcx, 0x100000000
14007766f   mov       qword ptr [rbp + 0x208], rcx
140077676   mov       dword ptr [rbp + 0x210], 0
140077680   mov       dword ptr [rbp + 0x214], eax
140077686   mov       r8, qword ptr [r13 + 0x58]
14007768a   mov       rcx, qword ptr [r13 + 0x90]
140077691   mov       rdx, qword ptr [rdx]
140077694   mov       rax, qword ptr [rcx]
140077697   mov       rax, qword ptr [rax + 0x40]
14007769b   mov       qword ptr [rbp + 0x1b8], 1
1400776a6   mov       qword ptr [rbp + 0x1c0], rdx
1400776ad   mov       qword ptr [rbp - 0x40], 1
1400776b5   mov       qword ptr [rbp - 0x38], r8
1400776b9   lea       r9, [rbp + 0x1a8]
1400776c0   mov       qword ptr [rsp + 0x20], r9
1400776c5   lea       r9, [rbp + 0x208]
1400776cc   call      rax
1400776ce   test      eax, eax
1400776d0   js        0x1400776d6
1400776d2   xor       edi, edi
1400776d4   jmp       0x1400776f3
1400776d6   mov       ecx, eax
1400776d8   call      0x1400dae30
1400776dd   nop       
1400776de   mov       r15, rax
1400776e1   mov       edi, edx
1400776e3   cmp       byte ptr [rbp - 0x40], 0
1400776e7   jne       0x1400776f3
1400776e9   lea       rcx, [rbp - 0x38]
1400776ed   call      0x1400da6f0
1400776f2   nop       
1400776f3   cmp       byte ptr [rbp + 0x1b8], 0
1400776fa   jne       0x140077710
1400776fc   mov       byte ptr [rbp + 0x235], 1
140077703   lea       rcx, [rbp + 0x1c0]
14007770a   call      0x1400da6f0
14007770f   nop       
140077710   test      edi, edi
140077712   je        0x140077749
140077714   mov       byte ptr [rbp + 0x235], 1
14007771b   mov       rcx, r15
14007771e   mov       edx, edi
140077720   call      0x140b74b90
140077725   nop       
140077726   mov       r15, rax
140077729   cmp       qword ptr [rbp + 0x1a8], 0
140077731   je        0x1400775e6
140077737   lea       rcx, [rbp + 0x1a8]
14007773e   call      0x1400da6f0
140077743   nop       
140077744   jmp       0x1400775e6
140077749   mov       qword ptr [rbp + 0xf8], 0
140077754   mov       dword ptr [rbp + 0x100], ebx
14007775a   mov       eax, dword ptr [rbp + 0x228]
140077760   mov       dword ptr [rbp + 0x104], eax
140077766   mov       rdx, qword ptr [r13 + 0x60]
14007776a   mov       rcx, qword ptr [r13 + 0x98]
140077771   mov       rax, qword ptr [rcx]
140077774   lea       r9, [rbp + 0xf8]
14007777b   mov       r8d, 1
140077781   call      qword ptr [rax + 0x68]
140077784   movabs    rax, 0x3f80000000000000
14007778e   mov       qword ptr [rbp + 0x128], rax
140077795   mov       qword ptr [rbp + 0x120], 0
1400777a0   mov       rdx, qword ptr [r13 + 0x60]
1400777a4   mov       rcx, qword ptr [r13 + 0x98]
1400777ab   mov       rax, qword ptr [rcx]
1400777ae   xor       edi, edi
1400777b0   lea       r9, [rbp + 0x120]
1400777b7   xor       r8d, r8d
1400777ba   call      qword ptr [rax + 0x70]
1400777bd   mov       qword ptr [rbp + 0x170], 0
1400777c8   mov       eax, dword ptr [rbp + 0x184]
1400777ce   mov       dword ptr [rbp + 0x178], eax
1400777d4   mov       dword ptr [rbp + 0x17c], esi
1400777da   mov       rdx, qword ptr [r13 + 0x60]
1400777de   mov       rcx, qword ptr [r13 + 0x98]
1400777e5   mov       rax, qword ptr [rcx]
1400777e8   lea       r8, [rbp + 0x170]
1400777ef   mov       qword ptr [rsp + 0x20], r8
1400777f4   xor       r8d, r8d
1400777f7   mov       r9d, 1
1400777fd   call      qword ptr [rax + 0xf0]
140077803   mov       rdx, qword ptr [r13 + 0x60]
140077807   mov       rcx, qword ptr [r13 + 0x98]
14007780e   mov       rax, qword ptr [rcx]
140077811   lea       r8, [rbp + 0x110]
140077818   mov       qword ptr [rsp + 0x20], r8
14007781d   xor       r8d, r8d
140077820   mov       r9d, 1
140077826   call      qword ptr [rax + 0xf8]
14007782c   mov       eax, dword ptr [rbp + 0x188]
140077832   cmp       eax, 0x10e
140077837   je        0x14007799e
14007783d   cmp       eax, 0xb4
140077842   je        0x140077997
140077848   cmp       eax, 0x5a
14007784b   jne       0x1400779a3
140077851   mov       edi, 1
140077856   jmp       0x1400779a3
14007785b   mov       r14d, 1
140077861   jmp       0x140077afe
140077866   movzx     eax, byte ptr [rcx]
140077869   xor       r11d, r11d
14007786c   cmp       al, 0x2b
14007786e   sete      r11b
140077872   mov       rdx, r10
140077875   sub       rdx, r11
140077878   lea       r8, [rcx + r11]
14007787c   cmp       rdx, 9
140077880   jae       0x14007794c
140077886   test      rdx, rdx
140077889   je        0x140077af5
14007788f   movzx     eax, byte ptr [r8]
140077893   add       eax, -0x30
140077896   mov       r14d, 0x101
14007789c   cmp       eax, 9
14007789f   ja        0x140077afe
1400778a5   cmp       rdx, 1
1400778a9   je        0x140077af7
1400778af   movzx     r10d, byte ptr [r8 + 1]
1400778b4   add       r10d, -0x30
1400778b8   cmp       r10d, 9
1400778bc   ja        0x140077afe
1400778c2   lea       eax, [rax + rax*4]
1400778c5   lea       eax, [r10 + rax*2]
1400778c9   cmp       rdx, 2
1400778cd   je        0x140077af7
1400778d3   movzx     r10d, byte ptr [r8 + 2]
1400778d8   add       r10d, -0x30
1400778dc   cmp       r10d, 9
1400778e0   ja        0x140077afe
1400778e6   lea       eax, [rax + rax*4]
1400778e9   lea       eax, [r10 + rax*2]
1400778ed   cmp       rdx, 3
1400778f1   je        0x140077af7
1400778f7   movzx     r10d, byte ptr [r8 + 3]
1400778fc   add       r10d, -0x30
140077900   cmp       r10d, 9
140077904   ja        0x14007803c
14007790a   lea       eax, [rax + rax*4]
14007790d   lea       eax, [r10 + rax*2]
140077911   cmp       rdx, 4
140077915   jne       0x140077fba
14007791b   mov       ebx, dword ptr [rbp + 0x228]
140077921   jmp       0x140077af7
140077926   cmp       dword ptr [rbp + 0x1f8], 0
14007792d   je        0x140076fea
140077933   movsd     xmm6, qword ptr [rip + 0xb57cc5]
14007793b   mov       eax, 0x16
140077940   lea       rcx, [rip + 0xb58cd5]
140077947   jmp       0x140076ffa
14007794c   neg       r11
14007794f   add       r10, r11
140077952   neg       r10
140077955   xor       eax, eax
140077957   mov       r11d, 0xa
14007795d   xor       r14d, r14d
140077960   mul       r11d
140077963   mov       edx, eax
140077965   movzx     eax, byte ptr [r8 + r14]
14007796a   jo        0x140077f82
140077970   movzx     eax, al
140077973   add       eax, -0x30
140077976   cmp       eax, 0xa
140077979   jae       0x140077aed
14007797f   add       eax, edx
140077981   jb        0x140077f9d
140077987   inc       r14
14007798a   mov       rdx, r10
14007798d   add       rdx, r14
140077990   jne       0x140077960
140077992   jmp       0x140077af7
140077997   mov       edi, 2
14007799c   jmp       0x1400779a3
14007799e   mov       edi, 3
1400779a3   xor       r9d, r9d
1400779a6   test      eax, eax
1400779a8   setne     r9b
1400779ac   mov       rdx, qword ptr [r13 + 0x60]
1400779b0   mov       rcx, qword ptr [r13 + 0x98]
1400779b7   mov       rax, qword ptr [rcx]
1400779ba   mov       dword ptr [rsp + 0x20], edi
1400779be   xor       r8d, r8d
1400779c1   call      qword ptr [rax + 0x1f8]
1400779c7   mov       rax, qword ptr [rbp + 0x1a8]
1400779ce   mov       dword ptr [rbp - 0x40], 1
1400779d5   mov       qword ptr [rbp - 0x28], 0
1400779dd   xorps     xmm0, xmm0
1400779e0   movups    xmmword ptr [rbp - 0x3c], xmm0
1400779e4   mov       qword ptr [rbp - 0x20], rax
1400779e8   movups    xmmword ptr [rbp - 0x18], xmm0
1400779ec   movups    xmmword ptr [rbp - 8], xmm0
1400779f0   mov       r8, qword ptr [rbp + 0x1e0]
1400779f7   test      r8, r8
1400779fa   je        0x140078047
140077a00   mov       rdx, qword ptr [r13 + 0x60]
140077a04   mov       rcx, qword ptr [r13 + 0x98]
140077a0b   mov       byte ptr [rbp + 0x235], 0
140077a12   lea       r9, [rbp - 0x40]
140077a16   call      0x14003f370
140077a1b   nop       
140077a1c   mov       qword ptr [rbp + 0x228], rax
140077a23   mov       qword ptr [rbp + 0x1f8], rax
140077a2a   mov       dword ptr [rbp + 0x220], edx
140077a30   mov       dword ptr [rbp + 0x200], edx
140077a36   cmp       qword ptr [rbp - 0x20], 0
140077a3b   je        0x140077a4e
140077a3d   lea       rcx, [rbp - 0x20]
140077a41   mov       byte ptr [rbp + 0x236], 1
140077a48   call      0x1400da6f0
140077a4d   nop       
140077a4e   mov       edx, dword ptr [rbp + 0x220]
140077a54   test      edx, edx
140077a56   je        0x140077a71
140077a58   mov       byte ptr [rbp + 0x236], 0
140077a5f   mov       rcx, qword ptr [rbp + 0x228]
140077a66   call      0x140b74b90
140077a6b   nop       
140077a6c   jmp       0x1400775e3
140077a71   cmp       byte ptr [rbp + 0x1f4], 0
140077a78   je        0x140077dba
140077a7e   mov       qword ptr [rbp + 0x1a0], 0
140077a89   mov       rcx, qword ptr [r13 + 0x80]
140077a90   mov       rdx, qword ptr [rbp + 0x168]
140077a97   mov       byte ptr [rbp + 0x233], 1
140077a9e   lea       r8, [rbp + 0x1a0]
140077aa5   call      0x14003f340
140077aaa   nop       
140077aab   test      edx, edx
140077aad   je        0x140077cc4
140077ab3   mov       byte ptr [rbp + 0x233], 1
140077aba   mov       rcx, rax
140077abd   call      0x140b74b90
140077ac2   nop       
140077ac3   mov       r15, rax
140077ac6   cmp       qword ptr [rbp + 0x1a0], 0
140077ace   je        0x1400775e6
140077ad4   mov       byte ptr [rbp + 0x236], 0
140077adb   lea       rcx, [rbp + 0x1a0]
140077ae2   call      0x1400da6f0
140077ae7   nop       
140077ae8   jmp       0x1400775e6
140077aed   mov       r14d, 0x101
140077af3   jmp       0x140077afe
140077af5   xor       eax, eax
140077af7   shl       rax, 0x20
140077afb   mov       r14, rax
140077afe   test      r9, r9
140077b01   je        0x140077b11
140077b03   mov       r8d, 1
140077b09   mov       rdx, r9
140077b0c   call      0x140001c80
140077b11   mov       eax, r14d
140077b14   shr       r14, 0x20
140077b18   test      al, 1
140077b1a   mov       eax, 3
140077b1f   cmove     eax, r14d
140077b23   mov       r14, qword ptr [rbp + 0x190]
140077b2a   mov       ecx, dword ptr [r15 + 0x1a0]
140077b31   mov       edx, dword ptr [rbp + 0x21c]
140077b37   mov       dword ptr [rbp - 0x40], edx
140077b3a   mov       dword ptr [rbp - 0x3c], ebx
140077b3d   mov       dword ptr [rbp - 0x38], edi
140077b40   movabs    rdx, 0x100000000
140077b4a   mov       qword ptr [rbp - 0x34], rdx
140077b4e   mov       dword ptr [rbp - 0x2c], 0
140077b55   mov       dword ptr [rbp - 0x28], esi
140077b58   mov       dword ptr [rbp - 0x24], eax
140077b5b   movabs    rax, 0x400000000
140077b65   mov       qword ptr [rbp - 0x20], rax
140077b69   mov       dword ptr [rbp - 0x18], 3
140077b70   mov       dword ptr [rbp - 0x14], ecx
140077b73   mov       r8, qword ptr [r15 + 0xd0]
140077b7a   mov       qword ptr [rbp + 0x208], 0
140077b85   mov       rcx, qword ptr [rbp + 0x170]
140077b8c   mov       rax, qword ptr [rcx]
140077b8f   mov       rax, qword ptr [rax + 0x78]
140077b93   mov       rdx, qword ptr [r15 + 0x80]
140077b9a   mov       qword ptr [rbp + 0x1b8], 1
140077ba5   mov       qword ptr [rbp + 0x1c0], rdx
140077bac   lea       r9, [rbp + 0x208]
140077bb3   mov       qword ptr [rsp + 0x30], r9
140077bb8   xorpd     xmm0, xmm0
140077bbc   movupd    xmmword ptr [rsp + 0x20], xmm0
140077bc2   lea       r9, [rbp - 0x40]
140077bc6   call      rax
140077bc8   test      eax, eax
140077bca   js        0x140077be1
140077bcc   mov       rdi, qword ptr [rbp + 0x208]
140077bd3   test      rdi, rdi
140077bd6   jne       0x140077c29
140077bd8   xor       edi, edi
140077bda   mov       esi, 0x535f4f4b
140077bdf   jmp       0x140077c0f
140077be1   mov       ecx, eax
140077be3   call      0x1400dae30
140077be8   nop       
140077be9   mov       rdi, rax
140077bec   mov       esi, edx
140077bee   cmp       byte ptr [rbp + 0x1b8], 0
140077bf5   jne       0x140077c04
140077bf7   lea       rcx, [rbp + 0x1c0]
140077bfe   call      0x1400da6f0
140077c03   nop       
140077c04   test      esi, esi
140077c06   mov       r14, qword ptr [rbp + 0x190]
140077c0d   je        0x140077c29
140077c0f   mov       rcx, rdi
140077c12   mov       edx, esi
140077c14   call      0x140b74b90
140077c19   nop       
140077c1a   mov       r15, rax
140077c1d   lea       rcx, [rbp + 0x170]
140077c24   jmp       0x14007761e
140077c29   mov       qword ptr [rbp + 0x228], rdi
140077c30   cmp       qword ptr [r14], 0
140077c34   je        0x140077c43
140077c36   mov       rcx, qword ptr [rbp + 0x190]
140077c3d   call      0x1400da6f0
140077c42   nop       
140077c43   mov       rcx, qword ptr [rbp + 0x228]
140077c4a   mov       qword ptr [r15 + 0xd8], rcx
140077c51   mov       rdx, qword ptr [r15 + 0xd0]
140077c58   lea       rcx, [rbp + 0x170]
140077c5f   mov       r8d, 3
140077c65   call      0x14034fa50
140077c6a   nop       
140077c6b   mov       qword ptr [rbp + 0x1b8], rax
140077c72   mov       dword ptr [rbp + 0x1c0], edx
140077c78   test      edx, edx
140077c7a   je        0x140077c8e
140077c7c   test      rax, rax
140077c7f   je        0x140077c8e
140077c81   lea       rcx, [rbp + 0x1b8]
140077c88   call      0x1400da6f0
140077c8d   nop       
140077c8e   mov       r14, r15
140077c91   mov       eax, dword ptr [rbp + 0x21c]
140077c97   mov       dword ptr [r15 + 0xe0], eax
140077c9e   mov       dword ptr [r15 + 0xe4], ebx
140077ca5   lea       rcx, [rbp + 0x170]
140077cac   call      0x1400da6f0
140077cb1   mov       r12, qword ptr [rbp + 0x148]
140077cb8   mov       r15d, dword ptr [rbp + 0x188]
140077cbf   jmp       0x1400764df
140077cc4   mov       rdx, qword ptr [rbp + 0x1a0]
140077ccb   test      rdx, rdx
140077cce   je        0x14007805d
140077cd4   mov       qword ptr [rbp + 0x198], rdx
140077cdb   mov       rcx, qword ptr [r13 + 0x88]
140077ce2   mov       rax, qword ptr [rcx]
140077ce5   lea       r8, [rip + 0xb587e0]
140077cec   call      qword ptr [rax + 0x1a0]
140077cf2   cmp       qword ptr [r13 + 0x158], 0
140077cfa   je        0x14007807b
140077d00   lea       r8, [r13 + 0x88]
140077d07   mov       eax, dword ptr [r13 + 0xe0]
140077d0e   xor       ecx, ecx
140077d10   mov       r9d, dword ptr [rbp + 0x158]
140077d17   test      r9d, r9d
140077d1a   cmovle    r9d, ecx
140077d1e   mov       edx, dword ptr [r13 + 0xe4]
140077d25   mov       r10d, dword ptr [rbp + 0x15c]
140077d2c   test      r10d, r10d
140077d2f   cmovg     ecx, r10d
140077d33   mov       dword ptr [rbp + 0x1b8], r9d
140077d3a   mov       dword ptr [rbp + 0x1bc], ecx
140077d40   mov       dword ptr [rbp + 0x1c0], r14d
140077d47   mov       dword ptr [rbp + 0x1c4], r12d
140077d4e   mov       dword ptr [rsp + 0x30], edx
140077d52   mov       dword ptr [rsp + 0x28], eax
140077d56   lea       rax, [rbp + 0x1b8]
140077d5d   mov       qword ptr [rsp + 0x20], rax
140077d62   lea       rcx, [rbp + 0x208]
140077d69   lea       r9, [rbp + 0x198]
140077d70   lea       rdx, [r13 + 0x158]
140077d77   call      0x1400fb420
140077d7c   nop       
140077d7d   cmp       byte ptr [rbp + 0x208], 1
140077d84   jne       0x140077da6
140077d86   mov       r15, qword ptr [rbp + 0x210]
140077d8d   mov       byte ptr [rbp + 0x233], 0
140077d94   lea       rcx, [rbp + 0x198]
140077d9b   call      0x1400da6f0
140077da0   nop       
140077da1   jmp       0x1400775e6
140077da6   mov       byte ptr [rbp + 0x233], 0
140077dad   lea       rcx, [rbp + 0x198]
140077db4   call      0x1400da6f0
140077db9   nop       
140077dba   mov       byte ptr [rbp + 0x236], 0
140077dc1   mov       rcx, r13
140077dc4   call      0x140073420
140077dc9   nop       
140077dca   mov       byte ptr [rbp + 0x236], 0
140077dd1   call      0x140007e30
140077dd6   nop       
140077dd7   mov       rsi, rax
140077dda   mov       ebx, edx
140077ddc   mov       qword ptr [rbp + 0x208], rax
140077de3   mov       dword ptr [rbp + 0x210], edx
140077de9   mov       r8d, dword ptr [r13 + 0x1a4]
140077df0   mov       byte ptr [rbp + 0x236], 0
140077df7   lea       rcx, [rbp + 0x150]
140077dfe   xor       edi, edi
140077e00   xor       edx, edx
140077e02   call      0x14034fb20
140077e07   nop       
140077e08   test      eax, eax
140077e0a   jns       0x140077e2b
140077e0c   mov       byte ptr [rbp + 0x236], 0
140077e13   mov       ecx, eax
140077e15   call      0x1400dae30
140077e1a   nop       
140077e1b   mov       edi, edx
140077e1d   mov       qword ptr [rbp + 0x188], rax
140077e24   mov       qword ptr [rbp + 0x1b8], rax
140077e2b   mov       dword ptr [rbp + 0x21c], edi
140077e31   mov       dword ptr [rbp + 0x1c0], edi
140077e37   movsd     xmm6, qword ptr [r13 + 0x1b0]
140077e40   mov       byte ptr [rbp + 0x232], 1
140077e47   mov       rcx, rsi
140077e4a   mov       edx, ebx
140077e4c   mov       r8, qword ptr [rbp + 0x148]
140077e53   mov       r9d, dword ptr [rbp + 0x13c]
140077e5a   call      0x140025210
140077e5f   nop       
140077e60   movq      xmm0, rax
140077e65   punpckldq xmm0, xmmword ptr [rip + 0xb57763]
140077e6d   subpd     xmm0, xmmword ptr [rip + 0xb5776b]
140077e75   movapd    xmm1, xmm0
140077e79   unpckhpd  xmm1, xmm0
140077e7d   cvtsi2sd  xmm2, edx
140077e81   divsd     xmm2, qword ptr [rip + 0xd78607]
140077e89   addsd     xmm1, xmm0
140077e8d   addsd     xmm2, xmm1
140077e91   mulsd     xmm2, qword ptr [rip + 0xd784f7]
140077e99   maxsd     xmm6, xmm2
140077e9d   movsd     qword ptr [r13 + 0x1b0], xmm6
140077ea6   movsd     xmm6, qword ptr [r13 + 0x1b8]
140077eaf   mov       byte ptr [rbp + 0x232], 1
140077eb6   lea       rcx, [rbp + 0x208]
140077ebd   call      0x140007f80
140077ec2   nop       
140077ec3   movq      xmm0, rax
140077ec8   punpckldq xmm0, xmmword ptr [rip + 0xb57700]
140077ed0   subpd     xmm0, xmmword ptr [rip + 0xb57708]
140077ed8   movapd    xmm1, xmm0
140077edc   unpckhpd  xmm1, xmm0
140077ee0   xorps     xmm2, xmm2
140077ee3   cvtsi2sd  xmm2, edx
140077ee7   divsd     xmm2, qword ptr [rip + 0xd785a1]
140077eef   addsd     xmm1, xmm0
140077ef3   addsd     xmm2, xmm1
140077ef7   mulsd     xmm2, qword ptr [rip + 0xd78491]
140077eff   maxsd     xmm6, xmm2
140077f03   movsd     qword ptr [r13 + 0x1b8], xmm6
140077f0c   mov       edx, dword ptr [rbp + 0x21c]
140077f12   test      edx, edx
140077f14   je        0x140077f2f
140077f16   mov       byte ptr [rbp + 0x232], 0
140077f1d   mov       rcx, qword ptr [rbp + 0x188]
140077f24   call      0x140b74b90
140077f29   nop       
140077f2a   jmp       0x1400775e3
140077f2f   cmp       qword ptr [rbp + 0x1e0], 0
140077f37   je        0x140077f46
140077f39   lea       rcx, [rbp + 0x1e0]
140077f40   call      0x1400da6f0
140077f45   nop       
140077f46   lea       rcx, [rbp + 0x140]
140077f4d   call      0x1400da6f0
140077f52   nop       
140077f53   lea       rcx, [rbp + 0x168]
140077f5a   call      0x1400da6f0
140077f5f   nop       
140077f60   lea       rcx, [rbp + 0x150]
140077f67   call      0x1400da6f0
140077f6c   xor       r15d, r15d
140077f6f   jmp       0x140077623
140077f74   lea       rcx, [rip + 0xb584e5]
140077f7b   call      0x140b6f300
140077f80   ud2       
140077f82   add       al, 0xd0
140077f84   xor       r14d, r14d
140077f87   cmp       al, 0xa
140077f89   setb      r14b
140077f8d   shl       r14d, 8
140077f91   add       r14, 0x101
140077f98   jmp       0x140077afe
140077f9d   mov       r14d, 0x201
140077fa3   jmp       0x140077afe
140077fa8   lea       rcx, [rip + 0xb584c9]
140077faf   call      0x140b6f300
140077fb4   nop       
140077fb5   jmp       0x1400780a8
140077fba   movzx     r10d, byte ptr [r8 + 4]
140077fbf   add       r10d, -0x30
140077fc3   cmp       r10d, 9
140077fc7   ja        0x14007803c
140077fc9   lea       eax, [rax + rax*4]
140077fcc   lea       eax, [r10 + rax*2]
140077fd0   cmp       rdx, 5
140077fd4   je        0x14007791b
140077fda   movzx     r10d, byte ptr [r8 + 5]
140077fdf   add       r10d, -0x30
140077fe3   cmp       r10d, 9
140077fe7   ja        0x14007803c
140077fe9   lea       eax, [rax + rax*4]
140077fec   lea       eax, [r10 + rax*2]
140077ff0   cmp       rdx, 6
140077ff4   je        0x14007791b
140077ffa   movzx     r10d, byte ptr [r8 + 6]
140077fff   add       r10d, -0x30
140078003   cmp       r10d, 9
140078007   ja        0x14007803c
140078009   lea       eax, [rax + rax*4]
14007800c   lea       eax, [r10 + rax*2]
140078010   cmp       rdx, 7
140078014   je        0x14007791b
14007801a   movzx     edx, byte ptr [r8 + 7]
14007801f   add       edx, -0x30
140078022   cmp       edx, 9
140078025   mov       ebx, dword ptr [rbp + 0x228]
14007802b   ja        0x140077afe
140078031   lea       eax, [rax + rax*4]
140078034   lea       eax, [rdx + rax*2]
140078037   jmp       0x140077af7
14007803c   mov       ebx, dword ptr [rbp + 0x228]
140078042   jmp       0x140077afe
140078047   mov       byte ptr [rbp + 0x235], 0
14007804e   lea       rcx, [rip + 0xb5844b]
140078055   call      0x140b6f300
14007805a   nop       
14007805b   jmp       0x1400780a8
14007805d   mov       byte ptr [rbp + 0x233], 0
140078064   lea       rcx, [rip + 0xb5844d]
14007806b   mov       edx, 0x14
140078070   call      0x140b705b0
140078075   nop       
140078076   jmp       0x1400775e3
14007807b   lea       rcx, [rip + 0xb5845e]
140078082   call      0x140b6f300
140078087   nop       
140078088   jmp       0x1400780a8
14007808a   mov       qword ptr [rbp + 0x228], rdi
140078091   mov       qword ptr [rbp + 0x220], rsi
140078098   mov       ecx, 1
14007809d   mov       edx, 4
1400780a2   call      0x140b7026a
1400780a7   nop       
1400780a8   ud2       
1400780aa   mov       rdx, rdi
1400780ad   jmp       0x140076a68
1400780b2   je        0x1400780bf
1400780b4   mov       r13, rdi
1400780b7   mov       rdi, rdx
1400780ba   jmp       0x140076acb
1400780bf   mov       esi, 1
1400780c4   mov       al, 1
1400780c6   mov       dword ptr [rbp + 0x1b0], eax
1400780cc   mov       r13, rdi
1400780cf   xor       edi, edi
1400780d1   mov       rcx, qword ptr [rbp + 0x220]
1400780d8   mov       rdx, qword ptr [rbp + 0x1e8]
1400780df   test      rdx, rdx
1400780e2   jne       0x140076d5a
1400780e8   jmp       0x140076d65
