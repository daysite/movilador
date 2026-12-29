; alex/alex-ios/src/espejo.rs
140439580   push      rbp
140439581   push      rsi
140439582   push      rdi
140439583   push      rbx
140439584   sub       rsp, 0x78
140439588   lea       rbp, [rsp + 0x70]
14043958d   mov       qword ptr [rbp], 0xfffffffffffffffe
140439595   mov       rbx, rdx
140439598   mov       rsi, rcx
14043959b   movzx     eax, byte ptr [rdx + 0x10]
14043959f   mov       edi, 1
1404395a4   movzx     ecx, al
1404395a7   lea       rdx, [rip + 0x838002]
1404395ae   movsxd    rcx, dword ptr [rdx + rcx*4]
1404395b2   add       rcx, rdx
1404395b5   jmp       rcx
1404395b7   mov       rax, qword ptr [rbx]
1404395ba   mov       qword ptr [rbx + 8], rax
1404395be   cmp       qword ptr [rax], 0
1404395c2   je        0x140439671
1404395c8   mov       qword ptr [rbp - 8], rbx
1404395cc   mov       qword ptr [rbx + 0x18], rax
1404395d0   jmp       0x1404395da
1404395d2   mov       qword ptr [rbp - 8], rbx
1404395d6   mov       rax, qword ptr [rbx + 0x18]
1404395da   mov       rdx, qword ptr [rax]
1404395dd   mov       rax, qword ptr [rax + 8]
1404395e1   lea       rcx, [rbp - 0x50]
1404395e5   call      qword ptr [rax + 0x18]
1404395e8   nop       
1404395e9   cmp       dword ptr [rbp - 0x50], 1
1404395ed   jne       0x1404395f7
1404395ef   mov       al, 4
1404395f1   mov       rbx, qword ptr [rbp - 8]
1404395f5   jmp       0x140439673
1404395f7   mov       rax, qword ptr [rbp - 0x38]
1404395fb   mov       qword ptr [rbp - 0x20], rax
1404395ff   movups    xmm0, xmmword ptr [rbp - 0x48]
140439603   movaps    xmmword ptr [rbp - 0x30], xmm0
140439607   mov       rbx, qword ptr [rbp - 8]
14043960b   mov       rax, qword ptr [rbx + 8]
14043960f   mov       rcx, qword ptr [rax]
140439612   mov       qword ptr [rbp - 0x18], rcx
140439616   test      rcx, rcx
140439619   je        0x140439650
14043961b   mov       rax, qword ptr [rax + 8]
14043961f   mov       qword ptr [rbp - 0x10], rax
140439623   mov       rax, qword ptr [rax]
140439626   test      rax, rax
140439629   je        0x140439632
14043962b   mov       rcx, qword ptr [rbp - 0x18]
14043962f   call      rax
140439631   nop       
140439632   mov       rax, qword ptr [rbp - 0x10]
140439636   mov       rdx, qword ptr [rax + 8]
14043963a   test      rdx, rdx
14043963d   mov       rbx, qword ptr [rbp - 8]
140439641   je        0x140439650
140439643   mov       r8, qword ptr [rax + 0x10]
140439647   mov       rcx, qword ptr [rbp - 0x18]
14043964b   call      0x140001c80
140439650   mov       rax, qword ptr [rbx + 8]
140439654   mov       qword ptr [rax], 0
14043965b   mov       rax, qword ptr [rbp - 0x20]
14043965f   mov       qword ptr [rsi + 0x18], rax
140439663   movaps    xmm0, xmmword ptr [rbp - 0x30]
140439667   movups    xmmword ptr [rsi + 8], xmm0
14043966b   mov       al, 1
14043966d   xor       edi, edi
14043966f   jmp       0x140439673
140439671   mov       al, 3
140439673   mov       qword ptr [rsi], rdi
140439676   mov       byte ptr [rbx + 0x10], al
140439679   add       rsp, 0x78
14043967d   pop       rbx
14043967e   pop       rdi
14043967f   pop       rsi
140439680   pop       rbp
140439681   ret       
140439682   lea       rcx, [rip + 0x835abf]
140439689   call      0x140b6f6e0
14043968e   ud2       
140439690   lea       rcx, [rip + 0x835ab1]
140439697   call      0x140b6f700
14043969c   ud2       
