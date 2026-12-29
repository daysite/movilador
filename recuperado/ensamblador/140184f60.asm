; alex/alex-ios/src/sps.rs
140184f60   push      rsi
140184f61   push      rdi
140184f62   push      rbx
140184f63   sub       rsp, 0x20
140184f67   mov       rsi, rcx
140184f6a   test      byte ptr [rcx + 0x18], 7
140184f6e   je        0x140184f76
140184f70   test      edx, edx
140184f72   jne       0x140184f9e
140184f74   jmp       0x140184fba
140184f76   mov       rdi, qword ptr [rsi + 0x10]
140184f7a   cmp       rdi, qword ptr [rsi]
140184f7d   jne       0x140184f8b
140184f7f   mov       rcx, rsi
140184f82   mov       ebx, edx
140184f84   call      0x140b70130
140184f89   mov       edx, ebx
140184f8b   mov       rax, qword ptr [rsi + 8]
140184f8f   mov       byte ptr [rax + rdi], 0
140184f93   inc       rdi
140184f96   mov       qword ptr [rsi + 0x10], rdi
140184f9a   test      edx, edx
140184f9c   je        0x140184fba
140184f9e   mov       rax, qword ptr [rsi + 0x10]
140184fa2   test      rax, rax
140184fa5   je        0x140184fc6
140184fa7   movzx     ecx, byte ptr [rsi + 0x18]
140184fab   and       cl, 7
140184fae   mov       dl, 0x80
140184fb0   shr       dl, cl
140184fb2   mov       rcx, qword ptr [rsi + 8]
140184fb6   or        byte ptr [rcx + rax - 1], dl
140184fba   inc       qword ptr [rsi + 0x18]
140184fbe   add       rsp, 0x20
140184fc2   pop       rbx
140184fc3   pop       rdi
140184fc4   pop       rsi
140184fc5   ret       
140184fc6   lea       rcx, [rip + 0xa97b5b]
140184fcd   call      0x140b6f300
140184fd2   ud2       
