; alex/alex-airplay/src/sps.rs
1403784a0   push      rbp
1403784a1   push      r15
1403784a3   push      r14
1403784a5   push      r13
1403784a7   push      r12
1403784a9   push      rsi
1403784aa   push      rdi
1403784ab   push      rbx
1403784ac   sub       rsp, 0x208
1403784b3   lea       rbp, [rsp + 0x80]
1403784bb   movaps    xmmword ptr [rbp + 0x170], xmm6
1403784c2   mov       qword ptr [rbp + 0x168], 0xfffffffffffffffe
1403784cd   mov       byte ptr [rbp + 0x132], r9b
1403784d4   mov       r12, r8
1403784d7   mov       rbx, rdx
1403784da   mov       r15, rcx
1403784dd   mov       qword ptr [rbp + 0x70], 0
1403784e5   mov       qword ptr [rbp + 0x78], 8
1403784ed   xor       r14d, r14d
1403784f0   lea       rsi, [rbp + 0x70]
1403784f4   xor       edi, edi
1403784f6   mov       qword ptr [rbp + 0x80], rdi
1403784fd   inc       r14
140378500   mov       rcx, r14
140378503   jmp       0x140378513
140378505   nop       word ptr cs:[rax + rax]
140378510   inc       rcx
140378513   lea       r14, [rcx + 2]
140378517   cmp       r14, r12
14037851a   ja        0x14037856f
14037851c   lea       rax, [rcx - 1]
140378520   cmp       rax, r12
140378523   jae       0x140379cd6
140378529   cmp       byte ptr [rbx + rcx - 1], 0
14037852e   jne       0x140378510
140378530   cmp       rcx, r12
140378533   jae       0x140379d03
140378539   cmp       byte ptr [rbx + rcx], 0
14037853d   jne       0x140378510
14037853f   lea       rax, [rcx + 1]
140378543   cmp       rax, r12
140378546   jae       0x140379d15
14037854c   cmp       byte ptr [rbx + rcx + 1], 1
140378551   jne       0x140378510
140378553   cmp       rdi, qword ptr [rbp + 0x70]
140378557   jne       0x140378562
140378559   mov       rcx, rsi
14037855c   call      0x140b6ff30
140378561   nop       
140378562   mov       rax, qword ptr [rbp + 0x78]
140378566   mov       qword ptr [rax + rdi*8], r14
14037856a   inc       rdi
14037856d   jmp       0x1403784f6
14037856f   test      rdi, rdi
140378572   je        0x140378590
140378574   mov       rsi, r12
140378577   add       rsi, 0x10
14037857b   jns       0x1403785ca
14037857d   xor       edi, edi
14037857f   mov       rcx, rdi
140378582   mov       rdx, rsi
140378585   call      0x140b7026a
14037858a   nop       
14037858b   jmp       0x140379d38
140378590   test      r12, r12
140378593   je        0x140379c2d
140378599   call      0x140001cb0
14037859e   mov       edx, 1
1403785a3   mov       rcx, r12
1403785a6   call      0x140001c70
1403785ab   test      rax, rax
1403785ae   je        0x140379d2a
1403785b4   mov       rsi, rax
1403785b7   mov       rcx, rax
1403785ba   mov       rdx, rbx
1403785bd   mov       r8, r12
1403785c0   call      0x140b6cbe0
1403785c5   jmp       0x140379c32
1403785ca   call      0x140001cb0
1403785cf   mov       edi, 1
1403785d4   mov       edx, 1
1403785d9   mov       rcx, rsi
1403785dc   call      0x140001c70
1403785e1   test      rax, rax
1403785e4   je        0x14037857f
1403785e6   mov       qword ptr [rbp + 0xd0], rsi
1403785ed   mov       qword ptr [rbp + 0xd8], rax
1403785f4   mov       qword ptr [rbp + 0xe0], 0
1403785ff   mov       r14, qword ptr [rbp + 0x78]
140378603   mov       rax, qword ptr [rbp + 0x80]
14037860a   lea       rax, [r14 + rax*8]
14037860e   mov       qword ptr [rbp - 0x38], rax
140378612   xorps     xmm6, xmm6
140378615   xor       esi, esi
140378617   mov       dword ptr [rbp + 0x98], 0
140378621   jmp       0x140378645
140378623   nop       word ptr cs:[rax + rax]
140378630   mov       r8d, 1
140378636   mov       rcx, qword ptr [rbp + 0xe8]
14037863d   mov       rdx, r9
140378640   call      0x140001c80
140378645   mov       rax, rsi
140378648   cmp       r14, qword ptr [rbp - 0x38]
14037864c   je        0x140379c7f
140378652   lea       rdi, [rax + 1]
140378656   mov       rsi, r12
140378659   cmp       rdi, qword ptr [rbp + 0x80]
140378660   jae       0x14037866f
140378662   mov       rcx, qword ptr [rbp + 0x78]
140378666   mov       rsi, qword ptr [rcx + rax*8 + 8]
14037866b   add       rsi, -3
14037866f   mov       r13, qword ptr [r14]
140378672   cmp       rsi, r13
140378675   mov       rax, r13
140378678   cmovb     rax, rsi
14037867c   jbe       0x14037869c
14037867e   nop       
140378680   lea       rcx, [rsi - 1]
140378684   cmp       rcx, r12
140378687   jae       0x140379ceb
14037868d   cmp       byte ptr [rbx + rsi - 1], 0
140378692   jne       0x14037869f
140378694   mov       rsi, rcx
140378697   cmp       rcx, r13
14037869a   ja        0x140378680
14037869c   mov       rsi, rax
14037869f   mov       rax, rsi
1403786a2   sub       rax, r13
1403786a5   jb        0x140379cbe
1403786ab   cmp       rsi, r12
1403786ae   ja        0x140379cbe
1403786b4   mov       qword ptr [rbp + 0x88], rax
1403786bb   mov       rax, qword ptr [rbp + 0xd0]
1403786c2   mov       r10, qword ptr [rbp + 0xe0]
1403786c9   sub       rax, r10
1403786cc   cmp       rax, 3
1403786d0   jbe       0x140378c64
1403786d6   add       r14, 8
1403786da   lea       rdx, [rbx + r13]
1403786de   mov       rcx, qword ptr [rbp + 0xd8]
1403786e5   mov       dword ptr [rcx + r10], 0x1000000
1403786ed   add       r10, 4
1403786f1   mov       qword ptr [rbp + 0xe0], r10
1403786f8   mov       r9, 0xffffffffffffffff
1403786ff   cmp       rsi, r13
140378702   je        0x140378920
140378708   movzx     r8d, byte ptr [rdx]
14037870c   mov       eax, r8d
14037870f   and       al, 0x1f
140378711   cmp       al, 7
140378713   jne       0x140378920
140378719   mov       rax, qword ptr [rbp + 0x88]
140378720   test      rax, rax
140378723   jle       0x140379c19
140378729   mov       qword ptr [rbp + 0xb8], r14
140378730   mov       r14, rax
140378733   dec       r14
140378736   mov       qword ptr [rbp + 0x90], rdi
14037873d   je        0x140378990
140378743   mov       byte ptr [rbp + 0x133], r8b
14037874a   mov       qword ptr [rbp + 0x48], rcx
14037874e   mov       qword ptr [rbp + 0xb0], r10
140378755   mov       qword ptr [rbp + 0x138], r15
14037875c   call      0x140001cb0
140378761   mov       edi, 1
140378766   mov       edx, 1
14037876b   mov       rcx, r14
14037876e   call      0x140001c70
140378773   test      rax, rax
140378776   je        0x140379d3a
14037877c   mov       qword ptr [rbp - 0x30], r14
140378780   mov       qword ptr [rbp + 0x60], rax
140378784   mov       qword ptr [rbp - 0x28], rax
140378788   mov       qword ptr [rbp - 0x20], 0
140378790   lea       rdi, [r13 + 1]
140378794   mov       qword ptr [rbp + 0x160], 0
14037879f   xor       r14d, r14d
1403787a2   jmp       0x1403787bb
1403787a4   nop       word ptr cs:[rax + rax]
1403787b0   xor       r14d, r14d
1403787b3   inc       rdi
1403787b6   cmp       rsi, rdi
1403787b9   je        0x14037881d
1403787bb   movzx     r15d, byte ptr [rbx + rdi]
1403787c0   cmp       r14d, 2
1403787c4   setl      al
1403787c7   cmp       r15b, 3
1403787cb   setne     cl
1403787ce   or        cl, al
1403787d0   je        0x1403787b0
1403787d2   inc       r14d
1403787d5   test      r15b, r15b
1403787d8   mov       eax, 0
1403787dd   cmovne    r14d, eax
1403787e1   mov       rax, qword ptr [rbp + 0x160]
1403787e8   cmp       rax, qword ptr [rbp - 0x30]
1403787ec   jne       0x1403787f8
1403787ee   lea       rcx, [rbp - 0x30]
1403787f2   call      0x140b70130
1403787f7   nop       
1403787f8   mov       rax, qword ptr [rbp - 0x28]
1403787fc   mov       rcx, qword ptr [rbp + 0x160]
140378803   mov       byte ptr [rax + rcx], r15b
140378807   inc       rcx
14037880a   mov       qword ptr [rbp + 0x160], rcx
140378811   mov       qword ptr [rbp - 0x20], rcx
140378815   inc       rdi
140378818   cmp       rsi, rdi
14037881b   jne       0x1403787bb
14037881d   mov       rax, qword ptr [rbp - 0x30]
140378821   mov       qword ptr [rbp + 0xa8], rax
140378828   mov       rax, qword ptr [rbp - 0x28]
14037882c   mov       qword ptr [rbp + 0x128], rax
140378833   mov       qword ptr [rbp + 0x148], rax
14037883a   mov       rax, qword ptr [rbp + 0x160]
140378841   mov       qword ptr [rbp + 0x150], rax
140378848   mov       qword ptr [rbp + 0x158], 0
140378853   test      rax, rax
140378856   mov       r15, qword ptr [rbp + 0x138]
14037885d   je        0x140378a70
140378863   cmp       qword ptr [rbp + 0x160], 3
14037886b   jb        0x140378a70
140378871   mov       r11, qword ptr [rbp + 0x128]
140378878   movzx     r14d, byte ptr [r11]
14037887c   mov       qword ptr [rbp + 0x158], 0x18
140378887   mov       edx, 0x1b
14037888c   mov       eax, 0x1a
140378891   nop       word ptr cs:[rax + rax]
1403788a0   lea       rcx, [rax - 2]
1403788a4   mov       r9, rcx
1403788a7   shr       r9, 3
1403788ab   cmp       r9, qword ptr [rbp + 0x160]
1403788b2   jae       0x1403789bc
1403788b8   movzx     r8d, byte ptr [r11 + r9]
1403788bd   lea       ecx, [rax - 2]
1403788c0   and       cl, 6
1403788c3   mov       r10d, r8d
1403788c6   shl       r10b, cl
1403788c9   test      r10b, 0x80
1403788cd   jne       0x1403789a2
1403788d3   cmp       r9, qword ptr [rbp + 0x160]
1403788da   jae       0x1403789b6
1403788e0   lea       ecx, [rax - 1]
1403788e3   and       cl, 7
1403788e6   shl       r8b, cl
1403788e9   test      r8b, 0x80
1403788ed   jne       0x1403789c8
1403788f3   add       rdx, 4
1403788f7   add       rax, 2
1403788fb   cmp       rax, 0x3a
1403788ff   jne       0x1403788a0
140378901   mov       ecx, 0x38
140378906   mov       qword ptr [rbp + 0x158], rcx
14037890d   jmp       0x140378a70
140378912   nop       word ptr cs:[rax + rax]
140378920   mov       qword ptr [rbp + 0x90], rdi
140378927   mov       rax, qword ptr [rbp + 0xd0]
14037892e   mov       rdi, qword ptr [rbp + 0xe0]
140378935   sub       rax, rdi
140378938   mov       r8, qword ptr [rbp + 0x88]
14037893f   cmp       r8, rax
140378942   ja        0x140378c95
140378948   cmp       rsi, r13
14037894b   je        0x140378969
14037894d   mov       rcx, qword ptr [rbp + 0xd8]
140378954   add       rcx, rdi
140378957   mov       rsi, r9
14037895a   call      0x140b6cbe0
14037895f   mov       r9, rsi
140378962   mov       r8, qword ptr [rbp + 0x88]
140378969   add       rdi, r8
14037896c   mov       qword ptr [rbp + 0xe0], rdi
140378973   lea       rcx, [r9 - 1]
140378977   mov       rsi, qword ptr [rbp + 0x90]
14037897e   mov       rax, rsi
140378981   cmp       rcx, -3
140378985   ja        0x140378648
14037898b   jmp       0x140378630
140378990   mov       eax, 1
140378995   mov       qword ptr [rbp + 0x60], rax
140378999   mov       r14, qword ptr [rbp + 0xb8]
1403789a0   jmp       0x140378927
1403789a2   add       rdx, -2
1403789a6   lea       r8, [rax - 1]
1403789aa   add       rax, -0x1a
1403789ae   mov       rcx, rax
1403789b1   mov       rax, r8
1403789b4   jmp       0x1403789cc
1403789b6   dec       rax
1403789b9   mov       rcx, rax
1403789bc   mov       qword ptr [rbp + 0x158], rcx
1403789c3   jmp       0x140378a70
1403789c8   lea       rcx, [rax - 0x19]
1403789cc   mov       qword ptr [rbp + 0x158], rax
1403789d3   test      rcx, rcx
1403789d6   je        0x1403789f9
1403789d8   mov       r8, rax
1403789db   shr       r8, 3
1403789df   cmp       r8, qword ptr [rbp + 0x160]
1403789e6   jae       0x1403789b9
1403789e8   inc       rax
1403789eb   dec       rcx
1403789ee   jne       0x1403789d8
1403789f0   mov       qword ptr [rbp + 0x158], rdx
1403789f7   jmp       0x1403789fc
1403789f9   mov       rdx, rax
1403789fc   mov       edi, 1
140378a01   lea       eax, [r14 - 0x2c]
140378a05   cmp       eax, 0x5f
140378a08   ja        0x140378bca
140378a0e   lea       rcx, [rip + 0x8cdc13]
140378a15   movsxd    rax, dword ptr [rcx + rax*4]
140378a19   add       rax, rcx
140378a1c   jmp       rax
140378a1e   mov       r8, rdx
140378a21   shr       r8, 3
140378a25   cmp       r8, qword ptr [rbp + 0x160]
140378a2c   jae       0x140378a69
140378a2e   xor       eax, eax
140378a30   movzx     r9d, byte ptr [r11 + r8]
140378a35   lea       rcx, [rdx + rax]
140378a39   and       cl, 7
140378a3c   lea       r8, [rdx + rax]
140378a40   inc       r8
140378a43   shl       r9b, cl
140378a46   test      r9b, 0x80
140378a4a   jne       0x140378aa5
140378a4c   lea       rcx, [rax + 1]
140378a50   cmp       rax, 0x1f
140378a54   je        0x140378a66
140378a56   shr       r8, 3
140378a5a   mov       rax, rcx
140378a5d   cmp       r8, qword ptr [rbp + 0x160]
140378a64   jb        0x140378a30
140378a66   add       rdx, rcx
140378a69   mov       qword ptr [rbp + 0x158], rdx
140378a70   mov       rdx, qword ptr [rbp + 0xa8]
140378a77   test      rdx, rdx
140378a7a   je        0x140378a8e
140378a7c   mov       r8d, 1
140378a82   mov       rcx, qword ptr [rbp + 0x128]
140378a89   call      0x140001c80
140378a8e   mov       r9, 0xffffffffffffffff
140378a95   mov       r14, qword ptr [rbp + 0xb8]
140378a9c   lea       rdx, [rbx + r13]
140378aa0   jmp       0x140378927
140378aa5   mov       qword ptr [rbp + 0x68], r14
140378aa9   mov       qword ptr [rbp + 0x158], r8
140378ab0   xor       edx, edx
140378ab2   test      rax, rax
140378ab5   je        0x140378b02
140378ab7   mov       rcx, rax
140378aba   mov       r9, r8
140378abd   shr       r9, 3
140378ac1   cmp       r9, qword ptr [rbp + 0x160]
140378ac8   jae       0x140378a70
140378aca   mov       r10, qword ptr [rbp + 0x128]
140378ad1   movzx     r9d, byte ptr [r10 + r9]
140378ad6   mov       r10d, r8d
140378ad9   not       r10b
140378adc   movzx     r10d, r10b
140378ae0   and       r10d, 7
140378ae4   xor       r11d, r11d
140378ae7   bt        r9d, r10d
140378aeb   setb      r11b
140378aef   inc       r8
140378af2   mov       qword ptr [rbp + 0x158], r8
140378af9   lea       edx, [r11 + rdx*2]
140378afd   dec       rcx
140378b00   jne       0x140378aba
140378b02   mov       edi, 0xffffffff
140378b07   mov       ecx, eax
140378b09   shl       edi, cl
140378b0b   not       edi
140378b0d   add       edi, edx
140378b0f   cmp       edi, 3
140378b12   jne       0x140378b32
140378b14   mov       rax, r8
140378b17   shr       rax, 3
140378b1b   cmp       rax, qword ptr [rbp + 0x160]
140378b22   jae       0x140378a70
140378b28   inc       r8
140378b2b   mov       qword ptr [rbp + 0x158], r8
140378b32   xor       edx, edx
140378b34   lea       rax, [r8 + rdx]
140378b38   mov       rcx, rax
140378b3b   shr       rcx, 3
140378b3f   cmp       rcx, qword ptr [rbp + 0x160]
140378b46   jae       0x140378a70
140378b4c   mov       r9, qword ptr [rbp + 0x128]
140378b53   movzx     r10d, byte ptr [r9 + rcx]
140378b58   mov       ecx, eax
140378b5a   and       cl, 7
140378b5d   lea       r9, [r8 + rdx]
140378b61   inc       r9
140378b64   mov       qword ptr [rbp + 0x158], r9
140378b6b   shl       r10b, cl
140378b6e   test      r10b, 0x80
140378b72   jne       0x140378cfb
140378b78   shr       r9, 3
140378b7c   cmp       r9, qword ptr [rbp + 0x160]
140378b83   jae       0x140378a70
140378b89   mov       rcx, qword ptr [rbp + 0x128]
140378b90   movzx     r10d, byte ptr [rcx + r9]
140378b95   inc       al
140378b97   and       al, 7
140378b99   lea       r9, [r8 + rdx]
140378b9d   add       r9, 2
140378ba1   mov       qword ptr [rbp + 0x158], r9
140378ba8   mov       ecx, eax
140378baa   shl       r10b, cl
140378bad   test      r10b, 0x80
140378bb1   jne       0x140378cf8
140378bb7   add       rdx, 2
140378bbb   cmp       rdx, 0x20
140378bbf   jne       0x140378b34
140378bc5   jmp       0x140378a70
140378bca   cmp       r14d, 0xf4
140378bd1   je        0x140378a1e
140378bd7   mov       qword ptr [rbp + 0x68], r14
140378bdb   mov       r10, r11
140378bde   mov       r8, qword ptr [rbp + 0x160]
140378be5   xor       r9d, r9d
140378be8   lea       rax, [rdx + r9]
140378bec   mov       rcx, rax
140378bef   shr       rcx, 3
140378bf3   cmp       rcx, r8
140378bf6   jae       0x140378a70
140378bfc   movzx     r14d, byte ptr [r10 + rcx]
140378c01   mov       ecx, eax
140378c03   and       cl, 7
140378c06   lea       r11, [rdx + r9]
140378c0a   inc       r11
140378c0d   mov       qword ptr [rbp + 0x158], r11
140378c14   shl       r14b, cl
140378c17   test      r14b, 0x80
140378c1b   jne       0x140378dab
140378c21   shr       r11, 3
140378c25   cmp       r11, r8
140378c28   jae       0x140378a70
140378c2e   movzx     r14d, byte ptr [r10 + r11]
140378c33   inc       al
140378c35   and       al, 7
140378c37   lea       r11, [rdx + r9]
140378c3b   add       r11, 2
140378c3f   mov       qword ptr [rbp + 0x158], r11
140378c46   mov       ecx, eax
140378c48   shl       r14b, cl
140378c4b   test      r14b, 0x80
140378c4f   jne       0x140378da8
140378c55   add       r9, 2
140378c59   cmp       r9, 0x20
140378c5d   jne       0x140378be8
140378c5f   jmp       0x140378a70
140378c64   mov       qword ptr [rsp + 0x20], 1
140378c6d   mov       r8d, 4
140378c73   mov       r9d, 1
140378c79   lea       rcx, [rbp + 0xd0]
140378c80   mov       rdx, r10
140378c83   call      0x140b6f7d0
140378c88   nop       
140378c89   mov       r10, qword ptr [rbp + 0xe0]
140378c90   jmp       0x1403786d6
140378c95   mov       rax, qword ptr [rbp + 0xe8]
140378c9c   mov       qword ptr [rbp + 0x58], rax
140378ca0   mov       qword ptr [rbp + 0x160], r9
140378ca7   mov       qword ptr [rbp + 0x50], r9
140378cab   mov       byte ptr [rbp + 0x147], 1
140378cb2   mov       qword ptr [rsp + 0x20], 1
140378cbb   mov       r9d, 1
140378cc1   lea       rcx, [rbp + 0xd0]
140378cc8   mov       rdx, rdi
140378ccb   call      0x140b6f7d0
140378cd0   nop       
140378cd1   mov       rdi, qword ptr [rbp + 0xe0]
140378cd8   mov       r8, qword ptr [rbp + 0x88]
140378cdf   lea       rdx, [rbx + r13]
140378ce3   mov       r9, qword ptr [rbp + 0x160]
140378cea   cmp       rsi, r13
140378ced   jne       0x14037894d
140378cf3   jmp       0x140378969
140378cf8   inc       rdx
140378cfb   test      rdx, rdx
140378cfe   je        0x140378d23
140378d00   mov       rax, r9
140378d03   shr       rax, 3
140378d07   cmp       rax, qword ptr [rbp + 0x160]
140378d0e   jae       0x140378a70
140378d14   inc       r9
140378d17   mov       qword ptr [rbp + 0x158], r9
140378d1e   dec       rdx
140378d21   jne       0x140378d00
140378d23   lea       rax, [r9 + 1]
140378d27   xor       r8d, r8d
140378d2a   lea       rcx, [r9 + r8]
140378d2e   mov       rdx, rcx
140378d31   shr       rdx, 3
140378d35   cmp       rdx, qword ptr [rbp + 0x160]
140378d3c   jae       0x140378a70
140378d42   mov       r10, qword ptr [rbp + 0x128]
140378d49   movzx     r10d, byte ptr [r10 + rdx]
140378d4e   and       cl, 7
140378d51   lea       rdx, [r9 + r8]
140378d55   inc       rdx
140378d58   shl       r10b, cl
140378d5b   test      r10b, 0x80
140378d5f   jne       0x140378fbf
140378d65   shr       rdx, 3
140378d69   cmp       rdx, qword ptr [rbp + 0x160]
140378d70   jae       0x140378a70
140378d76   mov       rcx, qword ptr [rbp + 0x128]
140378d7d   movzx     edx, byte ptr [rcx + rdx]
140378d81   lea       ecx, [r9 + r8]
140378d85   inc       cl
140378d87   and       cl, 7
140378d8a   shl       dl, cl
140378d8c   test      dl, 0x80
140378d8f   jne       0x140378fb0
140378d95   add       r8, 2
140378d99   add       rax, 4
140378d9d   cmp       r8, 0x20
140378da1   jne       0x140378d2a
140378da3   jmp       0x140378a70
140378da8   inc       r9
140378dab   test      r9, r9
140378dae   je        0x140378dcf
140378db0   mov       rax, r11
140378db3   shr       rax, 3
140378db7   cmp       rax, r8
140378dba   jae       0x140378a70
140378dc0   inc       r11
140378dc3   mov       qword ptr [rbp + 0x158], r11
140378dca   dec       r9
140378dcd   jne       0x140378db0
140378dcf   lea       rcx, [rbp + 0x148]
140378dd6   call      0x140184e60
140378ddb   cmp       eax, 1
140378dde   jne       0x140378a70
140378de4   mov       r14d, edx
140378de7   cmp       r14d, 1
140378deb   je        0x1403790ce
140378df1   test      r14d, r14d
140378df4   jne       0x140378e0b
140378df6   lea       rcx, [rbp + 0x148]
140378dfd   call      0x140184e60
140378e02   cmp       eax, 1
140378e05   jne       0x140378a70
140378e0b   lea       rcx, [rbp + 0x148]
140378e12   call      0x140184e60
140378e17   mov       dword ptr [rbp + 0x134], edx
140378e1d   test      al, 1
140378e1f   je        0x140378a70
140378e25   mov       rax, qword ptr [rbp + 0x158]
140378e2c   mov       rcx, rax
140378e2f   shr       rcx, 3
140378e33   cmp       rcx, qword ptr [rbp + 0x150]
140378e3a   jae       0x140378a70
140378e40   inc       rax
140378e43   mov       qword ptr [rbp + 0x158], rax
140378e4a   lea       rcx, [rbp + 0x148]
140378e51   call      0x140184e60
140378e56   mov       dword ptr [rbp + 0xc8], edx
140378e5c   cmp       eax, 1
140378e5f   jne       0x140378a70
140378e65   lea       rcx, [rbp + 0x148]
140378e6c   call      0x140184e60
140378e71   mov       dword ptr [rbp + 0xcc], edx
140378e77   cmp       eax, 1
140378e7a   jne       0x140378a70
140378e80   mov       rax, qword ptr [rbp + 0x150]
140378e87   mov       rcx, qword ptr [rbp + 0x158]
140378e8e   mov       r8, rcx
140378e91   shr       r8, 3
140378e95   cmp       r8, rax
140378e98   jae       0x140378a70
140378e9e   mov       rdx, qword ptr [rbp + 0x148]
140378ea5   movzx     r9d, byte ptr [rdx + r8]
140378eaa   mov       r8d, ecx
140378ead   not       r8b
140378eb0   movzx     r10d, r8b
140378eb4   and       r10d, 7
140378eb8   lea       r8, [rcx + 1]
140378ebc   mov       qword ptr [rbp + 0x120], 0
140378ec7   bt        r9d, r10d
140378ecb   setb      byte ptr [rbp + 0xc0]
140378ed2   jb        0x140378eef
140378ed4   shr       r8, 3
140378ed8   cmp       r8, rax
140378edb   mov       r15, qword ptr [rbp + 0x138]
140378ee2   jae       0x140378a70
140378ee8   add       rcx, 2
140378eec   mov       r8, rcx
140378eef   mov       rcx, r8
140378ef2   shr       rcx, 3
140378ef6   cmp       rcx, rax
140378ef9   mov       r15, qword ptr [rbp + 0x138]
140378f00   jae       0x140378a70
140378f06   lea       rcx, [r8 + 1]
140378f0a   mov       qword ptr [rbp + 0x158], rcx
140378f11   mov       r9, rcx
140378f14   shr       r9, 3
140378f18   cmp       r9, rax
140378f1b   jae       0x140378a70
140378f21   movzx     eax, byte ptr [rdx + r9]
140378f26   and       cl, 7
140378f29   add       r8, 2
140378f2d   mov       qword ptr [rbp + 0x158], r8
140378f34   shl       al, cl
140378f36   test      al, 0x80
140378f38   je        0x140379198
140378f3e   lea       rcx, [rbp + 0x148]
140378f45   call      0x140184e60
140378f4a   mov       dword ptr [rbp + 0xf4], edx
140378f50   cmp       eax, 1
140378f53   mov       r15, qword ptr [rbp + 0x138]
140378f5a   jne       0x140378a70
140378f60   lea       rcx, [rbp + 0x148]
140378f67   call      0x140184e60
140378f6c   mov       dword ptr [rbp + 0x11c], edx
140378f72   cmp       eax, 1
140378f75   jne       0x140378a70
140378f7b   lea       rcx, [rbp + 0x148]
140378f82   call      0x140184e60
140378f87   mov       dword ptr [rbp + 0xa4], edx
140378f8d   cmp       eax, 1
140378f90   jne       0x140378a70
140378f96   lea       rcx, [rbp + 0x148]
140378f9d   call      0x140184e60
140378fa2   cmp       eax, 1
140378fa5   jne       0x140378a70
140378fab   jmp       0x1403791b8
140378fb0   add       rax, 2
140378fb4   lea       rdx, [r9 + r8]
140378fb8   add       rdx, 2
140378fbc   inc       r8
140378fbf   test      r8, r8
140378fc2   je        0x140378fe3
140378fc4   mov       rcx, rdx
140378fc7   shr       rcx, 3
140378fcb   cmp       rcx, qword ptr [rbp + 0x160]
140378fd2   jae       0x140378a70
140378fd8   inc       rdx
140378fdb   dec       r8
140378fde   jne       0x140378fc4
140378fe0   mov       rdx, rax
140378fe3   mov       rax, rdx
140378fe6   shr       rax, 3
140378fea   cmp       rax, qword ptr [rbp + 0x160]
140378ff1   jae       0x140378a70
140378ff7   lea       rcx, [rdx + 1]
140378ffb   mov       qword ptr [rbp + 0x158], rcx
140379002   mov       rax, rcx
140379005   shr       rax, 3
140379009   cmp       rax, qword ptr [rbp + 0x160]
140379010   jae       0x140378a70
140379016   mov       r8, qword ptr [rbp + 0x128]
14037901d   movzx     eax, byte ptr [r8 + rax]
140379022   and       cl, 7
140379025   add       rdx, 2
140379029   mov       qword ptr [rbp + 0x158], rdx
140379030   shl       al, cl
140379032   test      al, 0x80
140379034   je        0x140379164
14037903a   xor       eax, eax
14037903c   cmp       edi, 3
14037903f   sete      al
140379042   lea       eax, [rax*4 + 8]
140379049   mov       dword ptr [rbp + 0x134], eax
14037904f   xor       r14d, r14d
140379052   mov       r15, qword ptr [rbp + 0x138]
140379059   jmp       0x14037906b
14037905b   inc       r14d
14037905e   cmp       dword ptr [rbp + 0x134], r14d
140379065   je        0x14037917e
14037906b   mov       rax, qword ptr [rbp + 0x158]
140379072   mov       rcx, rax
140379075   shr       rcx, 3
140379079   cmp       rcx, qword ptr [rbp + 0x150]
140379080   jae       0x140378a70
140379086   mov       rdx, qword ptr [rbp + 0x148]
14037908d   movzx     edx, byte ptr [rdx + rcx]
140379091   mov       ecx, eax
140379093   and       cl, 7
140379096   inc       rax
140379099   mov       qword ptr [rbp + 0x158], rax
1403790a0   shl       dl, cl
1403790a2   test      dl, 0x80
1403790a5   je        0x14037905b
1403790a7   cmp       r14d, 6
1403790ab   mov       edx, 0x40
1403790b0   mov       eax, 0x10
1403790b5   cmovb     rdx, rax
1403790b9   lea       rcx, [rbp + 0x148]
1403790c0   call      0x14018ce00
1403790c5   test      al, al
1403790c7   jne       0x14037905b
1403790c9   jmp       0x140378a70
1403790ce   mov       rax, qword ptr [rbp + 0x158]
1403790d5   mov       rcx, rax
1403790d8   shr       rcx, 3
1403790dc   cmp       rcx, qword ptr [rbp + 0x150]
1403790e3   jae       0x140378a70
1403790e9   inc       rax
1403790ec   mov       qword ptr [rbp + 0x158], rax
1403790f3   lea       rcx, [rbp + 0x148]
1403790fa   call      0x140184da0
1403790ff   test      eax, eax
140379101   je        0x140378a70
140379107   lea       rcx, [rbp + 0x148]
14037910e   call      0x140184da0
140379113   test      eax, eax
140379115   je        0x140378a70
14037911b   lea       rcx, [rbp + 0x148]
140379122   call      0x140184e60
140379127   mov       dword ptr [rbp + 0x134], edx
14037912d   cmp       eax, 1
140379130   jne       0x140378a70
140379136   cmp       dword ptr [rbp + 0x134], 0
14037913d   je        0x140378e0b
140379143   lea       rcx, [rbp + 0x148]
14037914a   call      0x140184da0
14037914f   test      eax, eax
140379151   je        0x140378a70
140379157   dec       dword ptr [rbp + 0x134]
14037915d   jne       0x140379143
14037915f   jmp       0x140378e0b
140379164   mov       r10, qword ptr [rbp + 0x128]
14037916b   mov       r8, qword ptr [rbp + 0x160]
140379172   mov       r15, qword ptr [rbp + 0x138]
140379179   jmp       0x140378be5
14037917e   mov       r10, qword ptr [rbp + 0x148]
140379185   mov       r8, qword ptr [rbp + 0x150]
14037918c   mov       rdx, qword ptr [rbp + 0x158]
140379193   jmp       0x140378be5
140379198   mov       dword ptr [rbp + 0xf4], 0
1403791a2   mov       dword ptr [rbp + 0x11c], 0
1403791ac   mov       dword ptr [rbp + 0xa4], 0
1403791b6   xor       edx, edx
1403791b8   mov       rax, qword ptr [rbp + 0x120]
1403791bf   movzx     ecx, byte ptr [rbp + 0xc0]
1403791c6   mov       al, cl
1403791c8   mov       qword ptr [rbp + 0x120], rax
1403791cf   test      edi, edi
1403791d1   je        0x1403791f0
1403791d3   cmp       edi, 1
1403791d6   je        0x140379205
1403791d8   cmp       edi, 2
1403791db   jne       0x1403791f0
1403791dd   mov       r8d, 2
1403791e3   mov       eax, 2
1403791e8   sub       eax, dword ptr [rbp + 0x120]
1403791ee   jmp       0x140379201
1403791f0   mov       eax, 2
1403791f5   sub       eax, dword ptr [rbp + 0x120]
1403791fb   mov       r8d, 1
140379201   mov       ecx, eax
140379203   jmp       0x140379225
140379205   mov       r9, qword ptr [rbp + 0x120]
14037920c   mov       ecx, 4
140379211   sub       ecx, r9d
140379214   sub       ecx, r9d
140379217   mov       r8d, 2
14037921d   mov       eax, 2
140379222   sub       eax, r9d
140379225   mov       r9d, dword ptr [rbp + 0xc8]
14037922c   shl       r9d, 4
140379230   add       r9d, 0x10
140379234   mov       r10d, dword ptr [rbp + 0x11c]
14037923b   add       r10d, dword ptr [rbp + 0xf4]
140379242   imul      r10d, r8d
140379246   sub       r9d, r10d
140379249   mov       r8d, 0
14037924f   cmovb     r9d, r8d
140379253   mov       dword ptr [rbp + 0xc8], r9d
14037925a   mov       r9d, dword ptr [rbp + 0xcc]
140379261   shl       r9d, 4
140379265   add       r9d, 0x10
140379269   imul      r9d, eax
14037926d   add       edx, dword ptr [rbp + 0xa4]
140379273   imul      edx, ecx
140379276   sub       r9d, edx
140379279   cmovb     r9d, r8d
14037927d   mov       dword ptr [rbp + 0xcc], r9d
140379284   mov       rax, qword ptr [rbp + 0x150]
14037928b   mov       r8, qword ptr [rbp + 0x158]
140379292   mov       qword ptr [rbp + 0x120], r8
140379299   shr       r8, 3
14037929d   cmp       r8, rax
1403792a0   mov       r15, qword ptr [rbp + 0x138]
1403792a7   jae       0x140378a70
1403792ad   mov       rdx, qword ptr [rbp + 0x148]
1403792b4   mov       r9, qword ptr [rbp + 0x120]
1403792bb   mov       ecx, r9d
1403792be   and       cl, 7
1403792c1   mov       r10b, 0x80
1403792c4   shr       r10b, cl
1403792c7   inc       r9
1403792ca   and       r10b, byte ptr [rdx + r8]
1403792ce   mov       byte ptr [rbp + 0xf4], r10b
1403792d5   mov       qword ptr [rbp + 0xc0], r9
1403792dc   mov       qword ptr [rbp + 0x158], r9
1403792e3   je        0x14037967f
1403792e9   mov       rcx, qword ptr [rbp + 0xc0]
1403792f0   shr       rcx, 3
1403792f4   cmp       rcx, rax
1403792f7   mov       r15, qword ptr [rbp + 0x138]
1403792fe   jae       0x140378a70
140379304   movzx     eax, byte ptr [rdx + rcx]
140379308   mov       rdx, qword ptr [rbp + 0xc0]
14037930f   and       dl, 7
140379312   mov       rcx, qword ptr [rbp + 0x120]
140379319   add       rcx, 2
14037931d   mov       qword ptr [rbp + 0x158], rcx
140379324   mov       ecx, edx
140379326   shl       al, cl
140379328   test      al, 0x80
14037932a   je        0x140379368
14037932c   mov       edx, 8
140379331   lea       rcx, [rbp + 0x148]
140379338   call      0x140184d40
14037933d   cmp       eax, 1
140379340   jne       0x140378a70
140379346   cmp       edx, 0xff
14037934c   jne       0x140379368
14037934e   mov       edx, 0x20
140379353   lea       rcx, [rbp + 0x148]
14037935a   call      0x140184d40
14037935f   cmp       eax, 1
140379362   jne       0x140378a70
140379368   mov       rax, qword ptr [rbp + 0x150]
14037936f   mov       r9, qword ptr [rbp + 0x158]
140379376   mov       rcx, r9
140379379   shr       rcx, 3
14037937d   cmp       rcx, rax
140379380   jae       0x140378a70
140379386   mov       r8, qword ptr [rbp + 0x148]
14037938d   movzx     r10d, byte ptr [r8 + rcx]
140379392   mov       ecx, r9d
140379395   and       cl, 7
140379398   lea       rdx, [r9 + 1]
14037939c   mov       qword ptr [rbp + 0x158], rdx
1403793a3   shl       r10b, cl
1403793a6   test      r10b, 0x80
1403793aa   je        0x1403793ce
1403793ac   shr       rdx, 3
1403793b0   cmp       rdx, rax
1403793b3   mov       r15, qword ptr [rbp + 0x138]
1403793ba   jae       0x140378a70
1403793c0   add       r9, 2
1403793c4   mov       qword ptr [rbp + 0x158], r9
1403793cb   mov       rdx, r9
1403793ce   mov       rcx, rdx
1403793d1   shr       rcx, 3
1403793d5   cmp       rcx, rax
1403793d8   mov       r15, qword ptr [rbp + 0x138]
1403793df   jae       0x140378a70
1403793e5   movzx     r8d, byte ptr [r8 + rcx]
1403793ea   mov       ecx, edx
1403793ec   and       cl, 7
1403793ef   inc       rdx
1403793f2   mov       qword ptr [rbp + 0x158], rdx
1403793f9   shl       r8b, cl
1403793fc   test      r8b, 0x80
140379400   je        0x140379498
140379406   mov       edx, 4
14037940b   lea       rcx, [rbp + 0x148]
140379412   call      0x140184d40
140379417   cmp       eax, 1
14037941a   mov       r15, qword ptr [rbp + 0x138]
140379421   jne       0x140378a70
140379427   mov       rax, qword ptr [rbp + 0x150]
14037942e   mov       rdx, qword ptr [rbp + 0x158]
140379435   mov       rcx, rdx
140379438   shr       rcx, 3
14037943c   cmp       rcx, rax
14037943f   jae       0x140378a70
140379445   mov       r8, qword ptr [rbp + 0x148]
14037944c   movzx     r8d, byte ptr [r8 + rcx]
140379451   mov       ecx, edx
140379453   and       cl, 7
140379456   inc       rdx
140379459   mov       qword ptr [rbp + 0x158], rdx
140379460   shl       r8b, cl
140379463   test      r8b, 0x80
140379467   je        0x140379498
140379469   mov       edx, 0x18
14037946e   lea       rcx, [rbp + 0x148]
140379475   call      0x140184d40
14037947a   cmp       eax, 1
14037947d   mov       r15, qword ptr [rbp + 0x138]
140379484   jne       0x140378a70
14037948a   mov       rax, qword ptr [rbp + 0x150]
140379491   mov       rdx, qword ptr [rbp + 0x158]
140379498   mov       rcx, rdx
14037949b   shr       rcx, 3
14037949f   cmp       rcx, rax
1403794a2   mov       r15, qword ptr [rbp + 0x138]
1403794a9   jae       0x140378a70
1403794af   mov       r8, qword ptr [rbp + 0x148]
1403794b6   movzx     r8d, byte ptr [r8 + rcx]
1403794bb   mov       ecx, edx
1403794bd   and       cl, 7
1403794c0   inc       rdx
1403794c3   mov       qword ptr [rbp + 0x158], rdx
1403794ca   shl       r8b, cl
1403794cd   test      r8b, 0x80
1403794d1   je        0x140379512
1403794d3   lea       rcx, [rbp + 0x148]
1403794da   call      0x140184e60
1403794df   cmp       eax, 1
1403794e2   mov       r15, qword ptr [rbp + 0x138]
1403794e9   jne       0x140378a70
1403794ef   lea       rcx, [rbp + 0x148]
1403794f6   call      0x140184e60
1403794fb   cmp       eax, 1
1403794fe   jne       0x140378a70
140379504   mov       rax, qword ptr [rbp + 0x150]
14037950b   mov       rdx, qword ptr [rbp + 0x158]
140379512   mov       rcx, rdx
140379515   shr       rcx, 3
140379519   cmp       rcx, rax
14037951c   mov       r15, qword ptr [rbp + 0x138]
140379523   jae       0x140378a70
140379529   mov       r8, qword ptr [rbp + 0x148]
140379530   movzx     r8d, byte ptr [r8 + rcx]
140379535   mov       ecx, edx
140379537   and       cl, 7
14037953a   inc       rdx
14037953d   mov       qword ptr [rbp + 0x158], rdx
140379544   shl       r8b, cl
140379547   test      r8b, 0x80
14037954b   je        0x1403795b0
14037954d   mov       edx, 0x20
140379552   lea       rcx, [rbp + 0x148]
140379559   call      0x140184d40
14037955e   cmp       eax, 1
140379561   mov       r15, qword ptr [rbp + 0x138]
140379568   jne       0x140378a70
14037956e   mov       edx, 0x20
140379573   lea       rcx, [rbp + 0x148]
14037957a   call      0x140184d40
14037957f   cmp       eax, 1
140379582   jne       0x140378a70
140379588   mov       rax, qword ptr [rbp + 0x150]
14037958f   mov       rdx, qword ptr [rbp + 0x158]
140379596   mov       rcx, rdx
140379599   shr       rcx, 3
14037959d   cmp       rcx, rax
1403795a0   jae       0x140378a70
1403795a6   inc       rdx
1403795a9   mov       qword ptr [rbp + 0x158], rdx
1403795b0   mov       r8, rdx
1403795b3   shr       r8, 3
1403795b7   cmp       r8, rax
1403795ba   mov       r15, qword ptr [rbp + 0x138]
1403795c1   jae       0x140378a70
1403795c7   mov       r9, qword ptr [rbp + 0x148]
1403795ce   mov       ecx, edx
1403795d0   and       cl, 7
1403795d3   mov       dil, 0x80
1403795d6   shr       dil, cl
1403795d9   inc       rdx
1403795dc   and       dil, byte ptr [r9 + r8]
1403795e0   mov       qword ptr [rbp + 0x158], rdx
1403795e7   je        0x140379612
1403795e9   lea       rcx, [rbp + 0x148]
1403795f0   call      0x14018b240
1403795f5   test      al, al
1403795f7   mov       r15, qword ptr [rbp + 0x138]
1403795fe   je        0x140378a70
140379604   mov       rax, qword ptr [rbp + 0x150]
14037960b   mov       rdx, qword ptr [rbp + 0x158]
140379612   mov       rcx, rdx
140379615   shr       rcx, 3
140379619   cmp       rcx, rax
14037961c   mov       r15, qword ptr [rbp + 0x138]
140379623   jae       0x140378a70
140379629   mov       r8, qword ptr [rbp + 0x148]
140379630   movzx     r8d, byte ptr [r8 + rcx]
140379635   mov       ecx, edx
140379637   and       cl, 7
14037963a   inc       rdx
14037963d   mov       qword ptr [rbp + 0x158], rdx
140379644   shl       r8b, cl
140379647   test      r8b, 0x80
14037964b   je        0x1403799d0
140379651   lea       rcx, [rbp + 0x148]
140379658   call      0x14018b240
14037965d   test      al, al
14037965f   mov       r15, qword ptr [rbp + 0x138]
140379666   je        0x140378a70
14037966c   mov       rax, qword ptr [rbp + 0x150]
140379673   mov       rdx, qword ptr [rbp + 0x158]
14037967a   jmp       0x1403799d5
14037967f   mov       dword ptr [rbp + 0x11c], 0
140379689   mov       qword ptr [rbp + 0xf8], 0
140379694   mov       qword ptr [rbp + 0x100], 1
14037969f   lea       rax, [rbp + 0x108]
1403796a6   movups    xmmword ptr [rax], xmm6
1403796a9   xor       edi, edi
1403796ab   xor       r15d, r15d
1403796ae   cmp       r15, qword ptr [rbp + 0x120]
1403796b5   jae       0x1403796fd
1403796b7   mov       rax, rdi
1403796ba   shr       rax, 3
1403796be   cmp       rax, qword ptr [rbp + 0x160]
1403796c5   jae       0x140379785
1403796cb   inc       r15
1403796ce   mov       rcx, qword ptr [rbp + 0x128]
1403796d5   movzx     eax, byte ptr [rcx + rax]
1403796d9   mov       ecx, edi
1403796db   not       cl
1403796dd   movzx     ecx, cl
1403796e0   and       ecx, 7
1403796e3   xor       edx, edx
1403796e5   bt        eax, ecx
1403796e8   setb      dl
1403796eb   inc       rdi
1403796ee   lea       rcx, [rbp + 0xf8]
1403796f5   call      0x1403782f0
1403796fa   nop       
1403796fb   jmp       0x1403796ae
1403796fd   lea       rcx, [rbp + 0xf8]
140379704   mov       edx, 1
140379709   call      0x1403782f0
14037970e   nop       
14037970f   cmp       byte ptr [rbp + 0xf4], 0
140379716   je        0x1403797af
14037971c   mov       rax, rdi
14037971f   shr       rax, 3
140379723   cmp       rax, qword ptr [rbp + 0x160]
14037972a   jae       0x140379785
14037972c   mov       rax, qword ptr [rbp + 0x120]
140379733   inc       rax
140379736   mov       qword ptr [rbp + 0x120], rax
14037973d   cmp       rax, qword ptr [rbp + 0xc0]
140379744   jae       0x1403797bc
140379746   inc       rdi
140379749   mov       rax, rdi
14037974c   shr       rax, 3
140379750   cmp       rax, qword ptr [rbp + 0x160]
140379757   jae       0x140379785
140379759   mov       rcx, qword ptr [rbp + 0x128]
140379760   movzx     eax, byte ptr [rcx + rax]
140379764   mov       ecx, edi
140379766   not       cl
140379768   movzx     ecx, cl
14037976b   and       ecx, 7
14037976e   xor       edx, edx
140379770   bt        eax, ecx
140379773   setb      dl
140379776   lea       rcx, [rbp + 0xf8]
14037977d   call      0x1403782f0
140379782   nop       
140379783   jmp       0x14037972c
140379785   mov       rdx, qword ptr [rbp + 0xf8]
14037978c   test      rdx, rdx
14037978f   je        0x1403797a3
140379791   mov       rcx, qword ptr [rbp + 0x100]
140379798   mov       r8d, 1
14037979e   call      0x140001c80
1403797a3   mov       r15, qword ptr [rbp + 0x138]
1403797aa   jmp       0x140378a70
1403797af   lea       rcx, [rbp + 0xf8]
1403797b6   call      0x140184fe0
1403797bb   nop       
1403797bc   lea       rcx, [rbp + 0xf8]
1403797c3   mov       edx, 1
1403797c8   call      0x1403782f0
1403797cd   nop       
1403797ce   lea       rcx, [rbp + 0xf8]
1403797d5   mov       edx, 1
1403797da   call      0x1403782f0
1403797df   nop       
1403797e0   lea       rcx, [rbp + 0xf8]
1403797e7   mov       edx, 2
1403797ec   call      0x140378370
1403797f1   nop       
1403797f2   lea       rcx, [rbp + 0xf8]
1403797f9   mov       edx, 1
1403797fe   call      0x140378370
140379803   nop       
140379804   lea       rcx, [rbp + 0xf8]
14037980b   mov       edx, 0x10
140379810   call      0x140378370
140379815   nop       
140379816   lea       rcx, [rbp + 0xf8]
14037981d   mov       edx, 0x10
140379822   call      0x140378370
140379827   nop       
140379828   lea       rcx, [rbp + 0xf8]
14037982f   xor       edx, edx
140379831   call      0x140378370
140379836   nop       
140379837   mov       edx, dword ptr [rbp + 0x134]
14037983d   cmp       edx, 1
140379840   adc       edx, 0
140379843   lea       rcx, [rbp + 0xf8]
14037984a   call      0x140378370
14037984f   nop       
140379850   lea       rcx, [rbp + 0xf8]
140379857   mov       edx, 1
14037985c   call      0x1403782f0
140379861   nop       
140379862   test      byte ptr [rbp + 0x110], 7
140379869   je        0x14037987c
14037986b   lea       rcx, [rbp + 0xf8]
140379872   xor       edx, edx
140379874   call      0x1403782f0
140379879   nop       
14037987a   jmp       0x140379862
14037987c   call      0x14018cf90
140379881   nop       
140379882   movzx     ecx, byte ptr [rbp + 0x133]
140379889   mov       byte ptr [rax], cl
14037988b   mov       qword ptr [rbp + 0x30], 1
140379893   mov       qword ptr [rbp + 0x38], rax
140379897   mov       qword ptr [rbp + 0x40], 1
14037989f   mov       rdx, qword ptr [rbp + 0x100]
1403798a6   mov       r8, qword ptr [rbp + 0x108]
1403798ad   lea       rcx, [rbp - 0x50]
1403798b1   call      0x14018cc80
1403798b6   nop       
1403798b7   mov       rax, qword ptr [rbp - 0x50]
1403798bb   mov       rcx, qword ptr [rbp - 0x48]
1403798bf   mov       rdx, qword ptr [rbp - 0x40]
1403798c3   add       rdx, rcx
1403798c6   mov       qword ptr [rbp - 0x30], rcx
1403798ca   mov       qword ptr [rbp - 0x20], rax
1403798ce   mov       qword ptr [rbp - 0x28], rcx
1403798d2   mov       qword ptr [rbp - 0x18], rdx
1403798d6   lea       rcx, [rbp + 0x30]
1403798da   lea       rdx, [rbp - 0x30]
1403798de   call      0x140193000
1403798e3   nop       
1403798e4   mov       rax, qword ptr [rbp + 0x30]
1403798e8   mov       qword ptr [rbp + 0x160], rax
1403798ef   mov       rax, qword ptr [rbp + 0x38]
1403798f3   mov       qword ptr [rbp + 0xe8], rax
1403798fa   mov       rdi, qword ptr [rbp + 0x40]
1403798fe   mov       rdx, qword ptr [rbp + 0xf8]
140379905   test      rdx, rdx
140379908   je        0x14037991c
14037990a   mov       rcx, qword ptr [rbp + 0x100]
140379911   mov       r8d, 1
140379917   call      0x140001c80
14037991c   cmp       qword ptr [rbp + 0xa8], 0
140379924   je        0x14037993f
140379926   mov       r8d, 1
14037992c   mov       rcx, qword ptr [rbp + 0x128]
140379933   mov       rdx, qword ptr [rbp + 0xa8]
14037993a   call      0x140001c80
14037993f   cmp       qword ptr [rbp + 0x160], -1
140379947   je        0x1403799bd
140379949   mov       rax, qword ptr [rbp + 0xe8]
140379950   mov       qword ptr [rbp + 0x58], rax
140379954   mov       rax, qword ptr [rbp + 0x160]
14037995b   mov       qword ptr [rbp + 0x50], rax
14037995f   mov       byte ptr [rbp + 0x147], 1
140379966   mov       r8d, 0x1a
14037996c   lea       rcx, [rbp - 0x30]
140379970   lea       rdx, [rip + 0x8cc481]
140379977   call      0x14001e460
14037997c   nop       
14037997d   mov       rdx, qword ptr [rbp - 0x30]
140379981   cmp       rdx, -1
140379985   je        0x140379a5a
14037998b   test      rdx, rdx
14037998e   je        0x14037999f
140379990   mov       rcx, qword ptr [rbp - 0x28]
140379994   mov       r8d, 1
14037999a   call      0x140001c80
14037999f   mov       r15, qword ptr [rbp + 0x138]
1403799a6   mov       r14, qword ptr [rbp + 0xb8]
1403799ad   lea       rdx, [rbx + r13]
1403799b1   mov       r9, qword ptr [rbp + 0x160]
1403799b8   jmp       0x140378927
1403799bd   mov       r9, 0xffffffffffffffff
1403799c4   mov       r15, qword ptr [rbp + 0x138]
1403799cb   jmp       0x140378a95
1403799d0   test      dil, dil
1403799d3   je        0x1403799ef
1403799d5   mov       rcx, rdx
1403799d8   shr       rcx, 3
1403799dc   cmp       rcx, rax
1403799df   mov       r15, qword ptr [rbp + 0x138]
1403799e6   jae       0x140378a70
1403799ec   inc       rdx
1403799ef   mov       rcx, rdx
1403799f2   shr       rcx, 3
1403799f6   cmp       rcx, rax
1403799f9   mov       r15, qword ptr [rbp + 0x138]
140379a00   jae       0x140378a70
140379a06   lea       rcx, [rdx + 1]
140379a0a   mov       qword ptr [rbp + 0x158], rcx
140379a11   mov       qword ptr [rbp + 0xc0], rcx
140379a18   shr       rcx, 3
140379a1c   cmp       rcx, rax
140379a1f   jae       0x140378a70
140379a25   mov       rax, qword ptr [rbp + 0x148]
140379a2c   lea       r8, [rdx + 1]
140379a30   not       r8b
140379a33   add       rdx, 2
140379a37   movzx     eax, byte ptr [rax + rcx]
140379a3b   mov       qword ptr [rbp + 0x158], rdx
140379a42   movzx     ecx, r8b
140379a46   and       ecx, 7
140379a49   bt        eax, ecx
140379a4c   setb      al
140379a4f   mov       dword ptr [rbp + 0x11c], eax
140379a55   jmp       0x140379689
140379a5a   mov       rax, qword ptr [rbp + 0x68]
140379a5e   mov       dword ptr [rbp + 0xf8], eax
140379a64   mov       dword ptr [rbp + 0xfc], r14d
140379a6b   mov       eax, dword ptr [rbp + 0x134]
140379a71   mov       dword ptr [rbp + 0x100], eax
140379a77   mov       eax, dword ptr [rbp + 0xc8]
140379a7d   mov       dword ptr [rbp + 0x104], eax
140379a83   mov       ecx, dword ptr [rbp + 0xcc]
140379a89   mov       dword ptr [rbp + 0x108], ecx
140379a8f   mov       edx, dword ptr [rbp + 0x11c]
140379a95   mov       byte ptr [rbp + 0x10c], dl
140379a9b   mov       dword ptr [rbp + 0xa0], ecx
140379aa1   mov       dword ptr [rbp + 0x9c], eax
140379aa7   cmp       byte ptr [rbp + 0x132], 0
140379aae   je        0x140379b47
140379ab4   lea       rax, [rbp + 0xf8]
140379abb   mov       qword ptr [rbp - 0x30], rax
140379abf   lea       rcx, [rip - 0x340c26]
140379ac6   mov       qword ptr [rbp - 0x28], rcx
140379aca   lea       rax, [rbp + 0xfc]
140379ad1   mov       qword ptr [rbp - 0x20], rax
140379ad5   mov       qword ptr [rbp - 0x18], rcx
140379ad9   lea       rax, [rbp + 0x100]
140379ae0   mov       qword ptr [rbp - 0x10], rax
140379ae4   mov       qword ptr [rbp - 8], rcx
140379ae8   lea       rax, [rbp + 0x104]
140379aef   mov       qword ptr [rbp], rax
140379af3   mov       qword ptr [rbp + 8], rcx
140379af7   lea       rax, [rbp + 0x108]
140379afe   mov       qword ptr [rbp + 0x10], rax
140379b02   mov       qword ptr [rbp + 0x18], rcx
140379b06   lea       rax, [rbp + 0x10c]
140379b0d   mov       qword ptr [rbp + 0x20], rax
140379b11   lea       rax, [rip - 0x33fa88]
140379b18   mov       qword ptr [rbp + 0x28], rax
140379b1c   xor       ecx, ecx
140379b1e   lea       rdx, [rip + 0x8cc2ed]
140379b25   lea       r8, [rbp - 0x30]
140379b29   call      0x140392d80
140379b2e   nop       
140379b2f   mov       eax, dword ptr [rbp + 0x104]
140379b35   mov       dword ptr [rbp + 0x9c], eax
140379b3b   mov       eax, dword ptr [rbp + 0x108]
140379b41   mov       dword ptr [rbp + 0xa0], eax
140379b47   mov       rax, qword ptr [rbp + 0xd0]
140379b4e   sub       rax, qword ptr [rbp + 0xb0]
140379b55   cmp       rdi, rax
140379b58   ja        0x140379bd5
140379b5a   test      rdi, rdi
140379b5d   je        0x140379b79
140379b5f   mov       rcx, qword ptr [rbp + 0x48]
140379b63   add       rcx, qword ptr [rbp + 0xb0]
140379b6a   mov       rdx, qword ptr [rbp + 0xe8]
140379b71   mov       r8, rdi
140379b74   call      0x140b6cbe0
140379b79   mov       rax, qword ptr [rbp + 0xb0]
140379b80   add       rax, rdi
140379b83   mov       qword ptr [rbp + 0xe0], rax
140379b8a   mov       dword ptr [rbp + 0x98], 1
140379b94   cmp       qword ptr [rbp + 0x160], 0
140379b9c   mov       r15, qword ptr [rbp + 0x138]
140379ba3   mov       r14, qword ptr [rbp + 0xb8]
140379baa   mov       rsi, qword ptr [rbp + 0x90]
140379bb1   je        0x140378645
140379bb7   mov       r8d, 1
140379bbd   mov       rcx, qword ptr [rbp + 0xe8]
140379bc4   mov       rdx, qword ptr [rbp + 0x160]
140379bcb   call      0x140001c80
140379bd0   jmp       0x140378645
140379bd5   mov       qword ptr [rsp + 0x20], 1
140379bde   mov       r9d, 1
140379be4   lea       rcx, [rbp + 0xd0]
140379beb   mov       rdx, qword ptr [rbp + 0xb0]
140379bf2   mov       r8, rdi
140379bf5   call      0x140b6f7d0
140379bfa   nop       
140379bfb   mov       rax, qword ptr [rbp + 0xd8]
140379c02   mov       qword ptr [rbp + 0x48], rax
140379c06   mov       rax, qword ptr [rbp + 0xe0]
140379c0d   mov       qword ptr [rbp + 0xb0], rax
140379c14   jmp       0x140379b5f
140379c19   xor       edi, edi
140379c1b   mov       rcx, rdi
140379c1e   mov       rdx, qword ptr [rbp + 0x60]
140379c22   call      0x140b7026a
140379c27   nop       
140379c28   jmp       0x140379d38
140379c2d   mov       esi, 1
140379c32   mov       qword ptr [r15], r12
140379c35   mov       qword ptr [r15 + 8], rsi
140379c39   mov       qword ptr [r15 + 0x10], r12
140379c3d   mov       dword ptr [r15 + 0x18], 0
140379c45   mov       rdx, qword ptr [rbp + 0x70]
140379c49   test      rdx, rdx
140379c4c   je        0x140379c61
140379c4e   mov       rcx, qword ptr [rbp + 0x78]
140379c52   shl       rdx, 3
140379c56   mov       r8d, 8
140379c5c   call      0x140001c80
140379c61   mov       rax, r15
140379c64   movaps    xmm6, xmmword ptr [rbp + 0x170]
140379c6b   add       rsp, 0x208
140379c72   pop       rbx
140379c73   pop       rdi
140379c74   pop       rsi
140379c75   pop       r12
140379c77   pop       r13
140379c79   pop       r14
140379c7b   pop       r15
140379c7d   pop       rbp
140379c7e   ret       
140379c7f   mov       rax, qword ptr [rbp + 0xe0]
140379c86   mov       qword ptr [r15 + 0x10], rax
140379c8a   movups    xmm0, xmmword ptr [rbp + 0xd0]
140379c91   movups    xmmword ptr [r15], xmm0
140379c95   mov       eax, dword ptr [rbp + 0x98]
140379c9b   mov       dword ptr [r15 + 0x18], eax
140379c9f   mov       eax, dword ptr [rbp + 0x9c]
140379ca5   mov       dword ptr [r15 + 0x1c], eax
140379ca9   mov       eax, dword ptr [rbp + 0xa0]
140379caf   mov       dword ptr [r15 + 0x20], eax
140379cb3   mov       rdx, qword ptr [rbp + 0x70]
140379cb7   test      rdx, rdx
140379cba   jne       0x140379c4e
140379cbc   jmp       0x140379c61
140379cbe   lea       r9, [rip + 0x8cc1bb]
140379cc5   mov       rcx, r13
140379cc8   mov       rdx, rsi
140379ccb   mov       r8, r12
140379cce   call      0x140b6f5b0
140379cd3   nop       
140379cd4   jmp       0x140379d38
140379cd6   lea       r8, [rip + 0x8cc1bb]
140379cdd   mov       rcx, rax
140379ce0   mov       rdx, r12
140379ce3   call      0x140b6f3a3
140379ce8   nop       
140379ce9   jmp       0x140379d38
140379ceb   dec       rsi
140379cee   lea       r8, [rip + 0x8cc0eb]
140379cf5   mov       rcx, rsi
140379cf8   mov       rdx, r12
140379cfb   call      0x140b6f3a3
140379d00   nop       
140379d01   jmp       0x140379d38
140379d03   lea       r8, [rip + 0x8cc1a6]
140379d0a   mov       rdx, r12
140379d0d   call      0x140b6f3a3
140379d12   nop       
140379d13   jmp       0x140379d38
140379d15   lea       r8, [rip + 0x8cc1ac]
140379d1c   mov       rcx, rax
140379d1f   mov       rdx, r12
140379d22   call      0x140b6f3a3
140379d27   nop       
140379d28   jmp       0x140379d38
140379d2a   mov       ecx, 1
140379d2f   mov       rdx, r12
140379d32   call      0x140b7026a
140379d37   nop       
140379d38   ud2       
140379d3a   mov       qword ptr [rbp + 0x60], r14
140379d3e   jmp       0x140379c1b
