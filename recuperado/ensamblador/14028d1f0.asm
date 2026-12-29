; alex/alex-ios/src/toques.rs
14028d1f0   push      rbp
14028d1f1   push      r14
14028d1f3   push      rsi
14028d1f4   push      rdi
14028d1f5   push      rbx
14028d1f6   sub       rsp, 0x1c0
14028d1fd   lea       rbp, [rsp + 0x80]
14028d205   movaps    xmmword ptr [rbp + 0x130], xmm6
14028d20c   mov       qword ptr [rbp + 0x128], 0xfffffffffffffffe
14028d217   mov       rsi, rdx
14028d21a   mov       rbx, rcx
14028d21d   movzx     eax, byte ptr [rcx + 0x45]
14028d221   lea       rcx, [rip + 0x99f290]
14028d228   movsxd    rax, dword ptr [rcx + rax*4]
14028d22c   add       rax, rcx
14028d22f   mov       qword ptr [rbp + 0x120], rbx
14028d236   jmp       rax
14028d238   mov       word ptr [rbx + 0x43], 0
14028d23e   mov       rax, qword ptr [rbx + 0x20]
14028d242   mov       rcx, qword ptr [rbx + 0x28]
14028d246   add       rcx, rax
14028d249   mov       byte ptr [rbp + 0x11f], 0
14028d250   mov       qword ptr [rbp - 0x60], rax
14028d254   mov       qword ptr [rbp - 0x58], rcx
14028d258   lea       rax, [rbp + 0x11f]
14028d25f   mov       qword ptr [rbp - 0x50], rax
14028d263   lea       rcx, [rbp + 0x10]
14028d267   lea       rdx, [rbp - 0x60]
14028d26b   call      0x1401906c0
14028d270   nop       
14028d271   cmp       byte ptr [rbp + 0x11f], 1
14028d278   jne       0x14028d2d8
14028d27a   mov       rdx, qword ptr [rbp + 0x10]
14028d27e   test      rdx, rdx
14028d281   je        0x14028d317
14028d287   mov       rcx, qword ptr [rbp + 0x18]
14028d28b   shl       rdx, 2
14028d28f   mov       r8d, 2
14028d295   call      0x140001c80
14028d29a   jmp       0x14028d317
14028d29c   jmp       0x14028d814
14028d2a1   lea       rax, [rbx + 0x58]
14028d2a5   mov       qword ptr [rbp + 0x108], rax
14028d2ac   movzx     eax, byte ptr [rbx + 0x58]
14028d2b0   lea       rcx, [rbx + 0x48]
14028d2b4   mov       qword ptr [rbp + 0xf8], rcx
14028d2bb   lea       rcx, [rip + 0x99f212]
14028d2c2   movsxd    rax, dword ptr [rcx + rax*4]
14028d2c6   add       rax, rcx
14028d2c9   jmp       rax
14028d2cb   mov       rax, qword ptr [rbx + 0x48]
14028d2cf   mov       rcx, qword ptr [rbx + 0x50]
14028d2d3   jmp       0x14028d472
14028d2d8   mov       rdi, qword ptr [rbp + 0x10]
14028d2dc   cmp       rdi, -1
14028d2e0   mov       rbx, qword ptr [rbp + 0x120]
14028d2e7   je        0x14028d317
14028d2e9   mov       rdx, qword ptr [rbp + 0x18]
14028d2ed   mov       rax, qword ptr [rbp + 0x20]
14028d2f1   mov       byte ptr [rbx + 0x44], 0
14028d2f5   lea       rcx, [rdx + rax*4]
14028d2f9   mov       qword ptr [rbx], rdx
14028d2fc   mov       qword ptr [rbx + 8], rdx
14028d300   mov       qword ptr [rbx + 0x10], rdi
14028d304   mov       qword ptr [rbx + 0x18], rcx
14028d308   mov       qword ptr [rbp + 0x100], rdx
14028d30f   mov       rax, rdx
14028d312   jmp       0x14028d39d
14028d317   lea       rcx, [rip + 0x999772]
14028d31e   mov       edx, 0x26
14028d323   call      0x140b705b0
14028d328   nop       
14028d329   mov       rdx, rax
14028d32c   mov       rbx, qword ptr [rbp + 0x120]
14028d333   jmp       0x14028d9bc
14028d338   jmp       0x14028d5ad
14028d33d   jmp       0x14028d670
14028d342   jmp       0x14028d48c
14028d347   lea       rcx, [rip + 0x999b7a]
14028d34e   call      0x140b6f700
14028d353   ud2       
14028d355   lea       rcx, [rip + 0x999b6c]
14028d35c   call      0x140b6f6e0
14028d361   ud2       
14028d363   mov       rax, qword ptr [rbp + 0xf8]
14028d36a   mov       qword ptr [rbp + 0x98], rax
14028d371   lea       rcx, [rip + 0x999740]
14028d378   call      0x140b6f700
14028d37d   nop       
14028d37e   jmp       0x14028d39b
14028d380   mov       rax, qword ptr [rbp + 0xf8]
14028d387   mov       qword ptr [rbp + 0x98], rax
14028d38e   lea       rcx, [rip + 0x999723]
14028d395   call      0x140b6f6e0
14028d39a   nop       
14028d39b   ud2       
14028d39d   cmp       rax, rcx
14028d3a0   je        0x14028d905
14028d3a6   lea       rcx, [rax + 4]
14028d3aa   mov       qword ptr [rbx + 8], rcx
14028d3ae   movzx     ecx, word ptr [rax]
14028d3b1   movzx     eax, byte ptr [rax + 2]
14028d3b5   mov       word ptr [rbx + 0x40], cx
14028d3b9   mov       byte ptr [rbx + 0x42], al
14028d3bc   test      al, al
14028d3be   je        0x14028d448
14028d3c4   mov       qword ptr [rbp + 0x110], rdi
14028d3cb   mov       rax, qword ptr [rbx + 0x38]
14028d3cf   mov       qword ptr [rbx + 0x4410], rax
14028d3d6   mov       dword ptr [rbx + 0x4418], 0x10000e1
14028d3e0   lea       rcx, [rbx + 0x48]
14028d3e4   mov       qword ptr [rbp + 0x108], rcx
14028d3eb   mov       rdx, rsi
14028d3ee   call      0x140289c10
14028d3f3   nop       
14028d3f4   cmp       rax, 1
14028d3f8   je        0x14028d919
14028d3fe   mov       rbx, qword ptr [rbp + 0x120]
14028d405   cmp       byte ptr [rbx + 0x441a], 3
14028d40c   jne       0x14028d438
14028d40e   cmp       byte ptr [rbx + 0x4409], 3
14028d415   jne       0x14028d438
14028d417   mov       rdi, rdx
14028d41a   lea       rcx, [rbx + 0x98]
14028d421   call      0x14026d390
14028d426   nop       
14028d427   mov       rbx, qword ptr [rbp + 0x120]
14028d42e   mov       byte ptr [rbx + 0x4408], 0
14028d435   mov       rdx, rdi
14028d438   test      rdx, rdx
14028d43b   mov       rdi, qword ptr [rbp + 0x110]
14028d442   jne       0x14028d998
14028d448   mov       rax, qword ptr [rbx + 0x38]
14028d44c   lea       rcx, [rbx + 0x40]
14028d450   lea       rdx, [rbx + 0x48]
14028d454   mov       qword ptr [rbp + 0xf8], rdx
14028d45b   mov       qword ptr [rbx + 0x48], rax
14028d45f   mov       qword ptr [rbx + 0x50], rcx
14028d463   lea       rdx, [rbx + 0x58]
14028d467   mov       qword ptr [rbp + 0x108], rdx
14028d46e   mov       byte ptr [rbx + 0x58], 0
14028d472   movzx     ecx, word ptr [rcx]
14028d475   mov       qword ptr [rbx + 0x4428], rax
14028d47c   mov       word ptr [rbx + 0x4430], cx
14028d483   mov       word ptr [rbx + 0x4432], 0x100
14028d48c   mov       qword ptr [rbp + 0x110], rdi
14028d493   lea       rcx, [rbx + 0x60]
14028d497   mov       qword ptr [rbp + 0xc0], rcx
14028d49e   mov       rdx, rsi
14028d4a1   call      0x140289c10
14028d4a6   nop       
14028d4a7   cmp       rax, 1
14028d4ab   jne       0x14028d4bc
14028d4ad   mov       rax, qword ptr [rbp + 0x108]
14028d4b4   mov       byte ptr [rax], 3
14028d4b7   jmp       0x14028d698
14028d4bc   mov       rdi, rdx
14028d4bf   mov       r10, qword ptr [rbp + 0x120]
14028d4c6   cmp       byte ptr [r10 + 0x4432], 3
14028d4ce   jne       0x14028d4f6
14028d4d0   cmp       byte ptr [r10 + 0x4421], 3
14028d4d8   jne       0x14028d4f6
14028d4da   lea       rcx, [r10 + 0xb0]
14028d4e1   call      0x14026d390
14028d4e6   nop       
14028d4e7   mov       r10, qword ptr [rbp + 0x120]
14028d4ee   mov       byte ptr [r10 + 0x4420], 0
14028d4f6   test      rdi, rdi
14028d4f9   jne       0x14028d88c
14028d4ff   mov       rax, qword ptr [rbp + 0x100]
14028d506   mov       qword ptr [rbp + 0xf0], rax
14028d50d   mov       rax, qword ptr [rbp + 0x110]
14028d514   mov       qword ptr [rbp + 0xe8], rax
14028d51b   mov       rax, qword ptr [rbp + 0x108]
14028d522   mov       qword ptr [rbp + 0xe0], rax
14028d529   mov       rax, qword ptr [rbp + 0xf8]
14028d530   mov       qword ptr [rbp + 0xd8], rax
14028d537   lea       r9, [rip + 0x999592]
14028d53e   lea       rcx, [rbp - 0x60]
14028d542   xor       edx, edx
14028d544   mov       r8d, 0xb71b00
14028d54a   mov       rbx, r10
14028d54d   call      0x1403e8320
14028d552   nop       
14028d553   movups    xmm0, xmmword ptr [rbp]
14028d557   movaps    xmmword ptr [rbp + 0x70], xmm0
14028d55b   movups    xmm1, xmmword ptr [rbp - 0x10]
14028d55f   movaps    xmmword ptr [rbp + 0x60], xmm1
14028d563   movups    xmm2, xmmword ptr [rbp - 0x20]
14028d567   movaps    xmmword ptr [rbp + 0x50], xmm2
14028d56b   movups    xmm3, xmmword ptr [rbp - 0x60]
14028d56f   movups    xmm4, xmmword ptr [rbp - 0x50]
14028d573   movups    xmm5, xmmword ptr [rbp - 0x40]
14028d577   movups    xmm6, xmmword ptr [rbp - 0x30]
14028d57b   movaps    xmmword ptr [rbp + 0x40], xmm6
14028d57f   movaps    xmmword ptr [rbp + 0x30], xmm5
14028d583   movaps    xmmword ptr [rbp + 0x20], xmm4
14028d587   movaps    xmmword ptr [rbp + 0x10], xmm3
14028d58b   mov       rax, qword ptr [rbp + 0xc0]
14028d592   movups    xmmword ptr [rax + 0x60], xmm0
14028d596   movups    xmmword ptr [rax + 0x50], xmm1
14028d59a   movups    xmmword ptr [rax + 0x40], xmm2
14028d59e   movups    xmmword ptr [rax + 0x30], xmm6
14028d5a2   movups    xmmword ptr [rax + 0x20], xmm5
14028d5a6   movups    xmmword ptr [rax + 0x10], xmm4
14028d5aa   movups    xmmword ptr [rax], xmm3
14028d5ad   lea       rcx, [rbx + 0x60]
14028d5b1   mov       qword ptr [rbp + 0xc0], rcx
14028d5b8   mov       rdx, rsi
14028d5bb   call      0x1403e8710
14028d5c0   nop       
14028d5c1   test      al, al
14028d5c3   je        0x14028d5d4
14028d5c5   mov       rax, qword ptr [rbp + 0x108]
14028d5cc   mov       byte ptr [rax], 4
14028d5cf   jmp       0x14028d698
14028d5d4   mov       rax, qword ptr [rbp + 0x120]
14028d5db   lea       rcx, [rax + 0x68]
14028d5df   cmp       byte ptr [rax + 0x60], 0
14028d5e3   je        0x14028d5f6
14028d5e5   mov       rax, qword ptr [rcx]
14028d5e8   lock dec  qword ptr [rax]
14028d5ec   jne       0x14028d605
14028d5ee   call      0x14019f710
14028d5f3   nop       
14028d5f4   jmp       0x14028d605
14028d5f6   mov       rax, qword ptr [rcx]
14028d5f9   lock dec  qword ptr [rax]
14028d5fd   jne       0x14028d605
14028d5ff   call      0x14019f2e0
14028d604   nop       
14028d605   mov       rbx, qword ptr [rbp + 0x120]
14028d60c   lea       rcx, [rbx + 0x70]
14028d610   mov       rax, qword ptr [rbp + 0x100]
14028d617   mov       qword ptr [rbp + 0xf0], rax
14028d61e   mov       rax, qword ptr [rbp + 0x110]
14028d625   mov       qword ptr [rbp + 0xe8], rax
14028d62c   mov       rax, qword ptr [rbp + 0x108]
14028d633   mov       qword ptr [rbp + 0xe0], rax
14028d63a   mov       rax, qword ptr [rbp + 0xf8]
14028d641   mov       qword ptr [rbp + 0xd8], rax
14028d648   call      0x1400402a0
14028d64d   nop       
14028d64e   mov       rax, qword ptr [rbx + 0x48]
14028d652   mov       rcx, qword ptr [rbx + 0x50]
14028d656   movzx     ecx, word ptr [rcx]
14028d659   mov       qword ptr [rbx + 0x4428], rax
14028d660   mov       word ptr [rbx + 0x4430], cx
14028d667   mov       word ptr [rbx + 0x4432], 0
14028d670   lea       rcx, [rbx + 0x60]
14028d674   mov       qword ptr [rbp + 0xc0], rcx
14028d67b   mov       rdx, rsi
14028d67e   call      0x140289c10
14028d683   nop       
14028d684   cmp       rax, 1
14028d688   jne       0x14028d852
14028d68e   mov       rax, qword ptr [rbp + 0x108]
14028d695   mov       byte ptr [rax], 5
14028d698   mov       eax, 1
14028d69d   mov       r10, qword ptr [rbp + 0x120]
14028d6a4   cmp       rax, 1
14028d6a8   je        0x14028d8a2
14028d6ae   mov       byte ptr [r10 + 0x43], 1
14028d6b3   mov       qword ptr [r10 + 0x30], rdi
14028d6b7   mov       rax, qword ptr [rbp + 0x100]
14028d6be   mov       qword ptr [rbp + 0xb8], rax
14028d6c5   mov       rdi, qword ptr [rbp + 0x110]
14028d6cc   mov       qword ptr [rbp + 0xb0], rdi
14028d6d3   mov       rcx, qword ptr [rbp + 0xf8]
14028d6da   call      0x14026a920
14028d6df   nop       
14028d6e0   mov       rbx, qword ptr [rbp + 0x120]
14028d6e7   cmp       byte ptr [rbx + 0x42], 1
14028d6eb   jne       0x14028d76a
14028d6ed   mov       rax, qword ptr [rbx + 0x38]
14028d6f1   mov       qword ptr [rbx + 0x4410], rax
14028d6f8   mov       dword ptr [rbx + 0x4418], 0xe1
14028d702   lea       rcx, [rbx + 0x48]
14028d706   mov       qword ptr [rbp + 0x108], rcx
14028d70d   mov       rdx, rsi
14028d710   call      0x140289c10
14028d715   nop       
14028d716   cmp       rax, 1
14028d71a   je        0x14028d92e
14028d720   mov       rbx, qword ptr [rbp + 0x120]
14028d727   cmp       byte ptr [rbx + 0x441a], 3
14028d72e   jne       0x14028d75a
14028d730   cmp       byte ptr [rbx + 0x4409], 3
14028d737   jne       0x14028d75a
14028d739   mov       rdi, rdx
14028d73c   lea       rcx, [rbx + 0x98]
14028d743   call      0x14026d390
14028d748   nop       
14028d749   mov       rbx, qword ptr [rbp + 0x120]
14028d750   mov       byte ptr [rbx + 0x4408], 0
14028d757   mov       rdx, rdi
14028d75a   test      rdx, rdx
14028d75d   jne       0x14028d955
14028d763   mov       rdi, qword ptr [rbp + 0x110]
14028d76a   mov       byte ptr [rbx + 0x43], 0
14028d76e   mov       rdx, qword ptr [rbx + 0x30]
14028d772   test      rdx, rdx
14028d775   jne       0x14028d98d
14028d77b   mov       rax, qword ptr [rbp + 0x100]
14028d782   mov       qword ptr [rbp + 0xd0], rax
14028d789   mov       qword ptr [rbp + 0xc8], rdi
14028d790   lea       r9, [rip + 0x999749]
14028d797   lea       rcx, [rbp - 0x60]
14028d79b   xor       edx, edx
14028d79d   mov       r8d, 0xb71b00
14028d7a3   call      0x1403e8320
14028d7a8   nop       
14028d7a9   mov       qword ptr [rbp + 0x110], rdi
14028d7b0   movups    xmm0, xmmword ptr [rbp]
14028d7b4   movaps    xmmword ptr [rbp + 0x70], xmm0
14028d7b8   movups    xmm1, xmmword ptr [rbp - 0x10]
14028d7bc   movaps    xmmword ptr [rbp + 0x60], xmm1
14028d7c0   movups    xmm2, xmmword ptr [rbp - 0x20]
14028d7c4   movaps    xmmword ptr [rbp + 0x50], xmm2
14028d7c8   movups    xmm3, xmmword ptr [rbp - 0x60]
14028d7cc   movups    xmm4, xmmword ptr [rbp - 0x50]
14028d7d0   movups    xmm5, xmmword ptr [rbp - 0x40]
14028d7d4   movups    xmm6, xmmword ptr [rbp - 0x30]
14028d7d8   movaps    xmmword ptr [rbp + 0x40], xmm6
14028d7dc   movaps    xmmword ptr [rbp + 0x30], xmm5
14028d7e0   movaps    xmmword ptr [rbp + 0x20], xmm4
14028d7e4   movaps    xmmword ptr [rbp + 0x10], xmm3
14028d7e8   mov       rbx, qword ptr [rbp + 0x120]
14028d7ef   movups    xmmword ptr [rbx + 0xa8], xmm0
14028d7f6   movups    xmmword ptr [rbx + 0x98], xmm1
14028d7fd   movups    xmmword ptr [rbx + 0x88], xmm2
14028d804   movups    xmmword ptr [rbx + 0x78], xmm6
14028d808   movups    xmmword ptr [rbx + 0x68], xmm5
14028d80c   movups    xmmword ptr [rbx + 0x58], xmm4
14028d810   movups    xmmword ptr [rbx + 0x48], xmm3
14028d814   lea       rcx, [rbx + 0x48]
14028d818   mov       qword ptr [rbp + 0x108], rcx
14028d81f   mov       rdx, rsi
14028d822   call      0x1403e8710
14028d827   nop       
14028d828   test      al, al
14028d82a   jne       0x14028d943
14028d830   mov       rax, qword ptr [rbp + 0x120]
14028d837   lea       rcx, [rax + 0x50]
14028d83b   cmp       byte ptr [rax + 0x48], 0
14028d83f   je        0x14028d8b1
14028d841   mov       rax, qword ptr [rcx]
14028d844   lock dec  qword ptr [rax]
14028d848   jne       0x14028d8c0
14028d84a   call      0x14019f710
14028d84f   nop       
14028d850   jmp       0x14028d8c0
14028d852   mov       rdi, rdx
14028d855   mov       r10, qword ptr [rbp + 0x120]
14028d85c   cmp       byte ptr [r10 + 0x4432], 3
14028d864   jne       0x14028d88c
14028d866   cmp       byte ptr [r10 + 0x4421], 3
14028d86e   jne       0x14028d88c
14028d870   lea       rcx, [r10 + 0xb0]
14028d877   call      0x14026d390
14028d87c   nop       
14028d87d   mov       r10, qword ptr [rbp + 0x120]
14028d884   mov       byte ptr [r10 + 0x4420], 0
14028d88c   mov       rax, qword ptr [rbp + 0x108]
14028d893   mov       byte ptr [rax], 1
14028d896   xor       eax, eax
14028d898   cmp       rax, 1
14028d89c   jne       0x14028d6ae
14028d8a2   mov       byte ptr [r10 + 0x45], 4
14028d8a7   mov       eax, 1
14028d8ac   jmp       0x14028d9c4
14028d8b1   mov       rax, qword ptr [rcx]
14028d8b4   lock dec  qword ptr [rax]
14028d8b8   jne       0x14028d8c0
14028d8ba   call      0x14019f2e0
14028d8bf   nop       
14028d8c0   mov       rax, qword ptr [rbp + 0x120]
14028d8c7   lea       rcx, [rax + 0x58]
14028d8cb   mov       rax, qword ptr [rbp + 0x100]
14028d8d2   mov       qword ptr [rbp + 0xd0], rax
14028d8d9   mov       rdi, qword ptr [rbp + 0x110]
14028d8e0   mov       qword ptr [rbp + 0xc8], rdi
14028d8e7   call      0x1400402a0
14028d8ec   nop       
14028d8ed   mov       rbx, qword ptr [rbp + 0x120]
14028d8f4   mov       byte ptr [rbx + 0x43], 0
14028d8f8   mov       rax, qword ptr [rbx + 8]
14028d8fc   mov       rcx, qword ptr [rbx + 0x18]
14028d900   jmp       0x14028d39d
14028d905   mov       rax, qword ptr [rbx + 0x10]
14028d909   xor       edx, edx
14028d90b   test      rax, rax
14028d90e   jne       0x14028d9a1
14028d914   jmp       0x14028d9bc
14028d919   mov       rax, qword ptr [rbp + 0x120]
14028d920   mov       byte ptr [rax + 0x45], 3
14028d924   mov       eax, 1
14028d929   jmp       0x14028d9c4
14028d92e   mov       rax, qword ptr [rbp + 0x120]
14028d935   mov       byte ptr [rax + 0x45], 5
14028d939   mov       eax, 1
14028d93e   jmp       0x14028d9c4
14028d943   mov       rax, qword ptr [rbp + 0x120]
14028d94a   mov       byte ptr [rax + 0x45], 6
14028d94e   mov       eax, 1
14028d953   jmp       0x14028d9c4
14028d955   cmp       byte ptr [rbx + 0x43], 0
14028d959   mov       rax, qword ptr [rbp + 0x110]
14028d960   je        0x14028d98d
14028d962   cmp       qword ptr [rbx + 0x30], 0
14028d967   je        0x14028d98d
14028d969   lea       rcx, [rbx + 0x30]
14028d96d   mov       r8, qword ptr [rbp + 0x100]
14028d974   mov       qword ptr [rbp + 0xb8], r8
14028d97b   mov       qword ptr [rbp + 0xb0], rax
14028d982   mov       rsi, rdx
14028d985   call      0x14008e610
14028d98a   mov       rdx, rsi
14028d98d   mov       rbx, qword ptr [rbp + 0x120]
14028d994   mov       byte ptr [rbx + 0x43], 0
14028d998   mov       rax, qword ptr [rbx + 0x10]
14028d99c   test      rax, rax
14028d99f   je        0x14028d9bc
14028d9a1   mov       rcx, qword ptr [rbx]
14028d9a4   shl       rax, 2
14028d9a8   mov       r8d, 2
14028d9ae   mov       rsi, rdx
14028d9b1   mov       rdx, rax
14028d9b4   call      0x140001c80
14028d9b9   mov       rdx, rsi
14028d9bc   mov       word ptr [rbx + 0x44], 0x100
14028d9c2   xor       eax, eax
14028d9c4   movaps    xmm6, xmmword ptr [rbp + 0x130]
14028d9cb   add       rsp, 0x1c0
14028d9d2   pop       rbx
14028d9d3   pop       rdi
14028d9d4   pop       rsi
14028d9d5   pop       r14
14028d9d7   pop       rbp
14028d9d8   ret       
