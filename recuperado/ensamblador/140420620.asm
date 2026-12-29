; alex/alex-ios/src/toques.rs,alex/alex-ios/src/wifi.rs
140420620   push      rbp
140420621   push      r15
140420623   push      r14
140420625   push      r13
140420627   push      r12
140420629   push      rsi
14042062a   push      rdi
14042062b   push      rbx
14042062c   mov       eax, 0x21478
140420631   call      0x140b351c0
140420636   sub       rsp, rax
140420639   lea       rbp, [rsp + 0x80]
140420641   movaps    xmmword ptr [rbp + 0x213e0], xmm6
140420648   mov       qword ptr [rbp + 0x213d8], 0xfffffffffffffffe
140420653   mov       rdi, r8
140420656   mov       rsi, rdx
140420659   mov       r13, rcx
14042065c   movzx     eax, byte ptr [rdx + 0x101a4]
140420663   lea       rcx, [rip + 0x850c06]
14042066a   movsxd    rax, dword ptr [rcx + rax*4]
14042066e   add       rax, rcx
140420671   mov       qword ptr [rbp + 0x213d0], rdx
140420678   mov       qword ptr [rbp + 0x21300], r13
14042067f   mov       qword ptr [rbp + 0x21098], r8
140420686   jmp       rax
140420688   lea       rbx, [rsi + 0x24cf0]
14042068f   mov       dword ptr [rsi + 0x101a0], 0
140420699   lea       rdx, [rip + 0x84df70]
1404206a0   mov       r8d, 0xe
1404206a6   mov       rcx, rbx
1404206a9   call      0x140022a00
1404206ae   nop       
1404206af   mov       rdx, qword ptr [rbx]
1404206b2   cmp       rdx, -1
1404206b6   mov       rsi, qword ptr [rbp + 0x213d0]
1404206bd   je        0x1404208a3
1404206c3   cmp       rdx, -2
1404206c7   jne       0x14042088c
1404206cd   movups    xmm0, xmmword ptr [rsi + 0x24cf8]
1404206d4   movups    xmmword ptr [rsi + 0x101a8], xmm0
1404206db   mov       rax, qword ptr [rsi + 0x24d08]
1404206e2   mov       qword ptr [rsi + 0x101b8], rax
1404206e9   mov       rcx, qword ptr [rsi + 0x101b0]
1404206f0   mov       qword ptr [rsi + 0x101d0], rcx
1404206f7   mov       qword ptr [rsi + 0x101d8], rax
1404206fe   lea       rdx, [rsi + 0x1021a]
140420705   mov       qword ptr [rbp + 0x21358], rdx
14042070c   mov       byte ptr [rsi + 0x1021a], 0
140420713   lea       r12, [rsi + 0x101c0]
14042071a   jmp       0x14042079f
14042071f   lea       rax, [rsi + 0x10464]
140420726   mov       qword ptr [rbp + 0x213c8], rax
14042072d   movzx     eax, byte ptr [rsi + 0x10464]
140420734   lea       rcx, [rsi + 0x101b0]
14042073b   mov       qword ptr [rbp + 0x213c0], rcx
140420742   lea       rcx, [rip + 0x850b47]
140420749   movsxd    rax, dword ptr [rcx + rax*4]
14042074d   add       rax, rcx
140420750   jmp       rax
140420752   mov       r14, qword ptr [rsi + 0x103e0]
140420759   mov       rbx, qword ptr [rsi + 0x103e8]
140420760   jmp       0x14042095a
140420765   lea       rdx, [rsi + 0x1021a]
14042076c   movzx     eax, byte ptr [rsi + 0x1021a]
140420773   lea       r12, [rsi + 0x101c0]
14042077a   lea       rcx, [rip + 0x850b87]
140420781   movsxd    rax, dword ptr [rcx + rax*4]
140420785   add       rax, rcx
140420788   mov       qword ptr [rbp + 0x21358], rdx
14042078f   jmp       rax
140420791   mov       rcx, qword ptr [rsi + 0x101d0]
140420798   mov       rax, qword ptr [rsi + 0x101d8]
14042079f   mov       word ptr [rsi + 0x10218], 0
1404207a8   mov       qword ptr [rsi + 0x101c0], rcx
1404207af   mov       qword ptr [rsi + 0x101c8], rax
1404207b6   mov       qword ptr [rsi + 0x101e0], 0
1404207c1   mov       qword ptr [rsi + 0x101e8], 8
1404207cc   xorps     xmm0, xmm0
1404207cf   movaps    xmmword ptr [rsi + 0x101f0], xmm0
1404207d6   mov       qword ptr [rsi + 0x10200], 8
1404207e1   mov       qword ptr [rsi + 0x10208], 0
1404207ec   mov       qword ptr [rbp + 0x21250], r12
1404207f3   lea       rcx, [rip + 0x84e4bf]
1404207fa   mov       edx, 0x55
1404207ff   call      0x140b705b0
140420804   nop       
140420805   mov       rcx, qword ptr [rbp + 0x213d0]
14042080c   mov       qword ptr [rcx + 0x10210], rax
140420813   mov       byte ptr [rcx + 0x10219], 1
14042081a   mov       rdi, r12
14042081d   mov       qword ptr [rbp + 0x21328], r12
140420824   lea       rcx, [rbp + 0x10580]
14042082b   call      0x140179420
140420830   nop       
140420831   mov       rax, qword ptr [rbp + 0x10580]
140420838   mov       r14, qword ptr [rbp + 0x10588]
14042083f   imul      rcx, qword ptr [rbp + 0x10590], 0x38
140420847   add       rcx, r14
14042084a   mov       rsi, qword ptr [rbp + 0x213d0]
140420851   mov       qword ptr [rsi + 0x102e0], r14
140420858   mov       qword ptr [rsi + 0x102e8], r14
14042085f   mov       qword ptr [rsi + 0x102f0], rax
140420866   mov       qword ptr [rsi + 0x102f8], rcx
14042086d   mov       r12, rdi
140420870   lea       r15, [rsi + 0x10220]
140420877   cmp       r14, rcx
14042087a   jne       0x140425efe
140420880   mov       qword ptr [r15], 0xffffffffffffffff
140420887   jmp       0x140424a9c
14042088c   test      rdx, rdx
14042088f   je        0x1404208a3
140420891   mov       rcx, qword ptr [rsi + 0x24cf8]
140420898   mov       r8d, 1
14042089e   call      0x140001c80
1404208a3   mov       byte ptr [rsi + 0x101eb], 0
1404208aa   lea       rdx, [rsi + 0x101a8]
1404208b1   lea       rcx, [rbp + 0x10580]
1404208b8   mov       qword ptr [rbp + 0x213c8], rdx
1404208bf   mov       r8, rdi
1404208c2   call      0x14043fff0
1404208c7   nop       
1404208c8   cmp       dword ptr [rbp + 0x10580], 1
1404208cf   jne       0x1404208e0
1404208d1   mov       qword ptr [r13], 0xffffffffffffffff
1404208d9   mov       al, 4
1404208db   jmp       0x14042237a
1404208e0   mov       r14, qword ptr [rbp + 0x10588]
1404208e7   mov       rbx, qword ptr [rbp + 0x10590]
1404208ee   mov       r15, qword ptr [rbp + 0x10598]
1404208f5   mov       r12, qword ptr [rbp + 0x105a0]
1404208fc   mov       rcx, qword ptr [rbp + 0x213c8]
140420903   call      0x1403fa8a0
140420908   nop       
140420909   test      r14, r14
14042090c   je        0x140420bbc
140420912   mov       rsi, qword ptr [rbp + 0x213d0]
140420919   mov       qword ptr [rsi + 0x60], r14
14042091d   mov       qword ptr [rsi + 0x68], rbx
140420921   mov       qword ptr [rsi + 0x70], r15
140420925   mov       qword ptr [rsi + 0x78], r12
140420929   mov       qword ptr [rsi + 0x103e0], r14
140420930   mov       qword ptr [rsi + 0x103e8], rbx
140420937   lea       rax, [rsi + 0x10464]
14042093e   mov       qword ptr [rbp + 0x213c8], rax
140420945   mov       byte ptr [rsi + 0x10464], 0
14042094c   lea       rax, [rsi + 0x101b0]
140420953   mov       qword ptr [rbp + 0x213c0], rax
14042095a   mov       word ptr [rsi + 0x10462], 0
140420963   mov       qword ptr [rsi + 0x101f0], r14
14042096a   mov       qword ptr [rsi + 0x101f8], rbx
140420971   mov       qword ptr [rsi + 0x10468], r14
140420978   mov       qword ptr [rsi + 0x10470], rbx
14042097f   mov       byte ptr [rsi + 0x10488], 0
140420986   lea       rdx, [rsi + 0x10468]
14042098d   lea       rcx, [rbp + 0x10580]
140420994   mov       qword ptr [rbp + 0x21398], rdx
14042099b   mov       r8, rdi
14042099e   call      0x140442850
1404209a3   nop       
1404209a4   mov       r15, qword ptr [rbp + 0x10580]
1404209ab   cmp       r15, -2
1404209af   jne       0x1404209bf
1404209b1   mov       al, 3
1404209b3   mov       rsi, qword ptr [rbp + 0x213d0]
1404209ba   jmp       0x140422eae
1404209bf   mov       r12, rdi
1404209c2   movzx     eax, byte ptr [rbp + 0x10588]
1404209c9   mov       byte ptr [rbp + 0x21388], al
1404209cf   movzx     r14d, byte ptr [rbp + 0x10589]
1404209d7   movzx     eax, word ptr [rbp + 0x1058a]
1404209de   mov       word ptr [rbp + 0x21360], ax
1404209e5   movzx     ebx, byte ptr [rbp + 0x1058c]
1404209ec   movzx     eax, word ptr [rbp + 0x1058d]
1404209f3   mov       word ptr [rbp + 0x21340], ax
1404209fa   movzx     eax, byte ptr [rbp + 0x1058f]
140420a01   mov       byte ptr [rbp + 0x21342], al
140420a07   mov       rax, qword ptr [rbp + 0x10590]
140420a0e   mov       qword ptr [rbp + 0x21398], rax
140420a15   mov       rax, qword ptr [rbp + 0x10598]
140420a1c   mov       qword ptr [rbp + 0x213b0], rax
140420a23   mov       rdi, qword ptr [rbp + 0x105a0]
140420a2a   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140420a31   movaps    xmmword ptr [rbp + 0x20b70], xmm0
140420a38   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140420a3f   movaps    xmmword ptr [rbp + 0x20b80], xmm0
140420a46   movups    xmm0, xmmword ptr [rbp + 0x105c8]
140420a4d   movaps    xmmword ptr [rbp + 0x20800], xmm0
140420a54   mov       rsi, qword ptr [rbp + 0x213d0]
140420a5b   cmp       byte ptr [rsi + 0x10488], 3
140420a62   jne       0x140420ab9
140420a64   mov       rax, qword ptr [rsi + 0x10478]
140420a6b   mov       qword ptr [rbp + 0x21368], rax
140420a72   mov       rax, qword ptr [rsi + 0x10480]
140420a79   mov       qword ptr [rbp + 0x213a8], rax
140420a80   mov       rax, qword ptr [rax]
140420a83   test      rax, rax
140420a86   je        0x140420a92
140420a88   mov       rcx, qword ptr [rbp + 0x21368]
140420a8f   call      rax
140420a91   nop       
140420a92   mov       rcx, qword ptr [rbp + 0x21368]
140420a99   mov       rax, qword ptr [rbp + 0x213a8]
140420aa0   mov       rdx, qword ptr [rax + 8]
140420aa4   test      rdx, rdx
140420aa7   mov       rsi, qword ptr [rbp + 0x213d0]
140420aae   je        0x140420ab9
140420ab0   mov       r8, qword ptr [rax + 0x10]
140420ab4   call      0x140001c80
140420ab9   cmp       r15, -1
140420abd   je        0x140420c43
140420ac3   lea       rax, [rsi + 0x103f0]
140420aca   mov       qword ptr [rsi + 0x103f0], r15
140420ad1   movzx     ecx, byte ptr [rbp + 0x21388]
140420ad8   mov       byte ptr [rsi + 0x103f8], cl
140420ade   mov       byte ptr [rsi + 0x103f9], r14b
140420ae5   movzx     ecx, word ptr [rbp + 0x21360]
140420aec   mov       word ptr [rsi + 0x103fa], cx
140420af3   mov       byte ptr [rsi + 0x103fc], bl
140420af9   movzx     ecx, word ptr [rbp + 0x21340]
140420b00   mov       word ptr [rsi + 0x103fd], cx
140420b07   movzx     ecx, byte ptr [rbp + 0x21342]
140420b0e   mov       byte ptr [rsi + 0x103ff], cl
140420b14   mov       rcx, qword ptr [rbp + 0x21398]
140420b1b   mov       qword ptr [rsi + 0x10400], rcx
140420b22   mov       rcx, qword ptr [rbp + 0x213b0]
140420b29   mov       qword ptr [rsi + 0x10408], rcx
140420b30   mov       qword ptr [rsi + 0x10410], rdi
140420b37   movaps    xmm0, xmmword ptr [rbp + 0x20b70]
140420b3e   movaps    xmm1, xmmword ptr [rbp + 0x20b80]
140420b45   movups    xmmword ptr [rsi + 0x10418], xmm0
140420b4c   movups    xmmword ptr [rsi + 0x10428], xmm1
140420b53   movaps    xmm0, xmmword ptr [rbp + 0x20800]
140420b5a   movups    xmmword ptr [rsi + 0x10438], xmm0
140420b61   mov       qword ptr [rsi + 0x10468], rax
140420b68   mov       rcx, qword ptr [rsi + 0x101f0]
140420b6f   mov       rax, qword ptr [rsi + 0x101f8]
140420b76   mov       rax, qword ptr [rax + 0x30]
140420b7a   mov       rdx, qword ptr [rbp + 0x213c8]
140420b81   mov       qword ptr [rbp + 0x21238], rdx
140420b88   mov       rdx, qword ptr [rbp + 0x213c0]
140420b8f   mov       qword ptr [rbp + 0x21230], rdx
140420b96   call      rax
140420b98   nop       
140420b99   mov       r8, rax
140420b9c   mov       rax, rdx
140420b9f   mov       rcx, qword ptr [rbp + 0x213d0]
140420ba6   mov       qword ptr [rcx + 0x10470], r8
140420bad   mov       qword ptr [rcx + 0x10478], rdx
140420bb4   mov       rdi, r12
140420bb7   jmp       0x140420e42
140420bbc   mov       edi, 2
140420bc1   mov       rsi, qword ptr [rbp + 0x213d0]
140420bc8   jmp       0x14042284f
140420bcd   mov       qword ptr [rbp + 0x213b0], r12
140420bd4   lea       rdx, [rsi + 0x10220]
140420bdb   lea       rcx, [rbp + 0x10580]
140420be2   mov       qword ptr [rbp + 0x213c8], rdx
140420be9   mov       r8, rdi
140420bec   call      0x140263940
140420bf1   nop       
140420bf2   mov       r12, qword ptr [rbp + 0x10580]
140420bf9   cmp       r12, 2
140420bfd   jne       0x140420c8c
140420c03   mov       al, 4
140420c05   jmp       0x140424fdf
140420c0a   mov       qword ptr [rbp + 0x213b0], r12
140420c11   jmp       0x140424fb2
140420c16   lea       rbx, [rsi + 0x102d8]
140420c1d   movzx     eax, byte ptr [rsi + 0x102d8]
140420c24   lea       r14, [rsi + 0x10270]
140420c2b   lea       rcx, [rip + 0x8506ee]
140420c32   movsxd    rax, dword ptr [rcx + rax*4]
140420c36   add       rax, rcx
140420c39   jmp       rax
140420c3b   mov       rax, qword ptr [r14]
140420c3e   jmp       0x140425664
140420c43   movzx     eax, byte ptr [rbp + 0x21342]
140420c4a   mov       byte ptr [rbp + 0x213a6], al
140420c50   movzx     eax, word ptr [rbp + 0x21340]
140420c57   mov       word ptr [rbp + 0x213a4], ax
140420c5e   movaps    xmm0, xmmword ptr [rbp + 0x20b70]
140420c65   movaps    xmm1, xmmword ptr [rbp + 0x20b80]
140420c6c   movaps    xmmword ptr [rbp + 0x21120], xmm0
140420c73   movaps    xmmword ptr [rbp + 0x21130], xmm1
140420c7a   mov       r15, 0xffffffffffffffff
140420c81   mov       rsi, rdi
140420c84   mov       rdi, r12
140420c87   jmp       0x140421ce3
140420c8c   mov       rbx, qword ptr [rbp + 0x10588]
140420c93   mov       r15, qword ptr [rbp + 0x10590]
140420c9a   movups    xmm6, xmmword ptr [rbp + 0x10598]
140420ca1   mov       r13, qword ptr [rbp + 0x10598]
140420ca8   mov       rax, qword ptr [rbp + 0x213c8]
140420caf   mov       r14, qword ptr [rax]
140420cb2   mov       rax, qword ptr [rbp + 0x213b0]
140420cb9   mov       qword ptr [rbp + 0x21328], rax
140420cc0   mov       rcx, r14
140420cc3   call      0x1402a6d90
140420cc8   nop       
140420cc9   test      al, al
140420ccb   je        0x140420ce4
140420ccd   mov       rax, qword ptr [rbp + 0x213b0]
140420cd4   mov       qword ptr [rbp + 0x21328], rax
140420cdb   mov       rcx, r14
140420cde   call      0x1402a67b0
140420ce3   nop       
140420ce4   cmp       r12d, 1
140420ce8   jne       0x140421168
140420cee   mov       qword ptr [rbp + 0x10580], rbx
140420cf5   mov       qword ptr [rbp + 0x10588], r15
140420cfc   mov       qword ptr [rbp + 0x10590], r13
140420d03   mov       rax, qword ptr [rbp + 0x213b0]
140420d0a   mov       qword ptr [rbp + 0x21328], rax
140420d11   lea       rcx, [rbp + 0x10580]
140420d18   call      0x140b74dd0
140420d1d   nop       
140420d1e   mov       rbx, rax
140420d21   jmp       0x14042123d
140420d26   lea       r15, [rsi + 0x102d0]
140420d2d   movzx     eax, byte ptr [rsi + 0x102d0]
140420d34   lea       r8, [rsi + 0x10278]
140420d3b   lea       rcx, [rip + 0x8505ee]
140420d42   movsxd    rax, dword ptr [rcx + rax*4]
140420d46   add       rax, rcx
140420d49   mov       qword ptr [rbp + 0x213c8], r8
140420d50   jmp       rax
140420d52   mov       rax, qword ptr [r8]
140420d55   jmp       0x140425687
140420d5a   mov       rdx, qword ptr [rsi + 0x10470]
140420d61   mov       r9, qword ptr [rsi + 0x10478]
140420d68   lea       rcx, [rbp + 0x10580]
140420d6f   mov       r8, rdi
140420d72   call      qword ptr [r9 + 0x18]
140420d76   nop       
140420d77   mov       r15, qword ptr [rbp + 0x10580]
140420d7e   cmp       r15, -2
140420d82   jne       0x1404212db
140420d88   mov       al, 9
140420d8a   mov       rsi, qword ptr [rbp + 0x213d0]
140420d91   jmp       0x140422eae
140420d96   lea       rax, [rsi + 0x105e8]
140420d9d   mov       qword ptr [rbp + 0x213a8], rax
140420da4   movzx     eax, byte ptr [rsi + 0x105e8]
140420dab   lea       r12, [rsi + 0x10468]
140420db2   lea       rcx, [rip + 0x850507]
140420db9   movsxd    rax, dword ptr [rcx + rax*4]
140420dbd   add       rax, rcx
140420dc0   jmp       rax
140420dc2   lea       rax, [rsi + 0x105e0]
140420dc9   mov       qword ptr [rbp + 0x21380], rax
140420dd0   movzx     eax, byte ptr [rsi + 0x105e0]
140420dd7   lea       rdx, [rsi + 0x104a8]
140420dde   lea       rcx, [rip + 0x8504eb]
140420de5   movsxd    rax, dword ptr [rcx + rax*4]
140420de9   add       rax, rcx
140420dec   jmp       rax
140420dee   lea       r15, [rsi + 0x1059b]
140420df5   movzx     eax, byte ptr [rsi + 0x1059b]
140420dfc   lea       rcx, [rsi + 0x10528]
140420e03   mov       qword ptr [rbp + 0x21348], rcx
140420e0a   lea       rcx, [rip + 0x8504cf]
140420e11   movsxd    rax, dword ptr [rcx + rax*4]
140420e15   add       rax, rcx
140420e18   jmp       rax
140420e1a   mov       qword ptr [rbp + 0x21378], rdx
140420e21   mov       rbx, qword ptr [rsi + 0x10558]
140420e28   mov       r14, qword ptr [rsi + 0x10560]
140420e2f   jmp       0x140422b76
140420e34   mov       r8, qword ptr [rsi + 0x10470]
140420e3b   mov       rax, qword ptr [rsi + 0x10478]
140420e42   lea       rcx, [rbp + 0x10580]
140420e49   mov       rdx, r8
140420e4c   mov       r8, rdi
140420e4f   call      qword ptr [rax + 0x18]
140420e52   nop       
140420e53   mov       r15, qword ptr [rbp + 0x10580]
140420e5a   cmp       r15, -2
140420e5e   jne       0x140420e6e
140420e60   mov       al, 4
140420e62   mov       rsi, qword ptr [rbp + 0x213d0]
140420e69   jmp       0x140422eae
140420e6e   movzx     r12d, byte ptr [rbp + 0x10588]
140420e76   movzx     r14d, byte ptr [rbp + 0x10589]
140420e7e   movzx     eax, word ptr [rbp + 0x1058a]
140420e85   mov       word ptr [rbp + 0x21360], ax
140420e8c   movzx     ebx, byte ptr [rbp + 0x1058c]
140420e93   movzx     eax, word ptr [rbp + 0x1058d]
140420e9a   mov       word ptr [rbp + 0x2133c], ax
140420ea1   movzx     eax, byte ptr [rbp + 0x1058f]
140420ea8   mov       byte ptr [rbp + 0x2133e], al
140420eae   mov       rax, qword ptr [rbp + 0x10590]
140420eb5   mov       qword ptr [rbp + 0x21398], rax
140420ebc   mov       rax, qword ptr [rbp + 0x10598]
140420ec3   mov       qword ptr [rbp + 0x213b0], rax
140420eca   mov       rsi, qword ptr [rbp + 0x105a0]
140420ed1   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140420ed8   movaps    xmmword ptr [rbp + 0x20b50], xmm0
140420edf   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140420ee6   movaps    xmmword ptr [rbp + 0x20b60], xmm0
140420eed   lea       rdx, [rbp + 0x105c8]
140420ef4   lea       rcx, [rbp + 0x208f0]
140420efb   mov       r8d, 0xa8
140420f01   call      0x140b6cbe0
140420f06   mov       rax, qword ptr [rbp + 0x213d0]
140420f0d   mov       rcx, qword ptr [rax + 0x10470]
140420f14   mov       qword ptr [rbp + 0x21388], rcx
140420f1b   mov       rax, qword ptr [rax + 0x10478]
140420f22   mov       qword ptr [rbp + 0x213a8], rax
140420f29   mov       rax, qword ptr [rax]
140420f2c   test      rax, rax
140420f2f   je        0x140420f3b
140420f31   mov       rcx, qword ptr [rbp + 0x21388]
140420f38   call      rax
140420f3a   nop       
140420f3b   mov       rcx, qword ptr [rbp + 0x21388]
140420f42   mov       qword ptr [rbp + 0x21368], rsi
140420f49   mov       rax, qword ptr [rbp + 0x213a8]
140420f50   mov       rdx, qword ptr [rax + 8]
140420f54   test      rdx, rdx
140420f57   je        0x140420f62
140420f59   mov       r8, qword ptr [rax + 0x10]
140420f5d   call      0x140001c80
140420f62   cmp       r15, -1
140420f66   mov       rsi, qword ptr [rbp + 0x213d0]
140420f6d   je        0x14042129f
140420f73   mov       qword ptr [rsi + 0x10200], r15
140420f7a   mov       byte ptr [rsi + 0x10208], r12b
140420f81   mov       byte ptr [rsi + 0x10209], r14b
140420f88   movzx     eax, word ptr [rbp + 0x21360]
140420f8f   mov       word ptr [rsi + 0x1020a], ax
140420f96   mov       byte ptr [rsi + 0x1020c], bl
140420f9c   movzx     eax, word ptr [rbp + 0x2133c]
140420fa3   mov       word ptr [rsi + 0x1020d], ax
140420faa   movzx     eax, byte ptr [rbp + 0x2133e]
140420fb1   mov       byte ptr [rsi + 0x1020f], al
140420fb7   mov       rax, qword ptr [rbp + 0x21398]
140420fbe   mov       qword ptr [rsi + 0x10210], rax
140420fc5   mov       rax, qword ptr [rbp + 0x213b0]
140420fcc   mov       qword ptr [rsi + 0x10218], rax
140420fd3   mov       rax, qword ptr [rbp + 0x21368]
140420fda   mov       qword ptr [rsi + 0x10220], rax
140420fe1   movaps    xmm0, xmmword ptr [rbp + 0x20b50]
140420fe8   movaps    xmm1, xmmword ptr [rbp + 0x20b60]
140420fef   movups    xmmword ptr [rsi + 0x10228], xmm0
140420ff6   movups    xmmword ptr [rsi + 0x10238], xmm1
140420ffd   lea       rcx, [rsi + 0x10248]
140421004   lea       rdx, [rbp + 0x208f0]
14042100b   mov       r8d, 0xa8
140421011   call      0x140b6cbe0
140421016   mov       rax, qword ptr [rsi + 0x10468]
14042101d   mov       qword ptr [rsi + 0x10480], rax
140421024   lea       rax, [rsi + 0x10200]
14042102b   mov       qword ptr [rsi + 0x10488], rax
140421032   mov       byte ptr [rsi + 0x10491], 0
140421039   lea       rdx, [rsi + 0x10470]
140421040   lea       rcx, [rbp + 0x10580]
140421047   mov       qword ptr [rbp + 0x21388], rdx
14042104e   mov       r8, rdi
140421051   call      0x14041e130
140421056   nop       
140421057   movzx     r12d, byte ptr [rbp + 0x10580]
14042105f   cmp       r12b, 0xfe
140421063   jne       0x140421073
140421065   mov       al, 5
140421067   mov       rsi, qword ptr [rbp + 0x213d0]
14042106e   jmp       0x140422eae
140421073   mov       r14b, byte ptr [rbp + 0x10581]
14042107a   movzx     eax, word ptr [rbp + 0x10582]
140421081   mov       word ptr [rbp + 0x21360], ax
140421088   mov       bl, byte ptr [rbp + 0x10584]
14042108e   movzx     eax, word ptr [rbp + 0x10585]
140421095   mov       word ptr [rbp + 0x21320], ax
14042109c   movzx     eax, byte ptr [rbp + 0x10587]
1404210a3   mov       byte ptr [rbp + 0x21322], al
1404210a9   mov       rax, qword ptr [rbp + 0x10588]
1404210b0   mov       qword ptr [rbp + 0x21398], rax
1404210b7   mov       rax, qword ptr [rbp + 0x10590]
1404210be   mov       qword ptr [rbp + 0x213b0], rax
1404210c5   mov       rax, qword ptr [rbp + 0x10598]
1404210cc   mov       qword ptr [rbp + 0x21368], rax
1404210d3   movups    xmm0, xmmword ptr [rbp + 0x105a0]
1404210da   movaps    xmmword ptr [rbp + 0x20c70], xmm0
1404210e1   movups    xmm0, xmmword ptr [rbp + 0x105b0]
1404210e8   movaps    xmmword ptr [rbp + 0x20c80], xmm0
1404210ef   mov       rcx, qword ptr [rbp + 0x21388]
1404210f6   call      0x1403f7c10
1404210fb   nop       
1404210fc   mov       rsi, qword ptr [rbp + 0x213d0]
140421103   lea       rcx, [rsi + 0x10200]
14042110a   cmp       r12b, 0xff
14042110e   je        0x140421611
140421114   movzx     eax, byte ptr [rbp + 0x21322]
14042111b   mov       byte ptr [rbp + 0x213a6], al
140421121   movzx     eax, word ptr [rbp + 0x21320]
140421128   mov       word ptr [rbp + 0x213a4], ax
14042112f   movaps    xmm0, xmmword ptr [rbp + 0x20c70]
140421136   movaps    xmm1, xmmword ptr [rbp + 0x20c80]
14042113d   movaps    xmmword ptr [rbp + 0x21120], xmm0
140421144   movaps    xmmword ptr [rbp + 0x21130], xmm1
14042114b   call      0x1400e1870
140421150   jmp       0x140421c96
140421155   mov       rdx, qword ptr [rsi + 0x10468]
14042115c   mov       r9, qword ptr [rsi + 0x10470]
140421163   jmp       0x140421b17
140421168   cmp       r15, -1
14042116c   je        0x14042123d
140421172   mov       qword ptr [rbp + 0x208f0], r15
140421179   movups    xmmword ptr [rbp + 0x208f8], xmm6
140421180   mov       rax, qword ptr [rbp + 0x213d0]
140421187   lea       rcx, [rax + 0x10228]
14042118e   call      0x140007f80
140421193   nop       
140421194   mov       r13, qword ptr [rbp + 0x21300]
14042119b   mov       ecx, edx
14042119d   mov       edx, 0x3e8
1404211a2   mul       rdx
1404211a5   mov       ecx, ecx
1404211a7   imul      rcx, rcx, 0x431bde83
1404211ae   shr       rcx, 0x32
1404211b2   add       rcx, rax
1404211b5   adc       rdx, 0
1404211b9   mov       qword ptr [rbp + 0x210a0], rcx
1404211c0   mov       qword ptr [rbp + 0x210a8], rdx
1404211c7   lea       rax, [rbp + 0x208f0]
1404211ce   mov       qword ptr [rbp + 0x10580], rax
1404211d5   lea       rax, [rip - 0x3a367c]
1404211dc   mov       qword ptr [rbp + 0x10588], rax
1404211e3   lea       rax, [rbp + 0x210a0]
1404211ea   mov       qword ptr [rbp + 0x10590], rax
1404211f1   lea       rax, [rip - 0x3eb2a8]
1404211f8   mov       qword ptr [rbp + 0x10598], rax
1404211ff   lea       rdx, [rip + 0x84db8a]
140421206   lea       r8, [rbp + 0x10580]
14042120d   xor       ecx, ecx
14042120f   call      0x1402faf20
140421214   nop       
140421215   mov       r14, qword ptr [rbp + 0x208f0]
14042121c   mov       r15, qword ptr [rbp + 0x208f8]
140421223   mov       r8, qword ptr [rbp + 0x20900]
14042122a   mov       rsi, qword ptr [rbp + 0x213d0]
140421231   mov       r12, qword ptr [rbp + 0x213b0]
140421238   jmp       0x140424cc0
14042123d   mov       rsi, qword ptr [rbp + 0x213d0]
140421244   mov       r13, qword ptr [rbp + 0x21300]
14042124b   mov       rdi, qword ptr [rbp + 0x213b0]
140421252   cmp       byte ptr [rsi + 0x10219], 0
140421259   jne       0x140425295
14042125f   jmp       0x1404252b0
140421264   lea       r8, [rsi + 0x102c8]
14042126b   movzx     eax, byte ptr [rsi + 0x102c8]
140421272   lea       r9, [rsi + 0x10288]
140421279   lea       rcx, [rip + 0x8500c0]
140421280   movsxd    rax, dword ptr [rcx + rax*4]
140421284   add       rax, rcx
140421287   jmp       rax
140421289   mov       rdx, qword ptr [rsi + 0x10288]
140421290   mov       rax, r8
140421293   mov       r8, qword ptr [rsi + 0x10290]
14042129a   jmp       0x1404256b9
14042129f   movzx     eax, byte ptr [rbp + 0x2133e]
1404212a6   mov       byte ptr [rbp + 0x213a6], al
1404212ac   movzx     eax, word ptr [rbp + 0x2133c]
1404212b3   mov       word ptr [rbp + 0x213a4], ax
1404212ba   movaps    xmm0, xmmword ptr [rbp + 0x20b50]
1404212c1   movaps    xmm1, xmmword ptr [rbp + 0x20b60]
1404212c8   movaps    xmmword ptr [rbp + 0x21120], xmm0
1404212cf   movaps    xmmword ptr [rbp + 0x21130], xmm1
1404212d6   jmp       0x140421c96
1404212db   movzx     r12d, byte ptr [rbp + 0x10588]
1404212e3   movzx     r14d, byte ptr [rbp + 0x10589]
1404212eb   movzx     eax, word ptr [rbp + 0x1058a]
1404212f2   mov       word ptr [rbp + 0x21360], ax
1404212f9   movzx     ebx, byte ptr [rbp + 0x1058c]
140421300   movzx     eax, word ptr [rbp + 0x1058d]
140421307   mov       word ptr [rbp + 0x21334], ax
14042130e   movzx     eax, byte ptr [rbp + 0x1058f]
140421315   mov       byte ptr [rbp + 0x21336], al
14042131b   mov       rax, qword ptr [rbp + 0x10590]
140421322   mov       qword ptr [rbp + 0x21398], rax
140421329   mov       rax, qword ptr [rbp + 0x10598]
140421330   mov       qword ptr [rbp + 0x213b0], rax
140421337   mov       rsi, qword ptr [rbp + 0x105a0]
14042133e   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140421345   movaps    xmmword ptr [rbp + 0x20c90], xmm0
14042134c   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140421353   movaps    xmmword ptr [rbp + 0x20ca0], xmm0
14042135a   lea       rdx, [rbp + 0x105c8]
140421361   lea       rcx, [rbp - 0x50]
140421365   mov       r8d, 0xa8
14042136b   call      0x140b6cbe0
140421370   mov       rax, qword ptr [rbp + 0x213d0]
140421377   mov       rcx, qword ptr [rax + 0x10470]
14042137e   mov       qword ptr [rbp + 0x21388], rcx
140421385   mov       rax, qword ptr [rax + 0x10478]
14042138c   mov       qword ptr [rbp + 0x213a8], rax
140421393   mov       rax, qword ptr [rax]
140421396   test      rax, rax
140421399   je        0x1404213a5
14042139b   mov       rcx, qword ptr [rbp + 0x21388]
1404213a2   call      rax
1404213a4   nop       
1404213a5   mov       rcx, qword ptr [rbp + 0x21388]
1404213ac   mov       qword ptr [rbp + 0x21368], rsi
1404213b3   mov       rax, qword ptr [rbp + 0x213a8]
1404213ba   mov       rdx, qword ptr [rax + 8]
1404213be   test      rdx, rdx
1404213c1   je        0x1404213cc
1404213c3   mov       r8, qword ptr [rax + 0x10]
1404213c7   call      0x140001c80
1404213cc   cmp       r15, -1
1404213d0   mov       rsi, qword ptr [rbp + 0x213d0]
1404213d7   je        0x140421852
1404213dd   mov       qword ptr [rsi + 0x102f0], r15
1404213e4   mov       byte ptr [rsi + 0x102f8], r12b
1404213eb   mov       byte ptr [rsi + 0x102f9], r14b
1404213f2   movzx     eax, word ptr [rbp + 0x21360]
1404213f9   mov       word ptr [rsi + 0x102fa], ax
140421400   mov       byte ptr [rsi + 0x102fc], bl
140421406   movzx     eax, word ptr [rbp + 0x21334]
14042140d   mov       word ptr [rsi + 0x102fd], ax
140421414   movzx     eax, byte ptr [rbp + 0x21336]
14042141b   mov       byte ptr [rsi + 0x102ff], al
140421421   mov       rax, qword ptr [rbp + 0x21398]
140421428   mov       qword ptr [rsi + 0x10300], rax
14042142f   mov       rax, qword ptr [rbp + 0x213b0]
140421436   mov       qword ptr [rsi + 0x10308], rax
14042143d   mov       rax, qword ptr [rbp + 0x21368]
140421444   mov       qword ptr [rsi + 0x10310], rax
14042144b   movaps    xmm0, xmmword ptr [rbp + 0x20c90]
140421452   movaps    xmm1, xmmword ptr [rbp + 0x20ca0]
140421459   movups    xmmword ptr [rsi + 0x10318], xmm0
140421460   movups    xmmword ptr [rsi + 0x10328], xmm1
140421467   lea       rcx, [rsi + 0x10338]
14042146e   lea       rdx, [rbp - 0x50]
140421472   mov       r8d, 0xa8
140421478   call      0x140b6cbe0
14042147d   movzx     eax, byte ptr [rsi + 0x10460]
140421484   mov       rcx, qword ptr [rsi + 0x10468]
14042148b   mov       qword ptr [rsi + 0x108b8], rcx
140421492   lea       rcx, [rsi + 0x102f0]
140421499   mov       qword ptr [rsi + 0x108c0], rcx
1404214a0   mov       byte ptr [rsi + 0x108ca], 0
1404214a7   mov       byte ptr [rsi + 0x108cb], al
1404214ad   lea       rdx, [rsi + 0x10468]
1404214b4   lea       rcx, [rbp + 0x10580]
1404214bb   mov       qword ptr [rbp + 0x21388], rdx
1404214c2   mov       r8, rdi
1404214c5   call      0x14042d870
1404214ca   nop       
1404214cb   movzx     r12d, byte ptr [rbp + 0x10580]
1404214d3   cmp       r12b, 0xfe
1404214d7   jne       0x1404214e7
1404214d9   mov       al, 0xa
1404214db   mov       rsi, qword ptr [rbp + 0x213d0]
1404214e2   jmp       0x140422eae
1404214e7   movzx     r14d, byte ptr [rbp + 0x10581]
1404214ef   movzx     eax, word ptr [rbp + 0x10582]
1404214f6   mov       word ptr [rbp + 0x21360], ax
1404214fd   movzx     ebx, byte ptr [rbp + 0x10584]
140421504   movzx     eax, word ptr [rbp + 0x10585]
14042150b   mov       word ptr [rbp + 0x21318], ax
140421512   movzx     eax, byte ptr [rbp + 0x10587]
140421519   mov       byte ptr [rbp + 0x2131a], al
14042151f   mov       rax, qword ptr [rbp + 0x10588]
140421526   mov       qword ptr [rbp + 0x21398], rax
14042152d   mov       rax, qword ptr [rbp + 0x10590]
140421534   mov       qword ptr [rbp + 0x213b0], rax
14042153b   mov       rax, qword ptr [rbp + 0x10598]
140421542   mov       qword ptr [rbp + 0x21368], rax
140421549   movups    xmm0, xmmword ptr [rbp + 0x105a0]
140421550   movaps    xmmword ptr [rbp + 0x20e70], xmm0
140421557   movups    xmm0, xmmword ptr [rbp + 0x105b0]
14042155e   movaps    xmmword ptr [rbp + 0x20e80], xmm0
140421565   mov       rsi, qword ptr [rbp + 0x213d0]
14042156c   cmp       byte ptr [rsi + 0x108ca], 3
140421573   jne       0x1404215bf
140421575   mov       rcx, qword ptr [rbp + 0x21388]
14042157c   call      0x1403ea8b0
140421581   nop       
140421582   mov       rax, qword ptr [rbp + 0x213d0]
140421589   mov       byte ptr [rax + 0x108c8], 0
140421590   mov       rax, qword ptr [rax + 0x108b0]
140421597   lock dec  qword ptr [rax]
14042159b   jne       0x1404215b1
14042159d   mov       rax, qword ptr [rbp + 0x213d0]
1404215a4   lea       rcx, [rax + 0x108b0]
1404215ab   call      0x1402b1d40
1404215b0   nop       
1404215b1   mov       rsi, qword ptr [rbp + 0x213d0]
1404215b8   mov       byte ptr [rsi + 0x108c9], 0
1404215bf   cmp       r12b, 0xff
1404215c3   je        0x140421841
1404215c9   movzx     eax, byte ptr [rbp + 0x2131a]
1404215d0   mov       byte ptr [rbp + 0x213a6], al
1404215d6   movzx     eax, word ptr [rbp + 0x21318]
1404215dd   mov       word ptr [rbp + 0x213a4], ax
1404215e4   movaps    xmm0, xmmword ptr [rbp + 0x20e70]
1404215eb   movaps    xmm1, xmmword ptr [rbp + 0x20e80]
1404215f2   movaps    xmmword ptr [rbp + 0x21120], xmm0
1404215f9   movaps    xmmword ptr [rbp + 0x21130], xmm1
140421600   lea       rcx, [rsi + 0x102f0]
140421607   call      0x1400e1870
14042160c   jmp       0x140421889
140421611   mov       byte ptr [rsi + 0x10460], r14b
140421618   call      0x1400e1870
14042161d   lea       rax, [rsi + 0x103f0]
140421624   mov       qword ptr [rsi + 0x10470], rax
14042162b   lea       rax, [rip + 0x84e336]
140421632   mov       qword ptr [rsi + 0x10478], rax
140421639   mov       qword ptr [rsi + 0x10480], 0xe
140421644   mov       qword ptr [rsi + 0x10488], 0
14042164f   mov       byte ptr [rsi + 0x104a0], 0
140421656   lea       rdx, [rsi + 0x10470]
14042165d   lea       rcx, [rbp + 0x10580]
140421664   mov       qword ptr [rbp + 0x21398], rdx
14042166b   mov       r8, rdi
14042166e   call      0x14041f760
140421673   nop       
140421674   cmp       qword ptr [rbp + 0x10580], -2
14042167c   jne       0x14042168c
14042167e   mov       al, 6
140421680   mov       rsi, qword ptr [rbp + 0x213d0]
140421687   jmp       0x140422eae
14042168c   movaps    xmm0, xmmword ptr [rbp + 0x105c0]
140421693   movaps    xmmword ptr [rbp + 0x206b0], xmm0
14042169a   movaps    xmm0, xmmword ptr [rbp + 0x10580]
1404216a1   movaps    xmm1, xmmword ptr [rbp + 0x10590]
1404216a8   movaps    xmm2, xmmword ptr [rbp + 0x105a0]
1404216af   movaps    xmm3, xmmword ptr [rbp + 0x105b0]
1404216b6   movaps    xmmword ptr [rbp + 0x206a0], xmm3
1404216bd   movaps    xmmword ptr [rbp + 0x20690], xmm2
1404216c4   movaps    xmmword ptr [rbp + 0x20680], xmm1
1404216cb   movaps    xmmword ptr [rbp + 0x20670], xmm0
1404216d2   mov       rax, qword ptr [rbp + 0x213c8]
1404216d9   mov       qword ptr [rbp + 0x212c0], rax
1404216e0   mov       rax, qword ptr [rbp + 0x213c0]
1404216e7   mov       qword ptr [rbp + 0x212b8], rax
1404216ee   mov       rcx, qword ptr [rbp + 0x21398]
1404216f5   call      0x1403f7f10
1404216fa   nop       
1404216fb   cmp       qword ptr [rbp + 0x20670], -1
140421703   je        0x140421823
140421709   movaps    xmm0, xmmword ptr [rbp + 0x20670]
140421710   movaps    xmm1, xmmword ptr [rbp + 0x20680]
140421717   movaps    xmm2, xmmword ptr [rbp + 0x20690]
14042171e   movaps    xmm3, xmmword ptr [rbp + 0x206a0]
140421725   movaps    xmmword ptr [rbp + 0x10580], xmm0
14042172c   movaps    xmmword ptr [rbp + 0x10590], xmm1
140421733   movaps    xmm0, xmmword ptr [rbp + 0x206b0]
14042173a   movaps    xmmword ptr [rbp + 0x105c0], xmm0
140421741   movaps    xmmword ptr [rbp + 0x105b0], xmm3
140421748   movaps    xmmword ptr [rbp + 0x105a0], xmm2
14042174f   movabs    rax, 0x8000000000000007
140421759   cmp       qword ptr [rbp + 0x10580], rax
140421760   mov       rsi, qword ptr [rbp + 0x213d0]
140421767   jne       0x1404218b0
14042176d   mov       r14, qword ptr [rbp + 0x10590]
140421774   mov       rbx, qword ptr [rbp + 0x10598]
14042177b   mov       qword ptr [rsp + 0x20], 1
140421784   lea       rcx, [rbp + 0x20e90]
14042178b   mov       r9d, 1
140421791   mov       rdx, rbx
140421794   xor       r8d, r8d
140421797   call      0x140079c90
14042179c   mov       r15, qword ptr [rbp + 0x20e98]
1404217a3   cmp       dword ptr [rbp + 0x20e90], 1
1404217aa   je        0x1404244ff
1404217b0   mov       r12, qword ptr [rbp + 0x20ea0]
1404217b7   test      rbx, rbx
1404217ba   je        0x1404217ca
1404217bc   mov       rcx, r12
1404217bf   mov       rdx, r14
1404217c2   mov       r8, rbx
1404217c5   call      0x140b6cbe0
1404217ca   mov       qword ptr [rsi + 0x10448], r15
1404217d1   mov       qword ptr [rsi + 0x10450], r12
1404217d8   mov       qword ptr [rsi + 0x10458], rbx
1404217df   jmp       0x1404218bb
1404217e4   lea       rax, [rsi + 0x102c0]
1404217eb   mov       qword ptr [rbp + 0x213c0], rax
1404217f2   movzx     eax, byte ptr [rsi + 0x102c0]
1404217f9   lea       rdx, [rsi + 0x10298]
140421800   lea       rcx, [rip + 0x84fb49]
140421807   movsxd    rax, dword ptr [rcx + rax*4]
14042180b   add       rax, rcx
14042180e   jmp       rax
140421810   mov       rsi, qword ptr [rbp + 0x213c8]
140421817   mov       rcx, qword ptr [rbp + 0x213c0]
14042181e   jmp       0x140425753
140421823   mov       rax, qword ptr [rbp + 0x213d0]
14042182a   mov       byte ptr [rax + 0x10463], 1
140421831   mov       qword ptr [rax + 0x10448], 0xffffffffffffffff
14042183c   jmp       0x1404218d9
140421841   lea       rcx, [rsi + 0x102f0]
140421848   call      0x1400e1870
14042184d   jmp       0x140422965
140421852   movzx     eax, byte ptr [rbp + 0x21336]
140421859   mov       byte ptr [rbp + 0x213a6], al
14042185f   movzx     eax, word ptr [rbp + 0x21334]
140421866   mov       word ptr [rbp + 0x213a4], ax
14042186d   movaps    xmm0, xmmword ptr [rbp + 0x20c90]
140421874   movaps    xmm1, xmmword ptr [rbp + 0x20ca0]
14042187b   movaps    xmmword ptr [rbp + 0x21120], xmm0
140421882   movaps    xmmword ptr [rbp + 0x21130], xmm1
140421889   mov       rax, qword ptr [rbp + 0x213c8]
140421890   mov       qword ptr [rbp + 0x21260], rax
140421897   mov       rcx, qword ptr [rbp + 0x213c0]
14042189e   mov       qword ptr [rbp + 0x21258], rcx
1404218a5   call      0x1400b2bf0
1404218aa   nop       
1404218ab   jmp       0x140421c5d
1404218b0   mov       qword ptr [rsi + 0x10448], 0xffffffffffffffff
1404218bb   mov       byte ptr [rsi + 0x10463], 1
1404218c2   lea       rcx, [rbp + 0x10580]
1404218c9   call      0x1403fbe00
1404218ce   nop       
1404218cf   cmp       qword ptr [rbp + 0x20670], -1
1404218d7   jne       0x140421902
1404218d9   lea       rcx, [rbp + 0x20678]
1404218e0   mov       rax, qword ptr [rbp + 0x213c8]
1404218e7   mov       qword ptr [rbp + 0x211a0], rax
1404218ee   mov       rax, qword ptr [rbp + 0x213c0]
1404218f5   mov       qword ptr [rbp + 0x21198], rax
1404218fc   call      0x1403fbbf0
140421901   nop       
140421902   mov       rsi, qword ptr [rbp + 0x213d0]
140421909   lea       rax, [rsi + 0x103f0]
140421910   mov       qword ptr [rsi + 0x10640], rax
140421917   mov       qword ptr [rsi + 0x10648], 0xffffffffffffffff
140421922   lea       rax, [rip + 0x84e660]
140421929   mov       qword ptr [rsi + 0x10650], rax
140421930   mov       qword ptr [rsi + 0x10658], 0x30
14042193b   mov       byte ptr [rsi + 0x10660], 0
140421942   lea       rdx, [rsi + 0x10470]
140421949   lea       rcx, [rbp + 0x10580]
140421950   mov       qword ptr [rbp + 0x21388], rdx
140421957   mov       r8, rdi
14042195a   call      0x1404053f0
14042195f   nop       
140421960   movzx     r12d, byte ptr [rbp + 0x10580]
140421968   cmp       r12b, 0xfe
14042196c   jne       0x14042197c
14042196e   mov       al, 7
140421970   mov       rsi, qword ptr [rbp + 0x213d0]
140421977   jmp       0x140422eae
14042197c   movzx     r14d, byte ptr [rbp + 0x10581]
140421984   movzx     eax, word ptr [rbp + 0x10582]
14042198b   mov       word ptr [rbp + 0x21360], ax
140421992   movzx     ebx, byte ptr [rbp + 0x10584]
140421999   movzx     eax, word ptr [rbp + 0x10585]
1404219a0   mov       word ptr [rbp + 0x2131c], ax
1404219a7   movzx     eax, byte ptr [rbp + 0x10587]
1404219ae   mov       byte ptr [rbp + 0x2131e], al
1404219b4   mov       rax, qword ptr [rbp + 0x10588]
1404219bb   mov       qword ptr [rbp + 0x21398], rax
1404219c2   mov       rax, qword ptr [rbp + 0x10590]
1404219c9   mov       qword ptr [rbp + 0x213b0], rax
1404219d0   mov       rsi, qword ptr [rbp + 0x10598]
1404219d7   movups    xmm0, xmmword ptr [rbp + 0x105a0]
1404219de   movaps    xmmword ptr [rbp + 0x20b30], xmm0
1404219e5   movups    xmm0, xmmword ptr [rbp + 0x105b0]
1404219ec   movaps    xmmword ptr [rbp + 0x20b40], xmm0
1404219f3   mov       rax, qword ptr [rbp + 0x213d0]
1404219fa   movzx     eax, byte ptr [rax + 0x10660]
140421a01   cmp       eax, 3
140421a04   je        0x140421a3e
140421a06   test      eax, eax
140421a08   jne       0x140421a67
140421a0a   mov       rax, qword ptr [rbp + 0x213d0]
140421a11   mov       rdx, qword ptr [rax + 0x10648]
140421a18   cmp       rdx, -1
140421a1c   je        0x140421a67
140421a1e   test      rdx, rdx
140421a21   je        0x140421a67
140421a23   mov       rax, qword ptr [rbp + 0x213d0]
140421a2a   mov       rcx, qword ptr [rax + 0x10650]
140421a31   mov       r8d, 1
140421a37   call      0x140001c80
140421a3c   jmp       0x140421a67
140421a3e   mov       rax, qword ptr [rbp + 0x213c8]
140421a45   mov       qword ptr [rbp + 0x211a0], rax
140421a4c   mov       rax, qword ptr [rbp + 0x213c0]
140421a53   mov       qword ptr [rbp + 0x21198], rax
140421a5a   mov       rcx, qword ptr [rbp + 0x21388]
140421a61   call      0x1403f2f00
140421a66   nop       
140421a67   cmp       r12b, 0xff
140421a6b   je        0x140421ab7
140421a6d   mov       qword ptr [rbp + 0x21368], rsi
140421a74   movzx     eax, byte ptr [rbp + 0x2131e]
140421a7b   mov       byte ptr [rbp + 0x213a6], al
140421a81   movzx     eax, word ptr [rbp + 0x2131c]
140421a88   mov       word ptr [rbp + 0x213a4], ax
140421a8f   movaps    xmm0, xmmword ptr [rbp + 0x20b30]
140421a96   movaps    xmm1, xmmword ptr [rbp + 0x20b40]
140421a9d   movaps    xmmword ptr [rbp + 0x21120], xmm0
140421aa4   movaps    xmmword ptr [rbp + 0x21130], xmm1
140421aab   mov       rsi, qword ptr [rbp + 0x213d0]
140421ab2   jmp       0x140421c6b
140421ab7   mov       rax, qword ptr [rbp + 0x213d0]
140421abe   mov       byte ptr [rax + 0x10461], bl
140421ac4   mov       rcx, qword ptr [rax + 0x101f0]
140421acb   mov       rax, qword ptr [rax + 0x101f8]
140421ad2   mov       rax, qword ptr [rax + 0x20]
140421ad6   mov       rdx, qword ptr [rbp + 0x213c8]
140421add   mov       qword ptr [rbp + 0x21260], rdx
140421ae4   mov       rdx, qword ptr [rbp + 0x213c0]
140421aeb   mov       qword ptr [rbp + 0x21258], rdx
140421af2   movzx     edx, word ptr [rbp + 0x21360]
140421af9   call      rax
140421afb   nop       
140421afc   mov       r9, rdx
140421aff   mov       rdx, rax
140421b02   mov       rax, qword ptr [rbp + 0x213d0]
140421b09   mov       qword ptr [rax + 0x10468], rdx
140421b10   mov       qword ptr [rax + 0x10470], r9
140421b17   lea       rcx, [rbp + 0x10580]
140421b1e   mov       r8, rdi
140421b21   call      qword ptr [r9 + 0x18]
140421b25   nop       
140421b26   mov       r15, qword ptr [rbp + 0x10580]
140421b2d   cmp       r15, 2
140421b31   jne       0x140421b41
140421b33   mov       al, 8
140421b35   mov       rsi, qword ptr [rbp + 0x213d0]
140421b3c   jmp       0x140422eae
140421b41   movzx     r12d, byte ptr [rbp + 0x10588]
140421b49   movzx     r14d, byte ptr [rbp + 0x10589]
140421b51   movzx     eax, word ptr [rbp + 0x1058a]
140421b58   mov       word ptr [rbp + 0x21360], ax
140421b5f   movzx     ebx, byte ptr [rbp + 0x1058c]
140421b66   movzx     eax, word ptr [rbp + 0x1058d]
140421b6d   mov       word ptr [rbp + 0x21338], ax
140421b74   movzx     eax, byte ptr [rbp + 0x1058f]
140421b7b   mov       byte ptr [rbp + 0x2133a], al
140421b81   mov       rax, qword ptr [rbp + 0x10590]
140421b88   mov       qword ptr [rbp + 0x21398], rax
140421b8f   mov       rax, qword ptr [rbp + 0x10598]
140421b96   mov       qword ptr [rbp + 0x213b0], rax
140421b9d   mov       rsi, qword ptr [rbp + 0x105a0]
140421ba4   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140421bab   movaps    xmmword ptr [rbp + 0x20cb0], xmm0
140421bb2   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140421bb9   movaps    xmmword ptr [rbp + 0x20cc0], xmm0
140421bc0   mov       rax, qword ptr [rbp + 0x213d0]
140421bc7   mov       rcx, qword ptr [rax + 0x10468]
140421bce   mov       qword ptr [rbp + 0x21388], rcx
140421bd5   mov       rax, qword ptr [rax + 0x10470]
140421bdc   mov       qword ptr [rbp + 0x21368], rax
140421be3   mov       rax, qword ptr [rax]
140421be6   test      rax, rax
140421be9   je        0x140421bf5
140421beb   mov       rcx, qword ptr [rbp + 0x21388]
140421bf2   call      rax
140421bf4   nop       
140421bf5   mov       rcx, qword ptr [rbp + 0x21388]
140421bfc   mov       rax, qword ptr [rbp + 0x21368]
140421c03   mov       rdx, qword ptr [rax + 8]
140421c07   test      rdx, rdx
140421c0a   je        0x140421c15
140421c0c   mov       r8, qword ptr [rax + 0x10]
140421c10   call      0x140001c80
140421c15   test      r15b, 1
140421c19   je        0x140422877
140421c1f   mov       qword ptr [rbp + 0x21368], rsi
140421c26   movzx     eax, byte ptr [rbp + 0x2133a]
140421c2d   mov       byte ptr [rbp + 0x213a6], al
140421c33   movzx     eax, word ptr [rbp + 0x21338]
140421c3a   mov       word ptr [rbp + 0x213a4], ax
140421c41   movaps    xmm0, xmmword ptr [rbp + 0x20cb0]
140421c48   movaps    xmm1, xmmword ptr [rbp + 0x20cc0]
140421c4f   movaps    xmmword ptr [rbp + 0x21120], xmm0
140421c56   movaps    xmmword ptr [rbp + 0x21130], xmm1
140421c5d   mov       rsi, qword ptr [rbp + 0x213d0]
140421c64   mov       byte ptr [rsi + 0x10462], 0
140421c6b   mov       rdx, qword ptr [rsi + 0x10448]
140421c72   cmp       rdx, -1
140421c76   je        0x140421c8f
140421c78   test      rdx, rdx
140421c7b   je        0x140421c8f
140421c7d   mov       rcx, qword ptr [rsi + 0x10450]
140421c84   mov       r8d, 1
140421c8a   call      0x140001c80
140421c8f   mov       byte ptr [rsi + 0x10463], 0
140421c96   mov       byte ptr [rbp + 0x21388], r12b
140421c9d   lea       rcx, [rsi + 0x103f0]
140421ca4   call      0x1400b2bf0
140421ca9   nop       
140421caa   mov       rax, qword ptr [rbp + 0x213d0]
140421cb1   mov       rdx, qword ptr [rax + 0x10430]
140421cb8   mov       r15, 0xffffffffffffffff
140421cbf   cmp       rdx, -1
140421cc3   mov       rsi, qword ptr [rbp + 0x21368]
140421cca   je        0x140421ce3
140421ccc   test      rdx, rdx
140421ccf   je        0x140421ce3
140421cd1   mov       rcx, qword ptr [rax + 0x10438]
140421cd8   mov       r8d, 1
140421cde   call      0x140001c80
140421ce3   movzx     eax, byte ptr [rbp + 0x213a6]
140421cea   mov       byte ptr [rbp + 0x21326], al
140421cf0   movzx     eax, word ptr [rbp + 0x213a4]
140421cf7   mov       word ptr [rbp + 0x21324], ax
140421cfe   movaps    xmm0, xmmword ptr [rbp + 0x21120]
140421d05   movaps    xmm1, xmmword ptr [rbp + 0x21130]
140421d0c   movaps    xmmword ptr [rbp + 0x20850], xmm0
140421d13   movaps    xmmword ptr [rbp + 0x20860], xmm1
140421d1a   mov       rax, qword ptr [rbp + 0x213c8]
140421d21   mov       byte ptr [rax], 1
140421d24   movzx     eax, byte ptr [rbp + 0x21326]
140421d2b   mov       byte ptr [rbp + 0x21346], al
140421d31   movzx     eax, word ptr [rbp + 0x21324]
140421d38   mov       word ptr [rbp + 0x21344], ax
140421d3f   movaps    xmm0, xmmword ptr [rbp + 0x20850]
140421d46   movaps    xmm1, xmmword ptr [rbp + 0x20860]
140421d4d   movaps    xmmword ptr [rbp + 0x20be0], xmm1
140421d54   movaps    xmmword ptr [rbp + 0x20bd0], xmm0
140421d5b   mov       rcx, qword ptr [rbp + 0x213c0]
140421d62   call      0x1403faf20
140421d67   nop       
140421d68   cmp       r15, -1
140421d6c   movzx     eax, word ptr [rbp + 0x21360]
140421d73   je        0x140421f8b
140421d79   mov       r10, qword ptr [rbp + 0x213d0]
140421d80   mov       qword ptr [r10], r15
140421d83   movzx     ecx, byte ptr [rbp + 0x21388]
140421d8a   mov       byte ptr [r10 + 8], cl
140421d8e   mov       byte ptr [r10 + 9], r14b
140421d92   mov       word ptr [r10 + 0xa], ax
140421d97   mov       byte ptr [r10 + 0xc], bl
140421d9b   movzx     eax, word ptr [rbp + 0x21344]
140421da2   mov       word ptr [r10 + 0xd], ax
140421da7   movzx     eax, byte ptr [rbp + 0x21346]
140421dae   mov       byte ptr [r10 + 0xf], al
140421db2   mov       rax, qword ptr [rbp + 0x21398]
140421db9   mov       qword ptr [r10 + 0x10], rax
140421dbd   mov       rax, qword ptr [rbp + 0x213b0]
140421dc4   mov       qword ptr [r10 + 0x18], rax
140421dc8   mov       qword ptr [r10 + 0x20], rsi
140421dcc   movaps    xmm0, xmmword ptr [rbp + 0x20bd0]
140421dd3   movaps    xmm1, xmmword ptr [rbp + 0x20be0]
140421dda   movups    xmmword ptr [r10 + 0x28], xmm0
140421ddf   movups    xmmword ptr [r10 + 0x38], xmm1
140421de4   mov       qword ptr [r10 + 0x48], r13
140421de8   movaps    xmmword ptr [r10 + 0x50], xmm6
140421ded   mov       byte ptr [r10 + 0x101a3], 0
140421df5   movaps    xmm0, xmmword ptr [r10 + 0x50]
140421dfa   movaps    xmmword ptr [rbp], xmm0
140421dfe   mov       rax, qword ptr [r10 + 0x40]
140421e02   mov       qword ptr [rbp - 0x10], rax
140421e06   mov       rax, qword ptr [r10 + 0x48]
140421e0a   mov       qword ptr [rbp - 8], rax
140421e0e   mov       rax, qword ptr [r10]
140421e11   mov       ecx, dword ptr [r10 + 8]
140421e15   movzx     edx, word ptr [r10 + 0xc]
140421e1a   movzx     r8d, byte ptr [r10 + 0xe]
140421e1f   movzx     r9d, byte ptr [r10 + 0xf]
140421e24   movaps    xmm0, xmmword ptr [r10 + 0x10]
140421e29   movaps    xmm1, xmmword ptr [r10 + 0x20]
140421e2e   movaps    xmm2, xmmword ptr [r10 + 0x30]
140421e33   movaps    xmmword ptr [rbp - 0x20], xmm2
140421e37   movaps    xmmword ptr [rbp - 0x30], xmm1
140421e3b   movaps    xmmword ptr [rbp - 0x40], xmm0
140421e3f   mov       qword ptr [rbp - 0x50], rax
140421e43   mov       dword ptr [rbp - 0x48], ecx
140421e46   mov       word ptr [rbp - 0x44], dx
140421e4a   mov       byte ptr [rbp - 0x42], r8b
140421e4e   mov       byte ptr [rbp - 0x41], r9b
140421e52   lea       rcx, [rbp + 0x10580]
140421e59   lea       rdx, [rbp - 0x50]
140421e5d   call      0x14011c9d0
140421e62   nop       
140421e63   mov       r14, qword ptr [rbp + 0x10580]
140421e6a   movups    xmm0, xmmword ptr [rbp + 0x10588]
140421e71   movaps    xmmword ptr [rbp + 0x20b90], xmm0
140421e78   movups    xmm0, xmmword ptr [rbp + 0x10598]
140421e7f   movaps    xmmword ptr [rbp + 0x20ba0], xmm0
140421e86   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140421e8d   movaps    xmmword ptr [rbp + 0x20bb0], xmm0
140421e94   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140421e9b   movaps    xmmword ptr [rbp + 0x20bc0], xmm0
140421ea2   cmp       r14, -1
140421ea6   je        0x1404220dd
140421eac   lea       rdx, [rbp + 0x105c8]
140421eb3   lea       rbx, [rbp - 0x50]
140421eb7   mov       r8d, 0x100a8
140421ebd   mov       rcx, rbx
140421ec0   call      0x140b6cbe0
140421ec5   mov       rax, qword ptr [rbp + 0x213d0]
140421ecc   mov       byte ptr [rax + 0x101a2], 1
140421ed3   mov       qword ptr [rax + 0x80], r14
140421eda   movaps    xmm0, xmmword ptr [rbp + 0x20b90]
140421ee1   movaps    xmm1, xmmword ptr [rbp + 0x20ba0]
140421ee8   movaps    xmm2, xmmword ptr [rbp + 0x20bb0]
140421eef   movaps    xmm3, xmmword ptr [rbp + 0x20bc0]
140421ef6   movups    xmmword ptr [rax + 0x88], xmm0
140421efd   movups    xmmword ptr [rax + 0x98], xmm1
140421f04   movups    xmmword ptr [rax + 0xa8], xmm2
140421f0b   movups    xmmword ptr [rax + 0xb8], xmm3
140421f12   lea       rcx, [rax + 0xc8]
140421f19   mov       r8d, 0x100a8
140421f1f   mov       rdx, rbx
140421f22   call      0x140b6cbe0
140421f27   nop       
140421f28   lea       rdx, [rip + 0x84c70e]
140421f2f   lea       rcx, [rbp + 0x10580]
140421f36   mov       r8d, 0xd
140421f3c   call      0x140022a00
140421f41   nop       
140421f42   mov       rsi, qword ptr [rbp + 0x213d0]
140421f49   lea       rbx, [rsi + 0x80]
140421f50   mov       rdx, qword ptr [rbp + 0x10580]
140421f57   cmp       rdx, -2
140421f5b   je        0x14042213f
140421f61   cmp       rdx, -1
140421f65   je        0x14042218b
140421f6b   test      rdx, rdx
140421f6e   je        0x14042218b
140421f74   mov       rcx, qword ptr [rbp + 0x10588]
140421f7b   mov       r8d, 1
140421f81   call      0x140001c80
140421f86   jmp       0x14042218b
140421f8b   movzx     ecx, byte ptr [rbp + 0x21388]
140421f92   mov       byte ptr [rbp - 0x50], cl
140421f95   mov       byte ptr [rbp - 0x4f], r14b
140421f99   mov       word ptr [rbp - 0x4e], ax
140421f9d   mov       byte ptr [rbp - 0x4c], bl
140421fa0   movzx     eax, word ptr [rbp + 0x21344]
140421fa7   mov       word ptr [rbp - 0x4b], ax
140421fab   movzx     eax, byte ptr [rbp + 0x21346]
140421fb2   mov       byte ptr [rbp - 0x49], al
140421fb5   mov       rax, qword ptr [rbp + 0x21398]
140421fbc   mov       qword ptr [rbp - 0x48], rax
140421fc0   mov       rax, qword ptr [rbp + 0x213b0]
140421fc7   mov       qword ptr [rbp - 0x40], rax
140421fcb   mov       qword ptr [rbp - 0x38], rsi
140421fcf   movaps    xmm0, xmmword ptr [rbp + 0x20bd0]
140421fd6   movaps    xmm1, xmmword ptr [rbp + 0x20be0]
140421fdd   movups    xmmword ptr [rbp - 0x30], xmm0
140421fe1   movups    xmmword ptr [rbp - 0x20], xmm1
140421fe5   mov       byte ptr [rbp + 0x21394], 1
140421fec   call      0x140299480
140421ff1   nop       
140421ff2   movups    xmm0, xmmword ptr [rbp - 0x50]
140421ff6   movups    xmm1, xmmword ptr [rbp - 0x40]
140421ffa   movups    xmm2, xmmword ptr [rbp - 0x30]
140421ffe   movups    xmm3, xmmword ptr [rbp - 0x20]
140422002   movaps    xmmword ptr [rbp + 0x105b0], xmm3
140422009   movaps    xmmword ptr [rbp + 0x105a0], xmm2
140422010   movaps    xmmword ptr [rbp + 0x10590], xmm1
140422017   movaps    xmmword ptr [rbp + 0x10580], xmm0
14042201e   mov       byte ptr [rbp + 0x21394], 0
140422025   lea       rcx, [rbp + 0x10580]
14042202c   call      0x140b705f0
140422031   nop       
140422032   mov       rdi, rax
140422035   mov       qword ptr [rbp + 0x20670], rax
14042203c   mov       rax, qword ptr [rbp + 0x213d0]
140422043   add       rax, 0x70
140422047   mov       qword ptr [rbp + 0x208f0], rax
14042204e   lea       rax, [rip - 0x3e46e5]
140422055   mov       qword ptr [rbp + 0x208f8], rax
14042205c   mov       byte ptr [rbp + 0x21355], 1
140422063   lea       rdx, [rip + 0x84c5e0]
14042206a   lea       rcx, [rbp + 0x10580]
140422071   lea       r8, [rbp + 0x208f0]
140422078   call      0x1400804a0
14042207d   nop       
14042207e   mov       r13, qword ptr [rbp + 0x21300]
140422085   mov       rax, qword ptr [rbp + 0x10590]
14042208c   mov       qword ptr [rbp + 0x20900], rax
140422093   movups    xmm0, xmmword ptr [rbp + 0x10580]
14042209a   movaps    xmmword ptr [rbp + 0x208f0], xmm0
1404220a1   mov       qword ptr [rbp + 0x20908], rdi
1404220a8   mov       qword ptr [rbp + 0x10580], 0xffffffffffffffff
1404220b3   mov       byte ptr [rbp + 0x21355], 0
1404220ba   lea       rcx, [rbp + 0x208f0]
1404220c1   lea       rdx, [rbp + 0x10580]
1404220c8   call      0x140b70870
1404220cd   nop       
1404220ce   mov       rbx, rax
1404220d1   mov       rax, qword ptr [rbp + 0x213d0]
1404220d8   jmp       0x1404227f4
1404220dd   movaps    xmm0, xmmword ptr [rbp + 0x20b90]
1404220e4   movaps    xmm1, xmmword ptr [rbp + 0x20ba0]
1404220eb   movaps    xmm2, xmmword ptr [rbp + 0x20bb0]
1404220f2   movaps    xmm3, xmmword ptr [rbp + 0x20bc0]
1404220f9   movaps    xmmword ptr [rbp + 0x105b0], xmm3
140422100   movaps    xmmword ptr [rbp + 0x105a0], xmm2
140422107   movaps    xmmword ptr [rbp + 0x10590], xmm1
14042210e   movaps    xmmword ptr [rbp + 0x10580], xmm0
140422115   lea       rcx, [rbp + 0x10580]
14042211c   call      0x140b705f0
140422121   nop       
140422122   mov       rbx, rax
140422125   mov       rax, qword ptr [rbp + 0x213d0]
14042212c   mov       byte ptr [rax + 0x101a2], 0
140422133   mov       r13, qword ptr [rbp + 0x21300]
14042213a   jmp       0x1404227f4
14042213f   mov       r9, qword ptr [rbp + 0x10588]
140422146   cmp       r9, -1
14042214a   je        0x14042218b
14042214c   mov       rcx, qword ptr [rbp + 0x10590]
140422153   mov       r8, qword ptr [rbp + 0x10598]
14042215a   test      r8, r8
14042215d   je        0x14042217a
14042215f   cmp       r8, 1
140422163   jne       0x14042330e
140422169   movzx     eax, byte ptr [rcx]
14042216c   cmp       eax, 0x2b
14042216f   je        0x14042217a
140422171   cmp       eax, 0x2d
140422174   jne       0x140423311
14042217a   mov       r14d, 0x4c4
140422180   test      r9, r9
140422183   jne       0x14042394c
140422189   jmp       0x140422191
14042218b   mov       r14d, 0x4c4
140422191   mov       qword ptr [rsi + 0x10130], r14
140422198   mov       byte ptr [rsi + 0x101a2], 0
14042219f   lea       r14, [rbp + 0x10580]
1404221a6   mov       r8d, 0x100f0
1404221ac   mov       rcx, r14
1404221af   mov       rdx, rbx
1404221b2   call      0x140b6cbe0
1404221b7   lea       rbx, [rsi + 0x10170]
1404221be   mov       rcx, rbx
1404221c1   mov       rdx, r14
1404221c4   call      0x14070d2d0
1404221c9   nop       
1404221ca   shr       r13d, 0x10
1404221ce   mov       rsi, qword ptr [rbp + 0x213d0]
1404221d5   mov       byte ptr [rsi + 0x101a1], 1
1404221dc   mov       qword ptr [rsi + 0x10228], rbx
1404221e3   mov       word ptr [rsi + 0x10230], r13w
1404221eb   mov       byte ptr [rsi + 0x10234], 0
1404221f2   mov       r13, qword ptr [rbp + 0x21300]
1404221f9   lea       rdx, [rsi + 0x101a8]
140422200   lea       rcx, [rbp + 0x10580]
140422207   mov       qword ptr [rbp + 0x213c8], rdx
14042220e   mov       r8, rdi
140422211   call      0x140419c90
140422216   nop       
140422217   mov       r14, qword ptr [rbp + 0x10580]
14042221e   cmp       r14, -2
140422222   jne       0x140422233
140422224   mov       qword ptr [r13], 0xffffffffffffffff
14042222c   mov       al, 6
14042222e   jmp       0x14042237a
140422233   mov       rbx, qword ptr [rbp + 0x10588]
14042223a   movups    xmm0, xmmword ptr [rbp + 0x10590]
140422241   movaps    xmmword ptr [rbp + 0x20810], xmm0
140422248   movups    xmm0, xmmword ptr [rbp + 0x105a0]
14042224f   movaps    xmmword ptr [rbp + 0x20820], xmm0
140422256   movups    xmm0, xmmword ptr [rbp + 0x105b0]
14042225d   movaps    xmmword ptr [rbp + 0x20830], xmm0
140422264   movups    xmm0, xmmword ptr [rbp + 0x105c0]
14042226b   movaps    xmmword ptr [rbp + 0x20840], xmm0
140422272   mov       rsi, qword ptr [rbp + 0x213d0]
140422279   cmp       byte ptr [rsi + 0x10234], 3
140422280   jne       0x14042229f
140422282   lea       rcx, [rsi + 0x101b0]
140422289   call      0x1403eb220
14042228e   nop       
14042228f   mov       rsi, qword ptr [rbp + 0x213d0]
140422296   mov       word ptr [rsi + 0x10232], 0
14042229f   cmp       r14, -1
1404222a3   je        0x1404226e8
1404222a9   movaps    xmm0, xmmword ptr [rbp + 0x20810]
1404222b0   movaps    xmm1, xmmword ptr [rbp + 0x20820]
1404222b7   movaps    xmm2, xmmword ptr [rbp + 0x20830]
1404222be   movaps    xmm3, xmmword ptr [rbp + 0x20840]
1404222c5   movups    xmmword ptr [rbp + 0x206b0], xmm3
1404222cc   movups    xmmword ptr [rbp + 0x206a0], xmm2
1404222d3   movups    xmmword ptr [rbp + 0x20690], xmm1
1404222da   movups    xmmword ptr [rbp + 0x20680], xmm0
1404222e1   mov       qword ptr [rbp + 0x20670], r14
1404222e8   mov       qword ptr [rbp + 0x20678], rbx
1404222ef   mov       byte ptr [rsi + 0x101a0], 0
1404222f6   movups    xmm0, xmmword ptr [rbp + 0x206b0]
1404222fd   mov       rdx, qword ptr [rbp + 0x213c8]
140422304   movups    xmmword ptr [rdx + 0x40], xmm0
140422308   mov       rax, qword ptr [rbp + 0x20670]
14042230f   mov       rcx, qword ptr [rbp + 0x20678]
140422316   movups    xmm0, xmmword ptr [rbp + 0x20680]
14042231d   movups    xmm1, xmmword ptr [rbp + 0x20690]
140422324   movups    xmm2, xmmword ptr [rbp + 0x206a0]
14042232b   movups    xmmword ptr [rdx + 0x30], xmm2
14042232f   movups    xmmword ptr [rdx + 0x20], xmm1
140422333   movups    xmmword ptr [rdx + 0x10], xmm0
140422337   mov       qword ptr [rdx], rax
14042233a   mov       qword ptr [rdx + 8], rcx
14042233e   mov       byte ptr [rsi + 0x10340], 0
140422345   lea       rdx, [rsi + 0x101a8]
14042234c   lea       rcx, [rbp + 0x10580]
140422353   mov       qword ptr [rbp + 0x213c8], rdx
14042235a   mov       r8, rdi
14042235d   call      0x1403febb0
140422362   nop       
140422363   mov       rbx, qword ptr [rbp + 0x10580]
14042236a   cmp       rbx, -2
14042236e   jne       0x140422386
140422370   mov       qword ptr [r13], 0xffffffffffffffff
140422378   mov       al, 7
14042237a   mov       rsi, qword ptr [rbp + 0x213d0]
140422381   jmp       0x140425fe4
140422386   mov       rdi, qword ptr [rbp + 0x10588]
14042238d   movups    xmm0, xmmword ptr [rbp + 0x10590]
140422394   movaps    xmmword ptr [rbp + 0x20bf0], xmm0
14042239b   movups    xmm0, xmmword ptr [rbp + 0x105a0]
1404223a2   movaps    xmmword ptr [rbp + 0x20c00], xmm0
1404223a9   movups    xmm0, xmmword ptr [rbp + 0x105b0]
1404223b0   movaps    xmmword ptr [rbp + 0x20c10], xmm0
1404223b7   movups    xmm0, xmmword ptr [rbp + 0x105c0]
1404223be   movaps    xmmword ptr [rbp + 0x20c20], xmm0
1404223c5   movups    xmm0, xmmword ptr [rbp + 0x105d0]
1404223cc   movaps    xmmword ptr [rbp + 0x20c30], xmm0
1404223d3   movups    xmm0, xmmword ptr [rbp + 0x105e0]
1404223da   movaps    xmmword ptr [rbp + 0x20c40], xmm0
1404223e1   movups    xmm0, xmmword ptr [rbp + 0x105f0]
1404223e8   movaps    xmmword ptr [rbp + 0x20c50], xmm0
1404223ef   mov       rcx, qword ptr [rbp + 0x213c8]
1404223f6   call      0x1403f2630
1404223fb   nop       
1404223fc   cmp       rbx, -1
140422400   je        0x140422605
140422406   movaps    xmm0, xmmword ptr [rbp + 0x20c50]
14042240d   movups    xmmword ptr [rbp + 0x20960], xmm0
140422414   movaps    xmm0, xmmword ptr [rbp + 0x20c40]
14042241b   movups    xmmword ptr [rbp + 0x20950], xmm0
140422422   movaps    xmm0, xmmword ptr [rbp + 0x20c30]
140422429   movups    xmmword ptr [rbp + 0x20940], xmm0
140422430   movaps    xmm0, xmmword ptr [rbp + 0x20bf0]
140422437   movaps    xmm1, xmmword ptr [rbp + 0x20c00]
14042243e   movaps    xmm2, xmmword ptr [rbp + 0x20c10]
140422445   movaps    xmm3, xmmword ptr [rbp + 0x20c20]
14042244c   movups    xmmword ptr [rbp + 0x20930], xmm3
140422453   movups    xmmword ptr [rbp + 0x20920], xmm2
14042245a   movups    xmmword ptr [rbp + 0x20910], xmm1
140422461   movups    xmmword ptr [rbp + 0x20900], xmm0
140422468   mov       qword ptr [rbp + 0x208f0], rbx
14042246f   mov       qword ptr [rbp + 0x208f8], rdi
140422476   mov       rax, qword ptr [rbp + 0x20920]
14042247d   mov       qword ptr [rbp - 0x50], rax
140422481   mov       rsi, qword ptr [rbp + 0x213d0]
140422488   lea       rax, [rsi + 0x70]
14042248c   mov       qword ptr [rbp + 0x10580], rax
140422493   lea       rax, [rip - 0x3e4b2a]
14042249a   mov       qword ptr [rbp + 0x10588], rax
1404224a1   lea       rax, [rbp - 0x50]
1404224a5   mov       qword ptr [rbp + 0x10590], rax
1404224ac   lea       rax, [rip - 0x3e86d3]
1404224b3   mov       qword ptr [rbp + 0x10598], rax
1404224ba   mov       byte ptr [rbp + 0x21352], 1
1404224c1   lea       rdx, [rip + 0x84c1ac]
1404224c8   lea       r8, [rbp + 0x10580]
1404224cf   xor       ecx, ecx
1404224d1   call      0x1402faf20
1404224d6   nop       
1404224d7   mov       byte ptr [rsi + 0x101a1], 0
1404224de   movaps    xmm0, xmmword ptr [rsi + 0x10170]
1404224e5   movaps    xmm1, xmmword ptr [rsi + 0x10180]
1404224ec   movaps    xmm2, xmmword ptr [rsi + 0x10190]
1404224f3   movaps    xmmword ptr [rbp + 0x20eb0], xmm2
1404224fa   movaps    xmmword ptr [rbp + 0x20ea0], xmm1
140422501   movaps    xmmword ptr [rbp + 0x20e90], xmm0
140422508   movups    xmm0, xmmword ptr [rbp + 0x20960]
14042250f   movaps    xmmword ptr [rbp + 0x20], xmm0
140422513   movups    xmm0, xmmword ptr [rbp + 0x20950]
14042251a   movaps    xmmword ptr [rbp + 0x10], xmm0
14042251e   movups    xmm0, xmmword ptr [rbp + 0x20940]
140422525   movaps    xmmword ptr [rbp], xmm0
140422529   movups    xmm0, xmmword ptr [rbp + 0x20930]
140422530   movaps    xmmword ptr [rbp - 0x10], xmm0
140422534   movups    xmm0, xmmword ptr [rbp + 0x208f0]
14042253b   movups    xmm1, xmmword ptr [rbp + 0x20900]
140422542   movups    xmm2, xmmword ptr [rbp + 0x20910]
140422549   movups    xmm3, xmmword ptr [rbp + 0x20920]
140422550   movaps    xmmword ptr [rbp - 0x20], xmm3
140422554   movaps    xmmword ptr [rbp - 0x30], xmm2
140422558   movaps    xmmword ptr [rbp - 0x40], xmm1
14042255c   movaps    xmmword ptr [rbp - 0x50], xmm0
140422560   mov       r9, qword ptr [rsi + 0x70]
140422564   mov       rax, qword ptr [rsi + 0x78]
140422568   mov       byte ptr [rbp + 0x21352], 0
14042256f   mov       qword ptr [rsp + 0x20], rax
140422574   lea       rcx, [rbp + 0x10580]
14042257b   lea       rdx, [rbp + 0x20e90]
140422582   lea       r8, [rbp - 0x50]
140422586   call      0x1402959c0
14042258b   nop       
14042258c   mov       rdi, qword ptr [rbp + 0x10580]
140422593   mov       rbx, qword ptr [rbp + 0x10588]
14042259a   lea       rdx, [rbp + 0x10590]
1404225a1   lea       rcx, [rbp + 0x10058]
1404225a8   mov       r8d, 0x528
1404225ae   call      0x140b6cbe0
1404225b3   mov       dword ptr [rsi + 0x101a0], 0
1404225bd   mov       rax, qword ptr [rsi + 0x60]
1404225c1   mov       qword ptr [rbp + 0x213c8], rax
1404225c8   mov       rax, qword ptr [rsi + 0x68]
1404225cc   mov       qword ptr [rbp + 0x213c0], rax
1404225d3   mov       rax, qword ptr [rax]
1404225d6   test      rax, rax
1404225d9   je        0x1404225e5
1404225db   mov       rcx, qword ptr [rbp + 0x213c8]
1404225e2   call      rax
1404225e4   nop       
1404225e5   mov       rcx, qword ptr [rbp + 0x213c8]
1404225ec   mov       rax, qword ptr [rbp + 0x213c0]
1404225f3   mov       rdx, qword ptr [rax + 8]
1404225f7   test      rdx, rdx
1404225fa   jne       0x14042283f
140422600   jmp       0x140422848
140422605   mov       qword ptr [rbp - 0x50], rdi
140422609   movaps    xmm0, xmmword ptr [rbp + 0x20bf0]
140422610   movaps    xmm1, xmmword ptr [rbp + 0x20c00]
140422617   movaps    xmm2, xmmword ptr [rbp + 0x20c10]
14042261e   movups    xmmword ptr [rbp - 0x48], xmm0
140422622   movups    xmmword ptr [rbp - 0x38], xmm1
140422626   movups    xmmword ptr [rbp - 0x28], xmm2
14042262a   mov       rax, qword ptr [rbp + 0x20c20]
140422631   mov       qword ptr [rbp - 0x18], rax
140422635   mov       byte ptr [rbp + 0x21353], 1
14042263c   lea       rcx, [rbp + 0x10580]
140422643   call      0x14000b1b0
140422648   nop       
140422649   movups    xmm0, xmmword ptr [rbp + 0x10580]
140422650   movups    xmm1, xmmword ptr [rbp + 0x10590]
140422657   movups    xmm2, xmmword ptr [rbp + 0x105a0]
14042265e   movaps    xmmword ptr [rbp + 0x20eb0], xmm2
140422665   movaps    xmmword ptr [rbp + 0x20ea0], xmm1
14042266c   movaps    xmmword ptr [rbp + 0x20e90], xmm0
140422673   lea       rax, [rip + 0x84bfe9]
14042267a   mov       qword ptr [rbp + 0x10580], rax
140422681   mov       qword ptr [rbp + 0x10588], 0x11
14042268c   mov       qword ptr [rbp + 0x10590], rdi
140422693   movaps    xmm0, xmmword ptr [rbp + 0x20bf0]
14042269a   movaps    xmm1, xmmword ptr [rbp + 0x20c00]
1404226a1   movaps    xmm2, xmmword ptr [rbp + 0x20c10]
1404226a8   movups    xmmword ptr [rbp + 0x10598], xmm0
1404226af   movups    xmmword ptr [rbp + 0x105a8], xmm1
1404226b6   movups    xmmword ptr [rbp + 0x105b8], xmm2
1404226bd   mov       rax, qword ptr [rbp + 0x20c20]
1404226c4   mov       qword ptr [rbp + 0x105c8], rax
1404226cb   mov       byte ptr [rbp + 0x21353], 0
1404226d2   lea       rcx, [rbp + 0x10580]
1404226d9   lea       rdx, [rbp + 0x20e90]
1404226e0   call      0x140b70ce0
1404226e5   nop       
1404226e6   jmp       0x14042275c
1404226e8   mov       qword ptr [rbp + 0x208f0], rbx
1404226ef   mov       byte ptr [rbp + 0x21354], 1
1404226f6   lea       rcx, [rbp + 0x10580]
1404226fd   call      0x14000b1b0
140422702   nop       
140422703   movups    xmm0, xmmword ptr [rbp + 0x10580]
14042270a   movups    xmm1, xmmword ptr [rbp + 0x10590]
140422711   movups    xmm2, xmmword ptr [rbp + 0x105a0]
140422718   movaps    xmmword ptr [rbp - 0x30], xmm2
14042271c   movaps    xmmword ptr [rbp - 0x40], xmm1
140422720   movaps    xmmword ptr [rbp - 0x50], xmm0
140422724   lea       rax, [rip + 0x84bf35]
14042272b   mov       qword ptr [rbp + 0x10580], rax
140422732   mov       qword ptr [rbp + 0x10588], 3
14042273d   mov       qword ptr [rbp + 0x10590], rbx
140422744   mov       byte ptr [rbp + 0x21354], 0
14042274b   lea       rcx, [rbp + 0x10580]
140422752   lea       rdx, [rbp - 0x50]
140422756   call      0x140b71080
14042275b   nop       
14042275c   mov       rbx, rax
14042275f   mov       rax, qword ptr [rbp + 0x213d0]
140422766   mov       byte ptr [rax + 0x101a0], 0
14042276d   lea       rcx, [rax + 0x10170]
140422774   mov       qword ptr [rbp + 0x213c8], rcx
14042277b   mov       rdi, qword ptr [rax + 0x10170]
140422782   lock dec  qword ptr [rdi + 0x1c8]
14042278a   jne       0x1404227c9
14042278c   lea       rcx, [rdi + 0x80]
140422793   mov       edx, 1
140422798   lock xadd qword ptr [rdi + 0x88], rdx
1404227a1   call      0x140218930
1404227a6   nop       
1404227a7   movabs    rcx, 0x200000000
1404227b1   lock or   qword ptr [rax + 0x510], rcx
1404227b9   add       rdi, 0x100
1404227c0   mov       rcx, rdi
1404227c3   call      0x1401e0280
1404227c8   nop       
1404227c9   mov       rcx, qword ptr [rbp + 0x213c8]
1404227d0   mov       rax, qword ptr [rcx]
1404227d3   lock dec  qword ptr [rax]
1404227d7   jne       0x1404227df
1404227d9   call      0x14011f450
1404227de   nop       
1404227df   mov       rax, qword ptr [rbp + 0x213d0]
1404227e6   mov       byte ptr [rax + 0x101a1], 0
1404227ed   mov       byte ptr [rax + 0x101a2], 0
1404227f4   mov       byte ptr [rax + 0x101a3], 0
1404227fb   mov       rcx, qword ptr [rax + 0x60]
1404227ff   mov       qword ptr [rbp + 0x213c8], rcx
140422806   mov       rax, qword ptr [rax + 0x68]
14042280a   mov       qword ptr [rbp + 0x213c0], rax
140422811   mov       rax, qword ptr [rax]
140422814   test      rax, rax
140422817   je        0x140422823
140422819   mov       rcx, qword ptr [rbp + 0x213c8]
140422820   call      rax
140422822   nop       
140422823   mov       rcx, qword ptr [rbp + 0x213c8]
14042282a   mov       rax, qword ptr [rbp + 0x213c0]
140422831   mov       rdx, qword ptr [rax + 8]
140422835   mov       edi, 2
14042283a   test      rdx, rdx
14042283d   je        0x140422848
14042283f   mov       r8, qword ptr [rax + 0x10]
140422843   call      0x140001c80
140422848   mov       rsi, qword ptr [rbp + 0x213d0]
14042284f   mov       qword ptr [r13], rdi
140422853   mov       qword ptr [r13 + 8], rbx
140422857   add       r13, 0x10
14042285b   lea       rdx, [rbp + 0x10058]
140422862   mov       r8d, 0x528
140422868   mov       rcx, r13
14042286b   call      0x140b6cbe0
140422870   mov       al, 1
140422872   jmp       0x140425fe4
140422877   mov       rcx, rsi
14042287a   mov       rsi, qword ptr [rbp + 0x213d0]
140422881   mov       byte ptr [rsi + 0x10462], 1
140422888   mov       byte ptr [rsi + 0x101b0], r12b
14042288f   mov       byte ptr [rsi + 0x101b1], r14b
140422896   movzx     eax, word ptr [rbp + 0x21360]
14042289d   mov       word ptr [rsi + 0x101b2], ax
1404228a4   mov       byte ptr [rsi + 0x101b4], bl
1404228aa   movzx     eax, word ptr [rbp + 0x21338]
1404228b1   mov       word ptr [rsi + 0x101b5], ax
1404228b8   movzx     eax, byte ptr [rbp + 0x2133a]
1404228bf   mov       byte ptr [rsi + 0x101b7], al
1404228c5   mov       rax, qword ptr [rbp + 0x21398]
1404228cc   mov       qword ptr [rsi + 0x101b8], rax
1404228d3   mov       rax, qword ptr [rbp + 0x213b0]
1404228da   mov       qword ptr [rsi + 0x101c0], rax
1404228e1   mov       qword ptr [rsi + 0x101c8], rcx
1404228e8   movaps    xmm0, xmmword ptr [rbp + 0x20cb0]
1404228ef   movaps    xmm1, xmmword ptr [rbp + 0x20cc0]
1404228f6   movaps    xmmword ptr [rsi + 0x101d0], xmm0
1404228fd   movaps    xmmword ptr [rsi + 0x101e0], xmm1
140422904   cmp       byte ptr [rsi + 0x10461], 0
14042290b   je        0x140422965
14042290d   mov       r8, qword ptr [rbp + 0x213c0]
140422914   mov       qword ptr [rsi + 0x10468], r8
14042291b   mov       rcx, qword ptr [rsi + 0x101f0]
140422922   mov       rax, qword ptr [rsi + 0x101f8]
140422929   mov       rax, qword ptr [rax + 0x30]
14042292d   mov       rdx, qword ptr [rbp + 0x213c8]
140422934   mov       qword ptr [rbp + 0x21228], rdx
14042293b   mov       qword ptr [rbp + 0x21220], r8
140422942   call      rax
140422944   nop       
140422945   mov       r9, rdx
140422948   mov       rdx, rax
14042294b   mov       rax, qword ptr [rbp + 0x213d0]
140422952   mov       qword ptr [rax + 0x10470], rdx
140422959   mov       qword ptr [rax + 0x10478], r9
140422960   jmp       0x140420d68
140422965   cmp       qword ptr [rsi + 0x10448], -1
14042296d   je        0x1404229d7
14042296f   lea       rax, [rsi + 0x10448]
140422976   mov       byte ptr [rsi + 0x10463], 0
14042297d   mov       rcx, qword ptr [rax + 0x10]
140422981   mov       qword ptr [rbp + 0x10590], rcx
140422988   movups    xmm0, xmmword ptr [rax]
14042298b   movaps    xmmword ptr [rbp + 0x10580], xmm0
140422992   mov       rax, qword ptr [rbp + 0x213c0]
140422999   lea       rbx, [rax + 0x18]
14042299d   mov       rdx, qword ptr [rax + 0x18]
1404229a1   cmp       rdx, -1
1404229a5   je        0x1404229c2
1404229a7   test      rdx, rdx
1404229aa   je        0x1404229c2
1404229ac   mov       rax, qword ptr [rbp + 0x213c0]
1404229b3   mov       rcx, qword ptr [rax + 0x20]
1404229b7   mov       r8d, 1
1404229bd   call      0x140001c80
1404229c2   mov       rax, qword ptr [rbp + 0x10590]
1404229c9   mov       qword ptr [rbx + 0x10], rax
1404229cd   movaps    xmm0, xmmword ptr [rbp + 0x10580]
1404229d4   movups    xmmword ptr [rbx], xmm0
1404229d7   mov       byte ptr [rsi + 0x10462], 0
1404229de   lea       r12, [rsi + 0x10468]
1404229e5   mov       rax, qword ptr [rbp + 0x213c0]
1404229ec   movaps    xmm0, xmmword ptr [rax]
1404229ef   movaps    xmm1, xmmword ptr [rax + 0x10]
1404229f3   movaps    xmm2, xmmword ptr [rax + 0x20]
1404229f7   movaps    xmm3, xmmword ptr [rax + 0x30]
1404229fb   movups    xmmword ptr [rsi + 0x10468], xmm0
140422a02   movups    xmmword ptr [rsi + 0x10478], xmm1
140422a09   movups    xmmword ptr [rsi + 0x10488], xmm2
140422a10   movups    xmmword ptr [rsi + 0x10498], xmm3
140422a17   lea       rax, [rsi + 0x105e8]
140422a1e   mov       qword ptr [rbp + 0x213a8], rax
140422a25   mov       byte ptr [rsi + 0x105e8], 0
140422a2c   lea       rdx, [rsi + 0x104a8]
140422a33   movups    xmm0, xmmword ptr [r12]
140422a38   movups    xmm1, xmmword ptr [r12 + 0x10]
140422a3e   movups    xmm2, xmmword ptr [r12 + 0x20]
140422a44   movups    xmm3, xmmword ptr [r12 + 0x30]
140422a4a   movups    xmmword ptr [rsi + 0x104d8], xmm3
140422a51   movups    xmmword ptr [rsi + 0x104c8], xmm2
140422a58   movups    xmmword ptr [rsi + 0x104b8], xmm1
140422a5f   movups    xmmword ptr [rsi + 0x104a8], xmm0
140422a66   lea       rax, [rsi + 0x105e0]
140422a6d   mov       qword ptr [rbp + 0x21380], rax
140422a74   mov       byte ptr [rsi + 0x105e0], 0
140422a7b   mov       byte ptr [rsi + 0x105e1], 0
140422a82   movups    xmm0, xmmword ptr [rdx]
140422a85   movups    xmm1, xmmword ptr [rdx + 0x10]
140422a89   movups    xmm2, xmmword ptr [rdx + 0x20]
140422a8d   movups    xmm3, xmmword ptr [rdx + 0x30]
140422a91   movups    xmmword ptr [rsi + 0x104e8], xmm0
140422a98   movups    xmmword ptr [rsi + 0x104f8], xmm1
140422a9f   movups    xmmword ptr [rsi + 0x10508], xmm2
140422aa6   movups    xmmword ptr [rsi + 0x10518], xmm3
140422aad   mov       rbx, qword ptr [rsi + 0x10518]
140422ab4   mov       r14, qword ptr [rsi + 0x10520]
140422abb   mov       qword ptr [rsi + 0x10518], 0
140422ac6   mov       byte ptr [rbp + 0x10580], 0x29
140422acd   test      rbx, rbx
140422ad0   je        0x140422ec6
140422ad6   mov       rax, qword ptr [rbp + 0x213c8]
140422add   mov       qword ptr [rbp + 0x20fd0], rax
140422ae4   mov       rax, qword ptr [rbp + 0x213c0]
140422aeb   mov       qword ptr [rbp + 0x20fc8], rax
140422af2   mov       rax, qword ptr [rbp + 0x213a8]
140422af9   mov       qword ptr [rbp + 0x20fc0], rax
140422b00   mov       qword ptr [rbp + 0x20fb8], r12
140422b07   mov       rax, qword ptr [rbp + 0x21380]
140422b0e   mov       qword ptr [rbp + 0x20fb0], rax
140422b15   mov       qword ptr [rbp + 0x21378], rdx
140422b1c   mov       qword ptr [rbp + 0x20fa8], rdx
140422b23   lea       rcx, [rbp + 0x10580]
140422b2a   call      0x1403fbbf0
140422b2f   nop       
140422b30   mov       qword ptr [rbp + 0x20b20], rbx
140422b37   mov       qword ptr [rbp + 0x20b28], r14
140422b3e   mov       rsi, qword ptr [rbp + 0x213d0]
140422b45   mov       byte ptr [rsi + 0x105e1], 0
140422b4c   mov       qword ptr [rsi + 0x10558], rbx
140422b53   mov       qword ptr [rsi + 0x10560], r14
140422b5a   lea       r15, [rsi + 0x1059b]
140422b61   mov       byte ptr [rsi + 0x1059b], 0
140422b68   lea       rax, [rsi + 0x10528]
140422b6f   mov       qword ptr [rbp + 0x21348], rax
140422b76   mov       qword ptr [rbp + 0x21358], r12
140422b7d   mov       byte ptr [rsi + 0x1059a], 1
140422b84   mov       qword ptr [rsi + 0x10548], rbx
140422b8b   mov       qword ptr [rsi + 0x10550], r14
140422b92   mov       qword ptr [rbp + 0x211d0], 0
140422b9d   mov       qword ptr [rbp + 0x211e0], 0
140422ba8   call      0x140001cb0
140422bad   mov       ecx, 4
140422bb2   mov       edx, 1
140422bb7   call      0x140001c70
140422bbc   test      rax, rax
140422bbf   je        0x1404245fe
140422bc5   mov       dword ptr [rax], 0x65707974
140422bcb   mov       qword ptr [rbp + 0x20d40], 4
140422bd6   mov       qword ptr [rbp + 0x20d48], rax
140422bdd   mov       qword ptr [rbp + 0x20d50], 4
140422be8   mov       byte ptr [rbp + 0x21397], 1
140422bef   lea       rdx, [rip + 0x84973a]
140422bf6   lea       rcx, [rbp + 0x10580]
140422bfd   call      0x1401a3c80
140422c02   nop       
140422c03   cmp       byte ptr [rbp + 0x10580], 0xff
140422c0a   je        0x1404244c0
140422c10   movups    xmm0, xmmword ptr [rbp + 0x10580]
140422c17   movups    xmm1, xmmword ptr [rbp + 0x10590]
140422c1e   movaps    xmmword ptr [rbp + 0x20ea0], xmm1
140422c25   movaps    xmmword ptr [rbp + 0x20e90], xmm0
140422c2c   mov       byte ptr [rbp + 0x21397], 0
140422c33   lea       rcx, [rbp + 0x10580]
140422c3a   lea       rdx, [rbp + 0x211d0]
140422c41   lea       r8, [rbp + 0x20d40]
140422c48   lea       r9, [rbp + 0x20e90]
140422c4f   call      0x1401d95d0
140422c54   nop       
140422c55   cmp       byte ptr [rbp + 0x10580], 0xff
140422c5c   je        0x140422c6b
140422c5e   lea       rcx, [rbp + 0x10580]
140422c65   call      0x14024dd70
140422c6a   nop       
140422c6b   call      0x140001cb0
140422c70   mov       ecx, 3
140422c75   mov       edx, 1
140422c7a   call      0x140001c70
140422c7f   test      rax, rax
140422c82   je        0x140424613
140422c88   mov       byte ptr [rax + 2], 0x75
140422c8c   mov       word ptr [rax], 0x746d
140422c91   mov       qword ptr [rbp + 0x20d40], 3
140422c9c   mov       qword ptr [rbp + 0x20d48], rax
140422ca3   mov       qword ptr [rbp + 0x20d50], 3
140422cae   mov       byte ptr [rbp + 0x10580], 2
140422cb5   mov       qword ptr [rbp + 0x10588], 0
140422cc0   mov       qword ptr [rbp + 0x10590], 0x3e80
140422ccb   lea       rcx, [rbp + 0x20e90]
140422cd2   lea       rdx, [rbp + 0x211d0]
140422cd9   lea       r8, [rbp + 0x20d40]
140422ce0   lea       r9, [rbp + 0x10580]
140422ce7   call      0x1401d95d0
140422cec   nop       
140422ced   cmp       byte ptr [rbp + 0x20e90], 0xff
140422cf4   je        0x140422d03
140422cf6   lea       rcx, [rbp + 0x20e90]
140422cfd   call      0x14024dd70
140422d02   nop       
140422d03   movups    xmm0, xmmword ptr [rbp + 0x211d0]
140422d0a   movaps    xmmword ptr [rbp + 0x10580], xmm0
140422d11   mov       rax, qword ptr [rbp + 0x211e0]
140422d18   mov       qword ptr [rbp + 0x10590], rax
140422d1f   mov       rcx, qword ptr [rbp + 0x213d0]
140422d26   mov       qword ptr [rcx + 0x10540], rax
140422d2d   movaps    xmmword ptr [rcx + 0x10530], xmm0
140422d34   mov       byte ptr [rcx + 0x10528], 5
140422d3b   mov       rax, qword ptr [rbp + 0x213c8]
140422d42   mov       qword ptr [rbp + 0x20de8], rax
140422d49   mov       rax, qword ptr [rbp + 0x213c0]
140422d50   mov       qword ptr [rbp + 0x20de0], rax
140422d57   mov       rax, qword ptr [rbp + 0x213a8]
140422d5e   mov       qword ptr [rbp + 0x20dd8], rax
140422d65   mov       r12, qword ptr [rbp + 0x21358]
140422d6c   mov       qword ptr [rbp + 0x20dd0], r12
140422d73   mov       rax, qword ptr [rbp + 0x21380]
140422d7a   mov       qword ptr [rbp + 0x20dc8], rax
140422d81   mov       rax, qword ptr [rbp + 0x21378]
140422d88   mov       qword ptr [rbp + 0x20dc0], rax
140422d8f   mov       rdx, qword ptr [rbp + 0x21348]
140422d96   mov       qword ptr [rbp + 0x20db8], rdx
140422d9d   lea       rcx, [rbp + 0x10580]
140422da4   call      0x1403e94f0
140422da9   nop       
140422daa   mov       rax, qword ptr [rbp + 0x10580]
140422db1   mov       rbx, qword ptr [rbp + 0x10588]
140422db8   cmp       rax, -1
140422dbc   je        0x140422ed9
140422dc2   mov       rsi, qword ptr [rbp + 0x213d0]
140422dc9   lea       rcx, [rsi + 0x10548]
140422dd0   mov       rdx, qword ptr [rbp + 0x10590]
140422dd7   mov       qword ptr [rsi + 0x10568], rax
140422dde   mov       qword ptr [rsi + 0x10570], rbx
140422de5   mov       qword ptr [rsi + 0x10578], rdx
140422dec   mov       qword ptr [rsi + 0x105a0], rcx
140422df3   lea       rax, [rip + 0x849549]
140422dfa   mov       qword ptr [rsi + 0x105a8], rax
140422e01   mov       qword ptr [rsi + 0x105b0], 8
140422e0c   mov       rdx, qword ptr [rbp + 0x21378]
140422e13   lea       r14, [rsi + 0x105a0]
140422e1a   mov       rax, qword ptr [rbp + 0x213c8]
140422e21   mov       qword ptr [rbp + 0x212f8], rax
140422e28   mov       rax, qword ptr [rbp + 0x213c0]
140422e2f   mov       qword ptr [rbp + 0x212f0], rax
140422e36   mov       rax, qword ptr [rbp + 0x213a8]
140422e3d   mov       qword ptr [rbp + 0x212e8], rax
140422e44   mov       qword ptr [rbp + 0x212e0], r12
140422e4b   mov       rax, qword ptr [rbp + 0x21380]
140422e52   mov       qword ptr [rbp + 0x212d8], rax
140422e59   mov       qword ptr [rbp + 0x21378], rdx
140422e60   mov       qword ptr [rbp + 0x212d0], rdx
140422e67   mov       rax, qword ptr [rbp + 0x21348]
140422e6e   mov       qword ptr [rbp + 0x212c8], rax
140422e75   mov       rcx, r14
140422e78   mov       rdx, rdi
140422e7b   call      0x14021d350
140422e80   nop       
140422e81   mov       cl, 3
140422e83   test      al, 1
140422e85   je        0x140422ee2
140422e87   mov       rsi, qword ptr [rbp + 0x213d0]
140422e8e   mov       byte ptr [r15], cl
140422e91   mov       rax, qword ptr [rbp + 0x21380]
140422e98   mov       byte ptr [rax], 3
140422e9b   mov       rax, qword ptr [rbp + 0x213a8]
140422ea2   mov       byte ptr [rax], 3
140422ea5   mov       al, 0xb
140422ea7   mov       r13, qword ptr [rbp + 0x21300]
140422eae   mov       rcx, qword ptr [rbp + 0x213c8]
140422eb5   mov       byte ptr [rcx], al
140422eb7   mov       qword ptr [r13], 0xffffffffffffffff
140422ebf   mov       al, 5
140422ec1   jmp       0x140425fe4
140422ec6   mov       qword ptr [rbp + 0x21358], r12
140422ecd   mov       byte ptr [rbp + 0x21388], 0x29
140422ed4   jmp       0x140423192
140422ed9   mov       byte ptr [rbp + 0x21388], 0x1e
140422ee0   jmp       0x140422f24
140422ee2   mov       rbx, rdx
140422ee5   test      rdx, rdx
140422ee8   mov       rsi, qword ptr [rbp + 0x213d0]
140422eef   je        0x140423372
140422ef5   mov       qword ptr [rbp + 0x21358], r12
140422efc   mov       r12b, 0x16
140422eff   mov       rdx, qword ptr [rsi + 0x10568]
140422f06   test      rdx, rdx
140422f09   mov       byte ptr [rbp + 0x21388], r12b
140422f10   je        0x140422f24
140422f12   mov       rcx, qword ptr [rsi + 0x10570]
140422f19   mov       r8d, 1
140422f1f   call      0x140001c80
140422f24   mov       rax, qword ptr [rbp + 0x213c8]
140422f2b   mov       qword ptr [rbp + 0x21178], rax
140422f32   mov       rax, qword ptr [rbp + 0x213c0]
140422f39   mov       qword ptr [rbp + 0x21170], rax
140422f40   mov       rax, qword ptr [rbp + 0x213a8]
140422f47   mov       qword ptr [rbp + 0x21168], rax
140422f4e   mov       rax, qword ptr [rbp + 0x21358]
140422f55   mov       qword ptr [rbp + 0x21160], rax
140422f5c   mov       rax, qword ptr [rbp + 0x21380]
140422f63   mov       qword ptr [rbp + 0x21158], rax
140422f6a   mov       rax, qword ptr [rbp + 0x21378]
140422f71   mov       qword ptr [rbp + 0x21150], rax
140422f78   mov       rcx, qword ptr [rbp + 0x21348]
140422f7f   mov       qword ptr [rbp + 0x21148], rcx
140422f86   call      0x14024dd70
140422f8b   nop       
140422f8c   mov       rsi, qword ptr [rbp + 0x213d0]
140422f93   mov       rax, qword ptr [rsi + 0x10550]
140422f9a   mov       qword ptr [rbp + 0x21398], rax
140422fa1   mov       rax, qword ptr [rax]
140422fa4   test      rax, rax
140422fa7   je        0x140422fba
140422fa9   mov       rcx, qword ptr [rsi + 0x10548]
140422fb0   mov       qword ptr [rbp + 0x20c68], rcx
140422fb7   call      rax
140422fb9   nop       
140422fba   mov       rax, qword ptr [rbp + 0x21398]
140422fc1   mov       rdx, qword ptr [rax + 8]
140422fc5   test      rdx, rdx
140422fc8   je        0x140422fda
140422fca   mov       rcx, qword ptr [rsi + 0x10548]
140422fd1   mov       r8, qword ptr [rax + 0x10]
140422fd5   call      0x140001c80
140422fda   mov       byte ptr [rsi + 0x1059a], 0
140422fe1   movzx     eax, byte ptr [rbp + 0x21376]
140422fe8   mov       byte ptr [rbp + 0x21332], al
140422fee   movzx     eax, word ptr [rbp + 0x21374]
140422ff5   mov       word ptr [rbp + 0x21330], ax
140422ffc   movaps    xmm0, xmmword ptr [rbp + 0x20670]
140423003   movaps    xmm1, xmmword ptr [rbp + 0x20680]
14042300a   movaps    xmmword ptr [rbp + 0x20cd0], xmm0
140423011   movaps    xmmword ptr [rbp + 0x20ce0], xmm1
140423018   mov       byte ptr [rsi + 0x1059b], 1
14042301f   mov       r15, 0xffffffffffffffff
140423026   mov       qword ptr [rbp + 0x21398], rbx
14042302d   movzx     eax, byte ptr [rbp + 0x21332]
140423034   mov       byte ptr [rbp + 0x21312], al
14042303a   movzx     eax, word ptr [rbp + 0x21330]
140423041   mov       word ptr [rbp + 0x21310], ax
140423048   movaps    xmm0, xmmword ptr [rbp + 0x20cd0]
14042304f   movaps    xmm1, xmmword ptr [rbp + 0x20ce0]
140423056   movaps    xmmword ptr [rbp + 0x210c0], xmm0
14042305d   movaps    xmmword ptr [rbp + 0x210d0], xmm1
140423064   mov       rax, qword ptr [rbp + 0x213c8]
14042306b   mov       qword ptr [rbp + 0x20e18], rax
140423072   mov       rax, qword ptr [rbp + 0x213c0]
140423079   mov       qword ptr [rbp + 0x20e10], rax
140423080   mov       rax, qword ptr [rbp + 0x213a8]
140423087   mov       qword ptr [rbp + 0x20e08], rax
14042308e   mov       rax, qword ptr [rbp + 0x21358]
140423095   mov       qword ptr [rbp + 0x20e00], rax
14042309c   mov       rax, qword ptr [rbp + 0x21380]
1404230a3   mov       qword ptr [rbp + 0x20df8], rax
1404230aa   mov       rax, qword ptr [rbp + 0x21378]
1404230b1   mov       qword ptr [rbp + 0x20df0], rax
1404230b8   mov       rcx, qword ptr [rbp + 0x21348]
1404230bf   call      0x1403f6c70
1404230c4   nop       
1404230c5   movzx     eax, byte ptr [rbp + 0x21312]
1404230cc   mov       byte ptr [rbp + 0x2130e], al
1404230d2   movzx     eax, word ptr [rbp + 0x21310]
1404230d9   mov       word ptr [rbp + 0x2130c], ax
1404230e0   movaps    xmm0, xmmword ptr [rbp + 0x210c0]
1404230e7   movaps    xmm1, xmmword ptr [rbp + 0x210d0]
1404230ee   movaps    xmmword ptr [rbp + 0x20d00], xmm0
1404230f5   movaps    xmmword ptr [rbp + 0x20d10], xmm1
1404230fc   cmp       r15, -1
140423100   movzx     ebx, byte ptr [rbp + 0x213a3]
140423107   mov       rsi, qword ptr [rbp + 0x21368]
14042310e   je        0x140423184
140423110   mov       rax, qword ptr [rbp + 0x213d0]
140423117   mov       byte ptr [rax + 0x105e1], 0
14042311e   lea       rcx, [rax + 0x104e8]
140423125   mov       rax, qword ptr [rbp + 0x213c8]
14042312c   mov       qword ptr [rbp + 0x20f30], rax
140423133   mov       rax, qword ptr [rbp + 0x213c0]
14042313a   mov       qword ptr [rbp + 0x20f28], rax
140423141   mov       rax, qword ptr [rbp + 0x213a8]
140423148   mov       qword ptr [rbp + 0x20f20], rax
14042314f   mov       rax, qword ptr [rbp + 0x21358]
140423156   mov       qword ptr [rbp + 0x20f18], rax
14042315d   mov       rax, qword ptr [rbp + 0x21380]
140423164   mov       qword ptr [rbp + 0x20f10], rax
14042316b   mov       rax, qword ptr [rbp + 0x21378]
140423172   mov       qword ptr [rbp + 0x20f08], rax
140423179   call      0x1400b2bf0
14042317e   nop       
14042317f   jmp       0x140423207
140423184   mov       rsi, qword ptr [rbp + 0x213d0]
14042318b   mov       rdx, qword ptr [rbp + 0x21378]
140423192   mov       byte ptr [rsi + 0x105e1], 0
140423199   lea       rcx, [rsi + 0x104e8]
1404231a0   mov       rax, qword ptr [rbp + 0x213c8]
1404231a7   mov       qword ptr [rbp + 0x20f30], rax
1404231ae   mov       rax, qword ptr [rbp + 0x213c0]
1404231b5   mov       qword ptr [rbp + 0x20f28], rax
1404231bc   mov       rax, qword ptr [rbp + 0x213a8]
1404231c3   mov       qword ptr [rbp + 0x20f20], rax
1404231ca   mov       rax, qword ptr [rbp + 0x21358]
1404231d1   mov       qword ptr [rbp + 0x20f18], rax
1404231d8   mov       rax, qword ptr [rbp + 0x21380]
1404231df   mov       qword ptr [rbp + 0x20f10], rax
1404231e6   mov       qword ptr [rbp + 0x20f08], rdx
1404231ed   call      0x1400b2bf0
1404231f2   nop       
1404231f3   mov       bl, byte ptr [rbp + 0x213a3]
1404231f9   mov       rsi, qword ptr [rbp + 0x21368]
140423200   mov       r15, 0xffffffffffffffff
140423207   movzx     eax, byte ptr [rbp + 0x2130e]
14042320e   mov       byte ptr [rbp + 0x21316], al
140423214   movzx     eax, word ptr [rbp + 0x2130c]
14042321b   mov       word ptr [rbp + 0x21314], ax
140423222   movaps    xmm0, xmmword ptr [rbp + 0x20d00]
140423229   movaps    xmm1, xmmword ptr [rbp + 0x20d10]
140423230   movaps    xmmword ptr [rbp + 0x210a0], xmm0
140423237   movaps    xmmword ptr [rbp + 0x210b0], xmm1
14042323e   mov       rcx, qword ptr [rbp + 0x213d0]
140423245   mov       byte ptr [rcx + 0x105e0], 1
14042324c   mov       byte ptr [rcx + 0x105e8], 1
140423253   movzx     eax, byte ptr [rbp + 0x21316]
14042325a   mov       byte ptr [rbp + 0x213a6], al
140423260   movzx     eax, word ptr [rbp + 0x21314]
140423267   mov       word ptr [rbp + 0x213a4], ax
14042326e   movaps    xmm0, xmmword ptr [rbp + 0x210a0]
140423275   movaps    xmm1, xmmword ptr [rbp + 0x210b0]
14042327c   movaps    xmmword ptr [rbp + 0x21120], xmm0
140423283   movaps    xmmword ptr [rbp + 0x21130], xmm1
14042328a   mov       word ptr [rcx + 0x10462], 0
140423293   add       rcx, 0x103f0
14042329a   call      0x1400b2bf0
14042329f   nop       
1404232a0   mov       rax, qword ptr [rbp + 0x213d0]
1404232a7   mov       rdx, qword ptr [rax + 0x10430]
1404232ae   cmp       rdx, -1
1404232b2   je        0x140421ce3
1404232b8   test      rdx, rdx
1404232bb   je        0x140421ce3
1404232c1   mov       rcx, qword ptr [rax + 0x10438]
1404232c8   mov       r8d, 1
1404232ce   call      0x140001c80
1404232d3   jmp       0x140421ce3
1404232d8   mov       qword ptr [rbp + 0x21368], rdx
1404232df   mov       qword ptr [rbp + 0x21388], r9
1404232e6   mov       qword ptr [rbp + 0x21360], r8
1404232ed   mov       qword ptr [rbp + 0x21398], r15
1404232f4   mov       qword ptr [rbp + 0x21380], r14
1404232fb   mov       qword ptr [rbp + 0x213a8], rbx
140423302   mov       qword ptr [rbp + 0x213b0], r12
140423309   jmp       0x140425808
14042330e   movzx     eax, byte ptr [rcx]
140423311   xor       r10d, r10d
140423314   cmp       al, 0x2b
140423316   sete      r10b
14042331a   mov       rax, r10
14042331d   neg       rax
140423320   mov       rdx, r8
140423323   sub       rdx, r10
140423326   add       r10, rcx
140423329   cmp       rdx, 0x11
14042332d   jae       0x1404234ee
140423333   test      rdx, rdx
140423336   je        0x14042353e
14042333c   add       r8, rax
14042333f   neg       r8
140423342   xor       r14d, r14d
140423345   xor       eax, eax
140423347   movzx     edx, byte ptr [r10 + rax]
14042334c   add       edx, -0x30
14042334f   cmp       edx, 9
140423352   ja        0x14042393d
140423358   lea       r11, [r14 + r14*4]
14042335c   mov       edx, edx
14042335e   lea       r14, [rdx + r11*2]
140423362   inc       rax
140423365   mov       rdx, r8
140423368   add       rdx, rax
14042336b   jne       0x140423347
14042336d   jmp       0x140423943
140423372   lea       rax, [rsi + 0x10548]
140423379   movzx     ecx, word ptr [rsi + 0x10578]
140423380   rol       cx, 8
140423384   mov       word ptr [rsi + 0x105a0], cx
14042338b   mov       qword ptr [rsi + 0x105a8], rax
140423392   mov       qword ptr [rsi + 0x105b0], r14
140423399   mov       qword ptr [rsi + 0x105b8], 2
1404233a4   mov       rdx, qword ptr [rbp + 0x21378]
1404233ab   lea       rcx, [rsi + 0x105a8]
1404233b2   mov       rax, qword ptr [rbp + 0x213c8]
1404233b9   mov       qword ptr [rbp + 0x212f8], rax
1404233c0   mov       rax, qword ptr [rbp + 0x213c0]
1404233c7   mov       qword ptr [rbp + 0x212f0], rax
1404233ce   mov       rax, qword ptr [rbp + 0x213a8]
1404233d5   mov       qword ptr [rbp + 0x212e8], rax
1404233dc   mov       qword ptr [rbp + 0x212e0], r12
1404233e3   mov       rax, qword ptr [rbp + 0x21380]
1404233ea   mov       qword ptr [rbp + 0x212d8], rax
1404233f1   mov       qword ptr [rbp + 0x21378], rdx
1404233f8   mov       qword ptr [rbp + 0x212d0], rdx
1404233ff   mov       rax, qword ptr [rbp + 0x21348]
140423406   mov       qword ptr [rbp + 0x212c8], rax
14042340d   mov       rdx, rdi
140423410   call      0x14021d350
140423415   nop       
140423416   mov       cl, 4
140423418   test      al, 1
14042341a   jne       0x140422e87
140423420   mov       rbx, rdx
140423423   test      rdx, rdx
140423426   mov       rsi, qword ptr [rbp + 0x213d0]
14042342d   jne       0x140422ef5
140423433   movaps    xmm0, xmmword ptr [rsi + 0x10570]
14042343a   lea       rax, [rsi + 0x10548]
140423441   mov       qword ptr [rsi + 0x105a0], rax
140423448   movups    xmmword ptr [rsi + 0x105a8], xmm0
14042344f   mov       rdx, qword ptr [rbp + 0x21378]
140423456   lea       rcx, [rsi + 0x105a0]
14042345d   mov       rax, qword ptr [rbp + 0x213c8]
140423464   mov       qword ptr [rbp + 0x212f8], rax
14042346b   mov       rax, qword ptr [rbp + 0x213c0]
140423472   mov       qword ptr [rbp + 0x212f0], rax
140423479   mov       rax, qword ptr [rbp + 0x213a8]
140423480   mov       qword ptr [rbp + 0x212e8], rax
140423487   mov       qword ptr [rbp + 0x212e0], r12
14042348e   mov       rax, qword ptr [rbp + 0x21380]
140423495   mov       qword ptr [rbp + 0x212d8], rax
14042349c   mov       qword ptr [rbp + 0x21378], rdx
1404234a3   mov       qword ptr [rbp + 0x212d0], rdx
1404234aa   mov       rax, qword ptr [rbp + 0x21348]
1404234b1   mov       qword ptr [rbp + 0x212c8], rax
1404234b8   mov       rdx, rdi
1404234bb   call      0x14021d350
1404234c0   nop       
1404234c1   mov       cl, 5
1404234c3   test      al, 1
1404234c5   jne       0x140422e87
1404234cb   mov       rbx, rdx
1404234ce   test      rdx, rdx
1404234d1   mov       rsi, qword ptr [rbp + 0x213d0]
1404234d8   jne       0x140422ef5
1404234de   lea       rax, [rsi + 0x10548]
1404234e5   mov       qword ptr [rsi + 0x105a0], rax
1404234ec   jmp       0x14042355d
1404234ee   add       r8, rax
1404234f1   neg       r8
1404234f4   xor       r14d, r14d
1404234f7   mov       r11d, 0xa
1404234fd   xor       r15d, r15d
140423500   mov       rax, r14
140423503   mul       r11
140423506   jo        0x14042217a
14042350c   mov       r14, rax
14042350f   movzx     edx, byte ptr [r10 + r15]
140423514   add       edx, -0x30
140423517   add       r14, rdx
14042351a   setb      al
14042351d   cmp       edx, 9
140423520   ja        0x14042217a
140423526   test      al, al
140423528   jne       0x14042217a
14042352e   inc       r15
140423531   mov       rax, r8
140423534   add       rax, r15
140423537   jne       0x140423500
140423539   jmp       0x140423943
14042353e   xor       r14d, r14d
140423541   test      r9, r9
140423544   jne       0x14042394c
14042354a   jmp       0x140422191
14042354f   mov       qword ptr [rbp + 0x21378], rdx
140423556   mov       rax, qword ptr [rsi + 0x105a0]
14042355d   mov       rcx, qword ptr [rax]
140423560   mov       rax, qword ptr [rax + 8]
140423564   mov       rax, qword ptr [rax + 0x28]
140423568   mov       rdx, qword ptr [rbp + 0x213c8]
14042356f   mov       qword ptr [rbp + 0x212f8], rdx
140423576   mov       rdx, qword ptr [rbp + 0x213c0]
14042357d   mov       qword ptr [rbp + 0x212f0], rdx
140423584   mov       rdx, qword ptr [rbp + 0x213a8]
14042358b   mov       qword ptr [rbp + 0x212e8], rdx
140423592   mov       qword ptr [rbp + 0x212e0], r12
140423599   mov       rdx, qword ptr [rbp + 0x21380]
1404235a0   mov       qword ptr [rbp + 0x212d8], rdx
1404235a7   mov       rdx, qword ptr [rbp + 0x21378]
1404235ae   mov       qword ptr [rbp + 0x212d0], rdx
1404235b5   mov       rdx, qword ptr [rbp + 0x21348]
1404235bc   mov       qword ptr [rbp + 0x212c8], rdx
1404235c3   mov       rdx, rdi
1404235c6   call      rax
1404235c8   nop       
1404235c9   mov       cl, 6
1404235cb   test      al, 1
1404235cd   jne       0x140422e87
1404235d3   mov       rbx, rdx
1404235d6   test      rdx, rdx
1404235d9   mov       rsi, qword ptr [rbp + 0x213d0]
1404235e0   jne       0x140422ef5
1404235e6   mov       rax, qword ptr [rip + 0xbc2f83]
1404235ed   mov       rax, qword ptr [rax]
1404235f0   add       rax, -2
1404235f4   cmp       rax, 4
1404235f8   jb        0x140423763
1404235fe   mov       rbx, qword ptr [rip + 0xbc3473]
140423605   movzx     edx, byte ptr [rbx + 0x10]
140423609   cmp       dl, 3
14042360c   jae       0x140424628
140423612   test      dl, dl
140423614   je        0x140423763
14042361a   mov       rcx, qword ptr [rbx]
14042361d   mov       rax, qword ptr [rbp + 0x213c8]
140423624   mov       qword ptr [rbp + 0x212f8], rax
14042362b   mov       rax, qword ptr [rbp + 0x213c0]
140423632   mov       qword ptr [rbp + 0x212f0], rax
140423639   mov       rax, qword ptr [rbp + 0x213a8]
140423640   mov       qword ptr [rbp + 0x212e8], rax
140423647   mov       qword ptr [rbp + 0x212e0], r12
14042364e   mov       rax, qword ptr [rbp + 0x21380]
140423655   mov       qword ptr [rbp + 0x212d8], rax
14042365c   mov       rax, qword ptr [rbp + 0x21378]
140423663   mov       qword ptr [rbp + 0x212d0], rax
14042366a   mov       rax, qword ptr [rbp + 0x21348]
140423671   mov       qword ptr [rbp + 0x212c8], rax
140423678   call      0x1403025f0
14042367d   nop       
14042367e   test      al, al
140423680   mov       rsi, qword ptr [rbp + 0x213d0]
140423687   je        0x140423763
14042368d   mov       rcx, qword ptr [rbx]
140423690   lea       rax, [rcx + 0x30]
140423694   lea       rdx, [rip + 0x84a7f5]
14042369b   mov       qword ptr [rbp + 0x20e90], rdx
1404236a2   mov       qword ptr [rbp + 0x20e98], 0x3f
1404236ad   lea       rdx, [rbp + 0x20e90]
1404236b4   mov       qword ptr [rbp + 0x20d40], rdx
1404236bb   lea       rdx, [rip + 0x848766]
1404236c2   mov       qword ptr [rbp + 0x20d48], rdx
1404236c9   mov       qword ptr [rbp + 0x10580], 1
1404236d4   lea       rdx, [rbp + 0x20d40]
1404236db   mov       qword ptr [rbp + 0x10588], rdx
1404236e2   mov       qword ptr [rbp + 0x10590], 1
1404236ed   mov       qword ptr [rbp + 0x10598], rax
1404236f4   mov       rax, qword ptr [rbp + 0x213c8]
1404236fb   mov       qword ptr [rbp + 0x212f8], rax
140423702   mov       rax, qword ptr [rbp + 0x213c0]
140423709   mov       qword ptr [rbp + 0x212f0], rax
140423710   mov       rax, qword ptr [rbp + 0x213a8]
140423717   mov       qword ptr [rbp + 0x212e8], rax
14042371e   mov       qword ptr [rbp + 0x212e0], r12
140423725   mov       rax, qword ptr [rbp + 0x21380]
14042372c   mov       qword ptr [rbp + 0x212d8], rax
140423733   mov       rax, qword ptr [rbp + 0x21378]
14042373a   mov       qword ptr [rbp + 0x212d0], rax
140423741   mov       rax, qword ptr [rbp + 0x21348]
140423748   mov       qword ptr [rbp + 0x212c8], rax
14042374f   lea       rdx, [rbp + 0x10580]
140423756   call      0x140302d70
14042375b   nop       
14042375c   mov       rsi, qword ptr [rbp + 0x213d0]
140423763   lea       rcx, [rsi + 0x10580]
14042376a   mov       rax, qword ptr [rbp + 0x213c8]
140423771   mov       qword ptr [rbp + 0x212f8], rax
140423778   mov       rax, qword ptr [rbp + 0x213c0]
14042377f   mov       qword ptr [rbp + 0x212f0], rax
140423786   mov       rax, qword ptr [rbp + 0x213a8]
14042378d   mov       qword ptr [rbp + 0x212e8], rax
140423794   mov       qword ptr [rbp + 0x212e0], r12
14042379b   mov       rax, qword ptr [rbp + 0x21380]
1404237a2   mov       qword ptr [rbp + 0x212d8], rax
1404237a9   mov       rax, qword ptr [rbp + 0x21378]
1404237b0   mov       qword ptr [rbp + 0x212d0], rax
1404237b7   mov       rax, qword ptr [rbp + 0x21348]
1404237be   mov       qword ptr [rbp + 0x212c8], rax
1404237c5   mov       r8d, 8
1404237cb   xor       edx, edx
1404237cd   call      0x1401835c0
1404237d2   nop       
1404237d3   mov       rsi, qword ptr [rbp + 0x213d0]
1404237da   mov       rax, qword ptr [rsi + 0x10588]
1404237e1   mov       rcx, qword ptr [rsi + 0x10590]
1404237e8   lea       rdx, [rsi + 0x10548]
1404237ef   mov       qword ptr [rsi + 0x105a0], rdx
1404237f6   mov       qword ptr [rsi + 0x105a8], rax
1404237fd   mov       qword ptr [rsi + 0x105b0], rcx
140423804   mov       qword ptr [rsi + 0x105b8], 0
14042380f   mov       qword ptr [rsi + 0x105c0], rcx
140423816   mov       rdx, qword ptr [rbp + 0x21378]
14042381d   lea       rcx, [rsi + 0x105a0]
140423824   mov       rax, qword ptr [rbp + 0x213c8]
14042382b   mov       qword ptr [rbp + 0x21218], rax
140423832   mov       rax, qword ptr [rbp + 0x213c0]
140423839   mov       qword ptr [rbp + 0x21210], rax
140423840   mov       rax, qword ptr [rbp + 0x213a8]
140423847   mov       qword ptr [rbp + 0x21208], rax
14042384e   mov       qword ptr [rbp + 0x21200], r12
140423855   mov       rax, qword ptr [rbp + 0x21380]
14042385c   mov       qword ptr [rbp + 0x211f8], rax
140423863   mov       qword ptr [rbp + 0x21378], rdx
14042386a   mov       qword ptr [rbp + 0x211f0], rdx
140423871   mov       rax, qword ptr [rbp + 0x21348]
140423878   mov       qword ptr [rbp + 0x211e8], rax
14042387f   mov       rdx, rdi
140423882   call      0x1402fc330
140423887   nop       
140423888   cmp       rax, 2
14042388c   je        0x14042395f
140423892   test      rax, rax
140423895   mov       rsi, qword ptr [rbp + 0x213d0]
14042389c   mov       qword ptr [rbp + 0x21358], r12
1404238a3   jne       0x140423d35
1404238a9   cmp       qword ptr [rsi + 0x10590], 8
1404238b1   jne       0x1404238cd
1404238b3   mov       rax, qword ptr [rsi + 0x10588]
1404238ba   movabs    rcx, 0x6c656e6e75544443
1404238c4   cmp       qword ptr [rax], rcx
1404238c7   je        0x140423966
1404238cd   call      0x140001cb0
1404238d2   mov       eax, 0x2c
1404238d7   mov       qword ptr [rbp + 0x21368], rax
1404238de   mov       ecx, 0x2c
1404238e3   mov       edx, 1
1404238e8   call      0x140001c70
1404238ed   test      rax, rax
1404238f0   je        0x140424a10
1404238f6   movups    xmm0, xmmword ptr [rip + 0x84a5ce]
1404238fd   movups    xmmword ptr [rax + 0x1c], xmm0
140423901   movups    xmm0, xmmword ptr [rip + 0x84a5b7]
140423908   movups    xmmword ptr [rax + 0x10], xmm0
14042390c   movups    xmm0, xmmword ptr [rip + 0x84a59c]
140423913   mov       qword ptr [rbp + 0x213b0], rax
14042391a   movups    xmmword ptr [rax], xmm0
14042391d   mov       r12b, 0x23
140423920   mov       ebx, 0x2c
140423925   jmp       0x14042413c
14042392a   mov       qword ptr [rbp + 0x21378], rdx
140423931   mov       qword ptr [rbp + 0x21358], r12
140423938   jmp       0x140423afa
14042393d   mov       r14d, 0x4c4
140423943   test      r9, r9
140423946   je        0x140422191
14042394c   mov       r8d, 1
140423952   mov       rdx, r9
140423955   call      0x140001c80
14042395a   jmp       0x140422191
14042395f   mov       cl, 7
140423961   jmp       0x140422e87
140423966   lea       rax, [rsi + 0x10598]
14042396d   mov       word ptr [rsi + 0x10598], 0
140423976   lea       rcx, [rsi + 0x10548]
14042397d   mov       qword ptr [rsi + 0x105a0], rcx
140423984   mov       qword ptr [rsi + 0x105a8], rax
14042398b   mov       qword ptr [rsi + 0x105b0], 2
140423996   mov       qword ptr [rsi + 0x105b8], 0
1404239a1   mov       qword ptr [rsi + 0x105c0], 2
1404239ac   mov       rdx, qword ptr [rbp + 0x21378]
1404239b3   lea       r14, [rsi + 0x105a0]
1404239ba   mov       rax, qword ptr [rbp + 0x213c8]
1404239c1   mov       qword ptr [rbp + 0x21218], rax
1404239c8   mov       rax, qword ptr [rbp + 0x213c0]
1404239cf   mov       qword ptr [rbp + 0x21210], rax
1404239d6   mov       rax, qword ptr [rbp + 0x213a8]
1404239dd   mov       qword ptr [rbp + 0x21208], rax
1404239e4   mov       qword ptr [rbp + 0x21200], r12
1404239eb   mov       rax, qword ptr [rbp + 0x21380]
1404239f2   mov       qword ptr [rbp + 0x211f8], rax
1404239f9   mov       qword ptr [rbp + 0x21378], rdx
140423a00   mov       qword ptr [rbp + 0x211f0], rdx
140423a07   mov       rax, qword ptr [rbp + 0x21348]
140423a0e   mov       qword ptr [rbp + 0x211e8], rax
140423a15   mov       rcx, r14
140423a18   mov       rdx, rdi
140423a1b   call      0x1402fc330
140423a20   nop       
140423a21   cmp       rax, 2
140423a25   je        0x140423d52
140423a2b   test      rax, rax
140423a2e   mov       rsi, qword ptr [rbp + 0x213d0]
140423a35   mov       qword ptr [rbp + 0x21358], r12
140423a3c   jne       0x140423d35
140423a42   movzx     eax, word ptr [rsi + 0x10598]
140423a49   rol       ax, 8
140423a4d   movzx     r8d, ax
140423a51   mov       rax, qword ptr [rbp + 0x213c8]
140423a58   mov       qword ptr [rbp + 0x21218], rax
140423a5f   mov       rax, qword ptr [rbp + 0x213c0]
140423a66   mov       qword ptr [rbp + 0x21210], rax
140423a6d   mov       rax, qword ptr [rbp + 0x213a8]
140423a74   mov       qword ptr [rbp + 0x21208], rax
140423a7b   mov       qword ptr [rbp + 0x21200], r12
140423a82   mov       rax, qword ptr [rbp + 0x21380]
140423a89   mov       qword ptr [rbp + 0x211f8], rax
140423a90   mov       rax, qword ptr [rbp + 0x21378]
140423a97   mov       qword ptr [rbp + 0x211f0], rax
140423a9e   mov       rax, qword ptr [rbp + 0x21348]
140423aa5   mov       qword ptr [rbp + 0x211e8], rax
140423aac   mov       rcx, r14
140423aaf   xor       edx, edx
140423ab1   call      0x1401835c0
140423ab6   nop       
140423ab7   mov       rsi, qword ptr [rbp + 0x213d0]
140423abe   mov       rax, qword ptr [rsi + 0x105a8]
140423ac5   mov       rcx, qword ptr [rsi + 0x105b0]
140423acc   lea       rdx, [rsi + 0x10548]
140423ad3   mov       qword ptr [rsi + 0x105b8], rdx
140423ada   mov       qword ptr [rsi + 0x105c0], rax
140423ae1   mov       qword ptr [rsi + 0x105c8], rcx
140423ae8   mov       qword ptr [rsi + 0x105d0], 0
140423af3   mov       qword ptr [rsi + 0x105d8], rcx
140423afa   lea       rcx, [rsi + 0x105b8]
140423b01   mov       rdx, rdi
140423b04   call      0x1402fc330
140423b09   nop       
140423b0a   cmp       rax, 2
140423b0e   je        0x140423d40
140423b14   test      rax, rax
140423b17   mov       rsi, qword ptr [rbp + 0x213d0]
140423b1e   jne       0x140423d47
140423b24   mov       rdx, qword ptr [rsi + 0x105a8]
140423b2b   mov       r8, qword ptr [rsi + 0x105b0]
140423b32   lea       rcx, [rbp + 0x10580]
140423b39   call      0x1401eb8e0
140423b3e   nop       
140423b3f   movzx     eax, byte ptr [rbp + 0x10580]
140423b46   cmp       al, 0xff
140423b48   je        0x140423d59
140423b4e   mov       ecx, dword ptr [rbp + 0x10581]
140423b54   mov       edx, dword ptr [rbp + 0x10584]
140423b5a   mov       dword ptr [rbp + 0x20d44], edx
140423b60   mov       dword ptr [rbp + 0x20d41], ecx
140423b66   mov       rcx, qword ptr [rbp + 0x10588]
140423b6d   movups    xmm0, xmmword ptr [rbp + 0x10590]
140423b74   movups    xmmword ptr [rbp + 0x20d50], xmm0
140423b7b   mov       byte ptr [rbp + 0x20d40], al
140423b81   mov       qword ptr [rbp + 0x20d48], rcx
140423b88   mov       r13, qword ptr [rip + 0xbc29e1]
140423b8f   mov       rax, qword ptr [r13]
140423b93   add       rax, -2
140423b97   cmp       rax, 4
140423b9b   jb        0x140423c61
140423ba1   mov       rbx, qword ptr [rip + 0xbc2ee0]
140423ba8   movzx     edx, byte ptr [rbx + 0x10]
140423bac   cmp       dl, 3
140423baf   jae       0x1404245e2
140423bb5   test      dl, dl
140423bb7   je        0x140423c61
140423bbd   mov       rcx, qword ptr [rbx]
140423bc0   call      0x1403025f0
140423bc5   nop       
140423bc6   test      al, al
140423bc8   je        0x140423c61
140423bce   mov       rcx, qword ptr [rbx]
140423bd1   lea       rax, [rcx + 0x30]
140423bd5   lea       rdx, [rbp + 0x20d40]
140423bdc   mov       qword ptr [rbp + 0x20e90], rdx
140423be3   lea       rdx, [rip + 0x3e5aa6]
140423bea   mov       qword ptr [rbp + 0x20e98], rdx
140423bf1   lea       rdx, [rip + 0x848798]
140423bf8   mov       qword ptr [rbp + 0x211d0], rdx
140423bff   lea       rdx, [rbp + 0x20e90]
140423c06   mov       qword ptr [rbp + 0x211d8], rdx
140423c0d   lea       rdx, [rbp + 0x211d0]
140423c14   mov       qword ptr [rbp + 0x21108], rdx
140423c1b   lea       rdx, [rip + 0x848206]
140423c22   mov       qword ptr [rbp + 0x21110], rdx
140423c29   mov       qword ptr [rbp + 0x10580], 1
140423c34   lea       rdx, [rbp + 0x21108]
140423c3b   mov       qword ptr [rbp + 0x10588], rdx
140423c42   mov       qword ptr [rbp + 0x10590], 1
140423c4d   mov       qword ptr [rbp + 0x10598], rax
140423c54   lea       rdx, [rbp + 0x10580]
140423c5b   call      0x140302d70
140423c60   nop       
140423c61   lea       rcx, [rip + 0x84874c]
140423c68   lea       r8, [rbp + 0x20d40]
140423c6f   mov       edx, 0x10
140423c74   call      0x140790e30
140423c79   nop       
140423c7a   mov       rbx, rax
140423c7d   call      0x140001cb0
140423c82   mov       ecx, 0x37
140423c87   mov       edx, 1
140423c8c   call      0x140001c70
140423c91   test      rax, rax
140423c94   je        0x140424a87
140423c9a   movups    xmm0, xmmword ptr [rip + 0x84a25a]
140423ca1   movups    xmmword ptr [rax + 0x20], xmm0
140423ca5   movups    xmm0, xmmword ptr [rip + 0x84a23f]
140423cac   movups    xmmword ptr [rax + 0x10], xmm0
140423cb0   movups    xmm0, xmmword ptr [rip + 0x84a224]
140423cb7   movups    xmmword ptr [rax], xmm0
140423cba   movabs    rcx, 0x65736e6f70736572
140423cc4   mov       qword ptr [rax + 0x2f], rcx
140423cc8   mov       qword ptr [rbp + 0x10588], 0x37
140423cd3   mov       qword ptr [rbp + 0x213b0], rax
140423cda   mov       qword ptr [rbp + 0x10590], rax
140423ce1   mov       qword ptr [rbp + 0x10598], 0x37
140423cec   mov       byte ptr [rbp + 0x10580], 0x23
140423cf3   test      rbx, rbx
140423cf6   je        0x140423d68
140423cf8   lea       rcx, [rbp + 0x10580]
140423cff   call      0x1403fbbf0
140423d04   nop       
140423d05   lea       rcx, [rip + 0x8486e5]
140423d0c   mov       edx, 7
140423d11   mov       r8, rbx
140423d14   call      0x140790e30
140423d19   nop       
140423d1a   test      rax, rax
140423d1d   je        0x140423dd8
140423d23   cmp       byte ptr [rax], 3
140423d26   jne       0x140423ddd
140423d2c   mov       r14, qword ptr [rax + 0x10]
140423d30   jmp       0x140423de0
140423d35   mov       rbx, rdx
140423d38   mov       r12b, 0x16
140423d3b   jmp       0x14042413c
140423d40   mov       cl, 9
140423d42   jmp       0x140422e87
140423d47   mov       rbx, rdx
140423d4a   mov       r12b, 0x16
140423d4d   jmp       0x14042411e
140423d52   mov       cl, 8
140423d54   jmp       0x140422e87
140423d59   mov       rbx, qword ptr [rbp + 0x10588]
140423d60   mov       r12b, 0x1e
140423d63   jmp       0x140424117
140423d68   movzx     r14d, byte ptr [rbp + 0x10581]
140423d70   movzx     eax, word ptr [rbp + 0x10582]
140423d77   mov       word ptr [rbp + 0x21360], ax
140423d7e   movzx     eax, byte ptr [rbp + 0x10584]
140423d85   mov       byte ptr [rbp + 0x213a3], al
140423d8b   movzx     eax, word ptr [rbp + 0x10585]
140423d92   mov       word ptr [rbp + 0x21374], ax
140423d99   movzx     eax, byte ptr [rbp + 0x10587]
140423da0   mov       byte ptr [rbp + 0x21376], al
140423da6   movups    xmm0, xmmword ptr [rbp + 0x105a0]
140423dad   movaps    xmmword ptr [rbp + 0x20670], xmm0
140423db4   movups    xmm0, xmmword ptr [rbp + 0x105b0]
140423dbb   movaps    xmmword ptr [rbp + 0x20680], xmm0
140423dc2   mov       ebx, 0x37
140423dc7   mov       eax, 0x37
140423dcc   mov       qword ptr [rbp + 0x21368], rax
140423dd3   jmp       0x140424107
140423dd8   xor       r14d, r14d
140423ddb   jmp       0x140423de4
140423ddd   xor       r14d, r14d
140423de0   mov       r15, qword ptr [rax + 0x18]
140423de4   lea       rdx, [rip + 0x84a127]
140423deb   lea       rcx, [rbp + 0x20e90]
140423df2   mov       r8d, 0x35
140423df8   call      0x14044df40
140423dfd   nop       
140423dfe   mov       rax, qword ptr [rbp + 0x20ea0]
140423e05   mov       qword ptr [rbp + 0x10598], rax
140423e0c   movups    xmm0, xmmword ptr [rbp + 0x20e90]
140423e13   movups    xmmword ptr [rbp + 0x10588], xmm0
140423e1a   mov       byte ptr [rbp + 0x10580], 0x23
140423e21   test      r14, r14
140423e24   je        0x140423e8f
140423e26   lea       rcx, [rbp + 0x10580]
140423e2d   call      0x1403fbbf0
140423e32   nop       
140423e33   lea       rcx, [rbp + 0x21108]
140423e3a   mov       rdx, r14
140423e3d   mov       r8, r15
140423e40   call      0x14044e240
140423e45   nop       
140423e46   mov       byte ptr [rbp + 0x213bf], 1
140423e4d   lea       rcx, [rip + 0x8484ec]
140423e54   mov       edx, 3
140423e59   mov       r8, rbx
140423e5c   call      0x140790e30
140423e61   nop       
140423e62   test      rax, rax
140423e65   je        0x140423f11
140423e6b   movzx     edx, byte ptr [rax]
140423e6e   cmp       qword ptr [rax + 8], 0
140423e73   mov       cx, 0x5dc
140423e77   jne       0x140423e7d
140423e79   movzx     ecx, word ptr [rax + 0x10]
140423e7d   cmp       dl, 2
140423e80   mov       r14d, 0x5dc
140423e86   cmove     r14d, ecx
140423e8a   jmp       0x140423f16
140423e8f   movzx     r14d, byte ptr [rbp + 0x10581]
140423e97   movzx     eax, word ptr [rbp + 0x10582]
140423e9e   mov       word ptr [rbp + 0x21360], ax
140423ea5   movzx     eax, byte ptr [rbp + 0x10584]
140423eac   mov       byte ptr [rbp + 0x213a3], al
140423eb2   movzx     eax, word ptr [rbp + 0x10585]
140423eb9   mov       word ptr [rbp + 0x21374], ax
140423ec0   movzx     eax, byte ptr [rbp + 0x10587]
140423ec7   mov       byte ptr [rbp + 0x21376], al
140423ecd   mov       rbx, qword ptr [rbp + 0x10588]
140423ed4   mov       rax, qword ptr [rbp + 0x10590]
140423edb   mov       qword ptr [rbp + 0x213b0], rax
140423ee2   mov       rax, qword ptr [rbp + 0x10598]
140423ee9   mov       qword ptr [rbp + 0x21368], rax
140423ef0   movups    xmm0, xmmword ptr [rbp + 0x105a0]
140423ef7   movaps    xmmword ptr [rbp + 0x20670], xmm0
140423efe   movups    xmm0, xmmword ptr [rbp + 0x105b0]
140423f05   movaps    xmmword ptr [rbp + 0x20680], xmm0
140423f0c   jmp       0x140424107
140423f11   mov       r14w, 0x5dc
140423f16   mov       byte ptr [rbp + 0x213bf], 1
140423f1d   lea       rcx, [rip + 0x8484ff]
140423f24   lea       r8, [rbp + 0x20d40]
140423f2b   mov       edx, 0xd
140423f30   call      0x140790e30
140423f35   nop       
140423f36   test      rax, rax
140423f39   je        0x140423f46
140423f3b   cmp       byte ptr [rax], 3
140423f3e   jne       0x140423f4b
140423f40   mov       r15, qword ptr [rax + 0x10]
140423f44   jmp       0x140423f4e
140423f46   xor       r15d, r15d
140423f49   jmp       0x140423f52
140423f4b   xor       r15d, r15d
140423f4e   mov       r12, qword ptr [rax + 0x18]
140423f52   mov       byte ptr [rbp + 0x213bf], 1
140423f59   lea       rdx, [rip + 0x849fe7]
140423f60   lea       rcx, [rbp + 0x20e90]
140423f67   mov       r8d, 0x34
140423f6d   call      0x14044df40
140423f72   nop       
140423f73   mov       rax, qword ptr [rbp + 0x20ea0]
140423f7a   mov       qword ptr [rbp + 0x10598], rax
140423f81   movups    xmm0, xmmword ptr [rbp + 0x20e90]
140423f88   movups    xmmword ptr [rbp + 0x10588], xmm0
140423f8f   mov       byte ptr [rbp + 0x10580], 0x23
140423f96   test      r15, r15
140423f99   je        0x14042406c
140423f9f   mov       byte ptr [rbp + 0x213bf], 1
140423fa6   lea       rsi, [rbp + 0x10580]
140423fad   mov       rcx, rsi
140423fb0   call      0x1403fbbf0
140423fb5   nop       
140423fb6   mov       byte ptr [rbp + 0x213bf], 1
140423fbd   lea       rcx, [rbp + 0x211d0]
140423fc4   mov       rdx, r15
140423fc7   mov       r8, r12
140423fca   call      0x14044e240
140423fcf   nop       
140423fd0   mov       byte ptr [rbp + 0x21396], 1
140423fd7   mov       byte ptr [rbp + 0x21395], 1
140423fde   lea       rcx, [rip + 0x848476]
140423fe5   lea       r8, [rbp + 0x20d40]
140423fec   mov       edx, 0xd
140423ff1   call      0x140790e30
140423ff6   nop       
140423ff7   xor       r15d, r15d
140423ffa   test      rax, rax
140423ffd   je        0x140424019
140423fff   movzx     ecx, byte ptr [rax]
140424002   cmp       qword ptr [rax + 8], 0
140424007   mov       edx, 0
14042400c   jne       0x140424012
14042400e   movzx     edx, word ptr [rax + 0x10]
140424012   cmp       cl, 2
140424015   cmove     r15d, edx
140424019   mov       rax, qword ptr [rbp + 0x21108]
140424020   mov       qword ptr [rbp + 0x21398], rax
140424027   mov       rax, qword ptr [rbp + 0x21110]
14042402e   mov       qword ptr [rbp + 0x21360], rax
140424035   mov       r12, qword ptr [rbp + 0x21118]
14042403c   lea       rcx, [rip + 0x848425]
140424043   mov       edx, 7
140424048   mov       r8, rbx
14042404b   call      0x140790e30
140424050   nop       
140424051   test      rax, rax
140424054   je        0x140424163
14042405a   cmp       byte ptr [rax], 3
14042405d   jne       0x140424167
140424063   mov       rcx, qword ptr [rax + 0x10]
140424067   jmp       0x140424169
14042406c   movzx     r14d, byte ptr [rbp + 0x10581]
140424074   movzx     eax, word ptr [rbp + 0x10582]
14042407b   mov       word ptr [rbp + 0x21360], ax
140424082   movzx     eax, byte ptr [rbp + 0x10584]
140424089   mov       byte ptr [rbp + 0x213a3], al
14042408f   movzx     eax, word ptr [rbp + 0x10585]
140424096   mov       word ptr [rbp + 0x21374], ax
14042409d   movzx     eax, byte ptr [rbp + 0x10587]
1404240a4   mov       byte ptr [rbp + 0x21376], al
1404240aa   mov       rbx, qword ptr [rbp + 0x10588]
1404240b1   mov       rax, qword ptr [rbp + 0x10590]
1404240b8   mov       qword ptr [rbp + 0x213b0], rax
1404240bf   mov       rax, qword ptr [rbp + 0x10598]
1404240c6   mov       qword ptr [rbp + 0x21368], rax
1404240cd   movups    xmm0, xmmword ptr [rbp + 0x105a0]
1404240d4   movaps    xmmword ptr [rbp + 0x20670], xmm0
1404240db   movups    xmm0, xmmword ptr [rbp + 0x105b0]
1404240e2   movaps    xmmword ptr [rbp + 0x20680], xmm0
1404240e9   mov       rdx, qword ptr [rbp + 0x21108]
1404240f0   test      rdx, rdx
1404240f3   je        0x140424107
1404240f5   mov       rcx, qword ptr [rbp + 0x21110]
1404240fc   mov       r8d, 1
140424102   call      0x140001c80
140424107   mov       r12b, 0x23
14042410a   lea       rcx, [rbp + 0x20d40]
140424111   call      0x14024dd70
140424116   nop       
140424117   mov       rsi, qword ptr [rbp + 0x213d0]
14042411e   mov       rdx, qword ptr [rsi + 0x105a0]
140424125   test      rdx, rdx
140424128   je        0x14042413c
14042412a   mov       rcx, qword ptr [rsi + 0x105a8]
140424131   mov       r8d, 1
140424137   call      0x140001c80
14042413c   mov       rdx, qword ptr [rsi + 0x10580]
140424143   test      rdx, rdx
140424146   je        0x140422eff
14042414c   mov       rcx, qword ptr [rsi + 0x10588]
140424153   mov       r8d, 1
140424159   call      0x140001c80
14042415e   jmp       0x140422eff
140424163   xor       ecx, ecx
140424165   jmp       0x14042416d
140424167   xor       ecx, ecx
140424169   mov       r8, qword ptr [rax + 0x18]
14042416d   test      rcx, rcx
140424170   mov       edx, 1
140424175   cmovne    rdx, rcx
140424179   cmove     r8, rcx
14042417d   lea       rcx, [rbp + 0x20e90]
140424184   call      0x14044e240
140424189   nop       
14042418a   mov       rax, qword ptr [rbp + 0x211e0]
140424191   mov       qword ptr [rbp + 0x105c0], rax
140424198   movups    xmm0, xmmword ptr [rbp + 0x211d0]
14042419f   movups    xmmword ptr [rbp + 0x105b0], xmm0
1404241a6   mov       rax, qword ptr [rbp + 0x21398]
1404241ad   mov       qword ptr [rbp + 0x10580], rax
1404241b4   mov       rax, qword ptr [rbp + 0x21360]
1404241bb   mov       qword ptr [rbp + 0x10588], rax
1404241c2   mov       qword ptr [rbp + 0x10590], r12
1404241c9   movups    xmm0, xmmword ptr [rbp + 0x20e90]
1404241d0   movups    xmmword ptr [rbp + 0x10598], xmm0
1404241d7   mov       rax, qword ptr [rbp + 0x20ea0]
1404241de   mov       qword ptr [rbp + 0x105a8], rax
1404241e5   mov       word ptr [rbp + 0x105c8], r14w
1404241ed   mov       word ptr [rbp + 0x105ca], r15w
1404241f5   mov       rax, qword ptr [r13]
1404241f9   add       rax, -2
1404241fd   cmp       rax, 4
140424201   jb        0x1404242c0
140424207   mov       rbx, qword ptr [rip + 0xbc2872]
14042420e   movzx     edx, byte ptr [rbx + 0x10]
140424212   cmp       dl, 3
140424215   jae       0x140424886
14042421b   test      dl, dl
14042421d   je        0x1404242c0
140424223   mov       rcx, qword ptr [rbx]
140424226   call      0x1403025f0
14042422b   nop       
14042422c   test      al, al
14042422e   je        0x1404242c0
140424234   mov       rcx, qword ptr [rbx]
140424237   lea       rax, [rcx + 0x30]
14042423b   mov       qword ptr [rbp + 0x20af0], rsi
140424242   lea       rdx, [rip + 0x2a167]
140424249   mov       qword ptr [rbp + 0x20af8], rdx
140424250   lea       rdx, [rip + 0x848218]
140424257   mov       qword ptr [rbp + 0x20b00], rdx
14042425e   lea       rdx, [rbp + 0x20af0]
140424265   mov       qword ptr [rbp + 0x20b08], rdx
14042426c   lea       rdx, [rbp + 0x20b00]
140424273   mov       qword ptr [rbp + 0x20b10], rdx
14042427a   lea       rdx, [rip + 0x847ba7]
140424281   mov       qword ptr [rbp + 0x20b18], rdx
140424288   mov       qword ptr [rbp + 0x20e90], 1
140424293   lea       rdx, [rbp + 0x20b10]
14042429a   mov       qword ptr [rbp + 0x20e98], rdx
1404242a1   mov       qword ptr [rbp + 0x20ea0], 1
1404242ac   mov       qword ptr [rbp + 0x20ea8], rax
1404242b3   lea       rdx, [rbp + 0x20e90]
1404242ba   call      0x140302d70
1404242bf   nop       
1404242c0   mov       rax, qword ptr [rbp + 0x213d0]
1404242c7   mov       byte ptr [rax + 0x1059a], 0
1404242ce   movups    xmm6, xmmword ptr [rax + 0x10548]
1404242d5   mov       r15, qword ptr [rbp + 0x10580]
1404242dc   movzx     eax, byte ptr [rbp + 0x10588]
1404242e3   mov       byte ptr [rbp + 0x21388], al
1404242e9   mov       r14b, byte ptr [rbp + 0x10589]
1404242f0   movzx     eax, word ptr [rbp + 0x1058a]
1404242f7   mov       word ptr [rbp + 0x21360], ax
1404242fe   movzx     eax, byte ptr [rbp + 0x1058c]
140424305   mov       byte ptr [rbp + 0x213a3], al
14042430b   movzx     eax, word ptr [rbp + 0x1058d]
140424312   mov       word ptr [rbp + 0x21374], ax
140424319   movzx     eax, byte ptr [rbp + 0x1058f]
140424320   mov       byte ptr [rbp + 0x21376], al
140424326   mov       rbx, qword ptr [rbp + 0x10590]
14042432d   mov       rax, qword ptr [rbp + 0x10598]
140424334   mov       qword ptr [rbp + 0x213b0], rax
14042433b   mov       rax, qword ptr [rbp + 0x105a0]
140424342   mov       qword ptr [rbp + 0x21368], rax
140424349   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140424350   movaps    xmmword ptr [rbp + 0x20670], xmm0
140424357   movups    xmm0, xmmword ptr [rbp + 0x105b8]
14042435e   movaps    xmmword ptr [rbp + 0x20680], xmm0
140424365   mov       r13, qword ptr [rbp + 0x105c8]
14042436c   lea       rcx, [rbp + 0x20d40]
140424373   call      0x14024dd70
140424378   nop       
140424379   mov       rax, qword ptr [rbp + 0x213d0]
140424380   mov       rdx, qword ptr [rax + 0x105a0]
140424387   test      rdx, rdx
14042438a   je        0x1404243a5
14042438c   mov       rax, qword ptr [rbp + 0x213d0]
140424393   mov       rcx, qword ptr [rax + 0x105a8]
14042439a   mov       r8d, 1
1404243a0   call      0x140001c80
1404243a5   mov       rax, qword ptr [rbp + 0x213d0]
1404243ac   mov       rdx, qword ptr [rax + 0x10580]
1404243b3   test      rdx, rdx
1404243b6   je        0x1404243d1
1404243b8   mov       rax, qword ptr [rbp + 0x213d0]
1404243bf   mov       rcx, qword ptr [rax + 0x10588]
1404243c6   mov       r8d, 1
1404243cc   call      0x140001c80
1404243d1   mov       rax, qword ptr [rbp + 0x213d0]
1404243d8   mov       rdx, qword ptr [rax + 0x10568]
1404243df   test      rdx, rdx
1404243e2   je        0x1404243fd
1404243e4   mov       rax, qword ptr [rbp + 0x213d0]
1404243eb   mov       rcx, qword ptr [rax + 0x10570]
1404243f2   mov       r8d, 1
1404243f8   call      0x140001c80
1404243fd   mov       rax, qword ptr [rbp + 0x213c8]
140424404   mov       qword ptr [rbp + 0x21178], rax
14042440b   mov       rax, qword ptr [rbp + 0x213c0]
140424412   mov       qword ptr [rbp + 0x21170], rax
140424419   mov       rax, qword ptr [rbp + 0x213a8]
140424420   mov       qword ptr [rbp + 0x21168], rax
140424427   mov       rax, qword ptr [rbp + 0x21358]
14042442e   mov       qword ptr [rbp + 0x21160], rax
140424435   mov       rax, qword ptr [rbp + 0x21380]
14042443c   mov       qword ptr [rbp + 0x21158], rax
140424443   mov       rax, qword ptr [rbp + 0x21378]
14042444a   mov       qword ptr [rbp + 0x21150], rax
140424451   mov       rcx, qword ptr [rbp + 0x21348]
140424458   mov       qword ptr [rbp + 0x21148], rcx
14042445f   call      0x14024dd70
140424464   nop       
140424465   mov       rsi, qword ptr [rbp + 0x213d0]
14042446c   mov       byte ptr [rsi + 0x1059a], 0
140424473   movzx     eax, byte ptr [rbp + 0x21376]
14042447a   mov       byte ptr [rbp + 0x21332], al
140424480   movzx     eax, word ptr [rbp + 0x21374]
140424487   mov       word ptr [rbp + 0x21330], ax
14042448e   movaps    xmm0, xmmword ptr [rbp + 0x20670]
140424495   movaps    xmm1, xmmword ptr [rbp + 0x20680]
14042449c   movaps    xmmword ptr [rbp + 0x20cd0], xmm0
1404244a3   movaps    xmmword ptr [rbp + 0x20ce0], xmm1
1404244aa   mov       byte ptr [rsi + 0x1059b], 1
1404244b1   cmp       r15, -2
1404244b5   je        0x140422e91
1404244bb   jmp       0x140423026
1404244c0   mov       rax, qword ptr [rbp + 0x10588]
1404244c7   mov       qword ptr [rbp + 0x21108], rax
1404244ce   lea       rax, [rip + 0x84998b]
1404244d5   mov       qword ptr [rsp + 0x20], rax
1404244da   lea       rcx, [rip + 0x84b495]
1404244e1   lea       r9, [rip + 0x84b580]
1404244e8   lea       r8, [rbp + 0x21108]
1404244ef   mov       edx, 0x2b
1404244f4   call      0x140b6f320
1404244f9   nop       
1404244fa   jmp       0x140425622
1404244ff   mov       rdx, qword ptr [rbp + 0x20ea0]
140424506   mov       rcx, r15
140424509   call      0x140b7026a
14042450e   nop       
14042450f   jmp       0x140425622
140424514   lea       rcx, [rip + 0x84a105]
14042451b   call      0x140b6f6e0
140424520   ud2       
140424522   lea       rcx, [rip + 0x84a0f7]
140424529   call      0x140b6f700
14042452e   ud2       
140424530   mov       qword ptr [rbp + 0x21090], r12
140424537   lea       rcx, [rip + 0x84a7f2]
14042453e   call      0x140b6f700
140424543   nop       
140424544   jmp       0x140425622
140424549   mov       qword ptr [rbp + 0x21090], r12
140424550   lea       rcx, [rip + 0x84a7d9]
140424557   call      0x140b6f6e0
14042455c   nop       
14042455d   jmp       0x140425622
140424562   mov       qword ptr [rbp + 0x21088], r12
140424569   mov       qword ptr [rbp + 0x21080], r14
140424570   lea       rcx, [rip + 0x847759]
140424577   call      0x140b6f700
14042457c   nop       
14042457d   jmp       0x140425622
140424582   mov       qword ptr [rbp + 0x21088], r12
140424589   mov       qword ptr [rbp + 0x21080], r14
140424590   lea       rcx, [rip + 0x847739]
140424597   call      0x140b6f6e0
14042459c   nop       
14042459d   jmp       0x140425622
1404245a2   mov       rax, qword ptr [rbp + 0x213c0]
1404245a9   mov       qword ptr [rbp + 0x21000], rax
1404245b0   lea       rcx, [rip + 0x84b399]
1404245b7   call      0x140b6f700
1404245bc   nop       
1404245bd   jmp       0x140425622
1404245c2   mov       rax, qword ptr [rbp + 0x213c0]
1404245c9   mov       qword ptr [rbp + 0x21000], rax
1404245d0   lea       rcx, [rip + 0x84b379]
1404245d7   call      0x140b6f6e0
1404245dc   nop       
1404245dd   jmp       0x140425622
1404245e2   mov       rcx, qword ptr [rip + 0xbc249f]
1404245e9   call      0x140b787e0
1404245ee   nop       
1404245ef   mov       edx, eax
1404245f1   test      dl, dl
1404245f3   jne       0x140423bbd
1404245f9   jmp       0x140423c61
1404245fe   mov       ecx, 1
140424603   mov       edx, 4
140424608   call      0x140b7026a
14042460d   nop       
14042460e   jmp       0x140425622
140424613   mov       ecx, 1
140424618   mov       edx, 3
14042461d   call      0x140b7026a
140424622   nop       
140424623   jmp       0x140425622
140424628   mov       rax, qword ptr [rbp + 0x213c8]
14042462f   mov       qword ptr [rbp + 0x212f8], rax
140424636   mov       rax, qword ptr [rbp + 0x213c0]
14042463d   mov       qword ptr [rbp + 0x212f0], rax
140424644   mov       rax, qword ptr [rbp + 0x213a8]
14042464b   mov       qword ptr [rbp + 0x212e8], rax
140424652   mov       qword ptr [rbp + 0x212e0], r12
140424659   mov       rax, qword ptr [rbp + 0x21380]
140424660   mov       qword ptr [rbp + 0x212d8], rax
140424667   mov       rax, qword ptr [rbp + 0x21378]
14042466e   mov       qword ptr [rbp + 0x212d0], rax
140424675   mov       rax, qword ptr [rbp + 0x21348]
14042467c   mov       qword ptr [rbp + 0x212c8], rax
140424683   mov       rcx, qword ptr [rip + 0xbc23ee]
14042468a   call      0x140b787e0
14042468f   nop       
140424690   mov       edx, eax
140424692   mov       rsi, qword ptr [rbp + 0x213d0]
140424699   test      dl, dl
14042469b   jne       0x14042361a
1404246a1   jmp       0x140423763
1404246a6   mov       qword ptr [rbp + 0x211c8], r12
1404246ad   mov       qword ptr [rbp + 0x211c0], rbx
1404246b4   mov       qword ptr [rbp + 0x211b8], r14
1404246bb   mov       qword ptr [rbp + 0x211b0], r8
1404246c2   lea       rcx, [rip + 0x84821f]
1404246c9   call      0x140b6f700
1404246ce   nop       
1404246cf   jmp       0x140425622
1404246d4   mov       qword ptr [rbp + 0x211c8], r12
1404246db   mov       qword ptr [rbp + 0x211c0], rbx
1404246e2   mov       qword ptr [rbp + 0x211b8], r14
1404246e9   mov       qword ptr [rbp + 0x211b0], r8
1404246f0   lea       rcx, [rip + 0x8481f1]
1404246f7   call      0x140b6f6e0
1404246fc   nop       
1404246fd   jmp       0x140425622
140424702   mov       rax, qword ptr [rbp + 0x213c8]
140424709   mov       qword ptr [rbp + 0x21190], rax
140424710   mov       rax, qword ptr [rbp + 0x213c0]
140424717   mov       qword ptr [rbp + 0x21188], rax
14042471e   mov       qword ptr [rbp + 0x21180], r12
140424725   lea       rcx, [rip + 0x84b1f4]
14042472c   call      0x140b6f700
140424731   nop       
140424732   jmp       0x140425622
140424737   mov       rax, qword ptr [rbp + 0x213c8]
14042473e   mov       qword ptr [rbp + 0x21190], rax
140424745   mov       rax, qword ptr [rbp + 0x213c0]
14042474c   mov       qword ptr [rbp + 0x21188], rax
140424753   mov       qword ptr [rbp + 0x21180], r12
14042475a   lea       rcx, [rip + 0x84b1bf]
140424761   call      0x140b6f6e0
140424766   nop       
140424767   jmp       0x140425622
14042476c   mov       qword ptr [rbp + 0x21038], r12
140424773   mov       qword ptr [rbp + 0x21030], rbx
14042477a   mov       qword ptr [rbp + 0x21028], r14
140424781   mov       qword ptr [rbp + 0x21020], r15
140424788   mov       rax, qword ptr [rbp + 0x213c8]
14042478f   mov       qword ptr [rbp + 0x21018], rax
140424796   mov       qword ptr [rbp + 0x21010], r9
14042479d   lea       rcx, [rip + 0x84b004]
1404247a4   call      0x140b6f700
1404247a9   nop       
1404247aa   jmp       0x140425622
1404247af   mov       qword ptr [rbp + 0x21038], r12
1404247b6   mov       qword ptr [rbp + 0x21030], rbx
1404247bd   mov       qword ptr [rbp + 0x21028], r14
1404247c4   mov       qword ptr [rbp + 0x21020], r15
1404247cb   mov       rax, qword ptr [rbp + 0x213c8]
1404247d2   mov       qword ptr [rbp + 0x21018], rax
1404247d9   mov       qword ptr [rbp + 0x21010], r9
1404247e0   lea       rcx, [rip + 0x84afc1]
1404247e7   call      0x140b6f6e0
1404247ec   nop       
1404247ed   jmp       0x140425622
1404247f2   mov       rax, qword ptr [rbp + 0x213c8]
1404247f9   mov       qword ptr [rbp + 0x20ff8], rax
140424800   mov       rax, qword ptr [rbp + 0x213c0]
140424807   mov       qword ptr [rbp + 0x20ff0], rax
14042480e   mov       rax, qword ptr [rbp + 0x213a8]
140424815   mov       qword ptr [rbp + 0x20fe8], rax
14042481c   mov       qword ptr [rbp + 0x20fe0], r12
140424823   mov       qword ptr [rbp + 0x20fd8], rdx
14042482a   lea       rcx, [rip + 0x849c5f]
140424831   call      0x140b6f700
140424836   nop       
140424837   jmp       0x140425622
14042483c   mov       rax, qword ptr [rbp + 0x213c8]
140424843   mov       qword ptr [rbp + 0x20ff8], rax
14042484a   mov       rax, qword ptr [rbp + 0x213c0]
140424851   mov       qword ptr [rbp + 0x20ff0], rax
140424858   mov       rax, qword ptr [rbp + 0x213a8]
14042485f   mov       qword ptr [rbp + 0x20fe8], rax
140424866   mov       qword ptr [rbp + 0x20fe0], r12
14042486d   mov       qword ptr [rbp + 0x20fd8], rdx
140424874   lea       rcx, [rip + 0x849c15]
14042487b   call      0x140b6f6e0
140424880   nop       
140424881   jmp       0x140425622
140424886   mov       rcx, qword ptr [rip + 0xbc21f3]
14042488d   call      0x140b787e0
140424892   nop       
140424893   mov       edx, eax
140424895   test      dl, dl
140424897   jne       0x140424223
14042489d   jmp       0x1404242c0
1404248a2   mov       qword ptr [rbp + 0x21078], r12
1404248a9   mov       qword ptr [rbp + 0x21070], rbx
1404248b0   mov       qword ptr [rbp + 0x21068], r14
1404248b7   mov       qword ptr [rbp + 0x21060], r15
1404248be   mov       rax, qword ptr [rbp + 0x213c8]
1404248c5   mov       qword ptr [rbp + 0x21058], rax
1404248cc   mov       qword ptr [rbp + 0x21050], r8
1404248d3   mov       qword ptr [rbp + 0x21048], r9
1404248da   mov       qword ptr [rbp + 0x21040], rdx
1404248e1   lea       rcx, [rip + 0x847948]
1404248e8   call      0x140b6f700
1404248ed   nop       
1404248ee   jmp       0x140425622
1404248f3   mov       qword ptr [rbp + 0x21078], r12
1404248fa   mov       qword ptr [rbp + 0x21070], rbx
140424901   mov       qword ptr [rbp + 0x21068], r14
140424908   mov       qword ptr [rbp + 0x21060], r15
14042490f   mov       rax, qword ptr [rbp + 0x213c8]
140424916   mov       qword ptr [rbp + 0x21058], rax
14042491d   mov       qword ptr [rbp + 0x21050], r8
140424924   mov       qword ptr [rbp + 0x21048], r9
14042492b   mov       qword ptr [rbp + 0x21040], rdx
140424932   lea       rcx, [rip + 0x8478f7]
140424939   call      0x140b6f6e0
14042493e   nop       
14042493f   jmp       0x140425622
140424944   mov       rax, qword ptr [rbp + 0x213c8]
14042494b   mov       qword ptr [rbp + 0x20fa0], rax
140424952   mov       rax, qword ptr [rbp + 0x213c0]
140424959   mov       qword ptr [rbp + 0x20f98], rax
140424960   mov       rax, qword ptr [rbp + 0x213a8]
140424967   mov       qword ptr [rbp + 0x20f90], rax
14042496e   mov       qword ptr [rbp + 0x20f88], r12
140424975   mov       rax, qword ptr [rbp + 0x21380]
14042497c   mov       qword ptr [rbp + 0x20f80], rax
140424983   mov       qword ptr [rbp + 0x20f78], rdx
14042498a   mov       rax, qword ptr [rbp + 0x21348]
140424991   mov       qword ptr [rbp + 0x20f70], rax
140424998   lea       rcx, [rip + 0x8494d9]
14042499f   call      0x140b6f700
1404249a4   nop       
1404249a5   jmp       0x140425622
1404249aa   mov       rax, qword ptr [rbp + 0x213c8]
1404249b1   mov       qword ptr [rbp + 0x20fa0], rax
1404249b8   mov       rax, qword ptr [rbp + 0x213c0]
1404249bf   mov       qword ptr [rbp + 0x20f98], rax
1404249c6   mov       rax, qword ptr [rbp + 0x213a8]
1404249cd   mov       qword ptr [rbp + 0x20f90], rax
1404249d4   mov       qword ptr [rbp + 0x20f88], r12
1404249db   mov       rax, qword ptr [rbp + 0x21380]
1404249e2   mov       qword ptr [rbp + 0x20f80], rax
1404249e9   mov       qword ptr [rbp + 0x20f78], rdx
1404249f0   mov       rax, qword ptr [rbp + 0x21348]
1404249f7   mov       qword ptr [rbp + 0x20f70], rax
1404249fe   lea       rcx, [rip + 0x849473]
140424a05   call      0x140b6f6e0
140424a0a   nop       
140424a0b   jmp       0x140425622
140424a10   mov       rax, qword ptr [rbp + 0x213c8]
140424a17   mov       qword ptr [rbp + 0x21218], rax
140424a1e   mov       rax, qword ptr [rbp + 0x213c0]
140424a25   mov       qword ptr [rbp + 0x21210], rax
140424a2c   mov       rax, qword ptr [rbp + 0x213a8]
140424a33   mov       qword ptr [rbp + 0x21208], rax
140424a3a   mov       rax, qword ptr [rbp + 0x21358]
140424a41   mov       qword ptr [rbp + 0x21200], rax
140424a48   mov       rax, qword ptr [rbp + 0x21380]
140424a4f   mov       qword ptr [rbp + 0x211f8], rax
140424a56   mov       rax, qword ptr [rbp + 0x21378]
140424a5d   mov       qword ptr [rbp + 0x211f0], rax
140424a64   mov       rax, qword ptr [rbp + 0x21348]
140424a6b   mov       qword ptr [rbp + 0x211e8], rax
140424a72   mov       ecx, 1
140424a77   mov       edx, 0x2c
140424a7c   call      0x140b7026a
140424a81   nop       
140424a82   jmp       0x140425622
140424a87   mov       ecx, 1
140424a8c   mov       edx, 0x37
140424a91   call      0x140b7026a
140424a96   nop       
140424a97   jmp       0x140425622
140424a9c   mov       rax, rcx
140424a9f   sub       rax, r14
140424aa2   shr       rax, 3
140424aa6   movabs    rdx, 0x2492492492492493
140424ab0   mul       rdx
140424ab3   cmp       rcx, r14
140424ab6   je        0x140424b0a
140424ab8   mov       rbx, rdx
140424abb   add       r14, 0x20
140424abf   jmp       0x140424ad9
140424ac1   nop       word ptr cs:[rax + rax]
140424ad0   add       r14, 0x38
140424ad4   dec       rbx
140424ad7   je        0x140424b0a
140424ad9   mov       rdx, qword ptr [r14 - 0x20]
140424add   test      rdx, rdx
140424ae0   je        0x140424af1
140424ae2   mov       rcx, qword ptr [r14 - 0x18]
140424ae6   mov       r8d, 1
140424aec   call      0x140001c80
140424af1   mov       rdx, qword ptr [r14 - 8]
140424af5   test      rdx, rdx
140424af8   je        0x140424ad0
140424afa   mov       rcx, qword ptr [r14]
140424afd   mov       r8d, 1
140424b03   call      0x140001c80
140424b08   jmp       0x140424ad0
140424b0a   mov       rax, qword ptr [rsi + 0x102f0]
140424b11   test      rax, rax
140424b14   je        0x140424b2c
140424b16   mov       rcx, qword ptr [rsi + 0x102e0]
140424b1d   imul      rdx, rax, 0x38
140424b21   mov       r8d, 8
140424b27   call      0x140001c80
140424b2c   cmp       qword ptr [rsi + 0x10208], 0
140424b34   je        0x140425598
140424b3a   mov       rbx, qword ptr [rsi + 0x101c0]
140424b41   mov       r14, qword ptr [rsi + 0x101c8]
140424b48   cmp       r14, 4
140424b4c   jne       0x140424c5e
140424b52   movzx     eax, byte ptr [rbx]
140424b55   lea       ecx, [rax - 0x41]
140424b58   cmp       cl, 0x1a
140424b5b   setb      cl
140424b5e   shl       cl, 5
140424b61   or        cl, al
140424b63   cmp       cl, 0x61
140424b66   jne       0x140424c87
140424b6c   movzx     eax, byte ptr [rbx + 1]
140424b70   lea       ecx, [rax - 0x41]
140424b73   cmp       cl, 0x1a
140424b76   setb      cl
140424b79   shl       cl, 5
140424b7c   or        cl, al
140424b7e   cmp       cl, 0x75
140424b81   jne       0x140424c87
140424b87   movzx     eax, byte ptr [rbx + 2]
140424b8b   lea       ecx, [rax - 0x41]
140424b8e   cmp       cl, 0x1a
140424b91   setb      cl
140424b94   shl       cl, 5
140424b97   or        cl, al
140424b99   cmp       cl, 0x74
140424b9c   jne       0x140424c87
140424ba2   movzx     eax, byte ptr [rbx + 3]
140424ba6   lea       ecx, [rax - 0x41]
140424ba9   cmp       cl, 0x1a
140424bac   setb      cl
140424baf   shl       cl, 5
140424bb2   or        cl, al
140424bb4   cmp       cl, 0x6f
140424bb7   jne       0x140424c87
140424bbd   mov       qword ptr [rbp + 0x213b0], r12
140424bc4   mov       qword ptr [rbp + 0x21328], r12
140424bcb   call      0x140007e30
140424bd0   nop       
140424bd1   mov       rcx, qword ptr [rbp + 0x213d0]
140424bd8   lea       r8, [rcx + 0x101f8]
140424bdf   mov       qword ptr [rcx + 0x10228], rax
140424be6   mov       dword ptr [rcx + 0x10230], edx
140424bec   mov       rax, qword ptr [rbp + 0x213b0]
140424bf3   mov       qword ptr [rbp + 0x21328], rax
140424bfa   lea       rcx, [rbp + 0x210c0]
140424c01   mov       rdx, r8
140424c04   call      0x140199610
140424c09   nop       
140424c0a   mov       rax, qword ptr [rbp + 0x210d0]
140424c11   mov       qword ptr [rbp + 0x10590], rax
140424c18   movups    xmm0, xmmword ptr [rbp + 0x210c0]
140424c1f   movaps    xmmword ptr [rbp + 0x10580], xmm0
140424c26   mov       rax, qword ptr [rbp + 0x213b0]
140424c2d   mov       qword ptr [rbp + 0x21328], rax
140424c34   lea       rdx, [rip + 0x84a13d]
140424c3b   lea       rcx, [rbp + 0x10580]
140424c42   call      0x1402140d0
140424c47   nop       
140424c48   mov       qword ptr [r15], rax
140424c4b   mov       rsi, qword ptr [rbp + 0x213d0]
140424c52   mov       rdi, qword ptr [rbp + 0x21098]
140424c59   jmp       0x140420bd4
140424c5e   test      r14, r14
140424c61   jns       0x140424c81
140424c63   mov       rdi, r12
140424c66   xor       r12d, r12d
140424c69   mov       qword ptr [rbp + 0x21328], rdi
140424c70   mov       rcx, r12
140424c73   mov       rdx, r14
140424c76   call      0x140b7026a
140424c7b   nop       
140424c7c   jmp       0x140425622
140424c81   je        0x140425585
140424c87   mov       rdi, r12
140424c8a   call      0x140001cb0
140424c8f   mov       r12d, 1
140424c95   mov       edx, 1
140424c9a   mov       rcx, r14
140424c9d   call      0x140001c70
140424ca2   test      rax, rax
140424ca5   je        0x140424c69
140424ca7   mov       r15, rax
140424caa   mov       rcx, rax
140424cad   mov       rdx, rbx
140424cb0   mov       r8, r14
140424cb3   call      0x140b6cbe0
140424cb8   xor       ebx, ebx
140424cba   mov       r8, r14
140424cbd   mov       r12, rdi
140424cc0   mov       qword ptr [rsi + 0x10220], r14
140424cc7   mov       qword ptr [rsi + 0x10228], r15
140424cce   mov       qword ptr [rsi + 0x10230], r8
140424cd5   mov       qword ptr [rbp + 0x213b0], r12
140424cdc   mov       qword ptr [rbp + 0x21268], r12
140424ce3   lea       rcx, [rbp + 0x210c0]
140424cea   mov       rdx, r15
140424ced   call      0x140039d10
140424cf2   nop       
140424cf3   movzx     r12d, word ptr [rbp + 0x210c0]
140424cfb   cmp       r12w, 2
140424d00   mov       rdi, qword ptr [rbp + 0x21098]
140424d07   jne       0x140424e1b
140424d0d   mov       rax, qword ptr [rbp + 0x213d0]
140424d14   lea       rdi, [rax + 0x10220]
140424d1b   mov       bl, byte ptr [rbp + 0x210c2]
140424d21   mov       qword ptr [rbp + 0x10580], rdi
140424d28   lea       rax, [rip - 0x3a71cf]
140424d2f   mov       qword ptr [rbp + 0x10588], rax
140424d36   mov       rax, qword ptr [rbp + 0x213b0]
140424d3d   mov       qword ptr [rbp + 0x21268], rax
140424d44   lea       rdx, [rip + 0x7f326d]
140424d4b   lea       rcx, [rbp + 0x210a0]
140424d52   lea       r8, [rbp + 0x10580]
140424d59   call      0x1400804a0
140424d5e   nop       
140424d5f   mov       byte ptr [rbp + 0x21357], 1
140424d66   lea       rcx, [rbp + 0x10580]
140424d6d   call      0x14000b1b0
140424d72   nop       
140424d73   movups    xmm0, xmmword ptr [rbp + 0x10580]
140424d7a   movups    xmm1, xmmword ptr [rbp + 0x10590]
140424d81   movups    xmm2, xmmword ptr [rbp + 0x105a0]
140424d88   movaps    xmmword ptr [rbp + 0x20910], xmm2
140424d8f   movaps    xmmword ptr [rbp + 0x20900], xmm1
140424d96   movaps    xmmword ptr [rbp + 0x208f0], xmm0
140424d9d   mov       rax, qword ptr [rbp + 0x210b0]
140424da4   mov       qword ptr [rbp + 0x10590], rax
140424dab   movups    xmm0, xmmword ptr [rbp + 0x210a0]
140424db2   movaps    xmmword ptr [rbp + 0x10580], xmm0
140424db9   mov       byte ptr [rbp + 0x10598], bl
140424dbf   mov       byte ptr [rbp + 0x21357], 0
140424dc6   lea       rcx, [rbp + 0x10580]
140424dcd   lea       rdx, [rbp + 0x208f0]
140424dd4   call      0x140b70b20
140424dd9   nop       
140424dda   mov       rbx, rax
140424ddd   mov       rdx, qword ptr [rdi]
140424de0   test      rdx, rdx
140424de3   je        0x14042527e
140424de9   mov       rsi, qword ptr [rbp + 0x213d0]
140424df0   mov       rcx, qword ptr [rsi + 0x10228]
140424df7   mov       r8d, 1
140424dfd   call      0x140001c80
140424e02   mov       rdi, qword ptr [rbp + 0x213b0]
140424e09   cmp       byte ptr [rsi + 0x10219], 0
140424e10   jne       0x140425295
140424e16   jmp       0x1404252b0
140424e1b   lea       rax, [rbp + 0x210c2]
140424e22   movzx     ecx, word ptr [rax + 4]
140424e26   mov       word ptr [rbp + 0x20c74], cx
140424e2d   mov       eax, dword ptr [rax]
140424e2f   mov       dword ptr [rbp + 0x20c70], eax
140424e35   mov       rax, qword ptr [rbp + 0x210c8]
140424e3c   movups    xmm0, xmmword ptr [rbp + 0x210d0]
140424e43   movaps    xmmword ptr [rbp + 0x20b30], xmm0
140424e4a   mov       r10, qword ptr [rbp + 0x213d0]
140424e51   mov       rdx, qword ptr [r10 + 0x101f0]
140424e58   cmp       rbx, rdx
140424e5b   jae       0x1404255fd
140424e61   mov       qword ptr [rbp + 0x21398], rax
140424e68   mov       rax, qword ptr [r10 + 0x101e8]
140424e6f   lea       rcx, [rbx + rbx*2]
140424e73   mov       r8, qword ptr [rax + rcx*8]
140424e77   mov       qword ptr [rbp + 0x213c8], r8
140424e7e   mov       r8, qword ptr [rax + rcx*8 + 8]
140424e83   mov       qword ptr [rbp + 0x213c0], r8
140424e8a   mov       r13, qword ptr [rax + rcx*8 + 0x10]
140424e8f   dec       rdx
140424e92   lea       r8, [rdx + rdx*2]
140424e96   mov       r9, qword ptr [rax + r8*8 + 0x10]
140424e9b   movups    xmm0, xmmword ptr [rax + r8*8]
140424ea0   movups    xmmword ptr [rax + rcx*8], xmm0
140424ea4   mov       qword ptr [rax + rcx*8 + 0x10], r9
140424ea9   mov       qword ptr [r10 + 0x101f0], rdx
140424eb0   mov       r14, qword ptr [r10 + 0x10208]
140424eb7   cmp       rbx, r14
140424eba   jae       0x140425616
140424ec0   mov       rax, qword ptr [rbp + 0x213d0]
140424ec7   mov       rsi, qword ptr [rax + 0x10200]
140424ece   imul      r15, rbx, 0x1d0
140424ed5   add       r15, rsi
140424ed8   lea       rbx, [rbp - 0x50]
140424edc   mov       r8d, 0x1d0
140424ee2   mov       rcx, rbx
140424ee5   mov       rdx, r15
140424ee8   call      0x140b6cbe0
140424eed   dec       r14
140424ef0   imul      rdx, r14, 0x1d0
140424ef7   add       rdx, rsi
140424efa   mov       rsi, qword ptr [rbp + 0x213d0]
140424f01   mov       r8d, 0x1d0
140424f07   mov       rcx, r15
140424f0a   call      0x140b6cbe0
140424f0f   mov       qword ptr [rsi + 0x10208], r14
140424f16   mov       rax, qword ptr [rbp + 0x213c8]
140424f1d   mov       qword ptr [rsi + 0x10238], rax
140424f24   mov       r15, qword ptr [rbp + 0x213c0]
140424f2b   mov       qword ptr [rsi + 0x10240], r15
140424f32   mov       qword ptr [rsi + 0x10248], r13
140424f39   lea       r14, [rsi + 0x10250]
140424f40   mov       r8d, 0x1d0
140424f46   mov       rcx, r14
140424f49   mov       rdx, rbx
140424f4c   call      0x140b6cbe0
140424f51   mov       word ptr [rsi + 0x10420], r12w
140424f59   mov       eax, dword ptr [rbp + 0x20c70]
140424f5f   mov       dword ptr [rsi + 0x10422], eax
140424f65   movzx     eax, word ptr [rbp + 0x20c74]
140424f6c   mov       word ptr [rsi + 0x10426], ax
140424f73   mov       rax, qword ptr [rbp + 0x21398]
140424f7a   mov       qword ptr [rsi + 0x10428], rax
140424f81   movaps    xmm0, xmmword ptr [rbp + 0x20b30]
140424f88   movaps    xmmword ptr [rsi + 0x10430], xmm0
140424f8f   mov       qword ptr [rsi + 0x10440], r15
140424f96   mov       qword ptr [rsi + 0x10448], r13
140424f9d   mov       qword ptr [rsi + 0x20750], r14
140424fa4   mov       byte ptr [rsi + 0x20890], 0
140424fab   mov       r13, qword ptr [rbp + 0x21300]
140424fb2   lea       rdx, [rsi + 0x10420]
140424fb9   lea       rcx, [rbp + 0x10580]
140424fc0   mov       qword ptr [rbp + 0x213c8], rdx
140424fc7   mov       r8, rdi
140424fca   call      0x14042ea70
140424fcf   nop       
140424fd0   mov       rdi, qword ptr [rbp + 0x105b0]
140424fd7   cmp       rdi, -2
140424fdb   jne       0x140424feb
140424fdd   mov       al, 5
140424fdf   mov       rsi, qword ptr [rbp + 0x213d0]
140424fe6   jmp       0x140425fd1
140424feb   mov       rbx, qword ptr [rbp + 0x10580]
140424ff2   movups    xmm0, xmmword ptr [rbp + 0x10588]
140424ff9   movaps    xmmword ptr [rbp + 0x21120], xmm0
140425000   movups    xmm0, xmmword ptr [rbp + 0x10598]
140425007   movaps    xmmword ptr [rbp + 0x21130], xmm0
14042500e   mov       rax, qword ptr [rbp + 0x105a8]
140425015   mov       qword ptr [rbp + 0x21140], rax
14042501c   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140425023   movaps    xmmword ptr [rbp + 0x20d40], xmm0
14042502a   movups    xmm0, xmmword ptr [rbp + 0x105c8]
140425031   movaps    xmmword ptr [rbp + 0x20d50], xmm0
140425038   movups    xmm0, xmmword ptr [rbp + 0x105d8]
14042503f   movaps    xmmword ptr [rbp + 0x20d60], xmm0
140425046   movups    xmm0, xmmword ptr [rbp + 0x105e8]
14042504d   movaps    xmmword ptr [rbp + 0x20d70], xmm0
140425054   movups    xmm0, xmmword ptr [rbp + 0x105f8]
14042505b   movaps    xmmword ptr [rbp + 0x20d80], xmm0
140425062   movups    xmm0, xmmword ptr [rbp + 0x10608]
140425069   movaps    xmmword ptr [rbp + 0x20d90], xmm0
140425070   movups    xmm0, xmmword ptr [rbp + 0x10618]
140425077   movaps    xmmword ptr [rbp + 0x20da0], xmm0
14042507e   mov       rax, qword ptr [rbp + 0x10628]
140425085   mov       qword ptr [rbp + 0x20db0], rax
14042508c   mov       rcx, qword ptr [rbp + 0x213c8]
140425093   call      0x1403f96c0
140425098   nop       
140425099   cmp       rdi, -1
14042509d   je        0x140425146
1404250a3   mov       rax, qword ptr [rbp + 0x21140]
1404250aa   mov       qword ptr [rbp + 0x20cf0], rax
1404250b1   movaps    xmm0, xmmword ptr [rbp + 0x21120]
1404250b8   movaps    xmm1, xmmword ptr [rbp + 0x21130]
1404250bf   movaps    xmmword ptr [rbp + 0x20ce0], xmm1
1404250c6   movaps    xmmword ptr [rbp + 0x20cd0], xmm0
1404250cd   movaps    xmm0, xmmword ptr [rbp + 0x20d40]
1404250d4   movaps    xmm1, xmmword ptr [rbp + 0x20d50]
1404250db   movaps    xmm2, xmmword ptr [rbp + 0x20d60]
1404250e2   movaps    xmm3, xmmword ptr [rbp + 0x20d70]
1404250e9   movaps    xmmword ptr [rbp + 0x20e90], xmm0
1404250f0   movaps    xmmword ptr [rbp + 0x20ea0], xmm1
1404250f7   movaps    xmmword ptr [rbp + 0x20eb0], xmm2
1404250fe   movaps    xmmword ptr [rbp + 0x20ec0], xmm3
140425105   movaps    xmm0, xmmword ptr [rbp + 0x20d80]
14042510c   movaps    xmmword ptr [rbp + 0x20ed0], xmm0
140425113   movaps    xmm0, xmmword ptr [rbp + 0x20d90]
14042511a   movaps    xmmword ptr [rbp + 0x20ee0], xmm0
140425121   movaps    xmm0, xmmword ptr [rbp + 0x20da0]
140425128   movaps    xmmword ptr [rbp + 0x20ef0], xmm0
14042512f   mov       rax, qword ptr [rbp + 0x20db0]
140425136   mov       qword ptr [rbp + 0x20f00], rax
14042513d   mov       rax, qword ptr [rbp + 0x213d0]
140425144   jmp       0x140425170
140425146   mov       qword ptr [rbp + 0x210c0], rbx
14042514d   mov       byte ptr [rbp + 0x21356], 1
140425154   lea       rcx, [rbp + 0x210c0]
14042515b   call      0x14012da80
140425160   nop       
140425161   test      al, al
140425163   mov       rax, qword ptr [rbp + 0x213d0]
14042516a   je        0x140425624
140425170   lea       rcx, [rax + 0x10250]
140425177   call      0x14016f880
14042517c   nop       
14042517d   mov       rsi, qword ptr [rbp + 0x213d0]
140425184   mov       rdx, qword ptr [rsi + 0x10238]
14042518b   test      rdx, rdx
14042518e   je        0x1404251a2
140425190   mov       rcx, qword ptr [rsi + 0x10240]
140425197   mov       r8d, 1
14042519d   call      0x140001c80
1404251a2   mov       rdx, qword ptr [rsi + 0x10220]
1404251a9   test      rdx, rdx
1404251ac   mov       r14, qword ptr [rbp + 0x213b0]
1404251b3   je        0x1404251c7
1404251b5   mov       rcx, qword ptr [rsi + 0x10228]
1404251bc   mov       r8d, 1
1404251c2   call      0x140001c80
1404251c7   lea       rcx, [rsi + 0x10210]
1404251ce   mov       qword ptr [rbp + 0x21250], r14
1404251d5   call      0x14008e610
1404251da   nop       
1404251db   mov       rax, qword ptr [rbp + 0x213d0]
1404251e2   mov       byte ptr [rax + 0x10219], 0
1404251e9   lea       rcx, [rax + 0x101f8]
1404251f0   mov       qword ptr [rbp + 0x213c8], rcx
1404251f7   call      0x14019be00
1404251fc   nop       
1404251fd   mov       rax, qword ptr [rbp + 0x213c8]
140425204   mov       rax, qword ptr [rax]
140425207   test      rax, rax
14042520a   mov       rsi, qword ptr [rbp + 0x213d0]
140425211   je        0x14042522c
140425213   mov       rcx, qword ptr [rsi + 0x10200]
14042521a   imul      rdx, rax, 0x1d0
140425221   mov       r8d, 8
140425227   call      0x140001c80
14042522c   mov       r14, qword ptr [rsi + 0x101f0]
140425233   test      r14, r14
140425236   mov       r12, qword ptr [rbp + 0x213b0]
14042523d   je        0x140425272
14042523f   mov       r15, qword ptr [rsi + 0x101e8]
140425246   add       r15, 8
14042524a   jmp       0x140425259
14042524c   nop       dword ptr [rax]
140425250   add       r15, 0x18
140425254   dec       r14
140425257   je        0x140425272
140425259   mov       rdx, qword ptr [r15 - 8]
14042525d   test      rdx, rdx
140425260   je        0x140425250
140425262   mov       rcx, qword ptr [r15]
140425265   mov       r8d, 1
14042526b   call      0x140001c80
140425270   jmp       0x140425250
140425272   mov       rax, qword ptr [rsi + 0x101e0]
140425279   jmp       0x140425360
14042527e   mov       rsi, qword ptr [rbp + 0x213d0]
140425285   mov       rdi, qword ptr [rbp + 0x213b0]
14042528c   cmp       byte ptr [rsi + 0x10219], 0
140425293   je        0x1404252b0
140425295   mov       rax, qword ptr [rbp + 0x213d0]
14042529c   lea       rcx, [rax + 0x10210]
1404252a3   mov       qword ptr [rbp + 0x21250], rdi
1404252aa   call      0x14008e610
1404252af   nop       
1404252b0   mov       qword ptr [rbp + 0x213b0], rdi
1404252b7   mov       rax, qword ptr [rbp + 0x213d0]
1404252be   mov       byte ptr [rax + 0x10219], 0
1404252c5   lea       rcx, [rax + 0x101f8]
1404252cc   mov       qword ptr [rbp + 0x213c8], rcx
1404252d3   call      0x14019be00
1404252d8   nop       
1404252d9   mov       rax, qword ptr [rbp + 0x213c8]
1404252e0   mov       rax, qword ptr [rax]
1404252e3   test      rax, rax
1404252e6   mov       rsi, qword ptr [rbp + 0x213d0]
1404252ed   je        0x140425308
1404252ef   mov       rcx, qword ptr [rsi + 0x10200]
1404252f6   imul      rdx, rax, 0x1d0
1404252fd   mov       r8d, 8
140425303   call      0x140001c80
140425308   mov       rdi, qword ptr [rsi + 0x101f0]
14042530f   test      rdi, rdi
140425312   mov       r12, qword ptr [rbp + 0x213b0]
140425319   je        0x140425352
14042531b   mov       r14, qword ptr [rsi + 0x101e8]
140425322   add       r14, 8
140425326   jmp       0x140425339
140425328   nop       dword ptr [rax + rax]
140425330   add       r14, 0x18
140425334   dec       rdi
140425337   je        0x140425352
140425339   mov       rdx, qword ptr [r14 - 8]
14042533d   test      rdx, rdx
140425340   je        0x140425330
140425342   mov       rcx, qword ptr [r14]
140425345   mov       r8d, 1
14042534b   call      0x140001c80
140425350   jmp       0x140425330
140425352   mov       rax, qword ptr [rsi + 0x101e0]
140425359   mov       rdi, 0xffffffffffffffff
140425360   test      rax, rax
140425363   je        0x140425382
140425365   lea       rcx, [rsi + 0x101e8]
14042536c   mov       rcx, qword ptr [rcx]
14042536f   shl       rax, 3
140425373   lea       rdx, [rax + rax*2]
140425377   mov       r8d, 8
14042537d   call      0x140001c80
140425382   mov       rax, qword ptr [rbp + 0x20cf0]
140425389   mov       qword ptr [rbp + 0x20ae0], rax
140425390   movaps    xmm0, xmmword ptr [rbp + 0x20cd0]
140425397   movaps    xmm1, xmmword ptr [rbp + 0x20ce0]
14042539e   movaps    xmmword ptr [rbp + 0x20ad0], xmm1
1404253a5   movaps    xmmword ptr [rbp + 0x20ac0], xmm0
1404253ac   movaps    xmm0, xmmword ptr [rbp + 0x20e90]
1404253b3   movaps    xmm1, xmmword ptr [rbp + 0x20ea0]
1404253ba   movaps    xmm2, xmmword ptr [rbp + 0x20eb0]
1404253c1   movaps    xmm3, xmmword ptr [rbp + 0x20ec0]
1404253c8   movaps    xmmword ptr [rbp + 0x20870], xmm0
1404253cf   movaps    xmmword ptr [rbp + 0x20880], xmm1
1404253d6   movaps    xmmword ptr [rbp + 0x20890], xmm2
1404253dd   movaps    xmmword ptr [rbp + 0x208a0], xmm3
1404253e4   movaps    xmm0, xmmword ptr [rbp + 0x20ed0]
1404253eb   movaps    xmmword ptr [rbp + 0x208b0], xmm0
1404253f2   movaps    xmm0, xmmword ptr [rbp + 0x20ee0]
1404253f9   movaps    xmmword ptr [rbp + 0x208c0], xmm0
140425400   movaps    xmm0, xmmword ptr [rbp + 0x20ef0]
140425407   movaps    xmmword ptr [rbp + 0x208d0], xmm0
14042540e   mov       rax, qword ptr [rbp + 0x20f00]
140425415   mov       qword ptr [rbp + 0x208e0], rax
14042541c   mov       rax, qword ptr [rbp + 0x21358]
140425423   mov       byte ptr [rax], 1
140425426   mov       rcx, r12
140425429   call      0x1403f9220
14042542e   nop       
14042542f   cmp       rdi, -1
140425433   je        0x14042556b
140425439   mov       rax, qword ptr [rbp + 0x20ae0]
140425440   mov       qword ptr [rbp + 0x20918], rax
140425447   movaps    xmm0, xmmword ptr [rbp + 0x20ac0]
14042544e   movaps    xmm1, xmmword ptr [rbp + 0x20ad0]
140425455   movups    xmmword ptr [rbp + 0x20908], xmm1
14042545c   movups    xmmword ptr [rbp + 0x208f8], xmm0
140425463   mov       rax, qword ptr [rbp + 0x208e0]
14042546a   mov       qword ptr [rbp + 0x28], rax
14042546e   movaps    xmm0, xmmword ptr [rbp + 0x208d0]
140425475   movups    xmmword ptr [rbp + 0x18], xmm0
140425479   movaps    xmm0, xmmword ptr [rbp + 0x208c0]
140425480   movups    xmmword ptr [rbp + 8], xmm0
140425484   movaps    xmm0, xmmword ptr [rbp + 0x208b0]
14042548b   movups    xmmword ptr [rbp - 8], xmm0
14042548f   movaps    xmm0, xmmword ptr [rbp + 0x20870]
140425496   movaps    xmm1, xmmword ptr [rbp + 0x20880]
14042549d   movaps    xmm2, xmmword ptr [rbp + 0x20890]
1404254a4   movaps    xmm3, xmmword ptr [rbp + 0x208a0]
1404254ab   movups    xmmword ptr [rbp - 0x18], xmm3
1404254af   movups    xmmword ptr [rbp - 0x28], xmm2
1404254b3   movups    xmmword ptr [rbp - 0x38], xmm1
1404254b7   movups    xmmword ptr [rbp - 0x48], xmm0
1404254bb   mov       qword ptr [rbp + 0x208f0], rbx
1404254c2   mov       qword ptr [rbp - 0x50], rdi
1404254c6   mov       qword ptr [rsp + 0x20], 5
1404254cf   lea       r9, [rip + 0x849162]
1404254d6   lea       rcx, [rbp + 0x10580]
1404254dd   lea       rdx, [rbp + 0x208f0]
1404254e4   lea       r8, [rbp - 0x50]
1404254e8   call      0x1402959c0
1404254ed   nop       
1404254ee   mov       rdi, qword ptr [rbp + 0x10580]
1404254f5   mov       rbx, qword ptr [rbp + 0x10588]
1404254fc   lea       rdx, [rbp + 0x10590]
140425503   lea       rcx, [rbp + 0x10058]
14042550a   mov       r8d, 0x528
140425510   call      0x140b6cbe0
140425515   mov       rsi, qword ptr [rbp + 0x213d0]
14042551c   mov       rdx, qword ptr [rsi + 0x101a8]
140425523   test      rdx, rdx
140425526   je        0x14042553a
140425528   mov       rcx, qword ptr [rsi + 0x101b0]
14042552f   mov       r8d, 1
140425535   call      0x140001c80
14042553a   mov       rdx, qword ptr [rsi + 0x24cf0]
140425541   cmp       rdx, -3
140425545   ja        0x14042284f
14042554b   test      rdx, rdx
14042554e   je        0x14042284f
140425554   mov       rcx, qword ptr [rsi + 0x24cf8]
14042555b   mov       r8d, 1
140425561   call      0x140001c80
140425566   jmp       0x14042284f
14042556b   mov       edi, 2
140425570   mov       rsi, qword ptr [rbp + 0x213d0]
140425577   mov       rdx, qword ptr [rsi + 0x101a8]
14042557e   test      rdx, rdx
140425581   jne       0x140425528
140425583   jmp       0x14042553a
140425585   mov       r15d, 1
14042558b   xor       r14d, r14d
14042558e   xor       r8d, r8d
140425591   xor       ebx, ebx
140425593   jmp       0x140424cc0
140425598   mov       byte ptr [rsi + 0x10219], 0
14042559f   mov       rax, qword ptr [rsi + 0x10210]
1404255a6   mov       qword ptr [rbp + 0x208f0], 0xe
1404255b1   mov       qword ptr [rbp + 0x20910], rax
1404255b8   mov       qword ptr [rbp + 0x10580], 0xffffffffffffffff
1404255c3   mov       rdi, r12
1404255c6   mov       qword ptr [rbp + 0x21328], r12
1404255cd   lea       rcx, [rbp + 0x208f0]
1404255d4   lea       rdx, [rbp + 0x10580]
1404255db   call      0x140b70680
1404255e0   nop       
1404255e1   mov       rbx, rax
1404255e4   mov       rsi, qword ptr [rbp + 0x213d0]
1404255eb   cmp       byte ptr [rsi + 0x10219], 0
1404255f2   jne       0x140425295
1404255f8   jmp       0x1404252b0
1404255fd   mov       rax, qword ptr [rbp + 0x213b0]
140425604   mov       qword ptr [rbp + 0x21268], rax
14042560b   mov       rcx, rbx
14042560e   call      0x140b702f4
140425613   nop       
140425614   jmp       0x140425622
140425616   mov       rcx, rbx
140425619   mov       rdx, r14
14042561c   call      0x140b702f4
140425621   nop       
140425622   ud2       
140425624   mov       qword ptr [rbp + 0x208f0], 0xf
14042562f   mov       qword ptr [rbp + 0x20910], rbx
140425636   mov       qword ptr [rbp + 0x10580], 0xffffffffffffffff
140425641   mov       byte ptr [rbp + 0x21356], 0
140425648   lea       rcx, [rbp + 0x208f0]
14042564f   lea       rdx, [rbp + 0x10580]
140425656   call      0x140b70680
14042565b   nop       
14042565c   mov       rbx, rax
14042565f   jmp       0x14042513d
140425664   lea       rcx, [rsi + 0x10278]
14042566b   mov       qword ptr [rbp + 0x213c8], rcx
140425672   mov       qword ptr [rsi + 0x10278], rax
140425679   lea       r15, [rsi + 0x102d0]
140425680   mov       byte ptr [rsi + 0x102d0], 0
140425687   mov       qword ptr [rsi + 0x10280], rax
14042568e   mov       rdx, qword ptr [rax + 8]
140425692   mov       r8, qword ptr [rax + 0x10]
140425696   lea       r9, [rsi + 0x10288]
14042569d   mov       qword ptr [rsi + 0x10288], rdx
1404256a4   mov       qword ptr [rsi + 0x10290], r8
1404256ab   lea       rax, [rsi + 0x102c8]
1404256b2   mov       byte ptr [rsi + 0x102c8], 0
1404256b9   mov       qword ptr [rbp + 0x20e68], r12
1404256c0   mov       qword ptr [rbp + 0x20e60], rbx
1404256c7   mov       qword ptr [rbp + 0x20e58], r14
1404256ce   mov       qword ptr [rbp + 0x20e50], r15
1404256d5   mov       rsi, qword ptr [rbp + 0x213c8]
1404256dc   mov       qword ptr [rbp + 0x20e48], rsi
1404256e3   mov       rdi, rax
1404256e6   mov       qword ptr [rbp + 0x20e40], rax
1404256ed   mov       r13, r9
1404256f0   mov       qword ptr [rbp + 0x20e38], r9
1404256f7   lea       rcx, [rbp + 0x20cb0]
1404256fe   call      0x140009cd0
140425703   nop       
140425704   mov       rax, qword ptr [rbp + 0x213d0]
14042570b   lea       rdx, [rax + 0x10298]
140425712   movups    xmm0, xmmword ptr [rbp + 0x20cb0]
140425719   movups    xmm1, xmmword ptr [rbp + 0x20cc0]
140425720   movups    xmmword ptr [rax + 0x102a8], xmm1
140425727   movups    xmmword ptr [rax + 0x10298], xmm0
14042572e   lea       rcx, [rax + 0x102c0]
140425735   mov       byte ptr [rax + 0x102c0], 0
14042573c   mov       r8, rdi
14042573f   mov       rdi, qword ptr [rbp + 0x21098]
140425746   mov       rax, qword ptr [rbp + 0x21300]
14042574d   mov       r9, r13
140425750   mov       r13, rax
140425753   movups    xmm0, xmmword ptr [rdx]
140425756   movups    xmm1, xmmword ptr [rdx + 0x10]
14042575a   movaps    xmmword ptr [rbp + 0x20ca0], xmm1
140425761   movaps    xmmword ptr [rbp + 0x20c90], xmm0
140425768   mov       qword ptr [rbp + 0x212b0], r12
14042576f   mov       qword ptr [rbp + 0x212a8], rbx
140425776   mov       qword ptr [rbp + 0x212a0], r14
14042577d   mov       qword ptr [rbp + 0x21398], r15
140425784   mov       qword ptr [rbp + 0x21298], r15
14042578b   mov       qword ptr [rbp + 0x213c8], rsi
140425792   mov       qword ptr [rbp + 0x21290], rsi
140425799   mov       qword ptr [rbp + 0x21360], r8
1404257a0   mov       qword ptr [rbp + 0x21288], r8
1404257a7   mov       qword ptr [rbp + 0x21388], r9
1404257ae   mov       qword ptr [rbp + 0x21280], r9
1404257b5   mov       qword ptr [rbp + 0x213c0], rcx
1404257bc   mov       qword ptr [rbp + 0x21278], rcx
1404257c3   mov       qword ptr [rbp + 0x21368], rdx
1404257ca   mov       qword ptr [rbp + 0x21270], rdx
1404257d1   lea       rdx, [rip + 0x846a40]
1404257d8   lea       rcx, [rbp + 0x20c90]
1404257df   call      0x1402167e0
1404257e4   nop       
1404257e5   mov       qword ptr [rbp + 0x21380], r14
1404257ec   mov       qword ptr [rbp + 0x213a8], rbx
1404257f3   mov       qword ptr [rbp + 0x213b0], r12
1404257fa   mov       rsi, qword ptr [rbp + 0x213d0]
140425801   mov       qword ptr [rsi + 0x102b8], rax
140425808   lea       rdx, [rsi + 0x102b8]
14042580f   lea       rcx, [rbp + 0x210a0]
140425816   mov       qword ptr [rbp + 0x21378], rdx
14042581d   mov       r8, rdi
140425820   call      0x140263420
140425825   nop       
140425826   cmp       dword ptr [rbp + 0x210a0], 2
14042582d   je        0x140425f9f
140425833   movups    xmm0, xmmword ptr [rbp + 0x210a0]
14042583a   movups    xmm1, xmmword ptr [rbp + 0x210b0]
140425841   movaps    xmmword ptr [rbp + 0x20e80], xmm1
140425848   movaps    xmmword ptr [rbp + 0x20e70], xmm0
14042584f   mov       rax, qword ptr [rbp + 0x21378]
140425856   mov       rbx, qword ptr [rax]
140425859   mov       rsi, qword ptr [rbp + 0x213b0]
140425860   mov       qword ptr [rbp + 0x212b0], rsi
140425867   mov       r14, qword ptr [rbp + 0x213a8]
14042586e   mov       qword ptr [rbp + 0x212a8], r14
140425875   mov       r15, qword ptr [rbp + 0x21380]
14042587c   mov       qword ptr [rbp + 0x212a0], r15
140425883   mov       rax, qword ptr [rbp + 0x21398]
14042588a   mov       qword ptr [rbp + 0x21298], rax
140425891   mov       rax, qword ptr [rbp + 0x213c8]
140425898   mov       qword ptr [rbp + 0x21290], rax
14042589f   mov       rax, qword ptr [rbp + 0x21360]
1404258a6   mov       qword ptr [rbp + 0x21288], rax
1404258ad   mov       rax, qword ptr [rbp + 0x21388]
1404258b4   mov       qword ptr [rbp + 0x21280], rax
1404258bb   mov       rax, qword ptr [rbp + 0x213c0]
1404258c2   mov       qword ptr [rbp + 0x21278], rax
1404258c9   mov       rax, qword ptr [rbp + 0x21368]
1404258d0   mov       qword ptr [rbp + 0x21270], rax
1404258d7   mov       rcx, rbx
1404258da   call      0x1402a6d90
1404258df   nop       
1404258e0   test      al, al
1404258e2   je        0x140425956
1404258e4   mov       qword ptr [rbp + 0x212b0], rsi
1404258eb   mov       qword ptr [rbp + 0x212a8], r14
1404258f2   mov       qword ptr [rbp + 0x212a0], r15
1404258f9   mov       rax, qword ptr [rbp + 0x21398]
140425900   mov       qword ptr [rbp + 0x21298], rax
140425907   mov       rax, qword ptr [rbp + 0x213c8]
14042590e   mov       qword ptr [rbp + 0x21290], rax
140425915   mov       rax, qword ptr [rbp + 0x21360]
14042591c   mov       qword ptr [rbp + 0x21288], rax
140425923   mov       rax, qword ptr [rbp + 0x21388]
14042592a   mov       qword ptr [rbp + 0x21280], rax
140425931   mov       rax, qword ptr [rbp + 0x213c0]
140425938   mov       qword ptr [rbp + 0x21278], rax
14042593f   mov       rax, qword ptr [rbp + 0x21368]
140425946   mov       qword ptr [rbp + 0x21270], rax
14042594d   mov       rcx, rbx
140425950   call      0x1402a67b0
140425955   nop       
140425956   cmp       qword ptr [rbp + 0x20e70], 1
14042595e   jne       0x140425a2a
140425964   lea       rdx, [rip + 0x8468dd]
14042596b   mov       r8d, 0x16
140425971   mov       cl, 0x2a
140425973   call      0x140001d90
140425978   nop       
140425979   mov       rbx, rax
14042597c   mov       rax, qword ptr [rbp + 0x213b0]
140425983   mov       qword ptr [rbp + 0x212b0], rax
14042598a   mov       r14, qword ptr [rbp + 0x213a8]
140425991   mov       qword ptr [rbp + 0x212a8], r14
140425998   mov       rax, qword ptr [rbp + 0x21380]
14042599f   mov       qword ptr [rbp + 0x212a0], rax
1404259a6   mov       rax, qword ptr [rbp + 0x21398]
1404259ad   mov       qword ptr [rbp + 0x21298], rax
1404259b4   mov       rax, qword ptr [rbp + 0x213c8]
1404259bb   mov       qword ptr [rbp + 0x21290], rax
1404259c2   mov       rax, qword ptr [rbp + 0x21360]
1404259c9   mov       qword ptr [rbp + 0x21288], rax
1404259d0   mov       rax, qword ptr [rbp + 0x21388]
1404259d7   mov       qword ptr [rbp + 0x21280], rax
1404259de   mov       rax, qword ptr [rbp + 0x213c0]
1404259e5   mov       qword ptr [rbp + 0x21278], rax
1404259ec   mov       rax, qword ptr [rbp + 0x21368]
1404259f3   mov       qword ptr [rbp + 0x21270], rax
1404259fa   lea       rcx, [rbp + 0x20e70]
140425a01   call      0x1402c3610
140425a06   nop       
140425a07   mov       rax, qword ptr [rbp + 0x213c0]
140425a0e   mov       byte ptr [rax], 1
140425a11   mov       rax, qword ptr [rbp + 0x21360]
140425a18   mov       byte ptr [rax], 1
140425a1b   mov       rax, qword ptr [rbp + 0x21398]
140425a22   mov       byte ptr [rax], 1
140425a25   jmp       0x140425cc7
140425a2a   mov       rcx, qword ptr [rbp + 0x20e78]
140425a31   mov       rbx, qword ptr [rbp + 0x20e80]
140425a38   mov       r8, qword ptr [rbp + 0x20e88]
140425a3f   mov       rax, qword ptr [rbp + 0x213c0]
140425a46   mov       byte ptr [rax], 1
140425a49   cmp       rcx, -2
140425a4d   je        0x140425fb0
140425a53   mov       rax, qword ptr [rbp + 0x21360]
140425a5a   mov       byte ptr [rax], 1
140425a5d   mov       rax, qword ptr [rbp + 0x21398]
140425a64   mov       byte ptr [rax], 1
140425a67   cmp       rcx, -1
140425a6b   je        0x140425cc7
140425a71   mov       qword ptr [rbp + 0x213c8], rcx
140425a78   lea       rcx, [rbp + 0x10580]
140425a7f   mov       qword ptr [rbp + 0x213c0], rbx
140425a86   mov       rdx, rbx
140425a89   call      0x140703710
140425a8e   nop       
140425a8f   mov       rdx, qword ptr [rbp + 0x213c8]
140425a96   test      rdx, rdx
140425a99   je        0x140425aad
140425a9b   mov       r8d, 1
140425aa1   mov       rcx, qword ptr [rbp + 0x213c0]
140425aa8   call      0x140001c80
140425aad   mov       rbx, qword ptr [rbp + 0x10580]
140425ab4   movups    xmm0, xmmword ptr [rbp + 0x10588]
140425abb   movaps    xmmword ptr [rbp + 0x210c0], xmm0
140425ac2   movups    xmm0, xmmword ptr [rbp + 0x10598]
140425ac9   movaps    xmmword ptr [rbp + 0x210d0], xmm0
140425ad0   movups    xmm0, xmmword ptr [rbp + 0x105a8]
140425ad7   movaps    xmmword ptr [rbp + 0x210e0], xmm0
140425ade   movups    xmm0, xmmword ptr [rbp + 0x105b8]
140425ae5   movaps    xmmword ptr [rbp + 0x210f0], xmm0
140425aec   lea       rdx, [rbp + 0x105c8]
140425af3   lea       rcx, [rbp + 0x208f0]
140425afa   mov       r8d, 0x188
140425b00   call      0x140b6cbe0
140425b05   mov       rax, qword ptr [rbp + 0x213a8]
140425b0c   mov       byte ptr [rax], 1
140425b0f   cmp       rbx, -2
140425b13   mov       rsi, qword ptr [rbp + 0x213d0]
140425b1a   je        0x140425fcf
140425b20   movaps    xmm0, xmmword ptr [rbp + 0x210c0]
140425b27   movaps    xmm1, xmmword ptr [rbp + 0x210d0]
140425b2e   movaps    xmm2, xmmword ptr [rbp + 0x210e0]
140425b35   movaps    xmm3, xmmword ptr [rbp + 0x210f0]
140425b3c   movaps    xmmword ptr [rbp + 0x20d30], xmm3
140425b43   movaps    xmmword ptr [rbp + 0x20d20], xmm2
140425b4a   movaps    xmmword ptr [rbp + 0x20d10], xmm1
140425b51   movaps    xmmword ptr [rbp + 0x20d00], xmm0
140425b58   lea       rcx, [rbp + 0x20670]
140425b5f   lea       rdx, [rbp + 0x208f0]
140425b66   mov       r8d, 0x188
140425b6c   call      0x140b6cbe0
140425b71   cmp       rbx, -1
140425b75   je        0x140425dc0
140425b7b   mov       qword ptr [rbp + 0x208f0], rbx
140425b82   movaps    xmm0, xmmword ptr [rbp + 0x20d00]
140425b89   movaps    xmm1, xmmword ptr [rbp + 0x20d10]
140425b90   movaps    xmm2, xmmword ptr [rbp + 0x20d20]
140425b97   movaps    xmm3, xmmword ptr [rbp + 0x20d30]
140425b9e   movups    xmmword ptr [rbp + 0x208f8], xmm0
140425ba5   movups    xmmword ptr [rbp + 0x20908], xmm1
140425bac   movups    xmmword ptr [rbp + 0x20918], xmm2
140425bb3   movups    xmmword ptr [rbp + 0x20928], xmm3
140425bba   lea       rcx, [rbp + 0x20938]
140425bc1   lea       rdx, [rbp + 0x20670]
140425bc8   mov       r8d, 0x188
140425bce   call      0x140b6cbe0
140425bd3   mov       byte ptr [rsi + 0x10218], 0
140425bda   mov       rbx, qword ptr [rsi + 0x101f0]
140425be1   mov       rax, qword ptr [rsi + 0x10258]
140425be8   mov       qword ptr [rbp + 0x213c8], rax
140425bef   mov       rax, qword ptr [rsi + 0x10260]
140425bf6   mov       qword ptr [rbp + 0x213c0], rax
140425bfd   mov       r14, qword ptr [rsi + 0x10268]
140425c04   cmp       rbx, qword ptr [rsi + 0x101e0]
140425c0b   jne       0x140425c1a
140425c0d   lea       rcx, [rsi + 0x101e0]
140425c14   call      0x140b6f980
140425c19   nop       
140425c1a   mov       rax, qword ptr [rsi + 0x101e8]
140425c21   lea       rcx, [rbx + rbx*2]
140425c25   mov       rdx, qword ptr [rbp + 0x213c8]
140425c2c   mov       qword ptr [rax + rcx*8], rdx
140425c30   mov       rdx, qword ptr [rbp + 0x213c0]
140425c37   mov       qword ptr [rax + rcx*8 + 8], rdx
140425c3c   mov       qword ptr [rax + rcx*8 + 0x10], r14
140425c41   inc       rbx
140425c44   mov       qword ptr [rsi + 0x101f0], rbx
140425c4b   lea       rcx, [rbp + 0x10580]
140425c52   lea       rdx, [rbp + 0x208f0]
140425c59   mov       r8d, 0x1d0
140425c5f   call      0x140b6cbe0
140425c64   mov       rbx, qword ptr [rsi + 0x10208]
140425c6b   cmp       rbx, qword ptr [rsi + 0x101f8]
140425c72   jne       0x140425c81
140425c74   lea       rcx, [rsi + 0x101f8]
140425c7b   call      0x140b6fb40
140425c80   nop       
140425c81   imul      rcx, rbx, 0x1d0
140425c88   add       rcx, qword ptr [rsi + 0x10200]
140425c8f   lea       rdx, [rbp + 0x208f0]
140425c96   mov       r8d, 0x1d0
140425c9c   call      0x140b6cbe0
140425ca1   inc       rbx
140425ca4   mov       qword ptr [rsi + 0x10208], rbx
140425cab   mov       r12, qword ptr [rbp + 0x213b0]
140425cb2   mov       rdx, qword ptr [rsi + 0x10300]
140425cb9   test      rdx, rdx
140425cbc   jne       0x140425ea0
140425cc2   jmp       0x140425eb2
140425cc7   mov       rsi, qword ptr [rbp + 0x213d0]
140425cce   mov       byte ptr [rbp + 0x10588], 0x16
140425cd5   mov       qword ptr [rbp + 0x10590], rbx
140425cdc   mov       qword ptr [rbp + 0x10580], 0xffffffffffffffff
140425ce7   movups    xmm0, xmmword ptr [rbp + 0x10598]
140425cee   movups    xmm1, xmmword ptr [rbp + 0x105a8]
140425cf5   movups    xmm2, xmmword ptr [rbp + 0x105b8]
140425cfc   movaps    xmmword ptr [rbp + 0x210d0], xmm0
140425d03   movaps    xmmword ptr [rbp + 0x210e0], xmm1
140425d0a   movaps    xmmword ptr [rbp + 0x210f0], xmm2
140425d11   movzx     eax, byte ptr [rbp + 0x10588]
140425d18   mov       byte ptr [rbp + 0x210c0], al
140425d1e   mov       eax, dword ptr [rbp + 0x10589]
140425d24   mov       dword ptr [rbp + 0x210c1], eax
140425d2a   movzx     eax, word ptr [rbp + 0x1058d]
140425d31   mov       word ptr [rbp + 0x210c5], ax
140425d38   movzx     eax, byte ptr [rbp + 0x1058f]
140425d3f   mov       byte ptr [rbp + 0x210c7], al
140425d45   mov       rax, qword ptr [rbp + 0x10590]
140425d4c   mov       qword ptr [rbp + 0x210c8], rax
140425d53   lea       rdx, [rbp + 0x105c8]
140425d5a   lea       rbx, [rbp + 0x208f0]
140425d61   mov       r8d, 0x188
140425d67   mov       rcx, rbx
140425d6a   call      0x140b6cbe0
140425d6f   mov       byte ptr [r14], 1
140425d73   movaps    xmm0, xmmword ptr [rbp + 0x210c0]
140425d7a   movaps    xmm1, xmmword ptr [rbp + 0x210d0]
140425d81   movaps    xmm2, xmmword ptr [rbp + 0x210e0]
140425d88   movaps    xmm3, xmmword ptr [rbp + 0x210f0]
140425d8f   movaps    xmmword ptr [rbp + 0x20d30], xmm3
140425d96   movaps    xmmword ptr [rbp + 0x20d20], xmm2
140425d9d   movaps    xmmword ptr [rbp + 0x20d10], xmm1
140425da4   movaps    xmmword ptr [rbp + 0x20d00], xmm0
140425dab   lea       rcx, [rbp + 0x20670]
140425db2   mov       r8d, 0x188
140425db8   mov       rdx, rbx
140425dbb   call      0x140b6cbe0
140425dc0   movaps    xmm0, xmmword ptr [rbp + 0x20d00]
140425dc7   movaps    xmm1, xmmword ptr [rbp + 0x20d10]
140425dce   movaps    xmm2, xmmword ptr [rbp + 0x20d20]
140425dd5   movaps    xmm3, xmmword ptr [rbp + 0x20d30]
140425ddc   movaps    xmmword ptr [rbp + 0x105b0], xmm3
140425de3   movaps    xmmword ptr [rbp + 0x105a0], xmm2
140425dea   movaps    xmmword ptr [rbp + 0x10590], xmm1
140425df1   movaps    xmmword ptr [rbp + 0x10580], xmm0
140425df8   mov       rcx, qword ptr [rsi + 0x10260]
140425dff   mov       rdx, qword ptr [rsi + 0x10268]
140425e06   call      0x140176360
140425e0b   nop       
140425e0c   lea       rax, [rbp + 0x10580]
140425e13   mov       qword ptr [rbp + 0x208f0], rax
140425e1a   lea       rax, [rip + 0x2887f]
140425e21   mov       qword ptr [rbp + 0x208f8], rax
140425e28   lea       rcx, [rip + 0x848f19]
140425e2f   lea       rdx, [rbp + 0x208f0]
140425e36   call      0x140b753b0
140425e3b   mov       qword ptr [rbp + 0x213c8], rax
140425e42   mov       rax, qword ptr [rbp + 0x213d0]
140425e49   lea       rcx, [rax + 0x10210]
140425e50   call      0x14008e610
140425e55   nop       
140425e56   mov       rcx, qword ptr [rbp + 0x213d0]
140425e5d   mov       byte ptr [rcx + 0x10219], 1
140425e64   mov       rax, qword ptr [rbp + 0x213c8]
140425e6b   mov       qword ptr [rcx + 0x10210], rax
140425e72   mov       r12, qword ptr [rbp + 0x213b0]
140425e79   mov       qword ptr [rbp + 0x211a8], r12
140425e80   lea       rcx, [rbp + 0x10580]
140425e87   call      0x1403fbbf0
140425e8c   nop       
140425e8d   mov       rsi, qword ptr [rbp + 0x213d0]
140425e94   mov       rdx, qword ptr [rsi + 0x10300]
140425e9b   test      rdx, rdx
140425e9e   je        0x140425eb2
140425ea0   mov       rcx, qword ptr [rsi + 0x10308]
140425ea7   mov       r8d, 1
140425ead   call      0x140001c80
140425eb2   cmp       byte ptr [rsi + 0x10218], 0
140425eb9   je        0x140425ed9
140425ebb   mov       rdx, qword ptr [rsi + 0x10258]
140425ec2   test      rdx, rdx
140425ec5   je        0x140425ed9
140425ec7   mov       rcx, qword ptr [rsi + 0x10260]
140425ece   mov       r8d, 1
140425ed4   call      0x140001c80
140425ed9   mov       byte ptr [rsi + 0x10218], 0
140425ee0   mov       r14, qword ptr [rsi + 0x102e8]
140425ee7   mov       rcx, qword ptr [rsi + 0x102f8]
140425eee   lea       r15, [rsi + 0x10220]
140425ef5   cmp       r14, rcx
140425ef8   je        0x140420880
140425efe   lea       rax, [r14 + 0x38]
140425f02   mov       qword ptr [rsi + 0x102e8], rax
140425f09   mov       rdx, qword ptr [r14 + 0x30]
140425f0d   mov       qword ptr [r15 + 0x30], rdx
140425f11   movups    xmm0, xmmword ptr [r14]
140425f15   movups    xmm1, xmmword ptr [r14 + 0x10]
140425f1a   movups    xmm2, xmmword ptr [r14 + 0x20]
140425f1f   movaps    xmmword ptr [r15 + 0x20], xmm2
140425f24   movaps    xmmword ptr [r15 + 0x10], xmm1
140425f29   movaps    xmmword ptr [r15], xmm0
140425f2d   cmp       qword ptr [rsi + 0x10220], -1
140425f35   mov       r14, rax
140425f38   je        0x140424a9c
140425f3e   mov       byte ptr [rsi + 0x10218], 1
140425f45   movaps    xmm0, xmmword ptr [r15]
140425f49   movups    xmmword ptr [rsi + 0x10258], xmm0
140425f50   mov       rax, qword ptr [r15 + 0x10]
140425f54   mov       qword ptr [rsi + 0x10268], rax
140425f5b   lea       rax, [rsi + 0x10300]
140425f62   movups    xmm0, xmmword ptr [rsi + 0x10238]
140425f69   movups    xmm1, xmmword ptr [rsi + 0x10248]
140425f70   movaps    xmmword ptr [rsi + 0x10300], xmm0
140425f77   movaps    xmmword ptr [rsi + 0x10310], xmm1
140425f7e   lea       r14, [rsi + 0x10270]
140425f85   mov       qword ptr [rsi + 0x10270], rax
140425f8c   lea       rbx, [rsi + 0x102d8]
140425f93   mov       byte ptr [rsi + 0x102d8], 0
140425f9a   jmp       0x140425664
140425f9f   mov       rax, qword ptr [rbp + 0x213c0]
140425fa6   mov       byte ptr [rax], 3
140425fa9   mov       r14, qword ptr [rbp + 0x213a8]
140425fb0   mov       rax, qword ptr [rbp + 0x21360]
140425fb7   mov       byte ptr [rax], 3
140425fba   mov       rax, qword ptr [rbp + 0x21398]
140425fc1   mov       byte ptr [rax], 3
140425fc4   mov       byte ptr [r14], 3
140425fc8   mov       rsi, qword ptr [rbp + 0x213d0]
140425fcf   mov       al, 3
140425fd1   mov       rcx, qword ptr [rbp + 0x21358]
140425fd8   mov       byte ptr [rcx], al
140425fda   mov       qword ptr [r13], 0xffffffffffffffff
140425fe2   mov       al, 3
140425fe4   mov       byte ptr [rsi + 0x101a4], al
140425fea   movaps    xmm6, xmmword ptr [rbp + 0x213e0]
140425ff1   add       rsp, 0x21478
140425ff8   pop       rbx
140425ff9   pop       rdi
140425ffa   pop       rsi
140425ffb   pop       r12
140425ffd   pop       r13
140425fff   pop       r14
140426001   pop       r15
140426003   pop       rbp
140426004   ret       
