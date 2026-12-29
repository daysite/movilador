; alex/alex-ios/src/espejo.rs
1400f8250   push      rbp
1400f8251   push      r15
1400f8253   push      r14
1400f8255   push      rsi
1400f8256   push      rdi
1400f8257   push      rbx
1400f8258   sub       rsp, 0x8e8
1400f825f   lea       rbp, [rsp + 0x80]
1400f8267   mov       qword ptr [rbp + 0x860], 0xfffffffffffffffe
1400f8272   mov       rdi, r8
1400f8275   mov       rsi, rcx
1400f8278   movzx     eax, byte ptr [rdx + 0x830]
1400f827f   lea       rcx, [rip + 0xb16bba]
1400f8286   movsxd    rax, dword ptr [rcx + rax*4]
1400f828a   add       rax, rcx
1400f828d   mov       qword ptr [rbp + 0x858], rdx
1400f8294   jmp       rax
1400f8296   mov       byte ptr [rbp - 0x40], 0
1400f829a   call      0x14019e1d0
1400f829f   nop       
1400f82a0   mov       qword ptr [rbp + 0x848], rax
1400f82a7   mov       dword ptr [rbp + 0x850], edx
1400f82ad   lea       rcx, [rbp + 0x848]
1400f82b4   xor       edx, edx
1400f82b6   mov       r8d, 0x2faf0800
1400f82bc   call      0x14019e1c0
1400f82c1   nop       
1400f82c2   mov       r8d, edx
1400f82c5   cmp       edx, -1
1400f82c8   je        0x1400f8358
1400f82ce   lea       rcx, [rip + 0xaef27b]
1400f82d5   mov       qword ptr [rsp + 0x20], rcx
1400f82da   lea       rcx, [rbp + 0x770]
1400f82e1   mov       rdx, rax
1400f82e4   xor       r9d, r9d
1400f82e7   call      0x1403e7750
1400f82ec   nop       
1400f82ed   mov       rax, qword ptr [rbp + 0x770]
1400f82f4   movups    xmm0, xmmword ptr [rbp + 0x778]
1400f82fb   movaps    xmmword ptr [rbp + 0x7e0], xmm0
1400f8302   movups    xmm0, xmmword ptr [rbp + 0x788]
1400f8309   movaps    xmmword ptr [rbp + 0x7f0], xmm0
1400f8310   movups    xmm0, xmmword ptr [rbp + 0x798]
1400f8317   movaps    xmmword ptr [rbp + 0x800], xmm0
1400f831e   movups    xmm0, xmmword ptr [rbp + 0x7a8]
1400f8325   movaps    xmmword ptr [rbp + 0x810], xmm0
1400f832c   movups    xmm0, xmmword ptr [rbp + 0x7b8]
1400f8333   movaps    xmmword ptr [rbp + 0x820], xmm0
1400f833a   movups    xmm0, xmmword ptr [rbp + 0x7c8]
1400f8341   movaps    xmmword ptr [rbp + 0x830], xmm0
1400f8348   mov       rcx, qword ptr [rbp + 0x7d8]
1400f834f   mov       qword ptr [rbp + 0x840], rcx
1400f8356   jmp       0x1400f835d
1400f8358   mov       eax, 2
1400f835d   mov       rdx, qword ptr [rbp + 0x858]
1400f8364   mov       qword ptr [rdx], rax
1400f8367   movaps    xmm0, xmmword ptr [rbp + 0x7e0]
1400f836e   movaps    xmm1, xmmword ptr [rbp + 0x7f0]
1400f8375   movaps    xmm2, xmmword ptr [rbp + 0x800]
1400f837c   movaps    xmm3, xmmword ptr [rbp + 0x810]
1400f8383   movups    xmmword ptr [rdx + 8], xmm0
1400f8387   movups    xmmword ptr [rdx + 0x18], xmm1
1400f838b   movups    xmmword ptr [rdx + 0x28], xmm2
1400f838f   movups    xmmword ptr [rdx + 0x38], xmm3
1400f8393   movaps    xmm0, xmmword ptr [rbp + 0x820]
1400f839a   movups    xmmword ptr [rdx + 0x48], xmm0
1400f839e   movaps    xmm0, xmmword ptr [rbp + 0x830]
1400f83a5   movups    xmmword ptr [rdx + 0x58], xmm0
1400f83a9   mov       rax, qword ptr [rbp + 0x840]
1400f83b0   mov       qword ptr [rdx + 0x68], rax
1400f83b4   mov       byte ptr [rdx + 0x80], 0
1400f83bb   lea       rcx, [rbp - 0x50]
1400f83bf   mov       r8, rdi
1400f83c2   call      0x14052aa70
1400f83c7   nop       
1400f83c8   mov       rdi, qword ptr [rbp - 0x50]
1400f83cc   cmp       rdi, 2
1400f83d0   jne       0x1400f83db
1400f83d2   mov       cl, 3
1400f83d4   mov       eax, 1
1400f83d9   jmp       0x1400f840c
1400f83db   mov       rbx, qword ptr [rbp - 0x48]
1400f83df   mov       r15, qword ptr [rbp - 0x40]
1400f83e3   mov       r14, qword ptr [rbp - 0x38]
1400f83e7   mov       rcx, qword ptr [rbp + 0x858]
1400f83ee   call      0x1400df2d0
1400f83f3   nop       
1400f83f4   xor       eax, eax
1400f83f6   test      dil, 1
1400f83fa   cmovne    r15, rax
1400f83fe   mov       qword ptr [rsi + 8], rbx
1400f8402   mov       qword ptr [rsi + 0x10], r15
1400f8406   mov       qword ptr [rsi + 0x18], r14
1400f840a   mov       cl, 1
1400f840c   mov       rdx, qword ptr [rbp + 0x858]
1400f8413   mov       qword ptr [rsi], rax
1400f8416   mov       byte ptr [rdx + 0x830], cl
1400f841c   mov       rax, rsi
1400f841f   add       rsp, 0x8e8
1400f8426   pop       rbx
1400f8427   pop       rdi
1400f8428   pop       rsi
1400f8429   pop       r14
1400f842b   pop       r15
1400f842d   pop       rbp
1400f842e   ret       
1400f842f   lea       rcx, [rip + 0xaef132]
1400f8436   call      0x140b6f700
1400f843b   ud2       
1400f843d   lea       rcx, [rip + 0xaef124]
1400f8444   call      0x140b6f6e0
1400f8449   ud2       
