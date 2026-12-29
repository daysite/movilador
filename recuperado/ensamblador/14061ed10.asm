; alex/alex-ios/src/ddi.rs
14061ed10   push      rbp
14061ed11   push      r15
14061ed13   push      r14
14061ed15   push      r13
14061ed17   push      r12
14061ed19   push      rsi
14061ed1a   push      rdi
14061ed1b   push      rbx
14061ed1c   sub       rsp, 0xb08
14061ed23   lea       rbp, [rsp + 0x80]
14061ed2b   movdqa    xmmword ptr [rbp + 0xa70], xmm8
14061ed34   movdqa    xmmword ptr [rbp + 0xa60], xmm7
14061ed3c   movdqa    xmmword ptr [rbp + 0xa50], xmm6
14061ed44   mov       qword ptr [rbp + 0xa48], 0xfffffffffffffffe
14061ed4f   mov       qword ptr [rbp + 0x948], r8
14061ed56   mov       r15, rdx
14061ed59   mov       qword ptr [rbp + 0x6d8], rcx
14061ed60   movzx     eax, byte ptr [rdx + 0x46a0]
14061ed67   lea       rcx, [rip + 0x68478a]
14061ed6e   movsxd    rax, dword ptr [rcx + rax*4]
14061ed72   add       rax, rcx
14061ed75   mov       qword ptr [rbp + 0xa30], rdx
14061ed7c   jmp       rax
14061ed7e   mov       rsi, qword ptr [r15]
14061ed81   mov       rdi, qword ptr [r15 + 8]
14061ed85   lea       rax, [r15 + 0x10]
14061ed89   mov       qword ptr [rbp + 0xa38], rax
14061ed90   mov       qword ptr [r15 + 0x10], rsi
14061ed94   mov       qword ptr [r15 + 0x18], rdi
14061ed98   lea       rax, [r15 + 0x21]
14061ed9c   mov       qword ptr [rbp + 0x8a8], rax
14061eda3   mov       byte ptr [r15 + 0x21], 0
14061eda8   jmp       0x14061eddd
14061edaa   lea       rax, [r15 + 0x21]
14061edae   mov       qword ptr [rbp + 0x8a8], rax
14061edb5   movzx     eax, byte ptr [r15 + 0x21]
14061edba   lea       rcx, [r15 + 0x10]
14061edbe   mov       qword ptr [rbp + 0xa38], rcx
14061edc5   lea       rcx, [rip + 0x68473c]
14061edcc   movsxd    rax, dword ptr [rcx + rax*4]
14061edd0   add       rax, rcx
14061edd3   jmp       rax
14061edd5   mov       rsi, qword ptr [r15 + 0x10]
14061edd9   mov       rdi, qword ptr [r15 + 0x18]
14061eddd   mov       byte ptr [r15 + 0x20], 0
14061ede2   mov       qword ptr [r15 + 0x40], rdi
14061ede6   mov       qword ptr [r15 + 0x48], rsi
14061edea   lea       rax, [r15 + 0x51]
14061edee   mov       qword ptr [rbp + 0xa40], rax
14061edf5   mov       byte ptr [r15 + 0x51], 0
14061edfa   lea       rax, [r15 + 0x28]
14061edfe   mov       qword ptr [rbp + 0xa28], rax
14061ee05   mov       byte ptr [r15 + 0x50], 0
14061ee0a   lea       rax, [rip + 0x6817e3]
14061ee11   mov       qword ptr [r15 + 0x30], rax
14061ee15   mov       qword ptr [r15 + 0x38], 0x22
14061ee1d   mov       qword ptr [r15 + 0x28], 0xffffffffffffffff
14061ee25   call      0x140001cb0
14061ee2a   mov       ecx, 0x22
14061ee2f   mov       edx, 1
14061ee34   call      0x140001c70
14061ee39   test      rax, rax
14061ee3c   je        0x140620e5c
14061ee42   mov       rcx, rax
14061ee45   movups    xmm0, xmmword ptr [rip + 0x6817b8]
14061ee4c   movups    xmmword ptr [rax + 0x10], xmm0
14061ee50   movdqu    xmm0, xmmword ptr [rip + 0x68179c]
14061ee58   movdqu    xmmword ptr [rax], xmm0
14061ee5c   mov       word ptr [rax + 0x20], 0x6574
14061ee62   mov       qword ptr [rbp + 0x700], 0x22
14061ee6d   mov       qword ptr [rbp + 0x708], rax
14061ee74   mov       qword ptr [rbp + 0x710], 0x22
14061ee7f   cmp       qword ptr [rdi + 0x30], 0
14061ee84   je        0x14061ef5d
14061ee8a   mov       qword ptr [rbp + 0xa20], rcx
14061ee91   lea       rcx, [rdi + 0x38]
14061ee95   lea       rdx, [rbp + 0x700]
14061ee9c   call      0x1400b6070
14061eea1   nop       
14061eea2   mov       rcx, rax
14061eea5   shr       rcx, 0x39
14061eea9   mov       r14, qword ptr [rdi + 0x18]
14061eead   mov       r15, qword ptr [rdi + 0x20]
14061eeb1   movd      xmm0, ecx
14061eeb5   punpcklbw xmm0, xmm0
14061eeb9   pshuflw   xmm0, xmm0, 0
14061eebe   pshufd    xmm6, xmm0, 0x44
14061eec3   xor       r12d, r12d
14061eec6   pcmpeqd   xmm7, xmm7
14061eeca   mov       rcx, qword ptr [rbp + 0xa20]
14061eed1   and       rax, r15
14061eed4   movdqu    xmm8, xmmword ptr [r14 + rax]
14061eeda   movdqa    xmm0, xmm8
14061eedf   pcmpeqb   xmm0, xmm6
14061eee3   pmovmskb  r13d, xmm0
14061eee8   test      r13d, r13d
14061eeeb   je        0x14061ef3f
14061eeed   tzcnt     edx, r13d
14061eef2   mov       rbx, rax
14061eef5   add       rdx, rax
14061eef8   and       rdx, r15
14061eefb   neg       rdx
14061eefe   lea       rdi, [rdx + rdx*2]
14061ef02   shl       rdi, 5
14061ef06   cmp       qword ptr [r14 + rdi - 0x50], 0x22
14061ef0c   jne       0x14061ef2f
14061ef0e   add       rdi, r14
14061ef11   mov       rdx, qword ptr [rdi - 0x58]
14061ef15   mov       r8d, 0x22
14061ef1b   call      0x140b6d620
14061ef20   mov       rcx, qword ptr [rbp + 0xa20]
14061ef27   test      eax, eax
14061ef29   je        0x14061f3a9
14061ef2f   lea       eax, [r13 - 1]
14061ef33   and       ax, r13w
14061ef37   mov       r13d, eax
14061ef3a   mov       rax, rbx
14061ef3d   jne       0x14061eeed
14061ef3f   pcmpeqb   xmm8, xmm7
14061ef44   pmovmskb  edx, xmm8
14061ef49   test      edx, edx
14061ef4b   jne       0x14061ef5d
14061ef4d   add       rax, r12
14061ef50   add       rax, 0x10
14061ef54   add       r12, 0x10
14061ef58   jmp       0x14061eed1
14061ef5d   mov       edx, 0x22
14061ef62   mov       r8d, 1
14061ef68   call      0x140001c80
14061ef6d   mov       r15b, 0x2b
14061ef70   mov       rsi, qword ptr [rbp + 0xa28]
14061ef77   mov       rdx, qword ptr [rsi]
14061ef7a   lea       rax, [rdx - 1]
14061ef7e   mov       rdi, 0xffffffffffffffff
14061ef85   cmp       rax, -2
14061ef89   jae       0x14061ef9a
14061ef8b   mov       rcx, qword ptr [rsi + 8]
14061ef8f   mov       r8d, 1
14061ef95   call      0x140001c80
14061ef9a   mov       eax, dword ptr [rbp + 0x950]
14061efa0   mov       ecx, dword ptr [rbp + 0x953]
14061efa6   mov       dword ptr [rbp + 0x8cb], ecx
14061efac   mov       dword ptr [rbp + 0x8c8], eax
14061efb2   movaps    xmm0, xmmword ptr [rbp + 0x4d0]
14061efb9   movaps    xmmword ptr [rbp + 0x6a0], xmm0
14061efc0   mov       rax, qword ptr [rbp + 0x4e0]
14061efc7   mov       qword ptr [rbp + 0x6b0], rax
14061efce   lea       r13, [rbp + 0x120]
14061efd5   lea       rdx, [rbp + 0x60]
14061efd9   mov       r8d, 0xc0
14061efdf   mov       rcx, r13
14061efe2   call      0x140b6cbe0
14061efe7   mov       rax, qword ptr [rbp + 0xa40]
14061efee   mov       byte ptr [rax], 1
14061eff1   mov       eax, dword ptr [rbp + 0x8c8]
14061eff7   mov       ecx, dword ptr [rbp + 0x8cb]
14061effd   mov       dword ptr [rbp + 0x96b], ecx
14061f003   mov       dword ptr [rbp + 0x968], eax
14061f009   movdqa    xmm0, xmmword ptr [rbp + 0x6a0]
14061f011   movdqa    xmmword ptr [rbp + 0x590], xmm0
14061f019   mov       rax, qword ptr [rbp + 0x6b0]
14061f020   mov       qword ptr [rbp + 0x5a0], rax
14061f027   lea       rcx, [rbp - 0x60]
14061f02b   mov       r8d, 0xc0
14061f031   mov       rdx, r13
14061f034   call      0x140b6cbe0
14061f039   mov       rax, qword ptr [rbp + 0xa38]
14061f040   mov       qword ptr [rbp + 0x8f0], rax
14061f047   mov       rcx, rsi
14061f04a   call      0x14055f1d0
14061f04f   nop       
14061f050   cmp       rdi, -1
14061f054   je        0x14061f5a1
14061f05a   lea       rcx, [rbp + 0x228]
14061f061   lea       rdx, [rbp - 0x60]
14061f065   mov       r8d, 0xc0
14061f06b   call      0x140b6cbe0
14061f070   mov       eax, dword ptr [rbp + 0x968]
14061f076   mov       ecx, dword ptr [rbp + 0x96b]
14061f07c   mov       dword ptr [rbp + 0x1e9], eax
14061f082   mov       dword ptr [rbp + 0x1ec], ecx
14061f088   movdqa    xmm0, xmmword ptr [rbp + 0x590]
14061f090   movdqu    xmmword ptr [rbp + 0x208], xmm0
14061f098   mov       rax, qword ptr [rbp + 0x5a0]
14061f09f   mov       qword ptr [rbp + 0x218], rax
14061f0a6   mov       qword ptr [rbp + 0x220], r14
14061f0ad   mov       qword ptr [rbp + 0x1e0], rdi
14061f0b4   mov       byte ptr [rbp + 0x1e8], r15b
14061f0bb   mov       rax, qword ptr [rbp + 0xa20]
14061f0c2   mov       qword ptr [rbp + 0x1f0], rax
14061f0c9   mov       qword ptr [rbp + 0x1f8], rbx
14061f0d0   mov       qword ptr [rbp + 0x200], r12
14061f0d7   mov       rcx, rsi
14061f0da   mov       rsi, qword ptr [rbp + 0xa30]
14061f0e1   mov       byte ptr [rsi + 0x20], 0
14061f0e5   lea       rdx, [rbp + 0x1e0]
14061f0ec   mov       r8d, 0x108
14061f0f2   call      0x140b6cbe0
14061f0f7   lea       rax, [rsi + 0x4698]
14061f0fe   mov       qword ptr [rbp + 0xa40], rax
14061f105   mov       byte ptr [rsi + 0x4698], 0
14061f10c   lea       rdx, [rsi + 0x28]
14061f110   lea       rcx, [rbp + 0x700]
14061f117   mov       r8d, 0x108
14061f11d   call      0x140b6cbe0
14061f122   nop       
14061f123   call      0x1400073c0
14061f128   nop       
14061f129   mov       r15, rax
14061f12c   cmp       byte ptr [rax + 0x10], 1
14061f130   jne       0x140620df2
14061f136   mov       rbx, qword ptr [r15]
14061f139   mov       r14, qword ptr [r15 + 8]
14061f13d   lea       rax, [rbx + 1]
14061f141   mov       qword ptr [r15], rax
14061f144   lea       rsi, [rbp + 0x2e8]
14061f14b   lea       rdx, [rbp + 0x700]
14061f152   mov       r8d, 0x108
14061f158   mov       rcx, rsi
14061f15b   call      0x140b6cbe0
14061f160   mov       r15, qword ptr [rbp + 0xa30]
14061f167   lea       r12, [r15 + 0x130]
14061f16e   mov       r8d, 0x108
14061f174   mov       rcx, r12
14061f177   mov       rdx, rsi
14061f17a   call      0x140b6cbe0
14061f17f   mov       qword ptr [r15 + 0x238], 0
14061f18a   mov       qword ptr [r15 + 0x240], 8
14061f195   mov       qword ptr [r15 + 0x248], 0
14061f1a0   movups    xmm0, xmmword ptr [rip + 0x681349]
14061f1a7   movups    xmmword ptr [r15 + 0x250], xmm0
14061f1af   movups    xmm0, xmmword ptr [rip + 0x68134a]
14061f1b6   movups    xmmword ptr [r15 + 0x260], xmm0
14061f1be   mov       qword ptr [r15 + 0x270], rbx
14061f1c5   mov       qword ptr [r15 + 0x278], r14
14061f1cc   lea       rsi, [rip + 0x67b935]
14061f1d3   mov       qword ptr [r15 + 0x280], rsi
14061f1da   mov       qword ptr [r15 + 0x288], 0xe
14061f1e5   lea       r13, [r15 + 0x3f0]
14061f1ec   mov       byte ptr [r15 + 0x3f0], 0
14061f1f4   mov       edi, 0xe
14061f1f9   mov       byte ptr [r15 + 0x3f1], 0
14061f201   lea       rbx, [r15 + 0x290]
14061f208   mov       r8d, 0x108
14061f20e   mov       rcx, rbx
14061f211   mov       rdx, r12
14061f214   call      0x140b6cbe0
14061f219   mov       qword ptr [r15 + 0x398], rsi
14061f220   mov       qword ptr [r15 + 0x3a0], rdi
14061f227   mov       byte ptr [r15 + 0x3f2], 1
14061f22f   mov       rax, qword ptr [r15 + 0x278]
14061f236   mov       qword ptr [rbp + 0x560], rax
14061f23d   movdqu    xmm0, xmmword ptr [r15 + 0x238]
14061f246   movdqu    xmm1, xmmword ptr [r15 + 0x248]
14061f24f   movdqu    xmm2, xmmword ptr [r15 + 0x258]
14061f258   movups    xmm3, xmmword ptr [r15 + 0x268]
14061f260   movaps    xmmword ptr [rbp + 0x550], xmm3
14061f267   movdqa    xmmword ptr [rbp + 0x540], xmm2
14061f26f   movdqa    xmmword ptr [rbp + 0x530], xmm1
14061f277   movdqa    xmmword ptr [rbp + 0x520], xmm0
14061f27f   mov       rax, qword ptr [rbp + 0xa38]
14061f286   mov       qword ptr [rbp + 0x8e8], rax
14061f28d   mov       rax, qword ptr [rbp + 0xa40]
14061f294   mov       qword ptr [rbp + 0x8e0], rax
14061f29b   mov       qword ptr [rbp + 0x8d8], r13
14061f2a2   mov       qword ptr [rbp + 0x8d0], r12
14061f2a9   call      0x1400073c0
14061f2ae   nop       
14061f2af   cmp       byte ptr [rax + 0x10], 1
14061f2b3   jne       0x140620da9
14061f2b9   mov       rcx, qword ptr [rax]
14061f2bc   mov       rdx, qword ptr [rax + 8]
14061f2c0   lea       r8, [rcx + 1]
14061f2c4   mov       qword ptr [rax], r8
14061f2c7   mov       rsi, qword ptr [rbp + 0xa30]
14061f2ce   mov       qword ptr [rsi + 0x3a8], 0
14061f2d9   mov       qword ptr [rsi + 0x3b0], 8
14061f2e4   mov       qword ptr [rsi + 0x3b8], 0
14061f2ef   movups    xmm0, xmmword ptr [rip + 0x6811fa]
14061f2f6   movups    xmmword ptr [rsi + 0x3c0], xmm0
14061f2fd   movdqu    xmm0, xmmword ptr [rip + 0x6811fb]
14061f305   movdqu    xmmword ptr [rsi + 0x3d0], xmm0
14061f30d   mov       qword ptr [rsi + 0x3e0], rcx
14061f314   mov       qword ptr [rsi + 0x3e8], rdx
14061f31b   mov       byte ptr [rsi + 0x3f1], 1
14061f322   call      0x140001cb0
14061f327   mov       ecx, 7
14061f32c   mov       edx, 1
14061f331   call      0x140001c70
14061f336   test      rax, rax
14061f339   je        0x140620eb7
14061f33f   lea       r14, [rsi + 0x3a8]
14061f346   mov       dword ptr [rax + 3], 0x656e6974
14061f34d   mov       dword ptr [rax], 0x74756f72
14061f353   mov       qword ptr [rbp + 0x910], 7
14061f35e   mov       qword ptr [rbp + 0x918], rax
14061f365   mov       qword ptr [rbp + 0x920], 7
14061f370   mov       r15, qword ptr [rsi + 0x3a0]
14061f377   test      r15, r15
14061f37a   mov       qword ptr [rbp + 0xa20], r12
14061f381   mov       qword ptr [rbp + 0xa28], r13
14061f388   jns       0x14061f55d
14061f38e   xor       r13d, r13d
14061f391   mov       byte ptr [rbp + 0xa1f], 1
14061f398   mov       rcx, r13
14061f39b   mov       rdx, r15
14061f39e   call      0x140b7026a
14061f3a3   nop       
14061f3a4   jmp       0x14062120c
14061f3a9   mov       edx, 0x22
14061f3ae   mov       r8d, 1
14061f3b4   call      0x140001c80
14061f3b9   mov       rax, qword ptr [rip + 0x9c71b0]
14061f3c0   mov       rax, qword ptr [rax]
14061f3c3   add       rax, -2
14061f3c7   cmp       rax, 4
14061f3cb   mov       r15, qword ptr [rbp + 0xa30]
14061f3d2   jb        0x14061f50d
14061f3d8   mov       r14, qword ptr [rip + 0x9c76c9]
14061f3df   movzx     edx, byte ptr [r14 + 0x10]
14061f3e4   cmp       dl, 3
14061f3e7   jae       0x140620e0f
14061f3ed   test      dl, dl
14061f3ef   je        0x14061f50d
14061f3f5   mov       rcx, qword ptr [r14]
14061f3f8   mov       rax, qword ptr [rbp + 0xa38]
14061f3ff   mov       qword ptr [rbp + 0x980], rax
14061f406   mov       rax, qword ptr [rbp + 0xa40]
14061f40d   mov       qword ptr [rbp + 0x978], rax
14061f414   mov       rax, qword ptr [rbp + 0xa28]
14061f41b   mov       qword ptr [rbp + 0x970], rax
14061f422   call      0x1403025f0
14061f427   nop       
14061f428   test      al, al
14061f42a   mov       r15, qword ptr [rbp + 0xa30]
14061f431   je        0x14061f50d
14061f437   mov       rcx, qword ptr [r14]
14061f43a   lea       rax, [rcx + 0x30]
14061f43e   lea       rdx, [rdi - 8]
14061f442   mov       r9, qword ptr [rbp + 0xa28]
14061f449   mov       qword ptr [rbp + 0x700], r9
14061f450   lea       r8, [rip - 0x5a18f7]
14061f457   mov       qword ptr [rbp + 0x708], r8
14061f45e   mov       qword ptr [rbp + 0x710], rdx
14061f465   lea       rdx, [rip - 0x5e720c]
14061f46c   mov       qword ptr [rbp + 0x718], rdx
14061f473   lea       rdx, [rip + 0x676908]
14061f47a   mov       qword ptr [rbp + 0x650], rdx
14061f481   lea       rdx, [rbp + 0x700]
14061f488   mov       qword ptr [rbp + 0x658], rdx
14061f48f   lea       rdx, [rbp + 0x650]
14061f496   mov       qword ptr [rbp + 0x520], rdx
14061f49d   lea       rdx, [rip + 0x676444]
14061f4a4   mov       qword ptr [rbp + 0x528], rdx
14061f4ab   mov       qword ptr [rbp + 0x3f0], 1
14061f4b6   lea       rdx, [rbp + 0x520]
14061f4bd   mov       qword ptr [rbp + 0x3f8], rdx
14061f4c4   mov       qword ptr [rbp + 0x400], 1
14061f4cf   mov       qword ptr [rbp + 0x408], rax
14061f4d6   mov       rax, qword ptr [rbp + 0xa38]
14061f4dd   mov       qword ptr [rbp + 0x980], rax
14061f4e4   mov       rax, qword ptr [rbp + 0xa40]
14061f4eb   mov       qword ptr [rbp + 0x978], rax
14061f4f2   mov       qword ptr [rbp + 0x970], r9
14061f4f9   lea       rdx, [rbp + 0x3f0]
14061f500   call      0x140302d70
14061f505   nop       
14061f506   mov       r15, qword ptr [rbp + 0xa30]
14061f50d   movzx     eax, word ptr [rdi - 8]
14061f511   mov       qword ptr [r15 + 0x58], rsi
14061f515   mov       word ptr [r15 + 0xf0], ax
14061f51d   mov       byte ptr [r15 + 0xf2], 0
14061f525   lea       rdx, [r15 + 0x58]
14061f529   lea       rcx, [rbp + 0x700]
14061f530   mov       qword ptr [rbp + 0xa20], rdx
14061f537   mov       r8, qword ptr [rbp + 0x948]
14061f53e   call      0x1406709f0
14061f543   nop       
14061f544   movzx     r15d, byte ptr [rbp + 0x700]
14061f54c   cmp       r15b, 0xfe
14061f550   jne       0x14061f5f5
14061f556   mov       al, 3
14061f558   jmp       0x1406206d6
14061f55d   je        0x14061f736
14061f563   mov       r12, qword ptr [rsi + 0x398]
14061f56a   call      0x140001cb0
14061f56f   mov       r13d, 1
14061f575   mov       edx, 1
14061f57a   mov       rcx, r15
14061f57d   call      0x140001c70
14061f582   test      rax, rax
14061f585   je        0x14061f391
14061f58b   mov       rsi, rax
14061f58e   mov       rcx, rax
14061f591   mov       rdx, r12
14061f594   mov       r8, r15
14061f597   call      0x140b6cbe0
14061f59c   jmp       0x14061f73b
14061f5a1   mov       eax, dword ptr [rbp + 0x968]
14061f5a7   mov       ecx, dword ptr [rbp + 0x96b]
14061f5ad   mov       dword ptr [rbp + 0x963], ecx
14061f5b3   mov       dword ptr [rbp + 0x960], eax
14061f5b9   mov       rcx, qword ptr [rbp + 0xa30]
14061f5c0   mov       byte ptr [rcx + 0x20], 0
14061f5c4   movdqa    xmm0, xmmword ptr [rbp + 0x590]
14061f5cc   movdqa    xmmword ptr [rbp + 0x5d0], xmm0
14061f5d4   mov       rax, qword ptr [rbp + 0x5a0]
14061f5db   mov       qword ptr [rbp + 0x5e0], rax
14061f5e2   mov       byte ptr [rcx + 0x21], 1
14061f5e6   cmp       r15b, 0xfe
14061f5ea   je        0x1406206ea
14061f5f0   jmp       0x140620b00
14061f5f5   mov       eax, dword ptr [rbp + 0x701]
14061f5fb   mov       ecx, dword ptr [rbp + 0x704]
14061f601   mov       dword ptr [rbp + 0x8bb], ecx
14061f607   mov       dword ptr [rbp + 0x8b8], eax
14061f60d   mov       rsi, qword ptr [rbp + 0x708]
14061f614   mov       rbx, qword ptr [rbp + 0x710]
14061f61b   mov       r12, qword ptr [rbp + 0x718]
14061f622   movdqu    xmm0, xmmword ptr [rbp + 0x720]
14061f62a   movdqa    xmmword ptr [rbp + 0x6e0], xmm0
14061f632   mov       rax, qword ptr [rbp + 0x730]
14061f639   mov       qword ptr [rbp + 0x6f0], rax
14061f640   mov       r14, qword ptr [rbp + 0x738]
14061f647   mov       rax, qword ptr [rbp + 0xa30]
14061f64e   cmp       byte ptr [rax + 0xf2], 3
14061f655   jne       0x14061f67a
14061f657   cmp       byte ptr [rax + 0xec], 3
14061f65e   jne       0x14061f67a
14061f660   lea       rcx, [rax + 0x68]
14061f664   call      0x1403eb220
14061f669   nop       
14061f66a   mov       rax, qword ptr [rbp + 0xa30]
14061f671   mov       word ptr [rax + 0xea], 0
14061f67a   cmp       r15b, 0xff
14061f67e   je        0x14061fc0d
14061f684   mov       qword ptr [rbp + 0xa20], rsi
14061f68b   mov       eax, dword ptr [rbp + 0x8b8]
14061f691   mov       ecx, dword ptr [rbp + 0x8bb]
14061f697   mov       dword ptr [rbp + 0x953], ecx
14061f69d   mov       dword ptr [rbp + 0x950], eax
14061f6a3   movaps    xmm0, xmmword ptr [rbp + 0x6e0]
14061f6aa   movaps    xmmword ptr [rbp + 0x4d0], xmm0
14061f6b1   mov       rax, qword ptr [rbp + 0x6f0]
14061f6b8   mov       qword ptr [rbp + 0x4e0], rax
14061f6bf   mov       rax, qword ptr [rbp + 0xa30]
14061f6c6   mov       byte ptr [rax + 0x50], 0
14061f6ca   jmp       0x14061ef70
14061f6cf   lea       rax, [r15 + 0x51]
14061f6d3   mov       qword ptr [rbp + 0xa40], rax
14061f6da   movzx     eax, byte ptr [r15 + 0x51]
14061f6df   lea       rdx, [r15 + 0x28]
14061f6e3   lea       rcx, [rip + 0x683e66]
14061f6ea   movsxd    rax, dword ptr [rcx + rax*4]
14061f6ee   add       rax, rcx
14061f6f1   jmp       rax
14061f6f3   mov       qword ptr [rbp + 0xa28], rdx
14061f6fa   mov       rdi, qword ptr [r15 + 0x40]
14061f6fe   mov       rsi, qword ptr [r15 + 0x48]
14061f702   jmp       0x14061ee05
14061f707   lea       rax, [r15 + 0x4698]
14061f70e   mov       qword ptr [rbp + 0xa40], rax
14061f715   movzx     eax, byte ptr [r15 + 0x4698]
14061f71d   lea       rcx, [rip + 0x683df8]
14061f724   movsxd    rax, dword ptr [rcx + rax*4]
14061f728   add       rax, rcx
14061f72b   jmp       rax
14061f72d   lea       rdx, [r15 + 0x28]
14061f731   jmp       0x14061f110
14061f736   mov       esi, 1
14061f73b   mov       qword ptr [rbp + 0x128], r15
14061f742   mov       qword ptr [rbp + 0x130], rsi
14061f749   mov       qword ptr [rbp + 0x138], r15
14061f750   movabs    rax, 0x8000000000000008
14061f75a   mov       qword ptr [rbp + 0x120], rax
14061f761   mov       byte ptr [rbp + 0xa1f], 0
14061f768   lea       rcx, [rbp + 0x700]
14061f76f   lea       r8, [rbp + 0x910]
14061f776   lea       r9, [rbp + 0x120]
14061f77d   mov       rdx, r14
14061f780   call      0x140219c60
14061f785   nop       
14061f786   mov       rax, qword ptr [rbp + 0x748]
14061f78d   mov       qword ptr [rbp + 0x690], rax
14061f794   movdqu    xmm0, xmmword ptr [rbp + 0x708]
14061f79c   movdqu    xmm1, xmmword ptr [rbp + 0x718]
14061f7a4   movdqu    xmm2, xmmword ptr [rbp + 0x728]
14061f7ac   movups    xmm3, xmmword ptr [rbp + 0x738]
14061f7b3   movaps    xmmword ptr [rbp + 0x680], xmm3
14061f7ba   movdqa    xmmword ptr [rbp + 0x670], xmm2
14061f7c2   movdqa    xmmword ptr [rbp + 0x660], xmm1
14061f7ca   movdqa    xmmword ptr [rbp + 0x650], xmm0
14061f7d2   cmp       qword ptr [rbp + 0x650], -1
14061f7da   mov       rsi, qword ptr [rbp + 0xa20]
14061f7e1   mov       rdi, qword ptr [rbp + 0xa28]
14061f7e8   je        0x14061f821
14061f7ea   mov       rax, qword ptr [rbp + 0xa38]
14061f7f1   mov       qword ptr [rbp + 0x9f8], rax
14061f7f8   mov       rax, qword ptr [rbp + 0xa40]
14061f7ff   mov       qword ptr [rbp + 0x9f0], rax
14061f806   mov       qword ptr [rbp + 0x9e8], rdi
14061f80d   mov       qword ptr [rbp + 0x9e0], rsi
14061f814   lea       rcx, [rbp + 0x650]
14061f81b   call      0x14057e710
14061f820   nop       
14061f821   call      0x140001cb0
14061f826   mov       ecx, 4
14061f82b   mov       edx, 1
14061f830   call      0x140001c70
14061f835   test      rax, rax
14061f838   je        0x140620ef6
14061f83e   mov       dword ptr [rax], 0x76677261
14061f844   mov       qword ptr [rbp + 0x910], 4
14061f84f   mov       qword ptr [rbp + 0x918], rax
14061f856   mov       qword ptr [rbp + 0x920], 4
14061f861   mov       rax, qword ptr [rbp + 0xa30]
14061f868   mov       byte ptr [rax + 0x3f2], 0
14061f86f   mov       rax, qword ptr [rbp + 0x560]
14061f876   mov       qword ptr [rbp + 0x160], rax
14061f87d   movdqa    xmm0, xmmword ptr [rbp + 0x520]
14061f885   movdqa    xmm1, xmmword ptr [rbp + 0x530]
14061f88d   movdqa    xmm2, xmmword ptr [rbp + 0x540]
14061f895   movaps    xmm3, xmmword ptr [rbp + 0x550]
14061f89c   movaps    xmmword ptr [rbp + 0x150], xmm3
14061f8a3   movdqa    xmmword ptr [rbp + 0x140], xmm2
14061f8ab   movdqa    xmmword ptr [rbp + 0x130], xmm1
14061f8b3   movdqa    xmmword ptr [rbp + 0x120], xmm0
14061f8bb   mov       rax, qword ptr [rbp + 0xa38]
14061f8c2   mov       qword ptr [rbp + 0x9f8], rax
14061f8c9   mov       rax, qword ptr [rbp + 0xa40]
14061f8d0   mov       qword ptr [rbp + 0x9f0], rax
14061f8d7   mov       qword ptr [rbp + 0x9e8], rdi
14061f8de   mov       qword ptr [rbp + 0x9e0], rsi
14061f8e5   lea       rcx, [rbp + 0x700]
14061f8ec   lea       r8, [rbp + 0x910]
14061f8f3   lea       r9, [rbp + 0x120]
14061f8fa   mov       rdx, r14
14061f8fd   call      0x140219c60
14061f902   nop       
14061f903   mov       rax, qword ptr [rbp + 0x748]
14061f90a   mov       qword ptr [rbp + 0x690], rax
14061f911   movdqu    xmm0, xmmword ptr [rbp + 0x708]
14061f919   movdqu    xmm1, xmmword ptr [rbp + 0x718]
14061f921   movdqu    xmm2, xmmword ptr [rbp + 0x728]
14061f929   movups    xmm3, xmmword ptr [rbp + 0x738]
14061f930   movaps    xmmword ptr [rbp + 0x680], xmm3
14061f937   movdqa    xmmword ptr [rbp + 0x670], xmm2
14061f93f   movdqa    xmmword ptr [rbp + 0x660], xmm1
14061f947   movdqa    xmmword ptr [rbp + 0x650], xmm0
14061f94f   cmp       qword ptr [rbp + 0x650], -1
14061f957   je        0x14061f990
14061f959   mov       rax, qword ptr [rbp + 0xa38]
14061f960   mov       qword ptr [rbp + 0x9f8], rax
14061f967   mov       rax, qword ptr [rbp + 0xa40]
14061f96e   mov       qword ptr [rbp + 0x9f0], rax
14061f975   mov       qword ptr [rbp + 0x9e8], rdi
14061f97c   mov       qword ptr [rbp + 0x9e0], rsi
14061f983   lea       rcx, [rbp + 0x650]
14061f98a   call      0x14057e710
14061f98f   nop       
14061f990   mov       r15, qword ptr [rbp + 0xa30]
14061f997   mov       byte ptr [r15 + 0x3f1], 0
14061f99f   movdqu    xmm0, xmmword ptr [r14]
14061f9a4   movdqu    xmm1, xmmword ptr [r14 + 0x10]
14061f9aa   movdqu    xmm2, xmmword ptr [r14 + 0x20]
14061f9b0   movups    xmm3, xmmword ptr [r14 + 0x30]
14061f9b5   movdqu    xmmword ptr [r15 + 0x3f8], xmm0
14061f9be   movdqu    xmmword ptr [r15 + 0x408], xmm1
14061f9c7   movdqu    xmmword ptr [r15 + 0x418], xmm2
14061f9d0   movups    xmmword ptr [r15 + 0x428], xmm3
14061f9d8   mov       rax, qword ptr [r14 + 0x40]
14061f9dc   mov       qword ptr [r15 + 0x438], rax
14061f9e3   mov       qword ptr [r15 + 0x440], rbx
14061f9ea   mov       word ptr [r15 + 0x4690], 1
14061f9f4   lea       rdx, [r15 + 0x3f8]
14061f9fb   lea       rcx, [rbp + 0x700]
14061fa02   mov       qword ptr [rbp + 0xa10], rdx
14061fa09   mov       r8, qword ptr [rbp + 0x948]
14061fa10   call      0x140589dd0
14061fa15   nop       
14061fa16   movzx     ebx, byte ptr [rbp + 0x700]
14061fa1d   cmp       bl, 0xfe
14061fa20   jne       0x14061fa29
14061fa22   mov       al, 3
14061fa24   jmp       0x14062028e
14061fa29   movdqu    xmm0, xmmword ptr [rbp + 0x701]
14061fa31   movdqu    xmm1, xmmword ptr [rbp + 0x711]
14061fa39   movdqu    xmm2, xmmword ptr [rbp + 0x721]
14061fa41   movups    xmm3, xmmword ptr [rbp + 0x730]
14061fa48   movups    xmmword ptr [rbp + 0x4ff], xmm3
14061fa4f   movdqa    xmmword ptr [rbp + 0x4f0], xmm2
14061fa57   movdqa    xmmword ptr [rbp + 0x4e0], xmm1
14061fa5f   movdqa    xmmword ptr [rbp + 0x4d0], xmm0
14061fa67   mov       rax, qword ptr [rbp + 0xa38]
14061fa6e   mov       qword ptr [rbp + 0x9f8], rax
14061fa75   mov       rax, qword ptr [rbp + 0xa40]
14061fa7c   mov       qword ptr [rbp + 0x9f0], rax
14061fa83   mov       r13, qword ptr [rbp + 0xa28]
14061fa8a   mov       qword ptr [rbp + 0x9e8], r13
14061fa91   mov       r12, qword ptr [rbp + 0xa20]
14061fa98   mov       qword ptr [rbp + 0x9e0], r12
14061fa9f   mov       rsi, qword ptr [rbp + 0xa10]
14061faa6   mov       rcx, rsi
14061faa9   call      0x14055e230
14061faae   nop       
14061faaf   cmp       bl, 0xff
14061fab2   je        0x14061ffc4
14061fab8   movups    xmm0, xmmword ptr [rbp + 0x4ff]
14061fabf   movups    xmmword ptr [rbp + 0x428], xmm0
14061fac6   movdqa    xmm0, xmmword ptr [rbp + 0x4d0]
14061face   movdqa    xmm1, xmmword ptr [rbp + 0x4e0]
14061fad6   movdqa    xmm2, xmmword ptr [rbp + 0x4f0]
14061fade   movdqu    xmmword ptr [rbp + 0x419], xmm2
14061fae6   movdqu    xmmword ptr [rbp + 0x409], xmm1
14061faee   movdqu    xmmword ptr [rbp + 0x3f9], xmm0
14061faf6   mov       byte ptr [rbp + 0x3f8], bl
14061fafc   mov       rdi, qword ptr [rbp + 0xa30]
14061fb03   mov       qword ptr [rbp + 0x3f0], 0xfffffffffffffffe
14061fb0e   mov       word ptr [rdi + 0x3f1], 0
14061fb17   lea       rcx, [rdi + 0x290]
14061fb1e   call      0x1403ead90
14061fb23   nop       
14061fb24   mov       r13, qword ptr [rbp + 0xa30]
14061fb2b   mov       rdi, qword ptr [r13 + 0x360]
14061fb32   mov       rsi, 0xfffffffffffffffe
14061fb39   test      rdi, rdi
14061fb3c   je        0x14061fc7d
14061fb42   mov       rbx, qword ptr [r13 + 0x370]
14061fb49   test      rbx, rbx
14061fb4c   je        0x14061fc51
14061fb52   mov       r14, qword ptr [r13 + 0x358]
14061fb59   movdqa    xmm0, xmmword ptr [r14]
14061fb5e   lea       r15, [r14 + 0x10]
14061fb62   pmovmskb  r12d, xmm0
14061fb67   not       r12d
14061fb6a   jmp       0x14061fb87
14061fb6c   nop       dword ptr [rax]
14061fb70   dec       rbx
14061fb73   lea       eax, [r12 - 1]
14061fb78   and       eax, r12d
14061fb7b   mov       r12d, eax
14061fb7e   test      rbx, rbx
14061fb81   je        0x14061fc51
14061fb87   test      r12w, r12w
14061fb8b   jne       0x14061fbac
14061fb8d   nop       dword ptr [rax]
14061fb90   movdqa    xmm0, xmmword ptr [r15]
14061fb95   add       r14, -0x200
14061fb9c   add       r15, 0x10
14061fba0   pmovmskb  r12d, xmm0
14061fba5   xor       r12w, 0xffff
14061fbaa   je        0x14061fb90
14061fbac   tzcnt     ecx, r12d
14061fbb1   shl       ecx, 5
14061fbb4   mov       rax, r14
14061fbb7   sub       rax, rcx
14061fbba   mov       rdx, qword ptr [rax - 0x18]
14061fbbe   test      rdx, rdx
14061fbc1   je        0x14061fb70
14061fbc3   mov       rcx, qword ptr [rax - 0x10]
14061fbc7   mov       r8d, 1
14061fbcd   call      0x140001c80
14061fbd2   jmp       0x14061fb70
14061fbd4   lea       r13, [r15 + 0x3f0]
14061fbdb   movzx     eax, byte ptr [r15 + 0x3f0]
14061fbe3   lea       r12, [r15 + 0x130]
14061fbea   lea       rcx, [rip + 0x68393b]
14061fbf1   movsxd    rax, dword ptr [rcx + rax*4]
14061fbf5   add       rax, rcx
14061fbf8   jmp       rax
14061fbfa   mov       rsi, qword ptr [r15 + 0x280]
14061fc01   mov       rdi, qword ptr [r15 + 0x288]
14061fc08   jmp       0x14061f1f9
14061fc0d   mov       qword ptr [rbp + 0x630], rsi
14061fc14   mov       qword ptr [rbp + 0x638], rbx
14061fc1b   mov       r15, qword ptr [rbp + 0xa30]
14061fc22   mov       byte ptr [r15 + 0x50], 0
14061fc27   mov       qword ptr [r15 + 0x58], rsi
14061fc2b   mov       qword ptr [r15 + 0x60], rbx
14061fc2f   lea       rax, [r15 + 0x43e0]
14061fc36   mov       qword ptr [rbp + 0xa10], rax
14061fc3d   mov       byte ptr [r15 + 0x43e0], 0
14061fc45   mov       rdx, qword ptr [rbp + 0xa28]
14061fc4c   jmp       0x14061fe64
14061fc51   mov       rax, rdi
14061fc54   shl       rax, 5
14061fc58   add       rdi, rax
14061fc5b   add       rdi, 0x31
14061fc5f   je        0x14061fc7d
14061fc61   mov       rcx, qword ptr [r13 + 0x358]
14061fc68   sub       rcx, rax
14061fc6b   add       rcx, -0x20
14061fc6f   mov       r8d, 0x10
14061fc75   mov       rdx, rdi
14061fc78   call      0x140001c80
14061fc7d   mov       r13, qword ptr [rbp + 0xa28]
14061fc84   movzx     r15d, byte ptr [rbp + 0x3f8]
14061fc8c   mov       eax, dword ptr [rbp + 0x3f9]
14061fc92   mov       dword ptr [rbp + 0x9c8], eax
14061fc98   mov       eax, dword ptr [rbp + 0x3fc]
14061fc9e   mov       dword ptr [rbp + 0x9cb], eax
14061fca4   mov       rdi, qword ptr [rbp + 0x400]
14061fcab   mov       rbx, qword ptr [rbp + 0x408]
14061fcb2   mov       r12, qword ptr [rbp + 0x410]
14061fcb9   movdqu    xmm0, xmmword ptr [rbp + 0x418]
14061fcc1   movdqa    xmmword ptr [rbp + 0x6a0], xmm0
14061fcc9   mov       rax, qword ptr [rbp + 0x428]
14061fcd0   mov       qword ptr [rbp + 0x6b0], rax
14061fcd7   movdqa    xmm6, xmmword ptr [rbp + 0x430]
14061fcdf   mov       r14, qword ptr [rbp + 0x430]
14061fce6   mov       byte ptr [r13], 1
14061fceb   cmp       rsi, -3
14061fcef   je        0x140620297
14061fcf5   mov       eax, dword ptr [rbp + 0x9c8]
14061fcfb   mov       ecx, dword ptr [rbp + 0x9cb]
14061fd01   mov       dword ptr [rbp + 0xa03], ecx
14061fd07   mov       dword ptr [rbp + 0xa00], eax
14061fd0d   movdqa    xmm0, xmmword ptr [rbp + 0x6a0]
14061fd15   movdqa    xmmword ptr [rbp + 0x6e0], xmm0
14061fd1d   mov       rax, qword ptr [rbp + 0x6b0]
14061fd24   mov       qword ptr [rbp + 0x6f0], rax
14061fd2b   mov       rax, qword ptr [rbp + 0xa38]
14061fd32   mov       qword ptr [rbp + 0x990], rax
14061fd39   mov       rax, qword ptr [rbp + 0xa40]
14061fd40   mov       qword ptr [rbp + 0x988], rax
14061fd47   mov       rcx, qword ptr [rbp + 0xa20]
14061fd4e   call      0x14056bd20
14061fd53   nop       
14061fd54   cmp       rsi, -2
14061fd58   jne       0x14061ffed
14061fd5e   mov       eax, dword ptr [rbp + 0xa00]
14061fd64   mov       ecx, dword ptr [rbp + 0xa03]
14061fd6a   mov       dword ptr [rbp + 0x9db], ecx
14061fd70   mov       dword ptr [rbp + 0x9d8], eax
14061fd76   movdqa    xmm0, xmmword ptr [rbp + 0x6e0]
14061fd7e   movdqa    xmmword ptr [rbp + 0x630], xmm0
14061fd86   mov       rax, qword ptr [rbp + 0x6f0]
14061fd8d   mov       qword ptr [rbp + 0x640], rax
14061fd94   mov       rax, qword ptr [rbp + 0xa40]
14061fd9b   mov       byte ptr [rax], 1
14061fd9e   cmp       r15b, 0xfe
14061fda2   je        0x1406202a1
14061fda8   mov       eax, dword ptr [rbp + 0x9d8]
14061fdae   mov       ecx, dword ptr [rbp + 0x9db]
14061fdb4   mov       dword ptr [rbp + 0x8c3], ecx
14061fdba   mov       dword ptr [rbp + 0x8c0], eax
14061fdc0   movdqa    xmm0, xmmword ptr [rbp + 0x630]
14061fdc8   movdqa    xmmword ptr [rbp + 0x4b0], xmm0
14061fdd0   mov       rax, qword ptr [rbp + 0x640]
14061fdd7   mov       qword ptr [rbp + 0x4c0], rax
14061fdde   cmp       r15b, 0xff
14061fde2   je        0x140620d7b
14061fde8   mov       qword ptr [rbp + 0xa20], rdi
14061fdef   mov       eax, dword ptr [rbp + 0x8c0]
14061fdf5   mov       ecx, dword ptr [rbp + 0x8c3]
14061fdfb   mov       dword ptr [rbp + 0x963], ecx
14061fe01   mov       dword ptr [rbp + 0x960], eax
14061fe07   movdqa    xmm0, xmmword ptr [rbp + 0x4b0]
14061fe0f   movdqa    xmmword ptr [rbp + 0x570], xmm0
14061fe17   mov       rax, qword ptr [rbp + 0x4c0]
14061fe1e   mov       qword ptr [rbp + 0x580], rax
14061fe25   jmp       0x140620ad3
14061fe2a   mov       qword ptr [rbp + 0xa28], rdx
14061fe31   jmp       0x14061f525
14061fe36   lea       rax, [r15 + 0x43e0]
14061fe3d   mov       qword ptr [rbp + 0xa10], rax
14061fe44   movzx     eax, byte ptr [r15 + 0x43e0]
14061fe4c   lea       rcx, [rip + 0x683711]
14061fe53   movsxd    rax, dword ptr [rcx + rax*4]
14061fe57   add       rax, rcx
14061fe5a   jmp       rax
14061fe5c   mov       rsi, qword ptr [r15 + 0x58]
14061fe60   mov       rbx, qword ptr [r15 + 0x60]
14061fe64   lea       rax, [r15 + 0x68]
14061fe68   mov       qword ptr [rbp + 0x9d0], rax
14061fe6f   mov       qword ptr [r15 + 0x68], rsi
14061fe73   mov       qword ptr [r15 + 0x70], rbx
14061fe77   lea       rax, [r15 + 0x78]
14061fe7b   mov       qword ptr [rbp + 0xa08], rax
14061fe82   mov       byte ptr [r15 + 0x78], 0
14061fe87   mov       qword ptr [rbp + 0xa28], rdx
14061fe8e   mov       qword ptr [r15 + 0x80], rsi
14061fe95   mov       qword ptr [r15 + 0x88], rbx
14061fe9c   mov       byte ptr [r15 + 0xd0], 0
14061fea4   lea       rdx, [r15 + 0x80]
14061feab   lea       rcx, [rbp + 0x700]
14061feb2   mov       qword ptr [rbp + 0xa20], rdx
14061feb9   mov       r8, qword ptr [rbp + 0x948]
14061fec0   call      0x1405f2850
14061fec5   nop       
14061fec6   mov       rsi, qword ptr [rbp + 0x700]
14061fecd   cmp       rsi, -2
14061fed1   jne       0x14061feda
14061fed3   mov       al, 3
14061fed5   jmp       0x1406206c1
14061feda   movzx     r15d, byte ptr [rbp + 0x708]
14061fee2   mov       eax, dword ptr [rbp + 0x709]
14061fee8   mov       dword ptr [rbp + 0x9d8], eax
14061feee   mov       eax, dword ptr [rbp + 0x70c]
14061fef4   mov       dword ptr [rbp + 0x9db], eax
14061fefa   mov       rdi, qword ptr [rbp + 0x710]
14061ff01   mov       rbx, qword ptr [rbp + 0x718]
14061ff08   mov       r12, qword ptr [rbp + 0x720]
14061ff0f   movdqu    xmm0, xmmword ptr [rbp + 0x728]
14061ff17   movdqa    xmmword ptr [rbp + 0x5f0], xmm0
14061ff1f   mov       rax, qword ptr [rbp + 0x738]
14061ff26   mov       qword ptr [rbp + 0x600], rax
14061ff2d   mov       r14, qword ptr [rbp + 0x740]
14061ff34   lea       rdx, [rbp + 0x748]
14061ff3b   lea       rcx, [rbp + 0x3f0]
14061ff42   mov       r8d, 0xc0
14061ff48   call      0x140b6cbe0
14061ff4d   mov       rax, qword ptr [rbp + 0xa30]
14061ff54   movzx     eax, byte ptr [rax + 0xd0]
14061ff5b   cmp       eax, 3
14061ff5e   je        0x140620494
14061ff64   test      eax, eax
14061ff66   mov       r13, qword ptr [rbp + 0xa20]
14061ff6d   jne       0x140620503
14061ff73   mov       rax, qword ptr [rbp + 0xa30]
14061ff7a   mov       rax, qword ptr [rax + 0x88]
14061ff81   mov       qword ptr [rbp + 0x8b0], rax
14061ff88   mov       rax, qword ptr [rax]
14061ff8b   test      rax, rax
14061ff8e   je        0x14061ff9e
14061ff90   mov       rcx, qword ptr [r13]
14061ff94   mov       qword ptr [rbp + 0x518], rcx
14061ff9b   call      rax
14061ff9d   nop       
14061ff9e   mov       rax, qword ptr [rbp + 0x8b0]
14061ffa5   mov       rdx, qword ptr [rax + 8]
14061ffa9   test      rdx, rdx
14061ffac   je        0x140620503
14061ffb2   mov       rcx, qword ptr [r13]
14061ffb6   mov       r8, qword ptr [rax + 0x10]
14061ffba   call      0x140001c80
14061ffbf   jmp       0x140620503
14061ffc4   mov       r15, qword ptr [rbp + 0xa30]
14061ffcb   lea       rax, [r15 + 0x290]
14061ffd2   mov       qword ptr [r15 + 0x3f8], rax
14061ffd9   lea       rdx, [r15 + 0x4538]
14061ffe0   mov       byte ptr [r15 + 0x4538], 0
14061ffe8   jmp       0x140620224
14061ffed   cmp       rsi, -1
14061fff1   je        0x14062096a
14061fff7   mov       qword ptr [rbp + 0x700], rsi
14061fffe   mov       byte ptr [rbp + 0x708], r15b
140620005   mov       eax, dword ptr [rbp + 0xa00]
14062000b   mov       ecx, dword ptr [rbp + 0xa03]
140620011   mov       dword ptr [rbp + 0x709], eax
140620017   mov       dword ptr [rbp + 0x70c], ecx
14062001d   mov       qword ptr [rbp + 0x710], rdi
140620024   mov       qword ptr [rbp + 0x718], rbx
14062002b   mov       qword ptr [rbp + 0x720], r12
140620032   movdqa    xmm0, xmmword ptr [rbp + 0x6e0]
14062003a   movdqu    xmmword ptr [rbp + 0x728], xmm0
140620042   mov       rax, qword ptr [rbp + 0x6f0]
140620049   mov       qword ptr [rbp + 0x738], rax
140620050   movdqa    xmmword ptr [rbp + 0x740], xmm6
140620058   mov       rax, qword ptr [rbp + 0xa38]
14062005f   mov       qword ptr [rbp + 0x990], rax
140620066   mov       rax, qword ptr [rbp + 0xa40]
14062006d   mov       qword ptr [rbp + 0x988], rax
140620074   lea       rcx, [rbp + 0x2e8]
14062007b   lea       rdx, [rbp + 0x700]
140620082   call      0x140342d60
140620087   nop       
140620088   cmp       qword ptr [rbp + 0x2e8], -1
140620090   je        0x14062096a
140620096   mov       rax, qword ptr [rbp + 0x328]
14062009d   mov       qword ptr [rbp + 0x740], rax
1406200a4   movdqu    xmm0, xmmword ptr [rbp + 0x2e8]
1406200ac   movdqu    xmm1, xmmword ptr [rbp + 0x2f8]
1406200b4   movdqu    xmm2, xmmword ptr [rbp + 0x308]
1406200bc   movups    xmm3, xmmword ptr [rbp + 0x318]
1406200c3   movaps    xmmword ptr [rbp + 0x730], xmm3
1406200ca   movdqa    xmmword ptr [rbp + 0x720], xmm2
1406200d2   movdqa    xmmword ptr [rbp + 0x710], xmm1
1406200da   movdqa    xmmword ptr [rbp + 0x700], xmm0
1406200e2   lea       rdx, [rip + 0x67aa47]
1406200e9   lea       rcx, [rbp + 0x700]
1406200f0   mov       r8d, 0x14
1406200f6   call      0x1401eb150
1406200fb   nop       
1406200fc   cmp       rax, 1
140620100   jne       0x14062092e
140620106   mov       rax, qword ptr [rbp + 0x710]
14062010d   cmp       rdx, rax
140620110   jae       0x1406211f9
140620116   mov       rax, qword ptr [rbp + 0x708]
14062011d   imul      rcx, rdx, 0x70
140620121   xor       edx, edx
140620123   cmp       rdx, qword ptr [rax + rcx]
140620127   jno       0x14062092e
14062012d   add       rax, rcx
140620130   mov       rdx, qword ptr [rax + 0x10]
140620134   mov       rax, qword ptr [rax + 0x18]
140620138   lea       r8, [rax + rax*4]
14062013c   shl       r8, 4
140620140   add       r8, rdx
140620143   lea       rcx, [rbp + 0x2e8]
14062014a   call      0x14018f5b0
14062014f   nop       
140620150   mov       rsi, qword ptr [rbp + 0x2e8]
140620157   mov       r13, qword ptr [rbp + 0x2f0]
14062015e   mov       r12, qword ptr [rbp + 0x2f8]
140620165   lea       rcx, [rbp + 0x718]
14062016c   call      0x1400d7a30
140620171   nop       
140620172   lea       rcx, [rbp + 0x700]
140620179   call      0x14019b8c0
14062017e   nop       
14062017f   mov       rax, qword ptr [rbp + 0x700]
140620186   test      rax, rax
140620189   je        0x1406201a1
14062018b   mov       rcx, qword ptr [rbp + 0x708]
140620192   imul      rdx, rax, 0x70
140620196   mov       r8d, 0x10
14062019c   call      0x140001c80
1406201a1   mov       rax, qword ptr [rbp + 0xa40]
1406201a8   mov       byte ptr [rax], 1
1406201ab   jmp       0x14062097f
1406201b0   mov       qword ptr [rbp + 0xa28], r13
1406201b7   mov       qword ptr [rbp + 0xa20], r12
1406201be   jmp       0x14061f9f4
1406201c3   lea       rax, [r15 + 0x78]
1406201c7   mov       qword ptr [rbp + 0xa08], rax
1406201ce   movzx     eax, byte ptr [r15 + 0x78]
1406201d3   lea       rcx, [r15 + 0x68]
1406201d7   mov       qword ptr [rbp + 0x9d0], rcx
1406201de   lea       rcx, [rip + 0x68338f]
1406201e5   movsxd    rax, dword ptr [rcx + rax*4]
1406201e9   add       rax, rcx
1406201ec   jmp       rax
1406201ee   mov       rsi, qword ptr [r15 + 0x68]
1406201f2   mov       rbx, qword ptr [r15 + 0x70]
1406201f6   jmp       0x14061fe87
1406201fb   lea       rdx, [r15 + 0x4538]
140620202   movzx     eax, byte ptr [r15 + 0x4538]
14062020a   lea       rsi, [r15 + 0x3f8]
140620211   lea       rcx, [rip + 0x683328]
140620218   movsxd    rax, dword ptr [rcx + rax*4]
14062021c   add       rax, rcx
14062021f   jmp       rax
140620221   mov       rax, qword ptr [rsi]
140620224   mov       qword ptr [rbp + 0xa08], rdx
14062022b   mov       qword ptr [rbp + 0xa10], rsi
140620232   mov       qword ptr [rbp + 0xa28], r13
140620239   mov       qword ptr [rbp + 0xa20], r12
140620240   mov       qword ptr [r15 + 0x400], rax
140620247   mov       dword ptr [r15 + 0x4528], 3
140620252   mov       byte ptr [r15 + 0x4530], 0
14062025a   lea       rdx, [r15 + 0x400]
140620261   lea       rcx, [rbp + 0x700]
140620268   mov       r8, qword ptr [rbp + 0x948]
14062026f   call      0x1405f1cf0
140620274   nop       
140620275   mov       rsi, qword ptr [rbp + 0x700]
14062027c   cmp       rsi, -2
140620280   jne       0x1406202a8
140620282   mov       rax, qword ptr [rbp + 0xa08]
140620289   mov       byte ptr [rax], 3
14062028c   mov       al, 4
14062028e   mov       rcx, qword ptr [rbp + 0xa28]
140620295   mov       byte ptr [rcx], al
140620297   mov       rax, qword ptr [rbp + 0xa40]
14062029e   mov       byte ptr [rax], 3
1406202a1   mov       al, 4
1406202a3   jmp       0x1406206e1
1406202a8   mov       rdi, qword ptr [rbp + 0xa30]
1406202af   cmp       byte ptr [rdi + 0x4530], 3
1406202b6   mov       rbx, qword ptr [rbp + 0xa28]
1406202bd   jne       0x1406202d4
1406202bf   cmp       byte ptr [rdi + 0x4520], 3
1406202c6   jne       0x1406202d4
1406202c8   lea       rcx, [rdi + 0x420]
1406202cf   call      0x140057040
1406202d4   mov       rax, qword ptr [rbp + 0xa08]
1406202db   mov       byte ptr [rax], 1
1406202de   movups    xmm0, xmmword ptr [rbp + 0x708]
1406202e5   movups    xmm1, xmmword ptr [rbp + 0x718]
1406202ec   movups    xmm2, xmmword ptr [rbp + 0x728]
1406202f3   movups    xmm3, xmmword ptr [rbp + 0x738]
1406202fa   movaps    xmmword ptr [rbp + 0x620], xmm3
140620301   movaps    xmmword ptr [rbp + 0x610], xmm2
140620308   movaps    xmmword ptr [rbp + 0x600], xmm1
14062030f   movaps    xmmword ptr [rbp + 0x5f0], xmm0
140620316   cmp       rsi, -1
14062031a   mov       rcx, qword ptr [rbp + 0xa20]
140620321   je        0x140620618
140620327   mov       rax, qword ptr [rbp + 0x748]
14062032e   mov       qword ptr [rbp + 0x60], rsi
140620332   movdqa    xmm0, xmmword ptr [rbp + 0x5f0]
14062033a   movdqa    xmm1, xmmword ptr [rbp + 0x600]
140620342   movdqa    xmm2, xmmword ptr [rbp + 0x610]
14062034a   movaps    xmm3, xmmword ptr [rbp + 0x620]
140620351   movdqu    xmmword ptr [rbp + 0x68], xmm0
140620356   movdqu    xmmword ptr [rbp + 0x78], xmm1
14062035b   movdqu    xmmword ptr [rbp + 0x88], xmm2
140620363   movups    xmmword ptr [rbp + 0x98], xmm3
14062036a   mov       qword ptr [rbp + 0xa8], rax
140620371   mov       rdx, qword ptr [rdi + 0x398]
140620378   mov       r8, qword ptr [rdi + 0x3a0]
14062037f   mov       rax, qword ptr [rbp + 0xa38]
140620386   mov       qword ptr [rbp + 0x9f8], rax
14062038d   mov       rax, qword ptr [rbp + 0xa40]
140620394   mov       qword ptr [rbp + 0x9f0], rax
14062039b   mov       qword ptr [rbp + 0x9e8], rbx
1406203a2   mov       qword ptr [rbp + 0x9e0], rcx
1406203a9   lea       rcx, [rbp + 0x3f0]
1406203b0   lea       r9, [rbp + 0x60]
1406203b4   call      0x14070a240
1406203b9   nop       
1406203ba   mov       rax, qword ptr [rbp + 0xa30]
1406203c1   mov       word ptr [rax + 0x3f1], 0
1406203ca   lea       rcx, [rax + 0x290]
1406203d1   call      0x1403ead90
1406203d6   nop       
1406203d7   mov       r12, qword ptr [rbp + 0xa30]
1406203de   mov       rdi, qword ptr [r12 + 0x360]
1406203e6   test      rdi, rdi
1406203e9   mov       r13, qword ptr [rbp + 0xa28]
1406203f0   je        0x14062060c
1406203f6   mov       rsi, qword ptr [r12 + 0x370]
1406203fe   test      rsi, rsi
140620401   je        0x1406205df
140620407   mov       rbx, qword ptr [r12 + 0x358]
14062040f   movdqa    xmm0, xmmword ptr [rbx]
140620413   lea       r14, [rbx + 0x10]
140620417   pmovmskb  r15d, xmm0
14062041c   not       r15d
14062041f   jmp       0x140620446
140620421   nop       word ptr cs:[rax + rax]
140620430   dec       rsi
140620433   lea       eax, [r15 - 1]
140620437   and       eax, r15d
14062043a   mov       r15d, eax
14062043d   test      rsi, rsi
140620440   je        0x1406205df
140620446   test      r15w, r15w
14062044a   jne       0x14062046c
14062044c   nop       dword ptr [rax]
140620450   movdqa    xmm0, xmmword ptr [r14]
140620455   add       rbx, -0x200
14062045c   add       r14, 0x10
140620460   pmovmskb  r15d, xmm0
140620465   xor       r15w, 0xffff
14062046a   je        0x140620450
14062046c   tzcnt     ecx, r15d
140620471   shl       ecx, 5
140620474   mov       rax, rbx
140620477   sub       rax, rcx
14062047a   mov       rdx, qword ptr [rax - 0x18]
14062047e   test      rdx, rdx
140620481   je        0x140620430
140620483   mov       rcx, qword ptr [rax - 0x10]
140620487   mov       r8d, 1
14062048d   call      0x140001c80
140620492   jmp       0x140620430
140620494   mov       rax, qword ptr [rbp + 0xa30]
14062049b   lea       rcx, [rax + 0x90]
1406204a2   mov       rax, qword ptr [rbp + 0xa38]
1406204a9   mov       qword ptr [rbp + 0x9c0], rax
1406204b0   mov       rax, qword ptr [rbp + 0xa40]
1406204b7   mov       qword ptr [rbp + 0x9b8], rax
1406204be   mov       rax, qword ptr [rbp + 0xa28]
1406204c5   mov       qword ptr [rbp + 0x9b0], rax
1406204cc   mov       rax, qword ptr [rbp + 0xa10]
1406204d3   mov       qword ptr [rbp + 0x9a8], rax
1406204da   mov       rax, qword ptr [rbp + 0xa08]
1406204e1   mov       qword ptr [rbp + 0x9a0], rax
1406204e8   mov       rax, qword ptr [rbp + 0x9d0]
1406204ef   mov       qword ptr [rbp + 0x998], rax
1406204f6   call      0x1403f6ff0
1406204fb   nop       
1406204fc   mov       r13, qword ptr [rbp + 0xa20]
140620503   cmp       rsi, -1
140620507   je        0x1406205a4
14062050d   mov       rdx, qword ptr [rbp + 0xa30]
140620514   mov       qword ptr [rdx + 0x80], rsi
14062051b   mov       byte ptr [rdx + 0x88], r15b
140620522   mov       eax, dword ptr [rbp + 0x9d8]
140620528   mov       ecx, dword ptr [rbp + 0x9db]
14062052e   mov       dword ptr [rdx + 0x89], eax
140620534   mov       dword ptr [rdx + 0x8c], ecx
14062053a   mov       qword ptr [rdx + 0x90], rdi
140620541   mov       qword ptr [rdx + 0x98], rbx
140620548   mov       qword ptr [rdx + 0xa0], r12
14062054f   movdqa    xmm0, xmmword ptr [rbp + 0x5f0]
140620557   movdqu    xmmword ptr [rdx + 0xa8], xmm0
14062055f   mov       rax, qword ptr [rbp + 0x600]
140620566   mov       qword ptr [rdx + 0xb8], rax
14062056d   mov       qword ptr [rdx + 0xc0], r14
140620574   mov       r15, rdx
140620577   lea       rcx, [rdx + 0xc8]
14062057e   lea       rdx, [rbp + 0x3f0]
140620585   mov       r8d, 0xc0
14062058b   call      0x140b6cbe0
140620590   mov       qword ptr [r15 + 0x188], r13
140620597   mov       byte ptr [r15 + 0x198], 0
14062059f   jmp       0x14062068f
1406205a4   mov       eax, dword ptr [rbp + 0x9d8]
1406205aa   mov       ecx, dword ptr [rbp + 0x9db]
1406205b0   mov       dword ptr [rbp + 0xa03], ecx
1406205b6   mov       dword ptr [rbp + 0xa00], eax
1406205bc   movdqa    xmm0, xmmword ptr [rbp + 0x5f0]
1406205c4   movdqa    xmmword ptr [rbp + 0x650], xmm0
1406205cc   mov       rax, qword ptr [rbp + 0x600]
1406205d3   mov       qword ptr [rbp + 0x660], rax
1406205da   jmp       0x140620821
1406205df   mov       rax, rdi
1406205e2   shl       rax, 5
1406205e6   add       rdi, rax
1406205e9   add       rdi, 0x31
1406205ed   je        0x14062060c
1406205ef   mov       rcx, qword ptr [r12 + 0x358]
1406205f7   sub       rcx, rax
1406205fa   add       rcx, -0x20
1406205fe   mov       r8d, 0x10
140620604   mov       rdx, rdi
140620607   call      0x140001c80
14062060c   mov       rsi, qword ptr [rbp + 0x3f0]
140620613   jmp       0x14061fc84
140620618   movdqa    xmm0, xmmword ptr [rbp + 0x5f0]
140620620   movdqa    xmm1, xmmword ptr [rbp + 0x600]
140620628   movdqa    xmm2, xmmword ptr [rbp + 0x610]
140620630   movaps    xmm3, xmmword ptr [rbp + 0x620]
140620637   movups    xmmword ptr [rbp + 0x428], xmm3
14062063e   movdqu    xmmword ptr [rbp + 0x418], xmm2
140620646   movdqu    xmmword ptr [rbp + 0x408], xmm1
14062064e   movdqu    xmmword ptr [rbp + 0x3f8], xmm0
140620656   jmp       0x14061fb03
14062065b   mov       qword ptr [rbp + 0xa08], rdx
140620662   mov       qword ptr [rbp + 0xa10], rsi
140620669   mov       qword ptr [rbp + 0xa28], r13
140620670   mov       qword ptr [rbp + 0xa20], r12
140620677   jmp       0x14062025a
14062067c   mov       qword ptr [rbp + 0xa28], rdx
140620683   jmp       0x14061fea4
140620688   mov       qword ptr [rbp + 0xa28], rdx
14062068f   lea       rdx, [r15 + 0x188]
140620696   lea       rcx, [rbp + 0x700]
14062069d   mov       qword ptr [rbp + 0xa20], rdx
1406206a4   mov       r8, qword ptr [rbp + 0x948]
1406206ab   call      0x1405f08b0
1406206b0   nop       
1406206b1   movzx     r15d, byte ptr [rbp + 0x700]
1406206b9   cmp       r15b, 0xfe
1406206bd   jne       0x140620706
1406206bf   mov       al, 4
1406206c1   mov       rcx, qword ptr [rbp + 0xa08]
1406206c8   mov       byte ptr [rcx], al
1406206ca   mov       rax, qword ptr [rbp + 0xa10]
1406206d1   mov       byte ptr [rax], 3
1406206d4   mov       al, 4
1406206d6   mov       rcx, qword ptr [rbp + 0xa40]
1406206dd   mov       byte ptr [rcx], al
1406206df   mov       al, 3
1406206e1   mov       rcx, qword ptr [rbp + 0x8a8]
1406206e8   mov       byte ptr [rcx], al
1406206ea   mov       rax, qword ptr [rbp + 0x6d8]
1406206f1   mov       qword ptr [rax], 0xfffffffffffffffd
1406206f8   mov       al, 3
1406206fa   mov       rsi, qword ptr [rbp + 0xa30]
140620701   jmp       0x140620ca4
140620706   mov       eax, dword ptr [rbp + 0x701]
14062070c   mov       ecx, dword ptr [rbp + 0x704]
140620712   mov       dword ptr [rbp + 0x9cb], ecx
140620718   mov       dword ptr [rbp + 0x9c8], eax
14062071e   mov       rdi, qword ptr [rbp + 0x708]
140620725   mov       rbx, qword ptr [rbp + 0x710]
14062072c   mov       r12, qword ptr [rbp + 0x718]
140620733   movdqu    xmm0, xmmword ptr [rbp + 0x720]
14062073b   movdqa    xmmword ptr [rbp + 0x520], xmm0
140620743   mov       rax, qword ptr [rbp + 0x730]
14062074a   mov       qword ptr [rbp + 0x530], rax
140620751   mov       r14, qword ptr [rbp + 0x738]
140620758   mov       rcx, qword ptr [rbp + 0xa20]
14062075f   call      0x140568c00
140620764   nop       
140620765   cmp       r15b, 0xff
140620769   je        0x140620ce0
14062076f   mov       eax, dword ptr [rbp + 0x9c8]
140620775   mov       ecx, dword ptr [rbp + 0x9cb]
14062077b   mov       dword ptr [rbp + 0xa03], ecx
140620781   mov       dword ptr [rbp + 0xa00], eax
140620787   movdqa    xmm0, xmmword ptr [rbp + 0x520]
14062078f   movdqa    xmmword ptr [rbp + 0x650], xmm0
140620797   mov       rax, qword ptr [rbp + 0x530]
14062079e   mov       qword ptr [rbp + 0x660], rax
1406207a5   mov       rax, qword ptr [rbp + 0xa30]
1406207ac   lea       rcx, [rax + 0x80]
1406207b3   call      0x1403ead90
1406207b8   nop       
1406207b9   mov       rax, qword ptr [rbp + 0xa30]
1406207c0   lea       rcx, [rax + 0x148]
1406207c7   mov       rax, qword ptr [rbp + 0xa38]
1406207ce   mov       qword ptr [rbp + 0x9c0], rax
1406207d5   mov       rax, qword ptr [rbp + 0xa40]
1406207dc   mov       qword ptr [rbp + 0x9b8], rax
1406207e3   mov       rax, qword ptr [rbp + 0xa28]
1406207ea   mov       qword ptr [rbp + 0x9b0], rax
1406207f1   mov       rax, qword ptr [rbp + 0xa10]
1406207f8   mov       qword ptr [rbp + 0x9a8], rax
1406207ff   mov       rax, qword ptr [rbp + 0xa08]
140620806   mov       qword ptr [rbp + 0x9a0], rax
14062080d   mov       rax, qword ptr [rbp + 0x9d0]
140620814   mov       qword ptr [rbp + 0x998], rax
14062081b   call      0x1400d8790
140620820   nop       
140620821   mov       qword ptr [rbp + 0xa20], rdi
140620828   mov       eax, dword ptr [rbp + 0xa00]
14062082e   mov       ecx, dword ptr [rbp + 0xa03]
140620834   mov       dword ptr [rbp + 0x95b], ecx
14062083a   mov       dword ptr [rbp + 0x958], eax
140620840   movdqa    xmm0, xmmword ptr [rbp + 0x650]
140620848   movdqa    xmmword ptr [rbp + 0x910], xmm0
140620850   mov       rax, qword ptr [rbp + 0x660]
140620857   mov       qword ptr [rbp + 0x920], rax
14062085e   mov       rax, qword ptr [rbp + 0xa08]
140620865   mov       byte ptr [rax], 1
140620868   mov       rdi, 0xffffffffffffffff
14062086f   mov       rax, qword ptr [rbp + 0xa38]
140620876   mov       qword ptr [rbp + 0x6d0], rax
14062087d   mov       rax, qword ptr [rbp + 0xa40]
140620884   mov       qword ptr [rbp + 0x6c8], rax
14062088b   mov       rax, qword ptr [rbp + 0xa28]
140620892   mov       qword ptr [rbp + 0x6c0], rax
140620899   mov       rax, qword ptr [rbp + 0xa10]
1406208a0   mov       qword ptr [rbp + 0x6b8], rax
1406208a7   mov       rcx, qword ptr [rbp + 0x9d0]
1406208ae   call      0x140569290
1406208b3   nop       
1406208b4   mov       rsi, qword ptr [rbp + 0xa30]
1406208bb   mov       byte ptr [rsi + 0x43e0], 1
1406208c2   mov       eax, dword ptr [rbp + 0x958]
1406208c8   mov       ecx, dword ptr [rbp + 0x95b]
1406208ce   mov       dword ptr [rbp + 0x953], ecx
1406208d4   mov       dword ptr [rbp + 0x950], eax
1406208da   movaps    xmm0, xmmword ptr [rbp + 0x910]
1406208e1   movaps    xmmword ptr [rbp + 0x4d0], xmm0
1406208e8   mov       rax, qword ptr [rbp + 0x920]
1406208ef   mov       qword ptr [rbp + 0x4e0], rax
1406208f6   lea       rcx, [rbp + 0x60]
1406208fa   lea       rdx, [rbp + 0x2e8]
140620901   mov       r8d, 0xc0
140620907   call      0x140b6cbe0
14062090c   mov       byte ptr [rsi + 0x50], 0
140620910   mov       rdx, qword ptr [rsi + 0x28]
140620914   lea       rax, [rdx - 1]
140620918   cmp       rax, -2
14062091c   mov       rsi, qword ptr [rbp + 0xa28]
140620923   jb        0x14061ef8b
140620929   jmp       0x14061ef9a
14062092e   lea       rcx, [rbp + 0x718]
140620935   call      0x1400d7a30
14062093a   nop       
14062093b   lea       rcx, [rbp + 0x700]
140620942   call      0x14019b8c0
140620947   nop       
140620948   mov       rax, qword ptr [rbp + 0x700]
14062094f   test      rax, rax
140620952   je        0x14062096a
140620954   mov       rcx, qword ptr [rbp + 0x708]
14062095b   imul      rdx, rax, 0x70
14062095f   mov       r8d, 0x10
140620965   call      0x140001c80
14062096a   mov       r13d, 8
140620970   xor       esi, esi
140620972   mov       rax, qword ptr [rbp + 0xa40]
140620979   mov       byte ptr [rax], 1
14062097c   xor       r12d, r12d
14062097f   lea       rdi, [r12 + r12*2]
140620983   shl       rdi, 4
140620987   add       rdi, r13
14062098a   mov       qword ptr [rbp + 0xa20], 0xffffffffffffffff
140620995   test      r12, r12
140620998   mov       qword ptr [rbp + 0xa38], r13
14062099f   je        0x140620a49
1406209a5   lea       rax, [r13 + 0x30]
1406209a9   jmp       0x1406209d1
1406209ab   cmp       rdx, -1
1406209af   jne       0x140620d86
1406209b5   nop       word ptr cs:[rax + rax]
1406209c0   lea       rcx, [r13 - 0x30]
1406209c4   lea       rax, [r13 + 0x30]
1406209c8   add       rcx, 0x30
1406209cc   cmp       rcx, rdi
1406209cf   je        0x140620a49
1406209d1   mov       r13, rax
1406209d4   mov       rdx, qword ptr [rax - 0x30]
1406209d8   mov       rbx, qword ptr [rax - 0x28]
1406209dc   mov       r14, qword ptr [rax - 0x18]
1406209e0   mov       r15, qword ptr [rax - 0x10]
1406209e4   cmp       qword ptr [rax - 0x20], 0x19
1406209e9   jne       0x140620a1b
1406209eb   movdqu    xmm0, xmmword ptr [rip + 0x5fbd0d]
1406209f3   movdqu    xmm1, xmmword ptr [rbx]
1406209f7   pcmpeqb   xmm1, xmm0
1406209fb   movdqu    xmm0, xmmword ptr [rbx + 9]
140620a00   movdqu    xmm2, xmmword ptr [rip + 0x5fbd01]
140620a08   pcmpeqb   xmm2, xmm0
140620a0c   pand      xmm2, xmm1
140620a10   pmovmskb  eax, xmm2
140620a14   cmp       eax, 0xffff
140620a19   je        0x1406209ab
140620a1b   test      rdx, rdx
140620a1e   je        0x140620a2e
140620a20   mov       r8d, 1
140620a26   mov       rcx, rbx
140620a29   call      0x140001c80
140620a2e   test      r14, r14
140620a31   je        0x1406209c0
140620a33   mov       r8d, 1
140620a39   mov       rcx, r15
140620a3c   mov       rdx, r14
140620a3f   call      0x140001c80
140620a44   jmp       0x1406209c0
140620a49   mov       rax, rdi
140620a4c   sub       rax, r13
140620a4f   movabs    rcx, 0xaaaaaaaaaaaaaaab
140620a59   mul       rcx
140620a5c   cmp       rdi, r13
140620a5f   je        0x140620aab
140620a61   mov       r14, rdx
140620a64   shr       r14, 5
140620a68   add       r13, 0x20
140620a6c   jmp       0x140620a79
140620a6e   nop       
140620a70   add       r13, 0x30
140620a74   dec       r14
140620a77   je        0x140620aab
140620a79   mov       rdx, qword ptr [r13 - 0x20]
140620a7d   test      rdx, rdx
140620a80   je        0x140620a91
140620a82   mov       rcx, qword ptr [r13 - 0x18]
140620a86   mov       r8d, 1
140620a8c   call      0x140001c80
140620a91   mov       rdx, qword ptr [r13 - 8]
140620a95   test      rdx, rdx
140620a98   je        0x140620a70
140620a9a   mov       rcx, qword ptr [r13]
140620a9e   mov       r8d, 1
140620aa4   call      0x140001c80
140620aa9   jmp       0x140620a70
140620aab   mov       r15b, 0xff
140620aae   mov       r12d, 0x19
140620ab4   test      rsi, rsi
140620ab7   je        0x140620ad3
140620ab9   shl       rsi, 4
140620abd   lea       rdx, [rsi + rsi*2]
140620ac1   mov       r8d, 8
140620ac7   mov       rcx, qword ptr [rbp + 0xa38]
140620ace   call      0x140001c80
140620ad3   mov       rcx, qword ptr [rbp + 0xa30]
140620ada   mov       byte ptr [rcx + 0x20], 0
140620ade   movdqa    xmm0, xmmword ptr [rbp + 0x570]
140620ae6   movdqa    xmmword ptr [rbp + 0x5d0], xmm0
140620aee   mov       rax, qword ptr [rbp + 0x580]
140620af5   mov       qword ptr [rbp + 0x5e0], rax
140620afc   mov       byte ptr [rcx + 0x21], 1
140620b00   mov       rax, qword ptr [rbp + 0x5e0]
140620b07   mov       qword ptr [rbp + 0x5c0], rax
140620b0e   movdqa    xmm0, xmmword ptr [rbp + 0x5d0]
140620b16   movdqa    xmmword ptr [rbp + 0x5b0], xmm0
140620b1e   cmp       r15b, 0xff
140620b22   je        0x140620ba8
140620b28   mov       eax, dword ptr [rbp + 0x960]
140620b2e   mov       ecx, dword ptr [rbp + 0x963]
140620b34   mov       dword ptr [rbp + 0x704], ecx
140620b3a   mov       dword ptr [rbp + 0x701], eax
140620b40   movdqa    xmm0, xmmword ptr [rbp + 0x5b0]
140620b48   movdqu    xmmword ptr [rbp + 0x720], xmm0
140620b50   mov       rax, qword ptr [rbp + 0x5c0]
140620b57   mov       qword ptr [rbp + 0x730], rax
140620b5e   mov       byte ptr [rbp + 0x700], r15b
140620b65   mov       rax, qword ptr [rbp + 0xa20]
140620b6c   mov       qword ptr [rbp + 0x708], rax
140620b73   mov       qword ptr [rbp + 0x710], rbx
140620b7a   mov       qword ptr [rbp + 0x718], r12
140620b81   mov       qword ptr [rbp + 0x738], r14
140620b88   lea       rcx, [rbp + 0x700]
140620b8f   call      0x140b705f0
140620b94   nop       
140620b95   mov       rcx, 0xfffffffffffffffe
140620b9c   mov       rsi, qword ptr [rbp + 0xa30]
140620ba3   jmp       0x140620c90
140620ba8   mov       rax, qword ptr [rbp + 0xa20]
140620baf   cmp       rax, -1
140620bb3   je        0x140620cd4
140620bb9   mov       qword ptr [rbp + 0x700], rax
140620bc0   mov       qword ptr [rbp + 0x708], rbx
140620bc7   mov       qword ptr [rbp + 0x710], r12
140620bce   lea       rax, [rbp + 0x718]
140620bd5   movdqa    xmm0, xmmword ptr [rbp + 0x5b0]
140620bdd   movdqu    xmmword ptr [rbp + 0x718], xmm0
140620be5   mov       rcx, qword ptr [rbp + 0x5c0]
140620bec   mov       qword ptr [rbp + 0x728], rcx
140620bf3   lea       rcx, [rbp + 0x700]
140620bfa   mov       qword ptr [rbp + 0x2e8], rcx
140620c01   lea       rcx, [rip - 0x5a30a8]
140620c08   mov       qword ptr [rbp + 0x2f0], rcx
140620c0f   mov       qword ptr [rbp + 0x2f8], rax
140620c16   mov       qword ptr [rbp + 0x300], rcx
140620c1d   lea       rdx, [rip + 0x676bec]
140620c24   lea       rcx, [rbp + 0x1e0]
140620c2b   lea       r8, [rbp + 0x2e8]
140620c32   call      0x1400804a0
140620c37   nop       
140620c38   mov       rdx, qword ptr [rbp + 0x700]
140620c3f   test      rdx, rdx
140620c42   je        0x140620c56
140620c44   mov       rcx, qword ptr [rbp + 0x708]
140620c4b   mov       r8d, 1
140620c51   call      0x140001c80
140620c56   mov       rdx, qword ptr [rbp + 0x718]
140620c5d   test      rdx, rdx
140620c60   mov       rsi, qword ptr [rbp + 0xa30]
140620c67   je        0x140620c7b
140620c69   mov       rcx, qword ptr [rbp + 0x720]
140620c70   mov       r8d, 1
140620c76   call      0x140001c80
140620c7b   mov       rcx, qword ptr [rbp + 0x1e0]
140620c82   mov       rax, qword ptr [rbp + 0x1e8]
140620c89   mov       rdx, qword ptr [rbp + 0x1f0]
140620c90   mov       r8, qword ptr [rbp + 0x6d8]
140620c97   mov       qword ptr [r8], rcx
140620c9a   mov       qword ptr [r8 + 8], rax
140620c9e   mov       qword ptr [r8 + 0x10], rdx
140620ca2   mov       al, 1
140620ca4   mov       byte ptr [rsi + 0x46a0], al
140620caa   movaps    xmm6, xmmword ptr [rbp + 0xa50]
140620cb1   movaps    xmm7, xmmword ptr [rbp + 0xa60]
140620cb8   movaps    xmm8, xmmword ptr [rbp + 0xa70]
140620cc0   add       rsp, 0xb08
140620cc7   pop       rbx
140620cc8   pop       rdi
140620cc9   pop       rsi
140620cca   pop       r12
140620ccc   pop       r13
140620cce   pop       r14
140620cd0   pop       r15
140620cd2   pop       rbp
140620cd3   ret       
140620cd4   mov       rcx, 0xffffffffffffffff
140620cdb   jmp       0x140620b9c
140620ce0   mov       rsi, qword ptr [rbp + 0xa30]
140620ce7   mov       rdi, qword ptr [rsi + 0x80]
140620cee   movzx     r15d, byte ptr [rsi + 0x88]
140620cf6   mov       rax, qword ptr [rsi + 0x90]
140620cfd   mov       qword ptr [rbp + 0xa20], rax
140620d04   mov       rbx, qword ptr [rsi + 0x98]
140620d0b   mov       r12, qword ptr [rsi + 0xa0]
140620d12   lea       rdx, [rsi + 0xc8]
140620d19   lea       rcx, [rbp + 0x2e8]
140620d20   mov       r8d, 0xc0
140620d26   call      0x140b6cbe0
140620d2b   mov       eax, dword ptr [rsi + 0x89]
140620d31   mov       ecx, dword ptr [rsi + 0x8c]
140620d37   mov       dword ptr [rbp + 0x958], eax
140620d3d   mov       dword ptr [rbp + 0x95b], ecx
140620d43   movdqu    xmm0, xmmword ptr [rsi + 0xa8]
140620d4b   movdqa    xmmword ptr [rbp + 0x910], xmm0
140620d53   mov       rax, qword ptr [rsi + 0xb8]
140620d5a   mov       qword ptr [rbp + 0x920], rax
140620d61   mov       r14, qword ptr [rsi + 0xc0]
140620d68   mov       byte ptr [rsi + 0x78], 1
140620d6c   cmp       rdi, -2
140620d70   je        0x1406206ca
140620d76   jmp       0x14062086f
140620d7b   mov       rsi, rdi
140620d7e   mov       r13, rbx
140620d81   jmp       0x14062097f
140620d86   mov       rax, qword ptr [r13 - 8]
140620d8a   mov       qword ptr [rbp + 0x580], rax
140620d91   movups    xmm0, xmmword ptr [r13 - 0x18]
140620d96   movaps    xmmword ptr [rbp + 0x570], xmm0
140620d9d   mov       qword ptr [rbp + 0xa20], rdx
140620da4   jmp       0x140620a49
140620da9   mov       rcx, qword ptr [rbp + 0xa38]
140620db0   mov       qword ptr [rbp + 0x8e8], rcx
140620db7   mov       rcx, qword ptr [rbp + 0xa40]
140620dbe   mov       qword ptr [rbp + 0x8e0], rcx
140620dc5   mov       qword ptr [rbp + 0x8d8], r13
140620dcc   mov       qword ptr [rbp + 0x8d0], r12
140620dd3   mov       rsi, rax
140620dd6   call      0x14001ba50
140620ddb   nop       
140620ddc   mov       rcx, rax
140620ddf   mov       rax, rsi
140620de2   mov       qword ptr [rsi], rcx
140620de5   mov       qword ptr [rsi + 8], rdx
140620de9   mov       byte ptr [rsi + 0x10], 1
140620ded   jmp       0x14061f2c0
140620df2   call      0x14001ba50
140620df7   nop       
140620df8   mov       rbx, rax
140620dfb   mov       r14, rdx
140620dfe   mov       qword ptr [r15], rax
140620e01   mov       qword ptr [r15 + 8], rdx
140620e05   mov       byte ptr [r15 + 0x10], 1
140620e0a   jmp       0x14061f13d
140620e0f   mov       rax, qword ptr [rbp + 0xa38]
140620e16   mov       qword ptr [rbp + 0x980], rax
140620e1d   mov       rax, qword ptr [rbp + 0xa40]
140620e24   mov       qword ptr [rbp + 0x978], rax
140620e2b   mov       rax, qword ptr [rbp + 0xa28]
140620e32   mov       qword ptr [rbp + 0x970], rax
140620e39   mov       rcx, qword ptr [rip + 0x9c5c68]
140620e40   call      0x140b787e0
140620e45   nop       
140620e46   mov       edx, eax
140620e48   mov       r15, qword ptr [rbp + 0xa30]
140620e4f   test      dl, dl
140620e51   jne       0x14061f3f5
140620e57   jmp       0x14061f50d
140620e5c   mov       rax, qword ptr [rbp + 0xa38]
140620e63   mov       qword ptr [rbp + 0x980], rax
140620e6a   mov       rax, qword ptr [rbp + 0xa40]
140620e71   mov       qword ptr [rbp + 0x978], rax
140620e78   mov       rax, qword ptr [rbp + 0xa28]
140620e7f   mov       qword ptr [rbp + 0x970], rax
140620e86   mov       ecx, 1
140620e8b   mov       edx, 0x22
140620e90   call      0x140b7026a
140620e95   nop       
140620e96   jmp       0x14062120c
140620e9b   lea       rcx, [rip + 0x67a7be]
140620ea2   call      0x140b6f700
140620ea7   ud2       
140620ea9   lea       rcx, [rip + 0x67a7b0]
140620eb0   call      0x140b6f6e0
140620eb5   ud2       
140620eb7   mov       rax, qword ptr [rbp + 0xa38]
140620ebe   mov       qword ptr [rbp + 0x9f8], rax
140620ec5   mov       rax, qword ptr [rbp + 0xa40]
140620ecc   mov       qword ptr [rbp + 0x9f0], rax
140620ed3   mov       qword ptr [rbp + 0x9e8], r13
140620eda   mov       qword ptr [rbp + 0x9e0], r12
140620ee1   mov       ecx, 1
140620ee6   mov       edx, 7
140620eeb   call      0x140b7026a
140620ef0   nop       
140620ef1   jmp       0x14062120c
140620ef6   mov       rax, qword ptr [rbp + 0xa38]
140620efd   mov       qword ptr [rbp + 0x9f8], rax
140620f04   mov       rax, qword ptr [rbp + 0xa40]
140620f0b   mov       qword ptr [rbp + 0x9f0], rax
140620f12   mov       qword ptr [rbp + 0x9e8], rdi
140620f19   mov       qword ptr [rbp + 0x9e0], rsi
140620f20   mov       ecx, 1
140620f25   mov       edx, 4
140620f2a   call      0x140b7026a
140620f2f   nop       
140620f30   jmp       0x14062120c
140620f35   mov       rax, qword ptr [rbp + 0xa38]
140620f3c   mov       qword ptr [rbp + 0x8a0], rax
140620f43   lea       rcx, [rip + 0x675fae]
140620f4a   call      0x140b6f700
140620f4f   nop       
140620f50   jmp       0x14062120c
140620f55   mov       rax, qword ptr [rbp + 0xa38]
140620f5c   mov       qword ptr [rbp + 0x8a0], rax
140620f63   lea       rcx, [rip + 0x675f8e]
140620f6a   call      0x140b6f6e0
140620f6f   nop       
140620f70   jmp       0x14062120c
140620f75   mov       rax, qword ptr [rbp + 0xa38]
140620f7c   mov       qword ptr [rbp + 0x848], rax
140620f83   lea       rcx, [rip + 0x679b8e]
140620f8a   call      0x140b6f700
140620f8f   nop       
140620f90   jmp       0x14062120c
140620f95   mov       rax, qword ptr [rbp + 0xa38]
140620f9c   mov       qword ptr [rbp + 0x848], rax
140620fa3   lea       rcx, [rip + 0x679b6e]
140620faa   call      0x140b6f6e0
140620faf   nop       
140620fb0   jmp       0x14062120c
140620fb5   mov       rax, qword ptr [rbp + 0xa38]
140620fbc   mov       qword ptr [rbp + 0x898], rax
140620fc3   mov       qword ptr [rbp + 0x890], rdx
140620fca   lea       rcx, [rip + 0x674ddf]
140620fd1   call      0x140b6f700
140620fd6   nop       
140620fd7   jmp       0x14062120c
140620fdc   mov       rax, qword ptr [rbp + 0xa38]
140620fe3   mov       qword ptr [rbp + 0x898], rax
140620fea   mov       qword ptr [rbp + 0x890], rdx
140620ff1   lea       rcx, [rip + 0x674db8]
140620ff8   call      0x140b6f6e0
140620ffd   nop       
140620ffe   jmp       0x14062120c
140621003   mov       rax, qword ptr [rbp + 0xa38]
14062100a   mov       qword ptr [rbp + 0x840], rax
140621011   mov       rax, qword ptr [rbp + 0xa40]
140621018   mov       qword ptr [rbp + 0x838], rax
14062101f   mov       qword ptr [rbp + 0x830], r12
140621026   lea       rcx, [rip + 0x679b33]
14062102d   call      0x140b6f700
140621032   nop       
140621033   jmp       0x14062120c
140621038   mov       rax, qword ptr [rbp + 0xa38]
14062103f   mov       qword ptr [rbp + 0x840], rax
140621046   mov       rax, qword ptr [rbp + 0xa40]
14062104d   mov       qword ptr [rbp + 0x838], rax
140621054   mov       qword ptr [rbp + 0x830], r12
14062105b   lea       rcx, [rip + 0x679afe]
140621062   call      0x140b6f6e0
140621067   nop       
140621068   jmp       0x14062120c
14062106d   mov       rax, qword ptr [rbp + 0xa38]
140621074   mov       qword ptr [rbp + 0x888], rax
14062107b   mov       rax, qword ptr [rbp + 0xa40]
140621082   mov       qword ptr [rbp + 0x880], rax
140621089   mov       qword ptr [rbp + 0x878], rdx
140621090   lea       rcx, [rip + 0x67f0e1]
140621097   call      0x140b6f700
14062109c   nop       
14062109d   jmp       0x14062120c
1406210a2   mov       rax, qword ptr [rbp + 0xa38]
1406210a9   mov       qword ptr [rbp + 0x888], rax
1406210b0   mov       rax, qword ptr [rbp + 0xa40]
1406210b7   mov       qword ptr [rbp + 0x880], rax
1406210be   mov       qword ptr [rbp + 0x878], rdx
1406210c5   lea       rcx, [rip + 0x67f0ac]
1406210cc   call      0x140b6f6e0
1406210d1   nop       
1406210d2   jmp       0x14062120c
1406210d7   mov       rax, qword ptr [rbp + 0xa38]
1406210de   mov       qword ptr [rbp + 0x828], rax
1406210e5   mov       rax, qword ptr [rbp + 0xa40]
1406210ec   mov       qword ptr [rbp + 0x820], rax
1406210f3   mov       qword ptr [rbp + 0x818], r13
1406210fa   mov       qword ptr [rbp + 0x810], r12
140621101   mov       qword ptr [rbp + 0x808], rsi
140621108   lea       rcx, [rip + 0x6785e9]
14062110f   call      0x140b6f700
140621114   nop       
140621115   jmp       0x14062120c
14062111a   mov       rax, qword ptr [rbp + 0xa38]
140621121   mov       qword ptr [rbp + 0x828], rax
140621128   mov       rax, qword ptr [rbp + 0xa40]
14062112f   mov       qword ptr [rbp + 0x820], rax
140621136   mov       qword ptr [rbp + 0x818], r13
14062113d   mov       qword ptr [rbp + 0x810], r12
140621144   mov       qword ptr [rbp + 0x808], rsi
14062114b   lea       rcx, [rip + 0x6785a6]
140621152   call      0x140b6f6e0
140621157   nop       
140621158   jmp       0x14062120c
14062115d   mov       rax, qword ptr [rbp + 0xa38]
140621164   mov       qword ptr [rbp + 0x870], rax
14062116b   mov       rax, qword ptr [rbp + 0xa40]
140621172   mov       qword ptr [rbp + 0x868], rax
140621179   mov       qword ptr [rbp + 0x860], rdx
140621180   mov       rax, qword ptr [rbp + 0xa10]
140621187   mov       qword ptr [rbp + 0x858], rax
14062118e   mov       rax, qword ptr [rbp + 0x9d0]
140621195   mov       qword ptr [rbp + 0x850], rax
14062119c   lea       rcx, [rip + 0x6799a5]
1406211a3   call      0x140b6f700
1406211a8   nop       
1406211a9   jmp       0x14062120c
1406211ab   mov       rax, qword ptr [rbp + 0xa38]
1406211b2   mov       qword ptr [rbp + 0x870], rax
1406211b9   mov       rax, qword ptr [rbp + 0xa40]
1406211c0   mov       qword ptr [rbp + 0x868], rax
1406211c7   mov       qword ptr [rbp + 0x860], rdx
1406211ce   mov       rax, qword ptr [rbp + 0xa10]
1406211d5   mov       qword ptr [rbp + 0x858], rax
1406211dc   mov       rax, qword ptr [rbp + 0x9d0]
1406211e3   mov       qword ptr [rbp + 0x850], rax
1406211ea   lea       rcx, [rip + 0x679957]
1406211f1   call      0x140b6f6e0
1406211f6   nop       
1406211f7   jmp       0x14062120c
1406211f9   lea       r8, [rip + 0x600810]
140621200   mov       rcx, rdx
140621203   mov       rdx, rax
140621206   call      0x140b6f3a3
14062120b   nop       
14062120c   ud2       
