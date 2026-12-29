; alex/alex-ios/src/toques.rs
140550390   push      rbp
140550391   push      r15
140550393   push      r14
140550395   push      r12
140550397   push      rsi
140550398   push      rdi
140550399   push      rbx
14055039a   sub       rsp, 0x3d0
1405503a1   lea       rbp, [rsp + 0x80]
1405503a9   movaps    xmmword ptr [rbp + 0x340], xmm7
1405503b0   movaps    xmmword ptr [rbp + 0x330], xmm6
1405503b7   mov       qword ptr [rbp + 0x328], 0xfffffffffffffffe
1405503c2   mov       rsi, rdx
1405503c5   movzx     eax, byte ptr [rcx + 0x42c0]
1405503cc   lea       rdx, [rip + 0x751039]
1405503d3   movsxd    rax, dword ptr [rdx + rax*4]
1405503d7   add       rax, rdx
1405503da   mov       qword ptr [rbp + 0x318], rcx
1405503e1   jmp       rax
1405503e3   mov       rdi, qword ptr [rcx + 0x18]
1405503e7   mov       byte ptr [rcx + 0x42c1], 1
1405503ee   mov       r15, qword ptr [rcx]
1405503f1   mov       r12, qword ptr [rcx + 8]
1405503f5   mov       rbx, qword ptr [rcx + 0x10]
1405503f9   mov       qword ptr [rbp + 0x310], r12
140550400   mov       qword ptr [rbp + 0x308], r15
140550407   call      0x1400073c0
14055040c   nop       
14055040d   cmp       byte ptr [rax + 0x10], 1
140550411   jne       0x140550c90
140550417   mov       rcx, qword ptr [rax]
14055041a   mov       rdx, qword ptr [rax + 8]
14055041e   mov       qword ptr [rbp + 0x300], r12
140550425   mov       qword ptr [rbp + 0x2f8], r15
14055042c   lea       r8, [rcx + 1]
140550430   mov       qword ptr [rax], r8
140550433   mov       qword ptr [rbp + 0x120], 0
14055043e   mov       qword ptr [rbp + 0x128], 8
140550449   mov       qword ptr [rbp + 0x130], 0
140550454   movups    xmm6, xmmword ptr [rip + 0x750095]
14055045b   movups    xmmword ptr [rbp + 0x138], xmm6
140550462   movups    xmm7, xmmword ptr [rip + 0x750097]
140550469   movups    xmmword ptr [rbp + 0x148], xmm7
140550470   mov       qword ptr [rbp + 0x158], rcx
140550477   mov       qword ptr [rbp + 0x160], rdx
14055047e   call      0x140001cb0
140550483   mov       ecx, 0x11
140550488   mov       edx, 1
14055048d   call      0x140001c70
140550492   test      rax, rax
140550495   je        0x140550d28
14055049b   movups    xmm0, xmmword ptr [rip + 0x74507e]
1405504a2   movups    xmmword ptr [rax], xmm0
1405504a5   mov       byte ptr [rax + 0x10], 0x72
1405504a9   mov       qword ptr [rbp + 0x1b0], 0x11
1405504b4   mov       qword ptr [rbp + 0x1b8], rax
1405504bb   mov       qword ptr [rbp + 0x1c0], 0x11
1405504c6   mov       byte ptr [rbp + 0x325], 1
1405504cd   lea       rdx, [rip + 0x74505d]
1405504d4   lea       rcx, [rbp + 0x250]
1405504db   mov       r8d, 0x37
1405504e1   call      0x140338960
1405504e6   nop       
1405504e7   mov       byte ptr [rbp + 0x325], 0
1405504ee   lea       rcx, [rbp + 0x2a0]
1405504f5   lea       rdx, [rbp + 0x120]
1405504fc   lea       r8, [rbp + 0x1b0]
140550503   lea       r9, [rbp + 0x250]
14055050a   call      0x140219c60
14055050f   nop       
140550510   mov       rax, qword ptr [rbp + 0x2e8]
140550517   mov       qword ptr [rbp + 0x240], rax
14055051e   movups    xmm0, xmmword ptr [rbp + 0x2a8]
140550525   movups    xmm1, xmmword ptr [rbp + 0x2b8]
14055052c   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140550533   movups    xmm3, xmmword ptr [rbp + 0x2d8]
14055053a   movaps    xmmword ptr [rbp + 0x230], xmm3
140550541   movaps    xmmword ptr [rbp + 0x220], xmm2
140550548   movaps    xmmword ptr [rbp + 0x210], xmm1
14055054f   movaps    xmmword ptr [rbp + 0x200], xmm0
140550556   cmp       qword ptr [rbp + 0x200], -1
14055055e   je        0x14055056d
140550560   lea       rcx, [rbp + 0x200]
140550567   call      0x14057e710
14055056c   nop       
14055056d   call      0x140001cb0
140550572   mov       ecx, 0xb
140550577   mov       edx, 1
14055057c   call      0x140001c70
140550581   test      rax, rax
140550584   je        0x140550d3a
14055058a   movabs    rcx, 0x546567617373656d
140550594   mov       qword ptr [rax], rcx
140550597   mov       dword ptr [rax + 7], 0x65707954
14055059e   mov       qword ptr [rbp + 0x1b0], 0xb
1405505a9   mov       qword ptr [rbp + 0x1b8], rax
1405505b0   mov       qword ptr [rbp + 0x1c0], 0xb
1405505bb   mov       byte ptr [rbp + 0x324], 1
1405505c2   lea       rdx, [rip + 0x744faa]
1405505c9   lea       rcx, [rbp + 0x250]
1405505d0   mov       r8d, 7
1405505d6   call      0x140338960
1405505db   nop       
1405505dc   mov       byte ptr [rbp + 0x324], 0
1405505e3   lea       rcx, [rbp + 0x2a0]
1405505ea   lea       rdx, [rbp + 0x120]
1405505f1   lea       r8, [rbp + 0x1b0]
1405505f8   lea       r9, [rbp + 0x250]
1405505ff   call      0x140219c60
140550604   nop       
140550605   mov       rax, qword ptr [rbp + 0x2e8]
14055060c   mov       qword ptr [rbp + 0x240], rax
140550613   movups    xmm0, xmmword ptr [rbp + 0x2a8]
14055061a   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140550621   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140550628   movups    xmm3, xmmword ptr [rbp + 0x2d8]
14055062f   movaps    xmmword ptr [rbp + 0x230], xmm3
140550636   movaps    xmmword ptr [rbp + 0x220], xmm2
14055063d   movaps    xmmword ptr [rbp + 0x210], xmm1
140550644   movaps    xmmword ptr [rbp + 0x200], xmm0
14055064b   cmp       qword ptr [rbp + 0x200], -1
140550653   je        0x140550662
140550655   lea       rcx, [rbp + 0x200]
14055065c   call      0x14057e710
140550661   nop       
140550662   call      0x140001cb0
140550667   mov       ecx, 7
14055066c   mov       edx, 1
140550671   call      0x140001c70
140550676   test      rax, rax
140550679   je        0x140550d4c
14055067f   mov       dword ptr [rax + 3], 0x64616f6c
140550686   mov       dword ptr [rax], 0x6c796170
14055068c   mov       qword ptr [rbp + 0x180], 7
140550697   mov       qword ptr [rbp + 0x188], rax
14055069e   mov       qword ptr [rbp + 0x190], 7
1405506a9   mov       byte ptr [rbp + 0x326], 1
1405506b0   call      0x1400073c0
1405506b5   nop       
1405506b6   cmp       byte ptr [rax + 0x10], 1
1405506ba   jne       0x140550cbe
1405506c0   mov       rcx, qword ptr [rax]
1405506c3   mov       rdx, qword ptr [rax + 8]
1405506c7   lea       r8, [rcx + 1]
1405506cb   mov       qword ptr [rax], r8
1405506ce   mov       qword ptr [rbp + 0xd8], 0
1405506d9   mov       qword ptr [rbp + 0xe0], 8
1405506e4   mov       qword ptr [rbp + 0xe8], 0
1405506ef   movups    xmmword ptr [rbp + 0xf0], xmm6
1405506f6   movups    xmmword ptr [rbp + 0x100], xmm7
1405506fd   mov       qword ptr [rbp + 0x110], rcx
140550704   mov       qword ptr [rbp + 0x118], rdx
14055070b   call      0x140001cb0
140550710   mov       ecx, 4
140550715   mov       edx, 1
14055071a   call      0x140001c70
14055071f   test      rax, rax
140550722   je        0x140550d5e
140550728   mov       dword ptr [rax], 0x646e6573
14055072e   mov       qword ptr [rbp + 0x168], 4
140550739   mov       qword ptr [rbp + 0x170], rax
140550740   mov       qword ptr [rbp + 0x178], 4
14055074b   mov       byte ptr [rbp + 0x327], 1
140550752   call      0x1400073c0
140550757   nop       
140550758   cmp       byte ptr [rax + 0x10], 1
14055075c   jne       0x140550ce5
140550762   mov       rcx, qword ptr [rax]
140550765   mov       rdx, qword ptr [rax + 8]
140550769   lea       r8, [rcx + 1]
14055076d   mov       qword ptr [rax], r8
140550770   mov       qword ptr [rbp + 0x1b0], 0
14055077b   mov       qword ptr [rbp + 0x1b8], 8
140550786   mov       qword ptr [rbp + 0x1c0], 0
140550791   movups    xmmword ptr [rbp + 0x1c8], xmm6
140550798   movups    xmmword ptr [rbp + 0x1d8], xmm7
14055079f   mov       qword ptr [rbp + 0x1e8], rcx
1405507a6   mov       qword ptr [rbp + 0x1f0], rdx
1405507ad   call      0x140001cb0
1405507b2   mov       ecx, 2
1405507b7   mov       edx, 1
1405507bc   call      0x140001c70
1405507c1   test      rax, rax
1405507c4   mov       rcx, qword ptr [rbp + 0x318]
1405507cb   mov       rdx, qword ptr [rbp + 0x2f8]
1405507d2   mov       r8, qword ptr [rbp + 0x300]
1405507d9   je        0x140550d70
1405507df   mov       word ptr [rax], 0x305f
1405507e4   mov       qword ptr [rbp + 0x198], 2
1405507ef   mov       qword ptr [rbp + 0x1a0], rax
1405507f6   mov       qword ptr [rbp + 0x1a8], 2
140550801   mov       byte ptr [rcx + 0x42c1], 0
140550808   mov       qword ptr [rbp + 0x258], rdx
14055080f   mov       qword ptr [rbp + 0x260], r8
140550816   mov       qword ptr [rbp + 0x268], rbx
14055081d   movabs    rax, 0x8000000000000009
140550827   mov       qword ptr [rbp + 0x250], rax
14055082e   lea       rcx, [rbp + 0x2a0]
140550835   lea       rdx, [rbp + 0x1b0]
14055083c   lea       r8, [rbp + 0x198]
140550843   lea       r9, [rbp + 0x250]
14055084a   call      0x140219c60
14055084f   nop       
140550850   mov       rax, qword ptr [rbp + 0x2e8]
140550857   mov       qword ptr [rbp + 0x240], rax
14055085e   movups    xmm0, xmmword ptr [rbp + 0x2a8]
140550865   movups    xmm1, xmmword ptr [rbp + 0x2b8]
14055086c   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140550873   movups    xmm3, xmmword ptr [rbp + 0x2d8]
14055087a   movaps    xmmword ptr [rbp + 0x230], xmm3
140550881   movaps    xmmword ptr [rbp + 0x220], xmm2
140550888   movaps    xmmword ptr [rbp + 0x210], xmm1
14055088f   movaps    xmmword ptr [rbp + 0x200], xmm0
140550896   cmp       qword ptr [rbp + 0x200], -1
14055089e   je        0x1405508ad
1405508a0   lea       rcx, [rbp + 0x200]
1405508a7   call      0x14057e710
1405508ac   nop       
1405508ad   call      0x140001cb0
1405508b2   mov       ecx, 2
1405508b7   mov       edx, 1
1405508bc   call      0x140001c70
1405508c1   test      rax, rax
1405508c4   je        0x140550d82
1405508ca   mov       word ptr [rax], 0x315f
1405508cf   mov       qword ptr [rbp + 0x198], 2
1405508da   mov       qword ptr [rbp + 0x1a0], rax
1405508e1   mov       qword ptr [rbp + 0x1a8], 2
1405508ec   mov       qword ptr [rbp + 0x258], 0x101
1405508f7   movabs    rax, 0x8000000000000006
140550901   mov       qword ptr [rbp + 0x250], rax
140550908   lea       rcx, [rbp + 0x2a0]
14055090f   lea       rdx, [rbp + 0x1b0]
140550916   lea       r8, [rbp + 0x198]
14055091d   lea       r9, [rbp + 0x250]
140550924   call      0x140219c60
140550929   nop       
14055092a   mov       rax, qword ptr [rbp + 0x2e8]
140550931   mov       qword ptr [rbp + 0x240], rax
140550938   movups    xmm0, xmmword ptr [rbp + 0x2a8]
14055093f   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140550946   movups    xmm2, xmmword ptr [rbp + 0x2c8]
14055094d   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140550954   movaps    xmmword ptr [rbp + 0x230], xmm3
14055095b   movaps    xmmword ptr [rbp + 0x220], xmm2
140550962   movaps    xmmword ptr [rbp + 0x210], xmm1
140550969   movaps    xmmword ptr [rbp + 0x200], xmm0
140550970   cmp       qword ptr [rbp + 0x200], -1
140550978   je        0x140550987
14055097a   lea       rcx, [rbp + 0x200]
140550981   call      0x14057e710
140550986   nop       
140550987   movups    xmm0, xmmword ptr [rbp + 0x1b0]
14055098e   movups    xmm1, xmmword ptr [rbp + 0x1c0]
140550995   movups    xmm2, xmmword ptr [rbp + 0x1d0]
14055099c   movups    xmm3, xmmword ptr [rbp + 0x1e0]
1405509a3   movaps    xmmword ptr [rbp - 0x60], xmm0
1405509a7   movaps    xmmword ptr [rbp - 0x50], xmm1
1405509ab   movaps    xmmword ptr [rbp - 0x40], xmm2
1405509af   movaps    xmmword ptr [rbp - 0x30], xmm3
1405509b3   mov       rax, qword ptr [rbp + 0x1f0]
1405509ba   mov       qword ptr [rbp - 0x20], rax
1405509be   mov       byte ptr [rbp + 0x327], 0
1405509c5   lea       rcx, [rbp + 0x2a0]
1405509cc   lea       rdx, [rbp + 0xd8]
1405509d3   lea       r8, [rbp + 0x168]
1405509da   lea       r9, [rbp - 0x60]
1405509de   call      0x140219c60
1405509e3   nop       
1405509e4   mov       rax, qword ptr [rbp + 0x2e8]
1405509eb   mov       qword ptr [rbp + 0x80], rax
1405509f2   movups    xmm0, xmmword ptr [rbp + 0x2a8]
1405509f9   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140550a00   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140550a07   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140550a0e   movaps    xmmword ptr [rbp + 0x70], xmm3
140550a12   movaps    xmmword ptr [rbp + 0x60], xmm2
140550a16   movaps    xmmword ptr [rbp + 0x50], xmm1
140550a1a   movaps    xmmword ptr [rbp + 0x40], xmm0
140550a1e   cmp       qword ptr [rbp + 0x40], -1
140550a23   je        0x140550a2f
140550a25   lea       rcx, [rbp + 0x40]
140550a29   call      0x14057e710
140550a2e   nop       
140550a2f   movups    xmm0, xmmword ptr [rbp + 0xd8]
140550a36   movups    xmm1, xmmword ptr [rbp + 0xe8]
140550a3d   movups    xmm2, xmmword ptr [rbp + 0xf8]
140550a44   movups    xmm3, xmmword ptr [rbp + 0x108]
140550a4b   movaps    xmmword ptr [rbp - 0x10], xmm0
140550a4f   movaps    xmmword ptr [rbp], xmm1
140550a53   movaps    xmmword ptr [rbp + 0x10], xmm2
140550a57   movaps    xmmword ptr [rbp + 0x20], xmm3
140550a5b   mov       rax, qword ptr [rbp + 0x118]
140550a62   mov       qword ptr [rbp + 0x30], rax
140550a66   mov       byte ptr [rbp + 0x326], 0
140550a6d   lea       rcx, [rbp + 0x2a0]
140550a74   lea       rdx, [rbp + 0x120]
140550a7b   lea       r8, [rbp + 0x180]
140550a82   lea       r9, [rbp - 0x10]
140550a86   call      0x140219c60
140550a8b   nop       
140550a8c   mov       rax, qword ptr [rbp + 0x2e8]
140550a93   mov       qword ptr [rbp + 0x290], rax
140550a9a   movups    xmm0, xmmword ptr [rbp + 0x2a8]
140550aa1   movups    xmm1, xmmword ptr [rbp + 0x2b8]
140550aa8   movups    xmm2, xmmword ptr [rbp + 0x2c8]
140550aaf   movups    xmm3, xmmword ptr [rbp + 0x2d8]
140550ab6   movaps    xmmword ptr [rbp + 0x280], xmm3
140550abd   movaps    xmmword ptr [rbp + 0x270], xmm2
140550ac4   movaps    xmmword ptr [rbp + 0x260], xmm1
140550acb   movaps    xmmword ptr [rbp + 0x250], xmm0
140550ad2   cmp       qword ptr [rbp + 0x250], -1
140550ada   je        0x140550ae9
140550adc   lea       rcx, [rbp + 0x250]
140550ae3   call      0x14057e710
140550ae8   nop       
140550ae9   mov       rax, qword ptr [rbp + 0x160]
140550af0   mov       qword ptr [rbp + 0x2e0], rax
140550af7   movups    xmm0, xmmword ptr [rbp + 0x120]
140550afe   movups    xmm1, xmmword ptr [rbp + 0x130]
140550b05   movups    xmm2, xmmword ptr [rbp + 0x140]
140550b0c   movups    xmm3, xmmword ptr [rbp + 0x150]
140550b13   movaps    xmmword ptr [rbp + 0x2d0], xmm3
140550b1a   movaps    xmmword ptr [rbp + 0x2c0], xmm2
140550b21   movaps    xmmword ptr [rbp + 0x2b0], xmm1
140550b28   movaps    xmmword ptr [rbp + 0x2a0], xmm0
140550b2f   mov       rcx, qword ptr [rbp + 0x318]
140550b36   mov       qword ptr [rcx + 0x60], rax
140550b3a   movups    xmmword ptr [rcx + 0x50], xmm3
140550b3e   movups    xmmword ptr [rcx + 0x40], xmm2
140550b42   movups    xmmword ptr [rcx + 0x30], xmm1
140550b46   movups    xmmword ptr [rcx + 0x20], xmm0
140550b4a   mov       qword ptr [rcx + 0x68], rdi
140550b4e   mov       word ptr [rcx + 0x42b8], 0
140550b57   jmp       0x140550b59
140550b59   lea       rdx, [rcx + 0x20]
140550b5d   lea       rcx, [rbp + 0x250]
140550b64   mov       qword ptr [rbp + 0x1f8], rdx
140550b6b   mov       r8, rsi
140550b6e   call      0x140589dd0
140550b73   nop       
140550b74   movzx     ebx, byte ptr [rbp + 0x250]
140550b7b   cmp       bl, 0xfe
140550b7e   jne       0x140550b98
140550b80   mov       rax, qword ptr [rbp + 0x318]
140550b87   mov       byte ptr [rax + 0x42c0], 3
140550b8e   mov       eax, 1
140550b93   jmp       0x140550c70
140550b98   movups    xmm0, xmmword ptr [rbp + 0x251]
140550b9f   movups    xmm1, xmmword ptr [rbp + 0x261]
140550ba6   movups    xmm2, xmmword ptr [rbp + 0x271]
140550bad   movups    xmm3, xmmword ptr [rbp + 0x280]
140550bb4   movups    xmmword ptr [rbp + 0xbf], xmm3
140550bbb   movaps    xmmword ptr [rbp + 0xb0], xmm2
140550bc2   movaps    xmmword ptr [rbp + 0xa0], xmm1
140550bc9   movaps    xmmword ptr [rbp + 0x90], xmm0
140550bd0   mov       rdi, qword ptr [rbp + 0x300]
140550bd7   mov       qword ptr [rbp + 0x310], rdi
140550bde   mov       rsi, qword ptr [rbp + 0x2f8]
140550be5   mov       qword ptr [rbp + 0x308], rsi
140550bec   mov       rcx, qword ptr [rbp + 0x1f8]
140550bf3   call      0x14055e480
140550bf8   nop       
140550bf9   cmp       bl, 0xff
140550bfc   je        0x140550c5c
140550bfe   mov       byte ptr [rbp + 0x250], bl
140550c04   movaps    xmm0, xmmword ptr [rbp + 0x90]
140550c0b   movaps    xmm1, xmmword ptr [rbp + 0xa0]
140550c12   movaps    xmm2, xmmword ptr [rbp + 0xb0]
140550c19   movups    xmmword ptr [rbp + 0x251], xmm0
140550c20   movups    xmmword ptr [rbp + 0x261], xmm1
140550c27   movups    xmmword ptr [rbp + 0x271], xmm2
140550c2e   movups    xmm0, xmmword ptr [rbp + 0xbf]
140550c35   movups    xmmword ptr [rbp + 0x280], xmm0
140550c3c   mov       qword ptr [rbp + 0x310], rdi
140550c43   mov       qword ptr [rbp + 0x308], rsi
140550c4a   lea       rcx, [rbp + 0x250]
140550c51   call      0x140b8c6e0
140550c56   nop       
140550c57   mov       rdx, rax
140550c5a   jmp       0x140550c5e
140550c5c   xor       edx, edx
140550c5e   mov       rax, qword ptr [rbp + 0x318]
140550c65   mov       word ptr [rax + 0x42c0], 1
140550c6e   xor       eax, eax
140550c70   movaps    xmm6, xmmword ptr [rbp + 0x330]
140550c77   movaps    xmm7, xmmword ptr [rbp + 0x340]
140550c7e   add       rsp, 0x3d0
140550c85   pop       rbx
140550c86   pop       rdi
140550c87   pop       rsi
140550c88   pop       r12
140550c8a   pop       r14
140550c8c   pop       r15
140550c8e   pop       rbp
140550c8f   ret       
140550c90   mov       qword ptr [rbp + 0x310], r12
140550c97   mov       qword ptr [rbp + 0x308], r15
140550c9e   mov       r14, rax
140550ca1   call      0x14001ba50
140550ca6   nop       
140550ca7   mov       rcx, rax
140550caa   mov       rax, r14
140550cad   mov       qword ptr [r14], rcx
140550cb0   mov       qword ptr [r14 + 8], rdx
140550cb4   mov       byte ptr [r14 + 0x10], 1
140550cb9   jmp       0x14055041e
140550cbe   mov       byte ptr [rbp + 0x326], 1
140550cc5   mov       r14, rax
140550cc8   call      0x14001ba50
140550ccd   nop       
140550cce   mov       rcx, rax
140550cd1   mov       rax, r14
140550cd4   mov       qword ptr [r14], rcx
140550cd7   mov       qword ptr [r14 + 8], rdx
140550cdb   mov       byte ptr [r14 + 0x10], 1
140550ce0   jmp       0x1405506c7
140550ce5   mov       byte ptr [rbp + 0x327], 1
140550cec   mov       r14, rax
140550cef   call      0x14001ba50
140550cf4   nop       
140550cf5   mov       rcx, rax
140550cf8   mov       rax, r14
140550cfb   mov       qword ptr [r14], rcx
140550cfe   mov       qword ptr [r14 + 8], rdx
140550d02   mov       byte ptr [r14 + 0x10], 1
140550d07   jmp       0x140550769
140550d0c   lea       rcx, [rip + 0x744875]
140550d13   call      0x140b6f700
140550d18   ud2       
140550d1a   lea       rcx, [rip + 0x744867]
140550d21   call      0x140b6f6e0
140550d26   ud2       
140550d28   mov       ecx, 1
140550d2d   mov       edx, 0x11
140550d32   call      0x140b7026a
140550d37   nop       
140550d38   jmp       0x140550d92
140550d3a   mov       ecx, 1
140550d3f   mov       edx, 0xb
140550d44   call      0x140b7026a
140550d49   nop       
140550d4a   jmp       0x140550d92
140550d4c   mov       ecx, 1
140550d51   mov       edx, 7
140550d56   call      0x140b7026a
140550d5b   nop       
140550d5c   jmp       0x140550d92
140550d5e   mov       ecx, 1
140550d63   mov       edx, 4
140550d68   call      0x140b7026a
140550d6d   nop       
140550d6e   jmp       0x140550d92
140550d70   mov       ecx, 1
140550d75   mov       edx, 2
140550d7a   call      0x140b7026a
140550d7f   nop       
140550d80   jmp       0x140550d92
140550d82   mov       ecx, 1
140550d87   mov       edx, 2
140550d8c   call      0x140b7026a
140550d91   nop       
140550d92   ud2       
