; alex/alex-ios/src/toques.rs
1406777f0   push      rbp
1406777f1   push      r15
1406777f3   push      r14
1406777f5   push      r13
1406777f7   push      r12
1406777f9   push      rsi
1406777fa   push      rdi
1406777fb   push      rbx
1406777fc   sub       rsp, 0x268
140677803   lea       rbp, [rsp + 0x80]
14067780b   mov       qword ptr [rbp + 0x1e0], 0xfffffffffffffffe
140677816   mov       rsi, rdx
140677819   mov       r10, qword ptr [rcx]
14067781c   movzx     eax, byte ptr [r10 + 0x130]
140677824   lea       rcx, [rip + 0x62c5ad]
14067782b   movsxd    rax, dword ptr [rcx + rax*4]
14067782f   add       rax, rcx
140677832   mov       qword ptr [rbp + 0x1d8], r10
140677839   jmp       rax
14067783b   lea       rcx, [r10 + 0x110]
140677842   lea       r9, [rip + 0x61fcc7]
140677849   mov       edx, 3
14067784e   xor       r8d, r8d
140677851   call      0x1403e83b0
140677856   nop       
140677857   mov       r10, qword ptr [rbp + 0x1d8]
14067785e   mov       byte ptr [r10 + 0x128], 1
140677866   mov       byte ptr [r10 + 0x131], 1
14067786e   jmp       0x140677c7b
140677873   jmp       0x140677cbb
140677878   jmp       0x140677896
14067787a   lea       rcx, [rip + 0x61fca7]
140677881   call      0x140b6f700
140677886   ud2       
140677888   lea       rcx, [rip + 0x61fc99]
14067788f   call      0x140b6f6e0
140677894   ud2       
140677896   lea       rax, [r10 + 0x138]
14067789d   mov       qword ptr [rbp + 0x1d0], rax
1406778a4   call      0x1402bf120
1406778a9   nop       
1406778aa   mov       rcx, qword ptr [rbp + 0x1d8]
1406778b1   lea       r14, [rcx + 0x1a8]
1406778b8   movzx     ecx, byte ptr [rax + 0x48]
1406778bc   mov       bl, 1
1406778be   test      ecx, ecx
1406778c0   jne       0x1406783ad
1406778c6   cmp       byte ptr [rax + 0x44], 1
1406778ca   jne       0x1406778d3
1406778cc   cmp       byte ptr [rax + 0x45], 0
1406778d0   setne     bl
1406778d3   lea       rdi, [rbp + 0xf0]
1406778da   mov       rcx, rdi
1406778dd   mov       rdx, r14
1406778e0   mov       r8, rsi
1406778e3   call      0x1404dee70
1406778e8   nop       
1406778e9   mov       r14, qword ptr [rbp + 0xf0]
1406778f0   cmp       r14, -2
1406778f4   jne       0x140677921
1406778f6   mov       rax, qword ptr [rbp + 0x1d0]
1406778fd   cmp       dword ptr [rax], 2
140677900   je        0x140677918
140677902   mov       ecx, ebx
140677904   mov       rdx, qword ptr [rbp + 0x1d0]
14067790b   mov       r8, rsi
14067790e   call      0x140458cf0
140677913   nop       
140677914   test      al, al
140677916   je        0x140677964
140677918   mov       al, 1
14067791a   mov       bl, 5
14067791c   jmp       0x14067808f
140677921   movdqu    xmm0, xmmword ptr [rbp + 0xf8]
140677929   movdqu    xmm1, xmmword ptr [rbp + 0x108]
140677931   movups    xmm2, xmmword ptr [rbp + 0x118]
140677938   movups    xmm3, xmmword ptr [rbp + 0x128]
14067793f   movaps    xmmword ptr [rbp + 0x190], xmm3
140677946   movaps    xmmword ptr [rbp + 0x180], xmm2
14067794d   movdqa    xmmword ptr [rbp + 0x170], xmm1
140677955   movdqa    xmmword ptr [rbp + 0x160], xmm0
14067795d   mov       r15, qword ptr [rbp + 0x138]
140677964   movdqa    xmm0, xmmword ptr [rbp + 0x160]
14067796c   movdqa    xmm1, xmmword ptr [rbp + 0x170]
140677974   movaps    xmm2, xmmword ptr [rbp + 0x180]
14067797b   movaps    xmm3, xmmword ptr [rbp + 0x190]
140677982   movaps    xmmword ptr [rbp - 0x20], xmm3
140677986   movaps    xmmword ptr [rbp - 0x30], xmm2
14067798a   movdqa    xmmword ptr [rbp - 0x40], xmm1
14067798f   movdqa    xmmword ptr [rbp - 0x50], xmm0
140677994   mov       rcx, qword ptr [rbp + 0x1d0]
14067799b   call      0x140557320
1406779a0   nop       
1406779a1   cmp       r14, -2
1406779a5   je        0x140677a1e
1406779a7   cmp       r14, -1
1406779ab   jne       0x140677a38
1406779b1   movdqa    xmm0, xmmword ptr [rbp - 0x50]
1406779b6   movdqa    xmm1, xmmword ptr [rbp - 0x40]
1406779bb   movaps    xmm2, xmmword ptr [rbp - 0x30]
1406779bf   movaps    xmm3, xmmword ptr [rbp - 0x20]
1406779c3   movaps    xmmword ptr [rbp + 0x120], xmm3
1406779ca   movaps    xmmword ptr [rbp + 0x110], xmm2
1406779d1   movdqa    xmmword ptr [rbp + 0x100], xmm1
1406779d9   movdqa    xmmword ptr [rbp + 0xf0], xmm0
1406779e1   mov       qword ptr [rbp + 0x160], rdi
1406779e8   lea       rax, [rip + 0xbe01]
1406779ef   mov       qword ptr [rbp + 0x168], rax
1406779f6   lea       rdx, [rip + 0x61fb8a]
1406779fd   lea       r8, [rbp + 0x160]
140677a04   xor       ecx, ecx
140677a06   call      0x1402faf20
140677a0b   nop       
140677a0c   lea       rcx, [rbp + 0xf0]
140677a13   call      0x14057dc40
140677a18   nop       
140677a19   jmp       0x140677c74
140677a1e   lea       rdx, [rip + 0x61fb91]
140677a25   mov       r8d, 0x81
140677a2b   xor       ecx, ecx
140677a2d   call      0x1402faf20
140677a32   nop       
140677a33   jmp       0x140677c74
140677a38   mov       qword ptr [rbp + 0xf0], r14
140677a3f   movdqa    xmm0, xmmword ptr [rbp - 0x50]
140677a44   movdqa    xmm1, xmmword ptr [rbp - 0x40]
140677a49   movaps    xmm2, xmmword ptr [rbp - 0x30]
140677a4d   movaps    xmm3, xmmword ptr [rbp - 0x20]
140677a51   movups    xmmword ptr [rbp + 0x128], xmm3
140677a58   movups    xmmword ptr [rbp + 0x118], xmm2
140677a5f   movdqu    xmmword ptr [rbp + 0x108], xmm1
140677a67   movdqu    xmmword ptr [rbp + 0xf8], xmm0
140677a6f   mov       qword ptr [rbp + 0x138], r15
140677a76   mov       rax, qword ptr [rbp + 0x1d8]
140677a7d   cmp       byte ptr [rax + 0x131], 0
140677a84   je        0x140677c67
140677a8a   mov       byte ptr [rax + 0x131], 0
140677a91   mov       qword ptr [rbp + 0xd8], 0
140677a9c   mov       qword ptr [rbp + 0xe0], 1
140677aa7   mov       qword ptr [rbp + 0xe8], 0
140677ab2   lea       rcx, [rbp + 0xd8]
140677ab9   lea       rdx, [rbp + 0xf0]
140677ac0   call      0x14030ad30
140677ac5   nop       
140677ac6   test      rax, rax
140677ac9   je        0x140677ad4
140677acb   mov       rcx, rax
140677ace   call      0x1402fed30
140677ad3   nop       
140677ad4   mov       rdx, qword ptr [rbp + 0xe0]
140677adb   mov       r8, qword ptr [rbp + 0xe8]
140677ae2   lea       rcx, [rbp + 0x60]
140677ae6   call      0x14007e020
140677aeb   nop       
140677aec   mov       rdx, qword ptr [rbp + 0x68]
140677af0   mov       rax, qword ptr [rbp + 0x70]
140677af4   lea       rcx, [rdx + rax]
140677af8   mov       qword ptr [rbp + 0x160], 0
140677b03   mov       qword ptr [rbp + 0x168], rax
140677b0a   mov       qword ptr [rbp + 0x170], rdx
140677b11   mov       qword ptr [rbp + 0x178], rax
140677b18   mov       qword ptr [rbp + 0x1d0], rdx
140677b1f   mov       qword ptr [rbp + 0x180], rdx
140677b26   mov       qword ptr [rbp + 0x188], rcx
140677b2d   mov       qword ptr [rbp + 0x190], 0
140677b38   mov       word ptr [rbp + 0x198], 1
140677b41   lea       rdi, [rbp + 0xc0]
140677b48   lea       rdx, [rbp + 0x160]
140677b4f   mov       rcx, rdi
140677b52   call      0x14018fef0
140677b57   nop       
140677b58   mov       rdx, qword ptr [rbp + 0xc8]
140677b5f   mov       r8, qword ptr [rbp + 0xd0]
140677b66   mov       qword ptr [rsp + 0x20], 1
140677b6f   lea       r9, [rip + 0x61f63a]
140677b76   lea       rcx, [rbp + 0x160]
140677b7d   mov       qword ptr [rbp + 0xb8], rdx
140677b84   call      0x140213350
140677b89   nop       
140677b8a   mov       rdx, qword ptr [rbp + 0xc0]
140677b91   test      rdx, rdx
140677b94   je        0x140677bac
140677b96   shl       rdx, 4
140677b9a   mov       r8d, 8
140677ba0   mov       rcx, qword ptr [rbp + 0xb8]
140677ba7   call      0x140001c80
140677bac   mov       rdx, qword ptr [rbp + 0x60]
140677bb0   test      rdx, rdx
140677bb3   jle       0x140677bc7
140677bb5   mov       r8d, 1
140677bbb   mov       rcx, qword ptr [rbp + 0x1d0]
140677bc2   call      0x140001c80
140677bc7   mov       rcx, qword ptr [rbp + 0x168]
140677bce   mov       rdx, qword ptr [rbp + 0x170]
140677bd5   cmp       rdx, 0x190
140677bdc   mov       r9d, 0x190
140677be2   cmovb     r9, rdx
140677be6   mov       qword ptr [rbp + 0x1d0], rcx
140677bed   jbe       0x140677bfa
140677bef   cmp       byte ptr [rcx + r9], 0xbf
140677bf4   jle       0x14067842c
140677bfa   mov       qword ptr [rbp + 0xc0], rcx
140677c01   mov       qword ptr [rbp + 0xc8], r9
140677c08   mov       qword ptr [rbp + 0x60], rdi
140677c0c   lea       rax, [rip - 0x63a2a3]
140677c13   mov       qword ptr [rbp + 0x68], rax
140677c17   lea       rdx, [rip + 0x61f93a]
140677c1e   lea       r8, [rbp + 0x60]
140677c22   xor       ecx, ecx
140677c24   call      0x1402faf20
140677c29   nop       
140677c2a   mov       rdx, qword ptr [rbp + 0x160]
140677c31   test      rdx, rdx
140677c34   je        0x140677c48
140677c36   mov       r8d, 1
140677c3c   mov       rcx, qword ptr [rbp + 0x1d0]
140677c43   call      0x140001c80
140677c48   mov       rdx, qword ptr [rbp + 0xd8]
140677c4f   test      rdx, rdx
140677c52   je        0x140677c67
140677c54   mov       rcx, qword ptr [rbp + 0xe0]
140677c5b   mov       r8d, 1
140677c61   call      0x140001c80
140677c66   nop       
140677c67   lea       rcx, [rbp + 0xf0]
140677c6e   call      0x14057de50
140677c73   nop       
140677c74   mov       r10, qword ptr [rbp + 0x1d8]
140677c7b   movq      xmm0, r10
140677c80   pshufd    xmm0, xmm0, 0x44
140677c85   movdqa    xmm1, xmmword ptr [rip + 0x61d7c3]
140677c8d   paddq     xmm1, xmm0
140677c91   paddq     xmm0, xmmword ptr [rip + 0x61d7c7]
140677c99   mov       byte ptr [r10 + 0x132], 0
140677ca1   mov       byte ptr [r10 + 0x160], 0
140677ca9   movdqu    xmmword ptr [r10 + 0x148], xmm0
140677cb2   movdqu    xmmword ptr [r10 + 0x138], xmm1
140677cbb   lea       rdx, [r10 + 0x138]
140677cc2   lea       rcx, [rbp + 0xf0]
140677cc9   mov       r8, rsi
140677ccc   call      0x140445b50
140677cd1   nop       
140677cd2   mov       eax, dword ptr [rbp + 0xf8]
140677cd8   cmp       eax, -1
140677cdb   je        0x140677e77
140677ce1   sub       eax, 0x3b9aca00
140677ce6   mov       ecx, 1
140677ceb   cmovae    ecx, eax
140677cee   cmp       ecx, 1
140677cf1   jne       0x140677e80
140677cf7   call      0x14019e1d0
140677cfc   nop       
140677cfd   mov       qword ptr [rbp + 0x60], rax
140677d01   mov       dword ptr [rbp + 0x68], edx
140677d04   lea       rcx, [rbp + 0x60]
140677d08   mov       edi, 2
140677d0d   mov       edx, 2
140677d12   xor       r8d, r8d
140677d15   call      0x14019e1c0
140677d1a   nop       
140677d1b   mov       r8d, edx
140677d1e   cmp       edx, -1
140677d21   je        0x140677db1
140677d27   lea       rcx, [rip + 0x61f96a]
140677d2e   mov       qword ptr [rsp + 0x20], rcx
140677d33   lea       rcx, [rbp + 0xf0]
140677d3a   mov       rdx, rax
140677d3d   xor       r9d, r9d
140677d40   call      0x1403e7750
140677d45   nop       
140677d46   mov       rdi, qword ptr [rbp + 0xf0]
140677d4d   movups    xmm0, xmmword ptr [rbp + 0xf8]
140677d54   movaps    xmmword ptr [rbp + 0x160], xmm0
140677d5b   movups    xmm0, xmmword ptr [rbp + 0x108]
140677d62   movaps    xmmword ptr [rbp + 0x170], xmm0
140677d69   movups    xmm0, xmmword ptr [rbp + 0x118]
140677d70   movaps    xmmword ptr [rbp + 0x180], xmm0
140677d77   movups    xmm0, xmmword ptr [rbp + 0x128]
140677d7e   movaps    xmmword ptr [rbp + 0x190], xmm0
140677d85   movups    xmm0, xmmword ptr [rbp + 0x138]
140677d8c   movaps    xmmword ptr [rbp + 0x1a0], xmm0
140677d93   movdqu    xmm0, xmmword ptr [rbp + 0x148]
140677d9b   movdqa    xmmword ptr [rbp + 0x1b0], xmm0
140677da3   mov       rax, qword ptr [rbp + 0x158]
140677daa   mov       qword ptr [rbp + 0x1c0], rax
140677db1   mov       rax, qword ptr [rbp + 0x1c0]
140677db8   mov       qword ptr [rbp + 0x50], rax
140677dbc   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
140677dc3   movaps    xmmword ptr [rbp + 0x40], xmm0
140677dc7   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
140677dce   movaps    xmmword ptr [rbp + 0x30], xmm0
140677dd2   movaps    xmm0, xmmword ptr [rbp + 0x160]
140677dd9   movaps    xmm1, xmmword ptr [rbp + 0x170]
140677de0   movaps    xmm2, xmmword ptr [rbp + 0x180]
140677de7   movaps    xmm3, xmmword ptr [rbp + 0x190]
140677dee   movaps    xmmword ptr [rbp + 0x20], xmm3
140677df2   movaps    xmmword ptr [rbp + 0x10], xmm2
140677df6   movaps    xmmword ptr [rbp], xmm1
140677dfa   movaps    xmmword ptr [rbp - 0x10], xmm0
140677dfe   mov       r10, qword ptr [rbp + 0x1d8]
140677e05   mov       qword ptr [r10 + 0x138], rdi
140677e0c   movaps    xmm0, xmmword ptr [rbp - 0x10]
140677e10   movdqa    xmm1, xmmword ptr [rbp]
140677e15   movaps    xmm2, xmmword ptr [rbp + 0x10]
140677e19   movaps    xmm3, xmmword ptr [rbp + 0x20]
140677e1d   movups    xmmword ptr [r10 + 0x140], xmm0
140677e25   movdqu    xmmword ptr [r10 + 0x150], xmm1
140677e2e   movups    xmmword ptr [r10 + 0x160], xmm2
140677e36   movups    xmmword ptr [r10 + 0x170], xmm3
140677e3e   movaps    xmm0, xmmword ptr [rbp + 0x30]
140677e42   movups    xmmword ptr [r10 + 0x180], xmm0
140677e4a   movdqa    xmm0, xmmword ptr [rbp + 0x40]
140677e4f   movdqu    xmmword ptr [r10 + 0x190], xmm0
140677e58   mov       rax, qword ptr [rbp + 0x50]
140677e5c   mov       qword ptr [r10 + 0x1a0], rax
140677e63   mov       qword ptr [r10 + 0x1a8], r10
140677e6a   mov       byte ptr [r10 + 0x4638], 0
140677e72   jmp       0x140677896
140677e77   mov       al, 1
140677e79   mov       bl, 3
140677e7b   jmp       0x14067808f
140677e80   test      ecx, ecx
140677e82   jne       0x140678411
140677e88   call      0x14019e1d0
140677e8d   nop       
140677e8e   mov       qword ptr [rbp + 0xc0], rax
140677e95   mov       dword ptr [rbp + 0xc8], edx
140677e9b   lea       rcx, [rbp + 0xc0]
140677ea2   mov       edi, 2
140677ea7   mov       edx, 2
140677eac   xor       r8d, r8d
140677eaf   call      0x14019e1c0
140677eb4   nop       
140677eb5   mov       r8d, edx
140677eb8   cmp       edx, -1
140677ebb   je        0x140677f4b
140677ec1   lea       rcx, [rip + 0x61f730]
140677ec8   mov       qword ptr [rsp + 0x20], rcx
140677ecd   lea       rcx, [rbp + 0xf0]
140677ed4   mov       rdx, rax
140677ed7   xor       r9d, r9d
140677eda   call      0x1403e7750
140677edf   nop       
140677ee0   mov       rdi, qword ptr [rbp + 0xf0]
140677ee7   movups    xmm0, xmmword ptr [rbp + 0xf8]
140677eee   movaps    xmmword ptr [rbp + 0x160], xmm0
140677ef5   movups    xmm0, xmmword ptr [rbp + 0x108]
140677efc   movaps    xmmword ptr [rbp + 0x170], xmm0
140677f03   movups    xmm0, xmmword ptr [rbp + 0x118]
140677f0a   movaps    xmmword ptr [rbp + 0x180], xmm0
140677f11   movups    xmm0, xmmword ptr [rbp + 0x128]
140677f18   movaps    xmmword ptr [rbp + 0x190], xmm0
140677f1f   movups    xmm0, xmmword ptr [rbp + 0x138]
140677f26   movaps    xmmword ptr [rbp + 0x1a0], xmm0
140677f2d   movdqu    xmm0, xmmword ptr [rbp + 0x148]
140677f35   movdqa    xmmword ptr [rbp + 0x1b0], xmm0
140677f3d   mov       rax, qword ptr [rbp + 0x158]
140677f44   mov       qword ptr [rbp + 0x1c0], rax
140677f4b   mov       rax, qword ptr [rbp + 0x1c0]
140677f52   mov       qword ptr [rbp + 0x50], rax
140677f56   movaps    xmm0, xmmword ptr [rbp + 0x1b0]
140677f5d   movaps    xmmword ptr [rbp + 0x40], xmm0
140677f61   movaps    xmm0, xmmword ptr [rbp + 0x1a0]
140677f68   movaps    xmmword ptr [rbp + 0x30], xmm0
140677f6c   movaps    xmm0, xmmword ptr [rbp + 0x160]
140677f73   movaps    xmm1, xmmword ptr [rbp + 0x170]
140677f7a   movaps    xmm2, xmmword ptr [rbp + 0x180]
140677f81   movaps    xmm3, xmmword ptr [rbp + 0x190]
140677f88   movaps    xmmword ptr [rbp + 0x20], xmm3
140677f8c   movaps    xmmword ptr [rbp + 0x10], xmm2
140677f90   movaps    xmmword ptr [rbp], xmm1
140677f94   movaps    xmmword ptr [rbp - 0x10], xmm0
140677f98   mov       r10, qword ptr [rbp + 0x1d8]
140677f9f   mov       qword ptr [r10 + 0x138], rdi
140677fa6   movaps    xmm0, xmmword ptr [rbp - 0x10]
140677faa   movdqa    xmm1, xmmword ptr [rbp]
140677faf   movaps    xmm2, xmmword ptr [rbp + 0x10]
140677fb3   movaps    xmm3, xmmword ptr [rbp + 0x20]
140677fb7   movups    xmmword ptr [r10 + 0x140], xmm0
140677fbf   movdqu    xmmword ptr [r10 + 0x150], xmm1
140677fc8   movups    xmmword ptr [r10 + 0x160], xmm2
140677fd0   movups    xmmword ptr [r10 + 0x170], xmm3
140677fd8   movaps    xmm0, xmmword ptr [rbp + 0x30]
140677fdc   movups    xmmword ptr [r10 + 0x180], xmm0
140677fe4   movdqa    xmm0, xmmword ptr [rbp + 0x40]
140677fe9   movdqu    xmmword ptr [r10 + 0x190], xmm0
140677ff2   mov       rax, qword ptr [rbp + 0x50]
140677ff6   mov       qword ptr [r10 + 0x1a0], rax
140677ffd   mov       qword ptr [r10 + 0x4620], r10
140678004   mov       byte ptr [r10 + 0x4629], 0
14067800c   lea       rax, [r10 + 0x138]
140678013   mov       qword ptr [rbp + 0x1d0], rax
14067801a   call      0x1402bf120
14067801f   nop       
140678020   movzx     ecx, byte ptr [rax + 0x48]
140678024   mov       bl, 1
140678026   test      ecx, ecx
140678028   jne       0x1406783df
14067802e   cmp       byte ptr [rax + 0x44], 1
140678032   jne       0x14067803b
140678034   cmp       byte ptr [rax + 0x45], 0
140678038   setne     bl
14067803b   mov       rax, qword ptr [rbp + 0x1d8]
140678042   lea       rdx, [rax + 0x1a8]
140678049   lea       rdi, [rbp + 0xf0]
140678050   mov       rcx, rdi
140678053   mov       r8, rsi
140678056   call      0x1404de660
14067805b   nop       
14067805c   mov       r14, qword ptr [rbp + 0xf0]
140678063   cmp       r14, -2
140678067   jne       0x14067809b
140678069   mov       rax, qword ptr [rbp + 0x1d0]
140678070   cmp       dword ptr [rax], 2
140678073   je        0x14067808b
140678075   mov       ecx, ebx
140678077   mov       rdx, qword ptr [rbp + 0x1d0]
14067807e   mov       r8, rsi
140678081   call      0x140458cf0
140678086   nop       
140678087   test      al, al
140678089   je        0x1406780e5
14067808b   mov       al, 1
14067808d   mov       bl, 4
14067808f   mov       r13, qword ptr [rbp + 0x1d8]
140678096   jmp       0x140678392
14067809b   mov       rax, qword ptr [rbp + 0x138]
1406780a2   mov       qword ptr [rbp + 0x1a0], rax
1406780a9   movdqu    xmm0, xmmword ptr [rbp + 0xf8]
1406780b1   movdqu    xmm1, xmmword ptr [rbp + 0x108]
1406780b9   movups    xmm2, xmmword ptr [rbp + 0x118]
1406780c0   movups    xmm3, xmmword ptr [rbp + 0x128]
1406780c7   movaps    xmmword ptr [rbp + 0x190], xmm3
1406780ce   movaps    xmmword ptr [rbp + 0x180], xmm2
1406780d5   movdqa    xmmword ptr [rbp + 0x170], xmm1
1406780dd   movdqa    xmmword ptr [rbp + 0x160], xmm0
1406780e5   mov       qword ptr [rbp + 0x60], r14
1406780e9   movdqa    xmm0, xmmword ptr [rbp + 0x160]
1406780f1   movdqa    xmm1, xmmword ptr [rbp + 0x170]
1406780f9   movaps    xmm2, xmmword ptr [rbp + 0x180]
140678100   movaps    xmm3, xmmword ptr [rbp + 0x190]
140678107   movdqu    xmmword ptr [rbp + 0x68], xmm0
14067810c   movdqu    xmmword ptr [rbp + 0x78], xmm1
140678111   movups    xmmword ptr [rbp + 0x88], xmm2
140678118   movups    xmmword ptr [rbp + 0x98], xmm3
14067811f   mov       rax, qword ptr [rbp + 0x1a0]
140678126   mov       qword ptr [rbp + 0xa8], rax
14067812d   mov       rcx, qword ptr [rbp + 0x1d0]
140678134   call      0x140557240
140678139   nop       
14067813a   cmp       r14, -2
14067813e   je        0x1406781b7
140678140   cmp       r14, -1
140678144   jne       0x1406781ce
14067814a   lea       rax, [rbp + 0x68]
14067814e   movdqu    xmm0, xmmword ptr [rax]
140678152   movdqu    xmm1, xmmword ptr [rax + 0x10]
140678157   movups    xmm2, xmmword ptr [rax + 0x20]
14067815b   movups    xmm3, xmmword ptr [rax + 0x30]
14067815f   movaps    xmmword ptr [rbp + 0x120], xmm3
140678166   movaps    xmmword ptr [rbp + 0x110], xmm2
14067816d   movdqa    xmmword ptr [rbp + 0x100], xmm1
140678175   movdqa    xmmword ptr [rbp + 0xf0], xmm0
14067817d   mov       qword ptr [rbp + 0x160], rdi
140678184   lea       rax, [rip + 0xb665]
14067818b   mov       qword ptr [rbp + 0x168], rax
140678192   lea       rdx, [rip + 0x61f4a4]
140678199   lea       r8, [rbp + 0x160]
1406781a0   mov       cl, 1
1406781a2   call      0x1402faf20
1406781a7   nop       
1406781a8   lea       rcx, [rbp + 0xf0]
1406781af   call      0x14057dc40
1406781b4   nop       
1406781b5   jmp       0x1406781e3
1406781b7   lea       rdx, [rip + 0x61f4a6]
1406781be   mov       r8d, 0x61
1406781c4   mov       cl, 1
1406781c6   call      0x1402faf20
1406781cb   nop       
1406781cc   jmp       0x1406781e3
1406781ce   lea       rdx, [rip + 0x61f43b]
1406781d5   mov       r8d, 0x5b
1406781db   xor       ecx, ecx
1406781dd   call      0x1402faf20
1406781e2   nop       
1406781e3   cmp       qword ptr [rbp + 0x60], -3
1406781e8   ja        0x1406781f4
1406781ea   lea       rcx, [rbp + 0x60]
1406781ee   call      0x14057de50
1406781f3   nop       
1406781f4   mov       rax, qword ptr [rbp + 0x1d8]
1406781fb   mov       rcx, qword ptr [rax + 0x120]
140678202   call      0x1400697d0
140678207   nop       
140678208   mov       rax, qword ptr [rbp + 0x1d8]
14067820f   mov       rsi, qword ptr [rax + 0x108]
140678216   test      rsi, rsi
140678219   je        0x1406782ac
14067821f   mov       rax, qword ptr [rbp + 0x1d8]
140678226   add       rax, 0x108
14067822c   mov       qword ptr [rbp + 0x1d0], rax
140678233   mov       rax, qword ptr [rsi + 0x30]
140678237   nop       word ptr [rax + rax]
140678240   mov       rcx, rax
140678243   or        rcx, 4
140678247   lock cmpxchg qword ptr [rsi + 0x30], rcx
14067824d   jne       0x140678240
14067824f   mov       ecx, eax
140678251   and       ecx, 0xa
140678254   cmp       ecx, 8
140678257   jne       0x14067826a
140678259   mov       rdx, qword ptr [rsi + 0x10]
14067825d   mov       rcx, qword ptr [rsi + 0x18]
140678261   mov       rdi, rax
140678264   call      qword ptr [rdx + 0x10]
140678267   mov       rax, rdi
14067826a   mov       ecx, eax
14067826c   and       ecx, 3
14067826f   cmp       ecx, 1
140678272   jne       0x140678289
140678274   lock and  qword ptr [rsi + 0x30], 0xfffffffffffffffe
14067827a   lea       rcx, [rsi + 0x20]
14067827e   mov       rdi, rax
140678281   call      0x14011d940
140678286   mov       rax, rdi
140678289   test      al, 2
14067828b   je        0x140678291
14067828d   mov       byte ptr [rsi + 0x38], 0
140678291   mov       rcx, qword ptr [rbp + 0x1d0]
140678298   mov       rax, qword ptr [rcx]
14067829b   test      rax, rax
14067829e   je        0x1406782ac
1406782a0   lock dec  qword ptr [rax]
1406782a4   jne       0x1406782ac
1406782a6   call      0x14019e560
1406782ab   nop       
1406782ac   mov       rcx, qword ptr [rbp + 0x1d8]
1406782b3   call      0x1403ead90
1406782b8   nop       
1406782b9   mov       r13, qword ptr [rbp + 0x1d8]
1406782c0   mov       rsi, qword ptr [r13 + 0xd0]
1406782c7   mov       bl, 1
1406782c9   test      rsi, rsi
1406782cc   je        0x140678390
1406782d2   mov       rdi, qword ptr [r13 + 0xe0]
1406782d9   test      rdi, rdi
1406782dc   je        0x140678364
1406782e2   mov       r14, qword ptr [r13 + 0xc8]
1406782e9   movdqa    xmm0, xmmword ptr [r14]
1406782ee   lea       r15, [r14 + 0x10]
1406782f2   pmovmskb  r12d, xmm0
1406782f7   not       r12d
1406782fa   jmp       0x140678313
1406782fc   nop       dword ptr [rax]
140678300   dec       rdi
140678303   lea       eax, [r12 - 1]
140678308   and       eax, r12d
14067830b   mov       r12d, eax
14067830e   test      rdi, rdi
140678311   je        0x140678364
140678313   test      r12w, r12w
140678317   jne       0x14067833c
140678319   nop       dword ptr [rax]
140678320   movdqa    xmm0, xmmword ptr [r15]
140678325   add       r14, -0x200
14067832c   add       r15, 0x10
140678330   pmovmskb  r12d, xmm0
140678335   xor       r12w, 0xffff
14067833a   je        0x140678320
14067833c   tzcnt     ecx, r12d
140678341   shl       ecx, 5
140678344   mov       rax, r14
140678347   sub       rax, rcx
14067834a   mov       rdx, qword ptr [rax - 0x18]
14067834e   test      rdx, rdx
140678351   je        0x140678300
140678353   mov       rcx, qword ptr [rax - 0x10]
140678357   mov       r8d, 1
14067835d   call      0x140001c80
140678362   jmp       0x140678300
140678364   mov       rax, rsi
140678367   shl       rax, 5
14067836b   add       rsi, rax
14067836e   add       rsi, 0x31
140678372   je        0x140678390
140678374   mov       rcx, qword ptr [r13 + 0xc8]
14067837b   sub       rcx, rax
14067837e   add       rcx, -0x20
140678382   mov       r8d, 0x10
140678388   mov       rdx, rsi
14067838b   call      0x140001c80
140678390   xor       eax, eax
140678392   mov       byte ptr [r13 + 0x130], bl
140678399   add       rsp, 0x268
1406783a0   pop       rbx
1406783a1   pop       rdi
1406783a2   pop       rsi
1406783a3   pop       r12
1406783a5   pop       r13
1406783a7   pop       r14
1406783a9   pop       r15
1406783ab   pop       rbp
1406783ac   ret       
1406783ad   cmp       ecx, 2
1406783b0   je        0x1406778d3
1406783b6   lea       rdx, [rip - 0x39700d]
1406783bd   mov       rcx, rax
1406783c0   mov       rdi, rax
1406783c3   call      0x1400207d0
1406783c8   nop       
1406783c9   mov       rax, rdi
1406783cc   mov       byte ptr [rdi + 0x48], 0
1406783d0   cmp       byte ptr [rax + 0x44], 1
1406783d4   je        0x1406778cc
1406783da   jmp       0x1406778d3
1406783df   cmp       ecx, 2
1406783e2   je        0x14067803b
1406783e8   lea       rdx, [rip - 0x39703f]
1406783ef   mov       rcx, rax
1406783f2   mov       rdi, rax
1406783f5   call      0x1400207d0
1406783fa   nop       
1406783fb   mov       rax, rdi
1406783fe   mov       byte ptr [rdi + 0x48], 0
140678402   cmp       byte ptr [rax + 0x44], 1
140678406   je        0x140678034
14067840c   jmp       0x14067803b
140678411   lea       rcx, [rip + 0x61f298]
140678418   lea       r8, [rip + 0x61f2c9]
14067841f   mov       edx, 0x6b
140678424   call      0x140b6f580
140678429   nop       
14067842a   jmp       0x140678441
14067842c   lea       rax, [rip + 0x61f10d]
140678433   mov       qword ptr [rsp + 0x20], rax
140678438   xor       r8d, r8d
14067843b   call      0x140b6f220
140678440   nop       
140678441   ud2       
