; alex/alex-ios/src/android.rs
140320a20   push      rbp
140320a21   push      r15
140320a23   push      r14
140320a25   push      r13
140320a27   push      r12
140320a29   push      rsi
140320a2a   push      rdi
140320a2b   push      rbx
140320a2c   sub       rsp, 0x88
140320a33   lea       rbp, [rsp + 0x80]
140320a3b   mov       qword ptr [rbp], 0xfffffffffffffffe
140320a43   mov       rsi, rcx
140320a46   mov       rax, r8
140320a49   sub       rax, qword ptr [rcx + 0x48]
140320a4d   mov       r15, rdx
140320a50   mov       qword ptr [rcx + 0x48], r8
140320a54   lea       rcx, [rax - 1]
140320a58   cmp       rcx, 0x752e
140320a5f   ja        0x140320a7e
140320a61   mov       rcx, qword ptr [rsi + 0x40]
140320a65   sub       rax, rcx
140320a68   lea       rdx, [rax + 0xf]
140320a6c   test      rax, rax
140320a6f   cmovns    rdx, rax
140320a73   sar       rdx, 4
140320a77   add       rdx, rcx
140320a7a   mov       qword ptr [rsi + 0x40], rdx
140320a7e   cmp       dword ptr [rsi + 0x10], 1
140320a82   jne       0x140320a9d
140320a84   mov       rdi, qword ptr [rsi + 0x18]
140320a88   lea       rcx, [rsi + 0x20]
140320a8c   mov       rax, qword ptr [rsi + 0x38]
140320a90   cmp       rax, 0x100
140320a96   je        0x140320aed
140320a98   jmp       0x140320b1e
140320a9d   mov       rax, qword ptr [rsi + 0x40]
140320aa1   lea       rcx, [rax + rax*4]
140320aa5   lea       rcx, [rax + rcx*2]
140320aa9   movabs    rdx, 0xcccccccccccccccd
140320ab3   mov       rax, rcx
140320ab6   mul       rdx
140320ab9   shr       rdx, 3
140320abd   cmp       rdx, 0x4650
140320ac4   mov       eax, 0x4650
140320ac9   cmovb     rax, rdx
140320acd   cmp       rcx, 0x1d4c0
140320ad4   mov       edi, 0x2ee0
140320ad9   cmovge    rdi, rax
140320add   lea       rcx, [rsi + 0x20]
140320ae1   mov       rax, qword ptr [rsi + 0x38]
140320ae5   cmp       rax, 0x100
140320aeb   jne       0x140320b1e
140320aed   mov       rax, qword ptr [rsi + 0x20]
140320af1   mov       rdx, qword ptr [rsi + 0x30]
140320af5   lea       r8, [rdx + 1]
140320af9   xor       r9d, r9d
140320afc   cmp       r8, rax
140320aff   cmovae    r9, rax
140320b03   neg       r9
140320b06   lea       rax, [rdx + r9]
140320b0a   inc       rax
140320b0d   mov       qword ptr [rsi + 0x30], rax
140320b11   mov       qword ptr [rsi + 0x38], 0xff
140320b19   mov       eax, 0xff
140320b1e   mov       rdx, qword ptr [rcx]
140320b21   cmp       rax, rdx
140320b24   jne       0x140320b33
140320b26   call      0x140173d60
140320b2b   mov       rdx, qword ptr [rsi + 0x20]
140320b2f   mov       rax, qword ptr [rsi + 0x38]
140320b33   lea       rcx, [rax + 1]
140320b37   mov       qword ptr [rsi + 0x38], rcx
140320b3b   add       rax, qword ptr [rsi + 0x30]
140320b3f   xor       ecx, ecx
140320b41   cmp       rax, rdx
140320b44   cmovae    rcx, rdx
140320b48   sub       rax, rcx
140320b4b   mov       rcx, qword ptr [rsi + 0x28]
140320b4f   mov       qword ptr [rcx + rax*8], r15
140320b53   mov       eax, dword ptr [rsi + 0x50]
140320b56   inc       eax
140320b58   mov       dword ptr [rsi + 0x50], eax
140320b5b   test      al, 0xf
140320b5d   je        0x140320be9
140320b63   cmp       dword ptr [rsi], 1
140320b66   jne       0x140320b8a
140320b68   test      rdi, rdi
140320b6b   js        0x140320f2e
140320b71   mov       rax, qword ptr [rsi + 8]
140320b75   sub       rax, r15
140320b78   cmp       rax, rdi
140320b7b   cmovl     rdi, rax
140320b7f   xor       esi, esi
140320b81   test      rax, rax
140320b84   cmovns    rsi, rdi
140320b88   jmp       0x140320b8c
140320b8a   xor       esi, esi
140320b8c   call      0x140007e30
140320b91   mov       rcx, rax
140320b94   mov       r8d, edx
140320b97   movabs    rdx, 0x431bde82d7b634db
140320ba1   mov       rax, rsi
140320ba4   mul       rdx
140320ba7   mov       rax, rdx
140320baa   shr       rax, 0x12
140320bae   imul      edx, eax, 0xf4240
140320bb4   sub       esi, edx
140320bb6   imul      r9d, esi, 0x3e8
140320bbd   lea       rdx, [rip + 0x9145ec]
140320bc4   mov       qword ptr [rsp + 0x20], rdx
140320bc9   mov       edx, r8d
140320bcc   mov       r8, rax
140320bcf   call      0x140026800
140320bd4   nop       
140320bd5   add       rsp, 0x88
140320bdc   pop       rbx
140320bdd   pop       rdi
140320bde   pop       rsi
140320bdf   pop       r12
140320be1   pop       r13
140320be3   pop       r14
140320be5   pop       r15
140320be7   pop       rbp
140320be8   ret       
140320be9   mov       rax, qword ptr [rsi + 0x38]
140320bed   test      rax, rax
140320bf0   je        0x140320c1f
140320bf2   mov       r9, qword ptr [rsi + 0x20]
140320bf6   mov       r12, qword ptr [rsi + 0x30]
140320bfa   xor       ecx, ecx
140320bfc   cmp       r12, r9
140320bff   cmovae    rcx, r9
140320c03   sub       r12, rcx
140320c06   mov       rcx, r9
140320c09   sub       rcx, r12
140320c0c   mov       r13, rax
140320c0f   sub       r13, rcx
140320c12   ja        0x140320c28
140320c14   add       rax, r12
140320c17   xor       r13d, r13d
140320c1a   mov       r9, rax
140320c1d   jmp       0x140320c28
140320c1f   xor       r12d, r12d
140320c22   xor       r9d, r9d
140320c25   xor       r13d, r13d
140320c28   mov       rbx, r9
140320c2b   sub       rbx, r12
140320c2e   lea       rdx, [rbx + r13]
140320c32   lea       r14, [rdx*8]
140320c3a   mov       rax, rdx
140320c3d   shr       rax, 0x3d
140320c41   setne     al
140320c44   movabs    rcx, 0x7ffffffffffffff8
140320c4e   cmp       r14, rcx
140320c51   seta      cl
140320c54   or        cl, al
140320c56   je        0x140320c68
140320c58   xor       r15d, r15d
140320c5b   mov       rcx, r15
140320c5e   mov       rdx, r14
140320c61   call      0x140b7026a
140320c66   ud2       
140320c68   mov       qword ptr [rbp - 0x28], rdi
140320c6c   mov       rdi, qword ptr [rsi + 0x28]
140320c70   test      r14, r14
140320c73   je        0x140320cbb
140320c75   mov       qword ptr [rbp - 0x20], r9
140320c79   mov       qword ptr [rbp - 0x18], rdx
140320c7d   mov       qword ptr [rbp - 8], r15
140320c81   call      0x140001cb0
140320c86   mov       r15d, 8
140320c8c   mov       edx, 8
140320c91   mov       rcx, r14
140320c94   call      0x140001c70
140320c99   test      rax, rax
140320c9c   je        0x140320c5b
140320c9e   mov       r11, rax
140320ca1   mov       r15, qword ptr [rbp - 8]
140320ca5   mov       r9, qword ptr [rbp - 0x20]
140320ca9   lea       rax, [r12*8]
140320cb1   cmp       r9, r12
140320cb4   jne       0x140320cda
140320cb6   jmp       0x140320db8
140320cbb   mov       r11d, 8
140320cc1   mov       qword ptr [rbp - 0x18], 0
140320cc9   lea       rax, [r12*8]
140320cd1   cmp       r9, r12
140320cd4   je        0x140320db8
140320cda   cmp       rbx, 0xa
140320cde   jb        0x140320cf1
140320ce0   lea       rcx, [rax + rdi]
140320ce4   sub       rcx, r11
140320ce7   cmp       rcx, -0x20
140320ceb   jbe       0x140320d71
140320cf1   xor       ecx, ecx
140320cf3   mov       r14, r9
140320cf6   mov       r8d, r9d
140320cf9   sub       r8d, r12d
140320cfc   mov       rdx, rcx
140320cff   and       r8d, 3
140320d03   je        0x140320d20
140320d05   lea       r9, [rdi + r12*8]
140320d09   mov       rdx, rcx
140320d0c   nop       dword ptr [rax]
140320d10   mov       r10, qword ptr [r9 + rdx*8]
140320d14   mov       qword ptr [r11 + rdx*8], r10
140320d18   inc       rdx
140320d1b   dec       r8
140320d1e   jne       0x140320d10
140320d20   mov       r9, r14
140320d23   sub       r12, r14
140320d26   add       r12, rcx
140320d29   cmp       r12, -4
140320d2d   ja        0x140320db8
140320d33   lea       rcx, [rax + rdi]
140320d37   add       rcx, 0x18
140320d3b   nop       dword ptr [rax + rax]
140320d40   mov       r8, qword ptr [rcx + rdx*8 - 0x18]
140320d45   mov       qword ptr [r11 + rdx*8], r8
140320d49   mov       r8, qword ptr [rcx + rdx*8 - 0x10]
140320d4e   mov       qword ptr [r11 + rdx*8 + 8], r8
140320d53   mov       r8, qword ptr [rcx + rdx*8 - 8]
140320d58   mov       qword ptr [r11 + rdx*8 + 0x10], r8
140320d5d   mov       r8, qword ptr [rcx + rdx*8]
140320d61   mov       qword ptr [r11 + rdx*8 + 0x18], r8
140320d66   add       rdx, 4
140320d6a   cmp       rbx, rdx
140320d6d   jne       0x140320d40
140320d6f   jmp       0x140320db8
140320d71   movabs    rcx, 0x1ffffffffffffffc
140320d7b   and       rcx, rbx
140320d7e   lea       rdx, [rax + rdi]
140320d82   add       rdx, 0x10
140320d86   xor       r8d, r8d
140320d89   nop       dword ptr [rax]
140320d90   movups    xmm0, xmmword ptr [rdx + r8*8 - 0x10]
140320d96   movups    xmm1, xmmword ptr [rdx + r8*8]
140320d9b   movups    xmmword ptr [r11 + r8*8], xmm0
140320da0   movups    xmmword ptr [r11 + r8*8 + 0x10], xmm1
140320da6   add       r8, 4
140320daa   cmp       rcx, r8
140320dad   jne       0x140320d90
140320daf   cmp       rbx, rcx
140320db2   jne       0x140320cf3
140320db8   test      r13, r13
140320dbb   je        0x140320eb4
140320dc1   cmp       r13, 0xc
140320dc5   jb        0x140320ddc
140320dc7   lea       rcx, [r11 + r9*8]
140320dcb   lea       rdx, [rax + rdi]
140320dcf   sub       rdx, rcx
140320dd2   cmp       rdx, -0x20
140320dd6   jbe       0x140320e64
140320ddc   xor       ecx, ecx
140320dde   mov       rdx, r13
140320de1   mov       rax, rcx
140320de4   and       rdx, 3
140320de8   je        0x140320e03
140320dea   nop       word ptr [rax + rax]
140320df0   mov       r8, qword ptr [rdi + rax*8]
140320df4   mov       qword ptr [r11 + rbx*8], r8
140320df8   inc       rbx
140320dfb   inc       rax
140320dfe   dec       rdx
140320e01   jne       0x140320df0
140320e03   sub       rcx, r13
140320e06   cmp       rcx, -4
140320e0a   ja        0x140320eb4
140320e10   lea       rcx, [r11 + rbx*8]
140320e14   add       rcx, 0x18
140320e18   lea       rdx, [rdi + rax*8]
140320e1c   add       rdx, 0x18
140320e20   sub       r13, rax
140320e23   xor       eax, eax
140320e25   nop       word ptr cs:[rax + rax]
140320e30   mov       r8, qword ptr [rdx + rax*8 - 0x18]
140320e35   mov       qword ptr [rcx + rax*8 - 0x18], r8
140320e3a   mov       r8, qword ptr [rdx + rax*8 - 0x10]
140320e3f   mov       qword ptr [rcx + rax*8 - 0x10], r8
140320e44   mov       r8, qword ptr [rdx + rax*8 - 8]
140320e49   mov       qword ptr [rcx + rax*8 - 8], r8
140320e4e   mov       r8, qword ptr [rdx + rax*8]
140320e52   mov       qword ptr [rcx + rax*8], r8
140320e56   add       rax, 4
140320e5a   cmp       r13, rax
140320e5d   jne       0x140320e30
140320e5f   add       rbx, rax
140320e62   jmp       0x140320eb4
140320e64   shl       r9, 3
140320e68   movabs    rcx, 0x1ffffffffffffffc
140320e72   and       rcx, r13
140320e75   add       rbx, rcx
140320e78   sub       r9, rax
140320e7b   lea       rax, [r9 + r11]
140320e7f   add       rax, 0x10
140320e83   xor       edx, edx
140320e85   nop       word ptr cs:[rax + rax]
140320e90   movups    xmm0, xmmword ptr [rdi + rdx*8]
140320e94   movups    xmm1, xmmword ptr [rdi + rdx*8 + 0x10]
140320e99   movups    xmmword ptr [rax + rdx*8 - 0x10], xmm0
140320e9e   movups    xmmword ptr [rax + rdx*8], xmm1
140320ea2   add       rdx, 4
140320ea6   cmp       rcx, rdx
140320ea9   jne       0x140320e90
140320eab   cmp       r13, rcx
140320eae   jne       0x140320dde
140320eb4   mov       qword ptr [rbp - 8], r11
140320eb8   cmp       rbx, 2
140320ebc   mov       rdi, qword ptr [rbp - 0x28]
140320ec0   jae       0x140320f72
140320ec6   imul      rax, rbx, 0x55
140320eca   shr       rax, 2
140320ece   movabs    rcx, 0x28f5c28f5c28f5c3
140320ed8   mul       rcx
140320edb   shr       rdx, 2
140320edf   cmp       rdx, rbx
140320ee2   jae       0x140320fd9
140320ee8   mov       rcx, qword ptr [rbp - 8]
140320eec   mov       rax, qword ptr [rcx + rdx*8]
140320ef0   and       rbx, 0xfffffffffffffffe
140320ef4   mov       rdx, qword ptr [rcx + rbx*4]
140320ef8   add       rdx, rdi
140320efb   cmp       rax, rdx
140320efe   cmovl     rdx, rax
140320f02   mov       qword ptr [rsi], 1
140320f09   mov       qword ptr [rsi + 8], rdx
140320f0d   mov       rdx, qword ptr [rbp - 0x18]
140320f11   test      rdx, rdx
140320f14   je        0x140320b63
140320f1a   shl       rdx, 3
140320f1e   mov       r8d, 8
140320f24   call      0x140001c80
140320f29   jmp       0x140320b63
140320f2e   mov       qword ptr [rbp - 0x30], 0
140320f36   mov       qword ptr [rbp - 0x38], rdi
140320f3a   lea       rax, [rbp - 0x30]
140320f3e   mov       qword ptr [rbp - 0x58], rax
140320f42   lea       rax, [rip - 0x189c09]
140320f49   mov       qword ptr [rbp - 0x50], rax
140320f4d   lea       rcx, [rbp - 0x38]
140320f51   mov       qword ptr [rbp - 0x48], rcx
140320f55   mov       qword ptr [rbp - 0x40], rax
140320f59   lea       rcx, [rip + 0x914e4a]
140320f60   lea       r8, [rip + 0x913a51]
140320f67   lea       rdx, [rbp - 0x58]
140320f6b   call      0x140b6f580
140320f70   ud2       
140320f72   cmp       rbx, 0x15
140320f76   jae       0x140320fee
140320f78   mov       rcx, qword ptr [rbp - 8]
140320f7c   lea       rax, [rcx + rbx*8]
140320f80   add       rcx, 8
140320f84   xor       edx, edx
140320f86   mov       r11, qword ptr [rbp - 8]
140320f8a   jmp       0x140320fa3
140320f8c   mov       r9, r11
140320f8f   mov       qword ptr [r9], r8
140320f92   add       rcx, 8
140320f96   add       rdx, 8
140320f9a   cmp       rcx, rax
140320f9d   je        0x140320ec6
140320fa3   mov       r9, qword ptr [rcx - 8]
140320fa7   mov       r8, qword ptr [rcx]
140320faa   cmp       r8, r9
140320fad   jge       0x140320f92
140320faf   lea       r10, [rcx - 8]
140320fb3   mov       qword ptr [rcx], r9
140320fb6   mov       r9, rdx
140320fb9   cmp       r10, r11
140320fbc   je        0x140320f8c
140320fbe   mov       r10, qword ptr [r11 + r9 - 8]
140320fc3   cmp       r8, r10
140320fc6   jge       0x140320fd4
140320fc8   mov       qword ptr [r11 + r9], r10
140320fcc   add       r9, -8
140320fd0   jne       0x140320fbe
140320fd2   jmp       0x140320f8c
140320fd4   add       r9, r11
140320fd7   jmp       0x140320f8f
140320fd9   lea       r8, [rip + 0x9141b8]
140320fe0   mov       rcx, rdx
140320fe3   mov       rdx, rbx
140320fe6   call      0x140b6f3a3
140320feb   nop       
140320fec   ud2       
140320fee   lea       r8, [rbp - 9]
140320ff2   mov       rcx, qword ptr [rbp - 8]
140320ff6   mov       rdx, rbx
140320ff9   call      0x1400b5b90
140320ffe   nop       
140320fff   jmp       0x140320ec6
