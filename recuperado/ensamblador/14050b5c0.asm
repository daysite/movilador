; alex/alex-ios/src/viejo.rs
14050b5c0   push      rbp
14050b5c1   push      r15
14050b5c3   push      r14
14050b5c5   push      r13
14050b5c7   push      r12
14050b5c9   push      rsi
14050b5ca   push      rdi
14050b5cb   push      rbx
14050b5cc   sub       rsp, 0x3b8
14050b5d3   lea       rbp, [rsp + 0x80]
14050b5db   mov       qword ptr [rbp + 0x330], 0xfffffffffffffffe
14050b5e6   mov       rdi, r8
14050b5e9   mov       r12, rdx
14050b5ec   mov       rsi, rcx
14050b5ef   call      0x1402bf120
14050b5f4   movzx     ecx, byte ptr [rax + 0x48]
14050b5f8   mov       bl, 1
14050b5fa   test      ecx, ecx
14050b5fc   jne       0x14050c9f3
14050b602   cmp       byte ptr [rax + 0x44], 1
14050b606   jne       0x14050b60f
14050b608   cmp       byte ptr [rax + 0x45], 0
14050b60c   setne     bl
14050b60f   movzx     eax, byte ptr [r12 + 0xe8]
14050b618   lea       rcx, [rip + 0x780a29]
14050b61f   movsxd    rax, dword ptr [rcx + rax*4]
14050b623   add       rax, rcx
14050b626   mov       qword ptr [rbp + 0x328], r12
14050b62d   jmp       rax
14050b62f   movaps    xmm0, xmmword ptr [r12 + 0x70]
14050b635   movaps    xmmword ptr [r12 + 0xf0], xmm0
14050b63e   mov       byte ptr [r12 + 0x110], 0
14050b647   lea       rdx, [r12 + 0xf0]
14050b64f   lea       rcx, [rbp + 0x240]
14050b656   mov       qword ptr [rbp + 0x300], rdx
14050b65d   mov       r8, rdi
14050b660   call      0x1404f9a70
14050b665   nop       
14050b666   mov       r12, qword ptr [rbp + 0x240]
14050b66d   cmp       r12, -2
14050b671   jne       0x14050b6b8
14050b673   mov       al, 3
14050b675   jmp       0x14050b8bd
14050b67a   lea       r13, [r12 + 0x2c8]
14050b682   movzx     eax, byte ptr [r12 + 0x2c8]
14050b68b   lea       rcx, [rip + 0x7809ce]
14050b692   movsxd    rax, dword ptr [rcx + rax*4]
14050b696   add       rax, rcx
14050b699   jmp       rax
14050b69b   mov       rax, qword ptr [r12 + 0x2c0]
14050b6a3   mov       r14, qword ptr [r12 + 0xf0]
14050b6ab   mov       rcx, qword ptr [r12 + 0xf8]
14050b6b3   jmp       0x14050bac4
14050b6b8   mov       qword ptr [rbp + 0x310], rsi
14050b6bf   mov       rsi, rdi
14050b6c2   mov       edi, ebx
14050b6c4   movzx     r15d, byte ptr [rbp + 0x248]
14050b6cc   movzx     eax, byte ptr [rbp + 0x249]
14050b6d3   mov       byte ptr [rbp + 0x2d0], al
14050b6d9   movzx     eax, word ptr [rbp + 0x24a]
14050b6e0   mov       qword ptr [rbp + 0x300], rax
14050b6e7   movzx     r13d, byte ptr [rbp + 0x24c]
14050b6ef   movzx     eax, word ptr [rbp + 0x24d]
14050b6f6   mov       word ptr [rbp + 0x2f8], ax
14050b6fd   movzx     eax, byte ptr [rbp + 0x24f]
14050b704   mov       byte ptr [rbp + 0x2fa], al
14050b70a   mov       r14, qword ptr [rbp + 0x250]
14050b711   mov       rax, qword ptr [rbp + 0x258]
14050b718   mov       qword ptr [rbp + 0x2b8], rax
14050b71f   mov       rbx, qword ptr [rbp + 0x260]
14050b726   movups    xmm0, xmmword ptr [rbp + 0x268]
14050b72d   movaps    xmmword ptr [rbp + 0x50], xmm0
14050b731   movups    xmm0, xmmword ptr [rbp + 0x278]
14050b738   movaps    xmmword ptr [rbp + 0x60], xmm0
14050b73c   movups    xmm0, xmmword ptr [rbp + 0x288]
14050b743   movaps    xmmword ptr [rbp - 0x20], xmm0
14050b747   mov       rax, qword ptr [rbp + 0x328]
14050b74e   cmp       byte ptr [rax + 0x110], 3
14050b755   jne       0x14050b7ac
14050b757   mov       rax, qword ptr [rbp + 0x328]
14050b75e   mov       rcx, qword ptr [rax + 0x100]
14050b765   mov       qword ptr [rbp + 0x318], rcx
14050b76c   mov       rax, qword ptr [rax + 0x108]
14050b773   mov       qword ptr [rbp + 0x308], rax
14050b77a   mov       rax, qword ptr [rax]
14050b77d   test      rax, rax
14050b780   je        0x14050b78c
14050b782   mov       rcx, qword ptr [rbp + 0x318]
14050b789   call      rax
14050b78b   nop       
14050b78c   mov       rcx, qword ptr [rbp + 0x318]
14050b793   mov       rax, qword ptr [rbp + 0x308]
14050b79a   mov       rdx, qword ptr [rax + 8]
14050b79e   test      rdx, rdx
14050b7a1   je        0x14050b7ac
14050b7a3   mov       r8, qword ptr [rax + 0x10]
14050b7a7   call      0x140001c80
14050b7ac   cmp       r12, -1
14050b7b0   je        0x14050b9ff
14050b7b6   mov       rcx, qword ptr [rbp + 0x328]
14050b7bd   lea       rax, [rcx + 0x90]
14050b7c4   mov       qword ptr [rcx + 0x90], r12
14050b7cb   mov       r12, rcx
14050b7ce   mov       byte ptr [rcx + 0x98], r15b
14050b7d5   movzx     ecx, byte ptr [rbp + 0x2d0]
14050b7dc   mov       byte ptr [r12 + 0x99], cl
14050b7e4   mov       rcx, qword ptr [rbp + 0x300]
14050b7eb   mov       word ptr [r12 + 0x9a], cx
14050b7f4   mov       byte ptr [r12 + 0x9c], r13b
14050b7fc   movzx     ecx, word ptr [rbp + 0x2f8]
14050b803   mov       word ptr [r12 + 0x9d], cx
14050b80c   movzx     ecx, byte ptr [rbp + 0x2fa]
14050b813   mov       byte ptr [r12 + 0x9f], cl
14050b81b   mov       qword ptr [r12 + 0xa0], r14
14050b823   mov       rcx, qword ptr [rbp + 0x2b8]
14050b82a   mov       qword ptr [r12 + 0xa8], rcx
14050b832   mov       qword ptr [r12 + 0xb0], rbx
14050b83a   movaps    xmm0, xmmword ptr [rbp + 0x50]
14050b83e   movaps    xmm1, xmmword ptr [rbp + 0x60]
14050b842   movups    xmmword ptr [r12 + 0xb8], xmm0
14050b84b   movups    xmmword ptr [r12 + 0xc8], xmm1
14050b854   movaps    xmm0, xmmword ptr [rbp - 0x20]
14050b858   movups    xmmword ptr [r12 + 0xd8], xmm0
14050b861   mov       rcx, qword ptr [r12 + 0x80]
14050b869   mov       qword ptr [r12 + 0x100], rax
14050b871   mov       qword ptr [r12 + 0x108], rcx
14050b879   mov       byte ptr [r12 + 0x111], 0
14050b882   mov       ebx, edi
14050b884   mov       rdi, rsi
14050b887   mov       rsi, qword ptr [rbp + 0x310]
14050b88e   lea       rdx, [r12 + 0xf0]
14050b896   lea       rcx, [rbp + 0x240]
14050b89d   mov       qword ptr [rbp + 0x310], rdx
14050b8a4   mov       r8, rdi
14050b8a7   call      0x1404c9a60
14050b8ac   nop       
14050b8ad   movzx     r15d, byte ptr [rbp + 0x240]
14050b8b5   cmp       r15b, 0xfe
14050b8b9   jne       0x14050b8d8
14050b8bb   mov       al, 4
14050b8bd   mov       rdx, qword ptr [rbp + 0x328]
14050b8c4   mov       byte ptr [rdx + 0xe8], al
14050b8ca   cmp       dword ptr [rdx], 2
14050b8cd   jne       0x14050ba63
14050b8d3   jmp       0x14050c356
14050b8d8   movzx     eax, byte ptr [rbp + 0x241]
14050b8df   mov       byte ptr [rbp + 0x2d0], al
14050b8e5   movzx     eax, word ptr [rbp + 0x242]
14050b8ec   mov       qword ptr [rbp + 0x300], rax
14050b8f3   movzx     r14d, byte ptr [rbp + 0x244]
14050b8fb   movzx     eax, word ptr [rbp + 0x245]
14050b902   mov       word ptr [rbp + 0x2cc], ax
14050b909   movzx     eax, byte ptr [rbp + 0x247]
14050b910   mov       byte ptr [rbp + 0x2ce], al
14050b916   mov       r12, qword ptr [rbp + 0x248]
14050b91d   mov       rax, qword ptr [rbp + 0x250]
14050b924   mov       qword ptr [rbp + 0x2b8], rax
14050b92b   mov       r13, qword ptr [rbp + 0x258]
14050b932   movups    xmm0, xmmword ptr [rbp + 0x260]
14050b939   movaps    xmmword ptr [rbp - 0x40], xmm0
14050b93d   movups    xmm0, xmmword ptr [rbp + 0x270]
14050b944   movaps    xmmword ptr [rbp - 0x30], xmm0
14050b948   mov       rcx, qword ptr [rbp + 0x310]
14050b94f   call      0x140467530
14050b954   nop       
14050b955   cmp       r15b, 0xff
14050b959   je        0x14050ba7d
14050b95f   movzx     eax, byte ptr [rbp + 0x2ce]
14050b966   mov       byte ptr [rbp + 0x2f6], al
14050b96c   movzx     eax, word ptr [rbp + 0x2cc]
14050b973   mov       word ptr [rbp + 0x2f4], ax
14050b97a   movaps    xmm0, xmmword ptr [rbp - 0x40]
14050b97e   movaps    xmm1, xmmword ptr [rbp - 0x30]
14050b982   movaps    xmmword ptr [rbp + 0x30], xmm0
14050b986   movaps    xmmword ptr [rbp + 0x40], xmm1
14050b98a   mov       rax, qword ptr [rbp + 0x328]
14050b991   lea       rcx, [rax + 0x90]
14050b998   call      0x1400b2bf0
14050b99d   nop       
14050b99e   jmp       0x14050c818
14050b9a3   lea       rax, [r12 + 0x18b]
14050b9ab   mov       qword ptr [rbp + 0x2a8], rax
14050b9b2   movzx     eax, byte ptr [r12 + 0x18b]
14050b9bb   lea       r15, [r12 + 0x100]
14050b9c3   lea       rcx, [rip + 0x7806a6]
14050b9ca   movsxd    rax, dword ptr [rcx + rax*4]
14050b9ce   add       rax, rcx
14050b9d1   jmp       rax
14050b9d3   mov       rax, qword ptr [r12 + 0x168]
14050b9db   mov       r14, qword ptr [r12 + 0x150]
14050b9e3   mov       rcx, qword ptr [r12 + 0x158]
14050b9eb   mov       rdx, qword ptr [r12 + 0x170]
14050b9f3   mov       qword ptr [rbp + 0x318], rdx
14050b9fa   jmp       0x14050bb13
14050b9ff   movzx     eax, byte ptr [rbp + 0x2fa]
14050ba06   mov       byte ptr [rbp + 0x2fe], al
14050ba0c   movzx     eax, word ptr [rbp + 0x2f8]
14050ba13   mov       word ptr [rbp + 0x2fc], ax
14050ba1a   movaps    xmm0, xmmword ptr [rbp + 0x50]
14050ba1e   movaps    xmm1, xmmword ptr [rbp + 0x60]
14050ba22   movaps    xmmword ptr [rbp + 0x70], xmm0
14050ba26   movaps    xmmword ptr [rbp + 0x80], xmm1
14050ba2d   mov       rdx, qword ptr [rbp + 0x328]
14050ba34   mov       byte ptr [rdx + 0xe8], 1
14050ba3b   cmp       r15b, 0xfe
14050ba3f   mov       r12, r14
14050ba42   mov       r14d, r13d
14050ba45   mov       r13, rbx
14050ba48   mov       ebx, edi
14050ba4a   mov       rdi, rsi
14050ba4d   mov       rsi, qword ptr [rbp + 0x310]
14050ba54   jne       0x14050c878
14050ba5a   cmp       dword ptr [rdx], 2
14050ba5d   je        0x14050c356
14050ba63   mov       ecx, ebx
14050ba65   mov       r8, rdi
14050ba68   call      0x140458cf0
14050ba6d   test      al, al
14050ba6f   jne       0x14050c356
14050ba75   mov       byte ptr [rsi], 0xfe
14050ba78   jmp       0x14050c8cf
14050ba7d   mov       r12, qword ptr [rbp + 0x328]
14050ba84   lea       rax, [r12 + 0x90]
14050ba8c   mov       rcx, qword ptr [r12 + 0x88]
14050ba94   mov       r14, qword ptr [rcx]
14050ba97   mov       rcx, qword ptr [rcx + 8]
14050ba9b   mov       qword ptr [r12 + 0xf0], r14
14050baa3   mov       qword ptr [r12 + 0xf8], rcx
14050baab   mov       qword ptr [r12 + 0x2c0], rax
14050bab3   lea       r13, [r12 + 0x2c8]
14050babb   mov       byte ptr [r12 + 0x2c8], 0
14050bac4   mov       qword ptr [r12 + 0x150], r14
14050bacc   mov       qword ptr [r12 + 0x158], rcx
14050bad4   mov       qword ptr [r12 + 0x168], rax
14050badc   mov       qword ptr [r12 + 0x170], 0xffffffffffffffff
14050bae8   lea       rdx, [r12 + 0x18b]
14050baf0   mov       qword ptr [rbp + 0x2a8], rdx
14050baf7   mov       byte ptr [r12 + 0x18b], 0
14050bb00   lea       r15, [r12 + 0x100]
14050bb08   mov       qword ptr [rbp + 0x318], 0xffffffffffffffff
14050bb13   mov       word ptr [r12 + 0x189], 0x100
14050bb1e   mov       byte ptr [r12 + 0x188], 0
14050bb27   mov       qword ptr [r12 + 0x160], rax
14050bb2f   mov       rax, qword ptr [r12 + 0x178]
14050bb37   mov       qword ptr [rbp + 0x2e0], rax
14050bb3e   mov       qword ptr [rbp + 0x308], rcx
14050bb45   test      rcx, rcx
14050bb48   mov       qword ptr [rbp + 0x310], r15
14050bb4f   jns       0x14050bb9d
14050bb51   xor       r15d, r15d
14050bb54   mov       r12, qword ptr [rbp + 0x308]
14050bb5b   mov       rax, qword ptr [rbp + 0x2e0]
14050bb62   mov       qword ptr [rbp + 0x1b8], rax
14050bb69   mov       rax, qword ptr [rbp + 0x318]
14050bb70   mov       qword ptr [rbp + 0x1b0], rax
14050bb77   mov       qword ptr [rbp + 0x1a8], r13
14050bb7e   mov       rax, qword ptr [rbp + 0x310]
14050bb85   mov       qword ptr [rbp + 0x1a0], rax
14050bb8c   mov       rcx, r15
14050bb8f   mov       rdx, r12
14050bb92   call      0x140b7026a
14050bb97   nop       
14050bb98   jmp       0x14050cbcf
14050bb9d   mov       byte ptr [rbp + 0x300], bl
14050bba3   mov       rax, qword ptr [r12 + 0x180]
14050bbab   mov       qword ptr [rbp + 0x2d0], rax
14050bbb2   je        0x14050bbf2
14050bbb4   call      0x140001cb0
14050bbb9   mov       r15d, 1
14050bbbf   mov       edx, 1
14050bbc4   mov       r12, qword ptr [rbp + 0x308]
14050bbcb   mov       rcx, r12
14050bbce   call      0x140001c70
14050bbd3   test      rax, rax
14050bbd6   je        0x14050bb5b
14050bbd8   mov       rbx, rax
14050bbdb   mov       rcx, rax
14050bbde   mov       rdx, r14
14050bbe1   mov       r8, r12
14050bbe4   call      0x140b6cbe0
14050bbe9   mov       r15, qword ptr [rbp + 0x310]
14050bbf0   jmp       0x14050bbfe
14050bbf2   mov       ebx, 1
14050bbf7   mov       r12, qword ptr [rbp + 0x308]
14050bbfe   mov       rax, qword ptr [rbp + 0x328]
14050bc05   mov       byte ptr [rax + 0x189], 1
14050bc0c   mov       qword ptr [rbp + 0x200], rbx
14050bc13   mov       qword ptr [rbp + 0x1f8], r12
14050bc1a   mov       rax, qword ptr [rbp + 0x2e0]
14050bc21   mov       qword ptr [rbp + 0x1f0], rax
14050bc28   mov       rax, qword ptr [rbp + 0x318]
14050bc2f   mov       qword ptr [rbp + 0x1e8], rax
14050bc36   mov       qword ptr [rbp + 0x1e0], r13
14050bc3d   mov       qword ptr [rbp + 0x1d8], r15
14050bc44   call      0x1400073c0
14050bc49   nop       
14050bc4a   cmp       byte ptr [rax + 0x10], 1
14050bc4e   jne       0x14050ca25
14050bc54   mov       rcx, qword ptr [rax]
14050bc57   mov       rdx, qword ptr [rax + 8]
14050bc5b   mov       qword ptr [rbp + 0x2b0], rbx
14050bc62   mov       qword ptr [rbp + 0x2d8], r13
14050bc69   lea       r8, [rcx + 1]
14050bc6d   mov       qword ptr [rax], r8
14050bc70   mov       qword ptr [rbp + 0xe0], 0
14050bc7b   mov       qword ptr [rbp + 0xe8], 0x10
14050bc86   mov       qword ptr [rbp + 0xf0], 0
14050bc91   movups    xmm0, xmmword ptr [rip + 0x77d998]
14050bc98   movups    xmmword ptr [rbp + 0xf8], xmm0
14050bc9f   movups    xmm0, xmmword ptr [rip + 0x77d99a]
14050bca6   movups    xmmword ptr [rbp + 0x108], xmm0
14050bcad   mov       qword ptr [rbp + 0x118], rcx
14050bcb4   mov       qword ptr [rbp + 0x120], rdx
14050bcbb   call      0x140001cb0
14050bcc0   mov       ecx, 7
14050bcc5   mov       edx, 1
14050bcca   call      0x140001c70
14050bccf   test      rax, rax
14050bcd2   je        0x14050cb0a
14050bcd8   mov       dword ptr [rax + 3], 0x74736575
14050bcdf   mov       dword ptr [rax], 0x75716552
14050bce5   mov       qword ptr [rbp + 0x188], 7
14050bcf0   mov       qword ptr [rbp + 0x190], rax
14050bcf7   mov       qword ptr [rbp + 0x198], 7
14050bd02   mov       byte ptr [rbp + 0x327], 1
14050bd09   lea       rdx, [rip + 0x768917]
14050bd10   lea       rcx, [rbp + 0x130]
14050bd17   mov       r8d, 0xc
14050bd1d   call      0x140331c70
14050bd22   nop       
14050bd23   mov       bl, byte ptr [rbp + 0x300]
14050bd29   mov       byte ptr [rbp + 0x327], 0
14050bd30   lea       rcx, [rbp + 0x240]
14050bd37   lea       rdx, [rbp + 0xe0]
14050bd3e   lea       r8, [rbp + 0x188]
14050bd45   lea       r9, [rbp + 0x130]
14050bd4c   call      0x140219740
14050bd51   nop       
14050bd52   movaps    xmm0, xmmword ptr [rbp + 0x290]
14050bd59   movaps    xmmword ptr [rbp + 0xd0], xmm0
14050bd60   movaps    xmm0, xmmword ptr [rbp + 0x250]
14050bd67   movaps    xmm1, xmmword ptr [rbp + 0x260]
14050bd6e   movaps    xmm2, xmmword ptr [rbp + 0x270]
14050bd75   movaps    xmm3, xmmword ptr [rbp + 0x280]
14050bd7c   movaps    xmmword ptr [rbp + 0xc0], xmm3
14050bd83   movaps    xmmword ptr [rbp + 0xb0], xmm2
14050bd8a   movaps    xmmword ptr [rbp + 0xa0], xmm1
14050bd91   movaps    xmmword ptr [rbp + 0x90], xmm0
14050bd98   cmp       qword ptr [rbp + 0x90], -1
14050bda0   je        0x14050bdaf
14050bda2   lea       rcx, [rbp + 0x90]
14050bda9   call      0x140471870
14050bdae   nop       
14050bdaf   call      0x140001cb0
14050bdb4   mov       ecx, 7
14050bdb9   mov       edx, 1
14050bdbe   call      0x140001c70
14050bdc3   test      rax, rax
14050bdc6   je        0x14050cb1f
14050bdcc   mov       dword ptr [rax + 3], 0x65636976
14050bdd3   mov       dword ptr [rax], 0x76726553
14050bdd9   mov       qword ptr [rbp + 0x188], 7
14050bde4   mov       qword ptr [rbp + 0x190], rax
14050bdeb   mov       qword ptr [rbp + 0x198], 7
14050bdf6   mov       rax, qword ptr [rbp + 0x328]
14050bdfd   mov       byte ptr [rax + 0x189], 0
14050be04   mov       rax, qword ptr [rbp + 0x308]
14050be0b   mov       qword ptr [rbp + 0x138], rax
14050be12   mov       rcx, qword ptr [rbp + 0x2b0]
14050be19   mov       qword ptr [rbp + 0x140], rcx
14050be20   mov       qword ptr [rbp + 0x148], rax
14050be27   movabs    rax, 0x8000000000000007
14050be31   mov       qword ptr [rbp + 0x130], rax
14050be38   lea       rcx, [rbp + 0x240]
14050be3f   lea       rdx, [rbp + 0xe0]
14050be46   lea       r8, [rbp + 0x188]
14050be4d   lea       r9, [rbp + 0x130]
14050be54   call      0x140219740
14050be59   nop       
14050be5a   movaps    xmm0, xmmword ptr [rbp + 0x290]
14050be61   movaps    xmmword ptr [rbp + 0xd0], xmm0
14050be68   movaps    xmm0, xmmword ptr [rbp + 0x250]
14050be6f   movaps    xmm1, xmmword ptr [rbp + 0x260]
14050be76   movaps    xmm2, xmmword ptr [rbp + 0x270]
14050be7d   movaps    xmm3, xmmword ptr [rbp + 0x280]
14050be84   movaps    xmmword ptr [rbp + 0xc0], xmm3
14050be8b   movaps    xmmword ptr [rbp + 0xb0], xmm2
14050be92   movaps    xmmword ptr [rbp + 0xa0], xmm1
14050be99   movaps    xmmword ptr [rbp + 0x90], xmm0
14050bea0   cmp       qword ptr [rbp + 0x90], -1
14050bea8   je        0x14050beb7
14050beaa   lea       rcx, [rbp + 0x90]
14050beb1   call      0x140471870
14050beb6   nop       
14050beb7   movups    xmm0, xmmword ptr [rbp + 0xe0]
14050bebe   movups    xmm1, xmmword ptr [rbp + 0xf0]
14050bec5   movups    xmm2, xmmword ptr [rbp + 0x100]
14050becc   movups    xmm3, xmmword ptr [rbp + 0x110]
14050bed3   movaps    xmmword ptr [rbp + 0x240], xmm0
14050beda   movaps    xmmword ptr [rbp + 0x250], xmm1
14050bee1   movaps    xmmword ptr [rbp + 0x260], xmm2
14050bee8   movaps    xmmword ptr [rbp + 0x270], xmm3
14050beef   mov       rax, qword ptr [rbp + 0x120]
14050bef6   mov       qword ptr [rbp + 0x280], rax
14050befd   mov       rcx, qword ptr [rbp + 0x328]
14050bf04   mov       byte ptr [rcx + 0x188], 1
14050bf0b   mov       rax, qword ptr [rbp + 0x280]
14050bf12   mov       r14, qword ptr [rbp + 0x310]
14050bf19   mov       qword ptr [r14 + 0x40], rax
14050bf1d   movaps    xmm0, xmmword ptr [rbp + 0x240]
14050bf24   movaps    xmm1, xmmword ptr [rbp + 0x250]
14050bf2b   movaps    xmm2, xmmword ptr [rbp + 0x260]
14050bf32   movaps    xmm3, xmmword ptr [rbp + 0x270]
14050bf39   movaps    xmmword ptr [r14 + 0x30], xmm3
14050bf3e   movaps    xmmword ptr [r14 + 0x20], xmm2
14050bf43   movaps    xmmword ptr [r14 + 0x10], xmm1
14050bf48   movaps    xmmword ptr [r14], xmm0
14050bf4c   mov       byte ptr [rcx + 0x18a], 0
14050bf53   cmp       qword ptr [rbp + 0x318], -1
14050bf5b   je        0x14050c0c5
14050bf61   cmp       qword ptr [r14], 0
14050bf65   js        0x14050c0a2
14050bf6b   call      0x140001cb0
14050bf70   mov       ecx, 9
14050bf75   mov       edx, 1
14050bf7a   call      0x140001c70
14050bf7f   test      rax, rax
14050bf82   mov       qword ptr [rbp + 0x2b8], rax
14050bf89   je        0x14050cb34
14050bf8f   movabs    rcx, 0x6142776f72637345
14050bf99   mov       qword ptr [rax], rcx
14050bf9c   mov       byte ptr [rax + 8], 0x67
14050bfa0   mov       qword ptr [rbp + 0xe0], 9
14050bfab   mov       qword ptr [rbp + 0xe8], rax
14050bfb2   mov       qword ptr [rbp + 0xf0], 9
14050bfbd   mov       rax, qword ptr [rbp + 0x318]
14050bfc4   mov       qword ptr [rbp + 0x138], rax
14050bfcb   mov       rax, qword ptr [rbp + 0x2e0]
14050bfd2   mov       qword ptr [rbp + 0x140], rax
14050bfd9   mov       rax, qword ptr [rbp + 0x2d0]
14050bfe0   mov       qword ptr [rbp + 0x148], rax
14050bfe7   movabs    rax, 0x8000000000000003
14050bff1   mov       qword ptr [rbp + 0x130], rax
14050bff8   lea       rcx, [rbp + 0x240]
14050bfff   lea       r8, [rbp + 0xe0]
14050c006   lea       r9, [rbp + 0x130]
14050c00d   mov       rdx, r14
14050c010   call      0x140219740
14050c015   nop       
14050c016   movaps    xmm0, xmmword ptr [rbp + 0x290]
14050c01d   movaps    xmmword ptr [rbp + 0xd0], xmm0
14050c024   movaps    xmm0, xmmword ptr [rbp + 0x250]
14050c02b   movaps    xmm1, xmmword ptr [rbp + 0x260]
14050c032   movaps    xmm2, xmmword ptr [rbp + 0x270]
14050c039   movaps    xmm3, xmmword ptr [rbp + 0x280]
14050c040   movaps    xmmword ptr [rbp + 0xc0], xmm3
14050c047   movaps    xmmword ptr [rbp + 0xb0], xmm2
14050c04e   movaps    xmmword ptr [rbp + 0xa0], xmm1
14050c055   movaps    xmmword ptr [rbp + 0x90], xmm0
14050c05c   cmp       qword ptr [rbp + 0x90], -1
14050c064   je        0x14050c073
14050c066   lea       rcx, [rbp + 0x90]
14050c06d   call      0x140471870
14050c072   nop       
14050c073   mov       r14, qword ptr [rbp + 0x310]
14050c07a   jmp       0x14050c0c5
14050c07c   mov       qword ptr [rbp + 0x310], r15
14050c083   mov       qword ptr [rbp + 0x2d8], r13
14050c08a   jmp       0x14050c133
14050c08f   mov       qword ptr [rbp + 0x310], r15
14050c096   mov       qword ptr [rbp + 0x2d8], r13
14050c09d   jmp       0x14050c2fd
14050c0a2   cmp       qword ptr [rbp + 0x318], 0
14050c0aa   je        0x14050c0c5
14050c0ac   mov       r8d, 1
14050c0b2   mov       rcx, qword ptr [rbp + 0x2e0]
14050c0b9   mov       rdx, qword ptr [rbp + 0x318]
14050c0c0   call      0x140001c80
14050c0c5   mov       r12, qword ptr [rbp + 0x328]
14050c0cc   mov       rax, qword ptr [r12 + 0x160]
14050c0d4   mov       byte ptr [r12 + 0x188], 0
14050c0dd   movaps    xmm0, xmmword ptr [r14]
14050c0e1   movaps    xmm1, xmmword ptr [r14 + 0x10]
14050c0e6   movaps    xmm2, xmmword ptr [r14 + 0x20]
14050c0eb   movaps    xmm3, xmmword ptr [r14 + 0x30]
14050c0f0   movaps    xmmword ptr [r12 + 0x190], xmm0
14050c0f9   movaps    xmmword ptr [r12 + 0x1a0], xmm1
14050c102   movaps    xmmword ptr [r12 + 0x1b0], xmm2
14050c10b   movaps    xmmword ptr [r12 + 0x1c0], xmm3
14050c114   movaps    xmm0, xmmword ptr [r14 + 0x40]
14050c119   movaps    xmmword ptr [r12 + 0x1d0], xmm0
14050c122   mov       qword ptr [r12 + 0x230], rax
14050c12a   mov       byte ptr [r12 + 0x290], 0
14050c133   lea       rdx, [r12 + 0x190]
14050c13b   lea       rcx, [rbp + 0x240]
14050c142   mov       qword ptr [rbp + 0x2c0], rdx
14050c149   mov       r8, rdi
14050c14c   call      0x1404dc2f0
14050c151   nop       
14050c152   movzx     r15d, byte ptr [rbp + 0x240]
14050c15a   cmp       r15b, 0xfe
14050c15e   jne       0x14050c167
14050c160   mov       al, 3
14050c162   jmp       0x14050c32b
14050c167   movzx     eax, byte ptr [rbp + 0x241]
14050c16e   mov       byte ptr [rbp + 0x2d0], al
14050c174   movzx     eax, word ptr [rbp + 0x242]
14050c17b   mov       qword ptr [rbp + 0x300], rax
14050c182   movzx     eax, byte ptr [rbp + 0x244]
14050c189   mov       dword ptr [rbp + 0x208], eax
14050c18f   movzx     eax, word ptr [rbp + 0x245]
14050c196   mov       word ptr [rbp + 0x2c8], ax
14050c19d   movzx     eax, byte ptr [rbp + 0x247]
14050c1a4   mov       byte ptr [rbp + 0x2ca], al
14050c1aa   mov       r14, qword ptr [rbp + 0x248]
14050c1b1   mov       rax, qword ptr [rbp + 0x250]
14050c1b8   mov       qword ptr [rbp + 0x2b8], rax
14050c1bf   mov       r13, qword ptr [rbp + 0x258]
14050c1c6   movups    xmm0, xmmword ptr [rbp + 0x260]
14050c1cd   movaps    xmmword ptr [rbp - 0x60], xmm0
14050c1d1   movups    xmm0, xmmword ptr [rbp + 0x270]
14050c1d8   movaps    xmmword ptr [rbp - 0x50], xmm0
14050c1dc   mov       r12, qword ptr [rbp + 0x328]
14050c1e3   movzx     eax, byte ptr [r12 + 0x290]
14050c1ec   lea       ecx, [rax - 3]
14050c1ef   cmp       ecx, 3
14050c1f2   jae       0x14050c227
14050c1f4   mov       rdx, qword ptr [r12 + 0x278]
14050c1fc   test      rdx, rdx
14050c1ff   je        0x14050c214
14050c201   mov       rcx, qword ptr [r12 + 0x280]
14050c209   mov       r8d, 1
14050c20f   call      0x140001c80
14050c214   mov       byte ptr [r12 + 0x291], 0
14050c21d   lea       rcx, [r12 + 0x1e0]
14050c225   jmp       0x14050c232
14050c227   test      eax, eax
14050c229   mov       rcx, qword ptr [rbp + 0x2c0]
14050c230   jne       0x14050c28c
14050c232   mov       rax, qword ptr [rbp + 0x2b0]
14050c239   mov       qword ptr [rbp + 0x238], rax
14050c240   mov       rax, qword ptr [rbp + 0x308]
14050c247   mov       qword ptr [rbp + 0x230], rax
14050c24e   mov       rax, qword ptr [rbp + 0x2e0]
14050c255   mov       qword ptr [rbp + 0x228], rax
14050c25c   mov       rax, qword ptr [rbp + 0x318]
14050c263   mov       qword ptr [rbp + 0x220], rax
14050c26a   mov       rax, qword ptr [rbp + 0x2d8]
14050c271   mov       qword ptr [rbp + 0x218], rax
14050c278   mov       rax, qword ptr [rbp + 0x310]
14050c27f   mov       qword ptr [rbp + 0x210], rax
14050c286   call      0x140471870
14050c28b   nop       
14050c28c   cmp       r15b, 0xff
14050c290   je        0x14050c2dd
14050c292   mov       r12, r14
14050c295   movzx     eax, byte ptr [rbp + 0x2ca]
14050c29c   mov       byte ptr [rbp + 0x2ee], al
14050c2a2   movzx     eax, word ptr [rbp + 0x2c8]
14050c2a9   mov       word ptr [rbp + 0x2ec], ax
14050c2b0   movaps    xmm0, xmmword ptr [rbp - 0x60]
14050c2b4   movaps    xmm1, xmmword ptr [rbp - 0x50]
14050c2b8   movaps    xmmword ptr [rbp - 0x10], xmm0
14050c2bc   movaps    xmmword ptr [rbp], xmm1
14050c2c0   mov       rax, qword ptr [rbp + 0x328]
14050c2c7   mov       dword ptr [rax + 0x188], 0x1000000
14050c2d1   mov       r14d, dword ptr [rbp + 0x208]
14050c2d8   jmp       0x14050c7b7
14050c2dd   mov       r12, qword ptr [rbp + 0x328]
14050c2e4   mov       rax, qword ptr [r12 + 0x160]
14050c2ec   mov       qword ptr [r12 + 0x190], rax
14050c2f4   mov       byte ptr [r12 + 0x1f0], 0
14050c2fd   lea       rdx, [r12 + 0x190]
14050c305   lea       rcx, [rbp + 0x240]
14050c30c   mov       qword ptr [rbp + 0x300], rdx
14050c313   mov       r8, rdi
14050c316   call      0x1404db340
14050c31b   nop       
14050c31c   mov       rax, qword ptr [rbp + 0x240]
14050c323   cmp       rax, -2
14050c327   jne       0x14050c35e
14050c329   mov       al, 4
14050c32b   mov       rcx, qword ptr [rbp + 0x2a8]
14050c332   mov       byte ptr [rcx], al
14050c334   mov       rdx, qword ptr [rbp + 0x328]
14050c33b   mov       rax, qword ptr [rbp + 0x2d8]
14050c342   mov       byte ptr [rax], 3
14050c345   mov       al, 5
14050c347   mov       byte ptr [rdx + 0xe8], al
14050c34d   cmp       dword ptr [rdx], 2
14050c350   jne       0x14050ba63
14050c356   mov       byte ptr [rsi], 0xfd
14050c359   jmp       0x14050c8cf
14050c35e   mov       qword ptr [rbp + 0x2a8], rax
14050c365   mov       r15, rsi
14050c368   mov       qword ptr [rbp + 0x208], rdi
14050c36f   mov       edi, ebx
14050c371   movzx     esi, byte ptr [rbp + 0x248]
14050c378   movzx     eax, byte ptr [rbp + 0x249]
14050c37f   mov       byte ptr [rbp + 0x2d0], al
14050c385   movzx     eax, word ptr [rbp + 0x24a]
14050c38c   mov       qword ptr [rbp + 0x300], rax
14050c393   movzx     r13d, byte ptr [rbp + 0x24c]
14050c39b   movzx     eax, word ptr [rbp + 0x24d]
14050c3a2   mov       word ptr [rbp + 0x2f0], ax
14050c3a9   movzx     eax, byte ptr [rbp + 0x24f]
14050c3b0   mov       byte ptr [rbp + 0x2f2], al
14050c3b6   mov       r12, qword ptr [rbp + 0x250]
14050c3bd   mov       rax, qword ptr [rbp + 0x258]
14050c3c4   mov       qword ptr [rbp + 0x2c0], rax
14050c3cb   mov       rbx, qword ptr [rbp + 0x260]
14050c3d2   movups    xmm0, xmmword ptr [rbp + 0x268]
14050c3d9   movaps    xmmword ptr [rbp + 0x10], xmm0
14050c3dd   movups    xmm0, xmmword ptr [rbp + 0x278]
14050c3e4   movaps    xmmword ptr [rbp + 0x20], xmm0
14050c3e8   mov       rax, qword ptr [rbp + 0x328]
14050c3ef   mov       r14, rax
14050c3f2   cmp       byte ptr [rax + 0x1f0], 3
14050c3f9   jne       0x14050c423
14050c3fb   cmp       byte ptr [r14 + 0x1ac], 4
14050c403   jne       0x14050c423
14050c405   mov       rdx, qword ptr [r14 + 0x1b0]
14050c40c   test      rdx, rdx
14050c40f   je        0x14050c423
14050c411   mov       rcx, qword ptr [r14 + 0x1b8]
14050c418   mov       r8d, 1
14050c41e   call      0x140001c80
14050c423   mov       rcx, qword ptr [rbp + 0x2a8]
14050c42a   cmp       rcx, -1
14050c42e   je        0x14050c74f
14050c434   movzx     eax, byte ptr [rbp + 0x2f2]
14050c43b   mov       byte ptr [rbp + 0x13f], al
14050c441   movzx     eax, word ptr [rbp + 0x2f0]
14050c448   mov       word ptr [rbp + 0x13d], ax
14050c44f   movaps    xmm0, xmmword ptr [rbp + 0x10]
14050c453   movaps    xmm1, xmmword ptr [rbp + 0x20]
14050c457   movups    xmmword ptr [rbp + 0x158], xmm0
14050c45e   movups    xmmword ptr [rbp + 0x168], xmm1
14050c465   mov       qword ptr [rbp + 0x130], rcx
14050c46c   mov       byte ptr [rbp + 0x138], sil
14050c473   movzx     eax, byte ptr [rbp + 0x2d0]
14050c47a   mov       byte ptr [rbp + 0x139], al
14050c480   mov       rax, qword ptr [rbp + 0x300]
14050c487   mov       word ptr [rbp + 0x13a], ax
14050c48e   mov       byte ptr [rbp + 0x13c], r13b
14050c495   mov       qword ptr [rbp + 0x140], r12
14050c49c   mov       rax, qword ptr [rbp + 0x2c0]
14050c4a3   mov       qword ptr [rbp + 0x148], rax
14050c4aa   mov       r13, rbx
14050c4ad   mov       qword ptr [rbp + 0x150], rbx
14050c4b4   lea       rdx, [rip + 0x768195]
14050c4bb   lea       rcx, [rbp + 0x130]
14050c4c2   mov       r8d, 0x10
14050c4c8   call      0x1401eb150
14050c4cd   nop       
14050c4ce   mov       rsi, r15
14050c4d1   cmp       rax, 1
14050c4d5   jne       0x14050c505
14050c4d7   cmp       rdx, r12
14050c4da   jae       0x14050cb95
14050c4e0   mov       rax, qword ptr [rbp + 0x138]
14050c4e7   imul      rcx, rdx, 0x70
14050c4eb   movabs    rdx, 0x8000000000000002
14050c4f5   cmp       qword ptr [rax + rcx], rdx
14050c4f9   jne       0x14050c505
14050c4fb   add       rax, rcx
14050c4fe   movzx     r14d, byte ptr [rax + 8]
14050c503   jmp       0x14050c508
14050c505   xor       r14d, r14d
14050c508   lea       rdx, [rip + 0x767dfa]
14050c50f   lea       rcx, [rbp + 0x130]
14050c516   mov       r8d, 4
14050c51c   call      0x1401eb150
14050c521   nop       
14050c522   cmp       rax, 1
14050c526   jne       0x14050c56d
14050c528   cmp       rdx, r12
14050c52b   jae       0x14050cbaa
14050c531   mov       rax, qword ptr [rbp + 0x138]
14050c538   imul      rcx, rdx, 0x70
14050c53c   movabs    rdx, 0x8000000000000006
14050c546   cmp       qword ptr [rax + rcx], rdx
14050c54a   jne       0x14050c56d
14050c54c   add       rax, rcx
14050c54f   cmp       qword ptr [rax + 0x18], 0
14050c554   jne       0x14050c8e6
14050c55a   mov       rax, qword ptr [rax + 0x10]
14050c55e   mov       qword ptr [rbp + 0x300], rax
14050c565   mov       r15b, 0xff
14050c568   jmp       0x14050c674
14050c56d   mov       rax, qword ptr [rip + 0xad9ffc]
14050c574   mov       rax, qword ptr [rax]
14050c577   cmp       rax, 5
14050c57b   je        0x14050c61e
14050c581   mov       rdi, qword ptr [rip + 0xada740]
14050c588   movzx     edx, byte ptr [rdi + 0x10]
14050c58c   cmp       dl, 3
14050c58f   jae       0x14050ca84
14050c595   test      dl, dl
14050c597   je        0x14050c61e
14050c59d   mov       rcx, qword ptr [rdi]
14050c5a0   call      0x1403025f0
14050c5a5   nop       
14050c5a6   test      al, al
14050c5a8   je        0x14050c61e
14050c5aa   mov       rcx, qword ptr [rdi]
14050c5ad   lea       rax, [rcx + 0x30]
14050c5b1   lea       rdx, [rip + 0x7680ff]
14050c5b8   mov       qword ptr [rbp + 0x90], rdx
14050c5bf   mov       qword ptr [rbp + 0x98], 0x4f
14050c5ca   lea       rdx, [rbp + 0x90]
14050c5d1   mov       qword ptr [rbp + 0xe0], rdx
14050c5d8   lea       rdx, [rip + 0x7678c1]
14050c5df   mov       qword ptr [rbp + 0xe8], rdx
14050c5e6   mov       qword ptr [rbp + 0x240], 1
14050c5f1   lea       rdx, [rbp + 0xe0]
14050c5f8   mov       qword ptr [rbp + 0x248], rdx
14050c5ff   mov       qword ptr [rbp + 0x250], 1
14050c60a   mov       qword ptr [rbp + 0x258], rax
14050c611   lea       rdx, [rbp + 0x240]
14050c618   call      0x140302d70
14050c61d   nop       
14050c61e   call      0x140001cb0
14050c623   mov       ebx, 0x25
14050c628   mov       ecx, 0x25
14050c62d   mov       edx, 1
14050c632   call      0x140001c70
14050c637   test      rax, rax
14050c63a   je        0x14050cb83
14050c640   movups    xmm0, xmmword ptr [rip + 0x7680a7]
14050c647   movups    xmmword ptr [rax + 0x10], xmm0
14050c64b   movups    xmm0, xmmword ptr [rip + 0x76808c]
14050c652   movups    xmmword ptr [rax], xmm0
14050c655   movabs    rcx, 0x65736e6f70736572
14050c65f   mov       qword ptr [rbp + 0x2b8], rax
14050c666   mov       qword ptr [rax + 0x1d], rcx
14050c66a   mov       r15b, 0x23
14050c66d   mov       qword ptr [rbp + 0x300], rax
14050c674   test      r13, r13
14050c677   je        0x14050c6a6
14050c679   lea       rax, [r13*8]
14050c681   and       rax, 0xfffffffffffffff0
14050c685   lea       rdx, [rax + r13]
14050c689   add       rdx, 0x21
14050c68d   mov       rcx, qword ptr [rbp + 0x2c0]
14050c694   sub       rcx, rax
14050c697   add       rcx, -0x10
14050c69b   mov       r8d, 0x10
14050c6a1   call      0x140001c80
14050c6a6   mov       qword ptr [rbp + 0x2c0], r12
14050c6ad   test      r12, r12
14050c6b0   je        0x14050c714
14050c6b2   mov       rdi, qword ptr [rbp + 0x138]
14050c6b9   mov       r12, qword ptr [rbp + 0x2c0]
14050c6c0   neg       r12
14050c6c3   mov       ecx, 1
14050c6c8   mov       qword ptr [rbp + 0x208], rdi
14050c6cf   nop       
14050c6d0   mov       qword ptr [rbp + 0x2d0], rcx
14050c6d7   mov       rdx, qword ptr [rdi + 0x58]
14050c6db   test      rdx, rdx
14050c6de   je        0x14050c6f0
14050c6e0   mov       rcx, qword ptr [rdi + 0x60]
14050c6e4   mov       r8d, 1
14050c6ea   call      0x140001c80
14050c6ef   nop       
14050c6f0   mov       rcx, rdi
14050c6f3   call      0x140182190
14050c6f8   nop       
14050c6f9   mov       rcx, qword ptr [rbp + 0x2d0]
14050c700   lea       rax, [r12 + rcx]
14050c704   inc       rax
14050c707   inc       rcx
14050c70a   add       rdi, 0x70
14050c70e   cmp       rax, 1
14050c712   jne       0x14050c6d0
14050c714   mov       rax, qword ptr [rbp + 0x2a8]
14050c71b   test      rax, rax
14050c71e   je        0x14050c736
14050c720   mov       rcx, qword ptr [rbp + 0x138]
14050c727   imul      rdx, rax, 0x70
14050c72b   mov       r8d, 0x10
14050c731   call      0x140001c80
14050c736   mov       rax, qword ptr [rbp + 0x328]
14050c73d   mov       dword ptr [rax + 0x188], 0x1000000
14050c747   mov       r13, rbx
14050c74a   mov       r12, rbx
14050c74d   jmp       0x14050c7b7
14050c74f   movzx     eax, byte ptr [rbp + 0x2f2]
14050c756   mov       byte ptr [rbp + 0x2ee], al
14050c75c   movzx     eax, word ptr [rbp + 0x2f0]
14050c763   mov       word ptr [rbp + 0x2ec], ax
14050c76a   movaps    xmm0, xmmword ptr [rbp + 0x10]
14050c76e   movaps    xmm1, xmmword ptr [rbp + 0x20]
14050c772   movaps    xmmword ptr [rbp - 0x10], xmm0
14050c776   movaps    xmmword ptr [rbp], xmm1
14050c77a   mov       rdx, r14
14050c77d   mov       dword ptr [r14 + 0x188], 0x1000000
14050c788   mov       rax, qword ptr [rbp + 0x2c0]
14050c78f   mov       qword ptr [rbp + 0x2b8], rax
14050c796   mov       eax, esi
14050c798   cmp       sil, 0xfe
14050c79c   mov       r14d, r13d
14050c79f   mov       r13, rbx
14050c7a2   mov       ebx, edi
14050c7a4   mov       rdi, qword ptr [rbp + 0x208]
14050c7ab   mov       rsi, r15
14050c7ae   mov       r15d, eax
14050c7b1   je        0x14050c33b
14050c7b7   mov       rax, qword ptr [rbp + 0x2d8]
14050c7be   mov       qword ptr [rbp + 0x128], rax
14050c7c5   mov       rcx, qword ptr [rbp + 0x310]
14050c7cc   call      0x1404600c0
14050c7d1   nop       
14050c7d2   mov       rcx, qword ptr [rbp + 0x328]
14050c7d9   mov       byte ptr [rcx + 0x2c8], 1
14050c7e0   movzx     eax, byte ptr [rbp + 0x2ee]
14050c7e7   mov       byte ptr [rbp + 0x2f6], al
14050c7ed   movzx     eax, word ptr [rbp + 0x2ec]
14050c7f4   mov       word ptr [rbp + 0x2f4], ax
14050c7fb   movaps    xmm0, xmmword ptr [rbp - 0x10]
14050c7ff   movaps    xmm1, xmmword ptr [rbp]
14050c803   movaps    xmmword ptr [rbp + 0x30], xmm0
14050c807   movaps    xmmword ptr [rbp + 0x40], xmm1
14050c80b   add       rcx, 0x90
14050c812   call      0x1400b2bf0
14050c817   nop       
14050c818   mov       rdi, qword ptr [rbp + 0x328]
14050c81f   mov       rdx, qword ptr [rdi + 0xd0]
14050c826   cmp       rdx, -1
14050c82a   je        0x14050c843
14050c82c   test      rdx, rdx
14050c82f   je        0x14050c843
14050c831   mov       rcx, qword ptr [rdi + 0xd8]
14050c838   mov       r8d, 1
14050c83e   call      0x140001c80
14050c843   movzx     eax, byte ptr [rbp + 0x2f6]
14050c84a   mov       byte ptr [rbp + 0x2fe], al
14050c850   movzx     eax, word ptr [rbp + 0x2f4]
14050c857   mov       word ptr [rbp + 0x2fc], ax
14050c85e   movaps    xmm0, xmmword ptr [rbp + 0x30]
14050c862   movaps    xmm1, xmmword ptr [rbp + 0x40]
14050c866   movaps    xmmword ptr [rbp + 0x70], xmm0
14050c86a   movaps    xmmword ptr [rbp + 0x80], xmm1
14050c871   mov       byte ptr [rdi + 0xe8], 1
14050c878   movzx     eax, byte ptr [rbp + 0x2fe]
14050c87f   mov       byte ptr [rsi + 7], al
14050c882   movzx     eax, word ptr [rbp + 0x2fc]
14050c889   mov       word ptr [rsi + 5], ax
14050c88d   movaps    xmm0, xmmword ptr [rbp + 0x70]
14050c891   movaps    xmm1, xmmword ptr [rbp + 0x80]
14050c898   movups    xmmword ptr [rsi + 0x20], xmm0
14050c89c   movups    xmmword ptr [rsi + 0x30], xmm1
14050c8a0   mov       byte ptr [rsi], r15b
14050c8a3   movzx     eax, byte ptr [rbp + 0x2d0]
14050c8aa   mov       byte ptr [rsi + 1], al
14050c8ad   mov       rax, qword ptr [rbp + 0x300]
14050c8b4   mov       word ptr [rsi + 2], ax
14050c8b8   mov       byte ptr [rsi + 4], r14b
14050c8bc   mov       qword ptr [rsi + 8], r12
14050c8c0   mov       rax, qword ptr [rbp + 0x2b8]
14050c8c7   mov       qword ptr [rsi + 0x10], rax
14050c8cb   mov       qword ptr [rsi + 0x18], r13
14050c8cf   mov       rax, rsi
14050c8d2   add       rsp, 0x3b8
14050c8d9   pop       rbx
14050c8da   pop       rdi
14050c8db   pop       rsi
14050c8dc   pop       r12
14050c8de   pop       r13
14050c8e0   pop       r14
14050c8e2   pop       r15
14050c8e4   pop       rbp
14050c8e5   ret       
14050c8e6   mov       rax, qword ptr [rip + 0xad9c83]
14050c8ed   mov       rax, qword ptr [rax]
14050c8f0   cmp       rax, 5
14050c8f4   je        0x14050c997
14050c8fa   mov       rdi, qword ptr [rip + 0xada3bf]
14050c901   movzx     edx, byte ptr [rdi + 0x10]
14050c905   cmp       dl, 3
14050c908   jae       0x14050cabc
14050c90e   test      dl, dl
14050c910   je        0x14050c997
14050c916   mov       rcx, qword ptr [rdi]
14050c919   call      0x1403025f0
14050c91e   nop       
14050c91f   test      al, al
14050c921   je        0x14050c997
14050c923   mov       rcx, qword ptr [rdi]
14050c926   lea       rax, [rcx + 0x30]
14050c92a   lea       rdx, [rip + 0x767d2f]
14050c931   mov       qword ptr [rbp + 0x90], rdx
14050c938   mov       qword ptr [rbp + 0x98], 0x3f
14050c943   lea       rdx, [rbp + 0x90]
14050c94a   mov       qword ptr [rbp + 0xe0], rdx
14050c951   lea       rdx, [rip + 0x767548]
14050c958   mov       qword ptr [rbp + 0xe8], rdx
14050c95f   mov       qword ptr [rbp + 0x240], 1
14050c96a   lea       rdx, [rbp + 0xe0]
14050c971   mov       qword ptr [rbp + 0x248], rdx
14050c978   mov       qword ptr [rbp + 0x250], 1
14050c983   mov       qword ptr [rbp + 0x258], rax
14050c98a   lea       rdx, [rbp + 0x240]
14050c991   call      0x140302d70
14050c996   nop       
14050c997   call      0x140001cb0
14050c99c   mov       ebx, 0x38
14050c9a1   mov       ecx, 0x38
14050c9a6   mov       edx, 1
14050c9ab   call      0x140001c70
14050c9b0   test      rax, rax
14050c9b3   je        0x14050cbbf
14050c9b9   movups    xmm0, xmmword ptr [rip + 0x767cdf]
14050c9c0   movups    xmmword ptr [rax + 0x20], xmm0
14050c9c4   movups    xmm0, xmmword ptr [rip + 0x767cc4]
14050c9cb   movups    xmmword ptr [rax + 0x10], xmm0
14050c9cf   movups    xmm0, xmmword ptr [rip + 0x767ca9]
14050c9d6   movups    xmmword ptr [rax], xmm0
14050c9d9   movabs    rcx, 0x65736e6f70736572
14050c9e3   mov       qword ptr [rbp + 0x2b8], rax
14050c9ea   mov       qword ptr [rax + 0x30], rcx
14050c9ee   jmp       0x14050c66a
14050c9f3   cmp       ecx, 1
14050c9f6   jne       0x14050b60f
14050c9fc   lea       rdx, [rip - 0x22b653]
14050ca03   mov       rcx, rax
14050ca06   mov       r14, rax
14050ca09   call      0x1400207d0
14050ca0e   mov       rax, r14
14050ca11   mov       byte ptr [r14 + 0x48], 0
14050ca16   cmp       byte ptr [rax + 0x44], 1
14050ca1a   je        0x14050b608
14050ca20   jmp       0x14050b60f
14050ca25   mov       qword ptr [rbp + 0x200], rbx
14050ca2c   mov       rcx, qword ptr [rbp + 0x308]
14050ca33   mov       qword ptr [rbp + 0x1f8], rcx
14050ca3a   mov       rcx, qword ptr [rbp + 0x2e0]
14050ca41   mov       qword ptr [rbp + 0x1f0], rcx
14050ca48   mov       rcx, qword ptr [rbp + 0x318]
14050ca4f   mov       qword ptr [rbp + 0x1e8], rcx
14050ca56   mov       qword ptr [rbp + 0x1e0], r13
14050ca5d   mov       qword ptr [rbp + 0x1d8], r15
14050ca64   mov       r14, rax
14050ca67   call      0x14001ba50
14050ca6c   nop       
14050ca6d   mov       rcx, rax
14050ca70   mov       rax, r14
14050ca73   mov       qword ptr [r14], rcx
14050ca76   mov       qword ptr [r14 + 8], rdx
14050ca7a   mov       byte ptr [r14 + 0x10], 1
14050ca7f   jmp       0x14050bc5b
14050ca84   mov       rcx, qword ptr [rip + 0xada23d]
14050ca8b   call      0x140b787e0
14050ca90   nop       
14050ca91   mov       edx, eax
14050ca93   test      dl, dl
14050ca95   jne       0x14050c59d
14050ca9b   jmp       0x14050c61e
14050caa0   lea       rcx, [rip + 0x7693e1]
14050caa7   call      0x140b6f700
14050caac   ud2       
14050caae   lea       rcx, [rip + 0x7693d3]
14050cab5   call      0x140b6f6e0
14050caba   ud2       
14050cabc   mov       rcx, qword ptr [rip + 0xada1fd]
14050cac3   call      0x140b787e0
14050cac8   nop       
14050cac9   mov       edx, eax
14050cacb   test      dl, dl
14050cacd   jne       0x14050c916
14050cad3   jmp       0x14050c997
14050cad8   mov       qword ptr [rbp + 0x1d0], r13
14050cadf   lea       rcx, [rip + 0x767b22]
14050cae6   call      0x140b6f700
14050caeb   nop       
14050caec   jmp       0x14050cbcf
14050caf1   mov       qword ptr [rbp + 0x1d0], r13
14050caf8   lea       rcx, [rip + 0x767b09]
14050caff   call      0x140b6f6e0
14050cb04   nop       
14050cb05   jmp       0x14050cbcf
14050cb0a   mov       ecx, 1
14050cb0f   mov       edx, 7
14050cb14   call      0x140b7026a
14050cb19   nop       
14050cb1a   jmp       0x14050cbcf
14050cb1f   mov       ecx, 1
14050cb24   mov       edx, 7
14050cb29   call      0x140b7026a
14050cb2e   nop       
14050cb2f   jmp       0x14050cbcf
14050cb34   mov       ecx, 1
14050cb39   mov       edx, 9
14050cb3e   call      0x140b7026a
14050cb43   nop       
14050cb44   jmp       0x14050cbcf
14050cb49   mov       qword ptr [rbp + 0x1c8], r13
14050cb50   mov       qword ptr [rbp + 0x1c0], r15
14050cb57   lea       rcx, [rip + 0x767ada]
14050cb5e   call      0x140b6f700
14050cb63   nop       
14050cb64   jmp       0x14050cbcf
14050cb66   mov       qword ptr [rbp + 0x1c8], r13
14050cb6d   mov       qword ptr [rbp + 0x1c0], r15
14050cb74   lea       rcx, [rip + 0x767abd]
14050cb7b   call      0x140b6f6e0
14050cb80   nop       
14050cb81   jmp       0x14050cbcf
14050cb83   mov       ecx, 1
14050cb88   mov       edx, 0x25
14050cb8d   call      0x140b7026a
14050cb92   nop       
14050cb93   jmp       0x14050cbcf
14050cb95   lea       r8, [rip + 0x714e74]
14050cb9c   mov       rcx, rdx
14050cb9f   mov       rdx, r12
14050cba2   call      0x140b6f3a3
14050cba7   nop       
14050cba8   jmp       0x14050cbcf
14050cbaa   lea       r8, [rip + 0x714e5f]
14050cbb1   mov       rcx, rdx
14050cbb4   mov       rdx, r12
14050cbb7   call      0x140b6f3a3
14050cbbc   nop       
14050cbbd   jmp       0x14050cbcf
14050cbbf   mov       ecx, 1
14050cbc4   mov       edx, 0x38
14050cbc9   call      0x140b7026a
14050cbce   nop       
14050cbcf   ud2       
