; alex/alex-ios/src/toques.rs
1402fd310   push      rbp
1402fd311   push      rsi
1402fd312   sub       rsp, 0x138
1402fd319   lea       rbp, [rsp + 0x80]
1402fd321   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
1402fd32c   movzx     eax, byte ptr [rdx]
1402fd32f   mov       byte ptr [rdx], 0
1402fd332   cmp       al, 1
1402fd334   jne       0x1402fd3ff
1402fd33a   mov       rsi, rcx
1402fd33d   call      0x1402c04a0
1402fd342   lea       rax, [rip + 0xce91a7]
1402fd349   mov       qword ptr [rbp - 0x58], rax
1402fd34d   mov       byte ptr [rbp + 0x18], 0
1402fd351   mov       byte ptr [rbp + 0xaf], 1
1402fd358   call      0x14019fde0
1402fd35d   nop       
1402fd35e   test      al, al
1402fd360   je        0x1402fd419
1402fd366   mov       rax, qword ptr [rbp + 0x18]
1402fd36a   mov       qword ptr [rbp + 0x90], rax
1402fd371   movups    xmm0, xmmword ptr [rbp + 8]
1402fd375   movaps    xmmword ptr [rbp + 0x80], xmm0
1402fd37c   movups    xmm0, xmmword ptr [rbp - 8]
1402fd380   movaps    xmmword ptr [rbp + 0x70], xmm0
1402fd384   movups    xmm0, xmmword ptr [rbp - 0x18]
1402fd388   movaps    xmmword ptr [rbp + 0x60], xmm0
1402fd38c   movups    xmm0, xmmword ptr [rbp - 0x58]
1402fd390   movups    xmm1, xmmword ptr [rbp - 0x48]
1402fd394   movups    xmm2, xmmword ptr [rbp - 0x38]
1402fd398   movups    xmm3, xmmword ptr [rbp - 0x28]
1402fd39c   movaps    xmmword ptr [rbp + 0x50], xmm3
1402fd3a0   movaps    xmmword ptr [rbp + 0x40], xmm2
1402fd3a4   movaps    xmmword ptr [rbp + 0x30], xmm1
1402fd3a8   movaps    xmmword ptr [rbp + 0x20], xmm0
1402fd3ac   mov       byte ptr [rbp + 0xaf], 0
1402fd3b3   lea       rcx, [rbp + 0xae]
1402fd3ba   lea       rdx, [rbp + 0x20]
1402fd3be   call      0x1401ea3b0
1402fd3c3   nop       
1402fd3c4   test      rax, rax
1402fd3c7   je        0x1402fd43b
1402fd3c9   mov       qword ptr [rbp + 0xa0], rax
1402fd3d0   lea       rcx, [rbp + 0x20]
1402fd3d4   call      0x140107e60
1402fd3d9   nop       
1402fd3da   mov       edx, 1
1402fd3df   mov       rcx, qword ptr [rbp + 0xa0]
1402fd3e6   call      0x1402abda0
1402fd3eb   movups    xmm0, xmmword ptr [rbp + 0x20]
1402fd3ef   movups    xmmword ptr [rsi], xmm0
1402fd3f2   mov       rax, rsi
1402fd3f5   add       rsp, 0x138
1402fd3fc   pop       rsi
1402fd3fd   pop       rbp
1402fd3fe   ret       
1402fd3ff   lea       rcx, [rip + 0x93409c]
1402fd406   lea       r8, [rip + 0x934123]
1402fd40d   mov       edx, 0x2d
1402fd412   call      0x140b6f2c0
1402fd417   ud2       
1402fd419   mov       byte ptr [rbp + 0xaf], 1
1402fd420   lea       rcx, [rip + 0x921649]
1402fd427   lea       r8, [rip + 0x933c82]
1402fd42e   mov       edx, 0xb8
1402fd433   call      0x140b6f2c0
1402fd438   nop       
1402fd439   jmp       0x1402fd46e
1402fd43b   mov       byte ptr [rbp + 0xaf], 0
1402fd442   lea       rax, [rip + 0x933c67]
1402fd449   mov       qword ptr [rsp + 0x20], rax
1402fd44e   lea       rcx, [rip + 0x921baa]
1402fd455   lea       r9, [rip + 0x921bd4]
1402fd45c   lea       r8, [rbp + 0xae]
1402fd463   mov       edx, 0x2b
1402fd468   call      0x140b6f320
1402fd46d   nop       
1402fd46e   ud2       
