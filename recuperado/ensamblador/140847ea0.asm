; alex/alex-airplay/src/flujo.rs
140847ea0   push      r15
140847ea2   push      r14
140847ea4   push      r13
140847ea6   push      r12
140847ea8   push      rsi
140847ea9   push      rdi
140847eaa   push      rbp
140847eab   push      rbx
140847eac   sub       rsp, 0x38
140847eb0   test      r8, r8
140847eb3   je        0x140847fea
140847eb9   mov       rdi, r8
140847ebc   mov       rbx, rdx
140847ebf   mov       r14, qword ptr [rdx]
140847ec2   mov       r13, qword ptr [rcx]
140847ec5   mov       rsi, qword ptr [rcx + 8]
140847ec9   mov       r15, qword ptr [rcx + 0x10]
140847ecd   jmp       0x140847ee3
140847ecf   nop       
140847ed0   add       rcx, r12
140847ed3   mov       qword ptr [r15 + 0x10], rcx
140847ed7   mov       qword ptr [rbx], r14
140847eda   dec       rdi
140847edd   je        0x140847fea
140847ee3   lea       rdx, [r14 + 2]
140847ee7   cmp       rdx, rsi
140847eea   ja        0x140847ffd
140847ef0   cmp       r14, rsi
140847ef3   jae       0x140848046
140847ef9   lea       rcx, [r14 + 1]
140847efd   cmp       rcx, rsi
140847f00   jae       0x140848035
140847f06   movzx     ebp, word ptr [r13 + r14]
140847f0c   mov       eax, ebp
140847f0e   rol       ax, 8
140847f12   movzx     r12d, ax
140847f16   mov       qword ptr [rbx], rdx
140847f19   lea       r14, [rdx + r12]
140847f1d   cmp       r14, rsi
140847f20   ja        0x140847ffd
140847f26   mov       rcx, qword ptr [r15]
140847f29   mov       rax, qword ptr [r15 + 0x10]
140847f2d   sub       rcx, rax
140847f30   cmp       rcx, 3
140847f34   jbe       0x140847f82
140847f36   mov       rcx, qword ptr [r15 + 8]
140847f3a   mov       dword ptr [rcx + rax], 0x1000000
140847f41   mov       rcx, qword ptr [r15 + 0x10]
140847f45   add       rcx, 4
140847f49   mov       qword ptr [r15 + 0x10], rcx
140847f4d   cmp       r14, rdx
140847f50   jb        0x14084801e
140847f56   mov       rax, qword ptr [r15]
140847f59   sub       rax, rcx
140847f5c   cmp       rax, r12
140847f5f   jb        0x140847fb2
140847f61   test      bp, bp
140847f64   je        0x140847ed0
140847f6a   add       rdx, r13
140847f6d   add       rcx, qword ptr [r15 + 8]
140847f71   mov       r8, r12
140847f74   call      0x140b6cbe0
140847f79   mov       rcx, qword ptr [r15 + 0x10]
140847f7d   jmp       0x140847ed0
140847f82   mov       qword ptr [rsp + 0x20], 1
140847f8b   mov       r8d, 4
140847f91   mov       r9d, 1
140847f97   mov       rcx, r15
140847f9a   mov       qword ptr [rsp + 0x30], rdx
140847f9f   mov       rdx, rax
140847fa2   call      0x140b6f7d0
140847fa7   mov       rdx, qword ptr [rsp + 0x30]
140847fac   mov       rax, qword ptr [r15 + 0x10]
140847fb0   jmp       0x140847f36
140847fb2   mov       qword ptr [rsp + 0x20], 1
140847fbb   mov       r9d, 1
140847fc1   mov       rax, rcx
140847fc4   mov       rcx, r15
140847fc7   mov       qword ptr [rsp + 0x30], rdx
140847fcc   mov       rdx, rax
140847fcf   mov       r8, r12
140847fd2   call      0x140b6f7d0
140847fd7   mov       rdx, qword ptr [rsp + 0x30]
140847fdc   mov       rcx, qword ptr [r15 + 0x10]
140847fe0   test      bp, bp
140847fe3   jne       0x140847f6a
140847fe5   jmp       0x140847ed0
140847fea   xor       eax, eax
140847fec   add       rsp, 0x38
140847ff0   pop       rbx
140847ff1   pop       rbp
140847ff2   pop       rdi
140847ff3   pop       rsi
140847ff4   pop       r12
140847ff6   pop       r13
140847ff8   pop       r14
140847ffa   pop       r15
140847ffc   ret       
140847ffd   lea       rcx, [rip + 0x483c54]
140848004   mov       edx, 0xc
140848009   add       rsp, 0x38
14084800d   pop       rbx
14084800e   pop       rbp
14084800f   pop       rdi
140848010   pop       rsi
140848011   pop       r12
140848013   pop       r13
140848015   pop       r14
140848017   pop       r15
140848019   jmp       0x140b7c320
14084801e   lea       r9, [rip + 0x483c1b]
140848025   mov       rcx, rdx
140848028   mov       rdx, r14
14084802b   mov       r8, rsi
14084802e   call      0x140b6f5b0
140848033   ud2       
140848035   lea       r8, [rip + 0x483bec]
14084803c   mov       rdx, rsi
14084803f   call      0x140b6f3a3
140848044   ud2       
140848046   lea       r8, [rip + 0x483bc3]
14084804d   mov       rcx, r14
140848050   mov       rdx, rsi
140848053   call      0x140b6f3a3
140848058   ud2       
