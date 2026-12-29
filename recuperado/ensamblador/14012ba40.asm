; alex/alex-ios/src/aviso.rs
14012ba40   push      rbp
14012ba41   push      r15
14012ba43   push      r14
14012ba45   push      r13
14012ba47   push      r12
14012ba49   push      rsi
14012ba4a   push      rdi
14012ba4b   push      rbx
14012ba4c   sub       rsp, 0x168
14012ba53   lea       rbp, [rsp + 0x80]
14012ba5b   mov       qword ptr [rbp + 0xe0], 0xfffffffffffffffe
14012ba66   mov       qword ptr [rbp - 0x40], rcx
14012ba6a   call      0x14012a910
14012ba6f   mov       rsi, rax
14012ba72   lea       rax, [rbp - 0x40]
14012ba76   mov       qword ptr [rbp + 0x80], rax
14012ba7d   lea       rax, [rip - 0x55ab4]
14012ba84   mov       qword ptr [rbp + 0x88], rax
14012ba8b   lea       rdx, [rip + 0xaea2fe]
14012ba92   mov       rcx, rbp
14012ba95   lea       r8, [rbp + 0x80]
14012ba9c   call      0x1400804a0
14012baa1   mov       rdx, qword ptr [rbp + 8]
14012baa5   mov       r8, qword ptr [rbp + 0x10]
14012baa9   lea       rcx, [rbp - 0x58]
14012baad   mov       qword ptr [rbp + 0xd0], rdx
14012bab4   call      0x14012cff0
14012bab9   nop       
14012baba   mov       rdx, qword ptr [rbp]
14012babe   test      rdx, rdx
14012bac1   je        0x14012bad5
14012bac3   mov       r8d, 1
14012bac9   mov       rcx, qword ptr [rbp + 0xd0]
14012bad0   call      0x140001c80
14012bad5   mov       rax, qword ptr [rbp - 0x58]
14012bad9   mov       qword ptr [rbp + 0xd0], rax
14012bae0   mov       rax, qword ptr [rbp - 0x50]
14012bae4   mov       qword ptr [rbp + 0xb0], rax
14012baeb   mov       rdi, qword ptr [rbp - 0x48]
14012baef   mov       cl, 1
14012baf1   xor       eax, eax
14012baf3   lock cmpxchg byte ptr [rip + 0xeba85d], cl
14012bafb   jne       0x14012bf23
14012bb01   mov       rdx, qword ptr [rip + 0xeba5d0]
14012bb08   mov       rax, qword ptr [rdx]
14012bb0b   shl       rax, 1
14012bb0e   test      rax, rax
14012bb11   jne       0x14012bf3c
14012bb17   xor       eax, eax
14012bb19   movzx     ecx, byte ptr [rip + 0xeba839]
14012bb20   test      cl, cl
14012bb22   jne       0x14012bf60
14012bb28   cmp       byte ptr [rip + 0xeba891], 0
14012bb2f   je        0x14012be8f
14012bb35   mov       qword ptr [rbp + 0xc8], rdi
14012bb3c   mov       qword ptr [rbp + 0xb8], rsi
14012bb43   mov       dword ptr [rbp + 0xc4], eax
14012bb49   mov       byte ptr [rbp + 0xde], 1
14012bb50   lea       rdx, [rip + 0xeba809]
14012bb57   lea       rcx, [rbp + 0x98]
14012bb5e   call      0x1400808d0
14012bb63   nop       
14012bb64   mov       r13, qword ptr [rip + 0xeba825]
14012bb6b   mov       rdi, qword ptr [rip + 0xeba826]
14012bb72   mov       sil, byte ptr [rip + 0xeba848]
14012bb79   mov       r12, qword ptr [rip + 0xeba820]
14012bb80   mov       r15, qword ptr [rip + 0xeba821]
14012bb87   mov       r14, qword ptr [rip + 0xeba822]
14012bb8e   mov       rbx, qword ptr [rip + 0xeba823]
14012bb95   lea       rdx, [rip + 0xeba7dc]
14012bb9c   lea       rcx, [rbp + 0x80]
14012bba3   call      0x1400808d0
14012bba8   nop       
14012bba9   mov       rax, qword ptr [rbp + 0xa8]
14012bbb0   mov       qword ptr [rbp + 0x10], rax
14012bbb4   movups    xmm0, xmmword ptr [rbp + 0x98]
14012bbbb   movaps    xmmword ptr [rbp], xmm0
14012bbbf   mov       qword ptr [rbp - 0x30], r13
14012bbc3   mov       qword ptr [rbp + 0x18], r13
14012bbc7   mov       qword ptr [rbp - 0x38], rdi
14012bbcb   mov       qword ptr [rbp + 0x20], rdi
14012bbcf   mov       byte ptr [rbp + 0xdc], sil
14012bbd6   mov       byte ptr [rbp + 0x48], sil
14012bbda   mov       qword ptr [rbp + 0x28], r12
14012bbde   mov       qword ptr [rbp + 0x30], r15
14012bbe2   mov       qword ptr [rbp + 0x38], r14
14012bbe6   mov       qword ptr [rbp + 0x40], rbx
14012bbea   movups    xmm0, xmmword ptr [rbp + 0x80]
14012bbf1   movaps    xmmword ptr [rbp + 0x50], xmm0
14012bbf5   mov       rax, qword ptr [rbp + 0x90]
14012bbfc   mov       qword ptr [rbp + 0x60], rax
14012bc00   lea       rax, [rip + 0xae9738]
14012bc07   mov       qword ptr [rip + 0xeba782], rax
14012bc0e   mov       qword ptr [rip + 0xeba77f], 5
14012bc19   mov       rax, qword ptr [rbp + 0xb8]
14012bc20   mov       qword ptr [rip + 0xeba789], rax
14012bc27   mov       qword ptr [rip + 0xeba786], 5
14012bc32   mov       rdx, qword ptr [rip + 0xeba73f]
14012bc39   test      rdx, rdx
14012bc3c   je        0x14012bc50
14012bc3e   mov       rcx, qword ptr [rip + 0xeba73b]
14012bc45   mov       r8d, 1
14012bc4b   call      0x140001c80
14012bc50   mov       qword ptr [rbp - 0x28], r12
14012bc54   mov       qword ptr [rbp + 0xb8], r15
14012bc5b   mov       qword ptr [rbp - 0x10], r14
14012bc5f   mov       rax, qword ptr [rbp + 0xd0]
14012bc66   mov       qword ptr [rip + 0xeba70b], rax
14012bc6d   mov       rax, qword ptr [rbp + 0xb0]
14012bc74   mov       qword ptr [rip + 0xeba705], rax
14012bc7b   mov       rax, qword ptr [rbp + 0xc8]
14012bc82   mov       qword ptr [rip + 0xeba6ff], rax
14012bc89   lea       rdx, [rip + 0xeba6d0]
14012bc90   lea       rcx, [rbp + 0x98]
14012bc97   call      0x1400808d0
14012bc9c   nop       
14012bc9d   mov       qword ptr [rbp + 0x70], rbx
14012bca1   mov       r15, qword ptr [rip + 0xeba6e8]
14012bca8   mov       r12, qword ptr [rip + 0xeba6e9]
14012bcaf   movzx     eax, byte ptr [rip + 0xeba70b]
14012bcb6   mov       byte ptr [rbp + 0xdd], al
14012bcbc   mov       rax, qword ptr [rip + 0xeba6dd]
14012bcc3   mov       qword ptr [rbp - 0x18], rax
14012bcc7   mov       r14, qword ptr [rip + 0xeba6da]
14012bcce   mov       rax, qword ptr [rip + 0xeba6db]
14012bcd5   mov       qword ptr [rbp - 8], rax
14012bcd9   mov       rax, qword ptr [rip + 0xeba6d8]
14012bce0   mov       qword ptr [rbp - 0x20], rax
14012bce4   lea       rdx, [rip + 0xeba68d]
14012bceb   lea       rcx, [rbp + 0x80]
14012bcf2   call      0x1400808d0
14012bcf7   nop       
14012bcf8   mov       r13, qword ptr [rbp - 0x38]
14012bcfc   mov       rbx, qword ptr [rbp + 0x98]
14012bd03   mov       rdi, qword ptr [rbp + 0xa0]
14012bd0a   mov       r8, qword ptr [rbp + 0xa8]
14012bd11   mov       rsi, qword ptr [rbp + 0x80]
14012bd18   mov       rax, qword ptr [rbp + 0x88]
14012bd1f   mov       qword ptr [rbp + 0xc8], rax
14012bd26   cmp       qword ptr [rbp + 0x10], r8
14012bd2a   jne       0x14012bde0
14012bd30   mov       rax, qword ptr [rbp + 0x90]
14012bd37   mov       qword ptr [rbp + 0x78], rax
14012bd3b   mov       rcx, qword ptr [rbp + 8]
14012bd3f   mov       rdx, rdi
14012bd42   call      0x140b6d620
14012bd47   cmp       r13, r12
14012bd4a   jne       0x14012bde0
14012bd50   test      eax, eax
14012bd52   jne       0x14012bde0
14012bd58   mov       rcx, qword ptr [rbp - 0x30]
14012bd5c   mov       rdx, r15
14012bd5f   mov       r8, r13
14012bd62   call      0x140b6d620
14012bd67   cmp       qword ptr [rbp + 0xb8], r14
14012bd6e   jne       0x14012bde0
14012bd70   movzx     ecx, byte ptr [rbp + 0xdd]
14012bd77   cmp       byte ptr [rbp + 0xdc], cl
14012bd7d   jne       0x14012bde0
14012bd7f   test      eax, eax
14012bd81   jne       0x14012bde0
14012bd83   mov       rcx, qword ptr [rbp - 0x28]
14012bd87   mov       rdx, qword ptr [rbp - 0x18]
14012bd8b   mov       r8, qword ptr [rbp + 0xb8]
14012bd92   call      0x140b6d620
14012bd97   mov       rcx, qword ptr [rbp - 0x20]
14012bd9b   cmp       qword ptr [rbp + 0x70], rcx
14012bd9f   jne       0x14012bde0
14012bda1   test      eax, eax
14012bda3   jne       0x14012bde0
14012bda5   mov       rcx, qword ptr [rbp - 0x10]
14012bda9   mov       rdx, qword ptr [rbp - 8]
14012bdad   mov       r8, qword ptr [rbp + 0x70]
14012bdb1   call      0x140b6d620
14012bdb6   test      eax, eax
14012bdb8   jne       0x14012bde0
14012bdba   mov       rax, qword ptr [rbp + 0x78]
14012bdbe   cmp       qword ptr [rbp + 0x60], rax
14012bdc2   jne       0x14012bde0
14012bdc4   mov       rcx, qword ptr [rbp + 0x58]
14012bdc8   mov       rdx, qword ptr [rbp + 0xc8]
14012bdcf   mov       r8, qword ptr [rbp + 0x78]
14012bdd3   call      0x140b6d620
14012bdd8   test      eax, eax
14012bdda   je        0x14012beea
14012bde0   test      rbx, rbx
14012bde3   je        0x14012bdf6
14012bde5   mov       r8d, 1
14012bdeb   mov       rcx, rdi
14012bdee   mov       rdx, rbx
14012bdf1   call      0x140001c80
14012bdf6   test      rsi, rsi
14012bdf9   je        0x14012be11
14012bdfb   mov       r8d, 1
14012be01   mov       rcx, qword ptr [rbp + 0xc8]
14012be08   mov       rdx, rsi
14012be0b   call      0x140001c80
14012be10   nop       
14012be11   lea       rcx, [rip + 0xeba548]
14012be18   call      0x14012d1d0
14012be1d   nop       
14012be1e   mov       rdx, qword ptr [rbp]
14012be22   test      rdx, rdx
14012be25   je        0x14012be36
14012be27   mov       rcx, qword ptr [rbp + 8]
14012be2b   mov       r8d, 1
14012be31   call      0x140001c80
14012be36   mov       rdx, qword ptr [rbp + 0x50]
14012be3a   test      rdx, rdx
14012be3d   je        0x14012be4e
14012be3f   mov       rcx, qword ptr [rbp + 0x58]
14012be43   mov       r8d, 1
14012be49   call      0x140001c80
14012be4e   cmp       byte ptr [rbp + 0xc4], 0
14012be55   jne       0x14012be6d
14012be57   mov       rax, qword ptr [rip + 0xeba27a]
14012be5e   mov       rax, qword ptr [rax]
14012be61   shl       rax, 1
14012be64   test      rax, rax
14012be67   jne       0x14012bfd2
14012be6d   xor       eax, eax
14012be6f   xchg      byte ptr [rip + 0xeba4e3], al
14012be75   cmp       al, 2
14012be77   jne       0x14012bed6
14012be79   mov       byte ptr [rbp + 0xdf], 0
14012be80   lea       rcx, [rip + 0xeba4d1]
14012be87   call      0x140b6e190
14012be8c   nop       
14012be8d   jmp       0x14012bed6
14012be8f   test      al, al
14012be91   jne       0x14012bea2
14012be93   mov       rax, qword ptr [rdx]
14012be96   shl       rax, 1
14012be99   test      rax, rax
14012be9c   jne       0x14012bfb1
14012bea2   xor       eax, eax
14012bea4   xchg      byte ptr [rip + 0xeba4ae], al
14012beaa   cmp       al, 2
14012beac   je        0x14012bf98
14012beb2   cmp       qword ptr [rbp + 0xd0], 0
14012beba   je        0x14012bed6
14012bebc   mov       r8d, 1
14012bec2   mov       rcx, qword ptr [rbp + 0xb0]
14012bec9   mov       rdx, qword ptr [rbp + 0xd0]
14012bed0   call      0x140001c80
14012bed5   nop       
14012bed6   add       rsp, 0x168
14012bedd   pop       rbx
14012bede   pop       rdi
14012bedf   pop       rsi
14012bee0   pop       r12
14012bee2   pop       r13
14012bee4   pop       r14
14012bee6   pop       r15
14012bee8   pop       rbp
14012bee9   ret       
14012beea   test      rbx, rbx
14012beed   je        0x14012bf00
14012beef   mov       r8d, 1
14012bef5   mov       rcx, rdi
14012bef8   mov       rdx, rbx
14012befb   call      0x140001c80
14012bf00   test      rsi, rsi
14012bf03   je        0x14012be1e
14012bf09   mov       r8d, 1
14012bf0f   mov       rcx, qword ptr [rbp + 0xc8]
14012bf16   mov       rdx, rsi
14012bf19   call      0x140001c80
14012bf1e   jmp       0x14012be1e
14012bf23   mov       byte ptr [rbp + 0xdf], 1
14012bf2a   lea       rcx, [rip + 0xeba427]
14012bf31   call      0x140b6e0d0
14012bf36   nop       
14012bf37   jmp       0x14012bb01
14012bf3c   mov       rbx, rdx
14012bf3f   mov       byte ptr [rbp + 0xdf], 1
14012bf46   call      0x140b6edc0
14012bf4b   nop       
14012bf4c   xor       al, 1
14012bf4e   mov       rdx, rbx
14012bf51   movzx     ecx, byte ptr [rip + 0xeba401]
14012bf58   test      cl, cl
14012bf5a   je        0x14012bb28
14012bf60   lea       rcx, [rip + 0xeba3f1]
14012bf67   mov       qword ptr [rbp], rcx
14012bf6b   mov       byte ptr [rbp + 8], al
14012bf6e   lea       rax, [rip + 0xae8e3b]
14012bf75   mov       qword ptr [rsp + 0x20], rax
14012bf7a   lea       rcx, [rip + 0xae954f]
14012bf81   lea       r9, [rip + 0xae9528]
14012bf88   mov       r8, rbp
14012bf8b   mov       edx, 0x2b
14012bf90   call      0x140b6f320
14012bf95   nop       
14012bf96   ud2       
14012bf98   mov       byte ptr [rbp + 0xdf], 1
14012bf9f   lea       rcx, [rip + 0xeba3b2]
14012bfa6   call      0x140b6e190
14012bfab   nop       
14012bfac   jmp       0x14012beb2
14012bfb1   mov       byte ptr [rbp + 0xdf], 1
14012bfb8   call      0x140b6edc0
14012bfbd   nop       
14012bfbe   test      al, al
14012bfc0   jne       0x14012bea2
14012bfc6   mov       byte ptr [rip + 0xeba38c], 1
14012bfcd   jmp       0x14012bea2
14012bfd2   mov       byte ptr [rbp + 0xdf], 0
14012bfd9   call      0x140b6edc0
14012bfde   nop       
14012bfdf   test      al, al
14012bfe1   jne       0x14012be6d
14012bfe7   mov       byte ptr [rip + 0xeba36b], 1
14012bfee   jmp       0x14012be6d
