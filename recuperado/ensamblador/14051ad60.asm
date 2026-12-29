; alex/alex-ios/src/toques.rs
14051ad60   push      rbp
14051ad61   push      r14
14051ad63   push      rsi
14051ad64   push      rdi
14051ad65   push      rbx
14051ad66   sub       rsp, 0x170
14051ad6d   lea       rbp, [rsp + 0x80]
14051ad75   movaps    xmmword ptr [rbp + 0xe0], xmm6
14051ad7c   mov       qword ptr [rbp + 0xd8], 0xfffffffffffffffe
14051ad87   mov       rsi, rdx
14051ad8a   mov       r14, rcx
14051ad8d   call      0x1402bf120
14051ad92   movzx     ecx, byte ptr [rax + 0x48]
14051ad96   mov       bl, 1
14051ad98   test      ecx, ecx
14051ad9a   jne       0x14051b16c
14051ada0   cmp       byte ptr [rax + 0x44], 1
14051ada4   jne       0x14051adad
14051ada6   cmp       byte ptr [rax + 0x45], 0
14051adaa   setne     bl
14051adad   movzx     eax, byte ptr [r14 + 0x88]
14051adb5   lea       rcx, [rip + 0x7714ec]
14051adbc   movsxd    rax, dword ptr [rcx + rax*4]
14051adc0   add       rax, rcx
14051adc3   mov       qword ptr [rbp + 0xd0], r14
14051adca   jmp       rax
14051adcc   mov       rax, qword ptr [r14 + 0x80]
14051add3   movzx     edx, byte ptr [r14 + 0x89]
14051addb   mov       ecx, 0xea
14051ade0   sub       rcx, rdx
14051ade3   mov       qword ptr [r14 + 0x70], rcx
14051ade7   cmp       qword ptr [rax + 0x1c8], -1
14051adef   je        0x14051b19d
14051adf5   add       rax, 0x1c8
14051adfb   mov       qword ptr [r14 + 0x78], rax
14051adff   mov       qword ptr [r14 + 0x90], 0xc
14051ae0a   mov       qword ptr [r14 + 0x98], rcx
14051ae11   mov       qword ptr [r14 + 0x4450], rax
14051ae18   mov       word ptr [r14 + 0x4459], 0
14051ae22   lea       rdi, [r14 + 0x90]
14051ae29   lea       rcx, [rbp + 0x60]
14051ae2d   mov       rdx, rdi
14051ae30   mov       r8, rsi
14051ae33   call      0x1404da100
14051ae38   nop       
14051ae39   movzx     r14d, byte ptr [rbp + 0x60]
14051ae3e   cmp       r14b, 0xfe
14051ae42   jne       0x14051ae69
14051ae44   mov       r8, qword ptr [rbp + 0xd0]
14051ae4b   mov       byte ptr [r8 + 0x88], 3
14051ae53   mov       eax, 1
14051ae58   cmp       rax, 1
14051ae5c   je        0x14051b137
14051ae62   xor       eax, eax
14051ae64   jmp       0x14051b157
14051ae69   movups    xmm0, xmmword ptr [rbp + 0x61]
14051ae6d   movups    xmm1, xmmword ptr [rbp + 0x71]
14051ae71   movups    xmm2, xmmword ptr [rbp + 0x81]
14051ae78   movups    xmm3, xmmword ptr [rbp + 0x90]
14051ae7f   movups    xmmword ptr [rbp - 0x31], xmm3
14051ae83   movaps    xmmword ptr [rbp - 0x40], xmm2
14051ae87   movaps    xmmword ptr [rbp - 0x50], xmm1
14051ae8b   movaps    xmmword ptr [rbp - 0x60], xmm0
14051ae8f   mov       rax, qword ptr [rbp + 0xd0]
14051ae96   cmp       byte ptr [rax + 0x4459], 3
14051ae9d   jne       0x14051aeba
14051ae9f   lea       rcx, [rax + 0xe8]
14051aea6   call      0x14046ac80
14051aeab   nop       
14051aeac   mov       rax, qword ptr [rbp + 0xd0]
14051aeb3   mov       byte ptr [rax + 0x4458], 0
14051aeba   cmp       r14b, 0xff
14051aebe   je        0x14051aef9
14051aec0   mov       byte ptr [rbp + 0x60], r14b
14051aec4   movaps    xmm0, xmmword ptr [rbp - 0x60]
14051aec8   movaps    xmm1, xmmword ptr [rbp - 0x50]
14051aecc   movaps    xmm2, xmmword ptr [rbp - 0x40]
14051aed0   movups    xmmword ptr [rbp + 0x61], xmm0
14051aed4   movups    xmmword ptr [rbp + 0x71], xmm1
14051aed8   movups    xmmword ptr [rbp + 0x81], xmm2
14051aedf   movups    xmm0, xmmword ptr [rbp - 0x31]
14051aee3   movups    xmmword ptr [rbp + 0x90], xmm0
14051aeea   lea       rcx, [rbp + 0x60]
14051aeee   call      0x140b88940
14051aef3   nop       
14051aef4   jmp       0x14051b101
14051aef9   lea       r9, [rip + 0x75ce38]
14051af00   lea       rcx, [rbp + 0x60]
14051af04   xor       edx, edx
14051af06   mov       r8d, 0x4c4b400
14051af0c   call      0x1403e8320
14051af11   nop       
14051af12   movups    xmm0, xmmword ptr [rbp + 0xc0]
14051af19   movaps    xmmword ptr [rbp + 0x40], xmm0
14051af1d   movups    xmm1, xmmword ptr [rbp + 0xb0]
14051af24   movaps    xmmword ptr [rbp + 0x30], xmm1
14051af28   movups    xmm2, xmmword ptr [rbp + 0xa0]
14051af2f   movaps    xmmword ptr [rbp + 0x20], xmm2
14051af33   movups    xmm3, xmmword ptr [rbp + 0x60]
14051af37   movups    xmm4, xmmword ptr [rbp + 0x70]
14051af3b   movups    xmm5, xmmword ptr [rbp + 0x80]
14051af42   movups    xmm6, xmmword ptr [rbp + 0x90]
14051af49   movaps    xmmword ptr [rbp + 0x10], xmm6
14051af4d   movaps    xmmword ptr [rbp], xmm5
14051af51   movaps    xmmword ptr [rbp - 0x10], xmm4
14051af55   movaps    xmmword ptr [rbp - 0x20], xmm3
14051af59   movups    xmmword ptr [rdi + 0x60], xmm0
14051af5d   movups    xmmword ptr [rdi + 0x50], xmm1
14051af61   movups    xmmword ptr [rdi + 0x40], xmm2
14051af65   movups    xmmword ptr [rdi + 0x30], xmm6
14051af69   movups    xmmword ptr [rdi + 0x20], xmm5
14051af6d   movups    xmmword ptr [rdi + 0x10], xmm4
14051af71   movups    xmmword ptr [rdi], xmm3
14051af74   mov       r14, qword ptr [rbp + 0xd0]
14051af7b   lea       rcx, [r14 + 0x90]
14051af82   mov       qword ptr [rbp + 0x58], rcx
14051af86   mov       rdx, rsi
14051af89   call      0x1403e8710
14051af8e   nop       
14051af8f   test      al, al
14051af91   je        0x14051afb6
14051af93   mov       r8, qword ptr [rbp + 0xd0]
14051af9a   mov       byte ptr [r8 + 0x88], 4
14051afa2   mov       eax, 1
14051afa7   cmp       rax, 1
14051afab   jne       0x14051ae62
14051afb1   jmp       0x14051b137
14051afb6   mov       rax, qword ptr [rbp + 0xd0]
14051afbd   lea       rcx, [rax + 0x98]
14051afc4   cmp       byte ptr [rax + 0x90], 0
14051afcb   je        0x14051afde
14051afcd   mov       rax, qword ptr [rcx]
14051afd0   lock dec  qword ptr [rax]
14051afd4   jne       0x14051afed
14051afd6   call      0x14019f710
14051afdb   nop       
14051afdc   jmp       0x14051afed
14051afde   mov       rax, qword ptr [rcx]
14051afe1   lock dec  qword ptr [rax]
14051afe5   jne       0x14051afed
14051afe7   call      0x14019f2e0
14051afec   nop       
14051afed   mov       rax, qword ptr [rbp + 0xd0]
14051aff4   lea       rcx, [rax + 0xa0]
14051affb   call      0x1400402a0
14051b000   nop       
14051b001   mov       r14, qword ptr [rbp + 0xd0]
14051b008   mov       rax, qword ptr [r14 + 0x70]
14051b00c   mov       rcx, qword ptr [r14 + 0x78]
14051b010   mov       qword ptr [r14 + 0x90], 0xc
14051b01b   mov       qword ptr [r14 + 0x98], rax
14051b022   mov       qword ptr [r14 + 0x4450], rcx
14051b029   mov       word ptr [r14 + 0x4459], 0x100
14051b033   lea       rdx, [r14 + 0x90]
14051b03a   lea       rcx, [rbp + 0x60]
14051b03e   mov       r8, rsi
14051b041   call      0x1404da100
14051b046   nop       
14051b047   movzx     edi, byte ptr [rbp + 0x60]
14051b04b   cmp       dil, 0xfe
14051b04f   jne       0x14051b074
14051b051   mov       r8, qword ptr [rbp + 0xd0]
14051b058   mov       byte ptr [r8 + 0x88], 5
14051b060   mov       eax, 1
14051b065   cmp       rax, 1
14051b069   je        0x14051b137
14051b06f   jmp       0x14051ae62
14051b074   movups    xmm0, xmmword ptr [rbp + 0x61]
14051b078   movups    xmm1, xmmword ptr [rbp + 0x71]
14051b07c   movups    xmm2, xmmword ptr [rbp + 0x81]
14051b083   movups    xmm3, xmmword ptr [rbp + 0x90]
14051b08a   movups    xmmword ptr [rbp + 0xf], xmm3
14051b08e   movaps    xmmword ptr [rbp], xmm2
14051b092   movaps    xmmword ptr [rbp - 0x10], xmm1
14051b096   movaps    xmmword ptr [rbp - 0x20], xmm0
14051b09a   mov       r8, qword ptr [rbp + 0xd0]
14051b0a1   cmp       byte ptr [r8 + 0x4459], 3
14051b0a9   jne       0x14051b0c7
14051b0ab   lea       rcx, [r8 + 0xe8]
14051b0b2   call      0x14046ac80
14051b0b7   nop       
14051b0b8   mov       r8, qword ptr [rbp + 0xd0]
14051b0bf   mov       byte ptr [r8 + 0x4458], 0
14051b0c7   cmp       dil, 0xff
14051b0cb   je        0x14051b121
14051b0cd   mov       byte ptr [rbp + 0x60], dil
14051b0d1   movaps    xmm0, xmmword ptr [rbp - 0x20]
14051b0d5   movaps    xmm1, xmmword ptr [rbp - 0x10]
14051b0d9   movaps    xmm2, xmmword ptr [rbp]
14051b0dd   movups    xmmword ptr [rbp + 0x61], xmm0
14051b0e1   movups    xmmword ptr [rbp + 0x71], xmm1
14051b0e5   movups    xmmword ptr [rbp + 0x81], xmm2
14051b0ec   movups    xmm0, xmmword ptr [rbp + 0xf]
14051b0f0   movups    xmmword ptr [rbp + 0x90], xmm0
14051b0f7   lea       rcx, [rbp + 0x60]
14051b0fb   call      0x140b88940
14051b100   nop       
14051b101   mov       rdx, rax
14051b104   mov       r8, qword ptr [rbp + 0xd0]
14051b10b   mov       byte ptr [r8 + 0x88], 1
14051b113   xor       eax, eax
14051b115   cmp       rax, 1
14051b119   jne       0x14051ae62
14051b11f   jmp       0x14051b137
14051b121   xor       edx, edx
14051b123   mov       byte ptr [r8 + 0x88], 1
14051b12b   xor       eax, eax
14051b12d   cmp       rax, 1
14051b131   jne       0x14051ae62
14051b137   cmp       dword ptr [r8], 2
14051b13b   jne       0x14051b144
14051b13d   mov       eax, 2
14051b142   jmp       0x14051b157
14051b144   mov       ecx, ebx
14051b146   mov       rdx, r8
14051b149   mov       r8, rsi
14051b14c   call      0x140458cf0
14051b151   movzx     eax, al
14051b154   inc       rax
14051b157   movaps    xmm6, xmmword ptr [rbp + 0xe0]
14051b15e   add       rsp, 0x170
14051b165   pop       rbx
14051b166   pop       rdi
14051b167   pop       rsi
14051b168   pop       r14
14051b16a   pop       rbp
14051b16b   ret       
14051b16c   cmp       ecx, 1
14051b16f   jne       0x14051adad
14051b175   lea       rdx, [rip - 0x239dcc]
14051b17c   mov       rcx, rax
14051b17f   mov       rdi, rax
14051b182   call      0x1400207d0
14051b187   mov       rax, rdi
14051b18a   mov       byte ptr [rdi + 0x48], 0
14051b18e   cmp       byte ptr [rax + 0x44], 1
14051b192   je        0x14051ada6
14051b198   jmp       0x14051adad
14051b19d   lea       rcx, [rip + 0x70c604]
14051b1a4   mov       edx, 0x39
14051b1a9   call      0x140b705b0
14051b1ae   nop       
14051b1af   jmp       0x14051b101
14051b1b4   lea       rcx, [rip + 0x75cb65]
14051b1bb   call      0x140b6f700
14051b1c0   ud2       
14051b1c2   lea       rcx, [rip + 0x75cb57]
14051b1c9   call      0x140b6f6e0
14051b1ce   ud2       
