; alex/alex-ios/src/lienzo.rs
1401d7ae0   push      rbp
1401d7ae1   push      r15
1401d7ae3   push      r14
1401d7ae5   push      r13
1401d7ae7   push      r12
1401d7ae9   push      rsi
1401d7aea   push      rdi
1401d7aeb   push      rbx
1401d7aec   sub       rsp, 0x178
1401d7af3   lea       rbp, [rsp + 0x80]
1401d7afb   movapd    xmmword ptr [rbp + 0xe0], xmm6
1401d7b03   mov       qword ptr [rbp + 0xd8], 0xfffffffffffffffe
1401d7b0e   mov       rbx, r8
1401d7b11   mov       rdi, rdx
1401d7b14   mov       rax, qword ptr [rdx + 0x58]
1401d7b18   mov       qword ptr [rbp + 0xa0], rax
1401d7b1f   movupd    xmm0, xmmword ptr [rdx + 0x48]
1401d7b24   movapd    xmmword ptr [rbp + 0x90], xmm0
1401d7b2c   mov       qword ptr [rdx + 0x48], 0
1401d7b34   mov       qword ptr [rdx + 0x50], 4
1401d7b3c   mov       qword ptr [rdx + 0x58], 0
1401d7b44   mov       rax, qword ptr [r8 + 0x40]
1401d7b48   mov       r12, qword ptr [r8 + 0x48]
1401d7b4c   and       rax, 0xfffffffffffffffe
1401d7b50   and       r12, 0xfffffffffffffffe
1401d7b54   movzx     r8d, r9b
1401d7b58   lea       edx, [r8 - 3]
1401d7b5c   cmp       edx, 2
1401d7b5f   mov       qword ptr [rbp + 0x88], rcx
1401d7b66   jae       0x1401d7b70
1401d7b68   mov       rcx, r12
1401d7b6b   mov       rdx, rax
1401d7b6e   jmp       0x1401d7b80
1401d7b70   mov       rcx, rax
1401d7b73   mov       rdx, r12
1401d7b76   cmp       r8d, 2
1401d7b7a   jne       0x1401d7cc1
1401d7b80   mov       byte ptr [rbp + 0xd0], r9b
1401d7b87   mov       qword ptr [rbp + 0xc0], rdx
1401d7b8e   mov       qword ptr [rbp + 0xc8], rcx
1401d7b95   imul      r12, rax
1401d7b99   mov       r15, qword ptr [rdi + 0x28]
1401d7b9d   mov       r14, r12
1401d7ba0   mov       r13, r12
1401d7ba3   sub       r14, r15
1401d7ba6   jbe       0x1401d7be9
1401d7ba8   lea       rcx, [rdi + 0x18]
1401d7bac   mov       rax, qword ptr [rcx]
1401d7baf   sub       rax, r15
1401d7bb2   cmp       r14, rax
1401d7bb5   ja        0x1401d8151
1401d7bbb   mov       rsi, qword ptr [rdi + 0x20]
1401d7bbf   lea       rcx, [rsi + r15]
1401d7bc3   cmp       r14, 2
1401d7bc7   jb        0x1401d7be0
1401d7bc9   lea       r8, [r14 - 1]
1401d7bcd   xor       edx, edx
1401d7bcf   call      0x140b6d280
1401d7bd4   add       r15, r14
1401d7bd7   dec       r15
1401d7bda   add       rsi, r15
1401d7bdd   mov       rcx, rsi
1401d7be0   mov       byte ptr [rcx], 0
1401d7be3   inc       r15
1401d7be6   mov       r13, r15
1401d7be9   mov       qword ptr [rdi + 0x28], r13
1401d7bed   shr       r12, 1
1401d7bf0   mov       r15, qword ptr [rdi + 0x40]
1401d7bf4   mov       r14, r12
1401d7bf7   sub       r14, r15
1401d7bfa   jbe       0x1401d7c48
1401d7bfc   lea       rcx, [rdi + 0x30]
1401d7c00   mov       rax, qword ptr [rcx]
1401d7c03   sub       rax, r15
1401d7c06   cmp       r14, rax
1401d7c09   ja        0x1401d8187
1401d7c0f   mov       rsi, qword ptr [rdi + 0x38]
1401d7c13   lea       rcx, [rsi + r15]
1401d7c17   cmp       r14, 2
1401d7c1b   jb        0x1401d7c32
1401d7c1d   lea       r8, [r14 - 1]
1401d7c21   xor       edx, edx
1401d7c23   call      0x140b6d280
1401d7c28   add       r15, r14
1401d7c2b   dec       r15
1401d7c2e   lea       rcx, [rsi + r15]
1401d7c32   movzx     edx, byte ptr [rbp + 0xd0]
1401d7c39   mov       byte ptr [rcx], 0
1401d7c3c   inc       r15
1401d7c3f   mov       r13, qword ptr [rdi + 0x28]
1401d7c43   mov       r12, r15
1401d7c46   jmp       0x1401d7c53
1401d7c48   mov       rsi, qword ptr [rdi + 0x38]
1401d7c4c   movzx     edx, byte ptr [rbp + 0xd0]
1401d7c53   mov       qword ptr [rdi + 0x40], r12
1401d7c57   mov       r15, qword ptr [rdi + 0x20]
1401d7c5b   mov       rax, qword ptr [rbp + 0xc8]
1401d7c62   mov       qword ptr [rsp + 0x38], rax
1401d7c67   mov       qword ptr [rsp + 0x30], r12
1401d7c6c   mov       qword ptr [rsp + 0x28], rsi
1401d7c71   mov       qword ptr [rsp + 0x20], rax
1401d7c76   mov       rcx, rbx
1401d7c79   mov       r8, r15
1401d7c7c   mov       r9, r13
1401d7c7f   call      0x14010c810
1401d7c84   nop       
1401d7c85   mov       qword ptr [rbp - 0x28], r15
1401d7c89   mov       qword ptr [rbp - 0x20], r13
1401d7c8d   mov       rdx, qword ptr [rbp + 0xc8]
1401d7c94   mov       qword ptr [rbp - 0x18], rdx
1401d7c98   mov       qword ptr [rbp - 0x10], 0
1401d7ca0   mov       qword ptr [rbp - 8], rsi
1401d7ca4   mov       qword ptr [rbp], r12
1401d7ca8   mov       qword ptr [rbp + 8], rdx
1401d7cac   mov       qword ptr [rbp + 0x18], rdx
1401d7cb0   mov       r12, qword ptr [rbp + 0xc0]
1401d7cb7   mov       qword ptr [rbp + 0x20], r12
1401d7cbb   lea       rbx, [rbp - 0x28]
1401d7cbf   jmp       0x1401d7cc4
1401d7cc1   mov       rdx, rax
1401d7cc4   mov       eax, dword ptr [rbp + 0x168]
1401d7cca   mov       ecx, dword ptr [rbp + 0x160]
1401d7cd0   mov       qword ptr [rbp + 0x80], rbx
1401d7cd7   mov       qword ptr [rbp + 0x78], rdx
1401d7cdb   mov       qword ptr [rbp + 0x70], r12
1401d7cdf   mov       r14d, ecx
1401d7ce2   mov       ebx, eax
1401d7ce4   mov       qword ptr [rbp + 0xb8], r14
1401d7ceb   mov       qword ptr [rbp + 0xb0], rbx
1401d7cf2   test      ecx, ecx
1401d7cf4   je        0x1401d7cfa
1401d7cf6   test      eax, eax
1401d7cf8   jne       0x1401d7d0e
1401d7cfa   mov       qword ptr [rbp + 0xb8], rdx
1401d7d01   mov       qword ptr [rbp + 0xb0], r12
1401d7d08   mov       rbx, r12
1401d7d0b   mov       r14, rdx
1401d7d0e   mov       qword ptr [rbp + 0xc0], r12
1401d7d15   mov       qword ptr [rbp + 0xc8], rdx
1401d7d1c   call      0x14001beb0
1401d7d21   nop       
1401d7d22   cmp       rax, 1
1401d7d26   jne       0x1401d7d5d
1401d7d28   mov       eax, edx
1401d7d2a   and       eax, 3
1401d7d2d   lea       ecx, [rax - 2]
1401d7d30   cmp       ecx, 2
1401d7d33   jb        0x1401d7d50
1401d7d35   test      rax, rax
1401d7d38   je        0x1401d7d50
1401d7d3a   lea       rax, [rdx - 1]
1401d7d3e   lea       rcx, [rbp + 0x30]
1401d7d42   mov       qword ptr [rbp + 0x30], rax
1401d7d46   mov       byte ptr [rbp + 0x28], 3
1401d7d4a   call      0x140039dd0
1401d7d4f   nop       
1401d7d50   mov       eax, 0x1fa400
1401d7d55   mov       r13d, 1
1401d7d5b   jmp       0x1401d7d79
1401d7d5d   cmp       rdx, 4
1401d7d61   mov       r13d, 4
1401d7d67   cmovb     r13, rdx
1401d7d6b   mov       ecx, 0x1fa400
1401d7d70   mov       eax, 0x384000
1401d7d75   cmovb     rax, rcx
1401d7d79   mov       r11, qword ptr [rbp + 0xc8]
1401d7d80   mov       rcx, r11
1401d7d83   imul      rcx, qword ptr [rbp + 0xc0]
1401d7d8b   cmp       rax, rcx
1401d7d8e   cmova     rcx, rax
1401d7d92   mov       rax, r14
1401d7d95   imul      rax, rbx
1401d7d99   cmp       rax, rcx
1401d7d9c   jbe       0x1401d7ec2
1401d7da2   movq      xmm2, rcx
1401d7da7   movq      xmm0, qword ptr [rip + 0x9f7821]
1401d7daf   punpckldq xmm2, xmm0
1401d7db3   movapd    xmm1, xmmword ptr [rip + 0x9f7825]
1401d7dbb   subpd     xmm2, xmm1
1401d7dbf   movapd    xmm3, xmm2
1401d7dc3   unpckhpd  xmm3, xmm2
1401d7dc7   addsd     xmm3, xmm2
1401d7dcb   movq      xmm2, rax
1401d7dd0   punpckldq xmm2, xmm0
1401d7dd4   subpd     xmm2, xmm1
1401d7dd8   movapd    xmm4, xmm2
1401d7ddc   unpckhpd  xmm4, xmm2
1401d7de0   addsd     xmm4, xmm2
1401d7de4   divsd     xmm3, xmm4
1401d7de8   xorps     xmm2, xmm2
1401d7deb   sqrtsd    xmm2, xmm3
1401d7def   movq      xmm3, r14
1401d7df4   punpckldq xmm3, xmm0
1401d7df8   subpd     xmm3, xmm1
1401d7dfc   movapd    xmm5, xmm3
1401d7e00   unpckhpd  xmm5, xmm3
1401d7e04   addsd     xmm5, xmm3
1401d7e08   mulsd     xmm5, xmm2
1401d7e0c   cvttsd2si rax, xmm5
1401d7e11   mov       rcx, rax
1401d7e14   sar       rcx, 0x3f
1401d7e18   movsd     xmm3, qword ptr [rip + 0xc189c8]
1401d7e20   movapd    xmm4, xmm5
1401d7e24   subsd     xmm4, xmm3
1401d7e28   cvttsd2si r14, xmm4
1401d7e2d   and       r14, rcx
1401d7e30   or        r14, rax
1401d7e33   xor       eax, eax
1401d7e35   xorpd     xmm4, xmm4
1401d7e39   ucomisd   xmm5, xmm4
1401d7e3d   cmovb     r14, rax
1401d7e41   movsd     xmm6, qword ptr [rip + 0xa3b7f7]
1401d7e49   ucomisd   xmm5, xmm6
1401d7e4d   mov       rcx, 0xffffffffffffffff
1401d7e54   cmova     r14, rcx
1401d7e58   cmp       r14, 1
1401d7e5c   adc       r14, 0
1401d7e60   movq      xmm5, rbx
1401d7e65   punpckldq xmm5, xmm0
1401d7e69   subpd     xmm5, xmm1
1401d7e6d   movapd    xmm0, xmm5
1401d7e71   unpckhpd  xmm0, xmm5
1401d7e75   addsd     xmm0, xmm5
1401d7e79   mulsd     xmm0, xmm2
1401d7e7d   cvttsd2si rdx, xmm0
1401d7e82   mov       r8, rdx
1401d7e85   sar       r8, 0x3f
1401d7e89   movapd    xmm1, xmm0
1401d7e8d   subsd     xmm1, xmm3
1401d7e91   cvttsd2si rbx, xmm1
1401d7e96   and       rbx, r8
1401d7e99   or        rbx, rdx
1401d7e9c   ucomisd   xmm0, xmm4
1401d7ea0   cmovb     rbx, rax
1401d7ea4   ucomisd   xmm0, xmm6
1401d7ea8   cmova     rbx, rcx
1401d7eac   cmp       rbx, 1
1401d7eb0   adc       rbx, 0
1401d7eb4   mov       qword ptr [rbp + 0xb8], r14
1401d7ebb   mov       qword ptr [rbp + 0xb0], rbx
1401d7ec2   cmp       qword ptr [rdi + 0x60], r11
1401d7ec6   jne       0x1401d7ed2
1401d7ec8   cmp       qword ptr [rdi + 0x68], r14
1401d7ecc   je        0x1401d7f75
1401d7ed2   mov       qword ptr [rdi + 0x60], r11
1401d7ed6   mov       qword ptr [rdi + 0x68], r14
1401d7eda   mov       qword ptr [rdi + 0x10], 0
1401d7ee2   cmp       r14, qword ptr [rdi]
1401d7ee5   ja        0x1401d80f6
1401d7eeb   xor       r8d, r8d
1401d7eee   test      r14, r14
1401d7ef1   je        0x1401d7f71
1401d7ef7   mov       r9, qword ptr [rdi + 8]
1401d7efb   lea       r10, [r11 - 1]
1401d7eff   mov       rcx, r11
1401d7f02   shl       rcx, 7
1401d7f06   shl       r11, 8
1401d7f0a   mov       r15, r14
1401d7f0d   jmp       0x1401d7f27
1401d7f0f   nop       
1401d7f10   movzx     eax, al
1401d7f13   mov       dword ptr [r9 + r8*8], edx
1401d7f17   mov       dword ptr [r9 + r8*8 + 4], eax
1401d7f1c   inc       r8
1401d7f1f   add       rcx, r11
1401d7f22   dec       r15
1401d7f25   je        0x1401d7f71
1401d7f27   mov       rax, rcx
1401d7f2a   or        rax, r14
1401d7f2d   shr       rax, 0x20
1401d7f31   je        0x1401d7f60
1401d7f33   mov       rax, rcx
1401d7f36   xor       edx, edx
1401d7f38   div       r14
1401d7f3b   sub       rax, 0x80
1401d7f41   jae       0x1401d7f45
1401d7f43   xor       eax, eax
1401d7f45   mov       rdx, rax
1401d7f48   shr       rdx, 8
1401d7f4c   cmp       rdx, r10
1401d7f4f   jb        0x1401d7f10
1401d7f51   mov       rdx, r10
1401d7f54   jmp       0x1401d7f10
1401d7f56   nop       word ptr cs:[rax + rax]
1401d7f60   mov       eax, ecx
1401d7f62   xor       edx, edx
1401d7f64   div       r14d
1401d7f67   sub       rax, 0x80
1401d7f6d   jb        0x1401d7f43
1401d7f6f   jmp       0x1401d7f45
1401d7f71   mov       qword ptr [rdi + 0x10], r8
1401d7f75   imul      r14, rbx
1401d7f79   mov       r12, qword ptr [rbp + 0xa0]
1401d7f80   mov       r15, r14
1401d7f83   sub       r15, r12
1401d7f86   jbe       0x1401d8003
1401d7f88   mov       rax, qword ptr [rbp + 0x90]
1401d7f8f   sub       rax, r12
1401d7f92   mov       rsi, r12
1401d7f95   cmp       r15, rax
1401d7f98   ja        0x1401d8123
1401d7f9e   mov       qword ptr [rbp + 0xd0], r13
1401d7fa5   mov       r13, qword ptr [rbp + 0x98]
1401d7fac   lea       rcx, [rsi*4]
1401d7fb4   add       rcx, r13
1401d7fb7   cmp       r15, 2
1401d7fbb   jb        0x1401d7ff0
1401d7fbd   mov       r8, r12
1401d7fc0   not       r8
1401d7fc3   add       r8, r14
1401d7fc6   shl       r8, 2
1401d7fca   xor       edx, edx
1401d7fcc   call      0x140b6d280
1401d7fd1   add       r14, rsi
1401d7fd4   shl       r12, 2
1401d7fd8   lea       rcx, [r14*4]
1401d7fe0   add       rcx, r13
1401d7fe3   sub       rcx, r12
1401d7fe6   add       rcx, -4
1401d7fea   add       rsi, r15
1401d7fed   dec       rsi
1401d7ff0   mov       r13, qword ptr [rbp + 0xd0]
1401d7ff7   mov       dword ptr [rcx], 0
1401d7ffd   inc       rsi
1401d8000   mov       r14, rsi
1401d8003   mov       qword ptr [rbp + 0xa0], r14
1401d800a   mov       rax, rbx
1401d800d   shr       rax, 0x20
1401d8011   je        0x1401d801d
1401d8013   mov       rax, rbx
1401d8016   xor       edx, edx
1401d8018   div       r13
1401d801b   jmp       0x1401d8024
1401d801d   mov       eax, ebx
1401d801f   xor       edx, edx
1401d8021   div       r13d
1401d8024   cmp       rdx, 1
1401d8028   sbb       rax, -1
1401d802c   mov       qword ptr [rbp + 0x68], rax
1401d8030   movupd    xmm0, xmmword ptr [rdi + 8]
1401d8035   movupd    xmmword ptr [rbp - 0x38], xmm0
1401d803a   lea       rax, [rbp + 0x90]
1401d8041   mov       qword ptr [rbp + 0x28], rax
1401d8045   lea       rax, [rbp + 0x68]
1401d8049   mov       qword ptr [rbp + 0x30], rax
1401d804d   lea       rax, [rbp + 0xb8]
1401d8054   mov       qword ptr [rbp + 0x38], rax
1401d8058   lea       rax, [rbp + 0x80]
1401d805f   mov       qword ptr [rbp + 0x40], rax
1401d8063   lea       rax, [rbp - 0x38]
1401d8067   mov       qword ptr [rbp + 0x48], rax
1401d806b   lea       rax, [rbp + 0x78]
1401d806f   mov       qword ptr [rbp + 0x50], rax
1401d8073   lea       rax, [rbp + 0x70]
1401d8077   mov       qword ptr [rbp + 0x58], rax
1401d807b   lea       rax, [rbp + 0xb0]
1401d8082   mov       qword ptr [rbp + 0x60], rax
1401d8086   lea       rdx, [rip + 0xa4709b]
1401d808d   lea       rcx, [rbp + 0x28]
1401d8091   call      0x140171e30
1401d8096   nop       
1401d8097   mov       r8d, dword ptr [rbp + 0xb8]
1401d809e   mov       ecx, dword ptr [rbp + 0xb0]
1401d80a4   mov       rdx, qword ptr [rbp + 0xa0]
1401d80ab   mov       rax, qword ptr [rbp + 0x88]
1401d80b2   mov       qword ptr [rax + 0x10], rdx
1401d80b6   movaps    xmm0, xmmword ptr [rbp + 0x90]
1401d80bd   movups    xmmword ptr [rax], xmm0
1401d80c0   mov       dword ptr [rax + 0x20], r8d
1401d80c4   mov       dword ptr [rax + 0x24], ecx
1401d80c7   mov       rcx, qword ptr [rbp + 0xc8]
1401d80ce   mov       dword ptr [rax + 0x18], ecx
1401d80d1   mov       rcx, qword ptr [rbp + 0xc0]
1401d80d8   mov       dword ptr [rax + 0x1c], ecx
1401d80db   movaps    xmm6, xmmword ptr [rbp + 0xe0]
1401d80e2   add       rsp, 0x178
1401d80e9   pop       rbx
1401d80ea   pop       rdi
1401d80eb   pop       rsi
1401d80ec   pop       r12
1401d80ee   pop       r13
1401d80f0   pop       r14
1401d80f2   pop       r15
1401d80f4   pop       rbp
1401d80f5   ret       
1401d80f6   mov       qword ptr [rsp + 0x20], 8
1401d80ff   mov       r9d, 4
1401d8105   mov       rcx, rdi
1401d8108   xor       edx, edx
1401d810a   mov       r8, r14
1401d810d   call      0x140b6f7d0
1401d8112   nop       
1401d8113   mov       r8, qword ptr [rdi + 0x10]
1401d8117   mov       r11, qword ptr [rbp + 0xc8]
1401d811e   jmp       0x1401d7ef7
1401d8123   mov       qword ptr [rsp + 0x20], 4
1401d812c   lea       rcx, [rbp + 0x90]
1401d8133   mov       r9d, 4
1401d8139   mov       rdx, r12
1401d813c   mov       r8, r15
1401d813f   call      0x140b6f7d0
1401d8144   nop       
1401d8145   mov       rsi, qword ptr [rbp + 0xa0]
1401d814c   jmp       0x1401d7f9e
1401d8151   mov       qword ptr [rsp + 0x20], 1
1401d815a   mov       r9d, 1
1401d8160   mov       rdx, r15
1401d8163   mov       r8, r14
1401d8166   call      0x140b6f7d0
1401d816b   nop       
1401d816c   mov       r15, qword ptr [rdi + 0x28]
1401d8170   mov       rsi, qword ptr [rdi + 0x20]
1401d8174   lea       rcx, [rsi + r15]
1401d8178   cmp       r14, 2
1401d817c   jae       0x1401d7bc9
1401d8182   jmp       0x1401d7be0
1401d8187   mov       qword ptr [rsp + 0x20], 1
1401d8190   mov       r9d, 1
1401d8196   mov       rdx, r15
1401d8199   mov       r8, r14
1401d819c   call      0x140b6f7d0
1401d81a1   nop       
1401d81a2   mov       r15, qword ptr [rdi + 0x40]
1401d81a6   mov       rsi, qword ptr [rdi + 0x38]
1401d81aa   lea       rcx, [rsi + r15]
1401d81ae   cmp       r14, 2
1401d81b2   jae       0x1401d7c1d
1401d81b8   jmp       0x1401d7c32
