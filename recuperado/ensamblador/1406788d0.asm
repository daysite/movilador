; alex/alex-ios/src/estado.rs
1406788d0   push      rbp
1406788d1   push      r15
1406788d3   push      r14
1406788d5   push      r13
1406788d7   push      r12
1406788d9   push      rsi
1406788da   push      rdi
1406788db   push      rbx
1406788dc   mov       eax, 0x4b28
1406788e1   call      0x140b351c0
1406788e6   sub       rsp, rax
1406788e9   lea       rbp, [rsp + 0x80]
1406788f1   movaps    xmmword ptr [rbp + 0x4a90], xmm6
1406788f8   mov       qword ptr [rbp + 0x4a88], 0xfffffffffffffffe
140678903   mov       rsi, rdx
140678906   mov       rbx, qword ptr [rcx]
140678909   movzx     eax, byte ptr [rbx + 0x1c]
14067890d   lea       rcx, [rip + 0x62b4dc]
140678914   movsxd    rax, dword ptr [rcx + rax*4]
140678918   add       rax, rcx
14067891b   mov       qword ptr [rbp + 0x4a70], rbx
140678922   jmp       rax
140678924   lea       r9, [rip + 0x61f145]
14067892b   lea       rcx, [rbp - 0x50]
14067892f   mov       edx, 3
140678934   xor       r8d, r8d
140678937   call      0x1403e8320
14067893c   nop       
14067893d   movups    xmm0, xmmword ptr [rbp + 0x10]
140678941   movaps    xmmword ptr [rbp + 0x49a0], xmm0
140678948   movups    xmm1, xmmword ptr [rbp]
14067894c   movaps    xmmword ptr [rbp + 0x4990], xmm1
140678953   movups    xmm2, xmmword ptr [rbp - 0x10]
140678957   movaps    xmmword ptr [rbp + 0x4980], xmm2
14067895e   movups    xmm3, xmmword ptr [rbp - 0x50]
140678962   movups    xmm4, xmmword ptr [rbp - 0x40]
140678966   movups    xmm5, xmmword ptr [rbp - 0x30]
14067896a   movups    xmm6, xmmword ptr [rbp - 0x20]
14067896e   movaps    xmmword ptr [rbp + 0x4970], xmm6
140678975   movaps    xmmword ptr [rbp + 0x4960], xmm5
14067897c   movaps    xmmword ptr [rbp + 0x4950], xmm4
140678983   movaps    xmmword ptr [rbp + 0x4940], xmm3
14067898a   mov       rbx, qword ptr [rbp + 0x4a70]
140678991   movaps    xmmword ptr [rbx + 0x80], xmm0
140678998   movaps    xmmword ptr [rbx + 0x70], xmm1
14067899c   movaps    xmmword ptr [rbx + 0x60], xmm2
1406789a0   movaps    xmmword ptr [rbx + 0x50], xmm6
1406789a4   movaps    xmmword ptr [rbx + 0x40], xmm5
1406789a8   movaps    xmmword ptr [rbx + 0x30], xmm4
1406789ac   movaps    xmmword ptr [rbx + 0x20], xmm3
1406789b0   lea       rcx, [rbx + 0x20]
1406789b4   mov       qword ptr [rbp + 0x4a58], rcx
1406789bb   mov       rdx, rsi
1406789be   call      0x1403e8710
1406789c3   nop       
1406789c4   test      al, al
1406789c6   je        0x140678a0d
1406789c8   mov       al, 1
1406789ca   mov       bl, 3
1406789cc   jmp       0x140678bf9
1406789d1   mov       qword ptr [rbp + 0x49b8], rsi
1406789d8   lea       rax, [rbx + 0xb2]
1406789df   mov       qword ptr [rbp + 0x4a68], rax
1406789e6   movzx     eax, byte ptr [rbx + 0xb2]
1406789ed   lea       r14, [rbx + 0x20]
1406789f1   lea       rcx, [rip + 0x62b410]
1406789f8   movsxd    rax, dword ptr [rcx + rax*4]
1406789fc   add       rax, rcx
1406789ff   jmp       rax
140678a01   mov       qword ptr [rbp + 0x4a58], r14
140678a08   jmp       0x1406791b8
140678a0d   mov       rax, qword ptr [rbp + 0x4a70]
140678a14   lea       rcx, [rax + 0x28]
140678a18   cmp       byte ptr [rax + 0x20], 0
140678a1c   je        0x140678a2f
140678a1e   mov       rax, qword ptr [rcx]
140678a21   lock dec  qword ptr [rax]
140678a25   jne       0x140678a3e
140678a27   call      0x14019f710
140678a2c   nop       
140678a2d   jmp       0x140678a3e
140678a2f   mov       rax, qword ptr [rcx]
140678a32   lock dec  qword ptr [rax]
140678a36   jne       0x140678a3e
140678a38   call      0x14019f2e0
140678a3d   nop       
140678a3e   mov       rax, qword ptr [rbp + 0x4a70]
140678a45   lea       rdi, [rax + 0x30]
140678a49   mov       rcx, rdi
140678a4c   call      0x1400402a0
140678a51   nop       
140678a52   call      0x140001cb0
140678a57   mov       ecx, 0x40
140678a5c   mov       edx, 8
140678a61   call      0x140001c70
140678a66   test      rax, rax
140678a69   je        0x140678cc9
140678a6f   mov       qword ptr [rax], 1
140678a76   mov       qword ptr [rax + 8], 1
140678a7e   mov       byte ptr [rax + 0x10], 0
140678a82   mov       byte ptr [rax + 0x11], 0
140678a86   mov       qword ptr [rax + 0x28], 0xffffffffffffffff
140678a8e   mov       rbx, qword ptr [rbp + 0x4a70]
140678a95   mov       qword ptr [rbx + 8], rax
140678a99   call      0x140001cb0
140678a9e   mov       ecx, 0x30
140678aa3   mov       edx, 8
140678aa8   call      0x140001c70
140678aad   test      rax, rax
140678ab0   je        0x140678cde
140678ab6   lea       rdx, [rbx + 8]
140678aba   lea       rcx, [rbx + 0x10]
140678abe   mov       qword ptr [rax], 1
140678ac5   mov       qword ptr [rax + 8], 1
140678acd   mov       byte ptr [rax + 0x10], 0
140678ad1   mov       byte ptr [rax + 0x11], 0
140678ad5   mov       qword ptr [rax + 0x18], 0xffffffffffffffff
140678add   mov       qword ptr [rbx + 0x10], rax
140678ae1   lea       rax, [rbx + 0x18]
140678ae5   cmp       byte ptr [rbx + 0x1d], 1
140678ae9   jne       0x140678c1e
140678aef   mov       r8, qword ptr [rdx]
140678af2   lock inc  qword ptr [r8]
140678af6   jle       0x140678d5f
140678afc   mov       r9, qword ptr [rcx]
140678aff   lock inc  qword ptr [r9]
140678b03   jle       0x140678d5f
140678b09   mov       dword ptr [rbx + 0x30], 0
140678b10   mov       qword ptr [rbx + 0xb0], rbx
140678b17   mov       qword ptr [rbx + 0xb8], rdx
140678b1e   mov       qword ptr [rbx + 0xc0], rcx
140678b25   mov       qword ptr [rbx + 0xc8], rax
140678b2c   mov       byte ptr [rbx + 0xd2], 0
140678b33   mov       dword ptr [rbx + 0x4990], 0
140678b3d   mov       qword ptr [rbx + 0x49d8], r8
140678b44   mov       qword ptr [rbx + 0x49e0], r9
140678b4b   lea       rax, [rip + 0x97bfde]
140678b52   mov       qword ptr [rbx + 0x49e8], rax
140678b59   mov       byte ptr [rbx + 0x49f2], 0
140678b60   mov       qword ptr [rbx + 0x20], rdi
140678b64   mov       dword ptr [rbx + 0x28], 0
140678b6b   lea       rcx, [rbx + 0x20]
140678b6f   mov       rdx, rsi
140678b72   call      0x140446300
140678b77   nop       
140678b78   test      al, al
140678b7a   je        0x140678b82
140678b7c   mov       al, 1
140678b7e   mov       bl, 4
140678b80   jmp       0x140678bf9
140678b82   mov       rax, qword ptr [rbp + 0x4a70]
140678b89   cmp       dword ptr [rax + 0x30], 0
140678b8d   jne       0x140678ba0
140678b8f   mov       rax, qword ptr [rbp + 0x4a70]
140678b96   lea       rcx, [rax + 0x40]
140678b9a   call      0x140563420
140678b9f   nop       
140678ba0   mov       rax, qword ptr [rbp + 0x4a70]
140678ba7   lea       rcx, [rax + 0x4990]
140678bae   call      0x14055c0a0
140678bb3   nop       
140678bb4   mov       rax, qword ptr [rbp + 0x4a70]
140678bbb   mov       rax, qword ptr [rax + 0x10]
140678bbf   lock dec  qword ptr [rax]
140678bc3   jne       0x140678bd6
140678bc5   mov       rax, qword ptr [rbp + 0x4a70]
140678bcc   lea       rcx, [rax + 0x10]
140678bd0   call      0x1401751f0
140678bd5   nop       
140678bd6   mov       rcx, qword ptr [rbp + 0x4a70]
140678bdd   mov       rax, qword ptr [rcx + 8]
140678be1   lock dec  qword ptr [rax]
140678be5   mov       bl, 1
140678be7   jne       0x140678cbd
140678bed   add       rcx, 8
140678bf1   call      0x140175250
140678bf6   nop       
140678bf7   xor       eax, eax
140678bf9   mov       rcx, qword ptr [rbp + 0x4a70]
140678c00   mov       byte ptr [rcx + 0x1c], bl
140678c03   movaps    xmm6, xmmword ptr [rbp + 0x4a90]
140678c0a   add       rsp, 0x4b28
140678c11   pop       rbx
140678c12   pop       rdi
140678c13   pop       rsi
140678c14   pop       r12
140678c16   pop       r13
140678c18   pop       r14
140678c1a   pop       r15
140678c1c   pop       rbp
140678c1d   ret       
140678c1e   mov       qword ptr [rbp + 0x49b8], rsi
140678c25   mov       qword ptr [rbx + 0x90], rbx
140678c2c   mov       qword ptr [rbx + 0x98], rdx
140678c33   mov       qword ptr [rbx + 0xa0], rcx
140678c3a   mov       qword ptr [rbx + 0xa8], rax
140678c41   lea       rax, [rbx + 0xb2]
140678c48   mov       qword ptr [rbp + 0x4a68], rax
140678c4f   mov       byte ptr [rbx + 0xb2], 0
140678c56   mov       r14, qword ptr [rbp + 0x4a58]
140678c5d   mov       word ptr [rbx + 0xb0], 0
140678c66   mov       qword ptr [rbx + 0x20], 0xffffffffffffffff
140678c6e   call      0x140001cb0
140678c73   mov       ecx, 0x10
140678c78   mov       edx, 1
140678c7d   call      0x140001c70
140678c82   test      rax, rax
140678c85   je        0x140678d0c
140678c8b   movups    xmm0, xmmword ptr [rip + 0x61e4a6]
140678c92   movups    xmmword ptr [rax], xmm0
140678c95   mov       qword ptr [rbx + 0x60], 0x10
140678c9d   mov       qword ptr [rbx + 0x68], rax
140678ca1   mov       qword ptr [rbx + 0x70], 0x10
140678ca9   mov       qword ptr [rbx + 0x78], 0xffffffffffffffff
140678cb1   mov       dword ptr [rbx + 0x58], 0xffffffff
140678cb8   jmp       0x140678ef8
140678cbd   xor       eax, eax
140678cbf   jmp       0x140678c00
140678cc4   jmp       0x140678d61
140678cc9   mov       ecx, 8
140678cce   mov       edx, 0x40
140678cd3   call      0x140b70250
140678cd8   nop       
140678cd9   jmp       0x140678d5f
140678cde   mov       ecx, 8
140678ce3   mov       edx, 0x30
140678ce8   call      0x140b70250
140678ced   nop       
140678cee   jmp       0x140678d5f
140678cf0   lea       rcx, [rip + 0x61ed91]
140678cf7   call      0x140b6f700
140678cfc   ud2       
140678cfe   lea       rcx, [rip + 0x61ed83]
140678d05   call      0x140b6f6e0
140678d0a   ud2       
140678d0c   mov       rax, qword ptr [rbp + 0x4a68]
140678d13   mov       qword ptr [rbp + 0x48e0], rax
140678d1a   mov       qword ptr [rbp + 0x48d8], r14
140678d21   mov       ecx, 1
140678d26   mov       edx, 0x10
140678d2b   call      0x140b7026a
140678d30   nop       
140678d31   jmp       0x140678d5f
140678d33   mov       qword ptr [rbp + 0x4920], r14
140678d3a   lea       rcx, [rip + 0x61e427]
140678d41   call      0x140b6f700
140678d46   nop       
140678d47   jmp       0x140678d5f
140678d49   mov       qword ptr [rbp + 0x4920], r14
140678d50   lea       rcx, [rip + 0x61e411]
140678d57   call      0x140b6f6e0
140678d5c   nop       
140678d5d   jmp       0x140678d5f
140678d5f   ud2       
140678d61   mov       qword ptr [rbp + 0x4a58], r14
140678d68   lea       rcx, [rbx + 0xf8]
140678d6f   mov       qword ptr [rbp + 0x4a78], rcx
140678d76   mov       rdx, qword ptr [rbp + 0x49b8]
140678d7d   call      0x1403e8710
140678d82   nop       
140678d83   test      al, al
140678d85   jne       0x140679c02
140678d8b   mov       rax, qword ptr [rbp + 0x4a70]
140678d92   lea       rcx, [rax + 0x100]
140678d99   cmp       byte ptr [rax + 0xf8], 0
140678da0   je        0x140678db3
140678da2   mov       rax, qword ptr [rcx]
140678da5   lock dec  qword ptr [rax]
140678da9   jne       0x140678dc2
140678dab   call      0x14019f710
140678db0   nop       
140678db1   jmp       0x140678dc2
140678db3   mov       rax, qword ptr [rcx]
140678db6   lock dec  qword ptr [rax]
140678dba   jne       0x140678dc2
140678dbc   call      0x14019f2e0
140678dc1   nop       
140678dc2   mov       rax, qword ptr [rbp + 0x4a70]
140678dc9   lea       rcx, [rax + 0x108]
140678dd0   mov       rax, qword ptr [rbp + 0x4a68]
140678dd7   mov       qword ptr [rbp + 0x4a28], rax
140678dde   mov       r14, qword ptr [rbp + 0x4a58]
140678de5   mov       qword ptr [rbp + 0x4a20], r14
140678dec   call      0x1400402a0
140678df1   nop       
140678df2   mov       rbx, qword ptr [rbp + 0x4a70]
140678df9   mov       eax, dword ptr [rbx + 0xf0]
140678dff   mov       ecx, dword ptr [rbx + 0xf4]
140678e05   cmp       eax, ecx
140678e07   jge       0x140678e20
140678e09   inc       eax
140678e0b   mov       dword ptr [rbx + 0xf0], eax
140678e11   movzx     eax, byte ptr [rip + 0x97bd18]
140678e18   test      al, al
140678e1a   je        0x140679778
140678e20   mov       rsi, qword ptr [rbx + 0xe8]
140678e27   test      rsi, rsi
140678e2a   je        0x140678e62
140678e2c   mov       rdi, qword ptr [rbx + 0xe0]
140678e33   add       rdi, 0x18
140678e37   jmp       0x140678e49
140678e39   nop       dword ptr [rax]
140678e40   add       rdi, 0x28
140678e44   dec       rsi
140678e47   je        0x140678e62
140678e49   mov       rdx, qword ptr [rdi - 8]
140678e4d   test      rdx, rdx
140678e50   je        0x140678e40
140678e52   mov       rcx, qword ptr [rdi]
140678e55   mov       r8d, 1
140678e5b   call      0x140001c80
140678e60   jmp       0x140678e40
140678e62   mov       rax, qword ptr [rbx + 0xd8]
140678e69   test      rax, rax
140678e6c   je        0x140678e88
140678e6e   mov       rcx, qword ptr [rbx + 0xe0]
140678e75   shl       rax, 3
140678e79   lea       rdx, [rax + rax*4]
140678e7d   mov       r8d, 8
140678e83   call      0x140001c80
140678e88   mov       rsi, qword ptr [rbx + 0xd0]
140678e8f   test      rsi, rsi
140678e92   je        0x140678ed2
140678e94   mov       rdi, qword ptr [rbx + 0xc8]
140678e9b   add       rdi, 0x18
140678e9f   jmp       0x140678eb9
140678ea1   nop       word ptr cs:[rax + rax]
140678eb0   add       rdi, 0x28
140678eb4   dec       rsi
140678eb7   je        0x140678ed2
140678eb9   mov       rdx, qword ptr [rdi - 8]
140678ebd   test      rdx, rdx
140678ec0   je        0x140678eb0
140678ec2   mov       rcx, qword ptr [rdi]
140678ec5   mov       r8d, 1
140678ecb   call      0x140001c80
140678ed0   jmp       0x140678eb0
140678ed2   mov       rax, qword ptr [rbx + 0xc0]
140678ed9   test      rax, rax
140678edc   je        0x140678ef8
140678ede   mov       rcx, qword ptr [rbx + 0xc8]
140678ee5   shl       rax, 3
140678ee9   lea       rdx, [rax + rax*4]
140678eed   mov       r8d, 8
140678ef3   call      0x140001c80
140678ef8   movzx     eax, byte ptr [rip + 0x97bc31]
140678eff   test      al, al
140678f01   jne       0x140679b7f
140678f07   mov       eax, dword ptr [rbx + 0x58]
140678f0a   cmp       eax, -1
140678f0d   je        0x140678f53
140678f0f   mov       rcx, qword ptr [rbx + 0x90]
140678f16   mov       rsi, qword ptr [rcx]
140678f19   mov       rcx, qword ptr [rbx + 0x50]
140678f1d   mov       qword ptr [rbp - 0x50], rcx
140678f21   mov       dword ptr [rbp - 0x48], eax
140678f24   mov       rax, qword ptr [rbp + 0x4a68]
140678f2b   mov       qword ptr [rbp + 0x49f8], rax
140678f32   mov       qword ptr [rbp + 0x49f0], r14
140678f39   lea       rcx, [rbp - 0x50]
140678f3d   call      0x140007f80
140678f42   nop       
140678f43   cmp       rax, rsi
140678f46   mov       rbx, qword ptr [rbp + 0x4a70]
140678f4d   jb        0x1406799f9
140678f53   mov       rax, qword ptr [rbp + 0x4a68]
140678f5a   mov       qword ptr [rbp + 0x49f8], rax
140678f61   mov       qword ptr [rbp + 0x49f0], r14
140678f68   call      0x140007e30
140678f6d   nop       
140678f6e   mov       rcx, qword ptr [rbp + 0x4a70]
140678f75   mov       qword ptr [rcx + 0x50], rax
140678f79   mov       dword ptr [rcx + 0x58], edx
140678f7c   mov       rax, qword ptr [rbp + 0x4a68]
140678f83   mov       qword ptr [rbp + 0x49f8], rax
140678f8a   mov       qword ptr [rbp + 0x49f0], r14
140678f91   call      0x140299790
140678f96   nop       
140678f97   test      rax, rax
140678f9a   je        0x140679716
140678fa0   mov       rcx, qword ptr [rbp + 0x4a70]
140678fa7   mov       byte ptr [rcx + 0xb1], 1
140678fae   mov       qword ptr [rcx + 0xc0], rax
140678fb5   mov       qword ptr [rcx + 0xc8], rdx
140678fbc   mov       rax, qword ptr [rbp + 0x4a68]
140678fc3   mov       qword ptr [rbp + 0x4a18], rax
140678fca   mov       qword ptr [rbp + 0x4a58], r14
140678fd1   mov       qword ptr [rbp + 0x4a10], r14
140678fd8   call      0x140007e30
140678fdd   nop       
140678fde   mov       rcx, qword ptr [rbp + 0x4a70]
140678fe5   mov       qword ptr [rcx + 0xd0], rax
140678fec   mov       dword ptr [rcx + 0xd8], edx
140678ff2   mov       rsi, qword ptr [rcx + 0xc0]
140678ff9   mov       rdi, qword ptr [rcx + 0xc8]
140679000   mov       qword ptr [rbp - 0x40], rsi
140679004   mov       qword ptr [rbp - 0x38], rdi
140679008   mov       word ptr [rbp - 0x16], 0
14067900e   call      0x14019e1d0
140679013   nop       
140679014   mov       qword ptr [rbp + 0x48e8], rax
14067901b   mov       dword ptr [rbp + 0x48f0], edx
140679021   lea       rcx, [rbp + 0x48e8]
140679028   mov       edx, 0x14
14067902d   xor       r8d, r8d
140679030   call      0x14019e1c0
140679035   nop       
140679036   mov       r8d, edx
140679039   mov       ecx, 2
14067903e   cmp       edx, -1
140679041   je        0x1406790cf
140679047   lea       rcx, [rip + 0x61e14a]
14067904e   mov       qword ptr [rsp + 0x20], rcx
140679053   lea       rcx, [rbp + 0x4940]
14067905a   mov       rdx, rax
14067905d   xor       r9d, r9d
140679060   call      0x1403e7750
140679065   nop       
140679066   mov       rcx, qword ptr [rbp + 0x4940]
14067906d   movups    xmm0, xmmword ptr [rbp + 0x4948]
140679074   movaps    xmmword ptr [rbp + 0x4840], xmm0
14067907b   movups    xmm0, xmmword ptr [rbp + 0x4958]
140679082   movaps    xmmword ptr [rbp + 0x4850], xmm0
140679089   movups    xmm0, xmmword ptr [rbp + 0x4968]
140679090   movaps    xmmword ptr [rbp + 0x4860], xmm0
140679097   movups    xmm0, xmmword ptr [rbp + 0x4978]
14067909e   movaps    xmmword ptr [rbp + 0x4870], xmm0
1406790a5   movups    xmm0, xmmword ptr [rbp + 0x4988]
1406790ac   movaps    xmmword ptr [rbp + 0x4880], xmm0
1406790b3   movups    xmm0, xmmword ptr [rbp + 0x4998]
1406790ba   movaps    xmmword ptr [rbp + 0x4890], xmm0
1406790c1   mov       rax, qword ptr [rbp + 0x49a8]
1406790c8   mov       qword ptr [rbp + 0x48a0], rax
1406790cf   mov       rax, qword ptr [rbp + 0x48a0]
1406790d6   mov       qword ptr [rbp + 0x4830], rax
1406790dd   movaps    xmm0, xmmword ptr [rbp + 0x4890]
1406790e4   movaps    xmmword ptr [rbp + 0x4820], xmm0
1406790eb   movaps    xmm0, xmmword ptr [rbp + 0x4880]
1406790f2   movaps    xmmword ptr [rbp + 0x4810], xmm0
1406790f9   movaps    xmm0, xmmword ptr [rbp + 0x4840]
140679100   movaps    xmm1, xmmword ptr [rbp + 0x4850]
140679107   movaps    xmm2, xmmword ptr [rbp + 0x4860]
14067910e   movaps    xmm3, xmmword ptr [rbp + 0x4870]
140679115   movaps    xmmword ptr [rbp + 0x4800], xmm3
14067911c   movaps    xmmword ptr [rbp + 0x47f0], xmm2
140679123   movaps    xmmword ptr [rbp + 0x47e0], xmm1
14067912a   movaps    xmmword ptr [rbp + 0x47d0], xmm0
140679131   mov       rbx, qword ptr [rbp + 0x4a70]
140679138   mov       qword ptr [rbx + 0xe0], rcx
14067913f   movaps    xmm0, xmmword ptr [rbp + 0x47d0]
140679146   movaps    xmm1, xmmword ptr [rbp + 0x47e0]
14067914d   movaps    xmm2, xmmword ptr [rbp + 0x47f0]
140679154   movaps    xmm3, xmmword ptr [rbp + 0x4800]
14067915b   movups    xmmword ptr [rbx + 0xe8], xmm0
140679162   movups    xmmword ptr [rbx + 0xf8], xmm1
140679169   movups    xmmword ptr [rbx + 0x108], xmm2
140679170   movups    xmmword ptr [rbx + 0x118], xmm3
140679177   movaps    xmm0, xmmword ptr [rbp + 0x4810]
14067917e   movups    xmmword ptr [rbx + 0x128], xmm0
140679185   movaps    xmm0, xmmword ptr [rbp + 0x4820]
14067918c   movups    xmmword ptr [rbx + 0x138], xmm0
140679193   mov       rax, qword ptr [rbp + 0x4830]
14067919a   mov       qword ptr [rbx + 0x148], rax
1406791a1   mov       qword ptr [rbx + 0x160], rsi
1406791a8   mov       qword ptr [rbx + 0x168], rdi
1406791af   mov       word ptr [rbx + 0x18a], 0
1406791b8   lea       rax, [rbx + 0xe0]
1406791bf   mov       qword ptr [rbp + 0x4a78], rax
1406791c6   call      0x1402bf120
1406791cb   nop       
1406791cc   mov       rcx, qword ptr [rbp + 0x4a70]
1406791d3   lea       rdx, [rcx + 0x150]
1406791da   movzx     ecx, byte ptr [rax + 0x48]
1406791de   mov       r14b, 1
1406791e1   test      ecx, ecx
1406791e3   jne       0x14067ac74
1406791e9   cmp       byte ptr [rax + 0x44], 1
1406791ed   jne       0x1406791f7
1406791ef   cmp       byte ptr [rax + 0x45], 0
1406791f3   setne     r14b
1406791f7   lea       rcx, [rbp - 0x50]
1406791fb   mov       r8, qword ptr [rbp + 0x49b8]
140679202   call      0x1404e8140
140679207   nop       
140679208   mov       rsi, qword ptr [rbp - 0x50]
14067920c   cmp       rsi, -2
140679210   jne       0x140679240
140679212   mov       rax, qword ptr [rbp + 0x4a78]
140679219   cmp       dword ptr [rax], 2
14067921c   je        0x140679239
14067921e   mov       ecx, r14d
140679221   mov       rdx, qword ptr [rbp + 0x4a78]
140679228   mov       r8, qword ptr [rbp + 0x49b8]
14067922f   call      0x140458cf0
140679234   nop       
140679235   test      al, al
140679237   je        0x14067924b
140679239   mov       al, 3
14067923b   jmp       0x140679c04
140679240   movups    xmm0, xmmword ptr [rbp - 0x48]
140679244   movaps    xmmword ptr [rbp + 0x4940], xmm0
14067924b   mov       qword ptr [rbp + 0x4a38], rsi
140679252   mov       qword ptr [rbp + 0x48f8], rsi
140679259   movaps    xmm0, xmmword ptr [rbp + 0x4940]
140679260   movups    xmmword ptr [rbp + 0x4900], xmm0
140679267   mov       rax, qword ptr [rbp + 0x4a68]
14067926e   mov       qword ptr [rbp + 0x4a18], rax
140679275   mov       rax, qword ptr [rbp + 0x4a58]
14067927c   mov       qword ptr [rbp + 0x4a10], rax
140679283   mov       rcx, qword ptr [rbp + 0x4a78]
14067928a   call      0x140559d30
14067928f   nop       
140679290   mov       rax, qword ptr [rbp + 0x4a70]
140679297   mov       byte ptr [rax + 0xb1], 0
14067929e   mov       rcx, qword ptr [rax + 0xc0]
1406792a5   mov       qword ptr [rbp + 0x4a78], rcx
1406792ac   mov       rax, qword ptr [rax + 0xc8]
1406792b3   mov       qword ptr [rbp + 0x4a30], rax
1406792ba   mov       rax, qword ptr [rax]
1406792bd   test      rax, rax
1406792c0   je        0x1406792cc
1406792c2   mov       rcx, qword ptr [rbp + 0x4a78]
1406792c9   call      rax
1406792cb   nop       
1406792cc   mov       rcx, qword ptr [rbp + 0x4a78]
1406792d3   mov       rax, qword ptr [rbp + 0x4a30]
1406792da   mov       rdx, qword ptr [rax + 8]
1406792de   test      rdx, rdx
1406792e1   je        0x1406792ec
1406792e3   mov       r8, qword ptr [rax + 0x10]
1406792e7   call      0x140001c80
1406792ec   mov       rax, qword ptr [rbp + 0x4a70]
1406792f3   lea       rcx, [rax + 0xd0]
1406792fa   mov       byte ptr [rbp + 0x4a87], 1
140679301   call      0x140007f80
140679306   nop       
140679307   mov       ecx, edx
140679309   mov       edx, 0x3e8
14067930e   mul       rdx
140679311   mov       r12, rdx
140679314   mov       ecx, ecx
140679316   imul      rbx, rcx, 0x431bde83
14067931d   shr       rbx, 0x32
140679321   add       rbx, rax
140679324   adc       r12, 0
140679328   mov       qword ptr [rbp + 0x48b0], rbx
14067932f   mov       qword ptr [rbp + 0x48b8], r12
140679336   mov       rax, qword ptr [rbp + 0x4a38]
14067933d   cmp       rax, -1
140679341   je        0x14067943a
140679347   cmp       rax, -2
14067934b   jne       0x1406794d7
140679351   call      0x140001cb0
140679356   mov       ecx, 5
14067935b   mov       edx, 1
140679360   call      0x140001c70
140679365   test      rax, rax
140679368   mov       rsi, qword ptr [rbp + 0x4a70]
14067936f   je        0x14067aea2
140679375   mov       rdi, rax
140679378   mov       byte ptr [rax + 4], 0x72
14067937c   mov       dword ptr [rax], 0x6f727265
140679382   mov       rdx, qword ptr [rsi + 0x60]
140679386   test      rdx, rdx
140679389   je        0x14067939a
14067938b   mov       rcx, qword ptr [rsi + 0x68]
14067938f   mov       r8d, 1
140679395   call      0x140001c80
14067939a   mov       qword ptr [rsi + 0x60], 5
1406793a2   mov       qword ptr [rsi + 0x68], rdi
1406793a6   mov       qword ptr [rsi + 0x70], 5
1406793ae   call      0x140001cb0
1406793b3   mov       ecx, 0x12
1406793b8   mov       edx, 1
1406793bd   call      0x140001c70
1406793c2   test      rax, rax
1406793c5   je        0x14067ae86
1406793cb   mov       rdi, rax
1406793ce   movups    xmm0, xmmword ptr [rip + 0x61de83]
1406793d5   movups    xmmword ptr [rax], xmm0
1406793d8   mov       word ptr [rax + 0x10], 0x6174
1406793de   mov       rdx, qword ptr [rsi + 0x78]
1406793e2   cmp       rdx, -1
1406793e6   je        0x1406793ff
1406793e8   test      rdx, rdx
1406793eb   je        0x1406793ff
1406793ed   mov       rcx, qword ptr [rsi + 0x80]
1406793f4   mov       r8d, 1
1406793fa   call      0x140001c80
1406793ff   mov       qword ptr [rsi + 0x78], 0x12
140679407   mov       qword ptr [rsi + 0x80], rdi
14067940e   mov       qword ptr [rsi + 0x88], 0x12
140679419   mov       byte ptr [rbp + 0x4a87], 1
140679420   lea       rdx, [rip + 0x61de43]
140679427   mov       r8d, 0x5b
14067942d   xor       ecx, ecx
14067942f   call      0x1402faf20
140679434   nop       
140679435   jmp       0x1406799e4
14067943a   mov       r15, qword ptr [rbp + 0x4900]
140679441   mov       r14, qword ptr [rbp + 0x4908]
140679448   mov       qword ptr [rbp + 0x4940], r15
14067944f   mov       qword ptr [rbp + 0x4948], r14
140679456   call      0x140001cb0
14067945b   mov       ecx, 5
140679460   mov       edx, 1
140679465   call      0x140001c70
14067946a   test      rax, rax
14067946d   je        0x14067ae4e
140679473   mov       rdi, rax
140679476   mov       byte ptr [rax + 4], 0x72
14067947a   mov       dword ptr [rax], 0x6f727265
140679480   mov       rsi, qword ptr [rbp + 0x4a70]
140679487   mov       rdx, qword ptr [rsi + 0x60]
14067948b   test      rdx, rdx
14067948e   je        0x14067949f
140679490   mov       rcx, qword ptr [rsi + 0x68]
140679494   mov       r8d, 1
14067949a   call      0x140001c80
14067949f   mov       qword ptr [rsi + 0x60], 5
1406794a7   mov       qword ptr [rsi + 0x68], rdi
1406794ab   mov       qword ptr [rsi + 0x70], 5
1406794b3   test      r14, r14
1406794b6   jns       0x140679830
1406794bc   xor       ecx, ecx
1406794be   mov       byte ptr [rbp + 0x4a87], 1
1406794c5   mov       rdx, qword ptr [rbp + 0x4910]
1406794cc   call      0x140b7026a
1406794d1   nop       
1406794d2   jmp       0x140678d5f
1406794d7   mov       rax, qword ptr [rbp + 0x4908]
1406794de   mov       qword ptr [rbp + 0x47e0], rax
1406794e5   movups    xmm0, xmmword ptr [rbp + 0x48f8]
1406794ec   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406794f3   mov       rdx, qword ptr [rbp + 0x47d8]
1406794fa   lea       rax, [rax + rax*4]
1406794fe   lea       r8, [rdx + rax*8]
140679502   mov       byte ptr [rbp + 0x4a47], 1
140679509   lea       rcx, [rbp + 0x4840]
140679510   call      0x14018e340
140679515   nop       
140679516   mov       r14, qword ptr [rbp + 0x4848]
14067951d   mov       r15, qword ptr [rbp + 0x4850]
140679524   mov       byte ptr [rbp + 0x4a67], 1
14067952b   mov       qword ptr [rsp + 0x20], 1
140679534   lea       r9, [rip + 0x61dc75]
14067953b   lea       rdi, [rbp + 0x4940]
140679542   mov       rcx, rdi
140679545   mov       rdx, r14
140679548   mov       r8, r15
14067954b   call      0x140212d40
140679550   nop       
140679551   lea       rsi, [rbp + 0x48b0]
140679558   mov       qword ptr [rbp - 0x50], rsi
14067955c   lea       r13, [rip - 0x643613]
140679563   mov       qword ptr [rbp - 0x48], r13
140679567   mov       qword ptr [rbp - 0x40], rdi
14067956b   lea       rax, [rip - 0x5fba12]
140679572   mov       qword ptr [rbp - 0x38], rax
140679576   lea       rdx, [rip + 0x61dc34]
14067957d   lea       r8, [rbp - 0x50]
140679581   xor       ecx, ecx
140679583   call      0x1402faf20
140679588   nop       
140679589   mov       rdx, qword ptr [rbp + 0x4940]
140679590   test      rdx, rdx
140679593   mov       rdi, qword ptr [rbp + 0x4a58]
14067959a   je        0x1406795ae
14067959c   mov       rcx, qword ptr [rbp + 0x4948]
1406795a3   mov       r8d, 1
1406795a9   call      0x140001c80
1406795ae   mov       rax, qword ptr [rbp + 0x4a70]
1406795b5   cmp       byte ptr [rax + 0xb0], 0
1406795bc   jne       0x1406796be
1406795c2   mov       rax, qword ptr [rbp + 0x4a70]
1406795c9   mov       byte ptr [rax + 0xb0], 1
1406795d0   mov       byte ptr [rbp + 0x4a67], 1
1406795d7   lea       rcx, [rbp - 0x50]
1406795db   call      0x140019600
1406795e0   nop       
1406795e1   mov       rdx, qword ptr [rbp - 0x48]
1406795e5   mov       r8, qword ptr [rbp - 0x40]
1406795e9   mov       qword ptr [rsp + 0x20], 0x14
1406795f2   lea       r9, [rip + 0x5bc558]
1406795f9   lea       rcx, [rbp + 0x4940]
140679600   mov       qword ptr [rbp + 0x4a78], rdx
140679607   call      0x14000a4c0
14067960c   nop       
14067960d   mov       rdx, qword ptr [rbp - 0x50]
140679611   test      rdx, rdx
140679614   je        0x140679628
140679616   mov       r8d, 1
14067961c   mov       rcx, qword ptr [rbp + 0x4a78]
140679623   call      0x140001c80
140679628   mov       rcx, qword ptr [rbp + 0x4948]
14067962f   mov       rax, qword ptr [rbp + 0x4950]
140679636   mov       qword ptr [rbp + 0x4a78], rcx
14067963d   mov       qword ptr [rbp + 0x48e8], rcx
140679644   mov       qword ptr [rbp + 0x48f0], rax
14067964b   mov       rax, qword ptr [rbp + 0x4a70]
140679652   mov       rax, qword ptr [rax + 0x90]
140679659   lea       rcx, [rbp + 0x48e8]
140679660   mov       qword ptr [rbp - 0x50], rcx
140679664   lea       rcx, [rip - 0x654b5b]
14067966b   mov       qword ptr [rbp - 0x48], rcx
14067966f   mov       qword ptr [rbp - 0x40], rax
140679673   lea       rax, [rip - 0x63f89a]
14067967a   mov       qword ptr [rbp - 0x38], rax
14067967e   mov       qword ptr [rbp - 0x30], rsi
140679682   mov       qword ptr [rbp - 0x28], r13
140679686   lea       rdx, [rip + 0x61db47]
14067968d   lea       r8, [rbp - 0x50]
140679691   xor       ecx, ecx
140679693   call      0x1402faf20
140679698   nop       
140679699   mov       rdx, qword ptr [rbp + 0x4940]
1406796a0   test      rdx, rdx
1406796a3   je        0x1406796b7
1406796a5   mov       r8d, 1
1406796ab   mov       rcx, qword ptr [rbp + 0x4a78]
1406796b2   call      0x140001c80
1406796b7   mov       rdi, qword ptr [rbp + 0x4a58]
1406796be   mov       rax, qword ptr [rdi]
1406796c1   cmp       rax, -1
1406796c5   mov       r13, qword ptr [rbp + 0x4a70]
1406796cc   je        0x1406798f8
1406796d2   mov       rsi, qword ptr [r13 + 0x30]
1406796d6   test      rsi, rsi
1406796d9   je        0x1406798dc
1406796df   mov       rdi, qword ptr [r13 + 0x28]
1406796e3   add       rdi, 0x18
1406796e7   jmp       0x1406796fd
1406796e9   nop       dword ptr [rax]
1406796f0   add       rdi, 0x28
1406796f4   dec       rsi
1406796f7   je        0x1406798d2
1406796fd   mov       rdx, qword ptr [rdi - 8]
140679701   test      rdx, rdx
140679704   je        0x1406796f0
140679706   mov       rcx, qword ptr [rdi]
140679709   mov       r8d, 1
14067970f   call      0x140001c80
140679714   jmp       0x1406796f0
140679716   call      0x140001cb0
14067971b   mov       ecx, 0x10
140679720   mov       edx, 1
140679725   call      0x140001c70
14067972a   test      rax, rax
14067972d   mov       rbx, qword ptr [rbp + 0x4a70]
140679734   je        0x14067aecf
14067973a   mov       rdi, rax
14067973d   movups    xmm0, xmmword ptr [rip + 0x61d9f4]
140679744   movups    xmmword ptr [rax], xmm0
140679747   mov       rdx, qword ptr [rbx + 0x60]
14067974b   test      rdx, rdx
14067974e   je        0x14067975f
140679750   mov       rcx, qword ptr [rbx + 0x68]
140679754   mov       r8d, 1
14067975a   call      0x140001c80
14067975f   mov       qword ptr [rbx + 0x60], 0x10
140679767   mov       qword ptr [rbx + 0x68], rdi
14067976b   mov       qword ptr [rbx + 0x70], 0x10
140679773   jmp       0x1406799f9
140679778   mov       rax, qword ptr [rbp + 0x4a68]
14067977f   mov       qword ptr [rbp + 0x4a28], rax
140679786   mov       qword ptr [rbp + 0x4a20], r14
14067978d   lea       r9, [rip + 0x61d9ec]
140679794   lea       rcx, [rbp - 0x50]
140679798   xor       edx, edx
14067979a   mov       r8d, 0xbebc200
1406797a0   call      0x1403e8320
1406797a5   nop       
1406797a6   movups    xmm0, xmmword ptr [rbp + 0x10]
1406797aa   movaps    xmmword ptr [rbp + 0x49a0], xmm0
1406797b1   movups    xmm1, xmmword ptr [rbp]
1406797b5   movaps    xmmword ptr [rbp + 0x4990], xmm1
1406797bc   movups    xmm2, xmmword ptr [rbp - 0x10]
1406797c0   movaps    xmmword ptr [rbp + 0x4980], xmm2
1406797c7   movups    xmm3, xmmword ptr [rbp - 0x50]
1406797cb   movups    xmm4, xmmword ptr [rbp - 0x40]
1406797cf   movups    xmm5, xmmword ptr [rbp - 0x30]
1406797d3   movups    xmm6, xmmword ptr [rbp - 0x20]
1406797d7   movaps    xmmword ptr [rbp + 0x4970], xmm6
1406797de   movaps    xmmword ptr [rbp + 0x4960], xmm5
1406797e5   movaps    xmmword ptr [rbp + 0x4950], xmm4
1406797ec   movaps    xmmword ptr [rbp + 0x4940], xmm3
1406797f3   mov       rbx, qword ptr [rbp + 0x4a70]
1406797fa   movups    xmmword ptr [rbx + 0x158], xmm0
140679801   movups    xmmword ptr [rbx + 0x148], xmm1
140679808   movups    xmmword ptr [rbx + 0x138], xmm2
14067980f   movups    xmmword ptr [rbx + 0x128], xmm6
140679816   movups    xmmword ptr [rbx + 0x118], xmm5
14067981d   movups    xmmword ptr [rbx + 0x108], xmm4
140679824   movups    xmmword ptr [rbx + 0xf8], xmm3
14067982b   jmp       0x140678d61
140679830   mov       edi, 1
140679835   je        0x140679863
140679837   call      0x140001cb0
14067983c   mov       edx, 1
140679841   mov       rcx, r14
140679844   call      0x140001c70
140679849   test      rax, rax
14067984c   je        0x14067af1b
140679852   mov       rdi, rax
140679855   mov       rcx, rax
140679858   mov       rdx, r15
14067985b   mov       r8, r14
14067985e   call      0x140b6cbe0
140679863   mov       rdx, qword ptr [rsi + 0x78]
140679867   cmp       rdx, -1
14067986b   je        0x140679884
14067986d   test      rdx, rdx
140679870   je        0x140679884
140679872   mov       rcx, qword ptr [rsi + 0x80]
140679879   mov       r8d, 1
14067987f   call      0x140001c80
140679884   mov       qword ptr [rsi + 0x78], r14
140679888   mov       qword ptr [rbp + 0x4910], rdi
14067988f   mov       qword ptr [rsi + 0x80], rdi
140679896   mov       qword ptr [rsi + 0x88], r14
14067989d   lea       rax, [rbp + 0x4940]
1406798a4   mov       qword ptr [rbp - 0x50], rax
1406798a8   lea       rax, [rip - 0x63bf3f]
1406798af   mov       qword ptr [rbp - 0x48], rax
1406798b3   mov       byte ptr [rbp + 0x4a87], 1
1406798ba   lea       rdx, [rip + 0x61d979]
1406798c1   lea       r8, [rbp - 0x50]
1406798c5   xor       ecx, ecx
1406798c7   call      0x1402faf20
1406798cc   nop       
1406798cd   jmp       0x1406799e4
1406798d2   mov       rdi, qword ptr [rbp + 0x4a58]
1406798d9   mov       rax, qword ptr [rdi]
1406798dc   test      rax, rax
1406798df   je        0x1406798f8
1406798e1   mov       rcx, qword ptr [r13 + 0x28]
1406798e5   shl       rax, 3
1406798e9   lea       rdx, [rax + rax*4]
1406798ed   mov       r8d, 8
1406798f3   call      0x140001c80
1406798f8   movups    xmm0, xmmword ptr [rbp + 0x48f8]
1406798ff   movaps    xmmword ptr [rdi], xmm0
140679902   mov       rax, qword ptr [rbp + 0x4908]
140679909   mov       qword ptr [rdi + 0x10], rax
14067990d   mov       qword ptr [r13 + 0x48], r12
140679911   mov       qword ptr [r13 + 0x40], rbx
140679915   call      0x140001cb0
14067991a   mov       ecx, 2
14067991f   mov       edx, 1
140679924   call      0x140001c70
140679929   test      rax, rax
14067992c   je        0x14067ae6a
140679932   mov       rdi, rax
140679935   mov       word ptr [rax], 0x6b6f
14067993a   mov       rdx, qword ptr [r13 + 0x60]
14067993e   test      rdx, rdx
140679941   je        0x140679952
140679943   mov       rcx, qword ptr [r13 + 0x68]
140679947   mov       r8d, 1
14067994d   call      0x140001c80
140679952   mov       qword ptr [r13 + 0x60], 2
14067995a   mov       qword ptr [r13 + 0x68], rdi
14067995e   mov       qword ptr [r13 + 0x70], 2
140679966   mov       rdx, qword ptr [r13 + 0x78]
14067996a   cmp       rdx, -1
14067996e   je        0x140679987
140679970   test      rdx, rdx
140679973   je        0x140679987
140679975   mov       rcx, qword ptr [r13 + 0x80]
14067997c   mov       r8d, 1
140679982   call      0x140001c80
140679987   mov       qword ptr [r13 + 0x78], 0xffffffffffffffff
14067998f   test      r15, r15
140679992   je        0x1406799c2
140679994   lea       rsi, [r14 + 8]
140679998   jmp       0x1406799a9
14067999a   nop       word ptr [rax + rax]
1406799a0   add       rsi, 0x18
1406799a4   dec       r15
1406799a7   je        0x1406799c2
1406799a9   mov       rdx, qword ptr [rsi - 8]
1406799ad   test      rdx, rdx
1406799b0   je        0x1406799a0
1406799b2   mov       rcx, qword ptr [rsi]
1406799b5   mov       r8d, 1
1406799bb   call      0x140001c80
1406799c0   jmp       0x1406799a0
1406799c2   mov       rax, qword ptr [rbp + 0x4840]
1406799c9   test      rax, rax
1406799cc   je        0x1406799e4
1406799ce   shl       rax, 3
1406799d2   lea       rdx, [rax + rax*2]
1406799d6   mov       r8d, 8
1406799dc   mov       rcx, r14
1406799df   call      0x140001c80
1406799e4   mov       rbx, qword ptr [rbp + 0x4a70]
1406799eb   mov       byte ptr [rbx + 0xb1], 0
1406799f2   mov       r14, qword ptr [rbp + 0x4a58]
1406799f9   movzx     eax, byte ptr [rip + 0x97b130]
140679a00   test      al, al
140679a02   jne       0x140679b7f
140679a08   cmp       qword ptr [r14], -1
140679a0c   je        0x140679a58
140679a0e   mov       rax, qword ptr [rbp + 0x4a68]
140679a15   mov       qword ptr [rbp + 0x49f8], rax
140679a1c   mov       qword ptr [rbp + 0x49f0], r14
140679a23   lea       rcx, [rbp - 0x50]
140679a27   mov       rdx, r14
140679a2a   call      0x14019a570
140679a2f   nop       
140679a30   mov       rbx, qword ptr [rbp + 0x4a70]
140679a37   lea       r13, [rbx + 0xc0]
140679a3e   cmp       qword ptr [rbp - 0x50], -1
140679a43   je        0x140679a5f
140679a45   mov       rax, qword ptr [rbp - 0x40]
140679a49   mov       qword ptr [r13 + 0x10], rax
140679a4d   movups    xmm0, xmmword ptr [rbp - 0x50]
140679a51   movaps    xmmword ptr [r13], xmm0
140679a56   jmp       0x140679a80
140679a58   lea       r13, [rbx + 0xc0]
140679a5f   mov       qword ptr [rbx + 0xc0], 0
140679a6a   mov       qword ptr [rbx + 0xc8], 8
140679a75   mov       qword ptr [rbx + 0xd0], 0
140679a80   mov       rax, qword ptr [rbx + 0x98]
140679a87   mov       rsi, qword ptr [rax]
140679a8a   lea       rdi, [rsi + 0x10]
140679a8e   mov       cl, 1
140679a90   xor       eax, eax
140679a92   lock cmpxchg byte ptr [rsi + 0x10], cl
140679a97   jne       0x140679c54
140679a9d   mov       rax, qword ptr [rip + 0x96c634]
140679aa4   mov       rcx, qword ptr [rax]
140679aa7   shl       rcx, 1
140679aaa   xor       eax, eax
140679aac   test      rcx, rcx
140679aaf   jne       0x140679c77
140679ab5   movzx     ecx, byte ptr [rsi + 0x11]
140679ab9   test      cl, cl
140679abb   mov       qword ptr [rbp + 0x4a58], r14
140679ac2   je        0x140679ca7
140679ac8   test      al, al
140679aca   jne       0x140679ae2
140679acc   mov       rax, qword ptr [rip + 0x96c605]
140679ad3   mov       rax, qword ptr [rax]
140679ad6   shl       rax, 1
140679ad9   test      rax, rax
140679adc   jne       0x14067acce
140679ae2   xor       eax, eax
140679ae4   xchg      byte ptr [rdi], al
140679ae6   cmp       al, 2
140679ae8   je        0x14067ac27
140679aee   mov       rax, qword ptr [rbp + 0x4a70]
140679af5   mov       rax, qword ptr [rax + 0xa0]
140679afc   mov       rsi, qword ptr [rax]
140679aff   lea       rdi, [rsi + 0x10]
140679b03   mov       cl, 1
140679b05   xor       eax, eax
140679b07   lock cmpxchg byte ptr [rsi + 0x10], cl
140679b0c   jne       0x14067a09b
140679b12   mov       rax, qword ptr [rip + 0x96c5bf]
140679b19   mov       rcx, qword ptr [rax]
140679b1c   shl       rcx, 1
140679b1f   xor       eax, eax
140679b21   test      rcx, rcx
140679b24   jne       0x14067a0be
140679b2a   movzx     ecx, byte ptr [rsi + 0x11]
140679b2e   test      cl, cl
140679b30   je        0x14067a0e7
140679b36   test      al, al
140679b38   jne       0x140679b50
140679b3a   mov       rax, qword ptr [rip + 0x96c597]
140679b41   mov       rax, qword ptr [rax]
140679b44   shl       rax, 1
140679b47   test      rax, rax
140679b4a   jne       0x14067acfa
140679b50   xor       eax, eax
140679b52   xchg      byte ptr [rdi], al
140679b54   cmp       al, 2
140679b56   jne       0x14067a1d6
140679b5c   mov       rax, qword ptr [rbp + 0x4a68]
140679b63   mov       qword ptr [rbp + 0x4a50], rax
140679b6a   mov       qword ptr [rbp + 0x4a48], r14
140679b71   mov       rcx, rdi
140679b74   call      0x140b6e190
140679b79   nop       
140679b7a   jmp       0x14067a1d6
140679b7f   mov       rdx, qword ptr [rbx + 0x78]
140679b83   cmp       rdx, -1
140679b87   je        0x140679ba0
140679b89   test      rdx, rdx
140679b8c   je        0x140679ba0
140679b8e   mov       rcx, qword ptr [rbx + 0x80]
140679b95   mov       r8d, 1
140679b9b   call      0x140001c80
140679ba0   mov       rdx, qword ptr [rbx + 0x60]
140679ba4   test      rdx, rdx
140679ba7   je        0x140679bb8
140679ba9   mov       rcx, qword ptr [rbx + 0x68]
140679bad   mov       r8d, 1
140679bb3   call      0x140001c80
140679bb8   mov       rax, qword ptr [r14]
140679bbb   cmp       rax, -1
140679bbf   je        0x140679c3c
140679bc1   mov       rsi, qword ptr [rbx + 0x30]
140679bc5   test      rsi, rsi
140679bc8   je        0x140679c20
140679bca   mov       rdi, qword ptr [rbx + 0x28]
140679bce   add       rdi, 0x18
140679bd2   jmp       0x140679be9
140679bd4   nop       word ptr cs:[rax + rax]
140679be0   add       rdi, 0x28
140679be4   dec       rsi
140679be7   je        0x140679c1d
140679be9   mov       rdx, qword ptr [rdi - 8]
140679bed   test      rdx, rdx
140679bf0   je        0x140679be0
140679bf2   mov       rcx, qword ptr [rdi]
140679bf5   mov       r8d, 1
140679bfb   call      0x140001c80
140679c00   jmp       0x140679be0
140679c02   mov       al, 4
140679c04   mov       rcx, qword ptr [rbp + 0x4a70]
140679c0b   mov       rdx, qword ptr [rbp + 0x4a68]
140679c12   mov       byte ptr [rdx], al
140679c14   mov       al, 1
140679c16   mov       bl, 5
140679c18   jmp       0x140678c00
140679c1d   mov       rax, qword ptr [r14]
140679c20   test      rax, rax
140679c23   je        0x140679c3c
140679c25   mov       rcx, qword ptr [rbx + 0x28]
140679c29   shl       rax, 3
140679c2d   lea       rdx, [rax + rax*4]
140679c31   mov       r8d, 8
140679c37   call      0x140001c80
140679c3c   mov       rax, qword ptr [rbp + 0x4a68]
140679c43   mov       byte ptr [rax], 1
140679c46   mov       rcx, r14
140679c49   call      0x140563420
140679c4e   nop       
140679c4f   jmp       0x140678bb4
140679c54   mov       rax, qword ptr [rbp + 0x4a68]
140679c5b   mov       qword ptr [rbp + 0x4a50], rax
140679c62   mov       qword ptr [rbp + 0x4a48], r14
140679c69   mov       rcx, rdi
140679c6c   call      0x140b6e0d0
140679c71   nop       
140679c72   jmp       0x140679a9d
140679c77   mov       rax, qword ptr [rbp + 0x4a68]
140679c7e   mov       qword ptr [rbp + 0x4a50], rax
140679c85   mov       qword ptr [rbp + 0x4a48], r14
140679c8c   call      0x140b6edc0
140679c91   nop       
140679c92   xor       al, 1
140679c94   movzx     ecx, byte ptr [rsi + 0x11]
140679c98   test      cl, cl
140679c9a   mov       qword ptr [rbp + 0x4a58], r14
140679ca1   jne       0x140679ac8
140679ca7   mov       qword ptr [rbp + 0x4928], 0xffffffffffffffff
140679cb2   cmp       qword ptr [rsi + 0x28], -1
140679cb7   je        0x140679d28
140679cb9   mov       dword ptr [rbp + 0x4a78], eax
140679cbf   mov       qword ptr [rbp + 0x4a38], rdi
140679cc6   lea       rdx, [rsi + 0x28]
140679cca   mov       rax, qword ptr [rsi + 0x18]
140679cce   mov       ecx, dword ptr [rsi + 0x20]
140679cd1   mov       qword ptr [rbp - 0x50], rax
140679cd5   mov       dword ptr [rbp - 0x48], ecx
140679cd8   lea       rcx, [rbp - 0x40]
140679cdc   call      0x14019a570
140679ce1   nop       
140679ce2   mov       rax, qword ptr [rbp - 0x50]
140679ce6   mov       qword ptr [rbp + 0x48c0], rax
140679ced   mov       eax, dword ptr [rbp - 0x48]
140679cf0   mov       dword ptr [rbp + 0x491c], eax
140679cf6   mov       rax, qword ptr [rbp - 0x40]
140679cfa   mov       qword ptr [rbp + 0x4928], rax
140679d01   mov       rax, qword ptr [rbp - 0x38]
140679d05   mov       qword ptr [rbp + 0x4938], rax
140679d0c   mov       rax, qword ptr [rbp - 0x30]
140679d10   mov       qword ptr [rbp + 0x48c8], rax
140679d17   mov       r14, qword ptr [rbp + 0x4a58]
140679d1e   lea       rdi, [rsi + 0x10]
140679d22   mov       eax, dword ptr [rbp + 0x4a78]
140679d28   test      al, al
140679d2a   jne       0x140679d42
140679d2c   mov       rax, qword ptr [rip + 0x96c3a5]
140679d33   mov       rax, qword ptr [rax]
140679d36   shl       rax, 1
140679d39   test      rax, rax
140679d3c   jne       0x14067ad94
140679d42   xor       eax, eax
140679d44   xchg      byte ptr [rdi], al
140679d46   cmp       al, 2
140679d48   je        0x14067ac88
140679d4e   mov       rdx, qword ptr [rbp + 0x4928]
140679d55   cmp       rdx, -1
140679d59   je        0x140679aee
140679d5f   mov       rax, qword ptr [rbp + 0x48c0]
140679d66   mov       qword ptr [rbp + 0x4940], rax
140679d6d   mov       eax, dword ptr [rbp + 0x491c]
140679d73   mov       dword ptr [rbp + 0x4948], eax
140679d79   mov       rcx, qword ptr [rbp + 0x48c8]
140679d80   lea       rax, [rcx + rcx*4]
140679d84   mov       rsi, qword ptr [rbp + 0x4938]
140679d8b   lea       rax, [rsi + rax*8]
140679d8f   mov       qword ptr [rbp - 0x50], rsi
140679d93   mov       qword ptr [rbp - 0x48], rsi
140679d97   mov       qword ptr [rbp - 0x40], rdx
140679d9b   mov       qword ptr [rbp + 0x49d0], rax
140679da2   mov       qword ptr [rbp - 0x38], rax
140679da6   test      rcx, rcx
140679da9   je        0x140679ee3
140679daf   mov       rsi, qword ptr [rbp + 0x4938]
140679db6   mov       qword ptr [rbp + 0x4a00], r13
140679dbd   jmp       0x140679e05
140679dbf   nop       
140679dc0   lea       rax, [rdi + rdi*4]
140679dc4   mov       qword ptr [rbx + rax*8], r15
140679dc8   mov       qword ptr [rbx + rax*8 + 8], r12
140679dcd   mov       rcx, qword ptr [rbp + 0x4a78]
140679dd4   mov       qword ptr [rbx + rax*8 + 0x10], rcx
140679dd9   mov       rcx, qword ptr [rbp + 0x4a38]
140679de0   mov       qword ptr [rbx + rax*8 + 0x18], rcx
140679de5   mov       rcx, qword ptr [rbp + 0x4a30]
140679dec   mov       qword ptr [rbx + rax*8 + 0x20], rcx
140679df1   inc       rdi
140679df4   mov       qword ptr [r13 + 0x10], rdi
140679df8   cmp       rsi, qword ptr [rbp + 0x49d0]
140679dff   je        0x140679ee3
140679e05   mov       rax, rsi
140679e08   add       rsi, 0x28
140679e0c   mov       qword ptr [rbp - 0x48], rsi
140679e10   mov       rcx, qword ptr [rax + 0x10]
140679e14   cmp       rcx, -1
140679e18   je        0x140679ee3
140679e1e   mov       qword ptr [rbp + 0x4a78], rcx
140679e25   mov       r15, qword ptr [rax]
140679e28   mov       r12, qword ptr [rax + 8]
140679e2c   mov       rcx, qword ptr [rax + 0x18]
140679e30   mov       qword ptr [rbp + 0x4a38], rcx
140679e37   mov       rax, qword ptr [rax + 0x20]
140679e3b   mov       qword ptr [rbp + 0x4a30], rax
140679e42   mov       rbx, qword ptr [r13 + 8]
140679e46   mov       rdi, qword ptr [r13 + 0x10]
140679e4a   test      rdi, rdi
140679e4d   je        0x140679ec0
140679e4f   lea       rax, [rdi*8]
140679e57   lea       r13, [rax + rax*4]
140679e5b   xor       r14d, r14d
140679e5e   jmp       0x140679e69
140679e60   add       r14, 0x28
140679e64   cmp       r13, r14
140679e67   je        0x140679ec0
140679e69   cmp       qword ptr [rbx + r14 + 8], r12
140679e6e   jne       0x140679e60
140679e70   mov       rcx, qword ptr [rbx + r14]
140679e74   mov       rdx, r15
140679e77   mov       r8, r12
140679e7a   call      0x140b6d620
140679e7f   test      eax, eax
140679e81   jne       0x140679e60
140679e83   mov       rdx, qword ptr [rbp + 0x4a78]
140679e8a   test      rdx, rdx
140679e8d   mov       r13, qword ptr [rbp + 0x4a00]
140679e94   je        0x140679df8
140679e9a   mov       r8d, 1
140679ea0   mov       rcx, qword ptr [rbp + 0x4a38]
140679ea7   call      0x140001c80
140679eac   jmp       0x140679df8
140679eb1   nop       word ptr cs:[rax + rax]
140679ec0   mov       r13, qword ptr [rbp + 0x4a00]
140679ec7   cmp       rdi, qword ptr [r13]
140679ecb   jne       0x140679dc0
140679ed1   mov       rcx, r13
140679ed4   call      0x140b6fde0
140679ed9   nop       
140679eda   mov       rbx, qword ptr [r13 + 8]
140679ede   jmp       0x140679dc0
140679ee3   mov       r8, qword ptr [rbp + 0x49d0]
140679eea   mov       rax, r8
140679eed   sub       rax, rsi
140679ef0   movabs    rcx, 0xcccccccccccccccd
140679efa   mul       rcx
140679efd   cmp       r8, rsi
140679f00   je        0x140679f32
140679f02   mov       rdi, rdx
140679f05   shr       rdi, 5
140679f09   add       rsi, 0x18
140679f0d   jmp       0x140679f19
140679f0f   nop       
140679f10   add       rsi, 0x28
140679f14   dec       rdi
140679f17   je        0x140679f32
140679f19   mov       rdx, qword ptr [rsi - 8]
140679f1d   test      rdx, rdx
140679f20   je        0x140679f10
140679f22   mov       rcx, qword ptr [rsi]
140679f25   mov       r8d, 1
140679f2b   call      0x140001c80
140679f30   jmp       0x140679f10
140679f32   mov       rax, qword ptr [rbp + 0x4928]
140679f39   test      rax, rax
140679f3c   je        0x140679f58
140679f3e   shl       rax, 3
140679f42   lea       rdx, [rax + rax*4]
140679f46   mov       r8d, 8
140679f4c   mov       rcx, qword ptr [rbp + 0x4938]
140679f53   call      0x140001c80
140679f58   mov       rax, qword ptr [rbp + 0x4a68]
140679f5f   mov       qword ptr [rbp + 0x4a50], rax
140679f66   mov       rsi, qword ptr [rbp + 0x4a58]
140679f6d   mov       qword ptr [rbp + 0x4a48], rsi
140679f74   lea       rcx, [rbp + 0x4940]
140679f7b   call      0x140007f80
140679f80   nop       
140679f81   mov       ecx, edx
140679f83   mov       edx, 0x3e8
140679f88   mul       rdx
140679f8b   mov       ecx, ecx
140679f8d   imul      rcx, rcx, 0x431bde83
140679f94   shr       rcx, 0x32
140679f98   add       rcx, rax
140679f9b   adc       rdx, 0
140679f9f   mov       rax, qword ptr [rbp + 0x4a68]
140679fa6   mov       qword ptr [rbp + 0x4a50], rax
140679fad   mov       qword ptr [rbp + 0x4a48], rsi
140679fb4   lea       r8, [rbp - 0x50]
140679fb8   mov       r9d, 0x27
140679fbe   call      0x14002bd00
140679fc3   nop       
140679fc4   mov       rbx, rdx
140679fc7   test      rdx, rdx
140679fca   jns       0x140679ff5
140679fcc   xor       ecx, ecx
140679fce   mov       rax, qword ptr [rbp + 0x4a68]
140679fd5   mov       qword ptr [rbp + 0x4a50], rax
140679fdc   mov       qword ptr [rbp + 0x4a48], rsi
140679fe3   mov       rdx, qword ptr [rbp + 0x49c8]
140679fea   call      0x140b7026a
140679fef   nop       
140679ff0   jmp       0x140678d5f
140679ff5   mov       esi, 1
140679ffa   test      rbx, rbx
140679ffd   je        0x14067a02e
140679fff   mov       rdi, rax
14067a002   call      0x140001cb0
14067a007   mov       edx, 1
14067a00c   mov       rcx, rbx
14067a00f   call      0x140001c70
14067a014   test      rax, rax
14067a017   je        0x14067af48
14067a01d   mov       rsi, rax
14067a020   mov       rcx, rax
14067a023   mov       rdx, rdi
14067a026   mov       r8, rbx
14067a029   call      0x140b6cbe0
14067a02e   mov       qword ptr [rbp + 0x4a78], rbx
14067a035   mov       qword ptr [rbp + 0x49c8], rsi
14067a03c   mov       rsi, qword ptr [r13 + 0x10]
14067a040   cmp       rsi, qword ptr [r13]
14067a044   jne       0x14067a04f
14067a046   mov       rcx, r13
14067a049   call      0x140b6fde0
14067a04e   nop       
14067a04f   mov       rax, qword ptr [r13 + 8]
14067a053   lea       rcx, [rsi + rsi*4]
14067a057   lea       rdx, [rip + 0x61d239]
14067a05e   mov       qword ptr [rax + rcx*8], rdx
14067a062   mov       qword ptr [rax + rcx*8 + 8], 0x13
14067a06b   mov       r8, qword ptr [rbp + 0x4a78]
14067a072   mov       qword ptr [rax + rcx*8 + 0x10], r8
14067a077   mov       rdx, qword ptr [rbp + 0x49c8]
14067a07e   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067a083   mov       qword ptr [rax + rcx*8 + 0x20], r8
14067a088   inc       rsi
14067a08b   mov       qword ptr [r13 + 0x10], rsi
14067a08f   mov       r14, qword ptr [rbp + 0x4a58]
14067a096   jmp       0x140679aee
14067a09b   mov       rax, qword ptr [rbp + 0x4a68]
14067a0a2   mov       qword ptr [rbp + 0x4a50], rax
14067a0a9   mov       qword ptr [rbp + 0x4a48], r14
14067a0b0   mov       rcx, rdi
14067a0b3   call      0x140b6e0d0
14067a0b8   nop       
14067a0b9   jmp       0x140679b12
14067a0be   mov       rax, qword ptr [rbp + 0x4a68]
14067a0c5   mov       qword ptr [rbp + 0x4a50], rax
14067a0cc   mov       qword ptr [rbp + 0x4a48], r14
14067a0d3   call      0x140b6edc0
14067a0d8   nop       
14067a0d9   xor       al, 1
14067a0db   movzx     ecx, byte ptr [rsi + 0x11]
14067a0df   test      cl, cl
14067a0e1   jne       0x140679b36
14067a0e7   mov       rbx, 0xffffffffffffffff
14067a0ee   cmp       qword ptr [rsi + 0x18], -1
14067a0f3   mov       rdx, qword ptr [rbp + 0x4930]
14067a0fa   je        0x14067a13b
14067a0fc   mov       dword ptr [rbp + 0x4a78], eax
14067a102   mov       qword ptr [rbp + 0x4a38], rdi
14067a109   lea       rdx, [rsi + 0x18]
14067a10d   lea       rcx, [rbp - 0x50]
14067a111   call      0x1400808d0
14067a116   nop       
14067a117   mov       rbx, qword ptr [rbp - 0x50]
14067a11b   mov       rdx, qword ptr [rbp - 0x48]
14067a11f   mov       rcx, qword ptr [rbp - 0x40]
14067a123   mov       qword ptr [rbp + 0x48d0], rcx
14067a12a   mov       r14, qword ptr [rbp + 0x4a58]
14067a131   lea       rdi, [rsi + 0x10]
14067a135   mov       eax, dword ptr [rbp + 0x4a78]
14067a13b   mov       qword ptr [rbp + 0x4930], rdx
14067a142   test      al, al
14067a144   jne       0x14067a15c
14067a146   mov       rax, qword ptr [rip + 0x96bf8b]
14067a14d   mov       rax, qword ptr [rax]
14067a150   shl       rax, 1
14067a153   test      rax, rax
14067a156   jne       0x14067adc0
14067a15c   xor       eax, eax
14067a15e   xchg      byte ptr [rdi], al
14067a160   cmp       al, 2
14067a162   je        0x14067acab
14067a168   cmp       rbx, -1
14067a16c   je        0x14067a1d6
14067a16e   mov       qword ptr [rbp + 0x4a78], rbx
14067a175   mov       rsi, qword ptr [r13 + 0x10]
14067a179   cmp       rsi, qword ptr [r13]
14067a17d   jne       0x14067a188
14067a17f   mov       rcx, r13
14067a182   call      0x140b6fde0
14067a187   nop       
14067a188   mov       rax, qword ptr [r13 + 8]
14067a18c   lea       rcx, [rsi + rsi*4]
14067a190   lea       rdx, [rip + 0x61d113]
14067a197   mov       qword ptr [rax + rcx*8], rdx
14067a19b   mov       qword ptr [rax + rcx*8 + 8], 0xa
14067a1a4   mov       rdx, qword ptr [rbp + 0x4a78]
14067a1ab   mov       qword ptr [rax + rcx*8 + 0x10], rdx
14067a1b0   mov       rdx, qword ptr [rbp + 0x4930]
14067a1b7   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067a1bc   mov       rdx, qword ptr [rbp + 0x48d0]
14067a1c3   mov       qword ptr [rax + rcx*8 + 0x20], rdx
14067a1c8   inc       rsi
14067a1cb   mov       qword ptr [r13 + 0x10], rsi
14067a1cf   mov       r14, qword ptr [rbp + 0x4a58]
14067a1d6   mov       rax, qword ptr [rbp + 0x4a68]
14067a1dd   mov       qword ptr [rbp + 0x4a50], rax
14067a1e4   mov       qword ptr [rbp + 0x4a48], r14
14067a1eb   lea       rcx, [rbp - 0x50]
14067a1ef   call      0x1401299f0
14067a1f4   nop       
14067a1f5   mov       rax, qword ptr [rbp - 0x40]
14067a1f9   cmp       rax, -1
14067a1fd   je        0x14067a232
14067a1ff   mov       rbx, qword ptr [rbp - 0x48]
14067a203   mov       rcx, qword ptr [rbp - 0x38]
14067a207   mov       qword ptr [rbp + 0x4a78], rcx
14067a20e   test      rbx, rbx
14067a211   mov       qword ptr [rbp + 0x4a38], rax
14067a218   jns       0x14067a37a
14067a21e   xor       ecx, ecx
14067a220   mov       rdx, qword ptr [rbp + 0x49c0]
14067a227   call      0x140b7026a
14067a22c   nop       
14067a22d   jmp       0x140678d5f
14067a232   mov       rcx, qword ptr [rbp + 0x4a70]
14067a239   movzx     eax, byte ptr [rip + 0x97a898]
14067a240   test      al, al
14067a242   jne       0x14067a6ca
14067a248   movzx     eax, byte ptr [rip + 0x97a84a]
14067a24f   test      al, al
14067a251   jne       0x14067a764
14067a257   mov       edi, 2
14067a25c   lea       r15, [rip + 0x61cfd0]
14067a263   cmp       qword ptr [r14], -1
14067a267   je        0x14067a806
14067a26d   call      0x140001cb0
14067a272   mov       ecx, 0xa0
14067a277   mov       edx, 8
14067a27c   call      0x140001c70
14067a281   test      rax, rax
14067a284   je        0x14067ac4a
14067a28a   test      rdi, rdi
14067a28d   mov       qword ptr [rbp + 0x4a78], rax
14067a294   jns       0x14067a2aa
14067a296   xor       ecx, ecx
14067a298   mov       rdx, qword ptr [rbp + 0x4a08]
14067a29f   call      0x140b7026a
14067a2a4   nop       
14067a2a5   jmp       0x140678d5f
14067a2aa   mov       eax, 1
14067a2af   mov       qword ptr [rbp + 0x4a08], rax
14067a2b6   je        0x14067a2e9
14067a2b8   call      0x140001cb0
14067a2bd   mov       edx, 1
14067a2c2   mov       rcx, rdi
14067a2c5   call      0x140001c70
14067a2ca   test      rax, rax
14067a2cd   je        0x14067aebe
14067a2d3   mov       qword ptr [rbp + 0x4a08], rax
14067a2da   mov       rcx, rax
14067a2dd   mov       rdx, r15
14067a2e0   mov       r8, rdi
14067a2e3   call      0x140b6cbe0
14067a2e8   nop       
14067a2e9   mov       qword ptr [rbp + 0x4a38], rdi
14067a2f0   call      0x14000b9d0
14067a2f5   nop       
14067a2f6   mov       dword ptr [rbp + 0x4940], eax
14067a2fc   mov       dword ptr [rbp + 0x4944], edx
14067a302   lea       rcx, [rbp - 0x50]
14067a306   lea       rdx, [rbp + 0x4940]
14067a30d   mov       r8d, 0xd53e8000
14067a313   mov       r9d, 0x19db1de
14067a319   call      0x14000b980
14067a31e   nop       
14067a31f   xor       ecx, ecx
14067a321   cmp       byte ptr [rbp - 0x50], 0
14067a325   mov       edx, 0
14067a32a   jne       0x14067a34a
14067a32c   mov       eax, 0x3e8
14067a331   mul       qword ptr [rbp - 0x48]
14067a335   mov       ecx, dword ptr [rbp - 0x40]
14067a338   imul      rcx, rcx, 0x431bde83
14067a33f   shr       rcx, 0x32
14067a343   add       rcx, rax
14067a346   adc       rdx, 0
14067a34a   lea       r8, [rbp - 0x50]
14067a34e   mov       r9d, 0x27
14067a354   call      0x14002bd00
14067a359   nop       
14067a35a   mov       rbx, rdx
14067a35d   test      rdx, rdx
14067a360   jns       0x14067a813
14067a366   xor       ecx, ecx
14067a368   mov       rdx, qword ptr [rbp + 0x49e8]
14067a36f   call      0x140b7026a
14067a374   nop       
14067a375   jmp       0x140678d5f
14067a37a   mov       r14, qword ptr [rbp - 0x30]
14067a37e   mov       esi, 1
14067a383   je        0x14067a3b5
14067a385   mov       rdi, qword ptr [rbp - 0x50]
14067a389   call      0x140001cb0
14067a38e   mov       edx, 1
14067a393   mov       rcx, rbx
14067a396   call      0x140001c70
14067a39b   test      rax, rax
14067a39e   je        0x14067aef9
14067a3a4   mov       rsi, rax
14067a3a7   mov       rcx, rax
14067a3aa   mov       rdx, rdi
14067a3ad   mov       r8, rbx
14067a3b0   call      0x140b6cbe0
14067a3b5   mov       qword ptr [rbp + 0x4a30], rbx
14067a3bc   mov       qword ptr [rbp + 0x49c0], rsi
14067a3c3   mov       rsi, qword ptr [r13 + 0x10]
14067a3c7   cmp       rsi, qword ptr [r13]
14067a3cb   jne       0x14067a3d6
14067a3cd   mov       rcx, r13
14067a3d0   call      0x140b6fde0
14067a3d5   nop       
14067a3d6   mov       rax, qword ptr [r13 + 8]
14067a3da   lea       rcx, [rsi + rsi*4]
14067a3de   lea       rdx, [rip + 0x61cecf]
14067a3e5   mov       qword ptr [rax + rcx*8], rdx
14067a3e9   mov       qword ptr [rax + rcx*8 + 8], 9
14067a3f2   mov       r8, qword ptr [rbp + 0x4a30]
14067a3f9   mov       qword ptr [rax + rcx*8 + 0x10], r8
14067a3fe   mov       rdx, qword ptr [rbp + 0x49c0]
14067a405   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067a40a   mov       qword ptr [rax + rcx*8 + 0x20], r8
14067a40f   inc       rsi
14067a412   mov       qword ptr [rbp + 0x4a00], r13
14067a419   mov       qword ptr [r13 + 0x10], rsi
14067a41d   mov       qword ptr [rbp + 0x4940], 0
14067a428   mov       qword ptr [rbp + 0x4948], 1
14067a433   mov       qword ptr [rbp + 0x4950], 0
14067a43e   mov       rbx, qword ptr [rbp + 0x4a78]
14067a445   mov       qword ptr [rbp + 0x4a30], r14
14067a44c   lea       r12, [rbx + r14]
14067a450   mov       r14d, 1
14067a456   xor       r15d, r15d
14067a459   xor       r13d, r13d
14067a45c   xor       edi, edi
14067a45e   nop       
14067a460   cmp       rbx, r12
14067a463   je        0x14067a5dd
14067a469   mov       rax, rbx
14067a46c   mov       rsi, rdi
14067a46f   movzx     r8d, byte ptr [rbx]
14067a473   movzx     ecx, r8b
14067a477   test      cl, cl
14067a479   js        0x14067a490
14067a47b   lea       rbx, [rax + 1]
14067a47f   jmp       0x14067a4f0
14067a481   nop       word ptr cs:[rax + rax]
14067a490   mov       edx, ecx
14067a492   and       edx, 0x1f
14067a495   movzx     r9d, byte ptr [rax + 1]
14067a49a   and       r9d, 0x3f
14067a49e   cmp       cl, 0xdf
14067a4a1   jbe       0x14067a4d8
14067a4a3   movzx     ecx, byte ptr [rax + 2]
14067a4a7   shl       r9d, 6
14067a4ab   and       ecx, 0x3f
14067a4ae   or        ecx, r9d
14067a4b1   cmp       r8b, 0xf0
14067a4b5   jb        0x14067a4e6
14067a4b7   lea       rbx, [rax + 4]
14067a4bb   movzx     r8d, byte ptr [rax + 3]
14067a4c0   and       edx, 7
14067a4c3   shl       edx, 0x12
14067a4c6   shl       ecx, 6
14067a4c9   and       r8d, 0x3f
14067a4cd   or        r8d, ecx
14067a4d0   or        r8d, edx
14067a4d3   mov       ecx, r8d
14067a4d6   jmp       0x14067a4f0
14067a4d8   lea       rbx, [rax + 2]
14067a4dc   shl       edx, 6
14067a4df   or        edx, r9d
14067a4e2   mov       ecx, edx
14067a4e4   jmp       0x14067a4f0
14067a4e6   lea       rbx, [rax + 3]
14067a4ea   shl       edx, 0xc
14067a4ed   or        ecx, edx
14067a4ef   nop       
14067a4f0   mov       rdi, rbx
14067a4f3   sub       rdi, rax
14067a4f6   add       rdi, rsi
14067a4f9   cmp       ecx, 0x3d
14067a4fc   ja        0x14067a460
14067a502   mov       eax, ecx
14067a504   movabs    rcx, 0x2000000000002400
14067a50e   bt        rcx, rax
14067a512   jae       0x14067a460
14067a518   mov       r14, rsi
14067a51b   sub       r14, r13
14067a51e   mov       rax, qword ptr [rbp + 0x4940]
14067a525   sub       rax, r15
14067a528   cmp       r14, rax
14067a52b   ja        0x14067a57f
14067a52d   cmp       rsi, r13
14067a530   je        0x14067a54e
14067a532   add       r13, qword ptr [rbp + 0x4a78]
14067a539   mov       rcx, qword ptr [rbp + 0x4948]
14067a540   add       rcx, r15
14067a543   mov       rdx, r13
14067a546   mov       r8, r14
14067a549   call      0x140b6cbe0
14067a54e   add       r15, r14
14067a551   mov       qword ptr [rbp + 0x4950], r15
14067a558   cmp       qword ptr [rbp + 0x4940], r15
14067a55f   je        0x14067a5af
14067a561   mov       r14, qword ptr [rbp + 0x4948]
14067a568   mov       byte ptr [r14 + r15], 0x20
14067a56d   inc       r15
14067a570   mov       qword ptr [rbp + 0x4950], r15
14067a577   mov       r13, rdi
14067a57a   jmp       0x14067a460
14067a57f   mov       qword ptr [rsp + 0x20], 1
14067a588   mov       r9d, 1
14067a58e   lea       rcx, [rbp + 0x4940]
14067a595   mov       rdx, r15
14067a598   mov       r8, r14
14067a59b   call      0x140b6f7d0
14067a5a0   nop       
14067a5a1   mov       r15, qword ptr [rbp + 0x4950]
14067a5a8   cmp       rsi, r13
14067a5ab   jne       0x14067a532
14067a5ad   jmp       0x14067a54e
14067a5af   mov       qword ptr [rsp + 0x20], 1
14067a5b8   mov       r8d, 1
14067a5be   mov       r9d, 1
14067a5c4   lea       rcx, [rbp + 0x4940]
14067a5cb   mov       rdx, r15
14067a5ce   call      0x140b6f7d0
14067a5d3   nop       
14067a5d4   mov       r15, qword ptr [rbp + 0x4950]
14067a5db   jmp       0x14067a561
14067a5dd   mov       rax, qword ptr [rbp + 0x4a78]
14067a5e4   lea       rdi, [rax + r13]
14067a5e8   mov       r12, qword ptr [rbp + 0x4a30]
14067a5ef   sub       r12, r13
14067a5f2   mov       rax, qword ptr [rbp + 0x4940]
14067a5f9   sub       rax, r15
14067a5fc   cmp       r12, rax
14067a5ff   ja        0x14067ad26
14067a605   cmp       qword ptr [rbp + 0x4a30], r13
14067a60c   je        0x14067a61d
14067a60e   lea       rcx, [r14 + r15]
14067a612   mov       rdx, rdi
14067a615   mov       r8, r12
14067a618   call      0x140b6cbe0
14067a61d   mov       qword ptr [rbp + 0x49d0], r14
14067a624   add       r15, r12
14067a627   mov       rax, qword ptr [rbp + 0x4940]
14067a62e   mov       qword ptr [rbp + 0x4a30], rax
14067a635   mov       r13, qword ptr [rbp + 0x4a00]
14067a63c   mov       rsi, qword ptr [r13 + 0x10]
14067a640   cmp       rsi, qword ptr [r13]
14067a644   jne       0x14067a64f
14067a646   mov       rcx, r13
14067a649   call      0x140b6fde0
14067a64e   nop       
14067a64f   mov       rax, qword ptr [r13 + 8]
14067a653   lea       rcx, [rsi + rsi*4]
14067a657   lea       rdx, [rip + 0x61cc5f]
14067a65e   mov       qword ptr [rax + rcx*8], rdx
14067a662   mov       qword ptr [rax + rcx*8 + 8], 0xd
14067a66b   mov       rdx, qword ptr [rbp + 0x4a30]
14067a672   mov       qword ptr [rax + rcx*8 + 0x10], rdx
14067a677   mov       rdx, qword ptr [rbp + 0x49d0]
14067a67e   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067a683   mov       qword ptr [rax + rcx*8 + 0x20], r15
14067a688   inc       rsi
14067a68b   mov       qword ptr [r13 + 0x10], rsi
14067a68f   mov       rdx, qword ptr [rbp + 0x4a38]
14067a696   test      rdx, rdx
14067a699   je        0x14067a6ad
14067a69b   mov       r8d, 1
14067a6a1   mov       rcx, qword ptr [rbp + 0x4a78]
14067a6a8   call      0x140001c80
14067a6ad   mov       rcx, qword ptr [rbp + 0x4a70]
14067a6b4   mov       r14, qword ptr [rbp + 0x4a58]
14067a6bb   movzx     eax, byte ptr [rip + 0x97a416]
14067a6c2   test      al, al
14067a6c4   je        0x14067a248
14067a6ca   call      0x140001cb0
14067a6cf   mov       ecx, 2
14067a6d4   mov       edx, 1
14067a6d9   call      0x140001c70
14067a6de   test      rax, rax
14067a6e1   je        0x14067adec
14067a6e7   mov       qword ptr [rbp + 0x4a78], rax
14067a6ee   mov       word ptr [rax], 0x6973
14067a6f3   mov       rsi, qword ptr [r13 + 0x10]
14067a6f7   cmp       rsi, qword ptr [r13]
14067a6fb   jne       0x14067a706
14067a6fd   mov       rcx, r13
14067a700   call      0x140b6fde0
14067a705   nop       
14067a706   mov       rax, qword ptr [r13 + 8]
14067a70a   lea       rcx, [rsi + rsi*4]
14067a70e   lea       rdx, [rip + 0x61cbb7]
14067a715   mov       qword ptr [rax + rcx*8], rdx
14067a719   mov       qword ptr [rax + rcx*8 + 8], 0xb
14067a722   mov       qword ptr [rax + rcx*8 + 0x10], 2
14067a72b   mov       rdx, qword ptr [rbp + 0x4a78]
14067a732   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067a737   mov       qword ptr [rax + rcx*8 + 0x20], 2
14067a740   inc       rsi
14067a743   mov       qword ptr [r13 + 0x10], rsi
14067a747   mov       rcx, qword ptr [rbp + 0x4a70]
14067a74e   mov       r14, qword ptr [rbp + 0x4a58]
14067a755   movzx     eax, byte ptr [rip + 0x97a33d]
14067a75c   test      al, al
14067a75e   je        0x14067a257
14067a764   call      0x140001cb0
14067a769   mov       ecx, 4
14067a76e   mov       edx, 1
14067a773   call      0x140001c70
14067a778   test      rax, rax
14067a77b   je        0x14067ae1d
14067a781   mov       qword ptr [rbp + 0x4a78], rax
14067a788   mov       dword ptr [rax], 0x696d6468
14067a78e   mov       rsi, qword ptr [r13 + 0x10]
14067a792   cmp       rsi, qword ptr [r13]
14067a796   jne       0x14067a7a1
14067a798   mov       rcx, r13
14067a79b   call      0x140b6fde0
14067a7a0   nop       
14067a7a1   mov       rax, qword ptr [r13 + 8]
14067a7a5   lea       rcx, [rsi + rsi*4]
14067a7a9   lea       rdx, [rip + 0x61cb27]
14067a7b0   mov       qword ptr [rax + rcx*8], rdx
14067a7b4   mov       qword ptr [rax + rcx*8 + 8], 9
14067a7bd   mov       qword ptr [rax + rcx*8 + 0x10], 4
14067a7c6   mov       rdx, qword ptr [rbp + 0x4a78]
14067a7cd   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067a7d2   mov       qword ptr [rax + rcx*8 + 0x20], 4
14067a7db   inc       rsi
14067a7de   mov       qword ptr [r13 + 0x10], rsi
14067a7e2   mov       rcx, qword ptr [rbp + 0x4a70]
14067a7e9   mov       r14, qword ptr [rbp + 0x4a58]
14067a7f0   mov       edi, 2
14067a7f5   lea       r15, [rip + 0x61ca37]
14067a7fc   cmp       qword ptr [r14], -1
14067a800   jne       0x14067a26d
14067a806   mov       r15, qword ptr [rcx + 0x68]
14067a80a   mov       rdi, qword ptr [rcx + 0x70]
14067a80e   jmp       0x14067a26d
14067a813   mov       ecx, 1
14067a818   mov       qword ptr [rbp + 0x49e8], rcx
14067a81f   test      rbx, rbx
14067a822   mov       rsi, qword ptr [rbp + 0x4a70]
14067a829   je        0x14067a85e
14067a82b   mov       rdi, rax
14067a82e   call      0x140001cb0
14067a833   mov       edx, 1
14067a838   mov       rcx, rbx
14067a83b   call      0x140001c70
14067a840   test      rax, rax
14067a843   je        0x14067af0a
14067a849   mov       qword ptr [rbp + 0x49e8], rax
14067a850   mov       rcx, rax
14067a853   mov       rdx, rdi
14067a856   mov       r8, rbx
14067a859   call      0x140b6cbe0
14067a85e   mov       qword ptr [rbp + 0x4a30], rbx
14067a865   mov       rax, qword ptr [rsi + 0xa8]
14067a86c   mov       ecx, dword ptr [rax]
14067a86e   lea       rdx, [rbp - 0x50]
14067a872   mov       r8d, 0xa
14067a878   call      0x14002f200
14067a87d   nop       
14067a87e   mov       r14, rdx
14067a881   test      rdx, rdx
14067a884   jns       0x14067a89a
14067a886   xor       ecx, ecx
14067a888   mov       rdx, qword ptr [rbp + 0x49d8]
14067a88f   call      0x140b7026a
14067a894   nop       
14067a895   jmp       0x140678d5f
14067a89a   mov       ecx, 1
14067a89f   mov       qword ptr [rbp + 0x49d8], rcx
14067a8a6   test      r14, r14
14067a8a9   mov       rbx, qword ptr [rbp + 0x4a70]
14067a8b0   mov       rsi, qword ptr [rbp + 0x4a08]
14067a8b7   je        0x14067a8ec
14067a8b9   mov       rdi, rax
14067a8bc   call      0x140001cb0
14067a8c1   mov       edx, 1
14067a8c6   mov       rcx, r14
14067a8c9   call      0x140001c70
14067a8ce   test      rax, rax
14067a8d1   je        0x14067af60
14067a8d7   mov       qword ptr [rbp + 0x49d8], rax
14067a8de   mov       rcx, rax
14067a8e1   mov       rdx, rdi
14067a8e4   mov       r8, r14
14067a8e7   call      0x140b6cbe0
14067a8ec   call      0x140001cb0
14067a8f1   mov       ecx, 1
14067a8f6   mov       edx, 1
14067a8fb   call      0x140001c70
14067a900   test      rax, rax
14067a903   je        0x14067af2c
14067a909   mov       byte ptr [rax], 0x31
14067a90c   lea       rcx, [rip + 0x61c9cd]
14067a913   mov       rdx, qword ptr [rbp + 0x4a78]
14067a91a   mov       qword ptr [rdx], rcx
14067a91d   mov       qword ptr [rdx + 8], 6
14067a925   mov       rcx, qword ptr [rbp + 0x4a38]
14067a92c   mov       qword ptr [rdx + 0x10], rcx
14067a930   mov       qword ptr [rdx + 0x18], rsi
14067a934   mov       qword ptr [rdx + 0x20], rcx
14067a938   lea       rcx, [rip + 0x61c9a7]
14067a93f   mov       qword ptr [rdx + 0x28], rcx
14067a943   mov       qword ptr [rdx + 0x30], 0x13
14067a94b   mov       r8, qword ptr [rbp + 0x4a30]
14067a952   mov       qword ptr [rdx + 0x38], r8
14067a956   mov       rcx, qword ptr [rbp + 0x49e8]
14067a95d   mov       qword ptr [rdx + 0x40], rcx
14067a961   mov       qword ptr [rdx + 0x48], r8
14067a965   lea       rcx, [rip + 0x61c98d]
14067a96c   mov       qword ptr [rdx + 0x50], rcx
14067a970   mov       qword ptr [rdx + 0x58], 3
14067a978   mov       qword ptr [rdx + 0x60], r14
14067a97c   mov       rcx, qword ptr [rbp + 0x49d8]
14067a983   mov       qword ptr [rdx + 0x68], rcx
14067a987   mov       qword ptr [rdx + 0x70], r14
14067a98b   lea       rcx, [rip + 0x61c96a]
14067a992   mov       qword ptr [rdx + 0x78], rcx
14067a996   mov       qword ptr [rdx + 0x80], 0xb
14067a9a1   mov       qword ptr [rdx + 0x88], 1
14067a9ac   mov       qword ptr [rdx + 0x90], rax
14067a9b3   mov       qword ptr [rdx + 0x98], 1
14067a9be   lea       r15, [rbx + 0xd8]
14067a9c5   mov       qword ptr [rbx + 0xd8], 4
14067a9d0   mov       qword ptr [rbx + 0xe0], rdx
14067a9d7   mov       qword ptr [rbx + 0xe8], 4
14067a9e2   mov       r12d, 4
14067a9e8   cmp       qword ptr [rbx + 0x20], -1
14067a9ed   mov       r14, qword ptr [rbp + 0x4a58]
14067a9f4   je        0x14067ab17
14067a9fa   mov       rcx, qword ptr [rbx + 0x40]
14067a9fe   mov       rdx, qword ptr [rbx + 0x48]
14067aa02   mov       rax, qword ptr [rbp + 0x4a68]
14067aa09   mov       qword ptr [rbp + 0x4a28], rax
14067aa10   mov       qword ptr [rbp + 0x4a20], r14
14067aa17   lea       r8, [rbp - 0x50]
14067aa1b   mov       r9d, 0x27
14067aa21   call      0x14002bd00
14067aa26   nop       
14067aa27   mov       rbx, rdx
14067aa2a   test      rdx, rdx
14067aa2d   jns       0x14067aa58
14067aa2f   xor       ecx, ecx
14067aa31   mov       rax, qword ptr [rbp + 0x4a68]
14067aa38   mov       qword ptr [rbp + 0x4a28], rax
14067aa3f   mov       qword ptr [rbp + 0x4a20], r14
14067aa46   mov       rdx, qword ptr [rbp + 0x49e0]
14067aa4d   call      0x140b7026a
14067aa52   nop       
14067aa53   jmp       0x140678d5f
14067aa58   mov       ecx, 1
14067aa5d   mov       qword ptr [rbp + 0x49e0], rcx
14067aa64   test      rbx, rbx
14067aa67   mov       rsi, qword ptr [rbp + 0x4a70]
14067aa6e   je        0x14067aaa3
14067aa70   mov       rdi, rax
14067aa73   call      0x140001cb0
14067aa78   mov       edx, 1
14067aa7d   mov       rcx, rbx
14067aa80   call      0x140001c70
14067aa85   test      rax, rax
14067aa88   je        0x14067af71
14067aa8e   mov       qword ptr [rbp + 0x49e0], rax
14067aa95   mov       rcx, rax
14067aa98   mov       rdx, rdi
14067aa9b   mov       r8, rbx
14067aa9e   call      0x140b6cbe0
14067aaa3   mov       qword ptr [rbp + 0x4a78], rbx
14067aaaa   mov       r12, qword ptr [rsi + 0xe8]
14067aab1   cmp       r12, qword ptr [rsi + 0xd8]
14067aab8   jne       0x14067aac3
14067aaba   mov       rcx, r15
14067aabd   call      0x140b6fde0
14067aac2   nop       
14067aac3   mov       rbx, qword ptr [rbp + 0x4a70]
14067aaca   mov       rax, qword ptr [rbx + 0xe0]
14067aad1   lea       rcx, [r12 + r12*4]
14067aad5   lea       rdx, [rip + 0x61c82b]
14067aadc   mov       qword ptr [rax + rcx*8], rdx
14067aae0   mov       qword ptr [rax + rcx*8 + 8], 0xa
14067aae9   mov       r8, qword ptr [rbp + 0x4a78]
14067aaf0   mov       qword ptr [rax + rcx*8 + 0x10], r8
14067aaf5   mov       rdx, qword ptr [rbp + 0x49e0]
14067aafc   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067ab01   mov       qword ptr [rax + rcx*8 + 0x20], r8
14067ab06   inc       r12
14067ab09   mov       qword ptr [rbx + 0xe8], r12
14067ab10   mov       r14, qword ptr [rbp + 0x4a58]
14067ab17   cmp       qword ptr [rbx + 0x78], -1
14067ab1c   je        0x14067abd3
14067ab22   lea       rdx, [rbx + 0x78]
14067ab26   mov       rax, qword ptr [rbp + 0x4a68]
14067ab2d   mov       qword ptr [rbp + 0x4a28], rax
14067ab34   mov       qword ptr [rbp + 0x4a20], r14
14067ab3b   lea       rcx, [rbp - 0x50]
14067ab3f   call      0x1400808d0
14067ab44   nop       
14067ab45   mov       rax, qword ptr [rbp - 0x50]
14067ab49   mov       qword ptr [rbp + 0x4a78], rax
14067ab50   mov       rax, qword ptr [rbp - 0x48]
14067ab54   mov       qword ptr [rbp + 0x4a38], rax
14067ab5b   mov       rsi, qword ptr [rbp - 0x40]
14067ab5f   mov       rax, qword ptr [rbp + 0x4a70]
14067ab66   mov       r12, qword ptr [rax + 0xe8]
14067ab6d   cmp       r12, qword ptr [rax + 0xd8]
14067ab74   jne       0x14067ab7f
14067ab76   mov       rcx, r15
14067ab79   call      0x140b6fde0
14067ab7e   nop       
14067ab7f   mov       rbx, qword ptr [rbp + 0x4a70]
14067ab86   mov       rax, qword ptr [rbx + 0xe0]
14067ab8d   lea       rcx, [r12 + r12*4]
14067ab91   lea       rdx, [rip + 0x61c69d]
14067ab98   mov       qword ptr [rax + rcx*8], rdx
14067ab9c   mov       qword ptr [rax + rcx*8 + 8], 5
14067aba5   mov       rdx, qword ptr [rbp + 0x4a78]
14067abac   mov       qword ptr [rax + rcx*8 + 0x10], rdx
14067abb1   mov       rdx, qword ptr [rbp + 0x4a38]
14067abb8   mov       qword ptr [rax + rcx*8 + 0x18], rdx
14067abbd   mov       qword ptr [rax + rcx*8 + 0x20], rsi
14067abc2   inc       r12
14067abc5   mov       qword ptr [rbx + 0xe8], r12
14067abcc   mov       r14, qword ptr [rbp + 0x4a58]
14067abd3   mov       rcx, qword ptr [rbx + 0xe0]
14067abda   mov       rax, qword ptr [rbp + 0x4a68]
14067abe1   mov       qword ptr [rbp + 0x4a28], rax
14067abe8   mov       qword ptr [rbp + 0x4a20], r14
14067abef   mov       rdx, r12
14067abf2   mov       r8, r13
14067abf5   call      0x140328ed0
14067abfa   nop       
14067abfb   movabs    rax, 0x500000000
14067ac05   mov       rbx, qword ptr [rbp + 0x4a70]
14067ac0c   mov       qword ptr [rbx + 0xf0], rax
14067ac13   xor       eax, eax
14067ac15   mov       ecx, 5
14067ac1a   cmp       eax, ecx
14067ac1c   jl        0x140678e09
14067ac22   jmp       0x140678e20
14067ac27   mov       rax, qword ptr [rbp + 0x4a68]
14067ac2e   mov       qword ptr [rbp + 0x4a50], rax
14067ac35   mov       qword ptr [rbp + 0x4a48], r14
14067ac3c   mov       rcx, rdi
14067ac3f   call      0x140b6e190
14067ac44   nop       
14067ac45   jmp       0x140679aee
14067ac4a   mov       rax, qword ptr [rbp + 0x4a68]
14067ac51   mov       qword ptr [rbp + 0x4a50], rax
14067ac58   mov       qword ptr [rbp + 0x4a48], r14
14067ac5f   mov       ecx, 8
14067ac64   mov       edx, 0xa0
14067ac69   call      0x140b70250
14067ac6e   nop       
14067ac6f   jmp       0x140678d5f
14067ac74   mov       rsi, rdx
14067ac77   cmp       ecx, 2
14067ac7a   jne       0x14067ad68
14067ac80   mov       rdx, rsi
14067ac83   jmp       0x1406791f7
14067ac88   mov       rax, qword ptr [rbp + 0x4a68]
14067ac8f   mov       qword ptr [rbp + 0x4a50], rax
14067ac96   mov       qword ptr [rbp + 0x4a48], r14
14067ac9d   mov       rcx, rdi
14067aca0   call      0x140b6e190
14067aca5   nop       
14067aca6   jmp       0x140679d4e
14067acab   mov       rax, qword ptr [rbp + 0x4a68]
14067acb2   mov       qword ptr [rbp + 0x4a50], rax
14067acb9   mov       qword ptr [rbp + 0x4a48], r14
14067acc0   mov       rcx, rdi
14067acc3   call      0x140b6e190
14067acc8   nop       
14067acc9   jmp       0x14067a168
14067acce   mov       rax, qword ptr [rbp + 0x4a68]
14067acd5   mov       qword ptr [rbp + 0x4a50], rax
14067acdc   mov       qword ptr [rbp + 0x4a48], r14
14067ace3   call      0x140b6edc0
14067ace8   nop       
14067ace9   test      al, al
14067aceb   jne       0x140679ae2
14067acf1   mov       byte ptr [rsi + 0x11], 1
14067acf5   jmp       0x140679ae2
14067acfa   mov       rax, qword ptr [rbp + 0x4a68]
14067ad01   mov       qword ptr [rbp + 0x4a50], rax
14067ad08   mov       qword ptr [rbp + 0x4a48], r14
14067ad0f   call      0x140b6edc0
14067ad14   nop       
14067ad15   test      al, al
14067ad17   jne       0x140679b50
14067ad1d   mov       byte ptr [rsi + 0x11], 1
14067ad21   jmp       0x140679b50
14067ad26   mov       qword ptr [rsp + 0x20], 1
14067ad2f   lea       rcx, [rbp + 0x4940]
14067ad36   mov       r9d, 1
14067ad3c   mov       rdx, r15
14067ad3f   mov       r8, r12
14067ad42   call      0x140b6f7d0
14067ad47   nop       
14067ad48   mov       r14, qword ptr [rbp + 0x4948]
14067ad4f   mov       r15, qword ptr [rbp + 0x4950]
14067ad56   cmp       qword ptr [rbp + 0x4a30], r13
14067ad5d   jne       0x14067a60e
14067ad63   jmp       0x14067a61d
14067ad68   lea       rdx, [rip - 0x3999bf]
14067ad6f   mov       rdi, rax
14067ad72   mov       rcx, rax
14067ad75   call      0x1400207d0
14067ad7a   nop       
14067ad7b   mov       rax, rdi
14067ad7e   mov       byte ptr [rdi + 0x48], 0
14067ad82   mov       rdx, rsi
14067ad85   cmp       byte ptr [rax + 0x44], 1
14067ad89   je        0x1406791ef
14067ad8f   jmp       0x1406791f7
14067ad94   mov       rax, qword ptr [rbp + 0x4a68]
14067ad9b   mov       qword ptr [rbp + 0x4a50], rax
14067ada2   mov       qword ptr [rbp + 0x4a48], r14
14067ada9   call      0x140b6edc0
14067adae   nop       
14067adaf   test      al, al
14067adb1   jne       0x140679d42
14067adb7   mov       byte ptr [rsi + 0x11], 1
14067adbb   jmp       0x140679d42
14067adc0   mov       rax, qword ptr [rbp + 0x4a68]
14067adc7   mov       qword ptr [rbp + 0x4a50], rax
14067adce   mov       qword ptr [rbp + 0x4a48], r14
14067add5   call      0x140b6edc0
14067adda   nop       
14067addb   test      al, al
14067addd   jne       0x14067a15c
14067ade3   mov       byte ptr [rsi + 0x11], 1
14067ade7   jmp       0x14067a15c
14067adec   mov       rax, qword ptr [rbp + 0x4a68]
14067adf3   mov       qword ptr [rbp + 0x4a50], rax
14067adfa   mov       rax, qword ptr [rbp + 0x4a58]
14067ae01   mov       qword ptr [rbp + 0x4a48], rax
14067ae08   mov       ecx, 1
14067ae0d   mov       edx, 2
14067ae12   call      0x140b7026a
14067ae17   nop       
14067ae18   jmp       0x140678d5f
14067ae1d   mov       rax, qword ptr [rbp + 0x4a68]
14067ae24   mov       qword ptr [rbp + 0x4a50], rax
14067ae2b   mov       rax, qword ptr [rbp + 0x4a58]
14067ae32   mov       qword ptr [rbp + 0x4a48], rax
14067ae39   mov       ecx, 1
14067ae3e   mov       edx, 4
14067ae43   call      0x140b7026a
14067ae48   nop       
14067ae49   jmp       0x140678d5f
14067ae4e   mov       byte ptr [rbp + 0x4a87], 1
14067ae55   mov       ecx, 1
14067ae5a   mov       edx, 5
14067ae5f   call      0x140b7026a
14067ae64   nop       
14067ae65   jmp       0x140678d5f
14067ae6a   mov       byte ptr [rbp + 0x4a67], 0
14067ae71   mov       ecx, 1
14067ae76   mov       edx, 2
14067ae7b   call      0x140b7026a
14067ae80   nop       
14067ae81   jmp       0x140678d5f
14067ae86   mov       byte ptr [rbp + 0x4a87], 1
14067ae8d   mov       ecx, 1
14067ae92   mov       edx, 0x12
14067ae97   call      0x140b7026a
14067ae9c   nop       
14067ae9d   jmp       0x140678d5f
14067aea2   mov       byte ptr [rbp + 0x4a87], 1
14067aea9   mov       ecx, 1
14067aeae   mov       edx, 5
14067aeb3   call      0x140b7026a
14067aeb8   nop       
14067aeb9   jmp       0x140678d5f
14067aebe   mov       qword ptr [rbp + 0x4a08], rdi
14067aec5   mov       ecx, 1
14067aeca   jmp       0x14067a298
14067aecf   mov       rax, qword ptr [rbp + 0x4a68]
14067aed6   mov       qword ptr [rbp + 0x49f8], rax
14067aedd   mov       qword ptr [rbp + 0x49f0], r14
14067aee4   mov       ecx, 1
14067aee9   mov       edx, 0x10
14067aeee   call      0x140b7026a
14067aef3   nop       
14067aef4   jmp       0x140678d5f
14067aef9   mov       qword ptr [rbp + 0x49c0], rbx
14067af00   mov       ecx, 1
14067af05   jmp       0x14067a220
14067af0a   mov       qword ptr [rbp + 0x49e8], rbx
14067af11   mov       ecx, 1
14067af16   jmp       0x14067a368
14067af1b   mov       qword ptr [rbp + 0x4910], r14
14067af22   mov       ecx, 1
14067af27   jmp       0x1406794be
14067af2c   mov       qword ptr [rbp + 0x4a00], r14
14067af33   mov       ecx, 1
14067af38   mov       edx, 1
14067af3d   call      0x140b7026a
14067af42   nop       
14067af43   jmp       0x140678d5f
14067af48   mov       qword ptr [rbp + 0x49c8], rbx
14067af4f   mov       ecx, 1
14067af54   mov       rsi, qword ptr [rbp + 0x4a58]
14067af5b   jmp       0x140679fce
14067af60   mov       qword ptr [rbp + 0x49d8], r14
14067af67   mov       ecx, 1
14067af6c   jmp       0x14067a888
14067af71   mov       qword ptr [rbp + 0x49e0], rbx
14067af78   mov       ecx, 1
14067af7d   mov       r14, qword ptr [rbp + 0x4a58]
14067af84   jmp       0x14067aa31
