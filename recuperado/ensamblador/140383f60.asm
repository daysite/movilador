; alex/alex-airplay/src/ventana.rs
140383f60   push      rbp
140383f61   push      rsi
140383f62   push      rdi
140383f63   sub       rsp, 0x50
140383f67   lea       rbp, [rsp + 0x50]
140383f6c   mov       qword ptr [rbp - 8], 0xfffffffffffffffe
140383f74   mov       dl, 1
140383f76   xor       eax, eax
140383f78   lock cmpxchg byte ptr [rip + 0xc70c08], dl
140383f80   jne       0x140383ff4
140383f82   mov       rsi, qword ptr [rip + 0xc6214f]
140383f89   mov       rax, qword ptr [rsi]
140383f8c   shl       rax, 1
140383f8f   test      rax, rax
140383f92   jne       0x14038400e
140383f94   xor       eax, eax
140383f96   movzx     edx, byte ptr [rip + 0xc70bec]
140383f9d   test      dl, dl
140383f9f   jne       0x14038402a
140383fa5   cmp       qword ptr [rip + 0xc70be4], rcx
140383fac   jne       0x140383fcd
140383fae   mov       dword ptr [rbp - 0xc], eax
140383fb1   lea       rcx, [rip + 0x8c37e0]
140383fb8   mov       edx, 0x3f
140383fbd   call      0x1403840f0
140383fc2   nop       
140383fc3   mov       byte ptr [rip + 0xc70bae], 1
140383fca   mov       eax, dword ptr [rbp - 0xc]
140383fcd   test      al, al
140383fcf   jne       0x140383fe0
140383fd1   mov       rax, qword ptr [rsi]
140383fd4   shl       rax, 1
140383fd7   test      rax, rax
140383fda   jne       0x140384076
140383fe0   xor       eax, eax
140383fe2   xchg      byte ptr [rip + 0xc70ba0], al
140383fe8   cmp       al, 2
140383fea   je        0x140384063
140383fec   add       rsp, 0x50
140383ff0   pop       rdi
140383ff1   pop       rsi
140383ff2   pop       rbp
140383ff3   ret       
140383ff4   lea       rax, [rip + 0xc70b8d]
140383ffb   mov       rsi, rcx
140383ffe   mov       rcx, rax
140384001   call      0x140b6e0d0
140384006   mov       rcx, rsi
140384009   jmp       0x140383f82
14038400e   mov       rdi, rcx
140384011   call      0x140b6edc0
140384016   mov       rcx, rdi
140384019   xor       al, 1
14038401b   movzx     edx, byte ptr [rip + 0xc70b67]
140384022   test      dl, dl
140384024   je        0x140383fa5
14038402a   lea       rcx, [rip + 0xc70b57]
140384031   mov       qword ptr [rbp - 0x20], rcx
140384035   mov       byte ptr [rbp - 0x18], al
140384038   lea       rax, [rip + 0x8c3741]
14038403f   mov       qword ptr [rsp + 0x20], rax
140384044   lea       rcx, [rip + 0x8c3315]
14038404b   lea       r9, [rip + 0x8c339e]
140384052   lea       r8, [rbp - 0x20]
140384056   mov       edx, 0x2b
14038405b   call      0x140b6f320
140384060   nop       
140384061   ud2       
140384063   lea       rcx, [rip + 0xc70b1e]
14038406a   add       rsp, 0x50
14038406e   pop       rdi
14038406f   pop       rsi
140384070   pop       rbp
140384071   jmp       0x140b6e190
140384076   call      0x140b6edc0
14038407b   test      al, al
14038407d   jne       0x140383fe0
140384083   mov       byte ptr [rip + 0xc70aff], 1
14038408a   jmp       0x140383fe0
