; alex/alex-airplay/src/ffaudio.rs
140391ae0   push      rbp
140391ae1   push      r15
140391ae3   push      r14
140391ae5   push      r13
140391ae7   push      r12
140391ae9   push      rsi
140391aea   push      rdi
140391aeb   push      rbx
140391aec   sub       rsp, 0x178
140391af3   lea       rbp, [rsp + 0x80]
140391afb   mov       qword ptr [rbp + 0xf0], 0xfffffffffffffffe
140391b06   mov       rsi, rcx
140391b09   mov       r15, qword ptr [rdx]
140391b0c   cmp       r15, 2
140391b10   je        0x140391be2
140391b16   cmp       r15, 4
140391b1a   je        0x140391b94
140391b1c   cmp       r15, 8
140391b20   jne       0x140392259
140391b26   mov       eax, dword ptr [rdx + 0xc]
140391b29   mov       edi, 0xf8e05000
140391b2e   cmp       eax, 0x1e0
140391b33   je        0x140391b45
140391b35   cmp       eax, 0x200
140391b3a   jne       0x1403922f7
140391b40   mov       edi, 0xf8e04000
140391b45   mov       r12d, dword ptr [rdx + 8]
140391b49   cmp       r12d, 0x5dbf
140391b50   jle       0x140391c9e
140391b56   cmp       r12d, 0xbb7f
140391b5d   jle       0x140391d3c
140391b63   cmp       r12d, 0x15887
140391b6a   jg        0x140391dbe
140391b70   cmp       r12d, 0xbb80
140391b77   je        0x140391e3e
140391b7d   cmp       r12d, 0xfa00
140391b84   jne       0x14039210c
140391b8a   mov       ebx, 0x40000
140391b8f   jmp       0x140391e6d
140391b94   mov       r12d, dword ptr [rdx + 8]
140391b98   cmp       r12d, 0x5dbf
140391b9f   jle       0x140391c61
140391ba5   cmp       r12d, 0xbb7f
140391bac   jle       0x140391cdc
140391bb2   cmp       r12d, 0x15887
140391bb9   jg        0x140391d9e
140391bbf   cmp       r12d, 0xbb80
140391bc6   je        0x140391de4
140391bcc   cmp       r12d, 0xfa00
140391bd3   jne       0x14039210c
140391bd9   mov       di, 0x1011
140391bdd   jmp       0x140391e0c
140391be2   mov       rdi, rdx
140391be5   call      0x140001cb0
140391bea   mov       ecx, 0x24
140391bef   mov       edx, 1
140391bf4   call      0x140001c70
140391bf9   test      rax, rax
140391bfc   je        0x140392542
140391c02   mov       rcx, rax
140391c05   mov       eax, 0x24
140391c0a   mov       qword ptr [rbp + 0x70], rax
140391c0e   movabs    rax, 0x63616c6124000000
140391c18   mov       qword ptr [rcx], rax
140391c1b   mov       dword ptr [rcx + 8], 0
140391c22   mov       eax, dword ptr [rdi + 0xc]
140391c25   bswap     eax
140391c27   mov       dword ptr [rcx + 0xc], eax
140391c2a   movabs    rax, 0xff00020e0a281000
140391c34   mov       qword ptr [rcx + 0x10], rax
140391c38   mov       qword ptr [rcx + 0x18], 0
140391c40   mov       r12d, dword ptr [rdi + 8]
140391c44   mov       eax, r12d
140391c47   bswap     eax
140391c49   mov       qword ptr [rbp + 0x50], rcx
140391c4d   mov       dword ptr [rcx + 0x20], eax
140391c50   mov       edi, 4
140391c55   lea       rbx, [rip + 0x8d3b64]
140391c5c   jmp       0x140391eac
140391c61   cmp       r12d, 0x2edf
140391c68   jg        0x140391d0c
140391c6e   cmp       r12d, 0x1cb6
140391c75   je        0x140391df6
140391c7b   cmp       r12d, 0x1f40
140391c82   je        0x140391e02
140391c88   cmp       r12d, 0x2b11
140391c8f   jne       0x14039210c
140391c95   mov       di, 0x1015
140391c99   jmp       0x140391e0c
140391c9e   cmp       r12d, 0x2edf
140391ca5   jg        0x140391d6d
140391cab   cmp       r12d, 0x1cb6
140391cb2   je        0x140391e53
140391cb8   cmp       r12d, 0x1f40
140391cbf   je        0x140391e61
140391cc5   cmp       r12d, 0x2b11
140391ccc   jne       0x14039210c
140391cd2   mov       ebx, 0x140000
140391cd7   jmp       0x140391e6d
140391cdc   cmp       r12d, 0x5dc0
140391ce3   je        0x140391dea
140391ce9   cmp       r12d, 0x7d00
140391cf0   je        0x140391df0
140391cf6   cmp       r12d, 0xac44
140391cfd   jne       0x14039210c
140391d03   mov       di, 0x1012
140391d07   jmp       0x140391e0c
140391d0c   cmp       r12d, 0x2ee0
140391d13   je        0x140391dfc
140391d19   cmp       r12d, 0x3e80
140391d20   je        0x140391e08
140391d26   cmp       r12d, 0x5622
140391d2d   jne       0x14039210c
140391d33   mov       di, 0x9013
140391d37   jmp       0x140391e0c
140391d3c   cmp       r12d, 0x5dc0
140391d43   je        0x140391e45
140391d49   cmp       r12d, 0x7d00
140391d50   je        0x140391e4c
140391d56   cmp       r12d, 0xac44
140391d5d   jne       0x14039210c
140391d63   mov       ebx, 0x80000
140391d68   jmp       0x140391e6d
140391d6d   cmp       r12d, 0x2ee0
140391d74   je        0x140391e5a
140391d7a   cmp       r12d, 0x3e80
140391d81   je        0x140391e68
140391d87   cmp       r12d, 0x5622
140391d8e   jne       0x14039210c
140391d94   mov       ebx, 0xe0000
140391d99   jmp       0x140391e6d
140391d9e   mov       di, 0x1010
140391da2   cmp       r12d, 0x17700
140391da9   je        0x140391e0c
140391dab   cmp       r12d, 0x15888
140391db2   jne       0x14039210c
140391db8   mov       di, 0x9010
140391dbc   jmp       0x140391e0c
140391dbe   xor       ebx, ebx
140391dc0   cmp       r12d, 0x17700
140391dc7   je        0x140391e6d
140391dcd   cmp       r12d, 0x15888
140391dd4   jne       0x14039210c
140391dda   mov       ebx, 0x20000
140391ddf   jmp       0x140391e6d
140391de4   mov       di, 0x9011
140391de8   jmp       0x140391e0c
140391dea   mov       di, 0x1013
140391dee   jmp       0x140391e0c
140391df0   mov       di, 0x9012
140391df4   jmp       0x140391e0c
140391df6   mov       di, 0x1016
140391dfa   jmp       0x140391e0c
140391dfc   mov       di, 0x9014
140391e00   jmp       0x140391e0c
140391e02   mov       di, 0x9015
140391e06   jmp       0x140391e0c
140391e08   mov       di, 0x1014
140391e0c   call      0x140001cb0
140391e11   mov       ecx, 2
140391e16   mov       edx, 1
140391e1b   call      0x140001c70
140391e20   test      rax, rax
140391e23   je        0x140392553
140391e29   mov       rcx, rax
140391e2c   mov       eax, 2
140391e31   mov       qword ptr [rbp + 0x70], rax
140391e35   mov       qword ptr [rbp + 0x50], rcx
140391e39   mov       word ptr [rcx], di
140391e3c   jmp       0x140391ea0
140391e3e   mov       ebx, 0x60000
140391e43   jmp       0x140391e6d
140391e45   mov       ebx, 0xc0000
140391e4a   jmp       0x140391e6d
140391e4c   mov       ebx, 0xa0000
140391e51   jmp       0x140391e6d
140391e53   mov       ebx, 0x180000
140391e58   jmp       0x140391e6d
140391e5a   mov       ebx, 0x120000
140391e5f   jmp       0x140391e6d
140391e61   mov       ebx, 0x160000
140391e66   jmp       0x140391e6d
140391e68   mov       ebx, 0x100000
140391e6d   call      0x140001cb0
140391e72   mov       ecx, 4
140391e77   mov       edx, 1
140391e7c   call      0x140001c70
140391e81   test      rax, rax
140391e84   je        0x140392564
140391e8a   mov       rcx, rax
140391e8d   mov       eax, 4
140391e92   mov       qword ptr [rbp + 0x70], rax
140391e96   or        ebx, edi
140391e98   bswap     ebx
140391e9a   mov       qword ptr [rbp + 0x50], rcx
140391e9e   mov       dword ptr [rcx], ebx
140391ea0   mov       edi, 3
140391ea5   lea       rbx, [rip + 0x8d38ec]
140391eac   mov       qword ptr [rbp - 0x38], rbx
140391eb0   mov       qword ptr [rbp - 0x30], rdi
140391eb4   lea       rcx, [rip + 0x8d3a04]
140391ebb   mov       edx, 7
140391ec0   call      0x140393a20
140391ec5   nop       
140391ec6   cmp       rax, 1
140391eca   jne       0x140391edc
140391ecc   mov       qword ptr [rsi + 8], rdx
140391ed0   mov       qword ptr [rsi], 0xffffffffffffffff
140391ed7   jmp       0x1403926c7
140391edc   mov       qword ptr [rbp + 0x78], rdx
140391ee0   lea       rcx, [rip + 0x8d39df]
140391ee7   mov       edx, 8
140391eec   call      0x140393a20
140391ef1   nop       
140391ef2   cmp       rax, 1
140391ef6   jne       0x140391f08
140391ef8   mov       qword ptr [rsi + 8], rdx
140391efc   mov       qword ptr [rsi], 0xffffffffffffffff
140391f03   jmp       0x1403926bd
140391f08   mov       qword ptr [rbp + 0xc8], rdx
140391f0f   lea       r8, [rip + 0x8d39b8]
140391f16   lea       rcx, [rbp + 0xd0]
140391f1d   lea       rdx, [rbp + 0xc8]
140391f24   mov       r9d, 0x1d
140391f2a   call      0x1403756f0
140391f2f   nop       
140391f30   mov       rax, qword ptr [rbp + 0xd0]
140391f37   mov       r14, qword ptr [rbp + 0xd8]
140391f3e   cmp       rax, -1
140391f42   je        0x140391f72
140391f44   movups    xmm0, xmmword ptr [rbp + 0xe0]
140391f4b   movups    xmmword ptr [rbp + 0xa0], xmm0
140391f52   mov       qword ptr [rbp + 0x90], rax
140391f59   mov       qword ptr [rbp + 0x98], r14
140391f60   lea       rcx, [rbp + 0x90]
140391f67   call      0x140b7ce30
140391f6c   nop       
140391f6d   jmp       0x1403926a5
140391f72   lea       r8, [rip + 0x8d3972]
140391f79   lea       rcx, [rbp + 0xd0]
140391f80   lea       rdx, [rbp + 0xc8]
140391f87   mov       r9d, 0x17
140391f8d   call      0x1403756f0
140391f92   nop       
140391f93   mov       rax, qword ptr [rbp + 0xd0]
140391f9a   mov       r13, qword ptr [rbp + 0xd8]
140391fa1   cmp       rax, -1
140391fa5   je        0x140391fd5
140391fa7   movups    xmm0, xmmword ptr [rbp + 0xe0]
140391fae   movups    xmmword ptr [rbp + 0xa0], xmm0
140391fb5   mov       qword ptr [rbp + 0x90], rax
140391fbc   mov       qword ptr [rbp + 0x98], r13
140391fc3   lea       rcx, [rbp + 0x90]
140391fca   call      0x140b7ce30
140391fcf   nop       
140391fd0   jmp       0x1403926a5
140391fd5   lea       r8, [rip + 0x8d3926]
140391fdc   lea       rcx, [rbp + 0xd0]
140391fe3   lea       rdx, [rbp + 0xc8]
140391fea   mov       r9d, 0x19
140391ff0   call      0x1403756f0
140391ff5   nop       
140391ff6   mov       rax, qword ptr [rbp + 0xd0]
140391ffd   mov       rcx, qword ptr [rbp + 0xd8]
140392004   cmp       rax, -1
140392008   je        0x140392038
14039200a   movups    xmm0, xmmword ptr [rbp + 0xe0]
140392011   movups    xmmword ptr [rbp + 0xa0], xmm0
140392018   mov       qword ptr [rbp + 0x90], rax
14039201f   mov       qword ptr [rbp + 0x98], rcx
140392026   lea       rcx, [rbp + 0x90]
14039202d   call      0x140b7ce30
140392032   nop       
140392033   jmp       0x1403926a5
140392038   mov       qword ptr [rbp + 0x80], rcx
14039203f   lea       r8, [rip + 0x8d38d5]
140392046   lea       rcx, [rbp + 0xd0]
14039204d   lea       rdx, [rbp + 0xc8]
140392054   mov       r9d, 0x18
14039205a   call      0x1403756f0
14039205f   nop       
140392060   mov       rax, qword ptr [rbp + 0xd0]
140392067   mov       rcx, qword ptr [rbp + 0xd8]
14039206e   cmp       rax, -1
140392072   je        0x1403920a2
140392074   movups    xmm0, xmmword ptr [rbp + 0xe0]
14039207b   movups    xmmword ptr [rbp + 0xa0], xmm0
140392082   mov       qword ptr [rbp + 0x90], rax
140392089   mov       qword ptr [rbp + 0x98], rcx
140392090   lea       rcx, [rbp + 0x90]
140392097   call      0x140b7ce30
14039209c   nop       
14039209d   jmp       0x1403926a5
1403920a2   mov       qword ptr [rbp + 0x88], rcx
1403920a9   lea       r8, [rip + 0x8d3883]
1403920b0   lea       rcx, [rbp + 0xd0]
1403920b7   lea       rdx, [rbp + 0xc8]
1403920be   mov       r9d, 0x1e
1403920c4   call      0x1403756f0
1403920c9   nop       
1403920ca   mov       rax, qword ptr [rbp + 0xd0]
1403920d1   mov       rcx, qword ptr [rbp + 0xd8]
1403920d8   cmp       rax, -1
1403920dc   je        0x140392124
1403920de   movups    xmm0, xmmword ptr [rbp + 0xe0]
1403920e5   movups    xmmword ptr [rbp + 0xa0], xmm0
1403920ec   mov       qword ptr [rbp + 0x90], rax
1403920f3   mov       qword ptr [rbp + 0x98], rcx
1403920fa   lea       rcx, [rbp + 0x90]
140392101   call      0x140b7ce30
140392106   nop       
140392107   jmp       0x1403926a5
14039210c   mov       rcx, rdx
14039210f   call      0x140b7d070
140392114   mov       qword ptr [rsi + 8], rax
140392118   mov       qword ptr [rsi], 0xffffffffffffffff
14039211f   jmp       0x1403926da
140392124   mov       qword ptr [rbp - 0x28], rcx
140392128   lea       r8, [rip + 0x8d3822]
14039212f   lea       rcx, [rbp + 0xd0]
140392136   lea       rdx, [rbp + 0xc8]
14039213d   mov       r9d, 0xe
140392143   call      0x1403756f0
140392148   nop       
140392149   mov       rax, qword ptr [rbp + 0xd0]
140392150   mov       rcx, qword ptr [rbp + 0xd8]
140392157   cmp       rax, -1
14039215b   je        0x14039218b
14039215d   movups    xmm0, xmmword ptr [rbp + 0xe0]
140392164   movups    xmmword ptr [rbp + 0xa0], xmm0
14039216b   mov       qword ptr [rbp + 0x90], rax
140392172   mov       qword ptr [rbp + 0x98], rcx
140392179   lea       rcx, [rbp + 0x90]
140392180   call      0x140b7ce30
140392185   nop       
140392186   jmp       0x1403926a5
14039218b   mov       qword ptr [rbp - 0x20], rcx
14039218f   lea       r8, [rip + 0x8d37c9]
140392196   lea       rcx, [rbp + 0xd0]
14039219d   lea       rdx, [rbp + 0xc8]
1403921a4   mov       r9d, 0x15
1403921aa   call      0x1403756f0
1403921af   nop       
1403921b0   mov       rax, qword ptr [rbp + 0xd0]
1403921b7   mov       rcx, qword ptr [rbp + 0xd8]
1403921be   cmp       rax, -1
1403921c2   je        0x1403921f2
1403921c4   movups    xmm0, xmmword ptr [rbp + 0xe0]
1403921cb   movups    xmmword ptr [rbp + 0xa0], xmm0
1403921d2   mov       qword ptr [rbp + 0x90], rax
1403921d9   mov       qword ptr [rbp + 0x98], rcx
1403921e0   lea       rcx, [rbp + 0x90]
1403921e7   call      0x140b7ce30
1403921ec   nop       
1403921ed   jmp       0x1403926a5
1403921f2   mov       qword ptr [rbp + 0x40], rcx
1403921f6   lea       r8, [rip + 0x8d3777]
1403921fd   lea       rcx, [rbp + 0xd0]
140392204   lea       rdx, [rbp + 0xc8]
14039220b   mov       r9d, 0x10
140392211   call      0x1403756f0
140392216   nop       
140392217   mov       rax, qword ptr [rbp + 0xd0]
14039221e   mov       rcx, qword ptr [rbp + 0xd8]
140392225   cmp       rax, -1
140392229   je        0x140392288
14039222b   movups    xmm0, xmmword ptr [rbp + 0xe0]
140392232   movups    xmmword ptr [rbp + 0xa0], xmm0
140392239   mov       qword ptr [rbp + 0x90], rax
140392240   mov       qword ptr [rbp + 0x98], rcx
140392247   lea       rcx, [rbp + 0x90]
14039224e   call      0x140b7ce30
140392253   nop       
140392254   jmp       0x1403926a5
140392259   mov       qword ptr [rbp + 0xd0], r15
140392260   lea       rax, [rbp + 0xd0]
140392267   mov       qword ptr [rbp + 0x90], rax
14039226e   lea       rax, [rip - 0x358495]
140392275   mov       qword ptr [rbp + 0x98], rax
14039227c   lea       rcx, [rip + 0x8d3541]
140392283   jmp       0x140392320
140392288   mov       qword ptr [rbp - 0x18], rcx
14039228c   lea       r8, [rip + 0x8d36f1]
140392293   lea       rcx, [rbp + 0xd0]
14039229a   lea       rdx, [rbp + 0xc8]
1403922a1   mov       r9d, 0xf
1403922a7   call      0x1403756f0
1403922ac   nop       
1403922ad   mov       rax, qword ptr [rbp + 0xd0]
1403922b4   mov       rcx, qword ptr [rbp + 0xd8]
1403922bb   mov       qword ptr [rbp - 0x10], rcx
1403922bf   cmp       rax, -1
1403922c3   je        0x140392331
1403922c5   movups    xmm0, xmmword ptr [rbp + 0xe0]
1403922cc   movups    xmmword ptr [rbp + 0xa0], xmm0
1403922d3   mov       qword ptr [rbp + 0x90], rax
1403922da   mov       rax, qword ptr [rbp - 0x10]
1403922de   mov       qword ptr [rbp + 0x98], rax
1403922e5   lea       rcx, [rbp + 0x90]
1403922ec   call      0x140b7ce30
1403922f1   nop       
1403922f2   jmp       0x1403926a5
1403922f7   mov       dword ptr [rbp + 0xd0], eax
1403922fd   lea       rax, [rbp + 0xd0]
140392304   mov       qword ptr [rbp + 0x90], rax
14039230b   lea       rax, [rip - 0x359472]
140392312   mov       qword ptr [rbp + 0x98], rax
140392319   lea       rcx, [rip + 0x8d347b]
140392320   lea       rdx, [rbp + 0x90]
140392327   call      0x140b7d0c0
14039232c   jmp       0x140392114
140392331   lea       r8, [rip + 0x8d365b]
140392338   lea       rcx, [rbp + 0xd0]
14039233f   lea       rdx, [rbp + 0xc8]
140392346   mov       r9d, 0x14
14039234c   call      0x1403756f0
140392351   nop       
140392352   mov       rax, qword ptr [rbp + 0xd0]
140392359   mov       rcx, qword ptr [rbp + 0xd8]
140392360   mov       qword ptr [rbp - 8], rcx
140392364   cmp       rax, -1
140392368   je        0x14039239c
14039236a   movups    xmm0, xmmword ptr [rbp + 0xe0]
140392371   movups    xmmword ptr [rbp + 0xa0], xmm0
140392378   mov       qword ptr [rbp + 0x90], rax
14039237f   mov       rax, qword ptr [rbp - 8]
140392383   mov       qword ptr [rbp + 0x98], rax
14039238a   lea       rcx, [rbp + 0x90]
140392391   call      0x140b7ce30
140392396   nop       
140392397   jmp       0x1403926a5
14039239c   lea       r8, [rip + 0x8d3604]
1403923a3   lea       rcx, [rbp + 0xd0]
1403923aa   lea       rdx, [rbp + 0xc8]
1403923b1   mov       r9d, 0x16
1403923b7   call      0x1403756f0
1403923bc   nop       
1403923bd   mov       rax, qword ptr [rbp + 0xd0]
1403923c4   mov       rcx, qword ptr [rbp + 0xd8]
1403923cb   mov       qword ptr [rbp], rcx
1403923cf   cmp       rax, -1
1403923d3   je        0x140392407
1403923d5   movups    xmm0, xmmword ptr [rbp + 0xe0]
1403923dc   movups    xmmword ptr [rbp + 0xa0], xmm0
1403923e3   mov       qword ptr [rbp + 0x90], rax
1403923ea   mov       rax, qword ptr [rbp]
1403923ee   mov       qword ptr [rbp + 0x98], rax
1403923f5   lea       rcx, [rbp + 0x90]
1403923fc   call      0x140b7ce30
140392401   nop       
140392402   jmp       0x1403926a5
140392407   lea       r8, [rip + 0x8d35af]
14039240e   lea       rcx, [rbp + 0xd0]
140392415   lea       rdx, [rbp + 0xc8]
14039241c   mov       r9d, 0x16
140392422   call      0x1403756f0
140392427   nop       
140392428   mov       rax, qword ptr [rbp + 0xd0]
14039242f   mov       rcx, qword ptr [rbp + 0xd8]
140392436   mov       qword ptr [rbp + 8], rcx
14039243a   cmp       rax, -1
14039243e   je        0x140392472
140392440   movups    xmm0, xmmword ptr [rbp + 0xe0]
140392447   movups    xmmword ptr [rbp + 0xa0], xmm0
14039244e   mov       qword ptr [rbp + 0x90], rax
140392455   mov       rax, qword ptr [rbp + 8]
140392459   mov       qword ptr [rbp + 0x98], rax
140392460   lea       rcx, [rbp + 0x90]
140392467   call      0x140b7ce30
14039246c   nop       
14039246d   jmp       0x1403926a5
140392472   lea       r8, [rip + 0x8d355a]
140392479   lea       rcx, [rbp + 0xd0]
140392480   lea       rdx, [rbp + 0x78]
140392484   mov       r9d, 0xf
14039248a   call      0x1403756f0
14039248f   nop       
140392490   mov       rax, qword ptr [rbp + 0xd0]
140392497   mov       rcx, qword ptr [rbp + 0xd8]
14039249e   mov       qword ptr [rbp + 0x10], rcx
1403924a2   cmp       rax, -1
1403924a6   je        0x1403924da
1403924a8   movups    xmm0, xmmword ptr [rbp + 0xe0]
1403924af   movups    xmmword ptr [rbp + 0xa0], xmm0
1403924b6   mov       qword ptr [rbp + 0x90], rax
1403924bd   mov       rax, qword ptr [rbp + 0x10]
1403924c1   mov       qword ptr [rbp + 0x98], rax
1403924c8   lea       rcx, [rbp + 0x90]
1403924cf   call      0x140b7ce30
1403924d4   nop       
1403924d5   jmp       0x1403926a5
1403924da   lea       r8, [rip + 0x8d3501]
1403924e1   lea       rcx, [rbp + 0xd0]
1403924e8   lea       rdx, [rbp + 0x78]
1403924ec   mov       r9d, 0xe
1403924f2   call      0x1403756f0
1403924f7   nop       
1403924f8   mov       rax, qword ptr [rbp + 0xd0]
1403924ff   mov       rcx, qword ptr [rbp + 0xd8]
140392506   mov       qword ptr [rbp + 0x18], rcx
14039250a   cmp       rax, -1
14039250e   je        0x140392575
140392510   movups    xmm0, xmmword ptr [rbp + 0xe0]
140392517   movups    xmmword ptr [rbp + 0xa0], xmm0
14039251e   mov       qword ptr [rbp + 0x90], rax
140392525   mov       rax, qword ptr [rbp + 0x18]
140392529   mov       qword ptr [rbp + 0x98], rax
140392530   lea       rcx, [rbp + 0x90]
140392537   call      0x140b7ce30
14039253c   nop       
14039253d   jmp       0x1403926a5
140392542   mov       ecx, 1
140392547   mov       edx, 0x24
14039254c   call      0x140b7026a
140392551   ud2       
140392553   mov       ecx, 1
140392558   mov       edx, 2
14039255d   call      0x140b7026a
140392562   ud2       
140392564   mov       ecx, 1
140392569   mov       edx, 4
14039256e   call      0x140b7026a
140392573   ud2       
140392575   lea       r8, [rip + 0x8d3474]
14039257c   lea       rcx, [rbp + 0xd0]
140392583   lea       rdx, [rbp + 0x78]
140392587   mov       r9d, 0xf
14039258d   call      0x1403756f0
140392592   nop       
140392593   mov       rax, qword ptr [rbp + 0xd0]
14039259a   mov       rcx, qword ptr [rbp + 0xd8]
1403925a1   mov       qword ptr [rbp + 0x20], rcx
1403925a5   cmp       rax, -1
1403925a9   je        0x1403925dd
1403925ab   movups    xmm0, xmmword ptr [rbp + 0xe0]
1403925b2   movups    xmmword ptr [rbp + 0xa0], xmm0
1403925b9   mov       qword ptr [rbp + 0x90], rax
1403925c0   mov       rax, qword ptr [rbp + 0x20]
1403925c4   mov       qword ptr [rbp + 0x98], rax
1403925cb   lea       rcx, [rbp + 0x90]
1403925d2   call      0x140b7ce30
1403925d7   nop       
1403925d8   jmp       0x1403926a5
1403925dd   lea       r8, [rip + 0x8d341b]
1403925e4   lea       rcx, [rbp + 0xd0]
1403925eb   lea       rdx, [rbp + 0x78]
1403925ef   mov       r9d, 0xb
1403925f5   call      0x1403756f0
1403925fa   nop       
1403925fb   mov       rax, qword ptr [rbp + 0xd0]
140392602   mov       rcx, qword ptr [rbp + 0xd8]
140392609   mov       qword ptr [rbp + 0x28], rcx
14039260d   cmp       rax, -1
140392611   je        0x140392642
140392613   movups    xmm0, xmmword ptr [rbp + 0xe0]
14039261a   movups    xmmword ptr [rbp + 0xa0], xmm0
140392621   mov       qword ptr [rbp + 0x90], rax
140392628   mov       rax, qword ptr [rbp + 0x28]
14039262c   mov       qword ptr [rbp + 0x98], rax
140392633   lea       rcx, [rbp + 0x90]
14039263a   call      0x140b7ce30
14039263f   nop       
140392640   jmp       0x1403926a5
140392642   lea       r8, [rip + 0x8d33c1]
140392649   lea       rcx, [rbp + 0xd0]
140392650   lea       rdx, [rbp + 0x78]
140392654   mov       r9d, 0xf
14039265a   call      0x1403756f0
14039265f   nop       
140392660   mov       rax, qword ptr [rbp + 0xd0]
140392667   mov       rcx, qword ptr [rbp + 0xd8]
14039266e   mov       qword ptr [rbp + 0x30], rcx
140392672   cmp       rax, -1
140392676   je        0x1403926f1
140392678   movups    xmm0, xmmword ptr [rbp + 0xe0]
14039267f   movups    xmmword ptr [rbp + 0xa0], xmm0
140392686   mov       qword ptr [rbp + 0x90], rax
14039268d   mov       rax, qword ptr [rbp + 0x30]
140392691   mov       qword ptr [rbp + 0x98], rax
140392698   lea       rcx, [rbp + 0x90]
14039269f   call      0x140b7ce30
1403926a4   nop       
1403926a5   mov       qword ptr [rsi + 8], rax
1403926a9   mov       qword ptr [rsi], 0xffffffffffffffff
1403926b0   lea       rcx, [rbp + 0xc8]
1403926b7   call      0x1406937a0
1403926bc   nop       
1403926bd   lea       rcx, [rbp + 0x78]
1403926c1   call      0x1406937a0
1403926c6   nop       
1403926c7   mov       r8d, 1
1403926cd   mov       rcx, qword ptr [rbp + 0x50]
1403926d1   mov       rdx, qword ptr [rbp + 0x70]
1403926d5   call      0x140001c80
1403926da   mov       rax, rsi
1403926dd   add       rsp, 0x178
1403926e4   pop       rbx
1403926e5   pop       rdi
1403926e6   pop       rsi
1403926e7   pop       r12
1403926e9   pop       r13
1403926eb   pop       r14
1403926ed   pop       r15
1403926ef   pop       rbp
1403926f0   ret       
1403926f1   lea       rcx, [rbp + 0xd0]
1403926f8   mov       rdx, rbx
1403926fb   mov       r8, rdi
1403926fe   call      0x1400806a0
140392703   nop       
140392704   cmp       qword ptr [rbp + 0xd0], -1
14039270c   jne       0x140392a3c
140392712   mov       rcx, qword ptr [rbp + 0xd8]
140392719   mov       rax, qword ptr [rbp + 0xe0]
140392720   mov       qword ptr [rbp + 0x58], rax
140392724   mov       qword ptr [rbp + 0x60], rcx
140392728   call      r14
14039272b   test      rax, rax
14039272e   je        0x140392a89
140392734   mov       rdi, rax
140392737   mov       rcx, rax
14039273a   call      r13
14039273d   mov       qword ptr [rbp + 0x68], rax
140392741   test      rax, rax
140392744   je        0x140392ab8
14039274a   call      qword ptr [rbp + 0x80]
140392750   mov       qword ptr [rbp + 0x38], rax
140392754   mov       rax, qword ptr [rbp + 0x70]
140392758   lea       rcx, [rax + 0x40]
14039275c   call      qword ptr [rbp + 0x28]
14039275f   test      rax, rax
140392762   je        0x140392a1d
140392768   cmp       qword ptr [rbp + 0x38], 0
14039276d   je        0x140392a1d
140392773   mov       rbx, rax
140392776   mov       rcx, rax
140392779   mov       rdx, qword ptr [rbp + 0x50]
14039277d   mov       r14, qword ptr [rbp + 0x70]
140392781   mov       r8, r14
140392784   call      0x140b6cbe0
140392789   mov       rax, qword ptr [rbp + 0x38]
14039278d   mov       rcx, qword ptr [rdi + 0x10]
140392791   mov       qword ptr [rax], rcx
140392794   mov       qword ptr [rax + 0x10], rbx
140392798   mov       dword ptr [rax + 0x18], r14d
14039279c   mov       rcx, qword ptr [rbp + 0x68]
1403927a0   mov       rdx, qword ptr [rbp + 0x38]
1403927a4   call      qword ptr [rbp - 0x28]
1403927a7   mov       r14d, eax
1403927aa   lea       rcx, [rbp + 0x38]
1403927ae   call      qword ptr [rbp + 0x88]
1403927b4   nop       
1403927b5   lea       rdx, [rip + 0x8d329c]
1403927bc   lea       rbx, [rbp + 0xd0]
1403927c3   mov       r8d, 2
1403927c9   mov       rcx, rbx
1403927cc   call      0x1400806a0
1403927d1   nop       
1403927d2   cmp       qword ptr [rbp + 0xd0], -1
1403927da   jne       0x140392aec
1403927e0   mov       rdx, qword ptr [rbp + 0xd8]
1403927e7   mov       rax, qword ptr [rbp + 0xe0]
1403927ee   mov       qword ptr [rbp + 0x80], rax
1403927f5   mov       rcx, qword ptr [rbp + 0x68]
1403927f9   mov       r8d, r12d
1403927fc   mov       qword ptr [rbp + 0x88], rdx
140392803   xor       r9d, r9d
140392806   call      qword ptr [rbp + 0x30]
140392809   test      r14d, r14d
14039280c   js        0x14039290e
140392812   mov       rcx, qword ptr [rbp + 0x68]
140392816   mov       rdx, rdi
140392819   xor       r8d, r8d
14039281c   call      qword ptr [rbp - 0x20]
14039281f   mov       dword ptr [rbp + 0x4c], eax
140392822   test      eax, eax
140392824   js        0x140392912
14039282a   call      qword ptr [rbp - 0x18]
14039282d   mov       rdi, rax
140392830   call      qword ptr [rbp + 0x10]
140392833   test      rdi, rdi
140392836   je        0x140392b36
14039283c   test      rax, rax
14039283f   je        0x140392b36
140392845   mov       qword ptr [rsi], 0
14039284c   mov       qword ptr [rsi + 8], 1
140392854   mov       qword ptr [rsi + 0x10], 0
14039285c   mov       rcx, qword ptr [rbp - 8]
140392860   mov       qword ptr [rsi + 0x18], rcx
140392864   mov       rcx, qword ptr [rbp]
140392868   mov       qword ptr [rsi + 0x20], rcx
14039286c   mov       rcx, qword ptr [rbp + 0x20]
140392870   mov       qword ptr [rsi + 0x28], rcx
140392874   mov       rcx, qword ptr [rbp + 8]
140392878   mov       qword ptr [rsi + 0x30], rcx
14039287c   mov       rcx, qword ptr [rbp + 0x40]
140392880   mov       qword ptr [rsi + 0x38], rcx
140392884   mov       rcx, qword ptr [rbp - 0x10]
140392888   mov       qword ptr [rsi + 0x40], rcx
14039288c   mov       rcx, qword ptr [rbp + 0x18]
140392890   mov       qword ptr [rsi + 0x48], rcx
140392894   mov       rcx, qword ptr [rbp + 0x78]
140392898   mov       qword ptr [rsi + 0x50], rcx
14039289c   mov       rcx, qword ptr [rbp + 0xc8]
1403928a3   mov       qword ptr [rsi + 0x58], rcx
1403928a7   mov       rcx, qword ptr [rbp + 0x68]
1403928ab   mov       qword ptr [rsi + 0x60], rcx
1403928af   mov       qword ptr [rsi + 0x68], rdi
1403928b3   mov       qword ptr [rsi + 0x70], rax
1403928b7   mov       rax, qword ptr [rbp + 0x88]
1403928be   mov       byte ptr [rax], 0
1403928c1   cmp       qword ptr [rbp + 0x80], 0
1403928c9   je        0x1403928e4
1403928cb   mov       r8d, 1
1403928d1   mov       rcx, qword ptr [rbp + 0x88]
1403928d8   mov       rdx, qword ptr [rbp + 0x80]
1403928df   call      0x140001c80
1403928e4   mov       rax, qword ptr [rbp + 0x60]
1403928e8   mov       byte ptr [rax], 0
1403928eb   cmp       qword ptr [rbp + 0x58], 0
1403928f0   je        0x1403926c7
1403928f6   mov       r8d, 1
1403928fc   mov       rcx, qword ptr [rbp + 0x60]
140392900   mov       rdx, qword ptr [rbp + 0x58]
140392904   call      0x140001c80
140392909   jmp       0x1403926c7
14039290e   mov       dword ptr [rbp + 0x4c], r14d
140392912   lea       rcx, [rbp + 0x68]
140392916   call      qword ptr [rbp + 0x40]
140392919   add       r15, -2
14039291d   cmp       r15, 7
140392921   jae       0x14039293f
140392923   lea       rcx, [rip + 0x8d3556]
14039292a   movsxd    rax, dword ptr [rcx + r15*4]
14039292e   add       rax, rcx
140392931   lea       rcx, [rip + 0x8d3568]
140392938   movzx     ecx, byte ptr [r15 + rcx]
14039293d   jmp       0x14039294b
14039293f   mov       ecx, 0xb
140392944   lea       rax, [rip + 0x8d315d]
14039294b   mov       qword ptr [rbp + 0xd0], rax
140392952   mov       qword ptr [rbp + 0xd8], rcx
140392959   lea       rax, [rbp - 0x38]
14039295d   mov       qword ptr [rbp + 0x90], rax
140392964   lea       rax, [rip - 0x354ffb]
14039296b   mov       qword ptr [rbp + 0x98], rax
140392972   mov       qword ptr [rbp + 0xa0], rbx
140392979   mov       qword ptr [rbp + 0xa8], rax
140392980   lea       rax, [rbp + 0x4c]
140392984   mov       qword ptr [rbp + 0xb0], rax
14039298b   lea       rax, [rip - 0x3598d2]
140392992   mov       qword ptr [rbp + 0xb8], rax
140392999   lea       rdx, [rip + 0x8d3113]
1403929a0   lea       rcx, [rbp - 0x50]
1403929a4   lea       r8, [rbp + 0x90]
1403929ab   call      0x1400804a0
1403929b0   nop       
1403929b1   lea       rcx, [rbp - 0x50]
1403929b5   call      0x140b7c270
1403929ba   nop       
1403929bb   mov       qword ptr [rsi + 8], rax
1403929bf   mov       qword ptr [rsi], 0xffffffffffffffff
1403929c6   mov       rax, qword ptr [rbp + 0x88]
1403929cd   mov       byte ptr [rax], 0
1403929d0   cmp       qword ptr [rbp + 0x80], 0
1403929d8   je        0x1403929f3
1403929da   mov       r8d, 1
1403929e0   mov       rcx, qword ptr [rbp + 0x88]
1403929e7   mov       rdx, qword ptr [rbp + 0x80]
1403929ee   call      0x140001c80
1403929f3   mov       rax, qword ptr [rbp + 0x60]
1403929f7   mov       byte ptr [rax], 0
1403929fa   cmp       qword ptr [rbp + 0x58], 0
1403929ff   je        0x1403926b0
140392a05   mov       r8d, 1
140392a0b   mov       rcx, qword ptr [rbp + 0x60]
140392a0f   mov       rdx, qword ptr [rbp + 0x58]
140392a13   call      0x140001c80
140392a18   jmp       0x1403926b0
140392a1d   lea       rcx, [rbp + 0x68]
140392a21   call      qword ptr [rbp + 0x40]
140392a24   nop       
140392a25   lea       rcx, [rip + 0x8d30ba]
140392a2c   mov       edx, 0x32
140392a31   call      0x140b7c320
140392a36   nop       
140392a37   jmp       0x140392aca
140392a3c   movups    xmm0, xmmword ptr [rbp + 0xd0]
140392a43   movups    xmm1, xmmword ptr [rbp + 0xe0]
140392a4a   movaps    xmmword ptr [rbp + 0xa0], xmm1
140392a51   movaps    xmmword ptr [rbp + 0x90], xmm0
140392a58   lea       rax, [rip + 0x8d2fe1]
140392a5f   mov       qword ptr [rsp + 0x20], rax
140392a64   lea       rcx, [rip + 0x8d2cdd]
140392a6b   lea       r9, [rip + 0x8d2d06]
140392a72   lea       r8, [rbp + 0x90]
140392a79   mov       edx, 0x2b
140392a7e   call      0x140b6f320
140392a83   nop       
140392a84   jmp       0x140392b34
140392a89   lea       rax, [rbp - 0x38]
140392a8d   mov       qword ptr [rbp + 0x90], rax
140392a94   lea       rax, [rip - 0x35512b]
140392a9b   mov       qword ptr [rbp + 0x98], rax
140392aa2   lea       rcx, [rip + 0x8d308c]
140392aa9   lea       rdx, [rbp + 0x90]
140392ab0   call      0x140b7d0c0
140392ab5   nop       
140392ab6   jmp       0x140392aca
140392ab8   lea       rcx, [rip + 0x8d3059]
140392abf   mov       edx, 0x1d
140392ac4   call      0x140b7c320
140392ac9   nop       
140392aca   mov       qword ptr [rsi + 8], rax
140392ace   mov       qword ptr [rsi], 0xffffffffffffffff
140392ad5   mov       rax, qword ptr [rbp + 0x60]
140392ad9   mov       byte ptr [rax], 0
140392adc   cmp       qword ptr [rbp + 0x58], 0
140392ae1   jne       0x140392a05
140392ae7   jmp       0x1403926b0
140392aec   movups    xmm0, xmmword ptr [rbp + 0xd0]
140392af3   movups    xmm1, xmmword ptr [rbp + 0xe0]
140392afa   movaps    xmmword ptr [rbp + 0xa0], xmm1
140392b01   movaps    xmmword ptr [rbp + 0x90], xmm0
140392b08   lea       rax, [rip + 0x8d2f51]
140392b0f   mov       qword ptr [rsp + 0x20], rax
140392b14   lea       rcx, [rip + 0x8d2c2d]
140392b1b   lea       r9, [rip + 0x8d2c56]
140392b22   lea       r8, [rbp + 0x90]
140392b29   mov       edx, 0x2b
140392b2e   call      0x140b6f320
140392b33   nop       
140392b34   ud2       
140392b36   lea       rcx, [rbp + 0x68]
140392b3a   call      qword ptr [rbp + 0x40]
140392b3d   nop       
140392b3e   lea       rcx, [rip + 0x8d2f33]
140392b45   mov       edx, 0x1f
140392b4a   call      0x140b7c320
140392b4f   nop       
140392b50   jmp       0x1403929bb
