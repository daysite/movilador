; alex/alex-ios/src/registro_ios.rs
140222850   push      rbp
140222851   push      r15
140222853   push      r14
140222855   push      r13
140222857   push      r12
140222859   push      rsi
14022285a   push      rdi
14022285b   push      rbx
14022285c   sub       rsp, 0xa18
140222863   lea       rbp, [rsp + 0x80]
14022286b   movaps    xmmword ptr [rbp + 0x980], xmm6
140222872   mov       qword ptr [rbp + 0x978], 0xfffffffffffffffe
14022287d   cmp       qword ptr [rcx + 8], 0
140222882   jne       0x140222974
140222888   mov       rsi, r9
14022288b   mov       rdi, r8
14022288e   mov       r15, rcx
140222891   mov       qword ptr [rcx + 8], 0xffffffffffffffff
140222899   mov       rcx, qword ptr [rcx + 0x10]
14022289d   test      rcx, rcx
1402228a0   je        0x1402228cd
1402228a2   mov       qword ptr [rbp + 0x970], rdx
1402228a9   mov       qword ptr [rbp + 0x968], r15
1402228b0   call      0x1401a53c0
1402228b5   nop       
1402228b6   mov       r15, qword ptr [rbp + 0x968]
1402228bd   mov       rax, qword ptr [r15 + 8]
1402228c1   inc       rax
1402228c4   mov       rdx, qword ptr [rbp + 0x970]
1402228cb   jmp       0x1402228cf
1402228cd   xor       eax, eax
1402228cf   mov       qword ptr [r15 + 0x10], rdx
1402228d3   mov       qword ptr [r15 + 8], rax
1402228d7   mov       r14, qword ptr [rdi]
1402228da   call      0x1402bf120
1402228df   movzx     ecx, byte ptr [rax + 0x48]
1402228e3   test      ecx, ecx
1402228e5   jne       0x14022298d
1402228eb   movzx     ecx, byte ptr [rax + 0x44]
1402228ef   movzx     edx, byte ptr [rax + 0x45]
1402228f3   mov       word ptr [rax + 0x44], 0x8001
1402228f9   mov       byte ptr [rbp + 0x966], cl
1402228ff   mov       byte ptr [rbp + 0x967], dl
140222905   movzx     eax, byte ptr [r14 + 0x40]
14022290a   lea       rcx, [rip + 0xa020b3]
140222911   movsxd    rax, dword ptr [rcx + rax*4]
140222915   add       rax, rcx
140222918   mov       qword ptr [rbp + 0x970], r14
14022291f   mov       qword ptr [rbp + 0x920], rsi
140222926   jmp       rax
140222928   mov       byte ptr [r14 + 0x41], 0
14022292d   jmp       0x1402229f9
140222932   lea       r13, [r14 + 0x5f8]
140222939   movzx     eax, byte ptr [r14 + 0x5f8]
140222941   lea       r12, [r14 + 0x48]
140222945   lea       rcx, [rip + 0xa02094]
14022294c   movsxd    rax, dword ptr [rcx + rax*4]
140222950   add       rax, rcx
140222953   jmp       rax
140222955   mov       rax, qword ptr [r14 + 0xa8]
14022295c   jmp       0x140222f12
140222961   mov       qword ptr [rbp + 0x968], r13
140222968   mov       qword ptr [rbp + 0x958], r12
14022296f   jmp       0x140223318
140222974   mov       qword ptr [rbp + 0x970], rdx
14022297b   lea       rcx, [rip + 0xa00c8e]
140222982   call      0x140b6f240
140222987   nop       
140222988   jmp       0x1402231a9
14022298d   cmp       ecx, 1
140222990   jne       0x1402229b0
140222992   lea       rdx, [rip + 0xbea17]
140222999   mov       rcx, rax
14022299c   mov       rdi, rax
14022299f   call      0x1400207d0
1402229a4   mov       rax, rdi
1402229a7   mov       byte ptr [rdi + 0x48], 0
1402229ab   jmp       0x1402228eb
1402229b0   jmp       0x1402228f9
1402229b5   lea       rcx, [rip + 0xa01174]
1402229bc   call      0x140b6f700
1402229c1   nop       
1402229c2   jmp       0x1402231a9
1402229c7   mov       qword ptr [rbp + 0x918], r12
1402229ce   lea       rcx, [rip + 0xa014b3]
1402229d5   call      0x140b6f700
1402229da   nop       
1402229db   jmp       0x1402231a9
1402229e0   mov       qword ptr [rbp + 0x918], r12
1402229e7   lea       rcx, [rip + 0xa0149a]
1402229ee   call      0x140b6f6e0
1402229f3   nop       
1402229f4   jmp       0x1402231a9
1402229f9   call      0x140299790
1402229fe   nop       
1402229ff   mov       rdi, rax
140222a02   test      rax, rax
140222a05   je        0x140222f79
140222a0b   mov       rbx, rdx
140222a0e   mov       rax, qword ptr [rbp + 0x970]
140222a15   mov       qword ptr [rax + 0x30], rdi
140222a19   mov       qword ptr [rax + 0x38], rdx
140222a1d   mov       qword ptr [rbp + 0x1e0], rdi
140222a24   mov       qword ptr [rbp + 0x1e8], rdx
140222a2b   mov       byte ptr [rbp + 0x264], 0
140222a32   call      0x14019e1d0
140222a37   nop       
140222a38   mov       qword ptr [rbp + 0x750], rax
140222a3f   mov       dword ptr [rbp + 0x758], edx
140222a45   lea       rcx, [rbp + 0x750]
140222a4c   mov       edx, 8
140222a51   xor       r8d, r8d
140222a54   call      0x14019e1c0
140222a59   nop       
140222a5a   mov       r8d, edx
140222a5d   mov       ecx, 2
140222a62   cmp       edx, -1
140222a65   je        0x140222af3
140222a6b   lea       rcx, [rip + 0xa01116]
140222a72   mov       qword ptr [rsp + 0x20], rcx
140222a77   lea       rcx, [rbp + 0x8a0]
140222a7e   mov       rdx, rax
140222a81   xor       r9d, r9d
140222a84   call      0x1403e7750
140222a89   nop       
140222a8a   mov       rcx, qword ptr [rbp + 0x8a0]
140222a91   movups    xmm0, xmmword ptr [rbp + 0x8a8]
140222a98   movaps    xmmword ptr [rbp + 0x7c0], xmm0
140222a9f   movups    xmm0, xmmword ptr [rbp + 0x8b8]
140222aa6   movaps    xmmword ptr [rbp + 0x7d0], xmm0
140222aad   movups    xmm0, xmmword ptr [rbp + 0x8c8]
140222ab4   movaps    xmmword ptr [rbp + 0x7e0], xmm0
140222abb   movups    xmm0, xmmword ptr [rbp + 0x8d8]
140222ac2   movaps    xmmword ptr [rbp + 0x7f0], xmm0
140222ac9   movups    xmm0, xmmword ptr [rbp + 0x8e8]
140222ad0   movaps    xmmword ptr [rbp + 0x800], xmm0
140222ad7   movups    xmm0, xmmword ptr [rbp + 0x8f8]
140222ade   movaps    xmmword ptr [rbp + 0x810], xmm0
140222ae5   mov       rax, qword ptr [rbp + 0x908]
140222aec   mov       qword ptr [rbp + 0x820], rax
140222af3   mov       rax, qword ptr [rbp + 0x820]
140222afa   mov       qword ptr [rbp + 0x890], rax
140222b01   movaps    xmm0, xmmword ptr [rbp + 0x810]
140222b08   movaps    xmmword ptr [rbp + 0x880], xmm0
140222b0f   movaps    xmm0, xmmword ptr [rbp + 0x800]
140222b16   movaps    xmmword ptr [rbp + 0x870], xmm0
140222b1d   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
140222b24   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
140222b2b   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
140222b32   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
140222b39   movaps    xmmword ptr [rbp + 0x860], xmm3
140222b40   movaps    xmmword ptr [rbp + 0x850], xmm2
140222b47   movaps    xmmword ptr [rbp + 0x840], xmm1
140222b4e   movaps    xmmword ptr [rbp + 0x830], xmm0
140222b55   mov       r14, qword ptr [rbp + 0x970]
140222b5c   mov       qword ptr [r14 + 0x50], rcx
140222b60   movaps    xmm0, xmmword ptr [rbp + 0x830]
140222b67   movaps    xmm1, xmmword ptr [rbp + 0x840]
140222b6e   movaps    xmm2, xmmword ptr [rbp + 0x850]
140222b75   movaps    xmm3, xmmword ptr [rbp + 0x860]
140222b7c   movups    xmmword ptr [r14 + 0x58], xmm0
140222b81   movups    xmmword ptr [r14 + 0x68], xmm1
140222b86   movups    xmmword ptr [r14 + 0x78], xmm2
140222b8b   movups    xmmword ptr [r14 + 0x88], xmm3
140222b93   movaps    xmm0, xmmword ptr [rbp + 0x870]
140222b9a   movups    xmmword ptr [r14 + 0x98], xmm0
140222ba2   movaps    xmm0, xmmword ptr [rbp + 0x880]
140222ba9   movups    xmmword ptr [r14 + 0xa8], xmm0
140222bb1   mov       rax, qword ptr [rbp + 0x890]
140222bb8   mov       qword ptr [r14 + 0xb8], rax
140222bbf   mov       qword ptr [r14 + 0x2f0], rdi
140222bc6   mov       qword ptr [r14 + 0x2f8], rbx
140222bcd   mov       byte ptr [r14 + 0x374], 0
140222bd5   lea       rax, [r14 + 0x50]
140222bd9   mov       qword ptr [rbp + 0x968], rax
140222be0   call      0x1402bf120
140222be5   nop       
140222be6   mov       rcx, qword ptr [rbp + 0x970]
140222bed   lea       rdi, [rcx + 0xc0]
140222bf4   movzx     ecx, byte ptr [rax + 0x48]
140222bf8   mov       bl, 1
140222bfa   test      ecx, ecx
140222bfc   jne       0x140223148
140222c02   cmp       byte ptr [rax + 0x44], 1
140222c06   jne       0x140222c0f
140222c08   cmp       byte ptr [rax + 0x45], 0
140222c0c   setne     bl
140222c0f   lea       rcx, [rbp - 0x50]
140222c13   mov       rdx, rdi
140222c16   mov       r8, rsi
140222c19   call      0x1404f9ce0
140222c1e   nop       
140222c1f   mov       rdi, qword ptr [rbp - 0x50]
140222c23   cmp       rdi, -2
140222c27   jne       0x140222c69
140222c29   mov       rax, qword ptr [rbp + 0x968]
140222c30   cmp       dword ptr [rax], 2
140222c33   je        0x140222c4b
140222c35   mov       ecx, ebx
140222c37   mov       rdx, qword ptr [rbp + 0x968]
140222c3e   mov       r8, rsi
140222c41   call      0x140458cf0
140222c46   nop       
140222c47   test      al, al
140222c49   je        0x140222cab
140222c4b   mov       al, 5
140222c4d   mov       rcx, qword ptr [rbp + 0x970]
140222c54   mov       byte ptr [rcx + 0x40], al
140222c57   cmp       byte ptr [rbp + 0x966], 2
140222c5e   jne       0x1402230f9
140222c64   jmp       0x140223105
140222c69   mov       rax, qword ptr [rbp + 8]
140222c6d   mov       qword ptr [rbp + 0x8f0], rax
140222c74   movups    xmm0, xmmword ptr [rbp - 8]
140222c78   movaps    xmmword ptr [rbp + 0x8e0], xmm0
140222c7f   movups    xmm0, xmmword ptr [rbp - 0x48]
140222c83   movups    xmm1, xmmword ptr [rbp - 0x38]
140222c87   movups    xmm2, xmmword ptr [rbp - 0x28]
140222c8b   movups    xmm3, xmmword ptr [rbp - 0x18]
140222c8f   movaps    xmmword ptr [rbp + 0x8d0], xmm3
140222c96   movaps    xmmword ptr [rbp + 0x8c0], xmm2
140222c9d   movaps    xmmword ptr [rbp + 0x8b0], xmm1
140222ca4   movaps    xmmword ptr [rbp + 0x8a0], xmm0
140222cab   mov       qword ptr [rbp + 0x760], rdi
140222cb2   movaps    xmm0, xmmword ptr [rbp + 0x8a0]
140222cb9   movaps    xmm1, xmmword ptr [rbp + 0x8b0]
140222cc0   movaps    xmm2, xmmword ptr [rbp + 0x8c0]
140222cc7   movaps    xmm3, xmmword ptr [rbp + 0x8d0]
140222cce   movups    xmmword ptr [rbp + 0x768], xmm0
140222cd5   movups    xmmword ptr [rbp + 0x778], xmm1
140222cdc   movups    xmmword ptr [rbp + 0x788], xmm2
140222ce3   movups    xmmword ptr [rbp + 0x798], xmm3
140222cea   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
140222cf1   movups    xmmword ptr [rbp + 0x7a8], xmm0
140222cf8   mov       rax, qword ptr [rbp + 0x8f0]
140222cff   mov       qword ptr [rbp + 0x7b8], rax
140222d06   mov       rcx, qword ptr [rbp + 0x968]
140222d0d   call      0x1402299c0
140222d12   nop       
140222d13   mov       rax, qword ptr [rbp + 0x760]
140222d1a   cmp       rax, -2
140222d1e   jb        0x140222e19
140222d24   cmp       rax, -1
140222d28   jne       0x140222d37
140222d2a   lea       rcx, [rbp + 0x768]
140222d31   call      0x14024d9f0
140222d36   nop       
140222d37   lea       r9, [rip + 0xa00e9a]
140222d3e   lea       rcx, [rbp - 0x50]
140222d42   mov       edx, 2
140222d47   xor       r8d, r8d
140222d4a   call      0x1403e8320
140222d4f   nop       
140222d50   movups    xmm0, xmmword ptr [rbp + 0x10]
140222d54   movaps    xmmword ptr [rbp + 0x900], xmm0
140222d5b   movups    xmm1, xmmword ptr [rbp]
140222d5f   movaps    xmmword ptr [rbp + 0x8f0], xmm1
140222d66   movups    xmm2, xmmword ptr [rbp - 0x10]
140222d6a   movaps    xmmword ptr [rbp + 0x8e0], xmm2
140222d71   movups    xmm3, xmmword ptr [rbp - 0x50]
140222d75   movups    xmm4, xmmword ptr [rbp - 0x40]
140222d79   movups    xmm5, xmmword ptr [rbp - 0x30]
140222d7d   movups    xmm6, xmmword ptr [rbp - 0x20]
140222d81   movaps    xmmword ptr [rbp + 0x8d0], xmm6
140222d88   movaps    xmmword ptr [rbp + 0x8c0], xmm5
140222d8f   movaps    xmmword ptr [rbp + 0x8b0], xmm4
140222d96   movaps    xmmword ptr [rbp + 0x8a0], xmm3
140222d9d   mov       r14, qword ptr [rbp + 0x970]
140222da4   movups    xmmword ptr [r14 + 0xa8], xmm0
140222dac   movups    xmmword ptr [r14 + 0x98], xmm1
140222db4   movups    xmmword ptr [r14 + 0x88], xmm2
140222dbc   movups    xmmword ptr [r14 + 0x78], xmm6
140222dc1   movups    xmmword ptr [r14 + 0x68], xmm5
140222dc6   movups    xmmword ptr [r14 + 0x58], xmm4
140222dcb   movups    xmmword ptr [r14 + 0x48], xmm3
140222dd0   lea       rcx, [r14 + 0x48]
140222dd4   mov       qword ptr [rbp + 0x968], rcx
140222ddb   mov       rdx, rsi
140222dde   call      0x1403e8710
140222de3   nop       
140222de4   test      al, al
140222de6   jne       0x1402230cd
140222dec   mov       rax, qword ptr [rbp + 0x970]
140222df3   lea       rcx, [rax + 0x50]
140222df7   cmp       byte ptr [rax + 0x48], 0
140222dfb   je        0x140223050
140222e01   mov       rax, qword ptr [rcx]
140222e04   lock dec  qword ptr [rax]
140222e08   jne       0x14022305f
140222e0e   call      0x14019f710
140222e13   nop       
140222e14   jmp       0x14022305f
140222e19   mov       rax, qword ptr [rbp + 0x970]
140222e20   mov       byte ptr [rax + 0x41], 1
140222e24   movups    xmm0, xmmword ptr [rbp + 0x7b0]
140222e2b   movaps    xmmword ptr [rbp + 0x810], xmm0
140222e32   movups    xmm0, xmmword ptr [rbp + 0x7a0]
140222e39   movaps    xmmword ptr [rbp + 0x800], xmm0
140222e40   movups    xmm0, xmmword ptr [rbp + 0x760]
140222e47   movups    xmm1, xmmword ptr [rbp + 0x770]
140222e4e   movups    xmm2, xmmword ptr [rbp + 0x780]
140222e55   movups    xmm3, xmmword ptr [rbp + 0x790]
140222e5c   movaps    xmmword ptr [rbp + 0x7f0], xmm3
140222e63   movaps    xmmword ptr [rbp + 0x7e0], xmm2
140222e6a   movaps    xmmword ptr [rbp + 0x7d0], xmm1
140222e71   movaps    xmmword ptr [rbp + 0x7c0], xmm0
140222e78   mov       qword ptr [rbp - 0x50], rax
140222e7c   lea       rax, [rip - 0x1a5323]
140222e83   mov       qword ptr [rbp - 0x48], rax
140222e87   lea       rdx, [rip + 0xa00d12]
140222e8e   lea       r8, [rbp - 0x50]
140222e92   xor       ecx, ecx
140222e94   call      0x1402faf20
140222e99   nop       
140222e9a   mov       r14, qword ptr [rbp + 0x970]
140222ea1   mov       byte ptr [r14 + 0x41], 0
140222ea6   lea       rax, [r14 + 0x18]
140222eaa   lea       r12, [r14 + 0x48]
140222eae   movaps    xmm0, xmmword ptr [rbp + 0x7c0]
140222eb5   movaps    xmm1, xmmword ptr [rbp + 0x7d0]
140222ebc   movaps    xmm2, xmmword ptr [rbp + 0x7e0]
140222ec3   movaps    xmm3, xmmword ptr [rbp + 0x7f0]
140222eca   movups    xmmword ptr [r14 + 0x48], xmm0
140222ecf   movups    xmmword ptr [r14 + 0x58], xmm1
140222ed4   movups    xmmword ptr [r14 + 0x68], xmm2
140222ed9   movups    xmmword ptr [r14 + 0x78], xmm3
140222ede   movaps    xmm0, xmmword ptr [rbp + 0x800]
140222ee5   movups    xmmword ptr [r14 + 0x88], xmm0
140222eed   movaps    xmm0, xmmword ptr [rbp + 0x810]
140222ef4   movups    xmmword ptr [r14 + 0x98], xmm0
140222efc   mov       qword ptr [r14 + 0xa8], rax
140222f03   lea       r13, [r14 + 0x5f8]
140222f0a   mov       byte ptr [r14 + 0x5f8], 0
140222f12   movups    xmm0, xmmword ptr [r12 + 0x50]
140222f18   movaps    xmmword ptr [r14 + 0x100], xmm0
140222f20   movups    xmm0, xmmword ptr [r12 + 0x40]
140222f26   movaps    xmmword ptr [r14 + 0xf0], xmm0
140222f2e   movups    xmm0, xmmword ptr [r12]
140222f33   movups    xmm1, xmmword ptr [r12 + 0x10]
140222f39   movups    xmm2, xmmword ptr [r12 + 0x20]
140222f3f   movups    xmm3, xmmword ptr [r12 + 0x30]
140222f45   movaps    xmmword ptr [r14 + 0xe0], xmm3
140222f4d   movaps    xmmword ptr [r14 + 0xd0], xmm2
140222f55   movaps    xmmword ptr [r14 + 0xc0], xmm1
140222f5d   movaps    xmmword ptr [r14 + 0xb0], xmm0
140222f65   mov       qword ptr [r14 + 0x110], rax
140222f6c   mov       byte ptr [r14 + 0x5f9], 0
140222f74   jmp       0x1402231ab
140222f79   lea       r9, [rip + 0xa00c70]
140222f80   lea       rcx, [rbp - 0x50]
140222f84   mov       edx, 1
140222f89   xor       r8d, r8d
140222f8c   call      0x1403e8320
140222f91   nop       
140222f92   movups    xmm0, xmmword ptr [rbp + 0x10]
140222f96   movaps    xmmword ptr [rbp + 0x900], xmm0
140222f9d   movups    xmm1, xmmword ptr [rbp]
140222fa1   movaps    xmmword ptr [rbp + 0x8f0], xmm1
140222fa8   movups    xmm2, xmmword ptr [rbp - 0x10]
140222fac   movaps    xmmword ptr [rbp + 0x8e0], xmm2
140222fb3   movups    xmm3, xmmword ptr [rbp - 0x50]
140222fb7   movups    xmm4, xmmword ptr [rbp - 0x40]
140222fbb   movups    xmm5, xmmword ptr [rbp - 0x30]
140222fbf   movups    xmm6, xmmword ptr [rbp - 0x20]
140222fc3   movaps    xmmword ptr [rbp + 0x8d0], xmm6
140222fca   movaps    xmmword ptr [rbp + 0x8c0], xmm5
140222fd1   movaps    xmmword ptr [rbp + 0x8b0], xmm4
140222fd8   movaps    xmmword ptr [rbp + 0x8a0], xmm3
140222fdf   mov       r14, qword ptr [rbp + 0x970]
140222fe6   movups    xmmword ptr [r14 + 0xa8], xmm0
140222fee   movups    xmmword ptr [r14 + 0x98], xmm1
140222ff6   movups    xmmword ptr [r14 + 0x88], xmm2
140222ffe   movups    xmmword ptr [r14 + 0x78], xmm6
140223003   movups    xmmword ptr [r14 + 0x68], xmm5
140223008   movups    xmmword ptr [r14 + 0x58], xmm4
14022300d   movups    xmmword ptr [r14 + 0x48], xmm3
140223012   lea       rcx, [r14 + 0x48]
140223016   mov       qword ptr [rbp + 0x968], rcx
14022301d   mov       rdx, rsi
140223020   call      0x1403e8710
140223025   nop       
140223026   test      al, al
140223028   jne       0x1402230e4
14022302e   mov       rax, qword ptr [rbp + 0x970]
140223035   lea       rcx, [rax + 0x50]
140223039   cmp       byte ptr [rax + 0x48], 0
14022303d   je        0x1402230a8
14022303f   mov       rax, qword ptr [rcx]
140223042   lock dec  qword ptr [rax]
140223046   jne       0x1402230b7
140223048   call      0x14019f710
14022304d   nop       
14022304e   jmp       0x1402230b7
140223050   mov       rax, qword ptr [rcx]
140223053   lock dec  qword ptr [rax]
140223057   jne       0x14022305f
140223059   call      0x14019f2e0
14022305e   nop       
14022305f   mov       rax, qword ptr [rbp + 0x970]
140223066   lea       rcx, [rax + 0x58]
14022306a   call      0x1400402a0
14022306f   nop       
140223070   mov       rax, qword ptr [rbp + 0x970]
140223077   mov       rcx, qword ptr [rax + 0x30]
14022307b   mov       qword ptr [rbp + 0x968], rcx
140223082   mov       rax, qword ptr [rax + 0x38]
140223086   mov       qword ptr [rbp + 0x958], rax
14022308d   mov       rax, qword ptr [rax]
140223090   test      rax, rax
140223093   je        0x140223748
140223099   mov       rcx, qword ptr [rbp + 0x968]
1402230a0   call      rax
1402230a2   nop       
1402230a3   jmp       0x140223748
1402230a8   mov       rax, qword ptr [rcx]
1402230ab   lock dec  qword ptr [rax]
1402230af   jne       0x1402230b7
1402230b1   call      0x14019f2e0
1402230b6   nop       
1402230b7   mov       rax, qword ptr [rbp + 0x970]
1402230be   lea       rcx, [rax + 0x58]
1402230c2   call      0x1400402a0
1402230c7   nop       
1402230c8   jmp       0x1402229f9
1402230cd   mov       al, 4
1402230cf   mov       rcx, qword ptr [rbp + 0x970]
1402230d6   mov       byte ptr [rcx + 0x40], al
1402230d9   cmp       byte ptr [rbp + 0x966], 2
1402230e0   jne       0x1402230f9
1402230e2   jmp       0x140223105
1402230e4   mov       al, 3
1402230e6   mov       rcx, qword ptr [rbp + 0x970]
1402230ed   mov       byte ptr [rcx + 0x40], al
1402230f0   cmp       byte ptr [rbp + 0x966], 2
1402230f7   je        0x140223105
1402230f9   lea       rcx, [rbp + 0x966]
140223100   call      0x1402c0500
140223105   cmp       qword ptr [r15 + 8], 0
14022310a   jne       0x14022317b
14022310c   mov       qword ptr [r15 + 8], 0xffffffffffffffff
140223114   mov       rax, qword ptr [r15 + 0x10]
140223118   mov       qword ptr [r15 + 0x10], 0
140223120   test      rax, rax
140223123   je        0x140223189
140223125   mov       qword ptr [r15 + 8], 0
14022312d   movaps    xmm6, xmmword ptr [rbp + 0x980]
140223134   add       rsp, 0xa18
14022313b   pop       rbx
14022313c   pop       rdi
14022313d   pop       rsi
14022313e   pop       r12
140223140   pop       r13
140223142   pop       r14
140223144   pop       r15
140223146   pop       rbp
140223147   ret       
140223148   cmp       ecx, 2
14022314b   je        0x140222c0f
140223151   lea       rdx, [rip + 0xbe258]
140223158   mov       rcx, rax
14022315b   mov       r14, rax
14022315e   call      0x1400207d0
140223163   nop       
140223164   mov       rax, r14
140223167   mov       byte ptr [r14 + 0x48], 0
14022316c   cmp       byte ptr [rax + 0x44], 1
140223170   je        0x140222c08
140223176   jmp       0x140222c0f
14022317b   lea       rcx, [rip + 0xa00476]
140223182   call      0x140b6f240
140223187   ud2       
140223189   mov       qword ptr [rbp + 0x968], r15
140223190   lea       rcx, [rip + 0xa003c9]
140223197   lea       r8, [rip + 0xa00442]
14022319e   mov       edx, 0xc
1402231a3   call      0x140b6f2c0
1402231a8   nop       
1402231a9   ud2       
1402231ab   mov       qword ptr [rbp + 0x950], r13
1402231b2   mov       qword ptr [rbp + 0x948], r12
1402231b9   call      0x14019e1d0
1402231be   nop       
1402231bf   mov       qword ptr [rbp + 0x760], rax
1402231c6   mov       dword ptr [rbp + 0x768], edx
1402231cc   mov       qword ptr [rbp + 0x950], r13
1402231d3   mov       qword ptr [rbp + 0x948], r12
1402231da   lea       rcx, [rbp + 0x760]
1402231e1   mov       edx, 0xf
1402231e6   xor       r8d, r8d
1402231e9   call      0x14019e1c0
1402231ee   nop       
1402231ef   mov       r8d, edx
1402231f2   mov       r14, qword ptr [rbp + 0x970]
1402231f9   lea       rdi, [r14 + 0xb0]
140223200   mov       ecx, 2
140223205   cmp       edx, -1
140223208   je        0x14022323f
14022320a   mov       qword ptr [rbp + 0x950], r13
140223211   mov       qword ptr [rbp + 0x948], r12
140223218   lea       rcx, [rip + 0xa00c89]
14022321f   mov       qword ptr [rsp + 0x20], rcx
140223224   lea       rcx, [rbp - 0x50]
140223228   mov       rdx, rax
14022322b   xor       r9d, r9d
14022322e   call      0x1403e7750
140223233   nop       
140223234   mov       rcx, qword ptr [rbp - 0x50]
140223238   mov       r14, qword ptr [rbp + 0x970]
14022323f   mov       qword ptr [rbp + 0x968], r13
140223246   mov       qword ptr [rbp + 0x958], r12
14022324d   mov       rax, qword ptr [rbp + 0x18]
140223251   mov       qword ptr [rbp + 0x900], rax
140223258   movups    xmm0, xmmword ptr [rbp + 8]
14022325c   movaps    xmmword ptr [rbp + 0x8f0], xmm0
140223263   movups    xmm0, xmmword ptr [rbp - 8]
140223267   movaps    xmmword ptr [rbp + 0x8e0], xmm0
14022326e   movups    xmm0, xmmword ptr [rbp - 0x48]
140223272   movups    xmm1, xmmword ptr [rbp - 0x38]
140223276   movups    xmm2, xmmword ptr [rbp - 0x28]
14022327a   movups    xmm3, xmmword ptr [rbp - 0x18]
14022327e   movaps    xmmword ptr [rbp + 0x8d0], xmm3
140223285   movaps    xmmword ptr [rbp + 0x8c0], xmm2
14022328c   movaps    xmmword ptr [rbp + 0x8b0], xmm1
140223293   movaps    xmmword ptr [rbp + 0x8a0], xmm0
14022329a   mov       qword ptr [r14 + 0x118], rcx
1402232a1   movaps    xmm0, xmmword ptr [rbp + 0x8a0]
1402232a8   movaps    xmm1, xmmword ptr [rbp + 0x8b0]
1402232af   movaps    xmm2, xmmword ptr [rbp + 0x8c0]
1402232b6   movaps    xmm3, xmmword ptr [rbp + 0x8d0]
1402232bd   movups    xmmword ptr [r14 + 0x120], xmm0
1402232c5   movups    xmmword ptr [r14 + 0x130], xmm1
1402232cd   movups    xmmword ptr [r14 + 0x140], xmm2
1402232d5   movups    xmmword ptr [r14 + 0x150], xmm3
1402232dd   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
1402232e4   movups    xmmword ptr [r14 + 0x160], xmm0
1402232ec   movaps    xmm0, xmmword ptr [rbp + 0x8f0]
1402232f3   movups    xmmword ptr [r14 + 0x170], xmm0
1402232fb   mov       rax, qword ptr [rbp + 0x900]
140223302   mov       qword ptr [r14 + 0x180], rax
140223309   mov       qword ptr [r14 + 0x188], rdi
140223310   mov       byte ptr [r14 + 0x5f0], 0
140223318   lea       rdx, [r14 + 0x118]
14022331f   lea       rcx, [rbp - 0x50]
140223323   mov       qword ptr [rbp + 0x940], rdx
14022332a   mov       r8, rsi
14022332d   call      0x140520d40
140223332   nop       
140223333   cmp       byte ptr [rbp - 0x50], 0xfd
140223337   je        0x140223771
14022333d   movups    xmm0, xmmword ptr [rbp - 0x50]
140223341   movups    xmm1, xmmword ptr [rbp - 0x40]
140223345   movups    xmm2, xmmword ptr [rbp - 0x30]
140223349   movups    xmm3, xmmword ptr [rbp - 0x20]
14022334d   movaps    xmmword ptr [rbp + 0x860], xmm3
140223354   movaps    xmmword ptr [rbp + 0x850], xmm2
14022335b   movaps    xmmword ptr [rbp + 0x840], xmm1
140223362   movaps    xmmword ptr [rbp + 0x830], xmm0
140223369   mov       rax, qword ptr [rbp + 0x940]
140223370   mov       rax, qword ptr [rax]
140223373   cmp       rax, 2
140223377   mov       r12, qword ptr [rbp + 0x958]
14022337e   mov       r13, qword ptr [rbp + 0x968]
140223385   je        0x1402233ea
140223387   mov       rcx, qword ptr [rbp + 0x970]
14022338e   add       rcx, 0x120
140223395   test      rax, rax
140223398   je        0x1402233ab
14022339a   mov       rax, qword ptr [rcx]
14022339d   lock dec  qword ptr [rax]
1402233a1   jne       0x1402233ba
1402233a3   call      0x14019f710
1402233a8   nop       
1402233a9   jmp       0x1402233ba
1402233ab   mov       rax, qword ptr [rcx]
1402233ae   lock dec  qword ptr [rax]
1402233b2   jne       0x1402233ba
1402233b4   call      0x14019f2e0
1402233b9   nop       
1402233ba   mov       rax, qword ptr [rbp + 0x970]
1402233c1   lea       rcx, [rax + 0x128]
1402233c8   mov       r13, qword ptr [rbp + 0x968]
1402233cf   mov       qword ptr [rbp + 0x950], r13
1402233d6   mov       r12, qword ptr [rbp + 0x958]
1402233dd   mov       qword ptr [rbp + 0x948], r12
1402233e4   call      0x1400402a0
1402233e9   nop       
1402233ea   movzx     eax, byte ptr [rbp + 0x830]
1402233f1   cmp       eax, 0xfe
1402233f6   je        0x1402236b0
1402233fc   cmp       eax, 0xff
140223401   jne       0x140223695
140223407   mov       rax, qword ptr [rbp + 0x838]
14022340e   mov       qword ptr [rbp + 0x940], rax
140223415   mov       r9, qword ptr [rbp + 0x840]
14022341c   mov       rdx, qword ptr [rbp + 0x848]
140223423   xor       eax, eax
140223425   test      rdx, rdx
140223428   mov       r14, qword ptr [rbp + 0x970]
14022342f   je        0x140223518
140223435   mov       rsi, r15
140223438   lea       rcx, [r9 + rdx]
14022343c   xor       eax, eax
14022343e   mov       r8d, 0x2401
140223444   mov       r15, r9
140223447   nop       word ptr [rax + rax]
140223450   movzx     r11d, byte ptr [r9]
140223454   movzx     r10d, r11b
140223458   test      r10b, r10b
14022345b   js        0x140223470
14022345d   lea       r11, [r9 + 1]
140223461   cmp       r10d, 0xd
140223465   jbe       0x1402234f0
14022346b   jmp       0x14022350b
140223470   mov       edi, r10d
140223473   and       edi, 0x1f
140223476   movzx     ebx, byte ptr [r9 + 1]
14022347b   and       ebx, 0x3f
14022347e   cmp       r10b, 0xdf
140223482   jbe       0x1402234bf
140223484   movzx     r10d, byte ptr [r9 + 2]
140223489   shl       ebx, 6
14022348c   and       r10d, 0x3f
140223490   or        r10d, ebx
140223493   cmp       r11b, 0xf0
140223497   jb        0x1402234d3
140223499   lea       r11, [r9 + 4]
14022349d   movzx     ebx, byte ptr [r9 + 3]
1402234a2   and       edi, 7
1402234a5   shl       edi, 0x12
1402234a8   shl       r10d, 6
1402234ac   and       ebx, 0x3f
1402234af   or        ebx, r10d
1402234b2   or        ebx, edi
1402234b4   mov       r10d, ebx
1402234b7   cmp       r10d, 0xd
1402234bb   jbe       0x1402234f0
1402234bd   jmp       0x14022350b
1402234bf   lea       r11, [r9 + 2]
1402234c3   shl       edi, 6
1402234c6   or        edi, ebx
1402234c8   mov       r10d, edi
1402234cb   cmp       r10d, 0xd
1402234cf   jbe       0x1402234f0
1402234d1   jmp       0x14022350b
1402234d3   lea       r11, [r9 + 3]
1402234d7   shl       edi, 0xc
1402234da   or        r10d, edi
1402234dd   cmp       r10d, 0xd
1402234e1   ja        0x14022350b
1402234e3   nop       word ptr cs:[rax + rax]
1402234f0   bt        r8d, r10d
1402234f4   jae       0x14022350b
1402234f6   sub       rax, r9
1402234f9   add       rax, r11
1402234fc   mov       r9, r11
1402234ff   cmp       r11, rcx
140223502   jne       0x140223450
140223508   mov       rax, rdx
14022350b   mov       r9, r15
14022350e   mov       r15, rsi
140223511   mov       rsi, qword ptr [rbp + 0x920]
140223518   mov       rcx, rdx
14022351b   sub       rcx, rax
14022351e   cmp       rcx, 0x10
140223522   jb        0x1402235b5
140223528   movzx     ecx, byte ptr [r9 + rax]
14022352d   and       cl, 0xdf
140223530   add       cl, 0xbf
140223533   cmp       cl, 0x19
140223536   ja        0x1402235b5
140223538   movzx     ecx, byte ptr [r9 + rax + 1]
14022353e   and       cl, 0xdf
140223541   add       cl, 0xbf
140223544   cmp       cl, 0x19
140223547   ja        0x1402235b5
140223549   movzx     ecx, byte ptr [r9 + rax + 2]
14022354f   and       cl, 0xdf
140223552   add       cl, 0xbf
140223555   cmp       cl, 0x19
140223558   ja        0x1402235b5
14022355a   cmp       byte ptr [r9 + rax + 3], 0x20
140223560   jne       0x1402235b5
140223562   cmp       byte ptr [r9 + rax + 9], 0x3a
140223568   jne       0x1402235b5
14022356a   cmp       byte ptr [r9 + rax + 0xc], 0x3a
140223570   jne       0x1402235b5
140223572   mov       rcx, qword ptr [r14 + 0x110]
140223579   mov       r8, rdx
14022357c   mov       qword ptr [rbp + 0x938], r9
140223583   mov       rdx, r9
140223586   mov       rdi, r8
140223589   call      0x14031dda0
14022358e   nop       
14022358f   mov       r14, qword ptr [rbp + 0x970]
140223596   mov       byte ptr [r14 + 0x5f9], al
14022359d   mov       rdx, rdi
1402235a0   mov       r12, qword ptr [rbp + 0x958]
1402235a7   mov       r13, qword ptr [rbp + 0x968]
1402235ae   mov       r9, qword ptr [rbp + 0x938]
1402235b5   cmp       byte ptr [r14 + 0x5f9], 0
1402235bd   je        0x14022364e
1402235c3   mov       qword ptr [rbp + 0x938], r9
1402235ca   mov       rcx, r9
1402235cd   call      0x14008e490
1402235d2   add       rdx, rax
1402235d5   mov       qword ptr [rbp - 0x50], rax
1402235d9   mov       qword ptr [rbp - 0x48], rdx
1402235dd   mov       qword ptr [rbp - 0x40], 0x1a4
1402235e5   lea       rdi, [rbp + 0x760]
1402235ec   lea       rdx, [rbp - 0x50]
1402235f0   mov       rcx, rdi
1402235f3   call      0x140124e00
1402235f8   nop       
1402235f9   mov       qword ptr [rbp - 0x50], rdi
1402235fd   lea       rax, [rip - 0x1a5aa4]
140223604   mov       qword ptr [rbp - 0x48], rax
140223608   lea       rdx, [rip + 0xa00891]
14022360f   lea       r8, [rbp - 0x50]
140223613   xor       ecx, ecx
140223615   call      0x1402faf20
14022361a   nop       
14022361b   mov       rdx, qword ptr [rbp + 0x760]
140223622   test      rdx, rdx
140223625   mov       r12, qword ptr [rbp + 0x958]
14022362c   mov       r13, qword ptr [rbp + 0x968]
140223633   je        0x140223647
140223635   mov       rcx, qword ptr [rbp + 0x768]
14022363c   mov       r8d, 1
140223642   call      0x140001c80
140223647   mov       r9, qword ptr [rbp + 0x938]
14022364e   mov       rdx, qword ptr [rbp + 0x940]
140223655   test      rdx, rdx
140223658   je        0x140223668
14022365a   mov       r8d, 1
140223660   mov       rcx, r9
140223663   call      0x140001c80
140223668   cmp       byte ptr [rbp + 0x830], 0xfd
14022366f   ja        0x1402231ab
140223675   mov       qword ptr [rbp + 0x950], r13
14022367c   mov       qword ptr [rbp + 0x948], r12
140223683   lea       rcx, [rbp + 0x830]
14022368a   call      0x14024d9f0
14022368f   nop       
140223690   jmp       0x1402231ab
140223695   mov       qword ptr [rbp + 0x950], r13
14022369c   mov       qword ptr [rbp + 0x948], r12
1402236a3   lea       rcx, [rbp + 0x830]
1402236aa   call      0x14024d9f0
1402236af   nop       
1402236b0   mov       rax, qword ptr [rbp + 0x970]
1402236b7   lea       rcx, [rax + 0xb0]
1402236be   call      0x1400b2bf0
1402236c3   nop       
1402236c4   mov       rax, qword ptr [rbp + 0x970]
1402236cb   lea       rcx, [rax + 0xf0]
1402236d2   mov       rbx, qword ptr [rbp + 0x968]
1402236d9   mov       qword ptr [rbp + 0x930], rbx
1402236e0   mov       rdi, qword ptr [rbp + 0x958]
1402236e7   mov       qword ptr [rbp + 0x928], rdi
1402236ee   call      0x1402ae410
1402236f3   nop       
1402236f4   mov       byte ptr [rbx], 1
1402236f7   mov       rcx, rdi
1402236fa   call      0x140160c60
1402236ff   nop       
140223700   lea       rdx, [rip + 0xa00441]
140223707   mov       r8d, 0x77
14022370d   xor       ecx, ecx
14022370f   call      0x1402faf20
140223714   nop       
140223715   mov       rax, qword ptr [rbp + 0x970]
14022371c   mov       byte ptr [rax + 0x41], 0
140223720   mov       rcx, qword ptr [rax + 0x30]
140223724   mov       qword ptr [rbp + 0x968], rcx
14022372b   mov       rax, qword ptr [rax + 0x38]
14022372f   mov       qword ptr [rbp + 0x958], rax
140223736   mov       rax, qword ptr [rax]
140223739   test      rax, rax
14022373c   je        0x140223748
14022373e   mov       rcx, qword ptr [rbp + 0x968]
140223745   call      rax
140223747   nop       
140223748   mov       rcx, qword ptr [rbp + 0x968]
14022374f   mov       rax, qword ptr [rbp + 0x958]
140223756   mov       rdx, qword ptr [rax + 8]
14022375a   test      rdx, rdx
14022375d   je        0x1402229f9
140223763   mov       r8, qword ptr [rax + 0x10]
140223767   call      0x140001c80
14022376c   jmp       0x1402229f9
140223771   mov       rax, qword ptr [rbp + 0x968]
140223778   mov       byte ptr [rax], 3
14022377b   mov       al, 6
14022377d   mov       rcx, qword ptr [rbp + 0x970]
140223784   mov       byte ptr [rcx + 0x40], al
140223787   cmp       byte ptr [rbp + 0x966], 2
14022378e   jne       0x1402230f9
140223794   jmp       0x140223105
