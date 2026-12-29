; alex/alex-ios/src/captura.rs
140112a20   push      rbp
140112a21   push      r15
140112a23   push      r14
140112a25   push      r13
140112a27   push      r12
140112a29   push      rsi
140112a2a   push      rdi
140112a2b   push      rbx
140112a2c   sub       rsp, 0xf8
140112a33   lea       rbp, [rsp + 0x80]
140112a3b   mov       qword ptr [rbp + 0x70], 0xfffffffffffffffe
140112a43   mov       r15, r8
140112a46   mov       rdi, rdx
140112a49   mov       r13, rcx
140112a4c   test      r15b, 1
140112a50   mov       edx, 1
140112a55   cmovne    rdx, r9
140112a59   mov       qword ptr [rsp + 0x20], 0
140112a62   lea       rcx, [rbp - 0x30]
140112a66   mov       r9d, 1
140112a6c   mov       r8d, 0x68706130
140112a72   call      0x140114b80
140112a77   mov       rsi, qword ptr [rbp - 0x28]
140112a7b   mov       ebx, dword ptr [rbp - 0x20]
140112a7e   mov       rcx, qword ptr [r13 + 0xb8]
140112a85   mov       edx, dword ptr [r13 + 0xd0]
140112a8c   mov       dword ptr [rsp + 0x20], 0xfa
140112a94   mov       r8, rsi
140112a97   mov       r9d, ebx
140112a9a   call      qword ptr [r13 + 0x50]
140112a9e   mov       r12d, eax
140112aa1   mov       dword ptr [rbp + 0x30], eax
140112aa4   cmp       eax, ebx
140112aa6   jne       0x14011300c
140112aac   cmp       r12d, ebx
140112aaf   sete      byte ptr [rbp + 0x4f]
140112ab3   mov       rdx, qword ptr [rbp - 0x30]
140112ab7   test      rdx, rdx
140112aba   je        0x140112aca
140112abc   mov       r8d, 1
140112ac2   mov       rcx, rsi
140112ac5   call      0x140001c80
140112aca   mov       qword ptr [rsp + 0x20], 0
140112ad3   lea       rcx, [rbp - 0x30]
140112ad7   mov       edx, 1
140112adc   mov       r9d, 1
140112ae2   mov       r8d, 0x68706430
140112ae8   call      0x140114b80
140112aed   mov       r14, qword ptr [rbp - 0x28]
140112af1   mov       esi, dword ptr [rbp - 0x20]
140112af4   mov       rcx, qword ptr [r13 + 0xb8]
140112afb   mov       edx, dword ptr [r13 + 0xd0]
140112b02   mov       dword ptr [rsp + 0x20], 0xfa
140112b0a   mov       r8, r14
140112b0d   mov       r9d, esi
140112b10   call      qword ptr [r13 + 0x50]
140112b14   mov       dword ptr [rbp + 0x30], eax
140112b17   cmp       eax, esi
140112b19   mov       dword ptr [rbp + 0x2c], eax
140112b1c   jne       0x14011306d
140112b22   cmp       eax, esi
140112b24   sete      byte ptr [rbp + 0x4e]
140112b28   mov       rdx, qword ptr [rbp - 0x30]
140112b2c   test      rdx, rdx
140112b2f   je        0x140112b45
140112b31   mov       r8d, 1
140112b37   mov       rcx, r14
140112b3a   mov       r14d, eax
140112b3d   call      0x140001c80
140112b42   mov       eax, r14d
140112b45   mov       dword ptr [rbp - 0x34], esi
140112b48   cmp       eax, esi
140112b4a   sete      sil
140112b4e   cmp       r12d, ebx
140112b51   sete      bl
140112b54   mov       dword ptr [rbp + 0x28], 0
140112b5b   mov       dword ptr [rbp + 0x24], 0
140112b62   call      0x140007e30
140112b67   test      r15, r15
140112b6a   mov       ecx, 0x2cb41780
140112b6f   mov       r9d, 0x1dcd6500
140112b75   cmove     r9d, ecx
140112b79   lea       rcx, [rip + 0xafb8c8]
140112b80   mov       qword ptr [rsp + 0x20], rcx
140112b85   mov       rcx, rax
140112b88   mov       r8, r15
140112b8b   call      0x140026800
140112b90   mov       qword ptr [rbp + 0x30], rax
140112b94   mov       eax, ebx
140112b96   mov       dword ptr [rbp + 0x38], edx
140112b99   or        al, sil
140112b9c   mov       qword ptr [rbp - 0x48], 0
140112ba4   lea       r12, [rbp + 0x30]
140112ba8   lea       r15, [rbp + 0x58]
140112bac   xor       r14d, r14d
140112baf   mov       byte ptr [rbp + 0x6f], al
140112bb2   mov       dword ptr [rbp + 0x50], r14d
140112bb6   cmp       r14d, 2
140112bba   setl      bl
140112bbd   and       bl, al
140112bbf   mov       esi, dword ptr [rbp - 0x34]
140112bc2   nop       word ptr cs:[rax + rax]
140112bd0   test      bl, bl
140112bd2   je        0x140112ee2
140112bd8   call      0x140007e30
140112bdd   mov       r8d, edx
140112be0   mov       rcx, r12
140112be3   mov       rdx, rax
140112be6   call      0x140007c80
140112beb   mov       ecx, edx
140112bed   mov       edx, 0x3e8
140112bf2   mul       rdx
140112bf5   mov       ecx, ecx
140112bf7   imul      r8, rcx, 0x431bde83
140112bfe   shr       r8, 0x32
140112c02   add       r8, rax
140112c05   adc       rdx, 0
140112c09   test      rdi, rdi
140112c0c   je        0x140112ee2
140112c12   mov       rax, r8
140112c15   or        rax, rdx
140112c18   je        0x140112ee2
140112c1e   cmp       r8, 0xc8
140112c25   jb        0x140112c2d
140112c27   mov       r8d, 0xc8
140112c2d   test      rdx, rdx
140112c30   je        0x140112c38
140112c32   mov       r8d, 0xc8
140112c38   mov       rcx, rdi
140112c3b   mov       rdx, qword ptr [rbp + 0xe0]
140112c42   call      0x140104070
140112c47   cmp       rax, 1
140112c4b   je        0x140112eb3
140112c51   test      rdx, rdx
140112c54   je        0x140112bd0
140112c5a   mov       rax, qword ptr [rbp + 0xe0]
140112c61   mov       rbx, qword ptr [rax + 8]
140112c65   mov       r15, qword ptr [rax + 0x10]
140112c69   xor       r14d, r14d
140112c6c   mov       qword ptr [rbp - 0x50], r13
140112c70   mov       rdx, r14
140112c73   mov       rsi, r15
140112c76   sub       rsi, r14
140112c79   cmp       rsi, 4
140112c7d   jb        0x140112e03
140112c83   cmp       r15, rdx
140112c86   jb        0x140112ff5
140112c8c   mov       eax, dword ptr [rbx + rdx]
140112c8f   mov       qword ptr [rbp - 0x58], rax
140112c93   lea       ecx, [rax - 0x4000001]
140112c99   cmp       ecx, 0xfc000007
140112c9f   jb        0x140112e45
140112ca5   cmp       rsi, rax
140112ca8   jb        0x140112e03
140112cae   lea       r14, [rdx + rax]
140112cb2   cmp       r14, r15
140112cb5   ja        0x140112fda
140112cbb   cmp       eax, 0x1b
140112cbe   jbe       0x140112d70
140112cc4   mov       eax, dword ptr [rbx + rdx + 4]
140112cc8   cmp       eax, 0x73796e63
140112ccd   mov       ecx, dword ptr [rbp + 0x50]
140112cd0   jne       0x140112d80
140112cd6   cmp       dword ptr [rbx + rdx + 0x10], 0x73746f70
140112cde   jne       0x140112c70
140112ce0   mov       rdx, qword ptr [rbx + rdx + 0x14]
140112ce5   mov       dword ptr [rbp - 0x38], 0
140112cec   mov       r9d, 4
140112cf2   lea       rcx, [rbp - 0x30]
140112cf6   lea       r8, [rbp - 0x38]
140112cfa   call      0x140115110
140112cff   mov       r8, qword ptr [rbp - 0x28]
140112d03   mov       esi, dword ptr [rbp - 0x20]
140112d06   mov       rcx, qword ptr [r13 + 0xb8]
140112d0d   mov       edx, dword ptr [r13 + 0xd0]
140112d14   mov       dword ptr [rsp + 0x20], 0xfa
140112d1c   mov       qword ptr [rbp - 0x40], r8
140112d20   mov       r9d, esi
140112d23   call      qword ptr [r13 + 0x50]
140112d27   mov       r13d, eax
140112d2a   mov       dword ptr [rbp + 0x40], eax
140112d2d   cmp       eax, esi
140112d2f   jne       0x140112da6
140112d31   xor       eax, eax
140112d33   cmp       r13d, esi
140112d36   sete      al
140112d39   mov       rcx, qword ptr [rbp - 0x48]
140112d3d   add       ecx, eax
140112d3f   mov       qword ptr [rbp - 0x48], rcx
140112d43   mov       dword ptr [rbp + 0x24], ecx
140112d46   mov       rdx, qword ptr [rbp - 0x30]
140112d4a   test      rdx, rdx
140112d4d   je        0x140112d5e
140112d4f   mov       r8d, 1
140112d55   mov       rcx, qword ptr [rbp - 0x40]
140112d59   call      0x140001c80
140112d5e   mov       r13, qword ptr [rbp - 0x50]
140112d62   jmp       0x140112c70
140112d67   nop       word ptr [rax + rax]
140112d70   cmp       eax, 0x14
140112d73   jb        0x140112c70
140112d79   mov       eax, dword ptr [rbx + rdx + 4]
140112d7d   mov       ecx, dword ptr [rbp + 0x50]
140112d80   cmp       eax, 0x6173796e
140112d85   jne       0x140112c70
140112d8b   cmp       dword ptr [rbx + rdx + 0x10], 0x72656c73
140112d93   jne       0x140112c70
140112d99   inc       ecx
140112d9b   mov       dword ptr [rbp + 0x50], ecx
140112d9e   mov       dword ptr [rbp + 0x28], ecx
140112da1   jmp       0x140112c70
140112da6   lea       rax, [rbp + 0x40]
140112daa   mov       qword ptr [rbp + 0x58], rax
140112dae   lea       rax, [rip - 0xd9cf5]
140112db5   mov       qword ptr [rbp + 0x60], rax
140112db9   lea       rcx, [rip + 0xadd0a9]
140112dc0   lea       rdx, [rbp + 0x58]
140112dc4   call      0x140b753b0
140112dc9   nop       
140112dca   mov       qword ptr [rbp + 0x40], rax
140112dce   lea       rax, [rbp + 0x40]
140112dd2   mov       qword ptr [rbp + 0x58], rax
140112dd6   lea       rax, [rip - 0x847ed]
140112ddd   mov       qword ptr [rbp + 0x60], rax
140112de1   mov       cl, 1
140112de3   lea       rdx, [rip + 0xad488d]
140112dea   lea       r8, [rbp + 0x58]
140112dee   call      0x1402faf20
140112df3   nop       
140112df4   lea       rcx, [rbp + 0x40]
140112df8   call      0x14008e610
140112dfd   nop       
140112dfe   jmp       0x140112d31
140112e03   cmp       r15, rdx
140112e06   jb        0x14011313c
140112e0c   mov       rax, qword ptr [rbp + 0xe0]
140112e13   mov       qword ptr [rax + 0x10], 0
140112e1b   test      rdx, rdx
140112e1e   je        0x140112e8a
140112e20   cmp       r15, rdx
140112e23   lea       r15, [rbp + 0x58]
140112e27   movzx     eax, byte ptr [rbp + 0x6f]
140112e2b   mov       r14d, dword ptr [rbp + 0x50]
140112e2f   je        0x140112bb2
140112e35   add       rdx, rbx
140112e38   mov       rcx, rbx
140112e3b   mov       r8, rsi
140112e3e   call      0x140b6cbe0
140112e43   jmp       0x140112e9f
140112e45   lea       rax, [rbp - 0x58]
140112e49   mov       qword ptr [rbp - 0x30], rax
140112e4d   lea       rax, [rip - 0xd9074]
140112e54   mov       qword ptr [rbp - 0x28], rax
140112e58   mov       cl, 1
140112e5a   lea       rdx, [rip + 0xad35e7]
140112e61   lea       r8, [rbp - 0x30]
140112e65   call      0x1402faf20
140112e6a   mov       rax, qword ptr [rbp + 0xe0]
140112e71   mov       qword ptr [rax + 0x10], 0
140112e79   lea       r15, [rbp + 0x58]
140112e7d   movzx     eax, byte ptr [rbp + 0x6f]
140112e81   mov       r14d, dword ptr [rbp + 0x50]
140112e85   jmp       0x140112bb2
140112e8a   cmp       r15, rdx
140112e8d   lea       r15, [rbp + 0x58]
140112e91   movzx     eax, byte ptr [rbp + 0x6f]
140112e95   mov       r14d, dword ptr [rbp + 0x50]
140112e99   je        0x140112bb2
140112e9f   mov       rax, qword ptr [rbp + 0xe0]
140112ea6   mov       qword ptr [rax + 0x10], rsi
140112eaa   movzx     eax, byte ptr [rbp + 0x6f]
140112eae   jmp       0x140112bb2
140112eb3   mov       qword ptr [rbp + 0x58], rdx
140112eb7   mov       qword ptr [rbp - 0x30], r15
140112ebb   lea       rax, [rip - 0x848d2]
140112ec2   mov       qword ptr [rbp - 0x28], rax
140112ec6   lea       rdx, [rip + 0xafb593]
140112ecd   lea       r8, [rbp - 0x30]
140112ed1   mov       cl, 1
140112ed3   call      0x1402faf20
140112ed8   nop       
140112ed9   lea       rcx, [rbp + 0x58]
140112edd   call      0x14008e610
140112ee2   cmp       dword ptr [rbp + 0x2c], esi
140112ee5   jne       0x140112f62
140112ee7   mov       qword ptr [rsp + 0x20], 0
140112ef0   lea       rcx, [rbp - 0x30]
140112ef4   mov       edx, 1
140112ef9   mov       r9d, 1
140112eff   mov       r8d, 0x68706430
140112f05   call      0x140114b80
140112f0a   mov       rsi, qword ptr [rbp - 0x28]
140112f0e   mov       edi, dword ptr [rbp - 0x20]
140112f11   mov       rcx, qword ptr [r13 + 0xb8]
140112f18   mov       edx, dword ptr [r13 + 0xd0]
140112f1f   mov       dword ptr [rsp + 0x20], 0xfa
140112f27   mov       r8, rsi
140112f2a   mov       r9d, edi
140112f2d   call      qword ptr [r13 + 0x50]
140112f31   mov       dword ptr [rbp + 0x40], eax
140112f34   cmp       eax, edi
140112f36   jne       0x1401130d7
140112f3c   lea       r14, [rip - 0xd9e83]
140112f43   cmp       eax, edi
140112f45   sete      byte ptr [rbp + 0x58]
140112f49   mov       rdx, qword ptr [rbp - 0x30]
140112f4d   test      rdx, rdx
140112f50   je        0x140112f6d
140112f52   mov       r8d, 1
140112f58   mov       rcx, rsi
140112f5b   call      0x140001c80
140112f60   jmp       0x140112f6d
140112f62   mov       byte ptr [rbp + 0x58], 0
140112f66   lea       r14, [rip - 0xd9ead]
140112f6d   lea       rax, [rbp + 0x4f]
140112f71   mov       qword ptr [rbp - 0x30], rax
140112f75   lea       rax, [rip - 0xd8eec]
140112f7c   mov       qword ptr [rbp - 0x28], rax
140112f80   lea       rcx, [rbp + 0x4e]
140112f84   mov       qword ptr [rbp - 0x20], rcx
140112f88   mov       qword ptr [rbp - 0x18], rax
140112f8c   lea       rcx, [rbp + 0x24]
140112f90   mov       qword ptr [rbp - 0x10], rcx
140112f94   lea       rcx, [rip - 0xda0fb]
140112f9b   mov       qword ptr [rbp - 8], rcx
140112f9f   lea       rcx, [rbp + 0x28]
140112fa3   mov       qword ptr [rbp], rcx
140112fa7   mov       qword ptr [rbp + 8], r14
140112fab   mov       qword ptr [rbp + 0x10], r15
140112faf   mov       qword ptr [rbp + 0x18], rax
140112fb3   lea       rdx, [rip + 0xafb4ca]
140112fba   lea       r8, [rbp - 0x30]
140112fbe   xor       ecx, ecx
140112fc0   call      0x1402faf20
140112fc5   nop       
140112fc6   add       rsp, 0xf8
140112fcd   pop       rbx
140112fce   pop       rdi
140112fcf   pop       rsi
140112fd0   pop       r12
140112fd2   pop       r13
140112fd4   pop       r14
140112fd6   pop       r15
140112fd8   pop       rbp
140112fd9   ret       
140112fda   add       rdx, 4
140112fde   lea       r9, [rip + 0xad344b]
140112fe5   mov       rcx, rdx
140112fe8   mov       rdx, r14
140112feb   mov       r8, r15
140112fee   call      0x140b6f5b0
140112ff3   ud2       
140112ff5   lea       r9, [rip + 0xad3484]
140112ffc   mov       rcx, rdx
140112fff   mov       rdx, r15
140113002   mov       r8, r15
140113005   call      0x140b6f5b0
14011300a   ud2       
14011300c   mov       qword ptr [rbp + 0x50], rsi
140113010   lea       rsi, [rbp + 0x30]
140113014   mov       qword ptr [rbp + 0x58], rsi
140113018   lea       rax, [rip - 0xd9f5f]
14011301f   mov       qword ptr [rbp + 0x60], rax
140113023   lea       rcx, [rip + 0xadce3f]
14011302a   lea       rdx, [rbp + 0x58]
14011302e   call      0x140b753b0
140113033   nop       
140113034   mov       qword ptr [rbp + 0x30], rax
140113038   mov       qword ptr [rbp + 0x58], rsi
14011303c   lea       rax, [rip - 0x84a53]
140113043   mov       qword ptr [rbp + 0x60], rax
140113047   lea       rdx, [rip + 0xad4629]
14011304e   lea       r8, [rbp + 0x58]
140113052   mov       cl, 1
140113054   call      0x1402faf20
140113059   nop       
14011305a   lea       rcx, [rbp + 0x30]
14011305e   call      0x14008e610
140113063   nop       
140113064   mov       rsi, qword ptr [rbp + 0x50]
140113068   jmp       0x140112aac
14011306d   mov       qword ptr [rbp + 0x50], r14
140113071   mov       r14d, esi
140113074   lea       rsi, [rbp + 0x30]
140113078   mov       qword ptr [rbp + 0x58], rsi
14011307c   lea       rax, [rip - 0xd9fc3]
140113083   mov       qword ptr [rbp + 0x60], rax
140113087   lea       rcx, [rip + 0xadcddb]
14011308e   lea       rdx, [rbp + 0x58]
140113092   call      0x140b753b0
140113097   nop       
140113098   mov       qword ptr [rbp + 0x30], rax
14011309c   mov       qword ptr [rbp + 0x58], rsi
1401130a0   lea       rax, [rip - 0x84ab7]
1401130a7   mov       qword ptr [rbp + 0x60], rax
1401130ab   lea       rdx, [rip + 0xad45c5]
1401130b2   lea       r8, [rbp + 0x58]
1401130b6   mov       cl, 1
1401130b8   call      0x1402faf20
1401130bd   nop       
1401130be   lea       rcx, [rbp + 0x30]
1401130c2   call      0x14008e610
1401130c7   nop       
1401130c8   mov       esi, r14d
1401130cb   mov       eax, dword ptr [rbp + 0x2c]
1401130ce   mov       r14, qword ptr [rbp + 0x50]
1401130d2   jmp       0x140112b22
1401130d7   mov       qword ptr [rbp + 0x50], rsi
1401130db   mov       esi, eax
1401130dd   lea       rbx, [rbp + 0x40]
1401130e1   mov       qword ptr [rbp + 0x58], rbx
1401130e5   lea       r14, [rip - 0xda02c]
1401130ec   mov       qword ptr [rbp + 0x60], r14
1401130f0   lea       rcx, [rip + 0xadcd72]
1401130f7   lea       rdx, [rbp + 0x58]
1401130fb   call      0x140b753b0
140113100   nop       
140113101   mov       qword ptr [rbp + 0x40], rax
140113105   mov       qword ptr [rbp + 0x58], rbx
140113109   lea       rax, [rip - 0x84b20]
140113110   mov       qword ptr [rbp + 0x60], rax
140113114   lea       rdx, [rip + 0xad455c]
14011311b   lea       r8, [rbp + 0x58]
14011311f   mov       cl, 1
140113121   call      0x1402faf20
140113126   nop       
140113127   lea       rcx, [rbp + 0x40]
14011312b   call      0x14008e610
140113130   nop       
140113131   mov       eax, esi
140113133   mov       rsi, qword ptr [rbp + 0x50]
140113137   jmp       0x140112f43
14011313c   mov       qword ptr [rbp - 0x30], 0
140113144   mov       qword ptr [rbp - 0x28], rdx
140113148   lea       r8, [rip + 0xb093c1]
14011314f   lea       rcx, [rbp - 0x30]
140113153   mov       rdx, r15
140113156   call      0x140b6f1e0
14011315b   ud2       
