; alex/alex-ios/src/toques.rs
140299480   push      rbp
140299481   push      rsi
140299482   push      rdi
140299483   sub       rsp, 0x50
140299487   lea       rbp, [rsp + 0x50]
14029948c   mov       qword ptr [rbp - 8], 0xfffffffffffffffe
140299494   mov       cl, 1
140299496   xor       eax, eax
140299498   lock cmpxchg byte ptr [rip + 0xd5b660], cl
1402994a0   jne       0x1402995c2
1402994a6   mov       rdi, qword ptr [rip + 0xd4cc2b]
1402994ad   mov       rax, qword ptr [rdi]
1402994b0   shl       rax, 1
1402994b3   test      rax, rax
1402994b6   jne       0x1402995d3
1402994bc   xor       eax, eax
1402994be   movzx     ecx, byte ptr [rip + 0xd5b63c]
1402994c5   test      cl, cl
1402994c7   jne       0x1402995e9
1402994cd   mov       rdx, qword ptr [rip + 0xd5b634]
1402994d4   mov       qword ptr [rip + 0xd5b629], 0
1402994df   test      rdx, rdx
1402994e2   je        0x140299513
1402994e4   mov       dword ptr [rbp - 0xc], eax
1402994e7   mov       qword ptr [rbp - 0x20], rdx
1402994eb   mov       cl, 1
1402994ed   xchg      byte ptr [rdx + 0xac], cl
1402994f3   mov       cl, 1
1402994f5   xchg      byte ptr [rdx + 0xab], cl
1402994fb   lock dec  qword ptr [rdx]
1402994ff   jne       0x14029950b
140299501   lea       rcx, [rbp - 0x20]
140299505   call      0x140175370
14029950a   nop       
14029950b   cmp       byte ptr [rbp - 0xc], 0
14029950f   je        0x140299517
140299511   jmp       0x140299526
140299513   test      al, al
140299515   jne       0x140299526
140299517   mov       rax, qword ptr [rdi]
14029951a   shl       rax, 1
14029951d   test      rax, rax
140299520   jne       0x1402996c3
140299526   xor       eax, eax
140299528   xchg      byte ptr [rip + 0xd5b5d2], al
14029952e   cmp       al, 2
140299530   je        0x140299625
140299536   mov       cl, 1
140299538   xor       eax, eax
14029953a   lock cmpxchg byte ptr [rip + 0xd4cf86], cl
140299542   jne       0x140299643
140299548   mov       rax, qword ptr [rdi]
14029954b   shl       rax, 1
14029954e   test      rax, rax
140299551   jne       0x14029965e
140299557   xor       esi, esi
140299559   movzx     eax, byte ptr [rip + 0xd4cf69]
140299560   test      al, al
140299562   jne       0x140299678
140299568   mov       rdx, qword ptr [rip + 0xd4cf61]
14029956f   mov       rcx, qword ptr [rip + 0xd4cf62]
140299576   mov       qword ptr [rip + 0xd4cf4f], 0xffffffffffffffff
140299581   lea       rax, [rdx - 1]
140299585   cmp       rax, -3
140299589   ja        0x140299596
14029958b   mov       r8d, 1
140299591   call      0x140001c80
140299596   test      sil, sil
140299599   jne       0x1402995aa
14029959b   mov       rax, qword ptr [rdi]
14029959e   shl       rax, 1
1402995a1   test      rax, rax
1402995a4   jne       0x1402996dc
1402995aa   xor       eax, eax
1402995ac   xchg      byte ptr [rip + 0xd4cf16], al
1402995b2   cmp       al, 2
1402995b4   je        0x1402996b2
1402995ba   add       rsp, 0x50
1402995be   pop       rdi
1402995bf   pop       rsi
1402995c0   pop       rbp
1402995c1   ret       
1402995c2   lea       rcx, [rip + 0xd5b537]
1402995c9   call      0x140b6e0d0
1402995ce   jmp       0x1402994a6
1402995d3   call      0x140b6edc0
1402995d8   xor       al, 1
1402995da   movzx     ecx, byte ptr [rip + 0xd5b520]
1402995e1   test      cl, cl
1402995e3   je        0x1402994cd
1402995e9   lea       rcx, [rip + 0xd5b510]
1402995f0   mov       qword ptr [rbp - 0x20], rcx
1402995f4   mov       byte ptr [rbp - 0x18], al
1402995f7   lea       rax, [rip + 0x98e412]
1402995fe   mov       qword ptr [rsp + 0x20], rax
140299603   lea       rcx, [rip + 0x98dd66]
14029960a   lea       r9, [rip + 0x98dd3f]
140299611   lea       r8, [rbp - 0x20]
140299615   mov       edx, 0x2b
14029961a   call      0x140b6f320
14029961f   nop       
140299620   jmp       0x1402996b0
140299625   lea       rcx, [rip + 0xd5b4d4]
14029962c   call      0x140b6e190
140299631   mov       cl, 1
140299633   xor       eax, eax
140299635   lock cmpxchg byte ptr [rip + 0xd4ce8b], cl
14029963d   je        0x140299548
140299643   lea       rcx, [rip + 0xd4ce7e]
14029964a   call      0x140b6e0d0
14029964f   mov       rax, qword ptr [rdi]
140299652   shl       rax, 1
140299655   test      rax, rax
140299658   je        0x140299557
14029965e   call      0x140b6edc0
140299663   mov       esi, eax
140299665   xor       sil, 1
140299669   movzx     eax, byte ptr [rip + 0xd4ce59]
140299670   test      al, al
140299672   je        0x140299568
140299678   lea       rax, [rip + 0xd4ce49]
14029967f   mov       qword ptr [rbp - 0x20], rax
140299683   mov       byte ptr [rbp - 0x18], sil
140299687   lea       rax, [rip + 0x98e39a]
14029968e   mov       qword ptr [rsp + 0x20], rax
140299693   lea       rcx, [rip + 0x98dcd6]
14029969a   lea       r9, [rip + 0x98dcff]
1402996a1   lea       r8, [rbp - 0x20]
1402996a5   mov       edx, 0x2b
1402996aa   call      0x140b6f320
1402996af   nop       
1402996b0   ud2       
1402996b2   lea       rcx, [rip + 0xd4ce0f]
1402996b9   call      0x140b6e190
1402996be   jmp       0x1402995ba
1402996c3   call      0x140b6edc0
1402996c8   test      al, al
1402996ca   jne       0x140299526
1402996d0   mov       byte ptr [rip + 0xd5b42a], 1
1402996d7   jmp       0x140299526
1402996dc   call      0x140b6edc0
1402996e1   test      al, al
1402996e3   jne       0x1402995aa
1402996e9   mov       byte ptr [rip + 0xd4cdd9], 1
1402996f0   jmp       0x1402995aa
