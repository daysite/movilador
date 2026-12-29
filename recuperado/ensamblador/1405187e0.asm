; alex/alex-ios/src/toques.rs
1405187e0   push      rbp
1405187e1   push      r14
1405187e3   push      rsi
1405187e4   push      rdi
1405187e5   push      rbx
1405187e6   sub       rsp, 0x210
1405187ed   lea       rbp, [rsp + 0x80]
1405187f5   movaps    xmmword ptr [rbp + 0x180], xmm6
1405187fc   mov       qword ptr [rbp + 0x178], 0xfffffffffffffffe
140518807   mov       rsi, rdx
14051880a   mov       r14, rcx
14051880d   call      0x1402bf120
140518812   movzx     ecx, byte ptr [rax + 0x48]
140518816   mov       bl, 1
140518818   test      ecx, ecx
14051881a   jne       0x140518ab1
140518820   cmp       byte ptr [rax + 0x44], 1
140518824   jne       0x14051882d
140518826   cmp       byte ptr [rax + 0x45], 0
14051882a   setne     bl
14051882d   movzx     eax, byte ptr [r14 + 0x4500]
140518835   lea       rcx, [rip + 0x773a00]
14051883c   movsxd    rax, dword ptr [rcx + rax*4]
140518840   add       rax, rcx
140518843   mov       qword ptr [rbp + 0x170], r14
14051884a   jmp       rax
14051884c   mov       rax, qword ptr [r14 + 0x70]
140518850   movaps    xmm0, xmmword ptr [rip + 0x75b3b9]
140518857   movups    xmmword ptr [r14 + 0x88], xmm0
14051885f   movaps    xmm1, xmmword ptr [rip + 0x75b3ba]
140518866   movups    xmmword ptr [r14 + 0x98], xmm1
14051886e   mov       qword ptr [r14 + 0xa8], 0xfa
140518879   mov       qword ptr [r14 + 0xb0], 0
140518884   mov       qword ptr [r14 + 0xf8], rax
14051888b   lea       rcx, [r14 + 0x101]
140518892   mov       qword ptr [rbp + 0x168], rcx
140518899   mov       byte ptr [r14 + 0x101], 0
1405188a1   lea       rcx, [r14 + 0x78]
1405188a5   mov       qword ptr [rbp + 0x160], rcx
1405188ac   movss     xmm2, dword ptr [rip + 0x75b37c]
1405188b4   movups    xmmword ptr [r14 + 0xb8], xmm0
1405188bc   movups    xmmword ptr [r14 + 0xc8], xmm1
1405188c4   movups    xmmword ptr [r14 + 0xd8], xmm2
1405188cc   cmp       qword ptr [rax + 0x1c8], -1
1405188d4   je        0x140518ae2
1405188da   add       rax, 0x1c8
1405188e0   mov       qword ptr [r14 + 0xe8], rax
1405188e7   mov       byte ptr [r14 + 0x100], 3
1405188ef   mov       qword ptr [r14 + 0x78], 0
1405188f7   mov       rcx, qword ptr [r14 + 0x80]
1405188fe   mov       qword ptr [r14 + 0x108], 0
140518909   mov       qword ptr [r14 + 0x120], 0
140518914   mov       qword ptr [r14 + 0x128], rcx
14051891b   mov       qword ptr [r14 + 0x130], rax
140518922   movups    xmmword ptr [r14 + 0x138], xmm0
14051892a   mov       word ptr [r14 + 0x44f8], 0
140518934   mov       byte ptr [r14 + 0x44fa], 3
14051893c   lea       rdx, [r14 + 0x108]
140518943   lea       rcx, [rbp + 0xd8]
14051894a   mov       r8, rsi
14051894d   call      0x1404da600
140518952   nop       
140518953   movzx     edi, byte ptr [rbp + 0xd8]
14051895a   cmp       dil, 0xfe
14051895e   jne       0x1405189c4
140518960   mov       rax, qword ptr [rbp + 0x168]
140518967   mov       byte ptr [rax], 3
14051896a   jmp       0x140518b6b
14051896f   lea       rax, [r14 + 0x101]
140518976   mov       qword ptr [rbp + 0x168], rax
14051897d   movzx     eax, byte ptr [r14 + 0x101]
140518985   lea       rcx, [r14 + 0x78]
140518989   mov       qword ptr [rbp + 0x160], rcx
140518990   lea       rcx, [rip + 0x7738b5]
140518997   movsxd    rax, dword ptr [rcx + rax*4]
14051899b   add       rax, rcx
14051899e   jmp       rax
1405189a0   mov       rax, qword ptr [r14 + 0xf8]
1405189a7   movups    xmm0, xmmword ptr [r14 + 0x88]
1405189af   movups    xmm1, xmmword ptr [r14 + 0x98]
1405189b7   movups    xmm2, xmmword ptr [r14 + 0xa8]
1405189bf   jmp       0x1405188b4
1405189c4   movups    xmm0, xmmword ptr [rbp + 0xd9]
1405189cb   movups    xmm1, xmmword ptr [rbp + 0xe9]
1405189d2   movups    xmm2, xmmword ptr [rbp + 0xf9]
1405189d9   movups    xmm3, xmmword ptr [rbp + 0x108]
1405189e0   movups    xmmword ptr [rbp + 0xbf], xmm3
1405189e7   movaps    xmmword ptr [rbp + 0xb0], xmm2
1405189ee   movaps    xmmword ptr [rbp + 0xa0], xmm1
1405189f5   movaps    xmmword ptr [rbp + 0x90], xmm0
1405189fc   mov       r14, qword ptr [rbp + 0x170]
140518a03   cmp       byte ptr [r14 + 0x44f9], 3
140518a0b   jne       0x140518a29
140518a0d   lea       rcx, [r14 + 0x190]
140518a14   call      0x14046ac80
140518a19   nop       
140518a1a   mov       r14, qword ptr [rbp + 0x170]
140518a21   mov       byte ptr [r14 + 0x44fb], 0
140518a29   cmp       dil, 0xff
140518a2d   je        0x140518a9c
140518a2f   mov       byte ptr [rbp + 0xd8], dil
140518a36   movaps    xmm0, xmmword ptr [rbp + 0x90]
140518a3d   movaps    xmm1, xmmword ptr [rbp + 0xa0]
140518a44   movaps    xmm2, xmmword ptr [rbp + 0xb0]
140518a4b   movups    xmmword ptr [rbp + 0xd9], xmm0
140518a52   movups    xmmword ptr [rbp + 0xe9], xmm1
140518a59   movups    xmmword ptr [rbp + 0xf9], xmm2
140518a60   movups    xmm0, xmmword ptr [rbp + 0xbf]
140518a67   movups    xmmword ptr [rbp + 0x108], xmm0
140518a6e   mov       rax, qword ptr [rbp + 0x168]
140518a75   mov       qword ptr [rbp + 0x158], rax
140518a7c   mov       rax, qword ptr [rbp + 0x160]
140518a83   mov       qword ptr [rbp + 0x150], rax
140518a8a   lea       rcx, [rbp + 0xd8]
140518a91   call      0x140b88780
140518a96   nop       
140518a97   jmp       0x140518baf
140518a9c   mov       qword ptr [r14 + 0xf0], 8
140518aa7   mov       eax, 8
140518aac   jmp       0x140518c07
140518ab1   cmp       ecx, 1
140518ab4   jne       0x14051882d
140518aba   lea       rdx, [rip - 0x237711]
140518ac1   mov       rcx, rax
140518ac4   mov       rdi, rax
140518ac7   call      0x1400207d0
140518acc   mov       rax, rdi
140518acf   mov       byte ptr [rdi + 0x48], 0
140518ad3   cmp       byte ptr [rax + 0x44], 1
140518ad7   je        0x140518826
140518add   jmp       0x14051882d
140518ae2   mov       rax, qword ptr [rbp + 0x168]
140518ae9   mov       qword ptr [rbp + 0x158], rax
140518af0   mov       rax, qword ptr [rbp + 0x160]
140518af7   mov       qword ptr [rbp + 0x150], rax
140518afe   lea       rcx, [rip + 0x70eca3]
140518b05   mov       edx, 0x39
140518b0a   call      0x140b705b0
140518b0f   nop       
140518b10   jmp       0x140518baf
140518b15   lea       rcx, [rip + 0x75f084]
140518b1c   call      0x140b6f700
140518b21   ud2       
140518b23   lea       rcx, [rip + 0x75f076]
140518b2a   call      0x140b6f6e0
140518b2f   ud2       
140518b31   mov       rax, qword ptr [rbp + 0x160]
140518b38   mov       qword ptr [rbp + 0x148], rax
140518b3f   lea       rcx, [rip + 0x75f02a]
140518b46   call      0x140b6f700
140518b4b   nop       
140518b4c   jmp       0x140518b69
140518b4e   mov       rax, qword ptr [rbp + 0x160]
140518b55   mov       qword ptr [rbp + 0x148], rax
140518b5c   lea       rcx, [rip + 0x75f00d]
140518b63   call      0x140b6f6e0
140518b68   nop       
140518b69   ud2       
140518b6b   mov       r14d, 1
140518b71   mov       rdx, qword ptr [rbp + 0x170]
140518b78   cmp       r14, 1
140518b7c   jne       0x140518bcc
140518b7e   mov       byte ptr [rdx + 0x4500], 3
140518b85   mov       r14d, 1
140518b8b   cmp       r14, 1
140518b8f   jne       0x140518bed
140518b91   cmp       dword ptr [rdx], 2
140518b94   jne       0x140518b9d
140518b96   mov       eax, 2
140518b9b   jmp       0x140518bad
140518b9d   mov       ecx, ebx
140518b9f   mov       r8, rsi
140518ba2   call      0x140458cf0
140518ba7   movzx     eax, al
140518baa   inc       rax
140518bad   jmp       0x140518bef
140518baf   mov       rdi, rax
140518bb2   mov       rdx, qword ptr [rbp + 0x170]
140518bb9   mov       rax, qword ptr [rbp + 0x168]
140518bc0   mov       byte ptr [rax], 1
140518bc3   xor       r14d, r14d
140518bc6   cmp       r14, 1
140518bca   je        0x140518b7e
140518bcc   mov       rcx, qword ptr [rbp + 0x160]
140518bd3   call      0x1404679d0
140518bd8   nop       
140518bd9   mov       rdx, qword ptr [rbp + 0x170]
140518be0   mov       byte ptr [rdx + 0x4500], 1
140518be7   cmp       r14, 1
140518beb   je        0x140518b91
140518bed   xor       eax, eax
140518bef   mov       rdx, rdi
140518bf2   movaps    xmm6, xmmword ptr [rbp + 0x180]
140518bf9   add       rsp, 0x210
140518c00   pop       rbx
140518c01   pop       rdi
140518c02   pop       rsi
140518c03   pop       r14
140518c05   pop       rbp
140518c06   ret       
140518c07   mov       rcx, qword ptr [r14 + 0xd8]
140518c0e   mov       rdx, qword ptr [r14 + 0xe0]
140518c15   add       rdx, rcx
140518c18   cmp       rax, rdx
140518c1b   ja        0x140518eb1
140518c21   movq      xmm0, rax
140518c26   movq      xmm1, qword ptr [rip + 0x6b69a2]
140518c2e   punpckldq xmm0, xmm1
140518c32   movapd    xmm2, xmmword ptr [rip + 0x6b69a6]
140518c3a   subpd     xmm0, xmm2
140518c3e   movapd    xmm3, xmm0
140518c42   unpckhpd  xmm3, xmm0
140518c46   addsd     xmm3, xmm0
140518c4a   movq      xmm0, rcx
140518c4f   punpckldq xmm0, xmm1
140518c53   subpd     xmm0, xmm2
140518c57   movapd    xmm1, xmm0
140518c5b   unpckhpd  xmm1, xmm0
140518c5f   addsd     xmm1, xmm0
140518c63   divsd     xmm3, xmm1
140518c67   minsd     xmm3, qword ptr [rip + 0x8d7659]
140518c6f   mov       rax, qword ptr [r14 + 0xe8]
140518c76   movzx     ecx, byte ptr [r14 + 0x100]
140518c7e   movups    xmm0, xmmword ptr [r14 + 0x78]
140518c83   mov       qword ptr [r14 + 0x108], 0
140518c8e   movups    xmmword ptr [r14 + 0x120], xmm0
140518c96   mov       qword ptr [r14 + 0x130], rax
140518c9d   movupd    xmm0, xmmword ptr [r14 + 0xb8]
140518ca6   movupd    xmm1, xmmword ptr [r14 + 0xc8]
140518caf   subpd     xmm1, xmm0
140518cb3   movddup   xmm2, xmm3
140518cb7   mulpd     xmm2, xmm1
140518cbb   addpd     xmm2, xmm0
140518cbf   movupd    xmmword ptr [r14 + 0x138], xmm2
140518cc8   mov       word ptr [r14 + 0x44f8], 1
140518cd2   mov       byte ptr [r14 + 0x44fa], cl
140518cd9   lea       rdi, [r14 + 0x108]
140518ce0   lea       rcx, [rbp + 0xd8]
140518ce7   mov       rdx, rdi
140518cea   mov       r8, rsi
140518ced   call      0x1404da600
140518cf2   nop       
140518cf3   movzx     r14d, byte ptr [rbp + 0xd8]
140518cfb   cmp       r14b, 0xfe
140518cff   je        0x140519004
140518d05   movups    xmm0, xmmword ptr [rbp + 0xd9]
140518d0c   movups    xmm1, xmmword ptr [rbp + 0xe9]
140518d13   movups    xmm2, xmmword ptr [rbp + 0xf9]
140518d1a   movups    xmm3, xmmword ptr [rbp + 0x108]
140518d21   movups    xmmword ptr [rbp + 0x7f], xmm3
140518d25   movaps    xmmword ptr [rbp + 0x70], xmm2
140518d29   movaps    xmmword ptr [rbp + 0x60], xmm1
140518d2d   movaps    xmmword ptr [rbp + 0x50], xmm0
140518d31   mov       rax, qword ptr [rbp + 0x170]
140518d38   cmp       byte ptr [rax + 0x44f9], 3
140518d3f   jne       0x140518d5c
140518d41   lea       rcx, [rax + 0x190]
140518d48   call      0x14046ac80
140518d4d   nop       
140518d4e   mov       rax, qword ptr [rbp + 0x170]
140518d55   mov       byte ptr [rax + 0x44fb], 0
140518d5c   cmp       r14b, 0xff
140518d60   jne       0x140519013
140518d66   mov       rax, qword ptr [rbp + 0x168]
140518d6d   mov       qword ptr [rbp + 0x158], rax
140518d74   mov       rax, qword ptr [rbp + 0x160]
140518d7b   mov       qword ptr [rbp + 0x150], rax
140518d82   lea       r9, [rip + 0x75edff]
140518d89   lea       rcx, [rbp + 0xd8]
140518d90   xor       edx, edx
140518d92   mov       r8d, 0x7a1200
140518d98   call      0x1403e8320
140518d9d   nop       
140518d9e   movups    xmm0, xmmword ptr [rbp + 0x138]
140518da5   movaps    xmmword ptr [rbp], xmm0
140518da9   movups    xmm1, xmmword ptr [rbp + 0x128]
140518db0   movaps    xmmword ptr [rbp - 0x10], xmm1
140518db4   movups    xmm2, xmmword ptr [rbp + 0x118]
140518dbb   movaps    xmmword ptr [rbp - 0x20], xmm2
140518dbf   movups    xmm3, xmmword ptr [rbp + 0xd8]
140518dc6   movups    xmm4, xmmword ptr [rbp + 0xe8]
140518dcd   movups    xmm5, xmmword ptr [rbp + 0xf8]
140518dd4   movups    xmm6, xmmword ptr [rbp + 0x108]
140518ddb   movaps    xmmword ptr [rbp - 0x30], xmm6
140518ddf   movaps    xmmword ptr [rbp - 0x40], xmm5
140518de3   movaps    xmmword ptr [rbp - 0x50], xmm4
140518de7   movaps    xmmword ptr [rbp - 0x60], xmm3
140518deb   movups    xmmword ptr [rdi + 0x60], xmm0
140518def   movups    xmmword ptr [rdi + 0x50], xmm1
140518df3   movups    xmmword ptr [rdi + 0x40], xmm2
140518df7   movups    xmmword ptr [rdi + 0x30], xmm6
140518dfb   movups    xmmword ptr [rdi + 0x20], xmm5
140518dff   movups    xmmword ptr [rdi + 0x10], xmm4
140518e03   movups    xmmword ptr [rdi], xmm3
140518e06   mov       r14, qword ptr [rbp + 0x170]
140518e0d   lea       rcx, [r14 + 0x108]
140518e14   mov       qword ptr [rbp + 0xd0], rcx
140518e1b   mov       rdx, rsi
140518e1e   call      0x1403e8710
140518e23   nop       
140518e24   test      al, al
140518e26   jne       0x140518ff5
140518e2c   mov       rax, qword ptr [rbp + 0x170]
140518e33   lea       rcx, [rax + 0x110]
140518e3a   cmp       byte ptr [rax + 0x108], 0
140518e41   je        0x140518e54
140518e43   mov       rax, qword ptr [rcx]
140518e46   lock dec  qword ptr [rax]
140518e4a   jne       0x140518e63
140518e4c   call      0x14019f710
140518e51   nop       
140518e52   jmp       0x140518e63
140518e54   mov       rax, qword ptr [rcx]
140518e57   lock dec  qword ptr [rax]
140518e5b   jne       0x140518e63
140518e5d   call      0x14019f2e0
140518e62   nop       
140518e63   mov       rax, qword ptr [rbp + 0x170]
140518e6a   lea       rcx, [rax + 0x118]
140518e71   mov       rax, qword ptr [rbp + 0x168]
140518e78   mov       qword ptr [rbp + 0x158], rax
140518e7f   mov       rax, qword ptr [rbp + 0x160]
140518e86   mov       qword ptr [rbp + 0x150], rax
140518e8d   call      0x1400402a0
140518e92   nop       
140518e93   mov       r14, qword ptr [rbp + 0x170]
140518e9a   mov       rax, qword ptr [r14 + 0xf0]
140518ea1   add       rax, 8
140518ea5   mov       qword ptr [r14 + 0xf0], rax
140518eac   jmp       0x140518c07
140518eb1   mov       rax, qword ptr [r14 + 0xe8]
140518eb8   movzx     ecx, byte ptr [r14 + 0x100]
140518ec0   movups    xmm0, xmmword ptr [r14 + 0x78]
140518ec5   mov       qword ptr [r14 + 0x108], 0
140518ed0   movups    xmmword ptr [r14 + 0x120], xmm0
140518ed8   mov       qword ptr [r14 + 0x130], rax
140518edf   movups    xmm0, xmmword ptr [r14 + 0xc8]
140518ee7   movups    xmmword ptr [r14 + 0x138], xmm0
140518eef   mov       word ptr [r14 + 0x44f8], 2
140518ef9   mov       byte ptr [r14 + 0x44fa], cl
140518f00   lea       rdx, [r14 + 0x108]
140518f07   lea       rcx, [rbp + 0xd8]
140518f0e   mov       r8, rsi
140518f11   call      0x1404da600
140518f16   nop       
140518f17   movzx     edi, byte ptr [rbp + 0xd8]
140518f1e   cmp       dil, 0xfe
140518f22   jne       0x140518f33
140518f24   mov       rax, qword ptr [rbp + 0x168]
140518f2b   mov       byte ptr [rax], 6
140518f2e   jmp       0x140518b6b
140518f33   movups    xmm0, xmmword ptr [rbp + 0xd9]
140518f3a   movups    xmm1, xmmword ptr [rbp + 0xe9]
140518f41   movups    xmm2, xmmword ptr [rbp + 0xf9]
140518f48   movups    xmm3, xmmword ptr [rbp + 0x108]
140518f4f   movups    xmmword ptr [rbp + 0x3f], xmm3
140518f53   movaps    xmmword ptr [rbp + 0x30], xmm2
140518f57   movaps    xmmword ptr [rbp + 0x20], xmm1
140518f5b   movaps    xmmword ptr [rbp + 0x10], xmm0
140518f5f   mov       rdx, qword ptr [rbp + 0x170]
140518f66   cmp       byte ptr [rdx + 0x44f9], 3
140518f6d   jne       0x140518f8a
140518f6f   lea       rcx, [rdx + 0x190]
140518f76   call      0x14046ac80
140518f7b   nop       
140518f7c   mov       rdx, qword ptr [rbp + 0x170]
140518f83   mov       byte ptr [rdx + 0x44fb], 0
140518f8a   cmp       dil, 0xff
140518f8e   je        0x140519074
140518f94   mov       byte ptr [rbp + 0xd8], dil
140518f9b   movaps    xmm0, xmmword ptr [rbp + 0x10]
140518f9f   movaps    xmm1, xmmword ptr [rbp + 0x20]
140518fa3   movaps    xmm2, xmmword ptr [rbp + 0x30]
140518fa7   movups    xmmword ptr [rbp + 0xd9], xmm0
140518fae   movups    xmmword ptr [rbp + 0xe9], xmm1
140518fb5   movups    xmmword ptr [rbp + 0xf9], xmm2
140518fbc   movups    xmm0, xmmword ptr [rbp + 0x3f]
140518fc0   movups    xmmword ptr [rbp + 0x108], xmm0
140518fc7   mov       rax, qword ptr [rbp + 0x168]
140518fce   mov       qword ptr [rbp + 0x158], rax
140518fd5   mov       rax, qword ptr [rbp + 0x160]
140518fdc   mov       qword ptr [rbp + 0x150], rax
140518fe3   lea       rcx, [rbp + 0xd8]
140518fea   call      0x140b88780
140518fef   nop       
140518ff0   jmp       0x140518baf
140518ff5   mov       rax, qword ptr [rbp + 0x168]
140518ffc   mov       byte ptr [rax], 5
140518fff   jmp       0x140518b6b
140519004   mov       rax, qword ptr [rbp + 0x168]
14051900b   mov       byte ptr [rax], 4
14051900e   jmp       0x140518b6b
140519013   mov       byte ptr [rbp + 0xd8], r14b
14051901a   movaps    xmm0, xmmword ptr [rbp + 0x50]
14051901e   movaps    xmm1, xmmword ptr [rbp + 0x60]
140519022   movaps    xmm2, xmmword ptr [rbp + 0x70]
140519026   movups    xmmword ptr [rbp + 0xd9], xmm0
14051902d   movups    xmmword ptr [rbp + 0xe9], xmm1
140519034   movups    xmmword ptr [rbp + 0xf9], xmm2
14051903b   movups    xmm0, xmmword ptr [rbp + 0x7f]
14051903f   movups    xmmword ptr [rbp + 0x108], xmm0
140519046   mov       rax, qword ptr [rbp + 0x168]
14051904d   mov       qword ptr [rbp + 0x158], rax
140519054   mov       rax, qword ptr [rbp + 0x160]
14051905b   mov       qword ptr [rbp + 0x150], rax
140519062   lea       rcx, [rbp + 0xd8]
140519069   call      0x140b88780
14051906e   nop       
14051906f   jmp       0x140518baf
140519074   xor       edi, edi
140519076   jmp       0x140518bb9
