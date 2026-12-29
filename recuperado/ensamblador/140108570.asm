; alex/alex-ios/src/mux.rs
140108570   push      rbp
140108571   push      rsi
140108572   push      rdi
140108573   push      rbx
140108574   sub       rsp, 0x188
14010857b   lea       rbp, [rsp + 0x80]
140108583   mov       qword ptr [rbp + 0x100], 0xfffffffffffffffe
14010858e   mov       cl, 1
140108590   xor       eax, eax
140108592   lock cmpxchg byte ptr [rip + 0xeec446], cl
14010859a   jne       0x140108724
1401085a0   mov       rbx, qword ptr [rip + 0xeddb31]
1401085a7   mov       rax, qword ptr [rbx]
1401085aa   shl       rax, 1
1401085ad   test      rax, rax
1401085b0   jne       0x140108735
1401085b6   xor       eax, eax
1401085b8   movzx     ecx, byte ptr [rip + 0xeec422]
1401085bf   test      cl, cl
1401085c1   jne       0x14010874b
1401085c7   mov       dword ptr [rbp + 0xfc], eax
1401085cd   lea       rcx, [rbp + 0x50]
1401085d1   call      0x1400fa4f0
1401085d6   nop       
1401085d7   mov       rdi, qword ptr [rbp + 0x50]
1401085db   mov       rsi, qword ptr [rbp + 0x58]
1401085df   test      rdi, rdi
1401085e2   je        0x1401086f1
1401085e8   lea       rdx, [rbp + 0x60]
1401085ec   lea       rcx, [rbp - 0x40]
1401085f0   mov       r8d, 0x90
1401085f6   call      0x140b6cbe0
1401085fb   mov       qword ptr [rbp - 0x50], rdi
1401085ff   mov       qword ptr [rbp - 0x48], rsi
140108603   call      rdi
140108605   call      rsi
140108607   call      qword ptr [rbp - 0x40]
14010860a   test      rax, rax
14010860d   je        0x1401086b3
140108613   xor       ecx, ecx
140108615   xor       edx, edx
140108617   jmp       0x140108628
140108619   nop       dword ptr [rax]
140108620   mov       rax, qword ptr [rax]
140108623   test      rax, rax
140108626   je        0x140108671
140108628   mov       r8, qword ptr [rax + 0x210]
14010862f   jmp       0x140108643
140108631   nop       word ptr cs:[rax + rax]
140108640   mov       r8, qword ptr [r8]
140108643   test      r8, r8
140108646   je        0x140108620
140108648   cmp       word ptr [r8 + 0x220], 0x5ac
140108652   jne       0x140108640
140108654   movzx     r9d, word ptr [r8 + 0x222]
14010865c   add       r9d, 0xffffed70
140108663   cmp       r9w, 0x20
140108668   cmovb     rcx, r8
14010866c   adc       edx, 0
14010866f   jmp       0x140108640
140108671   mov       dword ptr [rbp + 0xf8], edx
140108677   cmp       edx, 1
14010867a   jne       0x1401086bd
14010867c   call      qword ptr [rbp - 0x38]
14010867f   test      rax, rax
140108682   je        0x1401087ab
140108688   mov       rdi, rax
14010868b   mov       rcx, rax
14010868e   call      qword ptr [rbp + 0x18]
140108691   mov       dword ptr [rbp + 0xf4], eax
140108697   test      eax, eax
140108699   jne       0x1401087c2
14010869f   xor       esi, esi
1401086a1   mov       rcx, rdi
1401086a4   call      qword ptr [rbp - 0x30]
1401086a7   lea       rcx, [rbp + 0x48]
1401086ab   call      0x1406937a0
1401086b0   nop       
1401086b1   jmp       0x1401086f1
1401086b3   mov       dword ptr [rbp + 0xf8], 0
1401086bd   lea       rax, [rbp + 0xf8]
1401086c4   mov       qword ptr [rbp + 0x50], rax
1401086c8   lea       rax, [rip - 0xcf60f]
1401086cf   mov       qword ptr [rbp + 0x58], rax
1401086d3   lea       rcx, [rip + 0xaddced]
1401086da   lea       rdx, [rbp + 0x50]
1401086de   call      0x140b753b0
1401086e3   nop       
1401086e4   mov       rsi, rax
1401086e7   lea       rcx, [rbp + 0x48]
1401086eb   call      0x1406937a0
1401086f0   nop       
1401086f1   cmp       byte ptr [rbp + 0xfc], 0
1401086f8   jne       0x140108709
1401086fa   mov       rax, qword ptr [rbx]
1401086fd   shl       rax, 1
140108700   test      rax, rax
140108703   jne       0x140108792
140108709   xor       eax, eax
14010870b   xchg      byte ptr [rip + 0xeec2cf], al
140108711   cmp       al, 2
140108713   je        0x140108784
140108715   mov       rax, rsi
140108718   add       rsp, 0x188
14010871f   pop       rbx
140108720   pop       rdi
140108721   pop       rsi
140108722   pop       rbp
140108723   ret       
140108724   lea       rcx, [rip + 0xeec2b5]
14010872b   call      0x140b6e0d0
140108730   jmp       0x1401085a0
140108735   call      0x140b6edc0
14010873a   xor       al, 1
14010873c   movzx     ecx, byte ptr [rip + 0xeec29e]
140108743   test      cl, cl
140108745   je        0x1401085c7
14010874b   lea       rcx, [rip + 0xeec28e]
140108752   mov       qword ptr [rbp + 0x50], rcx
140108756   mov       byte ptr [rbp + 0x58], al
140108759   lea       rax, [rip + 0xaddc30]
140108760   mov       qword ptr [rsp + 0x20], rax
140108765   lea       rcx, [rip + 0xadf13d]
14010876c   lea       r9, [rip + 0xadf2e5]
140108773   lea       r8, [rbp + 0x50]
140108777   mov       edx, 0x2b
14010877c   call      0x140b6f320
140108781   nop       
140108782   ud2       
140108784   lea       rcx, [rip + 0xeec255]
14010878b   call      0x140b6e190
140108790   jmp       0x140108715
140108792   call      0x140b6edc0
140108797   test      al, al
140108799   jne       0x140108709
14010879f   mov       byte ptr [rip + 0xeec23b], 1
1401087a6   jmp       0x140108709
1401087ab   lea       rcx, [rip + 0xaddbf6]
1401087b2   mov       edx, 0x1f
1401087b7   call      0x140b705b0
1401087bc   nop       
1401087bd   jmp       0x1401086e4
1401087c2   lea       rax, [rbp + 0xf4]
1401087c9   mov       qword ptr [rbp + 0x50], rax
1401087cd   lea       rax, [rip - 0xcf714]
1401087d4   mov       qword ptr [rbp + 0x58], rax
1401087d8   lea       rcx, [rip + 0xade426]
1401087df   lea       rdx, [rbp + 0x50]
1401087e3   call      0x140b753b0
1401087e8   nop       
1401087e9   mov       rsi, rax
1401087ec   jmp       0x1401086a1
