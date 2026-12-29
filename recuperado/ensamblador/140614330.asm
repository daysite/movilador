; alex/alex-ios/src/toques.rs
140614330   push      rbp
140614331   push      r14
140614333   push      rsi
140614334   push      rdi
140614335   push      rbx
140614336   sub       rsp, 0x1b0
14061433d   lea       rbp, [rsp + 0x80]
140614345   mov       qword ptr [rbp + 0x128], 0xfffffffffffffffe
140614350   mov       rsi, rdx
140614353   mov       r14, rcx
140614356   movzx     eax, byte ptr [rcx + 0xb08]
14061435d   lea       rcx, [rip + 0x68ee28]
140614364   movsxd    rax, dword ptr [rcx + rax*4]
140614368   add       rax, rcx
14061436b   mov       qword ptr [rbp + 0x120], r14
140614372   jmp       rax
140614374   mov       byte ptr [r14 + 0xb09], 0
14061437c   lea       rcx, [r14 + 0x548]
140614383   mov       r8d, 0x538
140614389   mov       rdx, r14
14061438c   call      0x140b6cbe0
140614391   mov       rdi, qword ptr [r14 + 0x538]
140614398   mov       ebx, dword ptr [r14 + 0x540]
14061439f   mov       eax, dword ptr [r14 + 0x548]
1406143a6   mov       rcx, qword ptr [r14 + 0x550]
1406143ad   mov       qword ptr [r14 + 0x548], 0
1406143b8   cmp       eax, 1
1406143bb   jne       0x1406143c3
1406143bd   call      0x1401d8a40
1406143c2   nop       
1406143c3   mov       rax, qword ptr [rbp + 0x120]
1406143ca   mov       r14, qword ptr [rax + 0xa70]
1406143d1   mov       qword ptr [rax + 0xa70], 0
1406143dc   test      r14, r14
1406143df   je        0x1406146c2
1406143e5   mov       byte ptr [rax + 0xb09], 1
1406143ec   mov       qword ptr [rax + 0xa80], r14
1406143f3   mov       rcx, r14
1406143f6   call      0x1402a67d0
1406143fb   nop       
1406143fc   mov       rax, qword ptr [rbp + 0x120]
140614403   mov       qword ptr [rax + 0xa88], r14
14061440a   mov       byte ptr [rax + 0xb09], 0
140614411   mov       rax, qword ptr [rax + 0xa80]
140614418   mov       qword ptr [rbp + 0x118], rax
14061441f   call      0x14019e1d0
140614424   nop       
140614425   mov       qword ptr [rbp + 0x100], rax
14061442c   mov       dword ptr [rbp + 0x108], edx
140614432   lea       rcx, [rbp + 0x100]
140614439   mov       rdx, rdi
14061443c   mov       r8d, ebx
14061443f   call      0x14019e1c0
140614444   nop       
140614445   mov       r8d, edx
140614448   cmp       edx, -1
14061444b   je        0x1406144aa
14061444d   lea       rcx, [rip + 0x686574]
140614454   mov       qword ptr [rsp + 0x20], rcx
140614459   lea       rcx, [rbp - 0x50]
14061445d   mov       rdx, rax
140614460   xor       r9d, r9d
140614463   call      0x1403e7750
140614468   nop       
140614469   mov       rax, qword ptr [rbp - 0x50]
14061446d   movups    xmm0, xmmword ptr [rbp - 0x48]
140614471   movaps    xmmword ptr [rbp + 0x20], xmm0
140614475   movups    xmm0, xmmword ptr [rbp - 0x38]
140614479   movaps    xmmword ptr [rbp + 0x30], xmm0
14061447d   movups    xmm0, xmmword ptr [rbp - 0x28]
140614481   movaps    xmmword ptr [rbp + 0x40], xmm0
140614485   movups    xmm0, xmmword ptr [rbp - 0x18]
140614489   movaps    xmmword ptr [rbp + 0x50], xmm0
14061448d   movups    xmm0, xmmword ptr [rbp - 8]
140614491   movaps    xmmword ptr [rbp + 0x60], xmm0
140614495   movups    xmm0, xmmword ptr [rbp + 8]
140614499   movaps    xmmword ptr [rbp + 0x70], xmm0
14061449d   mov       rcx, qword ptr [rbp + 0x18]
1406144a1   mov       qword ptr [rbp + 0x80], rcx
1406144a8   jmp       0x1406144af
1406144aa   mov       eax, 2
1406144af   mov       rcx, qword ptr [rbp + 0x80]
1406144b6   mov       qword ptr [rbp + 0xf0], rcx
1406144bd   movaps    xmm0, xmmword ptr [rbp + 0x70]
1406144c1   movaps    xmmword ptr [rbp + 0xe0], xmm0
1406144c8   movaps    xmm0, xmmword ptr [rbp + 0x60]
1406144cc   movaps    xmmword ptr [rbp + 0xd0], xmm0
1406144d3   movaps    xmm0, xmmword ptr [rbp + 0x20]
1406144d7   movaps    xmm1, xmmword ptr [rbp + 0x30]
1406144db   movaps    xmm2, xmmword ptr [rbp + 0x40]
1406144df   movaps    xmm3, xmmword ptr [rbp + 0x50]
1406144e3   movaps    xmmword ptr [rbp + 0xc0], xmm3
1406144ea   movaps    xmmword ptr [rbp + 0xb0], xmm2
1406144f1   movaps    xmmword ptr [rbp + 0xa0], xmm1
1406144f8   movaps    xmmword ptr [rbp + 0x90], xmm0
1406144ff   mov       r14, qword ptr [rbp + 0x120]
140614506   mov       qword ptr [r14 + 0xa90], rax
14061450d   movaps    xmm0, xmmword ptr [rbp + 0x90]
140614514   movaps    xmm1, xmmword ptr [rbp + 0xa0]
14061451b   movaps    xmm2, xmmword ptr [rbp + 0xb0]
140614522   movaps    xmm3, xmmword ptr [rbp + 0xc0]
140614529   movups    xmmword ptr [r14 + 0xa98], xmm0
140614531   movups    xmmword ptr [r14 + 0xaa8], xmm1
140614539   movups    xmmword ptr [r14 + 0xab8], xmm2
140614541   movups    xmmword ptr [r14 + 0xac8], xmm3
140614549   movaps    xmm0, xmmword ptr [rbp + 0xd0]
140614550   movups    xmmword ptr [r14 + 0xad8], xmm0
140614558   movaps    xmm0, xmmword ptr [rbp + 0xe0]
14061455f   movups    xmmword ptr [r14 + 0xae8], xmm0
140614567   mov       rax, qword ptr [rbp + 0xf0]
14061456e   mov       qword ptr [r14 + 0xaf8], rax
140614575   mov       rax, qword ptr [rbp + 0x118]
14061457c   mov       qword ptr [r14 + 0xb00], rax
140614583   lea       rax, [r14 + 0xa90]
14061458a   mov       qword ptr [rbp + 0x118], rax
140614591   call      0x1402bf120
140614596   nop       
140614597   movzx     ecx, byte ptr [rax + 0x48]
14061459b   mov       bl, 1
14061459d   test      ecx, ecx
14061459f   jne       0x1406146f3
1406145a5   cmp       byte ptr [rax + 0x44], 1
1406145a9   jne       0x1406145b2
1406145ab   cmp       byte ptr [rax + 0x45], 0
1406145af   setne     bl
1406145b2   mov       rax, qword ptr [rbp + 0x120]
1406145b9   lea       rdx, [rax + 0xb00]
1406145c0   lea       rcx, [rbp - 0x50]
1406145c4   mov       r8, rsi
1406145c7   call      0x1402645c0
1406145cc   nop       
1406145cd   mov       rdi, qword ptr [rbp - 0x50]
1406145d1   cmp       rdi, 1
1406145d5   jne       0x140614606
1406145d7   mov       rax, qword ptr [rbp + 0x118]
1406145de   cmp       dword ptr [rax], 2
1406145e1   je        0x1406145fd
1406145e3   mov       ecx, ebx
1406145e5   mov       rdx, qword ptr [rbp + 0x118]
1406145ec   mov       r8, rsi
1406145ef   call      0x140458cf0
1406145f4   nop       
1406145f5   test      al, al
1406145f7   je        0x1406146ee
1406145fd   mov       al, 1
1406145ff   mov       cl, 3
140614601   jmp       0x1406146d3
140614606   mov       rsi, qword ptr [rbp - 0x40]
14061460a   mov       r14, qword ptr [rbp - 0x38]
14061460e   cmp       qword ptr [rbp - 0x48], 0
140614613   sete      bl
140614616   mov       rcx, qword ptr [rbp + 0x118]
14061461d   call      0x1402c7ec0
140614622   nop       
140614623   test      dil, dil
140614626   je        0x140614653
140614628   mov       rax, qword ptr [rbp + 0x120]
14061462f   lea       rcx, [rax + 0xa88]
140614636   call      0x1402a5890
14061463b   nop       
14061463c   lea       rdx, [rip + 0x6863b5]
140614643   mov       r8d, 0x87
140614649   mov       cl, 1
14061464b   call      0x1402faf20
140614650   nop       
140614651   jmp       0x1406146a0
140614653   test      rsi, rsi
140614656   sete      al
140614659   or        bl, al
14061465b   test      bl, 1
14061465e   jne       0x1406146a0
140614660   mov       qword ptr [rbp + 0x118], rsi
140614667   mov       qword ptr [rbp + 0x110], r14
14061466e   mov       rax, qword ptr [r14]
140614671   test      rax, rax
140614674   je        0x140614680
140614676   mov       rcx, qword ptr [rbp + 0x118]
14061467d   call      rax
14061467f   nop       
140614680   mov       rax, qword ptr [rbp + 0x110]
140614687   mov       rdx, qword ptr [rax + 8]
14061468b   test      rdx, rdx
14061468e   mov       rcx, qword ptr [rbp + 0x118]
140614695   je        0x1406146a0
140614697   mov       r8, qword ptr [rax + 0x10]
14061469b   call      0x140001c80
1406146a0   mov       rax, qword ptr [rbp + 0x120]
1406146a7   lea       rcx, [rax + 0xa88]
1406146ae   call      0x1402a69c0
1406146b3   nop       
1406146b4   mov       rax, qword ptr [rbp + 0x120]
1406146bb   mov       byte ptr [rax + 0xb09], 0
1406146c2   lea       rcx, [rax + 0x548]
1406146c9   call      0x1403fc6b0
1406146ce   nop       
1406146cf   mov       cl, 1
1406146d1   xor       eax, eax
1406146d3   mov       rdx, qword ptr [rbp + 0x120]
1406146da   mov       byte ptr [rdx + 0xb08], cl
1406146e0   add       rsp, 0x1b0
1406146e7   pop       rbx
1406146e8   pop       rdi
1406146e9   pop       rsi
1406146ea   pop       r14
1406146ec   pop       rbp
1406146ed   ret       
1406146ee   jmp       0x140614616
1406146f3   cmp       ecx, 2
1406146f6   je        0x1406145b2
1406146fc   lea       rdx, [rip - 0x333353]
140614703   mov       rcx, rax
140614706   mov       rdi, rax
140614709   call      0x1400207d0
14061470e   nop       
14061470f   mov       rax, rdi
140614712   mov       byte ptr [rdi + 0x48], 0
140614716   cmp       byte ptr [rax + 0x44], 1
14061471a   je        0x1406145ab
140614720   jmp       0x1406145b2
140614725   lea       rcx, [rip + 0x6862b4]
14061472c   call      0x140b6f700
140614731   ud2       
140614733   lea       rcx, [rip + 0x6862a6]
14061473a   call      0x140b6f6e0
14061473f   ud2       
