; alex/alex-ios/src/espejo.rs
1404144a0   push      rbp
1404144a1   push      rsi
1404144a2   push      rdi
1404144a3   push      rbx
1404144a4   mov       eax, 0x25928
1404144a9   call      0x140b351c0
1404144ae   sub       rsp, rax
1404144b1   lea       rbp, [rsp + 0x80]
1404144b9   mov       qword ptr [rbp + 0x258a0], 0xfffffffffffffffe
1404144c4   mov       rdi, r8
1404144c7   mov       rsi, rcx
1404144ca   movzx     eax, byte ptr [rdx + 0x24d98]
1404144d1   lea       rcx, [rip + 0x85cb60]
1404144d8   movsxd    rax, dword ptr [rcx + rax*4]
1404144dc   add       rax, rcx
1404144df   mov       qword ptr [rbp + 0x25890], rdx
1404144e6   jmp       rax
1404144e8   mov       byte ptr [rbp - 0x50], 0
1404144ec   call      0x14019e1d0
1404144f1   nop       
1404144f2   mov       qword ptr [rbp + 0x25880], rax
1404144f9   mov       dword ptr [rbp + 0x25888], edx
1404144ff   lea       rcx, [rbp + 0x25880]
140414506   mov       edx, 0xf
14041450b   xor       r8d, r8d
14041450e   call      0x14019e1c0
140414513   nop       
140414514   mov       r8d, edx
140414517   cmp       edx, -1
14041451a   je        0x1404145aa
140414520   lea       rcx, [rip + 0x858491]
140414527   mov       qword ptr [rsp + 0x20], rcx
14041452c   lea       rcx, [rbp + 0x25730]
140414533   mov       rdx, rax
140414536   xor       r9d, r9d
140414539   call      0x1403e7750
14041453e   nop       
14041453f   mov       rax, qword ptr [rbp + 0x25730]
140414546   movups    xmm0, xmmword ptr [rbp + 0x25738]
14041454d   movaps    xmmword ptr [rbp + 0x257a0], xmm0
140414554   movups    xmm0, xmmword ptr [rbp + 0x25748]
14041455b   movaps    xmmword ptr [rbp + 0x257b0], xmm0
140414562   movups    xmm0, xmmword ptr [rbp + 0x25758]
140414569   movaps    xmmword ptr [rbp + 0x257c0], xmm0
140414570   movups    xmm0, xmmword ptr [rbp + 0x25768]
140414577   movaps    xmmword ptr [rbp + 0x257d0], xmm0
14041457e   movups    xmm0, xmmword ptr [rbp + 0x25778]
140414585   movaps    xmmword ptr [rbp + 0x257e0], xmm0
14041458c   movups    xmm0, xmmword ptr [rbp + 0x25788]
140414593   movaps    xmmword ptr [rbp + 0x257f0], xmm0
14041459a   mov       rcx, qword ptr [rbp + 0x25798]
1404145a1   mov       qword ptr [rbp + 0x25800], rcx
1404145a8   jmp       0x1404145af
1404145aa   mov       eax, 2
1404145af   mov       rcx, qword ptr [rbp + 0x25800]
1404145b6   mov       qword ptr [rbp + 0x25870], rcx
1404145bd   movaps    xmm0, xmmword ptr [rbp + 0x257f0]
1404145c4   movaps    xmmword ptr [rbp + 0x25860], xmm0
1404145cb   movaps    xmm0, xmmword ptr [rbp + 0x257e0]
1404145d2   movaps    xmmword ptr [rbp + 0x25850], xmm0
1404145d9   movaps    xmm0, xmmword ptr [rbp + 0x257a0]
1404145e0   movaps    xmm1, xmmword ptr [rbp + 0x257b0]
1404145e7   movaps    xmm2, xmmword ptr [rbp + 0x257c0]
1404145ee   movaps    xmm3, xmmword ptr [rbp + 0x257d0]
1404145f5   movaps    xmmword ptr [rbp + 0x25840], xmm3
1404145fc   movaps    xmmword ptr [rbp + 0x25830], xmm2
140414603   movaps    xmmword ptr [rbp + 0x25820], xmm1
14041460a   movaps    xmmword ptr [rbp + 0x25810], xmm0
140414611   mov       rdx, qword ptr [rbp + 0x25890]
140414618   mov       qword ptr [rdx], rax
14041461b   movaps    xmm0, xmmword ptr [rbp + 0x25810]
140414622   movaps    xmm1, xmmword ptr [rbp + 0x25820]
140414629   movaps    xmm2, xmmword ptr [rbp + 0x25830]
140414630   movaps    xmm3, xmmword ptr [rbp + 0x25840]
140414637   movups    xmmword ptr [rdx + 8], xmm0
14041463b   movups    xmmword ptr [rdx + 0x18], xmm1
14041463f   movups    xmmword ptr [rdx + 0x28], xmm2
140414643   movups    xmmword ptr [rdx + 0x38], xmm3
140414647   movaps    xmm0, xmmword ptr [rbp + 0x25850]
14041464e   movups    xmmword ptr [rdx + 0x48], xmm0
140414652   movaps    xmm0, xmmword ptr [rbp + 0x25860]
140414659   movups    xmmword ptr [rdx + 0x58], xmm0
14041465d   mov       rax, qword ptr [rbp + 0x25870]
140414664   mov       qword ptr [rdx + 0x68], rax
140414668   mov       byte ptr [rdx + 0x70], 0
14041466c   lea       rcx, [rbp - 0x50]
140414670   mov       r8, rdi
140414673   call      0x140505100
140414678   nop       
140414679   cmp       dword ptr [rbp - 0x50], -2
14041467d   jne       0x14041468d
14041467f   mov       qword ptr [rsi], 0xffffffffffffffff
140414686   mov       al, 3
140414688   jmp       0x140414842
14041468d   lea       rcx, [rbp + 0x251f8]
140414694   lea       rdx, [rbp - 0x50]
140414698   mov       r8d, 0x538
14041469e   call      0x140b6cbe0
1404146a3   nop       
1404146a4   mov       rcx, qword ptr [rbp + 0x25890]
1404146ab   call      0x1403eb5c0
1404146b0   nop       
1404146b1   mov       rax, qword ptr [rbp + 0x251f8]
1404146b8   cmp       rax, 2
1404146bc   je        0x14041472e
1404146be   cmp       eax, -1
1404146c1   jne       0x1404147f9
1404146c7   mov       rax, qword ptr [rbp + 0x25890]
1404146ce   mov       rax, qword ptr [rax + 0x24d90]
1404146d5   cmp       byte ptr [rax], 0
1404146d8   je        0x14041485b
1404146de   mov       byte ptr [rbp + 0x2589f], 1
1404146e5   lea       rcx, [rip + 0x8582fc]
1404146ec   mov       edx, 0x24
1404146f1   call      0x140b75230
1404146f6   nop       
1404146f7   mov       qword ptr [rbp + 0x25730], 0xf
140414702   mov       qword ptr [rbp + 0x25750], rax
140414709   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
140414711   mov       byte ptr [rbp + 0x2589f], 1
140414718   lea       rcx, [rbp + 0x25730]
14041471f   lea       rdx, [rbp - 0x50]
140414723   call      0x140b70680
140414728   nop       
140414729   jmp       0x140414887
14041472e   mov       rax, qword ptr [rbp + 0x25890]
140414735   mov       rax, qword ptr [rax + 0x24d90]
14041473c   cmp       byte ptr [rax], 0
14041473f   je        0x1404147f9
140414745   mov       rcx, qword ptr [rbp + 0x25200]
14041474c   mov       rax, qword ptr [rcx]
14041474f   mov       rax, qword ptr [rax + 0x20]
140414753   movups    xmm0, xmmword ptr [rip + 0x7cb146]
14041475a   movaps    xmmword ptr [rbp - 0x50], xmm0
14041475e   mov       byte ptr [rbp + 0x2589f], 1
140414765   lea       rdx, [rbp - 0x50]
140414769   call      rax
14041476b   nop       
14041476c   lea       rdi, [rbp + 0x25200]
140414773   test      rax, rax
140414776   jne       0x14041478d
140414778   mov       byte ptr [rbp + 0x2589f], 1
14041477f   mov       rcx, rdi
140414782   call      0x140b76360
140414787   nop       
140414788   test      rax, rax
14041478b   je        0x140414792
14041478d   cmp       dword ptr [rax], 0xc
140414790   ja        0x1404147f9
140414792   mov       byte ptr [rbp + 0x2589f], 1
140414799   mov       rcx, rdi
14041479c   call      0x14012a910
1404147a1   nop       
1404147a2   mov       ecx, dword ptr [rax]
1404147a4   xor       ecx, dword ptr [rip + 0x801526]
1404147aa   movzx     edx, byte ptr [rax + 4]
1404147ae   xor       dl, byte ptr [rip + 0x801520]
1404147b4   movzx     edx, dl
1404147b7   or        edx, ecx
1404147b9   je        0x1404148b7
1404147bf   mov       ecx, dword ptr [rax]
1404147c1   xor       ecx, dword ptr [rip + 0x8014e1]
1404147c7   movzx     edx, byte ptr [rax + 4]
1404147cb   xor       dl, byte ptr [rip + 0x8014db]
1404147d1   movzx     edx, dl
1404147d4   or        edx, ecx
1404147d6   je        0x1404148b7
1404147dc   mov       ecx, dword ptr [rax]
1404147de   xor       ecx, dword ptr [rip + 0x8014e7]
1404147e4   movzx     eax, byte ptr [rax + 4]
1404147e8   xor       al, byte ptr [rip + 0x8014e1]
1404147ee   movzx     eax, al
1404147f1   or        eax, ecx
1404147f3   je        0x1404148b7
1404147f9   mov       rbx, qword ptr [rbp + 0x251f8]
140414800   mov       rdi, qword ptr [rbp + 0x25200]
140414807   lea       rdx, [rbp + 0x25208]
14041480e   lea       rcx, [rbp + 0x24cd0]
140414815   mov       r8d, 0x528
14041481b   call      0x140b6cbe0
140414820   mov       qword ptr [rsi], rbx
140414823   mov       qword ptr [rsi + 8], rdi
140414827   add       rsi, 0x10
14041482b   lea       rdx, [rbp + 0x24cd0]
140414832   mov       r8d, 0x528
140414838   mov       rcx, rsi
14041483b   call      0x140b6cbe0
140414840   mov       al, 1
140414842   mov       rcx, qword ptr [rbp + 0x25890]
140414849   mov       byte ptr [rcx + 0x24d98], al
14041484f   add       rsp, 0x25928
140414856   pop       rbx
140414857   pop       rdi
140414858   pop       rsi
140414859   pop       rbp
14041485a   ret       
14041485b   lea       rax, [rip + 0x858186]
140414862   mov       qword ptr [rbp - 0x48], rax
140414866   mov       qword ptr [rbp - 0x40], 0x24
14041486e   mov       qword ptr [rbp - 0x50], 6
140414876   mov       byte ptr [rbp + 0x2589f], 1
14041487d   lea       rcx, [rbp - 0x50]
140414881   call      0x140b74a40
140414886   nop       
140414887   mov       rdi, rax
14041488a   mov       ebx, 2
14041488f   mov       rax, qword ptr [rbp + 0x251f8]
140414896   cmp       rax, -1
14041489a   je        0x140414820
14041489c   cmp       eax, 2
14041489f   je        0x140414820
1404148a5   lea       rcx, [rbp + 0x251f8]
1404148ac   call      0x1403fc6b0
1404148b1   nop       
1404148b2   jmp       0x140414820
1404148b7   mov       rax, qword ptr [rbp + 0x25200]
1404148be   mov       qword ptr [rbp + 0x25730], 0xf
1404148c9   mov       qword ptr [rbp + 0x25750], rax
1404148d0   mov       qword ptr [rbp - 0x50], 0xffffffffffffffff
1404148d8   mov       byte ptr [rbp + 0x2589f], 0
1404148df   lea       rcx, [rbp + 0x25730]
1404148e6   lea       rdx, [rbp - 0x50]
1404148ea   call      0x140b70680
1404148ef   nop       
1404148f0   jmp       0x140414887
1404148f2   lea       rcx, [rip + 0x8580d7]
1404148f9   call      0x140b6f700
1404148fe   ud2       
140414900   lea       rcx, [rip + 0x8580c9]
140414907   call      0x140b6f6e0
14041490c   ud2       
