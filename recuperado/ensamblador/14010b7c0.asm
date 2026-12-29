; alex/alex-ios/src/espejo.rs
14010b7c0   push      rbp
14010b7c1   push      r14
14010b7c3   push      rsi
14010b7c4   push      rdi
14010b7c5   push      rbx
14010b7c6   mov       eax, 0x4840
14010b7cb   call      0x140b351c0
14010b7d0   sub       rsp, rax
14010b7d3   lea       rbp, [rsp + 0x80]
14010b7db   movapd    xmmword ptr [rbp + 0x47b0], xmm7
14010b7e3   movapd    xmmword ptr [rbp + 0x47a0], xmm6
14010b7eb   mov       qword ptr [rbp + 0x4798], 0xfffffffffffffffe
14010b7f6   mov       rsi, r9
14010b7f9   mov       rdi, r8
14010b7fc   mov       qword ptr [rbp + 0x4770], rcx
14010b803   mov       qword ptr [rbp + 0x4778], rdx
14010b80a   mov       qword ptr [rbp + 0x4760], rdx
14010b811   mov       qword ptr [rbp + 0x4768], r8
14010b818   mov       qword ptr [rbp + 0x4758], r9
14010b81f   mov       byte ptr [rbp + 0x4797], 1
14010b826   lea       rdx, [rip + 0xae4ebb]
14010b82d   lea       rcx, [rbp - 0x60]
14010b831   mov       r8d, 0x11
14010b837   call      0x140022a00
14010b83c   nop       
14010b83d   mov       rdx, qword ptr [rbp - 0x60]
14010b841   cmp       rdx, -2
14010b845   je        0x14010b863
14010b847   cmp       rdx, -1
14010b84b   je        0x14010b8a5
14010b84d   test      rdx, rdx
14010b850   je        0x14010b8a5
14010b852   mov       rcx, qword ptr [rbp - 0x58]
14010b856   mov       r8d, 1
14010b85c   call      0x140001c80
14010b861   jmp       0x14010b8a5
14010b863   mov       r9, qword ptr [rbp - 0x58]
14010b867   cmp       r9, -1
14010b86b   je        0x14010b8a5
14010b86d   mov       rcx, qword ptr [rbp - 0x50]
14010b871   mov       r8, qword ptr [rbp - 0x48]
14010b875   test      r8, r8
14010b878   je        0x14010b895
14010b87a   cmp       r8, 1
14010b87e   jne       0x14010ba72
14010b884   movzx     eax, byte ptr [rcx]
14010b887   cmp       eax, 0x2b
14010b88a   je        0x14010b895
14010b88c   cmp       eax, 0x2d
14010b88f   jne       0x14010ba75
14010b895   mov       ebx, 0x96
14010b89a   test      r9, r9
14010b89d   jne       0x14010bb47
14010b8a3   jmp       0x14010b8aa
14010b8a5   mov       ebx, 0x96
14010b8aa   mov       byte ptr [rbp + 0x4797], 1
14010b8b1   lea       rdx, [rip + 0xae4e41]
14010b8b8   lea       rcx, [rbp - 0x60]
14010b8bc   mov       r8d, 0xc
14010b8c2   call      0x140022a00
14010b8c7   nop       
14010b8c8   mov       rdx, qword ptr [rbp - 0x60]
14010b8cc   cmp       rdx, -2
14010b8d0   je        0x14010b9e3
14010b8d6   cmp       rdx, -1
14010b8da   je        0x14010b8f0
14010b8dc   test      rdx, rdx
14010b8df   je        0x14010b8f0
14010b8e1   mov       rcx, qword ptr [rbp - 0x58]
14010b8e5   mov       r8d, 1
14010b8eb   call      0x140001c80
14010b8f0   movsd     xmm6, qword ptr [rip + 0xada8c0]
14010b8f8   mov       byte ptr [rbp + 0x4797], 1
14010b8ff   movapd    xmm0, xmm6
14010b903   call      0x1400fa0c0
14010b908   nop       
14010b909   mov       r14, qword ptr [rbp + 0x4810]
14010b910   mov       qword ptr [rbp + 0xa8], rax
14010b917   mov       dword ptr [rbp + 0xb0], edx
14010b91d   mov       rax, qword ptr [rbp + 0x4778]
14010b924   mov       qword ptr [rbp + 0x110], rax
14010b92b   mov       qword ptr [rbp + 0x118], rdi
14010b932   mov       rax, qword ptr [rbp + 0x4818]
14010b939   movupd    xmm0, xmmword ptr [rax]
14010b93d   movups    xmm1, xmmword ptr [rax + 0x10]
14010b941   movups    xmm2, xmmword ptr [rax + 0x20]
14010b945   movups    xmm3, xmmword ptr [rax + 0x30]
14010b949   movupd    xmmword ptr [rbp + 0xc8], xmm0
14010b951   movups    xmmword ptr [rbp + 0xd8], xmm1
14010b958   movups    xmmword ptr [rbp + 0xe8], xmm2
14010b95f   movups    xmmword ptr [rbp + 0xf8], xmm3
14010b966   mov       rax, qword ptr [rax + 0x40]
14010b96a   mov       qword ptr [rbp + 0x108], rax
14010b971   mov       qword ptr [rbp + 0xb8], rbx
14010b978   mov       dword ptr [rbp + 0xc0], 0
14010b982   lea       rdi, [rbp - 0x60]
14010b986   mov       r8d, 0x108
14010b98c   mov       rcx, rdi
14010b98f   mov       rdx, qword ptr [rbp + 0x4770]
14010b996   call      0x140b6cbe0
14010b99b   mov       qword ptr [rbp + 0x120], rsi
14010b9a2   mov       qword ptr [rbp + 0x128], r14
14010b9a9   mov       byte ptr [rbp + 0x160], 0
14010b9b0   mov       byte ptr [rbp + 0x4797], 0
14010b9b7   lea       rdx, [rip + 0xae4d4a]
14010b9be   mov       rcx, rdi
14010b9c1   call      0x14027c040
14010b9c6   nop       
14010b9c7   movaps    xmm6, xmmword ptr [rbp + 0x47a0]
14010b9ce   movaps    xmm7, xmmword ptr [rbp + 0x47b0]
14010b9d5   add       rsp, 0x4840
14010b9dc   pop       rbx
14010b9dd   pop       rdi
14010b9de   pop       rsi
14010b9df   pop       r14
14010b9e1   pop       rbp
14010b9e2   ret       
14010b9e3   mov       rax, qword ptr [rbp - 0x58]
14010b9e7   movsd     xmm6, qword ptr [rip + 0xada7c9]
14010b9ef   cmp       rax, -1
14010b9f3   je        0x14010b8f8
14010b9f9   mov       qword ptr [rbp + 0x4788], rax
14010ba00   mov       rdx, qword ptr [rbp - 0x50]
14010ba04   mov       r8, qword ptr [rbp - 0x48]
14010ba08   lea       rcx, [rbp - 0x60]
14010ba0c   mov       qword ptr [rbp + 0x4780], rdx
14010ba13   call      0x140037a50
14010ba18   nop       
14010ba19   movzx     r14d, byte ptr [rbp - 0x60]
14010ba1e   movsd     xmm7, qword ptr [rbp - 0x58]
14010ba23   mov       rdx, qword ptr [rbp + 0x4788]
14010ba2a   test      rdx, rdx
14010ba2d   je        0x14010ba41
14010ba2f   mov       r8d, 1
14010ba35   mov       rcx, qword ptr [rbp + 0x4780]
14010ba3c   call      0x140001c80
14010ba41   mov       eax, r14d
14010ba44   ucomisd   xmm7, qword ptr [rip + 0xce48bc]
14010ba4c   not       al
14010ba4e   setae     cl
14010ba51   and       cl, al
14010ba53   cmp       cl, 1
14010ba56   jne       0x14010b8f8
14010ba5c   test      r14b, r14b
14010ba5f   jne       0x14010bad4
14010ba61   movsd     xmm6, qword ptr [rip + 0xce485f]
14010ba69   divsd     xmm6, xmm7
14010ba6d   jmp       0x14010b8f8
14010ba72   movzx     eax, byte ptr [rcx]
14010ba75   xor       r10d, r10d
14010ba78   cmp       al, 0x2b
14010ba7a   sete      r10b
14010ba7e   mov       rax, r10
14010ba81   neg       rax
14010ba84   mov       rdx, r8
14010ba87   sub       rdx, r10
14010ba8a   add       r10, rcx
14010ba8d   cmp       rdx, 0x11
14010ba91   jae       0x14010bae1
14010ba93   test      rdx, rdx
14010ba96   je        0x14010bb2d
14010ba9c   add       r8, rax
14010ba9f   neg       r8
14010baa2   xor       ebx, ebx
14010baa4   xor       eax, eax
14010baa6   nop       word ptr cs:[rax + rax]
14010bab0   movzx     edx, byte ptr [r10 + rax]
14010bab5   add       edx, -0x30
14010bab8   cmp       edx, 9
14010babb   ja        0x14010bb39
14010babd   lea       r11, [rbx + rbx*4]
14010bac1   mov       edx, edx
14010bac3   lea       rbx, [rdx + r11*2]
14010bac7   inc       rax
14010baca   mov       rdx, r8
14010bacd   add       rdx, rax
14010bad0   jne       0x14010bab0
14010bad2   jmp       0x14010bb3e
14010bad4   movsd     xmm6, qword ptr [rip + 0xabb054]
14010badc   jmp       0x14010b8f8
14010bae1   add       r8, rax
14010bae4   neg       r8
14010bae7   xor       ebx, ebx
14010bae9   mov       r11d, 0xa
14010baef   xor       r14d, r14d
14010baf2   mov       rax, rbx
14010baf5   mul       r11
14010baf8   jo        0x14010b895
14010bafe   mov       rbx, rax
14010bb01   movzx     edx, byte ptr [r10 + r14]
14010bb06   add       edx, -0x30
14010bb09   add       rbx, rdx
14010bb0c   setb      al
14010bb0f   cmp       edx, 9
14010bb12   ja        0x14010b895
14010bb18   test      al, al
14010bb1a   jne       0x14010b895
14010bb20   inc       r14
14010bb23   mov       rax, r8
14010bb26   add       rax, r14
14010bb29   jne       0x14010baf2
14010bb2b   jmp       0x14010bb3e
14010bb2d   xor       ebx, ebx
14010bb2f   test      r9, r9
14010bb32   jne       0x14010bb47
14010bb34   jmp       0x14010b8aa
14010bb39   mov       ebx, 0x96
14010bb3e   test      r9, r9
14010bb41   je        0x14010b8aa
14010bb47   mov       r8d, 1
14010bb4d   mov       rdx, r9
14010bb50   call      0x140001c80
14010bb55   jmp       0x14010b8aa
