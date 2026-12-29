; alex/alex-ios/src/video.rs
140324900   push      rbp
140324901   push      r15
140324903   push      r14
140324905   push      r13
140324907   push      r12
140324909   push      rsi
14032490a   push      rdi
14032490b   push      rbx
14032490c   sub       rsp, 0x48
140324910   lea       rbp, [rsp + 0x40]
140324915   mov       qword ptr [rbp], 0xfffffffffffffffe
14032491d   mov       rsi, r8
140324920   mov       rbx, rdx
140324923   mov       rdi, rcx
140324926   mov       qword ptr [rbp - 0x18], 0
14032492e   mov       qword ptr [rbp - 0x10], 1
140324936   xor       r12d, r12d
140324939   lea       r14, [rbp - 0x18]
14032493d   xor       r15d, r15d
140324940   mov       qword ptr [rbp - 8], r15
140324944   mov       rcx, r12
140324947   jmp       0x140324953
140324949   nop       dword ptr [rax]
140324950   mov       rcx, rdx
140324953   lea       r12, [rcx + 3]
140324957   cmp       r12, rsi
14032495a   jae       0x1403249b0
14032495c   cmp       rcx, rsi
14032495f   jae       0x1403249d3
140324961   lea       rdx, [rcx + 1]
140324965   cmp       byte ptr [rbx + rcx], 0
140324969   jne       0x140324950
14032496b   cmp       rdx, rsi
14032496e   jae       0x1403249e5
140324970   cmp       byte ptr [rbx + rcx + 1], 0
140324975   jne       0x140324950
140324977   lea       rax, [rcx + 2]
14032497b   cmp       rax, rsi
14032497e   jae       0x1403249fa
140324980   cmp       byte ptr [rbx + rcx + 2], 1
140324985   jne       0x140324950
140324987   movzx     r13d, byte ptr [rbx + rcx + 3]
14032498d   cmp       r15, qword ptr [rbp - 0x18]
140324991   jne       0x14032499c
140324993   mov       rcx, r14
140324996   call      0x140b70130
14032499b   nop       
14032499c   shr       r13b, 1
14032499f   and       r13b, 0x3f
1403249a3   mov       rax, qword ptr [rbp - 0x10]
1403249a7   mov       byte ptr [rax + r15], r13b
1403249ab   inc       r15
1403249ae   jmp       0x140324940
1403249b0   mov       rax, qword ptr [rbp - 8]
1403249b4   mov       qword ptr [rdi + 0x10], rax
1403249b8   movups    xmm0, xmmword ptr [rbp - 0x18]
1403249bc   movups    xmmword ptr [rdi], xmm0
1403249bf   mov       rax, rdi
1403249c2   add       rsp, 0x48
1403249c6   pop       rbx
1403249c7   pop       rdi
1403249c8   pop       rsi
1403249c9   pop       r12
1403249cb   pop       r13
1403249cd   pop       r14
1403249cf   pop       r15
1403249d1   pop       rbp
1403249d2   ret       
1403249d3   lea       r8, [rip + 0x910cae]
1403249da   mov       rdx, rsi
1403249dd   call      0x140b6f3a3
1403249e2   nop       
1403249e3   jmp       0x140324a0d
1403249e5   inc       rcx
1403249e8   lea       r8, [rip + 0x910cb1]
1403249ef   mov       rdx, rsi
1403249f2   call      0x140b6f3a3
1403249f7   nop       
1403249f8   jmp       0x140324a0d
1403249fa   lea       r8, [rip + 0x910cb7]
140324a01   mov       rcx, rax
140324a04   mov       rdx, rsi
140324a07   call      0x140b6f3a3
140324a0c   nop       
140324a0d   ud2       
