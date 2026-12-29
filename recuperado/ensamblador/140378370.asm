; alex/alex-airplay/src/sps.rs
140378370   push      r15
140378372   push      r14
140378374   push      rsi
140378375   push      rdi
140378376   push      rbp
140378377   push      rbx
140378378   sub       rsp, 0x28
14037837c   mov       esi, edx
14037837e   mov       rdi, rcx
140378381   inc       esi
140378383   mov       ebp, 0x3f
140378388   bsr       ebp, esi
14037838b   xor       ebp, 0x1f
14037838e   mov       ebx, 0x20
140378393   sub       ebx, ebp
140378395   mov       r14, rbx
140378398   dec       r14
14037839b   je        0x1403783fb
14037839d   mov       rax, qword ptr [rdi + 0x18]
1403783a1   jmp       0x1403783d3
1403783a3   nop       word ptr cs:[rax + rax]
1403783b0   mov       rax, qword ptr [rdi + 8]
1403783b4   mov       byte ptr [rax + r15], 0
1403783b9   inc       r15
1403783bc   mov       qword ptr [rdi + 0x10], r15
1403783c0   mov       rax, qword ptr [rdi + 0x18]
1403783c4   dec       r14
1403783c7   inc       rax
1403783ca   mov       qword ptr [rdi + 0x18], rax
1403783ce   test      r14, r14
1403783d1   je        0x1403783ea
1403783d3   test      al, 7
1403783d5   jne       0x1403783c4
1403783d7   mov       r15, qword ptr [rdi + 0x10]
1403783db   cmp       r15, qword ptr [rdi]
1403783de   jne       0x1403783b0
1403783e0   mov       rcx, rdi
1403783e3   call      0x140b70130
1403783e8   jmp       0x1403783b0
1403783ea   test      esi, esi
1403783ec   jne       0x1403783ff
1403783ee   add       rsp, 0x28
1403783f2   pop       rbx
1403783f3   pop       rbp
1403783f4   pop       rdi
1403783f5   pop       rsi
1403783f6   pop       r14
1403783f8   pop       r15
1403783fa   ret       
1403783fb   mov       rax, qword ptr [rdi + 0x18]
1403783ff   mov       r14d, 0x1f
140378405   sub       r14d, ebp
140378408   jmp       0x140378426
14037840a   nop       word ptr [rax + rax]
140378410   dec       rbx
140378413   mov       rax, qword ptr [rdi + 0x18]
140378417   inc       rax
14037841a   mov       qword ptr [rdi + 0x18], rax
14037841e   dec       r14d
140378421   test      rbx, rbx
140378424   je        0x1403783ee
140378426   test      al, 7
140378428   je        0x140378440
14037842a   mov       eax, r14d
14037842d   and       eax, 0x1f
140378430   bt        esi, eax
140378433   jb        0x14037846c
140378435   jmp       0x140378410
140378437   nop       word ptr [rax + rax]
140378440   mov       r15, qword ptr [rdi + 0x10]
140378444   cmp       r15, qword ptr [rdi]
140378447   jne       0x140378451
140378449   mov       rcx, rdi
14037844c   call      0x140b70130
140378451   mov       rax, qword ptr [rdi + 8]
140378455   mov       byte ptr [rax + r15], 0
14037845a   inc       r15
14037845d   mov       qword ptr [rdi + 0x10], r15
140378461   mov       eax, r14d
140378464   and       eax, 0x1f
140378467   bt        esi, eax
14037846a   jae       0x140378410
14037846c   mov       rax, qword ptr [rdi + 0x10]
140378470   test      rax, rax
140378473   je        0x14037848a
140378475   movzx     ecx, byte ptr [rdi + 0x18]
140378479   and       cl, 7
14037847c   mov       dl, 0x80
14037847e   shr       dl, cl
140378480   mov       rcx, qword ptr [rdi + 8]
140378484   or        byte ptr [rcx + rax - 1], dl
140378488   jmp       0x140378410
14037848a   lea       rcx, [rip + 0x8cd937]
140378491   call      0x140b6f300
140378496   ud2       
