; alex/alex-ios/src/toques.rs
1400c7800   push      rbp
1400c7801   push      r15
1400c7803   push      r14
1400c7805   push      r13
1400c7807   push      r12
1400c7809   push      rsi
1400c780a   push      rdi
1400c780b   push      rbx
1400c780c   mov       eax, 0x1348
1400c7811   call      0x140b351c0
1400c7816   sub       rsp, rax
1400c7819   lea       rbp, [rsp + 0x80]
1400c7821   movdqa    xmmword ptr [rbp + 0x12b0], xmm8
1400c782a   movdqa    xmmword ptr [rbp + 0x12a0], xmm7
1400c7832   movdqa    xmmword ptr [rbp + 0x1290], xmm6
1400c783a   mov       qword ptr [rbp + 0x1288], 0xfffffffffffffffe
1400c7845   mov       r13, rdx
1400c7848   mov       r15, rcx
1400c784b   movzx     eax, byte ptr [rcx + 0x178]
1400c7852   lea       rcx, [rip + 0xb1e17f]
1400c7859   movsxd    rax, dword ptr [rcx + rax*4]
1400c785d   add       rax, rcx
1400c7860   mov       qword ptr [rbp + 0x1280], r15
1400c7867   mov       qword ptr [rbp + 0x11c0], rdx
1400c786e   jmp       rax
1400c7870   movaps    xmm0, xmmword ptr [r15 + 0xa0]
1400c7878   movups    xmmword ptr [r15 + 0xd8], xmm0
1400c7880   movaps    xmm0, xmmword ptr [r15 + 0x90]
1400c7888   movups    xmmword ptr [r15 + 0xc8], xmm0
1400c7890   movaps    xmm0, xmmword ptr [r15 + 0x80]
1400c7898   movups    xmmword ptr [r15 + 0xb8], xmm0
1400c78a0   movaps    xmm0, xmmword ptr [r15]
1400c78a4   movdqa    xmm1, xmmword ptr [r15 + 0x10]
1400c78aa   movdqa    xmm2, xmmword ptr [r15 + 0x20]
1400c78b0   movdqa    xmm3, xmmword ptr [r15 + 0x30]
1400c78b6   movups    xmmword ptr [r15 + 0xe8], xmm0
1400c78be   movdqu    xmmword ptr [r15 + 0xf8], xmm1
1400c78c7   movdqu    xmmword ptr [r15 + 0x108], xmm2
1400c78d0   movdqu    xmmword ptr [r15 + 0x118], xmm3
1400c78d9   movaps    xmm0, xmmword ptr [r15 + 0x40]
1400c78de   movups    xmmword ptr [r15 + 0x128], xmm0
1400c78e6   movaps    xmm0, xmmword ptr [r15 + 0x50]
1400c78eb   movups    xmmword ptr [r15 + 0x138], xmm0
1400c78f3   movaps    xmm0, xmmword ptr [r15 + 0x60]
1400c78f8   movups    xmmword ptr [r15 + 0x148], xmm0
1400c7900   movdqa    xmm0, xmmword ptr [r15 + 0x70]
1400c7906   movdqu    xmmword ptr [r15 + 0x158], xmm0
1400c790f   mov       rax, qword ptr [r15 + 0xb0]
1400c7916   mov       qword ptr [r15 + 0x168], rax
1400c791d   mov       qword ptr [r15 + 0x170], 5
1400c7928   mov       byte ptr [r15 + 0x179], 0
1400c7930   jmp       0x1400c7cd5
1400c7935   lea       rdx, [r15 + 0x340]
1400c793c   movzx     eax, byte ptr [r15 + 0x340]
1400c7944   lea       rsi, [r15 + 0x180]
1400c794b   lea       rcx, [rip + 0xb1e09a]
1400c7952   movsxd    rax, dword ptr [rcx + rax*4]
1400c7956   add       rax, rcx
1400c7959   jmp       rax
1400c795b   mov       rax, qword ptr [r15 + 0x230]
1400c7962   jmp       0x1400c7f9d
1400c7967   jmp       0x1400c8eae
1400c796c   mov       qword ptr [rbp + 0x1278], rdx
1400c7973   jmp       0x1400c9235
1400c7978   lea       rbx, [r15 + 0x6c8]
1400c797f   movzx     eax, byte ptr [r15 + 0x6c8]
1400c7987   lea       r14, [r15 + 0x350]
1400c798e   lea       rcx, [rip + 0xb1e073]
1400c7995   movsxd    rax, dword ptr [rcx + rax*4]
1400c7999   add       rax, rcx
1400c799c   mov       qword ptr [rbp + 0x1270], rsi
1400c79a3   mov       qword ptr [rbp + 0x1278], rdx
1400c79aa   jmp       rax
1400c79ac   mov       rdi, qword ptr [r15 + 0x6c0]
1400c79b3   jmp       0x1400c97b3
1400c79b8   mov       qword ptr [rbp + 0x1278], rdx
1400c79bf   mov       qword ptr [rbp + 0x1270], rsi
1400c79c6   jmp       0x1400c8461
1400c79cb   mov       qword ptr [rbp + 0x1278], rdx
1400c79d2   mov       qword ptr [rbp + 0x1270], rsi
1400c79d9   jmp       0x1400c8a1e
1400c79de   lea       r8, [r15 + 0x6b0]
1400c79e5   movzx     eax, byte ptr [r15 + 0x6b0]
1400c79ed   lea       rcx, [rip + 0xb1e024]
1400c79f4   movsxd    rax, dword ptr [rcx + rax*4]
1400c79f8   add       rax, rcx
1400c79fb   mov       qword ptr [rbp + 0x1260], r8
1400c7a02   jmp       rax
1400c7a04   mov       rdi, qword ptr [r15 + 0x690]
1400c7a0b   movzx     r12d, byte ptr [r15 + 0x6b1]
1400c7a13   jmp       0x1400c983f
1400c7a18   lea       rax, [r15 + 0x636]
1400c7a1f   mov       qword ptr [rbp + 0xf80], rax
1400c7a26   movzx     eax, byte ptr [r15 + 0x636]
1400c7a2e   lea       rcx, [rip + 0xb1dff3]
1400c7a35   movsxd    rax, dword ptr [rcx + rax*4]
1400c7a39   add       rax, rcx
1400c7a3c   jmp       rax
1400c7a3e   mov       rsi, r15
1400c7a41   mov       r15, qword ptr [r15 + 0x610]
1400c7a48   mov       r13d, dword ptr [rsi + 0x630]
1400c7a4f   movzx     r12d, byte ptr [rsi + 0x637]
1400c7a57   jmp       0x1400c9907
1400c7a5c   mov       qword ptr [rbp + 0x1250], r14
1400c7a63   mov       qword ptr [rbp + 0x1258], rbx
1400c7a6a   lea       r14, [r15 + 0x4e9]
1400c7a71   movzx     eax, byte ptr [r15 + 0x4e9]
1400c7a79   lea       rcx, [rip + 0xb1dfb8]
1400c7a80   movsxd    rax, dword ptr [rcx + rax*4]
1400c7a84   add       rax, rcx
1400c7a87   jmp       rax
1400c7a89   mov       rsi, r15
1400c7a8c   mov       r15, qword ptr [r15 + 0x4b8]
1400c7a93   mov       r13d, dword ptr [rsi + 0x4d8]
1400c7a9a   mov       ebx, dword ptr [rsi + 0x4dc]
1400c7aa0   movzx     r12d, byte ptr [rsi + 0x4ea]
1400c7aa8   movzx     edi, byte ptr [rsi + 0x4eb]
1400c7aaf   jmp       0x1400c9a67
1400c7ab4   jmp       0x1400ca0e9
1400c7ab9   jmp       0x1400ca262
1400c7abe   jmp       0x1400c9ed2
1400c7ac3   lea       rcx, [rip + 0xb1b08e]
1400c7aca   call      0x140b6f700
1400c7acf   ud2       
1400c7ad1   lea       rcx, [rip + 0xb1b080]
1400c7ad8   call      0x140b6f6e0
1400c7add   ud2       
1400c7adf   mov       qword ptr [rbp + 0x10b8], rsi
1400c7ae6   lea       rcx, [rip + 0xb1b11b]
1400c7aed   call      0x140b6f700
1400c7af2   nop       
1400c7af3   jmp       0x1400c8eac
1400c7af8   mov       qword ptr [rbp + 0x10b8], rsi
1400c7aff   lea       rcx, [rip + 0xb1b102]
1400c7b06   call      0x140b6f6e0
1400c7b0b   nop       
1400c7b0c   jmp       0x1400c8eac
1400c7b11   mov       qword ptr [rbp + 0x1098], rdx
1400c7b18   mov       qword ptr [rbp + 0x1090], rsi
1400c7b1f   mov       qword ptr [rbp + 0x1088], rbx
1400c7b26   mov       qword ptr [rbp + 0x1080], r14
1400c7b2d   lea       rcx, [rip + 0xb1af54]
1400c7b34   call      0x140b6f700
1400c7b39   nop       
1400c7b3a   jmp       0x1400c8eac
1400c7b3f   mov       qword ptr [rbp + 0x1098], rdx
1400c7b46   mov       qword ptr [rbp + 0x1090], rsi
1400c7b4d   mov       qword ptr [rbp + 0x1088], rbx
1400c7b54   mov       qword ptr [rbp + 0x1080], r14
1400c7b5b   lea       rcx, [rip + 0xb1af26]
1400c7b62   call      0x140b6f6e0
1400c7b67   nop       
1400c7b68   jmp       0x1400c8eac
1400c7b6d   mov       qword ptr [rbp + 0x1050], rdx
1400c7b74   mov       qword ptr [rbp + 0x1048], rsi
1400c7b7b   mov       qword ptr [rbp + 0x1040], rbx
1400c7b82   mov       qword ptr [rbp + 0x1038], r14
1400c7b89   lea       rcx, [rip + 0xb1a1c0]
1400c7b90   call      0x140b6f700
1400c7b95   nop       
1400c7b96   jmp       0x1400c8eac
1400c7b9b   mov       qword ptr [rbp + 0x1050], rdx
1400c7ba2   mov       qword ptr [rbp + 0x1048], rsi
1400c7ba9   mov       qword ptr [rbp + 0x1040], rbx
1400c7bb0   mov       qword ptr [rbp + 0x1038], r14
1400c7bb7   lea       rcx, [rip + 0xb1a192]
1400c7bbe   call      0x140b6f6e0
1400c7bc3   nop       
1400c7bc4   jmp       0x1400c8eac
1400c7bc9   mov       qword ptr [rbp + 0x11b8], rdx
1400c7bd0   mov       qword ptr [rbp + 0x11b0], rsi
1400c7bd7   mov       qword ptr [rbp + 0x11a8], rbx
1400c7bde   mov       qword ptr [rbp + 0x11a0], r14
1400c7be5   mov       qword ptr [rbp + 0x1198], r8
1400c7bec   lea       rcx, [rip + 0xb1a025]
1400c7bf3   call      0x140b6f700
1400c7bf8   nop       
1400c7bf9   jmp       0x1400c8eac
1400c7bfe   mov       qword ptr [rbp + 0x11b8], rdx
1400c7c05   mov       qword ptr [rbp + 0x11b0], rsi
1400c7c0c   mov       qword ptr [rbp + 0x11a8], rbx
1400c7c13   mov       qword ptr [rbp + 0x11a0], r14
1400c7c1a   mov       qword ptr [rbp + 0x1198], r8
1400c7c21   lea       rcx, [rip + 0xb19ff0]
1400c7c28   call      0x140b6f6e0
1400c7c2d   nop       
1400c7c2e   jmp       0x1400c8eac
1400c7c33   mov       rax, qword ptr [rbp + 0x1278]
1400c7c3a   mov       qword ptr [rbp + 0x1160], rax
1400c7c41   mov       qword ptr [rbp + 0x1158], rsi
1400c7c48   mov       rax, qword ptr [rbp + 0x1258]
1400c7c4f   mov       qword ptr [rbp + 0x1150], rax
1400c7c56   mov       rax, qword ptr [rbp + 0x1250]
1400c7c5d   mov       qword ptr [rbp + 0x1148], rax
1400c7c64   mov       rax, qword ptr [rbp + 0x1260]
1400c7c6b   mov       qword ptr [rbp + 0x1140], rax
1400c7c72   lea       rcx, [rip + 0xb19ff7]
1400c7c79   call      0x140b6f700
1400c7c7e   nop       
1400c7c7f   jmp       0x1400c8eac
1400c7c84   mov       rax, qword ptr [rbp + 0x1278]
1400c7c8b   mov       qword ptr [rbp + 0x1160], rax
1400c7c92   mov       qword ptr [rbp + 0x1158], rsi
1400c7c99   mov       rax, qword ptr [rbp + 0x1258]
1400c7ca0   mov       qword ptr [rbp + 0x1150], rax
1400c7ca7   mov       rax, qword ptr [rbp + 0x1250]
1400c7cae   mov       qword ptr [rbp + 0x1148], rax
1400c7cb5   mov       rax, qword ptr [rbp + 0x1260]
1400c7cbc   mov       qword ptr [rbp + 0x1140], rax
1400c7cc3   lea       rcx, [rip + 0xb19fa6]
1400c7cca   call      0x140b6f6e0
1400c7ccf   nop       
1400c7cd0   jmp       0x1400c8eac
1400c7cd5   mov       rax, qword ptr [r15 + 0xb8]
1400c7cdc   lock inc  qword ptr [rax + 0x1c8]
1400c7ce4   lock inc  qword ptr [rax]
1400c7ce8   jle       0x1400c8eac
1400c7cee   movzx     ecx, byte ptr [r15 + 0xd0]
1400c7cf6   mov       byte ptr [rbp + 0xfa8], cl
1400c7cfc   movaps    xmm0, xmmword ptr [r15 + 0xc0]
1400c7d04   movups    xmmword ptr [rbp + 0xf98], xmm0
1400c7d0b   movdqu    xmm0, xmmword ptr [r15 + 0xd1]
1400c7d14   movdqu    xmmword ptr [rbp + 0xfa9], xmm0
1400c7d1c   movzx     ecx, byte ptr [r15 + 0xe1]
1400c7d24   mov       byte ptr [rbp + 0xfb9], cl
1400c7d2a   mov       qword ptr [rbp + 0xf90], rax
1400c7d31   lea       rdx, [r15 + 0x100]
1400c7d38   movaps    xmm6, xmmword ptr [r15 + 0x120]
1400c7d40   lea       rcx, [rbp + 0x900]
1400c7d47   call      0x1400d7330
1400c7d4c   nop       
1400c7d4d   movups    xmmword ptr [rbp + 0x920], xmm6
1400c7d54   mov       rax, qword ptr [rbp + 0x1280]
1400c7d5b   mov       rdi, qword ptr [rax + 0x160]
1400c7d62   lea       rdx, [rax + 0x130]
1400c7d69   movdqa    xmm6, xmmword ptr [rax + 0x150]
1400c7d71   lea       rcx, [rbp - 0x50]
1400c7d75   call      0x1400d6e90
1400c7d7a   nop       
1400c7d7b   mov       rax, qword ptr [rbp + 0x1280]
1400c7d82   lea       rdx, [rax + 0xe8]
1400c7d89   movdqu    xmm0, xmmword ptr [rbp - 0x50]
1400c7d8e   movdqu    xmm1, xmmword ptr [rbp - 0x40]
1400c7d93   movdqa    xmmword ptr [rbp + 0x360], xmm0
1400c7d9b   movdqa    xmmword ptr [rbp + 0x370], xmm1
1400c7da3   movdqa    xmmword ptr [rbp + 0x380], xmm6
1400c7dab   lea       rcx, [rbp - 0x50]
1400c7daf   call      0x1400808d0
1400c7db4   nop       
1400c7db5   movups    xmm0, xmmword ptr [rbp + 0x900]
1400c7dbc   movups    xmm1, xmmword ptr [rbp + 0x910]
1400c7dc3   movups    xmm2, xmmword ptr [rbp + 0x920]
1400c7dca   movups    xmmword ptr [rbp + 0xb08], xmm2
1400c7dd1   movups    xmmword ptr [rbp + 0xaf8], xmm1
1400c7dd8   movups    xmmword ptr [rbp + 0xae8], xmm0
1400c7ddf   movaps    xmm0, xmmword ptr [rbp + 0x360]
1400c7de6   movaps    xmm1, xmmword ptr [rbp + 0x370]
1400c7ded   movaps    xmm2, xmmword ptr [rbp + 0x380]
1400c7df4   movups    xmmword ptr [rbp + 0xb18], xmm0
1400c7dfb   movups    xmmword ptr [rbp + 0xb28], xmm1
1400c7e02   movups    xmmword ptr [rbp + 0xb38], xmm2
1400c7e09   movups    xmm0, xmmword ptr [rbp - 0x50]
1400c7e0d   movaps    xmmword ptr [rbp + 0xad0], xmm0
1400c7e14   mov       rax, qword ptr [rbp - 0x40]
1400c7e18   mov       qword ptr [rbp + 0xae0], rax
1400c7e1f   mov       r15, qword ptr [rbp + 0x1280]
1400c7e26   mov       rax, qword ptr [r15 + 0x168]
1400c7e2d   movups    xmm0, xmmword ptr [rbp + 0xf90]
1400c7e34   movups    xmm1, xmmword ptr [rbp + 0xfa0]
1400c7e3b   movups    xmm2, xmmword ptr [rbp + 0xfb0]
1400c7e42   movaps    xmmword ptr [rbp + 0x6c0], xmm2
1400c7e49   movaps    xmmword ptr [rbp + 0x6b0], xmm1
1400c7e50   movaps    xmmword ptr [rbp + 0x6a0], xmm0
1400c7e57   movaps    xmm0, xmmword ptr [rbp + 0xad0]
1400c7e5e   mov       rcx, qword ptr [rbp + 0xae0]
1400c7e65   mov       rdx, qword ptr [rbp + 0xae8]
1400c7e6c   movaps    xmm1, xmmword ptr [rbp + 0xaf0]
1400c7e73   movaps    xmm2, xmmword ptr [rbp + 0xb00]
1400c7e7a   movaps    xmmword ptr [rbp + 0x790], xmm0
1400c7e81   mov       qword ptr [rbp + 0x7a0], rcx
1400c7e88   mov       qword ptr [rbp + 0x7a8], rdx
1400c7e8f   movaps    xmmword ptr [rbp + 0x7b0], xmm1
1400c7e96   movaps    xmmword ptr [rbp + 0x7c0], xmm2
1400c7e9d   movaps    xmm0, xmmword ptr [rbp + 0xb10]
1400c7ea4   movaps    xmmword ptr [rbp + 0x7d0], xmm0
1400c7eab   movaps    xmm0, xmmword ptr [rbp + 0xb20]
1400c7eb2   movaps    xmmword ptr [rbp + 0x7e0], xmm0
1400c7eb9   movaps    xmm0, xmmword ptr [rbp + 0xb30]
1400c7ec0   movaps    xmmword ptr [rbp + 0x7f0], xmm0
1400c7ec7   mov       rcx, qword ptr [rbp + 0xb40]
1400c7ece   mov       qword ptr [rbp + 0x800], rcx
1400c7ed5   lea       rsi, [r15 + 0x180]
1400c7edc   mov       rcx, qword ptr [rbp + 0x800]
1400c7ee3   mov       qword ptr [r15 + 0x1f0], rcx
1400c7eea   movaps    xmm0, xmmword ptr [rbp + 0x7f0]
1400c7ef1   movaps    xmmword ptr [r15 + 0x1e0], xmm0
1400c7ef9   movaps    xmm0, xmmword ptr [rbp + 0x7e0]
1400c7f00   movaps    xmmword ptr [r15 + 0x1d0], xmm0
1400c7f08   movaps    xmm0, xmmword ptr [rbp + 0x7d0]
1400c7f0f   movaps    xmmword ptr [r15 + 0x1c0], xmm0
1400c7f17   movaps    xmm0, xmmword ptr [rbp + 0x790]
1400c7f1e   movaps    xmm1, xmmword ptr [rbp + 0x7a0]
1400c7f25   movaps    xmm2, xmmword ptr [rbp + 0x7b0]
1400c7f2c   movaps    xmm3, xmmword ptr [rbp + 0x7c0]
1400c7f33   movaps    xmmword ptr [r15 + 0x1b0], xmm3
1400c7f3b   movaps    xmmword ptr [r15 + 0x1a0], xmm2
1400c7f43   movaps    xmmword ptr [r15 + 0x190], xmm1
1400c7f4b   movaps    xmmword ptr [r15 + 0x180], xmm0
1400c7f53   mov       qword ptr [r15 + 0x1f8], rdi
1400c7f5a   movaps    xmm0, xmmword ptr [rbp + 0x6a0]
1400c7f61   movaps    xmm1, xmmword ptr [rbp + 0x6b0]
1400c7f68   movaps    xmm2, xmmword ptr [rbp + 0x6c0]
1400c7f6f   movaps    xmmword ptr [r15 + 0x200], xmm0
1400c7f77   movaps    xmmword ptr [r15 + 0x210], xmm1
1400c7f7f   movaps    xmmword ptr [r15 + 0x220], xmm2
1400c7f87   mov       qword ptr [r15 + 0x230], rax
1400c7f8e   lea       rdx, [r15 + 0x340]
1400c7f95   mov       byte ptr [r15 + 0x340], 0
1400c7f9d   mov       word ptr [r15 + 0x341], 0
1400c7fa7   movaps    xmm0, xmmword ptr [r15 + 0x200]
1400c7faf   movaps    xmm1, xmmword ptr [r15 + 0x210]
1400c7fb7   movaps    xmm2, xmmword ptr [r15 + 0x220]
1400c7fbf   movups    xmmword ptr [r15 + 0x238], xmm0
1400c7fc7   movups    xmmword ptr [r15 + 0x248], xmm1
1400c7fcf   movups    xmmword ptr [r15 + 0x258], xmm2
1400c7fd7   movaps    xmm0, xmmword ptr [rsi]
1400c7fda   movdqa    xmm1, xmmword ptr [rsi + 0x10]
1400c7fdf   movdqa    xmm2, xmmword ptr [rsi + 0x20]
1400c7fe4   movdqa    xmm3, xmmword ptr [rsi + 0x30]
1400c7fe9   movups    xmmword ptr [r15 + 0x268], xmm0
1400c7ff1   movdqu    xmmword ptr [r15 + 0x278], xmm1
1400c7ffa   movdqu    xmmword ptr [r15 + 0x288], xmm2
1400c8003   movdqu    xmmword ptr [r15 + 0x298], xmm3
1400c800c   movaps    xmm0, xmmword ptr [rsi + 0x40]
1400c8010   movups    xmmword ptr [r15 + 0x2a8], xmm0
1400c8018   movaps    xmm0, xmmword ptr [rsi + 0x50]
1400c801c   movups    xmmword ptr [r15 + 0x2b8], xmm0
1400c8024   movaps    xmm0, xmmword ptr [rsi + 0x60]
1400c8028   movups    xmmword ptr [r15 + 0x2c8], xmm0
1400c8030   movdqa    xmm0, xmmword ptr [rsi + 0x70]
1400c8035   movdqu    xmmword ptr [r15 + 0x2d8], xmm0
1400c803e   mov       qword ptr [r15 + 0x2e8], rax
1400c8045   mov       qword ptr [rbp + 0x1278], rdx
1400c804c   mov       qword ptr [rbp + 0x1138], rdx
1400c8053   mov       qword ptr [rbp + 0x1130], rsi
1400c805a   lea       rdx, [rip + 0xb1ab27]
1400c8061   lea       rdi, [rbp + 0xad0]
1400c8068   mov       r8d, 0x13
1400c806e   mov       rcx, rdi
1400c8071   call      0x140022a00
1400c8076   nop       
1400c8077   mov       qword ptr [rbp + 0x1270], rsi
1400c807e   mov       rsi, qword ptr [rbp + 0x1280]
1400c8085   lea       rbx, [rsi + 0x238]
1400c808c   mov       rdx, qword ptr [rbp + 0xad0]
1400c8093   cmp       rdx, -2
1400c8097   jne       0x1400c80c4
1400c8099   cmp       qword ptr [rbp + 0xae8], 1
1400c80a1   jne       0x1400c80c4
1400c80a3   mov       rcx, qword ptr [rbp + 0xae0]
1400c80aa   cmp       byte ptr [rcx], 0x30
1400c80ad   jne       0x1400c80d0
1400c80af   mov       rdx, qword ptr [rbp + 0xad8]
1400c80b6   test      rdx, rdx
1400c80b9   jne       0x1400c8294
1400c80bf   jmp       0x1400c829f
1400c80c4   cmp       rdx, -1
1400c80c8   je        0x1400c80f2
1400c80ca   cmp       rdx, -2
1400c80ce   jne       0x1400c80de
1400c80d0   lea       rdi, [rbp + 0xad8]
1400c80d7   mov       rdx, qword ptr [rbp + 0xad8]
1400c80de   test      rdx, rdx
1400c80e1   je        0x1400c80f2
1400c80e3   mov       rcx, qword ptr [rdi + 8]
1400c80e7   mov       r8d, 1
1400c80ed   call      0x140001c80
1400c80f2   cmp       qword ptr [rsi + 0x298], 0
1400c80fa   je        0x1400c81f5
1400c8100   mov       rsi, qword ptr [rbp + 0x1280]
1400c8107   lea       rcx, [rsi + 0x2a0]
1400c810e   lea       rdi, [rip + 0xb1aa86]
1400c8115   mov       r8d, 0x22
1400c811b   mov       rdx, rdi
1400c811e   call      0x1400b6370
1400c8123   mov       rcx, rax
1400c8126   shr       rcx, 0x39
1400c812a   mov       r14, qword ptr [rsi + 0x280]
1400c8131   mov       r15, qword ptr [rsi + 0x288]
1400c8138   movd      xmm0, ecx
1400c813c   punpcklbw xmm0, xmm0
1400c8140   pshuflw   xmm0, xmm0, 0
1400c8145   pshufd    xmm6, xmm0, 0x44
1400c814a   xor       edx, edx
1400c814c   pcmpeqd   xmm7, xmm7
1400c8150   and       rax, r15
1400c8153   movdqu    xmm8, xmmword ptr [r14 + rax]
1400c8159   movdqa    xmm0, xmm8
1400c815e   pcmpeqb   xmm0, xmm6
1400c8162   pmovmskb  r13d, xmm0
1400c8167   test      r13d, r13d
1400c816a   je        0x1400c81d0
1400c816c   mov       qword ptr [rbp + 0x1268], rdx
1400c8173   mov       rsi, rbx
1400c8176   tzcnt     ecx, r13d
1400c817b   mov       r12, rax
1400c817e   add       rcx, rax
1400c8181   and       rcx, r15
1400c8184   neg       rcx
1400c8187   lea       rbx, [rcx + rcx*2]
1400c818b   shl       rbx, 5
1400c818f   cmp       qword ptr [r14 + rbx - 0x50], 0x22
1400c8195   jne       0x1400c81b4
1400c8197   add       rbx, r14
1400c819a   mov       rdx, qword ptr [rbx - 0x58]
1400c819e   mov       r8d, 0x22
1400c81a4   mov       rcx, rdi
1400c81a7   call      0x140b6d620
1400c81ac   test      eax, eax
1400c81ae   je        0x1400c82a6
1400c81b4   lea       eax, [r13 - 1]
1400c81b8   and       ax, r13w
1400c81bc   mov       r13d, eax
1400c81bf   mov       rax, r12
1400c81c2   mov       rbx, rsi
1400c81c5   mov       rdx, qword ptr [rbp + 0x1268]
1400c81cc   jne       0x1400c8173
1400c81ce   nop       
1400c81d0   pcmpeqb   xmm8, xmm7
1400c81d5   pmovmskb  ecx, xmm8
1400c81da   test      ecx, ecx
1400c81dc   mov       r13, qword ptr [rbp + 0x11c0]
1400c81e3   jne       0x1400c81f5
1400c81e5   add       rax, rdx
1400c81e8   add       rax, 0x10
1400c81ec   add       rdx, 0x10
1400c81f0   jmp       0x1400c8150
1400c81f5   call      0x140001cb0
1400c81fa   mov       ecx, 0x2d
1400c81ff   mov       edx, 1
1400c8204   call      0x140001c70
1400c8209   test      rax, rax
1400c820c   je        0x1400c8dd5
1400c8212   movups    xmm0, xmmword ptr [rip + 0xb1a9dc]
1400c8219   movups    xmmword ptr [rax + 0x1d], xmm0
1400c821d   movups    xmm0, xmmword ptr [rip + 0xb1a9c4]
1400c8224   movups    xmmword ptr [rax + 0x10], xmm0
1400c8228   movdqu    xmm0, xmmword ptr [rip + 0xb1a9a8]
1400c8230   movdqu    xmmword ptr [rax], xmm0
1400c8234   mov       qword ptr [rbp + 0xad0], 0x2d
1400c823f   mov       qword ptr [rbp + 0xad8], rax
1400c8246   mov       qword ptr [rbp + 0xae0], 0x2d
1400c8251   lea       rax, [rbp + 0xad0]
1400c8258   mov       qword ptr [rbp - 0x50], rax
1400c825c   lea       rax, [rip - 0x4a703]
1400c8263   mov       qword ptr [rbp - 0x48], rax
1400c8267   lea       rdx, [rip + 0xb19f12]
1400c826e   lea       r8, [rbp - 0x50]
1400c8272   xor       ecx, ecx
1400c8274   call      0x1402faf20
1400c8279   nop       
1400c827a   mov       rdx, qword ptr [rbp + 0xad0]
1400c8281   test      rdx, rdx
1400c8284   mov       rsi, qword ptr [rbp + 0x1280]
1400c828b   je        0x1400c829f
1400c828d   mov       rcx, qword ptr [rbp + 0xad8]
1400c8294   mov       r8d, 1
1400c829a   call      0x140001c80
1400c829f   mov       bl, 2
1400c82a1   jmp       0x1400c8f44
1400c82a6   mov       di, word ptr [rbx - 8]
1400c82aa   mov       qword ptr [rbp + 0xb50], rsi
1400c82b1   mov       word ptr [rbp + 0xb58], di
1400c82b8   mov       byte ptr [rbp + 0xb5c], 0
1400c82bf   call      0x14019e1d0
1400c82c4   nop       
1400c82c5   mov       r13, qword ptr [rbp + 0x11c0]
1400c82cc   mov       qword ptr [rbp + 0xf90], rax
1400c82d3   mov       dword ptr [rbp + 0xf98], edx
1400c82d9   lea       rcx, [rbp + 0xf90]
1400c82e0   mov       edx, 6
1400c82e5   xor       r8d, r8d
1400c82e8   call      0x14019e1c0
1400c82ed   nop       
1400c82ee   mov       r8d, edx
1400c82f1   mov       ecx, 2
1400c82f6   cmp       edx, -1
1400c82f9   je        0x1400c836a
1400c82fb   lea       rcx, [rip + 0xb1a8be]
1400c8302   mov       qword ptr [rsp + 0x20], rcx
1400c8307   lea       rcx, [rbp - 0x50]
1400c830b   mov       rdx, rax
1400c830e   xor       r9d, r9d
1400c8311   call      0x1403e7750
1400c8316   nop       
1400c8317   mov       rcx, qword ptr [rbp - 0x50]
1400c831b   movups    xmm0, xmmword ptr [rbp - 0x48]
1400c831f   movaps    xmmword ptr [rbp + 0x360], xmm0
1400c8326   movups    xmm0, xmmword ptr [rbp - 0x38]
1400c832a   movaps    xmmword ptr [rbp + 0x370], xmm0
1400c8331   movups    xmm0, xmmword ptr [rbp - 0x28]
1400c8335   movaps    xmmword ptr [rbp + 0x380], xmm0
1400c833c   movups    xmm0, xmmword ptr [rbp - 0x18]
1400c8340   movaps    xmmword ptr [rbp + 0x390], xmm0
1400c8347   movups    xmm0, xmmword ptr [rbp - 8]
1400c834b   movaps    xmmword ptr [rbp + 0x3a0], xmm0
1400c8352   movdqu    xmm0, xmmword ptr [rbp + 8]
1400c8357   movdqa    xmmword ptr [rbp + 0x3b0], xmm0
1400c835f   mov       rax, qword ptr [rbp + 0x18]
1400c8363   mov       qword ptr [rbp + 0x3c0], rax
1400c836a   mov       rax, qword ptr [rbp + 0x3c0]
1400c8371   mov       qword ptr [rbp + 0x960], rax
1400c8378   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
1400c837f   movaps    xmmword ptr [rbp + 0x950], xmm0
1400c8386   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
1400c838d   movaps    xmmword ptr [rbp + 0x940], xmm0
1400c8394   movaps    xmm0, xmmword ptr [rbp + 0x360]
1400c839b   movaps    xmm1, xmmword ptr [rbp + 0x370]
1400c83a2   movaps    xmm2, xmmword ptr [rbp + 0x380]
1400c83a9   movaps    xmm3, xmmword ptr [rbp + 0x390]
1400c83b0   movaps    xmmword ptr [rbp + 0x930], xmm3
1400c83b7   movaps    xmmword ptr [rbp + 0x920], xmm2
1400c83be   movaps    xmmword ptr [rbp + 0x910], xmm1
1400c83c5   movaps    xmmword ptr [rbp + 0x900], xmm0
1400c83cc   mov       r15, qword ptr [rbp + 0x1280]
1400c83d3   mov       qword ptr [r15 + 0x348], rcx
1400c83da   movaps    xmm0, xmmword ptr [rbp + 0x900]
1400c83e1   movdqa    xmm1, xmmword ptr [rbp + 0x910]
1400c83e9   movdqa    xmm2, xmmword ptr [rbp + 0x920]
1400c83f1   movdqa    xmm3, xmmword ptr [rbp + 0x930]
1400c83f9   movaps    xmmword ptr [r15 + 0x350], xmm0
1400c8401   movdqa    xmmword ptr [r15 + 0x360], xmm1
1400c840a   movdqa    xmmword ptr [r15 + 0x370], xmm2
1400c8413   movdqa    xmmword ptr [r15 + 0x380], xmm3
1400c841c   movaps    xmm0, xmmword ptr [rbp + 0x940]
1400c8423   movaps    xmmword ptr [r15 + 0x390], xmm0
1400c842b   movdqa    xmm0, xmmword ptr [rbp + 0x950]
1400c8433   movdqa    xmmword ptr [r15 + 0x3a0], xmm0
1400c843c   mov       rax, qword ptr [rbp + 0x960]
1400c8443   mov       qword ptr [r15 + 0x3b0], rax
1400c844a   mov       qword ptr [r15 + 0x438], rsi
1400c8451   mov       word ptr [r15 + 0x440], di
1400c8459   mov       byte ptr [r15 + 0x444], 0
1400c8461   lea       rax, [r15 + 0x348]
1400c8468   mov       qword ptr [rbp + 0x1268], rax
1400c846f   call      0x1402bf120
1400c8474   nop       
1400c8475   mov       rcx, qword ptr [rbp + 0x1280]
1400c847c   lea       r14, [rcx + 0x3b8]
1400c8483   movzx     ecx, byte ptr [rax + 0x48]
1400c8487   mov       bl, 1
1400c8489   test      ecx, ecx
1400c848b   jne       0x1400c8d8e
1400c8491   cmp       byte ptr [rax + 0x44], 1
1400c8495   jne       0x1400c849e
1400c8497   cmp       byte ptr [rax + 0x45], 0
1400c849b   setne     bl
1400c849e   lea       rdi, [rbp + 0xad0]
1400c84a5   mov       rcx, rdi
1400c84a8   mov       rdx, r14
1400c84ab   mov       r8, r13
1400c84ae   call      0x1404c0740
1400c84b3   nop       
1400c84b4   mov       r14, qword ptr [rbp + 0xad0]
1400c84bb   cmp       r14, -2
1400c84bf   jne       0x1400c84f1
1400c84c1   mov       rax, qword ptr [rbp + 0x1268]
1400c84c8   cmp       dword ptr [rax], 2
1400c84cb   je        0x1400c84ea
1400c84cd   mov       ecx, ebx
1400c84cf   mov       rdx, qword ptr [rbp + 0x1268]
1400c84d6   mov       r8, r13
1400c84d9   call      0x140458cf0
1400c84de   nop       
1400c84df   test      al, al
1400c84e1   mov       rax, qword ptr [rbp + 0x1270]
1400c84e8   je        0x1400c8534
1400c84ea   mov       al, 3
1400c84ec   jmp       0x1400c91d6
1400c84f1   mov       rax, qword ptr [rbp + 0xad8]
1400c84f8   mov       qword ptr [rbp + 0xf88], rax
1400c84ff   movups    xmm0, xmmword ptr [rbp + 0xae0]
1400c8506   movaps    xmmword ptr [rbp - 0x50], xmm0
1400c850a   movups    xmm0, xmmword ptr [rbp + 0xaf0]
1400c8511   movaps    xmmword ptr [rbp - 0x40], xmm0
1400c8515   movups    xmm0, xmmword ptr [rbp + 0xb00]
1400c851c   movaps    xmmword ptr [rbp - 0x30], xmm0
1400c8520   movdqu    xmm0, xmmword ptr [rbp + 0xb10]
1400c8528   movdqa    xmmword ptr [rbp - 0x20], xmm0
1400c852d   mov       rax, qword ptr [rbp + 0x1270]
1400c8534   movdqa    xmm0, xmmword ptr [rbp - 0x50]
1400c8539   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1400c853e   movdqa    xmm2, xmmword ptr [rbp - 0x30]
1400c8543   movdqa    xmm3, xmmword ptr [rbp - 0x20]
1400c8548   movdqa    xmmword ptr [rbp + 0x690], xmm3
1400c8550   movdqa    xmmword ptr [rbp + 0x680], xmm2
1400c8558   movdqa    xmmword ptr [rbp + 0x670], xmm1
1400c8560   movdqa    xmmword ptr [rbp + 0x660], xmm0
1400c8568   mov       rcx, qword ptr [rbp + 0x1278]
1400c856f   mov       qword ptr [rbp + 0x1248], rcx
1400c8576   mov       qword ptr [rbp + 0x1240], rax
1400c857d   mov       rcx, qword ptr [rbp + 0x1268]
1400c8584   call      0x1400a58b0
1400c8589   nop       
1400c858a   cmp       r14, -1
1400c858e   je        0x1400c863f
1400c8594   cmp       r14, -2
1400c8598   mov       rsi, qword ptr [rbp + 0x1280]
1400c859f   jne       0x1400c873d
1400c85a5   call      0x140001cb0
1400c85aa   mov       ecx, 0x1a
1400c85af   mov       edx, 1
1400c85b4   call      0x140001c70
1400c85b9   test      rax, rax
1400c85bc   je        0x1400c8e42
1400c85c2   movups    xmm0, xmmword ptr [rip + 0xb1a749]
1400c85c9   movups    xmmword ptr [rax + 0xa], xmm0
1400c85cd   movdqu    xmm0, xmmword ptr [rip + 0xb1a733]
1400c85d5   movdqu    xmmword ptr [rax], xmm0
1400c85d9   mov       qword ptr [rbp + 0xad0], 0x1a
1400c85e4   mov       qword ptr [rbp + 0xad8], rax
1400c85eb   mov       qword ptr [rbp + 0xae0], 0x1a
1400c85f6   mov       qword ptr [rbp - 0x50], rdi
1400c85fa   lea       rax, [rip - 0x4aaa1]
1400c8601   mov       qword ptr [rbp - 0x48], rax
1400c8605   lea       rdx, [rip + 0xb19b74]
1400c860c   lea       r8, [rbp - 0x50]
1400c8610   xor       ecx, ecx
1400c8612   call      0x1402faf20
1400c8617   nop       
1400c8618   mov       rdx, qword ptr [rbp + 0xad0]
1400c861f   test      rdx, rdx
1400c8622   je        0x1400c8736
1400c8628   mov       rcx, qword ptr [rbp + 0xad8]
1400c862f   mov       r8d, 1
1400c8635   call      0x140001c80
1400c863a   jmp       0x1400c8736
1400c863f   mov       rax, qword ptr [rbp + 0xf88]
1400c8646   mov       qword ptr [rbp + 0xf90], rax
1400c864d   lea       rax, [rbp + 0xf90]
1400c8654   mov       qword ptr [rbp + 0x360], rax
1400c865b   lea       rax, [rip - 0x92792]
1400c8662   mov       qword ptr [rbp + 0x368], rax
1400c8669   lea       rdx, [rip + 0xb1a688]
1400c8670   lea       rcx, [rbp + 0xad0]
1400c8677   lea       r8, [rbp + 0x360]
1400c867e   call      0x1400804a0
1400c8683   nop       
1400c8684   movdqu    xmm0, xmmword ptr [rbp + 0xad0]
1400c868c   movdqa    xmmword ptr [rbp - 0x50], xmm0
1400c8691   mov       rax, qword ptr [rbp + 0xae0]
1400c8698   mov       qword ptr [rbp - 0x40], rax
1400c869c   lea       rax, [rbp - 0x50]
1400c86a0   mov       qword ptr [rbp + 0xad0], rax
1400c86a7   lea       rax, [rip - 0x4ab4e]
1400c86ae   mov       qword ptr [rbp + 0xad8], rax
1400c86b5   lea       rdx, [rip + 0xb19ac4]
1400c86bc   lea       r8, [rbp + 0xad0]
1400c86c3   xor       ecx, ecx
1400c86c5   call      0x1402faf20
1400c86ca   nop       
1400c86cb   mov       rdx, qword ptr [rbp - 0x50]
1400c86cf   test      rdx, rdx
1400c86d2   je        0x1400c86e3
1400c86d4   mov       rcx, qword ptr [rbp - 0x48]
1400c86d8   mov       r8d, 1
1400c86de   call      0x140001c80
1400c86e3   mov       rax, qword ptr [rbp + 0xf90]
1400c86ea   mov       ecx, eax
1400c86ec   and       ecx, 3
1400c86ef   lea       edx, [rcx - 2]
1400c86f2   cmp       edx, 2
1400c86f5   mov       rdx, qword ptr [rbp + 0x1270]
1400c86fc   jb        0x1400c8736
1400c86fe   test      rcx, rcx
1400c8701   je        0x1400c8736
1400c8703   dec       rax
1400c8706   lea       rcx, [rbp + 0xad8]
1400c870d   mov       qword ptr [rbp + 0xad8], rax
1400c8714   mov       byte ptr [rbp + 0xad0], 3
1400c871b   mov       rax, qword ptr [rbp + 0x1278]
1400c8722   mov       qword ptr [rbp + 0x1248], rax
1400c8729   mov       qword ptr [rbp + 0x1240], rdx
1400c8730   call      0x140039dd0
1400c8735   nop       
1400c8736   mov       bl, 2
1400c8738   jmp       0x1400c91e9
1400c873d   mov       qword ptr [rbp + 0xad0], r14
1400c8744   mov       rax, qword ptr [rbp + 0xf88]
1400c874b   mov       qword ptr [rbp + 0xad8], rax
1400c8752   movdqa    xmm0, xmmword ptr [rbp + 0x660]
1400c875a   movdqa    xmm1, xmmword ptr [rbp + 0x670]
1400c8762   movdqa    xmm2, xmmword ptr [rbp + 0x680]
1400c876a   movdqa    xmm3, xmmword ptr [rbp + 0x690]
1400c8772   movdqu    xmmword ptr [rbp + 0xae0], xmm0
1400c877a   movdqu    xmmword ptr [rbp + 0xaf0], xmm1
1400c8782   movdqu    xmmword ptr [rbp + 0xb00], xmm2
1400c878a   movdqu    xmmword ptr [rbp + 0xb10], xmm3
1400c8792   call      0x140001cb0
1400c8797   mov       ecx, 0x50
1400c879c   mov       edx, 8
1400c87a1   call      0x140001c70
1400c87a6   test      rax, rax
1400c87a9   je        0x1400c8dc0
1400c87af   mov       rdx, rax
1400c87b2   movups    xmm0, xmmword ptr [rbp + 0xb10]
1400c87b9   movups    xmmword ptr [rax + 0x40], xmm0
1400c87bd   movdqu    xmm0, xmmword ptr [rbp + 0xad0]
1400c87c5   movdqu    xmm1, xmmword ptr [rbp + 0xae0]
1400c87cd   movdqu    xmm2, xmmword ptr [rbp + 0xaf0]
1400c87d5   movdqu    xmm3, xmmword ptr [rbp + 0xb00]
1400c87dd   movdqu    xmmword ptr [rax + 0x30], xmm3
1400c87e2   movdqu    xmmword ptr [rax + 0x20], xmm2
1400c87e7   movdqu    xmmword ptr [rax + 0x10], xmm1
1400c87ec   movdqu    xmmword ptr [rax], xmm0
1400c87f0   mov       byte ptr [rsi + 0x342], 0
1400c87f7   lea       rdi, [rsi + 0x2f0]
1400c87fe   mov       rax, qword ptr [rbp + 0x1278]
1400c8805   mov       qword ptr [rbp + 0x10b0], rax
1400c880c   mov       rax, qword ptr [rbp + 0x1270]
1400c8813   mov       qword ptr [rbp + 0x10a8], rax
1400c881a   mov       qword ptr [rbp + 0x10a0], rdx
1400c8821   lea       r8, [rip + 0xb1a458]
1400c8828   mov       rcx, rdi
1400c882b   mov       qword ptr [rbp + 0x1268], rdx
1400c8832   call      0x140142030
1400c8837   nop       
1400c8838   mov       qword ptr [rbp - 0x50], rdi
1400c883c   mov       byte ptr [rbp - 0x48], 0
1400c8840   mov       rax, qword ptr [rbp + 0x1280]
1400c8847   mov       byte ptr [rax + 0x341], 0
1400c884e   lea       rcx, [rbp + 0xad0]
1400c8855   lea       rdx, [rbp - 0x50]
1400c8859   mov       r8d, 0x3b0
1400c885f   call      0x140b6cbe0
1400c8864   nop       
1400c8865   call      0x14019e1d0
1400c886a   nop       
1400c886b   mov       qword ptr [rbp + 0xee0], rax
1400c8872   mov       dword ptr [rbp + 0xee8], edx
1400c8878   lea       rcx, [rbp + 0xee0]
1400c887f   mov       edx, 0xf
1400c8884   xor       r8d, r8d
1400c8887   call      0x14019e1c0
1400c888c   nop       
1400c888d   mov       r8d, edx
1400c8890   mov       ecx, 2
1400c8895   cmp       edx, -1
1400c8898   je        0x1400c8928
1400c889e   lea       rcx, [rip + 0xb1a43b]
1400c88a5   mov       qword ptr [rsp + 0x20], rcx
1400c88aa   lea       rcx, [rbp + 0x360]
1400c88b1   mov       rdx, rax
1400c88b4   xor       r9d, r9d
1400c88b7   call      0x1403e7750
1400c88bc   nop       
1400c88bd   mov       rcx, qword ptr [rbp + 0x360]
1400c88c4   movups    xmm0, xmmword ptr [rbp + 0x368]
1400c88cb   movaps    xmmword ptr [rbp + 0x900], xmm0
1400c88d2   movups    xmm0, xmmword ptr [rbp + 0x378]
1400c88d9   movaps    xmmword ptr [rbp + 0x910], xmm0
1400c88e0   movups    xmm0, xmmword ptr [rbp + 0x388]
1400c88e7   movaps    xmmword ptr [rbp + 0x920], xmm0
1400c88ee   movups    xmm0, xmmword ptr [rbp + 0x398]
1400c88f5   movaps    xmmword ptr [rbp + 0x930], xmm0
1400c88fc   movups    xmm0, xmmword ptr [rbp + 0x3a8]
1400c8903   movaps    xmmword ptr [rbp + 0x940], xmm0
1400c890a   movdqu    xmm0, xmmword ptr [rbp + 0x3b8]
1400c8912   movdqa    xmmword ptr [rbp + 0x950], xmm0
1400c891a   mov       rax, qword ptr [rbp + 0x3c8]
1400c8921   mov       qword ptr [rbp + 0x960], rax
1400c8928   mov       rax, qword ptr [rbp + 0x960]
1400c892f   mov       qword ptr [rbp + 0xff0], rax
1400c8936   movaps    xmm0, xmmword ptr [rbp + 0x950]
1400c893d   movaps    xmmword ptr [rbp + 0xfe0], xmm0
1400c8944   movaps    xmm0, xmmword ptr [rbp + 0x940]
1400c894b   movaps    xmmword ptr [rbp + 0xfd0], xmm0
1400c8952   movaps    xmm0, xmmword ptr [rbp + 0x900]
1400c8959   movaps    xmm1, xmmword ptr [rbp + 0x910]
1400c8960   movaps    xmm2, xmmword ptr [rbp + 0x920]
1400c8967   movaps    xmm3, xmmword ptr [rbp + 0x930]
1400c896e   movaps    xmmword ptr [rbp + 0xfc0], xmm3
1400c8975   movaps    xmmword ptr [rbp + 0xfb0], xmm2
1400c897c   movaps    xmmword ptr [rbp + 0xfa0], xmm1
1400c8983   movaps    xmmword ptr [rbp + 0xf90], xmm0
1400c898a   mov       r15, qword ptr [rbp + 0x1280]
1400c8991   mov       qword ptr [r15 + 0x350], rcx
1400c8998   movaps    xmm0, xmmword ptr [rbp + 0xf90]
1400c899f   movdqa    xmm1, xmmword ptr [rbp + 0xfa0]
1400c89a7   movdqa    xmm2, xmmword ptr [rbp + 0xfb0]
1400c89af   movdqa    xmm3, xmmword ptr [rbp + 0xfc0]
1400c89b7   movups    xmmword ptr [r15 + 0x358], xmm0
1400c89bf   movdqu    xmmword ptr [r15 + 0x368], xmm1
1400c89c8   movdqu    xmmword ptr [r15 + 0x378], xmm2
1400c89d1   movdqu    xmmword ptr [r15 + 0x388], xmm3
1400c89da   movaps    xmm0, xmmword ptr [rbp + 0xfd0]
1400c89e1   movups    xmmword ptr [r15 + 0x398], xmm0
1400c89e9   movdqa    xmm0, xmmword ptr [rbp + 0xfe0]
1400c89f1   movdqu    xmmword ptr [r15 + 0x3a8], xmm0
1400c89fa   mov       rax, qword ptr [rbp + 0xff0]
1400c8a01   mov       qword ptr [r15 + 0x3b8], rax
1400c8a08   lea       rcx, [r15 + 0x3c0]
1400c8a0f   lea       rdx, [rbp - 0x50]
1400c8a13   mov       r8d, 0x3b0
1400c8a19   call      0x140b6cbe0
1400c8a1e   lea       rdx, [r15 + 0x350]
1400c8a25   lea       rdi, [rbp + 0xad0]
1400c8a2c   mov       rcx, rdi
1400c8a2f   mov       qword ptr [rbp + 0x1260], rdx
1400c8a36   mov       r8, r13
1400c8a39   call      0x140516470
1400c8a3e   nop       
1400c8a3f   movzx     ebx, byte ptr [rbp + 0xad0]
1400c8a46   cmp       ebx, 0xfd
1400c8a4c   je        0x1400c8d87
1400c8a52   mov       eax, dword ptr [rbp + 0xad1]
1400c8a58   mov       ecx, dword ptr [rbp + 0xad4]
1400c8a5e   mov       dword ptr [rbp + 0x10eb], ecx
1400c8a64   mov       dword ptr [rbp + 0x10e8], eax
1400c8a6a   mov       r14, qword ptr [rbp + 0xad8]
1400c8a71   mov       esi, dword ptr [rbp + 0xae0]
1400c8a77   movups    xmm0, xmmword ptr [rbp + 0xae4]
1400c8a7e   movaps    xmmword ptr [rbp + 0x6d0], xmm0
1400c8a85   movups    xmm0, xmmword ptr [rbp + 0xaf4]
1400c8a8c   movaps    xmmword ptr [rbp + 0x6e0], xmm0
1400c8a93   movdqu    xmm0, xmmword ptr [rbp + 0xb00]
1400c8a9b   movdqu    xmmword ptr [rbp + 0x6ec], xmm0
1400c8aa3   mov       rax, qword ptr [rbp + 0x1278]
1400c8aaa   mov       qword ptr [rbp + 0x1218], rax
1400c8ab1   mov       rax, qword ptr [rbp + 0x1270]
1400c8ab8   mov       qword ptr [rbp + 0x1210], rax
1400c8abf   mov       r15, qword ptr [rbp + 0x1268]
1400c8ac6   mov       qword ptr [rbp + 0x1208], r15
1400c8acd   mov       rcx, qword ptr [rbp + 0x1260]
1400c8ad4   call      0x1400a57f0
1400c8ad9   nop       
1400c8ada   cmp       ebx, 0xff
1400c8ae0   je        0x1400c8ba9
1400c8ae6   cmp       ebx, 0xfe
1400c8aec   jne       0x1400c8c44
1400c8af2   call      0x140001cb0
1400c8af7   mov       ecx, 0x17
1400c8afc   mov       edx, 1
1400c8b01   call      0x140001c70
1400c8b06   test      rax, rax
1400c8b09   je        0x1400c8e06
1400c8b0f   movdqu    xmm0, xmmword ptr [rip + 0xb1a246]
1400c8b17   movdqu    xmmword ptr [rax], xmm0
1400c8b1b   movabs    rcx, 0x6174736575707365
1400c8b25   mov       qword ptr [rax + 0xf], rcx
1400c8b29   mov       qword ptr [rbp + 0xad0], 0x17
1400c8b34   mov       qword ptr [rbp + 0xad8], rax
1400c8b3b   mov       qword ptr [rbp + 0xae0], 0x17
1400c8b46   mov       qword ptr [rbp + 0x360], rdi
1400c8b4d   lea       rax, [rip - 0x4aff4]
1400c8b54   mov       qword ptr [rbp + 0x368], rax
1400c8b5b   lea       rdx, [rip + 0xb1961e]
1400c8b62   lea       r8, [rbp + 0x360]
1400c8b69   xor       ecx, ecx
1400c8b6b   call      0x1402faf20
1400c8b70   nop       
1400c8b71   mov       rdx, qword ptr [rbp + 0xad0]
1400c8b78   test      rdx, rdx
1400c8b7b   je        0x1400c8b8f
1400c8b7d   mov       rcx, qword ptr [rbp + 0xad8]
1400c8b84   mov       r8d, 1
1400c8b8a   call      0x140001c80
1400c8b8f   mov       rsi, qword ptr [rbp + 0x1280]
1400c8b96   mov       rdi, qword ptr [rbp + 0x1278]
1400c8b9d   mov       r15, qword ptr [rbp + 0x1268]
1400c8ba4   jmp       0x1400c8d80
1400c8ba9   mov       rax, qword ptr [rbp + 0x1280]
1400c8bb0   mov       qword ptr [rax + 0x310], r14
1400c8bb7   mov       dword ptr [rax + 0x318], esi
1400c8bbd   mov       rax, qword ptr [rbp + 0x1278]
1400c8bc4   mov       qword ptr [rbp + 0x1218], rax
1400c8bcb   mov       rax, qword ptr [rbp + 0x1270]
1400c8bd2   mov       qword ptr [rbp + 0x1210], rax
1400c8bd9   mov       qword ptr [rbp + 0x1208], r15
1400c8be0   lea       rdx, [rip + 0xb1a13b]
1400c8be7   mov       r8d, 0x5d
1400c8bed   xor       ecx, ecx
1400c8bef   call      0x1402faf20
1400c8bf4   nop       
1400c8bf5   call      0x140001cb0
1400c8bfa   mov       ecx, 0x18
1400c8bff   mov       edx, 8
1400c8c04   call      0x140001c70
1400c8c09   test      rax, rax
1400c8c0c   je        0x1400c8e70
1400c8c12   pxor      xmm0, xmm0
1400c8c16   mov       r15, qword ptr [rbp + 0x1280]
1400c8c1d   movdqa    xmmword ptr [r15 + 0x330], xmm0
1400c8c26   mov       qword ptr [r15 + 0x320], 3
1400c8c31   mov       qword ptr [r15 + 0x328], rax
1400c8c38   mov       rsi, qword ptr [rbp + 0x1270]
1400c8c3f   jmp       0x1400c9546
1400c8c44   mov       byte ptr [rbp + 0xad0], bl
1400c8c4a   mov       eax, dword ptr [rbp + 0x10e8]
1400c8c50   mov       ecx, dword ptr [rbp + 0x10eb]
1400c8c56   mov       dword ptr [rbp + 0xad1], eax
1400c8c5c   mov       dword ptr [rbp + 0xad4], ecx
1400c8c62   mov       qword ptr [rbp + 0xad8], r14
1400c8c69   mov       dword ptr [rbp + 0xae0], esi
1400c8c6f   movaps    xmm0, xmmword ptr [rbp + 0x6d0]
1400c8c76   movdqa    xmm1, xmmword ptr [rbp + 0x6e0]
1400c8c7e   movups    xmmword ptr [rbp + 0xae4], xmm0
1400c8c85   movdqu    xmmword ptr [rbp + 0xaf4], xmm1
1400c8c8d   movdqu    xmm0, xmmword ptr [rbp + 0x6ec]
1400c8c95   movdqu    xmmword ptr [rbp + 0xb00], xmm0
1400c8c9d   mov       qword ptr [rbp + 0xee0], rdi
1400c8ca4   lea       rax, [rip + 0x10415]
1400c8cab   mov       qword ptr [rbp + 0xee8], rax
1400c8cb2   lea       rdx, [rip + 0xb1a097]
1400c8cb9   lea       rcx, [rbp + 0x360]
1400c8cc0   lea       r8, [rbp + 0xee0]
1400c8cc7   call      0x1400804a0
1400c8ccc   nop       
1400c8ccd   movdqu    xmm0, xmmword ptr [rbp + 0x360]
1400c8cd5   movdqa    xmmword ptr [rbp + 0x900], xmm0
1400c8cdd   mov       rax, qword ptr [rbp + 0x370]
1400c8ce4   mov       qword ptr [rbp + 0x910], rax
1400c8ceb   lea       rax, [rbp + 0x900]
1400c8cf2   mov       qword ptr [rbp + 0x360], rax
1400c8cf9   lea       rax, [rip - 0x4b1a0]
1400c8d00   mov       qword ptr [rbp + 0x368], rax
1400c8d07   lea       rdx, [rip + 0xb19472]
1400c8d0e   lea       r8, [rbp + 0x360]
1400c8d15   xor       ecx, ecx
1400c8d17   call      0x1402faf20
1400c8d1c   nop       
1400c8d1d   mov       rdx, qword ptr [rbp + 0x900]
1400c8d24   test      rdx, rdx
1400c8d27   je        0x1400c8d3b
1400c8d29   mov       rcx, qword ptr [rbp + 0x908]
1400c8d30   mov       r8d, 1
1400c8d36   call      0x140001c80
1400c8d3b   mov       rax, qword ptr [rbp + 0x1278]
1400c8d42   mov       qword ptr [rbp + 0x1218], rax
1400c8d49   mov       rax, qword ptr [rbp + 0x1270]
1400c8d50   mov       qword ptr [rbp + 0x1210], rax
1400c8d57   mov       r15, qword ptr [rbp + 0x1268]
1400c8d5e   mov       qword ptr [rbp + 0x1208], r15
1400c8d65   lea       rcx, [rbp + 0xad0]
1400c8d6c   call      0x1400b2570
1400c8d71   nop       
1400c8d72   mov       rsi, qword ptr [rbp + 0x1280]
1400c8d79   mov       rdi, qword ptr [rbp + 0x1278]
1400c8d80   mov       bl, 2
1400c8d82   jmp       0x1400c91fc
1400c8d87   mov       al, 4
1400c8d89   jmp       0x1400c91d6
1400c8d8e   cmp       ecx, 2
1400c8d91   je        0x1400c849e
1400c8d97   lea       rdx, [rip + 0x218612]
1400c8d9e   mov       rcx, rax
1400c8da1   mov       rsi, rax
1400c8da4   call      0x1400207d0
1400c8da9   nop       
1400c8daa   mov       rax, rsi
1400c8dad   mov       byte ptr [rsi + 0x48], 0
1400c8db1   cmp       byte ptr [rax + 0x44], 1
1400c8db5   je        0x1400c8497
1400c8dbb   jmp       0x1400c849e
1400c8dc0   mov       ecx, 8
1400c8dc5   mov       edx, 0x50
1400c8dca   call      0x140b70250
1400c8dcf   nop       
1400c8dd0   jmp       0x1400c8eac
1400c8dd5   mov       rax, qword ptr [rbp + 0x1278]
1400c8ddc   mov       qword ptr [rbp + 0x1138], rax
1400c8de3   mov       rax, qword ptr [rbp + 0x1270]
1400c8dea   mov       qword ptr [rbp + 0x1130], rax
1400c8df1   mov       ecx, 1
1400c8df6   mov       edx, 0x2d
1400c8dfb   call      0x140b7026a
1400c8e00   nop       
1400c8e01   jmp       0x1400c8eac
1400c8e06   mov       rax, qword ptr [rbp + 0x1278]
1400c8e0d   mov       qword ptr [rbp + 0x1218], rax
1400c8e14   mov       rax, qword ptr [rbp + 0x1270]
1400c8e1b   mov       qword ptr [rbp + 0x1210], rax
1400c8e22   mov       rax, qword ptr [rbp + 0x1268]
1400c8e29   mov       qword ptr [rbp + 0x1208], rax
1400c8e30   mov       ecx, 1
1400c8e35   mov       edx, 0x17
1400c8e3a   call      0x140b7026a
1400c8e3f   nop       
1400c8e40   jmp       0x1400c8eac
1400c8e42   mov       rax, qword ptr [rbp + 0x1278]
1400c8e49   mov       qword ptr [rbp + 0x1248], rax
1400c8e50   mov       rax, qword ptr [rbp + 0x1270]
1400c8e57   mov       qword ptr [rbp + 0x1240], rax
1400c8e5e   mov       ecx, 1
1400c8e63   mov       edx, 0x1a
1400c8e68   call      0x140b7026a
1400c8e6d   nop       
1400c8e6e   jmp       0x1400c8eac
1400c8e70   mov       rax, qword ptr [rbp + 0x1278]
1400c8e77   mov       qword ptr [rbp + 0x1218], rax
1400c8e7e   mov       rax, qword ptr [rbp + 0x1270]
1400c8e85   mov       qword ptr [rbp + 0x1210], rax
1400c8e8c   mov       rax, qword ptr [rbp + 0x1268]
1400c8e93   mov       qword ptr [rbp + 0x1208], rax
1400c8e9a   mov       ecx, 8
1400c8e9f   mov       edx, 0x18
1400c8ea4   call      0x140b7026a
1400c8ea9   nop       
1400c8eaa   jmp       0x1400c8eac
1400c8eac   ud2       
1400c8eae   lea       rcx, [r15 + 0x180]
1400c8eb5   mov       qword ptr [rbp + 0x1278], rcx
1400c8ebc   mov       rdx, r13
1400c8ebf   call      0x1403e8710
1400c8ec4   nop       
1400c8ec5   test      al, al
1400c8ec7   jne       0x1400c8f34
1400c8ec9   mov       rax, qword ptr [rbp + 0x1280]
1400c8ed0   lea       rcx, [rax + 0x188]
1400c8ed7   cmp       byte ptr [rax + 0x180], 0
1400c8ede   je        0x1400c8ef1
1400c8ee0   mov       rax, qword ptr [rcx]
1400c8ee3   lock dec  qword ptr [rax]
1400c8ee7   jne       0x1400c8f00
1400c8ee9   call      0x14019f710
1400c8eee   nop       
1400c8eef   jmp       0x1400c8f00
1400c8ef1   mov       rax, qword ptr [rcx]
1400c8ef4   lock dec  qword ptr [rax]
1400c8ef8   jne       0x1400c8f00
1400c8efa   call      0x14019f2e0
1400c8eff   nop       
1400c8f00   mov       rax, qword ptr [rbp + 0x1280]
1400c8f07   lea       rcx, [rax + 0x190]
1400c8f0e   call      0x1400402a0
1400c8f13   nop       
1400c8f14   mov       rax, qword ptr [rip + 0xf2bbf5]
1400c8f1b   mov       r15, qword ptr [rbp + 0x1280]
1400c8f22   cmp       rax, qword ptr [r15 + 0x168]
1400c8f29   je        0x1400c7cd5
1400c8f2f   jmp       0x1400c9116
1400c8f34   mov       al, 1
1400c8f36   mov       bl, 4
1400c8f38   mov       rcx, qword ptr [rbp + 0x1280]
1400c8f3f   jmp       0x1400cac02
1400c8f44   lea       rcx, [rsi + 0x280]
1400c8f4b   call      0x1400d80e0
1400c8f50   lea       rcx, [rsi + 0x2b0]
1400c8f57   call      0x1400d7fc0
1400c8f5c   nop       
1400c8f5d   mov       rsi, qword ptr [rbp + 0x1280]
1400c8f64   mov       rdx, qword ptr [rsi + 0x268]
1400c8f6b   test      rdx, rdx
1400c8f6e   je        0x1400c8f82
1400c8f70   mov       rcx, qword ptr [rsi + 0x270]
1400c8f77   mov       r8d, 1
1400c8f7d   call      0x140001c80
1400c8f82   lea       rax, [rsi + 0x238]
1400c8f89   mov       qword ptr [rbp + 0x1268], rax
1400c8f90   mov       rdi, qword ptr [rsi + 0x238]
1400c8f97   lock dec  qword ptr [rdi + 0x1c8]
1400c8f9f   jne       0x1400c8fde
1400c8fa1   lea       rcx, [rdi + 0x80]
1400c8fa8   mov       edx, 1
1400c8fad   lock xadd qword ptr [rdi + 0x88], rdx
1400c8fb6   call      0x140218930
1400c8fbb   nop       
1400c8fbc   movabs    rcx, 0x200000000
1400c8fc6   lock or   qword ptr [rax + 0x510], rcx
1400c8fce   add       rdi, 0x100
1400c8fd5   mov       rcx, rdi
1400c8fd8   call      0x1401e0280
1400c8fdd   nop       
1400c8fde   mov       rcx, qword ptr [rbp + 0x1268]
1400c8fe5   mov       rax, qword ptr [rcx]
1400c8fe8   lock dec  qword ptr [rax]
1400c8fec   mov       rsi, qword ptr [rbp + 0x1270]
1400c8ff3   jne       0x1400c9010
1400c8ff5   mov       rax, qword ptr [rbp + 0x1278]
1400c8ffc   mov       qword ptr [rbp + 0x10f8], rax
1400c9003   mov       qword ptr [rbp + 0x10f0], rsi
1400c900a   call      0x14011f450
1400c900f   nop       
1400c9010   mov       rax, qword ptr [rbp + 0x1280]
1400c9017   mov       byte ptr [rax + 0x340], 1
1400c901e   mov       byte ptr [rax + 0x17a], bl
1400c9024   mov       rcx, rsi
1400c9027   call      0x1400b2160
1400c902c   nop       
1400c902d   mov       r15, qword ptr [rbp + 0x1280]
1400c9034   movzx     eax, byte ptr [r15 + 0x17a]
1400c903c   cmp       al, 2
1400c903e   setne     cl
1400c9041   or        cl, byte ptr [r15 + 0x179]
1400c9048   mov       byte ptr [r15 + 0x179], cl
1400c904f   je        0x1400c9116
1400c9055   mov       edx, 5
1400c905a   test      al, 1
1400c905c   jne       0x1400c9075
1400c905e   mov       rax, qword ptr [r15 + 0x170]
1400c9065   add       rax, rax
1400c9068   cmp       rax, 0x3c
1400c906c   mov       edx, 0x3c
1400c9071   cmovb     rdx, rax
1400c9075   mov       qword ptr [r15 + 0x170], rdx
1400c907c   lea       r9, [rip + 0xb19aed]
1400c9083   lea       rcx, [rbp + 0xad0]
1400c908a   xor       r8d, r8d
1400c908d   call      0x1403e8320
1400c9092   nop       
1400c9093   movdqu    xmm0, xmmword ptr [rbp + 0xb30]
1400c909b   movdqa    xmmword ptr [rbp + 0x10], xmm0
1400c90a0   movdqu    xmm1, xmmword ptr [rbp + 0xb20]
1400c90a8   movdqa    xmmword ptr [rbp], xmm1
1400c90ad   movdqu    xmm2, xmmword ptr [rbp + 0xb10]
1400c90b5   movdqa    xmmword ptr [rbp - 0x10], xmm2
1400c90ba   movdqu    xmm3, xmmword ptr [rbp + 0xad0]
1400c90c2   movups    xmm4, xmmword ptr [rbp + 0xae0]
1400c90c9   movups    xmm5, xmmword ptr [rbp + 0xaf0]
1400c90d0   movdqu    xmm6, xmmword ptr [rbp + 0xb00]
1400c90d8   movdqa    xmmword ptr [rbp - 0x20], xmm6
1400c90dd   movaps    xmmword ptr [rbp - 0x30], xmm5
1400c90e1   movaps    xmmword ptr [rbp - 0x40], xmm4
1400c90e5   movdqa    xmmword ptr [rbp - 0x50], xmm3
1400c90ea   movdqa    xmmword ptr [rsi + 0x60], xmm0
1400c90ef   movdqa    xmmword ptr [rsi + 0x50], xmm1
1400c90f4   movdqa    xmmword ptr [rsi + 0x40], xmm2
1400c90f9   movdqa    xmmword ptr [rsi + 0x30], xmm6
1400c90fe   movaps    xmmword ptr [rsi + 0x20], xmm5
1400c9102   movaps    xmmword ptr [rsi + 0x10], xmm4
1400c9106   movdqa    xmmword ptr [rsi], xmm3
1400c910a   mov       r15, qword ptr [rbp + 0x1280]
1400c9111   jmp       0x1400c8eae
1400c9116   lea       rcx, [r15 + 0x100]
1400c911d   call      0x1400d80e0
1400c9122   lea       rcx, [r15 + 0x130]
1400c9129   call      0x1400d7fc0
1400c912e   nop       
1400c912f   mov       rsi, qword ptr [rbp + 0x1280]
1400c9136   mov       rdx, qword ptr [rsi + 0xe8]
1400c913d   test      rdx, rdx
1400c9140   je        0x1400c9154
1400c9142   mov       rcx, qword ptr [rsi + 0xf0]
1400c9149   mov       r8d, 1
1400c914f   call      0x140001c80
1400c9154   lea       rax, [rsi + 0xb8]
1400c915b   mov       qword ptr [rbp + 0x1278], rax
1400c9162   mov       rsi, qword ptr [rsi + 0xb8]
1400c9169   lock dec  qword ptr [rsi + 0x1c8]
1400c9171   jne       0x1400c91b0
1400c9173   lea       rcx, [rsi + 0x80]
1400c917a   mov       edx, 1
1400c917f   lock xadd qword ptr [rsi + 0x88], rdx
1400c9188   call      0x140218930
1400c918d   nop       
1400c918e   movabs    rcx, 0x200000000
1400c9198   lock or   qword ptr [rax + 0x510], rcx
1400c91a0   add       rsi, 0x100
1400c91a7   mov       rcx, rsi
1400c91aa   call      0x1401e0280
1400c91af   nop       
1400c91b0   mov       rcx, qword ptr [rbp + 0x1278]
1400c91b7   mov       rax, qword ptr [rcx]
1400c91ba   lock dec  qword ptr [rax]
1400c91be   mov       bl, 1
1400c91c0   jne       0x1400c91c8
1400c91c2   call      0x14011f450
1400c91c7   nop       
1400c91c8   xor       eax, eax
1400c91ca   mov       rcx, qword ptr [rbp + 0x1280]
1400c91d1   jmp       0x1400cac02
1400c91d6   mov       rcx, qword ptr [rbp + 0x1280]
1400c91dd   mov       rdi, qword ptr [rbp + 0x1278]
1400c91e4   jmp       0x1400cabfc
1400c91e9   mov       rsi, qword ptr [rbp + 0x1280]
1400c91f0   mov       byte ptr [rsi + 0x342], 0
1400c91f7   jmp       0x1400c8f44
1400c91fc   mov       byte ptr [rsi + 0x341], 0
1400c9203   lea       rcx, [rsi + 0x2f0]
1400c920a   mov       qword ptr [rbp + 0x1278], rdi
1400c9211   mov       qword ptr [rbp + 0x10b0], rdi
1400c9218   mov       rax, qword ptr [rbp + 0x1270]
1400c921f   mov       qword ptr [rbp + 0x10a8], rax
1400c9226   mov       qword ptr [rbp + 0x10a0], r15
1400c922d   call      0x1400436b0
1400c9232   nop       
1400c9233   jmp       0x1400c91e9
1400c9235   mov       qword ptr [rbp + 0x1270], rsi
1400c923c   lea       rdx, [r15 + 0x348]
1400c9243   lea       rcx, [rbp + 0xad0]
1400c924a   mov       qword ptr [rbp + 0x1260], rdx
1400c9251   mov       r8, r13
1400c9254   call      0x140523220
1400c9259   nop       
1400c925a   cmp       qword ptr [rbp + 0xad0], -3
1400c9262   je        0x1400cabbc
1400c9268   mov       rax, qword ptr [rbp + 0xb10]
1400c926f   mov       qword ptr [rbp + 0xfd0], rax
1400c9276   movdqu    xmm0, xmmword ptr [rbp + 0xad0]
1400c927e   movdqu    xmm1, xmmword ptr [rbp + 0xae0]
1400c9286   movdqu    xmm2, xmmword ptr [rbp + 0xaf0]
1400c928e   movdqu    xmm3, xmmword ptr [rbp + 0xb00]
1400c9296   movdqa    xmmword ptr [rbp + 0xfc0], xmm3
1400c929e   movdqa    xmmword ptr [rbp + 0xfb0], xmm2
1400c92a6   movdqa    xmmword ptr [rbp + 0xfa0], xmm1
1400c92ae   movdqa    xmmword ptr [rbp + 0xf90], xmm0
1400c92b6   mov       rax, qword ptr [rbp + 0x1278]
1400c92bd   mov       qword ptr [rbp + 0x1238], rax
1400c92c4   mov       rsi, qword ptr [rbp + 0x1270]
1400c92cb   mov       qword ptr [rbp + 0x1230], rsi
1400c92d2   mov       r15, qword ptr [rbp + 0x1268]
1400c92d9   mov       qword ptr [rbp + 0x1228], r15
1400c92e0   mov       rcx, qword ptr [rbp + 0x1260]
1400c92e7   call      0x1400a5970
1400c92ec   nop       
1400c92ed   mov       rcx, qword ptr [rbp + 0xf90]
1400c92f4   cmp       rcx, -3
1400c92f8   jbe       0x1400c934e
1400c92fa   mov       dword ptr [rip + 0xf1cee4], 0x64
1400c9304   mov       rax, qword ptr [rbp + 0x1280]
1400c930b   cmp       qword ptr [rax + 0x338], 0
1400c9313   setne     bl
1400c9316   cmp       rcx, -1
1400c931a   jne       0x1400caa1c
1400c9320   lea       rcx, [rbp + 0xf98]
1400c9327   mov       rax, qword ptr [rbp + 0x1278]
1400c932e   mov       qword ptr [rbp + 0x1238], rax
1400c9335   mov       qword ptr [rbp + 0x1230], rsi
1400c933c   mov       qword ptr [rbp + 0x1228], r15
1400c9343   call      0x1400b2570
1400c9348   nop       
1400c9349   jmp       0x1400caa1c
1400c934e   mov       qword ptr [rbp + 0x1260], rcx
1400c9355   lea       rdi, [rbp + 0xf98]
1400c935c   mov       rax, qword ptr [rbp + 0xf98]
1400c9363   mov       qword ptr [rbp + 0x1250], rax
1400c936a   movq      xmm6, qword ptr [rbp + 0xfb0]
1400c9372   mov       r10, qword ptr [rbp + 0x1280]
1400c9379   lea       rcx, [r10 + 0x320]
1400c9380   mov       rdx, qword ptr [r10 + 0x338]
1400c9387   cmp       rdx, 3
1400c938b   jne       0x1400c93ca
1400c938d   mov       rax, qword ptr [r10 + 0x320]
1400c9394   mov       rdx, qword ptr [r10 + 0x330]
1400c939b   lea       r8, [rdx + 1]
1400c939f   xor       r9d, r9d
1400c93a2   cmp       r8, rax
1400c93a5   cmovae    r9, rax
1400c93a9   neg       r9
1400c93ac   lea       rax, [rdx + r9]
1400c93b0   inc       rax
1400c93b3   mov       qword ptr [r10 + 0x330], rax
1400c93ba   mov       qword ptr [r10 + 0x338], 2
1400c93c5   mov       edx, 2
1400c93ca   mov       r8, qword ptr [rcx]
1400c93cd   cmp       rdx, r8
1400c93d0   jne       0x1400c93ed
1400c93d2   call      0x140173d60
1400c93d7   nop       
1400c93d8   mov       r10, qword ptr [rbp + 0x1280]
1400c93df   mov       r8, qword ptr [r10 + 0x320]
1400c93e6   mov       rdx, qword ptr [r10 + 0x338]
1400c93ed   lea       rax, [rdx + 1]
1400c93f1   mov       qword ptr [r10 + 0x338], rax
1400c93f8   add       rdx, qword ptr [r10 + 0x330]
1400c93ff   xor       eax, eax
1400c9401   cmp       rdx, r8
1400c9404   cmovb     r8, rax
1400c9408   sub       rdx, r8
1400c940b   mov       rcx, qword ptr [r10 + 0x328]
1400c9412   movq      qword ptr [rcx + rdx*8], xmm6
1400c9417   mov       rdx, qword ptr [r10 + 0x338]
1400c941e   mov       ecx, 0
1400c9423   mov       r8d, 0
1400c9429   test      rdx, rdx
1400c942c   je        0x1400c9460
1400c942e   mov       rcx, qword ptr [r10 + 0x320]
1400c9435   mov       rax, qword ptr [r10 + 0x330]
1400c943c   xor       r8d, r8d
1400c943f   cmp       rax, rcx
1400c9442   cmovae    r8, rcx
1400c9446   sub       rax, r8
1400c9449   mov       r9, rcx
1400c944c   sub       r9, rax
1400c944f   mov       r8, rdx
1400c9452   sub       r8, r9
1400c9455   ja        0x1400c9460
1400c9457   add       rdx, rax
1400c945a   xor       r8d, r8d
1400c945d   mov       rcx, rdx
1400c9460   mov       rdx, qword ptr [r10 + 0x328]
1400c9467   lea       rax, [rdx + rax*8]
1400c946b   lea       rcx, [rdx + rcx*8]
1400c946f   lea       r8, [rdx + r8*8]
1400c9473   mov       qword ptr [rbp + 0xad0], rax
1400c947a   mov       qword ptr [rbp + 0xad8], rcx
1400c9481   mov       qword ptr [rbp + 0xae0], rdx
1400c9488   mov       qword ptr [rbp + 0xae8], r8
1400c948f   lea       rcx, [rbp + 0x360]
1400c9496   lea       rdx, [rbp + 0xad0]
1400c949d   call      0x140190980
1400c94a2   nop       
1400c94a3   mov       rcx, qword ptr [rbp + 0x368]
1400c94aa   mov       rbx, qword ptr [rbp + 0x370]
1400c94b1   lea       rax, [rbp + 0x11cf]
1400c94b8   mov       qword ptr [rbp + 0xad0], rax
1400c94bf   cmp       rbx, 1
1400c94c3   ja        0x1400cac47
1400c94c9   mov       rsi, qword ptr [rbp + 0x1270]
1400c94d0   mov       r14, qword ptr [rbp + 0x1268]
1400c94d7   mov       rdx, qword ptr [rbp + 0x360]
1400c94de   test      rdx, rdx
1400c94e1   je        0x1400c94f2
1400c94e3   shl       rdx, 3
1400c94e7   mov       r8d, 8
1400c94ed   call      0x140001c80
1400c94f2   mov       rdx, qword ptr [rbp + 0x1260]
1400c94f9   test      rdx, rdx
1400c94fc   je        0x1400c9510
1400c94fe   mov       r8d, 1
1400c9504   mov       rcx, qword ptr [rbp + 0x1250]
1400c950b   call      0x140001c80
1400c9510   cmp       qword ptr [rbp + 0xf90], -1
1400c9518   jne       0x1400c953f
1400c951a   mov       rax, qword ptr [rbp + 0x1278]
1400c9521   mov       qword ptr [rbp + 0x1238], rax
1400c9528   mov       qword ptr [rbp + 0x1230], rsi
1400c952f   mov       qword ptr [rbp + 0x1228], r14
1400c9536   mov       rcx, rdi
1400c9539   call      0x1400b2570
1400c953e   nop       
1400c953f   mov       r15, qword ptr [rbp + 0x1280]
1400c9546   mov       rcx, qword ptr [rbp + 0x1278]
1400c954d   mov       rax, qword ptr [rip + 0xf2b5bc]
1400c9554   cmp       rax, qword ptr [r15 + 0x2e8]
1400c955b   mov       qword ptr [rbp + 0x1278], rcx
1400c9562   jne       0x1400c9788
1400c9568   mov       qword ptr [rbp + 0x1238], rcx
1400c956f   mov       qword ptr [rbp + 0x1230], rsi
1400c9576   mov       rdi, qword ptr [rbp + 0x1268]
1400c957d   mov       qword ptr [rbp + 0x1228], rdi
1400c9584   call      0x14019e1d0
1400c9589   nop       
1400c958a   mov       qword ptr [rbp + 0xee0], rax
1400c9591   mov       dword ptr [rbp + 0xee8], edx
1400c9597   mov       rax, qword ptr [rbp + 0x1278]
1400c959e   mov       qword ptr [rbp + 0x1238], rax
1400c95a5   mov       qword ptr [rbp + 0x1230], rsi
1400c95ac   mov       qword ptr [rbp + 0x1228], rdi
1400c95b3   lea       rcx, [rbp + 0xee0]
1400c95ba   mov       edx, 5
1400c95bf   xor       r8d, r8d
1400c95c2   call      0x14019e1c0
1400c95c7   nop       
1400c95c8   mov       r8d, edx
1400c95cb   mov       r15, qword ptr [rbp + 0x1280]
1400c95d2   lea       rdi, [r15 + 0x310]
1400c95d9   mov       ecx, 2
1400c95de   cmp       edx, -1
1400c95e1   je        0x1400c969b
1400c95e7   mov       rcx, qword ptr [rbp + 0x1278]
1400c95ee   mov       qword ptr [rbp + 0x1238], rcx
1400c95f5   mov       qword ptr [rbp + 0x1230], rsi
1400c95fc   mov       rcx, qword ptr [rbp + 0x1268]
1400c9603   mov       qword ptr [rbp + 0x1228], rcx
1400c960a   lea       rcx, [rip + 0xb1977f]
1400c9611   mov       qword ptr [rsp + 0x20], rcx
1400c9616   lea       rcx, [rbp + 0xad0]
1400c961d   mov       rdx, rax
1400c9620   xor       r9d, r9d
1400c9623   call      0x1403e7750
1400c9628   nop       
1400c9629   mov       rcx, qword ptr [rbp + 0xad0]
1400c9630   movups    xmm0, xmmword ptr [rbp + 0xad8]
1400c9637   movaps    xmmword ptr [rbp + 0x360], xmm0
1400c963e   movups    xmm0, xmmword ptr [rbp + 0xae8]
1400c9645   movaps    xmmword ptr [rbp + 0x370], xmm0
1400c964c   movups    xmm0, xmmword ptr [rbp + 0xaf8]
1400c9653   movaps    xmmword ptr [rbp + 0x380], xmm0
1400c965a   movups    xmm0, xmmword ptr [rbp + 0xb08]
1400c9661   movaps    xmmword ptr [rbp + 0x390], xmm0
1400c9668   movups    xmm0, xmmword ptr [rbp + 0xb18]
1400c966f   movaps    xmmword ptr [rbp + 0x3a0], xmm0
1400c9676   movdqu    xmm0, xmmword ptr [rbp + 0xb28]
1400c967e   movdqa    xmmword ptr [rbp + 0x3b0], xmm0
1400c9686   mov       rax, qword ptr [rbp + 0xb38]
1400c968d   mov       qword ptr [rbp + 0x3c0], rax
1400c9694   mov       r15, qword ptr [rbp + 0x1280]
1400c969b   mov       rax, qword ptr [rbp + 0x3c0]
1400c96a2   mov       qword ptr [rbp + 0x960], rax
1400c96a9   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
1400c96b0   movaps    xmmword ptr [rbp + 0x950], xmm0
1400c96b7   movaps    xmm0, xmmword ptr [rbp + 0x3a0]
1400c96be   movaps    xmmword ptr [rbp + 0x940], xmm0
1400c96c5   movaps    xmm0, xmmword ptr [rbp + 0x360]
1400c96cc   movaps    xmm1, xmmword ptr [rbp + 0x370]
1400c96d3   movaps    xmm2, xmmword ptr [rbp + 0x380]
1400c96da   movaps    xmm3, xmmword ptr [rbp + 0x390]
1400c96e1   movaps    xmmword ptr [rbp + 0x930], xmm3
1400c96e8   movaps    xmmword ptr [rbp + 0x920], xmm2
1400c96ef   movaps    xmmword ptr [rbp + 0x910], xmm1
1400c96f6   movaps    xmmword ptr [rbp + 0x900], xmm0
1400c96fd   mov       qword ptr [r15 + 0x348], rcx
1400c9704   movaps    xmm0, xmmword ptr [rbp + 0x900]
1400c970b   movdqa    xmm1, xmmword ptr [rbp + 0x910]
1400c9713   movdqa    xmm2, xmmword ptr [rbp + 0x920]
1400c971b   movdqa    xmm3, xmmword ptr [rbp + 0x930]
1400c9723   movaps    xmmword ptr [r15 + 0x350], xmm0
1400c972b   movdqa    xmmword ptr [r15 + 0x360], xmm1
1400c9734   movdqa    xmmword ptr [r15 + 0x370], xmm2
1400c973d   movdqa    xmmword ptr [r15 + 0x380], xmm3
1400c9746   movaps    xmm0, xmmword ptr [rbp + 0x940]
1400c974d   movaps    xmmword ptr [r15 + 0x390], xmm0
1400c9755   movdqa    xmm0, xmmword ptr [rbp + 0x950]
1400c975d   movdqa    xmmword ptr [r15 + 0x3a0], xmm0
1400c9766   mov       rax, qword ptr [rbp + 0x960]
1400c976d   mov       qword ptr [r15 + 0x3b0], rax
1400c9774   mov       qword ptr [r15 + 0x3b8], rdi
1400c977b   mov       byte ptr [r15 + 0x4a0], 0
1400c9783   jmp       0x1400c9235
1400c9788   mov       qword ptr [rbp + 0x1270], rsi
1400c978f   lea       rdi, [r15 + 0x310]
1400c9796   mov       qword ptr [r15 + 0x6c0], rdi
1400c979d   lea       rbx, [r15 + 0x6c8]
1400c97a4   mov       byte ptr [r15 + 0x6c8], 0
1400c97ac   lea       r14, [r15 + 0x350]
1400c97b3   call      0x140001cb0
1400c97b8   mov       ecx, 0xc
1400c97bd   mov       edx, 1
1400c97c2   call      0x140001c70
1400c97c7   test      rax, rax
1400c97ca   je        0x1400cad3b
1400c97d0   movabs    rcx, 0x706d6153706f7473
1400c97da   mov       qword ptr [rax], rcx
1400c97dd   mov       dword ptr [rax + 8], 0x676e696c
1400c97e4   movabs    rcx, 0x8000000000000007
1400c97ee   mov       qword ptr [r15 + 0x640], rcx
1400c97f5   mov       qword ptr [r15 + 0x648], 0xc
1400c9800   mov       qword ptr [r15 + 0x650], rax
1400c9807   mov       qword ptr [r15 + 0x658], 0xc
1400c9812   mov       qword ptr [r15 + 0x690], rdi
1400c9819   mov       qword ptr [r15 + 0x698], 0xffffffffffffffff
1400c9824   lea       rax, [r15 + 0x6b0]
1400c982b   mov       qword ptr [rbp + 0x1260], rax
1400c9832   mov       word ptr [r15 + 0x6b0], 0
1400c983c   xor       r12d, r12d
1400c983f   movaps    xmm0, xmmword ptr [r15 + 0x680]
1400c9847   movaps    xmmword ptr [rbp + 0xd80], xmm0
1400c984e   movaps    xmm0, xmmword ptr [r15 + 0x640]
1400c9856   movaps    xmm1, xmmword ptr [r15 + 0x650]
1400c985e   movaps    xmm2, xmmword ptr [r15 + 0x660]
1400c9866   movaps    xmm3, xmmword ptr [r15 + 0x670]
1400c986e   movaps    xmmword ptr [rbp + 0xd70], xmm3
1400c9875   movaps    xmmword ptr [rbp + 0xd60], xmm2
1400c987c   movaps    xmmword ptr [rbp + 0xd50], xmm1
1400c9883   movaps    xmmword ptr [rbp + 0xd40], xmm0
1400c988a   mov       rsi, r15
1400c988d   mov       r15, qword ptr [rdi]
1400c9890   mov       r13d, dword ptr [rdi + 8]
1400c9894   lea       rdi, [rbp + 0x360]
1400c989b   lea       rdx, [rbp + 0xad0]
1400c98a2   mov       r8d, 0x2c0
1400c98a8   mov       rcx, rdi
1400c98ab   call      0x140b6cbe0
1400c98b0   mov       r8d, 0x2c0
1400c98b6   mov       rcx, r14
1400c98b9   mov       rdx, rdi
1400c98bc   call      0x140b6cbe0
1400c98c1   mov       qword ptr [rsi + 0x610], r15
1400c98c8   movups    xmm0, xmmword ptr [rsi + 0x698]
1400c98cf   movups    xmmword ptr [rsi + 0x618], xmm0
1400c98d6   mov       rax, qword ptr [rsi + 0x6a8]
1400c98dd   mov       qword ptr [rsi + 0x628], rax
1400c98e4   mov       dword ptr [rsi + 0x630], r13d
1400c98eb   lea       rax, [rsi + 0x636]
1400c98f2   mov       qword ptr [rbp + 0xf80], rax
1400c98f9   mov       byte ptr [rsi + 0x636], 0
1400c9900   mov       byte ptr [rsi + 0x637], r12b
1400c9907   mov       qword ptr [rbp + 0x1258], rbx
1400c990e   mov       byte ptr [rsi + 0x635], 1
1400c9915   movaps    xmm0, xmmword ptr [rsi + 0x600]
1400c991c   movaps    xmmword ptr [rbp + 0xf20], xmm0
1400c9923   movaps    xmm0, xmmword ptr [rsi + 0x5c0]
1400c992a   movaps    xmm1, xmmword ptr [rsi + 0x5d0]
1400c9931   movaps    xmm2, xmmword ptr [rsi + 0x5e0]
1400c9938   movaps    xmm3, xmmword ptr [rsi + 0x5f0]
1400c993f   movaps    xmmword ptr [rbp + 0xf10], xmm3
1400c9946   movaps    xmmword ptr [rbp + 0xf00], xmm2
1400c994d   movaps    xmmword ptr [rbp + 0xef0], xmm1
1400c9954   movaps    xmmword ptr [rbp + 0xee0], xmm0
1400c995b   mov       byte ptr [rsi + 0x634], 1
1400c9962   mov       rax, qword ptr [rsi + 0x628]
1400c9969   mov       qword ptr [rbp + 0xec0], rax
1400c9970   movups    xmm0, xmmword ptr [rsi + 0x618]
1400c9977   movaps    xmmword ptr [rbp + 0xeb0], xmm0
1400c997e   mov       rax, qword ptr [r15 + 0x10]
1400c9982   mov       ebx, 1
1400c9987   lock xadd dword ptr [rax + 0x2c0], ebx
1400c998f   inc       ebx
1400c9991   mov       byte ptr [rsi + 0x635], 0
1400c9998   movaps    xmm0, xmmword ptr [rbp + 0xf20]
1400c999f   movaps    xmmword ptr [rbp + 0xc20], xmm0
1400c99a6   movaps    xmm0, xmmword ptr [rbp + 0xee0]
1400c99ad   movaps    xmm1, xmmword ptr [rbp + 0xef0]
1400c99b4   movaps    xmm2, xmmword ptr [rbp + 0xf00]
1400c99bb   movaps    xmm3, xmmword ptr [rbp + 0xf10]
1400c99c2   movaps    xmmword ptr [rbp + 0xc10], xmm3
1400c99c9   movaps    xmmword ptr [rbp + 0xc00], xmm2
1400c99d0   movaps    xmmword ptr [rbp + 0xbf0], xmm1
1400c99d7   movaps    xmmword ptr [rbp + 0xbe0], xmm0
1400c99de   mov       byte ptr [rsi + 0x634], 0
1400c99e5   lea       rdi, [rbp + 0x900]
1400c99ec   lea       rdx, [rbp + 0xad0]
1400c99f3   mov       r8d, 0x168
1400c99f9   mov       rcx, rdi
1400c99fc   call      0x140b6cbe0
1400c9a01   mov       r8d, 0x168
1400c9a07   mov       qword ptr [rbp + 0x1250], r14
1400c9a0e   mov       rcx, r14
1400c9a11   mov       rdx, rdi
1400c9a14   call      0x140b6cbe0
1400c9a19   mov       qword ptr [rsi + 0x4b8], r15
1400c9a20   movaps    xmm0, xmmword ptr [rbp + 0xeb0]
1400c9a27   movaps    xmmword ptr [rsi + 0x4c0], xmm0
1400c9a2e   mov       rax, qword ptr [rbp + 0xec0]
1400c9a35   mov       qword ptr [rsi + 0x4d0], rax
1400c9a3c   mov       dword ptr [rsi + 0x4d8], r13d
1400c9a43   mov       dword ptr [rsi + 0x4dc], ebx
1400c9a49   lea       r14, [rsi + 0x4e9]
1400c9a50   mov       byte ptr [rsi + 0x4e9], 0
1400c9a57   mov       byte ptr [rsi + 0x4ea], r12b
1400c9a5e   mov       byte ptr [rsi + 0x4eb], 0
1400c9a65   xor       edi, edi
1400c9a67   mov       dword ptr [rsi + 0x4e4], 0
1400c9a71   mov       qword ptr [rsi + 0x4b0], r15
1400c9a78   mov       dword ptr [rsi + 0x4e0], ebx
1400c9a7e   mov       byte ptr [rsi + 0x4e8], 1
1400c9a85   movaps    xmm0, xmmword ptr [rsi + 0x4a0]
1400c9a8c   movaps    xmmword ptr [rbp + 0xfd0], xmm0
1400c9a93   movaps    xmm0, xmmword ptr [rsi + 0x460]
1400c9a9a   movaps    xmm1, xmmword ptr [rsi + 0x470]
1400c9aa1   movaps    xmm2, xmmword ptr [rsi + 0x480]
1400c9aa8   movaps    xmm3, xmmword ptr [rsi + 0x490]
1400c9aaf   movaps    xmmword ptr [rbp + 0xfc0], xmm3
1400c9ab6   movaps    xmmword ptr [rbp + 0xfb0], xmm2
1400c9abd   movaps    xmmword ptr [rbp + 0xfa0], xmm1
1400c9ac4   movaps    xmmword ptr [rbp + 0xf90], xmm0
1400c9acb   mov       rax, qword ptr [rsi + 0x4d0]
1400c9ad2   mov       qword ptr [rbp + 0xaa0], rax
1400c9ad9   movaps    xmm0, xmmword ptr [rsi + 0x4c0]
1400c9ae0   movaps    xmmword ptr [rbp + 0xa90], xmm0
1400c9ae7   mov       rax, qword ptr [rbp + 0xa90]
1400c9aee   cmp       rax, -1
1400c9af2   mov       r15, rsi
1400c9af5   je        0x1400c9b10
1400c9af7   movups    xmm0, xmmword ptr [r15 + 0x4c8]
1400c9aff   movups    xmmword ptr [rbp + 0xe90], xmm0
1400c9b06   xorps     xmm0, xmm0
1400c9b09   movups    xmmword ptr [rbp + 0xea0], xmm0
1400c9b10   mov       qword ptr [rbp + 0xe88], rax
1400c9b17   mov       byte ptr [r15 + 0x4e6], 1
1400c9b1f   mov       byte ptr [r15 + 0x4e8], 0
1400c9b27   mov       rax, qword ptr [rbp + 0xf90]
1400c9b2e   cmp       rax, -1
1400c9b32   je        0x1400c9b7e
1400c9b34   mov       rcx, qword ptr [r15 + 0x4a8]
1400c9b3b   mov       qword ptr [rbp + 0x740], rcx
1400c9b42   movups    xmm0, xmmword ptr [r15 + 0x468]
1400c9b4a   movups    xmm1, xmmword ptr [r15 + 0x478]
1400c9b52   movups    xmm2, xmmword ptr [r15 + 0x488]
1400c9b5a   movups    xmm3, xmmword ptr [r15 + 0x498]
1400c9b62   movaps    xmmword ptr [rbp + 0x730], xmm3
1400c9b69   movaps    xmmword ptr [rbp + 0x720], xmm2
1400c9b70   movaps    xmmword ptr [rbp + 0x710], xmm1
1400c9b77   movaps    xmmword ptr [rbp + 0x700], xmm0
1400c9b7e   mov       byte ptr [r15 + 0x4e6], 0
1400c9b86   movabs    rcx, 0x201f3d5b79
1400c9b90   mov       qword ptr [r15 + 0x350], rcx
1400c9b97   mov       dword ptr [r15 + 0x358], 0
1400c9ba2   mov       dword ptr [r15 + 0x35c], ebx
1400c9ba9   mov       dword ptr [r15 + 0x360], 0
1400c9bb4   mov       dword ptr [r15 + 0x364], r13d
1400c9bbb   mov       dword ptr [r15 + 0x368], 0x10000
1400c9bc6   mov       byte ptr [r15 + 0x36c], r12b
1400c9bcd   movabs    rcx, 0x200000000
1400c9bd7   mov       qword ptr [r15 + 0x378], rcx
1400c9bde   mov       qword ptr [r15 + 0x370], 0
1400c9be9   mov       rcx, qword ptr [rbp + 0xe88]
1400c9bf0   mov       rdx, qword ptr [rbp + 0xe90]
1400c9bf7   movups    xmm0, xmmword ptr [rbp + 0xe98]
1400c9bfe   mov       qword ptr [r15 + 0x3d0], rcx
1400c9c05   mov       qword ptr [r15 + 0x3d8], rdx
1400c9c0c   movaps    xmmword ptr [r15 + 0x3e0], xmm0
1400c9c14   mov       rcx, qword ptr [rbp + 0xea8]
1400c9c1b   mov       qword ptr [r15 + 0x3f0], rcx
1400c9c22   mov       qword ptr [r15 + 0x380], rax
1400c9c29   movdqa    xmm0, xmmword ptr [rbp + 0x700]
1400c9c31   movdqa    xmm1, xmmword ptr [rbp + 0x710]
1400c9c39   movdqa    xmm2, xmmword ptr [rbp + 0x720]
1400c9c41   movdqa    xmm3, xmmword ptr [rbp + 0x730]
1400c9c49   movdqu    xmmword ptr [r15 + 0x388], xmm0
1400c9c52   movdqu    xmmword ptr [r15 + 0x398], xmm1
1400c9c5b   movdqu    xmmword ptr [r15 + 0x3a8], xmm2
1400c9c64   movdqu    xmmword ptr [r15 + 0x3b8], xmm3
1400c9c6d   mov       rax, qword ptr [rbp + 0x740]
1400c9c74   mov       qword ptr [r15 + 0x3c8], rax
1400c9c7b   mov       qword ptr [r15 + 0x3f8], 0xffffffffffffffff
1400c9c86   mov       rax, qword ptr [rip + 0xf1c8e3]
1400c9c8d   mov       rax, qword ptr [rax]
1400c9c90   add       rax, -2
1400c9c94   cmp       rax, 4
1400c9c98   mov       rsi, qword ptr [rbp + 0x1270]
1400c9c9f   mov       r12, qword ptr [rbp + 0x1260]
1400c9ca6   jb        0x1400c9e22
1400c9cac   mov       rbx, qword ptr [rip + 0xf1d80d]
1400c9cb3   movzx     edx, byte ptr [rbx + 0x10]
1400c9cb7   cmp       dl, 3
1400c9cba   jae       0x1400cace2
1400c9cc0   test      dl, dl
1400c9cc2   mov       r15, qword ptr [rbp + 0x1280]
1400c9cc9   je        0x1400c9e22
1400c9ccf   mov       rcx, qword ptr [rbx]
1400c9cd2   mov       rax, qword ptr [rbp + 0x1278]
1400c9cd9   mov       qword ptr [rbp + 0x1200], rax
1400c9ce0   mov       qword ptr [rbp + 0x11f8], rsi
1400c9ce7   mov       rax, qword ptr [rbp + 0x1258]
1400c9cee   mov       qword ptr [rbp + 0x11f0], rax
1400c9cf5   mov       rax, qword ptr [rbp + 0x1250]
1400c9cfc   mov       qword ptr [rbp + 0x11e8], rax
1400c9d03   mov       rax, qword ptr [rbp + 0x1268]
1400c9d0a   mov       qword ptr [rbp + 0x11e0], rax
1400c9d11   mov       qword ptr [rbp + 0x11d8], r12
1400c9d18   call      0x1403025f0
1400c9d1d   nop       
1400c9d1e   test      al, al
1400c9d20   mov       r15, qword ptr [rbp + 0x1280]
1400c9d27   je        0x1400c9e22
1400c9d2d   mov       rcx, qword ptr [rbx]
1400c9d30   lea       rax, [rcx + 0x30]
1400c9d34   mov       rdx, qword ptr [r15 + 0x4b0]
1400c9d3b   mov       qword ptr [rbp + 0xad0], rdx
1400c9d42   lea       rdx, [rip + 0xb4187]
1400c9d49   mov       qword ptr [rbp + 0xad8], rdx
1400c9d50   mov       r8, qword ptr [rbp + 0x1250]
1400c9d57   mov       qword ptr [rbp + 0xae0], r8
1400c9d5e   lea       rdx, [rip + 0x47ed3b]
1400c9d65   mov       qword ptr [rbp + 0xae8], rdx
1400c9d6c   lea       rdx, [rip + 0xb17ebd]
1400c9d73   mov       qword ptr [rbp + 0xab0], rdx
1400c9d7a   lea       rdx, [rbp + 0xad0]
1400c9d81   mov       qword ptr [rbp + 0xab8], rdx
1400c9d88   lea       rdx, [rbp + 0xab0]
1400c9d8f   mov       qword ptr [rbp + 0xac0], rdx
1400c9d96   lea       rdx, [rip + 0xb17eb3]
1400c9d9d   mov       qword ptr [rbp + 0xac8], rdx
1400c9da4   mov       qword ptr [rbp + 0xa70], 1
1400c9daf   lea       rdx, [rbp + 0xac0]
1400c9db6   mov       qword ptr [rbp + 0xa78], rdx
1400c9dbd   mov       qword ptr [rbp + 0xa80], 1
1400c9dc8   mov       qword ptr [rbp + 0xa88], rax
1400c9dcf   mov       rax, qword ptr [rbp + 0x1278]
1400c9dd6   mov       qword ptr [rbp + 0x1200], rax
1400c9ddd   mov       qword ptr [rbp + 0x11f8], rsi
1400c9de4   mov       rax, qword ptr [rbp + 0x1258]
1400c9deb   mov       qword ptr [rbp + 0x11f0], rax
1400c9df2   mov       qword ptr [rbp + 0x11e8], r8
1400c9df9   mov       rax, qword ptr [rbp + 0x1268]
1400c9e00   mov       qword ptr [rbp + 0x11e0], rax
1400c9e07   mov       qword ptr [rbp + 0x11d8], r12
1400c9e0e   lea       rdx, [rbp + 0xa70]
1400c9e15   call      0x140302d70
1400c9e1a   nop       
1400c9e1b   mov       r15, qword ptr [rbp + 0x1280]
1400c9e22   test      dil, dil
1400c9e25   je        0x1400ca038
1400c9e2b   mov       qword ptr [rbp + 0xad0], 1
1400c9e36   mov       qword ptr [rbp + 0xad8], 1
1400c9e41   mov       qword ptr [rbp + 0xb88], 0xfffffffffffffffe
1400c9e4c   mov       qword ptr [rbp + 0xbc0], 0
1400c9e57   call      0x140001cb0
1400c9e5c   mov       ecx, 0x100
1400c9e61   mov       edx, 0x10
1400c9e66   call      0x140001c70
1400c9e6b   test      rax, rax
1400c9e6e   mov       r13, qword ptr [rbp + 0x11c0]
1400c9e75   je        0x1400cac32
1400c9e7b   mov       rdi, rax
1400c9e7e   lea       rdx, [rbp + 0xad0]
1400c9e85   mov       esi, 0x100
1400c9e8a   mov       r8d, 0x100
1400c9e90   mov       rcx, rax
1400c9e93   call      0x140b6cbe0
1400c9e98   lock inc  qword ptr [rdi]
1400c9e9c   jle       0x1400c8eac
1400c9ea2   mov       byte ptr [r15 + 0x4e5], 1
1400c9eaa   mov       qword ptr [r15 + 0x4f0], rdi
1400c9eb1   mov       qword ptr [r15 + 0x4f8], rdi
1400c9eb8   mov       rax, qword ptr [r15 + 0x4b0]
1400c9ebf   add       rsi, qword ptr [rax + 0x10]
1400c9ec3   mov       qword ptr [r15 + 0x500], rsi
1400c9eca   mov       byte ptr [r15 + 0x570], 0
1400c9ed2   lea       rcx, [r15 + 0x500]
1400c9ed9   mov       qword ptr [rbp + 0x11d0], rcx
1400c9ee0   mov       rdx, r13
1400c9ee3   call      0x1400c5b80
1400c9ee8   nop       
1400c9ee9   mov       qword ptr [rbp + 0x1220], rax
1400c9ef0   mov       rsi, rax
1400c9ef3   test      rax, rax
1400c9ef6   je        0x1400cabc7
1400c9efc   mov       rax, qword ptr [rbp + 0x1280]
1400c9f03   cmp       byte ptr [rax + 0x570], 3
1400c9f0a   jne       0x1400c9f65
1400c9f0c   mov       rax, qword ptr [rbp + 0x1280]
1400c9f13   cmp       byte ptr [rax + 0x568], 3
1400c9f1a   jne       0x1400c9f65
1400c9f1c   mov       rax, qword ptr [rbp + 0x1280]
1400c9f23   cmp       byte ptr [rax + 0x520], 4
1400c9f2a   jne       0x1400c9f65
1400c9f2c   mov       rax, qword ptr [rbp + 0x1280]
1400c9f33   lea       rcx, [rax + 0x528]
1400c9f3a   call      0x1402ad9e0
1400c9f3f   nop       
1400c9f40   mov       rax, qword ptr [rbp + 0x1280]
1400c9f47   mov       rax, qword ptr [rax + 0x530]
1400c9f4e   test      rax, rax
1400c9f51   je        0x1400c9f65
1400c9f53   mov       rcx, qword ptr [rbp + 0x1280]
1400c9f5a   mov       rcx, qword ptr [rcx + 0x538]
1400c9f61   call      qword ptr [rax + 0x18]
1400c9f64   nop       
1400c9f65   add       rsi, 0x28
1400c9f69   mov       rax, qword ptr [rbp + 0x1280]
1400c9f70   mov       edx, dword ptr [rax + 0x4e0]
1400c9f76   mov       byte ptr [rax + 0x4e5], 0
1400c9f7d   mov       r8, qword ptr [rax + 0x4f0]
1400c9f84   mov       rcx, rsi
1400c9f87   call      0x1402952f0
1400c9f8c   nop       
1400c9f8d   mov       qword ptr [rbp + 0xad0], rax
1400c9f94   mov       qword ptr [rbp + 0xad8], rdx
1400c9f9b   test      rax, rax
1400c9f9e   je        0x1400c9fee
1400c9fa0   test      rdx, rdx
1400c9fa3   je        0x1400c9fee
1400c9fa5   mov       rsi, rdx
1400c9fa8   lea       rcx, [rdx + 0xf0]
1400c9faf   call      0x14011e090
1400c9fb4   nop       
1400c9fb5   and       eax, 5
1400c9fb8   cmp       eax, 1
1400c9fbb   jne       0x1400c9fcf
1400c9fbd   mov       rax, qword ptr [rsi + 0xe0]
1400c9fc4   mov       rcx, qword ptr [rsi + 0xe8]
1400c9fcb   call      qword ptr [rax + 0x10]
1400c9fce   nop       
1400c9fcf   mov       rax, qword ptr [rbp + 0xad8]
1400c9fd6   test      rax, rax
1400c9fd9   je        0x1400c9fee
1400c9fdb   lock dec  qword ptr [rax]
1400c9fdf   jne       0x1400c9fee
1400c9fe1   lea       rcx, [rbp + 0xad8]
1400c9fe8   call      0x1401747d0
1400c9fed   nop       
1400c9fee   mov       edx, 1
1400c9ff3   mov       rcx, qword ptr [rbp + 0x1220]
1400c9ffa   call      0x1402abda0
1400c9fff   nop       
1400ca000   mov       r15, qword ptr [rbp + 0x1280]
1400ca007   mov       rax, qword ptr [r15 + 0x4f8]
1400ca00e   mov       qword ptr [r15 + 0x458], rax
1400ca015   mov       qword ptr [r15 + 0x450], 1
1400ca020   mov       byte ptr [r15 + 0x4e5], 0
1400ca028   mov       rdx, qword ptr [rbp + 0x1258]
1400ca02f   mov       r12, qword ptr [rbp + 0x1260]
1400ca036   jmp       0x1400ca051
1400ca038   mov       qword ptr [r15 + 0x450], 0
1400ca043   mov       r13, qword ptr [rbp + 0x11c0]
1400ca04a   mov       rdx, qword ptr [rbp + 0x1258]
1400ca051   mov       rax, qword ptr [r15 + 0x4b0]
1400ca058   mov       rsi, qword ptr [rax + 0x10]
1400ca05c   lea       rcx, [r15 + 0x4f0]
1400ca063   mov       rax, qword ptr [rbp + 0x1278]
1400ca06a   mov       qword ptr [rbp + 0x1128], rax
1400ca071   mov       rax, qword ptr [rbp + 0x1270]
1400ca078   mov       qword ptr [rbp + 0x1120], rax
1400ca07f   mov       qword ptr [rbp + 0x1258], rdx
1400ca086   mov       qword ptr [rbp + 0x1118], rdx
1400ca08d   mov       rdx, qword ptr [rbp + 0x1250]
1400ca094   mov       qword ptr [rbp + 0x1110], rdx
1400ca09b   mov       rax, qword ptr [rbp + 0x1268]
1400ca0a2   mov       qword ptr [rbp + 0x1108], rax
1400ca0a9   mov       qword ptr [rbp + 0x1260], r12
1400ca0b0   mov       qword ptr [rbp + 0x1100], r12
1400ca0b7   call      0x140546f30
1400ca0bc   nop       
1400ca0bd   add       rsi, 0x10
1400ca0c1   mov       r15, qword ptr [rbp + 0x1280]
1400ca0c8   movdqu    xmm0, xmmword ptr [r15 + 0x4f8]
1400ca0d1   mov       qword ptr [r15 + 0x508], rsi
1400ca0d8   movdqa    xmmword ptr [r15 + 0x510], xmm0
1400ca0e1   mov       byte ptr [r15 + 0x538], 0
1400ca0e9   lea       rdx, [r15 + 0x508]
1400ca0f0   lea       rcx, [rbp + 0x620]
1400ca0f7   mov       qword ptr [rbp + 0x1220], rdx
1400ca0fe   mov       r8, r13
1400ca101   call      0x1400c52c0
1400ca106   nop       
1400ca107   cmp       byte ptr [rbp + 0x620], 0xfe
1400ca10e   je        0x1400cabb8
1400ca114   mov       r8, qword ptr [rbp + 0x1280]
1400ca11b   mov       byte ptr [r8 + 0x4e4], 1
1400ca123   lea       rdi, [r8 + 0x410]
1400ca12a   movdqu    xmm0, xmmword ptr [rbp + 0x620]
1400ca132   movdqu    xmm1, xmmword ptr [rbp + 0x630]
1400ca13a   movdqu    xmm2, xmmword ptr [rbp + 0x640]
1400ca142   movdqu    xmm3, xmmword ptr [rbp + 0x650]
1400ca14a   movdqa    xmmword ptr [r8 + 0x410], xmm0
1400ca153   movdqa    xmmword ptr [r8 + 0x420], xmm1
1400ca15c   movdqa    xmmword ptr [r8 + 0x430], xmm2
1400ca165   movdqa    xmmword ptr [r8 + 0x440], xmm3
1400ca16e   movzx     eax, byte ptr [r8 + 0x538]
1400ca176   lea       ecx, [rax - 4]
1400ca179   cmp       ecx, 2
1400ca17c   jae       0x1400ca192
1400ca17e   mov       rcx, qword ptr [r8 + 0x530]
1400ca185   mov       edx, 1
1400ca18a   call      0x1402abda0
1400ca18f   nop       
1400ca190   jmp       0x1400ca200
1400ca192   cmp       eax, 3
1400ca195   jne       0x1400ca200
1400ca197   mov       rax, qword ptr [rbp + 0x1280]
1400ca19e   cmp       byte ptr [rax + 0x5b0], 3
1400ca1a5   jne       0x1400ca200
1400ca1a7   mov       rax, qword ptr [rbp + 0x1280]
1400ca1ae   cmp       byte ptr [rax + 0x5a8], 3
1400ca1b5   jne       0x1400ca200
1400ca1b7   mov       rax, qword ptr [rbp + 0x1280]
1400ca1be   cmp       byte ptr [rax + 0x560], 4
1400ca1c5   jne       0x1400ca200
1400ca1c7   mov       rax, qword ptr [rbp + 0x1280]
1400ca1ce   lea       rcx, [rax + 0x568]
1400ca1d5   call      0x1402ad9e0
1400ca1da   nop       
1400ca1db   mov       rax, qword ptr [rbp + 0x1280]
1400ca1e2   mov       rax, qword ptr [rax + 0x570]
1400ca1e9   test      rax, rax
1400ca1ec   je        0x1400ca200
1400ca1ee   mov       rcx, qword ptr [rbp + 0x1280]
1400ca1f5   mov       rcx, qword ptr [rcx + 0x578]
1400ca1fc   call      qword ptr [rax + 0x18]
1400ca1ff   nop       
1400ca200   mov       r15, qword ptr [rbp + 0x1280]
1400ca207   mov       rdx, qword ptr [r15 + 0x4f0]
1400ca20e   test      rdx, rdx
1400ca211   mov       rbx, qword ptr [rbp + 0x1258]
1400ca218   mov       r12, qword ptr [rbp + 0x1260]
1400ca21f   je        0x1400ca233
1400ca221   mov       rcx, qword ptr [r15 + 0x4f8]
1400ca228   mov       r8d, 1
1400ca22e   call      0x140001c80
1400ca233   cmp       byte ptr [rdi], 0xff
1400ca236   mov       rsi, qword ptr [rbp + 0x1270]
1400ca23d   je        0x1400ca471
1400ca243   mov       rax, qword ptr [r15 + 0x4b0]
1400ca24a   mov       ecx, 0x100
1400ca24f   add       rcx, qword ptr [rax + 0x10]
1400ca253   mov       qword ptr [r15 + 0x4f0], rcx
1400ca25a   mov       byte ptr [r15 + 0x560], 0
1400ca262   mov       qword ptr [rbp + 0x1270], rsi
1400ca269   lea       rcx, [r15 + 0x4f0]
1400ca270   mov       qword ptr [rbp + 0x11d0], rcx
1400ca277   mov       rdx, r13
1400ca27a   call      0x1400c5b80
1400ca27f   nop       
1400ca280   mov       qword ptr [rbp + 0x1220], rax
1400ca287   mov       rbx, rax
1400ca28a   test      rax, rax
1400ca28d   je        0x1400cabc3
1400ca293   mov       rax, qword ptr [rbp + 0x1280]
1400ca29a   cmp       byte ptr [rax + 0x560], 3
1400ca2a1   jne       0x1400ca2fc
1400ca2a3   mov       rax, qword ptr [rbp + 0x1280]
1400ca2aa   cmp       byte ptr [rax + 0x558], 3
1400ca2b1   jne       0x1400ca2fc
1400ca2b3   mov       rax, qword ptr [rbp + 0x1280]
1400ca2ba   cmp       byte ptr [rax + 0x510], 4
1400ca2c1   jne       0x1400ca2fc
1400ca2c3   mov       rax, qword ptr [rbp + 0x1280]
1400ca2ca   lea       rcx, [rax + 0x518]
1400ca2d1   call      0x1402ad9e0
1400ca2d6   nop       
1400ca2d7   mov       rax, qword ptr [rbp + 0x1280]
1400ca2de   mov       rax, qword ptr [rax + 0x520]
1400ca2e5   test      rax, rax
1400ca2e8   je        0x1400ca2fc
1400ca2ea   mov       rcx, qword ptr [rbp + 0x1280]
1400ca2f1   mov       rcx, qword ptr [rcx + 0x528]
1400ca2f8   call      qword ptr [rax + 0x18]
1400ca2fb   nop       
1400ca2fc   mov       rsi, qword ptr [rbp + 0x1280]
1400ca303   lea       rdx, [rsi + 0x4e0]
1400ca30a   mov       rcx, rbx
1400ca30d   add       rcx, 0x48
1400ca311   call      0x1400b64e0
1400ca316   mov       r8, rax
1400ca319   shr       r8, 0x39
1400ca31d   mov       rcx, qword ptr [rbx + 0x28]
1400ca321   mov       rdx, qword ptr [rbx + 0x30]
1400ca325   movd      xmm0, r8d
1400ca32a   punpcklbw xmm0, xmm0
1400ca32e   pshuflw   xmm0, xmm0, 0
1400ca333   pshufd    xmm0, xmm0, 0x44
1400ca338   mov       r8d, dword ptr [rsi + 0x4e0]
1400ca33f   xor       r9d, r9d
1400ca342   pcmpeqd   xmm1, xmm1
1400ca346   and       rax, rdx
1400ca349   movdqu    xmm2, xmmword ptr [rcx + rax]
1400ca34e   movdqa    xmm3, xmm2
1400ca352   pcmpeqb   xmm3, xmm0
1400ca356   pmovmskb  esi, xmm3
1400ca35a   test      esi, esi
1400ca35c   je        0x1400ca390
1400ca35e   tzcnt     r10d, esi
1400ca363   add       r10, rax
1400ca366   and       r10, rdx
1400ca369   mov       rdi, r10
1400ca36c   shl       rdi, 4
1400ca370   mov       r11, rcx
1400ca373   sub       r11, rdi
1400ca376   cmp       r8d, dword ptr [r11 - 0x10]
1400ca37a   je        0x1400ca3af
1400ca37c   lea       r10d, [rsi - 1]
1400ca380   and       r10w, si
1400ca384   mov       esi, r10d
1400ca387   jne       0x1400ca35e
1400ca389   nop       dword ptr [rax]
1400ca390   pcmpeqb   xmm2, xmm1
1400ca394   pmovmskb  r10d, xmm2
1400ca399   test      r10d, r10d
1400ca39c   jne       0x1400ca485
1400ca3a2   add       rax, r9
1400ca3a5   add       rax, 0x10
1400ca3a9   add       r9, 0x10
1400ca3ad   jmp       0x1400ca346
1400ca3af   lea       rax, [r10 - 0x10]
1400ca3b3   and       rax, rdx
1400ca3b6   movdqu    xmm0, xmmword ptr [rcx + rax]
1400ca3bb   pcmpeqd   xmm1, xmm1
1400ca3bf   pcmpeqb   xmm0, xmm1
1400ca3c3   pmovmskb  edx, xmm0
1400ca3c7   movdqu    xmm0, xmmword ptr [rcx + r10]
1400ca3cd   pcmpeqb   xmm0, xmm1
1400ca3d1   pmovmskb  r8d, xmm0
1400ca3d6   mov       r9w, 0x1f
1400ca3db   bsr       r9w, dx
1400ca3e0   xor       r9d, 0xf
1400ca3e4   or        r8d, 0x10000
1400ca3eb   tzcnt     r8d, r8d
1400ca3f0   add       r8d, r9d
1400ca3f3   mov       dl, 0x80
1400ca3f5   cmp       r8w, 0xf
1400ca3fa   ja        0x1400ca402
1400ca3fc   inc       qword ptr [rbx + 0x38]
1400ca400   mov       dl, 0xff
1400ca402   mov       byte ptr [rcx + r10], dl
1400ca406   mov       byte ptr [rcx + rax + 0x10], dl
1400ca40a   dec       qword ptr [rbx + 0x40]
1400ca40e   mov       rsi, qword ptr [r11 - 8]
1400ca412   mov       qword ptr [rbp + 0xad0], 1
1400ca41d   mov       qword ptr [rbp + 0xad8], rsi
1400ca424   test      rsi, rsi
1400ca427   je        0x1400ca490
1400ca429   lea       rcx, [rsi + 0xf0]
1400ca430   call      0x14011e090
1400ca435   nop       
1400ca436   and       eax, 5
1400ca439   cmp       eax, 1
1400ca43c   jne       0x1400ca450
1400ca43e   mov       rax, qword ptr [rsi + 0xe0]
1400ca445   mov       rcx, qword ptr [rsi + 0xe8]
1400ca44c   call      qword ptr [rax + 0x10]
1400ca44f   nop       
1400ca450   mov       rax, qword ptr [rbp + 0xad8]
1400ca457   test      rax, rax
1400ca45a   je        0x1400ca490
1400ca45c   lock dec  qword ptr [rax]
1400ca460   jne       0x1400ca490
1400ca462   lea       rcx, [rbp + 0xad8]
1400ca469   call      0x1401747d0
1400ca46e   nop       
1400ca46f   jmp       0x1400ca490
1400ca471   mov       byte ptr [r15 + 0x4e4], 0
1400ca479   mov       rdi, qword ptr [rbp + 0x1278]
1400ca480   jmp       0x1400ca6ec
1400ca485   mov       qword ptr [rbp + 0xad0], 0
1400ca490   mov       edx, 1
1400ca495   mov       rcx, qword ptr [rbp + 0x1220]
1400ca49c   call      0x1402abda0
1400ca4a1   nop       
1400ca4a2   mov       r15, qword ptr [rbp + 0x1280]
1400ca4a9   movzx     r14d, byte ptr [r15 + 0x410]
1400ca4b1   mov       byte ptr [r15 + 0x4e4], 0
1400ca4b9   cmp       r14b, 0xff
1400ca4bd   je        0x1400ca6d0
1400ca4c3   mov       rax, qword ptr [r15 + 0x418]
1400ca4ca   mov       qword ptr [rbp + 0x1220], rax
1400ca4d1   mov       r13, qword ptr [r15 + 0x420]
1400ca4d8   mov       eax, dword ptr [r15 + 0x411]
1400ca4df   mov       ecx, dword ptr [r15 + 0x414]
1400ca4e6   mov       dword ptr [rbp + 0x10c3], ecx
1400ca4ec   mov       dword ptr [rbp + 0x10c0], eax
1400ca4f2   movdqu    xmm0, xmmword ptr [r15 + 0x428]
1400ca4fb   movdqu    xmm1, xmmword ptr [r15 + 0x438]
1400ca504   movdqa    xmmword ptr [rbp + 0x810], xmm0
1400ca50c   movdqa    xmmword ptr [rbp + 0x820], xmm1
1400ca514   mov       rax, qword ptr [r15 + 0x448]
1400ca51b   mov       qword ptr [rbp + 0x830], rax
1400ca522   mov       byte ptr [r15 + 0x4e4], 0
1400ca52a   cmp       qword ptr [r15 + 0x450], 0
1400ca532   mov       rsi, qword ptr [rbp + 0x1270]
1400ca539   mov       r12, qword ptr [rbp + 0x1260]
1400ca540   je        0x1400ca682
1400ca546   mov       rax, qword ptr [rbp + 0x1280]
1400ca54d   mov       rbx, qword ptr [rax + 0x458]
1400ca554   test      rbx, rbx
1400ca557   je        0x1400ca682
1400ca55d   mov       rax, qword ptr [rbp + 0x1280]
1400ca564   add       rax, 0x458
1400ca56a   mov       qword ptr [rbp + 0x11d0], rax
1400ca571   lea       rdi, [rbx + 0x10]
1400ca575   mov       rax, qword ptr [rbx + 0xf0]
1400ca57c   nop       dword ptr [rax]
1400ca580   mov       rcx, rax
1400ca583   or        rcx, 4
1400ca587   lock cmpxchg qword ptr [rbx + 0xf0], rcx
1400ca590   jne       0x1400ca580
1400ca592   mov       ecx, eax
1400ca594   and       ecx, 0xa
1400ca597   cmp       ecx, 8
1400ca59a   jne       0x1400ca5b3
1400ca59c   mov       rdx, qword ptr [rbx + 0xd0]
1400ca5a3   mov       rcx, qword ptr [rbx + 0xd8]
1400ca5aa   mov       rsi, rax
1400ca5ad   call      qword ptr [rdx + 0x10]
1400ca5b0   mov       rax, rsi
1400ca5b3   mov       ecx, eax
1400ca5b5   and       ecx, 3
1400ca5b8   cmp       ecx, 1
1400ca5bb   jne       0x1400ca5d8
1400ca5bd   lock and  qword ptr [rbx + 0xf0], 0xfffffffffffffffe
1400ca5c6   lea       rcx, [rbx + 0xe0]
1400ca5cd   mov       rsi, rax
1400ca5d0   call      0x14011d940
1400ca5d5   mov       rax, rsi
1400ca5d8   test      al, 2
1400ca5da   je        0x1400ca613
1400ca5dc   lea       rcx, [rbp + 0xad0]
1400ca5e3   mov       r8d, 0xc0
1400ca5e9   mov       rdx, rdi
1400ca5ec   call      0x140b6cbe0
1400ca5f1   mov       qword ptr [rbx + 0xb8], 0xfffffffffffffffe
1400ca5fc   cmp       qword ptr [rbp + 0xb78], -2
1400ca604   je        0x1400ca613
1400ca606   lea       rcx, [rbp + 0xad0]
1400ca60d   call      0x1401ca330
1400ca612   nop       
1400ca613   mov       rcx, qword ptr [rbp + 0x11d0]
1400ca61a   mov       rax, qword ptr [rcx]
1400ca61d   test      rax, rax
1400ca620   mov       rsi, qword ptr [rbp + 0x1270]
1400ca627   mov       r12, qword ptr [rbp + 0x1260]
1400ca62e   je        0x1400ca682
1400ca630   lock dec  qword ptr [rax]
1400ca634   jne       0x1400ca682
1400ca636   mov       rax, qword ptr [rbp + 0x1278]
1400ca63d   mov       qword ptr [rbp + 0x1200], rax
1400ca644   mov       qword ptr [rbp + 0x11f8], rsi
1400ca64b   mov       rax, qword ptr [rbp + 0x1258]
1400ca652   mov       qword ptr [rbp + 0x11f0], rax
1400ca659   mov       rax, qword ptr [rbp + 0x1250]
1400ca660   mov       qword ptr [rbp + 0x11e8], rax
1400ca667   mov       rax, qword ptr [rbp + 0x1268]
1400ca66e   mov       qword ptr [rbp + 0x11e0], rax
1400ca675   mov       qword ptr [rbp + 0x11d8], r12
1400ca67c   call      0x1401747d0
1400ca681   nop       
1400ca682   mov       rdi, qword ptr [rbp + 0x1278]
1400ca689   mov       qword ptr [rbp + 0x1020], rdi
1400ca690   mov       qword ptr [rbp + 0x1018], rsi
1400ca697   mov       rbx, qword ptr [rbp + 0x1258]
1400ca69e   mov       qword ptr [rbp + 0x1010], rbx
1400ca6a5   mov       rcx, qword ptr [rbp + 0x1250]
1400ca6ac   mov       qword ptr [rbp + 0x1008], rcx
1400ca6b3   mov       rax, qword ptr [rbp + 0x1268]
1400ca6ba   mov       qword ptr [rbp + 0x1000], rax
1400ca6c1   mov       qword ptr [rbp + 0xff8], r12
1400ca6c8   call      0x1400b4210
1400ca6cd   nop       
1400ca6ce   jmp       0x1400ca74a
1400ca6d0   mov       rsi, qword ptr [rbp + 0x1270]
1400ca6d7   mov       rdi, qword ptr [rbp + 0x1278]
1400ca6de   mov       rbx, qword ptr [rbp + 0x1258]
1400ca6e5   mov       r12, qword ptr [rbp + 0x1260]
1400ca6ec   mov       rax, qword ptr [r15 + 0x450]
1400ca6f3   mov       qword ptr [rbp + 0x1220], rax
1400ca6fa   mov       r13, qword ptr [r15 + 0x458]
1400ca701   mov       byte ptr [r15 + 0x4e4], 0
1400ca709   mov       qword ptr [rbp + 0x1020], rdi
1400ca710   mov       qword ptr [rbp + 0x1018], rsi
1400ca717   mov       qword ptr [rbp + 0x1010], rbx
1400ca71e   mov       rcx, qword ptr [rbp + 0x1250]
1400ca725   mov       qword ptr [rbp + 0x1008], rcx
1400ca72c   mov       rax, qword ptr [rbp + 0x1268]
1400ca733   mov       qword ptr [rbp + 0x1000], rax
1400ca73a   mov       qword ptr [rbp + 0xff8], r12
1400ca741   mov       r14b, 0xff
1400ca744   call      0x1400b4210
1400ca749   nop       
1400ca74a   mov       rdx, qword ptr [rbp + 0x1280]
1400ca751   mov       byte ptr [rdx + 0x4e6], 0
1400ca758   mov       byte ptr [rdx + 0x4e7], 0
1400ca75f   mov       byte ptr [rdx + 0x4e8], 0
1400ca766   mov       eax, dword ptr [rbp + 0x10c0]
1400ca76c   mov       ecx, dword ptr [rbp + 0x10c3]
1400ca772   mov       dword ptr [rbp + 0x10d8], eax
1400ca778   mov       dword ptr [rbp + 0x10db], ecx
1400ca77e   movdqa    xmm0, xmmword ptr [rbp + 0x810]
1400ca786   movdqa    xmm1, xmmword ptr [rbp + 0x820]
1400ca78e   movdqa    xmmword ptr [rbp + 0x8a0], xmm0
1400ca796   movdqa    xmmword ptr [rbp + 0x8b0], xmm1
1400ca79e   mov       rax, qword ptr [rbp + 0x830]
1400ca7a5   mov       qword ptr [rbp + 0x8c0], rax
1400ca7ac   mov       byte ptr [rdx + 0x4e9], 1
1400ca7b3   cmp       r14b, 0xfe
1400ca7b7   je        0x1400cabb3
1400ca7bd   mov       eax, dword ptr [rbp + 0x10d8]
1400ca7c3   mov       ecx, dword ptr [rbp + 0x10db]
1400ca7c9   mov       dword ptr [rbp + 0x10d3], ecx
1400ca7cf   mov       dword ptr [rbp + 0x10d0], eax
1400ca7d5   movdqa    xmm0, xmmword ptr [rbp + 0x8a0]
1400ca7dd   movdqa    xmm1, xmmword ptr [rbp + 0x8b0]
1400ca7e5   movdqa    xmmword ptr [rbp + 0x870], xmm0
1400ca7ed   movdqa    xmmword ptr [rbp + 0x880], xmm1
1400ca7f5   mov       rax, qword ptr [rbp + 0x8c0]
1400ca7fc   mov       qword ptr [rbp + 0x890], rax
1400ca803   mov       qword ptr [rbp + 0x1190], rdi
1400ca80a   mov       qword ptr [rbp + 0x1188], rsi
1400ca811   mov       qword ptr [rbp + 0x1180], rbx
1400ca818   mov       rcx, qword ptr [rbp + 0x1250]
1400ca81f   mov       qword ptr [rbp + 0x1178], rcx
1400ca826   mov       r15, qword ptr [rbp + 0x1268]
1400ca82d   mov       qword ptr [rbp + 0x1170], r15
1400ca834   mov       qword ptr [rbp + 0x1168], r12
1400ca83b   call      0x1400ac810
1400ca840   nop       
1400ca841   cmp       r14b, 0xff
1400ca845   mov       qword ptr [rbp + 0x1270], rsi
1400ca84c   mov       qword ptr [rbp + 0x1278], rdi
1400ca853   je        0x1400caa55
1400ca859   mov       eax, dword ptr [rbp + 0x10d0]
1400ca85f   mov       ecx, dword ptr [rbp + 0x10d3]
1400ca865   mov       dword ptr [rbp + 0x10cb], ecx
1400ca86b   mov       dword ptr [rbp + 0x10c8], eax
1400ca871   movdqa    xmm0, xmmword ptr [rbp + 0x870]
1400ca879   movdqa    xmm1, xmmword ptr [rbp + 0x880]
1400ca881   movdqa    xmmword ptr [rbp + 0x840], xmm0
1400ca889   movdqa    xmmword ptr [rbp + 0x850], xmm1
1400ca891   mov       rax, qword ptr [rbp + 0x890]
1400ca898   mov       qword ptr [rbp + 0x860], rax
1400ca89f   mov       qword ptr [rbp + 0x1268], r13
1400ca8a6   mov       r13b, r14b
1400ca8a9   mov       rdx, qword ptr [rbp + 0x1280]
1400ca8b0   mov       byte ptr [rdx + 0x634], 0
1400ca8b7   mov       byte ptr [rdx + 0x635], 0
1400ca8be   mov       eax, dword ptr [rbp + 0x10c8]
1400ca8c4   mov       ecx, dword ptr [rbp + 0x10cb]
1400ca8ca   mov       dword ptr [rbp + 0x10e0], eax
1400ca8d0   mov       dword ptr [rbp + 0x10e3], ecx
1400ca8d6   movdqa    xmm0, xmmword ptr [rbp + 0x840]
1400ca8de   movdqa    xmm1, xmmword ptr [rbp + 0x850]
1400ca8e6   movdqa    xmmword ptr [rbp + 0x8d0], xmm0
1400ca8ee   movdqa    xmmword ptr [rbp + 0x8e0], xmm1
1400ca8f6   mov       rax, qword ptr [rbp + 0x860]
1400ca8fd   mov       qword ptr [rbp + 0x8f0], rax
1400ca904   mov       byte ptr [rdx + 0x636], 1
1400ca90b   mov       qword ptr [rbp + 0xf68], rdi
1400ca912   mov       qword ptr [rbp + 0xf60], rsi
1400ca919   mov       qword ptr [rbp + 0xf58], rbx
1400ca920   mov       r14, r12
1400ca923   mov       r12, qword ptr [rbp + 0x1250]
1400ca92a   mov       qword ptr [rbp + 0xf50], r12
1400ca931   mov       qword ptr [rbp + 0xf48], r15
1400ca938   mov       qword ptr [rbp + 0xf40], r14
1400ca93f   mov       rcx, r12
1400ca942   call      0x1400ac6c0
1400ca947   nop       
1400ca948   mov       byte ptr [r14], 1
1400ca94c   mov       qword ptr [rbp + 0x1078], rdi
1400ca953   mov       qword ptr [rbp + 0x1070], rsi
1400ca95a   mov       qword ptr [rbp + 0x1068], rbx
1400ca961   mov       qword ptr [rbp + 0x1060], r12
1400ca968   mov       qword ptr [rbp + 0x1058], r15
1400ca96f   mov       rcx, r12
1400ca972   call      0x1400ad0d0
1400ca977   nop       
1400ca978   mov       byte ptr [rbx], 1
1400ca97b   mov       eax, dword ptr [rbp + 0x10e0]
1400ca981   mov       ecx, dword ptr [rbp + 0x10e3]
1400ca987   mov       dword ptr [rbp + 0x754], ecx
1400ca98d   mov       dword ptr [rbp + 0x751], eax
1400ca993   movdqa    xmm0, xmmword ptr [rbp + 0x8d0]
1400ca99b   movdqa    xmm1, xmmword ptr [rbp + 0x8e0]
1400ca9a3   movdqu    xmmword ptr [rbp + 0x768], xmm0
1400ca9ab   movdqu    xmmword ptr [rbp + 0x778], xmm1
1400ca9b3   mov       rax, qword ptr [rbp + 0x8f0]
1400ca9ba   mov       qword ptr [rbp + 0x788], rax
1400ca9c1   mov       byte ptr [rbp + 0x750], r13b
1400ca9c8   mov       rax, qword ptr [rbp + 0x1220]
1400ca9cf   mov       qword ptr [rbp + 0x758], rax
1400ca9d6   mov       rax, qword ptr [rbp + 0x1268]
1400ca9dd   mov       qword ptr [rbp + 0x760], rax
1400ca9e4   cmp       r13b, 0xff
1400ca9e8   mov       r13, qword ptr [rbp + 0x11c0]
1400ca9ef   je        0x1400caa1a
1400ca9f1   mov       rax, qword ptr [rbp + 0x1278]
1400ca9f8   mov       qword ptr [rbp + 0x1238], rax
1400ca9ff   mov       qword ptr [rbp + 0x1230], rsi
1400caa06   mov       qword ptr [rbp + 0x1228], r15
1400caa0d   lea       rcx, [rbp + 0x750]
1400caa14   call      0x1400b2570
1400caa19   nop       
1400caa1a   mov       bl, 2
1400caa1c   mov       rsi, qword ptr [rbp + 0x1280]
1400caa23   mov       rdx, qword ptr [rsi + 0x320]
1400caa2a   test      rdx, rdx
1400caa2d   mov       rdi, qword ptr [rbp + 0x1278]
1400caa34   je        0x1400c91fc
1400caa3a   mov       rcx, qword ptr [rsi + 0x328]
1400caa41   shl       rdx, 3
1400caa45   mov       r8d, 8
1400caa4b   call      0x140001c80
1400caa50   jmp       0x1400c91fc
1400caa55   mov       rax, qword ptr [rbp + 0x1220]
1400caa5c   mov       qword ptr [rbp + 0xf70], rax
1400caa63   mov       qword ptr [rbp + 0xf78], r13
1400caa6a   test      rax, rax
1400caa6d   je        0x1400ca89f
1400caa73   test      r13, r13
1400caa76   je        0x1400ca89f
1400caa7c   mov       qword ptr [rbp + 0x1260], r12
1400caa83   mov       qword ptr [rbp + 0x1258], rbx
1400caa8a   lea       rdi, [r13 + 0x10]
1400caa8e   mov       rax, qword ptr [r13 + 0xf0]
1400caa95   nop       word ptr cs:[rax + rax]
1400caaa0   mov       rcx, rax
1400caaa3   or        rcx, 4
1400caaa7   lock cmpxchg qword ptr [r13 + 0xf0], rcx
1400caab0   jne       0x1400caaa0
1400caab2   mov       ecx, eax
1400caab4   and       ecx, 0xa
1400caab7   cmp       ecx, 8
1400caaba   jne       0x1400caad3
1400caabc   mov       rdx, qword ptr [r13 + 0xd0]
1400caac3   mov       rcx, qword ptr [r13 + 0xd8]
1400caaca   mov       rsi, rax
1400caacd   call      qword ptr [rdx + 0x10]
1400caad0   mov       rax, rsi
1400caad3   mov       ecx, eax
1400caad5   and       ecx, 3
1400caad8   cmp       ecx, 1
1400caadb   jne       0x1400caaf8
1400caadd   lock and  qword ptr [r13 + 0xf0], 0xfffffffffffffffe
1400caae6   lea       rcx, [r13 + 0xe0]
1400caaed   mov       rsi, rax
1400caaf0   call      0x14011d940
1400caaf5   mov       rax, rsi
1400caaf8   test      al, 2
1400caafa   je        0x1400cab33
1400caafc   lea       rcx, [rbp + 0xad0]
1400cab03   mov       r8d, 0xc0
1400cab09   mov       rdx, rdi
1400cab0c   call      0x140b6cbe0
1400cab11   mov       qword ptr [r13 + 0xb8], 0xfffffffffffffffe
1400cab1c   cmp       qword ptr [rbp + 0xb78], -2
1400cab24   je        0x1400cab33
1400cab26   lea       rcx, [rbp + 0xad0]
1400cab2d   call      0x1401ca330
1400cab32   nop       
1400cab33   mov       rax, qword ptr [rbp + 0xf78]
1400cab3a   test      rax, rax
1400cab3d   mov       rsi, qword ptr [rbp + 0x1270]
1400cab44   mov       rdi, qword ptr [rbp + 0x1278]
1400cab4b   mov       r15, qword ptr [rbp + 0x1268]
1400cab52   mov       rbx, qword ptr [rbp + 0x1258]
1400cab59   mov       r12, qword ptr [rbp + 0x1260]
1400cab60   je        0x1400ca89f
1400cab66   lock dec  qword ptr [rax]
1400cab6a   jne       0x1400ca89f
1400cab70   mov       qword ptr [rbp + 0x1190], rdi
1400cab77   mov       qword ptr [rbp + 0x1188], rsi
1400cab7e   mov       qword ptr [rbp + 0x1180], rbx
1400cab85   mov       rax, qword ptr [rbp + 0x1250]
1400cab8c   mov       qword ptr [rbp + 0x1178], rax
1400cab93   mov       qword ptr [rbp + 0x1170], r15
1400cab9a   mov       qword ptr [rbp + 0x1168], r12
1400caba1   lea       rcx, [rbp + 0xf78]
1400caba8   call      0x1401747d0
1400cabad   nop       
1400cabae   jmp       0x1400ca89f
1400cabb3   mov       rcx, rdx
1400cabb6   jmp       0x1400cabe8
1400cabb8   mov       al, 4
1400cabba   jmp       0x1400cabc9
1400cabbc   mov       al, 6
1400cabbe   jmp       0x1400c91d6
1400cabc3   mov       al, 5
1400cabc5   jmp       0x1400cabc9
1400cabc7   mov       al, 3
1400cabc9   mov       byte ptr [r14], al
1400cabcc   mov       rcx, qword ptr [rbp + 0x1280]
1400cabd3   mov       rdi, qword ptr [rbp + 0x1278]
1400cabda   mov       rbx, qword ptr [rbp + 0x1258]
1400cabe1   mov       r12, qword ptr [rbp + 0x1260]
1400cabe8   mov       rax, qword ptr [rbp + 0xf80]
1400cabef   mov       byte ptr [rax], 3
1400cabf2   mov       byte ptr [r12], 3
1400cabf7   mov       byte ptr [rbx], 3
1400cabfa   mov       al, 5
1400cabfc   mov       byte ptr [rdi], al
1400cabfe   mov       al, 1
1400cac00   mov       bl, 3
1400cac02   mov       byte ptr [rcx + 0x178], bl
1400cac08   movaps    xmm6, xmmword ptr [rbp + 0x1290]
1400cac0f   movaps    xmm7, xmmword ptr [rbp + 0x12a0]
1400cac16   movaps    xmm8, xmmword ptr [rbp + 0x12b0]
1400cac1e   add       rsp, 0x1348
1400cac25   pop       rbx
1400cac26   pop       rdi
1400cac27   pop       rsi
1400cac28   pop       r12
1400cac2a   pop       r13
1400cac2c   pop       r14
1400cac2e   pop       r15
1400cac30   pop       rbp
1400cac31   ret       
1400cac32   mov       ecx, 0x10
1400cac37   mov       edx, 0x100
1400cac3c   call      0x140b70250
1400cac41   nop       
1400cac42   jmp       0x1400c8eac
1400cac47   cmp       rbx, 0x15
1400cac4b   mov       rsi, qword ptr [rbp + 0x1270]
1400cac52   mov       r14, qword ptr [rbp + 0x1268]
1400cac59   jae       0x1400cad88
1400cac5f   lea       r9, [rbp + 0xad0]
1400cac66   mov       r8d, 1
1400cac6c   mov       r15, rcx
1400cac6f   mov       rdx, rbx
1400cac72   call      0x1402da360
1400cac77   mov       rcx, r15
1400cac7a   cmp       rbx, 3
1400cac7e   jne       0x1400c94d7
1400cac84   lea       rax, [rcx + 8]
1400cac88   mov       qword ptr [rbp + 0xad0], rax
1400cac8f   lea       rax, [rip - 0x921f6]
1400cac96   mov       qword ptr [rbp + 0xad8], rax
1400cac9d   mov       qword ptr [rbp + 0x1258], rcx
1400caca4   mov       qword ptr [rbp + 0xae0], rcx
1400cacab   mov       qword ptr [rbp + 0xae8], rax
1400cacb2   lea       rdx, [rip + 0xb180bb]
1400cacb9   lea       r8, [rbp + 0xad0]
1400cacc0   xor       ecx, ecx
1400cacc2   call      0x1402faf20
1400cacc7   nop       
1400cacc8   mov       rsi, qword ptr [rbp + 0x1270]
1400caccf   mov       r14, qword ptr [rbp + 0x1268]
1400cacd6   mov       rcx, qword ptr [rbp + 0x1258]
1400cacdd   jmp       0x1400c94d7
1400cace2   mov       rax, qword ptr [rbp + 0x1278]
1400cace9   mov       qword ptr [rbp + 0x1200], rax
1400cacf0   mov       qword ptr [rbp + 0x11f8], rsi
1400cacf7   mov       rax, qword ptr [rbp + 0x1258]
1400cacfe   mov       qword ptr [rbp + 0x11f0], rax
1400cad05   mov       rax, qword ptr [rbp + 0x1250]
1400cad0c   mov       qword ptr [rbp + 0x11e8], rax
1400cad13   mov       rax, qword ptr [rbp + 0x1268]
1400cad1a   mov       qword ptr [rbp + 0x11e0], rax
1400cad21   mov       qword ptr [rbp + 0x11d8], r12
1400cad28   mov       rcx, qword ptr [rip + 0xf1c791]
1400cad2f   call      0x140b787e0
1400cad34   mov       dl, al
1400cad36   jmp       0x1400c9cc0
1400cad3b   mov       rax, qword ptr [rbp + 0x1278]
1400cad42   mov       qword ptr [rbp + 0x1078], rax
1400cad49   mov       rax, qword ptr [rbp + 0x1270]
1400cad50   mov       qword ptr [rbp + 0x1070], rax
1400cad57   mov       qword ptr [rbp + 0x1068], rbx
1400cad5e   mov       qword ptr [rbp + 0x1060], r14
1400cad65   mov       rax, qword ptr [rbp + 0x1268]
1400cad6c   mov       qword ptr [rbp + 0x1058], rax
1400cad73   mov       ecx, 1
1400cad78   mov       edx, 0xc
1400cad7d   call      0x140b7026a
1400cad82   nop       
1400cad83   jmp       0x1400c8eac
1400cad88   lea       r8, [rbp + 0xad0]
1400cad8f   mov       qword ptr [rbp + 0x1258], rcx
1400cad96   mov       rdx, rbx
1400cad99   call      0x1400b59f0
1400cad9e   nop       
1400cad9f   jmp       0x1400cacc8
