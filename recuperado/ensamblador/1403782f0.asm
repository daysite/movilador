; alex/alex-airplay/src/sps.rs
1403782f0   push      rsi
1403782f1   push      rdi
1403782f2   push      rbx
1403782f3   sub       rsp, 0x20
1403782f7   mov       rsi, rcx
1403782fa   test      byte ptr [rcx + 0x18], 7
1403782fe   je        0x140378306
140378300   test      edx, edx
140378302   jne       0x14037832e
140378304   jmp       0x14037834a
140378306   mov       rdi, qword ptr [rsi + 0x10]
14037830a   cmp       rdi, qword ptr [rsi]
14037830d   jne       0x14037831b
14037830f   mov       rcx, rsi
140378312   mov       ebx, edx
140378314   call      0x140b70130
140378319   mov       edx, ebx
14037831b   mov       rax, qword ptr [rsi + 8]
14037831f   mov       byte ptr [rax + rdi], 0
140378323   inc       rdi
140378326   mov       qword ptr [rsi + 0x10], rdi
14037832a   test      edx, edx
14037832c   je        0x14037834a
14037832e   mov       rax, qword ptr [rsi + 0x10]
140378332   test      rax, rax
140378335   je        0x140378356
140378337   movzx     ecx, byte ptr [rsi + 0x18]
14037833b   and       cl, 7
14037833e   mov       dl, 0x80
140378340   shr       dl, cl
140378342   mov       rcx, qword ptr [rsi + 8]
140378346   or        byte ptr [rcx + rax - 1], dl
14037834a   inc       qword ptr [rsi + 0x18]
14037834e   add       rsp, 0x20
140378352   pop       rbx
140378353   pop       rdi
140378354   pop       rsi
140378355   ret       
140378356   lea       rcx, [rip + 0x8cda6b]
14037835d   call      0x140b6f300
140378362   ud2       
