; alex/alex-ios/src/toques.rs
1402fcdf0   push      rbp
1402fcdf1   push      rsi
1402fcdf2   push      rbx
1402fcdf3   sub       rsp, 0x150
1402fcdfa   lea       rbp, [rsp + 0x80]
1402fce02   mov       qword ptr [rbp + 0xc8], 0xfffffffffffffffe
1402fce0d   mov       eax, dword ptr [rcx]
1402fce0f   mov       rsi, qword ptr [rcx + 8]
1402fce13   mov       qword ptr [rcx], 0
1402fce1a   cmp       eax, 1
1402fce1d   jne       0x1402fd047
1402fce23   mov       qword ptr [rbp + 0xa0], rsi
1402fce2a   mov       byte ptr [rbp + 0xc6], 1
1402fce31   call      0x1402c04a0
1402fce36   nop       
1402fce37   mov       qword ptr [rbp + 0xb8], rsi
1402fce3e   lea       rax, [rip + 0xce96ab]
1402fce45   mov       qword ptr [rbp + 0x28], rax
1402fce49   mov       byte ptr [rbp + 0x98], 0
1402fce50   mov       byte ptr [rbp + 0xc4], 1
1402fce57   call      0x14019fde0
1402fce5c   nop       
1402fce5d   test      al, al
1402fce5f   je        0x1402fd061
1402fce65   mov       rax, qword ptr [rbp + 0x98]
1402fce6c   mov       qword ptr [rbp + 0x20], rax
1402fce70   movups    xmm0, xmmword ptr [rbp + 0x88]
1402fce77   movaps    xmmword ptr [rbp + 0x10], xmm0
1402fce7b   movups    xmm0, xmmword ptr [rbp + 0x78]
1402fce7f   movaps    xmmword ptr [rbp], xmm0
1402fce83   movups    xmm0, xmmword ptr [rbp + 0x68]
1402fce87   movaps    xmmword ptr [rbp - 0x10], xmm0
1402fce8b   movups    xmm0, xmmword ptr [rbp + 0x28]
1402fce8f   movups    xmm1, xmmword ptr [rbp + 0x38]
1402fce93   movups    xmm2, xmmword ptr [rbp + 0x48]
1402fce97   movups    xmm3, xmmword ptr [rbp + 0x58]
1402fce9b   movaps    xmmword ptr [rbp - 0x20], xmm3
1402fce9f   movaps    xmmword ptr [rbp - 0x30], xmm2
1402fcea3   movaps    xmmword ptr [rbp - 0x40], xmm1
1402fcea7   movaps    xmmword ptr [rbp - 0x50], xmm0
1402fceab   mov       byte ptr [rbp + 0xc4], 0
1402fceb2   lea       rcx, [rbp + 0xc2]
1402fceb9   lea       rdx, [rbp - 0x50]
1402fcebd   call      0x1401ea3b0
1402fcec2   nop       
1402fcec3   test      rax, rax
1402fcec6   je        0x1402fd083
1402fcecc   mov       qword ptr [rbp + 0xb0], rax
1402fced3   mov       rcx, qword ptr [rbp + 0xb8]
1402fceda   test      rcx, rcx
1402fcedd   je        0x1402fd0b8
1402fcee3   add       rcx, 0x40
1402fcee7   mov       byte ptr [rbp + 0xc7], 1
1402fceee   mov       dl, 2
1402fcef0   call      0x14011e0c0
1402fcef5   nop       
1402fcef6   test      al, 4
1402fcef8   jne       0x1402fcfa6
1402fcefe   mov       rsi, qword ptr [rbp + 0xb8]
1402fcf05   mov       qword ptr [rbp + 0x28], rsi
1402fcf09   mov       byte ptr [rbp + 0xc3], 1
1402fcf10   call      0x140104e90
1402fcf15   nop       
1402fcf16   mov       r8, rdx
1402fcf19   mov       byte ptr [rbp + 0xc3], 0
1402fcf20   mov       rcx, rsi
1402fcf23   mov       rdx, rax
1402fcf26   call      0x1401d8220
1402fcf2b   nop       
1402fcf2c   mov       qword ptr [rbp - 0x50], rax
1402fcf30   lea       rsi, [rbp - 0x48]
1402fcf34   mov       qword ptr [rbp - 0x48], rdx
1402fcf38   cmp       rax, 1
1402fcf3c   je        0x1402fd011
1402fcf42   test      rax, rax
1402fcf45   jne       0x1402fd021
1402fcf4b   mov       qword ptr [rbp + 0x28], rdx
1402fcf4f   mov       al, 1
1402fcf51   xchg      byte ptr [rdx + 0xac], al
1402fcf57   mov       al, 1
1402fcf59   xchg      byte ptr [rdx + 0xab], al
1402fcf5f   xor       ecx, ecx
1402fcf61   mov       qword ptr [rbp + 0xa8], rdx
1402fcf68   mov       edx, 0x17d78400
1402fcf6d   call      0x14001bff0
1402fcf72   nop       
1402fcf73   mov       rax, qword ptr [rbp + 0xa8]
1402fcf7a   lock dec  qword ptr [rax]
1402fcf7e   jne       0x1402fcf8a
1402fcf80   lea       rcx, [rbp + 0x28]
1402fcf84   call      0x140175370
1402fcf89   nop       
1402fcf8a   cmp       dword ptr [rbp - 0x50], 1
1402fcf8e   jne       0x1402fd021
1402fcf94   mov       byte ptr [rbp + 0xc7], 0
1402fcf9b   mov       rcx, rsi
1402fcf9e   call      0x14008e610
1402fcfa3   nop       
1402fcfa4   jmp       0x1402fd021
1402fcfa6   mov       byte ptr [rbp + 0xc5], 1
1402fcfad   mov       edx, 1
1402fcfb2   mov       rcx, qword ptr [rbp + 0xb0]
1402fcfb9   call      0x1402abda0
1402fcfbe   nop       
1402fcfbf   mov       rsi, qword ptr [rbp + 0xb8]
1402fcfc6   test      rsi, rsi
1402fcfc9   je        0x1402fd03a
1402fcfcb   lea       rcx, [rsi + 0x40]
1402fcfcf   call      0x14011e090
1402fcfd4   nop       
1402fcfd5   and       eax, 5
1402fcfd8   cmp       eax, 1
1402fcfdb   jne       0x1402fcfe9
1402fcfdd   mov       rax, qword ptr [rsi + 0x30]
1402fcfe1   mov       rcx, qword ptr [rsi + 0x38]
1402fcfe5   call      qword ptr [rax + 0x10]
1402fcfe8   nop       
1402fcfe9   mov       rax, qword ptr [rbp + 0xb8]
1402fcff0   test      rax, rax
1402fcff3   je        0x1402fd03a
1402fcff5   lock dec  qword ptr [rax]
1402fcff9   jne       0x1402fd03a
1402fcffb   mov       byte ptr [rbp + 0xc6], 0
1402fd002   lea       rcx, [rbp + 0xb8]
1402fd009   call      0x1401745c0
1402fd00e   nop       
1402fd00f   jmp       0x1402fd03a
1402fd011   mov       byte ptr [rbp + 0xc7], 0
1402fd018   mov       rcx, rsi
1402fd01b   call      0x14008e610
1402fd020   nop       
1402fd021   mov       byte ptr [rbp + 0xc5], 0
1402fd028   mov       edx, 1
1402fd02d   mov       rcx, qword ptr [rbp + 0xb0]
1402fd034   call      0x1402abda0
1402fd039   nop       
1402fd03a   xor       eax, eax
1402fd03c   add       rsp, 0x150
1402fd043   pop       rbx
1402fd044   pop       rsi
1402fd045   pop       rbp
1402fd046   ret       
1402fd047   lea       rcx, [rip + 0x934454]
1402fd04e   lea       r8, [rip + 0x9344db]
1402fd055   mov       edx, 0x2d
1402fd05a   call      0x140b6f2c0
1402fd05f   ud2       
1402fd061   mov       byte ptr [rbp + 0xc4], 1
1402fd068   lea       rcx, [rip + 0x921a01]
1402fd06f   lea       r8, [rip + 0x934022]
1402fd076   mov       edx, 0xb8
1402fd07b   call      0x140b6f2c0
1402fd080   nop       
1402fd081   jmp       0x1402fd0cc
1402fd083   mov       byte ptr [rbp + 0xc4], 0
1402fd08a   lea       rax, [rip + 0x934007]
1402fd091   mov       qword ptr [rsp + 0x20], rax
1402fd096   lea       rcx, [rip + 0x921f62]
1402fd09d   lea       r9, [rip + 0x921f8c]
1402fd0a4   lea       r8, [rbp + 0xc2]
1402fd0ab   mov       edx, 0x2b
1402fd0b0   call      0x140b6f320
1402fd0b5   nop       
1402fd0b6   jmp       0x1402fd0cc
1402fd0b8   mov       byte ptr [rbp + 0xc7], 1
1402fd0bf   lea       rcx, [rip + 0x922102]
1402fd0c6   call      0x140b6f300
1402fd0cb   nop       
1402fd0cc   ud2       
