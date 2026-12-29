; alex/alex-ios/src/estado.rs
14063df60   push      rbp
14063df61   push      r15
14063df63   push      r14
14063df65   push      r13
14063df67   push      r12
14063df69   push      rsi
14063df6a   push      rdi
14063df6b   push      rbx
14063df6c   mov       eax, 0xdd18
14063df71   call      0x140b351c0
14063df76   sub       rsp, rax
14063df79   lea       rbp, [rsp + 0x80]
14063df81   movapd    xmmword ptr [rbp + 0xdc80], xmm7
14063df89   movapd    xmmword ptr [rbp + 0xdc70], xmm6
14063df91   mov       qword ptr [rbp + 0xdc68], 0xfffffffffffffffe
14063df9c   mov       r13, rdx
14063df9f   mov       r12, rcx
14063dfa2   movzx     eax, byte ptr [rcx + 0x53]
14063dfa6   lea       rcx, [rip + 0x66589b]
14063dfad   movsxd    rax, dword ptr [rcx + rax*4]
14063dfb1   add       rax, rcx
14063dfb4   mov       qword ptr [rbp + 0xdc58], r12
14063dfbb   jmp       rax
14063dfbd   mov       byte ptr [r12 + 0x52], 0
14063dfc3   movzx     eax, word ptr [r12 + 0x54]
14063dfc9   mov       word ptr [r12 + 0x50], ax
14063dfcf   mov       byte ptr [r12 + 0x110], 0
14063dfd8   lea       rdx, [r12 + 0x58]
14063dfdd   lea       rcx, [rbp + 0x8f00]
14063dfe4   mov       qword ptr [rbp + 0xdc50], rdx
14063dfeb   mov       r8, r13
14063dfee   call      0x1405a9740
14063dff3   nop       
14063dff4   cmp       byte ptr [rbp + 0x8f00], 0xfe
14063dffb   jne       0x14063e197
14063e001   mov       rax, qword ptr [rbp + 0xdc58]
14063e008   mov       byte ptr [rax + 0x53], 3
14063e00c   mov       eax, 1
14063e011   jmp       0x14064077c
14063e016   lea       rbx, [r12 + 0x9a]
14063e01e   movzx     eax, byte ptr [r12 + 0x9a]
14063e027   lea       rdi, [r12 + 0x60]
14063e02c   lea       rcx, [rip + 0x665831]
14063e033   movsxd    rax, dword ptr [rcx + rax*4]
14063e037   add       rax, rcx
14063e03a   jmp       rax
14063e03c   mov       rcx, qword ptr [r12 + 0x70]
14063e041   mov       rax, qword ptr [r12 + 0x78]
14063e046   movzx     edx, byte ptr [r12 + 0x9b]
14063e04f   mov       qword ptr [r12 + 0x60], rcx
14063e054   mov       qword ptr [r12 + 0x68], rax
14063e059   mov       byte ptr [r12 + 0x98], dl
14063e061   lea       rdx, [r12 + 0x80]
14063e069   mov       qword ptr [r12 + 0x80], 0
14063e075   mov       qword ptr [r12 + 0x88], 8
14063e081   mov       qword ptr [r12 + 0x90], 0
14063e08d   lea       r8, [r12 + 0xa0]
14063e095   mov       qword ptr [r12 + 0xa0], rcx
14063e09d   mov       qword ptr [r12 + 0xa8], rax
14063e0a5   mov       qword ptr [r12 + 0x200], rdx
14063e0ad   lea       rsi, [r12 + 0x268]
14063e0b5   mov       byte ptr [r12 + 0x268], 0
14063e0be   mov       qword ptr [r12 + 0xb0], rcx
14063e0c6   mov       qword ptr [r12 + 0xb8], rax
14063e0ce   mov       qword ptr [r12 + 0x208], rdx
14063e0d6   mov       rax, qword ptr [rax + 0x30]
14063e0da   mov       qword ptr [rbp + 0xdc48], rbx
14063e0e1   mov       qword ptr [rbp + 0xd9e8], rbx
14063e0e8   mov       qword ptr [rbp + 0xd9e0], rdi
14063e0ef   mov       qword ptr [rbp + 0xd9d8], rsi
14063e0f6   mov       qword ptr [rbp + 0xdc38], r8
14063e0fd   mov       qword ptr [rbp + 0xd9d0], r8
14063e104   call      rax
14063e106   nop       
14063e107   mov       r8, rax
14063e10a   mov       rax, rdx
14063e10d   mov       qword ptr [rbp + 0xdc40], rsi
14063e114   mov       qword ptr [rbp + 0xdc60], rdi
14063e11b   mov       qword ptr [r12 + 0x270], r8
14063e123   mov       qword ptr [r12 + 0x278], rdx
14063e12b   lea       rcx, [rbp + 0x8f00]
14063e132   mov       rdx, r8
14063e135   mov       r8, r13
14063e138   call      qword ptr [rax + 0x18]
14063e13b   nop       
14063e13c   mov       rsi, qword ptr [rbp + 0x8f00]
14063e143   cmp       rsi, -2
14063e147   jne       0x14063e679
14063e14d   mov       al, 3
14063e14f   jmp       0x14064101c
14063e154   lea       rax, [r12 + 0x358]
14063e15c   mov       qword ptr [rbp + 0xdc60], rax
14063e163   movzx     eax, byte ptr [r12 + 0x358]
14063e16c   lea       rcx, [r12 + 0x60]
14063e171   mov       qword ptr [rbp + 0xdc48], rcx
14063e178   lea       rcx, [rip + 0x665755]
14063e17f   movsxd    rax, dword ptr [rcx + rax*4]
14063e183   add       rax, rcx
14063e186   jmp       rax
14063e188   mov       rcx, qword ptr [r12 + 0x60]
14063e18d   mov       rax, qword ptr [r12 + 0x68]
14063e192   jmp       0x14063e61c
14063e197   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14063e19f   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
14063e1a7   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
14063e1af   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
14063e1b7   movdqa    xmmword ptr [rbp - 0x20], xmm3
14063e1bc   movdqa    xmmword ptr [rbp - 0x30], xmm2
14063e1c1   movdqa    xmmword ptr [rbp - 0x40], xmm1
14063e1c6   movapd    xmmword ptr [rbp - 0x50], xmm0
14063e1cb   mov       rax, qword ptr [rbp + 0xdc58]
14063e1d2   cmp       byte ptr [rax + 0x110], 3
14063e1d9   jne       0x14063e1e8
14063e1db   mov       rcx, qword ptr [rbp + 0xdc50]
14063e1e2   call      0x140044ba0
14063e1e7   nop       
14063e1e8   cmp       byte ptr [rbp - 0x50], 0xff
14063e1ec   je        0x14063e28b
14063e1f2   lea       rsi, [rbp - 0x50]
14063e1f6   mov       rcx, rsi
14063e1f9   call      0x14057dc40
14063e1fe   nop       
14063e1ff   lea       rax, [rip + 0x65da02]
14063e206   mov       qword ptr [rbp + 0x4790], rax
14063e20d   mov       qword ptr [rbp + 0x4798], 0xa
14063e218   lea       rax, [rip + 0x65d9f3]
14063e21f   mov       qword ptr [rbp - 0x50], rax
14063e223   mov       qword ptr [rbp - 0x48], 0x30
14063e22b   lea       rax, [rbp + 0x4790]
14063e232   mov       qword ptr [rbp + 0x8f00], rax
14063e239   lea       rdi, [rip - 0x6008d0]
14063e240   mov       qword ptr [rbp + 0x8f08], rdi
14063e247   lea       rdx, [rip + 0x659689]
14063e24e   lea       r8, [rbp + 0x8f00]
14063e255   xor       ecx, ecx
14063e257   call      0x1402faf20
14063e25c   nop       
14063e25d   mov       qword ptr [rbp + 0x8f00], rsi
14063e264   mov       qword ptr [rbp + 0x8f08], rdi
14063e26b   lea       rdx, [rip + 0x65966f]
14063e272   lea       r8, [rbp + 0x8f00]
14063e279   xor       ecx, ecx
14063e27b   call      0x1402faf20
14063e280   nop       
14063e281   mov       esi, 1
14063e286   jmp       0x14064076f
14063e28b   mov       r12, qword ptr [rbp + 0xdc58]
14063e292   lea       rax, [r12 + 0x20]
14063e297   mov       rcx, qword ptr [rbp - 0x38]
14063e29b   mov       qword ptr [r12 + 0x30], rcx
14063e2a0   movupd    xmm0, xmmword ptr [rbp - 0x48]
14063e2a5   movapd    xmmword ptr [r12 + 0x20], xmm0
14063e2ac   mov       qword ptr [r12 + 0xa8], rax
14063e2b4   mov       byte ptr [r12 + 0xb1], 0
14063e2bd   lea       rdx, [r12 + 0x58]
14063e2c2   lea       rcx, [rbp + 0x8f00]
14063e2c9   mov       qword ptr [rbp + 0xdc50], rdx
14063e2d0   mov       r8, r13
14063e2d3   call      0x1405fa8a0
14063e2d8   nop       
14063e2d9   cmp       byte ptr [rbp + 0x8f00], 0xfe
14063e2e0   jne       0x14063e2f7
14063e2e2   mov       rax, qword ptr [rbp + 0xdc58]
14063e2e9   mov       byte ptr [rax + 0x53], 4
14063e2ed   mov       eax, 1
14063e2f2   jmp       0x14064077c
14063e2f7   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14063e2ff   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
14063e307   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
14063e30f   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
14063e317   movdqa    xmmword ptr [rbp - 0x20], xmm3
14063e31c   movdqa    xmmword ptr [rbp - 0x30], xmm2
14063e321   movdqa    xmmword ptr [rbp - 0x40], xmm1
14063e326   movapd    xmmword ptr [rbp - 0x50], xmm0
14063e32b   mov       r9, qword ptr [rbp + 0xdc58]
14063e332   movzx     eax, byte ptr [r9 + 0xb1]
14063e33a   cmp       eax, 4
14063e33d   je        0x14063e428
14063e343   cmp       eax, 3
14063e346   jne       0x14063e46d
14063e34c   lea       rcx, [r9 + 0xb8]
14063e353   call      0x140466e40
14063e358   nop       
14063e359   jmp       0x14063e45e
14063e35e   lea       r15, [r12 + 0x149]
14063e366   movzx     eax, byte ptr [r12 + 0x149]
14063e36f   lea       r14, [r12 + 0xa0]
14063e377   lea       rcx, [rip + 0x6654fe]
14063e37e   movsxd    rax, dword ptr [rcx + rax*4]
14063e382   add       rax, rcx
14063e385   mov       qword ptr [rbp + 0xdc60], rdi
14063e38c   mov       qword ptr [rbp + 0xdc48], rbx
14063e393   mov       qword ptr [rbp + 0xdc40], r14
14063e39a   mov       qword ptr [rbp + 0xdc50], r15
14063e3a1   jmp       rax
14063e3a3   mov       rsi, qword ptr [r12 + 0xe0]
14063e3ab   mov       rdi, qword ptr [r12 + 0xe8]
14063e3b3   mov       rax, qword ptr [r12 + 0x140]
14063e3bb   jmp       0x140641401
14063e3c0   mov       qword ptr [rbp + 0xdc48], rbx
14063e3c7   mov       qword ptr [rbp + 0xdc60], rdi
14063e3ce   jmp       0x1406439d6
14063e3d3   lea       rsi, [r12 + 0x268]
14063e3db   movzx     eax, byte ptr [r12 + 0x268]
14063e3e4   lea       rcx, [r12 + 0xa0]
14063e3ec   mov       qword ptr [rbp + 0xdc38], rcx
14063e3f3   lea       rcx, [rip + 0x6654ae]
14063e3fa   movsxd    rax, dword ptr [rcx + rax*4]
14063e3fe   add       rax, rcx
14063e401   jmp       rax
14063e403   mov       rcx, qword ptr [r12 + 0xa0]
14063e40b   mov       rax, qword ptr [r12 + 0xa8]
14063e413   mov       rdx, qword ptr [r12 + 0x200]
14063e41b   lea       r8, [r12 + 0xa0]
14063e423   jmp       0x14063e0be
14063e428   cmp       byte ptr [r9 + 0xd8], 4
14063e430   jne       0x14063e45e
14063e432   mov       rax, qword ptr [rbp + 0xdc58]
14063e439   mov       rdx, qword ptr [rax + 0xe8]
14063e440   test      rdx, rdx
14063e443   je        0x14063e45e
14063e445   mov       rax, qword ptr [rbp + 0xdc58]
14063e44c   mov       rcx, qword ptr [rax + 0xf0]
14063e453   mov       r8d, 1
14063e459   call      0x140001c80
14063e45e   mov       r9, qword ptr [rbp + 0xdc58]
14063e465   mov       byte ptr [r9 + 0xb0], 0
14063e46d   cmp       byte ptr [rbp - 0x50], 0xff
14063e471   je        0x14063e517
14063e477   lea       rsi, [rbp - 0x50]
14063e47b   mov       rcx, rsi
14063e47e   call      0x14057dc40
14063e483   nop       
14063e484   lea       rax, [rip + 0x65d77d]
14063e48b   mov       qword ptr [rbp + 0x4790], rax
14063e492   mov       qword ptr [rbp + 0x4798], 0xa
14063e49d   lea       rax, [rip + 0x65d81e]
14063e4a4   mov       qword ptr [rbp - 0x50], rax
14063e4a8   mov       qword ptr [rbp - 0x48], 0x38
14063e4b0   lea       rax, [rbp + 0x4790]
14063e4b7   mov       qword ptr [rbp + 0x8f00], rax
14063e4be   lea       rdi, [rip - 0x600b55]
14063e4c5   mov       qword ptr [rbp + 0x8f08], rdi
14063e4cc   lea       rdx, [rip + 0x659404]
14063e4d3   lea       r8, [rbp + 0x8f00]
14063e4da   xor       ecx, ecx
14063e4dc   call      0x1402faf20
14063e4e1   nop       
14063e4e2   mov       qword ptr [rbp + 0x8f00], rsi
14063e4e9   mov       qword ptr [rbp + 0x8f08], rdi
14063e4f0   lea       rdx, [rip + 0x6593ea]
14063e4f7   lea       r8, [rbp + 0x8f00]
14063e4fe   xor       ecx, ecx
14063e500   call      0x1402faf20
14063e505   nop       
14063e506   mov       esi, 1
14063e50b   mov       r14, qword ptr [rbp + 0xdc58]
14063e512   jmp       0x140640871
14063e517   mov       rax, qword ptr [rbp - 0x38]
14063e51b   mov       qword ptr [rbp + 0xd740], rax
14063e522   movupd    xmm0, xmmword ptr [rbp - 0x48]
14063e527   movapd    xmmword ptr [rbp + 0xd730], xmm0
14063e52f   mov       byte ptr [r9 + 0x52], 0
14063e534   mov       rax, qword ptr [rbp + 0xd730]
14063e53b   mov       rdx, qword ptr [rbp + 0xd738]
14063e542   mov       r8, qword ptr [rbp + 0xd740]
14063e549   shl       r8, 6
14063e54d   add       r8, rdx
14063e550   lea       rcx, [r9 + 0x38]
14063e554   mov       qword ptr [rbp + 0x8f00], rdx
14063e55b   mov       qword ptr [rbp + 0x8f08], rdx
14063e562   mov       qword ptr [rbp + 0x8f10], rax
14063e569   mov       qword ptr [rbp + 0x8f18], r8
14063e570   lea       rdx, [rbp + 0x8f00]
14063e577   call      0x1401cb360
14063e57c   nop       
14063e57d   mov       rcx, qword ptr [rbp + 0xdc58]
14063e584   mov       rax, qword ptr [rcx + 0x48]
14063e588   test      rax, rax
14063e58b   je        0x14063eab7
14063e591   cmp       rax, 1
14063e595   jne       0x14063eae0
14063e59b   mov       rdi, qword ptr [rcx + 0x40]
14063e59f   lea       rcx, [rbp + 0x8f00]
14063e5a6   mov       rdx, rdi
14063e5a9   call      0x1400808d0
14063e5ae   nop       
14063e5af   mov       eax, dword ptr [rdi + 0x38]
14063e5b2   mov       rcx, qword ptr [rbp + 0x8f10]
14063e5b9   mov       r12, qword ptr [rbp + 0xdc58]
14063e5c0   mov       qword ptr [r12 + 0x10], rcx
14063e5c5   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14063e5cd   movapd    xmmword ptr [r12], xmm0
14063e5d3   mov       dword ptr [r12 + 0x18], eax
14063e5d8   cmp       byte ptr [r12 + 0x51], 0
14063e5de   je        0x14063ebfe
14063e5e4   lea       rax, [r12 + 0x60]
14063e5e9   mov       qword ptr [rbp + 0xdc48], rax
14063e5f0   mov       qword ptr [r12 + 0x60], r12
14063e5f5   lea       rax, [rip + 0x658d4c]
14063e5fc   mov       qword ptr [r12 + 0x68], rax
14063e601   lea       rcx, [r12 + 0x358]
14063e609   mov       qword ptr [rbp + 0xdc60], rcx
14063e610   mov       byte ptr [r12 + 0x358], 0
14063e619   mov       rcx, r12
14063e61c   mov       qword ptr [r12 + 0x70], rcx
14063e621   mov       qword ptr [r12 + 0x78], rax
14063e626   lea       rdx, [r12 + 0x359]
14063e62e   mov       qword ptr [r12 + 0x80], rdx
14063e636   mov       rax, qword ptr [rax + 0x30]
14063e63a   mov       rdx, qword ptr [rbp + 0xdc60]
14063e641   mov       qword ptr [rbp + 0xdbc0], rdx
14063e648   mov       rdx, qword ptr [rbp + 0xdc48]
14063e64f   mov       qword ptr [rbp + 0xdbb8], rdx
14063e656   call      rax
14063e658   nop       
14063e659   mov       r8, rax
14063e65c   mov       rax, rdx
14063e65f   mov       rcx, qword ptr [rbp + 0xdc58]
14063e666   mov       qword ptr [rcx + 0x360], r8
14063e66d   mov       qword ptr [rcx + 0x368], rdx
14063e674   jmp       0x14063e772
14063e679   mov       rbx, qword ptr [rbp + 0x8f08]
14063e680   mov       rdi, qword ptr [rbp + 0x8f10]
14063e687   lea       rdx, [rbp + 0x8f18]
14063e68e   lea       rcx, [rbp - 0x50]
14063e692   mov       r8d, 0xd8
14063e698   call      0x140b6cbe0
14063e69d   mov       rax, qword ptr [rbp + 0xdc58]
14063e6a4   mov       rcx, qword ptr [rax + 0x270]
14063e6ab   mov       qword ptr [rbp + 0xdc50], rcx
14063e6b2   mov       rax, qword ptr [rax + 0x278]
14063e6b9   mov       qword ptr [rbp + 0xdc28], rax
14063e6c0   mov       rax, qword ptr [rax]
14063e6c3   test      rax, rax
14063e6c6   je        0x14063e6d2
14063e6c8   mov       rcx, qword ptr [rbp + 0xdc50]
14063e6cf   call      rax
14063e6d1   nop       
14063e6d2   mov       rcx, qword ptr [rbp + 0xdc50]
14063e6d9   mov       rax, qword ptr [rbp + 0xdc28]
14063e6e0   mov       rdx, qword ptr [rax + 8]
14063e6e4   test      rdx, rdx
14063e6e7   mov       r15, qword ptr [rbp + 0xdc40]
14063e6ee   je        0x14063e6f9
14063e6f0   mov       r8, qword ptr [rax + 0x10]
14063e6f4   call      0x140001c80
14063e6f9   cmp       rsi, -1
14063e6fd   mov       r12, qword ptr [rbp + 0xdc58]
14063e704   mov       r14, qword ptr [rbp + 0xdc60]
14063e70b   je        0x14063eb09
14063e711   mov       qword ptr [r12 + 0xc0], rsi
14063e719   mov       qword ptr [r12 + 0xc8], rbx
14063e721   mov       qword ptr [r12 + 0xd0], rdi
14063e729   lea       rcx, [r12 + 0xd8]
14063e731   lea       rdx, [rbp - 0x50]
14063e735   mov       r8d, 0xd8
14063e73b   call      0x140b6cbe0
14063e740   movapd    xmm0, xmmword ptr [r12 + 0xb0]
14063e74a   movapd    xmmword ptr [r12 + 0x270], xmm0
14063e754   mov       byte ptr [r12 + 0x290], 0
14063e75d   jmp       0x14063f11a
14063e762   mov       r8, qword ptr [r12 + 0x360]
14063e76a   mov       rax, qword ptr [r12 + 0x368]
14063e772   lea       rcx, [rbp - 0x50]
14063e776   mov       rdx, r8
14063e779   mov       r8, r13
14063e77c   call      qword ptr [rax + 0x18]
14063e77f   nop       
14063e780   cmp       qword ptr [rbp - 0x50], -2
14063e785   jne       0x14063e796
14063e787   mov       rax, qword ptr [rbp + 0xdc60]
14063e78e   mov       byte ptr [rax], 3
14063e791   jmp       0x1406407a0
14063e796   mov       rsi, qword ptr [rbp + 0xdc58]
14063e79d   lea       rdi, [rsi + 0x88]
14063e7a4   lea       rdx, [rbp - 0x50]
14063e7a8   mov       r8d, 0xf0
14063e7ae   mov       rcx, rdi
14063e7b1   call      0x140b6cbe0
14063e7b6   mov       rax, qword ptr [rsi + 0x360]
14063e7bd   mov       qword ptr [rbp + 0xdc50], rax
14063e7c4   mov       rax, qword ptr [rsi + 0x368]
14063e7cb   mov       qword ptr [rbp + 0xdc40], rax
14063e7d2   mov       rax, qword ptr [rax]
14063e7d5   test      rax, rax
14063e7d8   je        0x14063e7e4
14063e7da   mov       rcx, qword ptr [rbp + 0xdc50]
14063e7e1   call      rax
14063e7e3   nop       
14063e7e4   mov       rcx, qword ptr [rbp + 0xdc50]
14063e7eb   mov       rax, qword ptr [rbp + 0xdc40]
14063e7f2   mov       rdx, qword ptr [rax + 8]
14063e7f6   test      rdx, rdx
14063e7f9   je        0x14063e804
14063e7fb   mov       r8, qword ptr [rax + 0x10]
14063e7ff   call      0x140001c80
14063e804   cmp       qword ptr [rdi], -1
14063e808   mov       r12, qword ptr [rbp + 0xdc58]
14063e80f   je        0x14063ebcf
14063e815   lea       rcx, [r12 + 0x178]
14063e81d   mov       r8d, 0xf0
14063e823   mov       rdx, rdi
14063e826   call      0x140b6cbe0
14063e82b   movapd    xmm0, xmmword ptr [r12 + 0x70]
14063e832   movapd    xmmword ptr [r12 + 0x360], xmm0
14063e83c   mov       byte ptr [r12 + 0x380], 0
14063e845   lea       rdx, [r12 + 0x360]
14063e84d   lea       rcx, [rbp + 0xd760]
14063e854   mov       qword ptr [rbp + 0xdc50], rdx
14063e85b   mov       r8, r13
14063e85e   call      0x140670c70
14063e863   nop       
14063e864   cmp       qword ptr [rbp + 0xd760], -2
14063e86c   jne       0x14063e87d
14063e86e   mov       rax, qword ptr [rbp + 0xdc60]
14063e875   mov       byte ptr [rax], 4
14063e878   jmp       0x1406407a0
14063e87d   mov       rax, qword ptr [rbp + 0xd7b0]
14063e884   mov       r12, qword ptr [rbp + 0xdc58]
14063e88b   mov       qword ptr [r12 + 0x2b8], rax
14063e893   movups    xmm0, xmmword ptr [rbp + 0xd7a0]
14063e89a   movups    xmmword ptr [r12 + 0x2a8], xmm0
14063e8a3   movupd    xmm0, xmmword ptr [rbp + 0xd760]
14063e8ab   movdqu    xmm1, xmmword ptr [rbp + 0xd770]
14063e8b3   movdqu    xmm2, xmmword ptr [rbp + 0xd780]
14063e8bb   movdqu    xmm3, xmmword ptr [rbp + 0xd790]
14063e8c3   movdqu    xmmword ptr [r12 + 0x298], xmm3
14063e8cd   movdqu    xmmword ptr [r12 + 0x288], xmm2
14063e8d7   movdqu    xmmword ptr [r12 + 0x278], xmm1
14063e8e1   movupd    xmmword ptr [r12 + 0x268], xmm0
14063e8eb   cmp       byte ptr [r12 + 0x380], 3
14063e8f4   jne       0x14063e94d
14063e8f6   mov       rax, qword ptr [r12 + 0x370]
14063e8fe   mov       qword ptr [rbp + 0xdc50], rax
14063e905   mov       rax, qword ptr [r12 + 0x378]
14063e90d   mov       qword ptr [rbp + 0xdc40], rax
14063e914   mov       rax, qword ptr [rax]
14063e917   test      rax, rax
14063e91a   je        0x14063e926
14063e91c   mov       rcx, qword ptr [rbp + 0xdc50]
14063e923   call      rax
14063e925   nop       
14063e926   mov       rcx, qword ptr [rbp + 0xdc50]
14063e92d   mov       rax, qword ptr [rbp + 0xdc40]
14063e934   mov       rdx, qword ptr [rax + 8]
14063e938   test      rdx, rdx
14063e93b   mov       r12, qword ptr [rbp + 0xdc58]
14063e942   je        0x14063e94d
14063e944   mov       r8, qword ptr [rax + 0x10]
14063e948   call      0x140001c80
14063e94d   lea       rax, [r12 + 0x268]
14063e955   cmp       qword ptr [rax], -1
14063e959   je        0x14063ec3b
14063e95f   lea       rcx, [r12 + 0x2c0]
14063e967   mov       rdx, qword ptr [rax + 0x50]
14063e96b   mov       qword ptr [r12 + 0x310], rdx
14063e973   movups    xmm0, xmmword ptr [rax + 0x40]
14063e977   movaps    xmmword ptr [r12 + 0x300], xmm0
14063e980   movupd    xmm0, xmmword ptr [rax]
14063e984   movdqu    xmm1, xmmword ptr [rax + 0x10]
14063e989   movdqu    xmm2, xmmword ptr [rax + 0x20]
14063e98e   movdqu    xmm3, xmmword ptr [rax + 0x30]
14063e993   movdqa    xmmword ptr [r12 + 0x2f0], xmm3
14063e99d   movdqa    xmmword ptr [r12 + 0x2e0], xmm2
14063e9a7   movdqa    xmmword ptr [r12 + 0x2d0], xmm1
14063e9b1   movapd    xmmword ptr [r12 + 0x2c0], xmm0
14063e9bb   lea       rax, [r12 + 0x178]
14063e9c3   mov       qword ptr [r12 + 0x370], rcx
14063e9cb   mov       qword ptr [r12 + 0x378], rax
14063e9d3   mov       byte ptr [r12 + 0x381], 0
14063e9dc   lea       rdx, [r12 + 0x360]
14063e9e4   lea       rcx, [rbp + 0x8f00]
14063e9eb   mov       qword ptr [rbp + 0xdc50], rdx
14063e9f2   mov       r8, r13
14063e9f5   call      0x1405fc370
14063e9fa   nop       
14063e9fb   cmp       byte ptr [rbp + 0x8f00], 0xfe
14063ea02   jne       0x14063ea13
14063ea04   mov       rax, qword ptr [rbp + 0xdc60]
14063ea0b   mov       byte ptr [rax], 5
14063ea0e   jmp       0x1406407a0
14063ea13   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14063ea1b   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
14063ea23   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
14063ea2b   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
14063ea33   movdqa    xmmword ptr [rbp + 0x47c0], xmm3
14063ea3b   movdqa    xmmword ptr [rbp + 0x47b0], xmm2
14063ea43   movdqa    xmmword ptr [rbp + 0x47a0], xmm1
14063ea4b   movapd    xmmword ptr [rbp + 0x4790], xmm0
14063ea53   mov       rax, qword ptr [rbp + 0xdc60]
14063ea5a   mov       qword ptr [rbp + 0xdba0], rax
14063ea61   mov       rax, qword ptr [rbp + 0xdc48]
14063ea68   mov       qword ptr [rbp + 0xdb98], rax
14063ea6f   mov       rcx, qword ptr [rbp + 0xdc50]
14063ea76   call      0x140569a50
14063ea7b   nop       
14063ea7c   cmp       byte ptr [rbp + 0x4790], 0xff
14063ea83   je        0x14063ec6a
14063ea89   mov       rax, qword ptr [rbp + 0xdc60]
14063ea90   mov       qword ptr [rbp + 0xdba0], rax
14063ea97   mov       rax, qword ptr [rbp + 0xdc48]
14063ea9e   mov       qword ptr [rbp + 0xdb98], rax
14063eaa5   lea       rcx, [rbp + 0x4790]
14063eaac   call      0x14057dc40
14063eab1   nop       
14063eab2   jmp       0x14063fcdf
14063eab7   mov       esi, 1
14063eabc   lea       rcx, [rip + 0x65d17f]
14063eac3   lea       r8, [rip + 0x65f0b6]
14063eaca   mov       edx, 0xa
14063eacf   mov       r9d, 0x7d
14063ead5   call      0x140599b40
14063eada   nop       
14063eadb   jmp       0x1406407e7
14063eae0   mov       esi, 1
14063eae5   lea       rcx, [rip + 0x65d1ac]
14063eaec   lea       r8, [rip + 0x65d1b2]
14063eaf3   mov       edx, 0xd
14063eaf8   mov       r9d, 0x1d
14063eafe   call      0x140599b40
14063eb03   nop       
14063eb04   jmp       0x1406407e7
14063eb09   mov       qword ptr [rbp + 0x8f00], rbx
14063eb10   mov       qword ptr [rbp + 0x8f08], rdi
14063eb17   movupd    xmm0, xmmword ptr [rbp - 0x50]
14063eb1c   movdqu    xmm1, xmmword ptr [rbp - 0x40]
14063eb21   movdqu    xmm2, xmmword ptr [rbp - 0x30]
14063eb26   movupd    xmmword ptr [rbp + 0x8f10], xmm0
14063eb2e   movdqu    xmmword ptr [rbp + 0x8f20], xmm1
14063eb36   movdqu    xmmword ptr [rbp + 0x8f30], xmm2
14063eb3e   mov       rax, qword ptr [rbp + 0xdc48]
14063eb45   mov       qword ptr [rbp + 0xd9e8], rax
14063eb4c   mov       qword ptr [rbp + 0xd9e0], r14
14063eb53   mov       qword ptr [rbp + 0xd9d8], r15
14063eb5a   mov       rax, qword ptr [rbp + 0xdc38]
14063eb61   mov       qword ptr [rbp + 0xd9d0], rax
14063eb68   lea       rcx, [rbp + 0x8f00]
14063eb6f   call      0x14057dc40
14063eb74   nop       
14063eb75   mov       edi, 0xd
14063eb7a   lea       r12, [rip + 0x658f1f]
14063eb81   xor       esi, esi
14063eb83   jmp       0x140641373
14063eb88   lea       rax, [r12 + 0x1f8]
14063eb90   mov       qword ptr [rbp + 0xdc28], rax
14063eb97   movzx     eax, byte ptr [r12 + 0x1f8]
14063eba0   lea       rcx, [r12 + 0x150]
14063eba8   mov       qword ptr [rbp + 0xdc38], rcx
14063ebaf   lea       rcx, [rip + 0x664cde]
14063ebb6   movsxd    rax, dword ptr [rcx + rax*4]
14063ebba   add       rax, rcx
14063ebbd   jmp       rax
14063ebbf   lea       rax, [r12 + 0x150]
14063ebc7   mov       rax, qword ptr [rax]
14063ebca   jmp       0x140641777
14063ebcf   lea       rcx, [r12 + 0x90]
14063ebd7   mov       rax, qword ptr [rbp + 0xdc60]
14063ebde   mov       qword ptr [rbp + 0xdbc0], rax
14063ebe5   mov       rax, qword ptr [rbp + 0xdc48]
14063ebec   mov       qword ptr [rbp + 0xdbb8], rax
14063ebf3   call      0x14057dc40
14063ebf8   nop       
14063ebf9   jmp       0x14063fd97
14063ebfe   movzx     edx, byte ptr [r12 + 0x50]
14063ec04   mov       qword ptr [r12 + 0x70], r12
14063ec09   lea       rax, [rip + 0x658738]
14063ec10   mov       qword ptr [r12 + 0x78], rax
14063ec15   lea       rbx, [r12 + 0x9a]
14063ec1d   mov       byte ptr [r12 + 0x9a], 0
14063ec26   mov       byte ptr [r12 + 0x9b], dl
14063ec2e   lea       rdi, [r12 + 0x60]
14063ec33   mov       rcx, r12
14063ec36   jmp       0x14063e04f
14063ec3b   lea       rcx, [r12 + 0x270]
14063ec43   mov       rax, qword ptr [rbp + 0xdc60]
14063ec4a   mov       qword ptr [rbp + 0xda38], rax
14063ec51   mov       rax, qword ptr [rbp + 0xdc48]
14063ec58   mov       qword ptr [rbp + 0xda30], rax
14063ec5f   call      0x14057dc40
14063ec64   nop       
14063ec65   jmp       0x14063fd51
14063ec6a   mov       r12, qword ptr [rbp + 0xdc58]
14063ec71   lea       rax, [r12 + 0x2c0]
14063ec79   mov       qword ptr [r12 + 0x360], rax
14063ec81   mov       qword ptr [r12 + 0x368], 0
14063ec8d   lea       rax, [rip + 0x65eae7]
14063ec94   mov       qword ptr [r12 + 0x378], rax
14063ec9c   mov       qword ptr [r12 + 0x380], 0x18
14063eca8   mov       byte ptr [r12 + 0x390], 0
14063ecb1   lea       rdx, [r12 + 0x360]
14063ecb9   lea       rcx, [rbp + 0x8f00]
14063ecc0   mov       qword ptr [rbp + 0xdc50], rdx
14063ecc7   mov       r8, r13
14063ecca   call      0x1405fda00
14063eccf   nop       
14063ecd0   cmp       qword ptr [rbp + 0x8f00], -2
14063ecd8   jne       0x14063ece9
14063ecda   mov       rax, qword ptr [rbp + 0xdc60]
14063ece1   mov       byte ptr [rax], 6
14063ece4   jmp       0x1406407a0
14063ece9   movaps    xmm0, xmmword ptr [rbp + 0x8f40]
14063ecf0   movaps    xmmword ptr [rbp + 0x47d0], xmm0
14063ecf7   movapd    xmm0, xmmword ptr [rbp + 0x8f00]
14063ecff   movdqa    xmm1, xmmword ptr [rbp + 0x8f10]
14063ed07   movdqa    xmm2, xmmword ptr [rbp + 0x8f20]
14063ed0f   movdqa    xmm3, xmmword ptr [rbp + 0x8f30]
14063ed17   movdqa    xmmword ptr [rbp + 0x47c0], xmm3
14063ed1f   movdqa    xmmword ptr [rbp + 0x47b0], xmm2
14063ed27   movdqa    xmmword ptr [rbp + 0x47a0], xmm1
14063ed2f   movapd    xmmword ptr [rbp + 0x4790], xmm0
14063ed37   mov       rax, qword ptr [rbp + 0xdc60]
14063ed3e   mov       qword ptr [rbp + 0xdba0], rax
14063ed45   mov       rax, qword ptr [rbp + 0xdc48]
14063ed4c   mov       qword ptr [rbp + 0xdb98], rax
14063ed53   mov       rcx, qword ptr [rbp + 0xdc50]
14063ed5a   call      0x140569da0
14063ed5f   nop       
14063ed60   mov       rax, qword ptr [rbp + 0x4790]
14063ed67   cmp       rax, -1
14063ed6b   je        0x14063f06f
14063ed71   test      rax, rax
14063ed74   js        0x14063f576
14063ed7a   mov       qword ptr [rbp + 0xdc28], r13
14063ed81   movapd    xmm0, xmmword ptr [rbp + 0x4790]
14063ed89   movdqa    xmm1, xmmword ptr [rbp + 0x47a0]
14063ed91   movdqa    xmm2, xmmword ptr [rbp + 0x47b0]
14063ed99   movdqa    xmm3, xmmword ptr [rbp + 0x47c0]
14063eda1   movapd    xmmword ptr [rbp + 0x8f00], xmm0
14063eda9   movdqa    xmmword ptr [rbp + 0x8f10], xmm1
14063edb1   mov       rax, qword ptr [rbp + 0x47d0]
14063edb8   mov       qword ptr [rbp + 0x8f40], rax
14063edbf   movdqa    xmmword ptr [rbp + 0x8f30], xmm3
14063edc7   movdqa    xmmword ptr [rbp + 0x8f20], xmm2
14063edcf   imul      rsi, qword ptr [rbp + 0x8f10], 0x70
14063edd7   mov       r14, qword ptr [rbp + 0x8f08]
14063edde   add       rsi, r14
14063ede1   movabs    r13, 0x8000000000000000
14063edeb   mov       edi, 1
14063edf0   lea       rbx, [rbp + 0xdb00]
14063edf7   mov       qword ptr [rbp + 0xdc50], r14
14063edfe   jmp       0x14063ee04
14063ee00   add       r14, 0x70
14063ee04   cmp       r14, rsi
14063ee07   je        0x14063efe4
14063ee0d   lea       rax, [r14 + 0x58]
14063ee11   mov       qword ptr [rbp + 0xd8c0], rax
14063ee18   mov       rax, qword ptr [r14]
14063ee1b   mov       rcx, rax
14063ee1e   xor       rcx, r13
14063ee21   test      rax, rax
14063ee24   cmovns    rcx, rdi
14063ee28   cmp       rcx, 6
14063ee2c   je        0x14063ee40
14063ee2e   cmp       rcx, 5
14063ee32   jne       0x14063eeef
14063ee38   movsd     xmm0, qword ptr [r14 + 8]
14063ee3e   jmp       0x14063ee67
14063ee40   mov       rcx, qword ptr [r14 + 0x10]
14063ee44   mov       rdx, qword ptr [r14 + 0x18]
14063ee48   mov       r8, rcx
14063ee4b   add       r8, r13
14063ee4e   adc       rdx, 0
14063ee52   cmp       r8, r13
14063ee55   sbb       rdx, 1
14063ee59   jae       0x14063eeef
14063ee5f   xorps     xmm0, xmm0
14063ee62   cvtsi2sd  xmm0, rcx
14063ee67   movsd     qword ptr [rbp + 0xd960], xmm0
14063ee6f   mov       qword ptr [rbp + 0xda40], 0
14063ee7a   mov       qword ptr [rbp + 0xda48], 1
14063ee85   mov       qword ptr [rbp + 0xda50], 0
14063ee90   mov       qword ptr [rbp + 0xdb10], 0x60000020
14063ee9b   lea       rax, [rbp + 0xda40]
14063eea2   mov       qword ptr [rbp + 0xdb00], rax
14063eea9   lea       rax, [rip + 0x661c20]
14063eeb0   mov       qword ptr [rbp + 0xdb08], rax
14063eeb7   lea       rcx, [rbp + 0xd960]
14063eebe   mov       rdx, rbx
14063eec1   call      0x140038aa0
14063eec6   nop       
14063eec7   test      al, al
14063eec9   jne       0x14064050b
14063eecf   mov       r15, qword ptr [rbp + 0xda40]
14063eed6   cmp       r15, -1
14063eeda   je        0x14063eeec
14063eedc   mov       r12, qword ptr [rbp + 0xda48]
14063eee3   mov       rax, qword ptr [rbp + 0xda50]
14063eeea   jmp       0x14063ef5e
14063eeec   mov       rax, qword ptr [r14]
14063eeef   movabs    rcx, 0x8000000000000002
14063eef9   cmp       rax, rcx
14063eefc   jne       0x14063ef53
14063eefe   movzx     edi, byte ptr [r14 + 8]
14063ef03   mov       r15, rdi
14063ef06   xor       r15, 5
14063ef0a   call      0x140001cb0
14063ef0f   mov       edx, 1
14063ef14   mov       rcx, r15
14063ef17   call      0x140001c70
14063ef1c   test      rax, rax
14063ef1f   je        0x140640558
14063ef25   mov       r12, rax
14063ef28   test      dil, 1
14063ef2c   lea       rdx, [rip + 0x656796]
14063ef33   lea       rax, [rip + 0x656794]
14063ef3a   cmovne    rdx, rax
14063ef3e   mov       rcx, r12
14063ef41   mov       r8, r15
14063ef44   call      0x140b6cbe0
14063ef49   mov       rax, r15
14063ef4c   mov       edi, 1
14063ef51   jmp       0x14063ef5e
14063ef53   mov       r12d, 1
14063ef59   xor       r15d, r15d
14063ef5c   xor       eax, eax
14063ef5e   mov       qword ptr [rbp + 0xda40], r15
14063ef65   mov       qword ptr [rbp + 0xda48], r12
14063ef6c   mov       qword ptr [rbp + 0xda50], rax
14063ef73   lea       rax, [rbp + 0xd8c0]
14063ef7a   mov       qword ptr [rbp + 0xdb00], rax
14063ef81   lea       rax, [rip - 0x50a4d8]
14063ef88   mov       qword ptr [rbp + 0xdb08], rax
14063ef8f   lea       rax, [rbp + 0xda40]
14063ef96   mov       qword ptr [rbp + 0xdb10], rax
14063ef9d   lea       rax, [rip - 0x5c1444]
14063efa4   mov       qword ptr [rbp + 0xdb18], rax
14063efab   xor       ecx, ecx
14063efad   lea       rdx, [rip + 0x65e9cc]
14063efb4   mov       r8, rbx
14063efb7   call      0x1402faf20
14063efbc   nop       
14063efbd   mov       rdx, qword ptr [rbp + 0xda40]
14063efc4   test      rdx, rdx
14063efc7   je        0x14063ee00
14063efcd   mov       rcx, qword ptr [rbp + 0xda48]
14063efd4   mov       r8d, 1
14063efda   call      0x140001c80
14063efdf   jmp       0x14063ee00
14063efe4   lea       rcx, [rbp + 0x8f18]
14063efeb   call      0x1400d7a30
14063eff0   nop       
14063eff1   lea       rcx, [rbp + 0x8f00]
14063eff8   call      0x14019b8c0
14063effd   nop       
14063effe   mov       rax, qword ptr [rbp + 0x8f00]
14063f005   test      rax, rax
14063f008   mov       r13, qword ptr [rbp + 0xdc28]
14063f00f   je        0x14063f027
14063f011   imul      rdx, rax, 0x70
14063f015   mov       r8d, 0x10
14063f01b   mov       rcx, qword ptr [rbp + 0xdc50]
14063f022   call      0x140001c80
14063f027   mov       rax, qword ptr [rbp + 0x4790]
14063f02e   cmp       rax, -1
14063f032   je        0x14063fcb6
14063f038   test      rax, rax
14063f03b   jns       0x14063fcdf
14063f041   mov       rax, qword ptr [rbp + 0xdc60]
14063f048   mov       qword ptr [rbp + 0xdba0], rax
14063f04f   mov       rax, qword ptr [rbp + 0xdc48]
14063f056   mov       qword ptr [rbp + 0xdb98], rax
14063f05d   lea       rcx, [rbp + 0x4790]
14063f064   call      0x14057de50
14063f069   nop       
14063f06a   jmp       0x14063fcdf
14063f06f   mov       rax, qword ptr [rbp + 0xdc60]
14063f076   mov       qword ptr [rbp + 0xdba0], rax
14063f07d   mov       rax, qword ptr [rbp + 0xdc48]
14063f084   mov       qword ptr [rbp + 0xdb98], rax
14063f08b   lea       rcx, [rbp + 0x4790]
14063f092   call      0x140554810
14063f097   nop       
14063f098   jmp       0x14063fcdf
14063f09d   mov       qword ptr [rbp + 0xdc40], rsi
14063f0a4   mov       qword ptr [rbp + 0xdc48], rbx
14063f0ab   mov       qword ptr [rbp + 0xdc60], rdi
14063f0b2   jmp       0x1406408c2
14063f0b7   mov       qword ptr [rbp + 0xdc40], rsi
14063f0be   mov       qword ptr [rbp + 0xdc48], rbx
14063f0c5   mov       qword ptr [rbp + 0xdc60], rdi
14063f0cc   jmp       0x14063f936
14063f0d1   mov       qword ptr [rbp + 0xdc40], rsi
14063f0d8   mov       qword ptr [rbp + 0xdc48], rbx
14063f0df   mov       qword ptr [rbp + 0xdc60], rdi
14063f0e6   jmp       0x14063f29f
14063f0eb   mov       qword ptr [rbp + 0xdc40], rsi
14063f0f2   mov       qword ptr [rbp + 0xdc48], rbx
14063f0f9   mov       qword ptr [rbp + 0xdc60], rdi
14063f100   jmp       0x14063fb0d
14063f105   mov       qword ptr [rbp + 0xdc40], rsi
14063f10c   mov       qword ptr [rbp + 0xdc48], rbx
14063f113   mov       qword ptr [rbp + 0xdc60], rdi
14063f11a   lea       rdx, [r12 + 0x270]
14063f122   lea       rcx, [rbp + 0x8f00]
14063f129   mov       qword ptr [rbp + 0xdc50], rdx
14063f130   mov       r8, r13
14063f133   call      0x140670c70
14063f138   nop       
14063f139   mov       rsi, qword ptr [rbp + 0x8f00]
14063f140   cmp       rsi, -2
14063f144   jne       0x14063f14d
14063f146   mov       al, 4
14063f148   jmp       0x14064101c
14063f14d   mov       rbx, qword ptr [rbp + 0x8f08]
14063f154   mov       rdi, qword ptr [rbp + 0x8f10]
14063f15b   movups    xmm0, xmmword ptr [rbp + 0x8f18]
14063f162   movaps    xmmword ptr [rbp + 0xd960], xmm0
14063f169   movups    xmm0, xmmword ptr [rbp + 0x8f28]
14063f170   movaps    xmmword ptr [rbp + 0xd970], xmm0
14063f177   movups    xmm0, xmmword ptr [rbp + 0x8f38]
14063f17e   movaps    xmmword ptr [rbp + 0xd980], xmm0
14063f185   movupd    xmm0, xmmword ptr [rbp + 0x8f48]
14063f18d   movapd    xmmword ptr [rbp + 0xd990], xmm0
14063f195   mov       r12, qword ptr [rbp + 0xdc58]
14063f19c   cmp       byte ptr [r12 + 0x290], 3
14063f1a5   jne       0x14063f1fe
14063f1a7   mov       rax, qword ptr [r12 + 0x280]
14063f1af   mov       qword ptr [rbp + 0xdc50], rax
14063f1b6   mov       rax, qword ptr [r12 + 0x288]
14063f1be   mov       qword ptr [rbp + 0xdc28], rax
14063f1c5   mov       rax, qword ptr [rax]
14063f1c8   test      rax, rax
14063f1cb   je        0x14063f1d7
14063f1cd   mov       rcx, qword ptr [rbp + 0xdc50]
14063f1d4   call      rax
14063f1d6   nop       
14063f1d7   mov       rcx, qword ptr [rbp + 0xdc50]
14063f1de   mov       rax, qword ptr [rbp + 0xdc28]
14063f1e5   mov       rdx, qword ptr [rax + 8]
14063f1e9   test      rdx, rdx
14063f1ec   mov       r12, qword ptr [rbp + 0xdc58]
14063f1f3   je        0x14063f1fe
14063f1f5   mov       r8, qword ptr [rax + 0x10]
14063f1f9   call      0x140001c80
14063f1fe   cmp       rsi, -1
14063f202   mov       rax, qword ptr [rbp + 0xdc48]
14063f209   mov       r15, qword ptr [rbp + 0xdc40]
14063f210   je        0x14063f4d5
14063f216   lea       rax, [r12 + 0x210]
14063f21e   mov       qword ptr [r12 + 0x210], rsi
14063f226   mov       qword ptr [r12 + 0x218], rbx
14063f22e   mov       qword ptr [r12 + 0x220], rdi
14063f236   movapd    xmm0, xmmword ptr [rbp + 0xd960]
14063f23e   movdqa    xmm1, xmmword ptr [rbp + 0xd970]
14063f246   movdqa    xmm2, xmmword ptr [rbp + 0xd980]
14063f24e   movdqa    xmm3, xmmword ptr [rbp + 0xd990]
14063f256   movupd    xmmword ptr [r12 + 0x228], xmm0
14063f260   movdqu    xmmword ptr [r12 + 0x238], xmm1
14063f26a   movdqu    xmmword ptr [r12 + 0x248], xmm2
14063f274   movdqu    xmmword ptr [r12 + 0x258], xmm3
14063f27e   lea       rcx, [r12 + 0xc0]
14063f286   mov       qword ptr [r12 + 0x280], rax
14063f28e   mov       qword ptr [r12 + 0x288], rcx
14063f296   mov       byte ptr [r12 + 0x291], 0
14063f29f   lea       rdx, [r12 + 0x270]
14063f2a7   lea       rdi, [rbp + 0x8f00]
14063f2ae   mov       rcx, rdi
14063f2b1   mov       qword ptr [rbp + 0xdc50], rdx
14063f2b8   mov       r8, r13
14063f2bb   call      0x1405fc370
14063f2c0   nop       
14063f2c1   movzx     ebx, byte ptr [rbp + 0x8f00]
14063f2c8   cmp       bl, 0xfe
14063f2cb   jne       0x14063f2d4
14063f2cd   mov       al, 5
14063f2cf   jmp       0x14064101c
14063f2d4   mov       sil, byte ptr [rbp + 0x8f01]
14063f2db   movups    xmm0, xmmword ptr [rbp + 0x8f02]
14063f2e2   movaps    xmmword ptr [rbp + 0xd8c0], xmm0
14063f2e9   movups    xmm0, xmmword ptr [rbp + 0x8f12]
14063f2f0   movaps    xmmword ptr [rbp + 0xd8d0], xmm0
14063f2f7   movups    xmm0, xmmword ptr [rbp + 0x8f22]
14063f2fe   movaps    xmmword ptr [rbp + 0xd8e0], xmm0
14063f305   movupd    xmm0, xmmword ptr [rbp + 0x8f30]
14063f30d   movupd    xmmword ptr [rbp + 0xd8ee], xmm0
14063f315   mov       rax, qword ptr [rbp + 0xdc48]
14063f31c   mov       qword ptr [rbp + 0xdc10], rax
14063f323   mov       rax, qword ptr [rbp + 0xdc60]
14063f32a   mov       qword ptr [rbp + 0xdc08], rax
14063f331   mov       rax, qword ptr [rbp + 0xdc40]
14063f338   mov       qword ptr [rbp + 0xdc00], rax
14063f33f   mov       rax, qword ptr [rbp + 0xdc38]
14063f346   mov       qword ptr [rbp + 0xdbf8], rax
14063f34d   mov       rcx, qword ptr [rbp + 0xdc50]
14063f354   call      0x140569a50
14063f359   nop       
14063f35a   cmp       bl, 0xff
14063f35d   je        0x14063f5a4
14063f363   mov       byte ptr [rbp + 0x8f00], bl
14063f369   mov       byte ptr [rbp + 0x8f01], sil
14063f370   movaps    xmm0, xmmword ptr [rbp + 0xd8c0]
14063f377   movdqa    xmm1, xmmword ptr [rbp + 0xd8d0]
14063f37f   movdqa    xmm2, xmmword ptr [rbp + 0xd8e0]
14063f387   movups    xmmword ptr [rbp + 0x8f02], xmm0
14063f38e   movdqu    xmmword ptr [rbp + 0x8f12], xmm1
14063f396   movdqu    xmmword ptr [rbp + 0x8f22], xmm2
14063f39e   movupd    xmm0, xmmword ptr [rbp + 0xd8ee]
14063f3a6   movupd    xmmword ptr [rbp + 0x8f30], xmm0
14063f3ae   mov       qword ptr [rbp + 0x4790], rdi
14063f3b5   lea       rax, [rip + 0x44434]
14063f3bc   mov       qword ptr [rbp + 0x4798], rax
14063f3c3   lea       rdx, [rip + 0x6586e3]
14063f3ca   lea       r8, [rbp + 0x4790]
14063f3d1   xor       ecx, ecx
14063f3d3   call      0x1402faf20
14063f3d8   nop       
14063f3d9   mov       rax, qword ptr [rbp + 0xdc48]
14063f3e0   mov       qword ptr [rbp + 0xdc10], rax
14063f3e7   mov       rax, qword ptr [rbp + 0xdc60]
14063f3ee   mov       qword ptr [rbp + 0xdc08], rax
14063f3f5   mov       rax, qword ptr [rbp + 0xdc40]
14063f3fc   mov       qword ptr [rbp + 0xdc00], rax
14063f403   mov       rax, qword ptr [rbp + 0xdc38]
14063f40a   mov       qword ptr [rbp + 0xdbf8], rax
14063f411   lea       rcx, [rbp + 0x8f00]
14063f418   call      0x14057dc40
14063f41d   nop       
14063f41e   mov       rax, qword ptr [rbp + 0xdc58]
14063f425   lea       rcx, [rax + 0x210]
14063f42c   call      0x1400b2bf0
14063f431   nop       
14063f432   mov       rsi, qword ptr [rbp + 0xdc58]
14063f439   mov       rdx, qword ptr [rsi + 0x250]
14063f440   cmp       rdx, -1
14063f444   je        0x14063f45d
14063f446   test      rdx, rdx
14063f449   je        0x14063f45d
14063f44b   mov       rcx, qword ptr [rsi + 0x258]
14063f452   mov       r8d, 1
14063f458   call      0x140001c80
14063f45d   mov       r14, qword ptr [rbp + 0xdc60]
14063f464   mov       r15, qword ptr [rbp + 0xdc40]
14063f46b   mov       rbx, qword ptr [rbp + 0xdc38]
14063f472   jmp       0x14063f554
14063f477   mov       qword ptr [rbp + 0xdc40], rsi
14063f47e   mov       qword ptr [rbp + 0xdc48], rbx
14063f485   mov       qword ptr [rbp + 0xdc60], rdi
14063f48c   mov       r8, qword ptr [r12 + 0x270]
14063f494   mov       rax, qword ptr [r12 + 0x278]
14063f49c   jmp       0x14063e12b
14063f4a1   mov       qword ptr [rbp + 0xdc40], rsi
14063f4a8   mov       qword ptr [rbp + 0xdc48], rbx
14063f4af   mov       qword ptr [rbp + 0xdc60], rdi
14063f4b6   jmp       0x14063f60b
14063f4bb   mov       qword ptr [rbp + 0xdc40], rsi
14063f4c2   mov       qword ptr [rbp + 0xdc48], rbx
14063f4c9   mov       qword ptr [rbp + 0xdc60], rdi
14063f4d0   jmp       0x14063f7a9
14063f4d5   mov       qword ptr [rbp + 0x8f00], rbx
14063f4dc   mov       qword ptr [rbp + 0x8f08], rdi
14063f4e3   movapd    xmm0, xmmword ptr [rbp + 0xd960]
14063f4eb   movdqa    xmm1, xmmword ptr [rbp + 0xd970]
14063f4f3   movdqa    xmm2, xmmword ptr [rbp + 0xd980]
14063f4fb   movupd    xmmword ptr [rbp + 0x8f10], xmm0
14063f503   movdqu    xmmword ptr [rbp + 0x8f20], xmm1
14063f50b   movdqu    xmmword ptr [rbp + 0x8f30], xmm2
14063f513   mov       qword ptr [rbp + 0xda28], rax
14063f51a   mov       r14, qword ptr [rbp + 0xdc60]
14063f521   mov       qword ptr [rbp + 0xda20], r14
14063f528   mov       qword ptr [rbp + 0xda18], r15
14063f52f   mov       rax, qword ptr [rbp + 0xdc38]
14063f536   mov       rbx, rax
14063f539   mov       qword ptr [rbp + 0xda10], rax
14063f540   lea       rcx, [rbp + 0x8f00]
14063f547   call      0x14057dc40
14063f54c   nop       
14063f54d   mov       rsi, qword ptr [rbp + 0xdc58]
14063f554   lea       rcx, [rsi + 0xc0]
14063f55b   call      0x1400e1870
14063f560   mov       edi, 0xa
14063f565   lea       r12, [rip + 0x65854b]
14063f56c   xor       esi, esi
14063f56e   mov       rcx, rbx
14063f571   jmp       0x14064137a
14063f576   mov       rax, qword ptr [rbp + 0xdc60]
14063f57d   mov       qword ptr [rbp + 0xdba0], rax
14063f584   mov       rax, qword ptr [rbp + 0xdc48]
14063f58b   mov       qword ptr [rbp + 0xdb98], rax
14063f592   lea       rcx, [rbp + 0x4790]
14063f599   call      0x14057de50
14063f59e   nop       
14063f59f   jmp       0x14063fcdf
14063f5a4   mov       r12, qword ptr [rbp + 0xdc58]
14063f5ab   mov       rax, qword ptr [r12 + 0x208]
14063f5b3   mov       qword ptr [r12 + 0x270], rax
14063f5bb   lea       rax, [r12 + 0x269]
14063f5c3   mov       qword ptr [r12 + 0x278], rax
14063f5cb   lea       rax, [r12 + 0x210]
14063f5d3   mov       qword ptr [r12 + 0x280], rax
14063f5db   lea       rax, [rip + 0x658df6]
14063f5e2   mov       qword ptr [r12 + 0x288], rax
14063f5ea   mov       qword ptr [r12 + 0x290], 0xb
14063f5f6   mov       qword ptr [r12 + 0x298], 0
14063f602   mov       byte ptr [r12 + 0x2b0], 0
14063f60b   lea       rdx, [r12 + 0x280]
14063f613   lea       rcx, [rbp + 0x8f00]
14063f61a   mov       qword ptr [rbp + 0xdc50], rdx
14063f621   mov       r8, r13
14063f624   call      0x1405fda00
14063f629   nop       
14063f62a   cmp       qword ptr [rbp + 0x8f00], -2
14063f632   jne       0x14063f63b
14063f634   mov       al, 6
14063f636   jmp       0x14064101c
14063f63b   movaps    xmm0, xmmword ptr [rbp + 0x8f40]
14063f642   movaps    xmmword ptr [rbp + 0xd7a0], xmm0
14063f649   movapd    xmm0, xmmword ptr [rbp + 0x8f00]
14063f651   movdqa    xmm1, xmmword ptr [rbp + 0x8f10]
14063f659   movdqa    xmm2, xmmword ptr [rbp + 0x8f20]
14063f661   movdqa    xmm3, xmmword ptr [rbp + 0x8f30]
14063f669   movdqa    xmmword ptr [rbp + 0xd790], xmm3
14063f671   movdqa    xmmword ptr [rbp + 0xd780], xmm2
14063f679   movdqa    xmmword ptr [rbp + 0xd770], xmm1
14063f681   movapd    xmmword ptr [rbp + 0xd760], xmm0
14063f689   mov       rdi, qword ptr [rbp + 0xdc48]
14063f690   mov       qword ptr [rbp + 0xdc10], rdi
14063f697   mov       rsi, qword ptr [rbp + 0xdc60]
14063f69e   mov       qword ptr [rbp + 0xdc08], rsi
14063f6a5   mov       rbx, qword ptr [rbp + 0xdc40]
14063f6ac   mov       qword ptr [rbp + 0xdc00], rbx
14063f6b3   mov       r14, qword ptr [rbp + 0xdc38]
14063f6ba   mov       qword ptr [rbp + 0xdbf8], r14
14063f6c1   mov       rcx, qword ptr [rbp + 0xdc50]
14063f6c8   call      0x140569da0
14063f6cd   nop       
14063f6ce   mov       qword ptr [rbp + 0xdc10], rdi
14063f6d5   mov       qword ptr [rbp + 0xdc08], rsi
14063f6dc   mov       qword ptr [rbp + 0xdc00], rbx
14063f6e3   mov       qword ptr [rbp + 0xdbf8], r14
14063f6ea   lea       rcx, [rbp + 0x4790]
14063f6f1   lea       rdx, [rbp + 0xd760]
14063f6f8   call      0x140599bb0
14063f6fd   nop       
14063f6fe   mov       rax, qword ptr [rbp + 0xdc58]
14063f705   mov       rcx, qword ptr [rax + 0x270]
14063f70c   mov       qword ptr [rbp + 0xdc10], rdi
14063f713   mov       qword ptr [rbp + 0xdc08], rsi
14063f71a   mov       qword ptr [rbp + 0xdc00], rbx
14063f721   mov       qword ptr [rbp + 0xdbf8], r14
14063f728   lea       rdx, [rip + 0x65e031]
14063f72f   lea       r9, [rbp + 0x4790]
14063f736   mov       r8d, 6
14063f73c   call      0x1403297c0
14063f741   nop       
14063f742   mov       r12, qword ptr [rbp + 0xdc58]
14063f749   mov       rax, qword ptr [r12 + 0x208]
14063f751   mov       qword ptr [r12 + 0x270], rax
14063f759   lea       rax, [r12 + 0x269]
14063f761   mov       qword ptr [r12 + 0x278], rax
14063f769   lea       rax, [r12 + 0x210]
14063f771   mov       qword ptr [r12 + 0x280], rax
14063f779   lea       rax, [rip + 0x658c63]
14063f780   mov       qword ptr [r12 + 0x288], rax
14063f788   mov       qword ptr [r12 + 0x290], 0xe
14063f794   mov       qword ptr [r12 + 0x298], 0
14063f7a0   mov       byte ptr [r12 + 0x2b0], 0
14063f7a9   lea       rdx, [r12 + 0x280]
14063f7b1   lea       rcx, [rbp + 0x8f00]
14063f7b8   mov       qword ptr [rbp + 0xdc50], rdx
14063f7bf   mov       r8, r13
14063f7c2   call      0x1405fda00
14063f7c7   nop       
14063f7c8   cmp       qword ptr [rbp + 0x8f00], -2
14063f7d0   jne       0x14063f7d9
14063f7d2   mov       al, 7
14063f7d4   jmp       0x14064101c
14063f7d9   movaps    xmm0, xmmword ptr [rbp + 0x8f40]
14063f7e0   movaps    xmmword ptr [rbp + 0xda80], xmm0
14063f7e7   movapd    xmm0, xmmword ptr [rbp + 0x8f00]
14063f7ef   movdqa    xmm1, xmmword ptr [rbp + 0x8f10]
14063f7f7   movdqa    xmm2, xmmword ptr [rbp + 0x8f20]
14063f7ff   movdqa    xmm3, xmmword ptr [rbp + 0x8f30]
14063f807   movdqa    xmmword ptr [rbp + 0xda70], xmm3
14063f80f   movdqa    xmmword ptr [rbp + 0xda60], xmm2
14063f817   movdqa    xmmword ptr [rbp + 0xda50], xmm1
14063f81f   movapd    xmmword ptr [rbp + 0xda40], xmm0
14063f827   mov       rdi, qword ptr [rbp + 0xdc48]
14063f82e   mov       qword ptr [rbp + 0xdc10], rdi
14063f835   mov       rsi, qword ptr [rbp + 0xdc60]
14063f83c   mov       qword ptr [rbp + 0xdc08], rsi
14063f843   mov       rbx, qword ptr [rbp + 0xdc40]
14063f84a   mov       qword ptr [rbp + 0xdc00], rbx
14063f851   mov       r14, qword ptr [rbp + 0xdc38]
14063f858   mov       qword ptr [rbp + 0xdbf8], r14
14063f85f   mov       rcx, qword ptr [rbp + 0xdc50]
14063f866   call      0x140569da0
14063f86b   nop       
14063f86c   mov       qword ptr [rbp + 0xdc10], rdi
14063f873   mov       qword ptr [rbp + 0xdc08], rsi
14063f87a   mov       qword ptr [rbp + 0xdc00], rbx
14063f881   mov       qword ptr [rbp + 0xdbf8], r14
14063f888   lea       rcx, [rbp + 0x4790]
14063f88f   lea       rdx, [rbp + 0xda40]
14063f896   call      0x140599bb0
14063f89b   nop       
14063f89c   mov       rax, qword ptr [rbp + 0xdc58]
14063f8a3   mov       rcx, qword ptr [rax + 0x270]
14063f8aa   mov       qword ptr [rbp + 0xdc10], rdi
14063f8b1   mov       qword ptr [rbp + 0xdc08], rsi
14063f8b8   mov       qword ptr [rbp + 0xdc00], rbx
14063f8bf   mov       qword ptr [rbp + 0xdbf8], r14
14063f8c6   lea       rdx, [rip + 0x65de99]
14063f8cd   lea       r9, [rbp + 0x4790]
14063f8d4   mov       r8d, 3
14063f8da   call      0x1403297c0
14063f8df   nop       
14063f8e0   mov       r12, qword ptr [rbp + 0xdc58]
14063f8e7   lea       rax, [r12 + 0x210]
14063f8ef   mov       qword ptr [r12 + 0x270], rax
14063f8f7   lea       rax, [rip + 0x658b51]
14063f8fe   mov       qword ptr [r12 + 0x278], rax
14063f906   mov       qword ptr [r12 + 0x280], 0x13
14063f912   lea       rax, [rip + 0x658b49]
14063f919   mov       qword ptr [r12 + 0x288], rax
14063f921   mov       qword ptr [r12 + 0x290], 0x1b
14063f92d   mov       byte ptr [r12 + 0x2a0], 0
14063f936   lea       rdx, [r12 + 0x270]
14063f93e   lea       rcx, [rbp + 0xdb00]
14063f945   mov       qword ptr [rbp + 0xdc50], rdx
14063f94c   mov       r8, r13
14063f94f   call      0x1405fda00
14063f954   nop       
14063f955   mov       al, 8
14063f957   cmp       qword ptr [rbp + 0xdb00], -2
14063f95f   je        0x14064101c
14063f965   movaps    xmm0, xmmword ptr [rbp + 0xdb40]
14063f96c   mov       rax, qword ptr [rbp + 0xdc58]
14063f973   movaps    xmmword ptr [rax + 0x1f0], xmm0
14063f97a   movapd    xmm0, xmmword ptr [rbp + 0xdb00]
14063f982   movdqa    xmm1, xmmword ptr [rbp + 0xdb10]
14063f98a   movdqa    xmm2, xmmword ptr [rbp + 0xdb20]
14063f992   movdqa    xmm3, xmmword ptr [rbp + 0xdb30]
14063f99a   movdqa    xmmword ptr [rax + 0x1e0], xmm3
14063f9a2   movdqa    xmmword ptr [rax + 0x1d0], xmm2
14063f9aa   movdqa    xmmword ptr [rax + 0x1c0], xmm1
14063f9b2   movapd    xmmword ptr [rax + 0x1b0], xmm0
14063f9ba   mov       r14, qword ptr [rbp + 0xdc48]
14063f9c1   mov       qword ptr [rbp + 0xdc10], r14
14063f9c8   mov       rdi, qword ptr [rbp + 0xdc60]
14063f9cf   mov       qword ptr [rbp + 0xdc08], rdi
14063f9d6   mov       r15, qword ptr [rbp + 0xdc40]
14063f9dd   mov       qword ptr [rbp + 0xdc00], r15
14063f9e4   mov       r12, qword ptr [rbp + 0xdc38]
14063f9eb   mov       qword ptr [rbp + 0xdbf8], r12
14063f9f2   mov       rcx, qword ptr [rbp + 0xdc50]
14063f9f9   call      0x140569da0
14063f9fe   nop       
14063f9ff   mov       r8, qword ptr [rbp + 0xdc58]
14063fa06   mov       rcx, qword ptr [r8 + 0x208]
14063fa0d   mov       rax, qword ptr [r8 + 0x1b0]
14063fa14   cmp       rax, -1
14063fa18   je        0x14063fa85
14063fa1a   movabs    rdx, 0x8000000000000002
14063fa24   cmp       rax, rdx
14063fa27   jne       0x14063fa85
14063fa29   mov       rsi, rcx
14063fa2c   movzx     ebx, byte ptr [r8 + 0x1b8]
14063fa34   call      0x140001cb0
14063fa39   mov       ecx, 2
14063fa3e   mov       edx, 1
14063fa43   call      0x140001c70
14063fa48   test      rax, rax
14063fa4b   je        0x1406406ff
14063fa51   test      bl, bl
14063fa53   mov       ecx, 0x6973
14063fa58   mov       edx, 0x6f6e
14063fa5d   cmovne    edx, ecx
14063fa60   mov       word ptr [rax], dx
14063fa63   mov       qword ptr [rbp + 0x8f00], 2
14063fa6e   mov       qword ptr [rbp + 0x8f08], rax
14063fa75   mov       qword ptr [rbp + 0x8f10], 2
14063fa80   mov       rcx, rsi
14063fa83   jmp       0x14063fa90
14063fa85   mov       qword ptr [rbp + 0x8f00], 0xffffffffffffffff
14063fa90   mov       qword ptr [rbp + 0xdbf0], r14
14063fa97   mov       qword ptr [rbp + 0xdbe8], rdi
14063fa9e   mov       qword ptr [rbp + 0xdbe0], r15
14063faa5   mov       qword ptr [rbp + 0xdbd8], r12
14063faac   lea       rdx, [rip + 0x65dcb6]
14063fab3   lea       r9, [rbp + 0x8f00]
14063faba   mov       r8d, 0x12
14063fac0   call      0x1403297c0
14063fac5   nop       
14063fac6   mov       r12, qword ptr [rbp + 0xdc58]
14063facd   lea       rax, [r12 + 0x210]
14063fad5   mov       qword ptr [r12 + 0x270], rax
14063fadd   mov       qword ptr [r12 + 0x278], 0
14063fae9   lea       rax, [rip + 0x65dc8b]
14063faf0   mov       qword ptr [r12 + 0x288], rax
14063faf8   mov       qword ptr [r12 + 0x290], 0x18
14063fb04   mov       byte ptr [r12 + 0x2a0], 0
14063fb0d   lea       rdx, [r12 + 0x270]
14063fb15   lea       rcx, [rbp + 0x8f00]
14063fb1c   mov       qword ptr [rbp + 0xdc50], rdx
14063fb23   mov       r8, r13
14063fb26   call      0x1405fda00
14063fb2b   nop       
14063fb2c   cmp       qword ptr [rbp + 0x8f00], -2
14063fb34   jne       0x14063fb3d
14063fb36   mov       al, 9
14063fb38   jmp       0x14064101c
14063fb3d   movaps    xmm0, xmmword ptr [rbp + 0x8f40]
14063fb44   movaps    xmmword ptr [rbp + 0x47d0], xmm0
14063fb4b   movapd    xmm0, xmmword ptr [rbp + 0x8f00]
14063fb53   movdqa    xmm1, xmmword ptr [rbp + 0x8f10]
14063fb5b   movdqa    xmm2, xmmword ptr [rbp + 0x8f20]
14063fb63   movdqa    xmm3, xmmword ptr [rbp + 0x8f30]
14063fb6b   movdqa    xmmword ptr [rbp + 0x47c0], xmm3
14063fb73   movdqa    xmmword ptr [rbp + 0x47b0], xmm2
14063fb7b   movdqa    xmmword ptr [rbp + 0x47a0], xmm1
14063fb83   movapd    xmmword ptr [rbp + 0x4790], xmm0
14063fb8b   mov       rdi, qword ptr [rbp + 0xdc48]
14063fb92   mov       qword ptr [rbp + 0xdbf0], rdi
14063fb99   mov       rsi, qword ptr [rbp + 0xdc60]
14063fba0   mov       qword ptr [rbp + 0xdbe8], rsi
14063fba7   mov       rbx, qword ptr [rbp + 0xdc40]
14063fbae   mov       qword ptr [rbp + 0xdbe0], rbx
14063fbb5   mov       r14, qword ptr [rbp + 0xdc38]
14063fbbc   mov       qword ptr [rbp + 0xdbd8], r14
14063fbc3   mov       rcx, qword ptr [rbp + 0xdc50]
14063fbca   call      0x140569da0
14063fbcf   nop       
14063fbd0   mov       rax, qword ptr [rbp + 0x4790]
14063fbd7   cmp       rax, -1
14063fbdb   je        0x14064015a
14063fbe1   test      rax, rax
14063fbe4   js        0x140640188
14063fbea   mov       rax, qword ptr [rbp + 0x47d0]
14063fbf1   mov       qword ptr [rbp + 0x8f40], rax
14063fbf8   movapd    xmm0, xmmword ptr [rbp + 0x4790]
14063fc00   movdqa    xmm1, xmmword ptr [rbp + 0x47a0]
14063fc08   movdqa    xmm2, xmmword ptr [rbp + 0x47b0]
14063fc10   movdqa    xmm3, xmmword ptr [rbp + 0x47c0]
14063fc18   movdqa    xmmword ptr [rbp + 0x8f30], xmm3
14063fc20   movdqa    xmmword ptr [rbp + 0x8f20], xmm2
14063fc28   movdqa    xmmword ptr [rbp + 0x8f10], xmm1
14063fc30   movapd    xmmword ptr [rbp + 0x8f00], xmm0
14063fc38   mov       rax, qword ptr [rbp + 0xdc58]
14063fc3f   mov       rdi, qword ptr [rax + 0x208]
14063fc46   lea       rdx, [rip + 0x65db46]
14063fc4d   lea       rcx, [rbp + 0x8f00]
14063fc54   mov       r8d, 0x16
14063fc5a   call      0x1401eb2f0
14063fc5f   nop       
14063fc60   mov       rcx, rax
14063fc63   call      0x1403299b0
14063fc68   cmp       rax, 1
14063fc6c   jne       0x1406401b6
14063fc72   movsd     qword ptr [rbp + 0xd6f0], xmm0
14063fc7a   lea       rax, [rbp + 0xd6f0]
14063fc81   mov       qword ptr [rbp + 0xd810], rax
14063fc88   lea       rax, [rip - 0x6071ef]
14063fc8f   mov       qword ptr [rbp + 0xd818], rax
14063fc96   lea       rdx, [rip + 0x657e24]
14063fc9d   lea       rcx, [rbp + 0xd910]
14063fca4   lea       r8, [rbp + 0xd810]
14063fcab   call      0x1400804a0
14063fcb0   nop       
14063fcb1   jmp       0x1406401c1
14063fcb6   mov       rax, qword ptr [rbp + 0xdc60]
14063fcbd   mov       qword ptr [rbp + 0xdba0], rax
14063fcc4   mov       rax, qword ptr [rbp + 0xdc48]
14063fccb   mov       qword ptr [rbp + 0xdb98], rax
14063fcd2   lea       rcx, [rbp + 0x4790]
14063fcd9   call      0x140554810
14063fcde   nop       
14063fcdf   mov       rax, qword ptr [rbp + 0xdc58]
14063fce6   lea       rcx, [rax + 0x2c0]
14063fced   call      0x1400b2bf0
14063fcf2   nop       
14063fcf3   mov       rsi, qword ptr [rbp + 0xdc58]
14063fcfa   mov       rdx, qword ptr [rsi + 0x300]
14063fd01   cmp       rdx, -1
14063fd05   je        0x14063fd1e
14063fd07   test      rdx, rdx
14063fd0a   je        0x14063fd1e
14063fd0c   mov       rcx, qword ptr [rsi + 0x308]
14063fd13   mov       r8d, 1
14063fd19   call      0x140001c80
14063fd1e   cmp       qword ptr [rsi + 0x268], -1
14063fd26   jne       0x14063fd51
14063fd28   lea       rcx, [rsi + 0x270]
14063fd2f   mov       rax, qword ptr [rbp + 0xdc60]
14063fd36   mov       qword ptr [rbp + 0xda38], rax
14063fd3d   mov       rax, qword ptr [rbp + 0xdc48]
14063fd44   mov       qword ptr [rbp + 0xda30], rax
14063fd4b   call      0x14057dc40
14063fd50   nop       
14063fd51   mov       rsi, qword ptr [rbp + 0xdc58]
14063fd58   lea       rcx, [rsi + 0x178]
14063fd5f   call      0x1400e1870
14063fd64   cmp       qword ptr [rsi + 0x88], -1
14063fd6c   jne       0x14063fd97
14063fd6e   lea       rcx, [rsi + 0x90]
14063fd75   mov       rax, qword ptr [rbp + 0xdc60]
14063fd7c   mov       qword ptr [rbp + 0xdbc0], rax
14063fd83   mov       rax, qword ptr [rbp + 0xdc48]
14063fd8a   mov       qword ptr [rbp + 0xdbb8], rax
14063fd91   call      0x14057dc40
14063fd96   nop       
14063fd97   mov       rax, qword ptr [rbp + 0xdc58]
14063fd9e   mov       rsi, qword ptr [rax + 0x70]
14063fda2   mov       rdi, qword ptr [rax + 0x78]
14063fda6   mov       qword ptr [rbp + 0x9130], rsi
14063fdad   mov       qword ptr [rbp + 0x9138], rdi
14063fdb4   mov       byte ptr [rbp + 0x91b4], 0
14063fdbb   call      0x14019e1d0
14063fdc0   nop       
14063fdc1   mov       qword ptr [rbp + 0xd8c0], rax
14063fdc8   mov       dword ptr [rbp + 0xd8c8], edx
14063fdce   lea       rcx, [rbp + 0xd8c0]
14063fdd5   mov       edx, 6
14063fdda   xor       r8d, r8d
14063fddd   call      0x14019e1c0
14063fde2   nop       
14063fde3   mov       r8d, edx
14063fde6   cmp       edx, -1
14063fde9   je        0x14063fe7b
14063fdef   lea       rcx, [rip + 0x65db9a]
14063fdf6   mov       qword ptr [rsp + 0x20], rcx
14063fdfb   lea       rcx, [rbp + 0x4790]
14063fe02   mov       rdx, rax
14063fe05   xor       r9d, r9d
14063fe08   call      0x1403e7750
14063fe0d   nop       
14063fe0e   mov       rax, qword ptr [rbp + 0x4790]
14063fe15   movups    xmm0, xmmword ptr [rbp + 0x4798]
14063fe1c   movaps    xmmword ptr [rbp + 0xdb00], xmm0
14063fe23   movups    xmm0, xmmword ptr [rbp + 0x47a8]
14063fe2a   movaps    xmmword ptr [rbp + 0xdb10], xmm0
14063fe31   movups    xmm0, xmmword ptr [rbp + 0x47b8]
14063fe38   movaps    xmmword ptr [rbp + 0xdb20], xmm0
14063fe3f   movups    xmm0, xmmword ptr [rbp + 0x47c8]
14063fe46   movaps    xmmword ptr [rbp + 0xdb30], xmm0
14063fe4d   movups    xmm0, xmmword ptr [rbp + 0x47d8]
14063fe54   movaps    xmmword ptr [rbp + 0xdb40], xmm0
14063fe5b   movupd    xmm0, xmmword ptr [rbp + 0x47e8]
14063fe63   movapd    xmmword ptr [rbp + 0xdb50], xmm0
14063fe6b   mov       rcx, qword ptr [rbp + 0x47f8]
14063fe72   mov       qword ptr [rbp + 0xdb60], rcx
14063fe79   jmp       0x14063fe80
14063fe7b   mov       eax, 2
14063fe80   mov       rcx, qword ptr [rbp + 0xdb60]
14063fe87   mov       qword ptr [rbp + 0xdaa0], rcx
14063fe8e   movaps    xmm0, xmmword ptr [rbp + 0xdb50]
14063fe95   movaps    xmmword ptr [rbp + 0xda90], xmm0
14063fe9c   movaps    xmm0, xmmword ptr [rbp + 0xdb40]
14063fea3   movaps    xmmword ptr [rbp + 0xda80], xmm0
14063feaa   movaps    xmm0, xmmword ptr [rbp + 0xdb00]
14063feb1   movaps    xmm1, xmmword ptr [rbp + 0xdb10]
14063feb8   movaps    xmm2, xmmword ptr [rbp + 0xdb20]
14063febf   movaps    xmm3, xmmword ptr [rbp + 0xdb30]
14063fec6   movaps    xmmword ptr [rbp + 0xda70], xmm3
14063fecd   movaps    xmmword ptr [rbp + 0xda60], xmm2
14063fed4   movaps    xmmword ptr [rbp + 0xda50], xmm1
14063fedb   movaps    xmmword ptr [rbp + 0xda40], xmm0
14063fee2   mov       r12, qword ptr [rbp + 0xdc58]
14063fee9   mov       qword ptr [r12 + 0x360], rax
14063fef1   movaps    xmm0, xmmword ptr [rbp + 0xda40]
14063fef8   movdqa    xmm1, xmmword ptr [rbp + 0xda50]
14063ff00   movdqa    xmm2, xmmword ptr [rbp + 0xda60]
14063ff08   movdqa    xmm3, xmmword ptr [rbp + 0xda70]
14063ff10   movups    xmmword ptr [r12 + 0x368], xmm0
14063ff19   movdqu    xmmword ptr [r12 + 0x378], xmm1
14063ff23   movdqu    xmmword ptr [r12 + 0x388], xmm2
14063ff2d   movdqu    xmmword ptr [r12 + 0x398], xmm3
14063ff37   movaps    xmm0, xmmword ptr [rbp + 0xda80]
14063ff3e   movups    xmmword ptr [r12 + 0x3a8], xmm0
14063ff47   movapd    xmm0, xmmword ptr [rbp + 0xda90]
14063ff4f   movupd    xmmword ptr [r12 + 0x3b8], xmm0
14063ff59   mov       rax, qword ptr [rbp + 0xdaa0]
14063ff60   mov       qword ptr [r12 + 0x3c8], rax
14063ff68   mov       qword ptr [r12 + 0x600], rsi
14063ff70   mov       qword ptr [r12 + 0x608], rdi
14063ff78   mov       byte ptr [r12 + 0x684], 0
14063ff81   lea       rdx, [r12 + 0x360]
14063ff89   lea       rcx, [rbp + 0x8f00]
14063ff90   mov       qword ptr [rbp + 0xdc50], rdx
14063ff97   mov       r8, r13
14063ff9a   call      0x140530210
14063ff9f   nop       
14063ffa0   cmp       dword ptr [rbp + 0x8f00], -1
14063ffa7   je        0x14064009a
14063ffad   mov       rax, qword ptr [rbp + 0x8f40]
14063ffb4   mov       qword ptr [rbp + 0xd9a0], rax
14063ffbb   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14063ffc3   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
14063ffcb   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
14063ffd3   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
14063ffdb   movdqa    xmmword ptr [rbp + 0xd990], xmm3
14063ffe3   movdqa    xmmword ptr [rbp + 0xd980], xmm2
14063ffeb   movdqa    xmmword ptr [rbp + 0xd970], xmm1
14063fff3   movapd    xmmword ptr [rbp + 0xd960], xmm0
14063fffb   mov       rax, qword ptr [rbp + 0xdc60]
140640002   mov       qword ptr [rbp + 0xdbc0], rax
140640009   mov       rax, qword ptr [rbp + 0xdc48]
140640010   mov       qword ptr [rbp + 0xdbb8], rax
140640017   mov       rcx, qword ptr [rbp + 0xdc50]
14064001e   call      0x14055b3b0
140640023   nop       
140640024   mov       rax, qword ptr [rbp + 0xd960]
14064002b   test      rax, rax
14064002e   je        0x1406400a9
140640030   cmp       rax, 2
140640034   je        0x14064005f
140640036   lea       rcx, [rbp + 0xd968]
14064003d   mov       rax, qword ptr [rbp + 0xdc60]
140640044   mov       qword ptr [rbp + 0xdbc0], rax
14064004b   mov       rax, qword ptr [rbp + 0xdc48]
140640052   mov       qword ptr [rbp + 0xdbb8], rax
140640059   call      0x14057dc40
14064005e   nop       
14064005f   mov       rax, qword ptr [rbp + 0xdc60]
140640066   mov       qword ptr [rbp + 0xdbc0], rax
14064006d   mov       rax, qword ptr [rbp + 0xdc48]
140640074   mov       qword ptr [rbp + 0xdbb8], rax
14064007b   mov       esi, 1
140640080   lea       rdx, [rip + 0x65d921]
140640087   mov       r8d, 0x33
14064008d   xor       ecx, ecx
14064008f   call      0x1402faf20
140640094   nop       
140640095   jmp       0x140642328
14064009a   mov       rax, qword ptr [rbp + 0xdc60]
1406400a1   mov       byte ptr [rax], 7
1406400a4   jmp       0x1406407a0
1406400a9   movupd    xmm0, xmmword ptr [rbp + 0xd968]
1406400b1   movdqu    xmm1, xmmword ptr [rbp + 0xd978]
1406400b9   movdqu    xmm2, xmmword ptr [rbp + 0xd988]
1406400c1   movdqu    xmm3, xmmword ptr [rbp + 0xd998]
1406400c9   mov       rdx, qword ptr [rbp + 0xdc58]
1406400d0   movdqu    xmmword ptr [rdx + 0x348], xmm3
1406400d8   movdqu    xmmword ptr [rdx + 0x338], xmm2
1406400e0   movdqu    xmmword ptr [rdx + 0x328], xmm1
1406400e8   movupd    xmmword ptr [rdx + 0x318], xmm0
1406400f0   mov       qword ptr [rdx + 0x360], 0
1406400fb   mov       qword ptr [rdx + 0x368], 2
140640106   mov       qword ptr [rdx + 0x370], 0
140640111   lea       rax, [rip + 0x65d7b1]
140640118   mov       qword ptr [rdx + 0x380], rax
14064011f   mov       qword ptr [rdx + 0x388], 0xf
14064012a   mov       qword ptr [rdx + 0x390], 0
140640135   lea       rax, [rip + 0x65d7d7]
14064013c   mov       qword ptr [rdx + 0x3a0], rax
140640143   mov       qword ptr [rdx + 0x3a8], 0x15
14064014e   mov       ecx, 2
140640153   xor       eax, eax
140640155   jmp       0x140641869
14064015a   lea       rcx, [rbp + 0x4798]
140640161   mov       qword ptr [rbp + 0xdbf0], rdi
140640168   mov       qword ptr [rbp + 0xdbe8], rsi
14064016f   mov       qword ptr [rbp + 0xdbe0], rbx
140640176   mov       qword ptr [rbp + 0xdbd8], r14
14064017d   call      0x14057dc40
140640182   nop       
140640183   jmp       0x1406404aa
140640188   mov       qword ptr [rbp + 0xdbf0], rdi
14064018f   mov       qword ptr [rbp + 0xdbe8], rsi
140640196   mov       qword ptr [rbp + 0xdbe0], rbx
14064019d   mov       qword ptr [rbp + 0xdbd8], r14
1406401a4   lea       rcx, [rbp + 0x4790]
1406401ab   call      0x14057de50
1406401b0   nop       
1406401b1   jmp       0x1406404aa
1406401b6   mov       qword ptr [rbp + 0xd910], 0xffffffffffffffff
1406401c1   lea       rdx, [rip + 0x65d5e1]
1406401c8   lea       r9, [rbp + 0xd910]
1406401cf   mov       r8d, 0xb
1406401d5   mov       rcx, rdi
1406401d8   call      0x1403297c0
1406401dd   nop       
1406401de   mov       rax, qword ptr [rbp + 0xdc58]
1406401e5   mov       rdi, qword ptr [rax + 0x208]
1406401ec   lea       rdx, [rip + 0x65d5c1]
1406401f3   lea       rcx, [rbp + 0x8f00]
1406401fa   mov       r8d, 0x11
140640200   call      0x1401eb2f0
140640205   nop       
140640206   movabs    rsi, 0x8000000000000002
140640210   test      rax, rax
140640213   je        0x14064026c
140640215   cmp       qword ptr [rax], rsi
140640218   jne       0x14064026c
14064021a   movzx     ebx, byte ptr [rax + 8]
14064021e   call      0x140001cb0
140640223   mov       ecx, 2
140640228   mov       edx, 1
14064022d   call      0x140001c70
140640232   test      rax, rax
140640235   je        0x140640730
14064023b   test      bl, bl
14064023d   mov       ecx, 0x6973
140640242   mov       edx, 0x6f6e
140640247   cmovne    edx, ecx
14064024a   mov       word ptr [rax], dx
14064024d   mov       qword ptr [rbp + 0xd910], 2
140640258   mov       qword ptr [rbp + 0xd918], rax
14064025f   mov       qword ptr [rbp + 0xd920], 2
14064026a   jmp       0x140640277
14064026c   mov       qword ptr [rbp + 0xd910], 0xffffffffffffffff
140640277   lea       rdx, [rip + 0x65d547]
14064027e   lea       r9, [rbp + 0xd910]
140640285   mov       r8d, 8
14064028b   mov       rcx, rdi
14064028e   call      0x1403297c0
140640293   nop       
140640294   mov       rax, qword ptr [rbp + 0xdc58]
14064029b   mov       rdi, qword ptr [rax + 0x208]
1406402a2   lea       rdx, [rip + 0x65d524]
1406402a9   lea       rcx, [rbp + 0x8f00]
1406402b0   mov       r8d, 0x11
1406402b6   call      0x1401eb2f0
1406402bb   nop       
1406402bc   test      rax, rax
1406402bf   je        0x140640318
1406402c1   cmp       qword ptr [rax], rsi
1406402c4   jne       0x140640318
1406402c6   movzx     ebx, byte ptr [rax + 8]
1406402ca   call      0x140001cb0
1406402cf   mov       ecx, 2
1406402d4   mov       edx, 1
1406402d9   call      0x140001c70
1406402de   test      rax, rax
1406402e1   je        0x140640745
1406402e7   test      bl, bl
1406402e9   mov       ecx, 0x6973
1406402ee   mov       edx, 0x6f6e
1406402f3   cmovne    edx, ecx
1406402f6   mov       word ptr [rax], dx
1406402f9   mov       qword ptr [rbp + 0xd910], 2
140640304   mov       qword ptr [rbp + 0xd918], rax
14064030b   mov       qword ptr [rbp + 0xd920], 2
140640316   jmp       0x140640323
140640318   mov       qword ptr [rbp + 0xd910], 0xffffffffffffffff
140640323   lea       rdx, [rip + 0x65d4b4]
14064032a   lea       r9, [rbp + 0xd910]
140640331   mov       r8d, 0x11
140640337   mov       rcx, rdi
14064033a   call      0x1403297c0
14064033f   nop       
140640340   mov       rax, qword ptr [rbp + 0xdc58]
140640347   mov       rdi, qword ptr [rax + 0x208]
14064034e   lea       rdx, [rip + 0x65d49a]
140640355   lea       rcx, [rbp + 0x8f00]
14064035c   mov       r8d, 0xc
140640362   call      0x1401eb2f0
140640367   nop       
140640368   test      rax, rax
14064036b   je        0x1406403c4
14064036d   cmp       qword ptr [rax], rsi
140640370   jne       0x1406403c4
140640372   movzx     ebx, byte ptr [rax + 8]
140640376   call      0x140001cb0
14064037b   mov       ecx, 2
140640380   mov       edx, 1
140640385   call      0x140001c70
14064038a   test      rax, rax
14064038d   je        0x14064075a
140640393   test      bl, bl
140640395   mov       ecx, 0x6973
14064039a   mov       edx, 0x6f6e
14064039f   cmovne    edx, ecx
1406403a2   mov       word ptr [rax], dx
1406403a5   mov       qword ptr [rbp + 0xd910], 2
1406403b0   mov       qword ptr [rbp + 0xd918], rax
1406403b7   mov       qword ptr [rbp + 0xd920], 2
1406403c2   jmp       0x1406403cf
1406403c4   mov       qword ptr [rbp + 0xd910], 0xffffffffffffffff
1406403cf   lea       rdx, [rip + 0x65d425]
1406403d6   lea       r9, [rbp + 0xd910]
1406403dd   mov       r8d, 0xe
1406403e3   mov       rcx, rdi
1406403e6   call      0x1403297c0
1406403eb   nop       
1406403ec   lea       rcx, [rbp + 0x8f18]
1406403f3   call      0x1400d7a30
1406403f8   nop       
1406403f9   lea       rcx, [rbp + 0x8f00]
140640400   call      0x14019b8c0
140640405   nop       
140640406   mov       rax, qword ptr [rbp + 0x8f00]
14064040d   test      rax, rax
140640410   mov       rsi, qword ptr [rbp + 0xdc60]
140640417   mov       rdi, qword ptr [rbp + 0xdc48]
14064041e   mov       rbx, qword ptr [rbp + 0xdc40]
140640425   mov       r14, qword ptr [rbp + 0xdc38]
14064042c   je        0x140640444
14064042e   mov       rcx, qword ptr [rbp + 0x8f08]
140640435   imul      rdx, rax, 0x70
140640439   mov       r8d, 0x10
14064043f   call      0x140001c80
140640444   mov       rax, qword ptr [rbp + 0x4790]
14064044b   cmp       rax, -1
14064044f   je        0x140640481
140640451   test      rax, rax
140640454   jns       0x1406404aa
140640456   mov       qword ptr [rbp + 0xdbf0], rdi
14064045d   mov       qword ptr [rbp + 0xdbe8], rsi
140640464   mov       qword ptr [rbp + 0xdbe0], rbx
14064046b   mov       qword ptr [rbp + 0xdbd8], r14
140640472   lea       rcx, [rbp + 0x4790]
140640479   call      0x14057de50
14064047e   nop       
14064047f   jmp       0x1406404aa
140640481   mov       qword ptr [rbp + 0xdbf0], rdi
140640488   mov       qword ptr [rbp + 0xdbe8], rsi
14064048f   mov       qword ptr [rbp + 0xdbe0], rbx
140640496   mov       qword ptr [rbp + 0xdbd8], r14
14064049d   lea       rcx, [rbp + 0x4790]
1406404a4   call      0x140554810
1406404a9   nop       
1406404aa   mov       r12, qword ptr [rbp + 0xdc58]
1406404b1   mov       qword ptr [r12 + 0x270], 0
1406404bd   mov       qword ptr [r12 + 0x278], 2
1406404c9   lea       rax, [rip + 0x65d339]
1406404d0   mov       qword ptr [r12 + 0x280], rax
1406404d8   mov       qword ptr [r12 + 0x288], 0x14
1406404e4   lea       rax, [rip + 0x65d332]
1406404eb   mov       qword ptr [r12 + 0x290], rax
1406404f3   mov       qword ptr [r12 + 0x298], 0x1c
1406404ff   mov       ecx, 2
140640504   xor       eax, eax
140640506   jmp       0x140640f92
14064050b   lea       rax, [rip + 0x660676]
140640512   mov       qword ptr [rsp + 0x20], rax
140640517   lea       rcx, [rip + 0x6605e2]
14064051e   lea       r9, [rip + 0x65feab]
140640525   lea       r8, [rbp + 0xdaaf]
14064052c   mov       edx, 0x37
140640531   call      0x140b6f320
140640536   nop       
140640537   jmp       0x140641867
14064053c   lea       rcx, [rip + 0x65d625]
140640543   call      0x140b6f700
140640548   ud2       
14064054a   lea       rcx, [rip + 0x65d617]
140640551   call      0x140b6f6e0
140640556   ud2       
140640558   mov       ecx, 1
14064055d   mov       rdx, r15
140640560   call      0x140b7026a
140640565   nop       
140640566   jmp       0x140641867
14064056b   mov       qword ptr [rbp + 0xd8b0], rdi
140640572   lea       rcx, [rip + 0x65d4d7]
140640579   call      0x140b6f700
14064057e   nop       
14064057f   jmp       0x140641867
140640584   mov       qword ptr [rbp + 0xd8b0], rdi
14064058b   lea       rcx, [rip + 0x65d4be]
140640592   call      0x140b6f6e0
140640597   nop       
140640598   jmp       0x140641867
14064059d   mov       rax, qword ptr [rbp + 0xdc48]
1406405a4   mov       qword ptr [rbp + 0xd8b8], rax
1406405ab   lea       rcx, [rip + 0x65d3b6]
1406405b2   call      0x140b6f700
1406405b7   nop       
1406405b8   jmp       0x140641867
1406405bd   mov       rax, qword ptr [rbp + 0xdc48]
1406405c4   mov       qword ptr [rbp + 0xd8b8], rax
1406405cb   lea       rcx, [rip + 0x65d396]
1406405d2   call      0x140b6f6e0
1406405d7   nop       
1406405d8   jmp       0x140641867
1406405dd   mov       qword ptr [rbp + 0xd890], rbx
1406405e4   mov       qword ptr [rbp + 0xd888], rdi
1406405eb   mov       qword ptr [rbp + 0xd880], r14
1406405f2   lea       rcx, [rip + 0x65d427]
1406405f9   call      0x140b6f700
1406405fe   nop       
1406405ff   jmp       0x140641867
140640604   mov       qword ptr [rbp + 0xd890], rbx
14064060b   mov       qword ptr [rbp + 0xd888], rdi
140640612   mov       qword ptr [rbp + 0xd880], r14
140640619   lea       rcx, [rip + 0x65d400]
140640620   call      0x140b6f6e0
140640625   nop       
140640626   jmp       0x140641867
14064062b   mov       qword ptr [rbp + 0xd8a8], rbx
140640632   mov       qword ptr [rbp + 0xd8a0], rdi
140640639   mov       rax, qword ptr [rbp + 0xdc38]
140640640   mov       qword ptr [rbp + 0xd898], rax
140640647   lea       rcx, [rip + 0x65d0fa]
14064064e   call      0x140b6f700
140640653   nop       
140640654   jmp       0x140641867
140640659   mov       qword ptr [rbp + 0xd8a8], rbx
140640660   mov       qword ptr [rbp + 0xd8a0], rdi
140640667   mov       rax, qword ptr [rbp + 0xdc38]
14064066e   mov       qword ptr [rbp + 0xd898], rax
140640675   lea       rcx, [rip + 0x65d0cc]
14064067c   call      0x140b6f6e0
140640681   nop       
140640682   jmp       0x140641867
140640687   mov       qword ptr [rbp + 0xd878], rbx
14064068e   mov       qword ptr [rbp + 0xd870], rdi
140640695   mov       qword ptr [rbp + 0xd868], r15
14064069c   mov       qword ptr [rbp + 0xd860], r14
1406406a3   mov       rax, qword ptr [rbp + 0xdc38]
1406406aa   mov       qword ptr [rbp + 0xd858], rax
1406406b1   lea       rcx, [rip + 0x65d238]
1406406b8   call      0x140b6f700
1406406bd   nop       
1406406be   jmp       0x140641867
1406406c3   mov       qword ptr [rbp + 0xd878], rbx
1406406ca   mov       qword ptr [rbp + 0xd870], rdi
1406406d1   mov       qword ptr [rbp + 0xd868], r15
1406406d8   mov       qword ptr [rbp + 0xd860], r14
1406406df   mov       rax, qword ptr [rbp + 0xdc38]
1406406e6   mov       qword ptr [rbp + 0xd858], rax
1406406ed   lea       rcx, [rip + 0x65d1fc]
1406406f4   call      0x140b6f6e0
1406406f9   nop       
1406406fa   jmp       0x140641867
1406406ff   mov       qword ptr [rbp + 0xdbf0], r14
140640706   mov       qword ptr [rbp + 0xdbe8], rdi
14064070d   mov       qword ptr [rbp + 0xdbe0], r15
140640714   mov       qword ptr [rbp + 0xdbd8], r12
14064071b   mov       ecx, 1
140640720   mov       edx, 2
140640725   call      0x140b7026a
14064072a   nop       
14064072b   jmp       0x140641867
140640730   mov       ecx, 1
140640735   mov       edx, 2
14064073a   call      0x140b7026a
14064073f   nop       
140640740   jmp       0x140641867
140640745   mov       ecx, 1
14064074a   mov       edx, 2
14064074f   call      0x140b7026a
140640754   nop       
140640755   jmp       0x140641867
14064075a   mov       ecx, 1
14064075f   mov       edx, 2
140640764   call      0x140b7026a
140640769   nop       
14064076a   jmp       0x140641867
14064076f   mov       rax, qword ptr [rbp + 0xdc58]
140640776   mov       byte ptr [rax + 0x53], 1
14064077a   xor       eax, eax
14064077c   mov       edx, esi
14064077e   movaps    xmm6, xmmword ptr [rbp + 0xdc70]
140640785   movaps    xmm7, xmmword ptr [rbp + 0xdc80]
14064078c   add       rsp, 0xdd18
140640793   pop       rbx
140640794   pop       rdi
140640795   pop       rsi
140640796   pop       r12
140640798   pop       r13
14064079a   pop       r14
14064079c   pop       r15
14064079e   pop       rbp
14064079f   ret       
1406407a0   mov       eax, 1
1406407a5   mov       rcx, qword ptr [rbp + 0xdc58]
1406407ac   cmp       eax, 1
1406407af   jne       0x1406407bc
1406407b1   mov       byte ptr [rcx + 0x53], 5
1406407b5   mov       eax, 1
1406407ba   jmp       0x14064077c
1406407bc   mov       rcx, qword ptr [rbp + 0xdc48]
1406407c3   call      0x1405728e0
1406407c8   nop       
1406407c9   mov       rdi, qword ptr [rbp + 0xdc58]
1406407d0   mov       rdx, qword ptr [rdi]
1406407d3   test      rdx, rdx
1406407d6   je        0x1406407e7
1406407d8   mov       rcx, qword ptr [rdi + 8]
1406407dc   mov       r8d, 1
1406407e2   call      0x140001c80
1406407e7   mov       r14, qword ptr [rbp + 0xdc58]
1406407ee   mov       rdi, qword ptr [r14 + 0x48]
1406407f2   test      rdi, rdi
1406407f5   je        0x140640850
1406407f7   mov       rbx, qword ptr [r14 + 0x40]
1406407fb   add       rbx, 0x28
1406407ff   jmp       0x140640819
140640801   nop       word ptr cs:[rax + rax]
140640810   add       rbx, 0x40
140640814   dec       rdi
140640817   je        0x140640850
140640819   cmp       byte ptr [rbx - 0x10], 2
14064081d   jb        0x140640836
14064081f   mov       rdx, qword ptr [rbx - 8]
140640823   test      rdx, rdx
140640826   je        0x140640836
140640828   mov       rcx, qword ptr [rbx]
14064082b   mov       r8d, 1
140640831   call      0x140001c80
140640836   mov       rdx, qword ptr [rbx - 0x28]
14064083a   test      rdx, rdx
14064083d   je        0x140640810
14064083f   mov       rcx, qword ptr [rbx - 0x20]
140640843   mov       r8d, 1
140640849   call      0x140001c80
14064084e   jmp       0x140640810
140640850   mov       rdx, qword ptr [r14 + 0x38]
140640854   test      rdx, rdx
140640857   je        0x14064086c
140640859   mov       rcx, qword ptr [r14 + 0x40]
14064085d   shl       rdx, 6
140640861   mov       r8d, 8
140640867   call      0x140001c80
14064086c   mov       byte ptr [r14 + 0x52], 0
140640871   mov       rax, qword ptr [r14 + 0x20]
140640875   mov       qword ptr [rbp + 0xdc50], rax
14064087c   mov       rax, qword ptr [r14 + 0x28]
140640880   mov       qword ptr [rbp + 0xdc60], rax
140640887   mov       rax, qword ptr [rax]
14064088a   test      rax, rax
14064088d   je        0x140640899
14064088f   mov       rcx, qword ptr [rbp + 0xdc50]
140640896   call      rax
140640898   nop       
140640899   mov       rcx, qword ptr [rbp + 0xdc50]
1406408a0   mov       rax, qword ptr [rbp + 0xdc60]
1406408a7   mov       rdx, qword ptr [rax + 8]
1406408ab   test      rdx, rdx
1406408ae   je        0x14064076f
1406408b4   mov       r8, qword ptr [rax + 0x10]
1406408b8   call      0x140001c80
1406408bd   jmp       0x14064076f
1406408c2   lea       rdx, [r12 + 0x2b0]
1406408ca   lea       rcx, [rbp + 0x8f00]
1406408d1   mov       qword ptr [rbp + 0xdc50], rdx
1406408d8   mov       r8, r13
1406408db   call      0x1405fda00
1406408e0   nop       
1406408e1   cmp       qword ptr [rbp + 0x8f00], -2
1406408e9   je        0x14064101a
1406408ef   movaps    xmm0, xmmword ptr [rbp + 0x8f40]
1406408f6   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406408fd   movapd    xmm0, xmmword ptr [rbp + 0x8f00]
140640905   movdqa    xmm1, xmmword ptr [rbp + 0x8f10]
14064090d   movdqa    xmm2, xmmword ptr [rbp + 0x8f20]
140640915   movdqa    xmm3, xmmword ptr [rbp + 0x8f30]
14064091d   movdqa    xmmword ptr [rbp + 0x47c0], xmm3
140640925   movdqa    xmmword ptr [rbp + 0x47b0], xmm2
14064092d   movdqa    xmmword ptr [rbp + 0x47a0], xmm1
140640935   movapd    xmmword ptr [rbp + 0x4790], xmm0
14064093d   mov       rdi, qword ptr [rbp + 0xdc48]
140640944   mov       qword ptr [rbp + 0xdbf0], rdi
14064094b   mov       rsi, qword ptr [rbp + 0xdc60]
140640952   mov       qword ptr [rbp + 0xdbe8], rsi
140640959   mov       rbx, qword ptr [rbp + 0xdc40]
140640960   mov       qword ptr [rbp + 0xdbe0], rbx
140640967   mov       r14, qword ptr [rbp + 0xdc38]
14064096e   mov       qword ptr [rbp + 0xdbd8], r14
140640975   mov       rcx, qword ptr [rbp + 0xdc50]
14064097c   call      0x140569da0
140640981   nop       
140640982   mov       rax, qword ptr [rbp + 0x4790]
140640989   cmp       rax, -1
14064098d   je        0x140640cad
140640993   test      rax, rax
140640996   js        0x140640cd8
14064099c   mov       qword ptr [rbp + 0xdc28], r13
1406409a3   mov       rax, qword ptr [rbp + 0x47d0]
1406409aa   mov       qword ptr [rbp + 0x8f40], rax
1406409b1   movapd    xmm0, xmmword ptr [rbp + 0x4790]
1406409b9   movdqa    xmm1, xmmword ptr [rbp + 0x47a0]
1406409c1   movdqa    xmm2, xmmword ptr [rbp + 0x47b0]
1406409c9   movdqa    xmm3, xmmword ptr [rbp + 0x47c0]
1406409d1   movdqa    xmmword ptr [rbp + 0x8f30], xmm3
1406409d9   movdqa    xmmword ptr [rbp + 0x8f20], xmm2
1406409e1   movdqa    xmmword ptr [rbp + 0x8f10], xmm1
1406409e9   movapd    xmmword ptr [rbp + 0x8f00], xmm0
1406409f1   lea       rdx, [rip + 0x65ce41]
1406409f8   lea       rcx, [rbp + 0x4790]
1406409ff   mov       r8d, 0xf
140640a05   call      0x14001e460
140640a0a   nop       
140640a0b   mov       rdx, qword ptr [rbp + 0x4790]
140640a12   cmp       rdx, -1
140640a16   je        0x140640c2a
140640a1c   test      rdx, rdx
140640a1f   je        0x140640a33
140640a21   mov       rcx, qword ptr [rbp + 0x4798]
140640a28   mov       r8d, 1
140640a2e   call      0x140001c80
140640a33   mov       rbx, qword ptr [rbp + 0x8f08]
140640a3a   imul      r12, qword ptr [rbp + 0x8f10], 0x70
140640a42   add       r12, rbx
140640a45   mov       rax, qword ptr [rbp + 0xdc58]
140640a4c   add       rax, 0x2a0
140640a52   mov       qword ptr [rbp + 0xdc50], rax
140640a59   movsd     xmm6, qword ptr [rip + 0x5f3297]
140640a61   lea       rdi, [rbp + 0xd810]
140640a68   lea       r14, [rbp + 0x4790]
140640a6f   lea       r15, [rbp + 0xd910]
140640a76   lea       rsi, [rip - 0x5c2f1d]
140640a7d   lea       r13, [rip + 0x65ce36]
140640a84   jmp       0x140640a94
140640a86   nop       word ptr cs:[rax + rax]
140640a90   add       rbx, 0x70
140640a94   cmp       rbx, r12
140640a97   je        0x140640c2a
140640a9d   lea       rax, [rbx + 0x58]
140640aa1   mov       qword ptr [rbp + 0xd748], rax
140640aa8   mov       qword ptr [rbp + 0xd6f0], rbx
140640aaf   mov       rcx, qword ptr [rbx]
140640ab2   mov       rax, rcx
140640ab5   movabs    rdx, 0x8000000000000000
140640abf   xor       rax, rdx
140640ac2   test      rcx, rcx
140640ac5   mov       ecx, 1
140640aca   cmovns    rax, rcx
140640ace   cmp       rax, 6
140640ad2   je        0x140640af0
140640ad4   cmp       rax, 5
140640ad8   jne       0x140640b80
140640ade   movsd     xmm0, qword ptr [rbx + 8]
140640ae3   jmp       0x140640b1d
140640ae5   nop       word ptr cs:[rax + rax]
140640af0   mov       rax, qword ptr [rbx + 0x10]
140640af4   mov       rcx, qword ptr [rbx + 0x18]
140640af8   mov       rdx, rax
140640afb   movabs    r8, 0x8000000000000000
140640b05   add       rdx, r8
140640b08   adc       rcx, 0
140640b0c   cmp       rdx, r8
140640b0f   sbb       rcx, 1
140640b13   jae       0x140640b80
140640b15   xorps     xmm0, xmm0
140640b18   cvtsi2sd  xmm0, rax
140640b1d   mulsd     xmm0, xmm6
140640b21   movsd     qword ptr [rbp + 0xd810], xmm0
140640b29   mov       qword ptr [rbp + 0xd910], rdi
140640b30   lea       rax, [rip - 0x608097]
140640b37   mov       qword ptr [rbp + 0xd918], rax
140640b3e   mov       rcx, r14
140640b41   lea       rdx, [rip + 0x5f3fd4]
140640b48   mov       r8, r15
140640b4b   call      0x1400804a0
140640b50   nop       
140640b51   cmp       qword ptr [rbp + 0x4790], -1
140640b59   je        0x140640b80
140640b5b   mov       rax, qword ptr [rbp + 0x47a0]
140640b62   mov       qword ptr [rbp + 0xd920], rax
140640b69   movupd    xmm0, xmmword ptr [rbp + 0x4790]
140640b71   movapd    xmmword ptr [rbp + 0xd910], xmm0
140640b79   jmp       0x140640baf
140640b7b   nop       dword ptr [rax + rax]
140640b80   lea       rax, [rbp + 0xd6f0]
140640b87   mov       qword ptr [rbp + 0xd810], rax
140640b8e   lea       rax, [rip - 0x3128a5]
140640b95   mov       qword ptr [rbp + 0xd818], rax
140640b9c   mov       rcx, r15
140640b9f   lea       rdx, [rip + 0x656521]
140640ba6   mov       r8, rdi
140640ba9   call      0x1400804a0
140640bae   nop       
140640baf   mov       rax, qword ptr [rbp + 0xdc50]
140640bb6   mov       qword ptr [rbp + 0x4790], rax
140640bbd   lea       rax, [rip - 0x603254]
140640bc4   mov       qword ptr [rbp + 0x4798], rax
140640bcb   lea       rax, [rbp + 0xd748]
140640bd2   mov       qword ptr [rbp + 0x47a0], rax
140640bd9   lea       rax, [rip - 0x50c130]
140640be0   mov       qword ptr [rbp + 0x47a8], rax
140640be7   mov       qword ptr [rbp + 0x47b0], r15
140640bee   mov       qword ptr [rbp + 0x47b8], rsi
140640bf5   xor       ecx, ecx
140640bf7   mov       rdx, r13
140640bfa   mov       r8, r14
140640bfd   call      0x1402faf20
140640c02   nop       
140640c03   mov       rdx, qword ptr [rbp + 0xd910]
140640c0a   test      rdx, rdx
140640c0d   je        0x140640a90
140640c13   mov       rcx, qword ptr [rbp + 0xd918]
140640c1a   mov       r8d, 1
140640c20   call      0x140001c80
140640c25   jmp       0x140640a90
140640c2a   lea       rdx, [rip + 0x65cc17]
140640c31   lea       rcx, [rbp + 0x8f00]
140640c38   mov       r8d, 0x11
140640c3e   call      0x1401eb150
140640c43   nop       
140640c44   xor       ebx, ebx
140640c46   cmp       rax, 1
140640c4a   jne       0x140640d2e
140640c50   mov       rax, qword ptr [rbp + 0x8f10]
140640c57   cmp       rdx, rax
140640c5a   jae       0x140641828
140640c60   mov       rcx, qword ptr [rbp + 0x8f08]
140640c67   imul      rdx, rdx, 0x70
140640c6b   lea       rax, [rcx + rdx]
140640c6f   mov       rcx, qword ptr [rcx + rdx]
140640c73   mov       rdx, rcx
140640c76   movabs    r8, 0x8000000000000000
140640c80   xor       rdx, r8
140640c83   test      rcx, rcx
140640c86   mov       ecx, 1
140640c8b   cmovs     rcx, rdx
140640c8f   cmp       rcx, 6
140640c93   je        0x140640d0d
140640c95   xor       ebx, ebx
140640c97   cmp       rcx, 5
140640c9b   jne       0x140640d2e
140640ca1   movsd     xmm6, qword ptr [rax + 8]
140640ca6   mov       bl, 1
140640ca8   jmp       0x140640d2e
140640cad   lea       rcx, [rbp + 0x4798]
140640cb4   mov       qword ptr [rbp + 0xdbf0], rdi
140640cbb   mov       qword ptr [rbp + 0xdbe8], rsi
140640cc2   mov       qword ptr [rbp + 0xdbe0], rbx
140640cc9   mov       qword ptr [rbp + 0xdbd8], r14
140640cd0   call      0x14057dc40
140640cd5   nop       
140640cd6   jmp       0x140640d01
140640cd8   mov       qword ptr [rbp + 0xdbf0], rdi
140640cdf   mov       qword ptr [rbp + 0xdbe8], rsi
140640ce6   mov       qword ptr [rbp + 0xdbe0], rbx
140640ced   mov       qword ptr [rbp + 0xdbd8], r14
140640cf4   lea       rcx, [rbp + 0x4790]
140640cfb   call      0x14057de50
140640d00   nop       
140640d01   mov       r12, qword ptr [rbp + 0xdc58]
140640d08   jmp       0x140640f82
140640d0d   mov       rcx, qword ptr [rax + 0x10]
140640d11   xorps     xmm6, xmm6
140640d14   cvtsi2sd  xmm6, rcx
140640d19   mov       rax, qword ptr [rax + 0x18]
140640d1d   add       rcx, r8
140640d20   adc       rax, 0
140640d24   cmp       rcx, r8
140640d27   sbb       rax, 1
140640d2b   setb      bl
140640d2e   lea       rdx, [rip + 0x65cb24]
140640d35   lea       rcx, [rbp + 0x8f00]
140640d3c   mov       r8d, 0x13
140640d42   call      0x1401eb150
140640d47   nop       
140640d48   cmp       rax, 1
140640d4c   jne       0x140640dc5
140640d4e   mov       rax, qword ptr [rbp + 0x8f10]
140640d55   cmp       rdx, rax
140640d58   jae       0x14064183d
140640d5e   mov       rcx, qword ptr [rbp + 0x8f08]
140640d65   imul      rdx, rdx, 0x70
140640d69   lea       rax, [rcx + rdx]
140640d6d   mov       rdx, qword ptr [rcx + rdx]
140640d71   mov       rcx, rdx
140640d74   movabs    r8, 0x8000000000000000
140640d7e   xor       rcx, r8
140640d81   test      rdx, rdx
140640d84   mov       r14d, 1
140640d8a   cmovns    rcx, r14
140640d8e   cmp       rcx, 6
140640d92   je        0x140640da4
140640d94   cmp       rcx, 5
140640d98   jne       0x140640dc5
140640d9a   movsd     xmm7, qword ptr [rax + 8]
140640d9f   jmp       0x140640e6c
140640da4   mov       rcx, qword ptr [rax + 0x10]
140640da8   cvtsi2sd  xmm7, rcx
140640dad   mov       rax, qword ptr [rax + 0x18]
140640db1   add       rcx, r8
140640db4   adc       rax, 0
140640db8   cmp       rcx, r8
140640dbb   sbb       rax, 1
140640dbf   jb        0x140640e6c
140640dc5   lea       rdx, [rip + 0x656cfb]
140640dcc   lea       rcx, [rbp + 0x8f00]
140640dd3   mov       r8d, 0x12
140640dd9   call      0x1401eb150
140640dde   nop       
140640ddf   xor       r14d, r14d
140640de2   cmp       rax, 1
140640de6   jne       0x140640e6c
140640dec   mov       rax, qword ptr [rbp + 0x8f10]
140640df3   cmp       rdx, rax
140640df6   jae       0x140641852
140640dfc   mov       rcx, qword ptr [rbp + 0x8f08]
140640e03   imul      rdx, rdx, 0x70
140640e07   lea       rax, [rcx + rdx]
140640e0b   mov       rcx, qword ptr [rcx + rdx]
140640e0f   mov       rdx, rcx
140640e12   movabs    r8, 0x8000000000000000
140640e1c   xor       rdx, r8
140640e1f   test      rcx, rcx
140640e22   mov       ecx, 1
140640e27   cmovs     rcx, rdx
140640e2b   cmp       rcx, 6
140640e2f   je        0x140640e47
140640e31   xor       r14d, r14d
140640e34   cmp       rcx, 5
140640e38   jne       0x140640e6c
140640e3a   movsd     xmm7, qword ptr [rax + 8]
140640e3f   mov       r14d, 1
140640e45   jmp       0x140640e6c
140640e47   mov       rcx, qword ptr [rax + 0x10]
140640e4b   mov       rax, qword ptr [rax + 0x18]
140640e4f   xorps     xmm7, xmm7
140640e52   cvtsi2sd  xmm7, rcx
140640e57   add       rcx, r8
140640e5a   adc       rax, 0
140640e5e   cmp       rcx, r8
140640e61   sbb       rax, 1
140640e65   setb      al
140640e68   movzx     r14d, al
140640e6c   test      bl, bl
140640e6e   jne       0x14064103c
140640e74   test      r14, r14
140640e77   mov       rax, qword ptr [rbp + 0xdc58]
140640e7e   jne       0x1406410a5
140640e84   mov       rax, qword ptr [rbp + 0x8f20]
140640e8b   test      rax, rax
140640e8e   je        0x140640ebd
140640e90   mov       rcx, qword ptr [rbp + 0x8f18]
140640e97   lea       r8, [rax*8]
140640e9f   and       r8, 0xfffffffffffffff0
140640ea3   lea       rdx, [r8 + rax]
140640ea7   add       rdx, 0x21
140640eab   sub       rcx, r8
140640eae   add       rcx, -0x10
140640eb2   mov       r8d, 0x10
140640eb8   call      0x140001c80
140640ebd   mov       rax, qword ptr [rbp + 0x8f10]
140640ec4   mov       qword ptr [rbp + 0xdc18], rax
140640ecb   test      rax, rax
140640ece   mov       r13, qword ptr [rbp + 0xdc28]
140640ed5   je        0x140640f44
140640ed7   mov       rdi, qword ptr [rbp + 0x8f08]
140640ede   mov       rsi, qword ptr [rbp + 0xdc18]
140640ee5   neg       rsi
140640ee8   mov       ecx, 1
140640eed   mov       qword ptr [rbp + 0xd6e8], rdi
140640ef4   nop       word ptr cs:[rax + rax]
140640f00   mov       qword ptr [rbp + 0xdc50], rcx
140640f07   mov       rdx, qword ptr [rdi + 0x58]
140640f0b   test      rdx, rdx
140640f0e   je        0x140640f20
140640f10   mov       rcx, qword ptr [rdi + 0x60]
140640f14   mov       r8d, 1
140640f1a   call      0x140001c80
140640f1f   nop       
140640f20   mov       rcx, rdi
140640f23   call      0x140182190
140640f28   nop       
140640f29   mov       rcx, qword ptr [rbp + 0xdc50]
140640f30   lea       rax, [rsi + rcx]
140640f34   inc       rax
140640f37   inc       rcx
140640f3a   add       rdi, 0x70
140640f3e   cmp       rax, 1
140640f42   jne       0x140640f00
140640f44   mov       rax, qword ptr [rbp + 0x8f00]
140640f4b   test      rax, rax
140640f4e   je        0x140640f66
140640f50   mov       rcx, qword ptr [rbp + 0x8f08]
140640f57   imul      rdx, rax, 0x70
140640f5b   mov       r8d, 0x10
140640f61   call      0x140001c80
140640f66   mov       r12, qword ptr [rbp + 0xdc58]
140640f6d   mov       rsi, qword ptr [rbp + 0xdc60]
140640f74   mov       rdi, qword ptr [rbp + 0xdc48]
140640f7b   mov       rbx, qword ptr [rbp + 0xdc40]
140640f82   mov       rax, qword ptr [r12 + 0x270]
140640f8a   mov       rcx, qword ptr [r12 + 0x278]
140640f92   cmp       rcx, rax
140640f95   je        0x140641290
140640f9b   mov       qword ptr [rbp + 0xdc40], rbx
140640fa2   mov       qword ptr [rbp + 0xdc48], rdi
140640fa9   mov       qword ptr [rbp + 0xdc60], rsi
140640fb0   lea       rcx, [rax + 1]
140640fb4   mov       qword ptr [r12 + 0x270], rcx
140640fbc   shl       rax, 4
140640fc0   mov       rcx, qword ptr [r12 + rax + 0x280]
140640fc8   mov       rax, qword ptr [r12 + rax + 0x288]
140640fd0   mov       qword ptr [r12 + 0x2a0], rcx
140640fd8   mov       qword ptr [r12 + 0x2a8], rax
140640fe0   lea       rdx, [r12 + 0x210]
140640fe8   mov       qword ptr [r12 + 0x2b0], rdx
140640ff0   mov       qword ptr [r12 + 0x2b8], 0
140640ffc   mov       qword ptr [r12 + 0x2c8], rcx
140641004   mov       qword ptr [r12 + 0x2d0], rax
14064100c   mov       byte ptr [r12 + 0x2e0], 0
140641015   jmp       0x1406408c2
14064101a   mov       al, 0xa
14064101c   mov       r12, qword ptr [rbp + 0xdc58]
140641023   mov       rcx, qword ptr [rbp + 0xdc48]
14064102a   mov       rdx, qword ptr [rbp + 0xdc40]
140641031   mov       byte ptr [rdx], al
140641033   mov       al, 3
140641035   mov       byte ptr [rcx], al
140641037   jmp       0x140643fa4
14064103c   mov       rax, qword ptr [rbp + 0xdc58]
140641043   mov       rdi, qword ptr [rax + 0x208]
14064104a   movsd     xmm0, qword ptr [rip + 0x5f2ca6]
140641052   mulsd     xmm0, xmm6
140641056   movsd     qword ptr [rbp + 0xd810], xmm0
14064105e   lea       rax, [rbp + 0xd810]
140641065   mov       qword ptr [rbp + 0xd910], rax
14064106c   lea       rax, [rip - 0x6085d3]
140641073   mov       qword ptr [rbp + 0xd918], rax
14064107a   lea       rdx, [rip + 0x5f3a9b]
140641081   lea       rcx, [rbp + 0x4790]
140641088   lea       r8, [rbp + 0xd910]
14064108f   call      0x1400804a0
140641094   nop       
140641095   mov       rax, qword ptr [rbp + 0xdc58]
14064109c   lea       rsi, [rax + 0x208]
1406410a3   jmp       0x1406410be
1406410a5   lea       rsi, [rax + 0x208]
1406410ac   mov       rdi, qword ptr [rax + 0x208]
1406410b3   mov       qword ptr [rbp + 0x4790], 0xffffffffffffffff
1406410be   lea       rdx, [rip + 0x65c7a7]
1406410c5   lea       r9, [rbp + 0x4790]
1406410cc   mov       r8d, 0x17
1406410d2   mov       rcx, rdi
1406410d5   call      0x1403297c0
1406410da   nop       
1406410db   mov       rdi, qword ptr [rsi]
1406410de   test      r14, r14
1406410e1   je        0x140641130
1406410e3   movsd     xmm0, qword ptr [rip + 0x5f2c0d]
1406410eb   mulsd     xmm0, xmm7
1406410ef   movsd     qword ptr [rbp + 0xd810], xmm0
1406410f7   lea       rax, [rbp + 0xd810]
1406410fe   mov       qword ptr [rbp + 0xd910], rax
140641105   lea       rax, [rip - 0x60866c]
14064110c   mov       qword ptr [rbp + 0xd918], rax
140641113   lea       rdx, [rip + 0x5f3a02]
14064111a   lea       rcx, [rbp + 0x4790]
140641121   lea       r8, [rbp + 0xd910]
140641128   call      0x1400804a0
14064112d   nop       
14064112e   jmp       0x14064113b
140641130   mov       qword ptr [rbp + 0x4790], 0xffffffffffffffff
14064113b   lea       rdx, [rip + 0x65c741]
140641142   lea       r9, [rbp + 0x4790]
140641149   mov       r8d, 0x17
14064114f   mov       rcx, rdi
140641152   call      0x1403297c0
140641157   nop       
140641158   xorpd     xmm0, xmm0
14064115c   ucomisd   xmm6, xmm0
140641160   seta      al
140641163   and       al, r14b
140641166   test      bl, al
140641168   je        0x140641231
14064116e   mov       rdi, qword ptr [rsi]
140641171   mulsd     xmm7, qword ptr [rip + 0x7af1d7]
140641179   divsd     xmm7, xmm6
14064117d   movsd     qword ptr [rbp + 0xd810], xmm7
140641185   lea       rax, [rbp + 0xd810]
14064118c   mov       qword ptr [rbp + 0xd910], rax
140641193   lea       rax, [rip - 0x6086fa]
14064119a   mov       qword ptr [rbp + 0xd918], rax
1406411a1   lea       rdx, [rip + 0x65c6f2]
1406411a8   lea       rcx, [rbp + 0x4790]
1406411af   lea       r8, [rbp + 0xd910]
1406411b6   call      0x1400804a0
1406411bb   nop       
1406411bc   mov       rax, qword ptr [rbp + 0x4790]
1406411c3   mov       qword ptr [rbp + 0xdc50], rax
1406411ca   mov       rax, qword ptr [rbp + 0x4798]
1406411d1   mov       qword ptr [rbp + 0xdc18], rax
1406411d8   mov       rbx, qword ptr [rbp + 0x47a0]
1406411df   mov       rsi, qword ptr [rdi + 0x10]
1406411e3   cmp       rsi, qword ptr [rdi]
1406411e6   jne       0x1406411f1
1406411e8   mov       rcx, rdi
1406411eb   call      0x140b6fde0
1406411f0   nop       
1406411f1   mov       rax, qword ptr [rdi + 8]
1406411f5   lea       rcx, [rsi + rsi*4]
1406411f9   lea       rdx, [rip + 0x65c6a2]
140641200   mov       qword ptr [rax + rcx*8], rdx
140641204   mov       qword ptr [rax + rcx*8 + 8], 0x18
14064120d   mov       rdx, qword ptr [rbp + 0xdc50]
140641214   mov       qword ptr [rax + rcx*8 + 0x10], rdx
140641219   mov       rdx, qword ptr [rbp + 0xdc18]
140641220   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140641225   mov       qword ptr [rax + rcx*8 + 0x20], rbx
14064122a   inc       rsi
14064122d   mov       qword ptr [rdi + 0x10], rsi
140641231   lea       rcx, [rbp + 0x8f18]
140641238   call      0x1400d7a30
14064123d   nop       
14064123e   lea       rcx, [rbp + 0x8f00]
140641245   call      0x14019b8c0
14064124a   nop       
14064124b   mov       rax, qword ptr [rbp + 0x8f00]
140641252   test      rax, rax
140641255   mov       r12, qword ptr [rbp + 0xdc58]
14064125c   mov       r13, qword ptr [rbp + 0xdc28]
140641263   je        0x14064127b
140641265   mov       rcx, qword ptr [rbp + 0x8f08]
14064126c   imul      rdx, rax, 0x70
140641270   mov       r8d, 0x10
140641276   call      0x140001c80
14064127b   mov       rsi, qword ptr [rbp + 0xdc60]
140641282   mov       rdi, qword ptr [rbp + 0xdc48]
140641289   mov       rbx, qword ptr [rbp + 0xdc40]
140641290   cmp       qword ptr [r12 + 0x1b0], -1
140641299   je        0x1406412ce
14064129b   lea       rcx, [r12 + 0x1b0]
1406412a3   mov       qword ptr [rbp + 0xdc10], rdi
1406412aa   mov       qword ptr [rbp + 0xdc08], rsi
1406412b1   mov       qword ptr [rbp + 0xdc00], rbx
1406412b8   mov       rax, qword ptr [rbp + 0xdc38]
1406412bf   mov       qword ptr [rbp + 0xdbf8], rax
1406412c6   call      0x14057de50
1406412cb   nop       
1406412cc   jmp       0x1406412ff
1406412ce   lea       rcx, [r12 + 0x1b8]
1406412d6   mov       qword ptr [rbp + 0xdc10], rdi
1406412dd   mov       qword ptr [rbp + 0xdc08], rsi
1406412e4   mov       qword ptr [rbp + 0xdc00], rbx
1406412eb   mov       rax, qword ptr [rbp + 0xdc38]
1406412f2   mov       qword ptr [rbp + 0xdbf8], rax
1406412f9   call      0x14057dc40
1406412fe   nop       
1406412ff   mov       qword ptr [rbp + 0xdc40], rbx
140641306   mov       qword ptr [rbp + 0xdc48], rdi
14064130d   mov       qword ptr [rbp + 0xdc60], rsi
140641314   mov       rax, qword ptr [rbp + 0xdc58]
14064131b   lea       rcx, [rax + 0x210]
140641322   call      0x1400b2bf0
140641327   nop       
140641328   mov       rsi, qword ptr [rbp + 0xdc58]
14064132f   mov       rdx, qword ptr [rsi + 0x250]
140641336   cmp       rdx, -1
14064133a   je        0x140641353
14064133c   test      rdx, rdx
14064133f   je        0x140641353
140641341   mov       rcx, qword ptr [rsi + 0x258]
140641348   mov       r8d, 1
14064134e   call      0x140001c80
140641353   lea       rcx, [rsi + 0xc0]
14064135a   call      0x1400e1870
14064135f   mov       sil, 1
140641362   xor       r12d, r12d
140641365   mov       r14, qword ptr [rbp + 0xdc60]
14064136c   mov       r15, qword ptr [rbp + 0xdc40]
140641373   mov       rcx, qword ptr [rbp + 0xdc38]
14064137a   mov       byte ptr [r15], 1
14064137e   mov       rax, qword ptr [rbp + 0xdc48]
140641385   mov       qword ptr [rbp + 0xdbd0], rax
14064138c   mov       qword ptr [rbp + 0xdbc8], r14
140641393   call      0x140572320
140641398   nop       
140641399   test      sil, sil
14064139c   mov       qword ptr [rbp + 0xdc60], r14
1406413a3   je        0x1406414cc
1406413a9   mov       r12, qword ptr [rbp + 0xdc58]
1406413b0   mov       rsi, qword ptr [r12 + 0x60]
1406413b5   mov       rdi, qword ptr [r12 + 0x68]
1406413ba   lea       rax, [r12 + 0x80]
1406413c2   mov       qword ptr [r12 + 0xe0], rsi
1406413ca   mov       qword ptr [r12 + 0xe8], rdi
1406413d2   mov       qword ptr [r12 + 0x140], rax
1406413da   lea       rcx, [r12 + 0x149]
1406413e2   mov       qword ptr [rbp + 0xdc50], rcx
1406413e9   mov       byte ptr [r12 + 0x149], 0
1406413f2   lea       rcx, [r12 + 0xa0]
1406413fa   mov       qword ptr [rbp + 0xdc40], rcx
140641401   mov       byte ptr [r12 + 0x148], 0
14064140a   mov       qword ptr [r12 + 0xf0], rax
140641412   mov       qword ptr [rbp + 0x9130], rsi
140641419   mov       qword ptr [rbp + 0x9138], rdi
140641420   mov       byte ptr [rbp + 0x91b4], 0
140641427   call      0x14019e1d0
14064142c   nop       
14064142d   mov       qword ptr [rbp + 0xd760], rax
140641434   mov       dword ptr [rbp + 0xd768], edx
14064143a   lea       rcx, [rbp + 0xd760]
140641441   mov       edx, 6
140641446   xor       r8d, r8d
140641449   call      0x14019e1c0
14064144e   nop       
14064144f   mov       r8d, edx
140641452   cmp       edx, -1
140641455   je        0x140641537
14064145b   lea       rcx, [rip + 0x65c5a6]
140641462   mov       qword ptr [rsp + 0x20], rcx
140641467   lea       rcx, [rbp - 0x50]
14064146b   mov       rdx, rax
14064146e   xor       r9d, r9d
140641471   call      0x1403e7750
140641476   nop       
140641477   mov       rax, qword ptr [rbp - 0x50]
14064147b   movups    xmm0, xmmword ptr [rbp - 0x48]
14064147f   movaps    xmmword ptr [rbp + 0x4790], xmm0
140641486   movups    xmm0, xmmword ptr [rbp - 0x38]
14064148a   movaps    xmmword ptr [rbp + 0x47a0], xmm0
140641491   movups    xmm0, xmmword ptr [rbp - 0x28]
140641495   movaps    xmmword ptr [rbp + 0x47b0], xmm0
14064149c   movups    xmm0, xmmword ptr [rbp - 0x18]
1406414a0   movaps    xmmword ptr [rbp + 0x47c0], xmm0
1406414a7   movups    xmm0, xmmword ptr [rbp - 8]
1406414ab   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406414b2   movupd    xmm0, xmmword ptr [rbp + 8]
1406414b7   movapd    xmmword ptr [rbp + 0x47e0], xmm0
1406414bf   mov       rcx, qword ptr [rbp + 0x18]
1406414c3   mov       qword ptr [rbp + 0x47f0], rcx
1406414ca   jmp       0x14064153c
1406414cc   mov       rax, qword ptr [rbp + 0xdc58]
1406414d3   lea       rcx, [rax + 0x80]
1406414da   mov       qword ptr [rbp + 0xdc50], rcx
1406414e1   call      0x14019c270
1406414e6   nop       
1406414e7   mov       rax, qword ptr [rbp + 0xdc50]
1406414ee   mov       rax, qword ptr [rax]
1406414f1   test      rax, rax
1406414f4   mov       rcx, qword ptr [rbp + 0xdc58]
1406414fb   mov       r14, r12
1406414fe   je        0x14064151a
140641500   mov       rcx, qword ptr [rcx + 0x88]
140641507   shl       rax, 3
14064150b   lea       rdx, [rax + rax*4]
14064150f   mov       r8d, 8
140641515   call      0x140001c80
14064151a   mov       rax, qword ptr [rbp + 0xdc48]
140641521   mov       byte ptr [rax], 1
140641524   mov       rsi, 0xffffffffffffffff
14064152b   mov       rbx, qword ptr [rbp + 0xdc60]
140641532   jmp       0x140642370
140641537   mov       eax, 2
14064153c   mov       rcx, qword ptr [rbp + 0x47f0]
140641543   mov       qword ptr [rbp + 0xdb60], rcx
14064154a   movaps    xmm0, xmmword ptr [rbp + 0x47e0]
140641551   movaps    xmmword ptr [rbp + 0xdb50], xmm0
140641558   movaps    xmm0, xmmword ptr [rbp + 0x47d0]
14064155f   movaps    xmmword ptr [rbp + 0xdb40], xmm0
140641566   movaps    xmm0, xmmword ptr [rbp + 0x4790]
14064156d   movaps    xmm1, xmmword ptr [rbp + 0x47a0]
140641574   movaps    xmm2, xmmword ptr [rbp + 0x47b0]
14064157b   movaps    xmm3, xmmword ptr [rbp + 0x47c0]
140641582   movaps    xmmword ptr [rbp + 0xdb30], xmm3
140641589   movaps    xmmword ptr [rbp + 0xdb20], xmm2
140641590   movaps    xmmword ptr [rbp + 0xdb10], xmm1
140641597   movaps    xmmword ptr [rbp + 0xdb00], xmm0
14064159e   mov       r12, qword ptr [rbp + 0xdc58]
1406415a5   mov       qword ptr [r12 + 0x150], rax
1406415ad   movaps    xmm0, xmmword ptr [rbp + 0xdb00]
1406415b4   movdqa    xmm1, xmmword ptr [rbp + 0xdb10]
1406415bc   movdqa    xmm2, xmmword ptr [rbp + 0xdb20]
1406415c4   movdqa    xmm3, xmmword ptr [rbp + 0xdb30]
1406415cc   movups    xmmword ptr [r12 + 0x158], xmm0
1406415d5   movdqu    xmmword ptr [r12 + 0x168], xmm1
1406415df   movdqu    xmmword ptr [r12 + 0x178], xmm2
1406415e9   movdqu    xmmword ptr [r12 + 0x188], xmm3
1406415f3   movaps    xmm0, xmmword ptr [rbp + 0xdb40]
1406415fa   movups    xmmword ptr [r12 + 0x198], xmm0
140641603   movapd    xmm0, xmmword ptr [rbp + 0xdb50]
14064160b   movupd    xmmword ptr [r12 + 0x1a8], xmm0
140641615   mov       rax, qword ptr [rbp + 0xdb60]
14064161c   mov       qword ptr [r12 + 0x1b8], rax
140641624   mov       qword ptr [r12 + 0x3f0], rsi
14064162c   mov       qword ptr [r12 + 0x3f8], rdi
140641634   mov       byte ptr [r12 + 0x474], 0
14064163d   lea       rdx, [r12 + 0x150]
140641645   lea       rcx, [rbp + 0x8f00]
14064164c   mov       qword ptr [rbp + 0xdc38], rdx
140641653   mov       r8, r13
140641656   call      0x140530210
14064165b   nop       
14064165c   cmp       dword ptr [rbp + 0x8f00], -1
140641663   je        0x1406417f1
140641669   mov       rax, qword ptr [rbp + 0x8f40]
140641670   mov       qword ptr [rbp + 0xda80], rax
140641677   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14064167f   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
140641687   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
14064168f   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
140641697   movdqa    xmmword ptr [rbp + 0xda70], xmm3
14064169f   movdqa    xmmword ptr [rbp + 0xda60], xmm2
1406416a7   movdqa    xmmword ptr [rbp + 0xda50], xmm1
1406416af   movapd    xmmword ptr [rbp + 0xda40], xmm0
1406416b7   mov       rbx, qword ptr [rbp + 0xdc48]
1406416be   mov       qword ptr [rbp + 0xdac8], rbx
1406416c5   mov       rdi, qword ptr [rbp + 0xdc60]
1406416cc   mov       qword ptr [rbp + 0xdac0], rdi
1406416d3   mov       r15, qword ptr [rbp + 0xdc50]
1406416da   mov       qword ptr [rbp + 0xdab8], r15
1406416e1   mov       r14, qword ptr [rbp + 0xdc40]
1406416e8   mov       qword ptr [rbp + 0xdab0], r14
1406416ef   mov       rcx, qword ptr [rbp + 0xdc38]
1406416f6   call      0x14055b3b0
1406416fb   nop       
1406416fc   mov       rax, qword ptr [rbp + 0xda40]
140641703   cmp       rax, 2
140641707   je        0x140641821
14064170d   test      rax, rax
140641710   jne       0x1406417f8
140641716   movupd    xmm0, xmmword ptr [rbp + 0xda48]
14064171e   movdqu    xmm1, xmmword ptr [rbp + 0xda58]
140641726   movdqu    xmm2, xmmword ptr [rbp + 0xda68]
14064172e   movdqu    xmm3, xmmword ptr [rbp + 0xda78]
140641736   movdqa    xmmword ptr [r14 + 0x30], xmm3
14064173c   movdqa    xmmword ptr [r14 + 0x20], xmm2
140641742   movdqa    xmmword ptr [r14 + 0x10], xmm1
140641748   movapd    xmmword ptr [r14], xmm0
14064174d   mov       r12, qword ptr [rbp + 0xdc58]
140641754   mov       qword ptr [r12 + 0x150], r14
14064175c   lea       rax, [r12 + 0x1f8]
140641764   mov       qword ptr [rbp + 0xdc28], rax
14064176b   mov       byte ptr [r12 + 0x1f8], 0
140641774   mov       rax, r14
140641777   mov       qword ptr [r12 + 0x158], rax
14064177f   mov       qword ptr [r12 + 0x160], 0
14064178b   mov       qword ptr [r12 + 0x168], 2
140641797   mov       qword ptr [r12 + 0x170], 0
1406417a3   lea       rax, [rip + 0x65c11f]
1406417aa   mov       qword ptr [r12 + 0x180], rax
1406417b2   mov       qword ptr [r12 + 0x188], 0xf
1406417be   lea       rax, [rip + 0x65c113]
1406417c5   mov       qword ptr [r12 + 0x190], rax
1406417cd   mov       qword ptr [r12 + 0x198], 0x11
1406417d9   mov       qword ptr [r12 + 0x1a0], 0
1406417e5   mov       ecx, 2
1406417ea   xor       eax, eax
1406417ec   jmp       0x14064269b
1406417f1   mov       al, 3
1406417f3   jmp       0x140643655
1406417f8   lea       rcx, [rbp + 0xda48]
1406417ff   mov       qword ptr [rbp + 0xdac8], rbx
140641806   mov       qword ptr [rbp + 0xdac0], rdi
14064180d   mov       qword ptr [rbp + 0xdab8], r15
140641814   mov       qword ptr [rbp + 0xdab0], r14
14064181b   call      0x14057dc40
140641820   nop       
140641821   xor       esi, esi
140641823   jmp       0x140643834
140641828   lea       r8, [rip + 0x5e01e1]
14064182f   mov       rcx, rdx
140641832   mov       rdx, rax
140641835   call      0x140b6f3a3
14064183a   nop       
14064183b   jmp       0x140641867
14064183d   lea       r8, [rip + 0x5e01cc]
140641844   mov       rcx, rdx
140641847   mov       rdx, rax
14064184a   call      0x140b6f3a3
14064184f   nop       
140641850   jmp       0x140641867
140641852   lea       r8, [rip + 0x5e01b7]
140641859   mov       rcx, rdx
14064185c   mov       rdx, rax
14064185f   call      0x140b6f3a3
140641864   nop       
140641865   jmp       0x140641867
140641867   ud2       
140641869   cmp       rcx, rax
14064186c   je        0x140642053
140641872   lea       rcx, [rax + 1]
140641876   mov       qword ptr [rdx + 0x360], rcx
14064187d   shl       rax, 5
140641881   mov       rsi, qword ptr [rdx + rax + 0x370]
140641889   mov       rdi, qword ptr [rdx + rax + 0x378]
140641891   mov       rbx, qword ptr [rdx + rax + 0x380]
140641899   mov       r14, qword ptr [rdx + rax + 0x388]
1406418a1   test      rbx, rbx
1406418a4   lea       rax, [rip + 0x65c13d]
1406418ab   cmovne    rax, rbx
1406418af   mov       ecx, 1
1406418b4   cmovne    rcx, r14
1406418b8   mov       qword ptr [rdx + 0x3b0], rax
1406418bf   mov       qword ptr [rdx + 0x3b8], rcx
1406418c6   lea       r15, [rdx + 0x318]
1406418cd   mov       qword ptr [rbp + 0x8f00], r15
1406418d4   mov       qword ptr [rbp + 0x8f08], 0
1406418df   mov       qword ptr [rbp + 0x8f18], rsi
1406418e6   mov       qword ptr [rbp + 0x8f20], rdi
1406418ed   mov       qword ptr [rbp + 0x8f28], rbx
1406418f4   mov       qword ptr [rbp + 0x8f30], r14
1406418fb   mov       byte ptr [rbp + 0x8f40], 0
140641902   call      0x14019e1d0
140641907   nop       
140641908   mov       qword ptr [rbp + 0xd8c0], rax
14064190f   mov       dword ptr [rbp + 0xd8c8], edx
140641915   lea       rcx, [rbp + 0xd8c0]
14064191c   mov       edx, 5
140641921   xor       r8d, r8d
140641924   call      0x14019e1c0
140641929   nop       
14064192a   mov       r8d, edx
14064192d   mov       ecx, 2
140641932   cmp       edx, -1
140641935   je        0x1406419c5
14064193b   lea       rcx, [rip + 0x65c0ae]
140641942   mov       qword ptr [rsp + 0x20], rcx
140641947   lea       rcx, [rbp + 0x4790]
14064194e   mov       rdx, rax
140641951   xor       r9d, r9d
140641954   call      0x1403e7750
140641959   nop       
14064195a   mov       rcx, qword ptr [rbp + 0x4790]
140641961   movups    xmm0, xmmword ptr [rbp + 0x4798]
140641968   movaps    xmmword ptr [rbp + 0xdb00], xmm0
14064196f   movups    xmm0, xmmword ptr [rbp + 0x47a8]
140641976   movaps    xmmword ptr [rbp + 0xdb10], xmm0
14064197d   movups    xmm0, xmmword ptr [rbp + 0x47b8]
140641984   movaps    xmmword ptr [rbp + 0xdb20], xmm0
14064198b   movups    xmm0, xmmword ptr [rbp + 0x47c8]
140641992   movaps    xmmword ptr [rbp + 0xdb30], xmm0
140641999   movups    xmm0, xmmword ptr [rbp + 0x47d8]
1406419a0   movaps    xmmword ptr [rbp + 0xdb40], xmm0
1406419a7   movupd    xmm0, xmmword ptr [rbp + 0x47e8]
1406419af   movapd    xmmword ptr [rbp + 0xdb50], xmm0
1406419b7   mov       rax, qword ptr [rbp + 0x47f8]
1406419be   mov       qword ptr [rbp + 0xdb60], rax
1406419c5   mov       rax, qword ptr [rbp + 0xdb60]
1406419cc   mov       qword ptr [rbp + 0xdaa0], rax
1406419d3   movaps    xmm0, xmmword ptr [rbp + 0xdb50]
1406419da   movaps    xmmword ptr [rbp + 0xda90], xmm0
1406419e1   movaps    xmm0, xmmword ptr [rbp + 0xdb40]
1406419e8   movaps    xmmword ptr [rbp + 0xda80], xmm0
1406419ef   movaps    xmm0, xmmword ptr [rbp + 0xdb00]
1406419f6   movaps    xmm1, xmmword ptr [rbp + 0xdb10]
1406419fd   movaps    xmm2, xmmword ptr [rbp + 0xdb20]
140641a04   movaps    xmm3, xmmword ptr [rbp + 0xdb30]
140641a0b   movaps    xmmword ptr [rbp + 0xda70], xmm3
140641a12   movaps    xmmword ptr [rbp + 0xda60], xmm2
140641a19   movaps    xmmword ptr [rbp + 0xda50], xmm1
140641a20   movaps    xmmword ptr [rbp + 0xda40], xmm0
140641a27   mov       r12, qword ptr [rbp + 0xdc58]
140641a2e   mov       qword ptr [r12 + 0x3c0], rcx
140641a36   movaps    xmm0, xmmword ptr [rbp + 0xda40]
140641a3d   movaps    xmm1, xmmword ptr [rbp + 0xda50]
140641a44   movaps    xmm2, xmmword ptr [rbp + 0xda60]
140641a4b   movaps    xmm3, xmmword ptr [rbp + 0xda70]
140641a52   movups    xmmword ptr [r12 + 0x3c8], xmm0
140641a5b   movups    xmmword ptr [r12 + 0x3d8], xmm1
140641a64   movups    xmmword ptr [r12 + 0x3e8], xmm2
140641a6d   movups    xmmword ptr [r12 + 0x3f8], xmm3
140641a76   movaps    xmm0, xmmword ptr [rbp + 0xda80]
140641a7d   movups    xmmword ptr [r12 + 0x408], xmm0
140641a86   movaps    xmm0, xmmword ptr [rbp + 0xda90]
140641a8d   movups    xmmword ptr [r12 + 0x418], xmm0
140641a96   mov       rax, qword ptr [rbp + 0xdaa0]
140641a9d   mov       qword ptr [r12 + 0x428], rax
140641aa5   mov       qword ptr [r12 + 0x430], r15
140641aad   mov       qword ptr [r12 + 0x438], 0
140641ab9   mov       qword ptr [r12 + 0x448], rsi
140641ac1   mov       qword ptr [r12 + 0x450], rdi
140641ac9   mov       qword ptr [r12 + 0x458], rbx
140641ad1   mov       qword ptr [r12 + 0x460], r14
140641ad9   mov       byte ptr [r12 + 0x470], 0
140641ae2   lea       rdx, [r12 + 0x3c0]
140641aea   lea       rcx, [rbp + 0x8f00]
140641af1   mov       qword ptr [rbp + 0xdc50], rdx
140641af8   mov       r8, r13
140641afb   call      0x1405213a0
140641b00   nop       
140641b01   cmp       qword ptr [rbp + 0x8f00], -4
140641b09   je        0x140642349
140641b0f   mov       rax, qword ptr [rbp + 0x8f40]
140641b16   mov       qword ptr [rbp + 0xd9a0], rax
140641b1d   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
140641b25   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
140641b2d   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
140641b35   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
140641b3d   movdqa    xmmword ptr [rbp + 0xd990], xmm3
140641b45   movdqa    xmmword ptr [rbp + 0xd980], xmm2
140641b4d   movdqa    xmmword ptr [rbp + 0xd970], xmm1
140641b55   movapd    xmmword ptr [rbp + 0xd960], xmm0
140641b5d   mov       rax, qword ptr [rbp + 0xdc60]
140641b64   mov       qword ptr [rbp + 0xdbb0], rax
140641b6b   mov       rax, qword ptr [rbp + 0xdc48]
140641b72   mov       qword ptr [rbp + 0xdba8], rax
140641b79   mov       rcx, qword ptr [rbp + 0xdc50]
140641b80   call      0x140556ec0
140641b85   nop       
140641b86   mov       rax, qword ptr [rbp + 0xd960]
140641b8d   cmp       rax, -3
140641b91   jb        0x140641bcb
140641b93   cmp       rax, -2
140641b97   jne       0x140642039
140641b9d   lea       rcx, [rbp + 0xd968]
140641ba4   mov       rax, qword ptr [rbp + 0xdc60]
140641bab   mov       qword ptr [rbp + 0xdbb0], rax
140641bb2   mov       rax, qword ptr [rbp + 0xdc48]
140641bb9   mov       qword ptr [rbp + 0xdba8], rax
140641bc0   call      0x14057dc40
140641bc5   nop       
140641bc6   jmp       0x140642039
140641bcb   mov       rax, qword ptr [rbp + 0xd9a0]
140641bd2   mov       qword ptr [rbp + 0xdb40], rax
140641bd9   movapd    xmm0, xmmword ptr [rbp + 0xd960]
140641be1   movdqa    xmm1, xmmword ptr [rbp + 0xd970]
140641be9   movdqa    xmm2, xmmword ptr [rbp + 0xd980]
140641bf1   movdqa    xmm3, xmmword ptr [rbp + 0xd990]
140641bf9   movdqa    xmmword ptr [rbp + 0xdb30], xmm3
140641c01   movdqa    xmmword ptr [rbp + 0xdb20], xmm2
140641c09   movdqa    xmmword ptr [rbp + 0xdb10], xmm1
140641c11   movapd    xmmword ptr [rbp + 0xdb00], xmm0
140641c19   mov       byte ptr [rbp + 0xdc37], 1
140641c20   lea       rcx, [rbp + 0x8f00]
140641c27   lea       rdx, [rbp + 0xdb00]
140641c2e   call      0x14021cb90
140641c33   nop       
140641c34   mov       byte ptr [rbp + 0xdc37], 1
140641c3b   lea       rcx, [rbp + 0x4790]
140641c42   lea       rdx, [rbp + 0x8f00]
140641c49   call      0x140329370
140641c4e   nop       
140641c4f   mov       rdx, qword ptr [rbp + 0xdb00]
140641c56   mov       rbx, qword ptr [rbp + 0x4790]
140641c5d   cmp       rbx, -1
140641c61   je        0x140641d9f
140641c67   mov       r8, qword ptr [rbp + 0xdb08]
140641c6e   mov       rdi, qword ptr [rbp + 0xdb10]
140641c75   mov       rcx, qword ptr [rbp + 0xdb18]
140641c7c   mov       rax, qword ptr [rbp + 0xdb20]
140641c83   movupd    xmm0, xmmword ptr [rbp + 0x4798]
140641c8b   movdqu    xmm1, xmmword ptr [rbp + 0x47a8]
140641c93   movdqu    xmm2, xmmword ptr [rbp + 0x47b8]
140641c9b   movdqu    xmm3, xmmword ptr [rbp + 0x47c8]
140641ca3   movdqa    xmmword ptr [rbp + 0xd8f0], xmm3
140641cab   movdqa    xmmword ptr [rbp + 0xd8e0], xmm2
140641cb3   movdqa    xmmword ptr [rbp + 0xd8d0], xmm1
140641cbb   movapd    xmmword ptr [rbp + 0xd8c0], xmm0
140641cc3   cmp       rdx, -1
140641cc7   mov       rsi, qword ptr [rbp + 0xdc58]
140641cce   je        0x140641ded
140641cd4   mov       qword ptr [rbp + 0xdc40], r8
140641cdb   mov       qword ptr [rbp + 0xdc38], rdx
140641ce2   test      rax, rax
140641ce5   je        0x140641d0d
140641ce7   lea       r8, [rax*8]
140641cef   and       r8, 0xfffffffffffffff0
140641cf3   lea       rdx, [r8 + rax]
140641cf7   add       rdx, 0x21
140641cfb   sub       rcx, r8
140641cfe   add       rcx, -0x10
140641d02   mov       r8d, 0x10
140641d08   call      0x140001c80
140641d0d   mov       qword ptr [rbp + 0xdc28], rdi
140641d14   test      rdi, rdi
140641d17   je        0x140641d74
140641d19   mov       rsi, qword ptr [rbp + 0xdc28]
140641d20   neg       rsi
140641d23   mov       ecx, 1
140641d28   mov       rdi, qword ptr [rbp + 0xdc40]
140641d2f   nop       
140641d30   mov       qword ptr [rbp + 0xdc50], rcx
140641d37   mov       rdx, qword ptr [rdi + 0x58]
140641d3b   test      rdx, rdx
140641d3e   je        0x140641d50
140641d40   mov       rcx, qword ptr [rdi + 0x60]
140641d44   mov       r8d, 1
140641d4a   call      0x140001c80
140641d4f   nop       
140641d50   mov       rcx, rdi
140641d53   call      0x140182190
140641d58   nop       
140641d59   mov       rcx, qword ptr [rbp + 0xdc50]
140641d60   lea       rax, [rsi + rcx]
140641d64   inc       rax
140641d67   inc       rcx
140641d6a   add       rdi, 0x70
140641d6e   cmp       rax, 1
140641d72   jne       0x140641d30
140641d74   mov       rax, qword ptr [rbp + 0xdc38]
140641d7b   test      rax, rax
140641d7e   mov       rsi, qword ptr [rbp + 0xdc58]
140641d85   mov       rcx, qword ptr [rbp + 0xdc40]
140641d8c   je        0x140641ded
140641d8e   imul      rdx, rax, 0x70
140641d92   mov       r8d, 0x10
140641d98   call      0x140001c80
140641d9d   jmp       0x140641ded
140641d9f   lea       rax, [rbp + 0xdb08]
140641da6   movupd    xmm0, xmmword ptr [rax]
140641daa   movdqu    xmm1, xmmword ptr [rax + 0x10]
140641daf   movdqu    xmm2, xmmword ptr [rax + 0x20]
140641db4   movdqu    xmm3, xmmword ptr [rax + 0x30]
140641db9   movdqa    xmmword ptr [rbp + 0xd8f0], xmm3
140641dc1   movdqa    xmmword ptr [rbp + 0xd8e0], xmm2
140641dc9   movdqa    xmmword ptr [rbp + 0xd8d0], xmm1
140641dd1   movapd    xmmword ptr [rbp + 0xd8c0], xmm0
140641dd9   mov       rbx, rdx
140641ddc   cmp       rdx, -1
140641de0   mov       rsi, qword ptr [rbp + 0xdc58]
140641de7   je        0x140642006
140641ded   mov       qword ptr [rbp + 0x8f00], rbx
140641df4   movapd    xmm0, xmmword ptr [rbp + 0xd8c0]
140641dfc   movdqa    xmm1, xmmword ptr [rbp + 0xd8d0]
140641e04   movdqa    xmm2, xmmword ptr [rbp + 0xd8e0]
140641e0c   movdqa    xmm3, xmmword ptr [rbp + 0xd8f0]
140641e14   movdqu    xmmword ptr [rbp + 0x8f18], xmm1
140641e1c   movdqu    xmmword ptr [rbp + 0x8f28], xmm2
140641e24   movdqu    xmmword ptr [rbp + 0x8f38], xmm3
140641e2c   movupd    xmmword ptr [rbp + 0x8f08], xmm0
140641e34   mov       rcx, qword ptr [rsi + 0x3b0]
140641e3b   mov       rdx, qword ptr [rsi + 0x3b8]
140641e42   mov       r8, qword ptr [rbp + 0x8f08]
140641e49   mov       r9, qword ptr [rbp + 0x8f10]
140641e50   call      0x140599cf0
140641e55   nop       
140641e56   lea       rdx, [rip + 0x65bafb]
140641e5d   lea       rcx, [rbp + 0x8f00]
140641e64   mov       r8d, 0xb
140641e6a   call      0x1401eb150
140641e6f   nop       
140641e70   cmp       rax, 1
140641e74   jne       0x140641f2f
140641e7a   mov       rax, qword ptr [rbp + 0x8f10]
140641e81   cmp       rdx, rax
140641e84   jae       0x140642358
140641e8a   mov       rsi, qword ptr [rbp + 0x8f08]
140641e91   imul      rdi, rdx, 0x70
140641e95   cmp       qword ptr [rsi + rdi], 0
140641e9a   js        0x140641f2f
140641ea0   mov       rax, qword ptr [rbp + 0xdc58]
140641ea7   add       rax, 0x3b0
140641ead   mov       qword ptr [rbp + 0xd910], rax
140641eb4   lea       rax, [rip - 0x60454b]
140641ebb   mov       qword ptr [rbp + 0xd918], rax
140641ec2   lea       rdx, [rip + 0x65baf8]
140641ec9   lea       rcx, [rbp + 0x4790]
140641ed0   lea       r8, [rbp + 0xd910]
140641ed7   call      0x1400804a0
140641edc   nop       
140641edd   add       rsi, rdi
140641ee0   mov       rax, qword ptr [rbp + 0x4790]
140641ee7   mov       qword ptr [rbp + 0xdc50], rax
140641eee   mov       rcx, qword ptr [rbp + 0x4798]
140641ef5   mov       rdx, qword ptr [rbp + 0x47a0]
140641efc   mov       r8, qword ptr [rsi + 8]
140641f00   mov       r9, qword ptr [rsi + 0x10]
140641f04   mov       qword ptr [rbp + 0xdc40], rcx
140641f0b   call      0x140599cf0
140641f10   nop       
140641f11   mov       rdx, qword ptr [rbp + 0xdc50]
140641f18   test      rdx, rdx
140641f1b   je        0x140641f2f
140641f1d   mov       r8d, 1
140641f23   mov       rcx, qword ptr [rbp + 0xdc40]
140641f2a   call      0x140001c80
140641f2f   mov       qword ptr [rbp + 0xdc40], rbx
140641f36   mov       rax, qword ptr [rbp + 0x8f20]
140641f3d   test      rax, rax
140641f40   je        0x140641f6f
140641f42   mov       rcx, qword ptr [rbp + 0x8f18]
140641f49   lea       r8, [rax*8]
140641f51   and       r8, 0xfffffffffffffff0
140641f55   lea       rdx, [r8 + rax]
140641f59   add       rdx, 0x21
140641f5d   sub       rcx, r8
140641f60   add       rcx, -0x10
140641f64   mov       r8d, 0x10
140641f6a   call      0x140001c80
140641f6f   mov       rax, qword ptr [rbp + 0x8f10]
140641f76   mov       qword ptr [rbp + 0xdc38], rax
140641f7d   test      rax, rax
140641f80   je        0x140641fe4
140641f82   mov       rdi, qword ptr [rbp + 0x8f08]
140641f89   mov       rsi, qword ptr [rbp + 0xdc38]
140641f90   neg       rsi
140641f93   mov       ecx, 1
140641f98   mov       qword ptr [rbp + 0xdc28], rdi
140641f9f   nop       
140641fa0   mov       qword ptr [rbp + 0xdc50], rcx
140641fa7   mov       rdx, qword ptr [rdi + 0x58]
140641fab   test      rdx, rdx
140641fae   je        0x140641fc0
140641fb0   mov       rcx, qword ptr [rdi + 0x60]
140641fb4   mov       r8d, 1
140641fba   call      0x140001c80
140641fbf   nop       
140641fc0   mov       rcx, rdi
140641fc3   call      0x140182190
140641fc8   nop       
140641fc9   mov       rcx, qword ptr [rbp + 0xdc50]
140641fd0   lea       rax, [rsi + rcx]
140641fd4   inc       rax
140641fd7   inc       rcx
140641fda   add       rdi, 0x70
140641fde   cmp       rax, 1
140641fe2   jne       0x140641fa0
140641fe4   mov       rax, qword ptr [rbp + 0xdc40]
140641feb   test      rax, rax
140641fee   je        0x140642006
140641ff0   mov       rcx, qword ptr [rbp + 0x8f08]
140641ff7   imul      rdx, rax, 0x70
140641ffb   mov       r8d, 0x10
140642001   call      0x140001c80
140642006   cmp       qword ptr [rbp + 0xd960], -2
14064200e   jne       0x140642039
140642010   lea       rcx, [rbp + 0xd968]
140642017   mov       rax, qword ptr [rbp + 0xdc60]
14064201e   mov       qword ptr [rbp + 0xdbb0], rax
140642025   mov       rax, qword ptr [rbp + 0xdc48]
14064202c   mov       qword ptr [rbp + 0xdba8], rax
140642033   call      0x14057dc40
140642038   nop       
140642039   mov       rdx, qword ptr [rbp + 0xdc58]
140642040   mov       rax, qword ptr [rdx + 0x360]
140642047   mov       rcx, qword ptr [rdx + 0x368]
14064204e   jmp       0x140641869
140642053   lea       rsi, [rdx + 0x318]
14064205a   mov       qword ptr [rbp + 0x8f00], rsi
140642061   mov       byte ptr [rbp + 0x8f10], 0
140642068   call      0x14019e1d0
14064206d   nop       
14064206e   mov       qword ptr [rbp + 0xd8c0], rax
140642075   mov       dword ptr [rbp + 0xd8c8], edx
14064207b   lea       rcx, [rbp + 0xd8c0]
140642082   mov       edi, 2
140642087   mov       edx, 2
14064208c   xor       r8d, r8d
14064208f   call      0x14019e1c0
140642094   nop       
140642095   mov       r8d, edx
140642098   cmp       edx, -1
14064209b   je        0x14064212b
1406420a1   lea       rcx, [rip + 0x65b928]
1406420a8   mov       qword ptr [rsp + 0x20], rcx
1406420ad   lea       rcx, [rbp + 0x4790]
1406420b4   mov       rdx, rax
1406420b7   xor       r9d, r9d
1406420ba   call      0x1403e7750
1406420bf   nop       
1406420c0   mov       rdi, qword ptr [rbp + 0x4790]
1406420c7   movups    xmm0, xmmword ptr [rbp + 0x4798]
1406420ce   movaps    xmmword ptr [rbp + 0xdb00], xmm0
1406420d5   movups    xmm0, xmmword ptr [rbp + 0x47a8]
1406420dc   movaps    xmmword ptr [rbp + 0xdb10], xmm0
1406420e3   movups    xmm0, xmmword ptr [rbp + 0x47b8]
1406420ea   movaps    xmmword ptr [rbp + 0xdb20], xmm0
1406420f1   movups    xmm0, xmmword ptr [rbp + 0x47c8]
1406420f8   movaps    xmmword ptr [rbp + 0xdb30], xmm0
1406420ff   movups    xmm0, xmmword ptr [rbp + 0x47d8]
140642106   movaps    xmmword ptr [rbp + 0xdb40], xmm0
14064210d   movupd    xmm0, xmmword ptr [rbp + 0x47e8]
140642115   movapd    xmmword ptr [rbp + 0xdb50], xmm0
14064211d   mov       rax, qword ptr [rbp + 0x47f8]
140642124   mov       qword ptr [rbp + 0xdb60], rax
14064212b   mov       rax, qword ptr [rbp + 0xdb60]
140642132   mov       qword ptr [rbp + 0xdaa0], rax
140642139   movaps    xmm0, xmmword ptr [rbp + 0xdb50]
140642140   movaps    xmmword ptr [rbp + 0xda90], xmm0
140642147   movaps    xmm0, xmmword ptr [rbp + 0xdb40]
14064214e   movaps    xmmword ptr [rbp + 0xda80], xmm0
140642155   movaps    xmm0, xmmword ptr [rbp + 0xdb00]
14064215c   movaps    xmm1, xmmword ptr [rbp + 0xdb10]
140642163   movaps    xmm2, xmmword ptr [rbp + 0xdb20]
14064216a   movaps    xmm3, xmmword ptr [rbp + 0xdb30]
140642171   movaps    xmmword ptr [rbp + 0xda70], xmm3
140642178   movaps    xmmword ptr [rbp + 0xda60], xmm2
14064217f   movaps    xmmword ptr [rbp + 0xda50], xmm1
140642186   movaps    xmmword ptr [rbp + 0xda40], xmm0
14064218d   mov       r12, qword ptr [rbp + 0xdc58]
140642194   mov       qword ptr [r12 + 0x360], rdi
14064219c   movaps    xmm0, xmmword ptr [rbp + 0xda40]
1406421a3   movdqa    xmm1, xmmword ptr [rbp + 0xda50]
1406421ab   movdqa    xmm2, xmmword ptr [rbp + 0xda60]
1406421b3   movdqa    xmm3, xmmword ptr [rbp + 0xda70]
1406421bb   movups    xmmword ptr [r12 + 0x368], xmm0
1406421c4   movdqu    xmmword ptr [r12 + 0x378], xmm1
1406421ce   movdqu    xmmword ptr [r12 + 0x388], xmm2
1406421d8   movdqu    xmmword ptr [r12 + 0x398], xmm3
1406421e2   movaps    xmm0, xmmword ptr [rbp + 0xda80]
1406421e9   movups    xmmword ptr [r12 + 0x3a8], xmm0
1406421f2   movapd    xmm0, xmmword ptr [rbp + 0xda90]
1406421fa   movupd    xmmword ptr [r12 + 0x3b8], xmm0
140642204   mov       rax, qword ptr [rbp + 0xdaa0]
14064220b   mov       qword ptr [r12 + 0x3c8], rax
140642213   mov       qword ptr [r12 + 0x3d0], rsi
14064221b   mov       byte ptr [r12 + 0x3e0], 0
140642224   lea       rdx, [r12 + 0x360]
14064222c   lea       rcx, [rbp + 0x8f00]
140642233   mov       qword ptr [rbp + 0xdc50], rdx
14064223a   mov       r8, r13
14064223d   call      0x1405226a0
140642242   nop       
140642243   cmp       byte ptr [rbp + 0x8f00], 0xfd
14064224a   jne       0x14064225b
14064224c   mov       rax, qword ptr [rbp + 0xdc60]
140642253   mov       byte ptr [rax], 9
140642256   jmp       0x1406407a0
14064225b   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
140642263   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
14064226b   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
140642273   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
14064227b   movdqa    xmmword ptr [rbp + 0xd990], xmm3
140642283   movdqa    xmmword ptr [rbp + 0xd980], xmm2
14064228b   movdqa    xmmword ptr [rbp + 0xd970], xmm1
140642293   movapd    xmmword ptr [rbp + 0xd960], xmm0
14064229b   mov       rax, qword ptr [rbp + 0xdc60]
1406422a2   mov       qword ptr [rbp + 0xdbb0], rax
1406422a9   mov       rax, qword ptr [rbp + 0xdc48]
1406422b0   mov       qword ptr [rbp + 0xdba8], rax
1406422b7   mov       rcx, qword ptr [rbp + 0xdc50]
1406422be   call      0x140557020
1406422c3   nop       
1406422c4   cmp       byte ptr [rbp + 0xd960], 0xfd
1406422cb   ja        0x1406422f6
1406422cd   mov       rax, qword ptr [rbp + 0xdc60]
1406422d4   mov       qword ptr [rbp + 0xdbb0], rax
1406422db   mov       rax, qword ptr [rbp + 0xdc48]
1406422e2   mov       qword ptr [rbp + 0xdba8], rax
1406422e9   lea       rcx, [rbp + 0xd960]
1406422f0   call      0x14057dc40
1406422f5   nop       
1406422f6   mov       rax, qword ptr [rbp + 0xdc58]
1406422fd   lea       rcx, [rax + 0x318]
140642304   mov       rax, qword ptr [rbp + 0xdc60]
14064230b   mov       qword ptr [rbp + 0xdbc0], rax
140642312   mov       rax, qword ptr [rbp + 0xdc48]
140642319   mov       qword ptr [rbp + 0xdbb8], rax
140642320   xor       esi, esi
140642322   call      0x1400b2bf0
140642327   nop       
140642328   mov       rax, qword ptr [rbp + 0xdc60]
14064232f   mov       byte ptr [rax], 1
140642332   xor       eax, eax
140642334   mov       rcx, qword ptr [rbp + 0xdc58]
14064233b   cmp       eax, 1
14064233e   jne       0x1406407bc
140642344   jmp       0x1406407b1
140642349   mov       rax, qword ptr [rbp + 0xdc60]
140642350   mov       byte ptr [rax], 8
140642353   jmp       0x1406407a0
140642358   lea       r8, [rip + 0x5df6b1]
14064235f   mov       rcx, rdx
140642362   mov       rdx, rax
140642365   call      0x140b6f3a3
14064236a   nop       
14064236b   jmp       0x140641867
140642370   mov       rcx, rbx
140642373   call      0x140572ef0
140642378   nop       
140642379   cmp       rsi, -1
14064237d   je        0x14064255e
140642383   mov       qword ptr [rbp + 0xdb00], rsi
14064238a   mov       qword ptr [rbp + 0xdb08], r14
140642391   mov       qword ptr [rbp + 0xdb10], rdi
140642398   mov       byte ptr [rbp + 0xdc27], 1
14064239f   lea       rdx, [rip + 0x6599b4]
1406423a6   mov       r8d, 0x13
1406423ac   xor       ecx, ecx
1406423ae   call      0x1402faf20
1406423b3   nop       
1406423b4   lea       rax, [rdi*8]
1406423bc   lea       r12, [rax + rax*4]
1406423c0   lea       rax, [r14 + r12]
1406423c4   mov       qword ptr [rbp - 0x50], r14
1406423c8   mov       qword ptr [rbp - 0x48], r14
1406423cc   mov       qword ptr [rbp + 0xdc48], rsi
1406423d3   mov       qword ptr [rbp - 0x40], rsi
1406423d7   mov       qword ptr [rbp + 0xdc40], rax
1406423de   mov       qword ptr [rbp - 0x38], rax
1406423e2   mov       qword ptr [rbp + 0xdc60], r14
1406423e9   mov       r8, r14
1406423ec   test      rdi, rdi
1406423ef   je        0x1406424ce
1406423f5   mov       rax, qword ptr [rbp + 0xdc60]
1406423fc   add       rax, 0x28
140642400   lea       rbx, [rbp + 0xda40]
140642407   lea       r15, [rip - 0x604a9e]
14064240e   lea       r14, [rbp + 0x4790]
140642415   lea       r13, [rip - 0x5c48bc]
14064241c   lea       rsi, [rip + 0x65b7da]
140642423   lea       rdi, [rbp + 0x8f00]
14064242a   jmp       0x140642445
14064242c   nop       dword ptr [rax]
140642430   mov       r8, qword ptr [rbp + 0xdc50]
140642437   lea       rax, [r8 + 0x28]
14064243b   add       r12, -0x28
14064243f   je        0x1406424ce
140642445   mov       r8, rax
140642448   mov       rax, qword ptr [rax - 0x18]
14064244c   cmp       rax, -1
140642450   je        0x1406424ce
140642452   movups    xmm0, xmmword ptr [r8 - 0x28]
140642457   movups    xmmword ptr [rbp + 0xda40], xmm0
14064245e   mov       qword ptr [rbp + 0x4790], rax
140642465   mov       qword ptr [rbp + 0xdc50], r8
14064246c   movupd    xmm0, xmmword ptr [r8 - 0x10]
140642472   lea       rax, [rbp + 0x4798]
140642479   movupd    xmmword ptr [rax], xmm0
14064247d   mov       qword ptr [rbp + 0x8f00], rbx
140642484   mov       qword ptr [rbp + 0x8f08], r15
14064248b   mov       qword ptr [rbp + 0x8f10], r14
140642492   mov       qword ptr [rbp + 0x8f18], r13
140642499   xor       ecx, ecx
14064249b   mov       rdx, rsi
14064249e   mov       r8, rdi
1406424a1   call      0x1402faf20
1406424a6   nop       
1406424a7   mov       rdx, qword ptr [rbp + 0x4790]
1406424ae   test      rdx, rdx
1406424b1   je        0x140642430
1406424b7   mov       rcx, qword ptr [rbp + 0x4798]
1406424be   mov       r8d, 1
1406424c4   call      0x140001c80
1406424c9   jmp       0x140642430
1406424ce   mov       r9, qword ptr [rbp + 0xdc40]
1406424d5   mov       rax, r9
1406424d8   sub       rax, r8
1406424db   movabs    rcx, 0xcccccccccccccccd
1406424e5   mul       rcx
1406424e8   mov       qword ptr [rbp - 0x48], r8
1406424ec   cmp       r9, r8
1406424ef   mov       rdi, qword ptr [rbp + 0xdc60]
1406424f6   je        0x140642538
1406424f8   mov       rsi, rdx
1406424fb   shr       rsi, 5
1406424ff   add       r8, 0x18
140642503   jmp       0x140642519
140642505   nop       word ptr cs:[rax + rax]
140642510   add       r8, 0x28
140642514   dec       rsi
140642517   je        0x140642538
140642519   mov       rdx, qword ptr [r8 - 8]
14064251d   test      rdx, rdx
140642520   je        0x140642510
140642522   mov       rcx, qword ptr [r8]
140642525   mov       rbx, r8
140642528   mov       r8d, 1
14064252e   call      0x140001c80
140642533   mov       r8, rbx
140642536   jmp       0x140642510
140642538   mov       rax, qword ptr [rbp + 0xdc48]
14064253f   test      rax, rax
140642542   je        0x14064255a
140642544   shl       rax, 3
140642548   lea       rdx, [rax + rax*4]
14064254c   mov       r8d, 8
140642552   mov       rcx, rdi
140642555   call      0x140001c80
14064255a   xor       esi, esi
14064255c   jmp       0x1406425a6
14064255e   cmp       rdi, 0xd
140642562   jne       0x140642588
140642564   movabs    rax, 0x666e6f635f6e6973
14064256e   xor       rax, qword ptr [r14]
140642571   movabs    rcx, 0x617a6e6169666e6f
14064257b   xor       rcx, qword ptr [r14 + 5]
14064257f   or        rcx, rax
140642582   je        0x140642672
140642588   mov       esi, 1
14064258d   lea       r8, [rip + 0x655366]
140642594   mov       r9d, 0x28
14064259a   mov       rcx, r14
14064259d   mov       rdx, rdi
1406425a0   call      0x140599b40
1406425a5   nop       
1406425a6   mov       r14, qword ptr [rbp + 0xdc58]
1406425ad   mov       rdx, qword ptr [r14]
1406425b0   test      rdx, rdx
1406425b3   je        0x1406425c4
1406425b5   mov       rcx, qword ptr [r14 + 8]
1406425b9   mov       r8d, 1
1406425bf   call      0x140001c80
1406425c4   mov       rdi, qword ptr [r14 + 0x48]
1406425c8   test      rdi, rdi
1406425cb   je        0x140642620
1406425cd   mov       rbx, qword ptr [r14 + 0x40]
1406425d1   add       rbx, 0x28
1406425d5   jmp       0x1406425e9
1406425d7   nop       word ptr [rax + rax]
1406425e0   add       rbx, 0x40
1406425e4   dec       rdi
1406425e7   je        0x140642620
1406425e9   cmp       byte ptr [rbx - 0x10], 2
1406425ed   jb        0x140642606
1406425ef   mov       rdx, qword ptr [rbx - 8]
1406425f3   test      rdx, rdx
1406425f6   je        0x140642606
1406425f8   mov       rcx, qword ptr [rbx]
1406425fb   mov       r8d, 1
140642601   call      0x140001c80
140642606   mov       rdx, qword ptr [rbx - 0x28]
14064260a   test      rdx, rdx
14064260d   je        0x1406425e0
14064260f   mov       rcx, qword ptr [rbx - 0x20]
140642613   mov       r8d, 1
140642619   call      0x140001c80
14064261e   jmp       0x1406425e0
140642620   mov       rdx, qword ptr [r14 + 0x38]
140642624   test      rdx, rdx
140642627   je        0x14064263c
140642629   mov       rcx, qword ptr [r14 + 0x40]
14064262d   shl       rdx, 6
140642631   mov       r8d, 8
140642637   call      0x140001c80
14064263c   mov       byte ptr [r14 + 0x52], 0
140642641   mov       rax, qword ptr [r14 + 0x20]
140642645   mov       qword ptr [rbp + 0xdc50], rax
14064264c   mov       rax, qword ptr [r14 + 0x28]
140642650   mov       qword ptr [rbp + 0xdc60], rax
140642657   mov       rax, qword ptr [rax]
14064265a   test      rax, rax
14064265d   je        0x140640899
140642663   mov       rcx, qword ptr [rbp + 0xdc50]
14064266a   call      rax
14064266c   nop       
14064266d   jmp       0x140640899
140642672   mov       esi, 1
140642677   lea       rcx, [rip + 0x655422]
14064267e   lea       r8, [rip + 0x65b57d]
140642685   mov       edx, 0xd
14064268a   mov       r9d, 0x33
140642690   call      0x140599b40
140642695   nop       
140642696   jmp       0x1406425a6
14064269b   cmp       rcx, rax
14064269e   je        0x140642af3
1406426a4   mov       qword ptr [rbp + 0xdc50], r15
1406426ab   mov       qword ptr [rbp + 0xdc40], r14
1406426b2   mov       qword ptr [rbp + 0xdc48], rbx
1406426b9   mov       qword ptr [rbp + 0xdc60], rdi
1406426c0   lea       rcx, [rax + 1]
1406426c4   mov       qword ptr [r12 + 0x160], rcx
1406426cc   shl       rax, 5
1406426d0   mov       rsi, qword ptr [r12 + rax + 0x170]
1406426d8   mov       rdi, qword ptr [r12 + rax + 0x178]
1406426e0   mov       rbx, qword ptr [r12 + rax + 0x180]
1406426e8   mov       r14, qword ptr [r12 + rax + 0x188]
1406426f0   mov       r15, qword ptr [r12 + 0x158]
1406426f8   mov       qword ptr [rbp + 0x8f00], r15
1406426ff   mov       qword ptr [rbp + 0x8f08], 0
14064270a   mov       qword ptr [rbp + 0x8f18], rsi
140642711   mov       qword ptr [rbp + 0x8f20], rdi
140642718   mov       qword ptr [rbp + 0x8f28], rbx
14064271f   mov       qword ptr [rbp + 0x8f30], r14
140642726   mov       byte ptr [rbp + 0x8f40], 0
14064272d   call      0x14019e1d0
140642732   nop       
140642733   mov       qword ptr [rbp + 0xda40], rax
14064273a   mov       dword ptr [rbp + 0xda48], edx
140642740   lea       rcx, [rbp + 0xda40]
140642747   mov       edx, 5
14064274c   xor       r8d, r8d
14064274f   call      0x14019e1c0
140642754   nop       
140642755   mov       r8d, edx
140642758   mov       ecx, 2
14064275d   cmp       edx, -1
140642760   je        0x1406427d1
140642762   lea       rcx, [rip + 0x65b1d7]
140642769   mov       qword ptr [rsp + 0x20], rcx
14064276e   lea       rcx, [rbp - 0x50]
140642772   mov       rdx, rax
140642775   xor       r9d, r9d
140642778   call      0x1403e7750
14064277d   nop       
14064277e   mov       rcx, qword ptr [rbp - 0x50]
140642782   movups    xmm0, xmmword ptr [rbp - 0x48]
140642786   movaps    xmmword ptr [rbp + 0x4790], xmm0
14064278d   movups    xmm0, xmmword ptr [rbp - 0x38]
140642791   movaps    xmmword ptr [rbp + 0x47a0], xmm0
140642798   movups    xmm0, xmmword ptr [rbp - 0x28]
14064279c   movaps    xmmword ptr [rbp + 0x47b0], xmm0
1406427a3   movups    xmm0, xmmword ptr [rbp - 0x18]
1406427a7   movaps    xmmword ptr [rbp + 0x47c0], xmm0
1406427ae   movups    xmm0, xmmword ptr [rbp - 8]
1406427b2   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406427b9   movupd    xmm0, xmmword ptr [rbp + 8]
1406427be   movapd    xmmword ptr [rbp + 0x47e0], xmm0
1406427c6   mov       rax, qword ptr [rbp + 0x18]
1406427ca   mov       qword ptr [rbp + 0x47f0], rax
1406427d1   mov       rax, qword ptr [rbp + 0x47f0]
1406427d8   mov       qword ptr [rbp + 0xdb60], rax
1406427df   movaps    xmm0, xmmword ptr [rbp + 0x47e0]
1406427e6   movaps    xmmword ptr [rbp + 0xdb50], xmm0
1406427ed   movaps    xmm0, xmmword ptr [rbp + 0x47d0]
1406427f4   movaps    xmmword ptr [rbp + 0xdb40], xmm0
1406427fb   movaps    xmm0, xmmword ptr [rbp + 0x4790]
140642802   movaps    xmm1, xmmword ptr [rbp + 0x47a0]
140642809   movaps    xmm2, xmmword ptr [rbp + 0x47b0]
140642810   movaps    xmm3, xmmword ptr [rbp + 0x47c0]
140642817   movaps    xmmword ptr [rbp + 0xdb30], xmm3
14064281e   movaps    xmmword ptr [rbp + 0xdb20], xmm2
140642825   movaps    xmmword ptr [rbp + 0xdb10], xmm1
14064282c   movaps    xmmword ptr [rbp + 0xdb00], xmm0
140642833   mov       r12, qword ptr [rbp + 0xdc58]
14064283a   mov       qword ptr [r12 + 0x200], rcx
140642842   movaps    xmm0, xmmword ptr [rbp + 0xdb00]
140642849   movdqa    xmm1, xmmword ptr [rbp + 0xdb10]
140642851   movdqa    xmm2, xmmword ptr [rbp + 0xdb20]
140642859   movdqa    xmm3, xmmword ptr [rbp + 0xdb30]
140642861   movups    xmmword ptr [r12 + 0x208], xmm0
14064286a   movdqu    xmmword ptr [r12 + 0x218], xmm1
140642874   movdqu    xmmword ptr [r12 + 0x228], xmm2
14064287e   movdqu    xmmword ptr [r12 + 0x238], xmm3
140642888   movaps    xmm0, xmmword ptr [rbp + 0xdb40]
14064288f   movups    xmmword ptr [r12 + 0x248], xmm0
140642898   movapd    xmm0, xmmword ptr [rbp + 0xdb50]
1406428a0   movupd    xmmword ptr [r12 + 0x258], xmm0
1406428aa   mov       rax, qword ptr [rbp + 0xdb60]
1406428b1   mov       qword ptr [r12 + 0x268], rax
1406428b9   mov       qword ptr [r12 + 0x270], r15
1406428c1   mov       qword ptr [r12 + 0x278], 0
1406428cd   mov       qword ptr [r12 + 0x288], rsi
1406428d5   mov       qword ptr [r12 + 0x290], rdi
1406428dd   mov       qword ptr [r12 + 0x298], rbx
1406428e5   mov       qword ptr [r12 + 0x2a0], r14
1406428ed   mov       byte ptr [r12 + 0x2b0], 0
1406428f6   lea       rdx, [r12 + 0x200]
1406428fe   lea       rcx, [rbp + 0xd910]
140642905   mov       qword ptr [rbp + 0xdc18], rdx
14064290c   mov       r8, r13
14064290f   call      0x1405213a0
140642914   nop       
140642915   cmp       qword ptr [rbp + 0xd910], -4
14064291d   je        0x140642b49
140642923   mov       rax, qword ptr [rbp + 0xd950]
14064292a   mov       rsi, qword ptr [rbp + 0xdc58]
140642931   mov       qword ptr [rsi + 0x1f0], rax
140642938   movupd    xmm0, xmmword ptr [rbp + 0xd910]
140642940   movdqu    xmm1, xmmword ptr [rbp + 0xd920]
140642948   movdqu    xmm2, xmmword ptr [rbp + 0xd930]
140642950   movdqu    xmm3, xmmword ptr [rbp + 0xd940]
140642958   movdqa    xmmword ptr [rsi + 0x1e0], xmm3
140642960   movdqa    xmmword ptr [rsi + 0x1d0], xmm2
140642968   movdqa    xmmword ptr [rsi + 0x1c0], xmm1
140642970   movapd    xmmword ptr [rsi + 0x1b0], xmm0
140642978   mov       rbx, qword ptr [rbp + 0xdc48]
14064297f   mov       qword ptr [rbp + 0xdb90], rbx
140642986   mov       rdi, qword ptr [rbp + 0xdc60]
14064298d   mov       qword ptr [rbp + 0xdb88], rdi
140642994   mov       r15, qword ptr [rbp + 0xdc50]
14064299b   mov       qword ptr [rbp + 0xdb80], r15
1406429a2   mov       r14, qword ptr [rbp + 0xdc40]
1406429a9   mov       qword ptr [rbp + 0xdb78], r14
1406429b0   mov       rax, qword ptr [rbp + 0xdc28]
1406429b7   mov       qword ptr [rbp + 0xdb70], rax
1406429be   mov       rax, qword ptr [rbp + 0xdc38]
1406429c5   mov       qword ptr [rbp + 0xdb68], rax
1406429cc   mov       r12, qword ptr [rbp + 0xdc18]
1406429d3   mov       rcx, r12
1406429d6   call      0x140556ec0
1406429db   nop       
1406429dc   add       rsi, 0x1b0
1406429e3   mov       rax, qword ptr [rsi]
1406429e6   cmp       rax, -3
1406429ea   jae       0x140642a8b
1406429f0   mov       rax, qword ptr [rsi + 0x40]
1406429f4   mov       qword ptr [rbp + 0xd900], rax
1406429fb   movapd    xmm0, xmmword ptr [rsi]
1406429ff   movdqa    xmm1, xmmword ptr [rsi + 0x10]
140642a04   movdqa    xmm2, xmmword ptr [rsi + 0x20]
140642a09   movdqa    xmm3, xmmword ptr [rsi + 0x30]
140642a0e   movdqa    xmmword ptr [rbp + 0xd8f0], xmm3
140642a16   movdqa    xmmword ptr [rbp + 0xd8e0], xmm2
140642a1e   movdqa    xmmword ptr [rbp + 0xd8d0], xmm1
140642a26   movapd    xmmword ptr [rbp + 0xd8c0], xmm0
140642a2e   mov       qword ptr [rbp + 0xd7e8], rbx
140642a35   mov       qword ptr [rbp + 0xd7e0], rdi
140642a3c   mov       qword ptr [rbp + 0xd7d8], r15
140642a43   mov       qword ptr [rbp + 0xd7d0], r14
140642a4a   mov       rax, qword ptr [rbp + 0xdc28]
140642a51   mov       qword ptr [rbp + 0xd7c8], rax
140642a58   mov       rax, qword ptr [rbp + 0xdc38]
140642a5f   mov       qword ptr [rbp + 0xd7c0], rax
140642a66   lea       rcx, [rbp + 0xd960]
140642a6d   lea       rdx, [rbp + 0xd8c0]
140642a74   call      0x140329370
140642a79   nop       
140642a7a   cmp       qword ptr [rbp + 0xd960], -1
140642a82   jne       0x140642b50
140642a88   mov       rax, qword ptr [rsi]
140642a8b   cmp       rax, -2
140642a8f   mov       r12, qword ptr [rbp + 0xdc58]
140642a96   jne       0x140642ade
140642a98   lea       rcx, [r12 + 0x1b8]
140642aa0   mov       qword ptr [rbp + 0xdb90], rbx
140642aa7   mov       qword ptr [rbp + 0xdb88], rdi
140642aae   mov       qword ptr [rbp + 0xdb80], r15
140642ab5   mov       qword ptr [rbp + 0xdb78], r14
140642abc   mov       rax, qword ptr [rbp + 0xdc28]
140642ac3   mov       qword ptr [rbp + 0xdb70], rax
140642aca   mov       rax, qword ptr [rbp + 0xdc38]
140642ad1   mov       qword ptr [rbp + 0xdb68], rax
140642ad8   call      0x14057dc40
140642add   nop       
140642ade   mov       rax, qword ptr [r12 + 0x160]
140642ae6   mov       rcx, qword ptr [r12 + 0x168]
140642aee   jmp       0x14064269b
140642af3   movapd    xmm0, xmmword ptr [rbp + 0xd810]
140642afb   movdqa    xmm1, xmmword ptr [rbp + 0xd820]
140642b03   movdqa    xmm2, xmmword ptr [rbp + 0xd830]
140642b0b   movdqa    xmm3, xmmword ptr [rbp + 0xd840]
140642b13   movdqa    xmmword ptr [rbp + 0xd720], xmm3
140642b1b   movdqa    xmmword ptr [rbp + 0xd710], xmm2
140642b23   movdqa    xmmword ptr [rbp + 0xd700], xmm1
140642b2b   movapd    xmmword ptr [rbp + 0xd6f0], xmm0
140642b33   mov       rax, qword ptr [rbp + 0xdc28]
140642b3a   mov       byte ptr [rax], 1
140642b3d   mov       rsi, 0xffffffffffffffff
140642b44   jmp       0x140643506
140642b49   mov       al, 3
140642b4b   jmp       0x140642cfb
140642b50   mov       rax, qword ptr [rbp + 0xd9a0]
140642b57   mov       qword ptr [r12 + 0x40], rax
140642b5c   movupd    xmm0, xmmword ptr [rbp + 0xd960]
140642b64   movdqu    xmm1, xmmword ptr [rbp + 0xd970]
140642b6c   movdqu    xmm2, xmmword ptr [rbp + 0xd980]
140642b74   movdqu    xmm3, xmmword ptr [rbp + 0xd990]
140642b7c   movdqa    xmmword ptr [r12 + 0x30], xmm3
140642b83   movdqa    xmmword ptr [r12 + 0x20], xmm2
140642b8a   movdqa    xmmword ptr [r12 + 0x10], xmm1
140642b91   movapd    xmmword ptr [r12], xmm0
140642b97   mov       qword ptr [rbp + 0xdaf8], rbx
140642b9e   mov       qword ptr [rbp + 0xdaf0], rdi
140642ba5   mov       qword ptr [rbp + 0xdae8], r15
140642bac   mov       qword ptr [rbp + 0xdae0], r14
140642bb3   mov       rax, qword ptr [rbp + 0xdc28]
140642bba   mov       qword ptr [rbp + 0xdad8], rax
140642bc1   mov       rax, qword ptr [rbp + 0xdc38]
140642bc8   mov       qword ptr [rbp + 0xdad0], rax
140642bcf   lea       rdx, [rip + 0x65ad32]
140642bd6   mov       r8d, 0xb
140642bdc   mov       rcx, r12
140642bdf   call      0x1401eb150
140642be4   nop       
140642be5   cmp       rax, 1
140642be9   je        0x140643416
140642bef   mov       rax, qword ptr [rbp + 0xdc58]
140642bf6   mov       rax, qword ptr [rax + 0x158]
140642bfd   mov       qword ptr [rbp + 0x4790], rax
140642c04   mov       qword ptr [rbp + 0x4798], 0
140642c0f   mov       qword ptr [rbp + 0x47a8], 0
140642c1a   lea       rax, [rip + 0x65acf2]
140642c21   mov       qword ptr [rbp + 0x47b8], rax
140642c28   mov       qword ptr [rbp + 0x47c0], 0x15
140642c33   mov       byte ptr [rbp + 0x47d0], 0
140642c3a   mov       qword ptr [rbp + 0xdaf8], rbx
140642c41   mov       qword ptr [rbp + 0xdaf0], rdi
140642c48   mov       qword ptr [rbp + 0xdae8], r15
140642c4f   mov       qword ptr [rbp + 0xdae0], r14
140642c56   mov       rax, qword ptr [rbp + 0xdc28]
140642c5d   mov       qword ptr [rbp + 0xdad8], rax
140642c64   mov       rax, qword ptr [rbp + 0xdc38]
140642c6b   mov       qword ptr [rbp + 0xdad0], rax
140642c72   lea       rax, [rip + 0x65acaf]
140642c79   mov       qword ptr [rsp + 0x20], rax
140642c7e   lea       rcx, [rbp + 0x8f00]
140642c85   lea       r9, [rbp + 0x4790]
140642c8c   mov       edx, 5
140642c91   xor       r8d, r8d
140642c94   call      0x140475650
140642c99   nop       
140642c9a   lea       rdi, [rbp - 0x50]
140642c9e   lea       rdx, [rbp + 0x8f00]
140642ca5   mov       r8d, 0x1f0
140642cab   mov       rcx, rdi
140642cae   call      0x140b6cbe0
140642cb3   mov       r12, qword ptr [rbp + 0xdc58]
140642cba   lea       rcx, [r12 + 0x250]
140642cc2   mov       r8d, 0x1f0
140642cc8   mov       rdx, rdi
140642ccb   call      0x140b6cbe0
140642cd0   lea       rdx, [r12 + 0x250]
140642cd8   lea       rcx, [rbp + 0x8f00]
140642cdf   mov       qword ptr [rbp + 0xdc18], rdx
140642ce6   mov       r8, r13
140642ce9   call      0x1405213a0
140642cee   nop       
140642cef   cmp       qword ptr [rbp + 0x8f00], -4
140642cf7   jne       0x140642d20
140642cf9   mov       al, 4
140642cfb   mov       r12, qword ptr [rbp + 0xdc58]
140642d02   mov       rbx, qword ptr [rbp + 0xdc48]
140642d09   mov       r15, qword ptr [rbp + 0xdc50]
140642d10   mov       rcx, qword ptr [rbp + 0xdc28]
140642d17   mov       byte ptr [rcx], al
140642d19   mov       al, 4
140642d1b   jmp       0x14064366a
140642d20   mov       rax, qword ptr [rbp + 0x8f40]
140642d27   mov       qword ptr [rbp + 0xd7a0], rax
140642d2e   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
140642d36   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
140642d3e   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
140642d46   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
140642d4e   movdqa    xmmword ptr [rbp + 0xd790], xmm3
140642d56   movdqa    xmmword ptr [rbp + 0xd780], xmm2
140642d5e   movdqa    xmmword ptr [rbp + 0xd770], xmm1
140642d66   movapd    xmmword ptr [rbp + 0xd760], xmm0
140642d6e   mov       rbx, qword ptr [rbp + 0xdc48]
140642d75   mov       qword ptr [rbp + 0xdaf8], rbx
140642d7c   mov       rdi, qword ptr [rbp + 0xdc60]
140642d83   mov       qword ptr [rbp + 0xdaf0], rdi
140642d8a   mov       r15, qword ptr [rbp + 0xdc50]
140642d91   mov       qword ptr [rbp + 0xdae8], r15
140642d98   mov       r14, qword ptr [rbp + 0xdc40]
140642d9f   mov       qword ptr [rbp + 0xdae0], r14
140642da6   mov       rax, qword ptr [rbp + 0xdc28]
140642dad   mov       qword ptr [rbp + 0xdad8], rax
140642db4   mov       rax, qword ptr [rbp + 0xdc38]
140642dbb   mov       qword ptr [rbp + 0xdad0], rax
140642dc2   mov       rcx, qword ptr [rbp + 0xdc18]
140642dc9   call      0x140556ec0
140642dce   nop       
140642dcf   mov       rax, qword ptr [rbp + 0xd760]
140642dd6   cmp       rax, -3
140642dda   jae       0x1406433cb
140642de0   mov       rax, qword ptr [rbp + 0xd7a0]
140642de7   mov       qword ptr [rbp + 0xda80], rax
140642dee   movapd    xmm0, xmmword ptr [rbp + 0xd760]
140642df6   movdqa    xmm1, xmmword ptr [rbp + 0xd770]
140642dfe   movdqa    xmm2, xmmword ptr [rbp + 0xd780]
140642e06   movdqa    xmm3, xmmword ptr [rbp + 0xd790]
140642e0e   movdqa    xmmword ptr [rbp + 0xda70], xmm3
140642e16   movdqa    xmmword ptr [rbp + 0xda60], xmm2
140642e1e   movdqa    xmmword ptr [rbp + 0xda50], xmm1
140642e26   movapd    xmmword ptr [rbp + 0xda40], xmm0
140642e2e   lea       rdx, [rip + 0x65ab23]
140642e35   lea       rcx, [rbp + 0xda40]
140642e3c   mov       r8d, 0xb
140642e42   call      0x1401eb2f0
140642e47   nop       
140642e48   test      rax, rax
140642e4b   je        0x140643076
140642e51   cmp       qword ptr [rax], 0
140642e55   js        0x140643076
140642e5b   lea       rdx, [rip + 0x65aaa6]
140642e62   mov       r8d, 0xb
140642e68   mov       rcx, rax
140642e6b   call      0x1401eb2f0
140642e70   nop       
140642e71   mov       rdi, rax
140642e74   test      rax, rax
140642e77   je        0x140643076
140642e7d   call      0x140001cb0
140642e82   mov       ebx, 1
140642e87   mov       ecx, 0xb
140642e8c   mov       edx, 1
140642e91   call      0x140001c70
140642e96   test      rax, rax
140642e99   je        0x140644104
140642e9f   movabs    rcx, 0x74617265706d6554
140642ea9   mov       qword ptr [rax], rcx
140642eac   mov       dword ptr [rax + 7], 0x65727574
140642eb3   mov       qword ptr [rbp + 0xdb00], 0xb
140642ebe   mov       qword ptr [rbp + 0xdb08], rax
140642ec5   mov       qword ptr [rbp + 0xdb10], 0xb
140642ed0   mov       rax, qword ptr [rdi]
140642ed3   movabs    rsi, 0x8000000000000000
140642edd   mov       rcx, rax
140642ee0   xor       rcx, rsi
140642ee3   test      rax, rax
140642ee6   cmovs     rbx, rcx
140642eea   lea       rax, [rip + 0x660a0b]
140642ef1   movsxd    rcx, dword ptr [rax + rbx*4]
140642ef5   add       rcx, rax
140642ef8   jmp       rcx
140642efa   add       rdi, 8
140642efe   lea       rcx, [rbp - 0x48]
140642f02   mov       byte ptr [rbp + 0xdc36], 1
140642f09   mov       rdx, rdi
140642f0c   call      0x140199120
140642f11   nop       
140642f12   jmp       0x140642fe0
140642f17   mov       rax, qword ptr [rdi + 8]
140642f1b   mov       qword ptr [rbp - 0x48], rax
140642f1f   movabs    rsi, 0x8000000000000004
140642f29   jmp       0x140642fe0
140642f2e   movzx     eax, byte ptr [rdi + 8]
140642f32   mov       byte ptr [rbp - 0x48], al
140642f35   movabs    rsi, 0x8000000000000002
140642f3f   jmp       0x140642fe0
140642f44   add       rdi, 8
140642f48   lea       rcx, [rbp - 0x48]
140642f4c   mov       byte ptr [rbp + 0xdc36], 1
140642f53   mov       rdx, rdi
140642f56   call      0x14019a7a0
140642f5b   nop       
140642f5c   movabs    rsi, 0x8000000000000003
140642f66   jmp       0x140642fe0
140642f68   add       rdi, 8
140642f6c   lea       rcx, [rbp - 0x48]
140642f70   mov       byte ptr [rbp + 0xdc36], 1
140642f77   mov       rdx, rdi
140642f7a   call      0x1400808d0
140642f7f   nop       
140642f80   movabs    rsi, 0x8000000000000007
140642f8a   jmp       0x140642fe0
140642f8c   mov       byte ptr [rbp + 0xdc36], 1
140642f93   lea       rcx, [rbp - 0x50]
140642f97   mov       rdx, rdi
140642f9a   call      0x14021cb90
140642f9f   nop       
140642fa0   jmp       0x140642fe4
140642fa2   movsd     xmm0, qword ptr [rdi + 8]
140642fa7   movsd     qword ptr [rbp - 0x48], xmm0
140642fac   movabs    rsi, 0x8000000000000005
140642fb6   jmp       0x140642fe0
140642fb8   movapd    xmm0, xmmword ptr [rdi + 0x10]
140642fbd   movapd    xmmword ptr [rbp - 0x40], xmm0
140642fc2   movabs    rsi, 0x8000000000000006
140642fcc   jmp       0x140642fe0
140642fce   mov       rax, qword ptr [rdi + 8]
140642fd2   mov       qword ptr [rbp - 0x48], rax
140642fd6   movabs    rsi, 0x8000000000000008
140642fe0   mov       qword ptr [rbp - 0x50], rsi
140642fe4   mov       rax, qword ptr [rbp + 0xdc58]
140642feb   lea       rdx, [rax + 0x200]
140642ff2   mov       byte ptr [rbp + 0xdc36], 0
140642ff9   lea       rcx, [rbp + 0x8f00]
140643000   lea       r8, [rbp + 0xdb00]
140643007   lea       r9, [rbp - 0x50]
14064300b   call      0x140219740
140643010   nop       
140643011   movaps    xmm0, xmmword ptr [rbp + 0x8f50]
140643018   movaps    xmmword ptr [rbp + 0x47d0], xmm0
14064301f   movapd    xmm0, xmmword ptr [rbp + 0x8f10]
140643027   movdqa    xmm1, xmmword ptr [rbp + 0x8f20]
14064302f   movdqa    xmm2, xmmword ptr [rbp + 0x8f30]
140643037   movdqa    xmm3, xmmword ptr [rbp + 0x8f40]
14064303f   movdqa    xmmword ptr [rbp + 0x47c0], xmm3
140643047   movdqa    xmmword ptr [rbp + 0x47b0], xmm2
14064304f   movdqa    xmmword ptr [rbp + 0x47a0], xmm1
140643057   movapd    xmmword ptr [rbp + 0x4790], xmm0
14064305f   cmp       qword ptr [rbp + 0x4790], -1
140643067   je        0x140643076
140643069   lea       rcx, [rbp + 0x4790]
140643070   call      0x14057de50
140643075   nop       
140643076   lea       rcx, [rbp + 0x8f00]
14064307d   lea       rdx, [rbp + 0xda40]
140643084   call      0x14021cb90
140643089   nop       
14064308a   lea       rcx, [rbp + 0xdb00]
140643091   lea       rdx, [rbp + 0x8f00]
140643098   call      0x140329370
14064309d   nop       
14064309e   mov       r14, qword ptr [rbp + 0xdb00]
1406430a5   cmp       r14, -1
1406430a9   je        0x1406430cd
1406430ab   lea       rdx, [rip + 0x654a27]
1406430b2   lea       rcx, [rbp + 0xdb00]
1406430b9   mov       r8d, 0xd
1406430bf   call      0x1401eb2f0
1406430c4   nop       
1406430c5   mov       rdi, rax
1406430c8   test      rax, rax
1406430cb   jne       0x1406430f3
1406430cd   lea       rdx, [rip + 0x654a05]
1406430d4   lea       rcx, [rbp + 0xda40]
1406430db   mov       r8d, 0xd
1406430e1   call      0x1401eb2f0
1406430e6   nop       
1406430e7   mov       rdi, rax
1406430ea   test      rax, rax
1406430ed   je        0x140643194
1406430f3   call      0x140001cb0
1406430f8   mov       ebx, 1
1406430fd   mov       ecx, 0xd
140643102   mov       edx, 1
140643107   call      0x140001c70
14064310c   test      rax, rax
14064310f   je        0x1406440ef
140643115   movabs    rcx, 0x656772616843664f
14064311f   mov       qword ptr [rax + 5], rcx
140643123   movabs    rcx, 0x43664f6574617453
14064312d   mov       qword ptr [rax], rcx
140643130   mov       qword ptr [rbp + 0xd748], 0xd
14064313b   mov       qword ptr [rbp + 0xd750], rax
140643142   mov       qword ptr [rbp + 0xd758], 0xd
14064314d   mov       rax, qword ptr [rdi]
140643150   movabs    rsi, 0x8000000000000000
14064315a   mov       rcx, rax
14064315d   xor       rcx, rsi
140643160   test      rax, rax
140643163   cmovs     rbx, rcx
140643167   lea       rax, [rip + 0x6607b2]
14064316e   movsxd    rcx, dword ptr [rax + rbx*4]
140643172   add       rcx, rax
140643175   jmp       rcx
140643177   add       rdi, 8
14064317b   lea       rcx, [rbp - 0x48]
14064317f   mov       byte ptr [rbp + 0xdc35], 1
140643186   mov       rdx, rdi
140643189   call      0x140199120
14064318e   nop       
14064318f   jmp       0x14064328d
140643194   cmp       r14, -1
140643198   je        0x14064336c
14064319e   mov       qword ptr [rbp + 0xdc18], r14
1406431a5   lea       rcx, [rbp + 0xdb18]
1406431ac   call      0x1400d7a30
1406431b1   nop       
1406431b2   lea       rcx, [rbp + 0xdb00]
1406431b9   call      0x14019b8c0
1406431be   nop       
1406431bf   jmp       0x14064334a
1406431c4   mov       rax, qword ptr [rdi + 8]
1406431c8   mov       qword ptr [rbp - 0x48], rax
1406431cc   movabs    rsi, 0x8000000000000004
1406431d6   jmp       0x14064328d
1406431db   movzx     eax, byte ptr [rdi + 8]
1406431df   mov       byte ptr [rbp - 0x48], al
1406431e2   movabs    rsi, 0x8000000000000002
1406431ec   jmp       0x14064328d
1406431f1   add       rdi, 8
1406431f5   lea       rcx, [rbp - 0x48]
1406431f9   mov       byte ptr [rbp + 0xdc35], 1
140643200   mov       rdx, rdi
140643203   call      0x14019a7a0
140643208   nop       
140643209   movabs    rsi, 0x8000000000000003
140643213   jmp       0x14064328d
140643215   add       rdi, 8
140643219   lea       rcx, [rbp - 0x48]
14064321d   mov       byte ptr [rbp + 0xdc35], 1
140643224   mov       rdx, rdi
140643227   call      0x1400808d0
14064322c   nop       
14064322d   movabs    rsi, 0x8000000000000007
140643237   jmp       0x14064328d
140643239   mov       byte ptr [rbp + 0xdc35], 1
140643240   lea       rcx, [rbp - 0x50]
140643244   mov       rdx, rdi
140643247   call      0x14021cb90
14064324c   nop       
14064324d   jmp       0x140643291
14064324f   movsd     xmm0, qword ptr [rdi + 8]
140643254   movsd     qword ptr [rbp - 0x48], xmm0
140643259   movabs    rsi, 0x8000000000000005
140643263   jmp       0x14064328d
140643265   movapd    xmm0, xmmword ptr [rdi + 0x10]
14064326a   movapd    xmmword ptr [rbp - 0x40], xmm0
14064326f   movabs    rsi, 0x8000000000000006
140643279   jmp       0x14064328d
14064327b   mov       rax, qword ptr [rdi + 8]
14064327f   mov       qword ptr [rbp - 0x48], rax
140643283   movabs    rsi, 0x8000000000000008
14064328d   mov       qword ptr [rbp - 0x50], rsi
140643291   mov       rax, qword ptr [rbp + 0xdc58]
140643298   lea       rdx, [rax + 0x200]
14064329f   mov       byte ptr [rbp + 0xdc35], 0
1406432a6   lea       rcx, [rbp + 0x8f00]
1406432ad   lea       r8, [rbp + 0xd748]
1406432b4   lea       r9, [rbp - 0x50]
1406432b8   call      0x140219740
1406432bd   nop       
1406432be   movaps    xmm0, xmmword ptr [rbp + 0x8f50]
1406432c5   movaps    xmmword ptr [rbp + 0x47d0], xmm0
1406432cc   movapd    xmm0, xmmword ptr [rbp + 0x8f10]
1406432d4   movdqa    xmm1, xmmword ptr [rbp + 0x8f20]
1406432dc   movdqa    xmm2, xmmword ptr [rbp + 0x8f30]
1406432e4   movdqa    xmm3, xmmword ptr [rbp + 0x8f40]
1406432ec   movdqa    xmmword ptr [rbp + 0x47c0], xmm3
1406432f4   movdqa    xmmword ptr [rbp + 0x47b0], xmm2
1406432fc   movdqa    xmmword ptr [rbp + 0x47a0], xmm1
140643304   movapd    xmmword ptr [rbp + 0x4790], xmm0
14064330c   cmp       qword ptr [rbp + 0x4790], -1
140643314   je        0x140643323
140643316   lea       rcx, [rbp + 0x4790]
14064331d   call      0x14057de50
140643322   nop       
140643323   cmp       r14, -1
140643327   je        0x14064336c
140643329   mov       qword ptr [rbp + 0xdc18], r14
140643330   lea       rcx, [rbp + 0xdb18]
140643337   call      0x1400d7a30
14064333c   nop       
14064333d   lea       rcx, [rbp + 0xdb00]
140643344   call      0x14019b8c0
140643349   nop       
14064334a   mov       rax, qword ptr [rbp + 0xdc18]
140643351   test      rax, rax
140643354   je        0x14064336c
140643356   mov       rcx, qword ptr [rbp + 0xdb08]
14064335d   imul      rdx, rax, 0x70
140643361   mov       r8d, 0x10
140643367   call      0x140001c80
14064336c   lea       rcx, [rbp + 0xda58]
140643373   call      0x1400d7a30
140643378   nop       
140643379   lea       rcx, [rbp + 0xda40]
140643380   call      0x14019b8c0
140643385   nop       
140643386   mov       rax, qword ptr [rbp + 0xda40]
14064338d   test      rax, rax
140643390   je        0x1406433a8
140643392   mov       rcx, qword ptr [rbp + 0xda48]
140643399   imul      rdx, rax, 0x70
14064339d   mov       r8d, 0x10
1406433a3   call      0x140001c80
1406433a8   mov       rax, qword ptr [rbp + 0xd760]
1406433af   mov       rdi, qword ptr [rbp + 0xdc60]
1406433b6   mov       rbx, qword ptr [rbp + 0xdc48]
1406433bd   mov       r14, qword ptr [rbp + 0xdc40]
1406433c4   mov       r15, qword ptr [rbp + 0xdc50]
1406433cb   cmp       rax, -2
1406433cf   jne       0x140643416
1406433d1   lea       rcx, [rbp + 0xd768]
1406433d8   mov       qword ptr [rbp + 0xdaf8], rbx
1406433df   mov       qword ptr [rbp + 0xdaf0], rdi
1406433e6   mov       qword ptr [rbp + 0xdae8], r15
1406433ed   mov       qword ptr [rbp + 0xdae0], r14
1406433f4   mov       rax, qword ptr [rbp + 0xdc28]
1406433fb   mov       qword ptr [rbp + 0xdad8], rax
140643402   mov       rax, qword ptr [rbp + 0xdc38]
140643409   mov       qword ptr [rbp + 0xdad0], rax
140643410   call      0x14057dc40
140643415   nop       
140643416   mov       r12, qword ptr [rbp + 0xdc58]
14064341d   mov       rsi, qword ptr [r12 + 0x200]
140643425   movups    xmm0, xmmword ptr [r12 + 0x238]
14064342e   movaps    xmmword ptr [rbp + 0xd840], xmm0
140643435   movups    xmm0, xmmword ptr [r12 + 0x228]
14064343e   movaps    xmmword ptr [rbp + 0xd830], xmm0
140643445   movups    xmm0, xmmword ptr [r12 + 0x218]
14064344e   movaps    xmmword ptr [rbp + 0xd820], xmm0
140643455   movupd    xmm0, xmmword ptr [r12 + 0x208]
14064345f   movapd    xmmword ptr [rbp + 0xd810], xmm0
140643467   cmp       qword ptr [r12 + 0x1b0], -2
140643470   jne       0x1406434b8
140643472   lea       rcx, [r12 + 0x1b8]
14064347a   mov       qword ptr [rbp + 0xdb90], rbx
140643481   mov       qword ptr [rbp + 0xdb88], rdi
140643488   mov       qword ptr [rbp + 0xdb80], r15
14064348f   mov       qword ptr [rbp + 0xdb78], r14
140643496   mov       rax, qword ptr [rbp + 0xdc28]
14064349d   mov       qword ptr [rbp + 0xdb70], rax
1406434a4   mov       rax, qword ptr [rbp + 0xdc38]
1406434ab   mov       qword ptr [rbp + 0xdb68], rax
1406434b2   call      0x14057dc40
1406434b7   nop       
1406434b8   movaps    xmm0, xmmword ptr [rbp + 0xd810]
1406434bf   movaps    xmm1, xmmword ptr [rbp + 0xd820]
1406434c6   movaps    xmm2, xmmword ptr [rbp + 0xd830]
1406434cd   movaps    xmm3, xmmword ptr [rbp + 0xd840]
1406434d4   movaps    xmmword ptr [rbp + 0xd720], xmm3
1406434db   movaps    xmmword ptr [rbp + 0xd710], xmm2
1406434e2   movaps    xmmword ptr [rbp + 0xd700], xmm1
1406434e9   movaps    xmmword ptr [rbp + 0xd6f0], xmm0
1406434f0   mov       rax, qword ptr [rbp + 0xdc28]
1406434f7   mov       byte ptr [rax], 1
1406434fa   mov       al, 4
1406434fc   cmp       rsi, -2
140643500   je        0x14064366a
140643506   mov       byte ptr [r12 + 0x148], 1
14064350f   mov       qword ptr [r12 + 0xf8], rsi
140643517   movapd    xmm0, xmmword ptr [rbp + 0xd6f0]
14064351f   movdqa    xmm1, xmmword ptr [rbp + 0xd700]
140643527   movdqa    xmm2, xmmword ptr [rbp + 0xd710]
14064352f   movdqa    xmm3, xmmword ptr [rbp + 0xd720]
140643537   movapd    xmmword ptr [r12 + 0x100], xmm0
140643541   movdqa    xmmword ptr [r12 + 0x110], xmm1
14064354b   movdqa    xmmword ptr [r12 + 0x120], xmm2
140643555   movdqa    xmmword ptr [r12 + 0x130], xmm3
14064355f   mov       qword ptr [rbp + 0xd9c8], rbx
140643566   mov       qword ptr [rbp + 0xd9c0], rdi
14064356d   mov       qword ptr [rbp + 0xd9b8], r15
140643574   mov       qword ptr [rbp + 0xd9b0], r14
14064357b   mov       rcx, qword ptr [rbp + 0xdc38]
140643582   call      0x140572640
140643587   nop       
140643588   mov       qword ptr [rbp + 0x4790], r14
14064358f   mov       byte ptr [rbp + 0x47a0], 0
140643596   mov       qword ptr [rbp + 0xda08], rbx
14064359d   mov       qword ptr [rbp + 0xda00], rdi
1406435a4   mov       qword ptr [rbp + 0xd9f8], r15
1406435ab   mov       qword ptr [rbp + 0xd9f0], r14
1406435b2   lea       rax, [rip + 0x65a47f]
1406435b9   mov       qword ptr [rsp + 0x20], rax
1406435be   lea       rcx, [rbp + 0x8f00]
1406435c5   lea       r9, [rbp + 0x4790]
1406435cc   mov       edx, 2
1406435d1   xor       r8d, r8d
1406435d4   call      0x140475800
1406435d9   nop       
1406435da   mov       qword ptr [rbp + 0xdc50], r15
1406435e1   mov       qword ptr [rbp + 0xdc40], r14
1406435e8   mov       qword ptr [rbp + 0xdc48], rbx
1406435ef   mov       qword ptr [rbp + 0xdc60], rdi
1406435f6   lea       rdi, [rbp - 0x50]
1406435fa   lea       rdx, [rbp + 0x8f00]
140643601   mov       r8d, 0x1c0
140643607   mov       rcx, rdi
14064360a   call      0x140b6cbe0
14064360f   mov       r8d, 0x1c0
140643615   mov       rcx, qword ptr [rbp + 0xdc38]
14064361c   mov       rdx, rdi
14064361f   call      0x140b6cbe0
140643624   mov       r12, qword ptr [rbp + 0xdc58]
14064362b   lea       rdx, [r12 + 0x150]
140643633   lea       rcx, [rbp + 0x8f00]
14064363a   mov       qword ptr [rbp + 0xdc38], rdx
140643641   mov       r8, r13
140643644   call      0x1405226a0
140643649   nop       
14064364a   cmp       byte ptr [rbp + 0x8f00], 0xfd
140643651   jne       0x140643676
140643653   mov       al, 5
140643655   mov       r12, qword ptr [rbp + 0xdc58]
14064365c   mov       rbx, qword ptr [rbp + 0xdc48]
140643663   mov       r15, qword ptr [rbp + 0xdc50]
14064366a   mov       byte ptr [r15], al
14064366d   mov       al, 4
14064366f   mov       byte ptr [rbx], al
140643671   jmp       0x140643fa4
140643676   movupd    xmm0, xmmword ptr [rbp + 0x8f00]
14064367e   movdqu    xmm1, xmmword ptr [rbp + 0x8f10]
140643686   movdqu    xmm2, xmmword ptr [rbp + 0x8f20]
14064368e   movdqu    xmm3, xmmword ptr [rbp + 0x8f30]
140643696   movdqa    xmmword ptr [rbp + 0xdb30], xmm3
14064369e   movdqa    xmmword ptr [rbp + 0xdb20], xmm2
1406436a6   movdqa    xmmword ptr [rbp + 0xdb10], xmm1
1406436ae   movapd    xmmword ptr [rbp + 0xdb00], xmm0
1406436b6   mov       rbx, qword ptr [rbp + 0xdc48]
1406436bd   mov       qword ptr [rbp + 0xda08], rbx
1406436c4   mov       rdi, qword ptr [rbp + 0xdc60]
1406436cb   mov       qword ptr [rbp + 0xda00], rdi
1406436d2   mov       r15, qword ptr [rbp + 0xdc50]
1406436d9   mov       qword ptr [rbp + 0xd9f8], r15
1406436e0   mov       r14, qword ptr [rbp + 0xdc40]
1406436e7   mov       qword ptr [rbp + 0xd9f0], r14
1406436ee   mov       rcx, qword ptr [rbp + 0xdc38]
1406436f5   call      0x140557020
1406436fa   nop       
1406436fb   cmp       byte ptr [rbp + 0xdb00], 0xfd
140643702   ja        0x14064372d
140643704   mov       qword ptr [rbp + 0xda08], rbx
14064370b   mov       qword ptr [rbp + 0xda00], rdi
140643712   mov       qword ptr [rbp + 0xd9f8], r15
140643719   mov       qword ptr [rbp + 0xd9f0], r14
140643720   lea       rcx, [rbp + 0xdb00]
140643727   call      0x14057dc40
14064372c   nop       
14064372d   mov       rdx, qword ptr [rbp + 0xdc58]
140643734   cmp       qword ptr [rdx + 0xf8], -1
14064373c   je        0x140643806
140643742   lea       rax, [rdx + 0xf8]
140643749   mov       byte ptr [rdx + 0x148], 0
140643750   mov       rcx, qword ptr [rax + 0x40]
140643754   mov       qword ptr [rbp + 0x8f40], rcx
14064375b   movupd    xmm0, xmmword ptr [rax]
14064375f   movdqu    xmm1, xmmword ptr [rax + 0x10]
140643764   movdqu    xmm2, xmmword ptr [rax + 0x20]
140643769   movdqu    xmm3, xmmword ptr [rax + 0x30]
14064376e   movdqa    xmmword ptr [rbp + 0x8f30], xmm3
140643776   movdqa    xmmword ptr [rbp + 0x8f20], xmm2
14064377e   movdqa    xmmword ptr [rbp + 0x8f10], xmm1
140643786   movapd    xmmword ptr [rbp + 0x8f00], xmm0
14064378e   mov       rdx, qword ptr [rdx + 0xf0]
140643795   lea       rcx, [rbp + 0x8f00]
14064379c   call      0x140325bb0
1406437a1   nop       
1406437a2   lea       rcx, [rbp + 0x8f18]
1406437a9   call      0x1400d7a30
1406437ae   nop       
1406437af   lea       rcx, [rbp + 0x8f00]
1406437b6   call      0x14019b8c0
1406437bb   nop       
1406437bc   mov       rax, qword ptr [rbp + 0x8f00]
1406437c3   test      rax, rax
1406437c6   je        0x1406437de
1406437c8   mov       rcx, qword ptr [rbp + 0x8f08]
1406437cf   imul      rdx, rax, 0x70
1406437d3   mov       r8d, 0x10
1406437d9   call      0x140001c80
1406437de   mov       sil, 1
1406437e1   mov       rdx, qword ptr [rbp + 0xdc58]
1406437e8   mov       rdi, qword ptr [rbp + 0xdc60]
1406437ef   mov       rbx, qword ptr [rbp + 0xdc48]
1406437f6   mov       r14, qword ptr [rbp + 0xdc40]
1406437fd   mov       r15, qword ptr [rbp + 0xdc50]
140643804   jmp       0x140643808
140643806   xor       esi, esi
140643808   mov       byte ptr [rdx + 0x148], 0
14064380f   mov       qword ptr [rbp + 0xdac8], rbx
140643816   mov       qword ptr [rbp + 0xdac0], rdi
14064381d   mov       qword ptr [rbp + 0xdab8], r15
140643824   mov       qword ptr [rbp + 0xdab0], r14
14064382b   mov       rcx, r14
14064382e   call      0x1400b2bf0
140643833   nop       
140643834   mov       rax, qword ptr [rbp + 0xdc58]
14064383b   mov       byte ptr [rax + 0x149], 1
140643842   mov       byte ptr [rax + 0x99], sil
140643849   mov       qword ptr [rbp + 0xdc48], rbx
140643850   mov       qword ptr [rbp + 0xdbd0], rbx
140643857   mov       qword ptr [rbp + 0xdbc8], rdi
14064385e   mov       rcx, r14
140643861   call      0x140572c60
140643866   nop       
140643867   mov       qword ptr [rbp + 0xdc60], rdi
14064386e   call      0x140001cb0
140643873   mov       ecx, 0xd
140643878   mov       edx, 1
14064387d   call      0x140001c70
140643882   test      rax, rax
140643885   je        0x140643ffa
14064388b   mov       rcx, qword ptr [rbp + 0xdc58]
140643892   lea       rdi, [rcx + 0x80]
140643899   movabs    rdx, 0x656c62696e6f7073
1406438a3   mov       qword ptr [rax + 5], rdx
1406438a7   movabs    rdx, 0x6f707369645f6f6e
1406438b1   mov       qword ptr [rbp + 0xdc50], rax
1406438b8   mov       qword ptr [rax], rdx
1406438bb   mov       rsi, qword ptr [rcx + 0x90]
1406438c2   cmp       rsi, qword ptr [rcx + 0x80]
1406438c9   jne       0x1406438d4
1406438cb   mov       rcx, rdi
1406438ce   call      0x140b6fde0
1406438d3   nop       
1406438d4   mov       r12, qword ptr [rbp + 0xdc58]
1406438db   mov       rax, qword ptr [r12 + 0x88]
1406438e3   lea       rcx, [rsi + rsi*4]
1406438e7   lea       rdx, [rip + 0x65a17a]
1406438ee   mov       qword ptr [rax + rcx*8], rdx
1406438f2   mov       qword ptr [rax + rcx*8 + 8], 0xe
1406438fb   mov       qword ptr [rax + rcx*8 + 0x10], 0xd
140643904   mov       rdx, qword ptr [rbp + 0xdc50]
14064390b   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140643910   mov       qword ptr [rax + rcx*8 + 0x20], 0xd
140643919   inc       rsi
14064391c   mov       qword ptr [r12 + 0x90], rsi
140643924   cmp       byte ptr [r12 + 0x98], 0
14064392d   je        0x140643b64
140643933   movapd    xmm0, xmmword ptr [r12 + 0x60]
14064393a   movzx     eax, byte ptr [r12 + 0x99]
140643943   xor       al, 1
140643945   movapd    xmmword ptr [rbp + 0x4910], xmm0
14064394d   mov       qword ptr [rbp + 0x4a90], rdi
140643954   mov       byte ptr [rbp + 0x4aa3], al
14064395a   mov       byte ptr [rbp + 0x4aa2], 0
140643961   mov       rax, qword ptr [rbp + 0xdc48]
140643968   mov       qword ptr [rbp + 0xdbd0], rax
14064396f   mov       rax, qword ptr [rbp + 0xdc60]
140643976   mov       qword ptr [rbp + 0xdbc8], rax
14064397d   lea       rax, [rip + 0x65a0f4]
140643984   mov       qword ptr [rsp + 0x20], rax
140643989   lea       rcx, [rbp + 0x8f00]
140643990   lea       r9, [rbp + 0x4790]
140643997   mov       edx, 0x1e
14064399c   xor       r8d, r8d
14064399f   call      0x140475b60
1406439a4   nop       
1406439a5   lea       rdi, [rbp - 0x50]
1406439a9   lea       rdx, [rbp + 0x8f00]
1406439b0   mov       r8d, 0x47e0
1406439b6   mov       rcx, rdi
1406439b9   call      0x140b6cbe0
1406439be   mov       r8d, 0x47e0
1406439c4   mov       rcx, r14
1406439c7   mov       rdx, rdi
1406439ca   call      0x140b6cbe0
1406439cf   mov       r12, qword ptr [rbp + 0xdc58]
1406439d6   lea       rax, [r12 + 0xa0]
1406439de   mov       qword ptr [rbp + 0xdc50], rax
1406439e5   call      0x1402bf120
1406439ea   nop       
1406439eb   movzx     ecx, byte ptr [rax + 0x48]
1406439ef   mov       bl, 1
1406439f1   test      ecx, ecx
1406439f3   jne       0x140643fb9
1406439f9   cmp       byte ptr [rax + 0x44], 1
1406439fd   mov       rcx, qword ptr [rbp + 0xdc58]
140643a04   jne       0x140643a0d
140643a06   cmp       byte ptr [rax + 0x45], 0
140643a0a   setne     bl
140643a0d   lea       rdx, [rcx + 0x110]
140643a14   lea       rcx, [rbp + 0x8f00]
140643a1b   mov       r8, r13
140643a1e   call      0x1404ec940
140643a23   nop       
140643a24   mov       rdi, qword ptr [rbp + 0x8f00]
140643a2b   cmp       rdi, -2
140643a2f   jne       0x140643a6e
140643a31   mov       rax, qword ptr [rbp + 0xdc50]
140643a38   cmp       dword ptr [rax], 2
140643a3b   je        0x140643a57
140643a3d   mov       ecx, ebx
140643a3f   mov       rdx, qword ptr [rbp + 0xdc50]
140643a46   mov       r8, r13
140643a49   call      0x140458cf0
140643a4e   nop       
140643a4f   test      al, al
140643a51   je        0x140643fb4
140643a57   mov       al, 5
140643a59   mov       rcx, qword ptr [rbp + 0xdc48]
140643a60   mov       byte ptr [rcx], al
140643a62   mov       r12, qword ptr [rbp + 0xdc58]
140643a69   jmp       0x140643fa4
140643a6e   mov       r14, qword ptr [rbp + 0x8f08]
140643a75   mov       rsi, qword ptr [rbp + 0x8f10]
140643a7c   mov       rax, qword ptr [rbp + 0xdc48]
140643a83   mov       qword ptr [rbp + 0xdbd0], rax
140643a8a   mov       rbx, qword ptr [rbp + 0xdc60]
140643a91   mov       qword ptr [rbp + 0xdbc8], rbx
140643a98   mov       rcx, qword ptr [rbp + 0xdc50]
140643a9f   call      0x140559eb0
140643aa4   nop       
140643aa5   cmp       rdi, -1
140643aa9   mov       r12, qword ptr [rbp + 0xdc58]
140643ab0   je        0x140643c48
140643ab6   cmp       rdi, -2
140643aba   jne       0x140643b70
140643ac0   call      0x140001cb0
140643ac5   mov       ecx, 0x1a
140643aca   mov       edx, 1
140643acf   call      0x140001c70
140643ad4   test      rax, rax
140643ad7   je        0x1406440be
140643add   movups    xmm0, xmmword ptr [rip + 0x659fc7]
140643ae4   movups    xmmword ptr [rax + 0xa], xmm0
140643ae8   movupd    xmm0, xmmword ptr [rip + 0x659fb1]
140643af0   mov       qword ptr [rbp + 0xdc50], rax
140643af7   movupd    xmmword ptr [rax], xmm0
140643afb   mov       rsi, qword ptr [r12 + 0x90]
140643b03   cmp       rsi, qword ptr [r12 + 0x80]
140643b0b   jne       0x140643b1b
140643b0d   lea       rcx, [r12 + 0x80]
140643b15   call      0x140b6fde0
140643b1a   nop       
140643b1b   mov       rax, qword ptr [r12 + 0x88]
140643b23   lea       rcx, [rsi + rsi*4]
140643b27   lea       rdx, [rip + 0x659f62]
140643b2e   mov       qword ptr [rax + rcx*8], rdx
140643b32   mov       qword ptr [rax + rcx*8 + 8], 0x11
140643b3b   mov       qword ptr [rax + rcx*8 + 0x10], 0x1a
140643b44   mov       rdx, qword ptr [rbp + 0xdc50]
140643b4b   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140643b50   mov       qword ptr [rax + rcx*8 + 0x20], 0x1a
140643b59   inc       rsi
140643b5c   mov       qword ptr [r12 + 0x90], rsi
140643b64   mov       rbx, qword ptr [rbp + 0xdc60]
140643b6b   jmp       0x140643c48
140643b70   mov       qword ptr [rbp + 0xdc50], rdi
140643b77   lea       rcx, [rbp + 0x8f00]
140643b7e   mov       qword ptr [rbp + 0xdc40], r14
140643b85   mov       rdx, r14
140643b88   mov       r8, rsi
140643b8b   call      0x140329890
140643b90   nop       
140643b91   mov       rax, qword ptr [rbp + 0x8f00]
140643b98   mov       qword ptr [rbp + 0xdc38], rax
140643b9f   mov       rax, qword ptr [rbp + 0x8f08]
140643ba6   mov       qword ptr [rbp + 0xdc28], rax
140643bad   mov       rdi, qword ptr [rbp + 0x8f10]
140643bb4   mov       r12, qword ptr [rbp + 0xdc58]
140643bbb   mov       rsi, qword ptr [r12 + 0x90]
140643bc3   cmp       rsi, qword ptr [r12 + 0x80]
140643bcb   jne       0x140643bdb
140643bcd   lea       rcx, [r12 + 0x80]
140643bd5   call      0x140b6fde0
140643bda   nop       
140643bdb   mov       rax, qword ptr [r12 + 0x88]
140643be3   lea       rcx, [rsi + rsi*4]
140643be7   lea       rdx, [rip + 0x659ea2]
140643bee   mov       qword ptr [rax + rcx*8], rdx
140643bf2   mov       qword ptr [rax + rcx*8 + 8], 0x11
140643bfb   mov       rdx, qword ptr [rbp + 0xdc38]
140643c02   mov       qword ptr [rax + rcx*8 + 0x10], rdx
140643c07   mov       rdx, qword ptr [rbp + 0xdc28]
140643c0e   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140643c13   mov       qword ptr [rax + rcx*8 + 0x20], rdi
140643c18   inc       rsi
140643c1b   mov       qword ptr [r12 + 0x90], rsi
140643c23   mov       rdx, qword ptr [rbp + 0xdc50]
140643c2a   test      rdx, rdx
140643c2d   mov       rbx, qword ptr [rbp + 0xdc60]
140643c34   mov       rcx, qword ptr [rbp + 0xdc40]
140643c3b   je        0x140643c48
140643c3d   mov       r8d, 1
140643c43   call      0x140001c80
140643c48   cmp       byte ptr [r12 + 0x99], 1
140643c51   jne       0x140643cc0
140643c53   mov       rax, qword ptr [r12 + 0x88]
140643c5b   mov       rdi, qword ptr [r12 + 0x90]
140643c63   lea       rcx, [rdi*8]
140643c6b   lea       rcx, [rcx + rcx*4]
140643c6f   test      rdi, rdi
140643c72   je        0x140643d47
140643c78   xor       edx, edx
140643c7a   movabs    r8, 0x5f61697265746162
140643c84   movabs    r9, 0x635f706d65745f61
140643c8e   jmp       0x140643c9d
140643c90   add       rdx, 0x28
140643c94   cmp       rcx, rdx
140643c97   je        0x140643d47
140643c9d   cmp       qword ptr [rax + rdx + 8], 0xe
140643ca3   jne       0x140643c90
140643ca5   mov       r10, qword ptr [rax + rdx]
140643ca9   mov       r11, qword ptr [r10]
140643cac   xor       r11, r8
140643caf   mov       r10, qword ptr [r10 + 6]
140643cb3   xor       r10, r9
140643cb6   or        r10, r11
140643cb9   jne       0x140643c90
140643cbb   jmp       0x140643f81
140643cc0   mov       rdi, qword ptr [r12 + 0x90]
140643cc8   test      rdi, rdi
140643ccb   je        0x140643ebd
140643cd1   mov       rax, qword ptr [r12 + 0x88]
140643cd9   lea       rcx, [rdi*8]
140643ce1   lea       rcx, [rcx + rcx*4]
140643ce5   xor       edx, edx
140643ce7   movdqa    xmm0, xmmword ptr [rip + 0x62fee1]
140643cef   movd      xmm1, dword ptr [rip + 0x62fee9]
140643cf7   jmp       0x140643d0d
140643cf9   nop       dword ptr [rax]
140643d00   add       rdx, 0x28
140643d04   cmp       rcx, rdx
140643d07   je        0x140643ebd
140643d0d   cmp       qword ptr [rax + rdx + 8], 0x11
140643d13   jne       0x140643d00
140643d15   mov       r8, qword ptr [rax + rdx]
140643d19   movdqu    xmm2, xmmword ptr [r8]
140643d1e   pcmpeqb   xmm2, xmm0
140643d22   movzx     r8d, byte ptr [r8 + 0x10]
140643d27   movd      xmm3, r8d
140643d2c   pcmpeqb   xmm3, xmm1
140643d30   pand      xmm3, xmm2
140643d34   pmovmskb  r8d, xmm3
140643d39   cmp       r8d, 0xffff
140643d40   jne       0x140643d00
140643d42   jmp       0x140643c6f
140643d47   mov       qword ptr [rbp + 0xdc60], rbx
140643d4e   call      0x140001cb0
140643d53   mov       ecx, 0xd
140643d58   mov       edx, 1
140643d5d   call      0x140001c70
140643d62   test      rax, rax
140643d65   je        0x14064402b
140643d6b   lea       rsi, [r12 + 0x80]
140643d73   movabs    rcx, 0x656c62696e6f7073
140643d7d   mov       qword ptr [rax + 5], rcx
140643d81   movabs    rcx, 0x6f707369645f6f6e
140643d8b   mov       qword ptr [rbp + 0xdc50], rax
140643d92   mov       qword ptr [rax], rcx
140643d95   mov       rdi, qword ptr [r12 + 0x90]
140643d9d   cmp       rdi, qword ptr [r12 + 0x80]
140643da5   jne       0x140643db0
140643da7   mov       rcx, rsi
140643daa   call      0x140b6fde0
140643daf   nop       
140643db0   mov       rbx, qword ptr [rbp + 0xdc58]
140643db7   mov       rax, qword ptr [rbx + 0x88]
140643dbe   lea       rcx, [rdi + rdi*4]
140643dc2   lea       rdx, [rip + 0x653d48]
140643dc9   mov       qword ptr [rax + rcx*8], rdx
140643dcd   mov       qword ptr [rax + rcx*8 + 8], 0xe
140643dd6   mov       qword ptr [rax + rcx*8 + 0x10], 0xd
140643ddf   mov       rdx, qword ptr [rbp + 0xdc50]
140643de6   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140643deb   mov       qword ptr [rax + rcx*8 + 0x20], 0xd
140643df4   inc       rdi
140643df7   mov       qword ptr [rbx + 0x90], rdi
140643dfe   call      0x140001cb0
140643e03   mov       ecx, 0x4f
140643e08   mov       edx, 1
140643e0d   call      0x140001c70
140643e12   test      rax, rax
140643e15   je        0x14064405c
140643e1b   movups    xmm0, xmmword ptr [rip + 0x659d1c]
140643e22   movups    xmmword ptr [rax + 0x3f], xmm0
140643e26   movups    xmm0, xmmword ptr [rip + 0x659d02]
140643e2d   movups    xmmword ptr [rax + 0x30], xmm0
140643e31   movups    xmm0, xmmword ptr [rip + 0x659ce7]
140643e38   movups    xmmword ptr [rax + 0x20], xmm0
140643e3c   movups    xmm0, xmmword ptr [rip + 0x659ccc]
140643e43   movups    xmmword ptr [rax + 0x10], xmm0
140643e47   movupd    xmm0, xmmword ptr [rip + 0x659cb0]
140643e4f   mov       qword ptr [rbp + 0xdc50], rax
140643e56   movupd    xmmword ptr [rax], xmm0
140643e5a   mov       rdi, qword ptr [rbx + 0x90]
140643e61   cmp       rdi, qword ptr [rbx + 0x80]
140643e68   jne       0x140643e73
140643e6a   mov       rcx, rsi
140643e6d   call      0x140b6fde0
140643e72   nop       
140643e73   mov       r12, qword ptr [rbp + 0xdc58]
140643e7a   mov       rax, qword ptr [r12 + 0x88]
140643e82   lea       rcx, [rdi + rdi*4]
140643e86   lea       rdx, [rip + 0x659cc1]
140643e8d   mov       qword ptr [rax + rcx*8], rdx
140643e91   mov       qword ptr [rax + rcx*8 + 8], 0x13
140643e9a   mov       qword ptr [rax + rcx*8 + 0x10], 0x4f
140643ea3   mov       rdx, qword ptr [rbp + 0xdc50]
140643eaa   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140643eaf   mov       qword ptr [rax + rcx*8 + 0x20], 0x4f
140643eb8   jmp       0x140643f6f
140643ebd   mov       qword ptr [rbp + 0xdc60], rbx
140643ec4   call      0x140001cb0
140643ec9   mov       ecx, 0x33
140643ece   mov       edx, 1
140643ed3   call      0x140001c70
140643ed8   test      rax, rax
140643edb   je        0x14064408d
140643ee1   movups    xmm0, xmmword ptr [rip + 0x659bf3]
140643ee8   movups    xmmword ptr [rax + 0x20], xmm0
140643eec   movups    xmm0, xmmword ptr [rip + 0x659bd8]
140643ef3   movups    xmmword ptr [rax + 0x10], xmm0
140643ef7   movupd    xmm0, xmmword ptr [rip + 0x659bbc]
140643eff   movupd    xmmword ptr [rax], xmm0
140643f03   mov       qword ptr [rbp + 0xdc50], rax
140643f0a   mov       dword ptr [rax + 0x2f], 0x61adc372
140643f11   mov       rdi, qword ptr [r12 + 0x90]
140643f19   cmp       rdi, qword ptr [r12 + 0x80]
140643f21   jne       0x140643f31
140643f23   lea       rcx, [r12 + 0x80]
140643f2b   call      0x140b6fde0
140643f30   nop       
140643f31   mov       rax, qword ptr [r12 + 0x88]
140643f39   lea       rcx, [rdi + rdi*4]
140643f3d   lea       rdx, [rip + 0x659baa]
140643f44   mov       qword ptr [rax + rcx*8], rdx
140643f48   mov       qword ptr [rax + rcx*8 + 8], 0x11
140643f51   mov       qword ptr [rax + rcx*8 + 0x10], 0x33
140643f5a   mov       rdx, qword ptr [rbp + 0xdc50]
140643f61   mov       qword ptr [rax + rcx*8 + 0x18], rdx
140643f66   mov       qword ptr [rax + rcx*8 + 0x20], 0x33
140643f6f   inc       rdi
140643f72   mov       qword ptr [r12 + 0x90], rdi
140643f7a   mov       rbx, qword ptr [rbp + 0xdc60]
140643f81   mov       rsi, qword ptr [r12 + 0x80]
140643f89   mov       r14, qword ptr [r12 + 0x88]
140643f91   mov       byte ptr [r12 + 0x9a], 1
140643f9a   cmp       rsi, -2
140643f9e   jne       0x140642370
140643fa4   mov       byte ptr [r12 + 0x53], 6
140643faa   mov       eax, 1
140643faf   jmp       0x14064077c
140643fb4   jmp       0x140643a7c
140643fb9   cmp       ecx, 2
140643fbc   jne       0x140643fca
140643fbe   mov       rcx, qword ptr [rbp + 0xdc58]
140643fc5   jmp       0x140643a0d
140643fca   lea       rdx, [rip - 0x362c21]
140643fd1   mov       rdi, rax
140643fd4   mov       rcx, rax
140643fd7   call      0x1400207d0
140643fdc   nop       
140643fdd   mov       rax, rdi
140643fe0   mov       byte ptr [rdi + 0x48], 0
140643fe4   cmp       byte ptr [rax + 0x44], 1
140643fe8   mov       rcx, qword ptr [rbp + 0xdc58]
140643fef   je        0x140643a06
140643ff5   jmp       0x140643a0d
140643ffa   mov       rax, qword ptr [rbp + 0xdc48]
140644001   mov       qword ptr [rbp + 0xdbd0], rax
140644008   mov       rax, qword ptr [rbp + 0xdc60]
14064400f   mov       qword ptr [rbp + 0xdbc8], rax
140644016   mov       ecx, 1
14064401b   mov       edx, 0xd
140644020   call      0x140b7026a
140644025   nop       
140644026   jmp       0x140641867
14064402b   mov       rax, qword ptr [rbp + 0xdc48]
140644032   mov       qword ptr [rbp + 0xdbd0], rax
140644039   mov       rax, qword ptr [rbp + 0xdc60]
140644040   mov       qword ptr [rbp + 0xdbc8], rax
140644047   mov       ecx, 1
14064404c   mov       edx, 0xd
140644051   call      0x140b7026a
140644056   nop       
140644057   jmp       0x140641867
14064405c   mov       rax, qword ptr [rbp + 0xdc48]
140644063   mov       qword ptr [rbp + 0xdbd0], rax
14064406a   mov       rax, qword ptr [rbp + 0xdc60]
140644071   mov       qword ptr [rbp + 0xdbc8], rax
140644078   mov       ecx, 1
14064407d   mov       edx, 0x4f
140644082   call      0x140b7026a
140644087   nop       
140644088   jmp       0x140641867
14064408d   mov       rax, qword ptr [rbp + 0xdc48]
140644094   mov       qword ptr [rbp + 0xdbd0], rax
14064409b   mov       rax, qword ptr [rbp + 0xdc60]
1406440a2   mov       qword ptr [rbp + 0xdbc8], rax
1406440a9   mov       ecx, 1
1406440ae   mov       edx, 0x33
1406440b3   call      0x140b7026a
1406440b8   nop       
1406440b9   jmp       0x140641867
1406440be   mov       rax, qword ptr [rbp + 0xdc48]
1406440c5   mov       qword ptr [rbp + 0xdbd0], rax
1406440cc   mov       rax, qword ptr [rbp + 0xdc60]
1406440d3   mov       qword ptr [rbp + 0xdbc8], rax
1406440da   mov       ecx, 1
1406440df   mov       edx, 0x1a
1406440e4   call      0x140b7026a
1406440e9   nop       
1406440ea   jmp       0x140641867
1406440ef   mov       ecx, 1
1406440f4   mov       edx, 0xd
1406440f9   call      0x140b7026a
1406440fe   nop       
1406440ff   jmp       0x140641867
140644104   mov       ecx, 1
140644109   mov       edx, 0xb
14064410e   call      0x140b7026a
140644113   nop       
140644114   jmp       0x140641867
