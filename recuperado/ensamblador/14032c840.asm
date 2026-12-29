; alex/alex-ios/src/android.rs
14032c840   push      rbp
14032c841   push      rsi
14032c842   sub       rsp, 0x138
14032c849   lea       rbp, [rsp + 0x80]
14032c851   mov       qword ptr [rbp + 0xb0], 0xfffffffffffffffe
14032c85c   mov       cl, 1
14032c85e   xor       eax, eax
14032c860   lock cmpxchg byte ptr [rip + 0xcb9e28], cl
14032c868   jne       0x14032c98f
14032c86e   mov       rsi, qword ptr [rip + 0xcb9863]
14032c875   mov       rax, qword ptr [rsi]
14032c878   shl       rax, 1
14032c87b   test      rax, rax
14032c87e   jne       0x14032c9a0
14032c884   xor       eax, eax
14032c886   movzx     ecx, byte ptr [rip + 0xcb9e04]
14032c88d   test      cl, cl
14032c88f   jne       0x14032c9b6
14032c895   mov       rcx, qword ptr [rip + 0xcb9e6c]
14032c89c   mov       qword ptr [rbp + 0xa0], rcx
14032c8a3   movups    xmm0, xmmword ptr [rip + 0xcb9e4e]
14032c8aa   movaps    xmmword ptr [rbp + 0x90], xmm0
14032c8b1   movups    xmm0, xmmword ptr [rip + 0xcb9e30]
14032c8b8   movaps    xmmword ptr [rbp + 0x80], xmm0
14032c8bf   movups    xmm0, xmmword ptr [rip + 0xcb9e12]
14032c8c6   movaps    xmmword ptr [rbp + 0x70], xmm0
14032c8ca   movups    xmm0, xmmword ptr [rip + 0xcb9df7]
14032c8d1   movaps    xmmword ptr [rbp + 0x60], xmm0
14032c8d5   movups    xmm0, xmmword ptr [rip + 0xcb9ddc]
14032c8dc   movaps    xmmword ptr [rbp + 0x50], xmm0
14032c8e0   movups    xmm0, xmmword ptr [rip + 0xcb9dc1]
14032c8e7   movaps    xmmword ptr [rbp + 0x40], xmm0
14032c8eb   movups    xmm0, xmmword ptr [rip + 0xcb9da6]
14032c8f2   movaps    xmmword ptr [rbp + 0x30], xmm0
14032c8f6   mov       qword ptr [rip + 0xcb9d97], 2
14032c901   test      al, al
14032c903   jne       0x14032c914
14032c905   mov       rax, qword ptr [rsi]
14032c908   shl       rax, 1
14032c90b   test      rax, rax
14032c90e   jne       0x14032ca08
14032c914   xor       eax, eax
14032c916   xchg      byte ptr [rip + 0xcb9d74], al
14032c91c   cmp       al, 2
14032c91e   je        0x14032c9ef
14032c924   cmp       qword ptr [rbp + 0x30], 2
14032c929   je        0x14032c985
14032c92b   mov       rax, qword ptr [rbp + 0xa0]
14032c932   mov       qword ptr [rbp + 0x20], rax
14032c936   movaps    xmm0, xmmword ptr [rbp + 0x90]
14032c93d   movaps    xmmword ptr [rbp + 0x10], xmm0
14032c941   movaps    xmm0, xmmword ptr [rbp + 0x80]
14032c948   movaps    xmmword ptr [rbp], xmm0
14032c94c   movaps    xmm0, xmmword ptr [rbp + 0x70]
14032c950   movaps    xmmword ptr [rbp - 0x10], xmm0
14032c954   movaps    xmm0, xmmword ptr [rbp + 0x30]
14032c958   movaps    xmm1, xmmword ptr [rbp + 0x40]
14032c95c   movaps    xmm2, xmmword ptr [rbp + 0x50]
14032c960   movaps    xmm3, xmmword ptr [rbp + 0x60]
14032c964   movaps    xmmword ptr [rbp - 0x20], xmm3
14032c968   movaps    xmmword ptr [rbp - 0x30], xmm2
14032c96c   movaps    xmmword ptr [rbp - 0x40], xmm1
14032c970   movaps    xmmword ptr [rbp - 0x50], xmm0
14032c974   mov       byte ptr [rbp + 0xaf], 0
14032c97b   lea       rcx, [rbp - 0x50]
14032c97f   call      0x140184b40
14032c984   nop       
14032c985   add       rsp, 0x138
14032c98c   pop       rsi
14032c98d   pop       rbp
14032c98e   ret       
14032c98f   lea       rcx, [rip + 0xcb9cfa]
14032c996   call      0x140b6e0d0
14032c99b   jmp       0x14032c86e
14032c9a0   call      0x140b6edc0
14032c9a5   xor       al, 1
14032c9a7   movzx     ecx, byte ptr [rip + 0xcb9ce3]
14032c9ae   test      cl, cl
14032c9b0   je        0x14032c895
14032c9b6   lea       rcx, [rip + 0xcb9cd3]
14032c9bd   mov       qword ptr [rbp - 0x50], rcx
14032c9c1   mov       byte ptr [rbp - 0x48], al
14032c9c4   lea       rax, [rip + 0x9091fd]
14032c9cb   mov       qword ptr [rsp + 0x20], rax
14032c9d0   lea       rcx, [rip + 0x9081d9]
14032c9d7   lea       r9, [rip + 0x908202]
14032c9de   lea       r8, [rbp - 0x50]
14032c9e2   mov       edx, 0x2b
14032c9e7   call      0x140b6f320
14032c9ec   nop       
14032c9ed   ud2       
14032c9ef   mov       byte ptr [rbp + 0xaf], 1
14032c9f6   lea       rcx, [rip + 0xcb9c93]
14032c9fd   call      0x140b6e190
14032ca02   nop       
14032ca03   jmp       0x14032c924
14032ca08   mov       byte ptr [rbp + 0xaf], 1
14032ca0f   call      0x140b6edc0
14032ca14   nop       
14032ca15   test      al, al
14032ca17   jne       0x14032c914
14032ca1d   mov       byte ptr [rip + 0xcb9c6d], 1
14032ca24   jmp       0x14032c914
