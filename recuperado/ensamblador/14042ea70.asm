; alex/alex-ios/src/wifi.rs
14042ea70   push      rbp
14042ea71   push      r15
14042ea73   push      r14
14042ea75   push      r13
14042ea77   push      r12
14042ea79   push      rsi
14042ea7a   push      rdi
14042ea7b   push      rbx
14042ea7c   mov       eax, 0x10ec8
14042ea81   call      0x140b351c0
14042ea86   sub       rsp, rax
14042ea89   lea       rbp, [rsp + 0x80]
14042ea91   movaps    xmmword ptr [rbp + 0x10e30], xmm7
14042ea98   movaps    xmmword ptr [rbp + 0x10e20], xmm6
14042ea9f   mov       qword ptr [rbp + 0x10e18], 0xfffffffffffffffe
14042eaaa   mov       r12, r8
14042eaad   mov       rsi, rcx
14042eab0   movzx     eax, byte ptr [rdx + 0x10470]
14042eab7   lea       rcx, [rip + 0x842a46]
14042eabe   movsxd    rax, dword ptr [rcx + rax*4]
14042eac2   add       rax, rcx
14042eac5   mov       qword ptr [rbp + 0x10e10], rdx
14042eacc   jmp       rax
14042eace   mov       byte ptr [rdx + 0x10475], 0
14042ead5   mov       dword ptr [rdx + 0x10471], 0
14042eadf   movdqa    xmm0, xmmword ptr [rdx]
14042eae3   movdqa    xmm1, xmmword ptr [rdx + 0x10]
14042eae8   movaps    xmm2, xmmword ptr [rdx + 0x20]
14042eaec   movdqa    xmmword ptr [rdx + 0x30], xmm0
14042eaf1   movdqa    xmmword ptr [rdx + 0x40], xmm1
14042eaf6   mov       rax, qword ptr [rdx + 0x10330]
14042eafd   mov       qword ptr [rdx + 0x10338], rax
14042eb04   movaps    xmmword ptr [rdx + 0x50], xmm2
14042eb08   call      0x140007e30
14042eb0d   nop       
14042eb0e   mov       rcx, qword ptr [rbp + 0x10e10]
14042eb15   mov       qword ptr [rcx + 0x60], rax
14042eb19   mov       dword ptr [rcx + 0x68], edx
14042eb1c   lea       rdx, [rip + 0x8402d5]
14042eb23   mov       r8d, 0x3d
14042eb29   xor       ecx, ecx
14042eb2b   call      0x1402faf20
14042eb30   nop       
14042eb31   mov       rdx, qword ptr [rbp + 0x10e10]
14042eb38   lea       rax, [rdx + 0x30]
14042eb3c   movdqa    xmm0, xmmword ptr [rax]
14042eb40   movdqa    xmm1, xmmword ptr [rax + 0x10]
14042eb45   movdqa    xmmword ptr [rdx + 0x10490], xmm1
14042eb4d   movdqa    xmmword ptr [rdx + 0x10480], xmm0
14042eb55   mov       byte ptr [rdx + 0x105f0], 0
14042eb5c   lea       r15, [rdx + 0x10480]
14042eb63   lea       rcx, [rbp - 0x50]
14042eb67   mov       rdx, r15
14042eb6a   mov       r8, r12
14042eb6d   call      0x14042e5c0
14042eb72   nop       
14042eb73   mov       r14, qword ptr [rbp - 0x50]
14042eb77   cmp       r14, -1
14042eb7b   je        0x14042f884
14042eb81   mov       rbx, qword ptr [rbp - 0x48]
14042eb85   movdqu    xmm0, xmmword ptr [rbp - 0x40]
14042eb8a   movdqa    xmmword ptr [rbp + 0x10390], xmm0
14042eb92   mov       rax, qword ptr [rbp - 0x30]
14042eb96   mov       qword ptr [rbp + 0x103a0], rax
14042eb9d   mov       rax, qword ptr [rbp + 0x10e10]
14042eba4   cmp       byte ptr [rax + 0x105f0], 3
14042ebab   jne       0x14042ebc1
14042ebad   mov       rax, qword ptr [rbp + 0x10e10]
14042ebb4   lea       rcx, [rax + 0x104c0]
14042ebbb   call      0x1403eb330
14042ebc0   nop       
14042ebc1   mov       rdi, 0xffffffffffffffff
14042ebc8   cmp       r14d, 2
14042ebcc   je        0x1404339dd
14042ebd2   mov       rax, qword ptr [rbp + 0x103a0]
14042ebd9   mov       qword ptr [rbp + 0x103d8], rax
14042ebe0   movdqa    xmm0, xmmword ptr [rbp + 0x10390]
14042ebe8   movdqu    xmmword ptr [rbp + 0x103c8], xmm0
14042ebf0   mov       qword ptr [rbp + 0x103b8], r14
14042ebf7   mov       qword ptr [rbp + 0x103c0], rbx
14042ebfe   call      0x140001cb0
14042ec03   mov       ecx, 0x28
14042ec08   mov       edx, 8
14042ec0d   call      0x140001c70
14042ec12   test      rax, rax
14042ec15   je        0x14043525b
14042ec1b   mov       rcx, qword ptr [rbp + 0x103d8]
14042ec22   mov       qword ptr [rax + 0x20], rcx
14042ec26   movdqu    xmm0, xmmword ptr [rbp + 0x103b8]
14042ec2e   movdqu    xmm1, xmmword ptr [rbp + 0x103c8]
14042ec36   movdqu    xmmword ptr [rax + 0x10], xmm1
14042ec3b   movdqu    xmmword ptr [rax], xmm0
14042ec3f   mov       qword ptr [rbp + 0x103a8], rax
14042ec46   lea       rdx, [rip + 0x83ea3b]
14042ec4d   mov       qword ptr [rbp + 0x103b0], rdx
14042ec54   mov       rcx, qword ptr [rbp + 0x10e10]
14042ec5b   mov       byte ptr [rcx + 0x10475], 0
14042ec62   mov       qword ptr [rbp + 0x10e08], rax
14042ec69   mov       qword ptr [rbp - 0x50], rax
14042ec6d   mov       qword ptr [rbp - 0x48], rdx
14042ec71   lea       rax, [rip + 0x840e70]
14042ec78   mov       qword ptr [rbp - 0x40], rax
14042ec7c   mov       qword ptr [rbp - 0x38], 4
14042ec84   lea       rcx, [rbp + 0x10b80]
14042ec8b   call      0x140179160
14042ec90   nop       
14042ec91   mov       r8, qword ptr [rbp + 0x10b88]
14042ec98   mov       r9, qword ptr [rbp + 0x10b90]
14042ec9f   mov       rax, qword ptr [rbp + 0x10e10]
14042eca6   lea       rbx, [rax + 0x10340]
14042ecad   lea       rdx, [rbp - 0x50]
14042ecb1   mov       rcx, rbx
14042ecb4   mov       qword ptr [rbp + 0x10e08], r8
14042ecbb   call      0x1400f9e20
14042ecc0   nop       
14042ecc1   mov       rdx, qword ptr [rbp + 0x10b80]
14042ecc8   test      rdx, rdx
14042eccb   je        0x14042ecdf
14042eccd   mov       r8d, 1
14042ecd3   mov       rcx, qword ptr [rbp + 0x10e08]
14042ecda   call      0x140001c80
14042ecdf   mov       rdx, qword ptr [rbp + 0x10e10]
14042ece6   mov       qword ptr [rdx + 0x10480], rbx
14042eced   lea       rax, [rdx + 0x10490]
14042ecf4   mov       qword ptr [rbp + 0x10e08], rax
14042ecfb   mov       byte ptr [rdx + 0x10490], 0
14042ed02   jmp       0x14042ed64
14042ed04   lea       r8, [rdx + 0x10578]
14042ed0b   movzx     eax, byte ptr [rdx + 0x10578]
14042ed12   lea       rdi, [rdx + 0x10480]
14042ed19   lea       rcx, [rip + 0x842810]
14042ed20   movsxd    rax, dword ptr [rcx + rax*4]
14042ed24   add       rax, rcx
14042ed27   jmp       rax
14042ed29   mov       rbx, qword ptr [rdx + 0x10570]
14042ed30   jmp       0x140431c96
14042ed35   lea       rax, [rdx + 0x10490]
14042ed3c   mov       qword ptr [rbp + 0x10e08], rax
14042ed43   movzx     eax, byte ptr [rdx + 0x10490]
14042ed4a   lea       r15, [rdx + 0x10480]
14042ed51   lea       rcx, [rip + 0x842820]
14042ed58   movsxd    rax, dword ptr [rcx + rax*4]
14042ed5c   add       rax, rcx
14042ed5f   jmp       rax
14042ed61   mov       rbx, qword ptr [r15]
14042ed64   mov       rcx, rdx
14042ed67   mov       qword ptr [rdx + 0x10488], rbx
14042ed6e   mov       rax, qword ptr [rip + 0xbb77fb]
14042ed75   mov       rax, qword ptr [rax]
14042ed78   add       rax, -2
14042ed7c   cmp       rax, 4
14042ed80   mov       qword ptr [rbp + 0x10e00], r15
14042ed87   jb        0x14042ee65
14042ed8d   mov       rdi, qword ptr [rip + 0xbb86c4]
14042ed94   movzx     edx, byte ptr [rdi + 0x10]
14042ed98   cmp       dl, 3
14042ed9b   jae       0x140435442
14042eda1   test      dl, dl
14042eda3   je        0x14042ee65
14042eda9   mov       rcx, qword ptr [rdi]
14042edac   mov       rax, qword ptr [rbp + 0x10e08]
14042edb3   mov       qword ptr [rbp + 0x10db0], rax
14042edba   mov       qword ptr [rbp + 0x10da8], r15
14042edc1   call      0x1403025f0
14042edc6   nop       
14042edc7   test      al, al
14042edc9   mov       rcx, qword ptr [rbp + 0x10e10]
14042edd0   mov       r15, qword ptr [rbp + 0x10e00]
14042edd7   je        0x14042ee65
14042eddd   mov       rcx, qword ptr [rdi]
14042ede0   lea       rax, [rcx + 0x30]
14042ede4   lea       rdx, [rip + 0x83eb4a]
14042edeb   mov       qword ptr [rbp + 0x10b80], rdx
14042edf2   mov       qword ptr [rbp + 0x10b88], 0x33
14042edfd   lea       rdx, [rbp + 0x10b80]
14042ee04   mov       qword ptr [rbp + 0x10d50], rdx
14042ee0b   lea       rdx, [rip + 0x83d016]
14042ee12   mov       qword ptr [rbp + 0x10d58], rdx
14042ee19   mov       qword ptr [rbp - 0x50], 1
14042ee21   lea       rdx, [rbp + 0x10d50]
14042ee28   mov       qword ptr [rbp - 0x48], rdx
14042ee2c   mov       qword ptr [rbp - 0x40], 1
14042ee34   mov       qword ptr [rbp - 0x38], rax
14042ee38   mov       rax, qword ptr [rbp + 0x10e08]
14042ee3f   mov       qword ptr [rbp + 0x10db0], rax
14042ee46   mov       qword ptr [rbp + 0x10da8], r15
14042ee4d   lea       rdx, [rbp - 0x50]
14042ee51   call      0x140302d70
14042ee56   nop       
14042ee57   mov       rcx, qword ptr [rbp + 0x10e10]
14042ee5e   mov       r15, qword ptr [rbp + 0x10e00]
14042ee65   mov       ebx, 0xa8
14042ee6a   add       rbx, qword ptr [rcx + 0x10488]
14042ee71   mov       rax, qword ptr [rbp + 0x10e08]
14042ee78   mov       qword ptr [rbp + 0x10db0], rax
14042ee7f   mov       qword ptr [rbp + 0x10da8], r15
14042ee86   call      0x1400073c0
14042ee8b   nop       
14042ee8c   cmp       byte ptr [rax + 0x10], 1
14042ee90   jne       0x1404350b5
14042ee96   mov       rcx, qword ptr [rax]
14042ee99   mov       rdx, qword ptr [rax + 8]
14042ee9d   lea       r8, [rcx + 1]
14042eea1   mov       qword ptr [rax], r8
14042eea4   mov       qword ptr [rbp + 0x105c8], 0
14042eeaf   mov       qword ptr [rbp + 0x105d0], 0x10
14042eeba   mov       qword ptr [rbp + 0x105d8], 0
14042eec5   movups    xmm6, xmmword ptr [rip + 0x840cb4]
14042eecc   movups    xmmword ptr [rbp + 0x105e0], xmm6
14042eed3   movups    xmm7, xmmword ptr [rip + 0x840cb6]
14042eeda   movups    xmmword ptr [rbp + 0x105f0], xmm7
14042eee1   mov       qword ptr [rbp + 0x10600], rcx
14042eee8   mov       qword ptr [rbp + 0x10608], rdx
14042eeef   call      0x140001cb0
14042eef4   mov       ecx, 7
14042eef9   mov       edx, 1
14042eefe   call      0x140001c70
14042ef03   test      rax, rax
14042ef06   je        0x140435644
14042ef0c   mov       dword ptr [rax + 3], 0x74736575
14042ef13   mov       dword ptr [rax], 0x75716572
14042ef19   mov       qword ptr [rbp + 0x10428], 7
14042ef24   mov       qword ptr [rbp + 0x10430], rax
14042ef2b   mov       qword ptr [rbp + 0x10438], 7
14042ef36   mov       byte ptr [rbp + 0x10ddb], 1
14042ef3d   call      0x1400073c0
14042ef42   nop       
14042ef43   cmp       byte ptr [rax + 0x10], 1
14042ef47   jne       0x1404350f0
14042ef4d   mov       rcx, qword ptr [rax]
14042ef50   mov       rdx, qword ptr [rax + 8]
14042ef54   lea       r8, [rcx + 1]
14042ef58   mov       qword ptr [rax], r8
14042ef5b   mov       qword ptr [rbp + 0x106b8], 0
14042ef66   mov       qword ptr [rbp + 0x106c0], 0x10
14042ef71   mov       qword ptr [rbp + 0x106c8], 0
14042ef7c   movups    xmmword ptr [rbp + 0x106d0], xmm6
14042ef83   movups    xmmword ptr [rbp + 0x106e0], xmm7
14042ef8a   mov       qword ptr [rbp + 0x106f0], rcx
14042ef91   mov       qword ptr [rbp + 0x106f8], rdx
14042ef98   call      0x140001cb0
14042ef9d   mov       ecx, 2
14042efa2   mov       edx, 1
14042efa7   call      0x140001c70
14042efac   test      rax, rax
14042efaf   je        0x140435659
14042efb5   mov       word ptr [rax], 0x305f
14042efba   mov       qword ptr [rbp + 0x10410], 2
14042efc5   mov       qword ptr [rbp + 0x10418], rax
14042efcc   mov       qword ptr [rbp + 0x10420], 2
14042efd7   mov       byte ptr [rbp + 0x10ddc], 1
14042efde   call      0x1400073c0
14042efe3   nop       
14042efe4   cmp       byte ptr [rax + 0x10], 1
14042efe8   jne       0x140435116
14042efee   mov       rcx, qword ptr [rax]
14042eff1   mov       rdx, qword ptr [rax + 8]
14042eff5   lea       r8, [rcx + 1]
14042eff9   mov       qword ptr [rax], r8
14042effc   mov       qword ptr [rbp + 0x10948], 0
14042f007   mov       qword ptr [rbp + 0x10950], 0x10
14042f012   mov       qword ptr [rbp + 0x10958], 0
14042f01d   movups    xmmword ptr [rbp + 0x10960], xmm6
14042f024   movups    xmmword ptr [rbp + 0x10970], xmm7
14042f02b   mov       qword ptr [rbp + 0x10980], rcx
14042f032   mov       qword ptr [rbp + 0x10988], rdx
14042f039   call      0x140001cb0
14042f03e   mov       ecx, 9
14042f043   mov       edx, 1
14042f048   call      0x140001c70
14042f04d   test      rax, rax
14042f050   je        0x14043566e
14042f056   movabs    rcx, 0x6b616873646e6168
14042f060   mov       qword ptr [rax], rcx
14042f063   mov       byte ptr [rax + 8], 0x65
14042f067   mov       qword ptr [rbp + 0x10928], 9
14042f072   mov       qword ptr [rbp + 0x10930], rax
14042f079   mov       qword ptr [rbp + 0x10938], 9
14042f084   mov       byte ptr [rbp + 0x10ddd], 1
14042f08b   call      0x1400073c0
14042f090   nop       
14042f091   cmp       byte ptr [rax + 0x10], 1
14042f095   jne       0x14043513c
14042f09b   mov       rcx, qword ptr [rax]
14042f09e   mov       rdx, qword ptr [rax + 8]
14042f0a2   lea       r8, [rcx + 1]
14042f0a6   mov       qword ptr [rax], r8
14042f0a9   mov       qword ptr [rbp + 0x10610], 0
14042f0b4   mov       qword ptr [rbp + 0x10618], 0x10
14042f0bf   mov       qword ptr [rbp + 0x10620], 0
14042f0ca   movups    xmmword ptr [rbp + 0x10628], xmm6
14042f0d1   movups    xmmword ptr [rbp + 0x10638], xmm7
14042f0d8   mov       qword ptr [rbp + 0x10648], rcx
14042f0df   mov       qword ptr [rbp + 0x10650], rdx
14042f0e6   call      0x140001cb0
14042f0eb   mov       ecx, 2
14042f0f0   mov       edx, 1
14042f0f5   call      0x140001c70
14042f0fa   test      rax, rax
14042f0fd   je        0x140435683
14042f103   mov       word ptr [rax], 0x305f
14042f108   mov       qword ptr [rbp + 0x10840], 2
14042f113   mov       qword ptr [rbp + 0x10848], rax
14042f11a   mov       qword ptr [rbp + 0x10850], 2
14042f125   mov       byte ptr [rbp + 0x10dde], 1
14042f12c   call      0x1400073c0
14042f131   nop       
14042f132   cmp       byte ptr [rax + 0x10], 1
14042f136   jne       0x140435162
14042f13c   mov       rcx, qword ptr [rax]
14042f13f   mov       rdx, qword ptr [rax + 8]
14042f143   lea       r8, [rcx + 1]
14042f147   mov       qword ptr [rax], r8
14042f14a   mov       qword ptr [rbp + 0x107a0], 0
14042f155   mov       qword ptr [rbp + 0x107a8], 0x10
14042f160   mov       qword ptr [rbp + 0x107b0], 0
14042f16b   movups    xmmword ptr [rbp + 0x107b8], xmm6
14042f172   movups    xmmword ptr [rbp + 0x107c8], xmm7
14042f179   mov       qword ptr [rbp + 0x107d8], rcx
14042f180   mov       qword ptr [rbp + 0x107e0], rdx
14042f187   call      0x140001cb0
14042f18c   mov       ecx, 0xb
14042f191   mov       edx, 1
14042f196   call      0x140001c70
14042f19b   test      rax, rax
14042f19e   je        0x140435698
14042f1a4   movabs    rcx, 0x6974704f74736f68
14042f1ae   mov       qword ptr [rax], rcx
14042f1b1   mov       dword ptr [rax + 7], 0x736e6f69
14042f1b8   mov       qword ptr [rbp + 0x10910], 0xb
14042f1c3   mov       qword ptr [rbp + 0x10918], rax
14042f1ca   mov       qword ptr [rbp + 0x10920], 0xb
14042f1d5   mov       byte ptr [rbp + 0x10ddf], 1
14042f1dc   call      0x1400073c0
14042f1e1   nop       
14042f1e2   cmp       byte ptr [rax + 0x10], 1
14042f1e6   jne       0x140435188
14042f1ec   mov       rcx, qword ptr [rax]
14042f1ef   mov       rdx, qword ptr [rax + 8]
14042f1f3   lea       r8, [rcx + 1]
14042f1f7   mov       qword ptr [rax], r8
14042f1fa   mov       qword ptr [rbp + 0x104e0], 0
14042f205   mov       qword ptr [rbp + 0x104e8], 0x10
14042f210   mov       qword ptr [rbp + 0x104f0], 0
14042f21b   movups    xmmword ptr [rbp + 0x104f8], xmm6
14042f222   movups    xmmword ptr [rbp + 0x10508], xmm7
14042f229   mov       qword ptr [rbp + 0x10518], rcx
14042f230   mov       qword ptr [rbp + 0x10520], rdx
14042f237   call      0x140001cb0
14042f23c   mov       ecx, 0x11
14042f241   mov       edx, 1
14042f246   call      0x140001c70
14042f24b   test      rax, rax
14042f24e   je        0x1404356ad
14042f254   movdqu    xmm0, xmmword ptr [rip + 0x83e6f2]
14042f25c   movdqu    xmmword ptr [rax], xmm0
14042f260   mov       byte ptr [rax + 0x10], 0x79
14042f264   mov       qword ptr [rbp + 0x105b0], 0x11
14042f26f   mov       qword ptr [rbp + 0x105b8], rax
14042f276   mov       qword ptr [rbp + 0x105c0], 0x11
14042f281   mov       byte ptr [rbp + 0x10b88], 1
14042f288   movabs    rax, 0x8000000000000002
14042f292   mov       qword ptr [rbp + 0x10b80], rax
14042f299   lea       rcx, [rbp - 0x50]
14042f29d   lea       rdx, [rbp + 0x104e0]
14042f2a4   lea       r8, [rbp + 0x105b0]
14042f2ab   lea       r9, [rbp + 0x10b80]
14042f2b2   call      0x140219740
14042f2b7   nop       
14042f2b8   movaps    xmm0, xmmword ptr [rbp]
14042f2bc   movaps    xmmword ptr [rbp + 0x10d90], xmm0
14042f2c3   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f2c8   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f2cd   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f2d1   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f2d5   movaps    xmmword ptr [rbp + 0x10d80], xmm3
14042f2dc   movaps    xmmword ptr [rbp + 0x10d70], xmm2
14042f2e3   movdqa    xmmword ptr [rbp + 0x10d60], xmm1
14042f2eb   movdqa    xmmword ptr [rbp + 0x10d50], xmm0
14042f2f3   cmp       qword ptr [rbp + 0x10d50], -1
14042f2fb   je        0x14042f30a
14042f2fd   lea       rcx, [rbp + 0x10d50]
14042f304   call      0x1403fbe00
14042f309   nop       
14042f30a   movdqu    xmm0, xmmword ptr [rbp + 0x104e0]
14042f312   movdqu    xmm1, xmmword ptr [rbp + 0x104f0]
14042f31a   movups    xmm2, xmmword ptr [rbp + 0x10500]
14042f321   movups    xmm3, xmmword ptr [rbp + 0x10510]
14042f328   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
14042f330   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
14042f338   movaps    xmmword ptr [rbp + 0x10d10], xmm2
14042f33f   movaps    xmmword ptr [rbp + 0x10d20], xmm3
14042f346   mov       rax, qword ptr [rbp + 0x10520]
14042f34d   mov       qword ptr [rbp + 0x10d30], rax
14042f354   mov       byte ptr [rbp + 0x10ddf], 0
14042f35b   lea       rcx, [rbp - 0x50]
14042f35f   lea       rdx, [rbp + 0x107a0]
14042f366   lea       r8, [rbp + 0x10910]
14042f36d   lea       r9, [rbp + 0x10cf0]
14042f374   call      0x140219740
14042f379   nop       
14042f37a   movaps    xmm0, xmmword ptr [rbp]
14042f37e   movaps    xmmword ptr [rbp + 0x10bc0], xmm0
14042f385   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f38a   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f38f   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f393   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f397   movaps    xmmword ptr [rbp + 0x10bb0], xmm3
14042f39e   movaps    xmmword ptr [rbp + 0x10ba0], xmm2
14042f3a5   movdqa    xmmword ptr [rbp + 0x10b90], xmm1
14042f3ad   movdqa    xmmword ptr [rbp + 0x10b80], xmm0
14042f3b5   cmp       qword ptr [rbp + 0x10b80], -1
14042f3bd   je        0x14042f3cc
14042f3bf   lea       rcx, [rbp + 0x10b80]
14042f3c6   call      0x1403fbe00
14042f3cb   nop       
14042f3cc   call      0x140001cb0
14042f3d1   mov       ecx, 0x13
14042f3d6   mov       edx, 1
14042f3db   call      0x140001c70
14042f3e0   test      rax, rax
14042f3e3   je        0x1404356c2
14042f3e9   movdqu    xmm0, xmmword ptr [rip + 0x83e56e]
14042f3f1   movdqu    xmmword ptr [rax], xmm0
14042f3f5   mov       dword ptr [rax + 0xf], 0x6e6f6973
14042f3fc   mov       qword ptr [rbp + 0x10cf0], 0x13
14042f407   mov       qword ptr [rbp + 0x10cf8], rax
14042f40e   mov       qword ptr [rbp + 0x10d00], 0x13
14042f419   movabs    rax, 0x8000000000000006
14042f423   mov       qword ptr [rbp + 0x10b80], rax
14042f42a   mov       qword ptr [rbp + 0x10b98], 0
14042f435   mov       qword ptr [rbp + 0x10b90], 0x13
14042f440   lea       rcx, [rbp - 0x50]
14042f444   lea       rdx, [rbp + 0x107a0]
14042f44b   lea       r8, [rbp + 0x10cf0]
14042f452   lea       r9, [rbp + 0x10b80]
14042f459   call      0x140219740
14042f45e   nop       
14042f45f   movaps    xmm0, xmmword ptr [rbp]
14042f463   movaps    xmmword ptr [rbp + 0x10d90], xmm0
14042f46a   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f46f   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f474   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f478   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f47c   movaps    xmmword ptr [rbp + 0x10d80], xmm3
14042f483   movaps    xmmword ptr [rbp + 0x10d70], xmm2
14042f48a   movdqa    xmmword ptr [rbp + 0x10d60], xmm1
14042f492   movdqa    xmmword ptr [rbp + 0x10d50], xmm0
14042f49a   cmp       qword ptr [rbp + 0x10d50], -1
14042f4a2   je        0x14042f4b1
14042f4a4   lea       rcx, [rbp + 0x10d50]
14042f4ab   call      0x1403fbe00
14042f4b0   nop       
14042f4b1   movdqu    xmm0, xmmword ptr [rbp + 0x107a0]
14042f4b9   movdqu    xmm1, xmmword ptr [rbp + 0x107b0]
14042f4c1   movups    xmm2, xmmword ptr [rbp + 0x107c0]
14042f4c8   movups    xmm3, xmmword ptr [rbp + 0x107d0]
14042f4cf   movdqa    xmmword ptr [rbp + 0x10b10], xmm0
14042f4d7   movdqa    xmmword ptr [rbp + 0x10b20], xmm1
14042f4df   movaps    xmmword ptr [rbp + 0x10b30], xmm2
14042f4e6   movaps    xmmword ptr [rbp + 0x10b40], xmm3
14042f4ed   mov       rax, qword ptr [rbp + 0x107e0]
14042f4f4   mov       qword ptr [rbp + 0x10b50], rax
14042f4fb   mov       byte ptr [rbp + 0x10dde], 0
14042f502   lea       rcx, [rbp - 0x50]
14042f506   lea       rdx, [rbp + 0x10610]
14042f50d   lea       r8, [rbp + 0x10840]
14042f514   lea       r9, [rbp + 0x10b10]
14042f51b   call      0x140219740
14042f520   nop       
14042f521   movaps    xmm0, xmmword ptr [rbp]
14042f525   movaps    xmmword ptr [rbp + 0x10a60], xmm0
14042f52c   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f531   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f536   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f53a   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f53e   movaps    xmmword ptr [rbp + 0x10a50], xmm3
14042f545   movaps    xmmword ptr [rbp + 0x10a40], xmm2
14042f54c   movdqa    xmmword ptr [rbp + 0x10a30], xmm1
14042f554   movdqa    xmmword ptr [rbp + 0x10a20], xmm0
14042f55c   cmp       qword ptr [rbp + 0x10a20], -1
14042f564   je        0x14042f573
14042f566   lea       rcx, [rbp + 0x10a20]
14042f56d   call      0x1403fbe00
14042f572   nop       
14042f573   movdqu    xmm0, xmmword ptr [rbp + 0x10610]
14042f57b   movdqu    xmm1, xmmword ptr [rbp + 0x10620]
14042f583   movups    xmm2, xmmword ptr [rbp + 0x10630]
14042f58a   movups    xmm3, xmmword ptr [rbp + 0x10640]
14042f591   movdqa    xmmword ptr [rbp + 0x10a70], xmm0
14042f599   movdqa    xmmword ptr [rbp + 0x10a80], xmm1
14042f5a1   movaps    xmmword ptr [rbp + 0x10a90], xmm2
14042f5a8   movaps    xmmword ptr [rbp + 0x10aa0], xmm3
14042f5af   mov       rax, qword ptr [rbp + 0x10650]
14042f5b6   mov       qword ptr [rbp + 0x10ab0], rax
14042f5bd   mov       byte ptr [rbp + 0x10ddd], 0
14042f5c4   lea       rcx, [rbp - 0x50]
14042f5c8   lea       rdx, [rbp + 0x10948]
14042f5cf   lea       r8, [rbp + 0x10928]
14042f5d6   lea       r9, [rbp + 0x10a70]
14042f5dd   call      0x140219740
14042f5e2   nop       
14042f5e3   movaps    xmm0, xmmword ptr [rbp]
14042f5e7   movaps    xmmword ptr [rbp + 0x109d0], xmm0
14042f5ee   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f5f3   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f5f8   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f5fc   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f600   movaps    xmmword ptr [rbp + 0x109c0], xmm3
14042f607   movaps    xmmword ptr [rbp + 0x109b0], xmm2
14042f60e   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
14042f616   movdqa    xmmword ptr [rbp + 0x10990], xmm0
14042f61e   cmp       qword ptr [rbp + 0x10990], -1
14042f626   je        0x14042f635
14042f628   lea       rcx, [rbp + 0x10990]
14042f62f   call      0x1403fbe00
14042f634   nop       
14042f635   movdqu    xmm0, xmmword ptr [rbp + 0x10948]
14042f63d   movdqu    xmm1, xmmword ptr [rbp + 0x10958]
14042f645   movups    xmm2, xmmword ptr [rbp + 0x10968]
14042f64c   movups    xmm3, xmmword ptr [rbp + 0x10978]
14042f653   movdqa    xmmword ptr [rbp + 0x10460], xmm0
14042f65b   movdqa    xmmword ptr [rbp + 0x10470], xmm1
14042f663   movaps    xmmword ptr [rbp + 0x10480], xmm2
14042f66a   movaps    xmmword ptr [rbp + 0x10490], xmm3
14042f671   mov       rax, qword ptr [rbp + 0x10988]
14042f678   mov       qword ptr [rbp + 0x104a0], rax
14042f67f   mov       byte ptr [rbp + 0x10ddc], 0
14042f686   lea       rcx, [rbp - 0x50]
14042f68a   lea       rdx, [rbp + 0x106b8]
14042f691   lea       r8, [rbp + 0x10410]
14042f698   lea       r9, [rbp + 0x10460]
14042f69f   call      0x140219740
14042f6a4   nop       
14042f6a5   movaps    xmm0, xmmword ptr [rbp]
14042f6a9   movaps    xmmword ptr [rbp + 0x10830], xmm0
14042f6b0   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f6b5   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f6ba   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f6be   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f6c2   movaps    xmmword ptr [rbp + 0x10820], xmm3
14042f6c9   movaps    xmmword ptr [rbp + 0x10810], xmm2
14042f6d0   movdqa    xmmword ptr [rbp + 0x10800], xmm1
14042f6d8   movdqa    xmmword ptr [rbp + 0x107f0], xmm0
14042f6e0   cmp       qword ptr [rbp + 0x107f0], -1
14042f6e8   je        0x14042f6f7
14042f6ea   lea       rcx, [rbp + 0x107f0]
14042f6f1   call      0x1403fbe00
14042f6f6   nop       
14042f6f7   movdqu    xmm0, xmmword ptr [rbp + 0x106b8]
14042f6ff   movdqu    xmm1, xmmword ptr [rbp + 0x106c8]
14042f707   movups    xmm2, xmmword ptr [rbp + 0x106d8]
14042f70e   movups    xmm3, xmmword ptr [rbp + 0x106e8]
14042f715   movdqa    xmmword ptr [rbp + 0x10660], xmm0
14042f71d   movdqa    xmmword ptr [rbp + 0x10670], xmm1
14042f725   movaps    xmmword ptr [rbp + 0x10680], xmm2
14042f72c   movaps    xmmword ptr [rbp + 0x10690], xmm3
14042f733   mov       rax, qword ptr [rbp + 0x106f8]
14042f73a   mov       qword ptr [rbp + 0x106a0], rax
14042f741   mov       byte ptr [rbp + 0x10ddb], 0
14042f748   lea       rcx, [rbp - 0x50]
14042f74c   lea       rdx, [rbp + 0x105c8]
14042f753   lea       r8, [rbp + 0x10428]
14042f75a   lea       r9, [rbp + 0x10660]
14042f761   call      0x140219740
14042f766   nop       
14042f767   movaps    xmm0, xmmword ptr [rbp]
14042f76b   movaps    xmmword ptr [rbp + 0x10570], xmm0
14042f772   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14042f777   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14042f77c   movaps    xmm2, xmmword ptr [rbp - 0x20]
14042f780   movaps    xmm3, xmmword ptr [rbp - 0x10]
14042f784   movaps    xmmword ptr [rbp + 0x10560], xmm3
14042f78b   movaps    xmmword ptr [rbp + 0x10550], xmm2
14042f792   movdqa    xmmword ptr [rbp + 0x10540], xmm1
14042f79a   movdqa    xmmword ptr [rbp + 0x10530], xmm0
14042f7a2   cmp       qword ptr [rbp + 0x10530], -1
14042f7aa   je        0x14042f7b9
14042f7ac   lea       rcx, [rbp + 0x10530]
14042f7b3   call      0x1403fbe00
14042f7b8   nop       
14042f7b9   movdqu    xmm0, xmmword ptr [rbp + 0x105c8]
14042f7c1   movdqu    xmm1, xmmword ptr [rbp + 0x105d8]
14042f7c9   movups    xmm2, xmmword ptr [rbp + 0x105e8]
14042f7d0   movups    xmm3, xmmword ptr [rbp + 0x105f8]
14042f7d7   movdqa    xmmword ptr [rbp - 0x50], xmm0
14042f7dc   movdqa    xmmword ptr [rbp - 0x40], xmm1
14042f7e1   movaps    xmmword ptr [rbp - 0x30], xmm2
14042f7e5   movaps    xmmword ptr [rbp - 0x20], xmm3
14042f7e9   mov       rax, qword ptr [rbp + 0x10608]
14042f7f0   mov       qword ptr [rbp - 0x10], rax
14042f7f4   mov       rax, qword ptr [rbp + 0x10e10]
14042f7fb   mov       rax, qword ptr [rax + 0x10488]
14042f802   mov       r8, qword ptr [rax + 0xc8]
14042f809   mov       rax, qword ptr [rbp + 0x10e08]
14042f810   mov       qword ptr [rbp + 0x10db0], rax
14042f817   mov       rax, qword ptr [rbp + 0x10e00]
14042f81e   mov       qword ptr [rbp + 0x10da8], rax
14042f825   lea       rdx, [rbp - 0x50]
14042f829   mov       rcx, rbx
14042f82c   call      0x140283b00
14042f831   nop       
14042f832   mov       r8, rax
14042f835   mov       rax, rdx
14042f838   mov       rcx, qword ptr [rbp + 0x10e10]
14042f83f   mov       qword ptr [rcx + 0x10498], r8
14042f846   mov       qword ptr [rcx + 0x104a0], rdx
14042f84d   jmp       0x14042f8d2
14042f852   lea       r15, [rdx + 0x106ed]
14042f859   movzx     eax, byte ptr [rdx + 0x106ed]
14042f860   lea       rdi, [rdx + 0x10480]
14042f867   lea       rcx, [rip + 0x841ce6]
14042f86e   movsxd    rax, dword ptr [rcx + rax*4]
14042f872   add       rax, rcx
14042f875   jmp       rax
14042f877   movdqu    xmm0, xmmword ptr [rdx + 0x106d8]
14042f87f   jmp       0x1404301b5
14042f884   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
14042f88c   mov       al, 3
14042f88e   jmp       0x14043351d
14042f893   lea       r9, [rdx + 0x1055c]
14042f89a   movzx     eax, byte ptr [rdx + 0x1055c]
14042f8a1   lea       rcx, [rip + 0x841c98]
14042f8a8   movsxd    rax, dword ptr [rcx + rax*4]
14042f8ac   add       rax, rcx
14042f8af   jmp       rax
14042f8b1   mov       rbx, qword ptr [rdx + 0x10520]
14042f8b8   jmp       0x1404323c6
14042f8bd   mov       qword ptr [rbp + 0x10e00], r15
14042f8c4   mov       r8, qword ptr [rdx + 0x10498]
14042f8cb   mov       rax, qword ptr [rdx + 0x104a0]
14042f8d2   lea       rcx, [rbp - 0x50]
14042f8d6   mov       rdx, r8
14042f8d9   mov       r8, r12
14042f8dc   call      qword ptr [rax + 0x18]
14042f8df   nop       
14042f8e0   movzx     r14d, byte ptr [rbp - 0x50]
14042f8e5   cmp       r14b, 0xfe
14042f8e9   jne       0x14042f8f2
14042f8eb   mov       al, 3
14042f8ed   jmp       0x14042fba4
14042f8f2   mov       qword ptr [rbp + 0x10db8], rsi
14042f8f9   movzx     edi, byte ptr [rbp - 0x49]
14042f8fd   movzx     r13d, word ptr [rbp - 0x4b]
14042f902   mov       r15d, dword ptr [rbp - 0x4f]
14042f906   mov       rsi, qword ptr [rbp - 0x48]
14042f90a   mov       rbx, qword ptr [rbp - 0x40]
14042f90e   mov       rax, qword ptr [rbp - 0x38]
14042f912   mov       qword ptr [rbp + 0x10df8], rax
14042f919   movups    xmm0, xmmword ptr [rbp - 0x30]
14042f91d   movaps    xmmword ptr [rbp + 0x10440], xmm0
14042f924   movdqu    xmm0, xmmword ptr [rbp - 0x20]
14042f929   movdqa    xmmword ptr [rbp + 0x10450], xmm0
14042f931   mov       rax, qword ptr [rbp + 0x10e10]
14042f938   mov       rcx, qword ptr [rax + 0x10498]
14042f93f   mov       qword ptr [rbp + 0x10de0], rcx
14042f946   mov       rax, qword ptr [rax + 0x104a0]
14042f94d   mov       qword ptr [rbp + 0x10de8], rax
14042f954   mov       rax, qword ptr [rax]
14042f957   test      rax, rax
14042f95a   je        0x14042f966
14042f95c   mov       rcx, qword ptr [rbp + 0x10de0]
14042f963   call      rax
14042f965   nop       
14042f966   mov       rcx, qword ptr [rbp + 0x10de0]
14042f96d   mov       qword ptr [rbp + 0x10ce0], r12
14042f974   mov       rax, qword ptr [rbp + 0x10de8]
14042f97b   mov       rdx, qword ptr [rax + 8]
14042f97f   test      rdx, rdx
14042f982   je        0x14042f98d
14042f984   mov       r8, qword ptr [rax + 0x10]
14042f988   call      0x140001c80
14042f98d   cmp       r14b, 0xff
14042f991   mov       r12, qword ptr [rbp + 0x10e10]
14042f998   je        0x14042f9f9
14042f99a   shl       edi, 0x10
14042f99d   or        r13d, edi
14042f9a0   shl       r13, 0x20
14042f9a4   or        r15, r13
14042f9a7   movaps    xmm0, xmmword ptr [rbp + 0x10440]
14042f9ae   movaps    xmm1, xmmword ptr [rbp + 0x10450]
14042f9b5   movaps    xmmword ptr [rbp + 0x10af0], xmm1
14042f9bc   movaps    xmmword ptr [rbp + 0x10ae0], xmm0
14042f9c3   mov       r12, qword ptr [rbp + 0x10ce0]
14042f9ca   mov       rax, qword ptr [rbp + 0x10db8]
14042f9d1   mov       rdi, rsi
14042f9d4   mov       rsi, rax
14042f9d7   jmp       0x140430066
14042f9dc   mov       qword ptr [rbp + 0x10e00], r15
14042f9e3   mov       rax, rdx
14042f9e6   mov       rdx, qword ptr [rdx + 0x10498]
14042f9ed   mov       rax, qword ptr [rax + 0x104a0]
14042f9f4   jmp       0x14042fb8d
14042f9f9   mov       rax, qword ptr [r12 + 0x10488]
14042fa01   inc       qword ptr [rax + 0xc8]
14042fa08   mov       rax, qword ptr [rip + 0xbb6b61]
14042fa0f   mov       rax, qword ptr [rax]
14042fa12   add       rax, -2
14042fa16   cmp       rax, 4
14042fa1a   mov       rax, qword ptr [rbp + 0x10e00]
14042fa21   jb        0x14042faf8
14042fa27   mov       rdi, qword ptr [rip + 0xbb7a32]
14042fa2e   movzx     edx, byte ptr [rdi + 0x10]
14042fa32   cmp       dl, 3
14042fa35   jae       0x14043549d
14042fa3b   test      dl, dl
14042fa3d   je        0x14042faf8
14042fa43   mov       rcx, qword ptr [rdi]
14042fa46   mov       r8, qword ptr [rbp + 0x10e08]
14042fa4d   mov       qword ptr [rbp + 0x10db0], r8
14042fa54   mov       qword ptr [rbp + 0x10da8], rax
14042fa5b   call      0x1403025f0
14042fa60   nop       
14042fa61   test      al, al
14042fa63   mov       r12, qword ptr [rbp + 0x10e10]
14042fa6a   mov       r8, qword ptr [rbp + 0x10e00]
14042fa71   je        0x14042faf8
14042fa77   mov       rcx, qword ptr [rdi]
14042fa7a   lea       rax, [rcx + 0x30]
14042fa7e   lea       rdx, [rip + 0x83df0b]
14042fa85   mov       qword ptr [rbp + 0x10b80], rdx
14042fa8c   mov       qword ptr [rbp + 0x10b88], 0x4d
14042fa97   lea       rdx, [rbp + 0x10b80]
14042fa9e   mov       qword ptr [rbp + 0x10d50], rdx
14042faa5   lea       rdx, [rip + 0x83c37c]
14042faac   mov       qword ptr [rbp + 0x10d58], rdx
14042fab3   mov       qword ptr [rbp - 0x50], 1
14042fabb   lea       rdx, [rbp + 0x10d50]
14042fac2   mov       qword ptr [rbp - 0x48], rdx
14042fac6   mov       qword ptr [rbp - 0x40], 1
14042face   mov       qword ptr [rbp - 0x38], rax
14042fad2   mov       rax, qword ptr [rbp + 0x10e08]
14042fad9   mov       qword ptr [rbp + 0x10db0], rax
14042fae0   mov       qword ptr [rbp + 0x10da8], r8
14042fae7   lea       rdx, [rbp - 0x50]
14042faeb   call      0x140302d70
14042faf0   nop       
14042faf1   mov       r12, qword ptr [rbp + 0x10e10]
14042faf8   mov       eax, 0xa8
14042fafd   add       rax, qword ptr [r12 + 0x10488]
14042fb05   mov       qword ptr [rbp - 0x50], rax
14042fb09   mov       byte ptr [rbp - 0x2e], 0
14042fb0d   call      0x140001cb0
14042fb12   mov       ecx, 0x70
14042fb17   mov       edx, 8
14042fb1c   call      0x140001c70
14042fb21   test      rax, rax
14042fb24   je        0x14043542d
14042fb2a   mov       rdx, rax
14042fb2d   movups    xmm0, xmmword ptr [rbp + 0x10]
14042fb31   movups    xmmword ptr [rax + 0x60], xmm0
14042fb35   movups    xmm0, xmmword ptr [rbp]
14042fb39   movups    xmmword ptr [rax + 0x50], xmm0
14042fb3d   movups    xmm0, xmmword ptr [rbp - 0x10]
14042fb41   movups    xmmword ptr [rax + 0x40], xmm0
14042fb45   movdqu    xmm0, xmmword ptr [rbp - 0x50]
14042fb4a   movdqu    xmm1, xmmword ptr [rbp - 0x40]
14042fb4f   movups    xmm2, xmmword ptr [rbp - 0x30]
14042fb53   movups    xmm3, xmmword ptr [rbp - 0x20]
14042fb57   movups    xmmword ptr [rax + 0x30], xmm3
14042fb5b   movups    xmmword ptr [rax + 0x20], xmm2
14042fb5f   movdqu    xmmword ptr [rax + 0x10], xmm1
14042fb64   movdqu    xmmword ptr [rax], xmm0
14042fb68   mov       qword ptr [r12 + 0x10498], rax
14042fb70   lea       rax, [rip + 0x7fb259]
14042fb77   mov       qword ptr [r12 + 0x104a0], rax
14042fb7f   mov       r12, qword ptr [rbp + 0x10ce0]
14042fb86   mov       rsi, qword ptr [rbp + 0x10db8]
14042fb8d   lea       rcx, [rbp - 0x50]
14042fb91   mov       r8, r12
14042fb94   call      qword ptr [rax + 0x18]
14042fb97   nop       
14042fb98   mov       r13, qword ptr [rbp - 0x50]
14042fb9c   cmp       r13, -2
14042fba0   jne       0x14042fbc3
14042fba2   mov       al, 4
14042fba4   mov       rcx, qword ptr [rbp + 0x10e08]
14042fbab   mov       byte ptr [rcx], al
14042fbad   mov       rdx, qword ptr [rbp + 0x10e10]
14042fbb4   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
14042fbbc   mov       al, 4
14042fbbe   jmp       0x140433a7a
14042fbc3   mov       qword ptr [rbp + 0x10db8], rsi
14042fbca   mov       rsi, r12
14042fbcd   movzx     r14d, byte ptr [rbp - 0x48]
14042fbd2   movzx     r12d, byte ptr [rbp - 0x41]
14042fbd7   movzx     edi, word ptr [rbp - 0x43]
14042fbdb   mov       r15d, dword ptr [rbp - 0x47]
14042fbdf   mov       rax, qword ptr [rbp - 0x40]
14042fbe3   mov       qword ptr [rbp + 0x10dd0], rax
14042fbea   mov       rbx, qword ptr [rbp - 0x38]
14042fbee   mov       rax, qword ptr [rbp - 0x30]
14042fbf2   mov       qword ptr [rbp + 0x10df8], rax
14042fbf9   movups    xmm0, xmmword ptr [rbp - 0x28]
14042fbfd   movaps    xmmword ptr [rbp + 0x10780], xmm0
14042fc04   movdqu    xmm0, xmmword ptr [rbp - 0x18]
14042fc09   movdqa    xmmword ptr [rbp + 0x10790], xmm0
14042fc11   mov       rax, qword ptr [rbp - 8]
14042fc15   mov       qword ptr [rbp + 0x10dc0], rax
14042fc1c   mov       rax, qword ptr [rbp + 0x10e10]
14042fc23   mov       rcx, qword ptr [rax + 0x10498]
14042fc2a   mov       qword ptr [rbp + 0x10de0], rcx
14042fc31   mov       rax, qword ptr [rax + 0x104a0]
14042fc38   mov       qword ptr [rbp + 0x10de8], rax
14042fc3f   mov       rax, qword ptr [rax]
14042fc42   test      rax, rax
14042fc45   je        0x14042fc51
14042fc47   mov       rcx, qword ptr [rbp + 0x10de0]
14042fc4e   call      rax
14042fc50   nop       
14042fc51   mov       rcx, qword ptr [rbp + 0x10de0]
14042fc58   shl       r12d, 0x10
14042fc5c   or        edi, r12d
14042fc5f   shl       rdi, 0x20
14042fc63   mov       rax, qword ptr [rbp + 0x10de8]
14042fc6a   mov       rdx, qword ptr [rax + 8]
14042fc6e   test      rdx, rdx
14042fc71   je        0x14042fc7c
14042fc73   mov       r8, qword ptr [rax + 0x10]
14042fc77   call      0x140001c80
14042fc7c   or        r15, rdi
14042fc7f   cmp       r13, -1
14042fc83   mov       r12, rsi
14042fc86   je        0x14043003c
14042fc8c   mov       dword ptr [rbp + 0x10b89], r15d
14042fc93   mov       rax, r15
14042fc96   shr       rax, 0x30
14042fc9a   mov       byte ptr [rbp + 0x10b8f], al
14042fca0   shr       r15, 0x20
14042fca4   mov       word ptr [rbp + 0x10b8d], r15w
14042fcac   movdqa    xmm0, xmmword ptr [rbp + 0x10780]
14042fcb4   movdqa    xmm1, xmmword ptr [rbp + 0x10790]
14042fcbc   movdqu    xmmword ptr [rbp + 0x10ba8], xmm0
14042fcc4   movdqu    xmmword ptr [rbp + 0x10bb8], xmm1
14042fccc   mov       qword ptr [rbp + 0x10b80], r13
14042fcd3   mov       byte ptr [rbp + 0x10b88], r14b
14042fcda   mov       rax, qword ptr [rbp + 0x10dd0]
14042fce1   mov       qword ptr [rbp + 0x10b90], rax
14042fce8   mov       qword ptr [rbp + 0x10b98], rbx
14042fcef   mov       rax, qword ptr [rbp + 0x10df8]
14042fcf6   mov       qword ptr [rbp + 0x10ba0], rax
14042fcfd   mov       rax, qword ptr [rbp + 0x10dc0]
14042fd04   mov       qword ptr [rbp + 0x10bc8], rax
14042fd0b   test      r13, r13
14042fd0e   js        0x14042fe14
14042fd14   lea       rdx, [rip + 0x83cec5]
14042fd1b   lea       rcx, [rbp + 0x10b80]
14042fd22   mov       r8d, 8
14042fd28   call      0x1401eb2f0
14042fd2d   nop       
14042fd2e   test      rax, rax
14042fd31   je        0x14042fe14
14042fd37   cmp       qword ptr [rax], 0
14042fd3b   js        0x14042fe14
14042fd41   lea       rdx, [rip + 0x83cea0]
14042fd48   mov       r8d, 2
14042fd4e   mov       rcx, rax
14042fd51   call      0x1401eb2f0
14042fd56   nop       
14042fd57   test      rax, rax
14042fd5a   je        0x14042fe14
14042fd60   cmp       qword ptr [rax], 0
14042fd64   js        0x14042fe14
14042fd6a   lea       rdx, [rip + 0x83ce79]
14042fd71   mov       r8d, 9
14042fd77   mov       rcx, rax
14042fd7a   call      0x1401eb2f0
14042fd7f   nop       
14042fd80   test      rax, rax
14042fd83   je        0x14042fe14
14042fd89   cmp       qword ptr [rax], 0
14042fd8d   js        0x14042fe14
14042fd93   lea       rdx, [rip + 0x83be2c]
14042fd9a   mov       r8d, 2
14042fda0   mov       rcx, rax
14042fda3   call      0x1401eb2f0
14042fda8   nop       
14042fda9   test      rax, rax
14042fdac   je        0x14042fe14
14042fdae   lea       rcx, [rbp - 0x50]
14042fdb2   mov       rdx, rax
14042fdb5   call      0x14032e090
14042fdba   nop       
14042fdbb   mov       r13, qword ptr [rbp - 0x50]
14042fdbf   movzx     r14d, byte ptr [rbp - 0x48]
14042fdc4   movzx     eax, byte ptr [rbp - 0x41]
14042fdc8   shl       eax, 0x10
14042fdcb   movzx     ecx, word ptr [rbp - 0x43]
14042fdcf   or        ecx, eax
14042fdd1   shl       rcx, 0x20
14042fdd5   mov       r15d, dword ptr [rbp - 0x47]
14042fdd9   or        r15, rcx
14042fddc   mov       rdi, qword ptr [rbp - 0x40]
14042fde0   mov       rbx, qword ptr [rbp - 0x38]
14042fde4   mov       rax, qword ptr [rbp - 0x30]
14042fde8   mov       qword ptr [rbp + 0x10df8], rax
14042fdef   movups    xmm0, xmmword ptr [rbp - 0x28]
14042fdf3   movaps    xmmword ptr [rbp + 0x10ae0], xmm0
14042fdfa   movdqu    xmm0, xmmword ptr [rbp - 0x18]
14042fdff   movdqa    xmmword ptr [rbp + 0x10af0], xmm0
14042fe07   mov       rax, qword ptr [rbp - 8]
14042fe0b   mov       qword ptr [rbp + 0x10b00], rax
14042fe12   jmp       0x14042fe71
14042fe14   call      0x140001cb0
14042fe19   mov       edi, 0x2f
14042fe1e   mov       ecx, 0x2f
14042fe23   mov       edx, 1
14042fe28   call      0x140001c70
14042fe2d   test      rax, rax
14042fe30   je        0x1404358df
14042fe36   mov       rbx, rax
14042fe39   movups    xmm0, xmmword ptr [rip + 0x83db95]
14042fe40   movups    xmmword ptr [rax + 0x1f], xmm0
14042fe44   movups    xmm0, xmmword ptr [rip + 0x83db7b]
14042fe4b   movups    xmmword ptr [rax + 0x10], xmm0
14042fe4f   movdqu    xmm0, xmmword ptr [rip + 0x83db5f]
14042fe57   movdqu    xmmword ptr [rax], xmm0
14042fe5b   mov       r14b, 0x23
14042fe5e   mov       r13, 0xffffffffffffffff
14042fe65   mov       eax, 0x2f
14042fe6a   mov       qword ptr [rbp + 0x10df8], rax
14042fe71   mov       rax, qword ptr [rbp + 0x10e08]
14042fe78   mov       qword ptr [rbp + 0x10db0], rax
14042fe7f   mov       rax, qword ptr [rbp + 0x10e00]
14042fe86   mov       qword ptr [rbp + 0x10da8], rax
14042fe8d   lea       rcx, [rbp + 0x10b80]
14042fe94   call      0x1403fbe00
14042fe99   nop       
14042fe9a   movdqa    xmm0, xmmword ptr [rbp + 0x10ae0]
14042fea2   movdqa    xmm1, xmmword ptr [rbp + 0x10af0]
14042feaa   movdqa    xmmword ptr [rbp + 0x10580], xmm0
14042feb2   movdqa    xmmword ptr [rbp + 0x10590], xmm1
14042feba   mov       rax, qword ptr [rbp + 0x10b00]
14042fec1   mov       qword ptr [rbp + 0x105a0], rax
14042fec8   mov       rax, qword ptr [rbp + 0x10e08]
14042fecf   mov       byte ptr [rax], 1
14042fed2   cmp       r13, -2
14042fed6   mov       rdx, qword ptr [rbp + 0x10e10]
14042fedd   mov       rsi, qword ptr [rbp + 0x10db8]
14042fee4   je        0x14042fbb4
14042feea   jmp       0x1404300a5
14042feef   mov       qword ptr [rbp + 0x10df8], r9
14042fef6   mov       qword ptr [rbp + 0x10e00], rdi
14042fefd   mov       qword ptr [rbp + 0x10e08], r8
14042ff04   mov       rax, rdx
14042ff07   mov       rdx, qword ptr [rdx + 0x10560]
14042ff0e   mov       r9, qword ptr [rax + 0x10568]
14042ff15   jmp       0x1404327f3
14042ff1a   mov       qword ptr [rbp + 0x10df8], r9
14042ff21   mov       qword ptr [rbp + 0x10e00], rdi
14042ff28   mov       qword ptr [rbp + 0x10e08], r8
14042ff2f   mov       rax, rdx
14042ff32   mov       rdx, qword ptr [rdx + 0x10560]
14042ff39   mov       r9, qword ptr [rax + 0x10568]
14042ff40   jmp       0x140433b45
14042ff45   mov       qword ptr [rbp + 0x10e08], rdi
14042ff4c   add       rdx, 0x10720
14042ff53   lea       rcx, [rbp - 0x50]
14042ff57   mov       qword ptr [rbp + 0x10e00], rdx
14042ff5e   mov       r8, r12
14042ff61   call      0x140418c30
14042ff66   nop       
14042ff67   movzx     r14d, byte ptr [rbp - 0x50]
14042ff6c   cmp       r14b, 0xfe
14042ff70   jne       0x14043139f
14042ff76   mov       al, 8
14042ff78   jmp       0x140430a08
14042ff7d   mov       qword ptr [rbp + 0x10e08], rdi
14042ff84   add       rdx, 0x106f0
14042ff8b   lea       rcx, [rbp - 0x50]
14042ff8f   mov       qword ptr [rbp + 0x10e00], rdx
14042ff96   mov       r8, r12
14042ff99   call      0x1403fded0
14042ff9e   nop       
14042ff9f   movzx     r14d, byte ptr [rbp - 0x50]
14042ffa4   cmp       r14b, 0xfe
14042ffa8   jne       0x140431481
14042ffae   mov       al, 6
14042ffb0   jmp       0x140430a08
14042ffb5   mov       qword ptr [rbp + 0x10e08], rdi
14042ffbc   add       rdx, 0x106f0
14042ffc3   lea       rcx, [rbp - 0x50]
14042ffc7   mov       qword ptr [rbp + 0x10e00], rdx
14042ffce   mov       r8, r12
14042ffd1   call      0x140418c30
14042ffd6   nop       
14042ffd7   movzx     r14d, byte ptr [rbp - 0x50]
14042ffdc   cmp       r14b, 0xfe
14042ffe0   jne       0x1404312bd
14042ffe6   mov       al, 5
14042ffe8   jmp       0x140430a08
14042ffed   mov       qword ptr [rbp + 0x10e08], rdi
14042fff4   jmp       0x140430762
14042fff9   mov       qword ptr [rbp + 0x10e08], rdi
140430000   jmp       0x1404309e1
140430005   mov       qword ptr [rbp + 0x10e08], rdi
14043000c   add       rdx, 0x106f0
140430013   lea       rcx, [rbp - 0x50]
140430017   mov       qword ptr [rbp + 0x10e00], rdx
14043001e   mov       r8, r12
140430021   call      0x140418520
140430026   nop       
140430027   mov       rdi, qword ptr [rbp - 0x50]
14043002b   cmp       rdi, -2
14043002f   jne       0x140430c6a
140430035   mov       al, 7
140430037   jmp       0x140430a08
14043003c   movaps    xmm0, xmmword ptr [rbp + 0x10780]
140430043   movaps    xmm1, xmmword ptr [rbp + 0x10790]
14043004a   movaps    xmmword ptr [rbp + 0x10af0], xmm1
140430051   movaps    xmmword ptr [rbp + 0x10ae0], xmm0
140430058   mov       rsi, qword ptr [rbp + 0x10db8]
14043005f   mov       rdi, qword ptr [rbp + 0x10dd0]
140430066   mov       rax, qword ptr [rbp + 0x10b00]
14043006d   mov       qword ptr [rbp + 0x105a0], rax
140430074   movdqa    xmm0, xmmword ptr [rbp + 0x10ae0]
14043007c   movdqa    xmm1, xmmword ptr [rbp + 0x10af0]
140430084   movdqa    xmmword ptr [rbp + 0x10590], xmm1
14043008c   movdqa    xmmword ptr [rbp + 0x10580], xmm0
140430094   mov       rax, qword ptr [rbp + 0x10e08]
14043009b   mov       byte ptr [rax], 1
14043009e   mov       r13, 0xffffffffffffffff
1404300a5   mov       rax, qword ptr [rbp + 0x105a0]
1404300ac   mov       qword ptr [rbp + 0x10400], rax
1404300b3   movdqa    xmm0, xmmword ptr [rbp + 0x10580]
1404300bb   movdqa    xmm1, xmmword ptr [rbp + 0x10590]
1404300c3   movdqa    xmmword ptr [rbp + 0x103f0], xmm1
1404300cb   movdqa    xmmword ptr [rbp + 0x103e0], xmm0
1404300d3   mov       rcx, qword ptr [rbp + 0x10e00]
1404300da   call      0x140055f60
1404300df   nop       
1404300e0   movzx     eax, r14b
1404300e4   shl       r15, 8
1404300e8   or        r15, rax
1404300eb   cmp       r13, -1
1404300ef   je        0x140430803
1404300f5   mov       rax, qword ptr [rbp + 0x10400]
1404300fc   mov       qword ptr [rbp + 0x10748], rax
140430103   movdqa    xmm0, xmmword ptr [rbp + 0x103e0]
14043010b   movdqa    xmm1, xmmword ptr [rbp + 0x103f0]
140430113   movdqu    xmmword ptr [rbp + 0x10738], xmm1
14043011b   movdqu    xmmword ptr [rbp + 0x10728], xmm0
140430123   mov       qword ptr [rbp + 0x10700], r13
14043012a   mov       qword ptr [rbp + 0x10708], r15
140430131   mov       qword ptr [rbp + 0x10710], rdi
140430138   mov       qword ptr [rbp + 0x10718], rbx
14043013f   mov       rax, qword ptr [rbp + 0x10df8]
140430146   mov       qword ptr [rbp + 0x10720], rax
14043014d   lea       rcx, [rbp + 0x10700]
140430154   call      0x1403fbe00
140430159   nop       
14043015a   lea       rdx, [rip + 0x83eccf]
140430161   mov       r8d, 0x7f
140430167   xor       ecx, ecx
140430169   call      0x1402faf20
14043016e   nop       
14043016f   mov       rdx, qword ptr [rbp + 0x10e10]
140430176   lea       rax, [rdx + 0x10340]
14043017d   mov       rcx, qword ptr [rdx + 0x10338]
140430184   mov       qword ptr [rdx + 0x106d8], rax
14043018b   mov       qword ptr [rdx + 0x106e0], rcx
140430192   lea       r15, [rdx + 0x106ed]
140430199   mov       byte ptr [rdx + 0x106ed], 0
1404301a0   lea       rdi, [rdx + 0x10480]
1404301a7   movq      xmm1, rcx
1404301ac   movq      xmm0, rax
1404301b1   punpcklqdq xmm0, xmm1
1404301b5   mov       byte ptr [rdx + 0x106ec], 0
1404301bc   mov       dword ptr [rdx + 0x106e8], 0
1404301c6   movdqa    xmmword ptr [rdx + 0x10620], xmm0
1404301ce   pxor      xmm0, xmm0
1404301d2   movdqa    xmmword ptr [rbp - 0x40], xmm0
1404301d7   movdqa    xmmword ptr [rbp - 0x50], xmm0
1404301dc   mov       qword ptr [rbp + 0x10a10], rdi
1404301e3   lea       rcx, [rbp + 0x10df7]
1404301ea   lea       rdx, [rbp - 0x50]
1404301ee   mov       r8d, 0x20
1404301f4   call      0x1401178b0
1404301f9   nop       
1404301fa   mov       rax, qword ptr [rbp + 0x10e10]
140430201   lea       rdx, [rax + 0x104c0]
140430208   movdqa    xmm0, xmmword ptr [rbp - 0x50]
14043020d   movdqa    xmm1, xmmword ptr [rbp - 0x40]
140430212   movdqa    xmmword ptr [rax + 0x104d0], xmm1
14043021a   movdqa    xmmword ptr [rax + 0x104c0], xmm0
140430222   mov       byte ptr [rax + 0x106e8], 1
140430229   lea       rbx, [rax + 0x104e0]
140430230   mov       qword ptr [rbp + 0x10ac8], rdi
140430237   mov       rcx, rbx
14043023a   call      0x1402aebf0
14043023f   nop       
140430240   call      0x140001cb0
140430245   mov       ecx, 1
14043024a   mov       edx, 1
14043024f   call      0x140001c70
140430254   test      rax, rax
140430257   je        0x140435270
14043025d   mov       r14, rax
140430260   mov       qword ptr [rbp + 0x10e08], rdi
140430267   mov       byte ptr [rax], 1
14043026a   movdqa    xmm0, xmmword ptr [rbx]
14043026e   movdqa    xmm1, xmmword ptr [rbx + 0x10]
140430273   movdqa    xmmword ptr [rbp + 0x10b90], xmm1
14043027b   movdqa    xmmword ptr [rbp + 0x10b80], xmm0
140430283   call      0x140001cb0
140430288   mov       ecx, 0x20
14043028d   mov       edx, 1
140430292   call      0x140001c70
140430297   mov       rbx, rax
14043029a   test      rax, rax
14043029d   mov       rax, qword ptr [rbp + 0x10e10]
1404302a4   je        0x140435755
1404302aa   movdqa    xmm0, xmmword ptr [rbp + 0x10b80]
1404302b2   movdqa    xmm1, xmmword ptr [rbp + 0x10b90]
1404302ba   movdqu    xmmword ptr [rbx + 0x10], xmm1
1404302bf   movdqu    xmmword ptr [rbx], xmm0
1404302c3   mov       qword ptr [rbp - 0x50], 1
1404302cb   mov       qword ptr [rbp - 0x48], r14
1404302cf   mov       qword ptr [rbp - 0x40], 1
1404302d7   mov       byte ptr [rbp - 0x38], 6
1404302db   mov       qword ptr [rbp - 0x30], 0x20
1404302e3   mov       qword ptr [rbp - 0x28], rbx
1404302e7   mov       qword ptr [rbp - 0x20], 0x20
1404302ef   mov       byte ptr [rbp - 0x18], 3
1404302f3   lea       rcx, [rax + 0x10630]
1404302fa   lea       rdx, [rbp - 0x50]
1404302fe   mov       r8d, 2
140430304   mov       rdi, rax
140430307   call      0x14033c3c0
14043030c   nop       
14043030d   mov       edx, 1
140430312   mov       r8d, 1
140430318   mov       rcx, r14
14043031b   call      0x140001c80
140430320   mov       edx, 0x20
140430325   mov       r8d, 1
14043032b   mov       rcx, rbx
14043032e   call      0x140001c80
140430333   mov       r8, qword ptr [rdi + 0x10638]
14043033a   mov       r9, qword ptr [rdi + 0x10640]
140430341   lea       rcx, [rbp + 0x10a28]
140430348   mov       rbx, qword ptr [rbp + 0x10e08]
14043034f   mov       qword ptr [rbp + 0x108f8], rbx
140430356   lea       rdx, [rip + 0x7faa93]
14043035d   call      0x14030f2c0
140430362   nop       
140430363   movabs    rax, 0x8000000000000007
14043036d   mov       qword ptr [rbp + 0x10a20], rax
140430374   mov       rax, qword ptr [rbp + 0x10e10]
14043037b   mov       byte ptr [rax + 0x106ec], 1
140430382   mov       rdi, qword ptr [rax + 0x10620]
140430389   mov       qword ptr [rbp + 0x10ce8], rbx
140430390   call      0x1400073c0
140430395   nop       
140430396   cmp       byte ptr [rax + 0x10], 1
14043039a   jne       0x14043528c
1404303a0   mov       rcx, qword ptr [rax]
1404303a3   mov       rdx, qword ptr [rax + 8]
1404303a7   mov       rbx, qword ptr [rbp + 0x10e10]
1404303ae   lea       r8, [rcx + 1]
1404303b2   mov       qword ptr [rax], r8
1404303b5   mov       qword ptr [rbp + 0x10b10], 0
1404303c0   mov       qword ptr [rbp + 0x10b18], 0x10
1404303cb   mov       qword ptr [rbp + 0x10b20], 0
1404303d6   movups    xmm0, xmmword ptr [rip + 0x83f7a3]
1404303dd   movups    xmmword ptr [rbp + 0x10b28], xmm0
1404303e4   movdqu    xmm0, xmmword ptr [rip + 0x83f7a4]
1404303ec   movdqu    xmmword ptr [rbp + 0x10b38], xmm0
1404303f4   mov       qword ptr [rbp + 0x10b48], rcx
1404303fb   mov       qword ptr [rbp + 0x10b50], rdx
140430402   call      0x140001cb0
140430407   mov       ecx, 4
14043040c   mov       edx, 1
140430411   call      0x140001c70
140430416   test      rax, rax
140430419   je        0x140435771
14043041f   mov       dword ptr [rax], 0x61746164
140430425   mov       qword ptr [rbp + 0x10a70], 4
140430430   mov       qword ptr [rbp + 0x10a78], rax
140430437   mov       qword ptr [rbp + 0x10a80], 4
140430442   mov       byte ptr [rbx + 0x106ec], 0
140430449   movaps    xmm0, xmmword ptr [rbp + 0x10a60]
140430450   movaps    xmmword ptr [rbp + 0x10d90], xmm0
140430457   movdqa    xmm0, xmmword ptr [rbp + 0x10a20]
14043045f   movdqa    xmm1, xmmword ptr [rbp + 0x10a30]
140430467   movaps    xmm2, xmmword ptr [rbp + 0x10a40]
14043046e   movaps    xmm3, xmmword ptr [rbp + 0x10a50]
140430475   movaps    xmmword ptr [rbp + 0x10d80], xmm3
14043047c   movaps    xmmword ptr [rbp + 0x10d70], xmm2
140430483   movdqa    xmmword ptr [rbp + 0x10d60], xmm1
14043048b   movdqa    xmmword ptr [rbp + 0x10d50], xmm0
140430493   lea       rcx, [rbp - 0x50]
140430497   lea       rdx, [rbp + 0x10b10]
14043049e   lea       r8, [rbp + 0x10a70]
1404304a5   lea       r9, [rbp + 0x10d50]
1404304ac   call      0x140219740
1404304b1   nop       
1404304b2   movaps    xmm0, xmmword ptr [rbp]
1404304b6   movaps    xmmword ptr [rbp + 0x10d30], xmm0
1404304bd   movdqa    xmm0, xmmword ptr [rbp - 0x40]
1404304c2   movdqa    xmm1, xmmword ptr [rbp - 0x30]
1404304c7   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404304cb   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404304cf   movaps    xmmword ptr [rbp + 0x10d20], xmm3
1404304d6   movaps    xmmword ptr [rbp + 0x10d10], xmm2
1404304dd   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
1404304e5   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
1404304ed   cmp       qword ptr [rbp + 0x10cf0], -1
1404304f5   je        0x140430504
1404304f7   lea       rcx, [rbp + 0x10cf0]
1404304fe   call      0x1403fbe00
140430503   nop       
140430504   call      0x140001cb0
140430509   mov       ecx, 4
14043050e   mov       edx, 1
140430513   call      0x140001c70
140430518   test      rax, rax
14043051b   je        0x140435786
140430521   mov       dword ptr [rax], 0x646e696b
140430527   mov       qword ptr [rbp + 0x10a70], 4
140430532   mov       qword ptr [rbp + 0x10a78], rax
140430539   mov       qword ptr [rbp + 0x10a80], 4
140430544   mov       byte ptr [rbp + 0x10dcf], 1
14043054b   lea       rdx, [rip + 0x83d19a]
140430552   lea       rcx, [rbp + 0x10d50]
140430559   mov       r8d, 0x13
14043055f   call      0x140331c70
140430564   nop       
140430565   mov       byte ptr [rbp + 0x10dcf], 0
14043056c   lea       rcx, [rbp - 0x50]
140430570   lea       rdx, [rbp + 0x10b10]
140430577   lea       r8, [rbp + 0x10a70]
14043057e   lea       r9, [rbp + 0x10d50]
140430585   call      0x140219740
14043058a   nop       
14043058b   movaps    xmm0, xmmword ptr [rbp]
14043058f   movaps    xmmword ptr [rbp + 0x10d30], xmm0
140430596   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14043059b   movdqa    xmm1, xmmword ptr [rbp - 0x30]
1404305a0   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404305a4   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404305a8   movaps    xmmword ptr [rbp + 0x10d20], xmm3
1404305af   movaps    xmmword ptr [rbp + 0x10d10], xmm2
1404305b6   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
1404305be   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
1404305c6   cmp       qword ptr [rbp + 0x10cf0], -1
1404305ce   je        0x1404305dd
1404305d0   lea       rcx, [rbp + 0x10cf0]
1404305d7   call      0x1403fbe00
1404305dc   nop       
1404305dd   call      0x140001cb0
1404305e2   mov       ecx, 0xf
1404305e7   mov       edx, 1
1404305ec   call      0x140001c70
1404305f1   test      rax, rax
1404305f4   je        0x14043579b
1404305fa   movabs    rcx, 0x6e6f697373655377
140430604   mov       qword ptr [rax + 7], rcx
140430608   movabs    rcx, 0x77654e7472617473
140430612   mov       qword ptr [rax], rcx
140430615   mov       qword ptr [rbp + 0x10a70], 0xf
140430620   mov       qword ptr [rbp + 0x10a78], rax
140430627   mov       qword ptr [rbp + 0x10a80], 0xf
140430632   mov       byte ptr [rbp + 0x10d58], 1
140430639   movabs    rax, 0x8000000000000002
140430643   mov       qword ptr [rbp + 0x10d50], rax
14043064a   lea       rcx, [rbp - 0x50]
14043064e   lea       rdx, [rbp + 0x10b10]
140430655   lea       r8, [rbp + 0x10a70]
14043065c   lea       r9, [rbp + 0x10d50]
140430663   call      0x140219740
140430668   nop       
140430669   movaps    xmm0, xmmword ptr [rbp]
14043066d   movaps    xmmword ptr [rbp + 0x10d30], xmm0
140430674   movdqa    xmm0, xmmword ptr [rbp - 0x40]
140430679   movdqa    xmm1, xmmword ptr [rbp - 0x30]
14043067e   movaps    xmm2, xmmword ptr [rbp - 0x20]
140430682   movaps    xmm3, xmmword ptr [rbp - 0x10]
140430686   movaps    xmmword ptr [rbp + 0x10d20], xmm3
14043068d   movaps    xmmword ptr [rbp + 0x10d10], xmm2
140430694   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
14043069c   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
1404306a4   cmp       qword ptr [rbp + 0x10cf0], -1
1404306ac   je        0x1404306bb
1404306ae   lea       rcx, [rbp + 0x10cf0]
1404306b5   call      0x1403fbe00
1404306ba   nop       
1404306bb   mov       rax, qword ptr [rbp + 0x10b50]
1404306c2   mov       qword ptr [rbp + 0x10bc0], rax
1404306c9   movdqu    xmm0, xmmword ptr [rbp + 0x10b10]
1404306d1   movdqu    xmm1, xmmword ptr [rbp + 0x10b20]
1404306d9   movups    xmm2, xmmword ptr [rbp + 0x10b30]
1404306e0   movups    xmm3, xmmword ptr [rbp + 0x10b40]
1404306e7   movdqa    xmmword ptr [rbp + 0x10b80], xmm0
1404306ef   movdqa    xmmword ptr [rbp + 0x10b90], xmm1
1404306f7   movaps    xmmword ptr [rbp + 0x10ba0], xmm2
1404306fe   movaps    xmmword ptr [rbp + 0x10bb0], xmm3
140430705   movaps    xmm4, xmmword ptr [rbp + 0x10bd0]
14043070c   mov       rdx, qword ptr [rbp + 0x10e10]
140430713   movaps    xmmword ptr [rdx + 0x10740], xmm4
14043071a   mov       rax, qword ptr [rbp + 0x10bc0]
140430721   mov       qword ptr [rdx + 0x10730], rax
140430728   mov       rax, qword ptr [rbp + 0x10bc8]
14043072f   mov       qword ptr [rdx + 0x10738], rax
140430736   movaps    xmmword ptr [rdx + 0x10720], xmm3
14043073d   movaps    xmmword ptr [rdx + 0x10710], xmm2
140430744   movdqa    xmmword ptr [rdx + 0x10700], xmm1
14043074c   movdqa    xmmword ptr [rdx + 0x106f0], xmm0
140430754   mov       qword ptr [rdx + 0x10750], rdi
14043075b   mov       byte ptr [rdx + 0x10760], 0
140430762   add       rdx, 0x106f0
140430769   lea       rcx, [rbp - 0x50]
14043076d   mov       qword ptr [rbp + 0x10e00], rdx
140430774   mov       r8, r12
140430777   call      0x1403fded0
14043077c   nop       
14043077d   movzx     r14d, byte ptr [rbp - 0x50]
140430782   cmp       r14b, 0xfe
140430786   jne       0x14043078f
140430788   mov       al, 3
14043078a   jmp       0x140430a08
14043078f   mov       rdi, r15
140430792   mov       eax, dword ptr [rbp - 0x4f]
140430795   mov       ecx, dword ptr [rbp - 0x4c]
140430798   mov       dword ptr [rbp + 0x10843], ecx
14043079e   mov       dword ptr [rbp + 0x10840], eax
1404307a4   mov       r15, qword ptr [rbp - 0x48]
1404307a8   mov       rbx, qword ptr [rbp - 0x40]
1404307ac   mov       r13, qword ptr [rbp - 0x38]
1404307b0   movups    xmm0, xmmword ptr [rbp - 0x30]
1404307b4   movaps    xmmword ptr [rbp + 0x104e0], xmm0
1404307bb   movdqu    xmm0, xmmword ptr [rbp - 0x20]
1404307c0   movdqa    xmmword ptr [rbp + 0x104f0], xmm0
1404307c8   mov       rcx, qword ptr [rbp + 0x10e10]
1404307cf   movzx     eax, byte ptr [rcx + 0x10760]
1404307d6   cmp       eax, 3
1404307d9   je        0x140430843
1404307db   test      eax, eax
1404307dd   jne       0x14043089f
1404307e3   mov       rax, qword ptr [rbp + 0x10e08]
1404307ea   mov       qword ptr [rbp + 0x10ce8], rax
1404307f1   mov       rcx, qword ptr [rbp + 0x10e00]
1404307f8   call      0x1403fbe00
1404307fd   nop       
1404307fe   jmp       0x14043089f
140430803   mov       qword ptr [rbp - 0x50], r15
140430807   mov       qword ptr [rbp - 0x48], rdi
14043080b   mov       qword ptr [rbp - 0x40], rbx
14043080f   mov       rax, qword ptr [rbp + 0x10df8]
140430816   mov       qword ptr [rbp - 0x38], rax
14043081a   movdqa    xmm0, xmmword ptr [rbp + 0x103e0]
140430822   movdqa    xmm1, xmmword ptr [rbp + 0x103f0]
14043082a   movdqu    xmmword ptr [rbp - 0x30], xmm0
14043082f   movdqu    xmmword ptr [rbp - 0x20], xmm1
140430834   lea       rcx, [rbp - 0x50]
140430838   call      0x140b88470
14043083d   nop       
14043083e   jmp       0x140432cd9
140430843   mov       rax, qword ptr [rcx + 0x10740]
14043084a   mov       qword ptr [rbp + 0x10e00], rax
140430851   mov       rax, qword ptr [rcx + 0x10748]
140430858   mov       qword ptr [rbp + 0x10df8], rax
14043085f   mov       rax, qword ptr [rax]
140430862   test      rax, rax
140430865   je        0x140430871
140430867   mov       rcx, qword ptr [rbp + 0x10e00]
14043086e   call      rax
140430870   nop       
140430871   mov       rcx, qword ptr [rbp + 0x10e00]
140430878   mov       rax, qword ptr [rbp + 0x10df8]
14043087f   mov       rdx, qword ptr [rax + 8]
140430883   test      rdx, rdx
140430886   je        0x140430891
140430888   mov       r8, qword ptr [rax + 0x10]
14043088c   call      0x140001c80
140430891   mov       rax, qword ptr [rbp + 0x10e10]
140430898   mov       byte ptr [rax + 0x10761], 0
14043089f   cmp       r14b, 0xff
1404308a3   je        0x1404308e9
1404308a5   mov       eax, dword ptr [rbp + 0x10840]
1404308ab   mov       ecx, dword ptr [rbp + 0x10843]
1404308b1   mov       dword ptr [rbp + 0x10ae3], ecx
1404308b7   mov       dword ptr [rbp + 0x10ae0], eax
1404308bd   movdqa    xmm0, xmmword ptr [rbp + 0x104e0]
1404308c5   movdqa    xmm1, xmmword ptr [rbp + 0x104f0]
1404308cd   movdqa    xmmword ptr [rbp + 0x10990], xmm0
1404308d5   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
1404308dd   mov       rdi, qword ptr [rbp + 0x10e10]
1404308e4   jmp       0x140431b1c
1404308e9   mov       rax, qword ptr [rip + 0xbb5c80]
1404308f0   mov       rax, qword ptr [rax]
1404308f3   add       rax, -2
1404308f7   cmp       rax, 4
1404308fb   mov       rax, qword ptr [rbp + 0x10e10]
140430902   mov       r15, rdi
140430905   jb        0x1404309c9
14043090b   mov       rbx, qword ptr [rip + 0xbb6b16]
140430912   movzx     edx, byte ptr [rbx + 0x10]
140430916   cmp       dl, 3
140430919   jae       0x1404354dc
14043091f   test      dl, dl
140430921   je        0x1404309c9
140430927   mov       rcx, qword ptr [rbx]
14043092a   mov       rax, qword ptr [rbp + 0x10e08]
140430931   mov       qword ptr [rbp + 0x10ce8], rax
140430938   call      0x1403025f0
14043093d   nop       
14043093e   test      al, al
140430940   mov       rax, qword ptr [rbp + 0x10e10]
140430947   mov       r15, rdi
14043094a   je        0x1404309c9
14043094c   mov       rcx, qword ptr [rbx]
14043094f   lea       rax, [rcx + 0x30]
140430953   lea       rdx, [rip + 0x83cdce]
14043095a   mov       qword ptr [rbp + 0x10b80], rdx
140430961   mov       qword ptr [rbp + 0x10b88], 0x5b
14043096c   lea       rdx, [rbp + 0x10b80]
140430973   mov       qword ptr [rbp + 0x10d50], rdx
14043097a   lea       rdx, [rip + 0x83b4a7]
140430981   mov       qword ptr [rbp + 0x10d58], rdx
140430988   mov       qword ptr [rbp - 0x50], 1
140430990   lea       rdx, [rbp + 0x10d50]
140430997   mov       qword ptr [rbp - 0x48], rdx
14043099b   mov       qword ptr [rbp - 0x40], 1
1404309a3   mov       qword ptr [rbp - 0x38], rax
1404309a7   mov       rax, qword ptr [rbp + 0x10e08]
1404309ae   mov       qword ptr [rbp + 0x10ce8], rax
1404309b5   lea       rdx, [rbp - 0x50]
1404309b9   call      0x140302d70
1404309be   nop       
1404309bf   mov       rax, qword ptr [rbp + 0x10e10]
1404309c6   mov       r15, rdi
1404309c9   mov       rdx, rax
1404309cc   mov       rax, qword ptr [rax + 0x10620]
1404309d3   mov       qword ptr [rdx + 0x106f0], rax
1404309da   mov       byte ptr [rdx + 0x10708], 0
1404309e1   add       rdx, 0x106f0
1404309e8   lea       rcx, [rbp - 0x50]
1404309ec   mov       qword ptr [rbp + 0x10e00], rdx
1404309f3   mov       r8, r12
1404309f6   call      0x140418520
1404309fb   nop       
1404309fc   mov       rdi, qword ptr [rbp - 0x50]
140430a00   cmp       rdi, -2
140430a04   jne       0x140430a17
140430a06   mov       al, 4
140430a08   mov       byte ptr [r15], al
140430a0b   mov       rdx, qword ptr [rbp + 0x10e10]
140430a12   jmp       0x140431bbf
140430a17   mov       qword ptr [rbp + 0x10df8], r15
140430a1e   mov       qword ptr [rbp + 0x10db8], rsi
140430a25   mov       rsi, r12
140430a28   movzx     r14d, byte ptr [rbp - 0x48]
140430a2d   mov       eax, dword ptr [rbp - 0x47]
140430a30   mov       dword ptr [rbp + 0x10910], eax
140430a36   mov       eax, dword ptr [rbp - 0x44]
140430a39   mov       dword ptr [rbp + 0x10913], eax
140430a3f   mov       r15, qword ptr [rbp - 0x40]
140430a43   mov       rbx, qword ptr [rbp - 0x38]
140430a47   mov       r13, qword ptr [rbp - 0x30]
140430a4b   movups    xmm0, xmmword ptr [rbp - 0x28]
140430a4f   movaps    xmmword ptr [rbp + 0x10700], xmm0
140430a56   movdqu    xmm0, xmmword ptr [rbp - 0x18]
140430a5b   movdqa    xmmword ptr [rbp + 0x10710], xmm0
140430a63   mov       r12, qword ptr [rbp - 8]
140430a67   mov       rax, qword ptr [rbp + 0x10e10]
140430a6e   cmp       byte ptr [rax + 0x10708], 3
140430a75   jne       0x140430acc
140430a77   mov       rax, qword ptr [rbp + 0x10e10]
140430a7e   mov       rcx, qword ptr [rax + 0x106f8]
140430a85   mov       qword ptr [rbp + 0x10de0], rcx
140430a8c   mov       rax, qword ptr [rax + 0x10700]
140430a93   mov       qword ptr [rbp + 0x10de8], rax
140430a9a   mov       rax, qword ptr [rax]
140430a9d   test      rax, rax
140430aa0   je        0x140430aac
140430aa2   mov       rcx, qword ptr [rbp + 0x10de0]
140430aa9   call      rax
140430aab   nop       
140430aac   mov       rcx, qword ptr [rbp + 0x10de0]
140430ab3   mov       rax, qword ptr [rbp + 0x10de8]
140430aba   mov       rdx, qword ptr [rax + 8]
140430abe   test      rdx, rdx
140430ac1   je        0x140430acc
140430ac3   mov       r8, qword ptr [rax + 0x10]
140430ac7   call      0x140001c80
140430acc   cmp       rdi, -1
140430ad0   je        0x140431515
140430ad6   mov       eax, dword ptr [rbp + 0x10910]
140430adc   mov       ecx, dword ptr [rbp + 0x10913]
140430ae2   mov       dword ptr [rbp + 0x10b1c], ecx
140430ae8   mov       dword ptr [rbp + 0x10b19], eax
140430aee   movaps    xmm0, xmmword ptr [rbp + 0x10700]
140430af5   movdqa    xmm1, xmmword ptr [rbp + 0x10710]
140430afd   movups    xmmword ptr [rbp + 0x10b38], xmm0
140430b04   movdqu    xmmword ptr [rbp + 0x10b48], xmm1
140430b0c   mov       qword ptr [rbp + 0x10b10], rdi
140430b13   mov       byte ptr [rbp + 0x10b18], r14b
140430b1a   mov       qword ptr [rbp + 0x10b20], r15
140430b21   mov       qword ptr [rbp + 0x10b28], rbx
140430b28   mov       qword ptr [rbp + 0x10b30], r13
140430b2f   mov       qword ptr [rbp + 0x10b58], r12
140430b36   mov       rax, qword ptr [rbp + 0x10e10]
140430b3d   mov       byte ptr [rax + 0x106eb], 0
140430b44   mov       rax, qword ptr [rbp + 0x10b50]
140430b4b   mov       qword ptr [rbp - 0x10], rax
140430b4f   mov       rax, qword ptr [rbp + 0x10b58]
140430b56   mov       qword ptr [rbp - 8], rax
140430b5a   mov       rax, qword ptr [rbp + 0x10b10]
140430b61   movzx     ecx, byte ptr [rbp + 0x10b18]
140430b68   mov       edx, dword ptr [rbp + 0x10b19]
140430b6e   movzx     r8d, word ptr [rbp + 0x10b1d]
140430b76   movzx     r9d, byte ptr [rbp + 0x10b1f]
140430b7e   mov       r10, qword ptr [rbp + 0x10b20]
140430b85   mov       r11, qword ptr [rbp + 0x10b28]
140430b8c   mov       rdi, qword ptr [rbp + 0x10b30]
140430b93   mov       rbx, qword ptr [rbp + 0x10b38]
140430b9a   movdqa    xmm0, xmmword ptr [rbp + 0x10b40]
140430ba2   movdqa    xmmword ptr [rbp - 0x20], xmm0
140430ba7   mov       qword ptr [rbp - 0x30], rdi
140430bab   mov       qword ptr [rbp - 0x28], rbx
140430baf   mov       qword ptr [rbp - 0x40], r10
140430bb3   mov       qword ptr [rbp - 0x38], r11
140430bb7   mov       qword ptr [rbp - 0x50], rax
140430bbb   mov       byte ptr [rbp - 0x48], cl
140430bbe   mov       dword ptr [rbp - 0x47], edx
140430bc1   mov       word ptr [rbp - 0x43], r8w
140430bc6   mov       byte ptr [rbp - 0x41], r9b
140430bca   mov       rdi, qword ptr [rbp + 0x10e08]
140430bd1   mov       qword ptr [rbp + 0x108d8], rdi
140430bd8   lea       rcx, [rbp + 0x105c8]
140430bdf   lea       rdx, [rbp - 0x50]
140430be3   call      0x1402a3f90
140430be8   nop       
140430be9   cmp       qword ptr [rbp + 0x105c8], -1
140430bf1   je        0x1404315a3
140430bf7   mov       rax, qword ptr [rbp + 0x105d8]
140430bfe   mov       rcx, qword ptr [rbp + 0x10e10]
140430c05   mov       qword ptr [rcx + 0x10658], rax
140430c0c   movdqu    xmm0, xmmword ptr [rbp + 0x105c8]
140430c14   movdqu    xmmword ptr [rcx + 0x10648], xmm0
140430c1c   mov       rdx, qword ptr [rcx + 0x10650]
140430c23   mov       r8, qword ptr [rcx + 0x10658]
140430c2a   mov       qword ptr [rbp + 0x10768], rdi
140430c31   lea       rcx, [rbp - 0x50]
140430c35   call      0x14033c560
140430c3a   nop       
140430c3b   mov       r12, rsi
140430c3e   mov       r15, qword ptr [rbp - 0x48]
140430c42   mov       rbx, qword ptr [rbp - 0x40]
140430c46   mov       r13, qword ptr [rbp - 0x38]
140430c4a   cmp       byte ptr [rbp - 0x50], 0
140430c4e   mov       r14b, 0x3b
140430c51   mov       rsi, qword ptr [rbp + 0x10db8]
140430c58   je        0x1404316a0
140430c5e   mov       rdi, qword ptr [rbp + 0x10e10]
140430c65   jmp       0x140431af7
140430c6a   mov       qword ptr [rbp + 0x10df8], r15
140430c71   mov       qword ptr [rbp + 0x10db8], rsi
140430c78   mov       rsi, r12
140430c7b   movzx     r14d, byte ptr [rbp - 0x48]
140430c80   mov       eax, dword ptr [rbp - 0x47]
140430c83   mov       dword ptr [rbp + 0x10780], eax
140430c89   mov       eax, dword ptr [rbp - 0x44]
140430c8c   mov       dword ptr [rbp + 0x10783], eax
140430c92   mov       r15, qword ptr [rbp - 0x40]
140430c96   mov       rbx, qword ptr [rbp - 0x38]
140430c9a   mov       r13, qword ptr [rbp - 0x30]
140430c9e   movups    xmm0, xmmword ptr [rbp - 0x28]
140430ca2   movaps    xmmword ptr [rbp + 0x107f0], xmm0
140430ca9   movdqu    xmm0, xmmword ptr [rbp - 0x18]
140430cae   movdqa    xmmword ptr [rbp + 0x10800], xmm0
140430cb6   mov       r12, qword ptr [rbp - 8]
140430cba   mov       rax, qword ptr [rbp + 0x10e10]
140430cc1   cmp       byte ptr [rax + 0x10708], 3
140430cc8   jne       0x140430d1f
140430cca   mov       rax, qword ptr [rbp + 0x10e10]
140430cd1   mov       rcx, qword ptr [rax + 0x106f8]
140430cd8   mov       qword ptr [rbp + 0x10de0], rcx
140430cdf   mov       rax, qword ptr [rax + 0x10700]
140430ce6   mov       qword ptr [rbp + 0x10dc0], rax
140430ced   mov       rax, qword ptr [rax]
140430cf0   test      rax, rax
140430cf3   je        0x140430cff
140430cf5   mov       rcx, qword ptr [rbp + 0x10de0]
140430cfc   call      rax
140430cfe   nop       
140430cff   mov       rcx, qword ptr [rbp + 0x10de0]
140430d06   mov       rax, qword ptr [rbp + 0x10dc0]
140430d0d   mov       rdx, qword ptr [rax + 8]
140430d11   test      rdx, rdx
140430d14   je        0x140430d1f
140430d16   mov       r8, qword ptr [rax + 0x10]
140430d1a   call      0x140001c80
140430d1f   cmp       rdi, -1
140430d23   je        0x14043155c
140430d29   mov       eax, dword ptr [rbp + 0x10780]
140430d2f   mov       ecx, dword ptr [rbp + 0x10783]
140430d35   mov       dword ptr [rbp + 0x10b8c], ecx
140430d3b   mov       dword ptr [rbp + 0x10b89], eax
140430d41   movaps    xmm0, xmmword ptr [rbp + 0x107f0]
140430d48   movdqa    xmm1, xmmword ptr [rbp + 0x10800]
140430d50   movups    xmmword ptr [rbp + 0x10ba8], xmm0
140430d57   movdqu    xmmword ptr [rbp + 0x10bb8], xmm1
140430d5f   mov       qword ptr [rbp + 0x10b80], rdi
140430d66   mov       byte ptr [rbp + 0x10b88], r14b
140430d6d   mov       qword ptr [rbp + 0x10b90], r15
140430d74   mov       qword ptr [rbp + 0x10b98], rbx
140430d7b   mov       qword ptr [rbp + 0x10ba0], r13
140430d82   mov       qword ptr [rbp + 0x10bc8], r12
140430d89   mov       rax, qword ptr [rbp + 0x10e10]
140430d90   mov       byte ptr [rax + 0x106e9], 0
140430d97   mov       rax, qword ptr [rbp + 0x10bc0]
140430d9e   mov       qword ptr [rbp - 0x10], rax
140430da2   mov       rax, qword ptr [rbp + 0x10bc8]
140430da9   mov       qword ptr [rbp - 8], rax
140430dad   mov       rax, qword ptr [rbp + 0x10b80]
140430db4   movzx     ecx, byte ptr [rbp + 0x10b88]
140430dbb   mov       edx, dword ptr [rbp + 0x10b89]
140430dc1   movzx     r8d, word ptr [rbp + 0x10b8d]
140430dc9   movzx     r9d, byte ptr [rbp + 0x10b8f]
140430dd1   mov       r10, qword ptr [rbp + 0x10b90]
140430dd8   mov       r11, qword ptr [rbp + 0x10b98]
140430ddf   mov       rdi, qword ptr [rbp + 0x10ba0]
140430de6   mov       rbx, qword ptr [rbp + 0x10ba8]
140430ded   movdqa    xmm0, xmmword ptr [rbp + 0x10bb0]
140430df5   movdqa    xmmword ptr [rbp - 0x20], xmm0
140430dfa   mov       qword ptr [rbp - 0x30], rdi
140430dfe   mov       qword ptr [rbp - 0x28], rbx
140430e02   mov       qword ptr [rbp - 0x40], r10
140430e06   mov       qword ptr [rbp - 0x38], r11
140430e0a   mov       qword ptr [rbp - 0x50], rax
140430e0e   mov       byte ptr [rbp - 0x48], cl
140430e11   mov       dword ptr [rbp - 0x47], edx
140430e14   mov       word ptr [rbp - 0x43], r8w
140430e19   mov       byte ptr [rbp - 0x41], r9b
140430e1d   mov       r14, qword ptr [rbp + 0x10de8]
140430e24   mov       qword ptr [rbp + 0x108b8], r14
140430e2b   mov       rbx, qword ptr [rbp + 0x10dd0]
140430e32   mov       qword ptr [rbp + 0x108b0], rbx
140430e39   mov       rdi, qword ptr [rbp + 0x10e08]
140430e40   mov       qword ptr [rbp + 0x108a8], rdi
140430e47   lea       rcx, [rbp + 0x10610]
140430e4e   lea       rdx, [rbp - 0x50]
140430e52   call      0x1402a3f90
140430e57   nop       
140430e58   mov       r12, rsi
140430e5b   cmp       qword ptr [rbp + 0x10610], -1
140430e63   mov       rsi, qword ptr [rbp + 0x10db8]
140430e6a   je        0x1404318bd
140430e70   mov       rax, qword ptr [rbp + 0x10620]
140430e77   mov       rcx, qword ptr [rbp + 0x10e00]
140430e7e   mov       qword ptr [rcx + 0x10], rax
140430e82   movdqu    xmm0, xmmword ptr [rbp + 0x10610]
140430e8a   movdqa    xmmword ptr [rcx], xmm0
140430e8e   mov       rax, qword ptr [rbp + 0x10e10]
140430e95   mov       rdx, qword ptr [rax + 0x106f8]
140430e9c   mov       r8, qword ptr [rax + 0x10700]
140430ea3   mov       qword ptr [rbp + 0x108d0], r14
140430eaa   mov       qword ptr [rbp + 0x108c8], rbx
140430eb1   mov       qword ptr [rbp + 0x108c0], rdi
140430eb8   lea       rcx, [rbp - 0x50]
140430ebc   call      0x14033c560
140430ec1   nop       
140430ec2   mov       r15, qword ptr [rbp - 0x48]
140430ec6   mov       rbx, qword ptr [rbp - 0x40]
140430eca   mov       r13, qword ptr [rbp - 0x38]
140430ece   cmp       byte ptr [rbp - 0x50], 0
140430ed2   mov       r14b, 0x3b
140430ed5   jne       0x14043166b
140430edb   mov       rax, qword ptr [rbp + 0x10e10]
140430ee2   lea       r14, [rax + 0x10708]
140430ee9   mov       qword ptr [rax + 0x10708], r15
140430ef0   mov       qword ptr [rax + 0x10710], rbx
140430ef7   mov       r8, rax
140430efa   mov       qword ptr [rax + 0x10718], r13
140430f01   mov       rdi, qword ptr [rip + 0xbb5668]
140430f08   mov       rax, qword ptr [rdi]
140430f0b   add       rax, -2
140430f0f   cmp       rax, 4
140430f13   mov       r15, qword ptr [rbp + 0x10df8]
140430f1a   mov       r13, qword ptr [rbp + 0x10dd0]
140430f21   jb        0x140431025
140430f27   mov       rbx, qword ptr [rip + 0xbb6512]
140430f2e   movzx     edx, byte ptr [rbx + 0x10]
140430f32   cmp       dl, 3
140430f35   jae       0x140435541
140430f3b   test      dl, dl
140430f3d   je        0x140431025
140430f43   mov       rcx, qword ptr [rbx]
140430f46   mov       rax, qword ptr [rbp + 0x10de8]
140430f4d   mov       qword ptr [rbp + 0x10cc0], rax
140430f54   mov       qword ptr [rbp + 0x10cb8], r13
140430f5b   mov       rax, qword ptr [rbp + 0x10e08]
140430f62   mov       qword ptr [rbp + 0x10cb0], rax
140430f69   call      0x1403025f0
140430f6e   nop       
140430f6f   test      al, al
140430f71   mov       r8, qword ptr [rbp + 0x10e10]
140430f78   je        0x140431025
140430f7e   mov       rcx, qword ptr [rbx]
140430f81   lea       rax, [rcx + 0x30]
140430f85   mov       qword ptr [rbp + 0x10d50], r14
140430f8c   lea       rdx, [rip - 0x294b83]
140430f93   mov       qword ptr [rbp + 0x10d58], rdx
140430f9a   lea       rdx, [rip + 0x83c92f]
140430fa1   mov       qword ptr [rbp + 0x10cf0], rdx
140430fa8   lea       rdx, [rbp + 0x10d50]
140430faf   mov       qword ptr [rbp + 0x10cf8], rdx
140430fb6   lea       rdx, [rbp + 0x10cf0]
140430fbd   mov       qword ptr [rbp + 0x10a70], rdx
140430fc4   lea       rdx, [rip + 0x83ae5d]
140430fcb   mov       qword ptr [rbp + 0x10a78], rdx
140430fd2   mov       qword ptr [rbp - 0x50], 1
140430fda   lea       rdx, [rbp + 0x10a70]
140430fe1   mov       qword ptr [rbp - 0x48], rdx
140430fe5   mov       qword ptr [rbp - 0x40], 1
140430fed   mov       qword ptr [rbp - 0x38], rax
140430ff1   mov       rax, qword ptr [rbp + 0x10de8]
140430ff8   mov       qword ptr [rbp + 0x10cc0], rax
140430fff   mov       qword ptr [rbp + 0x10cb8], r13
140431006   mov       rax, qword ptr [rbp + 0x10e08]
14043100d   mov       qword ptr [rbp + 0x10cb0], rax
140431014   lea       rdx, [rbp - 0x50]
140431018   call      0x140302d70
14043101d   nop       
14043101e   mov       r8, qword ptr [rbp + 0x10e10]
140431025   mov       rax, qword ptr [r8 + 0x10718]
14043102c   test      rax, rax
14043102f   je        0x140431052
140431031   mov       rcx, qword ptr [r8 + 0x10710]
140431038   shl       rax, 5
14043103c   xor       edx, edx
14043103e   cmp       byte ptr [rcx + rdx + 0x18], 7
140431043   je        0x140433e04
140431049   add       rdx, 0x20
14043104d   cmp       rax, rdx
140431050   jne       0x14043103e
140431052   mov       rax, qword ptr [r8 + 0x10620]
140431059   mov       rdx, qword ptr [rax + 0x20]
14043105d   mov       r8, qword ptr [rax + 0x28]
140431061   mov       rax, qword ptr [rbp + 0x10de8]
140431068   mov       qword ptr [rbp + 0x10cc0], rax
14043106f   mov       qword ptr [rbp + 0x10cb8], r13
140431076   mov       rax, qword ptr [rbp + 0x10e08]
14043107d   mov       qword ptr [rbp + 0x10cb0], rax
140431084   lea       rcx, [rbp - 0x50]
140431088   call      0x1400f9bf0
14043108d   nop       
14043108e   movups    xmm0, xmmword ptr [rbp - 0x50]
140431092   movups    xmm1, xmmword ptr [rbp - 0x40]
140431096   movups    xmm2, xmmword ptr [rbp - 0x30]
14043109a   movups    xmm3, xmmword ptr [rbp - 0x20]
14043109e   movaps    xmmword ptr [rbp + 0x10d00], xmm1
1404310a5   movaps    xmmword ptr [rbp + 0x10cf0], xmm0
1404310ac   movaps    xmmword ptr [rbp + 0x10d60], xmm3
1404310b3   movaps    xmmword ptr [rbp + 0x10d50], xmm2
1404310ba   mov       rdi, qword ptr [rbp + 0x10e10]
1404310c1   mov       rax, qword ptr [rdi + 0x10620]
1404310c8   lea       rcx, [rax + 0xd8]
1404310cf   xorps     xmm0, xmm0
1404310d2   movups    xmmword ptr [rax + 0xe8], xmm0
1404310d9   movups    xmmword ptr [rax + 0xd8], xmm0
1404310e0   mov       rax, qword ptr [rdi + 0x10620]
1404310e7   movaps    xmm1, xmmword ptr [rbp + 0x10cf0]
1404310ee   movaps    xmm2, xmmword ptr [rbp + 0x10d00]
1404310f5   movups    xmmword ptr [rax + 0xe8], xmm2
1404310fc   movups    xmmword ptr [rax + 0xd8], xmm1
140431103   mov       rax, qword ptr [rdi + 0x10620]
14043110a   lea       rcx, [rax + 0xf8]
140431111   movups    xmmword ptr [rax + 0x108], xmm0
140431118   movups    xmmword ptr [rax + 0xf8], xmm0
14043111f   mov       rax, qword ptr [rdi + 0x10620]
140431126   movdqa    xmm0, xmmword ptr [rbp + 0x10d50]
14043112e   movdqa    xmm1, xmmword ptr [rbp + 0x10d60]
140431136   movdqu    xmmword ptr [rax + 0x108], xmm1
14043113e   movdqu    xmmword ptr [rax + 0xf8], xmm0
140431146   mov       rcx, r14
140431149   call      0x140041db0
14043114e   mov       rdx, qword ptr [rdi + 0x106f0]
140431155   test      rdx, rdx
140431158   je        0x14043116c
14043115a   mov       rcx, qword ptr [rdi + 0x106f8]
140431161   mov       r8d, 1
140431167   call      0x140001c80
14043116c   mov       byte ptr [rdi + 0x106e9], 0
140431173   lea       rcx, [rdi + 0x106c0]
14043117a   call      0x140041db0
14043117f   mov       byte ptr [rdi + 0x106ea], 0
140431186   mov       rdx, qword ptr [rdi + 0x106a8]
14043118d   test      rdx, rdx
140431190   je        0x1404311a4
140431192   mov       rcx, qword ptr [rdi + 0x106b0]
140431199   mov       r8d, 1
14043119f   call      0x140001c80
1404311a4   lea       rcx, [rdi + 0x10690]
1404311ab   call      0x140041db0
1404311b0   mov       rdx, qword ptr [rdi + 0x10678]
1404311b7   test      rdx, rdx
1404311ba   je        0x1404311ce
1404311bc   mov       rcx, qword ptr [rdi + 0x10680]
1404311c3   mov       r8d, 1
1404311c9   call      0x140001c80
1404311ce   lea       rax, [rdi + 0x10600]
1404311d5   pxor      xmm0, xmm0
1404311d9   movdqa    xmmword ptr [rdi + 0x10610], xmm0
1404311e1   movdqa    xmmword ptr [rdi + 0x10600], xmm0
1404311e9   lea       rcx, [rdi + 0x10520]
1404311f0   mov       rax, qword ptr [rbp + 0x10e08]
1404311f7   mov       qword ptr [rbp + 0x10d48], rax
1404311fe   call      0x1402aec40
140431203   nop       
140431204   mov       rdi, qword ptr [rbp + 0x10e10]
14043120b   lea       rcx, [rdi + 0x10660]
140431212   call      0x140041db0
140431217   mov       rdx, qword ptr [rdi + 0x10648]
14043121e   test      rdx, rdx
140431221   je        0x140431235
140431223   mov       rcx, qword ptr [rdi + 0x10650]
14043122a   mov       r8d, 1
140431230   call      0x140001c80
140431235   mov       byte ptr [rdi + 0x106eb], 0
14043123c   mov       byte ptr [rdi + 0x106ec], 0
140431243   mov       rdx, qword ptr [rdi + 0x10630]
14043124a   test      rdx, rdx
14043124d   mov       rsi, qword ptr [rbp + 0x10db8]
140431254   je        0x140431268
140431256   mov       rcx, qword ptr [rdi + 0x10638]
14043125d   mov       r8d, 1
140431263   call      0x140001c80
140431268   mov       byte ptr [rdi + 0x106e8], 0
14043126f   mov       eax, dword ptr [rbp + 0x10ae0]
140431275   mov       ecx, dword ptr [rbp + 0x10ae3]
14043127b   mov       dword ptr [rbp + 0x1092b], ecx
140431281   mov       dword ptr [rbp + 0x10928], eax
140431287   movdqa    xmm0, xmmword ptr [rbp + 0x10990]
14043128f   movdqa    xmm1, xmmword ptr [rbp + 0x109a0]
140431297   movdqa    xmmword ptr [rbp + 0x107a0], xmm0
14043129f   movdqa    xmmword ptr [rbp + 0x107b0], xmm1
1404312a7   mov       byte ptr [rdi + 0x106ed], 1
1404312ae   mov       r14b, 0xff
1404312b1   mov       rdi, qword ptr [rbp + 0x10e08]
1404312b8   jmp       0x140431bce
1404312bd   mov       eax, dword ptr [rbp - 0x4f]
1404312c0   mov       ecx, dword ptr [rbp - 0x4c]
1404312c3   mov       dword ptr [rbp + 0x105b3], ecx
1404312c9   mov       dword ptr [rbp + 0x105b0], eax
1404312cf   mov       r15, qword ptr [rbp - 0x48]
1404312d3   mov       rbx, qword ptr [rbp - 0x40]
1404312d7   mov       r13, qword ptr [rbp - 0x38]
1404312db   movups    xmm0, xmmword ptr [rbp - 0x30]
1404312df   movaps    xmmword ptr [rbp + 0x10530], xmm0
1404312e6   movdqu    xmm0, xmmword ptr [rbp - 0x20]
1404312eb   movdqa    xmmword ptr [rbp + 0x10540], xmm0
1404312f3   mov       rax, qword ptr [rbp + 0x10e10]
1404312fa   cmp       byte ptr [rax + 0x10710], 3
140431301   jne       0x140431351
140431303   mov       rcx, qword ptr [rax + 0x10700]
14043130a   mov       qword ptr [rbp + 0x10e00], rcx
140431311   mov       rax, qword ptr [rax + 0x10708]
140431318   mov       qword ptr [rbp + 0x10df8], rax
14043131f   mov       rax, qword ptr [rax]
140431322   test      rax, rax
140431325   je        0x140431331
140431327   mov       rcx, qword ptr [rbp + 0x10e00]
14043132e   call      rax
140431330   nop       
140431331   mov       rcx, qword ptr [rbp + 0x10e00]
140431338   mov       rax, qword ptr [rbp + 0x10df8]
14043133f   mov       rdx, qword ptr [rax + 8]
140431343   test      rdx, rdx
140431346   je        0x140431351
140431348   mov       r8, qword ptr [rax + 0x10]
14043134c   call      0x140001c80
140431351   mov       qword ptr [rbp + 0x10db8], rsi
140431358   cmp       r14b, 0xff
14043135c   je        0x14043160a
140431362   mov       eax, dword ptr [rbp + 0x105b0]
140431368   mov       ecx, dword ptr [rbp + 0x105b3]
14043136e   mov       dword ptr [rbp + 0x10ae3], ecx
140431374   mov       dword ptr [rbp + 0x10ae0], eax
14043137a   movdqa    xmm0, xmmword ptr [rbp + 0x10530]
140431382   movdqa    xmm1, xmmword ptr [rbp + 0x10540]
14043138a   movdqa    xmmword ptr [rbp + 0x10990], xmm0
140431392   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
14043139a   jmp       0x140431a74
14043139f   mov       eax, dword ptr [rbp - 0x4f]
1404313a2   mov       ecx, dword ptr [rbp - 0x4c]
1404313a5   mov       dword ptr [rbp + 0x10583], ecx
1404313ab   mov       dword ptr [rbp + 0x10580], eax
1404313b1   mov       r15, qword ptr [rbp - 0x48]
1404313b5   mov       rbx, qword ptr [rbp - 0x40]
1404313b9   mov       r13, qword ptr [rbp - 0x38]
1404313bd   movups    xmm0, xmmword ptr [rbp - 0x30]
1404313c1   movaps    xmmword ptr [rbp + 0x10460], xmm0
1404313c8   movdqu    xmm0, xmmword ptr [rbp - 0x20]
1404313cd   movdqa    xmmword ptr [rbp + 0x10470], xmm0
1404313d5   mov       rdi, qword ptr [rbp + 0x10e10]
1404313dc   cmp       byte ptr [rdi + 0x10740], 3
1404313e3   jne       0x14043143a
1404313e5   mov       rax, qword ptr [rdi + 0x10730]
1404313ec   mov       qword ptr [rbp + 0x10e00], rax
1404313f3   mov       rax, qword ptr [rdi + 0x10738]
1404313fa   mov       qword ptr [rbp + 0x10df8], rax
140431401   mov       rax, qword ptr [rax]
140431404   test      rax, rax
140431407   je        0x140431413
140431409   mov       rcx, qword ptr [rbp + 0x10e00]
140431410   call      rax
140431412   nop       
140431413   mov       rcx, qword ptr [rbp + 0x10e00]
14043141a   mov       rax, qword ptr [rbp + 0x10df8]
140431421   mov       rdx, qword ptr [rax + 8]
140431425   test      rdx, rdx
140431428   mov       rdi, qword ptr [rbp + 0x10e10]
14043142f   je        0x14043143a
140431431   mov       r8, qword ptr [rax + 0x10]
140431435   call      0x140001c80
14043143a   cmp       r14b, 0xff
14043143e   je        0x14043161c
140431444   mov       eax, dword ptr [rbp + 0x10580]
14043144a   mov       ecx, dword ptr [rbp + 0x10583]
140431450   mov       dword ptr [rbp + 0x10ae3], ecx
140431456   mov       dword ptr [rbp + 0x10ae0], eax
14043145c   movdqa    xmm0, xmmword ptr [rbp + 0x10460]
140431464   movdqa    xmm1, xmmword ptr [rbp + 0x10470]
14043146c   movdqa    xmmword ptr [rbp + 0x10990], xmm0
140431474   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
14043147c   jmp       0x140431629
140431481   mov       rdi, r15
140431484   mov       eax, dword ptr [rbp - 0x4f]
140431487   mov       ecx, dword ptr [rbp - 0x4c]
14043148a   mov       dword ptr [rbp + 0x10443], ecx
140431490   mov       dword ptr [rbp + 0x10440], eax
140431496   mov       r15, qword ptr [rbp - 0x48]
14043149a   mov       rbx, qword ptr [rbp - 0x40]
14043149e   mov       r13, qword ptr [rbp - 0x38]
1404314a2   movups    xmm0, xmmword ptr [rbp - 0x30]
1404314a6   movaps    xmmword ptr [rbp + 0x10660], xmm0
1404314ad   movdqu    xmm0, xmmword ptr [rbp - 0x20]
1404314b2   movdqa    xmmword ptr [rbp + 0x10670], xmm0
1404314ba   mov       rcx, qword ptr [rbp + 0x10e10]
1404314c1   movzx     eax, byte ptr [rcx + 0x10760]
1404314c8   cmp       eax, 3
1404314cb   je        0x1404317ec
1404314d1   test      eax, eax
1404314d3   jne       0x140431848
1404314d9   mov       rax, qword ptr [rbp + 0x10de8]
1404314e0   mov       qword ptr [rbp + 0x10cd8], rax
1404314e7   mov       rax, qword ptr [rbp + 0x10dd0]
1404314ee   mov       qword ptr [rbp + 0x10cd0], rax
1404314f5   mov       rax, qword ptr [rbp + 0x10e08]
1404314fc   mov       qword ptr [rbp + 0x10cc8], rax
140431503   mov       rcx, qword ptr [rbp + 0x10e00]
14043150a   call      0x1403fbe00
14043150f   nop       
140431510   jmp       0x140431848
140431515   mov       eax, dword ptr [rbp + 0x10910]
14043151b   mov       ecx, dword ptr [rbp + 0x10913]
140431521   mov       dword ptr [rbp + 0x10ae3], ecx
140431527   mov       dword ptr [rbp + 0x10ae0], eax
14043152d   movdqa    xmm0, xmmword ptr [rbp + 0x10700]
140431535   movdqa    xmm1, xmmword ptr [rbp + 0x10710]
14043153d   movdqa    xmmword ptr [rbp + 0x10990], xmm0
140431545   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
14043154d   mov       rdi, qword ptr [rbp + 0x10e10]
140431554   mov       r12, rsi
140431557   jmp       0x1404315fe
14043155c   mov       eax, dword ptr [rbp + 0x10780]
140431562   mov       ecx, dword ptr [rbp + 0x10783]
140431568   mov       dword ptr [rbp + 0x10ae3], ecx
14043156e   mov       dword ptr [rbp + 0x10ae0], eax
140431574   movdqa    xmm0, xmmword ptr [rbp + 0x107f0]
14043157c   movdqa    xmm1, xmmword ptr [rbp + 0x10800]
140431584   movdqa    xmmword ptr [rbp + 0x10990], xmm0
14043158c   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
140431594   mov       rdi, qword ptr [rbp + 0x10e10]
14043159b   mov       r12, rsi
14043159e   jmp       0x1404318ff
1404315a3   call      0x140001cb0
1404315a8   mov       r15d, 0x30
1404315ae   mov       ecx, 0x30
1404315b3   mov       edx, 1
1404315b8   call      0x140001c70
1404315bd   test      rax, rax
1404315c0   mov       rdi, qword ptr [rbp + 0x10e10]
1404315c7   je        0x1404359ca
1404315cd   mov       rbx, rax
1404315d0   mov       r12, rsi
1404315d3   movups    xmm0, xmmword ptr [rip + 0x83c19b]
1404315da   movups    xmmword ptr [rax + 0x20], xmm0
1404315de   movups    xmm0, xmmword ptr [rip + 0x83c180]
1404315e5   movups    xmmword ptr [rax + 0x10], xmm0
1404315e9   movdqu    xmm0, xmmword ptr [rip + 0x83c164]
1404315f1   movdqu    xmmword ptr [rax], xmm0
1404315f5   mov       r14b, 0x23
1404315f8   mov       r13d, 0x30
1404315fe   mov       rsi, qword ptr [rbp + 0x10db8]
140431605   jmp       0x140431b15
14043160a   movabs    r15, 0x8000000000000004
140431614   mov       r14b, 0x3b
140431617   jmp       0x140431a74
14043161c   movabs    r15, 0x8000000000000004
140431626   mov       r14b, 0x3b
140431629   lea       rcx, [rdi + 0x10708]
140431630   mov       qword ptr [rbp + 0x10e00], rcx
140431637   call      0x14019bc60
14043163c   nop       
14043163d   mov       rax, qword ptr [rbp + 0x10e00]
140431644   mov       rdx, qword ptr [rax]
140431647   test      rdx, rdx
14043164a   je        0x14043166b
14043164c   mov       rdi, qword ptr [rbp + 0x10e10]
140431653   mov       rcx, qword ptr [rdi + 0x10710]
14043165a   shl       rdx, 5
14043165e   mov       r8d, 8
140431664   call      0x140001c80
140431669   jmp       0x140431672
14043166b   mov       rdi, qword ptr [rbp + 0x10e10]
140431672   mov       qword ptr [rbp + 0x10db8], rsi
140431679   mov       rdx, qword ptr [rdi + 0x106f0]
140431680   test      rdx, rdx
140431683   je        0x1404318ff
140431689   mov       rcx, qword ptr [rdi + 0x106f8]
140431690   mov       r8d, 1
140431696   call      0x140001c80
14043169b   jmp       0x1404318ff
1404316a0   mov       rdx, qword ptr [rbp + 0x10e10]
1404316a7   mov       qword ptr [rdx + 0x10660], r15
1404316ae   mov       qword ptr [rdx + 0x10668], rbx
1404316b5   mov       qword ptr [rdx + 0x10670], r13
1404316bc   test      r13, r13
1404316bf   je        0x1404316f1
1404316c1   shl       r13, 5
1404316c5   xor       eax, eax
1404316c7   cmp       byte ptr [rbx + rax + 0x18], 7
1404316cc   je        0x140433de3
1404316d2   add       rax, 0x20
1404316d6   cmp       r13, rax
1404316d9   jne       0x1404316c7
1404316db   xor       edi, edi
1404316dd   cmp       byte ptr [rbx + rdi + 0x18], 3
1404316e2   je        0x140433f19
1404316e8   add       rdi, 0x20
1404316ec   cmp       r13, rdi
1404316ef   jne       0x1404316dd
1404316f1   mov       rax, qword ptr [rip + 0xbb4e78]
1404316f8   mov       rax, qword ptr [rax]
1404316fb   and       rax, 0xfffffffffffffffe
1404316ff   cmp       rax, 4
140431703   je        0x1404317b3
140431709   mov       rdi, qword ptr [rip + 0xbb5d40]
140431710   movzx     edx, byte ptr [rdi + 0x10]
140431714   cmp       dl, 3
140431717   jae       0x140435587
14043171d   test      dl, dl
14043171f   je        0x1404317b3
140431725   mov       rcx, qword ptr [rdi]
140431728   mov       rax, qword ptr [rbp + 0x10e08]
14043172f   mov       qword ptr [rbp + 0x10d48], rax
140431736   call      0x1403025f0
14043173b   nop       
14043173c   test      al, al
14043173e   je        0x1404317b3
140431740   mov       rcx, qword ptr [rdi]
140431743   lea       rax, [rcx + 0x30]
140431747   lea       rdx, [rip + 0x83c037]
14043174e   mov       qword ptr [rbp + 0x10b80], rdx
140431755   mov       qword ptr [rbp + 0x10b88], 0x33
140431760   lea       rdx, [rbp + 0x10b80]
140431767   mov       qword ptr [rbp + 0x10d50], rdx
14043176e   lea       rdx, [rip + 0x83a6b3]
140431775   mov       qword ptr [rbp + 0x10d58], rdx
14043177c   mov       qword ptr [rbp - 0x50], 1
140431784   lea       rdx, [rbp + 0x10d50]
14043178b   mov       qword ptr [rbp - 0x48], rdx
14043178f   mov       qword ptr [rbp - 0x40], 1
140431797   mov       qword ptr [rbp - 0x38], rax
14043179b   mov       rax, qword ptr [rbp + 0x10e08]
1404317a2   mov       qword ptr [rbp + 0x10d48], rax
1404317a9   lea       rdx, [rbp - 0x50]
1404317ad   call      0x140302d70
1404317b2   nop       
1404317b3   mov       rax, qword ptr [rbp + 0x10e08]
1404317ba   mov       qword ptr [rbp + 0x10d48], rax
1404317c1   lea       rdx, [rip + 0x83bfd6]
1404317c8   lea       rcx, [rbp - 0x50]
1404317cc   mov       r8d, 0x2a
1404317d2   call      0x14044df40
1404317d7   nop       
1404317d8   mov       r15, qword ptr [rbp - 0x50]
1404317dc   mov       rbx, qword ptr [rbp - 0x48]
1404317e0   mov       r13, qword ptr [rbp - 0x40]
1404317e4   mov       r14b, 0x23
1404317e7   jmp       0x140431a74
1404317ec   mov       rax, qword ptr [rcx + 0x10740]
1404317f3   mov       qword ptr [rbp + 0x10e00], rax
1404317fa   mov       rax, qword ptr [rcx + 0x10748]
140431801   mov       qword ptr [rbp + 0x10df8], rax
140431808   mov       rax, qword ptr [rax]
14043180b   test      rax, rax
14043180e   je        0x14043181a
140431810   mov       rcx, qword ptr [rbp + 0x10e00]
140431817   call      rax
140431819   nop       
14043181a   mov       rcx, qword ptr [rbp + 0x10e00]
140431821   mov       rax, qword ptr [rbp + 0x10df8]
140431828   mov       rdx, qword ptr [rax + 8]
14043182c   test      rdx, rdx
14043182f   je        0x14043183a
140431831   mov       r8, qword ptr [rax + 0x10]
140431835   call      0x140001c80
14043183a   mov       rax, qword ptr [rbp + 0x10e10]
140431841   mov       byte ptr [rax + 0x10761], 0
140431848   cmp       r14b, 0xff
14043184c   je        0x140431899
14043184e   mov       qword ptr [rbp + 0x10db8], rsi
140431855   mov       rsi, r12
140431858   mov       eax, dword ptr [rbp + 0x10440]
14043185e   mov       ecx, dword ptr [rbp + 0x10443]
140431864   mov       dword ptr [rbp + 0x10ae3], ecx
14043186a   mov       dword ptr [rbp + 0x10ae0], eax
140431870   movdqa    xmm0, xmmword ptr [rbp + 0x10660]
140431878   movdqa    xmm1, xmmword ptr [rbp + 0x10670]
140431880   movdqa    xmmword ptr [rbp + 0x10990], xmm0
140431888   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
140431890   mov       rdi, qword ptr [rbp + 0x10e10]
140431897   jmp       0x140431909
140431899   mov       rdx, qword ptr [rbp + 0x10e10]
1404318a0   mov       rax, qword ptr [rdx + 0x10620]
1404318a7   mov       qword ptr [rdx + 0x106f0], rax
1404318ae   mov       byte ptr [rdx + 0x10708], 0
1404318b5   mov       r15, rdi
1404318b8   jmp       0x14043000c
1404318bd   mov       qword ptr [rbp + 0x108b8], r14
1404318c4   mov       qword ptr [rbp + 0x108b0], rbx
1404318cb   mov       qword ptr [rbp + 0x108a8], rdi
1404318d2   lea       rdx, [rip + 0x83bfbd]
1404318d9   lea       rcx, [rbp - 0x50]
1404318dd   mov       r8d, 0x3a
1404318e3   call      0x14044df40
1404318e8   nop       
1404318e9   mov       r15, qword ptr [rbp - 0x50]
1404318ed   mov       rbx, qword ptr [rbp - 0x48]
1404318f1   mov       r13, qword ptr [rbp - 0x40]
1404318f5   mov       r14b, 0x23
1404318f8   mov       rdi, qword ptr [rbp + 0x10e10]
1404318ff   mov       rsi, r12
140431902   mov       byte ptr [rdi + 0x106e9], 0
140431909   mov       rdi, qword ptr [rdi + 0x106d0]
140431910   test      rdi, rdi
140431913   je        0x140431954
140431915   mov       rax, qword ptr [rbp + 0x10e10]
14043191c   mov       r12, qword ptr [rax + 0x106c8]
140431923   add       r12, 8
140431927   jmp       0x140431939
140431929   nop       dword ptr [rax]
140431930   add       r12, 0x20
140431934   dec       rdi
140431937   je        0x140431954
140431939   mov       rdx, qword ptr [r12 - 8]
14043193e   test      rdx, rdx
140431941   je        0x140431930
140431943   mov       rcx, qword ptr [r12]
140431947   mov       r8d, 1
14043194d   call      0x140001c80
140431952   jmp       0x140431930
140431954   mov       rdi, qword ptr [rbp + 0x10e10]
14043195b   mov       rdx, qword ptr [rdi + 0x106c0]
140431962   test      rdx, rdx
140431965   je        0x14043197d
140431967   mov       rcx, qword ptr [rdi + 0x106c8]
14043196e   shl       rdx, 5
140431972   mov       r8d, 8
140431978   call      0x140001c80
14043197d   mov       byte ptr [rdi + 0x106ea], 0
140431984   mov       rdx, qword ptr [rdi + 0x106a8]
14043198b   test      rdx, rdx
14043198e   je        0x1404319a2
140431990   mov       rcx, qword ptr [rdi + 0x106b0]
140431997   mov       r8d, 1
14043199d   call      0x140001c80
1404319a2   mov       rdi, qword ptr [rdi + 0x106a0]
1404319a9   test      rdi, rdi
1404319ac   je        0x1404319f4
1404319ae   mov       rax, qword ptr [rbp + 0x10e10]
1404319b5   mov       r12, qword ptr [rax + 0x10698]
1404319bc   add       r12, 8
1404319c0   jmp       0x1404319d9
1404319c2   nop       word ptr cs:[rax + rax]
1404319d0   add       r12, 0x20
1404319d4   dec       rdi
1404319d7   je        0x1404319f4
1404319d9   mov       rdx, qword ptr [r12 - 8]
1404319de   test      rdx, rdx
1404319e1   je        0x1404319d0
1404319e3   mov       rcx, qword ptr [r12]
1404319e7   mov       r8d, 1
1404319ed   call      0x140001c80
1404319f2   jmp       0x1404319d0
1404319f4   mov       rdi, qword ptr [rbp + 0x10e10]
1404319fb   mov       rdx, qword ptr [rdi + 0x10690]
140431a02   test      rdx, rdx
140431a05   je        0x140431a1d
140431a07   mov       rcx, qword ptr [rdi + 0x10698]
140431a0e   shl       rdx, 5
140431a12   mov       r8d, 8
140431a18   call      0x140001c80
140431a1d   mov       rdx, qword ptr [rdi + 0x10678]
140431a24   test      rdx, rdx
140431a27   mov       r12, rsi
140431a2a   je        0x140431a3e
140431a2c   mov       rcx, qword ptr [rdi + 0x10680]
140431a33   mov       r8d, 1
140431a39   call      0x140001c80
140431a3e   lea       rax, [rdi + 0x10600]
140431a45   pxor      xmm0, xmm0
140431a49   movdqa    xmmword ptr [rdi + 0x10610], xmm0
140431a51   movdqa    xmmword ptr [rdi + 0x10600], xmm0
140431a59   lea       rcx, [rdi + 0x10520]
140431a60   mov       rax, qword ptr [rbp + 0x10e08]
140431a67   mov       qword ptr [rbp + 0x10d48], rax
140431a6e   call      0x1402aec40
140431a73   nop       
140431a74   mov       rsi, r12
140431a77   mov       rax, qword ptr [rbp + 0x10e10]
140431a7e   mov       rdi, qword ptr [rax + 0x10670]
140431a85   test      rdi, rdi
140431a88   je        0x140431ac4
140431a8a   mov       rax, qword ptr [rbp + 0x10e10]
140431a91   mov       r12, qword ptr [rax + 0x10668]
140431a98   add       r12, 8
140431a9c   jmp       0x140431aa9
140431a9e   nop       
140431aa0   add       r12, 0x20
140431aa4   dec       rdi
140431aa7   je        0x140431ac4
140431aa9   mov       rdx, qword ptr [r12 - 8]
140431aae   test      rdx, rdx
140431ab1   je        0x140431aa0
140431ab3   mov       rcx, qword ptr [r12]
140431ab7   mov       r8d, 1
140431abd   call      0x140001c80
140431ac2   jmp       0x140431aa0
140431ac4   mov       rdi, qword ptr [rbp + 0x10e10]
140431acb   mov       rdx, qword ptr [rdi + 0x10660]
140431ad2   test      rdx, rdx
140431ad5   je        0x140431aed
140431ad7   mov       rcx, qword ptr [rdi + 0x10668]
140431ade   shl       rdx, 5
140431ae2   mov       r8d, 8
140431ae8   call      0x140001c80
140431aed   mov       r12, rsi
140431af0   mov       rsi, qword ptr [rbp + 0x10db8]
140431af7   mov       rdx, qword ptr [rdi + 0x10648]
140431afe   test      rdx, rdx
140431b01   je        0x140431b15
140431b03   mov       rcx, qword ptr [rdi + 0x10650]
140431b0a   mov       r8d, 1
140431b10   call      0x140001c80
140431b15   mov       byte ptr [rdi + 0x106eb], 0
140431b1c   mov       byte ptr [rdi + 0x106ec], 0
140431b23   mov       rdx, qword ptr [rdi + 0x10630]
140431b2a   test      rdx, rdx
140431b2d   je        0x140431b41
140431b2f   mov       rcx, qword ptr [rdi + 0x10638]
140431b36   mov       r8d, 1
140431b3c   call      0x140001c80
140431b41   cmp       byte ptr [rdi + 0x106e8], 0
140431b48   mov       rdi, qword ptr [rbp + 0x10e08]
140431b4f   je        0x140431b6c
140431b51   mov       rax, qword ptr [rbp + 0x10e10]
140431b58   lea       rcx, [rax + 0x104c0]
140431b5f   mov       qword ptr [rbp + 0x10a10], rdi
140431b66   call      0x140095ce0
140431b6b   nop       
140431b6c   mov       rdx, qword ptr [rbp + 0x10e10]
140431b73   mov       byte ptr [rdx + 0x106e8], 0
140431b7a   mov       eax, dword ptr [rbp + 0x10ae0]
140431b80   mov       ecx, dword ptr [rbp + 0x10ae3]
140431b86   mov       dword ptr [rbp + 0x1092b], ecx
140431b8c   mov       dword ptr [rbp + 0x10928], eax
140431b92   movdqa    xmm0, xmmword ptr [rbp + 0x10990]
140431b9a   movdqa    xmm1, xmmword ptr [rbp + 0x109a0]
140431ba2   movdqa    xmmword ptr [rbp + 0x107a0], xmm0
140431baa   movdqa    xmmword ptr [rbp + 0x107b0], xmm1
140431bb2   mov       byte ptr [rdx + 0x106ed], 1
140431bb9   cmp       r14b, 0xfe
140431bbd   jne       0x140431bce
140431bbf   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
140431bc7   mov       al, 5
140431bc9   jmp       0x140433a7a
140431bce   mov       eax, dword ptr [rbp + 0x10928]
140431bd4   mov       ecx, dword ptr [rbp + 0x1092b]
140431bda   mov       dword ptr [rbp + 0x109e3], ecx
140431be0   mov       dword ptr [rbp + 0x109e0], eax
140431be6   movdqa    xmm0, xmmword ptr [rbp + 0x107a0]
140431bee   movdqa    xmm1, xmmword ptr [rbp + 0x107b0]
140431bf6   movdqa    xmmword ptr [rbp + 0x10230], xmm0
140431bfe   movdqa    xmmword ptr [rbp + 0x10240], xmm1
140431c06   mov       rcx, rdi
140431c09   call      0x1403f5290
140431c0e   nop       
140431c0f   cmp       r14b, 0xff
140431c13   jne       0x14043531b
140431c19   mov       rax, qword ptr [rbp + 0x10e10]
140431c20   lea       rcx, [rax + 0x60]
140431c24   call      0x140007f80
140431c29   nop       
140431c2a   mov       ecx, edx
140431c2c   mov       edx, 0x3e8
140431c31   mul       rdx
140431c34   mov       ecx, ecx
140431c36   imul      rcx, rcx, 0x431bde83
140431c3d   shr       rcx, 0x32
140431c41   add       rcx, rax
140431c44   adc       rdx, 0
140431c48   mov       rax, qword ptr [rbp + 0x10e10]
140431c4f   mov       qword ptr [rax + 0x70], rcx
140431c53   mov       qword ptr [rax + 0x78], rdx
140431c57   lea       rdx, [rip + 0x83d259]
140431c5e   mov       r8d, 0x79
140431c64   xor       ecx, ecx
140431c66   call      0x1402faf20
140431c6b   nop       
140431c6c   mov       rax, qword ptr [rbp + 0x10e10]
140431c73   lea       rbx, [rax + 0x10340]
140431c7a   mov       qword ptr [rax + 0x10570], rbx
140431c81   lea       r8, [rax + 0x10578]
140431c88   mov       byte ptr [rax + 0x10578], 0
140431c8f   lea       rdi, [rax + 0x10480]
140431c96   mov       qword ptr [rbp + 0x10e08], r8
140431c9d   mov       qword ptr [rbp + 0x10c78], r8
140431ca4   mov       qword ptr [rbp + 0x10e00], rdi
140431cab   mov       qword ptr [rbp + 0x10c70], rdi
140431cb2   call      0x1400073c0
140431cb7   nop       
140431cb8   cmp       byte ptr [rax + 0x10], 1
140431cbc   jne       0x1404351ae
140431cc2   mov       rcx, qword ptr [rax]
140431cc5   mov       rdx, qword ptr [rax + 8]
140431cc9   lea       r8, [rcx + 1]
140431ccd   mov       qword ptr [rax], r8
140431cd0   mov       qword ptr [rbp + 0x10700], 0
140431cdb   mov       qword ptr [rbp + 0x10708], 0x10
140431ce6   mov       qword ptr [rbp + 0x10710], 0
140431cf1   movups    xmm6, xmmword ptr [rip + 0x83de88]
140431cf8   movups    xmmword ptr [rbp + 0x10718], xmm6
140431cff   movups    xmm7, xmmword ptr [rip + 0x83de8a]
140431d06   movups    xmmword ptr [rbp + 0x10728], xmm7
140431d0d   mov       qword ptr [rbp + 0x10738], rcx
140431d14   mov       qword ptr [rbp + 0x10740], rdx
140431d1b   call      0x140001cb0
140431d20   mov       ecx, 7
140431d25   mov       edx, 1
140431d2a   call      0x140001c70
140431d2f   test      rax, rax
140431d32   je        0x1404356d7
140431d38   mov       dword ptr [rax + 3], 0x74736575
140431d3f   mov       dword ptr [rax], 0x75716572
140431d45   mov       qword ptr [rbp + 0x10ae0], 7
140431d50   mov       qword ptr [rbp + 0x10ae8], rax
140431d57   mov       qword ptr [rbp + 0x10af0], 7
140431d62   mov       byte ptr [rbp + 0x10dd8], 1
140431d69   call      0x1400073c0
140431d6e   nop       
140431d6f   cmp       byte ptr [rax + 0x10], 1
140431d73   jne       0x1404351e9
140431d79   mov       rcx, qword ptr [rax]
140431d7c   mov       rdx, qword ptr [rax + 8]
140431d80   lea       r8, [rcx + 1]
140431d84   mov       qword ptr [rax], r8
140431d87   mov       qword ptr [rbp + 0x10530], 0
140431d92   mov       qword ptr [rbp + 0x10538], 0x10
140431d9d   mov       qword ptr [rbp + 0x10540], 0
140431da8   movups    xmmword ptr [rbp + 0x10548], xmm6
140431daf   movups    xmmword ptr [rbp + 0x10558], xmm7
140431db6   mov       qword ptr [rbp + 0x10568], rcx
140431dbd   mov       qword ptr [rbp + 0x10570], rdx
140431dc4   call      0x140001cb0
140431dc9   mov       ecx, 2
140431dce   mov       edx, 1
140431dd3   call      0x140001c70
140431dd8   test      rax, rax
140431ddb   je        0x1404356ec
140431de1   mov       word ptr [rax], 0x305f
140431de6   mov       qword ptr [rbp + 0x105c8], 2
140431df1   mov       qword ptr [rbp + 0x105d0], rax
140431df8   mov       qword ptr [rbp + 0x105d8], 2
140431e03   mov       byte ptr [rbp + 0x10dd9], 1
140431e0a   call      0x1400073c0
140431e0f   nop       
140431e10   cmp       byte ptr [rax + 0x10], 1
140431e14   jne       0x14043520f
140431e1a   mov       rcx, qword ptr [rax]
140431e1d   mov       rdx, qword ptr [rax + 8]
140431e21   lea       r8, [rcx + 1]
140431e25   mov       qword ptr [rax], r8
140431e28   mov       qword ptr [rbp + 0x10660], 0
140431e33   mov       qword ptr [rbp + 0x10668], 0x10
140431e3e   mov       qword ptr [rbp + 0x10670], 0
140431e49   movups    xmmword ptr [rbp + 0x10678], xmm6
140431e50   movups    xmmword ptr [rbp + 0x10688], xmm7
140431e57   mov       qword ptr [rbp + 0x10698], rcx
140431e5e   mov       qword ptr [rbp + 0x106a0], rdx
140431e65   call      0x140001cb0
140431e6a   mov       ecx, 0xe
140431e6f   mov       edx, 1
140431e74   call      0x140001c70
140431e79   test      rax, rax
140431e7c   je        0x140435701
140431e82   movabs    rcx, 0x72656e657473694c
140431e8c   mov       qword ptr [rax + 6], rcx
140431e90   movabs    rcx, 0x694c657461657263
140431e9a   mov       qword ptr [rax], rcx
140431e9d   mov       qword ptr [rbp + 0x106b8], 0xe
140431ea8   mov       qword ptr [rbp + 0x106c0], rax
140431eaf   mov       qword ptr [rbp + 0x106c8], 0xe
140431eba   mov       byte ptr [rbp + 0x10dda], 1
140431ec1   call      0x1400073c0
140431ec6   nop       
140431ec7   cmp       byte ptr [rax + 0x10], 1
140431ecb   jne       0x140435235
140431ed1   mov       rcx, qword ptr [rax]
140431ed4   mov       rdx, qword ptr [rax + 8]
140431ed8   lea       r8, [rcx + 1]
140431edc   mov       qword ptr [rax], r8
140431edf   mov       qword ptr [rbp + 0x107f0], 0
140431eea   mov       qword ptr [rbp + 0x107f8], 0x10
140431ef5   mov       qword ptr [rbp + 0x10800], 0
140431f00   movups    xmmword ptr [rbp + 0x10808], xmm6
140431f07   movups    xmmword ptr [rbp + 0x10818], xmm7
140431f0e   mov       qword ptr [rbp + 0x10828], rcx
140431f15   mov       qword ptr [rbp + 0x10830], rdx
140431f1c   call      0x140001cb0
140431f21   mov       ecx, 3
140431f26   mov       edx, 1
140431f2b   call      0x140001c70
140431f30   test      rax, rax
140431f33   je        0x140435716
140431f39   mov       byte ptr [rax + 2], 0x79
140431f3d   mov       word ptr [rax], 0x656b
140431f42   mov       qword ptr [rbp + 0x10948], 3
140431f4d   mov       qword ptr [rbp + 0x10950], rax
140431f54   mov       qword ptr [rbp + 0x10958], 3
140431f5f   mov       r8, qword ptr [rbx + 0x20]
140431f63   mov       r9, qword ptr [rbx + 0x28]
140431f67   mov       byte ptr [rbp + 0x10dcc], 1
140431f6e   lea       rdx, [rip + 0x83ba7e]
140431f75   lea       rcx, [rbp - 0x50]
140431f79   call      0x14030f2c0
140431f7e   nop       
140431f7f   mov       rax, qword ptr [rbp - 0x40]
140431f83   mov       qword ptr [rbp + 0x10b98], rax
140431f8a   movdqu    xmm0, xmmword ptr [rbp - 0x50]
140431f8f   movdqu    xmmword ptr [rbp + 0x10b88], xmm0
140431f97   movabs    rax, 0x8000000000000007
140431fa1   mov       qword ptr [rbp + 0x10b80], rax
140431fa8   mov       byte ptr [rbp + 0x10dcc], 0
140431faf   lea       rcx, [rbp - 0x50]
140431fb3   lea       rdx, [rbp + 0x107f0]
140431fba   lea       r8, [rbp + 0x10948]
140431fc1   lea       r9, [rbp + 0x10b80]
140431fc8   call      0x140219740
140431fcd   nop       
140431fce   movaps    xmm0, xmmword ptr [rbp]
140431fd2   movaps    xmmword ptr [rbp + 0x10d90], xmm0
140431fd9   movdqa    xmm0, xmmword ptr [rbp - 0x40]
140431fde   movdqa    xmm1, xmmword ptr [rbp - 0x30]
140431fe3   movaps    xmm2, xmmword ptr [rbp - 0x20]
140431fe7   movaps    xmm3, xmmword ptr [rbp - 0x10]
140431feb   movaps    xmmword ptr [rbp + 0x10d80], xmm3
140431ff2   movaps    xmmword ptr [rbp + 0x10d70], xmm2
140431ff9   movdqa    xmmword ptr [rbp + 0x10d60], xmm1
140432001   movdqa    xmmword ptr [rbp + 0x10d50], xmm0
140432009   cmp       qword ptr [rbp + 0x10d50], -1
140432011   je        0x140432020
140432013   lea       rcx, [rbp + 0x10d50]
14043201a   call      0x1403fbe00
14043201f   nop       
140432020   call      0x140001cb0
140432025   mov       ecx, 0x15
14043202a   mov       edx, 1
14043202f   call      0x140001c70
140432034   test      rax, rax
140432037   je        0x14043572b
14043203d   movdqu    xmm0, xmmword ptr [rip + 0x83baf1]
140432045   movdqu    xmmword ptr [rax], xmm0
140432049   movabs    rcx, 0x657079546c6f636f
140432053   mov       qword ptr [rax + 0xd], rcx
140432057   mov       qword ptr [rbp + 0x10948], 0x15
140432062   mov       qword ptr [rbp + 0x10950], rax
140432069   mov       qword ptr [rbp + 0x10958], 0x15
140432074   mov       byte ptr [rbp + 0x10dcb], 1
14043207b   lea       rdx, [rip + 0x83bac9]
140432082   lea       rcx, [rbp + 0x10b80]
140432089   mov       r8d, 3
14043208f   call      0x140331c70
140432094   nop       
140432095   mov       byte ptr [rbp + 0x10dcb], 0
14043209c   lea       rcx, [rbp - 0x50]
1404320a0   lea       rdx, [rbp + 0x107f0]
1404320a7   lea       r8, [rbp + 0x10948]
1404320ae   lea       r9, [rbp + 0x10b80]
1404320b5   call      0x140219740
1404320ba   nop       
1404320bb   movaps    xmm0, xmmword ptr [rbp]
1404320bf   movaps    xmmword ptr [rbp + 0x10d90], xmm0
1404320c6   movdqa    xmm0, xmmword ptr [rbp - 0x40]
1404320cb   movdqa    xmm1, xmmword ptr [rbp - 0x30]
1404320d0   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404320d4   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404320d8   movaps    xmmword ptr [rbp + 0x10d80], xmm3
1404320df   movaps    xmmword ptr [rbp + 0x10d70], xmm2
1404320e6   movdqa    xmmword ptr [rbp + 0x10d60], xmm1
1404320ee   movdqa    xmmword ptr [rbp + 0x10d50], xmm0
1404320f6   cmp       qword ptr [rbp + 0x10d50], -1
1404320fe   je        0x14043210d
140432100   lea       rcx, [rbp + 0x10d50]
140432107   call      0x1403fbe00
14043210c   nop       
14043210d   movdqu    xmm0, xmmword ptr [rbp + 0x107f0]
140432115   movdqu    xmm1, xmmword ptr [rbp + 0x10800]
14043211d   movups    xmm2, xmmword ptr [rbp + 0x10810]
140432124   movups    xmm3, xmmword ptr [rbp + 0x10820]
14043212b   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
140432133   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
14043213b   movaps    xmmword ptr [rbp + 0x10d10], xmm2
140432142   movaps    xmmword ptr [rbp + 0x10d20], xmm3
140432149   mov       rax, qword ptr [rbp + 0x10830]
140432150   mov       qword ptr [rbp + 0x10d30], rax
140432157   mov       byte ptr [rbp + 0x10dda], 0
14043215e   lea       rcx, [rbp - 0x50]
140432162   lea       rdx, [rbp + 0x10660]
140432169   lea       r8, [rbp + 0x106b8]
140432170   lea       r9, [rbp + 0x10cf0]
140432177   call      0x140219740
14043217c   nop       
14043217d   movaps    xmm0, xmmword ptr [rbp]
140432181   movaps    xmmword ptr [rbp + 0x10b50], xmm0
140432188   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14043218d   movdqa    xmm1, xmmword ptr [rbp - 0x30]
140432192   movaps    xmm2, xmmword ptr [rbp - 0x20]
140432196   movaps    xmm3, xmmword ptr [rbp - 0x10]
14043219a   movaps    xmmword ptr [rbp + 0x10b40], xmm3
1404321a1   movaps    xmmword ptr [rbp + 0x10b30], xmm2
1404321a8   movdqa    xmmword ptr [rbp + 0x10b20], xmm1
1404321b0   movdqa    xmmword ptr [rbp + 0x10b10], xmm0
1404321b8   cmp       qword ptr [rbp + 0x10b10], -1
1404321c0   je        0x1404321cf
1404321c2   lea       rcx, [rbp + 0x10b10]
1404321c9   call      0x1403fbe00
1404321ce   nop       
1404321cf   movdqu    xmm0, xmmword ptr [rbp + 0x10660]
1404321d7   movdqu    xmm1, xmmword ptr [rbp + 0x10670]
1404321df   movups    xmm2, xmmword ptr [rbp + 0x10680]
1404321e6   movups    xmm3, xmmword ptr [rbp + 0x10690]
1404321ed   movdqa    xmmword ptr [rbp + 0x10a20], xmm0
1404321f5   movdqa    xmmword ptr [rbp + 0x10a30], xmm1
1404321fd   movaps    xmmword ptr [rbp + 0x10a40], xmm2
140432204   movaps    xmmword ptr [rbp + 0x10a50], xmm3
14043220b   mov       rax, qword ptr [rbp + 0x106a0]
140432212   mov       qword ptr [rbp + 0x10a60], rax
140432219   mov       byte ptr [rbp + 0x10dd9], 0
140432220   lea       rcx, [rbp - 0x50]
140432224   lea       rdx, [rbp + 0x10530]
14043222b   lea       r8, [rbp + 0x105c8]
140432232   lea       r9, [rbp + 0x10a20]
140432239   call      0x140219740
14043223e   nop       
14043223f   movaps    xmm0, xmmword ptr [rbp]
140432243   movaps    xmmword ptr [rbp + 0x10ab0], xmm0
14043224a   movdqa    xmm0, xmmword ptr [rbp - 0x40]
14043224f   movdqa    xmm1, xmmword ptr [rbp - 0x30]
140432254   movaps    xmm2, xmmword ptr [rbp - 0x20]
140432258   movaps    xmm3, xmmword ptr [rbp - 0x10]
14043225c   movaps    xmmword ptr [rbp + 0x10aa0], xmm3
140432263   movaps    xmmword ptr [rbp + 0x10a90], xmm2
14043226a   movdqa    xmmword ptr [rbp + 0x10a80], xmm1
140432272   movdqa    xmmword ptr [rbp + 0x10a70], xmm0
14043227a   cmp       qword ptr [rbp + 0x10a70], -1
140432282   je        0x140432291
140432284   lea       rcx, [rbp + 0x10a70]
14043228b   call      0x1403fbe00
140432290   nop       
140432291   movdqu    xmm0, xmmword ptr [rbp + 0x10530]
140432299   movdqu    xmm1, xmmword ptr [rbp + 0x10540]
1404322a1   movups    xmm2, xmmword ptr [rbp + 0x10550]
1404322a8   movups    xmm3, xmmword ptr [rbp + 0x10560]
1404322af   movdqa    xmmword ptr [rbp + 0x10990], xmm0
1404322b7   movdqa    xmmword ptr [rbp + 0x109a0], xmm1
1404322bf   movaps    xmmword ptr [rbp + 0x109b0], xmm2
1404322c6   movaps    xmmword ptr [rbp + 0x109c0], xmm3
1404322cd   mov       rax, qword ptr [rbp + 0x10570]
1404322d4   mov       qword ptr [rbp + 0x109d0], rax
1404322db   mov       byte ptr [rbp + 0x10dd8], 0
1404322e2   lea       rcx, [rbp - 0x50]
1404322e6   lea       rdx, [rbp + 0x10700]
1404322ed   lea       r8, [rbp + 0x10ae0]
1404322f4   lea       r9, [rbp + 0x10990]
1404322fb   call      0x140219740
140432300   nop       
140432301   movaps    xmm0, xmmword ptr [rbp]
140432305   movaps    xmmword ptr [rbp + 0x104a0], xmm0
14043230c   movdqa    xmm0, xmmword ptr [rbp - 0x40]
140432311   movdqa    xmm1, xmmword ptr [rbp - 0x30]
140432316   movaps    xmm2, xmmword ptr [rbp - 0x20]
14043231a   movaps    xmm3, xmmword ptr [rbp - 0x10]
14043231e   movaps    xmmword ptr [rbp + 0x10490], xmm3
140432325   movaps    xmmword ptr [rbp + 0x10480], xmm2
14043232c   movdqa    xmmword ptr [rbp + 0x10470], xmm1
140432334   movdqa    xmmword ptr [rbp + 0x10460], xmm0
14043233c   cmp       qword ptr [rbp + 0x10460], -1
140432344   je        0x140432353
140432346   lea       rcx, [rbp + 0x10460]
14043234d   call      0x1403fbe00
140432352   nop       
140432353   mov       rax, qword ptr [rbp + 0x10740]
14043235a   mov       qword ptr [rbp - 0x10], rax
14043235e   movups    xmm0, xmmword ptr [rbp + 0x10700]
140432365   movups    xmm1, xmmword ptr [rbp + 0x10710]
14043236c   movups    xmm2, xmmword ptr [rbp + 0x10720]
140432373   movups    xmm3, xmmword ptr [rbp + 0x10730]
14043237a   movaps    xmmword ptr [rbp - 0x20], xmm3
14043237e   movaps    xmmword ptr [rbp - 0x30], xmm2
140432382   movaps    xmmword ptr [rbp - 0x40], xmm1
140432386   movaps    xmmword ptr [rbp - 0x50], xmm0
14043238a   lea       rdx, [rbp - 0x50]
14043238e   mov       r8d, 0xa0
140432394   mov       rdi, qword ptr [rbp + 0x10e00]
14043239b   mov       rcx, rdi
14043239e   call      0x140b6cbe0
1404323a3   mov       rdx, qword ptr [rbp + 0x10e10]
1404323aa   mov       qword ptr [rdx + 0x10520], rbx
1404323b1   lea       r9, [rdx + 0x1055c]
1404323b8   mov       byte ptr [rdx + 0x1055c], 0
1404323bf   mov       r8, qword ptr [rbp + 0x10e08]
1404323c6   mov       byte ptr [rdx + 0x1055d], 0
1404323cd   mov       qword ptr [rdx + 0x10528], rbx
1404323d4   mov       rax, rdx
1404323d7   add       rdx, 0x104d0
1404323de   movaps    xmm0, xmmword ptr [rdi]
1404323e1   movdqa    xmm1, xmmword ptr [rdi + 0x10]
1404323e6   movaps    xmm2, xmmword ptr [rdi + 0x20]
1404323ea   movaps    xmm3, xmmword ptr [rdi + 0x30]
1404323ee   movaps    xmmword ptr [rax + 0x104d0], xmm0
1404323f5   movdqa    xmmword ptr [rax + 0x104e0], xmm1
1404323fd   movaps    xmmword ptr [rax + 0x104f0], xmm2
140432404   movaps    xmmword ptr [rax + 0x10500], xmm3
14043240b   movdqa    xmm0, xmmword ptr [rdi + 0x40]
140432410   movdqa    xmmword ptr [rax + 0x10510], xmm0
140432418   mov       qword ptr [rbp + 0x10e08], r8
14043241f   mov       qword ptr [rbp + 0x10b70], r8
140432426   mov       qword ptr [rbp + 0x10e00], rdi
14043242d   mov       qword ptr [rbp + 0x10b68], rdi
140432434   mov       qword ptr [rbp + 0x10df8], r9
14043243b   mov       qword ptr [rbp + 0x10b60], r9
140432442   lea       rbx, [rbp + 0x10b80]
140432449   mov       rcx, rbx
14043244c   call      0x14030b140
140432451   nop       
140432452   mov       rax, qword ptr [rbp + 0x10b80]
140432459   cmp       rax, -1
14043245d   mov       qword ptr [rbp + 0x10ce0], r12
140432464   je        0x14043256b
14043246a   movzx     ecx, byte ptr [rbp + 0x10b88]
140432471   mov       edx, dword ptr [rbp + 0x10b89]
140432477   mov       dword ptr [rbp + 0x10d59], edx
14043247d   mov       edx, dword ptr [rbp + 0x10b8c]
140432483   mov       dword ptr [rbp + 0x10d5c], edx
140432489   movdqa    xmm0, xmmword ptr [rbp + 0x10b90]
140432491   mov       rdx, qword ptr [rbp + 0x10ba0]
140432498   movups    xmm1, xmmword ptr [rbp + 0x10ba8]
14043249f   movups    xmmword ptr [rbp + 0x10d78], xmm1
1404324a6   movdqu    xmm1, xmmword ptr [rbp + 0x10bb8]
1404324ae   movdqu    xmmword ptr [rbp + 0x10d88], xmm1
1404324b6   mov       r8, qword ptr [rbp + 0x10bc8]
1404324bd   mov       qword ptr [rbp + 0x10d50], rax
1404324c4   mov       byte ptr [rbp + 0x10d58], cl
1404324ca   movdqa    xmmword ptr [rbp + 0x10d60], xmm0
1404324d2   mov       qword ptr [rbp + 0x10d70], rdx
1404324d9   mov       qword ptr [rbp + 0x10d98], r8
1404324e0   call      0x140001cb0
1404324e5   mov       ecx, 0x80
1404324ea   mov       edx, 1
1404324ef   call      0x140001c70
1404324f4   test      rax, rax
1404324f7   je        0x140435740
1404324fd   mov       qword ptr [rbp + 0x10b80], 0x80
140432508   mov       qword ptr [rbp + 0x10b88], rax
14043250f   mov       qword ptr [rbp + 0x10b90], 0
14043251a   mov       qword ptr [rbp + 0x10cf0], rbx
140432521   lea       rcx, [rbp + 0x10d50]
140432528   lea       rbx, [rbp + 0x10cf0]
14043252f   mov       rdx, rbx
140432532   call      0x140311880
140432537   nop       
140432538   mov       r14, rax
14043253b   test      rax, rax
14043253e   je        0x140432635
140432544   mov       rdx, qword ptr [rbp + 0x10b80]
14043254b   test      rdx, rdx
14043254e   je        0x14043281b
140432554   mov       rcx, qword ptr [rbp + 0x10b88]
14043255b   mov       r8d, 1
140432561   call      0x140001c80
140432566   jmp       0x14043281b
14043256b   mov       rax, qword ptr [rbp + 0x10b88]
140432572   mov       qword ptr [rbp + 0x10de0], rax
140432579   mov       qword ptr [rbp + 0x10990], rax
140432580   mov       qword ptr [rbp + 0x10a20], 0
14043258b   mov       qword ptr [rbp + 0x10a28], 1
140432596   mov       qword ptr [rbp + 0x10a30], 0
1404325a1   mov       qword ptr [rbp + 0x10d00], 0x60000020
1404325ac   lea       rax, [rbp + 0x10a20]
1404325b3   mov       qword ptr [rbp + 0x10cf0], rax
1404325ba   lea       rax, [rip + 0x83d877]
1404325c1   mov       qword ptr [rbp + 0x10cf8], rax
1404325c8   lea       rcx, [rbp + 0x10990]
1404325cf   lea       rdx, [rbp + 0x10cf0]
1404325d6   call      0x140344280
1404325db   nop       
1404325dc   test      al, al
1404325de   jne       0x1404352ea
1404325e4   mov       rbx, qword ptr [rbp + 0x10a20]
1404325eb   mov       r13, qword ptr [rbp + 0x10a28]
1404325f2   mov       r14, qword ptr [rbp + 0x10a30]
1404325f9   mov       rax, qword ptr [rbp + 0x10e08]
140432600   mov       qword ptr [rbp + 0x10b70], rax
140432607   mov       rax, qword ptr [rbp + 0x10e00]
14043260e   mov       qword ptr [rbp + 0x10b68], rax
140432615   mov       rax, qword ptr [rbp + 0x10df8]
14043261c   mov       qword ptr [rbp + 0x10b60], rax
140432623   mov       rcx, qword ptr [rbp + 0x10de0]
14043262a   call      0x1402fed30
14043262f   nop       
140432630   jmp       0x1404328d8
140432635   mov       rax, qword ptr [rbp + 0x10b80]
14043263c   mov       r14, qword ptr [rbp + 0x10b88]
140432643   cmp       rax, -1
140432647   mov       rdx, qword ptr [rbp + 0x10e10]
14043264e   je        0x14043281b
140432654   mov       rcx, qword ptr [rbp + 0x10b90]
14043265b   mov       qword ptr [rdx + 0x10530], rax
140432662   mov       qword ptr [rdx + 0x10538], r14
140432669   mov       qword ptr [rdx + 0x10540], rcx
140432670   mov       rdi, qword ptr [rbp + 0x10e08]
140432677   mov       qword ptr [rbp + 0x10760], rdi
14043267e   mov       rbx, qword ptr [rbp + 0x10e00]
140432685   mov       qword ptr [rbp + 0x10758], rbx
14043268c   mov       r14, qword ptr [rbp + 0x10df8]
140432693   mov       qword ptr [rbp + 0x10750], r14
14043269a   lea       rcx, [rbp + 0x10d50]
1404326a1   call      0x1403fbe00
1404326a6   nop       
1404326a7   mov       rcx, qword ptr [rbp + 0x10e10]
1404326ae   lea       r8, [rcx + 0x10550]
1404326b5   mov       dword ptr [rcx + 0x10558], 0
1404326bf   mov       qword ptr [rcx + 0x10550], 0
1404326ca   mov       rdx, qword ptr [rcx + 0x10528]
1404326d1   mov       rax, qword ptr [rdx + 0xd0]
1404326d8   mov       qword ptr [rcx + 0x10550], rax
1404326df   mov       qword ptr [rcx + 0x10548], r8
1404326e6   movdqu    xmm0, xmmword ptr [rcx + 0x10538]
1404326ee   add       rdx, 0xd8
1404326f5   movdqu    xmmword ptr [rbp + 0x10b80], xmm0
1404326fd   mov       qword ptr [rbp + 0x10b90], 1
140432708   mov       qword ptr [rbp + 0x10b98], 0
140432713   mov       qword ptr [rbp + 0x10880], rdi
14043271a   mov       qword ptr [rbp + 0x10878], rbx
140432721   mov       qword ptr [rbp + 0x10870], r14
140432728   lea       rcx, [rbp + 0x10d50]
14043272f   lea       r9, [rbp + 0x10b80]
140432736   call      0x1401cdd00
14043273b   nop       
14043273c   mov       r9, qword ptr [rbp + 0x10d50]
140432743   cmp       r9, -1
140432747   je        0x140433aa2
14043274d   mov       r10, qword ptr [rbp + 0x10d58]
140432754   mov       rax, qword ptr [rbp + 0x10d60]
14043275b   mov       rdx, qword ptr [rbp + 0x10e10]
140432762   mov       rcx, qword ptr [rdx + 0x10528]
140432769   mov       byte ptr [rdx + 0x1055d], 0
140432770   mov       qword ptr [rbp + 0x10b80], r9
140432777   mov       qword ptr [rbp + 0x10b88], r10
14043277e   mov       qword ptr [rbp + 0x10b90], rax
140432785   mov       r8, qword ptr [rcx + 0xc8]
14043278c   add       rcx, 0xa8
140432793   mov       qword ptr [rbp + 0x10c80], r9
14043279a   mov       qword ptr [rbp + 0x10ca8], r9
1404327a1   mov       qword ptr [rbp + 0x10d40], r10
1404327a8   mov       qword ptr [rbp + 0x10ca0], r10
1404327af   mov       qword ptr [rbp + 0x10c98], rdi
1404327b6   mov       qword ptr [rbp + 0x10c90], rbx
1404327bd   mov       qword ptr [rbp + 0x10c88], r14
1404327c4   lea       rdx, [rbp + 0x10b80]
1404327cb   call      0x1402a3620
1404327d0   nop       
1404327d1   mov       r9, rdx
1404327d4   mov       rdx, rax
1404327d7   mov       rax, qword ptr [rbp + 0x10e10]
1404327de   mov       qword ptr [rax + 0x10560], rdx
1404327e5   mov       qword ptr [rax + 0x10568], r9
1404327ec   mov       r12, qword ptr [rbp + 0x10ce0]
1404327f3   lea       rcx, [rbp + 0x10b80]
1404327fa   mov       r8, r12
1404327fd   call      qword ptr [r9 + 0x18]
140432801   nop       
140432802   movzx     r15d, byte ptr [rbp + 0x10b80]
14043280a   cmp       r15b, 0xfe
14043280e   jne       0x140432d6e
140432814   mov       al, 3
140432816   jmp       0x140433b6a
14043281b   mov       qword ptr [rbp + 0x10a20], r14
140432822   mov       qword ptr [rbp + 0x10cf0], 0
14043282d   mov       qword ptr [rbp + 0x10cf8], 1
140432838   mov       qword ptr [rbp + 0x10d00], 0
140432843   mov       qword ptr [rbp + 0x10b90], 0x60000020
14043284e   mov       qword ptr [rbp + 0x10b80], rbx
140432855   lea       rax, [rip + 0x83d5dc]
14043285c   mov       qword ptr [rbp + 0x10b88], rax
140432863   lea       rcx, [rbp + 0x10a20]
14043286a   lea       rdx, [rbp + 0x10b80]
140432871   call      0x1407ea9b0
140432876   nop       
140432877   test      al, al
140432879   jne       0x1404352b9
14043287f   mov       rbx, qword ptr [rbp + 0x10cf0]
140432886   mov       r13, qword ptr [rbp + 0x10cf8]
14043288d   mov       r14, qword ptr [rbp + 0x10d00]
140432894   lea       rcx, [rbp + 0x10a20]
14043289b   call      0x140273c10
1404328a0   nop       
1404328a1   mov       rax, qword ptr [rbp + 0x10e08]
1404328a8   mov       qword ptr [rbp + 0x10b70], rax
1404328af   mov       rax, qword ptr [rbp + 0x10e00]
1404328b6   mov       qword ptr [rbp + 0x10b68], rax
1404328bd   mov       rax, qword ptr [rbp + 0x10df8]
1404328c4   mov       qword ptr [rbp + 0x10b60], rax
1404328cb   lea       rcx, [rbp + 0x10d50]
1404328d2   call      0x1403fbe00
1404328d7   nop       
1404328d8   mov       r15b, 0x26
1404328db   mov       qword ptr [rbp + 0x10de0], rax
1404328e2   mov       r12, qword ptr [rbp + 0x10e10]
1404328e9   lea       rcx, [r12 + 0x104d0]
1404328f1   mov       rax, qword ptr [rbp + 0x10e08]
1404328f8   mov       qword ptr [rbp + 0x10868], rax
1404328ff   mov       rax, qword ptr [rbp + 0x10e00]
140432906   mov       qword ptr [rbp + 0x10860], rax
14043290d   mov       rax, qword ptr [rbp + 0x10df8]
140432914   mov       qword ptr [rbp + 0x10858], rax
14043291b   call      0x1403fbe00
140432920   nop       
140432921   mov       r12, 0xffffffffffffffff
140432928   movdqa    xmm0, xmmword ptr [rbp + 0x10a70]
140432930   movdqa    xmm1, xmmword ptr [rbp + 0x10a80]
140432938   movdqa    xmmword ptr [rbp + 0x107b0], xmm1
140432940   movdqa    xmmword ptr [rbp + 0x107a0], xmm0
140432948   mov       rax, qword ptr [rbp + 0x10df8]
14043294f   mov       byte ptr [rax], 1
140432952   mov       rax, qword ptr [rbp + 0x10e08]
140432959   mov       qword ptr [rbp + 0x10c78], rax
140432960   mov       rcx, qword ptr [rbp + 0x10e00]
140432967   mov       qword ptr [rbp + 0x10c70], rcx
14043296e   call      0x1403f5cd0
140432973   nop       
140432974   cmp       r12, -1
140432978   je        0x140432c26
14043297e   movdqa    xmm0, xmmword ptr [rbp + 0x107a0]
140432986   movdqa    xmm1, xmmword ptr [rbp + 0x107b0]
14043298e   movdqu    xmmword ptr [rbp + 0x10b48], xmm1
140432996   movdqu    xmmword ptr [rbp + 0x10b38], xmm0
14043299e   mov       qword ptr [rbp + 0x10b10], r12
1404329a5   mov       byte ptr [rbp + 0x10b18], r15b
1404329ac   movzx     eax, byte ptr [rbp + 0x10de8]
1404329b3   mov       byte ptr [rbp + 0x10b19], al
1404329b9   mov       rax, qword ptr [rbp + 0x10de0]
1404329c0   mov       word ptr [rbp + 0x10b1a], ax
1404329c7   mov       eax, dword ptr [rbp + 0x10dd0]
1404329cd   mov       dword ptr [rbp + 0x10b1c], eax
1404329d3   mov       qword ptr [rbp + 0x10b20], rbx
1404329da   mov       qword ptr [rbp + 0x10b28], r13
1404329e1   mov       qword ptr [rbp + 0x10b30], r14
1404329e8   mov       qword ptr [rbp + 0x10b58], rdi
1404329ef   mov       rax, qword ptr [rip + 0xbb3b7a]
1404329f6   mov       rax, qword ptr [rax]
1404329f9   add       rax, -2
1404329fd   cmp       rax, 4
140432a01   jb        0x140432ab8
140432a07   mov       rdi, qword ptr [rip + 0xbb4a5a]
140432a0e   movzx     edx, byte ptr [rdi + 0x10]
140432a12   cmp       dl, 3
140432a15   jae       0x140435481
140432a1b   test      dl, dl
140432a1d   je        0x140432ab8
140432a23   mov       rcx, qword ptr [rdi]
140432a26   call      0x1403025f0
140432a2b   nop       
140432a2c   test      al, al
140432a2e   je        0x140432ab8
140432a34   mov       rcx, qword ptr [rdi]
140432a37   lea       rax, [rcx + 0x30]
140432a3b   lea       rdx, [rbp + 0x10b10]
140432a42   mov       qword ptr [rbp + 0x10b80], rdx
140432a49   lea       rdx, [rip + 0x1c310]
140432a50   mov       qword ptr [rbp + 0x10b88], rdx
140432a57   lea       rdx, [rip + 0x83b10a]
140432a5e   mov       qword ptr [rbp + 0x10d50], rdx
140432a65   lea       rdx, [rbp + 0x10b80]
140432a6c   mov       qword ptr [rbp + 0x10d58], rdx
140432a73   lea       rdx, [rbp + 0x10d50]
140432a7a   mov       qword ptr [rbp + 0x10cf0], rdx
140432a81   lea       rdx, [rip + 0x8393a0]
140432a88   mov       qword ptr [rbp + 0x10cf8], rdx
140432a8f   mov       qword ptr [rbp - 0x50], 1
140432a97   lea       rdx, [rbp + 0x10cf0]
140432a9e   mov       qword ptr [rbp - 0x48], rdx
140432aa2   mov       qword ptr [rbp - 0x40], 1
140432aaa   mov       qword ptr [rbp - 0x38], rax
140432aae   lea       rdx, [rbp - 0x50]
140432ab2   call      0x140302d70
140432ab7   nop       
140432ab8   lea       rax, [rip + 0x83af26]
140432abf   mov       qword ptr [rbp - 0x50], rax
140432ac3   mov       qword ptr [rbp - 0x48], 0xe
140432acb   lea       rcx, [rbp - 0x50]
140432acf   lea       rbx, [rbp + 0x10b10]
140432ad6   mov       rdx, rbx
140432ad9   call      0x1403e4de0
140432ade   nop       
140432adf   test      rax, rax
140432ae2   je        0x140432b58
140432ae4   lea       rcx, [rip + 0x83a108]
140432aeb   mov       qword ptr [rbp - 0x50], rcx
140432aef   mov       qword ptr [rbp - 0x48], 4
140432af7   lea       rcx, [rbp - 0x50]
140432afb   mov       rdx, rax
140432afe   call      0x1403e4de0
140432b03   nop       
140432b04   test      rax, rax
140432b07   je        0x140432b58
140432b09   movabs    rcx, 0x8000000000000006
140432b13   xor       rcx, qword ptr [rax]
140432b16   or        rcx, qword ptr [rax + 0x18]
140432b1a   jne       0x140432b58
140432b1c   mov       rax, qword ptr [rax + 0x10]
140432b20   mov       qword ptr [rbp + 0x10de0], rax
140432b27   mov       rax, qword ptr [rbp + 0x10e08]
140432b2e   mov       qword ptr [rbp + 0x10c78], rax
140432b35   mov       rax, qword ptr [rbp + 0x10e00]
140432b3c   mov       qword ptr [rbp + 0x10c70], rax
140432b43   lea       rcx, [rbp + 0x10b10]
140432b4a   call      0x1403fbe00
140432b4f   nop       
140432b50   mov       r15b, 0xff
140432b53   jmp       0x140432bf3
140432b58   mov       qword ptr [rbp + 0x10b80], rbx
140432b5f   lea       rax, [rip + 0x1c1fa]
140432b66   mov       qword ptr [rbp + 0x10b88], rax
140432b6d   lea       rcx, [rbp - 0x48]
140432b71   lea       rdx, [rip + 0x83a07f]
140432b78   lea       r8, [rbp + 0x10b80]
140432b7f   call      0x1400804a0
140432b84   nop       
140432b85   movzx     eax, byte ptr [rbp - 0x4f]
140432b89   mov       byte ptr [rbp + 0x10de8], al
140432b8f   movzx     eax, word ptr [rbp - 0x4e]
140432b93   mov       qword ptr [rbp + 0x10de0], rax
140432b9a   mov       eax, dword ptr [rbp - 0x4c]
140432b9d   mov       dword ptr [rbp + 0x10dd0], eax
140432ba3   mov       rbx, qword ptr [rbp - 0x48]
140432ba7   mov       r13, qword ptr [rbp - 0x40]
140432bab   mov       r14, qword ptr [rbp - 0x38]
140432baf   movups    xmm0, xmmword ptr [rbp - 0x30]
140432bb3   movaps    xmmword ptr [rbp + 0x104e0], xmm0
140432bba   movdqu    xmm0, xmmword ptr [rbp - 0x20]
140432bbf   movdqa    xmmword ptr [rbp + 0x104f0], xmm0
140432bc7   mov       rax, qword ptr [rbp + 0x10e08]
140432bce   mov       qword ptr [rbp + 0x10c78], rax
140432bd5   mov       rax, qword ptr [rbp + 0x10e00]
140432bdc   mov       qword ptr [rbp + 0x10c70], rax
140432be3   mov       r15b, 0x23
140432be6   lea       rcx, [rbp + 0x10b10]
140432bed   call      0x1403fbe00
140432bf2   nop       
140432bf3   movdqa    xmm0, xmmword ptr [rbp + 0x104e0]
140432bfb   movdqa    xmm1, xmmword ptr [rbp + 0x104f0]
140432c03   movdqa    xmmword ptr [rbp + 0x10610], xmm0
140432c0b   movdqa    xmmword ptr [rbp + 0x10620], xmm1
140432c13   mov       rax, qword ptr [rbp + 0x10e08]
140432c1a   mov       byte ptr [rax], 1
140432c1d   mov       rdx, qword ptr [rbp + 0x10e10]
140432c24   jmp       0x140432c61
140432c26   movdqa    xmm0, xmmword ptr [rbp + 0x107a0]
140432c2e   movdqa    xmm1, xmmword ptr [rbp + 0x107b0]
140432c36   movdqa    xmmword ptr [rbp + 0x10610], xmm0
140432c3e   movdqa    xmmword ptr [rbp + 0x10620], xmm1
140432c46   mov       rax, qword ptr [rbp + 0x10e08]
140432c4d   mov       byte ptr [rax], 1
140432c50   cmp       r15b, 0xfe
140432c54   mov       rdx, qword ptr [rbp + 0x10e10]
140432c5b   je        0x140433b84
140432c61   movdqa    xmm0, xmmword ptr [rbp + 0x10610]
140432c69   movdqa    xmm1, xmmword ptr [rbp + 0x10620]
140432c71   movdqa    xmmword ptr [rbp + 0x10220], xmm1
140432c79   movdqa    xmmword ptr [rbp + 0x10210], xmm0
140432c81   cmp       r15b, 0xff
140432c85   je        0x140432ce8
140432c87   mov       byte ptr [rbp - 0x50], r15b
140432c8b   movzx     eax, byte ptr [rbp + 0x10de8]
140432c92   mov       byte ptr [rbp - 0x4f], al
140432c95   mov       rax, qword ptr [rbp + 0x10de0]
140432c9c   mov       word ptr [rbp - 0x4e], ax
140432ca0   mov       eax, dword ptr [rbp + 0x10dd0]
140432ca6   mov       dword ptr [rbp - 0x4c], eax
140432ca9   mov       qword ptr [rbp - 0x48], rbx
140432cad   mov       qword ptr [rbp - 0x40], r13
140432cb1   mov       qword ptr [rbp - 0x38], r14
140432cb5   movdqa    xmm0, xmmword ptr [rbp + 0x10210]
140432cbd   movdqa    xmm1, xmmword ptr [rbp + 0x10220]
140432cc5   movdqu    xmmword ptr [rbp - 0x30], xmm0
140432cca   movdqu    xmmword ptr [rbp - 0x20], xmm1
140432ccf   lea       rcx, [rbp - 0x50]
140432cd3   call      0x140b88660
140432cd8   nop       
140432cd9   mov       rbx, rax
140432cdc   mov       rdi, qword ptr [rbp + 0x10e10]
140432ce3   jmp       0x1404339c9
140432ce8   mov       rbx, qword ptr [rdx + 0x10368]
140432cef   test      rbx, rbx
140432cf2   jns       0x140432d08
140432cf4   xor       r15d, r15d
140432cf7   mov       rcx, r15
140432cfa   mov       rdx, rbx
140432cfd   call      0x140b7026a
140432d02   nop       
140432d03   jmp       0x140435a01
140432d08   je        0x140432e5a
140432d0e   mov       rdi, rdx
140432d11   mov       r14, qword ptr [rdx + 0x10360]
140432d18   call      0x140001cb0
140432d1d   mov       r15d, 1
140432d23   mov       edx, 1
140432d28   mov       rcx, rbx
140432d2b   call      0x140001c70
140432d30   test      rax, rax
140432d33   mov       r12, qword ptr [rbp + 0x10ce0]
140432d3a   mov       r13, qword ptr [rbp + 0x10de0]
140432d41   je        0x140432cf7
140432d43   mov       qword ptr [rdi + 0x10458], rbx
140432d4a   mov       qword ptr [rdi + 0x10460], rax
140432d51   mov       rcx, rax
140432d54   mov       rdx, r14
140432d57   mov       r8, rbx
140432d5a   call      0x140b6cbe0
140432d5f   mov       rdx, rdi
140432d62   mov       qword ptr [rdi + 0x10468], rbx
140432d69   jmp       0x140432e89
140432d6e   movzx     eax, byte ptr [rbp + 0x10b81]
140432d75   mov       byte ptr [rbp + 0x10de8], al
140432d7b   movzx     eax, word ptr [rbp + 0x10b82]
140432d82   mov       qword ptr [rbp + 0x10de0], rax
140432d89   mov       edi, dword ptr [rbp + 0x10b84]
140432d8f   mov       rbx, qword ptr [rbp + 0x10b88]
140432d96   mov       r13, qword ptr [rbp + 0x10b90]
140432d9d   mov       r14, qword ptr [rbp + 0x10b98]
140432da4   movups    xmm0, xmmword ptr [rbp + 0x10ba0]
140432dab   movaps    xmmword ptr [rbp + 0x107f0], xmm0
140432db2   movdqu    xmm0, xmmword ptr [rbp + 0x10bb0]
140432dba   movdqa    xmmword ptr [rbp + 0x10800], xmm0
140432dc2   mov       rax, qword ptr [rbp + 0x10e10]
140432dc9   mov       rcx, qword ptr [rax + 0x10560]
140432dd0   mov       qword ptr [rbp + 0x10dd0], rcx
140432dd7   mov       rax, qword ptr [rax + 0x10568]
140432dde   mov       qword ptr [rbp + 0x10dc0], rax
140432de5   mov       rax, qword ptr [rax]
140432de8   test      rax, rax
140432deb   je        0x140432df7
140432ded   mov       rcx, qword ptr [rbp + 0x10dd0]
140432df4   call      rax
140432df6   nop       
140432df7   mov       rcx, qword ptr [rbp + 0x10dd0]
140432dfe   mov       qword ptr [rbp + 0x10ce0], r12
140432e05   mov       rax, qword ptr [rbp + 0x10dc0]
140432e0c   mov       rdx, qword ptr [rax + 8]
140432e10   test      rdx, rdx
140432e13   je        0x140432e1e
140432e15   mov       r8, qword ptr [rax + 0x10]
140432e19   call      0x140001c80
140432e1e   cmp       r15b, 0xff
140432e22   mov       r12, qword ptr [rbp + 0x10e10]
140432e29   je        0x140433abb
140432e2f   mov       dword ptr [rbp + 0x10dd0], edi
140432e35   movdqa    xmm0, xmmword ptr [rbp + 0x107f0]
140432e3d   movdqa    xmm1, xmmword ptr [rbp + 0x10800]
140432e45   movdqa    xmmword ptr [rbp + 0x10a80], xmm1
140432e4d   movdqa    xmmword ptr [rbp + 0x10a70], xmm0
140432e55   jmp       0x140435083
140432e5a   mov       qword ptr [rdx + 0x10458], 0
140432e65   mov       qword ptr [rdx + 0x10460], 1
140432e70   mov       qword ptr [rdx + 0x10468], 0
140432e7b   mov       r12, qword ptr [rbp + 0x10ce0]
140432e82   mov       r13, qword ptr [rbp + 0x10de0]
140432e89   cmp       word ptr [rdx + 0x30], 1
140432e8e   jne       0x140432eb5
140432e90   mov       eax, dword ptr [rdx + 0x34]
140432e93   mov       ecx, eax
140432e95   shr       ecx, 0x10
140432e98   mov       r8, rdx
140432e9b   mov       edx, dword ptr [rdx + 0x40]
140432e9e   mov       dword ptr [rbp - 0x48], edx
140432ea1   mov       r9, r8
140432ea4   mov       rdx, qword ptr [r8 + 0x38]
140432ea8   mov       qword ptr [rbp - 0x50], rdx
140432eac   shl       eax, 0x10
140432eaf   mov       dx, 1
140432eb3   jmp       0x140432ec0
140432eb5   mov       r9, rdx
140432eb8   mov       eax, dword ptr [rdx + 0x32]
140432ebb   xor       edx, edx
140432ebd   mov       ecx, r13d
140432ec0   mov       r8d, dword ptr [rbp - 0x48]
140432ec4   mov       dword ptr [rbp + 0x10b88], r8d
140432ecb   mov       r8, qword ptr [rbp - 0x50]
140432ecf   mov       qword ptr [rbp + 0x10b80], r8
140432ed6   mov       word ptr [r9 + 0x10480], dx
140432ede   mov       rdx, r9
140432ee1   mov       dword ptr [r9 + 0x10482], eax
140432ee8   mov       word ptr [r9 + 0x10486], cx
140432ef0   mov       rax, qword ptr [rbp + 0x10b80]
140432ef7   mov       qword ptr [r9 + 0x10488], rax
140432efe   mov       eax, dword ptr [rbp + 0x10b88]
140432f04   mov       dword ptr [r9 + 0x10490], eax
140432f0b   mov       qword ptr [r9 + 0x10494], 0
140432f16   mov       word ptr [r9 + 0x1049c], r13w
140432f1e   mov       byte ptr [r9 + 0x105f0], 0
140432f26   lea       r14, [rdx + 0x10480]
140432f2d   lea       rcx, [rbp - 0x50]
140432f31   mov       rdx, r14
140432f34   mov       r8, r12
140432f37   call      0x14042e5c0
140432f3c   nop       
140432f3d   mov       rdi, qword ptr [rbp - 0x50]
140432f41   cmp       rdi, -1
140432f45   je        0x140432f98
140432f47   mov       rbx, qword ptr [rbp - 0x48]
140432f4b   movdqu    xmm0, xmmword ptr [rbp - 0x40]
140432f50   movdqa    xmmword ptr [rbp + 0x10370], xmm0
140432f58   mov       rax, qword ptr [rbp - 0x30]
140432f5c   mov       qword ptr [rbp + 0x10380], rax
140432f63   mov       rax, qword ptr [rbp + 0x10e10]
140432f6a   cmp       byte ptr [rax + 0x105f0], 3
140432f71   jne       0x140432f87
140432f73   mov       rax, qword ptr [rbp + 0x10e10]
140432f7a   lea       rcx, [rax + 0x104c0]
140432f81   call      0x1403eb330
140432f86   nop       
140432f87   cmp       edi, 2
140432f8a   jne       0x140432fa7
140432f8c   mov       rdi, qword ptr [rbp + 0x10e10]
140432f93   jmp       0x1404339a4
140432f98   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
140432fa0   mov       al, 7
140432fa2   jmp       0x14043351d
140432fa7   mov       rax, qword ptr [rbp + 0x10380]
140432fae   mov       qword ptr [rbp + 0x10d10], rax
140432fb5   movdqa    xmm0, xmmword ptr [rbp + 0x10370]
140432fbd   movdqu    xmmword ptr [rbp + 0x10d00], xmm0
140432fc5   mov       rax, qword ptr [rbp + 0x10e10]
140432fcc   mov       byte ptr [rax + 0x10474], 1
140432fd3   mov       qword ptr [rbp + 0x10cf0], rdi
140432fda   mov       qword ptr [rbp + 0x10cf8], rbx
140432fe1   lea       rdx, [rip + 0x83bf0b]
140432fe8   mov       r8d, 0x59
140432fee   xor       ecx, ecx
140432ff0   call      0x1402faf20
140432ff5   nop       
140432ff6   mov       rdx, qword ptr [rbp + 0x10e10]
140432ffd   mov       byte ptr [rdx + 0x10474], 0
140433004   movdqa    xmm0, xmmword ptr [rdx + 0x10460]
14043300c   movdqu    xmm1, xmmword ptr [rbp + 0x10cf0]
140433014   movups    xmm2, xmmword ptr [rbp + 0x10d00]
14043301b   movdqa    xmmword ptr [r14], xmm1
140433020   movaps    xmmword ptr [r14 + 0x10], xmm2
140433025   mov       rax, qword ptr [rbp + 0x10d10]
14043302c   mov       qword ptr [r14 + 0x20], rax
140433030   movdqu    xmmword ptr [rdx + 0x104a8], xmm0
140433038   mov       byte ptr [rdx + 0x105f8], 0
14043303f   add       rdx, 0x10480
140433046   lea       rcx, [rbp - 0x50]
14043304a   mov       qword ptr [rbp + 0x10e08], rdx
140433051   mov       r8, r12
140433054   call      0x140406790
140433059   nop       
14043305a   mov       rdi, qword ptr [rbp - 0x50]
14043305e   cmp       rdi, -1
140433062   je        0x1404330de
140433064   mov       rbx, qword ptr [rbp - 0x48]
140433068   lea       rdx, [rbp - 0x40]
14043306c   lea       rcx, [rbp + 0x100a0]
140433073   mov       r8d, 0x130
140433079   call      0x140b6cbe0
14043307e   nop       
14043307f   mov       rcx, qword ptr [rbp + 0x10e08]
140433086   call      0x1403f37c0
14043308b   nop       
14043308c   cmp       edi, 2
14043308f   jne       0x1404330ed
140433091   mov       qword ptr [rbp - 0x50], rbx
140433095   movdqu    xmm0, xmmword ptr [rbp + 0x100a0]
14043309d   movdqu    xmm1, xmmword ptr [rbp + 0x100b0]
1404330a5   movups    xmm2, xmmword ptr [rbp + 0x100c0]
1404330ac   movdqu    xmmword ptr [rbp - 0x48], xmm0
1404330b1   movdqu    xmmword ptr [rbp - 0x38], xmm1
1404330b6   movups    xmmword ptr [rbp - 0x28], xmm2
1404330ba   mov       rax, qword ptr [rbp + 0x100d0]
1404330c1   mov       qword ptr [rbp - 0x18], rax
1404330c5   lea       rcx, [rbp - 0x50]
1404330c9   call      0x140b884e0
1404330ce   nop       
1404330cf   mov       rbx, rax
1404330d2   mov       rdi, qword ptr [rbp + 0x10e10]
1404330d9   jmp       0x14043399d
1404330de   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
1404330e6   mov       al, 8
1404330e8   jmp       0x14043351d
1404330ed   mov       rax, qword ptr [rbp + 0x10e10]
1404330f4   mov       byte ptr [rax + 0x10471], 1
1404330fb   mov       qword ptr [rax + 0x80], rdi
140433102   mov       qword ptr [rax + 0x88], rbx
140433109   lea       rcx, [rax + 0x90]
140433110   lea       rdx, [rbp + 0x100a0]
140433117   mov       r8d, 0x130
14043311d   call      0x140b6cbe0
140433122   nop       
140433123   lea       rdx, [rip + 0x83bdf5]
14043312a   mov       r8d, 0x67
140433130   xor       ecx, ecx
140433132   call      0x1402faf20
140433137   nop       
140433138   mov       rax, qword ptr [rbp + 0x10e10]
14043313f   lea       rdx, [rax + 0x170]
140433146   lea       rcx, [rbp + 0x10d50]
14043314d   call      0x1400808d0
140433152   nop       
140433153   mov       rdi, qword ptr [rbp + 0x10e10]
14043315a   lea       rdx, [rdi + 0x188]
140433161   lea       rcx, [rbp + 0x10b80]
140433168   call      0x1400808d0
14043316d   nop       
14043316e   lea       rdx, [rdi + 0x1a0]
140433175   lea       rcx, [rbp - 0x50]
140433179   call      0x1400808d0
14043317e   nop       
14043317f   lea       rax, [rdi + 0x1c0]
140433186   mov       rcx, qword ptr [rbp + 0x10d60]
14043318d   mov       qword ptr [rax + 0x10], rcx
140433191   movups    xmm0, xmmword ptr [rbp + 0x10d50]
140433198   movaps    xmmword ptr [rax], xmm0
14043319b   mov       rax, qword ptr [rbp + 0x10b90]
1404331a2   mov       qword ptr [rdi + 0x1e8], rax
1404331a9   movups    xmm0, xmmword ptr [rbp + 0x10b80]
1404331b0   movups    xmmword ptr [rdi + 0x1d8], xmm0
1404331b7   mov       rax, qword ptr [rbp - 0x40]
1404331bb   mov       qword ptr [rdi + 0x200], rax
1404331c2   movdqu    xmm0, xmmword ptr [rbp - 0x50]
1404331c7   movdqa    xmmword ptr [rdi + 0x1f0], xmm0
1404331cf   mov       eax, dword ptr [rdi + 0x1b8]
1404331d5   mov       dword ptr [rdi + 0x208], eax
1404331db   mov       rdx, qword ptr [rdi + 0x1c8]
1404331e2   mov       r8, qword ptr [rdi + 0x1d0]
1404331e9   lea       rcx, [rbp - 0x50]
1404331ed   call      0x140036360
1404331f2   nop       
1404331f3   movzx     eax, byte ptr [rbp - 0x50]
1404331f7   movzx     ecx, byte ptr [rbp - 0x4f]
1404331fb   cmp       al, 2
1404331fd   jne       0x140433207
1404331ff   call      0x140b74cd0
140433204   nop       
140433205   jmp       0x14043325a
140433207   mov       rdx, qword ptr [rbp - 0x4e]
14043320b   mov       r8, qword ptr [rbp - 0x47]
14043320f   mov       qword ptr [rbp + 0x104d8], r8
140433216   mov       qword ptr [rbp + 0x104d1], rdx
14043321d   mov       byte ptr [rbp + 0x104cf], al
140433223   mov       byte ptr [rbp + 0x104d0], cl
140433229   mov       rax, qword ptr [rbp + 0x10e10]
140433230   mov       rdx, qword ptr [rax + 0x1f8]
140433237   mov       r8, qword ptr [rax + 0x200]
14043323e   lea       rcx, [rbp - 0x50]
140433242   call      0x140036360
140433247   nop       
140433248   movzx     eax, byte ptr [rbp - 0x50]
14043324c   movzx     ecx, byte ptr [rbp - 0x4f]
140433250   cmp       al, 2
140433252   jne       0x140433269
140433254   call      0x140b74cd0
140433259   nop       
14043325a   mov       rbx, rax
14043325d   mov       rdi, qword ptr [rbp + 0x10e10]
140433264   jmp       0x1404338cc
140433269   mov       r10, qword ptr [rbp + 0x10e10]
140433270   lea       rdx, [r10 + 0x80]
140433277   mov       r8, qword ptr [rbp - 0x4e]
14043327b   mov       r9, qword ptr [rbp - 0x47]
14043327f   mov       qword ptr [rbp + 0x104c7], r9
140433286   mov       qword ptr [rbp + 0x104c0], r8
14043328d   mov       byte ptr [rbp + 0x104be], al
140433293   mov       byte ptr [rbp + 0x104bf], cl
140433299   mov       byte ptr [r10 + 0x10471], 0
1404332a1   lea       rbx, [rbp - 0x50]
1404332a5   mov       r8d, 0x140
1404332ab   mov       rcx, rbx
1404332ae   call      0x140b6cbe0
1404332b3   nop       
1404332b4   lea       rcx, [rbp + 0x10b80]
1404332bb   mov       rdx, rbx
1404332be   call      0x140218700
1404332c3   nop       
1404332c4   mov       ecx, 0xf0
1404332c9   call      0x1401e6aa0
1404332ce   nop       
1404332cf   mov       rbx, rax
1404332d2   lea       rdx, [rbp + 0x10b80]
1404332d9   mov       r8d, 0xf0
1404332df   mov       rcx, rax
1404332e2   call      0x140b6cbe0
1404332e7   mov       qword ptr [rbp - 0x50], rbx
1404332eb   lea       rdi, [rip + 0x83bcc6]
1404332f2   mov       qword ptr [rbp - 0x48], rdi
1404332f6   mov       ecx, 0x10
1404332fb   call      0x1401e6aa0
140433300   nop       
140433301   mov       qword ptr [rax], rbx
140433304   mov       qword ptr [rax + 8], rdi
140433308   mov       rcx, qword ptr [rbp + 0x10e10]
14043330f   lea       rbx, [rcx + 0x210]
140433316   lea       rcx, [rbp + 0x104be]
14043331d   mov       qword ptr [rsp + 0x20], rcx
140433322   lea       r8, [rip + 0x83bd4f]
140433329   lea       r9, [rbp + 0x104cf]
140433330   mov       rcx, rbx
140433333   mov       rdx, rax
140433336   call      0x14070d630
14043333b   nop       
14043333c   mov       rdi, qword ptr [rbp + 0x10e10]
140433343   movzx     eax, word ptr [rdi + 0x208]
14043334a   xor       ecx, ecx
14043334c   sub       rax, 0x3c
140433350   cmovae    rcx, rax
140433354   mov       qword ptr [rdi + 0x102c0], rcx
14043335b   mov       byte ptr [rdi + 0x10473], 0
140433362   lea       r14, [rbp - 0x50]
140433366   mov       r8d, 0x100f0
14043336c   mov       rcx, r14
14043336f   mov       rdx, rbx
140433372   call      0x140b6cbe0
140433377   lea       rbx, [rdi + 0x10300]
14043337e   mov       rcx, rbx
140433381   mov       rdx, r14
140433384   call      0x14070d2d0
140433389   nop       
14043338a   mov       rdx, qword ptr [rbp + 0x10e10]
140433391   movzx     eax, word ptr [rdx + 0x20a]
140433398   mov       qword ptr [rdx + 0x10500], rbx
14043339f   mov       word ptr [rdx + 0x10508], ax
1404333a6   mov       byte ptr [rdx + 0x1050c], 0
1404333ad   add       rdx, 0x10480
1404333b4   lea       rcx, [rbp - 0x50]
1404333b8   mov       qword ptr [rbp + 0x10e08], rdx
1404333bf   mov       r8, r12
1404333c2   call      0x140419c90
1404333c7   nop       
1404333c8   mov       rdi, qword ptr [rbp - 0x50]
1404333cc   cmp       rdi, -2
1404333d0   jne       0x1404333e1
1404333d2   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
1404333da   mov       al, 9
1404333dc   jmp       0x14043351d
1404333e1   mov       rbx, qword ptr [rbp - 0x48]
1404333e5   movups    xmm0, xmmword ptr [rbp - 0x40]
1404333e9   movaps    xmmword ptr [rbp + 0x101d0], xmm0
1404333f0   movups    xmm0, xmmword ptr [rbp - 0x30]
1404333f4   movaps    xmmword ptr [rbp + 0x101e0], xmm0
1404333fb   movups    xmm0, xmmword ptr [rbp - 0x20]
1404333ff   movaps    xmmword ptr [rbp + 0x101f0], xmm0
140433406   movdqu    xmm0, xmmword ptr [rbp - 0x10]
14043340b   movdqa    xmmword ptr [rbp + 0x10200], xmm0
140433413   mov       rdx, qword ptr [rbp + 0x10e10]
14043341a   cmp       byte ptr [rdx + 0x1050c], 3
140433421   jne       0x140433440
140433423   lea       rcx, [rdx + 0x10488]
14043342a   call      0x1403eb220
14043342f   nop       
140433430   mov       rdx, qword ptr [rbp + 0x10e10]
140433437   mov       word ptr [rdx + 0x1050a], 0
140433440   cmp       rdi, -1
140433444   je        0x140433832
14043344a   movaps    xmm0, xmmword ptr [rbp + 0x101d0]
140433451   movaps    xmm1, xmmword ptr [rbp + 0x101e0]
140433458   movaps    xmm2, xmmword ptr [rbp + 0x101f0]
14043345f   movaps    xmm3, xmmword ptr [rbp + 0x10200]
140433466   movups    xmmword ptr [rbp + 0x10d90], xmm3
14043346d   movups    xmmword ptr [rbp + 0x10d80], xmm2
140433474   movups    xmmword ptr [rbp + 0x10d70], xmm1
14043347b   movups    xmmword ptr [rbp + 0x10d60], xmm0
140433482   mov       qword ptr [rbp + 0x10d50], rdi
140433489   mov       qword ptr [rbp + 0x10d58], rbx
140433490   mov       byte ptr [rdx + 0x10472], 0
140433497   movups    xmm0, xmmword ptr [rbp + 0x10d90]
14043349e   mov       r8, qword ptr [rbp + 0x10e08]
1404334a5   movaps    xmmword ptr [r8 + 0x40], xmm0
1404334aa   mov       rax, qword ptr [rbp + 0x10d50]
1404334b1   mov       rcx, qword ptr [rbp + 0x10d58]
1404334b8   movdqu    xmm0, xmmword ptr [rbp + 0x10d60]
1404334c0   movdqu    xmm1, xmmword ptr [rbp + 0x10d70]
1404334c8   movups    xmm2, xmmword ptr [rbp + 0x10d80]
1404334cf   movaps    xmmword ptr [r8 + 0x30], xmm2
1404334d4   movdqa    xmmword ptr [r8 + 0x20], xmm1
1404334da   movdqa    xmmword ptr [r8 + 0x10], xmm0
1404334e0   mov       qword ptr [r8], rax
1404334e3   mov       qword ptr [r8 + 8], rcx
1404334e7   mov       byte ptr [rdx + 0x10618], 0
1404334ee   add       rdx, 0x10480
1404334f5   lea       rcx, [rbp - 0x50]
1404334f9   mov       qword ptr [rbp + 0x10e08], rdx
140433500   mov       r8, r12
140433503   call      0x1403febb0
140433508   nop       
140433509   mov       rdi, qword ptr [rbp - 0x50]
14043350d   cmp       rdi, -2
140433511   jne       0x140433529
140433513   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
14043351b   mov       al, 0xa
14043351d   mov       rdx, qword ptr [rbp + 0x10e10]
140433524   jmp       0x140433a7a
140433529   mov       rbx, qword ptr [rbp - 0x48]
14043352d   movups    xmm0, xmmword ptr [rbp - 0x40]
140433531   movaps    xmmword ptr [rbp + 0x10300], xmm0
140433538   movups    xmm0, xmmword ptr [rbp - 0x30]
14043353c   movaps    xmmword ptr [rbp + 0x10310], xmm0
140433543   movups    xmm0, xmmword ptr [rbp - 0x20]
140433547   movaps    xmmword ptr [rbp + 0x10320], xmm0
14043354e   movups    xmm0, xmmword ptr [rbp - 0x10]
140433552   movaps    xmmword ptr [rbp + 0x10330], xmm0
140433559   movups    xmm0, xmmword ptr [rbp]
14043355d   movaps    xmmword ptr [rbp + 0x10340], xmm0
140433564   movups    xmm0, xmmword ptr [rbp + 0x10]
140433568   movaps    xmmword ptr [rbp + 0x10350], xmm0
14043356f   movdqu    xmm0, xmmword ptr [rbp + 0x20]
140433574   movdqa    xmmword ptr [rbp + 0x10360], xmm0
14043357c   mov       rcx, qword ptr [rbp + 0x10e08]
140433583   call      0x1403f2630
140433588   nop       
140433589   cmp       rdi, -1
14043358d   je        0x1404337f2
140433593   movaps    xmm0, xmmword ptr [rbp + 0x10360]
14043359a   movups    xmmword ptr [rbp + 0x10bf0], xmm0
1404335a1   movaps    xmm0, xmmword ptr [rbp + 0x10350]
1404335a8   movups    xmmword ptr [rbp + 0x10be0], xmm0
1404335af   movaps    xmm0, xmmword ptr [rbp + 0x10340]
1404335b6   movups    xmmword ptr [rbp + 0x10bd0], xmm0
1404335bd   movdqa    xmm0, xmmword ptr [rbp + 0x10300]
1404335c5   movdqa    xmm1, xmmword ptr [rbp + 0x10310]
1404335cd   movaps    xmm2, xmmword ptr [rbp + 0x10320]
1404335d4   movaps    xmm3, xmmword ptr [rbp + 0x10330]
1404335db   movups    xmmword ptr [rbp + 0x10bc0], xmm3
1404335e2   movups    xmmword ptr [rbp + 0x10bb0], xmm2
1404335e9   movdqu    xmmword ptr [rbp + 0x10ba0], xmm1
1404335f1   movdqu    xmmword ptr [rbp + 0x10b90], xmm0
1404335f9   mov       qword ptr [rbp + 0x10b80], rdi
140433600   mov       qword ptr [rbp + 0x10b88], rbx
140433607   mov       r14, qword ptr [rbp + 0x10e10]
14043360e   lea       rcx, [r14 + 0x60]
140433612   call      0x140007f80
140433617   nop       
140433618   mov       ecx, edx
14043361a   mov       edx, 0x3e8
14043361f   mul       rdx
140433622   mov       ecx, ecx
140433624   imul      rcx, rcx, 0x431bde83
14043362b   shr       rcx, 0x32
14043362f   add       rcx, rax
140433632   adc       rdx, 0
140433636   mov       qword ptr [rbp + 0x10b10], rcx
14043363d   mov       qword ptr [rbp + 0x10b18], rdx
140433644   mov       rax, qword ptr [rbp + 0x10bb0]
14043364b   mov       qword ptr [rbp + 0x10a20], rax
140433652   lea       rax, [r14 + 0x208]
140433659   lea       rcx, [r14 + 0x70]
14043365d   mov       qword ptr [rbp - 0x50], rcx
140433661   lea       rcx, [rip - 0x3fd718]
140433668   mov       qword ptr [rbp - 0x48], rcx
14043366c   lea       rdx, [rbp + 0x10b10]
140433673   mov       qword ptr [rbp - 0x40], rdx
140433677   mov       qword ptr [rbp - 0x38], rcx
14043367b   lea       rcx, [rbp + 0x10a20]
140433682   mov       qword ptr [rbp - 0x30], rcx
140433686   lea       rcx, [rip - 0x3f98ad]
14043368d   mov       qword ptr [rbp - 0x28], rcx
140433691   mov       qword ptr [rbp - 0x20], rax
140433695   lea       rax, [rip - 0x3fb43c]
14043369c   mov       qword ptr [rbp - 0x18], rax
1404336a0   lea       rdx, [rip + 0x83ba31]
1404336a7   lea       r8, [rbp - 0x50]
1404336ab   xor       ecx, ecx
1404336ad   call      0x1402faf20
1404336b2   nop       
1404336b3   lea       rax, [rbp + 0x10b88]
1404336ba   mov       rbx, qword ptr [r14 + 0x10300]
1404336c1   mov       rcx, qword ptr [r14 + 0x10328]
1404336c8   mov       qword ptr [rbp + 0x102f0], rcx
1404336cf   movups    xmm0, xmmword ptr [r14 + 0x10318]
1404336d7   movaps    xmmword ptr [rbp + 0x102e0], xmm0
1404336de   movups    xmm0, xmmword ptr [r14 + 0x10308]
1404336e6   movaps    xmmword ptr [rbp + 0x102d0], xmm0
1404336ed   movups    xmm0, xmmword ptr [rax]
1404336f0   movdqu    xmm1, xmmword ptr [rax + 0x10]
1404336f5   movups    xmm2, xmmword ptr [rax + 0x20]
1404336f9   movups    xmm3, xmmword ptr [rax + 0x30]
1404336fd   movaps    xmmword ptr [rbp + 0x10250], xmm0
140433704   movdqa    xmmword ptr [rbp + 0x10260], xmm1
14043370c   movaps    xmmword ptr [rbp + 0x10270], xmm2
140433713   movaps    xmmword ptr [rbp + 0x10280], xmm3
14043371a   movups    xmm0, xmmword ptr [rax + 0x40]
14043371e   movaps    xmmword ptr [rbp + 0x10290], xmm0
140433725   movups    xmm0, xmmword ptr [rax + 0x50]
140433729   movaps    xmmword ptr [rbp + 0x102a0], xmm0
140433730   movdqu    xmm0, xmmword ptr [rax + 0x60]
140433735   movdqa    xmmword ptr [rbp + 0x102b0], xmm0
14043373d   mov       rax, qword ptr [rax + 0x70]
140433741   mov       qword ptr [rbp + 0x102c0], rax
140433748   mov       byte ptr [r14 + 0x10472], 0
140433750   mov       byte ptr [r14 + 0x10473], 0
140433758   mov       rdx, qword ptr [r14 + 0x1c0]
14043375f   test      rdx, rdx
140433762   je        0x140433776
140433764   mov       rcx, qword ptr [r14 + 0x1c8]
14043376b   mov       r8d, 1
140433771   call      0x140001c80
140433776   mov       rdx, qword ptr [r14 + 0x1d8]
14043377d   test      rdx, rdx
140433780   je        0x140433794
140433782   mov       rcx, qword ptr [r14 + 0x1e0]
140433789   mov       r8d, 1
14043378f   call      0x140001c80
140433794   mov       rdx, qword ptr [r14 + 0x1f0]
14043379b   test      rdx, rdx
14043379e   je        0x1404337b2
1404337a0   mov       rcx, qword ptr [r14 + 0x1f8]
1404337a7   mov       r8d, 1
1404337ad   call      0x140001c80
1404337b2   mov       byte ptr [r14 + 0x10471], 0
1404337ba   mov       byte ptr [r14 + 0x10474], 0
1404337c2   mov       rdx, qword ptr [r14 + 0x10458]
1404337c9   test      rdx, rdx
1404337cc   je        0x1404337e0
1404337ce   mov       rcx, qword ptr [r14 + 0x10460]
1404337d5   mov       r8d, 1
1404337db   call      0x140001c80
1404337e0   lea       rcx, [r14 + 0x10340]
1404337e7   call      0x1401446e0
1404337ec   nop       
1404337ed   jmp       0x1404339dd
1404337f2   mov       qword ptr [rbp - 0x50], rbx
1404337f6   movdqa    xmm0, xmmword ptr [rbp + 0x10300]
1404337fe   movdqa    xmm1, xmmword ptr [rbp + 0x10310]
140433806   movaps    xmm2, xmmword ptr [rbp + 0x10320]
14043380d   movdqu    xmmword ptr [rbp - 0x48], xmm0
140433812   movdqu    xmmword ptr [rbp - 0x38], xmm1
140433817   movups    xmmword ptr [rbp - 0x28], xmm2
14043381b   mov       rax, qword ptr [rbp + 0x10330]
140433822   mov       qword ptr [rbp - 0x18], rax
140433826   lea       rcx, [rbp - 0x50]
14043382a   call      0x140b885f0
14043382f   nop       
140433830   jmp       0x14043383b
140433832   mov       rcx, rbx
140433835   call      0x140b88550
14043383a   nop       
14043383b   mov       rbx, rax
14043383e   mov       rax, qword ptr [rbp + 0x10e10]
140433845   mov       byte ptr [rax + 0x10472], 0
14043384c   lea       rcx, [rax + 0x10300]
140433853   mov       qword ptr [rbp + 0x10e08], rcx
14043385a   mov       rdi, qword ptr [rax + 0x10300]
140433861   lock dec  qword ptr [rdi + 0x1c8]
140433869   jne       0x1404338a8
14043386b   lea       rcx, [rdi + 0x80]
140433872   mov       edx, 1
140433877   lock xadd qword ptr [rdi + 0x88], rdx
140433880   call      0x140218930
140433885   nop       
140433886   movabs    rcx, 0x200000000
140433890   lock or   qword ptr [rax + 0x510], rcx
140433898   add       rdi, 0x100
14043389f   mov       rcx, rdi
1404338a2   call      0x1401e0280
1404338a7   nop       
1404338a8   mov       rcx, qword ptr [rbp + 0x10e08]
1404338af   mov       rax, qword ptr [rcx]
1404338b2   lock dec  qword ptr [rax]
1404338b6   jne       0x1404338be
1404338b8   call      0x14011f450
1404338bd   nop       
1404338be   mov       rdi, qword ptr [rbp + 0x10e10]
1404338c5   mov       byte ptr [rdi + 0x10473], 0
1404338cc   mov       rdx, qword ptr [rdi + 0x1c0]
1404338d3   test      rdx, rdx
1404338d6   je        0x1404338ea
1404338d8   mov       rcx, qword ptr [rdi + 0x1c8]
1404338df   mov       r8d, 1
1404338e5   call      0x140001c80
1404338ea   mov       rdx, qword ptr [rdi + 0x1d8]
1404338f1   test      rdx, rdx
1404338f4   je        0x140433908
1404338f6   mov       rcx, qword ptr [rdi + 0x1e0]
1404338fd   mov       r8d, 1
140433903   call      0x140001c80
140433908   mov       rdx, qword ptr [rdi + 0x1f0]
14043390f   test      rdx, rdx
140433912   je        0x140433926
140433914   mov       rcx, qword ptr [rdi + 0x1f8]
14043391b   mov       r8d, 1
140433921   call      0x140001c80
140433926   cmp       byte ptr [rdi + 0x10471], 1
14043392d   jne       0x14043399d
14043392f   lea       rcx, [rdi + 0x80]
140433936   call      0x140042520
14043393b   nop       
14043393c   mov       rdi, qword ptr [rbp + 0x10e10]
140433943   mov       rdx, qword ptr [rdi + 0x170]
14043394a   test      rdx, rdx
14043394d   je        0x140433961
14043394f   mov       rcx, qword ptr [rdi + 0x178]
140433956   mov       r8d, 1
14043395c   call      0x140001c80
140433961   mov       rdx, qword ptr [rdi + 0x188]
140433968   test      rdx, rdx
14043396b   je        0x14043397f
14043396d   mov       rcx, qword ptr [rdi + 0x190]
140433974   mov       r8d, 1
14043397a   call      0x140001c80
14043397f   mov       rdx, qword ptr [rdi + 0x1a0]
140433986   test      rdx, rdx
140433989   je        0x14043399d
14043398b   mov       rcx, qword ptr [rdi + 0x1a8]
140433992   mov       r8d, 1
140433998   call      0x140001c80
14043399d   mov       byte ptr [rdi + 0x10471], 0
1404339a4   mov       byte ptr [rdi + 0x10474], 0
1404339ab   mov       rdx, qword ptr [rdi + 0x10458]
1404339b2   test      rdx, rdx
1404339b5   je        0x1404339c9
1404339b7   mov       rcx, qword ptr [rdi + 0x10460]
1404339be   mov       r8d, 1
1404339c4   call      0x140001c80
1404339c9   lea       rcx, [rdi + 0x10340]
1404339d0   mov       rdi, 0xffffffffffffffff
1404339d7   call      0x1401446e0
1404339dc   nop       
1404339dd   mov       rdx, qword ptr [rbp + 0x10e10]
1404339e4   mov       byte ptr [rdx + 0x10475], 0
1404339eb   mov       qword ptr [rsi], rbx
1404339ee   movaps    xmm0, xmmword ptr [rbp + 0x102d0]
1404339f5   movaps    xmm1, xmmword ptr [rbp + 0x102e0]
1404339fc   movups    xmmword ptr [rsi + 8], xmm0
140433a00   movups    xmmword ptr [rsi + 0x18], xmm1
140433a04   mov       rax, qword ptr [rbp + 0x102f0]
140433a0b   mov       qword ptr [rsi + 0x28], rax
140433a0f   mov       qword ptr [rsi + 0x30], rdi
140433a13   movaps    xmm0, xmmword ptr [rbp + 0x10250]
140433a1a   movdqa    xmm1, xmmword ptr [rbp + 0x10260]
140433a22   movaps    xmm2, xmmword ptr [rbp + 0x10270]
140433a29   movaps    xmm3, xmmword ptr [rbp + 0x10280]
140433a30   movups    xmmword ptr [rsi + 0x38], xmm0
140433a34   movdqu    xmmword ptr [rsi + 0x48], xmm1
140433a39   movups    xmmword ptr [rsi + 0x58], xmm2
140433a3d   movups    xmmword ptr [rsi + 0x68], xmm3
140433a41   movaps    xmm0, xmmword ptr [rbp + 0x10290]
140433a48   movups    xmmword ptr [rsi + 0x78], xmm0
140433a4c   movaps    xmm0, xmmword ptr [rbp + 0x102a0]
140433a53   movups    xmmword ptr [rsi + 0x88], xmm0
140433a5a   movdqa    xmm0, xmmword ptr [rbp + 0x102b0]
140433a62   movdqu    xmmword ptr [rsi + 0x98], xmm0
140433a6a   mov       rax, qword ptr [rbp + 0x102c0]
140433a71   mov       qword ptr [rsi + 0xa8], rax
140433a78   mov       al, 1
140433a7a   mov       byte ptr [rdx + 0x10470], al
140433a80   movaps    xmm6, xmmword ptr [rbp + 0x10e20]
140433a87   movaps    xmm7, xmmword ptr [rbp + 0x10e30]
140433a8e   add       rsp, 0x10ec8
140433a95   pop       rbx
140433a96   pop       rdi
140433a97   pop       rsi
140433a98   pop       r12
140433a9a   pop       r13
140433a9c   pop       r14
140433a9e   pop       r15
140433aa0   pop       rbp
140433aa1   ret       
140433aa2   mov       r15b, 0x3b
140433aa5   movabs    rbx, 0x8000000000000006
140433aaf   mov       qword ptr [rbp + 0x10de0], rax
140433ab6   jmp       0x14043507c
140433abb   mov       rax, qword ptr [r12 + 0x10528]
140433ac3   inc       qword ptr [rax + 0xc8]
140433aca   mov       ecx, 0xa8
140433acf   add       rcx, qword ptr [r12 + 0x10528]
140433ad7   mov       rax, qword ptr [rbp + 0x10c80]
140433ade   mov       qword ptr [rbp + 0x10ca8], rax
140433ae5   mov       rax, qword ptr [rbp + 0x10d40]
140433aec   mov       qword ptr [rbp + 0x10ca0], rax
140433af3   mov       rax, qword ptr [rbp + 0x10e08]
140433afa   mov       qword ptr [rbp + 0x10c98], rax
140433b01   mov       rax, qword ptr [rbp + 0x10e00]
140433b08   mov       qword ptr [rbp + 0x10c90], rax
140433b0f   mov       rax, qword ptr [rbp + 0x10df8]
140433b16   mov       qword ptr [rbp + 0x10c88], rax
140433b1d   call      0x1402a3550
140433b22   nop       
140433b23   mov       r9, rdx
140433b26   mov       rdx, rax
140433b29   mov       rax, qword ptr [rbp + 0x10e10]
140433b30   mov       qword ptr [rax + 0x10560], rdx
140433b37   mov       qword ptr [rax + 0x10568], r9
140433b3e   mov       r12, qword ptr [rbp + 0x10ce0]
140433b45   lea       rcx, [rbp + 0x10b80]
140433b4c   mov       qword ptr [rbp + 0x10ce0], r12
140433b53   mov       r8, r12
140433b56   call      qword ptr [r9 + 0x18]
140433b5a   nop       
140433b5b   mov       r12, qword ptr [rbp + 0x10b80]
140433b62   cmp       r12, -2
140433b66   jne       0x140433b93
140433b68   mov       al, 4
140433b6a   mov       rdx, qword ptr [rbp + 0x10e10]
140433b71   mov       rcx, qword ptr [rbp + 0x10df8]
140433b78   mov       byte ptr [rcx], al
140433b7a   mov       rax, qword ptr [rbp + 0x10e08]
140433b81   mov       byte ptr [rax], 3
140433b84   mov       qword ptr [rsi + 0x30], 0xfffffffffffffffe
140433b8c   mov       al, 6
140433b8e   jmp       0x140433a7a
140433b93   movzx     r15d, byte ptr [rbp + 0x10b88]
140433b9b   movzx     eax, byte ptr [rbp + 0x10b89]
140433ba2   mov       byte ptr [rbp + 0x10de8], al
140433ba8   movzx     eax, word ptr [rbp + 0x10b8a]
140433baf   mov       qword ptr [rbp + 0x10de0], rax
140433bb6   mov       edi, dword ptr [rbp + 0x10b8c]
140433bbc   mov       rbx, qword ptr [rbp + 0x10b90]
140433bc3   mov       r13, qword ptr [rbp + 0x10b98]
140433bca   mov       r14, qword ptr [rbp + 0x10ba0]
140433bd1   movups    xmm0, xmmword ptr [rbp + 0x10ba8]
140433bd8   movaps    xmmword ptr [rbp + 0x10460], xmm0
140433bdf   movdqu    xmm0, xmmword ptr [rbp + 0x10bb8]
140433be7   movdqa    xmmword ptr [rbp + 0x10470], xmm0
140433bef   mov       rax, qword ptr [rbp + 0x10bc8]
140433bf6   mov       qword ptr [rbp + 0x10ad0], rax
140433bfd   mov       rax, qword ptr [rbp + 0x10e10]
140433c04   mov       rcx, qword ptr [rax + 0x10560]
140433c0b   mov       qword ptr [rbp + 0x10dd0], rcx
140433c12   mov       rax, qword ptr [rax + 0x10568]
140433c19   mov       qword ptr [rbp + 0x10dc0], rax
140433c20   mov       rax, qword ptr [rax]
140433c23   test      rax, rax
140433c26   je        0x140433c32
140433c28   mov       rcx, qword ptr [rbp + 0x10dd0]
140433c2f   call      rax
140433c31   nop       
140433c32   mov       rcx, qword ptr [rbp + 0x10dd0]
140433c39   mov       rax, qword ptr [rbp + 0x10dc0]
140433c40   mov       rdx, qword ptr [rax + 8]
140433c44   test      rdx, rdx
140433c47   je        0x140433c52
140433c49   mov       r8, qword ptr [rax + 0x10]
140433c4d   call      0x140001c80
140433c52   cmp       r12, -1
140433c56   je        0x140433db8
140433c5c   movzx     eax, byte ptr [rbp + 0x10de8]
140433c63   mov       byte ptr [rbp + 0x10cf9], al
140433c69   mov       rax, qword ptr [rbp + 0x10de0]
140433c70   mov       word ptr [rbp + 0x10cfa], ax
140433c77   mov       dword ptr [rbp + 0x10cfc], edi
140433c7d   movdqa    xmm0, xmmword ptr [rbp + 0x10460]
140433c85   movdqa    xmm1, xmmword ptr [rbp + 0x10470]
140433c8d   movdqu    xmmword ptr [rbp + 0x10d18], xmm0
140433c95   movdqu    xmmword ptr [rbp + 0x10d28], xmm1
140433c9d   mov       qword ptr [rbp + 0x10cf0], r12
140433ca4   mov       byte ptr [rbp + 0x10cf8], r15b
140433cab   mov       qword ptr [rbp + 0x10d00], rbx
140433cb2   mov       qword ptr [rbp + 0x10d08], r13
140433cb9   mov       qword ptr [rbp + 0x10d10], r14
140433cc0   mov       rax, qword ptr [rbp + 0x10ad0]
140433cc7   mov       qword ptr [rbp + 0x10d38], rax
140433cce   lea       rax, [rip + 0x839f93]
140433cd5   mov       qword ptr [rbp + 0x10b80], rax
140433cdc   mov       qword ptr [rbp + 0x10b88], 7
140433ce7   lea       rcx, [rbp + 0x10b80]
140433cee   lea       rdx, [rbp + 0x10cf0]
140433cf5   call      0x1403e4de0
140433cfa   nop       
140433cfb   test      rax, rax
140433cfe   je        0x140433da8
140433d04   lea       rcx, [rip + 0x838f3a]
140433d0b   mov       qword ptr [rbp + 0x10b80], rcx
140433d12   mov       qword ptr [rbp + 0x10b88], 0xf
140433d1d   lea       rcx, [rbp + 0x10b80]
140433d24   mov       rdx, rax
140433d27   call      0x1403e4de0
140433d2c   nop       
140433d2d   test      rax, rax
140433d30   je        0x140433da8
140433d32   lea       rcx, [rip + 0x837e8d]
140433d39   mov       qword ptr [rbp + 0x10b80], rcx
140433d40   mov       qword ptr [rbp + 0x10b88], 2
140433d4b   lea       rcx, [rbp + 0x10b80]
140433d52   mov       rdx, rax
140433d55   call      0x1403e4de0
140433d5a   nop       
140433d5b   test      rax, rax
140433d5e   je        0x140433da8
140433d60   mov       rcx, qword ptr [rax]
140433d63   movabs    rdi, 0x8000000000000000
140433d6d   mov       rdx, rcx
140433d70   xor       rdx, rdi
140433d73   test      rcx, rcx
140433d76   mov       ecx, 1
140433d7b   cmovs     rcx, rdx
140433d7f   lea       rdx, [rip + 0x83d806]
140433d86   movsxd    rcx, dword ptr [rdx + rcx*4]
140433d8a   add       rcx, rdx
140433d8d   jmp       rcx
140433d8f   add       rax, 8
140433d93   lea       rcx, [rbp + 0x10b88]
140433d9a   mov       rdx, rax
140433d9d   call      0x140199120
140433da2   nop       
140433da3   jmp       0x140434a37
140433da8   mov       qword ptr [rbp + 0x10d50], 0xffffffffffffffff
140433db3   jmp       0x140434a52
140433db8   mov       dword ptr [rbp + 0x10dd0], edi
140433dbe   movdqa    xmm0, xmmword ptr [rbp + 0x10460]
140433dc6   movdqa    xmm1, xmmword ptr [rbp + 0x10470]
140433dce   movdqa    xmmword ptr [rbp + 0x10a80], xmm1
140433dd6   movdqa    xmmword ptr [rbp + 0x10a70], xmm0
140433dde   jmp       0x14043507c
140433de3   mov       rax, qword ptr [rdx + 0x10620]
140433dea   mov       qword ptr [rdx + 0x106f0], rax
140433df1   mov       byte ptr [rdx + 0x10710], 0
140433df8   mov       r15, qword ptr [rbp + 0x10df8]
140433dff   jmp       0x14042ffbc
140433e04   mov       rax, qword ptr [rdi]
140433e07   add       rax, -2
140433e0b   cmp       rax, 4
140433e0f   jb        0x140433efb
140433e15   mov       rdi, qword ptr [rip + 0xbb362c]
140433e1c   movzx     edx, byte ptr [rdi + 0x10]
140433e20   cmp       dl, 3
140433e23   jae       0x1404357f0
140433e29   test      dl, dl
140433e2b   je        0x140433efb
140433e31   mov       rcx, qword ptr [rdi]
140433e34   mov       rax, qword ptr [rbp + 0x10de8]
140433e3b   mov       qword ptr [rbp + 0x10cc0], rax
140433e42   mov       qword ptr [rbp + 0x10cb8], r13
140433e49   mov       rax, qword ptr [rbp + 0x10e08]
140433e50   mov       qword ptr [rbp + 0x10cb0], rax
140433e57   call      0x1403025f0
140433e5c   nop       
140433e5d   test      al, al
140433e5f   mov       r8, qword ptr [rbp + 0x10e10]
140433e66   je        0x140433efb
140433e6c   mov       rcx, qword ptr [rdi]
140433e6f   lea       rax, [rcx + 0x30]
140433e73   lea       rdx, [rip + 0x839a69]
140433e7a   mov       qword ptr [rbp + 0x10d50], rdx
140433e81   mov       qword ptr [rbp + 0x10d58], 0xa5
140433e8c   lea       rdx, [rbp + 0x10d50]
140433e93   mov       qword ptr [rbp + 0x10cf0], rdx
140433e9a   lea       rdx, [rip + 0x837f87]
140433ea1   mov       qword ptr [rbp + 0x10cf8], rdx
140433ea8   mov       qword ptr [rbp - 0x50], 1
140433eb0   lea       rdx, [rbp + 0x10cf0]
140433eb7   mov       qword ptr [rbp - 0x48], rdx
140433ebb   mov       qword ptr [rbp - 0x40], 1
140433ec3   mov       qword ptr [rbp - 0x38], rax
140433ec7   mov       rax, qword ptr [rbp + 0x10de8]
140433ece   mov       qword ptr [rbp + 0x10cc0], rax
140433ed5   mov       qword ptr [rbp + 0x10cb8], r13
140433edc   mov       rax, qword ptr [rbp + 0x10e08]
140433ee3   mov       qword ptr [rbp + 0x10cb0], rax
140433eea   lea       rdx, [rbp - 0x50]
140433eee   call      0x140302d70
140433ef3   nop       
140433ef4   mov       r8, qword ptr [rbp + 0x10e10]
140433efb   mov       rdx, r8
140433efe   mov       rax, qword ptr [r8 + 0x10620]
140433f05   mov       qword ptr [r8 + 0x10720], rax
140433f0c   mov       byte ptr [r8 + 0x10740], 0
140433f14   jmp       0x14042ff4c
140433f19   cmp       qword ptr [rbx + rdi + 0x10], 0x20
140433f1f   jne       0x140434895
140433f25   mov       rax, qword ptr [rbx + rdi + 8]
140433f2a   lea       rbx, [rdx + 0x10500]
140433f31   movups    xmm0, xmmword ptr [rax]
140433f34   movups    xmm1, xmmword ptr [rax + 0x10]
140433f38   movaps    xmmword ptr [rdx + 0x10510], xmm1
140433f3f   movaps    xmmword ptr [rdx + 0x10500], xmm0
140433f46   mov       byte ptr [rdx + 0x106e8], 0
140433f4d   movdqa    xmm0, xmmword ptr [rdx + 0x104c0]
140433f55   movdqa    xmm1, xmmword ptr [rdx + 0x104d0]
140433f5d   movdqa    xmmword ptr [rbp - 0x40], xmm1
140433f62   movdqa    xmmword ptr [rbp - 0x50], xmm0
140433f67   lea       r14, [rdx + 0x10520]
140433f6e   mov       rax, qword ptr [rbp + 0x10e08]
140433f75   mov       qword ptr [rbp + 0x10d48], rax
140433f7c   lea       rdx, [rbp - 0x50]
140433f80   mov       rcx, r14
140433f83   mov       r8, rbx
140433f86   call      0x1402aea70
140433f8b   nop       
140433f8c   mov       rax, qword ptr [rbp + 0x10e08]
140433f93   mov       qword ptr [rbp + 0x10ac0], rax
140433f9a   lea       rcx, [rbp - 0x50]
140433f9e   mov       r8d, 0x20
140433fa4   mov       rdx, r14
140433fa7   call      0x140444480
140433fac   nop       
140433fad   mov       rsi, qword ptr [rbp + 0x10db8]
140433fb4   mov       rdi, qword ptr [rbp + 0x10e10]
140433fbb   mov       rax, qword ptr [rdi + 0x10620]
140433fc2   mov       rdx, qword ptr [rax + 0x18]
140433fc6   test      rdx, rdx
140433fc9   je        0x140433fe1
140433fcb   mov       rcx, qword ptr [rax + 0x20]
140433fcf   mov       r8d, 1
140433fd5   call      0x140001c80
140433fda   mov       rax, qword ptr [rdi + 0x10620]
140433fe1   mov       rcx, qword ptr [rbp - 0x40]
140433fe5   mov       qword ptr [rax + 0x28], rcx
140433fe9   movdqu    xmm0, xmmword ptr [rbp - 0x50]
140433fee   movdqu    xmmword ptr [rax + 0x18], xmm0
140433ff3   mov       rax, qword ptr [rbp + 0x10e08]
140433ffa   mov       qword ptr [rbp + 0x10ac0], rax
140434001   mov       qword ptr [rsp + 0x20], 0x20
14043400a   lea       rdx, [rip + 0x8397b7]
140434011   lea       rcx, [rbp - 0x50]
140434015   mov       r8d, 0x18
14043401b   mov       r9, r14
14043401e   call      0x1401d6360
140434023   nop       
140434024   lea       rdx, [rbp - 0x10]
140434028   mov       rdi, qword ptr [rbp + 0x10e10]
14043402f   lea       r15, [rdi + 0x10540]
140434036   mov       r8d, 0xa0
14043403c   mov       rcx, r15
14043403f   call      0x140b6cbe0
140434044   lea       r14, [rdi + 0x105e0]
14043404b   pxor      xmm0, xmm0
14043404f   movdqa    xmmword ptr [rdi + 0x105f0], xmm0
140434057   movdqa    xmmword ptr [rdi + 0x105e0], xmm0
14043405f   mov       rdi, qword ptr [rbp + 0x10e08]
140434066   lea       rax, [rip + 0x839773]
14043406d   mov       qword ptr [rbp - 0x50], rax
140434071   mov       qword ptr [rbp - 0x48], 0x18
140434079   mov       qword ptr [rbp + 0x10ac0], rdi
140434080   mov       qword ptr [rsp + 0x20], 0x20
140434089   lea       rdx, [rbp - 0x50]
14043408d   mov       r8d, 1
140434093   mov       rcx, r15
140434096   mov       r9, r14
140434099   call      0x1401d5bf0
14043409e   nop       
14043409f   test      al, al
1404340a1   jne       0x1404355b1
1404340a7   movdqa    xmm0, xmmword ptr [r14]
1404340ac   movdqa    xmm1, xmmword ptr [r14 + 0x10]
1404340b2   mov       rax, qword ptr [rbp + 0x10e10]
1404340b9   movdqa    xmmword ptr [rax + 0x10610], xmm1
1404340c1   movdqa    xmmword ptr [rax + 0x10600], xmm0
1404340c9   mov       r14, qword ptr [rax + 0x10628]
1404340d0   mov       rdx, qword ptr [r14 + 0x10]
1404340d4   add       rdx, 0x40
1404340d8   lea       r15, [rax + 0x10678]
1404340df   mov       qword ptr [rbp + 0x10770], rdi
1404340e6   mov       rcx, r15
1404340e9   call      0x140444420
1404340ee   nop       
1404340ef   mov       rax, qword ptr [rbp + 0x10e10]
1404340f6   lea       rdx, [rax + 0x104e0]
1404340fd   mov       qword ptr [rbp + 0x10b78], rdi
140434104   mov       r8d, 0x20
14043410a   mov       rcx, r15
14043410d   call      0x140184580
140434112   nop       
140434113   mov       rax, qword ptr [rbp + 0x10e10]
14043411a   mov       rax, qword ptr [rax + 0x10628]
140434121   mov       rdx, qword ptr [rax + 8]
140434125   mov       r8, qword ptr [rax + 0x10]
140434129   mov       qword ptr [rbp + 0x10b78], rdi
140434130   mov       rcx, r15
140434133   call      0x140184580
140434138   nop       
140434139   mov       qword ptr [rbp + 0x10b78], rdi
140434140   mov       r8d, 0x20
140434146   mov       rcx, r15
140434149   mov       rdx, rbx
14043414c   call      0x140184580
140434151   nop       
140434152   add       r14, 0x30
140434156   mov       rax, qword ptr [rbp + 0x10e10]
14043415d   mov       r8, qword ptr [rax + 0x10680]
140434164   mov       r9, qword ptr [rax + 0x10688]
14043416b   mov       qword ptr [rbp + 0x10b78], rdi
140434172   mov       rcx, rdi
140434175   mov       rdx, r14
140434178   call      0x1402a4be0
14043417d   nop       
14043417e   mov       qword ptr [rbp + 0x10b78], rdi
140434185   mov       ecx, 0x40
14043418a   call      0x1401e6aa0
14043418f   mov       qword ptr [rbp + 0x10de0], rax
140434196   mov       rax, qword ptr [rbp + 0x10e10]
14043419d   mov       rax, qword ptr [rax + 0x10628]
1404341a4   mov       rdx, qword ptr [rax + 8]
1404341a8   mov       r8, qword ptr [rax + 0x10]
1404341ac   lea       rcx, [rbp - 0x50]
1404341b0   call      0x140444480
1404341b5   nop       
1404341b6   mov       rax, qword ptr [rbp - 0x50]
1404341ba   mov       qword ptr [rbp + 0x10de8], rax
1404341c1   mov       rax, qword ptr [rbp - 0x48]
1404341c5   mov       qword ptr [rbp + 0x10dd0], rax
1404341cc   mov       rdi, qword ptr [rbp - 0x40]
1404341d0   lea       rcx, [rbp - 0x50]
1404341d4   mov       rbx, qword ptr [rbp + 0x10e08]
1404341db   mov       rdx, rbx
1404341de   call      0x14003d230
1404341e3   nop       
1404341e4   mov       rax, qword ptr [rbp - 0x40]
1404341e8   mov       qword ptr [rbp + 0x10b90], rax
1404341ef   movups    xmm0, xmmword ptr [rbp - 0x50]
1404341f3   movaps    xmmword ptr [rbp + 0x10b80], xmm0
1404341fa   mov       rdx, qword ptr [rbp + 0x10de0]
140434201   mov       rax, qword ptr [rbp + 0x10de8]
140434208   mov       qword ptr [rdx], rax
14043420b   mov       rax, qword ptr [rbp + 0x10dd0]
140434212   mov       qword ptr [rdx + 8], rax
140434216   mov       qword ptr [rdx + 0x10], rdi
14043421a   mov       byte ptr [rdx + 0x18], 1
14043421e   movdqa    xmm0, xmmword ptr [rbp + 0x10b80]
140434226   movdqu    xmmword ptr [rdx + 0x20], xmm0
14043422b   mov       rax, qword ptr [rbp + 0x10b90]
140434232   mov       qword ptr [rdx + 0x30], rax
140434236   mov       byte ptr [rdx + 0x38], 0xa
14043423a   mov       rax, qword ptr [rbp + 0x10e10]
140434241   mov       qword ptr [rax + 0x10690], 2
14043424c   mov       qword ptr [rax + 0x10698], rdx
140434253   mov       qword ptr [rax + 0x106a0], 2
14043425e   lea       rcx, [rax + 0x106a8]
140434265   mov       qword ptr [rbp + 0x10778], rbx
14043426c   mov       r8d, 2
140434272   call      0x14033c3c0
140434277   nop       
140434278   mov       rax, qword ptr [rbp + 0x10e10]
14043427f   lea       rdx, [rax + 0x10600]
140434286   movdqa    xmm0, xmmword ptr [rax + 0x106b0]
14043428e   movdqu    xmmword ptr [rbp - 0x50], xmm0
140434293   mov       qword ptr [rbp - 0x40], 1
14043429b   mov       qword ptr [rbp - 0x38], 0
1404342a3   mov       qword ptr [rbp + 0x10a08], rbx
1404342aa   lea       r8, [rip + 0x83955f]
1404342b1   lea       rbx, [rbp + 0x10b80]
1404342b8   lea       r9, [rbp - 0x50]
1404342bc   mov       rcx, rbx
1404342bf   call      0x1401cdd00
1404342c4   nop       
1404342c5   mov       rcx, qword ptr [rbp + 0x10b80]
1404342cc   cmp       rcx, -1
1404342d0   je        0x1404355e9
1404342d6   mov       rdx, qword ptr [rbp + 0x10b88]
1404342dd   mov       rdi, qword ptr [rbp + 0x10b90]
1404342e4   mov       rax, qword ptr [rbp + 0x10e10]
1404342eb   mov       byte ptr [rax + 0x106ea], 1
1404342f2   mov       qword ptr [rbp + 0x10de8], rdx
1404342f9   mov       qword ptr [rbp + 0x108f0], rdx
140434300   mov       qword ptr [rbp + 0x10dd0], rcx
140434307   mov       qword ptr [rbp + 0x108e8], rcx
14043430e   mov       rax, qword ptr [rbp + 0x10e08]
140434315   mov       qword ptr [rbp + 0x108e0], rax
14043431c   mov       ecx, 0x40
140434321   call      0x1401e6aa0
140434326   mov       qword ptr [rbp + 0x10de0], rax
14043432d   lea       rdx, [rip + 0x83951c]
140434334   lea       rcx, [rbp - 0x50]
140434338   mov       r8d, 1
14043433e   call      0x140444480
140434343   nop       
140434344   mov       rax, qword ptr [rbp - 0x40]
140434348   mov       qword ptr [rbp + 0x10b90], rax
14043434f   movups    xmm0, xmmword ptr [rbp - 0x50]
140434353   movaps    xmmword ptr [rbp + 0x10b80], xmm0
14043435a   mov       rcx, qword ptr [rbp + 0x10e10]
140434361   mov       byte ptr [rcx + 0x106ea], 0
140434368   mov       rax, qword ptr [rbp + 0x10b90]
14043436f   mov       rdx, qword ptr [rbp + 0x10de0]
140434376   mov       qword ptr [rdx + 0x10], rax
14043437a   movdqa    xmm0, xmmword ptr [rbp + 0x10b80]
140434382   movdqu    xmmword ptr [rdx], xmm0
140434386   mov       byte ptr [rdx + 0x18], 6
14043438a   mov       r8, qword ptr [rbp + 0x10dd0]
140434391   mov       qword ptr [rdx + 0x20], r8
140434395   mov       r9, qword ptr [rbp + 0x10de8]
14043439c   mov       qword ptr [rdx + 0x28], r9
1404343a0   mov       qword ptr [rdx + 0x30], rdi
1404343a4   mov       byte ptr [rdx + 0x38], 5
1404343a8   mov       qword ptr [rcx + 0x106c0], 2
1404343b3   mov       qword ptr [rcx + 0x106c8], rdx
1404343ba   mov       qword ptr [rcx + 0x106d0], 2
1404343c5   mov       rax, qword ptr [rip + 0xbb21a4]
1404343cc   mov       rax, qword ptr [rax]
1404343cf   add       rax, -2
1404343d3   cmp       rax, 4
1404343d7   jb        0x1404344ca
1404343dd   mov       rdi, qword ptr [rip + 0xbb3054]
1404343e4   movzx     edx, byte ptr [rdi + 0x10]
1404343e8   cmp       dl, 3
1404343eb   jae       0x140435892
1404343f1   test      dl, dl
1404343f3   je        0x1404344ca
1404343f9   mov       rcx, qword ptr [rdi]
1404343fc   mov       qword ptr [rbp + 0x10cd8], r9
140434403   mov       qword ptr [rbp + 0x10cd0], r8
14043440a   mov       rax, qword ptr [rbp + 0x10e08]
140434411   mov       qword ptr [rbp + 0x10cc8], rax
140434418   call      0x1403025f0
14043441d   nop       
14043441e   test      al, al
140434420   mov       rcx, qword ptr [rbp + 0x10e10]
140434427   mov       r8, qword ptr [rbp + 0x10dd0]
14043442e   mov       r9, qword ptr [rbp + 0x10de8]
140434435   je        0x1404344ca
14043443b   mov       rcx, qword ptr [rdi]
14043443e   lea       rax, [rcx + 0x30]
140434442   lea       rdx, [rip + 0x839408]
140434449   mov       qword ptr [rbp + 0x10b80], rdx
140434450   mov       qword ptr [rbp + 0x10b88], 0x39
14043445b   mov       qword ptr [rbp + 0x10d50], rbx
140434462   lea       rdx, [rip + 0x8379bf]
140434469   mov       qword ptr [rbp + 0x10d58], rdx
140434470   mov       qword ptr [rbp - 0x50], 1
140434478   lea       rdx, [rbp + 0x10d50]
14043447f   mov       qword ptr [rbp - 0x48], rdx
140434483   mov       qword ptr [rbp - 0x40], 1
14043448b   mov       qword ptr [rbp - 0x38], rax
14043448f   mov       qword ptr [rbp + 0x10cd8], r9
140434496   mov       qword ptr [rbp + 0x10cd0], r8
14043449d   mov       rax, qword ptr [rbp + 0x10e08]
1404344a4   mov       qword ptr [rbp + 0x10cc8], rax
1404344ab   lea       rdx, [rbp - 0x50]
1404344af   call      0x140302d70
1404344b4   nop       
1404344b5   mov       rcx, qword ptr [rbp + 0x10e10]
1404344bc   mov       r8, qword ptr [rbp + 0x10dd0]
1404344c3   mov       r9, qword ptr [rbp + 0x10de8]
1404344ca   mov       rdi, qword ptr [rcx + 0x10620]
1404344d1   mov       qword ptr [rbp + 0x10cd8], r9
1404344d8   mov       qword ptr [rbp + 0x10cd0], r8
1404344df   mov       rax, qword ptr [rbp + 0x10e08]
1404344e6   mov       qword ptr [rbp + 0x10cc8], rax
1404344ed   lea       rcx, [rip + 0x83b674]
1404344f4   call      0x1401a08e0
1404344f9   nop       
1404344fa   mov       qword ptr [rbp + 0x10a70], 0
140434505   mov       qword ptr [rbp + 0x10a78], 0x10
140434510   mov       qword ptr [rbp + 0x10a80], 0
14043451b   movups    xmm0, xmmword ptr [rip + 0x83b65e]
140434522   movups    xmmword ptr [rbp + 0x10a88], xmm0
140434529   movdqu    xmm0, xmmword ptr [rip + 0x83b65f]
140434531   movdqu    xmmword ptr [rbp + 0x10a98], xmm0
140434539   mov       qword ptr [rbp + 0x10aa8], rax
140434540   mov       qword ptr [rbp + 0x10ab0], rdx
140434547   lea       rdx, [rip + 0x8386d5]
14043454e   lea       rcx, [rbp + 0x106b8]
140434555   mov       r8d, 4
14043455b   call      0x14044df40
140434560   nop       
140434561   mov       r15, qword ptr [rbp + 0x10df8]
140434568   mov       rax, qword ptr [rbp + 0x10e10]
14043456f   mov       rdx, qword ptr [rax + 0x106c8]
140434576   mov       r8, qword ptr [rax + 0x106d0]
14043457d   lea       rcx, [rbp + 0x10948]
140434584   call      0x14033c3c0
140434589   nop       
14043458a   mov       r8, qword ptr [rbp + 0x10950]
140434591   mov       r9, qword ptr [rbp + 0x10958]
140434598   lea       rcx, [rbp - 0x48]
14043459c   mov       byte ptr [rbp + 0x10dce], 1
1404345a3   lea       rdx, [rip + 0x7f6846]
1404345aa   mov       qword ptr [rbp + 0x10de0], r8
1404345b1   call      0x14030f2c0
1404345b6   nop       
1404345b7   movabs    rax, 0x8000000000000007
1404345c1   mov       qword ptr [rbp - 0x50], rax
1404345c5   movdqa    xmm0, xmmword ptr [rbp - 0x40]
1404345ca   movdqa    xmm1, xmmword ptr [rbp - 0x30]
1404345cf   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404345d3   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404345d7   movdqa    xmmword ptr [rbp + 0x10d60], xmm0
1404345df   movdqa    xmmword ptr [rbp + 0x10d70], xmm1
1404345e7   movaps    xmmword ptr [rbp + 0x10d80], xmm2
1404345ee   movaps    xmmword ptr [rbp + 0x10d90], xmm3
1404345f5   mov       rax, qword ptr [rbp - 0x50]
1404345f9   mov       qword ptr [rbp + 0x10d50], rax
140434600   mov       rax, qword ptr [rbp - 0x48]
140434604   mov       qword ptr [rbp + 0x10d58], rax
14043460b   mov       byte ptr [rbp + 0x10dce], 0
140434612   lea       rcx, [rbp - 0x50]
140434616   lea       rdx, [rbp + 0x10a70]
14043461d   lea       r8, [rbp + 0x106b8]
140434624   lea       r9, [rbp + 0x10d50]
14043462b   call      0x140219740
140434630   nop       
140434631   movaps    xmm0, xmmword ptr [rbp]
140434635   movaps    xmmword ptr [rbp + 0x10d30], xmm0
14043463c   movdqa    xmm0, xmmword ptr [rbp - 0x40]
140434641   movdqa    xmm1, xmmword ptr [rbp - 0x30]
140434646   movaps    xmm2, xmmword ptr [rbp - 0x20]
14043464a   movaps    xmm3, xmmword ptr [rbp - 0x10]
14043464e   movaps    xmmword ptr [rbp + 0x10d20], xmm3
140434655   movaps    xmmword ptr [rbp + 0x10d10], xmm2
14043465c   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
140434664   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
14043466c   cmp       qword ptr [rbp + 0x10cf0], -1
140434674   je        0x140434683
140434676   lea       rcx, [rbp + 0x10cf0]
14043467d   call      0x1403fbe00
140434682   nop       
140434683   mov       rdx, qword ptr [rbp + 0x10948]
14043468a   test      rdx, rdx
14043468d   je        0x1404346a2
14043468f   mov       r8d, 1
140434695   mov       rcx, qword ptr [rbp + 0x10de0]
14043469c   call      0x140001c80
1404346a1   nop       
1404346a2   lea       rdx, [rip + 0x83903f]
1404346a9   lea       rcx, [rbp + 0x10948]
1404346b0   mov       r8d, 4
1404346b6   call      0x14044df40
1404346bb   nop       
1404346bc   mov       byte ptr [rbp + 0x10dcd], 1
1404346c3   lea       rdx, [rip + 0x839022]
1404346ca   lea       rcx, [rbp + 0x10d50]
1404346d1   mov       r8d, 0x13
1404346d7   call      0x140331c70
1404346dc   nop       
1404346dd   mov       byte ptr [rbp + 0x10dcd], 0
1404346e4   lea       rcx, [rbp - 0x50]
1404346e8   lea       rdx, [rbp + 0x10a70]
1404346ef   lea       r8, [rbp + 0x10948]
1404346f6   lea       r9, [rbp + 0x10d50]
1404346fd   call      0x140219740
140434702   nop       
140434703   movaps    xmm0, xmmword ptr [rbp]
140434707   movaps    xmmword ptr [rbp + 0x10d30], xmm0
14043470e   movdqa    xmm0, xmmword ptr [rbp - 0x40]
140434713   movdqa    xmm1, xmmword ptr [rbp - 0x30]
140434718   movaps    xmm2, xmmword ptr [rbp - 0x20]
14043471c   movaps    xmm3, xmmword ptr [rbp - 0x10]
140434720   movaps    xmmword ptr [rbp + 0x10d20], xmm3
140434727   movaps    xmmword ptr [rbp + 0x10d10], xmm2
14043472e   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
140434736   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
14043473e   cmp       qword ptr [rbp + 0x10cf0], -1
140434746   je        0x140434755
140434748   lea       rcx, [rbp + 0x10cf0]
14043474f   call      0x1403fbe00
140434754   nop       
140434755   lea       rdx, [rip + 0x838fa3]
14043475c   lea       rcx, [rbp + 0x10948]
140434763   mov       r8d, 0xf
140434769   call      0x14044df40
14043476e   nop       
14043476f   mov       byte ptr [rbp + 0x10d58], 0
140434776   movabs    rax, 0x8000000000000002
140434780   mov       qword ptr [rbp + 0x10d50], rax
140434787   lea       rcx, [rbp - 0x50]
14043478b   lea       rdx, [rbp + 0x10a70]
140434792   lea       r8, [rbp + 0x10948]
140434799   lea       r9, [rbp + 0x10d50]
1404347a0   call      0x140219740
1404347a5   nop       
1404347a6   movaps    xmm0, xmmword ptr [rbp]
1404347aa   movaps    xmmword ptr [rbp + 0x10d30], xmm0
1404347b1   movdqa    xmm0, xmmword ptr [rbp - 0x40]
1404347b6   movdqa    xmm1, xmmword ptr [rbp - 0x30]
1404347bb   movaps    xmm2, xmmword ptr [rbp - 0x20]
1404347bf   movaps    xmm3, xmmword ptr [rbp - 0x10]
1404347c3   movaps    xmmword ptr [rbp + 0x10d20], xmm3
1404347ca   movaps    xmmword ptr [rbp + 0x10d10], xmm2
1404347d1   movdqa    xmmword ptr [rbp + 0x10d00], xmm1
1404347d9   movdqa    xmmword ptr [rbp + 0x10cf0], xmm0
1404347e1   cmp       qword ptr [rbp + 0x10cf0], -1
1404347e9   je        0x1404347f8
1404347eb   lea       rcx, [rbp + 0x10cf0]
1404347f2   call      0x1403fbe00
1404347f7   nop       
1404347f8   mov       rax, qword ptr [rbp + 0x10ab0]
1404347ff   mov       qword ptr [rbp + 0x10bc0], rax
140434806   movdqu    xmm0, xmmword ptr [rbp + 0x10a70]
14043480e   movdqu    xmm1, xmmword ptr [rbp + 0x10a80]
140434816   movups    xmm2, xmmword ptr [rbp + 0x10a90]
14043481d   movups    xmm3, xmmword ptr [rbp + 0x10aa0]
140434824   movdqa    xmmword ptr [rbp + 0x10b80], xmm0
14043482c   movdqa    xmmword ptr [rbp + 0x10b90], xmm1
140434834   movaps    xmmword ptr [rbp + 0x10ba0], xmm2
14043483b   movaps    xmmword ptr [rbp + 0x10bb0], xmm3
140434842   movaps    xmm4, xmmword ptr [rbp + 0x10bd0]
140434849   mov       rcx, qword ptr [rbp + 0x10e00]
140434850   movaps    xmmword ptr [rcx + 0x50], xmm4
140434854   mov       rax, qword ptr [rbp + 0x10bc0]
14043485b   mov       qword ptr [rcx + 0x40], rax
14043485f   mov       rax, qword ptr [rbp + 0x10bc8]
140434866   mov       qword ptr [rcx + 0x48], rax
14043486a   movaps    xmmword ptr [rcx + 0x30], xmm3
14043486e   movaps    xmmword ptr [rcx + 0x20], xmm2
140434872   movdqa    xmmword ptr [rcx + 0x10], xmm1
140434877   movdqa    xmmword ptr [rcx], xmm0
14043487b   mov       rdx, qword ptr [rbp + 0x10e10]
140434882   mov       qword ptr [rdx + 0x10750], rdi
140434889   mov       byte ptr [rdx + 0x10760], 0
140434890   jmp       0x14042ff84
140434895   mov       rax, qword ptr [rip + 0xbb1cd4]
14043489c   mov       rax, qword ptr [rax]
14043489f   and       rax, 0xfffffffffffffffe
1404348a3   cmp       rax, 4
1404348a7   je        0x140434958
1404348ad   mov       r14, qword ptr [rip + 0xbb2b7c]
1404348b4   movzx     edx, byte ptr [r14 + 0x10]
1404348b9   cmp       dl, 3
1404348bc   jae       0x140435868
1404348c2   test      dl, dl
1404348c4   je        0x140434958
1404348ca   mov       rcx, qword ptr [r14]
1404348cd   mov       rax, qword ptr [rbp + 0x10e08]
1404348d4   mov       qword ptr [rbp + 0x10d48], rax
1404348db   call      0x1403025f0
1404348e0   nop       
1404348e1   test      al, al
1404348e3   je        0x140434958
1404348e5   mov       rcx, qword ptr [r14]
1404348e8   lea       rax, [rcx + 0x30]
1404348ec   lea       rdx, [rip + 0x838f7a]
1404348f3   mov       qword ptr [rbp + 0x10b80], rdx
1404348fa   mov       qword ptr [rbp + 0x10b88], 0x53
140434905   lea       rdx, [rbp + 0x10b80]
14043490c   mov       qword ptr [rbp + 0x10d50], rdx
140434913   lea       rdx, [rip + 0x83750e]
14043491a   mov       qword ptr [rbp + 0x10d58], rdx
140434921   mov       qword ptr [rbp - 0x50], 1
140434929   lea       rdx, [rbp + 0x10d50]
140434930   mov       qword ptr [rbp - 0x48], rdx
140434934   mov       qword ptr [rbp - 0x40], 1
14043493c   mov       qword ptr [rbp - 0x38], rax
140434940   mov       rax, qword ptr [rbp + 0x10e08]
140434947   mov       qword ptr [rbp + 0x10d48], rax
14043494e   lea       rdx, [rbp - 0x50]
140434952   call      0x140302d70
140434957   nop       
140434958   mov       rbx, qword ptr [rbx + rdi + 0x10]
14043495d   mov       r15d, 0x20
140434963   mov       r14b, 0x20
140434966   jmp       0x140431a74
14043496b   mov       rax, qword ptr [rax + 8]
14043496f   mov       qword ptr [rbp + 0x10b88], rax
140434976   movabs    rdi, 0x8000000000000004
140434980   jmp       0x140434a37
140434985   movzx     eax, byte ptr [rax + 8]
140434989   mov       byte ptr [rbp + 0x10b88], al
14043498f   movabs    rdi, 0x8000000000000002
140434999   jmp       0x140434a37
14043499e   add       rax, 8
1404349a2   lea       rcx, [rbp + 0x10b88]
1404349a9   mov       rdx, rax
1404349ac   call      0x14019a7a0
1404349b1   nop       
1404349b2   movabs    rdi, 0x8000000000000003
1404349bc   jmp       0x140434a37
1404349be   add       rax, 8
1404349c2   lea       rcx, [rbp + 0x10b88]
1404349c9   mov       rdx, rax
1404349cc   call      0x1400808d0
1404349d1   nop       
1404349d2   movabs    rdi, 0x8000000000000007
1404349dc   jmp       0x140434a37
1404349de   lea       rcx, [rbp + 0x10b80]
1404349e5   mov       rdx, rax
1404349e8   call      0x14021cb90
1404349ed   nop       
1404349ee   jmp       0x140434a3e
1404349f0   movq      xmm0, qword ptr [rax + 8]
1404349f5   movq      qword ptr [rbp + 0x10b88], xmm0
1404349fd   movabs    rdi, 0x8000000000000005
140434a07   jmp       0x140434a37
140434a09   movdqa    xmm0, xmmword ptr [rax + 0x10]
140434a0e   movdqa    xmmword ptr [rbp + 0x10b90], xmm0
140434a16   movabs    rdi, 0x8000000000000006
140434a20   jmp       0x140434a37
140434a22   mov       rax, qword ptr [rax + 8]
140434a26   mov       qword ptr [rbp + 0x10b88], rax
140434a2d   movabs    rdi, 0x8000000000000008
140434a37   mov       qword ptr [rbp + 0x10b80], rdi
140434a3e   lea       rcx, [rbp + 0x10d50]
140434a45   lea       rdx, [rbp + 0x10b80]
140434a4c   call      0x1402a3f90
140434a51   nop       
140434a52   call      0x140001cb0
140434a57   mov       ecx, 0x32
140434a5c   mov       edx, 1
140434a61   call      0x140001c70
140434a66   mov       r13, rax
140434a69   test      rax, rax
140434a6c   mov       r12, qword ptr [rbp + 0x10d40]
140434a73   je        0x1404359b1
140434a79   movups    xmm0, xmmword ptr [rip + 0x83920f]
140434a80   movups    xmmword ptr [r13 + 0x20], xmm0
140434a85   movups    xmm0, xmmword ptr [rip + 0x8391f3]
140434a8c   movups    xmmword ptr [r13 + 0x10], xmm0
140434a91   movdqu    xmm0, xmmword ptr [rip + 0x8391d6]
140434a99   movdqu    xmmword ptr [r13], xmm0
140434a9f   mov       word ptr [r13 + 0x30], 0x6573
140434aa6   mov       qword ptr [rbp + 0x10b88], 0x32
140434ab1   mov       qword ptr [rbp + 0x10b90], r13
140434ab8   mov       qword ptr [rbp + 0x10b98], 0x32
140434ac3   mov       byte ptr [rbp + 0x10b80], 0x23
140434aca   mov       rax, qword ptr [rbp + 0x10d50]
140434ad1   cmp       rax, -1
140434ad5   je        0x140434c83
140434adb   mov       qword ptr [rbp + 0x10ad8], r13
140434ae2   mov       qword ptr [rbp + 0x10dc0], rax
140434ae9   mov       rbx, qword ptr [rbp + 0x10d58]
140434af0   mov       rdi, qword ptr [rbp + 0x10d60]
140434af7   lea       rcx, [rbp + 0x10b80]
140434afe   call      0x1403fbbf0
140434b03   nop       
140434b04   mov       rax, qword ptr [rbp + 0x10e10]
140434b0b   mov       r8, qword ptr [rax + 0x10548]
140434b12   mov       edx, 0xf8
140434b17   add       rdx, qword ptr [rax + 0x10528]
140434b1e   mov       qword ptr [rbp + 0x10ad0], rbx
140434b25   mov       qword ptr [rbp + 0x10b80], rbx
140434b2c   mov       qword ptr [rbp + 0x10b88], rdi
140434b33   mov       qword ptr [rbp + 0x10b90], 1
140434b3e   mov       qword ptr [rbp + 0x10b98], 0
140434b49   lea       rcx, [rbp + 0x10d50]
140434b50   lea       r9, [rbp + 0x10b80]
140434b57   call      0x1401cd470
140434b5c   nop       
140434b5d   mov       rax, qword ptr [rbp + 0x10d50]
140434b64   cmp       rax, -1
140434b68   je        0x140434cdb
140434b6e   mov       qword ptr [rbp + 0x10a18], rax
140434b75   mov       rdx, qword ptr [rbp + 0x10d58]
140434b7c   mov       r8, qword ptr [rbp + 0x10d60]
140434b83   mov       rax, qword ptr [rbp + 0x10e10]
140434b8a   mov       rax, qword ptr [rax + 0x10528]
140434b91   inc       qword ptr [rax + 0xd0]
140434b98   lea       rcx, [rbp + 0x10b80]
140434b9f   mov       qword ptr [rbp + 0x10940], rdx
140434ba6   call      0x1401eba60
140434bab   nop       
140434bac   mov       rax, qword ptr [rbp + 0x10b80]
140434bb3   cmp       rax, -1
140434bb7   je        0x140434cfb
140434bbd   mov       rcx, qword ptr [rbp + 0x10b88]
140434bc4   movdqa    xmm0, xmmword ptr [rbp + 0x10b90]
140434bcc   mov       rdx, qword ptr [rbp + 0x10ba0]
140434bd3   movups    xmm1, xmmword ptr [rbp + 0x10ba8]
140434bda   movups    xmmword ptr [rbp + 0x10d78], xmm1
140434be1   movdqu    xmm1, xmmword ptr [rbp + 0x10bb8]
140434be9   movdqu    xmmword ptr [rbp + 0x10d88], xmm1
140434bf1   mov       r8, qword ptr [rbp + 0x10bc8]
140434bf8   mov       qword ptr [rbp + 0x10d50], rax
140434bff   mov       qword ptr [rbp + 0x10d58], rcx
140434c06   movdqa    xmmword ptr [rbp + 0x10d60], xmm0
140434c0e   mov       qword ptr [rbp + 0x10d70], rdx
140434c15   mov       qword ptr [rbp + 0x10d98], r8
140434c1c   lea       rax, [rip + 0x837fbd]
140434c23   mov       qword ptr [rbp + 0x10a20], rax
140434c2a   mov       qword ptr [rbp + 0x10a28], 8
140434c35   lea       rcx, [rbp + 0x10a20]
140434c3c   lea       rdx, [rbp + 0x10d50]
140434c43   call      0x1403e4de0
140434c48   nop       
140434c49   test      rax, rax
140434c4c   je        0x140434d97
140434c52   lea       rcx, [rip + 0x837f8f]
140434c59   mov       qword ptr [rbp + 0x10a20], rcx
140434c60   mov       qword ptr [rbp + 0x10a28], 2
140434c6b   lea       rcx, [rbp + 0x10a20]
140434c72   mov       rdx, rax
140434c75   call      0x1403e4de0
140434c7a   nop       
140434c7b   mov       rdx, rax
140434c7e   jmp       0x140434d99
140434c83   movzx     eax, byte ptr [rbp + 0x10b81]
140434c8a   mov       byte ptr [rbp + 0x10de8], al
140434c90   movzx     eax, word ptr [rbp + 0x10b82]
140434c97   mov       qword ptr [rbp + 0x10de0], rax
140434c9e   mov       eax, dword ptr [rbp + 0x10b84]
140434ca4   mov       dword ptr [rbp + 0x10dd0], eax
140434caa   movups    xmm0, xmmword ptr [rbp + 0x10ba0]
140434cb1   movaps    xmmword ptr [rbp + 0x10a70], xmm0
140434cb8   movdqu    xmm0, xmmword ptr [rbp + 0x10bb0]
140434cc0   movdqa    xmmword ptr [rbp + 0x10a80], xmm0
140434cc8   mov       r15b, 0x23
140434ccb   mov       r14d, 0x32
140434cd1   mov       ebx, 0x32
140434cd6   jmp       0x140435030
140434cdb   mov       r15b, 0x3b
140434cde   movabs    rbx, 0x8000000000000006
140434ce8   mov       r12, qword ptr [rbp + 0x10d40]
140434cef   mov       rdi, qword ptr [rbp + 0x10dc0]
140434cf6   jmp       0x14043500f
140434cfb   mov       rax, qword ptr [rbp + 0x10b88]
140434d02   mov       qword ptr [rbp + 0x10660], rax
140434d09   mov       qword ptr [rbp + 0x10990], 0
140434d14   mov       qword ptr [rbp + 0x10998], 1
140434d1f   mov       qword ptr [rbp + 0x109a0], 0
140434d2a   mov       qword ptr [rbp + 0x10a30], 0x60000020
140434d35   lea       rax, [rbp + 0x10990]
140434d3c   mov       qword ptr [rbp + 0x10a20], rax
140434d43   lea       rax, [rip + 0x83b0ee]
140434d4a   mov       qword ptr [rbp + 0x10a28], rax
140434d51   lea       rcx, [rbp + 0x10660]
140434d58   lea       rdx, [rbp + 0x10a20]
140434d5f   call      0x1407ea9b0
140434d64   nop       
140434d65   test      al, al
140434d67   jne       0x140435510
140434d6d   mov       rbx, qword ptr [rbp + 0x10990]
140434d74   mov       r13, qword ptr [rbp + 0x10998]
140434d7b   mov       r14, qword ptr [rbp + 0x109a0]
140434d82   lea       rcx, [rbp + 0x10660]
140434d89   call      0x140273c10
140434d8e   nop       
140434d8f   mov       r15b, 0x26
140434d92   jmp       0x140434fe3
140434d97   xor       edx, edx
140434d99   lea       rcx, [rbp + 0x10b80]
140434da0   call      0x1406daab0
140434da5   nop       
140434da6   call      0x140001cb0
140434dab   mov       ecx, 0x29
140434db0   mov       edx, 1
140434db5   call      0x140001c70
140434dba   mov       r13, rax
140434dbd   test      rax, rax
140434dc0   je        0x1404359ea
140434dc6   movups    xmm0, xmmword ptr [rip + 0x838eed]
140434dcd   movups    xmmword ptr [r13 + 0x19], xmm0
140434dd2   movups    xmm0, xmmword ptr [rip + 0x838ed8]
140434dd9   movups    xmmword ptr [r13 + 0x10], xmm0
140434dde   movdqu    xmm0, xmmword ptr [rip + 0x838ebb]
140434de6   movdqu    xmmword ptr [r13], xmm0
140434dec   mov       qword ptr [rbp + 0x10a28], 0x29
140434df7   mov       qword ptr [rbp + 0x10a30], r13
140434dfe   mov       qword ptr [rbp + 0x10a38], 0x29
140434e09   mov       byte ptr [rbp + 0x10a20], 0x23
140434e10   mov       r12, qword ptr [rbp + 0x10b80]
140434e17   cmp       r12, -1
140434e1b   je        0x140434fc8
140434e21   mov       qword ptr [rbp + 0x10ad8], r13
140434e28   mov       r15b, byte ptr [rbp + 0x10b88]
140434e2f   movzx     eax, byte ptr [rbp + 0x10b89]
140434e36   mov       byte ptr [rbp + 0x10de8], al
140434e3c   movzx     eax, word ptr [rbp + 0x10b8a]
140434e43   mov       qword ptr [rbp + 0x10de0], rax
140434e4a   mov       eax, dword ptr [rbp + 0x10b8c]
140434e50   mov       dword ptr [rbp + 0x10dd0], eax
140434e56   mov       rbx, qword ptr [rbp + 0x10b90]
140434e5d   mov       r13, qword ptr [rbp + 0x10b98]
140434e64   mov       r14, qword ptr [rbp + 0x10ba0]
140434e6b   movups    xmm0, xmmword ptr [rbp + 0x10ba8]
140434e72   movaps    xmmword ptr [rbp + 0x10990], xmm0
140434e79   movdqu    xmm0, xmmword ptr [rbp + 0x10bb8]
140434e81   movdqa    xmmword ptr [rbp + 0x109a0], xmm0
140434e89   mov       rdi, qword ptr [rbp + 0x10bc8]
140434e90   lea       rcx, [rbp + 0x10a20]
140434e97   call      0x1403fbbf0
140434e9c   nop       
140434e9d   movdqa    xmm0, xmmword ptr [rbp + 0x10990]
140434ea5   movdqa    xmm1, xmmword ptr [rbp + 0x109a0]
140434ead   movdqa    xmmword ptr [rbp + 0x10a70], xmm0
140434eb5   movdqa    xmmword ptr [rbp + 0x10a80], xmm1
140434ebd   lea       rcx, [rbp + 0x10d50]
140434ec4   call      0x1403fbe00
140434ec9   nop       
140434eca   mov       rdx, qword ptr [rbp + 0x10a18]
140434ed1   test      rdx, rdx
140434ed4   je        0x140434ee8
140434ed6   mov       r8d, 1
140434edc   mov       rcx, qword ptr [rbp + 0x10940]
140434ee3   call      0x140001c80
140434ee8   mov       rdx, qword ptr [rbp + 0x10dc0]
140434eef   test      rdx, rdx
140434ef2   je        0x140434f06
140434ef4   mov       r8d, 1
140434efa   mov       rcx, qword ptr [rbp + 0x10ad0]
140434f01   call      0x140001c80
140434f06   mov       rax, qword ptr [rbp + 0x10c80]
140434f0d   mov       qword ptr [rbp + 0x10ca8], rax
140434f14   mov       rax, qword ptr [rbp + 0x10d40]
140434f1b   mov       qword ptr [rbp + 0x10ca0], rax
140434f22   mov       rax, qword ptr [rbp + 0x10e08]
140434f29   mov       qword ptr [rbp + 0x10c98], rax
140434f30   mov       rax, qword ptr [rbp + 0x10e00]
140434f37   mov       qword ptr [rbp + 0x10c90], rax
140434f3e   mov       rax, qword ptr [rbp + 0x10df8]
140434f45   mov       qword ptr [rbp + 0x10c88], rax
140434f4c   lea       rcx, [rbp + 0x10cf0]
140434f53   call      0x1403fbe00
140434f58   nop       
140434f59   mov       rax, qword ptr [rbp + 0x10e10]
140434f60   mov       byte ptr [rax + 0x1055d], 0
140434f67   mov       rdx, qword ptr [rax + 0x10530]
140434f6e   test      rdx, rdx
140434f71   je        0x140434f8c
140434f73   mov       rcx, qword ptr [rax + 0x10538]
140434f7a   mov       r8d, 1
140434f80   call      0x140001c80
140434f85   mov       rax, qword ptr [rbp + 0x10e10]
140434f8c   lea       rcx, [rax + 0x104d0]
140434f93   mov       rax, qword ptr [rbp + 0x10e08]
140434f9a   mov       qword ptr [rbp + 0x10868], rax
140434fa1   mov       rax, qword ptr [rbp + 0x10e00]
140434fa8   mov       qword ptr [rbp + 0x10860], rax
140434faf   mov       rax, qword ptr [rbp + 0x10df8]
140434fb6   mov       qword ptr [rbp + 0x10858], rax
140434fbd   call      0x1403fbe00
140434fc2   nop       
140434fc3   jmp       0x140432928
140434fc8   lea       rcx, [rbp + 0x10d50]
140434fcf   call      0x1403fbe00
140434fd4   nop       
140434fd5   mov       r15b, 0x23
140434fd8   mov       r14d, 0x29
140434fde   mov       ebx, 0x29
140434fe3   mov       r12, qword ptr [rbp + 0x10d40]
140434fea   mov       rdi, qword ptr [rbp + 0x10dc0]
140434ff1   mov       rdx, qword ptr [rbp + 0x10a18]
140434ff8   test      rdx, rdx
140434ffb   je        0x14043500f
140434ffd   mov       r8d, 1
140435003   mov       rcx, qword ptr [rbp + 0x10940]
14043500a   call      0x140001c80
14043500f   test      rdi, rdi
140435012   je        0x140435029
140435014   mov       r8d, 1
14043501a   mov       rcx, qword ptr [rbp + 0x10ad0]
140435021   mov       rdx, rdi
140435024   call      0x140001c80
140435029   mov       qword ptr [rbp + 0x10de0], rax
140435030   mov       rax, qword ptr [rbp + 0x10c80]
140435037   mov       qword ptr [rbp + 0x10ca8], rax
14043503e   mov       qword ptr [rbp + 0x10ca0], r12
140435045   mov       rax, qword ptr [rbp + 0x10e08]
14043504c   mov       qword ptr [rbp + 0x10c98], rax
140435053   mov       rax, qword ptr [rbp + 0x10e00]
14043505a   mov       qword ptr [rbp + 0x10c90], rax
140435061   mov       rax, qword ptr [rbp + 0x10df8]
140435068   mov       qword ptr [rbp + 0x10c88], rax
14043506f   lea       rcx, [rbp + 0x10cf0]
140435076   call      0x1403fbe00
14043507b   nop       
14043507c   mov       r12, qword ptr [rbp + 0x10e10]
140435083   mov       byte ptr [r12 + 0x1055d], 0
14043508c   mov       rdx, qword ptr [r12 + 0x10530]
140435094   test      rdx, rdx
140435097   je        0x1404328e9
14043509d   mov       rcx, qword ptr [r12 + 0x10538]
1404350a5   mov       r8d, 1
1404350ab   call      0x140001c80
1404350b0   jmp       0x1404328e9
1404350b5   mov       rcx, qword ptr [rbp + 0x10e08]
1404350bc   mov       qword ptr [rbp + 0x10db0], rcx
1404350c3   mov       rcx, qword ptr [rbp + 0x10e00]
1404350ca   mov       qword ptr [rbp + 0x10da8], rcx
1404350d1   mov       rdi, rax
1404350d4   call      0x14001ba50
1404350d9   nop       
1404350da   mov       rcx, rax
1404350dd   mov       rax, rdi
1404350e0   mov       qword ptr [rdi], rcx
1404350e3   mov       qword ptr [rdi + 8], rdx
1404350e7   mov       byte ptr [rdi + 0x10], 1
1404350eb   jmp       0x14042ee9d
1404350f0   mov       byte ptr [rbp + 0x10ddb], 1
1404350f7   mov       rdi, rax
1404350fa   call      0x14001ba50
1404350ff   nop       
140435100   mov       rcx, rax
140435103   mov       rax, rdi
140435106   mov       qword ptr [rdi], rcx
140435109   mov       qword ptr [rdi + 8], rdx
14043510d   mov       byte ptr [rdi + 0x10], 1
140435111   jmp       0x14042ef54
140435116   mov       byte ptr [rbp + 0x10ddc], 1
14043511d   mov       rdi, rax
140435120   call      0x14001ba50
140435125   nop       
140435126   mov       rcx, rax
140435129   mov       rax, rdi
14043512c   mov       qword ptr [rdi], rcx
14043512f   mov       qword ptr [rdi + 8], rdx
140435133   mov       byte ptr [rdi + 0x10], 1
140435137   jmp       0x14042eff5
14043513c   mov       byte ptr [rbp + 0x10ddd], 1
140435143   mov       rdi, rax
140435146   call      0x14001ba50
14043514b   nop       
14043514c   mov       rcx, rax
14043514f   mov       rax, rdi
140435152   mov       qword ptr [rdi], rcx
140435155   mov       qword ptr [rdi + 8], rdx
140435159   mov       byte ptr [rdi + 0x10], 1
14043515d   jmp       0x14042f0a2
140435162   mov       byte ptr [rbp + 0x10dde], 1
140435169   mov       rdi, rax
14043516c   call      0x14001ba50
140435171   nop       
140435172   mov       rcx, rax
140435175   mov       rax, rdi
140435178   mov       qword ptr [rdi], rcx
14043517b   mov       qword ptr [rdi + 8], rdx
14043517f   mov       byte ptr [rdi + 0x10], 1
140435183   jmp       0x14042f143
140435188   mov       byte ptr [rbp + 0x10ddf], 1
14043518f   mov       rdi, rax
140435192   call      0x14001ba50
140435197   nop       
140435198   mov       rcx, rax
14043519b   mov       rax, rdi
14043519e   mov       qword ptr [rdi], rcx
1404351a1   mov       qword ptr [rdi + 8], rdx
1404351a5   mov       byte ptr [rdi + 0x10], 1
1404351a9   jmp       0x14042f1f3
1404351ae   mov       rcx, qword ptr [rbp + 0x10e08]
1404351b5   mov       qword ptr [rbp + 0x10c78], rcx
1404351bc   mov       rcx, qword ptr [rbp + 0x10e00]
1404351c3   mov       qword ptr [rbp + 0x10c70], rcx
1404351ca   mov       rdi, rax
1404351cd   call      0x14001ba50
1404351d2   nop       
1404351d3   mov       rcx, rax
1404351d6   mov       rax, rdi
1404351d9   mov       qword ptr [rdi], rcx
1404351dc   mov       qword ptr [rdi + 8], rdx
1404351e0   mov       byte ptr [rdi + 0x10], 1
1404351e4   jmp       0x140431cc9
1404351e9   mov       byte ptr [rbp + 0x10dd8], 1
1404351f0   mov       rdi, rax
1404351f3   call      0x14001ba50
1404351f8   nop       
1404351f9   mov       rcx, rax
1404351fc   mov       rax, rdi
1404351ff   mov       qword ptr [rdi], rcx
140435202   mov       qword ptr [rdi + 8], rdx
140435206   mov       byte ptr [rdi + 0x10], 1
14043520a   jmp       0x140431d80
14043520f   mov       byte ptr [rbp + 0x10dd9], 1
140435216   mov       rdi, rax
140435219   call      0x14001ba50
14043521e   nop       
14043521f   mov       rcx, rax
140435222   mov       rax, rdi
140435225   mov       qword ptr [rdi], rcx
140435228   mov       qword ptr [rdi + 8], rdx
14043522c   mov       byte ptr [rdi + 0x10], 1
140435230   jmp       0x140431e21
140435235   mov       byte ptr [rbp + 0x10dda], 1
14043523c   mov       rdi, rax
14043523f   call      0x14001ba50
140435244   nop       
140435245   mov       rcx, rax
140435248   mov       rax, rdi
14043524b   mov       qword ptr [rdi], rcx
14043524e   mov       qword ptr [rdi + 8], rdx
140435252   mov       byte ptr [rdi + 0x10], 1
140435256   jmp       0x140431ed8
14043525b   mov       ecx, 8
140435260   mov       edx, 0x28
140435265   call      0x140b70250
14043526a   nop       
14043526b   jmp       0x140435a01
140435270   mov       qword ptr [rbp + 0x10ac8], rdi
140435277   mov       ecx, 1
14043527c   mov       edx, 1
140435281   call      0x140b70250
140435286   nop       
140435287   jmp       0x140435a01
14043528c   mov       rcx, qword ptr [rbp + 0x10e08]
140435293   mov       qword ptr [rbp + 0x10ce8], rcx
14043529a   mov       rbx, rax
14043529d   call      0x14001ba50
1404352a2   nop       
1404352a3   mov       rcx, rax
1404352a6   mov       rax, rbx
1404352a9   mov       qword ptr [rbx], rcx
1404352ac   mov       qword ptr [rbx + 8], rdx
1404352b0   mov       byte ptr [rbx + 0x10], 1
1404352b4   jmp       0x1404303a7
1404352b9   lea       rax, [rip + 0x83ac30]
1404352c0   mov       qword ptr [rsp + 0x20], rax
1404352c5   lea       rcx, [rip + 0x83ab9c]
1404352cc   lea       r9, [rip + 0x83a7d5]
1404352d3   lea       r8, [rbp + 0x10df7]
1404352da   mov       edx, 0x37
1404352df   call      0x140b6f320
1404352e4   nop       
1404352e5   jmp       0x140435a01
1404352ea   lea       rax, [rip + 0x83abff]
1404352f1   mov       qword ptr [rsp + 0x20], rax
1404352f6   lea       rcx, [rip + 0x83ab6b]
1404352fd   lea       r9, [rip + 0x83a7a4]
140435304   lea       r8, [rbp + 0x10df7]
14043530b   mov       edx, 0x37
140435310   call      0x140b6f320
140435315   nop       
140435316   jmp       0x140435a01
14043531b   mov       byte ptr [rbp - 0x50], r14b
14043531f   mov       eax, dword ptr [rbp + 0x109e0]
140435325   mov       ecx, dword ptr [rbp + 0x109e3]
14043532b   mov       dword ptr [rbp - 0x4f], eax
14043532e   mov       dword ptr [rbp - 0x4c], ecx
140435331   mov       qword ptr [rbp - 0x48], r15
140435335   mov       qword ptr [rbp - 0x40], rbx
140435339   mov       qword ptr [rbp - 0x38], r13
14043533d   movdqa    xmm0, xmmword ptr [rbp + 0x10230]
140435345   movdqa    xmm1, xmmword ptr [rbp + 0x10240]
14043534d   movdqu    xmmword ptr [rbp - 0x30], xmm0
140435352   movdqu    xmmword ptr [rbp - 0x20], xmm1
140435357   lea       rcx, [rbp - 0x50]
14043535b   call      0x140b705f0
140435360   nop       
140435361   mov       rdi, rax
140435364   mov       qword ptr [rbp + 0x10cf0], rax
14043536b   mov       byte ptr [rbp + 0x10df6], 1
140435372   lea       rcx, [rbp + 0x10cf0]
140435379   call      0x14012d180
14043537e   nop       
14043537f   test      al, al
140435381   jne       0x140435966
140435387   mov       rax, qword ptr [rbp + 0x10e10]
14043538e   mov       rcx, qword ptr [rax + 0x50]
140435392   mov       rdx, qword ptr [rax + 0x58]
140435396   mov       byte ptr [rbp + 0x10df6], 1
14043539d   call      0x140176360
1404353a2   nop       
1404353a3   mov       rax, qword ptr [rbp + 0x10cf0]
1404353aa   lea       rcx, [rip + 0x839abe]
1404353b1   mov       qword ptr [rbp + 0x10d50], rcx
1404353b8   mov       qword ptr [rbp + 0x10d58], 0x2a
1404353c3   mov       qword ptr [rbp + 0x10d60], rax
1404353ca   mov       qword ptr [rbp + 0x10b80], 0xffffffffffffffff
1404353d5   mov       byte ptr [rbp + 0x10df6], 0
1404353dc   lea       rcx, [rbp + 0x10d50]
1404353e3   lea       rdx, [rbp + 0x10b80]
1404353ea   call      0x140b70c00
1404353ef   nop       
1404353f0   mov       qword ptr [rbp + 0x10d50], 0xe
1404353fb   mov       qword ptr [rbp + 0x10d70], rax
140435402   mov       qword ptr [rbp + 0x10b80], 0xffffffffffffffff
14043540d   mov       byte ptr [rbp + 0x10df6], 0
140435414   lea       rcx, [rbp + 0x10d50]
14043541b   lea       rdx, [rbp + 0x10b80]
140435422   call      0x140b70680
140435427   nop       
140435428   jmp       0x140432cd9
14043542d   mov       ecx, 8
140435432   mov       edx, 0x70
140435437   call      0x140b70250
14043543c   nop       
14043543d   jmp       0x140435a01
140435442   mov       rax, qword ptr [rbp + 0x10e08]
140435449   mov       qword ptr [rbp + 0x10db0], rax
140435450   mov       qword ptr [rbp + 0x10da8], r15
140435457   mov       rcx, qword ptr [rip + 0xbb1ffa]
14043545e   call      0x140b787e0
140435463   nop       
140435464   mov       edx, eax
140435466   mov       rcx, qword ptr [rbp + 0x10e10]
14043546d   mov       r15, qword ptr [rbp + 0x10e00]
140435474   test      dl, dl
140435476   jne       0x14042eda9
14043547c   jmp       0x14042ee65
140435481   mov       rcx, qword ptr [rip + 0xbb1fe0]
140435488   call      0x140b787e0
14043548d   nop       
14043548e   mov       edx, eax
140435490   test      dl, dl
140435492   jne       0x140432a23
140435498   jmp       0x140432ab8
14043549d   mov       rcx, qword ptr [rbp + 0x10e08]
1404354a4   mov       qword ptr [rbp + 0x10db0], rcx
1404354ab   mov       qword ptr [rbp + 0x10da8], rax
1404354b2   mov       rcx, qword ptr [rip + 0xbb1fa7]
1404354b9   call      0x140b787e0
1404354be   nop       
1404354bf   mov       edx, eax
1404354c1   mov       r12, qword ptr [rbp + 0x10e10]
1404354c8   mov       rax, qword ptr [rbp + 0x10e00]
1404354cf   test      dl, dl
1404354d1   jne       0x14042fa43
1404354d7   jmp       0x14042faf8
1404354dc   mov       rax, qword ptr [rbp + 0x10e08]
1404354e3   mov       qword ptr [rbp + 0x10ce8], rax
1404354ea   mov       rcx, qword ptr [rip + 0xbb1f37]
1404354f1   call      0x140b787e0
1404354f6   nop       
1404354f7   mov       edx, eax
1404354f9   mov       rax, qword ptr [rbp + 0x10e10]
140435500   mov       r15, rdi
140435503   test      dl, dl
140435505   jne       0x140430927
14043550b   jmp       0x1404309c9
140435510   lea       rax, [rip + 0x83a9d9]
140435517   mov       qword ptr [rsp + 0x20], rax
14043551c   lea       rcx, [rip + 0x83a945]
140435523   lea       r9, [rip + 0x83a57e]
14043552a   lea       r8, [rbp + 0x10df7]
140435531   mov       edx, 0x37
140435536   call      0x140b6f320
14043553b   nop       
14043553c   jmp       0x140435a01
140435541   mov       rax, qword ptr [rbp + 0x10de8]
140435548   mov       qword ptr [rbp + 0x10cc0], rax
14043554f   mov       qword ptr [rbp + 0x10cb8], r13
140435556   mov       rax, qword ptr [rbp + 0x10e08]
14043555d   mov       qword ptr [rbp + 0x10cb0], rax
140435564   mov       rcx, qword ptr [rip + 0xbb1ed5]
14043556b   call      0x140b787e0
140435570   nop       
140435571   mov       edx, eax
140435573   mov       r8, qword ptr [rbp + 0x10e10]
14043557a   test      dl, dl
14043557c   jne       0x140430f43
140435582   jmp       0x140431025
140435587   mov       rax, qword ptr [rbp + 0x10e08]
14043558e   mov       qword ptr [rbp + 0x10d48], rax
140435595   mov       rcx, qword ptr [rip + 0xbb1eb4]
14043559c   call      0x140b787e0
1404355a1   nop       
1404355a2   mov       edx, eax
1404355a4   test      dl, dl
1404355a6   jne       0x140431725
1404355ac   jmp       0x1404317b3
1404355b1   mov       qword ptr [rbp + 0x10ac0], rdi
1404355b8   lea       rax, [rip + 0x838239]
1404355bf   mov       qword ptr [rsp + 0x20], rax
1404355c4   lea       rcx, [rip + 0x83a3ab]
1404355cb   lea       r9, [rip + 0x83a4f6]
1404355d2   lea       r8, [rbp + 0x10df7]
1404355d9   mov       edx, 0x2b
1404355de   call      0x140b6f320
1404355e3   nop       
1404355e4   jmp       0x140435a01
1404355e9   mov       rax, qword ptr [rbp + 0x10e08]
1404355f0   mov       qword ptr [rbp + 0x10a08], rax
1404355f7   lea       rax, [rip + 0x83823a]
1404355fe   mov       qword ptr [rsp + 0x20], rax
140435603   lea       rcx, [rip + 0x838212]
14043560a   lea       r9, [rip + 0x83a3b7]
140435611   lea       r8, [rbp + 0x10df7]
140435618   mov       edx, 0x1a
14043561d   call      0x140b6f320
140435622   nop       
140435623   jmp       0x140435a01
140435628   lea       rcx, [rip + 0x8397e9]
14043562f   call      0x140b6f700
140435634   ud2       
140435636   lea       rcx, [rip + 0x8397db]
14043563d   call      0x140b6f6e0
140435642   ud2       
140435644   mov       ecx, 1
140435649   mov       edx, 7
14043564e   call      0x140b7026a
140435653   nop       
140435654   jmp       0x140435a01
140435659   mov       ecx, 1
14043565e   mov       edx, 2
140435663   call      0x140b7026a
140435668   nop       
140435669   jmp       0x140435a01
14043566e   mov       ecx, 1
140435673   mov       edx, 9
140435678   call      0x140b7026a
14043567d   nop       
14043567e   jmp       0x140435a01
140435683   mov       ecx, 1
140435688   mov       edx, 2
14043568d   call      0x140b7026a
140435692   nop       
140435693   jmp       0x140435a01
140435698   mov       ecx, 1
14043569d   mov       edx, 0xb
1404356a2   call      0x140b7026a
1404356a7   nop       
1404356a8   jmp       0x140435a01
1404356ad   mov       ecx, 1
1404356b2   mov       edx, 0x11
1404356b7   call      0x140b7026a
1404356bc   nop       
1404356bd   jmp       0x140435a01
1404356c2   mov       ecx, 1
1404356c7   mov       edx, 0x13
1404356cc   call      0x140b7026a
1404356d1   nop       
1404356d2   jmp       0x140435a01
1404356d7   mov       ecx, 1
1404356dc   mov       edx, 7
1404356e1   call      0x140b7026a
1404356e6   nop       
1404356e7   jmp       0x140435a01
1404356ec   mov       ecx, 1
1404356f1   mov       edx, 2
1404356f6   call      0x140b7026a
1404356fb   nop       
1404356fc   jmp       0x140435a01
140435701   mov       ecx, 1
140435706   mov       edx, 0xe
14043570b   call      0x140b7026a
140435710   nop       
140435711   jmp       0x140435a01
140435716   mov       ecx, 1
14043571b   mov       edx, 3
140435720   call      0x140b7026a
140435725   nop       
140435726   jmp       0x140435a01
14043572b   mov       ecx, 1
140435730   mov       edx, 0x15
140435735   call      0x140b7026a
14043573a   nop       
14043573b   jmp       0x140435a01
140435740   mov       ecx, 1
140435745   mov       edx, 0x80
14043574a   call      0x140b7026a
14043574f   nop       
140435750   jmp       0x140435a01
140435755   mov       qword ptr [rbp + 0x10e00], r14
14043575c   mov       ecx, 1
140435761   mov       edx, 0x20
140435766   call      0x140b7026a
14043576b   nop       
14043576c   jmp       0x140435a01
140435771   mov       ecx, 1
140435776   mov       edx, 4
14043577b   call      0x140b7026a
140435780   nop       
140435781   jmp       0x140435a01
140435786   mov       ecx, 1
14043578b   mov       edx, 4
140435790   call      0x140b7026a
140435795   nop       
140435796   jmp       0x140435a01
14043579b   mov       ecx, 1
1404357a0   mov       edx, 0xf
1404357a5   call      0x140b7026a
1404357aa   nop       
1404357ab   jmp       0x140435a01
1404357b0   mov       qword ptr [rbp + 0x108a0], r8
1404357b7   mov       qword ptr [rbp + 0x10898], rdi
1404357be   lea       rcx, [rip + 0x83838b]
1404357c5   call      0x140b6f700
1404357ca   nop       
1404357cb   jmp       0x140435a01
1404357d0   mov       qword ptr [rbp + 0x108a0], r8
1404357d7   mov       qword ptr [rbp + 0x10898], rdi
1404357de   lea       rcx, [rip + 0x83836b]
1404357e5   call      0x140b6f6e0
1404357ea   nop       
1404357eb   jmp       0x140435a01
1404357f0   mov       rax, qword ptr [rbp + 0x10de8]
1404357f7   mov       qword ptr [rbp + 0x10cc0], rax
1404357fe   mov       qword ptr [rbp + 0x10cb8], r13
140435805   mov       rax, qword ptr [rbp + 0x10e08]
14043580c   mov       qword ptr [rbp + 0x10cb0], rax
140435813   mov       rcx, qword ptr [rip + 0xbb1c2e]
14043581a   call      0x140b787e0
14043581f   nop       
140435820   mov       edx, eax
140435822   mov       r8, qword ptr [rbp + 0x10e10]
140435829   test      dl, dl
14043582b   jne       0x140433e31
140435831   jmp       0x140433efb
140435836   mov       qword ptr [rbp + 0x10908], r15
14043583d   lea       rcx, [rip + 0x838134]
140435844   call      0x140b6f700
140435849   nop       
14043584a   jmp       0x140435a01
14043584f   mov       qword ptr [rbp + 0x10908], r15
140435856   lea       rcx, [rip + 0x83811b]
14043585d   call      0x140b6f6e0
140435862   nop       
140435863   jmp       0x140435a01
140435868   mov       rax, qword ptr [rbp + 0x10e08]
14043586f   mov       qword ptr [rbp + 0x10d48], rax
140435876   mov       rcx, qword ptr [rip + 0xbb1bb3]
14043587d   call      0x140b787e0
140435882   nop       
140435883   mov       edx, eax
140435885   test      dl, dl
140435887   jne       0x1404348ca
14043588d   jmp       0x140434958
140435892   mov       qword ptr [rbp + 0x10cd8], r9
140435899   mov       qword ptr [rbp + 0x10cd0], r8
1404358a0   mov       rax, qword ptr [rbp + 0x10e08]
1404358a7   mov       qword ptr [rbp + 0x10cc8], rax
1404358ae   mov       rcx, qword ptr [rip + 0xbb1b83]
1404358b5   call      0x140b787e0
1404358ba   nop       
1404358bb   mov       edx, eax
1404358bd   mov       rcx, qword ptr [rbp + 0x10e10]
1404358c4   mov       r8, qword ptr [rbp + 0x10dd0]
1404358cb   mov       r9, qword ptr [rbp + 0x10de8]
1404358d2   test      dl, dl
1404358d4   jne       0x1404343f9
1404358da   jmp       0x1404344ca
1404358df   mov       ecx, 1
1404358e4   mov       edx, 0x2f
1404358e9   call      0x140b7026a
1404358ee   nop       
1404358ef   jmp       0x140435a01
1404358f4   mov       qword ptr [rbp + 0x10890], r8
1404358fb   mov       qword ptr [rbp + 0x10888], rdi
140435902   lea       rcx, [rip + 0x838347]
140435909   call      0x140b6f700
14043590e   nop       
14043590f   jmp       0x140435a01
140435914   mov       qword ptr [rbp + 0x10890], r8
14043591b   mov       qword ptr [rbp + 0x10888], rdi
140435922   lea       rcx, [rip + 0x838327]
140435929   call      0x140b6f6e0
14043592e   nop       
14043592f   jmp       0x140435a01
140435934   mov       qword ptr [rbp + 0x10900], rdi
14043593b   lea       rcx, [rip + 0x837dce]
140435942   call      0x140b6f700
140435947   nop       
140435948   jmp       0x140435a01
14043594d   mov       qword ptr [rbp + 0x10900], rdi
140435954   lea       rcx, [rip + 0x837db5]
14043595b   call      0x140b6f6e0
140435960   nop       
140435961   jmp       0x140435a01
140435966   lea       rax, [rip + 0x83952c]
14043596d   mov       qword ptr [rbp + 0x10d50], rax
140435974   mov       qword ptr [rbp + 0x10d58], 0x1e
14043597f   mov       qword ptr [rbp + 0x10d60], rdi
140435986   mov       qword ptr [rbp + 0x10b80], 0xffffffffffffffff
140435991   mov       byte ptr [rbp + 0x10df6], 0
140435998   lea       rcx, [rbp + 0x10d50]
14043599f   lea       rdx, [rbp + 0x10b80]
1404359a6   call      0x140b70c00
1404359ab   nop       
1404359ac   jmp       0x140432cd9
1404359b1   mov       qword ptr [rbp + 0x10ad8], r13
1404359b8   mov       ecx, 1
1404359bd   mov       edx, 0x32
1404359c2   call      0x140b7026a
1404359c7   nop       
1404359c8   jmp       0x140435a01
1404359ca   mov       rax, qword ptr [rbp + 0x10e08]
1404359d1   mov       qword ptr [rbp + 0x108d8], rax
1404359d8   mov       ecx, 1
1404359dd   mov       edx, 0x30
1404359e2   call      0x140b7026a
1404359e7   nop       
1404359e8   jmp       0x140435a01
1404359ea   mov       qword ptr [rbp + 0x10ad8], r13
1404359f1   mov       ecx, 1
1404359f6   mov       edx, 0x29
1404359fb   call      0x140b7026a
140435a00   nop       
140435a01   ud2       
