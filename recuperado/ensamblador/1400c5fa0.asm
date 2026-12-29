; alex/alex-ios/src/espejo.rs
1400c5fa0   push      rbp
1400c5fa1   push      r15
1400c5fa3   push      r14
1400c5fa5   push      r13
1400c5fa7   push      r12
1400c5fa9   push      rsi
1400c5faa   push      rdi
1400c5fab   push      rbx
1400c5fac   sub       rsp, 0x348
1400c5fb3   lea       rbp, [rsp + 0x80]
1400c5fbb   mov       qword ptr [rbp + 0x2c0], 0xfffffffffffffffe
1400c5fc6   mov       r12, rdx
1400c5fc9   mov       r8, rcx
1400c5fcc   movzx     eax, byte ptr [rcx + 0x22]
1400c5fd0   lea       rcx, [rip + 0xb1f989]
1400c5fd7   movsxd    rax, dword ptr [rcx + rax*4]
1400c5fdb   add       rax, rcx
1400c5fde   mov       qword ptr [rbp + 0x2a8], r8
1400c5fe5   jmp       rax
1400c5fe7   movzx     eax, word ptr [r8 + 0x20]
1400c5fec   mov       rcx, qword ptr [r8]
1400c5fef   mov       rdx, qword ptr [r8 + 0x10]
1400c5ff3   mov       qword ptr [r8 + 0x18], rdx
1400c5ff7   mov       qword ptr [r8 + 8], rcx
1400c5ffb   lea       rdi, [r8 + 0x28]
1400c5fff   lea       rcx, [rip + 0xb1cb02]
1400c6006   mov       qword ptr [r8 + 0x28], rcx
1400c600a   mov       qword ptr [r8 + 0x30], 9
1400c6012   mov       word ptr [r8 + 0x38], ax
1400c6017   lea       rdx, [r8 + 0x60]
1400c601b   mov       byte ptr [r8 + 0x60], 0
1400c6020   jmp       0x1400c603f
1400c6022   lea       rdx, [r8 + 0x60]
1400c6026   movzx     eax, byte ptr [r8 + 0x60]
1400c602b   lea       rdi, [r8 + 0x28]
1400c602f   lea       rcx, [rip + 0xb1f982]
1400c6036   movsxd    rax, dword ptr [rcx + rax*4]
1400c603a   add       rax, rcx
1400c603d   jmp       rax
1400c603f   mov       rax, qword ptr [rdi + 0x10]
1400c6043   mov       qword ptr [rbp - 0x50], rax
1400c6047   movups    xmm0, xmmword ptr [rdi]
1400c604a   movaps    xmmword ptr [rbp - 0x60], xmm0
1400c604e   mov       qword ptr [rbp + 0x2b0], rdx
1400c6055   mov       qword ptr [rbp + 0x238], rdx
1400c605c   lea       rcx, [rbp + 0x240]
1400c6063   lea       rdx, [rbp - 0x60]
1400c6067   call      0x1402c0820
1400c606c   nop       
1400c606d   movups    xmm0, xmmword ptr [rbp + 0x240]
1400c6074   movups    xmm1, xmmword ptr [rbp + 0x250]
1400c607b   movaps    xmmword ptr [rbp + 0x100], xmm1
1400c6082   movaps    xmmword ptr [rbp + 0xf0], xmm0
1400c6089   mov       r8, qword ptr [rbp + 0x2a8]
1400c6090   movups    xmmword ptr [r8 + 0x50], xmm1
1400c6095   movups    xmmword ptr [r8 + 0x40], xmm0
1400c609a   jmp       0x1400c60cf
1400c609c   lea       r15, [r8 + 0x100]
1400c60a3   movzx     eax, byte ptr [r8 + 0x100]
1400c60ab   lea       r13, [r8 + 0x50]
1400c60af   lea       rcx, [rip + 0xb1f8be]
1400c60b6   movsxd    rax, dword ptr [rcx + rax*4]
1400c60ba   add       rax, rcx
1400c60bd   jmp       rax
1400c60bf   mov       rdx, qword ptr [r13]
1400c60c3   jmp       0x1400c67e4
1400c60c8   mov       qword ptr [rbp + 0x2b0], rdx
1400c60cf   lea       rdx, [r8 + 0x40]
1400c60d3   lea       rcx, [rbp + 0x240]
1400c60da   mov       qword ptr [rbp + 0x290], rdx
1400c60e1   mov       r8, r12
1400c60e4   call      0x14019fe40
1400c60e9   nop       
1400c60ea   mov       esi, dword ptr [rbp + 0x240]
1400c60f0   cmp       esi, -1
1400c60f3   je        0x1400c626d
1400c60f9   mov       r15d, dword ptr [rbp + 0x244]
1400c6100   mov       rbx, qword ptr [rbp + 0x248]
1400c6107   movups    xmm0, xmmword ptr [rbp + 0x250]
1400c610e   movaps    xmmword ptr [rbp + 0x220], xmm0
1400c6115   mov       rax, qword ptr [rbp + 0x260]
1400c611c   mov       qword ptr [rbp + 0x230], rax
1400c6123   mov       rax, qword ptr [rbp + 0x290]
1400c612a   cmp       word ptr [rax], -1
1400c612e   jne       0x1400c616d
1400c6130   mov       rax, qword ptr [rbp + 0x2a8]
1400c6137   mov       r14, qword ptr [rax + 0x48]
1400c613b   mov       rax, qword ptr [rbp + 0x2b0]
1400c6142   mov       qword ptr [rbp + 0x238], rax
1400c6149   mov       rcx, r14
1400c614c   call      0x1402a6d90
1400c6151   nop       
1400c6152   test      al, al
1400c6154   je        0x1400c616d
1400c6156   mov       rax, qword ptr [rbp + 0x2b0]
1400c615d   mov       qword ptr [rbp + 0x238], rax
1400c6164   mov       rcx, r14
1400c6167   call      0x1402a67b0
1400c616c   nop       
1400c616d   cmp       esi, 2
1400c6170   je        0x1400c6322
1400c6176   mov       qword ptr [rbp + 0x290], r12
1400c617d   mov       rax, qword ptr [rbp + 0x230]
1400c6184   mov       qword ptr [rbp + 0x260], rax
1400c618b   movaps    xmm0, xmmword ptr [rbp + 0x220]
1400c6192   movups    xmmword ptr [rbp + 0x250], xmm0
1400c6199   mov       dword ptr [rbp + 0x240], esi
1400c619f   mov       dword ptr [rbp + 0x244], r15d
1400c61a6   mov       qword ptr [rbp + 0x248], rbx
1400c61ad   xor       ebx, ebx
1400c61af   lea       r12, [rbp + 0xc8]
1400c61b6   lea       r14, [rbp + 0x240]
1400c61bd   lea       r13, [rbp - 0x10]
1400c61c1   lea       r15, [rbp + 0xf0]
1400c61c8   jmp       0x1400c61d3
1400c61ca   nop       word ptr [rax + rax]
1400c61d0   mov       rbx, rsi
1400c61d3   mov       qword ptr [rbp + 0x200], rbx
1400c61da   mov       rcx, r12
1400c61dd   mov       rdx, r14
1400c61e0   call      0x1401a0200
1400c61e5   nop       
1400c61e6   cmp       word ptr [rbp + 0xc8], 2
1400c61ee   je        0x1400c62c8
1400c61f4   movups    xmm0, xmmword ptr [rbp + 0xc8]
1400c61fb   movups    xmm1, xmmword ptr [rbp + 0xd8]
1400c6202   movaps    xmmword ptr [rbp + 0x100], xmm1
1400c6209   movaps    xmmword ptr [rbp + 0xf0], xmm0
1400c6210   mov       qword ptr [rbp + 0x200], rbx
1400c6217   mov       rcx, r13
1400c621a   mov       rdx, r15
1400c621d   call      0x14054d360
1400c6222   nop       
1400c6223   mov       rsi, qword ptr [rbp - 0x10]
1400c6227   cmp       rsi, 2
1400c622b   jne       0x1400c6369
1400c6231   mov       rsi, qword ptr [rbp - 8]
1400c6235   test      rbx, rbx
1400c6238   je        0x1400c61d0
1400c623a   mov       eax, ebx
1400c623c   and       eax, 3
1400c623f   lea       ecx, [rax - 2]
1400c6242   cmp       ecx, 2
1400c6245   jb        0x1400c61d0
1400c6247   test      rax, rax
1400c624a   je        0x1400c61d0
1400c624c   dec       rbx
1400c624f   mov       qword ptr [rbp - 0x18], rbx
1400c6253   mov       byte ptr [rbp - 0x20], 3
1400c6257   mov       qword ptr [rbp + 0x200], rsi
1400c625e   lea       rcx, [rbp - 0x18]
1400c6262   call      0x140039dd0
1400c6267   nop       
1400c6268   jmp       0x1400c61d0
1400c626d   mov       rax, qword ptr [rbp + 0x2a8]
1400c6274   mov       byte ptr [rax + 0x60], 3
1400c6278   mov       byte ptr [rax + 0x22], 3
1400c627c   mov       eax, 1
1400c6281   jmp       0x1400c6792
1400c6286   lea       rax, [r8 + 0x88]
1400c628d   mov       qword ptr [rbp + 0x2b0], rax
1400c6294   movzx     eax, byte ptr [r8 + 0x88]
1400c629c   lea       rcx, [r8 + 0x58]
1400c62a0   mov       qword ptr [rbp + 0x298], rcx
1400c62a7   lea       rcx, [rip + 0xb1f6d6]
1400c62ae   movsxd    rax, dword ptr [rcx + rax*4]
1400c62b2   add       rax, rcx
1400c62b5   jmp       rax
1400c62b7   mov       rcx, qword ptr [r8 + 0x58]
1400c62bb   mov       rdx, qword ptr [r8 + 0x60]
1400c62bf   mov       rax, qword ptr [r8 + 0x68]
1400c62c3   jmp       0x1400c681d
1400c62c8   cmp       dword ptr [rbp + 0x240], 0
1400c62cf   je        0x1400c62f3
1400c62d1   mov       rdx, qword ptr [rbp + 0x258]
1400c62d8   test      rdx, rdx
1400c62db   je        0x1400c62f3
1400c62dd   mov       rcx, qword ptr [rbp + 0x248]
1400c62e4   shl       rdx, 5
1400c62e8   mov       r8d, 4
1400c62ee   call      0x140001c80
1400c62f3   test      rbx, rbx
1400c62f6   jne       0x1400c6322
1400c62f8   mov       qword ptr [rbp + 0x168], 0
1400c6303   mov       byte ptr [rbp + 0x2a7], 0
1400c630a   lea       rdx, [rip + 0xb1ba57]
1400c6311   mov       r8d, 0x20
1400c6317   mov       cl, 0x14
1400c6319   call      0x140001d90
1400c631e   nop       
1400c631f   mov       rbx, rax
1400c6322   movups    xmm0, xmmword ptr [rbp]
1400c6326   movaps    xmmword ptr [rbp + 0x110], xmm0
1400c632d   mov       rax, qword ptr [rbp + 0x10]
1400c6331   mov       qword ptr [rbp + 0x120], rax
1400c6338   mov       rax, qword ptr [rbp + 0x2b0]
1400c633f   mov       byte ptr [rax], 1
1400c6342   movaps    xmm0, xmmword ptr [rbp + 0x110]
1400c6349   movaps    xmmword ptr [rbp - 0x40], xmm0
1400c634d   mov       rax, qword ptr [rbp + 0x120]
1400c6354   mov       qword ptr [rbp - 0x30], rax
1400c6358   mov       rcx, rbx
1400c635b   call      0x140b74c30
1400c6360   nop       
1400c6361   mov       rsi, rax
1400c6364   jmp       0x1400c6710
1400c6369   cmp       dword ptr [rbp + 0x240], 0
1400c6370   je        0x1400c6394
1400c6372   mov       rdx, qword ptr [rbp + 0x258]
1400c6379   test      rdx, rdx
1400c637c   je        0x1400c6394
1400c637e   mov       rcx, qword ptr [rbp + 0x248]
1400c6385   shl       rdx, 5
1400c6389   mov       r8d, 4
1400c638f   call      0x140001c80
1400c6394   test      rbx, rbx
1400c6397   mov       r12, qword ptr [rbp + 0x290]
1400c639e   je        0x1400c63de
1400c63a0   mov       eax, ebx
1400c63a2   and       eax, 3
1400c63a5   lea       ecx, [rax - 2]
1400c63a8   cmp       ecx, 2
1400c63ab   jb        0x1400c63de
1400c63ad   test      rax, rax
1400c63b0   je        0x1400c63de
1400c63b2   dec       rbx
1400c63b5   lea       rcx, [rbp + 0x248]
1400c63bc   mov       qword ptr [rbp + 0x248], rbx
1400c63c3   mov       byte ptr [rbp + 0x240], 3
1400c63ca   mov       rax, qword ptr [rbp + 0x2b0]
1400c63d1   mov       qword ptr [rbp + 0x238], rax
1400c63d8   call      0x140039dd0
1400c63dd   nop       
1400c63de   mov       rax, qword ptr [rbp - 8]
1400c63e2   movups    xmm0, xmmword ptr [rbp]
1400c63e6   movaps    xmmword ptr [rbp + 0x110], xmm0
1400c63ed   mov       rcx, qword ptr [rbp + 0x10]
1400c63f1   mov       qword ptr [rbp + 0x120], rcx
1400c63f8   mov       rdx, qword ptr [rbp + 0x2a8]
1400c63ff   mov       byte ptr [rdx + 0x60], 1
1400c6403   movaps    xmm0, xmmword ptr [rbp + 0x110]
1400c640a   movaps    xmmword ptr [rbp - 0x40], xmm0
1400c640e   mov       rcx, qword ptr [rbp + 0x120]
1400c6415   mov       qword ptr [rbp - 0x30], rcx
1400c6419   mov       qword ptr [rbp], rcx
1400c641d   movaps    xmmword ptr [rbp - 0x10], xmm0
1400c6421   mov       qword ptr [rdx + 0x28], rsi
1400c6425   mov       qword ptr [rdx + 0x30], rax
1400c6429   movaps    xmm0, xmmword ptr [rbp - 0x10]
1400c642d   movups    xmmword ptr [rdx + 0x38], xmm0
1400c6431   mov       rax, qword ptr [rbp]
1400c6435   mov       qword ptr [rdx + 0x48], rax
1400c6439   lea       rcx, [rbp - 0x10]
1400c643d   mov       rdx, rdi
1400c6440   call      0x14054d330
1400c6445   nop       
1400c6446   movzx     eax, word ptr [rbp - 0x10]
1400c644a   cmp       ax, 2
1400c644e   jne       0x1400c6498
1400c6450   mov       rcx, qword ptr [rbp - 8]
1400c6454   call      0x140b74c30
1400c6459   nop       
1400c645a   jmp       0x1400c67a9
1400c645f   lea       r9, [r8 + 0xf8]
1400c6466   movzx     eax, byte ptr [r8 + 0xf8]
1400c646e   lea       rdx, [r8 + 0x90]
1400c6475   lea       rcx, [rip + 0xb1f51c]
1400c647c   movsxd    rax, dword ptr [rcx + rax*4]
1400c6480   add       rax, rcx
1400c6483   jmp       rax
1400c6485   mov       rcx, qword ptr [r8 + 0x90]
1400c648c   mov       rax, qword ptr [r8 + 0x98]
1400c6493   jmp       0x1400c6850
1400c6498   lea       rcx, [rbp + 0xc]
1400c649c   lea       rdx, [rbp - 0xa]
1400c64a0   test      al, 1
1400c64a2   cmovne    rdx, rcx
1400c64a6   movzx     eax, word ptr [rdx]
1400c64a9   mov       word ptr [rbp + 0x240], ax
1400c64b0   mov       qword ptr [rbp - 0x10], r14
1400c64b4   lea       rax, [rip - 0x8e25b]
1400c64bb   mov       qword ptr [rbp - 8], rax
1400c64bf   lea       rdx, [rip + 0xb1c66a]
1400c64c6   lea       r8, [rbp - 0x10]
1400c64ca   xor       ecx, ecx
1400c64cc   call      0x1402faf20
1400c64d1   nop       
1400c64d2   jmp       0x1400c67c2
1400c64d7   lea       r11, [r8 + 0xf0]
1400c64de   movzx     eax, byte ptr [r8 + 0xf0]
1400c64e6   lea       r10, [r8 + 0xa0]
1400c64ed   lea       rcx, [rip + 0xb1f4b4]
1400c64f4   movsxd    rax, dword ptr [rcx + rax*4]
1400c64f8   add       rax, rcx
1400c64fb   jmp       rax
1400c64fd   mov       rcx, qword ptr [r8 + 0xa0]
1400c6504   mov       rax, qword ptr [r8 + 0xa8]
1400c650b   jmp       0x1400c687c
1400c6510   lea       rcx, [rip + 0xb1c601]
1400c6517   call      0x140b6f700
1400c651c   ud2       
1400c651e   lea       rcx, [rip + 0xb1c5f3]
1400c6525   call      0x140b6f6e0
1400c652a   ud2       
1400c652c   mov       qword ptr [rbp + 0x208], rdx
1400c6533   lea       rcx, [rip + 0xb1b56e]
1400c653a   call      0x140b6f700
1400c653f   nop       
1400c6540   jmp       0x1400c670e
1400c6545   mov       qword ptr [rbp + 0x1f8], r13
1400c654c   lea       rcx, [rip + 0xb1bc4d]
1400c6553   call      0x140b6f700
1400c6558   nop       
1400c6559   jmp       0x1400c670e
1400c655e   mov       qword ptr [rbp + 0x208], rdx
1400c6565   lea       rcx, [rip + 0xb1b53c]
1400c656c   call      0x140b6f6e0
1400c6571   nop       
1400c6572   jmp       0x1400c670e
1400c6577   mov       qword ptr [rbp + 0x1f8], r13
1400c657e   lea       rcx, [rip + 0xb1bc1b]
1400c6585   call      0x140b6f6e0
1400c658a   nop       
1400c658b   jmp       0x1400c670e
1400c6590   mov       qword ptr [rbp + 0x190], r15
1400c6597   mov       qword ptr [rbp + 0x188], r13
1400c659e   mov       rax, qword ptr [rbp + 0x298]
1400c65a5   mov       qword ptr [rbp + 0x180], rax
1400c65ac   lea       rcx, [rip + 0xb1b5e5]
1400c65b3   call      0x140b6f6e0
1400c65b8   nop       
1400c65b9   jmp       0x1400c670e
1400c65be   mov       qword ptr [rbp + 0x190], r15
1400c65c5   mov       qword ptr [rbp + 0x188], r13
1400c65cc   mov       rax, qword ptr [rbp + 0x298]
1400c65d3   mov       qword ptr [rbp + 0x180], rax
1400c65da   lea       rcx, [rip + 0xb1b5b7]
1400c65e1   call      0x140b6f700
1400c65e6   nop       
1400c65e7   jmp       0x1400c670e
1400c65ec   mov       qword ptr [rbp + 0x1b8], r15
1400c65f3   mov       qword ptr [rbp + 0x1b0], r13
1400c65fa   mov       rax, qword ptr [rbp + 0x2b0]
1400c6601   mov       qword ptr [rbp + 0x1a8], rax
1400c6608   mov       rax, qword ptr [rbp + 0x298]
1400c660f   mov       qword ptr [rbp + 0x1a0], rax
1400c6616   mov       qword ptr [rbp + 0x198], rdx
1400c661d   lea       rcx, [rip + 0xb1bb94]
1400c6624   call      0x140b6f700
1400c6629   nop       
1400c662a   jmp       0x1400c670e
1400c662f   mov       qword ptr [rbp + 0x1b8], r15
1400c6636   mov       qword ptr [rbp + 0x1b0], r13
1400c663d   mov       rax, qword ptr [rbp + 0x2b0]
1400c6644   mov       qword ptr [rbp + 0x1a8], rax
1400c664b   mov       rax, qword ptr [rbp + 0x298]
1400c6652   mov       qword ptr [rbp + 0x1a0], rax
1400c6659   mov       qword ptr [rbp + 0x198], rdx
1400c6660   lea       rcx, [rip + 0xb1bb51]
1400c6667   call      0x140b6f6e0
1400c666c   nop       
1400c666d   jmp       0x1400c670e
1400c6672   mov       qword ptr [rbp + 0x1f0], r15
1400c6679   mov       qword ptr [rbp + 0x1e8], r13
1400c6680   mov       rax, qword ptr [rbp + 0x2b0]
1400c6687   mov       qword ptr [rbp + 0x1e0], rax
1400c668e   mov       rax, qword ptr [rbp + 0x298]
1400c6695   mov       qword ptr [rbp + 0x1d8], rax
1400c669c   mov       qword ptr [rbp + 0x1d0], r9
1400c66a3   mov       qword ptr [rbp + 0x1c8], rdx
1400c66aa   mov       qword ptr [rbp + 0x1c0], r10
1400c66b1   lea       rcx, [rip + 0xb1c240]
1400c66b8   call      0x140b6f700
1400c66bd   nop       
1400c66be   jmp       0x1400c670e
1400c66c0   mov       qword ptr [rbp + 0x1f0], r15
1400c66c7   mov       qword ptr [rbp + 0x1e8], r13
1400c66ce   mov       rax, qword ptr [rbp + 0x2b0]
1400c66d5   mov       qword ptr [rbp + 0x1e0], rax
1400c66dc   mov       rax, qword ptr [rbp + 0x298]
1400c66e3   mov       qword ptr [rbp + 0x1d8], rax
1400c66ea   mov       qword ptr [rbp + 0x1d0], r9
1400c66f1   mov       qword ptr [rbp + 0x1c8], rdx
1400c66f8   mov       qword ptr [rbp + 0x1c0], r10
1400c66ff   lea       rcx, [rip + 0xb1c1f2]
1400c6706   call      0x140b6f6e0
1400c670b   nop       
1400c670c   jmp       0x1400c670e
1400c670e   ud2       
1400c6710   mov       rax, qword ptr [rbp + 0x2a8]
1400c6717   lea       rcx, [rax + 8]
1400c671b   mov       qword ptr [rbp + 0x2b0], rcx
1400c6722   mov       rdi, qword ptr [rax + 8]
1400c6726   lock dec  qword ptr [rdi + 0x1c8]
1400c672e   jne       0x1400c676d
1400c6730   lea       rcx, [rdi + 0x80]
1400c6737   mov       edx, 1
1400c673c   lock xadd qword ptr [rdi + 0x88], rdx
1400c6745   call      0x140218ae0
1400c674a   nop       
1400c674b   movabs    rcx, 0x200000000
1400c6755   lock or   qword ptr [rax + 0x890], rcx
1400c675d   add       rdi, 0x100
1400c6764   mov       rcx, rdi
1400c6767   call      0x1401e0280
1400c676c   nop       
1400c676d   mov       rcx, qword ptr [rbp + 0x2b0]
1400c6774   mov       rax, qword ptr [rcx]
1400c6777   lock dec  qword ptr [rax]
1400c677b   jne       0x1400c6783
1400c677d   call      0x140174f10
1400c6782   nop       
1400c6783   mov       rax, qword ptr [rbp + 0x2a8]
1400c678a   mov       byte ptr [rax + 0x22], 1
1400c678e   xor       eax, eax
1400c6790   jmp       0x1400c6792
1400c6792   mov       rdx, rsi
1400c6795   add       rsp, 0x348
1400c679c   pop       rbx
1400c679d   pop       rdi
1400c679e   pop       rsi
1400c679f   pop       r12
1400c67a1   pop       r13
1400c67a3   pop       r14
1400c67a5   pop       r15
1400c67a7   pop       rbp
1400c67a8   ret       
1400c67a9   mov       rsi, rax
1400c67ac   mov       rax, qword ptr [rbp + 0x2a8]
1400c67b3   lea       rcx, [rax + 0x28]
1400c67b7   call      0x1400b4360
1400c67bc   nop       
1400c67bd   jmp       0x1400c6710
1400c67c2   mov       r8, qword ptr [rbp + 0x2a8]
1400c67c9   lea       rdx, [r8 + 0x28]
1400c67cd   lea       r13, [r8 + 0x50]
1400c67d1   mov       qword ptr [r8 + 0x50], rdx
1400c67d5   lea       r15, [r8 + 0x100]
1400c67dc   mov       byte ptr [r8 + 0x100], 0
1400c67e4   lea       rax, [r8 + 0x58]
1400c67e8   mov       qword ptr [rbp + 0x298], rax
1400c67ef   mov       qword ptr [r8 + 0x58], rdx
1400c67f3   mov       qword ptr [r8 + 0x60], rdx
1400c67f7   mov       qword ptr [r8 + 0x68], 1
1400c67ff   lea       rax, [r8 + 0x88]
1400c6806   mov       qword ptr [rbp + 0x2b0], rax
1400c680d   mov       byte ptr [r8 + 0x88], 0
1400c6815   mov       eax, 1
1400c681a   mov       rcx, rdx
1400c681d   mov       qword ptr [r8 + 0x70], rcx
1400c6821   mov       qword ptr [r8 + 0x78], rax
1400c6825   mov       qword ptr [r8 + 0x80], rdx
1400c682c   lea       rdx, [r8 + 0x90]
1400c6833   mov       qword ptr [r8 + 0x90], rcx
1400c683a   mov       qword ptr [r8 + 0x98], rax
1400c6841   lea       r9, [r8 + 0xf8]
1400c6848   mov       byte ptr [r8 + 0xf8], 0
1400c6850   mov       rcx, qword ptr [rcx + 0x10]
1400c6854   sub       rcx, -0x80
1400c6858   lea       r10, [r8 + 0xa0]
1400c685f   mov       qword ptr [r8 + 0xa0], rcx
1400c6866   mov       qword ptr [r8 + 0xa8], rax
1400c686d   lea       r11, [r8 + 0xf0]
1400c6874   mov       byte ptr [r8 + 0xf0], 0
1400c687c   mov       qword ptr [r8 + 0xb0], rcx
1400c6883   xorps     xmm0, xmm0
1400c6886   movups    xmmword ptr [r8 + 0xb8], xmm0
1400c688e   mov       qword ptr [r8 + 0xc8], 0
1400c6899   mov       qword ptr [r8 + 0xd8], rax
1400c68a0   mov       byte ptr [r8 + 0xe0], 0
1400c68a8   mov       byte ptr [r8 + 0xe8], 0
1400c68b0   mov       qword ptr [rbp + 0x210], r11
1400c68b7   mov       qword ptr [rbp + 0xe8], r10
1400c68be   mov       qword ptr [rbp + 0x218], r9
1400c68c5   mov       qword ptr [rbp + 0x178], rdx
1400c68cc   mov       qword ptr [rbp + 0x288], r13
1400c68d3   mov       qword ptr [rbp + 0x290], r15
1400c68da   lea       rdx, [r8 + 0xb0]
1400c68e1   lea       rcx, [rbp - 0x10]
1400c68e5   mov       qword ptr [rbp + 0x170], rdx
1400c68ec   mov       r8, r12
1400c68ef   call      0x1402bb9a0
1400c68f4   nop       
1400c68f5   movzx     ebx, byte ptr [rbp - 6]
1400c68f9   cmp       bl, 2
1400c68fc   je        0x1400c6db7
1400c6902   mov       rcx, qword ptr [rbp + 0x170]
1400c6909   call      0x1402bbea0
1400c690e   nop       
1400c690f   mov       rcx, qword ptr [rbp + 0x2a8]
1400c6916   mov       rax, qword ptr [rcx + 0xc8]
1400c691d   test      rax, rax
1400c6920   je        0x1400c692d
1400c6922   mov       rcx, qword ptr [rcx + 0xd0]
1400c6929   call      qword ptr [rax + 0x18]
1400c692c   nop       
1400c692d   mov       rax, qword ptr [rbp + 0x210]
1400c6934   mov       byte ptr [rax], 1
1400c6937   mov       rax, qword ptr [rbp - 0x10]
1400c693b   movzx     ecx, word ptr [rbp - 8]
1400c693f   mov       edx, dword ptr [rbp - 5]
1400c6942   mov       dword ptr [rbp + 0x240], edx
1400c6948   movzx     edx, byte ptr [rbp - 1]
1400c694c   mov       byte ptr [rbp + 0x244], dl
1400c6952   cmp       bl, 1
1400c6955   je        0x1400c6df6
1400c695b   movzx     edx, byte ptr [rbp + 0x244]
1400c6962   mov       byte ptr [rbp + 0x224], dl
1400c6968   mov       edx, dword ptr [rbp + 0x240]
1400c696e   mov       dword ptr [rbp + 0x220], edx
1400c6974   mov       r8, qword ptr [rbp + 0x2a8]
1400c697b   mov       byte ptr [r8 + 0xf8], 1
1400c6983   mov       edx, dword ptr [rbp + 0x220]
1400c6989   mov       dword ptr [rbp + 0xc8], edx
1400c698f   movzx     edx, byte ptr [rbp + 0x224]
1400c6996   mov       byte ptr [rbp + 0xcc], dl
1400c699c   mov       qword ptr [r8 + 0x90], rax
1400c69a3   mov       word ptr [r8 + 0x98], cx
1400c69ab   mov       byte ptr [r8 + 0x9a], 0
1400c69b3   mov       eax, dword ptr [rbp + 0xc8]
1400c69b9   mov       dword ptr [r8 + 0x9b], eax
1400c69c0   movzx     eax, byte ptr [rbp + 0xcc]
1400c69c7   mov       byte ptr [r8 + 0x9f], al
1400c69ce   mov       r15, qword ptr [rbp + 0x290]
1400c69d5   mov       r13, qword ptr [rbp + 0x288]
1400c69dc   mov       qword ptr [rbp + 0x280], r15
1400c69e3   mov       qword ptr [rbp + 0x278], r13
1400c69ea   mov       rax, qword ptr [rbp + 0x2b0]
1400c69f1   mov       qword ptr [rbp + 0x270], rax
1400c69f8   mov       rax, qword ptr [rbp + 0x298]
1400c69ff   mov       qword ptr [rbp + 0x268], rax
1400c6a06   call      0x1402bf120
1400c6a0b   nop       
1400c6a0c   mov       qword ptr [rbp + 0x290], r15
1400c6a13   mov       qword ptr [rbp + 0x288], r13
1400c6a1a   mov       r8, qword ptr [rbp + 0x2a8]
1400c6a21   lea       rbx, [r8 + 0x90]
1400c6a28   movzx     edx, byte ptr [rax + 0x48]
1400c6a2c   test      edx, edx
1400c6a2e   jne       0x1400c6e86
1400c6a34   movzx     esi, byte ptr [rax + 0x44]
1400c6a38   movzx     edx, byte ptr [rax + 0x45]
1400c6a3c   movzx     ecx, dl
1400c6a3f   cmp       si, 1
1400c6a43   jne       0x1400c6a4f
1400c6a45   test      dl, dl
1400c6a47   je        0x1400c6b0b
1400c6a4d   dec       dl
1400c6a4f   mov       byte ptr [rax + 0x45], dl
1400c6a52   movzx     edi, cx
1400c6a55   shl       edi, 8
1400c6a58   xor       r14d, r14d
1400c6a5b   mov       byte ptr [rbp - 0xe], 0
1400c6a5f   mov       word ptr [rbp - 0x10], 0
1400c6a65   lea       rcx, [rbp - 0xf]
1400c6a69   mov       qword ptr [rbp + 0x280], r15
1400c6a70   mov       qword ptr [rbp + 0x278], r13
1400c6a77   mov       rax, qword ptr [rbp + 0x2b0]
1400c6a7e   mov       qword ptr [rbp + 0x270], rax
1400c6a85   mov       rax, qword ptr [rbp + 0x298]
1400c6a8c   mov       qword ptr [rbp + 0x268], rax
1400c6a93   call      0x1402c0600
1400c6a98   nop       
1400c6a99   movzx     ecx, si
1400c6a9c   or        ecx, edi
1400c6a9e   test      r14b, r14b
1400c6aa1   mov       r8, qword ptr [rbp + 0x2a8]
1400c6aa8   jne       0x1400c6dd6
1400c6aae   mov       word ptr [rbp + 0x220], cx
1400c6ab5   mov       rdx, qword ptr [r8 + 0x80]
1400c6abc   cmp       qword ptr [rdx + 0x18], -1
1400c6ac1   je        0x1400c6e74
1400c6ac7   add       rdx, 0x18
1400c6acb   lea       rcx, [rbp - 0x10]
1400c6acf   call      0x1402c16a0
1400c6ad4   nop       
1400c6ad5   movzx     esi, word ptr [rbp]
1400c6ad9   mov       rdi, qword ptr [rbp - 0x10]
1400c6add   cmp       si, 2
1400c6ae1   jne       0x1400c6c24
1400c6ae7   mov       r14d, edi
1400c6aea   and       r14d, 3
1400c6aee   lea       rax, [rip + 0xb1eed3]
1400c6af5   movsxd    rcx, dword ptr [rax + r14*4]
1400c6af9   add       rcx, rax
1400c6afc   jmp       rcx
1400c6afe   movzx     eax, byte ptr [rdi + 0x10]
1400c6b02   cmp       al, 0xd
1400c6b04   je        0x1400c6b6a
1400c6b06   jmp       0x1400c6c24
1400c6b0b   mov       qword ptr [rbp + 0x280], r15
1400c6b12   mov       qword ptr [rbp + 0x278], r13
1400c6b19   mov       rax, qword ptr [rbp + 0x2b0]
1400c6b20   mov       qword ptr [rbp + 0x270], rax
1400c6b27   mov       rax, qword ptr [rbp + 0x298]
1400c6b2e   mov       qword ptr [rbp + 0x268], rax
1400c6b35   mov       r14b, 1
1400c6b38   xor       edi, edi
1400c6b3a   mov       rcx, r12
1400c6b3d   call      0x1402c0490
1400c6b42   nop       
1400c6b43   jmp       0x1400c6a5b
1400c6b48   call      0x140030bc0
1400c6b4d   nop       
1400c6b4e   mov       rcx, rdi
1400c6b51   shr       rcx, 0x20
1400c6b55   call      qword ptr [rax + 8]
1400c6b58   nop       
1400c6b59   jmp       0x1400c6b62
1400c6b5b   mov       rax, rdi
1400c6b5e   shr       rax, 0x20
1400c6b62   cmp       al, 0xd
1400c6b64   jne       0x1400c6c24
1400c6b6a   mov       rax, qword ptr [rbp + 0x2a8]
1400c6b71   mov       rcx, qword ptr [rax + 0x70]
1400c6b75   movups    xmm0, xmmword ptr [rbx]
1400c6b78   movaps    xmmword ptr [rbp + 0x240], xmm0
1400c6b7f   lea       rdx, [rbp + 0x240]
1400c6b86   call      0x1402b6e70
1400c6b8b   nop       
1400c6b8c   mov       byte ptr [rbp + 0x2be], 1
1400c6b93   lea       rcx, [rbp + 0x220]
1400c6b9a   call      0x1402c0600
1400c6b9f   nop       
1400c6ba0   lea       eax, [r14 - 2]
1400c6ba4   cmp       eax, 2
1400c6ba7   mov       r15, qword ptr [rbp + 0x290]
1400c6bae   mov       r13, qword ptr [rbp + 0x288]
1400c6bb5   jb        0x1400c6c04
1400c6bb7   test      r14, r14
1400c6bba   je        0x1400c6c04
1400c6bbc   dec       rdi
1400c6bbf   lea       rcx, [rbp + 0x248]
1400c6bc6   mov       qword ptr [rbp + 0x248], rdi
1400c6bcd   mov       byte ptr [rbp + 0x240], 3
1400c6bd4   mov       qword ptr [rbp + 0x280], r15
1400c6bdb   mov       qword ptr [rbp + 0x278], r13
1400c6be2   mov       rax, qword ptr [rbp + 0x2b0]
1400c6be9   mov       qword ptr [rbp + 0x270], rax
1400c6bf0   mov       rax, qword ptr [rbp + 0x298]
1400c6bf7   mov       qword ptr [rbp + 0x268], rax
1400c6bfe   call      0x140039dd0
1400c6c03   nop       
1400c6c04   mov       r8, qword ptr [rbp + 0x2a8]
1400c6c0b   mov       rcx, qword ptr [r8 + 0x70]
1400c6c0f   mov       rax, qword ptr [r8 + 0x78]
1400c6c13   jmp       0x1400c682c
1400c6c18   movzx     eax, byte ptr [rdi + 0x1f]
1400c6c1c   cmp       al, 0xd
1400c6c1e   je        0x1400c6b6a
1400c6c24   mov       rbx, qword ptr [rbp - 8]
1400c6c28   mov       byte ptr [rbp + 0x220], 0
1400c6c2f   mov       byte ptr [rbp + 0x2be], 0
1400c6c36   lea       rcx, [rbp + 0x220]
1400c6c3d   call      0x1402c0600
1400c6c42   nop       
1400c6c43   mov       rax, qword ptr [rbp + 0x2b0]
1400c6c4a   mov       byte ptr [rax], 1
1400c6c4d   cmp       si, 2
1400c6c51   je        0x1400c6e5c
1400c6c57   mov       rsi, qword ptr [rbp + 0x290]
1400c6c5e   mov       qword ptr [rbp + 0x130], rsi
1400c6c65   mov       rax, qword ptr [rbp + 0x288]
1400c6c6c   mov       qword ptr [rbp + 0x128], rax
1400c6c73   lea       rcx, [rbp - 0x10]
1400c6c77   mov       rdx, rdi
1400c6c7a   mov       r8, rbx
1400c6c7d   call      0x1402b6870
1400c6c82   nop       
1400c6c83   mov       rax, qword ptr [rbp - 0x10]
1400c6c87   mov       rdi, qword ptr [rbp - 8]
1400c6c8b   cmp       rax, 2
1400c6c8f   je        0x1400c6e63
1400c6c95   mov       rcx, qword ptr [rbp + 0x10]
1400c6c99   mov       qword ptr [rbp + 0x100], rcx
1400c6ca0   movups    xmm0, xmmword ptr [rbp]
1400c6ca4   movaps    xmmword ptr [rbp + 0xf0], xmm0
1400c6cab   mov       byte ptr [rsi], 1
1400c6cae   mov       rcx, qword ptr [rbp + 0x100]
1400c6cb5   mov       qword ptr [rbp + 0x260], rcx
1400c6cbc   movaps    xmm0, xmmword ptr [rbp + 0xf0]
1400c6cc3   movups    xmmword ptr [rbp + 0x250], xmm0
1400c6cca   mov       qword ptr [rbp + 0x240], rax
1400c6cd1   mov       qword ptr [rbp + 0x248], rdi
1400c6cd8   mov       byte ptr [rbp + 0x2bf], 1
1400c6cdf   lea       rcx, [rbp + 0x240]
1400c6ce6   mov       dl, 1
1400c6ce8   call      0x1402b6840
1400c6ced   nop       
1400c6cee   test      rax, rax
1400c6cf1   je        0x1400c6d21
1400c6cf3   mov       ecx, eax
1400c6cf5   and       ecx, 3
1400c6cf8   lea       edx, [rcx - 2]
1400c6cfb   cmp       edx, 2
1400c6cfe   jb        0x1400c6d21
1400c6d00   test      rcx, rcx
1400c6d03   je        0x1400c6d21
1400c6d05   dec       rax
1400c6d08   lea       rcx, [rbp - 8]
1400c6d0c   mov       qword ptr [rbp - 8], rax
1400c6d10   mov       byte ptr [rbp - 0x10], 3
1400c6d14   mov       byte ptr [rbp + 0x2bf], 1
1400c6d1b   call      0x140039dd0
1400c6d20   nop       
1400c6d21   mov       rcx, qword ptr [rbp + 0x2a8]
1400c6d28   mov       rax, qword ptr [rcx + 8]
1400c6d2c   lock inc  qword ptr [rax + 0x1c8]
1400c6d34   lock inc  qword ptr [rax]
1400c6d38   jle       0x1400c670e
1400c6d3e   mov       rcx, qword ptr [rcx + 0x18]
1400c6d42   mov       qword ptr [rbp + 0x40], rcx
1400c6d46   movups    xmm0, xmmword ptr [rbp + 0x240]
1400c6d4d   movups    xmm1, xmmword ptr [rbp + 0x250]
1400c6d54   movaps    xmmword ptr [rbp - 0x10], xmm0
1400c6d58   movaps    xmmword ptr [rbp], xmm1
1400c6d5c   mov       rcx, qword ptr [rbp + 0x260]
1400c6d63   mov       qword ptr [rbp + 0x10], rcx
1400c6d67   mov       qword ptr [rbp + 0x18], rax
1400c6d6b   mov       byte ptr [rbp + 0x48], 0
1400c6d6f   mov       byte ptr [rbp + 0x2bf], 0
1400c6d76   lea       rdx, [rip + 0xb1bdc3]
1400c6d7d   lea       rcx, [rbp - 0x10]
1400c6d81   call      0x14027b730
1400c6d86   nop       
1400c6d87   mov       rdi, rax
1400c6d8a   mov       byte ptr [rbp + 0x2bf], 0
1400c6d91   mov       rcx, rax
1400c6d94   call      0x1402a6d90
1400c6d99   nop       
1400c6d9a   test      al, al
1400c6d9c   je        0x1400c67c2
1400c6da2   mov       byte ptr [rbp + 0x2bf], 0
1400c6da9   mov       rcx, rdi
1400c6dac   call      0x1402a67b0
1400c6db1   nop       
1400c6db2   jmp       0x1400c67c2
1400c6db7   mov       rax, qword ptr [rbp + 0x210]
1400c6dbe   mov       byte ptr [rax], 3
1400c6dc1   mov       rax, qword ptr [rbp + 0x218]
1400c6dc8   mov       byte ptr [rax], 3
1400c6dcb   mov       al, 3
1400c6dcd   mov       r8, qword ptr [rbp + 0x2a8]
1400c6dd4   jmp       0x1400c6dd8
1400c6dd6   mov       al, 4
1400c6dd8   mov       byte ptr [r8 + 0x88], al
1400c6ddf   mov       byte ptr [r8 + 0x100], 3
1400c6de7   mov       byte ptr [r8 + 0x22], 4
1400c6dec   mov       eax, 1
1400c6df1   jmp       0x1400c6792
1400c6df6   mov       rsi, qword ptr [rbp + 0x290]
1400c6dfd   mov       qword ptr [rbp + 0x160], rsi
1400c6e04   mov       rax, qword ptr [rbp + 0x288]
1400c6e0b   mov       qword ptr [rbp + 0x158], rax
1400c6e12   mov       rbx, qword ptr [rbp + 0x2b0]
1400c6e19   mov       qword ptr [rbp + 0x150], rbx
1400c6e20   mov       rax, qword ptr [rbp + 0x298]
1400c6e27   mov       qword ptr [rbp + 0x148], rax
1400c6e2e   mov       r14, qword ptr [rbp + 0x218]
1400c6e35   mov       qword ptr [rbp + 0x140], r14
1400c6e3c   mov       rax, qword ptr [rbp + 0x178]
1400c6e43   mov       qword ptr [rbp + 0x138], rax
1400c6e4a   call      0x1402b6f40
1400c6e4f   nop       
1400c6e50   mov       rdi, rax
1400c6e53   mov       byte ptr [r14], 1
1400c6e57   mov       byte ptr [rbx], 1
1400c6e5a   jmp       0x1400c6e63
1400c6e5c   mov       rsi, qword ptr [rbp + 0x290]
1400c6e63   mov       byte ptr [rsi], 1
1400c6e66   mov       rcx, rdi
1400c6e69   call      0x140b74c30
1400c6e6e   nop       
1400c6e6f   jmp       0x1400c67a9
1400c6e74   lea       rcx, [rip + 0xb1af6d]
1400c6e7b   call      0x140b6f300
1400c6e80   nop       
1400c6e81   jmp       0x1400c670e
1400c6e86   xor       ecx, ecx
1400c6e88   cmp       edx, 2
1400c6e8b   je        0x1400c6aae
1400c6e91   mov       qword ptr [rbp + 0x280], r15
1400c6e98   mov       qword ptr [rbp + 0x278], r13
1400c6e9f   mov       rcx, qword ptr [rbp + 0x2b0]
1400c6ea6   mov       qword ptr [rbp + 0x270], rcx
1400c6ead   mov       rcx, qword ptr [rbp + 0x298]
1400c6eb4   mov       qword ptr [rbp + 0x268], rcx
1400c6ebb   lea       rdx, [rip + 0x21a4ee]
1400c6ec2   mov       rcx, rax
1400c6ec5   mov       rsi, rax
1400c6ec8   call      0x1400207d0
1400c6ecd   nop       
1400c6ece   mov       rax, rsi
1400c6ed1   mov       byte ptr [rsi + 0x48], 0
1400c6ed5   jmp       0x1400c6a34
