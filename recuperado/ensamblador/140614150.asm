; alex/alex-ios/src/toques.rs
140614150   push      rbp
140614151   push      rsi
140614152   push      rdi
140614153   push      rbx
140614154   sub       rsp, 0x38
140614158   lea       rbp, [rsp + 0x30]
14061415d   mov       qword ptr [rbp], 0xfffffffffffffffe
140614165   mov       rdi, rcx
140614168   movzx     eax, byte ptr [rcx + 0x1048]
14061416f   lea       rcx, [rip + 0x68f006]
140614176   movsxd    rax, dword ptr [rcx + rax*4]
14061417a   add       rax, rcx
14061417d   jmp       rax
14061417f   lea       rcx, [rdi + 0x538]
140614186   mov       r8d, 0x538
14061418c   mov       rsi, rdx
14061418f   mov       rdx, rdi
140614192   call      0x140b6cbe0
140614197   mov       rdx, rsi
14061419a   mov       qword ptr [rdi + 0xa70], 3
1406141a5   mov       dword ptr [rdi + 0xa78], 0
1406141af   mov       byte ptr [rdi + 0x1040], 0
1406141b6   mov       qword ptr [rbp - 8], rdi
1406141ba   lea       rcx, [rdi + 0x538]
1406141c1   mov       qword ptr [rbp - 0x10], rcx
1406141c5   call      0x140614330
1406141ca   nop       
1406141cb   mov       ebx, eax
1406141cd   mov       sil, 3
1406141d0   test      al, al
1406141d2   jne       0x140614227
1406141d4   mov       rdx, qword ptr [rbp - 8]
1406141d8   movzx     eax, byte ptr [rdx + 0x1040]
1406141df   mov       sil, 1
1406141e2   cmp       eax, 3
1406141e5   je        0x1406141f1
1406141e7   test      eax, eax
1406141e9   mov       rcx, qword ptr [rbp - 0x10]
1406141ed   je        0x140614221
1406141ef   jmp       0x140614227
1406141f1   lea       rcx, [rdx + 0xfc8]
1406141f8   call      0x1402c7ec0
1406141fd   nop       
1406141fe   mov       rax, qword ptr [rbp - 8]
140614202   lea       rcx, [rax + 0xfc0]
140614209   call      0x1402a69c0
14061420e   nop       
14061420f   mov       rax, qword ptr [rbp - 8]
140614213   mov       byte ptr [rax + 0x1041], 0
14061421a   lea       rcx, [rax + 0xa80]
140614221   call      0x1403fc6b0
140614226   nop       
140614227   mov       rax, qword ptr [rbp - 8]
14061422b   mov       byte ptr [rax + 0x1048], sil
140614232   mov       eax, ebx
140614234   add       rsp, 0x38
140614238   pop       rbx
140614239   pop       rdi
14061423a   pop       rsi
14061423b   pop       rbp
14061423c   ret       
14061423d   lea       rcx, [rip + 0x68673c]
140614244   call      0x140b6f700
140614249   ud2       
14061424b   lea       rcx, [rip + 0x68672e]
140614252   call      0x140b6f6e0
140614257   ud2       
