; alex/alex-ios/src/toques.rs
1405ffc80   push      rbp
1405ffc81   push      rsi
1405ffc82   push      rdi
1405ffc83   push      rbx
1405ffc84   sub       rsp, 0x1b8
1405ffc8b   lea       rbp, [rsp + 0x80]
1405ffc93   movaps    xmmword ptr [rbp + 0x120], xmm6
1405ffc9a   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
1405ffca5   mov       rsi, rdx
1405ffca8   movzx     eax, byte ptr [rcx + 0x18]
1405ffcac   lea       rdx, [rip + 0x6a322d]
1405ffcb3   movsxd    rax, dword ptr [rdx + rax*4]
1405ffcb7   add       rax, rdx
1405ffcba   mov       qword ptr [rbp + 0x110], rcx
1405ffcc1   jmp       rax
1405ffcc3   mov       rax, qword ptr [rcx + 0x10]
1405ffcc7   movzx     edx, byte ptr [rcx + 0x19]
1405ffccb   mov       r8d, 0xea
1405ffcd1   sub       r8, rdx
1405ffcd4   mov       qword ptr [rcx], r8
1405ffcd7   cmp       qword ptr [rax + 0x1c8], -1
1405ffcdf   je        0x1405ffff8
1405ffce5   add       rax, 0x1c8
1405ffceb   mov       qword ptr [rcx + 8], rax
1405ffcef   mov       qword ptr [rcx + 0x20], 0xc
1405ffcf7   mov       qword ptr [rcx + 0x28], r8
1405ffcfb   mov       qword ptr [rcx + 0x43e0], rax
1405ffd02   mov       word ptr [rcx + 0x43e9], 0
1405ffd0b   lea       rdi, [rcx + 0x20]
1405ffd0f   lea       rcx, [rbp + 0xa0]
1405ffd16   mov       rdx, rdi
1405ffd19   mov       r8, rsi
1405ffd1c   call      0x1406187d0
1405ffd21   nop       
1405ffd22   movzx     ebx, byte ptr [rbp + 0xa0]
1405ffd29   cmp       bl, 0xfe
1405ffd2c   jne       0x1405ffd43
1405ffd2e   mov       rax, qword ptr [rbp + 0x110]
1405ffd35   mov       byte ptr [rax + 0x18], 3
1405ffd39   mov       eax, 1
1405ffd3e   jmp       0x1405fffe5
1405ffd43   movups    xmm0, xmmword ptr [rbp + 0xa1]
1405ffd4a   movups    xmm1, xmmword ptr [rbp + 0xb1]
1405ffd51   movups    xmm2, xmmword ptr [rbp + 0xc1]
1405ffd58   movups    xmm3, xmmword ptr [rbp + 0xd0]
1405ffd5f   movups    xmmword ptr [rbp + 0x7f], xmm3
1405ffd63   movaps    xmmword ptr [rbp + 0x70], xmm2
1405ffd67   movaps    xmmword ptr [rbp + 0x60], xmm1
1405ffd6b   movaps    xmmword ptr [rbp + 0x50], xmm0
1405ffd6f   mov       rax, qword ptr [rbp + 0x110]
1405ffd76   cmp       byte ptr [rax + 0x43e9], 3
1405ffd7d   jne       0x1405ffd97
1405ffd7f   lea       rcx, [rax + 0x78]
1405ffd83   call      0x14056c3f0
1405ffd88   nop       
1405ffd89   mov       rax, qword ptr [rbp + 0x110]
1405ffd90   mov       byte ptr [rax + 0x43e8], 0
1405ffd97   cmp       bl, 0xff
1405ffd9a   je        0x1405ffde0
1405ffd9c   mov       byte ptr [rbp + 0xa0], bl
1405ffda2   movaps    xmm0, xmmword ptr [rbp + 0x50]
1405ffda6   movaps    xmm1, xmmword ptr [rbp + 0x60]
1405ffdaa   movaps    xmm2, xmmword ptr [rbp + 0x70]
1405ffdae   movups    xmmword ptr [rbp + 0xa1], xmm0
1405ffdb5   movups    xmmword ptr [rbp + 0xb1], xmm1
1405ffdbc   movups    xmmword ptr [rbp + 0xc1], xmm2
1405ffdc3   movups    xmm0, xmmword ptr [rbp + 0x7f]
1405ffdc7   movups    xmmword ptr [rbp + 0xd0], xmm0
1405ffdce   lea       rcx, [rbp + 0xa0]
1405ffdd5   call      0x140b8c910
1405ffdda   nop       
1405ffddb   jmp       0x1405fffd1
1405ffde0   lea       r9, [rip + 0x69a649]
1405ffde7   lea       rcx, [rbp + 0xa0]
1405ffdee   xor       edx, edx
1405ffdf0   mov       r8d, 0x4c4b400
1405ffdf6   call      0x1403e8320
1405ffdfb   nop       
1405ffdfc   movups    xmm0, xmmword ptr [rbp + 0x100]
1405ffe03   movaps    xmmword ptr [rbp], xmm0
1405ffe07   movups    xmm1, xmmword ptr [rbp + 0xf0]
1405ffe0e   movaps    xmmword ptr [rbp - 0x10], xmm1
1405ffe12   movups    xmm2, xmmword ptr [rbp + 0xe0]
1405ffe19   movaps    xmmword ptr [rbp - 0x20], xmm2
1405ffe1d   movups    xmm3, xmmword ptr [rbp + 0xa0]
1405ffe24   movups    xmm4, xmmword ptr [rbp + 0xb0]
1405ffe2b   movups    xmm5, xmmword ptr [rbp + 0xc0]
1405ffe32   movups    xmm6, xmmword ptr [rbp + 0xd0]
1405ffe39   movaps    xmmword ptr [rbp - 0x30], xmm6
1405ffe3d   movaps    xmmword ptr [rbp - 0x40], xmm5
1405ffe41   movaps    xmmword ptr [rbp - 0x50], xmm4
1405ffe45   movaps    xmmword ptr [rbp - 0x60], xmm3
1405ffe49   movups    xmmword ptr [rdi + 0x60], xmm0
1405ffe4d   movups    xmmword ptr [rdi + 0x50], xmm1
1405ffe51   movups    xmmword ptr [rdi + 0x40], xmm2
1405ffe55   movups    xmmword ptr [rdi + 0x30], xmm6
1405ffe59   movups    xmmword ptr [rdi + 0x20], xmm5
1405ffe5d   movups    xmmword ptr [rdi + 0x10], xmm4
1405ffe61   movups    xmmword ptr [rdi], xmm3
1405ffe64   mov       rcx, qword ptr [rbp + 0x110]
1405ffe6b   add       rcx, 0x20
1405ffe6f   mov       qword ptr [rbp + 0x98], rcx
1405ffe76   mov       rdx, rsi
1405ffe79   call      0x1403e8710
1405ffe7e   nop       
1405ffe7f   test      al, al
1405ffe81   je        0x1405ffe98
1405ffe83   mov       rax, qword ptr [rbp + 0x110]
1405ffe8a   mov       byte ptr [rax + 0x18], 4
1405ffe8e   mov       eax, 1
1405ffe93   jmp       0x1405fffe5
1405ffe98   mov       rax, qword ptr [rbp + 0x110]
1405ffe9f   lea       rcx, [rax + 0x28]
1405ffea3   cmp       byte ptr [rax + 0x20], 0
1405ffea7   je        0x1405ffeba
1405ffea9   mov       rax, qword ptr [rcx]
1405ffeac   lock dec  qword ptr [rax]
1405ffeb0   jne       0x1405ffec9
1405ffeb2   call      0x14019f710
1405ffeb7   nop       
1405ffeb8   jmp       0x1405ffec9
1405ffeba   mov       rax, qword ptr [rcx]
1405ffebd   lock dec  qword ptr [rax]
1405ffec1   jne       0x1405ffec9
1405ffec3   call      0x14019f2e0
1405ffec8   nop       
1405ffec9   mov       rax, qword ptr [rbp + 0x110]
1405ffed0   lea       rcx, [rax + 0x30]
1405ffed4   call      0x1400402a0
1405ffed9   nop       
1405ffeda   mov       rcx, qword ptr [rbp + 0x110]
1405ffee1   mov       rax, qword ptr [rcx]
1405ffee4   mov       rdx, qword ptr [rcx + 8]
1405ffee8   mov       qword ptr [rcx + 0x20], 0xc
1405ffef0   mov       qword ptr [rcx + 0x28], rax
1405ffef4   mov       qword ptr [rcx + 0x43e0], rdx
1405ffefb   mov       word ptr [rcx + 0x43e9], 0x100
1405fff04   lea       rdx, [rcx + 0x20]
1405fff08   lea       rcx, [rbp + 0xa0]
1405fff0f   mov       r8, rsi
1405fff12   call      0x1406187d0
1405fff17   nop       
1405fff18   movzx     ebx, byte ptr [rbp + 0xa0]
1405fff1f   cmp       bl, 0xfe
1405fff22   jne       0x1405fff39
1405fff24   mov       rax, qword ptr [rbp + 0x110]
1405fff2b   mov       byte ptr [rax + 0x18], 5
1405fff2f   mov       eax, 1
1405fff34   jmp       0x1405fffe5
1405fff39   movups    xmm0, xmmword ptr [rbp + 0xa1]
1405fff40   movups    xmm1, xmmword ptr [rbp + 0xb1]
1405fff47   movups    xmm2, xmmword ptr [rbp + 0xc1]
1405fff4e   movups    xmm3, xmmword ptr [rbp + 0xd0]
1405fff55   movups    xmmword ptr [rbp + 0x3f], xmm3
1405fff59   movaps    xmmword ptr [rbp + 0x30], xmm2
1405fff5d   movaps    xmmword ptr [rbp + 0x20], xmm1
1405fff61   movaps    xmmword ptr [rbp + 0x10], xmm0
1405fff65   mov       rax, qword ptr [rbp + 0x110]
1405fff6c   cmp       byte ptr [rax + 0x43e9], 3
1405fff73   jne       0x1405fff8d
1405fff75   lea       rcx, [rax + 0x78]
1405fff79   call      0x14056c3f0
1405fff7e   nop       
1405fff7f   mov       rax, qword ptr [rbp + 0x110]
1405fff86   mov       byte ptr [rax + 0x43e8], 0
1405fff8d   cmp       bl, 0xff
1405fff90   je        0x1405fffdd
1405fff92   mov       byte ptr [rbp + 0xa0], bl
1405fff98   movaps    xmm0, xmmword ptr [rbp + 0x10]
1405fff9c   movaps    xmm1, xmmword ptr [rbp + 0x20]
1405fffa0   movaps    xmm2, xmmword ptr [rbp + 0x30]
1405fffa4   movups    xmmword ptr [rbp + 0xa1], xmm0
1405fffab   movups    xmmword ptr [rbp + 0xb1], xmm1
1405fffb2   movups    xmmword ptr [rbp + 0xc1], xmm2
1405fffb9   movups    xmm0, xmmword ptr [rbp + 0x3f]
1405fffbd   movups    xmmword ptr [rbp + 0xd0], xmm0
1405fffc4   lea       rcx, [rbp + 0xa0]
1405fffcb   call      0x140b8c910
1405fffd0   nop       
1405fffd1   mov       rdx, rax
1405fffd4   mov       rax, qword ptr [rbp + 0x110]
1405fffdb   jmp       0x1405fffdf
1405fffdd   xor       edx, edx
1405fffdf   mov       byte ptr [rax + 0x18], 1
1405fffe3   xor       eax, eax
1405fffe5   movaps    xmm6, xmmword ptr [rbp + 0x120]
1405fffec   add       rsp, 0x1b8
1405ffff3   pop       rbx
1405ffff4   pop       rdi
1405ffff5   pop       rsi
1405ffff6   pop       rbp
1405ffff7   ret       
1405ffff8   lea       rcx, [rip + 0x6277a9]
1405fffff   mov       edx, 0x39
140600004   call      0x140b705b0
140600009   nop       
14060000a   jmp       0x1405fffd1
14060000c   lea       rcx, [rip + 0x69a405]
140600013   call      0x140b6f700
140600018   ud2       
14060001a   lea       rcx, [rip + 0x69a3f7]
140600021   call      0x140b6f6e0
140600026   ud2       
