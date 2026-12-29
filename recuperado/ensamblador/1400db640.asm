; alex/alex-ios/src/decodificador.rs
1400db640   push      rbp
1400db641   push      rsi
1400db642   push      rdi
1400db643   sub       rsp, 0xc0
1400db64a   lea       rbp, [rsp + 0x80]
1400db652   mov       qword ptr [rbp + 0x38], 0xfffffffffffffffe
1400db65a   mov       rsi, r8
1400db65d   mov       rdi, rcx
1400db660   lea       rcx, [rbp - 0x50]
1400db664   call      0x14034f6b0
1400db669   mov       edx, dword ptr [rbp - 0x48]
1400db66c   mov       rcx, qword ptr [rbp - 0x50]
1400db670   test      edx, edx
1400db672   jne       0x1400db865
1400db678   mov       qword ptr [rbp + 0x28], rcx
1400db67c   mov       qword ptr [rbp], 0
1400db684   mov       rax, qword ptr [rcx]
1400db687   lea       rdx, [rip + 0xb0aec2]
1400db68e   mov       r8, rbp
1400db691   call      qword ptr [rax]
1400db693   test      eax, eax
1400db695   js        0x1400db6af
1400db697   mov       rax, qword ptr [rbp]
1400db69b   xor       edx, edx
1400db69d   test      rax, rax
1400db6a0   jne       0x1400db6b7
1400db6a2   mov       ecx, 0x80004003
1400db6a7   call      0x1400dae30
1400db6ac   nop       
1400db6ad   jmp       0x1400db6b7
1400db6af   mov       ecx, eax
1400db6b1   call      0x1400dae30
1400db6b6   nop       
1400db6b7   mov       qword ptr [rbp - 0x50], rax
1400db6bb   mov       dword ptr [rbp - 0x48], edx
1400db6be   xor       ecx, ecx
1400db6c0   test      edx, edx
1400db6c2   cmove     rcx, rax
1400db6c6   mov       qword ptr [rbp + 0x30], rcx
1400db6ca   je        0x1400db6df
1400db6cc   test      rax, rax
1400db6cf   je        0x1400db6df
1400db6d1   lea       rcx, [rbp - 0x50]
1400db6d5   call      0x1400da6f0
1400db6da   nop       
1400db6db   mov       rcx, qword ptr [rbp + 0x30]
1400db6df   mov       qword ptr [rbp + 0x10], 0
1400db6e7   mov       eax, dword ptr [rdi + 0x20]
1400db6ea   mov       dword ptr [rbp + 0x1c], eax
1400db6ed   test      rcx, rcx
1400db6f0   je        0x1400db713
1400db6f2   lea       rcx, [rbp + 0x30]
1400db6f6   lea       rdx, [rbp + 0x10]
1400db6fa   lea       r8, [rbp + 0x1c]
1400db6fe   call      0x14034f240
1400db703   nop       
1400db704   test      edx, edx
1400db706   je        0x1400db765
1400db708   mov       rcx, rax
1400db70b   call      0x140b74b90
1400db710   nop       
1400db711   jmp       0x1400db73a
1400db713   mov       qword ptr [rsp + 0x20], 0
1400db71c   lea       rcx, [rbp + 0x28]
1400db720   lea       rdx, [rbp + 0x10]
1400db724   xor       r8d, r8d
1400db727   call      0x14009df30
1400db72c   nop       
1400db72d   test      edx, edx
1400db72f   je        0x1400db765
1400db731   mov       rcx, rax
1400db734   call      0x140b74b90
1400db739   nop       
1400db73a   mov       rsi, rax
1400db73d   cmp       qword ptr [rbp + 0x30], 0
1400db742   je        0x1400db74e
1400db744   lea       rcx, [rbp + 0x30]
1400db748   call      0x1400da6f0
1400db74d   nop       
1400db74e   lea       rcx, [rbp + 0x28]
1400db752   call      0x1400da6f0
1400db757   mov       rax, rsi
1400db75a   add       rsp, 0xc0
1400db761   pop       rdi
1400db762   pop       rsi
1400db763   pop       rbp
1400db764   ret       
1400db765   movsxd    rax, dword ptr [rbp + 0x1c]
1400db769   mov       ecx, dword ptr [rdi + 0x24]
1400db76c   imul      rcx, rax
1400db770   lea       rdx, [rcx + rcx*2]
1400db774   shr       rdx, 1
1400db777   sub       rdx, rcx
1400db77a   jb        0x1400db872
1400db780   mov       r8, qword ptr [rbp + 0x10]
1400db784   mov       qword ptr [rbp - 0x50], r8
1400db788   add       r8, rcx
1400db78b   mov       qword ptr [rbp - 0x48], rcx
1400db78f   mov       qword ptr [rbp - 0x40], rax
1400db793   mov       qword ptr [rbp - 0x38], 0
1400db79b   mov       qword ptr [rbp - 0x30], r8
1400db79f   mov       qword ptr [rbp - 0x28], rdx
1400db7a3   mov       qword ptr [rbp - 0x20], rax
1400db7a7   movsd     xmm0, qword ptr [rdi + 0x18]
1400db7ac   xorps     xmm1, xmm1
1400db7af   unpcklps  xmm0, xmm1
1400db7b2   movups    xmmword ptr [rbp - 0x10], xmm0
1400db7b6   mov       rax, qword ptr [rsi]
1400db7b9   cmp       byte ptr [rax], 1
1400db7bc   jne       0x1400db7eb
1400db7be   mov       rdx, qword ptr [rsi + 0x10]
1400db7c2   mov       r8, qword ptr [rsi + 0x18]
1400db7c6   mov       rcx, rbp
1400db7c9   lea       r9, [rbp - 0x50]
1400db7cd   call      0x14010d360
1400db7d2   nop       
1400db7d3   mov       rax, qword ptr [rsi + 8]
1400db7d7   mov       dword ptr [rax], 1
1400db7dd   mov       rcx, qword ptr [rbp]
1400db7e1   mov       qword ptr [rax + 4], rcx
1400db7e5   mov       ecx, dword ptr [rbp + 8]
1400db7e8   mov       dword ptr [rax + 0xc], ecx
1400db7eb   mov       qword ptr [rbp + 0x20], 0
1400db7f3   cmp       qword ptr [rbp + 0x30], 0
1400db7f8   je        0x1400db813
1400db7fa   lea       rcx, [rbp + 0x30]
1400db7fe   call      0x14034f270
1400db803   nop       
1400db804   test      edx, edx
1400db806   je        0x1400db847
1400db808   mov       rcx, rax
1400db80b   call      0x140b74b90
1400db810   nop       
1400db811   jmp       0x1400db82a
1400db813   lea       rcx, [rbp + 0x28]
1400db817   call      0x14034f270
1400db81c   nop       
1400db81d   test      edx, edx
1400db81f   je        0x1400db847
1400db821   mov       rcx, rax
1400db824   call      0x140b74b90
1400db829   nop       
1400db82a   mov       rsi, rax
1400db82d   cmp       qword ptr [rbp + 0x20], 0
1400db832   je        0x1400db73d
1400db838   lea       rcx, [rbp + 0x20]
1400db83c   call      0x14008e610
1400db841   nop       
1400db842   jmp       0x1400db73d
1400db847   mov       rsi, qword ptr [rbp + 0x20]
1400db84b   cmp       qword ptr [rbp + 0x30], 0
1400db850   je        0x1400db74e
1400db856   lea       rcx, [rbp + 0x30]
1400db85a   call      0x1400da6f0
1400db85f   nop       
1400db860   jmp       0x1400db74e
1400db865   call      0x140b74b90
1400db86a   mov       rsi, rax
1400db86d   jmp       0x1400db757
1400db872   lea       rcx, [rip + 0xb0c027]
1400db879   lea       r8, [rip + 0xb0a9f0]
1400db880   mov       edx, 0x13
1400db885   call      0x140b6f580
1400db88a   nop       
1400db88b   ud2       
