; alex/alex-ios/src/mux.rs
140104c90   push      rbp
140104c91   push      r15
140104c93   push      r14
140104c95   push      r13
140104c97   push      r12
140104c99   push      rsi
140104c9a   push      rdi
140104c9b   push      rbx
140104c9c   sub       rsp, 0x78
140104ca0   lea       rbp, [rsp + 0x70]
140104ca5   mov       qword ptr [rbp], 0xfffffffffffffffe
140104cad   mov       edi, r8d
140104cb0   mov       ebx, edx
140104cb2   mov       rsi, rcx
140104cb5   mov       r13, qword ptr [rbp + 0x88]
140104cbc   mov       r12, qword ptr [rbp + 0x80]
140104cc3   movzx     r15d, byte ptr [rbp + 0x78]
140104cc8   mov       r14d, dword ptr [rbp + 0x70]
140104ccc   lea       rax, [rcx + 0x38]
140104cd0   mov       qword ptr [rbp - 0x10], rax
140104cd4   mov       cl, 1
140104cd6   xor       eax, eax
140104cd8   lock cmpxchg byte ptr [rsi + 0x38], cl
140104cdd   jne       0x140104d6f
140104ce3   mov       rax, qword ptr [rip + 0xee13ee]
140104cea   mov       rax, qword ptr [rax]
140104ced   shl       rax, 1
140104cf0   test      rax, rax
140104cf3   jne       0x140104d85
140104cf9   xor       ecx, ecx
140104cfb   movzx     eax, byte ptr [rsi + 0x39]
140104cff   test      al, al
140104d01   jne       0x140104da3
140104d07   mov       dword ptr [rbp - 4], ecx
140104d0a   lea       rdx, [rsi + 0x40]
140104d0e   mov       qword ptr [rsp + 0x40], r13
140104d13   mov       qword ptr [rsp + 0x38], r12
140104d18   mov       byte ptr [rsp + 0x30], r15b
140104d1d   mov       dword ptr [rsp + 0x28], r14d
140104d22   mov       dword ptr [rsp + 0x20], r9d
140104d27   mov       rcx, rsi
140104d2a   mov       r8d, ebx
140104d2d   mov       r9d, edi
140104d30   call      0x1401060f0
140104d35   nop       
140104d36   cmp       byte ptr [rbp - 4], 0
140104d3a   jne       0x140104d52
140104d3c   mov       rax, qword ptr [rip + 0xee1395]
140104d43   mov       rax, qword ptr [rax]
140104d46   shl       rax, 1
140104d49   test      rax, rax
140104d4c   jne       0x140104dee
140104d52   xor       eax, eax
140104d54   mov       rcx, qword ptr [rbp - 0x10]
140104d58   xchg      byte ptr [rcx], al
140104d5a   cmp       al, 2
140104d5c   je        0x140104dd9
140104d5e   add       rsp, 0x78
140104d62   pop       rbx
140104d63   pop       rdi
140104d64   pop       rsi
140104d65   pop       r12
140104d67   pop       r13
140104d69   pop       r14
140104d6b   pop       r15
140104d6d   pop       rbp
140104d6e   ret       
140104d6f   lea       rcx, [rsi + 0x38]
140104d73   mov       dword ptr [rbp - 4], r9d
140104d77   call      0x140b6e0d0
140104d7c   mov       r9d, dword ptr [rbp - 4]
140104d80   jmp       0x140104ce3
140104d85   mov       dword ptr [rbp - 4], r9d
140104d89   call      0x140b6edc0
140104d8e   mov       r9d, dword ptr [rbp - 4]
140104d92   mov       ecx, eax
140104d94   xor       cl, 1
140104d97   movzx     eax, byte ptr [rsi + 0x39]
140104d9b   test      al, al
140104d9d   je        0x140104d07
140104da3   mov       rax, qword ptr [rbp - 0x10]
140104da7   mov       qword ptr [rbp - 0x20], rax
140104dab   mov       byte ptr [rbp - 0x18], cl
140104dae   lea       rax, [rip + 0xaeb29b]
140104db5   mov       qword ptr [rsp + 0x20], rax
140104dba   lea       rcx, [rip + 0xae2ae8]
140104dc1   lea       r9, [rip + 0xae2c10]
140104dc8   lea       r8, [rbp - 0x20]
140104dcc   mov       edx, 0x2b
140104dd1   call      0x140b6f320
140104dd6   nop       
140104dd7   ud2       
140104dd9   add       rsp, 0x78
140104ddd   pop       rbx
140104dde   pop       rdi
140104ddf   pop       rsi
140104de0   pop       r12
140104de2   pop       r13
140104de4   pop       r14
140104de6   pop       r15
140104de8   pop       rbp
140104de9   jmp       0x140b6e190
140104dee   call      0x140b6edc0
140104df3   test      al, al
140104df5   jne       0x140104d52
140104dfb   mov       byte ptr [rsi + 0x39], 1
140104dff   jmp       0x140104d52
