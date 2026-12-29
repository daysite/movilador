; alex/alex-ios/src/toques.rs
14065c3c0   push      rbp
14065c3c1   push      r15
14065c3c3   push      r14
14065c3c5   push      r13
14065c3c7   push      r12
14065c3c9   push      rsi
14065c3ca   push      rdi
14065c3cb   push      rbx
14065c3cc   mov       eax, 0x56f8
14065c3d1   call      0x140b351c0
14065c3d6   sub       rsp, rax
14065c3d9   lea       rbp, [rsp + 0x80]
14065c3e1   movaps    xmmword ptr [rbp + 0x5660], xmm7
14065c3e8   movaps    xmmword ptr [rbp + 0x5650], xmm6
14065c3ef   mov       qword ptr [rbp + 0x5648], 0xfffffffffffffffe
14065c3fa   mov       rsi, rdx
14065c3fd   mov       r15, rcx
14065c400   movzx     eax, byte ptr [rcx + 0xc74]
14065c407   lea       rcx, [rip + 0x64778e]
14065c40e   movsxd    rax, dword ptr [rcx + rax*4]
14065c412   add       rax, rcx
14065c415   mov       qword ptr [rbp + 0x5640], r15
14065c41c   jmp       rax
14065c41e   mov       word ptr [r15 + 0xc72], 0
14065c428   mov       dword ptr [r15 + 0xc6e], 0
14065c433   movdqa    xmm0, xmmword ptr [r15 + 0x150]
14065c43c   movdqa    xmmword ptr [r15 + 0x60], xmm0
14065c442   mov       byte ptr [r15 + 0x10e24], 0
14065c44a   lea       rdx, [r15 + 0xc80]
14065c451   lea       rcx, [rbp + 0x8b0]
14065c458   mov       qword ptr [rbp + 0x5638], rdx
14065c45f   mov       r8, rsi
14065c462   call      0x140612330
14065c467   nop       
14065c468   mov       rbx, qword ptr [rbp + 0x8b0]
14065c46f   cmp       rbx, -1
14065c473   je        0x14065c634
14065c479   mov       rdi, qword ptr [rbp + 0x8b8]
14065c480   lea       rdx, [rbp + 0x8c0]
14065c487   lea       rcx, [rbp - 0x58]
14065c48b   mov       r8d, 0x528
14065c491   call      0x140b6cbe0
14065c496   nop       
14065c497   mov       rcx, qword ptr [rbp + 0x5638]
14065c49e   call      0x14056b2e0
14065c4a3   nop       
14065c4a4   cmp       ebx, 2
14065c4a7   je        0x140665001
14065c4ad   mov       r15, qword ptr [rbp + 0x5640]
14065c4b4   mov       byte ptr [r15 + 0xc6f], 1
14065c4bc   lea       r14, [r15 + 0x160]
14065c4c3   mov       qword ptr [r15 + 0x160], rbx
14065c4ca   mov       qword ptr [r15 + 0x168], rdi
14065c4d1   lea       rcx, [r15 + 0x170]
14065c4d8   lea       rdx, [rbp - 0x58]
14065c4dc   mov       r8d, 0x528
14065c4e2   call      0x140b6cbe0
14065c4e7   mov       rax, qword ptr [r15 + 0x60]
14065c4eb   mov       rcx, qword ptr [r15 + 0x68]
14065c4ef   cmp       rcx, 5
14065c4f3   je        0x14065f4b8
14065c4f9   cmp       rcx, 6
14065c4fd   je        0x14065f313
14065c503   cmp       rcx, 7
14065c507   jne       0x14065f4ce
14065c50d   mov       ecx, 0x75676573
14065c512   xor       ecx, dword ptr [rax]
14065c514   mov       edx, 0x61646e75
14065c519   xor       edx, dword ptr [rax + 3]
14065c51c   or        edx, ecx
14065c51e   jne       0x14065f4ce
14065c524   mov       qword ptr [r15 + 0xcd0], r14
14065c52b   mov       byte ptr [r15 + 0xcdc], 0
14065c533   lea       rcx, [r15 + 0xc80]
14065c53a   mov       qword ptr [rbp + 0x5638], rcx
14065c541   mov       rdx, rsi
14065c544   call      0x140600960
14065c549   nop       
14065c54a   cmp       rax, 1
14065c54e   jne       0x14065c64c
14065c554   mov       rax, qword ptr [rbp + 0x5640]
14065c55b   mov       byte ptr [rax + 0xc74], 0x10
14065c562   mov       eax, 1
14065c567   jmp       0x140665018
14065c56c   lea       r8, [r15 + 0x4dc0]
14065c573   movzx     eax, byte ptr [r15 + 0x4dc0]
14065c57b   lea       rdx, [r15 + 0xc80]
14065c582   lea       rcx, [rip + 0x6476eb]
14065c589   movsxd    rax, dword ptr [rcx + rax*4]
14065c58d   add       rax, rcx
14065c590   jmp       rax
14065c592   mov       qword ptr [rbp + 0x55e8], r8
14065c599   mov       qword ptr [rbp + 0x5638], rdx
14065c5a0   jmp       0x14065fc5c
14065c5a5   lea       rdx, [r15 + 0x4dc0]
14065c5ac   movzx     eax, byte ptr [r15 + 0x4dc0]
14065c5b4   lea       rdi, [r15 + 0xc80]
14065c5bb   lea       rcx, [rip + 0x6476a2]
14065c5c2   movsxd    rax, dword ptr [rcx + rax*4]
14065c5c6   add       rax, rcx
14065c5c9   jmp       rax
14065c5cb   mov       rax, qword ptr [rdi]
14065c5ce   jmp       0x14065efb2
14065c5d3   lea       rdx, [r15 + 0x4dc0]
14065c5da   movzx     eax, byte ptr [r15 + 0x4dc0]
14065c5e2   lea       rdi, [r15 + 0xc80]
14065c5e9   lea       rcx, [rip + 0x647664]
14065c5f0   movsxd    rax, dword ptr [rcx + rax*4]
14065c5f4   add       rax, rcx
14065c5f7   jmp       rax
14065c5f9   mov       rax, qword ptr [rdi]
14065c5fc   jmp       0x140663dcb
14065c601   movzx     eax, byte ptr [r15 + 0x4f21]
14065c609   lea       r14, [r15 + 0xc80]
14065c610   lea       rcx, [rip + 0x64766d]
14065c617   movsxd    rax, dword ptr [rcx + rax*4]
14065c61b   add       rax, rcx
14065c61e   jmp       rax
14065c620   mov       rdi, qword ptr [r15 + 0x4f10]
14065c627   movzx     ebx, byte ptr [r15 + 0x4f20]
14065c62f   jmp       0x14065f7f6
14065c634   mov       rax, qword ptr [rbp + 0x5640]
14065c63b   mov       byte ptr [rax + 0xc74], 3
14065c642   mov       eax, 1
14065c647   jmp       0x140665018
14065c64c   mov       rdi, rdx
14065c64f   mov       r14, qword ptr [rbp + 0x5638]
14065c656   mov       rcx, r14
14065c659   call      0x14056af20
14065c65e   nop       
14065c65f   test      rdi, rdi
14065c662   jne       0x140664fe4
14065c668   mov       rbx, qword ptr [rbp + 0x5640]
14065c66f   lea       rdx, [rbx + 0x220]
14065c676   lea       rdi, [rbp + 0x8b0]
14065c67d   mov       r8d, 0x108
14065c683   mov       rcx, rdi
14065c686   call      0x140b6cbe0
14065c68b   mov       qword ptr [rbx + 0x220], 0xffffffffffffffff
14065c696   mov       rcx, rdi
14065c699   call      0x1403e9a30
14065c69e   nop       
14065c69f   lea       r9, [rip + 0x642c82]
14065c6a6   lea       rcx, [rbp + 0x8b0]
14065c6ad   xor       edx, edx
14065c6af   mov       r8d, 0xbebc200
14065c6b5   call      0x1403e8320
14065c6ba   nop       
14065c6bb   movups    xmm0, xmmword ptr [rbp + 0x910]
14065c6c2   movaps    xmmword ptr [rbp + 0x55d0], xmm0
14065c6c9   movups    xmm1, xmmword ptr [rbp + 0x900]
14065c6d0   movaps    xmmword ptr [rbp + 0x55c0], xmm1
14065c6d7   movups    xmm2, xmmword ptr [rbp + 0x8f0]
14065c6de   movaps    xmmword ptr [rbp + 0x55b0], xmm2
14065c6e5   movups    xmm3, xmmword ptr [rbp + 0x8b0]
14065c6ec   movups    xmm4, xmmword ptr [rbp + 0x8c0]
14065c6f3   movups    xmm5, xmmword ptr [rbp + 0x8d0]
14065c6fa   movups    xmm6, xmmword ptr [rbp + 0x8e0]
14065c701   movaps    xmmword ptr [rbp + 0x55a0], xmm6
14065c708   movaps    xmmword ptr [rbp + 0x5590], xmm5
14065c70f   movaps    xmmword ptr [rbp + 0x5580], xmm4
14065c716   movaps    xmmword ptr [rbp + 0x5570], xmm3
14065c71d   movaps    xmmword ptr [r14 + 0x60], xmm0
14065c722   movaps    xmmword ptr [r14 + 0x50], xmm1
14065c727   movaps    xmmword ptr [r14 + 0x40], xmm2
14065c72c   movaps    xmmword ptr [r14 + 0x30], xmm6
14065c731   movaps    xmmword ptr [r14 + 0x20], xmm5
14065c736   movaps    xmmword ptr [r14 + 0x10], xmm4
14065c73b   movaps    xmmword ptr [r14], xmm3
14065c73f   mov       r15, qword ptr [rbp + 0x5640]
14065c746   lea       rcx, [r15 + 0xc80]
14065c74d   mov       qword ptr [rbp + 0x5638], rcx
14065c754   mov       rdx, rsi
14065c757   call      0x1403e8710
14065c75c   nop       
14065c75d   test      al, al
14065c75f   je        0x14065c779
14065c761   mov       rax, qword ptr [rbp + 0x5640]
14065c768   mov       byte ptr [rax + 0xc74], 0x11
14065c76f   mov       eax, 1
14065c774   jmp       0x140665018
14065c779   mov       rcx, qword ptr [rbp + 0x5638]
14065c780   call      0x14016fca0
14065c785   nop       
14065c786   mov       r15, qword ptr [rbp + 0x5640]
14065c78d   lea       rax, [r15 + 0x160]
14065c794   mov       qword ptr [r15 + 0xc80], rax
14065c79b   lea       rax, [rip + 0x63af6c]
14065c7a2   mov       qword ptr [r15 + 0xc88], rax
14065c7a9   mov       qword ptr [r15 + 0xc90], 0x13
14065c7b4   mov       byte ptr [r15 + 0x5050], 0
14065c7bc   lea       rdx, [r15 + 0xc80]
14065c7c3   lea       rcx, [rbp + 0x8b0]
14065c7ca   mov       qword ptr [rbp + 0x5638], rdx
14065c7d1   mov       r8, rsi
14065c7d4   call      0x140614920
14065c7d9   nop       
14065c7da   mov       rbx, qword ptr [rbp + 0x8b0]
14065c7e1   cmp       rbx, -2
14065c7e5   jne       0x14065c7ff
14065c7e7   mov       rax, qword ptr [rbp + 0x5640]
14065c7ee   mov       byte ptr [rax + 0xc74], 0x12
14065c7f5   mov       eax, 1
14065c7fa   jmp       0x140665018
14065c7ff   mov       rdi, qword ptr [rbp + 0x8b8]
14065c806   lea       rdx, [rbp + 0x8c0]
14065c80d   lea       rcx, [rbp + 0x5c8]
14065c814   mov       r8d, 0xf8
14065c81a   call      0x140b6cbe0
14065c81f   nop       
14065c820   mov       r12, qword ptr [rbp + 0x5638]
14065c827   mov       rcx, r12
14065c82a   call      0x14056bb00
14065c82f   nop       
14065c830   cmp       rbx, -1
14065c834   je        0x140664fe4
14065c83a   mov       rax, qword ptr [rbp + 0x5640]
14065c841   mov       qword ptr [rax + 0x930], rbx
14065c848   mov       qword ptr [rax + 0x938], rdi
14065c84f   lea       rcx, [rax + 0x940]
14065c856   lea       rdx, [rbp + 0x5c8]
14065c85d   mov       r8d, 0xf8
14065c863   call      0x140b6cbe0
14065c868   nop       
14065c869   lea       rcx, [rip + 0x643c68]
14065c870   call      0x1401a08e0
14065c875   nop       
14065c876   mov       qword ptr [rbp + 0x5230], 0
14065c881   mov       qword ptr [rbp + 0x5238], 8
14065c88c   mov       qword ptr [rbp + 0x5240], 0
14065c897   movups    xmm6, xmmword ptr [rip + 0x643c52]
14065c89e   movups    xmmword ptr [rbp + 0x5248], xmm6
14065c8a5   movups    xmm7, xmmword ptr [rip + 0x643c54]
14065c8ac   movups    xmmword ptr [rbp + 0x5258], xmm7
14065c8b3   mov       qword ptr [rbp + 0x5268], rax
14065c8ba   mov       qword ptr [rbp + 0x5270], rdx
14065c8c1   lea       rdx, [rip + 0x638c58]
14065c8c8   lea       rcx, [rbp + 0x55f0]
14065c8cf   mov       r8d, 0x11
14065c8d5   call      0x14044df40
14065c8da   nop       
14065c8db   mov       byte ptr [rbp + 0x54f2], 1
14065c8e2   lea       rdx, [rip + 0x638c48]
14065c8e9   lea       rcx, [rbp + 0x5570]
14065c8f0   mov       r8d, 0x37
14065c8f6   call      0x140338960
14065c8fb   nop       
14065c8fc   mov       byte ptr [rbp + 0x54f2], 0
14065c903   lea       rcx, [rbp + 0x8b0]
14065c90a   lea       rdx, [rbp + 0x5230]
14065c911   lea       r8, [rbp + 0x55f0]
14065c918   lea       r9, [rbp + 0x5570]
14065c91f   call      0x140219c60
14065c924   nop       
14065c925   mov       rax, qword ptr [rbp + 0x8f8]
14065c92c   mov       qword ptr [rbp + 0x5560], rax
14065c933   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065c93a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065c941   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065c948   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065c94f   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065c956   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065c95d   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065c964   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065c96b   cmp       qword ptr [rbp + 0x5520], -1
14065c973   je        0x14065c982
14065c975   lea       rcx, [rbp + 0x5520]
14065c97c   call      0x14057e710
14065c981   nop       
14065c982   lea       rdx, [rip + 0x638bdf]
14065c989   lea       rcx, [rbp + 0x55f0]
14065c990   mov       r8d, 0xb
14065c996   call      0x14044df40
14065c99b   nop       
14065c99c   mov       byte ptr [rbp + 0x54f1], 1
14065c9a3   lea       rdx, [rip + 0x638bc9]
14065c9aa   lea       rcx, [rbp + 0x5570]
14065c9b1   mov       r8d, 7
14065c9b7   call      0x140338960
14065c9bc   nop       
14065c9bd   mov       byte ptr [rbp + 0x54f1], 0
14065c9c4   lea       rcx, [rbp + 0x8b0]
14065c9cb   lea       rdx, [rbp + 0x5230]
14065c9d2   lea       r8, [rbp + 0x55f0]
14065c9d9   lea       r9, [rbp + 0x5570]
14065c9e0   call      0x140219c60
14065c9e5   nop       
14065c9e6   mov       rax, qword ptr [rbp + 0x8f8]
14065c9ed   mov       qword ptr [rbp + 0x5560], rax
14065c9f4   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065c9fb   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065ca02   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065ca09   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065ca10   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065ca17   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065ca1e   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065ca25   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065ca2c   cmp       qword ptr [rbp + 0x5520], -1
14065ca34   je        0x14065ca43
14065ca36   lea       rcx, [rbp + 0x5520]
14065ca3d   call      0x14057e710
14065ca42   nop       
14065ca43   lea       rdx, [rip + 0x638b30]
14065ca4a   lea       rcx, [rbp + 0x50f8]
14065ca51   mov       r8d, 7
14065ca57   call      0x14044df40
14065ca5c   nop       
14065ca5d   mov       byte ptr [rbp + 0x550a], 1
14065ca64   lea       rcx, [rip + 0x643a6d]
14065ca6b   call      0x1401a08e0
14065ca70   nop       
14065ca71   mov       qword ptr [rbp + 0x51e8], 0
14065ca7c   mov       qword ptr [rbp + 0x51f0], 8
14065ca87   mov       qword ptr [rbp + 0x51f8], 0
14065ca92   movups    xmmword ptr [rbp + 0x5200], xmm6
14065ca99   movups    xmmword ptr [rbp + 0x5210], xmm7
14065caa0   mov       qword ptr [rbp + 0x5220], rax
14065caa7   mov       qword ptr [rbp + 0x5228], rdx
14065caae   lea       rdx, [rip + 0x64288b]
14065cab5   lea       rcx, [rbp + 0x50e0]
14065cabc   mov       r8d, 0xd
14065cac2   call      0x14044df40
14065cac7   nop       
14065cac8   mov       byte ptr [rbp + 0x550b], 1
14065cacf   lea       rcx, [rip + 0x643a02]
14065cad6   call      0x1401a08e0
14065cadb   nop       
14065cadc   mov       qword ptr [rbp + 0x51a0], 0
14065cae7   mov       qword ptr [rbp + 0x51a8], 8
14065caf2   mov       qword ptr [rbp + 0x51b0], 0
14065cafd   movups    xmmword ptr [rbp + 0x51b8], xmm6
14065cb04   movups    xmmword ptr [rbp + 0x51c8], xmm7
14065cb0b   mov       qword ptr [rbp + 0x51d8], rax
14065cb12   mov       qword ptr [rbp + 0x51e0], rdx
14065cb19   lea       rdx, [rip + 0x638a61]
14065cb20   lea       rcx, [rbp + 0x50c8]
14065cb27   mov       r8d, 2
14065cb2d   call      0x14044df40
14065cb32   nop       
14065cb33   mov       byte ptr [rbp + 0x550c], 1
14065cb3a   lea       rcx, [rip + 0x643997]
14065cb41   call      0x1401a08e0
14065cb46   nop       
14065cb47   mov       qword ptr [rbp + 0x52a8], 0
14065cb52   mov       qword ptr [rbp + 0x52b0], 8
14065cb5d   mov       qword ptr [rbp + 0x52b8], 0
14065cb68   movups    xmmword ptr [rbp + 0x52c0], xmm6
14065cb6f   movups    xmmword ptr [rbp + 0x52d0], xmm7
14065cb76   mov       qword ptr [rbp + 0x52e0], rax
14065cb7d   mov       qword ptr [rbp + 0x52e8], rdx
14065cb84   lea       rdx, [rip + 0x6427c2]
14065cb8b   lea       rcx, [rbp + 0x52f0]
14065cb92   mov       r8d, 0x10
14065cb98   call      0x14044df40
14065cb9d   nop       
14065cb9e   mov       byte ptr [rbp + 0x551b], 1
14065cba5   mov       ecx, 8
14065cbaa   mov       edx, 0x48
14065cbaf   call      0x140676ca0
14065cbb4   mov       qword ptr [rbp + 0x55e8], rax
14065cbbb   lea       rcx, [rip + 0x643916]
14065cbc2   call      0x1401a08e0
14065cbc7   nop       
14065cbc8   mov       qword ptr [rbp + 0x55f0], 0
14065cbd3   mov       qword ptr [rbp + 0x55f8], 8
14065cbde   mov       qword ptr [rbp + 0x5600], 0
14065cbe9   movups    xmmword ptr [rbp + 0x5608], xmm6
14065cbf0   movups    xmmword ptr [rbp + 0x5618], xmm7
14065cbf7   mov       qword ptr [rbp + 0x5628], rax
14065cbfe   mov       qword ptr [rbp + 0x5630], rdx
14065cc05   lea       rdx, [rip + 0x642751]
14065cc0c   lea       rcx, [rbp + 0x53f0]
14065cc13   mov       r8d, 0xb
14065cc19   call      0x14044df40
14065cc1e   nop       
14065cc1f   mov       qword ptr [rbp + 0x5578], 4
14065cc2a   movabs    r14, 0x8000000000000005
14065cc34   mov       qword ptr [rbp + 0x5570], r14
14065cc3b   lea       rcx, [rbp + 0x8b0]
14065cc42   lea       rdx, [rbp + 0x55f0]
14065cc49   lea       r8, [rbp + 0x53f0]
14065cc50   lea       r9, [rbp + 0x5570]
14065cc57   call      0x140219c60
14065cc5c   nop       
14065cc5d   mov       rax, qword ptr [rbp + 0x8f8]
14065cc64   mov       qword ptr [rbp + 0x5560], rax
14065cc6b   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065cc72   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065cc79   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065cc80   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065cc87   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065cc8e   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065cc95   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065cc9c   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065cca3   cmp       qword ptr [rbp + 0x5520], -1
14065ccab   je        0x14065ccba
14065ccad   lea       rcx, [rbp + 0x5520]
14065ccb4   call      0x14057e710
14065ccb9   nop       
14065ccba   lea       rdx, [rip + 0x6426a7]
14065ccc1   lea       rcx, [rbp + 0x53f0]
14065ccc8   mov       r8d, 0xf
14065ccce   call      0x14044df40
14065ccd3   nop       
14065ccd4   mov       qword ptr [rbp + 0x5578], 0xd
14065ccdf   mov       qword ptr [rbp + 0x5570], r14
14065cce6   lea       rcx, [rbp + 0x8b0]
14065cced   lea       rdx, [rbp + 0x55f0]
14065ccf4   lea       r8, [rbp + 0x53f0]
14065ccfb   lea       r9, [rbp + 0x5570]
14065cd02   call      0x140219c60
14065cd07   nop       
14065cd08   mov       rax, qword ptr [rbp + 0x8f8]
14065cd0f   mov       qword ptr [rbp + 0x5560], rax
14065cd16   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065cd1d   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065cd24   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065cd2b   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065cd32   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065cd39   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065cd40   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065cd47   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065cd4e   cmp       qword ptr [rbp + 0x5520], -1
14065cd56   je        0x14065cd65
14065cd58   lea       rcx, [rbp + 0x5520]
14065cd5f   call      0x14057e710
14065cd64   nop       
14065cd65   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065cd6c   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065cd73   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065cd7a   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065cd81   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065cd88   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065cd8f   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065cd96   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065cd9d   mov       rax, qword ptr [rbp + 0x5630]
14065cda4   mov       qword ptr [rbp + 0x54d0], rax
14065cdab   mov       rcx, qword ptr [rbp + 0x55e8]
14065cdb2   mov       qword ptr [rcx + 0x40], rax
14065cdb6   movups    xmmword ptr [rcx + 0x30], xmm3
14065cdba   movups    xmmword ptr [rcx + 0x20], xmm2
14065cdbe   movups    xmmword ptr [rcx + 0x10], xmm1
14065cdc2   movups    xmmword ptr [rcx], xmm0
14065cdc5   mov       qword ptr [rbp + 0x5448], 1
14065cdd0   mov       qword ptr [rbp + 0x5450], rcx
14065cdd7   mov       qword ptr [rbp + 0x5458], 1
14065cde2   movabs    rbx, 0x8000000000000003
14065cdec   mov       qword ptr [rbp + 0x5440], rbx
14065cdf3   mov       byte ptr [rbp + 0x551b], 0
14065cdfa   lea       rcx, [rbp + 0x8b0]
14065ce01   lea       rdx, [rbp + 0x52a8]
14065ce08   lea       r8, [rbp + 0x52f0]
14065ce0f   lea       r9, [rbp + 0x5440]
14065ce16   call      0x140219c60
14065ce1b   nop       
14065ce1c   mov       rax, qword ptr [rbp + 0x8f8]
14065ce23   mov       qword ptr [rbp + 0x55b0], rax
14065ce2a   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065ce31   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065ce38   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065ce3f   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065ce46   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065ce4d   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065ce54   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065ce5b   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065ce62   cmp       qword ptr [rbp + 0x5570], -1
14065ce6a   je        0x14065ce79
14065ce6c   lea       rcx, [rbp + 0x5570]
14065ce73   call      0x14057e710
14065ce78   nop       
14065ce79   lea       rdx, [rip + 0x642366]
14065ce80   lea       rcx, [rbp + 0x55f0]
14065ce87   mov       r8d, 0xc
14065ce8d   call      0x14044df40
14065ce92   nop       
14065ce93   mov       qword ptr [rbp + 0x5578], 4
14065ce9e   movabs    rdi, 0x8000000000000006
14065cea8   mov       qword ptr [rbp + 0x5570], rdi
14065ceaf   lea       rcx, [rbp + 0x8b0]
14065ceb6   lea       rdx, [rbp + 0x52a8]
14065cebd   lea       r8, [rbp + 0x55f0]
14065cec4   lea       r9, [rbp + 0x5570]
14065cecb   call      0x140219c60
14065ced0   nop       
14065ced1   mov       rax, qword ptr [rbp + 0x8f8]
14065ced8   mov       qword ptr [rbp + 0x5560], rax
14065cedf   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065cee6   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065ceed   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065cef4   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065cefb   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065cf02   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065cf09   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065cf10   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065cf17   cmp       qword ptr [rbp + 0x5520], -1
14065cf1f   je        0x14065cf2e
14065cf21   lea       rcx, [rbp + 0x5520]
14065cf28   call      0x14057e710
14065cf2d   nop       
14065cf2e   lea       rdx, [rip + 0x6422bd]
14065cf35   lea       rcx, [rbp + 0x55f0]
14065cf3c   mov       r8d, 0x10
14065cf42   call      0x14044df40
14065cf47   nop       
14065cf48   mov       qword ptr [rbp + 0x5578], 0xd
14065cf53   mov       qword ptr [rbp + 0x5570], rdi
14065cf5a   lea       rcx, [rbp + 0x8b0]
14065cf61   lea       rdx, [rbp + 0x52a8]
14065cf68   lea       r8, [rbp + 0x55f0]
14065cf6f   lea       r9, [rbp + 0x5570]
14065cf76   call      0x140219c60
14065cf7b   nop       
14065cf7c   mov       rax, qword ptr [rbp + 0x8f8]
14065cf83   mov       qword ptr [rbp + 0x5560], rax
14065cf8a   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065cf91   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065cf98   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065cf9f   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065cfa6   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065cfad   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065cfb4   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065cfbb   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065cfc2   cmp       qword ptr [rbp + 0x5520], -1
14065cfca   je        0x14065cfd9
14065cfcc   lea       rcx, [rbp + 0x5520]
14065cfd3   call      0x14057e710
14065cfd8   nop       
14065cfd9   lea       rdx, [rip + 0x6421ff]
14065cfe0   lea       rcx, [rbp + 0x55f0]
14065cfe7   mov       r8d, 7
14065cfed   call      0x14044df40
14065cff2   nop       
14065cff3   mov       byte ptr [rbp + 0x54f0], 1
14065cffa   lea       rdx, [rip + 0x642376]
14065d001   lea       rcx, [rbp + 0x5570]
14065d008   mov       r8d, 0x11
14065d00e   call      0x140338960
14065d013   nop       
14065d014   mov       byte ptr [rbp + 0x54f0], 0
14065d01b   lea       rcx, [rbp + 0x8b0]
14065d022   lea       rdx, [rbp + 0x52a8]
14065d029   lea       r8, [rbp + 0x55f0]
14065d030   lea       r9, [rbp + 0x5570]
14065d037   call      0x140219c60
14065d03c   nop       
14065d03d   mov       rax, qword ptr [rbp + 0x8f8]
14065d044   mov       qword ptr [rbp + 0x5560], rax
14065d04b   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d052   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d059   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d060   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d067   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d06e   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d075   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d07c   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d083   cmp       qword ptr [rbp + 0x5520], -1
14065d08b   je        0x14065d09a
14065d08d   lea       rcx, [rbp + 0x5520]
14065d094   call      0x14057e710
14065d099   nop       
14065d09a   lea       rdx, [rip + 0x6422e7]
14065d0a1   lea       rcx, [rbp + 0x55f0]
14065d0a8   mov       r8d, 0xe
14065d0ae   call      0x14044df40
14065d0b3   nop       
14065d0b4   mov       byte ptr [rbp + 0x54ef], 1
14065d0bb   lea       rdx, [rip + 0x6422d4]
14065d0c2   lea       rcx, [rbp + 0x5570]
14065d0c9   mov       r8d, 9
14065d0cf   call      0x140338960
14065d0d4   nop       
14065d0d5   mov       byte ptr [rbp + 0x54ef], 0
14065d0dc   lea       rcx, [rbp + 0x8b0]
14065d0e3   lea       rdx, [rbp + 0x52a8]
14065d0ea   lea       r8, [rbp + 0x55f0]
14065d0f1   lea       r9, [rbp + 0x5570]
14065d0f8   call      0x140219c60
14065d0fd   nop       
14065d0fe   mov       rax, qword ptr [rbp + 0x8f8]
14065d105   mov       qword ptr [rbp + 0x5560], rax
14065d10c   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d113   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d11a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d121   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d128   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d12f   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d136   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d13d   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d144   cmp       qword ptr [rbp + 0x5520], -1
14065d14c   je        0x14065d15b
14065d14e   lea       rcx, [rbp + 0x5520]
14065d155   call      0x14057e710
14065d15a   nop       
14065d15b   lea       rdx, [rip + 0x64223d]
14065d162   lea       rcx, [rbp + 0x55f0]
14065d169   mov       r8d, 8
14065d16f   call      0x14044df40
14065d174   nop       
14065d175   mov       byte ptr [rbp + 0x4f80], 1
14065d17c   movabs    rax, 0x8000000000000001
14065d186   mov       qword ptr [rbp + 0x4f78], rax
14065d18d   mov       rax, qword ptr [rbp + 0x4fb8]
14065d194   mov       qword ptr [rbp + 0x55b0], rax
14065d19b   movups    xmm0, xmmword ptr [rbp + 0x4f88]
14065d1a2   movups    xmm1, xmmword ptr [rbp + 0x4f98]
14065d1a9   movups    xmm2, xmmword ptr [rbp + 0x4fa8]
14065d1b0   movaps    xmmword ptr [rbp + 0x55a0], xmm2
14065d1b7   movaps    xmmword ptr [rbp + 0x5590], xmm1
14065d1be   movaps    xmmword ptr [rbp + 0x5580], xmm0
14065d1c5   mov       rax, qword ptr [rbp + 0x4f78]
14065d1cc   mov       qword ptr [rbp + 0x5570], rax
14065d1d3   movzx     eax, byte ptr [rbp + 0x4f80]
14065d1da   mov       byte ptr [rbp + 0x5578], al
14065d1e0   mov       eax, dword ptr [rbp + 0x4f81]
14065d1e6   mov       dword ptr [rbp + 0x5579], eax
14065d1ec   movzx     eax, word ptr [rbp + 0x4f85]
14065d1f3   mov       word ptr [rbp + 0x557d], ax
14065d1fa   movzx     eax, byte ptr [rbp + 0x4f87]
14065d201   mov       byte ptr [rbp + 0x557f], al
14065d207   lea       rcx, [rbp + 0x8b0]
14065d20e   lea       rdx, [rbp + 0x52a8]
14065d215   lea       r8, [rbp + 0x55f0]
14065d21c   lea       r9, [rbp + 0x5570]
14065d223   call      0x140219c60
14065d228   nop       
14065d229   mov       rax, qword ptr [rbp + 0x8f8]
14065d230   mov       qword ptr [rbp + 0x5560], rax
14065d237   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d23e   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d245   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d24c   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d253   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d25a   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d261   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d268   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d26f   cmp       qword ptr [rbp + 0x5520], -1
14065d277   je        0x14065d286
14065d279   lea       rcx, [rbp + 0x5520]
14065d280   call      0x14057e710
14065d285   nop       
14065d286   lea       rdx, [rip + 0x63a9fe]
14065d28d   lea       rcx, [rbp + 0x50b0]
14065d294   mov       r8d, 0x22
14065d29a   call      0x14044df40
14065d29f   nop       
14065d2a0   mov       byte ptr [rbp + 0x550d], 1
14065d2a7   lea       rcx, [rip + 0x64322a]
14065d2ae   call      0x1401a08e0
14065d2b3   nop       
14065d2b4   mov       qword ptr [rbp + 0x5358], 0
14065d2bf   mov       qword ptr [rbp + 0x5360], 8
14065d2ca   mov       qword ptr [rbp + 0x5368], 0
14065d2d5   movups    xmmword ptr [rbp + 0x5370], xmm6
14065d2dc   movups    xmmword ptr [rbp + 0x5380], xmm7
14065d2e3   mov       qword ptr [rbp + 0x5390], rax
14065d2ea   mov       qword ptr [rbp + 0x5398], rdx
14065d2f1   lea       rdx, [rip + 0x6420af]
14065d2f8   lea       rcx, [rbp + 0x53f0]
14065d2ff   mov       r8d, 9
14065d305   call      0x14044df40
14065d30a   nop       
14065d30b   mov       byte ptr [rbp + 0x551a], 1
14065d312   lea       rcx, [rip + 0x6431bf]
14065d319   call      0x1401a08e0
14065d31e   nop       
14065d31f   mov       qword ptr [rbp + 0x55f0], 0
14065d32a   mov       qword ptr [rbp + 0x55f8], 8
14065d335   mov       qword ptr [rbp + 0x5600], 0
14065d340   movups    xmmword ptr [rbp + 0x5608], xmm6
14065d347   movups    xmmword ptr [rbp + 0x5618], xmm7
14065d34e   mov       qword ptr [rbp + 0x5628], rax
14065d355   mov       qword ptr [rbp + 0x5630], rdx
14065d35c   lea       rdx, [rip + 0x64204d]
14065d363   lea       rcx, [rbp + 0x5440]
14065d36a   mov       r8d, 6
14065d370   call      0x14044df40
14065d375   nop       
14065d376   mov       byte ptr [rbp + 0x54ee], 1
14065d37d   lea       rdx, [rip + 0x642032]
14065d384   lea       rcx, [rbp + 0x5570]
14065d38b   mov       r8d, 0xa
14065d391   call      0x140338960
14065d396   nop       
14065d397   mov       byte ptr [rbp + 0x54ee], 0
14065d39e   lea       rcx, [rbp + 0x8b0]
14065d3a5   lea       rdx, [rbp + 0x55f0]
14065d3ac   lea       r8, [rbp + 0x5440]
14065d3b3   lea       r9, [rbp + 0x5570]
14065d3ba   call      0x140219c60
14065d3bf   nop       
14065d3c0   mov       rax, qword ptr [rbp + 0x8f8]
14065d3c7   mov       qword ptr [rbp + 0x5560], rax
14065d3ce   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d3d5   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d3dc   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d3e3   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d3ea   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d3f1   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d3f8   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d3ff   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d406   cmp       qword ptr [rbp + 0x5520], -1
14065d40e   je        0x14065d41d
14065d410   lea       rcx, [rbp + 0x5520]
14065d417   call      0x14057e710
14065d41c   nop       
14065d41d   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065d424   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065d42b   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065d432   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065d439   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065d440   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065d447   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065d44e   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065d455   mov       rax, qword ptr [rbp + 0x5630]
14065d45c   mov       qword ptr [rbp + 0x54d0], rax
14065d463   mov       byte ptr [rbp + 0x551a], 0
14065d46a   lea       rcx, [rbp + 0x8b0]
14065d471   lea       rdx, [rbp + 0x5358]
14065d478   lea       r8, [rbp + 0x53f0]
14065d47f   lea       r9, [rbp + 0x5490]
14065d486   call      0x140219c60
14065d48b   nop       
14065d48c   mov       rax, qword ptr [rbp + 0x8f8]
14065d493   mov       qword ptr [rbp + 0x55b0], rax
14065d49a   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d4a1   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d4a8   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d4af   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d4b6   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065d4bd   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065d4c4   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065d4cb   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065d4d2   cmp       qword ptr [rbp + 0x5570], -1
14065d4da   je        0x14065d4e9
14065d4dc   lea       rcx, [rbp + 0x5570]
14065d4e3   call      0x14057e710
14065d4e8   nop       
14065d4e9   lea       rdx, [rip + 0x641ed0]
14065d4f0   lea       rcx, [rbp + 0x53f0]
14065d4f7   mov       r8d, 0x1e
14065d4fd   call      0x14044df40
14065d502   nop       
14065d503   mov       byte ptr [rbp + 0x5519], 1
14065d50a   lea       rcx, [rip + 0x642fc7]
14065d511   call      0x1401a08e0
14065d516   nop       
14065d517   mov       qword ptr [rbp + 0x55f0], 0
14065d522   mov       qword ptr [rbp + 0x55f8], 8
14065d52d   mov       qword ptr [rbp + 0x5600], 0
14065d538   movups    xmmword ptr [rbp + 0x5608], xmm6
14065d53f   movups    xmmword ptr [rbp + 0x5618], xmm7
14065d546   mov       qword ptr [rbp + 0x5628], rax
14065d54d   mov       qword ptr [rbp + 0x5630], rdx
14065d554   lea       rdx, [rip + 0x641e83]
14065d55b   lea       rcx, [rbp + 0x5440]
14065d562   mov       r8d, 4
14065d568   call      0x14044df40
14065d56d   nop       
14065d56e   mov       rax, qword ptr [rbp + 0x4fb8]
14065d575   mov       qword ptr [rbp + 0x55b0], rax
14065d57c   movups    xmm0, xmmword ptr [rbp + 0x4f78]
14065d583   movups    xmm1, xmmword ptr [rbp + 0x4f88]
14065d58a   movups    xmm2, xmmword ptr [rbp + 0x4f98]
14065d591   movups    xmm3, xmmword ptr [rbp + 0x4fa8]
14065d598   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065d59f   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065d5a6   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065d5ad   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065d5b4   lea       rcx, [rbp + 0x8b0]
14065d5bb   lea       rdx, [rbp + 0x55f0]
14065d5c2   lea       r8, [rbp + 0x5440]
14065d5c9   lea       r9, [rbp + 0x5570]
14065d5d0   call      0x140219c60
14065d5d5   nop       
14065d5d6   mov       rax, qword ptr [rbp + 0x8f8]
14065d5dd   mov       qword ptr [rbp + 0x5560], rax
14065d5e4   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d5eb   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d5f2   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d5f9   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d600   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d607   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d60e   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d615   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d61c   cmp       qword ptr [rbp + 0x5520], -1
14065d624   je        0x14065d633
14065d626   lea       rcx, [rbp + 0x5520]
14065d62d   call      0x14057e710
14065d632   nop       
14065d633   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065d63a   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065d641   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065d648   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065d64f   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065d656   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065d65d   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065d664   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065d66b   mov       rax, qword ptr [rbp + 0x5630]
14065d672   mov       qword ptr [rbp + 0x54d0], rax
14065d679   mov       byte ptr [rbp + 0x5519], 0
14065d680   lea       rcx, [rbp + 0x8b0]
14065d687   lea       rdx, [rbp + 0x5358]
14065d68e   lea       r8, [rbp + 0x53f0]
14065d695   lea       r9, [rbp + 0x5490]
14065d69c   call      0x140219c60
14065d6a1   nop       
14065d6a2   mov       rax, qword ptr [rbp + 0x8f8]
14065d6a9   mov       qword ptr [rbp + 0x55b0], rax
14065d6b0   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d6b7   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d6be   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d6c5   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d6cc   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065d6d3   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065d6da   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065d6e1   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065d6e8   cmp       qword ptr [rbp + 0x5570], -1
14065d6f0   je        0x14065d6ff
14065d6f2   lea       rcx, [rbp + 0x5570]
14065d6f9   call      0x14057e710
14065d6fe   nop       
14065d6ff   lea       rdx, [rip + 0x641ad9]
14065d706   lea       rcx, [rbp + 0x53f0]
14065d70d   mov       r8d, 7
14065d713   call      0x14044df40
14065d718   nop       
14065d719   mov       byte ptr [rbp + 0x5518], 1
14065d720   lea       rcx, [rip + 0x642db1]
14065d727   call      0x1401a08e0
14065d72c   nop       
14065d72d   mov       qword ptr [rbp + 0x55f0], 0
14065d738   mov       qword ptr [rbp + 0x55f8], 8
14065d743   mov       qword ptr [rbp + 0x5600], 0
14065d74e   movups    xmmword ptr [rbp + 0x5608], xmm6
14065d755   movups    xmmword ptr [rbp + 0x5618], xmm7
14065d75c   mov       qword ptr [rbp + 0x5628], rax
14065d763   mov       qword ptr [rbp + 0x5630], rdx
14065d76a   lea       rdx, [rip + 0x641c3f]
14065d771   lea       rcx, [rbp + 0x5440]
14065d778   mov       r8d, 6
14065d77e   call      0x14044df40
14065d783   nop       
14065d784   mov       byte ptr [rbp + 0x54ed], 1
14065d78b   lea       rdx, [rip + 0x641be5]
14065d792   lea       rcx, [rbp + 0x5570]
14065d799   mov       r8d, 0x11
14065d79f   call      0x140338960
14065d7a4   nop       
14065d7a5   mov       byte ptr [rbp + 0x54ed], 0
14065d7ac   lea       rcx, [rbp + 0x8b0]
14065d7b3   lea       rdx, [rbp + 0x55f0]
14065d7ba   lea       r8, [rbp + 0x5440]
14065d7c1   lea       r9, [rbp + 0x5570]
14065d7c8   call      0x140219c60
14065d7cd   nop       
14065d7ce   mov       rax, qword ptr [rbp + 0x8f8]
14065d7d5   mov       qword ptr [rbp + 0x5560], rax
14065d7dc   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d7e3   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d7ea   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d7f1   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d7f8   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d7ff   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d806   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d80d   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d814   cmp       qword ptr [rbp + 0x5520], -1
14065d81c   je        0x14065d82b
14065d81e   lea       rcx, [rbp + 0x5520]
14065d825   call      0x14057e710
14065d82a   nop       
14065d82b   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065d832   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065d839   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065d840   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065d847   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065d84e   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065d855   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065d85c   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065d863   mov       rax, qword ptr [rbp + 0x5630]
14065d86a   mov       qword ptr [rbp + 0x54d0], rax
14065d871   mov       byte ptr [rbp + 0x5518], 0
14065d878   lea       rcx, [rbp + 0x8b0]
14065d87f   lea       rdx, [rbp + 0x5358]
14065d886   lea       r8, [rbp + 0x53f0]
14065d88d   lea       r9, [rbp + 0x5490]
14065d894   call      0x140219c60
14065d899   nop       
14065d89a   mov       rax, qword ptr [rbp + 0x8f8]
14065d8a1   mov       qword ptr [rbp + 0x55b0], rax
14065d8a8   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d8af   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d8b6   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d8bd   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d8c4   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065d8cb   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065d8d2   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065d8d9   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065d8e0   cmp       qword ptr [rbp + 0x5570], -1
14065d8e8   je        0x14065d8f7
14065d8ea   lea       rcx, [rbp + 0x5570]
14065d8f1   call      0x14057e710
14065d8f6   nop       
14065d8f7   lea       rdx, [rip + 0x6418f4]
14065d8fe   lea       rcx, [rbp + 0x53f0]
14065d905   mov       r8d, 0x10
14065d90b   call      0x14044df40
14065d910   nop       
14065d911   mov       byte ptr [rbp + 0x5517], 1
14065d918   lea       rcx, [rip + 0x642bb9]
14065d91f   call      0x1401a08e0
14065d924   nop       
14065d925   mov       qword ptr [rbp + 0x55f0], 0
14065d930   mov       qword ptr [rbp + 0x55f8], 8
14065d93b   mov       qword ptr [rbp + 0x5600], 0
14065d946   movups    xmmword ptr [rbp + 0x5608], xmm6
14065d94d   movups    xmmword ptr [rbp + 0x5618], xmm7
14065d954   mov       qword ptr [rbp + 0x5628], rax
14065d95b   mov       qword ptr [rbp + 0x5630], rdx
14065d962   lea       rdx, [rip + 0x641a79]
14065d969   lea       rcx, [rbp + 0x5440]
14065d970   mov       r8d, 3
14065d976   call      0x14044df40
14065d97b   nop       
14065d97c   mov       qword ptr [rbp + 0x5578], 0xd
14065d987   mov       qword ptr [rbp + 0x5570], r14
14065d98e   lea       rcx, [rbp + 0x8b0]
14065d995   lea       rdx, [rbp + 0x55f0]
14065d99c   lea       r8, [rbp + 0x5440]
14065d9a3   lea       r9, [rbp + 0x5570]
14065d9aa   call      0x140219c60
14065d9af   nop       
14065d9b0   mov       rax, qword ptr [rbp + 0x8f8]
14065d9b7   mov       qword ptr [rbp + 0x5560], rax
14065d9be   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065d9c5   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065d9cc   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065d9d3   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065d9da   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065d9e1   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065d9e8   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065d9ef   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065d9f6   cmp       qword ptr [rbp + 0x5520], -1
14065d9fe   je        0x14065da0d
14065da00   lea       rcx, [rbp + 0x5520]
14065da07   call      0x14057e710
14065da0c   nop       
14065da0d   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065da14   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065da1b   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065da22   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065da29   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065da30   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065da37   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065da3e   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065da45   mov       rax, qword ptr [rbp + 0x5630]
14065da4c   mov       qword ptr [rbp + 0x54d0], rax
14065da53   mov       byte ptr [rbp + 0x5517], 0
14065da5a   lea       rcx, [rbp + 0x8b0]
14065da61   lea       rdx, [rbp + 0x5358]
14065da68   lea       r8, [rbp + 0x53f0]
14065da6f   lea       r9, [rbp + 0x5490]
14065da76   call      0x140219c60
14065da7b   nop       
14065da7c   mov       rax, qword ptr [rbp + 0x8f8]
14065da83   mov       qword ptr [rbp + 0x55b0], rax
14065da8a   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065da91   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065da98   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065da9f   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065daa6   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065daad   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065dab4   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065dabb   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065dac2   cmp       qword ptr [rbp + 0x5570], -1
14065daca   je        0x14065dad9
14065dacc   lea       rcx, [rbp + 0x5570]
14065dad3   call      0x14057e710
14065dad8   nop       
14065dad9   lea       rdx, [rip + 0x641706]
14065dae0   lea       rcx, [rbp + 0x53f0]
14065dae7   mov       r8d, 0xc
14065daed   call      0x14044df40
14065daf2   nop       
14065daf3   mov       byte ptr [rbp + 0x5516], 1
14065dafa   lea       rcx, [rip + 0x6429d7]
14065db01   call      0x1401a08e0
14065db06   nop       
14065db07   mov       qword ptr [rbp + 0x55f0], 0
14065db12   mov       qword ptr [rbp + 0x55f8], 8
14065db1d   mov       qword ptr [rbp + 0x5600], 0
14065db28   movups    xmmword ptr [rbp + 0x5608], xmm6
14065db2f   movups    xmmword ptr [rbp + 0x5618], xmm7
14065db36   mov       qword ptr [rbp + 0x5628], rax
14065db3d   mov       qword ptr [rbp + 0x5630], rdx
14065db44   lea       rdx, [rip + 0x641897]
14065db4b   lea       rcx, [rbp + 0x5440]
14065db52   mov       r8d, 3
14065db58   call      0x14044df40
14065db5d   nop       
14065db5e   mov       qword ptr [rbp + 0x5578], 4
14065db69   mov       qword ptr [rbp + 0x5570], r14
14065db70   lea       rcx, [rbp + 0x8b0]
14065db77   lea       rdx, [rbp + 0x55f0]
14065db7e   lea       r8, [rbp + 0x5440]
14065db85   lea       r9, [rbp + 0x5570]
14065db8c   call      0x140219c60
14065db91   nop       
14065db92   mov       rax, qword ptr [rbp + 0x8f8]
14065db99   mov       qword ptr [rbp + 0x5560], rax
14065dba0   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065dba7   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065dbae   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065dbb5   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065dbbc   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065dbc3   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065dbca   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065dbd1   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065dbd8   cmp       qword ptr [rbp + 0x5520], -1
14065dbe0   je        0x14065dbef
14065dbe2   lea       rcx, [rbp + 0x5520]
14065dbe9   call      0x14057e710
14065dbee   nop       
14065dbef   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065dbf6   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065dbfd   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065dc04   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065dc0b   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065dc12   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065dc19   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065dc20   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065dc27   mov       rax, qword ptr [rbp + 0x5630]
14065dc2e   mov       qword ptr [rbp + 0x54d0], rax
14065dc35   mov       byte ptr [rbp + 0x5516], 0
14065dc3c   lea       rcx, [rbp + 0x8b0]
14065dc43   lea       rdx, [rbp + 0x5358]
14065dc4a   lea       r8, [rbp + 0x53f0]
14065dc51   lea       r9, [rbp + 0x5490]
14065dc58   call      0x140219c60
14065dc5d   nop       
14065dc5e   mov       rax, qword ptr [rbp + 0x8f8]
14065dc65   mov       qword ptr [rbp + 0x55b0], rax
14065dc6c   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065dc73   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065dc7a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065dc81   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065dc88   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065dc8f   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065dc96   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065dc9d   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065dca4   cmp       qword ptr [rbp + 0x5570], -1
14065dcac   je        0x14065dcbb
14065dcae   lea       rcx, [rbp + 0x5570]
14065dcb5   call      0x14057e710
14065dcba   nop       
14065dcbb   lea       rdx, [rip + 0x64168b]
14065dcc2   lea       rcx, [rbp + 0x5098]
14065dcc9   mov       r8d, 0x10
14065dccf   call      0x14044df40
14065dcd4   nop       
14065dcd5   mov       byte ptr [rbp + 0x5511], 1
14065dcdc   lea       rcx, [rip + 0x6427f5]
14065dce3   call      0x1401a08e0
14065dce8   nop       
14065dce9   mov       qword ptr [rbp + 0x5158], 0
14065dcf4   mov       qword ptr [rbp + 0x5160], 8
14065dcff   mov       qword ptr [rbp + 0x5168], 0
14065dd0a   movups    xmmword ptr [rbp + 0x5170], xmm6
14065dd11   movups    xmmword ptr [rbp + 0x5180], xmm7
14065dd18   mov       qword ptr [rbp + 0x5190], rax
14065dd1f   mov       qword ptr [rbp + 0x5198], rdx
14065dd26   lea       rdx, [rip + 0x6416b8]
14065dd2d   lea       rcx, [rbp + 0x5080]
14065dd34   mov       r8d, 5
14065dd3a   call      0x14044df40
14065dd3f   nop       
14065dd40   mov       byte ptr [rbp + 0x5512], 1
14065dd47   mov       ecx, 8
14065dd4c   mov       edx, 0x48
14065dd51   call      0x140676ca0
14065dd56   mov       qword ptr [rbp + 0x55e8], rax
14065dd5d   lea       rcx, [rip + 0x642774]
14065dd64   call      0x1401a08e0
14065dd69   nop       
14065dd6a   mov       qword ptr [rbp + 0x53a0], 0
14065dd75   mov       qword ptr [rbp + 0x53a8], 8
14065dd80   mov       qword ptr [rbp + 0x53b0], 0
14065dd8b   movups    xmmword ptr [rbp + 0x53b8], xmm6
14065dd92   movups    xmmword ptr [rbp + 0x53c8], xmm7
14065dd99   mov       qword ptr [rbp + 0x53d8], rax
14065dda0   mov       qword ptr [rbp + 0x53e0], rdx
14065dda7   lea       rdx, [rip + 0x64163c]
14065ddae   lea       rcx, [rbp + 0x5020]
14065ddb5   mov       r8d, 0xa
14065ddbb   call      0x14044df40
14065ddc0   nop       
14065ddc1   mov       byte ptr [rbp + 0x5513], 1
14065ddc8   lea       rcx, [rip + 0x642709]
14065ddcf   call      0x1401a08e0
14065ddd4   nop       
14065ddd5   mov       qword ptr [rbp + 0x5440], 0
14065dde0   mov       qword ptr [rbp + 0x5448], 8
14065ddeb   mov       qword ptr [rbp + 0x5450], 0
14065ddf6   movups    xmmword ptr [rbp + 0x5458], xmm6
14065ddfd   movups    xmmword ptr [rbp + 0x5468], xmm7
14065de04   mov       qword ptr [rbp + 0x5478], rax
14065de0b   mov       qword ptr [rbp + 0x5480], rdx
14065de12   lea       rdx, [rip + 0x641544]
14065de19   lea       rcx, [rbp + 0x5340]
14065de20   mov       r8d, 0xb
14065de26   call      0x14044df40
14065de2b   nop       
14065de2c   mov       byte ptr [rbp + 0x5515], 1
14065de33   lea       rcx, [rip + 0x64269e]
14065de3a   call      0x1401a08e0
14065de3f   nop       
14065de40   mov       qword ptr [rbp + 0x55f0], 0
14065de4b   mov       qword ptr [rbp + 0x55f8], 8
14065de56   mov       qword ptr [rbp + 0x5600], 0
14065de61   movups    xmmword ptr [rbp + 0x5608], xmm6
14065de68   movups    xmmword ptr [rbp + 0x5618], xmm7
14065de6f   mov       qword ptr [rbp + 0x5628], rax
14065de76   mov       qword ptr [rbp + 0x5630], rdx
14065de7d   lea       rdx, [rip + 0x64155e]
14065de84   lea       rcx, [rbp + 0x5008]
14065de8b   mov       r8d, 3
14065de91   call      0x14044df40
14065de96   nop       
14065de97   mov       qword ptr [rbp + 0x5578], 4
14065dea2   mov       qword ptr [rbp + 0x5570], r14
14065dea9   lea       rcx, [rbp + 0x8b0]
14065deb0   lea       rdx, [rbp + 0x55f0]
14065deb7   lea       r8, [rbp + 0x5008]
14065debe   lea       r9, [rbp + 0x5570]
14065dec5   call      0x140219c60
14065deca   nop       
14065decb   mov       rax, qword ptr [rbp + 0x8f8]
14065ded2   mov       qword ptr [rbp + 0x5560], rax
14065ded9   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065dee0   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065dee7   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065deee   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065def5   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065defc   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065df03   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065df0a   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065df11   cmp       qword ptr [rbp + 0x5520], -1
14065df19   je        0x14065df28
14065df1b   lea       rcx, [rbp + 0x5520]
14065df22   call      0x14057e710
14065df27   nop       
14065df28   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065df2f   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065df36   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065df3d   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065df44   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065df4b   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065df52   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065df59   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065df60   mov       rax, qword ptr [rbp + 0x5630]
14065df67   mov       qword ptr [rbp + 0x54d0], rax
14065df6e   mov       byte ptr [rbp + 0x5515], 0
14065df75   lea       rcx, [rbp + 0x8b0]
14065df7c   lea       rdx, [rbp + 0x5440]
14065df83   lea       r8, [rbp + 0x5340]
14065df8a   lea       r9, [rbp + 0x5490]
14065df91   call      0x140219c60
14065df96   nop       
14065df97   mov       rax, qword ptr [rbp + 0x8f8]
14065df9e   mov       qword ptr [rbp + 0x55b0], rax
14065dfa5   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065dfac   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065dfb3   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065dfba   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065dfc1   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065dfc8   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065dfcf   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065dfd6   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065dfdd   cmp       qword ptr [rbp + 0x5570], -1
14065dfe5   je        0x14065dff4
14065dfe7   lea       rcx, [rbp + 0x5570]
14065dfee   call      0x14057e710
14065dff3   nop       
14065dff4   lea       rdx, [rip + 0x64136d]
14065dffb   lea       rcx, [rbp + 0x5340]
14065e002   mov       r8d, 0xf
14065e008   call      0x14044df40
14065e00d   nop       
14065e00e   mov       byte ptr [rbp + 0x5514], 1
14065e015   lea       rcx, [rip + 0x6424bc]
14065e01c   call      0x1401a08e0
14065e021   nop       
14065e022   mov       qword ptr [rbp + 0x55f0], 0
14065e02d   mov       qword ptr [rbp + 0x55f8], 8
14065e038   mov       qword ptr [rbp + 0x5600], 0
14065e043   movups    xmmword ptr [rbp + 0x5608], xmm6
14065e04a   movups    xmmword ptr [rbp + 0x5618], xmm7
14065e051   mov       qword ptr [rbp + 0x5628], rax
14065e058   mov       qword ptr [rbp + 0x5630], rdx
14065e05f   lea       rdx, [rip + 0x64137c]
14065e066   lea       rcx, [rbp + 0x5008]
14065e06d   mov       r8d, 3
14065e073   call      0x14044df40
14065e078   nop       
14065e079   mov       qword ptr [rbp + 0x5578], 0xd
14065e084   mov       qword ptr [rbp + 0x5570], r14
14065e08b   lea       rcx, [rbp + 0x8b0]
14065e092   lea       rdx, [rbp + 0x55f0]
14065e099   lea       r8, [rbp + 0x5008]
14065e0a0   lea       r9, [rbp + 0x5570]
14065e0a7   call      0x140219c60
14065e0ac   nop       
14065e0ad   mov       rax, qword ptr [rbp + 0x8f8]
14065e0b4   mov       qword ptr [rbp + 0x5560], rax
14065e0bb   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e0c2   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e0c9   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e0d0   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e0d7   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065e0de   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065e0e5   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065e0ec   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065e0f3   cmp       qword ptr [rbp + 0x5520], -1
14065e0fb   je        0x14065e10a
14065e0fd   lea       rcx, [rbp + 0x5520]
14065e104   call      0x14057e710
14065e109   nop       
14065e10a   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065e111   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065e118   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065e11f   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065e126   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065e12d   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065e134   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065e13b   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065e142   mov       rax, qword ptr [rbp + 0x5630]
14065e149   mov       qword ptr [rbp + 0x54d0], rax
14065e150   mov       byte ptr [rbp + 0x5514], 0
14065e157   lea       rcx, [rbp + 0x8b0]
14065e15e   lea       rdx, [rbp + 0x5440]
14065e165   lea       r8, [rbp + 0x5340]
14065e16c   lea       r9, [rbp + 0x5490]
14065e173   call      0x140219c60
14065e178   nop       
14065e179   mov       rax, qword ptr [rbp + 0x8f8]
14065e180   mov       qword ptr [rbp + 0x55b0], rax
14065e187   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e18e   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e195   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e19c   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e1a3   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065e1aa   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065e1b1   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065e1b8   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065e1bf   cmp       qword ptr [rbp + 0x5570], -1
14065e1c7   je        0x14065e1d6
14065e1c9   lea       rcx, [rbp + 0x5570]
14065e1d0   call      0x14057e710
14065e1d5   nop       
14065e1d6   movups    xmm0, xmmword ptr [rbp + 0x5440]
14065e1dd   movups    xmm1, xmmword ptr [rbp + 0x5450]
14065e1e4   movups    xmm2, xmmword ptr [rbp + 0x5460]
14065e1eb   movups    xmm3, xmmword ptr [rbp + 0x5470]
14065e1f2   movaps    xmmword ptr [rbp + 0x53f0], xmm0
14065e1f9   movaps    xmmword ptr [rbp + 0x5400], xmm1
14065e200   movaps    xmmword ptr [rbp + 0x5410], xmm2
14065e207   movaps    xmmword ptr [rbp + 0x5420], xmm3
14065e20e   mov       rax, qword ptr [rbp + 0x5480]
14065e215   mov       qword ptr [rbp + 0x5430], rax
14065e21c   mov       byte ptr [rbp + 0x5513], 0
14065e223   lea       rcx, [rbp + 0x8b0]
14065e22a   lea       rdx, [rbp + 0x53a0]
14065e231   lea       r8, [rbp + 0x5020]
14065e238   lea       r9, [rbp + 0x53f0]
14065e23f   call      0x140219c60
14065e244   nop       
14065e245   mov       rax, qword ptr [rbp + 0x8f8]
14065e24c   mov       qword ptr [rbp + 0x5330], rax
14065e253   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e25a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e261   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e268   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e26f   movaps    xmmword ptr [rbp + 0x5320], xmm3
14065e276   movaps    xmmword ptr [rbp + 0x5310], xmm2
14065e27d   movaps    xmmword ptr [rbp + 0x5300], xmm1
14065e284   movaps    xmmword ptr [rbp + 0x52f0], xmm0
14065e28b   cmp       qword ptr [rbp + 0x52f0], -1
14065e293   je        0x14065e2a2
14065e295   lea       rcx, [rbp + 0x52f0]
14065e29c   call      0x14057e710
14065e2a1   nop       
14065e2a2   movups    xmm0, xmmword ptr [rbp + 0x53a0]
14065e2a9   movups    xmm1, xmmword ptr [rbp + 0x53b0]
14065e2b0   movups    xmm2, xmmword ptr [rbp + 0x53c0]
14065e2b7   movups    xmm3, xmmword ptr [rbp + 0x53d0]
14065e2be   movaps    xmmword ptr [rbp + 0x4fc0], xmm0
14065e2c5   movaps    xmmword ptr [rbp + 0x4fd0], xmm1
14065e2cc   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
14065e2d3   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
14065e2da   mov       rax, qword ptr [rbp + 0x53e0]
14065e2e1   mov       qword ptr [rbp + 0x5000], rax
14065e2e8   mov       rcx, qword ptr [rbp + 0x55e8]
14065e2ef   mov       qword ptr [rcx + 0x40], rax
14065e2f3   movups    xmmword ptr [rcx + 0x30], xmm3
14065e2f7   movups    xmmword ptr [rcx + 0x20], xmm2
14065e2fb   movups    xmmword ptr [rcx + 0x10], xmm1
14065e2ff   movups    xmmword ptr [rcx], xmm0
14065e302   mov       qword ptr [rbp + 0x5040], 1
14065e30d   mov       qword ptr [rbp + 0x5048], rcx
14065e314   mov       qword ptr [rbp + 0x5050], 1
14065e31f   mov       qword ptr [rbp + 0x5038], rbx
14065e326   mov       byte ptr [rbp + 0x5512], 0
14065e32d   lea       rcx, [rbp + 0x8b0]
14065e334   lea       rdx, [rbp + 0x5158]
14065e33b   lea       r8, [rbp + 0x5080]
14065e342   lea       r9, [rbp + 0x5038]
14065e349   call      0x140219c60
14065e34e   nop       
14065e34f   mov       rax, qword ptr [rbp + 0x8f8]
14065e356   mov       qword ptr [rbp + 0x5150], rax
14065e35d   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e364   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e36b   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e372   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e379   movaps    xmmword ptr [rbp + 0x5140], xmm3
14065e380   movaps    xmmword ptr [rbp + 0x5130], xmm2
14065e387   movaps    xmmword ptr [rbp + 0x5120], xmm1
14065e38e   movaps    xmmword ptr [rbp + 0x5110], xmm0
14065e395   cmp       qword ptr [rbp + 0x5110], -1
14065e39d   je        0x14065e3ac
14065e39f   lea       rcx, [rbp + 0x5110]
14065e3a6   call      0x14057e710
14065e3ab   nop       
14065e3ac   movups    xmm0, xmmword ptr [rbp + 0x5158]
14065e3b3   movups    xmm1, xmmword ptr [rbp + 0x5168]
14065e3ba   movups    xmm2, xmmword ptr [rbp + 0x5178]
14065e3c1   movups    xmm3, xmmword ptr [rbp + 0x5188]
14065e3c8   movaps    xmmword ptr [rbp + 0x4c90], xmm0
14065e3cf   movaps    xmmword ptr [rbp + 0x4ca0], xmm1
14065e3d6   movaps    xmmword ptr [rbp + 0x4cb0], xmm2
14065e3dd   movaps    xmmword ptr [rbp + 0x4cc0], xmm3
14065e3e4   mov       rax, qword ptr [rbp + 0x5198]
14065e3eb   mov       qword ptr [rbp + 0x4cd0], rax
14065e3f2   mov       byte ptr [rbp + 0x5511], 0
14065e3f9   lea       rcx, [rbp + 0x8b0]
14065e400   lea       rdx, [rbp + 0x5358]
14065e407   lea       r8, [rbp + 0x5098]
14065e40e   lea       r9, [rbp + 0x4c90]
14065e415   call      0x140219c60
14065e41a   nop       
14065e41b   mov       rax, qword ptr [rbp + 0x8f8]
14065e422   mov       qword ptr [rbp + 0x55b0], rax
14065e429   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e430   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e437   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e43e   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e445   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065e44c   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065e453   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065e45a   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065e461   cmp       qword ptr [rbp + 0x5570], -1
14065e469   je        0x14065e478
14065e46b   lea       rcx, [rbp + 0x5570]
14065e472   call      0x14057e710
14065e477   nop       
14065e478   lea       rdx, [rip + 0x640f20]
14065e47f   lea       rcx, [rbp + 0x5440]
14065e486   mov       r8d, 8
14065e48c   call      0x14044df40
14065e491   nop       
14065e492   mov       byte ptr [rbp + 0x5510], 1
14065e499   lea       rcx, [rip + 0x642038]
14065e4a0   call      0x1401a08e0
14065e4a5   nop       
14065e4a6   mov       qword ptr [rbp + 0x5520], 0
14065e4b1   mov       qword ptr [rbp + 0x5528], 8
14065e4bc   mov       qword ptr [rbp + 0x5530], 0
14065e4c7   movups    xmmword ptr [rbp + 0x5538], xmm6
14065e4ce   movups    xmmword ptr [rbp + 0x5548], xmm7
14065e4d5   mov       qword ptr [rbp + 0x5558], rax
14065e4dc   mov       qword ptr [rbp + 0x5560], rdx
14065e4e3   lea       rdx, [rip + 0x640ef4]
14065e4ea   lea       rcx, [rbp + 0x5490]
14065e4f1   mov       r8d, 4
14065e4f7   call      0x14044df40
14065e4fc   nop       
14065e4fd   lea       rcx, [rbp + 0x8b0]
14065e504   lea       rdx, [rbp + 0x5520]
14065e50b   lea       r8, [rbp + 0x5490]
14065e512   lea       r9, [rbp + 0x4f78]
14065e519   call      0x140219c60
14065e51e   nop       
14065e51f   mov       rax, qword ptr [rbp + 0x8f8]
14065e526   mov       qword ptr [rbp + 0x55b0], rax
14065e52d   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e534   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e53b   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e542   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e549   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065e550   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065e557   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065e55e   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065e565   cmp       qword ptr [rbp + 0x5570], -1
14065e56d   je        0x14065e57c
14065e56f   lea       rcx, [rbp + 0x5570]
14065e576   call      0x14057e710
14065e57b   nop       
14065e57c   movups    xmm0, xmmword ptr [rbp + 0x5520]
14065e583   movups    xmm1, xmmword ptr [rbp + 0x5530]
14065e58a   movups    xmm2, xmmword ptr [rbp + 0x5540]
14065e591   movups    xmm3, xmmword ptr [rbp + 0x5550]
14065e598   movaps    xmmword ptr [rbp + 0x55f0], xmm0
14065e59f   movaps    xmmword ptr [rbp + 0x5600], xmm1
14065e5a6   movaps    xmmword ptr [rbp + 0x5610], xmm2
14065e5ad   movaps    xmmword ptr [rbp + 0x5620], xmm3
14065e5b4   mov       rax, qword ptr [rbp + 0x5560]
14065e5bb   mov       qword ptr [rbp + 0x5630], rax
14065e5c2   mov       byte ptr [rbp + 0x5510], 0
14065e5c9   lea       rcx, [rbp + 0x8b0]
14065e5d0   lea       rdx, [rbp + 0x5358]
14065e5d7   lea       r8, [rbp + 0x5440]
14065e5de   lea       r9, [rbp + 0x55f0]
14065e5e5   call      0x140219c60
14065e5ea   nop       
14065e5eb   mov       rax, qword ptr [rbp + 0x8f8]
14065e5f2   mov       qword ptr [rbp + 0x55b0], rax
14065e5f9   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e600   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e607   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e60e   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e615   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065e61c   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065e623   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065e62a   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065e631   cmp       qword ptr [rbp + 0x5570], -1
14065e639   je        0x14065e648
14065e63b   lea       rcx, [rbp + 0x5570]
14065e642   call      0x14057e710
14065e647   nop       
14065e648   lea       rdx, [rip + 0x640d39]
14065e64f   lea       rcx, [rbp + 0x53f0]
14065e656   mov       r8d, 0xe
14065e65c   call      0x14044df40
14065e661   nop       
14065e662   mov       byte ptr [rbp + 0x550f], 1
14065e669   lea       rcx, [rip + 0x641e68]
14065e670   call      0x1401a08e0
14065e675   nop       
14065e676   mov       qword ptr [rbp + 0x55f0], 0
14065e681   mov       qword ptr [rbp + 0x55f8], 8
14065e68c   mov       qword ptr [rbp + 0x5600], 0
14065e697   movups    xmmword ptr [rbp + 0x5608], xmm6
14065e69e   movups    xmmword ptr [rbp + 0x5618], xmm7
14065e6a5   mov       qword ptr [rbp + 0x5628], rax
14065e6ac   mov       qword ptr [rbp + 0x5630], rdx
14065e6b3   lea       rdx, [rip + 0x640cf6]
14065e6ba   lea       rcx, [rbp + 0x5440]
14065e6c1   mov       r8d, 6
14065e6c7   call      0x14044df40
14065e6cc   nop       
14065e6cd   mov       byte ptr [rbp + 0x54ec], 1
14065e6d4   lea       rdx, [rip + 0x640cbb]
14065e6db   lea       rcx, [rbp + 0x5570]
14065e6e2   mov       r8d, 9
14065e6e8   call      0x140338960
14065e6ed   nop       
14065e6ee   mov       byte ptr [rbp + 0x54ec], 0
14065e6f5   lea       rcx, [rbp + 0x8b0]
14065e6fc   lea       rdx, [rbp + 0x55f0]
14065e703   lea       r8, [rbp + 0x5440]
14065e70a   lea       r9, [rbp + 0x5570]
14065e711   call      0x140219c60
14065e716   nop       
14065e717   mov       rax, qword ptr [rbp + 0x8f8]
14065e71e   mov       qword ptr [rbp + 0x5560], rax
14065e725   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e72c   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e733   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e73a   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e741   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065e748   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065e74f   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065e756   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065e75d   cmp       qword ptr [rbp + 0x5520], -1
14065e765   je        0x14065e774
14065e767   lea       rcx, [rbp + 0x5520]
14065e76e   call      0x14057e710
14065e773   nop       
14065e774   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065e77b   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065e782   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065e789   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065e790   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065e797   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065e79e   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065e7a5   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065e7ac   mov       rax, qword ptr [rbp + 0x5630]
14065e7b3   mov       qword ptr [rbp + 0x54d0], rax
14065e7ba   mov       byte ptr [rbp + 0x550f], 0
14065e7c1   lea       rcx, [rbp + 0x8b0]
14065e7c8   lea       rdx, [rbp + 0x5358]
14065e7cf   lea       r8, [rbp + 0x53f0]
14065e7d6   lea       r9, [rbp + 0x5490]
14065e7dd   call      0x140219c60
14065e7e2   nop       
14065e7e3   mov       rax, qword ptr [rbp + 0x8f8]
14065e7ea   mov       qword ptr [rbp + 0x55b0], rax
14065e7f1   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e7f8   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e7ff   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e806   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e80d   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065e814   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065e81b   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065e822   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065e829   cmp       qword ptr [rbp + 0x5570], -1
14065e831   je        0x14065e840
14065e833   lea       rcx, [rbp + 0x5570]
14065e83a   call      0x14057e710
14065e83f   nop       
14065e840   lea       rdx, [rip + 0x6409bb]
14065e847   lea       rcx, [rbp + 0x53f0]
14065e84e   mov       r8d, 0xa
14065e854   call      0x14044df40
14065e859   nop       
14065e85a   mov       byte ptr [rbp + 0x550e], 1
14065e861   lea       rcx, [rip + 0x641c70]
14065e868   call      0x1401a08e0
14065e86d   nop       
14065e86e   mov       qword ptr [rbp + 0x55f0], 0
14065e879   mov       qword ptr [rbp + 0x55f8], 8
14065e884   mov       qword ptr [rbp + 0x5600], 0
14065e88f   movups    xmmword ptr [rbp + 0x5608], xmm6
14065e896   movups    xmmword ptr [rbp + 0x5618], xmm7
14065e89d   mov       qword ptr [rbp + 0x5628], rax
14065e8a4   mov       qword ptr [rbp + 0x5630], rdx
14065e8ab   lea       rdx, [rip + 0x640b42]
14065e8b2   lea       rcx, [rbp + 0x5440]
14065e8b9   mov       r8d, 4
14065e8bf   call      0x14044df40
14065e8c4   nop       
14065e8c5   movabs    rbx, 0x100003001
14065e8cf   mov       qword ptr [rbp + 0x5578], rbx
14065e8d6   mov       qword ptr [rbp + 0x5570], rdi
14065e8dd   lea       rcx, [rbp + 0x8b0]
14065e8e4   lea       rdx, [rbp + 0x55f0]
14065e8eb   lea       r8, [rbp + 0x5440]
14065e8f2   lea       r9, [rbp + 0x5570]
14065e8f9   call      0x140219c60
14065e8fe   nop       
14065e8ff   mov       rax, qword ptr [rbp + 0x8f8]
14065e906   mov       qword ptr [rbp + 0x5560], rax
14065e90d   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e914   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e91b   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e922   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e929   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065e930   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065e937   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065e93e   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065e945   cmp       qword ptr [rbp + 0x5520], -1
14065e94d   je        0x14065e95c
14065e94f   lea       rcx, [rbp + 0x5520]
14065e956   call      0x14057e710
14065e95b   nop       
14065e95c   movups    xmm0, xmmword ptr [rbp + 0x55f0]
14065e963   movups    xmm1, xmmword ptr [rbp + 0x5600]
14065e96a   movups    xmm2, xmmword ptr [rbp + 0x5610]
14065e971   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065e978   movaps    xmmword ptr [rbp + 0x5490], xmm0
14065e97f   movaps    xmmword ptr [rbp + 0x54a0], xmm1
14065e986   movaps    xmmword ptr [rbp + 0x54b0], xmm2
14065e98d   movaps    xmmword ptr [rbp + 0x54c0], xmm3
14065e994   mov       rax, qword ptr [rbp + 0x5630]
14065e99b   mov       qword ptr [rbp + 0x54d0], rax
14065e9a2   mov       byte ptr [rbp + 0x550e], 0
14065e9a9   lea       rcx, [rbp + 0x8b0]
14065e9b0   lea       rdx, [rbp + 0x5358]
14065e9b7   lea       r8, [rbp + 0x53f0]
14065e9be   lea       r9, [rbp + 0x5490]
14065e9c5   call      0x140219c60
14065e9ca   nop       
14065e9cb   mov       rax, qword ptr [rbp + 0x8f8]
14065e9d2   mov       qword ptr [rbp + 0x55b0], rax
14065e9d9   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065e9e0   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065e9e7   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065e9ee   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065e9f5   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065e9fc   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065ea03   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065ea0a   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065ea11   cmp       qword ptr [rbp + 0x5570], -1
14065ea19   je        0x14065ea28
14065ea1b   lea       rcx, [rbp + 0x5570]
14065ea22   call      0x14057e710
14065ea27   nop       
14065ea28   movups    xmm0, xmmword ptr [rbp + 0x5358]
14065ea2f   movups    xmm1, xmmword ptr [rbp + 0x5368]
14065ea36   movups    xmm2, xmmword ptr [rbp + 0x5378]
14065ea3d   movups    xmm3, xmmword ptr [rbp + 0x5388]
14065ea44   movaps    xmmword ptr [rbp + 0x4ce0], xmm0
14065ea4b   movaps    xmmword ptr [rbp + 0x4cf0], xmm1
14065ea52   movaps    xmmword ptr [rbp + 0x4d00], xmm2
14065ea59   movaps    xmmword ptr [rbp + 0x4d10], xmm3
14065ea60   mov       rax, qword ptr [rbp + 0x5398]
14065ea67   mov       qword ptr [rbp + 0x4d20], rax
14065ea6e   mov       byte ptr [rbp + 0x550d], 0
14065ea75   lea       rcx, [rbp + 0x8b0]
14065ea7c   lea       rdx, [rbp + 0x52a8]
14065ea83   lea       r8, [rbp + 0x50b0]
14065ea8a   lea       r9, [rbp + 0x4ce0]
14065ea91   call      0x140219c60
14065ea96   nop       
14065ea97   mov       rax, qword ptr [rbp + 0x8f8]
14065ea9e   mov       qword ptr [rbp + 0x55b0], rax
14065eaa5   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065eaac   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065eab3   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065eaba   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065eac1   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065eac8   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065eacf   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065ead6   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065eadd   cmp       qword ptr [rbp + 0x5570], -1
14065eae5   je        0x14065eaf4
14065eae7   lea       rcx, [rbp + 0x5570]
14065eaee   call      0x14057e710
14065eaf3   nop       
14065eaf4   lea       rdx, [rip + 0x640707]
14065eafb   lea       rcx, [rbp + 0x55f0]
14065eb02   mov       r8d, 0xa
14065eb08   call      0x14044df40
14065eb0d   nop       
14065eb0e   mov       qword ptr [rbp + 0x5578], rbx
14065eb15   mov       qword ptr [rbp + 0x5570], rdi
14065eb1c   lea       rcx, [rbp + 0x8b0]
14065eb23   lea       rdx, [rbp + 0x52a8]
14065eb2a   lea       r8, [rbp + 0x55f0]
14065eb31   lea       r9, [rbp + 0x5570]
14065eb38   call      0x140219c60
14065eb3d   nop       
14065eb3e   mov       rax, qword ptr [rbp + 0x8f8]
14065eb45   mov       qword ptr [rbp + 0x5560], rax
14065eb4c   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065eb53   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065eb5a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065eb61   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065eb68   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065eb6f   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065eb76   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065eb7d   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065eb84   cmp       qword ptr [rbp + 0x5520], -1
14065eb8c   je        0x14065eb9b
14065eb8e   lea       rcx, [rbp + 0x5520]
14065eb95   call      0x14057e710
14065eb9a   nop       
14065eb9b   movups    xmm0, xmmword ptr [rbp + 0x52a8]
14065eba2   movups    xmm1, xmmword ptr [rbp + 0x52b8]
14065eba9   movups    xmm2, xmmword ptr [rbp + 0x52c8]
14065ebb0   movups    xmm3, xmmword ptr [rbp + 0x52d8]
14065ebb7   movaps    xmmword ptr [rbp + 0x4d30], xmm0
14065ebbe   movaps    xmmword ptr [rbp + 0x4d40], xmm1
14065ebc5   movaps    xmmword ptr [rbp + 0x4d50], xmm2
14065ebcc   movaps    xmmword ptr [rbp + 0x4d60], xmm3
14065ebd3   mov       rax, qword ptr [rbp + 0x52e8]
14065ebda   mov       qword ptr [rbp + 0x4d70], rax
14065ebe1   mov       byte ptr [rbp + 0x550c], 0
14065ebe8   lea       rcx, [rbp + 0x8b0]
14065ebef   lea       rdx, [rbp + 0x51a0]
14065ebf6   lea       r8, [rbp + 0x50c8]
14065ebfd   lea       r9, [rbp + 0x4d30]
14065ec04   call      0x140219c60
14065ec09   nop       
14065ec0a   mov       rax, qword ptr [rbp + 0x8f8]
14065ec11   mov       qword ptr [rbp + 0x4f20], rax
14065ec18   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065ec1f   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065ec26   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065ec2d   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065ec34   movaps    xmmword ptr [rbp + 0x4f10], xmm3
14065ec3b   movaps    xmmword ptr [rbp + 0x4f00], xmm2
14065ec42   movaps    xmmword ptr [rbp + 0x4ef0], xmm1
14065ec49   movaps    xmmword ptr [rbp + 0x4ee0], xmm0
14065ec50   cmp       qword ptr [rbp + 0x4ee0], -1
14065ec58   je        0x14065ec67
14065ec5a   lea       rcx, [rbp + 0x4ee0]
14065ec61   call      0x14057e710
14065ec66   nop       
14065ec67   movups    xmm0, xmmword ptr [rbp + 0x51a0]
14065ec6e   movups    xmm1, xmmword ptr [rbp + 0x51b0]
14065ec75   movups    xmm2, xmmword ptr [rbp + 0x51c0]
14065ec7c   movups    xmm3, xmmword ptr [rbp + 0x51d0]
14065ec83   movaps    xmmword ptr [rbp + 0x4d80], xmm0
14065ec8a   movaps    xmmword ptr [rbp + 0x4d90], xmm1
14065ec91   movaps    xmmword ptr [rbp + 0x4da0], xmm2
14065ec98   movaps    xmmword ptr [rbp + 0x4db0], xmm3
14065ec9f   mov       rax, qword ptr [rbp + 0x51e0]
14065eca6   mov       qword ptr [rbp + 0x4dc0], rax
14065ecad   mov       byte ptr [rbp + 0x550b], 0
14065ecb4   lea       rcx, [rbp + 0x8b0]
14065ecbb   lea       rdx, [rbp + 0x51e8]
14065ecc2   lea       r8, [rbp + 0x50e0]
14065ecc9   lea       r9, [rbp + 0x4d80]
14065ecd0   call      0x140219c60
14065ecd5   nop       
14065ecd6   mov       rax, qword ptr [rbp + 0x8f8]
14065ecdd   mov       qword ptr [rbp + 0x4f70], rax
14065ece4   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065eceb   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065ecf2   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065ecf9   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065ed00   movaps    xmmword ptr [rbp + 0x4f60], xmm3
14065ed07   movaps    xmmword ptr [rbp + 0x4f50], xmm2
14065ed0e   movaps    xmmword ptr [rbp + 0x4f40], xmm1
14065ed15   movaps    xmmword ptr [rbp + 0x4f30], xmm0
14065ed1c   cmp       qword ptr [rbp + 0x4f30], -1
14065ed24   je        0x14065ed33
14065ed26   lea       rcx, [rbp + 0x4f30]
14065ed2d   call      0x14057e710
14065ed32   nop       
14065ed33   movups    xmm0, xmmword ptr [rbp + 0x51e8]
14065ed3a   movups    xmm1, xmmword ptr [rbp + 0x51f8]
14065ed41   movups    xmm2, xmmword ptr [rbp + 0x5208]
14065ed48   movups    xmm3, xmmword ptr [rbp + 0x5218]
14065ed4f   movaps    xmmword ptr [rbp + 0x4dd0], xmm0
14065ed56   movaps    xmmword ptr [rbp + 0x4de0], xmm1
14065ed5d   movaps    xmmword ptr [rbp + 0x4df0], xmm2
14065ed64   movaps    xmmword ptr [rbp + 0x4e00], xmm3
14065ed6b   mov       rax, qword ptr [rbp + 0x5228]
14065ed72   mov       qword ptr [rbp + 0x4e10], rax
14065ed79   mov       byte ptr [rbp + 0x550a], 0
14065ed80   lea       rcx, [rbp + 0x8b0]
14065ed87   lea       rdx, [rbp + 0x5230]
14065ed8e   lea       r8, [rbp + 0x50f8]
14065ed95   lea       r9, [rbp + 0x4dd0]
14065ed9c   call      0x140219c60
14065eda1   nop       
14065eda2   mov       rax, qword ptr [rbp + 0x8f8]
14065eda9   mov       qword ptr [rbp + 0x55b0], rax
14065edb0   movups    xmm0, xmmword ptr [rbp + 0x8b8]
14065edb7   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14065edbe   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14065edc5   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14065edcc   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065edd3   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065edda   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065ede1   movaps    xmmword ptr [rbp + 0x5570], xmm0
14065ede8   cmp       qword ptr [rbp + 0x5570], -1
14065edf0   je        0x14065edff
14065edf2   lea       rcx, [rbp + 0x5570]
14065edf9   call      0x14057e710
14065edfe   nop       
14065edff   mov       r15, qword ptr [rbp + 0x5640]
14065ee06   lea       rax, [r15 + 0x930]
14065ee0d   mov       rcx, qword ptr [rbp + 0x5270]
14065ee14   mov       qword ptr [rbp + 0x8f0], rcx
14065ee1b   movups    xmm0, xmmword ptr [rbp + 0x5230]
14065ee22   movups    xmm1, xmmword ptr [rbp + 0x5240]
14065ee29   movups    xmm2, xmmword ptr [rbp + 0x5250]
14065ee30   movups    xmm3, xmmword ptr [rbp + 0x5260]
14065ee37   movaps    xmmword ptr [rbp + 0x8e0], xmm3
14065ee3e   movaps    xmmword ptr [rbp + 0x8d0], xmm2
14065ee45   movaps    xmmword ptr [rbp + 0x8c0], xmm1
14065ee4c   movaps    xmmword ptr [rbp + 0x8b0], xmm0
14065ee53   mov       qword ptr [r12 + 0x40], rcx
14065ee58   movaps    xmmword ptr [r12 + 0x30], xmm3
14065ee5e   movaps    xmmword ptr [r12 + 0x20], xmm2
14065ee64   movaps    xmmword ptr [r12 + 0x10], xmm1
14065ee6a   movaps    xmmword ptr [r12], xmm0
14065ee6f   mov       qword ptr [r15 + 0xcc8], rax
14065ee76   mov       word ptr [r15 + 0x4f18], 1
14065ee80   lea       rdx, [r15 + 0xc80]
14065ee87   lea       rcx, [rbp + 0x5570]
14065ee8e   mov       qword ptr [rbp + 0x5638], rdx
14065ee95   mov       r8, rsi
14065ee98   call      0x140589dd0
14065ee9d   nop       
14065ee9e   movzx     ebx, byte ptr [rbp + 0x5570]
14065eea5   cmp       bl, 0xfe
14065eea8   jne       0x14065eec2
14065eeaa   mov       rax, qword ptr [rbp + 0x5640]
14065eeb1   mov       byte ptr [rax + 0xc74], 0x13
14065eeb8   mov       eax, 1
14065eebd   jmp       0x140665018
14065eec2   movups    xmm0, xmmword ptr [rbp + 0x5571]
14065eec9   movups    xmm1, xmmword ptr [rbp + 0x5581]
14065eed0   movups    xmm2, xmmword ptr [rbp + 0x5591]
14065eed7   movups    xmm3, xmmword ptr [rbp + 0x55a0]
14065eede   movups    xmmword ptr [rbp + 0x4bef], xmm3
14065eee5   movaps    xmmword ptr [rbp + 0x4be0], xmm2
14065eeec   movaps    xmmword ptr [rbp + 0x4bd0], xmm1
14065eef3   movaps    xmmword ptr [rbp + 0x4bc0], xmm0
14065eefa   mov       rdi, qword ptr [rbp + 0x5638]
14065ef01   mov       rcx, rdi
14065ef04   call      0x14055e480
14065ef09   nop       
14065ef0a   cmp       bl, 0xff
14065ef0d   je        0x14065ef8e
14065ef0f   mov       byte ptr [rbp + 0x5570], bl
14065ef15   movaps    xmm0, xmmword ptr [rbp + 0x4bc0]
14065ef1c   movaps    xmm1, xmmword ptr [rbp + 0x4bd0]
14065ef23   movaps    xmm2, xmmword ptr [rbp + 0x4be0]
14065ef2a   movups    xmmword ptr [rbp + 0x5571], xmm0
14065ef31   movups    xmmword ptr [rbp + 0x5581], xmm1
14065ef38   movups    xmmword ptr [rbp + 0x5591], xmm2
14065ef3f   movups    xmm0, xmmword ptr [rbp + 0x4bef]
14065ef46   movups    xmmword ptr [rbp + 0x55a0], xmm0
14065ef4d   lea       rcx, [rbp + 0x5570]
14065ef54   call      0x140b8dbe0
14065ef59   nop       
14065ef5a   jmp       0x14065f30b
14065ef5f   mov       qword ptr [rbp + 0x55e8], rdx
14065ef66   mov       qword ptr [rbp + 0x5638], rdi
14065ef6d   jmp       0x14065efda
14065ef6f   mov       qword ptr [rbp + 0x55e8], rdx
14065ef76   mov       qword ptr [rbp + 0x5638], rdi
14065ef7d   jmp       0x140663df3
14065ef82   mov       qword ptr [rbp + 0x5638], r14
14065ef89   jmp       0x14065fa33
14065ef8e   mov       r15, qword ptr [rbp + 0x5640]
14065ef95   lea       rax, [r15 + 0x930]
14065ef9c   mov       qword ptr [r15 + 0xc80], rax
14065efa3   lea       rdx, [r15 + 0x4dc0]
14065efaa   mov       byte ptr [r15 + 0x4dc0], 0
14065efb2   mov       qword ptr [rbp + 0x55e8], rdx
14065efb9   mov       qword ptr [rbp + 0x5638], rdi
14065efc0   mov       qword ptr [r15 + 0xc88], rax
14065efc7   mov       dword ptr [r15 + 0x4db0], 3
14065efd2   mov       byte ptr [r15 + 0x4db8], 0
14065efda   lea       rdx, [r15 + 0xc88]
14065efe1   lea       rcx, [rbp + 0x8b0]
14065efe8   mov       r8, rsi
14065efeb   call      0x1405f1cf0
14065eff0   nop       
14065eff1   mov       rbx, qword ptr [rbp + 0x8b0]
14065eff8   cmp       rbx, -2
14065effc   jne       0x14065f01d
14065effe   mov       rax, qword ptr [rbp + 0x5640]
14065f005   mov       byte ptr [rax + 0x4dc0], 3
14065f00c   mov       byte ptr [rax + 0xc74], 0x14
14065f013   mov       eax, 1
14065f018   jmp       0x140665018
14065f01d   mov       r15, qword ptr [rbp + 0x5640]
14065f024   cmp       byte ptr [r15 + 0x4db8], 3
14065f02c   jne       0x14065f044
14065f02e   cmp       byte ptr [r15 + 0x4da8], 3
14065f036   jne       0x14065f044
14065f038   lea       rcx, [r15 + 0xca8]
14065f03f   call      0x140057040
14065f044   mov       rax, qword ptr [rbp + 0x55e8]
14065f04b   mov       byte ptr [rax], 1
14065f04e   mov       r14, qword ptr [rbp + 0x8b8]
14065f055   movaps    xmm0, xmmword ptr [rbp + 0x8c0]
14065f05c   movaps    xmmword ptr [rbp + 0x4e60], xmm0
14065f063   movaps    xmm0, xmmword ptr [rbp + 0x8d0]
14065f06a   movaps    xmmword ptr [rbp + 0x4e70], xmm0
14065f071   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
14065f078   movaps    xmmword ptr [rbp + 0x4e80], xmm0
14065f07f   movaps    xmm0, xmmword ptr [rbp + 0x8f0]
14065f086   movaps    xmmword ptr [rbp + 0x4e90], xmm0
14065f08d   mov       r12, qword ptr [rbp + 0x5638]
14065f094   mov       rcx, r12
14065f097   call      0x1403f6bb0
14065f09c   cmp       rbx, -1
14065f0a0   je        0x14065f2bf
14065f0a6   lea       rdi, [r15 + 0xa0]
14065f0ad   mov       qword ptr [r15 + 0xa0], rbx
14065f0b4   mov       qword ptr [r15 + 0xa8], r14
14065f0bb   movaps    xmm0, xmmword ptr [rbp + 0x4e60]
14065f0c2   movaps    xmm1, xmmword ptr [rbp + 0x4e70]
14065f0c9   movaps    xmm2, xmmword ptr [rbp + 0x4e80]
14065f0d0   movaps    xmm3, xmmword ptr [rbp + 0x4e90]
14065f0d7   movaps    xmmword ptr [r15 + 0xb0], xmm0
14065f0df   movaps    xmmword ptr [r15 + 0xc0], xmm1
14065f0e7   movaps    xmmword ptr [r15 + 0xd0], xmm2
14065f0ef   movaps    xmmword ptr [r15 + 0xe0], xmm3
14065f0f7   mov       qword ptr [rbp + 0x8b0], rdi
14065f0fe   lea       rax, [rip + 0x24dab]
14065f105   mov       qword ptr [rbp + 0x8b8], rax
14065f10c   lea       rdx, [rip + 0x6402e5]
14065f113   lea       r8, [rbp + 0x8b0]
14065f11a   xor       ecx, ecx
14065f11c   call      0x1402faf20
14065f121   nop       
14065f122   cmp       qword ptr [rdi], 0
14065f126   js        0x14065f232
14065f12c   lea       rdx, [rip + 0x638be5]
14065f133   mov       r8d, 9
14065f139   mov       rcx, rdi
14065f13c   call      0x1401eb2f0
14065f141   nop       
14065f142   test      rax, rax
14065f145   je        0x14065f232
14065f14b   movabs    rdx, 0x8000000000000006
14065f155   xor       rdx, qword ptr [rax]
14065f158   mov       rcx, qword ptr [rax + 0x10]
14065f15c   or        rdx, qword ptr [rax + 0x18]
14065f160   sete      al
14065f163   test      rcx, rcx
14065f166   setne     dl
14065f169   and       dl, al
14065f16b   cmp       dl, 1
14065f16e   jne       0x14065f232
14065f174   mov       rdx, qword ptr [rbp + 0x5640]
14065f17b   lea       rax, [rdx + 0xa38]
14065f182   mov       qword ptr [rdx + 0xa38], rcx
14065f189   mov       qword ptr [rbp + 0x8b0], rax
14065f190   lea       rax, [rip - 0x6253b7]
14065f197   mov       qword ptr [rbp + 0x8b8], rax
14065f19e   lea       rdx, [rip + 0x640273]
14065f1a5   lea       r8, [rbp + 0x8b0]
14065f1ac   xor       ecx, ecx
14065f1ae   call      0x1402faf20
14065f1b3   nop       
14065f1b4   mov       rbx, qword ptr [rbp + 0x5640]
14065f1bb   lea       rax, [rbx + 0xc6d]
14065f1c2   mov       qword ptr [rbx + 0xa40], rax
14065f1c9   movsd     xmm0, qword ptr [rip + 0x6361ef]
14065f1d1   movsd     qword ptr [rbx + 0xc24], xmm0
14065f1d9   movaps    xmm0, xmmword ptr [rip + 0x6361f0]
14065f1e0   movups    xmmword ptr [rbx + 0xa48], xmm0
14065f1e7   movaps    xmm0, xmmword ptr [rip + 0x6361f2]
14065f1ee   movups    xmmword ptr [rbx + 0xa58], xmm0
14065f1f5   movaps    xmm0, xmmword ptr [rip + 0x6361f4]
14065f1fc   movups    xmmword ptr [rbx + 0xa68], xmm0
14065f203   movsd     xmm0, qword ptr [rip + 0x6361f5]
14065f20b   movsd     qword ptr [rbx + 0xa78], xmm0
14065f213   movabs    rax, 0x200000001
14065f21d   mov       qword ptr [rbx + 0xc2c], rax
14065f224   mov       byte ptr [rbx + 0xc34], 0
14065f22b   xor       eax, eax
14065f22d   jmp       0x140664307
14065f232   mov       r15, qword ptr [rbp + 0x5640]
14065f239   mov       byte ptr [r15 + 0xc6f], 0
14065f241   lea       rdx, [r15 + 0x160]
14065f248   mov       r8d, 0x538
14065f24e   mov       rcx, r12
14065f251   call      0x140b6cbe0
14065f256   mov       byte ptr [r15 + 0x1cc8], 0
14065f25e   lea       rcx, [r15 + 0xc80]
14065f265   mov       qword ptr [rbp + 0x5638], rcx
14065f26c   mov       rdx, rsi
14065f26f   call      0x140614150
14065f274   nop       
14065f275   test      al, al
14065f277   je        0x14065f291
14065f279   mov       rax, qword ptr [rbp + 0x5640]
14065f280   mov       byte ptr [rax + 0xc74], 0x15
14065f287   mov       eax, 1
14065f28c   jmp       0x140665018
14065f291   mov       rcx, qword ptr [rbp + 0x5638]
14065f298   call      0x14056b7c0
14065f29d   nop       
14065f29e   lea       rcx, [rip + 0x6401a4]
14065f2a5   mov       edx, 0x26
14065f2aa   call      0x140b705b0
14065f2af   nop       
14065f2b0   mov       rdi, rax
14065f2b3   mov       r15, qword ptr [rbp + 0x5640]
14065f2ba   jmp       0x1406672d4
14065f2bf   mov       qword ptr [rbp + 0x8b0], r14
14065f2c6   movaps    xmm0, xmmword ptr [rbp + 0x4e60]
14065f2cd   movaps    xmm1, xmmword ptr [rbp + 0x4e70]
14065f2d4   movaps    xmm2, xmmword ptr [rbp + 0x4e80]
14065f2db   movups    xmmword ptr [rbp + 0x8b8], xmm0
14065f2e2   movups    xmmword ptr [rbp + 0x8c8], xmm1
14065f2e9   movups    xmmword ptr [rbp + 0x8d8], xmm2
14065f2f0   mov       rax, qword ptr [rbp + 0x4e90]
14065f2f7   mov       qword ptr [rbp + 0x8e8], rax
14065f2fe   lea       rcx, [rbp + 0x8b0]
14065f305   call      0x140b8dc50
14065f30a   nop       
14065f30b   mov       rdi, rax
14065f30e   jmp       0x140664f02
14065f313   mov       ecx, 0x7473696c
14065f318   xor       ecx, dword ptr [rax]
14065f31a   movzx     edx, word ptr [rax + 4]
14065f31e   xor       edx, 0x7261
14065f324   or        edx, ecx
14065f326   je        0x14065f4e8
14065f32c   mov       ecx, 0x706f7270
14065f331   xor       ecx, dword ptr [rax]
14065f333   movzx     eax, word ptr [rax + 4]
14065f337   xor       eax, 0x6169
14065f33c   or        eax, ecx
14065f33e   jne       0x14065f4ce
14065f344   lea       rcx, [rbp + 0x8b0]
14065f34b   call      0x14021caa0
14065f350   nop       
14065f351   mov       rax, qword ptr [rbp + 0x8b8]
14065f358   add       rax, 0x48
14065f35c   xor       ecx, ecx
14065f35e   cmp       qword ptr [rbp + 0x8c0], 4
14065f366   cmovae    rcx, rax
14065f36a   call      0x140553390
14065f36f   test      al, 1
14065f371   mov       eax, 0xa
14065f376   cmovne    rax, rdx
14065f37a   cmp       rax, 0x14
14065f37e   mov       ecx, 0x14
14065f383   cmovb     rcx, rax
14065f387   test      rax, rax
14065f38a   mov       eax, 1
14065f38f   cmovne    rax, rcx
14065f393   mov       rcx, qword ptr [rbp + 0x5640]
14065f39a   mov       qword ptr [rcx + 0xa98], rax
14065f3a1   lea       rcx, [rbp + 0x8b0]
14065f3a8   call      0x140041c10
14065f3ad   nop       
14065f3ae   mov       edi, 0x18
14065f3b3   mov       ecx, 1
14065f3b8   mov       edx, 0x18
14065f3bd   call      0x140676ca0
14065f3c2   nop       
14065f3c3   movdqa    xmm0, xmmword ptr [rip + 0x636045]
14065f3cb   movdqu    xmmword ptr [rax], xmm0
14065f3cf   movabs    rcx, 0x281550902810195
14065f3d9   mov       qword ptr [rax + 0x10], rcx
14065f3dd   mov       rdx, qword ptr [rbp + 0x5640]
14065f3e4   lea       rcx, [rdx + 0xaa0]
14065f3eb   mov       qword ptr [rdx + 0xaa0], 0x18
14065f3f6   mov       qword ptr [rdx + 0xaa8], rax
14065f3fd   mov       qword ptr [rdx + 0xab0], 0x18
14065f408   mov       byte ptr [rdx + 0xc6e], 1
14065f40f   mov       r15, qword ptr [rdx + 0xa98]
14065f416   xor       r12d, r12d
14065f419   cmp       r12, r15
14065f41c   jae       0x140660c14
14065f422   mov       rax, qword ptr [rcx]
14065f425   sub       rax, rdi
14065f428   cmp       rax, 0x33
14065f42c   jbe       0x14065f481
14065f42e   inc       r12
14065f431   mov       rdx, qword ptr [rbp + 0x5640]
14065f438   mov       rax, qword ptr [rdx + 0xaa8]
14065f43f   movups    xmm0, xmmword ptr [rip + 0x63fd2e]
14065f446   movups    xmmword ptr [rax + rdi + 0x20], xmm0
14065f44b   movups    xmm0, xmmword ptr [rip + 0x63fd12]
14065f452   movups    xmmword ptr [rax + rdi + 0x10], xmm0
14065f457   movdqu    xmm0, xmmword ptr [rip + 0x63fcf5]
14065f45f   movdqu    xmmword ptr [rax + rdi], xmm0
14065f464   mov       dword ptr [rax + rdi + 0x30], 0xc00d0502
14065f46c   add       rdi, 0x34
14065f470   mov       qword ptr [rdx + 0xab0], rdi
14065f477   cmp       r12, r15
14065f47a   jb        0x14065f422
14065f47c   jmp       0x140660c14
14065f481   mov       qword ptr [rsp + 0x20], 1
14065f48a   mov       r8d, 0x34
14065f490   mov       r9d, 1
14065f496   mov       rbx, rcx
14065f499   mov       rdx, rdi
14065f49c   call      0x140b6f7d0
14065f4a1   nop       
14065f4a2   mov       rcx, rbx
14065f4a5   mov       rax, qword ptr [rbp + 0x5640]
14065f4ac   mov       rdi, qword ptr [rax + 0xab0]
14065f4b3   jmp       0x14065f42e
14065f4b8   mov       ecx, 0x6f646564
14065f4bd   xor       ecx, dword ptr [rax]
14065f4bf   movzx     eax, byte ptr [rax + 4]
14065f4c3   xor       eax, 0x73
14065f4c6   or        eax, ecx
14065f4c8   je        0x1406606a7
14065f4ce   lea       rcx, [rip + 0x63fc33]
14065f4d5   mov       edx, 0x4c
14065f4da   call      0x140b705b0
14065f4df   nop       
14065f4e0   mov       rdi, rax
14065f4e3   jmp       0x140664fe4
14065f4e8   mov       qword ptr [r15 + 0xc80], r14
14065f4ef   lea       rax, [rip + 0x638218]
14065f4f6   mov       qword ptr [r15 + 0xc88], rax
14065f4fd   mov       qword ptr [r15 + 0xc90], 0x13
14065f508   mov       byte ptr [r15 + 0x5050], 0
14065f510   lea       rdx, [r15 + 0xc80]
14065f517   lea       rcx, [rbp + 0x8b0]
14065f51e   mov       qword ptr [rbp + 0x5638], rdx
14065f525   mov       r8, rsi
14065f528   call      0x140614920
14065f52d   nop       
14065f52e   mov       rbx, qword ptr [rbp + 0x8b0]
14065f535   cmp       rbx, -2
14065f539   jne       0x14065f553
14065f53b   mov       rax, qword ptr [rbp + 0x5640]
14065f542   mov       byte ptr [rax + 0xc74], 4
14065f549   mov       eax, 1
14065f54e   jmp       0x140665018
14065f553   mov       rdi, qword ptr [rbp + 0x8b8]
14065f55a   lea       rdx, [rbp + 0x8c0]
14065f561   lea       rcx, [rbp + 0x7b8]
14065f568   mov       r8d, 0xf8
14065f56e   call      0x140b6cbe0
14065f573   nop       
14065f574   mov       r14, qword ptr [rbp + 0x5638]
14065f57b   mov       rcx, r14
14065f57e   call      0x14056bb00
14065f583   nop       
14065f584   cmp       rbx, -1
14065f588   je        0x140664fe4
14065f58e   mov       rax, qword ptr [rbp + 0x5640]
14065f595   mov       qword ptr [rax + 0x698], rbx
14065f59c   mov       qword ptr [rax + 0x6a0], rdi
14065f5a3   lea       rcx, [rax + 0x6a8]
14065f5aa   lea       rdx, [rbp + 0x7b8]
14065f5b1   mov       r8d, 0xf8
14065f5b7   call      0x140b6cbe0
14065f5bc   nop       
14065f5bd   lea       rcx, [rip + 0x640f14]
14065f5c4   call      0x1401a08e0
14065f5c9   nop       
14065f5ca   mov       rcx, qword ptr [rbp + 0x5640]
14065f5d1   mov       qword ptr [rcx + 0x7a0], 0
14065f5dc   mov       qword ptr [rcx + 0x7a8], 0x10
14065f5e7   mov       qword ptr [rcx + 0x7b0], 0
14065f5f2   movups    xmm6, xmmword ptr [rip + 0x640ef7]
14065f5f9   movups    xmmword ptr [rcx + 0x7b8], xmm6
14065f600   movups    xmm7, xmmword ptr [rip + 0x640ef9]
14065f607   movups    xmmword ptr [rcx + 0x7c8], xmm7
14065f60e   mov       qword ptr [rcx + 0x7d8], rax
14065f615   mov       qword ptr [rcx + 0x7e0], rdx
14065f61c   mov       byte ptr [rcx + 0xc73], 1
14065f623   lea       rdx, [rip + 0x638650]
14065f62a   lea       rcx, [rbp + 0x55f0]
14065f631   mov       r8d, 0x11
14065f637   call      0x14044df40
14065f63c   nop       
14065f63d   mov       byte ptr [rbp + 0x54f3], 1
14065f644   lea       rcx, [rip + 0x640e8d]
14065f64b   call      0x1401a08e0
14065f650   nop       
14065f651   mov       rcx, qword ptr [rbp + 0x5640]
14065f658   lea       rdi, [rcx + 0x7a0]
14065f65f   mov       qword ptr [rbp + 0x5570], 0
14065f66a   mov       qword ptr [rbp + 0x5578], 0x10
14065f675   mov       qword ptr [rbp + 0x5580], 0
14065f680   movups    xmmword ptr [rbp + 0x5588], xmm6
14065f687   movups    xmmword ptr [rbp + 0x5598], xmm7
14065f68e   mov       qword ptr [rbp + 0x55a8], rax
14065f695   mov       qword ptr [rbp + 0x55b0], rdx
14065f69c   mov       byte ptr [rbp + 0x54f3], 0
14065f6a3   lea       rcx, [rbp + 0x8b0]
14065f6aa   lea       r8, [rbp + 0x55f0]
14065f6b1   lea       r9, [rbp + 0x5570]
14065f6b8   mov       rdx, rdi
14065f6bb   call      0x140219740
14065f6c0   nop       
14065f6c1   movaps    xmm0, xmmword ptr [rbp + 0x900]
14065f6c8   movaps    xmmword ptr [rbp + 0x5560], xmm0
14065f6cf   movdqa    xmm0, xmmword ptr [rbp + 0x8c0]
14065f6d7   movaps    xmm1, xmmword ptr [rbp + 0x8d0]
14065f6de   movaps    xmm2, xmmword ptr [rbp + 0x8e0]
14065f6e5   movaps    xmm3, xmmword ptr [rbp + 0x8f0]
14065f6ec   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065f6f3   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065f6fa   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065f701   movdqa    xmmword ptr [rbp + 0x5520], xmm0
14065f709   cmp       qword ptr [rbp + 0x5520], -1
14065f711   je        0x14065f720
14065f713   lea       rcx, [rbp + 0x5520]
14065f71a   call      0x14057de50
14065f71f   nop       
14065f720   mov       rax, qword ptr [rbp + 0x5640]
14065f727   mov       byte ptr [rax + 0xc73], 0
14065f72e   mov       rax, qword ptr [rdi + 0x40]
14065f732   mov       qword ptr [rbp + 0x55b0], rax
14065f739   movdqa    xmm0, xmmword ptr [rdi]
14065f73d   movaps    xmm1, xmmword ptr [rdi + 0x10]
14065f741   movaps    xmm2, xmmword ptr [rdi + 0x20]
14065f745   movaps    xmm3, xmmword ptr [rdi + 0x30]
14065f749   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065f750   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065f757   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065f75e   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14065f766   lea       rcx, [rbp + 0x5520]
14065f76d   lea       rdx, [rbp + 0x5570]
14065f774   call      0x1402987f0
14065f779   nop       
14065f77a   mov       r15, qword ptr [rbp + 0x5640]
14065f781   lea       rdi, [r15 + 0x698]
14065f788   movaps    xmm0, xmmword ptr [rbp + 0x5520]
14065f78f   movaps    xmm1, xmmword ptr [rbp + 0x5530]
14065f796   movaps    xmm2, xmmword ptr [rbp + 0x5540]
14065f79d   movaps    xmm3, xmmword ptr [rbp + 0x5550]
14065f7a4   movaps    xmmword ptr [rbp + 0x8b0], xmm0
14065f7ab   movaps    xmmword ptr [rbp + 0x8c0], xmm1
14065f7b2   movaps    xmmword ptr [rbp + 0x8d0], xmm2
14065f7b9   movaps    xmmword ptr [rbp + 0x8e0], xmm3
14065f7c0   movaps    xmm0, xmmword ptr [rbp + 0x5560]
14065f7c7   movaps    xmmword ptr [rbp + 0x8f0], xmm0
14065f7ce   lea       rdx, [rbp + 0x8b0]
14065f7d5   mov       r8d, 0x4290
14065f7db   mov       rcx, r14
14065f7de   call      0x140b6cbe0
14065f7e3   mov       qword ptr [r15 + 0x4f10], rdi
14065f7ea   mov       word ptr [r15 + 0x4f20], 1
14065f7f4   mov       bl, 1
14065f7f6   mov       byte ptr [r15 + 0x4f22], 0
14065f7fe   movaps    xmm0, xmmword ptr [r14 + 0x40]
14065f803   movaps    xmmword ptr [rbp + 0x55b0], xmm0
14065f80a   movdqa    xmm0, xmmword ptr [r14]
14065f80f   movaps    xmm1, xmmword ptr [r14 + 0x10]
14065f814   movaps    xmm2, xmmword ptr [r14 + 0x20]
14065f819   movaps    xmm3, xmmword ptr [r14 + 0x30]
14065f81e   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14065f825   movaps    xmmword ptr [rbp + 0x5590], xmm2
14065f82c   movaps    xmmword ptr [rbp + 0x5580], xmm1
14065f833   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14065f83b   mov       qword ptr [rbp + 0x5298], r14
14065f842   lea       rcx, [rbp + 0x5490]
14065f849   lea       rdx, [rbp + 0x5570]
14065f850   call      0x14070b5c0
14065f855   nop       
14065f856   mov       r15, qword ptr [rbp + 0x5640]
14065f85d   mov       byte ptr [r15 + 0x4f22], 1
14065f865   movabs    rax, 0x10100000007
14065f86f   mov       qword ptr [r15 + 0x4f18], rax
14065f876   test      bl, bl
14065f878   je        0x14065f918
14065f87e   lea       rcx, [r15 + 0x4f18]
14065f885   mov       qword ptr [rbp + 0x5290], r14
14065f88c   mov       edx, 3
14065f891   call      0x14070b300
14065f896   nop       
14065f897   mov       r15, qword ptr [rbp + 0x5640]
14065f89e   mov       edx, dword ptr [r15 + 0x4f18]
14065f8a5   mov       eax, dword ptr [r15 + 0x4f1c]
14065f8ac   mov       byte ptr [r15 + 0x4f22], 0
14065f8b4   mov       rcx, qword ptr [rbp + 0x54d0]
14065f8bb   mov       qword ptr [rbp + 0x5630], rcx
14065f8c2   movups    xmm0, xmmword ptr [rbp + 0x5490]
14065f8c9   movups    xmm1, xmmword ptr [rbp + 0x54a0]
14065f8d0   movups    xmm2, xmmword ptr [rbp + 0x54b0]
14065f8d7   movups    xmm3, xmmword ptr [rbp + 0x54c0]
14065f8de   movaps    xmmword ptr [rbp + 0x5620], xmm3
14065f8e5   movaps    xmmword ptr [rbp + 0x5610], xmm2
14065f8ec   movaps    xmmword ptr [rbp + 0x5600], xmm1
14065f8f3   movaps    xmmword ptr [rbp + 0x55f0], xmm0
14065f8fa   mov       rcx, qword ptr [rdi + 0xf8]
14065f901   lea       r8, [rip + 0x64438c]
14065f908   movsxd    rdx, dword ptr [r8 + rdx*4]
14065f90c   add       rdx, r8
14065f90f   jmp       rdx
14065f911   mov       eax, 1
14065f916   jmp       0x14065f972
14065f918   mov       byte ptr [r15 + 0x4f22], 0
14065f920   mov       rax, qword ptr [rbp + 0x54d0]
14065f927   mov       qword ptr [rbp + 0x5630], rax
14065f92e   movups    xmm0, xmmword ptr [rbp + 0x5490]
14065f935   movups    xmm1, xmmword ptr [rbp + 0x54a0]
14065f93c   movups    xmm2, xmmword ptr [rbp + 0x54b0]
14065f943   movups    xmm3, xmmword ptr [rbp + 0x54c0]
14065f94a   movaps    xmmword ptr [rbp + 0x5620], xmm3
14065f951   movaps    xmmword ptr [rbp + 0x5610], xmm2
14065f958   movaps    xmmword ptr [rbp + 0x5600], xmm1
14065f95f   movaps    xmmword ptr [rbp + 0x55f0], xmm0
14065f966   mov       rcx, qword ptr [rdi + 0xf8]
14065f96d   mov       eax, 0x101
14065f972   mov       qword ptr [rbp + 0x5638], r14
14065f979   mov       rdx, qword ptr [rbp + 0x5630]
14065f980   mov       qword ptr [rbp + 0x5560], rdx
14065f987   movaps    xmm0, xmmword ptr [rbp + 0x55f0]
14065f98e   movaps    xmm1, xmmword ptr [rbp + 0x5600]
14065f995   movaps    xmm2, xmmword ptr [rbp + 0x5610]
14065f99c   movaps    xmm3, xmmword ptr [rbp + 0x5620]
14065f9a3   movaps    xmmword ptr [rbp + 0x5550], xmm3
14065f9aa   movaps    xmmword ptr [rbp + 0x5540], xmm2
14065f9b1   movaps    xmmword ptr [rbp + 0x5530], xmm1
14065f9b8   movaps    xmmword ptr [rbp + 0x5520], xmm0
14065f9bf   mov       qword ptr [r15 + 0xcd0], 1
14065f9ca   mov       qword ptr [r15 + 0xcd8], rcx
14065f9d1   movdqa    xmm0, xmmword ptr [rbp + 0x5520]
14065f9d9   movaps    xmm1, xmmword ptr [rbp + 0x5530]
14065f9e0   movaps    xmm2, xmmword ptr [rbp + 0x5540]
14065f9e7   movaps    xmm3, xmmword ptr [rbp + 0x5550]
14065f9ee   movdqa    xmmword ptr [r15 + 0xce0], xmm0
14065f9f7   movaps    xmmword ptr [r15 + 0xcf0], xmm1
14065f9ff   movaps    xmmword ptr [r15 + 0xd00], xmm2
14065fa07   movaps    xmmword ptr [r15 + 0xd10], xmm3
14065fa0f   mov       rcx, qword ptr [rbp + 0x5560]
14065fa16   mov       qword ptr [r15 + 0xd20], rcx
14065fa1d   mov       dword ptr [r15 + 0xd28], eax
14065fa24   mov       qword ptr [r15 + 0xd30], rdi
14065fa2b   mov       byte ptr [r15 + 0x4f08], 0
14065fa33   lea       rdx, [r15 + 0xcd0]
14065fa3a   lea       rcx, [rbp + 0x55f0]
14065fa41   mov       qword ptr [rbp + 0x55e8], rdx
14065fa48   mov       r8, rsi
14065fa4b   call      0x1405f3200
14065fa50   nop       
14065fa51   movzx     ebx, byte ptr [rbp + 0x55f0]
14065fa58   cmp       bl, 0xfe
14065fa5b   jne       0x14065fa7c
14065fa5d   mov       rax, qword ptr [rbp + 0x5640]
14065fa64   mov       byte ptr [rax + 0x4f21], 3
14065fa6b   mov       byte ptr [rax + 0xc74], 5
14065fa72   mov       eax, 1
14065fa77   jmp       0x140665018
14065fa7c   movdqu    xmm0, xmmword ptr [rbp + 0x55f1]
14065fa84   movups    xmm1, xmmword ptr [rbp + 0x5601]
14065fa8b   movups    xmm2, xmmword ptr [rbp + 0x5611]
14065fa92   movups    xmm3, xmmword ptr [rbp + 0x5620]
14065fa99   movups    xmmword ptr [rbp + 0x546f], xmm3
14065faa0   movaps    xmmword ptr [rbp + 0x5460], xmm2
14065faa7   movaps    xmmword ptr [rbp + 0x5450], xmm1
14065faae   movdqa    xmmword ptr [rbp + 0x5440], xmm0
14065fab6   mov       rcx, qword ptr [rbp + 0x5640]
14065fabd   movzx     eax, byte ptr [rcx + 0x4f08]
14065fac4   cmp       eax, 3
14065fac7   je        0x14065fb02
14065fac9   test      eax, eax
14065facb   mov       rdi, qword ptr [rbp + 0x5638]
14065fad2   jne       0x14065fb53
14065fad4   mov       rax, qword ptr [rbp + 0x5640]
14065fadb   cmp       qword ptr [rax + 0xce0], -1
14065fae3   je        0x14065fb53
14065fae5   mov       rax, qword ptr [rbp + 0x5640]
14065faec   lea       rcx, [rax + 0xce0]
14065faf3   mov       qword ptr [rbp + 0x5290], rdi
14065fafa   call      0x14057e710
14065faff   nop       
14065fb00   jmp       0x14065fb53
14065fb02   movzx     eax, byte ptr [rcx + 0x4f04]
14065fb09   cmp       eax, 3
14065fb0c   mov       rdi, qword ptr [rbp + 0x5638]
14065fb13   je        0x14065fb47
14065fb15   test      eax, eax
14065fb17   jne       0x14065fb53
14065fb19   mov       rax, qword ptr [rbp + 0x5640]
14065fb20   mov       rdx, qword ptr [rax + 0xd38]
14065fb27   test      rdx, rdx
14065fb2a   je        0x14065fb53
14065fb2c   mov       rax, qword ptr [rbp + 0x5640]
14065fb33   mov       rcx, qword ptr [rax + 0xd40]
14065fb3a   mov       r8d, 1
14065fb40   call      0x140001c80
14065fb45   jmp       0x14065fb53
14065fb47   add       rcx, 0xd58
14065fb4e   call      0x140568f40
14065fb53   cmp       bl, 0xff
14065fb56   je        0x14065fb92
14065fb58   movups    xmm0, xmmword ptr [rbp + 0x546f]
14065fb5f   movups    xmmword ptr [rbp + 0x4b6f], xmm0
14065fb66   movdqa    xmm0, xmmword ptr [rbp + 0x5440]
14065fb6e   movaps    xmm1, xmmword ptr [rbp + 0x5450]
14065fb75   movaps    xmm2, xmmword ptr [rbp + 0x5460]
14065fb7c   movaps    xmmword ptr [rbp + 0x4b60], xmm2
14065fb83   movaps    xmmword ptr [rbp + 0x4b50], xmm1
14065fb8a   movdqa    xmmword ptr [rbp + 0x4b40], xmm0
14065fb92   mov       rax, qword ptr [rbp + 0x5640]
14065fb99   mov       word ptr [rax + 0x4f21], 1
14065fba2   mov       rcx, rdi
14065fba5   call      0x14055e560
14065fbaa   nop       
14065fbab   cmp       bl, 0xff
14065fbae   je        0x14065fc02
14065fbb0   mov       byte ptr [rbp + 0x5570], bl
14065fbb6   movaps    xmm0, xmmword ptr [rbp + 0x4b40]
14065fbbd   movaps    xmm1, xmmword ptr [rbp + 0x4b50]
14065fbc4   movaps    xmm2, xmmword ptr [rbp + 0x4b60]
14065fbcb   movups    xmmword ptr [rbp + 0x5571], xmm0
14065fbd2   movups    xmmword ptr [rbp + 0x5581], xmm1
14065fbd9   movups    xmmword ptr [rbp + 0x5591], xmm2
14065fbe0   movdqu    xmm0, xmmword ptr [rbp + 0x4b6f]
14065fbe8   movdqu    xmmword ptr [rbp + 0x55a0], xmm0
14065fbf0   lea       rcx, [rbp + 0x5570]
14065fbf7   call      0x140b8da80
14065fbfc   nop       
14065fbfd   jmp       0x14065fe6e
14065fc02   mov       r15, qword ptr [rbp + 0x5640]
14065fc09   lea       rax, [r15 + 0x698]
14065fc10   lea       rdx, [r15 + 0xc80]
14065fc17   mov       qword ptr [r15 + 0xc80], rax
14065fc1e   lea       r8, [r15 + 0x4dc0]
14065fc25   mov       byte ptr [r15 + 0x4dc0], 0
14065fc2d   mov       qword ptr [rbp + 0x55e8], r8
14065fc34   mov       qword ptr [rbp + 0x5638], rdx
14065fc3b   mov       rax, qword ptr [r15 + 0xc80]
14065fc42   mov       qword ptr [r15 + 0xc88], rax
14065fc49   mov       dword ptr [r15 + 0x4db0], 3
14065fc54   mov       byte ptr [r15 + 0x4db8], 0
14065fc5c   lea       rdx, [r15 + 0xc88]
14065fc63   lea       rcx, [rbp + 0x8b0]
14065fc6a   mov       r8, rsi
14065fc6d   call      0x1405f1cf0
14065fc72   nop       
14065fc73   mov       rdi, qword ptr [rbp + 0x8b0]
14065fc7a   cmp       rdi, -2
14065fc7e   jne       0x14065fc9f
14065fc80   mov       rax, qword ptr [rbp + 0x5640]
14065fc87   mov       byte ptr [rax + 0x4dc0], 3
14065fc8e   mov       byte ptr [rax + 0xc74], 6
14065fc95   mov       eax, 1
14065fc9a   jmp       0x140665018
14065fc9f   mov       rax, qword ptr [rbp + 0x5640]
14065fca6   cmp       byte ptr [rax + 0x4db8], 3
14065fcad   jne       0x14065fcc4
14065fcaf   cmp       byte ptr [rax + 0x4da8], 3
14065fcb6   jne       0x14065fcc4
14065fcb8   lea       rcx, [rax + 0xca8]
14065fcbf   call      0x140057040
14065fcc4   mov       rax, qword ptr [rbp + 0x55e8]
14065fccb   mov       byte ptr [rax], 1
14065fcce   mov       rbx, qword ptr [rbp + 0x8b8]
14065fcd5   movaps    xmm0, xmmword ptr [rbp + 0x8c0]
14065fcdc   movaps    xmmword ptr [rbp + 0x4ea0], xmm0
14065fce3   movaps    xmm0, xmmword ptr [rbp + 0x8d0]
14065fcea   movaps    xmmword ptr [rbp + 0x4eb0], xmm0
14065fcf1   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
14065fcf8   movaps    xmmword ptr [rbp + 0x4ec0], xmm0
14065fcff   movaps    xmm0, xmmword ptr [rbp + 0x8f0]
14065fd06   movaps    xmmword ptr [rbp + 0x4ed0], xmm0
14065fd0d   mov       rcx, qword ptr [rbp + 0x5638]
14065fd14   call      0x1403f6bb0
14065fd19   cmp       rdi, -1
14065fd1d   je        0x14065fe20
14065fd23   movdqa    xmm0, xmmword ptr [rbp + 0x4ea0]
14065fd2b   movaps    xmm1, xmmword ptr [rbp + 0x4eb0]
14065fd32   movaps    xmm2, xmmword ptr [rbp + 0x4ec0]
14065fd39   movaps    xmm3, xmmword ptr [rbp + 0x4ed0]
14065fd40   movaps    xmmword ptr [rbp + 0x55b0], xmm3
14065fd47   movaps    xmmword ptr [rbp + 0x55a0], xmm2
14065fd4e   movaps    xmmword ptr [rbp + 0x5590], xmm1
14065fd55   movdqa    xmmword ptr [rbp + 0x5580], xmm0
14065fd5d   mov       qword ptr [rbp + 0x5570], rdi
14065fd64   mov       qword ptr [rbp + 0x5578], rbx
14065fd6b   lea       rcx, [rbp + 0x8b0]
14065fd72   call      0x140019600
14065fd77   nop       
14065fd78   mov       rdx, qword ptr [rbp + 0x8b8]
14065fd7f   mov       r8, qword ptr [rbp + 0x8c0]
14065fd86   mov       qword ptr [rsp + 0x20], 0x11
14065fd8f   lea       r9, [rip + 0x63f3f2]
14065fd96   lea       rcx, [rbp + 0x5520]
14065fd9d   mov       qword ptr [rbp + 0x5638], rdx
14065fda4   call      0x14000a4c0
14065fda9   nop       
14065fdaa   mov       rdx, qword ptr [rbp + 0x8b0]
14065fdb1   test      rdx, rdx
14065fdb4   je        0x14065fdc9
14065fdb6   mov       r8d, 1
14065fdbc   mov       rcx, qword ptr [rbp + 0x5638]
14065fdc3   call      0x140001c80
14065fdc8   nop       
14065fdc9   lea       rcx, [rbp + 0x5570]
14065fdd0   lea       rdx, [rbp + 0x5520]
14065fdd7   call      0x140304550
14065fddc   nop       
14065fddd   test      rax, rax
14065fde0   je        0x14065ff6b
14065fde6   mov       rcx, rax
14065fde9   call      0x140b8daf0
14065fdee   nop       
14065fdef   mov       rdi, rax
14065fdf2   mov       rdx, qword ptr [rbp + 0x5520]
14065fdf9   test      rdx, rdx
14065fdfc   je        0x14065fe11
14065fdfe   mov       rcx, qword ptr [rbp + 0x5528]
14065fe05   mov       r8d, 1
14065fe0b   call      0x140001c80
14065fe10   nop       
14065fe11   lea       rcx, [rbp + 0x5570]
14065fe18   call      0x14057de50
14065fe1d   nop       
14065fe1e   jmp       0x14065fe71
14065fe20   mov       qword ptr [rbp + 0x8b0], rbx
14065fe27   movdqa    xmm0, xmmword ptr [rbp + 0x4ea0]
14065fe2f   movaps    xmm1, xmmword ptr [rbp + 0x4eb0]
14065fe36   movaps    xmm2, xmmword ptr [rbp + 0x4ec0]
14065fe3d   movdqu    xmmword ptr [rbp + 0x8b8], xmm0
14065fe45   movups    xmmword ptr [rbp + 0x8c8], xmm1
14065fe4c   movups    xmmword ptr [rbp + 0x8d8], xmm2
14065fe53   mov       rax, qword ptr [rbp + 0x4ed0]
14065fe5a   mov       qword ptr [rbp + 0x8e8], rax
14065fe61   lea       rcx, [rbp + 0x8b0]
14065fe68   call      0x140b8db70
14065fe6d   nop       
14065fe6e   mov       rdi, rax
14065fe71   mov       rax, qword ptr [rbp + 0x5640]
14065fe78   mov       byte ptr [rax + 0xc73], 0
14065fe7f   lea       rcx, [rax + 0x698]
14065fe86   call      0x1403ead90
14065fe8b   nop       
14065fe8c   mov       rbx, qword ptr [rbp + 0x5640]
14065fe93   mov       rsi, qword ptr [rbx + 0x768]
14065fe9a   test      rsi, rsi
14065fe9d   je        0x140664feb
14065fea3   mov       rbx, qword ptr [rbx + 0x778]
14065feaa   test      rbx, rbx
14065fead   je        0x14065ff44
14065feb3   mov       rax, qword ptr [rbp + 0x5640]
14065feba   mov       r14, qword ptr [rax + 0x760]
14065fec1   movdqa    xmm0, xmmword ptr [r14]
14065fec6   lea       r15, [r14 + 0x10]
14065feca   pmovmskb  r12d, xmm0
14065fecf   not       r12d
14065fed2   jmp       0x14065fef3
14065fed4   nop       word ptr cs:[rax + rax]
14065fee0   dec       rbx
14065fee3   lea       eax, [r12 - 1]
14065fee8   and       eax, r12d
14065feeb   mov       r12d, eax
14065feee   test      rbx, rbx
14065fef1   je        0x14065ff44
14065fef3   test      r12w, r12w
14065fef7   jne       0x14065ff1c
14065fef9   nop       dword ptr [rax]
14065ff00   movdqa    xmm0, xmmword ptr [r15]
14065ff05   add       r14, -0x200
14065ff0c   add       r15, 0x10
14065ff10   pmovmskb  r12d, xmm0
14065ff15   xor       r12w, 0xffff
14065ff1a   je        0x14065ff00
14065ff1c   tzcnt     ecx, r12d
14065ff21   shl       ecx, 5
14065ff24   mov       rax, r14
14065ff27   sub       rax, rcx
14065ff2a   mov       rdx, qword ptr [rax - 0x18]
14065ff2e   test      rdx, rdx
14065ff31   je        0x14065fee0
14065ff33   mov       rcx, qword ptr [rax - 0x10]
14065ff37   mov       r8d, 1
14065ff3d   call      0x140001c80
14065ff42   jmp       0x14065fee0
14065ff44   mov       rax, rsi
14065ff47   shl       rax, 5
14065ff4b   add       rsi, rax
14065ff4e   add       rsi, 0x31
14065ff52   je        0x140664fe4
14065ff58   mov       rbx, qword ptr [rbp + 0x5640]
14065ff5f   mov       rcx, qword ptr [rbx + 0x760]
14065ff66   jmp       0x14066503d
14065ff6b   test      rdi, rdi
14065ff6e   js        0x14065ffd4
14065ff70   lea       rdx, [rip + 0x637d03]
14065ff77   lea       rcx, [rbp + 0x5570]
14065ff7e   mov       r8d, 0x11
14065ff84   call      0x1401eb2f0
14065ff89   nop       
14065ff8a   test      rax, rax
14065ff8d   je        0x14065ffd4
14065ff8f   xor       ecx, ecx
14065ff91   cmp       rcx, qword ptr [rax]
14065ff94   jno       0x14065ffd4
14065ff96   add       rax, 8
14065ff9a   lea       rcx, [rbp + 0x8b0]
14065ffa1   mov       rdx, rax
14065ffa4   call      0x140199120
14065ffa9   nop       
14065ffaa   cmp       qword ptr [rbp + 0x8b0], -1
14065ffb2   je        0x14065ffd4
14065ffb4   mov       rdi, qword ptr [rbp + 0x8c0]
14065ffbb   mov       qword ptr [rbp + 0x53b0], rdi
14065ffc2   movdqu    xmm0, xmmword ptr [rbp + 0x8b0]
14065ffca   movdqa    xmmword ptr [rbp + 0x53a0], xmm0
14065ffd2   jmp       0x14065fff7
14065ffd4   mov       qword ptr [rbp + 0x53a0], 0
14065ffdf   mov       qword ptr [rbp + 0x53a8], 0x10
14065ffea   mov       qword ptr [rbp + 0x53b0], 0
14065fff5   xor       edi, edi
14065fff7   mov       qword ptr [rbp + 0x5490], rdi
14065fffe   movdqu    xmm0, xmmword ptr [rbp + 0x5528]
140660006   movdqu    xmmword ptr [rbp + 0x55f0], xmm0
14066000e   lea       rax, [rbp + 0x5490]
140660015   mov       qword ptr [rbp + 0x8b0], rax
14066001c   lea       rax, [rip - 0x626243]
140660023   mov       qword ptr [rbp + 0x8b8], rax
14066002a   lea       rax, [rbp + 0x55f0]
140660031   mov       qword ptr [rbp + 0x8c0], rax
140660038   lea       rax, [rip - 0x63b52f]
14066003f   mov       qword ptr [rbp + 0x8c8], rax
140660046   lea       rdx, [rip + 0x63f14c]
14066004d   lea       r8, [rbp + 0x8b0]
140660054   xor       ecx, ecx
140660056   call      0x1402faf20
14066005b   nop       
14066005c   mov       r14, qword ptr [rbp + 0x53a8]
140660063   lea       rax, [rdi + rdi*4]
140660067   shl       rax, 4
14066006b   add       rax, r14
14066006e   mov       qword ptr [rbp + 0x5638], rax
140660075   lea       r12, [rip - 0x5e251c]
14066007c   lea       r13, [rbp + 0x8b0]
140660083   xor       ebx, ebx
140660085   jmp       0x14066008e
140660087   add       r14, 0x50
14066008b   inc       rbx
14066008e   cmp       r14, qword ptr [rbp + 0x5638]
140660095   je        0x14066064e
14066009b   mov       qword ptr [rbp + 0x5038], rbx
1406600a2   mov       r15, qword ptr [r14]
1406600a5   test      r15, r15
1406600a8   js        0x140660226
1406600ae   mov       r8d, 0x22
1406600b4   mov       rcx, r14
1406600b7   lea       rdx, [rip + 0x637bcd]
1406600be   call      0x1401eb150
1406600c3   nop       
1406600c4   cmp       rax, 1
1406600c8   jne       0x140660226
1406600ce   mov       rax, qword ptr [r14 + 0x10]
1406600d2   cmp       rdx, rax
1406600d5   jae       0x1406641f3
1406600db   mov       rdi, qword ptr [r14 + 8]
1406600df   imul      rax, rdx, 0x70
1406600e3   cmp       qword ptr [rdi + rax], 0
1406600e8   js        0x140660226
1406600ee   add       rdi, rax
1406600f1   mov       r8d, 0x10
1406600f7   mov       rcx, rdi
1406600fa   lea       rdx, [rip + 0x637bac]
140660101   call      0x1401eb150
140660106   nop       
140660107   cmp       rax, 1
14066010b   jne       0x140660226
140660111   mov       rax, qword ptr [rdi + 0x10]
140660115   cmp       rdx, rax
140660118   jae       0x1406642ef
14066011e   mov       rcx, qword ptr [rdi + 8]
140660122   imul      rax, rdx, 0x70
140660126   cmp       qword ptr [rcx + rax], 0
14066012b   js        0x140660226
140660131   add       rcx, rax
140660134   mov       r8d, 4
14066013a   lea       rdx, [rip + 0x635667]
140660141   call      0x1401eb2f0
140660146   nop       
140660147   test      rax, rax
14066014a   je        0x140660226
140660150   movabs    rcx, 0x8000000000000003
14066015a   cmp       qword ptr [rax], rcx
14066015d   jne       0x140660226
140660163   mov       rdx, qword ptr [rax + 0x10]
140660167   mov       r8, qword ptr [rax + 0x18]
14066016b   add       r8, rdx
14066016e   lea       rcx, [rbp + 0x55f0]
140660175   call      0x140198420
14066017a   nop       
14066017b   mov       rdx, qword ptr [rbp + 0x55f8]
140660182   mov       r8, qword ptr [rbp + 0x5600]
140660189   mov       qword ptr [rsp + 0x20], 1
140660192   mov       rcx, r13
140660195   mov       qword ptr [rbp + 0x55e8], rdx
14066019c   lea       r9, [rip + 0x63700d]
1406601a3   call      0x140212d40
1406601a8   nop       
1406601a9   mov       rdi, qword ptr [rbp + 0x8b0]
1406601b0   lea       rax, [rbp + 0x8b8]
1406601b7   movups    xmm0, xmmword ptr [rax]
1406601ba   movaps    xmmword ptr [rbp + 0x5490], xmm0
1406601c1   lea       rcx, [rbp + 0x55f0]
1406601c8   call      0x14019b870
1406601cd   nop       
1406601ce   mov       rax, qword ptr [rbp + 0x55f0]
1406601d5   test      rax, rax
1406601d8   je        0x1406601f4
1406601da   shl       rax, 3
1406601de   lea       rdx, [rax + rax*2]
1406601e2   mov       r8d, 8
1406601e8   mov       rcx, qword ptr [rbp + 0x55e8]
1406601ef   call      0x140001c80
1406601f4   movdqa    xmm0, xmmword ptr [rbp + 0x5490]
1406601fc   movdqa    xmmword ptr [rbp + 0x5440], xmm0
140660204   cmp       rdi, -1
140660208   je        0x140660226
14066020a   mov       qword ptr [rbp + 0x52f0], rdi
140660211   movdqa    xmm0, xmmword ptr [rbp + 0x5440]
140660219   lea       rax, [rbp + 0x52f8]
140660220   movdqu    xmmword ptr [rax], xmm0
140660224   jmp       0x140660271
140660226   call      0x140001cb0
14066022b   mov       ecx, 0x10
140660230   mov       edx, 1
140660235   call      0x140001c70
14066023a   test      rax, rax
14066023d   je        0x14066417e
140660243   movdqu    xmm0, xmmword ptr [rip + 0x637a80]
14066024b   movdqu    xmmword ptr [rax], xmm0
14066024f   mov       qword ptr [rbp + 0x52f0], 0x10
14066025a   mov       qword ptr [rbp + 0x52f8], rax
140660261   mov       qword ptr [rbp + 0x5300], 0x10
14066026c   test      r15, r15
14066026f   js        0x1406602e5
140660271   mov       r8d, 7
140660277   mov       rcx, r14
14066027a   lea       rdx, [rip + 0x63ef5e]
140660281   call      0x1401eb150
140660286   nop       
140660287   lea       rdi, [rbp + 0x55f0]
14066028e   cmp       rax, 1
140660292   jne       0x140660354
140660298   mov       rax, qword ptr [r14 + 0x10]
14066029c   cmp       rdx, rax
14066029f   jae       0x140664193
1406602a5   imul      rax, rdx, 0x70
1406602a9   add       rax, qword ptr [r14 + 8]
1406602ad   mov       qword ptr [rbp + 0x55f0], rax
1406602b4   mov       qword ptr [rbp + 0x8b0], rdi
1406602bb   lea       rax, [rip - 0x331fd2]
1406602c2   mov       qword ptr [rbp + 0x8b8], rax
1406602c9   lea       rcx, [rbp + 0x53f0]
1406602d0   lea       rdx, [rip + 0x636df0]
1406602d7   mov       r8, r13
1406602da   call      0x1400804a0
1406602df   nop       
1406602e0   jmp       0x140660375
1406602e5   mov       qword ptr [rbp + 0x53f0], 0
1406602f0   mov       qword ptr [rbp + 0x53f8], 1
1406602fb   mov       qword ptr [rbp + 0x5400], 0
140660306   mov       qword ptr [rbp + 0x5440], 0
140660311   mov       qword ptr [rbp + 0x5448], 1
14066031c   mov       qword ptr [rbp + 0x5450], 0
140660327   mov       qword ptr [rbp + 0x5490], 0
140660332   mov       qword ptr [rbp + 0x5498], 1
14066033d   mov       qword ptr [rbp + 0x54a0], 0
140660348   lea       rdi, [rbp + 0x55f0]
14066034f   jmp       0x1406604ec
140660354   mov       qword ptr [rbp + 0x53f0], 0
14066035f   mov       qword ptr [rbp + 0x53f8], 1
14066036a   mov       qword ptr [rbp + 0x5400], 0
140660375   mov       r8d, 0xc
14066037b   mov       rcx, r14
14066037e   lea       rdx, [rip + 0x63ee61]
140660385   call      0x1401eb150
14066038a   nop       
14066038b   cmp       rax, 1
14066038f   jne       0x1406603db
140660391   mov       rax, qword ptr [r14 + 0x10]
140660395   cmp       rdx, rax
140660398   jae       0x1406641ab
14066039e   imul      rax, rdx, 0x70
1406603a2   add       rax, qword ptr [r14 + 8]
1406603a6   mov       qword ptr [rbp + 0x55f0], rax
1406603ad   mov       qword ptr [rbp + 0x8b0], rdi
1406603b4   lea       rax, [rip - 0x3320cb]
1406603bb   mov       qword ptr [rbp + 0x8b8], rax
1406603c2   lea       rcx, [rbp + 0x5440]
1406603c9   lea       rdx, [rip + 0x636cf7]
1406603d0   mov       r8, r13
1406603d3   call      0x1400804a0
1406603d8   nop       
1406603d9   jmp       0x1406603fc
1406603db   mov       qword ptr [rbp + 0x5440], 0
1406603e6   mov       qword ptr [rbp + 0x5448], 1
1406603f1   mov       qword ptr [rbp + 0x5450], 0
1406603fc   mov       r8d, 0x10
140660402   mov       rcx, r14
140660405   lea       rdx, [rip + 0x63ede6]
14066040c   call      0x1401eb150
140660411   nop       
140660412   cmp       rax, 1
140660416   jne       0x140660462
140660418   mov       rax, qword ptr [r14 + 0x10]
14066041c   cmp       rdx, rax
14066041f   jae       0x1406641c3
140660425   imul      rax, rdx, 0x70
140660429   add       rax, qword ptr [r14 + 8]
14066042d   mov       qword ptr [rbp + 0x55f0], rax
140660434   mov       qword ptr [rbp + 0x8b0], rdi
14066043b   lea       rax, [rip - 0x332152]
140660442   mov       qword ptr [rbp + 0x8b8], rax
140660449   lea       rcx, [rbp + 0x5490]
140660450   lea       rdx, [rip + 0x636c70]
140660457   mov       r8, r13
14066045a   call      0x1400804a0
14066045f   nop       
140660460   jmp       0x140660483
140660462   mov       qword ptr [rbp + 0x5490], 0
14066046d   mov       qword ptr [rbp + 0x5498], 1
140660478   mov       qword ptr [rbp + 0x54a0], 0
140660483   mov       r8d, 0xa
140660489   mov       rcx, r14
14066048c   lea       rdx, [rip + 0x63ed6f]
140660493   call      0x1401eb150
140660498   nop       
140660499   cmp       rax, 1
14066049d   jne       0x1406604ec
14066049f   mov       rax, qword ptr [r14 + 0x10]
1406604a3   cmp       rdx, rax
1406604a6   jae       0x1406641db
1406604ac   imul      rax, rdx, 0x70
1406604b0   add       rax, qword ptr [r14 + 8]
1406604b4   mov       qword ptr [rbp + 0x4fc0], rax
1406604bb   lea       rax, [rbp + 0x4fc0]
1406604c2   mov       qword ptr [rbp + 0x8b0], rax
1406604c9   lea       rax, [rip - 0x3321e0]
1406604d0   mov       qword ptr [rbp + 0x8b8], rax
1406604d7   mov       rcx, rdi
1406604da   lea       rdx, [rip + 0x636be6]
1406604e1   mov       r8, r13
1406604e4   call      0x1400804a0
1406604e9   nop       
1406604ea   jmp       0x14066050d
1406604ec   mov       qword ptr [rbp + 0x55f0], 0
1406604f7   mov       qword ptr [rbp + 0x55f8], 1
140660502   mov       qword ptr [rbp + 0x5600], 0
14066050d   lea       rax, [rbp + 0x5038]
140660514   mov       qword ptr [rbp + 0x8b0], rax
14066051b   lea       rax, [rip - 0x626742]
140660522   mov       qword ptr [rbp + 0x8b8], rax
140660529   lea       rax, [rbp + 0x53f0]
140660530   mov       qword ptr [rbp + 0x8c0], rax
140660537   mov       qword ptr [rbp + 0x8c8], r12
14066053e   lea       rax, [rbp + 0x5440]
140660545   mov       qword ptr [rbp + 0x8d0], rax
14066054c   mov       qword ptr [rbp + 0x8d8], r12
140660553   lea       rax, [rbp + 0x5490]
14066055a   mov       qword ptr [rbp + 0x8e0], rax
140660561   mov       qword ptr [rbp + 0x8e8], r12
140660568   mov       qword ptr [rbp + 0x8f0], rdi
14066056f   mov       qword ptr [rbp + 0x8f8], r12
140660576   xor       ecx, ecx
140660578   lea       rdx, [rip + 0x63ec8d]
14066057f   mov       r8, r13
140660582   call      0x1402faf20
140660587   nop       
140660588   mov       rdx, qword ptr [rbp + 0x55f0]
14066058f   test      rdx, rdx
140660592   je        0x1406605a6
140660594   mov       rcx, qword ptr [rbp + 0x55f8]
14066059b   mov       r8d, 1
1406605a1   call      0x140001c80
1406605a6   mov       rdx, qword ptr [rbp + 0x5490]
1406605ad   test      rdx, rdx
1406605b0   je        0x1406605c4
1406605b2   mov       rcx, qword ptr [rbp + 0x5498]
1406605b9   mov       r8d, 1
1406605bf   call      0x140001c80
1406605c4   mov       rdx, qword ptr [rbp + 0x5440]
1406605cb   test      rdx, rdx
1406605ce   je        0x1406605e2
1406605d0   mov       rcx, qword ptr [rbp + 0x5448]
1406605d7   mov       r8d, 1
1406605dd   call      0x140001c80
1406605e2   mov       rdx, qword ptr [rbp + 0x53f0]
1406605e9   test      rdx, rdx
1406605ec   je        0x140660600
1406605ee   mov       rcx, qword ptr [rbp + 0x53f8]
1406605f5   mov       r8d, 1
1406605fb   call      0x140001c80
140660600   lea       rax, [rbp + 0x52f0]
140660607   mov       qword ptr [rbp + 0x8b0], rax
14066060e   mov       qword ptr [rbp + 0x8b8], r12
140660615   xor       ecx, ecx
140660617   lea       rdx, [rip + 0x63ec18]
14066061e   mov       r8, r13
140660621   call      0x1402faf20
140660626   nop       
140660627   mov       rdx, qword ptr [rbp + 0x52f0]
14066062e   test      rdx, rdx
140660631   je        0x140660087
140660637   mov       rcx, qword ptr [rbp + 0x52f8]
14066063e   mov       r8d, 1
140660644   call      0x140001c80
140660649   jmp       0x140660087
14066064e   lea       rcx, [rbp + 0x53a0]
140660655   call      0x14030bc10
14066065a   nop       
14066065b   mov       rdx, qword ptr [rbp + 0x5520]
140660662   test      rdx, rdx
140660665   je        0x14066067a
140660667   mov       rcx, qword ptr [rbp + 0x5528]
14066066e   mov       r8d, 1
140660674   call      0x140001c80
140660679   nop       
14066067a   lea       rcx, [rbp + 0x5570]
140660681   call      0x14057de50
140660686   nop       
140660687   mov       rax, qword ptr [rbp + 0x5640]
14066068e   mov       byte ptr [rax + 0xc73], 0
140660695   lea       rcx, [rax + 0x698]
14066069c   call      0x1403ea530
1406606a1   nop       
1406606a2   jmp       0x14066652c
1406606a7   lea       rcx, [rbp + 0x8b0]
1406606ae   call      0x14021caa0
1406606b3   nop       
1406606b4   mov       rax, qword ptr [rbp + 0x8b8]
1406606bb   add       rax, 0x48
1406606bf   xor       ecx, ecx
1406606c1   cmp       qword ptr [rbp + 0x8c0], 4
1406606c9   cmovae    rcx, rax
1406606cd   call      0x140553390
1406606d2   cmp       rdx, 6
1406606d6   mov       ecx, 6
1406606db   cmovb     rcx, rdx
1406606df   test      al, 1
1406606e1   mov       eax, 5
1406606e6   cmovne    rax, rcx
1406606ea   mov       r15, qword ptr [rbp + 0x5640]
1406606f1   mov       qword ptr [r15 + 0x7e8], rax
1406606f8   lea       rcx, [rbp + 0x8b0]
1406606ff   call      0x140041c10
140660704   mov       qword ptr [r15 + 0xcd0], r14
14066070b   mov       byte ptr [r15 + 0xcdc], 0
140660713   lea       rcx, [r15 + 0xc80]
14066071a   mov       qword ptr [rbp + 0x5638], rcx
140660721   mov       rdx, rsi
140660724   call      0x140600960
140660729   nop       
14066072a   cmp       rax, 1
14066072e   jne       0x140660748
140660730   mov       rax, qword ptr [rbp + 0x5640]
140660737   mov       byte ptr [rax + 0xc74], 7
14066073e   mov       eax, 1
140660743   jmp       0x140665018
140660748   mov       rdi, rdx
14066074b   mov       r14, qword ptr [rbp + 0x5638]
140660752   mov       rcx, r14
140660755   call      0x14056af20
14066075a   nop       
14066075b   test      rdi, rdi
14066075e   jne       0x140664fe4
140660764   mov       rbx, qword ptr [rbp + 0x5640]
14066076b   lea       rdx, [rbx + 0x220]
140660772   lea       rdi, [rbp + 0x8b0]
140660779   mov       r8d, 0x108
14066077f   mov       rcx, rdi
140660782   call      0x140b6cbe0
140660787   mov       qword ptr [rbx + 0x220], 0xffffffffffffffff
140660792   mov       rcx, rdi
140660795   call      0x1403e9a30
14066079a   nop       
14066079b   lea       r9, [rip + 0x63eaae]
1406607a2   lea       rcx, [rbp + 0x8b0]
1406607a9   xor       edx, edx
1406607ab   mov       r8d, 0xbebc200
1406607b1   call      0x1403e8320
1406607b6   nop       
1406607b7   movdqu    xmm0, xmmword ptr [rbp + 0x910]
1406607bf   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
1406607c7   movups    xmm1, xmmword ptr [rbp + 0x900]
1406607ce   movaps    xmmword ptr [rbp + 0x55c0], xmm1
1406607d5   movups    xmm2, xmmword ptr [rbp + 0x8f0]
1406607dc   movaps    xmmword ptr [rbp + 0x55b0], xmm2
1406607e3   movups    xmm3, xmmword ptr [rbp + 0x8b0]
1406607ea   movups    xmm4, xmmword ptr [rbp + 0x8c0]
1406607f1   movups    xmm5, xmmword ptr [rbp + 0x8d0]
1406607f8   movups    xmm6, xmmword ptr [rbp + 0x8e0]
1406607ff   movaps    xmmword ptr [rbp + 0x55a0], xmm6
140660806   movaps    xmmword ptr [rbp + 0x5590], xmm5
14066080d   movaps    xmmword ptr [rbp + 0x5580], xmm4
140660814   movaps    xmmword ptr [rbp + 0x5570], xmm3
14066081b   movdqa    xmmword ptr [r14 + 0x60], xmm0
140660821   movaps    xmmword ptr [r14 + 0x50], xmm1
140660826   movaps    xmmword ptr [r14 + 0x40], xmm2
14066082b   movaps    xmmword ptr [r14 + 0x30], xmm6
140660830   movaps    xmmword ptr [r14 + 0x20], xmm5
140660835   movaps    xmmword ptr [r14 + 0x10], xmm4
14066083a   movaps    xmmword ptr [r14], xmm3
14066083e   mov       r15, qword ptr [rbp + 0x5640]
140660845   lea       rcx, [r15 + 0xc80]
14066084c   mov       qword ptr [rbp + 0x5638], rcx
140660853   mov       rdx, rsi
140660856   call      0x1403e8710
14066085b   nop       
14066085c   test      al, al
14066085e   je        0x140660878
140660860   mov       rax, qword ptr [rbp + 0x5640]
140660867   mov       byte ptr [rax + 0xc74], 8
14066086e   mov       eax, 1
140660873   jmp       0x140665018
140660878   mov       rcx, qword ptr [rbp + 0x5638]
14066087f   call      0x14016fca0
140660884   nop       
140660885   mov       r15, qword ptr [rbp + 0x5640]
14066088c   lea       rax, [r15 + 0x160]
140660893   mov       qword ptr [r15 + 0xc80], rax
14066089a   lea       rax, [rip + 0x636e6d]
1406608a1   mov       qword ptr [r15 + 0xc88], rax
1406608a8   mov       qword ptr [r15 + 0xc90], 0x13
1406608b3   mov       byte ptr [r15 + 0x5050], 0
1406608bb   lea       rdx, [r15 + 0xc80]
1406608c2   lea       rcx, [rbp + 0x8b0]
1406608c9   mov       qword ptr [rbp + 0x5638], rdx
1406608d0   mov       r8, rsi
1406608d3   call      0x140614920
1406608d8   nop       
1406608d9   mov       rbx, qword ptr [rbp + 0x8b0]
1406608e0   cmp       rbx, -2
1406608e4   jne       0x1406608fe
1406608e6   mov       rax, qword ptr [rbp + 0x5640]
1406608ed   mov       byte ptr [rax + 0xc74], 9
1406608f4   mov       eax, 1
1406608f9   jmp       0x140665018
1406608fe   mov       rdi, qword ptr [rbp + 0x8b8]
140660905   lea       rdx, [rbp + 0x8c0]
14066090c   lea       rcx, [rbp + 0x6c0]
140660913   mov       r8d, 0xf8
140660919   call      0x140b6cbe0
14066091e   nop       
14066091f   mov       r12, qword ptr [rbp + 0x5638]
140660926   mov       rcx, r12
140660929   call      0x14056bb00
14066092e   nop       
14066092f   cmp       rbx, -1
140660933   je        0x140664fe4
140660939   mov       r14, qword ptr [rbp + 0x5640]
140660940   mov       qword ptr [r14 + 0x7f0], rbx
140660947   mov       qword ptr [r14 + 0x7f8], rdi
14066094e   lea       rcx, [r14 + 0x800]
140660955   lea       rdx, [rbp + 0x6c0]
14066095c   mov       r8d, 0xf8
140660962   call      0x140b6cbe0
140660967   movaps    xmm0, xmmword ptr [rip + 0x634a62]
14066096e   movaps    xmmword ptr [r14 + 0x70], xmm0
140660973   movaps    xmm0, xmmword ptr [rip + 0x634a66]
14066097a   movaps    xmmword ptr [r14 + 0x80], xmm0
140660982   movdqa    xmm0, xmmword ptr [rip + 0x634a66]
14066098a   movdqa    xmmword ptr [r14 + 0x90], xmm0
140660993   lea       rax, [r14 + 0xc6c]
14066099a   mov       qword ptr [r14 + 0x8f8], rax
1406609a1   mov       rdx, qword ptr [r14 + 0x7e8]
1406609a8   cmp       rdx, 7
1406609ac   jae       0x140664164
1406609b2   lea       rax, [r14 + 0x70]
1406609b6   lea       rdx, [rax + rdx*8]
1406609ba   lea       rcx, [r14 + 0x900]
1406609c1   mov       qword ptr [rbp + 0x8b0], rax
1406609c8   mov       qword ptr [rbp + 0x8b8], rdx
1406609cf   mov       qword ptr [rbp + 0x8c0], 0
1406609da   lea       rdx, [rbp + 0x8b0]
1406609e1   call      0x140190540
1406609e6   nop       
1406609e7   mov       rax, qword ptr [rbp + 0x5640]
1406609ee   mov       rdx, qword ptr [rax + 0x908]
1406609f5   mov       r8, qword ptr [rax + 0x910]
1406609fc   lea       rcx, [rbp + 0x8b0]
140660a03   call      0x14059a990
140660a08   nop       
140660a09   mov       r15, qword ptr [rbp + 0x5640]
140660a10   lea       rax, [r15 + 0x7f0]
140660a17   mov       rcx, qword ptr [rbp + 0x8c0]
140660a1e   mov       qword ptr [rbp + 0x5580], rcx
140660a25   movdqu    xmm0, xmmword ptr [rbp + 0x8b0]
140660a2d   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140660a35   mov       qword ptr [r12 + 0x10], rcx
140660a3a   movdqa    xmmword ptr [r12], xmm0
140660a40   mov       qword ptr [r15 + 0xc98], rax
140660a47   mov       byte ptr [r15 + 0x4f40], 0
140660a4f   lea       rcx, [r15 + 0xc80]
140660a56   mov       qword ptr [rbp + 0x5638], rcx
140660a5d   mov       rdx, rsi
140660a60   call      0x140550390
140660a65   nop       
140660a66   cmp       rax, 1
140660a6a   jne       0x140660a84
140660a6c   mov       rax, qword ptr [rbp + 0x5640]
140660a73   mov       byte ptr [rax + 0xc74], 0xa
140660a7a   mov       eax, 1
140660a7f   jmp       0x140665018
140660a84   mov       rdi, rdx
140660a87   mov       r14, qword ptr [rbp + 0x5638]
140660a8e   mov       rcx, r14
140660a91   call      0x1405542c0
140660a96   nop       
140660a97   test      rdi, rdi
140660a9a   mov       rbx, qword ptr [rbp + 0x5640]
140660aa1   jne       0x14066584b
140660aa7   lea       r9, [rip + 0x63e7d2]
140660aae   lea       rcx, [rbp + 0x8b0]
140660ab5   xor       edx, edx
140660ab7   mov       r8d, 0x11e1a300
140660abd   call      0x1403e8320
140660ac2   nop       
140660ac3   movdqu    xmm0, xmmword ptr [rbp + 0x910]
140660acb   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
140660ad3   movups    xmm1, xmmword ptr [rbp + 0x900]
140660ada   movaps    xmmword ptr [rbp + 0x55c0], xmm1
140660ae1   movups    xmm2, xmmword ptr [rbp + 0x8f0]
140660ae8   movaps    xmmword ptr [rbp + 0x55b0], xmm2
140660aef   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140660af6   movups    xmm4, xmmword ptr [rbp + 0x8c0]
140660afd   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140660b04   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140660b0b   movaps    xmmword ptr [rbp + 0x55a0], xmm6
140660b12   movaps    xmmword ptr [rbp + 0x5590], xmm5
140660b19   movaps    xmmword ptr [rbp + 0x5580], xmm4
140660b20   movaps    xmmword ptr [rbp + 0x5570], xmm3
140660b27   movdqa    xmmword ptr [r14 + 0x60], xmm0
140660b2d   movaps    xmmword ptr [r14 + 0x50], xmm1
140660b32   movaps    xmmword ptr [r14 + 0x40], xmm2
140660b37   movaps    xmmword ptr [r14 + 0x30], xmm6
140660b3c   movaps    xmmword ptr [r14 + 0x20], xmm5
140660b41   movaps    xmmword ptr [r14 + 0x10], xmm4
140660b46   movaps    xmmword ptr [r14], xmm3
140660b4a   mov       r15, qword ptr [rbp + 0x5640]
140660b51   lea       rcx, [r15 + 0xc80]
140660b58   mov       qword ptr [rbp + 0x5638], rcx
140660b5f   mov       rdx, rsi
140660b62   call      0x1403e8710
140660b67   nop       
140660b68   test      al, al
140660b6a   je        0x140660b84
140660b6c   mov       rax, qword ptr [rbp + 0x5640]
140660b73   mov       byte ptr [rax + 0xc74], 0xb
140660b7a   mov       eax, 1
140660b7f   jmp       0x140665018
140660b84   mov       rcx, qword ptr [rbp + 0x5638]
140660b8b   call      0x14016fca0
140660b90   nop       
140660b91   mov       r15, qword ptr [rbp + 0x5640]
140660b98   movzx     eax, byte ptr [r15 + 0x7e8]
140660ba0   mov       byte ptr [r15 + 0xc6c], al
140660ba7   movq      xmm0, qword ptr [rip + 0x634811]
140660baf   movq      qword ptr [r15 + 0xc10], xmm0
140660bb8   movabs    rax, 0x3c00000000
140660bc2   mov       qword ptr [r15 + 0xc18], rax
140660bc9   mov       byte ptr [r15 + 0xc20], 0
140660bd1   xor       eax, eax
140660bd3   jmp       0x140665054
140660bd8   mov       eax, 0x10000
140660bdd   jmp       0x14065f972
140660be2   mov       eax, 0x100
140660be7   jmp       0x14065f972
140660bec   mov       eax, 0x20000
140660bf1   jmp       0x14065f972
140660bf6   mov       eax, 0x200000
140660bfb   jmp       0x14065f972
140660c00   mov       eax, 0x400000
140660c05   jmp       0x14065f972
140660c0a   mov       eax, 0x100000
140660c0f   jmp       0x14065f972
140660c14   cmp       rdi, qword ptr [rcx]
140660c17   jne       0x140660c1f
140660c19   call      0x140b70130
140660c1e   nop       
140660c1f   mov       r15, qword ptr [rbp + 0x5640]
140660c26   mov       rax, qword ptr [r15 + 0xaa8]
140660c2d   mov       byte ptr [rax + rdi], 0xc0
140660c31   inc       rdi
140660c34   mov       qword ptr [r15 + 0xab0], rdi
140660c3b   mov       qword ptr [r15 + 0xcd0], r14
140660c42   mov       byte ptr [r15 + 0xcdc], 0
140660c4a   lea       rcx, [r15 + 0xc80]
140660c51   mov       qword ptr [rbp + 0x5638], rcx
140660c58   mov       rdx, rsi
140660c5b   call      0x140600960
140660c60   nop       
140660c61   cmp       rax, 1
140660c65   jne       0x140660c7f
140660c67   mov       rax, qword ptr [rbp + 0x5640]
140660c6e   mov       byte ptr [rax + 0xc74], 0x1f
140660c75   mov       eax, 1
140660c7a   jmp       0x140665018
140660c7f   mov       rdi, rdx
140660c82   mov       r14, qword ptr [rbp + 0x5638]
140660c89   mov       rcx, r14
140660c8c   call      0x14056af20
140660c91   nop       
140660c92   test      rdi, rdi
140660c95   mov       rbx, qword ptr [rbp + 0x5640]
140660c9c   jne       0x140666807
140660ca2   lea       rdx, [rbx + 0x220]
140660ca9   lea       rdi, [rbp + 0x8b0]
140660cb0   mov       r8d, 0x108
140660cb6   mov       rcx, rdi
140660cb9   call      0x140b6cbe0
140660cbe   mov       qword ptr [rbx + 0x220], 0xffffffffffffffff
140660cc9   mov       rcx, rdi
140660ccc   call      0x1403e9a30
140660cd1   nop       
140660cd2   lea       r9, [rip + 0x63e887]
140660cd9   lea       rcx, [rbp + 0x8b0]
140660ce0   xor       edx, edx
140660ce2   mov       r8d, 0xbebc200
140660ce8   call      0x1403e8320
140660ced   nop       
140660cee   movdqu    xmm0, xmmword ptr [rbp + 0x910]
140660cf6   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
140660cfe   movups    xmm1, xmmword ptr [rbp + 0x900]
140660d05   movaps    xmmword ptr [rbp + 0x55c0], xmm1
140660d0c   movups    xmm2, xmmword ptr [rbp + 0x8f0]
140660d13   movaps    xmmword ptr [rbp + 0x55b0], xmm2
140660d1a   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140660d21   movups    xmm4, xmmword ptr [rbp + 0x8c0]
140660d28   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140660d2f   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140660d36   movaps    xmmword ptr [rbp + 0x55a0], xmm6
140660d3d   movaps    xmmword ptr [rbp + 0x5590], xmm5
140660d44   movaps    xmmword ptr [rbp + 0x5580], xmm4
140660d4b   movaps    xmmword ptr [rbp + 0x5570], xmm3
140660d52   movdqa    xmmword ptr [r14 + 0x60], xmm0
140660d58   movaps    xmmword ptr [r14 + 0x50], xmm1
140660d5d   movaps    xmmword ptr [r14 + 0x40], xmm2
140660d62   movaps    xmmword ptr [r14 + 0x30], xmm6
140660d67   movaps    xmmword ptr [r14 + 0x20], xmm5
140660d6c   movaps    xmmword ptr [r14 + 0x10], xmm4
140660d71   movaps    xmmword ptr [r14], xmm3
140660d75   mov       r15, qword ptr [rbp + 0x5640]
140660d7c   lea       rcx, [r15 + 0xc80]
140660d83   mov       qword ptr [rbp + 0x5638], rcx
140660d8a   mov       rdx, rsi
140660d8d   call      0x1403e8710
140660d92   nop       
140660d93   test      al, al
140660d95   je        0x140660daf
140660d97   mov       rax, qword ptr [rbp + 0x5640]
140660d9e   mov       byte ptr [rax + 0xc74], 0x20
140660da5   mov       eax, 1
140660daa   jmp       0x140665018
140660daf   mov       rcx, qword ptr [rbp + 0x5638]
140660db6   call      0x14016fca0
140660dbb   nop       
140660dbc   mov       r15, qword ptr [rbp + 0x5640]
140660dc3   lea       rax, [r15 + 0x160]
140660dca   mov       qword ptr [r15 + 0xc80], rax
140660dd1   lea       rax, [rip + 0x636936]
140660dd8   mov       qword ptr [r15 + 0xc88], rax
140660ddf   mov       qword ptr [r15 + 0xc90], 0x13
140660dea   mov       byte ptr [r15 + 0x5050], 0
140660df2   lea       rdx, [r15 + 0xc80]
140660df9   lea       rcx, [rbp + 0x8b0]
140660e00   mov       qword ptr [rbp + 0x5638], rdx
140660e07   mov       r8, rsi
140660e0a   call      0x140614920
140660e0f   nop       
140660e10   mov       rbx, qword ptr [rbp + 0x8b0]
140660e17   cmp       rbx, -2
140660e1b   jne       0x140660e35
140660e1d   mov       rax, qword ptr [rbp + 0x5640]
140660e24   mov       byte ptr [rax + 0xc74], 0x21
140660e2b   mov       eax, 1
140660e30   jmp       0x140665018
140660e35   mov       rdi, qword ptr [rbp + 0x8b8]
140660e3c   lea       rdx, [rbp + 0x8c0]
140660e43   lea       rcx, [rbp + 0x4d0]
140660e4a   mov       r8d, 0xf8
140660e50   call      0x140b6cbe0
140660e55   nop       
140660e56   mov       r12, qword ptr [rbp + 0x5638]
140660e5d   mov       rcx, r12
140660e60   call      0x14056bb00
140660e65   nop       
140660e66   cmp       rbx, -1
140660e6a   je        0x140666812
140660e70   mov       rax, qword ptr [rbp + 0x5640]
140660e77   mov       qword ptr [rax + 0xab8], rbx
140660e7e   mov       qword ptr [rax + 0xac0], rdi
140660e85   lea       rcx, [rax + 0xac8]
140660e8c   lea       rdx, [rbp + 0x4d0]
140660e93   mov       r8d, 0xf8
140660e99   call      0x140b6cbe0
140660e9e   nop       
140660e9f   lea       rcx, [rip + 0x63f632]
140660ea6   call      0x1401a08e0
140660eab   nop       
140660eac   mov       qword ptr [rbp + 0x5230], 0
140660eb7   mov       qword ptr [rbp + 0x5238], 8
140660ec2   mov       qword ptr [rbp + 0x5240], 0
140660ecd   movups    xmm6, xmmword ptr [rip + 0x63f61c]
140660ed4   movups    xmmword ptr [rbp + 0x5248], xmm6
140660edb   movups    xmm7, xmmword ptr [rip + 0x63f61e]
140660ee2   movups    xmmword ptr [rbp + 0x5258], xmm7
140660ee9   mov       qword ptr [rbp + 0x5268], rax
140660ef0   mov       qword ptr [rbp + 0x5270], rdx
140660ef7   lea       rdx, [rip + 0x634622]
140660efe   lea       rcx, [rbp + 0x55f0]
140660f05   mov       r8d, 0x11
140660f0b   call      0x14044df40
140660f10   nop       
140660f11   mov       byte ptr [rbp + 0x54e9], 1
140660f18   lea       rdx, [rip + 0x634612]
140660f1f   lea       rcx, [rbp + 0x5570]
140660f26   mov       r8d, 0x37
140660f2c   call      0x140338960
140660f31   nop       
140660f32   mov       byte ptr [rbp + 0x54e9], 0
140660f39   lea       rcx, [rbp + 0x8b0]
140660f40   lea       rdx, [rbp + 0x5230]
140660f47   lea       r8, [rbp + 0x55f0]
140660f4e   lea       r9, [rbp + 0x5570]
140660f55   call      0x140219c60
140660f5a   nop       
140660f5b   mov       rax, qword ptr [rbp + 0x8f8]
140660f62   mov       qword ptr [rbp + 0x5560], rax
140660f69   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140660f71   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140660f78   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140660f7f   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140660f86   movaps    xmmword ptr [rbp + 0x5550], xmm3
140660f8d   movaps    xmmword ptr [rbp + 0x5540], xmm2
140660f94   movaps    xmmword ptr [rbp + 0x5530], xmm1
140660f9b   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140660fa3   cmp       qword ptr [rbp + 0x5520], -1
140660fab   je        0x140660fba
140660fad   lea       rcx, [rbp + 0x5520]
140660fb4   call      0x14057e710
140660fb9   nop       
140660fba   lea       rdx, [rip + 0x6345a7]
140660fc1   lea       rcx, [rbp + 0x55f0]
140660fc8   mov       r8d, 0xb
140660fce   call      0x14044df40
140660fd3   nop       
140660fd4   mov       byte ptr [rbp + 0x54e8], 1
140660fdb   lea       rdx, [rip + 0x634591]
140660fe2   lea       rcx, [rbp + 0x5570]
140660fe9   mov       r8d, 7
140660fef   call      0x140338960
140660ff4   nop       
140660ff5   mov       byte ptr [rbp + 0x54e8], 0
140660ffc   lea       rcx, [rbp + 0x8b0]
140661003   lea       rdx, [rbp + 0x5230]
14066100a   lea       r8, [rbp + 0x55f0]
140661011   lea       r9, [rbp + 0x5570]
140661018   call      0x140219c60
14066101d   nop       
14066101e   mov       rax, qword ptr [rbp + 0x8f8]
140661025   mov       qword ptr [rbp + 0x5560], rax
14066102c   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661034   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066103b   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661042   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661049   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661050   movaps    xmmword ptr [rbp + 0x5540], xmm2
140661057   movaps    xmmword ptr [rbp + 0x5530], xmm1
14066105e   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661066   cmp       qword ptr [rbp + 0x5520], -1
14066106e   je        0x14066107d
140661070   lea       rcx, [rbp + 0x5520]
140661077   call      0x14057e710
14066107c   nop       
14066107d   lea       rdx, [rip + 0x6344f6]
140661084   lea       rcx, [rbp + 0x50f8]
14066108b   mov       r8d, 7
140661091   call      0x14044df40
140661096   nop       
140661097   mov       byte ptr [rbp + 0x54f4], 1
14066109e   lea       rcx, [rip + 0x63f433]
1406610a5   call      0x1401a08e0
1406610aa   nop       
1406610ab   mov       qword ptr [rbp + 0x51e8], 0
1406610b6   mov       qword ptr [rbp + 0x51f0], 8
1406610c1   mov       qword ptr [rbp + 0x51f8], 0
1406610cc   movups    xmmword ptr [rbp + 0x5200], xmm6
1406610d3   movups    xmmword ptr [rbp + 0x5210], xmm7
1406610da   mov       qword ptr [rbp + 0x5220], rax
1406610e1   mov       qword ptr [rbp + 0x5228], rdx
1406610e8   lea       rdx, [rip + 0x63e251]
1406610ef   lea       rcx, [rbp + 0x50e0]
1406610f6   mov       r8d, 0xd
1406610fc   call      0x14044df40
140661101   nop       
140661102   mov       byte ptr [rbp + 0x54f5], 1
140661109   lea       rcx, [rip + 0x63f3c8]
140661110   call      0x1401a08e0
140661115   nop       
140661116   mov       qword ptr [rbp + 0x51a0], 0
140661121   mov       qword ptr [rbp + 0x51a8], 8
14066112c   mov       qword ptr [rbp + 0x51b0], 0
140661137   movups    xmmword ptr [rbp + 0x51b8], xmm6
14066113e   movups    xmmword ptr [rbp + 0x51c8], xmm7
140661145   mov       qword ptr [rbp + 0x51d8], rax
14066114c   mov       qword ptr [rbp + 0x51e0], rdx
140661153   lea       rdx, [rip + 0x634427]
14066115a   lea       rcx, [rbp + 0x50c8]
140661161   mov       r8d, 2
140661167   call      0x14044df40
14066116c   nop       
14066116d   mov       byte ptr [rbp + 0x54f6], 1
140661174   lea       rcx, [rip + 0x63f35d]
14066117b   call      0x1401a08e0
140661180   nop       
140661181   mov       qword ptr [rbp + 0x52a8], 0
14066118c   mov       qword ptr [rbp + 0x52b0], 8
140661197   mov       qword ptr [rbp + 0x52b8], 0
1406611a2   movups    xmmword ptr [rbp + 0x52c0], xmm6
1406611a9   movups    xmmword ptr [rbp + 0x52d0], xmm7
1406611b0   mov       qword ptr [rbp + 0x52e0], rax
1406611b7   mov       qword ptr [rbp + 0x52e8], rdx
1406611be   lea       rdx, [rip + 0x63e188]
1406611c5   lea       rcx, [rbp + 0x52f0]
1406611cc   mov       r8d, 0x10
1406611d2   call      0x14044df40
1406611d7   nop       
1406611d8   mov       byte ptr [rbp + 0x5509], 1
1406611df   mov       ecx, 8
1406611e4   mov       edx, 0x48
1406611e9   call      0x140676ca0
1406611ee   mov       qword ptr [rbp + 0x55e8], rax
1406611f5   lea       rcx, [rip + 0x63f2dc]
1406611fc   call      0x1401a08e0
140661201   nop       
140661202   mov       qword ptr [rbp + 0x55f0], 0
14066120d   mov       qword ptr [rbp + 0x55f8], 8
140661218   mov       qword ptr [rbp + 0x5600], 0
140661223   movups    xmmword ptr [rbp + 0x5608], xmm6
14066122a   movups    xmmword ptr [rbp + 0x5618], xmm7
140661231   mov       qword ptr [rbp + 0x5628], rax
140661238   mov       qword ptr [rbp + 0x5630], rdx
14066123f   lea       rdx, [rip + 0x63e117]
140661246   lea       rcx, [rbp + 0x53f0]
14066124d   mov       r8d, 0xb
140661253   call      0x14044df40
140661258   nop       
140661259   mov       qword ptr [rbp + 0x5578], 4
140661264   movabs    r14, 0x8000000000000005
14066126e   mov       qword ptr [rbp + 0x5570], r14
140661275   lea       rcx, [rbp + 0x8b0]
14066127c   lea       rdx, [rbp + 0x55f0]
140661283   lea       r8, [rbp + 0x53f0]
14066128a   lea       r9, [rbp + 0x5570]
140661291   call      0x140219c60
140661296   nop       
140661297   mov       rax, qword ptr [rbp + 0x8f8]
14066129e   mov       qword ptr [rbp + 0x5560], rax
1406612a5   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406612ad   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406612b4   movups    xmm2, xmmword ptr [rbp + 0x8d8]
1406612bb   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406612c2   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406612c9   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406612d0   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406612d7   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406612df   cmp       qword ptr [rbp + 0x5520], -1
1406612e7   je        0x1406612f6
1406612e9   lea       rcx, [rbp + 0x5520]
1406612f0   call      0x14057e710
1406612f5   nop       
1406612f6   lea       rdx, [rip + 0x63e06b]
1406612fd   lea       rcx, [rbp + 0x53f0]
140661304   mov       r8d, 0xf
14066130a   call      0x14044df40
14066130f   nop       
140661310   mov       qword ptr [rbp + 0x5578], 0xd
14066131b   mov       qword ptr [rbp + 0x5570], r14
140661322   lea       rcx, [rbp + 0x8b0]
140661329   lea       rdx, [rbp + 0x55f0]
140661330   lea       r8, [rbp + 0x53f0]
140661337   lea       r9, [rbp + 0x5570]
14066133e   call      0x140219c60
140661343   nop       
140661344   mov       rax, qword ptr [rbp + 0x8f8]
14066134b   mov       qword ptr [rbp + 0x5560], rax
140661352   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066135a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661361   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661368   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066136f   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661376   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066137d   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661384   movdqa    xmmword ptr [rbp + 0x5520], xmm0
14066138c   cmp       qword ptr [rbp + 0x5520], -1
140661394   je        0x1406613a3
140661396   lea       rcx, [rbp + 0x5520]
14066139d   call      0x14057e710
1406613a2   nop       
1406613a3   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
1406613ab   movups    xmm1, xmmword ptr [rbp + 0x5600]
1406613b2   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406613b9   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406613c0   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406613c8   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406613cf   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406613d6   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406613dd   mov       rax, qword ptr [rbp + 0x5630]
1406613e4   mov       qword ptr [rbp + 0x54d0], rax
1406613eb   mov       rcx, qword ptr [rbp + 0x55e8]
1406613f2   mov       qword ptr [rcx + 0x40], rax
1406613f6   movups    xmmword ptr [rcx + 0x30], xmm3
1406613fa   movups    xmmword ptr [rcx + 0x20], xmm2
1406613fe   movups    xmmword ptr [rcx + 0x10], xmm1
140661402   movdqu    xmmword ptr [rcx], xmm0
140661406   mov       qword ptr [rbp + 0x5448], 1
140661411   mov       qword ptr [rbp + 0x5450], rcx
140661418   mov       qword ptr [rbp + 0x5458], 1
140661423   movabs    rbx, 0x8000000000000003
14066142d   mov       qword ptr [rbp + 0x5440], rbx
140661434   mov       byte ptr [rbp + 0x5509], 0
14066143b   lea       rcx, [rbp + 0x8b0]
140661442   lea       rdx, [rbp + 0x52a8]
140661449   lea       r8, [rbp + 0x52f0]
140661450   lea       r9, [rbp + 0x5440]
140661457   call      0x140219c60
14066145c   nop       
14066145d   mov       rax, qword ptr [rbp + 0x8f8]
140661464   mov       qword ptr [rbp + 0x55b0], rax
14066146b   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661473   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066147a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661481   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661488   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14066148f   movaps    xmmword ptr [rbp + 0x5590], xmm2
140661496   movaps    xmmword ptr [rbp + 0x5580], xmm1
14066149d   movdqa    xmmword ptr [rbp + 0x5570], xmm0
1406614a5   cmp       qword ptr [rbp + 0x5570], -1
1406614ad   je        0x1406614bc
1406614af   lea       rcx, [rbp + 0x5570]
1406614b6   call      0x14057e710
1406614bb   nop       
1406614bc   lea       rdx, [rip + 0x63dd23]
1406614c3   lea       rcx, [rbp + 0x55f0]
1406614ca   mov       r8d, 0xc
1406614d0   call      0x14044df40
1406614d5   nop       
1406614d6   mov       qword ptr [rbp + 0x5578], 4
1406614e1   movabs    rdi, 0x8000000000000006
1406614eb   mov       qword ptr [rbp + 0x5570], rdi
1406614f2   lea       rcx, [rbp + 0x8b0]
1406614f9   lea       rdx, [rbp + 0x52a8]
140661500   lea       r8, [rbp + 0x55f0]
140661507   lea       r9, [rbp + 0x5570]
14066150e   call      0x140219c60
140661513   nop       
140661514   mov       rax, qword ptr [rbp + 0x8f8]
14066151b   mov       qword ptr [rbp + 0x5560], rax
140661522   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066152a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661531   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661538   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066153f   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661546   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066154d   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661554   movdqa    xmmword ptr [rbp + 0x5520], xmm0
14066155c   cmp       qword ptr [rbp + 0x5520], -1
140661564   je        0x140661573
140661566   lea       rcx, [rbp + 0x5520]
14066156d   call      0x14057e710
140661572   nop       
140661573   lea       rdx, [rip + 0x63dc78]
14066157a   lea       rcx, [rbp + 0x55f0]
140661581   mov       r8d, 0x10
140661587   call      0x14044df40
14066158c   nop       
14066158d   mov       qword ptr [rbp + 0x5578], 0xd
140661598   mov       qword ptr [rbp + 0x5570], rdi
14066159f   lea       rcx, [rbp + 0x8b0]
1406615a6   lea       rdx, [rbp + 0x52a8]
1406615ad   lea       r8, [rbp + 0x55f0]
1406615b4   lea       r9, [rbp + 0x5570]
1406615bb   call      0x140219c60
1406615c0   nop       
1406615c1   mov       rax, qword ptr [rbp + 0x8f8]
1406615c8   mov       qword ptr [rbp + 0x5560], rax
1406615cf   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406615d7   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406615de   movups    xmm2, xmmword ptr [rbp + 0x8d8]
1406615e5   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406615ec   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406615f3   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406615fa   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661601   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661609   cmp       qword ptr [rbp + 0x5520], -1
140661611   je        0x140661620
140661613   lea       rcx, [rbp + 0x5520]
14066161a   call      0x14057e710
14066161f   nop       
140661620   lea       rdx, [rip + 0x63dbb8]
140661627   lea       rcx, [rbp + 0x55f0]
14066162e   mov       r8d, 7
140661634   call      0x14044df40
140661639   nop       
14066163a   mov       byte ptr [rbp + 0x54e7], 1
140661641   lea       rdx, [rip + 0x63dd2f]
140661648   lea       rcx, [rbp + 0x5570]
14066164f   mov       r8d, 0x11
140661655   call      0x140338960
14066165a   nop       
14066165b   mov       byte ptr [rbp + 0x54e7], 0
140661662   lea       rcx, [rbp + 0x8b0]
140661669   lea       rdx, [rbp + 0x52a8]
140661670   lea       r8, [rbp + 0x55f0]
140661677   lea       r9, [rbp + 0x5570]
14066167e   call      0x140219c60
140661683   nop       
140661684   mov       rax, qword ptr [rbp + 0x8f8]
14066168b   mov       qword ptr [rbp + 0x5560], rax
140661692   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066169a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406616a1   movups    xmm2, xmmword ptr [rbp + 0x8d8]
1406616a8   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406616af   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406616b6   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406616bd   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406616c4   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406616cc   cmp       qword ptr [rbp + 0x5520], -1
1406616d4   je        0x1406616e3
1406616d6   lea       rcx, [rbp + 0x5520]
1406616dd   call      0x14057e710
1406616e2   nop       
1406616e3   lea       rdx, [rip + 0x63de8e]
1406616ea   lea       rcx, [rbp + 0x55f0]
1406616f1   mov       r8d, 9
1406616f7   call      0x14044df40
1406616fc   nop       
1406616fd   mov       qword ptr [rbp + 0x5578], 0x251
140661708   mov       qword ptr [rbp + 0x5570], r14
14066170f   lea       rcx, [rbp + 0x8b0]
140661716   lea       rdx, [rbp + 0x52a8]
14066171d   lea       r8, [rbp + 0x55f0]
140661724   lea       r9, [rbp + 0x5570]
14066172b   call      0x140219c60
140661730   nop       
140661731   mov       rax, qword ptr [rbp + 0x8f8]
140661738   mov       qword ptr [rbp + 0x5560], rax
14066173f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661747   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066174e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661755   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066175c   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661763   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066176a   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661771   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661779   cmp       qword ptr [rbp + 0x5520], -1
140661781   je        0x140661790
140661783   lea       rcx, [rbp + 0x5520]
14066178a   call      0x14057e710
14066178f   nop       
140661790   lea       rdx, [rip + 0x63ddea]
140661797   lea       rcx, [rbp + 0x55f0]
14066179e   mov       r8d, 8
1406617a4   call      0x14044df40
1406617a9   nop       
1406617aa   mov       qword ptr [rbp + 0x5578], 0x5ac
1406617b5   mov       qword ptr [rbp + 0x5570], r14
1406617bc   lea       rcx, [rbp + 0x8b0]
1406617c3   lea       rdx, [rbp + 0x52a8]
1406617ca   lea       r8, [rbp + 0x55f0]
1406617d1   lea       r9, [rbp + 0x5570]
1406617d8   call      0x140219c60
1406617dd   nop       
1406617de   mov       rax, qword ptr [rbp + 0x8f8]
1406617e5   mov       qword ptr [rbp + 0x5560], rax
1406617ec   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406617f4   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406617fb   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661802   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661809   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661810   movaps    xmmword ptr [rbp + 0x5540], xmm2
140661817   movaps    xmmword ptr [rbp + 0x5530], xmm1
14066181e   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661826   cmp       qword ptr [rbp + 0x5520], -1
14066182e   je        0x14066183d
140661830   lea       rcx, [rbp + 0x5520]
140661837   call      0x14057e710
14066183c   nop       
14066183d   lea       rdx, [rip + 0x636447]
140661844   lea       rcx, [rbp + 0x50b0]
14066184b   mov       r8d, 0x22
140661851   call      0x14044df40
140661856   nop       
140661857   mov       byte ptr [rbp + 0x54f7], 1
14066185e   lea       rcx, [rip + 0x63ec73]
140661865   call      0x1401a08e0
14066186a   nop       
14066186b   mov       qword ptr [rbp + 0x5358], 0
140661876   mov       qword ptr [rbp + 0x5360], 8
140661881   mov       qword ptr [rbp + 0x5368], 0
14066188c   movups    xmmword ptr [rbp + 0x5370], xmm6
140661893   movups    xmmword ptr [rbp + 0x5380], xmm7
14066189a   mov       qword ptr [rbp + 0x5390], rax
1406618a1   mov       qword ptr [rbp + 0x5398], rdx
1406618a8   lea       rdx, [rip + 0x63dcda]
1406618af   lea       rcx, [rbp + 0x53f0]
1406618b6   mov       r8d, 0xc
1406618bc   call      0x14044df40
1406618c1   nop       
1406618c2   mov       byte ptr [rbp + 0x5508], 1
1406618c9   lea       rcx, [rip + 0x63ec08]
1406618d0   call      0x1401a08e0
1406618d5   nop       
1406618d6   mov       qword ptr [rbp + 0x55f0], 0
1406618e1   mov       qword ptr [rbp + 0x55f8], 8
1406618ec   mov       qword ptr [rbp + 0x5600], 0
1406618f7   movups    xmmword ptr [rbp + 0x5608], xmm6
1406618fe   movups    xmmword ptr [rbp + 0x5618], xmm7
140661905   mov       qword ptr [rbp + 0x5628], rax
14066190c   mov       qword ptr [rbp + 0x5630], rdx
140661913   lea       rdx, [rip + 0x63da96]
14066191a   lea       rcx, [rbp + 0x5440]
140661921   mov       r8d, 6
140661927   call      0x14044df40
14066192c   nop       
14066192d   mov       byte ptr [rbp + 0x54e6], 1
140661934   lea       rdx, [rip + 0x63dc5a]
14066193b   lea       rcx, [rbp + 0x5570]
140661942   mov       r8d, 5
140661948   call      0x140338960
14066194d   nop       
14066194e   mov       byte ptr [rbp + 0x54e6], 0
140661955   lea       rcx, [rbp + 0x8b0]
14066195c   lea       rdx, [rbp + 0x55f0]
140661963   lea       r8, [rbp + 0x5440]
14066196a   lea       r9, [rbp + 0x5570]
140661971   call      0x140219c60
140661976   nop       
140661977   mov       rax, qword ptr [rbp + 0x8f8]
14066197e   mov       qword ptr [rbp + 0x5560], rax
140661985   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066198d   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661994   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066199b   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406619a2   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406619a9   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406619b0   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406619b7   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406619bf   cmp       qword ptr [rbp + 0x5520], -1
1406619c7   je        0x1406619d6
1406619c9   lea       rcx, [rbp + 0x5520]
1406619d0   call      0x14057e710
1406619d5   nop       
1406619d6   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
1406619de   movups    xmm1, xmmword ptr [rbp + 0x5600]
1406619e5   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406619ec   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406619f3   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406619fb   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140661a02   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140661a09   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140661a10   mov       rax, qword ptr [rbp + 0x5630]
140661a17   mov       qword ptr [rbp + 0x54d0], rax
140661a1e   mov       byte ptr [rbp + 0x5508], 0
140661a25   lea       rcx, [rbp + 0x8b0]
140661a2c   lea       rdx, [rbp + 0x5358]
140661a33   lea       r8, [rbp + 0x53f0]
140661a3a   lea       r9, [rbp + 0x5490]
140661a41   call      0x140219c60
140661a46   nop       
140661a47   mov       rax, qword ptr [rbp + 0x8f8]
140661a4e   mov       qword ptr [rbp + 0x55b0], rax
140661a55   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661a5d   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661a64   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661a6b   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661a72   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140661a79   movaps    xmmword ptr [rbp + 0x5590], xmm2
140661a80   movaps    xmmword ptr [rbp + 0x5580], xmm1
140661a87   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140661a8f   cmp       qword ptr [rbp + 0x5570], -1
140661a97   je        0x140661aa6
140661a99   lea       rcx, [rbp + 0x5570]
140661aa0   call      0x14057e710
140661aa5   nop       
140661aa6   lea       rdx, [rip + 0x63d732]
140661aad   lea       rcx, [rbp + 0x53f0]
140661ab4   mov       r8d, 7
140661aba   call      0x14044df40
140661abf   nop       
140661ac0   mov       byte ptr [rbp + 0x5507], 1
140661ac7   lea       rcx, [rip + 0x63ea0a]
140661ace   call      0x1401a08e0
140661ad3   nop       
140661ad4   mov       qword ptr [rbp + 0x55f0], 0
140661adf   mov       qword ptr [rbp + 0x55f8], 8
140661aea   mov       qword ptr [rbp + 0x5600], 0
140661af5   movups    xmmword ptr [rbp + 0x5608], xmm6
140661afc   movups    xmmword ptr [rbp + 0x5618], xmm7
140661b03   mov       qword ptr [rbp + 0x5628], rax
140661b0a   mov       qword ptr [rbp + 0x5630], rdx
140661b11   lea       rdx, [rip + 0x63d898]
140661b18   lea       rcx, [rbp + 0x5440]
140661b1f   mov       r8d, 6
140661b25   call      0x14044df40
140661b2a   nop       
140661b2b   mov       byte ptr [rbp + 0x54e5], 1
140661b32   lea       rdx, [rip + 0x63d83e]
140661b39   lea       rcx, [rbp + 0x5570]
140661b40   mov       r8d, 0x11
140661b46   call      0x140338960
140661b4b   nop       
140661b4c   mov       byte ptr [rbp + 0x54e5], 0
140661b53   lea       rcx, [rbp + 0x8b0]
140661b5a   lea       rdx, [rbp + 0x55f0]
140661b61   lea       r8, [rbp + 0x5440]
140661b68   lea       r9, [rbp + 0x5570]
140661b6f   call      0x140219c60
140661b74   nop       
140661b75   mov       rax, qword ptr [rbp + 0x8f8]
140661b7c   mov       qword ptr [rbp + 0x5560], rax
140661b83   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661b8b   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661b92   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661b99   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661ba0   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661ba7   movaps    xmmword ptr [rbp + 0x5540], xmm2
140661bae   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661bb5   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661bbd   cmp       qword ptr [rbp + 0x5520], -1
140661bc5   je        0x140661bd4
140661bc7   lea       rcx, [rbp + 0x5520]
140661bce   call      0x14057e710
140661bd3   nop       
140661bd4   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
140661bdc   movups    xmm1, xmmword ptr [rbp + 0x5600]
140661be3   movups    xmm2, xmmword ptr [rbp + 0x5610]
140661bea   movups    xmm3, xmmword ptr [rbp + 0x5620]
140661bf1   movdqa    xmmword ptr [rbp + 0x5490], xmm0
140661bf9   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140661c00   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140661c07   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140661c0e   mov       rax, qword ptr [rbp + 0x5630]
140661c15   mov       qword ptr [rbp + 0x54d0], rax
140661c1c   mov       byte ptr [rbp + 0x5507], 0
140661c23   lea       rcx, [rbp + 0x8b0]
140661c2a   lea       rdx, [rbp + 0x5358]
140661c31   lea       r8, [rbp + 0x53f0]
140661c38   lea       r9, [rbp + 0x5490]
140661c3f   call      0x140219c60
140661c44   nop       
140661c45   mov       rax, qword ptr [rbp + 0x8f8]
140661c4c   mov       qword ptr [rbp + 0x55b0], rax
140661c53   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661c5b   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661c62   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661c69   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661c70   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140661c77   movaps    xmmword ptr [rbp + 0x5590], xmm2
140661c7e   movaps    xmmword ptr [rbp + 0x5580], xmm1
140661c85   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140661c8d   cmp       qword ptr [rbp + 0x5570], -1
140661c95   je        0x140661ca4
140661c97   lea       rcx, [rbp + 0x5570]
140661c9e   call      0x14057e710
140661ca3   nop       
140661ca4   lea       rdx, [rip + 0x63d8cd]
140661cab   lea       rcx, [rbp + 0x53f0]
140661cb2   mov       r8d, 9
140661cb8   call      0x14044df40
140661cbd   nop       
140661cbe   mov       byte ptr [rbp + 0x5506], 1
140661cc5   lea       rcx, [rip + 0x63e80c]
140661ccc   call      0x1401a08e0
140661cd1   nop       
140661cd2   mov       qword ptr [rbp + 0x55f0], 0
140661cdd   mov       qword ptr [rbp + 0x55f8], 8
140661ce8   mov       qword ptr [rbp + 0x5600], 0
140661cf3   movups    xmmword ptr [rbp + 0x5608], xmm6
140661cfa   movups    xmmword ptr [rbp + 0x5618], xmm7
140661d01   mov       qword ptr [rbp + 0x5628], rax
140661d08   mov       qword ptr [rbp + 0x5630], rdx
140661d0f   lea       rdx, [rip + 0x63d6cc]
140661d16   lea       rcx, [rbp + 0x5440]
140661d1d   mov       r8d, 3
140661d23   call      0x14044df40
140661d28   nop       
140661d29   mov       qword ptr [rbp + 0x5578], 0x251
140661d34   mov       qword ptr [rbp + 0x5570], r14
140661d3b   lea       rcx, [rbp + 0x8b0]
140661d42   lea       rdx, [rbp + 0x55f0]
140661d49   lea       r8, [rbp + 0x5440]
140661d50   lea       r9, [rbp + 0x5570]
140661d57   call      0x140219c60
140661d5c   nop       
140661d5d   mov       rax, qword ptr [rbp + 0x8f8]
140661d64   mov       qword ptr [rbp + 0x5560], rax
140661d6b   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661d73   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661d7a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661d81   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661d88   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661d8f   movaps    xmmword ptr [rbp + 0x5540], xmm2
140661d96   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661d9d   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661da5   cmp       qword ptr [rbp + 0x5520], -1
140661dad   je        0x140661dbc
140661daf   lea       rcx, [rbp + 0x5520]
140661db6   call      0x14057e710
140661dbb   nop       
140661dbc   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
140661dc4   movups    xmm1, xmmword ptr [rbp + 0x5600]
140661dcb   movups    xmm2, xmmword ptr [rbp + 0x5610]
140661dd2   movups    xmm3, xmmword ptr [rbp + 0x5620]
140661dd9   movdqa    xmmword ptr [rbp + 0x5490], xmm0
140661de1   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140661de8   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140661def   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140661df6   mov       rax, qword ptr [rbp + 0x5630]
140661dfd   mov       qword ptr [rbp + 0x54d0], rax
140661e04   mov       byte ptr [rbp + 0x5506], 0
140661e0b   lea       rcx, [rbp + 0x8b0]
140661e12   lea       rdx, [rbp + 0x5358]
140661e19   lea       r8, [rbp + 0x53f0]
140661e20   lea       r9, [rbp + 0x5490]
140661e27   call      0x140219c60
140661e2c   nop       
140661e2d   mov       rax, qword ptr [rbp + 0x8f8]
140661e34   mov       qword ptr [rbp + 0x55b0], rax
140661e3b   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661e43   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661e4a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661e51   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661e58   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140661e5f   movaps    xmmword ptr [rbp + 0x5590], xmm2
140661e66   movaps    xmmword ptr [rbp + 0x5580], xmm1
140661e6d   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140661e75   cmp       qword ptr [rbp + 0x5570], -1
140661e7d   je        0x140661e8c
140661e7f   lea       rcx, [rbp + 0x5570]
140661e86   call      0x14057e710
140661e8b   nop       
140661e8c   lea       rdx, [rip + 0x63d6ee]
140661e93   lea       rcx, [rbp + 0x53f0]
140661e9a   mov       r8d, 8
140661ea0   call      0x14044df40
140661ea5   nop       
140661ea6   mov       byte ptr [rbp + 0x5505], 1
140661ead   lea       rcx, [rip + 0x63e624]
140661eb4   call      0x1401a08e0
140661eb9   nop       
140661eba   mov       qword ptr [rbp + 0x55f0], 0
140661ec5   mov       qword ptr [rbp + 0x55f8], 8
140661ed0   mov       qword ptr [rbp + 0x5600], 0
140661edb   movups    xmmword ptr [rbp + 0x5608], xmm6
140661ee2   movups    xmmword ptr [rbp + 0x5618], xmm7
140661ee9   mov       qword ptr [rbp + 0x5628], rax
140661ef0   mov       qword ptr [rbp + 0x5630], rdx
140661ef7   lea       rdx, [rip + 0x63d4e4]
140661efe   lea       rcx, [rbp + 0x5440]
140661f05   mov       r8d, 3
140661f0b   call      0x14044df40
140661f10   nop       
140661f11   mov       qword ptr [rbp + 0x5578], 0x5ac
140661f1c   mov       qword ptr [rbp + 0x5570], r14
140661f23   lea       rcx, [rbp + 0x8b0]
140661f2a   lea       rdx, [rbp + 0x55f0]
140661f31   lea       r8, [rbp + 0x5440]
140661f38   lea       r9, [rbp + 0x5570]
140661f3f   call      0x140219c60
140661f44   nop       
140661f45   mov       rax, qword ptr [rbp + 0x8f8]
140661f4c   mov       qword ptr [rbp + 0x5560], rax
140661f53   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140661f5b   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140661f62   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140661f69   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140661f70   movaps    xmmword ptr [rbp + 0x5550], xmm3
140661f77   movaps    xmmword ptr [rbp + 0x5540], xmm2
140661f7e   movaps    xmmword ptr [rbp + 0x5530], xmm1
140661f85   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140661f8d   cmp       qword ptr [rbp + 0x5520], -1
140661f95   je        0x140661fa4
140661f97   lea       rcx, [rbp + 0x5520]
140661f9e   call      0x14057e710
140661fa3   nop       
140661fa4   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
140661fac   movups    xmm1, xmmword ptr [rbp + 0x5600]
140661fb3   movups    xmm2, xmmword ptr [rbp + 0x5610]
140661fba   movups    xmm3, xmmword ptr [rbp + 0x5620]
140661fc1   movdqa    xmmword ptr [rbp + 0x5490], xmm0
140661fc9   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140661fd0   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140661fd7   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140661fde   mov       rax, qword ptr [rbp + 0x5630]
140661fe5   mov       qword ptr [rbp + 0x54d0], rax
140661fec   mov       byte ptr [rbp + 0x5505], 0
140661ff3   lea       rcx, [rbp + 0x8b0]
140661ffa   lea       rdx, [rbp + 0x5358]
140662001   lea       r8, [rbp + 0x53f0]
140662008   lea       r9, [rbp + 0x5490]
14066200f   call      0x140219c60
140662014   nop       
140662015   mov       rax, qword ptr [rbp + 0x8f8]
14066201c   mov       qword ptr [rbp + 0x55b0], rax
140662023   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066202b   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662032   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662039   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662040   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140662047   movaps    xmmword ptr [rbp + 0x5590], xmm2
14066204e   movaps    xmmword ptr [rbp + 0x5580], xmm1
140662055   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14066205d   cmp       qword ptr [rbp + 0x5570], -1
140662065   je        0x140662074
140662067   lea       rcx, [rbp + 0x5570]
14066206e   call      0x14057e710
140662073   nop       
140662074   lea       rdx, [rip + 0x63d16b]
14066207b   lea       rcx, [rbp + 0x53f0]
140662082   mov       r8d, 0xc
140662088   call      0x14044df40
14066208d   nop       
14066208e   mov       byte ptr [rbp + 0x5504], 1
140662095   lea       rcx, [rip + 0x63e43c]
14066209c   call      0x1401a08e0
1406620a1   nop       
1406620a2   mov       qword ptr [rbp + 0x55f0], 0
1406620ad   mov       qword ptr [rbp + 0x55f8], 8
1406620b8   mov       qword ptr [rbp + 0x5600], 0
1406620c3   movups    xmmword ptr [rbp + 0x5608], xmm6
1406620ca   movups    xmmword ptr [rbp + 0x5618], xmm7
1406620d1   mov       qword ptr [rbp + 0x5628], rax
1406620d8   mov       qword ptr [rbp + 0x5630], rdx
1406620df   lea       rdx, [rip + 0x63d2fc]
1406620e6   lea       rcx, [rbp + 0x5440]
1406620ed   mov       r8d, 3
1406620f3   call      0x14044df40
1406620f8   nop       
1406620f9   mov       qword ptr [rbp + 0x5578], 4
140662104   mov       qword ptr [rbp + 0x5570], r14
14066210b   lea       rcx, [rbp + 0x8b0]
140662112   lea       rdx, [rbp + 0x55f0]
140662119   lea       r8, [rbp + 0x5440]
140662120   lea       r9, [rbp + 0x5570]
140662127   call      0x140219c60
14066212c   nop       
14066212d   mov       rax, qword ptr [rbp + 0x8f8]
140662134   mov       qword ptr [rbp + 0x5560], rax
14066213b   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662143   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066214a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662151   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662158   movaps    xmmword ptr [rbp + 0x5550], xmm3
14066215f   movaps    xmmword ptr [rbp + 0x5540], xmm2
140662166   movaps    xmmword ptr [rbp + 0x5530], xmm1
14066216d   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140662175   cmp       qword ptr [rbp + 0x5520], -1
14066217d   je        0x14066218c
14066217f   lea       rcx, [rbp + 0x5520]
140662186   call      0x14057e710
14066218b   nop       
14066218c   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
140662194   movups    xmm1, xmmword ptr [rbp + 0x5600]
14066219b   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406621a2   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406621a9   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406621b1   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406621b8   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406621bf   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406621c6   mov       rax, qword ptr [rbp + 0x5630]
1406621cd   mov       qword ptr [rbp + 0x54d0], rax
1406621d4   mov       byte ptr [rbp + 0x5504], 0
1406621db   lea       rcx, [rbp + 0x8b0]
1406621e2   lea       rdx, [rbp + 0x5358]
1406621e9   lea       r8, [rbp + 0x53f0]
1406621f0   lea       r9, [rbp + 0x5490]
1406621f7   call      0x140219c60
1406621fc   nop       
1406621fd   mov       rax, qword ptr [rbp + 0x8f8]
140662204   mov       qword ptr [rbp + 0x55b0], rax
14066220b   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662213   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066221a   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662221   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662228   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14066222f   movaps    xmmword ptr [rbp + 0x5590], xmm2
140662236   movaps    xmmword ptr [rbp + 0x5580], xmm1
14066223d   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140662245   cmp       qword ptr [rbp + 0x5570], -1
14066224d   je        0x14066225c
14066224f   lea       rcx, [rbp + 0x5570]
140662256   call      0x14057e710
14066225b   nop       
14066225c   lea       rdx, [rip + 0x63cf8f]
140662263   lea       rcx, [rbp + 0x53f0]
14066226a   mov       r8d, 0x10
140662270   call      0x14044df40
140662275   nop       
140662276   mov       byte ptr [rbp + 0x5503], 1
14066227d   lea       rcx, [rip + 0x63e254]
140662284   call      0x1401a08e0
140662289   nop       
14066228a   mov       qword ptr [rbp + 0x55f0], 0
140662295   mov       qword ptr [rbp + 0x55f8], 8
1406622a0   mov       qword ptr [rbp + 0x5600], 0
1406622ab   movups    xmmword ptr [rbp + 0x5608], xmm6
1406622b2   movups    xmmword ptr [rbp + 0x5618], xmm7
1406622b9   mov       qword ptr [rbp + 0x5628], rax
1406622c0   mov       qword ptr [rbp + 0x5630], rdx
1406622c7   lea       rdx, [rip + 0x63d114]
1406622ce   lea       rcx, [rbp + 0x5440]
1406622d5   mov       r8d, 3
1406622db   call      0x14044df40
1406622e0   nop       
1406622e1   mov       qword ptr [rbp + 0x5578], 0xd
1406622ec   mov       qword ptr [rbp + 0x5570], r14
1406622f3   lea       rcx, [rbp + 0x8b0]
1406622fa   lea       rdx, [rbp + 0x55f0]
140662301   lea       r8, [rbp + 0x5440]
140662308   lea       r9, [rbp + 0x5570]
14066230f   call      0x140219c60
140662314   nop       
140662315   mov       rax, qword ptr [rbp + 0x8f8]
14066231c   mov       qword ptr [rbp + 0x5560], rax
140662323   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066232b   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662332   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662339   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662340   movaps    xmmword ptr [rbp + 0x5550], xmm3
140662347   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066234e   movaps    xmmword ptr [rbp + 0x5530], xmm1
140662355   movdqa    xmmword ptr [rbp + 0x5520], xmm0
14066235d   cmp       qword ptr [rbp + 0x5520], -1
140662365   je        0x140662374
140662367   lea       rcx, [rbp + 0x5520]
14066236e   call      0x14057e710
140662373   nop       
140662374   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
14066237c   movups    xmm1, xmmword ptr [rbp + 0x5600]
140662383   movups    xmm2, xmmword ptr [rbp + 0x5610]
14066238a   movups    xmm3, xmmword ptr [rbp + 0x5620]
140662391   movdqa    xmmword ptr [rbp + 0x5490], xmm0
140662399   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406623a0   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406623a7   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406623ae   mov       rax, qword ptr [rbp + 0x5630]
1406623b5   mov       qword ptr [rbp + 0x54d0], rax
1406623bc   mov       byte ptr [rbp + 0x5503], 0
1406623c3   lea       rcx, [rbp + 0x8b0]
1406623ca   lea       rdx, [rbp + 0x5358]
1406623d1   lea       r8, [rbp + 0x53f0]
1406623d8   lea       r9, [rbp + 0x5490]
1406623df   call      0x140219c60
1406623e4   nop       
1406623e5   mov       rax, qword ptr [rbp + 0x8f8]
1406623ec   mov       qword ptr [rbp + 0x55b0], rax
1406623f3   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406623fb   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662402   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662409   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662410   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140662417   movaps    xmmword ptr [rbp + 0x5590], xmm2
14066241e   movaps    xmmword ptr [rbp + 0x5580], xmm1
140662425   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14066242d   cmp       qword ptr [rbp + 0x5570], -1
140662435   je        0x140662444
140662437   lea       rcx, [rbp + 0x5570]
14066243e   call      0x14057e710
140662443   nop       
140662444   lea       rdx, [rip + 0x63cf02]
14066244b   lea       rcx, [rbp + 0x5098]
140662452   mov       r8d, 0x10
140662458   call      0x14044df40
14066245d   nop       
14066245e   mov       byte ptr [rbp + 0x54fe], 1
140662465   lea       rcx, [rip + 0x63e06c]
14066246c   call      0x1401a08e0
140662471   nop       
140662472   mov       qword ptr [rbp + 0x5158], 0
14066247d   mov       qword ptr [rbp + 0x5160], 8
140662488   mov       qword ptr [rbp + 0x5168], 0
140662493   movups    xmmword ptr [rbp + 0x5170], xmm6
14066249a   movups    xmmword ptr [rbp + 0x5180], xmm7
1406624a1   mov       qword ptr [rbp + 0x5190], rax
1406624a8   mov       qword ptr [rbp + 0x5198], rdx
1406624af   lea       rdx, [rip + 0x63cf2f]
1406624b6   lea       rcx, [rbp + 0x5080]
1406624bd   mov       r8d, 5
1406624c3   call      0x14044df40
1406624c8   nop       
1406624c9   mov       byte ptr [rbp + 0x54ff], 1
1406624d0   mov       ecx, 8
1406624d5   mov       edx, 0x48
1406624da   call      0x140676ca0
1406624df   mov       qword ptr [rbp + 0x55e8], rax
1406624e6   lea       rcx, [rip + 0x63dfeb]
1406624ed   call      0x1401a08e0
1406624f2   nop       
1406624f3   mov       qword ptr [rbp + 0x53a0], 0
1406624fe   mov       qword ptr [rbp + 0x53a8], 8
140662509   mov       qword ptr [rbp + 0x53b0], 0
140662514   movups    xmmword ptr [rbp + 0x53b8], xmm6
14066251b   movups    xmmword ptr [rbp + 0x53c8], xmm7
140662522   mov       qword ptr [rbp + 0x53d8], rax
140662529   mov       qword ptr [rbp + 0x53e0], rdx
140662530   lea       rdx, [rip + 0x63ceb3]
140662537   lea       rcx, [rbp + 0x5020]
14066253e   mov       r8d, 0xa
140662544   call      0x14044df40
140662549   nop       
14066254a   mov       byte ptr [rbp + 0x5500], 1
140662551   lea       rcx, [rip + 0x63df80]
140662558   call      0x1401a08e0
14066255d   nop       
14066255e   mov       qword ptr [rbp + 0x5440], 0
140662569   mov       qword ptr [rbp + 0x5448], 8
140662574   mov       qword ptr [rbp + 0x5450], 0
14066257f   movups    xmmword ptr [rbp + 0x5458], xmm6
140662586   movups    xmmword ptr [rbp + 0x5468], xmm7
14066258d   mov       qword ptr [rbp + 0x5478], rax
140662594   mov       qword ptr [rbp + 0x5480], rdx
14066259b   lea       rdx, [rip + 0x63cdbb]
1406625a2   lea       rcx, [rbp + 0x5340]
1406625a9   mov       r8d, 0xb
1406625af   call      0x14044df40
1406625b4   nop       
1406625b5   mov       byte ptr [rbp + 0x5502], 1
1406625bc   lea       rcx, [rip + 0x63df15]
1406625c3   call      0x1401a08e0
1406625c8   nop       
1406625c9   mov       qword ptr [rbp + 0x55f0], 0
1406625d4   mov       qword ptr [rbp + 0x55f8], 8
1406625df   mov       qword ptr [rbp + 0x5600], 0
1406625ea   movups    xmmword ptr [rbp + 0x5608], xmm6
1406625f1   movups    xmmword ptr [rbp + 0x5618], xmm7
1406625f8   mov       qword ptr [rbp + 0x5628], rax
1406625ff   mov       qword ptr [rbp + 0x5630], rdx
140662606   lea       rdx, [rip + 0x63cdd5]
14066260d   lea       rcx, [rbp + 0x5008]
140662614   mov       r8d, 3
14066261a   call      0x14044df40
14066261f   nop       
140662620   mov       qword ptr [rbp + 0x5578], 4
14066262b   mov       qword ptr [rbp + 0x5570], r14
140662632   lea       rcx, [rbp + 0x8b0]
140662639   lea       rdx, [rbp + 0x55f0]
140662640   lea       r8, [rbp + 0x5008]
140662647   lea       r9, [rbp + 0x5570]
14066264e   call      0x140219c60
140662653   nop       
140662654   mov       rax, qword ptr [rbp + 0x8f8]
14066265b   mov       qword ptr [rbp + 0x5560], rax
140662662   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066266a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662671   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662678   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066267f   movaps    xmmword ptr [rbp + 0x5550], xmm3
140662686   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066268d   movaps    xmmword ptr [rbp + 0x5530], xmm1
140662694   movdqa    xmmword ptr [rbp + 0x5520], xmm0
14066269c   cmp       qword ptr [rbp + 0x5520], -1
1406626a4   je        0x1406626b3
1406626a6   lea       rcx, [rbp + 0x5520]
1406626ad   call      0x14057e710
1406626b2   nop       
1406626b3   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
1406626bb   movups    xmm1, xmmword ptr [rbp + 0x5600]
1406626c2   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406626c9   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406626d0   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406626d8   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406626df   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406626e6   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406626ed   mov       rax, qword ptr [rbp + 0x5630]
1406626f4   mov       qword ptr [rbp + 0x54d0], rax
1406626fb   mov       byte ptr [rbp + 0x5502], 0
140662702   lea       rcx, [rbp + 0x8b0]
140662709   lea       rdx, [rbp + 0x5440]
140662710   lea       r8, [rbp + 0x5340]
140662717   lea       r9, [rbp + 0x5490]
14066271e   call      0x140219c60
140662723   nop       
140662724   mov       rax, qword ptr [rbp + 0x8f8]
14066272b   mov       qword ptr [rbp + 0x55b0], rax
140662732   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066273a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662741   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662748   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066274f   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140662756   movaps    xmmword ptr [rbp + 0x5590], xmm2
14066275d   movaps    xmmword ptr [rbp + 0x5580], xmm1
140662764   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14066276c   cmp       qword ptr [rbp + 0x5570], -1
140662774   je        0x140662783
140662776   lea       rcx, [rbp + 0x5570]
14066277d   call      0x14057e710
140662782   nop       
140662783   lea       rdx, [rip + 0x63cbde]
14066278a   lea       rcx, [rbp + 0x5340]
140662791   mov       r8d, 0xf
140662797   call      0x14044df40
14066279c   nop       
14066279d   mov       byte ptr [rbp + 0x5501], 1
1406627a4   lea       rcx, [rip + 0x63dd2d]
1406627ab   call      0x1401a08e0
1406627b0   nop       
1406627b1   mov       qword ptr [rbp + 0x55f0], 0
1406627bc   mov       qword ptr [rbp + 0x55f8], 8
1406627c7   mov       qword ptr [rbp + 0x5600], 0
1406627d2   movups    xmmword ptr [rbp + 0x5608], xmm6
1406627d9   movups    xmmword ptr [rbp + 0x5618], xmm7
1406627e0   mov       qword ptr [rbp + 0x5628], rax
1406627e7   mov       qword ptr [rbp + 0x5630], rdx
1406627ee   lea       rdx, [rip + 0x63cbed]
1406627f5   lea       rcx, [rbp + 0x5008]
1406627fc   mov       r8d, 3
140662802   call      0x14044df40
140662807   nop       
140662808   mov       qword ptr [rbp + 0x5578], 0xd
140662813   mov       qword ptr [rbp + 0x5570], r14
14066281a   lea       rcx, [rbp + 0x8b0]
140662821   lea       rdx, [rbp + 0x55f0]
140662828   lea       r8, [rbp + 0x5008]
14066282f   lea       r9, [rbp + 0x5570]
140662836   call      0x140219c60
14066283b   nop       
14066283c   mov       rax, qword ptr [rbp + 0x8f8]
140662843   mov       qword ptr [rbp + 0x5560], rax
14066284a   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662852   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662859   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662860   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662867   movaps    xmmword ptr [rbp + 0x5550], xmm3
14066286e   movaps    xmmword ptr [rbp + 0x5540], xmm2
140662875   movaps    xmmword ptr [rbp + 0x5530], xmm1
14066287c   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140662884   cmp       qword ptr [rbp + 0x5520], -1
14066288c   je        0x14066289b
14066288e   lea       rcx, [rbp + 0x5520]
140662895   call      0x14057e710
14066289a   nop       
14066289b   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
1406628a3   movups    xmm1, xmmword ptr [rbp + 0x5600]
1406628aa   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406628b1   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406628b8   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406628c0   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406628c7   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406628ce   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406628d5   mov       rax, qword ptr [rbp + 0x5630]
1406628dc   mov       qword ptr [rbp + 0x54d0], rax
1406628e3   mov       byte ptr [rbp + 0x5501], 0
1406628ea   lea       rcx, [rbp + 0x8b0]
1406628f1   lea       rdx, [rbp + 0x5440]
1406628f8   lea       r8, [rbp + 0x5340]
1406628ff   lea       r9, [rbp + 0x5490]
140662906   call      0x140219c60
14066290b   nop       
14066290c   mov       rax, qword ptr [rbp + 0x8f8]
140662913   mov       qword ptr [rbp + 0x55b0], rax
14066291a   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662922   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662929   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662930   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662937   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14066293e   movaps    xmmword ptr [rbp + 0x5590], xmm2
140662945   movaps    xmmword ptr [rbp + 0x5580], xmm1
14066294c   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140662954   cmp       qword ptr [rbp + 0x5570], -1
14066295c   je        0x14066296b
14066295e   lea       rcx, [rbp + 0x5570]
140662965   call      0x14057e710
14066296a   nop       
14066296b   movdqu    xmm0, xmmword ptr [rbp + 0x5440]
140662973   movups    xmm1, xmmword ptr [rbp + 0x5450]
14066297a   movups    xmm2, xmmword ptr [rbp + 0x5460]
140662981   movups    xmm3, xmmword ptr [rbp + 0x5470]
140662988   movdqa    xmmword ptr [rbp + 0x53f0], xmm0
140662990   movaps    xmmword ptr [rbp + 0x5400], xmm1
140662997   movaps    xmmword ptr [rbp + 0x5410], xmm2
14066299e   movaps    xmmword ptr [rbp + 0x5420], xmm3
1406629a5   mov       rax, qword ptr [rbp + 0x5480]
1406629ac   mov       qword ptr [rbp + 0x5430], rax
1406629b3   mov       byte ptr [rbp + 0x5500], 0
1406629ba   lea       rcx, [rbp + 0x8b0]
1406629c1   lea       rdx, [rbp + 0x53a0]
1406629c8   lea       r8, [rbp + 0x5020]
1406629cf   lea       r9, [rbp + 0x53f0]
1406629d6   call      0x140219c60
1406629db   nop       
1406629dc   mov       rax, qword ptr [rbp + 0x8f8]
1406629e3   mov       qword ptr [rbp + 0x5330], rax
1406629ea   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406629f2   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406629f9   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662a00   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662a07   movaps    xmmword ptr [rbp + 0x5320], xmm3
140662a0e   movaps    xmmword ptr [rbp + 0x5310], xmm2
140662a15   movaps    xmmword ptr [rbp + 0x5300], xmm1
140662a1c   movdqa    xmmword ptr [rbp + 0x52f0], xmm0
140662a24   cmp       qword ptr [rbp + 0x52f0], -1
140662a2c   je        0x140662a3b
140662a2e   lea       rcx, [rbp + 0x52f0]
140662a35   call      0x14057e710
140662a3a   nop       
140662a3b   movdqu    xmm0, xmmword ptr [rbp + 0x53a0]
140662a43   movups    xmm1, xmmword ptr [rbp + 0x53b0]
140662a4a   movups    xmm2, xmmword ptr [rbp + 0x53c0]
140662a51   movups    xmm3, xmmword ptr [rbp + 0x53d0]
140662a58   movdqa    xmmword ptr [rbp + 0x4fc0], xmm0
140662a60   movaps    xmmword ptr [rbp + 0x4fd0], xmm1
140662a67   movaps    xmmword ptr [rbp + 0x4fe0], xmm2
140662a6e   movaps    xmmword ptr [rbp + 0x4ff0], xmm3
140662a75   mov       rax, qword ptr [rbp + 0x53e0]
140662a7c   mov       qword ptr [rbp + 0x5000], rax
140662a83   mov       rcx, qword ptr [rbp + 0x55e8]
140662a8a   mov       qword ptr [rcx + 0x40], rax
140662a8e   movups    xmmword ptr [rcx + 0x30], xmm3
140662a92   movups    xmmword ptr [rcx + 0x20], xmm2
140662a96   movups    xmmword ptr [rcx + 0x10], xmm1
140662a9a   movdqu    xmmword ptr [rcx], xmm0
140662a9e   mov       qword ptr [rbp + 0x5040], 1
140662aa9   mov       qword ptr [rbp + 0x5048], rcx
140662ab0   mov       qword ptr [rbp + 0x5050], 1
140662abb   mov       qword ptr [rbp + 0x5038], rbx
140662ac2   mov       byte ptr [rbp + 0x54ff], 0
140662ac9   lea       rcx, [rbp + 0x8b0]
140662ad0   lea       rdx, [rbp + 0x5158]
140662ad7   lea       r8, [rbp + 0x5080]
140662ade   lea       r9, [rbp + 0x5038]
140662ae5   call      0x140219c60
140662aea   nop       
140662aeb   mov       rax, qword ptr [rbp + 0x8f8]
140662af2   mov       qword ptr [rbp + 0x5150], rax
140662af9   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662b01   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662b08   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662b0f   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662b16   movaps    xmmword ptr [rbp + 0x5140], xmm3
140662b1d   movaps    xmmword ptr [rbp + 0x5130], xmm2
140662b24   movaps    xmmword ptr [rbp + 0x5120], xmm1
140662b2b   movdqa    xmmword ptr [rbp + 0x5110], xmm0
140662b33   cmp       qword ptr [rbp + 0x5110], -1
140662b3b   je        0x140662b4a
140662b3d   lea       rcx, [rbp + 0x5110]
140662b44   call      0x14057e710
140662b49   nop       
140662b4a   movdqu    xmm0, xmmword ptr [rbp + 0x5158]
140662b52   movups    xmm1, xmmword ptr [rbp + 0x5168]
140662b59   movups    xmm2, xmmword ptr [rbp + 0x5178]
140662b60   movups    xmm3, xmmword ptr [rbp + 0x5188]
140662b67   movdqa    xmmword ptr [rbp + 0x4c90], xmm0
140662b6f   movaps    xmmword ptr [rbp + 0x4ca0], xmm1
140662b76   movaps    xmmword ptr [rbp + 0x4cb0], xmm2
140662b7d   movaps    xmmword ptr [rbp + 0x4cc0], xmm3
140662b84   mov       rax, qword ptr [rbp + 0x5198]
140662b8b   mov       qword ptr [rbp + 0x4cd0], rax
140662b92   mov       byte ptr [rbp + 0x54fe], 0
140662b99   lea       rcx, [rbp + 0x8b0]
140662ba0   lea       rdx, [rbp + 0x5358]
140662ba7   lea       r8, [rbp + 0x5098]
140662bae   lea       r9, [rbp + 0x4c90]
140662bb5   call      0x140219c60
140662bba   nop       
140662bbb   mov       rax, qword ptr [rbp + 0x8f8]
140662bc2   mov       qword ptr [rbp + 0x55b0], rax
140662bc9   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662bd1   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662bd8   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662bdf   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662be6   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140662bed   movaps    xmmword ptr [rbp + 0x5590], xmm2
140662bf4   movaps    xmmword ptr [rbp + 0x5580], xmm1
140662bfb   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140662c03   cmp       qword ptr [rbp + 0x5570], -1
140662c0b   je        0x140662c1a
140662c0d   lea       rcx, [rbp + 0x5570]
140662c14   call      0x14057e710
140662c19   nop       
140662c1a   lea       rdx, [rip + 0x63c786]
140662c21   lea       rcx, [rbp + 0x53f0]
140662c28   mov       r8d, 9
140662c2e   call      0x14044df40
140662c33   nop       
140662c34   mov       byte ptr [rbp + 0x54fd], 1
140662c3b   lea       rcx, [rip + 0x63d896]
140662c42   call      0x1401a08e0
140662c47   nop       
140662c48   mov       qword ptr [rbp + 0x55f0], 0
140662c53   mov       qword ptr [rbp + 0x55f8], 8
140662c5e   mov       qword ptr [rbp + 0x5600], 0
140662c69   movups    xmmword ptr [rbp + 0x5608], xmm6
140662c70   movups    xmmword ptr [rbp + 0x5618], xmm7
140662c77   mov       qword ptr [rbp + 0x5628], rax
140662c7e   mov       qword ptr [rbp + 0x5630], rdx
140662c85   lea       rdx, [rip + 0x63c724]
140662c8c   lea       rcx, [rbp + 0x5440]
140662c93   mov       r8d, 6
140662c99   call      0x14044df40
140662c9e   nop       
140662c9f   mov       byte ptr [rbp + 0x54e4], 1
140662ca6   lea       rdx, [rip + 0x63c8ed]
140662cad   lea       rcx, [rbp + 0x5570]
140662cb4   mov       r8d, 3
140662cba   call      0x140338960
140662cbf   nop       
140662cc0   mov       byte ptr [rbp + 0x54e4], 0
140662cc7   lea       rcx, [rbp + 0x8b0]
140662cce   lea       rdx, [rbp + 0x55f0]
140662cd5   lea       r8, [rbp + 0x5440]
140662cdc   lea       r9, [rbp + 0x5570]
140662ce3   call      0x140219c60
140662ce8   nop       
140662ce9   mov       rax, qword ptr [rbp + 0x8f8]
140662cf0   mov       qword ptr [rbp + 0x5560], rax
140662cf7   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662cff   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662d06   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662d0d   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662d14   movaps    xmmword ptr [rbp + 0x5550], xmm3
140662d1b   movaps    xmmword ptr [rbp + 0x5540], xmm2
140662d22   movaps    xmmword ptr [rbp + 0x5530], xmm1
140662d29   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140662d31   cmp       qword ptr [rbp + 0x5520], -1
140662d39   je        0x140662d48
140662d3b   lea       rcx, [rbp + 0x5520]
140662d42   call      0x14057e710
140662d47   nop       
140662d48   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
140662d50   movups    xmm1, xmmword ptr [rbp + 0x5600]
140662d57   movups    xmm2, xmmword ptr [rbp + 0x5610]
140662d5e   movups    xmm3, xmmword ptr [rbp + 0x5620]
140662d65   movdqa    xmmword ptr [rbp + 0x5490], xmm0
140662d6d   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140662d74   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140662d7b   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140662d82   mov       rax, qword ptr [rbp + 0x5630]
140662d89   mov       qword ptr [rbp + 0x54d0], rax
140662d90   mov       byte ptr [rbp + 0x54fd], 0
140662d97   lea       rcx, [rbp + 0x8b0]
140662d9e   lea       rdx, [rbp + 0x5358]
140662da5   lea       r8, [rbp + 0x53f0]
140662dac   lea       r9, [rbp + 0x5490]
140662db3   call      0x140219c60
140662db8   nop       
140662db9   mov       rax, qword ptr [rbp + 0x8f8]
140662dc0   mov       qword ptr [rbp + 0x55b0], rax
140662dc7   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662dcf   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662dd6   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662ddd   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662de4   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140662deb   movaps    xmmword ptr [rbp + 0x5590], xmm2
140662df2   movaps    xmmword ptr [rbp + 0x5580], xmm1
140662df9   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140662e01   cmp       qword ptr [rbp + 0x5570], -1
140662e09   je        0x140662e18
140662e0b   lea       rcx, [rbp + 0x5570]
140662e12   call      0x14057e710
140662e17   nop       
140662e18   lea       rdx, [rip + 0x63c580]
140662e1f   lea       rcx, [rbp + 0x53f0]
140662e26   mov       r8d, 8
140662e2c   call      0x14044df40
140662e31   nop       
140662e32   mov       byte ptr [rbp + 0x54fc], 1
140662e39   lea       rcx, [rip + 0x63d698]
140662e40   call      0x1401a08e0
140662e45   nop       
140662e46   mov       qword ptr [rbp + 0x55f0], 0
140662e51   mov       qword ptr [rbp + 0x55f8], 8
140662e5c   mov       qword ptr [rbp + 0x5600], 0
140662e67   movups    xmmword ptr [rbp + 0x5608], xmm6
140662e6e   movups    xmmword ptr [rbp + 0x5618], xmm7
140662e75   mov       qword ptr [rbp + 0x5628], rax
140662e7c   mov       qword ptr [rbp + 0x5630], rdx
140662e83   lea       rdx, [rip + 0x63c554]
140662e8a   lea       rcx, [rbp + 0x5440]
140662e91   mov       r8d, 4
140662e97   call      0x14044df40
140662e9c   nop       
140662e9d   mov       byte ptr [rbp + 0x4c20], 1
140662ea4   movabs    rax, 0x8000000000000001
140662eae   mov       qword ptr [rbp + 0x4c18], rax
140662eb5   mov       rax, qword ptr [rbp + 0x4c58]
140662ebc   mov       qword ptr [rbp + 0x55b0], rax
140662ec3   movdqu    xmm0, xmmword ptr [rbp + 0x4c28]
140662ecb   movups    xmm1, xmmword ptr [rbp + 0x4c38]
140662ed2   movups    xmm2, xmmword ptr [rbp + 0x4c48]
140662ed9   movaps    xmmword ptr [rbp + 0x55a0], xmm2
140662ee0   movaps    xmmword ptr [rbp + 0x5590], xmm1
140662ee7   movdqa    xmmword ptr [rbp + 0x5580], xmm0
140662eef   mov       rax, qword ptr [rbp + 0x4c18]
140662ef6   mov       qword ptr [rbp + 0x5570], rax
140662efd   movzx     eax, byte ptr [rbp + 0x4c20]
140662f04   mov       byte ptr [rbp + 0x5578], al
140662f0a   mov       eax, dword ptr [rbp + 0x4c21]
140662f10   mov       dword ptr [rbp + 0x5579], eax
140662f16   movzx     eax, word ptr [rbp + 0x4c25]
140662f1d   mov       word ptr [rbp + 0x557d], ax
140662f24   movzx     eax, byte ptr [rbp + 0x4c27]
140662f2b   mov       byte ptr [rbp + 0x557f], al
140662f31   lea       rcx, [rbp + 0x8b0]
140662f38   lea       rdx, [rbp + 0x55f0]
140662f3f   lea       r8, [rbp + 0x5440]
140662f46   lea       r9, [rbp + 0x5570]
140662f4d   call      0x140219c60
140662f52   nop       
140662f53   mov       rax, qword ptr [rbp + 0x8f8]
140662f5a   mov       qword ptr [rbp + 0x5560], rax
140662f61   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140662f69   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140662f70   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140662f77   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140662f7e   movaps    xmmword ptr [rbp + 0x5550], xmm3
140662f85   movaps    xmmword ptr [rbp + 0x5540], xmm2
140662f8c   movaps    xmmword ptr [rbp + 0x5530], xmm1
140662f93   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140662f9b   cmp       qword ptr [rbp + 0x5520], -1
140662fa3   je        0x140662fb2
140662fa5   lea       rcx, [rbp + 0x5520]
140662fac   call      0x14057e710
140662fb1   nop       
140662fb2   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
140662fba   movups    xmm1, xmmword ptr [rbp + 0x5600]
140662fc1   movups    xmm2, xmmword ptr [rbp + 0x5610]
140662fc8   movups    xmm3, xmmword ptr [rbp + 0x5620]
140662fcf   movdqa    xmmword ptr [rbp + 0x5490], xmm0
140662fd7   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140662fde   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140662fe5   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140662fec   mov       rax, qword ptr [rbp + 0x5630]
140662ff3   mov       qword ptr [rbp + 0x54d0], rax
140662ffa   mov       byte ptr [rbp + 0x54fc], 0
140663001   lea       rcx, [rbp + 0x8b0]
140663008   lea       rdx, [rbp + 0x5358]
14066300f   lea       r8, [rbp + 0x53f0]
140663016   lea       r9, [rbp + 0x5490]
14066301d   call      0x140219c60
140663022   nop       
140663023   mov       rax, qword ptr [rbp + 0x8f8]
14066302a   mov       qword ptr [rbp + 0x55b0], rax
140663031   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663039   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663040   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663047   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066304e   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140663055   movaps    xmmword ptr [rbp + 0x5590], xmm2
14066305c   movaps    xmmword ptr [rbp + 0x5580], xmm1
140663063   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14066306b   cmp       qword ptr [rbp + 0x5570], -1
140663073   je        0x140663082
140663075   lea       rcx, [rbp + 0x5570]
14066307c   call      0x14057e710
140663081   nop       
140663082   lea       rdx, [rip + 0x63c2ff]
140663089   lea       rcx, [rbp + 0x53f0]
140663090   mov       r8d, 0xe
140663096   call      0x14044df40
14066309b   nop       
14066309c   mov       byte ptr [rbp + 0x54fb], 1
1406630a3   lea       rcx, [rip + 0x63d42e]
1406630aa   call      0x1401a08e0
1406630af   nop       
1406630b0   mov       qword ptr [rbp + 0x55f0], 0
1406630bb   mov       qword ptr [rbp + 0x55f8], 8
1406630c6   mov       qword ptr [rbp + 0x5600], 0
1406630d1   movups    xmmword ptr [rbp + 0x5608], xmm6
1406630d8   movups    xmmword ptr [rbp + 0x5618], xmm7
1406630df   mov       qword ptr [rbp + 0x5628], rax
1406630e6   mov       qword ptr [rbp + 0x5630], rdx
1406630ed   lea       rdx, [rip + 0x63c2bc]
1406630f4   lea       rcx, [rbp + 0x5440]
1406630fb   mov       r8d, 6
140663101   call      0x14044df40
140663106   nop       
140663107   mov       byte ptr [rbp + 0x54e3], 1
14066310e   lea       rdx, [rip + 0x63c281]
140663115   lea       rcx, [rbp + 0x5570]
14066311c   mov       r8d, 9
140663122   call      0x140338960
140663127   nop       
140663128   mov       byte ptr [rbp + 0x54e3], 0
14066312f   lea       rcx, [rbp + 0x8b0]
140663136   lea       rdx, [rbp + 0x55f0]
14066313d   lea       r8, [rbp + 0x5440]
140663144   lea       r9, [rbp + 0x5570]
14066314b   call      0x140219c60
140663150   nop       
140663151   mov       rax, qword ptr [rbp + 0x8f8]
140663158   mov       qword ptr [rbp + 0x5560], rax
14066315f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663167   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066316e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663175   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066317c   movaps    xmmword ptr [rbp + 0x5550], xmm3
140663183   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066318a   movaps    xmmword ptr [rbp + 0x5530], xmm1
140663191   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140663199   cmp       qword ptr [rbp + 0x5520], -1
1406631a1   je        0x1406631b0
1406631a3   lea       rcx, [rbp + 0x5520]
1406631aa   call      0x14057e710
1406631af   nop       
1406631b0   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
1406631b8   movups    xmm1, xmmword ptr [rbp + 0x5600]
1406631bf   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406631c6   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406631cd   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406631d5   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406631dc   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406631e3   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406631ea   mov       rax, qword ptr [rbp + 0x5630]
1406631f1   mov       qword ptr [rbp + 0x54d0], rax
1406631f8   mov       byte ptr [rbp + 0x54fb], 0
1406631ff   lea       rcx, [rbp + 0x8b0]
140663206   lea       rdx, [rbp + 0x5358]
14066320d   lea       r8, [rbp + 0x53f0]
140663214   lea       r9, [rbp + 0x5490]
14066321b   call      0x140219c60
140663220   nop       
140663221   mov       rax, qword ptr [rbp + 0x8f8]
140663228   mov       qword ptr [rbp + 0x55b0], rax
14066322f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663237   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066323e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663245   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066324c   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140663253   movaps    xmmword ptr [rbp + 0x5590], xmm2
14066325a   movaps    xmmword ptr [rbp + 0x5580], xmm1
140663261   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140663269   cmp       qword ptr [rbp + 0x5570], -1
140663271   je        0x140663280
140663273   lea       rcx, [rbp + 0x5570]
14066327a   call      0x14057e710
14066327f   nop       
140663280   lea       rdx, [rip + 0x634a26]
140663287   lea       rcx, [rbp + 0x53f0]
14066328e   mov       r8d, 0x10
140663294   call      0x14044df40
140663299   nop       
14066329a   mov       byte ptr [rbp + 0x54fa], 1
1406632a1   lea       rcx, [rip + 0x63d230]
1406632a8   call      0x1401a08e0
1406632ad   nop       
1406632ae   mov       qword ptr [rbp + 0x55f0], 0
1406632b9   mov       qword ptr [rbp + 0x55f8], 8
1406632c4   mov       qword ptr [rbp + 0x5600], 0
1406632cf   movups    xmmword ptr [rbp + 0x5608], xmm6
1406632d6   movups    xmmword ptr [rbp + 0x5618], xmm7
1406632dd   mov       qword ptr [rbp + 0x5628], rax
1406632e4   mov       qword ptr [rbp + 0x5630], rdx
1406632eb   lea       rdx, [rip + 0x6324b6]
1406632f2   lea       rcx, [rbp + 0x5440]
1406632f9   mov       r8d, 4
1406632ff   call      0x14044df40
140663304   nop       
140663305   mov       rcx, qword ptr [rbp + 0x5640]
14066330c   mov       byte ptr [rcx + 0xc6e], 0
140663313   mov       rax, qword ptr [rcx + 0xab0]
14066331a   mov       qword ptr [rbp + 0x5588], rax
140663321   movdqa    xmm0, xmmword ptr [rcx + 0xaa0]
140663329   movdqu    xmmword ptr [rbp + 0x5578], xmm0
140663331   movabs    rax, 0x8000000000000009
14066333b   mov       qword ptr [rbp + 0x5570], rax
140663342   lea       rcx, [rbp + 0x8b0]
140663349   lea       rdx, [rbp + 0x55f0]
140663350   lea       r8, [rbp + 0x5440]
140663357   lea       r9, [rbp + 0x5570]
14066335e   call      0x140219c60
140663363   nop       
140663364   mov       rax, qword ptr [rbp + 0x8f8]
14066336b   mov       qword ptr [rbp + 0x5560], rax
140663372   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066337a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663381   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663388   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066338f   movaps    xmmword ptr [rbp + 0x5550], xmm3
140663396   movaps    xmmword ptr [rbp + 0x5540], xmm2
14066339d   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406633a4   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406633ac   cmp       qword ptr [rbp + 0x5520], -1
1406633b4   je        0x1406633c3
1406633b6   lea       rcx, [rbp + 0x5520]
1406633bd   call      0x14057e710
1406633c2   nop       
1406633c3   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
1406633cb   movups    xmm1, xmmword ptr [rbp + 0x5600]
1406633d2   movups    xmm2, xmmword ptr [rbp + 0x5610]
1406633d9   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406633e0   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406633e8   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406633ef   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406633f6   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406633fd   mov       rax, qword ptr [rbp + 0x5630]
140663404   mov       qword ptr [rbp + 0x54d0], rax
14066340b   mov       byte ptr [rbp + 0x54fa], 0
140663412   lea       rcx, [rbp + 0x8b0]
140663419   lea       rdx, [rbp + 0x5358]
140663420   lea       r8, [rbp + 0x53f0]
140663427   lea       r9, [rbp + 0x5490]
14066342e   call      0x140219c60
140663433   nop       
140663434   mov       rax, qword ptr [rbp + 0x8f8]
14066343b   mov       qword ptr [rbp + 0x55b0], rax
140663442   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066344a   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663451   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663458   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066345f   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140663466   movaps    xmmword ptr [rbp + 0x5590], xmm2
14066346d   movaps    xmmword ptr [rbp + 0x5580], xmm1
140663474   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14066347c   cmp       qword ptr [rbp + 0x5570], -1
140663484   je        0x140663493
140663486   lea       rcx, [rbp + 0x5570]
14066348d   call      0x14057e710
140663492   nop       
140663493   lea       rdx, [rip + 0x63bf26]
14066349a   lea       rcx, [rbp + 0x5440]
1406634a1   mov       r8d, 0x1e
1406634a7   call      0x14044df40
1406634ac   nop       
1406634ad   mov       byte ptr [rbp + 0x54f9], 1
1406634b4   lea       rcx, [rip + 0x63d01d]
1406634bb   call      0x1401a08e0
1406634c0   nop       
1406634c1   mov       qword ptr [rbp + 0x5520], 0
1406634cc   mov       qword ptr [rbp + 0x5528], 8
1406634d7   mov       qword ptr [rbp + 0x5530], 0
1406634e2   movups    xmmword ptr [rbp + 0x5538], xmm6
1406634e9   movups    xmmword ptr [rbp + 0x5548], xmm7
1406634f0   mov       qword ptr [rbp + 0x5558], rax
1406634f7   mov       qword ptr [rbp + 0x5560], rdx
1406634fe   lea       rdx, [rip + 0x63bed9]
140663505   lea       rcx, [rbp + 0x5490]
14066350c   mov       r8d, 4
140663512   call      0x14044df40
140663517   nop       
140663518   lea       rcx, [rbp + 0x8b0]
14066351f   lea       rdx, [rbp + 0x5520]
140663526   lea       r8, [rbp + 0x5490]
14066352d   lea       r9, [rbp + 0x4c18]
140663534   call      0x140219c60
140663539   nop       
14066353a   mov       rax, qword ptr [rbp + 0x8f8]
140663541   mov       qword ptr [rbp + 0x55b0], rax
140663548   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663550   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663557   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066355e   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663565   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14066356c   movaps    xmmword ptr [rbp + 0x5590], xmm2
140663573   movaps    xmmword ptr [rbp + 0x5580], xmm1
14066357a   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140663582   cmp       qword ptr [rbp + 0x5570], -1
14066358a   je        0x140663599
14066358c   lea       rcx, [rbp + 0x5570]
140663593   call      0x14057e710
140663598   nop       
140663599   movdqu    xmm0, xmmword ptr [rbp + 0x5520]
1406635a1   movups    xmm1, xmmword ptr [rbp + 0x5530]
1406635a8   movups    xmm2, xmmword ptr [rbp + 0x5540]
1406635af   movups    xmm3, xmmword ptr [rbp + 0x5550]
1406635b6   movdqa    xmmword ptr [rbp + 0x55f0], xmm0
1406635be   movaps    xmmword ptr [rbp + 0x5600], xmm1
1406635c5   movaps    xmmword ptr [rbp + 0x5610], xmm2
1406635cc   movaps    xmmword ptr [rbp + 0x5620], xmm3
1406635d3   mov       rax, qword ptr [rbp + 0x5560]
1406635da   mov       qword ptr [rbp + 0x5630], rax
1406635e1   mov       byte ptr [rbp + 0x54f9], 0
1406635e8   lea       rcx, [rbp + 0x8b0]
1406635ef   lea       rdx, [rbp + 0x5358]
1406635f6   lea       r8, [rbp + 0x5440]
1406635fd   lea       r9, [rbp + 0x55f0]
140663604   call      0x140219c60
140663609   nop       
14066360a   mov       rax, qword ptr [rbp + 0x8f8]
140663611   mov       qword ptr [rbp + 0x55b0], rax
140663618   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663620   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663627   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066362e   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663635   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14066363c   movaps    xmmword ptr [rbp + 0x5590], xmm2
140663643   movaps    xmmword ptr [rbp + 0x5580], xmm1
14066364a   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140663652   cmp       qword ptr [rbp + 0x5570], -1
14066365a   je        0x140663669
14066365c   lea       rcx, [rbp + 0x5570]
140663663   call      0x14057e710
140663668   nop       
140663669   lea       rdx, [rip + 0x63bb92]
140663670   lea       rcx, [rbp + 0x53f0]
140663677   mov       r8d, 0xa
14066367d   call      0x14044df40
140663682   nop       
140663683   mov       byte ptr [rbp + 0x54f8], 1
14066368a   lea       rcx, [rip + 0x63ce47]
140663691   call      0x1401a08e0
140663696   nop       
140663697   mov       qword ptr [rbp + 0x55f0], 0
1406636a2   mov       qword ptr [rbp + 0x55f8], 8
1406636ad   mov       qword ptr [rbp + 0x5600], 0
1406636b8   movups    xmmword ptr [rbp + 0x5608], xmm6
1406636bf   movups    xmmword ptr [rbp + 0x5618], xmm7
1406636c6   mov       qword ptr [rbp + 0x5628], rax
1406636cd   mov       qword ptr [rbp + 0x5630], rdx
1406636d4   lea       rdx, [rip + 0x63bd19]
1406636db   lea       rcx, [rbp + 0x5440]
1406636e2   mov       r8d, 4
1406636e8   call      0x14044df40
1406636ed   nop       
1406636ee   movabs    rbx, 0x100003002
1406636f8   mov       qword ptr [rbp + 0x5578], rbx
1406636ff   mov       qword ptr [rbp + 0x5570], rdi
140663706   lea       rcx, [rbp + 0x8b0]
14066370d   lea       rdx, [rbp + 0x55f0]
140663714   lea       r8, [rbp + 0x5440]
14066371b   lea       r9, [rbp + 0x5570]
140663722   call      0x140219c60
140663727   nop       
140663728   mov       rax, qword ptr [rbp + 0x8f8]
14066372f   mov       qword ptr [rbp + 0x5560], rax
140663736   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066373e   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663745   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066374c   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663753   movaps    xmmword ptr [rbp + 0x5550], xmm3
14066375a   movaps    xmmword ptr [rbp + 0x5540], xmm2
140663761   movaps    xmmword ptr [rbp + 0x5530], xmm1
140663768   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140663770   cmp       qword ptr [rbp + 0x5520], -1
140663778   je        0x140663787
14066377a   lea       rcx, [rbp + 0x5520]
140663781   call      0x14057e710
140663786   nop       
140663787   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
14066378f   movups    xmm1, xmmword ptr [rbp + 0x5600]
140663796   movups    xmm2, xmmword ptr [rbp + 0x5610]
14066379d   movups    xmm3, xmmword ptr [rbp + 0x5620]
1406637a4   movdqa    xmmword ptr [rbp + 0x5490], xmm0
1406637ac   movaps    xmmword ptr [rbp + 0x54a0], xmm1
1406637b3   movaps    xmmword ptr [rbp + 0x54b0], xmm2
1406637ba   movaps    xmmword ptr [rbp + 0x54c0], xmm3
1406637c1   mov       rax, qword ptr [rbp + 0x5630]
1406637c8   mov       qword ptr [rbp + 0x54d0], rax
1406637cf   mov       byte ptr [rbp + 0x54f8], 0
1406637d6   lea       rcx, [rbp + 0x8b0]
1406637dd   lea       rdx, [rbp + 0x5358]
1406637e4   lea       r8, [rbp + 0x53f0]
1406637eb   lea       r9, [rbp + 0x5490]
1406637f2   call      0x140219c60
1406637f7   nop       
1406637f8   mov       rax, qword ptr [rbp + 0x8f8]
1406637ff   mov       qword ptr [rbp + 0x55b0], rax
140663806   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066380e   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663815   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066381c   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663823   movaps    xmmword ptr [rbp + 0x55a0], xmm3
14066382a   movaps    xmmword ptr [rbp + 0x5590], xmm2
140663831   movaps    xmmword ptr [rbp + 0x5580], xmm1
140663838   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140663840   cmp       qword ptr [rbp + 0x5570], -1
140663848   je        0x140663857
14066384a   lea       rcx, [rbp + 0x5570]
140663851   call      0x14057e710
140663856   nop       
140663857   movdqu    xmm0, xmmword ptr [rbp + 0x5358]
14066385f   movups    xmm1, xmmword ptr [rbp + 0x5368]
140663866   movups    xmm2, xmmword ptr [rbp + 0x5378]
14066386d   movups    xmm3, xmmword ptr [rbp + 0x5388]
140663874   movdqa    xmmword ptr [rbp + 0x4ce0], xmm0
14066387c   movaps    xmmword ptr [rbp + 0x4cf0], xmm1
140663883   movaps    xmmword ptr [rbp + 0x4d00], xmm2
14066388a   movaps    xmmword ptr [rbp + 0x4d10], xmm3
140663891   mov       rax, qword ptr [rbp + 0x5398]
140663898   mov       qword ptr [rbp + 0x4d20], rax
14066389f   mov       byte ptr [rbp + 0x54f7], 0
1406638a6   lea       rcx, [rbp + 0x8b0]
1406638ad   lea       rdx, [rbp + 0x52a8]
1406638b4   lea       r8, [rbp + 0x50b0]
1406638bb   lea       r9, [rbp + 0x4ce0]
1406638c2   call      0x140219c60
1406638c7   nop       
1406638c8   mov       rax, qword ptr [rbp + 0x8f8]
1406638cf   mov       qword ptr [rbp + 0x55b0], rax
1406638d6   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406638de   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406638e5   movups    xmm2, xmmword ptr [rbp + 0x8d8]
1406638ec   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406638f3   movaps    xmmword ptr [rbp + 0x55a0], xmm3
1406638fa   movaps    xmmword ptr [rbp + 0x5590], xmm2
140663901   movaps    xmmword ptr [rbp + 0x5580], xmm1
140663908   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140663910   cmp       qword ptr [rbp + 0x5570], -1
140663918   je        0x140663927
14066391a   lea       rcx, [rbp + 0x5570]
140663921   call      0x14057e710
140663926   nop       
140663927   lea       rdx, [rip + 0x63b8d4]
14066392e   lea       rcx, [rbp + 0x55f0]
140663935   mov       r8d, 0xa
14066393b   call      0x14044df40
140663940   nop       
140663941   mov       qword ptr [rbp + 0x5578], rbx
140663948   mov       qword ptr [rbp + 0x5570], rdi
14066394f   lea       rcx, [rbp + 0x8b0]
140663956   lea       rdx, [rbp + 0x52a8]
14066395d   lea       r8, [rbp + 0x55f0]
140663964   lea       r9, [rbp + 0x5570]
14066396b   call      0x140219c60
140663970   nop       
140663971   mov       rax, qword ptr [rbp + 0x8f8]
140663978   mov       qword ptr [rbp + 0x5560], rax
14066397f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663987   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066398e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663995   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066399c   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406639a3   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406639aa   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406639b1   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406639b9   cmp       qword ptr [rbp + 0x5520], -1
1406639c1   je        0x1406639d0
1406639c3   lea       rcx, [rbp + 0x5520]
1406639ca   call      0x14057e710
1406639cf   nop       
1406639d0   movdqu    xmm0, xmmword ptr [rbp + 0x52a8]
1406639d8   movups    xmm1, xmmword ptr [rbp + 0x52b8]
1406639df   movups    xmm2, xmmword ptr [rbp + 0x52c8]
1406639e6   movups    xmm3, xmmword ptr [rbp + 0x52d8]
1406639ed   movdqa    xmmword ptr [rbp + 0x4d30], xmm0
1406639f5   movaps    xmmword ptr [rbp + 0x4d40], xmm1
1406639fc   movaps    xmmword ptr [rbp + 0x4d50], xmm2
140663a03   movaps    xmmword ptr [rbp + 0x4d60], xmm3
140663a0a   mov       rax, qword ptr [rbp + 0x52e8]
140663a11   mov       qword ptr [rbp + 0x4d70], rax
140663a18   mov       byte ptr [rbp + 0x54f6], 0
140663a1f   lea       rcx, [rbp + 0x8b0]
140663a26   lea       rdx, [rbp + 0x51a0]
140663a2d   lea       r8, [rbp + 0x50c8]
140663a34   lea       r9, [rbp + 0x4d30]
140663a3b   call      0x140219c60
140663a40   nop       
140663a41   mov       rax, qword ptr [rbp + 0x8f8]
140663a48   mov       qword ptr [rbp + 0x4f20], rax
140663a4f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663a57   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663a5e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663a65   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663a6c   movaps    xmmword ptr [rbp + 0x4f10], xmm3
140663a73   movaps    xmmword ptr [rbp + 0x4f00], xmm2
140663a7a   movaps    xmmword ptr [rbp + 0x4ef0], xmm1
140663a81   movdqa    xmmword ptr [rbp + 0x4ee0], xmm0
140663a89   cmp       qword ptr [rbp + 0x4ee0], -1
140663a91   je        0x140663aa0
140663a93   lea       rcx, [rbp + 0x4ee0]
140663a9a   call      0x14057e710
140663a9f   nop       
140663aa0   movdqu    xmm0, xmmword ptr [rbp + 0x51a0]
140663aa8   movups    xmm1, xmmword ptr [rbp + 0x51b0]
140663aaf   movups    xmm2, xmmword ptr [rbp + 0x51c0]
140663ab6   movups    xmm3, xmmword ptr [rbp + 0x51d0]
140663abd   movdqa    xmmword ptr [rbp + 0x4d80], xmm0
140663ac5   movaps    xmmword ptr [rbp + 0x4d90], xmm1
140663acc   movaps    xmmword ptr [rbp + 0x4da0], xmm2
140663ad3   movaps    xmmword ptr [rbp + 0x4db0], xmm3
140663ada   mov       rax, qword ptr [rbp + 0x51e0]
140663ae1   mov       qword ptr [rbp + 0x4dc0], rax
140663ae8   mov       byte ptr [rbp + 0x54f5], 0
140663aef   lea       rcx, [rbp + 0x8b0]
140663af6   lea       rdx, [rbp + 0x51e8]
140663afd   lea       r8, [rbp + 0x50e0]
140663b04   lea       r9, [rbp + 0x4d80]
140663b0b   call      0x140219c60
140663b10   nop       
140663b11   mov       rax, qword ptr [rbp + 0x8f8]
140663b18   mov       qword ptr [rbp + 0x4f70], rax
140663b1f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663b27   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663b2e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663b35   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663b3c   movaps    xmmword ptr [rbp + 0x4f60], xmm3
140663b43   movaps    xmmword ptr [rbp + 0x4f50], xmm2
140663b4a   movaps    xmmword ptr [rbp + 0x4f40], xmm1
140663b51   movdqa    xmmword ptr [rbp + 0x4f30], xmm0
140663b59   cmp       qword ptr [rbp + 0x4f30], -1
140663b61   je        0x140663b70
140663b63   lea       rcx, [rbp + 0x4f30]
140663b6a   call      0x14057e710
140663b6f   nop       
140663b70   movdqu    xmm0, xmmword ptr [rbp + 0x51e8]
140663b78   movups    xmm1, xmmword ptr [rbp + 0x51f8]
140663b7f   movups    xmm2, xmmword ptr [rbp + 0x5208]
140663b86   movups    xmm3, xmmword ptr [rbp + 0x5218]
140663b8d   movdqa    xmmword ptr [rbp + 0x4dd0], xmm0
140663b95   movaps    xmmword ptr [rbp + 0x4de0], xmm1
140663b9c   movaps    xmmword ptr [rbp + 0x4df0], xmm2
140663ba3   movaps    xmmword ptr [rbp + 0x4e00], xmm3
140663baa   mov       rax, qword ptr [rbp + 0x5228]
140663bb1   mov       qword ptr [rbp + 0x4e10], rax
140663bb8   mov       byte ptr [rbp + 0x54f4], 0
140663bbf   lea       rcx, [rbp + 0x8b0]
140663bc6   lea       rdx, [rbp + 0x5230]
140663bcd   lea       r8, [rbp + 0x50f8]
140663bd4   lea       r9, [rbp + 0x4dd0]
140663bdb   call      0x140219c60
140663be0   nop       
140663be1   mov       rax, qword ptr [rbp + 0x8f8]
140663be8   mov       qword ptr [rbp + 0x55b0], rax
140663bef   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140663bf7   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140663bfe   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140663c05   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140663c0c   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140663c13   movaps    xmmword ptr [rbp + 0x5590], xmm2
140663c1a   movaps    xmmword ptr [rbp + 0x5580], xmm1
140663c21   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140663c29   cmp       qword ptr [rbp + 0x5570], -1
140663c31   je        0x140663c40
140663c33   lea       rcx, [rbp + 0x5570]
140663c3a   call      0x14057e710
140663c3f   nop       
140663c40   mov       r15, qword ptr [rbp + 0x5640]
140663c47   lea       rax, [r15 + 0xab8]
140663c4e   mov       rcx, qword ptr [rbp + 0x5270]
140663c55   mov       qword ptr [rbp + 0x8f0], rcx
140663c5c   movdqu    xmm0, xmmword ptr [rbp + 0x5230]
140663c64   movups    xmm1, xmmword ptr [rbp + 0x5240]
140663c6b   movups    xmm2, xmmword ptr [rbp + 0x5250]
140663c72   movups    xmm3, xmmword ptr [rbp + 0x5260]
140663c79   movaps    xmmword ptr [rbp + 0x8e0], xmm3
140663c80   movaps    xmmword ptr [rbp + 0x8d0], xmm2
140663c87   movaps    xmmword ptr [rbp + 0x8c0], xmm1
140663c8e   movdqa    xmmword ptr [rbp + 0x8b0], xmm0
140663c96   mov       qword ptr [r12 + 0x40], rcx
140663c9b   movaps    xmmword ptr [r12 + 0x30], xmm3
140663ca1   movaps    xmmword ptr [r12 + 0x20], xmm2
140663ca7   movaps    xmmword ptr [r12 + 0x10], xmm1
140663cad   movdqa    xmmword ptr [r12], xmm0
140663cb3   mov       qword ptr [r15 + 0xcc8], rax
140663cba   mov       word ptr [r15 + 0x4f18], 1
140663cc4   lea       rdx, [r15 + 0xc80]
140663ccb   lea       rcx, [rbp + 0x5570]
140663cd2   mov       qword ptr [rbp + 0x5638], rdx
140663cd9   mov       r8, rsi
140663cdc   call      0x140589dd0
140663ce1   nop       
140663ce2   movzx     ebx, byte ptr [rbp + 0x5570]
140663ce9   cmp       bl, 0xfe
140663cec   jne       0x140663d06
140663cee   mov       rax, qword ptr [rbp + 0x5640]
140663cf5   mov       byte ptr [rax + 0xc74], 0x22
140663cfc   mov       eax, 1
140663d01   jmp       0x140665018
140663d06   movdqu    xmm0, xmmword ptr [rbp + 0x5571]
140663d0e   movups    xmm1, xmmword ptr [rbp + 0x5581]
140663d15   movups    xmm2, xmmword ptr [rbp + 0x5591]
140663d1c   movups    xmm3, xmmword ptr [rbp + 0x55a0]
140663d23   movups    xmmword ptr [rbp + 0x4baf], xmm3
140663d2a   movaps    xmmword ptr [rbp + 0x4ba0], xmm2
140663d31   movaps    xmmword ptr [rbp + 0x4b90], xmm1
140663d38   movdqa    xmmword ptr [rbp + 0x4b80], xmm0
140663d40   mov       rdi, qword ptr [rbp + 0x5638]
140663d47   mov       rcx, rdi
140663d4a   call      0x14055e480
140663d4f   nop       
140663d50   cmp       bl, 0xff
140663d53   je        0x140663da7
140663d55   mov       byte ptr [rbp + 0x5570], bl
140663d5b   movaps    xmm0, xmmword ptr [rbp + 0x4b80]
140663d62   movaps    xmm1, xmmword ptr [rbp + 0x4b90]
140663d69   movaps    xmm2, xmmword ptr [rbp + 0x4ba0]
140663d70   movups    xmmword ptr [rbp + 0x5571], xmm0
140663d77   movups    xmmword ptr [rbp + 0x5581], xmm1
140663d7e   movups    xmmword ptr [rbp + 0x5591], xmm2
140663d85   movdqu    xmm0, xmmword ptr [rbp + 0x4baf]
140663d8d   movdqu    xmmword ptr [rbp + 0x55a0], xmm0
140663d95   lea       rcx, [rbp + 0x5570]
140663d9c   call      0x140b8dbe0
140663da1   nop       
140663da2   jmp       0x14066415c
140663da7   mov       r15, qword ptr [rbp + 0x5640]
140663dae   lea       rax, [r15 + 0xab8]
140663db5   mov       qword ptr [r15 + 0xc80], rax
140663dbc   lea       rdx, [r15 + 0x4dc0]
140663dc3   mov       byte ptr [r15 + 0x4dc0], 0
140663dcb   mov       qword ptr [rbp + 0x55e8], rdx
140663dd2   mov       qword ptr [rbp + 0x5638], rdi
140663dd9   mov       qword ptr [r15 + 0xc88], rax
140663de0   mov       dword ptr [r15 + 0x4db0], 3
140663deb   mov       byte ptr [r15 + 0x4db8], 0
140663df3   lea       rdx, [r15 + 0xc88]
140663dfa   lea       rcx, [rbp + 0x8b0]
140663e01   mov       r8, rsi
140663e04   call      0x1405f1cf0
140663e09   nop       
140663e0a   mov       rbx, qword ptr [rbp + 0x8b0]
140663e11   cmp       rbx, -2
140663e15   jne       0x140663e36
140663e17   mov       rax, qword ptr [rbp + 0x5640]
140663e1e   mov       byte ptr [rax + 0x4dc0], 3
140663e25   mov       byte ptr [rax + 0xc74], 0x23
140663e2c   mov       eax, 1
140663e31   jmp       0x140665018
140663e36   mov       r15, qword ptr [rbp + 0x5640]
140663e3d   cmp       byte ptr [r15 + 0x4db8], 3
140663e45   jne       0x140663e5d
140663e47   cmp       byte ptr [r15 + 0x4da8], 3
140663e4f   jne       0x140663e5d
140663e51   lea       rcx, [r15 + 0xca8]
140663e58   call      0x140057040
140663e5d   mov       rax, qword ptr [rbp + 0x55e8]
140663e64   mov       byte ptr [rax], 1
140663e67   mov       r14, qword ptr [rbp + 0x8b8]
140663e6e   movaps    xmm0, xmmword ptr [rbp + 0x8c0]
140663e75   movaps    xmmword ptr [rbp + 0x4e20], xmm0
140663e7c   movaps    xmm0, xmmword ptr [rbp + 0x8d0]
140663e83   movaps    xmmword ptr [rbp + 0x4e30], xmm0
140663e8a   movaps    xmm0, xmmword ptr [rbp + 0x8e0]
140663e91   movaps    xmmword ptr [rbp + 0x4e40], xmm0
140663e98   movaps    xmm0, xmmword ptr [rbp + 0x8f0]
140663e9f   movaps    xmmword ptr [rbp + 0x4e50], xmm0
140663ea6   mov       r12, qword ptr [rbp + 0x5638]
140663ead   mov       rcx, r12
140663eb0   call      0x1403f6bb0
140663eb5   cmp       rbx, -1
140663eb9   je        0x14066410e
140663ebf   lea       rdi, [r15 + 0xf0]
140663ec6   mov       qword ptr [r15 + 0xf0], rbx
140663ecd   mov       qword ptr [r15 + 0xf8], r14
140663ed4   movdqa    xmm0, xmmword ptr [rbp + 0x4e20]
140663edc   movaps    xmm1, xmmword ptr [rbp + 0x4e30]
140663ee3   movaps    xmm2, xmmword ptr [rbp + 0x4e40]
140663eea   movaps    xmm3, xmmword ptr [rbp + 0x4e50]
140663ef1   movdqa    xmmword ptr [r15 + 0x100], xmm0
140663efa   movaps    xmmword ptr [r15 + 0x110], xmm1
140663f02   movaps    xmmword ptr [r15 + 0x120], xmm2
140663f0a   movaps    xmmword ptr [r15 + 0x130], xmm3
140663f12   mov       qword ptr [rbp + 0x8b0], rdi
140663f19   lea       rax, [rip + 0x1ff90]
140663f20   mov       qword ptr [rbp + 0x8b8], rax
140663f27   lea       rdx, [rip + 0x63b4ca]
140663f2e   lea       r8, [rbp + 0x8b0]
140663f35   xor       ecx, ecx
140663f37   call      0x1402faf20
140663f3c   nop       
140663f3d   cmp       qword ptr [rdi], 0
140663f41   js        0x140664081
140663f47   lea       rdx, [rip + 0x633dca]
140663f4e   mov       r8d, 9
140663f54   mov       rcx, rdi
140663f57   call      0x1401eb2f0
140663f5c   nop       
140663f5d   test      rax, rax
140663f60   je        0x140664081
140663f66   movabs    rdx, 0x8000000000000006
140663f70   xor       rdx, qword ptr [rax]
140663f73   mov       rcx, qword ptr [rax + 0x10]
140663f77   or        rdx, qword ptr [rax + 0x18]
140663f7b   sete      al
140663f7e   test      rcx, rcx
140663f81   setne     dl
140663f84   and       dl, al
140663f86   cmp       dl, 1
140663f89   jne       0x140664081
140663f8f   mov       rdx, qword ptr [rbp + 0x5640]
140663f96   lea       rax, [rdx + 0xbc0]
140663f9d   mov       qword ptr [rdx + 0xbc0], rcx
140663fa4   lea       rdi, [rdx + 0xa98]
140663fab   mov       qword ptr [rbp + 0x8b0], rdi
140663fb2   lea       rcx, [rip - 0x62a1d9]
140663fb9   mov       qword ptr [rbp + 0x8b8], rcx
140663fc0   mov       qword ptr [rbp + 0x8c0], rax
140663fc7   lea       rax, [rip - 0x62a1ee]
140663fce   mov       qword ptr [rbp + 0x8c8], rax
140663fd5   lea       rdx, [rip + 0x63b5c1]
140663fdc   lea       r8, [rbp + 0x8b0]
140663fe3   xor       ecx, ecx
140663fe5   call      0x1402faf20
140663fea   nop       
140663feb   mov       r15, qword ptr [rbp + 0x5640]
140663ff2   lea       rax, [r15 + 0xc6d]
140663ff9   mov       qword ptr [r15 + 0x140], rdi
140664000   mov       qword ptr [r15 + 0x148], rax
140664007   movsd     xmm0, qword ptr [rip + 0x6313b1]
14066400f   movsd     qword ptr [r15 + 0xc48], xmm0
140664018   movaps    xmm0, xmmword ptr [rip + 0x6313b1]
14066401f   movaps    xmmword ptr [r15], xmm0
140664023   movaps    xmm0, xmmword ptr [rip + 0x6313b6]
14066402a   movaps    xmmword ptr [r15 + 0x10], xmm0
14066402f   movaps    xmm0, xmmword ptr [rip + 0x6313ba]
140664036   movaps    xmmword ptr [r15 + 0x20], xmm0
14066403b   movaps    xmm0, xmmword ptr [rip + 0x6313de]
140664042   movaps    xmmword ptr [r15 + 0x30], xmm0
140664047   movaps    xmm0, xmmword ptr [rip + 0x6313e2]
14066404e   movaps    xmmword ptr [r15 + 0x40], xmm0
140664053   movdqa    xmm0, xmmword ptr [rip + 0x6313e5]
14066405b   movdqa    xmmword ptr [r15 + 0x50], xmm0
140664061   movabs    rax, 0x200000001
14066406b   mov       qword ptr [r15 + 0xc50], rax
140664072   mov       byte ptr [r15 + 0xc58], 0
14066407a   xor       eax, eax
14066407c   jmp       0x140665a69
140664081   mov       r15, qword ptr [rbp + 0x5640]
140664088   mov       byte ptr [r15 + 0xc6f], 0
140664090   lea       rdx, [r15 + 0x160]
140664097   mov       r8d, 0x538
14066409d   mov       rcx, r12
1406640a0   call      0x140b6cbe0
1406640a5   mov       byte ptr [r15 + 0x1cc8], 0
1406640ad   lea       rcx, [r15 + 0xc80]
1406640b4   mov       qword ptr [rbp + 0x5638], rcx
1406640bb   mov       rdx, rsi
1406640be   call      0x140614150
1406640c3   nop       
1406640c4   test      al, al
1406640c6   je        0x1406640e0
1406640c8   mov       rax, qword ptr [rbp + 0x5640]
1406640cf   mov       byte ptr [rax + 0xc74], 0x24
1406640d6   mov       eax, 1
1406640db   jmp       0x140665018
1406640e0   mov       rcx, qword ptr [rbp + 0x5638]
1406640e7   call      0x14056b7c0
1406640ec   nop       
1406640ed   lea       rcx, [rip + 0x63b4e5]
1406640f4   mov       edx, 0x25
1406640f9   call      0x140b705b0
1406640fe   nop       
1406640ff   mov       rdi, rax
140664102   mov       rbx, qword ptr [rbp + 0x5640]
140664109   jmp       0x140667dd0
14066410e   mov       qword ptr [rbp + 0x8b0], r14
140664115   movdqa    xmm0, xmmword ptr [rbp + 0x4e20]
14066411d   movaps    xmm1, xmmword ptr [rbp + 0x4e30]
140664124   movaps    xmm2, xmmword ptr [rbp + 0x4e40]
14066412b   movdqu    xmmword ptr [rbp + 0x8b8], xmm0
140664133   movups    xmmword ptr [rbp + 0x8c8], xmm1
14066413a   movups    xmmword ptr [rbp + 0x8d8], xmm2
140664141   mov       rax, qword ptr [rbp + 0x4e50]
140664148   mov       qword ptr [rbp + 0x8e8], rax
14066414f   lea       rcx, [rbp + 0x8b0]
140664156   call      0x140b8dc50
14066415b   nop       
14066415c   mov       rdi, rax
14066415f   jmp       0x14066670d
140664164   lea       r9, [rip + 0x63b0fd]
14066416b   mov       r8d, 6
140664171   xor       ecx, ecx
140664173   call      0x140b6f5b0
140664178   nop       
140664179   jmp       0x140666858
14066417e   mov       ecx, 1
140664183   mov       edx, 0x10
140664188   call      0x140b7026a
14066418d   nop       
14066418e   jmp       0x140666858
140664193   lea       r8, [rip + 0x5bd876]
14066419a   mov       rcx, rdx
14066419d   mov       rdx, rax
1406641a0   call      0x140b6f3a3
1406641a5   nop       
1406641a6   jmp       0x140666858
1406641ab   lea       r8, [rip + 0x5bd85e]
1406641b2   mov       rcx, rdx
1406641b5   mov       rdx, rax
1406641b8   call      0x140b6f3a3
1406641bd   nop       
1406641be   jmp       0x140666858
1406641c3   lea       r8, [rip + 0x5bd846]
1406641ca   mov       rcx, rdx
1406641cd   mov       rdx, rax
1406641d0   call      0x140b6f3a3
1406641d5   nop       
1406641d6   jmp       0x140666858
1406641db   lea       r8, [rip + 0x5bd82e]
1406641e2   mov       rcx, rdx
1406641e5   mov       rdx, rax
1406641e8   call      0x140b6f3a3
1406641ed   nop       
1406641ee   jmp       0x140666858
1406641f3   lea       r8, [rip + 0x5bd816]
1406641fa   mov       rcx, rdx
1406641fd   mov       rdx, rax
140664200   call      0x140b6f3a3
140664205   nop       
140664206   jmp       0x140666858
14066420b   lea       rcx, [rip + 0x63aede]
140664212   call      0x140b6f700
140664217   ud2       
140664219   lea       rcx, [rip + 0x63aed0]
140664220   call      0x140b6f6e0
140664225   ud2       
140664227   mov       qword ptr [rbp + 0x5288], rdx
14066422e   lea       rcx, [rip + 0x6354c3]
140664235   call      0x140b6f700
14066423a   nop       
14066423b   jmp       0x140666858
140664240   mov       qword ptr [rbp + 0x5280], rdi
140664247   lea       rcx, [rip + 0x6354aa]
14066424e   call      0x140b6f700
140664253   nop       
140664254   jmp       0x140666858
140664259   mov       qword ptr [rbp + 0x5278], rdi
140664260   lea       rcx, [rip + 0x635491]
140664267   call      0x140b6f700
14066426c   nop       
14066426d   jmp       0x140666858
140664272   mov       qword ptr [rbp + 0x52a0], r14
140664279   lea       rcx, [rip + 0x6317c8]
140664280   call      0x140b6f700
140664285   nop       
140664286   jmp       0x140666858
14066428b   mov       qword ptr [rbp + 0x5288], rdx
140664292   lea       rcx, [rip + 0x63545f]
140664299   call      0x140b6f6e0
14066429e   nop       
14066429f   jmp       0x140666858
1406642a4   mov       qword ptr [rbp + 0x5280], rdi
1406642ab   lea       rcx, [rip + 0x635446]
1406642b2   call      0x140b6f6e0
1406642b7   nop       
1406642b8   jmp       0x140666858
1406642bd   mov       qword ptr [rbp + 0x5278], rdi
1406642c4   lea       rcx, [rip + 0x63542d]
1406642cb   call      0x140b6f6e0
1406642d0   nop       
1406642d1   jmp       0x140666858
1406642d6   mov       qword ptr [rbp + 0x52a0], r14
1406642dd   lea       rcx, [rip + 0x631764]
1406642e4   call      0x140b6f6e0
1406642e9   nop       
1406642ea   jmp       0x140666858
1406642ef   lea       r8, [rip + 0x5bd71a]
1406642f6   mov       rcx, rdx
1406642f9   mov       rdx, rax
1406642fc   call      0x140b6f3a3
140664301   nop       
140664302   jmp       0x140666858
140664307   test      al, 1
140664309   jne       0x14066465e
14066430f   mov       eax, dword ptr [rbx + 0xc2c]
140664315   cmp       eax, dword ptr [rbx + 0xc30]
14066431b   jg        0x14066465e
140664321   mov       ecx, eax
140664323   inc       ecx
140664325   seto      byte ptr [rbx + 0xc34]
14066432c   mov       dword ptr [rbx + 0xc2c], ecx
140664332   mov       dword ptr [rbx + 0xc38], eax
140664338   cmp       eax, 2
14066433b   jne       0x1406644d4
140664341   call      0x140001cb0
140664346   mov       ecx, 0x54
14066434b   mov       edx, 4
140664350   call      0x140001c70
140664355   test      rax, rax
140664358   je        0x140664e84
14066435e   movss     xmm0, dword ptr [rbx + 0xa48]
140664366   movss     dword ptr [rax], xmm0
14066436a   mov       word ptr [rax + 4], 1
140664370   movsd     xmm0, qword ptr [rbx + 0xa4c]
140664378   movsd     qword ptr [rax + 8], xmm0
14066437d   mov       word ptr [rax + 0x10], 0x101
140664383   movsd     xmm0, qword ptr [rbx + 0xa54]
14066438b   movsd     qword ptr [rax + 0x14], xmm0
140664390   mov       word ptr [rax + 0x1c], 0x201
140664396   movsd     xmm0, qword ptr [rbx + 0xa5c]
14066439e   movsd     qword ptr [rax + 0x20], xmm0
1406643a3   mov       word ptr [rax + 0x28], 0x301
1406643a9   movsd     xmm0, qword ptr [rbx + 0xa64]
1406643b1   movsd     qword ptr [rax + 0x2c], xmm0
1406643b6   mov       word ptr [rax + 0x34], 0x401
1406643bc   movsd     xmm0, qword ptr [rbx + 0xa6c]
1406643c4   movsd     qword ptr [rax + 0x38], xmm0
1406643c9   mov       word ptr [rax + 0x40], 0x501
1406643cf   movss     xmm0, dword ptr [rbx + 0xa7c]
1406643d7   movsd     xmm1, qword ptr [rbx + 0xa74]
1406643df   movsd     qword ptr [rax + 0x44], xmm1
1406643e4   mov       word ptr [rax + 0x4c], 0x601
1406643ea   movss     dword ptr [rax + 0x50], xmm0
1406643ef   mov       qword ptr [rbx + 0xa80], 7
1406643fa   mov       qword ptr [rbx + 0xa88], rax
140664401   mov       qword ptr [rbx + 0xa90], 7
14066440c   lea       rcx, [rbp + 0x8b0]
140664413   mov       r8d, 7
140664419   mov       rdx, rax
14066441c   call      0x14059aba0
140664421   nop       
140664422   mov       r15, qword ptr [rbp + 0x5640]
140664429   lea       rax, [r15 + 0x930]
140664430   mov       rcx, qword ptr [rbp + 0x8c0]
140664437   mov       qword ptr [rbp + 0x5580], rcx
14066443e   movups    xmm0, xmmword ptr [rbp + 0x8b0]
140664445   movaps    xmmword ptr [rbp + 0x5570], xmm0
14066444c   mov       qword ptr [r15 + 0xc90], rcx
140664453   movaps    xmmword ptr [r15 + 0xc80], xmm0
14066445b   mov       qword ptr [r15 + 0xc98], rax
140664462   mov       qword ptr [r15 + 0xca0], 0x101
14066446d   mov       byte ptr [r15 + 0x4f48], 0
140664475   lea       rcx, [r15 + 0xc80]
14066447c   mov       qword ptr [rbp + 0x5638], rcx
140664483   mov       rdx, rsi
140664486   call      0x1405511a0
14066448b   nop       
14066448c   cmp       rax, 1
140664490   je        0x140664e0a
140664496   mov       rdi, rdx
140664499   mov       r15, qword ptr [rbp + 0x5640]
1406644a0   movzx     eax, byte ptr [r15 + 0x4f48]
1406644a8   cmp       eax, 3
1406644ab   je        0x1406644fa
1406644ad   test      eax, eax
1406644af   mov       rbx, qword ptr [rbp + 0x5638]
1406644b6   jne       0x14066451d
1406644b8   mov       rdx, qword ptr [rbx]
1406644bb   test      rdx, rdx
1406644be   je        0x14066451d
1406644c0   mov       rcx, qword ptr [r15 + 0xc88]
1406644c7   mov       r8d, 1
1406644cd   call      0x140001c80
1406644d2   jmp       0x14066451d
1406644d4   mov       qword ptr [rbx + 0xa80], 0
1406644df   mov       qword ptr [rbx + 0xa88], 4
1406644ea   mov       qword ptr [rbx + 0xa90], 0
1406644f5   jmp       0x140664637
1406644fa   lea       rcx, [r15 + 0xca8]
140664501   call      0x14055e480
140664506   nop       
140664507   mov       rbx, qword ptr [rbp + 0x5638]
14066450e   mov       r15, qword ptr [rbp + 0x5640]
140664515   mov       byte ptr [r15 + 0x4f49], 0
14066451d   test      rdi, rdi
140664520   jne       0x1406672ae
140664526   lea       r9, [rip + 0x63af43]
14066452d   lea       rcx, [rbp + 0x8b0]
140664534   xor       edx, edx
140664536   mov       r8d, 0x11e1a300
14066453c   call      0x1403e8320
140664541   nop       
140664542   movups    xmm0, xmmword ptr [rbp + 0x910]
140664549   movaps    xmmword ptr [rbp + 0x55d0], xmm0
140664550   movups    xmm1, xmmword ptr [rbp + 0x900]
140664557   movaps    xmmword ptr [rbp + 0x55c0], xmm1
14066455e   movups    xmm2, xmmword ptr [rbp + 0x8f0]
140664565   movaps    xmmword ptr [rbp + 0x55b0], xmm2
14066456c   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140664573   movups    xmm4, xmmword ptr [rbp + 0x8c0]
14066457a   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140664581   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140664588   movaps    xmmword ptr [rbp + 0x55a0], xmm6
14066458f   movaps    xmmword ptr [rbp + 0x5590], xmm5
140664596   movaps    xmmword ptr [rbp + 0x5580], xmm4
14066459d   movaps    xmmword ptr [rbp + 0x5570], xmm3
1406645a4   movaps    xmmword ptr [rbx + 0x60], xmm0
1406645a8   movaps    xmmword ptr [rbx + 0x50], xmm1
1406645ac   movaps    xmmword ptr [rbx + 0x40], xmm2
1406645b0   movaps    xmmword ptr [rbx + 0x30], xmm6
1406645b4   movaps    xmmword ptr [rbx + 0x20], xmm5
1406645b8   movaps    xmmword ptr [rbx + 0x10], xmm4
1406645bc   movaps    xmmword ptr [rbx], xmm3
1406645bf   mov       r15, qword ptr [rbp + 0x5640]
1406645c6   lea       rcx, [r15 + 0xc80]
1406645cd   mov       qword ptr [rbp + 0x5638], rcx
1406645d4   mov       rdx, rsi
1406645d7   call      0x1403e8710
1406645dc   nop       
1406645dd   test      al, al
1406645df   jne       0x140664df2
1406645e5   mov       rax, qword ptr [rbp + 0x5640]
1406645ec   lea       rcx, [rax + 0xc88]
1406645f3   cmp       byte ptr [rax + 0xc80], 0
1406645fa   je        0x14066460d
1406645fc   mov       rax, qword ptr [rcx]
1406645ff   lock dec  qword ptr [rax]
140664603   jne       0x14066461c
140664605   call      0x14019f710
14066460a   nop       
14066460b   jmp       0x14066461c
14066460d   mov       rax, qword ptr [rcx]
140664610   lock dec  qword ptr [rax]
140664614   jne       0x14066461c
140664616   call      0x14019f2e0
14066461b   nop       
14066461c   mov       rax, qword ptr [rbp + 0x5640]
140664623   lea       rcx, [rax + 0xc90]
14066462a   call      0x1400402a0
14066462f   nop       
140664630   mov       rbx, qword ptr [rbp + 0x5640]
140664637   movabs    rax, 0x3c00000000
140664641   mov       qword ptr [rbx + 0xc3c], rax
140664648   mov       byte ptr [rbx + 0xc44], 0
14066464f   xor       eax, eax
140664651   test      al, 1
140664653   jne       0x140666af4
140664659   jmp       0x14066685a
14066465e   call      0x1400073c0
140664663   nop       
140664664   mov       rdi, rax
140664667   cmp       byte ptr [rax + 0x10], 1
14066466b   jne       0x140664e22
140664671   mov       rax, qword ptr [rdi]
140664674   mov       rdx, qword ptr [rdi + 8]
140664678   lea       rcx, [rax + 1]
14066467c   mov       qword ptr [rdi], rcx
14066467f   mov       qword ptr [rbp + 0x53a0], 0
14066468a   mov       qword ptr [rbp + 0x53a8], 8
140664695   mov       qword ptr [rbp + 0x53b0], 0
1406646a0   movups    xmm6, xmmword ptr [rip + 0x63be49]
1406646a7   movups    xmmword ptr [rbp + 0x53b8], xmm6
1406646ae   movups    xmm7, xmmword ptr [rip + 0x63be4b]
1406646b5   movups    xmmword ptr [rbp + 0x53c8], xmm7
1406646bc   mov       qword ptr [rbp + 0x53d8], rax
1406646c3   mov       qword ptr [rbp + 0x53e0], rdx
1406646ca   call      0x140001cb0
1406646cf   mov       ecx, 0x11
1406646d4   mov       edx, 1
1406646d9   call      0x140001c70
1406646de   test      rax, rax
1406646e1   je        0x140664e99
1406646e7   movups    xmm0, xmmword ptr [rip + 0x630e32]
1406646ee   movups    xmmword ptr [rax], xmm0
1406646f1   mov       byte ptr [rax + 0x10], 0x72
1406646f5   mov       qword ptr [rbp + 0x55f0], 0x11
140664700   mov       qword ptr [rbp + 0x55f8], rax
140664707   mov       qword ptr [rbp + 0x5600], 0x11
140664712   mov       byte ptr [rbp + 0x54eb], 1
140664719   lea       rdx, [rip + 0x630e11]
140664720   lea       rcx, [rbp + 0x5570]
140664727   mov       r8d, 0x37
14066472d   call      0x140338960
140664732   nop       
140664733   mov       byte ptr [rbp + 0x54eb], 0
14066473a   lea       rcx, [rbp + 0x8b0]
140664741   lea       rdx, [rbp + 0x53a0]
140664748   lea       r8, [rbp + 0x55f0]
14066474f   lea       r9, [rbp + 0x5570]
140664756   call      0x140219c60
14066475b   nop       
14066475c   mov       rax, qword ptr [rbp + 0x8f8]
140664763   mov       qword ptr [rbp + 0x5560], rax
14066476a   movups    xmm0, xmmword ptr [rbp + 0x8b8]
140664771   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140664778   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066477f   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140664786   movaps    xmmword ptr [rbp + 0x5550], xmm3
14066478d   movaps    xmmword ptr [rbp + 0x5540], xmm2
140664794   movaps    xmmword ptr [rbp + 0x5530], xmm1
14066479b   movaps    xmmword ptr [rbp + 0x5520], xmm0
1406647a2   cmp       qword ptr [rbp + 0x5520], -1
1406647aa   je        0x1406647b9
1406647ac   lea       rcx, [rbp + 0x5520]
1406647b3   call      0x14057e710
1406647b8   nop       
1406647b9   call      0x140001cb0
1406647be   mov       ecx, 0xb
1406647c3   mov       edx, 1
1406647c8   call      0x140001c70
1406647cd   test      rax, rax
1406647d0   je        0x140664eae
1406647d6   movabs    rcx, 0x546567617373656d
1406647e0   mov       qword ptr [rax], rcx
1406647e3   mov       dword ptr [rax + 7], 0x65707954
1406647ea   mov       qword ptr [rbp + 0x55f0], 0xb
1406647f5   mov       qword ptr [rbp + 0x55f8], rax
1406647fc   mov       qword ptr [rbp + 0x5600], 0xb
140664807   mov       byte ptr [rbp + 0x54ea], 1
14066480e   lea       rdx, [rip + 0x630d5e]
140664815   lea       rcx, [rbp + 0x5570]
14066481c   mov       r8d, 7
140664822   call      0x140338960
140664827   nop       
140664828   mov       byte ptr [rbp + 0x54ea], 0
14066482f   lea       rcx, [rbp + 0x8b0]
140664836   lea       rdx, [rbp + 0x53a0]
14066483d   lea       r8, [rbp + 0x55f0]
140664844   lea       r9, [rbp + 0x5570]
14066484b   call      0x140219c60
140664850   nop       
140664851   mov       rax, qword ptr [rbp + 0x8f8]
140664858   mov       qword ptr [rbp + 0x5560], rax
14066485f   movups    xmm0, xmmword ptr [rbp + 0x8b8]
140664866   movups    xmm1, xmmword ptr [rbp + 0x8c8]
14066486d   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140664874   movups    xmm3, xmmword ptr [rbp + 0x8e8]
14066487b   movaps    xmmword ptr [rbp + 0x5550], xmm3
140664882   movaps    xmmword ptr [rbp + 0x5540], xmm2
140664889   movaps    xmmword ptr [rbp + 0x5530], xmm1
140664890   movaps    xmmword ptr [rbp + 0x5520], xmm0
140664897   cmp       qword ptr [rbp + 0x5520], -1
14066489f   je        0x1406648ae
1406648a1   lea       rcx, [rbp + 0x5520]
1406648a8   call      0x14057e710
1406648ad   nop       
1406648ae   call      0x140001cb0
1406648b3   mov       ecx, 7
1406648b8   mov       edx, 1
1406648bd   call      0x140001c70
1406648c2   test      rax, rax
1406648c5   je        0x140664ec3
1406648cb   mov       dword ptr [rax + 3], 0x64616f6c
1406648d2   mov       dword ptr [rax], 0x6c796170
1406648d8   mov       qword ptr [rbp + 0x5110], 7
1406648e3   mov       qword ptr [rbp + 0x5118], rax
1406648ea   mov       qword ptr [rbp + 0x5120], 7
1406648f5   mov       byte ptr [rbp + 0x551e], 1
1406648fc   call      0x1400073c0
140664901   nop       
140664902   cmp       byte ptr [rax + 0x10], 1
140664906   jne       0x140664e38
14066490c   mov       rcx, qword ptr [rax]
14066490f   mov       rdx, qword ptr [rax + 8]
140664913   lea       r8, [rcx + 1]
140664917   mov       qword ptr [rax], r8
14066491a   mov       qword ptr [rbp + 0x53f0], 0
140664925   mov       qword ptr [rbp + 0x53f8], 8
140664930   mov       qword ptr [rbp + 0x5400], 0
14066493b   movups    xmmword ptr [rbp + 0x5408], xmm6
140664942   movups    xmmword ptr [rbp + 0x5418], xmm7
140664949   mov       qword ptr [rbp + 0x5428], rcx
140664950   mov       qword ptr [rbp + 0x5430], rdx
140664957   call      0x140001cb0
14066495c   mov       ecx, 0xd
140664961   mov       edx, 1
140664966   call      0x140001c70
14066496b   test      rax, rax
14066496e   je        0x140664ed8
140664974   movabs    rcx, 0x6563697672655365
14066497e   mov       qword ptr [rax + 5], rcx
140664982   movabs    rcx, 0x655365766f6d6572
14066498c   mov       qword ptr [rax], rcx
14066498f   mov       qword ptr [rbp + 0x5038], 0xd
14066499a   mov       qword ptr [rbp + 0x5040], rax
1406649a1   mov       qword ptr [rbp + 0x5048], 0xd
1406649ac   mov       byte ptr [rbp + 0x551f], 1
1406649b3   call      0x1400073c0
1406649b8   nop       
1406649b9   cmp       byte ptr [rax + 0x10], 1
1406649bd   jne       0x140664e5e
1406649c3   mov       rcx, qword ptr [rax]
1406649c6   mov       rdx, qword ptr [rax + 8]
1406649ca   mov       rdi, qword ptr [rbp + 0x5640]
1406649d1   lea       r8, [rcx + 1]
1406649d5   mov       qword ptr [rax], r8
1406649d8   mov       qword ptr [rbp + 0x55f0], 0
1406649e3   mov       qword ptr [rbp + 0x55f8], 8
1406649ee   mov       qword ptr [rbp + 0x5600], 0
1406649f9   movups    xmmword ptr [rbp + 0x5608], xmm6
140664a00   movups    xmmword ptr [rbp + 0x5618], xmm7
140664a07   mov       qword ptr [rbp + 0x5628], rcx
140664a0e   mov       qword ptr [rbp + 0x5630], rdx
140664a15   call      0x140001cb0
140664a1a   mov       ecx, 2
140664a1f   mov       edx, 1
140664a24   call      0x140001c70
140664a29   test      rax, rax
140664a2c   je        0x140664eed
140664a32   mov       word ptr [rax], 0x305f
140664a37   mov       qword ptr [rbp + 0x4fc0], 2
140664a42   mov       qword ptr [rbp + 0x4fc8], rax
140664a49   mov       qword ptr [rbp + 0x4fd0], 2
140664a54   mov       rax, qword ptr [rdi + 0xa38]
140664a5b   mov       qword ptr [rbp + 0x5578], rax
140664a62   movabs    rax, 0x8000000000000006
140664a6c   mov       qword ptr [rbp + 0x5570], rax
140664a73   lea       rcx, [rbp + 0x8b0]
140664a7a   lea       rdx, [rbp + 0x55f0]
140664a81   lea       r8, [rbp + 0x4fc0]
140664a88   lea       r9, [rbp + 0x5570]
140664a8f   call      0x140219c60
140664a94   nop       
140664a95   mov       rax, qword ptr [rbp + 0x8f8]
140664a9c   mov       qword ptr [rbp + 0x5560], rax
140664aa3   movups    xmm0, xmmword ptr [rbp + 0x8b8]
140664aaa   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140664ab1   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140664ab8   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140664abf   movaps    xmmword ptr [rbp + 0x5550], xmm3
140664ac6   movaps    xmmword ptr [rbp + 0x5540], xmm2
140664acd   movaps    xmmword ptr [rbp + 0x5530], xmm1
140664ad4   movaps    xmmword ptr [rbp + 0x5520], xmm0
140664adb   cmp       qword ptr [rbp + 0x5520], -1
140664ae3   je        0x140664af2
140664ae5   lea       rcx, [rbp + 0x5520]
140664aec   call      0x14057e710
140664af1   nop       
140664af2   movups    xmm0, xmmword ptr [rbp + 0x55f0]
140664af9   movups    xmm1, xmmword ptr [rbp + 0x5600]
140664b00   movups    xmm2, xmmword ptr [rbp + 0x5610]
140664b07   movups    xmm3, xmmword ptr [rbp + 0x5620]
140664b0e   movaps    xmmword ptr [rbp + 0x5490], xmm0
140664b15   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140664b1c   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140664b23   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140664b2a   mov       rax, qword ptr [rbp + 0x5630]
140664b31   mov       qword ptr [rbp + 0x54d0], rax
140664b38   mov       byte ptr [rbp + 0x551f], 0
140664b3f   lea       rcx, [rbp + 0x8b0]
140664b46   lea       rdx, [rbp + 0x53f0]
140664b4d   lea       r8, [rbp + 0x5038]
140664b54   lea       r9, [rbp + 0x5490]
140664b5b   call      0x140219c60
140664b60   nop       
140664b61   mov       rax, qword ptr [rbp + 0x8f8]
140664b68   mov       qword ptr [rbp + 0x5480], rax
140664b6f   movups    xmm0, xmmword ptr [rbp + 0x8b8]
140664b76   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140664b7d   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140664b84   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140664b8b   movaps    xmmword ptr [rbp + 0x5470], xmm3
140664b92   movaps    xmmword ptr [rbp + 0x5460], xmm2
140664b99   movaps    xmmword ptr [rbp + 0x5450], xmm1
140664ba0   movaps    xmmword ptr [rbp + 0x5440], xmm0
140664ba7   cmp       qword ptr [rbp + 0x5440], -1
140664baf   je        0x140664bbe
140664bb1   lea       rcx, [rbp + 0x5440]
140664bb8   call      0x14057e710
140664bbd   nop       
140664bbe   movups    xmm0, xmmword ptr [rbp + 0x53f0]
140664bc5   movups    xmm1, xmmword ptr [rbp + 0x5400]
140664bcc   movups    xmm2, xmmword ptr [rbp + 0x5410]
140664bd3   movups    xmm3, xmmword ptr [rbp + 0x5420]
140664bda   movaps    xmmword ptr [rbp + 0x52f0], xmm0
140664be1   movaps    xmmword ptr [rbp + 0x5300], xmm1
140664be8   movaps    xmmword ptr [rbp + 0x5310], xmm2
140664bef   movaps    xmmword ptr [rbp + 0x5320], xmm3
140664bf6   mov       rax, qword ptr [rbp + 0x5430]
140664bfd   mov       qword ptr [rbp + 0x5330], rax
140664c04   mov       byte ptr [rbp + 0x551e], 0
140664c0b   lea       rcx, [rbp + 0x8b0]
140664c12   lea       rdx, [rbp + 0x53a0]
140664c19   lea       r8, [rbp + 0x5110]
140664c20   lea       r9, [rbp + 0x52f0]
140664c27   call      0x140219c60
140664c2c   nop       
140664c2d   mov       rax, qword ptr [rbp + 0x8f8]
140664c34   mov       qword ptr [rbp + 0x55b0], rax
140664c3b   movups    xmm0, xmmword ptr [rbp + 0x8b8]
140664c42   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140664c49   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140664c50   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140664c57   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140664c5e   movaps    xmmword ptr [rbp + 0x5590], xmm2
140664c65   movaps    xmmword ptr [rbp + 0x5580], xmm1
140664c6c   movaps    xmmword ptr [rbp + 0x5570], xmm0
140664c73   cmp       qword ptr [rbp + 0x5570], -1
140664c7b   je        0x140664c8a
140664c7d   lea       rcx, [rbp + 0x5570]
140664c84   call      0x14057e710
140664c89   nop       
140664c8a   mov       rax, qword ptr [rbp + 0x53e0]
140664c91   mov       qword ptr [rbp + 0x8f0], rax
140664c98   movups    xmm0, xmmword ptr [rbp + 0x53a0]
140664c9f   movups    xmm1, xmmword ptr [rbp + 0x53b0]
140664ca6   movups    xmm2, xmmword ptr [rbp + 0x53c0]
140664cad   movups    xmm3, xmmword ptr [rbp + 0x53d0]
140664cb4   movaps    xmmword ptr [rbp + 0x8e0], xmm3
140664cbb   movaps    xmmword ptr [rbp + 0x8d0], xmm2
140664cc2   movaps    xmmword ptr [rbp + 0x8c0], xmm1
140664cc9   movaps    xmmword ptr [rbp + 0x8b0], xmm0
140664cd0   mov       r15, qword ptr [rbp + 0x5640]
140664cd7   lea       rcx, [r15 + 0x930]
140664cde   mov       qword ptr [r15 + 0xcc0], rax
140664ce5   movaps    xmmword ptr [r15 + 0xcb0], xmm3
140664ced   movaps    xmmword ptr [r15 + 0xca0], xmm2
140664cf5   movaps    xmmword ptr [r15 + 0xc90], xmm1
140664cfd   movaps    xmmword ptr [r15 + 0xc80], xmm0
140664d05   mov       qword ptr [r15 + 0xcc8], rcx
140664d0c   mov       word ptr [r15 + 0x4f18], 0
140664d16   lea       rdx, [r15 + 0xc80]
140664d1d   lea       rcx, [rbp + 0x5570]
140664d24   mov       qword ptr [rbp + 0x5638], rdx
140664d2b   mov       r8, rsi
140664d2e   call      0x140589dd0
140664d33   nop       
140664d34   cmp       byte ptr [rbp + 0x5570], 0xfe
140664d3b   jne       0x140664d55
140664d3d   mov       rax, qword ptr [rbp + 0x5640]
140664d44   mov       byte ptr [rax + 0xc74], 0x1e
140664d4b   mov       eax, 1
140664d50   jmp       0x140665018
140664d55   movups    xmm0, xmmword ptr [rbp + 0x5570]
140664d5c   movups    xmm1, xmmword ptr [rbp + 0x5580]
140664d63   movups    xmm2, xmmword ptr [rbp + 0x5590]
140664d6a   movups    xmm3, xmmword ptr [rbp + 0x55a0]
140664d71   movaps    xmmword ptr [rbp + 0x5550], xmm3
140664d78   movaps    xmmword ptr [rbp + 0x5540], xmm2
140664d7f   movaps    xmmword ptr [rbp + 0x5530], xmm1
140664d86   movaps    xmmword ptr [rbp + 0x5520], xmm0
140664d8d   mov       rcx, qword ptr [rbp + 0x5638]
140664d94   call      0x14055e480
140664d99   nop       
140664d9a   cmp       byte ptr [rbp + 0x5520], 0xff
140664da1   je        0x140664db0
140664da3   lea       rcx, [rbp + 0x5520]
140664daa   call      0x14057dc40
140664daf   nop       
140664db0   lea       rdx, [rip + 0x63a781]
140664db7   mov       r8d, 0x45
140664dbd   xor       ecx, ecx
140664dbf   call      0x1402faf20
140664dc4   nop       
140664dc5   mov       rax, qword ptr [rbp + 0x5640]
140664dcc   lea       rcx, [rax + 0xa0]
140664dd3   call      0x14057de50
140664dd8   nop       
140664dd9   mov       rax, qword ptr [rbp + 0x5640]
140664de0   lea       rcx, [rax + 0x930]
140664de7   call      0x1403ea530
140664dec   nop       
140664ded   jmp       0x14066652c
140664df2   mov       rax, qword ptr [rbp + 0x5640]
140664df9   mov       byte ptr [rax + 0xc74], 0x17
140664e00   mov       eax, 1
140664e05   jmp       0x140665018
140664e0a   mov       rax, qword ptr [rbp + 0x5640]
140664e11   mov       byte ptr [rax + 0xc74], 0x16
140664e18   mov       eax, 1
140664e1d   jmp       0x140665018
140664e22   call      0x14001ba50
140664e27   nop       
140664e28   mov       qword ptr [rdi], rax
140664e2b   mov       qword ptr [rdi + 8], rdx
140664e2f   mov       byte ptr [rdi + 0x10], 1
140664e33   jmp       0x140664678
140664e38   mov       byte ptr [rbp + 0x551e], 1
140664e3f   mov       rdi, rax
140664e42   call      0x14001ba50
140664e47   nop       
140664e48   mov       rcx, rax
140664e4b   mov       rax, rdi
140664e4e   mov       qword ptr [rdi], rcx
140664e51   mov       qword ptr [rdi + 8], rdx
140664e55   mov       byte ptr [rdi + 0x10], 1
140664e59   jmp       0x140664913
140664e5e   mov       byte ptr [rbp + 0x551f], 1
140664e65   mov       rdi, rax
140664e68   call      0x14001ba50
140664e6d   nop       
140664e6e   mov       rcx, rax
140664e71   mov       rax, rdi
140664e74   mov       qword ptr [rdi], rcx
140664e77   mov       qword ptr [rdi + 8], rdx
140664e7b   mov       byte ptr [rdi + 0x10], 1
140664e7f   jmp       0x1406649ca
140664e84   mov       ecx, 4
140664e89   mov       edx, 0x54
140664e8e   call      0x140b7026a
140664e93   nop       
140664e94   jmp       0x140666858
140664e99   mov       ecx, 1
140664e9e   mov       edx, 0x11
140664ea3   call      0x140b7026a
140664ea8   nop       
140664ea9   jmp       0x140666858
140664eae   mov       ecx, 1
140664eb3   mov       edx, 0xb
140664eb8   call      0x140b7026a
140664ebd   nop       
140664ebe   jmp       0x140666858
140664ec3   mov       ecx, 1
140664ec8   mov       edx, 7
140664ecd   call      0x140b7026a
140664ed2   nop       
140664ed3   jmp       0x140666858
140664ed8   mov       ecx, 1
140664edd   mov       edx, 0xd
140664ee2   call      0x140b7026a
140664ee7   nop       
140664ee8   jmp       0x140666858
140664eed   mov       ecx, 1
140664ef2   mov       edx, 2
140664ef7   call      0x140b7026a
140664efc   nop       
140664efd   jmp       0x140666858
140664f02   mov       rax, qword ptr [rbp + 0x5640]
140664f09   lea       rcx, [rax + 0x930]
140664f10   call      0x1403ead90
140664f15   nop       
140664f16   mov       rbx, qword ptr [rbp + 0x5640]
140664f1d   mov       rsi, qword ptr [rbx + 0xa00]
140664f24   test      rsi, rsi
140664f27   je        0x140664feb
140664f2d   mov       rbx, qword ptr [rbx + 0xa10]
140664f34   test      rbx, rbx
140664f37   je        0x140664fc4
140664f3d   mov       rax, qword ptr [rbp + 0x5640]
140664f44   mov       r14, qword ptr [rax + 0x9f8]
140664f4b   movdqa    xmm0, xmmword ptr [r14]
140664f50   lea       r15, [r14 + 0x10]
140664f54   pmovmskb  r12d, xmm0
140664f59   not       r12d
140664f5c   jmp       0x140664f73
140664f5e   nop       
140664f60   dec       rbx
140664f63   lea       eax, [r12 - 1]
140664f68   and       eax, r12d
140664f6b   mov       r12d, eax
140664f6e   test      rbx, rbx
140664f71   je        0x140664fc4
140664f73   test      r12w, r12w
140664f77   jne       0x140664f9c
140664f79   nop       dword ptr [rax]
140664f80   movdqa    xmm0, xmmword ptr [r15]
140664f85   add       r14, -0x200
140664f8c   add       r15, 0x10
140664f90   pmovmskb  r12d, xmm0
140664f95   xor       r12w, 0xffff
140664f9a   je        0x140664f80
140664f9c   tzcnt     ecx, r12d
140664fa1   shl       ecx, 5
140664fa4   mov       rax, r14
140664fa7   sub       rax, rcx
140664faa   mov       rdx, qword ptr [rax - 0x18]
140664fae   test      rdx, rdx
140664fb1   je        0x140664f60
140664fb3   mov       rcx, qword ptr [rax - 0x10]
140664fb7   mov       r8d, 1
140664fbd   call      0x140001c80
140664fc2   jmp       0x140664f60
140664fc4   mov       rax, rsi
140664fc7   shl       rax, 5
140664fcb   add       rsi, rax
140664fce   add       rsi, 0x31
140664fd2   je        0x140664fe4
140664fd4   mov       rbx, qword ptr [rbp + 0x5640]
140664fdb   mov       rcx, qword ptr [rbx + 0x9f8]
140664fe2   jmp       0x14066503d
140664fe4   mov       rbx, qword ptr [rbp + 0x5640]
140664feb   cmp       byte ptr [rbx + 0xc6f], 0
140664ff2   je        0x140665001
140664ff4   lea       rcx, [rbx + 0x160]
140664ffb   call      0x1403fc6b0
140665000   nop       
140665001   mov       rax, qword ptr [rbp + 0x5640]
140665008   mov       byte ptr [rax + 0xc6f], 0
14066500f   mov       byte ptr [rax + 0xc74], 1
140665016   xor       eax, eax
140665018   mov       rdx, rdi
14066501b   movaps    xmm6, xmmword ptr [rbp + 0x5650]
140665022   movaps    xmm7, xmmword ptr [rbp + 0x5660]
140665029   add       rsp, 0x56f8
140665030   pop       rbx
140665031   pop       rdi
140665032   pop       rsi
140665033   pop       r12
140665035   pop       r13
140665037   pop       r14
140665039   pop       r15
14066503b   pop       rbp
14066503c   ret       
14066503d   sub       rcx, rax
140665040   add       rcx, -0x20
140665044   mov       r8d, 0x10
14066504a   mov       rdx, rsi
14066504d   call      0x140001c80
140665052   jmp       0x140664feb
140665054   test      al, 1
140665056   jne       0x1406653ef
14066505c   mov       r13d, dword ptr [r15 + 0xc18]
140665063   cmp       r13d, dword ptr [r15 + 0xc1c]
14066506a   jg        0x1406653ef
140665070   mov       eax, r13d
140665073   inc       eax
140665075   seto      byte ptr [r15 + 0xc20]
14066507d   mov       dword ptr [r15 + 0xc18], eax
140665084   mov       rdi, qword ptr [r15 + 0x910]
14066508b   lea       rax, [rdi*4]
140665093   lea       r14, [rax + rax*2]
140665097   movabs    rax, 0xaaaaaaaaaaaaaaa
1406650a1   cmp       rdi, rax
1406650a4   jbe       0x1406650ba
1406650a6   xor       r12d, r12d
1406650a9   mov       rcx, r12
1406650ac   mov       rdx, r14
1406650af   call      0x140b7026a
1406650b4   nop       
1406650b5   jmp       0x140666858
1406650ba   lea       rbx, [r15 + 0x918]
1406650c1   mov       r15, qword ptr [r15 + 0x908]
1406650c8   mov       eax, 4
1406650cd   xor       ecx, ecx
1406650cf   test      r14, r14
1406650d2   je        0x1406650f4
1406650d4   call      0x140001cb0
1406650d9   mov       r12d, 4
1406650df   mov       edx, 4
1406650e4   mov       rcx, r14
1406650e7   call      0x140001c70
1406650ec   test      rax, rax
1406650ef   je        0x1406650a9
1406650f1   mov       rcx, rdi
1406650f4   mov       r12, qword ptr [rbp + 0x5640]
1406650fb   mov       qword ptr [r12 + 0x918], rcx
140665103   mov       qword ptr [r12 + 0x920], rax
14066510b   mov       qword ptr [r12 + 0x928], 0
140665117   test      rdi, rdi
14066511a   je        0x14066513a
14066511c   mov       rcx, rax
14066511f   mov       rdx, r15
140665122   mov       r8, r14
140665125   call      0x140b6cbe0
14066512a   mov       qword ptr [r12 + 0x928], rdi
140665132   mov       rcx, qword ptr [r12 + 0x918]
14066513a   xorps     xmm6, xmm6
14066513d   cvtsi2ss  xmm6, r13d
140665142   divss     xmm6, dword ptr [rip + 0x78b2fa]
14066514a   minss     xmm6, dword ptr [rip + 0x78b106]
140665152   mulss     xmm6, dword ptr [rip + 0x78af12]
14066515a   movzx     r14d, byte ptr [r12 + 0xc6c]
140665163   addss     xmm6, dword ptr [r12 + 0xc10]
14066516d   movss     xmm7, dword ptr [r12 + 0xc14]
140665177   cmp       rdi, rcx
14066517a   jne       0x140665185
14066517c   mov       rcx, rbx
14066517f   call      0x140b6fe50
140665184   nop       
140665185   mov       rdx, qword ptr [rbp + 0x5640]
14066518c   mov       rax, qword ptr [rdx + 0x920]
140665193   lea       rcx, [rdi + rdi*2]
140665197   movss     dword ptr [rax + rcx*4], xmm6
14066519c   mov       byte ptr [rax + rcx*4 + 4], 1
1406651a1   mov       byte ptr [rax + rcx*4 + 5], r14b
1406651a6   movss     dword ptr [rax + rcx*4 + 8], xmm7
1406651ac   inc       rdi
1406651af   mov       qword ptr [rdx + 0x928], rdi
1406651b6   mov       rdx, qword ptr [rdx + 0x920]
1406651bd   lea       rcx, [rbp + 0x8b0]
1406651c4   mov       r8, rdi
1406651c7   call      0x14059a990
1406651cc   nop       
1406651cd   mov       r15, qword ptr [rbp + 0x5640]
1406651d4   lea       rax, [r15 + 0x7f0]
1406651db   mov       rcx, qword ptr [rbp + 0x8c0]
1406651e2   mov       qword ptr [rbp + 0x5580], rcx
1406651e9   movdqu    xmm0, xmmword ptr [rbp + 0x8b0]
1406651f1   movdqa    xmmword ptr [rbp + 0x5570], xmm0
1406651f9   mov       qword ptr [r15 + 0xc90], rcx
140665200   movdqa    xmmword ptr [r15 + 0xc80], xmm0
140665209   mov       qword ptr [r15 + 0xc98], rax
140665210   mov       byte ptr [r15 + 0x4f40], 0
140665218   lea       rcx, [r15 + 0xc80]
14066521f   mov       qword ptr [rbp + 0x5638], rcx
140665226   mov       rdx, rsi
140665229   call      0x140550390
14066522e   nop       
14066522f   cmp       rax, 1
140665233   je        0x1406656c7
140665239   mov       rdi, rdx
14066523c   mov       rbx, qword ptr [rbp + 0x5640]
140665243   movzx     eax, byte ptr [rbx + 0x4f40]
14066524a   cmp       eax, 3
14066524d   je        0x140665276
14066524f   test      eax, eax
140665251   mov       r14, qword ptr [rbp + 0x5638]
140665258   jne       0x140665298
14066525a   mov       rdx, qword ptr [r14]
14066525d   test      rdx, rdx
140665260   je        0x140665298
140665262   mov       rcx, qword ptr [rbx + 0xc88]
140665269   mov       r8d, 1
14066526f   call      0x140001c80
140665274   jmp       0x140665298
140665276   lea       rcx, [rbx + 0xca0]
14066527d   call      0x14055e480
140665282   nop       
140665283   mov       r14, qword ptr [rbp + 0x5638]
14066528a   mov       rbx, qword ptr [rbp + 0x5640]
140665291   mov       byte ptr [rbx + 0x4f41], 0
140665298   test      rdi, rdi
14066529b   jne       0x1406656df
1406652a1   lea       r9, [rip + 0x63a008]
1406652a8   lea       rcx, [rbp + 0x8b0]
1406652af   xor       edx, edx
1406652b1   mov       r8d, 0x989680
1406652b7   call      0x1403e8320
1406652bc   nop       
1406652bd   movdqu    xmm0, xmmword ptr [rbp + 0x910]
1406652c5   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
1406652cd   movups    xmm1, xmmword ptr [rbp + 0x900]
1406652d4   movaps    xmmword ptr [rbp + 0x55c0], xmm1
1406652db   movups    xmm2, xmmword ptr [rbp + 0x8f0]
1406652e2   movaps    xmmword ptr [rbp + 0x55b0], xmm2
1406652e9   movups    xmm3, xmmword ptr [rbp + 0x8b0]
1406652f0   movups    xmm4, xmmword ptr [rbp + 0x8c0]
1406652f7   movups    xmm5, xmmword ptr [rbp + 0x8d0]
1406652fe   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140665305   movaps    xmmword ptr [rbp + 0x55a0], xmm6
14066530c   movaps    xmmword ptr [rbp + 0x5590], xmm5
140665313   movaps    xmmword ptr [rbp + 0x5580], xmm4
14066531a   movaps    xmmword ptr [rbp + 0x5570], xmm3
140665321   movdqa    xmmword ptr [r14 + 0x60], xmm0
140665327   movaps    xmmword ptr [r14 + 0x50], xmm1
14066532c   movaps    xmmword ptr [r14 + 0x40], xmm2
140665331   movaps    xmmword ptr [r14 + 0x30], xmm6
140665336   movaps    xmmword ptr [r14 + 0x20], xmm5
14066533b   movaps    xmmword ptr [r14 + 0x10], xmm4
140665340   movaps    xmmword ptr [r14], xmm3
140665344   mov       r15, qword ptr [rbp + 0x5640]
14066534b   lea       rcx, [r15 + 0xc80]
140665352   mov       qword ptr [rbp + 0x5638], rcx
140665359   mov       rdx, rsi
14066535c   call      0x1403e8710
140665361   nop       
140665362   test      al, al
140665364   jne       0x1406656af
14066536a   mov       rax, qword ptr [rbp + 0x5640]
140665371   lea       rcx, [rax + 0xc88]
140665378   cmp       byte ptr [rax + 0xc80], 0
14066537f   je        0x140665392
140665381   mov       rax, qword ptr [rcx]
140665384   lock dec  qword ptr [rax]
140665388   jne       0x1406653a1
14066538a   call      0x14019f710
14066538f   nop       
140665390   jmp       0x1406653a1
140665392   mov       rax, qword ptr [rcx]
140665395   lock dec  qword ptr [rax]
140665399   jne       0x1406653a1
14066539b   call      0x14019f2e0
1406653a0   nop       
1406653a1   mov       rax, qword ptr [rbp + 0x5640]
1406653a8   lea       rcx, [rax + 0xc90]
1406653af   call      0x1400402a0
1406653b4   nop       
1406653b5   mov       r15, qword ptr [rbp + 0x5640]
1406653bc   mov       rax, qword ptr [r15 + 0x918]
1406653c3   test      rax, rax
1406653c6   je        0x1406653e2
1406653c8   mov       rcx, qword ptr [r15 + 0x920]
1406653cf   shl       rax, 2
1406653d3   lea       rdx, [rax + rax*2]
1406653d7   mov       r8d, 4
1406653dd   call      0x140001c80
1406653e2   movzx     eax, byte ptr [r15 + 0xc20]
1406653ea   jmp       0x140665054
1406653ef   lea       rcx, [r15 + 0x1070]
1406653f6   call      0x140019600
1406653fb   nop       
1406653fc   mov       rax, qword ptr [rbp + 0x5640]
140665403   mov       rdi, qword ptr [rax + 0x1078]
14066540a   mov       rbx, qword ptr [rax + 0x1080]
140665411   mov       rax, qword ptr [rax + 0x7e8]
140665418   inc       rax
14066541b   mov       qword ptr [rbp + 0x5520], rax
140665422   lea       rax, [rbp + 0x5520]
140665429   mov       qword ptr [rbp + 0x5570], rax
140665430   lea       rax, [rip - 0x62b657]
140665437   mov       qword ptr [rbp + 0x5578], rax
14066543e   lea       rdx, [rip + 0x639e53]
140665445   lea       rcx, [rbp + 0x8b0]
14066544c   lea       r8, [rbp + 0x5570]
140665453   call      0x1400804a0
140665458   nop       
140665459   mov       rax, qword ptr [rbp + 0x8b0]
140665460   mov       qword ptr [rbp + 0x5638], rax
140665467   mov       r9, qword ptr [rbp + 0x8b8]
14066546e   mov       rax, qword ptr [rbp + 0x8c0]
140665475   mov       rcx, qword ptr [rbp + 0x5640]
14066547c   add       rcx, 0x1050
140665483   mov       qword ptr [rsp + 0x20], rax
140665488   mov       rdx, rdi
14066548b   mov       r8, rbx
14066548e   mov       qword ptr [rbp + 0x55e8], r9
140665495   call      0x14000a4c0
14066549a   nop       
14066549b   mov       rdx, qword ptr [rbp + 0x5638]
1406654a2   test      rdx, rdx
1406654a5   je        0x1406654b9
1406654a7   mov       r8d, 1
1406654ad   mov       rcx, qword ptr [rbp + 0x55e8]
1406654b4   call      0x140001c80
1406654b9   mov       r15, qword ptr [rbp + 0x5640]
1406654c0   mov       byte ptr [r15 + 0xc72], 1
1406654c8   lea       rax, [r15 + 0x160]
1406654cf   mov       qword ptr [r15 + 0xc80], rax
1406654d6   mov       byte ptr [r15 + 0xca8], 0
1406654de   lea       rdx, [r15 + 0xc80]
1406654e5   lea       rcx, [rbp + 0x8b0]
1406654ec   mov       qword ptr [rbp + 0x5638], rdx
1406654f3   mov       r8, rsi
1406654f6   call      0x140609540
1406654fb   nop       
1406654fc   mov       rbx, qword ptr [rbp + 0x8b0]
140665503   cmp       rbx, -2
140665507   jne       0x140665521
140665509   mov       rax, qword ptr [rbp + 0x5640]
140665510   mov       byte ptr [rax + 0xc74], 0xe
140665517   mov       eax, 1
14066551c   jmp       0x140665018
140665521   mov       rdi, qword ptr [rbp + 0x8b8]
140665528   mov       r14, qword ptr [rbp + 0x8c0]
14066552f   mov       r15, qword ptr [rbp + 0x5638]
140665536   mov       rcx, r15
140665539   call      0x14056b1e0
14066553e   nop       
14066553f   cmp       rbx, -1
140665543   je        0x1406655ab
140665545   mov       qword ptr [rbp + 0x4c78], rbx
14066554c   mov       qword ptr [rbp + 0x4c80], rdi
140665553   mov       qword ptr [rbp + 0x4c88], r14
14066555a   mov       rax, qword ptr [rbp + 0x5640]
140665561   mov       byte ptr [rax + 0xc72], 0
140665568   lea       rcx, [rax + 0x1050]
14066556f   lea       rdx, [rbp + 0x4c78]
140665576   mov       qword ptr [rbp + 0x55e8], rcx
14066557d   call      0x1402129f0
140665582   nop       
140665583   mov       rdi, qword ptr [rbp + 0x5640]
14066558a   mov       byte ptr [rdi + 0xc72], 0
140665591   test      rax, rax
140665594   je        0x1406655fe
140665596   mov       rcx, rax
140665599   call      0x140b74c30
14066559e   nop       
14066559f   mov       rdi, rax
1406655a2   mov       rbx, qword ptr [rbp + 0x5640]
1406655a9   jmp       0x1406655d7
1406655ab   mov       rbx, qword ptr [rbp + 0x5640]
1406655b2   mov       rdx, qword ptr [rbx + 0x1050]
1406655b9   test      rdx, rdx
1406655bc   je        0x1406655d0
1406655be   mov       rcx, qword ptr [rbx + 0x1058]
1406655c5   mov       r8d, 1
1406655cb   call      0x140001c80
1406655d0   mov       byte ptr [rbx + 0xc72], 0
1406655d7   mov       rdx, qword ptr [rbx + 0x1070]
1406655de   test      rdx, rdx
1406655e1   je        0x14066584b
1406655e7   mov       rcx, qword ptr [rbx + 0x1078]
1406655ee   mov       r8d, 1
1406655f4   call      0x140001c80
1406655f9   jmp       0x14066584b
1406655fe   mov       rdx, qword ptr [rdi + 0x1070]
140665605   test      rdx, rdx
140665608   je        0x14066561c
14066560a   mov       rcx, qword ptr [rdi + 0x1078]
140665611   mov       r8d, 1
140665617   call      0x140001c80
14066561c   lea       rdx, [rdi + 0x900]
140665623   mov       rcx, r15
140665626   call      0x14019a6f0
14066562b   nop       
14066562c   mov       rax, qword ptr [rbp + 0x5640]
140665633   movzx     ebx, byte ptr [rax + 0xc6c]
14066563a   movss     xmm7, dword ptr [rax + 0xc10]
140665642   movss     xmm6, dword ptr [rax + 0xc14]
14066564a   mov       rdi, qword ptr [rax + 0xc90]
140665651   cmp       rdi, qword ptr [rax + 0xc80]
140665658   jne       0x140665663
14066565a   mov       rcx, r15
14066565d   call      0x140b6fe50
140665662   nop       
140665663   addss     xmm7, dword ptr [rip + 0x78aa01]
14066566b   mov       r10, qword ptr [rbp + 0x5640]
140665672   mov       rax, qword ptr [r10 + 0xc88]
140665679   lea       rcx, [rdi + rdi*2]
14066567d   movss     dword ptr [rax + rcx*4], xmm7
140665682   mov       byte ptr [rax + rcx*4 + 4], 1
140665687   mov       byte ptr [rax + rcx*4 + 5], bl
14066568b   movss     dword ptr [rax + rcx*4 + 8], xmm6
140665691   mov       r8, rdi
140665694   inc       r8
140665697   mov       qword ptr [r10 + 0xc90], r8
14066569e   mov       r9, qword ptr [r10 + 0xc88]
1406656a5   jne       0x1406656fb
1406656a7   xor       r8d, r8d
1406656aa   jmp       0x140665775
1406656af   mov       rax, qword ptr [rbp + 0x5640]
1406656b6   mov       byte ptr [rax + 0xc74], 0xd
1406656bd   mov       eax, 1
1406656c2   jmp       0x140665018
1406656c7   mov       rax, qword ptr [rbp + 0x5640]
1406656ce   mov       byte ptr [rax + 0xc74], 0xc
1406656d5   mov       eax, 1
1406656da   jmp       0x140665018
1406656df   mov       rax, qword ptr [rbx + 0x918]
1406656e6   test      rax, rax
1406656e9   je        0x14066584b
1406656ef   mov       rcx, qword ptr [rbx + 0x920]
1406656f6   jmp       0x140665838
1406656fb   shl       rdi, 2
1406656ff   lea       rcx, [rdi + rdi*2]
140665703   movabs    rdx, 0xaaaaaaaaaaaaaaab
14066570d   mov       rax, rcx
140665710   mul       rdx
140665713   shr       edx, 3
140665716   inc       edx
140665718   mov       rax, r9
14066571b   and       edx, 7
14066571e   je        0x140665730
140665720   mov       rax, r9
140665723   mov       byte ptr [rax + 4], 0
140665727   add       rax, 0xc
14066572b   dec       rdx
14066572e   jne       0x140665723
140665730   cmp       rcx, 0x54
140665734   jb        0x140665767
140665736   lea       rcx, [r8 + r8*2]
14066573a   lea       rcx, [r9 + rcx*4]
14066573e   mov       byte ptr [rax + 4], 0
140665742   mov       byte ptr [rax + 0x10], 0
140665746   mov       byte ptr [rax + 0x1c], 0
14066574a   mov       byte ptr [rax + 0x28], 0
14066574e   mov       byte ptr [rax + 0x34], 0
140665752   mov       byte ptr [rax + 0x40], 0
140665756   mov       byte ptr [rax + 0x4c], 0
14066575a   mov       byte ptr [rax + 0x58], 0
14066575e   add       rax, 0x60
140665762   cmp       rax, rcx
140665765   jne       0x14066573e
140665767   mov       r9, qword ptr [r10 + 0xc88]
14066576e   mov       r8, qword ptr [r10 + 0xc90]
140665775   lea       rcx, [rbp + 0x8b0]
14066577c   mov       rdx, r9
14066577f   call      0x14059a990
140665784   nop       
140665785   mov       r15, qword ptr [rbp + 0x5640]
14066578c   lea       rax, [r15 + 0x7f0]
140665793   mov       rcx, qword ptr [rbp + 0x8c0]
14066579a   mov       qword ptr [rbp + 0x5580], rcx
1406657a1   movdqu    xmm0, xmmword ptr [rbp + 0x8b0]
1406657a9   movdqa    xmmword ptr [rbp + 0x5570], xmm0
1406657b1   mov       qword ptr [r15 + 0xca8], rcx
1406657b8   movdqu    xmmword ptr [r15 + 0xc98], xmm0
1406657c1   mov       qword ptr [r15 + 0xcb0], rax
1406657c8   mov       byte ptr [r15 + 0x4f58], 0
1406657d0   lea       rcx, [r15 + 0xc98]
1406657d7   mov       qword ptr [rbp + 0x5638], rcx
1406657de   mov       rdx, rsi
1406657e1   call      0x140550390
1406657e6   nop       
1406657e7   cmp       rax, 1
1406657eb   jne       0x140665805
1406657ed   mov       rax, qword ptr [rbp + 0x5640]
1406657f4   mov       byte ptr [rax + 0xc74], 0xf
1406657fb   mov       eax, 1
140665800   jmp       0x140665018
140665805   mov       rdi, rdx
140665808   mov       rcx, qword ptr [rbp + 0x5638]
14066580f   call      0x1405542c0
140665814   nop       
140665815   test      rdi, rdi
140665818   je        0x14066595b
14066581e   mov       rbx, qword ptr [rbp + 0x5640]
140665825   mov       rax, qword ptr [rbx + 0xc80]
14066582c   test      rax, rax
14066582f   je        0x14066584b
140665831   mov       rcx, qword ptr [rbx + 0xc88]
140665838   shl       rax, 2
14066583c   lea       rdx, [rax + rax*2]
140665840   mov       r8d, 4
140665846   call      0x140001c80
14066584b   mov       rax, qword ptr [rbx + 0x900]
140665852   test      rax, rax
140665855   je        0x140665871
140665857   mov       rcx, qword ptr [rbx + 0x908]
14066585e   shl       rax, 2
140665862   lea       rdx, [rax + rax*2]
140665866   mov       r8d, 4
14066586c   call      0x140001c80
140665871   lea       rcx, [rbx + 0x7f0]
140665878   call      0x1403ead90
14066587d   nop       
14066587e   mov       rbx, qword ptr [rbp + 0x5640]
140665885   mov       rsi, qword ptr [rbx + 0x8c0]
14066588c   test      rsi, rsi
14066588f   je        0x140664feb
140665895   mov       rbx, qword ptr [rbx + 0x8d0]
14066589c   test      rbx, rbx
14066589f   je        0x140665934
1406658a5   mov       rax, qword ptr [rbp + 0x5640]
1406658ac   mov       r14, qword ptr [rax + 0x8b8]
1406658b3   movdqa    xmm0, xmmword ptr [r14]
1406658b8   lea       r15, [r14 + 0x10]
1406658bc   pmovmskb  r12d, xmm0
1406658c1   not       r12d
1406658c4   jmp       0x1406658e3
1406658c6   nop       word ptr cs:[rax + rax]
1406658d0   dec       rbx
1406658d3   lea       eax, [r12 - 1]
1406658d8   and       eax, r12d
1406658db   mov       r12d, eax
1406658de   test      rbx, rbx
1406658e1   je        0x140665934
1406658e3   test      r12w, r12w
1406658e7   jne       0x14066590c
1406658e9   nop       dword ptr [rax]
1406658f0   movdqa    xmm0, xmmword ptr [r15]
1406658f5   add       r14, -0x200
1406658fc   add       r15, 0x10
140665900   pmovmskb  r12d, xmm0
140665905   xor       r12w, 0xffff
14066590a   je        0x1406658f0
14066590c   tzcnt     ecx, r12d
140665911   shl       ecx, 5
140665914   mov       rax, r14
140665917   sub       rax, rcx
14066591a   mov       rdx, qword ptr [rax - 0x18]
14066591e   test      rdx, rdx
140665921   je        0x1406658d0
140665923   mov       rcx, qword ptr [rax - 0x10]
140665927   mov       r8d, 1
14066592d   call      0x140001c80
140665932   jmp       0x1406658d0
140665934   mov       rax, rsi
140665937   shl       rax, 5
14066593b   add       rsi, rax
14066593e   add       rsi, 0x31
140665942   je        0x140664fe4
140665948   mov       rbx, qword ptr [rbp + 0x5640]
14066594f   mov       rcx, qword ptr [rbx + 0x8b8]
140665956   jmp       0x14066503d
14066595b   mov       rcx, qword ptr [rbp + 0x5640]
140665962   mov       qword ptr [rcx + 0x910], 0
14066596d   mov       rax, qword ptr [rcx + 0x7e8]
140665974   inc       rax
140665977   mov       qword ptr [rbp + 0x55f0], rax
14066597e   mov       qword ptr [rbp + 0x5520], rax
140665985   add       rcx, 0x670
14066598c   mov       qword ptr [rbp + 0x5570], rax
140665993   lea       rax, [rbp + 0x55f0]
14066599a   mov       qword ptr [rbp + 0x8b0], rax
1406659a1   lea       rax, [rip - 0x62bbc8]
1406659a8   mov       qword ptr [rbp + 0x8b8], rax
1406659af   lea       rdx, [rbp + 0x5520]
1406659b6   mov       qword ptr [rbp + 0x8c0], rdx
1406659bd   mov       qword ptr [rbp + 0x8c8], rax
1406659c4   mov       qword ptr [rbp + 0x8d0], rcx
1406659cb   lea       rcx, [rip - 0x628062]
1406659d2   mov       qword ptr [rbp + 0x8d8], rcx
1406659d9   lea       rcx, [rbp + 0x5570]
1406659e0   mov       qword ptr [rbp + 0x8e0], rcx
1406659e7   mov       qword ptr [rbp + 0x8e8], rax
1406659ee   lea       rdx, [rip + 0x6398d3]
1406659f5   lea       r8, [rbp + 0x8b0]
1406659fc   xor       ecx, ecx
1406659fe   call      0x1402faf20
140665a03   nop       
140665a04   mov       rdi, qword ptr [rbp + 0x5640]
140665a0b   mov       rax, qword ptr [rdi + 0xc80]
140665a12   test      rax, rax
140665a15   je        0x140665a31
140665a17   mov       rcx, qword ptr [rdi + 0xc88]
140665a1e   shl       rax, 2
140665a22   lea       rdx, [rax + rax*2]
140665a26   mov       r8d, 4
140665a2c   call      0x140001c80
140665a31   mov       rax, qword ptr [rdi + 0x900]
140665a38   test      rax, rax
140665a3b   je        0x140665a57
140665a3d   mov       rcx, qword ptr [rdi + 0x908]
140665a44   shl       rax, 2
140665a48   lea       rdx, [rax + rax*2]
140665a4c   mov       r8d, 4
140665a52   call      0x140001c80
140665a57   lea       rcx, [rdi + 0x7f0]
140665a5e   call      0x1403ea530
140665a63   nop       
140665a64   jmp       0x14066652c
140665a69   test      al, 1
140665a6b   jne       0x140665d7a
140665a71   mov       eax, dword ptr [r15 + 0xc50]
140665a78   cmp       eax, dword ptr [r15 + 0xc54]
140665a7f   jg        0x140665d7a
140665a85   mov       ecx, eax
140665a87   inc       ecx
140665a89   seto      byte ptr [r15 + 0xc58]
140665a91   mov       dword ptr [r15 + 0xc50], ecx
140665a98   mov       dword ptr [r15 + 0xc5c], eax
140665a9f   cmp       eax, 2
140665aa2   jne       0x140665bde
140665aa8   lea       rax, [r15 + 0x60]
140665aac   mov       rcx, qword ptr [r15 + 0xa98]
140665ab3   xor       edx, edx
140665ab5   sub       rcx, 1
140665ab9   cmovae    rdx, rcx
140665abd   lea       rcx, [r15 + 0xbc8]
140665ac4   mov       qword ptr [rbp + 0x8b0], r15
140665acb   mov       qword ptr [rbp + 0x8b8], rax
140665ad2   mov       qword ptr [rbp + 0x8c0], rdx
140665ad9   mov       qword ptr [rbp + 0x8c8], 0
140665ae4   lea       rdx, [rbp + 0x8b0]
140665aeb   call      0x140190310
140665af0   nop       
140665af1   mov       r15, qword ptr [rbp + 0x5640]
140665af8   mov       r9, qword ptr [r15 + 0xbd8]
140665aff   mov       byte ptr [r15 + 0xc6d], r9b
140665b06   test      r9, r9
140665b09   je        0x140665d52
140665b0f   mov       rdi, qword ptr [r15 + 0xbc0]
140665b16   mov       r8, qword ptr [r15 + 0xbd0]
140665b1d   mov       rdx, qword ptr [r15 + 0x140]
140665b24   lea       rcx, [rbp + 0x8b0]
140665b2b   call      0x14059adb0
140665b30   nop       
140665b31   mov       r15, qword ptr [rbp + 0x5640]
140665b38   lea       rax, [r15 + 0xab8]
140665b3f   mov       rcx, qword ptr [rbp + 0x8c0]
140665b46   mov       qword ptr [rbp + 0x5580], rcx
140665b4d   movups    xmm0, xmmword ptr [rbp + 0x8b0]
140665b54   movaps    xmmword ptr [rbp + 0x5570], xmm0
140665b5b   mov       qword ptr [r15 + 0xc90], rcx
140665b62   movaps    xmmword ptr [r15 + 0xc80], xmm0
140665b6a   mov       qword ptr [r15 + 0xc98], rax
140665b71   mov       qword ptr [r15 + 0xca0], rdi
140665b78   mov       byte ptr [r15 + 0x4f48], 0
140665b80   lea       rcx, [r15 + 0xc80]
140665b87   mov       qword ptr [rbp + 0x5638], rcx
140665b8e   mov       rdx, rsi
140665b91   call      0x140552010
140665b96   nop       
140665b97   cmp       rax, 1
140665b9b   je        0x1406665fe
140665ba1   mov       rdi, rdx
140665ba4   mov       rbx, qword ptr [rbp + 0x5640]
140665bab   movzx     eax, byte ptr [rbx + 0x4f48]
140665bb2   cmp       eax, 3
140665bb5   je        0x140665c0c
140665bb7   test      eax, eax
140665bb9   mov       r14, qword ptr [rbp + 0x5638]
140665bc0   jne       0x140665c2e
140665bc2   mov       rdx, qword ptr [r14]
140665bc5   test      rdx, rdx
140665bc8   je        0x140665c2e
140665bca   mov       rcx, qword ptr [rbx + 0xc88]
140665bd1   mov       r8d, 1
140665bd7   call      0x140001c80
140665bdc   jmp       0x140665c2e
140665bde   mov       qword ptr [r15 + 0xbc8], 0
140665be9   mov       qword ptr [r15 + 0xbd0], 4
140665bf4   mov       qword ptr [r15 + 0xbd8], 0
140665bff   mov       byte ptr [r15 + 0xc6d], 0
140665c07   jmp       0x140665d52
140665c0c   lea       rcx, [rbx + 0xca8]
140665c13   call      0x14055e480
140665c18   nop       
140665c19   mov       r14, qword ptr [rbp + 0x5638]
140665c20   mov       rbx, qword ptr [rbp + 0x5640]
140665c27   mov       byte ptr [rbx + 0x4f49], 0
140665c2e   test      rdi, rdi
140665c31   jne       0x140667daa
140665c37   lea       r9, [rip + 0x6399c2]
140665c3e   lea       rcx, [rbp + 0x8b0]
140665c45   xor       edx, edx
140665c47   mov       r8d, 0x11e1a300
140665c4d   call      0x1403e8320
140665c52   nop       
140665c53   movdqu    xmm0, xmmword ptr [rbp + 0x910]
140665c5b   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
140665c63   movups    xmm1, xmmword ptr [rbp + 0x900]
140665c6a   movaps    xmmword ptr [rbp + 0x55c0], xmm1
140665c71   movups    xmm2, xmmword ptr [rbp + 0x8f0]
140665c78   movaps    xmmword ptr [rbp + 0x55b0], xmm2
140665c7f   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140665c86   movups    xmm4, xmmword ptr [rbp + 0x8c0]
140665c8d   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140665c94   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140665c9b   movaps    xmmword ptr [rbp + 0x55a0], xmm6
140665ca2   movaps    xmmword ptr [rbp + 0x5590], xmm5
140665ca9   movaps    xmmword ptr [rbp + 0x5580], xmm4
140665cb0   movaps    xmmword ptr [rbp + 0x5570], xmm3
140665cb7   movdqa    xmmword ptr [r14 + 0x60], xmm0
140665cbd   movaps    xmmword ptr [r14 + 0x50], xmm1
140665cc2   movaps    xmmword ptr [r14 + 0x40], xmm2
140665cc7   movaps    xmmword ptr [r14 + 0x30], xmm6
140665ccc   movaps    xmmword ptr [r14 + 0x20], xmm5
140665cd1   movaps    xmmword ptr [r14 + 0x10], xmm4
140665cd6   movaps    xmmword ptr [r14], xmm3
140665cda   mov       r15, qword ptr [rbp + 0x5640]
140665ce1   lea       rcx, [r15 + 0xc80]
140665ce8   mov       qword ptr [rbp + 0x5638], rcx
140665cef   mov       rdx, rsi
140665cf2   call      0x1403e8710
140665cf7   nop       
140665cf8   test      al, al
140665cfa   jne       0x140666616
140665d00   mov       rax, qword ptr [rbp + 0x5640]
140665d07   lea       rcx, [rax + 0xc88]
140665d0e   cmp       byte ptr [rax + 0xc80], 0
140665d15   je        0x140665d28
140665d17   mov       rax, qword ptr [rcx]
140665d1a   lock dec  qword ptr [rax]
140665d1e   jne       0x140665d37
140665d20   call      0x14019f710
140665d25   nop       
140665d26   jmp       0x140665d37
140665d28   mov       rax, qword ptr [rcx]
140665d2b   lock dec  qword ptr [rax]
140665d2f   jne       0x140665d37
140665d31   call      0x14019f2e0
140665d36   nop       
140665d37   mov       rax, qword ptr [rbp + 0x5640]
140665d3e   lea       rcx, [rax + 0xc90]
140665d45   call      0x1400402a0
140665d4a   nop       
140665d4b   mov       r15, qword ptr [rbp + 0x5640]
140665d52   movabs    rax, 0x3c00000000
140665d5c   mov       qword ptr [r15 + 0xc60], rax
140665d63   mov       byte ptr [r15 + 0xc68], 0
140665d6b   xor       eax, eax
140665d6d   test      al, 1
140665d6f   jne       0x1406676a1
140665d75   jmp       0x1406672f9
140665d7a   call      0x1400073c0
140665d7f   nop       
140665d80   mov       rdi, rax
140665d83   cmp       byte ptr [rax + 0x10], 1
140665d87   jne       0x140666642
140665d8d   mov       rax, qword ptr [rdi]
140665d90   mov       rdx, qword ptr [rdi + 8]
140665d94   lea       rcx, [rax + 1]
140665d98   mov       qword ptr [rdi], rcx
140665d9b   mov       qword ptr [rbp + 0x53a0], 0
140665da6   mov       qword ptr [rbp + 0x53a8], 8
140665db1   mov       qword ptr [rbp + 0x53b0], 0
140665dbc   movups    xmm6, xmmword ptr [rip + 0x63a72d]
140665dc3   movups    xmmword ptr [rbp + 0x53b8], xmm6
140665dca   movups    xmm7, xmmword ptr [rip + 0x63a72f]
140665dd1   movups    xmmword ptr [rbp + 0x53c8], xmm7
140665dd8   mov       qword ptr [rbp + 0x53d8], rax
140665ddf   mov       qword ptr [rbp + 0x53e0], rdx
140665de6   call      0x140001cb0
140665deb   mov       ecx, 0x11
140665df0   mov       edx, 1
140665df5   call      0x140001c70
140665dfa   test      rax, rax
140665dfd   je        0x1406666a4
140665e03   movdqu    xmm0, xmmword ptr [rip + 0x62f715]
140665e0b   movdqu    xmmword ptr [rax], xmm0
140665e0f   mov       byte ptr [rax + 0x10], 0x72
140665e13   mov       qword ptr [rbp + 0x55f0], 0x11
140665e1e   mov       qword ptr [rbp + 0x55f8], rax
140665e25   mov       qword ptr [rbp + 0x5600], 0x11
140665e30   mov       byte ptr [rbp + 0x54e2], 1
140665e37   lea       rdx, [rip + 0x62f6f3]
140665e3e   lea       rcx, [rbp + 0x5570]
140665e45   mov       r8d, 0x37
140665e4b   call      0x140338960
140665e50   nop       
140665e51   mov       byte ptr [rbp + 0x54e2], 0
140665e58   lea       rcx, [rbp + 0x8b0]
140665e5f   lea       rdx, [rbp + 0x53a0]
140665e66   lea       r8, [rbp + 0x55f0]
140665e6d   lea       r9, [rbp + 0x5570]
140665e74   call      0x140219c60
140665e79   nop       
140665e7a   mov       rax, qword ptr [rbp + 0x8f8]
140665e81   mov       qword ptr [rbp + 0x5560], rax
140665e88   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140665e90   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140665e97   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140665e9e   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140665ea5   movaps    xmmword ptr [rbp + 0x5550], xmm3
140665eac   movaps    xmmword ptr [rbp + 0x5540], xmm2
140665eb3   movaps    xmmword ptr [rbp + 0x5530], xmm1
140665eba   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140665ec2   cmp       qword ptr [rbp + 0x5520], -1
140665eca   je        0x140665ed9
140665ecc   lea       rcx, [rbp + 0x5520]
140665ed3   call      0x14057e710
140665ed8   nop       
140665ed9   call      0x140001cb0
140665ede   mov       ecx, 0xb
140665ee3   mov       edx, 1
140665ee8   call      0x140001c70
140665eed   test      rax, rax
140665ef0   je        0x1406666b9
140665ef6   movabs    rcx, 0x546567617373656d
140665f00   mov       qword ptr [rax], rcx
140665f03   mov       dword ptr [rax + 7], 0x65707954
140665f0a   mov       qword ptr [rbp + 0x55f0], 0xb
140665f15   mov       qword ptr [rbp + 0x55f8], rax
140665f1c   mov       qword ptr [rbp + 0x5600], 0xb
140665f27   mov       byte ptr [rbp + 0x54e1], 1
140665f2e   lea       rdx, [rip + 0x62f63e]
140665f35   lea       rcx, [rbp + 0x5570]
140665f3c   mov       r8d, 7
140665f42   call      0x140338960
140665f47   nop       
140665f48   mov       byte ptr [rbp + 0x54e1], 0
140665f4f   lea       rcx, [rbp + 0x8b0]
140665f56   lea       rdx, [rbp + 0x53a0]
140665f5d   lea       r8, [rbp + 0x55f0]
140665f64   lea       r9, [rbp + 0x5570]
140665f6b   call      0x140219c60
140665f70   nop       
140665f71   mov       rax, qword ptr [rbp + 0x8f8]
140665f78   mov       qword ptr [rbp + 0x5560], rax
140665f7f   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
140665f87   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140665f8e   movups    xmm2, xmmword ptr [rbp + 0x8d8]
140665f95   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140665f9c   movaps    xmmword ptr [rbp + 0x5550], xmm3
140665fa3   movaps    xmmword ptr [rbp + 0x5540], xmm2
140665faa   movaps    xmmword ptr [rbp + 0x5530], xmm1
140665fb1   movdqa    xmmword ptr [rbp + 0x5520], xmm0
140665fb9   cmp       qword ptr [rbp + 0x5520], -1
140665fc1   je        0x140665fd0
140665fc3   lea       rcx, [rbp + 0x5520]
140665fca   call      0x14057e710
140665fcf   nop       
140665fd0   call      0x140001cb0
140665fd5   mov       ecx, 7
140665fda   mov       edx, 1
140665fdf   call      0x140001c70
140665fe4   test      rax, rax
140665fe7   je        0x1406666ce
140665fed   mov       dword ptr [rax + 3], 0x64616f6c
140665ff4   mov       dword ptr [rax], 0x6c796170
140665ffa   mov       qword ptr [rbp + 0x5110], 7
140666005   mov       qword ptr [rbp + 0x5118], rax
14066600c   mov       qword ptr [rbp + 0x5120], 7
140666017   mov       byte ptr [rbp + 0x551c], 1
14066601e   call      0x1400073c0
140666023   nop       
140666024   cmp       byte ptr [rax + 0x10], 1
140666028   jne       0x140666658
14066602e   mov       rcx, qword ptr [rax]
140666031   mov       rdx, qword ptr [rax + 8]
140666035   lea       r8, [rcx + 1]
140666039   mov       qword ptr [rax], r8
14066603c   mov       qword ptr [rbp + 0x53f0], 0
140666047   mov       qword ptr [rbp + 0x53f8], 8
140666052   mov       qword ptr [rbp + 0x5400], 0
14066605d   movups    xmmword ptr [rbp + 0x5408], xmm6
140666064   movups    xmmword ptr [rbp + 0x5418], xmm7
14066606b   mov       qword ptr [rbp + 0x5428], rcx
140666072   mov       qword ptr [rbp + 0x5430], rdx
140666079   call      0x140001cb0
14066607e   mov       ecx, 0xd
140666083   mov       edx, 1
140666088   call      0x140001c70
14066608d   test      rax, rax
140666090   je        0x1406666e3
140666096   movabs    rcx, 0x6563697672655365
1406660a0   mov       qword ptr [rax + 5], rcx
1406660a4   movabs    rcx, 0x655365766f6d6572
1406660ae   mov       qword ptr [rax], rcx
1406660b1   mov       qword ptr [rbp + 0x5038], 0xd
1406660bc   mov       qword ptr [rbp + 0x5040], rax
1406660c3   mov       qword ptr [rbp + 0x5048], 0xd
1406660ce   mov       byte ptr [rbp + 0x551d], 1
1406660d5   call      0x1400073c0
1406660da   nop       
1406660db   cmp       byte ptr [rax + 0x10], 1
1406660df   jne       0x14066667e
1406660e5   mov       rcx, qword ptr [rax]
1406660e8   mov       rdx, qword ptr [rax + 8]
1406660ec   mov       rdi, qword ptr [rbp + 0x5640]
1406660f3   lea       r8, [rcx + 1]
1406660f7   mov       qword ptr [rax], r8
1406660fa   mov       qword ptr [rbp + 0x55f0], 0
140666105   mov       qword ptr [rbp + 0x55f8], 8
140666110   mov       qword ptr [rbp + 0x5600], 0
14066611b   movups    xmmword ptr [rbp + 0x5608], xmm6
140666122   movups    xmmword ptr [rbp + 0x5618], xmm7
140666129   mov       qword ptr [rbp + 0x5628], rcx
140666130   mov       qword ptr [rbp + 0x5630], rdx
140666137   call      0x140001cb0
14066613c   mov       ecx, 2
140666141   mov       edx, 1
140666146   call      0x140001c70
14066614b   test      rax, rax
14066614e   je        0x1406666f8
140666154   mov       word ptr [rax], 0x305f
140666159   mov       qword ptr [rbp + 0x4fc0], 2
140666164   mov       qword ptr [rbp + 0x4fc8], rax
14066616b   mov       qword ptr [rbp + 0x4fd0], 2
140666176   mov       rax, qword ptr [rdi + 0xbc0]
14066617d   mov       qword ptr [rbp + 0x5578], rax
140666184   movabs    rax, 0x8000000000000006
14066618e   mov       qword ptr [rbp + 0x5570], rax
140666195   lea       rcx, [rbp + 0x8b0]
14066619c   lea       rdx, [rbp + 0x55f0]
1406661a3   lea       r8, [rbp + 0x4fc0]
1406661aa   lea       r9, [rbp + 0x5570]
1406661b1   call      0x140219c60
1406661b6   nop       
1406661b7   mov       rax, qword ptr [rbp + 0x8f8]
1406661be   mov       qword ptr [rbp + 0x5560], rax
1406661c5   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
1406661cd   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406661d4   movups    xmm2, xmmword ptr [rbp + 0x8d8]
1406661db   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406661e2   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406661e9   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406661f0   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406661f7   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406661ff   cmp       qword ptr [rbp + 0x5520], -1
140666207   je        0x140666216
140666209   lea       rcx, [rbp + 0x5520]
140666210   call      0x14057e710
140666215   nop       
140666216   movdqu    xmm0, xmmword ptr [rbp + 0x55f0]
14066621e   movups    xmm1, xmmword ptr [rbp + 0x5600]
140666225   movups    xmm2, xmmword ptr [rbp + 0x5610]
14066622c   movups    xmm3, xmmword ptr [rbp + 0x5620]
140666233   movdqa    xmmword ptr [rbp + 0x5490], xmm0
14066623b   movaps    xmmword ptr [rbp + 0x54a0], xmm1
140666242   movaps    xmmword ptr [rbp + 0x54b0], xmm2
140666249   movaps    xmmword ptr [rbp + 0x54c0], xmm3
140666250   mov       rax, qword ptr [rbp + 0x5630]
140666257   mov       qword ptr [rbp + 0x54d0], rax
14066625e   mov       byte ptr [rbp + 0x551d], 0
140666265   lea       rcx, [rbp + 0x8b0]
14066626c   lea       rdx, [rbp + 0x53f0]
140666273   lea       r8, [rbp + 0x5038]
14066627a   lea       r9, [rbp + 0x5490]
140666281   call      0x140219c60
140666286   nop       
140666287   mov       rax, qword ptr [rbp + 0x8f8]
14066628e   mov       qword ptr [rbp + 0x5480], rax
140666295   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066629d   movups    xmm1, xmmword ptr [rbp + 0x8c8]
1406662a4   movups    xmm2, xmmword ptr [rbp + 0x8d8]
1406662ab   movups    xmm3, xmmword ptr [rbp + 0x8e8]
1406662b2   movaps    xmmword ptr [rbp + 0x5470], xmm3
1406662b9   movaps    xmmword ptr [rbp + 0x5460], xmm2
1406662c0   movaps    xmmword ptr [rbp + 0x5450], xmm1
1406662c7   movdqa    xmmword ptr [rbp + 0x5440], xmm0
1406662cf   cmp       qword ptr [rbp + 0x5440], -1
1406662d7   je        0x1406662e6
1406662d9   lea       rcx, [rbp + 0x5440]
1406662e0   call      0x14057e710
1406662e5   nop       
1406662e6   movdqu    xmm0, xmmword ptr [rbp + 0x53f0]
1406662ee   movups    xmm1, xmmword ptr [rbp + 0x5400]
1406662f5   movups    xmm2, xmmword ptr [rbp + 0x5410]
1406662fc   movups    xmm3, xmmword ptr [rbp + 0x5420]
140666303   movdqa    xmmword ptr [rbp + 0x52f0], xmm0
14066630b   movaps    xmmword ptr [rbp + 0x5300], xmm1
140666312   movaps    xmmword ptr [rbp + 0x5310], xmm2
140666319   movaps    xmmword ptr [rbp + 0x5320], xmm3
140666320   mov       rax, qword ptr [rbp + 0x5430]
140666327   mov       qword ptr [rbp + 0x5330], rax
14066632e   mov       byte ptr [rbp + 0x551c], 0
140666335   lea       rcx, [rbp + 0x8b0]
14066633c   lea       rdx, [rbp + 0x53a0]
140666343   lea       r8, [rbp + 0x5110]
14066634a   lea       r9, [rbp + 0x52f0]
140666351   call      0x140219c60
140666356   nop       
140666357   mov       rax, qword ptr [rbp + 0x8f8]
14066635e   mov       qword ptr [rbp + 0x55b0], rax
140666365   movdqu    xmm0, xmmword ptr [rbp + 0x8b8]
14066636d   movups    xmm1, xmmword ptr [rbp + 0x8c8]
140666374   movups    xmm2, xmmword ptr [rbp + 0x8d8]
14066637b   movups    xmm3, xmmword ptr [rbp + 0x8e8]
140666382   movaps    xmmword ptr [rbp + 0x55a0], xmm3
140666389   movaps    xmmword ptr [rbp + 0x5590], xmm2
140666390   movaps    xmmword ptr [rbp + 0x5580], xmm1
140666397   movdqa    xmmword ptr [rbp + 0x5570], xmm0
14066639f   cmp       qword ptr [rbp + 0x5570], -1
1406663a7   je        0x1406663b6
1406663a9   lea       rcx, [rbp + 0x5570]
1406663b0   call      0x14057e710
1406663b5   nop       
1406663b6   mov       rax, qword ptr [rbp + 0x53e0]
1406663bd   mov       qword ptr [rbp + 0x8f0], rax
1406663c4   movdqu    xmm0, xmmword ptr [rbp + 0x53a0]
1406663cc   movups    xmm1, xmmword ptr [rbp + 0x53b0]
1406663d3   movups    xmm2, xmmword ptr [rbp + 0x53c0]
1406663da   movups    xmm3, xmmword ptr [rbp + 0x53d0]
1406663e1   movaps    xmmword ptr [rbp + 0x8e0], xmm3
1406663e8   movaps    xmmword ptr [rbp + 0x8d0], xmm2
1406663ef   movaps    xmmword ptr [rbp + 0x8c0], xmm1
1406663f6   movdqa    xmmword ptr [rbp + 0x8b0], xmm0
1406663fe   mov       r15, qword ptr [rbp + 0x5640]
140666405   lea       rcx, [r15 + 0xab8]
14066640c   mov       qword ptr [r15 + 0xcc0], rax
140666413   movaps    xmmword ptr [r15 + 0xcb0], xmm3
14066641b   movaps    xmmword ptr [r15 + 0xca0], xmm2
140666423   movaps    xmmword ptr [r15 + 0xc90], xmm1
14066642b   movdqa    xmmword ptr [r15 + 0xc80], xmm0
140666434   mov       qword ptr [r15 + 0xcc8], rcx
14066643b   mov       word ptr [r15 + 0x4f18], 0
140666445   lea       rdx, [r15 + 0xc80]
14066644c   lea       rcx, [rbp + 0x5570]
140666453   mov       qword ptr [rbp + 0x5638], rdx
14066645a   mov       r8, rsi
14066645d   call      0x140589dd0
140666462   nop       
140666463   cmp       byte ptr [rbp + 0x5570], 0xfe
14066646a   jne       0x140666484
14066646c   mov       rax, qword ptr [rbp + 0x5640]
140666473   mov       byte ptr [rax + 0xc74], 0x2c
14066647a   mov       eax, 1
14066647f   jmp       0x140665018
140666484   movdqu    xmm0, xmmword ptr [rbp + 0x5570]
14066648c   movups    xmm1, xmmword ptr [rbp + 0x5580]
140666493   movups    xmm2, xmmword ptr [rbp + 0x5590]
14066649a   movups    xmm3, xmmword ptr [rbp + 0x55a0]
1406664a1   movaps    xmmword ptr [rbp + 0x5550], xmm3
1406664a8   movaps    xmmword ptr [rbp + 0x5540], xmm2
1406664af   movaps    xmmword ptr [rbp + 0x5530], xmm1
1406664b6   movdqa    xmmword ptr [rbp + 0x5520], xmm0
1406664be   mov       rcx, qword ptr [rbp + 0x5638]
1406664c5   call      0x14055e480
1406664ca   nop       
1406664cb   cmp       byte ptr [rbp + 0x5520], 0xff
1406664d2   je        0x1406664e1
1406664d4   lea       rcx, [rbp + 0x5520]
1406664db   call      0x14057dc40
1406664e0   nop       
1406664e1   lea       rdx, [rip + 0x6391e8]
1406664e8   mov       r8d, 0x43
1406664ee   xor       ecx, ecx
1406664f0   call      0x1402faf20
1406664f5   nop       
1406664f6   mov       rax, qword ptr [rbp + 0x5640]
1406664fd   lea       rcx, [rax + 0xf0]
140666504   call      0x14057de50
140666509   nop       
14066650a   mov       rax, qword ptr [rbp + 0x5640]
140666511   lea       rcx, [rax + 0xab8]
140666518   call      0x1403ea530
14066651d   nop       
14066651e   mov       rax, qword ptr [rbp + 0x5640]
140666525   mov       byte ptr [rax + 0xc6e], 0
14066652c   mov       r15, qword ptr [rbp + 0x5640]
140666533   mov       byte ptr [r15 + 0xc6f], 0
14066653b   lea       rdx, [r15 + 0x160]
140666542   lea       rcx, [r15 + 0xc80]
140666549   mov       r8d, 0x538
14066654f   call      0x140b6cbe0
140666554   mov       byte ptr [r15 + 0x1cc8], 0
14066655c   lea       rcx, [r15 + 0xc80]
140666563   mov       qword ptr [rbp + 0x5638], rcx
14066656a   mov       rdx, rsi
14066656d   call      0x140614150
140666572   nop       
140666573   test      al, al
140666575   je        0x14066658f
140666577   mov       rax, qword ptr [rbp + 0x5640]
14066657e   mov       byte ptr [rax + 0xc74], 0x2d
140666585   mov       eax, 1
14066658a   jmp       0x140665018
14066658f   mov       rdx, qword ptr [rbp + 0x5640]
140666596   movzx     eax, byte ptr [rdx + 0x1cc8]
14066659d   cmp       eax, 3
1406665a0   je        0x1406665b6
1406665a2   test      eax, eax
1406665a4   mov       rcx, qword ptr [rbp + 0x5638]
1406665ab   je        0x140666635
1406665b1   jmp       0x14066663b
1406665b6   movzx     eax, byte ptr [rdx + 0x1cc0]
1406665bd   test      eax, eax
1406665bf   je        0x14066662e
1406665c1   cmp       eax, 3
1406665c4   jne       0x14066663b
1406665c6   lea       rcx, [rdx + 0x1c48]
1406665cd   call      0x1402c7ec0
1406665d2   nop       
1406665d3   mov       rax, qword ptr [rbp + 0x5640]
1406665da   lea       rcx, [rax + 0x1c40]
1406665e1   call      0x1402a69c0
1406665e6   nop       
1406665e7   mov       rax, qword ptr [rbp + 0x5640]
1406665ee   mov       byte ptr [rax + 0x1cc1], 0
1406665f5   lea       rcx, [rax + 0x1700]
1406665fc   jmp       0x140666635
1406665fe   mov       rax, qword ptr [rbp + 0x5640]
140666605   mov       byte ptr [rax + 0xc74], 0x25
14066660c   mov       eax, 1
140666611   jmp       0x140665018
140666616   mov       rax, qword ptr [rbp + 0x5640]
14066661d   mov       byte ptr [rax + 0xc74], 0x26
140666624   mov       eax, 1
140666629   jmp       0x140665018
14066662e   lea       rcx, [rdx + 0x11b8]
140666635   call      0x1403fc6b0
14066663a   nop       
14066663b   xor       edi, edi
14066663d   jmp       0x140665001
140666642   call      0x14001ba50
140666647   nop       
140666648   mov       qword ptr [rdi], rax
14066664b   mov       qword ptr [rdi + 8], rdx
14066664f   mov       byte ptr [rdi + 0x10], 1
140666653   jmp       0x140665d94
140666658   mov       byte ptr [rbp + 0x551c], 1
14066665f   mov       rdi, rax
140666662   call      0x14001ba50
140666667   nop       
140666668   mov       rcx, rax
14066666b   mov       rax, rdi
14066666e   mov       qword ptr [rdi], rcx
140666671   mov       qword ptr [rdi + 8], rdx
140666675   mov       byte ptr [rdi + 0x10], 1
140666679   jmp       0x140666035
14066667e   mov       byte ptr [rbp + 0x551d], 1
140666685   mov       rdi, rax
140666688   call      0x14001ba50
14066668d   nop       
14066668e   mov       rcx, rax
140666691   mov       rax, rdi
140666694   mov       qword ptr [rdi], rcx
140666697   mov       qword ptr [rdi + 8], rdx
14066669b   mov       byte ptr [rdi + 0x10], 1
14066669f   jmp       0x1406660ec
1406666a4   mov       ecx, 1
1406666a9   mov       edx, 0x11
1406666ae   call      0x140b7026a
1406666b3   nop       
1406666b4   jmp       0x140666858
1406666b9   mov       ecx, 1
1406666be   mov       edx, 0xb
1406666c3   call      0x140b7026a
1406666c8   nop       
1406666c9   jmp       0x140666858
1406666ce   mov       ecx, 1
1406666d3   mov       edx, 7
1406666d8   call      0x140b7026a
1406666dd   nop       
1406666de   jmp       0x140666858
1406666e3   mov       ecx, 1
1406666e8   mov       edx, 0xd
1406666ed   call      0x140b7026a
1406666f2   nop       
1406666f3   jmp       0x140666858
1406666f8   mov       ecx, 1
1406666fd   mov       edx, 2
140666702   call      0x140b7026a
140666707   nop       
140666708   jmp       0x140666858
14066670d   mov       rax, qword ptr [rbp + 0x5640]
140666714   lea       rcx, [rax + 0xab8]
14066671b   call      0x1403ead90
140666720   nop       
140666721   mov       rbx, qword ptr [rbp + 0x5640]
140666728   mov       rsi, qword ptr [rbx + 0xb88]
14066672f   test      rsi, rsi
140666732   je        0x140666807
140666738   mov       rbx, qword ptr [rbx + 0xb98]
14066673f   test      rbx, rbx
140666742   je        0x1406667d4
140666748   mov       rax, qword ptr [rbp + 0x5640]
14066674f   mov       r14, qword ptr [rax + 0xb80]
140666756   movdqa    xmm0, xmmword ptr [r14]
14066675b   lea       r15, [r14 + 0x10]
14066675f   pmovmskb  r12d, xmm0
140666764   not       r12d
140666767   jmp       0x140666783
140666769   nop       dword ptr [rax]
140666770   dec       rbx
140666773   lea       eax, [r12 - 1]
140666778   and       eax, r12d
14066677b   mov       r12d, eax
14066677e   test      rbx, rbx
140666781   je        0x1406667d4
140666783   test      r12w, r12w
140666787   jne       0x1406667ac
140666789   nop       dword ptr [rax]
140666790   movdqa    xmm0, xmmword ptr [r15]
140666795   add       r14, -0x200
14066679c   add       r15, 0x10
1406667a0   pmovmskb  r12d, xmm0
1406667a5   xor       r12w, 0xffff
1406667aa   je        0x140666790
1406667ac   tzcnt     ecx, r12d
1406667b1   shl       ecx, 5
1406667b4   mov       rax, r14
1406667b7   sub       rax, rcx
1406667ba   mov       rdx, qword ptr [rax - 0x18]
1406667be   test      rdx, rdx
1406667c1   je        0x140666770
1406667c3   mov       rcx, qword ptr [rax - 0x10]
1406667c7   mov       r8d, 1
1406667cd   call      0x140001c80
1406667d2   jmp       0x140666770
1406667d4   mov       rax, rsi
1406667d7   shl       rax, 5
1406667db   add       rsi, rax
1406667de   add       rsi, 0x31
1406667e2   je        0x140666812
1406667e4   mov       rbx, qword ptr [rbp + 0x5640]
1406667eb   mov       rcx, qword ptr [rbx + 0xb80]
1406667f2   sub       rcx, rax
1406667f5   add       rcx, -0x20
1406667f9   mov       r8d, 0x10
1406667ff   mov       rdx, rsi
140666802   call      0x140001c80
140666807   cmp       byte ptr [rbx + 0xc6e], 0
14066680e   je        0x14066684c
140666810   jmp       0x140666822
140666812   mov       rbx, qword ptr [rbp + 0x5640]
140666819   cmp       byte ptr [rbx + 0xc6e], 0
140666820   je        0x14066684c
140666822   mov       rdx, qword ptr [rbx + 0xaa0]
140666829   test      rdx, rdx
14066682c   je        0x14066684c
14066682e   mov       rcx, qword ptr [rbx + 0xaa8]
140666835   mov       r8d, 1
14066683b   call      0x140001c80
140666840   mov       byte ptr [rbx + 0xc6e], 0
140666847   jmp       0x140664feb
14066684c   mov       byte ptr [rbx + 0xc6e], 0
140666853   jmp       0x140664feb
140666858   ud2       
14066685a   mov       eax, dword ptr [rbx + 0xc3c]
140666860   cmp       eax, dword ptr [rbx + 0xc40]
140666866   jg        0x140666af4
14066686c   xorps     xmm0, xmm0
14066686f   cvtsi2ss  xmm0, eax
140666873   inc       eax
140666875   seto      byte ptr [rbx + 0xc44]
14066687c   mov       dword ptr [rbx + 0xc3c], eax
140666882   divss     xmm0, dword ptr [rip + 0x789bba]
14066688a   minss     xmm0, dword ptr [rip + 0x7899c6]
140666892   mulss     xmm0, dword ptr [rip + 0x7897d2]
14066689a   mov       rdi, qword ptr [rbx + 0xa38]
1406668a1   addss     xmm0, dword ptr [rbx + 0xc24]
1406668a9   movss     xmm1, dword ptr [rbx + 0xc28]
1406668b1   lea       rdx, [rbx + 0xc80]
1406668b8   movss     dword ptr [rbx + 0xc80], xmm0
1406668c0   mov       word ptr [rbx + 0xc84], 1
1406668c9   movss     dword ptr [rbx + 0xc88], xmm1
1406668d1   lea       rcx, [rbp + 0x8b0]
1406668d8   mov       r8d, 1
1406668de   call      0x14059aba0
1406668e3   nop       
1406668e4   mov       r15, qword ptr [rbp + 0x5640]
1406668eb   lea       rax, [r15 + 0x930]
1406668f2   mov       rcx, qword ptr [rbp + 0x8c0]
1406668f9   mov       qword ptr [rbp + 0x5580], rcx
140666900   movups    xmm0, xmmword ptr [rbp + 0x8b0]
140666907   movaps    xmmword ptr [rbp + 0x5570], xmm0
14066690e   mov       qword ptr [r15 + 0xca0], rcx
140666915   movaps    xmmword ptr [r15 + 0xc90], xmm0
14066691d   mov       qword ptr [r15 + 0xca8], rax
140666924   mov       qword ptr [r15 + 0xcb0], rdi
14066692b   mov       byte ptr [r15 + 0x4f58], 0
140666933   lea       rcx, [r15 + 0xc90]
14066693a   mov       qword ptr [rbp + 0x5638], rcx
140666941   mov       rdx, rsi
140666944   call      0x1405511a0
140666949   nop       
14066694a   cmp       rax, 1
14066694e   je        0x140667213
140666954   mov       rdi, rdx
140666957   mov       r15, qword ptr [rbp + 0x5640]
14066695e   movzx     eax, byte ptr [r15 + 0x4f58]
140666966   cmp       eax, 3
140666969   je        0x140666992
14066696b   test      eax, eax
14066696d   jne       0x1406669ae
14066696f   mov       rax, qword ptr [rbp + 0x5638]
140666976   mov       rdx, qword ptr [rax]
140666979   test      rdx, rdx
14066697c   je        0x1406669ae
14066697e   mov       rcx, qword ptr [r15 + 0xc98]
140666985   mov       r8d, 1
14066698b   call      0x140001c80
140666990   jmp       0x1406669ae
140666992   lea       rcx, [r15 + 0xcb8]
140666999   call      0x14055e480
14066699e   nop       
14066699f   mov       r15, qword ptr [rbp + 0x5640]
1406669a6   mov       byte ptr [r15 + 0x4f59], 0
1406669ae   test      rdi, rdi
1406669b1   jne       0x1406672ae
1406669b7   lea       r9, [rip + 0x638b62]
1406669be   lea       rcx, [rbp + 0x8b0]
1406669c5   xor       edx, edx
1406669c7   mov       r8d, 0x989680
1406669cd   call      0x1403e8320
1406669d2   nop       
1406669d3   movups    xmm0, xmmword ptr [rbp + 0x910]
1406669da   movaps    xmmword ptr [rbp + 0x55d0], xmm0
1406669e1   movups    xmm1, xmmword ptr [rbp + 0x900]
1406669e8   movaps    xmmword ptr [rbp + 0x55c0], xmm1
1406669ef   movups    xmm2, xmmword ptr [rbp + 0x8f0]
1406669f6   movaps    xmmword ptr [rbp + 0x55b0], xmm2
1406669fd   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140666a04   movups    xmm4, xmmword ptr [rbp + 0x8c0]
140666a0b   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140666a12   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140666a19   movaps    xmmword ptr [rbp + 0x55a0], xmm6
140666a20   movaps    xmmword ptr [rbp + 0x5590], xmm5
140666a27   movaps    xmmword ptr [rbp + 0x5580], xmm4
140666a2e   movaps    xmmword ptr [rbp + 0x5570], xmm3
140666a35   mov       r15, qword ptr [rbp + 0x5640]
140666a3c   movaps    xmmword ptr [r15 + 0xce0], xmm0
140666a44   movaps    xmmword ptr [r15 + 0xcd0], xmm1
140666a4c   movaps    xmmword ptr [r15 + 0xcc0], xmm2
140666a54   movaps    xmmword ptr [r15 + 0xcb0], xmm6
140666a5c   movaps    xmmword ptr [r15 + 0xca0], xmm5
140666a64   movaps    xmmword ptr [r15 + 0xc90], xmm4
140666a6c   movaps    xmmword ptr [r15 + 0xc80], xmm3
140666a74   lea       rcx, [r15 + 0xc80]
140666a7b   mov       qword ptr [rbp + 0x5638], rcx
140666a82   mov       rdx, rsi
140666a85   call      0x1403e8710
140666a8a   nop       
140666a8b   test      al, al
140666a8d   jne       0x1406671cb
140666a93   mov       rax, qword ptr [rbp + 0x5640]
140666a9a   lea       rcx, [rax + 0xc88]
140666aa1   cmp       byte ptr [rax + 0xc80], 0
140666aa8   je        0x140666abb
140666aaa   mov       rax, qword ptr [rcx]
140666aad   lock dec  qword ptr [rax]
140666ab1   jne       0x140666aca
140666ab3   call      0x14019f710
140666ab8   nop       
140666ab9   jmp       0x140666aca
140666abb   mov       rax, qword ptr [rcx]
140666abe   lock dec  qword ptr [rax]
140666ac2   jne       0x140666aca
140666ac4   call      0x14019f2e0
140666ac9   nop       
140666aca   mov       rax, qword ptr [rbp + 0x5640]
140666ad1   lea       rcx, [rax + 0xc90]
140666ad8   call      0x1400402a0
140666add   nop       
140666ade   mov       rbx, qword ptr [rbp + 0x5640]
140666ae5   movzx     eax, byte ptr [rbx + 0xc44]
140666aec   test      al, 1
140666aee   je        0x14066685a
140666af4   lea       rcx, [rbx + 0x1070]
140666afb   call      0x140019600
140666b00   nop       
140666b01   mov       rax, qword ptr [rbp + 0x5640]
140666b08   mov       rdi, qword ptr [rax + 0x1078]
140666b0f   mov       rbx, qword ptr [rax + 0x1080]
140666b16   add       rax, 0xc38
140666b1c   mov       qword ptr [rbp + 0x5570], rax
140666b23   lea       rax, [rip - 0x62da6a]
140666b2a   mov       qword ptr [rbp + 0x5578], rax
140666b31   lea       rdx, [rip + 0x638950]
140666b38   lea       rcx, [rbp + 0x8b0]
140666b3f   lea       r8, [rbp + 0x5570]
140666b46   call      0x1400804a0
140666b4b   nop       
140666b4c   mov       rax, qword ptr [rbp + 0x8b0]
140666b53   mov       qword ptr [rbp + 0x5638], rax
140666b5a   mov       r9, qword ptr [rbp + 0x8b8]
140666b61   mov       rax, qword ptr [rbp + 0x8c0]
140666b68   mov       rcx, qword ptr [rbp + 0x5640]
140666b6f   add       rcx, 0x1050
140666b76   mov       qword ptr [rsp + 0x20], rax
140666b7b   mov       rdx, rdi
140666b7e   mov       r8, rbx
140666b81   mov       qword ptr [rbp + 0x55e8], r9
140666b88   call      0x14000a4c0
140666b8d   nop       
140666b8e   mov       rdx, qword ptr [rbp + 0x5638]
140666b95   test      rdx, rdx
140666b98   je        0x140666bac
140666b9a   mov       r8d, 1
140666ba0   mov       rcx, qword ptr [rbp + 0x55e8]
140666ba7   call      0x140001c80
140666bac   mov       r15, qword ptr [rbp + 0x5640]
140666bb3   mov       byte ptr [r15 + 0xc71], 1
140666bbb   lea       rax, [r15 + 0x160]
140666bc2   mov       qword ptr [r15 + 0xc80], rax
140666bc9   mov       byte ptr [r15 + 0xca8], 0
140666bd1   lea       rdx, [r15 + 0xc80]
140666bd8   lea       rcx, [rbp + 0x8b0]
140666bdf   mov       qword ptr [rbp + 0x5638], rdx
140666be6   mov       r8, rsi
140666be9   call      0x140609540
140666bee   nop       
140666bef   mov       rbx, qword ptr [rbp + 0x8b0]
140666bf6   cmp       rbx, -2
140666bfa   je        0x1406671fb
140666c00   mov       rdi, qword ptr [rbp + 0x8b8]
140666c07   mov       r14, qword ptr [rbp + 0x8c0]
140666c0e   mov       r15, qword ptr [rbp + 0x5638]
140666c15   mov       rcx, r15
140666c18   call      0x14056b1e0
140666c1d   nop       
140666c1e   cmp       rbx, -1
140666c22   je        0x14066724e
140666c28   mov       qword ptr [rbp + 0x4c60], rbx
140666c2f   mov       qword ptr [rbp + 0x4c68], rdi
140666c36   mov       qword ptr [rbp + 0x4c70], r14
140666c3d   mov       rax, qword ptr [rbp + 0x5640]
140666c44   mov       byte ptr [rax + 0xc71], 0
140666c4b   lea       rcx, [rax + 0x1050]
140666c52   lea       rdx, [rbp + 0x4c60]
140666c59   mov       qword ptr [rbp + 0x55e8], rcx
140666c60   call      0x1402129f0
140666c65   nop       
140666c66   mov       rbx, qword ptr [rbp + 0x5640]
140666c6d   mov       byte ptr [rbx + 0xc71], 0
140666c74   test      rax, rax
140666c77   jne       0x14066727d
140666c7d   mov       rdx, qword ptr [rbx + 0x1070]
140666c84   test      rdx, rdx
140666c87   je        0x140666c9b
140666c89   mov       rcx, qword ptr [rbx + 0x1078]
140666c90   mov       r8d, 1
140666c96   call      0x140001c80
140666c9b   mov       rdi, qword ptr [rbx + 0xa38]
140666ca2   movss     xmm0, dword ptr [rbx + 0xc24]
140666caa   addss     xmm0, dword ptr [rip + 0x7893ba]
140666cb2   movss     xmm1, dword ptr [rbx + 0xc28]
140666cba   movss     dword ptr [rbx + 0xc80], xmm0
140666cc2   mov       word ptr [rbx + 0xc84], 0
140666ccb   movss     dword ptr [rbx + 0xc88], xmm1
140666cd3   lea       rcx, [rbp + 0x8b0]
140666cda   mov       r8d, 1
140666ce0   mov       rdx, r15
140666ce3   call      0x14059aba0
140666ce8   nop       
140666ce9   mov       r15, qword ptr [rbp + 0x5640]
140666cf0   lea       rax, [r15 + 0x930]
140666cf7   mov       rcx, qword ptr [rbp + 0x8c0]
140666cfe   mov       qword ptr [rbp + 0x5580], rcx
140666d05   movups    xmm0, xmmword ptr [rbp + 0x8b0]
140666d0c   movaps    xmmword ptr [rbp + 0x5570], xmm0
140666d13   mov       qword ptr [r15 + 0xca0], rcx
140666d1a   movaps    xmmword ptr [r15 + 0xc90], xmm0
140666d22   mov       qword ptr [r15 + 0xca8], rax
140666d29   mov       qword ptr [r15 + 0xcb0], rdi
140666d30   mov       byte ptr [r15 + 0x4f58], 0
140666d38   lea       rcx, [r15 + 0xc90]
140666d3f   mov       qword ptr [rbp + 0x5638], rcx
140666d46   mov       rdx, rsi
140666d49   call      0x1405511a0
140666d4e   nop       
140666d4f   cmp       rax, 1
140666d53   je        0x1406671b3
140666d59   mov       rdi, rdx
140666d5c   mov       r15, qword ptr [rbp + 0x5640]
140666d63   movzx     eax, byte ptr [r15 + 0x4f58]
140666d6b   cmp       eax, 3
140666d6e   je        0x140666d97
140666d70   test      eax, eax
140666d72   jne       0x140666db3
140666d74   mov       rax, qword ptr [rbp + 0x5638]
140666d7b   mov       rdx, qword ptr [rax]
140666d7e   test      rdx, rdx
140666d81   je        0x140666db3
140666d83   mov       rcx, qword ptr [r15 + 0xc98]
140666d8a   mov       r8d, 1
140666d90   call      0x140001c80
140666d95   jmp       0x140666db3
140666d97   lea       rcx, [r15 + 0xcb8]
140666d9e   call      0x14055e480
140666da3   nop       
140666da4   mov       r15, qword ptr [rbp + 0x5640]
140666dab   mov       byte ptr [r15 + 0x4f59], 0
140666db3   test      rdi, rdi
140666db6   jne       0x1406672ae
140666dbc   mov       rdi, qword ptr [r15 + 0xa90]
140666dc3   xor       eax, eax
140666dc5   test      rdi, rdi
140666dc8   je        0x140666fe6
140666dce   mov       r14, qword ptr [r15 + 0xa88]
140666dd5   lea       rax, [rdi*4]
140666ddd   lea       rbx, [rax + rax*2]
140666de1   call      0x140001cb0
140666de6   mov       edx, 4
140666deb   mov       rcx, rbx
140666dee   call      0x140001c70
140666df3   test      rax, rax
140666df6   je        0x1406672e6
140666dfc   xor       ecx, ecx
140666dfe   cmp       rdi, 1
140666e02   je        0x140666e8b
140666e08   movabs    rdx, 0xffffffffffffffe
140666e12   and       rdx, rdi
140666e15   mov       r8d, 0x14
140666e1b   xor       ecx, ecx
140666e1d   nop       dword ptr [rax]
140666e20   movzx     r9d, byte ptr [r14 + r8 - 0xf]
140666e26   movss     xmm0, dword ptr [r14 + r8 - 0x14]
140666e2d   movss     xmm1, dword ptr [r14 + r8 - 0xc]
140666e34   movss     dword ptr [rax + r8 - 0x14], xmm0
140666e3b   mov       byte ptr [rax + r8 - 0x10], 0
140666e41   mov       byte ptr [rax + r8 - 0xf], r9b
140666e46   movss     dword ptr [rax + r8 - 0xc], xmm1
140666e4d   movzx     r9d, byte ptr [r14 + r8 - 3]
140666e53   movss     xmm0, dword ptr [r14 + r8 - 8]
140666e5a   movss     xmm1, dword ptr [r14 + r8]
140666e60   movss     dword ptr [rax + r8 - 8], xmm0
140666e67   mov       byte ptr [rax + r8 - 4], 0
140666e6d   mov       byte ptr [rax + r8 - 3], r9b
140666e72   movss     dword ptr [rax + r8], xmm1
140666e78   add       rcx, 2
140666e7c   add       r8, 0x18
140666e80   cmp       rdx, rcx
140666e83   jne       0x140666e20
140666e85   test      dil, 1
140666e89   je        0x140666eba
140666e8b   shl       rcx, 2
140666e8f   lea       rcx, [rcx + rcx*2]
140666e93   movzx     edx, byte ptr [r14 + rcx + 5]
140666e99   movss     xmm0, dword ptr [r14 + rcx]
140666e9f   movss     xmm1, dword ptr [r14 + rcx + 8]
140666ea6   movss     dword ptr [rax + rcx], xmm0
140666eab   mov       byte ptr [rax + rcx + 4], 0
140666eb0   mov       byte ptr [rax + rcx + 5], dl
140666eb4   movss     dword ptr [rax + rcx + 8], xmm1
140666eba   mov       qword ptr [r15 + 0xc80], rdi
140666ec1   mov       qword ptr [r15 + 0xc88], rax
140666ec8   mov       qword ptr [r15 + 0xc90], rdi
140666ecf   lea       rcx, [rbp + 0x8b0]
140666ed6   mov       rdx, rax
140666ed9   mov       r8, rdi
140666edc   call      0x14059aba0
140666ee1   nop       
140666ee2   mov       r15, qword ptr [rbp + 0x5640]
140666ee9   lea       rax, [r15 + 0x930]
140666ef0   mov       rcx, qword ptr [rbp + 0x8c0]
140666ef7   mov       qword ptr [rbp + 0x5580], rcx
140666efe   movups    xmm0, xmmword ptr [rbp + 0x8b0]
140666f05   movaps    xmmword ptr [rbp + 0x5570], xmm0
140666f0c   mov       qword ptr [r15 + 0xca8], rcx
140666f13   movups    xmmword ptr [r15 + 0xc98], xmm0
140666f1b   mov       qword ptr [r15 + 0xcb0], rax
140666f22   mov       qword ptr [r15 + 0xcb8], 0x101
140666f2d   mov       byte ptr [r15 + 0x4f60], 0
140666f35   lea       rcx, [r15 + 0xc98]
140666f3c   mov       qword ptr [rbp + 0x5638], rcx
140666f43   mov       rdx, rsi
140666f46   call      0x1405511a0
140666f4b   nop       
140666f4c   cmp       rax, 1
140666f50   je        0x1406671e3
140666f56   mov       rdi, rdx
140666f59   mov       r15, qword ptr [rbp + 0x5640]
140666f60   movzx     eax, byte ptr [r15 + 0x4f60]
140666f68   cmp       eax, 3
140666f6b   je        0x140666f94
140666f6d   test      eax, eax
140666f6f   jne       0x140666fb0
140666f71   mov       rax, qword ptr [rbp + 0x5638]
140666f78   mov       rdx, qword ptr [rax]
140666f7b   test      rdx, rdx
140666f7e   je        0x140666fb0
140666f80   mov       rcx, qword ptr [r15 + 0xca0]
140666f87   mov       r8d, 1
140666f8d   call      0x140001c80
140666f92   jmp       0x140666fb0
140666f94   lea       rcx, [r15 + 0xcc0]
140666f9b   call      0x14055e480
140666fa0   nop       
140666fa1   mov       r15, qword ptr [rbp + 0x5640]
140666fa8   mov       byte ptr [r15 + 0x4f61], 0
140666fb0   test      rdi, rdi
140666fb3   jne       0x14066722b
140666fb9   mov       rax, qword ptr [r15 + 0xc80]
140666fc0   test      rax, rax
140666fc3   je        0x140666fdf
140666fc5   mov       rcx, qword ptr [r15 + 0xc88]
140666fcc   shl       rax, 2
140666fd0   lea       rdx, [rax + rax*2]
140666fd4   mov       r8d, 4
140666fda   call      0x140001c80
140666fdf   mov       rax, qword ptr [r15 + 0xa90]
140666fe6   mov       qword ptr [rbp + 0x5570], rax
140666fed   lea       rax, [r15 + 0xc38]
140666ff4   mov       qword ptr [rbp + 0x8b0], rax
140666ffb   lea       rax, [rip - 0x62df42]
140667002   mov       qword ptr [rbp + 0x8b8], rax
140667009   lea       rax, [rbp + 0x5570]
140667010   mov       qword ptr [rbp + 0x8c0], rax
140667017   lea       rax, [rip - 0x62d23e]
14066701e   mov       qword ptr [rbp + 0x8c8], rax
140667025   lea       rdx, [rip + 0x638470]
14066702c   lea       r8, [rbp + 0x8b0]
140667033   xor       ecx, ecx
140667035   call      0x1402faf20
14066703a   nop       
14066703b   lea       r9, [rip + 0x6384c6]
140667042   lea       rcx, [rbp + 0x8b0]
140667049   xor       edx, edx
14066704b   mov       r8d, 0x2faf0800
140667051   call      0x1403e8320
140667056   nop       
140667057   movups    xmm0, xmmword ptr [rbp + 0x910]
14066705e   movaps    xmmword ptr [rbp + 0x55d0], xmm0
140667065   movups    xmm1, xmmword ptr [rbp + 0x900]
14066706c   movaps    xmmword ptr [rbp + 0x55c0], xmm1
140667073   movups    xmm2, xmmword ptr [rbp + 0x8f0]
14066707a   movaps    xmmword ptr [rbp + 0x55b0], xmm2
140667081   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140667088   movups    xmm4, xmmword ptr [rbp + 0x8c0]
14066708f   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140667096   movups    xmm6, xmmword ptr [rbp + 0x8e0]
14066709d   movaps    xmmword ptr [rbp + 0x55a0], xmm6
1406670a4   movaps    xmmword ptr [rbp + 0x5590], xmm5
1406670ab   movaps    xmmword ptr [rbp + 0x5580], xmm4
1406670b2   movaps    xmmword ptr [rbp + 0x5570], xmm3
1406670b9   mov       r15, qword ptr [rbp + 0x5640]
1406670c0   movaps    xmmword ptr [r15 + 0xce0], xmm0
1406670c8   movaps    xmmword ptr [r15 + 0xcd0], xmm1
1406670d0   movaps    xmmword ptr [r15 + 0xcc0], xmm2
1406670d8   movaps    xmmword ptr [r15 + 0xcb0], xmm6
1406670e0   movaps    xmmword ptr [r15 + 0xca0], xmm5
1406670e8   movaps    xmmword ptr [r15 + 0xc90], xmm4
1406670f0   movaps    xmmword ptr [r15 + 0xc80], xmm3
1406670f8   lea       rcx, [r15 + 0xc80]
1406670ff   mov       qword ptr [rbp + 0x5638], rcx
140667106   mov       rdx, rsi
140667109   call      0x1403e8710
14066710e   nop       
14066710f   test      al, al
140667111   jne       0x14066719b
140667117   mov       rax, qword ptr [rbp + 0x5640]
14066711e   lea       rcx, [rax + 0xc88]
140667125   cmp       byte ptr [rax + 0xc80], 0
14066712c   je        0x14066713f
14066712e   mov       rax, qword ptr [rcx]
140667131   lock dec  qword ptr [rax]
140667135   jne       0x14066714e
140667137   call      0x14019f710
14066713c   nop       
14066713d   jmp       0x14066714e
14066713f   mov       rax, qword ptr [rcx]
140667142   lock dec  qword ptr [rax]
140667146   jne       0x14066714e
140667148   call      0x14019f2e0
14066714d   nop       
14066714e   mov       rax, qword ptr [rbp + 0x5640]
140667155   lea       rcx, [rax + 0xc90]
14066715c   call      0x1400402a0
140667161   nop       
140667162   mov       rbx, qword ptr [rbp + 0x5640]
140667169   mov       rax, qword ptr [rbx + 0xa80]
140667170   test      rax, rax
140667173   je        0x14066718f
140667175   mov       rcx, qword ptr [rbx + 0xa88]
14066717c   shl       rax, 2
140667180   lea       rdx, [rax + rax*2]
140667184   mov       r8d, 4
14066718a   call      0x140001c80
14066718f   movzx     eax, byte ptr [rbx + 0xc34]
140667196   jmp       0x140664307
14066719b   mov       rax, qword ptr [rbp + 0x5640]
1406671a2   mov       byte ptr [rax + 0xc74], 0x1d
1406671a9   mov       eax, 1
1406671ae   jmp       0x140665018
1406671b3   mov       rax, qword ptr [rbp + 0x5640]
1406671ba   mov       byte ptr [rax + 0xc74], 0x1b
1406671c1   mov       eax, 1
1406671c6   jmp       0x140665018
1406671cb   mov       rax, qword ptr [rbp + 0x5640]
1406671d2   mov       byte ptr [rax + 0xc74], 0x19
1406671d9   mov       eax, 1
1406671de   jmp       0x140665018
1406671e3   mov       rax, qword ptr [rbp + 0x5640]
1406671ea   mov       byte ptr [rax + 0xc74], 0x1c
1406671f1   mov       eax, 1
1406671f6   jmp       0x140665018
1406671fb   mov       rax, qword ptr [rbp + 0x5640]
140667202   mov       byte ptr [rax + 0xc74], 0x1a
140667209   mov       eax, 1
14066720e   jmp       0x140665018
140667213   mov       rax, qword ptr [rbp + 0x5640]
14066721a   mov       byte ptr [rax + 0xc74], 0x18
140667221   mov       eax, 1
140667226   jmp       0x140665018
14066722b   mov       rax, qword ptr [r15 + 0xc80]
140667232   test      rax, rax
140667235   je        0x1406672ae
140667237   mov       rcx, qword ptr [r15 + 0xc88]
14066723e   shl       rax, 2
140667242   lea       rdx, [rax + rax*2]
140667246   mov       r8d, 4
14066724c   jmp       0x1406672a9
14066724e   mov       r15, qword ptr [rbp + 0x5640]
140667255   mov       rdx, qword ptr [r15 + 0x1050]
14066725c   test      rdx, rdx
14066725f   je        0x140667273
140667261   mov       rcx, qword ptr [r15 + 0x1058]
140667268   mov       r8d, 1
14066726e   call      0x140001c80
140667273   mov       byte ptr [r15 + 0xc71], 0
14066727b   jmp       0x140667290
14066727d   mov       rcx, rax
140667280   call      0x140b74c30
140667285   nop       
140667286   mov       rdi, rax
140667289   mov       r15, qword ptr [rbp + 0x5640]
140667290   mov       rdx, qword ptr [r15 + 0x1070]
140667297   test      rdx, rdx
14066729a   je        0x1406672ae
14066729c   mov       rcx, qword ptr [r15 + 0x1078]
1406672a3   mov       r8d, 1
1406672a9   call      0x140001c80
1406672ae   mov       rax, qword ptr [r15 + 0xa80]
1406672b5   test      rax, rax
1406672b8   je        0x1406672d4
1406672ba   mov       rcx, qword ptr [r15 + 0xa88]
1406672c1   shl       rax, 2
1406672c5   lea       rdx, [rax + rax*2]
1406672c9   mov       r8d, 4
1406672cf   call      0x140001c80
1406672d4   lea       rcx, [r15 + 0xa0]
1406672db   call      0x14057de50
1406672e0   nop       
1406672e1   jmp       0x140664f02
1406672e6   mov       ecx, 4
1406672eb   mov       rdx, rbx
1406672ee   call      0x140b7026a
1406672f3   nop       
1406672f4   jmp       0x140666858
1406672f9   mov       r13d, dword ptr [r15 + 0xc60]
140667300   cmp       r13d, dword ptr [r15 + 0xc64]
140667307   jg        0x1406676a1
14066730d   mov       eax, r13d
140667310   inc       eax
140667312   seto      byte ptr [r15 + 0xc68]
14066731a   mov       dword ptr [r15 + 0xc60], eax
140667321   mov       rdi, qword ptr [r15 + 0xbd8]
140667328   lea       rax, [rdi*4]
140667330   lea       r14, [rax + rax*2]
140667334   movabs    rax, 0xaaaaaaaaaaaaaaa
14066733e   cmp       rdi, rax
140667341   jbe       0x140667357
140667343   xor       r12d, r12d
140667346   mov       rcx, r12
140667349   mov       rdx, r14
14066734c   call      0x140b7026a
140667351   nop       
140667352   jmp       0x140666858
140667357   lea       rbx, [r15 + 0xbe0]
14066735e   mov       r15, qword ptr [r15 + 0xbd0]
140667365   mov       eax, 4
14066736a   xor       ecx, ecx
14066736c   test      r14, r14
14066736f   je        0x140667391
140667371   call      0x140001cb0
140667376   mov       r12d, 4
14066737c   mov       edx, 4
140667381   mov       rcx, r14
140667384   call      0x140001c70
140667389   test      rax, rax
14066738c   je        0x140667346
14066738e   mov       rcx, rdi
140667391   mov       r12, qword ptr [rbp + 0x5640]
140667398   mov       qword ptr [r12 + 0xbe0], rcx
1406673a0   mov       qword ptr [r12 + 0xbe8], rax
1406673a8   mov       qword ptr [r12 + 0xbf0], 0
1406673b4   test      rdi, rdi
1406673b7   je        0x1406673d7
1406673b9   mov       rcx, rax
1406673bc   mov       rdx, r15
1406673bf   mov       r8, r14
1406673c2   call      0x140b6cbe0
1406673c7   mov       qword ptr [r12 + 0xbf0], rdi
1406673cf   mov       rcx, qword ptr [r12 + 0xbe0]
1406673d7   cvtsi2ss  xmm6, r13d
1406673dc   divss     xmm6, dword ptr [rip + 0x789060]
1406673e4   minss     xmm6, dword ptr [rip + 0x788e6c]
1406673ec   mulss     xmm6, dword ptr [rip + 0x788c78]
1406673f4   movzx     r14d, byte ptr [r12 + 0xc6d]
1406673fd   addss     xmm6, dword ptr [r12 + 0xc48]
140667407   movss     xmm7, dword ptr [r12 + 0xc4c]
140667411   cmp       rdi, rcx
140667414   jne       0x14066741f
140667416   mov       rcx, rbx
140667419   call      0x140b6fe50
14066741e   nop       
14066741f   mov       rdx, qword ptr [rbp + 0x5640]
140667426   mov       rax, qword ptr [rdx + 0xbe8]
14066742d   lea       rcx, [rdi + rdi*2]
140667431   movss     dword ptr [rax + rcx*4], xmm6
140667436   mov       byte ptr [rax + rcx*4 + 4], 1
14066743b   mov       byte ptr [rax + rcx*4 + 5], r14b
140667440   movss     dword ptr [rax + rcx*4 + 8], xmm7
140667446   inc       rdi
140667449   mov       qword ptr [rdx + 0xbf0], rdi
140667450   mov       rbx, qword ptr [rdx + 0xbc0]
140667457   mov       r8, qword ptr [rdx + 0xbe8]
14066745e   mov       rdx, qword ptr [rdx + 0x140]
140667465   lea       rcx, [rbp + 0x8b0]
14066746c   mov       r9, rdi
14066746f   call      0x14059adb0
140667474   nop       
140667475   mov       r15, qword ptr [rbp + 0x5640]
14066747c   lea       rax, [r15 + 0xab8]
140667483   mov       rcx, qword ptr [rbp + 0x8c0]
14066748a   mov       qword ptr [rbp + 0x5580], rcx
140667491   movdqu    xmm0, xmmword ptr [rbp + 0x8b0]
140667499   movdqa    xmmword ptr [rbp + 0x5570], xmm0
1406674a1   mov       qword ptr [r15 + 0xc90], rcx
1406674a8   movdqa    xmmword ptr [r15 + 0xc80], xmm0
1406674b1   mov       qword ptr [r15 + 0xc98], rax
1406674b8   mov       qword ptr [r15 + 0xca0], rbx
1406674bf   mov       byte ptr [r15 + 0x4f48], 0
1406674c7   lea       rcx, [r15 + 0xc80]
1406674ce   mov       qword ptr [rbp + 0x5638], rcx
1406674d5   mov       rdx, rsi
1406674d8   call      0x140552010
1406674dd   nop       
1406674de   cmp       rax, 1
1406674e2   je        0x140667caf
1406674e8   mov       rdi, rdx
1406674eb   mov       rbx, qword ptr [rbp + 0x5640]
1406674f2   movzx     eax, byte ptr [rbx + 0x4f48]
1406674f9   cmp       eax, 3
1406674fc   je        0x140667525
1406674fe   test      eax, eax
140667500   mov       r14, qword ptr [rbp + 0x5638]
140667507   jne       0x140667547
140667509   mov       rdx, qword ptr [r14]
14066750c   test      rdx, rdx
14066750f   je        0x140667547
140667511   mov       rcx, qword ptr [rbx + 0xc88]
140667518   mov       r8d, 1
14066751e   call      0x140001c80
140667523   jmp       0x140667547
140667525   lea       rcx, [rbx + 0xca8]
14066752c   call      0x14055e480
140667531   nop       
140667532   mov       r14, qword ptr [rbp + 0x5638]
140667539   mov       rbx, qword ptr [rbp + 0x5640]
140667540   mov       byte ptr [rbx + 0x4f49], 0
140667547   test      rdi, rdi
14066754a   jne       0x140667d0f
140667550   lea       r9, [rip + 0x638161]
140667557   lea       rcx, [rbp + 0x8b0]
14066755e   xor       edx, edx
140667560   mov       r8d, 0x989680
140667566   call      0x1403e8320
14066756b   nop       
14066756c   movdqu    xmm0, xmmword ptr [rbp + 0x910]
140667574   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
14066757c   movups    xmm1, xmmword ptr [rbp + 0x900]
140667583   movaps    xmmword ptr [rbp + 0x55c0], xmm1
14066758a   movups    xmm2, xmmword ptr [rbp + 0x8f0]
140667591   movaps    xmmword ptr [rbp + 0x55b0], xmm2
140667598   movups    xmm3, xmmword ptr [rbp + 0x8b0]
14066759f   movups    xmm4, xmmword ptr [rbp + 0x8c0]
1406675a6   movups    xmm5, xmmword ptr [rbp + 0x8d0]
1406675ad   movups    xmm6, xmmword ptr [rbp + 0x8e0]
1406675b4   movaps    xmmword ptr [rbp + 0x55a0], xmm6
1406675bb   movaps    xmmword ptr [rbp + 0x5590], xmm5
1406675c2   movaps    xmmword ptr [rbp + 0x5580], xmm4
1406675c9   movaps    xmmword ptr [rbp + 0x5570], xmm3
1406675d0   movdqa    xmmword ptr [r14 + 0x60], xmm0
1406675d6   movaps    xmmword ptr [r14 + 0x50], xmm1
1406675db   movaps    xmmword ptr [r14 + 0x40], xmm2
1406675e0   movaps    xmmword ptr [r14 + 0x30], xmm6
1406675e5   movaps    xmmword ptr [r14 + 0x20], xmm5
1406675ea   movaps    xmmword ptr [r14 + 0x10], xmm4
1406675ef   movaps    xmmword ptr [r14], xmm3
1406675f3   mov       r15, qword ptr [rbp + 0x5640]
1406675fa   lea       rcx, [r15 + 0xc80]
140667601   mov       qword ptr [rbp + 0x5638], rcx
140667608   mov       rdx, rsi
14066760b   call      0x1403e8710
140667610   nop       
140667611   test      al, al
140667613   jne       0x140667c97
140667619   mov       rax, qword ptr [rbp + 0x5640]
140667620   lea       rcx, [rax + 0xc88]
140667627   cmp       byte ptr [rax + 0xc80], 0
14066762e   je        0x140667641
140667630   mov       rax, qword ptr [rcx]
140667633   lock dec  qword ptr [rax]
140667637   jne       0x140667650
140667639   call      0x14019f710
14066763e   nop       
14066763f   jmp       0x140667650
140667641   mov       rax, qword ptr [rcx]
140667644   lock dec  qword ptr [rax]
140667648   jne       0x140667650
14066764a   call      0x14019f2e0
14066764f   nop       
140667650   mov       rax, qword ptr [rbp + 0x5640]
140667657   lea       rcx, [rax + 0xc90]
14066765e   call      0x1400402a0
140667663   nop       
140667664   mov       r15, qword ptr [rbp + 0x5640]
14066766b   mov       rax, qword ptr [r15 + 0xbe0]
140667672   test      rax, rax
140667675   je        0x140667691
140667677   mov       rcx, qword ptr [r15 + 0xbe8]
14066767e   shl       rax, 2
140667682   lea       rdx, [rax + rax*2]
140667686   mov       r8d, 4
14066768c   call      0x140001c80
140667691   movzx     eax, byte ptr [r15 + 0xc68]
140667699   test      al, 1
14066769b   je        0x1406672f9
1406676a1   lea       rcx, [r15 + 0x1070]
1406676a8   call      0x140019600
1406676ad   nop       
1406676ae   mov       rax, qword ptr [rbp + 0x5640]
1406676b5   mov       rdi, qword ptr [rax + 0x1078]
1406676bc   mov       rbx, qword ptr [rax + 0x1080]
1406676c3   add       rax, 0xc5c
1406676c9   mov       qword ptr [rbp + 0x5570], rax
1406676d0   lea       rax, [rip - 0x62e617]
1406676d7   mov       qword ptr [rbp + 0x5578], rax
1406676de   lea       rdx, [rip + 0x637f33]
1406676e5   lea       rcx, [rbp + 0x8b0]
1406676ec   lea       r8, [rbp + 0x5570]
1406676f3   call      0x1400804a0
1406676f8   nop       
1406676f9   mov       rax, qword ptr [rbp + 0x8b0]
140667700   mov       qword ptr [rbp + 0x5638], rax
140667707   mov       r9, qword ptr [rbp + 0x8b8]
14066770e   mov       rax, qword ptr [rbp + 0x8c0]
140667715   mov       rcx, qword ptr [rbp + 0x5640]
14066771c   add       rcx, 0x1050
140667723   mov       qword ptr [rsp + 0x20], rax
140667728   mov       rdx, rdi
14066772b   mov       r8, rbx
14066772e   mov       qword ptr [rbp + 0x55e8], r9
140667735   call      0x14000a4c0
14066773a   nop       
14066773b   mov       rdx, qword ptr [rbp + 0x5638]
140667742   test      rdx, rdx
140667745   je        0x140667759
140667747   mov       r8d, 1
14066774d   mov       rcx, qword ptr [rbp + 0x55e8]
140667754   call      0x140001c80
140667759   mov       r15, qword ptr [rbp + 0x5640]
140667760   mov       byte ptr [r15 + 0xc70], 1
140667768   lea       rax, [r15 + 0x160]
14066776f   mov       qword ptr [r15 + 0xc80], rax
140667776   mov       byte ptr [r15 + 0xca8], 0
14066777e   lea       rdx, [r15 + 0xc80]
140667785   lea       rcx, [rbp + 0x8b0]
14066778c   mov       qword ptr [rbp + 0x5638], rdx
140667793   mov       r8, rsi
140667796   call      0x140609540
14066779b   nop       
14066779c   mov       rbx, qword ptr [rbp + 0x8b0]
1406677a3   cmp       rbx, -2
1406677a7   je        0x140667cc7
1406677ad   mov       rdi, qword ptr [rbp + 0x8b8]
1406677b4   mov       r14, qword ptr [rbp + 0x8c0]
1406677bb   mov       r13, qword ptr [rbp + 0x5638]
1406677c2   mov       rcx, r13
1406677c5   call      0x14056b1e0
1406677ca   nop       
1406677cb   cmp       rbx, -1
1406677cf   je        0x140667d4b
1406677d5   mov       qword ptr [rbp + 0x4c00], rbx
1406677dc   mov       qword ptr [rbp + 0x4c08], rdi
1406677e3   mov       qword ptr [rbp + 0x4c10], r14
1406677ea   mov       rax, qword ptr [rbp + 0x5640]
1406677f1   mov       byte ptr [rax + 0xc70], 0
1406677f8   lea       rcx, [rax + 0x1050]
1406677ff   lea       rdx, [rbp + 0x4c00]
140667806   mov       qword ptr [rbp + 0x55e8], rcx
14066780d   call      0x1402129f0
140667812   nop       
140667813   mov       r15, qword ptr [rbp + 0x5640]
14066781a   mov       byte ptr [r15 + 0xc70], 0
140667822   test      rax, rax
140667825   jne       0x140667d79
14066782b   mov       rdx, qword ptr [r15 + 0x1070]
140667832   test      rdx, rdx
140667835   je        0x140667849
140667837   mov       rcx, qword ptr [r15 + 0x1078]
14066783e   mov       r8d, 1
140667844   call      0x140001c80
140667849   mov       r12, qword ptr [r15 + 0xbd8]
140667850   lea       rax, [r12*4]
140667858   lea       rdi, [rax + rax*2]
14066785c   movabs    rax, 0xaaaaaaaaaaaaaaa
140667866   cmp       r12, rax
140667869   jbe       0x14066787f
14066786b   xor       r15d, r15d
14066786e   mov       rcx, r15
140667871   mov       rdx, rdi
140667874   call      0x140b7026a
140667879   nop       
14066787a   jmp       0x140666858
14066787f   lea       rbx, [r15 + 0xbf8]
140667886   mov       r14, qword ptr [r15 + 0xbd0]
14066788d   mov       eax, 4
140667892   xor       ecx, ecx
140667894   test      rdi, rdi
140667897   je        0x1406678c0
140667899   call      0x140001cb0
14066789e   mov       r15d, 4
1406678a4   mov       edx, 4
1406678a9   mov       rcx, rdi
1406678ac   call      0x140001c70
1406678b1   test      rax, rax
1406678b4   je        0x14066786e
1406678b6   mov       rcx, r12
1406678b9   mov       r15, qword ptr [rbp + 0x5640]
1406678c0   mov       qword ptr [r15 + 0xbf8], rcx
1406678c7   mov       qword ptr [r15 + 0xc00], rax
1406678ce   mov       qword ptr [r15 + 0xc08], 0
1406678d9   test      r12, r12
1406678dc   je        0x1406678fa
1406678de   mov       rcx, rax
1406678e1   mov       rdx, r14
1406678e4   mov       r8, rdi
1406678e7   call      0x140b6cbe0
1406678ec   mov       qword ptr [r15 + 0xc08], r12
1406678f3   mov       rcx, qword ptr [r15 + 0xbf8]
1406678fa   movzx     r14d, byte ptr [r15 + 0xc6d]
140667902   movss     xmm7, dword ptr [r15 + 0xc48]
14066790b   movss     xmm6, dword ptr [r15 + 0xc4c]
140667914   addss     xmm7, dword ptr [rip + 0x788750]
14066791c   cmp       r12, rcx
14066791f   jne       0x14066792a
140667921   mov       rcx, rbx
140667924   call      0x140b6fe50
140667929   nop       
14066792a   mov       r10, qword ptr [rbp + 0x5640]
140667931   mov       rax, qword ptr [r10 + 0xc00]
140667938   movss     dword ptr [rax + rdi], xmm7
14066793d   mov       byte ptr [rax + rdi + 4], 1
140667942   mov       byte ptr [rax + rdi + 5], r14b
140667947   movss     dword ptr [rax + rdi + 8], xmm6
14066794d   inc       r12
140667950   mov       qword ptr [r10 + 0xc08], r12
140667957   mov       rcx, qword ptr [r10 + 0xc00]
14066795e   lea       r8, [rcx + rdi]
140667962   add       r8, 0xc
140667966   movabs    rdx, 0xaaaaaaaaaaaaaaab
140667970   mov       rax, rdi
140667973   mul       rdx
140667976   shr       edx, 3
140667979   inc       edx
14066797b   and       edx, 7
14066797e   je        0x14066798d
140667980   mov       byte ptr [rcx + 4], 0
140667984   add       rcx, 0xc
140667988   dec       rdx
14066798b   jne       0x140667980
14066798d   cmp       rdi, 0x54
140667991   jb        0x1406679c9
140667993   nop       word ptr cs:[rax + rax]
1406679a0   mov       byte ptr [rcx + 4], 0
1406679a4   mov       byte ptr [rcx + 0x10], 0
1406679a8   mov       byte ptr [rcx + 0x1c], 0
1406679ac   mov       byte ptr [rcx + 0x28], 0
1406679b0   mov       byte ptr [rcx + 0x34], 0
1406679b4   mov       byte ptr [rcx + 0x40], 0
1406679b8   mov       byte ptr [rcx + 0x4c], 0
1406679bc   mov       byte ptr [rcx + 0x58], 0
1406679c0   add       rcx, 0x60
1406679c4   cmp       rcx, r8
1406679c7   jne       0x1406679a0
1406679c9   mov       r8, qword ptr [r10 + 0xc00]
1406679d0   mov       r9, qword ptr [r10 + 0xc08]
1406679d7   mov       rdi, qword ptr [r10 + 0xbc0]
1406679de   mov       rdx, qword ptr [r10 + 0x140]
1406679e5   lea       rcx, [rbp + 0x8b0]
1406679ec   call      0x14059adb0
1406679f1   nop       
1406679f2   mov       r15, qword ptr [rbp + 0x5640]
1406679f9   lea       rax, [r15 + 0xab8]
140667a00   mov       rcx, qword ptr [rbp + 0x8c0]
140667a07   mov       qword ptr [rbp + 0x5580], rcx
140667a0e   movdqu    xmm0, xmmword ptr [rbp + 0x8b0]
140667a16   movdqa    xmmword ptr [rbp + 0x5570], xmm0
140667a1e   mov       qword ptr [r13 + 0x10], rcx
140667a22   movdqa    xmmword ptr [r13], xmm0
140667a28   mov       qword ptr [r15 + 0xc98], rax
140667a2f   mov       qword ptr [r15 + 0xca0], rdi
140667a36   mov       byte ptr [r15 + 0x4f48], 0
140667a3e   lea       rcx, [r15 + 0xc80]
140667a45   mov       qword ptr [rbp + 0x5638], rcx
140667a4c   mov       rdx, rsi
140667a4f   call      0x140552010
140667a54   nop       
140667a55   cmp       rax, 1
140667a59   je        0x140667cdf
140667a5f   mov       rdi, rdx
140667a62   mov       rbx, qword ptr [rbp + 0x5640]
140667a69   movzx     eax, byte ptr [rbx + 0x4f48]
140667a70   cmp       eax, 3
140667a73   je        0x140667a9c
140667a75   test      eax, eax
140667a77   mov       r14, qword ptr [rbp + 0x5638]
140667a7e   jne       0x140667abe
140667a80   mov       rdx, qword ptr [r14]
140667a83   test      rdx, rdx
140667a86   je        0x140667abe
140667a88   mov       rcx, qword ptr [rbx + 0xc88]
140667a8f   mov       r8d, 1
140667a95   call      0x140001c80
140667a9a   jmp       0x140667abe
140667a9c   lea       rcx, [rbx + 0xca8]
140667aa3   call      0x14055e480
140667aa8   nop       
140667aa9   mov       r14, qword ptr [rbp + 0x5638]
140667ab0   mov       rbx, qword ptr [rbp + 0x5640]
140667ab7   mov       byte ptr [rbx + 0x4f49], 0
140667abe   test      rdi, rdi
140667ac1   jne       0x140667d28
140667ac7   mov       rax, qword ptr [rbx + 0xc08]
140667ace   mov       qword ptr [rbp + 0x5570], rax
140667ad5   lea       rax, [rbx + 0xc5c]
140667adc   mov       qword ptr [rbp + 0x8b0], rax
140667ae3   lea       rax, [rip - 0x62ea2a]
140667aea   mov       qword ptr [rbp + 0x8b8], rax
140667af1   lea       rax, [rbp + 0x5570]
140667af8   mov       qword ptr [rbp + 0x8c0], rax
140667aff   lea       rax, [rip - 0x62dd26]
140667b06   mov       qword ptr [rbp + 0x8c8], rax
140667b0d   lea       rdx, [rip + 0x637b17]
140667b14   lea       r8, [rbp + 0x8b0]
140667b1b   xor       ecx, ecx
140667b1d   call      0x1402faf20
140667b22   nop       
140667b23   lea       r9, [rip + 0x637b76]
140667b2a   lea       rcx, [rbp + 0x8b0]
140667b31   xor       edx, edx
140667b33   mov       r8d, 0x2faf0800
140667b39   call      0x1403e8320
140667b3e   nop       
140667b3f   movdqu    xmm0, xmmword ptr [rbp + 0x910]
140667b47   movdqa    xmmword ptr [rbp + 0x55d0], xmm0
140667b4f   movups    xmm1, xmmword ptr [rbp + 0x900]
140667b56   movaps    xmmword ptr [rbp + 0x55c0], xmm1
140667b5d   movups    xmm2, xmmword ptr [rbp + 0x8f0]
140667b64   movaps    xmmword ptr [rbp + 0x55b0], xmm2
140667b6b   movups    xmm3, xmmword ptr [rbp + 0x8b0]
140667b72   movups    xmm4, xmmword ptr [rbp + 0x8c0]
140667b79   movups    xmm5, xmmword ptr [rbp + 0x8d0]
140667b80   movups    xmm6, xmmword ptr [rbp + 0x8e0]
140667b87   movaps    xmmword ptr [rbp + 0x55a0], xmm6
140667b8e   movaps    xmmword ptr [rbp + 0x5590], xmm5
140667b95   movaps    xmmword ptr [rbp + 0x5580], xmm4
140667b9c   movaps    xmmword ptr [rbp + 0x5570], xmm3
140667ba3   movdqa    xmmword ptr [r14 + 0x60], xmm0
140667ba9   movaps    xmmword ptr [r14 + 0x50], xmm1
140667bae   movaps    xmmword ptr [r14 + 0x40], xmm2
140667bb3   movaps    xmmword ptr [r14 + 0x30], xmm6
140667bb8   movaps    xmmword ptr [r14 + 0x20], xmm5
140667bbd   movaps    xmmword ptr [r14 + 0x10], xmm4
140667bc2   movaps    xmmword ptr [r14], xmm3
140667bc6   mov       r15, qword ptr [rbp + 0x5640]
140667bcd   lea       rcx, [r15 + 0xc80]
140667bd4   mov       qword ptr [rbp + 0x5638], rcx
140667bdb   mov       rdx, rsi
140667bde   call      0x1403e8710
140667be3   nop       
140667be4   test      al, al
140667be6   jne       0x140667cf7
140667bec   mov       rax, qword ptr [rbp + 0x5640]
140667bf3   lea       rcx, [rax + 0xc88]
140667bfa   cmp       byte ptr [rax + 0xc80], 0
140667c01   je        0x140667c14
140667c03   mov       rax, qword ptr [rcx]
140667c06   lock dec  qword ptr [rax]
140667c0a   jne       0x140667c23
140667c0c   call      0x14019f710
140667c11   nop       
140667c12   jmp       0x140667c23
140667c14   mov       rax, qword ptr [rcx]
140667c17   lock dec  qword ptr [rax]
140667c1b   jne       0x140667c23
140667c1d   call      0x14019f2e0
140667c22   nop       
140667c23   mov       rax, qword ptr [rbp + 0x5640]
140667c2a   lea       rcx, [rax + 0xc90]
140667c31   call      0x1400402a0
140667c36   nop       
140667c37   mov       r15, qword ptr [rbp + 0x5640]
140667c3e   mov       rax, qword ptr [r15 + 0xbf8]
140667c45   test      rax, rax
140667c48   je        0x140667c64
140667c4a   mov       rcx, qword ptr [r15 + 0xc00]
140667c51   shl       rax, 2
140667c55   lea       rdx, [rax + rax*2]
140667c59   mov       r8d, 4
140667c5f   call      0x140001c80
140667c64   mov       rax, qword ptr [r15 + 0xbc8]
140667c6b   test      rax, rax
140667c6e   je        0x140667c8a
140667c70   mov       rcx, qword ptr [r15 + 0xbd0]
140667c77   shl       rax, 2
140667c7b   lea       rdx, [rax + rax*2]
140667c7f   mov       r8d, 4
140667c85   call      0x140001c80
140667c8a   movzx     eax, byte ptr [r15 + 0xc58]
140667c92   jmp       0x140665a69
140667c97   mov       rax, qword ptr [rbp + 0x5640]
140667c9e   mov       byte ptr [rax + 0xc74], 0x28
140667ca5   mov       eax, 1
140667caa   jmp       0x140665018
140667caf   mov       rax, qword ptr [rbp + 0x5640]
140667cb6   mov       byte ptr [rax + 0xc74], 0x27
140667cbd   mov       eax, 1
140667cc2   jmp       0x140665018
140667cc7   mov       rax, qword ptr [rbp + 0x5640]
140667cce   mov       byte ptr [rax + 0xc74], 0x29
140667cd5   mov       eax, 1
140667cda   jmp       0x140665018
140667cdf   mov       rax, qword ptr [rbp + 0x5640]
140667ce6   mov       byte ptr [rax + 0xc74], 0x2a
140667ced   mov       eax, 1
140667cf2   jmp       0x140665018
140667cf7   mov       rax, qword ptr [rbp + 0x5640]
140667cfe   mov       byte ptr [rax + 0xc74], 0x2b
140667d05   mov       eax, 1
140667d0a   jmp       0x140665018
140667d0f   mov       rax, qword ptr [rbx + 0xbe0]
140667d16   test      rax, rax
140667d19   je        0x140667daa
140667d1f   mov       rcx, qword ptr [rbx + 0xbe8]
140667d26   jmp       0x140667d3b
140667d28   mov       rax, qword ptr [rbx + 0xbf8]
140667d2f   test      rax, rax
140667d32   je        0x140667daa
140667d34   mov       rcx, qword ptr [rbx + 0xc00]
140667d3b   shl       rax, 2
140667d3f   lea       rdx, [rax + rax*2]
140667d43   mov       r8d, 4
140667d49   jmp       0x140667da5
140667d4b   mov       rbx, qword ptr [rbp + 0x5640]
140667d52   mov       rdx, qword ptr [rbx + 0x1050]
140667d59   test      rdx, rdx
140667d5c   je        0x140667d70
140667d5e   mov       rcx, qword ptr [rbx + 0x1058]
140667d65   mov       r8d, 1
140667d6b   call      0x140001c80
140667d70   mov       byte ptr [rbx + 0xc70], 0
140667d77   jmp       0x140667d8c
140667d79   mov       rcx, rax
140667d7c   call      0x140b74c30
140667d81   nop       
140667d82   mov       rdi, rax
140667d85   mov       rbx, qword ptr [rbp + 0x5640]
140667d8c   mov       rdx, qword ptr [rbx + 0x1070]
140667d93   test      rdx, rdx
140667d96   je        0x140667daa
140667d98   mov       rcx, qword ptr [rbx + 0x1078]
140667d9f   mov       r8d, 1
140667da5   call      0x140001c80
140667daa   mov       rax, qword ptr [rbx + 0xbc8]
140667db1   test      rax, rax
140667db4   je        0x140667dd0
140667db6   mov       rcx, qword ptr [rbx + 0xbd0]
140667dbd   shl       rax, 2
140667dc1   lea       rdx, [rax + rax*2]
140667dc5   mov       r8d, 4
140667dcb   call      0x140001c80
140667dd0   lea       rcx, [rbx + 0xf0]
140667dd7   call      0x14057de50
140667ddc   nop       
140667ddd   jmp       0x14066670d
