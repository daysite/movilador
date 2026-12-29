; alex/alex-ios/src/microfono.rs
140197ea0   push      rbp
140197ea1   push      r15
140197ea3   push      r14
140197ea5   push      r13
140197ea7   push      r12
140197ea9   push      rsi
140197eaa   push      rdi
140197eab   push      rbx
140197eac   sub       rsp, 0x38
140197eb0   lea       rbp, [rsp + 0x30]
140197eb5   mov       qword ptr [rbp], 0xfffffffffffffffe
140197ebd   mov       r15, qword ptr [rdx + 0x20]
140197ec1   test      r15, r15
140197ec4   je        0x140197fa6
140197eca   mov       rdi, rdx
140197ecd   mov       rsi, qword ptr [rdx + 8]
140197ed1   mov       rax, rsi
140197ed4   or        rax, r15
140197ed7   shr       rax, 0x20
140197edb   je        0x140197f08
140197edd   mov       rax, rsi
140197ee0   xor       edx, edx
140197ee2   div       r15
140197ee5   mov       r13, rax
140197ee8   lea       rbx, [r13*2]
140197ef0   mov       rax, rbx
140197ef3   or        rax, r13
140197ef6   jns       0x140197f22
140197ef8   xor       r14d, r14d
140197efb   mov       rcx, r14
140197efe   mov       rdx, rbx
140197f01   call      0x140b7026a
140197f06   ud2       
140197f08   mov       eax, esi
140197f0a   xor       edx, edx
140197f0c   div       r15d
140197f0f   mov       r13d, eax
140197f12   lea       rbx, [r13*2]
140197f1a   mov       rax, rbx
140197f1d   or        rax, r13
140197f20   js        0x140197ef8
140197f22   test      rbx, rbx
140197f25   je        0x140197f56
140197f27   mov       r12, rcx
140197f2a   call      0x140001cb0
140197f2f   mov       r14d, 1
140197f35   mov       edx, 1
140197f3a   mov       rcx, rbx
140197f3d   call      0x140001c70
140197f42   test      rax, rax
140197f45   je        0x140197efb
140197f47   mov       r9, rax
140197f4a   mov       rcx, r12
140197f4d   cmp       r15, rsi
140197f50   jbe       0x140197f64
140197f52   xor       eax, eax
140197f54   jmp       0x140197f87
140197f56   mov       r9d, 1
140197f5c   xor       r13d, r13d
140197f5f   cmp       r15, rsi
140197f62   ja        0x140197f52
140197f64   cmp       r15, 1
140197f68   je        0x140197fb4
140197f6a   mov       rdx, qword ptr [rdi]
140197f6d   xor       eax, eax
140197f6f   nop       
140197f70   sub       rsi, r15
140197f73   movzx     r8d, word ptr [rdx]
140197f77   add       rdx, r15
140197f7a   mov       word ptr [r9 + rax*2], r8w
140197f7f   inc       rax
140197f82   cmp       r15, rsi
140197f85   jbe       0x140197f70
140197f87   mov       qword ptr [rcx], r13
140197f8a   mov       qword ptr [rcx + 8], r9
140197f8e   mov       qword ptr [rcx + 0x10], rax
140197f92   mov       rax, rcx
140197f95   add       rsp, 0x38
140197f99   pop       rbx
140197f9a   pop       rdi
140197f9b   pop       rsi
140197f9c   pop       r12
140197f9e   pop       r13
140197fa0   pop       r14
140197fa2   pop       r15
140197fa4   pop       rbp
140197fa5   ret       
140197fa6   lea       rcx, [rip + 0xa85cab]
140197fad   call      0x140b6f680
140197fb2   ud2       
140197fb4   mov       qword ptr [rbp - 0x10], r9
140197fb8   mov       qword ptr [rbp - 8], r13
140197fbc   lea       r8, [rip + 0xa84a0d]
140197fc3   mov       ecx, 1
140197fc8   mov       edx, 1
140197fcd   call      0x140b6f3a3
140197fd2   nop       
140197fd3   ud2       
