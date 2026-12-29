; alex/alex-ios/src/ffhevc.rs
1402e1420   push      rbp
1402e1421   push      r14
1402e1423   push      rsi
1402e1424   push      rdi
1402e1425   push      rbx
1402e1426   sub       rsp, 0x90
1402e142d   lea       rbp, [rsp + 0x80]
1402e1435   mov       qword ptr [rbp + 8], 0xfffffffffffffffe
1402e143d   mov       rdi, rdx
1402e1440   mov       rsi, rcx
1402e1443   lea       rcx, [rbp - 0x28]
1402e1447   mov       rdx, r8
1402e144a   mov       r8, r9
1402e144d   call      0x1400806a0
1402e1452   cmp       qword ptr [rbp - 0x28], -1
1402e1457   jne       0x1402e14e6
1402e145d   mov       r8, qword ptr [rbp + 0x68]
1402e1461   mov       rdx, qword ptr [rbp + 0x60]
1402e1465   mov       rax, qword ptr [rbp - 0x20]
1402e1469   mov       qword ptr [rbp], rax
1402e146d   mov       rax, qword ptr [rbp - 0x18]
1402e1471   mov       qword ptr [rbp - 8], rax
1402e1475   lea       rcx, [rbp - 0x28]
1402e1479   call      0x1400806a0
1402e147e   nop       
1402e147f   cmp       qword ptr [rbp - 0x28], -1
1402e1484   jne       0x1402e1521
1402e148a   mov       rbx, qword ptr [rbp - 0x20]
1402e148e   mov       r14, qword ptr [rbp - 0x18]
1402e1492   mov       rcx, rdi
1402e1495   mov       rdi, qword ptr [rbp]
1402e1499   mov       rdx, rdi
1402e149c   mov       r8, rbx
1402e149f   xor       r9d, r9d
1402e14a2   call      rsi
1402e14a4   mov       byte ptr [rbx], 0
1402e14a7   test      r14, r14
1402e14aa   je        0x1402e14bd
1402e14ac   mov       r8d, 1
1402e14b2   mov       rcx, rbx
1402e14b5   mov       rdx, r14
1402e14b8   call      0x140001c80
1402e14bd   mov       byte ptr [rdi], 0
1402e14c0   mov       rdx, qword ptr [rbp - 8]
1402e14c4   test      rdx, rdx
1402e14c7   je        0x1402e14d8
1402e14c9   mov       r8d, 1
1402e14cf   mov       rcx, rdi
1402e14d2   call      0x140001c80
1402e14d7   nop       
1402e14d8   add       rsp, 0x90
1402e14df   pop       rbx
1402e14e0   pop       rdi
1402e14e1   pop       rsi
1402e14e2   pop       r14
1402e14e4   pop       rbp
1402e14e5   ret       
1402e14e6   movups    xmm0, xmmword ptr [rbp - 0x28]
1402e14ea   movups    xmm1, xmmword ptr [rbp - 0x18]
1402e14ee   movaps    xmmword ptr [rbp - 0x40], xmm1
1402e14f2   movaps    xmmword ptr [rbp - 0x50], xmm0
1402e14f6   lea       rax, [rip + 0x94fc83]
1402e14fd   mov       qword ptr [rsp + 0x20], rax
1402e1502   lea       rcx, [rip + 0x94fcd7]
1402e1509   lea       r9, [rip + 0x94fcb0]
1402e1510   lea       r8, [rbp - 0x50]
1402e1514   mov       edx, 0x2b
1402e1519   call      0x140b6f320
1402e151e   nop       
1402e151f   jmp       0x1402e155a
1402e1521   movups    xmm0, xmmword ptr [rbp - 0x28]
1402e1525   movups    xmm1, xmmword ptr [rbp - 0x18]
1402e1529   movaps    xmmword ptr [rbp - 0x40], xmm1
1402e152d   movaps    xmmword ptr [rbp - 0x50], xmm0
1402e1531   lea       rax, [rip + 0x94fc60]
1402e1538   mov       qword ptr [rsp + 0x20], rax
1402e153d   lea       rcx, [rip + 0x94fc9c]
1402e1544   lea       r9, [rip + 0x94fc75]
1402e154b   lea       r8, [rbp - 0x50]
1402e154f   mov       edx, 0x2b
1402e1554   call      0x140b6f320
1402e1559   nop       
1402e155a   ud2       
