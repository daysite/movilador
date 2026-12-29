; alex/alex-ios/src/toques.rs
140614920   push      rbp
140614921   push      r15
140614923   push      r14
140614925   push      r13
140614927   push      r12
140614929   push      rsi
14061492a   push      rdi
14061492b   push      rbx
14061492c   sub       rsp, 0x678
140614933   lea       rbp, [rsp + 0x80]
14061493b   mov       qword ptr [rbp + 0x5f0], 0xfffffffffffffffe
140614946   mov       r14, rcx
140614949   movzx     eax, byte ptr [rdx + 0x43d0]
140614950   lea       rcx, [rip + 0x68e845]
140614957   movsxd    rax, dword ptr [rcx + rax*4]
14061495b   add       rax, rcx
14061495e   mov       qword ptr [rbp + 0x5e8], rdx
140614965   jmp       rax
140614967   mov       qword ptr [rbp + 0x5a0], r8
14061496e   mov       qword ptr [rbp + 0x5d0], r14
140614975   mov       rax, qword ptr [rdx]
140614978   mov       r8, qword ptr [rdx + 8]
14061497c   lea       rcx, [rdx + 0x18]
140614980   mov       qword ptr [rbp + 0x5b8], rcx
140614987   mov       r14, qword ptr [rdx + 0x10]
14061498b   mov       qword ptr [rbp + 0x5d8], r8
140614992   mov       qword ptr [rdx + 0x18], r8
140614996   mov       qword ptr [rdx + 0x20], r14
14061499a   mov       rdi, qword ptr [rax + 0x28]
14061499e   mov       qword ptr [rbp + 0x5a8], rax
1406149a5   mov       rsi, qword ptr [rax + 0x40]
1406149a9   movdqa    xmm0, xmmword ptr [rdi]
1406149ad   lea       r13, [rdi + 0x10]
1406149b1   pmovmskb  r15d, xmm0
1406149b6   not       r15d
1406149b9   jmp       0x1406149d3
1406149bb   nop       dword ptr [rax + rax]
1406149c0   lea       eax, [r15 - 1]
1406149c4   and       eax, r15d
1406149c7   mov       r15d, eax
1406149ca   test      r12b, r12b
1406149cd   jne       0x140614abb
1406149d3   sub       rsi, 1
1406149d7   jb        0x140614b9b
1406149dd   test      r15w, r15w
1406149e1   jne       0x140614a0d
1406149e3   nop       word ptr cs:[rax + rax]
1406149f0   movdqa    xmm0, xmmword ptr [r13]
1406149f6   add       rdi, -0x600
1406149fd   add       r13, 0x10
140614a01   pmovmskb  r15d, xmm0
140614a06   xor       r15w, 0xffff
140614a0b   je        0x1406149f0
140614a0d   tzcnt     eax, r15d
140614a12   neg       rax
140614a15   lea       rbx, [rax + rax*2]
140614a19   shl       rbx, 5
140614a1d   mov       rdx, qword ptr [rdi + rbx - 0x58]
140614a22   mov       r8, qword ptr [rdi + rbx - 0x50]
140614a27   lea       rcx, [rbp + 0x2a0]
140614a2e   call      0x14007e7f0
140614a33   nop       
140614a34   mov       r8, qword ptr [rbp + 0x2a8]
140614a3b   mov       r9, qword ptr [rbp + 0x2b0]
140614a42   mov       rcx, qword ptr [rbp + 0x5d8]
140614a49   mov       rdx, r14
140614a4c   mov       qword ptr [rbp + 0x5e0], r8
140614a53   call      0x140683370
140614a58   nop       
140614a59   mov       r12d, eax
140614a5c   mov       rdx, qword ptr [rbp + 0x2a0]
140614a63   test      rdx, rdx
140614a66   je        0x1406149c0
140614a6c   mov       r8d, 1
140614a72   mov       rcx, qword ptr [rbp + 0x5e0]
140614a79   call      0x140001c80
140614a7e   jmp       0x1406149c0
140614a83   lea       r15, [rdx + 0x6b]
140614a87   movzx     eax, byte ptr [rdx + 0x6b]
140614a8b   lea       rcx, [rdx + 0x40]
140614a8f   mov       qword ptr [rbp + 0x5e0], rcx
140614a96   lea       rcx, [rip + 0x68e70f]
140614a9d   movsxd    rax, dword ptr [rcx + rax*4]
140614aa1   add       rax, rcx
140614aa4   jmp       rax
140614aa6   mov       r9, qword ptr [rdx + 0x60]
140614aaa   mov       rax, qword ptr [rdx + 0x50]
140614aae   mov       rcx, qword ptr [rdx + 0x58]
140614ab2   movzx     esi, word ptr [rdx + 0x68]
140614ab6   jmp       0x140614b4e
140614abb   lea       rax, [rdi + rbx]
140614abf   lea       rdx, [rdi + rbx]
140614ac3   add       rdx, -0x60
140614ac7   mov       si, word ptr [rax - 8]
140614acb   lea       rcx, [rbp + 0x2a0]
140614ad2   call      0x1400808d0
140614ad7   nop       
140614ad8   mov       rdx, qword ptr [rbp + 0x2a0]
140614adf   cmp       rdx, -1
140614ae3   je        0x140614b9b
140614ae9   mov       rax, qword ptr [rbp + 0x2a8]
140614af0   mov       rcx, qword ptr [rbp + 0x2b0]
140614af7   mov       r8, qword ptr [rbp + 0x5e8]
140614afe   mov       qword ptr [r8 + 0x28], rdx
140614b02   mov       rdx, r8
140614b05   mov       qword ptr [r8 + 0x30], rax
140614b09   mov       qword ptr [r8 + 0x38], rcx
140614b0d   mov       r9, qword ptr [rbp + 0x5a8]
140614b14   add       r9, 0x4e0
140614b1b   mov       qword ptr [r8 + 0x50], rax
140614b1f   mov       qword ptr [r8 + 0x58], rcx
140614b23   mov       qword ptr [r8 + 0x60], r9
140614b27   mov       word ptr [r8 + 0x68], si
140614b2c   lea       r15, [r8 + 0x6b]
140614b30   mov       byte ptr [r8 + 0x6b], 0
140614b35   add       r8, 0x40
140614b39   mov       qword ptr [rbp + 0x5e0], r8
140614b40   mov       r14, qword ptr [rbp + 0x5d0]
140614b47   mov       r8, qword ptr [rbp + 0x5a0]
140614b4e   mov       byte ptr [rdx + 0x6a], 0
140614b52   mov       qword ptr [rdx + 0x40], rax
140614b56   mov       qword ptr [rdx + 0x48], rcx
140614b5a   mov       qword ptr [rdx + 0xf0], r9
140614b61   mov       word ptr [rdx + 0xf8], si
140614b68   mov       byte ptr [rdx + 0xfc], 0
140614b6f   add       rdx, 0x70
140614b73   lea       rcx, [rbp + 0x3a8]
140614b7a   mov       qword ptr [rbp + 0x5d8], rdx
140614b81   mov       rsi, r8
140614b84   call      0x1405f37a0
140614b89   nop       
140614b8a   cmp       qword ptr [rbp + 0x3a8], -2
140614b92   jne       0x140614be8
140614b94   mov       al, 3
140614b96   jmp       0x140614f11
140614b9b   mov       rax, qword ptr [rbp + 0x5b8]
140614ba2   mov       qword ptr [rbp + 0x2a0], rax
140614ba9   lea       rax, [rip - 0x5d7240]
140614bb0   mov       qword ptr [rbp + 0x2a8], rax
140614bb7   lea       rcx, [rip + 0x682ba2]
140614bbe   lea       rdx, [rbp + 0x2a0]
140614bc5   call      0x140b753b0
140614bca   nop       
140614bcb   mov       rbx, rax
140614bce   mov       rsi, 0xffffffffffffffff
140614bd5   mov       rdi, qword ptr [rbp + 0x5e8]
140614bdc   mov       r14, qword ptr [rbp + 0x5d0]
140614be3   jmp       0x1406150e7
140614be8   movups    xmm0, xmmword ptr [rbp + 0x3e8]
140614bef   movaps    xmmword ptr [rbp + 0x4f0], xmm0
140614bf6   movdqu    xmm0, xmmword ptr [rbp + 0x3a8]
140614bfe   movups    xmm1, xmmword ptr [rbp + 0x3b8]
140614c05   movups    xmm2, xmmword ptr [rbp + 0x3c8]
140614c0c   movups    xmm3, xmmword ptr [rbp + 0x3d8]
140614c13   movaps    xmmword ptr [rbp + 0x4e0], xmm3
140614c1a   movaps    xmmword ptr [rbp + 0x4d0], xmm2
140614c21   movaps    xmmword ptr [rbp + 0x4c0], xmm1
140614c28   movdqa    xmmword ptr [rbp + 0x4b0], xmm0
140614c30   mov       rax, qword ptr [rbp + 0x5e8]
140614c37   cmp       byte ptr [rax + 0xfc], 3
140614c3e   jne       0x140614c5a
140614c40   lea       rcx, [rax + 0x78]
140614c44   call      0x1403eb220
140614c49   nop       
140614c4a   mov       rax, qword ptr [rbp + 0x5e8]
140614c51   mov       word ptr [rax + 0xfa], 0
140614c5a   mov       r8, qword ptr [rax + 0x40]
140614c5e   mov       r9, qword ptr [rax + 0x48]
140614c62   mov       rax, qword ptr [rbp + 0x5e0]
140614c69   mov       qword ptr [rbp + 0x5c8], rax
140614c70   lea       rcx, [rbp + 0x198]
140614c77   lea       rdx, [rbp + 0x4b0]
140614c7e   call      0x140172870
140614c83   nop       
140614c84   mov       rax, qword ptr [rbp + 0x198]
140614c8b   mov       rbx, qword ptr [rbp + 0x1a0]
140614c92   cmp       rax, -1
140614c96   je        0x140614e1d
140614c9c   movdqu    xmm0, xmmword ptr [rbp + 0x1a8]
140614ca4   movups    xmm1, xmmword ptr [rbp + 0x1b8]
140614cab   movups    xmm2, xmmword ptr [rbp + 0x1c8]
140614cb2   movups    xmm3, xmmword ptr [rbp + 0x1d8]
140614cb9   movups    xmmword ptr [rbp + 0x580], xmm3
140614cc0   movups    xmmword ptr [rbp + 0x570], xmm2
140614cc7   movups    xmmword ptr [rbp + 0x560], xmm1
140614cce   movdqu    xmmword ptr [rbp + 0x550], xmm0
140614cd6   mov       qword ptr [rbp + 0x540], rax
140614cdd   mov       qword ptr [rbp + 0x548], rbx
140614ce4   call      0x140001cb0
140614ce9   mov       ecx, 0x50
140614cee   mov       edx, 8
140614cf3   call      0x140001c70
140614cf8   test      rax, rax
140614cfb   mov       rdx, qword ptr [rbp + 0x5e8]
140614d02   je        0x14061515f
140614d08   movups    xmm0, xmmword ptr [rbp + 0x580]
140614d0f   movups    xmmword ptr [rax + 0x40], xmm0
140614d13   movdqu    xmm0, xmmword ptr [rbp + 0x540]
140614d1b   movups    xmm1, xmmword ptr [rbp + 0x550]
140614d22   movups    xmm2, xmmword ptr [rbp + 0x560]
140614d29   movups    xmm3, xmmword ptr [rbp + 0x570]
140614d30   movups    xmmword ptr [rax + 0x30], xmm3
140614d34   movups    xmmword ptr [rax + 0x20], xmm2
140614d38   movups    xmmword ptr [rax + 0x10], xmm1
140614d3c   movdqu    xmmword ptr [rax], xmm0
140614d40   mov       qword ptr [rbp + 0x590], rax
140614d47   lea       rcx, [rip + 0x68a342]
140614d4e   mov       qword ptr [rbp + 0x598], rcx
140614d55   mov       byte ptr [rdx + 0x6a], 0
140614d59   mov       qword ptr [rdx + 0x70], rax
140614d5d   mov       qword ptr [rdx + 0x78], rcx
140614d61   mov       byte ptr [rdx + 0xc0], 0
140614d68   mov       r8, rsi
140614d6b   add       rdx, 0x70
140614d6f   lea       rcx, [rbp + 0x3a8]
140614d76   mov       qword ptr [rbp + 0x5d8], rdx
140614d7d   mov       r13, r8
140614d80   call      0x1405f2850
140614d85   nop       
140614d86   cmp       qword ptr [rbp + 0x3a8], -2
140614d8e   jne       0x140614d97
140614d90   mov       al, 4
140614d92   jmp       0x140614f11
140614d97   lea       rcx, [rbp + 0x2a0]
140614d9e   lea       rdx, [rbp + 0x3a8]
140614da5   mov       r8d, 0x108
140614dab   call      0x140b6cbe0
140614db0   mov       rcx, qword ptr [rbp + 0x5e8]
140614db7   movzx     eax, byte ptr [rcx + 0xc0]
140614dbe   mov       r12, r14
140614dc1   cmp       eax, 3
140614dc4   je        0x140614e29
140614dc6   test      eax, eax
140614dc8   jne       0x140614e44
140614dca   mov       rax, qword ptr [rbp + 0x5e8]
140614dd1   mov       rax, qword ptr [rax + 0x78]
140614dd5   mov       qword ptr [rbp + 0x5d0], rax
140614ddc   mov       rax, qword ptr [rax]
140614ddf   test      rax, rax
140614de2   je        0x140614df8
140614de4   mov       rcx, qword ptr [rbp + 0x5d8]
140614deb   mov       rcx, qword ptr [rcx]
140614dee   mov       qword ptr [rbp + 0x5b8], rcx
140614df5   call      rax
140614df7   nop       
140614df8   mov       r8, qword ptr [rbp + 0x5d0]
140614dff   mov       rdx, qword ptr [r8 + 8]
140614e03   test      rdx, rdx
140614e06   je        0x140614e44
140614e08   mov       rax, qword ptr [rbp + 0x5d8]
140614e0f   mov       rcx, qword ptr [rax]
140614e12   mov       r8, qword ptr [r8 + 0x10]
140614e16   call      0x140001c80
140614e1b   jmp       0x140614e44
140614e1d   mov       r13, qword ptr [rbp + 0x5e8]
140614e24   jmp       0x140615093
140614e29   add       rcx, 0x80
140614e30   mov       rax, qword ptr [rbp + 0x5e0]
140614e37   mov       qword ptr [rbp + 0x5c0], rax
140614e3e   call      0x1403f6ff0
140614e43   nop       
140614e44   mov       rax, qword ptr [rbp + 0x5e8]
140614e4b   mov       r8, qword ptr [rax + 0x40]
140614e4f   mov       r9, qword ptr [rax + 0x48]
140614e53   mov       rax, qword ptr [rbp + 0x5e0]
140614e5a   mov       qword ptr [rbp + 0x5c0], rax
140614e61   lea       rcx, [rbp + 0x198]
140614e68   lea       rdx, [rbp + 0x2a0]
140614e6f   call      0x140172450
140614e74   nop       
140614e75   mov       rsi, qword ptr [rbp + 0x198]
140614e7c   mov       rbx, qword ptr [rbp + 0x1a0]
140614e83   cmp       rsi, -1
140614e87   je        0x140615054
140614e8d   lea       rdx, [rbp + 0x1a8]
140614e94   lea       r14, [rbp + 0x3a8]
140614e9b   mov       r8d, 0xf8
140614ea1   mov       rcx, r14
140614ea4   call      0x140b6cbe0
140614ea9   mov       rdi, qword ptr [rbp + 0x5e8]
140614eb0   mov       qword ptr [rdi + 0x70], rsi
140614eb4   mov       qword ptr [rdi + 0x78], rbx
140614eb8   lea       rcx, [rdi + 0x80]
140614ebf   mov       r8d, 0xf8
140614ec5   mov       rdx, r14
140614ec8   call      0x140b6cbe0
140614ecd   mov       rdx, rdi
140614ed0   mov       rax, qword ptr [rbp + 0x5d8]
140614ed7   mov       qword ptr [rdi + 0x178], rax
140614ede   mov       byte ptr [rdi + 0x188], 0
140614ee5   mov       r14, r12
140614ee8   mov       r8, r13
140614eeb   add       rdx, 0x178
140614ef2   lea       rcx, [rbp + 0x3a8]
140614ef9   mov       qword ptr [rbp + 0x5d8], rdx
140614f00   call      0x1405f08b0
140614f05   nop       
140614f06   cmp       byte ptr [rbp + 0x3a8], 0xfe
140614f0d   jne       0x140614f29
140614f0f   mov       al, 5
140614f11   mov       byte ptr [r15], al
140614f14   mov       rdi, qword ptr [rbp + 0x5e8]
140614f1b   mov       qword ptr [r14], 0xfffffffffffffffe
140614f22   mov       al, 3
140614f24   jmp       0x140615106
140614f29   movdqu    xmm0, xmmword ptr [rbp + 0x3a8]
140614f31   movups    xmm1, xmmword ptr [rbp + 0x3b8]
140614f38   movups    xmm2, xmmword ptr [rbp + 0x3c8]
140614f3f   movups    xmm3, xmmword ptr [rbp + 0x3d8]
140614f46   movaps    xmmword ptr [rbp + 0x530], xmm3
140614f4d   movaps    xmmword ptr [rbp + 0x520], xmm2
140614f54   movaps    xmmword ptr [rbp + 0x510], xmm1
140614f5b   movdqa    xmmword ptr [rbp + 0x500], xmm0
140614f63   mov       rcx, qword ptr [rbp + 0x5d8]
140614f6a   call      0x140568c00
140614f6f   nop       
140614f70   lea       rcx, [rbp + 0x500]
140614f77   mov       rdx, qword ptr [rbp + 0x5e0]
140614f7e   call      0x140173130
140614f83   nop       
140614f84   mov       rbx, rax
140614f87   test      rax, rax
140614f8a   je        0x140615120
140614f90   mov       rax, qword ptr [rbp + 0x5e8]
140614f97   lea       rcx, [rax + 0x70]
140614f9b   call      0x1403ead90
140614fa0   nop       
140614fa1   mov       r13, qword ptr [rbp + 0x5e8]
140614fa8   mov       rdi, qword ptr [r13 + 0x140]
140614faf   test      rdi, rdi
140614fb2   je        0x140615093
140614fb8   mov       qword ptr [rbp + 0x5d0], r14
140614fbf   mov       rsi, qword ptr [r13 + 0x150]
140614fc6   test      rsi, rsi
140614fc9   je        0x140615060
140614fcf   mov       r14, qword ptr [r13 + 0x138]
140614fd6   movdqa    xmm0, xmmword ptr [r14]
140614fdb   lea       r15, [r14 + 0x10]
140614fdf   pmovmskb  r12d, xmm0
140614fe4   not       r12d
140614fe7   jmp       0x140615003
140614fe9   nop       dword ptr [rax]
140614ff0   dec       rsi
140614ff3   lea       eax, [r12 - 1]
140614ff8   and       eax, r12d
140614ffb   mov       r12d, eax
140614ffe   test      rsi, rsi
140615001   je        0x140615060
140615003   test      r12w, r12w
140615007   jne       0x14061502c
140615009   nop       dword ptr [rax]
140615010   movdqa    xmm0, xmmword ptr [r15]
140615015   add       r14, -0x200
14061501c   add       r15, 0x10
140615020   pmovmskb  r12d, xmm0
140615025   xor       r12w, 0xffff
14061502a   je        0x140615010
14061502c   tzcnt     ecx, r12d
140615031   shl       ecx, 5
140615034   mov       rax, r14
140615037   sub       rax, rcx
14061503a   mov       rdx, qword ptr [rax - 0x18]
14061503e   test      rdx, rdx
140615041   je        0x140614ff0
140615043   mov       rcx, qword ptr [rax - 0x10]
140615047   mov       r8d, 1
14061504d   call      0x140001c80
140615052   jmp       0x140614ff0
140615054   mov       r13, qword ptr [rbp + 0x5e8]
14061505b   mov       r14, r12
14061505e   jmp       0x140615093
140615060   mov       rax, rdi
140615063   shl       rax, 5
140615067   add       rdi, rax
14061506a   add       rdi, 0x31
14061506e   je        0x14061508c
140615070   mov       rcx, qword ptr [r13 + 0x138]
140615077   sub       rcx, rax
14061507a   add       rcx, -0x20
14061507e   mov       r8d, 0x10
140615084   mov       rdx, rdi
140615087   call      0x140001c80
14061508c   mov       r14, qword ptr [rbp + 0x5d0]
140615093   mov       byte ptr [r13 + 0x6a], 0
140615098   mov       byte ptr [r13 + 0x6b], 1
14061509d   mov       rsi, 0xffffffffffffffff
1406150a4   lea       rcx, [rbp - 0x58]
1406150a8   lea       rdx, [rbp + 0xa0]
1406150af   mov       r8d, 0xf8
1406150b5   call      0x140b6cbe0
1406150ba   nop       
1406150bb   mov       rcx, qword ptr [rbp + 0x5e0]
1406150c2   call      0x1405796d0
1406150c7   nop       
1406150c8   mov       rdi, qword ptr [rbp + 0x5e8]
1406150cf   mov       rdx, qword ptr [rdi + 0x28]
1406150d3   test      rdx, rdx
1406150d6   je        0x1406150e7
1406150d8   mov       rcx, qword ptr [rdi + 0x30]
1406150dc   mov       r8d, 1
1406150e2   call      0x140001c80
1406150e7   mov       qword ptr [r14], rsi
1406150ea   mov       qword ptr [r14 + 8], rbx
1406150ee   add       r14, 0x10
1406150f2   lea       rdx, [rbp - 0x58]
1406150f6   mov       r8d, 0xf8
1406150fc   mov       rcx, r14
1406150ff   call      0x140b6cbe0
140615104   mov       al, 1
140615106   mov       byte ptr [rdi + 0x43d0], al
14061510c   add       rsp, 0x678
140615113   pop       rbx
140615114   pop       rdi
140615115   pop       rsi
140615116   pop       r12
140615118   pop       r13
14061511a   pop       r14
14061511c   pop       r15
14061511e   pop       rbp
14061511f   ret       
140615120   mov       rdi, qword ptr [rbp + 0x5e8]
140615127   mov       rsi, qword ptr [rdi + 0x70]
14061512b   mov       rbx, qword ptr [rdi + 0x78]
14061512f   lea       rdx, [rdi + 0x80]
140615136   mov       byte ptr [rdi + 0x6a], 0
14061513a   lea       rcx, [rbp + 0xa0]
140615141   mov       r8d, 0xf8
140615147   call      0x140b6cbe0
14061514c   mov       byte ptr [rdi + 0x6b], 1
140615150   cmp       rsi, -2
140615154   je        0x140614f1b
14061515a   jmp       0x1406150a4
14061515f   mov       ecx, 8
140615164   mov       edx, 0x50
140615169   call      0x140b70250
14061516e   nop       
14061516f   jmp       0x1406151c5
140615171   lea       rcx, [rip + 0x685978]
140615178   call      0x140b6f700
14061517d   ud2       
14061517f   lea       rcx, [rip + 0x68596a]
140615186   call      0x140b6f6e0
14061518b   ud2       
14061518d   mov       rax, qword ptr [rbp + 0x5e0]
140615194   mov       qword ptr [rbp + 0x5b0], rax
14061519b   lea       rcx, [rip + 0x689e76]
1406151a2   call      0x140b6f700
1406151a7   nop       
1406151a8   jmp       0x1406151c5
1406151aa   mov       rax, qword ptr [rbp + 0x5e0]
1406151b1   mov       qword ptr [rbp + 0x5b0], rax
1406151b8   lea       rcx, [rip + 0x689e59]
1406151bf   call      0x140b6f6e0
1406151c4   nop       
1406151c5   ud2       
