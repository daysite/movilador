; alex/alex-ios/src/lienzo.rs
140171e30   push      rbp
140171e31   push      r15
140171e33   push      r14
140171e35   push      r13
140171e37   push      r12
140171e39   push      rsi
140171e3a   push      rdi
140171e3b   push      rbx
140171e3c   sub       rsp, 0x138
140171e43   lea       rbp, [rsp + 0x80]
140171e4b   mov       qword ptr [rbp + 0xa8], 0xfffffffffffffffe
140171e56   mov       qword ptr [rbp - 0x20], rdx
140171e5a   mov       rsi, rcx
140171e5d   call      0x14001bc90
140171e62   mov       rdi, rax
140171e65   mov       qword ptr [rbp - 0x18], 1
140171e6d   mov       qword ptr [rbp - 0x10], 1
140171e75   mov       qword ptr [rbp - 8], rax
140171e79   mov       qword ptr [rbp], 0
140171e81   mov       byte ptr [rbp + 8], 0
140171e85   call      0x140001cb0
140171e8a   mov       ecx, 0x28
140171e8f   mov       edx, 8
140171e94   call      0x140001c70
140171e99   test      rax, rax
140171e9c   je        0x14017213e
140171ea2   mov       rcx, qword ptr [rbp + 8]
140171ea6   mov       qword ptr [rax + 0x20], rcx
140171eaa   movups    xmm0, xmmword ptr [rbp - 0x18]
140171eae   movups    xmm1, xmmword ptr [rbp - 8]
140171eb2   movups    xmmword ptr [rax + 0x10], xmm1
140171eb6   movups    xmmword ptr [rax], xmm0
140171eb9   mov       qword ptr [rbp + 0x90], rax
140171ec0   mov       rax, qword ptr [rsi + 8]
140171ec4   mov       rcx, qword ptr [rsi + 0x10]
140171ec8   mov       rax, qword ptr [rax]
140171ecb   mov       rbx, qword ptr [rcx]
140171ece   mov       qword ptr [rbp - 0x28], rax
140171ed2   imul      rbx, rax
140171ed6   test      rbx, rbx
140171ed9   je        0x14017215a
140171edf   mov       rax, qword ptr [rsi]
140171ee2   mov       r12, qword ptr [rax + 0x10]
140171ee6   test      r12, r12
140171ee9   je        0x1401720bb
140171eef   mov       rcx, qword ptr [rsi + 0x18]
140171ef3   mov       qword ptr [rbp + 0x70], rcx
140171ef7   mov       r13, qword ptr [rsi + 0x20]
140171efb   mov       rcx, qword ptr [rsi + 0x28]
140171eff   mov       qword ptr [rbp + 0x98], rcx
140171f06   mov       rcx, qword ptr [rsi + 0x30]
140171f0a   mov       qword ptr [rbp + 0x88], rcx
140171f11   mov       rcx, qword ptr [rsi + 0x38]
140171f15   mov       qword ptr [rbp + 0x68], rcx
140171f19   mov       rax, qword ptr [rax + 8]
140171f1d   mov       qword ptr [rbp + 0x78], rax
140171f21   cmp       r12, rbx
140171f24   mov       rax, rbx
140171f27   cmovb     rax, r12
140171f2b   mov       qword ptr [rbp + 0x80], rax
140171f32   sub       r12, rax
140171f35   je        0x14017205d
140171f3b   mov       rax, qword ptr [rbp + 0x78]
140171f3f   mov       rcx, qword ptr [rbp + 0x80]
140171f46   lea       rsi, [rax + rcx*4]
140171f4a   mov       edi, 1
140171f4f   jmp       0x140171f73
140171f51   nop       word ptr cs:[rax + rax]
140171f60   lea       rsi, [rsi + r15*4]
140171f64   sub       r12, r15
140171f67   inc       rdi
140171f6a   test      r12, r12
140171f6d   je        0x14017205d
140171f73   cmp       r12, rbx
140171f76   mov       r15, rbx
140171f79   cmovb     r15, r12
140171f7d   mov       rax, qword ptr [rbp + 0x70]
140171f81   mov       rax, qword ptr [rax]
140171f84   mov       qword ptr [rbp - 0x18], rax
140171f88   movups    xmm0, xmmword ptr [r13]
140171f8d   movups    xmmword ptr [rbp - 0x10], xmm0
140171f91   mov       rax, qword ptr [rbp + 0x98]
140171f98   mov       rax, qword ptr [rax]
140171f9b   mov       qword ptr [rbp + 0x10], rax
140171f9f   mov       rax, qword ptr [rbp + 0x88]
140171fa6   mov       rax, qword ptr [rax]
140171fa9   mov       qword ptr [rbp + 0x18], rax
140171fad   mov       rax, qword ptr [rbp + 0x68]
140171fb1   mov       rax, qword ptr [rax]
140171fb4   mov       qword ptr [rbp + 0x20], rax
140171fb8   mov       qword ptr [rbp + 0x28], rdi
140171fbc   mov       rax, qword ptr [rbp - 0x28]
140171fc0   mov       qword ptr [rbp + 0x30], rax
140171fc4   mov       qword ptr [rbp], rsi
140171fc8   mov       qword ptr [rbp + 8], r15
140171fcc   mov       qword ptr [rbp - 0x40], 0xffffffffffffffff
140171fd4   mov       rax, qword ptr [rbp + 0x90]
140171fdb   lock inc  qword ptr [rax]
140171fdf   jle       0x1401721de
140171fe5   lea       rcx, [rbp - 0x18]
140171fe9   mov       qword ptr [rsp + 0x30], rcx
140171fee   mov       qword ptr [rsp + 0x28], rax
140171ff3   mov       byte ptr [rsp + 0x20], 0
140171ff8   lea       rcx, [rbp + 0x38]
140171ffc   lea       rdx, [rbp - 0x40]
140172000   xor       r8d, r8d
140172003   call      0x14024fde0
140172008   nop       
140172009   mov       r14, qword ptr [rbp + 0x38]
14017200d   mov       rax, qword ptr [rbp + 0x40]
140172011   test      r14, r14
140172014   je        0x140172194
14017201a   mov       rcx, qword ptr [rbp + 0x48]
14017201e   mov       qword ptr [rbp + 0x50], r14
140172022   mov       qword ptr [rbp + 0x58], rax
140172026   mov       qword ptr [rbp + 0x60], rcx
14017202a   call      qword ptr [rip + 0xa4ec08]
140172030   lock dec  qword ptr [r14]
140172034   jne       0x140172040
140172036   lea       rcx, [rbp + 0x50]
14017203a   call      0x140017210
14017203f   nop       
140172040   mov       rax, qword ptr [rbp + 0x58]
140172044   lock dec  qword ptr [rax]
140172048   jne       0x140171f60
14017204e   lea       rcx, [rbp + 0x58]
140172052   call      0x140017080
140172057   nop       
140172058   jmp       0x140171f60
14017205d   mov       rax, qword ptr [rbp + 0x70]
140172061   mov       rcx, qword ptr [rax]
140172064   mov       rdx, qword ptr [r13]
140172068   mov       r8, qword ptr [r13 + 8]
14017206c   mov       rax, qword ptr [rbp + 0x98]
140172073   mov       rax, qword ptr [rax]
140172076   mov       r9, qword ptr [rbp + 0x88]
14017207d   mov       r9, qword ptr [r9]
140172080   mov       r10, qword ptr [rbp + 0x68]
140172084   mov       r10, qword ptr [r10]
140172087   mov       qword ptr [rbp - 0x18], rax
14017208b   mov       qword ptr [rbp - 0x10], r9
14017208f   mov       qword ptr [rbp - 8], r10
140172093   mov       rax, qword ptr [rbp + 0x80]
14017209a   mov       qword ptr [rsp + 0x30], rax
14017209f   mov       rax, qword ptr [rbp + 0x78]
1401720a3   mov       qword ptr [rsp + 0x28], rax
1401720a8   mov       qword ptr [rsp + 0x20], 0
1401720b1   lea       r9, [rbp - 0x18]
1401720b5   call      0x1401da7c0
1401720ba   nop       
1401720bb   mov       qword ptr [rbp + 0x98], 0
1401720c6   nop       word ptr cs:[rax + rax]
1401720d0   mov       rax, qword ptr [rbp + 0x90]
1401720d7   mov       rax, qword ptr [rax + 0x18]
1401720db   test      rax, rax
1401720de   je        0x1401720fa
1401720e0   mov       rcx, qword ptr [rbp + 0x90]
1401720e7   add       rcx, 0x10
1401720eb   mov       byte ptr [rbp + 0xa7], 1
1401720f2   call      0x140012df0
1401720f7   nop       
1401720f8   jmp       0x1401720d0
1401720fa   cmp       qword ptr [rbp + 0x98], 0
140172102   jne       0x1401721c3
140172108   mov       rax, qword ptr [rbp + 0x90]
14017210f   movzx     ecx, byte ptr [rax + 0x20]
140172113   test      cl, cl
140172115   jne       0x140172175
140172117   lock dec  qword ptr [rax]
14017211b   jne       0x14017212a
14017211d   lea       rcx, [rbp + 0x90]
140172124   call      0x140017170
140172129   nop       
14017212a   add       rsp, 0x138
140172131   pop       rbx
140172132   pop       rdi
140172133   pop       rsi
140172134   pop       r12
140172136   pop       r13
140172138   pop       r14
14017213a   pop       r15
14017213c   pop       rbp
14017213d   ret       
14017213e   mov       qword ptr [rbp + 0x98], rdi
140172145   mov       ecx, 8
14017214a   mov       edx, 0x28
14017214f   call      0x140b70250
140172154   nop       
140172155   jmp       0x1401721de
14017215a   lea       rcx, [rip + 0xaa5e95]
140172161   lea       r8, [rip + 0xaa5ec8]
140172168   mov       edx, 0x37
14017216d   call      0x140b6f580
140172172   nop       
140172173   jmp       0x1401721de
140172175   mov       byte ptr [rbp + 0xa7], 1
14017217c   lea       rcx, [rip + 0xaa5df5]
140172183   mov       edx, 0x31
140172188   mov       r8, qword ptr [rbp - 0x20]
14017218c   call      0x140b6f580
140172191   nop       
140172192   jmp       0x1401721de
140172194   mov       qword ptr [rbp + 0x38], rax
140172198   lea       rax, [rip + 0xaa5f11]
14017219f   mov       qword ptr [rsp + 0x20], rax
1401721a4   lea       rcx, [rip + 0xaa5e9d]
1401721ab   lea       r9, [rip + 0xaa5f56]
1401721b2   lea       r8, [rbp + 0x38]
1401721b6   mov       edx, 0x16
1401721bb   call      0x140b6f320
1401721c0   nop       
1401721c1   jmp       0x1401721de
1401721c3   mov       byte ptr [rbp + 0xa7], 0
1401721ca   mov       rcx, qword ptr [rbp + 0x98]
1401721d1   mov       rdx, qword ptr [rbp + 0x88]
1401721d8   call      0x140019e70
1401721dd   nop       
1401721de   ud2       
1401721e0   jmp       0x1401720d0
