; alex/alex-ios/src/android_control.rs
140186300   push      rbp
140186301   push      r15
140186303   push      r14
140186305   push      r13
140186307   push      r12
140186309   push      rsi
14018630a   push      rdi
14018630b   push      rbx
14018630c   sub       rsp, 0xe8
140186313   lea       rbp, [rsp + 0x80]
14018631b   mov       qword ptr [rbp + 0x60], 0xfffffffffffffffe
140186323   mov       dl, 1
140186325   xor       eax, eax
140186327   lock cmpxchg byte ptr [rip + 0xe6e7ad], dl
14018632f   jne       0x1401868e8
140186335   mov       r14, qword ptr [rip + 0xe5fd9c]
14018633c   mov       rax, qword ptr [r14]
14018633f   shl       rax, 1
140186342   test      rax, rax
140186345   jne       0x140186900
14018634b   xor       esi, esi
14018634d   movzx     eax, byte ptr [rip + 0xe6e789]
140186354   test      al, al
140186356   jne       0x14018691e
14018635c   cmp       cx, 0x20
140186360   setae     al
140186363   cmp       cx, 0x7f
140186367   setne     dl
14018636a   test      al, dl
14018636c   je        0x14018638e
14018636e   mov       eax, ecx
140186370   and       eax, 0xfc00
140186375   cmp       eax, 0xdc00
14018637a   je        0x14018639c
14018637c   cmp       eax, 0xd800
140186381   jne       0x140186416
140186387   mov       word ptr [rip + 0xe6e750], cx
14018638e   test      sil, sil
140186391   je        0x140186701
140186397   jmp       0x140186710
14018639c   mov       dword ptr [rbp + 0x34], esi
14018639f   movzx     eax, word ptr [rip + 0xe6e738]
1401863a6   mov       word ptr [rip + 0xe6e72f], 0
1401863af   mov       word ptr [rbp - 0x40], ax
1401863b3   mov       word ptr [rbp - 0x3e], cx
1401863b7   lea       rax, [rbp - 0x3c]
1401863bb   lea       rcx, [rbp - 0x40]
1401863bf   mov       qword ptr [rbp + 0x10], rcx
1401863c3   mov       qword ptr [rbp + 0x18], rax
1401863c7   mov       word ptr [rbp + 0x20], 0
1401863cd   mov       qword ptr [rbp + 0x38], 0
1401863d5   mov       qword ptr [rbp + 0x40], 1
1401863dd   mov       qword ptr [rbp + 0x48], 0
1401863e5   mov       qword ptr [rsp + 0x20], 1
1401863ee   lea       rcx, [rbp + 0x38]
1401863f2   mov       r8d, 1
1401863f8   mov       r9d, 1
1401863fe   xor       edx, edx
140186400   call      0x140b6f7d0
140186405   nop       
140186406   lea       rcx, [rbp + 0x10]
14018640a   lea       rdx, [rbp + 0x38]
14018640e   call      0x140183d70
140186413   nop       
140186414   jmp       0x14018647a
140186416   mov       dword ptr [rbp + 0x34], esi
140186419   mov       word ptr [rbp - 0x40], cx
14018641d   lea       rax, [rbp - 0x3e]
140186421   lea       rcx, [rbp - 0x40]
140186425   mov       qword ptr [rbp + 0x10], rcx
140186429   mov       qword ptr [rbp + 0x18], rax
14018642d   mov       word ptr [rbp + 0x20], 0
140186433   mov       qword ptr [rbp + 0x38], 0
14018643b   mov       qword ptr [rbp + 0x40], 1
140186443   mov       qword ptr [rbp + 0x48], 0
14018644b   mov       qword ptr [rsp + 0x20], 1
140186454   lea       rcx, [rbp + 0x38]
140186458   mov       r8d, 1
14018645e   mov       r9d, 1
140186464   xor       edx, edx
140186466   call      0x140b6f7d0
14018646b   nop       
14018646c   lea       rcx, [rbp + 0x10]
140186470   lea       rdx, [rbp + 0x38]
140186474   call      0x140183d70
140186479   nop       
14018647a   mov       rax, qword ptr [rbp + 0x38]
14018647e   mov       qword ptr [rbp - 8], rax
140186482   mov       rax, qword ptr [rbp + 0x40]
140186486   mov       qword ptr [rbp + 0x28], rax
14018648a   mov       rsi, qword ptr [rbp + 0x48]
14018648e   test      rsi, rsi
140186491   je        0x140186637
140186497   mov       r13, qword ptr [rbp + 0x28]
14018649b   lea       r15, [rsi + r13]
14018649f   lea       r12, [rbp + 0x39]
1401864a3   lea       rdi, [rip + 0xa963ae]
1401864aa   lea       rbx, [rbp + 0x38]
1401864ae   jmp       0x1401864bc
1401864b0   inc       r13
1401864b3   cmp       r13, r15
1401864b6   je        0x140186637
1401864bc   movzx     edx, byte ptr [r13]
1401864c1   test      dl, dl
1401864c3   jns       0x1401864b0
1401864c5   movzx     eax, dl
1401864c8   and       eax, 0x1f
1401864cb   movzx     r8d, byte ptr [r13 + 1]
1401864d0   and       r8d, 0x3f
1401864d4   cmp       dl, 0xe0
1401864d7   jb        0x14018650f
1401864d9   movzx     ecx, byte ptr [r13 + 2]
1401864de   shl       r8d, 6
1401864e2   and       ecx, 0x3f
1401864e5   or        ecx, r8d
1401864e8   cmp       dl, 0xf0
1401864eb   jb        0x140186522
1401864ed   movzx     edx, byte ptr [r13 + 3]
1401864f2   add       r13, 4
1401864f6   and       eax, 7
1401864f9   shl       eax, 0x12
1401864fc   shl       ecx, 6
1401864ff   and       edx, 0x3f
140186502   or        edx, ecx
140186504   or        eax, edx
140186506   cmp       eax, 0x80
14018650b   jb        0x1401864b3
14018650d   jmp       0x140186532
14018650f   add       r13, 2
140186513   shl       eax, 6
140186516   or        eax, r8d
140186519   cmp       eax, 0x80
14018651e   jb        0x1401864b3
140186520   jmp       0x140186532
140186522   add       r13, 3
140186526   shl       eax, 0xc
140186529   or        eax, ecx
14018652b   cmp       eax, 0x80
140186530   jb        0x1401864b3
140186532   mov       dword ptr [rbp + 0x38], 0
140186539   mov       ecx, eax
14018653b   shr       ecx, 6
14018653e   cmp       eax, 0x7ff
140186543   ja        0x140186555
140186545   or        cl, 0xc0
140186548   mov       byte ptr [rbp + 0x38], cl
14018654b   mov       edx, 2
140186550   mov       rcx, r12
140186553   jmp       0x14018659f
140186555   and       cl, 0x3f
140186558   or        cl, 0x80
14018655b   mov       edx, eax
14018655d   shr       edx, 0xc
140186560   cmp       eax, 0xffff
140186565   ja        0x14018657b
140186567   or        dl, 0xe0
14018656a   mov       byte ptr [rbp + 0x38], dl
14018656d   mov       byte ptr [rbp + 0x39], cl
140186570   mov       edx, 3
140186575   lea       rcx, [rbp + 0x3a]
140186579   jmp       0x14018659f
14018657b   and       dl, 0x3f
14018657e   or        dl, 0x80
140186581   mov       r8d, eax
140186584   shr       r8d, 0x12
140186588   or        r8b, 0xf0
14018658c   mov       byte ptr [rbp + 0x38], r8b
140186590   mov       byte ptr [rbp + 0x39], dl
140186593   mov       byte ptr [rbp + 0x3a], cl
140186596   mov       edx, 4
14018659b   lea       rcx, [rbp + 0x3b]
14018659f   and       al, 0x3f
1401865a1   or        al, 0x80
1401865a3   mov       byte ptr [rcx], al
1401865a5   mov       r9d, 0xf9
1401865ab   mov       rcx, rbx
1401865ae   mov       r8, rdi
1401865b1   call      0x14019c630
1401865b6   nop       
1401865b7   test      al, al
1401865b9   jne       0x1401864b3
1401865bf   mov       cl, 1
1401865c1   xor       eax, eax
1401865c3   lock cmpxchg byte ptr [rip + 0xe5fe15], cl
1401865cb   jne       0x1401869ca
1401865d1   mov       rax, qword ptr [r14]
1401865d4   shl       rax, 1
1401865d7   test      rax, rax
1401865da   jne       0x1401869dc
1401865e0   xor       ecx, ecx
1401865e2   movzx     eax, byte ptr [rip + 0xe5fdf8]
1401865e9   test      al, al
1401865eb   jne       0x1401869f6
1401865f1   cmp       qword ptr [rip + 0xe5fdef], -1
1401865f9   je        0x140186734
1401865ff   mov       dword ptr [rbp + 0xc], ecx
140186602   lea       rdx, [rip + 0xe5fddf]
140186609   lea       rcx, [rbp + 0x38]
14018660d   call      0x1400808d0
140186612   nop       
140186613   mov       rax, qword ptr [rbp + 0x38]
140186617   mov       qword ptr [rbp], rax
14018661b   mov       rax, qword ptr [rbp + 0x40]
14018661f   mov       qword ptr [rbp - 0x28], rax
140186623   mov       rbx, qword ptr [rbp + 0x48]
140186627   mov       ecx, dword ptr [rbp + 0xc]
14018662a   test      cl, cl
14018662c   je        0x140186740
140186632   jmp       0x14018674f
140186637   call      0x140001cb0
14018663c   mov       ecx, 1
140186641   mov       edx, 1
140186646   call      0x140001c70
14018664b   test      rax, rax
14018664e   je        0x140186985
140186654   mov       byte ptr [rax], 1
140186657   mov       qword ptr [rbp - 0x20], 1
14018665f   mov       qword ptr [rbp - 0x18], rax
140186663   mov       qword ptr [rbp - 0x10], 1
14018666b   mov       byte ptr [rbp + 0x5e], 1
14018666f   mov       qword ptr [rsp + 0x20], 1
140186678   lea       rcx, [rbp - 0x20]
14018667c   mov       edx, 1
140186681   mov       r8d, 4
140186687   mov       r9d, 1
14018668d   call      0x140b6f7d0
140186692   nop       
140186693   mov       eax, esi
140186695   bswap     eax
140186697   mov       rcx, qword ptr [rbp - 0x18]
14018669b   mov       rdi, qword ptr [rbp - 0x10]
14018669f   mov       dword ptr [rcx + rdi], eax
1401866a2   add       rdi, 4
1401866a6   mov       qword ptr [rbp - 0x10], rdi
1401866aa   mov       rax, qword ptr [rbp - 0x20]
1401866ae   sub       rax, rdi
1401866b1   cmp       rsi, rax
1401866b4   ja        0x14018699a
1401866ba   test      rsi, rsi
1401866bd   je        0x1401866ce
1401866bf   add       rcx, rdi
1401866c2   mov       rdx, qword ptr [rbp + 0x28]
1401866c6   mov       r8, rsi
1401866c9   call      0x140b6cbe0
1401866ce   add       rdi, rsi
1401866d1   mov       qword ptr [rbp - 0x10], rdi
1401866d5   mov       byte ptr [rbp + 0x5e], 0
1401866d9   lea       rcx, [rbp - 0x20]
1401866dd   call      0x140187130
1401866e2   nop       
1401866e3   mov       rdx, qword ptr [rbp - 8]
1401866e7   test      rdx, rdx
1401866ea   je        0x1401866fb
1401866ec   mov       r8d, 1
1401866f2   mov       rcx, qword ptr [rbp + 0x28]
1401866f6   call      0x140001c80
1401866fb   cmp       byte ptr [rbp + 0x34], 0
1401866ff   jne       0x140186710
140186701   mov       rax, qword ptr [r14]
140186704   shl       rax, 1
140186707   test      rax, rax
14018670a   jne       0x14018696c
140186710   xor       eax, eax
140186712   xchg      byte ptr [rip + 0xe6e3c4], al
140186718   cmp       al, 2
14018671a   je        0x14018695b
140186720   add       rsp, 0xe8
140186727   pop       rbx
140186728   pop       rdi
140186729   pop       rsi
14018672a   pop       r12
14018672c   pop       r13
14018672e   pop       r14
140186730   pop       r15
140186732   pop       rbp
140186733   ret       
140186734   mov       qword ptr [rbp], 0xffffffffffffffff
14018673c   test      cl, cl
14018673e   jne       0x14018674f
140186740   mov       rax, qword ptr [r14]
140186743   shl       rax, 1
140186746   test      rax, rax
140186749   jne       0x140186ad3
14018674f   xor       eax, eax
140186751   xchg      byte ptr [rip + 0xe5fc89], al
140186757   cmp       al, 2
140186759   je        0x140186a32
14018675f   mov       byte ptr [rbp + 0x5f], 1
140186763   call      0x140007e30
140186768   nop       
140186769   mov       byte ptr [rbp + 0x5f], 1
14018676d   lea       rcx, [rip + 0xa964d4]
140186774   mov       qword ptr [rsp + 0x20], rcx
140186779   mov       r8d, 1
14018677f   mov       rcx, rax
140186782   mov       r9d, 0xbebc200
140186788   call      0x140026800
14018678d   nop       
14018678e   mov       rdi, rax
140186791   mov       cl, 1
140186793   xor       eax, eax
140186795   lock cmpxchg byte ptr [rip + 0xe5fc63], cl
14018679d   jne       0x140186a48
1401867a3   mov       rax, qword ptr [r14]
1401867a6   shl       rax, 1
1401867a9   test      rax, rax
1401867ac   jne       0x140186a63
1401867b2   xor       eax, eax
1401867b4   movzx     ecx, byte ptr [rip + 0xe5fc46]
1401867bb   test      cl, cl
1401867bd   jne       0x140186a84
1401867c3   mov       qword ptr [rip + 0xe5fc3e], rdi
1401867ca   mov       dword ptr [rip + 0xe5fc40], edx
1401867d0   test      al, al
1401867d2   jne       0x1401867e3
1401867d4   mov       rax, qword ptr [r14]
1401867d7   shl       rax, 1
1401867da   test      rax, rax
1401867dd   jne       0x140186af1
1401867e3   xor       eax, eax
1401867e5   xchg      byte ptr [rip + 0xe5fc15], al
1401867eb   cmp       al, 2
1401867ed   je        0x140186abd
1401867f3   mov       byte ptr [rbp + 0x5f], 1
1401867f7   lea       rcx, [rbp + 0x38]
1401867fb   mov       rdx, qword ptr [rbp + 0x28]
1401867ff   mov       r8, rsi
140186802   mov       r9b, 1
140186805   call      0x140b76810
14018680a   nop       
14018680b   mov       byte ptr [rbp + 0x5f], 1
14018680f   lea       rsi, [rbp + 0x38]
140186813   mov       rcx, rsi
140186816   call      0x140187130
14018681b   nop       
14018681c   mov       eax, 1
140186821   lock xadd qword ptr [rip + 0xe6e2b6], rax
14018682a   inc       rax
14018682d   mov       rcx, qword ptr [rbp]
140186831   mov       qword ptr [rbp + 0x38], rcx
140186835   mov       rcx, qword ptr [rbp - 0x28]
140186839   mov       qword ptr [rbp + 0x40], rcx
14018683d   mov       qword ptr [rbp + 0x48], rbx
140186841   mov       qword ptr [rbp + 0x50], rax
140186845   mov       qword ptr [rbp - 0x40], 0xffffffffffffffff
14018684d   mov       byte ptr [rbp + 0x5f], 0
140186851   mov       qword ptr [rsp + 0x30], rsi
140186856   mov       qword ptr [rsp + 0x28], 0
14018685f   mov       byte ptr [rsp + 0x20], 0
140186864   lea       rcx, [rbp + 0x10]
140186868   lea       rdx, [rbp - 0x40]
14018686c   xor       r8d, r8d
14018686f   call      0x1402544f0
140186874   nop       
140186875   mov       rsi, qword ptr [rbp + 0x10]
140186879   mov       rax, qword ptr [rbp + 0x18]
14018687d   test      rsi, rsi
140186880   je        0x140186b0f
140186886   mov       rcx, qword ptr [rbp + 0x20]
14018688a   mov       qword ptr [rbp + 0x10], rsi
14018688e   mov       qword ptr [rbp + 0x18], rax
140186892   mov       qword ptr [rbp + 0x20], rcx
140186896   call      qword ptr [rip + 0xa3a39c]
14018689c   lock dec  qword ptr [rsi]
1401868a0   jne       0x1401868ac
1401868a2   lea       rcx, [rbp + 0x10]
1401868a6   call      0x140017210
1401868ab   nop       
1401868ac   mov       rax, qword ptr [rbp + 0x18]
1401868b0   lock dec  qword ptr [rax]
1401868b4   jne       0x1401868c4
1401868b6   mov       byte ptr [rbp + 0x5f], 0
1401868ba   lea       rcx, [rbp + 0x18]
1401868be   call      0x140017080
1401868c3   nop       
1401868c4   mov       rdx, qword ptr [rbp - 8]
1401868c8   test      rdx, rdx
1401868cb   mov       esi, dword ptr [rbp + 0x34]
1401868ce   je        0x14018638e
1401868d4   mov       r8d, 1
1401868da   mov       rcx, qword ptr [rbp + 0x28]
1401868de   call      0x140001c80
1401868e3   jmp       0x14018638e
1401868e8   lea       rax, [rip + 0xe6e1ed]
1401868ef   mov       esi, ecx
1401868f1   mov       rcx, rax
1401868f4   call      0x140b6e0d0
1401868f9   mov       ecx, esi
1401868fb   jmp       0x140186335
140186900   mov       esi, ecx
140186902   call      0x140b6edc0
140186907   mov       ecx, esi
140186909   mov       esi, eax
14018690b   xor       sil, 1
14018690f   movzx     eax, byte ptr [rip + 0xe6e1c7]
140186916   test      al, al
140186918   je        0x14018635c
14018691e   lea       rax, [rip + 0xe6e1b7]
140186925   mov       qword ptr [rbp + 0x38], rax
140186929   mov       byte ptr [rbp + 0x40], sil
14018692d   lea       rax, [rip + 0xa962e4]
140186934   mov       qword ptr [rsp + 0x20], rax
140186939   lea       rcx, [rip + 0xa96100]
140186940   lea       r9, [rip + 0xa96169]
140186947   lea       r8, [rbp + 0x38]
14018694b   mov       edx, 0x2b
140186950   call      0x140b6f320
140186955   nop       
140186956   jmp       0x140186b3c
14018695b   lea       rcx, [rip + 0xe6e17a]
140186962   call      0x140b6e190
140186967   jmp       0x140186720
14018696c   call      0x140b6edc0
140186971   test      al, al
140186973   jne       0x140186710
140186979   mov       byte ptr [rip + 0xe6e15d], 1
140186980   jmp       0x140186710
140186985   mov       ecx, 1
14018698a   mov       edx, 1
14018698f   call      0x140b70250
140186994   nop       
140186995   jmp       0x140186b3c
14018699a   mov       byte ptr [rbp + 0x5e], 1
14018699e   mov       qword ptr [rsp + 0x20], 1
1401869a7   lea       rcx, [rbp - 0x20]
1401869ab   mov       r9d, 1
1401869b1   mov       rdx, rdi
1401869b4   mov       r8, rsi
1401869b7   call      0x140b6f7d0
1401869bc   nop       
1401869bd   mov       rcx, qword ptr [rbp - 0x18]
1401869c1   mov       rdi, qword ptr [rbp - 0x10]
1401869c5   jmp       0x1401866bf
1401869ca   lea       rcx, [rip + 0xe5fa0f]
1401869d1   call      0x140b6e0d0
1401869d6   nop       
1401869d7   jmp       0x1401865d1
1401869dc   call      0x140b6edc0
1401869e1   nop       
1401869e2   mov       ecx, eax
1401869e4   xor       cl, 1
1401869e7   movzx     eax, byte ptr [rip + 0xe5f9f3]
1401869ee   test      al, al
1401869f0   je        0x1401865f1
1401869f6   lea       rax, [rip + 0xe5f9e3]
1401869fd   mov       qword ptr [rbp + 0x38], rax
140186a01   mov       byte ptr [rbp + 0x40], cl
140186a04   lea       rax, [rip + 0xa96225]
140186a0b   mov       qword ptr [rsp + 0x20], rax
140186a10   lea       rcx, [rip + 0xa96029]
140186a17   lea       r9, [rip + 0xa96072]
140186a1e   lea       r8, [rbp + 0x38]
140186a22   mov       edx, 0x2b
140186a27   call      0x140b6f320
140186a2c   nop       
140186a2d   jmp       0x140186b3c
140186a32   mov       byte ptr [rbp + 0x5f], 1
140186a36   lea       rcx, [rip + 0xe5f9a3]
140186a3d   call      0x140b6e190
140186a42   nop       
140186a43   jmp       0x14018675f
140186a48   mov       byte ptr [rbp + 0x5f], 1
140186a4c   lea       rcx, [rip + 0xe5f9ad]
140186a53   mov       r15d, edx
140186a56   call      0x140b6e0d0
140186a5b   mov       edx, r15d
140186a5e   jmp       0x1401867a3
140186a63   mov       byte ptr [rbp + 0x5f], 1
140186a67   mov       r15d, edx
140186a6a   call      0x140b6edc0
140186a6f   nop       
140186a70   mov       edx, r15d
140186a73   xor       al, 1
140186a75   movzx     ecx, byte ptr [rip + 0xe5f985]
140186a7c   test      cl, cl
140186a7e   je        0x1401867c3
140186a84   lea       rcx, [rip + 0xe5f975]
140186a8b   mov       qword ptr [rbp + 0x38], rcx
140186a8f   mov       byte ptr [rbp + 0x40], al
140186a92   lea       rax, [rip + 0xa961c7]
140186a99   mov       qword ptr [rsp + 0x20], rax
140186a9e   lea       rcx, [rip + 0xa95f9b]
140186aa5   lea       r9, [rip + 0xa95fc4]
140186aac   lea       r8, [rbp + 0x38]
140186ab0   mov       edx, 0x2b
140186ab5   call      0x140b6f320
140186aba   nop       
140186abb   jmp       0x140186b3c
140186abd   mov       byte ptr [rbp + 0x5f], 1
140186ac1   lea       rcx, [rip + 0xe5f938]
140186ac8   call      0x140b6e190
140186acd   nop       
140186ace   jmp       0x1401867f3
140186ad3   mov       byte ptr [rbp + 0x5f], 1
140186ad7   call      0x140b6edc0
140186adc   nop       
140186add   test      al, al
140186adf   jne       0x14018674f
140186ae5   mov       byte ptr [rip + 0xe5f8f5], 1
140186aec   jmp       0x14018674f
140186af1   mov       byte ptr [rbp + 0x5f], 1
140186af5   call      0x140b6edc0
140186afa   nop       
140186afb   test      al, al
140186afd   jne       0x1401867e3
140186b03   mov       byte ptr [rip + 0xe5f8f7], 1
140186b0a   jmp       0x1401867e3
140186b0f   mov       qword ptr [rbp + 0x10], rax
140186b13   lea       rax, [rip + 0xa961ce]
140186b1a   mov       qword ptr [rsp + 0x20], rax
140186b1f   lea       rcx, [rip + 0xa96152]
140186b26   lea       r9, [rip + 0xa95ed3]
140186b2d   lea       r8, [rbp + 0x10]
140186b31   mov       edx, 0x16
140186b36   call      0x140b6f320
140186b3b   nop       
140186b3c   ud2       
