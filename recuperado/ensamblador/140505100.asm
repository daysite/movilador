; alex/alex-ios/src/espejo.rs,alex/alex-ios/src/toques.rs
140505100   push      rbp
140505101   push      r15
140505103   push      r14
140505105   push      r13
140505107   push      r12
140505109   push      rsi
14050510a   push      rdi
14050510b   push      rbx
14050510c   mov       eax, 0x21a18
140505111   call      0x140b351c0
140505116   sub       rsp, rax
140505119   lea       rbp, [rsp + 0x80]
140505121   mov       qword ptr [rbp + 0x21990], 0xfffffffffffffffe
14050512c   mov       rdi, r8
14050512f   mov       r12, rdx
140505132   mov       rsi, rcx
140505135   call      0x1402bf120
14050513a   movzx     ecx, byte ptr [rax + 0x48]
14050513e   mov       bl, 1
140505140   test      ecx, ecx
140505142   jne       0x14050644e
140505148   cmp       byte ptr [rax + 0x44], 1
14050514c   jne       0x140505155
14050514e   cmp       byte ptr [rax + 0x45], 0
140505152   setne     bl
140505155   movzx     eax, byte ptr [r12 + 0x70]
14050515b   lea       rcx, [rip + 0x786de2]
140505162   movsxd    rax, dword ptr [rcx + rax*4]
140505166   add       rax, rcx
140505169   mov       qword ptr [rbp + 0x21978], r12
140505170   jmp       rax
140505172   lea       r8, [r12 + 0x10224]
14050517a   mov       byte ptr [r12 + 0x10224], 0
140505183   lea       rdx, [r12 + 0x80]
14050518b   lea       r14, [r12 + 0x24d70]
140505193   mov       dword ptr [r12 + 0x10220], 0
14050519f   mov       qword ptr [rbp + 0x21988], r8
1405051a6   mov       qword ptr [rbp + 0x21958], r8
1405051ad   mov       qword ptr [rbp + 0x21970], rdx
1405051b4   mov       qword ptr [rbp + 0x21950], rdx
1405051bb   lea       rdx, [rip + 0x773066]
1405051c2   mov       r8d, 0xe
1405051c8   mov       rcx, r14
1405051cb   call      0x140022a00
1405051d0   nop       
1405051d1   mov       rdx, qword ptr [r14]
1405051d4   cmp       rdx, -1
1405051d8   mov       r12, qword ptr [rbp + 0x21978]
1405051df   je        0x1405052c2
1405051e5   cmp       rdx, -2
1405051e9   jne       0x1405052aa
1405051ef   mov       rax, qword ptr [r12 + 0x24d88]
1405051f7   mov       qword ptr [r12 + 0x10238], rax
1405051ff   movups    xmm0, xmmword ptr [r12 + 0x24d78]
140505208   movups    xmmword ptr [r12 + 0x10228], xmm0
140505211   mov       rax, qword ptr [r12 + 0x10230]
140505219   mov       qword ptr [r12 + 0x10250], rax
140505221   mov       rax, qword ptr [r12 + 0x10238]
140505229   mov       qword ptr [r12 + 0x10258], rax
140505231   mov       byte ptr [r12 + 0x1029a], 0
14050523a   jmp       0x140505273
14050523c   lea       r8, [r12 + 0x10224]
140505244   movzx     eax, byte ptr [r12 + 0x10224]
14050524d   lea       rdx, [r12 + 0x80]
140505255   lea       rcx, [rip + 0x786cfc]
14050525c   movsxd    rax, dword ptr [rcx + rax*4]
140505260   add       rax, rcx
140505263   jmp       rax
140505265   mov       qword ptr [rbp + 0x21988], r8
14050526c   mov       qword ptr [rbp + 0x21970], rdx
140505273   lea       rdx, [r12 + 0x10240]
14050527b   lea       rcx, [rbp + 0x10ab0]
140505282   mov       qword ptr [rbp + 0x21968], rdx
140505289   mov       r8, rdi
14050528c   call      0x1404df380
140505291   nop       
140505292   mov       r15, qword ptr [rbp + 0x10ae0]
140505299   cmp       r15, -2
14050529d   jne       0x140505388
1405052a3   mov       al, 3
1405052a5   jmp       0x140505c8a
1405052aa   test      rdx, rdx
1405052ad   je        0x1405052c2
1405052af   mov       rcx, qword ptr [r12 + 0x24d78]
1405052b7   mov       r8d, 1
1405052bd   call      0x140001c80
1405052c2   mov       byte ptr [r12 + 0x1026b], 0
1405052cb   lea       rdx, [r12 + 0x10228]
1405052d3   lea       rcx, [rbp + 0x10ab0]
1405052da   mov       qword ptr [rbp + 0x21968], rdx
1405052e1   mov       r8, rdi
1405052e4   call      0x1404f6f80
1405052e9   nop       
1405052ea   cmp       dword ptr [rbp + 0x10ab0], 1
1405052f1   jne       0x1405052fa
1405052f3   mov       al, 4
1405052f5   jmp       0x140505c8a
1405052fa   mov       r15, qword ptr [rbp + 0x10ab8]
140505301   mov       r14, qword ptr [rbp + 0x10ac0]
140505308   mov       r12, qword ptr [rbp + 0x10ac8]
14050530f   mov       r13, qword ptr [rbp + 0x10ad0]
140505316   mov       rax, qword ptr [rbp + 0x21988]
14050531d   mov       qword ptr [rbp + 0x21958], rax
140505324   mov       rax, qword ptr [rbp + 0x21970]
14050532b   mov       qword ptr [rbp + 0x21950], rax
140505332   mov       rcx, qword ptr [rbp + 0x21968]
140505339   call      0x14046f850
14050533e   nop       
14050533f   test      r15, r15
140505342   je        0x1405061ca
140505348   mov       rax, qword ptr [rbp + 0x21978]
14050534f   mov       qword ptr [rax + 0xe0], r15
140505356   mov       qword ptr [rax + 0xe8], r14
14050535d   mov       qword ptr [rax + 0xf0], r12
140505364   mov       r12, rax
140505367   mov       qword ptr [rax + 0xf8], r13
14050536e   mov       qword ptr [rax + 0x10460], r15
140505375   mov       qword ptr [rax + 0x10468], r14
14050537c   mov       byte ptr [rax + 0x104e4], 0
140505383   jmp       0x140505561
140505388   mov       r14, qword ptr [rbp + 0x10ab0]
14050538f   movups    xmm0, xmmword ptr [rbp + 0x10ab8]
140505396   movaps    xmmword ptr [rbp + 0x216b0], xmm0
14050539d   movups    xmm0, xmmword ptr [rbp + 0x10ac8]
1405053a4   movaps    xmmword ptr [rbp + 0x216c0], xmm0
1405053ab   mov       rax, qword ptr [rbp + 0x10ad8]
1405053b2   mov       qword ptr [rbp + 0x216d0], rax
1405053b9   movups    xmm0, xmmword ptr [rbp + 0x10ae8]
1405053c0   movaps    xmmword ptr [rbp + 0x21630], xmm0
1405053c7   movups    xmm0, xmmword ptr [rbp + 0x10af8]
1405053ce   movaps    xmmword ptr [rbp + 0x21640], xmm0
1405053d5   movups    xmm0, xmmword ptr [rbp + 0x10b08]
1405053dc   movaps    xmmword ptr [rbp + 0x21650], xmm0
1405053e3   movups    xmm0, xmmword ptr [rbp + 0x10b18]
1405053ea   movaps    xmmword ptr [rbp + 0x21660], xmm0
1405053f1   movups    xmm0, xmmword ptr [rbp + 0x10b28]
1405053f8   movaps    xmmword ptr [rbp + 0x21670], xmm0
1405053ff   movups    xmm0, xmmword ptr [rbp + 0x10b38]
140505406   movaps    xmmword ptr [rbp + 0x21680], xmm0
14050540d   movups    xmm0, xmmword ptr [rbp + 0x10b48]
140505414   movaps    xmmword ptr [rbp + 0x21690], xmm0
14050541b   mov       rax, qword ptr [rbp + 0x10b58]
140505422   mov       qword ptr [rbp + 0x216a0], rax
140505429   mov       rcx, qword ptr [rbp + 0x21968]
140505430   call      0x14046cb40
140505435   nop       
140505436   cmp       r15, -1
14050543a   je        0x14050581d
140505440   mov       rax, qword ptr [rbp + 0x216d0]
140505447   mov       qword ptr [rbp + 0x21898], rax
14050544e   movaps    xmm0, xmmword ptr [rbp + 0x216b0]
140505455   movaps    xmm1, xmmword ptr [rbp + 0x216c0]
14050545c   movups    xmmword ptr [rbp + 0x21888], xmm1
140505463   movups    xmmword ptr [rbp + 0x21878], xmm0
14050546a   mov       rax, qword ptr [rbp + 0x216a0]
140505471   mov       qword ptr [rbp + 0x28], rax
140505475   movaps    xmm0, xmmword ptr [rbp + 0x21690]
14050547c   movups    xmmword ptr [rbp + 0x18], xmm0
140505480   movaps    xmm0, xmmword ptr [rbp + 0x21680]
140505487   movups    xmmword ptr [rbp + 8], xmm0
14050548b   movaps    xmm0, xmmword ptr [rbp + 0x21670]
140505492   movups    xmmword ptr [rbp - 8], xmm0
140505496   movaps    xmm0, xmmword ptr [rbp + 0x21630]
14050549d   movaps    xmm1, xmmword ptr [rbp + 0x21640]
1405054a4   movaps    xmm2, xmmword ptr [rbp + 0x21650]
1405054ab   movaps    xmm3, xmmword ptr [rbp + 0x21660]
1405054b2   movups    xmmword ptr [rbp - 0x18], xmm3
1405054b6   movups    xmmword ptr [rbp - 0x28], xmm2
1405054ba   movups    xmmword ptr [rbp - 0x38], xmm1
1405054be   movups    xmmword ptr [rbp - 0x48], xmm0
1405054c2   mov       qword ptr [rbp + 0x21870], r14
1405054c9   mov       qword ptr [rbp - 0x50], r15
1405054cd   mov       qword ptr [rsp + 0x20], 5
1405054d6   lea       r9, [rip + 0x772d73]
1405054dd   lea       rcx, [rbp + 0x10ab0]
1405054e4   lea       rdx, [rbp + 0x21870]
1405054eb   lea       r8, [rbp - 0x50]
1405054ef   call      0x1402959c0
1405054f4   nop       
1405054f5   mov       r12, qword ptr [rbp + 0x10ab0]
1405054fc   mov       r14, qword ptr [rbp + 0x10ab8]
140505503   lea       rdx, [rbp + 0x10ac0]
14050550a   lea       rcx, [rbp + 0x210c8]
140505511   mov       r8d, 0x528
140505517   call      0x140b6cbe0
14050551c   jmp       0x140505823
140505521   mov       qword ptr [rbp + 0x21970], rdx
140505528   jmp       0x140505c55
14050552d   mov       qword ptr [rbp + 0x21988], r8
140505534   mov       qword ptr [rbp + 0x21970], rdx
14050553b   jmp       0x140505b00
140505540   mov       qword ptr [rbp + 0x21988], r8
140505547   mov       qword ptr [rbp + 0x21970], rdx
14050554e   jmp       0x1405052cb
140505553   mov       qword ptr [rbp + 0x21988], r8
14050555a   mov       qword ptr [rbp + 0x21970], rdx
140505561   lea       rdx, [r12 + 0x10230]
140505569   lea       rcx, [rbp + 0x10ab0]
140505570   mov       qword ptr [rbp + 0x21968], rdx
140505577   mov       r8, rdi
14050557a   call      0x1404fb7b0
14050557f   nop       
140505580   mov       r14, qword ptr [rbp + 0x10ab0]
140505587   cmp       r14, -2
14050558b   jne       0x140505594
14050558d   mov       al, 5
14050558f   jmp       0x140505c8a
140505594   movups    xmm0, xmmword ptr [rbp + 0x10ab8]
14050559b   movups    xmm1, xmmword ptr [rbp + 0x10ac8]
1405055a2   movups    xmm2, xmmword ptr [rbp + 0x10ad8]
1405055a9   movups    xmm3, xmmword ptr [rbp + 0x10ae8]
1405055b0   movaps    xmmword ptr [rbp + 0x21860], xmm3
1405055b7   movaps    xmmword ptr [rbp + 0x21850], xmm2
1405055be   movaps    xmmword ptr [rbp + 0x21840], xmm1
1405055c5   movaps    xmmword ptr [rbp + 0x21830], xmm0
1405055cc   movups    xmm0, xmmword ptr [rbp + 0x10af8]
1405055d3   movaps    xmmword ptr [rbp + 0x21710], xmm0
1405055da   mov       rax, qword ptr [rbp + 0x10b08]
1405055e1   mov       qword ptr [rbp + 0x21720], rax
1405055e8   mov       r15, qword ptr [rbp + 0x21988]
1405055ef   mov       qword ptr [rbp + 0x21920], r15
1405055f6   mov       r13, qword ptr [rbp + 0x21970]
1405055fd   mov       qword ptr [rbp + 0x21918], r13
140505604   mov       rcx, qword ptr [rbp + 0x21968]
14050560b   call      0x140470ee0
140505610   nop       
140505611   cmp       r14, -1
140505615   je        0x140505896
14050561b   mov       rcx, qword ptr [rbp + 0x21978]
140505622   mov       qword ptr [rcx + 0x80], r14
140505629   movaps    xmm0, xmmword ptr [rbp + 0x21830]
140505630   movaps    xmm1, xmmword ptr [rbp + 0x21840]
140505637   movaps    xmm2, xmmword ptr [rbp + 0x21850]
14050563e   movaps    xmm3, xmmword ptr [rbp + 0x21860]
140505645   movups    xmmword ptr [rcx + 0x88], xmm0
14050564c   movups    xmmword ptr [rcx + 0x98], xmm1
140505653   movups    xmmword ptr [rcx + 0xa8], xmm2
14050565a   movups    xmmword ptr [rcx + 0xb8], xmm3
140505661   movaps    xmm0, xmmword ptr [rbp + 0x21710]
140505668   movups    xmmword ptr [rcx + 0xc8], xmm0
14050566f   mov       rax, qword ptr [rbp + 0x21720]
140505676   mov       qword ptr [rcx + 0xd8], rax
14050567d   mov       r12w, word ptr [rcx + 0xca]
140505685   mov       byte ptr [rcx + 0x10223], 0
14050568c   movaps    xmm0, xmmword ptr [r13 + 0x50]
140505691   movaps    xmmword ptr [rbp], xmm0
140505695   movaps    xmm0, xmmword ptr [r13 + 0x40]
14050569a   movaps    xmmword ptr [rbp - 0x10], xmm0
14050569e   movaps    xmm0, xmmword ptr [r13]
1405056a3   movaps    xmm1, xmmword ptr [r13 + 0x10]
1405056a8   movaps    xmm2, xmmword ptr [r13 + 0x20]
1405056ad   movaps    xmm3, xmmword ptr [r13 + 0x30]
1405056b2   movaps    xmmword ptr [rbp - 0x20], xmm3
1405056b6   movaps    xmmword ptr [rbp - 0x30], xmm2
1405056ba   movaps    xmmword ptr [rbp - 0x40], xmm1
1405056be   movaps    xmmword ptr [rbp - 0x50], xmm0
1405056c2   mov       qword ptr [rbp + 0x21910], r15
1405056c9   mov       qword ptr [rbp + 0x21908], r13
1405056d0   lea       rcx, [rbp + 0x10ab0]
1405056d7   lea       rdx, [rbp - 0x50]
1405056db   call      0x14011c9d0
1405056e0   nop       
1405056e1   mov       r15, qword ptr [rbp + 0x10ab0]
1405056e8   movups    xmm0, xmmword ptr [rbp + 0x10ab8]
1405056ef   movaps    xmmword ptr [rbp + 0x21780], xmm0
1405056f6   movups    xmm0, xmmword ptr [rbp + 0x10ac8]
1405056fd   movaps    xmmword ptr [rbp + 0x21790], xmm0
140505704   movups    xmm0, xmmword ptr [rbp + 0x10ad8]
14050570b   movaps    xmmword ptr [rbp + 0x217a0], xmm0
140505712   movups    xmm0, xmmword ptr [rbp + 0x10ae8]
140505719   movaps    xmmword ptr [rbp + 0x217b0], xmm0
140505720   cmp       r15, -1
140505724   je        0x1405059c1
14050572a   lea       rdx, [rbp + 0x10af8]
140505731   lea       r14, [rbp - 0x50]
140505735   mov       r8d, 0x100a8
14050573b   mov       rcx, r14
14050573e   call      0x140b6cbe0
140505743   mov       rax, qword ptr [rbp + 0x21978]
14050574a   mov       byte ptr [rax + 0x10222], 1
140505751   mov       qword ptr [rax + 0x100], r15
140505758   movaps    xmm0, xmmword ptr [rbp + 0x21780]
14050575f   movaps    xmm1, xmmword ptr [rbp + 0x21790]
140505766   movaps    xmm2, xmmword ptr [rbp + 0x217a0]
14050576d   movaps    xmm3, xmmword ptr [rbp + 0x217b0]
140505774   movups    xmmword ptr [rax + 0x108], xmm0
14050577b   movups    xmmword ptr [rax + 0x118], xmm1
140505782   movups    xmmword ptr [rax + 0x128], xmm2
140505789   movups    xmmword ptr [rax + 0x138], xmm3
140505790   lea       rcx, [rax + 0x148]
140505797   mov       r8d, 0x100a8
14050579d   mov       rdx, r14
1405057a0   call      0x140b6cbe0
1405057a5   mov       rax, qword ptr [rbp + 0x21988]
1405057ac   mov       qword ptr [rbp + 0x218f8], rax
1405057b3   mov       qword ptr [rbp + 0x218f0], r13
1405057ba   lea       rdx, [rip + 0x772a94]
1405057c1   lea       rcx, [rbp + 0x10ab0]
1405057c8   mov       r8d, 0xd
1405057ce   call      0x140022a00
1405057d3   nop       
1405057d4   mov       rax, qword ptr [rbp + 0x21978]
1405057db   lea       r14, [rax + 0x100]
1405057e2   mov       rdx, qword ptr [rbp + 0x10ab0]
1405057e9   cmp       rdx, -2
1405057ed   je        0x140505a2a
1405057f3   cmp       rdx, -1
1405057f7   je        0x140505a76
1405057fd   test      rdx, rdx
140505800   je        0x140505a76
140505806   mov       rcx, qword ptr [rbp + 0x10ab8]
14050580d   mov       r8d, 1
140505813   call      0x140001c80
140505818   jmp       0x140505a76
14050581d   mov       r12d, 2
140505823   mov       r15, qword ptr [rbp + 0x21978]
14050582a   mov       rdx, qword ptr [r15 + 0x10228]
140505831   test      rdx, rdx
140505834   mov       r13, qword ptr [rbp + 0x21970]
14050583b   je        0x14050584f
14050583d   mov       rcx, qword ptr [r15 + 0x10230]
140505844   mov       r8d, 1
14050584a   call      0x140001c80
14050584f   mov       rdx, qword ptr [r15 + 0x24d70]
140505856   cmp       rdx, -3
14050585a   jbe       0x140505868
14050585c   mov       r15, qword ptr [rbp + 0x21988]
140505863   jmp       0x140505f3b
140505868   test      rdx, rdx
14050586b   mov       r15, qword ptr [rbp + 0x21988]
140505872   je        0x140505f3b
140505878   mov       rax, qword ptr [rbp + 0x21978]
14050587f   mov       rcx, qword ptr [rax + 0x24d78]
140505886   mov       r8d, 1
14050588c   call      0x140001c80
140505891   jmp       0x140505f3b
140505896   movaps    xmm0, xmmword ptr [rbp + 0x21830]
14050589d   movaps    xmm1, xmmword ptr [rbp + 0x21840]
1405058a4   movaps    xmm2, xmmword ptr [rbp + 0x21850]
1405058ab   movaps    xmm3, xmmword ptr [rbp + 0x21860]
1405058b2   movaps    xmmword ptr [rbp - 0x20], xmm3
1405058b6   movaps    xmmword ptr [rbp - 0x30], xmm2
1405058ba   movaps    xmmword ptr [rbp - 0x40], xmm1
1405058be   movaps    xmmword ptr [rbp - 0x50], xmm0
1405058c2   mov       byte ptr [rbp + 0x21987], 1
1405058c9   call      0x140299480
1405058ce   nop       
1405058cf   movaps    xmm0, xmmword ptr [rbp + 0x21830]
1405058d6   movaps    xmm1, xmmword ptr [rbp + 0x21840]
1405058dd   movaps    xmm2, xmmword ptr [rbp + 0x21850]
1405058e4   movaps    xmm3, xmmword ptr [rbp + 0x21860]
1405058eb   movaps    xmmword ptr [rbp + 0x10ae0], xmm3
1405058f2   movaps    xmmword ptr [rbp + 0x10ad0], xmm2
1405058f9   movaps    xmmword ptr [rbp + 0x10ac0], xmm1
140505900   movaps    xmmword ptr [rbp + 0x10ab0], xmm0
140505907   mov       byte ptr [rbp + 0x21987], 0
14050590e   lea       rcx, [rbp + 0x10ab0]
140505915   call      0x140b705f0
14050591a   nop       
14050591b   mov       r14, rax
14050591e   mov       qword ptr [rbp + 0x21730], rax
140505925   mov       rax, qword ptr [rbp + 0x21978]
14050592c   add       rax, 0xf0
140505932   mov       qword ptr [rbp + 0x21870], rax
140505939   lea       rax, [rip - 0x4c7fd0]
140505940   mov       qword ptr [rbp + 0x21878], rax
140505947   mov       byte ptr [rbp + 0x21967], 1
14050594e   lea       rdx, [rip + 0x77290d]
140505955   lea       rcx, [rbp + 0x10ab0]
14050595c   lea       r8, [rbp + 0x21870]
140505963   call      0x1400804a0
140505968   nop       
140505969   mov       rax, qword ptr [rbp + 0x10ac0]
140505970   mov       qword ptr [rbp + 0x21880], rax
140505977   movups    xmm0, xmmword ptr [rbp + 0x10ab0]
14050597e   movaps    xmmword ptr [rbp + 0x21870], xmm0
140505985   mov       qword ptr [rbp + 0x21888], r14
14050598c   mov       qword ptr [rbp + 0x10ab0], 0xffffffffffffffff
140505997   mov       byte ptr [rbp + 0x21967], 0
14050599e   lea       rcx, [rbp + 0x21870]
1405059a5   lea       rdx, [rbp + 0x10ab0]
1405059ac   call      0x140b70870
1405059b1   nop       
1405059b2   mov       r14, rax
1405059b5   mov       rax, qword ptr [rbp + 0x21978]
1405059bc   jmp       0x140506175
1405059c1   movaps    xmm0, xmmword ptr [rbp + 0x21780]
1405059c8   movaps    xmm1, xmmword ptr [rbp + 0x21790]
1405059cf   movaps    xmm2, xmmword ptr [rbp + 0x217a0]
1405059d6   movaps    xmm3, xmmword ptr [rbp + 0x217b0]
1405059dd   movaps    xmmword ptr [rbp + 0x10ae0], xmm3
1405059e4   movaps    xmmword ptr [rbp + 0x10ad0], xmm2
1405059eb   movaps    xmmword ptr [rbp + 0x10ac0], xmm1
1405059f2   movaps    xmmword ptr [rbp + 0x10ab0], xmm0
1405059f9   mov       rax, qword ptr [rbp + 0x21988]
140505a00   mov       qword ptr [rbp + 0x21910], rax
140505a07   mov       qword ptr [rbp + 0x21908], r13
140505a0e   lea       rcx, [rbp + 0x10ab0]
140505a15   call      0x140b705f0
140505a1a   nop       
140505a1b   mov       r14, rax
140505a1e   mov       rax, qword ptr [rbp + 0x21978]
140505a25   jmp       0x14050616e
140505a2a   mov       r9, qword ptr [rbp + 0x10ab8]
140505a31   cmp       r9, -1
140505a35   je        0x140505a76
140505a37   mov       rcx, qword ptr [rbp + 0x10ac0]
140505a3e   mov       r8, qword ptr [rbp + 0x10ac8]
140505a45   test      r8, r8
140505a48   je        0x140505a65
140505a4a   cmp       r8, 1
140505a4e   jne       0x14050637d
140505a54   movzx     eax, byte ptr [rcx]
140505a57   cmp       eax, 0x2b
140505a5a   je        0x140505a65
140505a5c   cmp       eax, 0x2d
140505a5f   jne       0x140506380
140505a65   mov       r15d, 0x4c4
140505a6b   test      r9, r9
140505a6e   jne       0x14050643b
140505a74   jmp       0x140505a7c
140505a76   mov       r15d, 0x4c4
140505a7c   mov       r13, qword ptr [rbp + 0x21978]
140505a83   mov       qword ptr [r13 + 0x101b0], r15
140505a8a   mov       byte ptr [r13 + 0x10222], 0
140505a92   lea       r15, [rbp + 0x10ab0]
140505a99   mov       r8d, 0x100f0
140505a9f   mov       rcx, r15
140505aa2   mov       rdx, r14
140505aa5   call      0x140b6cbe0
140505aaa   lea       r14, [r13 + 0x101f0]
140505ab1   mov       rax, qword ptr [rbp + 0x21988]
140505ab8   mov       qword ptr [rbp + 0x21940], rax
140505abf   mov       rax, qword ptr [rbp + 0x21970]
140505ac6   mov       qword ptr [rbp + 0x21938], rax
140505acd   mov       rcx, r14
140505ad0   mov       rdx, r15
140505ad3   call      0x14070d2d0
140505ad8   nop       
140505ad9   mov       rax, qword ptr [rbp + 0x21978]
140505ae0   mov       byte ptr [rax + 0x10221], 1
140505ae7   mov       qword ptr [rax + 0x102a8], r14
140505aee   mov       word ptr [rax + 0x102b0], r12w
140505af6   mov       r12, rax
140505af9   mov       byte ptr [rax + 0x102b4], 0
140505b00   lea       rdx, [r12 + 0x10228]
140505b08   lea       rcx, [rbp + 0x10ab0]
140505b0f   mov       qword ptr [rbp + 0x21968], rdx
140505b16   mov       r8, rdi
140505b19   call      0x1404c0740
140505b1e   nop       
140505b1f   mov       r15, qword ptr [rbp + 0x10ab0]
140505b26   cmp       r15, -2
140505b2a   jne       0x140505b33
140505b2c   mov       al, 6
140505b2e   jmp       0x140505c8a
140505b33   mov       r14, qword ptr [rbp + 0x10ab8]
140505b3a   movups    xmm0, xmmword ptr [rbp + 0x10ac0]
140505b41   movaps    xmmword ptr [rbp + 0x215f0], xmm0
140505b48   movups    xmm0, xmmword ptr [rbp + 0x10ad0]
140505b4f   movaps    xmmword ptr [rbp + 0x21600], xmm0
140505b56   movups    xmm0, xmmword ptr [rbp + 0x10ae0]
140505b5d   movaps    xmmword ptr [rbp + 0x21610], xmm0
140505b64   movups    xmm0, xmmword ptr [rbp + 0x10af0]
140505b6b   movaps    xmmword ptr [rbp + 0x21620], xmm0
140505b72   mov       r12, qword ptr [rbp + 0x21978]
140505b79   cmp       byte ptr [r12 + 0x102b4], 3
140505b82   jne       0x140505ba4
140505b84   lea       rcx, [r12 + 0x10230]
140505b8c   call      0x14045cfc0
140505b91   nop       
140505b92   mov       r12, qword ptr [rbp + 0x21978]
140505b99   mov       word ptr [r12 + 0x102b2], 0
140505ba4   cmp       r15, -1
140505ba8   je        0x140505f67
140505bae   movaps    xmm0, xmmword ptr [rbp + 0x215f0]
140505bb5   movaps    xmm1, xmmword ptr [rbp + 0x21600]
140505bbc   movaps    xmm2, xmmword ptr [rbp + 0x21610]
140505bc3   movaps    xmm3, xmmword ptr [rbp + 0x21620]
140505bca   movups    xmmword ptr [rbp + 0x21770], xmm3
140505bd1   movups    xmmword ptr [rbp + 0x21760], xmm2
140505bd8   movups    xmmword ptr [rbp + 0x21750], xmm1
140505bdf   movups    xmmword ptr [rbp + 0x21740], xmm0
140505be6   mov       qword ptr [rbp + 0x21730], r15
140505bed   mov       qword ptr [rbp + 0x21738], r14
140505bf4   mov       byte ptr [r12 + 0x10220], 0
140505bfd   movups    xmm0, xmmword ptr [rbp + 0x21770]
140505c04   mov       rdx, qword ptr [rbp + 0x21968]
140505c0b   movups    xmmword ptr [rdx + 0x40], xmm0
140505c0f   mov       rax, qword ptr [rbp + 0x21730]
140505c16   mov       rcx, qword ptr [rbp + 0x21738]
140505c1d   movups    xmm0, xmmword ptr [rbp + 0x21740]
140505c24   movups    xmm1, xmmword ptr [rbp + 0x21750]
140505c2b   movups    xmm2, xmmword ptr [rbp + 0x21760]
140505c32   movups    xmmword ptr [rdx + 0x30], xmm2
140505c36   movups    xmmword ptr [rdx + 0x20], xmm1
140505c3a   movups    xmmword ptr [rdx + 0x10], xmm0
140505c3e   mov       qword ptr [rdx], rax
140505c41   mov       qword ptr [rdx + 8], rcx
140505c45   mov       byte ptr [r12 + 0x103c0], 0
140505c4e   mov       r8, qword ptr [rbp + 0x21988]
140505c55   mov       qword ptr [rbp + 0x21988], r8
140505c5c   lea       rdx, [r12 + 0x10228]
140505c64   lea       rcx, [rbp + 0x10ab0]
140505c6b   mov       qword ptr [rbp + 0x21968], rdx
140505c72   mov       r8, rdi
140505c75   call      0x140481720
140505c7a   nop       
140505c7b   mov       r15, qword ptr [rbp + 0x10ab0]
140505c82   cmp       r15, -2
140505c86   jne       0x140505c9a
140505c88   mov       al, 7
140505c8a   mov       rcx, qword ptr [rbp + 0x21988]
140505c91   mov       byte ptr [rcx], al
140505c93   mov       cl, 3
140505c95   jmp       0x1405062a1
140505c9a   mov       r14, qword ptr [rbp + 0x10ab8]
140505ca1   movups    xmm0, xmmword ptr [rbp + 0x10ac0]
140505ca8   movaps    xmmword ptr [rbp + 0x217c0], xmm0
140505caf   movups    xmm0, xmmword ptr [rbp + 0x10ad0]
140505cb6   movaps    xmmword ptr [rbp + 0x217d0], xmm0
140505cbd   movups    xmm0, xmmword ptr [rbp + 0x10ae0]
140505cc4   movaps    xmmword ptr [rbp + 0x217e0], xmm0
140505ccb   movups    xmm0, xmmword ptr [rbp + 0x10af0]
140505cd2   movaps    xmmword ptr [rbp + 0x217f0], xmm0
140505cd9   movups    xmm0, xmmword ptr [rbp + 0x10b00]
140505ce0   movaps    xmmword ptr [rbp + 0x21800], xmm0
140505ce7   movups    xmm0, xmmword ptr [rbp + 0x10b10]
140505cee   movaps    xmmword ptr [rbp + 0x21810], xmm0
140505cf5   movups    xmm0, xmmword ptr [rbp + 0x10b20]
140505cfc   movaps    xmmword ptr [rbp + 0x21820], xmm0
140505d03   mov       rcx, qword ptr [rbp + 0x21968]
140505d0a   call      0x14045ef70
140505d0f   nop       
140505d10   cmp       r15, -1
140505d14   je        0x140505fe0
140505d1a   movaps    xmm0, xmmword ptr [rbp + 0x21820]
140505d21   movups    xmmword ptr [rbp + 0x218e0], xmm0
140505d28   movaps    xmm0, xmmword ptr [rbp + 0x21810]
140505d2f   movups    xmmword ptr [rbp + 0x218d0], xmm0
140505d36   movaps    xmm0, xmmword ptr [rbp + 0x21800]
140505d3d   movups    xmmword ptr [rbp + 0x218c0], xmm0
140505d44   movaps    xmm0, xmmword ptr [rbp + 0x217c0]
140505d4b   movaps    xmm1, xmmword ptr [rbp + 0x217d0]
140505d52   movaps    xmm2, xmmword ptr [rbp + 0x217e0]
140505d59   movaps    xmm3, xmmword ptr [rbp + 0x217f0]
140505d60   movups    xmmword ptr [rbp + 0x218b0], xmm3
140505d67   movups    xmmword ptr [rbp + 0x218a0], xmm2
140505d6e   movups    xmmword ptr [rbp + 0x21890], xmm1
140505d75   movups    xmmword ptr [rbp + 0x21880], xmm0
140505d7c   mov       qword ptr [rbp + 0x21870], r15
140505d83   mov       qword ptr [rbp + 0x21878], r14
140505d8a   mov       rax, qword ptr [rbp + 0x218a0]
140505d91   mov       qword ptr [rbp - 0x50], rax
140505d95   mov       r15, qword ptr [rbp + 0x21978]
140505d9c   lea       rax, [r15 + 0xf0]
140505da3   mov       qword ptr [rbp + 0x10ab0], rax
140505daa   lea       rax, [rip - 0x4c8441]
140505db1   mov       qword ptr [rbp + 0x10ab8], rax
140505db8   lea       rax, [rbp - 0x50]
140505dbc   mov       qword ptr [rbp + 0x10ac0], rax
140505dc3   lea       rax, [rip - 0x4cbfea]
140505dca   mov       qword ptr [rbp + 0x10ac8], rax
140505dd1   mov       byte ptr [rbp + 0x21964], 1
140505dd8   lea       rdx, [rip + 0x7724ad]
140505ddf   lea       r8, [rbp + 0x10ab0]
140505de6   xor       ecx, ecx
140505de8   call      0x1402faf20
140505ded   nop       
140505dee   mov       byte ptr [r15 + 0x10221], 0
140505df6   movaps    xmm0, xmmword ptr [r15 + 0x101f0]
140505dfe   movaps    xmm1, xmmword ptr [r15 + 0x10200]
140505e06   movaps    xmm2, xmmword ptr [r15 + 0x10210]
140505e0e   movaps    xmmword ptr [rbp + 0x21700], xmm2
140505e15   movaps    xmmword ptr [rbp + 0x216f0], xmm1
140505e1c   movaps    xmmword ptr [rbp + 0x216e0], xmm0
140505e23   movups    xmm0, xmmword ptr [rbp + 0x218e0]
140505e2a   movaps    xmmword ptr [rbp + 0x20], xmm0
140505e2e   movups    xmm0, xmmword ptr [rbp + 0x218d0]
140505e35   movaps    xmmword ptr [rbp + 0x10], xmm0
140505e39   movups    xmm0, xmmword ptr [rbp + 0x218c0]
140505e40   movaps    xmmword ptr [rbp], xmm0
140505e44   movups    xmm0, xmmword ptr [rbp + 0x218b0]
140505e4b   movaps    xmmword ptr [rbp - 0x10], xmm0
140505e4f   movups    xmm0, xmmword ptr [rbp + 0x21870]
140505e56   movups    xmm1, xmmword ptr [rbp + 0x21880]
140505e5d   movups    xmm2, xmmword ptr [rbp + 0x21890]
140505e64   movups    xmm3, xmmword ptr [rbp + 0x218a0]
140505e6b   movaps    xmmword ptr [rbp - 0x20], xmm3
140505e6f   movaps    xmmword ptr [rbp - 0x30], xmm2
140505e73   movaps    xmmword ptr [rbp - 0x40], xmm1
140505e77   movaps    xmmword ptr [rbp - 0x50], xmm0
140505e7b   mov       r9, qword ptr [r15 + 0xf0]
140505e82   mov       rax, qword ptr [r15 + 0xf8]
140505e89   mov       byte ptr [rbp + 0x21964], 0
140505e90   mov       qword ptr [rsp + 0x20], rax
140505e95   lea       rcx, [rbp + 0x10ab0]
140505e9c   lea       rdx, [rbp + 0x216e0]
140505ea3   lea       r8, [rbp - 0x50]
140505ea7   call      0x1402959c0
140505eac   nop       
140505ead   mov       r12, qword ptr [rbp + 0x10ab0]
140505eb4   mov       r14, qword ptr [rbp + 0x10ab8]
140505ebb   lea       rdx, [rbp + 0x10ac0]
140505ec2   lea       rcx, [rbp + 0x210c8]
140505ec9   mov       r8d, 0x528
140505ecf   call      0x140b6cbe0
140505ed4   mov       dword ptr [r15 + 0x10220], 0
140505edf   mov       rax, qword ptr [r15 + 0xe0]
140505ee6   mov       qword ptr [rbp + 0x21968], rax
140505eed   mov       rax, qword ptr [r15 + 0xe8]
140505ef4   mov       qword ptr [rbp + 0x21948], rax
140505efb   mov       rax, qword ptr [rax]
140505efe   test      rax, rax
140505f01   je        0x140505f0d
140505f03   mov       rcx, qword ptr [rbp + 0x21968]
140505f0a   call      rax
140505f0c   nop       
140505f0d   mov       rcx, qword ptr [rbp + 0x21968]
140505f14   mov       rax, qword ptr [rbp + 0x21948]
140505f1b   mov       rdx, qword ptr [rax + 8]
140505f1f   test      rdx, rdx
140505f22   je        0x140505f2d
140505f24   mov       r8, qword ptr [rax + 0x10]
140505f28   call      0x140001c80
140505f2d   mov       r13, qword ptr [rbp + 0x21970]
140505f34   mov       r15, qword ptr [rbp + 0x21988]
140505f3b   lea       rcx, [rbp + 0x20ba0]
140505f42   lea       rdx, [rbp + 0x210c8]
140505f49   mov       r8d, 0x528
140505f4f   call      0x140b6cbe0
140505f54   mov       byte ptr [r15], 1
140505f58   cmp       r12, -1
140505f5c   jne       0x1405061fb
140505f62   jmp       0x140505c93
140505f67   mov       qword ptr [rbp + 0x21870], r14
140505f6e   mov       byte ptr [rbp + 0x21966], 1
140505f75   lea       rcx, [rbp + 0x10ab0]
140505f7c   call      0x14000b1b0
140505f81   nop       
140505f82   movups    xmm0, xmmword ptr [rbp + 0x10ab0]
140505f89   movups    xmm1, xmmword ptr [rbp + 0x10ac0]
140505f90   movups    xmm2, xmmword ptr [rbp + 0x10ad0]
140505f97   movaps    xmmword ptr [rbp - 0x30], xmm2
140505f9b   movaps    xmmword ptr [rbp - 0x40], xmm1
140505f9f   movaps    xmmword ptr [rbp - 0x50], xmm0
140505fa3   lea       rax, [rip + 0x7722ce]
140505faa   mov       qword ptr [rbp + 0x10ab0], rax
140505fb1   mov       qword ptr [rbp + 0x10ab8], 3
140505fbc   mov       qword ptr [rbp + 0x10ac0], r14
140505fc3   mov       byte ptr [rbp + 0x21966], 0
140505fca   lea       rcx, [rbp + 0x10ab0]
140505fd1   lea       rdx, [rbp - 0x50]
140505fd5   call      0x140b71080
140505fda   nop       
140505fdb   jmp       0x1405060c1
140505fe0   mov       qword ptr [rbp - 0x50], r14
140505fe4   movaps    xmm0, xmmword ptr [rbp + 0x217c0]
140505feb   movaps    xmm1, xmmword ptr [rbp + 0x217d0]
140505ff2   movaps    xmm2, xmmword ptr [rbp + 0x217e0]
140505ff9   movups    xmmword ptr [rbp - 0x48], xmm0
140505ffd   movups    xmmword ptr [rbp - 0x38], xmm1
140506001   movups    xmmword ptr [rbp - 0x28], xmm2
140506005   mov       rax, qword ptr [rbp + 0x217f0]
14050600c   mov       qword ptr [rbp - 0x18], rax
140506010   mov       byte ptr [rbp + 0x21965], 1
140506017   lea       rcx, [rbp + 0x10ab0]
14050601e   call      0x14000b1b0
140506023   nop       
140506024   movups    xmm0, xmmword ptr [rbp + 0x10ab0]
14050602b   movups    xmm1, xmmword ptr [rbp + 0x10ac0]
140506032   movups    xmm2, xmmword ptr [rbp + 0x10ad0]
140506039   movaps    xmmword ptr [rbp + 0x21700], xmm2
140506040   movaps    xmmword ptr [rbp + 0x216f0], xmm1
140506047   movaps    xmmword ptr [rbp + 0x216e0], xmm0
14050604e   lea       rax, [rip + 0x772226]
140506055   mov       qword ptr [rbp + 0x10ab0], rax
14050605c   mov       qword ptr [rbp + 0x10ab8], 0x11
140506067   mov       qword ptr [rbp + 0x10ac0], r14
14050606e   movaps    xmm0, xmmword ptr [rbp + 0x217c0]
140506075   movaps    xmm1, xmmword ptr [rbp + 0x217d0]
14050607c   movaps    xmm2, xmmword ptr [rbp + 0x217e0]
140506083   movups    xmmword ptr [rbp + 0x10ac8], xmm0
14050608a   movups    xmmword ptr [rbp + 0x10ad8], xmm1
140506091   movups    xmmword ptr [rbp + 0x10ae8], xmm2
140506098   mov       rax, qword ptr [rbp + 0x217f0]
14050609f   mov       qword ptr [rbp + 0x10af8], rax
1405060a6   mov       byte ptr [rbp + 0x21965], 0
1405060ad   lea       rcx, [rbp + 0x10ab0]
1405060b4   lea       rdx, [rbp + 0x216e0]
1405060bb   call      0x140b70ce0
1405060c0   nop       
1405060c1   mov       r14, rax
1405060c4   mov       rax, qword ptr [rbp + 0x21978]
1405060cb   mov       byte ptr [rax + 0x10220], 0
1405060d2   lea       rcx, [rax + 0x101f0]
1405060d9   mov       qword ptr [rbp + 0x21968], rcx
1405060e0   mov       r15, qword ptr [rax + 0x101f0]
1405060e7   lock dec  qword ptr [r15 + 0x1c8]
1405060ef   jne       0x14050612e
1405060f1   lea       rcx, [r15 + 0x80]
1405060f8   mov       edx, 1
1405060fd   lock xadd qword ptr [r15 + 0x88], rdx
140506106   call      0x140218930
14050610b   nop       
14050610c   movabs    rcx, 0x200000000
140506116   lock or   qword ptr [rax + 0x510], rcx
14050611e   add       r15, 0x100
140506125   mov       rcx, r15
140506128   call      0x1401e0280
14050612d   nop       
14050612e   mov       rcx, qword ptr [rbp + 0x21968]
140506135   mov       rax, qword ptr [rcx]
140506138   lock dec  qword ptr [rax]
14050613c   jne       0x140506160
14050613e   mov       rax, qword ptr [rbp + 0x21988]
140506145   mov       qword ptr [rbp + 0x21940], rax
14050614c   mov       rax, qword ptr [rbp + 0x21970]
140506153   mov       qword ptr [rbp + 0x21938], rax
14050615a   call      0x14011f450
14050615f   nop       
140506160   mov       rax, qword ptr [rbp + 0x21978]
140506167   mov       byte ptr [rax + 0x10221], 0
14050616e   mov       byte ptr [rax + 0x10222], 0
140506175   mov       byte ptr [rax + 0x10223], 0
14050617c   mov       rcx, qword ptr [rax + 0xe0]
140506183   mov       qword ptr [rbp + 0x21968], rcx
14050618a   mov       rax, qword ptr [rax + 0xe8]
140506191   mov       qword ptr [rbp + 0x21948], rax
140506198   mov       rax, qword ptr [rax]
14050619b   test      rax, rax
14050619e   je        0x1405061aa
1405061a0   mov       rcx, qword ptr [rbp + 0x21968]
1405061a7   call      rax
1405061a9   nop       
1405061aa   mov       rcx, qword ptr [rbp + 0x21968]
1405061b1   mov       rax, qword ptr [rbp + 0x21948]
1405061b8   mov       rdx, qword ptr [rax + 8]
1405061bc   test      rdx, rdx
1405061bf   je        0x1405061ca
1405061c1   mov       r8, qword ptr [rax + 0x10]
1405061c5   call      0x140001c80
1405061ca   mov       r13, qword ptr [rbp + 0x21970]
1405061d1   mov       r15, qword ptr [rbp + 0x21988]
1405061d8   lea       rcx, [rbp + 0x20ba0]
1405061df   lea       rdx, [rbp + 0x210c8]
1405061e6   mov       r8d, 0x528
1405061ec   call      0x140b6cbe0
1405061f1   mov       byte ptr [r15], 1
1405061f5   mov       r12d, 2
1405061fb   lea       rcx, [rbp + 0x10060]
140506202   lea       rdx, [rbp + 0x20ba0]
140506209   mov       r8d, 0x528
14050620f   call      0x140b6cbe0
140506214   nop       
140506215   mov       rcx, r13
140506218   call      0x140469380
14050621d   nop       
14050621e   cmp       r12, 2
140506222   je        0x1405062ed
140506228   lea       r15, [rbp + 0x10ab0]
14050622f   lea       rdx, [rbp + 0x10060]
140506236   mov       r8d, 0x528
14050623c   mov       rcx, r15
14050623f   call      0x140b6cbe0
140506244   mov       rax, qword ptr [rbp + 0x21978]
14050624b   lea       r13, [rax + 0x78]
14050624f   mov       qword ptr [rax + 0x78], r12
140506253   mov       r12, rax
140506256   mov       qword ptr [rax + 0x80], r14
14050625d   lea       rcx, [rax + 0x88]
140506264   mov       r8d, 0x528
14050626a   mov       rdx, r15
14050626d   call      0x140b6cbe0
140506272   mov       qword ptr [r12 + 0x600], r13
14050627a   mov       byte ptr [r12 + 0x60c], 0
140506283   lea       rcx, [r12 + 0x5b0]
14050628b   mov       qword ptr [rbp + 0x21988], rcx
140506292   mov       rdx, rdi
140506295   call      0x1404cc560
14050629a   nop       
14050629b   mov       cl, 4
14050629d   test      al, 1
14050629f   je        0x1405062c7
1405062a1   mov       rdx, qword ptr [rbp + 0x21978]
1405062a8   mov       byte ptr [rdx + 0x70], cl
1405062ab   cmp       dword ptr [rdx], 2
1405062ae   je        0x1405062be
1405062b0   mov       ecx, ebx
1405062b2   mov       r8, rdi
1405062b5   call      0x140458cf0
1405062ba   test      al, al
1405062bc   je        0x14050631d
1405062be   mov       qword ptr [rsi], 0xfffffffffffffffe
1405062c5   jmp       0x140506324
1405062c7   mov       r14, rdx
1405062ca   mov       rcx, qword ptr [rbp + 0x21988]
1405062d1   call      0x1404690d0
1405062d6   nop       
1405062d7   test      r14, r14
1405062da   je        0x14050633b
1405062dc   mov       rax, qword ptr [rbp + 0x21978]
1405062e3   lea       rcx, [rax + 0x78]
1405062e7   call      0x140471ec0
1405062ec   nop       
1405062ed   mov       rax, qword ptr [rbp + 0x21978]
1405062f4   mov       byte ptr [rax + 0x70], 1
1405062f8   mov       r15d, 2
1405062fe   lea       rcx, [rsi + 0x10]
140506302   lea       rdx, [rbp + 0x10588]
140506309   mov       r8d, 0x528
14050630f   call      0x140b6cbe0
140506314   mov       qword ptr [rsi], r15
140506317   mov       qword ptr [rsi + 8], r14
14050631b   jmp       0x140506324
14050631d   mov       qword ptr [rsi], 0xffffffffffffffff
140506324   mov       rax, rsi
140506327   add       rsp, 0x21a18
14050632e   pop       rbx
14050632f   pop       rdi
140506330   pop       rsi
140506331   pop       r12
140506333   pop       r13
140506335   pop       r14
140506337   pop       r15
140506339   pop       rbp
14050633a   ret       
14050633b   mov       r12, qword ptr [rbp + 0x21978]
140506342   mov       r15, qword ptr [r12 + 0x78]
140506347   mov       r14, qword ptr [r12 + 0x80]
14050634f   lea       rdx, [r12 + 0x88]
140506357   lea       rcx, [rbp + 0x10588]
14050635e   mov       r8d, 0x528
140506364   call      0x140b6cbe0
140506369   mov       rdx, r12
14050636c   mov       byte ptr [r12 + 0x70], 1
140506372   cmp       r15, -1
140506376   jne       0x1405062fe
140506378   jmp       0x1405062ab
14050637d   movzx     eax, byte ptr [rcx]
140506380   xor       r10d, r10d
140506383   cmp       al, 0x2b
140506385   sete      r10b
140506389   mov       rax, r10
14050638c   neg       rax
14050638f   mov       rdx, r8
140506392   sub       rdx, r10
140506395   add       r10, rcx
140506398   cmp       rdx, 0x11
14050639c   jae       0x1405063d2
14050639e   test      rdx, rdx
1405063a1   je        0x14050641f
1405063a3   add       r8, rax
1405063a6   neg       r8
1405063a9   xor       r15d, r15d
1405063ac   xor       eax, eax
1405063ae   movzx     edx, byte ptr [r10 + rax]
1405063b3   add       edx, -0x30
1405063b6   cmp       edx, 9
1405063b9   ja        0x14050642c
1405063bb   lea       r11, [r15 + r15*4]
1405063bf   mov       edx, edx
1405063c1   lea       r15, [rdx + r11*2]
1405063c5   inc       rax
1405063c8   mov       rdx, r8
1405063cb   add       rdx, rax
1405063ce   jne       0x1405063ae
1405063d0   jmp       0x140506432
1405063d2   add       r8, rax
1405063d5   neg       r8
1405063d8   xor       r15d, r15d
1405063db   mov       r11d, 0xa
1405063e1   xor       r13d, r13d
1405063e4   mov       rax, r15
1405063e7   mul       r11
1405063ea   jo        0x140505a65
1405063f0   mov       r15, rax
1405063f3   movzx     edx, byte ptr [r10 + r13]
1405063f8   add       edx, -0x30
1405063fb   add       r15, rdx
1405063fe   setb      al
140506401   cmp       edx, 9
140506404   ja        0x140505a65
14050640a   test      al, al
14050640c   jne       0x140505a65
140506412   inc       r13
140506415   mov       rax, r8
140506418   add       rax, r13
14050641b   jne       0x1405063e4
14050641d   jmp       0x140506432
14050641f   xor       r15d, r15d
140506422   test      r9, r9
140506425   jne       0x14050643b
140506427   jmp       0x140505a7c
14050642c   mov       r15d, 0x4c4
140506432   test      r9, r9
140506435   je        0x140505a7c
14050643b   mov       r8d, 1
140506441   mov       rdx, r9
140506444   call      0x140001c80
140506449   jmp       0x140505a7c
14050644e   cmp       ecx, 1
140506451   jne       0x140505155
140506457   lea       rdx, [rip - 0x2250ae]
14050645e   mov       rcx, rax
140506461   mov       r14, rax
140506464   call      0x1400207d0
140506469   mov       rax, r14
14050646c   mov       byte ptr [r14 + 0x48], 0
140506471   cmp       byte ptr [rax + 0x44], 1
140506475   je        0x14050514e
14050647b   jmp       0x140505155
140506480   lea       rcx, [rip + 0x76f341]
140506487   call      0x140b6f6e0
14050648c   ud2       
14050648e   lea       rcx, [rip + 0x76f333]
140506495   call      0x140b6f700
14050649a   ud2       
14050649c   mov       qword ptr [rbp + 0x21900], rdx
1405064a3   lea       rcx, [rip + 0x771d8e]
1405064aa   call      0x140b6f700
1405064af   nop       
1405064b0   jmp       0x1405064c6
1405064b2   mov       qword ptr [rbp + 0x21900], rdx
1405064b9   lea       rcx, [rip + 0x771d78]
1405064c0   call      0x140b6f6e0
1405064c5   nop       
1405064c6   ud2       
