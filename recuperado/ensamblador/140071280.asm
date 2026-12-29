; alex/alex-ios/src/lib.rs
140071280   push      rbp
140071281   push      rbx
140071282   mov       eax, 0x26748
140071287   call      0x140b351c0
14007128c   sub       rsp, rax
14007128f   lea       rbp, [rsp + 0x80]
140071297   mov       qword ptr [rbp + 0x266c0], 0xfffffffffffffffe
1400712a2   mov       byte ptr [rbp + 8], 0
1400712a6   mov       byte ptr [rbp + 0x266be], 1
1400712ad   lea       rcx, [rbp + 0x26510]
1400712b4   call      0x14034b260
1400712b9   nop       
1400712ba   mov       word ptr [rbp + 0x26601], 0x101
1400712c3   mov       byte ptr [rbp + 0x266bf], 1
1400712ca   lea       rcx, [rbp + 0x26610]
1400712d1   lea       rdx, [rbp + 0x26510]
1400712d8   call      0x14034c3f0
1400712dd   nop       
1400712de   cmp       dword ptr [rbp + 0x26610], 2
1400712e5   je        0x14007137b
1400712eb   movups    xmm0, xmmword ptr [rbp + 0x26650]
1400712f2   movaps    xmmword ptr [rbp + 0x266a0], xmm0
1400712f9   movups    xmm0, xmmword ptr [rbp + 0x26610]
140071300   movups    xmm1, xmmword ptr [rbp + 0x26620]
140071307   movups    xmm2, xmmword ptr [rbp + 0x26630]
14007130e   movups    xmm3, xmmword ptr [rbp + 0x26640]
140071315   movaps    xmmword ptr [rbp + 0x26690], xmm3
14007131c   movaps    xmmword ptr [rbp + 0x26680], xmm2
140071323   movaps    xmmword ptr [rbp + 0x26670], xmm1
14007132a   movaps    xmmword ptr [rbp + 0x26660], xmm0
140071331   lea       r8, [rip + 0xb5ec90]
140071338   lea       rcx, [rbp + 0x26660]
14007133f   lea       rdx, [rbp - 0x50]
140071343   call      0x140141b20
140071348   nop       
140071349   mov       byte ptr [rbp + 0x266bf], 0
140071350   lea       rcx, [rbp + 0x26660]
140071357   call      0x140069b90
14007135c   nop       
14007135d   mov       byte ptr [rbp + 0x266be], 0
140071364   lea       rcx, [rbp + 0x26510]
14007136b   call      0x1400698d0
140071370   nop       
140071371   add       rsp, 0x26748
140071378   pop       rbx
140071379   pop       rbp
14007137a   ret       
14007137b   mov       rax, qword ptr [rbp + 0x26618]
140071382   mov       qword ptr [rbp + 0x26660], rax
140071389   lea       rax, [rip + 0xb5ec38]
140071390   mov       qword ptr [rsp + 0x20], rax
140071395   lea       rcx, [rip + 0xb5ec0c]
14007139c   lea       r9, [rip + 0xb5ec6d]
1400713a3   lea       r8, [rbp + 0x26660]
1400713aa   mov       edx, 0x1b
1400713af   call      0x140b6f320
1400713b4   nop       
1400713b5   ud2       
