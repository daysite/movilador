; alex/alex-ios/src/viejo.rs
140630a50   push      rbp
140630a51   push      r15
140630a53   push      r14
140630a55   push      r12
140630a57   push      rsi
140630a58   push      rdi
140630a59   push      rbx
140630a5a   sub       rsp, 0xcb0
140630a61   lea       rbp, [rsp + 0x80]
140630a69   mov       qword ptr [rbp + 0xc28], 0xfffffffffffffffe
140630a74   mov       rsi, rdx
140630a77   mov       rdi, rcx
140630a7a   movzx     eax, byte ptr [rcx + 0x41]
140630a7e   lea       rcx, [rip + 0x672ca7]
140630a85   movsxd    rax, dword ptr [rcx + rax*4]
140630a89   add       rax, rcx
140630a8c   mov       qword ptr [rbp + 0xc20], rdi
140630a93   jmp       rax
140630a95   mov       byte ptr [rdi + 0x40], 0
140630a99   mov       rcx, qword ptr [rdi + 0x20]
140630a9d   mov       rax, qword ptr [rdi + 0x28]
140630aa1   mov       qword ptr [rdi], rcx
140630aa4   mov       rdx, qword ptr [rdi + 0x38]
140630aa8   movups    xmm0, xmmword ptr [rdi + 0x28]
140630aac   movups    xmmword ptr [rdi + 8], xmm0
140630ab0   mov       qword ptr [rdi + 0x18], rdx
140630ab4   call      qword ptr [rax + 0x30]
140630ab7   nop       
140630ab8   mov       r8, rax
140630abb   mov       rax, rdx
140630abe   mov       rcx, qword ptr [rbp + 0xc20]
140630ac5   mov       qword ptr [rcx + 0x48], r8
140630ac9   mov       qword ptr [rcx + 0x50], rdx
140630acd   jmp       0x140630ad7
140630acf   mov       r8, qword ptr [rdi + 0x48]
140630ad3   mov       rax, qword ptr [rdi + 0x50]
140630ad7   lea       rcx, [rbp + 0x510]
140630ade   mov       rdx, r8
140630ae1   mov       r8, rsi
140630ae4   call      qword ptr [rax + 0x18]
140630ae7   nop       
140630ae8   cmp       qword ptr [rbp + 0x510], -2
140630af0   jne       0x140630afb
140630af2   mov       al, 1
140630af4   mov       cl, 3
140630af6   jmp       0x140631200
140630afb   lea       rcx, [rbp - 0x50]
140630aff   lea       rdx, [rbp + 0x510]
140630b06   mov       r8d, 0xf0
140630b0c   call      0x140b6cbe0
140630b11   mov       rax, qword ptr [rbp + 0xc20]
140630b18   mov       rcx, qword ptr [rax + 0x48]
140630b1c   mov       qword ptr [rbp + 0xc18], rcx
140630b23   mov       rax, qword ptr [rax + 0x50]
140630b27   mov       qword ptr [rbp + 0xc10], rax
140630b2e   mov       rax, qword ptr [rax]
140630b31   test      rax, rax
140630b34   je        0x140630b40
140630b36   mov       rcx, qword ptr [rbp + 0xc18]
140630b3d   call      rax
140630b3f   nop       
140630b40   mov       rcx, qword ptr [rbp + 0xc18]
140630b47   mov       rax, qword ptr [rbp + 0xc10]
140630b4e   mov       rdx, qword ptr [rax + 8]
140630b52   test      rdx, rdx
140630b55   je        0x140630b60
140630b57   mov       r8, qword ptr [rax + 0x10]
140630b5b   call      0x140001c80
140630b60   cmp       qword ptr [rbp - 0x50], -1
140630b65   mov       r15, qword ptr [rbp + 0xc20]
140630b6c   je        0x140630bb7
140630b6e   lea       rcx, [r15 + 0x68]
140630b72   lea       rdx, [rbp - 0x50]
140630b76   mov       r8d, 0xf0
140630b7c   call      0x140b6cbe0
140630b81   mov       qword ptr [r15 + 0x48], 0
140630b89   mov       qword ptr [r15 + 0x50], 8
140630b91   mov       qword ptr [r15 + 0x58], 0
140630b99   lea       rax, [rip + 0x66b8b8]
140630ba0   mov       qword ptr [r15 + 0x158], rax
140630ba7   lea       rcx, [rip + 0x66b9fa]
140630bae   mov       qword ptr [r15 + 0x160], rcx
140630bb5   jmp       0x140630c1c
140630bb7   lea       rcx, [rbp - 0x48]
140630bbb   call      0x14057dc40
140630bc0   nop       
140630bc1   mov       rax, qword ptr [rbp + 0xc20]
140630bc8   add       rax, 0x10
140630bcc   mov       qword ptr [rbp + 0x510], rax
140630bd3   lea       rax, [rip - 0x5f326a]
140630bda   mov       qword ptr [rbp + 0x518], rax
140630be1   lea       rdx, [rip + 0x66b9c0]
140630be8   lea       r8, [rbp + 0x510]
140630bef   xor       ecx, ecx
140630bf1   call      0x1402faf20
140630bf6   nop       
140630bf7   mov       cl, 1
140630bf9   xor       eax, eax
140630bfb   jmp       0x140631200
140630c00   lea       rcx, [rip + 0x66b581]
140630c07   call      0x140b6f6e0
140630c0c   ud2       
140630c0e   lea       rcx, [rip + 0x66b573]
140630c15   call      0x140b6f700
140630c1a   ud2       
140630c1c   cmp       rax, rcx
140630c1f   je        0x14063117a
140630c25   lea       rcx, [rax + 0x10]
140630c29   mov       qword ptr [r15 + 0x158], rcx
140630c30   mov       qword ptr [r15 + 0x60], rax
140630c34   lea       rcx, [r15 + 0x68]
140630c38   movaps    xmm0, xmmword ptr [r15]
140630c3c   movaps    xmmword ptr [rbp - 0x50], xmm0
140630c40   mov       qword ptr [rbp - 0x40], rcx
140630c44   mov       qword ptr [rbp - 0x38], rax
140630c48   mov       byte ptr [rbp + 0x28], 0
140630c4c   mov       byte ptr [r15 + 0x40], 0
140630c51   lea       rcx, [rbp + 0x510]
140630c58   lea       rdx, [rbp - 0x50]
140630c5c   mov       r8d, 0x560
140630c62   call      0x140b6cbe0
140630c67   nop       
140630c68   call      0x14019e1d0
140630c6d   nop       
140630c6e   mov       qword ptr [rbp + 0xc00], rax
140630c75   mov       dword ptr [rbp + 0xc08], edx
140630c7b   lea       rcx, [rbp + 0xc00]
140630c82   mov       edx, 6
140630c87   xor       r8d, r8d
140630c8a   call      0x14019e1c0
140630c8f   nop       
140630c90   mov       r8d, edx
140630c93   mov       ecx, 2
140630c98   cmp       edx, -1
140630c9b   je        0x140630d29
140630ca1   lea       rcx, [rip + 0x66b9a0]
140630ca8   mov       qword ptr [rsp + 0x20], rcx
140630cad   lea       rcx, [rbp + 0xb20]
140630cb4   mov       rdx, rax
140630cb7   xor       r9d, r9d
140630cba   call      0x1403e7750
140630cbf   nop       
140630cc0   mov       rcx, qword ptr [rbp + 0xb20]
140630cc7   movups    xmm0, xmmword ptr [rbp + 0xb28]
140630cce   movaps    xmmword ptr [rbp + 0xb90], xmm0
140630cd5   movups    xmm0, xmmword ptr [rbp + 0xb38]
140630cdc   movaps    xmmword ptr [rbp + 0xba0], xmm0
140630ce3   movups    xmm0, xmmword ptr [rbp + 0xb48]
140630cea   movaps    xmmword ptr [rbp + 0xbb0], xmm0
140630cf1   movups    xmm0, xmmword ptr [rbp + 0xb58]
140630cf8   movaps    xmmword ptr [rbp + 0xbc0], xmm0
140630cff   movups    xmm0, xmmword ptr [rbp + 0xb68]
140630d06   movaps    xmmword ptr [rbp + 0xbd0], xmm0
140630d0d   movups    xmm0, xmmword ptr [rbp + 0xb78]
140630d14   movaps    xmmword ptr [rbp + 0xbe0], xmm0
140630d1b   mov       rax, qword ptr [rbp + 0xb88]
140630d22   mov       qword ptr [rbp + 0xbf0], rax
140630d29   mov       rax, qword ptr [rbp + 0xbf0]
140630d30   mov       qword ptr [rbp + 0xad0], rax
140630d37   movaps    xmm0, xmmword ptr [rbp + 0xbe0]
140630d3e   movaps    xmmword ptr [rbp + 0xac0], xmm0
140630d45   movaps    xmm0, xmmword ptr [rbp + 0xbd0]
140630d4c   movaps    xmmword ptr [rbp + 0xab0], xmm0
140630d53   movaps    xmm0, xmmword ptr [rbp + 0xb90]
140630d5a   movaps    xmm1, xmmword ptr [rbp + 0xba0]
140630d61   movaps    xmm2, xmmword ptr [rbp + 0xbb0]
140630d68   movaps    xmm3, xmmword ptr [rbp + 0xbc0]
140630d6f   movaps    xmmword ptr [rbp + 0xaa0], xmm3
140630d76   movaps    xmmword ptr [rbp + 0xa90], xmm2
140630d7d   movaps    xmmword ptr [rbp + 0xa80], xmm1
140630d84   movaps    xmmword ptr [rbp + 0xa70], xmm0
140630d8b   mov       rdi, qword ptr [rbp + 0xc20]
140630d92   mov       qword ptr [rdi + 0x170], rcx
140630d99   movaps    xmm0, xmmword ptr [rbp + 0xa70]
140630da0   movaps    xmm1, xmmword ptr [rbp + 0xa80]
140630da7   movaps    xmm2, xmmword ptr [rbp + 0xa90]
140630dae   movaps    xmm3, xmmword ptr [rbp + 0xaa0]
140630db5   movups    xmmword ptr [rdi + 0x178], xmm0
140630dbc   movups    xmmword ptr [rdi + 0x188], xmm1
140630dc3   movups    xmmword ptr [rdi + 0x198], xmm2
140630dca   movups    xmmword ptr [rdi + 0x1a8], xmm3
140630dd1   movaps    xmm0, xmmword ptr [rbp + 0xab0]
140630dd8   movups    xmmword ptr [rdi + 0x1b8], xmm0
140630ddf   movaps    xmm0, xmmword ptr [rbp + 0xac0]
140630de6   movups    xmmword ptr [rdi + 0x1c8], xmm0
140630ded   mov       rax, qword ptr [rbp + 0xad0]
140630df4   mov       qword ptr [rdi + 0x1d8], rax
140630dfb   lea       rcx, [rdi + 0x1e0]
140630e02   lea       rdx, [rbp - 0x50]
140630e06   mov       r8d, 0x560
140630e0c   call      0x140b6cbe0
140630e11   lea       rdx, [rdi + 0x170]
140630e18   lea       rdi, [rbp + 0x510]
140630e1f   mov       rcx, rdi
140630e22   mov       qword ptr [rbp + 0xc18], rdx
140630e29   mov       r8, rsi
140630e2c   call      0x14050b5c0
140630e31   nop       
140630e32   movzx     ebx, byte ptr [rbp + 0x510]
140630e39   cmp       ebx, 0xfd
140630e3f   je        0x1406311fc
140630e45   mov       r12b, byte ptr [rbp + 0x511]
140630e4c   mov       r15w, word ptr [rbp + 0x512]
140630e54   mov       r14b, byte ptr [rbp + 0x514]
140630e5b   movups    xmm0, xmmword ptr [rbp + 0x515]
140630e62   movaps    xmmword ptr [rbp + 0xae0], xmm0
140630e69   movups    xmm0, xmmword ptr [rbp + 0x525]
140630e70   movaps    xmmword ptr [rbp + 0xaf0], xmm0
140630e77   movups    xmm0, xmmword ptr [rbp + 0x535]
140630e7e   movaps    xmmword ptr [rbp + 0xb00], xmm0
140630e85   movups    xmm0, xmmword ptr [rbp + 0x540]
140630e8c   movups    xmmword ptr [rbp + 0xb0b], xmm0
140630e93   mov       rcx, qword ptr [rbp + 0xc18]
140630e9a   call      0x140556130
140630e9f   nop       
140630ea0   cmp       ebx, 0xfe
140630ea6   je        0x140630fa2
140630eac   cmp       ebx, 0xff
140630eb2   jne       0x140630ff6
140630eb8   mov       word ptr [rbp + 0xb20], r15w
140630ec0   mov       byte ptr [rbp + 0xb90], r14b
140630ec7   mov       rcx, qword ptr [rbp + 0xc20]
140630ece   lea       rax, [rcx + 0x10]
140630ed2   add       rcx, 0x60
140630ed6   mov       qword ptr [rbp + 0x510], rax
140630edd   lea       rax, [rip - 0x5f3574]
140630ee4   mov       qword ptr [rbp + 0x518], rax
140630eeb   mov       qword ptr [rbp + 0x520], rcx
140630ef2   lea       rax, [rip - 0x55af19]
140630ef9   mov       qword ptr [rbp + 0x528], rax
140630f00   lea       rax, [rbp + 0xb20]
140630f07   mov       qword ptr [rbp + 0x530], rax
140630f0e   lea       rax, [rip - 0x5f8cb5]
140630f15   mov       qword ptr [rbp + 0x538], rax
140630f1c   lea       rax, [rbp + 0xb90]
140630f23   mov       qword ptr [rbp + 0x540], rax
140630f2a   lea       rax, [rip - 0x5f6ea1]
140630f31   mov       qword ptr [rbp + 0x548], rax
140630f38   lea       rdx, [rip + 0x66b685]
140630f3f   lea       r8, [rbp + 0x510]
140630f46   xor       ecx, ecx
140630f48   call      0x1402faf20
140630f4d   nop       
140630f4e   mov       rcx, qword ptr [rbp + 0xc20]
140630f55   mov       rdi, qword ptr [rcx + 0x58]
140630f59   mov       rax, qword ptr [rcx + 0x60]
140630f5d   mov       rbx, qword ptr [rax]
140630f60   mov       r14, qword ptr [rax + 8]
140630f64   cmp       rdi, qword ptr [rcx + 0x48]
140630f68   jne       0x140630f7b
140630f6a   mov       rax, qword ptr [rbp + 0xc20]
140630f71   lea       rcx, [rax + 0x48]
140630f75   call      0x140b6fec0
140630f7a   nop       
140630f7b   mov       r15, qword ptr [rbp + 0xc20]
140630f82   mov       rax, qword ptr [r15 + 0x50]
140630f86   mov       rcx, rdi
140630f89   shl       rcx, 4
140630f8d   mov       qword ptr [rax + rcx], rbx
140630f91   mov       qword ptr [rax + rcx + 8], r14
140630f96   inc       rdi
140630f99   mov       qword ptr [r15 + 0x58], rdi
140630f9d   jmp       0x140631162
140630fa2   mov       rcx, qword ptr [rbp + 0xc20]
140630fa9   lea       rax, [rcx + 0x10]
140630fad   add       rcx, 0x60
140630fb1   mov       qword ptr [rbp + 0x510], rax
140630fb8   lea       rax, [rip - 0x5f364f]
140630fbf   mov       qword ptr [rbp + 0x518], rax
140630fc6   mov       qword ptr [rbp + 0x520], rcx
140630fcd   lea       rax, [rip - 0x55aff4]
140630fd4   mov       qword ptr [rbp + 0x528], rax
140630fdb   lea       rdx, [rip + 0x66b61d]
140630fe2   lea       r8, [rbp + 0x510]
140630fe9   xor       ecx, ecx
140630feb   call      0x1402faf20
140630ff0   nop       
140630ff1   jmp       0x14063115b
140630ff6   mov       byte ptr [rbp + 0x510], bl
140630ffc   mov       byte ptr [rbp + 0x511], r12b
140631003   mov       word ptr [rbp + 0x512], r15w
14063100b   mov       byte ptr [rbp + 0x514], r14b
140631012   movaps    xmm0, xmmword ptr [rbp + 0xae0]
140631019   movaps    xmm1, xmmword ptr [rbp + 0xaf0]
140631020   movaps    xmm2, xmmword ptr [rbp + 0xb00]
140631027   movups    xmmword ptr [rbp + 0x515], xmm0
14063102e   movups    xmmword ptr [rbp + 0x525], xmm1
140631035   movups    xmmword ptr [rbp + 0x535], xmm2
14063103c   movups    xmm0, xmmword ptr [rbp + 0xb0b]
140631043   movups    xmmword ptr [rbp + 0x540], xmm0
14063104a   mov       qword ptr [rbp + 0xc00], rdi
140631051   lea       rax, [rip + 0x52798]
140631058   mov       qword ptr [rbp + 0xc08], rax
14063105f   lea       rdx, [rip + 0x666061]
140631066   lea       rcx, [rbp + 0xb20]
14063106d   lea       r8, [rbp + 0xc00]
140631074   call      0x1400804a0
140631079   nop       
14063107a   mov       rax, qword ptr [rbp + 0xb20]
140631081   mov       qword ptr [rbp + 0xc18], rax
140631088   mov       rdx, qword ptr [rbp + 0xb28]
14063108f   mov       r8, qword ptr [rbp + 0xb30]
140631096   lea       rdi, [rbp + 0xb90]
14063109d   mov       rcx, rdi
1406310a0   mov       qword ptr [rbp + 0xc10], rdx
1406310a7   call      0x14012efe0
1406310ac   nop       
1406310ad   mov       rcx, qword ptr [rbp + 0xc20]
1406310b4   lea       rax, [rcx + 0x10]
1406310b8   add       rcx, 0x60
1406310bc   mov       qword ptr [rbp + 0xb20], rax
1406310c3   lea       rax, [rip - 0x5f375a]
1406310ca   mov       qword ptr [rbp + 0xb28], rax
1406310d1   mov       qword ptr [rbp + 0xb30], rcx
1406310d8   lea       rax, [rip - 0x55b0ff]
1406310df   mov       qword ptr [rbp + 0xb38], rax
1406310e6   mov       qword ptr [rbp + 0xb40], rdi
1406310ed   lea       rax, [rip - 0x5b3594]
1406310f4   mov       qword ptr [rbp + 0xb48], rax
1406310fb   lea       rdx, [rip + 0x66b4e5]
140631102   lea       r8, [rbp + 0xb20]
140631109   xor       ecx, ecx
14063110b   call      0x1402faf20
140631110   nop       
140631111   mov       rdx, qword ptr [rbp + 0xb90]
140631118   test      rdx, rdx
14063111b   je        0x14063112f
14063111d   mov       rcx, qword ptr [rbp + 0xb98]
140631124   mov       r8d, 1
14063112a   call      0x140001c80
14063112f   mov       rdx, qword ptr [rbp + 0xc18]
140631136   test      rdx, rdx
140631139   je        0x14063114e
14063113b   mov       r8d, 1
140631141   mov       rcx, qword ptr [rbp + 0xc10]
140631148   call      0x140001c80
14063114d   nop       
14063114e   lea       rcx, [rbp + 0x510]
140631155   call      0x14057dc40
14063115a   nop       
14063115b   mov       r15, qword ptr [rbp + 0xc20]
140631162   mov       byte ptr [r15 + 0x40], 0
140631167   mov       rax, qword ptr [r15 + 0x158]
14063116e   mov       rcx, qword ptr [r15 + 0x160]
140631175   jmp       0x140630c1c
14063117a   mov       rax, qword ptr [r15 + 0x58]
14063117e   mov       qword ptr [rbp - 0x50], rax
140631182   lea       rax, [r15 + 0x10]
140631186   mov       qword ptr [rbp + 0x510], rax
14063118d   lea       rax, [rip - 0x5f3824]
140631194   mov       qword ptr [rbp + 0x518], rax
14063119b   lea       rax, [rbp - 0x50]
14063119f   mov       qword ptr [rbp + 0x520], rax
1406311a6   lea       rax, [rip - 0x5f73cd]
1406311ad   mov       qword ptr [rbp + 0x528], rax
1406311b4   lea       rdx, [rip + 0x66b46d]
1406311bb   lea       r8, [rbp + 0x510]
1406311c2   xor       ecx, ecx
1406311c4   call      0x1402faf20
1406311c9   nop       
1406311ca   mov       rsi, qword ptr [rbp + 0xc20]
1406311d1   mov       rdx, qword ptr [rsi + 0x48]
1406311d5   test      rdx, rdx
1406311d8   je        0x1406311ed
1406311da   mov       rcx, qword ptr [rsi + 0x50]
1406311de   shl       rdx, 4
1406311e2   mov       r8d, 8
1406311e8   call      0x140001c80
1406311ed   lea       rcx, [rsi + 0x68]
1406311f1   call      0x1400e1870
1406311f6   mov       cl, 1
1406311f8   xor       eax, eax
1406311fa   jmp       0x140631207
1406311fc   mov       al, 1
1406311fe   mov       cl, 4
140631200   mov       rsi, qword ptr [rbp + 0xc20]
140631207   mov       byte ptr [rsi + 0x41], cl
14063120a   add       rsp, 0xcb0
140631211   pop       rbx
140631212   pop       rdi
140631213   pop       rsi
140631214   pop       r12
140631216   pop       r14
140631218   pop       r15
14063121a   pop       rbp
14063121b   ret       
