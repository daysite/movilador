; alex/alex-ios/src/lib.rs
14006dc10   push      rbp
14006dc11   push      r14
14006dc13   push      rsi
14006dc14   push      rdi
14006dc15   push      rbx
14006dc16   sub       rsp, 0x260
14006dc1d   lea       rbp, [rsp + 0x80]
14006dc25   mov       qword ptr [rbp + 0x1d8], 0xfffffffffffffffe
14006dc30   mov       rdi, r8
14006dc33   mov       rsi, rcx
14006dc36   movzx     eax, byte ptr [rdx + 0x18]
14006dc3a   lea       rcx, [rip + 0xb63d93]
14006dc41   movsxd    rax, dword ptr [rcx + rax*4]
14006dc45   add       rax, rcx
14006dc48   mov       qword ptr [rbp + 0x1d0], rdx
14006dc4f   jmp       rax
14006dc51   mov       byte ptr [rdx + 0xd8], 0
14006dc58   add       rdx, 0x20
14006dc5c   lea       rcx, [rbp + 0x50]
14006dc60   mov       qword ptr [rbp + 0x1c8], rdx
14006dc67   mov       r8, rdi
14006dc6a   call      0x14006baf0
14006dc6f   nop       
14006dc70   movzx     ebx, byte ptr [rbp + 0x50]
14006dc74   cmp       bl, 0xfe
14006dc77   jne       0x14006dc8e
14006dc79   mov       qword ptr [rsi], 0xfffffffffffffffe
14006dc80   mov       al, 3
14006dc82   mov       r14, qword ptr [rbp + 0x1d0]
14006dc89   jmp       0x14006df06
14006dc8e   movups    xmm0, xmmword ptr [rbp + 0x51]
14006dc92   movups    xmm1, xmmword ptr [rbp + 0x60]
14006dc96   movups    xmm2, xmmword ptr [rbp + 0x70]
14006dc9a   movups    xmm3, xmmword ptr [rbp + 0x80]
14006dca1   movups    xmmword ptr [rbp + 0x1af], xmm1
14006dca8   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14006dcaf   movaps    xmmword ptr [rbp + 0x140], xmm2
14006dcb6   movaps    xmmword ptr [rbp + 0x150], xmm3
14006dcbd   mov       rax, qword ptr [rbp + 0x1d0]
14006dcc4   cmp       byte ptr [rax + 0xd8], 3
14006dccb   jne       0x14006dcda
14006dccd   mov       rcx, qword ptr [rbp + 0x1c8]
14006dcd4   call      0x140044ba0
14006dcd9   nop       
14006dcda   cmp       bl, 0xff
14006dcdd   je        0x14006dd36
14006dcdf   movaps    xmm0, xmmword ptr [rbp + 0x140]
14006dce6   movaps    xmm1, xmmword ptr [rbp + 0x150]
14006dced   movaps    xmmword ptr [rbp + 0x170], xmm1
14006dcf4   movaps    xmmword ptr [rbp + 0x160], xmm0
14006dcfb   movups    xmm0, xmmword ptr [rbp + 0x1af]
14006dd02   movups    xmmword ptr [rbp + 0x18f], xmm0
14006dd09   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
14006dd10   movaps    xmmword ptr [rbp + 0x180], xmm0
14006dd17   mov       r14, qword ptr [rbp + 0x1d0]
14006dd1e   mov       rdx, qword ptr [r14]
14006dd21   mov       rdi, 0xffffffffffffffff
14006dd28   test      rdx, rdx
14006dd2b   jne       0x14006deb0
14006dd31   jmp       0x14006debf
14006dd36   mov       rax, qword ptr [rbp + 0x1b7]
14006dd3d   mov       rcx, qword ptr [rbp + 0x1c8]
14006dd44   mov       qword ptr [rcx + 0x10], rax
14006dd48   movups    xmm0, xmmword ptr [rbp + 0x1a7]
14006dd4f   movups    xmmword ptr [rcx], xmm0
14006dd52   mov       rdx, qword ptr [rbp + 0x1d0]
14006dd59   movups    xmm0, xmmword ptr [rdx + 8]
14006dd5d   movups    xmmword ptr [rdx + 0x48], xmm0
14006dd61   mov       qword ptr [rdx + 0xa8], rcx
14006dd68   mov       byte ptr [rdx + 0xb1], 0
14006dd6f   add       rdx, 0x38
14006dd73   lea       rcx, [rbp + 0x50]
14006dd77   mov       qword ptr [rbp + 0x1c8], rdx
14006dd7e   mov       r8, rdi
14006dd81   call      0x14006d150
14006dd86   nop       
14006dd87   mov       rdi, qword ptr [rbp + 0x50]
14006dd8b   cmp       rdi, -2
14006dd8f   jne       0x14006dda6
14006dd91   mov       qword ptr [rsi], 0xfffffffffffffffe
14006dd98   mov       al, 4
14006dd9a   mov       r14, qword ptr [rbp + 0x1d0]
14006dda1   jmp       0x14006df06
14006dda6   movzx     ebx, byte ptr [rbp + 0x58]
14006ddaa   movups    xmm0, xmmword ptr [rbp + 0x59]
14006ddae   movaps    xmmword ptr [rbp + 0x180], xmm0
14006ddb5   movups    xmm0, xmmword ptr [rbp + 0x68]
14006ddb9   movups    xmmword ptr [rbp + 0x18f], xmm0
14006ddc0   movups    xmm0, xmmword ptr [rbp + 0x78]
14006ddc4   movaps    xmmword ptr [rbp + 0x160], xmm0
14006ddcb   movups    xmm0, xmmword ptr [rbp + 0x88]
14006ddd2   movaps    xmmword ptr [rbp + 0x170], xmm0
14006ddd9   lea       rdx, [rbp + 0x98]
14006dde0   lea       rcx, [rbp - 0x58]
14006dde4   mov       r8d, 0xa8
14006ddea   call      0x140b6cbe0
14006ddef   mov       rdx, qword ptr [rbp + 0x1d0]
14006ddf6   movzx     eax, byte ptr [rdx + 0xb1]
14006ddfd   cmp       eax, 4
14006de00   je        0x14006de16
14006de02   cmp       eax, 3
14006de05   jne       0x14006de59
14006de07   lea       rcx, [rdx + 0xb8]
14006de0e   call      0x140057650
14006de13   nop       
14006de14   jmp       0x14006de4b
14006de16   cmp       byte ptr [rdx + 0xd8], 4
14006de1d   jne       0x14006de4b
14006de1f   mov       rax, qword ptr [rbp + 0x1d0]
14006de26   mov       rdx, qword ptr [rax + 0xe8]
14006de2d   test      rdx, rdx
14006de30   je        0x14006de4b
14006de32   mov       rax, qword ptr [rbp + 0x1d0]
14006de39   mov       rcx, qword ptr [rax + 0xf0]
14006de40   mov       r8d, 1
14006de46   call      0x140001c80
14006de4b   mov       rdx, qword ptr [rbp + 0x1d0]
14006de52   mov       byte ptr [rdx + 0xb0], 0
14006de59   mov       rax, qword ptr [rdx + 0x20]
14006de5d   mov       qword ptr [rbp + 0x1c8], rax
14006de64   mov       rax, qword ptr [rdx + 0x28]
14006de68   mov       qword ptr [rbp + 0x1c0], rax
14006de6f   mov       rax, qword ptr [rax]
14006de72   test      rax, rax
14006de75   je        0x14006de81
14006de77   mov       rcx, qword ptr [rbp + 0x1c8]
14006de7e   call      rax
14006de80   nop       
14006de81   mov       rcx, qword ptr [rbp + 0x1c8]
14006de88   mov       rax, qword ptr [rbp + 0x1c0]
14006de8f   mov       rdx, qword ptr [rax + 8]
14006de93   test      rdx, rdx
14006de96   je        0x14006dea1
14006de98   mov       r8, qword ptr [rax + 0x10]
14006de9c   call      0x140001c80
14006dea1   mov       r14, qword ptr [rbp + 0x1d0]
14006dea8   mov       rdx, qword ptr [r14]
14006deab   test      rdx, rdx
14006deae   je        0x14006debf
14006deb0   mov       rcx, qword ptr [r14 + 8]
14006deb4   mov       r8d, 1
14006deba   call      0x140001c80
14006debf   mov       qword ptr [rsi], rdi
14006dec2   mov       byte ptr [rsi + 8], bl
14006dec5   movaps    xmm0, xmmword ptr [rbp + 0x180]
14006decc   movups    xmmword ptr [rsi + 9], xmm0
14006ded0   movups    xmm0, xmmword ptr [rbp + 0x18f]
14006ded7   movups    xmmword ptr [rsi + 0x18], xmm0
14006dedb   movaps    xmm0, xmmword ptr [rbp + 0x160]
14006dee2   movaps    xmm1, xmmword ptr [rbp + 0x170]
14006dee9   movups    xmmword ptr [rsi + 0x28], xmm0
14006deed   movups    xmmword ptr [rsi + 0x38], xmm1
14006def1   lea       rcx, [rsi + 0x48]
14006def5   lea       rdx, [rbp - 0x58]
14006def9   mov       r8d, 0xa8
14006deff   call      0x140b6cbe0
14006df04   mov       al, 1
14006df06   mov       byte ptr [r14 + 0x18], al
14006df0a   mov       rax, rsi
14006df0d   add       rsp, 0x260
14006df14   pop       rbx
14006df15   pop       rdi
14006df16   pop       rsi
14006df17   pop       r14
14006df19   pop       rbp
14006df1a   ret       
14006df1b   lea       rcx, [rip + 0xb61f2e]
14006df22   call      0x140b6f700
14006df27   ud2       
14006df29   lea       rcx, [rip + 0xb61f20]
14006df30   call      0x140b6f6e0
14006df35   ud2       
