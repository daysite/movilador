; alex/alex-ios/src/estado.rs
1404e6bc0   push      rbp
1404e6bc1   push      r15
1404e6bc3   push      r14
1404e6bc5   push      r13
1404e6bc7   push      r12
1404e6bc9   push      rsi
1404e6bca   push      rdi
1404e6bcb   push      rbx
1404e6bcc   sub       rsp, 0x4f8
1404e6bd3   lea       rbp, [rsp + 0x80]
1404e6bdb   mov       qword ptr [rbp + 0x470], 0xfffffffffffffffe
1404e6be6   mov       rdi, r8
1404e6be9   mov       rsi, rcx
1404e6bec   movzx     eax, byte ptr [rdx + 0xa8]
1404e6bf3   lea       rcx, [rip + 0x7a4fd2]
1404e6bfa   movsxd    rax, dword ptr [rcx + rax*4]
1404e6bfe   add       rax, rcx
1404e6c01   mov       qword ptr [rbp + 0x460], rdx
1404e6c08   jmp       rax
1404e6c0a   mov       rax, qword ptr [rdx]
1404e6c0d   mov       qword ptr [rdx + 8], rax
1404e6c11   mov       qword ptr [rdx + 0x10], 0
1404e6c19   mov       qword ptr [rdx + 0x18], 2
1404e6c21   mov       qword ptr [rdx + 0x20], 0
1404e6c29   lea       rax, [rip + 0x7a18d9]
1404e6c30   mov       qword ptr [rdx + 0x30], rax
1404e6c34   mov       qword ptr [rdx + 0x38], 0xf
1404e6c3c   lea       rax, [rip + 0x7a18d5]
1404e6c43   mov       qword ptr [rdx + 0x40], rax
1404e6c47   mov       qword ptr [rdx + 0x48], 0x11
1404e6c4f   mov       qword ptr [rdx + 0x50], 0
1404e6c57   mov       ecx, 2
1404e6c5c   xor       eax, eax
1404e6c5e   cmp       rcx, rax
1404e6c61   jne       0x1404e6d9e
1404e6c67   mov       rdi, 0xffffffffffffffff
1404e6c6e   jmp       0x1404e7a67
1404e6c73   lea       rcx, [rip + 0x7a18b6]
1404e6c7a   call      0x140b6f700
1404e6c7f   ud2       
1404e6c81   lea       rcx, [rip + 0x7a18a8]
1404e6c88   call      0x140b6f6e0
1404e6c8d   ud2       
1404e6c8f   add       rdx, 0xb0
1404e6c96   lea       rcx, [rbp + 0x1c8]
1404e6c9d   mov       qword ptr [rbp + 0x458], rdx
1404e6ca4   mov       r8, rdi
1404e6ca7   call      0x1405213a0
1404e6cac   nop       
1404e6cad   cmp       qword ptr [rbp + 0x1c8], -4
1404e6cb5   je        0x1404e6faf
1404e6cbb   mov       rax, qword ptr [rbp + 0x208]
1404e6cc2   mov       rcx, qword ptr [rbp + 0x460]
1404e6cc9   mov       qword ptr [rcx + 0xa0], rax
1404e6cd0   movups    xmm0, xmmword ptr [rbp + 0x1c8]
1404e6cd7   movups    xmm1, xmmword ptr [rbp + 0x1d8]
1404e6cde   movups    xmm2, xmmword ptr [rbp + 0x1e8]
1404e6ce5   movups    xmm3, xmmword ptr [rbp + 0x1f8]
1404e6cec   movaps    xmmword ptr [rcx + 0x90], xmm3
1404e6cf3   movaps    xmmword ptr [rcx + 0x80], xmm2
1404e6cfa   movaps    xmmword ptr [rcx + 0x70], xmm1
1404e6cfe   movaps    xmmword ptr [rcx + 0x60], xmm0
1404e6d02   mov       r14, qword ptr [rbp + 0x458]
1404e6d09   mov       rcx, r14
1404e6d0c   call      0x14045d560
1404e6d11   nop       
1404e6d12   mov       rax, qword ptr [rbp + 0x460]
1404e6d19   lea       rbx, [rax + 0x60]
1404e6d1d   mov       rax, qword ptr [rbx]
1404e6d20   cmp       rax, -3
1404e6d24   jae       0x1404e6d6f
1404e6d26   mov       rax, qword ptr [rbx + 0x40]
1404e6d2a   mov       qword ptr [rbp - 0x10], rax
1404e6d2e   movaps    xmm0, xmmword ptr [rbx]
1404e6d31   movaps    xmm1, xmmword ptr [rbx + 0x10]
1404e6d35   movaps    xmm2, xmmword ptr [rbx + 0x20]
1404e6d39   movaps    xmm3, xmmword ptr [rbx + 0x30]
1404e6d3d   movaps    xmmword ptr [rbp - 0x20], xmm3
1404e6d41   movaps    xmmword ptr [rbp - 0x30], xmm2
1404e6d45   movaps    xmmword ptr [rbp - 0x40], xmm1
1404e6d49   movaps    xmmword ptr [rbp - 0x50], xmm0
1404e6d4d   lea       rcx, [rbp + 0x180]
1404e6d54   lea       rdx, [rbp - 0x50]
1404e6d58   call      0x140329370
1404e6d5d   nop       
1404e6d5e   cmp       qword ptr [rbp + 0x180], -1
1404e6d66   jne       0x1404e6fbd
1404e6d6c   mov       rax, qword ptr [rbx]
1404e6d6f   cmp       rax, -2
1404e6d73   jne       0x1404e6d86
1404e6d75   mov       rax, qword ptr [rbp + 0x460]
1404e6d7c   lea       rcx, [rax + 0x68]
1404e6d80   call      0x140471580
1404e6d85   nop       
1404e6d86   mov       rdx, qword ptr [rbp + 0x460]
1404e6d8d   mov       rax, qword ptr [rdx + 0x10]
1404e6d91   mov       rcx, qword ptr [rdx + 0x18]
1404e6d95   cmp       rcx, rax
1404e6d98   je        0x1404e6c67
1404e6d9e   lea       rcx, [rax + 1]
1404e6da2   mov       qword ptr [rdx + 0x10], rcx
1404e6da6   shl       rax, 5
1404e6daa   mov       rbx, qword ptr [rdx + rax + 0x20]
1404e6daf   mov       r14, qword ptr [rdx + rax + 0x28]
1404e6db4   mov       r15, qword ptr [rdx + rax + 0x30]
1404e6db9   mov       r12, qword ptr [rdx + rax + 0x38]
1404e6dbe   mov       r13, qword ptr [rdx + 8]
1404e6dc2   mov       qword ptr [rbp], r13
1404e6dc6   mov       qword ptr [rbp + 8], 0
1404e6dce   mov       qword ptr [rbp + 0x18], rbx
1404e6dd2   mov       qword ptr [rbp + 0x20], r14
1404e6dd6   mov       qword ptr [rbp + 0x28], r15
1404e6dda   mov       qword ptr [rbp + 0x30], r12
1404e6dde   mov       byte ptr [rbp + 0x40], 0
1404e6de2   call      0x14019e1d0
1404e6de7   nop       
1404e6de8   mov       qword ptr [rbp + 0x320], rax
1404e6def   mov       dword ptr [rbp + 0x328], edx
1404e6df5   lea       rcx, [rbp + 0x320]
1404e6dfc   mov       edx, 5
1404e6e01   xor       r8d, r8d
1404e6e04   call      0x14019e1c0
1404e6e09   nop       
1404e6e0a   mov       r8d, edx
1404e6e0d   mov       ecx, 2
1404e6e12   cmp       edx, -1
1404e6e15   je        0x1404e6ea3
1404e6e1b   lea       rcx, [rip + 0x7a175e]
1404e6e22   mov       qword ptr [rsp + 0x20], rcx
1404e6e27   lea       rcx, [rbp + 0x2b0]
1404e6e2e   mov       rdx, rax
1404e6e31   xor       r9d, r9d
1404e6e34   call      0x1403e7750
1404e6e39   nop       
1404e6e3a   mov       rcx, qword ptr [rbp + 0x2b0]
1404e6e41   movups    xmm0, xmmword ptr [rbp + 0x2b8]
1404e6e48   movaps    xmmword ptr [rbp + 0x370], xmm0
1404e6e4f   movups    xmm0, xmmword ptr [rbp + 0x2c8]
1404e6e56   movaps    xmmword ptr [rbp + 0x380], xmm0
1404e6e5d   movups    xmm0, xmmword ptr [rbp + 0x2d8]
1404e6e64   movaps    xmmword ptr [rbp + 0x390], xmm0
1404e6e6b   movups    xmm0, xmmword ptr [rbp + 0x2e8]
1404e6e72   movaps    xmmword ptr [rbp + 0x3a0], xmm0
1404e6e79   movups    xmm0, xmmword ptr [rbp + 0x2f8]
1404e6e80   movaps    xmmword ptr [rbp + 0x3b0], xmm0
1404e6e87   movups    xmm0, xmmword ptr [rbp + 0x308]
1404e6e8e   movaps    xmmword ptr [rbp + 0x3c0], xmm0
1404e6e95   mov       rax, qword ptr [rbp + 0x318]
1404e6e9c   mov       qword ptr [rbp + 0x3d0], rax
1404e6ea3   mov       rax, qword ptr [rbp + 0x3d0]
1404e6eaa   mov       qword ptr [rbp + 0x440], rax
1404e6eb1   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1404e6eb8   movaps    xmmword ptr [rbp + 0x430], xmm0
1404e6ebf   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
1404e6ec6   movaps    xmmword ptr [rbp + 0x420], xmm0
1404e6ecd   movaps    xmm0, xmmword ptr [rbp + 0x370]
1404e6ed4   movaps    xmm1, xmmword ptr [rbp + 0x380]
1404e6edb   movaps    xmm2, xmmword ptr [rbp + 0x390]
1404e6ee2   movaps    xmm3, xmmword ptr [rbp + 0x3a0]
1404e6ee9   movaps    xmmword ptr [rbp + 0x410], xmm3
1404e6ef0   movaps    xmmword ptr [rbp + 0x400], xmm2
1404e6ef7   movaps    xmmword ptr [rbp + 0x3f0], xmm1
1404e6efe   movaps    xmmword ptr [rbp + 0x3e0], xmm0
1404e6f05   mov       rdx, qword ptr [rbp + 0x460]
1404e6f0c   mov       qword ptr [rdx + 0xb0], rcx
1404e6f13   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
1404e6f1a   movaps    xmm1, xmmword ptr [rbp + 0x3f0]
1404e6f21   movaps    xmm2, xmmword ptr [rbp + 0x400]
1404e6f28   movaps    xmm3, xmmword ptr [rbp + 0x410]
1404e6f2f   movups    xmmword ptr [rdx + 0xb8], xmm0
1404e6f36   movups    xmmword ptr [rdx + 0xc8], xmm1
1404e6f3d   movups    xmmword ptr [rdx + 0xd8], xmm2
1404e6f44   movups    xmmword ptr [rdx + 0xe8], xmm3
1404e6f4b   movaps    xmm0, xmmword ptr [rbp + 0x420]
1404e6f52   movups    xmmword ptr [rdx + 0xf8], xmm0
1404e6f59   movaps    xmm0, xmmword ptr [rbp + 0x430]
1404e6f60   movups    xmmword ptr [rdx + 0x108], xmm0
1404e6f67   mov       rax, qword ptr [rbp + 0x440]
1404e6f6e   mov       qword ptr [rdx + 0x118], rax
1404e6f75   mov       qword ptr [rdx + 0x120], r13
1404e6f7c   mov       qword ptr [rdx + 0x128], 0
1404e6f87   mov       qword ptr [rdx + 0x138], rbx
1404e6f8e   mov       qword ptr [rdx + 0x140], r14
1404e6f95   mov       qword ptr [rdx + 0x148], r15
1404e6f9c   mov       qword ptr [rdx + 0x150], r12
1404e6fa3   mov       byte ptr [rdx + 0x160], 0
1404e6faa   jmp       0x1404e6c8f
1404e6faf   mov       qword ptr [rsi], 0xfffffffffffffffe
1404e6fb6   mov       al, 3
1404e6fb8   jmp       0x1404e7a98
1404e6fbd   mov       rax, qword ptr [rbp + 0x1c0]
1404e6fc4   mov       qword ptr [r14 + 0x40], rax
1404e6fc8   movups    xmm0, xmmword ptr [rbp + 0x180]
1404e6fcf   movups    xmm1, xmmword ptr [rbp + 0x190]
1404e6fd6   movups    xmm2, xmmword ptr [rbp + 0x1a0]
1404e6fdd   movups    xmm3, xmmword ptr [rbp + 0x1b0]
1404e6fe4   movaps    xmmword ptr [r14 + 0x30], xmm3
1404e6fe9   movaps    xmmword ptr [r14 + 0x20], xmm2
1404e6fee   movaps    xmmword ptr [r14 + 0x10], xmm1
1404e6ff3   movaps    xmmword ptr [r14], xmm0
1404e6ff7   lea       rdx, [rip + 0x7a154a]
1404e6ffe   mov       r8d, 0xb
1404e7004   mov       rcx, r14
1404e7007   call      0x1401eb150
1404e700c   nop       
1404e700d   cmp       rax, 1
1404e7011   je        0x1404e7a10
1404e7017   mov       rax, qword ptr [rbp + 0x460]
1404e701e   mov       rbx, qword ptr [rax + 8]
1404e7022   mov       qword ptr [rbp], rbx
1404e7026   mov       qword ptr [rbp + 8], 0
1404e702e   mov       qword ptr [rbp + 0x18], 0
1404e7036   lea       r14, [rip + 0x7a1516]
1404e703d   mov       qword ptr [rbp + 0x28], r14
1404e7041   mov       qword ptr [rbp + 0x30], 0x15
1404e7049   mov       byte ptr [rbp + 0x40], 0
1404e704d   call      0x14019e1d0
1404e7052   nop       
1404e7053   mov       qword ptr [rbp + 0x320], rax
1404e705a   mov       dword ptr [rbp + 0x328], edx
1404e7060   lea       rcx, [rbp + 0x320]
1404e7067   mov       edx, 5
1404e706c   xor       r8d, r8d
1404e706f   call      0x14019e1c0
1404e7074   nop       
1404e7075   mov       r8d, edx
1404e7078   cmp       edx, -1
1404e707b   je        0x1404e710b
1404e7081   lea       rcx, [rip + 0x7a14e0]
1404e7088   mov       qword ptr [rsp + 0x20], rcx
1404e708d   lea       rcx, [rbp + 0x2b0]
1404e7094   mov       rdx, rax
1404e7097   xor       r9d, r9d
1404e709a   call      0x1403e7750
1404e709f   nop       
1404e70a0   mov       rax, qword ptr [rbp + 0x2b0]
1404e70a7   movups    xmm0, xmmword ptr [rbp + 0x2b8]
1404e70ae   movaps    xmmword ptr [rbp + 0x370], xmm0
1404e70b5   movups    xmm0, xmmword ptr [rbp + 0x2c8]
1404e70bc   movaps    xmmword ptr [rbp + 0x380], xmm0
1404e70c3   movups    xmm0, xmmword ptr [rbp + 0x2d8]
1404e70ca   movaps    xmmword ptr [rbp + 0x390], xmm0
1404e70d1   movups    xmm0, xmmword ptr [rbp + 0x2e8]
1404e70d8   movaps    xmmword ptr [rbp + 0x3a0], xmm0
1404e70df   movups    xmm0, xmmword ptr [rbp + 0x2f8]
1404e70e6   movaps    xmmword ptr [rbp + 0x3b0], xmm0
1404e70ed   movups    xmm0, xmmword ptr [rbp + 0x308]
1404e70f4   movaps    xmmword ptr [rbp + 0x3c0], xmm0
1404e70fb   mov       rcx, qword ptr [rbp + 0x318]
1404e7102   mov       qword ptr [rbp + 0x3d0], rcx
1404e7109   jmp       0x1404e7110
1404e710b   mov       eax, 2
1404e7110   mov       rcx, qword ptr [rbp + 0x3d0]
1404e7117   mov       qword ptr [rbp + 0x440], rcx
1404e711e   movaps    xmm0, xmmword ptr [rbp + 0x3c0]
1404e7125   movaps    xmmword ptr [rbp + 0x430], xmm0
1404e712c   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
1404e7133   movaps    xmmword ptr [rbp + 0x420], xmm0
1404e713a   movaps    xmm0, xmmword ptr [rbp + 0x370]
1404e7141   movaps    xmm1, xmmword ptr [rbp + 0x380]
1404e7148   movaps    xmm2, xmmword ptr [rbp + 0x390]
1404e714f   movaps    xmm3, xmmword ptr [rbp + 0x3a0]
1404e7156   movaps    xmmword ptr [rbp + 0x410], xmm3
1404e715d   movaps    xmmword ptr [rbp + 0x400], xmm2
1404e7164   movaps    xmmword ptr [rbp + 0x3f0], xmm1
1404e716b   movaps    xmmword ptr [rbp + 0x3e0], xmm0
1404e7172   mov       rdx, qword ptr [rbp + 0x460]
1404e7179   mov       qword ptr [rdx + 0x100], rax
1404e7180   movaps    xmm0, xmmword ptr [rbp + 0x3e0]
1404e7187   movaps    xmm1, xmmword ptr [rbp + 0x3f0]
1404e718e   movaps    xmm2, xmmword ptr [rbp + 0x400]
1404e7195   movaps    xmm3, xmmword ptr [rbp + 0x410]
1404e719c   movups    xmmword ptr [rdx + 0x108], xmm0
1404e71a3   movups    xmmword ptr [rdx + 0x118], xmm1
1404e71aa   movups    xmmword ptr [rdx + 0x128], xmm2
1404e71b1   movups    xmmword ptr [rdx + 0x138], xmm3
1404e71b8   movaps    xmm0, xmmword ptr [rbp + 0x420]
1404e71bf   movups    xmmword ptr [rdx + 0x148], xmm0
1404e71c6   movaps    xmm0, xmmword ptr [rbp + 0x430]
1404e71cd   movups    xmmword ptr [rdx + 0x158], xmm0
1404e71d4   mov       rax, qword ptr [rbp + 0x440]
1404e71db   mov       qword ptr [rdx + 0x168], rax
1404e71e2   mov       qword ptr [rdx + 0x170], rbx
1404e71e9   mov       qword ptr [rdx + 0x178], 0
1404e71f4   mov       qword ptr [rdx + 0x188], 0
1404e71ff   mov       qword ptr [rdx + 0x198], r14
1404e7206   mov       qword ptr [rdx + 0x1a0], 0x15
1404e7211   mov       byte ptr [rdx + 0x1b0], 0
1404e7218   add       rdx, 0x100
1404e721f   mov       rcx, rbp
1404e7222   mov       qword ptr [rbp + 0x458], rdx
1404e7229   mov       r8, rdi
1404e722c   call      0x1405213a0
1404e7231   nop       
1404e7232   cmp       qword ptr [rbp], -4
1404e7237   jne       0x1404e7247
1404e7239   mov       qword ptr [rsi], 0xfffffffffffffffe
1404e7240   mov       al, 4
1404e7242   jmp       0x1404e7a98
1404e7247   mov       rax, qword ptr [rbp + 0x40]
1404e724b   mov       qword ptr [rbp + 0x290], rax
1404e7252   movups    xmm0, xmmword ptr [rbp]
1404e7256   movups    xmm1, xmmword ptr [rbp + 0x10]
1404e725a   movups    xmm2, xmmword ptr [rbp + 0x20]
1404e725e   movups    xmm3, xmmword ptr [rbp + 0x30]
1404e7262   movaps    xmmword ptr [rbp + 0x280], xmm3
1404e7269   movaps    xmmword ptr [rbp + 0x270], xmm2
1404e7270   movaps    xmmword ptr [rbp + 0x260], xmm1
1404e7277   movaps    xmmword ptr [rbp + 0x250], xmm0
1404e727e   mov       rcx, qword ptr [rbp + 0x458]
1404e7285   call      0x14045d560
1404e728a   nop       
1404e728b   mov       rax, qword ptr [rbp + 0x250]
1404e7292   cmp       rax, -3
1404e7296   jae       0x1404e79fd
1404e729c   mov       rax, qword ptr [rbp + 0x290]
1404e72a3   mov       qword ptr [rbp + 0x360], rax
1404e72aa   movaps    xmm0, xmmword ptr [rbp + 0x250]
1404e72b1   movaps    xmm1, xmmword ptr [rbp + 0x260]
1404e72b8   movaps    xmm2, xmmword ptr [rbp + 0x270]
1404e72bf   movaps    xmm3, xmmword ptr [rbp + 0x280]
1404e72c6   movaps    xmmword ptr [rbp + 0x350], xmm3
1404e72cd   movaps    xmmword ptr [rbp + 0x340], xmm2
1404e72d4   movaps    xmmword ptr [rbp + 0x330], xmm1
1404e72db   movaps    xmmword ptr [rbp + 0x320], xmm0
1404e72e2   lea       rdx, [rip + 0x7a12af]
1404e72e9   lea       rcx, [rbp + 0x320]
1404e72f0   mov       r8d, 0xb
1404e72f6   call      0x1401eb150
1404e72fb   nop       
1404e72fc   cmp       rax, 1
1404e7300   jne       0x1404e7565
1404e7306   mov       rax, qword ptr [rbp + 0x330]
1404e730d   cmp       rdx, rax
1404e7310   jae       0x1404e7acb
1404e7316   mov       rbx, qword ptr [rbp + 0x328]
1404e731d   imul      rax, rdx, 0x70
1404e7321   cmp       qword ptr [rbx + rax], 0
1404e7326   js        0x1404e7565
1404e732c   add       rbx, rax
1404e732f   lea       rdx, [rip + 0x7a1212]
1404e7336   mov       r8d, 0xb
1404e733c   mov       rcx, rbx
1404e733f   call      0x1401eb150
1404e7344   nop       
1404e7345   cmp       rax, 1
1404e7349   jne       0x1404e7565
1404e734f   mov       rax, qword ptr [rbx + 0x10]
1404e7353   cmp       rdx, rax
1404e7356   jae       0x1404e7b0a
1404e735c   imul      rdi, rdx, 0x70
1404e7360   add       rdi, qword ptr [rbx + 8]
1404e7364   call      0x140001cb0
1404e7369   mov       r14d, 1
1404e736f   mov       ecx, 0xb
1404e7374   mov       edx, 1
1404e7379   call      0x140001c70
1404e737e   test      rax, rax
1404e7381   je        0x1404e7b1f
1404e7387   movabs    rcx, 0x74617265706d6554
1404e7391   mov       qword ptr [rax], rcx
1404e7394   mov       dword ptr [rax + 7], 0x65727574
1404e739b   mov       qword ptr [rbp + 0x3e0], 0xb
1404e73a6   mov       qword ptr [rbp + 0x3e8], rax
1404e73ad   mov       qword ptr [rbp + 0x3f0], 0xb
1404e73b8   mov       rax, qword ptr [rdi]
1404e73bb   movabs    rbx, 0x8000000000000000
1404e73c5   mov       rcx, rax
1404e73c8   xor       rcx, rbx
1404e73cb   test      rax, rax
1404e73ce   cmovs     r14, rcx
1404e73d2   lea       rax, [rip + 0x7a4807]
1404e73d9   movsxd    rcx, dword ptr [rax + r14*4]
1404e73dd   add       rcx, rax
1404e73e0   jmp       rcx
1404e73e2   add       rdi, 8
1404e73e6   lea       rcx, [rbp + 0x2b8]
1404e73ed   mov       byte ptr [rbp + 0x46f], 1
1404e73f4   mov       rdx, rdi
1404e73f7   call      0x140199120
1404e73fc   nop       
1404e73fd   jmp       0x1404e74e4
1404e7402   mov       rax, qword ptr [rdi + 8]
1404e7406   mov       qword ptr [rbp + 0x2b8], rax
1404e740d   movabs    rbx, 0x8000000000000004
1404e7417   jmp       0x1404e74e4
1404e741c   movzx     eax, byte ptr [rdi + 8]
1404e7420   mov       byte ptr [rbp + 0x2b8], al
1404e7426   movabs    rbx, 0x8000000000000002
1404e7430   jmp       0x1404e74e4
1404e7435   add       rdi, 8
1404e7439   lea       rcx, [rbp + 0x2b8]
1404e7440   mov       byte ptr [rbp + 0x46f], 1
1404e7447   mov       rdx, rdi
1404e744a   call      0x14019a7a0
1404e744f   nop       
1404e7450   movabs    rbx, 0x8000000000000003
1404e745a   jmp       0x1404e74e4
1404e745f   add       rdi, 8
1404e7463   lea       rcx, [rbp + 0x2b8]
1404e746a   mov       byte ptr [rbp + 0x46f], 1
1404e7471   mov       rdx, rdi
1404e7474   call      0x1400808d0
1404e7479   nop       
1404e747a   movabs    rbx, 0x8000000000000007
1404e7484   jmp       0x1404e74e4
1404e7486   mov       byte ptr [rbp + 0x46f], 1
1404e748d   lea       rcx, [rbp + 0x2b0]
1404e7494   mov       rdx, rdi
1404e7497   call      0x14021cb90
1404e749c   nop       
1404e749d   jmp       0x1404e74eb
1404e749f   movsd     xmm0, qword ptr [rdi + 8]
1404e74a4   movsd     qword ptr [rbp + 0x2b8], xmm0
1404e74ac   movabs    rbx, 0x8000000000000005
1404e74b6   jmp       0x1404e74e4
1404e74b8   movaps    xmm0, xmmword ptr [rdi + 0x10]
1404e74bc   movaps    xmmword ptr [rbp + 0x2c0], xmm0
1404e74c3   movabs    rbx, 0x8000000000000006
1404e74cd   jmp       0x1404e74e4
1404e74cf   mov       rax, qword ptr [rdi + 8]
1404e74d3   mov       qword ptr [rbp + 0x2b8], rax
1404e74da   movabs    rbx, 0x8000000000000008
1404e74e4   mov       qword ptr [rbp + 0x2b0], rbx
1404e74eb   mov       rax, qword ptr [rbp + 0x460]
1404e74f2   lea       rdx, [rax + 0xb0]
1404e74f9   mov       byte ptr [rbp + 0x46f], 0
1404e7500   mov       rcx, rbp
1404e7503   lea       r8, [rbp + 0x3e0]
1404e750a   lea       r9, [rbp + 0x2b0]
1404e7511   call      0x140219740
1404e7516   nop       
1404e7517   movaps    xmm0, xmmword ptr [rbp + 0x50]
1404e751b   movaps    xmmword ptr [rbp + 0x3b0], xmm0
1404e7522   movaps    xmm0, xmmword ptr [rbp + 0x10]
1404e7526   movaps    xmm1, xmmword ptr [rbp + 0x20]
1404e752a   movaps    xmm2, xmmword ptr [rbp + 0x30]
1404e752e   movaps    xmm3, xmmword ptr [rbp + 0x40]
1404e7532   movaps    xmmword ptr [rbp + 0x3a0], xmm3
1404e7539   movaps    xmmword ptr [rbp + 0x390], xmm2
1404e7540   movaps    xmmword ptr [rbp + 0x380], xmm1
1404e7547   movaps    xmmword ptr [rbp + 0x370], xmm0
1404e754e   cmp       qword ptr [rbp + 0x370], -1
1404e7556   je        0x1404e7565
1404e7558   lea       rcx, [rbp + 0x370]
1404e755f   call      0x140471870
1404e7564   nop       
1404e7565   mov       rcx, rbp
1404e7568   lea       rdx, [rbp + 0x320]
1404e756f   call      0x14021cb90
1404e7574   nop       
1404e7575   lea       rcx, [rbp + 0x3e0]
1404e757c   mov       rdx, rbp
1404e757f   call      0x140329370
1404e7584   nop       
1404e7585   mov       r15, qword ptr [rbp + 0x3e0]
1404e758c   cmp       r15, -1
1404e7590   je        0x1404e75cb
1404e7592   lea       rdx, [rip + 0x78e958]
1404e7599   lea       rcx, [rbp + 0x3e0]
1404e75a0   mov       r8d, 0xd
1404e75a6   call      0x1401eb150
1404e75ab   nop       
1404e75ac   cmp       rax, 1
1404e75b0   jne       0x1404e75cb
1404e75b2   mov       rax, qword ptr [rbp + 0x3f0]
1404e75b9   cmp       rdx, rax
1404e75bc   jae       0x1404e7af5
1404e75c2   lea       rax, [rbp + 0x3e8]
1404e75c9   jmp       0x1404e7606
1404e75cb   lea       rdx, [rip + 0x78e91f]
1404e75d2   lea       rcx, [rbp + 0x320]
1404e75d9   mov       r8d, 0xd
1404e75df   call      0x1401eb150
1404e75e4   nop       
1404e75e5   cmp       rax, 1
1404e75e9   jne       0x1404e76b2
1404e75ef   mov       rax, qword ptr [rbp + 0x330]
1404e75f6   cmp       rdx, rax
1404e75f9   jae       0x1404e7ae0
1404e75ff   lea       rax, [rbp + 0x328]
1404e7606   imul      rdi, rdx, 0x70
1404e760a   add       rdi, qword ptr [rax]
1404e760d   call      0x140001cb0
1404e7612   mov       r14d, 1
1404e7618   mov       ecx, 0xd
1404e761d   mov       edx, 1
1404e7622   call      0x140001c70
1404e7627   test      rax, rax
1404e762a   je        0x1404e7ab9
1404e7630   movabs    rcx, 0x656772616843664f
1404e763a   mov       qword ptr [rax + 5], rcx
1404e763e   movabs    rcx, 0x43664f6574617453
1404e7648   mov       qword ptr [rax], rcx
1404e764b   mov       qword ptr [rbp + 0x298], 0xd
1404e7656   mov       qword ptr [rbp + 0x2a0], rax
1404e765d   mov       qword ptr [rbp + 0x2a8], 0xd
1404e7668   mov       rax, qword ptr [rdi]
1404e766b   movabs    rbx, 0x8000000000000000
1404e7675   mov       rcx, rax
1404e7678   xor       rcx, rbx
1404e767b   test      rax, rax
1404e767e   cmovs     r14, rcx
1404e7682   lea       rax, [rip + 0x7a457b]
1404e7689   movsxd    rcx, dword ptr [rax + r14*4]
1404e768d   add       rcx, rax
1404e7690   jmp       rcx
1404e7692   add       rdi, 8
1404e7696   lea       rcx, [rbp + 0x2b8]
1404e769d   mov       byte ptr [rbp + 0x46e], 1
1404e76a4   mov       rdx, rdi
1404e76a7   call      0x140199120
1404e76ac   nop       
1404e76ad   jmp       0x1404e77cb
1404e76b2   cmp       r15, -1
1404e76b6   je        0x1404e7926
1404e76bc   mov       qword ptr [rbp + 0x458], r15
1404e76c3   lea       rcx, [rbp + 0x3f8]
1404e76ca   call      0x1400d7a30
1404e76cf   nop       
1404e76d0   lea       rcx, [rbp + 0x3e0]
1404e76d7   call      0x14019b8c0
1404e76dc   nop       
1404e76dd   mov       rax, qword ptr [rbp + 0x458]
1404e76e4   jmp       0x1404e790b
1404e76e9   mov       rax, qword ptr [rdi + 8]
1404e76ed   mov       qword ptr [rbp + 0x2b8], rax
1404e76f4   movabs    rbx, 0x8000000000000004
1404e76fe   jmp       0x1404e77cb
1404e7703   movzx     eax, byte ptr [rdi + 8]
1404e7707   mov       byte ptr [rbp + 0x2b8], al
1404e770d   movabs    rbx, 0x8000000000000002
1404e7717   jmp       0x1404e77cb
1404e771c   add       rdi, 8
1404e7720   lea       rcx, [rbp + 0x2b8]
1404e7727   mov       byte ptr [rbp + 0x46e], 1
1404e772e   mov       rdx, rdi
1404e7731   call      0x14019a7a0
1404e7736   nop       
1404e7737   movabs    rbx, 0x8000000000000003
1404e7741   jmp       0x1404e77cb
1404e7746   add       rdi, 8
1404e774a   lea       rcx, [rbp + 0x2b8]
1404e7751   mov       byte ptr [rbp + 0x46e], 1
1404e7758   mov       rdx, rdi
1404e775b   call      0x1400808d0
1404e7760   nop       
1404e7761   movabs    rbx, 0x8000000000000007
1404e776b   jmp       0x1404e77cb
1404e776d   mov       byte ptr [rbp + 0x46e], 1
1404e7774   lea       rcx, [rbp + 0x2b0]
1404e777b   mov       rdx, rdi
1404e777e   call      0x14021cb90
1404e7783   nop       
1404e7784   jmp       0x1404e77d2
1404e7786   movsd     xmm0, qword ptr [rdi + 8]
1404e778b   movsd     qword ptr [rbp + 0x2b8], xmm0
1404e7793   movabs    rbx, 0x8000000000000005
1404e779d   jmp       0x1404e77cb
1404e779f   movaps    xmm0, xmmword ptr [rdi + 0x10]
1404e77a3   movaps    xmmword ptr [rbp + 0x2c0], xmm0
1404e77aa   movabs    rbx, 0x8000000000000006
1404e77b4   jmp       0x1404e77cb
1404e77b6   mov       rax, qword ptr [rdi + 8]
1404e77ba   mov       qword ptr [rbp + 0x2b8], rax
1404e77c1   movabs    rbx, 0x8000000000000008
1404e77cb   mov       qword ptr [rbp + 0x2b0], rbx
1404e77d2   mov       rax, qword ptr [rbp + 0x460]
1404e77d9   lea       rdx, [rax + 0xb0]
1404e77e0   mov       byte ptr [rbp + 0x46e], 0
1404e77e7   mov       rcx, rbp
1404e77ea   lea       r8, [rbp + 0x298]
1404e77f1   lea       r9, [rbp + 0x2b0]
1404e77f8   call      0x140219740
1404e77fd   nop       
1404e77fe   movaps    xmm0, xmmword ptr [rbp + 0x50]
1404e7802   movaps    xmmword ptr [rbp + 0x3b0], xmm0
1404e7809   movaps    xmm0, xmmword ptr [rbp + 0x10]
1404e780d   movaps    xmm1, xmmword ptr [rbp + 0x20]
1404e7811   movaps    xmm2, xmmword ptr [rbp + 0x30]
1404e7815   movaps    xmm3, xmmword ptr [rbp + 0x40]
1404e7819   movaps    xmmword ptr [rbp + 0x3a0], xmm3
1404e7820   movaps    xmmword ptr [rbp + 0x390], xmm2
1404e7827   movaps    xmmword ptr [rbp + 0x380], xmm1
1404e782e   movaps    xmmword ptr [rbp + 0x370], xmm0
1404e7835   cmp       qword ptr [rbp + 0x370], -1
1404e783d   je        0x1404e784c
1404e783f   lea       rcx, [rbp + 0x370]
1404e7846   call      0x140471870
1404e784b   nop       
1404e784c   cmp       r15, -1
1404e7850   je        0x1404e7926
1404e7856   mov       rax, qword ptr [rbp + 0x400]
1404e785d   test      rax, rax
1404e7860   je        0x1404e788f
1404e7862   mov       rcx, qword ptr [rbp + 0x3f8]
1404e7869   lea       r8, [rax*8]
1404e7871   and       r8, 0xfffffffffffffff0
1404e7875   lea       rdx, [r8 + rax]
1404e7879   add       rdx, 0x21
1404e787d   sub       rcx, r8
1404e7880   add       rcx, -0x10
1404e7884   mov       r8d, 0x10
1404e788a   call      0x140001c80
1404e788f   mov       rax, qword ptr [rbp + 0x3f0]
1404e7896   mov       qword ptr [rbp + 0x450], rax
1404e789d   test      rax, rax
1404e78a0   je        0x1404e7904
1404e78a2   mov       rdi, qword ptr [rbp + 0x3e8]
1404e78a9   mov       rbx, qword ptr [rbp + 0x450]
1404e78b0   neg       rbx
1404e78b3   mov       ecx, 1
1404e78b8   mov       qword ptr [rbp + 0x3d8], rdi
1404e78bf   nop       
1404e78c0   mov       qword ptr [rbp + 0x458], rcx
1404e78c7   mov       rdx, qword ptr [rdi + 0x58]
1404e78cb   test      rdx, rdx
1404e78ce   je        0x1404e78e0
1404e78d0   mov       rcx, qword ptr [rdi + 0x60]
1404e78d4   mov       r8d, 1
1404e78da   call      0x140001c80
1404e78df   nop       
1404e78e0   mov       rcx, rdi
1404e78e3   call      0x140182190
1404e78e8   nop       
1404e78e9   mov       rcx, qword ptr [rbp + 0x458]
1404e78f0   lea       rax, [rbx + rcx]
1404e78f4   inc       rax
1404e78f7   inc       rcx
1404e78fa   add       rdi, 0x70
1404e78fe   cmp       rax, 1
1404e7902   jne       0x1404e78c0
1404e7904   mov       rax, qword ptr [rbp + 0x3e0]
1404e790b   test      rax, rax
1404e790e   je        0x1404e7926
1404e7910   mov       rcx, qword ptr [rbp + 0x3e8]
1404e7917   imul      rdx, rax, 0x70
1404e791b   mov       r8d, 0x10
1404e7921   call      0x140001c80
1404e7926   mov       rax, qword ptr [rbp + 0x340]
1404e792d   test      rax, rax
1404e7930   je        0x1404e795f
1404e7932   mov       rcx, qword ptr [rbp + 0x338]
1404e7939   lea       r8, [rax*8]
1404e7941   and       r8, 0xfffffffffffffff0
1404e7945   lea       rdx, [r8 + rax]
1404e7949   add       rdx, 0x21
1404e794d   sub       rcx, r8
1404e7950   add       rcx, -0x10
1404e7954   mov       r8d, 0x10
1404e795a   call      0x140001c80
1404e795f   mov       rax, qword ptr [rbp + 0x330]
1404e7966   mov       qword ptr [rbp + 0x450], rax
1404e796d   test      rax, rax
1404e7970   je        0x1404e79d4
1404e7972   mov       rdi, qword ptr [rbp + 0x328]
1404e7979   mov       rbx, qword ptr [rbp + 0x450]
1404e7980   neg       rbx
1404e7983   mov       ecx, 1
1404e7988   mov       qword ptr [rbp + 0x3d8], rdi
1404e798f   nop       
1404e7990   mov       qword ptr [rbp + 0x458], rcx
1404e7997   mov       rdx, qword ptr [rdi + 0x58]
1404e799b   test      rdx, rdx
1404e799e   je        0x1404e79b0
1404e79a0   mov       rcx, qword ptr [rdi + 0x60]
1404e79a4   mov       r8d, 1
1404e79aa   call      0x140001c80
1404e79af   nop       
1404e79b0   mov       rcx, rdi
1404e79b3   call      0x140182190
1404e79b8   nop       
1404e79b9   mov       rcx, qword ptr [rbp + 0x458]
1404e79c0   lea       rax, [rbx + rcx]
1404e79c4   inc       rax
1404e79c7   inc       rcx
1404e79ca   add       rdi, 0x70
1404e79ce   cmp       rax, 1
1404e79d2   jne       0x1404e7990
1404e79d4   mov       rax, qword ptr [rbp + 0x320]
1404e79db   test      rax, rax
1404e79de   je        0x1404e79f6
1404e79e0   mov       rcx, qword ptr [rbp + 0x328]
1404e79e7   imul      rdx, rax, 0x70
1404e79eb   mov       r8d, 0x10
1404e79f1   call      0x140001c80
1404e79f6   mov       rax, qword ptr [rbp + 0x250]
1404e79fd   cmp       rax, -2
1404e7a01   jne       0x1404e7a10
1404e7a03   lea       rcx, [rbp + 0x258]
1404e7a0a   call      0x140471580
1404e7a0f   nop       
1404e7a10   mov       rax, qword ptr [rbp + 0x460]
1404e7a17   mov       rdi, qword ptr [rax + 0xb0]
1404e7a1e   movups    xmm0, xmmword ptr [rax + 0xe8]
1404e7a25   movaps    xmmword ptr [rbp + 0x240], xmm0
1404e7a2c   movups    xmm0, xmmword ptr [rax + 0xd8]
1404e7a33   movaps    xmmword ptr [rbp + 0x230], xmm0
1404e7a3a   movups    xmm0, xmmword ptr [rax + 0xc8]
1404e7a41   movaps    xmmword ptr [rbp + 0x220], xmm0
1404e7a48   movups    xmm0, xmmword ptr [rax + 0xb8]
1404e7a4f   movaps    xmmword ptr [rbp + 0x210], xmm0
1404e7a56   cmp       qword ptr [rax + 0x60], -2
1404e7a5b   jne       0x1404e7a67
1404e7a5d   lea       rcx, [rax + 0x68]
1404e7a61   call      0x140471580
1404e7a66   nop       
1404e7a67   mov       qword ptr [rsi], rdi
1404e7a6a   movaps    xmm0, xmmword ptr [rbp + 0x210]
1404e7a71   movaps    xmm1, xmmword ptr [rbp + 0x220]
1404e7a78   movaps    xmm2, xmmword ptr [rbp + 0x230]
1404e7a7f   movaps    xmm3, xmmword ptr [rbp + 0x240]
1404e7a86   movups    xmmword ptr [rsi + 8], xmm0
1404e7a8a   movups    xmmword ptr [rsi + 0x18], xmm1
1404e7a8e   movups    xmmword ptr [rsi + 0x28], xmm2
1404e7a92   movups    xmmword ptr [rsi + 0x38], xmm3
1404e7a96   mov       al, 1
1404e7a98   mov       rcx, qword ptr [rbp + 0x460]
1404e7a9f   mov       byte ptr [rcx + 0xa8], al
1404e7aa5   add       rsp, 0x4f8
1404e7aac   pop       rbx
1404e7aad   pop       rdi
1404e7aae   pop       rsi
1404e7aaf   pop       r12
1404e7ab1   pop       r13
1404e7ab3   pop       r14
1404e7ab5   pop       r15
1404e7ab7   pop       rbp
1404e7ab8   ret       
1404e7ab9   mov       ecx, 1
1404e7abe   mov       edx, 0xd
1404e7ac3   call      0x140b7026a
1404e7ac8   nop       
1404e7ac9   jmp       0x1404e7b2f
1404e7acb   lea       r8, [rip + 0x739f3e]
1404e7ad2   mov       rcx, rdx
1404e7ad5   mov       rdx, rax
1404e7ad8   call      0x140b6f3a3
1404e7add   nop       
1404e7ade   jmp       0x1404e7b2f
1404e7ae0   lea       r8, [rip + 0x739f29]
1404e7ae7   mov       rcx, rdx
1404e7aea   mov       rdx, rax
1404e7aed   call      0x140b6f3a3
1404e7af2   nop       
1404e7af3   jmp       0x1404e7b2f
1404e7af5   lea       r8, [rip + 0x739f14]
1404e7afc   mov       rcx, rdx
1404e7aff   mov       rdx, rax
1404e7b02   call      0x140b6f3a3
1404e7b07   nop       
1404e7b08   jmp       0x1404e7b2f
1404e7b0a   lea       r8, [rip + 0x739eff]
1404e7b11   mov       rcx, rdx
1404e7b14   mov       rdx, rax
1404e7b17   call      0x140b6f3a3
1404e7b1c   nop       
1404e7b1d   jmp       0x1404e7b2f
1404e7b1f   mov       ecx, 1
1404e7b24   mov       edx, 0xb
1404e7b29   call      0x140b7026a
1404e7b2e   nop       
1404e7b2f   ud2       
