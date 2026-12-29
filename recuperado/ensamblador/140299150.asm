; alex/alex-ios/src/toques.rs
140299150   push      rbp
140299151   push      rsi
140299152   push      rdi
140299153   sub       rsp, 0x80
14029915a   lea       rbp, [rsp + 0x80]
140299162   mov       qword ptr [rbp - 8], 0xfffffffffffffffe
14029916a   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
140299172   mov       cl, 1
140299174   xor       eax, eax
140299176   lock cmpxchg byte ptr [rip + 0xd4d30a], cl
14029917e   jne       0x1402992a7
140299184   mov       rdi, qword ptr [rip + 0xd4cf4d]
14029918b   mov       rax, qword ptr [rdi]
14029918e   shl       rax, 1
140299191   test      rax, rax
140299194   jne       0x1402992b9
14029919a   xor       esi, esi
14029919c   movzx     eax, byte ptr [rip + 0xd4d2e6]
1402991a3   test      al, al
1402991a5   jne       0x1402992d4
1402991ab   mov       rdx, qword ptr [rip + 0xd4d2de]
1402991b2   cmp       rdx, -1
1402991b6   je        0x1402991ed
1402991b8   test      rdx, rdx
1402991bb   je        0x1402991cf
1402991bd   mov       rcx, qword ptr [rip + 0xd4d2d4]
1402991c4   mov       r8d, 1
1402991ca   call      0x140001c80
1402991cf   mov       rdx, qword ptr [rip + 0xd4d2d2]
1402991d6   test      rdx, rdx
1402991d9   je        0x1402991ed
1402991db   mov       rcx, qword ptr [rip + 0xd4d2ce]
1402991e2   mov       r8d, 1
1402991e8   call      0x140001c80
1402991ed   mov       rax, qword ptr [rbp - 0x20]
1402991f1   mov       qword ptr [rip + 0xd4d2c8], rax
1402991f8   movups    xmm0, xmmword ptr [rbp - 0x50]
1402991fc   movups    xmm1, xmmword ptr [rbp - 0x40]
140299200   movups    xmm2, xmmword ptr [rbp - 0x30]
140299204   movups    xmmword ptr [rip + 0xd4d2a5], xmm2
14029920b   movups    xmmword ptr [rip + 0xd4d28e], xmm1
140299212   movups    xmmword ptr [rip + 0xd4d277], xmm0
140299219   test      sil, sil
14029921c   jne       0x14029922d
14029921e   mov       rax, qword ptr [rdi]
140299221   shl       rax, 1
140299224   test      rax, rax
140299227   jne       0x1402993af
14029922d   xor       eax, eax
14029922f   xchg      byte ptr [rip + 0xd4d253], al
140299235   cmp       al, 2
140299237   je        0x140299311
14029923d   mov       cl, 1
14029923f   xor       eax, eax
140299241   lock cmpxchg byte ptr [rip + 0xd4d207], cl
140299249   jne       0x14029932f
14029924f   mov       rax, qword ptr [rdi]
140299252   shl       rax, 1
140299255   test      rax, rax
140299258   jne       0x14029934a
14029925e   xor       eax, eax
140299260   movzx     ecx, byte ptr [rip + 0xd4d1ea]
140299267   test      cl, cl
140299269   jne       0x140299360
14029926f   mov       dword ptr [rip + 0xd4d1e7], 0xffffffff
140299279   test      al, al
14029927b   jne       0x14029928c
14029927d   mov       rax, qword ptr [rdi]
140299280   shl       rax, 1
140299283   test      rax, rax
140299286   jne       0x1402993c8
14029928c   xor       eax, eax
14029928e   xchg      byte ptr [rip + 0xd4d1bc], al
140299294   cmp       al, 2
140299296   je        0x140299399
14029929c   add       rsp, 0x80
1402992a3   pop       rdi
1402992a4   pop       rsi
1402992a5   pop       rbp
1402992a6   ret       
1402992a7   lea       rcx, [rip + 0xd4d1da]
1402992ae   call      0x140b6e0d0
1402992b3   nop       
1402992b4   jmp       0x140299184
1402992b9   call      0x140b6edc0
1402992be   nop       
1402992bf   mov       esi, eax
1402992c1   xor       sil, 1
1402992c5   movzx     eax, byte ptr [rip + 0xd4d1bd]
1402992cc   test      al, al
1402992ce   je        0x1402991ab
1402992d4   lea       rax, [rip + 0xd4d1ad]
1402992db   mov       qword ptr [rbp - 0x18], rax
1402992df   mov       byte ptr [rbp - 0x10], sil
1402992e3   lea       rax, [rip + 0x98e6f6]
1402992ea   mov       qword ptr [rsp + 0x20], rax
1402992ef   lea       rcx, [rip + 0x98e07a]
1402992f6   lea       r9, [rip + 0x98e0e3]
1402992fd   lea       r8, [rbp - 0x18]
140299301   mov       edx, 0x2b
140299306   call      0x140b6f320
14029930b   nop       
14029930c   jmp       0x140299397
140299311   lea       rcx, [rip + 0xd4d170]
140299318   call      0x140b6e190
14029931d   mov       cl, 1
14029931f   xor       eax, eax
140299321   lock cmpxchg byte ptr [rip + 0xd4d127], cl
140299329   je        0x14029924f
14029932f   lea       rcx, [rip + 0xd4d11a]
140299336   call      0x140b6e0d0
14029933b   mov       rax, qword ptr [rdi]
14029933e   shl       rax, 1
140299341   test      rax, rax
140299344   je        0x14029925e
14029934a   call      0x140b6edc0
14029934f   xor       al, 1
140299351   movzx     ecx, byte ptr [rip + 0xd4d0f9]
140299358   test      cl, cl
14029935a   je        0x14029926f
140299360   lea       rcx, [rip + 0xd4d0e9]
140299367   mov       qword ptr [rbp - 0x50], rcx
14029936b   mov       byte ptr [rbp - 0x48], al
14029936e   lea       rax, [rip + 0x98e683]
140299375   mov       qword ptr [rsp + 0x20], rax
14029937a   lea       rcx, [rip + 0x98dfef]
140299381   lea       r9, [rip + 0x98e038]
140299388   lea       r8, [rbp - 0x50]
14029938c   mov       edx, 0x2b
140299391   call      0x140b6f320
140299396   nop       
140299397   ud2       
140299399   lea       rcx, [rip + 0xd4d0b0]
1402993a0   add       rsp, 0x80
1402993a7   pop       rdi
1402993a8   pop       rsi
1402993a9   pop       rbp
1402993aa   jmp       0x140b6e190
1402993af   call      0x140b6edc0
1402993b4   test      al, al
1402993b6   jne       0x14029922d
1402993bc   mov       byte ptr [rip + 0xd4d0c6], 1
1402993c3   jmp       0x14029922d
1402993c8   call      0x140b6edc0
1402993cd   test      al, al
1402993cf   jne       0x14029928c
1402993d5   mov       byte ptr [rip + 0xd4d075], 1
1402993dc   jmp       0x14029928c
