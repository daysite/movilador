; alex/alex-ios/src/lib.rs
14006baf0   push      rbp
14006baf1   push      r15
14006baf3   push      r14
14006baf5   push      r13
14006baf7   push      r12
14006baf9   push      rsi
14006bafa   push      rdi
14006bafb   push      rbx
14006bafc   sub       rsp, 0x168
14006bb03   lea       rbp, [rsp + 0x80]
14006bb0b   movaps    xmmword ptr [rbp + 0xd0], xmm6
14006bb12   mov       qword ptr [rbp + 0xc8], 0xfffffffffffffffe
14006bb1d   mov       rdi, r8
14006bb20   mov       r9, rdx
14006bb23   mov       rsi, rcx
14006bb26   movzx     eax, byte ptr [rdx + 0xb8]
14006bb2d   lea       rcx, [rip + 0xb65e24]
14006bb34   movsxd    rax, dword ptr [rcx + rax*4]
14006bb38   add       rax, rcx
14006bb3b   mov       qword ptr [rbp + 0xb8], rdx
14006bb42   jmp       rax
14006bb44   lea       rdx, [rip + 0xb6406d]
14006bb4b   mov       qword ptr [r9], rdx
14006bb4e   mov       qword ptr [r9 + 8], 0xf
14006bb56   lea       r14, [r9 + 0x12]
14006bb5a   mov       byte ptr [r9 + 0x12], 0
14006bb5f   mov       r8d, 0xf
14006bb65   jmp       0x14006bb87
14006bb67   lea       r14, [r9 + 0x12]
14006bb6b   movzx     eax, byte ptr [r9 + 0x12]
14006bb70   lea       rcx, [rip + 0xb65df1]
14006bb77   movsxd    rax, dword ptr [rcx + rax*4]
14006bb7b   add       rax, rcx
14006bb7e   jmp       rax
14006bb80   mov       rdx, qword ptr [r9]
14006bb83   mov       r8, qword ptr [r9 + 8]
14006bb87   mov       word ptr [r9 + 0x10], 0
14006bb8e   lea       rcx, [rbp + 0x60]
14006bb92   call      0x1402c0730
14006bb97   nop       
14006bb98   movups    xmm0, xmmword ptr [rbp + 0x60]
14006bb9c   movups    xmm1, xmmword ptr [rbp + 0x70]
14006bba0   movaps    xmmword ptr [rbp - 0x10], xmm1
14006bba4   movaps    xmmword ptr [rbp - 0x20], xmm0
14006bba8   mov       r9, qword ptr [rbp + 0xb8]
14006bbaf   movups    xmmword ptr [r9 + 0x28], xmm1
14006bbb4   movups    xmmword ptr [r9 + 0x18], xmm0
14006bbb9   lea       rdx, [r9 + 0x18]
14006bbbd   lea       rcx, [rbp + 0x60]
14006bbc1   mov       qword ptr [rbp + 0xa0], rdx
14006bbc8   mov       r8, rdi
14006bbcb   call      0x14019fe40
14006bbd0   nop       
14006bbd1   mov       r13d, dword ptr [rbp + 0x60]
14006bbd5   cmp       r13d, -1
14006bbd9   je        0x14006bc4c
14006bbdb   mov       r15d, dword ptr [rbp + 0x64]
14006bbdf   mov       rax, qword ptr [rbp + 0x68]
14006bbe3   mov       qword ptr [rbp + 0xa8], rax
14006bbea   mov       rax, qword ptr [rbp + 0x78]
14006bbee   mov       qword ptr [rbp + 0x90], rax
14006bbf5   movups    xmm6, xmmword ptr [rbp + 0x70]
14006bbf9   mov       r12, qword ptr [rbp + 0x80]
14006bc00   mov       rax, qword ptr [rbp + 0xa0]
14006bc07   cmp       word ptr [rax], -1
14006bc0b   jne       0x14006bc2e
14006bc0d   mov       rax, qword ptr [rbp + 0xb8]
14006bc14   mov       rbx, qword ptr [rax + 0x20]
14006bc18   mov       rcx, rbx
14006bc1b   call      0x1402a6d90
14006bc20   nop       
14006bc21   test      al, al
14006bc23   je        0x14006bc2e
14006bc25   mov       rcx, rbx
14006bc28   call      0x1402a67b0
14006bc2d   nop       
14006bc2e   cmp       r13d, 2
14006bc32   jne       0x14006bc53
14006bc34   mov       ebx, 2
14006bc39   mov       r15, qword ptr [rbp + 0xa8]
14006bc40   mov       rcx, qword ptr [rbp + 0xb8]
14006bc47   jmp       0x14006bf27
14006bc4c   mov       al, 3
14006bc4e   jmp       0x14006be8c
14006bc53   mov       rcx, qword ptr [rbp + 0xb8]
14006bc5a   mov       word ptr [rcx + 0x10], 1
14006bc60   mov       qword ptr [rcx + 0x18], 0
14006bc68   mov       dword ptr [rcx + 0x20], r13d
14006bc6c   mov       dword ptr [rcx + 0x24], r15d
14006bc70   mov       rax, qword ptr [rbp + 0xa8]
14006bc77   mov       qword ptr [rcx + 0x28], rax
14006bc7b   movups    xmmword ptr [rcx + 0x30], xmm6
14006bc7f   mov       qword ptr [rcx + 0x40], r12
14006bc83   jmp       0x14006bcc6
14006bc85   jmp       0x14006bd27
14006bc8a   lea       rcx, [rip + 0xb63f57]
14006bc91   call      0x140b6f700
14006bc96   ud2       
14006bc98   lea       rcx, [rip + 0xb63f49]
14006bc9f   call      0x140b6f6e0
14006bca4   ud2       
14006bca6   lea       rcx, [rip + 0xb63da3]
14006bcad   call      0x140b6f6e0
14006bcb2   nop       
14006bcb3   jmp       0x14006bcc4
14006bcb5   lea       rcx, [rip + 0xb63d94]
14006bcbc   call      0x140b6f700
14006bcc1   nop       
14006bcc2   jmp       0x14006bcc4
14006bcc4   ud2       
14006bcc6   lea       rbx, [rcx + 0x20]
14006bcca   mov       rax, qword ptr [rbp + 0xa8]
14006bcd1   mov       qword ptr [rbp + 0x58], rax
14006bcd5   mov       rax, qword ptr [rbp + 0x90]
14006bcdc   mov       qword ptr [rbp + 0x50], rax
14006bce0   mov       dword ptr [rbp + 0xb4], r13d
14006bce7   lea       rcx, [rbp - 0x20]
14006bceb   mov       rdx, rbx
14006bcee   call      0x1401a0200
14006bcf3   nop       
14006bcf4   cmp       word ptr [rbp - 0x20], 2
14006bcf9   je        0x14006be05
14006bcff   mov       dword ptr [rbp + 0xa0], r13d
14006bd06   movups    xmm0, xmmword ptr [rbp - 0x20]
14006bd0a   movups    xmm1, xmmword ptr [rbp - 0x10]
14006bd0e   mov       r9, qword ptr [rbp + 0xb8]
14006bd15   movups    xmmword ptr [r9 + 0x58], xmm1
14006bd1a   movups    xmmword ptr [r9 + 0x48], xmm0
14006bd1f   mov       byte ptr [r9 + 0xb0], 0
14006bd27   lea       rdx, [r9 + 0x48]
14006bd2b   lea       rcx, [rbp + 0x60]
14006bd2f   mov       r8, rdi
14006bd32   call      0x14006c5a0
14006bd37   nop       
14006bd38   mov       rbx, qword ptr [rbp + 0x60]
14006bd3c   cmp       rbx, -1
14006bd40   je        0x14006be8a
14006bd46   mov       r15, qword ptr [rbp + 0x68]
14006bd4a   movups    xmm0, xmmword ptr [rbp + 0x70]
14006bd4e   movaps    xmmword ptr [rbp - 0x60], xmm0
14006bd52   mov       rax, qword ptr [rbp + 0x80]
14006bd59   mov       qword ptr [rbp - 0x50], rax
14006bd5d   mov       rax, qword ptr [rbp + 0xb8]
14006bd64   cmp       byte ptr [rax + 0xb0], 3
14006bd6b   mov       r13d, dword ptr [rbp + 0xa0]
14006bd72   jne       0x14006bda2
14006bd74   mov       rax, qword ptr [rbp + 0xb8]
14006bd7b   lea       rcx, [rax + 0x68]
14006bd7f   mov       rax, qword ptr [rbp + 0xa8]
14006bd86   mov       qword ptr [rbp + 0x58], rax
14006bd8a   mov       rax, qword ptr [rbp + 0x90]
14006bd91   mov       qword ptr [rbp + 0x50], rax
14006bd95   mov       dword ptr [rbp + 0xb4], r13d
14006bd9c   call      0x140057560
14006bda1   nop       
14006bda2   cmp       ebx, 2
14006bda5   jne       0x14006bea0
14006bdab   mov       rcx, qword ptr [rbp + 0xb8]
14006bdb2   mov       rax, qword ptr [rcx + 0x18]
14006bdb6   test      rax, rax
14006bdb9   je        0x14006bdf8
14006bdbb   mov       qword ptr [rbp + 0x10], r15
14006bdbf   mov       ecx, eax
14006bdc1   and       ecx, 3
14006bdc4   lea       edx, [rcx - 2]
14006bdc7   cmp       edx, 2
14006bdca   jb        0x14006bde6
14006bdcc   test      rcx, rcx
14006bdcf   je        0x14006bde6
14006bdd1   dec       rax
14006bdd4   lea       rcx, [rbp + 0x68]
14006bdd8   mov       qword ptr [rbp + 0x68], rax
14006bddc   mov       byte ptr [rbp + 0x60], 3
14006bde0   call      0x140039dd0
14006bde5   nop       
14006bde6   mov       rcx, qword ptr [rbp + 0xb8]
14006bded   mov       r13d, dword ptr [rbp + 0xa0]
14006bdf4   mov       r15, qword ptr [rbp + 0x10]
14006bdf8   mov       byte ptr [rcx + 0x10], 1
14006bdfc   mov       qword ptr [rcx + 0x18], r15
14006be00   jmp       0x14006bcc6
14006be05   cmp       dword ptr [rbx], 0
14006be08   mov       rcx, qword ptr [rbp + 0xb8]
14006be0f   je        0x14006be33
14006be11   mov       rdx, qword ptr [rcx + 0x38]
14006be15   test      rdx, rdx
14006be18   je        0x14006be33
14006be1a   mov       rdi, rcx
14006be1d   mov       rcx, qword ptr [rcx + 0x28]
14006be21   shl       rdx, 5
14006be25   mov       r8d, 4
14006be2b   call      0x140001c80
14006be30   mov       rcx, rdi
14006be33   mov       byte ptr [rcx + 0x10], 0
14006be37   mov       r15, qword ptr [rcx + 0x18]
14006be3b   test      r15, r15
14006be3e   jne       0x14006be7c
14006be40   mov       rax, qword ptr [rbp + 0xa8]
14006be47   mov       qword ptr [rbp + 8], rax
14006be4b   mov       rax, qword ptr [rbp + 0x90]
14006be52   mov       qword ptr [rbp], rax
14006be56   mov       dword ptr [rbp + 0x8c], r13d
14006be5d   lea       rdx, [rip + 0xb63d34]
14006be64   mov       r8d, 0x20
14006be6a   mov       cl, 0x14
14006be6c   call      0x140001d90
14006be71   nop       
14006be72   mov       r15, rax
14006be75   mov       rcx, qword ptr [rbp + 0xb8]
14006be7c   mov       byte ptr [rcx + 0x10], 0
14006be80   mov       ebx, 2
14006be85   jmp       0x14006bf27
14006be8a   mov       al, 4
14006be8c   mov       rcx, qword ptr [rbp + 0xb8]
14006be93   mov       byte ptr [r14], al
14006be96   mov       byte ptr [rsi], 0xfe
14006be99   mov       al, 3
14006be9b   jmp       0x14006c026
14006bea0   mov       rcx, qword ptr [rbp + 0xb8]
14006bea7   cmp       dword ptr [rcx + 0x20], 0
14006beab   je        0x14006becf
14006bead   mov       rdx, qword ptr [rcx + 0x38]
14006beb1   test      rdx, rdx
14006beb4   je        0x14006becf
14006beb6   mov       rdi, rcx
14006beb9   mov       rcx, qword ptr [rcx + 0x28]
14006bebd   shl       rdx, 5
14006bec1   mov       r8d, 4
14006bec7   call      0x140001c80
14006becc   mov       rcx, rdi
14006becf   mov       rax, qword ptr [rcx + 0x18]
14006bed3   test      rax, rax
14006bed6   je        0x14006bf23
14006bed8   mov       ecx, eax
14006beda   and       ecx, 3
14006bedd   lea       edx, [rcx - 2]
14006bee0   cmp       edx, 2
14006bee3   jb        0x14006bf1c
14006bee5   test      rcx, rcx
14006bee8   je        0x14006bf1c
14006beea   dec       rax
14006beed   lea       rcx, [rbp + 0x68]
14006bef1   mov       qword ptr [rbp + 0x68], rax
14006bef5   mov       byte ptr [rbp + 0x60], 3
14006bef9   mov       rax, qword ptr [rbp + 0xa8]
14006bf00   mov       qword ptr [rbp + 0x48], rax
14006bf04   mov       rax, qword ptr [rbp + 0x90]
14006bf0b   mov       qword ptr [rbp + 0x40], rax
14006bf0f   mov       dword ptr [rbp + 0x9c], r13d
14006bf16   call      0x140039dd0
14006bf1b   nop       
14006bf1c   mov       rcx, qword ptr [rbp + 0xb8]
14006bf23   mov       byte ptr [rcx + 0x10], 0
14006bf27   mov       byte ptr [rcx + 0x11], 0
14006bf2b   mov       rax, qword ptr [rbp - 0x50]
14006bf2f   mov       qword ptr [rbp - 0x30], rax
14006bf33   movaps    xmm0, xmmword ptr [rbp - 0x60]
14006bf37   movaps    xmmword ptr [rbp - 0x40], xmm0
14006bf3b   mov       byte ptr [rcx + 0x12], 1
14006bf3f   call      0x140044ba0
14006bf44   nop       
14006bf45   mov       dil, 0x16
14006bf48   cmp       ebx, 2
14006bf4b   je        0x14006c004
14006bf51   mov       rax, qword ptr [rbp - 0x30]
14006bf55   mov       qword ptr [rbp + 0x38], rax
14006bf59   movaps    xmm0, xmmword ptr [rbp - 0x40]
14006bf5d   movups    xmmword ptr [rbp + 0x28], xmm0
14006bf61   mov       qword ptr [rbp + 0x18], rbx
14006bf65   mov       qword ptr [rbp + 0x20], r15
14006bf69   mov       byte ptr [rbp + 0xc7], 1
14006bf70   lea       rcx, [rbp + 0x18]
14006bf74   mov       dl, 1
14006bf76   call      0x1402b6840
14006bf7b   nop       
14006bf7c   mov       r15, rax
14006bf7f   test      rax, rax
14006bf82   je        0x14006bfae
14006bf84   lea       rcx, [rbp + 0x18]
14006bf88   call      0x14021dac0
14006bf8d   nop       
14006bf8e   mov       rcx, qword ptr [rbp + 0x30]
14006bf92   cmp       rcx, -1
14006bf96   je        0x14006bfa2
14006bf98   mov       rdx, qword ptr [rbp + 0x38]
14006bf9c   call      0x14006a600
14006bfa1   nop       
14006bfa2   lea       rcx, [rbp + 0x18]
14006bfa6   call      0x14006a0c0
14006bfab   nop       
14006bfac   jmp       0x14006c004
14006bfae   mov       rax, qword ptr [rbp + 0x38]
14006bfb2   mov       qword ptr [rbp + 0x80], rax
14006bfb9   movups    xmm0, xmmword ptr [rbp + 0x18]
14006bfbd   movups    xmm1, xmmword ptr [rbp + 0x28]
14006bfc1   movaps    xmmword ptr [rbp + 0x70], xmm1
14006bfc5   movaps    xmmword ptr [rbp + 0x60], xmm0
14006bfc9   call      0x140001cb0
14006bfce   mov       ecx, 0x28
14006bfd3   mov       edx, 8
14006bfd8   call      0x140001c70
14006bfdd   test      rax, rax
14006bfe0   je        0x14006c047
14006bfe2   mov       r15, rax
14006bfe5   mov       rax, qword ptr [rbp + 0x80]
14006bfec   mov       qword ptr [r15 + 0x20], rax
14006bff0   movaps    xmm0, xmmword ptr [rbp + 0x60]
14006bff4   movaps    xmm1, xmmword ptr [rbp + 0x70]
14006bff8   movups    xmmword ptr [r15 + 0x10], xmm1
14006bffd   movups    xmmword ptr [r15], xmm0
14006c001   mov       dil, 0xff
14006c004   mov       byte ptr [rsi], dil
14006c007   mov       qword ptr [rsi + 8], r15
14006c00b   lea       rax, [rip + 0xb63c4e]
14006c012   mov       qword ptr [rsi + 0x10], rax
14006c016   mov       dword ptr [rsi + 0x18], 0
14006c01d   mov       al, 1
14006c01f   mov       rcx, qword ptr [rbp + 0xb8]
14006c026   mov       byte ptr [rcx + 0xb8], al
14006c02c   movaps    xmm6, xmmword ptr [rbp + 0xd0]
14006c033   add       rsp, 0x168
14006c03a   pop       rbx
14006c03b   pop       rdi
14006c03c   pop       rsi
14006c03d   pop       r12
14006c03f   pop       r13
14006c041   pop       r14
14006c043   pop       r15
14006c045   pop       rbp
14006c046   ret       
14006c047   mov       ecx, 8
14006c04c   mov       edx, 0x28
14006c051   call      0x140b70250
14006c056   nop       
14006c057   jmp       0x14006bcc4
