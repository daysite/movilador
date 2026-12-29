; alex/alex-ios/src/toques.rs
1404d5ee0   push      rbp
1404d5ee1   push      r15
1404d5ee3   push      r14
1404d5ee5   push      rsi
1404d5ee6   push      rdi
1404d5ee7   push      rbx
1404d5ee8   sub       rsp, 0xa8
1404d5eef   lea       rbp, [rsp + 0x80]
1404d5ef7   movaps    xmmword ptr [rbp + 0x10], xmm6
1404d5efb   mov       qword ptr [rbp + 8], 0xfffffffffffffffe
1404d5f03   mov       r8, rdx
1404d5f06   movzx     eax, byte ptr [rcx + 0x4550]
1404d5f0d   lea       rdx, [rip + 0x7b5954]
1404d5f14   movsxd    rax, dword ptr [rdx + rax*4]
1404d5f18   add       rax, rdx
1404d5f1b   mov       qword ptr [rbp], rcx
1404d5f1f   jmp       rax
1404d5f21   mov       rdx, qword ptr [rcx]
1404d5f24   mov       rax, qword ptr [rcx + 8]
1404d5f28   mov       r9, qword ptr [rcx + 0x10]
1404d5f2c   mov       qword ptr [rcx + 0x18], rax
1404d5f30   mov       qword ptr [rcx + 0x20], r9
1404d5f34   cmp       qword ptr [rdx + 0x2d0], -1
1404d5f3c   je        0x1404d6041
1404d5f42   add       rdx, 0x2d0
1404d5f49   mov       qword ptr [rcx + 0x28], 0xffffffffffffffff
1404d5f51   mov       qword ptr [rcx + 0x70], 0xffffffffffffffff
1404d5f59   mov       qword ptr [rcx + 0xb8], rdx
1404d5f60   mov       qword ptr [rcx + 0xc0], rax
1404d5f67   mov       qword ptr [rcx + 0xc8], r9
1404d5f6e   mov       qword ptr [rcx + 0xd0], 8
1404d5f79   mov       qword ptr [rcx + 0xd8], 0
1404d5f84   mov       word ptr [rcx + 0x4538], 0
1404d5f8d   mov       byte ptr [rcx + 0x453a], 0
1404d5f94   mov       byte ptr [rcx + 0x454b], 0
1404d5f9b   lea       rdx, [rcx + 0x28]
1404d5f9f   lea       rcx, [rbp - 0x50]
1404d5fa3   mov       qword ptr [rbp - 0x10], rdx
1404d5fa7   call      0x14049d700
1404d5fac   nop       
1404d5fad   movzx     r15d, byte ptr [rbp - 0x50]
1404d5fb2   cmp       r15b, 0xfe
1404d5fb6   jne       0x1404d5fcd
1404d5fb8   mov       rax, qword ptr [rbp]
1404d5fbc   mov       byte ptr [rax + 0x4550], 3
1404d5fc3   mov       eax, 1
1404d5fc8   jmp       0x1404d6064
1404d5fcd   mov       eax, dword ptr [rbp - 0x4f]
1404d5fd0   mov       ecx, dword ptr [rbp - 0x4c]
1404d5fd3   mov       dword ptr [rbp - 5], ecx
1404d5fd6   mov       dword ptr [rbp - 8], eax
1404d5fd9   mov       r14, qword ptr [rbp - 0x48]
1404d5fdd   mov       rsi, qword ptr [rbp - 0x40]
1404d5fe1   mov       rbx, qword ptr [rbp - 0x30]
1404d5fe5   movups    xmm6, xmmword ptr [rbp - 0x38]
1404d5fe9   mov       rdi, qword ptr [rbp - 0x28]
1404d5fed   movups    xmm0, xmmword ptr [rbp - 0x20]
1404d5ff1   movaps    xmmword ptr [rbp - 0x60], xmm0
1404d5ff5   mov       rcx, qword ptr [rbp - 0x10]
1404d5ff9   call      0x140462680
1404d5ffe   nop       
1404d5fff   cmp       r15b, 0xff
1404d6003   je        0x1404d607b
1404d6005   mov       rax, qword ptr [rbp]
1404d6009   lea       rcx, [rax + 0x18]
1404d600d   mov       byte ptr [rbp - 0x50], r15b
1404d6011   mov       eax, dword ptr [rbp - 8]
1404d6014   mov       edx, dword ptr [rbp - 5]
1404d6017   mov       dword ptr [rbp - 0x4f], eax
1404d601a   mov       dword ptr [rbp - 0x4c], edx
1404d601d   mov       qword ptr [rbp - 0x48], r14
1404d6021   mov       qword ptr [rbp - 0x40], rsi
1404d6025   movups    xmmword ptr [rbp - 0x38], xmm6
1404d6029   mov       qword ptr [rbp - 0x28], rdi
1404d602d   movaps    xmm0, xmmword ptr [rbp - 0x60]
1404d6031   movups    xmmword ptr [rbp - 0x20], xmm0
1404d6035   lea       rdx, [rbp - 0x50]
1404d6039   call      0x140b88da0
1404d603e   nop       
1404d603f   jmp       0x1404d6053
1404d6041   lea       rcx, [rip + 0x79fabb]
1404d6048   mov       edx, 0x28
1404d604d   call      0x140b705b0
1404d6052   nop       
1404d6053   mov       rsi, rax
1404d6056   mov       r14, qword ptr [rbp]
1404d605a   mov       byte ptr [r14 + 0x4550], 1
1404d6062   xor       eax, eax
1404d6064   mov       rdx, rsi
1404d6067   movaps    xmm6, xmmword ptr [rbp + 0x10]
1404d606b   add       rsp, 0xa8
1404d6072   pop       rbx
1404d6073   pop       rdi
1404d6074   pop       rsi
1404d6075   pop       r14
1404d6077   pop       r15
1404d6079   pop       rbp
1404d607a   ret       
1404d607b   cmp       r14, -1
1404d607f   je        0x1404d6056
1404d6081   test      r14, r14
1404d6084   je        0x1404d6097
1404d6086   mov       r8d, 1
1404d608c   mov       rcx, rsi
1404d608f   mov       rdx, r14
1404d6092   call      0x140001c80
1404d6097   test      rbx, rbx
1404d609a   mov       r14, qword ptr [rbp]
1404d609e   je        0x1404d60b5
1404d60a0   shl       rbx, 2
1404d60a4   mov       r8d, 4
1404d60aa   mov       rcx, rdi
1404d60ad   mov       rdx, rbx
1404d60b0   call      0x140001c80
1404d60b5   xor       esi, esi
1404d60b7   jmp       0x1404d605a
1404d60b9   lea       rcx, [rip + 0x7a2240]
1404d60c0   call      0x140b6f700
1404d60c5   ud2       
1404d60c7   lea       rcx, [rip + 0x7a2232]
1404d60ce   call      0x140b6f6e0
1404d60d3   ud2       
