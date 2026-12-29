; alex/alex-ios/src/estado.rs
140527740   push      rbp
140527741   push      r15
140527743   push      r14
140527745   push      r13
140527747   push      r12
140527749   push      rsi
14052774a   push      rdi
14052774b   push      rbx
14052774c   sub       rsp, 0xc48
140527753   lea       rbp, [rsp + 0x80]
14052775b   mov       qword ptr [rbp + 0xbc0], 0xfffffffffffffffe
140527766   mov       r15, rdx
140527769   mov       r13, rcx
14052776c   call      0x1402bf120
140527771   movzx     ecx, byte ptr [rax + 0x48]
140527775   mov       byte ptr [rbp + 0xb8f], 1
14052777c   test      ecx, ecx
14052777e   jne       0x140528cf2
140527784   cmp       byte ptr [rax + 0x44], 1
140527788   jne       0x140527795
14052778a   cmp       byte ptr [rax + 0x45], 0
14052778e   setne     byte ptr [rbp + 0xb8f]
140527795   lea       rsi, [r13 + 0x70]
140527799   movzx     eax, byte ptr [r13 + 0xc3]
1405277a1   lea       rcx, [rip + 0x764cf0]
1405277a8   movsxd    rax, dword ptr [rcx + rax*4]
1405277ac   add       rax, rcx
1405277af   mov       qword ptr [rbp + 0xbb8], r13
1405277b6   jmp       rax
1405277b8   mov       byte ptr [r13 + 0xc2], 0
1405277c0   movzx     eax, word ptr [r13 + 0xc4]
1405277c8   mov       word ptr [r13 + 0xc0], ax
1405277d0   mov       byte ptr [r13 + 0x180], 0
1405277d8   lea       rdx, [r13 + 0xc8]
1405277df   lea       rcx, [rbp - 0x50]
1405277e3   mov       qword ptr [rbp + 0xba8], rdx
1405277ea   mov       r8, r15
1405277ed   call      0x1404af800
1405277f2   nop       
1405277f3   cmp       byte ptr [rbp - 0x50], 0xfe
1405277f7   jne       0x1405278bd
1405277fd   mov       rdx, qword ptr [rbp + 0xbb8]
140527804   mov       byte ptr [rdx + 0xc3], 3
14052780b   mov       eax, 1
140527810   cmp       eax, 1
140527813   jne       0x140527b7f
140527819   jmp       0x140528ddc
14052781e   mov       qword ptr [rbp + 0xb30], rsi
140527825   lea       rdx, [r13 + 0xd0]
14052782c   lea       rcx, [rbp - 0x50]
140527830   mov       qword ptr [rbp + 0xba8], rdx
140527837   mov       r8, r15
14052783a   call      0x1404e8140
14052783f   nop       
140527840   mov       rbx, qword ptr [rbp - 0x50]
140527844   cmp       rbx, -2
140527848   jne       0x1405279a5
14052784e   mov       rdx, qword ptr [rbp + 0xbb8]
140527855   mov       byte ptr [rdx + 0xc3], 6
14052785c   mov       eax, 1
140527861   cmp       eax, 1
140527864   jne       0x140527b7f
14052786a   jmp       0x140528ddc
14052786f   lea       rax, [r13 + 0x3c8]
140527876   mov       qword ptr [rbp + 0xbb0], rax
14052787d   movzx     eax, byte ptr [r13 + 0x3c8]
140527885   lea       rcx, [r13 + 0xd0]
14052788c   mov       qword ptr [rbp + 0xb98], rcx
140527893   lea       rcx, [rip + 0x764c1a]
14052789a   movsxd    rax, dword ptr [rcx + rax*4]
14052789e   add       rax, rcx
1405278a1   mov       qword ptr [rbp + 0xb30], rsi
1405278a8   jmp       rax
1405278aa   mov       rcx, qword ptr [r13 + 0xd0]
1405278b1   mov       rax, qword ptr [r13 + 0xd8]
1405278b8   jmp       0x140527dd0
1405278bd   movupd    xmm0, xmmword ptr [rbp - 0x50]
1405278c2   movups    xmm1, xmmword ptr [rbp - 0x40]
1405278c6   movups    xmm2, xmmword ptr [rbp - 0x30]
1405278ca   movups    xmm3, xmmword ptr [rbp - 0x20]
1405278ce   movaps    xmmword ptr [rbp + 0x7e0], xmm3
1405278d5   movaps    xmmword ptr [rbp + 0x7d0], xmm2
1405278dc   movaps    xmmword ptr [rbp + 0x7c0], xmm1
1405278e3   movapd    xmmword ptr [rbp + 0x7b0], xmm0
1405278eb   mov       rax, qword ptr [rbp + 0xbb8]
1405278f2   cmp       byte ptr [rax + 0x180], 3
1405278f9   jne       0x140527908
1405278fb   mov       rcx, qword ptr [rbp + 0xba8]
140527902   call      0x140044ba0
140527907   nop       
140527908   cmp       byte ptr [rbp + 0x7b0], 0xff
14052790f   je        0x140527b06
140527915   lea       rdi, [rbp + 0x7b0]
14052791c   mov       rcx, rdi
14052791f   call      0x140471580
140527924   nop       
140527925   lea       rax, [rip + 0x760e8c]
14052792c   mov       qword ptr [rbp + 0xac0], rax
140527933   mov       qword ptr [rbp + 0xac8], 0xa
14052793e   lea       rax, [rip + 0x760e7d]
140527945   mov       qword ptr [rbp + 0x7b0], rax
14052794c   mov       qword ptr [rbp + 0x7b8], 0x30
140527957   lea       rax, [rbp + 0xac0]
14052795e   mov       qword ptr [rbp - 0x50], rax
140527962   lea       rsi, [rip - 0x4e9ff9]
140527969   mov       qword ptr [rbp - 0x48], rsi
14052796d   lea       rdx, [rip + 0x74e5c3]
140527974   lea       r8, [rbp - 0x50]
140527978   xor       ecx, ecx
14052797a   call      0x1402faf20
14052797f   nop       
140527980   mov       qword ptr [rbp - 0x50], rdi
140527984   mov       qword ptr [rbp - 0x48], rsi
140527988   lea       rdx, [rip + 0x74e5b2]
14052798f   lea       r8, [rbp - 0x50]
140527993   xor       ecx, ecx
140527995   call      0x1402faf20
14052799a   nop       
14052799b   mov       edi, 1
1405279a0   jmp       0x140528dc3
1405279a5   mov       rdi, qword ptr [rbp - 0x48]
1405279a9   mov       rsi, qword ptr [rbp - 0x40]
1405279ad   mov       rcx, qword ptr [rbp + 0xba8]
1405279b4   call      0x14046e450
1405279b9   nop       
1405279ba   cmp       rbx, -1
1405279be   je        0x140527e2f
1405279c4   mov       qword ptr [rbp + 0xb90], r15
1405279cb   mov       qword ptr [rbp + 0xa50], rbx
1405279d2   mov       qword ptr [rbp + 0xa58], rdi
1405279d9   mov       qword ptr [rbp + 0xa60], rsi
1405279e0   mov       byte ptr [rbp + 0xb8e], 1
1405279e7   lea       rdx, [rip + 0x760eed]
1405279ee   mov       r8d, 0x13
1405279f4   xor       ecx, ecx
1405279f6   call      0x1402faf20
1405279fb   nop       
1405279fc   lea       rax, [rsi*8]
140527a04   lea       r13, [rax + rax*4]
140527a08   lea       r9, [rdi + r13]
140527a0c   mov       qword ptr [rbp + 0x7b0], rdi
140527a13   mov       qword ptr [rbp + 0x7c0], rbx
140527a1a   mov       qword ptr [rbp + 0x7c8], r9
140527a21   mov       r8, rdi
140527a24   test      rsi, rsi
140527a27   mov       qword ptr [rbp + 0xbb0], rdi
140527a2e   je        0x14052816e
140527a34   mov       qword ptr [rbp + 0xb98], r9
140527a3b   lea       r8, [rdi + 0x28]
140527a3f   lea       rdi, [rip - 0x4ea0d6]
140527a46   lea       rsi, [rbp + 0xac0]
140527a4d   lea       r12, [rip - 0x4a9ef4]
140527a54   lea       r14, [rip + 0x760e89]
140527a5b   lea       r15, [rbp - 0x50]
140527a5f   jmp       0x140527a85
140527a61   nop       word ptr cs:[rax + rax]
140527a70   mov       r8, qword ptr [rbp + 0xba8]
140527a77   add       r8, 0x28
140527a7b   add       r13, -0x28
140527a7f   je        0x1405281c8
140527a85   mov       rax, qword ptr [r8 - 0x18]
140527a89   cmp       rax, -1
140527a8d   je        0x140528167
140527a93   movups    xmm0, xmmword ptr [r8 - 0x28]
140527a98   movups    xmmword ptr [rbp + 0x8a0], xmm0
140527a9f   mov       qword ptr [rbp + 0xac0], rax
140527aa6   mov       qword ptr [rbp + 0xba8], r8
140527aad   movupd    xmm0, xmmword ptr [r8 - 0x10]
140527ab3   lea       rax, [rbp + 0xac8]
140527aba   movupd    xmmword ptr [rax], xmm0
140527abe   lea       rax, [rbp + 0x8a0]
140527ac5   mov       qword ptr [rbp - 0x50], rax
140527ac9   mov       qword ptr [rbp - 0x48], rdi
140527acd   mov       qword ptr [rbp - 0x40], rsi
140527ad1   mov       qword ptr [rbp - 0x38], r12
140527ad5   xor       ecx, ecx
140527ad7   mov       rdx, r14
140527ada   mov       r8, r15
140527add   call      0x1402faf20
140527ae2   nop       
140527ae3   mov       rdx, qword ptr [rbp + 0xac0]
140527aea   test      rdx, rdx
140527aed   je        0x140527a70
140527aef   mov       rcx, qword ptr [rbp + 0xac8]
140527af6   mov       r8d, 1
140527afc   call      0x140001c80
140527b01   jmp       0x140527a70
140527b06   mov       r13, qword ptr [rbp + 0xbb8]
140527b0d   lea       rax, [r13 + 0x90]
140527b14   mov       rcx, qword ptr [rbp + 0x7c8]
140527b1b   mov       qword ptr [r13 + 0xa0], rcx
140527b22   movupd    xmm0, xmmword ptr [rbp + 0x7b8]
140527b2a   movapd    xmmword ptr [r13 + 0x90], xmm0
140527b33   mov       qword ptr [r13 + 0x118], rax
140527b3a   mov       byte ptr [r13 + 0x121], 0
140527b42   lea       rdx, [r13 + 0xc8]
140527b49   lea       rcx, [rbp - 0x50]
140527b4d   mov       qword ptr [rbp + 0xba8], rdx
140527b54   mov       r8, r15
140527b57   call      0x1404c8660
140527b5c   nop       
140527b5d   cmp       byte ptr [rbp - 0x50], 0xfe
140527b61   jne       0x140527b86
140527b63   mov       rdx, qword ptr [rbp + 0xbb8]
140527b6a   mov       byte ptr [rdx + 0xc3], 4
140527b71   mov       eax, 1
140527b76   cmp       eax, 1
140527b79   je        0x140528ddc
140527b7f   xor       eax, eax
140527b81   jmp       0x140528dfc
140527b86   movupd    xmm0, xmmword ptr [rbp - 0x50]
140527b8b   movups    xmm1, xmmword ptr [rbp - 0x40]
140527b8f   movups    xmm2, xmmword ptr [rbp - 0x30]
140527b93   movups    xmm3, xmmword ptr [rbp - 0x20]
140527b97   movaps    xmmword ptr [rbp + 0x7e0], xmm3
140527b9e   movaps    xmmword ptr [rbp + 0x7d0], xmm2
140527ba5   movaps    xmmword ptr [rbp + 0x7c0], xmm1
140527bac   movapd    xmmword ptr [rbp + 0x7b0], xmm0
140527bb4   mov       r9, qword ptr [rbp + 0xbb8]
140527bbb   movzx     eax, byte ptr [r9 + 0x121]
140527bc3   cmp       eax, 4
140527bc6   je        0x140527bdc
140527bc8   cmp       eax, 3
140527bcb   jne       0x140527c21
140527bcd   lea       rcx, [r9 + 0x128]
140527bd4   call      0x140466e40
140527bd9   nop       
140527bda   jmp       0x140527c12
140527bdc   cmp       byte ptr [r9 + 0x148], 4
140527be4   jne       0x140527c12
140527be6   mov       rax, qword ptr [rbp + 0xbb8]
140527bed   mov       rdx, qword ptr [rax + 0x158]
140527bf4   test      rdx, rdx
140527bf7   je        0x140527c12
140527bf9   mov       rax, qword ptr [rbp + 0xbb8]
140527c00   mov       rcx, qword ptr [rax + 0x160]
140527c07   mov       r8d, 1
140527c0d   call      0x140001c80
140527c12   mov       r9, qword ptr [rbp + 0xbb8]
140527c19   mov       byte ptr [r9 + 0x120], 0
140527c21   cmp       byte ptr [rbp + 0x7b0], 0xff
140527c28   je        0x140527cc5
140527c2e   lea       rdi, [rbp + 0x7b0]
140527c35   mov       rcx, rdi
140527c38   call      0x140471580
140527c3d   nop       
140527c3e   lea       rax, [rip + 0x760b73]
140527c45   mov       qword ptr [rbp + 0xac0], rax
140527c4c   mov       qword ptr [rbp + 0xac8], 0xa
140527c57   lea       rax, [rip + 0x760c45]
140527c5e   mov       qword ptr [rbp + 0x7b0], rax
140527c65   mov       qword ptr [rbp + 0x7b8], 0x38
140527c70   lea       rax, [rbp + 0xac0]
140527c77   mov       qword ptr [rbp - 0x50], rax
140527c7b   lea       rsi, [rip - 0x4ea312]
140527c82   mov       qword ptr [rbp - 0x48], rsi
140527c86   lea       rdx, [rip + 0x74e2aa]
140527c8d   lea       r8, [rbp - 0x50]
140527c91   xor       ecx, ecx
140527c93   call      0x1402faf20
140527c98   nop       
140527c99   mov       qword ptr [rbp - 0x50], rdi
140527c9d   mov       qword ptr [rbp - 0x48], rsi
140527ca1   lea       rdx, [rip + 0x74e299]
140527ca8   lea       r8, [rbp - 0x50]
140527cac   xor       ecx, ecx
140527cae   call      0x1402faf20
140527cb3   nop       
140527cb4   mov       edi, 1
140527cb9   mov       r14, qword ptr [rbp + 0xbb8]
140527cc0   jmp       0x140528efa
140527cc5   mov       rax, qword ptr [rbp + 0x7c8]
140527ccc   mov       qword ptr [rbp + 0x930], rax
140527cd3   movupd    xmm0, xmmword ptr [rbp + 0x7b8]
140527cdb   movapd    xmmword ptr [rbp + 0x920], xmm0
140527ce3   mov       byte ptr [r9 + 0xc2], 0
140527ceb   mov       rax, qword ptr [rbp + 0x920]
140527cf2   mov       rdx, qword ptr [rbp + 0x928]
140527cf9   mov       r8, qword ptr [rbp + 0x930]
140527d00   shl       r8, 6
140527d04   add       r8, rdx
140527d07   lea       rcx, [r9 + 0xa8]
140527d0e   mov       qword ptr [rbp - 0x50], rdx
140527d12   mov       qword ptr [rbp - 0x48], rdx
140527d16   mov       qword ptr [rbp - 0x40], rax
140527d1a   mov       qword ptr [rbp - 0x38], r8
140527d1e   lea       rdx, [rbp - 0x50]
140527d22   call      0x1401cb360
140527d27   nop       
140527d28   mov       rcx, qword ptr [rbp + 0xbb8]
140527d2f   mov       rax, qword ptr [rcx + 0xb8]
140527d36   test      rax, rax
140527d39   je        0x140528363
140527d3f   cmp       rax, 1
140527d43   jne       0x14052838c
140527d49   mov       rdi, qword ptr [rcx + 0xb0]
140527d50   lea       rcx, [rbp - 0x50]
140527d54   mov       rdx, rdi
140527d57   call      0x1400808d0
140527d5c   nop       
140527d5d   mov       eax, dword ptr [rdi + 0x38]
140527d60   mov       rcx, qword ptr [rbp - 0x40]
140527d64   mov       qword ptr [rsi + 0x10], rcx
140527d68   movupd    xmm0, xmmword ptr [rbp - 0x50]
140527d6d   movapd    xmmword ptr [rsi], xmm0
140527d71   mov       r13, qword ptr [rbp + 0xbb8]
140527d78   mov       dword ptr [r13 + 0x88], eax
140527d7f   cmp       byte ptr [r13 + 0xc1], 0
140527d87   mov       qword ptr [rbp + 0xb30], rsi
140527d8e   je        0x1405283e3
140527d94   lea       rax, [r13 + 0xd0]
140527d9b   mov       qword ptr [rbp + 0xb98], rax
140527da2   mov       qword ptr [r13 + 0xd0], rsi
140527da9   lea       rax, [rip + 0x74db10]
140527db0   mov       qword ptr [r13 + 0xd8], rax
140527db7   lea       rcx, [r13 + 0x3c8]
140527dbe   mov       qword ptr [rbp + 0xbb0], rcx
140527dc5   mov       byte ptr [r13 + 0x3c8], 0
140527dcd   mov       rcx, rsi
140527dd0   mov       qword ptr [r13 + 0xe0], rcx
140527dd7   mov       qword ptr [r13 + 0xe8], rax
140527dde   lea       rdx, [r13 + 0x3c9]
140527de5   mov       qword ptr [r13 + 0xf0], rdx
140527dec   mov       rax, qword ptr [rax + 0x30]
140527df0   mov       rdx, qword ptr [rbp + 0xbb0]
140527df7   mov       qword ptr [rbp + 0xb80], rdx
140527dfe   mov       rdx, qword ptr [rbp + 0xb98]
140527e05   mov       qword ptr [rbp + 0xb78], rdx
140527e0c   call      rax
140527e0e   nop       
140527e0f   mov       r8, rax
140527e12   mov       rax, rdx
140527e15   mov       rcx, qword ptr [rbp + 0xbb8]
140527e1c   mov       qword ptr [rcx + 0x3d0], r8
140527e23   mov       qword ptr [rcx + 0x3d8], rdx
140527e2a   jmp       0x140527ee3
140527e2f   cmp       rsi, 0xd
140527e33   jne       0x140527e59
140527e35   movabs    rax, 0x666e6f635f6e6973
140527e3f   xor       rax, qword ptr [rdi]
140527e42   movabs    rcx, 0x617a6e6169666e6f
140527e4c   xor       rcx, qword ptr [rdi + 5]
140527e50   or        rcx, rax
140527e53   je        0x140528442
140527e59   mov       qword ptr [rbp + 0xac0], rdi
140527e60   mov       qword ptr [rbp + 0xac8], rsi
140527e67   lea       rax, [rip + 0x760a7b]
140527e6e   mov       qword ptr [rbp + 0x7b0], rax
140527e75   mov       qword ptr [rbp + 0x7b8], 0x28
140527e80   lea       rax, [rbp + 0xac0]
140527e87   mov       qword ptr [rbp - 0x50], rax
140527e8b   lea       rsi, [rip - 0x4ea522]
140527e92   mov       qword ptr [rbp - 0x48], rsi
140527e96   lea       rdx, [rip + 0x74e09a]
140527e9d   lea       r8, [rbp - 0x50]
140527ea1   xor       ecx, ecx
140527ea3   call      0x1402faf20
140527ea8   nop       
140527ea9   lea       rax, [rbp + 0x7b0]
140527eb0   mov       qword ptr [rbp - 0x50], rax
140527eb4   mov       qword ptr [rbp - 0x48], rsi
140527eb8   lea       rdx, [rip + 0x74e082]
140527ebf   lea       r8, [rbp - 0x50]
140527ec3   xor       ecx, ecx
140527ec5   call      0x1402faf20
140527eca   nop       
140527ecb   mov       edi, 1
140527ed0   jmp       0x1405281f0
140527ed5   mov       r8, qword ptr [r13 + 0x3d0]
140527edc   mov       rax, qword ptr [r13 + 0x3d8]
140527ee3   lea       rcx, [rbp + 0x7b0]
140527eea   mov       rdx, r8
140527eed   mov       r8, r15
140527ef0   call      qword ptr [rax + 0x18]
140527ef3   nop       
140527ef4   cmp       qword ptr [rbp + 0x7b0], -2
140527efc   jne       0x140527f0d
140527efe   mov       rax, qword ptr [rbp + 0xbb0]
140527f05   mov       byte ptr [rax], 3
140527f08   jmp       0x140528e12
140527f0d   mov       rsi, qword ptr [rbp + 0xbb8]
140527f14   lea       rdi, [rsi + 0xf8]
140527f1b   lea       rdx, [rbp + 0x7b0]
140527f22   mov       r8d, 0xf0
140527f28   mov       rcx, rdi
140527f2b   call      0x140b6cbe0
140527f30   mov       rax, qword ptr [rsi + 0x3d0]
140527f37   mov       qword ptr [rbp + 0xba8], rax
140527f3e   mov       rax, qword ptr [rsi + 0x3d8]
140527f45   mov       qword ptr [rbp + 0xb90], rax
140527f4c   mov       rax, qword ptr [rax]
140527f4f   test      rax, rax
140527f52   je        0x140527f5e
140527f54   mov       rcx, qword ptr [rbp + 0xba8]
140527f5b   call      rax
140527f5d   nop       
140527f5e   mov       rcx, qword ptr [rbp + 0xba8]
140527f65   mov       rax, qword ptr [rbp + 0xb90]
140527f6c   mov       rdx, qword ptr [rax + 8]
140527f70   test      rdx, rdx
140527f73   je        0x140527f7e
140527f75   mov       r8, qword ptr [rax + 0x10]
140527f79   call      0x140001c80
140527f7e   cmp       qword ptr [rdi], -1
140527f82   mov       r13, qword ptr [rbp + 0xbb8]
140527f89   je        0x1405283b5
140527f8f   lea       rcx, [r13 + 0x1e8]
140527f96   mov       r8d, 0xf0
140527f9c   mov       rdx, rdi
140527f9f   call      0x140b6cbe0
140527fa4   movapd    xmm0, xmmword ptr [r13 + 0xe0]
140527fad   movapd    xmmword ptr [r13 + 0x3d0], xmm0
140527fb6   mov       byte ptr [r13 + 0x3f0], 0
140527fbe   lea       rdx, [r13 + 0x3d0]
140527fc5   lea       rcx, [rbp + 0x758]
140527fcc   mov       qword ptr [rbp + 0xba8], rdx
140527fd3   mov       r8, r15
140527fd6   call      0x1404f9a70
140527fdb   nop       
140527fdc   cmp       qword ptr [rbp + 0x758], -2
140527fe4   jne       0x140527ff5
140527fe6   mov       rax, qword ptr [rbp + 0xbb0]
140527fed   mov       byte ptr [rax], 4
140527ff0   jmp       0x140528e12
140527ff5   mov       rax, qword ptr [rbp + 0x7a8]
140527ffc   mov       r13, qword ptr [rbp + 0xbb8]
140528003   mov       qword ptr [r13 + 0x328], rax
14052800a   movups    xmm0, xmmword ptr [rbp + 0x798]
140528011   movups    xmmword ptr [r13 + 0x318], xmm0
140528019   movupd    xmm0, xmmword ptr [rbp + 0x758]
140528021   movups    xmm1, xmmword ptr [rbp + 0x768]
140528028   movups    xmm2, xmmword ptr [rbp + 0x778]
14052802f   movups    xmm3, xmmword ptr [rbp + 0x788]
140528036   movups    xmmword ptr [r13 + 0x308], xmm3
14052803e   movups    xmmword ptr [r13 + 0x2f8], xmm2
140528046   movups    xmmword ptr [r13 + 0x2e8], xmm1
14052804e   movupd    xmmword ptr [r13 + 0x2d8], xmm0
140528057   cmp       byte ptr [r13 + 0x3f0], 3
14052805f   jne       0x1405280b6
140528061   mov       rax, qword ptr [r13 + 0x3e0]
140528068   mov       qword ptr [rbp + 0xba8], rax
14052806f   mov       rax, qword ptr [r13 + 0x3e8]
140528076   mov       qword ptr [rbp + 0xb90], rax
14052807d   mov       rax, qword ptr [rax]
140528080   test      rax, rax
140528083   je        0x14052808f
140528085   mov       rcx, qword ptr [rbp + 0xba8]
14052808c   call      rax
14052808e   nop       
14052808f   mov       rcx, qword ptr [rbp + 0xba8]
140528096   mov       rax, qword ptr [rbp + 0xb90]
14052809d   mov       rdx, qword ptr [rax + 8]
1405280a1   test      rdx, rdx
1405280a4   mov       r13, qword ptr [rbp + 0xbb8]
1405280ab   je        0x1405280b6
1405280ad   mov       r8, qword ptr [rax + 0x10]
1405280b1   call      0x140001c80
1405280b6   lea       rax, [r13 + 0x2d8]
1405280bd   cmp       qword ptr [rax], -1
1405280c1   je        0x140528414
1405280c7   lea       rcx, [r13 + 0x330]
1405280ce   mov       rdx, qword ptr [rax + 0x50]
1405280d2   mov       qword ptr [r13 + 0x380], rdx
1405280d9   movups    xmm0, xmmword ptr [rax + 0x40]
1405280dd   movaps    xmmword ptr [r13 + 0x370], xmm0
1405280e5   movupd    xmm0, xmmword ptr [rax]
1405280e9   movups    xmm1, xmmword ptr [rax + 0x10]
1405280ed   movups    xmm2, xmmword ptr [rax + 0x20]
1405280f1   movups    xmm3, xmmword ptr [rax + 0x30]
1405280f5   movaps    xmmword ptr [r13 + 0x360], xmm3
1405280fd   movaps    xmmword ptr [r13 + 0x350], xmm2
140528105   movaps    xmmword ptr [r13 + 0x340], xmm1
14052810d   movapd    xmmword ptr [r13 + 0x330], xmm0
140528116   lea       rax, [r13 + 0x1e8]
14052811d   mov       qword ptr [r13 + 0x3e0], rcx
140528124   mov       qword ptr [r13 + 0x3e8], rax
14052812b   mov       byte ptr [r13 + 0x3f1], 0
140528133   lea       rdx, [r13 + 0x3d0]
14052813a   lea       rcx, [rbp - 0x50]
14052813e   mov       qword ptr [rbp + 0xba8], rdx
140528145   mov       r8, r15
140528148   call      0x1404c9a60
14052814d   nop       
14052814e   cmp       byte ptr [rbp - 0x50], 0xfe
140528152   jne       0x1405282d1
140528158   mov       rax, qword ptr [rbp + 0xbb0]
14052815f   mov       byte ptr [rax], 5
140528162   jmp       0x140528e12
140528167   mov       r9, qword ptr [rbp + 0xb98]
14052816e   mov       rax, r9
140528171   sub       rax, r8
140528174   movabs    rcx, 0xcccccccccccccccd
14052817e   mul       rcx
140528181   cmp       r9, r8
140528184   je        0x1405281c8
140528186   mov       r14, rdx
140528189   shr       r14, 5
14052818d   add       r8, 0x18
140528191   jmp       0x1405281a9
140528193   nop       word ptr cs:[rax + rax]
1405281a0   add       r8, 0x28
1405281a4   dec       r14
1405281a7   je        0x1405281c8
1405281a9   mov       rdx, qword ptr [r8 - 8]
1405281ad   test      rdx, rdx
1405281b0   je        0x1405281a0
1405281b2   mov       rcx, qword ptr [r8]
1405281b5   mov       rsi, r8
1405281b8   mov       r8d, 1
1405281be   call      0x140001c80
1405281c3   mov       r8, rsi
1405281c6   jmp       0x1405281a0
1405281c8   test      rbx, rbx
1405281cb   je        0x1405281e7
1405281cd   shl       rbx, 3
1405281d1   lea       rdx, [rbx + rbx*4]
1405281d5   mov       r8d, 8
1405281db   mov       rcx, qword ptr [rbp + 0xbb0]
1405281e2   call      0x140001c80
1405281e7   xor       edi, edi
1405281e9   mov       r15, qword ptr [rbp + 0xb90]
1405281f0   mov       rax, qword ptr [rbp + 0xb30]
1405281f7   mov       rdx, qword ptr [rax]
1405281fa   test      rdx, rdx
1405281fd   mov       r14, qword ptr [rbp + 0xbb8]
140528204   je        0x140528215
140528206   mov       rcx, qword ptr [r14 + 0x78]
14052820a   mov       r8d, 1
140528210   call      0x140001c80
140528215   mov       rsi, qword ptr [r14 + 0xb8]
14052821c   test      rsi, rsi
14052821f   je        0x140528270
140528221   mov       rbx, qword ptr [r14 + 0xb0]
140528228   add       rbx, 0x28
14052822c   jmp       0x140528239
14052822e   nop       
140528230   add       rbx, 0x40
140528234   dec       rsi
140528237   je        0x140528270
140528239   cmp       byte ptr [rbx - 0x10], 2
14052823d   jb        0x140528256
14052823f   mov       rdx, qword ptr [rbx - 8]
140528243   test      rdx, rdx
140528246   je        0x140528256
140528248   mov       rcx, qword ptr [rbx]
14052824b   mov       r8d, 1
140528251   call      0x140001c80
140528256   mov       rdx, qword ptr [rbx - 0x28]
14052825a   test      rdx, rdx
14052825d   je        0x140528230
14052825f   mov       rcx, qword ptr [rbx - 0x20]
140528263   mov       r8d, 1
140528269   call      0x140001c80
14052826e   jmp       0x140528230
140528270   mov       rdx, qword ptr [r14 + 0xa8]
140528277   test      rdx, rdx
14052827a   je        0x140528292
14052827c   mov       rcx, qword ptr [r14 + 0xb0]
140528283   shl       rdx, 6
140528287   mov       r8d, 8
14052828d   call      0x140001c80
140528292   mov       byte ptr [r14 + 0xc2], 0
14052829a   mov       rax, qword ptr [r14 + 0x90]
1405282a1   mov       qword ptr [rbp + 0xba8], rax
1405282a8   mov       rax, qword ptr [r14 + 0x98]
1405282af   mov       qword ptr [rbp + 0xbb0], rax
1405282b6   mov       rax, qword ptr [rax]
1405282b9   test      rax, rax
1405282bc   je        0x140528f28
1405282c2   mov       rcx, qword ptr [rbp + 0xba8]
1405282c9   call      rax
1405282cb   nop       
1405282cc   jmp       0x140528f28
1405282d1   movupd    xmm0, xmmword ptr [rbp - 0x50]
1405282d6   movups    xmm1, xmmword ptr [rbp - 0x40]
1405282da   movups    xmm2, xmmword ptr [rbp - 0x30]
1405282de   movups    xmm3, xmmword ptr [rbp - 0x20]
1405282e2   movaps    xmmword ptr [rbp + 0xaf0], xmm3
1405282e9   movaps    xmmword ptr [rbp + 0xae0], xmm2
1405282f0   movaps    xmmword ptr [rbp + 0xad0], xmm1
1405282f7   movapd    xmmword ptr [rbp + 0xac0], xmm0
1405282ff   mov       rax, qword ptr [rbp + 0xbb0]
140528306   mov       qword ptr [rbp + 0xb60], rax
14052830d   mov       rax, qword ptr [rbp + 0xb98]
140528314   mov       qword ptr [rbp + 0xb58], rax
14052831b   mov       rcx, qword ptr [rbp + 0xba8]
140528322   call      0x140467530
140528327   nop       
140528328   cmp       byte ptr [rbp + 0xac0], 0xff
14052832f   je        0x14052846b
140528335   mov       rax, qword ptr [rbp + 0xbb0]
14052833c   mov       qword ptr [rbp + 0xb60], rax
140528343   mov       rax, qword ptr [rbp + 0xb98]
14052834a   mov       qword ptr [rbp + 0xb58], rax
140528351   lea       rcx, [rbp + 0xac0]
140528358   call      0x140471580
14052835d   nop       
14052835e   jmp       0x1405288a4
140528363   mov       edi, 1
140528368   lea       rcx, [rip + 0x760483]
14052836f   lea       r8, [rip + 0x760486]
140528376   mov       edx, 0xa
14052837b   mov       r9d, 0x7d
140528381   call      0x1404ae830
140528386   nop       
140528387   jmp       0x140528e6c
14052838c   mov       edi, 1
140528391   lea       rcx, [rip + 0x7604e1]
140528398   lea       r8, [rip + 0x7604e7]
14052839f   mov       edx, 0xd
1405283a4   mov       r9d, 0x1d
1405283aa   call      0x1404ae830
1405283af   nop       
1405283b0   jmp       0x140528e6c
1405283b5   lea       rcx, [r13 + 0x100]
1405283bc   mov       rax, qword ptr [rbp + 0xbb0]
1405283c3   mov       qword ptr [rbp + 0xb80], rax
1405283ca   mov       rax, qword ptr [rbp + 0xb98]
1405283d1   mov       qword ptr [rbp + 0xb78], rax
1405283d8   call      0x140471580
1405283dd   nop       
1405283de   jmp       0x14052895c
1405283e3   movzx     eax, byte ptr [r13 + 0xc0]
1405283eb   mov       qword ptr [r13 + 0xe0], rsi
1405283f2   lea       rcx, [rip + 0x74d4c7]
1405283f9   mov       qword ptr [r13 + 0xe8], rcx
140528400   mov       byte ptr [r13 + 0x10a], 0
140528408   mov       byte ptr [r13 + 0x10b], al
14052840f   jmp       0x140527825
140528414   lea       rcx, [r13 + 0x2e0]
14052841b   mov       rax, qword ptr [rbp + 0xbb0]
140528422   mov       qword ptr [rbp + 0xb40], rax
140528429   mov       rax, qword ptr [rbp + 0xb98]
140528430   mov       qword ptr [rbp + 0xb38], rax
140528437   call      0x140471580
14052843c   nop       
14052843d   jmp       0x140528916
140528442   mov       edi, 1
140528447   lea       rcx, [rip + 0x74da6a]
14052844e   lea       r8, [rip + 0x7604bc]
140528455   mov       edx, 0xd
14052845a   mov       r9d, 0x33
140528460   call      0x1404ae830
140528465   nop       
140528466   jmp       0x1405281f0
14052846b   mov       r13, qword ptr [rbp + 0xbb8]
140528472   lea       rax, [r13 + 0x330]
140528479   mov       qword ptr [r13 + 0x3d0], rax
140528480   mov       qword ptr [r13 + 0x3d8], 0
14052848b   lea       rax, [rip + 0x75ff31]
140528492   mov       qword ptr [r13 + 0x3e8], rax
140528499   mov       qword ptr [r13 + 0x3f0], 0x18
1405284a4   mov       byte ptr [r13 + 0x400], 0
1405284ac   lea       rdx, [r13 + 0x3d0]
1405284b3   lea       rcx, [rbp - 0x50]
1405284b7   mov       qword ptr [rbp + 0xba8], rdx
1405284be   mov       r8, r15
1405284c1   call      0x1404cb0f0
1405284c6   nop       
1405284c7   cmp       qword ptr [rbp - 0x50], -2
1405284cc   jne       0x1405284dd
1405284ce   mov       rax, qword ptr [rbp + 0xbb0]
1405284d5   mov       byte ptr [rax], 6
1405284d8   jmp       0x140528e12
1405284dd   movaps    xmm0, xmmword ptr [rbp - 0x10]
1405284e1   movaps    xmmword ptr [rbp + 0xb00], xmm0
1405284e8   movapd    xmm0, xmmword ptr [rbp - 0x50]
1405284ed   movaps    xmm1, xmmword ptr [rbp - 0x40]
1405284f1   movaps    xmm2, xmmword ptr [rbp - 0x30]
1405284f5   movaps    xmm3, xmmword ptr [rbp - 0x20]
1405284f9   movaps    xmmword ptr [rbp + 0xaf0], xmm3
140528500   movaps    xmmword ptr [rbp + 0xae0], xmm2
140528507   movaps    xmmword ptr [rbp + 0xad0], xmm1
14052850e   movapd    xmmword ptr [rbp + 0xac0], xmm0
140528516   mov       rax, qword ptr [rbp + 0xbb0]
14052851d   mov       qword ptr [rbp + 0xb60], rax
140528524   mov       rax, qword ptr [rbp + 0xb98]
14052852b   mov       qword ptr [rbp + 0xb58], rax
140528532   mov       rcx, qword ptr [rbp + 0xba8]
140528539   call      0x140467880
14052853e   nop       
14052853f   mov       rax, qword ptr [rbp + 0xac0]
140528546   cmp       rax, -1
14052854a   je        0x140528825
140528550   test      rax, rax
140528553   js        0x140528850
140528559   mov       qword ptr [rbp + 0xb90], r15
140528560   movapd    xmm0, xmmword ptr [rbp + 0xac0]
140528568   movaps    xmm1, xmmword ptr [rbp + 0xad0]
14052856f   movaps    xmm2, xmmword ptr [rbp + 0xae0]
140528576   movaps    xmm3, xmmword ptr [rbp + 0xaf0]
14052857d   movapd    xmmword ptr [rbp - 0x50], xmm0
140528582   movaps    xmmword ptr [rbp - 0x40], xmm1
140528586   mov       rax, qword ptr [rbp + 0xb00]
14052858d   mov       qword ptr [rbp - 0x10], rax
140528591   movaps    xmmword ptr [rbp - 0x20], xmm3
140528595   movaps    xmmword ptr [rbp - 0x30], xmm2
140528599   imul      rdi, qword ptr [rbp - 0x40], 0x70
14052859e   mov       rbx, qword ptr [rbp - 0x48]
1405285a2   add       rdi, rbx
1405285a5   movabs    r15, 0x8000000000000000
1405285af   mov       esi, 1
1405285b4   lea       r14, [rbp + 0xa50]
1405285bb   mov       qword ptr [rbp + 0xba8], rbx
1405285c2   jmp       0x1405285c8
1405285c4   add       rbx, 0x70
1405285c8   cmp       rbx, rdi
1405285cb   je        0x1405287a6
1405285d1   lea       rax, [rbx + 0x58]
1405285d5   mov       qword ptr [rbp + 0x940], rax
1405285dc   mov       rax, qword ptr [rbx]
1405285df   mov       rcx, rax
1405285e2   xor       rcx, r15
1405285e5   test      rax, rax
1405285e8   cmovns    rcx, rsi
1405285ec   cmp       rcx, 6
1405285f0   je        0x140528603
1405285f2   cmp       rcx, 5
1405285f6   jne       0x1405286b2
1405285fc   movsd     xmm0, qword ptr [rbx + 8]
140528601   jmp       0x14052862a
140528603   mov       rcx, qword ptr [rbx + 0x10]
140528607   mov       rdx, qword ptr [rbx + 0x18]
14052860b   mov       r8, rcx
14052860e   add       r8, r15
140528611   adc       rdx, 0
140528615   cmp       r8, r15
140528618   sbb       rdx, 1
14052861c   jae       0x1405286b2
140528622   xorps     xmm0, xmm0
140528625   cvtsi2sd  xmm0, rcx
14052862a   movsd     qword ptr [rbp + 0x990], xmm0
140528632   mov       qword ptr [rbp + 0x9e0], 0
14052863d   mov       qword ptr [rbp + 0x9e8], 1
140528648   mov       qword ptr [rbp + 0x9f0], 0
140528653   mov       qword ptr [rbp + 0xa60], 0x60000020
14052865e   lea       rax, [rbp + 0x9e0]
140528665   mov       qword ptr [rbp + 0xa50], rax
14052866c   lea       rax, [rip + 0x76157d]
140528673   mov       qword ptr [rbp + 0xa58], rax
14052867a   lea       rcx, [rbp + 0x990]
140528681   mov       rdx, r14
140528684   call      0x140038aa0
140528689   nop       
14052868a   test      al, al
14052868c   jne       0x140528d23
140528692   mov       r12, qword ptr [rbp + 0x9e0]
140528699   cmp       r12, -1
14052869d   je        0x1405286af
14052869f   mov       r13, qword ptr [rbp + 0x9e8]
1405286a6   mov       rax, qword ptr [rbp + 0x9f0]
1405286ad   jmp       0x140528720
1405286af   mov       rax, qword ptr [rbx]
1405286b2   movabs    rcx, 0x8000000000000002
1405286bc   cmp       rax, rcx
1405286bf   jne       0x140528715
1405286c1   movzx     esi, byte ptr [rbx + 8]
1405286c5   mov       r12, rsi
1405286c8   xor       r12, 5
1405286cc   call      0x140001cb0
1405286d1   mov       edx, 1
1405286d6   mov       rcx, r12
1405286d9   call      0x140001c70
1405286de   test      rax, rax
1405286e1   je        0x140528d70
1405286e7   mov       r13, rax
1405286ea   test      sil, 1
1405286ee   lea       rdx, [rip + 0x74b5d4]
1405286f5   lea       rax, [rip + 0x74b5d2]
1405286fc   cmovne    rdx, rax
140528700   mov       rcx, r13
140528703   mov       r8, r12
140528706   call      0x140b6cbe0
14052870b   mov       rax, r12
14052870e   mov       esi, 1
140528713   jmp       0x140528720
140528715   mov       r13d, 1
14052871b   xor       r12d, r12d
14052871e   xor       eax, eax
140528720   mov       qword ptr [rbp + 0x9e0], r12
140528727   mov       qword ptr [rbp + 0x9e8], r13
14052872e   mov       qword ptr [rbp + 0x9f0], rax
140528735   lea       rax, [rbp + 0x940]
14052873c   mov       qword ptr [rbp + 0xa50], rax
140528743   lea       rax, [rip - 0x3f3c9a]
14052874a   mov       qword ptr [rbp + 0xa58], rax
140528751   lea       rax, [rbp + 0x9e0]
140528758   mov       qword ptr [rbp + 0xa60], rax
14052875f   lea       rax, [rip - 0x4aac06]
140528766   mov       qword ptr [rbp + 0xa68], rax
14052876d   xor       ecx, ecx
14052876f   lea       rdx, [rip + 0x75fe4a]
140528776   mov       r8, r14
140528779   call      0x1402faf20
14052877e   nop       
14052877f   mov       rdx, qword ptr [rbp + 0x9e0]
140528786   test      rdx, rdx
140528789   je        0x1405285c4
14052878f   mov       rcx, qword ptr [rbp + 0x9e8]
140528796   mov       r8d, 1
14052879c   call      0x140001c80
1405287a1   jmp       0x1405285c4
1405287a6   lea       rcx, [rbp - 0x38]
1405287aa   call      0x1400d7a30
1405287af   nop       
1405287b0   lea       rcx, [rbp - 0x50]
1405287b4   call      0x14019b8c0
1405287b9   nop       
1405287ba   mov       rax, qword ptr [rbp - 0x50]
1405287be   test      rax, rax
1405287c1   mov       r15, qword ptr [rbp + 0xb90]
1405287c8   je        0x1405287e0
1405287ca   imul      rdx, rax, 0x70
1405287ce   mov       r8d, 0x10
1405287d4   mov       rcx, qword ptr [rbp + 0xba8]
1405287db   call      0x140001c80
1405287e0   mov       rax, qword ptr [rbp + 0xac0]
1405287e7   cmp       rax, -1
1405287eb   je        0x14052887b
1405287f1   test      rax, rax
1405287f4   jns       0x1405288a4
1405287fa   mov       rax, qword ptr [rbp + 0xbb0]
140528801   mov       qword ptr [rbp + 0xb60], rax
140528808   mov       rax, qword ptr [rbp + 0xb98]
14052880f   mov       qword ptr [rbp + 0xb58], rax
140528816   lea       rcx, [rbp + 0xac0]
14052881d   call      0x140471870
140528822   nop       
140528823   jmp       0x1405288a4
140528825   mov       rax, qword ptr [rbp + 0xbb0]
14052882c   mov       qword ptr [rbp + 0xb60], rax
140528833   mov       rax, qword ptr [rbp + 0xb98]
14052883a   mov       qword ptr [rbp + 0xb58], rax
140528841   lea       rcx, [rbp + 0xac0]
140528848   call      0x14045bf60
14052884d   nop       
14052884e   jmp       0x1405288a4
140528850   mov       rax, qword ptr [rbp + 0xbb0]
140528857   mov       qword ptr [rbp + 0xb60], rax
14052885e   mov       rax, qword ptr [rbp + 0xb98]
140528865   mov       qword ptr [rbp + 0xb58], rax
14052886c   lea       rcx, [rbp + 0xac0]
140528873   call      0x140471870
140528878   nop       
140528879   jmp       0x1405288a4
14052887b   mov       rax, qword ptr [rbp + 0xbb0]
140528882   mov       qword ptr [rbp + 0xb60], rax
140528889   mov       rax, qword ptr [rbp + 0xb98]
140528890   mov       qword ptr [rbp + 0xb58], rax
140528897   lea       rcx, [rbp + 0xac0]
14052889e   call      0x14045bf60
1405288a3   nop       
1405288a4   mov       rax, qword ptr [rbp + 0xbb8]
1405288ab   lea       rcx, [rax + 0x330]
1405288b2   call      0x1400b2bf0
1405288b7   nop       
1405288b8   mov       rsi, qword ptr [rbp + 0xbb8]
1405288bf   mov       rdx, qword ptr [rsi + 0x370]
1405288c6   cmp       rdx, -1
1405288ca   je        0x1405288e3
1405288cc   test      rdx, rdx
1405288cf   je        0x1405288e3
1405288d1   mov       rcx, qword ptr [rsi + 0x378]
1405288d8   mov       r8d, 1
1405288de   call      0x140001c80
1405288e3   cmp       qword ptr [rsi + 0x2d8], -1
1405288eb   jne       0x140528916
1405288ed   lea       rcx, [rsi + 0x2e0]
1405288f4   mov       rax, qword ptr [rbp + 0xbb0]
1405288fb   mov       qword ptr [rbp + 0xb40], rax
140528902   mov       rax, qword ptr [rbp + 0xb98]
140528909   mov       qword ptr [rbp + 0xb38], rax
140528910   call      0x140471580
140528915   nop       
140528916   mov       rsi, qword ptr [rbp + 0xbb8]
14052891d   lea       rcx, [rsi + 0x1e8]
140528924   call      0x1400e1870
140528929   cmp       qword ptr [rsi + 0xf8], -1
140528931   jne       0x14052895c
140528933   lea       rcx, [rsi + 0x100]
14052893a   mov       rax, qword ptr [rbp + 0xbb0]
140528941   mov       qword ptr [rbp + 0xb80], rax
140528948   mov       rax, qword ptr [rbp + 0xb98]
14052894f   mov       qword ptr [rbp + 0xb78], rax
140528956   call      0x140471580
14052895b   nop       
14052895c   mov       rax, qword ptr [rbp + 0xbb8]
140528963   mov       rdi, qword ptr [rax + 0xe0]
14052896a   mov       rbx, qword ptr [rax + 0xe8]
140528971   mov       qword ptr [rbp + 0x1e0], rdi
140528978   mov       qword ptr [rbp + 0x1e8], rbx
14052897f   mov       byte ptr [rbp + 0x264], 0
140528986   call      0x14019e1d0
14052898b   nop       
14052898c   mov       qword ptr [rbp + 0x940], rax
140528993   mov       dword ptr [rbp + 0x948], edx
140528999   lea       rcx, [rbp + 0x940]
1405289a0   mov       edx, 6
1405289a5   xor       r8d, r8d
1405289a8   call      0x14019e1c0
1405289ad   nop       
1405289ae   mov       r8d, edx
1405289b1   cmp       edx, -1
1405289b4   je        0x140528a46
1405289ba   lea       rcx, [rip + 0x75fc0f]
1405289c1   mov       qword ptr [rsp + 0x20], rcx
1405289c6   lea       rcx, [rbp + 0xac0]
1405289cd   mov       rdx, rax
1405289d0   xor       r9d, r9d
1405289d3   call      0x1403e7750
1405289d8   nop       
1405289d9   mov       rax, qword ptr [rbp + 0xac0]
1405289e0   movups    xmm0, xmmword ptr [rbp + 0xac8]
1405289e7   movaps    xmmword ptr [rbp + 0xa50], xmm0
1405289ee   movups    xmm0, xmmword ptr [rbp + 0xad8]
1405289f5   movaps    xmmword ptr [rbp + 0xa60], xmm0
1405289fc   movups    xmm0, xmmword ptr [rbp + 0xae8]
140528a03   movaps    xmmword ptr [rbp + 0xa70], xmm0
140528a0a   movups    xmm0, xmmword ptr [rbp + 0xaf8]
140528a11   movaps    xmmword ptr [rbp + 0xa80], xmm0
140528a18   movups    xmm0, xmmword ptr [rbp + 0xb08]
140528a1f   movaps    xmmword ptr [rbp + 0xa90], xmm0
140528a26   movupd    xmm0, xmmword ptr [rbp + 0xb18]
140528a2e   movapd    xmmword ptr [rbp + 0xaa0], xmm0
140528a36   mov       rcx, qword ptr [rbp + 0xb28]
140528a3d   mov       qword ptr [rbp + 0xab0], rcx
140528a44   jmp       0x140528a4b
140528a46   mov       eax, 2
140528a4b   mov       rcx, qword ptr [rbp + 0xab0]
140528a52   mov       qword ptr [rbp + 0xa40], rcx
140528a59   movaps    xmm0, xmmword ptr [rbp + 0xaa0]
140528a60   movaps    xmmword ptr [rbp + 0xa30], xmm0
140528a67   movaps    xmm0, xmmword ptr [rbp + 0xa90]
140528a6e   movaps    xmmword ptr [rbp + 0xa20], xmm0
140528a75   movaps    xmm0, xmmword ptr [rbp + 0xa50]
140528a7c   movaps    xmm1, xmmword ptr [rbp + 0xa60]
140528a83   movaps    xmm2, xmmword ptr [rbp + 0xa70]
140528a8a   movaps    xmm3, xmmword ptr [rbp + 0xa80]
140528a91   movaps    xmmword ptr [rbp + 0xa10], xmm3
140528a98   movaps    xmmword ptr [rbp + 0xa00], xmm2
140528a9f   movaps    xmmword ptr [rbp + 0x9f0], xmm1
140528aa6   movaps    xmmword ptr [rbp + 0x9e0], xmm0
140528aad   mov       r13, qword ptr [rbp + 0xbb8]
140528ab4   mov       qword ptr [r13 + 0x3d0], rax
140528abb   movaps    xmm0, xmmword ptr [rbp + 0x9e0]
140528ac2   movaps    xmm1, xmmword ptr [rbp + 0x9f0]
140528ac9   movaps    xmm2, xmmword ptr [rbp + 0xa00]
140528ad0   movaps    xmm3, xmmword ptr [rbp + 0xa10]
140528ad7   movups    xmmword ptr [r13 + 0x3d8], xmm0
140528adf   movups    xmmword ptr [r13 + 0x3e8], xmm1
140528ae7   movups    xmmword ptr [r13 + 0x3f8], xmm2
140528aef   movups    xmmword ptr [r13 + 0x408], xmm3
140528af7   movaps    xmm0, xmmword ptr [rbp + 0xa20]
140528afe   movups    xmmword ptr [r13 + 0x418], xmm0
140528b06   movapd    xmm0, xmmword ptr [rbp + 0xa30]
140528b0e   movupd    xmmword ptr [r13 + 0x428], xmm0
140528b17   mov       rax, qword ptr [rbp + 0xa40]
140528b1e   mov       qword ptr [r13 + 0x438], rax
140528b25   mov       qword ptr [r13 + 0x670], rdi
140528b2c   mov       qword ptr [r13 + 0x678], rbx
140528b33   mov       byte ptr [r13 + 0x6f4], 0
140528b3b   lea       rdx, [r13 + 0x3d0]
140528b42   lea       rcx, [rbp - 0x50]
140528b46   mov       qword ptr [rbp + 0xba8], rdx
140528b4d   mov       r8, r15
140528b50   call      0x140530210
140528b55   nop       
140528b56   cmp       dword ptr [rbp - 0x50], -1
140528b5a   je        0x140528c38
140528b60   mov       rax, qword ptr [rbp - 0x10]
140528b64   mov       qword ptr [rbp + 0x9d0], rax
140528b6b   movupd    xmm0, xmmword ptr [rbp - 0x50]
140528b70   movups    xmm1, xmmword ptr [rbp - 0x40]
140528b74   movups    xmm2, xmmword ptr [rbp - 0x30]
140528b78   movups    xmm3, xmmword ptr [rbp - 0x20]
140528b7c   movaps    xmmword ptr [rbp + 0x9c0], xmm3
140528b83   movaps    xmmword ptr [rbp + 0x9b0], xmm2
140528b8a   movaps    xmmword ptr [rbp + 0x9a0], xmm1
140528b91   movapd    xmmword ptr [rbp + 0x990], xmm0
140528b99   mov       rax, qword ptr [rbp + 0xbb0]
140528ba0   mov       qword ptr [rbp + 0xb80], rax
140528ba7   mov       rax, qword ptr [rbp + 0xb98]
140528bae   mov       qword ptr [rbp + 0xb78], rax
140528bb5   mov       rcx, qword ptr [rbp + 0xba8]
140528bbc   call      0x14045d940
140528bc1   nop       
140528bc2   mov       rax, qword ptr [rbp + 0x990]
140528bc9   test      rax, rax
140528bcc   je        0x140528c47
140528bce   cmp       rax, 2
140528bd2   je        0x140528bfd
140528bd4   lea       rcx, [rbp + 0x998]
140528bdb   mov       rax, qword ptr [rbp + 0xbb0]
140528be2   mov       qword ptr [rbp + 0xb80], rax
140528be9   mov       rax, qword ptr [rbp + 0xb98]
140528bf0   mov       qword ptr [rbp + 0xb78], rax
140528bf7   call      0x140471580
140528bfc   nop       
140528bfd   mov       rax, qword ptr [rbp + 0xbb0]
140528c04   mov       qword ptr [rbp + 0xb80], rax
140528c0b   mov       rax, qword ptr [rbp + 0xb98]
140528c12   mov       qword ptr [rbp + 0xb78], rax
140528c19   mov       edi, 1
140528c1e   lea       rdx, [rip + 0x75f9c3]
140528c25   mov       r8d, 0x33
140528c2b   xor       ecx, ecx
140528c2d   call      0x1402faf20
140528c32   nop       
140528c33   jmp       0x1405298ef
140528c38   mov       rax, qword ptr [rbp + 0xbb0]
140528c3f   mov       byte ptr [rax], 7
140528c42   jmp       0x140528e12
140528c47   movupd    xmm0, xmmword ptr [rbp + 0x998]
140528c4f   movups    xmm1, xmmword ptr [rbp + 0x9a8]
140528c56   movups    xmm2, xmmword ptr [rbp + 0x9b8]
140528c5d   movups    xmm3, xmmword ptr [rbp + 0x9c8]
140528c64   mov       rdx, qword ptr [rbp + 0xbb8]
140528c6b   movups    xmmword ptr [rdx + 0x3b8], xmm3
140528c72   movups    xmmword ptr [rdx + 0x3a8], xmm2
140528c79   movups    xmmword ptr [rdx + 0x398], xmm1
140528c80   movupd    xmmword ptr [rdx + 0x388], xmm0
140528c88   mov       qword ptr [rdx + 0x3d0], 0
140528c93   mov       qword ptr [rdx + 0x3d8], 2
140528c9e   mov       qword ptr [rdx + 0x3e0], 0
140528ca9   lea       rax, [rip + 0x75f859]
140528cb0   mov       qword ptr [rdx + 0x3f0], rax
140528cb7   mov       qword ptr [rdx + 0x3f8], 0xf
140528cc2   mov       qword ptr [rdx + 0x400], 0
140528ccd   lea       rax, [rip + 0x75f87f]
140528cd4   mov       qword ptr [rdx + 0x410], rax
140528cdb   mov       qword ptr [rdx + 0x418], 0x15
140528ce6   mov       ecx, 2
140528ceb   xor       eax, eax
140528ced   jmp       0x140528f53
140528cf2   cmp       ecx, 1
140528cf5   jne       0x140527795
140528cfb   lea       rdx, [rip - 0x247952]
140528d02   mov       rcx, rax
140528d05   mov       rsi, rax
140528d08   call      0x1400207d0
140528d0d   mov       rax, rsi
140528d10   mov       byte ptr [rsi + 0x48], 0
140528d14   cmp       byte ptr [rax + 0x44], 1
140528d18   je        0x14052778a
140528d1e   jmp       0x140527795
140528d23   lea       rax, [rip + 0x760f7e]
140528d2a   mov       qword ptr [rsp + 0x20], rax
140528d2f   lea       rcx, [rip + 0x760eea]
140528d36   lea       r9, [rip + 0x760893]
140528d3d   lea       r8, [rbp + 0xb57]
140528d44   mov       edx, 0x37
140528d49   call      0x140b6f320
140528d4e   nop       
140528d4f   jmp       0x140528f51
140528d54   lea       rcx, [rip + 0x75fa45]
140528d5b   call      0x140b6f700
140528d60   ud2       
140528d62   lea       rcx, [rip + 0x75fa37]
140528d69   call      0x140b6f6e0
140528d6e   ud2       
140528d70   mov       ecx, 1
140528d75   mov       rdx, r12
140528d78   call      0x140b7026a
140528d7d   nop       
140528d7e   jmp       0x140528f51
140528d83   mov       rax, qword ptr [rbp + 0xb98]
140528d8a   mov       qword ptr [rbp + 0xa48], rax
140528d91   lea       rcx, [rip + 0x75f810]
140528d98   call      0x140b6f700
140528d9d   nop       
140528d9e   jmp       0x140528f51
140528da3   mov       rax, qword ptr [rbp + 0xb98]
140528daa   mov       qword ptr [rbp + 0xa48], rax
140528db1   lea       rcx, [rip + 0x75f7f0]
140528db8   call      0x140b6f6e0
140528dbd   nop       
140528dbe   jmp       0x140528f51
140528dc3   mov       rdx, qword ptr [rbp + 0xbb8]
140528dca   mov       byte ptr [rdx + 0xc3], 1
140528dd1   xor       eax, eax
140528dd3   cmp       eax, 1
140528dd6   jne       0x140527b7f
140528ddc   cmp       dword ptr [rdx], 2
140528ddf   jne       0x140528de8
140528de1   mov       eax, 2
140528de6   jmp       0x140528dfc
140528de8   movzx     ecx, byte ptr [rbp + 0xb8f]
140528def   mov       r8, r15
140528df2   call      0x140458cf0
140528df7   movzx     eax, al
140528dfa   inc       eax
140528dfc   mov       edx, edi
140528dfe   add       rsp, 0xc48
140528e05   pop       rbx
140528e06   pop       rdi
140528e07   pop       rsi
140528e08   pop       r12
140528e0a   pop       r13
140528e0c   pop       r14
140528e0e   pop       r15
140528e10   pop       rbp
140528e11   ret       
140528e12   mov       eax, 1
140528e17   mov       rdx, qword ptr [rbp + 0xbb8]
140528e1e   cmp       eax, 1
140528e21   jne       0x140528e3a
140528e23   mov       byte ptr [rdx + 0xc3], 5
140528e2a   mov       eax, 1
140528e2f   cmp       eax, 1
140528e32   jne       0x140527b7f
140528e38   jmp       0x140528ddc
140528e3a   mov       rcx, qword ptr [rbp + 0xb98]
140528e41   call      0x14046de40
140528e46   nop       
140528e47   mov       rax, qword ptr [rbp + 0xb30]
140528e4e   mov       rdx, qword ptr [rax]
140528e51   test      rdx, rdx
140528e54   je        0x140528e6c
140528e56   mov       rax, qword ptr [rbp + 0xbb8]
140528e5d   mov       rcx, qword ptr [rax + 0x78]
140528e61   mov       r8d, 1
140528e67   call      0x140001c80
140528e6c   mov       r14, qword ptr [rbp + 0xbb8]
140528e73   mov       rsi, qword ptr [r14 + 0xb8]
140528e7a   test      rsi, rsi
140528e7d   je        0x140528ed0
140528e7f   mov       rbx, qword ptr [r14 + 0xb0]
140528e86   add       rbx, 0x28
140528e8a   jmp       0x140528e99
140528e8c   nop       dword ptr [rax]
140528e90   add       rbx, 0x40
140528e94   dec       rsi
140528e97   je        0x140528ed0
140528e99   cmp       byte ptr [rbx - 0x10], 2
140528e9d   jb        0x140528eb6
140528e9f   mov       rdx, qword ptr [rbx - 8]
140528ea3   test      rdx, rdx
140528ea6   je        0x140528eb6
140528ea8   mov       rcx, qword ptr [rbx]
140528eab   mov       r8d, 1
140528eb1   call      0x140001c80
140528eb6   mov       rdx, qword ptr [rbx - 0x28]
140528eba   test      rdx, rdx
140528ebd   je        0x140528e90
140528ebf   mov       rcx, qword ptr [rbx - 0x20]
140528ec3   mov       r8d, 1
140528ec9   call      0x140001c80
140528ece   jmp       0x140528e90
140528ed0   mov       rdx, qword ptr [r14 + 0xa8]
140528ed7   test      rdx, rdx
140528eda   je        0x140528ef2
140528edc   mov       rcx, qword ptr [r14 + 0xb0]
140528ee3   shl       rdx, 6
140528ee7   mov       r8d, 8
140528eed   call      0x140001c80
140528ef2   mov       byte ptr [r14 + 0xc2], 0
140528efa   mov       rax, qword ptr [r14 + 0x90]
140528f01   mov       qword ptr [rbp + 0xba8], rax
140528f08   mov       rax, qword ptr [r14 + 0x98]
140528f0f   mov       qword ptr [rbp + 0xbb0], rax
140528f16   mov       rax, qword ptr [rax]
140528f19   test      rax, rax
140528f1c   je        0x140528f28
140528f1e   mov       rcx, qword ptr [rbp + 0xba8]
140528f25   call      rax
140528f27   nop       
140528f28   mov       rcx, qword ptr [rbp + 0xba8]
140528f2f   mov       rax, qword ptr [rbp + 0xbb0]
140528f36   mov       rdx, qword ptr [rax + 8]
140528f3a   test      rdx, rdx
140528f3d   je        0x140528dc3
140528f43   mov       r8, qword ptr [rax + 0x10]
140528f47   call      0x140001c80
140528f4c   jmp       0x140528dc3
140528f51   ud2       
140528f53   cmp       rcx, rax
140528f56   je        0x1405296c0
140528f5c   mov       rsi, r15
140528f5f   lea       rcx, [rax + 1]
140528f63   mov       qword ptr [rdx + 0x3d0], rcx
140528f6a   shl       rax, 5
140528f6e   mov       rdi, qword ptr [rdx + rax + 0x3e0]
140528f76   mov       rbx, qword ptr [rdx + rax + 0x3e8]
140528f7e   mov       r14, qword ptr [rdx + rax + 0x3f0]
140528f86   mov       r15, qword ptr [rdx + rax + 0x3f8]
140528f8e   test      r14, r14
140528f91   lea       rax, [rip + 0x74efbb]
140528f98   cmovne    rax, r14
140528f9c   mov       ecx, 1
140528fa1   cmovne    rcx, r15
140528fa5   mov       qword ptr [rdx + 0x420], rax
140528fac   mov       qword ptr [rdx + 0x428], rcx
140528fb3   lea       r12, [rdx + 0x388]
140528fba   mov       qword ptr [rbp - 0x50], r12
140528fbe   mov       qword ptr [rbp - 0x48], 0
140528fc6   mov       qword ptr [rbp - 0x38], rdi
140528fca   mov       qword ptr [rbp - 0x30], rbx
140528fce   mov       qword ptr [rbp - 0x28], r14
140528fd2   mov       qword ptr [rbp - 0x20], r15
140528fd6   mov       byte ptr [rbp - 0x10], 0
140528fda   call      0x14019e1d0
140528fdf   nop       
140528fe0   mov       qword ptr [rbp + 0x940], rax
140528fe7   mov       dword ptr [rbp + 0x948], edx
140528fed   lea       rcx, [rbp + 0x940]
140528ff4   mov       edx, 5
140528ff9   xor       r8d, r8d
140528ffc   call      0x14019e1c0
140529001   nop       
140529002   mov       r8d, edx
140529005   mov       ecx, 2
14052900a   cmp       edx, -1
14052900d   je        0x14052909d
140529013   lea       rcx, [rip + 0x75f60e]
14052901a   mov       qword ptr [rsp + 0x20], rcx
14052901f   lea       rcx, [rbp + 0xac0]
140529026   mov       rdx, rax
140529029   xor       r9d, r9d
14052902c   call      0x1403e7750
140529031   nop       
140529032   mov       rcx, qword ptr [rbp + 0xac0]
140529039   movups    xmm0, xmmword ptr [rbp + 0xac8]
140529040   movaps    xmmword ptr [rbp + 0xa50], xmm0
140529047   movups    xmm0, xmmword ptr [rbp + 0xad8]
14052904e   movaps    xmmword ptr [rbp + 0xa60], xmm0
140529055   movups    xmm0, xmmword ptr [rbp + 0xae8]
14052905c   movaps    xmmword ptr [rbp + 0xa70], xmm0
140529063   movups    xmm0, xmmword ptr [rbp + 0xaf8]
14052906a   movaps    xmmword ptr [rbp + 0xa80], xmm0
140529071   movups    xmm0, xmmword ptr [rbp + 0xb08]
140529078   movaps    xmmword ptr [rbp + 0xa90], xmm0
14052907f   movupd    xmm0, xmmword ptr [rbp + 0xb18]
140529087   movapd    xmmword ptr [rbp + 0xaa0], xmm0
14052908f   mov       rax, qword ptr [rbp + 0xb28]
140529096   mov       qword ptr [rbp + 0xab0], rax
14052909d   mov       rax, qword ptr [rbp + 0xab0]
1405290a4   mov       qword ptr [rbp + 0xa40], rax
1405290ab   movaps    xmm0, xmmword ptr [rbp + 0xaa0]
1405290b2   movaps    xmmword ptr [rbp + 0xa30], xmm0
1405290b9   movaps    xmm0, xmmword ptr [rbp + 0xa90]
1405290c0   movaps    xmmword ptr [rbp + 0xa20], xmm0
1405290c7   movaps    xmm0, xmmword ptr [rbp + 0xa50]
1405290ce   movaps    xmm1, xmmword ptr [rbp + 0xa60]
1405290d5   movaps    xmm2, xmmword ptr [rbp + 0xa70]
1405290dc   movaps    xmm3, xmmword ptr [rbp + 0xa80]
1405290e3   movaps    xmmword ptr [rbp + 0xa10], xmm3
1405290ea   movaps    xmmword ptr [rbp + 0xa00], xmm2
1405290f1   movaps    xmmword ptr [rbp + 0x9f0], xmm1
1405290f8   movaps    xmmword ptr [rbp + 0x9e0], xmm0
1405290ff   mov       r13, qword ptr [rbp + 0xbb8]
140529106   mov       qword ptr [r13 + 0x430], rcx
14052910d   movaps    xmm0, xmmword ptr [rbp + 0x9e0]
140529114   movaps    xmm1, xmmword ptr [rbp + 0x9f0]
14052911b   movaps    xmm2, xmmword ptr [rbp + 0xa00]
140529122   movaps    xmm3, xmmword ptr [rbp + 0xa10]
140529129   movups    xmmword ptr [r13 + 0x438], xmm0
140529131   movups    xmmword ptr [r13 + 0x448], xmm1
140529139   movups    xmmword ptr [r13 + 0x458], xmm2
140529141   movups    xmmword ptr [r13 + 0x468], xmm3
140529149   movaps    xmm0, xmmword ptr [rbp + 0xa20]
140529150   movups    xmmword ptr [r13 + 0x478], xmm0
140529158   movaps    xmm0, xmmword ptr [rbp + 0xa30]
14052915f   movups    xmmword ptr [r13 + 0x488], xmm0
140529167   mov       rax, qword ptr [rbp + 0xa40]
14052916e   mov       qword ptr [r13 + 0x498], rax
140529175   mov       qword ptr [r13 + 0x4a0], r12
14052917c   mov       qword ptr [r13 + 0x4a8], 0
140529187   mov       qword ptr [r13 + 0x4b8], rdi
14052918e   mov       qword ptr [r13 + 0x4c0], rbx
140529195   mov       qword ptr [r13 + 0x4c8], r14
14052919c   mov       qword ptr [r13 + 0x4d0], r15
1405291a3   mov       byte ptr [r13 + 0x4e0], 0
1405291ab   mov       r15, rsi
1405291ae   lea       rdx, [r13 + 0x430]
1405291b5   lea       rcx, [rbp - 0x50]
1405291b9   mov       qword ptr [rbp + 0xba8], rdx
1405291c0   mov       r8, r15
1405291c3   call      0x1405213a0
1405291c8   nop       
1405291c9   cmp       qword ptr [rbp - 0x50], -4
1405291ce   je        0x140529910
1405291d4   mov       rax, qword ptr [rbp - 0x10]
1405291d8   mov       qword ptr [rbp + 0x9d0], rax
1405291df   movupd    xmm0, xmmword ptr [rbp - 0x50]
1405291e4   movups    xmm1, xmmword ptr [rbp - 0x40]
1405291e8   movups    xmm2, xmmword ptr [rbp - 0x30]
1405291ec   movups    xmm3, xmmword ptr [rbp - 0x20]
1405291f0   movaps    xmmword ptr [rbp + 0x9c0], xmm3
1405291f7   movaps    xmmword ptr [rbp + 0x9b0], xmm2
1405291fe   movaps    xmmword ptr [rbp + 0x9a0], xmm1
140529205   movapd    xmmword ptr [rbp + 0x990], xmm0
14052920d   mov       rax, qword ptr [rbp + 0xbb0]
140529214   mov       qword ptr [rbp + 0xb70], rax
14052921b   mov       rax, qword ptr [rbp + 0xb98]
140529222   mov       qword ptr [rbp + 0xb68], rax
140529229   mov       rcx, qword ptr [rbp + 0xba8]
140529230   call      0x14045d560
140529235   nop       
140529236   mov       rax, qword ptr [rbp + 0x990]
14052923d   cmp       rax, -3
140529241   jb        0x14052927b
140529243   cmp       rax, -2
140529247   jne       0x1405296a6
14052924d   lea       rcx, [rbp + 0x998]
140529254   mov       rax, qword ptr [rbp + 0xbb0]
14052925b   mov       qword ptr [rbp + 0xb70], rax
140529262   mov       rax, qword ptr [rbp + 0xb98]
140529269   mov       qword ptr [rbp + 0xb68], rax
140529270   call      0x140471580
140529275   nop       
140529276   jmp       0x1405296a6
14052927b   mov       rax, qword ptr [rbp + 0x9d0]
140529282   mov       qword ptr [rbp + 0xa90], rax
140529289   movapd    xmm0, xmmword ptr [rbp + 0x990]
140529291   movaps    xmm1, xmmword ptr [rbp + 0x9a0]
140529298   movaps    xmm2, xmmword ptr [rbp + 0x9b0]
14052929f   movaps    xmm3, xmmword ptr [rbp + 0x9c0]
1405292a6   movaps    xmmword ptr [rbp + 0xa80], xmm3
1405292ad   movaps    xmmword ptr [rbp + 0xa70], xmm2
1405292b4   movaps    xmmword ptr [rbp + 0xa60], xmm1
1405292bb   movapd    xmmword ptr [rbp + 0xa50], xmm0
1405292c3   mov       byte ptr [rbp + 0xba7], 1
1405292ca   lea       rcx, [rbp - 0x50]
1405292ce   lea       rdx, [rbp + 0xa50]
1405292d5   call      0x14021cb90
1405292da   nop       
1405292db   mov       byte ptr [rbp + 0xba7], 1
1405292e2   lea       rcx, [rbp + 0xac0]
1405292e9   lea       rdx, [rbp - 0x50]
1405292ed   call      0x140329370
1405292f2   nop       
1405292f3   mov       rdx, qword ptr [rbp + 0xa50]
1405292fa   mov       rbx, qword ptr [rbp + 0xac0]
140529301   cmp       rbx, -1
140529305   je        0x14052943f
14052930b   mov       r8, qword ptr [rbp + 0xa58]
140529312   mov       rdi, qword ptr [rbp + 0xa60]
140529319   mov       rcx, qword ptr [rbp + 0xa68]
140529320   mov       rax, qword ptr [rbp + 0xa70]
140529327   movupd    xmm0, xmmword ptr [rbp + 0xac8]
14052932f   movups    xmm1, xmmword ptr [rbp + 0xad8]
140529336   movups    xmm2, xmmword ptr [rbp + 0xae8]
14052933d   movups    xmm3, xmmword ptr [rbp + 0xaf8]
140529344   movaps    xmmword ptr [rbp + 0x970], xmm3
14052934b   movaps    xmmword ptr [rbp + 0x960], xmm2
140529352   movaps    xmmword ptr [rbp + 0x950], xmm1
140529359   movapd    xmmword ptr [rbp + 0x940], xmm0
140529361   cmp       rdx, -1
140529365   mov       rsi, qword ptr [rbp + 0xbb8]
14052936c   je        0x140529487
140529372   mov       qword ptr [rbp + 0xb90], r8
140529379   mov       qword ptr [rbp + 0xb48], rdx
140529380   test      rax, rax
140529383   je        0x1405293ab
140529385   lea       r8, [rax*8]
14052938d   and       r8, 0xfffffffffffffff0
140529391   lea       rdx, [r8 + rax]
140529395   add       rdx, 0x21
140529399   sub       rcx, r8
14052939c   add       rcx, -0x10
1405293a0   mov       r8d, 0x10
1405293a6   call      0x140001c80
1405293ab   mov       qword ptr [rbp + 0xab8], rdi
1405293b2   test      rdi, rdi
1405293b5   je        0x140529414
1405293b7   mov       rsi, qword ptr [rbp + 0xab8]
1405293be   neg       rsi
1405293c1   mov       ecx, 1
1405293c6   mov       rdi, qword ptr [rbp + 0xb90]
1405293cd   nop       dword ptr [rax]
1405293d0   mov       qword ptr [rbp + 0xba8], rcx
1405293d7   mov       rdx, qword ptr [rdi + 0x58]
1405293db   test      rdx, rdx
1405293de   je        0x1405293f0
1405293e0   mov       rcx, qword ptr [rdi + 0x60]
1405293e4   mov       r8d, 1
1405293ea   call      0x140001c80
1405293ef   nop       
1405293f0   mov       rcx, rdi
1405293f3   call      0x140182190
1405293f8   nop       
1405293f9   mov       rcx, qword ptr [rbp + 0xba8]
140529400   lea       rax, [rsi + rcx]
140529404   inc       rax
140529407   inc       rcx
14052940a   add       rdi, 0x70
14052940e   cmp       rax, 1
140529412   jne       0x1405293d0
140529414   mov       rax, qword ptr [rbp + 0xb48]
14052941b   test      rax, rax
14052941e   mov       rsi, qword ptr [rbp + 0xbb8]
140529425   mov       rcx, qword ptr [rbp + 0xb90]
14052942c   je        0x140529487
14052942e   imul      rdx, rax, 0x70
140529432   mov       r8d, 0x10
140529438   call      0x140001c80
14052943d   jmp       0x140529487
14052943f   lea       rax, [rbp + 0xa58]
140529446   movupd    xmm0, xmmword ptr [rax]
14052944a   movups    xmm1, xmmword ptr [rax + 0x10]
14052944e   movups    xmm2, xmmword ptr [rax + 0x20]
140529452   movups    xmm3, xmmword ptr [rax + 0x30]
140529456   movaps    xmmword ptr [rbp + 0x970], xmm3
14052945d   movaps    xmmword ptr [rbp + 0x960], xmm2
140529464   movaps    xmmword ptr [rbp + 0x950], xmm1
14052946b   movapd    xmmword ptr [rbp + 0x940], xmm0
140529473   mov       rbx, rdx
140529476   cmp       rdx, -1
14052947a   mov       rsi, qword ptr [rbp + 0xbb8]
140529481   je        0x140529673
140529487   mov       qword ptr [rbp - 0x50], rbx
14052948b   movapd    xmm0, xmmword ptr [rbp + 0x940]
140529493   movaps    xmm1, xmmword ptr [rbp + 0x950]
14052949a   movaps    xmm2, xmmword ptr [rbp + 0x960]
1405294a1   movaps    xmm3, xmmword ptr [rbp + 0x970]
1405294a8   movups    xmmword ptr [rbp - 0x38], xmm1
1405294ac   movups    xmmword ptr [rbp - 0x28], xmm2
1405294b0   movups    xmmword ptr [rbp - 0x18], xmm3
1405294b4   movupd    xmmword ptr [rbp - 0x48], xmm0
1405294b9   mov       rcx, qword ptr [rsi + 0x420]
1405294c0   mov       rdx, qword ptr [rsi + 0x428]
1405294c7   mov       r8, qword ptr [rbp - 0x48]
1405294cb   mov       r9, qword ptr [rbp - 0x40]
1405294cf   call      0x1404ae0a0
1405294d4   nop       
1405294d5   lea       rdx, [rip + 0x75f0bc]
1405294dc   lea       rcx, [rbp - 0x50]
1405294e0   mov       r8d, 0xb
1405294e6   call      0x1401eb150
1405294eb   nop       
1405294ec   cmp       rax, 1
1405294f0   jne       0x1405295a5
1405294f6   mov       rax, qword ptr [rbp - 0x40]
1405294fa   cmp       rdx, rax
1405294fd   jae       0x14052991f
140529503   mov       rsi, qword ptr [rbp - 0x48]
140529507   imul      rdi, rdx, 0x70
14052950b   cmp       qword ptr [rsi + rdi], 0
140529510   js        0x1405295a5
140529516   mov       rax, qword ptr [rbp + 0xbb8]
14052951d   add       rax, 0x420
140529523   mov       qword ptr [rbp + 0x910], rax
14052952a   lea       rax, [rip - 0x4ebbc1]
140529531   mov       qword ptr [rbp + 0x918], rax
140529538   lea       rdx, [rip + 0x75f0c2]
14052953f   lea       rcx, [rbp + 0xac0]
140529546   lea       r8, [rbp + 0x910]
14052954d   call      0x1400804a0
140529552   nop       
140529553   add       rsi, rdi
140529556   mov       rax, qword ptr [rbp + 0xac0]
14052955d   mov       qword ptr [rbp + 0xba8], rax
140529564   mov       rcx, qword ptr [rbp + 0xac8]
14052956b   mov       rdx, qword ptr [rbp + 0xad0]
140529572   mov       r8, qword ptr [rsi + 8]
140529576   mov       r9, qword ptr [rsi + 0x10]
14052957a   mov       qword ptr [rbp + 0xb90], rcx
140529581   call      0x1404ae0a0
140529586   nop       
140529587   mov       rdx, qword ptr [rbp + 0xba8]
14052958e   test      rdx, rdx
140529591   je        0x1405295a5
140529593   mov       r8d, 1
140529599   mov       rcx, qword ptr [rbp + 0xb90]
1405295a0   call      0x140001c80
1405295a5   mov       qword ptr [rbp + 0xb90], rbx
1405295ac   mov       rax, qword ptr [rbp - 0x30]
1405295b0   test      rax, rax
1405295b3   je        0x1405295df
1405295b5   mov       rcx, qword ptr [rbp - 0x38]
1405295b9   lea       r8, [rax*8]
1405295c1   and       r8, 0xfffffffffffffff0
1405295c5   lea       rdx, [r8 + rax]
1405295c9   add       rdx, 0x21
1405295cd   sub       rcx, r8
1405295d0   add       rcx, -0x10
1405295d4   mov       r8d, 0x10
1405295da   call      0x140001c80
1405295df   mov       rax, qword ptr [rbp - 0x40]
1405295e3   mov       qword ptr [rbp + 0xb48], rax
1405295ea   test      rax, rax
1405295ed   je        0x140529654
1405295ef   mov       rdi, qword ptr [rbp - 0x48]
1405295f3   mov       rsi, qword ptr [rbp + 0xb48]
1405295fa   neg       rsi
1405295fd   mov       ecx, 1
140529602   mov       qword ptr [rbp + 0xab8], rdi
140529609   nop       dword ptr [rax]
140529610   mov       qword ptr [rbp + 0xba8], rcx
140529617   mov       rdx, qword ptr [rdi + 0x58]
14052961b   test      rdx, rdx
14052961e   je        0x140529630
140529620   mov       rcx, qword ptr [rdi + 0x60]
140529624   mov       r8d, 1
14052962a   call      0x140001c80
14052962f   nop       
140529630   mov       rcx, rdi
140529633   call      0x140182190
140529638   nop       
140529639   mov       rcx, qword ptr [rbp + 0xba8]
140529640   lea       rax, [rsi + rcx]
140529644   inc       rax
140529647   inc       rcx
14052964a   add       rdi, 0x70
14052964e   cmp       rax, 1
140529652   jne       0x140529610
140529654   mov       rax, qword ptr [rbp + 0xb90]
14052965b   test      rax, rax
14052965e   je        0x140529673
140529660   mov       rcx, qword ptr [rbp - 0x48]
140529664   imul      rdx, rax, 0x70
140529668   mov       r8d, 0x10
14052966e   call      0x140001c80
140529673   cmp       qword ptr [rbp + 0x990], -2
14052967b   jne       0x1405296a6
14052967d   lea       rcx, [rbp + 0x998]
140529684   mov       rax, qword ptr [rbp + 0xbb0]
14052968b   mov       qword ptr [rbp + 0xb70], rax
140529692   mov       rax, qword ptr [rbp + 0xb98]
140529699   mov       qword ptr [rbp + 0xb68], rax
1405296a0   call      0x140471580
1405296a5   nop       
1405296a6   mov       rdx, qword ptr [rbp + 0xbb8]
1405296ad   mov       rax, qword ptr [rdx + 0x3d0]
1405296b4   mov       rcx, qword ptr [rdx + 0x3d8]
1405296bb   jmp       0x140528f53
1405296c0   lea       rdi, [rdx + 0x388]
1405296c7   mov       qword ptr [rbp - 0x50], rdi
1405296cb   mov       byte ptr [rbp - 0x40], 0
1405296cf   call      0x14019e1d0
1405296d4   nop       
1405296d5   mov       qword ptr [rbp + 0x9e0], rax
1405296dc   mov       dword ptr [rbp + 0x9e8], edx
1405296e2   lea       rcx, [rbp + 0x9e0]
1405296e9   mov       esi, 2
1405296ee   mov       edx, 2
1405296f3   xor       r8d, r8d
1405296f6   call      0x14019e1c0
1405296fb   nop       
1405296fc   mov       r8d, edx
1405296ff   cmp       edx, -1
140529702   je        0x140529792
140529708   lea       rcx, [rip + 0x75ef01]
14052970f   mov       qword ptr [rsp + 0x20], rcx
140529714   lea       rcx, [rbp + 0xac0]
14052971b   mov       rdx, rax
14052971e   xor       r9d, r9d
140529721   call      0x1403e7750
140529726   nop       
140529727   mov       rsi, qword ptr [rbp + 0xac0]
14052972e   movups    xmm0, xmmword ptr [rbp + 0xac8]
140529735   movaps    xmmword ptr [rbp + 0x8a0], xmm0
14052973c   movups    xmm0, xmmword ptr [rbp + 0xad8]
140529743   movaps    xmmword ptr [rbp + 0x8b0], xmm0
14052974a   movups    xmm0, xmmword ptr [rbp + 0xae8]
140529751   movaps    xmmword ptr [rbp + 0x8c0], xmm0
140529758   movups    xmm0, xmmword ptr [rbp + 0xaf8]
14052975f   movaps    xmmword ptr [rbp + 0x8d0], xmm0
140529766   movups    xmm0, xmmword ptr [rbp + 0xb08]
14052976d   movaps    xmmword ptr [rbp + 0x8e0], xmm0
140529774   movupd    xmm0, xmmword ptr [rbp + 0xb18]
14052977c   movapd    xmmword ptr [rbp + 0x8f0], xmm0
140529784   mov       rax, qword ptr [rbp + 0xb28]
14052978b   mov       qword ptr [rbp + 0x900], rax
140529792   mov       r13, qword ptr [rbp + 0xbb8]
140529799   lea       rax, [r13 + 0x3d8]
1405297a0   mov       qword ptr [r13 + 0x3d0], rsi
1405297a7   mov       rcx, qword ptr [rbp + 0x900]
1405297ae   mov       qword ptr [rax + 0x60], rcx
1405297b2   movaps    xmm0, xmmword ptr [rbp + 0x8f0]
1405297b9   movups    xmmword ptr [rax + 0x50], xmm0
1405297bd   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
1405297c4   movups    xmmword ptr [rax + 0x40], xmm0
1405297c8   movapd    xmm0, xmmword ptr [rbp + 0x8a0]
1405297d0   movaps    xmm1, xmmword ptr [rbp + 0x8b0]
1405297d7   movaps    xmm2, xmmword ptr [rbp + 0x8c0]
1405297de   movaps    xmm3, xmmword ptr [rbp + 0x8d0]
1405297e5   movups    xmmword ptr [rax + 0x30], xmm3
1405297e9   movups    xmmword ptr [rax + 0x20], xmm2
1405297ed   movups    xmmword ptr [rax + 0x10], xmm1
1405297f1   movupd    xmmword ptr [rax], xmm0
1405297f5   mov       qword ptr [r13 + 0x440], rdi
1405297fc   mov       byte ptr [r13 + 0x450], 0
140529804   lea       rdx, [r13 + 0x3d0]
14052980b   lea       rcx, [rbp - 0x50]
14052980f   mov       qword ptr [rbp + 0xba8], rdx
140529816   mov       r8, r15
140529819   call      0x1405226a0
14052981e   nop       
14052981f   cmp       byte ptr [rbp - 0x50], 0xfd
140529823   jne       0x140529834
140529825   mov       rax, qword ptr [rbp + 0xbb0]
14052982c   mov       byte ptr [rax], 9
14052982f   jmp       0x140528e12
140529834   movupd    xmm0, xmmword ptr [rbp - 0x50]
140529839   movups    xmm1, xmmword ptr [rbp - 0x40]
14052983d   movups    xmm2, xmmword ptr [rbp - 0x30]
140529841   movups    xmm3, xmmword ptr [rbp - 0x20]
140529845   movaps    xmmword ptr [rbp + 0xa80], xmm3
14052984c   movaps    xmmword ptr [rbp + 0xa70], xmm2
140529853   movaps    xmmword ptr [rbp + 0xa60], xmm1
14052985a   movapd    xmmword ptr [rbp + 0xa50], xmm0
140529862   mov       rax, qword ptr [rbp + 0xbb0]
140529869   mov       qword ptr [rbp + 0xb70], rax
140529870   mov       rax, qword ptr [rbp + 0xb98]
140529877   mov       qword ptr [rbp + 0xb68], rax
14052987e   mov       rcx, qword ptr [rbp + 0xba8]
140529885   call      0x14045d620
14052988a   nop       
14052988b   cmp       byte ptr [rbp + 0xa50], 0xfd
140529892   ja        0x1405298bd
140529894   mov       rax, qword ptr [rbp + 0xbb0]
14052989b   mov       qword ptr [rbp + 0xb70], rax
1405298a2   mov       rax, qword ptr [rbp + 0xb98]
1405298a9   mov       qword ptr [rbp + 0xb68], rax
1405298b0   lea       rcx, [rbp + 0xa50]
1405298b7   call      0x140471580
1405298bc   nop       
1405298bd   mov       rax, qword ptr [rbp + 0xbb8]
1405298c4   lea       rcx, [rax + 0x388]
1405298cb   mov       rax, qword ptr [rbp + 0xbb0]
1405298d2   mov       qword ptr [rbp + 0xb80], rax
1405298d9   mov       rax, qword ptr [rbp + 0xb98]
1405298e0   mov       qword ptr [rbp + 0xb78], rax
1405298e7   xor       edi, edi
1405298e9   call      0x1400b2bf0
1405298ee   nop       
1405298ef   mov       rax, qword ptr [rbp + 0xbb0]
1405298f6   mov       byte ptr [rax], 1
1405298f9   xor       eax, eax
1405298fb   mov       rdx, qword ptr [rbp + 0xbb8]
140529902   cmp       eax, 1
140529905   jne       0x140528e3a
14052990b   jmp       0x140528e23
140529910   mov       rax, qword ptr [rbp + 0xbb0]
140529917   mov       byte ptr [rax], 8
14052991a   jmp       0x140528e12
14052991f   lea       r8, [rip + 0x6f80ea]
140529926   mov       rcx, rdx
140529929   mov       rdx, rax
14052992c   call      0x140b6f3a3
140529931   nop       
140529932   jmp       0x140528f51
