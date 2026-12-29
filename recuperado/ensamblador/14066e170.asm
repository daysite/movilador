; alex/alex-ios/src/toques.rs
14066e170   push      rbp
14066e171   push      r15
14066e173   push      r14
14066e175   push      r13
14066e177   push      r12
14066e179   push      rsi
14066e17a   push      rdi
14066e17b   push      rbx
14066e17c   sub       rsp, 0x268
14066e183   lea       rbp, [rsp + 0x80]
14066e18b   movaps    xmmword ptr [rbp + 0x1d0], xmm6
14066e192   mov       qword ptr [rbp + 0x1c8], 0xfffffffffffffffe
14066e19d   mov       rdi, r8
14066e1a0   mov       r14, rdx
14066e1a3   mov       rsi, rcx
14066e1a6   movzx     eax, byte ptr [rdx + 0x43]
14066e1aa   lea       rcx, [rip + 0x635b03]
14066e1b1   movsxd    rax, dword ptr [rcx + rax*4]
14066e1b5   add       rax, rcx
14066e1b8   mov       qword ptr [rbp + 0x1c0], rdx
14066e1bf   jmp       rax
14066e1c1   mov       word ptr [r14 + 0x41], 0
14066e1c8   mov       dword ptr [r14 + 0x3d], 0
14066e1d0   mov       cl, 1
14066e1d2   xor       eax, eax
14066e1d4   lock cmpxchg byte ptr [rip + 0x986924], cl
14066e1dc   jne       0x14066eb6e
14066e1e2   mov       rbx, qword ptr [rip + 0x977eef]
14066e1e9   mov       rax, qword ptr [rbx]
14066e1ec   shl       rax, 1
14066e1ef   test      rax, rax
14066e1f2   jne       0x14066eb80
14066e1f8   xor       eax, eax
14066e1fa   movzx     ecx, byte ptr [rip + 0x986900]
14066e201   test      cl, cl
14066e203   mov       rdx, qword ptr [rbp + 0x1c0]
14066e20a   jne       0x14066eb9e
14066e210   mov       rcx, qword ptr [rip + 0x9868f1]
14066e217   test      rcx, rcx
14066e21a   je        0x14066e226
14066e21c   lock inc  qword ptr [rcx]
14066e220   jle       0x14066f9c2
14066e226   mov       qword ptr [rdx + 0x10], rcx
14066e22a   mov       byte ptr [rdx + 0x42], 1
14066e22e   test      al, al
14066e230   jne       0x14066e241
14066e232   mov       rax, qword ptr [rbx]
14066e235   shl       rax, 1
14066e238   test      rax, rax
14066e23b   jne       0x14066eca2
14066e241   xor       eax, eax
14066e243   xchg      byte ptr [rip + 0x9868b7], al
14066e249   cmp       al, 2
14066e24b   je        0x14066ebe3
14066e251   mov       rcx, qword ptr [rbp + 0x1c0]
14066e258   mov       rax, qword ptr [rcx + 0x10]
14066e25c   test      rax, rax
14066e25f   je        0x14066e3f6
14066e265   mov       word ptr [rcx + 0x41], 1
14066e26b   mov       qword ptr [rcx + 0x48], rax
14066e26f   movzx     eax, byte ptr [rax + 0xab]
14066e276   test      al, al
14066e278   je        0x14066e7fe
14066e27e   mov       byte ptr [rcx + 0x41], 0
14066e282   mov       rax, qword ptr [rcx + 0x48]
14066e286   mov       qword ptr [rbp + 0x130], rax
14066e28d   lock dec  qword ptr [rax]
14066e291   jne       0x14066e2a0
14066e293   lea       rcx, [rbp + 0x130]
14066e29a   call      0x140175370
14066e29f   nop       
14066e2a0   call      0x140299480
14066e2a5   nop       
14066e2a6   lea       r9, [rip + 0x631613]
14066e2ad   lea       rcx, [rbp + 0x130]
14066e2b4   xor       edx, edx
14066e2b6   mov       r8d, 0x17d78400
14066e2bc   call      0x1403e8320
14066e2c1   nop       
14066e2c2   movups    xmm0, xmmword ptr [rbp + 0x190]
14066e2c9   movaps    xmmword ptr [rbp + 0x100], xmm0
14066e2d0   movups    xmm1, xmmword ptr [rbp + 0x180]
14066e2d7   movaps    xmmword ptr [rbp + 0xf0], xmm1
14066e2de   movups    xmm2, xmmword ptr [rbp + 0x170]
14066e2e5   movaps    xmmword ptr [rbp + 0xe0], xmm2
14066e2ec   movups    xmm3, xmmword ptr [rbp + 0x130]
14066e2f3   movups    xmm4, xmmword ptr [rbp + 0x140]
14066e2fa   movups    xmm5, xmmword ptr [rbp + 0x150]
14066e301   movups    xmm6, xmmword ptr [rbp + 0x160]
14066e308   movaps    xmmword ptr [rbp + 0xd0], xmm6
14066e30f   movaps    xmmword ptr [rbp + 0xc0], xmm5
14066e316   movaps    xmmword ptr [rbp + 0xb0], xmm4
14066e31d   movaps    xmmword ptr [rbp + 0xa0], xmm3
14066e324   mov       r14, qword ptr [rbp + 0x1c0]
14066e32b   movups    xmmword ptr [r14 + 0xb0], xmm0
14066e333   movups    xmmword ptr [r14 + 0xa0], xmm1
14066e33b   movups    xmmword ptr [r14 + 0x90], xmm2
14066e343   movups    xmmword ptr [r14 + 0x80], xmm6
14066e34b   movups    xmmword ptr [r14 + 0x70], xmm5
14066e350   movups    xmmword ptr [r14 + 0x60], xmm4
14066e355   movups    xmmword ptr [r14 + 0x50], xmm3
14066e35a   lea       rcx, [r14 + 0x50]
14066e35e   mov       qword ptr [rbp + 0x1b0], rcx
14066e365   mov       rdx, rdi
14066e368   call      0x1403e8710
14066e36d   nop       
14066e36e   test      al, al
14066e370   je        0x14066e3a9
14066e372   mov       qword ptr [rsi], 1
14066e379   mov       al, 3
14066e37b   jmp       0x14066edfc
14066e380   lea       r12, [r14 + 0x52]
14066e384   movzx     eax, byte ptr [r14 + 0x52]
14066e389   lea       r15, [r14 + 0x48]
14066e38d   lea       rcx, [rip + 0x635948]
14066e394   movsxd    rax, dword ptr [rcx + rax*4]
14066e398   add       rax, rcx
14066e39b   jmp       rax
14066e39d   mov       qword ptr [rbp + 0x1a8], r12
14066e3a4   jmp       0x14066ee08
14066e3a9   mov       rax, qword ptr [rbp + 0x1c0]
14066e3b0   lea       rcx, [rax + 0x58]
14066e3b4   cmp       byte ptr [rax + 0x50], 0
14066e3b8   je        0x14066e3cb
14066e3ba   mov       rax, qword ptr [rcx]
14066e3bd   lock dec  qword ptr [rax]
14066e3c1   jne       0x14066e3da
14066e3c3   call      0x14019f710
14066e3c8   nop       
14066e3c9   jmp       0x14066e3da
14066e3cb   mov       rax, qword ptr [rcx]
14066e3ce   lock dec  qword ptr [rax]
14066e3d2   jne       0x14066e3da
14066e3d4   call      0x14019f2e0
14066e3d9   nop       
14066e3da   mov       rax, qword ptr [rbp + 0x1c0]
14066e3e1   lea       rcx, [rax + 0x60]
14066e3e5   call      0x1400402a0
14066e3ea   nop       
14066e3eb   mov       rcx, qword ptr [rbp + 0x1c0]
14066e3f2   mov       byte ptr [rcx + 0x41], 0
14066e3f6   movzx     eax, byte ptr [rip + 0x986607]
14066e3fd   test      al, al
14066e3ff   je        0x14066e4be
14066e405   mov       cl, 1
14066e407   xor       eax, eax
14066e409   lock cmpxchg byte ptr [rip + 0x9780b7], cl
14066e411   jne       0x14066ec18
14066e417   mov       r14, qword ptr [rip + 0x977cba]
14066e41e   mov       rax, qword ptr [r14]
14066e421   shl       rax, 1
14066e424   test      rax, rax
14066e427   jne       0x14066ec2a
14066e42d   xor       edx, edx
14066e42f   mov       rcx, qword ptr [rbp + 0x1c0]
14066e436   movzx     eax, byte ptr [rip + 0x97808c]
14066e43d   test      al, al
14066e43f   jne       0x14066ec4b
14066e445   lea       rbx, [rcx + 0x150]
14066e44c   cmp       qword ptr [rip + 0x97807c], -1
14066e454   je        0x14066e51d
14066e45a   mov       dword ptr [rbp + 0x1b0], edx
14066e460   lea       rdx, [rip + 0x978069]
14066e467   lea       rcx, [rbp + 0x130]
14066e46e   call      0x1400808d0
14066e473   nop       
14066e474   mov       eax, dword ptr [rip + 0x97806e]
14066e47a   mov       dword ptr [rbp + 0x148], eax
14066e480   movups    xmm0, xmmword ptr [rbp + 0x130]
14066e487   movups    xmmword ptr [rbx], xmm0
14066e48a   mov       rax, qword ptr [rbp + 0x140]
14066e491   mov       qword ptr [rbx + 0x10], rax
14066e495   mov       eax, dword ptr [rbp + 0x148]
14066e49b   mov       dword ptr [rbx + 0x18], eax
14066e49e   mov       eax, dword ptr [rbp + 0x14c]
14066e4a4   mov       dword ptr [rbx + 0x1c], eax
14066e4a7   mov       rcx, qword ptr [rbp + 0x1c0]
14066e4ae   mov       edx, dword ptr [rbp + 0x1b0]
14066e4b4   mov       byte ptr [rcx + 0x40], 1
14066e4b8   test      dl, dl
14066e4ba   je        0x14066e52c
14066e4bc   jmp       0x14066e53b
14066e4be   movzx     eax, byte ptr [rip + 0x9865c5]
14066e4c5   test      al, al
14066e4c7   setne     byte ptr [rcx + 0x3c]
14066e4cb   lea       rdx, [rip + 0x63141e]
14066e4d2   lea       rcx, [rbp + 0x130]
14066e4d9   mov       r8d, 0x14
14066e4df   call      0x14001e460
14066e4e4   nop       
14066e4e5   mov       rdx, qword ptr [rbp + 0x130]
14066e4ec   cmp       rdx, -1
14066e4f0   je        0x14066e872
14066e4f6   test      rdx, rdx
14066e4f9   mov       r14, qword ptr [rbp + 0x1c0]
14066e500   je        0x14066e9db
14066e506   mov       rcx, qword ptr [rbp + 0x138]
14066e50d   mov       r8d, 1
14066e513   call      0x140001c80
14066e518   jmp       0x14066e9db
14066e51d   mov       qword ptr [rbx], 0xffffffffffffffff
14066e524   mov       byte ptr [rcx + 0x40], 1
14066e528   test      dl, dl
14066e52a   jne       0x14066e53b
14066e52c   mov       rax, qword ptr [r14]
14066e52f   shl       rax, 1
14066e532   test      rax, rax
14066e535   jne       0x14066ed65
14066e53b   xor       eax, eax
14066e53d   xchg      byte ptr [rip + 0x977f85], al
14066e543   cmp       al, 2
14066e545   je        0x14066ec90
14066e54b   mov       r14, qword ptr [rbx]
14066e54e   cmp       r14, -1
14066e552   je        0x14066e578
14066e554   mov       r13, qword ptr [rbp + 0x1c0]
14066e55b   mov       byte ptr [r13 + 0x40], 0
14066e560   mov       r15, qword ptr [r13 + 0x158]
14066e567   movups    xmm0, xmmword ptr [r13 + 0x160]
14066e56f   movaps    xmmword ptr [rbp + 0x40], xmm0
14066e573   jmp       0x14066e7ab
14066e578   mov       r14, qword ptr [rbp + 0x1c0]
14066e57f   mov       byte ptr [r14 + 0x48], 0
14066e584   lea       rdx, [r14 + 0x48]
14066e588   lea       rcx, [rbp + 0x130]
14066e58f   mov       qword ptr [rbp + 0x1b0], rdx
14066e596   mov       r8, rdi
14066e599   call      0x14059b050
14066e59e   nop       
14066e59f   mov       rbx, qword ptr [rbp + 0x130]
14066e5a6   cmp       rbx, -2
14066e5aa   jne       0x14066e5ba
14066e5ac   mov       qword ptr [rsi], 1
14066e5b3   mov       al, 4
14066e5b5   jmp       0x14066edfc
14066e5ba   mov       rdi, qword ptr [rbp + 0x138]
14066e5c1   movups    xmm0, xmmword ptr [rbp + 0x140]
14066e5c8   movaps    xmmword ptr [rbp + 0x10], xmm0
14066e5cc   movups    xmm0, xmmword ptr [rbp + 0x150]
14066e5d3   movaps    xmmword ptr [rbp + 0x20], xmm0
14066e5d7   movups    xmm0, xmmword ptr [rbp + 0x160]
14066e5de   movaps    xmmword ptr [rbp + 0x30], xmm0
14066e5e2   mov       rcx, qword ptr [rbp + 0x1b0]
14066e5e9   call      0x1404652c0
14066e5ee   nop       
14066e5ef   cmp       rbx, -1
14066e5f3   je        0x14066e7eb
14066e5f9   movaps    xmm0, xmmword ptr [rbp + 0x10]
14066e5fd   movaps    xmm1, xmmword ptr [rbp + 0x20]
14066e601   movaps    xmm2, xmmword ptr [rbp + 0x30]
14066e605   movups    xmmword ptr [rbp + 0xd0], xmm2
14066e60c   movups    xmmword ptr [rbp + 0xc0], xmm1
14066e613   movups    xmmword ptr [rbp + 0xb0], xmm0
14066e61a   mov       qword ptr [rbp + 0xa0], rbx
14066e621   mov       qword ptr [rbp + 0xa8], rdi
14066e628   lea       rcx, [rbp + 0x130]
14066e62f   lea       rdx, [rbp + 0xa0]
14066e636   call      0x1400808d0
14066e63b   nop       
14066e63c   mov       r14d, dword ptr [rbp + 0xd8]
14066e643   movups    xmm0, xmmword ptr [rbp + 0x130]
14066e64a   movaps    xmmword ptr [rbp + 0x60], xmm0
14066e64e   mov       rax, qword ptr [rbp + 0x140]
14066e655   mov       qword ptr [rbp + 0x70], rax
14066e659   mov       dword ptr [rbp + 0x78], r14d
14066e65d   lea       rcx, [rbp + 0x130]
14066e664   lea       rdx, [rbp + 0x60]
14066e668   call      0x1400808d0
14066e66d   nop       
14066e66e   mov       dword ptr [rbp + 0x148], r14d
14066e675   mov       rax, qword ptr [rbp + 0x130]
14066e67c   mov       qword ptr [rbp + 0x1b0], rax
14066e683   mov       rax, qword ptr [rbp + 0x138]
14066e68a   mov       qword ptr [rbp + 0x1a8], rax
14066e691   mov       rax, qword ptr [rbp + 0x140]
14066e698   mov       qword ptr [rbp + 0x50], rax
14066e69c   mov       eax, dword ptr [rbp + 0x148]
14066e6a2   mov       dword ptr [rbp + 0x58], eax
14066e6a5   mov       eax, dword ptr [rbp + 0x14c]
14066e6ab   mov       dword ptr [rbp + 0x5c], eax
14066e6ae   mov       cl, 1
14066e6b0   xor       eax, eax
14066e6b2   lock cmpxchg byte ptr [rip + 0x977e0e], cl
14066e6ba   jne       0x14066ecdf
14066e6c0   mov       r15, qword ptr [rip + 0x977a11]
14066e6c7   mov       rax, qword ptr [r15]
14066e6ca   shl       rax, 1
14066e6cd   test      rax, rax
14066e6d0   jne       0x14066ecf1
14066e6d6   xor       r14d, r14d
14066e6d9   movzx     eax, byte ptr [rip + 0x977de9]
14066e6e0   test      al, al
14066e6e2   jne       0x14066ed0d
14066e6e8   mov       rdx, qword ptr [rip + 0x977de1]
14066e6ef   cmp       rdx, -1
14066e6f3   je        0x14066e70c
14066e6f5   test      rdx, rdx
14066e6f8   je        0x14066e70c
14066e6fa   mov       rcx, qword ptr [rip + 0x977dd7]
14066e701   mov       r8d, 1
14066e707   call      0x140001c80
14066e70c   mov       rax, qword ptr [rbp + 0x1b0]
14066e713   mov       qword ptr [rip + 0x977db6], rax
14066e71a   mov       rax, qword ptr [rbp + 0x1a8]
14066e721   mov       qword ptr [rip + 0x977db0], rax
14066e728   movaps    xmm0, xmmword ptr [rbp + 0x50]
14066e72c   movups    xmmword ptr [rip + 0x977dad], xmm0
14066e733   test      r14b, r14b
14066e736   jne       0x14066e747
14066e738   mov       rax, qword ptr [r15]
14066e73b   shl       rax, 1
14066e73e   test      rax, rax
14066e741   jne       0x14066ed7f
14066e747   xor       eax, eax
14066e749   xchg      byte ptr [rip + 0x977d79], al
14066e74f   cmp       al, 2
14066e751   je        0x14066ed53
14066e757   mov       r14, qword ptr [rbp + 0x60]
14066e75b   mov       r15, qword ptr [rbp + 0x68]
14066e75f   movaps    xmm0, xmmword ptr [rbp + 0x70]
14066e763   movaps    xmmword ptr [rbp + 0x40], xmm0
14066e767   cmp       byte ptr [rbp + 0xb8], 2
14066e76e   mov       r13, qword ptr [rbp + 0x1c0]
14066e775   jb        0x14066e795
14066e777   mov       rdx, qword ptr [rbp + 0xc0]
14066e77e   test      rdx, rdx
14066e781   je        0x14066e795
14066e783   mov       rcx, qword ptr [rbp + 0xc8]
14066e78a   mov       r8d, 1
14066e790   call      0x140001c80
14066e795   test      rbx, rbx
14066e798   je        0x14066e7ab
14066e79a   mov       r8d, 1
14066e7a0   mov       rcx, rdi
14066e7a3   mov       rdx, rbx
14066e7a6   call      0x140001c80
14066e7ab   call      0x140001cb0
14066e7b0   mov       ecx, 0x20
14066e7b5   mov       edx, 8
14066e7ba   call      0x140001c70
14066e7bf   test      rax, rax
14066e7c2   je        0x14066ebf5
14066e7c8   mov       rbx, rax
14066e7cb   mov       qword ptr [rax], r14
14066e7ce   mov       qword ptr [rax + 8], r15
14066e7d2   movaps    xmm0, xmmword ptr [rbp + 0x40]
14066e7d6   movups    xmmword ptr [rax + 0x10], xmm0
14066e7da   lea       rdi, [rip + 0x628b67]
14066e7e1   mov       byte ptr [r13 + 0x40], 0
14066e7e6   jmp       0x14066eb4a
14066e7eb   xor       ebx, ebx
14066e7ed   mov       r13, qword ptr [rbp + 0x1c0]
14066e7f4   mov       byte ptr [r13 + 0x40], 0
14066e7f9   jmp       0x14066eb4a
14066e7fe   mov       byte ptr [rcx + 0x41], 0
14066e802   mov       rdx, qword ptr [rcx + 0x48]
14066e806   lea       rcx, [rbp + 0x130]
14066e80d   call      0x1401063d0
14066e812   nop       
14066e813   mov       r14, qword ptr [rbp + 0x130]
14066e81a   mov       rdi, qword ptr [rbp + 0x138]
14066e821   test      r14, r14
14066e824   je        0x14066eb5b
14066e82a   mov       qword ptr [rbp + 0x130], r14
14066e831   mov       qword ptr [rbp + 0x138], rdi
14066e838   call      0x140001cb0
14066e83d   mov       ecx, 0x10
14066e842   mov       edx, 8
14066e847   call      0x140001c70
14066e84c   test      rax, rax
14066e84f   mov       r13, qword ptr [rbp + 0x1c0]
14066e856   je        0x14066ed99
14066e85c   mov       rbx, rax
14066e85f   mov       qword ptr [rax], r14
14066e862   mov       qword ptr [rax + 8], rdi
14066e866   lea       rdi, [rip + 0x630ffb]
14066e86d   jmp       0x14066eb64
14066e872   mov       r14, qword ptr [rbp + 0x1c0]
14066e879   cmp       byte ptr [r14 + 0x3c], 0
14066e87e   jne       0x14066e9b4
14066e884   lea       rcx, [rip + 0x63107d]
14066e88b   call      0x140215e50
14066e890   nop       
14066e891   mov       r14, qword ptr [rbp + 0x1c0]
14066e898   mov       qword ptr [r14 + 0x48], rax
14066e89c   lea       rdx, [r14 + 0x48]
14066e8a0   lea       rcx, [rbp + 0x130]
14066e8a7   mov       qword ptr [rbp + 0x1b0], rdx
14066e8ae   mov       r8, rdi
14066e8b1   call      0x140263b00
14066e8b6   nop       
14066e8b7   cmp       dword ptr [rbp + 0x130], 1
14066e8be   jne       0x14066e8ce
14066e8c0   mov       qword ptr [rsi], 1
14066e8c7   mov       al, 5
14066e8c9   jmp       0x14066edfc
14066e8ce   mov       r13, qword ptr [rbp + 0x138]
14066e8d5   mov       r12b, byte ptr [rbp + 0x140]
14066e8dc   mov       r14b, byte ptr [rbp + 0x141]
14066e8e3   mov       eax, dword ptr [rbp + 0x142]
14066e8e9   mov       dword ptr [rbp + 0x118], eax
14066e8ef   movzx     eax, word ptr [rbp + 0x146]
14066e8f6   mov       word ptr [rbp + 0x11c], ax
14066e8fd   mov       r15, qword ptr [rbp + 0x148]
14066e904   mov       rax, qword ptr [rbp + 0x1b0]
14066e90b   mov       rbx, qword ptr [rax]
14066e90e   mov       rcx, rbx
14066e911   call      0x1402a6d90
14066e916   nop       
14066e917   test      al, al
14066e919   je        0x14066e924
14066e91b   mov       rcx, rbx
14066e91e   call      0x1402a67b0
14066e923   nop       
14066e924   test      r13, r13
14066e927   je        0x14066e97d
14066e929   movzx     eax, word ptr [rbp + 0x11c]
14066e930   mov       word ptr [rbp + 0x13e], ax
14066e937   mov       eax, dword ptr [rbp + 0x118]
14066e93d   mov       dword ptr [rbp + 0x13a], eax
14066e943   mov       qword ptr [rbp + 0x130], r13
14066e94a   mov       byte ptr [rbp + 0x138], r12b
14066e951   mov       byte ptr [rbp + 0x139], r14b
14066e958   mov       qword ptr [rbp + 0x140], r15
14066e95f   lea       rcx, [rbp + 0x130]
14066e966   call      0x140b74dd0
14066e96b   nop       
14066e96c   mov       rdi, rax
14066e96f   xor       ebx, ebx
14066e971   mov       r13, qword ptr [rbp + 0x1c0]
14066e978   jmp       0x14066f87a
14066e97d   cmp       r12b, 1
14066e981   jne       0x14066e9a7
14066e983   lea       rcx, [rbp + 0x138]
14066e98a   mov       qword ptr [rbp + 0x138], r15
14066e991   mov       byte ptr [rbp + 0x130], 1
14066e998   call      0x14008e610
14066e99d   nop       
14066e99e   mov       r14, qword ptr [rbp + 0x1c0]
14066e9a5   jmp       0x14066e9b4
14066e9a7   cmp       r14b, 5
14066e9ab   mov       r14, qword ptr [rbp + 0x1c0]
14066e9b2   jne       0x14066e9db
14066e9b4   mov       byte ptr [r14 + 0x3e], 1
14066e9b9   mov       qword ptr [r14 + 0x18], 0xffffffffffffffff
14066e9c1   movabs    rax, 0x600000000
14066e9cb   mov       qword ptr [r14 + 0x30], rax
14066e9cf   xor       eax, eax
14066e9d1   mov       ecx, 6
14066e9d6   jmp       0x14066f221
14066e9db   mov       byte ptr [r14 + 0x48], 0
14066e9e0   lea       rdx, [r14 + 0x48]
14066e9e4   lea       rcx, [rbp + 0x130]
14066e9eb   mov       qword ptr [rbp + 0x1b0], rdx
14066e9f2   mov       r8, rdi
14066e9f5   call      0x14059b050
14066e9fa   nop       
14066e9fb   mov       r14, qword ptr [rbp + 0x130]
14066ea02   cmp       r14, -2
14066ea06   jne       0x14066ea16
14066ea08   mov       qword ptr [rsi], 1
14066ea0f   mov       al, 6
14066ea11   jmp       0x14066edfc
14066ea16   mov       rdi, qword ptr [rbp + 0x138]
14066ea1d   movups    xmm0, xmmword ptr [rbp + 0x140]
14066ea24   movaps    xmmword ptr [rbp - 0x20], xmm0
14066ea28   movups    xmm0, xmmword ptr [rbp + 0x150]
14066ea2f   movaps    xmmword ptr [rbp - 0x10], xmm0
14066ea33   movups    xmm0, xmmword ptr [rbp + 0x160]
14066ea3a   movaps    xmmword ptr [rbp], xmm0
14066ea3e   mov       rcx, qword ptr [rbp + 0x1b0]
14066ea45   call      0x1404652c0
14066ea4a   nop       
14066ea4b   cmp       r14, -1
14066ea4f   je        0x14066eb41
14066ea55   mov       qword ptr [rbp + 0x1b0], rsi
14066ea5c   movaps    xmm0, xmmword ptr [rbp - 0x20]
14066ea60   movaps    xmm1, xmmword ptr [rbp - 0x10]
14066ea64   movaps    xmm2, xmmword ptr [rbp]
14066ea68   movups    xmmword ptr [rbp + 0xd0], xmm2
14066ea6f   movups    xmmword ptr [rbp + 0xc0], xmm1
14066ea76   movups    xmmword ptr [rbp + 0xb0], xmm0
14066ea7d   mov       qword ptr [rbp + 0xa0], r14
14066ea84   mov       qword ptr [rbp + 0xa8], rdi
14066ea8b   lea       rcx, [rbp + 0x130]
14066ea92   lea       rdx, [rbp + 0xa0]
14066ea99   call      0x1400808d0
14066ea9e   nop       
14066ea9f   mov       r15d, dword ptr [rbp + 0xd8]
14066eaa6   mov       r13, qword ptr [rbp + 0x130]
14066eaad   mov       rsi, qword ptr [rbp + 0x138]
14066eab4   mov       r12, qword ptr [rbp + 0x140]
14066eabb   call      0x140001cb0
14066eac0   mov       ecx, 0x20
14066eac5   mov       edx, 8
14066eaca   call      0x140001c70
14066eacf   test      rax, rax
14066ead2   je        0x14066ecbc
14066ead8   mov       rbx, rax
14066eadb   mov       qword ptr [rax], r13
14066eade   mov       qword ptr [rax + 8], rsi
14066eae2   mov       qword ptr [rax + 0x10], r12
14066eae6   mov       dword ptr [rax + 0x18], r15d
14066eaea   cmp       byte ptr [rbp + 0xb8], 2
14066eaf1   mov       r13, qword ptr [rbp + 0x1c0]
14066eaf8   jb        0x14066eb18
14066eafa   mov       rdx, qword ptr [rbp + 0xc0]
14066eb01   test      rdx, rdx
14066eb04   je        0x14066eb18
14066eb06   mov       rcx, qword ptr [rbp + 0xc8]
14066eb0d   mov       r8d, 1
14066eb13   call      0x140001c80
14066eb18   lea       r15, [rip + 0x628829]
14066eb1f   test      r14, r14
14066eb22   mov       rsi, qword ptr [rbp + 0x1b0]
14066eb29   je        0x14066eb3c
14066eb2b   mov       r8d, 1
14066eb31   mov       rcx, rdi
14066eb34   mov       rdx, r14
14066eb37   call      0x140001c80
14066eb3c   mov       rdi, r15
14066eb3f   jmp       0x14066eb4a
14066eb41   xor       ebx, ebx
14066eb43   mov       r13, qword ptr [rbp + 0x1c0]
14066eb4a   mov       eax, 0x11
14066eb4f   lea       rcx, [rip + 0x630dfa]
14066eb56   jmp       0x14066f87a
14066eb5b   xor       ebx, ebx
14066eb5d   mov       r13, qword ptr [rbp + 0x1c0]
14066eb64   mov       byte ptr [r13 + 0x41], 0
14066eb69   jmp       0x14066f86e
14066eb6e   lea       rcx, [rip + 0x985f8b]
14066eb75   call      0x140b6e0d0
14066eb7a   nop       
14066eb7b   jmp       0x14066e1e2
14066eb80   call      0x140b6edc0
14066eb85   nop       
14066eb86   xor       al, 1
14066eb88   movzx     ecx, byte ptr [rip + 0x985f72]
14066eb8f   test      cl, cl
14066eb91   mov       rdx, qword ptr [rbp + 0x1c0]
14066eb98   je        0x14066e210
14066eb9e   lea       rcx, [rip + 0x985f5b]
14066eba5   mov       qword ptr [rbp + 0x130], rcx
14066ebac   mov       byte ptr [rbp + 0x138], al
14066ebb2   lea       rax, [rip + 0x630c97]
14066ebb9   mov       qword ptr [rsp + 0x20], rax
14066ebbe   lea       rcx, [rip + 0x6316bb]
14066ebc5   lea       r9, [rip + 0x631744]
14066ebcc   lea       r8, [rbp + 0x130]
14066ebd3   mov       edx, 0x2b
14066ebd8   call      0x140b6f320
14066ebdd   nop       
14066ebde   jmp       0x14066f9c2
14066ebe3   lea       rcx, [rip + 0x985f16]
14066ebea   call      0x140b6e190
14066ebef   nop       
14066ebf0   jmp       0x14066e251
14066ebf5   mov       qword ptr [rbp + 0x1a8], r15
14066ebfc   mov       qword ptr [rbp + 0x1b0], r14
14066ec03   mov       ecx, 8
14066ec08   mov       edx, 0x20
14066ec0d   call      0x140b70250
14066ec12   nop       
14066ec13   jmp       0x14066f9c2
14066ec18   lea       rcx, [rip + 0x9778a9]
14066ec1f   call      0x140b6e0d0
14066ec24   nop       
14066ec25   jmp       0x14066e417
14066ec2a   call      0x140b6edc0
14066ec2f   nop       
14066ec30   mov       edx, eax
14066ec32   xor       dl, 1
14066ec35   mov       rcx, qword ptr [rbp + 0x1c0]
14066ec3c   movzx     eax, byte ptr [rip + 0x977886]
14066ec43   test      al, al
14066ec45   je        0x14066e445
14066ec4b   lea       rax, [rip + 0x977876]
14066ec52   mov       qword ptr [rbp + 0x130], rax
14066ec59   mov       byte ptr [rbp + 0x138], dl
14066ec5f   lea       rax, [rip + 0x630cba]
14066ec66   mov       qword ptr [rsp + 0x20], rax
14066ec6b   lea       rcx, [rip + 0x63160e]
14066ec72   lea       r9, [rip + 0x6316b7]
14066ec79   lea       r8, [rbp + 0x130]
14066ec80   mov       edx, 0x2b
14066ec85   call      0x140b6f320
14066ec8a   nop       
14066ec8b   jmp       0x14066f9c2
14066ec90   lea       rcx, [rip + 0x977831]
14066ec97   call      0x140b6e190
14066ec9c   nop       
14066ec9d   jmp       0x14066e54b
14066eca2   call      0x140b6edc0
14066eca7   nop       
14066eca8   test      al, al
14066ecaa   jne       0x14066e241
14066ecb0   mov       byte ptr [rip + 0x985e4a], 1
14066ecb7   jmp       0x14066e241
14066ecbc   mov       qword ptr [rbp + 0x1a8], rsi
14066ecc3   mov       qword ptr [rbp + 0x1b0], r13
14066ecca   mov       ecx, 8
14066eccf   mov       edx, 0x20
14066ecd4   call      0x140b70250
14066ecd9   nop       
14066ecda   jmp       0x14066f9c2
14066ecdf   lea       rcx, [rip + 0x9777e2]
14066ece6   call      0x140b6e0d0
14066eceb   nop       
14066ecec   jmp       0x14066e6c0
14066ecf1   call      0x140b6edc0
14066ecf6   nop       
14066ecf7   mov       r14d, eax
14066ecfa   xor       r14b, 1
14066ecfe   movzx     eax, byte ptr [rip + 0x9777c4]
14066ed05   test      al, al
14066ed07   je        0x14066e6e8
14066ed0d   lea       rax, [rip + 0x9777b4]
14066ed14   mov       qword ptr [rbp + 0x130], rax
14066ed1b   mov       byte ptr [rbp + 0x138], r14b
14066ed22   lea       rax, [rip + 0x630c0f]
14066ed29   mov       qword ptr [rsp + 0x20], rax
14066ed2e   lea       rcx, [rip + 0x63154b]
14066ed35   lea       r9, [rip + 0x6315f4]
14066ed3c   lea       r8, [rbp + 0x130]
14066ed43   mov       edx, 0x2b
14066ed48   call      0x140b6f320
14066ed4d   nop       
14066ed4e   jmp       0x14066f9c2
14066ed53   lea       rcx, [rip + 0x97776e]
14066ed5a   call      0x140b6e190
14066ed5f   nop       
14066ed60   jmp       0x14066e757
14066ed65   call      0x140b6edc0
14066ed6a   nop       
14066ed6b   test      al, al
14066ed6d   jne       0x14066e53b
14066ed73   mov       byte ptr [rip + 0x97774f], 1
14066ed7a   jmp       0x14066e53b
14066ed7f   call      0x140b6edc0
14066ed84   nop       
14066ed85   test      al, al
14066ed87   jne       0x14066e747
14066ed8d   mov       byte ptr [rip + 0x977735], 1
14066ed94   jmp       0x14066e747
14066ed99   mov       ecx, 8
14066ed9e   mov       edx, 0x10
14066eda3   call      0x140b70250
14066eda8   nop       
14066eda9   jmp       0x14066f9c2
14066edae   lea       rcx, [rip + 0x630b23]
14066edb5   call      0x140b6f700
14066edba   ud2       
14066edbc   lea       rcx, [rip + 0x630b15]
14066edc3   call      0x140b6f6e0
14066edc8   ud2       
14066edca   mov       qword ptr [rbp + 0x98], r15
14066edd1   lea       rcx, [rip + 0x630a30]
14066edd8   call      0x140b6f700
14066eddd   nop       
14066edde   jmp       0x14066f9c2
14066ede3   mov       qword ptr [rbp + 0x98], r15
14066edea   lea       rcx, [rip + 0x630a17]
14066edf1   call      0x140b6f6e0
14066edf6   nop       
14066edf7   jmp       0x14066f9c2
14066edfc   mov       r13, qword ptr [rbp + 0x1c0]
14066ee03   jmp       0x14066f898
14066ee08   mov       qword ptr [rbp + 0x1b0], r15
14066ee0f   mov       rcx, r15
14066ee12   mov       rdx, rdi
14066ee15   call      0x1401dc7d0
14066ee1a   nop       
14066ee1b   mov       r14, rax
14066ee1e   cmp       rax, -1
14066ee22   je        0x14066f3e9
14066ee28   mov       r13, qword ptr [rbp + 0x1b0]
14066ee2f   mov       rbx, qword ptr [r13]
14066ee33   test      rbx, rbx
14066ee36   mov       r15, qword ptr [rbp + 0x1a8]
14066ee3d   je        0x14066ef1d
14066ee43   mov       rax, qword ptr [rbx + 0x40]
14066ee47   nop       word ptr [rax + rax]
14066ee50   mov       rcx, rax
14066ee53   or        rcx, 4
14066ee57   lock cmpxchg qword ptr [rbx + 0x40], rcx
14066ee5d   jne       0x14066ee50
14066ee5f   mov       r12, rdx
14066ee62   mov       ecx, eax
14066ee64   and       ecx, 0xa
14066ee67   cmp       ecx, 8
14066ee6a   jne       0x14066ee7d
14066ee6c   mov       rdx, qword ptr [rbx + 0x20]
14066ee70   mov       rcx, qword ptr [rbx + 0x28]
14066ee74   mov       r15, rax
14066ee77   call      qword ptr [rdx + 0x10]
14066ee7a   mov       rax, r15
14066ee7d   mov       ecx, eax
14066ee7f   and       ecx, 3
14066ee82   cmp       ecx, 1
14066ee85   jne       0x14066ee9c
14066ee87   lock and  qword ptr [rbx + 0x40], 0xfffffffffffffffe
14066ee8d   lea       rcx, [rbx + 0x30]
14066ee91   mov       r15, rax
14066ee94   call      0x14011d940
14066ee99   mov       rax, r15
14066ee9c   test      al, 2
14066ee9e   je        0x14066eee4
14066eea0   mov       rdx, qword ptr [rbx + 0x10]
14066eea4   mov       rax, qword ptr [rbx + 0x18]
14066eea8   mov       qword ptr [rbp + 0x130], rdx
14066eeaf   mov       qword ptr [rbp + 0x138], rax
14066eeb6   mov       qword ptr [rbx + 0x10], 2
14066eebe   cmp       rdx, 2
14066eec2   je        0x14066eee4
14066eec4   lea       rcx, [rbp + 0x138]
14066eecb   test      rdx, rdx
14066eece   jne       0x14066eede
14066eed0   lock dec  qword ptr [rax]
14066eed4   jne       0x14066eee4
14066eed6   call      0x140175370
14066eedb   nop       
14066eedc   jmp       0x14066eee4
14066eede   call      0x14008e610
14066eee3   nop       
14066eee4   mov       r13, qword ptr [rbp + 0x1b0]
14066eeeb   mov       rax, qword ptr [r13]
14066eeef   test      rax, rax
14066eef2   mov       r15, qword ptr [rbp + 0x1a8]
14066eef9   mov       rdx, r12
14066eefc   je        0x14066ef1d
14066eefe   lock dec  qword ptr [rax]
14066ef02   jne       0x14066ef1d
14066ef04   mov       qword ptr [rbp + 0x128], r15
14066ef0b   mov       qword ptr [rbp + 0x120], r13
14066ef12   mov       rcx, r13
14066ef15   call      0x1401745c0
14066ef1a   mov       rdx, r12
14066ef1d   cmp       r14, 2
14066ef21   jne       0x14066ef74
14066ef23   mov       qword ptr [rbp + 0x128], r15
14066ef2a   mov       qword ptr [rbp + 0x120], r13
14066ef31   lea       rcx, [rip + 0x6308e8]
14066ef38   mov       edx, 0x2a
14066ef3d   call      0x140b74920
14066ef42   nop       
14066ef43   mov       rdx, rax
14066ef46   mov       rax, qword ptr [rbp + 0x1c0]
14066ef4d   lea       r12, [rax + 0x50]
14066ef51   mov       word ptr [rax + 0x50], 0
14066ef57   mov       byte ptr [rax + 0x52], 1
14066ef5b   lea       r15, [rax + 0x3d]
14066ef5f   mov       byte ptr [rax + 0x3d], 1
14066ef63   mov       qword ptr [rax], 1
14066ef6a   lea       rbx, [rax + 8]
14066ef6e   mov       qword ptr [rax + 8], rdx
14066ef72   jmp       0x14066efa6
14066ef74   mov       rax, qword ptr [rbp + 0x1c0]
14066ef7b   lea       r12, [rax + 0x50]
14066ef7f   mov       word ptr [rax + 0x50], 0
14066ef85   mov       byte ptr [rax + 0x52], 1
14066ef89   lea       r15, [rax + 0x3d]
14066ef8d   mov       byte ptr [rax + 0x3d], 1
14066ef91   mov       qword ptr [rax], r14
14066ef94   lea       rbx, [rax + 8]
14066ef98   mov       qword ptr [rax + 8], rdx
14066ef9c   test      r14b, 1
14066efa0   je        0x14066f40f
14066efa6   mov       qword ptr [r13], rdx
14066efaa   mov       qword ptr [rbp + 0xa0], r13
14066efb1   lea       rax, [rip - 0x5e09c8]
14066efb8   mov       qword ptr [rbp + 0xa8], rax
14066efbf   lea       rdx, [rip + 0x628b93]
14066efc6   lea       rcx, [rbp + 0x130]
14066efcd   lea       r8, [rbp + 0xa0]
14066efd4   call      0x1400804a0
14066efd9   nop       
14066efda   mov       rax, qword ptr [rbp + 0x140]
14066efe1   mov       qword ptr [r12 + 0x10], rax
14066efe6   movups    xmm0, xmmword ptr [rbp + 0x130]
14066efed   movups    xmmword ptr [r12], xmm0
14066eff2   mov       rax, qword ptr [rbp + 0x1c0]
14066eff9   mov       byte ptr [rax + 0x3f], 1
14066effd   cmp       byte ptr [rax + 0x3c], 1
14066f001   jne       0x14066f02c
14066f003   mov       r8, qword ptr [rax + 0x58]
14066f007   mov       r9, qword ptr [rax + 0x60]
14066f00b   lea       rcx, [rip + 0x63096e]
14066f012   mov       edx, 0xb
14066f017   call      0x140683370
14066f01c   nop       
14066f01d   test      al, al
14066f01f   mov       rax, qword ptr [rbp + 0x1c0]
14066f026   jne       0x14066f7f0
14066f02c   mov       r8, qword ptr [rax + 0x58]
14066f030   mov       r9, qword ptr [rax + 0x60]
14066f034   lea       rcx, [rip + 0x630950]
14066f03b   mov       edx, 0xb
14066f040   call      0x140683370
14066f045   nop       
14066f046   test      al, al
14066f048   jne       0x14066f357
14066f04e   mov       rax, qword ptr [rbp + 0x1c0]
14066f055   mov       r8, qword ptr [rax + 0x58]
14066f059   mov       r9, qword ptr [rax + 0x60]
14066f05d   lea       rcx, [rip + 0x63091c]
14066f064   mov       edx, 0xb
14066f069   call      0x140683370
14066f06e   nop       
14066f06f   test      al, al
14066f071   jne       0x14066f357
14066f077   mov       r14, qword ptr [rbp + 0x1c0]
14066f07e   mov       byte ptr [r14 + 0x3f], 0
14066f083   mov       rax, qword ptr [r12 + 0x10]
14066f088   mov       qword ptr [rbp + 0x140], rax
14066f08f   movups    xmm0, xmmword ptr [r12]
14066f094   movaps    xmmword ptr [rbp + 0x130], xmm0
14066f09b   lea       rbx, [r14 + 0x18]
14066f09f   mov       rdx, qword ptr [r14 + 0x18]
14066f0a3   cmp       rdx, -1
14066f0a7   je        0x14066f0bd
14066f0a9   test      rdx, rdx
14066f0ac   je        0x14066f0bd
14066f0ae   mov       rcx, qword ptr [r14 + 0x20]
14066f0b2   mov       r8d, 1
14066f0b8   call      0x140001c80
14066f0bd   mov       byte ptr [r14 + 0x3e], 1
14066f0c2   mov       rax, qword ptr [rbp + 0x140]
14066f0c9   mov       qword ptr [rbx + 0x10], rax
14066f0cd   movaps    xmm0, xmmword ptr [rbp + 0x130]
14066f0d4   movups    xmmword ptr [rbx], xmm0
14066f0d7   cmp       dword ptr [r14 + 0x38], 4
14066f0dc   jg        0x14066f1fe
14066f0e2   lea       r9, [rip + 0x6308af]
14066f0e9   lea       rcx, [rbp + 0x130]
14066f0f0   xor       edx, edx
14066f0f2   mov       r8d, 0x1dcd6500
14066f0f8   call      0x1403e8320
14066f0fd   nop       
14066f0fe   movups    xmm0, xmmword ptr [rbp + 0x190]
14066f105   movaps    xmmword ptr [rbp + 0x100], xmm0
14066f10c   movups    xmm1, xmmword ptr [rbp + 0x180]
14066f113   movaps    xmmword ptr [rbp + 0xf0], xmm1
14066f11a   movups    xmm2, xmmword ptr [rbp + 0x170]
14066f121   movaps    xmmword ptr [rbp + 0xe0], xmm2
14066f128   movups    xmm3, xmmword ptr [rbp + 0x130]
14066f12f   movups    xmm4, xmmword ptr [rbp + 0x140]
14066f136   movups    xmm5, xmmword ptr [rbp + 0x150]
14066f13d   movups    xmm6, xmmword ptr [rbp + 0x160]
14066f144   movaps    xmmword ptr [rbp + 0xd0], xmm6
14066f14b   movaps    xmmword ptr [rbp + 0xc0], xmm5
14066f152   movaps    xmmword ptr [rbp + 0xb0], xmm4
14066f159   movaps    xmmword ptr [rbp + 0xa0], xmm3
14066f160   mov       r14, qword ptr [rbp + 0x1c0]
14066f167   movups    xmmword ptr [r14 + 0xc8], xmm0
14066f16f   movups    xmmword ptr [r14 + 0xb8], xmm1
14066f177   movups    xmmword ptr [r14 + 0xa8], xmm2
14066f17f   movups    xmmword ptr [r14 + 0x98], xmm6
14066f187   movups    xmmword ptr [r14 + 0x88], xmm5
14066f18f   movups    xmmword ptr [r14 + 0x78], xmm4
14066f194   movups    xmmword ptr [r14 + 0x68], xmm3
14066f199   lea       rcx, [r14 + 0x68]
14066f19d   mov       qword ptr [rbp + 0x1b0], rcx
14066f1a4   mov       rdx, rdi
14066f1a7   call      0x1403e8710
14066f1ac   nop       
14066f1ad   test      al, al
14066f1af   jne       0x14066f401
14066f1b5   mov       rax, qword ptr [rbp + 0x1c0]
14066f1bc   lea       rcx, [rax + 0x70]
14066f1c0   cmp       byte ptr [rax + 0x68], 0
14066f1c4   je        0x14066f1d7
14066f1c6   mov       rax, qword ptr [rcx]
14066f1c9   lock dec  qword ptr [rax]
14066f1cd   jne       0x14066f1e6
14066f1cf   call      0x14019f710
14066f1d4   nop       
14066f1d5   jmp       0x14066f1e6
14066f1d7   mov       rax, qword ptr [rcx]
14066f1da   lock dec  qword ptr [rax]
14066f1de   jne       0x14066f1e6
14066f1e0   call      0x14019f2e0
14066f1e5   nop       
14066f1e6   mov       rax, qword ptr [rbp + 0x1c0]
14066f1ed   lea       rcx, [rax + 0x78]
14066f1f1   call      0x1400402a0
14066f1f6   nop       
14066f1f7   mov       r14, qword ptr [rbp + 0x1c0]
14066f1fe   mov       byte ptr [r14 + 0x3f], 0
14066f203   lea       rcx, [r14 + 0x48]
14066f207   call      0x14008e610
14066f20c   nop       
14066f20d   mov       r14, qword ptr [rbp + 0x1c0]
14066f214   mov       byte ptr [r14 + 0x3d], 0
14066f219   mov       eax, dword ptr [r14 + 0x30]
14066f21d   mov       ecx, dword ptr [r14 + 0x34]
14066f221   cmp       eax, ecx
14066f223   jge       0x14066f552
14066f229   lea       ecx, [rax + 1]
14066f22c   mov       dword ptr [r14 + 0x30], ecx
14066f230   mov       dword ptr [r14 + 0x38], eax
14066f234   lea       r12, [r14 + 0x52]
14066f238   mov       byte ptr [r14 + 0x52], 0
14066f23d   lea       r15, [r14 + 0x48]
14066f241   mov       word ptr [r14 + 0x50], 0
14066f248   mov       qword ptr [rbp + 0x130], 1
14066f253   mov       qword ptr [rbp + 0x138], 1
14066f25e   mov       qword ptr [rbp + 0x140], 2
14066f269   mov       qword ptr [rbp + 0x170], 0
14066f274   call      0x140001cb0
14066f279   mov       ecx, 0x48
14066f27e   mov       edx, 8
14066f283   call      0x140001c70
14066f288   test      rax, rax
14066f28b   mov       qword ptr [rbp + 0x1a8], r12
14066f292   je        0x14066f8b7
14066f298   mov       rbx, rax
14066f29b   mov       rax, qword ptr [rbp + 0x170]
14066f2a2   mov       qword ptr [rbx + 0x40], rax
14066f2a6   movups    xmm0, xmmword ptr [rbp + 0x130]
14066f2ad   movups    xmm1, xmmword ptr [rbp + 0x140]
14066f2b4   movups    xmm2, xmmword ptr [rbp + 0x150]
14066f2bb   movups    xmm3, xmmword ptr [rbp + 0x160]
14066f2c2   movups    xmmword ptr [rbx + 0x30], xmm3
14066f2c6   movups    xmmword ptr [rbx + 0x20], xmm2
14066f2ca   movups    xmmword ptr [rbx + 0x10], xmm1
14066f2ce   movups    xmmword ptr [rbx], xmm0
14066f2d1   lock inc  qword ptr [rbx]
14066f2d5   jle       0x14066f9c2
14066f2db   mov       qword ptr [rbp + 0x60], rbx
14066f2df   mov       byte ptr [r14 + 0x50], 1
14066f2e4   mov       qword ptr [rbp + 0xa0], rbx
14066f2eb   mov       byte ptr [r14 + 0x51], 0
14066f2f0   mov       qword ptr [rbp + 0x128], r12
14066f2f7   mov       qword ptr [rbp + 0x120], r15
14066f2fe   lea       rdx, [rip + 0x6304eb]
14066f305   mov       rcx, rbx
14066f308   call      0x140215ac0
14066f30d   nop       
14066f30e   mov       r14, rax
14066f311   mov       qword ptr [rbp + 0x128], r12
14066f318   mov       qword ptr [rbp + 0x120], r15
14066f31f   mov       rcx, rax
14066f322   call      0x1402a6d90
14066f327   nop       
14066f328   test      al, al
14066f32a   je        0x14066f343
14066f32c   mov       qword ptr [rbp + 0x128], r12
14066f333   mov       qword ptr [rbp + 0x120], r15
14066f33a   mov       rcx, r14
14066f33d   call      0x1402a67b0
14066f342   nop       
14066f343   mov       rax, qword ptr [rbp + 0x1c0]
14066f34a   mov       byte ptr [rax + 0x50], 0
14066f34e   mov       qword ptr [rax + 0x48], rbx
14066f352   jmp       0x14066ee08
14066f357   mov       r13, qword ptr [rbp + 0x1c0]
14066f35e   mov       byte ptr [r13 + 0x3f], 0
14066f363   mov       rax, qword ptr [r12 + 0x10]
14066f368   mov       qword ptr [rbp + 0x140], rax
14066f36f   movups    xmm0, xmmword ptr [r12]
14066f374   movaps    xmmword ptr [rbp + 0x130], xmm0
14066f37b   lea       r14, [r13 + 0x18]
14066f37f   mov       rdx, qword ptr [r13 + 0x18]
14066f383   cmp       rdx, -1
14066f387   je        0x14066f39d
14066f389   test      rdx, rdx
14066f38c   je        0x14066f39d
14066f38e   mov       rcx, qword ptr [r13 + 0x20]
14066f392   mov       r8d, 1
14066f398   call      0x140001c80
14066f39d   mov       byte ptr [r13 + 0x3e], 1
14066f3a2   mov       rax, qword ptr [rbp + 0x140]
14066f3a9   mov       qword ptr [r14 + 0x10], rax
14066f3ad   movaps    xmm0, xmmword ptr [rbp + 0x130]
14066f3b4   movups    xmmword ptr [r14], xmm0
14066f3b8   mov       byte ptr [r13 + 0x3f], 0
14066f3bd   mov       rcx, qword ptr [rbp + 0x1b0]
14066f3c4   call      0x14008e610
14066f3c9   nop       
14066f3ca   mov       rax, qword ptr [rbp + 0x1c0]
14066f3d1   cmp       byte ptr [rax], 0
14066f3d4   jne       0x14066f547
14066f3da   cmp       byte ptr [r15], 1
14066f3de   jne       0x14066f547
14066f3e4   jmp       0x14066f535
14066f3e9   mov       rax, qword ptr [rbp + 0x1a8]
14066f3f0   mov       byte ptr [rax], 3
14066f3f3   mov       qword ptr [rsi], 1
14066f3fa   mov       al, 7
14066f3fc   jmp       0x14066edfc
14066f401   mov       qword ptr [rsi], 1
14066f408   mov       al, 8
14066f40a   jmp       0x14066edfc
14066f40f   cmp       byte ptr [rdx + 0xaa], 5
14066f416   jne       0x14066f535
14066f41c   mov       byte ptr [r15], 0
14066f420   mov       qword ptr [rbp + 0x60], rdx
14066f424   lock inc  qword ptr [rdx]
14066f428   jle       0x14066f9c2
14066f42e   mov       qword ptr [rbp + 0x1a8], rdx
14066f435   mov       qword ptr [rbp + 0xa0], rdx
14066f43c   mov       cl, 1
14066f43e   xor       eax, eax
14066f440   lock cmpxchg byte ptr [rip + 0x9856b8], cl
14066f448   jne       0x14066f8f6
14066f44e   mov       rdi, qword ptr [rip + 0x976c83]
14066f455   mov       rax, qword ptr [rdi]
14066f458   shl       rax, 1
14066f45b   test      rax, rax
14066f45e   jne       0x14066f908
14066f464   mov       dword ptr [rbp + 0x1b0], 0
14066f46e   movzx     eax, byte ptr [rip + 0x98568c]
14066f475   test      al, al
14066f477   jne       0x14066f930
14066f47d   mov       rax, qword ptr [rip + 0x985684]
14066f484   test      rax, rax
14066f487   je        0x14066f49c
14066f489   lock dec  qword ptr [rax]
14066f48d   jne       0x14066f49c
14066f48f   lea       rcx, [rip + 0x985672]
14066f496   call      0x140175370
14066f49b   nop       
14066f49c   mov       rax, qword ptr [rbp + 0xa0]
14066f4a3   mov       qword ptr [rip + 0x98565e], rax
14066f4aa   cmp       byte ptr [rbp + 0x1b0], 0
14066f4b1   jne       0x14066f4c2
14066f4b3   mov       rax, qword ptr [rdi]
14066f4b6   shl       rax, 1
14066f4b9   test      rax, rax
14066f4bc   jne       0x14066f991
14066f4c2   xor       eax, eax
14066f4c4   xchg      byte ptr [rip + 0x985636], al
14066f4ca   cmp       al, 2
14066f4cc   je        0x14066f978
14066f4d2   mov       rdx, qword ptr [rbp + 0x60]
14066f4d6   mov       byte ptr [rbp + 0x1bf], 0
14066f4dd   lea       rcx, [rbp + 0x130]
14066f4e4   call      0x1401063d0
14066f4e9   nop       
14066f4ea   mov       r14, qword ptr [rbp + 0x130]
14066f4f1   mov       rdi, qword ptr [rbp + 0x138]
14066f4f8   test      r14, r14
14066f4fb   je        0x14066f837
14066f501   mov       qword ptr [rbp + 0x130], r14
14066f508   mov       qword ptr [rbp + 0x138], rdi
14066f50f   mov       ecx, 8
14066f514   mov       edx, 0x10
14066f519   call      0x140676ca0
14066f51e   nop       
14066f51f   mov       rbx, rax
14066f522   mov       qword ptr [rax], r14
14066f525   mov       qword ptr [rax + 8], rdi
14066f529   lea       rdi, [rip + 0x630338]
14066f530   jmp       0x14066f839
14066f535   mov       rax, qword ptr [rbx]
14066f538   lock dec  qword ptr [rax]
14066f53c   jne       0x14066f547
14066f53e   mov       rcx, rbx
14066f541   call      0x140175370
14066f546   nop       
14066f547   mov       byte ptr [r15], 0
14066f54b   mov       r14, qword ptr [rbp + 0x1c0]
14066f552   cmp       byte ptr [r14 + 0x3c], 0
14066f557   je        0x14066f579
14066f559   mov       byte ptr [r14 + 0x3e], 0
14066f55e   mov       rdi, qword ptr [r14 + 0x18]
14066f562   cmp       rdi, -1
14066f566   je        0x14066f764
14066f56c   mov       rax, qword ptr [r14 + 0x20]
14066f570   mov       rcx, qword ptr [r14 + 0x28]
14066f574   jmp       0x14066f7ae
14066f579   cmp       qword ptr [r14 + 0x18], -1
14066f57e   je        0x14066f5c4
14066f580   lea       rax, [r14 + 0x18]
14066f584   mov       qword ptr [rbp + 0xa0], rax
14066f58b   lea       rax, [rbp + 0xa0]
14066f592   mov       qword ptr [rbp + 0x130], rax
14066f599   lea       rax, [rip - 0x53aaf0]
14066f5a0   mov       qword ptr [rbp + 0x138], rax
14066f5a7   lea       rdx, [rip + 0x630402]
14066f5ae   lea       r8, [rbp + 0x130]
14066f5b5   xor       ecx, ecx
14066f5b7   call      0x1402faf20
14066f5bc   nop       
14066f5bd   mov       r14, qword ptr [rbp + 0x1c0]
14066f5c4   mov       byte ptr [r14 + 0x48], 0
14066f5c9   lea       rdx, [r14 + 0x48]
14066f5cd   lea       rcx, [rbp + 0x130]
14066f5d4   mov       qword ptr [rbp + 0x1b0], rdx
14066f5db   mov       r8, rdi
14066f5de   call      0x14059b050
14066f5e3   nop       
14066f5e4   mov       r14, qword ptr [rbp + 0x130]
14066f5eb   cmp       r14, -2
14066f5ef   jne       0x14066f5ff
14066f5f1   mov       qword ptr [rsi], 1
14066f5f8   mov       al, 9
14066f5fa   jmp       0x14066edfc
14066f5ff   mov       rdi, qword ptr [rbp + 0x138]
14066f606   movups    xmm0, xmmword ptr [rbp + 0x140]
14066f60d   movaps    xmmword ptr [rbp - 0x50], xmm0
14066f611   movups    xmm0, xmmword ptr [rbp + 0x150]
14066f618   movaps    xmmword ptr [rbp - 0x40], xmm0
14066f61c   movups    xmm0, xmmword ptr [rbp + 0x160]
14066f623   movaps    xmmword ptr [rbp - 0x30], xmm0
14066f627   mov       rcx, qword ptr [rbp + 0x1b0]
14066f62e   call      0x1404652c0
14066f633   nop       
14066f634   cmp       r14, -1
14066f638   je        0x14066f7de
14066f63e   mov       qword ptr [rbp + 0x1b0], rsi
14066f645   movaps    xmm0, xmmword ptr [rbp - 0x50]
14066f649   movaps    xmm1, xmmword ptr [rbp - 0x40]
14066f64d   movaps    xmm2, xmmword ptr [rbp - 0x30]
14066f651   movups    xmmword ptr [rbp + 0xd0], xmm2
14066f658   movups    xmmword ptr [rbp + 0xc0], xmm1
14066f65f   movups    xmmword ptr [rbp + 0xb0], xmm0
14066f666   mov       qword ptr [rbp + 0xa0], r14
14066f66d   mov       qword ptr [rbp + 0x1a8], rdi
14066f674   mov       qword ptr [rbp + 0xa8], rdi
14066f67b   lea       rcx, [rbp + 0x130]
14066f682   lea       rdx, [rbp + 0xa0]
14066f689   call      0x1400808d0
14066f68e   nop       
14066f68f   mov       r15d, dword ptr [rbp + 0xd8]
14066f696   mov       rsi, qword ptr [rbp + 0x130]
14066f69d   mov       rdi, qword ptr [rbp + 0x138]
14066f6a4   mov       r12, qword ptr [rbp + 0x140]
14066f6ab   call      0x140001cb0
14066f6b0   mov       ecx, 0x20
14066f6b5   mov       edx, 8
14066f6ba   call      0x140001c70
14066f6bf   test      rax, rax
14066f6c2   mov       r13, qword ptr [rbp + 0x1c0]
14066f6c9   je        0x14066f8d3
14066f6cf   mov       rbx, rax
14066f6d2   mov       qword ptr [rax], rsi
14066f6d5   mov       qword ptr [rax + 8], rdi
14066f6d9   mov       qword ptr [rax + 0x10], r12
14066f6dd   mov       dword ptr [rax + 0x18], r15d
14066f6e1   cmp       byte ptr [rbp + 0xb8], 2
14066f6e8   jb        0x14066f708
14066f6ea   mov       rdx, qword ptr [rbp + 0xc0]
14066f6f1   test      rdx, rdx
14066f6f4   je        0x14066f708
14066f6f6   mov       rcx, qword ptr [rbp + 0xc8]
14066f6fd   mov       r8d, 1
14066f703   call      0x140001c80
14066f708   test      r14, r14
14066f70b   mov       rsi, qword ptr [rbp + 0x1b0]
14066f712   mov       rcx, qword ptr [rbp + 0x1a8]
14066f719   je        0x14066f729
14066f71b   mov       r8d, 1
14066f721   mov       rdx, r14
14066f724   call      0x140001c80
14066f729   mov       rdx, qword ptr [r13 + 0x18]
14066f72d   cmp       rdx, -1
14066f731   je        0x14066f747
14066f733   test      rdx, rdx
14066f736   je        0x14066f747
14066f738   mov       rcx, qword ptr [r13 + 0x20]
14066f73c   mov       r8d, 1
14066f742   call      0x140001c80
14066f747   mov       byte ptr [r13 + 0x3e], 0
14066f74c   mov       eax, 0x11
14066f751   lea       rcx, [rip + 0x6301f8]
14066f758   lea       rdi, [rip + 0x627be9]
14066f75f   jmp       0x14066f87a
14066f764   call      0x140001cb0
14066f769   mov       edi, 0x25
14066f76e   mov       ecx, 0x25
14066f773   mov       edx, 1
14066f778   call      0x140001c70
14066f77d   test      rax, rax
14066f780   je        0x14066f9b2
14066f786   movups    xmm0, xmmword ptr [rip + 0x6286a0]
14066f78d   movups    xmmword ptr [rax + 0x10], xmm0
14066f791   movups    xmm0, xmmword ptr [rip + 0x628685]
14066f798   movups    xmmword ptr [rax], xmm0
14066f79b   movabs    rcx, 0x6172757470616320
14066f7a5   mov       qword ptr [rax + 0x1d], rcx
14066f7a9   mov       ecx, 0x25
14066f7ae   mov       qword ptr [rbp + 0x138], rdi
14066f7b5   mov       qword ptr [rbp + 0x140], rax
14066f7bc   mov       qword ptr [rbp + 0x148], rcx
14066f7c3   mov       qword ptr [rbp + 0x130], 0xc
14066f7ce   lea       rcx, [rbp + 0x130]
14066f7d5   call      0x140b74a40
14066f7da   nop       
14066f7db   mov       rdi, rax
14066f7de   xor       ebx, ebx
14066f7e0   mov       r13, qword ptr [rbp + 0x1c0]
14066f7e7   cmp       byte ptr [r13 + 0x3e], 0
14066f7ec   jne       0x14066f84b
14066f7ee   jmp       0x14066f869
14066f7f0   mov       qword ptr [rbp + 0x130], 0xb
14066f7fb   lea       rcx, [rbp + 0x130]
14066f802   call      0x140b74a40
14066f807   nop       
14066f808   mov       rdi, rax
14066f80b   mov       rdx, qword ptr [r12]
14066f80f   test      rdx, rdx
14066f812   mov       rbx, qword ptr [rbp + 0x1c0]
14066f819   je        0x14066f82a
14066f81b   mov       rcx, qword ptr [rbx + 0x58]
14066f81f   mov       r8d, 1
14066f825   call      0x140001c80
14066f82a   mov       byte ptr [rbx + 0x3f], 0
14066f82e   mov       rcx, r13
14066f831   call      0x14008e610
14066f836   nop       
14066f837   xor       ebx, ebx
14066f839   mov       r13, qword ptr [rbp + 0x1c0]
14066f840   mov       byte ptr [r15], 0
14066f844   cmp       byte ptr [r13 + 0x3e], 0
14066f849   je        0x14066f869
14066f84b   mov       rdx, qword ptr [r13 + 0x18]
14066f84f   cmp       rdx, -1
14066f853   je        0x14066f869
14066f855   test      rdx, rdx
14066f858   je        0x14066f869
14066f85a   mov       rcx, qword ptr [r13 + 0x20]
14066f85e   mov       r8d, 1
14066f864   call      0x140001c80
14066f869   mov       byte ptr [r13 + 0x3e], 0
14066f86e   mov       eax, 0x1f
14066f873   lea       rcx, [rip + 0x630026]
14066f87a   mov       byte ptr [r13 + 0x42], 0
14066f87f   mov       qword ptr [rsi + 8], rbx
14066f883   mov       qword ptr [rsi + 0x10], rdi
14066f887   mov       qword ptr [rsi + 0x18], rcx
14066f88b   mov       qword ptr [rsi + 0x20], rax
14066f88f   mov       qword ptr [rsi], 0
14066f896   mov       al, 1
14066f898   mov       byte ptr [r13 + 0x43], al
14066f89c   movaps    xmm6, xmmword ptr [rbp + 0x1d0]
14066f8a3   add       rsp, 0x268
14066f8aa   pop       rbx
14066f8ab   pop       rdi
14066f8ac   pop       rsi
14066f8ad   pop       r12
14066f8af   pop       r13
14066f8b1   pop       r14
14066f8b3   pop       r15
14066f8b5   pop       rbp
14066f8b6   ret       
14066f8b7   mov       qword ptr [rbp + 0x1b0], r15
14066f8be   mov       ecx, 8
14066f8c3   mov       edx, 0x48
14066f8c8   call      0x140b70250
14066f8cd   nop       
14066f8ce   jmp       0x14066f9c2
14066f8d3   mov       qword ptr [rbp + 0x1a8], rdi
14066f8da   mov       qword ptr [rbp + 0x1b0], rsi
14066f8e1   mov       ecx, 8
14066f8e6   mov       edx, 0x20
14066f8eb   call      0x140b70250
14066f8f0   nop       
14066f8f1   jmp       0x14066f9c2
14066f8f6   lea       rcx, [rip + 0x985203]
14066f8fd   call      0x140b6e0d0
14066f902   nop       
14066f903   jmp       0x14066f44e
14066f908   call      0x140b6edc0
14066f90d   mov       dword ptr [rbp + 0x1b0], eax
14066f913   mov       eax, dword ptr [rbp + 0x1b0]
14066f919   xor       al, 1
14066f91b   mov       dword ptr [rbp + 0x1b0], eax
14066f921   movzx     eax, byte ptr [rip + 0x9851d9]
14066f928   test      al, al
14066f92a   je        0x14066f47d
14066f930   lea       rax, [rip + 0x9851c9]
14066f937   mov       qword ptr [rbp + 0x130], rax
14066f93e   mov       eax, dword ptr [rbp + 0x1b0]
14066f944   mov       byte ptr [rbp + 0x138], al
14066f94a   lea       rax, [rip + 0x630017]
14066f951   mov       qword ptr [rsp + 0x20], rax
14066f956   lea       rcx, [rip + 0x630923]
14066f95d   lea       r9, [rip + 0x6309ac]
14066f964   lea       r8, [rbp + 0x130]
14066f96b   mov       edx, 0x2b
14066f970   call      0x140b6f320
14066f975   nop       
14066f976   jmp       0x14066f9c2
14066f978   mov       byte ptr [rbp + 0x1bf], 1
14066f97f   lea       rcx, [rip + 0x98517a]
14066f986   call      0x140b6e190
14066f98b   nop       
14066f98c   jmp       0x14066f4d2
14066f991   mov       byte ptr [rbp + 0x1bf], 1
14066f998   call      0x140b6edc0
14066f99d   nop       
14066f99e   test      al, al
14066f9a0   jne       0x14066f4c2
14066f9a6   mov       byte ptr [rip + 0x985154], 1
14066f9ad   jmp       0x14066f4c2
14066f9b2   mov       ecx, 1
14066f9b7   mov       edx, 0x25
14066f9bc   call      0x140b7026a
14066f9c1   nop       
14066f9c2   ud2       
