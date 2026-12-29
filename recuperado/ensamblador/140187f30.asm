; alex/alex-ios/src/android_servidor.rs
140187f30   push      rbp
140187f31   push      r15
140187f33   push      r14
140187f35   push      r13
140187f37   push      r12
140187f39   push      rsi
140187f3a   push      rdi
140187f3b   push      rbx
140187f3c   sub       rsp, 0x598
140187f43   lea       rbp, [rsp + 0x80]
140187f4b   movdqa    xmmword ptr [rbp + 0x500], xmm6
140187f53   mov       qword ptr [rbp + 0x4f8], 0xfffffffffffffffe
140187f5e   mov       qword ptr [rbp + 0x3c0], r9
140187f65   mov       qword ptr [rbp + 0x4c0], r8
140187f6c   mov       qword ptr [rbp + 0x3b8], rdx
140187f73   mov       qword ptr [rbp + 0x368], rcx
140187f7a   call      0x140007e30
140187f7f   lea       rcx, [rip + 0xa95502]
140187f86   mov       qword ptr [rsp + 0x20], rcx
140187f8b   mov       r8d, 8
140187f91   mov       rcx, rax
140187f94   xor       r9d, r9d
140187f97   call      0x140026800
140187f9c   mov       r12, rax
140187f9f   mov       r13d, edx
140187fa2   lea       r14, [rbp + 0x3d0]
140187fa9   lea       r15, [rip + 0xa95560]
140187fb0   lea       rbx, [rip + 0xa95519]
140187fb7   nop       word ptr [rax + rax]
140187fc0   lea       rax, [rip + 0xa954d9]
140187fc7   mov       qword ptr [rbp + 0x3d0], rax
140187fce   mov       qword ptr [rbp + 0x3d8], 4
140187fd9   mov       rax, qword ptr [rbp + 0x588]
140187fe0   mov       qword ptr [rbp + 0x3e0], rax
140187fe7   mov       rax, qword ptr [rbp + 0x590]
140187fee   mov       qword ptr [rbp + 0x3e8], rax
140187ff5   lea       rax, [rip + 0xa95704]
140187ffc   mov       qword ptr [rbp + 0x3f0], rax
140188003   mov       qword ptr [rbp + 0x3f8], 0x20
14018800e   mov       qword ptr [rsp + 0x28], r14
140188013   mov       rax, qword ptr [rbp + 0x580]
14018801a   mov       qword ptr [rsp + 0x20], rax
14018801f   mov       qword ptr [rsp + 0x30], 3
140188028   lea       rcx, [rbp + 0x1a0]
14018802f   mov       rdx, qword ptr [rbp + 0x3b8]
140188036   mov       r8, qword ptr [rbp + 0x4c0]
14018803d   mov       r9, qword ptr [rbp + 0x3c0]
140188044   call      0x14018ae10
140188049   mov       rax, qword ptr [rbp + 0x1a8]
140188050   mov       qword ptr [rbp + 0x4a8], rax
140188057   mov       rdi, qword ptr [rbp + 0x1b0]
14018805e   xor       ecx, ecx
140188060   mov       rsi, rcx
140188063   cmp       rcx, 0x40
140188067   je        0x14018808a
140188069   mov       rcx, qword ptr [rsi + rbx]
14018806d   mov       rdx, qword ptr [rsi + rbx + 8]
140188072   mov       r8, qword ptr [rbp + 0x4a8]
140188079   mov       r9, rdi
14018807c   call      0x14019c630
140188081   nop       
140188082   lea       rcx, [rsi + 0x10]
140188086   test      al, al
140188088   je        0x140188060
14018808a   mov       edx, 0xd
14018808f   mov       rcx, r15
140188092   mov       r8, qword ptr [rbp + 0x4a8]
140188099   mov       r9, rdi
14018809c   call      0x14019c630
1401880a1   nop       
1401880a2   cmp       rsi, 0x40
1401880a6   setne     cl
1401880a9   xor       al, 1
1401880ab   test      cl, al
1401880ad   je        0x140188109
1401880af   call      0x140007e30
1401880b4   nop       
1401880b5   cmp       rax, r12
1401880b8   jne       0x1401880d0
1401880ba   cmp       edx, r13d
1401880bd   jbe       0x1401880d5
1401880bf   jmp       0x140188109
1401880c1   nop       word ptr cs:[rax + rax]
1401880d0   cmp       rax, r12
1401880d3   ja        0x140188109
1401880d5   xor       ecx, ecx
1401880d7   mov       edx, 0x1dcd6500
1401880dc   call      0x14001bff0
1401880e1   nop       
1401880e2   mov       rdx, qword ptr [rbp + 0x1a0]
1401880e9   test      rdx, rdx
1401880ec   je        0x140187fc0
1401880f2   mov       r8d, 1
1401880f8   mov       rcx, qword ptr [rbp + 0x4a8]
1401880ff   call      0x140001c80
140188104   jmp       0x140187fc0
140188109   mov       rax, qword ptr [rbp + 0x1a0]
140188110   mov       qword ptr [rbp + 0x350], rax
140188117   lea       rcx, [rip + 0xa953f2]
14018811e   mov       edx, 0xd
140188123   mov       r8, qword ptr [rbp + 0x4a8]
14018812a   mov       r9, rdi
14018812d   call      0x14019c630
140188132   nop       
140188133   test      al, al
140188135   je        0x140189ec3
14018813b   mov       rdx, qword ptr [rbp + 0x598]
140188142   lea       r8, [rdx + 0x4c]
140188146   mov       r9, qword ptr [rdx + 0x28]
14018814a   test      r9, r9
14018814d   lea       rax, [rip + 0xa953ec]
140188154   cmovne    rax, qword ptr [rdx + 0x20]
140188159   lea       r10, [rdx + 0x48]
14018815d   mov       ecx, 7
140188162   mov       qword ptr [rbp + 0x160], r9
140188169   cmovne    rcx, r9
14018816d   mov       qword ptr [rbp + 0x2d0], rax
140188174   mov       qword ptr [rbp + 0x2d8], rcx
14018817b   mov       r9, qword ptr [rdx + 0x40]
14018817f   test      r9, r9
140188182   lea       rax, [rip + 0xa953be]
140188189   mov       ecx, 1
14018818e   cmovne    rcx, rax
140188192   lea       rdx, [rdx + 0x30]
140188196   mov       eax, 0xe
14018819b   mov       qword ptr [rbp + 0x150], r9
1401881a2   cmove     rax, r9
1401881a6   mov       qword ptr [rbp + 0x1a0], rcx
1401881ad   mov       qword ptr [rbp + 0x1a8], rax
1401881b4   mov       qword ptr [rbp + 0x168], r8
1401881bb   mov       qword ptr [rbp + 0x3d0], r8
1401881c2   lea       rax, [rip - 0x14f329]
1401881c9   mov       qword ptr [rbp + 0x3d8], rax
1401881d0   mov       qword ptr [rbp + 0x148], r10
1401881d7   mov       qword ptr [rbp + 0x3e0], r10
1401881de   mov       qword ptr [rbp + 0x3e8], rax
1401881e5   lea       r13, [rbp + 0x2d0]
1401881ec   mov       qword ptr [rbp + 0x3f0], r13
1401881f3   lea       rax, [rip - 0x14a88a]
1401881fa   mov       qword ptr [rbp + 0x3f8], rax
140188201   lea       rcx, [rbp + 0x1a0]
140188208   mov       qword ptr [rbp + 0x400], rcx
14018820f   mov       qword ptr [rbp + 0x408], rax
140188216   mov       qword ptr [rbp + 0x170], rdx
14018821d   mov       qword ptr [rbp + 0x410], rdx
140188224   lea       rdi, [rip - 0x10a6cb]
14018822b   mov       qword ptr [rbp + 0x418], rdi
140188232   lea       rdx, [rip + 0xa9531c]
140188239   lea       rbx, [rbp + 0x3d0]
140188240   xor       ecx, ecx
140188242   mov       r8, rbx
140188245   call      0x1402faf20
14018824a   nop       
14018824b   mov       byte ptr [rbp + 0x4f6], 0
140188252   mov       dword ptr [rbp + 0x3cc], 1
14018825c   mov       qword ptr [rbp + 0x3a0], 0
140188267   mov       qword ptr [rbp + 0x3a8], 8
140188272   mov       qword ptr [rbp + 0x3b0], 0
14018827d   mov       rdx, qword ptr [rbp + 0x598]
140188284   mov       eax, dword ptr [rdx + 0x4c]
140188287   mov       dword ptr [rbp + 0x34c], eax
14018828d   movzx     eax, byte ptr [rdx + 0x50]
140188291   lea       rcx, [rax*8 + 0xa]
140188299   mov       qword ptr [rbp + 0x358], rcx
1401882a0   lea       rcx, [rip + 0xa95435]
1401882a7   lea       r8, [rip + 0xa95424]
1401882ae   test      eax, eax
1401882b0   cmovne    r8, rcx
1401882b4   mov       qword ptr [rbp + 0x158], r8
1401882bb   lea       rax, [rdx + 0x18]
1401882bf   mov       qword ptr [rbp + 0x178], rax
1401882c6   lea       rax, [rip + 0xa954b3]
1401882cd   movq      xmm0, rax
1401882d2   movq      xmm6, rdi
1401882d7   punpcklqdq xmm6, xmm0
1401882db   lea       r14, [rbp + 0x1a0]
1401882e2   lea       r15, [rbp + 0x4f6]
1401882e9   mov       sil, byte ptr [rbp + 0x4f6]
1401882f0   call      0x14000b9d0
1401882f5   nop       
1401882f6   mov       dword ptr [rbp + 0x1a0], eax
1401882fc   mov       dword ptr [rbp + 0x1a4], edx
140188302   mov       rcx, rbx
140188305   mov       rdx, r14
140188308   mov       r8d, 0xd53e8000
14018830e   mov       r9d, 0x19db1de
140188314   call      0x14000b980
140188319   nop       
14018831a   cmp       dword ptr [rbp + 0x3d0], 1
140188321   jne       0x140188340
140188323   mov       rcx, qword ptr [rbp + 0x3d8]
14018832a   mov       edx, dword ptr [rbp + 0x3e0]
140188330   call      0x140b74a10
140188335   nop       
140188336   mov       rsi, rax
140188339   jmp       0x140188622
14018833e   nop       
140188340   mov       eax, dword ptr [rbp + 0x3e0]
140188346   mov       ecx, 0x5de10000
14018834b   xor       eax, ecx
14018834d   mov       dword ptr [rbp + 0x348], eax
140188353   lea       rax, [rbp + 0x348]
14018835a   mov       qword ptr [rbp + 0x1a0], rax
140188361   lea       rax, [rip - 0x14d3f8]
140188368   mov       qword ptr [rbp + 0x1a8], rax
14018836f   mov       rcx, rbx
140188372   lea       rdx, [rip + 0xa945d8]
140188379   mov       r8, r14
14018837c   call      0x1400804a0
140188381   nop       
140188382   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
14018838a   movdqa    xmmword ptr [rbp + 0x2b0], xmm0
140188392   mov       rax, qword ptr [rbp + 0x3e0]
140188399   mov       qword ptr [rbp + 0x2c0], rax
1401883a0   lea       rax, [rbp + 0x2b0]
1401883a7   mov       qword ptr [rbp + 0x1a0], rax
1401883ae   mov       qword ptr [rbp + 0x1a8], rdi
1401883b5   mov       rcx, rbx
1401883b8   lea       rdx, [rip + 0xa9459a]
1401883bf   mov       r8, r14
1401883c2   call      0x1400804a0
1401883c7   nop       
1401883c8   mov       rax, qword ptr [rbp + 0x3d0]
1401883cf   mov       qword ptr [rbp + 0x4e8], rax
1401883d6   mov       rdx, qword ptr [rbp + 0x3d8]
1401883dd   mov       rax, qword ptr [rbp + 0x3e0]
1401883e4   lea       rcx, [rip + 0xa94586]
1401883eb   mov       qword ptr [rbp + 0x3d0], rcx
1401883f2   mov       qword ptr [rbp + 0x3d8], 7
1401883fd   lea       rcx, [rip + 0xa94574]
140188404   mov       qword ptr [rbp + 0x3e0], rcx
14018840b   mov       qword ptr [rbp + 0x3e8], 5
140188416   mov       qword ptr [rbp + 0x4b0], rdx
14018841d   mov       qword ptr [rbp + 0x3f0], rdx
140188424   mov       qword ptr [rbp + 0x3f8], rax
14018842b   mov       qword ptr [rsp + 0x28], rbx
140188430   mov       rax, qword ptr [rbp + 0x580]
140188437   mov       qword ptr [rsp + 0x20], rax
14018843c   mov       qword ptr [rsp + 0x30], 3
140188445   lea       rcx, [rbp + 0x298]
14018844c   mov       rdx, qword ptr [rbp + 0x3b8]
140188453   mov       r8, qword ptr [rbp + 0x4c0]
14018845a   mov       r9, qword ptr [rbp + 0x3c0]
140188461   call      0x14018ae10
140188466   nop       
140188467   mov       byte ptr [rbp + 0x4e6], sil
14018846e   mov       rdx, qword ptr [rbp + 0x4e8]
140188475   test      rdx, rdx
140188478   je        0x14018848c
14018847a   mov       r8d, 1
140188480   mov       rcx, qword ptr [rbp + 0x4b0]
140188487   call      0x140001c80
14018848c   mov       r13, qword ptr [rbp + 0x2a0]
140188493   mov       rsi, qword ptr [rbp + 0x2a8]
14018849a   mov       rcx, r13
14018849d   mov       rdx, rsi
1401884a0   call      0x14011fc90
1401884a5   nop       
1401884a6   mov       rcx, rdx
1401884a9   test      rdx, rdx
1401884ac   je        0x1401885d0
1401884b2   cmp       rcx, 1
1401884b6   jne       0x1401884cf
1401884b8   movzx     edx, byte ptr [rax]
1401884bb   cmp       edx, 0x2b
1401884be   je        0x1401885d0
1401884c4   cmp       edx, 0x2d
1401884c7   je        0x1401885d0
1401884cd   jmp       0x1401884d2
1401884cf   movzx     edx, byte ptr [rax]
1401884d2   xor       r9d, r9d
1401884d5   cmp       dl, 0x2b
1401884d8   sete      r9b
1401884dc   mov       rdx, rcx
1401884df   sub       rdx, r9
1401884e2   lea       r8, [rax + r9]
1401884e6   cmp       rdx, 5
1401884ea   jae       0x140188579
1401884f0   test      rdx, rdx
1401884f3   je        0x1401885ba
1401884f9   movzx     eax, byte ptr [r8]
1401884fd   add       eax, -0x30
140188500   cmp       eax, 9
140188503   ja        0x1401885d0
140188509   cmp       rdx, 1
14018850d   je        0x1401885bc
140188513   movzx     r9d, byte ptr [r8 + 1]
140188518   add       r9d, -0x30
14018851c   cmp       r9d, 9
140188520   ja        0x1401885d0
140188526   movsx     ecx, ax
140188529   add       ecx, ecx
14018852b   lea       eax, [rcx + rcx*4]
14018852e   add       eax, r9d
140188531   cmp       rdx, 2
140188535   je        0x1401885bc
14018853b   movzx     ecx, byte ptr [r8 + 2]
140188540   add       ecx, -0x30
140188543   cmp       ecx, 9
140188546   ja        0x1401885d0
14018854c   add       eax, eax
14018854e   lea       eax, [rax + rax*4]
140188551   add       eax, ecx
140188553   cmp       rdx, 3
140188557   je        0x1401885bc
140188559   movzx     ecx, byte ptr [r8 + 3]
14018855e   add       ecx, -0x30
140188561   cmp       ecx, 9
140188564   ja        0x1401885d0
140188566   add       eax, eax
140188568   lea       eax, [rax + rax*4]
14018856b   add       eax, ecx
14018856d   shl       eax, 0x10
140188570   test      al, 1
140188572   jne       0x1401885d0
140188574   jmp       0x1401889cf
140188579   neg       r9
14018857c   add       rcx, r9
14018857f   neg       rcx
140188582   xor       r9d, r9d
140188585   xor       eax, eax
140188587   mov       dx, 0xa
14018858b   mul       dx
14018858e   jo        0x1401889af
140188594   movzx     edx, byte ptr [r8 + r9]
140188599   add       edx, -0x30
14018859c   add       ax, dx
14018859f   setb      r10b
1401885a3   cmp       edx, 9
1401885a6   ja        0x1401885d0
1401885a8   test      r10b, r10b
1401885ab   jne       0x1401885d0
1401885ad   inc       r9
1401885b0   mov       rdx, rcx
1401885b3   add       rdx, r9
1401885b6   jne       0x140188587
1401885b8   jmp       0x1401885bc
1401885ba   xor       eax, eax
1401885bc   shl       eax, 0x10
1401885bf   test      al, 1
1401885c1   je        0x1401889cf
1401885c7   nop       word ptr [rax + rax]
1401885d0   mov       rcx, r13
1401885d3   mov       rdx, rsi
1401885d6   call      0x140b767b0
1401885db   nop       
1401885dc   mov       rsi, rax
1401885df   lea       r13, [rbp + 0x2d0]
1401885e6   mov       rdx, qword ptr [rbp + 0x298]
1401885ed   test      rdx, rdx
1401885f0   je        0x140188604
1401885f2   mov       rcx, qword ptr [rbp + 0x2a0]
1401885f9   mov       r8d, 1
1401885ff   call      0x140001c80
140188604   mov       rdx, qword ptr [rbp + 0x2b0]
14018860b   test      rdx, rdx
14018860e   je        0x140188622
140188610   mov       rcx, qword ptr [rbp + 0x2b8]
140188617   mov       r8d, 1
14018861d   call      0x140001c80
140188622   xor       eax, eax
140188624   mov       rdx, rsi
140188627   mov       qword ptr [rbp + 0x2d0], rdx
14018862e   cmp       byte ptr [rbp + 0x4f6], 0
140188635   sete      cl
140188638   and       cl, al
14018863a   mov       al, 2
14018863c   sub       al, cl
14018863e   mov       byte ptr [rbp + 0x20], al
140188641   mov       qword ptr [rbp + 0x3d0], r15
140188648   lea       rax, [rip + 0xea81]
14018864f   mov       qword ptr [rbp + 0x3d8], rax
140188656   mov       qword ptr [rbp + 0x3e0], r13
14018865d   lea       rax, [rip - 0xfa074]
140188664   mov       qword ptr [rbp + 0x3e8], rax
14018866b   lea       rcx, [rbp + 0xf0]
140188672   lea       rdx, [rip + 0xa94f5c]
140188679   mov       r8, rbx
14018867c   call      0x1400804a0
140188681   nop       
140188682   mov       rsi, qword ptr [rbp + 0x3b0]
140188689   cmp       rsi, qword ptr [rbp + 0x3a0]
140188690   jne       0x14018869f
140188692   lea       rcx, [rbp + 0x3a0]
140188699   call      0x140b6f980
14018869e   nop       
14018869f   mov       rax, qword ptr [rbp + 0x3a8]
1401886a6   lea       rcx, [rsi + rsi*2]
1401886aa   mov       rdx, qword ptr [rbp + 0x100]
1401886b1   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1401886b6   movdqu    xmm0, xmmword ptr [rbp + 0xf0]
1401886be   movdqu    xmmword ptr [rax + rcx*8], xmm0
1401886c3   inc       rsi
1401886c6   mov       qword ptr [rbp + 0x3b0], rsi
1401886cd   lea       rax, [rip + 0xa94f14]
1401886d4   mov       qword ptr [rsp + 0x28], rax
1401886d9   mov       rax, qword ptr [rbp + 0x580]
1401886e0   mov       qword ptr [rsp + 0x20], rax
1401886e5   mov       qword ptr [rsp + 0x30], 1
1401886ee   mov       rcx, rbx
1401886f1   mov       rdx, qword ptr [rbp + 0x3b8]
1401886f8   mov       r8, qword ptr [rbp + 0x4c0]
1401886ff   mov       r9, qword ptr [rbp + 0x3c0]
140188706   call      0x14018ae10
14018870b   nop       
14018870c   mov       r12, r15
14018870f   mov       rax, qword ptr [rbp + 0x3d8]
140188716   mov       qword ptr [rbp + 0x4e8], rax
14018871d   mov       r15, qword ptr [rbp + 0x3e0]
140188724   xor       edi, edi
140188726   xor       ebx, ebx
140188728   jmp       0x14018873c
14018872a   nop       word ptr [rax + rax]
140188730   mov       rbx, r14
140188733   test      sil, sil
140188736   jne       0x140189f36
14018873c   cmp       r15, rdi
14018873f   jae       0x140188758
140188741   mov       r14, rdi
140188744   jmp       0x1401887c3
140188749   nop       dword ptr [rax]
140188750   mov       rdi, r14
140188753   cmp       r14, r15
140188756   ja        0x1401887c3
140188758   mov       r8, r15
14018875b   sub       r8, rdi
14018875e   mov       rax, qword ptr [rbp + 0x4e8]
140188765   lea       rsi, [rax + rdi]
140188769   cmp       r8, 0xf
14018876d   ja        0x140188790
14018876f   cmp       r15, rdi
140188772   je        0x1401887c0
140188774   xor       edx, edx
140188776   nop       word ptr cs:[rax + rax]
140188780   cmp       byte ptr [rsi + rdx], 0xa
140188784   je        0x14018879f
140188786   inc       rdx
140188789   cmp       r8, rdx
14018878c   jne       0x140188780
14018878e   jmp       0x1401887c0
140188790   mov       cl, 0xa
140188792   mov       rdx, rsi
140188795   call      0x1400309b0
14018879a   nop       
14018879b   test      al, 1
14018879d   je        0x1401887c0
14018879f   lea       r14, [rdx + rdi]
1401887a3   inc       r14
1401887a6   add       rdi, rdx
1401887a9   cmp       rdi, r15
1401887ac   jae       0x140188750
1401887ae   cmp       byte ptr [rsi + rdx], 0xa
1401887b2   jne       0x140188750
1401887b4   xor       esi, esi
1401887b6   mov       rdi, r14
1401887b9   mov       rax, r14
1401887bc   jmp       0x1401887d8
1401887be   nop       
1401887c0   mov       r14, r15
1401887c3   mov       sil, 1
1401887c6   mov       rdi, r14
1401887c9   mov       r14, rbx
1401887cc   mov       rax, r15
1401887cf   cmp       r15, rbx
1401887d2   je        0x140189f36
1401887d8   mov       r8, qword ptr [rbp + 0x4e8]
1401887df   lea       rcx, [r8 + rbx]
1401887e3   mov       rdx, rax
1401887e6   sub       rdx, rbx
1401887e9   je        0x140188820
1401887eb   cmp       byte ptr [r8 + rax - 1], 0xa
1401887f1   jne       0x140188820
1401887f3   mov       r8, rdx
1401887f6   dec       r8
1401887f9   je        0x140188810
1401887fb   mov       r9, qword ptr [rbp + 0x4e8]
140188802   cmp       byte ptr [r9 + rax - 2], 0xd
140188808   jne       0x140188814
14018880a   add       rdx, -2
14018880e   jmp       0x140188820
140188810   xor       edx, edx
140188812   jmp       0x140188820
140188814   mov       rdx, r8
140188817   nop       word ptr [rax + rax]
140188820   call      0x14011fc90
140188825   nop       
140188826   cmp       rdx, 6
14018882a   jne       0x140188730
140188830   mov       ecx, dword ptr [rax]
140188832   mov       edx, 0x69766564
140188837   xor       ecx, edx
140188839   movzx     eax, word ptr [rax + 4]
14018883d   xor       eax, 0x6563
140188842   or        eax, ecx
140188844   jne       0x140188730
14018884a   mov       rdx, qword ptr [rbp + 0x3d0]
140188851   test      rdx, rdx
140188854   je        0x140188868
140188856   mov       r8d, 1
14018885c   mov       rcx, qword ptr [rbp + 0x4e8]
140188863   call      0x140001c80
140188868   cmp       byte ptr [rbp + 0x4f6], 2
14018886f   lea       rdi, [rip - 0x10ad16]
140188876   lea       rbx, [rbp + 0x3d0]
14018887d   lea       r14, [rbp + 0x1a0]
140188884   je        0x14018a066
14018888a   mov       r15, r12
14018888d   mov       qword ptr [rbp + 0x3d0], r12
140188894   lea       rax, [rip + 0xe835]
14018889b   mov       qword ptr [rbp + 0x3d8], rax
1401888a2   mov       qword ptr [rbp + 0x3e0], r13
1401888a9   lea       rcx, [rip - 0xfa2c0]
1401888b0   mov       qword ptr [rbp + 0x3e8], rcx
1401888b7   lea       rcx, [rbp + 0x20]
1401888bb   mov       qword ptr [rbp + 0x3f0], rcx
1401888c2   mov       qword ptr [rbp + 0x3f8], rax
1401888c9   xor       ecx, ecx
1401888cb   lea       rdx, [rip + 0xa94d41]
1401888d2   mov       r8, rbx
1401888d5   call      0x1402faf20
1401888da   nop       
1401888db   movzx     eax, byte ptr [rbp + 0x20]
1401888df   lea       rcx, [rip + 0xa955e2]
1401888e6   movzx     ecx, byte ptr [rax + rcx]
1401888ea   lea       rdx, [rip + 0xa955db]
1401888f1   movsxd    rax, dword ptr [rdx + rax*4]
1401888f5   add       rax, rdx
1401888f8   lea       rdx, [rip + 0xa94ba1]
1401888ff   mov       qword ptr [rbp + 0x3d0], rdx
140188906   mov       qword ptr [rbp + 0x3d8], 4
140188911   mov       rdx, qword ptr [rbp + 0x588]
140188918   mov       qword ptr [rbp + 0x3e0], rdx
14018891f   mov       rdx, qword ptr [rbp + 0x590]
140188926   mov       qword ptr [rbp + 0x3e8], rdx
14018892d   mov       qword ptr [rbp + 0x3f0], rax
140188934   mov       qword ptr [rbp + 0x3f8], rcx
14018893b   mov       qword ptr [rsp + 0x28], rbx
140188940   mov       rax, qword ptr [rbp + 0x580]
140188947   mov       qword ptr [rsp + 0x20], rax
14018894c   mov       qword ptr [rsp + 0x30], 3
140188955   mov       rcx, r14
140188958   mov       rdx, qword ptr [rbp + 0x3b8]
14018895f   mov       r8, qword ptr [rbp + 0x4c0]
140188966   mov       r9, qword ptr [rbp + 0x3c0]
14018896d   call      0x14018ae10
140188972   nop       
140188973   mov       rdx, qword ptr [rbp + 0x1a0]
14018897a   test      rdx, rdx
14018897d   je        0x140188991
14018897f   mov       rcx, qword ptr [rbp + 0x1a8]
140188986   mov       r8d, 1
14018898c   call      0x140001c80
140188991   movzx     eax, byte ptr [rbp + 0x20]
140188995   mov       byte ptr [rbp + 0x4f6], al
14018899b   inc       dword ptr [rbp + 0x3cc]
1401889a1   mov       rcx, r13
1401889a4   call      0x14008e610
1401889a9   nop       
1401889aa   jmp       0x1401882e9
1401889af   movzx     ecx, byte ptr [r8 + r9]
1401889b4   add       cl, 0xd0
1401889b7   xor       eax, eax
1401889b9   cmp       cl, 0xa
1401889bc   setb      al
1401889bf   shl       eax, 8
1401889c2   add       eax, 0x101
1401889c7   test      al, 1
1401889c9   jne       0x1401885d0
1401889cf   mov       qword ptr [rbp + 0x4b0], rax
1401889d6   movdqu    xmm0, xmmword ptr [rbp + 0x2b8]
1401889de   movdqu    xmmword ptr [rbp], xmm0
1401889e3   mov       rax, qword ptr [rbp + 0x598]
1401889ea   mov       qword ptr [rbp + 0x3d0], rax
1401889f1   mov       qword ptr [rbp + 0x3d8], rdi
1401889f8   mov       rax, rbp
1401889fb   mov       qword ptr [rbp + 0x3e0], rax
140188a02   lea       rax, [rip - 0x14b099]
140188a09   mov       qword ptr [rbp + 0x3e8], rax
140188a10   mov       rax, qword ptr [rbp + 0x148]
140188a17   mov       qword ptr [rbp + 0x3f0], rax
140188a1e   lea       rax, [rip - 0x14fb85]
140188a25   mov       qword ptr [rbp + 0x3f8], rax
140188a2c   lea       rcx, [rbp + 0x4c8]
140188a33   lea       rdx, [rip + 0xa94c35]
140188a3a   mov       r8, rbx
140188a3d   call      0x1400804a0
140188a42   nop       
140188a43   cmp       dword ptr [rbp + 0x34c], 0
140188a4a   lea       r13, [rbp + 0x2d0]
140188a51   je        0x140188afa
140188a57   mov       rax, qword ptr [rbp + 0x168]
140188a5e   mov       qword ptr [rbp + 0x370], rax
140188a65   lea       rax, [rip - 0x14fbcc]
140188a6c   mov       qword ptr [rbp + 0x378], rax
140188a73   mov       rcx, rbx
140188a76   lea       rdx, [rip + 0xa94c48]
140188a7d   lea       r8, [rbp + 0x370]
140188a84   call      0x1400804a0
140188a89   nop       
140188a8a   mov       r15, qword ptr [rbp + 0x3d0]
140188a91   mov       r12, qword ptr [rbp + 0x3d8]
140188a98   mov       rsi, qword ptr [rbp + 0x3e0]
140188a9f   mov       rax, qword ptr [rbp + 0x4c8]
140188aa6   mov       rdx, qword ptr [rbp + 0x4d8]
140188aad   sub       rax, rdx
140188ab0   cmp       rsi, rax
140188ab3   ja        0x140189d78
140188ab9   test      rsi, rsi
140188abc   je        0x140188ada
140188abe   add       rdx, qword ptr [rbp + 0x4d0]
140188ac5   mov       rcx, rdx
140188ac8   mov       rdx, r12
140188acb   mov       r8, rsi
140188ace   call      0x140b6cbe0
140188ad3   mov       rdx, qword ptr [rbp + 0x4d8]
140188ada   add       rdx, rsi
140188add   mov       qword ptr [rbp + 0x4d8], rdx
140188ae4   test      r15, r15
140188ae7   je        0x140188afa
140188ae9   mov       r8d, 1
140188aef   mov       rcx, r12
140188af2   mov       rdx, r15
140188af5   call      0x140001c80
140188afa   mov       rax, qword ptr [rbp + 0x4c8]
140188b01   mov       rdx, qword ptr [rbp + 0x4d8]
140188b08   sub       rax, rdx
140188b0b   cmp       qword ptr [rbp + 0x358], rax
140188b12   ja        0x140189d13
140188b18   add       rdx, qword ptr [rbp + 0x4d0]
140188b1f   mov       rcx, rdx
140188b22   mov       rdx, qword ptr [rbp + 0x158]
140188b29   mov       rsi, qword ptr [rbp + 0x358]
140188b30   mov       r8, rsi
140188b33   call      0x140b6cbe0
140188b38   add       qword ptr [rbp + 0x4d8], rsi
140188b3f   cmp       qword ptr [rbp + 0x150], 0
140188b47   je        0x140188be9
140188b4d   mov       rax, qword ptr [rbp + 0x170]
140188b54   mov       qword ptr [rbp + 0x370], rax
140188b5b   mov       qword ptr [rbp + 0x378], rdi
140188b62   mov       rcx, rbx
140188b65   lea       rdx, [rip + 0xa94b82]
140188b6c   lea       r8, [rbp + 0x370]
140188b73   call      0x1400804a0
140188b78   nop       
140188b79   mov       r15, qword ptr [rbp + 0x3d0]
140188b80   mov       r12, qword ptr [rbp + 0x3d8]
140188b87   mov       rsi, qword ptr [rbp + 0x3e0]
140188b8e   mov       rax, qword ptr [rbp + 0x4c8]
140188b95   mov       rdx, qword ptr [rbp + 0x4d8]
140188b9c   sub       rax, rdx
140188b9f   cmp       rsi, rax
140188ba2   ja        0x140189dd4
140188ba8   test      rsi, rsi
140188bab   je        0x140188bc9
140188bad   add       rdx, qword ptr [rbp + 0x4d0]
140188bb4   mov       rcx, rdx
140188bb7   mov       rdx, r12
140188bba   mov       r8, rsi
140188bbd   call      0x140b6cbe0
140188bc2   mov       rdx, qword ptr [rbp + 0x4d8]
140188bc9   add       rdx, rsi
140188bcc   mov       qword ptr [rbp + 0x4d8], rdx
140188bd3   test      r15, r15
140188bd6   je        0x140188be9
140188bd8   mov       r8d, 1
140188bde   mov       rcx, r12
140188be1   mov       rdx, r15
140188be4   call      0x140001c80
140188be9   movzx     r9d, byte ptr [rbp + 0x4e6]
140188bf1   movzx     eax, r9b
140188bf5   test      eax, eax
140188bf7   je        0x140188c10
140188bf9   cmp       eax, 1
140188bfc   jne       0x14018901a
140188c02   mov       eax, 0x22
140188c07   lea       rcx, [rip + 0xa94b12]
140188c0e   jmp       0x140188c1c
140188c10   mov       eax, 0x20
140188c15   lea       rcx, [rip + 0xa94ae4]
140188c1c   mov       qword ptr [rbp + 0x288], rcx
140188c23   mov       qword ptr [rbp + 0x290], rax
140188c2a   mov       rax, qword ptr [rbp + 0x4c8]
140188c31   mov       rdx, qword ptr [rbp + 0x4d8]
140188c38   sub       rax, rdx
140188c3b   cmp       rax, 0xe
140188c3f   jbe       0x140189d42
140188c45   cmp       qword ptr [rbp + 0x160], 0
140188c4d   setne     al
140188c50   mov       rcx, qword ptr [rbp + 0x4d0]
140188c57   movabs    r8, 0x6f666e693d6c6576
140188c61   mov       qword ptr [rcx + rdx + 7], r8
140188c66   movabs    r8, 0x76656c5f676f6c20
140188c70   mov       qword ptr [rcx + rdx], r8
140188c74   add       qword ptr [rbp + 0x4d8], 0xf
140188c7c   test      r9b, r9b
140188c7f   sete      cl
140188c82   test      al, cl
140188c84   je        0x140188d26
140188c8a   mov       rax, qword ptr [rbp + 0x178]
140188c91   mov       qword ptr [rbp + 0x370], rax
140188c98   mov       qword ptr [rbp + 0x378], rdi
140188c9f   mov       rcx, rbx
140188ca2   lea       rdx, [rip + 0xa94a99]
140188ca9   lea       r8, [rbp + 0x370]
140188cb0   call      0x1400804a0
140188cb5   nop       
140188cb6   mov       rdi, qword ptr [rbp + 0x3d0]
140188cbd   mov       rbx, qword ptr [rbp + 0x3d8]
140188cc4   mov       rsi, qword ptr [rbp + 0x3e0]
140188ccb   mov       rax, qword ptr [rbp + 0x4c8]
140188cd2   mov       rdx, qword ptr [rbp + 0x4d8]
140188cd9   sub       rax, rdx
140188cdc   cmp       rsi, rax
140188cdf   ja        0x140189e30
140188ce5   test      rsi, rsi
140188ce8   je        0x140188d06
140188cea   add       rdx, qword ptr [rbp + 0x4d0]
140188cf1   mov       rcx, rdx
140188cf4   mov       rdx, rbx
140188cf7   mov       r8, rsi
140188cfa   call      0x140b6cbe0
140188cff   mov       rdx, qword ptr [rbp + 0x4d8]
140188d06   add       rdx, rsi
140188d09   mov       qword ptr [rbp + 0x4d8], rdx
140188d10   test      rdi, rdi
140188d13   je        0x140188d26
140188d15   mov       r8d, 1
140188d1b   mov       rcx, rbx
140188d1e   mov       rdx, rdi
140188d21   call      0x140001c80
140188d26   call      0x140001cb0
140188d2b   mov       ecx, 0x92c
140188d30   mov       edx, 1
140188d35   call      0x140001c70
140188d3a   test      rax, rax
140188d3d   je        0x14018a2c3
140188d43   mov       qword ptr [rbp + 0x3d0], 0x92c
140188d4e   mov       qword ptr [rbp + 0x3d8], rax
140188d55   mov       qword ptr [rbp + 0x3e0], 0
140188d60   mov       r13d, 0x6e0
140188d66   xor       esi, esi
140188d68   lea       rdi, [rip + 0xa94011]
140188d6f   nop       
140188d70   lea       rcx, [rdi + 2]
140188d74   cmp       r13, 3
140188d78   mov       r15d, 3
140188d7e   cmovb     r15, r13
140188d82   lea       r8, [rip + 0xa93c0e]
140188d89   cmovb     rcx, r8
140188d8d   lea       rdx, [rdi + 1]
140188d91   cmp       r13, 1
140188d95   cmove     rdx, r8
140188d99   movzx     r12d, byte ptr [rdi]
140188d9d   movzx     ebx, byte ptr [rdx]
140188da0   movzx     ecx, byte ptr [rcx]
140188da3   mov       qword ptr [rbp + 0x4e8], rcx
140188daa   mov       ecx, r12d
140188dad   shr       ecx, 2
140188db0   lea       r8, [rip + 0xa94ae8]
140188db7   movzx     r14d, byte ptr [rcx + r8]
140188dbc   cmp       rsi, qword ptr [rbp + 0x3d0]
140188dc3   je        0x140188ea0
140188dc9   shl       r12d, 0x10
140188dcd   shl       ebx, 8
140188dd0   or        r12d, ebx
140188dd3   mov       byte ptr [rax + rsi], r14b
140188dd7   lea       rdx, [rsi + 1]
140188ddb   mov       qword ptr [rbp + 0x3e0], rdx
140188de2   shr       r12d, 0xc
140188de6   and       r12d, 0x3f
140188dea   movzx     r14d, byte ptr [r12 + r8]
140188def   cmp       rdx, qword ptr [rbp + 0x3d0]
140188df6   je        0x140188ed8
140188dfc   mov       rax, qword ptr [rbp + 0x3d8]
140188e03   mov       byte ptr [rax + rsi + 1], r14b
140188e08   lea       rdx, [rsi + 2]
140188e0c   mov       qword ptr [rbp + 0x3e0], rdx
140188e13   mov       r12b, 0x3d
140188e16   cmp       r13, 2
140188e1a   jb        0x140188e34
140188e1c   add       ebx, dword ptr [rbp + 0x4e8]
140188e22   shr       ebx, 6
140188e25   and       ebx, 0x3f
140188e28   lea       rcx, [rip + 0xa94a70]
140188e2f   movzx     r12d, byte ptr [rbx + rcx]
140188e34   cmp       rdx, qword ptr [rbp + 0x3d0]
140188e3b   je        0x140188eff
140188e41   mov       byte ptr [rax + rsi + 2], r12b
140188e46   lea       rdx, [rsi + 3]
140188e4a   mov       qword ptr [rbp + 0x3e0], rdx
140188e51   mov       bl, 0x3d
140188e53   cmp       r13, 3
140188e57   jb        0x140188e70
140188e59   mov       r8, qword ptr [rbp + 0x4e8]
140188e60   and       r8d, 0x3f
140188e64   lea       rcx, [rip + 0xa94a34]
140188e6b   movzx     ebx, byte ptr [r8 + rcx]
140188e70   cmp       rdx, qword ptr [rbp + 0x3d0]
140188e77   je        0x140188f2d
140188e7d   add       rdi, r15
140188e80   sub       r13, r15
140188e83   mov       byte ptr [rax + rsi + 3], bl
140188e87   add       rsi, 4
140188e8b   mov       qword ptr [rbp + 0x3e0], rsi
140188e92   test      r13, r13
140188e95   jne       0x140188d70
140188e9b   jmp       0x140188f5b
140188ea0   mov       qword ptr [rsp + 0x20], 1
140188ea9   mov       r8d, 1
140188eaf   mov       r9d, 1
140188eb5   lea       rcx, [rbp + 0x3d0]
140188ebc   mov       rdx, rsi
140188ebf   call      0x140b6f7d0
140188ec4   nop       
140188ec5   mov       rax, qword ptr [rbp + 0x3d8]
140188ecc   lea       r8, [rip + 0xa949cc]
140188ed3   jmp       0x140188dc9
140188ed8   mov       qword ptr [rsp + 0x20], 1
140188ee1   mov       r8d, 1
140188ee7   mov       r9d, 1
140188eed   lea       rcx, [rbp + 0x3d0]
140188ef4   call      0x140b6f7d0
140188ef9   nop       
140188efa   jmp       0x140188dfc
140188eff   mov       qword ptr [rsp + 0x20], 1
140188f08   mov       r8d, 1
140188f0e   mov       r9d, 1
140188f14   lea       rcx, [rbp + 0x3d0]
140188f1b   call      0x140b6f7d0
140188f20   nop       
140188f21   mov       rax, qword ptr [rbp + 0x3d8]
140188f28   jmp       0x140188e41
140188f2d   mov       qword ptr [rsp + 0x20], 1
140188f36   mov       r8d, 1
140188f3c   mov       r9d, 1
140188f42   lea       rcx, [rbp + 0x3d0]
140188f49   call      0x140b6f7d0
140188f4e   nop       
140188f4f   mov       rax, qword ptr [rbp + 0x3d8]
140188f56   jmp       0x140188e7d
140188f5b   mov       rax, qword ptr [rbp + 0x3e0]
140188f62   mov       qword ptr [rbp + 0x380], rax
140188f69   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
140188f71   movdqa    xmmword ptr [rbp + 0x370], xmm0
140188f79   lea       rax, [rbp + 0x370]
140188f80   mov       qword ptr [rbp + 0x3d0], rax
140188f87   movdqu    xmmword ptr [rbp + 0x3d8], xmm6
140188f8f   lea       rax, [rip - 0x14b626]
140188f96   mov       qword ptr [rbp + 0x3e8], rax
140188f9d   lea       rcx, [rbp + 0x288]
140188fa4   mov       qword ptr [rbp + 0x3f0], rcx
140188fab   mov       qword ptr [rbp + 0x3f8], rax
140188fb2   lea       rax, [rbp + 0x4c8]
140188fb9   mov       qword ptr [rbp + 0x400], rax
140188fc0   lea       rax, [rip - 0x10b467]
140188fc7   mov       qword ptr [rbp + 0x408], rax
140188fce   lea       rcx, [rbp + 0x270]
140188fd5   lea       rdx, [rip + 0xa947b4]
140188fdc   lea       rbx, [rbp + 0x3d0]
140188fe3   mov       r8, rbx
140188fe6   call      0x1400804a0
140188feb   nop       
140188fec   mov       rdx, qword ptr [rbp + 0x370]
140188ff3   test      rdx, rdx
140188ff6   lea       r13, [rbp + 0x2d0]
140188ffd   lea       r14, [rbp + 0x1a0]
140189004   je        0x14018907b
140189006   mov       rcx, qword ptr [rbp + 0x378]
14018900d   mov       r8d, 1
140189013   call      0x140001c80
140189018   jmp       0x14018907b
14018901a   lea       rax, [rip + 0xa947d2]
140189021   mov       qword ptr [rbp + 0x288], rax
140189028   mov       qword ptr [rbp + 0x290], 0x22
140189033   lea       rax, [rbp + 0x288]
14018903a   mov       qword ptr [rbp + 0x3d0], rax
140189041   lea       rax, [rip - 0x14b6d8]
140189048   mov       qword ptr [rbp + 0x3d8], rax
14018904f   lea       rax, [rbp + 0x4c8]
140189056   mov       qword ptr [rbp + 0x3e0], rax
14018905d   mov       qword ptr [rbp + 0x3e8], rdi
140189064   lea       rcx, [rbp + 0x270]
14018906b   lea       rdx, [rip + 0xa947a3]
140189072   mov       r8, rbx
140189075   call      0x1400804a0
14018907a   nop       
14018907b   mov       rdx, qword ptr [rbp + 0x4c8]
140189082   test      rdx, rdx
140189085   je        0x140189099
140189087   mov       rcx, qword ptr [rbp + 0x4d0]
14018908e   mov       r8d, 1
140189094   call      0x140001c80
140189099   mov       rdx, qword ptr [rbp + 0x278]
1401890a0   mov       rax, qword ptr [rbp + 0x280]
1401890a7   lea       rcx, [rip + 0xa938cf]
1401890ae   mov       qword ptr [rbp + 0x180], rcx
1401890b5   mov       qword ptr [rbp + 0x188], 5
1401890c0   mov       qword ptr [rbp + 0x4e8], rdx
1401890c7   mov       qword ptr [rbp + 0x190], rdx
1401890ce   mov       qword ptr [rbp + 0x198], rax
1401890d5   mov       rcx, rbx
1401890d8   mov       rdx, qword ptr [rbp + 0x3b8]
1401890df   mov       r8, qword ptr [rbp + 0x4c0]
1401890e6   call      0x140011de0
1401890eb   nop       
1401890ec   cmp       qword ptr [rbp + 0x580], 0
1401890f4   je        0x14018913b
1401890f6   lea       rax, [rip + 0xa948b2]
1401890fd   mov       qword ptr [rbp + 0x370], rax
140189104   mov       qword ptr [rbp + 0x378], 2
14018910f   mov       rax, qword ptr [rbp + 0x3c0]
140189116   mov       qword ptr [rbp + 0x380], rax
14018911d   mov       rax, qword ptr [rbp + 0x580]
140189124   mov       qword ptr [rbp + 0x388], rax
14018912b   mov       rcx, rbx
14018912e   lea       rdx, [rbp + 0x370]
140189135   call      0x1401eb740
14018913a   nop       
14018913b   mov       rax, qword ptr [rbp + 0x4b0]
140189142   shr       eax, 0x10
140189145   mov       qword ptr [rbp + 0x4b0], rax
14018914c   xor       esi, esi
14018914e   nop       
140189150   mov       rdx, qword ptr [rbp + rsi + 0x180]
140189158   mov       r8, qword ptr [rbp + rsi + 0x188]
140189160   mov       rcx, rbx
140189163   call      0x140011d20
140189168   nop       
140189169   add       rsi, 0x10
14018916d   cmp       rsi, 0x20
140189171   jne       0x140189150
140189173   mov       dword ptr [rbp + 0x494], 0x8000000
14018917d   mov       r8d, 0xd0
140189183   mov       rcx, r14
140189186   mov       rdx, rbx
140189189   call      0x140b6cbe0
14018918e   mov       dword ptr [rbp + 0x3d0], 2
140189198   mov       rcx, r14
14018919b   mov       rdx, rbx
14018919e   call      0x140011e80
1401891a3   nop       
1401891a4   lea       rsi, [rbp + 0x10]
1401891a8   mov       dword ptr [rbp + 0x10], 0
1401891af   mov       rcx, r14
1401891b2   mov       rdx, rsi
1401891b5   call      0x140011f00
1401891ba   nop       
1401891bb   mov       rcx, r14
1401891be   mov       rdx, rsi
1401891c1   call      0x140011ec0
1401891c6   nop       
1401891c7   lea       rcx, [rbp + 0x80]
1401891ce   mov       rdx, r14
1401891d1   call      0x1400150c0
1401891d6   nop       
1401891d7   mov       r15, qword ptr [rbp + 0x80]
1401891de   mov       rdi, qword ptr [rbp + 0x88]
1401891e5   cmp       r15, 2
1401891e9   jne       0x1401892ae
1401891ef   mov       qword ptr [rbp + 0x4c8], rdi
1401891f6   mov       byte ptr [rbp + 0x4e5], 1
1401891fd   lea       rbx, [rbp + 0x3d0]
140189204   mov       rcx, rbx
140189207   call      0x14000b1b0
14018920c   nop       
14018920d   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
140189215   movups    xmm1, xmmword ptr [rbp + 0x3e0]
14018921c   movups    xmm2, xmmword ptr [rbp + 0x3f0]
140189223   movaps    xmmword ptr [rbp + 0x390], xmm2
14018922a   movaps    xmmword ptr [rbp + 0x380], xmm1
140189231   movdqa    xmmword ptr [rbp + 0x370], xmm0
140189239   lea       rax, [rip + 0xa93742]
140189240   mov       qword ptr [rbp + 0x3d0], rax
140189247   mov       qword ptr [rbp + 0x3d8], 0x15
140189252   mov       qword ptr [rbp + 0x3e0], rdi
140189259   mov       byte ptr [rbp + 0x4e5], 0
140189260   mov       rcx, rbx
140189263   lea       rdx, [rbp + 0x370]
14018926a   call      0x140b71080
14018926f   nop       
140189270   mov       rsi, rax
140189273   lea       rcx, [rbp + 0x1a0]
14018927a   call      0x140122410
14018927f   nop       
140189280   lea       r15, [rbp + 0x4f6]
140189287   mov       rdx, qword ptr [rbp + 0x270]
14018928e   test      rdx, rdx
140189291   je        0x1401885e6
140189297   mov       r8d, 1
14018929d   mov       rcx, qword ptr [rbp + 0x4e8]
1401892a4   call      0x140001c80
1401892a9   jmp       0x1401885e6
1401892ae   lea       rax, [rbp + 0x90]
1401892b5   movdqu    xmm0, xmmword ptr [rax]
1401892b9   movups    xmm1, xmmword ptr [rax + 0x10]
1401892bd   movups    xmm2, xmmword ptr [rax + 0x20]
1401892c1   lea       rax, [rbp + 0x118]
1401892c8   movups    xmmword ptr [rax + 0x20], xmm2
1401892cc   movups    xmmword ptr [rax + 0x10], xmm1
1401892d0   movdqu    xmmword ptr [rax], xmm0
1401892d4   mov       qword ptr [rbp + 0x108], r15
1401892db   mov       qword ptr [rbp + 0x110], rdi
1401892e2   lea       rcx, [rbp + 0x1a0]
1401892e9   call      0x140122410
1401892ee   nop       
1401892ef   mov       rdx, qword ptr [rbp + 0x270]
1401892f6   test      rdx, rdx
1401892f9   je        0x14018930e
1401892fb   mov       r8d, 1
140189301   mov       rcx, qword ptr [rbp + 0x4e8]
140189308   call      0x140001c80
14018930d   nop       
14018930e   lea       rcx, [rbp + 0x108]
140189315   call      0x14032caa0
14018931a   nop       
14018931b   mov       qword ptr [rsp + 0x20], 1
140189324   mov       r9d, 1
14018932a   lea       rcx, [rbp + 0x3d0]
140189331   mov       rsi, qword ptr [rbp + 0x4c0]
140189338   mov       rdx, rsi
14018933b   xor       r8d, r8d
14018933e   call      0x140079c90
140189343   mov       r14, qword ptr [rbp + 0x3d8]
14018934a   cmp       dword ptr [rbp + 0x3d0], 1
140189351   je        0x14018a103
140189357   mov       r12, qword ptr [rbp + 0x3e0]
14018935e   test      rsi, rsi
140189361   je        0x140189375
140189363   mov       rcx, r12
140189366   mov       rdx, qword ptr [rbp + 0x3b8]
14018936d   mov       r8, rsi
140189370   call      0x140b6cbe0
140189375   mov       qword ptr [rsp + 0x20], 1
14018937e   mov       r9d, 1
140189384   lea       rcx, [rbp + 0x3d0]
14018938b   mov       rbx, qword ptr [rbp + 0x580]
140189392   mov       rdx, rbx
140189395   xor       r8d, r8d
140189398   call      0x140079c90
14018939d   mov       rsi, qword ptr [rbp + 0x3d8]
1401893a4   cmp       byte ptr [rbp + 0x3d0], 0
1401893ab   jne       0x14018a118
1401893b1   mov       r13, qword ptr [rbp + 0x3e0]
1401893b8   test      rbx, rbx
1401893bb   je        0x1401893cf
1401893bd   mov       rcx, r13
1401893c0   mov       rdx, qword ptr [rbp + 0x3c0]
1401893c7   mov       r8, rbx
1401893ca   call      0x140b6cbe0
1401893cf   mov       rbx, qword ptr [rbp + 0x118]
1401893d6   lea       rax, [rbp + 0x118]
1401893dd   movups    xmm0, xmmword ptr [rax + 8]
1401893e1   movups    xmm1, xmmword ptr [rax + 0x18]
1401893e5   movaps    xmmword ptr [rbp + 0xc0], xmm0
1401893ec   movaps    xmmword ptr [rbp + 0xd0], xmm1
1401893f3   mov       rax, qword ptr [rax + 0x28]
1401893f7   mov       qword ptr [rbp + 0xe0], rax
1401893fe   mov       rdx, qword ptr [rbp + 0x298]
140189405   test      rdx, rdx
140189408   je        0x14018941c
14018940a   mov       rcx, qword ptr [rbp + 0x2a0]
140189411   mov       r8d, 1
140189417   call      0x140001c80
14018941c   mov       rdx, qword ptr [rbp + 0x2b0]
140189423   test      rdx, rdx
140189426   je        0x14018943a
140189428   mov       rcx, qword ptr [rbp + 0x2b8]
14018942f   mov       r8d, 1
140189435   call      0x140001c80
14018943a   mov       rax, qword ptr [rbp + 0xe0]
140189441   lea       rcx, [rbp + 0x2e8]
140189448   mov       qword ptr [rcx + 0x20], rax
14018944c   movdqa    xmm0, xmmword ptr [rbp + 0xc0]
140189454   movaps    xmm1, xmmword ptr [rbp + 0xd0]
14018945b   movups    xmmword ptr [rcx + 0x10], xmm1
14018945f   movdqu    xmmword ptr [rcx], xmm0
140189463   mov       qword ptr [rbp + 0x310], r14
14018946a   mov       qword ptr [rbp + 0x318], r12
140189471   mov       rax, qword ptr [rbp + 0x4c0]
140189478   mov       qword ptr [rbp + 0x320], rax
14018947f   mov       qword ptr [rbp + 0x2d0], r15
140189486   mov       qword ptr [rbp + 0x2d8], rdi
14018948d   mov       qword ptr [rbp + 0x2e0], rbx
140189494   mov       qword ptr [rbp + 0x328], rsi
14018949b   mov       qword ptr [rbp + 0x330], r13
1401894a2   mov       rax, qword ptr [rbp + 0x580]
1401894a9   mov       qword ptr [rbp + 0x338], rax
1401894b0   mov       rax, qword ptr [rbp + 0x4b0]
1401894b7   mov       word ptr [rbp + 0x340], ax
1401894be   mov       byte ptr [rbp + 0x4f7], 1
1401894c5   call      0x140007e30
1401894ca   nop       
1401894cb   lea       r13, [rbp + 0x2d0]
1401894d2   lea       rbx, [rbp + 0x3d0]
1401894d9   lea       r14, [rbp + 0x1a0]
1401894e0   lea       r15, [rbp + 0x4f6]
1401894e7   mov       byte ptr [rbp + 0x4f7], 1
1401894ee   lea       rcx, [rip + 0xa944c3]
1401894f5   mov       qword ptr [rsp + 0x20], rcx
1401894fa   mov       r8d, 0xf
140189500   mov       rcx, rax
140189503   xor       r9d, r9d
140189506   call      0x140026800
14018950b   mov       dword ptr [rbp + 0x4b0], edx
140189511   mov       r12, rax
140189514   jmp       0x14018952a
140189516   mov       byte ptr [rbp + 0x4f7], 1
14018951d   xor       ecx, ecx
14018951f   mov       edx, 0x5f5e100
140189524   call      0x14001bff0
140189529   nop       
14018952a   mov       byte ptr [rbp + 0x4f7], 1
140189531   call      0x140007e30
140189536   nop       
140189537   cmp       rax, r12
14018953a   jne       0x140189549
14018953c   cmp       edx, dword ptr [rbp + 0x4b0]
140189542   jb        0x140189552
140189544   jmp       0x1401897d5
140189549   cmp       rax, r12
14018954c   jae       0x1401897d5
140189552   mov       di, word ptr [rbp + 0x340]
140189559   mov       byte ptr [rbp + 0x4f7], 1
140189560   mov       ecx, 2
140189565   mov       edx, 1
14018956a   xor       r8d, r8d
14018956d   call      0x14078f400
140189572   nop       
140189573   test      al, 1
140189575   jne       0x140189606
14018957b   mov       qword ptr [rbp + 0x4e8], rdx
140189582   mov       qword ptr [rbp + 0x80], rdx
140189589   mov       byte ptr [rbp + 0x4e7], 1
140189590   mov       edx, 0x10000
140189595   lea       rcx, [rbp + 0x80]
14018959c   call      0x14078fcb0
1401895a1   nop       
1401895a2   mov       rsi, rax
1401895a5   test      rax, rax
1401895a8   jne       0x1401895f6
1401895aa   mov       dword ptr [rbp + 0x1a2], 0x100007f
1401895b4   mov       word ptr [rbp + 0x1a6], di
1401895bb   mov       word ptr [rbp + 0x1a0], 0
1401895c4   mov       byte ptr [rbp + 0x4e7], 1
1401895cb   mov       rcx, rbx
1401895ce   mov       rdx, r14
1401895d1   call      0x1407901a0
1401895d6   nop       
1401895d7   mov       byte ptr [rbp + 0x4e7], 1
1401895de   lea       rcx, [rbp + 0x80]
1401895e5   mov       rdx, rbx
1401895e8   call      0x14078f470
1401895ed   nop       
1401895ee   mov       rsi, rax
1401895f1   test      rax, rax
1401895f4   je        0x14018964a
1401895f6   mov       rcx, qword ptr [rbp + 0x4e8]
1401895fd   call      qword ptr [rip + 0xa37eb5]
140189603   mov       rdx, rsi
140189606   mov       eax, edx
140189608   and       eax, 3
14018960b   lea       ecx, [rax - 2]
14018960e   cmp       ecx, 2
140189611   jb        0x140189758
140189617   test      rax, rax
14018961a   je        0x140189758
140189620   dec       rdx
140189623   mov       qword ptr [rbp + 0x3d8], rdx
14018962a   mov       byte ptr [rbp + 0x3d0], 3
140189631   mov       byte ptr [rbp + 0x4f7], 1
140189638   lea       rcx, [rbp + 0x3d8]
14018963f   call      0x140039dd0
140189644   nop       
140189645   jmp       0x140189758
14018964a   mov       byte ptr [rbp + 0x4e7], 0
140189651   mov       rcx, qword ptr [rbp + 0x4e8]
140189658   call      0x14017e1b0
14018965d   nop       
14018965e   mov       qword ptr [rbp + 0x370], rax
140189665   mov       byte ptr [rbp + 0x4f5], 1
14018966c   mov       byte ptr [rbp + 0x4f4], 1
140189673   mov       edx, 2
140189678   lea       rcx, [rbp + 0x370]
14018967f   xor       r8d, r8d
140189682   call      0x1400082a0
140189687   nop       
140189688   test      rax, rax
14018968b   je        0x1401896cb
14018968d   mov       ecx, eax
14018968f   and       ecx, 3
140189692   lea       edx, [rcx - 2]
140189695   cmp       edx, 2
140189698   jb        0x1401896cb
14018969a   test      rcx, rcx
14018969d   je        0x1401896cb
14018969f   dec       rax
1401896a2   mov       qword ptr [rbp + 0x3d8], rax
1401896a9   mov       byte ptr [rbp + 0x3d0], 3
1401896b0   mov       byte ptr [rbp + 0x4f5], 1
1401896b7   mov       byte ptr [rbp + 0x4f4], 1
1401896be   lea       rcx, [rbp + 0x3d8]
1401896c5   call      0x140039dd0
1401896ca   nop       
1401896cb   mov       byte ptr [rbp + 0x4c8], 0
1401896d2   mov       byte ptr [rbp + 0x4f5], 1
1401896d9   mov       byte ptr [rbp + 0x4f4], 1
1401896e0   mov       r8d, 1
1401896e6   lea       rcx, [rbp + 0x370]
1401896ed   lea       rdx, [rbp + 0x4c8]
1401896f4   call      0x140123b70
1401896f9   mov       r8, qword ptr [rip + 0xa37db8]
140189700   test      rax, rax
140189703   je        0x14018993b
140189709   mov       ecx, eax
14018970b   and       ecx, 3
14018970e   lea       edx, [rcx - 2]
140189711   cmp       edx, 2
140189714   jb        0x14018974e
140189716   test      rcx, rcx
140189719   je        0x14018974e
14018971b   dec       rax
14018971e   mov       qword ptr [rbp + 0x3d8], rax
140189725   mov       byte ptr [rbp + 0x3d0], 3
14018972c   mov       byte ptr [rbp + 0x4f5], 1
140189733   mov       byte ptr [rbp + 0x4f4], 1
14018973a   lea       rcx, [rbp + 0x3d8]
140189741   call      0x140039dd0
140189746   nop       
140189747   mov       r8, qword ptr [rip + 0xa37d6a]
14018974e   mov       rcx, qword ptr [rbp + 0x370]
140189755   call      r8
140189758   mov       byte ptr [rbp + 0x4f7], 1
14018975f   mov       rcx, r14
140189762   mov       rdx, r13
140189765   call      0x140012700
14018976a   nop       
14018976b   mov       eax, dword ptr [rbp + 0x1a0]
140189771   test      eax, eax
140189773   jne       0x140189782
140189775   cmp       byte ptr [rbp + 0x1a4], 0
14018977c   jne       0x140189875
140189782   test      eax, eax
140189784   je        0x140189516
14018978a   mov       rax, qword ptr [rbp + 0x1a8]
140189791   mov       ecx, eax
140189793   and       ecx, 3
140189796   lea       edx, [rcx - 2]
140189799   cmp       edx, 2
14018979c   jb        0x140189516
1401897a2   test      rcx, rcx
1401897a5   je        0x140189516
1401897ab   dec       rax
1401897ae   mov       qword ptr [rbp + 0x3d8], rax
1401897b5   mov       byte ptr [rbp + 0x3d0], 3
1401897bc   mov       byte ptr [rbp + 0x4f7], 1
1401897c3   lea       rcx, [rbp + 0x3d8]
1401897ca   call      0x140039dd0
1401897cf   nop       
1401897d0   jmp       0x140189516
1401897d5   mov       rax, qword ptr [rbp + 0x340]
1401897dc   mov       qword ptr [rbp + 0x440], rax
1401897e3   movups    xmm0, xmmword ptr [rbp + 0x330]
1401897ea   movaps    xmmword ptr [rbp + 0x430], xmm0
1401897f1   movups    xmm0, xmmword ptr [rbp + 0x320]
1401897f8   movaps    xmmword ptr [rbp + 0x420], xmm0
1401897ff   movups    xmm0, xmmword ptr [rbp + 0x310]
140189806   movaps    xmmword ptr [rbp + 0x410], xmm0
14018980d   movdqu    xmm0, xmmword ptr [rbp + 0x2d0]
140189815   movups    xmm1, xmmword ptr [rbp + 0x2e0]
14018981c   movups    xmm2, xmmword ptr [rbp + 0x2f0]
140189823   movups    xmm3, xmmword ptr [rbp + 0x300]
14018982a   movaps    xmmword ptr [rbp + 0x400], xmm3
140189831   movaps    xmmword ptr [rbp + 0x3f0], xmm2
140189838   movaps    xmmword ptr [rbp + 0x3e0], xmm1
14018983f   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
140189847   mov       byte ptr [rbp + 0x4f7], 0
14018984e   mov       rcx, rbx
140189851   call      0x140184b40
140189856   nop       
140189857   mov       byte ptr [rbp + 0x4f7], 0
14018985e   mov       edx, 0x2f
140189863   lea       rcx, [rip + 0xa94166]
14018986a   call      0x140b705b0
14018986f   nop       
140189870   jmp       0x140188336
140189875   mov       eax, dword ptr [rbp + 0x1a8]
14018987b   mov       dword ptr [rbp + 0x80], eax
140189881   mov       rax, qword ptr [rbp + 0x340]
140189888   mov       qword ptr [rbp + 0x440], rax
14018988f   movups    xmm0, xmmword ptr [rbp + 0x330]
140189896   movaps    xmmword ptr [rbp + 0x430], xmm0
14018989d   movups    xmm0, xmmword ptr [rbp + 0x320]
1401898a4   movaps    xmmword ptr [rbp + 0x420], xmm0
1401898ab   movups    xmm0, xmmword ptr [rbp + 0x310]
1401898b2   movaps    xmmword ptr [rbp + 0x410], xmm0
1401898b9   movdqu    xmm0, xmmword ptr [rbp + 0x2d0]
1401898c1   movups    xmm1, xmmword ptr [rbp + 0x2e0]
1401898c8   movups    xmm2, xmmword ptr [rbp + 0x2f0]
1401898cf   movups    xmm3, xmmword ptr [rbp + 0x300]
1401898d6   movaps    xmmword ptr [rbp + 0x400], xmm3
1401898dd   movaps    xmmword ptr [rbp + 0x3f0], xmm2
1401898e4   movaps    xmmword ptr [rbp + 0x3e0], xmm1
1401898eb   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
1401898f3   mov       byte ptr [rbp + 0x4f7], 0
1401898fa   mov       rcx, rbx
1401898fd   call      0x140184b40
140189902   nop       
140189903   lea       rax, [rbp + 0x80]
14018990a   mov       qword ptr [rbp + 0x3d0], rax
140189911   lea       rax, [rip - 0x163358]
140189918   mov       qword ptr [rbp + 0x3d8], rax
14018991f   mov       byte ptr [rbp + 0x4f7], 0
140189926   lea       rcx, [rip + 0xa940d2]
14018992d   mov       rdx, rbx
140189930   call      0x140b753b0
140189935   nop       
140189936   jmp       0x140188336
14018993b   mov       rax, qword ptr [rbp + 0x370]
140189942   movzx     ecx, word ptr [rbp + 0x340]
140189949   mov       qword ptr [rbp + 0x108], rax
140189950   lea       rax, [rip + 0xa93f95]
140189957   mov       qword ptr [rbp + 0x3d0], rax
14018995e   mov       qword ptr [rbp + 0x3d8], 9
140189969   mov       word ptr [rbp + 0x3e0], cx
140189970   mov       rcx, rbx
140189973   call      0x1401eb340
140189978   nop       
140189979   mov       r9d, 0x22
14018997f   mov       rcx, rax
140189982   lea       r8, [rip + 0xa93f6c]
140189989   call      0x140172f50
14018998e   nop       
14018998f   mov       rsi, rdx
140189992   test      al, 1
140189994   je        0x1401899a2
140189996   mov       rax, qword ptr [rip + 0xa37b1b]
14018999d   jmp       0x140189b3d
1401899a2   mov       qword ptr [rbp + 0x4e8], rsi
1401899a9   mov       qword ptr [rbp + 0x80], rsi
1401899b0   lea       rcx, [rbp + 0x80]
1401899b7   mov       dl, 1
1401899b9   call      0x1400081b0
1401899be   nop       
1401899bf   test      rax, rax
1401899c2   je        0x140189a10
1401899c4   mov       ecx, eax
1401899c6   and       ecx, 3
1401899c9   lea       edx, [rcx - 2]
1401899cc   cmp       edx, 2
1401899cf   jb        0x140189a10
1401899d1   test      rcx, rcx
1401899d4   je        0x140189a10
1401899d6   dec       rax
1401899d9   mov       qword ptr [rbp + 0x3d8], rax
1401899e0   mov       byte ptr [rbp + 0x3d0], 3
1401899e7   lea       rcx, [rbp + 0x3d8]
1401899ee   call      0x140039dd0
1401899f3   nop       
1401899f4   lea       r13, [rbp + 0x2d0]
1401899fb   lea       rbx, [rbp + 0x3d0]
140189a02   lea       r14, [rbp + 0x1a0]
140189a09   lea       r15, [rbp + 0x4f6]
140189a10   mov       edx, 0xa
140189a15   lea       rcx, [rbp + 0x108]
140189a1c   xor       r8d, r8d
140189a1f   call      0x1400082a0
140189a24   nop       
140189a25   test      rax, rax
140189a28   je        0x140189a76
140189a2a   mov       ecx, eax
140189a2c   and       ecx, 3
140189a2f   lea       edx, [rcx - 2]
140189a32   cmp       edx, 2
140189a35   jb        0x140189a76
140189a37   test      rcx, rcx
140189a3a   je        0x140189a76
140189a3c   dec       rax
140189a3f   mov       qword ptr [rbp + 0x3d8], rax
140189a46   mov       byte ptr [rbp + 0x3d0], 3
140189a4d   lea       rcx, [rbp + 0x3d8]
140189a54   call      0x140039dd0
140189a59   nop       
140189a5a   lea       r13, [rbp + 0x2d0]
140189a61   lea       rbx, [rbp + 0x3d0]
140189a68   lea       r14, [rbp + 0x1a0]
140189a6f   lea       r15, [rbp + 0x4f6]
140189a76   mov       dword ptr [rbp + 0x180], 0
140189a80   mov       r8d, 4
140189a86   lea       rcx, [rbp + 0x108]
140189a8d   lea       rdx, [rbp + 0x180]
140189a94   call      0x140123b70
140189a99   nop       
140189a9a   mov       r8d, 0x1d
140189aa0   mov       rcx, rax
140189aa3   lea       rdx, [rip + 0xa93e6d]
140189aaa   call      0x1401732a0
140189aaf   nop       
140189ab0   mov       rsi, rax
140189ab3   test      rax, rax
140189ab6   jne       0x140189b2a
140189ab8   mov       edi, dword ptr [rbp + 0x180]
140189abe   mov       eax, edi
140189ac0   bswap     eax
140189ac2   mov       dword ptr [rbp + 0xc0], eax
140189ac8   mov       dword ptr [rbp + 0x1a8], 0
140189ad2   mov       qword ptr [rbp + 0x1a0], 0
140189add   mov       r8d, 0xc
140189ae3   lea       rcx, [rbp + 0x108]
140189aea   mov       rdx, r14
140189aed   call      0x140123b70
140189af2   nop       
140189af3   mov       r8d, 0x1e
140189af9   mov       rcx, rax
140189afc   lea       rdx, [rip + 0xa93e31]
140189b03   call      0x1401732a0
140189b08   nop       
140189b09   mov       rsi, rax
140189b0c   test      rax, rax
140189b0f   je        0x140189bcf
140189b15   lea       r13, [rbp + 0x2d0]
140189b1c   lea       rbx, [rbp + 0x3d0]
140189b23   lea       r15, [rbp + 0x4f6]
140189b2a   mov       rcx, qword ptr [rbp + 0x4e8]
140189b31   mov       rdi, qword ptr [rip + 0xa37980]
140189b38   call      rdi
140189b3a   mov       rax, rdi
140189b3d   mov       rcx, qword ptr [rbp + 0x108]
140189b44   call      rax
140189b46   mov       qword ptr [rbp + 0x1a0], rsi
140189b4d   mov       rax, qword ptr [rbp + 0x340]
140189b54   mov       qword ptr [rbp + 0x440], rax
140189b5b   movups    xmm0, xmmword ptr [rbp + 0x330]
140189b62   movaps    xmmword ptr [rbp + 0x430], xmm0
140189b69   movups    xmm0, xmmword ptr [rbp + 0x320]
140189b70   movaps    xmmword ptr [rbp + 0x420], xmm0
140189b77   movups    xmm0, xmmword ptr [rbp + 0x310]
140189b7e   movaps    xmmword ptr [rbp + 0x410], xmm0
140189b85   movdqu    xmm0, xmmword ptr [rbp + 0x2d0]
140189b8d   movups    xmm1, xmmword ptr [rbp + 0x2e0]
140189b94   movups    xmm2, xmmword ptr [rbp + 0x2f0]
140189b9b   movups    xmm3, xmmword ptr [rbp + 0x300]
140189ba2   movaps    xmmword ptr [rbp + 0x400], xmm3
140189ba9   movaps    xmmword ptr [rbp + 0x3f0], xmm2
140189bb0   movaps    xmmword ptr [rbp + 0x3e0], xmm1
140189bb7   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
140189bbf   mov       rcx, rbx
140189bc2   call      0x140184b40
140189bc7   nop       
140189bc8   mov       al, 1
140189bca   jmp       0x140188624
140189bcf   cmp       byte ptr [rbp + 0x1a0], 0
140189bd6   jns       0x140189e77
140189bdc   cmp       edi, 0x34363268
140189be2   jne       0x140189e8b
140189be8   mov       esi, dword ptr [rbp + 0x1a4]
140189bee   mov       edi, dword ptr [rbp + 0x1a8]
140189bf4   lea       rcx, [rbp + 0x108]
140189bfb   mov       r8d, 0xffffffff
140189c01   call      0x1400082a0
140189c06   nop       
140189c07   test      rax, rax
140189c0a   je        0x140189c3c
140189c0c   mov       ecx, eax
140189c0e   and       ecx, 3
140189c11   lea       edx, [rcx - 2]
140189c14   cmp       edx, 2
140189c17   jb        0x140189c3c
140189c19   test      rcx, rcx
140189c1c   je        0x140189c3c
140189c1e   dec       rax
140189c21   mov       qword ptr [rbp + 0x3d8], rax
140189c28   mov       byte ptr [rbp + 0x3d0], 3
140189c2f   lea       rcx, [rbp + 0x3d8]
140189c36   call      0x140039dd0
140189c3b   nop       
140189c3c   lea       rcx, [rbp + 0x108]
140189c43   mov       dl, 1
140189c45   call      0x1400081b0
140189c4a   nop       
140189c4b   test      rax, rax
140189c4e   je        0x140189c80
140189c50   mov       ecx, eax
140189c52   and       ecx, 3
140189c55   lea       edx, [rcx - 2]
140189c58   cmp       edx, 2
140189c5b   jb        0x140189c80
140189c5d   test      rcx, rcx
140189c60   je        0x140189c80
140189c62   dec       rax
140189c65   mov       qword ptr [rbp + 0x3d8], rax
140189c6c   mov       byte ptr [rbp + 0x3d0], 3
140189c73   lea       rcx, [rbp + 0x3d8]
140189c7a   call      0x140039dd0
140189c7f   nop       
140189c80   mov       rcx, qword ptr [rbp + 0x108]
140189c87   mov       r8, qword ptr [rbp + 0x2d0]
140189c8e   movzx     eax, byte ptr [rbp + 0x2d8]
140189c95   lea       r10, [rbp + 0x2e8]
140189c9c   mov       edx, dword ptr [r10 - 0xf]
140189ca0   mov       r9d, dword ptr [r10 - 0xc]
140189ca4   mov       dword ptr [rbp + 0x360], edx
140189caa   mov       dword ptr [rbp + 0x363], r9d
140189cb1   mov       rdx, qword ptr [rbp + 0x2e0]
140189cb8   movups    xmm0, xmmword ptr [r10]
140189cbc   movups    xmm1, xmmword ptr [r10 + 0x10]
140189cc1   movups    xmm2, xmmword ptr [r10 + 0x20]
140189cc6   movups    xmm3, xmmword ptr [r10 + 0x30]
140189ccb   movaps    xmmword ptr [rbp + 0x20], xmm0
140189ccf   movaps    xmmword ptr [rbp + 0x30], xmm1
140189cd3   movaps    xmmword ptr [rbp + 0x40], xmm2
140189cd7   movaps    xmmword ptr [rbp + 0x50], xmm3
140189cdb   movups    xmm0, xmmword ptr [r10 + 0x40]
140189ce0   movaps    xmmword ptr [rbp + 0x60], xmm0
140189ce4   movdqu    xmm0, xmmword ptr [r10 + 0x50]
140189cea   movdqa    xmmword ptr [rbp + 0x70], xmm0
140189cef   cmp       r8, 2
140189cf3   jne       0x14018a13b
140189cf9   lea       r13, [rbp + 0x2d0]
140189d00   lea       rbx, [rbp + 0x3d0]
140189d07   lea       r15, [rbp + 0x4f6]
140189d0e   jmp       0x140188627
140189d13   mov       qword ptr [rsp + 0x20], 1
140189d1c   mov       r9d, 1
140189d22   lea       rcx, [rbp + 0x4c8]
140189d29   mov       r8, qword ptr [rbp + 0x358]
140189d30   call      0x140b6f7d0
140189d35   nop       
140189d36   mov       rdx, qword ptr [rbp + 0x4d8]
140189d3d   jmp       0x140188b18
140189d42   mov       qword ptr [rsp + 0x20], 1
140189d4b   mov       r8d, 0xf
140189d51   mov       r9d, 1
140189d57   lea       rcx, [rbp + 0x4c8]
140189d5e   call      0x140b6f7d0
140189d63   nop       
140189d64   mov       rdx, qword ptr [rbp + 0x4d8]
140189d6b   movzx     r9d, byte ptr [rbp + 0x4e6]
140189d73   jmp       0x140188c45
140189d78   mov       qword ptr [rbp + 0x4b8], r12
140189d7f   mov       qword ptr [rbp + 0x4e8], r15
140189d86   mov       qword ptr [rsp + 0x20], 1
140189d8f   mov       r9d, 1
140189d95   lea       rcx, [rbp + 0x4c8]
140189d9c   mov       r8, rsi
140189d9f   call      0x140b6f7d0
140189da4   nop       
140189da5   mov       rdx, qword ptr [rbp + 0x4d8]
140189dac   lea       rdi, [rip - 0x10c253]
140189db3   lea       rbx, [rbp + 0x3d0]
140189dba   lea       r14, [rbp + 0x1a0]
140189dc1   mov       r15, qword ptr [rbp + 0x4e8]
140189dc8   mov       r12, qword ptr [rbp + 0x4b8]
140189dcf   jmp       0x140188abe
140189dd4   mov       qword ptr [rbp + 0x4b8], r12
140189ddb   mov       qword ptr [rbp + 0x4e8], r15
140189de2   mov       qword ptr [rsp + 0x20], 1
140189deb   mov       r9d, 1
140189df1   lea       rcx, [rbp + 0x4c8]
140189df8   mov       r8, rsi
140189dfb   call      0x140b6f7d0
140189e00   nop       
140189e01   mov       rdx, qword ptr [rbp + 0x4d8]
140189e08   lea       rdi, [rip - 0x10c2af]
140189e0f   lea       rbx, [rbp + 0x3d0]
140189e16   lea       r14, [rbp + 0x1a0]
140189e1d   mov       r15, qword ptr [rbp + 0x4e8]
140189e24   mov       r12, qword ptr [rbp + 0x4b8]
140189e2b   jmp       0x140188bad
140189e30   mov       qword ptr [rbp + 0x4b8], rbx
140189e37   mov       qword ptr [rbp + 0x4e8], rdi
140189e3e   mov       qword ptr [rsp + 0x20], 1
140189e47   mov       r9d, 1
140189e4d   lea       rcx, [rbp + 0x4c8]
140189e54   mov       r8, rsi
140189e57   call      0x140b6f7d0
140189e5c   nop       
140189e5d   mov       rdx, qword ptr [rbp + 0x4d8]
140189e64   mov       rdi, qword ptr [rbp + 0x4e8]
140189e6b   mov       rbx, qword ptr [rbp + 0x4b8]
140189e72   jmp       0x140188cea
140189e77   mov       edx, 0x2d
140189e7c   lea       rcx, [rip + 0xa93acf]
140189e83   call      0x140b705b0
140189e88   nop       
140189e89   jmp       0x140189ebb
140189e8b   lea       rax, [rbp + 0xc0]
140189e92   mov       qword ptr [rbp + 0x3d0], rax
140189e99   lea       rax, [rip - 0x14ef30]
140189ea0   mov       qword ptr [rbp + 0x3d8], rax
140189ea7   lea       rcx, [rip + 0xa93ad1]
140189eae   lea       rdx, [rbp + 0x3d0]
140189eb5   call      0x140b753b0
140189eba   nop       
140189ebb   mov       rsi, rax
140189ebe   jmp       0x140189b15
140189ec3   mov       rcx, qword ptr [rbp + 0x4a8]
140189eca   mov       rdx, rdi
140189ecd   call      0x14011fc90
140189ed2   nop       
140189ed3   mov       qword ptr [rbp + 0x1a0], rax
140189eda   mov       qword ptr [rbp + 0x1a8], rdx
140189ee1   lea       rax, [rbp + 0x1a0]
140189ee8   mov       qword ptr [rbp + 0x3d0], rax
140189eef   lea       rax, [rip - 0x14c586]
140189ef6   mov       qword ptr [rbp + 0x3d8], rax
140189efd   lea       rdx, [rip + 0xa93619]
140189f04   lea       rcx, [rbp - 0x18]
140189f08   lea       r8, [rbp + 0x3d0]
140189f0f   call      0x1400804a0
140189f14   nop       
140189f15   lea       rcx, [rbp - 0x18]
140189f19   call      0x140b70500
140189f1e   nop       
140189f1f   mov       rcx, qword ptr [rbp + 0x368]
140189f26   mov       qword ptr [rcx + 8], rax
140189f2a   mov       qword ptr [rcx], 2
140189f31   jmp       0x14018a283
140189f36   mov       rdx, qword ptr [rbp + 0x3d0]
140189f3d   test      rdx, rdx
140189f40   je        0x140189f54
140189f42   mov       r8d, 1
140189f48   mov       rcx, qword ptr [rbp + 0x4e8]
140189f4f   call      0x140001c80
140189f54   mov       rdx, qword ptr [rbp + 0x3a8]
140189f5b   mov       r8, qword ptr [rbp + 0x3b0]
140189f62   mov       qword ptr [rsp + 0x20], 3
140189f6b   lea       r9, [rip + 0xa93686]
140189f72   lea       rcx, [rbp + 0x3d0]
140189f79   call      0x140212d40
140189f7e   nop       
140189f7f   lea       rcx, [rip - 0x10c426]
140189f86   lea       rdx, [rbp + 0x1a0]
140189f8d   mov       rax, qword ptr [rbp + 0x3e0]
140189f94   mov       qword ptr [rbp + 0x1b0], rax
140189f9b   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
140189fa3   movdqa    xmmword ptr [rbp + 0x1a0], xmm0
140189fab   mov       qword ptr [rbp + 0x3d0], rdx
140189fb2   mov       qword ptr [rbp + 0x3d8], rcx
140189fb9   lea       rdx, [rip + 0xa9363b]
140189fc0   lea       rcx, [rbp - 0x30]
140189fc4   lea       r8, [rbp + 0x3d0]
140189fcb   call      0x1400804a0
140189fd0   nop       
140189fd1   mov       rdx, qword ptr [rbp + 0x1a0]
140189fd8   test      rdx, rdx
140189fdb   je        0x140189ff0
140189fdd   mov       rcx, qword ptr [rbp + 0x1a8]
140189fe4   mov       r8d, 1
140189fea   call      0x140001c80
140189fef   nop       
140189ff0   lea       rcx, [rbp - 0x30]
140189ff4   call      0x140b70500
140189ff9   nop       
140189ffa   mov       rcx, qword ptr [rbp + 0x368]
14018a001   mov       qword ptr [rcx + 8], rax
14018a005   mov       qword ptr [rcx], 2
14018a00c   lea       rcx, [rbp + 0x2d0]
14018a013   call      0x14008e610
14018a018   nop       
14018a019   mov       rsi, qword ptr [rbp + 0x3b0]
14018a020   test      rsi, rsi
14018a023   je        0x14018a25d
14018a029   mov       rdi, qword ptr [rbp + 0x3a8]
14018a030   add       rdi, 8
14018a034   jmp       0x14018a04d
14018a036   nop       word ptr cs:[rax + rax]
14018a040   add       rdi, 0x18
14018a044   dec       rsi
14018a047   je        0x14018a25d
14018a04d   mov       rdx, qword ptr [rdi - 8]
14018a051   test      rdx, rdx
14018a054   je        0x14018a040
14018a056   mov       rcx, qword ptr [rdi]
14018a059   mov       r8d, 1
14018a05f   call      0x140001c80
14018a064   jmp       0x14018a040
14018a066   mov       rdx, qword ptr [rbp + 0x3a8]
14018a06d   mov       r8, qword ptr [rbp + 0x3b0]
14018a074   mov       qword ptr [rsp + 0x20], 3
14018a07d   lea       r9, [rip + 0xa93574]
14018a084   lea       rcx, [rbp + 0x3d0]
14018a08b   call      0x140212d40
14018a090   nop       
14018a091   mov       rax, qword ptr [rbp + 0x3e0]
14018a098   mov       qword ptr [rbp + 0x1b0], rax
14018a09f   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
14018a0a7   movdqa    xmmword ptr [rbp + 0x1a0], xmm0
14018a0af   mov       qword ptr [rbp + 0x3d0], r14
14018a0b6   mov       qword ptr [rbp + 0x3d8], rdi
14018a0bd   lea       rdx, [rip + 0xa935a9]
14018a0c4   lea       rcx, [rbp - 0x48]
14018a0c8   lea       r8, [rbp + 0x3d0]
14018a0cf   call      0x1400804a0
14018a0d4   nop       
14018a0d5   mov       rdx, qword ptr [rbp + 0x1a0]
14018a0dc   test      rdx, rdx
14018a0df   je        0x14018a0f4
14018a0e1   mov       rcx, qword ptr [rbp + 0x1a8]
14018a0e8   mov       r8d, 1
14018a0ee   call      0x140001c80
14018a0f3   nop       
14018a0f4   lea       rcx, [rbp - 0x48]
14018a0f8   call      0x140b70500
14018a0fd   nop       
14018a0fe   jmp       0x140189ffa
14018a103   mov       rdx, qword ptr [rbp + 0x3e0]
14018a10a   mov       rcx, r14
14018a10d   call      0x140b7026a
14018a112   nop       
14018a113   jmp       0x14018a2d3
14018a118   mov       qword ptr [rbp + 0x4c0], r12
14018a11f   mov       qword ptr [rbp + 0x4e8], r14
14018a126   mov       rdx, qword ptr [rbp + 0x3e0]
14018a12d   mov       rcx, rsi
14018a130   call      0x140b7026a
14018a135   nop       
14018a136   jmp       0x14018a2d3
14018a13b   bswap     esi
14018a13d   bswap     edi
14018a13f   mov       qword ptr [rbp + 0x3d0], r8
14018a146   mov       byte ptr [rbp + 0x3d8], al
14018a14c   mov       eax, dword ptr [rbp + 0x360]
14018a152   mov       r8d, dword ptr [rbp + 0x363]
14018a159   mov       dword ptr [rbp + 0x3d9], eax
14018a15f   mov       dword ptr [rbp + 0x3dc], r8d
14018a166   mov       qword ptr [rbp + 0x3e0], rdx
14018a16d   movaps    xmm0, xmmword ptr [rbp + 0x20]
14018a171   movaps    xmm1, xmmword ptr [rbp + 0x30]
14018a175   movaps    xmm2, xmmword ptr [rbp + 0x40]
14018a179   movaps    xmm3, xmmword ptr [rbp + 0x50]
14018a17d   movups    xmmword ptr [rbp + 0x3e8], xmm0
14018a184   movups    xmmword ptr [rbp + 0x3f8], xmm1
14018a18b   movups    xmmword ptr [rbp + 0x408], xmm2
14018a192   movups    xmmword ptr [rbp + 0x418], xmm3
14018a199   movaps    xmm0, xmmword ptr [rbp + 0x60]
14018a19d   movups    xmmword ptr [rbp + 0x428], xmm0
14018a1a4   movaps    xmm0, xmmword ptr [rbp + 0x70]
14018a1a8   movups    xmmword ptr [rbp + 0x438], xmm0
14018a1af   mov       qword ptr [rbp + 0x448], rcx
14018a1b6   mov       rax, qword ptr [rbp + 0x4e8]
14018a1bd   mov       qword ptr [rbp + 0x450], rax
14018a1c4   mov       dword ptr [rbp + 0x458], esi
14018a1ca   mov       dword ptr [rbp + 0x45c], edi
14018a1d0   movzx     eax, byte ptr [rbp + 0x4e6]
14018a1d7   mov       byte ptr [rbp + 0x460], al
14018a1dd   cmp       dword ptr [rbp + 0x3cc], 2
14018a1e4   jl        0x14018a234
14018a1e6   lea       rax, [rbp + 0x3cc]
14018a1ed   mov       qword ptr [rbp + 0x1a0], rax
14018a1f4   lea       rax, [rip - 0x15113b]
14018a1fb   mov       qword ptr [rbp + 0x1a8], rax
14018a202   lea       rax, [rbp + 0x4f6]
14018a209   mov       qword ptr [rbp + 0x1b0], rax
14018a210   lea       rax, [rip + 0xceb9]
14018a217   mov       qword ptr [rbp + 0x1b8], rax
14018a21e   lea       rdx, [rip + 0xa93371]
14018a225   lea       r8, [rbp + 0x1a0]
14018a22c   xor       ecx, ecx
14018a22e   call      0x1402faf20
14018a233   nop       
14018a234   lea       rdx, [rbp + 0x3d0]
14018a23b   mov       r8d, 0x98
14018a241   mov       rcx, qword ptr [rbp + 0x368]
14018a248   call      0x140b6cbe0
14018a24d   mov       rsi, qword ptr [rbp + 0x3b0]
14018a254   test      rsi, rsi
14018a257   jne       0x14018a029
14018a25d   mov       rax, qword ptr [rbp + 0x3a0]
14018a264   test      rax, rax
14018a267   je        0x14018a283
14018a269   mov       rcx, qword ptr [rbp + 0x3a8]
14018a270   shl       rax, 3
14018a274   lea       rdx, [rax + rax*2]
14018a278   mov       r8d, 8
14018a27e   call      0x140001c80
14018a283   mov       rdx, qword ptr [rbp + 0x350]
14018a28a   test      rdx, rdx
14018a28d   je        0x14018a2a1
14018a28f   mov       r8d, 1
14018a295   mov       rcx, qword ptr [rbp + 0x4a8]
14018a29c   call      0x140001c80
14018a2a1   mov       rax, qword ptr [rbp + 0x368]
14018a2a8   movaps    xmm6, xmmword ptr [rbp + 0x500]
14018a2af   add       rsp, 0x598
14018a2b6   pop       rbx
14018a2b7   pop       rdi
14018a2b8   pop       rsi
14018a2b9   pop       r12
14018a2bb   pop       r13
14018a2bd   pop       r14
14018a2bf   pop       r15
14018a2c1   pop       rbp
14018a2c2   ret       
14018a2c3   mov       ecx, 1
14018a2c8   mov       edx, 0x92c
14018a2cd   call      0x140b7026a
14018a2d2   nop       
14018a2d3   ud2       
