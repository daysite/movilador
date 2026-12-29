; alex/alex-ios/src/video.rs
140526b40   push      rbp
140526b41   push      r15
140526b43   push      r14
140526b45   push      r13
140526b47   push      r12
140526b49   push      rsi
140526b4a   push      rdi
140526b4b   push      rbx
140526b4c   sub       rsp, 0x318
140526b53   lea       rbp, [rsp + 0x80]
140526b5b   mov       qword ptr [rbp + 0x290], 0xfffffffffffffffe
140526b66   mov       rsi, rdx
140526b69   mov       r15, rcx
140526b6c   call      0x1402bf120
140526b71   movzx     ecx, byte ptr [rax + 0x48]
140526b75   mov       r12b, 1
140526b78   test      ecx, ecx
140526b7a   jne       0x1405273b3
140526b80   cmp       byte ptr [rax + 0x44], 1
140526b84   jne       0x140526b8e
140526b86   cmp       byte ptr [rax + 0x45], 0
140526b8a   setne     r12b
140526b8e   movzx     eax, byte ptr [r15 + 0x188]
140526b96   lea       rcx, [rip + 0x7658e3]
140526b9d   movsxd    rax, dword ptr [rcx + rax*4]
140526ba1   add       rax, rcx
140526ba4   mov       qword ptr [rbp + 0x288], r15
140526bab   jmp       rax
140526bad   pshufd    xmm0, xmmword ptr [r15 + 0x70], 0x4e
140526bb4   movdqu    xmmword ptr [r15 + 0x1a8], xmm0
140526bbd   mov       byte ptr [r15 + 0x1b9], 0
140526bc5   lea       rdx, [r15 + 0x190]
140526bcc   lea       rcx, [rbp + 0xf0]
140526bd3   mov       qword ptr [rbp + 0x280], rdx
140526bda   mov       r8, rsi
140526bdd   call      0x140489a80
140526be2   nop       
140526be3   mov       rdi, qword ptr [rbp + 0xf0]
140526bea   cmp       rdi, -2
140526bee   jne       0x140526c15
140526bf0   mov       r13, qword ptr [rbp + 0x288]
140526bf7   mov       byte ptr [r13 + 0x188], 3
140526bff   mov       eax, 1
140526c04   cmp       rax, 1
140526c08   je        0x14052737a
140526c0e   xor       eax, eax
140526c10   jmp       0x14052739c
140526c15   mov       rbx, qword ptr [rbp + 0xf8]
140526c1c   lea       rdx, [rbp + 0x100]
140526c23   lea       rcx, [rbp - 0x58]
140526c27   mov       r8d, 0xf8
140526c2d   call      0x140b6cbe0
140526c32   nop       
140526c33   mov       rcx, qword ptr [rbp + 0x280]
140526c3a   call      0x14045f250
140526c3f   nop       
140526c40   cmp       rdi, -1
140526c44   je        0x1405270b2
140526c4a   mov       r15, qword ptr [rbp + 0x288]
140526c51   lea       r14, [r15 + 0x80]
140526c58   mov       qword ptr [r15 + 0x80], rdi
140526c5f   mov       qword ptr [r15 + 0x88], rbx
140526c66   lea       rcx, [r15 + 0x90]
140526c6d   lea       rdx, [rbp - 0x58]
140526c71   mov       r8d, 0xf8
140526c77   call      0x140b6cbe0
140526c7c   mov       qword ptr [r15 + 0x190], r14
140526c83   mov       byte ptr [r15 + 0x4620], 0
140526c8b   lea       rdi, [r15 + 0x190]
140526c92   lea       rcx, [rbp + 0xf0]
140526c99   mov       rdx, rdi
140526c9c   mov       r8, rsi
140526c9f   call      0x1404dee70
140526ca4   nop       
140526ca5   mov       rbx, qword ptr [rbp + 0xf0]
140526cac   cmp       rbx, -2
140526cb0   jne       0x140526cd5
140526cb2   mov       r13, qword ptr [rbp + 0x288]
140526cb9   mov       byte ptr [r13 + 0x188], 4
140526cc1   mov       eax, 1
140526cc6   cmp       rax, 1
140526cca   jne       0x140526c0e
140526cd0   jmp       0x14052737a
140526cd5   mov       r14, qword ptr [rbp + 0xf8]
140526cdc   movaps    xmm0, xmmword ptr [rbp + 0x100]
140526ce3   movaps    xmmword ptr [rbp + 0x240], xmm0
140526cea   movaps    xmm0, xmmword ptr [rbp + 0x110]
140526cf1   movaps    xmmword ptr [rbp + 0x250], xmm0
140526cf8   movaps    xmm0, xmmword ptr [rbp + 0x120]
140526cff   movaps    xmmword ptr [rbp + 0x260], xmm0
140526d06   movdqa    xmm0, xmmword ptr [rbp + 0x130]
140526d0e   movdqa    xmmword ptr [rbp + 0x270], xmm0
140526d16   mov       rax, qword ptr [rbp + 0x288]
140526d1d   cmp       byte ptr [rax + 0x4620], 3
140526d24   jne       0x140526d3a
140526d26   mov       rax, qword ptr [rbp + 0x288]
140526d2d   lea       rcx, [rax + 0x198]
140526d34   call      0x14045e4a0
140526d39   nop       
140526d3a   cmp       rbx, -1
140526d3e   je        0x140527103
140526d44   mov       rax, qword ptr [rbp + 0x288]
140526d4b   lea       rdx, [rax + 0x4650]
140526d52   mov       qword ptr [rax + 0x4650], rbx
140526d59   mov       qword ptr [rax + 0x4658], r14
140526d60   movdqa    xmm0, xmmword ptr [rbp + 0x240]
140526d68   movaps    xmm1, xmmword ptr [rbp + 0x250]
140526d6f   movaps    xmm2, xmmword ptr [rbp + 0x260]
140526d76   movaps    xmm3, xmmword ptr [rbp + 0x270]
140526d7d   movdqa    xmmword ptr [rax + 0x4660], xmm0
140526d85   movaps    xmmword ptr [rax + 0x4670], xmm1
140526d8c   movaps    xmmword ptr [rax + 0x4680], xmm2
140526d93   movaps    xmmword ptr [rax + 0x4690], xmm3
140526d9a   mov       qword ptr [rax + 0x190], 0
140526da5   mov       qword ptr [rax + 0x198], 1
140526db0   mov       qword ptr [rax + 0x1a0], 0
140526dbb   mov       rcx, rdi
140526dbe   call      0x14030ad30
140526dc3   nop       
140526dc4   test      rax, rax
140526dc7   je        0x140526dd2
140526dc9   mov       rcx, rax
140526dcc   call      0x1402fed30
140526dd1   nop       
140526dd2   mov       rax, qword ptr [rbp + 0x288]
140526dd9   mov       rdx, qword ptr [rax + 0x198]
140526de0   mov       r8, qword ptr [rax + 0x1a0]
140526de7   lea       rcx, [rax + 0x1a8]
140526dee   call      0x14007e020
140526df3   nop       
140526df4   mov       rax, qword ptr [rbp + 0x288]
140526dfb   mov       r8, qword ptr [rax + 0x1b0]
140526e02   mov       r9, qword ptr [rax + 0x1b8]
140526e09   lea       rcx, [rip + 0x7614c0]
140526e10   mov       edx, 0xc
140526e15   call      0x1405359f0
140526e1a   nop       
140526e1b   test      al, al
140526e1d   jne       0x140526e4e
140526e1f   mov       rax, qword ptr [rbp + 0x288]
140526e26   mov       r8, qword ptr [rax + 0x1b0]
140526e2d   mov       r9, qword ptr [rax + 0x1b8]
140526e34   lea       rcx, [rip + 0x7614a1]
140526e3b   mov       edx, 0x15
140526e40   call      0x1405359f0
140526e45   nop       
140526e46   test      al, al
140526e48   je        0x1405271e6
140526e4e   mov       r15, qword ptr [rbp + 0x288]
140526e55   lea       rax, [r15 + 0x80]
140526e5c   mov       qword ptr [r15 + 0x4638], rax
140526e63   mov       byte ptr [r15 + 0x4641], 0
140526e6b   lea       rdx, [r15 + 0x1c0]
140526e72   lea       rcx, [rbp + 0xf0]
140526e79   mov       qword ptr [rbp + 0x280], rdx
140526e80   mov       r8, rsi
140526e83   call      0x1404de660
140526e88   nop       
140526e89   mov       rdi, qword ptr [rbp + 0xf0]
140526e90   cmp       rdi, -2
140526e94   jne       0x140526eb9
140526e96   mov       r13, qword ptr [rbp + 0x288]
140526e9d   mov       byte ptr [r13 + 0x188], 5
140526ea5   mov       eax, 1
140526eaa   cmp       rax, 1
140526eae   je        0x14052737a
140526eb4   jmp       0x140526c0e
140526eb9   mov       rbx, qword ptr [rbp + 0xf8]
140526ec0   movaps    xmm0, xmmword ptr [rbp + 0x100]
140526ec7   movaps    xmmword ptr [rbp + 0x200], xmm0
140526ece   movaps    xmm0, xmmword ptr [rbp + 0x110]
140526ed5   movaps    xmmword ptr [rbp + 0x210], xmm0
140526edc   movaps    xmm0, xmmword ptr [rbp + 0x120]
140526ee3   movaps    xmmword ptr [rbp + 0x220], xmm0
140526eea   movdqa    xmm0, xmmword ptr [rbp + 0x130]
140526ef2   movdqa    xmmword ptr [rbp + 0x230], xmm0
140526efa   mov       rax, qword ptr [rbp + 0x288]
140526f01   cmp       byte ptr [rax + 0x4641], 3
140526f08   jne       0x140526f25
140526f0a   mov       rcx, qword ptr [rbp + 0x280]
140526f11   call      0x14045e900
140526f16   nop       
140526f17   mov       rax, qword ptr [rbp + 0x288]
140526f1e   mov       byte ptr [rax + 0x4640], 0
140526f25   cmp       rdi, -1
140526f29   je        0x14052718c
140526f2f   movdqa    xmm0, xmmword ptr [rbp + 0x200]
140526f37   movaps    xmm1, xmmword ptr [rbp + 0x210]
140526f3e   movaps    xmm2, xmmword ptr [rbp + 0x220]
140526f45   movaps    xmm3, xmmword ptr [rbp + 0x230]
140526f4c   movaps    xmmword ptr [rbp + 0xe0], xmm3
140526f53   movaps    xmmword ptr [rbp + 0xd0], xmm2
140526f5a   movaps    xmmword ptr [rbp + 0xc0], xmm1
140526f61   movdqa    xmmword ptr [rbp + 0xb0], xmm0
140526f69   mov       qword ptr [rbp + 0xa0], rdi
140526f70   mov       qword ptr [rbp + 0xa8], rbx
140526f77   lea       rcx, [rbp + 0xa0]
140526f7e   call      0x140471870
140526f83   nop       
140526f84   lea       rdx, [rip + 0x76139e]
140526f8b   mov       r8d, 0xc9
140526f91   xor       ecx, ecx
140526f93   call      0x1402faf20
140526f98   nop       
140526f99   mov       rdi, qword ptr [rbp + 0x288]
140526fa0   mov       rdx, qword ptr [rdi + 0x1a8]
140526fa7   cmp       rdx, -1
140526fab   je        0x140526fc4
140526fad   test      rdx, rdx
140526fb0   je        0x140526fc4
140526fb2   mov       rcx, qword ptr [rdi + 0x1b0]
140526fb9   mov       r8d, 1
140526fbf   call      0x140001c80
140526fc4   mov       rdx, qword ptr [rdi + 0x190]
140526fcb   test      rdx, rdx
140526fce   je        0x140526fe2
140526fd0   mov       rcx, qword ptr [rdi + 0x198]
140526fd7   mov       r8d, 1
140526fdd   call      0x140001c80
140526fe2   lea       rcx, [rdi + 0x4650]
140526fe9   call      0x140471870
140526fee   nop       
140526fef   mov       rax, qword ptr [rbp + 0x288]
140526ff6   lea       rcx, [rax + 0x80]
140526ffd   call      0x1403ead90
140527002   nop       
140527003   mov       r13, qword ptr [rbp + 0x288]
14052700a   mov       rdi, qword ptr [r13 + 0x150]
140527011   test      rdi, rdi
140527014   je        0x1405271df
14052701a   mov       byte ptr [rbp + 0x280], r12b
140527021   mov       r14, qword ptr [r13 + 0x160]
140527028   test      r14, r14
14052702b   je        0x140527159
140527031   mov       r15, qword ptr [r13 + 0x148]
140527038   movdqa    xmm0, xmmword ptr [r15]
14052703d   lea       r12, [r15 + 0x10]
140527041   pmovmskb  ebx, xmm0
140527045   not       ebx
140527047   jmp       0x140527063
140527049   nop       dword ptr [rax]
140527050   dec       r14
140527053   lea       eax, [rbx - 1]
140527056   and       eax, ebx
140527058   mov       ebx, eax
14052705a   test      r14, r14
14052705d   je        0x140527159
140527063   test      bx, bx
140527066   jne       0x14052708b
140527068   nop       dword ptr [rax + rax]
140527070   movdqa    xmm0, xmmword ptr [r12]
140527076   add       r15, -0x200
14052707d   add       r12, 0x10
140527081   pmovmskb  ebx, xmm0
140527085   xor       bx, 0xffff
140527089   je        0x140527070
14052708b   tzcnt     ecx, ebx
14052708f   shl       ecx, 5
140527092   mov       rax, r15
140527095   sub       rax, rcx
140527098   mov       rdx, qword ptr [rax - 0x18]
14052709c   test      rdx, rdx
14052709f   je        0x140527050
1405270a1   mov       rcx, qword ptr [rax - 0x10]
1405270a5   mov       r8d, 1
1405270ab   call      0x140001c80
1405270b0   jmp       0x140527050
1405270b2   mov       qword ptr [rbp + 0xf0], rbx
1405270b9   movdqu    xmm0, xmmword ptr [rbp - 0x58]
1405270be   movups    xmm1, xmmword ptr [rbp - 0x48]
1405270c2   movups    xmm2, xmmword ptr [rbp - 0x38]
1405270c6   movdqu    xmmword ptr [rbp + 0xf8], xmm0
1405270ce   movups    xmmword ptr [rbp + 0x108], xmm1
1405270d5   movups    xmmword ptr [rbp + 0x118], xmm2
1405270dc   mov       rax, qword ptr [rbp - 0x28]
1405270e0   mov       qword ptr [rbp + 0x128], rax
1405270e7   lea       rcx, [rbp + 0xf0]
1405270ee   call      0x140b894c0
1405270f3   nop       
1405270f4   mov       rdi, rax
1405270f7   mov       r13, qword ptr [rbp + 0x288]
1405270fe   jmp       0x140527366
140527103   mov       qword ptr [rbp + 0xf0], r14
14052710a   movdqa    xmm0, xmmword ptr [rbp + 0x240]
140527112   movaps    xmm1, xmmword ptr [rbp + 0x250]
140527119   movaps    xmm2, xmmword ptr [rbp + 0x260]
140527120   movdqu    xmmword ptr [rbp + 0xf8], xmm0
140527128   movups    xmmword ptr [rbp + 0x108], xmm1
14052712f   movups    xmmword ptr [rbp + 0x118], xmm2
140527136   mov       rax, qword ptr [rbp + 0x270]
14052713d   mov       qword ptr [rbp + 0x128], rax
140527144   lea       rcx, [rbp + 0xf0]
14052714b   call      0x140b895a0
140527150   nop       
140527151   mov       rdi, rax
140527154   jmp       0x140527253
140527159   mov       rax, rdi
14052715c   shl       rax, 5
140527160   add       rdi, rax
140527163   add       rdi, 0x31
140527167   je        0x140527185
140527169   mov       rcx, qword ptr [r13 + 0x148]
140527170   sub       rcx, rax
140527173   add       rcx, -0x20
140527177   mov       r8d, 0x10
14052717d   mov       rdx, rdi
140527180   call      0x140001c80
140527185   xor       edi, edi
140527187   jmp       0x14052735e
14052718c   mov       qword ptr [rbp + 0xf0], rbx
140527193   movdqa    xmm0, xmmword ptr [rbp + 0x200]
14052719b   movaps    xmm1, xmmword ptr [rbp + 0x210]
1405271a2   movaps    xmm2, xmmword ptr [rbp + 0x220]
1405271a9   movdqu    xmmword ptr [rbp + 0xf8], xmm0
1405271b1   movups    xmmword ptr [rbp + 0x108], xmm1
1405271b8   movups    xmmword ptr [rbp + 0x118], xmm2
1405271bf   mov       rax, qword ptr [rbp + 0x230]
1405271c6   mov       qword ptr [rbp + 0x128], rax
1405271cd   lea       rcx, [rbp + 0xf0]
1405271d4   call      0x140b89530
1405271d9   nop       
1405271da   mov       rdi, rax
1405271dd   jmp       0x1405271fd
1405271df   xor       edi, edi
1405271e1   jmp       0x140527366
1405271e6   xor       edi, edi
1405271e8   lea       rdx, [rip + 0x761102]
1405271ef   mov       r8d, 0x71
1405271f5   xor       ecx, ecx
1405271f7   call      0x1402faf20
1405271fc   nop       
1405271fd   mov       rbx, qword ptr [rbp + 0x288]
140527204   mov       rdx, qword ptr [rbx + 0x1a8]
14052720b   cmp       rdx, -1
14052720f   je        0x140527228
140527211   test      rdx, rdx
140527214   je        0x140527228
140527216   mov       rcx, qword ptr [rbx + 0x1b0]
14052721d   mov       r8d, 1
140527223   call      0x140001c80
140527228   mov       rdx, qword ptr [rbx + 0x190]
14052722f   test      rdx, rdx
140527232   je        0x140527246
140527234   mov       rcx, qword ptr [rbx + 0x198]
14052723b   mov       r8d, 1
140527241   call      0x140001c80
140527246   lea       rcx, [rbx + 0x4650]
14052724d   call      0x140471870
140527252   nop       
140527253   mov       rax, qword ptr [rbp + 0x288]
14052725a   lea       rcx, [rax + 0x80]
140527261   call      0x1403ead90
140527266   nop       
140527267   mov       r13, qword ptr [rbp + 0x288]
14052726e   mov       r14, qword ptr [r13 + 0x150]
140527275   test      r14, r14
140527278   je        0x140527366
14052727e   mov       byte ptr [rbp + 0x280], r12b
140527285   mov       r15, qword ptr [r13 + 0x160]
14052728c   test      r15, r15
14052728f   je        0x140527322
140527295   mov       rax, qword ptr [rbp + 0x288]
14052729c   mov       r12, qword ptr [rax + 0x148]
1405272a3   movdqa    xmm0, xmmword ptr [r12]
1405272a9   lea       r13, [r12 + 0x10]
1405272ae   pmovmskb  ebx, xmm0
1405272b2   not       ebx
1405272b4   jmp       0x1405272cf
1405272b6   nop       word ptr cs:[rax + rax]
1405272c0   dec       r15
1405272c3   lea       eax, [rbx - 1]
1405272c6   and       eax, ebx
1405272c8   mov       ebx, eax
1405272ca   test      r15, r15
1405272cd   je        0x140527322
1405272cf   test      bx, bx
1405272d2   jne       0x1405272fb
1405272d4   nop       word ptr cs:[rax + rax]
1405272e0   movdqa    xmm0, xmmword ptr [r13]
1405272e6   add       r12, -0x200
1405272ed   add       r13, 0x10
1405272f1   pmovmskb  ebx, xmm0
1405272f5   xor       bx, 0xffff
1405272f9   je        0x1405272e0
1405272fb   tzcnt     ecx, ebx
1405272ff   shl       ecx, 5
140527302   mov       rax, r12
140527305   sub       rax, rcx
140527308   mov       rdx, qword ptr [rax - 0x18]
14052730c   test      rdx, rdx
14052730f   je        0x1405272c0
140527311   mov       rcx, qword ptr [rax - 0x10]
140527315   mov       r8d, 1
14052731b   call      0x140001c80
140527320   jmp       0x1405272c0
140527322   mov       rax, r14
140527325   shl       rax, 5
140527329   add       r14, rax
14052732c   add       r14, 0x31
140527330   je        0x140527357
140527332   mov       r13, qword ptr [rbp + 0x288]
140527339   mov       rcx, qword ptr [r13 + 0x148]
140527340   sub       rcx, rax
140527343   add       rcx, -0x20
140527347   mov       r8d, 0x10
14052734d   mov       rdx, r14
140527350   call      0x140001c80
140527355   jmp       0x14052735e
140527357   mov       r13, qword ptr [rbp + 0x288]
14052735e   movzx     r12d, byte ptr [rbp + 0x280]
140527366   mov       byte ptr [r13 + 0x188], 1
14052736e   xor       eax, eax
140527370   cmp       rax, 1
140527374   jne       0x140526c0e
14052737a   cmp       dword ptr [r13], 2
14052737f   jne       0x140527388
140527381   mov       eax, 2
140527386   jmp       0x14052739c
140527388   mov       ecx, r12d
14052738b   mov       rdx, r13
14052738e   mov       r8, rsi
140527391   call      0x140458cf0
140527396   movzx     eax, al
140527399   inc       rax
14052739c   mov       rdx, rdi
14052739f   add       rsp, 0x318
1405273a6   pop       rbx
1405273a7   pop       rdi
1405273a8   pop       rsi
1405273a9   pop       r12
1405273ab   pop       r13
1405273ad   pop       r14
1405273af   pop       r15
1405273b1   pop       rbp
1405273b2   ret       
1405273b3   cmp       ecx, 1
1405273b6   jne       0x140526b8e
1405273bc   lea       rdx, [rip - 0x246013]
1405273c3   mov       rcx, rax
1405273c6   mov       rdi, rax
1405273c9   call      0x1400207d0
1405273ce   mov       rax, rdi
1405273d1   mov       byte ptr [rdi + 0x48], 0
1405273d5   cmp       byte ptr [rax + 0x44], 1
1405273d9   je        0x140526b86
1405273df   jmp       0x140526b8e
1405273e4   lea       rcx, [rip + 0x760ecd]
1405273eb   call      0x140b6f700
1405273f0   ud2       
1405273f2   lea       rcx, [rip + 0x760ebf]
1405273f9   call      0x140b6f6e0
1405273fe   ud2       
