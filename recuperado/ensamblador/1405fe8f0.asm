; alex/alex-ios/src/toques.rs
1405fe8f0   push      rbp
1405fe8f1   push      rbx
1405fe8f2   sub       rsp, 0xb8
1405fe8f9   lea       rbp, [rsp + 0x80]
1405fe901   mov       qword ptr [rbp + 0x30], 0xfffffffffffffffe
1405fe909   mov       r8, rdx
1405fe90c   mov       r9, rcx
1405fe90f   movzx     eax, byte ptr [rcx + 0x4318]
1405fe916   lea       rcx, [rip + 0x6a456f]
1405fe91d   movsxd    rax, dword ptr [rcx + rax*4]
1405fe921   add       rax, rcx
1405fe924   jmp       rax
1405fe926   mov       rax, qword ptr [r9 + 0x10]
1405fe92a   test      rax, rax
1405fe92d   je        0x1405fea56
1405fe933   mov       rcx, qword ptr [r9]
1405fe936   cmp       qword ptr [rcx + 0xc0], -1
1405fe93e   je        0x1405fea6c
1405fe944   mov       rdx, qword ptr [r9 + 8]
1405fe948   add       rcx, 0xc0
1405fe94f   mov       qword ptr [r9 + 0x18], 0
1405fe957   mov       qword ptr [r9 + 0x28], rcx
1405fe95b   mov       qword ptr [r9 + 0x30], rdx
1405fe95f   mov       qword ptr [r9 + 0x38], rax
1405fe963   mov       byte ptr [r9 + 0x4310], 0
1405fe96b   mov       qword ptr [rbp + 0x28], r9
1405fe96f   lea       rdx, [r9 + 0x18]
1405fe973   lea       rcx, [rbp - 0x20]
1405fe977   mov       qword ptr [rbp + 0x20], rdx
1405fe97b   call      0x14061e4e0
1405fe980   nop       
1405fe981   movzx     ebx, byte ptr [rbp - 0x20]
1405fe985   cmp       bl, 0xfe
1405fe988   jne       0x1405fe9a4
1405fe98a   mov       rax, qword ptr [rbp + 0x28]
1405fe98e   mov       byte ptr [rax + 0x4318], 3
1405fe995   mov       eax, 1
1405fe99a   add       rsp, 0xb8
1405fe9a1   pop       rbx
1405fe9a2   pop       rbp
1405fe9a3   ret       
1405fe9a4   movups    xmm0, xmmword ptr [rbp - 0x1f]
1405fe9a8   movups    xmm1, xmmword ptr [rbp - 0xf]
1405fe9ac   movups    xmm2, xmmword ptr [rbp + 1]
1405fe9b0   movups    xmm3, xmmword ptr [rbp + 0x10]
1405fe9b4   movups    xmmword ptr [rbp - 0x31], xmm3
1405fe9b8   movaps    xmmword ptr [rbp - 0x40], xmm2
1405fe9bc   movaps    xmmword ptr [rbp - 0x50], xmm1
1405fe9c0   movaps    xmmword ptr [rbp - 0x60], xmm0
1405fe9c4   mov       r9, qword ptr [rbp + 0x28]
1405fe9c8   cmp       byte ptr [r9 + 0x4310], 3
1405fe9d0   jne       0x1405fea1b
1405fe9d2   movzx     eax, byte ptr [r9 + 0x4308]
1405fe9da   cmp       eax, 3
1405fe9dd   je        0x1405fea05
1405fe9df   test      eax, eax
1405fe9e1   jne       0x1405fea0f
1405fe9e3   mov       rax, qword ptr [rbp + 0x28]
1405fe9e7   mov       rdx, qword ptr [rax + 0x40]
1405fe9eb   test      rdx, rdx
1405fe9ee   je        0x1405fea0f
1405fe9f0   mov       rax, qword ptr [rbp + 0x28]
1405fe9f4   mov       rcx, qword ptr [rax + 0x48]
1405fe9f8   mov       r8d, 1
1405fe9fe   call      0x140001c80
1405fea03   jmp       0x1405fea0f
1405fea05   lea       rcx, [r9 + 0x68]
1405fea09   call      0x14055e480
1405fea0e   nop       
1405fea0f   mov       r9, qword ptr [rbp + 0x28]
1405fea13   mov       byte ptr [r9 + 0x4311], 0
1405fea1b   cmp       bl, 0xff
1405fea1e   je        0x1405fea56
1405fea20   mov       byte ptr [rbp - 0x20], bl
1405fea23   movaps    xmm0, xmmword ptr [rbp - 0x60]
1405fea27   movaps    xmm1, xmmword ptr [rbp - 0x50]
1405fea2b   movaps    xmm2, xmmword ptr [rbp - 0x40]
1405fea2f   movups    xmmword ptr [rbp - 0x1f], xmm0
1405fea33   movups    xmmword ptr [rbp - 0xf], xmm1
1405fea37   movups    xmmword ptr [rbp + 1], xmm2
1405fea3b   movups    xmm0, xmmword ptr [rbp - 0x31]
1405fea3f   movups    xmmword ptr [rbp + 0x10], xmm0
1405fea43   lea       rcx, [rbp - 0x20]
1405fea47   call      0x140b8c7c0
1405fea4c   nop       
1405fea4d   mov       rdx, rax
1405fea50   mov       r9, qword ptr [rbp + 0x28]
1405fea54   jmp       0x1405fea58
1405fea56   xor       edx, edx
1405fea58   mov       byte ptr [r9 + 0x4318], 1
1405fea60   xor       eax, eax
1405fea62   add       rsp, 0xb8
1405fea69   pop       rbx
1405fea6a   pop       rbp
1405fea6b   ret       
1405fea6c   mov       qword ptr [rbp + 0x28], r9
1405fea70   lea       rcx, [rip + 0x628cd9]
1405fea77   mov       edx, 0x18
1405fea7c   call      0x140b705b0
1405fea81   nop       
1405fea82   jmp       0x1405fea4d
1405fea84   lea       rcx, [rip + 0x69b8fd]
1405fea8b   call      0x140b6f700
1405fea90   ud2       
1405fea92   lea       rcx, [rip + 0x69b8ef]
1405fea99   call      0x140b6f6e0
1405fea9e   ud2       
