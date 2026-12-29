; alex/alex-ios/src/ddi.rs
140523b00   push      rbp
140523b01   push      r15
140523b03   push      r14
140523b05   push      r13
140523b07   push      r12
140523b09   push      rsi
140523b0a   push      rdi
140523b0b   push      rbx
140523b0c   sub       rsp, 0x328
140523b13   lea       rbp, [rsp + 0x80]
140523b1b   mov       qword ptr [rbp + 0x2a0], 0xfffffffffffffffe
140523b26   mov       rdi, r8
140523b29   mov       rbx, rdx
140523b2c   mov       rsi, rcx
140523b2f   call      0x1402bf120
140523b34   movzx     ecx, byte ptr [rax + 0x48]
140523b38   mov       dl, 1
140523b3a   test      ecx, ecx
140523b3c   mov       qword ptr [rbp + 0x298], rbx
140523b43   jne       0x14052417e
140523b49   cmp       byte ptr [rax + 0x44], 1
140523b4d   jne       0x140523b56
140523b4f   cmp       byte ptr [rax + 0x45], 0
140523b53   setne     dl
140523b56   movzx     eax, byte ptr [rbx + 0xb0]
140523b5d   lea       rcx, [rip + 0x7688e0]
140523b64   movsxd    rax, dword ptr [rcx + rax*4]
140523b68   add       rax, rcx
140523b6b   mov       byte ptr [rbp + 0x277], dl
140523b71   jmp       rax
140523b73   movups    xmm0, xmmword ptr [rbx + 0x70]
140523b77   movups    xmmword ptr [rbx + 0x80], xmm0
140523b7e   lea       r14, [rbx + 0x90]
140523b85   mov       rcx, r14
140523b88   call      0x140323150
140523b8d   nop       
140523b8e   mov       rbx, qword ptr [rbp + 0x298]
140523b95   mov       qword ptr [rbx + 0xf0], r14
140523b9c   lea       r12, [rbx + 0xfa]
140523ba3   mov       byte ptr [rbx + 0xfa], 0
140523baa   lea       r15, [rbx + 0xb8]
140523bb1   jmp       0x140523bdf
140523bb3   lea       r12, [rbx + 0xfa]
140523bba   movzx     eax, byte ptr [rbx + 0xfa]
140523bc1   lea       r15, [rbx + 0xb8]
140523bc8   lea       rcx, [rip + 0x768889]
140523bcf   movsxd    rax, dword ptr [rcx + rax*4]
140523bd3   add       rax, rcx
140523bd6   jmp       rax
140523bd8   mov       r14, qword ptr [rbx + 0xf0]
140523bdf   mov       word ptr [rbx + 0xf8], 0
140523be8   mov       qword ptr [rbx + 0xe8], r14
140523bef   mov       rdx, qword ptr [r14 + 8]
140523bf3   mov       r8, qword ptr [r14 + 0x10]
140523bf7   mov       qword ptr [rbx + 0xd8], rdx
140523bfe   mov       qword ptr [rbx + 0xe0], r8
140523c05   mov       qword ptr [rbp + 0x118], r12
140523c0c   mov       qword ptr [rbp + 0x110], r15
140523c13   mov       qword ptr [rsp + 0x20], 0x13
140523c1c   lea       r9, [rip + 0x75075d]
140523c23   mov       rcx, r15
140523c26   call      0x14000a4c0
140523c2b   nop       
140523c2c   mov       qword ptr [rbp + 0x278], r12
140523c33   mov       qword ptr [rbp + 0x288], r15
140523c3a   mov       qword ptr [rbx + 0x100], r15
140523c41   mov       byte ptr [rbx + 0x158], 0
140523c48   jmp       0x140523c58
140523c4a   mov       qword ptr [rbp + 0x278], r12
140523c51   mov       qword ptr [rbp + 0x288], r15
140523c58   lea       rdx, [rbx + 0x100]
140523c5f   lea       rcx, [rbp + 0x200]
140523c66   mov       qword ptr [rbp + 0x290], rdx
140523c6d   mov       r8, rdi
140523c70   call      0x1404adac0
140523c75   nop       
140523c76   mov       qword ptr [rbp + 0x290], rdi
140523c7d   mov       r15, qword ptr [rbp + 0x200]
140523c84   cmp       r15, -2
140523c88   jne       0x140523cb0
140523c8a   mov       al, 3
140523c8c   mov       rcx, qword ptr [rbp + 0x278]
140523c93   mov       byte ptr [rcx], al
140523c95   mov       rdx, qword ptr [rbp + 0x298]
140523c9c   mov       al, 3
140523c9e   mov       byte ptr [rdx + 0xb0], al
140523ca4   mov       rdi, qword ptr [rbp + 0x290]
140523cab   jmp       0x140524ec4
140523cb0   mov       rdx, qword ptr [rbp + 0x208]
140523cb7   mov       r8, qword ptr [rbp + 0x210]
140523cbe   mov       rax, qword ptr [rbp + 0x298]
140523cc5   cmp       byte ptr [rax + 0x158], 3
140523ccc   jne       0x140523dbb
140523cd2   mov       rax, qword ptr [rbp + 0x298]
140523cd9   cmp       byte ptr [rax + 0x150], 3
140523ce0   jne       0x140523dbb
140523ce6   mov       rcx, qword ptr [rbp + 0x298]
140523ced   movzx     eax, byte ptr [rcx + 0x148]
140523cf4   cmp       eax, 3
140523cf7   je        0x140523d55
140523cf9   test      eax, eax
140523cfb   jne       0x140523dbb
140523d01   mov       rax, qword ptr [rbp + 0x298]
140523d08   mov       rax, qword ptr [rax + 0x120]
140523d0f   test      rax, rax
140523d12   je        0x140523dbb
140523d18   mov       rcx, qword ptr [rbp + 0x298]
140523d1f   mov       rcx, qword ptr [rcx + 0x128]
140523d26   mov       rbx, r8
140523d29   mov       r8d, 1
140523d2f   mov       r14, rdx
140523d32   mov       rdx, rax
140523d35   call      0x140001c80
140523d3a   mov       r8, rbx
140523d3d   mov       rdx, r14
140523d40   jmp       0x140523dbb
140523d42   mov       qword ptr [rbp + 0x278], r12
140523d49   mov       qword ptr [rbp + 0x288], r15
140523d50   jmp       0x14052432b
140523d55   mov       r14, qword ptr [rcx + 0x140]
140523d5c   mov       rax, qword ptr [rbp + 0x278]
140523d63   mov       qword ptr [rbp + 0x1e8], rax
140523d6a   mov       rax, qword ptr [rbp + 0x288]
140523d71   mov       qword ptr [rbp + 0x1e0], rax
140523d78   mov       rcx, r14
140523d7b   mov       rbx, rdx
140523d7e   mov       r12, r8
140523d81   call      0x1402a6d90
140523d86   nop       
140523d87   mov       r8, r12
140523d8a   mov       rdx, rbx
140523d8d   test      al, al
140523d8f   je        0x140523dbb
140523d91   mov       rax, qword ptr [rbp + 0x278]
140523d98   mov       qword ptr [rbp + 0x1e8], rax
140523d9f   mov       rax, qword ptr [rbp + 0x288]
140523da6   mov       qword ptr [rbp + 0x1e0], rax
140523dad   mov       rcx, r14
140523db0   call      0x1402a67b0
140523db5   mov       r8, r12
140523db8   mov       rdx, rbx
140523dbb   cmp       r15, -1
140523dbf   je        0x140523f6e
140523dc5   mov       rax, qword ptr [rbp + 0x298]
140523dcc   mov       qword ptr [rax + 0x100], r15
140523dd3   mov       qword ptr [rax + 0x108], rdx
140523dda   mov       qword ptr [rax + 0x110], r8
140523de1   mov       rax, qword ptr [rbp + 0x278]
140523de8   mov       qword ptr [rbp + 0x158], rax
140523def   mov       r12, qword ptr [rbp + 0x288]
140523df6   mov       qword ptr [rbp + 0x150], r12
140523dfd   lea       rcx, [rbp + 0x200]
140523e04   call      0x140305410
140523e09   nop       
140523e0a   mov       rax, qword ptr [rbp + 0x200]
140523e11   mov       r8, qword ptr [rbp + 0x208]
140523e18   cmp       rax, -1
140523e1c   je        0x140524079
140523e22   mov       rcx, qword ptr [rbp + 0x240]
140523e29   mov       qword ptr [rbp + 0xb0], rcx
140523e30   movups    xmm0, xmmword ptr [rbp + 0x210]
140523e37   movups    xmm1, xmmword ptr [rbp + 0x220]
140523e3e   movups    xmm2, xmmword ptr [rbp + 0x230]
140523e45   movaps    xmmword ptr [rbp + 0xa0], xmm2
140523e4c   movaps    xmmword ptr [rbp + 0x90], xmm1
140523e53   movaps    xmmword ptr [rbp + 0x80], xmm0
140523e5a   mov       rcx, qword ptr [rbp + 0x298]
140523e61   lea       rdx, [rcx + 0x118]
140523e68   mov       qword ptr [rcx + 0x118], rax
140523e6f   mov       qword ptr [rcx + 0x120], r8
140523e76   mov       rax, qword ptr [rbp + 0xb0]
140523e7d   mov       qword ptr [rcx + 0x158], rax
140523e84   movaps    xmm0, xmmword ptr [rbp + 0x80]
140523e8b   movaps    xmm1, xmmword ptr [rbp + 0x90]
140523e92   movaps    xmm2, xmmword ptr [rbp + 0xa0]
140523e99   movups    xmmword ptr [rcx + 0x148], xmm2
140523ea0   movups    xmmword ptr [rcx + 0x138], xmm1
140523ea7   movups    xmmword ptr [rcx + 0x128], xmm0
140523eae   mov       rax, qword ptr [rbp + 0x278]
140523eb5   mov       qword ptr [rbp + 0x1c0], rax
140523ebc   mov       qword ptr [rbp + 0x1b8], r12
140523ec3   lea       rcx, [rbp + 0x200]
140523eca   call      0x140337f90
140523ecf   nop       
140523ed0   mov       rdi, qword ptr [rbp + 0x290]
140523ed7   movzx     eax, byte ptr [rbp + 0x200]
140523ede   cmp       al, 0xff
140523ee0   je        0x1405240a5
140523ee6   mov       qword ptr [rbp + 0x250], rax
140523eed   movzx     eax, byte ptr [rbp + 0x207]
140523ef4   shl       eax, 0x10
140523ef7   movzx     ecx, word ptr [rbp + 0x205]
140523efe   or        ecx, eax
140523f00   shl       rcx, 0x20
140523f04   mov       r15d, dword ptr [rbp + 0x201]
140523f0b   or        r15, rcx
140523f0e   mov       rax, qword ptr [rbp + 0x208]
140523f15   mov       qword ptr [rbp + 0x268], rax
140523f1c   mov       r13, qword ptr [rbp + 0x210]
140523f23   mov       rax, qword ptr [rbp + 0x218]
140523f2a   mov       qword ptr [rbp + 0x248], rax
140523f31   mov       rax, qword ptr [rbp + 0x220]
140523f38   mov       qword ptr [rbp + 0x1d0], rax
140523f3f   mov       rax, qword ptr [rbp + 0x228]
140523f46   mov       qword ptr [rbp + 0x1d8], rax
140523f4d   mov       rax, qword ptr [rbp + 0x230]
140523f54   mov       rcx, qword ptr [rbp + 0x238]
140523f5b   mov       qword ptr [rbp + 0x1c8], rcx
140523f62   mov       rbx, qword ptr [rbp + 0x298]
140523f69   jmp       0x140524b19
140523f6e   mov       rax, qword ptr [rbp + 0x298]
140523f75   movups    xmm0, xmmword ptr [rax + 0xc0]
140523f7c   mov       qword ptr [rbp + 0x1f0], rdx
140523f83   movups    xmmword ptr [rbp + 0x68], xmm0
140523f87   lea       rax, [rbp + 0x68]
140523f8b   mov       qword ptr [rbp + 0x200], rax
140523f92   lea       rax, [rip - 0x4ff489]
140523f99   mov       qword ptr [rbp + 0x208], rax
140523fa0   lea       rax, [rbp + 0x1f0]
140523fa7   mov       qword ptr [rbp + 0x210], rax
140523fae   lea       rax, [rip - 0x4ebea5]
140523fb5   mov       qword ptr [rbp + 0x218], rax
140523fbc   lea       rdx, [rip + 0x7516fa]
140523fc3   lea       rcx, [rbp + 0x80]
140523fca   lea       r8, [rbp + 0x200]
140523fd1   call      0x1400804a0
140523fd6   nop       
140523fd7   mov       rdi, qword ptr [rbp + 0x80]
140523fde   mov       rax, qword ptr [rbp + 0x88]
140523fe5   mov       qword ptr [rbp + 0x248], rax
140523fec   mov       rbx, qword ptr [rbp + 0x90]
140523ff3   mov       rax, qword ptr [rbp + 0x1f0]
140523ffa   mov       ecx, eax
140523ffc   and       ecx, 3
140523fff   lea       edx, [rcx - 2]
140524002   cmp       edx, 2
140524005   jb        0x140524046
140524007   test      rcx, rcx
14052400a   je        0x140524046
14052400c   dec       rax
14052400f   lea       rcx, [rbp + 0x208]
140524016   mov       qword ptr [rbp + 0x208], rax
14052401d   mov       byte ptr [rbp + 0x200], 3
140524024   mov       rax, qword ptr [rbp + 0x278]
14052402b   mov       qword ptr [rbp + 0x1e8], rax
140524032   mov       rax, qword ptr [rbp + 0x288]
140524039   mov       qword ptr [rbp + 0x1e0], rax
140524040   call      0x140039dd0
140524045   nop       
140524046   mov       qword ptr [rbp + 0x1d0], rbx
14052404d   movabs    rax, 0x8000000000000002
140524057   mov       qword ptr [rbp + 0x268], rax
14052405e   mov       bl, 0x41
140524060   mov       r12, qword ptr [rbp + 0x288]
140524067   mov       rdx, qword ptr [r12]
14052406b   test      rdx, rdx
14052406e   jne       0x140524c63
140524074   jmp       0x140524c73
140524079   mov       qword ptr [rbp + 0x268], r8
140524080   mov       al, 0x1b
140524082   mov       qword ptr [rbp + 0x250], rax
140524089   mov       rbx, qword ptr [rbp + 0x298]
140524090   mov       rdx, qword ptr [rbx + 0x100]
140524097   test      rdx, rdx
14052409a   jne       0x140524c41
1405240a0   jmp       0x140524c53
1405240a5   mov       rdx, qword ptr [rbp + 0x208]
1405240ac   mov       rax, qword ptr [rbp + 0x298]
1405240b3   lea       rcx, [rax + 0x160]
1405240ba   mov       rax, qword ptr [rbp + 0x278]
1405240c1   mov       qword ptr [rbp + 0x1c0], rax
1405240c8   mov       qword ptr [rbp + 0x1b8], r12
1405240cf   call      0x14021cb90
1405240d4   nop       
1405240d5   mov       rbx, qword ptr [rbp + 0x298]
1405240dc   mov       byte ptr [rbx + 0xf9], 1
1405240e3   call      0x140001cb0
1405240e8   mov       ecx, 0x60
1405240ed   mov       edx, 8
1405240f2   call      0x140001c70
1405240f7   test      rax, rax
1405240fa   je        0x140524206
140524100   mov       qword ptr [rbx + 0x1a8], 4
14052410b   mov       qword ptr [rbx + 0x1b0], rax
140524112   mov       qword ptr [rbx + 0x1b8], 0
14052411d   mov       byte ptr [rbx + 0xf8], 1
140524124   mov       qword ptr [rbx + 0x1c8], 0
14052412f   mov       qword ptr [rbx + 0x1d0], 4
14052413a   movups    xmm0, xmmword ptr [rip + 0x750337]
140524141   movups    xmmword ptr [rbx + 0x1d8], xmm0
140524148   movups    xmm0, xmmword ptr [rip + 0x750339]
14052414f   movups    xmmword ptr [rbx + 0x1e8], xmm0
140524156   movups    xmm0, xmmword ptr [rip + 0x75033b]
14052415d   movups    xmmword ptr [rbx + 0x1f8], xmm0
140524164   movups    xmm0, xmmword ptr [rip + 0x75033d]
14052416b   movups    xmmword ptr [rbx + 0x208], xmm0
140524172   mov       ecx, 4
140524177   xor       eax, eax
140524179   jmp       0x140524230
14052417e   cmp       ecx, 1
140524181   jne       0x140523b56
140524187   lea       rdx, [rip - 0x242dde]
14052418e   mov       rcx, rax
140524191   mov       rbx, rax
140524194   call      0x1400207d0
140524199   mov       dl, 1
14052419b   mov       rax, rbx
14052419e   mov       rbx, qword ptr [rbp + 0x298]
1405241a5   mov       byte ptr [rax + 0x48], 0
1405241a9   cmp       byte ptr [rax + 0x44], 1
1405241ad   je        0x140523b4f
1405241b3   jmp       0x140523b56
1405241b8   lea       rcx, [rip + 0x763b51]
1405241bf   call      0x140b6f6e0
1405241c4   ud2       
1405241c6   lea       rcx, [rip + 0x763b43]
1405241cd   call      0x140b6f700
1405241d2   ud2       
1405241d4   mov       qword ptr [rbp + 0x138], r15
1405241db   lea       rcx, [rip + 0x75021e]
1405241e2   call      0x140b6f700
1405241e7   nop       
1405241e8   jmp       0x1405252c0
1405241ed   mov       qword ptr [rbp + 0x138], r15
1405241f4   lea       rcx, [rip + 0x750205]
1405241fb   call      0x140b6f6e0
140524200   nop       
140524201   jmp       0x1405252c0
140524206   mov       rax, qword ptr [rbp + 0x278]
14052420d   mov       qword ptr [rbp + 0x130], rax
140524214   mov       qword ptr [rbp + 0x128], r12
14052421b   mov       ecx, 8
140524220   mov       edx, 0x60
140524225   call      0x140b7026a
14052422a   nop       
14052422b   jmp       0x1405252c0
140524230   cmp       rcx, rax
140524233   mov       qword ptr [rbp + 0x288], r12
14052423a   je        0x14052448c
140524240   lea       rcx, [rax + 1]
140524244   mov       qword ptr [rbx + 0x1c8], rcx
14052424b   shl       rax, 4
14052424f   mov       r8, qword ptr [rbx + rax + 0x1d8]
140524257   mov       r9, qword ptr [rbx + rax + 0x1e0]
14052425f   mov       r14, qword ptr [rbx + 0xd8]
140524266   mov       r15, qword ptr [rbx + 0xe0]
14052426d   lea       rdx, [rbx + 0x160]
140524274   mov       rax, qword ptr [rbp + 0x278]
14052427b   mov       qword ptr [rbp + 0x148], rax
140524282   mov       qword ptr [rbp + 0x140], r12
140524289   lea       rcx, [rbp + 0x200]
140524290   call      0x140338130
140524295   nop       
140524296   movzx     eax, byte ptr [rbp + 0x200]
14052429d   cmp       al, 0xff
14052429f   jne       0x14052480c
1405242a5   mov       rax, qword ptr [rbp + 0x208]
1405242ac   mov       qword ptr [rbp + 0x290], rax
1405242b3   mov       r9, qword ptr [rbp + 0x210]
1405242ba   mov       rax, qword ptr [rbp + 0x218]
1405242c1   mov       rcx, qword ptr [rbp + 0x298]
1405242c8   lea       r12, [rcx + 0x218]
1405242cf   mov       qword ptr [rsp + 0x20], rax
1405242d4   mov       rcx, r12
1405242d7   mov       rdx, r14
1405242da   mov       r8, r15
1405242dd   mov       qword ptr [rbp + 0x268], r9
1405242e4   call      0x14000a4c0
1405242e9   nop       
1405242ea   mov       rdx, qword ptr [rbp + 0x290]
1405242f1   test      rdx, rdx
1405242f4   je        0x140524308
1405242f6   mov       r8d, 1
1405242fc   mov       rcx, qword ptr [rbp + 0x268]
140524303   call      0x140001c80
140524308   mov       rbx, qword ptr [rbp + 0x298]
14052430f   lea       rax, [rbx + 0x1a8]
140524316   mov       qword ptr [rbx + 0x1c0], rax
14052431d   mov       qword ptr [rbx + 0x238], r12
140524324   mov       byte ptr [rbx + 0x290], 0
14052432b   lea       rdx, [rbx + 0x238]
140524332   lea       rcx, [rbp + 0x200]
140524339   mov       qword ptr [rbp + 0x290], rdx
140524340   mov       r8, rdi
140524343   call      0x1404adac0
140524348   nop       
140524349   mov       rbx, qword ptr [rbp + 0x200]
140524350   cmp       rbx, -2
140524354   je        0x1405247fe
14052435a   mov       r12, qword ptr [rbp + 0x208]
140524361   mov       r15, qword ptr [rbp + 0x210]
140524368   mov       rax, qword ptr [rbp + 0x298]
14052436f   cmp       byte ptr [rax + 0x290], 3
140524376   jne       0x1405243ea
140524378   mov       rax, qword ptr [rbp + 0x298]
14052437f   cmp       byte ptr [rax + 0x288], 3
140524386   jne       0x1405243ea
140524388   mov       rcx, qword ptr [rbp + 0x298]
14052438f   movzx     eax, byte ptr [rcx + 0x280]
140524396   cmp       eax, 3
140524399   je        0x1405243cd
14052439b   test      eax, eax
14052439d   jne       0x1405243ea
14052439f   mov       rax, qword ptr [rbp + 0x298]
1405243a6   mov       rdx, qword ptr [rax + 0x258]
1405243ad   test      rdx, rdx
1405243b0   je        0x1405243ea
1405243b2   mov       rax, qword ptr [rbp + 0x298]
1405243b9   mov       rcx, qword ptr [rax + 0x260]
1405243c0   mov       r8d, 1
1405243c6   call      0x140001c80
1405243cb   jmp       0x1405243ea
1405243cd   mov       r14, qword ptr [rcx + 0x278]
1405243d4   mov       rcx, r14
1405243d7   call      0x1402a6d90
1405243dc   nop       
1405243dd   test      al, al
1405243df   je        0x1405243ea
1405243e1   mov       rcx, r14
1405243e4   call      0x1402a67b0
1405243e9   nop       
1405243ea   cmp       rbx, -1
1405243ee   je        0x14052489b
1405243f4   mov       qword ptr [rbp + 0x268], r12
1405243fb   mov       qword ptr [rbp + 0x290], rbx
140524402   mov       rax, qword ptr [rbp + 0x298]
140524409   mov       r14, qword ptr [rax + 0x1c0]
140524410   mov       rbx, qword ptr [r14 + 0x10]
140524414   cmp       rbx, qword ptr [r14]
140524417   jne       0x140524422
140524419   mov       rcx, r14
14052441c   call      0x140b6f980
140524421   nop       
140524422   mov       rax, qword ptr [r14 + 8]
140524426   lea       rcx, [rbx + rbx*2]
14052442a   mov       rdx, qword ptr [rbp + 0x290]
140524431   mov       qword ptr [rax + rcx*8], rdx
140524435   mov       rdx, qword ptr [rbp + 0x268]
14052443c   mov       qword ptr [rax + rcx*8 + 8], rdx
140524441   mov       qword ptr [rax + rcx*8 + 0x10], r15
140524446   inc       rbx
140524449   mov       qword ptr [r14 + 0x10], rbx
14052444d   mov       rbx, qword ptr [rbp + 0x298]
140524454   mov       rdx, qword ptr [rbx + 0x218]
14052445b   test      rdx, rdx
14052445e   je        0x140524472
140524460   mov       rcx, qword ptr [rbx + 0x220]
140524467   mov       r8d, 1
14052446d   call      0x140001c80
140524472   mov       rax, qword ptr [rbx + 0x1c8]
140524479   mov       rcx, qword ptr [rbx + 0x1d0]
140524480   mov       r12, qword ptr [rbp + 0x288]
140524487   jmp       0x140524230
14052448c   mov       byte ptr [rbx + 0xf8], 0
140524493   mov       r12, qword ptr [rbx + 0x1a8]
14052449a   mov       r14, qword ptr [rbx + 0x1b0]
1405244a1   mov       rcx, qword ptr [rbx + 0x1b8]
1405244a8   lea       rax, [rcx*8]
1405244b0   lea       rax, [rax + rax*2]
1405244b4   lea       rdx, [r14 + rax]
1405244b8   mov       qword ptr [rbp + 0x200], r14
1405244bf   mov       qword ptr [rbp + 0x210], r12
1405244c6   mov       qword ptr [rbp + 0x208], r14
1405244cd   mov       qword ptr [rbp + 0x218], rdx
1405244d4   test      rcx, rcx
1405244d7   je        0x140525256
1405244dd   lea       rdx, [r14 + 0x18]
1405244e1   mov       qword ptr [rbp + 0x208], rdx
1405244e8   mov       rdx, qword ptr [r14]
1405244eb   mov       qword ptr [rbp + 0x258], rdx
1405244f2   cmp       rdx, -1
1405244f6   je        0x140525256
1405244fc   mov       rdx, qword ptr [r14 + 8]
140524500   mov       qword ptr [rbp + 0x250], rdx
140524507   cmp       rcx, 1
14052450b   je        0x140525271
140524511   mov       rdx, qword ptr [r14 + 0x10]
140524515   mov       qword ptr [rbp + 0x268], rdx
14052451c   lea       rdx, [r14 + 0x30]
140524520   mov       qword ptr [rbp + 0x208], rdx
140524527   mov       rdx, qword ptr [r14 + 0x18]
14052452b   mov       qword ptr [rbp + 0x260], rdx
140524532   cmp       rdx, -1
140524536   je        0x140525271
14052453c   mov       rdx, qword ptr [r14 + 0x20]
140524540   mov       qword ptr [rbp + 0x248], rdx
140524547   cmp       rcx, 2
14052454b   je        0x14052528c
140524551   mov       rdx, qword ptr [r14 + 0x28]
140524555   mov       qword ptr [rbp + 0x1d0], rdx
14052455c   lea       rdx, [r14 + 0x48]
140524560   mov       qword ptr [rbp + 0x208], rdx
140524567   mov       rdx, qword ptr [r14 + 0x30]
14052456b   mov       qword ptr [rbp + 0x1d8], rdx
140524572   cmp       rdx, -1
140524576   je        0x14052528c
14052457c   mov       rdx, qword ptr [r14 + 0x38]
140524580   mov       qword ptr [rbp + 0x1f8], rdx
140524587   cmp       rcx, 3
14052458b   je        0x1405252a7
140524591   mov       r13, qword ptr [r14 + 0x40]
140524595   lea       rdx, [r14 + 0x60]
140524599   mov       qword ptr [rbp + 0x208], rdx
1405245a0   mov       rdx, qword ptr [r14 + 0x48]
1405245a4   mov       qword ptr [rbp + 0x1c8], rdx
1405245ab   cmp       rdx, -1
1405245af   je        0x1405252a7
1405245b5   movups    xmm0, xmmword ptr [r14 + 0x50]
1405245ba   movaps    xmmword ptr [rbp + 0x10], xmm0
1405245be   mov       byte ptr [rbx + 0xf9], 0
1405245c5   mov       rdx, qword ptr [rbx + 0x1a0]
1405245cc   mov       qword ptr [rbp + 0x1a0], rdx
1405245d3   movups    xmm0, xmmword ptr [rbx + 0x160]
1405245da   movups    xmm1, xmmword ptr [rbx + 0x170]
1405245e1   movups    xmm2, xmmword ptr [rbx + 0x180]
1405245e8   movups    xmm3, xmmword ptr [rbx + 0x190]
1405245ef   movaps    xmmword ptr [rbp + 0x190], xmm3
1405245f6   movaps    xmmword ptr [rbp + 0x180], xmm2
1405245fd   movaps    xmmword ptr [rbp + 0x170], xmm1
140524604   movaps    xmmword ptr [rbp + 0x160], xmm0
14052460b   add       rax, -0x60
14052460f   movabs    rdx, 0xaaaaaaaaaaaaaaab
140524619   mul       rdx
14052461c   cmp       rcx, 4
140524620   jne       0x140525216
140524626   test      r12, r12
140524629   je        0x140524641
14052462b   shl       r12, 3
14052462f   lea       rdx, [r12 + r12*2]
140524633   mov       r8d, 8
140524639   mov       rcx, r14
14052463c   call      0x140001c80
140524641   mov       rbx, qword ptr [rbp + 0x298]
140524648   mov       word ptr [rbx + 0xf8], 0
140524651   mov       rax, qword ptr [rbx + 0x138]
140524658   test      rax, rax
14052465b   je        0x14052468a
14052465d   mov       rcx, qword ptr [rbx + 0x130]
140524664   lea       r8, [rax*8]
14052466c   and       r8, 0xfffffffffffffff0
140524670   lea       rdx, [r8 + rax]
140524674   add       rdx, 0x21
140524678   sub       rcx, r8
14052467b   add       rcx, -0x10
14052467f   mov       r8d, 0x10
140524685   call      0x140001c80
14052468a   mov       rax, qword ptr [rbx + 0x128]
140524691   mov       qword ptr [rbp + 0x120], rax
140524698   test      rax, rax
14052469b   je        0x140524704
14052469d   mov       rax, qword ptr [rbp + 0x298]
1405246a4   mov       r14, qword ptr [rax + 0x120]
1405246ab   mov       r15, qword ptr [rbp + 0x120]
1405246b2   neg       r15
1405246b5   mov       ecx, 1
1405246ba   mov       qword ptr [rbp + 0x78], r14
1405246be   nop       
1405246c0   mov       qword ptr [rbp + 0x290], rcx
1405246c7   mov       rdx, qword ptr [r14 + 0x58]
1405246cb   test      rdx, rdx
1405246ce   je        0x1405246e0
1405246d0   mov       rcx, qword ptr [r14 + 0x60]
1405246d4   mov       r8d, 1
1405246da   call      0x140001c80
1405246df   nop       
1405246e0   mov       rcx, r14
1405246e3   call      0x140182190
1405246e8   nop       
1405246e9   mov       rcx, qword ptr [rbp + 0x290]
1405246f0   lea       rax, [r15 + rcx]
1405246f4   inc       rax
1405246f7   inc       rcx
1405246fa   add       r14, 0x70
1405246fe   cmp       rax, 1
140524702   jne       0x1405246c0
140524704   mov       qword ptr [rbp + 0x290], rdi
14052470b   mov       rcx, qword ptr [rbp + 0x298]
140524712   mov       rax, qword ptr [rcx + 0x118]
140524719   test      rax, rax
14052471c   mov       rbx, rcx
14052471f   je        0x14052473a
140524721   mov       rcx, qword ptr [rcx + 0x120]
140524728   imul      rdx, rax, 0x70
14052472c   mov       r8d, 0x10
140524732   call      0x140001c80
140524737   mov       rcx, rbx
14052473a   mov       rdx, qword ptr [rcx + 0x100]
140524741   test      rdx, rdx
140524744   mov       r12, qword ptr [rbp + 0x288]
14052474b   mov       rdi, qword ptr [rbp + 0x260]
140524752   mov       r14, qword ptr [rbp + 0x258]
140524759   je        0x14052476d
14052475b   mov       rcx, qword ptr [rbx + 0x108]
140524762   mov       r8d, 1
140524768   call      0x140001c80
14052476d   mov       rdx, qword ptr [r12]
140524771   test      rdx, rdx
140524774   je        0x140524786
140524776   mov       rcx, qword ptr [r12 + 8]
14052477b   mov       r8d, 1
140524781   call      0x140001c80
140524786   movaps    xmm0, xmmword ptr [rbp + 0x10]
14052478a   movaps    xmmword ptr [rbp + 0x20], xmm0
14052478e   movaps    xmm0, xmmword ptr [rbp + 0x160]
140524795   movaps    xmm1, xmmword ptr [rbp + 0x170]
14052479c   movaps    xmm2, xmmword ptr [rbp + 0x180]
1405247a3   movaps    xmm3, xmmword ptr [rbp + 0x190]
1405247aa   movaps    xmmword ptr [rbp + 0xc0], xmm0
1405247b1   movaps    xmmword ptr [rbp + 0xd0], xmm1
1405247b8   movaps    xmmword ptr [rbp + 0xe0], xmm2
1405247bf   movaps    xmmword ptr [rbp + 0xf0], xmm3
1405247c6   mov       rax, qword ptr [rbp + 0x1a0]
1405247cd   mov       qword ptr [rbp + 0x100], rax
1405247d4   mov       rax, qword ptr [rbp + 0x278]
1405247db   mov       byte ptr [rax], 1
1405247de   cmp       r14, -2
1405247e2   mov       rdx, rbx
1405247e5   je        0x140523c9c
1405247eb   mov       rbx, qword ptr [rbp + 0x250]
1405247f2   mov       r15, rbx
1405247f5   shr       r15, 8
1405247f9   jmp       0x140524cdf
1405247fe   mov       qword ptr [rbp + 0x290], rdi
140524805   mov       al, 4
140524807   jmp       0x140523c8c
14052480c   mov       qword ptr [rbp + 0x250], rax
140524813   movzx     eax, byte ptr [rbp + 0x207]
14052481a   shl       eax, 0x10
14052481d   movzx     ecx, word ptr [rbp + 0x205]
140524824   or        ecx, eax
140524826   shl       rcx, 0x20
14052482a   mov       r15d, dword ptr [rbp + 0x201]
140524831   or        r15, rcx
140524834   mov       rax, qword ptr [rbp + 0x208]
14052483b   mov       qword ptr [rbp + 0x268], rax
140524842   mov       rax, qword ptr [rbp + 0x210]
140524849   mov       qword ptr [rbp + 0x260], rax
140524850   mov       r13, qword ptr [rbp + 0x218]
140524857   mov       rax, qword ptr [rbp + 0x220]
14052485e   mov       qword ptr [rbp + 0x1d0], rax
140524865   mov       rax, qword ptr [rbp + 0x228]
14052486c   mov       qword ptr [rbp + 0x1d8], rax
140524873   mov       rax, qword ptr [rbp + 0x230]
14052487a   mov       qword ptr [rbp + 0x1f8], rax
140524881   mov       rax, qword ptr [rbp + 0x238]
140524888   mov       qword ptr [rbp + 0x1c8], rax
14052488f   mov       rbx, qword ptr [rbp + 0x298]
140524896   jmp       0x14052499d
14052489b   mov       rax, qword ptr [rbp + 0x298]
1405248a2   movups    xmm0, xmmword ptr [rax + 0x220]
1405248a9   mov       qword ptr [rbp + 0x1f0], r12
1405248b0   movups    xmmword ptr [rbp + 0x68], xmm0
1405248b4   lea       rax, [rbp + 0x68]
1405248b8   mov       qword ptr [rbp + 0x200], rax
1405248bf   lea       rax, [rip - 0x4ffdb6]
1405248c6   mov       qword ptr [rbp + 0x208], rax
1405248cd   lea       rax, [rbp + 0x1f0]
1405248d4   mov       qword ptr [rbp + 0x210], rax
1405248db   lea       rax, [rip - 0x4ec7d2]
1405248e2   mov       qword ptr [rbp + 0x218], rax
1405248e9   lea       rdx, [rip + 0x750dcd]
1405248f0   lea       rcx, [rbp + 0x80]
1405248f7   lea       r8, [rbp + 0x200]
1405248fe   call      0x1400804a0
140524903   nop       
140524904   mov       r14, qword ptr [rbp + 0x80]
14052490b   mov       r13, qword ptr [rbp + 0x88]
140524912   mov       rbx, qword ptr [rbp + 0x90]
140524919   mov       rax, qword ptr [rbp + 0x1f0]
140524920   mov       ecx, eax
140524922   and       ecx, 3
140524925   lea       edx, [rcx - 2]
140524928   cmp       edx, 2
14052492b   jb        0x140524950
14052492d   test      rcx, rcx
140524930   je        0x140524950
140524932   dec       rax
140524935   lea       rcx, [rbp + 0x208]
14052493c   mov       qword ptr [rbp + 0x208], rax
140524943   mov       byte ptr [rbp + 0x200], 3
14052494a   call      0x140039dd0
14052494f   nop       
140524950   mov       qword ptr [rbp + 0x1d0], rbx
140524957   mov       rbx, qword ptr [rbp + 0x298]
14052495e   mov       rdx, qword ptr [rbx + 0x218]
140524965   movabs    rax, 0x8000000000000002
14052496f   mov       qword ptr [rbp + 0x268], rax
140524976   mov       al, 0x41
140524978   mov       qword ptr [rbp + 0x250], rax
14052497f   test      rdx, rdx
140524982   mov       qword ptr [rbp + 0x260], r14
140524989   je        0x14052499d
14052498b   mov       rcx, qword ptr [rbx + 0x220]
140524992   mov       r8d, 1
140524998   call      0x140001c80
14052499d   mov       r14, qword ptr [rbx + 0x1b8]
1405249a4   test      r14, r14
1405249a7   je        0x1405249e4
1405249a9   mov       r12, qword ptr [rbx + 0x1b0]
1405249b0   add       r12, 8
1405249b4   jmp       0x1405249c9
1405249b6   nop       word ptr cs:[rax + rax]
1405249c0   add       r12, 0x18
1405249c4   dec       r14
1405249c7   je        0x1405249e4
1405249c9   mov       rdx, qword ptr [r12 - 8]
1405249ce   test      rdx, rdx
1405249d1   je        0x1405249c0
1405249d3   mov       rcx, qword ptr [r12]
1405249d7   mov       r8d, 1
1405249dd   call      0x140001c80
1405249e2   jmp       0x1405249c0
1405249e4   mov       rax, qword ptr [rbx + 0x1a8]
1405249eb   test      rax, rax
1405249ee   je        0x140524a0a
1405249f0   mov       rcx, qword ptr [rbx + 0x1b0]
1405249f7   shl       rax, 3
1405249fb   lea       rdx, [rax + rax*2]
1405249ff   mov       r8d, 8
140524a05   call      0x140001c80
140524a0a   mov       byte ptr [rbx + 0xf8], 0
140524a11   mov       rax, qword ptr [rbx + 0x180]
140524a18   test      rax, rax
140524a1b   je        0x140524a4a
140524a1d   mov       rcx, qword ptr [rbx + 0x178]
140524a24   lea       r8, [rax*8]
140524a2c   and       r8, 0xfffffffffffffff0
140524a30   lea       rdx, [r8 + rax]
140524a34   add       rdx, 0x21
140524a38   sub       rcx, r8
140524a3b   add       rcx, -0x10
140524a3f   mov       r8d, 0x10
140524a45   call      0x140001c80
140524a4a   mov       rax, qword ptr [rbx + 0x170]
140524a51   mov       qword ptr [rbp + 0x248], rax
140524a58   test      rax, rax
140524a5b   je        0x140524ad4
140524a5d   mov       rax, qword ptr [rbp + 0x298]
140524a64   mov       r14, qword ptr [rax + 0x168]
140524a6b   mov       r12, qword ptr [rbp + 0x248]
140524a72   neg       r12
140524a75   mov       eax, 1
140524a7a   mov       qword ptr [rbp + 0x290], rax
140524a81   mov       qword ptr [rbp + 0x258], r14
140524a88   nop       dword ptr [rax + rax]
140524a90   mov       rdx, qword ptr [r14 + 0x58]
140524a94   test      rdx, rdx
140524a97   je        0x140524aa9
140524a99   mov       rcx, qword ptr [r14 + 0x60]
140524a9d   mov       r8d, 1
140524aa3   call      0x140001c80
140524aa8   nop       
140524aa9   mov       rcx, r14
140524aac   call      0x140182190
140524ab1   nop       
140524ab2   mov       rcx, qword ptr [rbp + 0x290]
140524ab9   lea       rax, [r12 + rcx]
140524abd   inc       rax
140524ac0   inc       rcx
140524ac3   mov       qword ptr [rbp + 0x290], rcx
140524aca   add       r14, 0x70
140524ace   cmp       rax, 1
140524ad2   jne       0x140524a90
140524ad4   mov       qword ptr [rbp + 0x248], r13
140524adb   mov       rbx, qword ptr [rbp + 0x298]
140524ae2   mov       rax, qword ptr [rbx + 0x160]
140524ae9   test      rax, rax
140524aec   je        0x140524b04
140524aee   mov       rcx, qword ptr [rbx + 0x168]
140524af5   imul      rdx, rax, 0x70
140524af9   mov       r8d, 0x10
140524aff   call      0x140001c80
140524b04   mov       r12, qword ptr [rbp + 0x288]
140524b0b   mov       r13, qword ptr [rbp + 0x260]
140524b12   mov       rax, qword ptr [rbp + 0x1f8]
140524b19   mov       qword ptr [rbp + 0x1f8], rax
140524b20   mov       qword ptr [rbp + 0x288], r12
140524b27   mov       byte ptr [rbx + 0xf9], 0
140524b2e   mov       rax, qword ptr [rbx + 0x138]
140524b35   test      rax, rax
140524b38   je        0x140524b67
140524b3a   mov       rcx, qword ptr [rbx + 0x130]
140524b41   lea       r8, [rax*8]
140524b49   and       r8, 0xfffffffffffffff0
140524b4d   lea       rdx, [r8 + rax]
140524b51   add       rdx, 0x21
140524b55   sub       rcx, r8
140524b58   add       rcx, -0x10
140524b5c   mov       r8d, 0x10
140524b62   call      0x140001c80
140524b67   mov       rax, qword ptr [rbx + 0x128]
140524b6e   mov       qword ptr [rbp + 0x260], rax
140524b75   test      rax, rax
140524b78   je        0x140524bf4
140524b7a   mov       rax, qword ptr [rbp + 0x298]
140524b81   mov       r14, qword ptr [rax + 0x120]
140524b88   mov       r12, qword ptr [rbp + 0x260]
140524b8f   neg       r12
140524b92   mov       eax, 1
140524b97   mov       qword ptr [rbp + 0x290], rax
140524b9e   mov       qword ptr [rbp + 0x258], r14
140524ba5   nop       word ptr cs:[rax + rax]
140524bb0   mov       rdx, qword ptr [r14 + 0x58]
140524bb4   test      rdx, rdx
140524bb7   je        0x140524bc9
140524bb9   mov       rcx, qword ptr [r14 + 0x60]
140524bbd   mov       r8d, 1
140524bc3   call      0x140001c80
140524bc8   nop       
140524bc9   mov       rcx, r14
140524bcc   call      0x140182190
140524bd1   nop       
140524bd2   mov       rcx, qword ptr [rbp + 0x290]
140524bd9   lea       rax, [r12 + rcx]
140524bdd   inc       rax
140524be0   inc       rcx
140524be3   mov       qword ptr [rbp + 0x290], rcx
140524bea   add       r14, 0x70
140524bee   cmp       rax, 1
140524bf2   jne       0x140524bb0
140524bf4   mov       qword ptr [rbp + 0x290], rdi
140524bfb   mov       rbx, qword ptr [rbp + 0x298]
140524c02   mov       rax, qword ptr [rbx + 0x118]
140524c09   test      rax, rax
140524c0c   je        0x140524c24
140524c0e   mov       rcx, qword ptr [rbx + 0x120]
140524c15   imul      rdx, rax, 0x70
140524c19   mov       r8d, 0x10
140524c1f   call      0x140001c80
140524c24   mov       r12, qword ptr [rbp + 0x288]
140524c2b   mov       rdi, r13
140524c2e   mov       r13, qword ptr [rbp + 0x1c8]
140524c35   mov       rdx, qword ptr [rbx + 0x100]
140524c3c   test      rdx, rdx
140524c3f   je        0x140524c53
140524c41   mov       rcx, qword ptr [rbx + 0x108]
140524c48   mov       r8d, 1
140524c4e   call      0x140001c80
140524c53   mov       rbx, qword ptr [rbp + 0x250]
140524c5a   mov       rdx, qword ptr [r12]
140524c5e   test      rdx, rdx
140524c61   je        0x140524c73
140524c63   mov       rcx, qword ptr [r12 + 8]
140524c68   mov       r8d, 1
140524c6e   call      0x140001c80
140524c73   movaps    xmm0, xmmword ptr [rbp + 0x10]
140524c77   movaps    xmmword ptr [rbp + 0x20], xmm0
140524c7b   movaps    xmm0, xmmword ptr [rbp + 0x160]
140524c82   movaps    xmm1, xmmword ptr [rbp + 0x170]
140524c89   movaps    xmm2, xmmword ptr [rbp + 0x180]
140524c90   movaps    xmm3, xmmword ptr [rbp + 0x190]
140524c97   movaps    xmmword ptr [rbp + 0xc0], xmm0
140524c9e   movaps    xmmword ptr [rbp + 0xd0], xmm1
140524ca5   movaps    xmmword ptr [rbp + 0xe0], xmm2
140524cac   movaps    xmmword ptr [rbp + 0xf0], xmm3
140524cb3   mov       rax, qword ptr [rbp + 0x1a0]
140524cba   mov       qword ptr [rbp + 0x100], rax
140524cc1   mov       rax, qword ptr [rbp + 0x278]
140524cc8   mov       byte ptr [rax], 1
140524ccb   movabs    rax, 0xffffffffffffff
140524cd5   and       r15, rax
140524cd8   mov       r14, 0xffffffffffffffff
140524cdf   movaps    xmm0, xmmword ptr [rbp + 0x20]
140524ce3   movaps    xmmword ptr [rbp - 0x50], xmm0
140524ce7   movaps    xmm0, xmmword ptr [rbp + 0xc0]
140524cee   movaps    xmm1, xmmword ptr [rbp + 0xd0]
140524cf5   movaps    xmm2, xmmword ptr [rbp + 0xe0]
140524cfc   movaps    xmm3, xmmword ptr [rbp + 0xf0]
140524d03   movaps    xmmword ptr [rbp - 0x40], xmm0
140524d07   movaps    xmmword ptr [rbp - 0x30], xmm1
140524d0b   movaps    xmmword ptr [rbp - 0x20], xmm2
140524d0f   movaps    xmmword ptr [rbp - 0x10], xmm3
140524d13   mov       rax, qword ptr [rbp + 0x100]
140524d1a   mov       qword ptr [rbp], rax
140524d1e   mov       rcx, r12
140524d21   call      0x14045f7a0
140524d26   nop       
140524d27   movzx     eax, bl
140524d2a   shl       r15, 8
140524d2e   or        r15, rax
140524d31   cmp       r14, -1
140524d35   mov       rdx, qword ptr [rbp + 0x248]
140524d3c   mov       rcx, qword ptr [rbp + 0x1c8]
140524d43   je        0x140524fa5
140524d49   movaps    xmm0, xmmword ptr [rbp - 0x50]
140524d4d   movaps    xmmword ptr [rbp + 0x200], xmm0
140524d54   mov       rax, qword ptr [rbp]
140524d58   mov       qword ptr [rbp + 0x1a0], rax
140524d5f   movaps    xmm0, xmmword ptr [rbp - 0x40]
140524d63   movaps    xmm1, xmmword ptr [rbp - 0x30]
140524d67   movaps    xmm2, xmmword ptr [rbp - 0x20]
140524d6b   movaps    xmm3, xmmword ptr [rbp - 0x10]
140524d6f   movaps    xmmword ptr [rbp + 0x190], xmm3
140524d76   movaps    xmmword ptr [rbp + 0x180], xmm2
140524d7d   movaps    xmmword ptr [rbp + 0x170], xmm1
140524d84   movaps    xmmword ptr [rbp + 0x160], xmm0
140524d8b   mov       rbx, qword ptr [rbp + 0x298]
140524d92   mov       qword ptr [rbx + 0xb8], r14
140524d99   mov       qword ptr [rbx + 0xc0], r15
140524da0   mov       rax, qword ptr [rbp + 0x268]
140524da7   mov       qword ptr [rbx + 0xc8], rax
140524dae   mov       qword ptr [rbx + 0xd0], rdi
140524db5   mov       qword ptr [rbx + 0xd8], rdx
140524dbc   mov       rax, qword ptr [rbp + 0x1d0]
140524dc3   mov       qword ptr [rbx + 0xe0], rax
140524dca   mov       rax, qword ptr [rbp + 0x1d8]
140524dd1   mov       qword ptr [rbx + 0xe8], rax
140524dd8   mov       rax, qword ptr [rbp + 0x1f8]
140524ddf   mov       qword ptr [rbx + 0xf0], rax
140524de6   mov       qword ptr [rbx + 0xf8], r13
140524ded   mov       qword ptr [rbx + 0x100], rcx
140524df4   movaps    xmm0, xmmword ptr [rbp + 0x200]
140524dfb   movups    xmmword ptr [rbx + 0x108], xmm0
140524e02   movaps    xmm0, xmmword ptr [rbp + 0x160]
140524e09   movaps    xmm1, xmmword ptr [rbp + 0x170]
140524e10   movaps    xmm2, xmmword ptr [rbp + 0x180]
140524e17   movaps    xmm3, xmmword ptr [rbp + 0x190]
140524e1e   movups    xmmword ptr [rbx + 0x118], xmm0
140524e25   movups    xmmword ptr [rbx + 0x128], xmm1
140524e2c   movups    xmmword ptr [rbx + 0x138], xmm2
140524e33   movups    xmmword ptr [rbx + 0x148], xmm3
140524e3a   mov       rax, qword ptr [rbp + 0x1a0]
140524e41   mov       qword ptr [rbx + 0x158], rax
140524e48   mov       rdx, qword ptr [rbx + 0x90]
140524e4f   test      rdx, rdx
140524e52   je        0x140524e66
140524e54   mov       rcx, qword ptr [rbx + 0x98]
140524e5b   mov       r8d, 1
140524e61   call      0x140001c80
140524e66   movups    xmm0, xmmword ptr [rbx + 0x80]
140524e6d   movups    xmmword ptr [rbx + 0x268], xmm0
140524e74   mov       qword ptr [rbx + 0x278], r12
140524e7b   mov       byte ptr [rbx + 0x281], 0
140524e82   mov       rdi, qword ptr [rbp + 0x290]
140524e89   lea       rdx, [rbx + 0x160]
140524e90   lea       rcx, [rbp + 0x160]
140524e97   mov       qword ptr [rbp + 0x290], rdx
140524e9e   mov       r8, rdi
140524ea1   call      0x1404a5bb0
140524ea6   nop       
140524ea7   movzx     r14d, byte ptr [rbp + 0x160]
140524eaf   cmp       r14b, 0xfe
140524eb3   jne       0x140524eec
140524eb5   mov       al, 4
140524eb7   mov       rdx, qword ptr [rbp + 0x298]
140524ebe   mov       byte ptr [rdx + 0xb0], al
140524ec4   cmp       dword ptr [rdx], 2
140524ec7   je        0x140524ee0
140524ec9   movzx     ecx, byte ptr [rbp + 0x277]
140524ed0   mov       r8, rdi
140524ed3   call      0x140458cf0
140524ed8   test      al, al
140524eda   je        0x140524f99
140524ee0   mov       qword ptr [rsi], 0xfffffffffffffffd
140524ee7   jmp       0x140525110
140524eec   mov       rax, qword ptr [rbp + 0x190]
140524ef3   mov       qword ptr [rbp + 0x5f], rax
140524ef7   movups    xmm0, xmmword ptr [rbp + 0x161]
140524efe   movups    xmm1, xmmword ptr [rbp + 0x171]
140524f05   movups    xmm2, xmmword ptr [rbp + 0x181]
140524f0c   movaps    xmmword ptr [rbp + 0x50], xmm2
140524f10   movaps    xmmword ptr [rbp + 0x40], xmm1
140524f14   movaps    xmmword ptr [rbp + 0x30], xmm0
140524f18   mov       rbx, qword ptr [rbp + 0x198]
140524f1f   mov       rcx, qword ptr [rbp + 0x290]
140524f26   call      0x140463140
140524f2b   nop       
140524f2c   cmp       r14b, 0xff
140524f30   je        0x140525127
140524f36   mov       rax, qword ptr [rbp + 0x5f]
140524f3a   mov       qword ptr [rbp + 0x190], rax
140524f41   movaps    xmm0, xmmword ptr [rbp + 0x30]
140524f45   movaps    xmm1, xmmword ptr [rbp + 0x40]
140524f49   movaps    xmm2, xmmword ptr [rbp + 0x50]
140524f4d   movups    xmmword ptr [rbp + 0x181], xmm2
140524f54   movups    xmmword ptr [rbp + 0x171], xmm1
140524f5b   movups    xmmword ptr [rbp + 0x161], xmm0
140524f62   mov       byte ptr [rbp + 0x160], r14b
140524f69   mov       qword ptr [rbp + 0x198], rbx
140524f70   lea       rcx, [rbp + 0x160]
140524f77   call      0x140b705f0
140524f7c   nop       
140524f7d   mov       r14, rax
140524f80   mov       rax, qword ptr [rbp + 0x298]
140524f87   lea       rcx, [rax + 0xb8]
140524f8e   call      0x1401ca480
140524f93   nop       
140524f94   jmp       0x1405250f0
140524f99   mov       qword ptr [rsi], 0xfffffffffffffffe
140524fa0   jmp       0x140525110
140524fa5   mov       qword ptr [rbp + 0x288], rsi
140524fac   mov       qword ptr [rbp + 0x200], r15
140524fb3   mov       rbx, qword ptr [rbp + 0x268]
140524fba   mov       qword ptr [rbp + 0x208], rbx
140524fc1   mov       qword ptr [rbp + 0x290], r15
140524fc8   mov       r15, rdi
140524fcb   mov       qword ptr [rbp + 0x210], rdi
140524fd2   mov       qword ptr [rbp + 0x218], rdx
140524fd9   mov       rdi, qword ptr [rbp + 0x1d0]
140524fe0   mov       qword ptr [rbp + 0x220], rdi
140524fe7   mov       r12, qword ptr [rbp + 0x1d8]
140524fee   mov       qword ptr [rbp + 0x228], r12
140524ff5   mov       rsi, r13
140524ff8   mov       r13, qword ptr [rbp + 0x1f8]
140524fff   mov       qword ptr [rbp + 0x230], r13
140525006   mov       qword ptr [rbp + 0x238], rsi
14052500d   mov       byte ptr [rbp + 0x287], 1
140525014   lea       rcx, [rbp + 0x160]
14052501b   mov       r14, rdx
14052501e   call      0x14000b1b0
140525023   nop       
140525024   movups    xmm0, xmmword ptr [rbp + 0x160]
14052502b   movups    xmm1, xmmword ptr [rbp + 0x170]
140525032   movups    xmm2, xmmword ptr [rbp + 0x180]
140525039   movaps    xmmword ptr [rbp + 0xe0], xmm2
140525040   movaps    xmmword ptr [rbp + 0xd0], xmm1
140525047   movaps    xmmword ptr [rbp + 0xc0], xmm0
14052504e   lea       rax, [rip + 0x762cd3]
140525055   mov       qword ptr [rbp + 0x160], rax
14052505c   mov       qword ptr [rbp + 0x168], 0x2a
140525067   mov       rax, qword ptr [rbp + 0x290]
14052506e   mov       qword ptr [rbp + 0x170], rax
140525075   mov       qword ptr [rbp + 0x178], rbx
14052507c   mov       qword ptr [rbp + 0x180], r15
140525083   mov       qword ptr [rbp + 0x188], r14
14052508a   mov       qword ptr [rbp + 0x190], rdi
140525091   mov       qword ptr [rbp + 0x198], r12
140525098   mov       qword ptr [rbp + 0x1a0], r13
14052509f   mov       qword ptr [rbp + 0x1a8], rsi
1405250a6   mov       byte ptr [rbp + 0x287], 0
1405250ad   lea       rcx, [rbp + 0x160]
1405250b4   lea       rdx, [rbp + 0xc0]
1405250bb   call      0x140b70ce0
1405250c0   nop       
1405250c1   mov       r14, rax
1405250c4   mov       rdi, qword ptr [rbp + 0x298]
1405250cb   mov       rdx, qword ptr [rdi + 0x90]
1405250d2   test      rdx, rdx
1405250d5   je        0x1405250e9
1405250d7   mov       rcx, qword ptr [rdi + 0x98]
1405250de   mov       r8d, 1
1405250e4   call      0x140001c80
1405250e9   mov       rsi, qword ptr [rbp + 0x288]
1405250f0   mov       rax, qword ptr [rbp + 0x298]
1405250f7   mov       byte ptr [rax + 0xb0], 1
1405250fe   mov       r15, 0xffffffffffffffff
140525105   mov       qword ptr [rsi], r15
140525108   mov       qword ptr [rsi + 8], r14
14052510c   mov       qword ptr [rsi + 0x10], r12
140525110   mov       rax, rsi
140525113   add       rsp, 0x328
14052511a   pop       rbx
14052511b   pop       rdi
14052511c   pop       rsi
14052511d   pop       r12
14052511f   pop       r13
140525121   pop       r14
140525123   pop       r15
140525125   pop       rbp
140525126   ret       
140525127   movups    xmm0, xmmword ptr [rbp + 0x37]
14052512b   movups    xmm1, xmmword ptr [rbp + 0x47]
14052512f   movups    xmm2, xmmword ptr [rbp + 0x57]
140525133   movaps    xmmword ptr [rbp + 0x220], xmm2
14052513a   movaps    xmmword ptr [rbp + 0x210], xmm1
140525141   movaps    xmmword ptr [rbp + 0x200], xmm0
140525148   lea       rax, [rbp + 0x218]
14052514f   lea       rcx, [rbp + 0x200]
140525156   mov       qword ptr [rbp + 0x160], rcx
14052515d   lea       rcx, [rip - 0x4a7604]
140525164   mov       qword ptr [rbp + 0x168], rcx
14052516b   mov       qword ptr [rbp + 0x170], rax
140525172   mov       qword ptr [rbp + 0x178], rcx
140525179   lea       rdx, [rip + 0x762bd2]
140525180   lea       rcx, [rbp + 0xc0]
140525187   lea       r8, [rbp + 0x160]
14052518e   call      0x1400804a0
140525193   nop       
140525194   mov       r15, qword ptr [rbp + 0xc0]
14052519b   mov       r14, qword ptr [rbp + 0xc8]
1405251a2   mov       r12, qword ptr [rbp + 0xd0]
1405251a9   mov       rdx, qword ptr [rbp + 0x200]
1405251b0   test      rdx, rdx
1405251b3   je        0x1405251c7
1405251b5   mov       rcx, qword ptr [rbp + 0x208]
1405251bc   mov       r8d, 1
1405251c2   call      0x140001c80
1405251c7   mov       rdx, qword ptr [rbp + 0x218]
1405251ce   test      rdx, rdx
1405251d1   mov       rbx, qword ptr [rbp + 0x298]
1405251d8   je        0x1405251ec
1405251da   mov       rcx, qword ptr [rbp + 0x220]
1405251e1   mov       r8d, 1
1405251e7   call      0x140001c80
1405251ec   lea       rcx, [rbx + 0xb8]
1405251f3   call      0x1401ca480
1405251f8   nop       
1405251f9   mov       rdx, qword ptr [rbp + 0x298]
140525200   mov       byte ptr [rdx + 0xb0], 1
140525207   cmp       r15, -2
14052520b   je        0x140524ec4
140525211   jmp       0x140525105
140525216   mov       r15, rdx
140525219   shr       r15, 4
14052521d   lea       rbx, [r14 + 0x68]
140525221   jmp       0x14052523d
140525223   nop       word ptr cs:[rax + rax]
140525230   add       rbx, 0x18
140525234   dec       r15
140525237   je        0x140524626
14052523d   mov       rdx, qword ptr [rbx - 8]
140525241   test      rdx, rdx
140525244   je        0x140525230
140525246   mov       rcx, qword ptr [rbx]
140525249   mov       r8d, 1
14052524f   call      0x140001c80
140525254   jmp       0x140525230
140525256   lea       rcx, [rip + 0x74f25b]
14052525d   lea       r8, [rip + 0x74f26c]
140525264   mov       edx, 0x18
140525269   call      0x140b6f2c0
14052526e   nop       
14052526f   jmp       0x1405252c0
140525271   lea       rcx, [rip + 0x74f240]
140525278   lea       r8, [rip + 0x74f269]
14052527f   mov       edx, 0x18
140525284   call      0x140b6f2c0
140525289   nop       
14052528a   jmp       0x1405252c0
14052528c   lea       rcx, [rip + 0x74f225]
140525293   lea       r8, [rip + 0x74f266]
14052529a   mov       edx, 0x18
14052529f   call      0x140b6f2c0
1405252a4   nop       
1405252a5   jmp       0x1405252c0
1405252a7   lea       rcx, [rip + 0x74f20a]
1405252ae   lea       r8, [rip + 0x74f263]
1405252b5   mov       edx, 0x18
1405252ba   call      0x140b6f2c0
1405252bf   nop       
1405252c0   ud2       
