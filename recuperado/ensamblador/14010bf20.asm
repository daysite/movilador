; alex/alex-ios/src/espejo.rs
14010bf20   push      rbp
14010bf21   push      rsi
14010bf22   push      rdi
14010bf23   push      rbx
14010bf24   sub       rsp, 0x118
14010bf2b   lea       rbp, [rsp + 0x80]
14010bf33   mov       qword ptr [rbp + 0x90], 0xfffffffffffffffe
14010bf3e   mov       rsi, rcx
14010bf41   mov       cl, 1
14010bf43   xor       eax, eax
14010bf45   lock cmpxchg byte ptr [rip + 0xee8abb], cl
14010bf4d   jne       0x14010c0bf
14010bf53   mov       rdi, qword ptr [rip + 0xeda17e]
14010bf5a   mov       rax, qword ptr [rdi]
14010bf5d   shl       rax, 1
14010bf60   test      rax, rax
14010bf63   jne       0x14010c0d0
14010bf69   xor       eax, eax
14010bf6b   movzx     ecx, byte ptr [rip + 0xee8a97]
14010bf72   test      cl, cl
14010bf74   jne       0x14010c0e6
14010bf7a   mov       ebx, dword ptr [rip + 0xee8a8c]
14010bf80   movups    xmm0, xmmword ptr [rip + 0xee8a89]
14010bf87   movaps    xmmword ptr [rbp - 0x40], xmm0
14010bf8b   movups    xmm0, xmmword ptr [rip + 0xee8a8e]
14010bf92   movaps    xmmword ptr [rbp - 0x30], xmm0
14010bf96   movups    xmm0, xmmword ptr [rip + 0xee8a8f]
14010bf9d   movups    xmmword ptr [rbp - 0x24], xmm0
14010bfa1   mov       dword ptr [rip + 0xee8a61], 0
14010bfab   test      al, al
14010bfad   jne       0x14010bfbe
14010bfaf   mov       rax, qword ptr [rdi]
14010bfb2   shl       rax, 1
14010bfb5   test      rax, rax
14010bfb8   jne       0x14010c2c6
14010bfbe   xor       eax, eax
14010bfc0   xchg      byte ptr [rip + 0xee8a42], al
14010bfc6   cmp       al, 2
14010bfc8   je        0x14010c122
14010bfce   test      bl, 1
14010bfd1   je        0x14010c137
14010bfd7   movups    xmm0, xmmword ptr [rbp - 0x24]
14010bfdb   movups    xmmword ptr [rbp + 0x7c], xmm0
14010bfdf   movaps    xmm0, xmmword ptr [rbp - 0x40]
14010bfe3   movaps    xmm1, xmmword ptr [rbp - 0x30]
14010bfe7   movaps    xmmword ptr [rbp + 0x70], xmm1
14010bfeb   movaps    xmmword ptr [rbp + 0x60], xmm0
14010bfef   lea       rcx, [rip + 0xae46ba]
14010bff6   mov       edx, 9
14010bffb   call      0x14010afb0
14010c000   cmp       eax, 1
14010c003   mov       eax, 0x900a0000
14010c008   mov       r8d, 0x10cf0000
14010c00e   cmove     r8d, eax
14010c012   mov       rcx, rsi
14010c015   mov       edx, 0xfffffff0
14010c01a   call      qword ptr [rip + 0xab4fb8]
14010c020   lea       rdx, [rbp + 0x60]
14010c024   mov       rcx, rsi
14010c027   call      qword ptr [rip + 0xab5323]
14010c02d   test      eax, eax
14010c02f   jne       0x14010c04f
14010c031   call      0x1400daa40
14010c036   mov       qword ptr [rbp + 0x30], rax
14010c03a   mov       dword ptr [rbp + 0x38], edx
14010c03d   test      edx, edx
14010c03f   je        0x14010c04f
14010c041   test      rax, rax
14010c044   je        0x14010c04f
14010c046   lea       rcx, [rbp + 0x30]
14010c04a   call      0x1400da6f0
14010c04f   mov       dword ptr [rsp + 0x30], 0x27
14010c057   mov       dword ptr [rsp + 0x28], 0
14010c05f   mov       dword ptr [rsp + 0x20], 0
14010c067   mov       rcx, rsi
14010c06a   xor       edx, edx
14010c06c   xor       r8d, r8d
14010c06f   xor       r9d, r9d
14010c072   call      qword ptr [rip + 0xab4ed0]
14010c078   test      eax, eax
14010c07a   jne       0x14010c09a
14010c07c   call      0x1400daa40
14010c081   mov       qword ptr [rbp + 0x30], rax
14010c085   mov       dword ptr [rbp + 0x38], edx
14010c088   test      edx, edx
14010c08a   je        0x14010c09a
14010c08c   test      rax, rax
14010c08f   je        0x14010c09a
14010c091   lea       rcx, [rbp + 0x30]
14010c095   call      0x1400da6f0
14010c09a   mov       byte ptr [rip + 0xee899c], 0
14010c0a1   cmp       dword ptr [rbp + 0x68], 3
14010c0a5   je        0x14010c2ba
14010c0ab   mov       byte ptr [rip + 0xee89a2], 0
14010c0b2   mov       rcx, rsi
14010c0b5   call      0x14010d280
14010c0ba   jmp       0x14010c2ba
14010c0bf   lea       rcx, [rip + 0xee8942]
14010c0c6   call      0x140b6e0d0
14010c0cb   jmp       0x14010bf53
14010c0d0   call      0x140b6edc0
14010c0d5   xor       al, 1
14010c0d7   movzx     ecx, byte ptr [rip + 0xee892b]
14010c0de   test      cl, cl
14010c0e0   je        0x14010bf7a
14010c0e6   lea       rcx, [rip + 0xee891b]
14010c0ed   mov       qword ptr [rbp + 0x60], rcx
14010c0f1   mov       byte ptr [rbp + 0x68], al
14010c0f4   lea       rax, [rip + 0xae4625]
14010c0fb   mov       qword ptr [rsp + 0x20], rax
14010c100   lea       rcx, [rip + 0xadb7a2]
14010c107   lea       r9, [rip + 0xadb82a]
14010c10e   lea       r8, [rbp + 0x60]
14010c112   mov       edx, 0x2b
14010c117   call      0x140b6f320
14010c11c   nop       
14010c11d   jmp       0x14010c347
14010c122   lea       rcx, [rip + 0xee88df]
14010c129   call      0x140b6e190
14010c12e   test      bl, 1
14010c131   jne       0x14010bfd7
14010c137   mov       dword ptr [rbp + 0x30], 0x2c
14010c13e   xorps     xmm0, xmm0
14010c141   movups    xmmword ptr [rbp + 0x34], xmm0
14010c145   movups    xmmword ptr [rbp + 0x44], xmm0
14010c149   mov       qword ptr [rbp + 0x54], 0
14010c151   mov       dword ptr [rbp - 8], 0x28
14010c158   movups    xmmword ptr [rbp - 4], xmm0
14010c15c   movups    xmmword ptr [rbp + 0xc], xmm0
14010c160   mov       dword ptr [rbp + 0x1c], 0
14010c167   lea       rdx, [rbp + 0x30]
14010c16b   mov       rcx, rsi
14010c16e   call      qword ptr [rip + 0xab5154]
14010c174   test      eax, eax
14010c176   je        0x14010c297
14010c17c   mov       rcx, rsi
14010c17f   mov       edx, 2
14010c184   call      qword ptr [rip + 0xab4e06]
14010c18a   lea       rdx, [rbp - 8]
14010c18e   mov       rcx, rax
14010c191   call      qword ptr [rip + 0xab5161]
14010c197   test      eax, eax
14010c199   je        0x14010c2ba
14010c19f   movups    xmm0, xmmword ptr [rbp + 0x30]
14010c1a3   movups    xmm1, xmmword ptr [rbp + 0x40]
14010c1a7   movups    xmm2, xmmword ptr [rbp + 0x4c]
14010c1ab   movups    xmmword ptr [rbp + 0x7c], xmm2
14010c1af   movaps    xmmword ptr [rbp + 0x70], xmm1
14010c1b3   movaps    xmmword ptr [rbp + 0x60], xmm0
14010c1b7   mov       cl, 1
14010c1b9   xor       eax, eax
14010c1bb   lock cmpxchg byte ptr [rip + 0xee8845], cl
14010c1c3   jne       0x14010c2df
14010c1c9   mov       rax, qword ptr [rdi]
14010c1cc   shl       rax, 1
14010c1cf   test      rax, rax
14010c1d2   jne       0x14010c2fa
14010c1d8   xor       eax, eax
14010c1da   movzx     ecx, byte ptr [rip + 0xee8828]
14010c1e1   test      cl, cl
14010c1e3   jne       0x14010c310
14010c1e9   mov       dword ptr [rip + 0xee8819], 1
14010c1f3   movaps    xmm0, xmmword ptr [rbp + 0x60]
14010c1f7   movaps    xmm1, xmmword ptr [rbp + 0x70]
14010c1fb   movups    xmmword ptr [rip + 0xee880e], xmm0
14010c202   movups    xmmword ptr [rip + 0xee8817], xmm1
14010c209   movups    xmm0, xmmword ptr [rbp + 0x7c]
14010c20d   movups    xmmword ptr [rip + 0xee8818], xmm0
14010c214   test      al, al
14010c216   jne       0x14010c227
14010c218   mov       rax, qword ptr [rdi]
14010c21b   shl       rax, 1
14010c21e   test      rax, rax
14010c221   jne       0x14010c35a
14010c227   xor       eax, eax
14010c229   xchg      byte ptr [rip + 0xee87d9], al
14010c22f   cmp       al, 2
14010c231   je        0x14010c349
14010c237   mov       byte ptr [rip + 0xee87ff], 1
14010c23e   mov       rcx, rsi
14010c241   mov       edx, 0xfffffff0
14010c246   mov       r8d, 0x90000000
14010c24c   call      qword ptr [rip + 0xab4d86]
14010c252   mov       r8d, dword ptr [rbp - 4]
14010c256   mov       r9d, dword ptr [rbp]
14010c25a   mov       eax, dword ptr [rbp + 4]
14010c25d   mov       ecx, dword ptr [rbp + 8]
14010c260   sub       eax, r8d
14010c263   sub       ecx, r9d
14010c266   mov       dword ptr [rsp + 0x28], ecx
14010c26a   mov       dword ptr [rsp + 0x20], eax
14010c26e   mov       dword ptr [rsp + 0x30], 0x220
14010c276   mov       rcx, rsi
14010c279   xor       edx, edx
14010c27b   call      qword ptr [rip + 0xab4cc7]
14010c281   test      eax, eax
14010c283   jne       0x14010c2ba
14010c285   call      0x1400daa40
14010c28a   mov       qword ptr [rbp + 0x60], rax
14010c28e   mov       dword ptr [rbp + 0x68], edx
14010c291   test      edx, edx
14010c293   jne       0x14010c2ab
14010c295   jmp       0x14010c2ba
14010c297   call      0x1400daa40
14010c29c   mov       qword ptr [rbp + 0x60], rax
14010c2a0   mov       dword ptr [rbp + 0x68], edx
14010c2a3   test      edx, edx
14010c2a5   je        0x14010c17c
14010c2ab   test      rax, rax
14010c2ae   je        0x14010c2ba
14010c2b0   lea       rcx, [rbp + 0x60]
14010c2b4   call      0x1400da6f0
14010c2b9   nop       
14010c2ba   add       rsp, 0x118
14010c2c1   pop       rbx
14010c2c2   pop       rdi
14010c2c3   pop       rsi
14010c2c4   pop       rbp
14010c2c5   ret       
14010c2c6   call      0x140b6edc0
14010c2cb   test      al, al
14010c2cd   jne       0x14010bfbe
14010c2d3   mov       byte ptr [rip + 0xee872f], 1
14010c2da   jmp       0x14010bfbe
14010c2df   lea       rcx, [rip + 0xee8722]
14010c2e6   call      0x140b6e0d0
14010c2eb   mov       rax, qword ptr [rdi]
14010c2ee   shl       rax, 1
14010c2f1   test      rax, rax
14010c2f4   je        0x14010c1d8
14010c2fa   call      0x140b6edc0
14010c2ff   xor       al, 1
14010c301   movzx     ecx, byte ptr [rip + 0xee8701]
14010c308   test      cl, cl
14010c30a   je        0x14010c1e9
14010c310   lea       rcx, [rip + 0xee86f1]
14010c317   mov       qword ptr [rbp + 0x20], rcx
14010c31b   mov       byte ptr [rbp + 0x28], al
14010c31e   lea       rax, [rip + 0xae4413]
14010c325   mov       qword ptr [rsp + 0x20], rax
14010c32a   lea       rcx, [rip + 0xadb578]
14010c331   lea       r9, [rip + 0xadb600]
14010c338   lea       r8, [rbp + 0x20]
14010c33c   mov       edx, 0x2b
14010c341   call      0x140b6f320
14010c346   nop       
14010c347   ud2       
14010c349   lea       rcx, [rip + 0xee86b8]
14010c350   call      0x140b6e190
14010c355   jmp       0x14010c237
14010c35a   call      0x140b6edc0
14010c35f   test      al, al
14010c361   jne       0x14010c227
14010c367   mov       byte ptr [rip + 0xee869b], 1
14010c36e   jmp       0x14010c227
