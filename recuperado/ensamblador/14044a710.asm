; alex/alex-ios/src/espejo.rs
14044a710   push      rbp
14044a711   push      r15
14044a713   push      r14
14044a715   push      r13
14044a717   push      r12
14044a719   push      rsi
14044a71a   push      rdi
14044a71b   push      rbx
14044a71c   sub       rsp, 0x78
14044a720   lea       rbp, [rsp + 0x70]
14044a725   mov       qword ptr [rbp], 0xfffffffffffffffe
14044a72d   mov       rbx, r8
14044a730   mov       qword ptr [rbp - 8], rcx
14044a734   mov       r12d, dword ptr [rdx + 8]
14044a738   lea       eax, [r12 + 1]
14044a73d   xor       r13d, r13d
14044a740   cmp       eax, 2
14044a743   cmove     eax, r13d
14044a747   mov       dword ptr [rdx + 8], eax
14044a74a   mov       rdi, qword ptr [rdx]
14044a74d   lea       rcx, [rdi + 0xa0]
14044a754   mov       r15d, 2
14044a75a   mov       r14, rcx
14044a75d   mov       qword ptr [rbp - 0x10], rcx
14044a761   jmp       0x14044a774
14044a763   nop       word ptr cs:[rax + rax]
14044a770   add       r12d, -2
14044a774   cmp       r12d, 1
14044a778   je        0x14044a7ac
14044a77a   test      r12d, r12d
14044a77d   jne       0x14044a770
14044a77f   test      r15d, r15d
14044a782   je        0x14044a801
14044a784   dec       r15d
14044a787   mov       rcx, rdi
14044a78a   mov       rdx, rbx
14044a78d   call      0x1406de650
14044a792   test      al, al
14044a794   je        0x14044a7a9
14044a796   test      r15d, r15d
14044a799   je        0x14044a807
14044a79b   mov       rcx, r14
14044a79e   mov       sil, 1
14044a7a1   mov       r15d, 1
14044a7a7   jmp       0x14044a7b4
14044a7a9   mov       rcx, r14
14044a7ac   test      r15d, r15d
14044a7af   je        0x14044a801
14044a7b1   mov       esi, r13d
14044a7b4   dec       r15d
14044a7b7   mov       eax, dword ptr [rcx]
14044a7b9   xor       r12d, r12d
14044a7bc   test      eax, eax
14044a7be   je        0x14044a7cd
14044a7c0   mov       r13d, esi
14044a7c3   cmp       eax, 1
14044a7c6   je        0x14044a774
14044a7c8   jmp       0x14044a8c5
14044a7cd   lea       rcx, [rdi + 0xb0]
14044a7d4   mov       rdx, rbx
14044a7d7   call      0x1406cd5b0
14044a7dc   mov       rcx, r14
14044a7df   mov       r13b, 1
14044a7e2   test      al, al
14044a7e4   jne       0x14044a774
14044a7e6   call      0x1406996c0
14044a7eb   nop       
14044a7ec   lea       rcx, [rdi + 0xa0]
14044a7f3   mov       dword ptr [rcx], 1
14044a7f9   mov       r13d, esi
14044a7fc   jmp       0x14044a774
14044a801   test      r13b, 1
14044a805   je        0x14044a814
14044a807   mov       rax, qword ptr [rbp - 8]
14044a80b   mov       byte ptr [rax + 0x30], 0xfe
14044a80f   jmp       0x14044a8b4
14044a814   cmp       dword ptr [rdi], 1
14044a817   jne       0x14044a8f9
14044a81d   movzx     eax, byte ptr [rdi + 0x38]
14044a821   mov       dword ptr [rdi], 2
14044a827   cmp       al, 3
14044a829   jge       0x14044a8df
14044a82f   cmp       al, 0xfe
14044a831   je        0x14044a8f9
14044a837   movups    xmm0, xmmword ptr [rdi + 8]
14044a83b   movups    xmm1, xmmword ptr [rdi + 0x18]
14044a83f   movups    xmm2, xmmword ptr [rdi + 0x28]
14044a843   movaps    xmmword ptr [rbp - 0x30], xmm2
14044a847   movaps    xmmword ptr [rbp - 0x40], xmm1
14044a84b   movaps    xmmword ptr [rbp - 0x50], xmm0
14044a84f   mov       byte ptr [rbp - 0x20], al
14044a852   mov       rax, qword ptr [rdi + 0x39]
14044a856   mov       rdx, qword ptr [rdi + 0x40]
14044a85a   mov       qword ptr [rbp - 0x18], rdx
14044a85e   mov       qword ptr [rbp - 0x1f], rax
14044a862   cmp       dword ptr [rdi + 0xa0], 1
14044a869   jne       0x14044a913
14044a86f   mov       dword ptr [rcx], 2
14044a875   movaps    xmm0, xmmword ptr [rbp - 0x50]
14044a879   movaps    xmm1, xmmword ptr [rbp - 0x40]
14044a87d   movaps    xmm2, xmmword ptr [rbp - 0x30]
14044a881   movzx     ecx, byte ptr [rbp - 0x20]
14044a885   mov       rax, qword ptr [rbp - 8]
14044a889   mov       byte ptr [rax + 0x30], cl
14044a88c   mov       rcx, qword ptr [rbp - 0x1f]
14044a890   mov       qword ptr [rax + 0x31], rcx
14044a894   mov       ecx, dword ptr [rbp - 0x17]
14044a897   mov       dword ptr [rax + 0x39], ecx
14044a89a   movzx     ecx, word ptr [rbp - 0x13]
14044a89e   mov       word ptr [rax + 0x3d], cx
14044a8a2   movzx     ecx, byte ptr [rbp - 0x11]
14044a8a6   mov       byte ptr [rax + 0x3f], cl
14044a8a9   movups    xmmword ptr [rax + 0x20], xmm2
14044a8ad   movups    xmmword ptr [rax + 0x10], xmm1
14044a8b1   movups    xmmword ptr [rax], xmm0
14044a8b4   add       rsp, 0x78
14044a8b8   pop       rbx
14044a8b9   pop       rdi
14044a8ba   pop       rsi
14044a8bb   pop       r12
14044a8bd   pop       r13
14044a8bf   pop       r14
14044a8c1   pop       r15
14044a8c3   pop       rbp
14044a8c4   ret       
14044a8c5   lea       rcx, [rip + 0x85dca1]
14044a8cc   lea       r8, [rip + 0x85dd1d]
14044a8d3   mov       edx, 0x45
14044a8d8   call      0x140b6f580
14044a8dd   ud2       
14044a8df   lea       rcx, [rip + 0x821252]
14044a8e6   lea       r8, [rip + 0x825263]
14044a8ed   mov       edx, 0x28
14044a8f2   call      0x140b6f560
14044a8f7   ud2       
14044a8f9   lea       rcx, [rip + 0x822274]
14044a900   lea       r8, [rip + 0x822aa1]
14044a907   mov       edx, 0x19
14044a90c   call      0x140b6f2c0
14044a911   ud2       
14044a913   lea       rcx, [rip + 0x82225a]
14044a91a   lea       r8, [rip + 0x822a87]
14044a921   mov       edx, 0x19
14044a926   call      0x140b6f2c0
14044a92b   nop       
14044a92c   ud2       
