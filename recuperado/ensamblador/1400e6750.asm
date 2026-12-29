; alex/alex-ios/src/mux.rs
1400e6750   push      rbp
1400e6751   push      r15
1400e6753   push      r14
1400e6755   push      r13
1400e6757   push      r12
1400e6759   push      rsi
1400e675a   push      rdi
1400e675b   push      rbx
1400e675c   sub       rsp, 0x438
1400e6763   lea       rbp, [rsp + 0x80]
1400e676b   movdqa    xmmword ptr [rbp + 0x3a0], xmm9
1400e6774   movapd    xmmword ptr [rbp + 0x390], xmm8
1400e677d   movapd    xmmword ptr [rbp + 0x380], xmm7
1400e6785   movdqa    xmmword ptr [rbp + 0x370], xmm6
1400e678d   and       rsp, 0xffffffffffffff80
1400e6791   mov       rbx, rsp
1400e6794   mov       qword ptr [rbx + 0x3e0], rbp
1400e679b   mov       qword ptr [rbp + 0x368], 0xfffffffffffffffe
1400e67a6   mov       qword ptr [rbx + 0x90], rcx
1400e67ad   mov       rax, qword ptr [rcx + 0x28]
1400e67b1   lock inc  qword ptr [rax]
1400e67b5   jle       0x1400e8133
1400e67bb   mov       rdx, qword ptr [rcx + 0x28]
1400e67bf   mov       qword ptr [rbx + 0xd8], rdx
1400e67c6   add       rdx, 0x10
1400e67ca   lea       rcx, [rbx + 0x180]
1400e67d1   mov       r8d, 0x8000
1400e67d7   mov       r9b, 1
1400e67da   call      0x140104280
1400e67df   nop       
1400e67e0   mov       rsi, qword ptr [rbx + 0x180]
1400e67e7   lea       rax, [rbx + 0x188]
1400e67ee   cmp       rsi, -1
1400e67f2   je        0x1400e6832
1400e67f4   movups    xmm0, xmmword ptr [rax + 0x40]
1400e67f8   movups    xmmword ptr [rbx + 0x3d0], xmm0
1400e67ff   movupd    xmm0, xmmword ptr [rax]
1400e6803   movupd    xmm1, xmmword ptr [rax + 0x10]
1400e6808   movdqu    xmm2, xmmword ptr [rax + 0x20]
1400e680d   movups    xmm3, xmmword ptr [rax + 0x30]
1400e6811   movups    xmmword ptr [rbx + 0x3c0], xmm3
1400e6818   movdqu    xmmword ptr [rbx + 0x3b0], xmm2
1400e6820   movupd    xmmword ptr [rbx + 0x3a0], xmm1
1400e6828   movupd    xmmword ptr [rbx + 0x390], xmm0
1400e6830   jmp       0x1400e687f
1400e6832   mov       rax, qword ptr [rbx + 0x188]
1400e6839   mov       qword ptr [rbx + 0x388], rax
1400e6840   lea       rax, [rbx + 0x388]
1400e6847   mov       qword ptr [rbx + 0xe0], rax
1400e684e   lea       rax, [rip - 0x58265]
1400e6855   mov       qword ptr [rbx + 0xe8], rax
1400e685c   lea       rdx, [rip + 0xb00125]
1400e6863   lea       r8, [rbx + 0xe0]
1400e686a   mov       cl, 1
1400e686c   call      0x1402faf20
1400e6871   nop       
1400e6872   lea       rcx, [rbx + 0x388]
1400e6879   call      0x14008e610
1400e687e   nop       
1400e687f   mov       qword ptr [rbx + 0x388], rsi
1400e6886   mov       qword ptr [rbx + 0x138], 0
1400e6891   mov       qword ptr [rbx + 0x140], 1
1400e689c   mov       qword ptr [rbx + 0x148], 0
1400e68a7   mov       byte ptr [rbx + 0x72], 1
1400e68ab   call      0x140007e30
1400e68b0   nop       
1400e68b1   mov       qword ptr [rbx + 0x170], rax
1400e68b8   mov       dword ptr [rbx + 0x178], edx
1400e68be   movq      xmm6, qword ptr [rip + 0xae8d0a]
1400e68c6   movapd    xmm7, xmmword ptr [rip + 0xae8d12]
1400e68ce   movsd     xmm8, qword ptr [rip + 0xd09ab9]
1400e68d7   pcmpeqd   xmm9, xmm9
1400e68dc   nop       dword ptr [rax]
1400e68e0   mov       byte ptr [rbx + 0x72], 1
1400e68e4   lea       rcx, [rbx + 0x170]
1400e68eb   call      0x140007f80
1400e68f0   nop       
1400e68f1   cmp       rax, 5
1400e68f5   jb        0x1400e6c0c
1400e68fb   mov       byte ptr [rbx + 0x72], 1
1400e68ff   call      0x140007e30
1400e6904   nop       
1400e6905   mov       qword ptr [rbx + 0x170], rax
1400e690c   mov       dword ptr [rbx + 0x178], edx
1400e6912   xor       eax, eax
1400e6914   xchg      qword ptr [rip + 0xf0e0bd], rax
1400e691b   mov       qword ptr [rbx + 0x98], rax
1400e6922   xor       eax, eax
1400e6924   xchg      qword ptr [rip + 0xf0e0bd], rax
1400e692b   movq      xmm0, rax
1400e6930   punpckldq xmm0, xmm6
1400e6934   subpd     xmm0, xmm7
1400e6938   movapd    xmm1, xmm0
1400e693c   unpckhpd  xmm1, xmm0
1400e6940   addsd     xmm1, xmm0
1400e6944   divsd     xmm1, xmm8
1400e6949   movsd     qword ptr [rbx + 0x158], xmm1
1400e6951   mov       rax, qword ptr [rip + 0xf0e078]
1400e6958   mov       qword ptr [rbx + 0xb0], rax
1400e695f   mov       eax, 0
1400e6964   xchg      qword ptr [rip + 0xf0e05d], rax
1400e696b   mov       qword ptr [rbx + 0xe0], rax
1400e6972   lea       rax, [rbx + 0x98]
1400e6979   mov       qword ptr [rbx + 0x180], rax
1400e6980   lea       rax, [rip - 0xacba7]
1400e6987   mov       qword ptr [rbx + 0x188], rax
1400e698e   lea       rcx, [rbx + 0x158]
1400e6995   mov       qword ptr [rbx + 0x190], rcx
1400e699c   lea       rcx, [rip - 0xadf03]
1400e69a3   mov       qword ptr [rbx + 0x198], rcx
1400e69aa   lea       rcx, [rbx + 0xb0]
1400e69b1   mov       qword ptr [rbx + 0x1a0], rcx
1400e69b8   lea       rcx, [rip - 0xaca5f]
1400e69bf   mov       qword ptr [rbx + 0x1a8], rcx
1400e69c6   lea       rcx, [rbx + 0xe0]
1400e69cd   mov       qword ptr [rbx + 0x1b0], rcx
1400e69d4   mov       qword ptr [rbx + 0x1b8], rax
1400e69db   mov       byte ptr [rbx + 0x72], 1
1400e69df   mov       cl, 1
1400e69e1   lea       rdx, [rip + 0xb09680]
1400e69e8   lea       r8, [rbx + 0x180]
1400e69ef   call      0x1402faf20
1400e69f4   nop       
1400e69f5   mov       rsi, qword ptr [rbx + 0x90]
1400e69fc   lea       rdi, [rsi + 0x48]
1400e6a00   xor       eax, eax
1400e6a02   mov       cl, 1
1400e6a04   lock cmpxchg byte ptr [rsi + 0x48], cl
1400e6a09   jne       0x1400e7a0b
1400e6a0f   mov       rax, qword ptr [rip + 0xeff6c2]
1400e6a16   mov       rax, qword ptr [rax]
1400e6a19   shl       rax, 1
1400e6a1c   test      rax, rax
1400e6a1f   jne       0x1400e7a1d
1400e6a25   xor       eax, eax
1400e6a27   movzx     ecx, byte ptr [rsi + 0x49]
1400e6a2b   test      cl, cl
1400e6a2d   jne       0x1400e7f9e
1400e6a33   mov       dword ptr [rbx + 0x78], eax
1400e6a36   mov       qword ptr [rbx + 0x80], rdi
1400e6a3d   mov       rdi, qword ptr [rsi + 0x68]
1400e6a41   test      rdi, rdi
1400e6a44   je        0x1400e6be0
1400e6a4a   mov       r14, qword ptr [rsi + 0x50]
1400e6a4e   movdqa    xmm0, xmmword ptr [r14]
1400e6a53   pmovmskb  r12d, xmm0
1400e6a58   not       r12d
1400e6a5b   lea       r15, [r14 + 0x10]
1400e6a5f   jmp       0x1400e6a84
1400e6a61   nop       word ptr cs:[rax + rax]
1400e6a70   lea       eax, [r12 - 1]
1400e6a75   and       eax, r12d
1400e6a78   mov       r12d, eax
1400e6a7b   dec       rdi
1400e6a7e   je        0x1400e6be0
1400e6a84   test      r12w, r12w
1400e6a88   jne       0x1400e6aac
1400e6a8a   nop       word ptr [rax + rax]
1400e6a90   movdqa    xmm0, xmmword ptr [r15]
1400e6a95   add       r14, -0x600
1400e6a9c   add       r15, 0x10
1400e6aa0   pmovmskb  r12d, xmm0
1400e6aa5   xor       r12w, 0xffff
1400e6aaa   je        0x1400e6a90
1400e6aac   tzcnt     eax, r12d
1400e6ab1   neg       rax
1400e6ab4   lea       rax, [rax + rax*2]
1400e6ab8   shl       rax, 5
1400e6abc   lea       rcx, [r14 + rax]
1400e6ac0   add       rcx, -0x60
1400e6ac4   mov       qword ptr [rbx + 0x158], rcx
1400e6acb   mov       rdx, qword ptr [r14 + rax - 0x30]
1400e6ad0   mov       rcx, qword ptr [r14 + rax - 0x28]
1400e6ad5   lea       r8, [rcx + rdx]
1400e6ad9   cmp       r8, 0x1000
1400e6ae0   jb        0x1400e6a70
1400e6ae2   add       rax, r14
1400e6ae5   mov       r8d, dword ptr [rax - 0x18]
1400e6ae9   sub       r8d, dword ptr [rax - 0x10]
1400e6aed   mov       dword ptr [rbx + 0x150], r8d
1400e6af4   shr       rdx, 0xa
1400e6af8   mov       qword ptr [rbx + 0xb0], rdx
1400e6aff   mov       edx, dword ptr [rax - 0xc]
1400e6b02   shr       edx, 0xa
1400e6b05   mov       dword ptr [rbx + 0x98], edx
1400e6b0b   shr       rcx, 0xa
1400e6b0f   mov       qword ptr [rbx + 0xe0], rcx
1400e6b16   lea       rcx, [rax - 8]
1400e6b1a   lea       rdx, [rbx + 0x158]
1400e6b21   mov       qword ptr [rbx + 0x180], rdx
1400e6b28   lea       rdx, [rip - 0x10b1f]
1400e6b2f   mov       qword ptr [rbx + 0x188], rdx
1400e6b36   mov       qword ptr [rbx + 0x190], rcx
1400e6b3d   add       rax, -0x20
1400e6b41   lea       rcx, [rip - 0xae8e8]
1400e6b48   mov       qword ptr [rbx + 0x198], rcx
1400e6b4f   lea       rcx, [rbx + 0xb0]
1400e6b56   mov       qword ptr [rbx + 0x1a0], rcx
1400e6b5d   lea       rdx, [rip - 0xacd84]
1400e6b64   mov       qword ptr [rbx + 0x1a8], rdx
1400e6b6b   lea       rcx, [rbx + 0x150]
1400e6b72   mov       qword ptr [rbx + 0x1b0], rcx
1400e6b79   lea       r8, [rip - 0xadce0]
1400e6b80   mov       qword ptr [rbx + 0x1b8], r8
1400e6b87   lea       rcx, [rbx + 0x98]
1400e6b8e   mov       qword ptr [rbx + 0x1c0], rcx
1400e6b95   mov       qword ptr [rbx + 0x1c8], r8
1400e6b9c   lea       rcx, [rbx + 0xe0]
1400e6ba3   mov       qword ptr [rbx + 0x1d0], rcx
1400e6baa   mov       qword ptr [rbx + 0x1d8], rdx
1400e6bb1   mov       qword ptr [rbx + 0x1e0], rax
1400e6bb8   mov       qword ptr [rbx + 0x1e8], rdx
1400e6bbf   mov       cl, 1
1400e6bc1   lea       rdx, [rip + 0xb09578]
1400e6bc8   lea       r8, [rbx + 0x180]
1400e6bcf   call      0x1402faf20
1400e6bd4   nop       
1400e6bd5   jmp       0x1400e6a70
1400e6bda   nop       word ptr [rax + rax]
1400e6be0   cmp       byte ptr [rbx + 0x78], 0
1400e6be4   lea       rdi, [rsi + 0x48]
1400e6be8   jne       0x1400e6c00
1400e6bea   mov       rax, qword ptr [rip + 0xeff4e7]
1400e6bf1   mov       rax, qword ptr [rax]
1400e6bf4   shl       rax, 1
1400e6bf7   test      rax, rax
1400e6bfa   jne       0x1400e7a4c
1400e6c00   xor       eax, eax
1400e6c02   xchg      byte ptr [rdi], al
1400e6c04   cmp       al, 2
1400e6c06   je        0x1400e7a3a
1400e6c0c   mov       rax, qword ptr [rbx + 0x90]
1400e6c13   mov       rcx, qword ptr [rax]
1400e6c16   cmp       rcx, 1
1400e6c1a   je        0x1400e7ab1
1400e6c20   movzx     eax, byte ptr [rax + 0xac]
1400e6c27   test      al, al
1400e6c29   jne       0x1400e7ab1
1400e6c2f   cmp       qword ptr [rbx + 0x388], -1
1400e6c37   je        0x1400e7ab1
1400e6c3d   mov       byte ptr [rbx + 0x72], 1
1400e6c41   lea       rcx, [rbx + 0x388]
1400e6c48   lea       rdx, [rbx + 0x138]
1400e6c4f   mov       r8d, 0xc8
1400e6c55   call      0x140104070
1400e6c5a   nop       
1400e6c5b   cmp       rax, 1
1400e6c5f   je        0x1400e7a67
1400e6c65   test      rdx, rdx
1400e6c68   je        0x1400e68e0
1400e6c6e   lock inc  qword ptr [rip + 0xf0dd52]
1400e6c76   nop       word ptr cs:[rax + rax]
1400e6c80   mov       rax, qword ptr [rbx + 0x148]
1400e6c87   cmp       rax, 8
1400e6c8b   jb        0x1400e68e0
1400e6c91   mov       rcx, qword ptr [rbx + 0x140]
1400e6c98   mov       edx, dword ptr [rcx + 4]
1400e6c9b   bswap     edx
1400e6c9d   mov       qword ptr [rbx + 0x150], rdx
1400e6ca4   mov       r8d, edx
1400e6ca7   add       r8d, 0xffbfffff
1400e6cae   cmp       r8d, 0xffc00006
1400e6cb5   jbe       0x1400e79c5
1400e6cbb   sub       rax, rdx
1400e6cbe   jb        0x1400e68e0
1400e6cc4   mov       qword ptr [rbx + 0x148], 0
1400e6ccf   lea       r8, [rcx + rdx]
1400e6cd3   mov       qword ptr [rbx + 0x198], rdx
1400e6cda   mov       qword ptr [rbx + 0x1a0], rax
1400e6ce1   mov       qword ptr [rbx + 0x180], rcx
1400e6ce8   mov       qword ptr [rbx + 0x188], r8
1400e6cef   lea       rax, [rbx + 0x138]
1400e6cf6   mov       qword ptr [rbx + 0x190], rax
1400e6cfd   mov       byte ptr [rbx + 0x72], 1
1400e6d01   lea       rcx, [rbx + 0x158]
1400e6d08   lea       rdx, [rbx + 0x180]
1400e6d0f   call      0x140198740
1400e6d14   nop       
1400e6d15   mov       r15, qword ptr [rbx + 0x168]
1400e6d1c   cmp       r15, 3
1400e6d20   jbe       0x1400e7edf
1400e6d26   mov       r14, qword ptr [rbx + 0x90]
1400e6d2d   mov       r13, qword ptr [rbx + 0x160]
1400e6d34   mov       eax, dword ptr [r13]
1400e6d38   bswap     eax
1400e6d3a   mov       dword ptr [rbx + 0xac], eax
1400e6d40   mov       r8d, 0x11
1400e6d46   lea       rcx, [rbx + 0x180]
1400e6d4d   lea       rdx, [rip + 0xb0986e]
1400e6d54   call      0x14001e460
1400e6d59   nop       
1400e6d5a   mov       rdx, qword ptr [rbx + 0x180]
1400e6d61   cmp       rdx, -1
1400e6d65   je        0x1400e6eea
1400e6d6b   test      rdx, rdx
1400e6d6e   je        0x1400e6d82
1400e6d70   mov       rcx, qword ptr [rbx + 0x188]
1400e6d77   mov       r8d, 1
1400e6d7d   call      0x140001c80
1400e6d82   mov       qword ptr [rbx + 0x98], r15
1400e6d89   cmp       r15, 0x30
1400e6d8d   mov       r8d, 0x30
1400e6d93   cmovb     r8, r15
1400e6d97   add       r8, r13
1400e6d9a   lea       rcx, [rbx + 0xe0]
1400e6da1   mov       rdx, r13
1400e6da4   call      0x1401985b0
1400e6da9   nop       
1400e6daa   mov       rsi, qword ptr [rbx + 0xe8]
1400e6db1   mov       rdi, qword ptr [rbx + 0xf0]
1400e6db8   mov       qword ptr [rsp + 0x20], 1
1400e6dc1   lea       rcx, [rbx + 0x180]
1400e6dc8   mov       rdx, rsi
1400e6dcb   mov       r8, rdi
1400e6dce   lea       r9, [rip + 0xb097ec]
1400e6dd5   call      0x140212d40
1400e6dda   nop       
1400e6ddb   mov       rax, qword ptr [rbx + 0x190]
1400e6de2   mov       qword ptr [rbx + 0xc0], rax
1400e6de9   movupd    xmm0, xmmword ptr [rbx + 0x180]
1400e6df1   movapd    xmmword ptr [rbx + 0xb0], xmm0
1400e6df9   test      rdi, rdi
1400e6dfc   je        0x1400e6e40
1400e6dfe   lea       r12, [rsi + 8]
1400e6e02   jmp       0x1400e6e19
1400e6e04   nop       word ptr cs:[rax + rax]
1400e6e10   add       r12, 0x18
1400e6e14   dec       rdi
1400e6e17   je        0x1400e6e40
1400e6e19   mov       rdx, qword ptr [r12 - 8]
1400e6e1e   test      rdx, rdx
1400e6e21   je        0x1400e6e10
1400e6e23   mov       rcx, qword ptr [r12]
1400e6e27   mov       r8d, 1
1400e6e2d   call      0x140001c80
1400e6e32   jmp       0x1400e6e10
1400e6e34   nop       word ptr cs:[rax + rax]
1400e6e40   mov       rax, qword ptr [rbx + 0xe0]
1400e6e47   test      rax, rax
1400e6e4a   je        0x1400e6e62
1400e6e4c   shl       rax, 3
1400e6e50   lea       rdx, [rax + rax*2]
1400e6e54   mov       r8d, 8
1400e6e5a   mov       rcx, rsi
1400e6e5d   call      0x140001c80
1400e6e62   lea       rax, [rbx + 0xac]
1400e6e69   mov       qword ptr [rbx + 0x180], rax
1400e6e70   lea       rax, [rip - 0xadfd7]
1400e6e77   mov       qword ptr [rbx + 0x188], rax
1400e6e7e   lea       rax, [rbx + 0x98]
1400e6e85   mov       qword ptr [rbx + 0x190], rax
1400e6e8c   lea       rax, [rip - 0xad0b3]
1400e6e93   mov       qword ptr [rbx + 0x198], rax
1400e6e9a   lea       rax, [rbx + 0xb0]
1400e6ea1   mov       qword ptr [rbx + 0x1a0], rax
1400e6ea8   lea       rax, [rip - 0x6934f]
1400e6eaf   mov       qword ptr [rbx + 0x1a8], rax
1400e6eb6   mov       cl, 1
1400e6eb8   lea       rdx, [rip + 0xb09431]
1400e6ebf   lea       r8, [rbx + 0x180]
1400e6ec6   call      0x1402faf20
1400e6ecb   nop       
1400e6ecc   mov       rdx, qword ptr [rbx + 0xb0]
1400e6ed3   test      rdx, rdx
1400e6ed6   je        0x1400e6eea
1400e6ed8   mov       rcx, qword ptr [rbx + 0xb8]
1400e6edf   mov       r8d, 1
1400e6ee5   call      0x140001c80
1400e6eea   cmp       r15, 0xf
1400e6eee   jbe       0x1400e7010
1400e6ef4   mov       eax, dword ptr [r13 + 8]
1400e6ef8   bswap     eax
1400e6efa   cmp       eax, 0xfaceface
1400e6eff   je        0x1400e6f0c
1400e6f01   cmp       eax, 0xfeedface
1400e6f06   jne       0x1400e701a
1400e6f0c   lea       rdi, [r14 + 0x48]
1400e6f10   xor       eax, eax
1400e6f12   mov       cl, 1
1400e6f14   lock cmpxchg byte ptr [r14 + 0x48], cl
1400e6f1a   jne       0x1400e796d
1400e6f20   mov       rax, qword ptr [rip + 0xeff1b1]
1400e6f27   mov       rax, qword ptr [rax]
1400e6f2a   shl       rax, 1
1400e6f2d   test      rax, rax
1400e6f30   jne       0x1400e797b
1400e6f36   xor       eax, eax
1400e6f38   movzx     ecx, byte ptr [r14 + 0x49]
1400e6f3d   test      cl, cl
1400e6f3f   jne       0x1400e7f60
1400e6f45   movzx     r8d, word ptr [r13 + 0xc]
1400e6f4a   rol       r8w, 8
1400e6f4f   mov       word ptr [rbx + 0xe0], r8w
1400e6f57   lea       rsi, [r14 + 0x82]
1400e6f5e   movzx     edx, word ptr [r14 + 0x82]
1400e6f66   mov       ecx, edx
1400e6f68   inc       cx
1400e6f6b   je        0x1400e6fd2
1400e6f6d   cmp       r8w, dx
1400e6f71   je        0x1400e6fd2
1400e6f73   cmp       r8w, cx
1400e6f77   je        0x1400e6fd2
1400e6f79   mov       dword ptr [rbx + 0x78], eax
1400e6f7c   mov       qword ptr [rbx + 0x80], rdi
1400e6f83   lea       rax, [rbx + 0xe0]
1400e6f8a   mov       qword ptr [rbx + 0x180], rax
1400e6f91   lea       rax, [rip - 0xaed38]
1400e6f98   mov       qword ptr [rbx + 0x188], rax
1400e6f9f   mov       qword ptr [rbx + 0x190], rsi
1400e6fa6   mov       qword ptr [rbx + 0x198], rax
1400e6fad   mov       cl, 1
1400e6faf   lea       rdx, [rip + 0xb0938a]
1400e6fb6   lea       r8, [rbx + 0x180]
1400e6fbd   call      0x1402faf20
1400e6fc2   nop       
1400e6fc3   movzx     r8d, word ptr [rbx + 0xe0]
1400e6fcb   lea       rdi, [r14 + 0x48]
1400e6fcf   mov       eax, dword ptr [rbx + 0x78]
1400e6fd2   mov       word ptr [rsi], r8w
1400e6fd6   test      al, al
1400e6fd8   jne       0x1400e6ff0
1400e6fda   mov       rax, qword ptr [rip + 0xeff0f7]
1400e6fe1   mov       rax, qword ptr [rax]
1400e6fe4   shl       rax, 1
1400e6fe7   test      rax, rax
1400e6fea   jne       0x1400e79ad
1400e6ff0   add       r15, -0x10
1400e6ff4   add       r13, 0x10
1400e6ff8   xor       eax, eax
1400e6ffa   xchg      byte ptr [rdi], al
1400e6ffc   cmp       al, 2
1400e6ffe   jne       0x1400e7022
1400e7000   mov       rcx, rdi
1400e7003   call      0x140b6e190
1400e7008   nop       
1400e7009   jmp       0x1400e7022
1400e700b   nop       dword ptr [rax + rax]
1400e7010   cmp       r15, 8
1400e7014   jb        0x1400e7efb
1400e701a   add       r15, -8
1400e701e   add       r13, 8
1400e7022   cmp       dword ptr [rbx + 0xac], 6
1400e7029   jne       0x1400e790b
1400e702f   cmp       r15, 0x14
1400e7033   jb        0x1400e790b
1400e7039   movzx     eax, word ptr [r13]
1400e703e   rol       ax, 8
1400e7042   mov       word ptr [rbx + 0x74], ax
1400e7046   movzx     eax, word ptr [r13 + 2]
1400e704b   rol       ax, 8
1400e704f   mov       word ptr [rbx + 0xa0], ax
1400e7056   mov       word ptr [rbx + 0x76], ax
1400e705a   mov       eax, dword ptr [r13 + 4]
1400e705e   bswap     eax
1400e7060   mov       dword ptr [rbx + 0x98], eax
1400e7066   mov       edi, dword ptr [r13 + 8]
1400e706a   movzx     esi, word ptr [r13 + 0xe]
1400e706f   movzx     eax, byte ptr [r13 + 0xd]
1400e7074   mov       byte ptr [rbx + 0x88], al
1400e707a   movzx     r12d, byte ptr [r13 + 0xc]
1400e707f   shr       r12d, 4
1400e7083   lea       rcx, [r12*4]
1400e708b   mov       rax, r15
1400e708e   mov       qword ptr [rbx + 0x380], rcx
1400e7095   sub       rax, rcx
1400e7098   mov       ecx, 0
1400e709d   cmovae    rcx, rax
1400e70a1   mov       qword ptr [rbx + 0xd0], rcx
1400e70a8   lea       rax, [r14 + 0x48]
1400e70ac   mov       qword ptr [rbx + 0x80], rax
1400e70b3   xor       eax, eax
1400e70b5   mov       cl, 1
1400e70b7   lock cmpxchg byte ptr [r14 + 0x48], cl
1400e70bd   jne       0x1400e7932
1400e70c3   mov       rax, qword ptr [rip + 0xeff00e]
1400e70ca   mov       rax, qword ptr [rax]
1400e70cd   shl       rax, 1
1400e70d0   test      rax, rax
1400e70d3   jne       0x1400e7941
1400e70d9   mov       dword ptr [rbx + 0x78], 0
1400e70e0   movzx     eax, byte ptr [r14 + 0x49]
1400e70e5   test      al, al
1400e70e7   jne       0x1400e7f18
1400e70ed   cmp       qword ptr [r14 + 0x68], 0
1400e70f2   je        0x1400e78e0
1400e70f8   lea       rcx, [r14 + 0x70]
1400e70fc   lea       rdx, [rbx + 0x76]
1400e7100   call      0x1400b6640
1400e7105   nop       
1400e7106   bswap     edi
1400e7108   rol       si, 8
1400e710c   movzx     ecx, si
1400e710f   shl       ecx, 8
1400e7112   lea       r13, [r13 + r12*4]
1400e7117   mov       r8, rax
1400e711a   shr       r8, 0x39
1400e711e   mov       r12, qword ptr [r14 + 0x50]
1400e7122   mov       rdx, qword ptr [r14 + 0x58]
1400e7126   movd      xmm0, r8d
1400e712b   punpcklbw xmm0, xmm0
1400e712f   pshuflw   xmm0, xmm0, 0
1400e7134   pshufd    xmm0, xmm0, 0x44
1400e7139   xor       r8d, r8d
1400e713c   and       rax, rdx
1400e713f   movdqu    xmm1, xmmword ptr [r12 + rax]
1400e7145   movdqa    xmm2, xmm1
1400e7149   pcmpeqb   xmm2, xmm0
1400e714d   pmovmskb  r9d, xmm2
1400e7152   test      r9d, r9d
1400e7155   je        0x1400e7190
1400e7157   tzcnt     r10d, r9d
1400e715c   add       r10, rax
1400e715f   and       r10, rdx
1400e7162   neg       r10
1400e7165   lea       r10, [r10 + r10*2]
1400e7169   shl       r10, 5
1400e716d   movzx     r11d, word ptr [rbx + 0xa0]
1400e7175   cmp       r11w, word ptr [r12 + r10 - 0x60]
1400e717b   je        0x1400e71b0
1400e717d   lea       r10d, [r9 - 1]
1400e7181   and       r10w, r9w
1400e7185   mov       r9d, r10d
1400e7188   jne       0x1400e7157
1400e718a   nop       word ptr [rax + rax]
1400e7190   pcmpeqb   xmm1, xmm9
1400e7195   pmovmskb  r9d, xmm1
1400e719a   test      r9d, r9d
1400e719d   jne       0x1400e78e0
1400e71a3   add       rax, r8
1400e71a6   add       rax, 0x10
1400e71aa   add       r8, 0x10
1400e71ae   jmp       0x1400e713c
1400e71b0   add       r12, r10
1400e71b3   movzx     edx, byte ptr [rbx + 0x88]
1400e71ba   test      dl, 0x10
1400e71bd   jne       0x1400e71d3
1400e71bf   movzx     eax, word ptr [rbx + 0x74]
1400e71c3   mov       word ptr [r12 - 8], ax
1400e71c9   test      dl, 4
1400e71cc   je        0x1400e720e
1400e71ce   jmp       0x1400e72ea
1400e71d3   mov       dword ptr [r12 - 0x10], edi
1400e71d8   mov       dword ptr [r12 - 0xc], ecx
1400e71dd   lea       rcx, [r14 + 0x88]
1400e71e4   call      0x1402a9590
1400e71e9   nop       
1400e71ea   movzx     r9d, word ptr [rbx + 0x74]
1400e71ef   mov       word ptr [r12 - 8], r9w
1400e71f5   movzx     edx, byte ptr [rbx + 0x88]
1400e71fc   test      dl, 4
1400e71ff   jne       0x1400e72ea
1400e7205   test      dl, 2
1400e7208   jne       0x1400e7515
1400e720e   cmp       r15, qword ptr [rbx + 0x380]
1400e7215   mov       eax, dword ptr [rbx + 0x78]
1400e7218   jbe       0x1400e7309
1400e721e   mov       eax, dword ptr [r12 - 0x14]
1400e7223   mov       ecx, dword ptr [rbx + 0x98]
1400e7229   mov       edx, ecx
1400e722b   sub       edx, eax
1400e722d   test      edx, edx
1400e722f   jle       0x1400e75c7
1400e7235   inc       qword ptr [r12 - 0x20]
1400e723a   cmp       dword ptr [r12 - 0x40], -1
1400e7240   jne       0x1400e7252
1400e7242   call      0x140007e30
1400e7247   nop       
1400e7248   mov       qword ptr [r12 - 0x48], rax
1400e724d   mov       dword ptr [r12 - 0x40], edx
1400e7252   lea       rcx, [r12 - 0x48]
1400e7257   call      0x140007f80
1400e725c   nop       
1400e725d   test      rax, rax
1400e7260   jne       0x1400e726e
1400e7262   cmp       edx, 0x29b92700
1400e7268   jb        0x1400e77e9
1400e726e   lea       rax, [rbx + 0x74]
1400e7272   mov       qword ptr [rbx + 0x180], rax
1400e7279   lea       rax, [rip - 0xaf020]
1400e7280   mov       qword ptr [rbx + 0x188], rax
1400e7287   mov       cl, 1
1400e7289   lea       rdx, [rip + 0xb0915c]
1400e7290   lea       r8, [rbx + 0x180]
1400e7297   call      0x1402faf20
1400e729c   nop       
1400e729d   mov       esi, dword ptr [r12 - 0x18]
1400e72a2   mov       edi, dword ptr [r12 - 0x14]
1400e72a7   lea       rcx, [r14 + 0x70]
1400e72ab   lea       rdx, [rbx + 0x76]
1400e72af   call      0x1400b6640
1400e72b4   nop       
1400e72b5   lea       rcx, [rbx + 0x180]
1400e72bc   lea       rdx, [r14 + 0x50]
1400e72c0   mov       r8, rax
1400e72c3   lea       r9, [rbx + 0x76]
1400e72c7   call      0x14009e7c0
1400e72cc   nop       
1400e72cd   cmp       dword ptr [rbx + 0x188], 2
1400e72d4   jne       0x1400e76c3
1400e72da   mov       qword ptr [rbx + 0xe0], 2
1400e72e5   jmp       0x1400e7711
1400e72ea   cmp       qword ptr [r12 - 0x58], 0
1400e72f0   je        0x1400e7384
1400e72f6   mov       rsi, qword ptr [r12 - 0x50]
1400e72fb   mov       qword ptr [r12 - 0x58], 0
1400e7304   jmp       0x1400e73cd
1400e7309   test      dl, 1
1400e730c   je        0x1400e77bb
1400e7312   lea       rax, [rbx + 0x74]
1400e7316   mov       qword ptr [rbx + 0x180], rax
1400e731d   lea       rax, [rip - 0xaf0c4]
1400e7324   mov       qword ptr [rbx + 0x188], rax
1400e732b   mov       cl, 1
1400e732d   lea       rdx, [rip + 0xb0910d]
1400e7334   lea       r8, [rbx + 0x180]
1400e733b   call      0x1402faf20
1400e7340   nop       
1400e7341   lea       rcx, [r14 + 0x70]
1400e7345   lea       rdx, [rbx + 0x76]
1400e7349   call      0x1400b6640
1400e734e   nop       
1400e734f   lea       rcx, [rbx + 0x180]
1400e7356   lea       rdx, [r14 + 0x50]
1400e735a   mov       r8, rax
1400e735d   lea       r9, [rbx + 0x76]
1400e7361   call      0x14009e7c0
1400e7366   nop       
1400e7367   cmp       dword ptr [rbx + 0x188], 2
1400e736e   jne       0x1400e775d
1400e7374   mov       qword ptr [rbx + 0xe0], 2
1400e737f   jmp       0x1400e77ab
1400e7384   lea       rax, [rbx + 0x74]
1400e7388   mov       qword ptr [rbx + 0x180], rax
1400e738f   lea       rax, [rip - 0xaf136]
1400e7396   mov       qword ptr [rbx + 0x188], rax
1400e739d   mov       cl, 1
1400e739f   lea       rdx, [rip + 0xb090d7]
1400e73a6   lea       r8, [rbx + 0x180]
1400e73ad   call      0x1402faf20
1400e73b2   nop       
1400e73b3   mov       rsi, qword ptr [r12 - 0x50]
1400e73b8   cmp       byte ptr [r12 - 0x58], 0
1400e73be   mov       qword ptr [r12 - 0x58], 0
1400e73c7   je        0x1400e7479
1400e73cd   mov       qword ptr [rbx + 0xb0], rsi
1400e73d4   call      0x140001cb0
1400e73d9   mov       ecx, 0x25
1400e73de   mov       edx, 1
1400e73e3   call      0x140001c70
1400e73e8   test      rax, rax
1400e73eb   mov       qword ptr [rbx + 0x88], rax
1400e73f2   je        0x1400e8113
1400e73f8   mov       r9, rax
1400e73fb   movups    xmm0, xmmword ptr [rip + 0xb090c7]
1400e7402   movups    xmmword ptr [rax + 0x10], xmm0
1400e7406   movdqu    xmm0, xmmword ptr [rip + 0xb090ab]
1400e740e   movdqu    xmmword ptr [rax], xmm0
1400e7412   movabs    rax, 0x2954535228206eb3
1400e741c   mov       qword ptr [r9 + 0x1d], rax
1400e7420   mov       qword ptr [rbx + 0x180], 0x25
1400e742b   mov       qword ptr [rbx + 0x188], r9
1400e7432   mov       qword ptr [rbx + 0x190], 0x25
1400e743d   lea       rcx, [rbx + 0xe0]
1400e7444   mov       rdx, rsi
1400e7447   lea       r8, [rbx + 0x180]
1400e744e   call      0x1401d84d0
1400e7453   nop       
1400e7454   mov       rdx, qword ptr [rbx + 0xe0]
1400e745b   cmp       rdx, -3
1400e745f   ja        0x1400e7479
1400e7461   test      rdx, rdx
1400e7464   je        0x1400e7479
1400e7466   mov       rcx, qword ptr [rbx + 0xe8]
1400e746d   mov       r8d, 1
1400e7473   call      0x140001c80
1400e7478   nop       
1400e7479   lea       rcx, [r14 + 0x70]
1400e747d   lea       rdx, [rbx + 0x76]
1400e7481   call      0x1400b6640
1400e7486   nop       
1400e7487   lea       rcx, [rbx + 0x180]
1400e748e   lea       rdx, [r14 + 0x50]
1400e7492   mov       r8, rax
1400e7495   lea       r9, [rbx + 0x76]
1400e7499   call      0x14009e7c0
1400e749e   nop       
1400e749f   cmp       dword ptr [rbx + 0x188], 2
1400e74a6   jne       0x1400e74b5
1400e74a8   mov       qword ptr [rbx + 0xe0], 2
1400e74b3   jmp       0x1400e7503
1400e74b5   lea       rcx, [rbx + 0x188]
1400e74bc   mov       rax, qword ptr [rcx + 0x50]
1400e74c0   mov       qword ptr [rbx + 0x130], rax
1400e74c7   movups    xmm0, xmmword ptr [rcx + 0x40]
1400e74cb   movaps    xmmword ptr [rbx + 0x120], xmm0
1400e74d2   movdqu    xmm0, xmmword ptr [rcx]
1400e74d6   movdqu    xmm1, xmmword ptr [rcx + 0x10]
1400e74db   movdqu    xmm2, xmmword ptr [rcx + 0x20]
1400e74e0   movups    xmm3, xmmword ptr [rcx + 0x30]
1400e74e4   movaps    xmmword ptr [rbx + 0x110], xmm3
1400e74eb   movdqa    xmmword ptr [rbx + 0x100], xmm2
1400e74f3   movdqa    xmmword ptr [rbx + 0xf0], xmm1
1400e74fb   movdqa    xmmword ptr [rbx + 0xe0], xmm0
1400e7503   lea       rcx, [rbx + 0xe0]
1400e750a   call      0x1400de860
1400e750f   nop       
1400e7510   jmp       0x1400e78e0
1400e7515   mov       esi, dword ptr [rbx + 0x98]
1400e751b   inc       esi
1400e751d   mov       dword ptr [r12 - 0x14], esi
1400e7522   mov       dword ptr [r12 - 0x18], 1
1400e752b   mov       rdx, qword ptr [r12 - 0x50]
1400e7530   cmp       byte ptr [r12 - 0x58], 0
1400e7536   mov       qword ptr [r12 - 0x58], 0
1400e753f   je        0x1400e7589
1400e7541   mov       qword ptr [rbx + 0x180], 0xffffffffffffffff
1400e754c   lea       rcx, [rbx + 0xe0]
1400e7553   lea       r8, [rbx + 0x180]
1400e755a   call      0x1401d84d0
1400e755f   nop       
1400e7560   mov       rdx, qword ptr [rbx + 0xe0]
1400e7567   cmp       rdx, -3
1400e756b   ja        0x1400e7584
1400e756d   test      rdx, rdx
1400e7570   je        0x1400e7584
1400e7572   mov       rcx, qword ptr [rbx + 0xe8]
1400e7579   mov       r8d, 1
1400e757f   call      0x140001c80
1400e7584   movzx     r9d, word ptr [rbx + 0x74]
1400e7589   mov       dword ptr [rsp + 0x28], esi
1400e758d   mov       qword ptr [rsp + 0x40], 0
1400e7596   mov       qword ptr [rsp + 0x38], 1
1400e759f   mov       byte ptr [rsp + 0x30], 0x10
1400e75a4   mov       dword ptr [rsp + 0x20], 1
1400e75ac   lea       rcx, [r14 + 0x10]
1400e75b0   lea       rdx, [r14 + 0x50]
1400e75b4   movzx     r8d, word ptr [rbx + 0xa0]
1400e75bc   call      0x1401060f0
1400e75c1   nop       
1400e75c2   jmp       0x1400e78e0
1400e75c7   mov       esi, eax
1400e75c9   sub       esi, ecx
1400e75cb   mov       r15, qword ptr [rbx + 0xd0]
1400e75d2   sub       r15, rsi
1400e75d5   jbe       0x1400e77e4
1400e75db   add       eax, r15d
1400e75de   mov       dword ptr [r12 - 0x14], eax
1400e75e3   add       qword ptr [r12 - 0x28], r15
1400e75e8   mov       dword ptr [r12 - 0x40], 0xffffffff
1400e75f1   call      0x140001cb0
1400e75f6   mov       edx, 1
1400e75fb   mov       rcx, r15
1400e75fe   call      0x140001c70
1400e7603   test      rax, rax
1400e7606   je        0x1400e8125
1400e760c   add       r13, rsi
1400e760f   mov       qword ptr [rbx + 0x88], rax
1400e7616   mov       rcx, rax
1400e7619   mov       rdx, r13
1400e761c   mov       r8, r15
1400e761f   call      0x140b6cbe0
1400e7624   mov       rdi, qword ptr [r12 - 0x38]
1400e7629   mov       rax, qword ptr [rdi + 0x1c0]
1400e7630   test      al, 1
1400e7632   jne       0x1400e786e
1400e7638   cmp       rax, -2
1400e763c   je        0x1400e8135
1400e7642   lea       rcx, [rax + 2]
1400e7646   lock cmpxchg qword ptr [rdi + 0x1c0], rcx
1400e764f   jne       0x1400e7630
1400e7651   mov       qword ptr [rbx + 0xd0], r15
1400e7658   lea       rcx, [rdi + 0x80]
1400e765f   mov       r15d, 1
1400e7665   lock xadd qword ptr [rdi + 0x88], r15
1400e766e   mov       rdx, r15
1400e7671   call      0x140218780
1400e7676   nop       
1400e7677   and       r15d, 0x1f
1400e767b   lea       rcx, [r15 + r15*2]
1400e767f   mov       rdx, qword ptr [rbx + 0xd0]
1400e7686   mov       qword ptr [rax + rcx*8], rdx
1400e768a   mov       r8, qword ptr [rbx + 0x88]
1400e7691   mov       qword ptr [rax + rcx*8 + 8], r8
1400e7696   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1400e769b   mov       edx, 1
1400e76a0   mov       ecx, r15d
1400e76a3   shl       rdx, cl
1400e76a6   lock or   qword ptr [rax + 0x310], rdx
1400e76ae   add       rdi, 0x100
1400e76b5   mov       rcx, rdi
1400e76b8   call      0x1401e0280
1400e76bd   nop       
1400e76be   jmp       0x1400e788d
1400e76c3   lea       rcx, [rbx + 0x188]
1400e76ca   mov       rax, qword ptr [rcx + 0x50]
1400e76ce   mov       qword ptr [rbx + 0x130], rax
1400e76d5   movups    xmm0, xmmword ptr [rcx + 0x40]
1400e76d9   movaps    xmmword ptr [rbx + 0x120], xmm0
1400e76e0   movdqu    xmm0, xmmword ptr [rcx]
1400e76e4   movdqu    xmm1, xmmword ptr [rcx + 0x10]
1400e76e9   movdqu    xmm2, xmmword ptr [rcx + 0x20]
1400e76ee   movups    xmm3, xmmword ptr [rcx + 0x30]
1400e76f2   movaps    xmmword ptr [rbx + 0x110], xmm3
1400e76f9   movdqa    xmmword ptr [rbx + 0x100], xmm2
1400e7701   movdqa    xmmword ptr [rbx + 0xf0], xmm1
1400e7709   movdqa    xmmword ptr [rbx + 0xe0], xmm0
1400e7711   lea       rcx, [rbx + 0xe0]
1400e7718   call      0x1400de860
1400e771d   nop       
1400e771e   movzx     r9d, word ptr [rbx + 0x74]
1400e7723   mov       dword ptr [rsp + 0x28], edi
1400e7727   mov       dword ptr [rsp + 0x20], esi
1400e772b   mov       qword ptr [rsp + 0x40], 0
1400e7734   mov       qword ptr [rsp + 0x38], 1
1400e773d   mov       byte ptr [rsp + 0x30], 4
1400e7742   lea       rcx, [r14 + 0x10]
1400e7746   lea       rdx, [r14 + 0x50]
1400e774a   movzx     r8d, word ptr [rbx + 0xa0]
1400e7752   call      0x1401060f0
1400e7757   nop       
1400e7758   jmp       0x1400e78e0
1400e775d   lea       rcx, [rbx + 0x188]
1400e7764   mov       rax, qword ptr [rcx + 0x50]
1400e7768   mov       qword ptr [rbx + 0x130], rax
1400e776f   movups    xmm0, xmmword ptr [rcx + 0x40]
1400e7773   movaps    xmmword ptr [rbx + 0x120], xmm0
1400e777a   movdqu    xmm0, xmmword ptr [rcx]
1400e777e   movdqu    xmm1, xmmword ptr [rcx + 0x10]
1400e7783   movdqu    xmm2, xmmword ptr [rcx + 0x20]
1400e7788   movups    xmm3, xmmword ptr [rcx + 0x30]
1400e778c   movaps    xmmword ptr [rbx + 0x110], xmm3
1400e7793   movdqa    xmmword ptr [rbx + 0x100], xmm2
1400e779b   movdqa    xmmword ptr [rbx + 0xf0], xmm1
1400e77a3   movdqa    xmmword ptr [rbx + 0xe0], xmm0
1400e77ab   lea       rcx, [rbx + 0xe0]
1400e77b2   call      0x1400de860
1400e77b7   nop       
1400e77b8   mov       eax, dword ptr [rbx + 0x78]
1400e77bb   test      al, al
1400e77bd   jne       0x1400e78fc
1400e77c3   mov       rax, qword ptr [rip + 0xefe90e]
1400e77ca   mov       rax, qword ptr [rax]
1400e77cd   shl       rax, 1
1400e77d0   test      rax, rax
1400e77d3   je        0x1400e78fc
1400e77d9   call      0x140b6edc0
1400e77de   nop       
1400e77df   jmp       0x1400e799b
1400e77e4   inc       qword ptr [r12 - 0x20]
1400e77e9   mov       r8d, 0x11
1400e77ef   lea       rcx, [rbx + 0x180]
1400e77f6   lea       rdx, [rip + 0xb08dc5]
1400e77fd   call      0x14001e460
1400e7802   nop       
1400e7803   mov       rdx, qword ptr [rbx + 0x180]
1400e780a   cmp       rdx, -1
1400e780e   je        0x1400e788d
1400e7810   test      rdx, rdx
1400e7813   je        0x1400e7827
1400e7815   mov       rcx, qword ptr [rbx + 0x188]
1400e781c   mov       r8d, 1
1400e7822   call      0x140001c80
1400e7827   lea       rax, [r12 - 0x14]
1400e782c   lea       rcx, [rbx + 0x98]
1400e7833   mov       qword ptr [rbx + 0x180], rcx
1400e783a   lea       rcx, [rip - 0xae9a1]
1400e7841   mov       qword ptr [rbx + 0x188], rcx
1400e7848   mov       qword ptr [rbx + 0x190], rax
1400e784f   mov       qword ptr [rbx + 0x198], rcx
1400e7856   mov       cl, 1
1400e7858   lea       rdx, [rip + 0xb08b51]
1400e785f   lea       r8, [rbx + 0x180]
1400e7866   call      0x1402faf20
1400e786b   nop       
1400e786c   jmp       0x1400e788d
1400e786e   lea       rax, [r15 - 1]
1400e7872   cmp       rax, -3
1400e7876   ja        0x1400e788d
1400e7878   mov       rdx, r15
1400e787b   mov       r8d, 1
1400e7881   mov       rcx, qword ptr [rbx + 0x88]
1400e7888   call      0x140001c80
1400e788d   mov       eax, dword ptr [r12 - 0x18]
1400e7892   mov       ecx, dword ptr [r12 - 0x14]
1400e7897   movzx     r9d, word ptr [rbx + 0x74]
1400e789c   mov       dword ptr [rsp + 0x28], ecx
1400e78a0   mov       dword ptr [rsp + 0x20], eax
1400e78a4   mov       qword ptr [rsp + 0x40], 0
1400e78ad   mov       qword ptr [rsp + 0x38], 1
1400e78b6   mov       byte ptr [rsp + 0x30], 0x10
1400e78bb   lea       rcx, [r14 + 0x10]
1400e78bf   lea       rdx, [r14 + 0x50]
1400e78c3   movzx     r8d, word ptr [rbx + 0xa0]
1400e78cb   call      0x1401060f0
1400e78d0   nop       
1400e78d1   nop       word ptr cs:[rax + rax]
1400e78e0   cmp       byte ptr [rbx + 0x78], 0
1400e78e4   jne       0x1400e78fc
1400e78e6   mov       rax, qword ptr [rip + 0xefe7eb]
1400e78ed   mov       rax, qword ptr [rax]
1400e78f0   shl       rax, 1
1400e78f3   test      rax, rax
1400e78f6   jne       0x1400e7995
1400e78fc   xor       eax, eax
1400e78fe   mov       rcx, qword ptr [rbx + 0x80]
1400e7905   xchg      byte ptr [rcx], al
1400e7907   cmp       al, 2
1400e7909   je        0x1400e795e
1400e790b   mov       rdx, qword ptr [rbx + 0x158]
1400e7912   test      rdx, rdx
1400e7915   je        0x1400e6c80
1400e791b   mov       rcx, qword ptr [rbx + 0x160]
1400e7922   mov       r8d, 1
1400e7928   call      0x140001c80
1400e792d   jmp       0x1400e6c80
1400e7932   lea       rcx, [r14 + 0x48]
1400e7936   call      0x140b6e0d0
1400e793b   nop       
1400e793c   jmp       0x1400e70c3
1400e7941   call      0x140b6edc0
1400e7946   nop       
1400e7947   xor       al, 1
1400e7949   mov       dword ptr [rbx + 0x78], eax
1400e794c   movzx     eax, byte ptr [r14 + 0x49]
1400e7951   test      al, al
1400e7953   je        0x1400e70ed
1400e7959   jmp       0x1400e7f18
1400e795e   mov       rcx, qword ptr [rbx + 0x80]
1400e7965   call      0x140b6e190
1400e796a   nop       
1400e796b   jmp       0x1400e790b
1400e796d   mov       rcx, rdi
1400e7970   call      0x140b6e0d0
1400e7975   nop       
1400e7976   jmp       0x1400e6f20
1400e797b   call      0x140b6edc0
1400e7980   nop       
1400e7981   xor       al, 1
1400e7983   movzx     ecx, byte ptr [r14 + 0x49]
1400e7988   test      cl, cl
1400e798a   je        0x1400e6f45
1400e7990   jmp       0x1400e7f60
1400e7995   call      0x140b6edc0
1400e799a   nop       
1400e799b   test      al, al
1400e799d   jne       0x1400e78fc
1400e79a3   mov       byte ptr [r14 + 0x49], 1
1400e79a8   jmp       0x1400e78fc
1400e79ad   call      0x140b6edc0
1400e79b2   nop       
1400e79b3   test      al, al
1400e79b5   jne       0x1400e6ff0
1400e79bb   mov       byte ptr [r14 + 0x49], 1
1400e79c0   jmp       0x1400e6ff0
1400e79c5   lea       rax, [rbx + 0x150]
1400e79cc   mov       qword ptr [rbx + 0x180], rax
1400e79d3   lea       rax, [rip - 0xadbfa]
1400e79da   mov       qword ptr [rbx + 0x188], rax
1400e79e1   mov       byte ptr [rbx + 0x72], 1
1400e79e5   mov       cl, 1
1400e79e7   lea       rdx, [rip + 0xb086e2]
1400e79ee   lea       r8, [rbx + 0x180]
1400e79f5   call      0x1402faf20
1400e79fa   nop       
1400e79fb   mov       qword ptr [rbx + 0x148], 0
1400e7a06   jmp       0x1400e68e0
1400e7a0b   mov       byte ptr [rbx + 0x72], 1
1400e7a0f   mov       rcx, rdi
1400e7a12   call      0x140b6e0d0
1400e7a17   nop       
1400e7a18   jmp       0x1400e6a0f
1400e7a1d   mov       byte ptr [rbx + 0x72], 1
1400e7a21   call      0x140b6edc0
1400e7a26   nop       
1400e7a27   xor       al, 1
1400e7a29   movzx     ecx, byte ptr [rsi + 0x49]
1400e7a2d   test      cl, cl
1400e7a2f   je        0x1400e6a33
1400e7a35   jmp       0x1400e7f9e
1400e7a3a   mov       byte ptr [rbx + 0x72], 1
1400e7a3e   mov       rcx, rdi
1400e7a41   call      0x140b6e190
1400e7a46   nop       
1400e7a47   jmp       0x1400e6c0c
1400e7a4c   mov       byte ptr [rbx + 0x72], 1
1400e7a50   call      0x140b6edc0
1400e7a55   nop       
1400e7a56   test      al, al
1400e7a58   jne       0x1400e6c00
1400e7a5e   mov       byte ptr [rsi + 0x49], 1
1400e7a62   jmp       0x1400e6c00
1400e7a67   mov       qword ptr [rbx + 0xe0], rdx
1400e7a6e   lea       rax, [rbx + 0xe0]
1400e7a75   mov       qword ptr [rbx + 0x180], rax
1400e7a7c   lea       rax, [rip - 0x59493]
1400e7a83   mov       qword ptr [rbx + 0x188], rax
1400e7a8a   lea       rdx, [rip + 0xafeef7]
1400e7a91   lea       r8, [rbx + 0x180]
1400e7a98   mov       cl, 1
1400e7a9a   call      0x1402faf20
1400e7a9f   nop       
1400e7aa0   mov       byte ptr [rbx + 0x72], 1
1400e7aa4   lea       rcx, [rbx + 0xe0]
1400e7aab   call      0x14008e610
1400e7ab0   nop       
1400e7ab1   mov       rax, qword ptr [rbx + 0x90]
1400e7ab8   mov       cl, 1
1400e7aba   xchg      byte ptr [rax + 0xab], cl
1400e7ac0   mov       sil, 1
1400e7ac3   movups    xmm0, xmmword ptr [rbx + 0x388]
1400e7aca   movupd    xmm1, xmmword ptr [rbx + 0x398]
1400e7ad2   movdqu    xmm2, xmmword ptr [rbx + 0x3a8]
1400e7ada   movups    xmm3, xmmword ptr [rbx + 0x3b8]
1400e7ae1   movaps    xmmword ptr [rbx + 0x180], xmm0
1400e7ae8   mov       rcx, qword ptr [rbx + 0x3d8]
1400e7aef   mov       qword ptr [rbx + 0x1d0], rcx
1400e7af6   movdqu    xmm0, xmmword ptr [rbx + 0x3c8]
1400e7afe   movdqa    xmmword ptr [rbx + 0x1c0], xmm0
1400e7b06   movaps    xmmword ptr [rbx + 0x1b0], xmm3
1400e7b0d   movdqa    xmmword ptr [rbx + 0x1a0], xmm2
1400e7b15   movapd    xmmword ptr [rbx + 0x190], xmm1
1400e7b1d   cmp       qword ptr [rbx + 0x180], -1
1400e7b25   je        0x1400e7b3a
1400e7b27   lea       rcx, [rbx + 0x180]
1400e7b2e   call      0x1400e2c50
1400e7b33   mov       rax, qword ptr [rbx + 0x90]
1400e7b3a   mov       rax, qword ptr [rax + 0x28]
1400e7b3e   xchg      byte ptr [rax + 0xe5], sil
1400e7b45   test      sil, sil
1400e7b48   jne       0x1400e7b5a
1400e7b4a   mov       rcx, qword ptr [rax + 0xc8]
1400e7b51   mov       edx, dword ptr [rax + 0xd8]
1400e7b57   call      qword ptr [rax + 0x58]
1400e7b5a   mov       r14, qword ptr [rbx + 0x90]
1400e7b61   lea       rdi, [r14 + 0x48]
1400e7b65   mov       cl, 1
1400e7b67   xor       eax, eax
1400e7b69   lock cmpxchg byte ptr [r14 + 0x48], cl
1400e7b6f   jne       0x1400e7fdc
1400e7b75   mov       rax, qword ptr [rip + 0xefe55c]
1400e7b7c   mov       rax, qword ptr [rax]
1400e7b7f   shl       rax, 1
1400e7b82   test      rax, rax
1400e7b85   jne       0x1400e7fee
1400e7b8b   xor       eax, eax
1400e7b8d   movzx     ecx, byte ptr [r14 + 0x49]
1400e7b92   test      cl, cl
1400e7b94   jne       0x1400e8007
1400e7b9a   mov       rsi, qword ptr [r14 + 0x68]
1400e7b9e   test      rsi, rsi
1400e7ba1   je        0x1400e7c8b
1400e7ba7   mov       dword ptr [rbx + 0x80], eax
1400e7bad   mov       qword ptr [rbx + 0xa0], rdi
1400e7bb4   mov       qword ptr [rbx + 0x78], r14
1400e7bb8   mov       r14, qword ptr [r14 + 0x50]
1400e7bbc   movdqa    xmm0, xmmword ptr [r14]
1400e7bc1   lea       rdi, [r14 + 0x10]
1400e7bc5   pmovmskb  r15d, xmm0
1400e7bca   not       r15d
1400e7bcd   mov       qword ptr [rbx + 0x88], r14
1400e7bd4   nop       word ptr cs:[rax + rax]
1400e7be0   test      r15w, r15w
1400e7be4   jne       0x1400e7c0b
1400e7be6   nop       word ptr cs:[rax + rax]
1400e7bf0   movdqa    xmm0, xmmword ptr [rdi]
1400e7bf4   add       r14, -0x600
1400e7bfb   add       rdi, 0x10
1400e7bff   pmovmskb  r15d, xmm0
1400e7c04   xor       r15w, 0xffff
1400e7c09   je        0x1400e7bf0
1400e7c0b   tzcnt     eax, r15d
1400e7c10   neg       rax
1400e7c13   lea       rax, [rax + rax*2]
1400e7c17   shl       rax, 5
1400e7c1b   lea       rcx, [r14 + rax]
1400e7c1f   add       rcx, -0x58
1400e7c23   call      0x1400b3260
1400e7c28   nop       
1400e7c29   lea       eax, [r15 - 1]
1400e7c2d   and       eax, r15d
1400e7c30   mov       r15d, eax
1400e7c33   dec       rsi
1400e7c36   jne       0x1400e7be0
1400e7c38   mov       r14, qword ptr [rbx + 0x78]
1400e7c3c   mov       rsi, qword ptr [r14 + 0x58]
1400e7c40   test      rsi, rsi
1400e7c43   je        0x1400e7c73
1400e7c45   lea       r8, [rsi + 0x11]
1400e7c49   mov       rcx, qword ptr [rbx + 0x88]
1400e7c50   mov       dl, 0xff
1400e7c52   call      0x140b6d280
1400e7c57   lea       rdx, [rsi + 1]
1400e7c5b   mov       rcx, rdx
1400e7c5e   shr       rcx, 3
1400e7c62   and       rdx, 0xfffffffffffffff8
1400e7c66   sub       rdx, rcx
1400e7c69   cmp       rsi, 8
1400e7c6d   cmovb     rdx, rsi
1400e7c71   jmp       0x1400e7c75
1400e7c73   xor       edx, edx
1400e7c75   lea       rdi, [r14 + 0x48]
1400e7c79   mov       eax, dword ptr [rbx + 0x80]
1400e7c7f   mov       qword ptr [r14 + 0x68], 0
1400e7c87   mov       qword ptr [r14 + 0x60], rdx
1400e7c8b   test      al, al
1400e7c8d   jne       0x1400e7ca5
1400e7c8f   mov       rax, qword ptr [rip + 0xefe442]
1400e7c96   mov       rax, qword ptr [rax]
1400e7c99   shl       rax, 1
1400e7c9c   test      rax, rax
1400e7c9f   jne       0x1400e80dc
1400e7ca5   xor       eax, eax
1400e7ca7   xchg      byte ptr [rdi], al
1400e7ca9   cmp       al, 2
1400e7cab   je        0x1400e8045
1400e7cb1   mov       qword ptr [rbx + 0x300], 1
1400e7cbc   mov       qword ptr [rbx + 0x308], 1
1400e7cc7   mov       byte ptr [rbx + 0x310], 0
1400e7cce   mov       word ptr [rbx + 0x280], 0
1400e7cd7   mov       qword ptr [rbx + 0x288], 0
1400e7ce2   pxor      xmm0, xmm0
1400e7ce6   movdqa    xmmword ptr [rbx + 0x180], xmm0
1400e7cee   movdqa    xmmword ptr [rbx + 0x200], xmm0
1400e7cf6   mov       qword ptr [rbx + 0x290], 8
1400e7d01   movdqu    xmmword ptr [rbx + 0x298], xmm0
1400e7d09   mov       qword ptr [rbx + 0x2a8], 8
1400e7d14   mov       qword ptr [rbx + 0x2b0], 0
1400e7d1f   mov       byte ptr [rbx + 0x2b8], 1
1400e7d26   call      0x140001cb0
1400e7d2b   mov       ecx, 0x200
1400e7d30   mov       edx, 0x80
1400e7d35   call      0x140001c70
1400e7d3a   test      rax, rax
1400e7d3d   je        0x1400e8057
1400e7d43   mov       rdi, rax
1400e7d46   lea       rdx, [rbx + 0x180]
1400e7d4d   mov       r8d, 0x200
1400e7d53   mov       rcx, rax
1400e7d56   call      0x140b6cbe0
1400e7d5b   mov       qword ptr [rbx + 0x180], 1
1400e7d66   mov       qword ptr [rbx + 0x188], rdi
1400e7d6d   lea       rcx, [rbx + 0x190]
1400e7d74   mov       qword ptr [rbx + 0x190], 1
1400e7d7f   mov       qword ptr [rbx + 0x198], rdi
1400e7d86   mov       qword ptr [rbx + 0xb0], 1
1400e7d91   mov       qword ptr [rbx + 0xb8], rdi
1400e7d98   mov       byte ptr [rbx + 0x73], 1
1400e7d9c   call      0x1401174c0
1400e7da1   nop       
1400e7da2   mov       qword ptr [rbx + 0xe0], 1
1400e7dad   mov       qword ptr [rbx + 0xe8], rdi
1400e7db4   mov       r14, qword ptr [rbx + 0x90]
1400e7dbb   lea       rsi, [r14 + 0x30]
1400e7dbf   mov       cl, 1
1400e7dc1   xor       eax, eax
1400e7dc3   lock cmpxchg byte ptr [r14 + 0x30], cl
1400e7dc9   jne       0x1400e806c
1400e7dcf   mov       rax, qword ptr [rip + 0xefe302]
1400e7dd6   mov       rax, qword ptr [rax]
1400e7dd9   shl       rax, 1
1400e7ddc   test      rax, rax
1400e7ddf   jne       0x1400e807a
1400e7de5   xor       eax, eax
1400e7de7   movzx     ecx, byte ptr [r14 + 0x31]
1400e7dec   test      cl, cl
1400e7dee   jne       0x1400e808f
1400e7df4   mov       dword ptr [rbx + 0x80], eax
1400e7dfa   mov       qword ptr [rbx + 0x78], rdi
1400e7dfe   mov       qword ptr [rbx + 0xa0], rsi
1400e7e05   lea       rcx, [r14 + 0x38]
1400e7e09   mov       qword ptr [rbx + 0x88], r14
1400e7e10   call      0x140116470
1400e7e15   nop       
1400e7e16   mov       rdi, qword ptr [rbx + 0x88]
1400e7e1d   mov       qword ptr [rdi + 0x38], 1
1400e7e25   mov       rax, qword ptr [rbx + 0x78]
1400e7e29   mov       qword ptr [rdi + 0x40], rax
1400e7e2d   cmp       byte ptr [rbx + 0x80], 0
1400e7e34   lea       rsi, [rdi + 0x30]
1400e7e38   jne       0x1400e7e50
1400e7e3a   mov       rax, qword ptr [rip + 0xefe297]
1400e7e41   mov       rax, qword ptr [rax]
1400e7e44   shl       rax, 1
1400e7e47   test      rax, rax
1400e7e4a   jne       0x1400e80f8
1400e7e50   xor       eax, eax
1400e7e52   xchg      byte ptr [rsi], al
1400e7e54   cmp       al, 2
1400e7e56   je        0x1400e80ca
1400e7e5c   mov       rdx, qword ptr [rbx + 0x138]
1400e7e63   test      rdx, rdx
1400e7e66   je        0x1400e7e7a
1400e7e68   mov       rcx, qword ptr [rbx + 0x140]
1400e7e6f   mov       r8d, 1
1400e7e75   call      0x140001c80
1400e7e7a   mov       rax, qword ptr [rbx + 0xd8]
1400e7e81   lock dec  qword ptr [rax]
1400e7e85   jne       0x1400e7e94
1400e7e87   lea       rcx, [rbx + 0xd8]
1400e7e8e   call      0x1401755a0
1400e7e93   nop       
1400e7e94   mov       rax, qword ptr [rbx + 0x90]
1400e7e9b   lock dec  qword ptr [rax]
1400e7e9f   jne       0x1400e7ead
1400e7ea1   lea       rcx, [rbx + 0x90]
1400e7ea8   call      0x140175370
1400e7ead   movaps    xmm6, xmmword ptr [rbp + 0x370]
1400e7eb4   movaps    xmm7, xmmword ptr [rbp + 0x380]
1400e7ebb   movaps    xmm8, xmmword ptr [rbp + 0x390]
1400e7ec3   movaps    xmm9, xmmword ptr [rbp + 0x3a0]
1400e7ecb   lea       rsp, [rbp + 0x3b8]
1400e7ed2   pop       rbx
1400e7ed3   pop       rdi
1400e7ed4   pop       rsi
1400e7ed5   pop       r12
1400e7ed7   pop       r13
1400e7ed9   pop       r14
1400e7edb   pop       r15
1400e7edd   pop       rbp
1400e7ede   ret       
1400e7edf   lea       r9, [rip + 0xb083f2]
1400e7ee6   mov       edx, 4
1400e7eeb   xor       ecx, ecx
1400e7eed   mov       r8, r15
1400e7ef0   call      0x140b6f5b0
1400e7ef5   nop       
1400e7ef6   jmp       0x1400e8133
1400e7efb   lea       r9, [rip + 0xb0840e]
1400e7f02   mov       ecx, 8
1400e7f07   mov       rdx, r15
1400e7f0a   mov       r8, r15
1400e7f0d   call      0x140b6f5b0
1400e7f12   nop       
1400e7f13   jmp       0x1400e8133
1400e7f18   mov       rax, qword ptr [rbx + 0x80]
1400e7f1f   mov       qword ptr [rbx + 0x180], rax
1400e7f26   mov       eax, dword ptr [rbx + 0x78]
1400e7f29   mov       byte ptr [rbx + 0x188], al
1400e7f2f   lea       rax, [rip + 0xb08462]
1400e7f36   mov       qword ptr [rsp + 0x20], rax
1400e7f3b   lea       rcx, [rip + 0xaff967]
1400e7f42   lea       r9, [rip + 0xaffa8f]
1400e7f49   lea       r8, [rbx + 0x180]
1400e7f50   mov       edx, 0x2b
1400e7f55   call      0x140b6f320
1400e7f5a   nop       
1400e7f5b   jmp       0x1400e8133
1400e7f60   mov       qword ptr [rbx + 0x180], rdi
1400e7f67   mov       byte ptr [rbx + 0x188], al
1400e7f6d   lea       rax, [rip + 0xb083b4]
1400e7f74   mov       qword ptr [rsp + 0x20], rax
1400e7f79   lea       rcx, [rip + 0xaff929]
1400e7f80   lea       r9, [rip + 0xaffa51]
1400e7f87   lea       r8, [rbx + 0x180]
1400e7f8e   mov       edx, 0x2b
1400e7f93   call      0x140b6f320
1400e7f98   nop       
1400e7f99   jmp       0x1400e8133
1400e7f9e   mov       qword ptr [rbx + 0x180], rdi
1400e7fa5   mov       byte ptr [rbx + 0x188], al
1400e7fab   lea       rax, [rip + 0xb08106]
1400e7fb2   mov       qword ptr [rsp + 0x20], rax
1400e7fb7   lea       rcx, [rip + 0xaff8eb]
1400e7fbe   lea       r9, [rip + 0xaffa13]
1400e7fc5   lea       r8, [rbx + 0x180]
1400e7fcc   mov       edx, 0x2b
1400e7fd1   call      0x140b6f320
1400e7fd6   nop       
1400e7fd7   jmp       0x1400e8133
1400e7fdc   mov       byte ptr [rbx + 0x72], 0
1400e7fe0   mov       rcx, rdi
1400e7fe3   call      0x140b6e0d0
1400e7fe8   nop       
1400e7fe9   jmp       0x1400e7b75
1400e7fee   mov       byte ptr [rbx + 0x72], 0
1400e7ff2   call      0x140b6edc0
1400e7ff7   nop       
1400e7ff8   xor       al, 1
1400e7ffa   movzx     ecx, byte ptr [r14 + 0x49]
1400e7fff   test      cl, cl
1400e8001   je        0x1400e7b9a
1400e8007   mov       qword ptr [rbx + 0x180], rdi
1400e800e   mov       byte ptr [rbx + 0x188], al
1400e8014   lea       rax, [rip + 0xb080f5]
1400e801b   mov       qword ptr [rsp + 0x20], rax
1400e8020   lea       rcx, [rip + 0xaff882]
1400e8027   lea       r9, [rip + 0xaff9aa]
1400e802e   lea       r8, [rbx + 0x180]
1400e8035   mov       edx, 0x2b
1400e803a   call      0x140b6f320
1400e803f   nop       
1400e8040   jmp       0x1400e8133
1400e8045   mov       byte ptr [rbx + 0x72], 0
1400e8049   mov       rcx, rdi
1400e804c   call      0x140b6e190
1400e8051   nop       
1400e8052   jmp       0x1400e7cb1
1400e8057   mov       ecx, 0x80
1400e805c   mov       edx, 0x200
1400e8061   call      0x140b70250
1400e8066   nop       
1400e8067   jmp       0x1400e8133
1400e806c   mov       rcx, rsi
1400e806f   call      0x140b6e0d0
1400e8074   nop       
1400e8075   jmp       0x1400e7dcf
1400e807a   call      0x140b6edc0
1400e807f   nop       
1400e8080   xor       al, 1
1400e8082   movzx     ecx, byte ptr [r14 + 0x31]
1400e8087   test      cl, cl
1400e8089   je        0x1400e7df4
1400e808f   mov       qword ptr [rbx + 0x180], rsi
1400e8096   mov       byte ptr [rbx + 0x188], al
1400e809c   lea       rax, [rip + 0xb08085]
1400e80a3   mov       qword ptr [rsp + 0x20], rax
1400e80a8   lea       rcx, [rip + 0xaff7fa]
1400e80af   lea       r9, [rip + 0xaff8a2]
1400e80b6   lea       r8, [rbx + 0x180]
1400e80bd   mov       edx, 0x2b
1400e80c2   call      0x140b6f320
1400e80c7   nop       
1400e80c8   jmp       0x1400e8133
1400e80ca   mov       byte ptr [rbx + 0x73], 0
1400e80ce   mov       rcx, rsi
1400e80d1   call      0x140b6e190
1400e80d6   nop       
1400e80d7   jmp       0x1400e7e5c
1400e80dc   mov       byte ptr [rbx + 0x72], 0
1400e80e0   call      0x140b6edc0
1400e80e5   nop       
1400e80e6   test      al, al
1400e80e8   jne       0x1400e7ca5
1400e80ee   mov       byte ptr [r14 + 0x49], 1
1400e80f3   jmp       0x1400e7ca5
1400e80f8   mov       byte ptr [rbx + 0x73], 0
1400e80fc   call      0x140b6edc0
1400e8101   nop       
1400e8102   test      al, al
1400e8104   jne       0x1400e7e50
1400e810a   mov       byte ptr [rdi + 0x31], 1
1400e810e   jmp       0x1400e7e50
1400e8113   mov       ecx, 1
1400e8118   mov       edx, 0x25
1400e811d   call      0x140b7026a
1400e8122   nop       
1400e8123   jmp       0x1400e8133
1400e8125   mov       ecx, 1
1400e812a   mov       rdx, r15
1400e812d   call      0x140b7026a
1400e8132   nop       
1400e8133   ud2       
1400e8135   mov       ecx, 7
1400e813a   int       0x29
1400e813c   ud2       
