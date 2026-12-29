; alex/alex-ios/src/lib.rs
1405079e0   push      rbp
1405079e1   push      r15
1405079e3   push      r14
1405079e5   push      r12
1405079e7   push      rsi
1405079e8   push      rdi
1405079e9   push      rbx
1405079ea   sub       rsp, 0x450
1405079f1   lea       rbp, [rsp + 0x80]
1405079f9   mov       qword ptr [rbp + 0x3c8], 0xfffffffffffffffe
140507a04   mov       rdi, r8
140507a07   mov       r15, rdx
140507a0a   mov       rsi, rcx
140507a0d   call      0x1402bf120
140507a12   movzx     ecx, byte ptr [rax + 0x48]
140507a16   mov       bl, 1
140507a18   test      ecx, ecx
140507a1a   jne       0x1405086bd
140507a20   cmp       byte ptr [rax + 0x44], 1
140507a24   jne       0x140507a2d
140507a26   cmp       byte ptr [rax + 0x45], 0
140507a2a   setne     bl
140507a2d   movzx     eax, byte ptr [r15 + 0x230]
140507a35   lea       rcx, [rip + 0x784574]
140507a3c   movsxd    rax, dword ptr [rcx + rax*4]
140507a40   add       rax, rcx
140507a43   mov       qword ptr [rbp + 0x3c0], r15
140507a4a   jmp       rax
140507a4c   mov       byte ptr [r15 + 0x2f0], 0
140507a54   lea       rdx, [r15 + 0x238]
140507a5b   lea       rcx, [rbp + 0x250]
140507a62   mov       qword ptr [rbp + 0x3b8], rdx
140507a69   mov       r8, rdi
140507a6c   call      0x1404af800
140507a71   nop       
140507a72   cmp       byte ptr [rbp + 0x250], 0xfe
140507a79   jne       0x140507ae0
140507a7b   mov       al, 3
140507a7d   mov       rdx, qword ptr [rbp + 0x3c0]
140507a84   mov       byte ptr [rdx + 0x230], al
140507a8a   cmp       dword ptr [rdx], 2
140507a8d   jne       0x140508143
140507a93   jmp       0x140508151
140507a98   mov       rdx, qword ptr [r15 + 0x238]
140507a9f   mov       r9, qword ptr [r15 + 0x240]
140507aa6   lea       rcx, [rbp + 0x250]
140507aad   mov       r8, rdi
140507ab0   call      qword ptr [r9 + 0x18]
140507ab4   nop       
140507ab5   cmp       qword ptr [rbp + 0x250], -2
140507abd   jne       0x140507b56
140507ac3   mov       al, 5
140507ac5   mov       rdx, qword ptr [rbp + 0x3c0]
140507acc   mov       byte ptr [rdx + 0x230], al
140507ad2   cmp       dword ptr [rdx], 2
140507ad5   jne       0x140508143
140507adb   jmp       0x140508151
140507ae0   movups    xmm0, xmmword ptr [rbp + 0x250]
140507ae7   movups    xmm1, xmmword ptr [rbp + 0x260]
140507aee   movups    xmm2, xmmword ptr [rbp + 0x270]
140507af5   movups    xmm3, xmmword ptr [rbp + 0x280]
140507afc   movaps    xmmword ptr [rbp + 0x160], xmm3
140507b03   movaps    xmmword ptr [rbp + 0x150], xmm2
140507b0a   movaps    xmmword ptr [rbp + 0x140], xmm1
140507b11   movaps    xmmword ptr [rbp + 0x130], xmm0
140507b18   mov       rax, qword ptr [rbp + 0x3c0]
140507b1f   cmp       byte ptr [rax + 0x2f0], 3
140507b26   jne       0x140507b35
140507b28   mov       rcx, qword ptr [rbp + 0x3b8]
140507b2f   call      0x140044ba0
140507b34   nop       
140507b35   cmp       byte ptr [rbp + 0x130], 0xff
140507b3c   je        0x140507e3c
140507b42   lea       rcx, [rbp + 0x130]
140507b49   call      0x140471580
140507b4e   nop       
140507b4f   xor       ebx, ebx
140507b51   jmp       0x14050840a
140507b56   lea       rcx, [rbp - 0x60]
140507b5a   lea       rdx, [rbp + 0x250]
140507b61   mov       r8d, 0xf0
140507b67   call      0x140b6cbe0
140507b6c   mov       rax, qword ptr [rbp + 0x3c0]
140507b73   mov       rcx, qword ptr [rax + 0x238]
140507b7a   mov       qword ptr [rbp + 0x3b8], rcx
140507b81   mov       rax, qword ptr [rax + 0x240]
140507b88   mov       qword ptr [rbp + 0x3b0], rax
140507b8f   mov       rax, qword ptr [rax]
140507b92   test      rax, rax
140507b95   je        0x140507ba1
140507b97   mov       rcx, qword ptr [rbp + 0x3b8]
140507b9e   call      rax
140507ba0   nop       
140507ba1   mov       rcx, qword ptr [rbp + 0x3b8]
140507ba8   mov       rax, qword ptr [rbp + 0x3b0]
140507baf   mov       rdx, qword ptr [rax + 8]
140507bb3   test      rdx, rdx
140507bb6   je        0x140507bc1
140507bb8   mov       r8, qword ptr [rax + 0x10]
140507bbc   call      0x140001c80
140507bc1   mov       rax, qword ptr [rbp - 0x60]
140507bc5   lea       rdx, [rbp - 0x58]
140507bc9   cmp       rax, -1
140507bcd   mov       r15, qword ptr [rbp + 0x3c0]
140507bd4   je        0x1405085a2
140507bda   mov       qword ptr [r15 + 0xe8], rax
140507be1   lea       rcx, [r15 + 0xf0]
140507be8   mov       r8d, 0xe8
140507bee   call      0x140b6cbe0
140507bf3   lea       rax, [r15 + 0xc8]
140507bfa   mov       qword ptr [r15 + 0x238], rax
140507c01   lea       rax, [rip + 0x76dcb8]
140507c08   mov       qword ptr [r15 + 0x240], rax
140507c0f   mov       byte ptr [r15 + 0x258], 0
140507c17   lea       rdx, [r15 + 0x238]
140507c1e   lea       rcx, [rbp + 0x250]
140507c25   mov       qword ptr [rbp + 0x3b8], rdx
140507c2c   mov       r8, rdi
140507c2f   call      0x1404f9a70
140507c34   nop       
140507c35   cmp       qword ptr [rbp + 0x250], -2
140507c3d   jne       0x140507c5c
140507c3f   mov       al, 6
140507c41   mov       rdx, qword ptr [rbp + 0x3c0]
140507c48   mov       byte ptr [rdx + 0x230], al
140507c4e   cmp       dword ptr [rdx], 2
140507c51   jne       0x140508143
140507c57   jmp       0x140508151
140507c5c   mov       rax, qword ptr [rbp + 0x2a0]
140507c63   mov       qword ptr [rbp + 0xe0], rax
140507c6a   movups    xmm0, xmmword ptr [rbp + 0x290]
140507c71   movaps    xmmword ptr [rbp + 0xd0], xmm0
140507c78   movups    xmm0, xmmword ptr [rbp + 0x250]
140507c7f   movups    xmm1, xmmword ptr [rbp + 0x260]
140507c86   movups    xmm2, xmmword ptr [rbp + 0x270]
140507c8d   movups    xmm3, xmmword ptr [rbp + 0x280]
140507c94   movaps    xmmword ptr [rbp + 0xc0], xmm3
140507c9b   movaps    xmmword ptr [rbp + 0xb0], xmm2
140507ca2   movaps    xmmword ptr [rbp + 0xa0], xmm1
140507ca9   movaps    xmmword ptr [rbp + 0x90], xmm0
140507cb0   mov       r15, qword ptr [rbp + 0x3c0]
140507cb7   cmp       byte ptr [r15 + 0x258], 3
140507cbf   jne       0x140507d16
140507cc1   mov       rax, qword ptr [r15 + 0x248]
140507cc8   mov       qword ptr [rbp + 0x3b8], rax
140507ccf   mov       rax, qword ptr [r15 + 0x250]
140507cd6   mov       qword ptr [rbp + 0x3b0], rax
140507cdd   mov       rax, qword ptr [rax]
140507ce0   test      rax, rax
140507ce3   je        0x140507cef
140507ce5   mov       rcx, qword ptr [rbp + 0x3b8]
140507cec   call      rax
140507cee   nop       
140507cef   mov       rcx, qword ptr [rbp + 0x3b8]
140507cf6   mov       rax, qword ptr [rbp + 0x3b0]
140507cfd   mov       rdx, qword ptr [rax + 8]
140507d01   test      rdx, rdx
140507d04   mov       r15, qword ptr [rbp + 0x3c0]
140507d0b   je        0x140507d16
140507d0d   mov       r8, qword ptr [rax + 0x10]
140507d11   call      0x140001c80
140507d16   mov       rax, qword ptr [rbp + 0x90]
140507d1d   lea       rcx, [rbp + 0x98]
140507d24   cmp       rax, -1
140507d28   je        0x140508273
140507d2e   lea       rdx, [r15 + 0x1d8]
140507d35   mov       qword ptr [r15 + 0x1d8], rax
140507d3c   movups    xmm0, xmmword ptr [rcx]
140507d3f   movups    xmm1, xmmword ptr [rcx + 0x10]
140507d43   movups    xmm2, xmmword ptr [rcx + 0x20]
140507d47   movups    xmm3, xmmword ptr [rcx + 0x30]
140507d4b   movaps    xmmword ptr [r15 + 0x1e0], xmm0
140507d53   movaps    xmmword ptr [r15 + 0x1f0], xmm1
140507d5b   movaps    xmmword ptr [r15 + 0x200], xmm2
140507d63   movaps    xmmword ptr [r15 + 0x210], xmm3
140507d6b   movups    xmm0, xmmword ptr [rcx + 0x40]
140507d6f   movaps    xmmword ptr [r15 + 0x220], xmm0
140507d77   lea       rax, [r15 + 0xe8]
140507d7e   mov       qword ptr [r15 + 0x250], rdx
140507d85   mov       qword ptr [r15 + 0x258], rax
140507d8c   mov       byte ptr [r15 + 0x261], 0
140507d94   lea       rdx, [r15 + 0x240]
140507d9b   lea       rcx, [rbp + 0x250]
140507da2   mov       qword ptr [rbp + 0x3b8], rdx
140507da9   mov       r8, rdi
140507dac   call      0x1404c9a60
140507db1   nop       
140507db2   cmp       byte ptr [rbp + 0x250], 0xfe
140507db9   jne       0x140507dd8
140507dbb   mov       al, 7
140507dbd   mov       rdx, qword ptr [rbp + 0x3c0]
140507dc4   mov       byte ptr [rdx + 0x230], al
140507dca   cmp       dword ptr [rdx], 2
140507dcd   jne       0x140508143
140507dd3   jmp       0x140508151
140507dd8   movups    xmm0, xmmword ptr [rbp + 0x250]
140507ddf   movups    xmm1, xmmword ptr [rbp + 0x260]
140507de6   movups    xmm2, xmmword ptr [rbp + 0x270]
140507ded   movups    xmm3, xmmword ptr [rbp + 0x280]
140507df4   movaps    xmmword ptr [rbp + 0x120], xmm3
140507dfb   movaps    xmmword ptr [rbp + 0x110], xmm2
140507e02   movaps    xmmword ptr [rbp + 0x100], xmm1
140507e09   movaps    xmmword ptr [rbp + 0xf0], xmm0
140507e10   mov       rcx, qword ptr [rbp + 0x3b8]
140507e17   call      0x140467530
140507e1c   nop       
140507e1d   cmp       byte ptr [rbp + 0xf0], 0xff
140507e24   je        0x140507f24
140507e2a   lea       rcx, [rbp + 0xf0]
140507e31   call      0x140471580
140507e36   nop       
140507e37   jmp       0x140508297
140507e3c   mov       rax, qword ptr [rbp + 0x138]
140507e43   test      rax, rax
140507e46   je        0x140507b4f
140507e4c   mov       r15, qword ptr [rbp + 0x3c0]
140507e53   lea       rcx, [r15 + 0x70]
140507e57   mov       qword ptr [r15 + 0x70], rax
140507e5b   movaps    xmm0, xmmword ptr [rbp + 0x140]
140507e62   movups    xmmword ptr [r15 + 0x78], xmm0
140507e67   mov       qword ptr [r15 + 0x288], rcx
140507e6e   mov       byte ptr [r15 + 0x291], 0
140507e76   lea       rdx, [r15 + 0x238]
140507e7d   lea       rcx, [rbp + 0x250]
140507e84   mov       qword ptr [rbp + 0x3b8], rdx
140507e8b   mov       r8, rdi
140507e8e   call      0x1404c8660
140507e93   nop       
140507e94   cmp       byte ptr [rbp + 0x250], 0xfe
140507e9b   jne       0x140507eba
140507e9d   mov       al, 4
140507e9f   mov       rdx, qword ptr [rbp + 0x3c0]
140507ea6   mov       byte ptr [rdx + 0x230], al
140507eac   cmp       dword ptr [rdx], 2
140507eaf   jne       0x140508143
140507eb5   jmp       0x140508151
140507eba   movups    xmm0, xmmword ptr [rbp + 0x250]
140507ec1   movups    xmm1, xmmword ptr [rbp + 0x260]
140507ec8   movups    xmm2, xmmword ptr [rbp + 0x270]
140507ecf   movups    xmm3, xmmword ptr [rbp + 0x280]
140507ed6   movaps    xmmword ptr [rbp + 0x240], xmm3
140507edd   movaps    xmmword ptr [rbp + 0x230], xmm2
140507ee4   movaps    xmmword ptr [rbp + 0x220], xmm1
140507eeb   movaps    xmmword ptr [rbp + 0x210], xmm0
140507ef2   mov       rdx, qword ptr [rbp + 0x3c0]
140507ef9   movzx     eax, byte ptr [rdx + 0x291]
140507f00   cmp       eax, 4
140507f03   je        0x14050835c
140507f09   cmp       eax, 3
140507f0c   jne       0x14050839f
140507f12   lea       rcx, [rdx + 0x298]
140507f19   call      0x140466e40
140507f1e   nop       
140507f1f   jmp       0x140508391
140507f24   mov       r15, qword ptr [rbp + 0x3c0]
140507f2b   lea       rax, [r15 + 0x231]
140507f32   mov       qword ptr [r15 + 0x238], rax
140507f39   lea       rax, [r15 + 0x1d8]
140507f40   mov       qword ptr [r15 + 0x240], rax
140507f47   lea       rax, [rip + 0x76d9aa]
140507f4e   mov       qword ptr [r15 + 0x248], rax
140507f55   mov       qword ptr [r15 + 0x250], 0xb
140507f60   lea       rax, [rip + 0x76d99c]
140507f67   mov       qword ptr [r15 + 0x258], rax
140507f6e   mov       qword ptr [r15 + 0x260], 0x17
140507f79   mov       byte ptr [r15 + 0x270], 0
140507f81   lea       rdx, [r15 + 0x240]
140507f88   lea       rcx, [rbp + 0x250]
140507f8f   mov       qword ptr [rbp + 0x3b8], rdx
140507f96   mov       r8, rdi
140507f99   call      0x1404cb0f0
140507f9e   nop       
140507f9f   cmp       qword ptr [rbp + 0x250], -2
140507fa7   jne       0x140507fc6
140507fa9   mov       al, 8
140507fab   mov       rdx, qword ptr [rbp + 0x3c0]
140507fb2   mov       byte ptr [rdx + 0x230], al
140507fb8   cmp       dword ptr [rdx], 2
140507fbb   jne       0x140508143
140507fc1   jmp       0x140508151
140507fc6   movaps    xmm0, xmmword ptr [rbp + 0x290]
140507fcd   movaps    xmmword ptr [rbp + 0x200], xmm0
140507fd4   movaps    xmm0, xmmword ptr [rbp + 0x250]
140507fdb   movaps    xmm1, xmmword ptr [rbp + 0x260]
140507fe2   movaps    xmm2, xmmword ptr [rbp + 0x270]
140507fe9   movaps    xmm3, xmmword ptr [rbp + 0x280]
140507ff0   movaps    xmmword ptr [rbp + 0x1f0], xmm3
140507ff7   movaps    xmmword ptr [rbp + 0x1e0], xmm2
140507ffe   movaps    xmmword ptr [rbp + 0x1d0], xmm1
140508005   movaps    xmmword ptr [rbp + 0x1c0], xmm0
14050800c   mov       rcx, qword ptr [rbp + 0x3b8]
140508013   call      0x140467880
140508018   nop       
140508019   movaps    xmm0, xmmword ptr [rbp + 0x1c0]
140508020   movaps    xmm1, xmmword ptr [rbp + 0x1d0]
140508027   movaps    xmm2, xmmword ptr [rbp + 0x1e0]
14050802e   movaps    xmm3, xmmword ptr [rbp + 0x1f0]
140508035   movaps    xmmword ptr [rbp + 0x360], xmm0
14050803c   movaps    xmm0, xmmword ptr [rbp + 0x200]
140508043   movaps    xmmword ptr [rbp + 0x3a0], xmm0
14050804a   movaps    xmmword ptr [rbp + 0x390], xmm3
140508051   movaps    xmmword ptr [rbp + 0x380], xmm2
140508058   movaps    xmmword ptr [rbp + 0x370], xmm1
14050805f   mov       r14, qword ptr [rbp + 0x360]
140508066   cmp       r14, -1
14050806a   je        0x14050827b
140508070   mov       r15, qword ptr [rbp + 0x370]
140508077   mov       r12, qword ptr [rbp + 0x378]
14050807e   lea       rcx, [rbp + 0x1c0]
140508085   call      0x140471870
14050808a   nop       
14050808b   movabs    rax, 0x8000000000000006
140508095   xor       r14, rax
140508098   or        r14, r12
14050809b   jne       0x140508297
1405080a1   mov       rax, qword ptr [rbp + 0x3c0]
1405080a8   mov       dword ptr [rax + 0x238], r15d
1405080af   mov       r15, rax
1405080b2   add       rax, 0x231
1405080b8   mov       qword ptr [r15 + 0x240], rax
1405080bf   lea       rax, [r15 + 0x1d8]
1405080c6   mov       qword ptr [r15 + 0x250], rax
1405080cd   lea       rax, [rip + 0x76d846]
1405080d4   mov       qword ptr [r15 + 0x258], rax
1405080db   mov       qword ptr [r15 + 0x260], 0xc
1405080e6   lea       rax, [rip + 0x76d816]
1405080ed   mov       qword ptr [r15 + 0x268], rax
1405080f4   mov       qword ptr [r15 + 0x270], 0x17
1405080ff   mov       byte ptr [r15 + 0x280], 0
140508107   lea       rdx, [r15 + 0x250]
14050810e   lea       rcx, [rbp + 0x250]
140508115   mov       qword ptr [rbp + 0x3b8], rdx
14050811c   mov       r8, rdi
14050811f   call      0x1404cb0f0
140508124   nop       
140508125   cmp       qword ptr [rbp + 0x250], -2
14050812d   jne       0x140508167
14050812f   mov       al, 9
140508131   mov       rdx, qword ptr [rbp + 0x3c0]
140508138   mov       byte ptr [rdx + 0x230], al
14050813e   cmp       dword ptr [rdx], 2
140508141   je        0x140508151
140508143   mov       ecx, ebx
140508145   mov       r8, rdi
140508148   call      0x140458cf0
14050814d   test      al, al
14050814f   je        0x14050815c
140508151   mov       dword ptr [rsi], 0xffffffff
140508157   jmp       0x140508421
14050815c   mov       dword ptr [rsi], 2
140508162   jmp       0x140508421
140508167   movaps    xmm0, xmmword ptr [rbp + 0x290]
14050816e   movaps    xmmword ptr [rbp + 0x1b0], xmm0
140508175   movaps    xmm0, xmmword ptr [rbp + 0x250]
14050817c   movaps    xmm1, xmmword ptr [rbp + 0x260]
140508183   movaps    xmm2, xmmword ptr [rbp + 0x270]
14050818a   movaps    xmm3, xmmword ptr [rbp + 0x280]
140508191   movaps    xmmword ptr [rbp + 0x1a0], xmm3
140508198   movaps    xmmword ptr [rbp + 0x190], xmm2
14050819f   movaps    xmmword ptr [rbp + 0x180], xmm1
1405081a6   movaps    xmmword ptr [rbp + 0x170], xmm0
1405081ad   mov       rcx, qword ptr [rbp + 0x3b8]
1405081b4   call      0x140467880
1405081b9   nop       
1405081ba   movaps    xmm0, xmmword ptr [rbp + 0x170]
1405081c1   movaps    xmm1, xmmword ptr [rbp + 0x180]
1405081c8   movaps    xmm2, xmmword ptr [rbp + 0x190]
1405081cf   movaps    xmm3, xmmword ptr [rbp + 0x1a0]
1405081d6   movaps    xmmword ptr [rbp + 0x360], xmm0
1405081dd   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
1405081e4   movaps    xmmword ptr [rbp + 0x3a0], xmm0
1405081eb   movaps    xmmword ptr [rbp + 0x390], xmm3
1405081f2   movaps    xmmword ptr [rbp + 0x380], xmm2
1405081f9   movaps    xmmword ptr [rbp + 0x370], xmm1
140508200   mov       rbx, qword ptr [rbp + 0x360]
140508207   cmp       rbx, -1
14050820b   je        0x14050828a
14050820d   mov       rdi, qword ptr [rbp + 0x370]
140508214   mov       r14, qword ptr [rbp + 0x378]
14050821b   lea       rcx, [rbp + 0x170]
140508222   call      0x140471870
140508227   nop       
140508228   movabs    rax, 0x8000000000000006
140508232   xor       rbx, rax
140508235   or        rbx, r14
140508238   jne       0x140508297
14050823a   mov       r8, qword ptr [rbp + 0x3c0]
140508241   mov       eax, dword ptr [r8 + 0x238]
140508248   test      eax, eax
14050824a   setne     cl
14050824d   test      edi, edi
14050824f   setne     dl
140508252   and       dl, cl
140508254   cmp       dl, 1
140508257   jne       0x1405085b0
14050825d   cmp       eax, edi
14050825f   mov       r14d, edi
140508262   cmovb     r14d, eax
140508266   cmova     edi, eax
140508269   mov       ebx, 1
14050826e   jmp       0x1405085b2
140508273   call      0x140471580
140508278   nop       
140508279   jmp       0x1405082dd
14050827b   lea       rcx, [rbp + 0x368]
140508282   call      0x140471580
140508287   nop       
140508288   jmp       0x140508297
14050828a   lea       rcx, [rbp + 0x368]
140508291   call      0x140471580
140508296   nop       
140508297   mov       rax, qword ptr [rbp + 0x3c0]
14050829e   lea       rcx, [rax + 0x1d8]
1405082a5   call      0x1400b2bf0
1405082aa   nop       
1405082ab   mov       rax, qword ptr [rbp + 0x3c0]
1405082b2   mov       rdx, qword ptr [rax + 0x218]
1405082b9   cmp       rdx, -1
1405082bd   je        0x1405082dd
1405082bf   test      rdx, rdx
1405082c2   je        0x1405082dd
1405082c4   mov       rax, qword ptr [rbp + 0x3c0]
1405082cb   mov       rcx, qword ptr [rax + 0x220]
1405082d2   mov       r8d, 1
1405082d8   call      0x140001c80
1405082dd   mov       rax, qword ptr [rbp + 0x3c0]
1405082e4   lea       rcx, [rax + 0xe8]
1405082eb   call      0x1400e1870
1405082f0   mov       rdi, qword ptr [rbp + 0x3c0]
1405082f7   mov       rdx, qword ptr [rdi + 0xc8]
1405082fe   test      rdx, rdx
140508301   je        0x140508315
140508303   mov       rcx, qword ptr [rdi + 0xd0]
14050830a   mov       r8d, 1
140508310   call      0x140001c80
140508315   cmp       byte ptr [rdi + 0xa0], 2
14050831c   jb        0x14050833c
14050831e   mov       rdx, qword ptr [rdi + 0xa8]
140508325   test      rdx, rdx
140508328   je        0x14050833c
14050832a   mov       rcx, qword ptr [rdi + 0xb0]
140508331   mov       r8d, 1
140508337   call      0x140001c80
14050833c   mov       rdx, qword ptr [rdi + 0x88]
140508343   test      rdx, rdx
140508346   je        0x1405083c0
140508348   mov       rcx, qword ptr [rdi + 0x90]
14050834f   mov       r8d, 1
140508355   call      0x140001c80
14050835a   jmp       0x1405083c0
14050835c   cmp       byte ptr [rdx + 0x2b8], 4
140508363   jne       0x140508391
140508365   mov       rax, qword ptr [rbp + 0x3c0]
14050836c   mov       rdx, qword ptr [rax + 0x2c8]
140508373   test      rdx, rdx
140508376   je        0x140508391
140508378   mov       rax, qword ptr [rbp + 0x3c0]
14050837f   mov       rcx, qword ptr [rax + 0x2d0]
140508386   mov       r8d, 1
14050838c   call      0x140001c80
140508391   mov       rax, qword ptr [rbp + 0x3c0]
140508398   mov       byte ptr [rax + 0x290], 0
14050839f   cmp       byte ptr [rbp + 0x210], 0xff
1405083a6   je        0x140508436
1405083ac   lea       rcx, [rbp + 0x210]
1405083b3   call      0x140471580
1405083b8   nop       
1405083b9   mov       rdi, qword ptr [rbp + 0x3c0]
1405083c0   mov       rax, qword ptr [rdi + 0x70]
1405083c4   mov       qword ptr [rbp + 0x3b8], rax
1405083cb   mov       rax, qword ptr [rdi + 0x78]
1405083cf   mov       qword ptr [rbp + 0x3b0], rax
1405083d6   mov       rax, qword ptr [rax]
1405083d9   test      rax, rax
1405083dc   je        0x1405083e8
1405083de   mov       rcx, qword ptr [rbp + 0x3b8]
1405083e5   call      rax
1405083e7   nop       
1405083e8   mov       rcx, qword ptr [rbp + 0x3b8]
1405083ef   mov       rax, qword ptr [rbp + 0x3b0]
1405083f6   mov       rdx, qword ptr [rax + 8]
1405083fa   xor       ebx, ebx
1405083fc   test      rdx, rdx
1405083ff   je        0x14050840a
140508401   mov       r8, qword ptr [rax + 0x10]
140508405   call      0x140001c80
14050840a   mov       rax, qword ptr [rbp + 0x3c0]
140508411   mov       byte ptr [rax + 0x230], 1
140508418   mov       dword ptr [rsi], ebx
14050841a   mov       dword ptr [rsi + 4], r14d
14050841e   mov       dword ptr [rsi + 8], edi
140508421   mov       rax, rsi
140508424   add       rsp, 0x450
14050842b   pop       rbx
14050842c   pop       rdi
14050842d   pop       rsi
14050842e   pop       r12
140508430   pop       r14
140508432   pop       r15
140508434   pop       rbp
140508435   ret       
140508436   mov       rax, qword ptr [rbp + 0x218]
14050843d   cmp       rax, -1
140508441   je        0x1405083b9
140508447   mov       rcx, qword ptr [rbp + 0x220]
14050844e   mov       rdx, qword ptr [rbp + 0x228]
140508455   shl       rdx, 6
140508459   add       rdx, rcx
14050845c   mov       qword ptr [rbp + 0x340], rcx
140508463   mov       qword ptr [rbp + 0x350], rax
14050846a   mov       qword ptr [rbp + 0x348], rcx
140508471   mov       qword ptr [rbp + 0x358], rdx
140508478   lea       rcx, [rbp + 0x250]
14050847f   lea       rdx, [rbp + 0x340]
140508486   call      0x140184390
14050848b   nop       
14050848c   mov       rax, qword ptr [rbp + 0x250]
140508493   cmp       rax, -1
140508497   je        0x1405086ab
14050849d   mov       rcx, qword ptr [rbp + 0x288]
1405084a4   mov       qword ptr [rbp + 0x390], rcx
1405084ab   movups    xmm0, xmmword ptr [rbp + 0x258]
1405084b2   movups    xmm1, xmmword ptr [rbp + 0x268]
1405084b9   movups    xmm2, xmmword ptr [rbp + 0x278]
1405084c0   movaps    xmmword ptr [rbp + 0x380], xmm2
1405084c7   movaps    xmmword ptr [rbp + 0x370], xmm1
1405084ce   movaps    xmmword ptr [rbp + 0x360], xmm0
1405084d5   mov       rcx, qword ptr [rbp + 0x3c0]
1405084dc   mov       qword ptr [rcx + 0x88], rax
1405084e3   movaps    xmm0, xmmword ptr [rbp + 0x360]
1405084ea   movaps    xmm1, xmmword ptr [rbp + 0x370]
1405084f1   movaps    xmm2, xmmword ptr [rbp + 0x380]
1405084f8   movaps    xmmword ptr [rcx + 0x90], xmm0
1405084ff   movaps    xmmword ptr [rcx + 0xa0], xmm1
140508506   movaps    xmmword ptr [rcx + 0xb0], xmm2
14050850d   mov       rax, qword ptr [rbp + 0x390]
140508514   mov       qword ptr [rcx + 0xc0], rax
14050851b   lea       rcx, [rbp + 0x340]
140508522   call      0x14019af10
140508527   nop       
140508528   mov       rax, qword ptr [rbp + 0x3c0]
14050852f   lea       rdx, [rax + 0x88]
140508536   lea       rcx, [rbp + 0x250]
14050853d   call      0x1400808d0
140508542   nop       
140508543   mov       r8, qword ptr [rbp + 0x3c0]
14050854a   mov       eax, dword ptr [r8 + 0xc0]
140508551   lea       rcx, [r8 + 0xc8]
140508558   movups    xmm0, xmmword ptr [rbp + 0x250]
14050855f   movups    xmmword ptr [r8 + 0xc8], xmm0
140508567   mov       rdx, qword ptr [rbp + 0x260]
14050856e   mov       qword ptr [r8 + 0xd8], rdx
140508575   mov       dword ptr [r8 + 0xe0], eax
14050857c   call      0x14007a1a0
140508581   nop       
140508582   mov       r9, rdx
140508585   mov       rdx, rax
140508588   mov       rax, qword ptr [rbp + 0x3c0]
14050858f   mov       qword ptr [rax + 0x238], rdx
140508596   mov       qword ptr [rax + 0x240], r9
14050859d   jmp       0x140507aa6
1405085a2   mov       rcx, rdx
1405085a5   call      0x140471580
1405085aa   nop       
1405085ab   jmp       0x1405082f0
1405085b0   xor       ebx, ebx
1405085b2   lea       rcx, [r8 + 0x1d8]
1405085b9   call      0x1400b2bf0
1405085be   nop       
1405085bf   mov       r15, qword ptr [rbp + 0x3c0]
1405085c6   mov       rdx, qword ptr [r15 + 0x218]
1405085cd   cmp       rdx, -1
1405085d1   je        0x1405085ea
1405085d3   test      rdx, rdx
1405085d6   je        0x1405085ea
1405085d8   mov       rcx, qword ptr [r15 + 0x220]
1405085df   mov       r8d, 1
1405085e5   call      0x140001c80
1405085ea   lea       rcx, [r15 + 0xe8]
1405085f1   call      0x1400e1870
1405085f6   mov       rdx, qword ptr [r15 + 0xc8]
1405085fd   test      rdx, rdx
140508600   je        0x140508614
140508602   mov       rcx, qword ptr [r15 + 0xd0]
140508609   mov       r8d, 1
14050860f   call      0x140001c80
140508614   cmp       byte ptr [r15 + 0xa0], 2
14050861c   jb        0x14050863c
14050861e   mov       rdx, qword ptr [r15 + 0xa8]
140508625   test      rdx, rdx
140508628   je        0x14050863c
14050862a   mov       rcx, qword ptr [r15 + 0xb0]
140508631   mov       r8d, 1
140508637   call      0x140001c80
14050863c   mov       rdx, qword ptr [r15 + 0x88]
140508643   test      rdx, rdx
140508646   je        0x14050865a
140508648   mov       rcx, qword ptr [r15 + 0x90]
14050864f   mov       r8d, 1
140508655   call      0x140001c80
14050865a   mov       rax, qword ptr [r15 + 0x70]
14050865e   mov       qword ptr [rbp + 0x3b8], rax
140508665   mov       rax, qword ptr [r15 + 0x78]
140508669   mov       qword ptr [rbp + 0x3b0], rax
140508670   mov       rax, qword ptr [rax]
140508673   test      rax, rax
140508676   je        0x140508682
140508678   mov       rcx, qword ptr [rbp + 0x3b8]
14050867f   call      rax
140508681   nop       
140508682   mov       rcx, qword ptr [rbp + 0x3b8]
140508689   mov       rax, qword ptr [rbp + 0x3b0]
140508690   mov       rdx, qword ptr [rax + 8]
140508694   test      rdx, rdx
140508697   je        0x14050840a
14050869d   mov       r8, qword ptr [rax + 0x10]
1405086a1   call      0x140001c80
1405086a6   jmp       0x14050840a
1405086ab   lea       rcx, [rbp + 0x340]
1405086b2   call      0x14019af10
1405086b7   nop       
1405086b8   jmp       0x1405083b9
1405086bd   cmp       ecx, 1
1405086c0   jne       0x140507a2d
1405086c6   lea       rdx, [rip - 0x22731d]
1405086cd   mov       rcx, rax
1405086d0   mov       r14, rax
1405086d3   call      0x1400207d0
1405086d8   mov       rax, r14
1405086db   mov       byte ptr [r14 + 0x48], 0
1405086e0   cmp       byte ptr [rax + 0x44], 1
1405086e4   je        0x140507a26
1405086ea   jmp       0x140507a2d
1405086ef   lea       rcx, [rip + 0x76d1b2]
1405086f6   call      0x140b6f700
1405086fb   ud2       
1405086fd   lea       rcx, [rip + 0x76d1a4]
140508704   call      0x140b6f6e0
140508709   ud2       
