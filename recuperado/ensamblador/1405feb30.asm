; alex/alex-ios/src/toques.rs
1405feb30   push      rbp
1405feb31   push      rsi
1405feb32   push      rdi
1405feb33   push      rbx
1405feb34   sub       rsp, 0x218
1405feb3b   lea       rbp, [rsp + 0x80]
1405feb43   movaps    xmmword ptr [rbp + 0x180], xmm6
1405feb4a   mov       qword ptr [rbp + 0x178], 0xfffffffffffffffe
1405feb55   mov       rsi, rdx
1405feb58   mov       r8, rcx
1405feb5b   movzx     eax, byte ptr [rcx + 0x4490]
1405feb62   lea       rcx, [rip + 0x6a4333]
1405feb69   movsxd    rax, dword ptr [rcx + rax*4]
1405feb6d   add       rax, rcx
1405feb70   mov       qword ptr [rbp + 0x170], r8
1405feb77   jmp       rax
1405feb79   mov       rax, qword ptr [r8]
1405feb7c   movaps    xmm0, xmmword ptr [rip + 0x67508d]
1405feb83   movups    xmmword ptr [r8 + 0x18], xmm0
1405feb88   movaps    xmm1, xmmword ptr [rip + 0x675091]
1405feb8f   movups    xmmword ptr [r8 + 0x28], xmm1
1405feb94   mov       qword ptr [r8 + 0x38], 0xfa
1405feb9c   mov       qword ptr [r8 + 0x40], 0
1405feba4   mov       qword ptr [r8 + 0x88], rax
1405febab   lea       rcx, [r8 + 0x91]
1405febb2   mov       qword ptr [rbp + 0x168], rcx
1405febb9   mov       byte ptr [r8 + 0x91], 0
1405febc1   lea       rcx, [r8 + 8]
1405febc5   mov       qword ptr [rbp + 0x160], rcx
1405febcc   movss     xmm2, dword ptr [rip + 0x67505c]
1405febd4   movups    xmmword ptr [r8 + 0x48], xmm0
1405febd9   movups    xmmword ptr [r8 + 0x58], xmm1
1405febde   movups    xmmword ptr [r8 + 0x68], xmm2
1405febe3   cmp       qword ptr [rax + 0x1c8], -1
1405febeb   je        0x1405fedb6
1405febf1   add       rax, 0x1c8
1405febf7   mov       qword ptr [r8 + 0x78], rax
1405febfb   mov       byte ptr [r8 + 0x90], 3
1405fec03   mov       qword ptr [r8 + 8], 0
1405fec0b   mov       rcx, qword ptr [r8 + 0x10]
1405fec0f   mov       qword ptr [r8 + 0x98], 0
1405fec1a   mov       qword ptr [r8 + 0xb0], 0
1405fec25   mov       qword ptr [r8 + 0xb8], rcx
1405fec2c   mov       qword ptr [r8 + 0xc0], rax
1405fec33   movups    xmmword ptr [r8 + 0xc8], xmm0
1405fec3b   mov       word ptr [r8 + 0x4488], 0
1405fec45   mov       byte ptr [r8 + 0x448a], 3
1405fec4d   lea       rdx, [r8 + 0x98]
1405fec54   lea       rcx, [rbp + 0xd8]
1405fec5b   mov       r8, rsi
1405fec5e   call      0x140618cd0
1405fec63   nop       
1405fec64   movzx     ebx, byte ptr [rbp + 0xd8]
1405fec6b   cmp       bl, 0xfe
1405fec6e   jne       0x1405feccb
1405fec70   mov       rax, qword ptr [rbp + 0x168]
1405fec77   mov       byte ptr [rax], 3
1405fec7a   jmp       0x1405fee75
1405fec7f   lea       rax, [r8 + 0x91]
1405fec86   mov       qword ptr [rbp + 0x168], rax
1405fec8d   movzx     eax, byte ptr [r8 + 0x91]
1405fec95   lea       rcx, [r8 + 8]
1405fec99   mov       qword ptr [rbp + 0x160], rcx
1405feca0   lea       rcx, [rip + 0x6a4205]
1405feca7   movsxd    rax, dword ptr [rcx + rax*4]
1405fecab   add       rax, rcx
1405fecae   jmp       rax
1405fecb0   mov       rax, qword ptr [r8 + 0x88]
1405fecb7   movups    xmm0, xmmword ptr [r8 + 0x18]
1405fecbc   movups    xmm1, xmmword ptr [r8 + 0x28]
1405fecc1   movups    xmm2, xmmword ptr [r8 + 0x38]
1405fecc6   jmp       0x1405febd4
1405feccb   movups    xmm0, xmmword ptr [rbp + 0xd9]
1405fecd2   movups    xmm1, xmmword ptr [rbp + 0xe9]
1405fecd9   movups    xmm2, xmmword ptr [rbp + 0xf9]
1405fece0   movups    xmm3, xmmword ptr [rbp + 0x108]
1405fece7   movups    xmmword ptr [rbp + 0xbf], xmm3
1405fecee   movaps    xmmword ptr [rbp + 0xb0], xmm2
1405fecf5   movaps    xmmword ptr [rbp + 0xa0], xmm1
1405fecfc   movaps    xmmword ptr [rbp + 0x90], xmm0
1405fed03   mov       r8, qword ptr [rbp + 0x170]
1405fed0a   cmp       byte ptr [r8 + 0x4489], 3
1405fed12   jne       0x1405fed30
1405fed14   lea       rcx, [r8 + 0x120]
1405fed1b   call      0x14056c3f0
1405fed20   nop       
1405fed21   mov       r8, qword ptr [rbp + 0x170]
1405fed28   mov       byte ptr [r8 + 0x448b], 0
1405fed30   cmp       bl, 0xff
1405fed33   je        0x1405feda1
1405fed35   mov       byte ptr [rbp + 0xd8], bl
1405fed3b   movaps    xmm0, xmmword ptr [rbp + 0x90]
1405fed42   movaps    xmm1, xmmword ptr [rbp + 0xa0]
1405fed49   movaps    xmm2, xmmword ptr [rbp + 0xb0]
1405fed50   movups    xmmword ptr [rbp + 0xd9], xmm0
1405fed57   movups    xmmword ptr [rbp + 0xe9], xmm1
1405fed5e   movups    xmmword ptr [rbp + 0xf9], xmm2
1405fed65   movups    xmm0, xmmword ptr [rbp + 0xbf]
1405fed6c   movups    xmmword ptr [rbp + 0x108], xmm0
1405fed73   mov       rax, qword ptr [rbp + 0x168]
1405fed7a   mov       qword ptr [rbp + 0x158], rax
1405fed81   mov       rax, qword ptr [rbp + 0x160]
1405fed88   mov       qword ptr [rbp + 0x150], rax
1405fed8f   lea       rcx, [rbp + 0xd8]
1405fed96   call      0x140b8c830
1405fed9b   nop       
1405fed9c   jmp       0x1405fee3c
1405feda1   mov       qword ptr [r8 + 0x80], 8
1405fedac   mov       eax, 8
1405fedb1   jmp       0x1405feeac
1405fedb6   mov       rax, qword ptr [rbp + 0x168]
1405fedbd   mov       qword ptr [rbp + 0x158], rax
1405fedc4   mov       rax, qword ptr [rbp + 0x160]
1405fedcb   mov       qword ptr [rbp + 0x150], rax
1405fedd2   lea       rcx, [rip + 0x6289cf]
1405fedd9   mov       edx, 0x39
1405fedde   call      0x140b705b0
1405fede3   nop       
1405fede4   jmp       0x1405fee3c
1405fede6   lea       rcx, [rip + 0x69b5e3]
1405feded   call      0x140b6f700
1405fedf2   ud2       
1405fedf4   lea       rcx, [rip + 0x69b5d5]
1405fedfb   call      0x140b6f6e0
1405fee00   ud2       
1405fee02   mov       rax, qword ptr [rbp + 0x160]
1405fee09   mov       qword ptr [rbp + 0x148], rax
1405fee10   lea       rcx, [rip + 0x69b589]
1405fee17   call      0x140b6f700
1405fee1c   nop       
1405fee1d   jmp       0x1405fee3a
1405fee1f   mov       rax, qword ptr [rbp + 0x160]
1405fee26   mov       qword ptr [rbp + 0x148], rax
1405fee2d   lea       rcx, [rip + 0x69b56c]
1405fee34   call      0x140b6f6e0
1405fee39   nop       
1405fee3a   ud2       
1405fee3c   mov       rsi, rax
1405fee3f   mov       rax, qword ptr [rbp + 0x170]
1405fee46   mov       rcx, qword ptr [rbp + 0x168]
1405fee4d   mov       byte ptr [rcx], 1
1405fee50   xor       edi, edi
1405fee52   test      dil, 1
1405fee56   jne       0x1405fee87
1405fee58   mov       rcx, qword ptr [rbp + 0x160]
1405fee5f   call      0x140569ef0
1405fee64   nop       
1405fee65   mov       rax, qword ptr [rbp + 0x170]
1405fee6c   mov       byte ptr [rax + 0x4490], 1
1405fee73   jmp       0x1405fee93
1405fee75   mov       edi, 1
1405fee7a   mov       rax, qword ptr [rbp + 0x170]
1405fee81   test      dil, 1
1405fee85   je        0x1405fee58
1405fee87   mov       byte ptr [rax + 0x4490], 3
1405fee8e   mov       edi, 1
1405fee93   mov       rax, rdi
1405fee96   mov       rdx, rsi
1405fee99   movaps    xmm6, xmmword ptr [rbp + 0x180]
1405feea0   add       rsp, 0x218
1405feea7   pop       rbx
1405feea8   pop       rdi
1405feea9   pop       rsi
1405feeaa   pop       rbp
1405feeab   ret       
1405feeac   mov       rcx, qword ptr [r8 + 0x68]
1405feeb0   mov       rdx, qword ptr [r8 + 0x70]
1405feeb4   add       rdx, rcx
1405feeb7   cmp       rax, rdx
1405feeba   ja        0x1405ff144
1405feec0   movq      xmm0, rax
1405feec5   movq      xmm1, qword ptr [rip + 0x5d0703]
1405feecd   punpckldq xmm0, xmm1
1405feed1   movapd    xmm2, xmmword ptr [rip + 0x5d0707]
1405feed9   subpd     xmm0, xmm2
1405feedd   movapd    xmm3, xmm0
1405feee1   unpckhpd  xmm3, xmm0
1405feee5   addsd     xmm3, xmm0
1405feee9   movq      xmm0, rcx
1405feeee   punpckldq xmm0, xmm1
1405feef2   subpd     xmm0, xmm2
1405feef6   movapd    xmm1, xmm0
1405feefa   unpckhpd  xmm1, xmm0
1405feefe   addsd     xmm1, xmm0
1405fef02   divsd     xmm3, xmm1
1405fef06   minsd     xmm3, qword ptr [rip + 0x7f13ba]
1405fef0e   mov       rax, qword ptr [r8 + 0x78]
1405fef12   movzx     ecx, byte ptr [r8 + 0x90]
1405fef1a   movups    xmm0, xmmword ptr [r8 + 8]
1405fef1f   mov       qword ptr [r8 + 0x98], 0
1405fef2a   movups    xmmword ptr [r8 + 0xb0], xmm0
1405fef32   mov       qword ptr [r8 + 0xc0], rax
1405fef39   movupd    xmm0, xmmword ptr [r8 + 0x48]
1405fef3f   movupd    xmm1, xmmword ptr [r8 + 0x58]
1405fef45   subpd     xmm1, xmm0
1405fef49   movddup   xmm2, xmm3
1405fef4d   mulpd     xmm2, xmm1
1405fef51   addpd     xmm2, xmm0
1405fef55   movupd    xmmword ptr [r8 + 0xc8], xmm2
1405fef5e   mov       word ptr [r8 + 0x4488], 1
1405fef68   mov       byte ptr [r8 + 0x448a], cl
1405fef6f   lea       rdi, [r8 + 0x98]
1405fef76   lea       rcx, [rbp + 0xd8]
1405fef7d   mov       rdx, rdi
1405fef80   mov       r8, rsi
1405fef83   call      0x140618cd0
1405fef88   nop       
1405fef89   movzx     ebx, byte ptr [rbp + 0xd8]
1405fef90   cmp       bl, 0xfe
1405fef93   je        0x1405ff28e
1405fef99   movups    xmm0, xmmword ptr [rbp + 0xd9]
1405fefa0   movups    xmm1, xmmword ptr [rbp + 0xe9]
1405fefa7   movups    xmm2, xmmword ptr [rbp + 0xf9]
1405fefae   movups    xmm3, xmmword ptr [rbp + 0x108]
1405fefb5   movups    xmmword ptr [rbp + 0x7f], xmm3
1405fefb9   movaps    xmmword ptr [rbp + 0x70], xmm2
1405fefbd   movaps    xmmword ptr [rbp + 0x60], xmm1
1405fefc1   movaps    xmmword ptr [rbp + 0x50], xmm0
1405fefc5   mov       rax, qword ptr [rbp + 0x170]
1405fefcc   cmp       byte ptr [rax + 0x4489], 3
1405fefd3   jne       0x1405feff0
1405fefd5   lea       rcx, [rax + 0x120]
1405fefdc   call      0x14056c3f0
1405fefe1   nop       
1405fefe2   mov       rax, qword ptr [rbp + 0x170]
1405fefe9   mov       byte ptr [rax + 0x448b], 0
1405feff0   cmp       bl, 0xff
1405feff3   jne       0x1405ff29d
1405feff9   mov       rax, qword ptr [rbp + 0x168]
1405ff000   mov       qword ptr [rbp + 0x158], rax
1405ff007   mov       rax, qword ptr [rbp + 0x160]
1405ff00e   mov       qword ptr [rbp + 0x150], rax
1405ff015   lea       r9, [rip + 0x69b39c]
1405ff01c   lea       rcx, [rbp + 0xd8]
1405ff023   xor       edx, edx
1405ff025   mov       r8d, 0x7a1200
1405ff02b   call      0x1403e8320
1405ff030   nop       
1405ff031   movups    xmm0, xmmword ptr [rbp + 0x138]
1405ff038   movaps    xmmword ptr [rbp], xmm0
1405ff03c   movups    xmm1, xmmword ptr [rbp + 0x128]
1405ff043   movaps    xmmword ptr [rbp - 0x10], xmm1
1405ff047   movups    xmm2, xmmword ptr [rbp + 0x118]
1405ff04e   movaps    xmmword ptr [rbp - 0x20], xmm2
1405ff052   movups    xmm3, xmmword ptr [rbp + 0xd8]
1405ff059   movups    xmm4, xmmword ptr [rbp + 0xe8]
1405ff060   movups    xmm5, xmmword ptr [rbp + 0xf8]
1405ff067   movups    xmm6, xmmword ptr [rbp + 0x108]
1405ff06e   movaps    xmmword ptr [rbp - 0x30], xmm6
1405ff072   movaps    xmmword ptr [rbp - 0x40], xmm5
1405ff076   movaps    xmmword ptr [rbp - 0x50], xmm4
1405ff07a   movaps    xmmword ptr [rbp - 0x60], xmm3
1405ff07e   movups    xmmword ptr [rdi + 0x60], xmm0
1405ff082   movups    xmmword ptr [rdi + 0x50], xmm1
1405ff086   movups    xmmword ptr [rdi + 0x40], xmm2
1405ff08a   movups    xmmword ptr [rdi + 0x30], xmm6
1405ff08e   movups    xmmword ptr [rdi + 0x20], xmm5
1405ff092   movups    xmmword ptr [rdi + 0x10], xmm4
1405ff096   movups    xmmword ptr [rdi], xmm3
1405ff099   mov       r8, qword ptr [rbp + 0x170]
1405ff0a0   lea       rcx, [r8 + 0x98]
1405ff0a7   mov       qword ptr [rbp + 0xd0], rcx
1405ff0ae   mov       rdx, rsi
1405ff0b1   call      0x1403e8710
1405ff0b6   nop       
1405ff0b7   test      al, al
1405ff0b9   jne       0x1405ff27f
1405ff0bf   mov       rax, qword ptr [rbp + 0x170]
1405ff0c6   lea       rcx, [rax + 0xa0]
1405ff0cd   cmp       byte ptr [rax + 0x98], 0
1405ff0d4   je        0x1405ff0e7
1405ff0d6   mov       rax, qword ptr [rcx]
1405ff0d9   lock dec  qword ptr [rax]
1405ff0dd   jne       0x1405ff0f6
1405ff0df   call      0x14019f710
1405ff0e4   nop       
1405ff0e5   jmp       0x1405ff0f6
1405ff0e7   mov       rax, qword ptr [rcx]
1405ff0ea   lock dec  qword ptr [rax]
1405ff0ee   jne       0x1405ff0f6
1405ff0f0   call      0x14019f2e0
1405ff0f5   nop       
1405ff0f6   mov       rax, qword ptr [rbp + 0x170]
1405ff0fd   lea       rcx, [rax + 0xa8]
1405ff104   mov       rax, qword ptr [rbp + 0x168]
1405ff10b   mov       qword ptr [rbp + 0x158], rax
1405ff112   mov       rax, qword ptr [rbp + 0x160]
1405ff119   mov       qword ptr [rbp + 0x150], rax
1405ff120   call      0x1400402a0
1405ff125   nop       
1405ff126   mov       r8, qword ptr [rbp + 0x170]
1405ff12d   mov       rax, qword ptr [r8 + 0x80]
1405ff134   add       rax, 8
1405ff138   mov       qword ptr [r8 + 0x80], rax
1405ff13f   jmp       0x1405feeac
1405ff144   mov       rax, qword ptr [r8 + 0x78]
1405ff148   movzx     ecx, byte ptr [r8 + 0x90]
1405ff150   movups    xmm0, xmmword ptr [r8 + 8]
1405ff155   mov       qword ptr [r8 + 0x98], 0
1405ff160   movups    xmmword ptr [r8 + 0xb0], xmm0
1405ff168   mov       qword ptr [r8 + 0xc0], rax
1405ff16f   movups    xmm0, xmmword ptr [r8 + 0x58]
1405ff174   movups    xmmword ptr [r8 + 0xc8], xmm0
1405ff17c   mov       word ptr [r8 + 0x4488], 2
1405ff186   mov       byte ptr [r8 + 0x448a], cl
1405ff18d   lea       rdx, [r8 + 0x98]
1405ff194   lea       rcx, [rbp + 0xd8]
1405ff19b   mov       r8, rsi
1405ff19e   call      0x140618cd0
1405ff1a3   nop       
1405ff1a4   movzx     ebx, byte ptr [rbp + 0xd8]
1405ff1ab   cmp       bl, 0xfe
1405ff1ae   jne       0x1405ff1bf
1405ff1b0   mov       rax, qword ptr [rbp + 0x168]
1405ff1b7   mov       byte ptr [rax], 6
1405ff1ba   jmp       0x1405fee75
1405ff1bf   movups    xmm0, xmmword ptr [rbp + 0xd9]
1405ff1c6   movups    xmm1, xmmword ptr [rbp + 0xe9]
1405ff1cd   movups    xmm2, xmmword ptr [rbp + 0xf9]
1405ff1d4   movups    xmm3, xmmword ptr [rbp + 0x108]
1405ff1db   movups    xmmword ptr [rbp + 0x3f], xmm3
1405ff1df   movaps    xmmword ptr [rbp + 0x30], xmm2
1405ff1e3   movaps    xmmword ptr [rbp + 0x20], xmm1
1405ff1e7   movaps    xmmword ptr [rbp + 0x10], xmm0
1405ff1eb   mov       rax, qword ptr [rbp + 0x170]
1405ff1f2   cmp       byte ptr [rax + 0x4489], 3
1405ff1f9   jne       0x1405ff216
1405ff1fb   lea       rcx, [rax + 0x120]
1405ff202   call      0x14056c3f0
1405ff207   nop       
1405ff208   mov       rax, qword ptr [rbp + 0x170]
1405ff20f   mov       byte ptr [rax + 0x448b], 0
1405ff216   cmp       bl, 0xff
1405ff219   je        0x1405ff2fd
1405ff21f   mov       byte ptr [rbp + 0xd8], bl
1405ff225   movaps    xmm0, xmmword ptr [rbp + 0x10]
1405ff229   movaps    xmm1, xmmword ptr [rbp + 0x20]
1405ff22d   movaps    xmm2, xmmword ptr [rbp + 0x30]
1405ff231   movups    xmmword ptr [rbp + 0xd9], xmm0
1405ff238   movups    xmmword ptr [rbp + 0xe9], xmm1
1405ff23f   movups    xmmword ptr [rbp + 0xf9], xmm2
1405ff246   movups    xmm0, xmmword ptr [rbp + 0x3f]
1405ff24a   movups    xmmword ptr [rbp + 0x108], xmm0
1405ff251   mov       rax, qword ptr [rbp + 0x168]
1405ff258   mov       qword ptr [rbp + 0x158], rax
1405ff25f   mov       rax, qword ptr [rbp + 0x160]
1405ff266   mov       qword ptr [rbp + 0x150], rax
1405ff26d   lea       rcx, [rbp + 0xd8]
1405ff274   call      0x140b8c830
1405ff279   nop       
1405ff27a   jmp       0x1405fee3c
1405ff27f   mov       rax, qword ptr [rbp + 0x168]
1405ff286   mov       byte ptr [rax], 5
1405ff289   jmp       0x1405fee75
1405ff28e   mov       rax, qword ptr [rbp + 0x168]
1405ff295   mov       byte ptr [rax], 4
1405ff298   jmp       0x1405fee75
1405ff29d   mov       byte ptr [rbp + 0xd8], bl
1405ff2a3   movaps    xmm0, xmmword ptr [rbp + 0x50]
1405ff2a7   movaps    xmm1, xmmword ptr [rbp + 0x60]
1405ff2ab   movaps    xmm2, xmmword ptr [rbp + 0x70]
1405ff2af   movups    xmmword ptr [rbp + 0xd9], xmm0
1405ff2b6   movups    xmmword ptr [rbp + 0xe9], xmm1
1405ff2bd   movups    xmmword ptr [rbp + 0xf9], xmm2
1405ff2c4   movups    xmm0, xmmword ptr [rbp + 0x7f]
1405ff2c8   movups    xmmword ptr [rbp + 0x108], xmm0
1405ff2cf   mov       rax, qword ptr [rbp + 0x168]
1405ff2d6   mov       qword ptr [rbp + 0x158], rax
1405ff2dd   mov       rax, qword ptr [rbp + 0x160]
1405ff2e4   mov       qword ptr [rbp + 0x150], rax
1405ff2eb   lea       rcx, [rbp + 0xd8]
1405ff2f2   call      0x140b8c830
1405ff2f7   nop       
1405ff2f8   jmp       0x1405fee3c
1405ff2fd   xor       esi, esi
1405ff2ff   jmp       0x1405fee46
