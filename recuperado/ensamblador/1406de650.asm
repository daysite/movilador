; alex/alex-ios/src/espejo.rs
1406de650   push      rbp
1406de651   push      r15
1406de653   push      r14
1406de655   push      rsi
1406de656   push      rdi
1406de657   push      rbx
1406de658   sub       rsp, 0x108
1406de65f   lea       rbp, [rsp + 0x80]
1406de667   mov       qword ptr [rbp + 0x80], 0xfffffffffffffffe
1406de672   mov       eax, dword ptr [rcx]
1406de674   test      eax, eax
1406de676   je        0x1406de688
1406de678   cmp       eax, 1
1406de67b   jne       0x1406de95c
1406de681   xor       eax, eax
1406de683   jmp       0x1406de81c
1406de688   mov       rsi, rdx
1406de68b   lea       rax, [rcx + 8]
1406de68f   mov       qword ptr [rbp + 0x28], rax
1406de693   movzx     eax, byte ptr [rcx + 0x88]
1406de69a   lea       rdx, [rip + 0x5cb277]
1406de6a1   movsxd    rax, dword ptr [rdx + rax*4]
1406de6a5   add       rax, rdx
1406de6a8   mov       qword ptr [rbp + 0x78], rcx
1406de6ac   jmp       rax
1406de6ae   mov       dword ptr [rcx + 0x89], 0x1010101
1406de6b8   mov       rax, qword ptr [rcx + 0x60]
1406de6bc   mov       qword ptr [rcx + 0x90], rax
1406de6c3   lea       rdx, [rcx + 0x90]
1406de6ca   lea       rcx, [rbp + 0x30]
1406de6ce   mov       qword ptr [rbp + 0x70], rdx
1406de6d2   mov       r8, rsi
1406de6d5   call      0x140263fe0
1406de6da   nop       
1406de6db   cmp       dword ptr [rbp + 0x30], 1
1406de6df   jne       0x1406de6e8
1406de6e1   mov       al, 3
1406de6e3   jmp       0x1406de810
1406de6e8   mov       r14, qword ptr [rbp + 0x38]
1406de6ec   mov       rdi, qword ptr [rbp + 0x40]
1406de6f0   mov       r15, qword ptr [rbp + 0x48]
1406de6f4   mov       rax, qword ptr [rbp + 0x70]
1406de6f8   mov       rbx, qword ptr [rax]
1406de6fb   mov       rcx, rbx
1406de6fe   call      0x1402a6d90
1406de703   nop       
1406de704   test      al, al
1406de706   je        0x1406de711
1406de708   mov       rcx, rbx
1406de70b   call      0x1402a67b0
1406de710   nop       
1406de711   test      r14, r14
1406de714   je        0x1406de72f
1406de716   mov       qword ptr [rbp + 0x30], r14
1406de71a   mov       qword ptr [rbp + 0x38], rdi
1406de71e   mov       qword ptr [rbp + 0x40], r15
1406de722   lea       rcx, [rbp + 0x30]
1406de726   call      0x140b74dd0
1406de72b   nop       
1406de72c   mov       rdi, rax
1406de72f   mov       rax, qword ptr [rbp + 0x78]
1406de733   mov       qword ptr [rax + 0x90], rdi
1406de73a   mov       rcx, qword ptr [rax + 0x68]
1406de73e   call      0x1402a5890
1406de743   nop       
1406de744   call      0x1403251f0
1406de749   nop       
1406de74a   mov       rax, qword ptr [rbp + 0x78]
1406de74e   mov       byte ptr [rax + 0x8b], 0
1406de755   mov       rcx, qword ptr [rbp + 0x28]
1406de759   mov       rax, qword ptr [rcx + 0x20]
1406de75d   mov       qword ptr [rbp + 0x50], rax
1406de761   movups    xmm0, xmmword ptr [rcx]
1406de764   movups    xmm1, xmmword ptr [rcx + 0x10]
1406de768   movaps    xmmword ptr [rbp + 0x40], xmm1
1406de76c   movaps    xmmword ptr [rbp + 0x30], xmm0
1406de770   lea       rcx, [rbp + 0x30]
1406de774   call      0x14003fbe0
1406de779   nop       
1406de77a   mov       rax, qword ptr [rbp + 0x78]
1406de77e   mov       rax, qword ptr [rax + 0x70]
1406de782   cmp       byte ptr [rax], 0
1406de785   je        0x1406de79c
1406de787   lea       rdx, [rip + 0x5c7bb2]
1406de78e   mov       r8d, 0x31
1406de794   xor       ecx, ecx
1406de796   call      0x1402faf20
1406de79b   nop       
1406de79c   mov       rax, qword ptr [rbp + 0x78]
1406de7a0   mov       byte ptr [rax + 0x8a], 0
1406de7a7   mov       rcx, qword ptr [rax + 0x78]
1406de7ab   call      0x1401d8a40
1406de7b0   nop       
1406de7b1   mov       rax, qword ptr [rbp + 0x78]
1406de7b5   mov       byte ptr [rax + 0x89], 0
1406de7bc   movups    xmm0, xmmword ptr [rax + 0x30]
1406de7c0   movups    xmm1, xmmword ptr [rax + 0x40]
1406de7c4   movups    xmm2, xmmword ptr [rax + 0x50]
1406de7c8   movaps    xmmword ptr [rbp + 0x50], xmm2
1406de7cc   movaps    xmmword ptr [rbp + 0x40], xmm1
1406de7d0   movaps    xmmword ptr [rbp + 0x30], xmm0
1406de7d4   lea       rdx, [rip + 0x5c7b7d]
1406de7db   lea       rcx, [rbp + 0x30]
1406de7df   call      0x140213d00
1406de7e4   nop       
1406de7e5   mov       rcx, qword ptr [rbp + 0x78]
1406de7e9   mov       qword ptr [rcx + 0x98], rax
1406de7f0   lea       rdx, [rcx + 0x98]
1406de7f7   lea       rcx, [rbp + 0x30]
1406de7fb   mov       qword ptr [rbp + 0x70], rdx
1406de7ff   mov       r8, rsi
1406de802   call      0x140264400
1406de807   nop       
1406de808   cmp       byte ptr [rbp + 0x58], 0xfe
1406de80c   jne       0x1406de82c
1406de80e   mov       al, 4
1406de810   mov       rcx, qword ptr [rbp + 0x78]
1406de814   mov       byte ptr [rcx + 0x88], al
1406de81a   mov       al, 1
1406de81c   add       rsp, 0x108
1406de823   pop       rbx
1406de824   pop       rdi
1406de825   pop       rsi
1406de826   pop       r14
1406de828   pop       r15
1406de82a   pop       rbp
1406de82b   ret       
1406de82c   mov       rax, qword ptr [rbp + 0x60]
1406de830   mov       qword ptr [rbp + 0x10], rax
1406de834   movups    xmm0, xmmword ptr [rbp + 0x30]
1406de838   movups    xmm1, xmmword ptr [rbp + 0x40]
1406de83c   movups    xmm2, xmmword ptr [rbp + 0x50]
1406de840   movaps    xmmword ptr [rbp], xmm2
1406de844   movaps    xmmword ptr [rbp - 0x10], xmm1
1406de848   movaps    xmmword ptr [rbp - 0x20], xmm0
1406de84c   mov       rax, qword ptr [rbp + 0x70]
1406de850   mov       rsi, qword ptr [rax]
1406de853   mov       rcx, rsi
1406de856   call      0x1402a6d90
1406de85b   nop       
1406de85c   test      al, al
1406de85e   je        0x1406de869
1406de860   mov       rcx, rsi
1406de863   call      0x1402a67b0
1406de868   nop       
1406de869   mov       rsi, qword ptr [rbp + 0x78]
1406de86d   mov       byte ptr [rsi + 0x8c], 0
1406de874   mov       rcx, qword ptr [rsi + 0x80]
1406de87b   call      0x1401d8a40
1406de880   nop       
1406de881   mov       rdx, qword ptr [rsi + 0x90]
1406de888   mov       rax, qword ptr [rbp]
1406de88c   mov       qword ptr [rbp - 0x40], rax
1406de890   movaps    xmm0, xmmword ptr [rbp - 0x20]
1406de894   movaps    xmm1, xmmword ptr [rbp - 0x10]
1406de898   movaps    xmmword ptr [rbp - 0x50], xmm1
1406de89c   movaps    xmmword ptr [rbp - 0x60], xmm0
1406de8a0   movzx     ecx, byte ptr [rbp + 8]
1406de8a4   mov       rax, qword ptr [rbp + 9]
1406de8a8   mov       qword ptr [rbp - 0x30], rax
1406de8ac   mov       rax, qword ptr [rbp + 0x10]
1406de8b0   mov       qword ptr [rbp - 0x29], rax
1406de8b4   mov       byte ptr [rsi + 0x88], 1
1406de8bb   cmp       cl, 0xfe
1406de8be   je        0x1406de81a
1406de8c4   mov       qword ptr [rbp + 0x20], rdx
1406de8c8   mov       byte ptr [rbp + 0x70], cl
1406de8cb   mov       rax, qword ptr [rbp - 0x40]
1406de8cf   mov       qword ptr [rbp + 0x50], rax
1406de8d3   movaps    xmm0, xmmword ptr [rbp - 0x60]
1406de8d7   movaps    xmm1, xmmword ptr [rbp - 0x50]
1406de8db   movaps    xmmword ptr [rbp + 0x40], xmm1
1406de8df   movaps    xmmword ptr [rbp + 0x30], xmm0
1406de8e3   mov       rax, qword ptr [rbp - 0x30]
1406de8e7   mov       rcx, qword ptr [rbp - 0x29]
1406de8eb   mov       qword ptr [rbp - 0x19], rcx
1406de8ef   mov       qword ptr [rbp - 0x20], rax
1406de8f3   cmp       dword ptr [rsi], 1
1406de8f6   jne       0x1406de916
1406de8f8   mov       rcx, qword ptr [rbp + 0x28]
1406de8fc   cmp       qword ptr [rcx], 0
1406de900   je        0x1406de908
1406de902   call      0x14008e610
1406de907   nop       
1406de908   mov       rax, qword ptr [rbp + 0x78]
1406de90c   lea       rcx, [rax + 0x10]
1406de910   call      0x140041050
1406de915   nop       
1406de916   mov       rdx, qword ptr [rbp + 0x78]
1406de91a   mov       dword ptr [rdx], 1
1406de920   mov       rax, qword ptr [rbp + 0x20]
1406de924   mov       qword ptr [rdx + 8], rax
1406de928   movaps    xmm0, xmmword ptr [rbp + 0x30]
1406de92c   movaps    xmm1, xmmword ptr [rbp + 0x40]
1406de930   movups    xmmword ptr [rdx + 0x10], xmm0
1406de934   movups    xmmword ptr [rdx + 0x20], xmm1
1406de938   mov       rax, qword ptr [rbp + 0x50]
1406de93c   mov       qword ptr [rdx + 0x30], rax
1406de940   movzx     eax, byte ptr [rbp + 0x70]
1406de944   mov       byte ptr [rdx + 0x38], al
1406de947   mov       rax, qword ptr [rbp - 0x20]
1406de94b   mov       rcx, qword ptr [rbp - 0x19]
1406de94f   mov       qword ptr [rdx + 0x39], rax
1406de953   mov       qword ptr [rdx + 0x40], rcx
1406de957   jmp       0x1406de681
1406de95c   lea       rcx, [rip + 0x5c9c0a]
1406de963   lea       r8, [rip + 0x5c9c86]
1406de96a   mov       edx, 0x45
1406de96f   call      0x140b6f580
1406de974   ud2       
1406de976   lea       rcx, [rip + 0x5c79ab]
1406de97d   call      0x140b6f700
1406de982   ud2       
1406de984   lea       rcx, [rip + 0x5c799d]
1406de98b   call      0x140b6f6e0
1406de990   ud2       
