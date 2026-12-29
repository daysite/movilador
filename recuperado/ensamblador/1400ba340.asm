; alex/alex-ios/src/espejo.rs
1400ba340   push      rbp
1400ba341   push      r15
1400ba343   push      r14
1400ba345   push      r13
1400ba347   push      r12
1400ba349   push      rsi
1400ba34a   push      rdi
1400ba34b   push      rbx
1400ba34c   sub       rsp, 0xa8
1400ba353   lea       rbp, [rsp + 0x80]
1400ba35b   movaps    xmmword ptr [rbp + 0x10], xmm6
1400ba35f   mov       qword ptr [rbp + 8], 0xfffffffffffffffe
1400ba367   mov       qword ptr [rbp - 8], rdx
1400ba36b   mov       rbx, rcx
1400ba36e   movzx     eax, byte ptr [rcx + 0x58]
1400ba372   lea       rcx, [rip + 0xb2b2f7]
1400ba379   movsxd    rax, dword ptr [rcx + rax*4]
1400ba37d   add       rax, rcx
1400ba380   mov       qword ptr [rbp], rbx
1400ba384   jmp       rax
1400ba386   call      0x140001cb0
1400ba38b   mov       ecx, 8
1400ba390   mov       edx, 1
1400ba395   call      0x140001c70
1400ba39a   test      rax, rax
1400ba39d   je        0x1400ba581
1400ba3a3   lea       rdi, [rbx + 0x30]
1400ba3a7   mov       qword ptr [rbx + 0x30], 8
1400ba3af   mov       qword ptr [rbx + 0x38], rax
1400ba3b3   movabs    rcx, 0x534f49534e494544
1400ba3bd   mov       qword ptr [rax], rcx
1400ba3c0   mov       qword ptr [rbx + 0x40], 8
1400ba3c8   mov       esi, dword ptr [rbx + 0x50]
1400ba3cb   mov       qword ptr [rsp + 0x20], 1
1400ba3d4   mov       edx, 8
1400ba3d9   mov       r8d, 2
1400ba3df   mov       r9d, 1
1400ba3e5   mov       rcx, rdi
1400ba3e8   call      0x140b6f7d0
1400ba3ed   nop       
1400ba3ee   mov       rbx, qword ptr [rbp]
1400ba3f2   mov       rax, qword ptr [rbx + 0x38]
1400ba3f6   mov       rdx, qword ptr [rbx + 0x40]
1400ba3fa   mov       word ptr [rax + rdx], si
1400ba3fe   add       rdx, 2
1400ba402   mov       qword ptr [rbx + 0x40], rdx
1400ba406   movzx     esi, word ptr [rbx + 0x54]
1400ba40a   mov       rax, qword ptr [rbx + 0x30]
1400ba40e   sub       rax, rdx
1400ba411   cmp       rax, 1
1400ba415   jbe       0x1400ba53a
1400ba41b   mov       rax, qword ptr [rbx + 0x38]
1400ba41f   mov       word ptr [rax + rdx], si
1400ba423   add       rdx, 2
1400ba427   mov       qword ptr [rbx + 0x40], rdx
1400ba42b   mov       rax, qword ptr [rbx + 0x38]
1400ba42f   mov       qword ptr [rbx + 0x60], rbx
1400ba433   mov       qword ptr [rbx + 0x68], rax
1400ba437   mov       qword ptr [rbx + 0x70], rdx
1400ba43b   lea       rcx, [rbx + 0x60]
1400ba43f   mov       rdx, qword ptr [rbp - 8]
1400ba443   call      0x14021d760
1400ba448   nop       
1400ba449   cmp       rax, 1
1400ba44d   jne       0x1400ba45d
1400ba44f   mov       al, 1
1400ba451   mov       bl, 3
1400ba453   jmp       0x1400ba593
1400ba458   jmp       0x1400ba7b8
1400ba45d   test      rdx, rdx
1400ba460   je        0x1400ba529
1400ba466   mov       eax, edx
1400ba468   and       eax, 3
1400ba46b   lea       ecx, [rax - 2]
1400ba46e   cmp       ecx, 2
1400ba471   jb        0x1400ba48e
1400ba473   test      rax, rax
1400ba476   je        0x1400ba48e
1400ba478   lea       rax, [rdx - 1]
1400ba47c   lea       rcx, [rbp - 0x10]
1400ba480   mov       qword ptr [rbp - 0x10], rax
1400ba484   mov       byte ptr [rbp - 0x18], 3
1400ba488   call      0x140039dd0
1400ba48d   nop       
1400ba48e   mov       rsi, qword ptr [rbp]
1400ba492   mov       rdx, qword ptr [rsi + 0x30]
1400ba496   test      rdx, rdx
1400ba499   je        0x1400ba4ab
1400ba49b   mov       rcx, qword ptr [rsi + 0x38]
1400ba49f   mov       r8d, 1
1400ba4a5   call      0x140001c80
1400ba4aa   nop       
1400ba4ab   mov       rcx, rsi
1400ba4ae   call      0x1400b4360
1400ba4b3   nop       
1400ba4b4   mov       rcx, qword ptr [rbp]
1400ba4b8   lea       rax, [rcx + 0x28]
1400ba4bc   mov       qword ptr [rbp - 8], rax
1400ba4c0   mov       rsi, qword ptr [rcx + 0x28]
1400ba4c4   lock dec  qword ptr [rsi + 0x1c8]
1400ba4cc   jne       0x1400ba50b
1400ba4ce   lea       rcx, [rsi + 0x80]
1400ba4d5   mov       edx, 1
1400ba4da   lock xadd qword ptr [rsi + 0x88], rdx
1400ba4e3   call      0x140218ae0
1400ba4e8   nop       
1400ba4e9   movabs    rcx, 0x200000000
1400ba4f3   lock or   qword ptr [rax + 0x890], rcx
1400ba4fb   add       rsi, 0x100
1400ba502   mov       rcx, rsi
1400ba505   call      0x1401e0280
1400ba50a   nop       
1400ba50b   mov       rcx, qword ptr [rbp - 8]
1400ba50f   mov       rax, qword ptr [rcx]
1400ba512   lock dec  qword ptr [rax]
1400ba516   mov       bl, 1
1400ba518   jne       0x1400ba5b2
1400ba51e   call      0x140174f10
1400ba523   nop       
1400ba524   jmp       0x1400ba5b2
1400ba529   mov       rax, qword ptr [rbp]
1400ba52d   mov       qword ptr [rax + 0x48], 0
1400ba535   jmp       0x1400ba78d
1400ba53a   mov       qword ptr [rsp + 0x20], 1
1400ba543   mov       r8d, 2
1400ba549   mov       r9d, 1
1400ba54f   mov       rcx, rdi
1400ba552   call      0x140b6f7d0
1400ba557   nop       
1400ba558   mov       rbx, qword ptr [rbp]
1400ba55c   mov       rdx, qword ptr [rbx + 0x40]
1400ba560   jmp       0x1400ba41b
1400ba565   lea       rcx, [rip + 0xb27bfc]
1400ba56c   call      0x140b6f700
1400ba571   ud2       
1400ba573   lea       rcx, [rip + 0xb27bee]
1400ba57a   call      0x140b6f6e0
1400ba57f   ud2       
1400ba581   mov       ecx, 1
1400ba586   mov       edx, 8
1400ba58b   call      0x140b7026a
1400ba590   nop       
1400ba591   ud2       
1400ba593   mov       rcx, qword ptr [rbp]
1400ba597   mov       byte ptr [rcx + 0x58], bl
1400ba59a   movaps    xmm6, xmmword ptr [rbp + 0x10]
1400ba59e   add       rsp, 0xa8
1400ba5a5   pop       rbx
1400ba5a6   pop       rdi
1400ba5a7   pop       rsi
1400ba5a8   pop       r12
1400ba5aa   pop       r13
1400ba5ac   pop       r14
1400ba5ae   pop       r15
1400ba5b0   pop       rbp
1400ba5b1   ret       
1400ba5b2   xor       eax, eax
1400ba5b4   jmp       0x1400ba593
1400ba5b6   movzx     eax, byte ptr [rbx + 0x49]
1400ba5ba   cmp       al, 0x40
1400ba5bc   mov       ecx, 0x40
1400ba5c1   cmovb     ecx, eax
1400ba5c4   movzx     eax, cl
1400ba5c7   mov       qword ptr [rbx + 0x60], rax
1400ba5cb   lea       rcx, [rbx + 0x90]
1400ba5d2   xorps     xmm0, xmm0
1400ba5d5   movups    xmmword ptr [rbx + 0x90], xmm0
1400ba5dc   movups    xmmword ptr [rbx + 0xa0], xmm0
1400ba5e3   movups    xmmword ptr [rbx + 0xb0], xmm0
1400ba5ea   movups    xmmword ptr [rbx + 0xc0], xmm0
1400ba5f1   mov       qword ptr [rbx + 0x68], rbx
1400ba5f5   mov       qword ptr [rbx + 0x70], rcx
1400ba5f9   mov       qword ptr [rbx + 0x78], rax
1400ba5fd   mov       qword ptr [rbx + 0x80], 0
1400ba608   mov       qword ptr [rbx + 0x88], rax
1400ba60f   lea       rcx, [rbx + 0x68]
1400ba613   mov       rdx, qword ptr [rbp - 8]
1400ba617   call      0x1402fc4d0
1400ba61c   nop       
1400ba61d   cmp       rax, 2
1400ba621   je        0x1400ba690
1400ba623   test      rax, rax
1400ba626   jne       0x1400ba699
1400ba628   mov       rbx, qword ptr [rbp]
1400ba62c   movzx     eax, byte ptr [rbx + 0x48]
1400ba630   movzx     r15d, byte ptr [rbx + 0x90]
1400ba638   movzx     r14d, byte ptr [rbx + 0x91]
1400ba640   movsd     xmm6, qword ptr [rbx + 0x92]
1400ba648   mov       rcx, qword ptr [rbx + 0xc8]
1400ba64f   mov       qword ptr [rbp - 0x22], rcx
1400ba653   movups    xmm0, xmmword ptr [rbx + 0xba]
1400ba65a   movaps    xmmword ptr [rbp - 0x30], xmm0
1400ba65e   movups    xmm0, xmmword ptr [rbx + 0xaa]
1400ba665   movaps    xmmword ptr [rbp - 0x40], xmm0
1400ba669   movups    xmm0, xmmword ptr [rbx + 0x9a]
1400ba670   movaps    xmmword ptr [rbp - 0x50], xmm0
1400ba674   movzx     r12d, byte ptr [rbx + 0x60]
1400ba679   cmp       eax, 0x1b
1400ba67c   je        0x1400ba68b
1400ba67e   mov       r13b, 8
1400ba681   cmp       eax, 0x18
1400ba684   jne       0x1400ba6ce
1400ba686   mov       r13b, 0xa
1400ba689   jmp       0x1400ba6ce
1400ba68b   mov       r13b, 9
1400ba68e   jmp       0x1400ba6ce
1400ba690   mov       al, 1
1400ba692   mov       bl, 5
1400ba694   jmp       0x1400ba593
1400ba699   mov       eax, edx
1400ba69b   and       eax, 3
1400ba69e   lea       ecx, [rax - 2]
1400ba6a1   cmp       ecx, 2
1400ba6a4   jb        0x1400ba873
1400ba6aa   test      rax, rax
1400ba6ad   je        0x1400ba873
1400ba6b3   lea       rax, [rdx - 1]
1400ba6b7   lea       rcx, [rbp - 0x10]
1400ba6bb   mov       qword ptr [rbp - 0x10], rax
1400ba6bf   mov       byte ptr [rbp - 0x18], 3
1400ba6c3   call      0x140039dd0
1400ba6c8   nop       
1400ba6c9   jmp       0x1400ba873
1400ba6ce   mov       rdi, qword ptr [rbx + 0x28]
1400ba6d2   mov       rax, qword ptr [rdi + 0x1c0]
1400ba6d9   nop       dword ptr [rax]
1400ba6e0   test      al, 1
1400ba6e2   jne       0x1400ba78d
1400ba6e8   cmp       rax, -2
1400ba6ec   je        0x1400ba9c8
1400ba6f2   lea       rcx, [rax + 2]
1400ba6f6   lock cmpxchg qword ptr [rdi + 0x1c0], rcx
1400ba6ff   jne       0x1400ba6e0
1400ba701   lea       rcx, [rdi + 0x80]
1400ba708   mov       esi, 1
1400ba70d   mov       ebx, 1
1400ba712   lock xadd qword ptr [rdi + 0x88], rbx
1400ba71b   mov       rdx, rbx
1400ba71e   call      0x140218ae0
1400ba723   nop       
1400ba724   and       ebx, 0x1f
1400ba727   mov       ecx, ebx
1400ba729   mov       edx, ebx
1400ba72b   shl       edx, 6
1400ba72e   lea       rcx, [rdx + rcx*4]
1400ba732   mov       byte ptr [rax + rcx], r13b
1400ba736   mov       byte ptr [rax + rcx + 1], r12b
1400ba73b   mov       byte ptr [rax + rcx + 2], r15b
1400ba740   mov       byte ptr [rax + rcx + 3], r14b
1400ba745   movlps    qword ptr [rax + rcx + 4], xmm6
1400ba74a   movaps    xmm0, xmmword ptr [rbp - 0x50]
1400ba74e   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1400ba753   movaps    xmm2, xmmword ptr [rbp - 0x30]
1400ba757   movups    xmmword ptr [rax + rcx + 0xc], xmm0
1400ba75c   movdqu    xmmword ptr [rax + rcx + 0x1c], xmm1
1400ba762   movups    xmmword ptr [rax + rcx + 0x2c], xmm2
1400ba767   mov       rdx, qword ptr [rbp - 0x20]
1400ba76b   mov       qword ptr [rax + rcx + 0x3c], rdx
1400ba770   mov       ecx, ebx
1400ba772   shl       rsi, cl
1400ba775   lock or   qword ptr [rax + 0x890], rsi
1400ba77d   add       rdi, 0x100
1400ba784   mov       rcx, rdi
1400ba787   call      0x1401e0280
1400ba78c   nop       
1400ba78d   mov       rbx, qword ptr [rbp]
1400ba791   lea       rax, [rbx + 0x48]
1400ba795   mov       qword ptr [rbx + 0x60], rbx
1400ba799   mov       qword ptr [rbx + 0x68], rax
1400ba79d   mov       qword ptr [rbx + 0x70], 8
1400ba7a5   mov       qword ptr [rbx + 0x78], 0
1400ba7ad   mov       qword ptr [rbx + 0x80], 8
1400ba7b8   lea       rcx, [rbx + 0x60]
1400ba7bc   mov       rdx, qword ptr [rbp - 8]
1400ba7c0   call      0x1402fc4d0
1400ba7c5   nop       
1400ba7c6   cmp       rax, 2
1400ba7ca   je        0x1400ba842
1400ba7cc   test      rax, rax
1400ba7cf   jne       0x1400ba84b
1400ba7d1   mov       rbx, qword ptr [rbp]
1400ba7d5   movzx     eax, byte ptr [rbx + 0x48]
1400ba7d9   cmp       eax, 3
1400ba7dc   jae       0x1400ba815
1400ba7de   movd      xmm0, dword ptr [rbx + 0x4a]
1400ba7e3   pxor      xmm1, xmm1
1400ba7e7   punpcklwd xmm0, xmm1
1400ba7eb   cvtdq2ps  xmm6, xmm0
1400ba7ee   divps     xmm6, xmmword ptr [rip + 0xb2504b]
1400ba7f5   test      al, al
1400ba7f7   jne       0x1400ba802
1400ba7f9   mov       r12b, 3
1400ba7fc   cmp       byte ptr [rbx + 0x4e], 1
1400ba800   je        0x1400ba805
1400ba802   mov       r12d, eax
1400ba805   movzx     r14d, byte ptr [rbx + 0x49]
1400ba80a   xor       r15d, r15d
1400ba80d   xor       r13d, r13d
1400ba810   jmp       0x1400ba6ce
1400ba815   add       eax, -0xa
1400ba818   cmp       eax, 0x13
1400ba81b   ja        0x1400ba78d
1400ba821   movzx     ecx, word ptr [rbx + 0x4a]
1400ba825   mov       edx, ecx
1400ba827   shr       edx, 8
1400ba82a   lea       r8, [rip + 0xb2ae57]
1400ba831   movsxd    rax, dword ptr [r8 + rax*4]
1400ba835   add       rax, r8
1400ba838   jmp       rax
1400ba83a   mov       r13b, 1
1400ba83d   jmp       0x1400ba6ce
1400ba842   mov       al, 1
1400ba844   mov       bl, 4
1400ba846   jmp       0x1400ba593
1400ba84b   mov       eax, edx
1400ba84d   and       eax, 3
1400ba850   lea       ecx, [rax - 2]
1400ba853   cmp       ecx, 2
1400ba856   jb        0x1400ba873
1400ba858   test      rax, rax
1400ba85b   je        0x1400ba873
1400ba85d   lea       rax, [rdx - 1]
1400ba861   lea       rcx, [rbp - 0x10]
1400ba865   mov       qword ptr [rbp - 0x10], rax
1400ba869   mov       byte ptr [rbp - 0x18], 3
1400ba86d   call      0x140039dd0
1400ba872   nop       
1400ba873   mov       rsi, qword ptr [rbp]
1400ba877   mov       rdx, qword ptr [rsi + 0x30]
1400ba87b   test      rdx, rdx
1400ba87e   je        0x1400ba890
1400ba880   mov       rcx, qword ptr [rsi + 0x38]
1400ba884   mov       r8d, 1
1400ba88a   call      0x140001c80
1400ba88f   nop       
1400ba890   mov       rcx, rsi
1400ba893   call      0x1400b4360
1400ba898   nop       
1400ba899   mov       rcx, qword ptr [rbp]
1400ba89d   lea       rax, [rcx + 0x28]
1400ba8a1   mov       qword ptr [rbp - 8], rax
1400ba8a5   mov       rsi, qword ptr [rcx + 0x28]
1400ba8a9   lock dec  qword ptr [rsi + 0x1c8]
1400ba8b1   jne       0x1400ba8f0
1400ba8b3   lea       rcx, [rsi + 0x80]
1400ba8ba   mov       edx, 1
1400ba8bf   lock xadd qword ptr [rsi + 0x88], rdx
1400ba8c8   call      0x140218ae0
1400ba8cd   nop       
1400ba8ce   movabs    rcx, 0x200000000
1400ba8d8   lock or   qword ptr [rax + 0x890], rcx
1400ba8e0   add       rsi, 0x100
1400ba8e7   mov       rcx, rsi
1400ba8ea   call      0x1401e0280
1400ba8ef   nop       
1400ba8f0   mov       rcx, qword ptr [rbp - 8]
1400ba8f4   mov       rax, qword ptr [rcx]
1400ba8f7   lock dec  qword ptr [rax]
1400ba8fb   mov       bl, 1
1400ba8fd   jne       0x1400ba5b2
1400ba903   call      0x140174f10
1400ba908   nop       
1400ba909   jmp       0x1400ba5b2
1400ba90e   mov       r13b, 0xd
1400ba911   jmp       0x1400ba6ce
1400ba916   mov       r13b, 0xf
1400ba919   jmp       0x1400ba6ce
1400ba91e   mov       r13b, 2
1400ba921   xor       r12d, r12d
1400ba924   jmp       0x1400ba6ce
1400ba929   movzx     r12d, byte ptr [rbx + 0x49]
1400ba92e   mov       r13b, 7
1400ba931   mov       r14d, edx
1400ba934   mov       r15d, ecx
1400ba937   jmp       0x1400ba6ce
1400ba93c   mov       r13b, 3
1400ba93f   jmp       0x1400ba6ce
1400ba944   mov       r13b, 5
1400ba947   jmp       0x1400ba6ce
1400ba94c   mov       r13b, 0x10
1400ba94f   jmp       0x1400ba6ce
1400ba954   mov       r13b, 6
1400ba957   jmp       0x1400ba6ce
1400ba95c   cmp       byte ptr [rbx + 0x49], 0
1400ba960   setne     r15b
1400ba964   test      dx, dx
1400ba967   setne     r14b
1400ba96b   mov       r13b, 0xc
1400ba96e   mov       r12d, ecx
1400ba971   jmp       0x1400ba6ce
1400ba976   mov       r13b, 2
1400ba979   mov       r12b, 1
1400ba97c   jmp       0x1400ba6ce
1400ba981   mov       r13b, 4
1400ba984   jmp       0x1400ba6ce
1400ba989   cmp       cx, 0x65
1400ba98d   mov       eax, 0x64
1400ba992   cmovae    eax, ecx
1400ba995   movzx     ecx, ax
1400ba998   cmp       ecx, 0x12c
1400ba99e   mov       ecx, 0x12c
1400ba9a3   cmovb     ecx, eax
1400ba9a6   movzx     eax, cx
1400ba9a9   mov       dword ptr [rip + 0xf2b839], eax
1400ba9af   jmp       0x1400ba78d
1400ba9b4   mov       r13b, 0xb
1400ba9b7   jmp       0x1400ba6ce
1400ba9bc   mov       byte ptr [rip + 0xf3a0d5], 1
1400ba9c3   jmp       0x1400ba78d
1400ba9c8   mov       ecx, 7
1400ba9cd   int       0x29
1400ba9cf   ud2       
