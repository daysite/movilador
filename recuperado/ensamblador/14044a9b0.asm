; alex/alex-ios/src/espejo.rs,alex/alex-ios/src/toques.rs
14044a9b0   push      rbp
14044a9b1   push      r15
14044a9b3   push      r14
14044a9b5   push      r13
14044a9b7   push      r12
14044a9b9   push      rsi
14044a9ba   push      rdi
14044a9bb   push      rbx
14044a9bc   mov       eax, 0x2068
14044a9c1   call      0x140b351c0
14044a9c6   sub       rsp, rax
14044a9c9   lea       rbp, [rsp + 0x80]
14044a9d1   movaps    xmmword ptr [rbp + 0x1fd0], xmm6
14044a9d8   mov       qword ptr [rbp + 0x1fc8], 0xfffffffffffffffe
14044a9e3   mov       rdi, r8
14044a9e6   mov       qword ptr [rbp + 0x1f80], rcx
14044a9ed   mov       rsi, qword ptr [rdx]
14044a9f0   mov       r14, qword ptr [rdx + 8]
14044a9f4   call      0x1402bf120
14044a9f9   movzx     ecx, byte ptr [rax + 0x48]
14044a9fd   test      ecx, ecx
14044a9ff   jne       0x14044c5fb
14044aa05   cmp       byte ptr [rax + 0x44], 1
14044aa09   jne       0x14044aa15
14044aa0b   cmp       byte ptr [rax + 0x45], 0
14044aa0f   je        0x14044c48c
14044aa15   lea       rax, [r14 + 0x560]
14044aa1c   mov       qword ptr [rbp + 0x1fb0], rax
14044aa23   lea       rax, [r14 + 0x5f0]
14044aa2a   mov       qword ptr [rbp + 0x1f30], rax
14044aa31   lea       rax, [r14 + 0x620]
14044aa38   mov       qword ptr [rbp + 0x1f70], rax
14044aa3f   lea       r13, [r14 + 0x628]
14044aa46   lea       rax, [r14 + 0x630]
14044aa4d   mov       qword ptr [rbp + 0x1f38], rax
14044aa54   lea       rax, [r14 + 0x648]
14044aa5b   mov       qword ptr [rbp + 0x1f90], rax
14044aa62   lea       r12, [r14 + 0x5b0]
14044aa69   lea       rax, [r14 + 0x550]
14044aa70   mov       qword ptr [rbp + 0x1f28], rax
14044aa77   lea       rax, [r14 + 0x18]
14044aa7b   mov       qword ptr [rbp + 0x1f60], rax
14044aa82   lea       rax, [r14 + 0x568]
14044aa89   mov       qword ptr [rbp + 0x1f68], rax
14044aa90   mov       rax, qword ptr [rip + 0x7ea401]
14044aa97   add       rax, qword ptr [rip + 0x7ea422]
14044aa9e   mov       qword ptr [rbp + 0x1ee8], rax
14044aaa5   lea       rax, [r14 + 0x5c8]
14044aaac   mov       qword ptr [rbp + 0x1f48], rax
14044aab3   lea       rax, [r14 + 0x5b8]
14044aaba   mov       qword ptr [rbp + 0x1f40], rax
14044aac1   lea       rax, [r14 + 0x650]
14044aac8   mov       qword ptr [rbp + 0x1f58], rax
14044aacf   lea       rax, [r14 + 0x673]
14044aad6   mov       qword ptr [rbp + 0x1f50], rax
14044aadd   lea       rax, [r14 + 0x678]
14044aae4   mov       qword ptr [rbp + 0x1f88], rax
14044aaeb   lea       rax, [r14 + 0x680]
14044aaf2   mov       qword ptr [rbp + 0x1f78], rax
14044aaf9   xor       edx, edx
14044aafb   xor       ecx, ecx
14044aafd   mov       qword ptr [rbp + 0x1fc0], r14
14044ab04   mov       qword ptr [rbp + 0x1f98], r12
14044ab0b   mov       qword ptr [rbp + 0x1fa0], r13
14044ab12   cmp       edx, 2
14044ab15   jb        0x14044ab5d
14044ab17   test      cl, 1
14044ab1a   jne       0x14044c494
14044ab20   mov       rax, qword ptr [rbp + 0x1f80]
14044ab27   mov       qword ptr [rax], 5
14044ab2e   jmp       0x14044c5cc
14044ab33   nop       word ptr cs:[rax + rax]
14044ab40   mov       rcx, qword ptr [r14]
14044ab43   mov       rdx, rdi
14044ab46   call      0x1401dd770
14044ab4b   mov       cl, 1
14044ab4d   mov       edx, r15d
14044ab50   cmp       al, 2
14044ab52   jne       0x14044c50d
14044ab58   cmp       edx, 2
14044ab5b   jae       0x14044ab17
14044ab5d   lea       r15d, [rdx + 1]
14044ab61   movzx     eax, byte ptr [rsi]
14044ab64   test      dl, 1
14044ab67   je        0x14044ab70
14044ab69   test      al, 2
14044ab6b   jne       0x14044ab74
14044ab6d   jmp       0x14044ab83
14044ab6f   nop       
14044ab70   test      al, 1
14044ab72   je        0x14044ab40
14044ab74   test      edx, edx
14044ab76   jne       0x14044ab17
14044ab78   mov       r15d, 2
14044ab7e   test      byte ptr [rsi], 2
14044ab81   jne       0x14044ab17
14044ab83   movzx     eax, byte ptr [r14 + 0x552]
14044ab8b   lea       rcx, [rip + 0x826d9a]
14044ab92   movsxd    rax, dword ptr [rcx + rax*4]
14044ab96   add       rax, rcx
14044ab99   jmp       rax
14044ab9b   mov       byte ptr [r14 + 0x551], 0
14044aba3   mov       r8d, 0xe
14044aba9   lea       rcx, [rbp + 0x13c0]
14044abb0   lea       rdx, [rip + 0x823a59]
14044abb7   call      0x14001e460
14044abbc   nop       
14044abbd   mov       rdx, qword ptr [rbp + 0x13c0]
14044abc4   cmp       rdx, -1
14044abc8   mov       rax, qword ptr [rbp + 0x1f28]
14044abcf   setne     byte ptr [rax]
14044abd2   je        0x14044abeb
14044abd4   test      rdx, rdx
14044abd7   je        0x14044abeb
14044abd9   mov       rcx, qword ptr [rbp + 0x13c8]
14044abe0   mov       r8d, 1
14044abe6   call      0x140001c80
14044abeb   mov       rax, qword ptr [rbp + 0x1fc0]
14044abf2   mov       rcx, qword ptr [rbp + 0x1f28]
14044abf9   mov       qword ptr [rax + 0x10], rcx
14044abfd   mov       qword ptr [rax + 0x252f0], rcx
14044ac04   mov       byte ptr [rax + 0x252f8], 0
14044ac0b   lea       rcx, [rbp - 0x50]
14044ac0f   mov       rdx, qword ptr [rbp + 0x1fb0]
14044ac16   mov       r8, rdi
14044ac19   call      0x1404144a0
14044ac1e   nop       
14044ac1f   cmp       dword ptr [rbp - 0x50], -1
14044ac23   mov       r14, qword ptr [rbp + 0x1f60]
14044ac2a   je        0x14044acec
14044ac30   mov       rbx, qword ptr [rbp + 0x1fc0]
14044ac37   mov       byte ptr [rbx + 0x551], 1
14044ac3e   mov       r8d, 0x538
14044ac44   mov       rcx, r14
14044ac47   lea       rdx, [rbp - 0x50]
14044ac4b   call      0x140b6cbe0
14044ac50   cmp       byte ptr [rbx + 0x252f8], 3
14044ac57   jne       0x14044ac66
14044ac59   mov       rcx, qword ptr [rbp + 0x1fb0]
14044ac60   call      0x1403eb5c0
14044ac65   nop       
14044ac66   mov       r14, qword ptr [r14]
14044ac69   cmp       r14, 2
14044ac6d   jne       0x14044c529
14044ac73   mov       r14, qword ptr [rbp + 0x1fc0]
14044ac7a   mov       rcx, qword ptr [r14 + 0x20]
14044ac7e   mov       qword ptr [r14 + 0x5a0], rcx
14044ac85   mov       byte ptr [r14 + 0x5aa], 0
14044ac8d   jmp       0x14044acae
14044ac8f   movzx     eax, byte ptr [r14 + 0x5aa]
14044ac97   lea       rcx, [rip + 0x826ca6]
14044ac9e   movsxd    rax, dword ptr [rcx + rax*4]
14044aca2   add       rax, rcx
14044aca5   jmp       rax
14044aca7   mov       rcx, qword ptr [r14 + 0x5a0]
14044acae   mov       word ptr [r14 + 0x5a8], 1
14044acb8   mov       qword ptr [r14 + 0x560], rcx
14044acbf   mov       rax, qword ptr [rcx]
14044acc2   mov       rax, qword ptr [rax + 0x20]
14044acc6   movups    xmm6, xmmword ptr [rip + 0x794bd3]
14044accd   movaps    xmmword ptr [rbp + 0x13c0], xmm6
14044acd4   lea       rdx, [rbp + 0x13c0]
14044acdb   call      rax
14044acdd   nop       
14044acde   test      rax, rax
14044ace1   je        0x14044acf3
14044ace3   mov       rcx, qword ptr [rbp + 0x1fc0]
14044acea   jmp       0x14044ad0c
14044acec   mov       cl, 3
14044acee   jmp       0x14044bfeb
14044acf3   mov       rcx, qword ptr [rbp + 0x1fb0]
14044acfa   call      0x140b76360
14044acff   nop       
14044ad00   test      rax, rax
14044ad03   mov       rcx, qword ptr [rbp + 0x1fc0]
14044ad0a   je        0x14044ad15
14044ad0c   cmp       dword ptr [rax], 0xc
14044ad0f   ja        0x14044adab
14044ad15   mov       rax, qword ptr [rbp + 0x1fb0]
14044ad1c   mov       rcx, qword ptr [rax]
14044ad1f   mov       rax, qword ptr [rcx]
14044ad22   mov       rax, qword ptr [rax + 0x20]
14044ad26   movaps    xmmword ptr [rbp + 0x13c0], xmm6
14044ad2d   lea       rdx, [rbp + 0x13c0]
14044ad34   call      rax
14044ad36   nop       
14044ad37   test      rax, rax
14044ad3a   je        0x14044ad88
14044ad3c   mov       rcx, qword ptr [rbp + 0x1fc0]
14044ad43   jmp       0x14044ada1
14044ad45   movzx     eax, byte ptr [r14 + 0xfd1]
14044ad4d   lea       rcx, [rip + 0x826c70]
14044ad54   movsxd    rax, dword ptr [rcx + rax*4]
14044ad58   add       rax, rcx
14044ad5b   jmp       rax
14044ad5d   movzx     eax, byte ptr [r14 + 0x618]
14044ad65   lea       rcx, [rip + 0x826bec]
14044ad6c   movsxd    rax, dword ptr [rcx + rax*4]
14044ad70   add       rax, rcx
14044ad73   jmp       rax
14044ad75   mov       rax, qword ptr [r14 + 0x5f0]
14044ad7c   mov       rcx, qword ptr [r14 + 0x5f8]
14044ad83   jmp       0x14044b6ad
14044ad88   mov       rcx, qword ptr [rbp + 0x1fb0]
14044ad8f   call      0x140b76360
14044ad94   nop       
14044ad95   test      rax, rax
14044ad98   mov       rcx, qword ptr [rbp + 0x1fc0]
14044ad9f   je        0x14044ade1
14044ada1   mov       eax, dword ptr [rax]
14044ada3   add       eax, -0xb
14044ada6   cmp       eax, 2
14044ada9   jae       0x14044ade1
14044adab   mov       byte ptr [rcx + 0x5a8], 0
14044adb2   mov       rbx, qword ptr [rcx + 0x560]
14044adb9   mov       r14, qword ptr [rbp + 0x1fc0]
14044adc0   mov       byte ptr [r14 + 0x5a8], 0
14044adc8   mov       byte ptr [r14 + 0x5aa], 1
14044add0   xor       eax, eax
14044add2   mov       cl, 4
14044add4   test      al, 1
14044add6   je        0x14044bf92
14044addc   jmp       0x14044bff2
14044ade1   xor       eax, eax
14044ade3   mov       cl, 1
14044ade5   lock cmpxchg byte ptr [rip + 0xb9b69b], cl
14044aded   jne       0x14044be33
14044adf3   mov       rax, qword ptr [rip + 0xb9b2de]
14044adfa   mov       rax, qword ptr [rax]
14044adfd   shl       rax, 1
14044ae00   test      rax, rax
14044ae03   jne       0x14044be45
14044ae09   xor       edx, edx
14044ae0b   movzx     eax, byte ptr [rip + 0xb9b677]
14044ae12   test      al, al
14044ae14   jne       0x14044c62c
14044ae1a   cmp       qword ptr [rip + 0xb9b66e], -1
14044ae22   je        0x14044aee9
14044ae28   mov       dword ptr [rbp + 0x1fa8], edx
14044ae2e   lea       rcx, [rbp + 0x1e68]
14044ae35   lea       rdx, [rip + 0xb9b654]
14044ae3c   call      0x1400808d0
14044ae41   nop       
14044ae42   lea       rcx, [rbp + 0xa10]
14044ae49   lea       rdx, [rip + 0xb9b658]
14044ae50   call      0x1400808d0
14044ae55   nop       
14044ae56   movzx     eax, byte ptr [rip + 0xb9b663]
14044ae5d   movups    xmm0, xmmword ptr [rbp + 0x1e68]
14044ae64   movaps    xmmword ptr [rbp + 0x13c0], xmm0
14044ae6b   mov       rcx, qword ptr [rbp + 0x1e78]
14044ae72   mov       qword ptr [rbp + 0x13d0], rcx
14044ae79   mov       rcx, qword ptr [rbp + 0xa20]
14044ae80   lea       rdx, [rbp + 0x13d8]
14044ae87   mov       qword ptr [rdx + 0x10], rcx
14044ae8b   movups    xmm0, xmmword ptr [rbp + 0xa10]
14044ae92   movups    xmmword ptr [rdx], xmm0
14044ae95   movaps    xmm0, xmmword ptr [rbp + 0x13c0]
14044ae9c   mov       rcx, qword ptr [rbp + 0x13d0]
14044aea3   mov       rdx, qword ptr [rbp + 0x13d8]
14044aeaa   movaps    xmm1, xmmword ptr [rbp + 0x13e0]
14044aeb1   mov       r8, qword ptr [rbp + 0x1f68]
14044aeb8   movups    xmmword ptr [r8 + 0x20], xmm1
14044aebd   mov       qword ptr [r8 + 0x10], rcx
14044aec1   mov       qword ptr [r8 + 0x18], rdx
14044aec5   movups    xmmword ptr [r8], xmm0
14044aec9   mov       rcx, qword ptr [rbp + 0x1fc0]
14044aed0   mov       byte ptr [rcx + 0x598], al
14044aed6   mov       edx, dword ptr [rbp + 0x1fa8]
14044aedc   mov       byte ptr [rcx + 0x5a9], 1
14044aee3   test      dl, dl
14044aee5   je        0x14044af09
14044aee7   jmp       0x14044af1f
14044aee9   mov       rax, qword ptr [rbp + 0x1f68]
14044aef0   mov       qword ptr [rax], 0xffffffffffffffff
14044aef7   mov       rcx, qword ptr [rbp + 0x1fc0]
14044aefe   mov       byte ptr [rcx + 0x5a9], 1
14044af05   test      dl, dl
14044af07   jne       0x14044af1f
14044af09   mov       rax, qword ptr [rip + 0xb9b1c8]
14044af10   mov       rax, qword ptr [rax]
14044af13   shl       rax, 1
14044af16   test      rax, rax
14044af19   jne       0x14044be76
14044af1f   xor       eax, eax
14044af21   xchg      byte ptr [rip + 0xb9b561], al
14044af27   cmp       al, 2
14044af29   je        0x14044be64
14044af2f   mov       rcx, qword ptr [rbp + 0x1f68]
14044af36   cmp       qword ptr [rcx], -1
14044af3a   je        0x14044af74
14044af3c   mov       rdx, qword ptr [rbp + 0x1fc0]
14044af43   mov       byte ptr [rdx + 0x5a9], 0
14044af4a   mov       rax, qword ptr [rcx + 0x30]
14044af4e   mov       qword ptr [r12 + 0x30], rax
14044af53   movups    xmm0, xmmword ptr [rcx]
14044af56   movups    xmm1, xmmword ptr [rcx + 0x10]
14044af5a   movups    xmm2, xmmword ptr [rcx + 0x20]
14044af5e   movaps    xmmword ptr [r12 + 0x20], xmm2
14044af64   movaps    xmmword ptr [r12 + 0x10], xmm1
14044af6a   movaps    xmmword ptr [r12], xmm0
14044af6f   jmp       0x14044b414
14044af74   mov       r14, qword ptr [rbp + 0x1fc0]
14044af7b   mov       byte ptr [r14 + 0xfd1], 0
14044af83   mov       byte ptr [rbp + 0xc18], 0
14044af8a   mov       byte ptr [r14 + 0xfd0], 0
14044af92   mov       r8d, 0x9b0
14044af98   lea       rcx, [rbp + 0x13c0]
14044af9f   lea       rdx, [rbp + 0xa10]
14044afa6   call      0x140b6cbe0
14044afab   nop       
14044afac   call      0x14019e1d0
14044afb1   nop       
14044afb2   mov       qword ptr [rbp + 0x1ed8], rax
14044afb9   mov       dword ptr [rbp + 0x1ee0], edx
14044afbf   mov       edx, 8
14044afc4   lea       rcx, [rbp + 0x1ed8]
14044afcb   xor       r8d, r8d
14044afce   call      0x14019e1c0
14044afd3   nop       
14044afd4   mov       r8d, edx
14044afd7   cmp       edx, -1
14044afda   je        0x14044b057
14044afdc   lea       rcx, [rip + 0x82454d]
14044afe3   mov       qword ptr [rsp + 0x20], rcx
14044afe8   lea       rcx, [rbp + 0x1e68]
14044afef   mov       rdx, rax
14044aff2   xor       r9d, r9d
14044aff5   call      0x1403e7750
14044affa   nop       
14044affb   mov       rax, qword ptr [rbp + 0x1e68]
14044b002   lea       rcx, [rbp + 0x1e70]
14044b009   movups    xmm0, xmmword ptr [rcx]
14044b00c   movups    xmm1, xmmword ptr [rcx + 0x10]
14044b010   movups    xmm2, xmmword ptr [rcx + 0x20]
14044b014   movups    xmm3, xmmword ptr [rcx + 0x30]
14044b018   movaps    xmmword ptr [rbp + 0x1d90], xmm0
14044b01f   movaps    xmmword ptr [rbp + 0x1da0], xmm1
14044b026   movaps    xmmword ptr [rbp + 0x1db0], xmm2
14044b02d   movaps    xmmword ptr [rbp + 0x1dc0], xmm3
14044b034   movups    xmm0, xmmword ptr [rcx + 0x40]
14044b038   movaps    xmmword ptr [rbp + 0x1dd0], xmm0
14044b03f   movups    xmm0, xmmword ptr [rcx + 0x50]
14044b043   movaps    xmmword ptr [rbp + 0x1de0], xmm0
14044b04a   mov       rcx, qword ptr [rcx + 0x60]
14044b04e   mov       qword ptr [rbp + 0x1df0], rcx
14044b055   jmp       0x14044b05c
14044b057   mov       eax, 2
14044b05c   mov       rcx, qword ptr [rbp + 0x1df0]
14044b063   mov       qword ptr [rbp + 0x1e60], rcx
14044b06a   movaps    xmm0, xmmword ptr [rbp + 0x1de0]
14044b071   movaps    xmmword ptr [rbp + 0x1e50], xmm0
14044b078   movaps    xmm0, xmmword ptr [rbp + 0x1dd0]
14044b07f   movaps    xmmword ptr [rbp + 0x1e40], xmm0
14044b086   movaps    xmm0, xmmword ptr [rbp + 0x1d90]
14044b08d   movaps    xmm1, xmmword ptr [rbp + 0x1da0]
14044b094   movaps    xmm2, xmmword ptr [rbp + 0x1db0]
14044b09b   movaps    xmm3, xmmword ptr [rbp + 0x1dc0]
14044b0a2   movaps    xmmword ptr [rbp + 0x1e30], xmm3
14044b0a9   movaps    xmmword ptr [rbp + 0x1e20], xmm2
14044b0b0   movaps    xmmword ptr [rbp + 0x1e10], xmm1
14044b0b7   movaps    xmmword ptr [rbp + 0x1e00], xmm0
14044b0be   mov       r12, qword ptr [rbp + 0x1f98]
14044b0c5   mov       qword ptr [r12], rax
14044b0c9   mov       rax, qword ptr [rbp + 0x1e60]
14044b0d0   mov       rcx, qword ptr [rbp + 0x1f40]
14044b0d7   mov       qword ptr [rcx + 0x60], rax
14044b0db   movaps    xmm0, xmmword ptr [rbp + 0x1e50]
14044b0e2   movups    xmmword ptr [rcx + 0x50], xmm0
14044b0e6   movaps    xmm0, xmmword ptr [rbp + 0x1e40]
14044b0ed   movups    xmmword ptr [rcx + 0x40], xmm0
14044b0f1   movaps    xmm0, xmmword ptr [rbp + 0x1e00]
14044b0f8   movaps    xmm1, xmmword ptr [rbp + 0x1e10]
14044b0ff   movaps    xmm2, xmmword ptr [rbp + 0x1e20]
14044b106   movaps    xmm3, xmmword ptr [rbp + 0x1e30]
14044b10d   movups    xmmword ptr [rcx + 0x30], xmm3
14044b111   movups    xmmword ptr [rcx + 0x20], xmm2
14044b115   movups    xmmword ptr [rcx + 0x10], xmm1
14044b119   movups    xmmword ptr [rcx], xmm0
14044b11c   mov       r8d, 0x9b0
14044b122   mov       rcx, qword ptr [rbp + 0x1f70]
14044b129   lea       rdx, [rbp + 0xa10]
14044b130   call      0x140b6cbe0
14044b135   nop       
14044b136   lea       rcx, [rbp + 0x13c0]
14044b13d   mov       rdx, r12
14044b140   mov       r8, rdi
14044b143   call      0x140512650
14044b148   nop       
14044b149   mov       r14, qword ptr [rbp + 0x13c0]
14044b150   cmp       r14, -3
14044b154   jne       0x14044b172
14044b156   mov       r14, qword ptr [rbp + 0x1fc0]
14044b15d   mov       byte ptr [r14 + 0xfd1], 3
14044b165   mov       byte ptr [r14 + 0x5aa], 3
14044b16d   jmp       0x14044c09f
14044b172   mov       rbx, qword ptr [rbp + 0x13c8]
14044b179   mov       r12, qword ptr [rbp + 0x13d0]
14044b180   movups    xmm6, xmmword ptr [rbp + 0x13d8]
14044b187   lea       rax, [rbp + 0x13d8]
14044b18e   movups    xmm0, xmmword ptr [rax + 0x10]
14044b192   movaps    xmmword ptr [rbp + 0x1d80], xmm0
14044b199   mov       rcx, qword ptr [rbp + 0x1f98]
14044b1a0   call      0x1403ed2e0
14044b1a5   nop       
14044b1a6   cmp       r14, -2
14044b1aa   jne       0x14044b1e9
14044b1ac   mov       qword ptr [rbp + 0x13c0], 6
14044b1b7   lea       rax, [rip + 0x82223a]
14044b1be   mov       qword ptr [rbp + 0x13c8], rax
14044b1c5   mov       qword ptr [rbp + 0x13d0], 0x2b
14044b1d0   lea       rcx, [rbp + 0x13c0]
14044b1d7   call      0x140b74a40
14044b1dc   nop       
14044b1dd   mov       rbx, rax
14044b1e0   mov       r14, 0xffffffffffffffff
14044b1e7   jmp       0x14044b1f7
14044b1e9   movaps    xmm0, xmmword ptr [rbp + 0x1d80]
14044b1f0   movaps    xmmword ptr [rbp + 0x1d70], xmm0
14044b1f7   mov       rax, qword ptr [rbp + 0x1fc0]
14044b1fe   mov       byte ptr [rax + 0xfd0], 0
14044b205   movaps    xmm0, xmmword ptr [rbp + 0x1d70]
14044b20c   lea       rcx, [rbp + 0x1f18]
14044b213   movups    xmmword ptr [rcx], xmm0
14044b216   mov       byte ptr [rax + 0xfd1], 1
14044b21d   mov       qword ptr [rbp + 0x1ef0], r14
14044b224   mov       qword ptr [rbp + 0x1ef8], rbx
14044b22b   mov       qword ptr [rbp + 0x1f00], r12
14044b232   movups    xmmword ptr [rbp + 0x1f08], xmm6
14044b239   cmp       r14, -1
14044b23d   mov       r12, qword ptr [rbp + 0x1f98]
14044b244   je        0x14044b5af
14044b24a   mov       rax, qword ptr [rbp + 0x1f20]
14044b251   mov       qword ptr [rbp + 0x13f0], rax
14044b258   mov       rax, qword ptr [rbp + 0x1ef0]
14044b25f   mov       rcx, qword ptr [rbp + 0x1ef8]
14044b266   mov       rdx, qword ptr [rbp + 0x1f00]
14044b26d   mov       r8, qword ptr [rbp + 0x1f08]
14044b274   movups    xmm0, xmmword ptr [rbp + 0x1f10]
14044b27b   movaps    xmmword ptr [rbp + 0x13e0], xmm0
14044b282   mov       qword ptr [rbp + 0x13d0], rdx
14044b289   mov       qword ptr [rbp + 0x13d8], r8
14044b290   mov       qword ptr [rbp + 0x13c0], rax
14044b297   mov       qword ptr [rbp + 0x13c8], rcx
14044b29e   xor       eax, eax
14044b2a0   mov       cl, 1
14044b2a2   lock cmpxchg byte ptr [rip + 0xb9b1de], cl
14044b2aa   jne       0x14044bec1
14044b2b0   mov       rax, qword ptr [rip + 0xb9ae21]
14044b2b7   mov       rax, qword ptr [rax]
14044b2ba   shl       rax, 1
14044b2bd   test      rax, rax
14044b2c0   jne       0x14044beda
14044b2c6   xor       ecx, ecx
14044b2c8   movzx     eax, byte ptr [rip + 0xb9b1ba]
14044b2cf   test      al, al
14044b2d1   jne       0x14044c6b6
14044b2d7   mov       dword ptr [rbp + 0x1fa8], ecx
14044b2dd   mov       rdx, qword ptr [rip + 0xb9b1ac]
14044b2e4   cmp       rdx, -1
14044b2e8   je        0x14044b31f
14044b2ea   test      rdx, rdx
14044b2ed   je        0x14044b301
14044b2ef   mov       rcx, qword ptr [rip + 0xb9b1a2]
14044b2f6   mov       r8d, 1
14044b2fc   call      0x140001c80
14044b301   mov       rdx, qword ptr [rip + 0xb9b1a0]
14044b308   test      rdx, rdx
14044b30b   je        0x14044b31f
14044b30d   mov       rcx, qword ptr [rip + 0xb9b19c]
14044b314   mov       r8d, 1
14044b31a   call      0x140001c80
14044b31f   mov       rax, qword ptr [rbp + 0x13f0]
14044b326   mov       qword ptr [rip + 0xb9b193], rax
14044b32d   movaps    xmm0, xmmword ptr [rbp + 0x13c0]
14044b334   movaps    xmm1, xmmword ptr [rbp + 0x13d0]
14044b33b   movaps    xmm2, xmmword ptr [rbp + 0x13e0]
14044b342   movups    xmmword ptr [rip + 0xb9b167], xmm2
14044b349   movups    xmmword ptr [rip + 0xb9b150], xmm1
14044b350   movups    xmmword ptr [rip + 0xb9b139], xmm0
14044b357   lea       rcx, [rbp + 0x1e68]
14044b35e   lea       rdx, [rip + 0xb9b12b]
14044b365   call      0x1400808d0
14044b36a   nop       
14044b36b   lea       rcx, [rbp + 0xa10]
14044b372   lea       rdx, [rip + 0xb9b12f]
14044b379   call      0x1400808d0
14044b37e   nop       
14044b37f   movzx     eax, byte ptr [rip + 0xb9b13a]
14044b386   mov       rcx, qword ptr [rbp + 0x1e78]
14044b38d   mov       qword ptr [r12 + 0x10], rcx
14044b392   movups    xmm0, xmmword ptr [rbp + 0x1e68]
14044b399   movaps    xmmword ptr [r12], xmm0
14044b39e   mov       rcx, qword ptr [rbp + 0xa20]
14044b3a5   mov       rdx, qword ptr [rbp + 0x1f48]
14044b3ac   mov       qword ptr [rdx + 0x10], rcx
14044b3b0   movups    xmm0, xmmword ptr [rbp + 0xa10]
14044b3b7   movups    xmmword ptr [rdx], xmm0
14044b3ba   mov       rcx, qword ptr [rbp + 0x1fc0]
14044b3c1   mov       byte ptr [rcx + 0x5e0], al
14044b3c7   cmp       byte ptr [rbp + 0x1fa8], 0
14044b3ce   jne       0x14044b3e6
14044b3d0   mov       rax, qword ptr [rip + 0xb9ad01]
14044b3d7   mov       rax, qword ptr [rax]
14044b3da   shl       rax, 1
14044b3dd   test      rax, rax
14044b3e0   jne       0x14044bf2b
14044b3e6   xor       eax, eax
14044b3e8   xchg      byte ptr [rip + 0xb9b09a], al
14044b3ee   cmp       al, 2
14044b3f0   je        0x14044bf00
14044b3f6   cmp       qword ptr [rbp + 0x1ef0], -1
14044b3fe   jne       0x14044b40d
14044b400   lea       rcx, [rbp + 0x1ef8]
14044b407   call      0x14008e610
14044b40c   nop       
14044b40d   mov       rdx, qword ptr [rbp + 0x1fc0]
14044b414   mov       rcx, qword ptr [rdx + 0x5b8]
14044b41b   mov       rdx, qword ptr [rdx + 0x5c0]
14044b422   call      0x14012ae80
14044b427   nop       
14044b428   mov       rax, qword ptr [rbp + 0x1fc0]
14044b42f   mov       rbx, qword ptr [rax + 0x5b8]
14044b436   mov       r14, qword ptr [rax + 0x5c0]
14044b43d   lea       rcx, [rbp + 0x13c0]
14044b444   mov       rdx, rbx
14044b447   mov       r8, r14
14044b44a   call      0x140323340
14044b44f   nop       
14044b450   cmp       dword ptr [rbp + 0x13c0], 1
14044b457   jne       0x14044b4df
14044b45d   xor       eax, eax
14044b45f   cmp       dword ptr [rbp + 0x13c8], 4
14044b466   setb      al
14044b469   xor       ecx, ecx
14044b46b   cmp       dword ptr [rbp + 0x13c4], 0x11
14044b472   setb      cl
14044b475   cmove     ecx, eax
14044b478   cmp       cl, 1
14044b47b   jne       0x14044b4df
14044b47d   mov       rcx, rbx
14044b480   mov       rdx, r14
14044b483   call      0x14011fc90
14044b488   nop       
14044b489   mov       rbx, rdx
14044b48c   test      rdx, rdx
14044b48f   js        0x14044c4f9
14044b495   test      rbx, rbx
14044b498   je        0x14044bc9d
14044b49e   mov       r12, rax
14044b4a1   call      0x140001cb0
14044b4a6   mov       r13d, 1
14044b4ac   mov       edx, 1
14044b4b1   mov       rcx, rbx
14044b4b4   call      0x140001c70
14044b4b9   test      rax, rax
14044b4bc   je        0x14044c4fc
14044b4c2   mov       r14, rax
14044b4c5   mov       rcx, rax
14044b4c8   mov       rdx, r12
14044b4cb   mov       r8, rbx
14044b4ce   call      0x140b6cbe0
14044b4d3   mov       r13, qword ptr [rbp + 0x1fa0]
14044b4da   jmp       0x14044bca3
14044b4df   mov       rax, qword ptr [rbp + 0x1fc0]
14044b4e6   cmp       byte ptr [rax + 0x5e0], 0
14044b4ed   je        0x14044b530
14044b4ef   mov       rax, qword ptr [rbp + 0x1fb0]
14044b4f6   mov       rbx, qword ptr [rax]
14044b4f9   mov       rax, qword ptr [rbx]
14044b4fc   mov       rax, qword ptr [rax + 0x20]
14044b500   movups    xmm0, xmmword ptr [rip + 0x794399]
14044b507   movaps    xmmword ptr [rbp + 0x13c0], xmm0
14044b50e   mov       rcx, rbx
14044b511   lea       rdx, [rbp + 0x13c0]
14044b518   call      rax
14044b51a   nop       
14044b51b   test      rax, rax
14044b51e   je        0x14044b5d6
14044b524   mov       r14, qword ptr [rbp + 0x1fc0]
14044b52b   jmp       0x14044b5ef
14044b530   mov       qword ptr [rbp + 0x13c0], 4
14044b53b   lea       rcx, [rbp + 0x13c0]
14044b542   call      0x140b74a40
14044b547   nop       
14044b548   jmp       0x14044bcd0
14044b54d   movzx     eax, byte ptr [r14 + 0x690]
14044b555   lea       rcx, [rip + 0x826424]
14044b55c   movsxd    rax, dword ptr [rcx + rax*4]
14044b560   add       rax, rcx
14044b563   jmp       rax
14044b565   mov       rax, qword ptr [rbp + 0x1f70]
14044b56c   mov       rax, qword ptr [rax]
14044b56f   jmp       0x14044b6d1
14044b574   movzx     eax, byte ptr [r14 + 0x672]
14044b57c   lea       rcx, [rip + 0x8263e9]
14044b583   movsxd    rax, dword ptr [rcx + rax*4]
14044b587   add       rax, rcx
14044b58a   mov       r13, qword ptr [rbp + 0x1f78]
14044b591   jmp       rax
14044b593   mov       r10, qword ptr [rbp + 0x1fc0]
14044b59a   movzx     edx, byte ptr [r10 + 0x670]
14044b5a2   movzx     ecx, byte ptr [r10 + 0x671]
14044b5aa   jmp       0x14044baf5
14044b5af   mov       byte ptr [rax + 0x5a8], 0
14044b5b6   mov       rbx, qword ptr [rax + 0x560]
14044b5bd   lea       rcx, [rbp + 0x1ef8]
14044b5c4   call      0x14008e610
14044b5c9   nop       
14044b5ca   mov       r14, qword ptr [rbp + 0x1fc0]
14044b5d1   jmp       0x14044bd20
14044b5d6   mov       rcx, qword ptr [rbp + 0x1fb0]
14044b5dd   call      0x140b76360
14044b5e2   nop       
14044b5e3   test      rax, rax
14044b5e6   mov       r14, qword ptr [rbp + 0x1fc0]
14044b5ed   je        0x14044b5fd
14044b5ef   mov       eax, dword ptr [rax]
14044b5f1   add       eax, -7
14044b5f4   cmp       eax, 3
14044b5f7   jb        0x14044b689
14044b5fd   mov       rax, qword ptr [rbx]
14044b600   mov       rax, qword ptr [rax + 0x20]
14044b604   movups    xmm0, xmmword ptr [rip + 0x794285]
14044b60b   movaps    xmmword ptr [rbp + 0x13c0], xmm0
14044b612   mov       rcx, rbx
14044b615   lea       rdx, [rbp + 0x13c0]
14044b61c   call      rax
14044b61e   nop       
14044b61f   test      rax, rax
14044b622   je        0x14044b65c
14044b624   mov       r14, qword ptr [rbp + 0x1fc0]
14044b62b   mov       r12, qword ptr [rbp + 0x1f98]
14044b632   jmp       0x14044b680
14044b634   movzx     eax, byte ptr [r14 + 0x688]
14044b63c   lea       rcx, [rip + 0x82634d]
14044b643   movsxd    rax, dword ptr [rcx + rax*4]
14044b647   add       rax, rcx
14044b64a   jmp       rax
14044b64c   mov       rax, qword ptr [r13]
14044b650   mov       rbx, qword ptr [rbp + 0x1f90]
14044b657   jmp       0x14044b6e7
14044b65c   mov       rcx, qword ptr [rbp + 0x1fb0]
14044b663   call      0x140b76460
14044b668   nop       
14044b669   test      rax, rax
14044b66c   mov       r14, qword ptr [rbp + 0x1fc0]
14044b673   mov       r12, qword ptr [rbp + 0x1f98]
14044b67a   je        0x14044b9cb
14044b680   cmp       byte ptr [rax], 0x2b
14044b683   jne       0x14044b9cb
14044b689   mov       rax, qword ptr [r14 + 0x5b8]
14044b690   mov       rcx, qword ptr [r14 + 0x5c0]
14044b697   mov       qword ptr [r14 + 0x5f0], rax
14044b69e   mov       qword ptr [r14 + 0x5f8], rcx
14044b6a5   mov       byte ptr [r14 + 0x618], 0
14044b6ad   mov       qword ptr [r14 + 0x600], rax
14044b6b4   mov       qword ptr [r14 + 0x608], rcx
14044b6bb   lea       rax, [rip + 0xb9ad66]
14044b6c2   mov       qword ptr [r14 + 0x620], rax
14044b6c9   mov       byte ptr [r14 + 0x690], 0
14044b6d1   mov       rbx, qword ptr [rbp + 0x1f90]
14044b6d8   mov       qword ptr [r14 + 0x628], rax
14044b6df   mov       byte ptr [r14 + 0x688], 0
14044b6e7   mov       qword ptr [r14 + 0x630], rax
14044b6ee   mov       byte ptr [r14 + 0x640], 0
14044b6f6   mov       qword ptr [r14 + 0x638], rax
14044b6fd   mov       byte ptr [r14 + 0x648], 0
14044b705   mov       byte ptr [r14 + 0x648], 1
14044b70d   mov       rdx, qword ptr [r14 + 0x638]
14044b714   mov       r8d, 1
14044b71a   lea       rcx, [rbp + 0x13c0]
14044b721   call      0x1402abd30
14044b726   nop       
14044b727   movups    xmm0, xmmword ptr [rbp + 0x13c0]
14044b72e   movups    xmm1, xmmword ptr [rbp + 0x13d0]
14044b735   movups    xmm2, xmmword ptr [rbp + 0x13e0]
14044b73c   movups    xmm3, xmmword ptr [rbp + 0x13f0]
14044b743   movaps    xmmword ptr [rbp + 0xa40], xmm3
14044b74a   movaps    xmmword ptr [rbp + 0xa30], xmm2
14044b751   movaps    xmmword ptr [rbp + 0xa20], xmm1
14044b758   movaps    xmmword ptr [rbp + 0xa10], xmm0
14044b75f   movups    xmmword ptr [rbx + 0x30], xmm3
14044b763   movups    xmmword ptr [rbx + 0x20], xmm2
14044b767   movups    xmmword ptr [rbx + 0x10], xmm1
14044b76b   movups    xmmword ptr [rbx], xmm0
14044b76e   mov       rcx, rbx
14044b771   mov       rdx, rdi
14044b774   call      0x1402ad0e0
14044b779   nop       
14044b77a   mov       ebx, eax
14044b77c   cmp       al, 2
14044b77e   jne       0x14044b7ac
14044b780   mov       r14, qword ptr [rbp + 0x1fc0]
14044b787   mov       byte ptr [r14 + 0x640], 4
14044b78f   mov       byte ptr [r14 + 0x688], 3
14044b797   mov       byte ptr [r14 + 0x690], 3
14044b79f   mov       byte ptr [r14 + 0x618], 3
14044b7a7   jmp       0x14044c2f5
14044b7ac   mov       rcx, qword ptr [rbp + 0x1f90]
14044b7b3   call      0x1402ad9e0
14044b7b8   nop       
14044b7b9   mov       rax, qword ptr [rbp + 0x1f58]
14044b7c0   mov       rax, qword ptr [rax]
14044b7c3   test      rax, rax
14044b7c6   je        0x14044b7da
14044b7c8   mov       rcx, qword ptr [rbp + 0x1fc0]
14044b7cf   mov       rcx, qword ptr [rcx + 0x658]
14044b7d6   call      qword ptr [rax + 0x18]
14044b7d9   nop       
14044b7da   cmp       bl, 1
14044b7dd   je        0x14044c780
14044b7e3   mov       rcx, qword ptr [rbp + 0x1fc0]
14044b7ea   mov       byte ptr [rcx + 0x640], 1
14044b7f1   mov       rax, qword ptr [rcx + 0x628]
14044b7f8   mov       byte ptr [rcx + 0x688], 1
14044b7ff   mov       byte ptr [rcx + 0x690], 1
14044b806   mov       qword ptr [rcx + 0x610], rax
14044b80d   xor       eax, eax
14044b80f   mov       cl, 1
14044b811   lock cmpxchg byte ptr [rip + 0xb9ac37], cl
14044b819   mov       r13, qword ptr [rbp + 0x1fa0]
14044b820   jne       0x14044be90
14044b826   mov       rax, qword ptr [rip + 0xb9a8ab]
14044b82d   mov       rax, qword ptr [rax]
14044b830   shl       rax, 1
14044b833   test      rax, rax
14044b836   jne       0x14044bea2
14044b83c   xor       ecx, ecx
14044b83e   movzx     eax, byte ptr [rip + 0xb9ac0c]
14044b845   test      al, al
14044b847   jne       0x14044c671
14044b84d   mov       eax, dword ptr [rip + 0xb9ac0d]
14044b853   cmp       eax, -1
14044b856   je        0x14044b8d2
14044b858   mov       dword ptr [rbp + 0x1fa8], ecx
14044b85e   mov       rcx, qword ptr [rip + 0xb9abf3]
14044b865   mov       qword ptr [rbp + 0x13c0], rcx
14044b86c   mov       dword ptr [rbp + 0x13c8], eax
14044b872   lea       rcx, [rbp + 0x13c0]
14044b879   call      0x140007f80
14044b87e   nop       
14044b87f   cmp       rax, 0x3c
14044b883   mov       ecx, dword ptr [rbp + 0x1fa8]
14044b889   jae       0x14044b8d2
14044b88b   test      cl, cl
14044b88d   jne       0x14044b8a5
14044b88f   mov       rax, qword ptr [rip + 0xb9a842]
14044b896   mov       rax, qword ptr [rax]
14044b899   shl       rax, 1
14044b89c   test      rax, rax
14044b89f   jne       0x14044bf78
14044b8a5   xor       eax, eax
14044b8a7   xchg      byte ptr [rip + 0xb9aba3], al
14044b8ad   cmp       al, 2
14044b8af   je        0x14044bf66
14044b8b5   mov       qword ptr [rbp + 0x13c0], 0xa
14044b8c0   lea       rcx, [rbp + 0x13c0]
14044b8c7   call      0x140b74a40
14044b8cc   nop       
14044b8cd   jmp       0x14044be12
14044b8d2   test      cl, cl
14044b8d4   jne       0x14044b8ec
14044b8d6   mov       rax, qword ptr [rip + 0xb9a7fb]
14044b8dd   mov       rax, qword ptr [rax]
14044b8e0   shl       rax, 1
14044b8e3   test      rax, rax
14044b8e6   jne       0x14044bf4c
14044b8ec   xor       eax, eax
14044b8ee   xchg      byte ptr [rip + 0xb9ab5c], al
14044b8f4   cmp       al, 2
14044b8f6   je        0x14044bf19
14044b8fc   mov       rax, qword ptr [rbp + 0x1fc0]
14044b903   mov       rbx, qword ptr [rax + 0x600]
14044b90a   mov       r14, qword ptr [rax + 0x608]
14044b911   lea       rcx, [rbp + 0x13c0]
14044b918   mov       rdx, rbx
14044b91b   mov       r8, r14
14044b91e   call      0x140323340
14044b923   nop       
14044b924   mov       ecx, 2
14044b929   cmp       dword ptr [rbp + 0x13c0], 1
14044b930   lea       rax, [rip + 0x7e9c04]
14044b937   mov       r8, qword ptr [rbp + 0x1fc0]
14044b93e   jne       0x14044ba0d
14044b944   xor       ecx, ecx
14044b946   cmp       dword ptr [rbp + 0x13c8], 4
14044b94d   mov       eax, dword ptr [rbp + 0x13c4]
14044b953   setb      cl
14044b956   xor       edx, edx
14044b958   cmp       eax, 0x11
14044b95b   setb      dl
14044b95e   cmove     edx, ecx
14044b961   test      dl, dl
14044b963   je        0x14044b9ec
14044b969   mov       rcx, rbx
14044b96c   mov       rdx, r14
14044b96f   call      0x14011fc90
14044b974   nop       
14044b975   mov       rbx, rdx
14044b978   test      rdx, rdx
14044b97b   js        0x14044c5e7
14044b981   test      rbx, rbx
14044b984   je        0x14044bddf
14044b98a   mov       r12, rax
14044b98d   call      0x140001cb0
14044b992   mov       r13d, 1
14044b998   mov       edx, 1
14044b99d   mov       rcx, rbx
14044b9a0   call      0x140001c70
14044b9a5   test      rax, rax
14044b9a8   je        0x14044c5ea
14044b9ae   mov       r14, rax
14044b9b1   mov       rcx, rax
14044b9b4   mov       rdx, r12
14044b9b7   mov       r8, rbx
14044b9ba   call      0x140b6cbe0
14044b9bf   mov       r13, qword ptr [rbp + 0x1fa0]
14044b9c6   jmp       0x14044bde5
14044b9cb   mov       byte ptr [r14 + 0x5a8], 0
14044b9d3   mov       rbx, qword ptr [r14 + 0x560]
14044b9da   mov       rdx, qword ptr [r12]
14044b9de   test      rdx, rdx
14044b9e1   jne       0x14044bcea
14044b9e7   jmp       0x14044bcff
14044b9ec   cmp       eax, 0x1b
14044b9ef   mov       ecx, 2
14044b9f4   sbb       rcx, 0
14044b9f8   cmp       eax, 0x1b
14044b9fb   lea       rax, [rip + 0x7e9b39]
14044ba02   lea       rdx, [rip + 0x7e9b31]
14044ba09   cmovb     rax, rdx
14044ba0d   mov       qword ptr [r8 + 0x658], rax
14044ba14   mov       qword ptr [r8 + 0x660], rcx
14044ba1b   mov       rdx, qword ptr [r8 + 0x600]
14044ba22   mov       r8, qword ptr [r8 + 0x608]
14044ba29   lea       rcx, [rbp + 0x13c0]
14044ba30   call      0x140323340
14044ba35   nop       
14044ba36   cmp       dword ptr [rbp + 0x13c4], 0x1b
14044ba3d   setb      al
14044ba40   and       al, byte ptr [rbp + 0x13c0]
14044ba46   mov       rcx, qword ptr [rbp + 0x1f70]
14044ba4d   mov       byte ptr [rcx], al
14044ba4f   mov       edx, 0x15
14044ba54   lea       rcx, [rip + 0x823a0d]
14044ba5b   call      0x140b705b0
14044ba60   nop       
14044ba61   mov       r10, qword ptr [rbp + 0x1fc0]
14044ba68   mov       qword ptr [r10 + 0x628], rax
14044ba6f   mov       rax, qword ptr [r10 + 0x658]
14044ba76   mov       rcx, qword ptr [r10 + 0x660]
14044ba7d   add       rcx, rax
14044ba80   mov       qword ptr [r10 + 0x630], rax
14044ba87   mov       qword ptr [r10 + 0x638], rcx
14044ba8e   mov       qword ptr [r10 + 0x640], 0
14044ba99   cmp       rax, rcx
14044ba9c   je        0x14044c1cd
14044baa2   lea       rcx, [rax + 1]
14044baa6   mov       qword ptr [r10 + 0x630], rcx
14044baad   mov       rcx, qword ptr [r10 + 0x640]
14044bab4   lea       rdx, [rcx + 1]
14044bab8   mov       qword ptr [r10 + 0x640], rdx
14044babf   mov       qword ptr [r10 + 0x648], rcx
14044bac6   mov       qword ptr [r10 + 0x650], rax
14044bacd   movzx     edx, byte ptr [rax]
14044bad0   movzx     ecx, byte ptr [r10 + 0x620]
14044bad8   mov       byte ptr [r10 + 0x670], dl
14044badf   mov       byte ptr [r10 + 0x671], cl
14044bae6   mov       byte ptr [r10 + 0x672], 0
14044baee   mov       r13, qword ptr [rbp + 0x1f78]
14044baf5   test      dl, dl
14044baf7   mov       rax, qword ptr [rip + 0x7e934a]
14044bafe   cmovne    rax, qword ptr [rip + 0x7e956a]
14044bb06   mov       r8, qword ptr [rip + 0x7e9313]
14044bb0d   cmovne    r8, qword ptr [rip + 0x7e9533]
14044bb15   mov       r9, qword ptr [rip + 0x7e9354]
14044bb1c   cmovne    r9, qword ptr [rip + 0x7e9574]
14044bb24   add       r8, rax
14044bb27   add       r8, r9
14044bb2a   mov       rax, qword ptr [rbp + 0x1ee8]
14044bb31   add       rax, r8
14044bb34   test      dl, dl
14044bb36   cmovne    rax, r8
14044bb3a   mov       byte ptr [r10 + 0x673], dl
14044bb41   movabs    rdx, 0x431bde82d7b634db
14044bb4b   mul       rdx
14044bb4e   mov       byte ptr [r10 + 0x674], cl
14044bb55   shr       rdx, 0x12
14044bb59   mov       qword ptr [rbp + 0xa10], rdx
14044bb60   mov       rax, qword ptr [rbp + 0x1f50]
14044bb67   mov       qword ptr [rbp + 0x13c0], rax
14044bb6e   lea       rax, [rip + 0x294b]
14044bb75   mov       qword ptr [rbp + 0x13c8], rax
14044bb7c   lea       rax, [rbp + 0xa10]
14044bb83   mov       qword ptr [rbp + 0x13d0], rax
14044bb8a   lea       rax, [rip - 0x411db1]
14044bb91   mov       qword ptr [rbp + 0x13d8], rax
14044bb98   xor       ecx, ecx
14044bb9a   lea       rdx, [rip + 0x823767]
14044bba1   lea       r8, [rbp + 0x13c0]
14044bba8   call      0x1402faf20
14044bbad   nop       
14044bbae   mov       rax, qword ptr [rbp + 0x1f50]
14044bbb5   movzx     ecx, byte ptr [rax]
14044bbb8   lea       rdx, [rip + 0x8237a9]
14044bbbf   call      0x140215780
14044bbc4   nop       
14044bbc5   mov       rcx, qword ptr [rbp + 0x1f88]
14044bbcc   mov       qword ptr [rcx], rax
14044bbcf   lea       rcx, [rbp + 0x13c0]
14044bbd6   mov       rdx, qword ptr [rbp + 0x1f88]
14044bbdd   mov       r8, rdi
14044bbe0   call      0x140263d70
14044bbe5   nop       
14044bbe6   cmp       byte ptr [rbp + 0x13c0], 0
14044bbed   je        0x14044bbf6
14044bbef   mov       al, 3
14044bbf1   jmp       0x14044c2df
14044bbf6   mov       r12, qword ptr [rbp + 0x13c8]
14044bbfd   mov       r14, qword ptr [rbp + 0x13d0]
14044bc04   mov       rax, qword ptr [rbp + 0x13d8]
14044bc0b   mov       qword ptr [rbp + 0x1fa8], rax
14044bc12   mov       rax, qword ptr [rbp + 0x1f88]
14044bc19   mov       rbx, qword ptr [rax]
14044bc1c   mov       rcx, rbx
14044bc1f   call      0x1402a6d90
14044bc24   nop       
14044bc25   test      al, al
14044bc27   je        0x14044bc32
14044bc29   mov       rcx, rbx
14044bc2c   call      0x1402a67b0
14044bc31   nop       
14044bc32   test      r12, r12
14044bc35   je        0x14044bd48
14044bc3b   mov       qword ptr [rbp + 0x13c0], r12
14044bc42   mov       qword ptr [rbp + 0x13c8], r14
14044bc49   mov       rax, qword ptr [rbp + 0x1fa8]
14044bc50   mov       qword ptr [rbp + 0x13d0], rax
14044bc57   lea       rcx, [rbp + 0x13c0]
14044bc5e   call      0x140b74dd0
14044bc63   mov       qword ptr [rbp + 0x1fa8], rax
14044bc6a   jmp       0x14044bd4e
14044bc6f   movzx     eax, byte ptr [r14 + 0x640]
14044bc77   lea       rcx, [rip + 0x825d22]
14044bc7e   movsxd    rax, dword ptr [rcx + rax*4]
14044bc82   add       rax, rcx
14044bc85   jmp       rax
14044bc87   mov       rax, qword ptr [rbp + 0x1f38]
14044bc8e   mov       rax, qword ptr [rax]
14044bc91   mov       rbx, qword ptr [rbp + 0x1f90]
14044bc98   jmp       0x14044b6f6
14044bc9d   mov       r14d, 1
14044bca3   mov       qword ptr [rbp + 0x13c0], 3
14044bcae   mov       qword ptr [rbp + 0x13c8], rbx
14044bcb5   mov       qword ptr [rbp + 0x13d0], r14
14044bcbc   mov       qword ptr [rbp + 0x13d8], rbx
14044bcc3   lea       rcx, [rbp + 0x13c0]
14044bcca   call      0x140b74a40
14044bccf   nop       
14044bcd0   mov       rbx, rax
14044bcd3   mov       r14, qword ptr [rbp + 0x1fc0]
14044bcda   mov       r12, qword ptr [rbp + 0x1f98]
14044bce1   mov       rdx, qword ptr [r12]
14044bce5   test      rdx, rdx
14044bce8   je        0x14044bcff
14044bcea   mov       rax, qword ptr [rbp + 0x1f40]
14044bcf1   mov       rcx, qword ptr [rax]
14044bcf4   mov       r8d, 1
14044bcfa   call      0x140001c80
14044bcff   mov       rax, qword ptr [rbp + 0x1f48]
14044bd06   mov       rdx, qword ptr [rax]
14044bd09   test      rdx, rdx
14044bd0c   je        0x14044bd20
14044bd0e   mov       rcx, qword ptr [r14 + 0x5d0]
14044bd15   mov       r8d, 1
14044bd1b   call      0x140001c80
14044bd20   mov       byte ptr [r14 + 0x5a9], 0
14044bd28   cmp       byte ptr [r14 + 0x5a8], 0
14044bd30   je        0x14044adb9
14044bd36   mov       rcx, qword ptr [rbp + 0x1fb0]
14044bd3d   call      0x14008e610
14044bd42   nop       
14044bd43   jmp       0x14044adb9
14044bd48   test      r14b, 1
14044bd4c   je        0x14044bd80
14044bd4e   mov       rdx, qword ptr [rbp + 0x1fc0]
14044bd55   jmp       0x14044c0ba
14044bd5a   mov       rbx, qword ptr [rbp + 0x1f90]
14044bd61   movzx     eax, byte ptr [rbx]
14044bd64   lea       rcx, [rip + 0x825c49]
14044bd6b   movsxd    rax, dword ptr [rcx + rax*4]
14044bd6f   add       rax, rcx
14044bd72   jmp       rax
14044bd74   mov       rbx, qword ptr [rbp + 0x1f90]
14044bd7b   jmp       0x14044b76e
14044bd80   mov       rax, qword ptr [rbp + 0x1f88]
14044bd87   mov       rcx, qword ptr [rbp + 0x1fa8]
14044bd8e   mov       qword ptr [rax], rcx
14044bd91   test      rcx, rcx
14044bd94   je        0x14044bdc8
14044bd96   mov       rax, qword ptr [rbp + 0x1f88]
14044bd9d   mov       qword ptr [rbp + 0x13c0], rax
14044bda4   lea       rax, [rip - 0x411fcb]
14044bdab   mov       qword ptr [rbp + 0x13c8], rax
14044bdb2   xor       ecx, ecx
14044bdb4   lea       rdx, [rip + 0x8235dd]
14044bdbb   lea       r8, [rbp + 0x13c0]
14044bdc2   call      0x1402faf20
14044bdc7   nop       
14044bdc8   mov       rdx, qword ptr [rbp + 0x1fc0]
14044bdcf   mov       word ptr [rdx + 0x675], 0
14044bdd8   xor       eax, eax
14044bdda   jmp       0x14044c3de
14044bddf   mov       r14d, 1
14044bde5   mov       qword ptr [rbp + 0x13c0], 3
14044bdf0   mov       qword ptr [rbp + 0x13c8], rbx
14044bdf7   mov       qword ptr [rbp + 0x13d0], r14
14044bdfe   mov       qword ptr [rbp + 0x13d8], rbx
14044be05   lea       rcx, [rbp + 0x13c0]
14044be0c   call      0x140b74a40
14044be11   nop       
14044be12   mov       rbx, rax
14044be15   mov       rax, qword ptr [rbp + 0x1fc0]
14044be1c   mov       rcx, qword ptr [rax + 0x610]
14044be23   mov       edx, 1
14044be28   call      0x1402abda0
14044be2d   nop       
14044be2e   jmp       0x14044c00c
14044be33   lea       rcx, [rip + 0xb9a64e]
14044be3a   call      0x140b6e0d0
14044be3f   nop       
14044be40   jmp       0x14044adf3
14044be45   call      0x140b6edc0
14044be4a   nop       
14044be4b   mov       edx, eax
14044be4d   xor       dl, 1
14044be50   movzx     eax, byte ptr [rip + 0xb9a632]
14044be57   test      al, al
14044be59   je        0x14044ae1a
14044be5f   jmp       0x14044c62c
14044be64   lea       rcx, [rip + 0xb9a61d]
14044be6b   call      0x140b6e190
14044be70   nop       
14044be71   jmp       0x14044af2f
14044be76   call      0x140b6edc0
14044be7b   nop       
14044be7c   test      al, al
14044be7e   jne       0x14044af1f
14044be84   mov       byte ptr [rip + 0xb9a5fe], 1
14044be8b   jmp       0x14044af1f
14044be90   lea       rcx, [rip + 0xb9a5b9]
14044be97   call      0x140b6e0d0
14044be9c   nop       
14044be9d   jmp       0x14044b826
14044bea2   call      0x140b6edc0
14044bea7   nop       
14044bea8   mov       ecx, eax
14044beaa   xor       cl, 1
14044bead   movzx     eax, byte ptr [rip + 0xb9a59d]
14044beb4   test      al, al
14044beb6   je        0x14044b84d
14044bebc   jmp       0x14044c671
14044bec1   mov       byte ptr [rbp + 0x1fbf], 1
14044bec8   lea       rcx, [rip + 0xb9a5b9]
14044becf   call      0x140b6e0d0
14044bed4   nop       
14044bed5   jmp       0x14044b2b0
14044beda   mov       byte ptr [rbp + 0x1fbf], 1
14044bee1   call      0x140b6edc0
14044bee6   nop       
14044bee7   mov       ecx, eax
14044bee9   xor       cl, 1
14044beec   movzx     eax, byte ptr [rip + 0xb9a596]
14044bef3   test      al, al
14044bef5   je        0x14044b2d7
14044befb   jmp       0x14044c6b6
14044bf00   mov       byte ptr [rbp + 0x1fbf], 0
14044bf07   lea       rcx, [rip + 0xb9a57a]
14044bf0e   call      0x140b6e190
14044bf13   nop       
14044bf14   jmp       0x14044b3f6
14044bf19   lea       rcx, [rip + 0xb9a530]
14044bf20   call      0x140b6e190
14044bf25   nop       
14044bf26   jmp       0x14044b8fc
14044bf2b   mov       byte ptr [rbp + 0x1fbf], 0
14044bf32   call      0x140b6edc0
14044bf37   nop       
14044bf38   test      al, al
14044bf3a   jne       0x14044b3e6
14044bf40   mov       byte ptr [rip + 0xb9a542], 1
14044bf47   jmp       0x14044b3e6
14044bf4c   call      0x140b6edc0
14044bf51   nop       
14044bf52   test      al, al
14044bf54   jne       0x14044b8ec
14044bf5a   mov       byte ptr [rip + 0xb9a4f0], 1
14044bf61   jmp       0x14044b8ec
14044bf66   lea       rcx, [rip + 0xb9a4e3]
14044bf6d   call      0x140b6e190
14044bf72   nop       
14044bf73   jmp       0x14044b8b5
14044bf78   call      0x140b6edc0
14044bf7d   nop       
14044bf7e   test      al, al
14044bf80   jne       0x14044b8a5
14044bf86   mov       byte ptr [rip + 0xb9a4c4], 1
14044bf8d   jmp       0x14044b8a5
14044bf92   mov       rcx, qword ptr [rbp + 0x1fb0]
14044bf99   call      0x1403fa5b0
14044bf9e   nop       
14044bf9f   test      rbx, rbx
14044bfa2   jne       0x14044c575
14044bfa8   mov       rcx, qword ptr [rbp + 0x1fc0]
14044bfaf   mov       rax, qword ptr [rcx + 0x10]
14044bfb3   mov       qword ptr [rcx + 0x252f0], rax
14044bfba   mov       byte ptr [rcx + 0x252f8], 0
14044bfc1   lea       rcx, [rbp + 0x13c0]
14044bfc8   mov       rdx, qword ptr [rbp + 0x1fb0]
14044bfcf   mov       r8, rdi
14044bfd2   call      0x1404144a0
14044bfd7   nop       
14044bfd8   mov       r14, qword ptr [rbp + 0x13c0]
14044bfdf   cmp       r14, -1
14044bfe3   jne       0x14044c4a7
14044bfe9   mov       cl, 5
14044bfeb   mov       r14, qword ptr [rbp + 0x1fc0]
14044bff2   mov       byte ptr [r14 + 0x552], cl
14044bff9   mov       cl, 1
14044bffb   mov       edx, r15d
14044bffe   cmp       edx, 2
14044c001   jb        0x14044ab5d
14044c007   jmp       0x14044ab17
14044c00c   mov       r14, qword ptr [rbp + 0x1fc0]
14044c013   mov       byte ptr [r14 + 0x618], 1
14044c01b   xor       eax, eax
14044c01d   cmp       rax, 1
14044c021   je        0x14044c097
14044c023   mov       rcx, qword ptr [rbp + 0x1f30]
14044c02a   call      0x1403fa440
14044c02f   nop       
14044c030   mov       r12, qword ptr [rbp + 0x1f98]
14044c037   mov       rdx, qword ptr [r12]
14044c03b   test      rdx, rdx
14044c03e   je        0x14044c055
14044c040   mov       rax, qword ptr [rbp + 0x1f40]
14044c047   mov       rcx, qword ptr [rax]
14044c04a   mov       r8d, 1
14044c050   call      0x140001c80
14044c055   mov       rax, qword ptr [rbp + 0x1f48]
14044c05c   mov       rdx, qword ptr [rax]
14044c05f   test      rdx, rdx
14044c062   mov       r14, qword ptr [rbp + 0x1fc0]
14044c069   je        0x14044c07d
14044c06b   mov       rcx, qword ptr [r14 + 0x5d0]
14044c072   mov       r8d, 1
14044c078   call      0x140001c80
14044c07d   mov       byte ptr [r14 + 0x5a9], 0
14044c085   mov       rcx, qword ptr [rbp + 0x1fb0]
14044c08c   call      0x14008e610
14044c091   nop       
14044c092   jmp       0x14044adb9
14044c097   mov       byte ptr [r14 + 0x5aa], 4
14044c09f   mov       eax, 1
14044c0a4   mov       r12, qword ptr [rbp + 0x1f98]
14044c0ab   mov       cl, 4
14044c0ad   test      al, 1
14044c0af   je        0x14044bf92
14044c0b5   jmp       0x14044bff2
14044c0ba   mov       byte ptr [rdx + 0x672], 1
14044c0c1   cmp       qword ptr [rdx + 0x628], 0
14044c0c9   je        0x14044c0d8
14044c0cb   mov       rcx, qword ptr [rbp + 0x1fa0]
14044c0d2   call      0x14008e610
14044c0d7   nop       
14044c0d8   mov       rax, qword ptr [rbp + 0x1fa8]
14044c0df   mov       r13, qword ptr [rbp + 0x1fa0]
14044c0e6   mov       qword ptr [r13], rax
14044c0ea   test      rax, rax
14044c0ed   je        0x14044c1e1
14044c0f3   mov       qword ptr [rbp + 0xa10], r13
14044c0fa   mov       rcx, qword ptr [rbp + 0x1fc0]
14044c101   mov       rax, qword ptr [rcx + 0x648]
14044c108   inc       rax
14044c10b   cmp       rax, qword ptr [rcx + 0x660]
14044c112   jae       0x14044c1cd
14044c118   mov       rcx, r13
14044c11b   call      0x14012a910
14044c120   nop       
14044c121   cmp       rdx, 5
14044c125   mov       r13, qword ptr [rbp + 0x1fa0]
14044c12c   jne       0x14044c1cd
14044c132   mov       ecx, dword ptr [rax]
14044c134   mov       edx, 0x302d5154
14044c139   xor       ecx, edx
14044c13b   movzx     edx, byte ptr [rax + 4]
14044c13f   xor       edx, 0x36
14044c142   or        edx, ecx
14044c144   je        0x14044c15a
14044c146   mov       ecx, dword ptr [rax]
14044c148   mov       edx, 0x302d5154
14044c14d   xor       ecx, edx
14044c14f   movzx     eax, byte ptr [rax + 4]
14044c153   xor       eax, 0x38
14044c156   or        eax, ecx
14044c158   jne       0x14044c1cd
14044c15a   mov       rax, qword ptr [rbp + 0x1f58]
14044c161   mov       qword ptr [rbp + 0x13c0], rax
14044c168   lea       rax, [rip - 0x11dcaf]
14044c16f   mov       qword ptr [rbp + 0x13c8], rax
14044c176   lea       rax, [rbp + 0xa10]
14044c17d   mov       qword ptr [rbp + 0x13d0], rax
14044c184   lea       rax, [rip - 0x3761bb]
14044c18b   mov       qword ptr [rbp + 0x13d8], rax
14044c192   xor       ecx, ecx
14044c194   lea       rdx, [rip + 0x8232e2]
14044c19b   lea       r8, [rbp + 0x13c0]
14044c1a2   call      0x1402faf20
14044c1a7   nop       
14044c1a8   mov       r10, qword ptr [rbp + 0x1fc0]
14044c1af   mov       rax, qword ptr [r10 + 0x630]
14044c1b6   mov       rcx, qword ptr [r10 + 0x638]
14044c1bd   mov       r13, qword ptr [rbp + 0x1fa0]
14044c1c4   cmp       rax, rcx
14044c1c7   jne       0x14044baa2
14044c1cd   cmp       qword ptr [r13], 0
14044c1d2   je        0x14044c1e1
14044c1d4   call      0x140007e30
14044c1d9   nop       
14044c1da   mov       r14, rax
14044c1dd   mov       ebx, edx
14044c1df   jmp       0x14044c1e6
14044c1e1   mov       ebx, 0xffffffff
14044c1e6   xor       eax, eax
14044c1e8   mov       cl, 1
14044c1ea   lock cmpxchg byte ptr [rip + 0xb9a25e], cl
14044c1f2   jne       0x14044c272
14044c1f4   mov       rax, qword ptr [rip + 0xb99edd]
14044c1fb   mov       rax, qword ptr [rax]
14044c1fe   shl       rax, 1
14044c201   test      rax, rax
14044c204   jne       0x14044c284
14044c206   xor       eax, eax
14044c208   movzx     ecx, byte ptr [rip + 0xb9a242]
14044c20f   test      cl, cl
14044c211   jne       0x14044c6fb
14044c217   mov       qword ptr [rip + 0xb9a23a], r14
14044c21e   mov       dword ptr [rip + 0xb9a23c], ebx
14044c224   test      al, al
14044c226   jne       0x14044c23a
14044c228   mov       rax, qword ptr [rip + 0xb99ea9]
14044c22f   mov       rax, qword ptr [rax]
14044c232   shl       rax, 1
14044c235   test      rax, rax
14044c238   jne       0x14044c2ab
14044c23a   xor       eax, eax
14044c23c   xchg      byte ptr [rip + 0xb9a20e], al
14044c242   cmp       al, 2
14044c244   je        0x14044c29c
14044c246   mov       rax, qword ptr [rbp + 0x1fc0]
14044c24d   mov       rcx, qword ptr [rax + 0x610]
14044c254   mov       rbx, qword ptr [rax + 0x628]
14044c25b   mov       edx, 1
14044c260   call      0x1402abda0
14044c265   nop       
14044c266   mov       r13, qword ptr [rbp + 0x1fa0]
14044c26d   jmp       0x14044c00c
14044c272   lea       rcx, [rip + 0xb9a1d7]
14044c279   call      0x140b6e0d0
14044c27e   nop       
14044c27f   jmp       0x14044c1f4
14044c284   call      0x140b6edc0
14044c289   nop       
14044c28a   xor       al, 1
14044c28c   movzx     ecx, byte ptr [rip + 0xb9a1be]
14044c293   test      cl, cl
14044c295   je        0x14044c217
14044c297   jmp       0x14044c6fb
14044c29c   lea       rcx, [rip + 0xb9a1ad]
14044c2a3   call      0x140b6e190
14044c2a8   nop       
14044c2a9   jmp       0x14044c246
14044c2ab   call      0x140b6edc0
14044c2b0   nop       
14044c2b1   test      al, al
14044c2b3   jne       0x14044c23a
14044c2b5   mov       byte ptr [rip + 0xb9a195], 1
14044c2bc   jmp       0x14044c23a
14044c2c1   lea       rcx, [rbp + 0x13c0]
14044c2c8   mov       rdx, r13
14044c2cb   mov       r8, rdi
14044c2ce   call      0x140439720
14044c2d3   nop       
14044c2d4   cmp       byte ptr [rbp + 0x13c0], 2
14044c2db   jne       0x14044c310
14044c2dd   mov       al, 4
14044c2df   mov       r14, qword ptr [rbp + 0x1fc0]
14044c2e6   mov       byte ptr [r14 + 0x672], al
14044c2ed   mov       byte ptr [r14 + 0x618], 4
14044c2f5   mov       eax, 1
14044c2fa   mov       r13, qword ptr [rbp + 0x1fa0]
14044c301   cmp       rax, 1
14044c305   jne       0x14044c023
14044c30b   jmp       0x14044c097
14044c310   movups    xmm0, xmmword ptr [rbp + 0x13c0]
14044c317   movaps    xmmword ptr [rbp + 0xa10], xmm0
14044c31e   mov       r13, qword ptr [rbp + 0x1f78]
14044c325   mov       rcx, r13
14044c328   call      0x1403f9aa0
14044c32d   nop       
14044c32e   cmp       byte ptr [rbp + 0xa10], 1
14044c335   jne       0x14044c3fd
14044c33b   mov       rdx, qword ptr [rbp + 0x1fc0]
14044c342   cmp       byte ptr [rdx + 0x676], 0
14044c349   jne       0x14044c46b
14044c34f   mov       byte ptr [rbp + 0x1fbe], 1
14044c356   lea       rcx, [rbp + 0xa18]
14044c35d   call      0x14012d180
14044c362   nop       
14044c363   test      al, al
14044c365   mov       rdx, qword ptr [rbp + 0x1fc0]
14044c36c   je        0x14044c46b
14044c372   mov       rax, qword ptr [rbp + 0xa18]
14044c379   mov       qword ptr [rbp + 0x1e68], rax
14044c380   lea       rbx, [rbp + 0x1e68]
14044c387   mov       qword ptr [rbp + 0x13c0], rbx
14044c38e   lea       rax, [rip - 0x3bdda5]
14044c395   mov       qword ptr [rbp + 0x13c8], rax
14044c39c   xor       ecx, ecx
14044c39e   lea       rdx, [rip + 0x82303f]
14044c3a5   lea       r8, [rbp + 0x13c0]
14044c3ac   call      0x1402faf20
14044c3b1   nop       
14044c3b2   mov       rax, qword ptr [rbp + 0x1fc0]
14044c3b9   mov       byte ptr [rax + 0x676], 1
14044c3c0   mov       byte ptr [rbp + 0x1fbe], 0
14044c3c7   mov       rcx, rbx
14044c3ca   call      0x14008e610
14044c3cf   nop       
14044c3d0   mov       rdx, qword ptr [rbp + 0x1fc0]
14044c3d7   movzx     eax, byte ptr [rdx + 0x675]
14044c3de   movzx     ecx, byte ptr [rdx + 0x673]
14044c3e5   mov       byte ptr [rdx + 0xd45], 0
14044c3ec   mov       byte ptr [rdx + 0xd46], cl
14044c3f2   mov       byte ptr [rdx + 0xd47], al
14044c3f8   jmp       0x14044c2c1
14044c3fd   cmp       byte ptr [rbp + 0xa11], 0
14044c404   mov       eax, 0
14044c409   mov       rdx, qword ptr [rbp + 0x1fc0]
14044c410   jne       0x14044c45f
14044c412   cmp       byte ptr [rbp + 0xa12], 0
14044c419   je        0x14044c439
14044c41b   cmp       byte ptr [rdx + 0x674], 1
14044c422   jne       0x14044c439
14044c424   mov       rax, qword ptr [rbp + 0x1f50]
14044c42b   cmp       byte ptr [rax], 0
14044c42e   je        0x14044c439
14044c430   cmp       byte ptr [rdx + 0x675], 0
14044c437   je        0x14044c47e
14044c439   mov       qword ptr [rbp + 0x13c0], 7
14044c444   mov       byte ptr [rbp + 0x1fbe], 1
14044c44b   lea       rcx, [rbp + 0x13c0]
14044c452   call      0x140b74a40
14044c457   nop       
14044c458   mov       rdx, qword ptr [rbp + 0x1fc0]
14044c45f   mov       qword ptr [rbp + 0x1fa8], rax
14044c466   jmp       0x14044c0ba
14044c46b   mov       rax, qword ptr [rbp + 0xa18]
14044c472   mov       qword ptr [rbp + 0x1fa8], rax
14044c479   jmp       0x14044c0ba
14044c47e   mov       byte ptr [rdx + 0x675], 1
14044c485   mov       al, 1
14044c487   jmp       0x14044c3de
14044c48c   mov       rcx, rdi
14044c48f   call      0x1402c0490
14044c494   mov       rax, qword ptr [rbp + 0x1f80]
14044c49b   mov       qword ptr [rax], 0xffffffffffffffff
14044c4a2   jmp       0x14044c5cc
14044c4a7   mov       rbx, qword ptr [rbp + 0x13c8]
14044c4ae   lea       rdx, [rbp + 0x13d0]
14044c4b5   lea       rcx, [rbp + 0x4e8]
14044c4bc   mov       r8d, 0x528
14044c4c2   call      0x140b6cbe0
14044c4c7   mov       rax, qword ptr [rbp + 0x1fc0]
14044c4ce   cmp       byte ptr [rax + 0x252f8], 3
14044c4d5   jne       0x14044c4e4
14044c4d7   mov       rcx, qword ptr [rbp + 0x1fb0]
14044c4de   call      0x1403eb5c0
14044c4e3   nop       
14044c4e4   mov       rax, qword ptr [rbp + 0x1fc0]
14044c4eb   cmp       byte ptr [rax + 0x551], 0
14044c4f2   jne       0x14044c561
14044c4f4   jmp       0x14044c58d
14044c4f9   xor       r13d, r13d
14044c4fc   mov       rcx, r13
14044c4ff   mov       rdx, rbx
14044c502   call      0x140b7026a
14044c507   nop       
14044c508   jmp       0x14044c87d
14044c50d   or        byte ptr [rsi], 1
14044c510   mov       rcx, qword ptr [rbp + 0x1f80]
14044c517   mov       qword ptr [rcx], 3
14044c51e   mov       byte ptr [rcx + 8], al
14044c521   mov       rax, rcx
14044c524   jmp       0x14044c5cc
14044c529   mov       rax, qword ptr [rbp + 0x1fc0]
14044c530   mov       byte ptr [rax + 0x551], 0
14044c537   mov       rbx, qword ptr [rax + 0x20]
14044c53b   lea       rdx, [rax + 0x28]
14044c53f   lea       rcx, [rbp + 0x4e8]
14044c546   mov       r8d, 0x528
14044c54c   call      0x140b6cbe0
14044c551   mov       rax, qword ptr [rbp + 0x1fc0]
14044c558   cmp       byte ptr [rax + 0x551], 0
14044c55f   je        0x14044c58d
14044c561   mov       rcx, qword ptr [rbp + 0x1f60]
14044c568   cmp       dword ptr [rcx], 2
14044c56b   je        0x14044c58d
14044c56d   call      0x1403fc6b0
14044c572   nop       
14044c573   jmp       0x14044c58d
14044c575   mov       r14d, 2
14044c57b   mov       rcx, qword ptr [rbp + 0x1f60]
14044c582   cmp       dword ptr [rcx], 2
14044c585   je        0x14044c58d
14044c587   call      0x1403fc6b0
14044c58c   nop       
14044c58d   mov       rdi, qword ptr [rbp + 0x1fc0]
14044c594   mov       byte ptr [rdi + 0x551], 0
14044c59b   mov       r15, qword ptr [rbp + 0x1f80]
14044c5a2   lea       rcx, [r15 + 0x10]
14044c5a6   lea       rdx, [rbp + 0x4e8]
14044c5ad   mov       r8d, 0x528
14044c5b3   call      0x140b6cbe0
14044c5b8   mov       byte ptr [rdi + 0x552], 1
14044c5bf   or        byte ptr [rsi], 2
14044c5c2   mov       rax, r15
14044c5c5   mov       qword ptr [r15], r14
14044c5c8   mov       qword ptr [r15 + 8], rbx
14044c5cc   movaps    xmm6, xmmword ptr [rbp + 0x1fd0]
14044c5d3   add       rsp, 0x2068
14044c5da   pop       rbx
14044c5db   pop       rdi
14044c5dc   pop       rsi
14044c5dd   pop       r12
14044c5df   pop       r13
14044c5e1   pop       r14
14044c5e3   pop       r15
14044c5e5   pop       rbp
14044c5e6   ret       
14044c5e7   xor       r13d, r13d
14044c5ea   mov       rcx, r13
14044c5ed   mov       rdx, rbx
14044c5f0   call      0x140b7026a
14044c5f5   nop       
14044c5f6   jmp       0x14044c87d
14044c5fb   cmp       ecx, 1
14044c5fe   jne       0x14044aa15
14044c604   lea       rdx, [rip - 0x16b25b]
14044c60b   mov       rcx, rax
14044c60e   mov       rbx, rax
14044c611   call      0x1400207d0
14044c616   mov       rax, rbx
14044c619   mov       byte ptr [rbx + 0x48], 0
14044c61d   cmp       byte ptr [rax + 0x44], 1
14044c621   je        0x14044aa0b
14044c627   jmp       0x14044aa15
14044c62c   lea       rax, [rip + 0xb99e55]
14044c633   mov       qword ptr [rbp + 0x13c0], rax
14044c63a   mov       byte ptr [rbp + 0x13c8], dl
14044c640   lea       rax, [rip + 0x822ea1]
14044c647   mov       qword ptr [rsp + 0x20], rax
14044c64c   lea       rcx, [rip + 0x823323]
14044c653   lea       r9, [rip + 0x8233ee]
14044c65a   lea       r8, [rbp + 0x13c0]
14044c661   mov       edx, 0x2b
14044c666   call      0x140b6f320
14044c66b   nop       
14044c66c   jmp       0x14044c87d
14044c671   lea       rax, [rip + 0xb99dd8]
14044c678   mov       qword ptr [rbp + 0x13c0], rax
14044c67f   mov       byte ptr [rbp + 0x13c8], cl
14044c685   lea       rax, [rip + 0x822dc4]
14044c68c   mov       qword ptr [rsp + 0x20], rax
14044c691   lea       rcx, [rip + 0x8232de]
14044c698   lea       r9, [rip + 0x823389]
14044c69f   lea       r8, [rbp + 0x13c0]
14044c6a6   mov       edx, 0x2b
14044c6ab   call      0x140b6f320
14044c6b0   nop       
14044c6b1   jmp       0x14044c87d
14044c6b6   lea       rax, [rip + 0xb99dcb]
14044c6bd   mov       qword ptr [rbp + 0xa10], rax
14044c6c4   mov       byte ptr [rbp + 0xa18], cl
14044c6ca   lea       rax, [rip + 0x822e47]
14044c6d1   mov       qword ptr [rsp + 0x20], rax
14044c6d6   lea       rcx, [rip + 0x823299]
14044c6dd   lea       r9, [rip + 0x823364]
14044c6e4   lea       r8, [rbp + 0xa10]
14044c6eb   mov       edx, 0x2b
14044c6f0   call      0x140b6f320
14044c6f5   nop       
14044c6f6   jmp       0x14044c87d
14044c6fb   lea       rcx, [rip + 0xb99d4e]
14044c702   mov       qword ptr [rbp + 0x13c0], rcx
14044c709   mov       byte ptr [rbp + 0x13c8], al
14044c70f   lea       rax, [rip + 0x822dba]
14044c716   mov       qword ptr [rsp + 0x20], rax
14044c71b   lea       rcx, [rip + 0x823254]
14044c722   lea       r9, [rip + 0x8232ff]
14044c729   lea       r8, [rbp + 0x13c0]
14044c730   mov       edx, 0x2b
14044c735   call      0x140b6f320
14044c73a   nop       
14044c73b   jmp       0x14044c87d
14044c740   lea       rcx, [rip + 0x8229e9]
14044c747   call      0x140b6f700
14044c74c   ud2       
14044c74e   lea       rcx, [rip + 0x8229db]
14044c755   call      0x140b6f6e0
14044c75a   ud2       
14044c75c   lea       rcx, [rip + 0x822d9d]
14044c763   call      0x140b6f700
14044c768   nop       
14044c769   jmp       0x14044c87d
14044c76e   lea       rcx, [rip + 0x822d8b]
14044c775   call      0x140b6f6e0
14044c77a   nop       
14044c77b   jmp       0x14044c87d
14044c780   lea       rcx, [rip + 0x81f3b1]
14044c787   lea       r8, [rip + 0x820612]
14044c78e   mov       edx, 0x28
14044c793   call      0x140b6f560
14044c798   nop       
14044c799   jmp       0x14044c87d
14044c79e   lea       rcx, [rip + 0x822da3]
14044c7a5   call      0x140b6f700
14044c7aa   nop       
14044c7ab   jmp       0x14044c87d
14044c7b0   lea       rcx, [rip + 0x822d91]
14044c7b7   call      0x140b6f6e0
14044c7bc   nop       
14044c7bd   jmp       0x14044c87d
14044c7c2   lea       rcx, [rip + 0x822c6f]
14044c7c9   call      0x140b6f700
14044c7ce   nop       
14044c7cf   jmp       0x14044c87d
14044c7d4   lea       rcx, [rip + 0x822c5d]
14044c7db   call      0x140b6f6e0
14044c7e0   nop       
14044c7e1   jmp       0x14044c87d
14044c7e6   lea       rcx, [rip + 0x82204b]
14044c7ed   call      0x140b6f700
14044c7f2   nop       
14044c7f3   jmp       0x14044c87d
14044c7f8   lea       rcx, [rip + 0x822039]
14044c7ff   call      0x140b6f6e0
14044c804   nop       
14044c805   jmp       0x14044c87d
14044c807   lea       rcx, [rip + 0x822b72]
14044c80e   call      0x140b6f700
14044c813   nop       
14044c814   jmp       0x14044c87d
14044c816   lea       rcx, [rip + 0x822b63]
14044c81d   call      0x140b6f6e0
14044c822   nop       
14044c823   jmp       0x14044c87d
14044c825   lea       rcx, [rip + 0x82055c]
14044c82c   call      0x140b6f700
14044c831   nop       
14044c832   jmp       0x14044c87d
14044c834   lea       rcx, [rip + 0x82054d]
14044c83b   call      0x140b6f6e0
14044c840   nop       
14044c841   jmp       0x14044c87d
14044c843   lea       rcx, [rip + 0x822006]
14044c84a   call      0x140b6f700
14044c84f   nop       
14044c850   jmp       0x14044c87d
14044c852   lea       rcx, [rip + 0x821ff7]
14044c859   call      0x140b6f6e0
14044c85e   nop       
14044c85f   jmp       0x14044c87d
14044c861   lea       rcx, [rip + 0x822340]
14044c868   call      0x140b6f6e0
14044c86d   nop       
14044c86e   jmp       0x14044c87d
14044c870   lea       rcx, [rip + 0x822331]
14044c877   call      0x140b6f700
14044c87c   nop       
14044c87d   ud2       
