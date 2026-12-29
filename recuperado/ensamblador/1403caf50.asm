; alex/alex-airplay/src/audio.rs
1403caf50   push      rbp
1403caf51   push      r15
1403caf53   push      r14
1403caf55   push      r13
1403caf57   push      r12
1403caf59   push      rsi
1403caf5a   push      rdi
1403caf5b   push      rbx
1403caf5c   sub       rsp, 0x138
1403caf63   lea       rbp, [rsp + 0x80]
1403caf6b   movaps    xmmword ptr [rbp + 0xa0], xmm8
1403caf73   movaps    xmmword ptr [rbp + 0x90], xmm7
1403caf7a   movaps    xmmword ptr [rbp + 0x80], xmm6
1403caf81   mov       qword ptr [rbp + 0x78], 0xfffffffffffffffe
1403caf89   cmp       r8, 0x1c
1403caf8d   jb        0x1403cb207
1403caf93   cmp       byte ptr [rdx], 0xbf
1403caf96   jg        0x1403cb207
1403caf9c   mov       rsi, rcx
1403caf9f   mov       qword ptr [rbp + 0x68], r8
1403cafa3   movzx     r14d, word ptr [rdx + 2]
1403cafa8   rol       r14w, 8
1403cafad   mov       word ptr [rbp + 0x74], r14w
1403cafb2   mov       r15d, dword ptr [rdx + 4]
1403cafb6   cmp       dword ptr [rcx + 0x528], 1
1403cafbd   jne       0x1403cb150
1403cafc3   mov       eax, r14d
1403cafc6   sub       ax, word ptr [rsi + 0x52c]
1403cafcd   movsx     r13d, ax
1403cafd1   lea       eax, [r13 - 0x7d1]
1403cafd8   cmp       eax, 0xfffff05e
1403cafdd   ja        0x1403cb03f
1403cafdf   mov       r13d, r15d
1403cafe2   mov       rcx, qword ptr [rsi + 0x508]
1403cafe9   mov       r8, qword ptr [rsi + 0x510]
1403caff0   mov       qword ptr [rsi + 0x508], 0
1403caffb   mov       rax, qword ptr [rsi + 0x518]
1403cb002   mov       qword ptr [rsi + 0x518], 0
1403cb00d   mov       r15, r9
1403cb010   mov       r12, rdx
1403cb013   test      rcx, rcx
1403cb016   je        0x1403cb058
1403cb018   mov       qword ptr [rbp + 0x18], 0
1403cb020   mov       qword ptr [rbp + 0x20], rcx
1403cb024   mov       qword ptr [rbp + 0x28], r8
1403cb028   mov       qword ptr [rbp + 0x38], 0
1403cb030   mov       qword ptr [rbp + 0x40], rcx
1403cb034   mov       qword ptr [rbp + 0x48], r8
1403cb038   mov       ecx, 1
1403cb03d   jmp       0x1403cb05c
1403cb03f   mov       eax, dword ptr [rsi + 0x530]
1403cb045   add       r13d, eax
1403cb048   mov       cl, 1
1403cb04a   test      cl, 1
1403cb04d   jne       0x1403cb140
1403cb053   jmp       0x1403cb160
1403cb058   xor       ecx, ecx
1403cb05a   xor       eax, eax
1403cb05c   mov       qword ptr [rbp + 0x10], rcx
1403cb060   mov       qword ptr [rbp + 0x30], rcx
1403cb064   mov       qword ptr [rbp + 0x50], rax
1403cb068   lea       rcx, [rbp - 0x30]
1403cb06c   lea       rdx, [rbp + 0x10]
1403cb070   call      0x140382150
1403cb075   mov       rax, qword ptr [rbp - 0x30]
1403cb079   test      rax, rax
1403cb07c   je        0x1403cb0c9
1403cb07e   lea       rdi, [rbp - 0x30]
1403cb082   lea       rbx, [rbp + 0x10]
1403cb086   jmp       0x1403cb0a4
1403cb088   nop       dword ptr [rax + rax]
1403cb090   mov       rcx, rdi
1403cb093   mov       rdx, rbx
1403cb096   call      0x140382150
1403cb09b   mov       rax, qword ptr [rbp - 0x30]
1403cb09f   test      rax, rax
1403cb0a2   je        0x1403cb0c9
1403cb0a4   mov       rcx, qword ptr [rbp - 0x20]
1403cb0a8   shl       rcx, 5
1403cb0ac   mov       rdx, qword ptr [rax + rcx]
1403cb0b0   test      rdx, rdx
1403cb0b3   je        0x1403cb090
1403cb0b5   add       rax, rcx
1403cb0b8   mov       rcx, qword ptr [rax + 8]
1403cb0bc   mov       r8d, 1
1403cb0c2   call      0x140001c80
1403cb0c7   jmp       0x1403cb090
1403cb0c9   mov       dword ptr [rsi + 0x528], 0
1403cb0d3   mov       dword ptr [rsi + 0x500], 0
1403cb0dd   mov       qword ptr [rsi + 0x370], 0
1403cb0e8   mov       qword ptr [rsi + 0x388], 0
1403cb0f3   mov       dword ptr [rsi + 0x538], 0
1403cb0fd   mov       qword ptr [rsi + 0x520], 0
1403cb108   mov       byte ptr [rsi + 0x545], 0
1403cb10f   mov       rcx, qword ptr [rsi + 0x400]
1403cb116   call      qword ptr [rsi + 0x3d0]
1403cb11c   mov       ecx, dword ptr [rsi + 0x528]
1403cb122   test      ecx, ecx
1403cb124   mov       rdx, r12
1403cb127   mov       r9, r15
1403cb12a   mov       r15d, r13d
1403cb12d   je        0x1403cb150
1403cb12f   mov       eax, dword ptr [rsi + 0x530]
1403cb135   mov       r13d, 0x10000
1403cb13b   test      cl, 1
1403cb13e   je        0x1403cb160
1403cb140   cmp       r13d, eax
1403cb143   ja        0x1403cb160
1403cb145   cmp       dword ptr [rsi + 0x500], 1
1403cb14c   je        0x1403cb182
1403cb14e   jmp       0x1403cb18b
1403cb150   mov       dword ptr [rsi + 0x534], 0xffff
1403cb15a   mov       r13d, 0x10000
1403cb160   mov       dword ptr [rsi + 0x528], 1
1403cb16a   mov       word ptr [rsi + 0x52c], r14w
1403cb172   mov       dword ptr [rsi + 0x530], r13d
1403cb179   cmp       dword ptr [rsi + 0x500], 1
1403cb180   jne       0x1403cb18b
1403cb182   cmp       r13d, dword ptr [rsi + 0x504]
1403cb189   jb        0x1403cb207
1403cb18b   mov       rax, qword ptr [rsi + 0x508]
1403cb192   test      rax, rax
1403cb195   je        0x1403cb231
1403cb19b   mov       rcx, qword ptr [rsi + 0x510]
1403cb1a2   movzx     r10d, word ptr [rax + 0x196]
1403cb1aa   test      r10d, r10d
1403cb1ad   jne       0x1403cb1cd
1403cb1af   mov       r8, r10
1403cb1b2   sub       rcx, 1
1403cb1b6   jb        0x1403cb231
1403cb1b8   mov       rax, qword ptr [rax + r8*8 + 0x198]
1403cb1c0   movzx     r10d, word ptr [rax + 0x196]
1403cb1c8   test      r10d, r10d
1403cb1cb   je        0x1403cb1af
1403cb1cd   mov       r11d, r10d
1403cb1d0   shl       r11d, 2
1403cb1d4   xor       r8d, r8d
1403cb1d7   nop       word ptr [rax + rax]
1403cb1e0   cmp       r13d, dword ptr [rax + r8*4 + 0x168]
1403cb1e8   seta      bl
1403cb1eb   sbb       bl, 0
1403cb1ee   cmp       bl, 1
1403cb1f1   jne       0x1403cb1fe
1403cb1f3   inc       r8
1403cb1f6   add       r11, -4
1403cb1fa   jne       0x1403cb1e0
1403cb1fc   jmp       0x1403cb1af
1403cb1fe   movzx     r10d, bl
1403cb202   test      r10d, r10d
1403cb205   jne       0x1403cb1b2
1403cb207   movaps    xmm6, xmmword ptr [rbp + 0x80]
1403cb20e   movaps    xmm7, xmmword ptr [rbp + 0x90]
1403cb215   movaps    xmm8, xmmword ptr [rbp + 0xa0]
1403cb21d   add       rsp, 0x138
1403cb224   pop       rbx
1403cb225   pop       rdi
1403cb226   pop       rsi
1403cb227   pop       r12
1403cb229   pop       r13
1403cb22b   pop       r14
1403cb22d   pop       r15
1403cb22f   pop       rbp
1403cb230   ret       
1403cb231   mov       rdi, rdx
1403cb234   movzx     eax, byte ptr [rbp + 0x128]
1403cb23b   bswap     r15d
1403cb23e   inc       qword ptr [rsi + 0x340]
1403cb245   test      al, al
1403cb247   je        0x1403cb255
1403cb249   inc       qword ptr [rsi + 0x350]
1403cb250   jmp       0x1403cb495
1403cb255   mov       eax, dword ptr [rbp + 0x120]
1403cb25b   mov       rdx, qword ptr [rsi + 0x2f0]
1403cb262   mov       r8d, dword ptr [rsi + 0x2f8]
1403cb269   mov       qword ptr [rbp + 0x10], r9
1403cb26d   mov       dword ptr [rbp + 0x18], eax
1403cb270   lea       rcx, [rbp + 0x10]
1403cb274   call      0x140007c80
1403cb279   imul      rax, rax, 0x3b9aca00
1403cb280   mov       ecx, edx
1403cb282   add       rcx, rax
1403cb285   cmp       qword ptr [rsi + 0x370], 1
1403cb28d   jne       0x1403cb2c8
1403cb28f   mov       r9d, dword ptr [rsi + 0x328]
1403cb296   test      r9, r9
1403cb299   je        0x1403cb807
1403cb29f   mov       r8, qword ptr [rsi + 0x380]
1403cb2a6   mov       eax, r15d
1403cb2a9   sub       eax, dword ptr [rsi + 0x378]
1403cb2af   cdqe      
1403cb2b1   imul      rax, rax, 0x3b9aca00
1403cb2b8   mov       rdx, rax
1403cb2bb   shr       rdx, 0x20
1403cb2bf   je        0x1403cb2e6
1403cb2c1   cqo       
1403cb2c3   idiv      r9
1403cb2c6   jmp       0x1403cb2eb
1403cb2c8   mov       qword ptr [rsi + 0x370], 1
1403cb2d3   mov       dword ptr [rsi + 0x378], r15d
1403cb2da   mov       qword ptr [rsi + 0x380], rcx
1403cb2e1   jmp       0x1403cb3ac
1403cb2e6   xor       edx, edx
1403cb2e8   div       r9d
1403cb2eb   add       rax, r8
1403cb2ee   mov       rdx, rcx
1403cb2f1   sub       rdx, rax
1403cb2f4   mov       r8d, dword ptr [rsi + 0x538]
1403cb2fb   inc       r8d
1403cb2fe   xor       r9d, r9d
1403cb301   cmp       rdx, 0xbebc201
1403cb308   cmovge    r9d, r8d
1403cb30c   mov       dword ptr [rsi + 0x538], r9d
1403cb313   mov       r8, qword ptr [rsi + 0x520]
1403cb31a   lea       r10, [r8 + 0x1ff]
1403cb321   test      r8, r8
1403cb324   cmovns    r10, r8
1403cb328   sar       r10, 9
1403cb32c   sub       r8, r10
1403cb32f   mov       qword ptr [rsi + 0x520], r8
1403cb336   test      rdx, rdx
1403cb339   setle     r10b
1403cb33d   cmp       r9d, 0xa
1403cb341   setae     r9b
1403cb345   or        r9b, r10b
1403cb348   je        0x1403cb36f
1403cb34a   mov       qword ptr [rsi + 0x370], 1
1403cb355   mov       dword ptr [rsi + 0x378], r15d
1403cb35c   mov       qword ptr [rsi + 0x380], rcx
1403cb363   mov       dword ptr [rsi + 0x538], 0
1403cb36d   jmp       0x1403cb3ac
1403cb36f   add       rax, 0x4e20
1403cb375   mov       qword ptr [rsi + 0x370], 1
1403cb380   mov       dword ptr [rsi + 0x378], r15d
1403cb387   mov       qword ptr [rsi + 0x380], rax
1403cb38e   cmp       rdx, 0xee6b280
1403cb395   mov       eax, 0xee6b280
1403cb39a   cmovb     rax, rdx
1403cb39e   cmp       r8, rax
1403cb3a1   cmovg     rax, r8
1403cb3a5   mov       qword ptr [rsi + 0x520], rax
1403cb3ac   mov       eax, dword ptr [rsi + 0x534]
1403cb3b2   lea       ecx, [rax + 1]
1403cb3b5   cmp       r13d, ecx
1403cb3b8   jbe       0x1403cb495
1403cb3be   mov       r9, qword ptr [rbp + 0x138]
1403cb3c5   cmp       word ptr [r9], 2
1403cb3ca   je        0x1403cb495
1403cb3d0   mov       rcx, qword ptr [rbp + 0x130]
1403cb3d7   not       eax
1403cb3d9   add       eax, r13d
1403cb3dc   cmp       eax, 0x20
1403cb3df   mov       edx, 0x20
1403cb3e4   cmovb     edx, eax
1403cb3e7   mov       word ptr [rbp + 0x72], dx
1403cb3eb   movzx     eax, word ptr [rbp + 0x74]
1403cb3ef   sub       eax, edx
1403cb3f1   mov       word ptr [rbp - 0x50], ax
1403cb3f5   rol       ax, 8
1403cb3f9   mov       dword ptr [rbp - 0x30], 0x100d580
1403cb400   mov       word ptr [rbp - 0x2c], ax
1403cb404   shl       edx, 8
1403cb407   mov       word ptr [rbp - 0x2a], dx
1403cb40b   lea       rdx, [rbp - 0x30]
1403cb40f   mov       r8d, 8
1403cb415   call      0x1403d15c0
1403cb41a   mov       rcx, rax
1403cb41d   call      0x140120cb0
1403cb422   lea       rdx, [rip + 0x89db4b]
1403cb429   lea       rcx, [rbp + 0x10]
1403cb42d   mov       r8d, 0x13
1403cb433   call      0x14001e460
1403cb438   mov       rdx, qword ptr [rbp + 0x10]
1403cb43c   test      rdx, rdx
1403cb43f   jle       0x1403cb452
1403cb441   mov       rcx, qword ptr [rbp + 0x18]
1403cb445   mov       r8d, 1
1403cb44b   call      0x140001c80
1403cb450   jmp       0x1403cb458
1403cb452   cmp       rdx, -1
1403cb456   je        0x1403cb495
1403cb458   lea       rax, [rbp + 0x74]
1403cb45c   mov       qword ptr [rbp + 0x10], rax
1403cb460   lea       rax, [rip - 0x393207]
1403cb467   mov       qword ptr [rbp + 0x18], rax
1403cb46b   lea       rcx, [rbp + 0x72]
1403cb46f   mov       qword ptr [rbp + 0x20], rcx
1403cb473   mov       qword ptr [rbp + 0x28], rax
1403cb477   lea       rcx, [rbp - 0x50]
1403cb47b   mov       qword ptr [rbp + 0x30], rcx
1403cb47f   mov       qword ptr [rbp + 0x38], rax
1403cb483   lea       rdx, [rip + 0x89dafd]
1403cb48a   lea       r8, [rbp + 0x10]
1403cb48e   xor       ecx, ecx
1403cb490   call      0x140392d80
1403cb495   mov       dword ptr [rbp + 0x64], r15d
1403cb499   mov       eax, dword ptr [rsi + 0x534]
1403cb49f   cmp       eax, r13d
1403cb4a2   cmovbe    eax, r13d
1403cb4a6   mov       dword ptr [rsi + 0x534], eax
1403cb4ac   mov       rbx, qword ptr [rbp + 0x68]
1403cb4b0   add       rbx, -0xc
1403cb4b4   call      0x140001cb0
1403cb4b9   mov       edx, 1
1403cb4be   mov       rcx, rbx
1403cb4c1   call      0x140001c70
1403cb4c6   test      rax, rax
1403cb4c9   je        0x1403cb7f8
1403cb4cf   mov       rdx, rdi
1403cb4d2   add       rdx, 0xc
1403cb4d6   mov       qword ptr [rbp + 0x58], rax
1403cb4da   mov       rcx, rax
1403cb4dd   mov       qword ptr [rbp + 0x68], rbx
1403cb4e1   mov       r8, rbx
1403cb4e4   call      0x140b6cbe0
1403cb4e9   test      byte ptr [rsi], 1
1403cb4ec   je        0x1403cb597
1403cb4f2   lea       rdi, [rsi + 0x10]
1403cb4f6   movabs    rbx, 0x7ffffffffffffff0
1403cb500   and       rbx, qword ptr [rbp + 0x68]
1403cb504   movaps    xmm7, xmmword ptr [rsi + 0x330]
1403cb50b   lea       r14, [rbp - 0x20]
1403cb50f   mov       r15, qword ptr [rip + 0xc1c622]
1403cb516   xorps     xmm6, xmm6
1403cb519   mov       r12, qword ptr [rbp + 0x58]
1403cb51d   jmp       0x1403cb553
1403cb51f   nop       
1403cb520   movups    xmm0, xmmword ptr [r12]
1403cb525   movaps    xmmword ptr [rbp - 0x60], xmm0
1403cb529   mov       rcx, rdi
1403cb52c   lea       rdx, [rbp - 0x60]
1403cb530   mov       r8, r12
1403cb533   call      0x14035d640
1403cb538   movups    xmm0, xmmword ptr [r12]
1403cb53d   xorps     xmm0, xmm7
1403cb540   movups    xmmword ptr [r12], xmm0
1403cb545   add       r12, 0x10
1403cb549   movaps    xmm7, xmm8
1403cb54d   add       rbx, -0x10
1403cb551   je        0x1403cb597
1403cb553   movups    xmm8, xmmword ptr [r12]
1403cb558   movzx     eax, byte ptr [r15]
1403cb55c   cmp       al, 1
1403cb55e   je        0x1403cb520
1403cb560   movups    xmmword ptr [r14 + 0x20], xmm6
1403cb565   movups    xmmword ptr [r14 + 0x10], xmm6
1403cb56a   movups    xmmword ptr [r14], xmm6
1403cb56e   movups    xmm0, xmmword ptr [r12]
1403cb573   movaps    xmmword ptr [rbp - 0x30], xmm0
1403cb577   mov       byte ptr [rbp + 0x77], 0
1403cb57b   lea       rcx, [rbp + 0x10]
1403cb57f   mov       rdx, rdi
1403cb582   lea       r8, [rbp - 0x30]
1403cb586   call      0x140814d80
1403cb58b   nop       
1403cb58c   movups    xmm0, xmmword ptr [rbp + 0x10]
1403cb590   movups    xmmword ptr [r12], xmm0
1403cb595   jmp       0x1403cb538
1403cb597   lea       r14, [rsi + 0x508]
1403cb59e   mov       rax, qword ptr [r14]
1403cb5a1   test      rax, rax
1403cb5a4   je        0x1403cb658
1403cb5aa   mov       rcx, qword ptr [rsi + 0x510]
1403cb5b1   mov       edi, dword ptr [rbp + 0x64]
1403cb5b4   movzx     r8d, word ptr [rax + 0x196]
1403cb5bc   test      r8d, r8d
1403cb5bf   jne       0x1403cb5e3
1403cb5c1   mov       rdx, r8
1403cb5c4   sub       rcx, 1
1403cb5c8   jb        0x1403cb65d
1403cb5ce   mov       rax, qword ptr [rax + rdx*8 + 0x198]
1403cb5d6   movzx     r8d, word ptr [rax + 0x196]
1403cb5de   test      r8d, r8d
1403cb5e1   je        0x1403cb5c1
1403cb5e3   mov       r10d, r8d
1403cb5e6   shl       r10d, 2
1403cb5ea   xor       r9d, r9d
1403cb5ed   xor       edx, edx
1403cb5ef   nop       
1403cb5f0   cmp       r13d, dword ptr [rax + r9 + 0x168]
1403cb5f8   seta      r11b
1403cb5fc   sbb       r11b, 0
1403cb600   cmp       r11b, 1
1403cb604   jne       0x1403cb614
1403cb606   inc       rdx
1403cb609   add       r9, 4
1403cb60d   cmp       r10, r9
1403cb610   jne       0x1403cb5f0
1403cb612   jmp       0x1403cb5c1
1403cb614   movzx     r8d, r11b
1403cb618   test      r8d, r8d
1403cb61b   jne       0x1403cb5c4
1403cb61d   mov       rdx, qword ptr [rax + r9*8]
1403cb621   mov       rcx, qword ptr [rax + r9*8 + 8]
1403cb626   mov       r8, qword ptr [rbp + 0x68]
1403cb62a   mov       qword ptr [rax + r9*8], r8
1403cb62e   mov       r10, qword ptr [rbp + 0x58]
1403cb632   mov       qword ptr [rax + r9*8 + 8], r10
1403cb637   mov       qword ptr [rax + r9*8 + 0x10], r8
1403cb63c   mov       dword ptr [rax + r9*8 + 0x18], edi
1403cb641   lea       rax, [rdx - 1]
1403cb645   cmp       rax, -3
1403cb649   ja        0x1403cb6a5
1403cb64b   mov       r8d, 1
1403cb651   call      0x140001c80
1403cb656   jmp       0x1403cb6a5
1403cb658   xor       eax, eax
1403cb65a   mov       edi, dword ptr [rbp + 0x64]
1403cb65d   mov       ecx, r13d
1403cb660   mov       qword ptr [rbp + 0x10], r14
1403cb664   mov       qword ptr [rbp + 0x18], rax
1403cb668   mov       qword ptr [rbp + 0x20], 0
1403cb670   mov       qword ptr [rbp + 0x28], rdx
1403cb674   mov       qword ptr [rbp + 0x30], rcx
1403cb678   mov       rax, qword ptr [rbp + 0x68]
1403cb67c   mov       qword ptr [rbp - 0x50], rax
1403cb680   mov       rcx, qword ptr [rbp + 0x58]
1403cb684   mov       qword ptr [rbp - 0x48], rcx
1403cb688   mov       qword ptr [rbp - 0x40], rax
1403cb68c   mov       dword ptr [rbp - 0x38], edi
1403cb68f   mov       byte ptr [rbp + 0x77], 1
1403cb693   lea       rcx, [rbp - 0x30]
1403cb697   lea       rdx, [rbp + 0x10]
1403cb69b   lea       r8, [rbp - 0x50]
1403cb69f   call      0x140373b80
1403cb6a4   nop       
1403cb6a5   cmp       dword ptr [rsi + 0x500], 0
1403cb6ac   jne       0x1403cb6bf
1403cb6ae   mov       dword ptr [rsi + 0x500], 1
1403cb6b8   mov       dword ptr [rsi + 0x504], r13d
1403cb6bf   lea       r15, [rbp - 0x28]
1403cb6c3   xorps     xmm6, xmm6
1403cb6c6   lea       rdi, [rbp + 0x10]
1403cb6ca   lea       rbx, [rbp - 0x30]
1403cb6ce   nop       
1403cb6d0   cmp       qword ptr [rsi + 0x518], 0x101
1403cb6db   jb        0x1403cb207
1403cb6e1   mov       rax, qword ptr [r14]
1403cb6e4   test      rax, rax
1403cb6e7   je        0x1403cb6d0
1403cb6e9   mov       rcx, qword ptr [rsi + 0x510]
1403cb6f0   test      rcx, rcx
1403cb6f3   je        0x1403cb76e
1403cb6f5   mov       rdx, rcx
1403cb6f8   and       rdx, 7
1403cb6fc   je        0x1403cb7e6
1403cb702   xor       r8d, r8d
1403cb705   nop       word ptr cs:[rax + rax]
1403cb710   mov       rax, qword ptr [rax + 0x198]
1403cb717   inc       r8
1403cb71a   cmp       rdx, r8
1403cb71d   jne       0x1403cb710
1403cb71f   mov       rdx, rcx
1403cb722   sub       rdx, r8
1403cb725   cmp       rcx, 8
1403cb729   jb        0x1403cb76e
1403cb72b   nop       dword ptr [rax + rax]
1403cb730   mov       rax, qword ptr [rax + 0x198]
1403cb737   mov       rax, qword ptr [rax + 0x198]
1403cb73e   mov       rax, qword ptr [rax + 0x198]
1403cb745   mov       rax, qword ptr [rax + 0x198]
1403cb74c   mov       rax, qword ptr [rax + 0x198]
1403cb753   mov       rax, qword ptr [rax + 0x198]
1403cb75a   mov       rax, qword ptr [rax + 0x198]
1403cb761   mov       rax, qword ptr [rax + 0x198]
1403cb768   add       rdx, -8
1403cb76c   jne       0x1403cb730
1403cb76e   cmp       word ptr [rax + 0x196], 0
1403cb776   je        0x1403cb6d0
1403cb77c   movups    xmmword ptr [r15], xmm6
1403cb780   mov       qword ptr [rbp - 0x30], rax
1403cb784   mov       qword ptr [rbp - 0x18], r14
1403cb788   mov       byte ptr [rbp + 0x77], 1
1403cb78c   mov       rcx, rdi
1403cb78f   mov       rdx, rbx
1403cb792   call      0x140374d70
1403cb797   nop       
1403cb798   mov       rdx, qword ptr [rbp + 0x18]
1403cb79c   cmp       rdx, -1
1403cb7a0   je        0x1403cb6d0
1403cb7a6   mov       eax, dword ptr [rbp + 0x10]
1403cb7a9   inc       eax
1403cb7ab   mov       dword ptr [rsi + 0x500], 1
1403cb7b5   mov       dword ptr [rsi + 0x504], eax
1403cb7bb   mov       byte ptr [rsi + 0x545], 0
1403cb7c2   inc       qword ptr [rsi + 0x358]
1403cb7c9   test      rdx, rdx
1403cb7cc   je        0x1403cb6d0
1403cb7d2   mov       rcx, qword ptr [rbp + 0x20]
1403cb7d6   mov       r8d, 1
1403cb7dc   call      0x140001c80
1403cb7e1   jmp       0x1403cb6d0
1403cb7e6   mov       rdx, rcx
1403cb7e9   cmp       rcx, 8
1403cb7ed   jae       0x1403cb730
1403cb7f3   jmp       0x1403cb76e
1403cb7f8   mov       ecx, 1
1403cb7fd   mov       rdx, rbx
1403cb800   call      0x140b7026a
1403cb805   ud2       
1403cb807   lea       rcx, [rip + 0x89d4c2]
1403cb80e   call      0x140b6f680
1403cb813   ud2       
