; alex/alex-ios/src/toques.rs
140600210   push      rbp
140600211   push      rsi
140600212   push      rdi
140600213   push      rbx
140600214   sub       rsp, 0x1b8
14060021b   lea       rbp, [rsp + 0x80]
140600223   movaps    xmmword ptr [rbp + 0x120], xmm6
14060022a   mov       qword ptr [rbp + 0x118], 0xfffffffffffffffe
140600235   mov       rsi, rdx
140600238   movzx     eax, byte ptr [rcx + 0x18]
14060023c   lea       rdx, [rip + 0x6a2cb5]
140600243   movsxd    rax, dword ptr [rdx + rax*4]
140600247   add       rax, rdx
14060024a   mov       qword ptr [rbp + 0x110], rcx
140600251   jmp       rax
140600253   mov       rax, qword ptr [rcx]
140600256   cmp       qword ptr [rax + 0x1c8], -1
14060025e   je        0x140600281
140600260   add       rax, 0x1c8
140600266   mov       qword ptr [rcx + 8], rax
14060026a   movabs    rax, 0x200000000
140600274   mov       qword ptr [rcx + 0x10], rax
140600278   xor       eax, eax
14060027a   mov       edx, 2
14060027f   jmp       0x1406002d4
140600281   lea       rcx, [rip + 0x627520]
140600288   mov       edx, 0x39
14060028d   call      0x140b705b0
140600292   nop       
140600293   jmp       0x1406002b1
140600295   lea       rcx, [rip + 0x69a1ac]
14060029c   call      0x140b6f700
1406002a1   ud2       
1406002a3   lea       rcx, [rip + 0x69a19e]
1406002aa   call      0x140b6f6e0
1406002af   ud2       
1406002b1   mov       rdx, rax
1406002b4   mov       rcx, qword ptr [rbp + 0x110]
1406002bb   mov       byte ptr [rcx + 0x18], 1
1406002bf   xor       eax, eax
1406002c1   movaps    xmm6, xmmword ptr [rbp + 0x120]
1406002c8   add       rsp, 0x1b8
1406002cf   pop       rbx
1406002d0   pop       rdi
1406002d1   pop       rsi
1406002d2   pop       rbp
1406002d3   ret       
1406002d4   cmp       eax, edx
1406002d6   jge       0x140600618
1406002dc   inc       eax
1406002de   mov       dword ptr [rcx + 0x10], eax
1406002e1   mov       rax, qword ptr [rcx + 8]
1406002e5   mov       qword ptr [rcx + 0x20], 0xc
1406002ed   mov       qword ptr [rcx + 0x28], 0x40
1406002f5   mov       qword ptr [rcx + 0x43e0], rax
1406002fc   mov       word ptr [rcx + 0x43e9], 0
140600305   lea       rdi, [rcx + 0x20]
140600309   lea       rcx, [rbp + 0x98]
140600310   mov       rdx, rdi
140600313   mov       r8, rsi
140600316   call      0x1406187d0
14060031b   nop       
14060031c   movzx     ebx, byte ptr [rbp + 0x98]
140600323   cmp       bl, 0xfe
140600326   je        0x140600649
14060032c   movups    xmm0, xmmword ptr [rbp + 0x99]
140600333   movups    xmm1, xmmword ptr [rbp + 0xa9]
14060033a   movups    xmm2, xmmword ptr [rbp + 0xb9]
140600341   movups    xmm3, xmmword ptr [rbp + 0xc8]
140600348   movups    xmmword ptr [rbp + 0x7f], xmm3
14060034c   movaps    xmmword ptr [rbp + 0x70], xmm2
140600350   movaps    xmmword ptr [rbp + 0x60], xmm1
140600354   movaps    xmmword ptr [rbp + 0x50], xmm0
140600358   mov       rax, qword ptr [rbp + 0x110]
14060035f   cmp       byte ptr [rax + 0x43e9], 3
140600366   jne       0x140600380
140600368   lea       rcx, [rax + 0x78]
14060036c   call      0x14056c3f0
140600371   nop       
140600372   mov       rax, qword ptr [rbp + 0x110]
140600379   mov       byte ptr [rax + 0x43e8], 0
140600380   cmp       bl, 0xff
140600383   jne       0x1406006b7
140600389   lea       r9, [rip + 0x69a0d0]
140600390   lea       rcx, [rbp + 0x98]
140600397   xor       edx, edx
140600399   mov       r8d, 0x3938700
14060039f   call      0x1403e8320
1406003a4   nop       
1406003a5   movups    xmm0, xmmword ptr [rbp + 0xf8]
1406003ac   movaps    xmmword ptr [rbp], xmm0
1406003b0   movups    xmm1, xmmword ptr [rbp + 0xe8]
1406003b7   movaps    xmmword ptr [rbp - 0x10], xmm1
1406003bb   movups    xmm2, xmmword ptr [rbp + 0xd8]
1406003c2   movaps    xmmword ptr [rbp - 0x20], xmm2
1406003c6   movups    xmm3, xmmword ptr [rbp + 0x98]
1406003cd   movups    xmm4, xmmword ptr [rbp + 0xa8]
1406003d4   movups    xmm5, xmmword ptr [rbp + 0xb8]
1406003db   movups    xmm6, xmmword ptr [rbp + 0xc8]
1406003e2   movaps    xmmword ptr [rbp - 0x30], xmm6
1406003e6   movaps    xmmword ptr [rbp - 0x40], xmm5
1406003ea   movaps    xmmword ptr [rbp - 0x50], xmm4
1406003ee   movaps    xmmword ptr [rbp - 0x60], xmm3
1406003f2   movups    xmmword ptr [rdi + 0x60], xmm0
1406003f6   movups    xmmword ptr [rdi + 0x50], xmm1
1406003fa   movups    xmmword ptr [rdi + 0x40], xmm2
1406003fe   movups    xmmword ptr [rdi + 0x30], xmm6
140600402   movups    xmmword ptr [rdi + 0x20], xmm5
140600406   movups    xmmword ptr [rdi + 0x10], xmm4
14060040a   movups    xmmword ptr [rdi], xmm3
14060040d   mov       rcx, qword ptr [rbp + 0x110]
140600414   add       rcx, 0x20
140600418   mov       qword ptr [rbp + 0x108], rcx
14060041f   mov       rdx, rsi
140600422   call      0x1403e8710
140600427   nop       
140600428   test      al, al
14060042a   jne       0x140600634
140600430   mov       rax, qword ptr [rbp + 0x110]
140600437   lea       rcx, [rax + 0x28]
14060043b   cmp       byte ptr [rax + 0x20], 0
14060043f   je        0x140600452
140600441   mov       rax, qword ptr [rcx]
140600444   lock dec  qword ptr [rax]
140600448   jne       0x140600461
14060044a   call      0x14019f710
14060044f   nop       
140600450   jmp       0x140600461
140600452   mov       rax, qword ptr [rcx]
140600455   lock dec  qword ptr [rax]
140600459   jne       0x140600461
14060045b   call      0x14019f2e0
140600460   nop       
140600461   mov       rax, qword ptr [rbp + 0x110]
140600468   lea       rcx, [rax + 0x30]
14060046c   call      0x1400402a0
140600471   nop       
140600472   mov       rcx, qword ptr [rbp + 0x110]
140600479   mov       rax, qword ptr [rcx + 8]
14060047d   mov       qword ptr [rcx + 0x20], 0xc
140600485   mov       qword ptr [rcx + 0x28], 0x40
14060048d   mov       qword ptr [rcx + 0x43e0], rax
140600494   mov       word ptr [rcx + 0x43e9], 0x100
14060049d   lea       rdi, [rcx + 0x20]
1406004a1   lea       rcx, [rbp + 0x98]
1406004a8   mov       rdx, rdi
1406004ab   mov       r8, rsi
1406004ae   call      0x1406187d0
1406004b3   nop       
1406004b4   movzx     ebx, byte ptr [rbp + 0x98]
1406004bb   cmp       bl, 0xfe
1406004be   je        0x14060065e
1406004c4   movups    xmm0, xmmword ptr [rbp + 0x99]
1406004cb   movups    xmm1, xmmword ptr [rbp + 0xa9]
1406004d2   movups    xmm2, xmmword ptr [rbp + 0xb9]
1406004d9   movups    xmm3, xmmword ptr [rbp + 0xc8]
1406004e0   movups    xmmword ptr [rbp + 0x3f], xmm3
1406004e4   movaps    xmmword ptr [rbp + 0x30], xmm2
1406004e8   movaps    xmmword ptr [rbp + 0x20], xmm1
1406004ec   movaps    xmmword ptr [rbp + 0x10], xmm0
1406004f0   mov       rax, qword ptr [rbp + 0x110]
1406004f7   cmp       byte ptr [rax + 0x43e9], 3
1406004fe   jne       0x140600518
140600500   lea       rcx, [rax + 0x78]
140600504   call      0x14056c3f0
140600509   nop       
14060050a   mov       rax, qword ptr [rbp + 0x110]
140600511   mov       byte ptr [rax + 0x43e8], 0
140600518   cmp       bl, 0xff
14060051b   jne       0x140600673
140600521   lea       r9, [rip + 0x699f50]
140600528   lea       rcx, [rbp + 0x98]
14060052f   xor       edx, edx
140600531   mov       r8d, 0x55d4a80
140600537   call      0x1403e8320
14060053c   nop       
14060053d   movups    xmm0, xmmword ptr [rbp + 0xf8]
140600544   movaps    xmmword ptr [rbp], xmm0
140600548   movups    xmm1, xmmword ptr [rbp + 0xe8]
14060054f   movaps    xmmword ptr [rbp - 0x10], xmm1
140600553   movups    xmm2, xmmword ptr [rbp + 0xd8]
14060055a   movaps    xmmword ptr [rbp - 0x20], xmm2
14060055e   movups    xmm3, xmmword ptr [rbp + 0x98]
140600565   movups    xmm4, xmmword ptr [rbp + 0xa8]
14060056c   movups    xmm5, xmmword ptr [rbp + 0xb8]
140600573   movups    xmm6, xmmword ptr [rbp + 0xc8]
14060057a   movaps    xmmword ptr [rbp - 0x30], xmm6
14060057e   movaps    xmmword ptr [rbp - 0x40], xmm5
140600582   movaps    xmmword ptr [rbp - 0x50], xmm4
140600586   movaps    xmmword ptr [rbp - 0x60], xmm3
14060058a   movups    xmmword ptr [rdi + 0x60], xmm0
14060058e   movups    xmmword ptr [rdi + 0x50], xmm1
140600592   movups    xmmword ptr [rdi + 0x40], xmm2
140600596   movups    xmmword ptr [rdi + 0x30], xmm6
14060059a   movups    xmmword ptr [rdi + 0x20], xmm5
14060059e   movups    xmmword ptr [rdi + 0x10], xmm4
1406005a2   movups    xmmword ptr [rdi], xmm3
1406005a5   mov       rcx, qword ptr [rbp + 0x110]
1406005ac   add       rcx, 0x20
1406005b0   mov       qword ptr [rbp + 0x108], rcx
1406005b7   mov       rdx, rsi
1406005ba   call      0x1403e8710
1406005bf   nop       
1406005c0   test      al, al
1406005c2   jne       0x14060061f
1406005c4   mov       rax, qword ptr [rbp + 0x110]
1406005cb   lea       rcx, [rax + 0x28]
1406005cf   cmp       byte ptr [rax + 0x20], 0
1406005d3   je        0x1406005e6
1406005d5   mov       rax, qword ptr [rcx]
1406005d8   lock dec  qword ptr [rax]
1406005dc   jne       0x1406005f5
1406005de   call      0x14019f710
1406005e3   nop       
1406005e4   jmp       0x1406005f5
1406005e6   mov       rax, qword ptr [rcx]
1406005e9   lock dec  qword ptr [rax]
1406005ed   jne       0x1406005f5
1406005ef   call      0x14019f2e0
1406005f4   nop       
1406005f5   mov       rax, qword ptr [rbp + 0x110]
1406005fc   lea       rcx, [rax + 0x30]
140600600   call      0x1400402a0
140600605   nop       
140600606   mov       rcx, qword ptr [rbp + 0x110]
14060060d   mov       eax, dword ptr [rcx + 0x10]
140600610   mov       edx, dword ptr [rcx + 0x14]
140600613   jmp       0x1406002d4
140600618   xor       edx, edx
14060061a   jmp       0x1406002bb
14060061f   mov       rax, qword ptr [rbp + 0x110]
140600626   mov       byte ptr [rax + 0x18], 6
14060062a   mov       eax, 1
14060062f   jmp       0x1406002c1
140600634   mov       rax, qword ptr [rbp + 0x110]
14060063b   mov       byte ptr [rax + 0x18], 4
14060063f   mov       eax, 1
140600644   jmp       0x1406002c1
140600649   mov       rax, qword ptr [rbp + 0x110]
140600650   mov       byte ptr [rax + 0x18], 3
140600654   mov       eax, 1
140600659   jmp       0x1406002c1
14060065e   mov       rax, qword ptr [rbp + 0x110]
140600665   mov       byte ptr [rax + 0x18], 5
140600669   mov       eax, 1
14060066e   jmp       0x1406002c1
140600673   mov       byte ptr [rbp + 0x98], bl
140600679   movaps    xmm0, xmmword ptr [rbp + 0x10]
14060067d   movaps    xmm1, xmmword ptr [rbp + 0x20]
140600681   movaps    xmm2, xmmword ptr [rbp + 0x30]
140600685   movups    xmmword ptr [rbp + 0x99], xmm0
14060068c   movups    xmmword ptr [rbp + 0xa9], xmm1
140600693   movups    xmmword ptr [rbp + 0xb9], xmm2
14060069a   movups    xmm0, xmmword ptr [rbp + 0x3f]
14060069e   movups    xmmword ptr [rbp + 0xc8], xmm0
1406006a5   lea       rcx, [rbp + 0x98]
1406006ac   call      0x140b8c980
1406006b1   nop       
1406006b2   jmp       0x1406002b1
1406006b7   mov       byte ptr [rbp + 0x98], bl
1406006bd   movaps    xmm0, xmmword ptr [rbp + 0x50]
1406006c1   movaps    xmm1, xmmword ptr [rbp + 0x60]
1406006c5   movaps    xmm2, xmmword ptr [rbp + 0x70]
1406006c9   movups    xmmword ptr [rbp + 0x99], xmm0
1406006d0   movups    xmmword ptr [rbp + 0xa9], xmm1
1406006d7   movups    xmmword ptr [rbp + 0xb9], xmm2
1406006de   movups    xmm0, xmmword ptr [rbp + 0x7f]
1406006e2   movups    xmmword ptr [rbp + 0xc8], xmm0
1406006e9   lea       rcx, [rbp + 0x98]
1406006f0   call      0x140b8c980
1406006f5   nop       
1406006f6   jmp       0x1406002b1
