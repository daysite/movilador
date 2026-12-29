; alex/alex-ios/src/toques.rs
140298f00   push      rbp
140298f01   push      rsi
140298f02   sub       rsp, 0x48
140298f06   lea       rbp, [rsp + 0x40]
140298f0b   mov       qword ptr [rbp], 0xfffffffffffffffe
140298f13   mov       cl, 1
140298f15   xor       eax, eax
140298f17   lock cmpxchg byte ptr [rip + 0xd5bbe1], cl
140298f1f   jne       0x140298f87
140298f21   mov       rsi, qword ptr [rip + 0xd4d1b0]
140298f28   mov       rax, qword ptr [rsi]
140298f2b   shl       rax, 1
140298f2e   test      rax, rax
140298f31   jne       0x140298f95
140298f33   xor       ecx, ecx
140298f35   movzx     eax, byte ptr [rip + 0xd5bbc5]
140298f3c   test      al, al
140298f3e   jne       0x140298faa
140298f40   mov       rax, qword ptr [rip + 0xd5bbc1]
140298f47   test      rax, rax
140298f4a   je        0x140298f5e
140298f4c   movzx     eax, byte ptr [rax + 0xab]
140298f53   test      al, al
140298f55   setne     al
140298f58   test      cl, cl
140298f5a   je        0x140298f64
140298f5c   jmp       0x140298f73
140298f5e   xor       eax, eax
140298f60   test      cl, cl
140298f62   jne       0x140298f73
140298f64   mov       rcx, qword ptr [rsi]
140298f67   shl       rcx, 1
140298f6a   test      rcx, rcx
140298f6d   jne       0x140298ffa
140298f73   xor       ecx, ecx
140298f75   xchg      byte ptr [rip + 0xd5bb85], cl
140298f7b   cmp       cl, 2
140298f7e   je        0x140298fe3
140298f80   add       rsp, 0x48
140298f84   pop       rsi
140298f85   pop       rbp
140298f86   ret       
140298f87   lea       rcx, [rip + 0xd5bb72]
140298f8e   call      0x140b6e0d0
140298f93   jmp       0x140298f21
140298f95   call      0x140b6edc0
140298f9a   mov       ecx, eax
140298f9c   xor       cl, 1
140298f9f   movzx     eax, byte ptr [rip + 0xd5bb5b]
140298fa6   test      al, al
140298fa8   je        0x140298f40
140298faa   lea       rax, [rip + 0xd5bb4f]
140298fb1   mov       qword ptr [rbp - 0x10], rax
140298fb5   mov       byte ptr [rbp - 8], cl
140298fb8   lea       rax, [rip + 0x98e9b9]
140298fbf   mov       qword ptr [rsp + 0x20], rax
140298fc4   lea       rcx, [rip + 0x98e3a5]
140298fcb   lea       r9, [rip + 0x98e37e]
140298fd2   lea       r8, [rbp - 0x10]
140298fd6   mov       edx, 0x2b
140298fdb   call      0x140b6f320
140298fe0   nop       
140298fe1   ud2       
140298fe3   lea       rcx, [rip + 0xd5bb16]
140298fea   mov       esi, eax
140298fec   call      0x140b6e190
140298ff1   mov       eax, esi
140298ff3   add       rsp, 0x48
140298ff7   pop       rsi
140298ff8   pop       rbp
140298ff9   ret       
140298ffa   mov       esi, eax
140298ffc   call      0x140b6edc0
140299001   mov       ecx, eax
140299003   mov       eax, esi
140299005   test      cl, cl
140299007   jne       0x140298f73
14029900d   mov       byte ptr [rip + 0xd5baed], 1
140299014   jmp       0x140298f73
