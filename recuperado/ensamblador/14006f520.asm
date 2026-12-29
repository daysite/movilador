; alex/alex-ios/src/lib.rs
14006f520   push      rbp
14006f521   push      r14
14006f523   push      rsi
14006f524   push      rdi
14006f525   push      rbx
14006f526   sub       rsp, 0x260
14006f52d   lea       rbp, [rsp + 0x80]
14006f535   mov       qword ptr [rbp + 0x1d8], 0xfffffffffffffffe
14006f540   mov       rdi, r8
14006f543   mov       rsi, rcx
14006f546   movzx     eax, byte ptr [rdx + 0x18]
14006f54a   lea       rcx, [rip + 0xb624db]
14006f551   movsxd    rax, dword ptr [rcx + rax*4]
14006f555   add       rax, rcx
14006f558   mov       qword ptr [rbp + 0x1d0], rdx
14006f55f   jmp       rax
14006f561   mov       byte ptr [rdx + 0xd8], 0
14006f568   add       rdx, 0x20
14006f56c   lea       rcx, [rbp + 0x50]
14006f570   mov       qword ptr [rbp + 0x1c8], rdx
14006f577   mov       r8, rdi
14006f57a   call      0x14006baf0
14006f57f   nop       
14006f580   movzx     ebx, byte ptr [rbp + 0x50]
14006f584   cmp       bl, 0xfe
14006f587   jne       0x14006f59e
14006f589   mov       qword ptr [rsi], 0xfffffffffffffffe
14006f590   mov       al, 3
14006f592   mov       r14, qword ptr [rbp + 0x1d0]
14006f599   jmp       0x14006f816
14006f59e   movups    xmm0, xmmword ptr [rbp + 0x51]
14006f5a2   movups    xmm1, xmmword ptr [rbp + 0x60]
14006f5a6   movups    xmm2, xmmword ptr [rbp + 0x70]
14006f5aa   movups    xmm3, xmmword ptr [rbp + 0x80]
14006f5b1   movups    xmmword ptr [rbp + 0x1af], xmm1
14006f5b8   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14006f5bf   movaps    xmmword ptr [rbp + 0x140], xmm2
14006f5c6   movaps    xmmword ptr [rbp + 0x150], xmm3
14006f5cd   mov       rax, qword ptr [rbp + 0x1d0]
14006f5d4   cmp       byte ptr [rax + 0xd8], 3
14006f5db   jne       0x14006f5ea
14006f5dd   mov       rcx, qword ptr [rbp + 0x1c8]
14006f5e4   call      0x140044ba0
14006f5e9   nop       
14006f5ea   cmp       bl, 0xff
14006f5ed   je        0x14006f646
14006f5ef   movaps    xmm0, xmmword ptr [rbp + 0x140]
14006f5f6   movaps    xmm1, xmmword ptr [rbp + 0x150]
14006f5fd   movaps    xmmword ptr [rbp + 0x170], xmm1
14006f604   movaps    xmmword ptr [rbp + 0x160], xmm0
14006f60b   movups    xmm0, xmmword ptr [rbp + 0x1af]
14006f612   movups    xmmword ptr [rbp + 0x18f], xmm0
14006f619   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
14006f620   movaps    xmmword ptr [rbp + 0x180], xmm0
14006f627   mov       r14, qword ptr [rbp + 0x1d0]
14006f62e   mov       rdx, qword ptr [r14]
14006f631   mov       rdi, 0xffffffffffffffff
14006f638   test      rdx, rdx
14006f63b   jne       0x14006f7c0
14006f641   jmp       0x14006f7cf
14006f646   mov       rax, qword ptr [rbp + 0x1b7]
14006f64d   mov       rcx, qword ptr [rbp + 0x1c8]
14006f654   mov       qword ptr [rcx + 0x10], rax
14006f658   movups    xmm0, xmmword ptr [rbp + 0x1a7]
14006f65f   movups    xmmword ptr [rcx], xmm0
14006f662   mov       rdx, qword ptr [rbp + 0x1d0]
14006f669   movups    xmm0, xmmword ptr [rdx + 8]
14006f66d   movups    xmmword ptr [rdx + 0x48], xmm0
14006f671   mov       qword ptr [rdx + 0xa8], rcx
14006f678   mov       byte ptr [rdx + 0xb1], 0
14006f67f   add       rdx, 0x38
14006f683   lea       rcx, [rbp + 0x50]
14006f687   mov       qword ptr [rbp + 0x1c8], rdx
14006f68e   mov       r8, rdi
14006f691   call      0x14006d150
14006f696   nop       
14006f697   mov       rdi, qword ptr [rbp + 0x50]
14006f69b   cmp       rdi, -2
14006f69f   jne       0x14006f6b6
14006f6a1   mov       qword ptr [rsi], 0xfffffffffffffffe
14006f6a8   mov       al, 4
14006f6aa   mov       r14, qword ptr [rbp + 0x1d0]
14006f6b1   jmp       0x14006f816
14006f6b6   movzx     ebx, byte ptr [rbp + 0x58]
14006f6ba   movups    xmm0, xmmword ptr [rbp + 0x59]
14006f6be   movaps    xmmword ptr [rbp + 0x180], xmm0
14006f6c5   movups    xmm0, xmmword ptr [rbp + 0x68]
14006f6c9   movups    xmmword ptr [rbp + 0x18f], xmm0
14006f6d0   movups    xmm0, xmmword ptr [rbp + 0x78]
14006f6d4   movaps    xmmword ptr [rbp + 0x160], xmm0
14006f6db   movups    xmm0, xmmword ptr [rbp + 0x88]
14006f6e2   movaps    xmmword ptr [rbp + 0x170], xmm0
14006f6e9   lea       rdx, [rbp + 0x98]
14006f6f0   lea       rcx, [rbp - 0x58]
14006f6f4   mov       r8d, 0xa8
14006f6fa   call      0x140b6cbe0
14006f6ff   mov       rdx, qword ptr [rbp + 0x1d0]
14006f706   movzx     eax, byte ptr [rdx + 0xb1]
14006f70d   cmp       eax, 4
14006f710   je        0x14006f726
14006f712   cmp       eax, 3
14006f715   jne       0x14006f769
14006f717   lea       rcx, [rdx + 0xb8]
14006f71e   call      0x140057650
14006f723   nop       
14006f724   jmp       0x14006f75b
14006f726   cmp       byte ptr [rdx + 0xd8], 4
14006f72d   jne       0x14006f75b
14006f72f   mov       rax, qword ptr [rbp + 0x1d0]
14006f736   mov       rdx, qword ptr [rax + 0xe8]
14006f73d   test      rdx, rdx
14006f740   je        0x14006f75b
14006f742   mov       rax, qword ptr [rbp + 0x1d0]
14006f749   mov       rcx, qword ptr [rax + 0xf0]
14006f750   mov       r8d, 1
14006f756   call      0x140001c80
14006f75b   mov       rdx, qword ptr [rbp + 0x1d0]
14006f762   mov       byte ptr [rdx + 0xb0], 0
14006f769   mov       rax, qword ptr [rdx + 0x20]
14006f76d   mov       qword ptr [rbp + 0x1c8], rax
14006f774   mov       rax, qword ptr [rdx + 0x28]
14006f778   mov       qword ptr [rbp + 0x1c0], rax
14006f77f   mov       rax, qword ptr [rax]
14006f782   test      rax, rax
14006f785   je        0x14006f791
14006f787   mov       rcx, qword ptr [rbp + 0x1c8]
14006f78e   call      rax
14006f790   nop       
14006f791   mov       rcx, qword ptr [rbp + 0x1c8]
14006f798   mov       rax, qword ptr [rbp + 0x1c0]
14006f79f   mov       rdx, qword ptr [rax + 8]
14006f7a3   test      rdx, rdx
14006f7a6   je        0x14006f7b1
14006f7a8   mov       r8, qword ptr [rax + 0x10]
14006f7ac   call      0x140001c80
14006f7b1   mov       r14, qword ptr [rbp + 0x1d0]
14006f7b8   mov       rdx, qword ptr [r14]
14006f7bb   test      rdx, rdx
14006f7be   je        0x14006f7cf
14006f7c0   mov       rcx, qword ptr [r14 + 8]
14006f7c4   mov       r8d, 1
14006f7ca   call      0x140001c80
14006f7cf   mov       qword ptr [rsi], rdi
14006f7d2   mov       byte ptr [rsi + 8], bl
14006f7d5   movaps    xmm0, xmmword ptr [rbp + 0x180]
14006f7dc   movups    xmmword ptr [rsi + 9], xmm0
14006f7e0   movups    xmm0, xmmword ptr [rbp + 0x18f]
14006f7e7   movups    xmmword ptr [rsi + 0x18], xmm0
14006f7eb   movaps    xmm0, xmmword ptr [rbp + 0x160]
14006f7f2   movaps    xmm1, xmmword ptr [rbp + 0x170]
14006f7f9   movups    xmmword ptr [rsi + 0x28], xmm0
14006f7fd   movups    xmmword ptr [rsi + 0x38], xmm1
14006f801   lea       rcx, [rsi + 0x48]
14006f805   lea       rdx, [rbp - 0x58]
14006f809   mov       r8d, 0xa8
14006f80f   call      0x140b6cbe0
14006f814   mov       al, 1
14006f816   mov       byte ptr [r14 + 0x18], al
14006f81a   mov       rax, rsi
14006f81d   add       rsp, 0x260
14006f824   pop       rbx
14006f825   pop       rdi
14006f826   pop       rsi
14006f827   pop       r14
14006f829   pop       rbp
14006f82a   ret       
14006f82b   lea       rcx, [rip + 0xb6065e]
14006f832   call      0x140b6f700
14006f837   ud2       
14006f839   lea       rcx, [rip + 0xb60650]
14006f840   call      0x140b6f6e0
14006f845   ud2       
