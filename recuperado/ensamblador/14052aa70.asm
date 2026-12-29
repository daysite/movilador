; alex/alex-ios/src/toques.rs
14052aa70   push      rbp
14052aa71   push      r15
14052aa73   push      r14
14052aa75   push      r13
14052aa77   push      r12
14052aa79   push      rsi
14052aa7a   push      rdi
14052aa7b   push      rbx
14052aa7c   sub       rsp, 0x6a8
14052aa83   lea       rbp, [rsp + 0x80]
14052aa8b   mov       qword ptr [rbp + 0x620], 0xfffffffffffffffe
14052aa96   mov       rdi, r8
14052aa99   mov       r13, rdx
14052aa9c   mov       rsi, rcx
14052aa9f   call      0x1402bf120
14052aaa4   movzx     ecx, byte ptr [rax + 0x48]
14052aaa8   mov       bl, 1
14052aaaa   test      ecx, ecx
14052aaac   jne       0x14052c782
14052aab2   cmp       byte ptr [rax + 0x44], 1
14052aab6   jne       0x14052aabf
14052aab8   cmp       byte ptr [rax + 0x45], 0
14052aabc   setne     bl
14052aabf   movzx     eax, byte ptr [r13 + 0x80]
14052aac7   lea       rcx, [rip + 0x761a0e]
14052aace   movsxd    rax, dword ptr [rcx + rax*4]
14052aad2   add       rax, rcx
14052aad5   mov       qword ptr [rbp + 0x618], r13
14052aadc   jmp       rax
14052aade   mov       byte ptr [r13 + 0xcb], 0
14052aae6   lea       rdx, [r13 + 0x88]
14052aaed   lea       rcx, [rbp + 0x440]
14052aaf4   mov       qword ptr [rbp + 0x610], rdx
14052aafb   mov       r8, rdi
14052aafe   call      0x1404f6f80
14052ab03   nop       
14052ab04   cmp       dword ptr [rbp + 0x440], 1
14052ab0b   jne       0x14052abae
14052ab11   mov       al, 3
14052ab13   mov       rdx, qword ptr [rbp + 0x618]
14052ab1a   mov       byte ptr [rdx + 0x80], al
14052ab20   cmp       dword ptr [rdx], 2
14052ab23   jne       0x14052c275
14052ab29   jmp       0x14052c283
14052ab2e   lea       rax, [r13 + 0x344]
14052ab35   mov       qword ptr [rbp + 0x610], rax
14052ab3c   movzx     eax, byte ptr [r13 + 0x344]
14052ab44   lea       rcx, [r13 + 0x90]
14052ab4b   mov       qword ptr [rbp + 0x608], rcx
14052ab52   lea       rcx, [rip + 0x7619af]
14052ab59   movsxd    rax, dword ptr [rcx + rax*4]
14052ab5d   add       rax, rcx
14052ab60   jmp       rax
14052ab62   mov       rax, qword ptr [r13 + 0x2c0]
14052ab69   mov       rcx, qword ptr [r13 + 0x2c8]
14052ab70   jmp       0x14052ac2f
14052ab75   lea       r8, [r13 + 0xa0]
14052ab7c   movzx     eax, byte ptr [r13 + 0xa0]
14052ab84   lea       rdx, [r13 + 0x90]
14052ab8b   lea       rcx, [rip + 0x761962]
14052ab92   movsxd    rax, dword ptr [rcx + rax*4]
14052ab96   add       rax, rcx
14052ab99   jmp       rax
14052ab9b   mov       qword ptr [rbp + 0x610], r8
14052aba2   mov       qword ptr [rbp + 0x608], rdx
14052aba9   jmp       0x14052c0c6
14052abae   movups    xmm0, xmmword ptr [rbp + 0x448]
14052abb5   movups    xmm1, xmmword ptr [rbp + 0x458]
14052abbc   movaps    xmmword ptr [rbp + 0xc0], xmm1
14052abc3   movaps    xmmword ptr [rbp + 0xb0], xmm0
14052abca   mov       rcx, qword ptr [rbp + 0x610]
14052abd1   call      0x14046f850
14052abd6   nop       
14052abd7   mov       rax, qword ptr [rbp + 0xb0]
14052abde   test      rax, rax
14052abe1   je        0x14052ae3a
14052abe7   mov       rcx, qword ptr [rbp + 0xb8]
14052abee   mov       r13, qword ptr [rbp + 0x618]
14052abf5   mov       qword ptr [r13 + 0x70], rax
14052abf9   mov       qword ptr [r13 + 0x78], rcx
14052abfd   mov       qword ptr [r13 + 0x2c0], rax
14052ac04   mov       qword ptr [r13 + 0x2c8], rcx
14052ac0b   lea       rdx, [r13 + 0x344]
14052ac12   mov       qword ptr [rbp + 0x610], rdx
14052ac19   mov       byte ptr [r13 + 0x344], 0
14052ac21   lea       rdx, [r13 + 0x90]
14052ac28   mov       qword ptr [rbp + 0x608], rdx
14052ac2f   mov       word ptr [r13 + 0x342], 0
14052ac39   mov       qword ptr [r13 + 0xd0], rax
14052ac40   mov       qword ptr [r13 + 0xd8], rcx
14052ac47   mov       qword ptr [r13 + 0x348], rax
14052ac4e   mov       qword ptr [r13 + 0x350], rcx
14052ac55   mov       byte ptr [r13 + 0x368], 0
14052ac5d   lea       rdx, [r13 + 0x348]
14052ac64   lea       rcx, [rbp + 0x440]
14052ac6b   mov       qword ptr [rbp + 0x600], rdx
14052ac72   mov       r8, rdi
14052ac75   call      0x1404f9a70
14052ac7a   nop       
14052ac7b   mov       r14, qword ptr [rbp + 0x440]
14052ac82   cmp       r14, -2
14052ac86   jne       0x14052ac8f
14052ac88   mov       al, 3
14052ac8a   jmp       0x14052b9b8
14052ac8f   movzx     r15d, byte ptr [rbp + 0x448]
14052ac97   movzx     r12d, byte ptr [rbp + 0x449]
14052ac9f   movzx     eax, word ptr [rbp + 0x44a]
14052aca6   mov       word ptr [rbp + 0x600], ax
14052acad   movzx     r13d, byte ptr [rbp + 0x44c]
14052acb5   movups    xmm0, xmmword ptr [rbp + 0x44d]
14052acbc   movaps    xmmword ptr [rbp + 0x2a0], xmm0
14052acc3   movups    xmm0, xmmword ptr [rbp + 0x45d]
14052acca   movaps    xmmword ptr [rbp + 0x2b0], xmm0
14052acd1   movups    xmm0, xmmword ptr [rbp + 0x46d]
14052acd8   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14052acdf   movups    xmm0, xmmword ptr [rbp + 0x478]
14052ace6   movups    xmmword ptr [rbp + 0x2cb], xmm0
14052aced   movups    xmm0, xmmword ptr [rbp + 0x488]
14052acf4   movaps    xmmword ptr [rbp + 0x60], xmm0
14052acf8   mov       rax, qword ptr [rbp + 0x618]
14052acff   cmp       byte ptr [rax + 0x368], 3
14052ad06   jne       0x14052ad5d
14052ad08   mov       rax, qword ptr [rbp + 0x618]
14052ad0f   mov       rcx, qword ptr [rax + 0x358]
14052ad16   mov       qword ptr [rbp + 0x5f8], rcx
14052ad1d   mov       rax, qword ptr [rax + 0x360]
14052ad24   mov       qword ptr [rbp + 0x5e8], rax
14052ad2b   mov       rax, qword ptr [rax]
14052ad2e   test      rax, rax
14052ad31   je        0x14052ad3d
14052ad33   mov       rcx, qword ptr [rbp + 0x5f8]
14052ad3a   call      rax
14052ad3c   nop       
14052ad3d   mov       rcx, qword ptr [rbp + 0x5f8]
14052ad44   mov       rax, qword ptr [rbp + 0x5e8]
14052ad4b   mov       rdx, qword ptr [rax + 8]
14052ad4f   test      rdx, rdx
14052ad52   je        0x14052ad5d
14052ad54   mov       r8, qword ptr [rax + 0x10]
14052ad58   call      0x140001c80
14052ad5d   cmp       r14, -1
14052ad61   je        0x14052ae5f
14052ad67   mov       rdx, qword ptr [rbp + 0x618]
14052ad6e   lea       rax, [rdx + 0x2d0]
14052ad75   mov       qword ptr [rdx + 0x2d0], r14
14052ad7c   mov       byte ptr [rdx + 0x2d8], r15b
14052ad83   mov       byte ptr [rdx + 0x2d9], r12b
14052ad8a   movzx     ecx, word ptr [rbp + 0x600]
14052ad91   mov       word ptr [rdx + 0x2da], cx
14052ad98   mov       byte ptr [rdx + 0x2dc], r13b
14052ad9f   movaps    xmm0, xmmword ptr [rbp + 0x2a0]
14052ada6   movaps    xmm1, xmmword ptr [rbp + 0x2b0]
14052adad   movaps    xmm2, xmmword ptr [rbp + 0x2c0]
14052adb4   movups    xmmword ptr [rdx + 0x2dd], xmm0
14052adbb   movups    xmmword ptr [rdx + 0x2ed], xmm1
14052adc2   movups    xmmword ptr [rdx + 0x2fd], xmm2
14052adc9   movups    xmm0, xmmword ptr [rbp + 0x2cb]
14052add0   movups    xmmword ptr [rdx + 0x308], xmm0
14052add7   movaps    xmm0, xmmword ptr [rbp + 0x60]
14052addb   movups    xmmword ptr [rdx + 0x318], xmm0
14052ade2   mov       qword ptr [rdx + 0x348], rax
14052ade9   mov       rcx, qword ptr [rdx + 0xd0]
14052adf0   mov       rax, qword ptr [rdx + 0xd8]
14052adf7   mov       rax, qword ptr [rax + 0x30]
14052adfb   mov       rdx, qword ptr [rbp + 0x610]
14052ae02   mov       qword ptr [rbp + 0x558], rdx
14052ae09   mov       rdx, qword ptr [rbp + 0x608]
14052ae10   mov       qword ptr [rbp + 0x550], rdx
14052ae17   call      rax
14052ae19   nop       
14052ae1a   mov       r8, rax
14052ae1d   mov       rax, rdx
14052ae20   mov       rcx, qword ptr [rbp + 0x618]
14052ae27   mov       qword ptr [rcx + 0x350], r8
14052ae2e   mov       qword ptr [rcx + 0x358], rdx
14052ae35   jmp       0x14052af1e
14052ae3a   lea       rcx, [rbp + 0xb8]
14052ae41   call      0x14008e610
14052ae46   nop       
14052ae47   jmp       0x14052c6ae
14052ae4c   mov       qword ptr [rbp + 0x610], r8
14052ae53   mov       qword ptr [rbp + 0x608], rdx
14052ae5a   jmp       0x14052c22b
14052ae5f   movups    xmm0, xmmword ptr [rbp + 0x2cb]
14052ae66   movups    xmmword ptr [rbp + 0x59b], xmm0
14052ae6d   movaps    xmm0, xmmword ptr [rbp + 0x2a0]
14052ae74   movaps    xmm1, xmmword ptr [rbp + 0x2b0]
14052ae7b   movaps    xmm2, xmmword ptr [rbp + 0x2c0]
14052ae82   movaps    xmmword ptr [rbp + 0x590], xmm2
14052ae89   movaps    xmmword ptr [rbp + 0x580], xmm1
14052ae90   movaps    xmmword ptr [rbp + 0x570], xmm0
14052ae97   mov       r14d, 1
14052ae9d   jmp       0x14052bd98
14052aea2   mov       rdx, qword ptr [r13 + 0x350]
14052aea9   mov       r9, qword ptr [r13 + 0x358]
14052aeb0   lea       rcx, [rbp + 0x440]
14052aeb7   mov       r8, rdi
14052aeba   call      qword ptr [r9 + 0x18]
14052aebe   nop       
14052aebf   mov       r14, qword ptr [rbp + 0x440]
14052aec6   cmp       r14, -2
14052aeca   jne       0x14052b20f
14052aed0   mov       al, 9
14052aed2   jmp       0x14052b9b8
14052aed7   movzx     eax, byte ptr [r13 + 0x388]
14052aedf   test      eax, eax
14052aee1   je        0x14052bce7
14052aee7   lea       rcx, [r13 + 0x348]
14052aeee   mov       qword ptr [rbp + 0x600], rcx
14052aef5   cmp       eax, 2
14052aef8   jne       0x14052c8b1
14052aefe   lea       rcx, [rip + 0x75e34b]
14052af05   call      0x140b6f700
14052af0a   nop       
14052af0b   jmp       0x14052c8d3
14052af10   mov       r8, qword ptr [r13 + 0x350]
14052af17   mov       rax, qword ptr [r13 + 0x358]
14052af1e   lea       rcx, [rbp + 0x440]
14052af25   mov       rdx, r8
14052af28   mov       r8, rdi
14052af2b   call      qword ptr [rax + 0x18]
14052af2e   nop       
14052af2f   mov       r14, qword ptr [rbp + 0x440]
14052af36   cmp       r14, -2
14052af3a   jne       0x14052af43
14052af3c   mov       al, 4
14052af3e   jmp       0x14052b9b8
14052af43   movzx     r15d, byte ptr [rbp + 0x448]
14052af4b   movzx     r12d, byte ptr [rbp + 0x449]
14052af53   movzx     eax, word ptr [rbp + 0x44a]
14052af5a   mov       word ptr [rbp + 0x600], ax
14052af61   movzx     r13d, byte ptr [rbp + 0x44c]
14052af69   movups    xmm0, xmmword ptr [rbp + 0x44d]
14052af70   movaps    xmmword ptr [rbp + 0x360], xmm0
14052af77   movups    xmm0, xmmword ptr [rbp + 0x45d]
14052af7e   movaps    xmmword ptr [rbp + 0x370], xmm0
14052af85   movups    xmm0, xmmword ptr [rbp + 0x46d]
14052af8c   movaps    xmmword ptr [rbp + 0x380], xmm0
14052af93   movups    xmm0, xmmword ptr [rbp + 0x478]
14052af9a   movups    xmmword ptr [rbp + 0x38b], xmm0
14052afa1   lea       rdx, [rbp + 0x488]
14052afa8   lea       rcx, [rbp - 0x50]
14052afac   mov       r8d, 0xa8
14052afb2   call      0x140b6cbe0
14052afb7   mov       rax, qword ptr [rbp + 0x618]
14052afbe   mov       rcx, qword ptr [rax + 0x350]
14052afc5   mov       qword ptr [rbp + 0x5f8], rcx
14052afcc   mov       rax, qword ptr [rax + 0x358]
14052afd3   mov       qword ptr [rbp + 0x5e8], rax
14052afda   mov       rax, qword ptr [rax]
14052afdd   test      rax, rax
14052afe0   je        0x14052afec
14052afe2   mov       rcx, qword ptr [rbp + 0x5f8]
14052afe9   call      rax
14052afeb   nop       
14052afec   mov       rcx, qword ptr [rbp + 0x5f8]
14052aff3   mov       rax, qword ptr [rbp + 0x5e8]
14052affa   mov       rdx, qword ptr [rax + 8]
14052affe   test      rdx, rdx
14052b001   je        0x14052b00c
14052b003   mov       r8, qword ptr [rax + 0x10]
14052b007   call      0x140001c80
14052b00c   cmp       r14, -1
14052b010   je        0x14052b1cb
14052b016   mov       rax, qword ptr [rbp + 0x618]
14052b01d   lea       rcx, [rax + 0xe0]
14052b024   mov       qword ptr [rbp + 0x5f8], rcx
14052b02b   mov       qword ptr [rax + 0xe0], r14
14052b032   mov       byte ptr [rax + 0xe8], r15b
14052b039   mov       byte ptr [rax + 0xe9], r12b
14052b040   movzx     ecx, word ptr [rbp + 0x600]
14052b047   mov       word ptr [rax + 0xea], cx
14052b04e   mov       byte ptr [rax + 0xec], r13b
14052b055   mov       r13, rax
14052b058   movaps    xmm0, xmmword ptr [rbp + 0x360]
14052b05f   movaps    xmm1, xmmword ptr [rbp + 0x370]
14052b066   movaps    xmm2, xmmword ptr [rbp + 0x380]
14052b06d   movups    xmmword ptr [rax + 0xed], xmm0
14052b074   movups    xmmword ptr [rax + 0xfd], xmm1
14052b07b   movups    xmmword ptr [rax + 0x10d], xmm2
14052b082   movups    xmm0, xmmword ptr [rbp + 0x38b]
14052b089   movups    xmmword ptr [rax + 0x118], xmm0
14052b090   lea       rcx, [rax + 0x128]
14052b097   lea       rdx, [rbp - 0x50]
14052b09b   mov       r8d, 0xa8
14052b0a1   call      0x140b6cbe0
14052b0a6   mov       rax, qword ptr [r13 + 0x348]
14052b0ad   mov       qword ptr [r13 + 0x360], rax
14052b0b4   mov       rax, qword ptr [rbp + 0x5f8]
14052b0bb   mov       qword ptr [r13 + 0x368], rax
14052b0c2   mov       byte ptr [r13 + 0x371], 0
14052b0ca   lea       rdx, [r13 + 0x350]
14052b0d1   lea       rcx, [rbp + 0x440]
14052b0d8   mov       qword ptr [rbp + 0x5f8], rdx
14052b0df   mov       r8, rdi
14052b0e2   call      0x1404c9a60
14052b0e7   nop       
14052b0e8   movzx     r15d, byte ptr [rbp + 0x440]
14052b0f0   cmp       r15b, 0xfe
14052b0f4   jne       0x14052b0fd
14052b0f6   mov       al, 5
14052b0f8   jmp       0x14052b9b8
14052b0fd   mov       r12b, byte ptr [rbp + 0x441]
14052b104   movzx     eax, word ptr [rbp + 0x442]
14052b10b   mov       word ptr [rbp + 0x600], ax
14052b112   mov       r13b, byte ptr [rbp + 0x444]
14052b119   movups    xmm0, xmmword ptr [rbp + 0x445]
14052b120   movaps    xmmword ptr [rbp + 0x180], xmm0
14052b127   movups    xmm0, xmmword ptr [rbp + 0x455]
14052b12e   movaps    xmmword ptr [rbp + 0x190], xmm0
14052b135   movups    xmm0, xmmword ptr [rbp + 0x465]
14052b13c   movaps    xmmword ptr [rbp + 0x1a0], xmm0
14052b143   movups    xmm0, xmmword ptr [rbp + 0x470]
14052b14a   movups    xmmword ptr [rbp + 0x1ab], xmm0
14052b151   mov       rcx, qword ptr [rbp + 0x5f8]
14052b158   call      0x140467530
14052b15d   nop       
14052b15e   cmp       r15b, 0xff
14052b162   je        0x14052b4e8
14052b168   movups    xmm0, xmmword ptr [rbp + 0x1ab]
14052b16f   movups    xmmword ptr [rbp + 0x59b], xmm0
14052b176   movaps    xmm0, xmmword ptr [rbp + 0x180]
14052b17d   movaps    xmm1, xmmword ptr [rbp + 0x190]
14052b184   movaps    xmm2, xmmword ptr [rbp + 0x1a0]
14052b18b   movaps    xmmword ptr [rbp + 0x590], xmm2
14052b192   movaps    xmmword ptr [rbp + 0x580], xmm1
14052b199   movaps    xmmword ptr [rbp + 0x570], xmm0
14052b1a0   mov       r14, qword ptr [rbp + 0x618]
14052b1a7   lea       rcx, [r14 + 0xe0]
14052b1ae   call      0x1400e1870
14052b1b3   jmp       0x14052bb0e
14052b1b8   mov       rdx, qword ptr [r13 + 0x348]
14052b1bf   mov       r9, qword ptr [r13 + 0x350]
14052b1c6   jmp       0x14052b99a
14052b1cb   movups    xmm0, xmmword ptr [rbp + 0x38b]
14052b1d2   movups    xmmword ptr [rbp + 0x59b], xmm0
14052b1d9   movaps    xmm0, xmmword ptr [rbp + 0x360]
14052b1e0   movaps    xmm1, xmmword ptr [rbp + 0x370]
14052b1e7   movaps    xmm2, xmmword ptr [rbp + 0x380]
14052b1ee   movaps    xmmword ptr [rbp + 0x590], xmm2
14052b1f5   movaps    xmmword ptr [rbp + 0x580], xmm1
14052b1fc   movaps    xmmword ptr [rbp + 0x570], xmm0
14052b203   mov       r14, qword ptr [rbp + 0x618]
14052b20a   jmp       0x14052bb0e
14052b20f   movzx     r15d, byte ptr [rbp + 0x448]
14052b217   movzx     r12d, byte ptr [rbp + 0x449]
14052b21f   movzx     eax, word ptr [rbp + 0x44a]
14052b226   mov       word ptr [rbp + 0x600], ax
14052b22d   movzx     r13d, byte ptr [rbp + 0x44c]
14052b235   movups    xmm0, xmmword ptr [rbp + 0x44d]
14052b23c   movaps    xmmword ptr [rbp + 0x320], xmm0
14052b243   movups    xmm0, xmmword ptr [rbp + 0x45d]
14052b24a   movaps    xmmword ptr [rbp + 0x330], xmm0
14052b251   movups    xmm0, xmmword ptr [rbp + 0x46d]
14052b258   movaps    xmmword ptr [rbp + 0x340], xmm0
14052b25f   movups    xmm0, xmmword ptr [rbp + 0x478]
14052b266   movups    xmmword ptr [rbp + 0x34b], xmm0
14052b26d   lea       rdx, [rbp + 0x488]
14052b274   lea       rcx, [rbp + 0xd0]
14052b27b   mov       r8d, 0xa8
14052b281   call      0x140b6cbe0
14052b286   mov       rax, qword ptr [rbp + 0x618]
14052b28d   mov       rcx, qword ptr [rax + 0x350]
14052b294   mov       qword ptr [rbp + 0x5f8], rcx
14052b29b   mov       rax, qword ptr [rax + 0x358]
14052b2a2   mov       qword ptr [rbp + 0x5e8], rax
14052b2a9   mov       rax, qword ptr [rax]
14052b2ac   test      rax, rax
14052b2af   je        0x14052b2bb
14052b2b1   mov       rcx, qword ptr [rbp + 0x5f8]
14052b2b8   call      rax
14052b2ba   nop       
14052b2bb   mov       rcx, qword ptr [rbp + 0x5f8]
14052b2c2   mov       rax, qword ptr [rbp + 0x5e8]
14052b2c9   mov       rdx, qword ptr [rax + 8]
14052b2cd   test      rdx, rdx
14052b2d0   je        0x14052b2db
14052b2d2   mov       r8, qword ptr [rax + 0x10]
14052b2d6   call      0x140001c80
14052b2db   cmp       r14, -1
14052b2df   je        0x14052b700
14052b2e5   mov       rax, qword ptr [rbp + 0x618]
14052b2ec   lea       rcx, [rax + 0x1d0]
14052b2f3   mov       qword ptr [rbp + 0x5f8], rcx
14052b2fa   mov       qword ptr [rax + 0x1d0], r14
14052b301   mov       byte ptr [rax + 0x1d8], r15b
14052b308   mov       byte ptr [rax + 0x1d9], r12b
14052b30f   movzx     ecx, word ptr [rbp + 0x600]
14052b316   mov       word ptr [rax + 0x1da], cx
14052b31d   mov       byte ptr [rax + 0x1dc], r13b
14052b324   mov       r13, rax
14052b327   movaps    xmm0, xmmword ptr [rbp + 0x320]
14052b32e   movaps    xmm1, xmmword ptr [rbp + 0x330]
14052b335   movaps    xmm2, xmmword ptr [rbp + 0x340]
14052b33c   movups    xmmword ptr [rax + 0x1dd], xmm0
14052b343   movups    xmmword ptr [rax + 0x1ed], xmm1
14052b34a   movups    xmmword ptr [rax + 0x1fd], xmm2
14052b351   movups    xmm0, xmmword ptr [rbp + 0x34b]
14052b358   movups    xmmword ptr [rax + 0x208], xmm0
14052b35f   lea       rcx, [rax + 0x218]
14052b366   lea       rdx, [rbp + 0xd0]
14052b36d   mov       r8d, 0xa8
14052b373   call      0x140b6cbe0
14052b378   movzx     eax, byte ptr [r13 + 0x340]
14052b380   mov       rcx, qword ptr [r13 + 0x348]
14052b387   mov       qword ptr [r13 + 0x798], rcx
14052b38e   mov       rcx, qword ptr [rbp + 0x5f8]
14052b395   mov       qword ptr [r13 + 0x7a0], rcx
14052b39c   mov       byte ptr [r13 + 0x7aa], 0
14052b3a4   mov       byte ptr [r13 + 0x7ab], al
14052b3ab   lea       rdx, [r13 + 0x348]
14052b3b2   lea       rcx, [rbp + 0x440]
14052b3b9   mov       qword ptr [rbp + 0x5f8], rdx
14052b3c0   mov       r8, rdi
14052b3c3   call      0x1404dcad0
14052b3c8   nop       
14052b3c9   movzx     r15d, byte ptr [rbp + 0x440]
14052b3d1   cmp       r15b, 0xfe
14052b3d5   jne       0x14052b3de
14052b3d7   mov       al, 0xa
14052b3d9   jmp       0x14052b9b8
14052b3de   movzx     r12d, byte ptr [rbp + 0x441]
14052b3e6   movzx     eax, word ptr [rbp + 0x442]
14052b3ed   mov       word ptr [rbp + 0x600], ax
14052b3f4   movzx     r13d, byte ptr [rbp + 0x444]
14052b3fc   movups    xmm0, xmmword ptr [rbp + 0x445]
14052b403   movaps    xmmword ptr [rbp + 0x2e0], xmm0
14052b40a   movups    xmm0, xmmword ptr [rbp + 0x455]
14052b411   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14052b418   movups    xmm0, xmmword ptr [rbp + 0x465]
14052b41f   movaps    xmmword ptr [rbp + 0x300], xmm0
14052b426   movups    xmm0, xmmword ptr [rbp + 0x470]
14052b42d   movups    xmmword ptr [rbp + 0x30b], xmm0
14052b434   mov       rax, qword ptr [rbp + 0x618]
14052b43b   cmp       byte ptr [rax + 0x7aa], 3
14052b442   jne       0x14052b48e
14052b444   mov       rcx, qword ptr [rbp + 0x5f8]
14052b44b   call      0x14045c660
14052b450   nop       
14052b451   mov       rax, qword ptr [rbp + 0x618]
14052b458   mov       byte ptr [rax + 0x7a8], 0
14052b45f   mov       rax, qword ptr [rax + 0x790]
14052b466   lock dec  qword ptr [rax]
14052b46a   jne       0x14052b480
14052b46c   mov       rax, qword ptr [rbp + 0x618]
14052b473   lea       rcx, [rax + 0x790]
14052b47a   call      0x1402b1d40
14052b47f   nop       
14052b480   mov       rax, qword ptr [rbp + 0x618]
14052b487   mov       byte ptr [rax + 0x7a9], 0
14052b48e   cmp       r15b, 0xff
14052b492   je        0x14052b6e8
14052b498   movups    xmm0, xmmword ptr [rbp + 0x30b]
14052b49f   movups    xmmword ptr [rbp + 0x59b], xmm0
14052b4a6   movaps    xmm0, xmmword ptr [rbp + 0x2e0]
14052b4ad   movaps    xmm1, xmmword ptr [rbp + 0x2f0]
14052b4b4   movaps    xmm2, xmmword ptr [rbp + 0x300]
14052b4bb   movaps    xmmword ptr [rbp + 0x590], xmm2
14052b4c2   movaps    xmmword ptr [rbp + 0x580], xmm1
14052b4c9   movaps    xmmword ptr [rbp + 0x570], xmm0
14052b4d0   mov       rax, qword ptr [rbp + 0x618]
14052b4d7   lea       rcx, [rax + 0x1d0]
14052b4de   call      0x1400e1870
14052b4e3   jmp       0x14052b738
14052b4e8   mov       r13, qword ptr [rbp + 0x618]
14052b4ef   mov       byte ptr [r13 + 0x340], r12b
14052b4f6   lea       rcx, [r13 + 0xe0]
14052b4fd   call      0x1400e1870
14052b502   lea       rax, [r13 + 0x2d0]
14052b509   mov       qword ptr [r13 + 0x350], rax
14052b510   lea       rax, [rip + 0x75df61]
14052b517   mov       qword ptr [r13 + 0x358], rax
14052b51e   mov       qword ptr [r13 + 0x360], 0xe
14052b529   mov       qword ptr [r13 + 0x368], 0
14052b534   mov       byte ptr [r13 + 0x380], 0
14052b53c   lea       rdx, [r13 + 0x350]
14052b543   lea       rcx, [rbp + 0x440]
14052b54a   mov       qword ptr [rbp + 0x600], rdx
14052b551   mov       r8, rdi
14052b554   call      0x1404cb0f0
14052b559   nop       
14052b55a   cmp       qword ptr [rbp + 0x440], -2
14052b562   jne       0x14052b56b
14052b564   mov       al, 6
14052b566   jmp       0x14052b9b8
14052b56b   movaps    xmm0, xmmword ptr [rbp + 0x480]
14052b572   movaps    xmmword ptr [rbp + 0x420], xmm0
14052b579   movaps    xmm0, xmmword ptr [rbp + 0x440]
14052b580   movaps    xmm1, xmmword ptr [rbp + 0x450]
14052b587   movaps    xmm2, xmmword ptr [rbp + 0x460]
14052b58e   movaps    xmm3, xmmword ptr [rbp + 0x470]
14052b595   movaps    xmmword ptr [rbp + 0x410], xmm3
14052b59c   movaps    xmmword ptr [rbp + 0x400], xmm2
14052b5a3   movaps    xmmword ptr [rbp + 0x3f0], xmm1
14052b5aa   movaps    xmmword ptr [rbp + 0x3e0], xmm0
14052b5b1   mov       rax, qword ptr [rbp + 0x610]
14052b5b8   mov       qword ptr [rbp + 0x5d0], rax
14052b5bf   mov       rax, qword ptr [rbp + 0x608]
14052b5c6   mov       qword ptr [rbp + 0x5c8], rax
14052b5cd   mov       rcx, qword ptr [rbp + 0x600]
14052b5d4   call      0x140467880
14052b5d9   nop       
14052b5da   cmp       qword ptr [rbp + 0x3e0], -1
14052b5e2   je        0x14052b6ca
14052b5e8   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
14052b5ef   movaps    xmm1, xmmword ptr [rbp + 0x3f0]
14052b5f6   movaps    xmm2, xmmword ptr [rbp + 0x400]
14052b5fd   movaps    xmm3, xmmword ptr [rbp + 0x410]
14052b604   movaps    xmmword ptr [rbp + 0x440], xmm0
14052b60b   movaps    xmmword ptr [rbp + 0x450], xmm1
14052b612   movaps    xmm0, xmmword ptr [rbp + 0x420]
14052b619   movaps    xmmword ptr [rbp + 0x480], xmm0
14052b620   movaps    xmmword ptr [rbp + 0x470], xmm3
14052b627   movaps    xmmword ptr [rbp + 0x460], xmm2
14052b62e   movabs    rax, 0x8000000000000007
14052b638   cmp       qword ptr [rbp + 0x440], rax
14052b63f   mov       rax, qword ptr [rbp + 0x618]
14052b646   jne       0x14052b75f
14052b64c   mov       r15, qword ptr [rbp + 0x450]
14052b653   mov       r14, qword ptr [rbp + 0x458]
14052b65a   mov       qword ptr [rsp + 0x20], 1
14052b663   lea       rcx, [rbp + 0x1c0]
14052b66a   mov       r9d, 1
14052b670   mov       rdx, r14
14052b673   xor       r8d, r8d
14052b676   call      0x140079c90
14052b67b   mov       r12, qword ptr [rbp + 0x1c8]
14052b682   cmp       dword ptr [rbp + 0x1c0], 1
14052b689   je        0x14052c7f0
14052b68f   mov       r13, qword ptr [rbp + 0x1d0]
14052b696   test      r14, r14
14052b699   je        0x14052b6a9
14052b69b   mov       rcx, r13
14052b69e   mov       rdx, r15
14052b6a1   mov       r8, r14
14052b6a4   call      0x140b6cbe0
14052b6a9   mov       rax, qword ptr [rbp + 0x618]
14052b6b0   mov       qword ptr [rax + 0x328], r12
14052b6b7   mov       qword ptr [rax + 0x330], r13
14052b6be   mov       qword ptr [rax + 0x338], r14
14052b6c5   jmp       0x14052b76a
14052b6ca   mov       rax, qword ptr [rbp + 0x618]
14052b6d1   mov       byte ptr [rax + 0x343], 1
14052b6d8   mov       qword ptr [rax + 0x328], 0xffffffffffffffff
14052b6e3   jmp       0x14052b788
14052b6e8   mov       r13, qword ptr [rbp + 0x618]
14052b6ef   lea       rcx, [r13 + 0x1d0]
14052b6f6   call      0x1400e1870
14052b6fb   jmp       0x14052bc2d
14052b700   movups    xmm0, xmmword ptr [rbp + 0x34b]
14052b707   movups    xmmword ptr [rbp + 0x59b], xmm0
14052b70e   movaps    xmm0, xmmword ptr [rbp + 0x320]
14052b715   movaps    xmm1, xmmword ptr [rbp + 0x330]
14052b71c   movaps    xmm2, xmmword ptr [rbp + 0x340]
14052b723   movaps    xmmword ptr [rbp + 0x590], xmm2
14052b72a   movaps    xmmword ptr [rbp + 0x580], xmm1
14052b731   movaps    xmmword ptr [rbp + 0x570], xmm0
14052b738   mov       rax, qword ptr [rbp + 0x610]
14052b73f   mov       qword ptr [rbp + 0x5c0], rax
14052b746   mov       rcx, qword ptr [rbp + 0x608]
14052b74d   mov       qword ptr [rbp + 0x5b8], rcx
14052b754   call      0x1400b2bf0
14052b759   nop       
14052b75a   jmp       0x14052bad3
14052b75f   mov       qword ptr [rax + 0x328], 0xffffffffffffffff
14052b76a   mov       byte ptr [rax + 0x343], 1
14052b771   lea       rcx, [rbp + 0x440]
14052b778   call      0x140471870
14052b77d   nop       
14052b77e   cmp       qword ptr [rbp + 0x3e0], -1
14052b786   jne       0x14052b7b1
14052b788   lea       rcx, [rbp + 0x3e8]
14052b78f   mov       rax, qword ptr [rbp + 0x610]
14052b796   mov       qword ptr [rbp + 0x538], rax
14052b79d   mov       rax, qword ptr [rbp + 0x608]
14052b7a4   mov       qword ptr [rbp + 0x530], rax
14052b7ab   call      0x140471580
14052b7b0   nop       
14052b7b1   mov       r13, qword ptr [rbp + 0x618]
14052b7b8   lea       rax, [r13 + 0x2d0]
14052b7bf   mov       qword ptr [r13 + 0x520], rax
14052b7c6   mov       qword ptr [r13 + 0x528], 0xffffffffffffffff
14052b7d1   lea       rax, [rip + 0x75df02]
14052b7d8   mov       qword ptr [r13 + 0x530], rax
14052b7df   mov       qword ptr [r13 + 0x538], 0x1d
14052b7ea   mov       byte ptr [r13 + 0x540], 0
14052b7f2   lea       rdx, [r13 + 0x350]
14052b7f9   lea       rcx, [rbp + 0x440]
14052b800   mov       qword ptr [rbp + 0x5f8], rdx
14052b807   mov       r8, rdi
14052b80a   call      0x14048d030
14052b80f   nop       
14052b810   movzx     r15d, byte ptr [rbp + 0x440]
14052b818   cmp       r15b, 0xfe
14052b81c   jne       0x14052b825
14052b81e   mov       al, 7
14052b820   jmp       0x14052b9b8
14052b825   movzx     r12d, byte ptr [rbp + 0x441]
14052b82d   movzx     eax, word ptr [rbp + 0x442]
14052b834   mov       word ptr [rbp + 0x600], ax
14052b83b   movzx     r13d, byte ptr [rbp + 0x444]
14052b843   movups    xmm0, xmmword ptr [rbp + 0x445]
14052b84a   movaps    xmmword ptr [rbp + 0x220], xmm0
14052b851   movups    xmm0, xmmword ptr [rbp + 0x455]
14052b858   movaps    xmmword ptr [rbp + 0x230], xmm0
14052b85f   movups    xmm0, xmmword ptr [rbp + 0x465]
14052b866   movaps    xmmword ptr [rbp + 0x240], xmm0
14052b86d   movups    xmm0, xmmword ptr [rbp + 0x470]
14052b874   movups    xmmword ptr [rbp + 0x24b], xmm0
14052b87b   mov       rax, qword ptr [rbp + 0x618]
14052b882   movzx     eax, byte ptr [rax + 0x540]
14052b889   cmp       eax, 3
14052b88c   je        0x14052b8c6
14052b88e   test      eax, eax
14052b890   jne       0x14052b8ef
14052b892   mov       rax, qword ptr [rbp + 0x618]
14052b899   mov       rdx, qword ptr [rax + 0x528]
14052b8a0   cmp       rdx, -1
14052b8a4   je        0x14052b8ef
14052b8a6   test      rdx, rdx
14052b8a9   je        0x14052b8ef
14052b8ab   mov       rax, qword ptr [rbp + 0x618]
14052b8b2   mov       rcx, qword ptr [rax + 0x530]
14052b8b9   mov       r8d, 1
14052b8bf   call      0x140001c80
14052b8c4   jmp       0x14052b8ef
14052b8c6   mov       rax, qword ptr [rbp + 0x610]
14052b8cd   mov       qword ptr [rbp + 0x538], rax
14052b8d4   mov       rax, qword ptr [rbp + 0x608]
14052b8db   mov       qword ptr [rbp + 0x530], rax
14052b8e2   mov       rcx, qword ptr [rbp + 0x5f8]
14052b8e9   call      0x14045ff50
14052b8ee   nop       
14052b8ef   cmp       r15b, 0xff
14052b8f3   je        0x14052b939
14052b8f5   movups    xmm0, xmmword ptr [rbp + 0x24b]
14052b8fc   movups    xmmword ptr [rbp + 0x59b], xmm0
14052b903   movaps    xmm0, xmmword ptr [rbp + 0x220]
14052b90a   movaps    xmm1, xmmword ptr [rbp + 0x230]
14052b911   movaps    xmm2, xmmword ptr [rbp + 0x240]
14052b918   movaps    xmmword ptr [rbp + 0x590], xmm2
14052b91f   movaps    xmmword ptr [rbp + 0x580], xmm1
14052b926   movaps    xmmword ptr [rbp + 0x570], xmm0
14052b92d   mov       r14, qword ptr [rbp + 0x618]
14052b934   jmp       0x14052bae2
14052b939   mov       rax, qword ptr [rbp + 0x618]
14052b940   mov       byte ptr [rax + 0x341], r13b
14052b947   mov       rcx, qword ptr [rax + 0xd0]
14052b94e   mov       rax, qword ptr [rax + 0xd8]
14052b955   mov       rax, qword ptr [rax + 0x20]
14052b959   mov       rdx, qword ptr [rbp + 0x610]
14052b960   mov       qword ptr [rbp + 0x5c0], rdx
14052b967   mov       rdx, qword ptr [rbp + 0x608]
14052b96e   mov       qword ptr [rbp + 0x5b8], rdx
14052b975   movzx     edx, word ptr [rbp + 0x600]
14052b97c   call      rax
14052b97e   nop       
14052b97f   mov       r9, rdx
14052b982   mov       rdx, rax
14052b985   mov       rax, qword ptr [rbp + 0x618]
14052b98c   mov       qword ptr [rax + 0x348], rdx
14052b993   mov       qword ptr [rax + 0x350], r9
14052b99a   lea       rcx, [rbp + 0x440]
14052b9a1   mov       r8, rdi
14052b9a4   call      qword ptr [r9 + 0x18]
14052b9a8   nop       
14052b9a9   mov       r14, qword ptr [rbp + 0x440]
14052b9b0   cmp       r14, 2
14052b9b4   jne       0x14052b9de
14052b9b6   mov       al, 8
14052b9b8   mov       rdx, qword ptr [rbp + 0x618]
14052b9bf   mov       rcx, qword ptr [rbp + 0x610]
14052b9c6   mov       byte ptr [rcx], al
14052b9c8   mov       al, 4
14052b9ca   mov       byte ptr [rdx + 0x80], al
14052b9d0   cmp       dword ptr [rdx], 2
14052b9d3   jne       0x14052c275
14052b9d9   jmp       0x14052c283
14052b9de   movzx     r15d, byte ptr [rbp + 0x448]
14052b9e6   movzx     r12d, byte ptr [rbp + 0x449]
14052b9ee   movzx     eax, word ptr [rbp + 0x44a]
14052b9f5   mov       word ptr [rbp + 0x600], ax
14052b9fc   movzx     r13d, byte ptr [rbp + 0x44c]
14052ba04   movups    xmm0, xmmword ptr [rbp + 0x44d]
14052ba0b   movaps    xmmword ptr [rbp + 0x3a0], xmm0
14052ba12   movups    xmm0, xmmword ptr [rbp + 0x45d]
14052ba19   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14052ba20   movups    xmm0, xmmword ptr [rbp + 0x46d]
14052ba27   movaps    xmmword ptr [rbp + 0x3c0], xmm0
14052ba2e   movups    xmm0, xmmword ptr [rbp + 0x478]
14052ba35   movups    xmmword ptr [rbp + 0x3cb], xmm0
14052ba3c   mov       rax, qword ptr [rbp + 0x618]
14052ba43   mov       rcx, qword ptr [rax + 0x348]
14052ba4a   mov       qword ptr [rbp + 0x5f8], rcx
14052ba51   mov       rax, qword ptr [rax + 0x350]
14052ba58   mov       qword ptr [rbp + 0x5e8], rax
14052ba5f   mov       rax, qword ptr [rax]
14052ba62   test      rax, rax
14052ba65   je        0x14052ba71
14052ba67   mov       rcx, qword ptr [rbp + 0x5f8]
14052ba6e   call      rax
14052ba70   nop       
14052ba71   mov       rcx, qword ptr [rbp + 0x5f8]
14052ba78   mov       rax, qword ptr [rbp + 0x5e8]
14052ba7f   mov       rdx, qword ptr [rax + 8]
14052ba83   test      rdx, rdx
14052ba86   je        0x14052ba91
14052ba88   mov       r8, qword ptr [rax + 0x10]
14052ba8c   call      0x140001c80
14052ba91   test      r14b, 1
14052ba95   je        0x14052bb60
14052ba9b   movups    xmm0, xmmword ptr [rbp + 0x3cb]
14052baa2   movups    xmmword ptr [rbp + 0x59b], xmm0
14052baa9   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
14052bab0   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
14052bab7   movaps    xmm2, xmmword ptr [rbp + 0x3c0]
14052babe   movaps    xmmword ptr [rbp + 0x590], xmm2
14052bac5   movaps    xmmword ptr [rbp + 0x580], xmm1
14052bacc   movaps    xmmword ptr [rbp + 0x570], xmm0
14052bad3   mov       r14, qword ptr [rbp + 0x618]
14052bada   mov       byte ptr [r14 + 0x342], 0
14052bae2   mov       rdx, qword ptr [r14 + 0x328]
14052bae9   cmp       rdx, -1
14052baed   je        0x14052bb06
14052baef   test      rdx, rdx
14052baf2   je        0x14052bb06
14052baf4   mov       rcx, qword ptr [r14 + 0x330]
14052bafb   mov       r8d, 1
14052bb01   call      0x140001c80
14052bb06   mov       byte ptr [r14 + 0x343], 0
14052bb0e   lea       rcx, [r14 + 0x2d0]
14052bb15   call      0x1400b2bf0
14052bb1a   nop       
14052bb1b   mov       rax, qword ptr [rbp + 0x618]
14052bb22   mov       rdx, qword ptr [rax + 0x310]
14052bb29   mov       r14d, 1
14052bb2f   cmp       rdx, -1
14052bb33   je        0x14052bd98
14052bb39   test      rdx, rdx
14052bb3c   je        0x14052bd98
14052bb42   mov       rax, qword ptr [rbp + 0x618]
14052bb49   mov       rcx, qword ptr [rax + 0x318]
14052bb50   mov       r8d, 1
14052bb56   call      0x140001c80
14052bb5b   jmp       0x14052bd98
14052bb60   mov       rax, qword ptr [rbp + 0x618]
14052bb67   mov       byte ptr [rax + 0x342], 1
14052bb6e   mov       byte ptr [rax + 0x90], r15b
14052bb75   mov       byte ptr [rax + 0x91], r12b
14052bb7c   movzx     ecx, word ptr [rbp + 0x600]
14052bb83   mov       word ptr [rax + 0x92], cx
14052bb8a   mov       byte ptr [rax + 0x94], r13b
14052bb91   mov       r13, rax
14052bb94   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
14052bb9b   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
14052bba2   movaps    xmm2, xmmword ptr [rbp + 0x3c0]
14052bba9   movups    xmmword ptr [rax + 0x95], xmm0
14052bbb0   movups    xmmword ptr [rax + 0xa5], xmm1
14052bbb7   movups    xmmword ptr [rax + 0xb5], xmm2
14052bbbe   movups    xmm0, xmmword ptr [rbp + 0x3cb]
14052bbc5   movups    xmmword ptr [rax + 0xc0], xmm0
14052bbcc   cmp       byte ptr [rax + 0x341], 0
14052bbd3   je        0x14052bc2d
14052bbd5   mov       r8, qword ptr [rbp + 0x608]
14052bbdc   mov       qword ptr [r13 + 0x348], r8
14052bbe3   mov       rcx, qword ptr [r13 + 0xd0]
14052bbea   mov       rax, qword ptr [r13 + 0xd8]
14052bbf1   mov       rax, qword ptr [rax + 0x30]
14052bbf5   mov       rdx, qword ptr [rbp + 0x610]
14052bbfc   mov       qword ptr [rbp + 0x548], rdx
14052bc03   mov       qword ptr [rbp + 0x540], r8
14052bc0a   call      rax
14052bc0c   nop       
14052bc0d   mov       r9, rdx
14052bc10   mov       rdx, rax
14052bc13   mov       rax, qword ptr [rbp + 0x618]
14052bc1a   mov       qword ptr [rax + 0x350], rdx
14052bc21   mov       qword ptr [rax + 0x358], r9
14052bc28   jmp       0x14052aeb0
14052bc2d   cmp       qword ptr [r13 + 0x328], -1
14052bc35   je        0x14052bca1
14052bc37   lea       rax, [r13 + 0x328]
14052bc3e   mov       byte ptr [r13 + 0x343], 0
14052bc46   mov       rcx, qword ptr [rax + 0x10]
14052bc4a   mov       qword ptr [rbp + 0x450], rcx
14052bc51   movups    xmm0, xmmword ptr [rax]
14052bc54   movaps    xmmword ptr [rbp + 0x440], xmm0
14052bc5b   mov       rax, qword ptr [rbp + 0x608]
14052bc62   lea       r14, [rax + 0x18]
14052bc66   mov       rdx, qword ptr [rax + 0x18]
14052bc6a   cmp       rdx, -1
14052bc6e   je        0x14052bc8b
14052bc70   test      rdx, rdx
14052bc73   je        0x14052bc8b
14052bc75   mov       rax, qword ptr [rbp + 0x608]
14052bc7c   mov       rcx, qword ptr [rax + 0x20]
14052bc80   mov       r8d, 1
14052bc86   call      0x140001c80
14052bc8b   mov       rax, qword ptr [rbp + 0x450]
14052bc92   mov       qword ptr [r14 + 0x10], rax
14052bc96   movaps    xmm0, xmmword ptr [rbp + 0x440]
14052bc9d   movups    xmmword ptr [r14], xmm0
14052bca1   mov       byte ptr [r13 + 0x342], 0
14052bca9   mov       rax, qword ptr [rbp + 0x608]
14052bcb0   movaps    xmm0, xmmword ptr [rax]
14052bcb3   movaps    xmm1, xmmword ptr [rax + 0x10]
14052bcb7   movaps    xmm2, xmmword ptr [rax + 0x20]
14052bcbb   movaps    xmm3, xmmword ptr [rax + 0x30]
14052bcbf   movups    xmmword ptr [r13 + 0x348], xmm0
14052bcc7   movups    xmmword ptr [r13 + 0x358], xmm1
14052bccf   movups    xmmword ptr [r13 + 0x368], xmm2
14052bcd7   movups    xmmword ptr [r13 + 0x378], xmm3
14052bcdf   mov       byte ptr [r13 + 0x388], 0
14052bce7   mov       r15b, byte ptr [r13 + 0x348]
14052bcee   mov       r12b, byte ptr [r13 + 0x349]
14052bcf5   movzx     eax, word ptr [r13 + 0x34a]
14052bcfd   mov       word ptr [rbp + 0x600], ax
14052bd04   mov       rax, r13
14052bd07   mov       r13b, byte ptr [r13 + 0x34c]
14052bd0e   movups    xmm0, xmmword ptr [rax + 0x378]
14052bd15   movups    xmmword ptr [rbp + 0x59b], xmm0
14052bd1c   movups    xmm0, xmmword ptr [rax + 0x36d]
14052bd23   movaps    xmmword ptr [rbp + 0x590], xmm0
14052bd2a   movups    xmm0, xmmword ptr [rax + 0x35d]
14052bd31   movaps    xmmword ptr [rbp + 0x580], xmm0
14052bd38   movups    xmm0, xmmword ptr [rax + 0x34d]
14052bd3f   movaps    xmmword ptr [rbp + 0x570], xmm0
14052bd46   mov       byte ptr [rax + 0x388], 1
14052bd4d   mov       word ptr [rax + 0x342], 0
14052bd56   lea       rcx, [rax + 0x2d0]
14052bd5d   call      0x1400b2bf0
14052bd62   nop       
14052bd63   mov       rax, qword ptr [rbp + 0x618]
14052bd6a   mov       rdx, qword ptr [rax + 0x310]
14052bd71   cmp       rdx, -1
14052bd75   je        0x14052bd95
14052bd77   test      rdx, rdx
14052bd7a   je        0x14052bd95
14052bd7c   mov       rax, qword ptr [rbp + 0x618]
14052bd83   mov       rcx, qword ptr [rax + 0x318]
14052bd8a   mov       r8d, 1
14052bd90   call      0x140001c80
14052bd95   xor       r14d, r14d
14052bd98   movups    xmm0, xmmword ptr [rbp + 0x59b]
14052bd9f   movups    xmmword ptr [rbp + 0x28b], xmm0
14052bda6   movaps    xmm0, xmmword ptr [rbp + 0x570]
14052bdad   movaps    xmm1, xmmword ptr [rbp + 0x580]
14052bdb4   movaps    xmm2, xmmword ptr [rbp + 0x590]
14052bdbb   movaps    xmmword ptr [rbp + 0x280], xmm2
14052bdc2   movaps    xmmword ptr [rbp + 0x270], xmm1
14052bdc9   movaps    xmmword ptr [rbp + 0x260], xmm0
14052bdd0   mov       rax, qword ptr [rbp + 0x610]
14052bdd7   mov       byte ptr [rax], 1
14052bdda   mov       qword ptr [rbp + 0x1d8], r14
14052bde1   mov       byte ptr [rbp + 0x1e0], r15b
14052bde8   mov       byte ptr [rbp + 0x1e1], r12b
14052bdef   movzx     eax, word ptr [rbp + 0x600]
14052bdf6   mov       word ptr [rbp + 0x1e2], ax
14052bdfd   mov       byte ptr [rbp + 0x1e4], r13b
14052be04   movaps    xmm0, xmmword ptr [rbp + 0x260]
14052be0b   movaps    xmm1, xmmword ptr [rbp + 0x270]
14052be12   movaps    xmm2, xmmword ptr [rbp + 0x280]
14052be19   movups    xmmword ptr [rbp + 0x1e5], xmm0
14052be20   movups    xmmword ptr [rbp + 0x1f5], xmm1
14052be27   movups    xmmword ptr [rbp + 0x205], xmm2
14052be2e   movups    xmm0, xmmword ptr [rbp + 0x28b]
14052be35   movups    xmmword ptr [rbp + 0x210], xmm0
14052be3c   mov       rcx, qword ptr [rbp + 0x608]
14052be43   call      0x1404708b0
14052be48   nop       
14052be49   test      r14, r14
14052be4c   je        0x14052be60
14052be4e   lea       rcx, [rbp + 0x1e0]
14052be55   call      0x140471580
14052be5a   nop       
14052be5b   jmp       0x14052c65f
14052be60   mov       rax, qword ptr [rbp + 0x1e0]
14052be67   cmp       rax, -1
14052be6b   je        0x14052c65f
14052be71   mov       r13, qword ptr [rbp + 0x618]
14052be78   lea       rcx, [r13 + 0x1e0]
14052be7f   mov       qword ptr [r13 + 0x1e0], rax
14052be86   movups    xmm0, xmmword ptr [rbp + 0x1e8]
14052be8d   movups    xmm1, xmmword ptr [rbp + 0x1f8]
14052be94   movups    xmm2, xmmword ptr [rbp + 0x208]
14052be9b   movups    xmmword ptr [r13 + 0x1e8], xmm0
14052bea3   movups    xmmword ptr [r13 + 0x1f8], xmm1
14052beab   movups    xmmword ptr [r13 + 0x208], xmm2
14052beb3   mov       rax, qword ptr [rbp + 0x218]
14052beba   mov       qword ptr [r13 + 0x218], rax
14052bec1   lea       rdx, [r13 + 0x90]
14052bec8   mov       qword ptr [r13 + 0x90], rcx
14052becf   lea       r8, [r13 + 0xa0]
14052bed6   mov       byte ptr [r13 + 0xa0], 0
14052bede   mov       rax, qword ptr [r13 + 0x90]
14052bee5   mov       qword ptr [r13 + 0x98], rax
14052beec   mov       qword ptr [rbp + 0x610], r8
14052bef3   mov       qword ptr [rbp + 0x5e0], r8
14052befa   mov       qword ptr [rbp + 0x608], rdx
14052bf01   mov       qword ptr [rbp + 0x5d8], rdx
14052bf08   call      0x1400073c0
14052bf0d   nop       
14052bf0e   cmp       byte ptr [rax + 0x10], 1
14052bf12   jne       0x14052c7b4
14052bf18   mov       rcx, qword ptr [rax]
14052bf1b   mov       rdx, qword ptr [rax + 8]
14052bf1f   lea       r8, [rcx + 1]
14052bf23   mov       qword ptr [rax], r8
14052bf26   mov       qword ptr [rbp + 0x3e0], 0
14052bf31   mov       qword ptr [rbp + 0x3e8], 0x10
14052bf3c   mov       qword ptr [rbp + 0x3f0], 0
14052bf47   movups    xmm0, xmmword ptr [rip + 0x75d6e2]
14052bf4e   movups    xmmword ptr [rbp + 0x3f8], xmm0
14052bf55   movups    xmm0, xmmword ptr [rip + 0x75d6e4]
14052bf5c   movups    xmmword ptr [rbp + 0x408], xmm0
14052bf63   mov       qword ptr [rbp + 0x418], rcx
14052bf6a   mov       qword ptr [rbp + 0x420], rdx
14052bf71   call      0x140001cb0
14052bf76   mov       ecx, 7
14052bf7b   mov       edx, 1
14052bf80   call      0x140001c70
14052bf85   test      rax, rax
14052bf88   je        0x14052c821
14052bf8e   mov       dword ptr [rax + 3], 0x646e616d
14052bf95   mov       dword ptr [rax], 0x6d6d6f63
14052bf9b   mov       qword ptr [rbp + 0x220], 7
14052bfa6   mov       qword ptr [rbp + 0x228], rax
14052bfad   mov       qword ptr [rbp + 0x230], 7
14052bfb8   mov       byte ptr [rbp + 0x5f7], 1
14052bfbf   lea       rdx, [rip + 0x74d0e5]
14052bfc6   lea       rcx, [rbp + 0xd0]
14052bfcd   mov       r8d, 0x17
14052bfd3   call      0x140331c70
14052bfd8   nop       
14052bfd9   mov       byte ptr [rbp + 0x5f7], 0
14052bfe0   lea       rcx, [rbp + 0x440]
14052bfe7   lea       rdx, [rbp + 0x3e0]
14052bfee   lea       r8, [rbp + 0x220]
14052bff5   lea       r9, [rbp + 0xd0]
14052bffc   call      0x140219740
14052c001   nop       
14052c002   movaps    xmm0, xmmword ptr [rbp + 0x490]
14052c009   movaps    xmmword ptr [rbp - 0x10], xmm0
14052c00d   movaps    xmm0, xmmword ptr [rbp + 0x450]
14052c014   movaps    xmm1, xmmword ptr [rbp + 0x460]
14052c01b   movaps    xmm2, xmmword ptr [rbp + 0x470]
14052c022   movaps    xmm3, xmmword ptr [rbp + 0x480]
14052c029   movaps    xmmword ptr [rbp - 0x20], xmm3
14052c02d   movaps    xmmword ptr [rbp - 0x30], xmm2
14052c031   movaps    xmmword ptr [rbp - 0x40], xmm1
14052c035   movaps    xmmword ptr [rbp - 0x50], xmm0
14052c039   cmp       qword ptr [rbp - 0x50], -1
14052c03e   je        0x14052c04a
14052c040   lea       rcx, [rbp - 0x50]
14052c044   call      0x140471870
14052c049   nop       
14052c04a   mov       rax, qword ptr [rbp + 0x420]
14052c051   mov       qword ptr [rbp + 0x480], rax
14052c058   movups    xmm0, xmmword ptr [rbp + 0x3e0]
14052c05f   movups    xmm1, xmmword ptr [rbp + 0x3f0]
14052c066   movups    xmm2, xmmword ptr [rbp + 0x400]
14052c06d   movups    xmm3, xmmword ptr [rbp + 0x410]
14052c074   movaps    xmmword ptr [rbp + 0x470], xmm3
14052c07b   movaps    xmmword ptr [rbp + 0x460], xmm2
14052c082   movaps    xmmword ptr [rbp + 0x450], xmm1
14052c089   movaps    xmmword ptr [rbp + 0x440], xmm0
14052c090   mov       r13, qword ptr [rbp + 0x618]
14052c097   mov       r14, qword ptr [r13 + 0x98]
14052c09e   lea       rcx, [r13 + 0xb0]
14052c0a5   lea       rdx, [rbp + 0x440]
14052c0ac   mov       r8d, 0xa0
14052c0b2   call      0x140b6cbe0
14052c0b7   mov       qword ptr [r13 + 0x150], r14
14052c0be   mov       byte ptr [r13 + 0x1b0], 0
14052c0c6   lea       rdx, [r13 + 0xb0]
14052c0cd   lea       rcx, [rbp + 0xd0]
14052c0d4   mov       qword ptr [rbp + 0x600], rdx
14052c0db   mov       r8, rdi
14052c0de   call      0x1404dc2f0
14052c0e3   nop       
14052c0e4   movzx     r12d, byte ptr [rbp + 0xd0]
14052c0ec   cmp       r12b, 0xfe
14052c0f0   jne       0x14052c0f9
14052c0f2   mov       al, 3
14052c0f4   jmp       0x14052c258
14052c0f9   movzx     r15d, byte ptr [rbp + 0xd1]
14052c101   mov       eax, dword ptr [rbp + 0xd2]
14052c107   mov       dword ptr [rbp + 0x2a0], eax
14052c10d   movzx     eax, word ptr [rbp + 0xd6]
14052c114   mov       word ptr [rbp + 0x2a4], ax
14052c11b   mov       r14, qword ptr [rbp + 0xd8]
14052c122   movups    xmm0, xmmword ptr [rbp + 0xe0]
14052c129   movaps    xmmword ptr [rbp + 0x320], xmm0
14052c130   movups    xmm0, xmmword ptr [rbp + 0xf0]
14052c137   movaps    xmmword ptr [rbp + 0x330], xmm0
14052c13e   movups    xmm0, xmmword ptr [rbp + 0x100]
14052c145   movaps    xmmword ptr [rbp + 0x340], xmm0
14052c14c   mov       r13, qword ptr [rbp + 0x618]
14052c153   movzx     eax, byte ptr [r13 + 0x1b0]
14052c15b   lea       ecx, [rax - 3]
14052c15e   cmp       ecx, 3
14052c161   jae       0x14052c192
14052c163   mov       rdx, qword ptr [r13 + 0x198]
14052c16a   test      rdx, rdx
14052c16d   je        0x14052c181
14052c16f   mov       rcx, qword ptr [r13 + 0x1a0]
14052c176   mov       r8d, 1
14052c17c   call      0x140001c80
14052c181   mov       byte ptr [r13 + 0x1b1], 0
14052c189   lea       rcx, [r13 + 0x100]
14052c190   jmp       0x14052c19d
14052c192   test      eax, eax
14052c194   mov       rcx, qword ptr [rbp + 0x600]
14052c19b   jne       0x14052c1bf
14052c19d   mov       rax, qword ptr [rbp + 0x610]
14052c1a4   mov       qword ptr [rbp + 0x5e0], rax
14052c1ab   mov       rax, qword ptr [rbp + 0x608]
14052c1b2   mov       qword ptr [rbp + 0x5d8], rax
14052c1b9   call      0x140471870
14052c1be   nop       
14052c1bf   cmp       r12b, 0xff
14052c1c3   je        0x14052c20e
14052c1c5   movzx     eax, word ptr [rbp + 0x2a4]
14052c1cc   mov       word ptr [rbp + 0x184], ax
14052c1d3   mov       eax, dword ptr [rbp + 0x2a0]
14052c1d9   mov       dword ptr [rbp + 0x180], eax
14052c1df   movaps    xmm0, xmmword ptr [rbp + 0x320]
14052c1e6   movaps    xmm1, xmmword ptr [rbp + 0x330]
14052c1ed   movaps    xmm2, xmmword ptr [rbp + 0x340]
14052c1f4   movaps    xmmword ptr [rbp + 0x570], xmm0
14052c1fb   movaps    xmmword ptr [rbp + 0x580], xmm1
14052c202   movaps    xmmword ptr [rbp + 0x590], xmm2
14052c209   jmp       0x14052c592
14052c20e   mov       r13, qword ptr [rbp + 0x618]
14052c215   mov       rax, qword ptr [r13 + 0x98]
14052c21c   mov       qword ptr [r13 + 0xa8], rax
14052c223   mov       byte ptr [r13 + 0x108], 0
14052c22b   lea       rdx, [r13 + 0xa8]
14052c232   lea       rcx, [rbp + 0x440]
14052c239   mov       qword ptr [rbp + 0x600], rdx
14052c240   mov       r8, rdi
14052c243   call      0x1404db340
14052c248   nop       
14052c249   mov       r8, qword ptr [rbp + 0x440]
14052c250   cmp       r8, -2
14052c254   jne       0x14052c29b
14052c256   mov       al, 4
14052c258   mov       rcx, qword ptr [rbp + 0x610]
14052c25f   mov       byte ptr [rcx], al
14052c261   mov       rdx, qword ptr [rbp + 0x618]
14052c268   mov       al, 5
14052c26a   mov       byte ptr [rdx + 0x80], al
14052c270   cmp       dword ptr [rdx], 2
14052c273   je        0x14052c283
14052c275   mov       ecx, ebx
14052c277   mov       r8, rdi
14052c27a   call      0x140458cf0
14052c27f   test      al, al
14052c281   je        0x14052c28f
14052c283   mov       qword ptr [rsi], 2
14052c28a   jmp       0x14052c6d0
14052c28f   mov       qword ptr [rsi], 1
14052c296   jmp       0x14052c6d0
14052c29b   movzx     r12d, byte ptr [rbp + 0x448]
14052c2a3   movzx     r15d, byte ptr [rbp + 0x449]
14052c2ab   mov       eax, dword ptr [rbp + 0x44a]
14052c2b1   mov       dword ptr [rbp + 0x360], eax
14052c2b7   movzx     eax, word ptr [rbp + 0x44e]
14052c2be   mov       word ptr [rbp + 0x364], ax
14052c2c5   mov       r14, qword ptr [rbp + 0x450]
14052c2cc   movups    xmm0, xmmword ptr [rbp + 0x458]
14052c2d3   movaps    xmmword ptr [rbp + 0x2e0], xmm0
14052c2da   movups    xmm0, xmmword ptr [rbp + 0x468]
14052c2e1   movaps    xmmword ptr [rbp + 0x2f0], xmm0
14052c2e8   movups    xmm0, xmmword ptr [rbp + 0x478]
14052c2ef   movaps    xmmword ptr [rbp + 0x300], xmm0
14052c2f6   mov       rax, qword ptr [rbp + 0x618]
14052c2fd   mov       r13, rax
14052c300   cmp       byte ptr [rax + 0x108], 3
14052c307   jne       0x14052c33f
14052c309   cmp       byte ptr [r13 + 0xc4], 4
14052c311   jne       0x14052c33f
14052c313   mov       rdx, qword ptr [r13 + 0xc8]
14052c31a   test      rdx, rdx
14052c31d   je        0x14052c33f
14052c31f   mov       rcx, qword ptr [r13 + 0xd0]
14052c326   mov       qword ptr [rbp + 0x600], r8
14052c32d   mov       r8d, 1
14052c333   call      0x140001c80
14052c338   mov       r8, qword ptr [rbp + 0x600]
14052c33f   cmp       r8, -1
14052c343   je        0x14052c405
14052c349   movzx     eax, word ptr [rbp + 0x364]
14052c350   mov       word ptr [rbp + 0xde], ax
14052c357   mov       eax, dword ptr [rbp + 0x360]
14052c35d   mov       dword ptr [rbp + 0xda], eax
14052c363   movaps    xmm0, xmmword ptr [rbp + 0x2e0]
14052c36a   movaps    xmm1, xmmword ptr [rbp + 0x2f0]
14052c371   movaps    xmm2, xmmword ptr [rbp + 0x300]
14052c378   movups    xmmword ptr [rbp + 0xe8], xmm0
14052c37f   movups    xmmword ptr [rbp + 0xf8], xmm1
14052c386   movups    xmmword ptr [rbp + 0x108], xmm2
14052c38d   mov       qword ptr [rbp + 0x600], r8
14052c394   mov       qword ptr [rbp + 0xd0], r8
14052c39b   mov       byte ptr [rbp + 0xd8], r12b
14052c3a2   mov       byte ptr [rbp + 0xd9], r15b
14052c3a9   mov       qword ptr [rbp + 0xe0], r14
14052c3b0   lea       rdx, [rip + 0x74cd29]
14052c3b7   lea       rcx, [rbp + 0xd0]
14052c3be   mov       r8d, 0x14
14052c3c4   call      0x1401eb150
14052c3c9   nop       
14052c3ca   cmp       rax, 1
14052c3ce   jne       0x14052c465
14052c3d4   cmp       rdx, r14
14052c3d7   jae       0x14052c8c0
14052c3dd   mov       rax, qword ptr [rbp + 0xd8]
14052c3e4   imul      rcx, rdx, 0x70
14052c3e8   movabs    rdx, 0x8000000000000006
14052c3f2   xor       rdx, qword ptr [rax + rcx]
14052c3f6   mov       r15, qword ptr [rax + rcx + 0x10]
14052c3fb   or        rdx, qword ptr [rax + rcx + 0x18]
14052c400   sete      bl
14052c403   jmp       0x14052c467
14052c405   mov       eax, dword ptr [rbp + 0x360]
14052c40b   mov       dword ptr [rbp + 0x260], eax
14052c411   movzx     eax, word ptr [rbp + 0x364]
14052c418   mov       word ptr [rbp + 0x264], ax
14052c41f   movaps    xmm0, xmmword ptr [rbp + 0x2e0]
14052c426   movaps    xmm1, xmmword ptr [rbp + 0x2f0]
14052c42d   movaps    xmm2, xmmword ptr [rbp + 0x300]
14052c434   movaps    xmmword ptr [rbp + 0x3a0], xmm0
14052c43b   movaps    xmmword ptr [rbp + 0x3b0], xmm1
14052c442   movaps    xmmword ptr [rbp + 0x3c0], xmm2
14052c449   mov       rax, qword ptr [rbp + 0x610]
14052c450   mov       byte ptr [rax], 1
14052c453   cmp       r12b, 0xfe
14052c457   mov       rdx, r13
14052c45a   je        0x14052c268
14052c460   jmp       0x14052c5e0
14052c465   xor       ebx, ebx
14052c467   call      0x140001cb0
14052c46c   mov       ecx, 0x28
14052c471   mov       edx, 1
14052c476   call      0x140001c70
14052c47b   test      rax, rax
14052c47e   je        0x14052c865
14052c484   lea       rdi, [rbp + 0xe8]
14052c48b   movups    xmm0, xmmword ptr [rip + 0x74cc72]
14052c492   movups    xmmword ptr [rax + 0x10], xmm0
14052c496   movups    xmm0, xmmword ptr [rip + 0x74cc57]
14052c49d   movups    xmmword ptr [rax], xmm0
14052c4a0   movabs    rcx, 0x65736e6f70736572
14052c4aa   mov       qword ptr [rax + 0x20], rcx
14052c4ae   mov       qword ptr [rbp + 0x448], 0x28
14052c4b9   mov       qword ptr [rbp + 0x450], rax
14052c4c0   mov       qword ptr [rbp + 0x458], 0x28
14052c4cb   mov       byte ptr [rbp + 0x440], 0x23
14052c4d2   test      bl, bl
14052c4d4   je        0x14052c52a
14052c4d6   lea       rcx, [rbp + 0x440]
14052c4dd   call      0x140471580
14052c4e2   nop       
14052c4e3   xor       eax, eax
14052c4e5   cmp       r15, 5
14052c4e9   cmovae    r15d, eax
14052c4ed   mov       rcx, rdi
14052c4f0   call      0x1400d7a30
14052c4f5   nop       
14052c4f6   lea       rcx, [rbp + 0xd0]
14052c4fd   call      0x14019b8c0
14052c502   nop       
14052c503   mov       rax, qword ptr [rbp + 0x600]
14052c50a   test      rax, rax
14052c50d   je        0x14052c525
14052c50f   mov       rcx, qword ptr [rbp + 0xd8]
14052c516   imul      rdx, rax, 0x70
14052c51a   mov       r8d, 0x10
14052c520   call      0x140001c80
14052c525   mov       r12b, 0xff
14052c528   jmp       0x14052c592
14052c52a   lea       rax, [rbp + 0x450]
14052c531   movups    xmm0, xmmword ptr [rax]
14052c534   movups    xmm1, xmmword ptr [rax + 0x10]
14052c538   movups    xmm2, xmmword ptr [rax + 0x20]
14052c53c   movaps    xmmword ptr [rbp + 0x590], xmm2
14052c543   movaps    xmmword ptr [rbp + 0x580], xmm1
14052c54a   movaps    xmmword ptr [rbp + 0x570], xmm0
14052c551   mov       rcx, rdi
14052c554   call      0x1400d7a30
14052c559   nop       
14052c55a   lea       rcx, [rbp + 0xd0]
14052c561   call      0x14019b8c0
14052c566   nop       
14052c567   mov       rax, qword ptr [rbp + 0x600]
14052c56e   test      rax, rax
14052c571   je        0x14052c589
14052c573   mov       rcx, qword ptr [rbp + 0xd8]
14052c57a   imul      rdx, rax, 0x70
14052c57e   mov       r8d, 0x10
14052c584   call      0x140001c80
14052c589   mov       r12b, 0x23
14052c58c   mov       r14d, 0x28
14052c592   movzx     eax, word ptr [rbp + 0x184]
14052c599   mov       word ptr [rbp + 0x264], ax
14052c5a0   mov       eax, dword ptr [rbp + 0x180]
14052c5a6   mov       dword ptr [rbp + 0x260], eax
14052c5ac   movaps    xmm0, xmmword ptr [rbp + 0x570]
14052c5b3   movaps    xmm1, xmmword ptr [rbp + 0x580]
14052c5ba   movaps    xmm2, xmmword ptr [rbp + 0x590]
14052c5c1   movaps    xmmword ptr [rbp + 0x3a0], xmm0
14052c5c8   movaps    xmmword ptr [rbp + 0x3b0], xmm1
14052c5cf   movaps    xmmword ptr [rbp + 0x3c0], xmm2
14052c5d6   mov       rax, qword ptr [rbp + 0x610]
14052c5dd   mov       byte ptr [rax], 1
14052c5e0   mov       byte ptr [rbp + 0x70], r12b
14052c5e4   mov       byte ptr [rbp + 0x71], r15b
14052c5e8   mov       eax, dword ptr [rbp + 0x260]
14052c5ee   mov       dword ptr [rbp + 0x72], eax
14052c5f1   movzx     eax, word ptr [rbp + 0x264]
14052c5f8   mov       word ptr [rbp + 0x76], ax
14052c5fc   mov       qword ptr [rbp + 0x78], r14
14052c600   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
14052c607   movaps    xmm1, xmmword ptr [rbp + 0x3b0]
14052c60e   movaps    xmm2, xmmword ptr [rbp + 0x3c0]
14052c615   movups    xmmword ptr [rbp + 0x80], xmm0
14052c61c   movups    xmmword ptr [rbp + 0x90], xmm1
14052c623   movups    xmmword ptr [rbp + 0xa0], xmm2
14052c62a   mov       rcx, qword ptr [rbp + 0x608]
14052c631   call      0x14046b6a0
14052c636   nop       
14052c637   cmp       r12b, 0xff
14052c63b   je        0x14052c6e7
14052c641   lea       rcx, [rbp + 0x70]
14052c645   call      0x140471580
14052c64a   nop       
14052c64b   mov       rax, qword ptr [rbp + 0x618]
14052c652   lea       rcx, [rax + 0x1e0]
14052c659   call      0x1400b2bf0
14052c65e   nop       
14052c65f   mov       rax, qword ptr [rbp + 0x618]
14052c666   mov       rcx, qword ptr [rax + 0x70]
14052c66a   mov       qword ptr [rbp + 0x610], rcx
14052c671   mov       rax, qword ptr [rax + 0x78]
14052c675   mov       qword ptr [rbp + 0x608], rax
14052c67c   mov       rax, qword ptr [rax]
14052c67f   test      rax, rax
14052c682   je        0x14052c68e
14052c684   mov       rcx, qword ptr [rbp + 0x610]
14052c68b   call      rax
14052c68d   nop       
14052c68e   mov       rcx, qword ptr [rbp + 0x610]
14052c695   mov       rax, qword ptr [rbp + 0x608]
14052c69c   mov       rdx, qword ptr [rax + 8]
14052c6a0   test      rdx, rdx
14052c6a3   je        0x14052c6ae
14052c6a5   mov       r8, qword ptr [rax + 0x10]
14052c6a9   call      0x140001c80
14052c6ae   xor       edi, edi
14052c6b0   mov       rax, qword ptr [rbp + 0x618]
14052c6b7   mov       byte ptr [rax + 0x80], 1
14052c6be   mov       qword ptr [rsi], 0
14052c6c5   mov       byte ptr [rsi + 8], bl
14052c6c8   mov       qword ptr [rsi + 0x10], rdi
14052c6cc   mov       qword ptr [rsi + 0x18], r14
14052c6d0   mov       rax, rsi
14052c6d3   add       rsp, 0x6a8
14052c6da   pop       rbx
14052c6db   pop       rdi
14052c6dc   pop       rsi
14052c6dd   pop       r12
14052c6df   pop       r13
14052c6e1   pop       r14
14052c6e3   pop       r15
14052c6e5   pop       rbp
14052c6e6   ret       
14052c6e7   movzx     eax, r15b
14052c6eb   lea       ecx, [rax*8]
14052c6f2   movabs    rbx, 0x403020100
14052c6fc   shr       rbx, cl
14052c6ff   lea       rcx, [rip + 0x75dee2]
14052c706   mov       rdi, qword ptr [rcx + rax*8]
14052c70a   lea       rcx, [rip + 0x75deff]
14052c711   movzx     r14d, byte ptr [rax + rcx]
14052c716   mov       rax, qword ptr [rbp + 0x618]
14052c71d   lea       rcx, [rax + 0x1e0]
14052c724   call      0x1400b2bf0
14052c729   nop       
14052c72a   mov       rax, qword ptr [rbp + 0x618]
14052c731   mov       rcx, qword ptr [rax + 0x70]
14052c735   mov       qword ptr [rbp + 0x610], rcx
14052c73c   mov       rax, qword ptr [rax + 0x78]
14052c740   mov       qword ptr [rbp + 0x608], rax
14052c747   mov       rax, qword ptr [rax]
14052c74a   test      rax, rax
14052c74d   je        0x14052c759
14052c74f   mov       rcx, qword ptr [rbp + 0x610]
14052c756   call      rax
14052c758   nop       
14052c759   mov       rcx, qword ptr [rbp + 0x610]
14052c760   mov       rax, qword ptr [rbp + 0x608]
14052c767   mov       rdx, qword ptr [rax + 8]
14052c76b   test      rdx, rdx
14052c76e   je        0x14052c6b0
14052c774   mov       r8, qword ptr [rax + 0x10]
14052c778   call      0x140001c80
14052c77d   jmp       0x14052c6b0
14052c782   cmp       ecx, 1
14052c785   jne       0x14052aabf
14052c78b   lea       rdx, [rip - 0x24b3e2]
14052c792   mov       rcx, rax
14052c795   mov       r14, rax
14052c798   call      0x1400207d0
14052c79d   mov       rax, r14
14052c7a0   mov       byte ptr [r14 + 0x48], 0
14052c7a5   cmp       byte ptr [rax + 0x44], 1
14052c7a9   je        0x14052aab8
14052c7af   jmp       0x14052aabf
14052c7b4   mov       rcx, qword ptr [rbp + 0x610]
14052c7bb   mov       qword ptr [rbp + 0x5e0], rcx
14052c7c2   mov       rcx, qword ptr [rbp + 0x608]
14052c7c9   mov       qword ptr [rbp + 0x5d8], rcx
14052c7d0   mov       r14, rax
14052c7d3   call      0x14001ba50
14052c7d8   nop       
14052c7d9   mov       rcx, rax
14052c7dc   mov       rax, r14
14052c7df   mov       qword ptr [r14], rcx
14052c7e2   mov       qword ptr [r14 + 8], rdx
14052c7e6   mov       byte ptr [r14 + 0x10], 1
14052c7eb   jmp       0x14052bf1f
14052c7f0   mov       rdx, qword ptr [rbp + 0x1d0]
14052c7f7   mov       rcx, r12
14052c7fa   call      0x140b7026a
14052c7ff   nop       
14052c800   jmp       0x14052c8d3
14052c805   lea       rcx, [rip + 0x75c46c]
14052c80c   call      0x140b6f700
14052c811   ud2       
14052c813   lea       rcx, [rip + 0x75c45e]
14052c81a   call      0x140b6f6e0
14052c81f   ud2       
14052c821   mov       ecx, 1
14052c826   mov       edx, 7
14052c82b   call      0x140b7026a
14052c830   nop       
14052c831   jmp       0x14052c8d3
14052c836   mov       qword ptr [rbp + 0x430], rdx
14052c83d   lea       rcx, [rip + 0x74c884]
14052c844   call      0x140b6f700
14052c849   nop       
14052c84a   jmp       0x14052c8d3
14052c84f   mov       qword ptr [rbp + 0x430], rdx
14052c856   lea       rcx, [rip + 0x74c86b]
14052c85d   call      0x140b6f6e0
14052c862   nop       
14052c863   jmp       0x14052c8d3
14052c865   mov       ecx, 1
14052c86a   mov       edx, 0x28
14052c86f   call      0x140b7026a
14052c874   nop       
14052c875   jmp       0x14052c8d3
14052c877   mov       rax, qword ptr [rbp + 0x608]
14052c87e   mov       qword ptr [rbp + 0x438], rax
14052c885   lea       rcx, [rip + 0x75cbd4]
14052c88c   call      0x140b6f700
14052c891   nop       
14052c892   jmp       0x14052c8d3
14052c894   mov       rax, qword ptr [rbp + 0x608]
14052c89b   mov       qword ptr [rbp + 0x438], rax
14052c8a2   lea       rcx, [rip + 0x75cbb7]
14052c8a9   call      0x140b6f6e0
14052c8ae   nop       
14052c8af   jmp       0x14052c8d3
14052c8b1   lea       rcx, [rip + 0x75c998]
14052c8b8   call      0x140b6f6e0
14052c8bd   nop       
14052c8be   jmp       0x14052c8d3
14052c8c0   lea       r8, [rip + 0x6f5149]
14052c8c7   mov       rcx, rdx
14052c8ca   mov       rdx, r14
14052c8cd   call      0x140b6f3a3
14052c8d2   nop       
14052c8d3   ud2       
