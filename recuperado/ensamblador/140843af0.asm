; alex/alex-airplay/src/rtsp.rs
140843af0   push      rbp
140843af1   push      r15
140843af3   push      r14
140843af5   push      r12
140843af7   push      rsi
140843af8   push      rdi
140843af9   push      rbx
140843afa   sub       rsp, 0xa0
140843b01   lea       rbp, [rsp + 0x80]
140843b09   mov       qword ptr [rbp + 0x18], 0xfffffffffffffffe
140843b11   mov       qword ptr [rbp + 8], rdx
140843b15   mov       rsi, rcx
140843b18   mov       qword ptr [rbp - 0x10], 0
140843b20   mov       qword ptr [rbp - 8], 1
140843b28   mov       qword ptr [rbp], 0
140843b30   mov       byte ptr [rbp + 0x17], 1
140843b34   lea       rdx, [rbp - 0x10]
140843b38   mov       rcx, r8
140843b3b   call      0x1403d14a0
140843b40   nop       
140843b41   test      rax, rax
140843b44   jne       0x140843be3
140843b4a   mov       r12, qword ptr [rbp + 8]
140843b4e   mov       rdx, qword ptr [r12 + 0x18]
140843b53   mov       rdi, qword ptr [r12 + 0x30]
140843b58   mov       rbx, qword ptr [rbp - 0x10]
140843b5c   mov       r14, qword ptr [rbp - 8]
140843b60   mov       r15, qword ptr [rbp]
140843b64   test      rdx, rdx
140843b67   je        0x140843b79
140843b69   mov       rcx, qword ptr [r12 + 0x20]
140843b6e   mov       r8d, 1
140843b74   call      0x140001c80
140843b79   mov       rax, qword ptr [r12 + 0x10]
140843b7e   mov       qword ptr [rbp - 0x40], rax
140843b82   movups    xmm0, xmmword ptr [r12]
140843b87   movaps    xmmword ptr [rbp - 0x50], xmm0
140843b8b   mov       qword ptr [rbp - 0x38], rbx
140843b8f   mov       qword ptr [rbp - 0x30], r14
140843b93   mov       qword ptr [rbp - 0x28], r15
140843b97   mov       qword ptr [rbp - 0x20], rdi
140843b9b   mov       byte ptr [rbp + 0x17], 0
140843b9f   lea       rax, [rip + 0x4878fa]
140843ba6   mov       qword ptr [rsp + 0x20], rax
140843bab   mov       qword ptr [rsp + 0x28], 0x20
140843bb4   lea       r8, [rip + 0x487905]
140843bbb   lea       rdx, [rbp - 0x50]
140843bbf   mov       r9d, 0xc
140843bc5   mov       rcx, rsi
140843bc8   call      0x14083e980
140843bcd   nop       
140843bce   mov       rax, rsi
140843bd1   add       rsp, 0xa0
140843bd8   pop       rbx
140843bd9   pop       rdi
140843bda   pop       rsi
140843bdb   pop       r12
140843bdd   pop       r14
140843bdf   pop       r15
140843be1   pop       rbp
140843be2   ret       
140843be3   mov       qword ptr [rbp - 0x50], rax
140843be7   lea       rax, [rip + 0x48789a]
140843bee   mov       qword ptr [rsp + 0x20], rax
140843bf3   lea       rcx, [rip + 0x48787a]
140843bfa   lea       r9, [rip + 0x48757f]
140843c01   lea       r8, [rbp - 0x50]
140843c05   mov       edx, 0x10
140843c0a   call      0x140b6f320
140843c0f   nop       
140843c10   ud2       
