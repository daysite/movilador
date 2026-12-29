; alex/alex-ios/src/espejo.rs
1405073d0   push      rbp
1405073d1   push      r14
1405073d3   push      rsi
1405073d4   push      rdi
1405073d5   push      rbx
1405073d6   sub       rsp, 0x40
1405073da   lea       rbp, [rsp + 0x40]
1405073df   mov       qword ptr [rbp - 8], 0xfffffffffffffffe
1405073e7   mov       rsi, rdx
1405073ea   mov       r14, rcx
1405073ed   call      0x1402bf120
1405073f2   movzx     ecx, byte ptr [rax + 0x48]
1405073f6   mov       bl, 1
1405073f8   test      ecx, ecx
1405073fa   jne       0x140507780
140507400   cmp       byte ptr [rax + 0x44], 1
140507404   jne       0x14050740d
140507406   cmp       byte ptr [rax + 0x45], 0
14050740a   setne     bl
14050740d   movzx     eax, byte ptr [r14 + 0x90]
140507415   lea       rcx, [rip + 0x784b74]
14050741c   movsxd    rax, dword ptr [rcx + rax*4]
140507420   add       rax, rcx
140507423   mov       qword ptr [rbp - 0x10], r14
140507427   jmp       rax
140507429   mov       rcx, qword ptr [r14 + 0x70]
14050742d   mov       rax, qword ptr [r14 + 0x78]
140507431   movzx     eax, byte ptr [rax]
140507434   cmp       byte ptr [rcx], 1
140507437   jne       0x1405076aa
14050743d   test      al, al
14050743f   je        0x1405076a8
140507445   mov       rax, qword ptr [r14 + 0x80]
14050744c   mov       qword ptr [r14 + 0x4460], rax
140507453   mov       dword ptr [r14 + 0x4468], 0x10000e1
14050745e   lea       rcx, [r14 + 0x98]
140507465   mov       qword ptr [rbp - 0x18], rcx
140507469   mov       rdx, rsi
14050746c   call      0x1404d5810
140507471   nop       
140507472   cmp       rax, 1
140507476   jne       0x140507498
140507478   mov       r14, qword ptr [rbp - 0x10]
14050747c   mov       byte ptr [r14 + 0x90], 3
140507484   mov       eax, 1
140507489   cmp       rax, 1
14050748d   jne       0x14050770a
140507493   jmp       0x140507755
140507498   mov       r14, qword ptr [rbp - 0x10]
14050749c   cmp       byte ptr [r14 + 0x446a], 3
1405074a4   jne       0x1405074cf
1405074a6   cmp       byte ptr [r14 + 0x4459], 3
1405074ae   jne       0x1405074cf
1405074b0   mov       rdi, rdx
1405074b3   lea       rcx, [r14 + 0xe8]
1405074ba   call      0x14046ac80
1405074bf   nop       
1405074c0   mov       r14, qword ptr [rbp - 0x10]
1405074c4   mov       byte ptr [r14 + 0x4458], 0
1405074cc   mov       rdx, rdi
1405074cf   test      rdx, rdx
1405074d2   jne       0x140507745
1405074d8   mov       rax, qword ptr [r14 + 0x80]
1405074df   mov       rcx, qword ptr [r14 + 0x88]
1405074e6   movzx     ecx, word ptr [rcx]
1405074e9   mov       qword ptr [r14 + 0x4460], rax
1405074f0   mov       word ptr [r14 + 0x4468], cx
1405074f8   mov       word ptr [r14 + 0x446a], 0x100
140507502   lea       rcx, [r14 + 0x98]
140507509   mov       qword ptr [rbp - 0x18], rcx
14050750d   mov       rdx, rsi
140507510   call      0x1404d5810
140507515   nop       
140507516   cmp       rax, 1
14050751a   jne       0x14050753c
14050751c   mov       r14, qword ptr [rbp - 0x10]
140507520   mov       byte ptr [r14 + 0x90], 4
140507528   mov       eax, 1
14050752d   cmp       rax, 1
140507531   jne       0x14050770a
140507537   jmp       0x140507755
14050753c   mov       r14, qword ptr [rbp - 0x10]
140507540   cmp       byte ptr [r14 + 0x446a], 3
140507548   jne       0x140507573
14050754a   cmp       byte ptr [r14 + 0x4459], 3
140507552   jne       0x140507573
140507554   mov       rdi, rdx
140507557   lea       rcx, [r14 + 0xe8]
14050755e   call      0x14046ac80
140507563   nop       
140507564   mov       r14, qword ptr [rbp - 0x10]
140507568   mov       byte ptr [r14 + 0x4458], 0
140507570   mov       rdx, rdi
140507573   test      rdx, rdx
140507576   jne       0x140507745
14050757c   mov       rax, qword ptr [r14 + 0x80]
140507583   mov       rcx, qword ptr [r14 + 0x88]
14050758a   movzx     ecx, word ptr [rcx]
14050758d   mov       qword ptr [r14 + 0x4460], rax
140507594   mov       word ptr [r14 + 0x4468], cx
14050759c   mov       word ptr [r14 + 0x446a], 0
1405075a6   lea       rcx, [r14 + 0x98]
1405075ad   mov       qword ptr [rbp - 0x18], rcx
1405075b1   mov       rdx, rsi
1405075b4   call      0x1404d5810
1405075b9   nop       
1405075ba   cmp       rax, 1
1405075be   jne       0x1405075e0
1405075c0   mov       r14, qword ptr [rbp - 0x10]
1405075c4   mov       byte ptr [r14 + 0x90], 5
1405075cc   mov       eax, 1
1405075d1   cmp       rax, 1
1405075d5   jne       0x14050770a
1405075db   jmp       0x140507755
1405075e0   mov       r14, qword ptr [rbp - 0x10]
1405075e4   cmp       byte ptr [r14 + 0x446a], 3
1405075ec   jne       0x140507617
1405075ee   cmp       byte ptr [r14 + 0x4459], 3
1405075f6   jne       0x140507617
1405075f8   mov       rdi, rdx
1405075fb   lea       rcx, [r14 + 0xe8]
140507602   call      0x14046ac80
140507607   nop       
140507608   mov       r14, qword ptr [rbp - 0x10]
14050760c   mov       byte ptr [r14 + 0x4458], 0
140507614   mov       rdx, rdi
140507617   test      rdx, rdx
14050761a   jne       0x140507745
140507620   mov       rax, qword ptr [r14 + 0x80]
140507627   mov       qword ptr [r14 + 0x4460], rax
14050762e   mov       dword ptr [r14 + 0x4468], 0xe1
140507639   lea       rcx, [r14 + 0x98]
140507640   mov       qword ptr [rbp - 0x18], rcx
140507644   mov       rdx, rsi
140507647   call      0x1404d5810
14050764c   nop       
14050764d   cmp       rax, 1
140507651   jne       0x140507673
140507653   mov       r14, qword ptr [rbp - 0x10]
140507657   mov       byte ptr [r14 + 0x90], 6
14050765f   mov       eax, 1
140507664   cmp       rax, 1
140507668   jne       0x14050770a
14050766e   jmp       0x140507755
140507673   mov       r14, qword ptr [rbp - 0x10]
140507677   cmp       byte ptr [r14 + 0x446a], 3
14050767f   jne       0x140507745
140507685   cmp       byte ptr [r14 + 0x4459], 3
14050768d   jne       0x140507745
140507693   mov       rdi, rdx
140507696   lea       rcx, [r14 + 0xe8]
14050769d   call      0x14046ac80
1405076a2   nop       
1405076a3   jmp       0x140507736
1405076a8   xor       eax, eax
1405076aa   mov       rcx, qword ptr [r14 + 0x80]
1405076b1   mov       rdx, qword ptr [r14 + 0x88]
1405076b8   movzx     edx, word ptr [rdx]
1405076bb   mov       qword ptr [r14 + 0x4460], rcx
1405076c2   mov       word ptr [r14 + 0x4468], dx
1405076ca   mov       byte ptr [r14 + 0x446a], 0
1405076d2   mov       byte ptr [r14 + 0x446b], al
1405076d9   lea       rcx, [r14 + 0x98]
1405076e0   mov       qword ptr [rbp - 0x18], rcx
1405076e4   mov       rdx, rsi
1405076e7   call      0x1404d5810
1405076ec   nop       
1405076ed   cmp       rax, 1
1405076f1   jne       0x14050770e
1405076f3   mov       r14, qword ptr [rbp - 0x10]
1405076f7   mov       byte ptr [r14 + 0x90], 7
1405076ff   mov       eax, 1
140507704   cmp       rax, 1
140507708   je        0x140507755
14050770a   xor       eax, eax
14050770c   jmp       0x140507775
14050770e   mov       r14, qword ptr [rbp - 0x10]
140507712   cmp       byte ptr [r14 + 0x446a], 3
14050771a   jne       0x140507745
14050771c   cmp       byte ptr [r14 + 0x4459], 3
140507724   jne       0x140507745
140507726   mov       rdi, rdx
140507729   lea       rcx, [r14 + 0xe8]
140507730   call      0x14046ac80
140507735   nop       
140507736   mov       r14, qword ptr [rbp - 0x10]
14050773a   mov       byte ptr [r14 + 0x4458], 0
140507742   mov       rdx, rdi
140507745   mov       byte ptr [r14 + 0x90], 1
14050774d   xor       eax, eax
14050774f   cmp       rax, 1
140507753   jne       0x14050770a
140507755   cmp       dword ptr [r14], 2
140507759   jne       0x140507762
14050775b   mov       eax, 2
140507760   jmp       0x140507775
140507762   mov       ecx, ebx
140507764   mov       rdx, r14
140507767   mov       r8, rsi
14050776a   call      0x140458cf0
14050776f   movzx     eax, al
140507772   inc       rax
140507775   add       rsp, 0x40
140507779   pop       rbx
14050777a   pop       rdi
14050777b   pop       rsi
14050777c   pop       r14
14050777e   pop       rbp
14050777f   ret       
140507780   cmp       ecx, 1
140507783   jne       0x14050740d
140507789   lea       rdx, [rip - 0x2263e0]
140507790   mov       rcx, rax
140507793   mov       rdi, rax
140507796   call      0x1400207d0
14050779b   mov       rax, rdi
14050779e   mov       byte ptr [rdi + 0x48], 0
1405077a2   cmp       byte ptr [rax + 0x44], 1
1405077a6   je        0x140507406
1405077ac   jmp       0x14050740d
1405077b1   lea       rcx, [rip + 0x76e0b8]
1405077b8   call      0x140b6f700
1405077bd   ud2       
1405077bf   lea       rcx, [rip + 0x76e0aa]
1405077c6   call      0x140b6f6e0
1405077cb   ud2       
