; alex/alex-ios/src/mux.rs
1400b8190   push      rbp
1400b8191   push      rsi
1400b8192   push      rdi
1400b8193   push      rbx
1400b8194   sub       rsp, 0x68
1400b8198   lea       rbp, [rsp + 0x60]
1400b819d   mov       qword ptr [rbp], 0xfffffffffffffffe
1400b81a5   mov       rsi, rdx
1400b81a8   mov       rdi, rcx
1400b81ab   movzx     eax, byte ptr [rcx + 0x10]
1400b81af   lea       rcx, [rip + 0xb2d43e]
1400b81b6   movsxd    rax, dword ptr [rcx + rax*4]
1400b81ba   add       rax, rcx
1400b81bd   mov       qword ptr [rbp - 8], rdi
1400b81c1   jmp       rax
1400b81c3   lea       rax, [rdi + 0x28]
1400b81c7   mov       qword ptr [rbp - 0x10], rax
1400b81cb   movzx     eax, byte ptr [rdi + 0x28]
1400b81cf   lea       rcx, [rip + 0xb2d436]
1400b81d6   movsxd    rax, dword ptr [rcx + rax*4]
1400b81da   add       rax, rcx
1400b81dd   jmp       rax
1400b81df   mov       rdx, qword ptr [rdi + 0x18]
1400b81e3   mov       qword ptr [rdi + 0x20], rdx
1400b81e7   jmp       0x1400b828b
1400b81ec   mov       rcx, qword ptr [rdi + 0x18]
1400b81f0   jmp       0x1400b8347
1400b81f5   mov       rdx, qword ptr [rdi + 0x20]
1400b81f9   jmp       0x1400b828b
1400b81fe   lea       rcx, [rip + 0xb29d5b]
1400b8205   call      0x140b6f700
1400b820a   ud2       
1400b820c   lea       rcx, [rip + 0xb29d4d]
1400b8213   call      0x140b6f6e0
1400b8218   ud2       
1400b821a   lea       rcx, [rip + 0xb2a00f]
1400b8221   call      0x140b6f700
1400b8226   nop       
1400b8227   jmp       0x1400b8236
1400b8229   lea       rcx, [rip + 0xb2a000]
1400b8230   call      0x140b6f6e0
1400b8235   nop       
1400b8236   ud2       
1400b8238   lea       rcx, [rdi + 0x30]
1400b823c   mov       rdx, rsi
1400b823f   call      0x14021d150
1400b8244   nop       
1400b8245   cmp       rax, 1
1400b8249   je        0x1400b82f2
1400b824f   test      rdx, rdx
1400b8252   mov       rdi, qword ptr [rbp - 8]
1400b8256   jne       0x1400b82fb
1400b825c   mov       rdx, qword ptr [rdi + 0x18]
1400b8260   test      rdx, rdx
1400b8263   je        0x1400b8274
1400b8265   mov       rcx, qword ptr [rdi + 0x20]
1400b8269   mov       r8d, 1
1400b826f   call      0x140001c80
1400b8274   mov       qword ptr [rdi + 0x18], rdi
1400b8278   lea       rax, [rdi + 0x28]
1400b827c   mov       qword ptr [rbp - 0x10], rax
1400b8280   mov       byte ptr [rdi + 0x28], 0
1400b8284   mov       qword ptr [rdi + 0x20], rdi
1400b8288   mov       rdx, rdi
1400b828b   lea       rcx, [rbp - 0x28]
1400b828f   mov       r8, rsi
1400b8292   call      0x1401d8c30
1400b8297   nop       
1400b8298   mov       rax, qword ptr [rbp - 0x28]
1400b829c   cmp       rax, -2
1400b82a0   sete      cl
1400b82a3   add       cl, cl
1400b82a5   inc       cl
1400b82a7   mov       rdx, qword ptr [rbp - 0x10]
1400b82ab   mov       byte ptr [rdx], cl
1400b82ad   cmp       rax, -2
1400b82b1   je        0x1400b82e9
1400b82b3   movups    xmm0, xmmword ptr [rbp - 0x20]
1400b82b7   movaps    xmmword ptr [rbp - 0x40], xmm0
1400b82bb   cmp       rax, -1
1400b82bf   mov       rdi, qword ptr [rbp - 8]
1400b82c3   je        0x1400b833f
1400b82c5   lea       rcx, [rdi + 0x20]
1400b82c9   mov       qword ptr [rdi + 0x18], rax
1400b82cd   movaps    xmm0, xmmword ptr [rbp - 0x40]
1400b82d1   movups    xmmword ptr [rcx], xmm0
1400b82d4   movups    xmm0, xmmword ptr [rdi + 0x20]
1400b82d8   lea       rax, [rdi + 8]
1400b82dc   mov       qword ptr [rdi + 0x30], rax
1400b82e0   movups    xmmword ptr [rdi + 0x38], xmm0
1400b82e4   jmp       0x1400b8238
1400b82e9   mov       al, 1
1400b82eb   mov       bl, 3
1400b82ed   jmp       0x1400b83c4
1400b82f2   mov       al, 1
1400b82f4   mov       bl, 4
1400b82f6   jmp       0x1400b83c4
1400b82fb   mov       eax, edx
1400b82fd   and       eax, 3
1400b8300   lea       ecx, [rax - 2]
1400b8303   cmp       ecx, 2
1400b8306   jb        0x1400b8323
1400b8308   test      rax, rax
1400b830b   je        0x1400b8323
1400b830d   lea       rax, [rdx - 1]
1400b8311   lea       rcx, [rbp - 0x20]
1400b8315   mov       qword ptr [rbp - 0x20], rax
1400b8319   mov       byte ptr [rbp - 0x28], 3
1400b831d   call      0x140039dd0
1400b8322   nop       
1400b8323   mov       rdi, qword ptr [rbp - 8]
1400b8327   mov       rdx, qword ptr [rdi + 0x18]
1400b832b   test      rdx, rdx
1400b832e   je        0x1400b833f
1400b8330   mov       rcx, qword ptr [rdi + 0x20]
1400b8334   mov       r8d, 1
1400b833a   call      0x140001c80
1400b833f   lea       rcx, [rdi + 8]
1400b8343   mov       qword ptr [rdi + 0x18], rcx
1400b8347   mov       rdx, rsi
1400b834a   call      0x140115fe0
1400b834f   nop       
1400b8350   test      al, 1
1400b8352   je        0x1400b835a
1400b8354   mov       al, 1
1400b8356   mov       bl, 5
1400b8358   jmp       0x1400b83c4
1400b835a   test      rdx, rdx
1400b835d   je        0x1400b8387
1400b835f   mov       eax, edx
1400b8361   and       eax, 3
1400b8364   lea       ecx, [rax - 2]
1400b8367   cmp       ecx, 2
1400b836a   jb        0x1400b8387
1400b836c   test      rax, rax
1400b836f   je        0x1400b8387
1400b8371   lea       rax, [rdx - 1]
1400b8375   lea       rcx, [rbp - 0x20]
1400b8379   mov       qword ptr [rbp - 0x20], rax
1400b837d   mov       byte ptr [rbp - 0x28], 3
1400b8381   call      0x140039dd0
1400b8386   nop       
1400b8387   mov       rcx, qword ptr [rbp - 8]
1400b838b   call      0x1401ddfc0
1400b8390   nop       
1400b8391   mov       rax, qword ptr [rbp - 8]
1400b8395   mov       rax, qword ptr [rax]
1400b8398   lock dec  qword ptr [rax]
1400b839c   jne       0x1400b83a8
1400b839e   mov       rcx, qword ptr [rbp - 8]
1400b83a2   call      0x140174d80
1400b83a7   nop       
1400b83a8   mov       rcx, qword ptr [rbp - 8]
1400b83ac   mov       rax, qword ptr [rcx + 8]
1400b83b0   lock dec  qword ptr [rax]
1400b83b4   mov       bl, 1
1400b83b6   jne       0x1400b83d4
1400b83b8   add       rcx, 8
1400b83bc   call      0x140174490
1400b83c1   nop       
1400b83c2   xor       eax, eax
1400b83c4   mov       rcx, qword ptr [rbp - 8]
1400b83c8   mov       byte ptr [rcx + 0x10], bl
1400b83cb   add       rsp, 0x68
1400b83cf   pop       rbx
1400b83d0   pop       rdi
1400b83d1   pop       rsi
1400b83d2   pop       rbp
1400b83d3   ret       
1400b83d4   xor       eax, eax
1400b83d6   jmp       0x1400b83c8
