; alex/alex-airplay/src/decodificador.rs
14037b3b0   push      r15
14037b3b2   push      r14
14037b3b4   push      r13
14037b3b6   push      r12
14037b3b8   push      rsi
14037b3b9   push      rdi
14037b3ba   push      rbp
14037b3bb   push      rbx
14037b3bc   sub       rsp, 0x58
14037b3c0   mov       rsi, qword ptr [rcx + 0x30]
14037b3c4   lea       r8, [rsi*4]
14037b3cc   test      r8, r8
14037b3cf   je        0x14037b6bf
14037b3d5   mov       r12, qword ptr [rcx]
14037b3d8   mov       r9, qword ptr [rcx + 8]
14037b3dc   mov       rax, r9
14037b3df   or        rax, r8
14037b3e2   shr       rax, 0x20
14037b3e6   je        0x14037b3f2
14037b3e8   mov       rax, r9
14037b3eb   xor       edx, edx
14037b3ed   div       r8
14037b3f0   jmp       0x14037b3fa
14037b3f2   mov       eax, r9d
14037b3f5   xor       edx, edx
14037b3f7   div       r8d
14037b3fa   mov       qword ptr [rsp + 0x38], rax
14037b3ff   mov       qword ptr [rsp + 0x40], r8
14037b404   mov       qword ptr [rsp + 0x20], r9
14037b409   cmp       r8, r9
14037b40c   ja        0x14037b63c
14037b412   mov       r15, qword ptr [rcx + 0x38]
14037b416   mov       rax, qword ptr [rcx + 0x18]
14037b41a   mov       qword ptr [rsp + 0x30], rax
14037b41f   mov       r10, qword ptr [rcx + 0x40]
14037b423   mov       rax, qword ptr [rcx + 0x28]
14037b427   mov       qword ptr [rsp + 0x28], rax
14037b42c   test      rsi, rsi
14037b42f   je        0x14037b5f2
14037b435   mov       rax, qword ptr [rcx + 0x20]
14037b439   mov       qword ptr [rsp + 0x50], rax
14037b43e   movabs    rbp, 0x3fffffffffffffff
14037b448   mov       r9, r15
14037b44b   imul      r9, r10
14037b44f   add       r9, qword ptr [rcx + 0x10]
14037b453   and       rbp, rsi
14037b456   add       r12, 3
14037b45a   xor       ebx, ebx
14037b45c   movabs    r11, 0x7ffffffffffffffe
14037b466   mov       qword ptr [rsp + 0x48], r10
14037b46b   jmp       0x14037b491
14037b46d   nop       dword ptr [rax]
14037b470   mov       r10, qword ptr [rsp + 0x48]
14037b475   add       r9, r10
14037b478   lea       rax, [rsi*4]
14037b480   add       r12, rax
14037b483   mov       rbx, r14
14037b486   cmp       r14, qword ptr [rsp + 0x38]
14037b48b   jae       0x14037b63c
14037b491   lea       rcx, [rbx + r15]
14037b495   mov       rdi, rcx
14037b498   imul      rdi, r10
14037b49c   mov       rdx, rdi
14037b49f   add       rdx, rsi
14037b4a2   jb        0x14037b663
14037b4a8   cmp       rdx, qword ptr [rsp + 0x30]
14037b4ad   ja        0x14037b663
14037b4b3   shr       rcx, 1
14037b4b6   imul      rcx, r10
14037b4ba   mov       rdx, rcx
14037b4bd   add       rdx, rsi
14037b4c0   jb        0x14037b64d
14037b4c6   cmp       rdx, qword ptr [rsp + 0x28]
14037b4cb   ja        0x14037b64d
14037b4d1   lea       r14, [rbx + 1]
14037b4d5   lea       rax, [rsi*4]
14037b4dd   imul      rbx, rax
14037b4e1   mov       rdx, r14
14037b4e4   imul      rdx, rax
14037b4e8   cmp       rdx, rbx
14037b4eb   jb        0x14037b67c
14037b4f1   mov       r8, qword ptr [rsp + 0x20]
14037b4f6   cmp       rdx, r8
14037b4f9   ja        0x14037b681
14037b4ff   add       rcx, qword ptr [rsp + 0x50]
14037b504   xor       edx, edx
14037b506   xor       ebx, ebx
14037b508   jmp       0x14037b52a
14037b50a   nop       word ptr [rax + rax]
14037b510   mov       byte ptr [r12 + rbx*4 - 1], al
14037b515   mov       byte ptr [r12 + rbx*4], 0xff
14037b51a   inc       rbx
14037b51d   add       rdx, -4
14037b521   cmp       rsi, rbx
14037b524   je        0x14037b470
14037b52a   mov       rdi, rbx
14037b52d   or        rdi, 1
14037b531   cmp       rdi, rsi
14037b534   jae       0x14037b692
14037b53a   cmp       rbp, rbx
14037b53d   je        0x14037b6a6
14037b543   movzx     eax, byte ptr [r9 + rbx]
14037b548   imul      r8d, eax, 0x12a
14037b54f   mov       rax, rbx
14037b552   and       rax, r11
14037b555   movzx     r13d, byte ptr [rcx + rax]
14037b55a   add       r13d, -0x80
14037b55e   imul      eax, r13d, 0x21d
14037b565   add       eax, r8d
14037b568   add       eax, 0xffffede0
14037b56d   sar       eax, 8
14037b570   test      eax, eax
14037b572   jg        0x14037b576
14037b574   xor       eax, eax
14037b576   cmp       eax, 0xff
14037b57b   jl        0x14037b582
14037b57d   mov       eax, 0xff
14037b582   movzx     edi, byte ptr [rcx + rdi]
14037b586   add       edi, -0x80
14037b589   mov       byte ptr [r12 + rbx*4 - 3], al
14037b58e   imul      eax, edi, 0xffffff78
14037b594   imul      r10d, r13d, -0x37
14037b598   lea       r13d, [rax + r8]
14037b59c   add       r13d, 0xffffede0
14037b5a3   add       r13d, r10d
14037b5a6   sar       r13d, 8
14037b5aa   test      r13d, r13d
14037b5ad   jg        0x14037b5b2
14037b5af   xor       r13d, r13d
14037b5b2   cmp       r13d, 0xff
14037b5b9   jl        0x14037b5c1
14037b5bb   mov       r13d, 0xff
14037b5c1   imul      eax, edi, 0x1cb
14037b5c7   add       eax, r8d
14037b5ca   add       eax, 0xffffede0
14037b5cf   sar       eax, 8
14037b5d2   mov       byte ptr [r12 + rbx*4 - 2], r13b
14037b5d7   test      eax, eax
14037b5d9   jg        0x14037b5dd
14037b5db   xor       eax, eax
14037b5dd   cmp       eax, 0xff
14037b5e2   jl        0x14037b510
14037b5e8   mov       eax, 0xff
14037b5ed   jmp       0x14037b510
14037b5f2   mov       rdi, r15
14037b5f5   imul      rdi, r10
14037b5f9   xor       ebx, ebx
14037b5fb   xor       r8d, r8d
14037b5fe   nop       
14037b600   cmp       rdi, qword ptr [rsp + 0x30]
14037b605   ja        0x14037b660
14037b607   lea       rcx, [r15 + r8]
14037b60b   shr       rcx, 1
14037b60e   imul      rcx, r10
14037b612   mov       rdx, rcx
14037b615   cmp       rcx, qword ptr [rsp + 0x28]
14037b61a   ja        0x14037b64d
14037b61c   mov       rdx, qword ptr [rsp + 0x40]
14037b621   lea       rax, [rdx + rbx]
14037b625   cmp       rax, qword ptr [rsp + 0x20]
14037b62a   ja        0x14037b679
14037b62c   inc       r8
14037b62f   add       rdi, r10
14037b632   mov       rbx, rax
14037b635   cmp       r8, qword ptr [rsp + 0x38]
14037b63a   jb        0x14037b600
14037b63c   add       rsp, 0x58
14037b640   pop       rbx
14037b641   pop       rbp
14037b642   pop       rdi
14037b643   pop       rsi
14037b644   pop       r12
14037b646   pop       r13
14037b648   pop       r14
14037b64a   pop       r15
14037b64c   ret       
14037b64d   lea       r9, [rip + 0x8cb944]
14037b654   mov       r8, qword ptr [rsp + 0x28]
14037b659   call      0x140b6f5b0
14037b65e   ud2       
14037b660   mov       rdx, rdi
14037b663   lea       r9, [rip + 0x8cb946]
14037b66a   mov       rcx, rdi
14037b66d   mov       r8, qword ptr [rsp + 0x30]
14037b672   call      0x140b6f5b0
14037b677   ud2       
14037b679   add       rdx, rbx
14037b67c   mov       r8, qword ptr [rsp + 0x20]
14037b681   lea       r9, [rip + 0x8cb8f8]
14037b688   mov       rcx, rbx
14037b68b   call      0x140b6f5b0
14037b690   ud2       
14037b692   lea       r8, [rip + 0x8cb8b7]
14037b699   mov       rcx, rdi
14037b69c   mov       rdx, rsi
14037b69f   call      0x140b6f3a3
14037b6a4   ud2       
14037b6a6   neg       rdx
14037b6a9   lea       r8, [rip + 0x8cb8b8]
14037b6b0   mov       rcx, rdx
14037b6b3   mov       rdx, qword ptr [rsp + 0x40]
14037b6b8   call      0x140b6f3a3
14037b6bd   ud2       
14037b6bf   lea       rcx, [rip + 0x8cb872]
14037b6c6   call      0x140b6f680
14037b6cb   ud2       
