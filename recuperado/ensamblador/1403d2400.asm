; alex/alex-airplay/src/decodificador.rs
1403d2400   push      rbp
1403d2401   push      r15
1403d2403   push      r14
1403d2405   push      r13
1403d2407   push      r12
1403d2409   push      rsi
1403d240a   push      rdi
1403d240b   push      rbx
1403d240c   sub       rsp, 0x118
1403d2413   lea       rbp, [rsp + 0x80]
1403d241b   mov       qword ptr [rbp + 0x88], 0xfffffffffffffffe
1403d2426   mov       qword ptr [rbp - 0x18], rdx
1403d242a   mov       rsi, rcx
1403d242d   call      0x14001bc90
1403d2432   mov       rdi, rax
1403d2435   mov       qword ptr [rbp - 0x10], 1
1403d243d   mov       qword ptr [rbp - 8], 1
1403d2445   mov       qword ptr [rbp], rax
1403d2449   mov       qword ptr [rbp + 8], 0
1403d2451   mov       byte ptr [rbp + 0x10], 0
1403d2455   call      0x140001cb0
1403d245a   mov       ecx, 0x28
1403d245f   mov       edx, 8
1403d2464   call      0x140001c70
1403d2469   test      rax, rax
1403d246c   je        0x1403d269f
1403d2472   mov       rcx, qword ptr [rbp + 0x10]
1403d2476   mov       qword ptr [rax + 0x20], rcx
1403d247a   movups    xmm0, xmmword ptr [rbp - 0x10]
1403d247e   movups    xmm1, xmmword ptr [rbp]
1403d2482   movups    xmmword ptr [rax + 0x10], xmm1
1403d2486   movups    xmmword ptr [rax], xmm0
1403d2489   mov       qword ptr [rbp + 0x70], rax
1403d248d   mov       rdi, qword ptr [rsi]
1403d2490   mov       r15, qword ptr [rsi + 8]
1403d2494   mov       r12, qword ptr [rsi + 0x10]
1403d2498   mov       rbx, qword ptr [rsi + 0x18]
1403d249c   mov       rax, qword ptr [rsi + 0x20]
1403d24a0   mov       qword ptr [rbp + 0x78], rax
1403d24a4   mov       rax, qword ptr [rsi + 0x28]
1403d24a8   mov       qword ptr [rbp + 0x68], rax
1403d24ac   mov       rax, qword ptr [rsi + 0x30]
1403d24b0   mov       qword ptr [rbp - 0x28], rax
1403d24b4   call      0x14001beb0
1403d24b9   nop       
1403d24ba   cmp       rax, 1
1403d24be   jne       0x1403d2501
1403d24c0   mov       eax, edx
1403d24c2   and       eax, 3
1403d24c5   lea       ecx, [rax - 2]
1403d24c8   cmp       ecx, 2
1403d24cb   jb        0x1403d24e8
1403d24cd   test      rax, rax
1403d24d0   je        0x1403d24e8
1403d24d2   lea       rax, [rdx - 1]
1403d24d6   lea       rcx, [rbp - 8]
1403d24da   mov       qword ptr [rbp - 8], rax
1403d24de   mov       byte ptr [rbp - 0x10], 3
1403d24e2   call      0x140039dd0
1403d24e7   nop       
1403d24e8   mov       ecx, 4
1403d24ed   mov       rax, qword ptr [rdi]
1403d24f0   mov       rdx, rax
1403d24f3   shr       rdx, 0x20
1403d24f7   jne       0x1403d251a
1403d24f9   xor       edx, edx
1403d24fb   div       ecx
1403d24fd   mov       esi, eax
1403d24ff   jmp       0x1403d2522
1403d2501   cmp       rdx, 8
1403d2505   mov       ecx, 8
1403d250a   cmovb     rcx, rdx
1403d250e   mov       rax, qword ptr [rdi]
1403d2511   mov       rdx, rax
1403d2514   shr       rdx, 0x20
1403d2518   je        0x1403d24f9
1403d251a   xor       edx, edx
1403d251c   div       rcx
1403d251f   mov       rsi, rax
1403d2522   inc       rsi
1403d2525   and       rsi, 0xfffffffffffffffe
1403d2529   mov       r13, qword ptr [rbx]
1403d252c   mov       qword ptr [rbp - 0x20], r13
1403d2530   imul      r13, rsi
1403d2534   shl       r13, 2
1403d2538   test      r13, r13
1403d253b   je        0x1403d26b5
1403d2541   test      r12, r12
1403d2544   je        0x1403d2636
1403d254a   xor       r14d, r14d
1403d254d   jmp       0x1403d2562
1403d254f   nop       
1403d2550   add       r15, rbx
1403d2553   sub       r12, rbx
1403d2556   inc       r14
1403d2559   test      r12, r12
1403d255c   je        0x1403d2636
1403d2562   cmp       r12, r13
1403d2565   mov       rbx, r13
1403d2568   cmovb     rbx, r12
1403d256c   mov       rax, r14
1403d256f   imul      rax, rsi
1403d2573   mov       qword ptr [rbp - 0x10], r15
1403d2577   mov       qword ptr [rbp - 8], rbx
1403d257b   mov       rcx, qword ptr [rbp - 0x20]
1403d257f   mov       qword ptr [rbp + 0x20], rcx
1403d2583   mov       qword ptr [rbp + 0x28], rax
1403d2587   mov       rax, qword ptr [rbp + 0x78]
1403d258b   movups    xmm0, xmmword ptr [rax]
1403d258e   movups    xmmword ptr [rbp], xmm0
1403d2592   mov       rax, qword ptr [rbp + 0x68]
1403d2596   mov       rax, qword ptr [rax]
1403d2599   mov       qword ptr [rbp + 0x30], rax
1403d259d   mov       rax, qword ptr [rbp - 0x28]
1403d25a1   movups    xmm0, xmmword ptr [rax]
1403d25a4   movups    xmmword ptr [rbp + 0x10], xmm0
1403d25a8   mov       qword ptr [rbp - 0x40], 0xffffffffffffffff
1403d25b0   mov       rax, qword ptr [rbp + 0x70]
1403d25b4   lock inc  qword ptr [rax]
1403d25b8   jle       0x1403d2733
1403d25be   lea       rcx, [rbp - 0x10]
1403d25c2   mov       qword ptr [rsp + 0x30], rcx
1403d25c7   mov       qword ptr [rsp + 0x28], rax
1403d25cc   mov       byte ptr [rsp + 0x20], 0
1403d25d1   lea       rcx, [rbp + 0x38]
1403d25d5   lea       rdx, [rbp - 0x40]
1403d25d9   xor       r8d, r8d
1403d25dc   call      0x140084530
1403d25e1   nop       
1403d25e2   mov       rdi, qword ptr [rbp + 0x38]
1403d25e6   mov       rax, qword ptr [rbp + 0x40]
1403d25ea   test      rdi, rdi
1403d25ed   je        0x1403d26ef
1403d25f3   mov       rcx, qword ptr [rbp + 0x48]
1403d25f7   mov       qword ptr [rbp + 0x50], rdi
1403d25fb   mov       qword ptr [rbp + 0x58], rax
1403d25ff   mov       qword ptr [rbp + 0x60], rcx
1403d2603   call      qword ptr [rip + 0x7ee62f]
1403d2609   lock dec  qword ptr [rdi]
1403d260d   jne       0x1403d2619
1403d260f   lea       rcx, [rbp + 0x50]
1403d2613   call      0x140017210
1403d2618   nop       
1403d2619   mov       rax, qword ptr [rbp + 0x58]
1403d261d   lock dec  qword ptr [rax]
1403d2621   jne       0x1403d2550
1403d2627   lea       rcx, [rbp + 0x58]
1403d262b   call      0x140017080
1403d2630   nop       
1403d2631   jmp       0x1403d2550
1403d2636   mov       qword ptr [rbp + 0x78], 0
1403d263e   nop       
1403d2640   mov       rax, qword ptr [rbp + 0x70]
1403d2644   mov       rax, qword ptr [rax + 0x18]
1403d2648   test      rax, rax
1403d264b   je        0x1403d2664
1403d264d   mov       rcx, qword ptr [rbp + 0x70]
1403d2651   add       rcx, 0x10
1403d2655   mov       byte ptr [rbp + 0x87], 1
1403d265c   call      0x140012df0
1403d2661   nop       
1403d2662   jmp       0x1403d2640
1403d2664   cmp       qword ptr [rbp + 0x78], 0
1403d2669   jne       0x1403d271e
1403d266f   mov       rax, qword ptr [rbp + 0x70]
1403d2673   movzx     ecx, byte ptr [rax + 0x20]
1403d2677   test      cl, cl
1403d2679   jne       0x1403d26d0
1403d267b   lock dec  qword ptr [rax]
1403d267f   jne       0x1403d268b
1403d2681   lea       rcx, [rbp + 0x70]
1403d2685   call      0x140017170
1403d268a   nop       
1403d268b   add       rsp, 0x118
1403d2692   pop       rbx
1403d2693   pop       rdi
1403d2694   pop       rsi
1403d2695   pop       r12
1403d2697   pop       r13
1403d2699   pop       r14
1403d269b   pop       r15
1403d269d   pop       rbp
1403d269e   ret       
1403d269f   mov       qword ptr [rbp + 0x78], rdi
1403d26a3   mov       ecx, 8
1403d26a8   mov       edx, 0x28
1403d26ad   call      0x140b70250
1403d26b2   nop       
1403d26b3   jmp       0x1403d2733
1403d26b5   lea       rcx, [rip + 0x896fdd]
1403d26bc   lea       r8, [rip + 0x896ff5]
1403d26c3   mov       edx, 0x37
1403d26c8   call      0x140b6f580
1403d26cd   nop       
1403d26ce   jmp       0x1403d2733
1403d26d0   mov       byte ptr [rbp + 0x87], 1
1403d26d7   lea       rcx, [rip + 0x896e1a]
1403d26de   mov       edx, 0x31
1403d26e3   mov       r8, qword ptr [rbp - 0x18]
1403d26e7   call      0x140b6f580
1403d26ec   nop       
1403d26ed   jmp       0x1403d2733
1403d26ef   mov       qword ptr [rbp + 0x38], rax
1403d26f3   lea       rax, [rip + 0x89703e]
1403d26fa   mov       qword ptr [rsp + 0x20], rax
1403d26ff   lea       rcx, [rip + 0x896fca]
1403d2706   lea       r9, [rip + 0x897043]
1403d270d   lea       r8, [rbp + 0x38]
1403d2711   mov       edx, 0x16
1403d2716   call      0x140b6f320
1403d271b   nop       
1403d271c   jmp       0x1403d2733
1403d271e   mov       byte ptr [rbp + 0x87], 0
1403d2725   mov       rcx, qword ptr [rbp + 0x78]
1403d2729   mov       rdx, qword ptr [rbp + 0x68]
1403d272d   call      0x140019e70
1403d2732   nop       
1403d2733   ud2       
1403d2735   jmp       0x1403d2640
