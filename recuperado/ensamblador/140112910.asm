; alex/alex-ios/src/captura.rs
140112910   push      r14
140112912   push      rsi
140112913   push      rdi
140112914   push      rbx
140112915   sub       rsp, 0x28
140112919   cmp       rdx, 8
14011291d   jb        0x14011292e
14011291f   mov       eax, dword ptr [rcx]
140112921   cmp       rax, rdx
140112924   cmovb     rdx, rax
140112928   cmp       rdx, 0x10
14011292c   jae       0x14011293d
14011292e   xor       eax, eax
140112930   mov       rdx, rsi
140112933   add       rsp, 0x28
140112937   pop       rbx
140112938   pop       rdi
140112939   pop       rsi
14011293a   pop       r14
14011293c   ret       
14011293d   mov       edi, 8
140112942   mov       r9d, 0x10
140112948   xor       eax, eax
14011294a   jmp       0x140112959
14011294c   nop       dword ptr [rax]
140112950   lea       r9, [rdi + 8]
140112954   cmp       r9, rdx
140112957   ja        0x140112930
140112959   mov       r10d, dword ptr [rcx + rdi]
14011295d   cmp       r10, 8
140112961   jb        0x140112930
140112963   add       rdi, r10
140112966   cmp       rdi, rdx
140112969   ja        0x140112930
14011296b   cmp       r10d, 0x11
14011296f   jbe       0x140112950
140112971   add       r9, rcx
140112974   cmp       dword ptr [r9 + 4], 0x6964786b
14011297c   jne       0x140112950
14011297e   add       r10, -8
140112982   mov       r11d, dword ptr [r9]
140112985   sub       r10, r11
140112988   jb        0x140112950
14011298a   cmp       r10, 8
14011298e   jb        0x140112950
140112990   add       r11, r9
140112993   mov       esi, dword ptr [r11]
140112996   cmp       rsi, r10
140112999   cmovae    rsi, r10
14011299d   cmp       word ptr [r9 + 8], r8w
1401129a2   je        0x1401129e4
1401129a4   cmp       dword ptr [r11 + 4], 0x64696374
1401129ac   jne       0x140112950
1401129ae   mov       r14, rcx
1401129b1   mov       rcx, r11
1401129b4   mov       rbx, rdx
1401129b7   mov       rdx, rsi
1401129ba   mov       esi, r8d
1401129bd   call      0x140112910
1401129c2   mov       rcx, r14
1401129c5   mov       r8d, esi
1401129c8   mov       r10, rax
1401129cb   xor       eax, eax
1401129cd   mov       rsi, rdx
1401129d0   mov       rdx, rbx
1401129d3   test      r10, r10
1401129d6   je        0x140112950
1401129dc   mov       rax, r10
1401129df   jmp       0x140112930
1401129e4   cmp       rsi, 8
1401129e8   jb        0x1401129fa
1401129ea   add       rsi, -8
1401129ee   add       r11, 8
1401129f2   mov       rax, r11
1401129f5   jmp       0x140112930
1401129fa   lea       r9, [rip + 0xafba2f]
140112a01   mov       ecx, 8
140112a06   mov       rdx, rsi
140112a09   mov       r8, r10
140112a0c   call      0x140b6f5b0
140112a11   ud2       
