; alex/alex-ios/src/estado.rs
140446300   push      r14
140446302   push      rsi
140446303   push      rdi
140446304   push      rbp
140446305   push      rbx
140446306   sub       rsp, 0x20
14044630a   mov       r14, rdx
14044630d   mov       eax, dword ptr [rcx + 8]
140446310   lea       edx, [rax + 1]
140446313   xor       edi, edi
140446315   cmp       edx, 2
140446318   cmove     edx, edi
14044631b   mov       dword ptr [rcx + 8], edx
14044631e   mov       rbx, qword ptr [rcx]
140446321   lea       rsi, [rbx + 0x4960]
140446328   mov       ebp, 2
14044632d   cmp       eax, 1
140446330   jne       0x140446348
140446332   jmp       0x140446384
140446334   nop       word ptr cs:[rax + rax]
140446340   add       eax, -2
140446343   cmp       eax, 1
140446346   je        0x140446384
140446348   test      eax, eax
14044634a   jne       0x140446340
14044634c   test      ebp, ebp
14044634e   je        0x140446388
140446350   dec       ebp
140446352   mov       rcx, rbx
140446355   mov       rdx, r14
140446358   call      0x1406db910
14044635d   test      al, al
14044635f   je        0x140446384
140446361   mov       dil, 1
140446364   test      ebp, ebp
140446366   mov       ebp, 1
14044636b   je        0x1404463ad
14044636d   dec       ebp
14044636f   mov       rcx, rsi
140446372   mov       rdx, r14
140446375   call      0x1406debf0
14044637a   or        dil, al
14044637d   xor       eax, eax
14044637f   cmp       eax, 1
140446382   jne       0x140446348
140446384   test      ebp, ebp
140446386   jne       0x14044636d
140446388   test      dil, 1
14044638c   mov       dil, 1
14044638f   jne       0x1404463ad
140446391   cmp       dword ptr [rbx], 1
140446394   jne       0x1404463ba
140446396   mov       dword ptr [rbx], 2
14044639c   cmp       dword ptr [rbx + 0x4960], 1
1404463a3   jne       0x1404463ba
1404463a5   mov       dword ptr [rsi], 2
1404463ab   xor       edi, edi
1404463ad   mov       eax, edi
1404463af   add       rsp, 0x20
1404463b3   pop       rbx
1404463b4   pop       rbp
1404463b5   pop       rdi
1404463b6   pop       rsi
1404463b7   pop       r14
1404463b9   ret       
1404463ba   lea       rcx, [rip + 0x8267b3]
1404463c1   lea       r8, [rip + 0x8267e8]
1404463c8   mov       edx, 0x19
1404463cd   call      0x140b6f2c0
1404463d2   ud2       
