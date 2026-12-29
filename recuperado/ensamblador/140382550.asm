; alex/alex-airplay/src/ventana.rs
140382550   push      rbp
140382551   push      rsi
140382552   push      rdi
140382553   push      rbx
140382554   sub       rsp, 0x68
140382558   lea       rbp, [rsp + 0x60]
14038255d   mov       qword ptr [rbp], 0xfffffffffffffffe
140382565   mov       rbx, rdx
140382568   mov       eax, dword ptr [rip + 0xc6487a]
14038256e   test      eax, eax
140382570   jne       0x140382586
140382572   test      rbx, rbx
140382575   jns       0x1403825a0
140382577   xor       edi, edi
140382579   mov       rcx, rdi
14038257c   mov       rdx, rbx
14038257f   call      0x140b7026a
140382584   ud2       
140382586   lea       rax, [rip + 0xc647c3]
14038258d   mov       rsi, rcx
140382590   mov       rcx, rax
140382593   call      0x140b7d1a0
140382598   mov       rcx, rsi
14038259b   test      rbx, rbx
14038259e   js        0x140382577
1403825a0   mov       qword ptr [rbp - 0x10], rbx
1403825a4   je        0x1403825ea
1403825a6   mov       rsi, rcx
1403825a9   call      0x140001cb0
1403825ae   mov       edi, 1
1403825b3   mov       edx, 1
1403825b8   mov       rcx, rbx
1403825bb   call      0x140001c70
1403825c0   test      rax, rax
1403825c3   je        0x140382579
1403825c5   mov       qword ptr [rbp - 8], rax
1403825c9   mov       rcx, rax
1403825cc   mov       rdx, rsi
1403825cf   mov       r8, rbx
1403825d2   call      0x140b6cbe0
1403825d7   mov       cl, 1
1403825d9   xor       eax, eax
1403825db   lock cmpxchg byte ptr [rip + 0xc647ad], cl
1403825e3   je        0x140382605
1403825e5   jmp       0x14038270c
1403825ea   mov       eax, 1
1403825ef   mov       qword ptr [rbp - 8], rax
1403825f3   mov       cl, 1
1403825f5   xor       eax, eax
1403825f7   lock cmpxchg byte ptr [rip + 0xc64791], cl
1403825ff   jne       0x14038270c
140382605   mov       rdi, qword ptr [rip + 0xc63acc]
14038260c   mov       rax, qword ptr [rdi]
14038260f   shl       rax, 1
140382612   test      rax, rax
140382615   jne       0x14038271e
14038261b   xor       esi, esi
14038261d   movzx     eax, byte ptr [rip + 0xc6476d]
140382624   test      al, al
140382626   mov       rbx, qword ptr [rbp - 0x10]
14038262a   jne       0x14038273d
140382630   mov       rdx, qword ptr [rip + 0xc64761]
140382637   test      rdx, rdx
14038263a   je        0x14038264e
14038263c   mov       rcx, qword ptr [rip + 0xc6475d]
140382643   mov       r8d, 1
140382649   call      0x140001c80
14038264e   mov       qword ptr [rip + 0xc64743], rbx
140382655   mov       rax, qword ptr [rbp - 8]
140382659   mov       qword ptr [rip + 0xc64740], rax
140382660   mov       qword ptr [rip + 0xc64741], rbx
140382667   test      sil, sil
14038266a   jne       0x14038267b
14038266c   mov       rax, qword ptr [rdi]
14038266f   shl       rax, 1
140382672   test      rax, rax
140382675   jne       0x140382798
14038267b   xor       eax, eax
14038267d   xchg      byte ptr [rip + 0xc6470d], al
140382683   cmp       al, 2
140382685   je        0x140382777
14038268b   mov       rsi, qword ptr [rip + 0xc6471e]
140382692   test      rsi, rsi
140382695   je        0x140382703
140382697   lea       rcx, [rip + 0x8c4ed2]
14038269e   mov       edx, 0x2d
1403826a3   call      0x140550100
1403826a8   mov       qword ptr [rbp - 0x20], rax
1403826ac   test      rax, rax
1403826af   je        0x1403826b7
1403826b1   mov       r9, qword ptr [rax + 0x10]
1403826b5   jmp       0x1403826be
1403826b7   lea       r9, [rip + 0x8c4ee0]
1403826be   mov       qword ptr [rsp + 0x30], 0
1403826c7   mov       dword ptr [rsp + 0x28], 0xc8
1403826cf   mov       dword ptr [rsp + 0x20], 2
1403826d7   mov       rcx, rsi
1403826da   mov       edx, 0xc
1403826df   xor       r8d, r8d
1403826e2   call      qword ptr [rip + 0x83e878]
1403826e8   mov       rcx, rsi
1403826eb   xor       edx, edx
1403826ed   mov       r8d, 1
1403826f3   call      qword ptr [rip + 0x83ea77]
1403826f9   lea       rcx, [rbp - 0x20]
1403826fd   call      0x140550040
140382702   nop       
140382703   add       rsp, 0x68
140382707   pop       rbx
140382708   pop       rdi
140382709   pop       rsi
14038270a   pop       rbp
14038270b   ret       
14038270c   lea       rcx, [rip + 0xc6467d]
140382713   call      0x140b6e0d0
140382718   nop       
140382719   jmp       0x140382605
14038271e   call      0x140b6edc0
140382723   nop       
140382724   mov       esi, eax
140382726   xor       sil, 1
14038272a   movzx     eax, byte ptr [rip + 0xc64660]
140382731   test      al, al
140382733   mov       rbx, qword ptr [rbp - 0x10]
140382737   je        0x140382630
14038273d   lea       rax, [rip + 0xc6464c]
140382744   mov       qword ptr [rbp - 0x20], rax
140382748   mov       byte ptr [rbp - 0x18], sil
14038274c   lea       rax, [rip + 0x8c4e05]
140382753   mov       qword ptr [rsp + 0x20], rax
140382758   lea       rcx, [rip + 0x8c4c01]
14038275f   lea       r9, [rip + 0x8c4c6a]
140382766   lea       r8, [rbp - 0x20]
14038276a   mov       edx, 0x2b
14038276f   call      0x140b6f320
140382774   nop       
140382775   ud2       
140382777   lea       rcx, [rip + 0xc64612]
14038277e   call      0x140b6e190
140382783   mov       rsi, qword ptr [rip + 0xc64626]
14038278a   test      rsi, rsi
14038278d   jne       0x140382697
140382793   jmp       0x140382703
140382798   call      0x140b6edc0
14038279d   test      al, al
14038279f   jne       0x14038267b
1403827a5   mov       byte ptr [rip + 0xc645e5], 1
1403827ac   jmp       0x14038267b
