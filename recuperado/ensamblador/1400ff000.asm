; alex/alex-ios/src/captura.rs
1400ff000   push      rbp
1400ff001   push      r15
1400ff003   push      r14
1400ff005   push      r13
1400ff007   push      r12
1400ff009   push      rsi
1400ff00a   push      rdi
1400ff00b   push      rbx
1400ff00c   sub       rsp, 0x208
1400ff013   lea       rbp, [rsp + 0x80]
1400ff01b   movapd    xmmword ptr [rbp + 0x170], xmm9
1400ff024   movapd    xmmword ptr [rbp + 0x160], xmm8
1400ff02d   movapd    xmmword ptr [rbp + 0x150], xmm7
1400ff035   movapd    xmmword ptr [rbp + 0x140], xmm6
1400ff03d   mov       qword ptr [rbp + 0x138], 0xfffffffffffffffe
1400ff048   cmp       r8, 4
1400ff04c   jb        0x1400ff262
1400ff052   mov       r14, r8
1400ff055   mov       rdi, rdx
1400ff058   mov       rsi, rcx
1400ff05b   lock inc  qword ptr [rip + 0xef59f5]
1400ff063   mov       eax, dword ptr [rdx]
1400ff065   cmp       r8, 8
1400ff069   jb        0x1400ff141
1400ff06f   cmp       eax, 0x6173796e
1400ff074   je        0x1400ff1f7
1400ff07a   cmp       eax, 0x70696e67
1400ff07f   je        0x1400ff14c
1400ff085   cmp       eax, 0x73796e63
1400ff08a   jne       0x1400ff231
1400ff090   lock inc  qword ptr [rip + 0xef59c8]
1400ff098   cmp       r14, 0x17
1400ff09c   jbe       0x1400ff231
1400ff0a2   mov       r15, qword ptr [rdi + 4]
1400ff0a6   mov       eax, dword ptr [rdi + 0xc]
1400ff0a9   mov       rbx, qword ptr [rdi + 0x10]
1400ff0ad   mov       rcx, qword ptr [rsi + 0xc8]
1400ff0b4   movzx     ecx, byte ptr [rcx]
1400ff0b7   test      cl, cl
1400ff0b9   je        0x1400ff2b6
1400ff0bf   cmp       eax, 0x73746f70
1400ff0c4   jne       0x1400ff262
1400ff0ca   call      0x140007e30
1400ff0cf   mov       qword ptr [rsi + 0x88], rax
1400ff0d6   mov       dword ptr [rsi + 0x90], edx
1400ff0dc   mov       dword ptr [rbp + 0x70], 0
1400ff0e3   lea       rcx, [rbp + 0xc8]
1400ff0ea   lea       r8, [rbp + 0x70]
1400ff0ee   mov       r9d, 4
1400ff0f4   mov       rdx, rbx
1400ff0f7   call      0x140115110
1400ff0fc   mov       rdx, qword ptr [rbp + 0xd0]
1400ff103   mov       r8, qword ptr [rbp + 0xd8]
1400ff10a   mov       rcx, rsi
1400ff10d   mov       qword ptr [rbp + 0x130], rdx
1400ff114   call      0x1400fef00
1400ff119   nop       
1400ff11a   mov       rdx, qword ptr [rbp + 0xc8]
1400ff121   test      rdx, rdx
1400ff124   je        0x1400ff262
1400ff12a   mov       r8d, 1
1400ff130   mov       rcx, qword ptr [rbp + 0x130]
1400ff137   call      0x140001c80
1400ff13c   jmp       0x1400ff262
1400ff141   cmp       eax, 0x70696e67
1400ff146   jne       0x1400ff231
1400ff14c   mov       rax, qword ptr [rsi + 0xc8]
1400ff153   movzx     eax, byte ptr [rax]
1400ff156   test      al, al
1400ff158   jne       0x1400ff262
1400ff15e   call      0x140001cb0
1400ff163   mov       ecx, 0x10
1400ff168   mov       edx, 1
1400ff16d   call      0x140001c70
1400ff172   test      rax, rax
1400ff175   je        0x140100262
1400ff17b   movabs    rcx, 0x70696e6700000010
1400ff185   mov       qword ptr [rax], rcx
1400ff188   movabs    rcx, 0x100000000
1400ff192   mov       qword ptr [rax + 8], rcx
1400ff196   mov       r8d, 0x10
1400ff19c   mov       rcx, rsi
1400ff19f   mov       qword ptr [rbp + 0x130], rax
1400ff1a6   mov       rdx, rax
1400ff1a9   call      0x1400fef00
1400ff1ae   nop       
1400ff1af   mov       edx, 0x10
1400ff1b4   mov       r8d, 1
1400ff1ba   mov       rcx, qword ptr [rbp + 0x130]
1400ff1c1   movaps    xmm6, xmmword ptr [rbp + 0x140]
1400ff1c8   movaps    xmm7, xmmword ptr [rbp + 0x150]
1400ff1cf   movaps    xmm8, xmmword ptr [rbp + 0x160]
1400ff1d7   movaps    xmm9, xmmword ptr [rbp + 0x170]
1400ff1df   add       rsp, 0x208
1400ff1e6   pop       rbx
1400ff1e7   pop       rdi
1400ff1e8   pop       rsi
1400ff1e9   pop       r12
1400ff1eb   pop       r13
1400ff1ed   pop       r14
1400ff1ef   pop       r15
1400ff1f1   pop       rbp
1400ff1f2   jmp       0x140001c80
1400ff1f7   lock inc  qword ptr [rip + 0xef5869]
1400ff1ff   cmp       r14, 0xf
1400ff203   jbe       0x1400ff231
1400ff205   mov       eax, dword ptr [rdi + 0xc]
1400ff208   cmp       eax, 0x7370726f
1400ff20d   jle       0x1400ff294
1400ff213   cmp       eax, 0x74626172
1400ff218   jg        0x1400ff335
1400ff21e   cmp       eax, 0x73707270
1400ff223   je        0x1400ff262
1400ff225   cmp       eax, 0x73726174
1400ff22a   je        0x1400ff262
1400ff22c   jmp       0x1400ff34b
1400ff231   mov       dword ptr [rbp + 0x70], eax
1400ff234   lea       rax, [rbp + 0x70]
1400ff238   mov       qword ptr [rbp + 0xc8], rax
1400ff23f   lea       rax, [rip - 0xc42d6]
1400ff246   mov       qword ptr [rbp + 0xd0], rax
1400ff24d   lea       rdx, [rip + 0xaf0a70]
1400ff254   lea       r8, [rbp + 0xc8]
1400ff25b   mov       cl, 1
1400ff25d   call      0x1402faf20
1400ff262   movaps    xmm6, xmmword ptr [rbp + 0x140]
1400ff269   movaps    xmm7, xmmword ptr [rbp + 0x150]
1400ff270   movaps    xmm8, xmmword ptr [rbp + 0x160]
1400ff278   movaps    xmm9, xmmword ptr [rbp + 0x170]
1400ff280   add       rsp, 0x208
1400ff287   pop       rbx
1400ff288   pop       rdi
1400ff289   pop       rsi
1400ff28a   pop       r12
1400ff28c   pop       r13
1400ff28e   pop       r14
1400ff290   pop       r15
1400ff292   pop       rbp
1400ff293   ret       
1400ff294   cmp       eax, 0x65617421
1400ff299   je        0x1400ff3de
1400ff29f   cmp       eax, 0x66656564
1400ff2a4   je        0x1400ff4a6
1400ff2aa   cmp       eax, 0x72656c73
1400ff2af   je        0x1400ff262
1400ff2b1   jmp       0x1400ff34b
1400ff2b6   cmp       eax, 0x676f211f
1400ff2bb   jg        0x1400ff373
1400ff2c1   cmp       eax, 0x6376726f
1400ff2c6   jg        0x1400ffd27
1400ff2cc   cmp       eax, 0x61666d74
1400ff2d1   je        0x1400fffba
1400ff2d7   cmp       eax, 0x636c6f6b
1400ff2dc   jne       0x14010017f
1400ff2e2   call      0x140007e30
1400ff2e7   mov       qword ptr [rsi + 0x58], rax
1400ff2eb   mov       dword ptr [rsi + 0x60], edx
1400ff2ee   add       r15, 0x10000
1400ff2f5   mov       qword ptr [rbp + 0x70], r15
1400ff2f9   lea       rcx, [rbp + 0xc8]
1400ff300   lea       r8, [rbp + 0x70]
1400ff304   mov       r9d, 8
1400ff30a   mov       rdx, rbx
1400ff30d   call      0x140115110
1400ff312   mov       rdx, qword ptr [rbp + 0xd0]
1400ff319   mov       r8, qword ptr [rbp + 0xd8]
1400ff320   mov       rcx, rsi
1400ff323   mov       qword ptr [rbp + 0x130], rdx
1400ff32a   call      0x1400fef00
1400ff32f   nop       
1400ff330   jmp       0x1400ff11a
1400ff335   cmp       eax, 0x74626173
1400ff33a   je        0x1400ff262
1400ff340   cmp       eax, 0x746a6d70
1400ff345   je        0x1400ff262
1400ff34b   mov       dword ptr [rbp + 0x70], eax
1400ff34e   lea       rax, [rbp + 0x70]
1400ff352   mov       qword ptr [rbp + 0xc8], rax
1400ff359   lea       rax, [rip - 0xc43f0]
1400ff360   mov       qword ptr [rbp + 0xd0], rax
1400ff367   lea       rdx, [rip + 0xaf08c3]
1400ff36e   jmp       0x1400ff254
1400ff373   cmp       eax, 0x73746f6f
1400ff378   jg        0x1400ffeec
1400ff37e   cmp       eax, 0x676f2120
1400ff383   je        0x140100044
1400ff389   cmp       eax, 0x736b6577
1400ff38e   jne       0x14010017f
1400ff394   movabs    rax, 0x40e7700000000000
1400ff39e   mov       qword ptr [rbp + 0x70], rax
1400ff3a2   lea       rcx, [rbp + 0xc8]
1400ff3a9   lea       r8, [rbp + 0x70]
1400ff3ad   mov       r9d, 8
1400ff3b3   mov       rdx, rbx
1400ff3b6   call      0x140115110
1400ff3bb   mov       rdx, qword ptr [rbp + 0xd0]
1400ff3c2   mov       r8, qword ptr [rbp + 0xd8]
1400ff3c9   mov       rcx, rsi
1400ff3cc   mov       qword ptr [rbp + 0x130], rdx
1400ff3d3   call      0x1400fef00
1400ff3d8   nop       
1400ff3d9   jmp       0x1400ff11a
1400ff3de   mov       rax, qword ptr [rsi + 0xc8]
1400ff3e5   movzx     eax, byte ptr [rax]
1400ff3e8   test      al, al
1400ff3ea   jne       0x1400ff262
1400ff3f0   inc       dword ptr [rsi + 0xe0]
1400ff3f6   call      0x140007e30
1400ff3fb   mov       qword ptr [rsi + 0x68], rax
1400ff3ff   mov       dword ptr [rsi + 0x70], edx
1400ff402   cmp       r14, 0x18
1400ff406   jb        0x1400ff262
1400ff40c   cmp       dword ptr [rdi + 0x14], 0x73627566
1400ff413   jne       0x1400ff262
1400ff419   add       r14, -0x10
1400ff41d   add       rdi, 0x10
1400ff421   mov       eax, dword ptr [rdi]
1400ff423   cmp       rax, r14
1400ff426   cmovb     r14, rax
1400ff42a   mov       ecx, 8
1400ff42f   lea       rax, [rcx + 8]
1400ff433   cmp       rax, r14
1400ff436   ja        0x1400ff262
1400ff43c   mov       edx, dword ptr [rdi + rcx]
1400ff43f   cmp       rdx, 8
1400ff443   jb        0x1400ff262
1400ff449   lea       r8, [rcx + rdx]
1400ff44d   cmp       r8, r14
1400ff450   ja        0x1400ff262
1400ff456   cmp       dword ptr [rdi + rcx + 4], 0x73646174
1400ff45e   mov       rcx, r8
1400ff461   jne       0x1400ff42f
1400ff463   and       edx, 0xfffffffc
1400ff466   add       rdx, -8
1400ff46a   add       rdi, rax
1400ff46d   mov       rcx, rdi
1400ff470   movaps    xmm6, xmmword ptr [rbp + 0x140]
1400ff477   movaps    xmm7, xmmword ptr [rbp + 0x150]
1400ff47e   movaps    xmm8, xmmword ptr [rbp + 0x160]
1400ff486   movaps    xmm9, xmmword ptr [rbp + 0x170]
1400ff48e   add       rsp, 0x208
1400ff495   pop       rbx
1400ff496   pop       rdi
1400ff497   pop       rsi
1400ff498   pop       r12
1400ff49a   pop       r13
1400ff49c   pop       r14
1400ff49e   pop       r15
1400ff4a0   pop       rbp
1400ff4a1   jmp       0x14012a5a0
1400ff4a6   lock inc  qword ptr [rip + 0xef55c2]
1400ff4ae   mov       rax, qword ptr [rsi + 0xc8]
1400ff4b5   movzx     eax, byte ptr [rax]
1400ff4b8   test      al, al
1400ff4ba   jne       0x1400ff262
1400ff4c0   lea       rcx, [rsi + 0x78]
1400ff4c4   call      0x140007f80
1400ff4c9   test      rax, rax
1400ff4cc   jne       0x1400ff4d6
1400ff4ce   cmp       edx, 0x1dcd6501
1400ff4d4   jb        0x1400ff4e2
1400ff4d6   call      0x140007e30
1400ff4db   mov       qword ptr [rsi + 0x68], rax
1400ff4df   mov       dword ptr [rsi + 0x70], edx
1400ff4e2   call      0x140007e30
1400ff4e7   mov       qword ptr [rsi + 0x78], rax
1400ff4eb   mov       dword ptr [rsi + 0x80], edx
1400ff4f1   cmp       r14, 0x18
1400ff4f5   jb        0x140100622
1400ff4fb   cmp       dword ptr [rdi + 0x14], 0x73627566
1400ff502   jne       0x140100622
1400ff508   add       r14, -0x10
1400ff50c   add       rdi, 0x10
1400ff510   mov       eax, dword ptr [rdi]
1400ff512   cmp       rax, r14
1400ff515   cmovb     r14, rax
1400ff519   mov       r12d, 8
1400ff51f   movsd     xmm6, qword ptr [rip + 0xad00a9]
1400ff527   movapd    xmm7, xmmword ptr [rip + 0xad00b1]
1400ff52f   movsd     xmm8, qword ptr [rip + 0xcf0ee8]
1400ff538   movsd     xmm9, qword ptr [rip + 0xae6c6f]
1400ff541   mov       qword ptr [rbp], 0
1400ff549   mov       qword ptr [rbp + 0x28], 0
1400ff551   mov       qword ptr [rbp + 0x60], 0
1400ff559   lea       rax, [r12 + 8]
1400ff55e   cmp       rax, r14
1400ff561   ja        0x1401001a7
1400ff567   mov       edx, dword ptr [rdi + r12]
1400ff56b   cmp       rdx, 8
1400ff56f   jb        0x1401001a7
1400ff575   lea       r15, [r12 + rdx]
1400ff579   cmp       r15, r14
1400ff57c   ja        0x1401001a7
1400ff582   add       r12, rdi
1400ff585   mov       ecx, dword ptr [r12 + 4]
1400ff58a   add       rax, rdi
1400ff58d   cmp       ecx, 0x73617473
1400ff593   jg        0x1400ff626
1400ff599   cmp       ecx, 0x66647363
1400ff59f   je        0x1400ff65d
1400ff5a5   mov       r12, r15
1400ff5a8   cmp       ecx, 0x6f707473
1400ff5ae   jne       0x1400ff559
1400ff5b0   mov       r12, r15
1400ff5b3   cmp       edx, 0x17
1400ff5b6   jbe       0x1400ff559
1400ff5b8   mov       ecx, dword ptr [rax + 8]
1400ff5bb   mov       r12, r15
1400ff5be   test      ecx, ecx
1400ff5c0   je        0x1400ff559
1400ff5c2   test      byte ptr [rax + 0xc], 1
1400ff5c6   mov       r12, r15
1400ff5c9   je        0x1400ff559
1400ff5cb   movsd     xmm0, qword ptr [rax]
1400ff5cf   unpcklps  xmm0, xmm6
1400ff5d2   subpd     xmm0, xmm7
1400ff5d6   movapd    xmm1, xmm0
1400ff5da   unpckhpd  xmm1, xmm0
1400ff5de   addsd     xmm1, xmm0
1400ff5e2   mulsd     xmm1, xmm8
1400ff5e7   mov       eax, ecx
1400ff5e9   xorps     xmm0, xmm0
1400ff5ec   cvtsi2sd  xmm0, rax
1400ff5f1   divsd     xmm1, xmm0
1400ff5f5   cvttsd2si rax, xmm1
1400ff5fa   ucomisd   xmm1, xmm9
1400ff5ff   movabs    rcx, 0x7fffffffffffffff
1400ff609   cmova     rax, rcx
1400ff60d   ucomisd   xmm1, xmm1
1400ff611   mov       ecx, 0
1400ff616   cmovnp    rcx, rax
1400ff61a   mov       qword ptr [rbp + 0x28], rcx
1400ff61e   mov       r12, r15
1400ff621   jmp       0x1400ff559
1400ff626   cmp       ecx, 0x73617474
1400ff62c   je        0x1400ffc8e
1400ff632   mov       r12, r15
1400ff635   cmp       ecx, 0x73646174
1400ff63b   jne       0x1400ff559
1400ff641   lock inc  qword ptr [rip + 0xef5437]
1400ff649   add       rdx, -8
1400ff64d   mov       qword ptr [rbp], rax
1400ff651   mov       qword ptr [rbp + 0x20], rdx
1400ff655   mov       r12, r15
1400ff658   jmp       0x1400ff559
1400ff65d   mov       qword ptr [rbp + 0x118], rdx
1400ff664   lock inc  qword ptr [rip + 0xef540c]
1400ff66c   mov       r13d, 8
1400ff672   mov       dword ptr [rbp + 8], 0
1400ff679   mov       dword ptr [rbp + 0xc], 0
1400ff680   lea       rax, [r13 + 8]
1400ff684   mov       r8, qword ptr [rbp + 0x118]
1400ff68b   cmp       rax, r8
1400ff68e   ja        0x1400ffd0f
1400ff694   lea       rcx, [r12 + r13]
1400ff698   mov       edx, dword ptr [r12 + r13]
1400ff69c   cmp       rdx, 8
1400ff6a0   jb        0x1400ffd17
1400ff6a6   add       r13, rdx
1400ff6a9   cmp       r13, r8
1400ff6ac   ja        0x1400ffd1f
1400ff6b2   mov       r8d, dword ptr [rcx + 4]
1400ff6b6   cmp       r8d, 0x6578746e
1400ff6bd   je        0x1400ff6dc
1400ff6bf   cmp       r8d, 0x7664696d
1400ff6c6   jne       0x1400ff680
1400ff6c8   cmp       edx, 0x10
1400ff6cb   jb        0x1400ff680
1400ff6cd   mov       eax, dword ptr [r12 + rax]
1400ff6d1   mov       dword ptr [rbp + 0xc], eax
1400ff6d4   mov       eax, dword ptr [rcx + 0xc]
1400ff6d7   mov       dword ptr [rbp + 8], eax
1400ff6da   jmp       0x1400ff680
1400ff6dc   mov       r8w, 0x69
1400ff6e1   call      0x140112910
1400ff6e6   mov       qword ptr [rbp + 0x130], rax
1400ff6ed   test      rax, rax
1400ff6f0   je        0x1400ff680
1400ff6f2   mov       rbx, rdx
1400ff6f5   cmp       rdx, 7
1400ff6f9   jb        0x1400ff680
1400ff6fb   mov       rax, qword ptr [rbp + 0x130]
1400ff702   cmp       byte ptr [rax], 1
1400ff705   jne       0x1400ff680
1400ff70b   mov       qword ptr [rbp - 8], r12
1400ff70f   mov       qword ptr [rbp - 0x10], r15
1400ff713   mov       qword ptr [rbp + 0xb0], 0
1400ff71e   mov       qword ptr [rbp + 0xb8], 1
1400ff729   mov       qword ptr [rbp + 0xc0], 0
1400ff734   mov       rax, qword ptr [rbp + 0x130]
1400ff73b   movzx     eax, byte ptr [rax + 5]
1400ff73f   and       eax, 0x1f
1400ff742   mov       qword ptr [rbp - 0x38], rax
1400ff746   mov       r15d, 6
1400ff74c   xor       r12d, r12d
1400ff74f   xor       eax, eax
1400ff751   mov       qword ptr [rbp + 0x50], rbx
1400ff755   jmp       0x1400ff769
1400ff757   mov       rbx, qword ptr [rbp + 0x50]
1400ff75b   mov       r15, qword ptr [rbp + 0x58]
1400ff75f   inc       r15
1400ff762   mov       rax, r15
1400ff765   mov       r15, qword ptr [rbp - 0x18]
1400ff769   mov       qword ptr [rbp + 0x58], rax
1400ff76d   cmp       rax, qword ptr [rbp - 0x38]
1400ff771   jae       0x1400ffa80
1400ff777   cmp       r15, rbx
1400ff77a   jae       0x1400ffbf4
1400ff780   lea       rax, [r15 + 1]
1400ff784   cmp       rax, rbx
1400ff787   jae       0x1400ffbf4
1400ff78d   mov       rax, qword ptr [rbp + 0x130]
1400ff794   movzx     ecx, word ptr [rax + r15]
1400ff799   mov       rax, qword ptr [rbp + 0xb0]
1400ff7a0   sub       rax, r12
1400ff7a3   cmp       rax, 3
1400ff7a7   jbe       0x1400ff9c0
1400ff7ad   mov       word ptr [rbp + 0x68], cx
1400ff7b1   mov       eax, ecx
1400ff7b3   rol       ax, 8
1400ff7b7   movzx     ebx, ax
1400ff7ba   add       r15, 2
1400ff7be   mov       rax, qword ptr [rbp + 0xb8]
1400ff7c5   mov       qword ptr [rbp - 0x20], rax
1400ff7c9   mov       dword ptr [rax + r12], 0x1000000
1400ff7d1   add       r12, 4
1400ff7d5   mov       qword ptr [rbp + 0xc0], r12
1400ff7dc   lea       rax, [r15 + rbx]
1400ff7e0   mov       qword ptr [rbp - 0x18], rax
1400ff7e4   cmp       rax, qword ptr [rbp + 0x50]
1400ff7e8   ja        0x1400ffbf4
1400ff7ee   add       r15, qword ptr [rbp + 0x130]
1400ff7f5   lea       rcx, [rbp + 0x70]
1400ff7f9   mov       rdx, r15
1400ff7fc   mov       r8, rbx
1400ff7ff   call      0x14018b6c0
1400ff804   nop       
1400ff805   mov       rax, qword ptr [rbp + 0x70]
1400ff809   mov       qword ptr [rbp + 0x120], rax
1400ff810   cmp       rax, -1
1400ff814   sete      byte ptr [rbp + 0x117]
1400ff81b   je        0x1400ff869
1400ff81d   mov       byte ptr [rbp + 0x12e], 0
1400ff824   mov       byte ptr [rbp + 0x12d], 1
1400ff82b   mov       r8d, 0x16
1400ff831   lea       rcx, [rbp + 0xc8]
1400ff838   lea       rdx, [rip + 0xb0eb73]
1400ff83f   call      0x14001e460
1400ff844   nop       
1400ff845   mov       rdx, qword ptr [rbp + 0xc8]
1400ff84c   cmp       rdx, -1
1400ff850   je        0x1400ff8c7
1400ff852   test      rdx, rdx
1400ff855   je        0x1400ff869
1400ff857   mov       rcx, qword ptr [rbp + 0xd0]
1400ff85e   mov       r8d, 1
1400ff864   call      0x140001c80
1400ff869   mov       rax, qword ptr [rbp + 0xb0]
1400ff870   sub       rax, r12
1400ff873   cmp       rax, rbx
1400ff876   jb        0x1400ff9f6
1400ff87c   cmp       word ptr [rbp + 0x68], 0
1400ff881   je        0x1400ff898
1400ff883   mov       rcx, qword ptr [rbp + 0xb8]
1400ff88a   add       rcx, r12
1400ff88d   mov       rdx, r15
1400ff890   mov       r8, rbx
1400ff893   call      0x140b6cbe0
1400ff898   add       r12, rbx
1400ff89b   mov       qword ptr [rbp + 0xc0], r12
1400ff8a2   mov       rax, qword ptr [rbp + 0x120]
1400ff8a9   dec       rax
1400ff8ac   cmp       rax, -3
1400ff8b0   ja        0x1400ff757
1400ff8b6   mov       rcx, qword ptr [rbp + 0x78]
1400ff8ba   mov       rbx, qword ptr [rbp + 0x50]
1400ff8be   mov       r15, qword ptr [rbp + 0x58]
1400ff8c2   jmp       0x1400ff9a9
1400ff8c7   mov       rax, qword ptr [rbp + 0x78]
1400ff8cb   mov       qword ptr [rbp + 0x68], rax
1400ff8cf   mov       rbx, qword ptr [rbp + 0x80]
1400ff8d6   lea       rcx, [rbp + 0x88]
1400ff8dd   mov       rax, qword ptr [rcx + 0x10]
1400ff8e1   mov       qword ptr [rbp + 0x40], rax
1400ff8e5   movupd    xmm0, xmmword ptr [rcx]
1400ff8e9   movapd    xmmword ptr [rbp + 0x30], xmm0
1400ff8ee   lea       rax, [rbp + 0x30]
1400ff8f2   mov       qword ptr [rbp + 0xc8], rax
1400ff8f9   lea       rcx, [rip - 0xc6a60]
1400ff900   mov       qword ptr [rbp + 0xd0], rcx
1400ff907   lea       rax, [rbp + 0x34]
1400ff90b   mov       qword ptr [rbp + 0xd8], rax
1400ff912   mov       qword ptr [rbp + 0xe0], rcx
1400ff919   lea       rax, [rbp + 0x38]
1400ff91d   mov       qword ptr [rbp + 0xe8], rax
1400ff924   mov       qword ptr [rbp + 0xf0], rcx
1400ff92b   lea       rax, [rbp + 0x44]
1400ff92f   mov       qword ptr [rbp + 0xf8], rax
1400ff936   lea       rax, [rip - 0xc58ad]
1400ff93d   mov       qword ptr [rbp + 0x100], rax
1400ff944   xor       ecx, ecx
1400ff946   lea       rdx, [rip + 0xb0ea7b]
1400ff94d   lea       r8, [rbp + 0xc8]
1400ff954   call      0x1402faf20
1400ff959   nop       
1400ff95a   mov       rax, qword ptr [rbp + 0xb0]
1400ff961   sub       rax, r12
1400ff964   cmp       rbx, rax
1400ff967   mov       r15, qword ptr [rbp + 0x58]
1400ff96b   ja        0x1400ffa43
1400ff971   test      rbx, rbx
1400ff974   je        0x1400ff989
1400ff976   mov       rcx, qword ptr [rbp - 0x20]
1400ff97a   add       rcx, r12
1400ff97d   mov       rdx, qword ptr [rbp + 0x68]
1400ff981   mov       r8, rbx
1400ff984   call      0x140b6cbe0
1400ff989   add       r12, rbx
1400ff98c   mov       qword ptr [rbp + 0xc0], r12
1400ff993   cmp       qword ptr [rbp + 0x120], 0
1400ff99b   mov       rbx, qword ptr [rbp + 0x50]
1400ff99f   mov       rcx, qword ptr [rbp + 0x68]
1400ff9a3   je        0x1400ff75f
1400ff9a9   mov       r8d, 1
1400ff9af   mov       rdx, qword ptr [rbp + 0x120]
1400ff9b6   call      0x140001c80
1400ff9bb   jmp       0x1400ff75f
1400ff9c0   mov       bx, cx
1400ff9c3   mov       qword ptr [rsp + 0x20], 1
1400ff9cc   mov       r8d, 4
1400ff9d2   mov       r9d, 1
1400ff9d8   lea       rcx, [rbp + 0xb0]
1400ff9df   mov       rdx, r12
1400ff9e2   call      0x140b6f7d0
1400ff9e7   nop       
1400ff9e8   mov       r12, qword ptr [rbp + 0xc0]
1400ff9ef   mov       ecx, ebx
1400ff9f1   jmp       0x1400ff7ad
1400ff9f6   movzx     eax, byte ptr [rbp + 0x117]
1400ff9fd   mov       byte ptr [rbp + 0x12e], al
1400ffa03   mov       byte ptr [rbp + 0x12d], 1
1400ffa0a   mov       qword ptr [rsp + 0x20], 1
1400ffa13   mov       r9d, 1
1400ffa19   lea       rcx, [rbp + 0xb0]
1400ffa20   mov       rdx, r12
1400ffa23   mov       r8, rbx
1400ffa26   call      0x140b6f7d0
1400ffa2b   nop       
1400ffa2c   mov       r12, qword ptr [rbp + 0xc0]
1400ffa33   cmp       word ptr [rbp + 0x68], 0
1400ffa38   jne       0x1400ff883
1400ffa3e   jmp       0x1400ff898
1400ffa43   mov       qword ptr [rsp + 0x20], 1
1400ffa4c   mov       r9d, 1
1400ffa52   lea       rcx, [rbp + 0xb0]
1400ffa59   mov       rdx, r12
1400ffa5c   mov       r8, rbx
1400ffa5f   call      0x140b6f7d0
1400ffa64   nop       
1400ffa65   mov       rax, qword ptr [rbp + 0xb8]
1400ffa6c   mov       qword ptr [rbp - 0x20], rax
1400ffa70   mov       r12, qword ptr [rbp + 0xc0]
1400ffa77   mov       r15, qword ptr [rbp + 0x58]
1400ffa7b   jmp       0x1400ff976
1400ffa80   cmp       r15, rbx
1400ffa83   jae       0x1400ffbf4
1400ffa89   mov       rax, qword ptr [rbp + 0x130]
1400ffa90   movzx     eax, byte ptr [rax + r15]
1400ffa95   mov       qword ptr [rbp + 0x68], rax
1400ffa99   inc       r15
1400ffa9c   xor       eax, eax
1400ffa9e   jmp       0x1400ffad4
1400ffaa0   add       r15, qword ptr [rbp + 0x130]
1400ffaa7   mov       rcx, qword ptr [rbp + 0xb8]
1400ffaae   add       rcx, r12
1400ffab1   mov       rdx, r15
1400ffab4   mov       r8, rbx
1400ffab7   call      0x140b6cbe0
1400ffabc   mov       rax, qword ptr [rbp + 0x120]
1400ffac3   inc       rax
1400ffac6   add       r12, rbx
1400ffac9   mov       qword ptr [rbp + 0xc0], r12
1400ffad0   mov       r15, qword ptr [rbp - 0x18]
1400ffad4   mov       qword ptr [rbp + 0x120], rax
1400ffadb   cmp       rax, qword ptr [rbp + 0x68]
1400ffadf   mov       rcx, qword ptr [rbp + 0x50]
1400ffae3   jae       0x1400ffc1f
1400ffae9   cmp       r15, rcx
1400ffaec   jae       0x1400ffbf4
1400ffaf2   lea       rax, [r15 + 1]
1400ffaf6   cmp       rax, rcx
1400ffaf9   jae       0x1400ffbf4
1400ffaff   mov       rax, qword ptr [rbp + 0x130]
1400ffb06   movzx     ecx, word ptr [rax + r15]
1400ffb0b   mov       rax, qword ptr [rbp + 0xb0]
1400ffb12   sub       rax, r12
1400ffb15   cmp       rax, 3
1400ffb19   jbe       0x1400ffb7e
1400ffb1b   mov       word ptr [rbp + 0x58], cx
1400ffb1f   mov       eax, ecx
1400ffb21   rol       ax, 8
1400ffb25   movzx     ebx, ax
1400ffb28   add       r15, 2
1400ffb2c   mov       rax, qword ptr [rbp + 0xb8]
1400ffb33   mov       dword ptr [rax + r12], 0x1000000
1400ffb3b   add       r12, 4
1400ffb3f   mov       qword ptr [rbp + 0xc0], r12
1400ffb46   lea       rax, [r15 + rbx]
1400ffb4a   mov       qword ptr [rbp - 0x18], rax
1400ffb4e   cmp       rax, qword ptr [rbp + 0x50]
1400ffb52   ja        0x1400ffbf4
1400ffb58   mov       rax, qword ptr [rbp + 0xb0]
1400ffb5f   sub       rax, r12
1400ffb62   cmp       rax, rbx
1400ffb65   jb        0x1400ffbb4
1400ffb67   mov       rax, qword ptr [rbp + 0x120]
1400ffb6e   cmp       word ptr [rbp + 0x58], 0
1400ffb73   jne       0x1400ffaa0
1400ffb79   jmp       0x1400ffac3
1400ffb7e   mov       bx, cx
1400ffb81   mov       qword ptr [rsp + 0x20], 1
1400ffb8a   mov       r8d, 4
1400ffb90   mov       r9d, 1
1400ffb96   lea       rcx, [rbp + 0xb0]
1400ffb9d   mov       rdx, r12
1400ffba0   call      0x140b6f7d0
1400ffba5   nop       
1400ffba6   mov       r12, qword ptr [rbp + 0xc0]
1400ffbad   mov       ecx, ebx
1400ffbaf   jmp       0x1400ffb1b
1400ffbb4   mov       qword ptr [rsp + 0x20], 1
1400ffbbd   mov       r9d, 1
1400ffbc3   lea       rcx, [rbp + 0xb0]
1400ffbca   mov       rdx, r12
1400ffbcd   mov       r8, rbx
1400ffbd0   call      0x140b6f7d0
1400ffbd5   nop       
1400ffbd6   mov       r12, qword ptr [rbp + 0xc0]
1400ffbdd   mov       rax, qword ptr [rbp + 0x120]
1400ffbe4   cmp       word ptr [rbp + 0x58], 0
1400ffbe9   jne       0x1400ffaa0
1400ffbef   jmp       0x1400ffac3
1400ffbf4   mov       rdx, qword ptr [rbp + 0xb0]
1400ffbfb   test      rdx, rdx
1400ffbfe   je        0x1400ffc12
1400ffc00   mov       rcx, qword ptr [rbp + 0xb8]
1400ffc07   mov       r8d, 1
1400ffc0d   call      0x140001c80
1400ffc12   mov       r15, qword ptr [rbp - 0x10]
1400ffc16   mov       r12, qword ptr [rbp - 8]
1400ffc1a   jmp       0x1400ff680
1400ffc1f   mov       rbx, qword ptr [rbp + 0xb0]
1400ffc26   lea       rax, [rbp + 0xb8]
1400ffc2d   movupd    xmm0, xmmword ptr [rax]
1400ffc31   movapd    xmmword ptr [rbp - 0x50], xmm0
1400ffc36   cmp       rbx, -1
1400ffc3a   mov       r15, qword ptr [rbp - 0x10]
1400ffc3e   mov       r12, qword ptr [rbp - 8]
1400ffc42   je        0x1400ff680
1400ffc48   mov       rdx, qword ptr [rsi + 0x38]
1400ffc4c   cmp       rdx, -1
1400ffc50   je        0x1400ffc69
1400ffc52   test      rdx, rdx
1400ffc55   je        0x1400ffc69
1400ffc57   lea       rax, [rsi + 0x40]
1400ffc5b   mov       rcx, qword ptr [rax]
1400ffc5e   mov       r8d, 1
1400ffc64   call      0x140001c80
1400ffc69   mov       qword ptr [rsi + 0x38], rbx
1400ffc6d   movapd    xmm0, xmmword ptr [rbp - 0x50]
1400ffc72   lea       rax, [rsi + 0x40]
1400ffc76   movupd    xmmword ptr [rax], xmm0
1400ffc7a   mov       eax, dword ptr [rbp + 0xc]
1400ffc7d   mov       dword ptr [rsi + 0x50], eax
1400ffc80   mov       eax, dword ptr [rbp + 8]
1400ffc83   mov       dword ptr [rsi + 0x54], eax
1400ffc86   mov       al, 1
1400ffc88   mov       qword ptr [rbp + 0x60], rax
1400ffc8c   jmp       0x1400ffc12
1400ffc8e   mov       rcx, r12
1400ffc91   mov       r8w, 0x1d
1400ffc96   call      0x140112910
1400ffc9b   test      rax, rax
1400ffc9e   setne     cl
1400ffca1   cmp       rdx, 5
1400ffca5   setae     dl
1400ffca8   and       dl, cl
1400ffcaa   mov       r12, r15
1400ffcad   cmp       dl, 1
1400ffcb0   jne       0x1400ff559
1400ffcb6   cmp       byte ptr [rax], 3
1400ffcb9   mov       r12, r15
1400ffcbc   jne       0x1400ff559
1400ffcc2   movsxd    rax, dword ptr [rax + 1]
1400ffcc6   mov       qword ptr [rbp + 0x70], rax
1400ffcca   mov       rcx, rax
1400ffccd   xchg      qword ptr [rip + 0xee64bc], rcx
1400ffcd4   cmp       rcx, rax
1400ffcd7   je        0x1400ffd07
1400ffcd9   lea       rax, [rbp + 0x70]
1400ffcdd   mov       qword ptr [rbp + 0xc8], rax
1400ffce4   lea       rax, [rip - 0xc5d8b]
1400ffceb   mov       qword ptr [rbp + 0xd0], rax
1400ffcf2   xor       ecx, ecx
1400ffcf4   lea       rdx, [rip + 0xb0eb5d]
1400ffcfb   lea       r8, [rbp + 0xc8]
1400ffd02   call      0x1402faf20
1400ffd07   mov       r12, r15
1400ffd0a   jmp       0x1400ff559
1400ffd0f   mov       r12, r15
1400ffd12   jmp       0x1400ff559
1400ffd17   mov       r12, r15
1400ffd1a   jmp       0x1400ff559
1400ffd1f   mov       r12, r15
1400ffd22   jmp       0x1400ff559
1400ffd27   cmp       eax, 0x63767270
1400ffd2c   je        0x140100087
1400ffd32   cmp       eax, 0x63777061
1400ffd37   jne       0x14010017f
1400ffd3d   cmp       r14, 0x1f
1400ffd41   jbe       0x14010017f
1400ffd47   mov       rdi, qword ptr [rdi + 0x18]
1400ffd4b   mov       qword ptr [rsi], 1
1400ffd52   mov       qword ptr [rsi + 8], rdi
1400ffd56   mov       edx, dword ptr [rsi + 0xd8]
1400ffd5c   mov       r8d, dword ptr [rsi + 0xdc]
1400ffd63   lea       rcx, [rbp + 0xc8]
1400ffd6a   call      0x140111720
1400ffd6f   mov       r9, qword ptr [rbp + 0xd0]
1400ffd76   mov       rax, qword ptr [rbp + 0xd8]
1400ffd7d   mov       qword ptr [rsp + 0x20], rax
1400ffd82   lea       rcx, [rbp + 0x30]
1400ffd86   mov       edx, 1
1400ffd8b   mov       r8d, 0x68706431
1400ffd91   mov       qword ptr [rbp + 0x130], r9
1400ffd98   call      0x140114b80
1400ffd9d   nop       
1400ffd9e   mov       rdx, qword ptr [rbp + 0xc8]
1400ffda5   test      rdx, rdx
1400ffda8   je        0x1400ffdbc
1400ffdaa   mov       r8d, 1
1400ffdb0   mov       rcx, qword ptr [rbp + 0x130]
1400ffdb7   call      0x140001c80
1400ffdbc   mov       rdx, qword ptr [rbp + 0x38]
1400ffdc0   mov       r14, qword ptr [rbp + 0x40]
1400ffdc4   mov       rcx, rsi
1400ffdc7   mov       qword ptr [rbp + 0x130], rdx
1400ffdce   mov       r8, r14
1400ffdd1   call      0x1400fef00
1400ffdd6   nop       
1400ffdd7   mov       rcx, rsi
1400ffdda   mov       rdx, qword ptr [rbp + 0x130]
1400ffde1   mov       r8, r14
1400ffde4   call      0x1400fef00
1400ffde9   nop       
1400ffdea   lea       rax, [rdi + 0x3e8]
1400ffdf1   mov       qword ptr [rbp + 0x70], rax
1400ffdf5   lea       rcx, [rbp + 0xc8]
1400ffdfc   lea       r8, [rbp + 0x70]
1400ffe00   mov       r9d, 8
1400ffe06   mov       rdx, rbx
1400ffe09   call      0x140115110
1400ffe0e   nop       
1400ffe0f   mov       rdx, qword ptr [rbp + 0xd0]
1400ffe16   mov       r8, qword ptr [rbp + 0xd8]
1400ffe1d   mov       rcx, rsi
1400ffe20   mov       qword ptr [rbp + 0x118], rdx
1400ffe27   call      0x1400fef00
1400ffe2c   nop       
1400ffe2d   mov       rdx, qword ptr [rbp + 0xc8]
1400ffe34   test      rdx, rdx
1400ffe37   je        0x1400ffe4c
1400ffe39   mov       r8d, 1
1400ffe3f   mov       rcx, qword ptr [rbp + 0x118]
1400ffe46   call      0x140001c80
1400ffe4b   nop       
1400ffe4c   lea       rcx, [rbp + 0xc8]
1400ffe53   call      0x1401110c0
1400ffe58   nop       
1400ffe59   mov       r9, qword ptr [rbp + 0xd0]
1400ffe60   mov       rax, qword ptr [rbp + 0xd8]
1400ffe67   mov       qword ptr [rsp + 0x20], rax
1400ffe6c   lea       rcx, [rbp + 0x70]
1400ffe70   mov       rdx, rdi
1400ffe73   mov       r8d, 0x68706131
1400ffe79   mov       qword ptr [rbp + 0x118], r9
1400ffe80   call      0x140114b80
1400ffe85   nop       
1400ffe86   mov       rdx, qword ptr [rbp + 0x78]
1400ffe8a   mov       r8, qword ptr [rbp + 0x80]
1400ffe91   mov       rcx, rsi
1400ffe94   mov       qword ptr [rbp + 0x120], rdx
1400ffe9b   call      0x1400fef00
1400ffea0   nop       
1400ffea1   mov       rdx, qword ptr [rbp + 0x70]
1400ffea5   test      rdx, rdx
1400ffea8   je        0x1400ffebc
1400ffeaa   mov       r8d, 1
1400ffeb0   mov       rcx, qword ptr [rbp + 0x120]
1400ffeb7   call      0x140001c80
1400ffebc   mov       rdx, qword ptr [rbp + 0xc8]
1400ffec3   test      rdx, rdx
1400ffec6   je        0x1400ffeda
1400ffec8   mov       r8d, 1
1400ffece   mov       rcx, qword ptr [rbp + 0x118]
1400ffed5   call      0x140001c80
1400ffeda   mov       rdx, qword ptr [rbp + 0x30]
1400ffede   test      rdx, rdx
1400ffee1   jne       0x1400ff12a
1400ffee7   jmp       0x1400ff262
1400ffeec   cmp       eax, 0x73746f70
1400ffef1   je        0x1400ff0ca
1400ffef7   cmp       eax, 0x74696d65
1400ffefc   jne       0x14010017f
1400fff02   lea       rcx, [rsi + 0x58]
1400fff06   call      0x140007f80
1400fff0b   mov       rdi, rax
1400fff0e   mov       r14d, edx
1400fff11   call      0x140001cb0
1400fff16   mov       ecx, 0x18
1400fff1b   mov       edx, 1
1400fff20   call      0x140001c70
1400fff25   test      rax, rax
1400fff28   je        0x1401002a4
1400fff2e   imul      rdx, rdi, 0x3b9aca00
1400fff35   mov       ecx, r14d
1400fff38   add       rcx, rdx
1400fff3b   mov       qword ptr [rax], rcx
1400fff3e   movabs    rcx, 0x13b9aca00
1400fff48   mov       qword ptr [rax + 8], rcx
1400fff4c   mov       qword ptr [rax + 0x10], 0
1400fff54   lea       rcx, [rbp + 0xc8]
1400fff5b   mov       r9d, 0x18
1400fff61   mov       rdx, rbx
1400fff64   mov       qword ptr [rbp + 0x130], rax
1400fff6b   mov       r8, rax
1400fff6e   call      0x140115110
1400fff73   nop       
1400fff74   mov       rdx, qword ptr [rbp + 0xd0]
1400fff7b   mov       r8, qword ptr [rbp + 0xd8]
1400fff82   mov       rcx, rsi
1400fff85   mov       qword ptr [rbp + 0x118], rdx
1400fff8c   call      0x1400fef00
1400fff91   nop       
1400fff92   mov       rdx, qword ptr [rbp + 0xc8]
1400fff99   test      rdx, rdx
1400fff9c   je        0x1400fffb0
1400fff9e   mov       r8d, 1
1400fffa4   mov       rcx, qword ptr [rbp + 0x118]
1400fffab   call      0x140001c80
1400fffb0   mov       edx, 0x18
1400fffb5   jmp       0x1400ff1b4
1400fffba   lea       rdx, [rip + 0xaefc9f]
1400fffc1   lea       rcx, [rbp + 0xc8]
1400fffc8   mov       r8d, 1
1400fffce   call      0x140114300
1400fffd3   mov       r8, qword ptr [rbp + 0xd0]
1400fffda   mov       r9, qword ptr [rbp + 0xd8]
1400fffe1   lea       rcx, [rbp + 0x70]
1400fffe5   mov       rdx, rbx
1400fffe8   mov       qword ptr [rbp + 0x130], r8
1400fffef   call      0x140115110
1400ffff4   nop       
1400ffff5   mov       rdx, qword ptr [rbp + 0x78]
1400ffff9   mov       r8, qword ptr [rbp + 0x80]
140100000   mov       rcx, rsi
140100003   mov       qword ptr [rbp + 0x118], rdx
14010000a   call      0x1400fef00
14010000f   nop       
140100010   mov       rdx, qword ptr [rbp + 0x70]
140100014   test      rdx, rdx
140100017   je        0x1400ff11a
14010001d   mov       r8d, 1
140100023   mov       rcx, qword ptr [rbp + 0x118]
14010002a   call      0x140001c80
14010002f   mov       rdx, qword ptr [rbp + 0xc8]
140100036   test      rdx, rdx
140100039   jne       0x1400ff12a
14010003f   jmp       0x1400ff262
140100044   mov       dword ptr [rbp + 0x70], 0
14010004b   lea       rcx, [rbp + 0xc8]
140100052   lea       r8, [rbp + 0x70]
140100056   mov       r9d, 4
14010005c   mov       rdx, rbx
14010005f   call      0x140115110
140100064   mov       rdx, qword ptr [rbp + 0xd0]
14010006b   mov       r8, qword ptr [rbp + 0xd8]
140100072   mov       rcx, rsi
140100075   mov       qword ptr [rbp + 0x130], rdx
14010007c   call      0x1400fef00
140100081   nop       
140100082   jmp       0x1400ff11a
140100087   cmp       r14, 0x1f
14010008b   jbe       0x14010017f
140100091   mov       rdi, qword ptr [rdi + 0x18]
140100095   mov       qword ptr [rsp + 0x20], 0
14010009e   lea       rcx, [rbp + 0xc8]
1401000a5   mov       r9d, 1
1401000ab   mov       rdx, rdi
1401000ae   mov       r8d, 0x6e656564
1401000b4   call      0x140114b80
1401000b9   lea       r14, [rsi + 0x20]
1401000bd   mov       rdx, qword ptr [rsi + 0x20]
1401000c1   test      rdx, rdx
1401000c4   je        0x1401000d5
1401000c6   mov       rcx, qword ptr [rsi + 0x28]
1401000ca   mov       r8d, 1
1401000d0   call      0x140001c80
1401000d5   mov       rax, qword ptr [rbp + 0xd8]
1401000dc   mov       qword ptr [r14 + 0x10], rax
1401000e0   movupd    xmm0, xmmword ptr [rbp + 0xc8]
1401000e8   movupd    xmmword ptr [r14], xmm0
1401000ed   lea       rcx, [rbp + 0xc8]
1401000f4   mov       rdx, r14
1401000f7   call      0x14019a7a0
1401000fc   mov       rdx, qword ptr [rbp + 0xd0]
140100103   mov       r8, qword ptr [rbp + 0xd8]
14010010a   mov       rcx, rsi
14010010d   mov       qword ptr [rbp + 0x130], rdx
140100114   call      0x1400fef00
140100119   nop       
14010011a   mov       rdx, qword ptr [rbp + 0xc8]
140100121   test      rdx, rdx
140100124   je        0x140100138
140100126   mov       r8d, 1
14010012c   mov       rcx, qword ptr [rbp + 0x130]
140100133   call      0x140001c80
140100138   add       rdi, 0x1000af
14010013f   mov       qword ptr [rbp + 0x70], rdi
140100143   lea       rcx, [rbp + 0xc8]
14010014a   lea       r8, [rbp + 0x70]
14010014e   mov       r9d, 8
140100154   mov       rdx, rbx
140100157   call      0x140115110
14010015c   mov       rdx, qword ptr [rbp + 0xd0]
140100163   mov       r8, qword ptr [rbp + 0xd8]
14010016a   mov       rcx, rsi
14010016d   mov       qword ptr [rbp + 0x130], rdx
140100174   call      0x1400fef00
140100179   nop       
14010017a   jmp       0x1400ff11a
14010017f   mov       dword ptr [rbp + 0x70], eax
140100182   lea       rax, [rbp + 0x70]
140100186   mov       qword ptr [rbp + 0xc8], rax
14010018d   lea       rax, [rip - 0xc5224]
140100194   mov       qword ptr [rbp + 0xd0], rax
14010019b   lea       rdx, [rip + 0xaefae6]
1401001a2   jmp       0x1400ff254
1401001a7   cmp       qword ptr [rbp], 0
1401001ac   je        0x140100622
1401001b2   cmp       qword ptr [rsi + 0x38], -1
1401001b7   je        0x140100622
1401001bd   mov       rbx, qword ptr [rsi + 0x48]
1401001c1   mov       rax, qword ptr [rbp + 0x20]
1401001c5   lea       rdx, [rax + rbx]
1401001c9   add       rdx, 0x40
1401001cd   mov       qword ptr [rsp + 0x20], 1
1401001d6   lea       rcx, [rbp + 0xc8]
1401001dd   mov       r9d, 1
1401001e3   xor       r8d, r8d
1401001e6   call      0x140079c90
1401001eb   mov       rax, qword ptr [rbp + 0xd0]
1401001f2   cmp       dword ptr [rbp + 0xc8], 1
1401001f9   je        0x140100251
1401001fb   mov       rcx, qword ptr [rbp + 0xd8]
140100202   mov       qword ptr [rbp + 0xc8], rax
140100209   mov       qword ptr [rbp + 0xd0], rcx
140100210   mov       qword ptr [rbp + 0xd8], 0
14010021b   cmp       byte ptr [rbp + 0x60], 1
14010021f   jne       0x14010024a
140100221   lea       rdx, [rsi + 0x40]
140100225   mov       r14, qword ptr [rdx]
140100228   cmp       rbx, rax
14010022b   ja        0x140100273
14010022d   xor       edi, edi
14010022f   test      rbx, rbx
140100232   je        0x140100242
140100234   add       rcx, rdi
140100237   mov       rdx, r14
14010023a   mov       r8, rbx
14010023d   call      0x140b6cbe0
140100242   add       rdi, rbx
140100245   xor       r14d, r14d
140100248   jmp       0x1401002b5
14010024a   xor       edi, edi
14010024c   xor       r14d, r14d
14010024f   jmp       0x1401002bc
140100251   mov       rdx, qword ptr [rbp + 0xd8]
140100258   mov       rcx, rax
14010025b   call      0x140b7026a
140100260   ud2       
140100262   mov       ecx, 1
140100267   mov       edx, 0x10
14010026c   call      0x140b7026a
140100271   ud2       
140100273   mov       qword ptr [rsp + 0x20], 1
14010027c   lea       rcx, [rbp + 0xc8]
140100283   mov       r9d, 1
140100289   xor       edx, edx
14010028b   mov       r8, rbx
14010028e   call      0x140b6f7d0
140100293   nop       
140100294   mov       rcx, qword ptr [rbp + 0xd0]
14010029b   mov       rdi, qword ptr [rbp + 0xd8]
1401002a2   jmp       0x140100234
1401002a4   mov       ecx, 1
1401002a9   mov       edx, 0x18
1401002ae   call      0x140b7026a
1401002b3   ud2       
1401002b5   mov       qword ptr [rbp + 0xd8], rdi
1401002bc   lea       r15, [r14 + 4]
1401002c0   cmp       r15, qword ptr [rbp + 0x20]
1401002c4   ja        0x14010035b
1401002ca   cmp       r14, -4
1401002ce   jae       0x1401006fc
1401002d4   mov       rax, qword ptr [rbp]
1401002d8   mov       r13d, dword ptr [rax + r14]
1401002dc   mov       r12d, r13d
1401002df   bswap     r12d
1401002e2   lea       r14, [r15 + r12]
1401002e6   mov       rbx, qword ptr [rbp + 0xc8]
1401002ed   cmp       r14, qword ptr [rbp + 0x20]
1401002f1   ja        0x140100362
1401002f3   sub       rbx, rdi
1401002f6   cmp       rbx, 3
1401002fa   jbe       0x140100715
140100300   mov       rax, qword ptr [rbp + 0xd0]
140100307   mov       dword ptr [rax + rdi], 0x1000000
14010030e   add       rdi, 4
140100312   mov       qword ptr [rbp + 0xd8], rdi
140100319   cmp       r14, r15
14010031c   jb        0x1401006e3
140100322   add       r15, qword ptr [rbp]
140100326   mov       rax, qword ptr [rbp + 0xc8]
14010032d   sub       rax, rdi
140100330   cmp       rax, r12
140100333   jb        0x140100746
140100339   test      r13d, r13d
14010033c   je        0x140100353
14010033e   mov       rcx, qword ptr [rbp + 0xd0]
140100345   add       rcx, rdi
140100348   mov       rdx, r15
14010034b   mov       r8, r12
14010034e   call      0x140b6cbe0
140100353   add       rdi, r12
140100356   jmp       0x1401002b5
14010035b   mov       rbx, qword ptr [rbp + 0xc8]
140100362   cmp       rbx, -1
140100366   je        0x140100622
14010036c   mov       rax, qword ptr [rbp + 0xd0]
140100373   mov       qword ptr [rbp + 0x130], rax
14010037a   mov       r13d, dword ptr [rsi + 0x50]
14010037e   mov       r15d, dword ptr [rsi + 0x54]
140100382   mov       rax, qword ptr [rsi + 0xd0]
140100389   lock inc  qword ptr [rax]
14010038d   mov       r14d, 0xffffffff
140100393   mov       rax, qword ptr [rsi + 0xc8]
14010039a   movzx     eax, byte ptr [rax]
14010039d   test      al, al
14010039f   mov       r11, qword ptr [rbp + 0x118]
1401003a6   jne       0x1401005fe
1401003ac   mov       rax, qword ptr [rsi + 0x10]
1401003b0   mov       rdx, qword ptr [rsi + 0x18]
1401003b4   test      rax, rax
1401003b7   je        0x14010044d
1401003bd   cmp       eax, 1
1401003c0   jne       0x1401004d4
1401003c6   mov       qword ptr [rbp + 0x70], rbx
1401003ca   mov       r8, qword ptr [rbp + 0x130]
1401003d1   mov       qword ptr [rbp + 0x78], r8
1401003d5   mov       qword ptr [rbp + 0x80], rdi
1401003dc   mov       qword ptr [rbp + 0x88], r11
1401003e3   mov       dword ptr [rbp + 0x90], r14d
1401003ea   mov       dword ptr [rbp + 0x94], r12d
1401003f1   mov       rax, qword ptr [rbp + 0x28]
1401003f5   mov       qword ptr [rbp + 0x98], rax
1401003fc   mov       dword ptr [rbp + 0xa0], r13d
140100403   mov       dword ptr [rbp + 0xa4], r15d
14010040a   mov       rax, qword ptr [rbp + 0x60]
14010040e   mov       byte ptr [rbp + 0xa8], al
140100414   mov       eax, dword ptr [rbp + 0x30]
140100417   mov       ecx, dword ptr [rbp + 0x33]
14010041a   lea       r9, [rbp + 0xa9]
140100421   mov       dword ptr [r9 + 3], ecx
140100425   mov       dword ptr [r9], eax
140100428   mov       qword ptr [rbp + 0x18], r8
14010042c   mov       qword ptr [rbp + 0x10], rbx
140100430   mov       byte ptr [rbp + 0x12f], 1
140100437   lea       rcx, [rbp + 0xc8]
14010043e   lea       r8, [rbp + 0x70]
140100442   call      0x1400d0d60
140100447   nop       
140100448   jmp       0x140100556
14010044d   mov       qword ptr [rbp + 0x70], rbx
140100451   mov       r8, qword ptr [rbp + 0x130]
140100458   mov       qword ptr [rbp + 0x78], r8
14010045c   mov       qword ptr [rbp + 0x80], rdi
140100463   mov       qword ptr [rbp + 0x88], r11
14010046a   mov       dword ptr [rbp + 0x90], r14d
140100471   mov       dword ptr [rbp + 0x94], r12d
140100478   mov       rax, qword ptr [rbp + 0x28]
14010047c   mov       qword ptr [rbp + 0x98], rax
140100483   mov       dword ptr [rbp + 0xa0], r13d
14010048a   mov       dword ptr [rbp + 0xa4], r15d
140100491   mov       rax, qword ptr [rbp + 0x60]
140100495   mov       byte ptr [rbp + 0xa8], al
14010049b   mov       eax, dword ptr [rbp + 0x30]
14010049e   mov       ecx, dword ptr [rbp + 0x33]
1401004a1   lea       r9, [rbp + 0xa9]
1401004a8   mov       dword ptr [r9 + 3], ecx
1401004ac   mov       dword ptr [r9], eax
1401004af   mov       qword ptr [rbp + 0x18], r8
1401004b3   mov       qword ptr [rbp + 0x10], rbx
1401004b7   mov       byte ptr [rbp + 0x12f], 1
1401004be   lea       rcx, [rbp + 0xc8]
1401004c5   lea       r8, [rbp + 0x70]
1401004c9   call      0x140297dc0
1401004ce   nop       
1401004cf   jmp       0x140100556
1401004d4   mov       qword ptr [rbp + 0x70], rbx
1401004d8   mov       r8, qword ptr [rbp + 0x130]
1401004df   mov       qword ptr [rbp + 0x78], r8
1401004e3   mov       qword ptr [rbp + 0x80], rdi
1401004ea   mov       qword ptr [rbp + 0x88], r11
1401004f1   mov       dword ptr [rbp + 0x90], r14d
1401004f8   mov       dword ptr [rbp + 0x94], r12d
1401004ff   mov       rax, qword ptr [rbp + 0x28]
140100503   mov       qword ptr [rbp + 0x98], rax
14010050a   mov       dword ptr [rbp + 0xa0], r13d
140100511   mov       dword ptr [rbp + 0xa4], r15d
140100518   mov       rax, qword ptr [rbp + 0x60]
14010051c   mov       byte ptr [rbp + 0xa8], al
140100522   mov       eax, dword ptr [rbp + 0x30]
140100525   mov       ecx, dword ptr [rbp + 0x33]
140100528   lea       r9, [rbp + 0xa9]
14010052f   mov       dword ptr [r9 + 3], ecx
140100533   mov       dword ptr [r9], eax
140100536   mov       qword ptr [rbp + 0x18], r8
14010053a   mov       qword ptr [rbp + 0x10], rbx
14010053e   mov       byte ptr [rbp + 0x12f], 1
140100545   lea       rcx, [rbp + 0xc8]
14010054c   lea       r8, [rbp + 0x70]
140100550   call      0x140261e60
140100555   nop       
140100556   mov       rax, qword ptr [rbp + 0xc8]
14010055d   cmp       rax, 2
140100561   je        0x14010061a
140100567   mov       qword ptr [rbp + 0x120], rax
14010056e   test      al, 1
140100570   jne       0x14010067c
140100576   mov       rbx, qword ptr [rbp + 0xd0]
14010057d   mov       rdx, qword ptr [rbp + 0xd8]
140100584   mov       rdi, qword ptr [rbp + 0xe0]
14010058b   mov       rax, qword ptr [rbp + 0xe8]
140100592   mov       qword ptr [rbp + 0x118], rax
140100599   mov       r14d, dword ptr [rbp + 0xf0]
1401005a0   mov       r12d, dword ptr [rbp + 0xf4]
1401005a7   mov       rax, qword ptr [rbp + 0xf8]
1401005ae   mov       qword ptr [rbp + 0x28], rax
1401005b2   mov       r13d, dword ptr [rbp + 0x100]
1401005b9   mov       r15d, dword ptr [rbp + 0x104]
1401005c0   movzx     eax, byte ptr [rbp + 0x108]
1401005c7   mov       qword ptr [rbp + 0x60], rax
1401005cb   lea       rcx, [rbp + 0x109]
1401005d2   mov       eax, dword ptr [rcx]
1401005d4   mov       ecx, dword ptr [rcx + 3]
1401005d7   mov       dword ptr [rbp + 0x30], eax
1401005da   mov       dword ptr [rbp + 0x33], ecx
1401005dd   mov       qword ptr [rbp + 0x130], rdx
1401005e4   mov       qword ptr [rbp - 0x28], rdx
1401005e8   mov       qword ptr [rbp - 0x30], rbx
1401005ec   xor       ecx, ecx
1401005ee   mov       edx, 0xf4240
1401005f3   call      0x14001bff0
1401005f8   nop       
1401005f9   jmp       0x140100393
1401005fe   test      rbx, rbx
140100601   je        0x140100622
140100603   mov       r8d, 1
140100609   mov       rcx, qword ptr [rbp + 0x130]
140100610   mov       rdx, rbx
140100613   call      0x140001c80
140100618   jmp       0x140100622
14010061a   lock inc  qword ptr [rip + 0xef446e]
140100622   mov       byte ptr [rsi + 0xe4], 1
140100629   mov       r8, qword ptr [rsi + 0x30]
14010062d   test      r8, r8
140100630   je        0x1400ff262
140100636   mov       rax, qword ptr [rsi + 0xc8]
14010063d   movzx     eax, byte ptr [rax]
140100640   test      al, al
140100642   jne       0x1400ff262
140100648   movzx     eax, byte ptr [rip + 0xef43a1]
14010064f   test      al, al
140100651   je        0x140100664
140100653   mov       rax, qword ptr [rip + 0xef4436]
14010065a   cmp       rax, 1
14010065e   ja        0x1400ff262
140100664   mov       rdx, qword ptr [rsi + 0x28]
140100668   mov       rcx, rsi
14010066b   call      0x1400fef00
140100670   mov       byte ptr [rsi + 0xe4], 0
140100677   jmp       0x1400ff262
14010067c   mov       rax, qword ptr [rsi + 0xc8]
140100683   mov       cl, 1
140100685   xchg      byte ptr [rax], cl
140100687   test      cl, cl
140100689   jne       0x1401006bc
14010068b   mov       rax, qword ptr [rsi + 0xd0]
140100692   mov       rax, qword ptr [rax]
140100695   cmp       rax, 0x3c
140100699   jb        0x1401006bc
14010069b   mov       rax, qword ptr [rbp + 0x130]
1401006a2   mov       qword ptr [rbp - 0x28], rax
1401006a6   mov       qword ptr [rbp - 0x30], rbx
1401006aa   lea       rcx, [rip + 0xaef565]
1401006b1   mov       edx, 0x1b
1401006b6   call      0x140114e60
1401006bb   nop       
1401006bc   mov       rdx, qword ptr [rbp + 0xd0]
1401006c3   test      rdx, rdx
1401006c6   je        0x1400ff262
1401006cc   mov       rcx, qword ptr [rbp + 0xd8]
1401006d3   mov       r8d, 1
1401006d9   call      0x140001c80
1401006de   jmp       0x1400ff262
1401006e3   lea       r9, [rip + 0xb0e186]
1401006ea   mov       rcx, r15
1401006ed   mov       rdx, r14
1401006f0   mov       r8, qword ptr [rbp + 0x20]
1401006f4   call      0x140b6f5b0
1401006f9   nop       
1401006fa   jmp       0x140100713
1401006fc   lea       r9, [rip + 0xb0e185]
140100703   mov       rcx, r14
140100706   mov       rdx, r15
140100709   mov       r8, qword ptr [rbp + 0x20]
14010070d   call      0x140b6f5b0
140100712   nop       
140100713   ud2       
140100715   mov       qword ptr [rsp + 0x20], 1
14010071e   lea       rcx, [rbp + 0xc8]
140100725   mov       r8d, 4
14010072b   mov       r9d, 1
140100731   mov       rdx, rdi
140100734   call      0x140b6f7d0
140100739   nop       
14010073a   mov       rdi, qword ptr [rbp + 0xd8]
140100741   jmp       0x140100300
140100746   mov       qword ptr [rsp + 0x20], 1
14010074f   lea       rcx, [rbp + 0xc8]
140100756   mov       r9d, 1
14010075c   mov       rdx, rdi
14010075f   mov       r8, r12
140100762   call      0x140b6f7d0
140100767   nop       
140100768   mov       rdi, qword ptr [rbp + 0xd8]
14010076f   test      r13d, r13d
140100772   jne       0x14010033e
140100778   jmp       0x140100353
