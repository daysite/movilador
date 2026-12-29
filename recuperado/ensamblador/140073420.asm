; alex/alex-ios/src/gpu.rs
140073420   push      rsi
140073421   push      rdi
140073422   push      rbx
140073423   sub       rsp, 0x40
140073427   cmp       byte ptr [rcx + 0x1d9], 0
14007342e   je        0x1400734e9
140073434   mov       rsi, qword ptr [rcx + 0x1c8]
14007343b   cmp       rsi, 2
14007343f   ja        0x1400734f1
140073445   lea       rax, [rsi + rsi*2]
140073449   cmp       dword ptr [rcx + rax*8 + 0x20], -1
14007344e   jne       0x1400734e9
140073454   lea       rdi, [rcx + rax*8]
140073458   add       rdi, 0x10
14007345c   mov       rdx, qword ptr [rdi]
14007345f   test      rdx, rdx
140073462   jne       0x1400734b1
140073464   mov       qword ptr [rsp + 0x28], 0
14007346d   mov       rbx, rcx
140073470   add       rcx, 0x80
140073477   lea       rdx, [rsp + 0x28]
14007347c   mov       r8d, 1
140073482   mov       r9, rdi
140073485   call      0x14009def0
14007348a   mov       qword ptr [rsp + 0x30], rax
14007348f   mov       dword ptr [rsp + 0x38], edx
140073493   test      edx, edx
140073495   je        0x1400734a6
140073497   test      rax, rax
14007349a   je        0x1400734a6
14007349c   lea       rcx, [rsp + 0x30]
1400734a1   call      0x1400da6f0
1400734a6   mov       rdx, qword ptr [rdi]
1400734a9   test      rdx, rdx
1400734ac   mov       rcx, rbx
1400734af   je        0x1400734e9
1400734b1   mov       rax, qword ptr [rcx + 0x88]
1400734b8   mov       r8, qword ptr [rax]
1400734bb   mov       rbx, rcx
1400734be   mov       rcx, rax
1400734c1   call      qword ptr [r8 + 0xe0]
1400734c8   call      0x140007e30
1400734cd   mov       qword ptr [rdi + 8], rax
1400734d1   mov       dword ptr [rdi + 0x10], edx
1400734d4   lea       rax, [rsi + 1]
1400734d8   xor       ecx, ecx
1400734da   cmp       rsi, 2
1400734de   cmovne    rcx, rax
1400734e2   mov       qword ptr [rbx + 0x1c8], rcx
1400734e9   add       rsp, 0x40
1400734ed   pop       rbx
1400734ee   pop       rdi
1400734ef   pop       rsi
1400734f0   ret       
1400734f1   lea       r8, [rip + 0xb5cbd0]
1400734f8   mov       edx, 3
1400734fd   mov       rcx, rsi
140073500   call      0x140b6f3a3
140073505   ud2       
