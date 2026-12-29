; alex/alex-ios/src/mux.rs
140108200   push      rbp
140108201   push      r14
140108203   push      rsi
140108204   push      rdi
140108205   push      rbx
140108206   sub       rsp, 0x1a0
14010820d   lea       rbp, [rsp + 0x80]
140108215   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
140108220   mov       ebx, ecx
140108222   mov       cl, 1
140108224   xor       eax, eax
140108226   lock cmpxchg byte ptr [rip + 0xeec7b2], cl
14010822e   jne       0x1401083ef
140108234   mov       r14, qword ptr [rip + 0xedde9d]
14010823b   mov       rax, qword ptr [r14]
14010823e   shl       rax, 1
140108241   test      rax, rax
140108244   jne       0x140108400
14010824a   xor       eax, eax
14010824c   movzx     ecx, byte ptr [rip + 0xeec78e]
140108253   test      cl, cl
140108255   jne       0x140108416
14010825b   mov       dword ptr [rbp + 0x114], eax
140108261   lea       rcx, [rbp + 0x68]
140108265   call      0x1400fa4f0
14010826a   nop       
14010826b   mov       rdi, qword ptr [rbp + 0x68]
14010826f   mov       rsi, qword ptr [rbp + 0x70]
140108273   test      rdi, rdi
140108276   je        0x1401083ba
14010827c   lea       rdx, [rbp + 0x78]
140108280   lea       rcx, [rbp - 0x28]
140108284   mov       r8d, 0x90
14010828a   call      0x140b6cbe0
14010828f   mov       qword ptr [rbp - 0x38], rdi
140108293   mov       qword ptr [rbp - 0x30], rsi
140108297   call      rdi
140108299   call      rsi
14010829b   call      qword ptr [rbp - 0x28]
14010829e   test      rax, rax
1401082a1   je        0x14010837c
1401082a7   xor       ecx, ecx
1401082a9   xor       edx, edx
1401082ab   jmp       0x1401082b8
1401082ad   nop       dword ptr [rax]
1401082b0   mov       rax, qword ptr [rax]
1401082b3   test      rax, rax
1401082b6   je        0x140108301
1401082b8   mov       r8, qword ptr [rax + 0x210]
1401082bf   jmp       0x1401082d3
1401082c1   nop       word ptr cs:[rax + rax]
1401082d0   mov       r8, qword ptr [r8]
1401082d3   test      r8, r8
1401082d6   je        0x1401082b0
1401082d8   cmp       word ptr [r8 + 0x220], 0x5ac
1401082e2   jne       0x1401082d0
1401082e4   movzx     r9d, word ptr [r8 + 0x222]
1401082ec   add       r9d, 0xffffed70
1401082f3   cmp       r9w, 0x20
1401082f8   cmovb     rcx, r8
1401082fc   adc       edx, 0
1401082ff   jmp       0x1401082d0
140108301   mov       dword ptr [rbp + 0x110], edx
140108307   cmp       edx, 1
14010830a   jne       0x140108386
14010830c   call      qword ptr [rbp - 0x20]
14010830f   test      rax, rax
140108312   je        0x140108476
140108318   mov       rdi, rax
14010831b   mov       rax, qword ptr [rbp + 0x10]
14010831f   movzx     ecx, bl
140108322   add       ecx, ecx
140108324   mov       dword ptr [rbp + 0x10c], ecx
14010832a   mov       dword ptr [rsp + 0x20], ecx
14010832e   mov       dword ptr [rsp + 0x38], 0x5dc
140108336   mov       dword ptr [rsp + 0x30], 0
14010833e   mov       qword ptr [rsp + 0x28], 0
140108347   xor       esi, esi
140108349   mov       rcx, rdi
14010834c   mov       edx, 0x40
140108351   mov       r8d, 0x52
140108357   xor       r9d, r9d
14010835a   call      rax
14010835c   mov       dword ptr [rbp + 0x108], eax
140108362   test      eax, eax
140108364   jne       0x14010848d
14010836a   mov       rcx, rdi
14010836d   call      qword ptr [rbp - 0x18]
140108370   lea       rcx, [rbp + 0x60]
140108374   call      0x1406937a0
140108379   nop       
14010837a   jmp       0x1401083ba
14010837c   mov       dword ptr [rbp + 0x110], 0
140108386   lea       rax, [rbp + 0x110]
14010838d   mov       qword ptr [rbp + 0x68], rax
140108391   lea       rax, [rip - 0xcf2d8]
140108398   mov       qword ptr [rbp + 0x70], rax
14010839c   lea       rcx, [rip + 0xade024]
1401083a3   lea       rdx, [rbp + 0x68]
1401083a7   call      0x140b753b0
1401083ac   nop       
1401083ad   mov       rsi, rax
1401083b0   lea       rcx, [rbp + 0x60]
1401083b4   call      0x1406937a0
1401083b9   nop       
1401083ba   cmp       byte ptr [rbp + 0x114], 0
1401083c1   jne       0x1401083d2
1401083c3   mov       rax, qword ptr [r14]
1401083c6   shl       rax, 1
1401083c9   test      rax, rax
1401083cc   jne       0x14010845d
1401083d2   xor       eax, eax
1401083d4   xchg      byte ptr [rip + 0xeec606], al
1401083da   cmp       al, 2
1401083dc   je        0x14010844f
1401083de   mov       rax, rsi
1401083e1   add       rsp, 0x1a0
1401083e8   pop       rbx
1401083e9   pop       rdi
1401083ea   pop       rsi
1401083eb   pop       r14
1401083ed   pop       rbp
1401083ee   ret       
1401083ef   lea       rcx, [rip + 0xeec5ea]
1401083f6   call      0x140b6e0d0
1401083fb   jmp       0x140108234
140108400   call      0x140b6edc0
140108405   xor       al, 1
140108407   movzx     ecx, byte ptr [rip + 0xeec5d3]
14010840e   test      cl, cl
140108410   je        0x14010825b
140108416   lea       rcx, [rip + 0xeec5c3]
14010841d   mov       qword ptr [rbp + 0x68], rcx
140108421   mov       byte ptr [rbp + 0x70], al
140108424   lea       rax, [rip + 0xaddf65]
14010842b   mov       qword ptr [rsp + 0x20], rax
140108430   lea       rcx, [rip + 0xadf472]
140108437   lea       r9, [rip + 0xadf61a]
14010843e   lea       r8, [rbp + 0x68]
140108442   mov       edx, 0x2b
140108447   call      0x140b6f320
14010844c   nop       
14010844d   ud2       
14010844f   lea       rcx, [rip + 0xeec58a]
140108456   call      0x140b6e190
14010845b   jmp       0x1401083de
14010845d   call      0x140b6edc0
140108462   test      al, al
140108464   jne       0x1401083d2
14010846a   mov       byte ptr [rip + 0xeec570], 1
140108471   jmp       0x1401083d2
140108476   lea       rcx, [rip + 0xaddf2b]
14010847d   mov       edx, 0x1f
140108482   call      0x140b705b0
140108487   nop       
140108488   jmp       0x1401083ad
14010848d   lea       rax, [rbp + 0x10c]
140108494   mov       qword ptr [rbp + 0x68], rax
140108498   lea       rax, [rip - 0xcf3df]
14010849f   mov       qword ptr [rbp + 0x70], rax
1401084a3   lea       rcx, [rbp + 0x108]
1401084aa   mov       qword ptr [rbp + 0x78], rcx
1401084ae   mov       qword ptr [rbp + 0x80], rax
1401084b5   lea       rcx, [rip + 0xade731]
1401084bc   lea       rdx, [rbp + 0x68]
1401084c0   call      0x140b753b0
1401084c5   nop       
1401084c6   mov       rsi, rax
1401084c9   jmp       0x14010836a
