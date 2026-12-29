; alex/alex-ios/src/registro_ios.rs
1401e9210   push      rbp
1401e9211   push      r15
1401e9213   push      r14
1401e9215   push      r13
1401e9217   push      r12
1401e9219   push      rsi
1401e921a   push      rdi
1401e921b   push      rbx
1401e921c   mov       eax, 0x11d8
1401e9221   call      0x140b351c0
1401e9226   sub       rsp, rax
1401e9229   lea       rbp, [rsp + 0x80]
1401e9231   mov       qword ptr [rbp + 0x1150], 0xfffffffffffffffe
1401e923c   mov       qword ptr [rbp + 0x1130], rdx
1401e9243   mov       rsi, rcx
1401e9246   mov       byte ptr [rbp + 0x114d], 1
1401e924d   call      0x1402a7500
1401e9252   nop       
1401e9253   test      rax, rax
1401e9256   jne       0x1401e9277
1401e9258   mov       rcx, qword ptr [rbp + 0x1130]
1401e925f   add       rsp, 0x11d8
1401e9266   pop       rbx
1401e9267   pop       rdi
1401e9268   pop       rsi
1401e9269   pop       r12
1401e926b   pop       r13
1401e926d   pop       r14
1401e926f   pop       r15
1401e9271   pop       rbp
1401e9272   jmp       0x1401f2bf0
1401e9277   mov       qword ptr [rbp + 0x1120], rax
1401e927e   mov       qword ptr [rbp + 0x1128], rdx
1401e9285   lea       rax, [rbp + 0x1120]
1401e928c   mov       qword ptr [rbp + 0x1020], rax
1401e9293   mov       qword ptr [rbp + 0x1028], rax
1401e929a   mov       qword ptr [rbp + 0x1030], 0
1401e92a5   lea       rcx, [rbp + 0x750]
1401e92ac   mov       r8d, 0x860
1401e92b2   mov       rdx, qword ptr [rbp + 0x1130]
1401e92b9   call      0x140b6cbe0
1401e92be   lea       rbx, [rbp + 0x798]
1401e92c5   lea       r13, [rbp + 0x870]
1401e92cc   lea       r15, [rbp - 0x48]
1401e92d0   lea       r12, [rbp - 0x50]
1401e92d4   jmp       0x1401e92df
1401e92d6   mov       rcx, rsi
1401e92d9   call      0x1402a7480
1401e92de   nop       
1401e92df   call      0x1402bf120
1401e92e4   nop       
1401e92e5   movzx     ecx, byte ptr [rax + 0x48]
1401e92e9   test      ecx, ecx
1401e92eb   jne       0x1401e934a
1401e92ed   movzx     ecx, byte ptr [rax + 0x44]
1401e92f1   movzx     edx, byte ptr [rax + 0x45]
1401e92f5   mov       word ptr [rax + 0x44], 0x8001
1401e92fb   mov       byte ptr [rbp + 0x114e], cl
1401e9301   mov       byte ptr [rbp + 0x114f], dl
1401e9307   movzx     eax, byte ptr [rbp + 0x790]
1401e930e   lea       rcx, [rip + 0xa39207]
1401e9315   movsxd    rax, dword ptr [rcx + rax*4]
1401e9319   add       rax, rcx
1401e931c   jmp       rax
1401e931e   mov       byte ptr [rbp + 0x791], 0
1401e9325   jmp       0x1401e936b
1401e9327   movzx     eax, byte ptr [rbp + 0xd48]
1401e932e   lea       rcx, [rip + 0xa39203]
1401e9335   movsxd    rax, dword ptr [rcx + rax*4]
1401e9339   add       rax, rcx
1401e933c   jmp       rax
1401e933e   mov       rax, qword ptr [rbp + 0x7f8]
1401e9345   jmp       0x1401e9806
1401e934a   cmp       ecx, 1
1401e934d   jne       0x1401e92fb
1401e934f   mov       rdi, rax
1401e9352   mov       rcx, rax
1401e9355   lea       rdx, [rip + 0xf8054]
1401e935c   call      0x1400207d0
1401e9361   nop       
1401e9362   mov       rax, rdi
1401e9365   mov       byte ptr [rdi + 0x48], 0
1401e9369   jmp       0x1401e92ed
1401e936b   call      0x140299790
1401e9370   nop       
1401e9371   mov       r14, rax
1401e9374   test      rax, rax
1401e9377   je        0x1401e968d
1401e937d   mov       rdi, rdx
1401e9380   mov       qword ptr [rbp + 0x780], r14
1401e9387   mov       qword ptr [rbp + 0x788], rdx
1401e938e   mov       qword ptr [rbp + 0x1e0], r14
1401e9395   mov       qword ptr [rbp + 0x1e8], rdx
1401e939c   mov       byte ptr [rbp + 0x264], 0
1401e93a3   call      0x14019e1d0
1401e93a8   nop       
1401e93a9   mov       qword ptr [rbp + 0xfb0], rax
1401e93b0   mov       dword ptr [rbp + 0xfb8], edx
1401e93b6   mov       edx, 8
1401e93bb   lea       rcx, [rbp + 0xfb0]
1401e93c2   xor       r8d, r8d
1401e93c5   call      0x14019e1c0
1401e93ca   nop       
1401e93cb   mov       r8d, edx
1401e93ce   mov       ecx, 2
1401e93d3   cmp       edx, -1
1401e93d6   je        0x1401e9451
1401e93d8   lea       rcx, [rip + 0xa38971]
1401e93df   mov       qword ptr [rsp + 0x20], rcx
1401e93e4   lea       rcx, [rbp + 0x1040]
1401e93eb   mov       rdx, rax
1401e93ee   xor       r9d, r9d
1401e93f1   call      0x1403e7750
1401e93f6   nop       
1401e93f7   mov       rcx, qword ptr [rbp + 0x1040]
1401e93fe   lea       rax, [rbp + 0x1048]
1401e9405   movups    xmm0, xmmword ptr [rax]
1401e9408   movups    xmm1, xmmword ptr [rax + 0x10]
1401e940c   movups    xmm2, xmmword ptr [rax + 0x20]
1401e9410   movups    xmm3, xmmword ptr [rax + 0x30]
1401e9414   movaps    xmmword ptr [rbp + 0x10b0], xmm0
1401e941b   movaps    xmmword ptr [rbp + 0x10c0], xmm1
1401e9422   movaps    xmmword ptr [rbp + 0x10d0], xmm2
1401e9429   movaps    xmmword ptr [rbp + 0x10e0], xmm3
1401e9430   movups    xmm0, xmmword ptr [rax + 0x40]
1401e9434   movaps    xmmword ptr [rbp + 0x10f0], xmm0
1401e943b   movups    xmm0, xmmword ptr [rax + 0x50]
1401e943f   movaps    xmmword ptr [rbp + 0x1100], xmm0
1401e9446   mov       rax, qword ptr [rax + 0x60]
1401e944a   mov       qword ptr [rbp + 0x1110], rax
1401e9451   mov       rax, qword ptr [rbp + 0x1110]
1401e9458   lea       rdx, [rbp + 0x7a8]
1401e945f   mov       qword ptr [rdx + 0x60], rax
1401e9463   movaps    xmm0, xmmword ptr [rbp + 0x1100]
1401e946a   movups    xmmword ptr [rdx + 0x50], xmm0
1401e946e   movaps    xmm0, xmmword ptr [rbp + 0x10f0]
1401e9475   movups    xmmword ptr [rdx + 0x40], xmm0
1401e9479   movaps    xmm0, xmmword ptr [rbp + 0x10b0]
1401e9480   movaps    xmm1, xmmword ptr [rbp + 0x10c0]
1401e9487   movaps    xmm2, xmmword ptr [rbp + 0x10d0]
1401e948e   movaps    xmm3, xmmword ptr [rbp + 0x10e0]
1401e9495   movups    xmmword ptr [rdx + 0x30], xmm3
1401e9499   movups    xmmword ptr [rdx + 0x20], xmm2
1401e949d   movups    xmmword ptr [rdx + 0x10], xmm1
1401e94a1   movups    xmmword ptr [rdx], xmm0
1401e94a4   mov       qword ptr [rbp + 0x7a0], rcx
1401e94ab   mov       qword ptr [rbp + 0xa40], r14
1401e94b2   mov       qword ptr [rbp + 0xa48], rdi
1401e94b9   mov       byte ptr [rbp + 0xac4], 0
1401e94c0   call      0x1402bf120
1401e94c5   nop       
1401e94c6   movzx     ecx, byte ptr [rax + 0x48]
1401e94ca   mov       dil, 1
1401e94cd   test      ecx, ecx
1401e94cf   jne       0x1401e9c93
1401e94d5   cmp       byte ptr [rax + 0x44], 1
1401e94d9   jne       0x1401e94e3
1401e94db   cmp       byte ptr [rax + 0x45], 0
1401e94df   setne     dil
1401e94e3   mov       rcx, r12
1401e94e6   lea       rdx, [rbp + 0x810]
1401e94ed   lea       r8, [rbp + 0x1020]
1401e94f4   call      0x1404f9ce0
1401e94f9   nop       
1401e94fa   mov       r14, qword ptr [rbp - 0x50]
1401e94fe   cmp       r14, -2
1401e9502   jne       0x1401e952e
1401e9504   cmp       dword ptr [rbp + 0x7a0], 2
1401e950b   je        0x1401e9527
1401e950d   mov       ecx, edi
1401e950f   lea       rdx, [rbp + 0x7a0]
1401e9516   lea       r8, [rbp + 0x1020]
1401e951d   call      0x140458cf0
1401e9522   nop       
1401e9523   test      al, al
1401e9525   je        0x1401e9574
1401e9527   mov       cl, 5
1401e9529   jmp       0x1401e9922
1401e952e   mov       rax, qword ptr [r15 + 0x50]
1401e9532   mov       qword ptr [rbp + 0x1090], rax
1401e9539   movups    xmm0, xmmword ptr [r15 + 0x40]
1401e953e   movaps    xmmword ptr [rbp + 0x1080], xmm0
1401e9545   movups    xmm0, xmmword ptr [r15]
1401e9549   movups    xmm1, xmmword ptr [r15 + 0x10]
1401e954e   movups    xmm2, xmmword ptr [r15 + 0x20]
1401e9553   movups    xmm3, xmmword ptr [r15 + 0x30]
1401e9558   movaps    xmmword ptr [rbp + 0x1070], xmm3
1401e955f   movaps    xmmword ptr [rbp + 0x1060], xmm2
1401e9566   movaps    xmmword ptr [rbp + 0x1050], xmm1
1401e956d   movaps    xmmword ptr [rbp + 0x1040], xmm0
1401e9574   mov       qword ptr [rbp + 0xfc0], r14
1401e957b   mov       rax, qword ptr [rbp + 0x1090]
1401e9582   lea       rcx, [rbp + 0xfc8]
1401e9589   mov       qword ptr [rcx + 0x50], rax
1401e958d   movaps    xmm0, xmmword ptr [rbp + 0x1080]
1401e9594   movups    xmmword ptr [rcx + 0x40], xmm0
1401e9598   movaps    xmm0, xmmword ptr [rbp + 0x1040]
1401e959f   movaps    xmm1, xmmword ptr [rbp + 0x1050]
1401e95a6   movaps    xmm2, xmmword ptr [rbp + 0x1060]
1401e95ad   movaps    xmm3, xmmword ptr [rbp + 0x1070]
1401e95b4   movups    xmmword ptr [rcx + 0x30], xmm3
1401e95b8   movups    xmmword ptr [rcx + 0x20], xmm2
1401e95bc   movups    xmmword ptr [rcx + 0x10], xmm1
1401e95c0   movups    xmmword ptr [rcx], xmm0
1401e95c3   lea       rcx, [rbp + 0x7a0]
1401e95ca   call      0x1401ed480
1401e95cf   nop       
1401e95d0   mov       rax, qword ptr [rbp + 0xfc0]
1401e95d7   cmp       rax, -2
1401e95db   jb        0x1401e9726
1401e95e1   cmp       rax, -1
1401e95e5   jne       0x1401e95f4
1401e95e7   lea       rcx, [rbp + 0xfc8]
1401e95ee   call      0x1402100a0
1401e95f3   nop       
1401e95f4   mov       edx, 2
1401e95f9   mov       rcx, r12
1401e95fc   xor       r8d, r8d
1401e95ff   lea       r9, [rip + 0xa3879a]
1401e9606   call      0x1403e8320
1401e960b   nop       
1401e960c   movups    xmm0, xmmword ptr [rbp + 0x10]
1401e9610   movups    xmmword ptr [rbx + 0x60], xmm0
1401e9614   movups    xmm0, xmmword ptr [rbp]
1401e9618   movups    xmmword ptr [rbx + 0x50], xmm0
1401e961c   movups    xmm0, xmmword ptr [rbp - 0x10]
1401e9620   movups    xmmword ptr [rbx + 0x40], xmm0
1401e9624   movups    xmm0, xmmword ptr [rbp - 0x50]
1401e9628   movups    xmm1, xmmword ptr [rbp - 0x40]
1401e962c   movups    xmm2, xmmword ptr [rbp - 0x30]
1401e9630   movups    xmm3, xmmword ptr [rbp - 0x20]
1401e9634   movups    xmmword ptr [rbx + 0x30], xmm3
1401e9638   movups    xmmword ptr [rbx + 0x20], xmm2
1401e963c   movups    xmmword ptr [rbx + 0x10], xmm1
1401e9640   movups    xmmword ptr [rbx], xmm0
1401e9643   mov       rcx, rbx
1401e9646   lea       rdx, [rbp + 0x1020]
1401e964d   call      0x1403e8710
1401e9652   nop       
1401e9653   mov       cl, 4
1401e9655   test      al, al
1401e9657   jne       0x1401e9922
1401e965d   cmp       byte ptr [rbp + 0x798], 0
1401e9664   je        0x1401e99ac
1401e966a   mov       rax, qword ptr [rbp + 0x7a0]
1401e9671   lock dec  qword ptr [rax]
1401e9675   jne       0x1401e99c6
1401e967b   lea       rcx, [rbp + 0x7a0]
1401e9682   call      0x14019f710
1401e9687   nop       
1401e9688   jmp       0x1401e99c6
1401e968d   mov       edx, 1
1401e9692   mov       rcx, r12
1401e9695   xor       r8d, r8d
1401e9698   lea       r9, [rip + 0xa38719]
1401e969f   call      0x1403e8320
1401e96a4   nop       
1401e96a5   movups    xmm0, xmmword ptr [rbp + 0x10]
1401e96a9   movups    xmmword ptr [rbx + 0x60], xmm0
1401e96ad   movups    xmm0, xmmword ptr [rbp]
1401e96b1   movups    xmmword ptr [rbx + 0x50], xmm0
1401e96b5   movups    xmm0, xmmword ptr [rbp - 0x10]
1401e96b9   movups    xmmword ptr [rbx + 0x40], xmm0
1401e96bd   movups    xmm0, xmmword ptr [rbp - 0x50]
1401e96c1   movups    xmm1, xmmword ptr [rbp - 0x40]
1401e96c5   movups    xmm2, xmmword ptr [rbp - 0x30]
1401e96c9   movups    xmm3, xmmword ptr [rbp - 0x20]
1401e96cd   movups    xmmword ptr [rbx + 0x30], xmm3
1401e96d1   movups    xmmword ptr [rbx + 0x20], xmm2
1401e96d5   movups    xmmword ptr [rbx + 0x10], xmm1
1401e96d9   movups    xmmword ptr [rbx], xmm0
1401e96dc   mov       rcx, rbx
1401e96df   lea       rdx, [rbp + 0x1020]
1401e96e6   call      0x1403e8710
1401e96eb   nop       
1401e96ec   mov       cl, 3
1401e96ee   test      al, al
1401e96f0   jne       0x1401e9922
1401e96f6   cmp       byte ptr [rbp + 0x798], 0
1401e96fd   je        0x1401e9a0a
1401e9703   mov       rax, qword ptr [rbp + 0x7a0]
1401e970a   lock dec  qword ptr [rax]
1401e970e   jne       0x1401e9a24
1401e9714   lea       rcx, [rbp + 0x7a0]
1401e971b   call      0x14019f710
1401e9720   nop       
1401e9721   jmp       0x1401e9a24
1401e9726   mov       byte ptr [rbp + 0x791], 1
1401e972d   movups    xmm0, xmmword ptr [rbp + 0xfc0]
1401e9734   movups    xmm1, xmmword ptr [rbp + 0xfd0]
1401e973b   movups    xmm2, xmmword ptr [rbp + 0xfe0]
1401e9742   movups    xmm3, xmmword ptr [rbp + 0xff0]
1401e9749   movaps    xmmword ptr [rbp + 0x1040], xmm0
1401e9750   movaps    xmmword ptr [rbp + 0x1050], xmm1
1401e9757   movaps    xmmword ptr [rbp + 0x1060], xmm2
1401e975e   movaps    xmmword ptr [rbp + 0x1070], xmm3
1401e9765   movups    xmm0, xmmword ptr [rbp + 0x1000]
1401e976c   movaps    xmmword ptr [rbp + 0x1080], xmm0
1401e9773   movups    xmm0, xmmword ptr [rbp + 0x1010]
1401e977a   movaps    xmmword ptr [rbp + 0x1090], xmm0
1401e9781   lea       rax, [rbp + 0x750]
1401e9788   mov       qword ptr [rbp - 0x50], rax
1401e978c   lea       rax, [rip - 0x16bc33]
1401e9793   mov       qword ptr [rbp - 0x48], rax
1401e9797   xor       ecx, ecx
1401e9799   lea       rdx, [rip + 0xa385c8]
1401e97a0   mov       r8, r12
1401e97a3   call      0x1402faf20
1401e97a8   nop       
1401e97a9   mov       byte ptr [rbp + 0x791], 0
1401e97b0   movaps    xmm0, xmmword ptr [rbp + 0x1090]
1401e97b7   movups    xmmword ptr [rbx + 0x50], xmm0
1401e97bb   movaps    xmm0, xmmword ptr [rbp + 0x1080]
1401e97c2   movups    xmmword ptr [rbx + 0x40], xmm0
1401e97c6   movaps    xmm0, xmmword ptr [rbp + 0x1040]
1401e97cd   movaps    xmm1, xmmword ptr [rbp + 0x1050]
1401e97d4   movaps    xmm2, xmmword ptr [rbp + 0x1060]
1401e97db   movaps    xmm3, xmmword ptr [rbp + 0x1070]
1401e97e2   movups    xmmword ptr [rbx + 0x30], xmm3
1401e97e6   movups    xmmword ptr [rbx + 0x20], xmm2
1401e97ea   movups    xmmword ptr [rbx + 0x10], xmm1
1401e97ee   movups    xmmword ptr [rbx], xmm0
1401e97f1   lea       rax, [rbp + 0x768]
1401e97f8   mov       qword ptr [rbp + 0x7f8], rax
1401e97ff   mov       byte ptr [rbp + 0xd48], 0
1401e9806   movups    xmm0, xmmword ptr [rbx + 0x50]
1401e980a   lea       rcx, [rbp + 0x800]
1401e9811   movaps    xmmword ptr [rcx + 0x50], xmm0
1401e9815   movups    xmm0, xmmword ptr [rbx + 0x40]
1401e9819   movaps    xmmword ptr [rcx + 0x40], xmm0
1401e981d   movups    xmm0, xmmword ptr [rbx]
1401e9820   movups    xmm1, xmmword ptr [rbx + 0x10]
1401e9824   movups    xmm2, xmmword ptr [rbx + 0x20]
1401e9828   movups    xmm3, xmmword ptr [rbx + 0x30]
1401e982c   movaps    xmmword ptr [rcx + 0x30], xmm3
1401e9830   movaps    xmmword ptr [rcx + 0x20], xmm2
1401e9834   movaps    xmmword ptr [rcx + 0x10], xmm1
1401e9838   movaps    xmmword ptr [rcx], xmm0
1401e983b   mov       qword ptr [rbp + 0x860], rax
1401e9842   mov       byte ptr [rbp + 0xd49], 0
1401e9849   call      0x14019e1d0
1401e984e   nop       
1401e984f   mov       qword ptr [rbp + 0xfc0], rax
1401e9856   mov       dword ptr [rbp + 0xfc8], edx
1401e985c   mov       edx, 0xf
1401e9861   lea       rcx, [rbp + 0xfc0]
1401e9868   xor       r8d, r8d
1401e986b   call      0x14019e1c0
1401e9870   nop       
1401e9871   mov       r8d, edx
1401e9874   mov       ecx, 2
1401e9879   cmp       edx, -1
1401e987c   je        0x1401e989d
1401e987e   lea       rcx, [rip + 0xa38673]
1401e9885   mov       qword ptr [rsp + 0x20], rcx
1401e988a   mov       rcx, r12
1401e988d   mov       rdx, rax
1401e9890   xor       r9d, r9d
1401e9893   call      0x1403e7750
1401e9898   nop       
1401e9899   mov       rcx, qword ptr [rbp - 0x50]
1401e989d   mov       rax, qword ptr [r15 + 0x60]
1401e98a1   mov       qword ptr [r13 + 0x60], rax
1401e98a5   movups    xmm0, xmmword ptr [r15 + 0x50]
1401e98aa   movaps    xmmword ptr [r13 + 0x50], xmm0
1401e98af   movups    xmm0, xmmword ptr [r15 + 0x40]
1401e98b4   movaps    xmmword ptr [r13 + 0x40], xmm0
1401e98b9   movups    xmm0, xmmword ptr [r15]
1401e98bd   movups    xmm1, xmmword ptr [r15 + 0x10]
1401e98c2   movups    xmm2, xmmword ptr [r15 + 0x20]
1401e98c7   movups    xmm3, xmmword ptr [r15 + 0x30]
1401e98cc   movaps    xmmword ptr [r13 + 0x30], xmm3
1401e98d1   movaps    xmmword ptr [r13 + 0x20], xmm2
1401e98d6   movaps    xmmword ptr [r13 + 0x10], xmm1
1401e98db   movaps    xmmword ptr [r13], xmm0
1401e98e0   mov       qword ptr [rbp + 0x868], rcx
1401e98e7   lea       rax, [rbp + 0x800]
1401e98ee   mov       qword ptr [rbp + 0x8d8], rax
1401e98f5   mov       byte ptr [rbp + 0xd40], 0
1401e98fc   mov       rcx, r12
1401e98ff   lea       rdx, [rbp + 0x868]
1401e9906   lea       r8, [rbp + 0x1020]
1401e990d   call      0x140520d40
1401e9912   nop       
1401e9913   cmp       byte ptr [rbp - 0x50], 0xfd
1401e9917   jne       0x1401e9947
1401e9919   mov       byte ptr [rbp + 0xd48], 3
1401e9920   mov       cl, 6
1401e9922   mov       byte ptr [rbp + 0x790], cl
1401e9928   cmp       byte ptr [rbp + 0x114e], 2
1401e992f   je        0x1401e92d6
1401e9935   lea       rcx, [rbp + 0x114e]
1401e993c   call      0x1402c0500
1401e9941   nop       
1401e9942   jmp       0x1401e92d6
1401e9947   movups    xmm0, xmmword ptr [rbp - 0x50]
1401e994b   movups    xmm1, xmmword ptr [rbp - 0x40]
1401e994f   movups    xmm2, xmmword ptr [rbp - 0x30]
1401e9953   movups    xmm3, xmmword ptr [rbp - 0x20]
1401e9957   movaps    xmmword ptr [rbp + 0x10e0], xmm3
1401e995e   movaps    xmmword ptr [rbp + 0x10d0], xmm2
1401e9965   movaps    xmmword ptr [rbp + 0x10c0], xmm1
1401e996c   movaps    xmmword ptr [rbp + 0x10b0], xmm0
1401e9973   mov       rax, qword ptr [rbp + 0x868]
1401e997a   cmp       rax, 2
1401e997e   je        0x1401e9a59
1401e9984   test      rax, rax
1401e9987   je        0x1401e9a36
1401e998d   mov       rax, qword ptr [rbp + 0x870]
1401e9994   lock dec  qword ptr [rax]
1401e9998   jne       0x1401e9a4c
1401e999e   mov       rcx, r13
1401e99a1   call      0x14019f710
1401e99a6   nop       
1401e99a7   jmp       0x1401e9a4c
1401e99ac   mov       rax, qword ptr [rbp + 0x7a0]
1401e99b3   lock dec  qword ptr [rax]
1401e99b7   jne       0x1401e99c6
1401e99b9   lea       rcx, [rbp + 0x7a0]
1401e99c0   call      0x14019f2e0
1401e99c5   nop       
1401e99c6   lea       rcx, [rbp + 0x7a8]
1401e99cd   call      0x1400402a0
1401e99d2   nop       
1401e99d3   mov       rax, qword ptr [rbp + 0x780]
1401e99da   mov       qword ptr [rbp + 0x1138], rax
1401e99e1   mov       rax, qword ptr [rbp + 0x788]
1401e99e8   mov       qword ptr [rbp + 0x1140], rax
1401e99ef   mov       rax, qword ptr [rax]
1401e99f2   test      rax, rax
1401e99f5   je        0x1401e9c6a
1401e99fb   mov       rcx, qword ptr [rbp + 0x1138]
1401e9a02   call      rax
1401e9a04   nop       
1401e9a05   jmp       0x1401e9c6a
1401e9a0a   mov       rax, qword ptr [rbp + 0x7a0]
1401e9a11   lock dec  qword ptr [rax]
1401e9a15   jne       0x1401e9a24
1401e9a17   lea       rcx, [rbp + 0x7a0]
1401e9a1e   call      0x14019f2e0
1401e9a23   nop       
1401e9a24   lea       rcx, [rbp + 0x7a8]
1401e9a2b   call      0x1400402a0
1401e9a30   nop       
1401e9a31   jmp       0x1401e936b
1401e9a36   mov       rax, qword ptr [rbp + 0x870]
1401e9a3d   lock dec  qword ptr [rax]
1401e9a41   jne       0x1401e9a4c
1401e9a43   mov       rcx, r13
1401e9a46   call      0x14019f2e0
1401e9a4b   nop       
1401e9a4c   lea       rcx, [rbp + 0x878]
1401e9a53   call      0x1400402a0
1401e9a58   nop       
1401e9a59   movzx     eax, byte ptr [rbp + 0x10b0]
1401e9a60   cmp       eax, 0xfe
1401e9a65   je        0x1401e9bf6
1401e9a6b   cmp       eax, 0xff
1401e9a70   jne       0x1401e9be9
1401e9a76   mov       r14, qword ptr [rbp + 0x10b8]
1401e9a7d   mov       rcx, qword ptr [rbp + 0x10c0]
1401e9a84   mov       rdi, qword ptr [rbp + 0x10c8]
1401e9a8b   movabs    rax, 0xa00000000
1401e9a95   mov       qword ptr [rbp - 0x50], rax
1401e9a99   mov       dword ptr [rbp - 0x48], 0xd
1401e9aa0   mov       qword ptr [rbp + 0x1138], rcx
1401e9aa7   mov       rdx, rdi
1401e9aaa   mov       r8, r12
1401e9aad   call      0x140120290
1401e9ab2   cmp       rdx, 0x10
1401e9ab6   jb        0x1401e9b21
1401e9ab8   movzx     ecx, byte ptr [rax]
1401e9abb   and       cl, 0xdf
1401e9abe   add       cl, 0xbf
1401e9ac1   cmp       cl, 0x19
1401e9ac4   ja        0x1401e9b21
1401e9ac6   movzx     ecx, byte ptr [rax + 1]
1401e9aca   and       cl, 0xdf
1401e9acd   add       cl, 0xbf
1401e9ad0   cmp       cl, 0x19
1401e9ad3   ja        0x1401e9b21
1401e9ad5   movzx     ecx, byte ptr [rax + 2]
1401e9ad9   and       cl, 0xdf
1401e9adc   add       cl, 0xbf
1401e9adf   cmp       cl, 0x19
1401e9ae2   ja        0x1401e9b21
1401e9ae4   cmp       byte ptr [rax + 3], 0x20
1401e9ae8   jne       0x1401e9b21
1401e9aea   cmp       byte ptr [rax + 9], 0x3a
1401e9aee   jne       0x1401e9b21
1401e9af0   cmp       byte ptr [rax + 0xc], 0x3a
1401e9af4   jne       0x1401e9b21
1401e9af6   mov       qword ptr [rbp + 0x1140], r14
1401e9afd   mov       rcx, qword ptr [rbp + 0x860]
1401e9b04   mov       rdx, qword ptr [rbp + 0x1138]
1401e9b0b   mov       r8, rdi
1401e9b0e   call      0x14031dda0
1401e9b13   nop       
1401e9b14   mov       byte ptr [rbp + 0xd49], al
1401e9b1a   mov       r14, qword ptr [rbp + 0x1140]
1401e9b21   cmp       byte ptr [rbp + 0xd49], 0
1401e9b28   je        0x1401e9bb0
1401e9b2e   mov       qword ptr [rbp + 0x1140], r14
1401e9b35   mov       rcx, qword ptr [rbp + 0x1138]
1401e9b3c   mov       rdx, rdi
1401e9b3f   call      0x14008e490
1401e9b44   add       rdx, rax
1401e9b47   mov       qword ptr [rbp - 0x50], rax
1401e9b4b   mov       qword ptr [rbp - 0x48], rdx
1401e9b4f   mov       qword ptr [rbp - 0x40], 0x1a4
1401e9b57   lea       rdi, [rbp + 0xfc0]
1401e9b5e   mov       rcx, rdi
1401e9b61   mov       rdx, r12
1401e9b64   call      0x140124e00
1401e9b69   nop       
1401e9b6a   mov       qword ptr [rbp - 0x50], rdi
1401e9b6e   lea       rax, [rip - 0x16c015]
1401e9b75   mov       qword ptr [rbp - 0x48], rax
1401e9b79   xor       ecx, ecx
1401e9b7b   lea       rdx, [rip + 0xa3836e]
1401e9b82   mov       r8, r12
1401e9b85   call      0x1402faf20
1401e9b8a   nop       
1401e9b8b   mov       rdx, qword ptr [rbp + 0xfc0]
1401e9b92   test      rdx, rdx
1401e9b95   je        0x1401e9ba9
1401e9b97   mov       rcx, qword ptr [rbp + 0xfc8]
1401e9b9e   mov       r8d, 1
1401e9ba4   call      0x140001c80
1401e9ba9   mov       r14, qword ptr [rbp + 0x1140]
1401e9bb0   test      r14, r14
1401e9bb3   je        0x1401e9bca
1401e9bb5   mov       r8d, 1
1401e9bbb   mov       rcx, qword ptr [rbp + 0x1138]
1401e9bc2   mov       rdx, r14
1401e9bc5   call      0x140001c80
1401e9bca   cmp       byte ptr [rbp + 0x10b0], 0xfd
1401e9bd1   ja        0x1401e9849
1401e9bd7   lea       rcx, [rbp + 0x10b0]
1401e9bde   call      0x1402100a0
1401e9be3   nop       
1401e9be4   jmp       0x1401e9849
1401e9be9   lea       rcx, [rbp + 0x10b0]
1401e9bf0   call      0x1402100a0
1401e9bf5   nop       
1401e9bf6   lea       rcx, [rbp + 0x800]
1401e9bfd   call      0x1400b2bf0
1401e9c02   nop       
1401e9c03   lea       rcx, [rbp + 0x840]
1401e9c0a   call      0x1402ae410
1401e9c0f   nop       
1401e9c10   mov       byte ptr [rbp + 0xd48], 1
1401e9c17   mov       rcx, rbx
1401e9c1a   call      0x140160c60
1401e9c1f   nop       
1401e9c20   mov       r8d, 0x77
1401e9c26   xor       ecx, ecx
1401e9c28   lea       rdx, [rip + 0xa380e1]
1401e9c2f   call      0x1402faf20
1401e9c34   nop       
1401e9c35   mov       byte ptr [rbp + 0x791], 0
1401e9c3c   mov       rax, qword ptr [rbp + 0x780]
1401e9c43   mov       qword ptr [rbp + 0x1138], rax
1401e9c4a   mov       rax, qword ptr [rbp + 0x788]
1401e9c51   mov       qword ptr [rbp + 0x1140], rax
1401e9c58   mov       rax, qword ptr [rax]
1401e9c5b   test      rax, rax
1401e9c5e   je        0x1401e9c6a
1401e9c60   mov       rcx, qword ptr [rbp + 0x1138]
1401e9c67   call      rax
1401e9c69   nop       
1401e9c6a   mov       rcx, qword ptr [rbp + 0x1138]
1401e9c71   mov       rax, qword ptr [rbp + 0x1140]
1401e9c78   mov       rdx, qword ptr [rax + 8]
1401e9c7c   test      rdx, rdx
1401e9c7f   je        0x1401e936b
1401e9c85   mov       r8, qword ptr [rax + 0x10]
1401e9c89   call      0x140001c80
1401e9c8e   jmp       0x1401e936b
1401e9c93   cmp       ecx, 2
1401e9c96   je        0x1401e94e3
1401e9c9c   mov       r14, rax
1401e9c9f   mov       rcx, rax
1401e9ca2   lea       rdx, [rip + 0xf7707]
1401e9ca9   call      0x1400207d0
1401e9cae   nop       
1401e9caf   mov       rax, r14
1401e9cb2   mov       byte ptr [r14 + 0x48], 0
1401e9cb7   cmp       byte ptr [rax + 0x44], 1
1401e9cbb   je        0x1401e94db
1401e9cc1   jmp       0x1401e94e3
1401e9cc6   lea       rcx, [rip + 0xa3802b]
1401e9ccd   call      0x140b6f700
1401e9cd2   nop       
1401e9cd3   jmp       0x1401e9cf1
1401e9cd5   lea       rcx, [rip + 0xa381fc]
1401e9cdc   call      0x140b6f700
1401e9ce1   nop       
1401e9ce2   jmp       0x1401e9cf1
1401e9ce4   lea       rcx, [rip + 0xa381ed]
1401e9ceb   call      0x140b6f6e0
1401e9cf0   nop       
1401e9cf1   ud2       
