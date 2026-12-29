; alex/alex-ios/src/toques.rs
1405fbca0   push      rbp
1405fbca1   push      r15
1405fbca3   push      r14
1405fbca5   push      r12
1405fbca7   push      rsi
1405fbca8   push      rdi
1405fbca9   push      rbx
1405fbcaa   mov       eax, 0x8df0
1405fbcaf   call      0x140b351c0
1405fbcb4   sub       rsp, rax
1405fbcb7   lea       rbp, [rsp + 0x80]
1405fbcbf   movaps    xmmword ptr [rbp + 0x8d60], xmm6
1405fbcc6   mov       qword ptr [rbp + 0x8d58], 0xfffffffffffffffe
1405fbcd1   mov       rdi, r8
1405fbcd4   mov       rsi, rcx
1405fbcd7   movzx     eax, byte ptr [rdx + 9]
1405fbcdb   lea       rcx, [rip + 0x6a7166]
1405fbce2   movsxd    rax, dword ptr [rcx + rax*4]
1405fbce6   add       rax, rcx
1405fbce9   mov       qword ptr [rbp + 0x8d50], rdx
1405fbcf0   jmp       rax
1405fbcf2   mov       byte ptr [rdx + 8], 0
1405fbcf6   mov       rax, qword ptr [rdx]
1405fbcf9   movups    xmm0, xmmword ptr [rax + 0x30]
1405fbcfd   mov       qword ptr [rbp + 0x110], rax
1405fbd04   add       rax, 0x40
1405fbd08   movaps    xmmword ptr [rbp - 0x50], xmm0
1405fbd0c   mov       qword ptr [rbp + 0x118], rax
1405fbd13   mov       byte ptr [rbp + 0x122], 0
1405fbd1a   mov       byte ptr [rdx + 8], 0
1405fbd1e   lea       rcx, [rbp + 0x44c0]
1405fbd25   lea       rdx, [rbp - 0x50]
1405fbd29   mov       r8d, 0x4510
1405fbd2f   call      0x140b6cbe0
1405fbd34   nop       
1405fbd35   call      0x14019e1d0
1405fbd3a   nop       
1405fbd3b   mov       qword ptr [rbp + 0x8d38], rax
1405fbd42   mov       dword ptr [rbp + 0x8d40], edx
1405fbd48   lea       rcx, [rbp + 0x8d38]
1405fbd4f   mov       edx, 8
1405fbd54   xor       r8d, r8d
1405fbd57   call      0x14019e1c0
1405fbd5c   nop       
1405fbd5d   mov       r8d, edx
1405fbd60   cmp       edx, -1
1405fbd63   je        0x1405fbdf3
1405fbd69   lea       rcx, [rip + 0x69e410]
1405fbd70   mov       qword ptr [rsp + 0x20], rcx
1405fbd75   lea       rcx, [rbp + 0x8cc0]
1405fbd7c   mov       rdx, rax
1405fbd7f   xor       r9d, r9d
1405fbd82   call      0x1403e7750
1405fbd87   nop       
1405fbd88   mov       rax, qword ptr [rbp + 0x8cc0]
1405fbd8f   movups    xmm0, xmmword ptr [rbp + 0x8cc8]
1405fbd96   movaps    xmmword ptr [rbp + 0x8be0], xmm0
1405fbd9d   movups    xmm0, xmmword ptr [rbp + 0x8cd8]
1405fbda4   movaps    xmmword ptr [rbp + 0x8bf0], xmm0
1405fbdab   movups    xmm0, xmmword ptr [rbp + 0x8ce8]
1405fbdb2   movaps    xmmword ptr [rbp + 0x8c00], xmm0
1405fbdb9   movups    xmm0, xmmword ptr [rbp + 0x8cf8]
1405fbdc0   movaps    xmmword ptr [rbp + 0x8c10], xmm0
1405fbdc7   movups    xmm0, xmmword ptr [rbp + 0x8d08]
1405fbdce   movaps    xmmword ptr [rbp + 0x8c20], xmm0
1405fbdd5   movups    xmm0, xmmword ptr [rbp + 0x8d18]
1405fbddc   movaps    xmmword ptr [rbp + 0x8c30], xmm0
1405fbde3   mov       rcx, qword ptr [rbp + 0x8d28]
1405fbdea   mov       qword ptr [rbp + 0x8c40], rcx
1405fbdf1   jmp       0x1405fbdf8
1405fbdf3   mov       eax, 2
1405fbdf8   mov       rcx, qword ptr [rbp + 0x8c40]
1405fbdff   mov       qword ptr [rbp + 0x8cb0], rcx
1405fbe06   movaps    xmm0, xmmword ptr [rbp + 0x8c30]
1405fbe0d   movaps    xmmword ptr [rbp + 0x8ca0], xmm0
1405fbe14   movaps    xmm0, xmmword ptr [rbp + 0x8c20]
1405fbe1b   movaps    xmmword ptr [rbp + 0x8c90], xmm0
1405fbe22   movaps    xmm0, xmmword ptr [rbp + 0x8be0]
1405fbe29   movaps    xmm1, xmmword ptr [rbp + 0x8bf0]
1405fbe30   movaps    xmm2, xmmword ptr [rbp + 0x8c00]
1405fbe37   movaps    xmm3, xmmword ptr [rbp + 0x8c10]
1405fbe3e   movaps    xmmword ptr [rbp + 0x8c80], xmm3
1405fbe45   movaps    xmmword ptr [rbp + 0x8c70], xmm2
1405fbe4c   movaps    xmmword ptr [rbp + 0x8c60], xmm1
1405fbe53   movaps    xmmword ptr [rbp + 0x8c50], xmm0
1405fbe5a   mov       rbx, qword ptr [rbp + 0x8d50]
1405fbe61   mov       qword ptr [rbx + 0x10], rax
1405fbe65   movaps    xmm0, xmmword ptr [rbp + 0x8c50]
1405fbe6c   movaps    xmm1, xmmword ptr [rbp + 0x8c60]
1405fbe73   movaps    xmm2, xmmword ptr [rbp + 0x8c70]
1405fbe7a   movaps    xmm3, xmmword ptr [rbp + 0x8c80]
1405fbe81   movups    xmmword ptr [rbx + 0x18], xmm0
1405fbe85   movups    xmmword ptr [rbx + 0x28], xmm1
1405fbe89   movups    xmmword ptr [rbx + 0x38], xmm2
1405fbe8d   movups    xmmword ptr [rbx + 0x48], xmm3
1405fbe91   movaps    xmm0, xmmword ptr [rbp + 0x8c90]
1405fbe98   movups    xmmword ptr [rbx + 0x58], xmm0
1405fbe9c   movaps    xmm0, xmmword ptr [rbp + 0x8ca0]
1405fbea3   movups    xmmword ptr [rbx + 0x68], xmm0
1405fbea7   mov       rax, qword ptr [rbp + 0x8cb0]
1405fbeae   mov       qword ptr [rbx + 0x78], rax
1405fbeb2   lea       rcx, [rbx + 0x80]
1405fbeb9   lea       rdx, [rbp - 0x50]
1405fbebd   mov       r8d, 0x4510
1405fbec3   call      0x140b6cbe0
1405fbec8   mov       rdx, rbx
1405fbecb   add       rdx, 0x10
1405fbecf   lea       rcx, [rbp + 0x44c0]
1405fbed6   mov       qword ptr [rbp + 0x8d48], rdx
1405fbedd   mov       r8, rdi
1405fbee0   call      0x140508d50
1405fbee5   nop       
1405fbee6   mov       r14, qword ptr [rbp + 0x44c0]
1405fbeed   cmp       r14, -3
1405fbef1   jne       0x1405fbf08
1405fbef3   mov       qword ptr [rsi], 0xfffffffffffffffe
1405fbefa   mov       al, 3
1405fbefc   mov       r14, qword ptr [rbp + 0x8d50]
1405fbf03   jmp       0x1405fc16e
1405fbf08   mov       rbx, qword ptr [rbp + 0x44c8]
1405fbf0f   mov       r15, qword ptr [rbp + 0x44d0]
1405fbf16   movups    xmm6, xmmword ptr [rbp + 0x44d8]
1405fbf1d   lea       rdx, [rbp + 0x44e8]
1405fbf24   lea       rcx, [rbp + 0x8ae8]
1405fbf2b   mov       r8d, 0xf8
1405fbf31   call      0x140b6cbe0
1405fbf36   nop       
1405fbf37   mov       r12, qword ptr [rbp + 0x8d48]
1405fbf3e   mov       rcx, r12
1405fbf41   call      0x1405556f0
1405fbf46   nop       
1405fbf47   cmp       r14, -1
1405fbf4b   je        0x1405fbf87
1405fbf4d   cmp       r14, -2
1405fbf51   jne       0x1405fbf9a
1405fbf53   mov       qword ptr [rbp + 0x44c0], 6
1405fbf5e   lea       rax, [rip + 0x69b4d3]
1405fbf65   mov       qword ptr [rbp + 0x44c8], rax
1405fbf6c   mov       qword ptr [rbp + 0x44d0], 0x28
1405fbf77   lea       rcx, [rbp + 0x44c0]
1405fbf7e   call      0x140b74a40
1405fbf83   nop       
1405fbf84   mov       rbx, rax
1405fbf87   mov       rdi, 0xffffffffffffffff
1405fbf8e   mov       r14, qword ptr [rbp + 0x8d50]
1405fbf95   jmp       0x1405fc147
1405fbf9a   mov       rax, qword ptr [rbp + 0x8d50]
1405fbfa1   mov       qword ptr [rax + 0x80], r14
1405fbfa8   mov       qword ptr [rax + 0x88], rbx
1405fbfaf   mov       qword ptr [rax + 0x90], r15
1405fbfb6   movups    xmmword ptr [rax + 0x98], xmm6
1405fbfbd   lea       rcx, [rax + 0xa8]
1405fbfc4   lea       rdx, [rbp + 0x8ae8]
1405fbfcb   mov       r8d, 0xf8
1405fbfd1   call      0x140b6cbe0
1405fbfd6   nop       
1405fbfd7   call      0x140298670
1405fbfdc   nop       
1405fbfdd   mov       rcx, rax
1405fbfe0   shr       rax, 3
1405fbfe4   movabs    rdx, 0x20c49ba5e353f7cf
1405fbfee   mul       rdx
1405fbff1   shr       rdx, 4
1405fbff5   imul      eax, edx, 0x3e8
1405fbffb   sub       ecx, eax
1405fbffd   imul      r8d, ecx, 0xf4240
1405fc004   lea       r9, [rip + 0x69e1a5]
1405fc00b   lea       rcx, [rbp + 0x44c0]
1405fc012   call      0x1403e8320
1405fc017   nop       
1405fc018   movups    xmm0, xmmword ptr [rbp + 0x4520]
1405fc01f   movaps    xmmword ptr [rbp + 0x8d20], xmm0
1405fc026   movups    xmm1, xmmword ptr [rbp + 0x4510]
1405fc02d   movaps    xmmword ptr [rbp + 0x8d10], xmm1
1405fc034   movups    xmm2, xmmword ptr [rbp + 0x4500]
1405fc03b   movaps    xmmword ptr [rbp + 0x8d00], xmm2
1405fc042   movups    xmm3, xmmword ptr [rbp + 0x44c0]
1405fc049   movups    xmm4, xmmword ptr [rbp + 0x44d0]
1405fc050   movups    xmm5, xmmword ptr [rbp + 0x44e0]
1405fc057   movups    xmm6, xmmword ptr [rbp + 0x44f0]
1405fc05e   movaps    xmmword ptr [rbp + 0x8cf0], xmm6
1405fc065   movaps    xmmword ptr [rbp + 0x8ce0], xmm5
1405fc06c   movaps    xmmword ptr [rbp + 0x8cd0], xmm4
1405fc073   movaps    xmmword ptr [rbp + 0x8cc0], xmm3
1405fc07a   movaps    xmmword ptr [r12 + 0x60], xmm0
1405fc080   movaps    xmmword ptr [r12 + 0x50], xmm1
1405fc086   movaps    xmmword ptr [r12 + 0x40], xmm2
1405fc08c   movaps    xmmword ptr [r12 + 0x30], xmm6
1405fc092   movaps    xmmword ptr [r12 + 0x20], xmm5
1405fc098   movaps    xmmword ptr [r12 + 0x10], xmm4
1405fc09e   movaps    xmmword ptr [r12], xmm3
1405fc0a3   mov       rdx, qword ptr [rbp + 0x8d50]
1405fc0aa   lea       rcx, [rdx + 0x10]
1405fc0ae   mov       qword ptr [rbp + 0x8d48], rcx
1405fc0b5   mov       rdx, rdi
1405fc0b8   call      0x1403e8710
1405fc0bd   nop       
1405fc0be   test      al, al
1405fc0c0   je        0x1405fc0d7
1405fc0c2   mov       qword ptr [rsi], 0xfffffffffffffffe
1405fc0c9   mov       al, 4
1405fc0cb   mov       r14, qword ptr [rbp + 0x8d50]
1405fc0d2   jmp       0x1405fc16e
1405fc0d7   mov       rax, qword ptr [rbp + 0x8d50]
1405fc0de   lea       rcx, [rax + 0x18]
1405fc0e2   cmp       byte ptr [rax + 0x10], 0
1405fc0e6   je        0x1405fc0f9
1405fc0e8   mov       rax, qword ptr [rcx]
1405fc0eb   lock dec  qword ptr [rax]
1405fc0ef   jne       0x1405fc108
1405fc0f1   call      0x14019f710
1405fc0f6   nop       
1405fc0f7   jmp       0x1405fc108
1405fc0f9   mov       rax, qword ptr [rcx]
1405fc0fc   lock dec  qword ptr [rax]
1405fc100   jne       0x1405fc108
1405fc102   call      0x14019f2e0
1405fc107   nop       
1405fc108   mov       rax, qword ptr [rbp + 0x8d50]
1405fc10f   lea       rcx, [rax + 0x20]
1405fc113   call      0x1400402a0
1405fc118   nop       
1405fc119   mov       r14, qword ptr [rbp + 0x8d50]
1405fc120   mov       rdi, qword ptr [r14 + 0x80]
1405fc127   mov       rbx, qword ptr [r14 + 0x88]
1405fc12e   lea       rdx, [r14 + 0x90]
1405fc135   lea       rcx, [rbp + 0x89d8]
1405fc13c   mov       r8d, 0x110
1405fc142   call      0x140b6cbe0
1405fc147   mov       byte ptr [r14 + 8], 0
1405fc14c   mov       qword ptr [rsi], rdi
1405fc14f   mov       qword ptr [rsi + 8], rbx
1405fc153   add       rsi, 0x10
1405fc157   lea       rdx, [rbp + 0x89d8]
1405fc15e   mov       r8d, 0x110
1405fc164   mov       rcx, rsi
1405fc167   call      0x140b6cbe0
1405fc16c   mov       al, 1
1405fc16e   mov       byte ptr [r14 + 9], al
1405fc172   movaps    xmm6, xmmword ptr [rbp + 0x8d60]
1405fc179   add       rsp, 0x8df0
1405fc180   pop       rbx
1405fc181   pop       rdi
1405fc182   pop       rsi
1405fc183   pop       r12
1405fc185   pop       r14
1405fc187   pop       r15
1405fc189   pop       rbp
1405fc18a   ret       
1405fc18b   lea       rcx, [rip + 0x69e006]
1405fc192   call      0x140b6f700
1405fc197   ud2       
1405fc199   lea       rcx, [rip + 0x69dff8]
1405fc1a0   call      0x140b6f6e0
1405fc1a5   ud2       
