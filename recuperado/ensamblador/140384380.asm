; alex/alex-airplay/src/ventana.rs
140384380   push      rbp
140384381   push      r15
140384383   push      r14
140384385   push      r13
140384387   push      r12
140384389   push      rsi
14038438a   push      rdi
14038438b   push      rbx
14038438c   sub       rsp, 0x168
140384393   lea       rbp, [rsp + 0x80]
14038439b   mov       qword ptr [rbp + 0xe0], 0xfffffffffffffffe
1403843a6   mov       r15, r9
1403843a9   test      r9, r9
1403843ac   jns       0x1403843be
1403843ae   xor       r14d, r14d
1403843b1   mov       rcx, r14
1403843b4   mov       rdx, r15
1403843b7   call      0x140b7026a
1403843bc   ud2       
1403843be   mov       rdi, rdx
1403843c1   mov       r13, rcx
1403843c4   mov       qword ptr [rbp + 0xd0], r15
1403843cb   je        0x140384411
1403843cd   mov       rbx, r8
1403843d0   call      0x140001cb0
1403843d5   mov       r14d, 1
1403843db   mov       edx, 1
1403843e0   mov       rcx, r15
1403843e3   call      0x140001c70
1403843e8   test      rax, rax
1403843eb   je        0x1403843b1
1403843ed   mov       qword ptr [rbp + 0xd8], rax
1403843f4   mov       rcx, rax
1403843f7   mov       rdx, rbx
1403843fa   mov       r8, r15
1403843fd   call      0x140b6cbe0
140384402   mov       eax, dword ptr [rip + 0xc629e0]
140384408   test      eax, eax
14038440a   je        0x14038442b
14038440c   jmp       0x140384b71
140384411   mov       eax, 1
140384416   mov       qword ptr [rbp + 0xd8], rax
14038441d   mov       eax, dword ptr [rip + 0xc629c5]
140384423   test      eax, eax
140384425   jne       0x140384b71
14038442b   mov       cl, 1
14038442d   xor       eax, eax
14038442f   lock cmpxchg byte ptr [rip + 0xc62939], cl
140384437   jne       0x140384b83
14038443d   mov       r14, qword ptr [rip + 0xc61c94]
140384444   mov       rax, qword ptr [r14]
140384447   shl       rax, 1
14038444a   test      rax, rax
14038444d   jne       0x140384b95
140384453   xor       ebx, ebx
140384455   movzx     eax, byte ptr [rip + 0xc62915]
14038445c   test      al, al
14038445e   mov       r15, qword ptr [rbp + 0xd0]
140384465   jne       0x140384bb6
14038446b   mov       rdx, qword ptr [rip + 0xc62906]
140384472   test      rdx, rdx
140384475   je        0x140384489
140384477   mov       rcx, qword ptr [rip + 0xc62902]
14038447e   mov       r8d, 1
140384484   call      0x140001c80
140384489   mov       qword ptr [rip + 0xc628e8], r15
140384490   mov       rax, qword ptr [rbp + 0xd8]
140384497   mov       qword ptr [rip + 0xc628e2], rax
14038449e   mov       qword ptr [rip + 0xc628e3], r15
1403844a5   test      bl, bl
1403844a7   jne       0x1403844b8
1403844a9   mov       rax, qword ptr [r14]
1403844ac   shl       rax, 1
1403844af   test      rax, rax
1403844b2   jne       0x140384cb7
1403844b8   xor       eax, eax
1403844ba   xchg      byte ptr [rip + 0xc628b0], al
1403844c0   cmp       al, 2
1403844c2   je        0x140384bf2
1403844c8   mov       ecx, 0xb
1403844cd   call      qword ptr [rip + 0x83cb65]
1403844d3   cmp       eax, 0x21
1403844d6   mov       ecx, 0x20
1403844db   cmovge    ecx, eax
1403844de   mov       dword ptr [rsp + 0x28], ecx
1403844e2   mov       dword ptr [rsp + 0x20], ecx
1403844e6   mov       dword ptr [rsp + 0x30], 0
1403844ee   lea       rcx, [rip + 0x8c3339]
1403844f5   mov       edx, 0x1d6a9
1403844fa   mov       r8d, 1
140384500   mov       r9d, 0x30000
140384506   call      qword ptr [rip + 0x83cc14]
14038450c   mov       rbx, rax
14038450f   dec       rax
140384512   mov       cl, 1
140384514   mov       dword ptr [rbp + 0xd0], ecx
14038451a   cmp       rax, -2
14038451e   jb        0x14038454d
140384520   call      0x1400daa40
140384525   mov       rbx, rax
140384528   mov       qword ptr [rbp + 0x38], rax
14038452c   mov       dword ptr [rbp + 0x40], edx
14038452f   test      edx, edx
140384531   je        0x14038454d
140384533   test      rbx, rbx
140384536   je        0x140384541
140384538   lea       rcx, [rbp + 0x38]
14038453c   call      0x1400da6f0
140384541   mov       dword ptr [rbp + 0xd8], 0
14038454b   jmp       0x140384555
14038454d   mov       al, 1
14038454f   mov       dword ptr [rbp + 0xd8], eax
140384555   mov       ecx, 0x31
14038455a   call      qword ptr [rip + 0x83cad8]
140384560   cmp       eax, 0x11
140384563   mov       ecx, 0x10
140384568   cmovge    ecx, eax
14038456b   mov       dword ptr [rsp + 0x28], ecx
14038456f   mov       dword ptr [rsp + 0x20], ecx
140384573   mov       dword ptr [rsp + 0x30], 0
14038457b   lea       rcx, [rip + 0x8c32ac]
140384582   mov       edx, 0x1d6a9
140384587   mov       r8d, 1
14038458d   mov       r9d, 0x30000
140384593   call      qword ptr [rip + 0x83cb87]
140384599   mov       r14, rax
14038459c   dec       rax
14038459f   cmp       rax, -2
1403845a3   jb        0x1403845d0
1403845a5   call      0x1400daa40
1403845aa   mov       r14, rax
1403845ad   mov       qword ptr [rbp + 0x38], rax
1403845b1   mov       dword ptr [rbp + 0x40], edx
1403845b4   test      edx, edx
1403845b6   je        0x1403845d0
1403845b8   test      r14, r14
1403845bb   je        0x1403845c6
1403845bd   lea       rcx, [rbp + 0x38]
1403845c1   call      0x1400da6f0
1403845c6   mov       dword ptr [rbp + 0xd0], 0
1403845d0   xor       ecx, ecx
1403845d2   call      qword ptr [rip + 0x83c260]
1403845d8   mov       r15, rax
1403845db   test      rax, rax
1403845de   jne       0x1403845f0
1403845e0   call      0x1400daa40
1403845e5   mov       r15, rax
1403845e8   test      edx, edx
1403845ea   jne       0x140384b54
1403845f0   mov       edx, 0x7f00
1403845f5   xor       ecx, ecx
1403845f7   call      qword ptr [rip + 0x83ca0b]
1403845fd   mov       r12, rax
140384600   dec       rax
140384603   cmp       rax, -2
140384607   jb        0x140384619
140384609   call      0x1400daa40
14038460e   mov       r12, rax
140384611   test      edx, edx
140384613   jne       0x140384b45
140384619   mov       ecx, 4
14038461e   call      qword ptr [rip + 0x83bb44]
140384624   xor       esi, esi
140384626   cmp       byte ptr [rbp + 0xd8], 0
14038462d   mov       ecx, 0
140384632   cmovne    rcx, rbx
140384636   cmp       byte ptr [rbp + 0xd0], 0
14038463d   mov       edx, 0
140384642   cmovne    rdx, r14
140384646   movabs    r8, 0x300000050
140384650   mov       qword ptr [rbp - 0x18], r8
140384654   lea       r8, [rip - 0x1c0b]
14038465b   mov       qword ptr [rbp - 0x10], r8
14038465f   mov       qword ptr [rbp - 8], 0
140384667   mov       qword ptr [rbp], r15
14038466b   mov       qword ptr [rbp + 8], rcx
14038466f   mov       qword ptr [rbp + 0x10], r12
140384673   mov       qword ptr [rbp + 0x18], rax
140384677   mov       qword ptr [rbp + 0x20], 0
14038467f   lea       rax, [rip + 0x8e086a]
140384686   mov       qword ptr [rbp + 0x28], rax
14038468a   mov       qword ptr [rbp + 0x30], rdx
14038468e   lea       rcx, [rbp - 0x18]
140384692   call      qword ptr [rip + 0x83cb00]
140384698   mov       edx, 0x7f00
14038469d   xor       ecx, ecx
14038469f   call      qword ptr [rip + 0x83c963]
1403846a5   mov       r12, rax
1403846a8   dec       rax
1403846ab   cmp       rax, -2
1403846af   jb        0x1403846c1
1403846b1   call      0x1400daa40
1403846b6   mov       r12, rax
1403846b9   test      edx, edx
1403846bb   jne       0x140384b45
1403846c1   mov       ecx, 4
1403846c6   call      qword ptr [rip + 0x83ba9c]
1403846cc   mov       qword ptr [rbp + 0x38], 0x50
1403846d4   lea       rcx, [rip + 0x785]
1403846db   mov       qword ptr [rbp + 0x40], rcx
1403846df   mov       qword ptr [rbp + 0x48], 0
1403846e7   mov       qword ptr [rbp + 0x50], r15
1403846eb   mov       qword ptr [rbp + 0x58], 0
1403846f3   mov       qword ptr [rbp + 0x60], r12
1403846f7   mov       qword ptr [rbp + 0x68], rax
1403846fb   mov       qword ptr [rbp + 0x70], 0
140384703   lea       rax, [rip + 0x8c30ce]
14038470a   mov       qword ptr [rbp + 0x78], rax
14038470e   mov       qword ptr [rbp + 0x80], 0
140384719   lea       rcx, [rbp + 0x38]
14038471d   call      qword ptr [rip + 0x83ca75]
140384723   mov       ecx, 1
140384728   call      qword ptr [rip + 0x83c90a]
14038472e   cvtsi2ss  xmm0, eax
140384732   mulss     xmm0, dword ptr [rip + 0xa6bae2]
14038473a   cvttss2si eax, xmm0
14038473e   ucomiss   xmm0, dword ptr [rip + 0x86190b]
140384745   mov       ecx, 0x7fffffff
14038474a   cmovbe    ecx, eax
14038474d   ucomiss   xmm0, xmm0
140384750   cmovp     ecx, esi
140384753   lea       eax, [rcx + rcx*8]
140384756   cdqe      
140384758   imul      rax, rax, 0x6bca1af3
14038475f   mov       rdx, rax
140384762   shr       rdx, 0x3f
140384766   sar       rax, 0x23
14038476a   add       eax, edx
14038476c   mov       qword ptr [rbp + 0x88], 0
140384777   mov       dword ptr [rbp + 0x90], eax
14038477d   mov       dword ptr [rbp + 0x94], ecx
140384783   lea       rcx, [rbp + 0x88]
14038478a   mov       edx, 0xcf0000
14038478f   xor       r8d, r8d
140384792   xor       r9d, r9d
140384795   call      qword ptr [rip + 0x83c805]
14038479b   test      eax, eax
14038479d   jne       0x1403847c6
14038479f   call      0x1400daa40
1403847a4   mov       qword ptr [rbp + 0x98], rax
1403847ab   mov       dword ptr [rbp + 0xa0], edx
1403847b1   test      edx, edx
1403847b3   je        0x1403847c6
1403847b5   test      rax, rax
1403847b8   je        0x1403847c6
1403847ba   lea       rcx, [rbp + 0x98]
1403847c1   call      0x1400da6f0
1403847c6   mov       eax, dword ptr [rip + 0xc6261c]
1403847cc   test      eax, eax
1403847ce   mov       r12, qword ptr [rip + 0xc61903]
1403847d5   jne       0x140384c03
1403847db   mov       cl, 1
1403847dd   xor       eax, eax
1403847df   lock cmpxchg byte ptr [rip + 0xc625a9], cl
1403847e7   jne       0x140384c21
1403847ed   mov       rax, qword ptr [r12]
1403847f1   shl       rax, 1
1403847f4   test      rax, rax
1403847f7   jne       0x140384c3d
1403847fd   xor       eax, eax
1403847ff   movzx     ecx, byte ptr [rip + 0xc6258b]
140384806   test      cl, cl
140384808   jne       0x140384c53
14038480e   mov       rsi, qword ptr [rip + 0xc62593]
140384815   test      al, al
140384817   jne       0x140384829
140384819   mov       rax, qword ptr [r12]
14038481d   shl       rax, 1
140384820   test      rax, rax
140384823   jne       0x140384cd0
140384829   xor       eax, eax
14038482b   xchg      byte ptr [rip + 0xc6255f], al
140384831   cmp       al, 2
140384833   je        0x140384c95
140384839   test      rsi, rsi
14038483c   mov       edx, 0x2d
140384841   cmove     rdx, rdi
140384845   lea       rcx, [rip + 0x8c2d24]
14038484c   cmove     rcx, r13
140384850   call      0x140550100
140384855   mov       qword ptr [rbp + 0xc8], rax
14038485c   mov       ecx, dword ptr [rbp + 0x90]
140384862   sub       ecx, dword ptr [rbp + 0x88]
140384868   mov       edx, dword ptr [rbp + 0x94]
14038486e   sub       edx, dword ptr [rbp + 0x8c]
140384874   test      rax, rax
140384877   je        0x14038487f
140384879   mov       r8, qword ptr [rax + 0x10]
14038487d   jmp       0x140384886
14038487f   lea       r8, [rip + 0x8c2d18]
140384886   mov       qword ptr [rsp + 0x50], r15
14038488b   xorps     xmm0, xmm0
14038488e   movups    xmmword ptr [rsp + 0x40], xmm0
140384893   mov       dword ptr [rsp + 0x38], edx
140384897   mov       dword ptr [rsp + 0x30], ecx
14038489b   mov       qword ptr [rsp + 0x58], 0
1403848a4   mov       dword ptr [rsp + 0x28], 0x80000000
1403848ac   mov       dword ptr [rsp + 0x20], 0x80000000
1403848b4   lea       rdx, [rip + 0x8e0635]
1403848bb   xor       ecx, ecx
1403848bd   mov       r9d, 0x2cf0000
1403848c3   call      qword ptr [rip + 0x83c6ff]
1403848c9   mov       rsi, rax
1403848cc   test      rax, rax
1403848cf   je        0x140384a8e
1403848d5   lea       rcx, [rbp + 0xc8]
1403848dc   call      0x140550040
1403848e1   cmp       byte ptr [rbp + 0xd0], 0
1403848e8   je        0x1403848fe
1403848ea   mov       rcx, rsi
1403848ed   mov       edx, 0x80
1403848f2   xor       r8d, r8d
1403848f5   mov       r9, r14
1403848f8   call      qword ptr [rip + 0x83c6b2]
1403848fe   cmp       byte ptr [rbp + 0xd8], 0
140384905   je        0x14038491e
140384907   mov       r8d, 1
14038490d   mov       rcx, rsi
140384910   mov       edx, 0x80
140384915   mov       r9, rbx
140384918   call      qword ptr [rip + 0x83c692]
14038491e   lea       rdx, [rip + 0x8c2d3b]
140384925   lea       rcx, [rbp + 0x98]
14038492c   mov       r8d, 0x12
140384932   call      0x140022a00
140384937   mov       rdx, qword ptr [rbp + 0x98]
14038493e   cmp       rdx, -2
140384942   jne       0x14038499f
140384944   mov       rax, qword ptr [rbp + 0xa0]
14038494b   mov       qword ptr [rbp + 0xd0], rax
140384952   mov       rcx, qword ptr [rbp + 0xa8]
140384959   mov       rdx, qword ptr [rbp + 0xb0]
140384960   mov       qword ptr [rbp + 0xd8], rcx
140384967   call      0x14011fc90
14038496c   nop       
14038496d   mov       bl, 1
14038496f   cmp       rdx, 1
140384973   jne       0x14038497b
140384975   cmp       byte ptr [rax], 0x30
140384978   setne     bl
14038497b   mov       rdx, qword ptr [rbp + 0xd0]
140384982   test      rdx, rdx
140384985   je        0x140384999
140384987   mov       r8d, 1
14038498d   mov       rcx, qword ptr [rbp + 0xd8]
140384994   call      0x140001c80
140384999   test      bl, bl
14038499b   jne       0x1403849b6
14038499d   jmp       0x1403849e3
14038499f   test      rdx, rdx
1403849a2   jle       0x1403849b6
1403849a4   mov       rcx, qword ptr [rbp + 0xa0]
1403849ab   mov       r8d, 1
1403849b1   call      0x140001c80
1403849b6   mov       dword ptr [rbp + 0xc8], 1
1403849c0   lea       r8, [rbp + 0xc8]
1403849c7   mov       rcx, rsi
1403849ca   mov       edx, 0x14
1403849cf   mov       r9d, 4
1403849d5   call      qword ptr [rip + 0x83b75d]
1403849db   test      eax, eax
1403849dd   js        0x140384abf
1403849e3   mov       rcx, rsi
1403849e6   mov       edx, 5
1403849eb   call      qword ptr [rip + 0x83c7bf]
1403849f1   mov       rcx, rsi
1403849f4   call      qword ptr [rip + 0x83c69e]
1403849fa   mov       eax, dword ptr [rip + 0xc623e8]
140384a00   test      eax, eax
140384a02   jne       0x140384ca6
140384a08   mov       qword ptr [rip + 0xc623a1], rsi
140384a0f   mov       qword ptr [rbp + 0x98], 0
140384a1a   mov       dword ptr [rbp + 0xa0], 0
140384a24   xorps     xmm0, xmm0
140384a27   movups    xmmword ptr [rbp + 0xa8], xmm0
140384a2e   movups    xmmword ptr [rbp + 0xb4], xmm0
140384a35   lea       rsi, [rbp + 0x98]
140384a3c   mov       rdi, qword ptr [rip + 0x83c5dd]
140384a43   mov       rbx, qword ptr [rip + 0x83c576]
140384a4a   mov       r14, qword ptr [rip + 0x83c79f]
140384a51   nop       word ptr cs:[rax + rax]
140384a60   mov       rcx, rsi
140384a63   xor       edx, edx
140384a65   xor       r8d, r8d
140384a68   xor       r9d, r9d
140384a6b   call      rdi
140384a6d   test      eax, eax
140384a6f   je        0x140384a87
140384a71   cmp       eax, -1
140384a74   je        0x140384b4a
140384a7a   mov       rcx, rsi
140384a7d   call      rbx
140384a7f   mov       rcx, rsi
140384a82   call      r14
140384a85   jmp       0x140384a60
140384a87   xor       eax, eax
140384a89   jmp       0x140384b5d
140384a8e   call      0x1400daa40
140384a93   nop       
140384a94   mov       rsi, rax
140384a97   test      edx, edx
140384a99   je        0x1403848d5
140384a9f   mov       rcx, rsi
140384aa2   call      0x140b7cec0
140384aa7   nop       
140384aa8   mov       rsi, rax
140384aab   lea       rcx, [rbp + 0xc8]
140384ab2   call      0x140550040
140384ab7   mov       rax, rsi
140384aba   jmp       0x140384b5d
140384abf   mov       ecx, eax
140384ac1   call      0x1400dae30
140384ac6   mov       qword ptr [rbp + 0x98], rax
140384acd   mov       dword ptr [rbp + 0xa0], edx
140384ad3   test      edx, edx
140384ad5   je        0x1403849e3
140384adb   test      rax, rax
140384ade   je        0x140384aec
140384ae0   lea       rcx, [rbp + 0x98]
140384ae7   call      0x1400da6f0
140384aec   lea       r8, [rbp + 0xc8]
140384af3   mov       rcx, rsi
140384af6   mov       edx, 0x13
140384afb   mov       r9d, 4
140384b01   call      qword ptr [rip + 0x83b631]
140384b07   test      eax, eax
140384b09   jns       0x1403849e3
140384b0f   mov       ecx, eax
140384b11   call      0x1400dae30
140384b16   mov       qword ptr [rbp + 0x98], rax
140384b1d   mov       dword ptr [rbp + 0xa0], edx
140384b23   test      edx, edx
140384b25   je        0x1403849e3
140384b2b   test      rax, rax
140384b2e   je        0x1403849e3
140384b34   lea       rcx, [rbp + 0x98]
140384b3b   call      0x1400da6f0
140384b40   jmp       0x1403849e3
140384b45   mov       rcx, r12
140384b48   jmp       0x140384b57
140384b4a   call      0x1400daa40
140384b4f   mov       rcx, rax
140384b52   jmp       0x140384b57
140384b54   mov       rcx, r15
140384b57   call      0x140b7cec0
140384b5c   nop       
140384b5d   add       rsp, 0x168
140384b64   pop       rbx
140384b65   pop       rdi
140384b66   pop       rsi
140384b67   pop       r12
140384b69   pop       r13
140384b6b   pop       r14
140384b6d   pop       r15
140384b6f   pop       rbp
140384b70   ret       
140384b71   lea       rcx, [rip + 0xc621d8]
140384b78   call      0x140b7d1a0
140384b7d   nop       
140384b7e   jmp       0x14038442b
140384b83   lea       rcx, [rip + 0xc621e6]
140384b8a   call      0x140b6e0d0
140384b8f   nop       
140384b90   jmp       0x14038443d
140384b95   call      0x140b6edc0
140384b9a   nop       
140384b9b   mov       ebx, eax
140384b9d   xor       bl, 1
140384ba0   movzx     eax, byte ptr [rip + 0xc621ca]
140384ba7   test      al, al
140384ba9   mov       r15, qword ptr [rbp + 0xd0]
140384bb0   je        0x14038446b
140384bb6   lea       rax, [rip + 0xc621b3]
140384bbd   mov       qword ptr [rbp + 0x38], rax
140384bc1   mov       byte ptr [rbp + 0x40], bl
140384bc4   lea       rax, [rip + 0x8e030d]
140384bcb   mov       qword ptr [rsp + 0x20], rax
140384bd0   lea       rcx, [rip + 0x8c2789]
140384bd7   lea       r9, [rip + 0x8c27f2]
140384bde   lea       r8, [rbp + 0x38]
140384be2   mov       edx, 0x2b
140384be7   call      0x140b6f320
140384bec   nop       
140384bed   jmp       0x140384c93
140384bf2   lea       rcx, [rip + 0xc62177]
140384bf9   call      0x140b6e190
140384bfe   jmp       0x1403844c8
140384c03   lea       rcx, [rip + 0xc62146]
140384c0a   call      0x140b7d1a0
140384c0f   mov       cl, 1
140384c11   xor       eax, eax
140384c13   lock cmpxchg byte ptr [rip + 0xc62175], cl
140384c1b   je        0x1403847ed
140384c21   lea       rcx, [rip + 0xc62168]
140384c28   call      0x140b6e0d0
140384c2d   mov       rax, qword ptr [r12]
140384c31   shl       rax, 1
140384c34   test      rax, rax
140384c37   je        0x1403847fd
140384c3d   call      0x140b6edc0
140384c42   xor       al, 1
140384c44   movzx     ecx, byte ptr [rip + 0xc62146]
140384c4b   test      cl, cl
140384c4d   je        0x14038480e
140384c53   lea       rcx, [rip + 0xc62136]
140384c5a   mov       qword ptr [rbp + 0x98], rcx
140384c61   mov       byte ptr [rbp + 0xa0], al
140384c67   lea       rax, [rip + 0x8e02a2]
140384c6e   mov       qword ptr [rsp + 0x20], rax
140384c73   lea       rcx, [rip + 0x8c26e6]
140384c7a   lea       r9, [rip + 0x8c274f]
140384c81   lea       r8, [rbp + 0x98]
140384c88   mov       edx, 0x2b
140384c8d   call      0x140b6f320
140384c92   nop       
140384c93   ud2       
140384c95   lea       rcx, [rip + 0xc620f4]
140384c9c   call      0x140b6e190
140384ca1   jmp       0x140384839
140384ca6   lea       rcx, [rip + 0xc620a3]
140384cad   call      0x140b7d1a0
140384cb2   jmp       0x140384a08
140384cb7   call      0x140b6edc0
140384cbc   test      al, al
140384cbe   jne       0x1403844b8
140384cc4   mov       byte ptr [rip + 0xc620a6], 1
140384ccb   jmp       0x1403844b8
140384cd0   call      0x140b6edc0
140384cd5   test      al, al
140384cd7   jne       0x140384829
140384cdd   mov       byte ptr [rip + 0xc620ad], 1
140384ce4   jmp       0x140384829
