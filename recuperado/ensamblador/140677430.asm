; alex/alex-ios/src/fotos.rs
140677430   push      rsi
140677431   sub       rsp, 0x30
140677435   mov       rsi, rcx
140677438   lea       rcx, [rsp + 0x24]
14067743d   call      0x1406e4320
140677442   cmp       dword ptr [rsp + 0x24], 0
140677447   je        0x14067745e
140677449   mov       eax, dword ptr [rsp + 0x2c]
14067744d   mov       dword ptr [rsi + 8], eax
140677450   mov       rax, qword ptr [rsp + 0x24]
140677455   mov       qword ptr [rsi], rax
140677458   add       rsp, 0x30
14067745c   pop       rsi
14067745d   ret       
14067745e   lea       rcx, [rip + 0x6295c6]
140677465   lea       r8, [rip + 0x624894]
14067746c   mov       edx, 0x26
140677471   call      0x140b6f2c0
140677476   ud2       
