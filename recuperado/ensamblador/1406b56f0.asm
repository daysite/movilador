; alex/alex-ios/src/estado.rs
1406b56f0   push      rbp
1406b56f1   push      r14
1406b56f3   push      rsi
1406b56f4   push      rdi
1406b56f5   push      rbx
1406b56f6   sub       rsp, 0x9d0
1406b56fd   lea       rbp, [rsp + 0x80]
1406b5705   mov       qword ptr [rbp + 0x948], 0xfffffffffffffffe
1406b5710   mov       rdi, r8
1406b5713   mov       rsi, rcx
1406b5716   movzx     eax, byte ptr [rdx + 9]
1406b571a   lea       rcx, [rip + 0x5f3c8b]
1406b5721   movsxd    rax, dword ptr [rcx + rax*4]
1406b5725   add       rax, rcx
1406b5728   mov       qword ptr [rbp + 0x938], rdx
1406b572f   jmp       rax
1406b5731   mov       byte ptr [rdx + 8], 0
1406b5735   mov       rbx, qword ptr [rdx]
1406b5738   lea       r14, [rip + 0x5f07d1]
1406b573f   mov       qword ptr [rbp + 0x330], r14
1406b5746   mov       qword ptr [rbp + 0x338], 0x3e
1406b5751   mov       qword ptr [rbp + 0x360], rbx
1406b5758   mov       byte ptr [rbp + 0x36e], 0
1406b575f   call      0x14019e1d0
1406b5764   nop       
1406b5765   mov       qword ptr [rbp + 0x7d0], rax
1406b576c   mov       dword ptr [rbp + 0x7d8], edx
1406b5772   lea       rcx, [rbp + 0x7d0]
1406b5779   mov       edx, 5
1406b577e   xor       r8d, r8d
1406b5781   call      0x14019e1c0
1406b5786   nop       
1406b5787   mov       r8d, edx
1406b578a   cmp       edx, -1
1406b578d   je        0x1406b57fe
1406b578f   lea       rcx, [rip + 0x5f07da]
1406b5796   mov       qword ptr [rsp + 0x20], rcx
1406b579b   lea       rcx, [rbp - 0x50]
1406b579f   mov       rdx, rax
1406b57a2   xor       r9d, r9d
1406b57a5   call      0x1403e7750
1406b57aa   nop       
1406b57ab   mov       rax, qword ptr [rbp - 0x50]
1406b57af   movups    xmm0, xmmword ptr [rbp - 0x48]
1406b57b3   movaps    xmmword ptr [rbp + 0x6b0], xmm0
1406b57ba   movups    xmm0, xmmword ptr [rbp - 0x38]
1406b57be   movaps    xmmword ptr [rbp + 0x6c0], xmm0
1406b57c5   movups    xmm0, xmmword ptr [rbp - 0x28]
1406b57c9   movaps    xmmword ptr [rbp + 0x6d0], xmm0
1406b57d0   movups    xmm0, xmmword ptr [rbp - 0x18]
1406b57d4   movaps    xmmword ptr [rbp + 0x6e0], xmm0
1406b57db   movups    xmm0, xmmword ptr [rbp - 8]
1406b57df   movaps    xmmword ptr [rbp + 0x6f0], xmm0
1406b57e6   movups    xmm0, xmmword ptr [rbp + 8]
1406b57ea   movaps    xmmword ptr [rbp + 0x700], xmm0
1406b57f1   mov       rcx, qword ptr [rbp + 0x18]
1406b57f5   mov       qword ptr [rbp + 0x710], rcx
1406b57fc   jmp       0x1406b5803
1406b57fe   mov       eax, 2
1406b5803   mov       rcx, qword ptr [rbp + 0x710]
1406b580a   mov       qword ptr [rbp + 0x920], rcx
1406b5811   movaps    xmm0, xmmword ptr [rbp + 0x700]
1406b5818   movaps    xmmword ptr [rbp + 0x910], xmm0
1406b581f   movaps    xmm0, xmmword ptr [rbp + 0x6f0]
1406b5826   movaps    xmmword ptr [rbp + 0x900], xmm0
1406b582d   movaps    xmm0, xmmword ptr [rbp + 0x6b0]
1406b5834   movaps    xmm1, xmmword ptr [rbp + 0x6c0]
1406b583b   movaps    xmm2, xmmword ptr [rbp + 0x6d0]
1406b5842   movaps    xmm3, xmmword ptr [rbp + 0x6e0]
1406b5849   movaps    xmmword ptr [rbp + 0x8f0], xmm3
1406b5850   movaps    xmmword ptr [rbp + 0x8e0], xmm2
1406b5857   movaps    xmmword ptr [rbp + 0x8d0], xmm1
1406b585e   movaps    xmmword ptr [rbp + 0x8c0], xmm0
1406b5865   mov       rdx, qword ptr [rbp + 0x938]
1406b586c   mov       qword ptr [rdx + 0x10], rax
1406b5870   movaps    xmm0, xmmword ptr [rbp + 0x8c0]
1406b5877   movaps    xmm1, xmmword ptr [rbp + 0x8d0]
1406b587e   movaps    xmm2, xmmword ptr [rbp + 0x8e0]
1406b5885   movaps    xmm3, xmmword ptr [rbp + 0x8f0]
1406b588c   movups    xmmword ptr [rdx + 0x18], xmm0
1406b5890   movups    xmmword ptr [rdx + 0x28], xmm1
1406b5894   movups    xmmword ptr [rdx + 0x38], xmm2
1406b5898   movups    xmmword ptr [rdx + 0x48], xmm3
1406b589c   movaps    xmm0, xmmword ptr [rbp + 0x900]
1406b58a3   movups    xmmword ptr [rdx + 0x58], xmm0
1406b58a7   movaps    xmm0, xmmword ptr [rbp + 0x910]
1406b58ae   movups    xmmword ptr [rdx + 0x68], xmm0
1406b58b2   mov       rax, qword ptr [rbp + 0x920]
1406b58b9   mov       qword ptr [rdx + 0x78], rax
1406b58bd   mov       qword ptr [rdx + 0x80], r14
1406b58c4   mov       qword ptr [rdx + 0x88], 0x3e
1406b58cf   mov       qword ptr [rdx + 0xb0], rbx
1406b58d6   mov       byte ptr [rdx + 0xbe], 0
1406b58dd   lea       rax, [rdx + 0x10]
1406b58e1   mov       qword ptr [rbp + 0x940], rax
1406b58e8   call      0x1402bf120
1406b58ed   nop       
1406b58ee   movzx     ecx, byte ptr [rax + 0x48]
1406b58f2   mov       bl, 1
1406b58f4   test      ecx, ecx
1406b58f6   jne       0x1406b5e7a
1406b58fc   cmp       byte ptr [rax + 0x44], 1
1406b5900   jne       0x1406b5909
1406b5902   cmp       byte ptr [rax + 0x45], 0
1406b5906   setne     bl
1406b5909   mov       rax, qword ptr [rbp + 0x938]
1406b5910   lea       rdx, [rax + 0x80]
1406b5917   lea       rcx, [rbp + 0x330]
1406b591e   mov       r8, rdi
1406b5921   call      0x14048f010
1406b5926   nop       
1406b5927   movzx     r14d, byte ptr [rbp + 0x330]
1406b592f   cmp       r14d, 0xfe
1406b5936   jne       0x1406b5968
1406b5938   mov       rdx, qword ptr [rbp + 0x940]
1406b593f   cmp       dword ptr [rdx], 2
1406b5942   je        0x1406b595a
1406b5944   mov       ecx, ebx
1406b5946   mov       r8, rdi
1406b5949   call      0x140458cf0
1406b594e   nop       
1406b594f   test      al, al
1406b5951   mov       rbx, qword ptr [rbp + 0x940]
1406b5958   je        0x1406b599b
1406b595a   mov       qword ptr [rsi], 1
1406b5961   mov       al, 3
1406b5963   jmp       0x1406b5c11
1406b5968   movups    xmm0, xmmword ptr [rbp + 0x331]
1406b596f   movups    xmm1, xmmword ptr [rbp + 0x341]
1406b5976   movups    xmm2, xmmword ptr [rbp + 0x351]
1406b597d   movups    xmm3, xmmword ptr [rbp + 0x360]
1406b5984   movups    xmmword ptr [rbp - 0x21], xmm3
1406b5988   movaps    xmmword ptr [rbp - 0x30], xmm2
1406b598c   movaps    xmmword ptr [rbp - 0x40], xmm1
1406b5990   movaps    xmmword ptr [rbp - 0x50], xmm0
1406b5994   mov       rbx, qword ptr [rbp + 0x940]
1406b599b   mov       byte ptr [rbp + 0x850], r14b
1406b59a2   movaps    xmm0, xmmword ptr [rbp - 0x50]
1406b59a6   movaps    xmm1, xmmword ptr [rbp - 0x40]
1406b59aa   movaps    xmm2, xmmword ptr [rbp - 0x30]
1406b59ae   movups    xmmword ptr [rbp + 0x851], xmm0
1406b59b5   movups    xmmword ptr [rbp + 0x861], xmm1
1406b59bc   movups    xmmword ptr [rbp + 0x871], xmm2
1406b59c3   movups    xmm0, xmmword ptr [rbp - 0x21]
1406b59c7   movups    xmmword ptr [rbp + 0x880], xmm0
1406b59ce   mov       rcx, rbx
1406b59d1   call      0x140696680
1406b59d6   nop       
1406b59d7   cmp       r14d, 0xfe
1406b59de   je        0x1406b5afa
1406b59e4   cmp       r14d, 0xff
1406b59eb   jne       0x1406b5aed
1406b59f1   mov       rax, qword ptr [rbp + 0x858]
1406b59f8   mov       ecx, dword ptr [rbp + 0x860]
1406b59fe   mov       rdx, qword ptr [rbp + 0x938]
1406b5a05   mov       qword ptr [rdx + 0x10], rax
1406b5a09   mov       dword ptr [rdx + 0x18], ecx
1406b5a0c   mov       qword ptr [rbp - 0x50], rbx
1406b5a10   mov       byte ptr [rbp - 0x48], 0
1406b5a14   mov       byte ptr [rdx + 8], 0
1406b5a18   lea       rcx, [rbp + 0x330]
1406b5a1f   lea       rdx, [rbp - 0x50]
1406b5a23   mov       r8d, 0x380
1406b5a29   call      0x140b6cbe0
1406b5a2e   nop       
1406b5a2f   call      0x14019e1d0
1406b5a34   nop       
1406b5a35   mov       qword ptr [rbp + 0x838], rax
1406b5a3c   mov       dword ptr [rbp + 0x840], edx
1406b5a42   lea       rcx, [rbp + 0x838]
1406b5a49   mov       edx, 0xa
1406b5a4e   xor       r8d, r8d
1406b5a51   call      0x14019e1c0
1406b5a56   nop       
1406b5a57   mov       r8d, edx
1406b5a5a   cmp       edx, -1
1406b5a5d   je        0x1406b5b08
1406b5a63   lea       rcx, [rip + 0x5f0536]
1406b5a6a   mov       qword ptr [rsp + 0x20], rcx
1406b5a6f   lea       rcx, [rbp + 0x8c0]
1406b5a76   mov       rdx, rax
1406b5a79   xor       r9d, r9d
1406b5a7c   call      0x1403e7750
1406b5a81   nop       
1406b5a82   mov       rax, qword ptr [rbp + 0x8c0]
1406b5a89   movups    xmm0, xmmword ptr [rbp + 0x8c8]
1406b5a90   movaps    xmmword ptr [rbp + 0x850], xmm0
1406b5a97   movups    xmm0, xmmword ptr [rbp + 0x8d8]
1406b5a9e   movaps    xmmword ptr [rbp + 0x860], xmm0
1406b5aa5   movups    xmm0, xmmword ptr [rbp + 0x8e8]
1406b5aac   movaps    xmmword ptr [rbp + 0x870], xmm0
1406b5ab3   movups    xmm0, xmmword ptr [rbp + 0x8f8]
1406b5aba   movaps    xmmword ptr [rbp + 0x880], xmm0
1406b5ac1   movups    xmm0, xmmword ptr [rbp + 0x908]
1406b5ac8   movaps    xmmword ptr [rbp + 0x890], xmm0
1406b5acf   movups    xmm0, xmmword ptr [rbp + 0x918]
1406b5ad6   movaps    xmmword ptr [rbp + 0x8a0], xmm0
1406b5add   mov       rcx, qword ptr [rbp + 0x928]
1406b5ae4   mov       qword ptr [rbp + 0x8b0], rcx
1406b5aeb   jmp       0x1406b5b0d
1406b5aed   lea       rcx, [rbp + 0x850]
1406b5af4   call      0x1406a8650
1406b5af9   nop       
1406b5afa   xor       edi, edi
1406b5afc   mov       rcx, qword ptr [rbp + 0x938]
1406b5b03   jmp       0x1406b5e1a
1406b5b08   mov       eax, 2
1406b5b0d   mov       rcx, qword ptr [rbp + 0x8b0]
1406b5b14   mov       qword ptr [rbp + 0x830], rcx
1406b5b1b   movaps    xmm0, xmmword ptr [rbp + 0x8a0]
1406b5b22   movaps    xmmword ptr [rbp + 0x820], xmm0
1406b5b29   movaps    xmm0, xmmword ptr [rbp + 0x890]
1406b5b30   movaps    xmmword ptr [rbp + 0x810], xmm0
1406b5b37   movaps    xmm0, xmmword ptr [rbp + 0x850]
1406b5b3e   movaps    xmm1, xmmword ptr [rbp + 0x860]
1406b5b45   movaps    xmm2, xmmword ptr [rbp + 0x870]
1406b5b4c   movaps    xmm3, xmmword ptr [rbp + 0x880]
1406b5b53   movaps    xmmword ptr [rbp + 0x800], xmm3
1406b5b5a   movaps    xmmword ptr [rbp + 0x7f0], xmm2
1406b5b61   movaps    xmmword ptr [rbp + 0x7e0], xmm1
1406b5b68   movaps    xmmword ptr [rbp + 0x7d0], xmm0
1406b5b6f   mov       rbx, qword ptr [rbp + 0x938]
1406b5b76   mov       qword ptr [rbx + 0x20], rax
1406b5b7a   movaps    xmm0, xmmword ptr [rbp + 0x7d0]
1406b5b81   movaps    xmm1, xmmword ptr [rbp + 0x7e0]
1406b5b88   movaps    xmm2, xmmword ptr [rbp + 0x7f0]
1406b5b8f   movaps    xmm3, xmmword ptr [rbp + 0x800]
1406b5b96   movups    xmmword ptr [rbx + 0x28], xmm0
1406b5b9a   movups    xmmword ptr [rbx + 0x38], xmm1
1406b5b9e   movups    xmmword ptr [rbx + 0x48], xmm2
1406b5ba2   movups    xmmword ptr [rbx + 0x58], xmm3
1406b5ba6   movaps    xmm0, xmmword ptr [rbp + 0x810]
1406b5bad   movups    xmmword ptr [rbx + 0x68], xmm0
1406b5bb1   movaps    xmm0, xmmword ptr [rbp + 0x820]
1406b5bb8   movups    xmmword ptr [rbx + 0x78], xmm0
1406b5bbc   mov       rax, qword ptr [rbp + 0x830]
1406b5bc3   mov       qword ptr [rbx + 0x88], rax
1406b5bca   lea       rcx, [rbx + 0x90]
1406b5bd1   lea       rdx, [rbp - 0x50]
1406b5bd5   mov       r8d, 0x380
1406b5bdb   call      0x140b6cbe0
1406b5be0   mov       rdx, rbx
1406b5be3   add       rdx, 0x20
1406b5be7   lea       rcx, [rbp + 0x330]
1406b5bee   mov       qword ptr [rbp + 0x940], rdx
1406b5bf5   mov       r8, rdi
1406b5bf8   call      0x140504650
1406b5bfd   nop       
1406b5bfe   cmp       qword ptr [rbp + 0x3d8], -4
1406b5c06   jne       0x1406b5c1d
1406b5c08   mov       qword ptr [rsi], 1
1406b5c0f   mov       al, 4
1406b5c11   mov       rcx, qword ptr [rbp + 0x938]
1406b5c18   jmp       0x1406b5e69
1406b5c1d   lea       rcx, [rbp + 0x6b0]
1406b5c24   lea       rdx, [rbp + 0x330]
1406b5c2b   mov       r8d, 0xc0
1406b5c31   call      0x140b6cbe0
1406b5c36   nop       
1406b5c37   mov       rcx, qword ptr [rbp + 0x940]
1406b5c3e   call      0x140696800
1406b5c43   nop       
1406b5c44   mov       rax, qword ptr [rbp + 0x758]
1406b5c4b   cmp       rax, -1
1406b5c4f   jge       0x1406b5c62
1406b5c51   xor       edi, edi
1406b5c53   cmp       rax, -2
1406b5c57   je        0x1406b5e02
1406b5c5d   jmp       0x1406b5e0f
1406b5c62   lea       rcx, [rbp + 0x330]
1406b5c69   lea       rdx, [rbp + 0x6b0]
1406b5c70   mov       r8d, 0xc0
1406b5c76   call      0x140b6cbe0
1406b5c7b   mov       rbx, qword ptr [rbp + 0x360]
1406b5c82   cmp       rbx, -1
1406b5c86   je        0x1406b5d66
1406b5c8c   mov       rax, rbx
1406b5c8f   neg       rax
1406b5c92   jno       0x1406b5d66
1406b5c98   mov       rax, qword ptr [rbp + 0x368]
1406b5c9f   mov       rcx, qword ptr [rbp + 0x370]
1406b5ca6   mov       rdx, qword ptr [rbp + 0x378]
1406b5cad   lea       rdx, [rdx + rdx*4]
1406b5cb1   shl       rdx, 4
1406b5cb5   add       rdx, rcx
1406b5cb8   mov       qword ptr [rbp + 0x850], rcx
1406b5cbf   mov       qword ptr [rbp + 0x858], rcx
1406b5cc6   mov       qword ptr [rbp + 0x860], rax
1406b5ccd   mov       qword ptr [rbp + 0x868], rdx
1406b5cd4   lea       rcx, [rbp + 0x838]
1406b5cdb   lea       rdx, [rbp + 0x850]
1406b5ce2   call      0x140197980
1406b5ce7   nop       
1406b5ce8   lea       rcx, [rbp + 0x8c0]
1406b5cef   lea       rdx, [rbp + 0x838]
1406b5cf6   call      0x14031df00
1406b5cfb   nop       
1406b5cfc   mov       rdi, qword ptr [rbp + 0x8c0]
1406b5d03   movups    xmm0, xmmword ptr [rbp + 0x8c8]
1406b5d0a   movaps    xmmword ptr [rbp + 0x770], xmm0
1406b5d11   movups    xmm0, xmmword ptr [rbp + 0x8d8]
1406b5d18   movaps    xmmword ptr [rbp + 0x780], xmm0
1406b5d1f   movups    xmm0, xmmword ptr [rbp + 0x8e8]
1406b5d26   movaps    xmmword ptr [rbp + 0x790], xmm0
1406b5d2d   movups    xmm0, xmmword ptr [rbp + 0x8f8]
1406b5d34   movaps    xmmword ptr [rbp + 0x7a0], xmm0
1406b5d3b   movups    xmm0, xmmword ptr [rbp + 0x908]
1406b5d42   movaps    xmmword ptr [rbp + 0x7b0], xmm0
1406b5d49   mov       rax, qword ptr [rbp + 0x918]
1406b5d50   mov       qword ptr [rbp + 0x7c0], rax
1406b5d57   mov       rax, qword ptr [rbp + 0x3b0]
1406b5d5e   cmp       rax, -1
1406b5d62   jne       0x1406b5d75
1406b5d64   jmp       0x1406b5db9
1406b5d66   xor       edi, edi
1406b5d68   mov       rax, qword ptr [rbp + 0x3b0]
1406b5d6f   cmp       rax, -1
1406b5d73   je        0x1406b5db9
1406b5d75   mov       qword ptr [rbp + 0x930], rax
1406b5d7c   mov       qword ptr [rbp + 0x940], rbx
1406b5d83   lea       rcx, [rbp + 0x3b0]
1406b5d8a   call      0x14019c070
1406b5d8f   nop       
1406b5d90   mov       rdx, qword ptr [rbp + 0x930]
1406b5d97   test      rdx, rdx
1406b5d9a   mov       rbx, qword ptr [rbp + 0x940]
1406b5da1   je        0x1406b5db9
1406b5da3   mov       rcx, qword ptr [rbp + 0x3b8]
1406b5daa   shl       rdx, 5
1406b5dae   mov       r8d, 8
1406b5db4   call      0x140001c80
1406b5db9   cmp       rbx, -1
1406b5dbd   je        0x1406b5dd1
1406b5dbf   neg       rbx
1406b5dc2   jo        0x1406b5dd1
1406b5dc4   lea       rcx, [rbp + 0x360]
1406b5dcb   call      0x1406a8930
1406b5dd0   nop       
1406b5dd1   mov       rdx, qword ptr [rbp + 0x3d8]
1406b5dd8   cmp       rdx, -1
1406b5ddc   je        0x1406b5df5
1406b5dde   test      rdx, rdx
1406b5de1   je        0x1406b5df5
1406b5de3   mov       rcx, qword ptr [rbp + 0x3e0]
1406b5dea   mov       r8d, 1
1406b5df0   call      0x140001c80
1406b5df5   mov       rax, qword ptr [rbp + 0x758]
1406b5dfc   cmp       rax, -2
1406b5e00   jne       0x1406b5e0f
1406b5e02   lea       rcx, [rbp + 0x6b0]
1406b5e09   call      0x1406a8650
1406b5e0e   nop       
1406b5e0f   mov       rcx, qword ptr [rbp + 0x938]
1406b5e16   mov       byte ptr [rcx + 8], 0
1406b5e1a   mov       qword ptr [rsi + 8], rdi
1406b5e1e   movaps    xmm0, xmmword ptr [rbp + 0x770]
1406b5e25   movaps    xmm1, xmmword ptr [rbp + 0x780]
1406b5e2c   movaps    xmm2, xmmword ptr [rbp + 0x790]
1406b5e33   movaps    xmm3, xmmword ptr [rbp + 0x7a0]
1406b5e3a   movups    xmmword ptr [rsi + 0x10], xmm0
1406b5e3e   movups    xmmword ptr [rsi + 0x20], xmm1
1406b5e42   movups    xmmword ptr [rsi + 0x30], xmm2
1406b5e46   movups    xmmword ptr [rsi + 0x40], xmm3
1406b5e4a   movaps    xmm0, xmmword ptr [rbp + 0x7b0]
1406b5e51   movups    xmmword ptr [rsi + 0x50], xmm0
1406b5e55   mov       rax, qword ptr [rbp + 0x7c0]
1406b5e5c   mov       qword ptr [rsi + 0x60], rax
1406b5e60   mov       qword ptr [rsi], 0
1406b5e67   mov       al, 1
1406b5e69   mov       byte ptr [rcx + 9], al
1406b5e6c   add       rsp, 0x9d0
1406b5e73   pop       rbx
1406b5e74   pop       rdi
1406b5e75   pop       rsi
1406b5e76   pop       r14
1406b5e78   pop       rbp
1406b5e79   ret       
1406b5e7a   cmp       ecx, 2
1406b5e7d   je        0x1406b5909
1406b5e83   lea       rdx, [rip - 0x3d4ada]
1406b5e8a   mov       rcx, rax
1406b5e8d   mov       r14, rax
1406b5e90   call      0x1400207d0
1406b5e95   nop       
1406b5e96   mov       rax, r14
1406b5e99   mov       byte ptr [r14 + 0x48], 0
1406b5e9e   cmp       byte ptr [rax + 0x44], 1
1406b5ea2   je        0x1406b5902
1406b5ea8   jmp       0x1406b5909
1406b5ead   lea       rcx, [rip + 0x5f00d4]
1406b5eb4   call      0x140b6f700
1406b5eb9   ud2       
1406b5ebb   lea       rcx, [rip + 0x5f00c6]
1406b5ec2   call      0x140b6f6e0
1406b5ec7   ud2       
