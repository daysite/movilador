; alex/alex-ios/src/estado.rs
1406b6580   push      rbp
1406b6581   push      r15
1406b6583   push      r14
1406b6585   push      r13
1406b6587   push      r12
1406b6589   push      rsi
1406b658a   push      rdi
1406b658b   push      rbx
1406b658c   mov       eax, 0x310f8
1406b6591   call      0x140b351c0
1406b6596   sub       rsp, rax
1406b6599   lea       rbp, [rsp + 0x80]
1406b65a1   movapd    xmmword ptr [rbp + 0x31060], xmm8
1406b65aa   movapd    xmmword ptr [rbp + 0x31050], xmm7
1406b65b2   movapd    xmmword ptr [rbp + 0x31040], xmm6
1406b65ba   mov       qword ptr [rbp + 0x31038], 0xfffffffffffffffe
1406b65c5   mov       r12, r8
1406b65c8   mov       r13, rcx
1406b65cb   movzx     eax, byte ptr [rdx + 0x4f0]
1406b65d2   lea       rcx, [rip + 0x5f2e0b]
1406b65d9   movsxd    rax, dword ptr [rcx + rax*4]
1406b65dd   add       rax, rcx
1406b65e0   mov       qword ptr [rbp + 0x31030], rdx
1406b65e7   mov       qword ptr [rbp + 0x30ff8], r8
1406b65ee   jmp       rax
1406b65f0   mov       dword ptr [rdx + 0x4ec], 0
1406b65fa   call      0x140299790
1406b65ff   nop       
1406b6600   test      rax, rax
1406b6603   je        0x1406b7a6e
1406b6609   mov       rcx, qword ptr [rbp + 0x31030]
1406b6610   mov       qword ptr [rcx + 0x2a0], rax
1406b6617   mov       qword ptr [rcx + 0x2a8], rdx
1406b661e   mov       qword ptr [rcx + 0x730], rax
1406b6625   mov       qword ptr [rcx + 0x738], rdx
1406b662c   mov       rdx, rcx
1406b662f   mov       byte ptr [rcx + 0x7b4], 0
1406b6636   add       rdx, 0x500
1406b663d   lea       rsi, [rbp + 0x20190]
1406b6644   mov       rcx, rsi
1406b6647   mov       qword ptr [rbp + 0x31028], rdx
1406b664e   mov       r8, r12
1406b6651   call      0x1406d2db0
1406b6656   nop       
1406b6657   mov       rdi, qword ptr [rbp + 0x20190]
1406b665e   cmp       rdi, -2
1406b6662   jne       0x1406b741e
1406b6668   mov       qword ptr [r13], 0xfffffffffffffffe
1406b6670   mov       al, 3
1406b6672   jmp       0x1406bdc91
1406b6677   lea       rax, [rdx + 0x510]
1406b667e   mov       qword ptr [rbp + 0x31028], rax
1406b6685   movzx     eax, byte ptr [rdx + 0x510]
1406b668c   lea       rcx, [rdx + 0x500]
1406b6693   mov       qword ptr [rbp + 0x31020], rcx
1406b669a   lea       rcx, [rip + 0x5f2db3]
1406b66a1   movsxd    rax, dword ptr [rcx + rax*4]
1406b66a5   add       rax, rcx
1406b66a8   jmp       rax
1406b66aa   mov       rax, qword ptr [rbp + 0x31020]
1406b66b1   mov       qword ptr [rbp + 0x30cb0], rax
1406b66b8   lea       rcx, [rip + 0x5f0989]
1406b66bf   call      0x140b6f6e0
1406b66c4   nop       
1406b66c5   jmp       0x1406bf5b9
1406b66ca   lea       rax, [rdx + 0x510]
1406b66d1   mov       qword ptr [rbp + 0x31028], rax
1406b66d8   movzx     eax, byte ptr [rdx + 0x510]
1406b66df   lea       rcx, [rdx + 0x500]
1406b66e6   mov       qword ptr [rbp + 0x31020], rcx
1406b66ed   lea       rcx, [rip + 0x5f2d74]
1406b66f4   movsxd    rax, dword ptr [rcx + rax*4]
1406b66f8   add       rax, rcx
1406b66fb   jmp       rax
1406b66fd   mov       rax, qword ptr [rbp + 0x31020]
1406b6704   mov       qword ptr [rbp + 0x30cb8], rax
1406b670b   lea       rcx, [rip + 0x5f0906]
1406b6712   call      0x140b6f6e0
1406b6717   nop       
1406b6718   jmp       0x1406bf5b9
1406b671d   jmp       0x1406b6b29
1406b6722   lea       r15, [rdx + 0x7d8]
1406b6729   movzx     eax, byte ptr [rdx + 0x7d8]
1406b6730   lea       rbx, [rdx + 0x500]
1406b6737   lea       rcx, [rip + 0x5f2d3e]
1406b673e   movsxd    rax, dword ptr [rcx + rax*4]
1406b6742   add       rax, rcx
1406b6745   jmp       rax
1406b6747   mov       rax, qword ptr [rdx + 0x7d0]
1406b674e   jmp       0x1406b81fc
1406b6753   add       rdx, 0x4f8
1406b675a   lea       rcx, [rbp + 0x30280]
1406b6761   mov       qword ptr [rbp + 0x31028], rdx
1406b6768   mov       r8, r12
1406b676b   call      0x140503630
1406b6770   nop       
1406b6771   cmp       byte ptr [rbp + 0x30280], 0xfd
1406b6778   je        0x1406b7a26
1406b677e   movdqu    xmm0, xmmword ptr [rbp + 0x30280]
1406b6786   movupd    xmm1, xmmword ptr [rbp + 0x30290]
1406b678e   movdqu    xmm2, xmmword ptr [rbp + 0x302a0]
1406b6796   movdqu    xmm3, xmmword ptr [rbp + 0x302b0]
1406b679e   mov       rax, qword ptr [rbp + 0x31030]
1406b67a5   movdqa    xmmword ptr [rax + 0x130], xmm3
1406b67ad   movdqa    xmmword ptr [rax + 0x120], xmm2
1406b67b5   movapd    xmmword ptr [rax + 0x110], xmm1
1406b67bd   movdqa    xmmword ptr [rax + 0x100], xmm0
1406b67c5   mov       rcx, qword ptr [rbp + 0x31028]
1406b67cc   call      0x140555020
1406b67d1   nop       
1406b67d2   mov       rdx, qword ptr [rbp + 0x31030]
1406b67d9   lea       rcx, [rdx + 0x100]
1406b67e0   movzx     eax, byte ptr [rcx]
1406b67e3   cmp       eax, 0xfe
1406b67e8   je        0x1406b6ed8
1406b67ee   cmp       eax, 0xff
1406b67f3   jne       0x1406b6ed2
1406b67f9   lea       rsi, [rdx + 0x280]
1406b6800   movdqu    xmm0, xmmword ptr [rdx + 0x108]
1406b6808   movupd    xmm1, xmmword ptr [rdx + 0x118]
1406b6810   movapd    xmmword ptr [rdx + 0x290], xmm1
1406b6818   movdqa    xmmword ptr [rdx + 0x280], xmm0
1406b6820   mov       qword ptr [rbp + 0x20190], rsi
1406b6827   mov       dword ptr [rbp + 0x201a8], 0
1406b6831   mov       byte ptr [rbp + 0x201b0], 0
1406b6838   call      0x14019e1d0
1406b683d   nop       
1406b683e   mov       qword ptr [rbp + 0x30f80], rax
1406b6845   mov       dword ptr [rbp + 0x30f88], edx
1406b684b   lea       rcx, [rbp + 0x30f80]
1406b6852   mov       edi, 2
1406b6857   mov       edx, 2
1406b685c   xor       r8d, r8d
1406b685f   call      0x14019e1c0
1406b6864   nop       
1406b6865   mov       r8d, edx
1406b6868   cmp       edx, -1
1406b686b   je        0x1406b68fb
1406b6871   lea       rcx, [rip + 0x5efec0]
1406b6878   mov       qword ptr [rsp + 0x20], rcx
1406b687d   lea       rcx, [rbp + 0x30db0]
1406b6884   mov       rdx, rax
1406b6887   xor       r9d, r9d
1406b688a   call      0x1403e7750
1406b688f   nop       
1406b6890   mov       rdi, qword ptr [rbp + 0x30db0]
1406b6897   movups    xmm0, xmmword ptr [rbp + 0x30db8]
1406b689e   movaps    xmmword ptr [rbp + 0x30d40], xmm0
1406b68a5   movups    xmm0, xmmword ptr [rbp + 0x30dc8]
1406b68ac   movaps    xmmword ptr [rbp + 0x30d50], xmm0
1406b68b3   movups    xmm0, xmmword ptr [rbp + 0x30dd8]
1406b68ba   movaps    xmmword ptr [rbp + 0x30d60], xmm0
1406b68c1   movups    xmm0, xmmword ptr [rbp + 0x30de8]
1406b68c8   movaps    xmmword ptr [rbp + 0x30d70], xmm0
1406b68cf   movups    xmm0, xmmword ptr [rbp + 0x30df8]
1406b68d6   movaps    xmmword ptr [rbp + 0x30d80], xmm0
1406b68dd   movdqu    xmm0, xmmword ptr [rbp + 0x30e08]
1406b68e5   movdqa    xmmword ptr [rbp + 0x30d90], xmm0
1406b68ed   mov       rax, qword ptr [rbp + 0x30e18]
1406b68f4   mov       qword ptr [rbp + 0x30da0], rax
1406b68fb   mov       rax, qword ptr [rbp + 0x30da0]
1406b6902   mov       qword ptr [rbp + 0x30ca0], rax
1406b6909   movaps    xmm0, xmmword ptr [rbp + 0x30d90]
1406b6910   movaps    xmmword ptr [rbp + 0x30c90], xmm0
1406b6917   movaps    xmm0, xmmword ptr [rbp + 0x30d80]
1406b691e   movaps    xmmword ptr [rbp + 0x30c80], xmm0
1406b6925   movaps    xmm0, xmmword ptr [rbp + 0x30d40]
1406b692c   movaps    xmm1, xmmword ptr [rbp + 0x30d50]
1406b6933   movaps    xmm2, xmmword ptr [rbp + 0x30d60]
1406b693a   movaps    xmm3, xmmword ptr [rbp + 0x30d70]
1406b6941   movaps    xmmword ptr [rbp + 0x30c70], xmm3
1406b6948   movaps    xmmword ptr [rbp + 0x30c60], xmm2
1406b694f   movaps    xmmword ptr [rbp + 0x30c50], xmm1
1406b6956   movaps    xmmword ptr [rbp + 0x30c40], xmm0
1406b695d   mov       rdx, qword ptr [rbp + 0x31030]
1406b6964   mov       qword ptr [rdx + 0x4f8], rdi
1406b696b   movaps    xmm0, xmmword ptr [rbp + 0x30c40]
1406b6972   movapd    xmm1, xmmword ptr [rbp + 0x30c50]
1406b697a   movdqa    xmm2, xmmword ptr [rbp + 0x30c60]
1406b6982   movdqa    xmm3, xmmword ptr [rbp + 0x30c70]
1406b698a   movaps    xmmword ptr [rdx + 0x500], xmm0
1406b6991   movapd    xmmword ptr [rdx + 0x510], xmm1
1406b6999   movdqa    xmmword ptr [rdx + 0x520], xmm2
1406b69a1   movdqa    xmmword ptr [rdx + 0x530], xmm3
1406b69a9   movaps    xmm0, xmmword ptr [rbp + 0x30c80]
1406b69b0   movaps    xmmword ptr [rdx + 0x540], xmm0
1406b69b7   movdqa    xmm0, xmmword ptr [rbp + 0x30c90]
1406b69bf   movdqa    xmmword ptr [rdx + 0x550], xmm0
1406b69c7   mov       rax, qword ptr [rbp + 0x30ca0]
1406b69ce   mov       qword ptr [rdx + 0x560], rax
1406b69d5   mov       qword ptr [rdx + 0x568], rsi
1406b69dc   mov       dword ptr [rdx + 0x580], 0
1406b69e6   mov       byte ptr [rdx + 0x588], 0
1406b69ed   lea       rax, [rdx + 0x4f8]
1406b69f4   mov       qword ptr [rbp + 0x31028], rax
1406b69fb   call      0x1402bf120
1406b6a00   nop       
1406b6a01   mov       rcx, qword ptr [rbp + 0x31030]
1406b6a08   lea       rdx, [rcx + 0x568]
1406b6a0f   movzx     ecx, byte ptr [rax + 0x48]
1406b6a13   mov       bl, 1
1406b6a15   test      ecx, ecx
1406b6a17   jne       0x1406bba5d
1406b6a1d   cmp       byte ptr [rax + 0x44], 1
1406b6a21   jne       0x1406b6a2a
1406b6a23   cmp       byte ptr [rax + 0x45], 0
1406b6a27   setne     bl
1406b6a2a   lea       rcx, [rbp + 0x20190]
1406b6a31   mov       r8, r12
1406b6a34   call      0x1404d6ca0
1406b6a39   nop       
1406b6a3a   mov       rsi, qword ptr [rbp + 0x20238]
1406b6a41   cmp       rsi, -3
1406b6a45   jne       0x1406b6a78
1406b6a47   mov       rax, qword ptr [rbp + 0x31028]
1406b6a4e   cmp       dword ptr [rax], 2
1406b6a51   je        0x1406b6a69
1406b6a53   mov       ecx, ebx
1406b6a55   mov       rdx, qword ptr [rbp + 0x31028]
1406b6a5c   mov       r8, r12
1406b6a5f   call      0x140458cf0
1406b6a64   nop       
1406b6a65   test      al, al
1406b6a67   je        0x1406b6aa1
1406b6a69   mov       qword ptr [r13], 0xfffffffffffffffe
1406b6a71   mov       al, 0x1a
1406b6a73   jmp       0x1406bdc91
1406b6a78   lea       rcx, [rbp + 0x30db0]
1406b6a7f   lea       rdx, [rbp + 0x20190]
1406b6a86   mov       r8d, 0xa8
1406b6a8c   call      0x140b6cbe0
1406b6a91   movdqa    xmm0, xmmword ptr [rbp + 0x20240]
1406b6a99   movdqa    xmmword ptr [rbp + 0x30d40], xmm0
1406b6aa1   lea       rcx, [rbp + 0x308d0]
1406b6aa8   lea       rdx, [rbp + 0x30db0]
1406b6aaf   mov       r8d, 0xa8
1406b6ab5   call      0x140b6cbe0
1406b6aba   mov       qword ptr [rbp + 0x30978], rsi
1406b6ac1   movdqa    xmm0, xmmword ptr [rbp + 0x30d40]
1406b6ac9   movdqa    xmmword ptr [rbp + 0x30980], xmm0
1406b6ad1   mov       rcx, qword ptr [rbp + 0x31028]
1406b6ad8   call      0x140042bb0
1406b6add   nop       
1406b6ade   mov       rax, qword ptr [rbp + 0x30978]
1406b6ae5   cmp       rax, -3
1406b6ae9   je        0x1406b6b0d
1406b6aeb   cmp       rax, -2
1406b6aef   jne       0x1406b6b00
1406b6af1   lea       rcx, [rbp + 0x308d0]
1406b6af8   call      0x1406a8650
1406b6afd   nop       
1406b6afe   jmp       0x1406b6b0d
1406b6b00   lea       rcx, [rbp + 0x308d0]
1406b6b07   call      0x1406a9760
1406b6b0c   nop       
1406b6b0d   mov       rdx, qword ptr [rbp + 0x31030]
1406b6b14   lea       rax, [rdx + 0x280]
1406b6b1b   mov       qword ptr [rdx + 0x500], rax
1406b6b22   mov       byte ptr [rdx + 0x509], 0
1406b6b29   add       rdx, 0x500
1406b6b30   lea       rcx, [rbp + 0x20190]
1406b6b37   mov       qword ptr [rbp + 0x31028], rdx
1406b6b3e   mov       r8, r12
1406b6b41   call      0x1406b56f0
1406b6b46   nop       
1406b6b47   cmp       dword ptr [rbp + 0x20190], 1
1406b6b4e   je        0x1406b7a35
1406b6b54   mov       rsi, qword ptr [rbp + 0x20198]
1406b6b5b   movups    xmm0, xmmword ptr [rbp + 0x201a0]
1406b6b62   movaps    xmmword ptr [rbp + 0x30580], xmm0
1406b6b69   movups    xmm0, xmmword ptr [rbp + 0x201b0]
1406b6b70   movaps    xmmword ptr [rbp + 0x30590], xmm0
1406b6b77   movups    xmm0, xmmword ptr [rbp + 0x201c0]
1406b6b7e   movaps    xmmword ptr [rbp + 0x305a0], xmm0
1406b6b85   movups    xmm0, xmmword ptr [rbp + 0x201d0]
1406b6b8c   movaps    xmmword ptr [rbp + 0x305b0], xmm0
1406b6b93   movdqu    xmm0, xmmword ptr [rbp + 0x201e0]
1406b6b9b   movdqa    xmmword ptr [rbp + 0x305c0], xmm0
1406b6ba3   mov       rax, qword ptr [rbp + 0x201f0]
1406b6baa   mov       qword ptr [rbp + 0x305d0], rax
1406b6bb1   mov       rdx, qword ptr [rbp + 0x31030]
1406b6bb8   movzx     eax, byte ptr [rdx + 0x509]
1406b6bbf   cmp       eax, 4
1406b6bc2   je        0x1406b6bee
1406b6bc4   cmp       eax, 3
1406b6bc7   jne       0x1406b6bdd
1406b6bc9   mov       rax, qword ptr [rbp + 0x31030]
1406b6bd0   lea       rcx, [rax + 0x510]
1406b6bd7   call      0x140696680
1406b6bdc   nop       
1406b6bdd   test      rsi, rsi
1406b6be0   mov       rdi, qword ptr [rbp + 0x31030]
1406b6be7   jne       0x1406b6c19
1406b6be9   jmp       0x1406b6ea6
1406b6bee   lea       rcx, [rdx + 0x520]
1406b6bf5   call      0x140696800
1406b6bfa   nop       
1406b6bfb   mov       rax, qword ptr [rbp + 0x31030]
1406b6c02   mov       byte ptr [rax + 0x508], 0
1406b6c09   test      rsi, rsi
1406b6c0c   mov       rdi, qword ptr [rbp + 0x31030]
1406b6c13   je        0x1406b6ea6
1406b6c19   mov       qword ptr [rbp + 0x30840], rsi
1406b6c20   movaps    xmm0, xmmword ptr [rbp + 0x30580]
1406b6c27   movapd    xmm1, xmmword ptr [rbp + 0x30590]
1406b6c2f   movdqa    xmm2, xmmword ptr [rbp + 0x305a0]
1406b6c37   movdqa    xmm3, xmmword ptr [rbp + 0x305b0]
1406b6c3f   movups    xmmword ptr [rbp + 0x30848], xmm0
1406b6c46   movupd    xmmword ptr [rbp + 0x30858], xmm1
1406b6c4e   movdqu    xmmword ptr [rbp + 0x30868], xmm2
1406b6c56   movdqu    xmmword ptr [rbp + 0x30878], xmm3
1406b6c5e   movdqa    xmm0, xmmword ptr [rbp + 0x305c0]
1406b6c66   movdqu    xmmword ptr [rbp + 0x30888], xmm0
1406b6c6e   mov       rax, qword ptr [rbp + 0x305d0]
1406b6c75   mov       qword ptr [rbp + 0x30898], rax
1406b6c7c   mov       rax, qword ptr [rbp + 0x30858]
1406b6c83   mov       qword ptr [rbp + 0x308d0], rax
1406b6c8a   lea       rax, [rdi + 0x468]
1406b6c91   lea       rcx, [rbp + 0x308d0]
1406b6c98   mov       qword ptr [rbp + 0x20190], rcx
1406b6c9f   lea       rcx, [rip - 0x67cec6]
1406b6ca6   mov       qword ptr [rbp + 0x20198], rcx
1406b6cad   mov       qword ptr [rbp + 0x201a0], rax
1406b6cb4   lea       rax, [rip - 0x63915b]
1406b6cbb   mov       qword ptr [rbp + 0x201a8], rax
1406b6cc2   mov       byte ptr [rbp + 0x3100f], 1
1406b6cc9   lea       rdx, [rip + 0x5ef965]
1406b6cd0   lea       r8, [rbp + 0x20190]
1406b6cd7   xor       ecx, ecx
1406b6cd9   call      0x1402faf20
1406b6cde   nop       
1406b6cdf   lea       rax, [rdi + 0x200]
1406b6ce6   mov       qword ptr [rbp + 0x31028], rax
1406b6ced   mov       rsi, qword ptr [rdi + 0x208]
1406b6cf4   test      rsi, rsi
1406b6cf7   mov       r12, rdi
1406b6cfa   je        0x1406b6dcf
1406b6d00   mov       rdi, qword ptr [r12 + 0x218]
1406b6d08   test      rdi, rdi
1406b6d0b   je        0x1406b6d97
1406b6d11   mov       rax, qword ptr [rbp + 0x31028]
1406b6d18   mov       rbx, qword ptr [rax]
1406b6d1b   movdqa    xmm0, xmmword ptr [rbx]
1406b6d1f   lea       r14, [rbx + 0x10]
1406b6d23   pmovmskb  r15d, xmm0
1406b6d28   not       r15d
1406b6d2b   jmp       0x1406b6d42
1406b6d2d   nop       dword ptr [rax]
1406b6d30   dec       rdi
1406b6d33   lea       eax, [r15 - 1]
1406b6d37   and       eax, r15d
1406b6d3a   mov       r15d, eax
1406b6d3d   test      rdi, rdi
1406b6d40   je        0x1406b6d97
1406b6d42   test      r15w, r15w
1406b6d46   jne       0x1406b6d6c
1406b6d48   nop       dword ptr [rax + rax]
1406b6d50   movdqa    xmm0, xmmword ptr [r14]
1406b6d55   add       rbx, -0x180
1406b6d5c   add       r14, 0x10
1406b6d60   pmovmskb  r15d, xmm0
1406b6d65   xor       r15w, 0xffff
1406b6d6a   je        0x1406b6d50
1406b6d6c   tzcnt     eax, r15d
1406b6d71   neg       rax
1406b6d74   lea       rax, [rax + rax*2]
1406b6d78   mov       rdx, qword ptr [rbx + rax*8 - 0x18]
1406b6d7d   test      rdx, rdx
1406b6d80   je        0x1406b6d30
1406b6d82   lea       rax, [rbx + rax*8]
1406b6d86   mov       rcx, qword ptr [rax - 0x10]
1406b6d8a   mov       r8d, 1
1406b6d90   call      0x140001c80
1406b6d95   jmp       0x1406b6d30
1406b6d97   lea       rax, [rsi*8]
1406b6d9f   lea       rax, [rax + rax*2]
1406b6da3   and       rax, 0xfffffffffffffff0
1406b6da7   add       rsi, rax
1406b6daa   add       rsi, 0x31
1406b6dae   je        0x1406b6dcf
1406b6db0   mov       rcx, qword ptr [rbp + 0x31028]
1406b6db7   mov       rcx, qword ptr [rcx]
1406b6dba   sub       rcx, rax
1406b6dbd   add       rcx, -0x20
1406b6dc1   mov       r8d, 0x10
1406b6dc7   mov       rdx, rsi
1406b6dca   call      0x140001c80
1406b6dcf   lea       rcx, [r12 + 0x230]
1406b6dd7   call      0x1400d7e90
1406b6ddc   nop       
1406b6ddd   movups    xmm0, xmmword ptr [rbp + 0x30890]
1406b6de4   mov       rdx, qword ptr [rbp + 0x31028]
1406b6deb   movaps    xmmword ptr [rdx + 0x50], xmm0
1406b6def   movups    xmm0, xmmword ptr [rbp + 0x30880]
1406b6df6   movaps    xmmword ptr [rdx + 0x40], xmm0
1406b6dfa   movups    xmm0, xmmword ptr [rbp + 0x30840]
1406b6e01   movupd    xmm1, xmmword ptr [rbp + 0x30850]
1406b6e09   movdqu    xmm2, xmmword ptr [rbp + 0x30860]
1406b6e11   movdqu    xmm3, xmmword ptr [rbp + 0x30870]
1406b6e19   movdqa    xmmword ptr [rdx + 0x30], xmm3
1406b6e1e   movdqa    xmmword ptr [rdx + 0x20], xmm2
1406b6e23   movapd    xmmword ptr [rdx + 0x10], xmm1
1406b6e28   movaps    xmmword ptr [rdx], xmm0
1406b6e2b   mov       r8, qword ptr [r12 + 0x470]
1406b6e33   mov       r9, qword ptr [r12 + 0x478]
1406b6e3b   movdqu    xmm0, xmmword ptr [r12 + 0x488]
1406b6e45   mov       byte ptr [rbp + 0x3100f], 0
1406b6e4c   movdqu    xmmword ptr [rsp + 0x20], xmm0
1406b6e52   lea       rcx, [rbp + 0x20190]
1406b6e59   call      0x14031f8d0
1406b6e5e   nop       
1406b6e5f   lea       rsi, [r12 + 0x4b0]
1406b6e67   mov       rdx, qword ptr [r12 + 0x4b0]
1406b6e6f   cmp       rdx, -1
1406b6e73   mov       rdi, r12
1406b6e76   je        0x1406b6e8f
1406b6e78   test      rdx, rdx
1406b6e7b   je        0x1406b6e8f
1406b6e7d   mov       rcx, qword ptr [rdi + 0x4b8]
1406b6e84   mov       r8d, 1
1406b6e8a   call      0x140001c80
1406b6e8f   mov       rax, qword ptr [rbp + 0x201a0]
1406b6e96   mov       qword ptr [rsi + 0x10], rax
1406b6e9a   movdqu    xmm0, xmmword ptr [rbp + 0x20190]
1406b6ea2   movdqa    xmmword ptr [rsi], xmm0
1406b6ea6   lea       rcx, [rdi + 0x280]
1406b6ead   call      0x1400436b0
1406b6eb2   nop       
1406b6eb3   mov       rax, qword ptr [rbp + 0x31030]
1406b6eba   cmp       byte ptr [rax + 0x100], 0xfd
1406b6ec1   ja        0x1406b6ed8
1406b6ec3   lea       rcx, [rax + 0x100]
1406b6eca   call      0x1406a8650
1406b6ecf   nop       
1406b6ed0   jmp       0x1406b6ed8
1406b6ed2   call      0x1406a8650
1406b6ed7   nop       
1406b6ed8   mov       r14, qword ptr [rbp + 0x31030]
1406b6edf   lea       rsi, [r14 + 0x4b0]
1406b6ee6   cmp       qword ptr [r14 + 0x4b0], -1
1406b6eee   je        0x1406b6f1a
1406b6ef0   lea       rbx, [r14 + 0x260]
1406b6ef7   lea       rdi, [r14 + 0x460]
1406b6efe   mov       r14, qword ptr [r14 + 0x460]
1406b6f05   lea       rcx, [rbp + 0x20190]
1406b6f0c   mov       rdx, rsi
1406b6f0f   call      0x1400808d0
1406b6f14   nop       
1406b6f15   jmp       0x1406b720c
1406b6f1a   cmp       byte ptr [r14 + 0x4eb], 0
1406b6f22   je        0x1406b71ec
1406b6f28   mov       rbx, qword ptr [r14 + 0x478]
1406b6f2f   test      rbx, rbx
1406b6f32   je        0x1406b71ec
1406b6f38   mov       rdi, qword ptr [r14 + 0x470]
1406b6f3f   call      0x140001cb0
1406b6f44   mov       edx, 1
1406b6f49   mov       rcx, rbx
1406b6f4c   call      0x140001c70
1406b6f51   test      rax, rax
1406b6f54   je        0x1406bbd6b
1406b6f5a   cmp       rbx, 8
1406b6f5e   setb      dl
1406b6f61   mov       rcx, rdi
1406b6f64   sub       rcx, rax
1406b6f67   cmp       rcx, -0x1f
1406b6f6b   setae     r8b
1406b6f6f   xor       ecx, ecx
1406b6f71   or        r8b, dl
1406b6f74   jne       0x1406b7064
1406b6f7a   xor       ecx, ecx
1406b6f7c   cmp       rbx, 0x20
1406b6f80   jb        0x1406b700d
1406b6f86   movabs    rcx, 0x7fffffffffffffe0
1406b6f90   and       rcx, rbx
1406b6f93   xor       edx, edx
1406b6f95   movdqa    xmm0, xmmword ptr [rip + 0x50b1d3]
1406b6f9d   movdqa    xmm1, xmmword ptr [rip + 0x5650db]
1406b6fa5   nop       word ptr cs:[rax + rax]
1406b6fb0   movdqu    xmm2, xmmword ptr [rdi + rdx]
1406b6fb5   movdqu    xmm3, xmmword ptr [rdi + rdx + 0x10]
1406b6fbb   movdqa    xmm4, xmm2
1406b6fbf   pcmpeqb   xmm4, xmm0
1406b6fc3   movdqa    xmm5, xmm3
1406b6fc7   pcmpeqb   xmm5, xmm0
1406b6fcb   movdqa    xmm6, xmm4
1406b6fcf   pandn     xmm6, xmm2
1406b6fd3   pand      xmm4, xmm1
1406b6fd7   por       xmm4, xmm6
1406b6fdb   movdqa    xmm2, xmm5
1406b6fdf   pandn     xmm2, xmm3
1406b6fe3   pand      xmm5, xmm1
1406b6fe7   por       xmm5, xmm2
1406b6feb   movdqu    xmmword ptr [rax + rdx], xmm4
1406b6ff0   movdqu    xmmword ptr [rax + rdx + 0x10], xmm5
1406b6ff6   add       rdx, 0x20
1406b6ffa   cmp       rcx, rdx
1406b6ffd   jne       0x1406b6fb0
1406b6fff   cmp       rbx, rcx
1406b7002   je        0x1406b7103
1406b7008   test      bl, 0x18
1406b700b   je        0x1406b7064
1406b700d   mov       rdx, rcx
1406b7010   movabs    rcx, 0x7ffffffffffffff8
1406b701a   and       rcx, rbx
1406b701d   movdqa    xmm0, xmmword ptr [rip + 0x50b17b]
1406b7025   movdqa    xmm1, xmmword ptr [rip + 0x565063]
1406b702d   nop       dword ptr [rax]
1406b7030   movq      xmm2, qword ptr [rdi + rdx]
1406b7035   movdqa    xmm3, xmm2
1406b7039   pcmpeqb   xmm3, xmm0
1406b703d   movdqa    xmm4, xmm3
1406b7041   pandn     xmm4, xmm2
1406b7045   pand      xmm3, xmm1
1406b7049   por       xmm3, xmm4
1406b704d   movq      qword ptr [rax + rdx], xmm3
1406b7052   add       rdx, 8
1406b7056   cmp       rcx, rdx
1406b7059   jne       0x1406b7030
1406b705b   cmp       rbx, rcx
1406b705e   je        0x1406b7103
1406b7064   mov       r8, rbx
1406b7067   mov       rdx, rcx
1406b706a   and       r8, 3
1406b706e   je        0x1406b7099
1406b7070   mov       r9d, 0x5f
1406b7076   mov       rdx, rcx
1406b7079   nop       dword ptr [rax]
1406b7080   movzx     r10d, byte ptr [rdi + rdx]
1406b7085   cmp       r10b, 0x20
1406b7089   cmove     r10d, r9d
1406b708d   mov       byte ptr [rax + rdx], r10b
1406b7091   inc       rdx
1406b7094   dec       r8
1406b7097   jne       0x1406b7080
1406b7099   sub       rcx, rbx
1406b709c   cmp       rcx, -4
1406b70a0   ja        0x1406b7103
1406b70a2   mov       ecx, 0x5f
1406b70a7   nop       word ptr [rax + rax]
1406b70b0   movzx     r8d, byte ptr [rdi + rdx]
1406b70b5   cmp       r8b, 0x20
1406b70b9   cmove     r8d, ecx
1406b70bd   mov       byte ptr [rax + rdx], r8b
1406b70c1   movzx     r8d, byte ptr [rdi + rdx + 1]
1406b70c7   cmp       r8b, 0x20
1406b70cb   cmove     r8d, ecx
1406b70cf   mov       byte ptr [rax + rdx + 1], r8b
1406b70d4   movzx     r8d, byte ptr [rdi + rdx + 2]
1406b70da   cmp       r8b, 0x20
1406b70de   cmove     r8d, ecx
1406b70e2   mov       byte ptr [rax + rdx + 2], r8b
1406b70e7   movzx     r8d, byte ptr [rdi + rdx + 3]
1406b70ed   cmp       r8b, 0x20
1406b70f1   cmove     r8d, ecx
1406b70f5   mov       byte ptr [rax + rdx + 3], r8b
1406b70fa   add       rdx, 4
1406b70fe   cmp       rbx, rdx
1406b7101   jne       0x1406b70b0
1406b7103   mov       qword ptr [rbp + 0x20190], rbx
1406b710a   mov       qword ptr [rbp + 0x20198], rax
1406b7111   mov       qword ptr [rbp + 0x201a0], rbx
1406b7118   lea       rax, [rbp + 0x20190]
1406b711f   mov       qword ptr [rbp + 0x308d0], rax
1406b7126   lea       rax, [rip - 0x6395cd]
1406b712d   mov       qword ptr [rbp + 0x308d8], rax
1406b7134   lea       rdx, [rip + 0x5ef540]
1406b713b   lea       rcx, [rbp + 0x100a0]
1406b7142   lea       r8, [rbp + 0x308d0]
1406b7149   call      0x1400804a0
1406b714e   nop       
1406b714f   mov       rdx, qword ptr [rbp + 0x20190]
1406b7156   test      rdx, rdx
1406b7159   je        0x1406b716d
1406b715b   mov       rcx, qword ptr [rbp + 0x20198]
1406b7162   mov       r8d, 1
1406b7168   call      0x140001c80
1406b716d   movups    xmm0, xmmword ptr [rbp + 0x100a0]
1406b7174   movaps    xmmword ptr [rbp + 0x20190], xmm0
1406b717b   mov       rax, qword ptr [rbp + 0x100b0]
1406b7182   mov       qword ptr [rbp + 0x201a0], rax
1406b7189   mov       rdx, qword ptr [rsi]
1406b718c   cmp       rdx, -1
1406b7190   mov       r15, qword ptr [rbp + 0x31030]
1406b7197   je        0x1406b71b0
1406b7199   test      rdx, rdx
1406b719c   je        0x1406b71b0
1406b719e   mov       rcx, qword ptr [r15 + 0x4b8]
1406b71a5   mov       r8d, 1
1406b71ab   call      0x140001c80
1406b71b0   mov       rax, qword ptr [rbp + 0x201a0]
1406b71b7   mov       qword ptr [rsi + 0x10], rax
1406b71bb   movdqa    xmm0, xmmword ptr [rbp + 0x20190]
1406b71c3   movdqa    xmmword ptr [rsi], xmm0
1406b71c7   mov       r14, qword ptr [r15 + 0x460]
1406b71ce   lea       rbx, [r15 + 0x260]
1406b71d5   lea       rdi, [r15 + 0x460]
1406b71dc   cmp       qword ptr [r15 + 0x4b0], -1
1406b71e4   jne       0x1406b6f05
1406b71ea   jmp       0x1406b7201
1406b71ec   lea       rbx, [r14 + 0x260]
1406b71f3   lea       rdi, [r14 + 0x460]
1406b71fa   mov       r14, qword ptr [r14 + 0x460]
1406b7201   mov       qword ptr [rbp + 0x20190], 0xffffffffffffffff
1406b720c   mov       rax, qword ptr [rbp + 0x31030]
1406b7213   mov       r9, qword ptr [rax + 0x4a0]
1406b721a   mov       rax, qword ptr [rax + 0x4a8]
1406b7221   mov       qword ptr [rsp + 0x20], rax
1406b7226   lea       r8, [rbp + 0x20190]
1406b722d   mov       rcx, rbx
1406b7230   mov       rdx, r14
1406b7233   call      0x1403219c0
1406b7238   nop       
1406b7239   lea       rcx, [rbp + 0x30828]
1406b7240   mov       rdx, rbx
1406b7243   call      0x140321f80
1406b7248   nop       
1406b7249   mov       r12, qword ptr [rbp + 0x31030]
1406b7250   cmp       qword ptr [r12 + 0x4b0], -1
1406b7259   lea       rax, [rip + 0x5ef42a]
1406b7260   cmovne    rax, qword ptr [r12 + 0x4b8]
1406b7269   mov       ecx, 1
1406b726e   cmovne    rcx, qword ptr [r12 + 0x4c0]
1406b7277   lea       r14, [r12 + 0x498]
1406b727f   mov       qword ptr [rbp + 0x308d0], rax
1406b7286   mov       qword ptr [rbp + 0x308d8], rcx
1406b728d   mov       rax, qword ptr [rbp + 0x30828]
1406b7294   mov       rdx, qword ptr [rbp + 0x30830]
1406b729b   mov       qword ptr [rbp + 0x31028], rax
1406b72a2   cmp       rax, -1
1406b72a6   lea       rax, [rip + 0x5ef3de]
1406b72ad   mov       ecx, 0xb
1406b72b2   cmovne    rcx, qword ptr [rbp + 0x30838]
1406b72ba   mov       qword ptr [rbp + 0x31020], rdx
1406b72c1   cmovne    rax, rdx
1406b72c5   mov       qword ptr [rbp + 0x100a0], rax
1406b72cc   mov       qword ptr [rbp + 0x100a8], rcx
1406b72d3   lea       rbx, [r12 + 0x468]
1406b72db   lea       r15, [r12 + 0x480]
1406b72e3   mov       qword ptr [rbp + 0x20190], rdi
1406b72ea   lea       rax, [rip - 0x67d511]
1406b72f1   mov       qword ptr [rbp + 0x20198], rax
1406b72f8   mov       qword ptr [rbp + 0x201a0], rbx
1406b72ff   lea       rax, [rip - 0x6397a6]
1406b7306   mov       qword ptr [rbp + 0x201a8], rax
1406b730d   mov       qword ptr [rbp + 0x201b0], r15
1406b7314   mov       qword ptr [rbp + 0x201b8], rax
1406b731b   mov       qword ptr [rbp + 0x201c0], r14
1406b7322   mov       qword ptr [rbp + 0x201c8], rax
1406b7329   lea       rax, [rbp + 0x308d0]
1406b7330   mov       qword ptr [rbp + 0x201d0], rax
1406b7337   lea       rax, [rip - 0x6799ce]
1406b733e   mov       qword ptr [rbp + 0x201d8], rax
1406b7345   lea       rcx, [rbp + 0x100a0]
1406b734c   mov       qword ptr [rbp + 0x201e0], rcx
1406b7353   mov       qword ptr [rbp + 0x201e8], rax
1406b735a   mov       byte ptr [rbp + 0x30ff5], 1
1406b7361   lea       rdx, [rip + 0x5ef32e]
1406b7368   lea       r8, [rbp + 0x20190]
1406b736f   xor       ecx, ecx
1406b7371   call      0x1402faf20
1406b7376   nop       
1406b7377   mov       rax, qword ptr [r12 + 0x4d0]
1406b737f   mov       rax, qword ptr [rax]
1406b7382   mov       rcx, qword ptr [rax]
1406b7385   mov       byte ptr [rbp + 0x30ff5], 0
1406b738c   lea       rdx, [rbp + 0x30828]
1406b7393   call      0x1406b6370
1406b7398   nop       
1406b7399   mov       rdx, qword ptr [rsi]
1406b739c   cmp       rdx, -1
1406b73a0   je        0x1406b73ba
1406b73a2   test      rdx, rdx
1406b73a5   je        0x1406b73ba
1406b73a7   mov       rcx, qword ptr [r12 + 0x4b8]
1406b73af   mov       r8d, 1
1406b73b5   call      0x140001c80
1406b73ba   mov       rdx, qword ptr [r14]
1406b73bd   test      rdx, rdx
1406b73c0   je        0x1406b73d5
1406b73c2   mov       rcx, qword ptr [r12 + 0x4a0]
1406b73ca   mov       r8d, 1
1406b73d0   call      0x140001c80
1406b73d5   mov       rdx, qword ptr [r15]
1406b73d8   test      rdx, rdx
1406b73db   je        0x1406b73f0
1406b73dd   mov       rcx, qword ptr [r12 + 0x488]
1406b73e5   mov       r8d, 1
1406b73eb   call      0x140001c80
1406b73f0   mov       rdx, qword ptr [rbx]
1406b73f3   test      rdx, rdx
1406b73f6   je        0x1406bbf48
1406b73fc   mov       rcx, qword ptr [r12 + 0x470]
1406b7404   mov       r8d, 1
1406b740a   call      0x140001c80
1406b740f   jmp       0x1406bbf48
1406b7414   jmp       0x1406b69ed
1406b7419   jmp       0x1406bc0c2
1406b741e   mov       r15, qword ptr [rbp + 0x20198]
1406b7425   mov       r14, qword ptr [rbp + 0x201a0]
1406b742c   mov       rbx, qword ptr [rbp + 0x201a8]
1406b7433   movups    xmm0, xmmword ptr [rbp + 0x201b0]
1406b743a   movaps    xmmword ptr [rbp + 0x30790], xmm0
1406b7441   movups    xmm0, xmmword ptr [rbp + 0x201c0]
1406b7448   movaps    xmmword ptr [rbp + 0x307a0], xmm0
1406b744f   movups    xmm0, xmmword ptr [rbp + 0x201d0]
1406b7456   movaps    xmmword ptr [rbp + 0x307b0], xmm0
1406b745d   movdqu    xmm0, xmmword ptr [rbp + 0x201e0]
1406b7465   movdqa    xmmword ptr [rbp + 0x307c0], xmm0
1406b746d   mov       rcx, qword ptr [rbp + 0x31028]
1406b7474   call      0x1406a7980
1406b7479   nop       
1406b747a   cmp       rdi, -1
1406b747e   mov       qword ptr [rbp + 0x31000], r13
1406b7485   je        0x1406b7abf
1406b748b   mov       r9, qword ptr [rbp + 0x31030]
1406b7492   mov       qword ptr [r9 + 0x140], rdi
1406b7499   mov       qword ptr [r9 + 0x148], r15
1406b74a0   mov       qword ptr [r9 + 0x150], r14
1406b74a7   mov       qword ptr [r9 + 0x158], rbx
1406b74ae   movaps    xmm0, xmmword ptr [rbp + 0x30790]
1406b74b5   movaps    xmm1, xmmword ptr [rbp + 0x307a0]
1406b74bc   movdqa    xmm2, xmmword ptr [rbp + 0x307b0]
1406b74c4   movdqa    xmm3, xmmword ptr [rbp + 0x307c0]
1406b74cc   movdqa    xmmword ptr [r9 + 0x180], xmm2
1406b74d5   movaps    xmmword ptr [r9 + 0x160], xmm0
1406b74dd   movaps    xmmword ptr [r9 + 0x170], xmm1
1406b74e5   movdqa    xmmword ptr [r9 + 0x190], xmm3
1406b74ee   mov       r15w, word ptr [r9 + 0x18a]
1406b74f6   mov       byte ptr [r9 + 0x4ef], 0
1406b74fe   movaps    xmm0, xmmword ptr [r9 + 0x190]
1406b7506   movaps    xmmword ptr [rbp + 0x30920], xmm0
1406b750d   movaps    xmm0, xmmword ptr [r9 + 0x180]
1406b7515   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b751c   mov       rax, qword ptr [r9 + 0x140]
1406b7523   mov       rcx, qword ptr [r9 + 0x148]
1406b752a   mov       rdx, qword ptr [r9 + 0x150]
1406b7531   mov       r8, qword ptr [r9 + 0x158]
1406b7538   movdqa    xmm0, xmmword ptr [r9 + 0x160]
1406b7541   movapd    xmm1, xmmword ptr [r9 + 0x170]
1406b754a   movapd    xmmword ptr [rbp + 0x30900], xmm1
1406b7552   movdqa    xmmword ptr [rbp + 0x308f0], xmm0
1406b755a   mov       qword ptr [rbp + 0x308e0], rdx
1406b7561   mov       qword ptr [rbp + 0x308e8], r8
1406b7568   mov       qword ptr [rbp + 0x308d0], rax
1406b756f   mov       qword ptr [rbp + 0x308d8], rcx
1406b7576   lea       rcx, [rbp + 0x20190]
1406b757d   lea       rdx, [rbp + 0x308d0]
1406b7584   call      0x14011c9d0
1406b7589   nop       
1406b758a   lea       rcx, [rbp + 0x100a0]
1406b7591   lea       rdx, [rbp + 0x20190]
1406b7598   call      0x140695750
1406b759d   nop       
1406b759e   mov       rsi, qword ptr [rbp + 0x100a0]
1406b75a5   mov       rdi, qword ptr [rbp + 0x100a8]
1406b75ac   mov       rbx, qword ptr [rbp + 0x100b0]
1406b75b3   mov       r13, qword ptr [rbp + 0x100b8]
1406b75ba   cmp       rsi, -1
1406b75be   je        0x1406bf172
1406b75c4   lea       rdx, [rbp + 0x100c0]
1406b75cb   lea       rcx, [rbp - 0x30]
1406b75cf   mov       r8d, 0x100d0
1406b75d5   call      0x140b6cbe0
1406b75da   mov       qword ptr [rbp - 0x50], rsi
1406b75de   mov       qword ptr [rbp - 0x48], rdi
1406b75e2   mov       qword ptr [rbp - 0x40], rbx
1406b75e6   mov       qword ptr [rbp - 0x38], r13
1406b75ea   mov       rax, qword ptr [rbp + 0x31030]
1406b75f1   lea       rsi, [rax + 0x2b0]
1406b75f8   lea       rdx, [rbp - 0x50]
1406b75fc   mov       rcx, rsi
1406b75ff   call      0x14070d2d0
1406b7604   nop       
1406b7605   mov       rdx, qword ptr [rbp + 0x31030]
1406b760c   mov       qword ptr [rdx + 0x578], rsi
1406b7613   mov       word ptr [rdx + 0x580], r15w
1406b761b   mov       byte ptr [rdx + 0x584], 0
1406b7622   mov       r13, qword ptr [rbp + 0x31000]
1406b7629   add       rdx, 0x4f8
1406b7630   lea       rcx, [rbp + 0x20190]
1406b7637   mov       qword ptr [rbp + 0x31028], rdx
1406b763e   mov       r8, r12
1406b7641   call      0x1406c4160
1406b7646   nop       
1406b7647   mov       rsi, qword ptr [rbp + 0x20190]
1406b764e   cmp       rsi, -2
1406b7652   jne       0x1406b7663
1406b7654   mov       qword ptr [r13], 0xfffffffffffffffe
1406b765c   mov       al, 4
1406b765e   jmp       0x1406bdc91
1406b7663   movupd    xmm6, xmmword ptr [rbp + 0x20198]
1406b766b   mov       rbx, qword ptr [rbp + 0x20198]
1406b7672   mov       rdi, qword ptr [rbp + 0x201a8]
1406b7679   movups    xmm0, xmmword ptr [rbp + 0x201b0]
1406b7680   movaps    xmmword ptr [rbp + 0x30410], xmm0
1406b7687   movups    xmm0, xmmword ptr [rbp + 0x201c0]
1406b768e   movaps    xmmword ptr [rbp + 0x30420], xmm0
1406b7695   movdqu    xmm0, xmmword ptr [rbp + 0x201d0]
1406b769d   movdqa    xmmword ptr [rbp + 0x30430], xmm0
1406b76a5   mov       rdx, qword ptr [rbp + 0x31030]
1406b76ac   cmp       byte ptr [rdx + 0x584], 3
1406b76b3   jne       0x1406b76d2
1406b76b5   lea       rcx, [rdx + 0x500]
1406b76bc   call      0x1403eb220
1406b76c1   nop       
1406b76c2   mov       rdx, qword ptr [rbp + 0x31030]
1406b76c9   mov       word ptr [rdx + 0x582], 0
1406b76d2   cmp       rsi, -1
1406b76d6   je        0x1406b7dca
1406b76dc   movaps    xmm0, xmmword ptr [rbp + 0x30410]
1406b76e3   movaps    xmm1, xmmword ptr [rbp + 0x30420]
1406b76ea   movdqa    xmm2, xmmword ptr [rbp + 0x30430]
1406b76f2   movdqu    xmmword ptr [rbp + 0x30818], xmm2
1406b76fa   movups    xmmword ptr [rbp + 0x30808], xmm1
1406b7701   movups    xmmword ptr [rbp + 0x307f8], xmm0
1406b7708   mov       qword ptr [rbp + 0x307d8], rsi
1406b770f   movupd    xmmword ptr [rbp + 0x307e0], xmm6
1406b7717   mov       qword ptr [rbp + 0x307f0], rdi
1406b771e   mov       byte ptr [rdx + 0x4ee], 0
1406b7725   movups    xmm0, xmmword ptr [rbp + 0x30818]
1406b772c   mov       r10, qword ptr [rbp + 0x31028]
1406b7733   movups    xmmword ptr [r10 + 0x40], xmm0
1406b7738   mov       rax, qword ptr [rbp + 0x307d8]
1406b773f   mov       rcx, qword ptr [rbp + 0x307e0]
1406b7746   mov       r9, rdx
1406b7749   mov       rdx, qword ptr [rbp + 0x307e8]
1406b7750   mov       r8, qword ptr [rbp + 0x307f0]
1406b7757   movdqu    xmm0, xmmword ptr [rbp + 0x307f8]
1406b775f   movupd    xmm1, xmmword ptr [rbp + 0x30808]
1406b7767   movupd    xmmword ptr [r10 + 0x30], xmm1
1406b776d   movdqu    xmmword ptr [r10 + 0x20], xmm0
1406b7773   mov       qword ptr [r10 + 0x10], rdx
1406b7777   mov       rdx, r9
1406b777a   mov       qword ptr [r10 + 0x18], r8
1406b777e   mov       qword ptr [r10], rax
1406b7781   mov       qword ptr [r10 + 8], rcx
1406b7785   mov       byte ptr [r9 + 0x690], 0
1406b778d   add       rdx, 0x4f8
1406b7794   lea       rsi, [rbp + 0x20190]
1406b779b   mov       rcx, rsi
1406b779e   mov       qword ptr [rbp + 0x31028], rdx
1406b77a5   mov       r8, r12
1406b77a8   call      0x1406a9ef0
1406b77ad   nop       
1406b77ae   mov       rdi, qword ptr [rbp + 0x20190]
1406b77b5   cmp       rdi, -2
1406b77b9   jne       0x1406b77ca
1406b77bb   mov       qword ptr [r13], 0xfffffffffffffffe
1406b77c3   mov       al, 5
1406b77c5   jmp       0x1406bdc91
1406b77ca   mov       r15, qword ptr [rbp + 0x20198]
1406b77d1   mov       r14, qword ptr [rbp + 0x201a0]
1406b77d8   mov       rbx, qword ptr [rbp + 0x201a8]
1406b77df   movups    xmm0, xmmword ptr [rbp + 0x201b0]
1406b77e6   movaps    xmmword ptr [rbp + 0x306f0], xmm0
1406b77ed   movups    xmm0, xmmword ptr [rbp + 0x201c0]
1406b77f4   movaps    xmmword ptr [rbp + 0x30700], xmm0
1406b77fb   movups    xmm0, xmmword ptr [rbp + 0x201d0]
1406b7802   movaps    xmmword ptr [rbp + 0x30710], xmm0
1406b7809   movups    xmm0, xmmword ptr [rbp + 0x201e0]
1406b7810   movaps    xmmword ptr [rbp + 0x30720], xmm0
1406b7817   movups    xmm0, xmmword ptr [rbp + 0x201f0]
1406b781e   movaps    xmmword ptr [rbp + 0x30730], xmm0
1406b7825   movdqu    xmm0, xmmword ptr [rbp + 0x20200]
1406b782d   movdqa    xmmword ptr [rbp + 0x30740], xmm0
1406b7835   mov       rcx, qword ptr [rbp + 0x31028]
1406b783c   call      0x14069acb0
1406b7841   nop       
1406b7842   cmp       rdi, -1
1406b7846   je        0x1406b7d29
1406b784c   mov       rdx, qword ptr [rbp + 0x31030]
1406b7853   mov       qword ptr [rdx], rdi
1406b7856   mov       qword ptr [rdx + 8], r15
1406b785a   mov       qword ptr [rdx + 0x10], r14
1406b785e   mov       qword ptr [rdx + 0x18], rbx
1406b7862   movaps    xmm0, xmmword ptr [rbp + 0x306f0]
1406b7869   movapd    xmm1, xmmword ptr [rbp + 0x30700]
1406b7871   movdqa    xmm2, xmmword ptr [rbp + 0x30710]
1406b7879   movdqa    xmm3, xmmword ptr [rbp + 0x30720]
1406b7881   movaps    xmmword ptr [rdx + 0x20], xmm0
1406b7885   movapd    xmmword ptr [rdx + 0x30], xmm1
1406b788a   movdqa    xmmword ptr [rdx + 0x40], xmm2
1406b788f   movdqa    xmmword ptr [rdx + 0x50], xmm3
1406b7894   movaps    xmm0, xmmword ptr [rbp + 0x30730]
1406b789b   movaps    xmmword ptr [rdx + 0x60], xmm0
1406b789f   movdqa    xmm0, xmmword ptr [rbp + 0x30740]
1406b78a7   movdqa    xmmword ptr [rdx + 0x70], xmm0
1406b78ac   lea       rax, [rdx + 0x2b0]
1406b78b3   mov       qword ptr [rdx + 0x510], rdx
1406b78ba   mov       qword ptr [rdx + 0x518], rax
1406b78c1   mov       byte ptr [rdx + 0x521], 0
1406b78c8   add       rdx, 0x4f8
1406b78cf   lea       rsi, [rbp + 0x20190]
1406b78d6   mov       rcx, rsi
1406b78d9   mov       qword ptr [rbp + 0x31028], rdx
1406b78e0   mov       r8, r12
1406b78e3   call      0x1406b0730
1406b78e8   nop       
1406b78e9   movzx     r15d, byte ptr [rbp + 0x20190]
1406b78f1   cmp       r15b, 0xfe
1406b78f5   jne       0x1406b7906
1406b78f7   mov       qword ptr [r13], 0xfffffffffffffffe
1406b78ff   mov       al, 6
1406b7901   jmp       0x1406bdc91
1406b7906   mov       qword ptr [rbp + 0x31000], r13
1406b790d   mov       eax, dword ptr [rbp + 0x20191]
1406b7913   mov       ecx, dword ptr [rbp + 0x20194]
1406b7919   mov       dword ptr [rbp + 0x30d3b], ecx
1406b791f   mov       dword ptr [rbp + 0x30d38], eax
1406b7925   mov       r14, qword ptr [rbp + 0x20198]
1406b792c   mov       rdi, qword ptr [rbp + 0x201a0]
1406b7933   mov       rbx, qword ptr [rbp + 0x201a8]
1406b793a   mov       r13, qword ptr [rbp + 0x201b0]
1406b7941   movdqu    xmm0, xmmword ptr [rbp + 0x201b8]
1406b7949   movdqa    xmmword ptr [rbp + 0x30770], xmm0
1406b7951   mov       rax, qword ptr [rbp + 0x201c8]
1406b7958   mov       qword ptr [rbp + 0x30780], rax
1406b795f   mov       rcx, qword ptr [rbp + 0x31028]
1406b7966   call      0x14055f890
1406b796b   nop       
1406b796c   cmp       r15b, 0xff
1406b7970   je        0x1406b7b59
1406b7976   mov       byte ptr [rbp + 0x20190], r15b
1406b797d   mov       eax, dword ptr [rbp + 0x30d38]
1406b7983   mov       ecx, dword ptr [rbp + 0x30d3b]
1406b7989   mov       dword ptr [rbp + 0x20191], eax
1406b798f   mov       dword ptr [rbp + 0x20194], ecx
1406b7995   mov       qword ptr [rbp + 0x20198], r14
1406b799c   mov       qword ptr [rbp + 0x201a0], rdi
1406b79a3   mov       qword ptr [rbp + 0x201a8], rbx
1406b79aa   mov       qword ptr [rbp + 0x201b0], r13
1406b79b1   movdqa    xmm0, xmmword ptr [rbp + 0x30770]
1406b79b9   movdqu    xmmword ptr [rbp + 0x201b8], xmm0
1406b79c1   mov       rax, qword ptr [rbp + 0x30780]
1406b79c8   mov       qword ptr [rbp + 0x201c8], rax
1406b79cf   mov       qword ptr [rbp + 0x308d0], rsi
1406b79d6   lea       rax, [rip + 0x27a83]
1406b79dd   mov       qword ptr [rbp + 0x308d8], rax
1406b79e4   lea       rdx, [rip + 0x5ee7de]
1406b79eb   lea       rcx, [rbp + 0x100a0]
1406b79f2   lea       r8, [rbp + 0x308d0]
1406b79f9   call      0x1400804a0
1406b79fe   nop       
1406b79ff   lea       rcx, [rbp + 0x20190]
1406b7a06   call      0x1406a8650
1406b7a0b   nop       
1406b7a0c   mov       rdi, qword ptr [rbp + 0x100a0]
1406b7a13   mov       rbx, qword ptr [rbp + 0x100a8]
1406b7a1a   mov       r13, qword ptr [rbp + 0x100b0]
1406b7a21   jmp       0x1406bf0b9
1406b7a26   mov       qword ptr [r13], 0xfffffffffffffffe
1406b7a2e   mov       al, 0x19
1406b7a30   jmp       0x1406bdc91
1406b7a35   mov       qword ptr [r13], 0xfffffffffffffffe
1406b7a3d   mov       al, 0x1b
1406b7a3f   jmp       0x1406bdc91
1406b7a44   lea       rdi, [rdx + 0x544]
1406b7a4b   movzx     eax, byte ptr [rdx + 0x544]
1406b7a52   lea       rcx, [rip + 0x5f1a33]
1406b7a59   movsxd    rax, dword ptr [rcx + rax*4]
1406b7a5d   add       rax, rcx
1406b7a60   jmp       rax
1406b7a62   mov       rax, qword ptr [rdx + 0x518]
1406b7a69   jmp       0x1406b8235
1406b7a6e   mov       qword ptr [rbp + 0x31000], r13
1406b7a75   call      0x140001cb0
1406b7a7a   mov       edi, 0xa
1406b7a7f   mov       ecx, 0xa
1406b7a84   mov       edx, 1
1406b7a89   call      0x140001c70
1406b7a8e   test      rax, rax
1406b7a91   mov       r9, qword ptr [rbp + 0x31030]
1406b7a98   je        0x1406bbe3c
1406b7a9e   mov       rbx, rax
1406b7aa1   movabs    rax, 0x6e6575705f6e6973
1406b7aab   mov       qword ptr [rbx], rax
1406b7aae   mov       word ptr [rbx + 8], 0x6574
1406b7ab4   mov       r13d, 0xa
1406b7aba   jmp       0x1406bf1d5
1406b7abf   mov       qword ptr [rbp + 0x20190], r15
1406b7ac6   mov       qword ptr [rbp + 0x20198], r14
1406b7acd   mov       qword ptr [rbp + 0x201a0], rbx
1406b7ad4   movdqa    xmm0, xmmword ptr [rbp + 0x30790]
1406b7adc   movapd    xmm1, xmmword ptr [rbp + 0x307a0]
1406b7ae4   movdqu    xmmword ptr [rbp + 0x201a8], xmm0
1406b7aec   movupd    xmmword ptr [rbp + 0x201b8], xmm1
1406b7af4   mov       rax, qword ptr [rbp + 0x307b0]
1406b7afb   mov       qword ptr [rbp + 0x201c8], rax
1406b7b02   mov       qword ptr [rbp + 0x308d0], rsi
1406b7b09   lea       rax, [rip + 0x27950]
1406b7b10   mov       qword ptr [rbp + 0x308d8], rax
1406b7b17   lea       rdx, [rip + 0x5ee699]
1406b7b1e   lea       rcx, [rbp + 0x100a0]
1406b7b25   lea       r8, [rbp + 0x308d0]
1406b7b2c   call      0x1400804a0
1406b7b31   nop       
1406b7b32   lea       rcx, [rbp + 0x20190]
1406b7b39   call      0x1406a8650
1406b7b3e   nop       
1406b7b3f   mov       rdi, qword ptr [rbp + 0x100a0]
1406b7b46   mov       rbx, qword ptr [rbp + 0x100a8]
1406b7b4d   mov       r13, qword ptr [rbp + 0x100b0]
1406b7b54   jmp       0x1406bf172
1406b7b59   test      r14, r14
1406b7b5c   mov       rcx, qword ptr [rbp + 0x31030]
1406b7b63   je        0x1406bf0b9
1406b7b69   lea       rax, [rcx + 0x1a0]
1406b7b70   mov       qword ptr [rcx + 0x1a0], r14
1406b7b77   mov       qword ptr [rcx + 0x1a8], rdi
1406b7b7e   mov       qword ptr [rcx + 0x1b0], rbx
1406b7b85   mov       qword ptr [rcx + 0x1b8], r13
1406b7b8c   mov       qword ptr [rbp + 0x308d0], rax
1406b7b93   mov       dword ptr [rbp + 0x308e8], 0
1406b7b9d   mov       byte ptr [rbp + 0x308f0], 0
1406b7ba4   lea       rax, [rip + 0x5ee7dd]
1406b7bab   mov       qword ptr [rsp + 0x20], rax
1406b7bb0   lea       rcx, [rbp + 0x20190]
1406b7bb7   lea       r9, [rbp + 0x308d0]
1406b7bbe   mov       edx, 2
1406b7bc3   xor       r8d, r8d
1406b7bc6   call      0x1404754b0
1406b7bcb   nop       
1406b7bcc   lea       rsi, [rbp + 0x100a0]
1406b7bd3   lea       rdx, [rbp + 0x20190]
1406b7bda   mov       r8d, 0x138
1406b7be0   mov       rcx, rsi
1406b7be3   call      0x140b6cbe0
1406b7be8   mov       r8d, 0x138
1406b7bee   mov       rcx, qword ptr [rbp + 0x31028]
1406b7bf5   mov       rdx, rsi
1406b7bf8   call      0x140b6cbe0
1406b7bfd   mov       rdx, qword ptr [rbp + 0x31030]
1406b7c04   mov       r13, qword ptr [rbp + 0x31000]
1406b7c0b   lea       rax, [rdx + 0x4f8]
1406b7c12   mov       qword ptr [rbp + 0x31028], rax
1406b7c19   call      0x1402bf120
1406b7c1e   nop       
1406b7c1f   movzx     ecx, byte ptr [rax + 0x48]
1406b7c23   mov       bl, 1
1406b7c25   test      ecx, ecx
1406b7c27   jne       0x1406bbb21
1406b7c2d   cmp       byte ptr [rax + 0x44], 1
1406b7c31   mov       rcx, qword ptr [rbp + 0x31030]
1406b7c38   jne       0x1406b7c41
1406b7c3a   cmp       byte ptr [rax + 0x45], 0
1406b7c3e   setne     bl
1406b7c41   lea       rdx, [rcx + 0x568]
1406b7c48   lea       rcx, [rbp + 0x20190]
1406b7c4f   mov       r8, r12
1406b7c52   call      0x1404d6ca0
1406b7c57   nop       
1406b7c58   mov       rsi, qword ptr [rbp + 0x20238]
1406b7c5f   cmp       rsi, -3
1406b7c63   jne       0x1406b7c96
1406b7c65   mov       rax, qword ptr [rbp + 0x31028]
1406b7c6c   cmp       dword ptr [rax], 2
1406b7c6f   je        0x1406b7c87
1406b7c71   mov       ecx, ebx
1406b7c73   mov       rdx, qword ptr [rbp + 0x31028]
1406b7c7a   mov       r8, r12
1406b7c7d   call      0x140458cf0
1406b7c82   nop       
1406b7c83   test      al, al
1406b7c85   je        0x1406b7cbf
1406b7c87   mov       qword ptr [r13], 0xfffffffffffffffe
1406b7c8f   mov       al, 7
1406b7c91   jmp       0x1406bdc91
1406b7c96   lea       rcx, [rbp + 0x308d0]
1406b7c9d   lea       rdx, [rbp + 0x20190]
1406b7ca4   mov       r8d, 0xa8
1406b7caa   call      0x140b6cbe0
1406b7caf   movdqa    xmm0, xmmword ptr [rbp + 0x20240]
1406b7cb7   movdqa    xmmword ptr [rbp + 0x30db0], xmm0
1406b7cbf   lea       rcx, [rbp + 0x30ea0]
1406b7cc6   lea       rdx, [rbp + 0x308d0]
1406b7ccd   mov       r8d, 0xa8
1406b7cd3   call      0x140b6cbe0
1406b7cd8   mov       qword ptr [rbp + 0x30f48], rsi
1406b7cdf   movdqa    xmm0, xmmword ptr [rbp + 0x30db0]
1406b7ce7   movdqa    xmmword ptr [rbp + 0x30f50], xmm0
1406b7cef   mov       rcx, qword ptr [rbp + 0x31028]
1406b7cf6   call      0x140042bb0
1406b7cfb   nop       
1406b7cfc   mov       rax, qword ptr [rbp + 0x30f48]
1406b7d03   cmp       rax, -3
1406b7d07   je        0x1406b7e74
1406b7d0d   cmp       rax, -2
1406b7d11   jne       0x1406b7e67
1406b7d17   lea       rcx, [rbp + 0x30ea0]
1406b7d1e   call      0x1406a8650
1406b7d23   nop       
1406b7d24   jmp       0x1406b7e74
1406b7d29   mov       qword ptr [rbp + 0x20190], r15
1406b7d30   mov       qword ptr [rbp + 0x20198], r14
1406b7d37   mov       qword ptr [rbp + 0x201a0], rbx
1406b7d3e   movdqa    xmm0, xmmword ptr [rbp + 0x306f0]
1406b7d46   movapd    xmm1, xmmword ptr [rbp + 0x30700]
1406b7d4e   movdqu    xmmword ptr [rbp + 0x201a8], xmm0
1406b7d56   movupd    xmmword ptr [rbp + 0x201b8], xmm1
1406b7d5e   mov       rax, qword ptr [rbp + 0x30710]
1406b7d65   mov       qword ptr [rbp + 0x201c8], rax
1406b7d6c   mov       qword ptr [rbp + 0x308d0], rsi
1406b7d73   lea       rax, [rip + 0x276e6]
1406b7d7a   mov       qword ptr [rbp + 0x308d8], rax
1406b7d81   lea       rdx, [rip + 0x5ee439]
1406b7d88   lea       rcx, [rbp + 0x100a0]
1406b7d8f   lea       r8, [rbp + 0x308d0]
1406b7d96   call      0x1400804a0
1406b7d9b   nop       
1406b7d9c   lea       rcx, [rbp + 0x20190]
1406b7da3   call      0x1406a8650
1406b7da8   nop       
1406b7da9   mov       qword ptr [rbp + 0x31000], r13
1406b7db0   mov       rdi, qword ptr [rbp + 0x100a0]
1406b7db7   mov       rbx, qword ptr [rbp + 0x100a8]
1406b7dbe   mov       r13, qword ptr [rbp + 0x100b0]
1406b7dc5   jmp       0x1406b7e5b
1406b7dca   mov       qword ptr [rbp + 0x308d0], rbx
1406b7dd1   lea       rax, [rbp + 0x308d0]
1406b7dd8   mov       qword ptr [rbp + 0x100a0], rax
1406b7ddf   lea       rax, [rip - 0x681f16]
1406b7de6   mov       qword ptr [rbp + 0x100a8], rax
1406b7ded   lea       rdx, [rip + 0x5ee3cd]
1406b7df4   lea       rcx, [rbp + 0x20190]
1406b7dfb   lea       r8, [rbp + 0x100a0]
1406b7e02   call      0x1400804a0
1406b7e07   nop       
1406b7e08   mov       rax, qword ptr [rbp + 0x308d0]
1406b7e0f   mov       ecx, eax
1406b7e11   and       ecx, 3
1406b7e14   lea       edx, [rcx - 2]
1406b7e17   cmp       edx, 2
1406b7e1a   jb        0x1406b7e3f
1406b7e1c   test      rcx, rcx
1406b7e1f   je        0x1406b7e3f
1406b7e21   dec       rax
1406b7e24   lea       rcx, [rbp + 0x100a8]
1406b7e2b   mov       qword ptr [rbp + 0x100a8], rax
1406b7e32   mov       byte ptr [rbp + 0x100a0], 3
1406b7e39   call      0x140039dd0
1406b7e3e   nop       
1406b7e3f   mov       qword ptr [rbp + 0x31000], r13
1406b7e46   mov       rdi, qword ptr [rbp + 0x20190]
1406b7e4d   mov       rbx, qword ptr [rbp + 0x20198]
1406b7e54   mov       r13, qword ptr [rbp + 0x201a0]
1406b7e5b   mov       rsi, qword ptr [rbp + 0x31030]
1406b7e62   jmp       0x1406bf0f9
1406b7e67   lea       rcx, [rbp + 0x30ea0]
1406b7e6e   call      0x1406a9760
1406b7e73   nop       
1406b7e74   mov       rdx, qword ptr [rbp + 0x31030]
1406b7e7b   lea       rax, [rdx + 0x2b0]
1406b7e82   mov       qword ptr [rdx + 0x510], rdx
1406b7e89   mov       qword ptr [rdx + 0x518], rax
1406b7e90   mov       byte ptr [rdx + 0x521], 0
1406b7e97   add       rdx, 0x4f8
1406b7e9e   lea       rsi, [rbp + 0x20190]
1406b7ea5   mov       rcx, rsi
1406b7ea8   mov       qword ptr [rbp + 0x31028], rdx
1406b7eaf   mov       r8, r12
1406b7eb2   call      0x1406b0730
1406b7eb7   nop       
1406b7eb8   movzx     r15d, byte ptr [rbp + 0x20190]
1406b7ec0   cmp       r15b, 0xfe
1406b7ec4   jne       0x1406b7ed5
1406b7ec6   mov       qword ptr [r13], 0xfffffffffffffffe
1406b7ece   mov       al, 8
1406b7ed0   jmp       0x1406bdc91
1406b7ed5   mov       qword ptr [rbp + 0x31000], r13
1406b7edc   mov       eax, dword ptr [rbp + 0x20191]
1406b7ee2   mov       ecx, dword ptr [rbp + 0x20194]
1406b7ee8   mov       dword ptr [rbp + 0x30d33], ecx
1406b7eee   mov       dword ptr [rbp + 0x30d30], eax
1406b7ef4   mov       r14, qword ptr [rbp + 0x20198]
1406b7efb   mov       rdi, qword ptr [rbp + 0x201a0]
1406b7f02   mov       rbx, qword ptr [rbp + 0x201a8]
1406b7f09   mov       r13, qword ptr [rbp + 0x201b0]
1406b7f10   movdqu    xmm0, xmmword ptr [rbp + 0x201b8]
1406b7f18   movdqa    xmmword ptr [rbp + 0x30750], xmm0
1406b7f20   mov       rax, qword ptr [rbp + 0x201c8]
1406b7f27   mov       qword ptr [rbp + 0x30760], rax
1406b7f2e   mov       rcx, qword ptr [rbp + 0x31028]
1406b7f35   call      0x14055f890
1406b7f3a   nop       
1406b7f3b   cmp       r15b, 0xff
1406b7f3f   je        0x1406b7ff5
1406b7f45   mov       byte ptr [rbp + 0x20190], r15b
1406b7f4c   mov       eax, dword ptr [rbp + 0x30d30]
1406b7f52   mov       ecx, dword ptr [rbp + 0x30d33]
1406b7f58   mov       dword ptr [rbp + 0x20191], eax
1406b7f5e   mov       dword ptr [rbp + 0x20194], ecx
1406b7f64   mov       qword ptr [rbp + 0x20198], r14
1406b7f6b   mov       qword ptr [rbp + 0x201a0], rdi
1406b7f72   mov       qword ptr [rbp + 0x201a8], rbx
1406b7f79   mov       qword ptr [rbp + 0x201b0], r13
1406b7f80   movdqa    xmm0, xmmword ptr [rbp + 0x30750]
1406b7f88   movdqu    xmmword ptr [rbp + 0x201b8], xmm0
1406b7f90   mov       rax, qword ptr [rbp + 0x30760]
1406b7f97   mov       qword ptr [rbp + 0x201c8], rax
1406b7f9e   mov       qword ptr [rbp + 0x308d0], rsi
1406b7fa5   lea       rax, [rip + 0x274b4]
1406b7fac   mov       qword ptr [rbp + 0x308d8], rax
1406b7fb3   lea       rdx, [rip + 0x5ee220]
1406b7fba   lea       rcx, [rbp + 0x100a0]
1406b7fc1   lea       r8, [rbp + 0x308d0]
1406b7fc8   call      0x1400804a0
1406b7fcd   nop       
1406b7fce   lea       rcx, [rbp + 0x20190]
1406b7fd5   call      0x1406a8650
1406b7fda   nop       
1406b7fdb   mov       rdi, qword ptr [rbp + 0x100a0]
1406b7fe2   mov       rbx, qword ptr [rbp + 0x100a8]
1406b7fe9   mov       r13, qword ptr [rbp + 0x100b0]
1406b7ff0   jmp       0x1406bf0a5
1406b7ff5   test      r14, r14
1406b7ff8   mov       rcx, qword ptr [rbp + 0x31030]
1406b7fff   je        0x1406bf0a5
1406b8005   lea       rax, [rcx + 0x1c0]
1406b800c   mov       qword ptr [rcx + 0x1c0], r14
1406b8013   mov       qword ptr [rcx + 0x1c8], rdi
1406b801a   mov       qword ptr [rcx + 0x1d0], rbx
1406b8021   mov       qword ptr [rcx + 0x1d8], r13
1406b8028   mov       qword ptr [rbp + 0x308d0], rax
1406b802f   mov       dword ptr [rbp + 0x308e8], 0
1406b8039   mov       byte ptr [rbp + 0x308f0], 0
1406b8040   lea       rax, [rip + 0x5ee359]
1406b8047   mov       qword ptr [rsp + 0x20], rax
1406b804c   lea       rcx, [rbp + 0x20190]
1406b8053   lea       r9, [rbp + 0x308d0]
1406b805a   mov       edx, 2
1406b805f   xor       r8d, r8d
1406b8062   call      0x1404754b0
1406b8067   nop       
1406b8068   mov       r13, qword ptr [rbp + 0x31000]
1406b806f   lea       rsi, [rbp + 0x100a0]
1406b8076   lea       rdx, [rbp + 0x20190]
1406b807d   mov       r8d, 0x138
1406b8083   mov       rcx, rsi
1406b8086   call      0x140b6cbe0
1406b808b   mov       r8d, 0x138
1406b8091   mov       rcx, qword ptr [rbp + 0x31028]
1406b8098   mov       rdx, rsi
1406b809b   call      0x140b6cbe0
1406b80a0   mov       rdx, qword ptr [rbp + 0x31030]
1406b80a7   lea       rax, [rdx + 0x4f8]
1406b80ae   mov       qword ptr [rbp + 0x31028], rax
1406b80b5   call      0x1402bf120
1406b80ba   nop       
1406b80bb   movzx     ecx, byte ptr [rax + 0x48]
1406b80bf   mov       bl, 1
1406b80c1   test      ecx, ecx
1406b80c3   jne       0x1406bbb05
1406b80c9   cmp       byte ptr [rax + 0x44], 1
1406b80cd   mov       rcx, qword ptr [rbp + 0x31030]
1406b80d4   jne       0x1406b80dd
1406b80d6   cmp       byte ptr [rax + 0x45], 0
1406b80da   setne     bl
1406b80dd   lea       rdx, [rcx + 0x568]
1406b80e4   lea       rcx, [rbp + 0x20190]
1406b80eb   mov       r8, r12
1406b80ee   call      0x1404d6ca0
1406b80f3   nop       
1406b80f4   mov       rsi, qword ptr [rbp + 0x20238]
1406b80fb   cmp       rsi, -3
1406b80ff   jne       0x1406b8132
1406b8101   mov       rax, qword ptr [rbp + 0x31028]
1406b8108   cmp       dword ptr [rax], 2
1406b810b   je        0x1406b8123
1406b810d   mov       ecx, ebx
1406b810f   mov       rdx, qword ptr [rbp + 0x31028]
1406b8116   mov       r8, r12
1406b8119   call      0x140458cf0
1406b811e   nop       
1406b811f   test      al, al
1406b8121   je        0x1406b815b
1406b8123   mov       qword ptr [r13], 0xfffffffffffffffe
1406b812b   mov       al, 9
1406b812d   jmp       0x1406bdc91
1406b8132   lea       rcx, [rbp + 0x308d0]
1406b8139   lea       rdx, [rbp + 0x20190]
1406b8140   mov       r8d, 0xa8
1406b8146   call      0x140b6cbe0
1406b814b   movdqa    xmm0, xmmword ptr [rbp + 0x20240]
1406b8153   movdqa    xmmword ptr [rbp + 0x30db0], xmm0
1406b815b   lea       rcx, [rbp + 0x30ea0]
1406b8162   lea       rdx, [rbp + 0x308d0]
1406b8169   mov       r8d, 0xa8
1406b816f   call      0x140b6cbe0
1406b8174   mov       qword ptr [rbp + 0x30f48], rsi
1406b817b   movdqa    xmm0, xmmword ptr [rbp + 0x30db0]
1406b8183   movdqa    xmmword ptr [rbp + 0x30f50], xmm0
1406b818b   mov       rcx, qword ptr [rbp + 0x31028]
1406b8192   call      0x140042bb0
1406b8197   nop       
1406b8198   mov       rax, qword ptr [rbp + 0x30f48]
1406b819f   cmp       rax, -3
1406b81a3   je        0x1406b81c7
1406b81a5   cmp       rax, -2
1406b81a9   jne       0x1406b81ba
1406b81ab   lea       rcx, [rbp + 0x30ea0]
1406b81b2   call      0x1406a8650
1406b81b7   nop       
1406b81b8   jmp       0x1406b81c7
1406b81ba   lea       rcx, [rbp + 0x30ea0]
1406b81c1   call      0x1406a9760
1406b81c6   nop       
1406b81c7   mov       rdx, qword ptr [rbp + 0x31030]
1406b81ce   mov       qword ptr [rdx + 0x2e0], 0
1406b81d9   lea       rax, [rdx + 0x1a0]
1406b81e0   mov       qword ptr [rdx + 0x7d0], rax
1406b81e7   lea       r15, [rdx + 0x7d8]
1406b81ee   mov       byte ptr [rdx + 0x7d8], 0
1406b81f5   lea       rbx, [rdx + 0x500]
1406b81fc   mov       qword ptr [rdx + 0x500], 0xffffffffffffffff
1406b8207   lea       rcx, [rip + 0x5eee52]
1406b820e   mov       qword ptr [rdx + 0x508], rcx
1406b8215   mov       qword ptr [rdx + 0x510], 0x30
1406b8220   mov       qword ptr [rdx + 0x518], rax
1406b8227   lea       rdi, [rdx + 0x544]
1406b822e   mov       byte ptr [rdx + 0x544], 0
1406b8235   mov       byte ptr [rdx + 0x545], 0
1406b823c   mov       qword ptr [rdx + 0x520], rax
1406b8243   mov       byte ptr [rdx + 0x546], 1
1406b824a   mov       rcx, qword ptr [rbx + 0x10]
1406b824e   mov       qword ptr [rbp + 0x30e90], rcx
1406b8255   movdqa    xmm0, xmmword ptr [rbx]
1406b8259   movdqa    xmmword ptr [rbp + 0x30e80], xmm0
1406b8261   mov       rax, qword ptr [rax + 0x10]
1406b8265   mov       ecx, 1
1406b826a   lock xadd dword ptr [rax + 0x2c4], ecx
1406b8272   mov       dword ptr [rdx + 0x540], ecx
1406b8278   mov       byte ptr [rdx + 0x546], 0
1406b827f   lea       rsi, [rdx + 0x528]
1406b8286   mov       qword ptr [rbp + 0x30cc8], r15
1406b828d   mov       qword ptr [rbp + 0x30cc0], rbx
1406b8294   lea       rdx, [rbp + 0x30e80]
1406b829b   mov       rcx, rsi
1406b829e   call      0x140080970
1406b82a3   nop       
1406b82a4   mov       rax, rbx
1406b82a7   mov       rcx, qword ptr [rbp + 0x31030]
1406b82ae   mov       byte ptr [rcx + 0x545], 1
1406b82b5   mov       rbx, qword ptr [rcx + 0x520]
1406b82bc   mov       r14d, dword ptr [rcx + 0x540]
1406b82c3   mov       qword ptr [rbp + 0x30fe8], r15
1406b82ca   mov       qword ptr [rbp + 0x31020], rax
1406b82d1   mov       qword ptr [rbp + 0x30fe0], rax
1406b82d8   lea       rcx, [rbp + 0x20190]
1406b82df   mov       rdx, rsi
1406b82e2   call      0x1400808d0
1406b82e7   nop       
1406b82e8   mov       qword ptr [rbp + 0x31028], r15
1406b82ef   mov       rax, qword ptr [rbp + 0x201a0]
1406b82f6   mov       qword ptr [rbp + 0x100b0], rax
1406b82fd   movdqu    xmm0, xmmword ptr [rbp + 0x20190]
1406b8305   movdqa    xmmword ptr [rbp + 0x100a0], xmm0
1406b830d   mov       rdx, qword ptr [rbp + 0x31030]
1406b8314   mov       qword ptr [rdx + 0x558], rax
1406b831b   movdqu    xmmword ptr [rdx + 0x548], xmm0
1406b8323   mov       qword ptr [rdx + 0x560], rbx
1406b832a   mov       dword ptr [rdx + 0x600], r14d
1406b8331   mov       word ptr [rdx + 0x608], 0
1406b833a   lea       rcx, [rdx + 0x548]
1406b8341   mov       qword ptr [rbp + 0x31010], rcx
1406b8348   mov       rdx, r12
1406b834b   call      0x1406c83f0
1406b8350   nop       
1406b8351   test      al, al
1406b8353   je        0x1406b835c
1406b8355   mov       al, 3
1406b8357   jmp       0x1406b863d
1406b835c   mov       rax, qword ptr [rbp + 0x31028]
1406b8363   mov       qword ptr [rbp + 0x30fe8], rax
1406b836a   mov       rax, qword ptr [rbp + 0x31020]
1406b8371   mov       qword ptr [rbp + 0x30fe0], rax
1406b8378   mov       rcx, qword ptr [rbp + 0x31010]
1406b837f   call      0x14005af50
1406b8384   nop       
1406b8385   mov       rdx, qword ptr [rbp + 0x31030]
1406b838c   mov       rax, qword ptr [rdx + 0x520]
1406b8393   mov       ecx, dword ptr [rdx + 0x540]
1406b8399   mov       qword ptr [rdx + 0x548], rax
1406b83a0   mov       dword ptr [rdx + 0x5e0], ecx
1406b83a6   mov       byte ptr [rdx + 0x5e4], 0
1406b83ad   lea       rcx, [rdx + 0x548]
1406b83b4   mov       qword ptr [rbp + 0x31010], rcx
1406b83bb   mov       rdx, r12
1406b83be   call      0x1406c7de0
1406b83c3   nop       
1406b83c4   test      al, al
1406b83c6   je        0x1406b83cf
1406b83c8   mov       al, 4
1406b83ca   jmp       0x1406b863d
1406b83cf   mov       rax, qword ptr [rbp + 0x31030]
1406b83d6   cmp       byte ptr [rax + 0x5e4], 3
1406b83dd   mov       rsi, qword ptr [rbp + 0x31028]
1406b83e4   jne       0x1406b8486
1406b83ea   mov       rax, qword ptr [rbp + 0x31030]
1406b83f1   cmp       byte ptr [rax + 0x5d8], 3
1406b83f8   jne       0x1406b8486
1406b83fe   mov       rax, qword ptr [rbp + 0x31030]
1406b8405   cmp       byte ptr [rax + 0x5c8], 3
1406b840c   jne       0x1406b8486
1406b840e   mov       rax, qword ptr [rbp + 0x31030]
1406b8415   cmp       byte ptr [rax + 0x5c0], 3
1406b841c   jne       0x1406b8486
1406b841e   mov       rax, qword ptr [rbp + 0x31030]
1406b8425   cmp       byte ptr [rax + 0x578], 4
1406b842c   jne       0x1406b8486
1406b842e   mov       rax, qword ptr [rbp + 0x31030]
1406b8435   lea       rcx, [rax + 0x580]
1406b843c   call      0x1402ad9e0
1406b8441   nop       
1406b8442   mov       rax, qword ptr [rbp + 0x31030]
1406b8449   mov       rax, qword ptr [rax + 0x588]
1406b8450   test      rax, rax
1406b8453   mov       rsi, qword ptr [rbp + 0x31028]
1406b845a   je        0x1406b8486
1406b845c   mov       rcx, qword ptr [rbp + 0x31030]
1406b8463   mov       rcx, qword ptr [rcx + 0x590]
1406b846a   mov       rax, qword ptr [rax + 0x18]
1406b846e   mov       qword ptr [rbp + 0x30fe8], rsi
1406b8475   mov       rdx, qword ptr [rbp + 0x31020]
1406b847c   mov       qword ptr [rbp + 0x30fe0], rdx
1406b8483   call      rax
1406b8485   nop       
1406b8486   call      0x140001cb0
1406b848b   mov       ecx, 0x40
1406b8490   mov       edx, 8
1406b8495   call      0x140001c70
1406b849a   test      rax, rax
1406b849d   je        0x1406bbc19
1406b84a3   mov       qword ptr [rbp + 0x31010], rax
1406b84aa   mov       rcx, qword ptr [rbp + 0x31030]
1406b84b1   mov       eax, dword ptr [rcx + 0x540]
1406b84b7   test      eax, eax
1406b84b9   js        0x1406bbc43
1406b84bf   mov       dword ptr [rbp + 0x30d44], eax
1406b84c5   mov       dword ptr [rbp + 0x30d40], 3
1406b84cf   mov       byte ptr [rcx + 0x545], 0
1406b84d6   mov       rax, qword ptr [rcx + 0x538]
1406b84dd   mov       qword ptr [rbp + 0x201a8], rax
1406b84e4   movdqu    xmm0, xmmword ptr [rcx + 0x528]
1406b84ec   movdqu    xmmword ptr [rbp + 0x20198], xmm0
1406b84f4   movabs    rax, 0x8000000000000007
1406b84fe   mov       qword ptr [rbp + 0x20190], rax
1406b8505   lea       rcx, [rbp + 0x100a0]
1406b850c   lea       rdx, [rbp + 0x20190]
1406b8513   call      0x140895000
1406b8518   nop       
1406b8519   cmp       dword ptr [rbp + 0x100a0], -1
1406b8520   jne       0x1406bbc7b
1406b8526   mov       rax, qword ptr [rbp + 0x100b8]
1406b852d   movups    xmm0, xmmword ptr [rbp + 0x100a8]
1406b8534   movups    xmmword ptr [rbp + 0x30fc4], xmm0
1406b853b   mov       qword ptr [rbp + 0x30fd4], rax
1406b8542   movups    xmm0, xmmword ptr [rbp + 0x30d40]
1406b8549   movupd    xmm1, xmmword ptr [rbp + 0x30d50]
1406b8551   mov       r8, qword ptr [rbp + 0x31010]
1406b8558   movupd    xmmword ptr [r8 + 0x10], xmm1
1406b855e   movups    xmmword ptr [r8], xmm0
1406b8562   mov       dword ptr [r8 + 0x20], 2
1406b856a   movdqu    xmm0, xmmword ptr [rbp + 0x30fc0]
1406b8572   mov       rax, qword ptr [rbp + 0x30fcc]
1406b8579   mov       rcx, qword ptr [rbp + 0x30fd4]
1406b8580   movdqu    xmmword ptr [r8 + 0x24], xmm0
1406b8586   mov       qword ptr [r8 + 0x30], rax
1406b858a   mov       qword ptr [r8 + 0x38], rcx
1406b858e   mov       rdx, qword ptr [rbp + 0x31030]
1406b8595   mov       rax, qword ptr [rdx + 0x520]
1406b859c   mov       qword ptr [rdx + 0x550], 2
1406b85a7   mov       qword ptr [rdx + 0x558], r8
1406b85ae   mov       qword ptr [rdx + 0x560], 2
1406b85b9   mov       qword ptr [rdx + 0x568], rax
1406b85c0   lea       rax, [rip + 0x5ed8b1]
1406b85c7   mov       qword ptr [rdx + 0x570], rax
1406b85ce   mov       qword ptr [rdx + 0x578], 0x23
1406b85d9   mov       dword ptr [rdx + 0x588], 0
1406b85e3   mov       byte ptr [rdx + 0x590], 0
1406b85ea   jmp       0x1406b860d
1406b85ec   mov       qword ptr [rbp + 0x31020], rbx
1406b85f3   mov       qword ptr [rbp + 0x31028], r15
1406b85fa   jmp       0x1406b83ad
1406b85ff   mov       qword ptr [rbp + 0x31020], rbx
1406b8606   mov       qword ptr [rbp + 0x31028], r15
1406b860d   add       rdx, 0x550
1406b8614   lea       rsi, [rbp + 0x20190]
1406b861b   mov       rcx, rsi
1406b861e   mov       qword ptr [rbp + 0x31010], rdx
1406b8625   mov       r8, r12
1406b8628   call      0x1406b1dd0
1406b862d   nop       
1406b862e   mov       r12, qword ptr [rbp + 0x20238]
1406b8635   cmp       r12, -3
1406b8639   jne       0x1406b865f
1406b863b   mov       al, 5
1406b863d   mov       byte ptr [rdi], al
1406b863f   mov       r9, qword ptr [rbp + 0x31030]
1406b8646   mov       rax, qword ptr [rbp + 0x31028]
1406b864d   mov       byte ptr [rax], 3
1406b8650   mov       qword ptr [r13], 0xfffffffffffffffe
1406b8658   mov       al, 0xa
1406b865a   jmp       0x1406bf1e9
1406b865f   movzx     edi, byte ptr [rbp + 0x20190]
1406b8666   mov       eax, dword ptr [rbp + 0x20191]
1406b866c   mov       dword ptr [rbp + 0x30f68], eax
1406b8672   mov       eax, dword ptr [rbp + 0x20194]
1406b8678   mov       dword ptr [rbp + 0x30f6b], eax
1406b867e   mov       rbx, qword ptr [rbp + 0x20198]
1406b8685   mov       r14, qword ptr [rbp + 0x201a0]
1406b868c   mov       r15, qword ptr [rbp + 0x201a8]
1406b8693   movaps    xmm0, xmmword ptr [rbp + 0x201b0]
1406b869a   movaps    xmmword ptr [rbp + 0x30db0], xmm0
1406b86a1   movaps    xmm0, xmmword ptr [rbp + 0x201c0]
1406b86a8   movaps    xmmword ptr [rbp + 0x30dc0], xmm0
1406b86af   movaps    xmm0, xmmword ptr [rbp + 0x201d0]
1406b86b6   movaps    xmmword ptr [rbp + 0x308d0], xmm0
1406b86bd   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b86c4   movaps    xmmword ptr [rbp + 0x308e0], xmm0
1406b86cb   movaps    xmm0, xmmword ptr [rbp + 0x201f0]
1406b86d2   movaps    xmmword ptr [rbp + 0x308f0], xmm0
1406b86d9   movaps    xmm0, xmmword ptr [rbp + 0x20200]
1406b86e0   movaps    xmmword ptr [rbp + 0x30900], xmm0
1406b86e7   movaps    xmm0, xmmword ptr [rbp + 0x20210]
1406b86ee   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b86f5   movaps    xmm0, xmmword ptr [rbp + 0x20220]
1406b86fc   movaps    xmmword ptr [rbp + 0x30920], xmm0
1406b8703   mov       rax, qword ptr [rbp + 0x20230]
1406b870a   mov       qword ptr [rbp + 0x30930], rax
1406b8711   movdqa    xmm0, xmmword ptr [rbp + 0x20240]
1406b8719   movdqa    xmmword ptr [rbp + 0x30350], xmm0
1406b8721   mov       rax, qword ptr [rbp + 0x31030]
1406b8728   movzx     eax, byte ptr [rax + 0x590]
1406b872f   test      eax, eax
1406b8731   je        0x1406b8a35
1406b8737   cmp       eax, 4
1406b873a   je        0x1406b876a
1406b873c   cmp       eax, 3
1406b873f   jne       0x1406b8795
1406b8741   mov       rax, qword ptr [rbp + 0x31030]
1406b8748   lea       rcx, [rax + 0x5a0]
1406b874f   call      0x14069c130
1406b8754   nop       
1406b8755   jmp       0x1406b877e
1406b8757   mov       qword ptr [rbp + 0x31020], rbx
1406b875e   mov       qword ptr [rbp + 0x31028], r15
1406b8765   jmp       0x1406b833a
1406b876a   mov       rax, qword ptr [rbp + 0x31030]
1406b8771   lea       rcx, [rax + 0x598]
1406b8778   call      0x14046a990
1406b877d   nop       
1406b877e   mov       rax, qword ptr [rbp + 0x31030]
1406b8785   mov       word ptr [rax + 0x591], 0
1406b878e   mov       byte ptr [rax + 0x593], 0
1406b8795   cmp       r12, -2
1406b8799   jne       0x1406b8802
1406b879b   mov       eax, dword ptr [rbp + 0x30f68]
1406b87a1   mov       ecx, dword ptr [rbp + 0x30f6b]
1406b87a7   mov       dword ptr [rbp + 0x30cfb], ecx
1406b87ad   mov       dword ptr [rbp + 0x30cf8], eax
1406b87b3   movdqa    xmm0, xmmword ptr [rbp + 0x30db0]
1406b87bb   movapd    xmm1, xmmword ptr [rbp + 0x30dc0]
1406b87c3   movdqa    xmmword ptr [rbp + 0x30ea0], xmm0
1406b87cb   movapd    xmmword ptr [rbp + 0x30eb0], xmm1
1406b87d3   mov       r9, qword ptr [rbp + 0x31030]
1406b87da   mov       word ptr [r9 + 0x545], 0
1406b87e4   mov       byte ptr [r9 + 0x544], 1
1406b87ec   cmp       dil, 0xfe
1406b87f0   mov       r12, qword ptr [rbp + 0x30ff8]
1406b87f7   je        0x1406b8646
1406b87fd   jmp       0x1406b8ae6
1406b8802   mov       rax, qword ptr [rbp + 0x30930]
1406b8809   mov       qword ptr [rbp + 0x10140], rax
1406b8810   movaps    xmm0, xmmword ptr [rbp + 0x30920]
1406b8817   movaps    xmmword ptr [rbp + 0x10130], xmm0
1406b881e   movaps    xmm0, xmmword ptr [rbp + 0x30910]
1406b8825   movaps    xmmword ptr [rbp + 0x10120], xmm0
1406b882c   movaps    xmm0, xmmword ptr [rbp + 0x308d0]
1406b8833   movaps    xmm1, xmmword ptr [rbp + 0x308e0]
1406b883a   movdqa    xmm2, xmmword ptr [rbp + 0x308f0]
1406b8842   movdqa    xmm3, xmmword ptr [rbp + 0x30900]
1406b884a   movdqa    xmmword ptr [rbp + 0x10110], xmm3
1406b8852   movdqa    xmmword ptr [rbp + 0x10100], xmm2
1406b885a   movaps    xmmword ptr [rbp + 0x100f0], xmm1
1406b8861   movaps    xmmword ptr [rbp + 0x100e0], xmm0
1406b8868   movaps    xmm0, xmmword ptr [rbp + 0x30350]
1406b886f   movaps    xmmword ptr [rbp + 0x10150], xmm0
1406b8876   mov       eax, dword ptr [rbp + 0x30f68]
1406b887c   mov       ecx, dword ptr [rbp + 0x30f6b]
1406b8882   mov       dword ptr [rbp + 0x100a1], eax
1406b8888   mov       dword ptr [rbp + 0x100a4], ecx
1406b888e   movdqa    xmm0, xmmword ptr [rbp + 0x30db0]
1406b8896   movapd    xmm1, xmmword ptr [rbp + 0x30dc0]
1406b889e   movapd    xmmword ptr [rbp + 0x100d0], xmm1
1406b88a6   movdqa    xmmword ptr [rbp + 0x100c0], xmm0
1406b88ae   mov       byte ptr [rbp + 0x100a0], dil
1406b88b5   mov       qword ptr [rbp + 0x100a8], rbx
1406b88bc   mov       qword ptr [rbp + 0x100b0], r14
1406b88c3   mov       qword ptr [rbp + 0x100b8], r15
1406b88ca   mov       qword ptr [rbp + 0x10148], r12
1406b88d1   cmp       qword ptr [rbp + 0x100d0], -1
1406b88d9   je        0x1406b8a81
1406b88df   mov       rax, qword ptr [rip + 0x92dc8a]
1406b88e6   mov       rax, qword ptr [rax]
1406b88e9   and       rax, 0xfffffffffffffffe
1406b88ed   cmp       rax, 4
1406b88f1   mov       r15, qword ptr [rbp + 0x31028]
1406b88f8   je        0x1406b89cc
1406b88fe   mov       rdi, qword ptr [rip + 0x92ebc3]
1406b8905   movzx     edx, byte ptr [rdi + 0x10]
1406b8909   cmp       dl, 3
1406b890c   jae       0x1406bbd48
1406b8912   test      dl, dl
1406b8914   je        0x1406b89cc
1406b891a   mov       rcx, qword ptr [rdi]
1406b891d   call      0x1403025f0
1406b8922   nop       
1406b8923   test      al, al
1406b8925   mov       r15, qword ptr [rbp + 0x31028]
1406b892c   je        0x1406b89cc
1406b8932   lea       rax, [rbp + 0x100d0]
1406b8939   mov       rcx, qword ptr [rdi]
1406b893c   lea       rdx, [rcx + 0x30]
1406b8940   mov       qword ptr [rbp + 0x30d40], rax
1406b8947   lea       rax, [rip + 0x22e52]
1406b894e   mov       qword ptr [rbp + 0x30d48], rax
1406b8955   lea       rax, [rip + 0x5ed53f]
1406b895c   mov       qword ptr [rbp + 0x30fc0], rax
1406b8963   lea       rax, [rbp + 0x30d40]
1406b896a   mov       qword ptr [rbp + 0x30fc8], rax
1406b8971   lea       rax, [rbp + 0x30fc0]
1406b8978   mov       qword ptr [rbp + 0x30e60], rax
1406b897f   lea       rax, [rip + 0x5ed1aa]
1406b8986   mov       qword ptr [rbp + 0x30e68], rax
1406b898d   mov       qword ptr [rbp + 0x20190], 1
1406b8998   lea       rax, [rbp + 0x30e60]
1406b899f   mov       qword ptr [rbp + 0x20198], rax
1406b89a6   mov       qword ptr [rbp + 0x201a0], 1
1406b89b1   mov       qword ptr [rbp + 0x201a8], rdx
1406b89b8   lea       rdx, [rbp + 0x20190]
1406b89bf   call      0x140302d70
1406b89c4   nop       
1406b89c5   mov       r15, qword ptr [rbp + 0x31028]
1406b89cc   call      0x140001cb0
1406b89d1   mov       ebx, 0x13
1406b89d6   mov       ecx, 0x13
1406b89db   mov       edx, 1
1406b89e0   call      0x140001c70
1406b89e5   test      rax, rax
1406b89e8   mov       r12, qword ptr [rbp + 0x30ff8]
1406b89ef   je        0x1406bbed1
1406b89f5   mov       r14, rax
1406b89f8   movdqu    xmm0, xmmword ptr [rip + 0x5ed4c6]
1406b8a00   movdqu    xmmword ptr [rax], xmm0
1406b8a04   mov       dword ptr [rax + 0xf], 0x65736e6f
1406b8a0b   mov       qword ptr [rbp + 0x30fe8], r15
1406b8a12   mov       rax, qword ptr [rbp + 0x31020]
1406b8a19   mov       qword ptr [rbp + 0x30fe0], rax
1406b8a20   mov       dil, 0x23
1406b8a23   lea       rcx, [rbp + 0x100a0]
1406b8a2a   call      0x1406a9760
1406b8a2f   nop       
1406b8a30   jmp       0x1406b8ac9
1406b8a35   mov       rcx, qword ptr [rbp + 0x31010]
1406b8a3c   cmp       qword ptr [rcx], -1
1406b8a40   je        0x1406b8795
1406b8a46   call      0x14019c070
1406b8a4b   nop       
1406b8a4c   mov       rax, qword ptr [rbp + 0x31010]
1406b8a53   mov       rdx, qword ptr [rax]
1406b8a56   test      rdx, rdx
1406b8a59   je        0x1406b8795
1406b8a5f   mov       rax, qword ptr [rbp + 0x31030]
1406b8a66   mov       rcx, qword ptr [rax + 0x558]
1406b8a6d   shl       rdx, 5
1406b8a71   mov       r8d, 8
1406b8a77   call      0x140001c80
1406b8a7c   jmp       0x1406b8795
1406b8a81   mov       rax, qword ptr [rbp + 0x31030]
1406b8a88   mov       rbx, qword ptr [rax + 0x520]
1406b8a8f   mov       r14d, dword ptr [rax + 0x540]
1406b8a96   mov       rax, qword ptr [rbp + 0x31028]
1406b8a9d   mov       qword ptr [rbp + 0x30fe8], rax
1406b8aa4   mov       rax, qword ptr [rbp + 0x31020]
1406b8aab   mov       qword ptr [rbp + 0x30fe0], rax
1406b8ab2   lea       rcx, [rbp + 0x100a0]
1406b8ab9   call      0x1406a9760
1406b8abe   nop       
1406b8abf   mov       r12, qword ptr [rbp + 0x30ff8]
1406b8ac6   mov       dil, 0xff
1406b8ac9   mov       rax, qword ptr [rbp + 0x31030]
1406b8ad0   mov       word ptr [rax + 0x545], 0
1406b8ad9   mov       byte ptr [rax + 0x544], 1
1406b8ae0   mov       r15d, 0x13
1406b8ae6   mov       rax, qword ptr [rbp + 0x31028]
1406b8aed   mov       qword ptr [rbp + 0x308c0], rax
1406b8af4   mov       rcx, qword ptr [rbp + 0x31020]
1406b8afb   mov       qword ptr [rbp + 0x308b8], rcx
1406b8b02   call      0x14069c940
1406b8b07   nop       
1406b8b08   cmp       dil, 0xff
1406b8b0c   je        0x1406b8b4f
1406b8b0e   mov       eax, dword ptr [rbp + 0x30cf8]
1406b8b14   mov       ecx, dword ptr [rbp + 0x30cfb]
1406b8b1a   mov       dword ptr [rbp + 0x30d03], ecx
1406b8b20   mov       dword ptr [rbp + 0x30d00], eax
1406b8b26   mov       rax, r14
1406b8b29   shr       rax, 0x20
1406b8b2d   movdqa    xmm0, xmmword ptr [rbp + 0x30ea0]
1406b8b35   movapd    xmm1, xmmword ptr [rbp + 0x30eb0]
1406b8b3d   movdqa    xmmword ptr [rbp + 0x30c40], xmm0
1406b8b45   movapd    xmmword ptr [rbp + 0x30c50], xmm1
1406b8b4d   jmp       0x1406b8b4f
1406b8b4f   mov       ecx, dword ptr [rbp + 0x30d00]
1406b8b55   mov       edx, dword ptr [rbp + 0x30d03]
1406b8b5b   mov       dword ptr [rbp + 0x30d2b], edx
1406b8b61   mov       dword ptr [rbp + 0x30d28], ecx
1406b8b67   movaps    xmm0, xmmword ptr [rbp + 0x30c40]
1406b8b6e   movaps    xmm1, xmmword ptr [rbp + 0x30c50]
1406b8b75   movaps    xmmword ptr [rbp + 0x30f80], xmm0
1406b8b7c   movaps    xmmword ptr [rbp + 0x30f90], xmm1
1406b8b83   mov       rcx, qword ptr [rbp + 0x31028]
1406b8b8a   mov       byte ptr [rcx], 1
1406b8b8d   mov       ecx, dword ptr [rbp + 0x30d28]
1406b8b93   mov       edx, dword ptr [rbp + 0x30d2b]
1406b8b99   mov       dword ptr [rbp + 0x30d20], ecx
1406b8b9f   mov       dword ptr [rbp + 0x30d23], edx
1406b8ba5   movdqa    xmm0, xmmword ptr [rbp + 0x30f80]
1406b8bad   movapd    xmm1, xmmword ptr [rbp + 0x30f90]
1406b8bb5   movdqa    xmmword ptr [rbp + 0x303f0], xmm0
1406b8bbd   movapd    xmmword ptr [rbp + 0x30400], xmm1
1406b8bc5   cmp       dil, 0xff
1406b8bc9   je        0x1406b8c90
1406b8bcf   mov       byte ptr [rbp + 0x20190], dil
1406b8bd6   mov       ecx, dword ptr [rbp + 0x30d20]
1406b8bdc   mov       edx, dword ptr [rbp + 0x30d23]
1406b8be2   mov       dword ptr [rbp + 0x20191], ecx
1406b8be8   mov       dword ptr [rbp + 0x20194], edx
1406b8bee   mov       qword ptr [rbp + 0x20198], rbx
1406b8bf5   mov       dword ptr [rbp + 0x201a0], r14d
1406b8bfc   mov       dword ptr [rbp + 0x201a4], eax
1406b8c02   mov       qword ptr [rbp + 0x201a8], r15
1406b8c09   movdqa    xmm0, xmmword ptr [rbp + 0x303f0]
1406b8c11   movapd    xmm1, xmmword ptr [rbp + 0x30400]
1406b8c19   movdqu    xmmword ptr [rbp + 0x201b0], xmm0
1406b8c21   movupd    xmmword ptr [rbp + 0x201c0], xmm1
1406b8c29   mov       qword ptr [rbp + 0x308d0], rsi
1406b8c30   lea       rax, [rip + 0x26829]
1406b8c37   mov       qword ptr [rbp + 0x308d8], rax
1406b8c3e   lea       rdx, [rip + 0x5ed5a8]
1406b8c45   lea       rcx, [rbp + 0x100a0]
1406b8c4c   lea       r8, [rbp + 0x308d0]
1406b8c53   call      0x1400804a0
1406b8c58   nop       
1406b8c59   lea       rcx, [rbp + 0x20190]
1406b8c60   call      0x1406a8650
1406b8c65   nop       
1406b8c66   mov       rdi, qword ptr [rbp + 0x100a0]
1406b8c6d   mov       rbx, qword ptr [rbp + 0x100a8]
1406b8c74   mov       r14, qword ptr [rbp + 0x100b0]
1406b8c7b   cmp       rdi, -1
1406b8c7f   je        0x1406b8c90
1406b8c81   mov       qword ptr [rbp + 0x31000], r13
1406b8c88   mov       r13, r14
1406b8c8b   jmp       0x1406b987e
1406b8c90   mov       rdx, qword ptr [rbp + 0x31030]
1406b8c97   lea       rax, [rdx + 0x2f0]
1406b8c9e   mov       qword ptr [rdx + 0x2f0], rbx
1406b8ca5   mov       dword ptr [rdx + 0x2f8], r14d
1406b8cac   lea       rcx, [rdx + 0x500]
1406b8cb3   mov       qword ptr [rbp + 0x31020], rcx
1406b8cba   mov       qword ptr [rdx + 0x500], rax
1406b8cc1   lea       rax, [rdx + 0x510]
1406b8cc8   mov       qword ptr [rbp + 0x31028], rax
1406b8ccf   mov       byte ptr [rdx + 0x510], 0
1406b8cd6   mov       rsi, qword ptr [rdx + 0x500]
1406b8cdd   mov       rdi, rdx
1406b8ce0   mov       qword ptr [rdx + 0x508], rsi
1406b8ce7   call      0x140001cb0
1406b8cec   mov       ecx, 0x13
1406b8cf1   mov       edx, 1
1406b8cf6   call      0x140001c70
1406b8cfb   test      rax, rax
1406b8cfe   je        0x1406bbe0b
1406b8d04   movdqu    xmm0, xmmword ptr [rip + 0x5ee2f4]
1406b8d0c   movdqu    xmmword ptr [rax], xmm0
1406b8d10   mov       dword ptr [rax + 0xf], 0x6e6f6974
1406b8d17   movabs    rcx, 0x8000000000000007
1406b8d21   mov       rdx, rdi
1406b8d24   mov       qword ptr [rdi + 0x810], rcx
1406b8d2b   mov       qword ptr [rdi + 0x818], 0x13
1406b8d36   mov       qword ptr [rdi + 0x820], rax
1406b8d3d   mov       qword ptr [rdi + 0x828], 0x13
1406b8d48   mov       qword ptr [rdi + 0x860], rsi
1406b8d4f   mov       qword ptr [rdi + 0x868], 0xffffffffffffffff
1406b8d5a   mov       word ptr [rdi + 0x880], 0x100
1406b8d63   add       rdx, 0x520
1406b8d6a   lea       rcx, [rbp + 0x100a0]
1406b8d71   mov       qword ptr [rbp + 0x31010], rdx
1406b8d78   mov       r8, r12
1406b8d7b   call      0x1406b3dd0
1406b8d80   nop       
1406b8d81   movzx     ebx, byte ptr [rbp + 0x100a0]
1406b8d88   cmp       bl, 0xfe
1406b8d8b   jne       0x1406b8d94
1406b8d8d   mov       al, 3
1406b8d8f   jmp       0x1406b8e98
1406b8d94   mov       eax, dword ptr [rbp + 0x100a1]
1406b8d9a   mov       ecx, dword ptr [rbp + 0x100a4]
1406b8da0   mov       dword ptr [rbp + 0x30e63], ecx
1406b8da6   mov       dword ptr [rbp + 0x30e60], eax
1406b8dac   mov       rdi, qword ptr [rbp + 0x100a8]
1406b8db3   mov       rsi, qword ptr [rbp + 0x100b0]
1406b8dba   mov       r14, qword ptr [rbp + 0x100b8]
1406b8dc1   movups    xmm0, xmmword ptr [rbp + 0x100c0]
1406b8dc8   movaps    xmmword ptr [rbp + 0x30d40], xmm0
1406b8dcf   movdqu    xmm0, xmmword ptr [rbp + 0x100d0]
1406b8dd7   movdqa    xmmword ptr [rbp + 0x30d50], xmm0
1406b8ddf   mov       rax, qword ptr [rbp + 0x31028]
1406b8de6   mov       qword ptr [rbp + 0x30f78], rax
1406b8ded   mov       rax, qword ptr [rbp + 0x31020]
1406b8df4   mov       qword ptr [rbp + 0x30f70], rax
1406b8dfb   mov       rcx, qword ptr [rbp + 0x31010]
1406b8e02   call      0x14069cfb0
1406b8e07   nop       
1406b8e08   cmp       bl, 0xff
1406b8e0b   mov       r12, qword ptr [rbp + 0x30ff8]
1406b8e12   je        0x1406b8e56
1406b8e14   mov       eax, dword ptr [rbp + 0x30e60]
1406b8e1a   mov       ecx, dword ptr [rbp + 0x30e63]
1406b8e20   mov       dword ptr [rbp + 0x30f83], ecx
1406b8e26   mov       dword ptr [rbp + 0x30f80], eax
1406b8e2c   movaps    xmm0, xmmword ptr [rbp + 0x30d40]
1406b8e33   movapd    xmm1, xmmword ptr [rbp + 0x30d50]
1406b8e3b   movaps    xmmword ptr [rbp + 0x30ea0], xmm0
1406b8e42   movapd    xmmword ptr [rbp + 0x30eb0], xmm1
1406b8e4a   mov       r15, 0xffffffffffffffff
1406b8e51   jmp       0x1406b90f3
1406b8e56   mov       rdx, qword ptr [rbp + 0x31030]
1406b8e5d   mov       rax, qword ptr [rdx + 0x508]
1406b8e64   mov       qword ptr [rdx + 0x518], rax
1406b8e6b   mov       byte ptr [rdx + 0x5f8], 0
1406b8e72   add       rdx, 0x518
1406b8e79   lea       rcx, [rbp + 0x100a0]
1406b8e80   mov       r8, r12
1406b8e83   call      0x1406c69c0
1406b8e88   nop       
1406b8e89   mov       r15, qword ptr [rbp + 0x100a0]
1406b8e90   cmp       r15, -2
1406b8e94   jne       0x1406b8eb7
1406b8e96   mov       al, 4
1406b8e98   mov       r9, qword ptr [rbp + 0x31030]
1406b8e9f   mov       rcx, qword ptr [rbp + 0x31028]
1406b8ea6   mov       byte ptr [rcx], al
1406b8ea8   mov       qword ptr [r13], 0xfffffffffffffffe
1406b8eb0   mov       al, 0xb
1406b8eb2   jmp       0x1406bf1e9
1406b8eb7   movzx     ebx, byte ptr [rbp + 0x100a8]
1406b8ebe   mov       eax, dword ptr [rbp + 0x100a9]
1406b8ec4   mov       dword ptr [rbp + 0x30fc0], eax
1406b8eca   mov       eax, dword ptr [rbp + 0x100ac]
1406b8ed0   mov       dword ptr [rbp + 0x30fc3], eax
1406b8ed6   mov       rdi, qword ptr [rbp + 0x100b0]
1406b8edd   mov       rsi, qword ptr [rbp + 0x100b8]
1406b8ee4   mov       r14, qword ptr [rbp + 0x100c0]
1406b8eeb   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1406b8ef2   movaps    xmmword ptr [rbp + 0x30db0], xmm0
1406b8ef9   movdqu    xmm0, xmmword ptr [rbp + 0x100d8]
1406b8f01   movdqa    xmmword ptr [rbp + 0x30dc0], xmm0
1406b8f09   mov       r12, qword ptr [rbp + 0x100e8]
1406b8f10   mov       rax, qword ptr [rbp + 0x31030]
1406b8f17   cmp       byte ptr [rax + 0x5f8], 3
1406b8f1e   jne       0x1406b8f60
1406b8f20   mov       rax, qword ptr [rbp + 0x31030]
1406b8f27   cmp       byte ptr [rax + 0x5f0], 3
1406b8f2e   jne       0x1406b8f60
1406b8f30   mov       rax, qword ptr [rbp + 0x31030]
1406b8f37   lea       rcx, [rax + 0x528]
1406b8f3e   mov       rax, qword ptr [rbp + 0x31028]
1406b8f45   mov       qword ptr [rbp + 0x30f78], rax
1406b8f4c   mov       rax, qword ptr [rbp + 0x31020]
1406b8f53   mov       qword ptr [rbp + 0x30f70], rax
1406b8f5a   call      0x14005acd0
1406b8f5f   nop       
1406b8f60   cmp       r15, -1
1406b8f64   je        0x1406b9068
1406b8f6a   mov       qword ptr [rbp + 0x20190], r15
1406b8f71   mov       byte ptr [rbp + 0x20198], bl
1406b8f77   mov       eax, dword ptr [rbp + 0x30fc0]
1406b8f7d   mov       ecx, dword ptr [rbp + 0x30fc3]
1406b8f83   mov       dword ptr [rbp + 0x20199], eax
1406b8f89   mov       dword ptr [rbp + 0x2019c], ecx
1406b8f8f   mov       qword ptr [rbp + 0x201a0], rdi
1406b8f96   mov       qword ptr [rbp + 0x201a8], rsi
1406b8f9d   mov       qword ptr [rbp + 0x201b0], r14
1406b8fa4   movdqa    xmm0, xmmword ptr [rbp + 0x30db0]
1406b8fac   movapd    xmm1, xmmword ptr [rbp + 0x30dc0]
1406b8fb4   movdqu    xmmword ptr [rbp + 0x201b8], xmm0
1406b8fbc   movupd    xmmword ptr [rbp + 0x201c8], xmm1
1406b8fc4   mov       qword ptr [rbp + 0x201d8], r12
1406b8fcb   mov       rax, qword ptr [rbp + 0x31028]
1406b8fd2   mov       qword ptr [rbp + 0x30f78], rax
1406b8fd9   mov       rax, qword ptr [rbp + 0x31020]
1406b8fe0   mov       qword ptr [rbp + 0x30f70], rax
1406b8fe7   lea       rcx, [rbp + 0x100a0]
1406b8fee   lea       rdx, [rbp + 0x20190]
1406b8ff5   call      0x140342d60
1406b8ffa   nop       
1406b8ffb   mov       r15, qword ptr [rbp + 0x100a0]
1406b9002   cmp       r15, -1
1406b9006   je        0x1406b90ae
1406b900c   movzx     ebx, byte ptr [rbp + 0x100a8]
1406b9013   mov       eax, dword ptr [rbp + 0x100a9]
1406b9019   mov       dword ptr [rbp + 0x30f80], eax
1406b901f   mov       eax, dword ptr [rbp + 0x100ac]
1406b9025   mov       dword ptr [rbp + 0x30f83], eax
1406b902b   mov       rdi, qword ptr [rbp + 0x100b0]
1406b9032   mov       rsi, qword ptr [rbp + 0x100b8]
1406b9039   mov       r14, qword ptr [rbp + 0x100c0]
1406b9040   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1406b9047   movaps    xmmword ptr [rbp + 0x30ea0], xmm0
1406b904e   movups    xmm0, xmmword ptr [rbp + 0x100d8]
1406b9055   movaps    xmmword ptr [rbp + 0x30eb0], xmm0
1406b905c   mov       r12, qword ptr [rbp + 0x30ff8]
1406b9063   jmp       0x1406b90f3
1406b9068   mov       eax, dword ptr [rbp + 0x30fc0]
1406b906e   mov       ecx, dword ptr [rbp + 0x30fc3]
1406b9074   mov       dword ptr [rbp + 0x30f83], ecx
1406b907a   mov       dword ptr [rbp + 0x30f80], eax
1406b9080   movaps    xmm0, xmmword ptr [rbp + 0x30db0]
1406b9087   movapd    xmm1, xmmword ptr [rbp + 0x30dc0]
1406b908f   movaps    xmmword ptr [rbp + 0x30ea0], xmm0
1406b9096   movapd    xmmword ptr [rbp + 0x30eb0], xmm1
1406b909e   mov       r15, 0xffffffffffffffff
1406b90a5   mov       r12, qword ptr [rbp + 0x30ff8]
1406b90ac   jmp       0x1406b90f3
1406b90ae   call      0x140001cb0
1406b90b3   mov       ecx, 0x13
1406b90b8   mov       edx, 1
1406b90bd   call      0x140001c70
1406b90c2   test      rax, rax
1406b90c5   mov       r12, qword ptr [rbp + 0x30ff8]
1406b90cc   je        0x1406bbf17
1406b90d2   mov       rsi, rax
1406b90d5   movups    xmm0, xmmword ptr [rip + 0x5ed18d]
1406b90dc   movups    xmmword ptr [rax], xmm0
1406b90df   mov       dword ptr [rax + 0xf], 0x7972616e
1406b90e6   mov       edi, 0x13
1406b90eb   mov       bl, 0x23
1406b90ed   mov       r14d, 0x13
1406b90f3   mov       eax, dword ptr [rbp + 0x30f80]
1406b90f9   mov       ecx, dword ptr [rbp + 0x30f83]
1406b90ff   mov       dword ptr [rbp + 0x30e83], ecx
1406b9105   mov       dword ptr [rbp + 0x30e80], eax
1406b910b   movaps    xmm0, xmmword ptr [rbp + 0x30ea0]
1406b9112   movaps    xmm1, xmmword ptr [rbp + 0x30eb0]
1406b9119   movaps    xmmword ptr [rbp + 0x30c40], xmm0
1406b9120   movaps    xmmword ptr [rbp + 0x30c50], xmm1
1406b9127   mov       rax, qword ptr [rbp + 0x31028]
1406b912e   mov       byte ptr [rax], 1
1406b9131   mov       eax, dword ptr [rbp + 0x30e80]
1406b9137   mov       ecx, dword ptr [rbp + 0x30e83]
1406b913d   mov       dword ptr [rbp + 0x308d9], eax
1406b9143   mov       dword ptr [rbp + 0x308dc], ecx
1406b9149   movdqa    xmm0, xmmword ptr [rbp + 0x30c40]
1406b9151   movapd    xmm1, xmmword ptr [rbp + 0x30c50]
1406b9159   movdqu    xmmword ptr [rbp + 0x308f8], xmm0
1406b9161   movupd    xmmword ptr [rbp + 0x30908], xmm1
1406b9169   mov       qword ptr [rbp + 0x308d0], r15
1406b9170   mov       byte ptr [rbp + 0x308d8], bl
1406b9176   mov       qword ptr [rbp + 0x308e0], rdi
1406b917d   mov       qword ptr [rbp + 0x308e8], rsi
1406b9184   mov       qword ptr [rbp + 0x308f0], r14
1406b918b   cmp       r15, -1
1406b918f   je        0x1406b928f
1406b9195   mov       rax, qword ptr [rbp + 0x30910]
1406b919c   mov       qword ptr [rbp + 0x201d0], rax
1406b91a3   mov       rax, qword ptr [rbp + 0x308d0]
1406b91aa   movzx     ecx, byte ptr [rbp + 0x308d8]
1406b91b1   mov       edx, dword ptr [rbp + 0x308d9]
1406b91b7   movzx     r8d, word ptr [rbp + 0x308dd]
1406b91bf   movzx     r9d, byte ptr [rbp + 0x308df]
1406b91c7   mov       r10, qword ptr [rbp + 0x308e0]
1406b91ce   mov       r11, qword ptr [rbp + 0x308e8]
1406b91d5   mov       rsi, qword ptr [rbp + 0x308f0]
1406b91dc   mov       rdi, qword ptr [rbp + 0x308f8]
1406b91e3   movdqu    xmm0, xmmword ptr [rbp + 0x30900]
1406b91eb   movdqa    xmmword ptr [rbp + 0x201c0], xmm0
1406b91f3   mov       qword ptr [rbp + 0x201b0], rsi
1406b91fa   mov       qword ptr [rbp + 0x201b8], rdi
1406b9201   mov       qword ptr [rbp + 0x201a0], r10
1406b9208   mov       qword ptr [rbp + 0x201a8], r11
1406b920f   mov       qword ptr [rbp + 0x20190], rax
1406b9216   mov       byte ptr [rbp + 0x20198], cl
1406b921c   mov       dword ptr [rbp + 0x20199], edx
1406b9222   mov       word ptr [rbp + 0x2019d], r8w
1406b922a   mov       byte ptr [rbp + 0x2019f], r9b
1406b9231   lea       rdx, [rip + 0x5ed180]
1406b9238   lea       rcx, [rbp + 0x20190]
1406b923f   mov       r8d, 0xc
1406b9245   call      0x1401eb2f0
1406b924a   nop       
1406b924b   mov       rcx, rax
1406b924e   call      0x1403299b0
1406b9253   mov       rcx, qword ptr [rbp + 0x31030]
1406b925a   mov       qword ptr [rcx + 0x2e0], rax
1406b9261   movq      qword ptr [rcx + 0x2e8], xmm0
1406b9269   lea       rcx, [rbp + 0x20190]
1406b9270   call      0x140066810
1406b9275   nop       
1406b9276   cmp       qword ptr [rbp + 0x308d0], -1
1406b927e   jne       0x1406b929c
1406b9280   lea       rcx, [rbp + 0x308d0]
1406b9287   call      0x140695dc0
1406b928c   nop       
1406b928d   jmp       0x1406b929c
1406b928f   lea       rcx, [rbp + 0x308d0]
1406b9296   call      0x140695dc0
1406b929b   nop       
1406b929c   mov       rdx, qword ptr [rbp + 0x31030]
1406b92a3   lea       rax, [rdx + 0x2f0]
1406b92aa   lea       rcx, [rdx + 0x500]
1406b92b1   mov       qword ptr [rbp + 0x31020], rcx
1406b92b8   mov       qword ptr [rdx + 0x500], rax
1406b92bf   lea       rax, [rdx + 0x510]
1406b92c6   mov       qword ptr [rbp + 0x31028], rax
1406b92cd   mov       byte ptr [rdx + 0x510], 0
1406b92d4   mov       rsi, qword ptr [rdx + 0x500]
1406b92db   mov       rdi, rdx
1406b92de   mov       qword ptr [rdx + 0x508], rsi
1406b92e5   call      0x140001cb0
1406b92ea   mov       ecx, 0x16
1406b92ef   mov       edx, 1
1406b92f4   call      0x140001c70
1406b92f9   test      rax, rax
1406b92fc   je        0x1406bbd9a
1406b9302   movdqu    xmm0, xmmword ptr [rip + 0x5edd26]
1406b930a   movdqu    xmmword ptr [rax], xmm0
1406b930e   movabs    rcx, 0x7365747562697274
1406b9318   mov       qword ptr [rax + 0xe], rcx
1406b931c   movabs    rcx, 0x8000000000000007
1406b9326   mov       rdx, rdi
1406b9329   mov       qword ptr [rdi + 0x810], rcx
1406b9330   mov       qword ptr [rdi + 0x818], 0x16
1406b933b   mov       qword ptr [rdi + 0x820], rax
1406b9342   mov       qword ptr [rdi + 0x828], 0x16
1406b934d   mov       qword ptr [rdi + 0x860], rsi
1406b9354   mov       qword ptr [rdi + 0x868], 0xffffffffffffffff
1406b935f   mov       word ptr [rdi + 0x880], 0x100
1406b9368   add       rdx, 0x520
1406b936f   lea       rcx, [rbp + 0x100a0]
1406b9376   mov       qword ptr [rbp + 0x31010], rdx
1406b937d   mov       r8, r12
1406b9380   call      0x1406b3dd0
1406b9385   nop       
1406b9386   movzx     ebx, byte ptr [rbp + 0x100a0]
1406b938d   cmp       bl, 0xfe
1406b9390   jne       0x1406b9399
1406b9392   mov       al, 3
1406b9394   jmp       0x1406b949f
1406b9399   mov       eax, dword ptr [rbp + 0x100a1]
1406b939f   mov       ecx, dword ptr [rbp + 0x100a4]
1406b93a5   mov       dword ptr [rbp + 0x30e63], ecx
1406b93ab   mov       dword ptr [rbp + 0x30e60], eax
1406b93b1   mov       rdi, qword ptr [rbp + 0x100a8]
1406b93b8   mov       rsi, qword ptr [rbp + 0x100b0]
1406b93bf   mov       r14, qword ptr [rbp + 0x100b8]
1406b93c6   movups    xmm0, xmmword ptr [rbp + 0x100c0]
1406b93cd   movaps    xmmword ptr [rbp + 0x30db0], xmm0
1406b93d4   movdqu    xmm0, xmmword ptr [rbp + 0x100d0]
1406b93dc   movdqa    xmmword ptr [rbp + 0x30dc0], xmm0
1406b93e4   mov       rax, qword ptr [rbp + 0x31028]
1406b93eb   mov       qword ptr [rbp + 0x30fb0], rax
1406b93f2   mov       rax, qword ptr [rbp + 0x31020]
1406b93f9   mov       qword ptr [rbp + 0x30fa8], rax
1406b9400   mov       rcx, qword ptr [rbp + 0x31010]
1406b9407   call      0x14069cfb0
1406b940c   nop       
1406b940d   cmp       bl, 0xff
1406b9410   mov       r12, qword ptr [rbp + 0x30ff8]
1406b9417   je        0x1406b945d
1406b9419   mov       eax, dword ptr [rbp + 0x30e60]
1406b941f   mov       ecx, dword ptr [rbp + 0x30e63]
1406b9425   mov       dword ptr [rbp + 0x30f83], ecx
1406b942b   mov       dword ptr [rbp + 0x30f80], eax
1406b9431   movdqa    xmm0, xmmword ptr [rbp + 0x30db0]
1406b9439   movapd    xmm1, xmmword ptr [rbp + 0x30dc0]
1406b9441   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406b9449   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406b9451   mov       r9, qword ptr [rbp + 0x31030]
1406b9458   jmp       0x1406b9748
1406b945d   mov       rdx, qword ptr [rbp + 0x31030]
1406b9464   mov       rax, qword ptr [rdx + 0x508]
1406b946b   mov       qword ptr [rdx + 0x518], rax
1406b9472   mov       byte ptr [rdx + 0x5f8], 0
1406b9479   add       rdx, 0x518
1406b9480   lea       rcx, [rbp + 0x100a0]
1406b9487   mov       r8, r12
1406b948a   call      0x1406c69c0
1406b948f   nop       
1406b9490   mov       r15, qword ptr [rbp + 0x100a0]
1406b9497   cmp       r15, -2
1406b949b   jne       0x1406b94be
1406b949d   mov       al, 4
1406b949f   mov       rcx, qword ptr [rbp + 0x31028]
1406b94a6   mov       byte ptr [rcx], al
1406b94a8   mov       r9, qword ptr [rbp + 0x31030]
1406b94af   mov       qword ptr [r13], 0xfffffffffffffffe
1406b94b7   mov       al, 0xc
1406b94b9   jmp       0x1406bf1e9
1406b94be   movzx     ebx, byte ptr [rbp + 0x100a8]
1406b94c5   mov       eax, dword ptr [rbp + 0x100a9]
1406b94cb   mov       dword ptr [rbp + 0x30fc0], eax
1406b94d1   mov       eax, dword ptr [rbp + 0x100ac]
1406b94d7   mov       dword ptr [rbp + 0x30fc3], eax
1406b94dd   mov       rdi, qword ptr [rbp + 0x100b0]
1406b94e4   mov       rsi, qword ptr [rbp + 0x100b8]
1406b94eb   mov       r14, qword ptr [rbp + 0x100c0]
1406b94f2   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1406b94f9   movaps    xmmword ptr [rbp + 0x30ea0], xmm0
1406b9500   movdqu    xmm0, xmmword ptr [rbp + 0x100d8]
1406b9508   movdqa    xmmword ptr [rbp + 0x30eb0], xmm0
1406b9510   mov       r12, qword ptr [rbp + 0x100e8]
1406b9517   mov       rax, qword ptr [rbp + 0x31030]
1406b951e   cmp       byte ptr [rax + 0x5f8], 3
1406b9525   jne       0x1406b9567
1406b9527   mov       rax, qword ptr [rbp + 0x31030]
1406b952e   cmp       byte ptr [rax + 0x5f0], 3
1406b9535   jne       0x1406b9567
1406b9537   mov       rax, qword ptr [rbp + 0x31030]
1406b953e   lea       rcx, [rax + 0x528]
1406b9545   mov       rax, qword ptr [rbp + 0x31028]
1406b954c   mov       qword ptr [rbp + 0x30fb0], rax
1406b9553   mov       rax, qword ptr [rbp + 0x31020]
1406b955a   mov       qword ptr [rbp + 0x30fa8], rax
1406b9561   call      0x14005acd0
1406b9566   nop       
1406b9567   cmp       r15, -1
1406b956b   je        0x1406b9694
1406b9571   mov       qword ptr [rbp + 0x20190], r15
1406b9578   mov       byte ptr [rbp + 0x20198], bl
1406b957e   mov       eax, dword ptr [rbp + 0x30fc0]
1406b9584   mov       ecx, dword ptr [rbp + 0x30fc3]
1406b958a   mov       dword ptr [rbp + 0x20199], eax
1406b9590   mov       dword ptr [rbp + 0x2019c], ecx
1406b9596   mov       qword ptr [rbp + 0x201a0], rdi
1406b959d   mov       qword ptr [rbp + 0x201a8], rsi
1406b95a4   mov       qword ptr [rbp + 0x201b0], r14
1406b95ab   movdqa    xmm0, xmmword ptr [rbp + 0x30ea0]
1406b95b3   movapd    xmm1, xmmword ptr [rbp + 0x30eb0]
1406b95bb   movdqu    xmmword ptr [rbp + 0x201b8], xmm0
1406b95c3   movupd    xmmword ptr [rbp + 0x201c8], xmm1
1406b95cb   mov       qword ptr [rbp + 0x201d8], r12
1406b95d2   mov       rax, qword ptr [rbp + 0x31028]
1406b95d9   mov       qword ptr [rbp + 0x30fb0], rax
1406b95e0   mov       rax, qword ptr [rbp + 0x31020]
1406b95e7   mov       qword ptr [rbp + 0x30fa8], rax
1406b95ee   lea       rcx, [rbp + 0x100a0]
1406b95f5   lea       rdx, [rbp + 0x20190]
1406b95fc   call      0x140342cd0
1406b9601   nop       
1406b9602   mov       rax, qword ptr [rbp + 0x100a0]
1406b9609   cmp       rax, -1
1406b960d   je        0x1406b96f2
1406b9613   mov       rcx, qword ptr [rbp + 0x100a8]
1406b961a   mov       rdx, qword ptr [rbp + 0x100b0]
1406b9621   lea       rdx, [rdx + rdx*4]
1406b9625   shl       rdx, 4
1406b9629   add       rdx, rcx
1406b962c   mov       qword ptr [rbp + 0x100a0], rcx
1406b9633   mov       qword ptr [rbp + 0x100a8], rcx
1406b963a   mov       qword ptr [rbp + 0x100b0], rax
1406b9641   mov       qword ptr [rbp + 0x100b8], rdx
1406b9648   mov       rax, qword ptr [rbp + 0x31028]
1406b964f   mov       qword ptr [rbp + 0x30fb0], rax
1406b9656   mov       rax, qword ptr [rbp + 0x31020]
1406b965d   mov       qword ptr [rbp + 0x30fa8], rax
1406b9664   lea       rcx, [rbp + 0x30c40]
1406b966b   lea       rdx, [rbp + 0x100a0]
1406b9672   call      0x1401974b0
1406b9677   nop       
1406b9678   mov       rdi, qword ptr [rbp + 0x30c40]
1406b967f   mov       rsi, qword ptr [rbp + 0x30c48]
1406b9686   mov       r14, qword ptr [rbp + 0x30c50]
1406b968d   mov       bl, 0xff
1406b968f   jmp       0x1406b973a
1406b9694   mov       eax, dword ptr [rbp + 0x30fc0]
1406b969a   mov       ecx, dword ptr [rbp + 0x30fc3]
1406b96a0   mov       dword ptr [rbp + 0x30e83], ecx
1406b96a6   mov       dword ptr [rbp + 0x30e80], eax
1406b96ac   movdqa    xmm0, xmmword ptr [rbp + 0x30ea0]
1406b96b4   movapd    xmm1, xmmword ptr [rbp + 0x30eb0]
1406b96bc   movdqa    xmmword ptr [rbp + 0x30d40], xmm0
1406b96c4   movapd    xmmword ptr [rbp + 0x30d50], xmm1
1406b96cc   mov       rax, qword ptr [rbp + 0x31028]
1406b96d3   mov       byte ptr [rax], 1
1406b96d6   cmp       bl, 0xfe
1406b96d9   mov       r9, qword ptr [rbp + 0x31030]
1406b96e0   mov       r12, qword ptr [rbp + 0x30ff8]
1406b96e7   je        0x1406b94af
1406b96ed   jmp       0x1406b978a
1406b96f2   call      0x140001cb0
1406b96f7   mov       edi, 0xe
1406b96fc   mov       ecx, 0xe
1406b9701   mov       edx, 1
1406b9706   call      0x140001c70
1406b970b   test      rax, rax
1406b970e   je        0x1406bbee6
1406b9714   mov       rsi, rax
1406b9717   movabs    rax, 0x7961727261206465
1406b9721   mov       qword ptr [rsi + 6], rax
1406b9725   movabs    rax, 0x6465746365707865
1406b972f   mov       qword ptr [rsi], rax
1406b9732   mov       bl, 0x23
1406b9734   mov       r14d, 0xe
1406b973a   mov       r9, qword ptr [rbp + 0x31030]
1406b9741   mov       r12, qword ptr [rbp + 0x30ff8]
1406b9748   mov       eax, dword ptr [rbp + 0x30f80]
1406b974e   mov       ecx, dword ptr [rbp + 0x30f83]
1406b9754   mov       dword ptr [rbp + 0x30e83], ecx
1406b975a   mov       dword ptr [rbp + 0x30e80], eax
1406b9760   movdqa    xmm0, xmmword ptr [rbp + 0x308d0]
1406b9768   movapd    xmm1, xmmword ptr [rbp + 0x308e0]
1406b9770   movdqa    xmmword ptr [rbp + 0x30d40], xmm0
1406b9778   movapd    xmmword ptr [rbp + 0x30d50], xmm1
1406b9780   mov       rax, qword ptr [rbp + 0x31028]
1406b9787   mov       byte ptr [rax], 1
1406b978a   mov       eax, dword ptr [rbp + 0x30e80]
1406b9790   mov       ecx, dword ptr [rbp + 0x30e83]
1406b9796   mov       dword ptr [rbp + 0x30d1b], ecx
1406b979c   mov       dword ptr [rbp + 0x30d18], eax
1406b97a2   movdqa    xmm0, xmmword ptr [rbp + 0x30d40]
1406b97aa   movapd    xmm1, xmmword ptr [rbp + 0x30d50]
1406b97b2   movdqa    xmmword ptr [rbp + 0x303d0], xmm0
1406b97ba   movapd    xmmword ptr [rbp + 0x303e0], xmm1
1406b97c2   cmp       bl, 0xff
1406b97c5   je        0x1406b988a
1406b97cb   mov       byte ptr [rbp + 0x20190], bl
1406b97d1   mov       eax, dword ptr [rbp + 0x30d18]
1406b97d7   mov       ecx, dword ptr [rbp + 0x30d1b]
1406b97dd   mov       dword ptr [rbp + 0x20191], eax
1406b97e3   mov       dword ptr [rbp + 0x20194], ecx
1406b97e9   mov       qword ptr [rbp + 0x20198], rdi
1406b97f0   mov       qword ptr [rbp + 0x201a0], rsi
1406b97f7   mov       qword ptr [rbp + 0x201a8], r14
1406b97fe   movdqa    xmm0, xmmword ptr [rbp + 0x303d0]
1406b9806   movapd    xmm1, xmmword ptr [rbp + 0x303e0]
1406b980e   movdqu    xmmword ptr [rbp + 0x201b0], xmm0
1406b9816   movupd    xmmword ptr [rbp + 0x201c0], xmm1
1406b981e   lea       rax, [rbp + 0x20190]
1406b9825   mov       qword ptr [rbp + 0x308d0], rax
1406b982c   lea       rax, [rip + 0x25c2d]
1406b9833   mov       qword ptr [rbp + 0x308d8], rax
1406b983a   lea       rdx, [rip + 0x5ec9ac]
1406b9841   lea       rcx, [rbp + 0x100a0]
1406b9848   lea       r8, [rbp + 0x308d0]
1406b984f   call      0x1400804a0
1406b9854   nop       
1406b9855   lea       rcx, [rbp + 0x20190]
1406b985c   call      0x1406a8650
1406b9861   nop       
1406b9862   mov       qword ptr [rbp + 0x31000], r13
1406b9869   mov       rdi, qword ptr [rbp + 0x100a0]
1406b9870   mov       rbx, qword ptr [rbp + 0x100a8]
1406b9877   mov       r13, qword ptr [rbp + 0x100b0]
1406b987e   mov       r15, qword ptr [rbp + 0x31030]
1406b9885   jmp       0x1406bf098
1406b988a   mov       qword ptr [r9 + 0x3a0], rdi
1406b9891   mov       qword ptr [r9 + 0x3a8], rsi
1406b9898   mov       qword ptr [r9 + 0x3b0], r14
1406b989f   lea       rcx, [r9 + 0x3b8]
1406b98a6   lea       rdx, [rip + 0x5ecb33]
1406b98ad   lea       r8, [rip + 0x5ecb6c]
1406b98b4   call      0x14018e170
1406b98b9   nop       
1406b98ba   mov       rdx, qword ptr [rbp + 0x31030]
1406b98c1   lea       rax, [rdx + 0x1a0]
1406b98c8   lea       rcx, [rip + 0x5ecb51]
1406b98cf   mov       qword ptr [rdx + 0x500], rcx
1406b98d6   mov       qword ptr [rdx + 0x508], 0x2f
1406b98e1   mov       qword ptr [rdx + 0x530], rax
1406b98e8   mov       byte ptr [rdx + 0x53e], 0
1406b98ef   add       rdx, 0x500
1406b98f6   lea       rsi, [rbp + 0x20190]
1406b98fd   mov       rcx, rsi
1406b9900   mov       qword ptr [rbp + 0x31028], rdx
1406b9907   mov       r8, r12
1406b990a   call      0x1406b11a0
1406b990f   nop       
1406b9910   movzx     edi, byte ptr [rbp + 0x20190]
1406b9917   cmp       dil, 0xfe
1406b991b   jne       0x1406b992c
1406b991d   mov       qword ptr [r13], 0xfffffffffffffffe
1406b9925   mov       al, 0xd
1406b9927   jmp       0x1406bdc91
1406b992c   mov       qword ptr [rbp + 0x31000], r13
1406b9933   mov       eax, dword ptr [rbp + 0x20191]
1406b9939   mov       ecx, dword ptr [rbp + 0x20194]
1406b993f   mov       dword ptr [rbp + 0x30d13], ecx
1406b9945   mov       dword ptr [rbp + 0x30d10], eax
1406b994b   mov       rbx, qword ptr [rbp + 0x20198]
1406b9952   mov       r13d, dword ptr [rbp + 0x201a0]
1406b9959   movups    xmm0, xmmword ptr [rbp + 0x201a4]
1406b9960   movaps    xmmword ptr [rbp + 0x30670], xmm0
1406b9967   movups    xmm0, xmmword ptr [rbp + 0x201b4]
1406b996e   movaps    xmmword ptr [rbp + 0x30680], xmm0
1406b9975   movdqu    xmm0, xmmword ptr [rbp + 0x201c0]
1406b997d   movdqu    xmmword ptr [rbp + 0x3068c], xmm0
1406b9985   mov       r14, qword ptr [rbp + 0x31028]
1406b998c   mov       rcx, r14
1406b998f   call      0x14069cc10
1406b9994   nop       
1406b9995   cmp       dil, 0xff
1406b9999   je        0x1406b9a5e
1406b999f   mov       byte ptr [rbp + 0x20190], dil
1406b99a6   mov       eax, dword ptr [rbp + 0x30d10]
1406b99ac   mov       ecx, dword ptr [rbp + 0x30d13]
1406b99b2   mov       dword ptr [rbp + 0x20191], eax
1406b99b8   mov       dword ptr [rbp + 0x20194], ecx
1406b99be   mov       qword ptr [rbp + 0x20198], rbx
1406b99c5   mov       dword ptr [rbp + 0x201a0], r13d
1406b99cc   movaps    xmm0, xmmword ptr [rbp + 0x30670]
1406b99d3   movapd    xmm1, xmmword ptr [rbp + 0x30680]
1406b99db   movups    xmmword ptr [rbp + 0x201a4], xmm0
1406b99e2   movupd    xmmword ptr [rbp + 0x201b4], xmm1
1406b99ea   movdqu    xmm0, xmmword ptr [rbp + 0x3068c]
1406b99f2   movdqu    xmmword ptr [rbp + 0x201c0], xmm0
1406b99fa   mov       qword ptr [rbp + 0x308d0], rsi
1406b9a01   lea       rax, [rip + 0x25a58]
1406b9a08   mov       qword ptr [rbp + 0x308d8], rax
1406b9a0f   lea       rdx, [rip + 0x5ec7e6]
1406b9a16   lea       rcx, [rbp + 0x100a0]
1406b9a1d   lea       r8, [rbp + 0x308d0]
1406b9a24   call      0x1400804a0
1406b9a29   nop       
1406b9a2a   lea       rcx, [rbp + 0x20190]
1406b9a31   call      0x1406a8650
1406b9a36   nop       
1406b9a37   mov       rdi, qword ptr [rbp + 0x100a0]
1406b9a3e   mov       rbx, qword ptr [rbp + 0x100a8]
1406b9a45   mov       r13, qword ptr [rbp + 0x100b0]
1406b9a4c   cmp       rdi, -1
1406b9a50   je        0x1406b9a5e
1406b9a52   mov       r15, qword ptr [rbp + 0x31030]
1406b9a59   jmp       0x1406befc5
1406b9a5e   mov       rax, qword ptr [rbp + 0x31030]
1406b9a65   mov       qword ptr [rax + 0x300], rbx
1406b9a6c   mov       dword ptr [rax + 0x308], r13d
1406b9a73   lea       rcx, [rip + 0x5ee4e6]
1406b9a7a   call      0x1401a08e0
1406b9a7f   nop       
1406b9a80   mov       rcx, qword ptr [rbp + 0x31030]
1406b9a87   mov       qword ptr [rcx + 0x3d0], 0
1406b9a92   mov       qword ptr [rcx + 0x3d8], 0x10
1406b9a9d   mov       qword ptr [rcx + 0x3e0], 0
1406b9aa8   movups    xmm0, xmmword ptr [rip + 0x5ee4d1]
1406b9aaf   movups    xmmword ptr [rcx + 0x3e8], xmm0
1406b9ab6   movdqu    xmm0, xmmword ptr [rip + 0x5ee4d2]
1406b9abe   movdqu    xmmword ptr [rcx + 0x3f8], xmm0
1406b9ac6   mov       qword ptr [rcx + 0x408], rax
1406b9acd   mov       qword ptr [rcx + 0x410], rdx
1406b9ad4   mov       byte ptr [rcx + 0x4ed], 1
1406b9adb   lea       rdx, [rip + 0x5ec96d]
1406b9ae2   lea       rcx, [rbp + 0x30ea0]
1406b9ae9   mov       r8d, 2
1406b9aef   call      0x14044df40
1406b9af4   nop       
1406b9af5   mov       rax, qword ptr [rbp + 0x31030]
1406b9afc   lea       rsi, [rax + 0x3d0]
1406b9b03   mov       qword ptr [rbp + 0x100b8], 0
1406b9b0e   mov       qword ptr [rbp + 0x100b0], 0x3e8
1406b9b19   movabs    rdi, 0x8000000000000006
1406b9b23   mov       qword ptr [rbp + 0x100a0], rdi
1406b9b2a   lea       rcx, [rbp + 0x20190]
1406b9b31   lea       r8, [rbp + 0x30ea0]
1406b9b38   lea       r9, [rbp + 0x100a0]
1406b9b3f   mov       rdx, rsi
1406b9b42   call      0x140219740
1406b9b47   nop       
1406b9b48   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b9b4f   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b9b56   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406b9b5e   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406b9b66   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406b9b6e   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406b9b76   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406b9b7e   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406b9b86   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406b9b8e   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406b9b96   cmp       qword ptr [rbp + 0x308d0], -1
1406b9b9e   je        0x1406b9bad
1406b9ba0   lea       rcx, [rbp + 0x308d0]
1406b9ba7   call      0x1406a8930
1406b9bac   nop       
1406b9bad   lea       rdx, [rip + 0x5ec89d]
1406b9bb4   lea       rcx, [rbp + 0x30ea0]
1406b9bbb   mov       r8d, 2
1406b9bc1   call      0x14044df40
1406b9bc6   nop       
1406b9bc7   pxor      xmm0, xmm0
1406b9bcb   movdqa    xmmword ptr [rbp + 0x100b0], xmm0
1406b9bd3   mov       qword ptr [rbp + 0x100a0], rdi
1406b9bda   lea       rcx, [rbp + 0x20190]
1406b9be1   lea       r8, [rbp + 0x30ea0]
1406b9be8   lea       r9, [rbp + 0x100a0]
1406b9bef   mov       rdx, rsi
1406b9bf2   call      0x140219740
1406b9bf7   nop       
1406b9bf8   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b9bff   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b9c06   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406b9c0e   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406b9c16   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406b9c1e   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406b9c26   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406b9c2e   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406b9c36   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406b9c3e   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406b9c46   cmp       qword ptr [rbp + 0x308d0], -1
1406b9c4e   je        0x1406b9c5d
1406b9c50   lea       rcx, [rbp + 0x308d0]
1406b9c57   call      0x1406a8930
1406b9c5c   nop       
1406b9c5d   lea       rdx, [rip + 0x5ec7ef]
1406b9c64   lea       rcx, [rbp + 0x30ea0]
1406b9c6b   mov       r8d, 9
1406b9c71   call      0x14044df40
1406b9c76   nop       
1406b9c77   mov       rax, qword ptr [rbp + 0x31030]
1406b9c7e   mov       rdx, qword ptr [rax + 0x3c0]
1406b9c85   mov       rax, qword ptr [rax + 0x3c8]
1406b9c8c   lea       rax, [rax + rax*2]
1406b9c90   lea       r8, [rdx + rax*8]
1406b9c94   mov       byte ptr [rbp + 0x30ff7], 1
1406b9c9b   lea       rcx, [rbp + 0x20190]
1406b9ca2   call      0x14018f0a0
1406b9ca7   nop       
1406b9ca8   mov       rax, qword ptr [rbp + 0x201a0]
1406b9caf   mov       qword ptr [rbp + 0x100b8], rax
1406b9cb6   movdqu    xmm0, xmmword ptr [rbp + 0x20190]
1406b9cbe   movdqu    xmmword ptr [rbp + 0x100a8], xmm0
1406b9cc6   movabs    rbx, 0x8000000000000000
1406b9cd0   mov       qword ptr [rbp + 0x100a0], rbx
1406b9cd7   mov       byte ptr [rbp + 0x30ff7], 0
1406b9cde   lea       rcx, [rbp + 0x20190]
1406b9ce5   lea       r8, [rbp + 0x30ea0]
1406b9cec   lea       r9, [rbp + 0x100a0]
1406b9cf3   mov       rdx, rsi
1406b9cf6   call      0x140219740
1406b9cfb   nop       
1406b9cfc   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b9d03   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b9d0a   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406b9d12   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406b9d1a   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406b9d22   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406b9d2a   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406b9d32   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406b9d3a   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406b9d42   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406b9d4a   cmp       qword ptr [rbp + 0x308d0], -1
1406b9d52   je        0x1406b9d61
1406b9d54   lea       rcx, [rbp + 0x308d0]
1406b9d5b   call      0x1406a8930
1406b9d60   nop       
1406b9d61   lea       rdx, [rip + 0x5ec6f4]
1406b9d68   lea       rcx, [rbp + 0x30ea0]
1406b9d6f   mov       r8d, 8
1406b9d75   call      0x14044df40
1406b9d7a   nop       
1406b9d7b   mov       rax, qword ptr [rbp + 0x31030]
1406b9d82   mov       rdx, qword ptr [rax + 0x3a8]
1406b9d89   mov       rax, qword ptr [rax + 0x3b0]
1406b9d90   lea       rax, [rax + rax*2]
1406b9d94   lea       r8, [rdx + rax*8]
1406b9d98   mov       byte ptr [rbp + 0x30ff6], 1
1406b9d9f   lea       rcx, [rbp + 0x20190]
1406b9da6   call      0x14018f0a0
1406b9dab   nop       
1406b9dac   mov       rax, qword ptr [rbp + 0x201a0]
1406b9db3   mov       qword ptr [rbp + 0x100b8], rax
1406b9dba   movdqu    xmm0, xmmword ptr [rbp + 0x20190]
1406b9dc2   movdqu    xmmword ptr [rbp + 0x100a8], xmm0
1406b9dca   mov       qword ptr [rbp + 0x100a0], rbx
1406b9dd1   mov       byte ptr [rbp + 0x30ff6], 0
1406b9dd8   lea       rcx, [rbp + 0x20190]
1406b9ddf   lea       r8, [rbp + 0x30ea0]
1406b9de6   lea       r9, [rbp + 0x100a0]
1406b9ded   mov       rdx, rsi
1406b9df0   call      0x140219740
1406b9df5   nop       
1406b9df6   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b9dfd   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b9e04   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406b9e0c   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406b9e14   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406b9e1c   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406b9e24   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406b9e2c   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406b9e34   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406b9e3c   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406b9e44   cmp       qword ptr [rbp + 0x308d0], -1
1406b9e4c   je        0x1406b9e5b
1406b9e4e   lea       rcx, [rbp + 0x308d0]
1406b9e55   call      0x1406a8930
1406b9e5a   nop       
1406b9e5b   lea       rdx, [rip + 0x5ec562]
1406b9e62   lea       rcx, [rbp + 0x30ea0]
1406b9e69   mov       r8d, 8
1406b9e6f   call      0x14044df40
1406b9e74   nop       
1406b9e75   mov       byte ptr [rbp + 0x306a8], 1
1406b9e7c   movabs    rax, 0x8000000000000002
1406b9e86   mov       qword ptr [rbp + 0x306a0], rax
1406b9e8d   movdqa    xmm0, xmmword ptr [rbp + 0x306b0]
1406b9e95   movapd    xmm1, xmmword ptr [rbp + 0x306c0]
1406b9e9d   movdqa    xmm2, xmmword ptr [rbp + 0x306d0]
1406b9ea5   movdqa    xmm3, xmmword ptr [rbp + 0x306e0]
1406b9ead   movdqa    xmmword ptr [rbp + 0x100e0], xmm3
1406b9eb5   movdqa    xmmword ptr [rbp + 0x100d0], xmm2
1406b9ebd   movapd    xmmword ptr [rbp + 0x100c0], xmm1
1406b9ec5   movdqa    xmmword ptr [rbp + 0x100b0], xmm0
1406b9ecd   mov       rax, qword ptr [rbp + 0x306a0]
1406b9ed4   mov       qword ptr [rbp + 0x100a0], rax
1406b9edb   movzx     eax, byte ptr [rbp + 0x306a8]
1406b9ee2   mov       byte ptr [rbp + 0x100a8], al
1406b9ee8   mov       eax, dword ptr [rbp + 0x306a9]
1406b9eee   mov       dword ptr [rbp + 0x100a9], eax
1406b9ef4   movzx     eax, word ptr [rbp + 0x306ad]
1406b9efb   mov       word ptr [rbp + 0x100ad], ax
1406b9f02   movzx     eax, byte ptr [rbp + 0x306af]
1406b9f09   mov       byte ptr [rbp + 0x100af], al
1406b9f0f   lea       rcx, [rbp + 0x20190]
1406b9f16   lea       r8, [rbp + 0x30ea0]
1406b9f1d   lea       r9, [rbp + 0x100a0]
1406b9f24   mov       rdx, rsi
1406b9f27   call      0x140219740
1406b9f2c   nop       
1406b9f2d   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b9f34   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406b9f3b   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406b9f43   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406b9f4b   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406b9f53   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406b9f5b   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406b9f63   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406b9f6b   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406b9f73   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406b9f7b   cmp       qword ptr [rbp + 0x308d0], -1
1406b9f83   je        0x1406b9f92
1406b9f85   lea       rcx, [rbp + 0x308d0]
1406b9f8c   call      0x1406a8930
1406b9f91   nop       
1406b9f92   lea       rdx, [rip + 0x5ec433]
1406b9f99   lea       rcx, [rbp + 0x308d0]
1406b9fa0   mov       r8d, 0xd
1406b9fa6   call      0x14044df40
1406b9fab   nop       
1406b9fac   lea       rcx, [rbp + 0x20190]
1406b9fb3   lea       r8, [rbp + 0x308d0]
1406b9fba   lea       r9, [rbp + 0x306a0]
1406b9fc1   mov       rdx, rsi
1406b9fc4   call      0x140219740
1406b9fc9   nop       
1406b9fca   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406b9fd1   movaps    xmmword ptr [rbp + 0x100e0], xmm0
1406b9fd8   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406b9fe0   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406b9fe8   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406b9ff0   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406b9ff8   movdqa    xmmword ptr [rbp + 0x100d0], xmm3
1406ba000   movdqa    xmmword ptr [rbp + 0x100c0], xmm2
1406ba008   movapd    xmmword ptr [rbp + 0x100b0], xmm1
1406ba010   movdqa    xmmword ptr [rbp + 0x100a0], xmm0
1406ba018   cmp       qword ptr [rbp + 0x100a0], -1
1406ba020   je        0x1406ba02f
1406ba022   lea       rcx, [rbp + 0x100a0]
1406ba029   call      0x1406a8930
1406ba02e   nop       
1406ba02f   lea       rdx, [rip + 0x5ec42e]
1406ba036   lea       rcx, [rbp + 0x30ea0]
1406ba03d   mov       r8d, 0xe
1406ba043   call      0x14044df40
1406ba048   nop       
1406ba049   mov       qword ptr [rbp + 0x100b8], 0
1406ba054   mov       qword ptr [rbp + 0x100b0], 0x3b9aca00
1406ba05f   mov       qword ptr [rbp + 0x100a0], rdi
1406ba066   lea       rcx, [rbp + 0x20190]
1406ba06d   lea       r8, [rbp + 0x30ea0]
1406ba074   lea       r9, [rbp + 0x100a0]
1406ba07b   mov       rdx, rsi
1406ba07e   call      0x140219740
1406ba083   nop       
1406ba084   movaps    xmm0, xmmword ptr [rbp + 0x201e0]
1406ba08b   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406ba092   movdqa    xmm0, xmmword ptr [rbp + 0x201a0]
1406ba09a   movapd    xmm1, xmmword ptr [rbp + 0x201b0]
1406ba0a2   movdqa    xmm2, xmmword ptr [rbp + 0x201c0]
1406ba0aa   movdqa    xmm3, xmmword ptr [rbp + 0x201d0]
1406ba0b2   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406ba0ba   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406ba0c2   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406ba0ca   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406ba0d2   cmp       qword ptr [rbp + 0x308d0], -1
1406ba0da   je        0x1406ba0e9
1406ba0dc   lea       rcx, [rbp + 0x308d0]
1406ba0e3   call      0x1406a8930
1406ba0e8   nop       
1406ba0e9   lea       rdx, [rip + 0x5ec382]
1406ba0f0   lea       rcx, [rbp + 0x20190]
1406ba0f7   mov       r8d, 0xa
1406ba0fd   call      0x140331c70
1406ba102   nop       
1406ba103   movaps    xmm0, xmmword ptr [rbp + 0x201d0]
1406ba10a   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406ba111   movdqa    xmm0, xmmword ptr [rbp + 0x20190]
1406ba119   movapd    xmm1, xmmword ptr [rbp + 0x201a0]
1406ba121   movdqa    xmm2, xmmword ptr [rbp + 0x201b0]
1406ba129   movdqa    xmm3, xmmword ptr [rbp + 0x201c0]
1406ba131   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406ba139   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406ba141   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406ba149   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406ba151   call      0x1406dacc0
1406ba156   mov       qword ptr [rbp + 0x31020], rax
1406ba15d   mov       rbx, qword ptr [rbp + 0x31030]
1406ba164   mov       byte ptr [rbx + 0x4ed], 0
1406ba16b   mov       rax, qword ptr [rsi + 0x40]
1406ba16f   mov       qword ptr [rbp + 0x201d0], rax
1406ba176   movdqa    xmm0, xmmword ptr [rsi]
1406ba17a   movapd    xmm1, xmmword ptr [rsi + 0x10]
1406ba17f   movdqa    xmm2, xmmword ptr [rsi + 0x20]
1406ba184   movdqa    xmm3, xmmword ptr [rsi + 0x30]
1406ba189   movdqa    xmmword ptr [rbp + 0x201c0], xmm3
1406ba191   movdqa    xmmword ptr [rbp + 0x201b0], xmm2
1406ba199   movapd    xmmword ptr [rbp + 0x201a0], xmm1
1406ba1a1   movdqa    xmmword ptr [rbp + 0x20190], xmm0
1406ba1a9   lea       rcx, [rbp + 0x30ea0]
1406ba1b0   lea       rdx, [rbp + 0x20190]
1406ba1b7   call      0x140695a10
1406ba1bc   nop       
1406ba1bd   mov       r13, qword ptr [rbp + 0x31000]
1406ba1c4   lea       rdi, [rbx + 0x300]
1406ba1cb   movups    xmm0, xmmword ptr [rbp + 0x30ea0]
1406ba1d2   movups    xmm1, xmmword ptr [rbp + 0x30eb0]
1406ba1d9   mov       r15, qword ptr [rbp + 0x31020]
1406ba1e0   movups    xmmword ptr [r15 + 0x10], xmm1
1406ba1e5   movups    xmmword ptr [r15], xmm0
1406ba1e9   movaps    xmm0, xmmword ptr [rbp + 0x308d0]
1406ba1f0   movapd    xmm1, xmmword ptr [rbp + 0x308e0]
1406ba1f8   movdqa    xmm2, xmmword ptr [rbp + 0x308f0]
1406ba200   movdqa    xmm3, xmmword ptr [rbp + 0x30900]
1406ba208   movaps    xmmword ptr [rbp + 0x20480], xmm0
1406ba20f   movapd    xmmword ptr [rbp + 0x20490], xmm1
1406ba217   movdqa    xmmword ptr [rbp + 0x204a0], xmm2
1406ba21f   movdqa    xmmword ptr [rbp + 0x204b0], xmm3
1406ba227   movdqa    xmm0, xmmword ptr [rbp + 0x30910]
1406ba22f   movdqa    xmmword ptr [rbp + 0x204c0], xmm0
1406ba237   lea       rsi, [rbp + 0x100a0]
1406ba23e   lea       rdx, [rbp + 0x20190]
1406ba245   mov       r8d, 0x340
1406ba24b   mov       rcx, rsi
1406ba24e   call      0x140b6cbe0
1406ba253   mov       r8d, 0x340
1406ba259   mov       rcx, r14
1406ba25c   mov       rdx, rsi
1406ba25f   call      0x140b6cbe0
1406ba264   mov       qword ptr [rbx + 0x840], rdi
1406ba26b   mov       qword ptr [rbx + 0x848], 1
1406ba276   mov       qword ptr [rbx + 0x850], r15
1406ba27d   mov       qword ptr [rbx + 0x858], 1
1406ba288   mov       word ptr [rbx + 0x860], 0
1406ba291   mov       rdx, rbx
1406ba294   add       rdx, 0x500
1406ba29b   lea       rsi, [rbp + 0x20190]
1406ba2a2   mov       rcx, rsi
1406ba2a5   mov       qword ptr [rbp + 0x31028], rdx
1406ba2ac   mov       r8, r12
1406ba2af   call      0x1406b3dd0
1406ba2b4   nop       
1406ba2b5   movzx     ebx, byte ptr [rbp + 0x20190]
1406ba2bc   cmp       bl, 0xfe
1406ba2bf   jne       0x1406ba2d0
1406ba2c1   mov       qword ptr [r13], 0xfffffffffffffffe
1406ba2c9   mov       al, 0xe
1406ba2cb   jmp       0x1406bdc91
1406ba2d0   mov       qword ptr [rbp + 0x31000], r13
1406ba2d7   movdqu    xmm0, xmmword ptr [rbp + 0x20191]
1406ba2df   movupd    xmm1, xmmword ptr [rbp + 0x201a1]
1406ba2e7   movdqu    xmm2, xmmword ptr [rbp + 0x201b1]
1406ba2ef   movdqu    xmm3, xmmword ptr [rbp + 0x201c0]
1406ba2f7   movdqu    xmmword ptr [rbp + 0x3056f], xmm3
1406ba2ff   movdqa    xmmword ptr [rbp + 0x30560], xmm2
1406ba307   movapd    xmmword ptr [rbp + 0x30550], xmm1
1406ba30f   movdqa    xmmword ptr [rbp + 0x30540], xmm0
1406ba317   mov       r14, qword ptr [rbp + 0x31028]
1406ba31e   mov       rcx, r14
1406ba321   call      0x14069cfb0
1406ba326   nop       
1406ba327   cmp       bl, 0xff
1406ba32a   je        0x1406ba3c2
1406ba330   mov       byte ptr [rbp + 0x20190], bl
1406ba336   movaps    xmm0, xmmword ptr [rbp + 0x30540]
1406ba33d   movapd    xmm1, xmmword ptr [rbp + 0x30550]
1406ba345   movdqa    xmm2, xmmword ptr [rbp + 0x30560]
1406ba34d   movups    xmmword ptr [rbp + 0x20191], xmm0
1406ba354   movupd    xmmword ptr [rbp + 0x201a1], xmm1
1406ba35c   movdqu    xmmword ptr [rbp + 0x201b1], xmm2
1406ba364   movdqu    xmm0, xmmword ptr [rbp + 0x3056f]
1406ba36c   movdqu    xmmword ptr [rbp + 0x201c0], xmm0
1406ba374   mov       qword ptr [rbp + 0x30ea0], rsi
1406ba37b   lea       rax, [rip + 0x250de]
1406ba382   mov       qword ptr [rbp + 0x30ea8], rax
1406ba389   lea       rdx, [rip + 0x5ebe6c]
1406ba390   lea       rcx, [rbp + 0x308d0]
1406ba397   lea       r8, [rbp + 0x30ea0]
1406ba39e   call      0x1400804a0
1406ba3a3   nop       
1406ba3a4   lea       rcx, [rbp + 0x20190]
1406ba3ab   call      0x1406a8650
1406ba3b0   nop       
1406ba3b1   mov       rdi, qword ptr [rbp + 0x308d0]
1406ba3b8   cmp       rdi, -1
1406ba3bc   jne       0x1406ba9d4
1406ba3c2   lea       rdx, [rip + 0x5ec0b3]
1406ba3c9   lea       rcx, [rbp + 0x308d0]
1406ba3d0   mov       r8d, 5
1406ba3d6   call      0x140331c70
1406ba3db   nop       
1406ba3dc   mov       rbx, qword ptr [rbp + 0x31030]
1406ba3e3   lea       rdi, [rbx + 0x300]
1406ba3ea   movaps    xmm0, xmmword ptr [rbp + 0x30910]
1406ba3f1   movaps    xmmword ptr [rbp + 0x204c0], xmm0
1406ba3f8   movdqa    xmm0, xmmword ptr [rbp + 0x308d0]
1406ba400   movapd    xmm1, xmmword ptr [rbp + 0x308e0]
1406ba408   movdqa    xmm2, xmmword ptr [rbp + 0x308f0]
1406ba410   movdqa    xmm3, xmmword ptr [rbp + 0x30900]
1406ba418   movdqa    xmmword ptr [rbp + 0x204b0], xmm3
1406ba420   movdqa    xmmword ptr [rbp + 0x204a0], xmm2
1406ba428   movapd    xmmword ptr [rbp + 0x20490], xmm1
1406ba430   movdqa    xmmword ptr [rbp + 0x20480], xmm0
1406ba438   lea       rsi, [rbp + 0x100a0]
1406ba43f   lea       rdx, [rbp + 0x20190]
1406ba446   mov       r8d, 0x340
1406ba44c   mov       rcx, rsi
1406ba44f   call      0x140b6cbe0
1406ba454   mov       r8d, 0x340
1406ba45a   mov       rcx, r14
1406ba45d   mov       rdx, rsi
1406ba460   call      0x140b6cbe0
1406ba465   mov       rdx, rbx
1406ba468   mov       qword ptr [rbx + 0x840], rdi
1406ba46f   mov       qword ptr [rbx + 0x848], 0xffffffffffffffff
1406ba47a   mov       word ptr [rbx + 0x860], 0
1406ba483   mov       r13, qword ptr [rbp + 0x31000]
1406ba48a   add       rdx, 0x500
1406ba491   lea       rsi, [rbp + 0x20190]
1406ba498   mov       rcx, rsi
1406ba49b   mov       qword ptr [rbp + 0x31028], rdx
1406ba4a2   mov       r8, r12
1406ba4a5   call      0x1406b3dd0
1406ba4aa   nop       
1406ba4ab   movzx     ebx, byte ptr [rbp + 0x20190]
1406ba4b2   cmp       bl, 0xfe
1406ba4b5   jne       0x1406ba4c6
1406ba4b7   mov       qword ptr [r13], 0xfffffffffffffffe
1406ba4bf   mov       al, 0xf
1406ba4c1   jmp       0x1406bdc91
1406ba4c6   mov       qword ptr [rbp + 0x31000], r13
1406ba4cd   movdqu    xmm0, xmmword ptr [rbp + 0x20191]
1406ba4d5   movupd    xmm1, xmmword ptr [rbp + 0x201a1]
1406ba4dd   movdqu    xmm2, xmmword ptr [rbp + 0x201b1]
1406ba4e5   movdqu    xmm3, xmmword ptr [rbp + 0x201c0]
1406ba4ed   movdqu    xmmword ptr [rbp + 0x3052f], xmm3
1406ba4f5   movdqa    xmmword ptr [rbp + 0x30520], xmm2
1406ba4fd   movapd    xmmword ptr [rbp + 0x30510], xmm1
1406ba505   movdqa    xmmword ptr [rbp + 0x30500], xmm0
1406ba50d   mov       rcx, qword ptr [rbp + 0x31028]
1406ba514   call      0x14069cfb0
1406ba519   nop       
1406ba51a   cmp       bl, 0xff
1406ba51d   je        0x1406ba5b5
1406ba523   mov       byte ptr [rbp + 0x20190], bl
1406ba529   movaps    xmm0, xmmword ptr [rbp + 0x30500]
1406ba530   movapd    xmm1, xmmword ptr [rbp + 0x30510]
1406ba538   movdqa    xmm2, xmmword ptr [rbp + 0x30520]
1406ba540   movups    xmmword ptr [rbp + 0x20191], xmm0
1406ba547   movupd    xmmword ptr [rbp + 0x201a1], xmm1
1406ba54f   movdqu    xmmword ptr [rbp + 0x201b1], xmm2
1406ba557   movdqu    xmm0, xmmword ptr [rbp + 0x3052f]
1406ba55f   movdqu    xmmword ptr [rbp + 0x201c0], xmm0
1406ba567   mov       qword ptr [rbp + 0x30ea0], rsi
1406ba56e   lea       rax, [rip + 0x24eeb]
1406ba575   mov       qword ptr [rbp + 0x30ea8], rax
1406ba57c   lea       rdx, [rip + 0x5ebc79]
1406ba583   lea       rcx, [rbp + 0x308d0]
1406ba58a   lea       r8, [rbp + 0x30ea0]
1406ba591   call      0x1400804a0
1406ba596   nop       
1406ba597   lea       rcx, [rbp + 0x20190]
1406ba59e   call      0x1406a8650
1406ba5a3   nop       
1406ba5a4   mov       rdi, qword ptr [rbp + 0x308d0]
1406ba5ab   cmp       rdi, -1
1406ba5af   jne       0x1406ba9d4
1406ba5b5   mov       rdx, qword ptr [rbp + 0x31030]
1406ba5bc   lea       rax, [rdx + 0x1c0]
1406ba5c3   lea       rcx, [rip + 0x5ebeb7]
1406ba5ca   mov       qword ptr [rdx + 0x500], rcx
1406ba5d1   mov       qword ptr [rdx + 0x508], 0x35
1406ba5dc   mov       qword ptr [rdx + 0x530], rax
1406ba5e3   mov       byte ptr [rdx + 0x53e], 0
1406ba5ea   mov       r13, qword ptr [rbp + 0x31000]
1406ba5f1   add       rdx, 0x500
1406ba5f8   lea       rsi, [rbp + 0x20190]
1406ba5ff   mov       rcx, rsi
1406ba602   mov       qword ptr [rbp + 0x31028], rdx
1406ba609   mov       r8, r12
1406ba60c   call      0x1406b11a0
1406ba611   nop       
1406ba612   movzx     edi, byte ptr [rbp + 0x20190]
1406ba619   cmp       dil, 0xfe
1406ba61d   jne       0x1406ba62e
1406ba61f   mov       qword ptr [r13], 0xfffffffffffffffe
1406ba627   mov       al, 0x10
1406ba629   jmp       0x1406bdc91
1406ba62e   mov       qword ptr [rbp + 0x31000], r13
1406ba635   mov       eax, dword ptr [rbp + 0x20191]
1406ba63b   mov       ecx, dword ptr [rbp + 0x20194]
1406ba641   mov       dword ptr [rbp + 0x30d0b], ecx
1406ba647   mov       dword ptr [rbp + 0x30d08], eax
1406ba64d   mov       rbx, qword ptr [rbp + 0x20198]
1406ba654   mov       r13d, dword ptr [rbp + 0x201a0]
1406ba65b   movups    xmm0, xmmword ptr [rbp + 0x201a4]
1406ba662   movaps    xmmword ptr [rbp + 0x30640], xmm0
1406ba669   movups    xmm0, xmmword ptr [rbp + 0x201b4]
1406ba670   movaps    xmmword ptr [rbp + 0x30650], xmm0
1406ba677   movdqu    xmm0, xmmword ptr [rbp + 0x201c0]
1406ba67f   movdqu    xmmword ptr [rbp + 0x3065c], xmm0
1406ba687   mov       r15, qword ptr [rbp + 0x31028]
1406ba68e   mov       rcx, r15
1406ba691   call      0x14069cc10
1406ba696   nop       
1406ba697   cmp       dil, 0xff
1406ba69b   je        0x1406ba758
1406ba6a1   mov       byte ptr [rbp + 0x20190], dil
1406ba6a8   mov       eax, dword ptr [rbp + 0x30d08]
1406ba6ae   mov       ecx, dword ptr [rbp + 0x30d0b]
1406ba6b4   mov       dword ptr [rbp + 0x20191], eax
1406ba6ba   mov       dword ptr [rbp + 0x20194], ecx
1406ba6c0   mov       qword ptr [rbp + 0x20198], rbx
1406ba6c7   mov       dword ptr [rbp + 0x201a0], r13d
1406ba6ce   movaps    xmm0, xmmword ptr [rbp + 0x30640]
1406ba6d5   movapd    xmm1, xmmword ptr [rbp + 0x30650]
1406ba6dd   movups    xmmword ptr [rbp + 0x201a4], xmm0
1406ba6e4   movupd    xmmword ptr [rbp + 0x201b4], xmm1
1406ba6ec   movdqu    xmm0, xmmword ptr [rbp + 0x3065c]
1406ba6f4   movdqu    xmmword ptr [rbp + 0x201c0], xmm0
1406ba6fc   mov       qword ptr [rbp + 0x308d0], rsi
1406ba703   lea       rax, [rip + 0x24d56]
1406ba70a   mov       qword ptr [rbp + 0x308d8], rax
1406ba711   lea       rdx, [rip + 0x5ebaf2]
1406ba718   lea       rcx, [rbp + 0x100a0]
1406ba71f   lea       r8, [rbp + 0x308d0]
1406ba726   call      0x1400804a0
1406ba72b   nop       
1406ba72c   lea       rcx, [rbp + 0x20190]
1406ba733   call      0x1406a8650
1406ba738   nop       
1406ba739   mov       rdi, qword ptr [rbp + 0x100a0]
1406ba740   mov       rbx, qword ptr [rbp + 0x100a8]
1406ba747   mov       r13, qword ptr [rbp + 0x100b0]
1406ba74e   cmp       rdi, -1
1406ba752   jne       0x1406befb6
1406ba758   mov       rax, qword ptr [rbp + 0x31030]
1406ba75f   mov       qword ptr [rax + 0x310], rbx
1406ba766   mov       dword ptr [rax + 0x318], r13d
1406ba76d   lea       rdx, [rip + 0x5ebd42]
1406ba774   lea       rcx, [rbp + 0x20190]
1406ba77b   mov       r8d, 0x1c
1406ba781   call      0x140331c70
1406ba786   nop       
1406ba787   movaps    xmm0, xmmword ptr [rbp + 0x201d0]
1406ba78e   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406ba795   movdqa    xmm0, xmmword ptr [rbp + 0x20190]
1406ba79d   movapd    xmm1, xmmword ptr [rbp + 0x201a0]
1406ba7a5   movdqa    xmm2, xmmword ptr [rbp + 0x201b0]
1406ba7ad   movdqa    xmm3, xmmword ptr [rbp + 0x201c0]
1406ba7b5   movdqa    xmmword ptr [rbp + 0x30900], xmm3
1406ba7bd   movdqa    xmmword ptr [rbp + 0x308f0], xmm2
1406ba7c5   movapd    xmmword ptr [rbp + 0x308e0], xmm1
1406ba7cd   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406ba7d5   call      0x1406dacc0
1406ba7da   nop       
1406ba7db   mov       rsi, rax
1406ba7de   mov       r14, qword ptr [rbp + 0x31030]
1406ba7e5   lea       rdi, [r14 + 0x310]
1406ba7ec   mov       dword ptr [rax], 5
1406ba7f2   mov       qword ptr [rax + 8], 0
1406ba7fa   movaps    xmm0, xmmword ptr [rbp + 0x30910]
1406ba801   movaps    xmmword ptr [rbp + 0x204c0], xmm0
1406ba808   movdqa    xmm0, xmmword ptr [rbp + 0x308d0]
1406ba810   movapd    xmm1, xmmword ptr [rbp + 0x308e0]
1406ba818   movdqa    xmm2, xmmword ptr [rbp + 0x308f0]
1406ba820   movdqa    xmm3, xmmword ptr [rbp + 0x30900]
1406ba828   movdqa    xmmword ptr [rbp + 0x204b0], xmm3
1406ba830   movdqa    xmmword ptr [rbp + 0x204a0], xmm2
1406ba838   movapd    xmmword ptr [rbp + 0x20490], xmm1
1406ba840   movdqa    xmmword ptr [rbp + 0x20480], xmm0
1406ba848   lea       rbx, [rbp + 0x100a0]
1406ba84f   lea       rdx, [rbp + 0x20190]
1406ba856   mov       r8d, 0x340
1406ba85c   mov       rcx, rbx
1406ba85f   call      0x140b6cbe0
1406ba864   mov       r8d, 0x340
1406ba86a   mov       rcx, r15
1406ba86d   mov       rdx, rbx
1406ba870   call      0x140b6cbe0
1406ba875   mov       rdx, r14
1406ba878   mov       qword ptr [r14 + 0x840], rdi
1406ba87f   mov       qword ptr [r14 + 0x848], 1
1406ba88a   mov       qword ptr [r14 + 0x850], rsi
1406ba891   mov       qword ptr [r14 + 0x858], 1
1406ba89c   mov       word ptr [r14 + 0x860], 0x100
1406ba8a6   mov       r13, qword ptr [rbp + 0x31000]
1406ba8ad   add       rdx, 0x500
1406ba8b4   lea       rsi, [rbp + 0x20190]
1406ba8bb   mov       rcx, rsi
1406ba8be   mov       qword ptr [rbp + 0x31028], rdx
1406ba8c5   mov       r8, r12
1406ba8c8   call      0x1406b3dd0
1406ba8cd   nop       
1406ba8ce   movzx     ebx, byte ptr [rbp + 0x20190]
1406ba8d5   cmp       bl, 0xfe
1406ba8d8   jne       0x1406ba8e9
1406ba8da   mov       qword ptr [r13], 0xfffffffffffffffe
1406ba8e2   mov       al, 0x11
1406ba8e4   jmp       0x1406bdc91
1406ba8e9   mov       qword ptr [rbp + 0x31000], r13
1406ba8f0   movdqu    xmm0, xmmword ptr [rbp + 0x20191]
1406ba8f8   movupd    xmm1, xmmword ptr [rbp + 0x201a1]
1406ba900   movdqu    xmm2, xmmword ptr [rbp + 0x201b1]
1406ba908   movdqu    xmm3, xmmword ptr [rbp + 0x201c0]
1406ba910   movdqu    xmmword ptr [rbp + 0x304ef], xmm3
1406ba918   movdqa    xmmword ptr [rbp + 0x304e0], xmm2
1406ba920   movapd    xmmword ptr [rbp + 0x304d0], xmm1
1406ba928   movdqa    xmmword ptr [rbp + 0x304c0], xmm0
1406ba930   mov       rcx, qword ptr [rbp + 0x31028]
1406ba937   call      0x14069cfb0
1406ba93c   nop       
1406ba93d   cmp       bl, 0xff
1406ba940   je        0x1406ba9e7
1406ba946   mov       byte ptr [rbp + 0x20190], bl
1406ba94c   movaps    xmm0, xmmword ptr [rbp + 0x304c0]
1406ba953   movapd    xmm1, xmmword ptr [rbp + 0x304d0]
1406ba95b   movdqa    xmm2, xmmword ptr [rbp + 0x304e0]
1406ba963   movups    xmmword ptr [rbp + 0x20191], xmm0
1406ba96a   movupd    xmmword ptr [rbp + 0x201a1], xmm1
1406ba972   movdqu    xmmword ptr [rbp + 0x201b1], xmm2
1406ba97a   movdqu    xmm0, xmmword ptr [rbp + 0x304ef]
1406ba982   movdqu    xmmword ptr [rbp + 0x201c0], xmm0
1406ba98a   mov       qword ptr [rbp + 0x30ea0], rsi
1406ba991   lea       rax, [rip + 0x24ac8]
1406ba998   mov       qword ptr [rbp + 0x30ea8], rax
1406ba99f   lea       rdx, [rip + 0x5eb864]
1406ba9a6   lea       rcx, [rbp + 0x308d0]
1406ba9ad   lea       r8, [rbp + 0x30ea0]
1406ba9b4   call      0x1400804a0
1406ba9b9   nop       
1406ba9ba   lea       rcx, [rbp + 0x20190]
1406ba9c1   call      0x1406a8650
1406ba9c6   nop       
1406ba9c7   mov       rdi, qword ptr [rbp + 0x308d0]
1406ba9ce   cmp       rdi, -1
1406ba9d2   je        0x1406ba9e7
1406ba9d4   mov       rbx, qword ptr [rbp + 0x308d8]
1406ba9db   mov       r13, qword ptr [rbp + 0x308e0]
1406ba9e2   jmp       0x1406befb6
1406ba9e7   mov       rdx, qword ptr [rbp + 0x31030]
1406ba9ee   lea       rax, [rdx + 0x310]
1406ba9f5   mov       qword ptr [rdx + 0x4f8], rax
1406ba9fc   mov       byte ptr [rdx + 0x5c8], 0
1406baa03   mov       r13, qword ptr [rbp + 0x31000]
1406baa0a   add       rdx, 0x4f8
1406baa11   lea       rcx, [rbp + 0x20190]
1406baa18   mov       r8, r12
1406baa1b   call      0x1406c9600
1406baa20   nop       
1406baa21   cmp       qword ptr [rbp + 0x20238], -3
1406baa29   jne       0x1406baa3a
1406baa2b   mov       qword ptr [r13], 0xfffffffffffffffe
1406baa33   mov       al, 0x12
1406baa35   jmp       0x1406bdc91
1406baa3a   lea       rcx, [rbp + 0x100a0]
1406baa41   lea       rdx, [rbp + 0x20190]
1406baa48   mov       r8d, 0xc0
1406baa4e   call      0x140b6cbe0
1406baa53   mov       rax, qword ptr [rbp + 0x31030]
1406baa5a   cmp       byte ptr [rax + 0x5c8], 3
1406baa61   jne       0x1406baa77
1406baa63   mov       rax, qword ptr [rbp + 0x31030]
1406baa6a   lea       rcx, [rax + 0x500]
1406baa71   call      0x14005acd0
1406baa76   nop       
1406baa77   cmp       qword ptr [rbp + 0x10148], -2
1406baa7f   jne       0x1406baa90
1406baa81   lea       rcx, [rbp + 0x100a0]
1406baa88   call      0x1406a8650
1406baa8d   nop       
1406baa8e   jmp       0x1406baa9d
1406baa90   lea       rcx, [rbp + 0x100a0]
1406baa97   call      0x1406a9760
1406baa9c   nop       
1406baa9d   mov       rax, qword ptr [rbp + 0x31030]
1406baaa4   mov       byte ptr [rax + 0x4e8], 0
1406baaab   mov       qword ptr [rax + 0x320], 5
1406baab6   mov       dword ptr [rax + 0x328], 0
1406baac0   lea       rsi, [rax + 0x2b0]
1406baac7   mov       qword ptr [rbp + 0x201a8], rax
1406baace   mov       qword ptr [rbp + 0x201b0], rsi
1406baad5   mov       byte ptr [rbp + 0x201b9], 0
1406baadc   call      0x14019e1d0
1406baae1   nop       
1406baae2   mov       qword ptr [rbp + 0x30ea0], rax
1406baae9   mov       dword ptr [rbp + 0x30ea8], edx
1406baaef   lea       rcx, [rbp + 0x30ea0]
1406baaf6   mov       edx, 5
1406baafb   xor       r8d, r8d
1406baafe   call      0x14019e1c0
1406bab03   nop       
1406bab04   mov       r8d, edx
1406bab07   cmp       edx, -1
1406bab0a   je        0x1406bab9c
1406bab10   lea       rcx, [rip + 0x5eb9c1]
1406bab17   mov       qword ptr [rsp + 0x20], rcx
1406bab1c   lea       rcx, [rbp + 0x100a0]
1406bab23   mov       rdx, rax
1406bab26   xor       r9d, r9d
1406bab29   call      0x1403e7750
1406bab2e   nop       
1406bab2f   mov       rax, qword ptr [rbp + 0x100a0]
1406bab36   movups    xmm0, xmmword ptr [rbp + 0x100a8]
1406bab3d   movaps    xmmword ptr [rbp + 0x308d0], xmm0
1406bab44   movups    xmm0, xmmword ptr [rbp + 0x100b8]
1406bab4b   movaps    xmmword ptr [rbp + 0x308e0], xmm0
1406bab52   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1406bab59   movaps    xmmword ptr [rbp + 0x308f0], xmm0
1406bab60   movups    xmm0, xmmword ptr [rbp + 0x100d8]
1406bab67   movaps    xmmword ptr [rbp + 0x30900], xmm0
1406bab6e   movups    xmm0, xmmword ptr [rbp + 0x100e8]
1406bab75   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406bab7c   movdqu    xmm0, xmmword ptr [rbp + 0x100f8]
1406bab84   movdqa    xmmword ptr [rbp + 0x30920], xmm0
1406bab8c   mov       rcx, qword ptr [rbp + 0x10108]
1406bab93   mov       qword ptr [rbp + 0x30930], rcx
1406bab9a   jmp       0x1406baba1
1406bab9c   mov       eax, 2
1406baba1   mov       rcx, qword ptr [rbp + 0x30930]
1406baba8   mov       qword ptr [rbp + 0x30e10], rcx
1406babaf   movaps    xmm0, xmmword ptr [rbp + 0x30920]
1406babb6   movaps    xmmword ptr [rbp + 0x30e00], xmm0
1406babbd   movaps    xmm0, xmmword ptr [rbp + 0x30910]
1406babc4   movaps    xmmword ptr [rbp + 0x30df0], xmm0
1406babcb   movaps    xmm0, xmmword ptr [rbp + 0x308d0]
1406babd2   movaps    xmm1, xmmword ptr [rbp + 0x308e0]
1406babd9   movaps    xmm2, xmmword ptr [rbp + 0x308f0]
1406babe0   movaps    xmm3, xmmword ptr [rbp + 0x30900]
1406babe7   movaps    xmmword ptr [rbp + 0x30de0], xmm3
1406babee   movaps    xmmword ptr [rbp + 0x30dd0], xmm2
1406babf5   movaps    xmmword ptr [rbp + 0x30dc0], xmm1
1406babfc   movaps    xmmword ptr [rbp + 0x30db0], xmm0
1406bac03   mov       rdx, qword ptr [rbp + 0x31030]
1406bac0a   mov       qword ptr [rdx + 0x4f8], rax
1406bac11   movaps    xmm0, xmmword ptr [rbp + 0x30db0]
1406bac18   movapd    xmm1, xmmword ptr [rbp + 0x30dc0]
1406bac20   movdqa    xmm2, xmmword ptr [rbp + 0x30dd0]
1406bac28   movdqa    xmm3, xmmword ptr [rbp + 0x30de0]
1406bac30   movaps    xmmword ptr [rdx + 0x500], xmm0
1406bac37   movapd    xmmword ptr [rdx + 0x510], xmm1
1406bac3f   movdqa    xmmword ptr [rdx + 0x520], xmm2
1406bac47   movdqa    xmmword ptr [rdx + 0x530], xmm3
1406bac4f   movaps    xmm0, xmmword ptr [rbp + 0x30df0]
1406bac56   movaps    xmmword ptr [rdx + 0x540], xmm0
1406bac5d   movdqa    xmm0, xmmword ptr [rbp + 0x30e00]
1406bac65   movdqa    xmmword ptr [rdx + 0x550], xmm0
1406bac6d   mov       rax, qword ptr [rbp + 0x30e10]
1406bac74   mov       qword ptr [rdx + 0x560], rax
1406bac7b   mov       qword ptr [rdx + 0x580], rdx
1406bac82   mov       qword ptr [rdx + 0x588], rsi
1406bac89   mov       byte ptr [rdx + 0x591], 0
1406bac90   lea       rax, [rdx + 0x4f8]
1406bac97   mov       qword ptr [rbp + 0x31028], rax
1406bac9e   call      0x1402bf120
1406baca3   nop       
1406baca4   movzx     ecx, byte ptr [rax + 0x48]
1406baca8   mov       bl, 1
1406bacaa   test      ecx, ecx
1406bacac   jne       0x1406bbab1
1406bacb2   cmp       byte ptr [rax + 0x44], 1
1406bacb6   mov       rcx, qword ptr [rbp + 0x31030]
1406bacbd   jne       0x1406bacc6
1406bacbf   cmp       byte ptr [rax + 0x45], 0
1406bacc3   setne     bl
1406bacc6   lea       rdx, [rcx + 0x568]
1406baccd   lea       rcx, [rbp + 0x20190]
1406bacd4   mov       r8, r12
1406bacd7   call      0x140489260
1406bacdc   nop       
1406bacdd   movzx     esi, byte ptr [rbp + 0x20190]
1406bace4   cmp       sil, 0xfe
1406bace8   jne       0x1406bad29
1406bacea   mov       rdx, qword ptr [rbp + 0x31028]
1406bacf1   cmp       dword ptr [rdx], 2
1406bacf4   mov       r9, qword ptr [rbp + 0x31030]
1406bacfb   je        0x1406bad1a
1406bacfd   mov       ecx, ebx
1406bacff   mov       r8, r12
1406bad02   call      0x140458cf0
1406bad07   nop       
1406bad08   test      al, al
1406bad0a   mov       r9, qword ptr [rbp + 0x31030]
1406bad11   mov       rdi, qword ptr [rbp + 0x31028]
1406bad18   je        0x1406bad77
1406bad1a   mov       qword ptr [r13], 0xfffffffffffffffe
1406bad22   mov       al, 0x13
1406bad24   jmp       0x1406bf1e9
1406bad29   movdqu    xmm0, xmmword ptr [rbp + 0x20191]
1406bad31   movupd    xmm1, xmmword ptr [rbp + 0x201a1]
1406bad39   movdqu    xmm2, xmmword ptr [rbp + 0x201b1]
1406bad41   movdqu    xmm3, xmmword ptr [rbp + 0x201c0]
1406bad49   movdqu    xmmword ptr [rbp + 0x304af], xmm3
1406bad51   movdqa    xmmword ptr [rbp + 0x304a0], xmm2
1406bad59   movapd    xmmword ptr [rbp + 0x30490], xmm1
1406bad61   movdqa    xmmword ptr [rbp + 0x30480], xmm0
1406bad69   mov       r9, qword ptr [rbp + 0x31030]
1406bad70   mov       rdi, qword ptr [rbp + 0x31028]
1406bad77   mov       byte ptr [r9 + 0x4ec], 1
1406bad7f   mov       byte ptr [r9 + 0x80], sil
1406bad86   movaps    xmm0, xmmword ptr [rbp + 0x30480]
1406bad8d   movapd    xmm1, xmmword ptr [rbp + 0x30490]
1406bad95   movdqa    xmm2, xmmword ptr [rbp + 0x304a0]
1406bad9d   movups    xmmword ptr [r9 + 0x81], xmm0
1406bada5   movupd    xmmword ptr [r9 + 0x91], xmm1
1406badae   movdqu    xmmword ptr [r9 + 0xa1], xmm2
1406badb7   movdqu    xmm0, xmmword ptr [rbp + 0x304af]
1406badbf   movdqu    xmmword ptr [r9 + 0xb0], xmm0
1406badc8   mov       rcx, rdi
1406badcb   call      0x140555020
1406badd0   nop       
1406badd1   mov       rdx, qword ptr [rbp + 0x31030]
1406badd8   movzx     eax, byte ptr [rdx + 0x80]
1406baddf   cmp       al, 0xff
1406bade1   je        0x1406badfb
1406bade3   mov       qword ptr [rdx + 0x1e0], 0
1406badee   cmp       al, 0xfe
1406badf0   jne       0x1406bafe6
1406badf6   jmp       0x1406bb01c
1406badfb   lea       rax, [rdx + 0x630]
1406bae02   movdqu    xmm0, xmmword ptr [rdx + 0x88]
1406bae0a   movupd    xmm1, xmmword ptr [rdx + 0x98]
1406bae12   movapd    xmmword ptr [rdx + 0x640], xmm1
1406bae1a   movdqa    xmmword ptr [rdx + 0x630], xmm0
1406bae22   mov       qword ptr [rbp + 0x308d0], rax
1406bae29   mov       dword ptr [rbp + 0x308e8], 0
1406bae33   mov       byte ptr [rbp + 0x308f0], 0
1406bae3a   lea       rax, [rip + 0x5eb6af]
1406bae41   mov       qword ptr [rsp + 0x20], rax
1406bae46   lea       rcx, [rbp + 0x20190]
1406bae4d   lea       r9, [rbp + 0x308d0]
1406bae54   mov       edx, 2
1406bae59   xor       r8d, r8d
1406bae5c   call      0x1404754b0
1406bae61   nop       
1406bae62   lea       rsi, [rbp + 0x100a0]
1406bae69   lea       rdx, [rbp + 0x20190]
1406bae70   mov       r8d, 0x138
1406bae76   mov       rcx, rsi
1406bae79   call      0x140b6cbe0
1406bae7e   mov       r8d, 0x138
1406bae84   mov       rcx, rdi
1406bae87   mov       rdx, rsi
1406bae8a   call      0x140b6cbe0
1406bae8f   mov       rdx, qword ptr [rbp + 0x31030]
1406bae96   lea       rax, [rdx + 0x4f8]
1406bae9d   mov       qword ptr [rbp + 0x31028], rax
1406baea4   call      0x1402bf120
1406baea9   nop       
1406baeaa   movzx     ecx, byte ptr [rax + 0x48]
1406baeae   mov       bl, 1
1406baeb0   test      ecx, ecx
1406baeb2   jne       0x1406bbae9
1406baeb8   cmp       byte ptr [rax + 0x44], 1
1406baebc   mov       rcx, qword ptr [rbp + 0x31030]
1406baec3   jne       0x1406baecc
1406baec5   cmp       byte ptr [rax + 0x45], 0
1406baec9   setne     bl
1406baecc   lea       rdx, [rcx + 0x568]
1406baed3   lea       rcx, [rbp + 0x20190]
1406baeda   mov       r8, r12
1406baedd   call      0x1404d6ca0
1406baee2   nop       
1406baee3   mov       rsi, qword ptr [rbp + 0x20238]
1406baeea   cmp       rsi, -3
1406baeee   jne       0x1406baf21
1406baef0   mov       rax, qword ptr [rbp + 0x31028]
1406baef7   cmp       dword ptr [rax], 2
1406baefa   je        0x1406baf12
1406baefc   mov       ecx, ebx
1406baefe   mov       rdx, qword ptr [rbp + 0x31028]
1406baf05   mov       r8, r12
1406baf08   call      0x140458cf0
1406baf0d   nop       
1406baf0e   test      al, al
1406baf10   je        0x1406baf4a
1406baf12   mov       qword ptr [r13], 0xfffffffffffffffe
1406baf1a   mov       al, 0x14
1406baf1c   jmp       0x1406bdc91
1406baf21   lea       rcx, [rbp + 0x308d0]
1406baf28   lea       rdx, [rbp + 0x20190]
1406baf2f   mov       r8d, 0xa8
1406baf35   call      0x140b6cbe0
1406baf3a   movdqa    xmm0, xmmword ptr [rbp + 0x20240]
1406baf42   movdqa    xmmword ptr [rbp + 0x30d40], xmm0
1406baf4a   lea       rcx, [rbp + 0x30ea0]
1406baf51   lea       rdx, [rbp + 0x308d0]
1406baf58   mov       r8d, 0xa8
1406baf5e   call      0x140b6cbe0
1406baf63   mov       qword ptr [rbp + 0x30f48], rsi
1406baf6a   movdqa    xmm0, xmmword ptr [rbp + 0x30d40]
1406baf72   movdqa    xmmword ptr [rbp + 0x30f50], xmm0
1406baf7a   mov       rcx, qword ptr [rbp + 0x31028]
1406baf81   call      0x140042bb0
1406baf86   nop       
1406baf87   mov       rax, qword ptr [rbp + 0x30f48]
1406baf8e   cmp       rax, -3
1406baf92   je        0x1406bafb6
1406baf94   cmp       rax, -2
1406baf98   jne       0x1406bafa9
1406baf9a   lea       rcx, [rbp + 0x30ea0]
1406bafa1   call      0x1406a8650
1406bafa6   nop       
1406bafa7   jmp       0x1406bafb6
1406bafa9   lea       rcx, [rbp + 0x30ea0]
1406bafb0   call      0x1406a9760
1406bafb5   nop       
1406bafb6   mov       rdx, qword ptr [rbp + 0x31030]
1406bafbd   movaps    xmm0, xmmword ptr [rdx + 0x640]
1406bafc4   movaps    xmmword ptr [rdx + 0x1f0], xmm0
1406bafcb   movdqa    xmm0, xmmword ptr [rdx + 0x630]
1406bafd3   movdqa    xmmword ptr [rdx + 0x1e0], xmm0
1406bafdb   movzx     eax, byte ptr [rdx + 0x80]
1406bafe2   cmp       al, 0xfe
1406bafe4   je        0x1406bb01c
1406bafe6   cmp       al, 0xff
1406bafe8   je        0x1406bb00e
1406bafea   mov       rax, qword ptr [rbp + 0x31030]
1406baff1   cmp       byte ptr [rax + 0x4ec], 0
1406baff8   je        0x1406bb00e
1406baffa   mov       rax, qword ptr [rbp + 0x31030]
1406bb001   lea       rcx, [rax + 0x80]
1406bb008   call      0x140695da0
1406bb00d   nop       
1406bb00e   mov       rdx, qword ptr [rbp + 0x31030]
1406bb015   mov       byte ptr [rdx + 0x4ec], 0
1406bb01c   mov       byte ptr [rdx + 0x4ec], 0
1406bb023   cmp       qword ptr [rdx + 0x1e0], 0
1406bb02b   je        0x1406bb107
1406bb031   lea       rax, [rdx + 0x1e0]
1406bb038   mov       qword ptr [rdx + 0x500], rax
1406bb03f   mov       byte ptr [rdx + 0x509], 0
1406bb046   add       rdx, 0x500
1406bb04d   lea       rcx, [rbp + 0x20190]
1406bb054   mov       qword ptr [rbp + 0x31028], rdx
1406bb05b   mov       r8, r12
1406bb05e   call      0x1406b56f0
1406bb063   nop       
1406bb064   cmp       dword ptr [rbp + 0x20190], 1
1406bb06b   jne       0x1406bb07c
1406bb06d   mov       qword ptr [r13], 0xfffffffffffffffe
1406bb075   mov       al, 0x15
1406bb077   jmp       0x1406bdc91
1406bb07c   mov       rsi, qword ptr [rbp + 0x20198]
1406bb083   movups    xmm0, xmmword ptr [rbp + 0x201a0]
1406bb08a   movaps    xmmword ptr [rbp + 0x305e0], xmm0
1406bb091   movups    xmm0, xmmword ptr [rbp + 0x201b0]
1406bb098   movaps    xmmword ptr [rbp + 0x305f0], xmm0
1406bb09f   movups    xmm0, xmmword ptr [rbp + 0x201c0]
1406bb0a6   movaps    xmmword ptr [rbp + 0x30600], xmm0
1406bb0ad   movups    xmm0, xmmword ptr [rbp + 0x201d0]
1406bb0b4   movaps    xmmword ptr [rbp + 0x30610], xmm0
1406bb0bb   movdqu    xmm0, xmmword ptr [rbp + 0x201e0]
1406bb0c3   movdqa    xmmword ptr [rbp + 0x30620], xmm0
1406bb0cb   mov       rax, qword ptr [rbp + 0x201f0]
1406bb0d2   mov       qword ptr [rbp + 0x30630], rax
1406bb0d9   mov       rdx, qword ptr [rbp + 0x31030]
1406bb0e0   movzx     eax, byte ptr [rdx + 0x509]
1406bb0e7   cmp       eax, 4
1406bb0ea   je        0x1406bb119
1406bb0ec   cmp       eax, 3
1406bb0ef   jne       0x1406bb134
1406bb0f1   mov       rax, qword ptr [rbp + 0x31030]
1406bb0f8   lea       rcx, [rax + 0x510]
1406bb0ff   call      0x140696680
1406bb104   nop       
1406bb105   jmp       0x1406bb134
1406bb107   lea       rcx, [rdx + 0x200]
1406bb10e   call      0x1406dad00
1406bb113   nop       
1406bb114   jmp       0x1406bb244
1406bb119   lea       rcx, [rdx + 0x520]
1406bb120   call      0x140696800
1406bb125   nop       
1406bb126   mov       rax, qword ptr [rbp + 0x31030]
1406bb12d   mov       byte ptr [rax + 0x508], 0
1406bb134   test      rsi, rsi
1406bb137   je        0x1406bb1a8
1406bb139   mov       rcx, qword ptr [rbp + 0x31030]
1406bb140   mov       qword ptr [rcx + 0x200], rsi
1406bb147   movaps    xmm0, xmmword ptr [rbp + 0x305e0]
1406bb14e   movapd    xmm1, xmmword ptr [rbp + 0x305f0]
1406bb156   movdqa    xmm2, xmmword ptr [rbp + 0x30600]
1406bb15e   movdqa    xmm3, xmmword ptr [rbp + 0x30610]
1406bb166   movups    xmmword ptr [rcx + 0x208], xmm0
1406bb16d   movupd    xmmword ptr [rcx + 0x218], xmm1
1406bb175   movdqu    xmmword ptr [rcx + 0x228], xmm2
1406bb17d   movdqu    xmmword ptr [rcx + 0x238], xmm3
1406bb185   movdqa    xmm0, xmmword ptr [rbp + 0x30620]
1406bb18d   movdqu    xmmword ptr [rcx + 0x248], xmm0
1406bb195   mov       rax, qword ptr [rbp + 0x30630]
1406bb19c   mov       qword ptr [rcx + 0x258], rax
1406bb1a3   jmp       0x1406bb244
1406bb1a8   lea       rcx, [rip + 0x5ecdb1]
1406bb1af   call      0x1401a08e0
1406bb1b4   nop       
1406bb1b5   movupd    xmm6, xmmword ptr [rip + 0x5ecdd3]
1406bb1bd   movapd    xmmword ptr [rbp + 0x201a0], xmm6
1406bb1c5   movupd    xmm7, xmmword ptr [rip + 0x5ecdb3]
1406bb1cd   movapd    xmmword ptr [rbp + 0x20190], xmm7
1406bb1d5   mov       qword ptr [rbp + 0x201b0], rax
1406bb1dc   mov       qword ptr [rbp + 0x201b8], rdx
1406bb1e3   lea       rcx, [rip + 0x5ecd76]
1406bb1ea   call      0x1401a08e0
1406bb1ef   nop       
1406bb1f0   mov       r8, qword ptr [rbp + 0x31030]
1406bb1f7   lea       rcx, [r8 + 0x200]
1406bb1fe   movdqa    xmm0, xmmword ptr [rbp + 0x20190]
1406bb206   movapd    xmm1, xmmword ptr [rbp + 0x201a0]
1406bb20e   movdqa    xmm2, xmmword ptr [rbp + 0x201b0]
1406bb216   movdqa    xmmword ptr [rcx + 0x20], xmm2
1406bb21b   movapd    xmmword ptr [rcx + 0x10], xmm1
1406bb220   movdqa    xmmword ptr [rcx], xmm0
1406bb224   movapd    xmmword ptr [r8 + 0x240], xmm6
1406bb22d   movapd    xmmword ptr [r8 + 0x230], xmm7
1406bb236   mov       qword ptr [r8 + 0x250], rax
1406bb23d   mov       qword ptr [r8 + 0x258], rdx
1406bb244   call      0x140007e30
1406bb249   nop       
1406bb24a   mov       rcx, qword ptr [rbp + 0x31030]
1406bb251   mov       qword ptr [rcx + 0x330], rax
1406bb258   mov       dword ptr [rcx + 0x338], edx
1406bb25e   mov       qword ptr [rcx + 0x340], 0
1406bb269   cmp       qword ptr [rcx + 0x1e0], 0
1406bb271   mov       rdx, rcx
1406bb274   je        0x1406bb373
1406bb27a   lea       rdi, [rdx + 0x1e0]
1406bb281   mov       rsi, qword ptr [rdx + 0x320]
1406bb288   mov       ebx, dword ptr [rdx + 0x328]
1406bb28e   lea       r14, [rip + 0x5eb273]
1406bb295   mov       qword ptr [rbp + 0x20190], r14
1406bb29c   mov       qword ptr [rbp + 0x20198], 0x39
1406bb2a7   mov       qword ptr [rbp + 0x201c0], rdi
1406bb2ae   mov       byte ptr [rbp + 0x201ce], 0
1406bb2b5   call      0x14019e1d0
1406bb2ba   nop       
1406bb2bb   mov       qword ptr [rbp + 0x30db0], rax
1406bb2c2   mov       dword ptr [rbp + 0x30db8], edx
1406bb2c8   lea       rcx, [rbp + 0x30db0]
1406bb2cf   mov       rdx, rsi
1406bb2d2   mov       r8d, ebx
1406bb2d5   call      0x14019e1c0
1406bb2da   nop       
1406bb2db   mov       r8d, edx
1406bb2de   cmp       edx, -1
1406bb2e1   je        0x1406bb384
1406bb2e7   lea       rcx, [rip + 0x5eb25a]
1406bb2ee   mov       qword ptr [rsp + 0x20], rcx
1406bb2f3   lea       rcx, [rbp + 0x100a0]
1406bb2fa   mov       rdx, rax
1406bb2fd   xor       r9d, r9d
1406bb300   call      0x1403e7750
1406bb305   nop       
1406bb306   mov       rax, qword ptr [rbp + 0x100a0]
1406bb30d   movups    xmm0, xmmword ptr [rbp + 0x100a8]
1406bb314   movaps    xmmword ptr [rbp + 0x308d0], xmm0
1406bb31b   movups    xmm0, xmmword ptr [rbp + 0x100b8]
1406bb322   movaps    xmmword ptr [rbp + 0x308e0], xmm0
1406bb329   movups    xmm0, xmmword ptr [rbp + 0x100c8]
1406bb330   movaps    xmmword ptr [rbp + 0x308f0], xmm0
1406bb337   movups    xmm0, xmmword ptr [rbp + 0x100d8]
1406bb33e   movaps    xmmword ptr [rbp + 0x30900], xmm0
1406bb345   movups    xmm0, xmmword ptr [rbp + 0x100e8]
1406bb34c   movaps    xmmword ptr [rbp + 0x30910], xmm0
1406bb353   movdqu    xmm0, xmmword ptr [rbp + 0x100f8]
1406bb35b   movdqa    xmmword ptr [rbp + 0x30920], xmm0
1406bb363   mov       rcx, qword ptr [rbp + 0x10108]
1406bb36a   mov       qword ptr [rbp + 0x30930], rcx
1406bb371   jmp       0x1406bb389
1406bb373   mov       ecx, 0x40
1406bb378   lea       rax, [rip + 0x5eb221]
1406bb37f   jmp       0x1406bb955
1406bb384   mov       eax, 2
1406bb389   mov       rcx, qword ptr [rbp + 0x30930]
1406bb390   mov       qword ptr [rbp + 0x30f00], rcx
1406bb397   movaps    xmm0, xmmword ptr [rbp + 0x30920]
1406bb39e   movaps    xmmword ptr [rbp + 0x30ef0], xmm0
1406bb3a5   movaps    xmm0, xmmword ptr [rbp + 0x30910]
1406bb3ac   movaps    xmmword ptr [rbp + 0x30ee0], xmm0
1406bb3b3   movaps    xmm0, xmmword ptr [rbp + 0x308d0]
1406bb3ba   movaps    xmm1, xmmword ptr [rbp + 0x308e0]
1406bb3c1   movaps    xmm2, xmmword ptr [rbp + 0x308f0]
1406bb3c8   movaps    xmm3, xmmword ptr [rbp + 0x30900]
1406bb3cf   movaps    xmmword ptr [rbp + 0x30ed0], xmm3
1406bb3d6   movaps    xmmword ptr [rbp + 0x30ec0], xmm2
1406bb3dd   movaps    xmmword ptr [rbp + 0x30eb0], xmm1
1406bb3e4   movaps    xmmword ptr [rbp + 0x30ea0], xmm0
1406bb3eb   mov       rdx, qword ptr [rbp + 0x31030]
1406bb3f2   mov       qword ptr [rdx + 0x500], rax
1406bb3f9   movaps    xmm0, xmmword ptr [rbp + 0x30ea0]
1406bb400   movapd    xmm1, xmmword ptr [rbp + 0x30eb0]
1406bb408   movdqa    xmm2, xmmword ptr [rbp + 0x30ec0]
1406bb410   movdqa    xmm3, xmmword ptr [rbp + 0x30ed0]
1406bb418   movups    xmmword ptr [rdx + 0x508], xmm0
1406bb41f   movupd    xmmword ptr [rdx + 0x518], xmm1
1406bb427   movdqu    xmmword ptr [rdx + 0x528], xmm2
1406bb42f   movdqu    xmmword ptr [rdx + 0x538], xmm3
1406bb437   movaps    xmm0, xmmword ptr [rbp + 0x30ee0]
1406bb43e   movups    xmmword ptr [rdx + 0x548], xmm0
1406bb445   movdqa    xmm0, xmmword ptr [rbp + 0x30ef0]
1406bb44d   movdqu    xmmword ptr [rdx + 0x558], xmm0
1406bb455   mov       rax, qword ptr [rbp + 0x30f00]
1406bb45c   mov       qword ptr [rdx + 0x568], rax
1406bb463   mov       qword ptr [rdx + 0x570], r14
1406bb46a   mov       qword ptr [rdx + 0x578], 0x39
1406bb475   mov       qword ptr [rdx + 0x5a0], rdi
1406bb47c   mov       byte ptr [rdx + 0x5ae], 0
1406bb483   lea       rax, [rdx + 0x500]
1406bb48a   mov       qword ptr [rbp + 0x31028], rax
1406bb491   call      0x1402bf120
1406bb496   nop       
1406bb497   movzx     ecx, byte ptr [rax + 0x48]
1406bb49b   mov       bl, 1
1406bb49d   test      ecx, ecx
1406bb49f   jne       0x1406bba95
1406bb4a5   cmp       byte ptr [rax + 0x44], 1
1406bb4a9   mov       rcx, qword ptr [rbp + 0x31030]
1406bb4b0   jne       0x1406bb4b9
1406bb4b2   cmp       byte ptr [rax + 0x45], 0
1406bb4b6   setne     bl
1406bb4b9   lea       rdx, [rcx + 0x570]
1406bb4c0   lea       rcx, [rbp + 0x20190]
1406bb4c7   mov       r8, r12
1406bb4ca   call      0x14048f010
1406bb4cf   nop       
1406bb4d0   movzx     esi, byte ptr [rbp + 0x20190]
1406bb4d7   cmp       sil, 0xfe
1406bb4db   jne       0x1406bb51c
1406bb4dd   mov       rax, qword ptr [rbp + 0x31028]
1406bb4e4   cmp       dword ptr [rax], 2
1406bb4e7   mov       r9, qword ptr [rbp + 0x31030]
1406bb4ee   je        0x1406bb50d
1406bb4f0   mov       ecx, ebx
1406bb4f2   mov       rdx, qword ptr [rbp + 0x31028]
1406bb4f9   mov       r8, r12
1406bb4fc   call      0x140458cf0
1406bb501   nop       
1406bb502   test      al, al
1406bb504   mov       r9, qword ptr [rbp + 0x31030]
1406bb50b   je        0x1406bb563
1406bb50d   mov       qword ptr [r13], 0xfffffffffffffffe
1406bb515   mov       al, 0x16
1406bb517   jmp       0x1406bf1e9
1406bb51c   movdqu    xmm0, xmmword ptr [rbp + 0x20191]
1406bb524   movupd    xmm1, xmmword ptr [rbp + 0x201a1]
1406bb52c   movdqu    xmm2, xmmword ptr [rbp + 0x201b1]
1406bb534   movdqu    xmm3, xmmword ptr [rbp + 0x201c0]
1406bb53c   movdqu    xmmword ptr [rbp + 0x3046f], xmm3
1406bb544   movdqa    xmmword ptr [rbp + 0x30460], xmm2
1406bb54c   movapd    xmmword ptr [rbp + 0x30450], xmm1
1406bb554   movdqa    xmmword ptr [rbp + 0x30440], xmm0
1406bb55c   mov       r9, qword ptr [rbp + 0x31030]
1406bb563   mov       byte ptr [r9 + 0xc0], sil
1406bb56a   movaps    xmm0, xmmword ptr [rbp + 0x30440]
1406bb571   movapd    xmm1, xmmword ptr [rbp + 0x30450]
1406bb579   movdqa    xmm2, xmmword ptr [rbp + 0x30460]
1406bb581   movups    xmmword ptr [r9 + 0xc1], xmm0
1406bb589   movupd    xmmword ptr [r9 + 0xd1], xmm1
1406bb592   movdqu    xmmword ptr [r9 + 0xe1], xmm2
1406bb59b   movdqu    xmm0, xmmword ptr [rbp + 0x3046f]
1406bb5a3   movdqu    xmmword ptr [r9 + 0xf0], xmm0
1406bb5ac   mov       rcx, qword ptr [rbp + 0x31028]
1406bb5b3   call      0x140696680
1406bb5b8   nop       
1406bb5b9   mov       rax, qword ptr [rbp + 0x31030]
1406bb5c0   lea       rcx, [rax + 0xc0]
1406bb5c7   movzx     eax, byte ptr [rcx]
1406bb5ca   cmp       eax, 0xfe
1406bb5cf   je        0x1406bb923
1406bb5d5   cmp       eax, 0xff
1406bb5da   jne       0x1406bb8ea
1406bb5e0   mov       rdx, qword ptr [rbp + 0x31030]
1406bb5e7   mov       rax, qword ptr [rdx + 0xc8]
1406bb5ee   mov       ecx, dword ptr [rdx + 0xd0]
1406bb5f4   mov       qword ptr [rdx + 0x4f8], rax
1406bb5fb   mov       dword ptr [rdx + 0x500], ecx
1406bb601   lea       rdx, [rip + 0x5eaf58]
1406bb608   lea       rcx, [rbp + 0x20190]
1406bb60f   mov       r8d, 0x28
1406bb615   call      0x140331c70
1406bb61a   nop       
1406bb61b   movaps    xmm0, xmmword ptr [rbp + 0x201d0]
1406bb622   movaps    xmmword ptr [rbp + 0x100e0], xmm0
1406bb629   movdqa    xmm0, xmmword ptr [rbp + 0x20190]
1406bb631   movapd    xmm1, xmmword ptr [rbp + 0x201a0]
1406bb639   movdqa    xmm2, xmmword ptr [rbp + 0x201b0]
1406bb641   movdqa    xmm3, xmmword ptr [rbp + 0x201c0]
1406bb649   movdqa    xmmword ptr [rbp + 0x100d0], xmm3
1406bb651   movdqa    xmmword ptr [rbp + 0x100c0], xmm2
1406bb659   movapd    xmmword ptr [rbp + 0x100b0], xmm1
1406bb661   movdqa    xmmword ptr [rbp + 0x100a0], xmm0
1406bb669   call      0x1406dacc0
1406bb66e   mov       qword ptr [rbp + 0x31028], rax
1406bb675   lea       rcx, [rbp + 0x20190]
1406bb67c   call      0x140695b10
1406bb681   nop       
1406bb682   mov       rcx, qword ptr [rbp + 0x31030]
1406bb689   lea       rax, [rcx + 0x4f8]
1406bb690   movups    xmm0, xmmword ptr [rbp + 0x20190]
1406bb697   movups    xmm1, xmmword ptr [rbp + 0x201a0]
1406bb69e   mov       rdx, qword ptr [rbp + 0x31028]
1406bb6a5   movups    xmmword ptr [rdx + 0x10], xmm1
1406bb6a9   movups    xmmword ptr [rdx], xmm0
1406bb6ac   mov       qword ptr [rbp + 0x30c10], rax
1406bb6b3   movaps    xmm0, xmmword ptr [rbp + 0x100a0]
1406bb6ba   movapd    xmm1, xmmword ptr [rbp + 0x100b0]
1406bb6c2   movdqa    xmm2, xmmword ptr [rbp + 0x100c0]
1406bb6ca   movdqa    xmm3, xmmword ptr [rbp + 0x100d0]
1406bb6d2   movaps    xmmword ptr [rbp + 0x30bc0], xmm0
1406bb6d9   movapd    xmmword ptr [rbp + 0x30bd0], xmm1
1406bb6e1   movdqa    xmmword ptr [rbp + 0x30be0], xmm2
1406bb6e9   movdqa    xmmword ptr [rbp + 0x30bf0], xmm3
1406bb6f1   movdqa    xmm0, xmmword ptr [rbp + 0x100e0]
1406bb6f9   movdqa    xmmword ptr [rbp + 0x30c00], xmm0
1406bb701   mov       qword ptr [rbp + 0x30c18], 1
1406bb70c   mov       qword ptr [rbp + 0x30c20], rdx
1406bb713   mov       qword ptr [rbp + 0x30c28], 1
1406bb71e   mov       byte ptr [rbp + 0x30c31], 0
1406bb725   mov       byte ptr [rbp + 0x30c30], 0
1406bb72c   mov       rdx, qword ptr [rcx + 0x320]
1406bb733   mov       r8d, dword ptr [rcx + 0x328]
1406bb73a   lea       rax, [rip + 0x5eae47]
1406bb741   mov       qword ptr [rsp + 0x20], rax
1406bb746   lea       rcx, [rbp + 0x20190]
1406bb74d   lea       r9, [rbp + 0x308d0]
1406bb754   call      0x140473990
1406bb759   nop       
1406bb75a   lea       rsi, [rbp + 0x100a0]
1406bb761   lea       rdx, [rbp + 0x20190]
1406bb768   mov       r8d, 0x3e0
1406bb76e   mov       rcx, rsi
1406bb771   call      0x140b6cbe0
1406bb776   mov       rdi, qword ptr [rbp + 0x31030]
1406bb77d   lea       rcx, [rdi + 0x510]
1406bb784   mov       r8d, 0x3e0
1406bb78a   mov       rdx, rsi
1406bb78d   call      0x140b6cbe0
1406bb792   mov       rdx, rdi
1406bb795   lea       rax, [rdx + 0x510]
1406bb79c   mov       qword ptr [rbp + 0x31028], rax
1406bb7a3   call      0x1402bf120
1406bb7a8   nop       
1406bb7a9   movzx     ecx, byte ptr [rax + 0x48]
1406bb7ad   mov       bl, 1
1406bb7af   test      ecx, ecx
1406bb7b1   jne       0x1406bbacd
1406bb7b7   cmp       byte ptr [rax + 0x44], 1
1406bb7bb   mov       rcx, qword ptr [rbp + 0x31030]
1406bb7c2   jne       0x1406bb7cb
1406bb7c4   cmp       byte ptr [rax + 0x45], 0
1406bb7c8   setne     bl
1406bb7cb   lea       rdx, [rcx + 0x580]
1406bb7d2   lea       rcx, [rbp + 0x20190]
1406bb7d9   mov       r8, r12
1406bb7dc   call      0x140491c40
1406bb7e1   nop       
1406bb7e2   movzx     esi, byte ptr [rbp + 0x20190]
1406bb7e9   cmp       sil, 0xfe
1406bb7ed   jne       0x1406bb820
1406bb7ef   mov       rax, qword ptr [rbp + 0x31028]
1406bb7f6   cmp       dword ptr [rax], 2
1406bb7f9   je        0x1406bb811
1406bb7fb   mov       ecx, ebx
1406bb7fd   mov       rdx, qword ptr [rbp + 0x31028]
1406bb804   mov       r8, r12
1406bb807   call      0x140458cf0
1406bb80c   nop       
1406bb80d   test      al, al
1406bb80f   je        0x1406bb860
1406bb811   mov       qword ptr [r13], 0xfffffffffffffffe
1406bb819   mov       al, 0x17
1406bb81b   jmp       0x1406bdc91
1406bb820   movdqu    xmm0, xmmword ptr [rbp + 0x20191]
1406bb828   movupd    xmm1, xmmword ptr [rbp + 0x201a1]
1406bb830   movdqu    xmm2, xmmword ptr [rbp + 0x201b1]
1406bb838   movdqu    xmm3, xmmword ptr [rbp + 0x201c0]
1406bb840   movdqu    xmmword ptr [rbp + 0x30d6f], xmm3
1406bb848   movdqa    xmmword ptr [rbp + 0x30d60], xmm2
1406bb850   movapd    xmmword ptr [rbp + 0x30d50], xmm1
1406bb858   movdqa    xmmword ptr [rbp + 0x30d40], xmm0
1406bb860   mov       byte ptr [rbp + 0x30db0], sil
1406bb867   movaps    xmm0, xmmword ptr [rbp + 0x30d40]
1406bb86e   movapd    xmm1, xmmword ptr [rbp + 0x30d50]
1406bb876   movdqa    xmm2, xmmword ptr [rbp + 0x30d60]
1406bb87e   movups    xmmword ptr [rbp + 0x30db1], xmm0
1406bb885   movupd    xmmword ptr [rbp + 0x30dc1], xmm1
1406bb88d   movdqu    xmmword ptr [rbp + 0x30dd1], xmm2
1406bb895   movdqu    xmm0, xmmword ptr [rbp + 0x30d6f]
1406bb89d   movdqu    xmmword ptr [rbp + 0x30de0], xmm0
1406bb8a5   mov       rcx, qword ptr [rbp + 0x31028]
1406bb8ac   call      0x140696740
1406bb8b1   nop       
1406bb8b2   movzx     eax, byte ptr [rbp + 0x30db0]
1406bb8b9   cmp       eax, 0xfe
1406bb8be   je        0x1406bb8ff
1406bb8c0   cmp       eax, 0xff
1406bb8c5   jne       0x1406bb8f2
1406bb8c7   mov       rdx, qword ptr [rbp + 0x31030]
1406bb8ce   mov       rax, qword ptr [rdx + 0x4f8]
1406bb8d5   mov       ecx, dword ptr [rdx + 0x500]
1406bb8db   mov       qword ptr [rdx + 0x340], rax
1406bb8e2   mov       dword ptr [rdx + 0x348], ecx
1406bb8e8   jmp       0x1406bb8ff
1406bb8ea   call      0x1406a8650
1406bb8ef   nop       
1406bb8f0   jmp       0x1406bb923
1406bb8f2   lea       rcx, [rbp + 0x30db0]
1406bb8f9   call      0x1406a8650
1406bb8fe   nop       
1406bb8ff   mov       rax, qword ptr [rbp + 0x31030]
1406bb906   cmp       byte ptr [rax + 0xc0], 0xfd
1406bb90d   ja        0x1406bb923
1406bb90f   mov       rax, qword ptr [rbp + 0x31030]
1406bb916   lea       rcx, [rax + 0xc0]
1406bb91d   call      0x1406a8650
1406bb922   nop       
1406bb923   mov       r8, qword ptr [rbp + 0x31030]
1406bb92a   cmp       qword ptr [r8 + 0x340], 0
1406bb932   lea       rcx, [rip + 0x5eac67]
1406bb939   lea       rax, [rip + 0x5eaca0]
1406bb940   cmove     rax, rcx
1406bb944   mov       edx, 0x40
1406bb949   mov       ecx, 0x21
1406bb94e   cmove     rcx, rdx
1406bb952   mov       rdx, r8
1406bb955   mov       qword ptr [rbp + 0x100a0], rax
1406bb95c   mov       qword ptr [rbp + 0x100a8], rcx
1406bb963   mov       rax, qword ptr [rdx + 0x218]
1406bb96a   mov       qword ptr [rbp + 0x308d0], rax
1406bb971   lea       rax, [rbp + 0x100a0]
1406bb978   mov       qword ptr [rbp + 0x20190], rax
1406bb97f   lea       rax, [rip - 0x67e016]
1406bb986   mov       qword ptr [rbp + 0x20198], rax
1406bb98d   lea       rax, [rbp + 0x308d0]
1406bb994   mov       qword ptr [rbp + 0x201a0], rax
1406bb99b   lea       rax, [rip - 0x681bc2]
1406bb9a2   mov       qword ptr [rbp + 0x201a8], rax
1406bb9a9   lea       rdx, [rip + 0x5eac51]
1406bb9b0   lea       r8, [rbp + 0x20190]
1406bb9b7   xor       ecx, ecx
1406bb9b9   call      0x1402faf20
1406bb9be   nop       
1406bb9bf   mov       r12, qword ptr [rbp + 0x31030]
1406bb9c6   mov       qword ptr [r12 + 0x260], 0
1406bb9d2   mov       qword ptr [r12 + 0x268], 8
1406bb9de   mov       qword ptr [r12 + 0x270], 0
1406bb9ea   mov       byte ptr [r12 + 0x278], 0
1406bb9f3   lea       rax, [r12 + 0x3a0]
1406bb9fb   mov       qword ptr [r12 + 0x418], rax
1406bba03   lea       rax, [r12 + 0x3b8]
1406bba0b   mov       qword ptr [r12 + 0x420], rax
1406bba13   mov       qword ptr [r12 + 0x428], 0
1406bba1f   mov       qword ptr [r12 + 0x430], 8
1406bba2b   pxor      xmm0, xmm0
1406bba2f   movdqu    xmmword ptr [r12 + 0x438], xmm0
1406bba39   mov       qword ptr [r12 + 0x448], 8
1406bba45   movdqa    xmmword ptr [r12 + 0x450], xmm0
1406bba4f   mov       byte ptr [r12 + 0x4e9], 1
1406bba58   jmp       0x1406bbf48
1406bba5d   cmp       ecx, 2
1406bba60   je        0x1406b6a2a
1406bba66   mov       rsi, rdx
1406bba69   lea       rdx, [rip - 0x3da6c0]
1406bba70   mov       rcx, rax
1406bba73   mov       rdi, rax
1406bba76   call      0x1400207d0
1406bba7b   nop       
1406bba7c   mov       rax, rdi
1406bba7f   mov       byte ptr [rdi + 0x48], 0
1406bba83   mov       rdx, rsi
1406bba86   cmp       byte ptr [rax + 0x44], 1
1406bba8a   je        0x1406b6a23
1406bba90   jmp       0x1406b6a2a
1406bba95   cmp       ecx, 2
1406bba98   jne       0x1406bbb3d
1406bba9e   mov       rcx, qword ptr [rbp + 0x31030]
1406bbaa5   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbaac   jmp       0x1406bb4b9
1406bbab1   cmp       ecx, 2
1406bbab4   jne       0x1406bbb74
1406bbaba   mov       rcx, qword ptr [rbp + 0x31030]
1406bbac1   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbac8   jmp       0x1406bacc6
1406bbacd   cmp       ecx, 2
1406bbad0   jne       0x1406bbbab
1406bbad6   mov       rcx, qword ptr [rbp + 0x31030]
1406bbadd   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbae4   jmp       0x1406bb7cb
1406bbae9   cmp       ecx, 2
1406bbaec   jne       0x1406bbbe2
1406bbaf2   mov       rcx, qword ptr [rbp + 0x31030]
1406bbaf9   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbb00   jmp       0x1406baecc
1406bbb05   cmp       ecx, 2
1406bbb08   jne       0x1406bbcda
1406bbb0e   mov       rcx, qword ptr [rbp + 0x31030]
1406bbb15   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbb1c   jmp       0x1406b80dd
1406bbb21   cmp       ecx, 2
1406bbb24   jne       0x1406bbd11
1406bbb2a   mov       rcx, qword ptr [rbp + 0x31030]
1406bbb31   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbb38   jmp       0x1406b7c41
1406bbb3d   lea       rdx, [rip - 0x3da794]
1406bbb44   mov       rsi, rax
1406bbb47   mov       rcx, rax
1406bbb4a   call      0x1400207d0
1406bbb4f   nop       
1406bbb50   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbb57   mov       rax, rsi
1406bbb5a   mov       byte ptr [rsi + 0x48], 0
1406bbb5e   cmp       byte ptr [rax + 0x44], 1
1406bbb62   mov       rcx, qword ptr [rbp + 0x31030]
1406bbb69   je        0x1406bb4b2
1406bbb6f   jmp       0x1406bb4b9
1406bbb74   lea       rdx, [rip - 0x3da7cb]
1406bbb7b   mov       rsi, rax
1406bbb7e   mov       rcx, rax
1406bbb81   call      0x1400207d0
1406bbb86   nop       
1406bbb87   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbb8e   mov       rax, rsi
1406bbb91   mov       byte ptr [rsi + 0x48], 0
1406bbb95   cmp       byte ptr [rax + 0x44], 1
1406bbb99   mov       rcx, qword ptr [rbp + 0x31030]
1406bbba0   je        0x1406bacbf
1406bbba6   jmp       0x1406bacc6
1406bbbab   lea       rdx, [rip - 0x3da802]
1406bbbb2   mov       rsi, rax
1406bbbb5   mov       rcx, rax
1406bbbb8   call      0x1400207d0
1406bbbbd   nop       
1406bbbbe   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbbc5   mov       rax, rsi
1406bbbc8   mov       byte ptr [rsi + 0x48], 0
1406bbbcc   cmp       byte ptr [rax + 0x44], 1
1406bbbd0   mov       rcx, qword ptr [rbp + 0x31030]
1406bbbd7   je        0x1406bb7c4
1406bbbdd   jmp       0x1406bb7cb
1406bbbe2   lea       rdx, [rip - 0x3da839]
1406bbbe9   mov       rsi, rax
1406bbbec   mov       rcx, rax
1406bbbef   call      0x1400207d0
1406bbbf4   nop       
1406bbbf5   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbbfc   mov       rax, rsi
1406bbbff   mov       byte ptr [rsi + 0x48], 0
1406bbc03   cmp       byte ptr [rax + 0x44], 1
1406bbc07   mov       rcx, qword ptr [rbp + 0x31030]
1406bbc0e   je        0x1406baec5
1406bbc14   jmp       0x1406baecc
1406bbc19   mov       qword ptr [rbp + 0x30fe8], rsi
1406bbc20   mov       rax, qword ptr [rbp + 0x31020]
1406bbc27   mov       qword ptr [rbp + 0x30fe0], rax
1406bbc2e   mov       ecx, 8
1406bbc33   mov       edx, 0x40
1406bbc38   call      0x140b70250
1406bbc3d   nop       
1406bbc3e   jmp       0x1406bf5b9
1406bbc43   mov       byte ptr [rbp + 0x20190], 3
1406bbc4a   lea       rax, [rip + 0x5ea1f7]
1406bbc51   mov       qword ptr [rsp + 0x20], rax
1406bbc56   lea       rcx, [rip + 0x5ea1c3]
1406bbc5d   lea       r9, [rip + 0x5ec2bc]
1406bbc64   lea       r8, [rbp + 0x20190]
1406bbc6b   mov       edx, 0x24
1406bbc70   call      0x140b6f320
1406bbc75   nop       
1406bbc76   jmp       0x1406bf5b9
1406bbc7b   mov       rax, qword ptr [rbp + 0x100c0]
1406bbc82   mov       qword ptr [rbp + 0x201b0], rax
1406bbc89   movdqu    xmm0, xmmword ptr [rbp + 0x100a0]
1406bbc91   movupd    xmm1, xmmword ptr [rbp + 0x100b0]
1406bbc99   movapd    xmmword ptr [rbp + 0x201a0], xmm1
1406bbca1   movdqa    xmmword ptr [rbp + 0x20190], xmm0
1406bbca9   lea       rax, [rip + 0x5ea1b0]
1406bbcb0   mov       qword ptr [rsp + 0x20], rax
1406bbcb5   lea       rcx, [rip + 0x5e9bee]
1406bbcbc   lea       r9, [rip + 0x5ec1fd]
1406bbcc3   lea       r8, [rbp + 0x20190]
1406bbcca   mov       edx, 0x10
1406bbccf   call      0x140b6f320
1406bbcd4   nop       
1406bbcd5   jmp       0x1406bf5b9
1406bbcda   lea       rdx, [rip - 0x3da931]
1406bbce1   mov       rsi, rax
1406bbce4   mov       rcx, rax
1406bbce7   call      0x1400207d0
1406bbcec   nop       
1406bbced   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbcf4   mov       rax, rsi
1406bbcf7   mov       byte ptr [rsi + 0x48], 0
1406bbcfb   cmp       byte ptr [rax + 0x44], 1
1406bbcff   mov       rcx, qword ptr [rbp + 0x31030]
1406bbd06   je        0x1406b80d6
1406bbd0c   jmp       0x1406b80dd
1406bbd11   lea       rdx, [rip - 0x3da968]
1406bbd18   mov       rsi, rax
1406bbd1b   mov       rcx, rax
1406bbd1e   call      0x1400207d0
1406bbd23   nop       
1406bbd24   mov       r12, qword ptr [rbp + 0x30ff8]
1406bbd2b   mov       rax, rsi
1406bbd2e   mov       byte ptr [rsi + 0x48], 0
1406bbd32   cmp       byte ptr [rax + 0x44], 1
1406bbd36   mov       rcx, qword ptr [rbp + 0x31030]
1406bbd3d   je        0x1406b7c3a
1406bbd43   jmp       0x1406b7c41
1406bbd48   mov       rcx, qword ptr [rip + 0x92b779]
1406bbd4f   call      0x140b787e0
1406bbd54   nop       
1406bbd55   mov       edx, eax
1406bbd57   mov       r15, qword ptr [rbp + 0x31028]
1406bbd5e   test      dl, dl
1406bbd60   jne       0x1406b891a
1406bbd66   jmp       0x1406b89cc
1406bbd6b   mov       ecx, 1
1406bbd70   mov       rdx, rbx
1406bbd73   call      0x140b7026a
1406bbd78   nop       
1406bbd79   jmp       0x1406bf5b9
1406bbd7e   lea       rcx, [rip + 0x5ea5eb]
1406bbd85   call      0x140b6f6e0
1406bbd8a   ud2       
1406bbd8c   lea       rcx, [rip + 0x5ea5dd]
1406bbd93   call      0x140b6f700
1406bbd98   ud2       
1406bbd9a   mov       rax, qword ptr [rbp + 0x31028]
1406bbda1   mov       qword ptr [rbp + 0x30fb0], rax
1406bbda8   mov       rax, qword ptr [rbp + 0x31020]
1406bbdaf   mov       qword ptr [rbp + 0x30fa8], rax
1406bbdb6   mov       ecx, 1
1406bbdbb   mov       edx, 0x16
1406bbdc0   call      0x140b7026a
1406bbdc5   nop       
1406bbdc6   jmp       0x1406bf5b9
1406bbdcb   mov       qword ptr [rbp + 0x30ce8], r15
1406bbdd2   mov       qword ptr [rbp + 0x30ce0], rbx
1406bbdd9   lea       rcx, [rip + 0x5eb2b0]
1406bbde0   call      0x140b6f700
1406bbde5   nop       
1406bbde6   jmp       0x1406bf5b9
1406bbdeb   mov       qword ptr [rbp + 0x30ce8], r15
1406bbdf2   mov       qword ptr [rbp + 0x30ce0], rbx
1406bbdf9   lea       rcx, [rip + 0x5eb290]
1406bbe00   call      0x140b6f6e0
1406bbe05   nop       
1406bbe06   jmp       0x1406bf5b9
1406bbe0b   mov       rax, qword ptr [rbp + 0x31028]
1406bbe12   mov       qword ptr [rbp + 0x30f78], rax
1406bbe19   mov       rax, qword ptr [rbp + 0x31020]
1406bbe20   mov       qword ptr [rbp + 0x30f70], rax
1406bbe27   mov       ecx, 1
1406bbe2c   mov       edx, 0x13
1406bbe31   call      0x140b7026a
1406bbe36   nop       
1406bbe37   jmp       0x1406bf5b9
1406bbe3c   mov       ecx, 1
1406bbe41   mov       edx, 0xa
1406bbe46   call      0x140b7026a
1406bbe4b   nop       
1406bbe4c   jmp       0x1406bf5b9
1406bbe51   mov       rax, qword ptr [rbp + 0x31020]
1406bbe58   mov       qword ptr [rbp + 0x30cb0], rax
1406bbe5f   lea       rcx, [rip + 0x5eb1e2]
1406bbe66   call      0x140b6f700
1406bbe6b   nop       
1406bbe6c   jmp       0x1406bf5b9
1406bbe71   mov       rax, qword ptr [rbp + 0x31020]
1406bbe78   mov       qword ptr [rbp + 0x30cb8], rax
1406bbe7f   lea       rcx, [rip + 0x5eb192]
1406bbe86   call      0x140b6f700
1406bbe8b   nop       
1406bbe8c   jmp       0x1406bf5b9
1406bbe91   mov       qword ptr [rbp + 0x30cd8], r15
1406bbe98   mov       qword ptr [rbp + 0x30cd0], rbx
1406bbe9f   lea       rcx, [rip + 0x5e9f62]
1406bbea6   call      0x140b6f700
1406bbeab   nop       
1406bbeac   jmp       0x1406bf5b9
1406bbeb1   mov       qword ptr [rbp + 0x30cd8], r15
1406bbeb8   mov       qword ptr [rbp + 0x30cd0], rbx
1406bbebf   lea       rcx, [rip + 0x5e9f42]
1406bbec6   call      0x140b6f6e0
1406bbecb   nop       
1406bbecc   jmp       0x1406bf5b9
1406bbed1   mov       ecx, 1
1406bbed6   mov       edx, 0x13
1406bbedb   call      0x140b7026a
1406bbee0   nop       
1406bbee1   jmp       0x1406bf5b9
1406bbee6   mov       rax, qword ptr [rbp + 0x31028]
1406bbeed   mov       qword ptr [rbp + 0x30fb0], rax
1406bbef4   mov       rax, qword ptr [rbp + 0x31020]
1406bbefb   mov       qword ptr [rbp + 0x30fa8], rax
1406bbf02   mov       ecx, 1
1406bbf07   mov       edx, 0xe
1406bbf0c   call      0x140b7026a
1406bbf11   nop       
1406bbf12   jmp       0x1406bf5b9
1406bbf17   mov       rax, qword ptr [rbp + 0x31028]
1406bbf1e   mov       qword ptr [rbp + 0x30f78], rax
1406bbf25   mov       rax, qword ptr [rbp + 0x31020]
1406bbf2c   mov       qword ptr [rbp + 0x30f70], rax
1406bbf33   mov       ecx, 1
1406bbf38   mov       edx, 0x13
1406bbf3d   call      0x140b7026a
1406bbf42   nop       
1406bbf43   jmp       0x1406bf5b9
1406bbf48   mov       rax, qword ptr [r12 + 0x4c8]
1406bbf50   movzx     eax, byte ptr [rax]
1406bbf53   test      al, al
1406bbf55   jne       0x1406bda87
1406bbf5b   mov       byte ptr [r12 + 0x4ea], 0
1406bbf64   lea       r9, [rip + 0x5ea77d]
1406bbf6b   lea       rcx, [rbp + 0x20190]
1406bbf72   mov       edx, 5
1406bbf77   xor       r8d, r8d
1406bbf7a   call      0x1403e8320
1406bbf7f   nop       
1406bbf80   mov       r10, qword ptr [rbp + 0x31030]
1406bbf87   lea       rax, [r10 + 0x4ea]
1406bbf8e   lea       rcx, [r10 + 0x310]
1406bbf95   lea       rdx, [r10 + 0x300]
1406bbf9c   lea       r8, [r10 + 0x340]
1406bbfa3   movups    xmm0, xmmword ptr [rbp + 0x201f0]
1406bbfaa   movaps    xmmword ptr [rbp + 0x303c0], xmm0
1406bbfb1   movups    xmm0, xmmword ptr [rbp + 0x201e0]
1406bbfb8   movaps    xmmword ptr [rbp + 0x303b0], xmm0
1406bbfbf   movups    xmm0, xmmword ptr [rbp + 0x201d0]
1406bbfc6   movaps    xmmword ptr [rbp + 0x303a0], xmm0
1406bbfcd   movups    xmm0, xmmword ptr [rbp + 0x20190]
1406bbfd4   movups    xmm1, xmmword ptr [rbp + 0x201a0]
1406bbfdb   movups    xmm2, xmmword ptr [rbp + 0x201b0]
1406bbfe2   movups    xmm3, xmmword ptr [rbp + 0x201c0]
1406bbfe9   movaps    xmmword ptr [rbp + 0x30390], xmm3
1406bbff0   movaps    xmmword ptr [rbp + 0x30380], xmm2
1406bbff7   movaps    xmmword ptr [rbp + 0x30370], xmm1
1406bbffe   movaps    xmmword ptr [rbp + 0x30360], xmm0
1406bc005   lea       r9, [r10 + 0x4f8]
1406bc00c   mov       qword ptr [r10 + 0x4f8], r8
1406bc013   mov       byte ptr [r10 + 0x500], 0
1406bc01b   mov       qword ptr [r10 + 0x5e0], rdx
1406bc022   mov       byte ptr [r10 + 0x6b0], 0
1406bc02a   mov       qword ptr [r10 + 0x6b8], rcx
1406bc031   mov       byte ptr [r10 + 0x788], 0
1406bc039   movaps    xmm0, xmmword ptr [rbp + 0x30360]
1406bc040   movapd    xmm1, xmmword ptr [rbp + 0x30370]
1406bc048   movdqa    xmm2, xmmword ptr [rbp + 0x30380]
1406bc050   movdqa    xmm3, xmmword ptr [rbp + 0x30390]
1406bc058   movaps    xmmword ptr [r10 + 0x790], xmm0
1406bc060   movapd    xmmword ptr [r10 + 0x7a0], xmm1
1406bc069   movdqa    xmmword ptr [r10 + 0x7b0], xmm2
1406bc072   movdqa    xmmword ptr [r10 + 0x7c0], xmm3
1406bc07b   movaps    xmm0, xmmword ptr [rbp + 0x303a0]
1406bc082   movaps    xmmword ptr [r10 + 0x7d0], xmm0
1406bc08a   movaps    xmm0, xmmword ptr [rbp + 0x303b0]
1406bc091   movaps    xmmword ptr [r10 + 0x7e0], xmm0
1406bc099   movdqa    xmm0, xmmword ptr [rbp + 0x303c0]
1406bc0a1   movdqa    xmmword ptr [r10 + 0x7f0], xmm0
1406bc0aa   mov       qword ptr [r10 + 0x800], rax
1406bc0b1   mov       qword ptr [r10 + 0x808], r9
1406bc0b8   mov       rdx, r10
1406bc0bb   mov       r12, qword ptr [rbp + 0x30ff8]
1406bc0c2   add       rdx, 0x800
1406bc0c9   lea       rbx, [rbp + 0x20190]
1406bc0d0   mov       rcx, rbx
1406bc0d3   mov       r8, r12
1406bc0d6   call      0x1404463e0
1406bc0db   nop       
1406bc0dc   pcmpeqd   xmm0, xmm0
1406bc0e0   pcmpeqb   xmm0, xmmword ptr [rbp + 0x20190]
1406bc0e8   pmovmskb  eax, xmm0
1406bc0ec   cmp       eax, 0xffff
1406bc0f1   je        0x1406bdc87
1406bc0f7   mov       r12, qword ptr [rbp + 0x20190]
1406bc0fe   mov       r15, qword ptr [rbp + 0x201a0]
1406bc105   mov       r14, qword ptr [rbp + 0x201a8]
1406bc10c   mov       rdi, qword ptr [rbp + 0x201b0]
1406bc113   lea       rdx, [rbp + 0x201b8]
1406bc11a   lea       rcx, [rbp + 0x302c0]
1406bc121   mov       r8d, 0x90
1406bc127   call      0x140b6cbe0
1406bc12c   mov       rax, qword ptr [rbp + 0x20248]
1406bc133   mov       qword ptr [rbp + 0x31010], rax
1406bc13a   movaps    xmm0, xmmword ptr [rbp + 0x20250]
1406bc141   movaps    xmmword ptr [rbp + 0x308a0], xmm0
1406bc148   mov       rax, qword ptr [rbp + 0x31030]
1406bc14f   lea       rsi, [rax + 0x4f8]
1406bc156   mov       rcx, rsi
1406bc159   call      0x1406a9d20
1406bc15e   nop       
1406bc15f   lea       rax, [rip + 0x5ed33e]
1406bc166   movsxd    rcx, dword ptr [rax + r12*4]
1406bc16a   add       rcx, rax
1406bc16d   jmp       rcx
1406bc16f   mov       r12, qword ptr [rbp + 0x31010]
1406bc176   cmp       r12, -2
1406bc17a   je        0x1406beb50
1406bc180   mov       qword ptr [rbp + 0x30ea0], r15
1406bc187   mov       qword ptr [rbp + 0x30ea8], r14
1406bc18e   mov       qword ptr [rbp + 0x30eb0], rdi
1406bc195   lea       rcx, [rbp + 0x30eb8]
1406bc19c   lea       rdx, [rbp + 0x302c0]
1406bc1a3   mov       r8d, 0x90
1406bc1a9   call      0x140b6cbe0
1406bc1ae   mov       qword ptr [rbp + 0x30f48], r12
1406bc1b5   movapd    xmm0, xmmword ptr [rbp + 0x308a0]
1406bc1bd   movapd    xmmword ptr [rbp + 0x30f50], xmm0
1406bc1c5   mov       rax, qword ptr [rbp + 0x31030]
1406bc1cc   lea       rbx, [rax + 0x350]
1406bc1d3   lea       rdx, [rbp + 0x30ea0]
1406bc1da   mov       rcx, rbx
1406bc1dd   call      0x140329a10
1406bc1e2   nop       
1406bc1e3   cmp       qword ptr [rbx], -1
1406bc1e7   je        0x1406bd99f
1406bc1ed   mov       rcx, qword ptr [rbp + 0x31030]
1406bc1f4   mov       rax, qword ptr [rcx + 0x380]
1406bc1fb   mov       qword ptr [rcx + 0x460], rax
1406bc202   movaps    xmm0, xmmword ptr [rbx]
1406bc205   movups    xmmword ptr [rcx + 0x468], xmm0
1406bc20c   mov       r9, qword ptr [rbx + 0x10]
1406bc210   mov       qword ptr [rcx + 0x478], r9
1406bc217   movups    xmm0, xmmword ptr [rcx + 0x368]
1406bc21e   movaps    xmmword ptr [rcx + 0x480], xmm0
1406bc225   mov       rax, qword ptr [rcx + 0x378]
1406bc22c   mov       qword ptr [rcx + 0x490], rax
1406bc233   movups    xmm0, xmmword ptr [rcx + 0x388]
1406bc23a   movups    xmmword ptr [rcx + 0x498], xmm0
1406bc241   mov       rax, qword ptr [rcx + 0x398]
1406bc248   mov       qword ptr [rcx + 0x4a8], rax
1406bc24f   lea       rdx, [rcx + 0x200]
1406bc256   mov       r8, qword ptr [rcx + 0x470]
1406bc25d   movdqu    xmm0, xmmword ptr [rcx + 0x488]
1406bc265   lea       rbx, [rcx + 0x4b0]
1406bc26c   movdqu    xmmword ptr [rsp + 0x20], xmm0
1406bc272   mov       rcx, rbx
1406bc275   call      0x14031f8d0
1406bc27a   nop       
1406bc27b   mov       rax, qword ptr [rbp + 0x31030]
1406bc282   mov       r15, qword ptr [rax + 0x4a8]
1406bc289   test      r15, r15
1406bc28c   jns       0x1406bd51a
1406bc292   xor       r14d, r14d
1406bc295   mov       rcx, r14
1406bc298   mov       rdx, r15
1406bc29b   call      0x140b7026a
1406bc2a0   nop       
1406bc2a1   jmp       0x1406bf5b9
1406bc2a6   mov       rsi, qword ptr [rbp + 0x31010]
1406bc2ad   cmp       rsi, -2
1406bc2b1   je        0x1406beca7
1406bc2b7   lea       rcx, [rbp + 0x201a8]
1406bc2be   lea       rdx, [rbp + 0x302c0]
1406bc2c5   mov       r8d, 0x90
1406bc2cb   call      0x140b6cbe0
1406bc2d0   movapd    xmm0, xmmword ptr [rbp + 0x308a0]
1406bc2d8   movapd    xmmword ptr [rbp + 0x20240], xmm0
1406bc2e0   mov       qword ptr [rbp + 0x20190], r15
1406bc2e7   mov       qword ptr [rbp + 0x20198], r14
1406bc2ee   mov       qword ptr [rbp + 0x201a0], rdi
1406bc2f5   mov       qword ptr [rbp + 0x20238], rsi
1406bc2fc   lea       rsi, [rbp + 0x201c0]
1406bc303   mov       r14, qword ptr [rbp + 0x201c0]
1406bc30a   cmp       r14, -1
1406bc30e   je        0x1406bd916
1406bc314   test      r14, r14
1406bc317   js        0x1406bd916
1406bc31d   mov       rax, qword ptr [rbp + 0x30318]
1406bc324   mov       qword ptr [rbp + 0x100e0], rax
1406bc32b   movupd    xmm0, xmmword ptr [rbp + 0x302d8]
1406bc333   movupd    xmm1, xmmword ptr [rbp + 0x302e8]
1406bc33b   movdqu    xmm2, xmmword ptr [rbp + 0x302f8]
1406bc343   movdqu    xmm3, xmmword ptr [rbp + 0x30308]
1406bc34b   movdqa    xmmword ptr [rbp + 0x100d0], xmm3
1406bc353   movdqa    xmmword ptr [rbp + 0x100c0], xmm2
1406bc35b   movapd    xmmword ptr [rbp + 0x100b0], xmm1
1406bc363   movapd    xmmword ptr [rbp + 0x100a0], xmm0
1406bc36b   lea       rdx, [rip + 0x5ea481]
1406bc372   lea       rcx, [rbp + 0x100a0]
1406bc379   mov       r8d, 0x17
1406bc37f   call      0x1401eb150
1406bc384   nop       
1406bc385   cmp       rax, 1
1406bc389   jne       0x1406bd847
1406bc38f   mov       rax, qword ptr [rbp + 0x31030]
1406bc396   cmp       byte ptr [rax + 0x4e8], 1
1406bc39d   je        0x1406bc46a
1406bc3a3   mov       byte ptr [rax + 0x4e8], 1
1406bc3aa   mov       rdx, qword ptr [rbp + 0x100a8]
1406bc3b1   imul      r8, qword ptr [rbp + 0x100b0], 0x70
1406bc3b9   add       r8, rdx
1406bc3bc   lea       rcx, [rbp + 0x30ea0]
1406bc3c3   call      0x14018fd10
1406bc3c8   nop       
1406bc3c9   mov       rdx, qword ptr [rbp + 0x30ea8]
1406bc3d0   mov       r8, qword ptr [rbp + 0x30eb0]
1406bc3d7   mov       qword ptr [rsp + 0x20], 3
1406bc3e0   lea       r9, [rip + 0x5ea423]
1406bc3e7   lea       rsi, [rbp + 0x308d0]
1406bc3ee   mov       rcx, rsi
1406bc3f1   mov       qword ptr [rbp + 0x31028], rdx
1406bc3f8   call      0x140213350
1406bc3fd   nop       
1406bc3fe   mov       qword ptr [rbp + 0x30db0], rsi
1406bc405   lea       rax, [rip - 0x63e8ac]
1406bc40c   mov       qword ptr [rbp + 0x30db8], rax
1406bc413   lea       rdx, [rip + 0x5ea3f3]
1406bc41a   lea       r8, [rbp + 0x30db0]
1406bc421   xor       ecx, ecx
1406bc423   call      0x1402faf20
1406bc428   nop       
1406bc429   mov       rdx, qword ptr [rbp + 0x308d0]
1406bc430   test      rdx, rdx
1406bc433   je        0x1406bc447
1406bc435   mov       rcx, qword ptr [rbp + 0x308d8]
1406bc43c   mov       r8d, 1
1406bc442   call      0x140001c80
1406bc447   mov       rdx, qword ptr [rbp + 0x30ea0]
1406bc44e   test      rdx, rdx
1406bc451   je        0x1406bc46a
1406bc453   shl       rdx, 4
1406bc457   mov       r8d, 8
1406bc45d   mov       rcx, qword ptr [rbp + 0x31028]
1406bc464   call      0x140001c80
1406bc469   nop       
1406bc46a   lea       rdx, [rip + 0x5ea3c7]
1406bc471   lea       rcx, [rbp + 0x100a0]
1406bc478   mov       r8d, 0x1c
1406bc47e   call      0x1401eb150
1406bc483   nop       
1406bc484   xorpd     xmm6, xmm6
1406bc488   cmp       rax, 1
1406bc48c   jne       0x1406bdf97
1406bc492   mov       rax, qword ptr [rbp + 0x100b0]
1406bc499   cmp       rdx, rax
1406bc49c   jae       0x1406bf552
1406bc4a2   mov       rcx, qword ptr [rbp + 0x100a8]
1406bc4a9   imul      rdx, rdx, 0x70
1406bc4ad   lea       rax, [rcx + rdx]
1406bc4b1   mov       rdx, qword ptr [rcx + rdx]
1406bc4b5   movabs    rcx, 0x8000000000000000
1406bc4bf   mov       r8, rdx
1406bc4c2   xor       r8, rcx
1406bc4c5   test      rdx, rdx
1406bc4c8   mov       edx, 1
1406bc4cd   cmovs     rdx, r8
1406bc4d1   cmp       rdx, 6
1406bc4d5   je        0x1406bdf73
1406bc4db   cmp       rdx, 5
1406bc4df   jne       0x1406bdf97
1406bc4e5   movsd     xmm6, qword ptr [rax + 8]
1406bc4ea   jmp       0x1406bdf97
1406bc4ef   mov       rsi, qword ptr [rbp + 0x31010]
1406bc4f6   cmp       rsi, -2
1406bc4fa   je        0x1406bec1d
1406bc500   lea       rcx, [rbp + 0x201a8]
1406bc507   lea       rdx, [rbp + 0x302c0]
1406bc50e   mov       r8d, 0x90
1406bc514   call      0x140b6cbe0
1406bc519   movapd    xmm0, xmmword ptr [rbp + 0x308a0]
1406bc521   movapd    xmmword ptr [rbp + 0x20240], xmm0
1406bc529   mov       qword ptr [rbp + 0x20190], r15
1406bc530   mov       qword ptr [rbp + 0x20198], r14
1406bc537   mov       qword ptr [rbp + 0x201a0], rdi
1406bc53e   mov       qword ptr [rbp + 0x20238], rsi
1406bc545   lea       rsi, [rbp + 0x201c0]
1406bc54c   mov       rdi, qword ptr [rbp + 0x201c0]
1406bc553   cmp       rdi, -1
1406bc557   je        0x1406bd4a8
1406bc55d   mov       rax, rdi
1406bc560   neg       rax
1406bc563   jno       0x1406bd4a8
1406bc569   mov       qword ptr [rbp + 0x31000], r13
1406bc570   mov       rdx, qword ptr [rbp + 0x201c8]
1406bc577   mov       rcx, qword ptr [rbp + 0x201d0]
1406bc57e   mov       rax, qword ptr [rbp + 0x201d8]
1406bc585   mov       qword ptr [rbp + 0x30fc0], 0
1406bc590   mov       qword ptr [rbp + 0x30fc8], 8
1406bc59b   mov       qword ptr [rbp + 0x30fd0], 0
1406bc5a6   lea       r15, [rax + rax*4]
1406bc5aa   shl       r15, 4
1406bc5ae   add       r15, rcx
1406bc5b1   mov       qword ptr [rbp + 0x30d40], rcx
1406bc5b8   mov       qword ptr [rbp + 0x30cf0], rdx
1406bc5bf   mov       qword ptr [rbp + 0x30d50], rdx
1406bc5c6   mov       qword ptr [rbp + 0x30d58], r15
1406bc5cd   xorpd     xmm6, xmm6
1406bc5d1   movsd     xmm7, qword ptr [rip + 0x5b760f]
1406bc5d9   movsd     xmm8, qword ptr [rip + 0x733b76]
1406bc5e2   mov       qword ptr [rbp + 0x308c8], rcx
1406bc5e9   mov       rax, rcx
1406bc5ec   cmp       rax, r15
1406bc5ef   jne       0x1406bc6ec
1406bc5f5   mov       r13, r15
1406bc5f8   sub       r15, r13
1406bc5fb   shr       r15, 4
1406bc5ff   movabs    rdx, 0xcccccccccccccccd
1406bc609   imul      rdx, r15
1406bc60d   mov       rcx, r13
1406bc610   call      0x140182d70
1406bc615   nop       
1406bc616   mov       rax, qword ptr [rbp + 0x30cf0]
1406bc61d   test      rax, rax
1406bc620   mov       r13, qword ptr [rbp + 0x31000]
1406bc627   je        0x1406bc643
1406bc629   shl       rax, 4
1406bc62d   lea       rdx, [rax + rax*4]
1406bc631   mov       r8d, 0x10
1406bc637   mov       rcx, qword ptr [rbp + 0x308c8]
1406bc63e   call      0x140001c80
1406bc643   mov       r14, qword ptr [rbp + 0x31030]
1406bc64a   mov       byte ptr [r14 + 0x4e9], 0
1406bc652   cmp       qword ptr [rbp + 0x30fd0], 0
1406bc65a   je        0x1406bd9e6
1406bc660   mov       rax, qword ptr [rbp + 0x30fd0]
1406bc667   mov       qword ptr [rbp + 0x100b0], rax
1406bc66e   movdqu    xmm0, xmmword ptr [rbp + 0x30fc0]
1406bc676   movdqa    xmmword ptr [rbp + 0x100a0], xmm0
1406bc67e   lea       rsi, [r14 + 0x428]
1406bc685   mov       rdi, qword ptr [r14 + 0x438]
1406bc68c   test      rdi, rdi
1406bc68f   je        0x1406bd9ab
1406bc695   mov       rbx, qword ptr [r14 + 0x430]
1406bc69c   add       rbx, 0x18
1406bc6a0   jmp       0x1406bc6bd
1406bc6a2   nop       word ptr cs:[rax + rax]
1406bc6b0   add       rbx, 0x28
1406bc6b4   dec       rdi
1406bc6b7   je        0x1406bd9ab
1406bc6bd   mov       rdx, qword ptr [rbx - 8]
1406bc6c1   test      rdx, rdx
1406bc6c4   je        0x1406bc6b0
1406bc6c6   mov       rcx, qword ptr [rbx]
1406bc6c9   mov       r8d, 1
1406bc6cf   call      0x140001c80
1406bc6d4   jmp       0x1406bc6b0
1406bc6d6   nop       word ptr cs:[rax + rax]
1406bc6e0   mov       rax, r13
1406bc6e3   cmp       rax, r15
1406bc6e6   je        0x1406bc5f5
1406bc6ec   lea       r13, [rax + 0x50]
1406bc6f0   mov       qword ptr [rbp + 0x30d48], r13
1406bc6f7   mov       rcx, qword ptr [rax]
1406bc6fa   cmp       rcx, -1
1406bc6fe   je        0x1406bc5f8
1406bc704   mov       qword ptr [rbp + 0x30ea0], rcx
1406bc70b   mov       rcx, qword ptr [rax + 0x48]
1406bc70f   lea       rdx, [rbp + 0x30ea8]
1406bc716   mov       qword ptr [rdx + 0x40], rcx
1406bc71a   movupd    xmm0, xmmword ptr [rax + 8]
1406bc71f   movupd    xmm1, xmmword ptr [rax + 0x18]
1406bc724   movdqu    xmm2, xmmword ptr [rax + 0x28]
1406bc729   movdqu    xmm3, xmmword ptr [rax + 0x38]
1406bc72e   movdqu    xmmword ptr [rdx + 0x30], xmm3
1406bc733   movdqu    xmmword ptr [rdx + 0x20], xmm2
1406bc738   movupd    xmmword ptr [rdx + 0x10], xmm1
1406bc73d   movupd    xmmword ptr [rdx], xmm0
1406bc741   lea       rcx, [rbp + 0x100a0]
1406bc748   lea       rdx, [rbp + 0x30ea0]
1406bc74f   call      0x140342d60
1406bc754   nop       
1406bc755   cmp       qword ptr [rbp + 0x100a0], -1
1406bc75d   je        0x1406bc6e0
1406bc75f   mov       rax, qword ptr [rbp + 0x100e0]
1406bc766   mov       qword ptr [rbp + 0x30df0], rax
1406bc76d   movupd    xmm0, xmmword ptr [rbp + 0x100a0]
1406bc775   movupd    xmm1, xmmword ptr [rbp + 0x100b0]
1406bc77d   movdqu    xmm2, xmmword ptr [rbp + 0x100c0]
1406bc785   movdqu    xmm3, xmmword ptr [rbp + 0x100d0]
1406bc78d   movdqa    xmmword ptr [rbp + 0x30de0], xmm3
1406bc795   movdqa    xmmword ptr [rbp + 0x30dd0], xmm2
1406bc79d   movapd    xmmword ptr [rbp + 0x30dc0], xmm1
1406bc7a5   movapd    xmmword ptr [rbp + 0x30db0], xmm0
1406bc7ad   mov       rax, qword ptr [rbp + 0x31030]
1406bc7b4   mov       bl, byte ptr [rax + 0x4e9]
1406bc7ba   mov       r8d, 0xe
1406bc7c0   lea       rcx, [rbp + 0x30db0]
1406bc7c7   lea       rdx, [rip + 0x5e9fb0]
1406bc7ce   call      0x1401eb150
1406bc7d3   nop       
1406bc7d4   cmp       rax, 1
1406bc7d8   jne       0x1406bc9a0
1406bc7de   mov       rax, qword ptr [rbp + 0x30dc0]
1406bc7e5   cmp       rdx, rax
1406bc7e8   jae       0x1406bf4b1
1406bc7ee   test      bl, bl
1406bc7f0   jne       0x1406bc9a0
1406bc7f6   imul      rsi, rdx, 0x70
1406bc7fa   add       rsi, qword ptr [rbp + 0x30db8]
1406bc801   cmp       qword ptr [rsi], 0
1406bc805   js        0x1406bc9a0
1406bc80b   mov       r8d, 0xd
1406bc811   mov       rcx, rsi
1406bc814   lea       rdx, [rip + 0x5e9f71]
1406bc81b   call      0x1401eb150
1406bc820   nop       
1406bc821   cmp       rax, 1
1406bc825   jne       0x1406bc87f
1406bc827   mov       rax, qword ptr [rsi + 0x10]
1406bc82b   cmp       rdx, rax
1406bc82e   jae       0x1406bf52c
1406bc834   mov       rcx, qword ptr [rsi + 8]
1406bc838   imul      rdx, rdx, 0x70
1406bc83c   lea       rax, [rcx + rdx]
1406bc840   mov       rdx, qword ptr [rcx + rdx]
1406bc844   mov       rcx, rdx
1406bc847   movabs    r8, 0x8000000000000000
1406bc851   xor       rcx, r8
1406bc854   test      rdx, rdx
1406bc857   mov       edx, 1
1406bc85c   cmovns    rcx, rdx
1406bc860   cmp       rcx, 6
1406bc864   mov       rdx, qword ptr [rbp + 0x31030]
1406bc86b   je        0x1406bc88a
1406bc86d   cmp       rcx, 5
1406bc871   jne       0x1406bc8b0
1406bc873   movsd     xmm0, qword ptr [rax + 8]
1406bc878   mov       eax, 1
1406bc87d   jmp       0x1406bc8b2
1406bc87f   xor       eax, eax
1406bc881   mov       rdx, qword ptr [rbp + 0x31030]
1406bc888   jmp       0x1406bc8b2
1406bc88a   mov       rcx, qword ptr [rax + 0x10]
1406bc88e   mov       rax, qword ptr [rax + 0x18]
1406bc892   xorps     xmm0, xmm0
1406bc895   cvtsi2sd  xmm0, rcx
1406bc89a   add       rcx, r8
1406bc89d   adc       rax, 0
1406bc8a1   cmp       rcx, r8
1406bc8a4   sbb       rax, 1
1406bc8a8   setb      al
1406bc8ab   movzx     eax, al
1406bc8ae   jmp       0x1406bc8b2
1406bc8b0   xor       eax, eax
1406bc8b2   test      dword ptr [rdx + 0x2e0], eax
1406bc8b8   je        0x1406bc9a0
1406bc8be   mov       rax, qword ptr [rbp + 0x31030]
1406bc8c5   movsd     xmm1, qword ptr [rax + 0x2e8]
1406bc8cd   ucomisd   xmm1, xmm6
1406bc8d1   jbe       0x1406bc9a0
1406bc8d7   divsd     xmm0, xmm1
1406bc8db   movsd     qword ptr [rbp + 0x30c40], xmm0
1406bc8e3   lea       rax, [rbp + 0x30c40]
1406bc8ea   mov       qword ptr [rbp + 0x308d0], rax
1406bc8f1   lea       rax, [rip - 0x683e58]
1406bc8f8   mov       qword ptr [rbp + 0x308d8], rax
1406bc8ff   lea       rcx, [rbp + 0x100a0]
1406bc906   lea       rdx, [rip + 0x5e9914]
1406bc90d   lea       r8, [rbp + 0x308d0]
1406bc914   call      0x1400804a0
1406bc919   nop       
1406bc91a   mov       rax, qword ptr [rbp + 0x100a0]
1406bc921   mov       qword ptr [rbp + 0x31028], rax
1406bc928   mov       rax, qword ptr [rbp + 0x100a8]
1406bc92f   mov       qword ptr [rbp + 0x31020], rax
1406bc936   mov       rbx, qword ptr [rbp + 0x100b0]
1406bc93d   mov       rsi, qword ptr [rbp + 0x30fd0]
1406bc944   cmp       rsi, qword ptr [rbp + 0x30fc0]
1406bc94b   jne       0x1406bc95a
1406bc94d   lea       rcx, [rbp + 0x30fc0]
1406bc954   call      0x140b6fde0
1406bc959   nop       
1406bc95a   mov       rax, qword ptr [rbp + 0x30fc8]
1406bc961   lea       rcx, [rsi + rsi*4]
1406bc965   lea       rdx, [rip + 0x5e9e2d]
1406bc96c   mov       qword ptr [rax + rcx*8], rdx
1406bc970   mov       qword ptr [rax + rcx*8 + 8], 0xd
1406bc979   mov       rdx, qword ptr [rbp + 0x31028]
1406bc980   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406bc985   mov       rdx, qword ptr [rbp + 0x31020]
1406bc98c   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406bc991   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1406bc996   inc       rsi
1406bc999   mov       qword ptr [rbp + 0x30fd0], rsi
1406bc9a0   mov       r8d, 6
1406bc9a6   lea       rcx, [rbp + 0x30db0]
1406bc9ad   lea       rdx, [rip + 0x5e9df2]
1406bc9b4   call      0x1401eb150
1406bc9b9   nop       
1406bc9ba   cmp       rax, 1
1406bc9be   mov       r12, qword ptr [rbp + 0x31030]
1406bc9c5   jne       0x1406bcdc0
1406bc9cb   mov       rax, qword ptr [rbp + 0x30dc0]
1406bc9d2   cmp       rdx, rax
1406bc9d5   jae       0x1406bf4c9
1406bc9db   mov       rsi, qword ptr [rbp + 0x30db8]
1406bc9e2   imul      rax, rdx, 0x70
1406bc9e6   xor       ecx, ecx
1406bc9e8   cmp       rcx, qword ptr [rsi + rax]
1406bc9ec   jno       0x1406bcdc0
1406bc9f2   add       rsi, rax
1406bc9f5   mov       r8, qword ptr [r12 + 0x418]
1406bc9fd   mov       rax, qword ptr [r8 + 0x10]
1406bca01   test      rax, rax
1406bca04   je        0x1406bcbd9
1406bca0a   mov       rcx, qword ptr [rsi + 0x10]
1406bca0e   mov       rdx, qword ptr [rsi + 0x18]
1406bca12   mov       r8, qword ptr [r8 + 8]
1406bca16   shl       rax, 3
1406bca1a   lea       r9, [rax + rax*2]
1406bca1e   lea       rax, [rcx + 0x10]
1406bca22   xor       r10d, r10d
1406bca25   xor       r11d, r11d
1406bca28   jmp       0x1406bca44
1406bca2a   nop       word ptr [rax + rax]
1406bca30   inc       r11
1406bca33   add       rax, 0x50
1406bca37   add       r10, 0x18
1406bca3b   cmp       r9, r10
1406bca3e   je        0x1406bcbd9
1406bca44   cmp       qword ptr [r8 + r10 + 0x10], 0xb
1406bca4a   jne       0x1406bca30
1406bca4c   mov       rbx, qword ptr [r8 + r10 + 8]
1406bca51   mov       r14, qword ptr [rbx]
1406bca54   movabs    rdi, 0x536d654d73796870
1406bca5e   xor       r14, rdi
1406bca61   mov       rbx, qword ptr [rbx + 3]
1406bca65   movabs    rdi, 0x657a69536d654d73
1406bca6f   xor       rbx, rdi
1406bca72   or        rbx, r14
1406bca75   jne       0x1406bca30
1406bca77   cmp       r11, rdx
1406bca7a   setae     dl
1406bca7d   test      rcx, rcx
1406bca80   sete      cl
1406bca83   or        cl, dl
1406bca85   jne       0x1406bcbd9
1406bca8b   mov       rdx, qword ptr [rax - 0x10]
1406bca8f   mov       rcx, rdx
1406bca92   movabs    r8, 0x8000000000000000
1406bca9c   xor       rcx, r8
1406bca9f   test      rdx, rdx
1406bcaa2   mov       edx, 1
1406bcaa7   cmovns    rcx, rdx
1406bcaab   cmp       rcx, 6
1406bcaaf   je        0x1406bcac2
1406bcab1   cmp       rcx, 5
1406bcab5   jne       0x1406bcbd9
1406bcabb   movsd     xmm0, qword ptr [rax - 8]
1406bcac0   jmp       0x1406bcaf3
1406bcac2   mov       rcx, qword ptr [rax]
1406bcac5   mov       rax, qword ptr [rax + 8]
1406bcac9   mov       rdx, rcx
1406bcacc   add       rdx, r8
1406bcacf   adc       rax, 0
1406bcad3   movabs    r8, 0x7fffffffffffffff
1406bcadd   cmp       r8, rdx
1406bcae0   mov       edx, 1
1406bcae5   sbb       rdx, rax
1406bcae8   jb        0x1406bcbd9
1406bcaee   cvtsi2sd  xmm0, rcx
1406bcaf3   mulsd     xmm0, xmm7
1406bcaf7   mulsd     xmm0, xmm8
1406bcafc   movsd     qword ptr [rbp + 0x30c40], xmm0
1406bcb04   lea       rax, [rbp + 0x30c40]
1406bcb0b   mov       qword ptr [rbp + 0x308d0], rax
1406bcb12   lea       rax, [rip - 0x684079]
1406bcb19   mov       qword ptr [rbp + 0x308d8], rax
1406bcb20   lea       rcx, [rbp + 0x100a0]
1406bcb27   lea       rdx, [rip + 0x5e96e9]
1406bcb2e   lea       r8, [rbp + 0x308d0]
1406bcb35   call      0x1400804a0
1406bcb3a   nop       
1406bcb3b   mov       rax, qword ptr [rbp + 0x100a0]
1406bcb42   cmp       rax, -1
1406bcb46   mov       r12, qword ptr [rbp + 0x31030]
1406bcb4d   je        0x1406bcbd9
1406bcb53   mov       qword ptr [rbp + 0x31028], rax
1406bcb5a   mov       rax, qword ptr [rbp + 0x100a8]
1406bcb61   mov       qword ptr [rbp + 0x31020], rax
1406bcb68   mov       r14, qword ptr [rbp + 0x100b0]
1406bcb6f   mov       rbx, qword ptr [rbp + 0x30fd0]
1406bcb76   cmp       rbx, qword ptr [rbp + 0x30fc0]
1406bcb7d   jne       0x1406bcb8c
1406bcb7f   lea       rcx, [rbp + 0x30fc0]
1406bcb86   call      0x140b6fde0
1406bcb8b   nop       
1406bcb8c   mov       rax, qword ptr [rbp + 0x30fc8]
1406bcb93   lea       rcx, [rbx + rbx*4]
1406bcb97   lea       rdx, [rip + 0x5e9c0e]
1406bcb9e   mov       qword ptr [rax + rcx*8], rdx
1406bcba2   mov       qword ptr [rax + rcx*8 + 8], 0x10
1406bcbab   mov       rdx, qword ptr [rbp + 0x31028]
1406bcbb2   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406bcbb7   mov       rdx, qword ptr [rbp + 0x31020]
1406bcbbe   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406bcbc3   mov       qword ptr [rax + rcx*8 + 0x20], r14
1406bcbc8   inc       rbx
1406bcbcb   mov       qword ptr [rbp + 0x30fd0], rbx
1406bcbd2   mov       r12, qword ptr [rbp + 0x31030]
1406bcbd9   mov       r8, qword ptr [r12 + 0x418]
1406bcbe1   mov       rax, qword ptr [r8 + 0x10]
1406bcbe5   test      rax, rax
1406bcbe8   je        0x1406bcdc0
1406bcbee   mov       rcx, qword ptr [rsi + 0x10]
1406bcbf2   mov       rdx, qword ptr [rsi + 0x18]
1406bcbf6   mov       r8, qword ptr [r8 + 8]
1406bcbfa   shl       rax, 3
1406bcbfe   lea       r9, [rax + rax*2]
1406bcc02   lea       rax, [rcx + 0x10]
1406bcc06   xor       r10d, r10d
1406bcc09   xor       r11d, r11d
1406bcc0c   jmp       0x1406bcc24
1406bcc0e   nop       
1406bcc10   inc       r11
1406bcc13   add       rax, 0x50
1406bcc17   add       r10, 0x18
1406bcc1b   cmp       r9, r10
1406bcc1e   je        0x1406bcdc0
1406bcc24   cmp       qword ptr [r8 + r10 + 0x10], 0xb
1406bcc2a   jne       0x1406bcc10
1406bcc2c   mov       rsi, qword ptr [r8 + r10 + 8]
1406bcc31   mov       rbx, qword ptr [rsi]
1406bcc34   movabs    r14, 0x6f43646573556d76
1406bcc3e   xor       rbx, r14
1406bcc41   mov       rsi, qword ptr [rsi + 3]
1406bcc45   movabs    r14, 0x746e756f43646573
1406bcc4f   xor       rsi, r14
1406bcc52   or        rsi, rbx
1406bcc55   jne       0x1406bcc10
1406bcc57   cmp       r11, rdx
1406bcc5a   setae     dl
1406bcc5d   test      rcx, rcx
1406bcc60   sete      cl
1406bcc63   or        cl, dl
1406bcc65   jne       0x1406bcdc0
1406bcc6b   mov       rdx, qword ptr [rax - 0x10]
1406bcc6f   mov       rcx, rdx
1406bcc72   movabs    r8, 0x8000000000000000
1406bcc7c   xor       rcx, r8
1406bcc7f   test      rdx, rdx
1406bcc82   mov       edx, 1
1406bcc87   cmovns    rcx, rdx
1406bcc8b   cmp       rcx, 6
1406bcc8f   je        0x1406bcca2
1406bcc91   cmp       rcx, 5
1406bcc95   jne       0x1406bcdc0
1406bcc9b   movsd     xmm0, qword ptr [rax - 8]
1406bcca0   jmp       0x1406bccd3
1406bcca2   mov       rcx, qword ptr [rax]
1406bcca5   mov       rax, qword ptr [rax + 8]
1406bcca9   mov       rdx, rcx
1406bccac   add       rdx, r8
1406bccaf   adc       rax, 0
1406bccb3   movabs    r8, 0x7fffffffffffffff
1406bccbd   cmp       r8, rdx
1406bccc0   mov       edx, 1
1406bccc5   sbb       rdx, rax
1406bccc8   jb        0x1406bcdc0
1406bccce   cvtsi2sd  xmm0, rcx
1406bccd3   mulsd     xmm0, xmm7
1406bccd7   mulsd     xmm0, xmm8
1406bccdc   movsd     qword ptr [rbp + 0x30c40], xmm0
1406bcce4   lea       rax, [rbp + 0x30c40]
1406bcceb   mov       qword ptr [rbp + 0x308d0], rax
1406bccf2   lea       rax, [rip - 0x684259]
1406bccf9   mov       qword ptr [rbp + 0x308d8], rax
1406bcd00   lea       rcx, [rbp + 0x100a0]
1406bcd07   lea       rdx, [rip + 0x5e9509]
1406bcd0e   lea       r8, [rbp + 0x308d0]
1406bcd15   call      0x1400804a0
1406bcd1a   nop       
1406bcd1b   mov       rax, qword ptr [rbp + 0x100a0]
1406bcd22   cmp       rax, -1
1406bcd26   mov       r12, qword ptr [rbp + 0x31030]
1406bcd2d   je        0x1406bcdc0
1406bcd33   mov       qword ptr [rbp + 0x31028], rax
1406bcd3a   mov       rax, qword ptr [rbp + 0x100a8]
1406bcd41   mov       qword ptr [rbp + 0x31020], rax
1406bcd48   mov       rbx, qword ptr [rbp + 0x100b0]
1406bcd4f   mov       rsi, qword ptr [rbp + 0x30fd0]
1406bcd56   cmp       rsi, qword ptr [rbp + 0x30fc0]
1406bcd5d   jne       0x1406bcd6c
1406bcd5f   lea       rcx, [rbp + 0x30fc0]
1406bcd66   call      0x140b6fde0
1406bcd6b   nop       
1406bcd6c   mov       rax, qword ptr [rbp + 0x30fc8]
1406bcd73   lea       rcx, [rsi + rsi*4]
1406bcd77   lea       rdx, [rip + 0x5e9a3e]
1406bcd7e   mov       qword ptr [rax + rcx*8], rdx
1406bcd82   mov       qword ptr [rax + rcx*8 + 8], 0x10
1406bcd8b   mov       rdx, qword ptr [rbp + 0x31028]
1406bcd92   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406bcd97   mov       rdx, qword ptr [rbp + 0x31020]
1406bcd9e   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406bcda3   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1406bcda8   inc       rsi
1406bcdab   mov       qword ptr [rbp + 0x30fd0], rsi
1406bcdb2   mov       r12, qword ptr [rbp + 0x31030]
1406bcdb9   nop       dword ptr [rax]
1406bcdc0   mov       bl, byte ptr [r12 + 0x4e9]
1406bcdc8   mov       r8d, 9
1406bcdce   lea       rcx, [rbp + 0x30db0]
1406bcdd5   lea       rdx, [rip + 0x5e99f0]
1406bcddc   call      0x1401eb150
1406bcde1   nop       
1406bcde2   cmp       rax, 1
1406bcde6   jne       0x1406bd170
1406bcdec   mov       rax, qword ptr [rbp + 0x30dc0]
1406bcdf3   cmp       rdx, rax
1406bcdf6   jae       0x1406bf4e1
1406bcdfc   test      bl, bl
1406bcdfe   jne       0x1406bd170
1406bce04   imul      rax, rdx, 0x70
1406bce08   add       rax, qword ptr [rbp + 0x30db8]
1406bce0f   cmp       qword ptr [rax], 0
1406bce13   js        0x1406bd170
1406bce19   mov       r12, qword ptr [rax + 8]
1406bce1d   imul      rbx, qword ptr [rax + 0x10], 0x70
1406bce22   add       rbx, r12
1406bce25   mov       rax, qword ptr [rbp + 0x31030]
1406bce2c   mov       r14, qword ptr [rax + 0x420]
1406bce33   jmp       0x1406bce44
1406bce35   nop       word ptr cs:[rax + rax]
1406bce40   add       r12, 0x70
1406bce44   cmp       r12, rbx
1406bce47   je        0x1406bd0cb
1406bce4d   xor       eax, eax
1406bce4f   cmp       rax, qword ptr [r12]
1406bce53   jno       0x1406bce40
1406bce55   lea       rdx, [r12 + 8]
1406bce5a   lea       rcx, [rbp + 0x30f80]
1406bce61   call      0x140199120
1406bce66   nop       
1406bce67   mov       rdi, qword ptr [rbp + 0x30f80]
1406bce6e   cmp       rdi, -1
1406bce72   je        0x1406bce40
1406bce74   mov       rax, qword ptr [rbp + 0x30f80]
1406bce7b   mov       qword ptr [rbp + 0x31020], rax
1406bce82   mov       r8, qword ptr [rbp + 0x30f88]
1406bce89   mov       rsi, qword ptr [rbp + 0x30f90]
1406bce90   lea       rax, [rip + 0x5e9386]
1406bce97   mov       qword ptr [rsp + 0x20], rax
1406bce9c   mov       qword ptr [rsp + 0x28], 4
1406bcea5   lea       rcx, [rbp + 0x308d0]
1406bceac   mov       rdx, r14
1406bceaf   mov       qword ptr [rbp + 0x31028], r8
1406bceb6   mov       r9, rsi
1406bceb9   call      0x1406b6180
1406bcebe   nop       
1406bcebf   cmp       qword ptr [rbp + 0x308d0], -1
1406bcec7   je        0x1406bd08c
1406bcecd   movaps    xmm0, xmmword ptr [rbp + 0x30910]
1406bced4   movaps    xmmword ptr [rbp + 0x100e0], xmm0
1406bcedb   movapd    xmm0, xmmword ptr [rbp + 0x308d0]
1406bcee3   movapd    xmm1, xmmword ptr [rbp + 0x308e0]
1406bceeb   movdqa    xmm2, xmmword ptr [rbp + 0x308f0]
1406bcef3   movdqa    xmm3, xmmword ptr [rbp + 0x30900]
1406bcefb   movdqa    xmmword ptr [rbp + 0x100d0], xmm3
1406bcf03   movdqa    xmmword ptr [rbp + 0x100c0], xmm2
1406bcf0b   movapd    xmmword ptr [rbp + 0x100b0], xmm1
1406bcf13   movapd    xmmword ptr [rbp + 0x100a0], xmm0
1406bcf1b   lea       rcx, [rbp + 0x30c40]
1406bcf22   lea       rdx, [rbp + 0x100a0]
1406bcf29   call      0x140342d10
1406bcf2e   nop       
1406bcf2f   mov       rdx, qword ptr [rbp + 0x30c40]
1406bcf36   cmp       rdx, -1
1406bcf3a   je        0x1406bd08c
1406bcf40   mov       rcx, qword ptr [rbp + 0x30c48]
1406bcf47   cmp       qword ptr [rbp + 0x30c50], 8
1406bcf4f   jne       0x1406bd07b
1406bcf55   movzx     eax, byte ptr [rcx]
1406bcf58   lea       r8d, [rax - 0x41]
1406bcf5c   cmp       r8b, 0x1a
1406bcf60   setb      r8b
1406bcf64   shl       r8b, 5
1406bcf68   or        r8b, al
1406bcf6b   cmp       r8b, 0x66
1406bcf6f   jne       0x1406bd07b
1406bcf75   movzx     eax, byte ptr [rcx + 1]
1406bcf79   lea       r8d, [rax - 0x41]
1406bcf7d   cmp       r8b, 0x1a
1406bcf81   setb      r8b
1406bcf85   shl       r8b, 5
1406bcf89   or        r8b, al
1406bcf8c   cmp       r8b, 0x72
1406bcf90   jne       0x1406bd07b
1406bcf96   movzx     eax, byte ptr [rcx + 2]
1406bcf9a   lea       r8d, [rax - 0x41]
1406bcf9e   cmp       r8b, 0x1a
1406bcfa2   setb      r8b
1406bcfa6   shl       r8b, 5
1406bcfaa   or        r8b, al
1406bcfad   cmp       r8b, 0x65
1406bcfb1   jne       0x1406bd07b
1406bcfb7   movzx     eax, byte ptr [rcx + 3]
1406bcfbb   lea       r8d, [rax - 0x41]
1406bcfbf   cmp       r8b, 0x1a
1406bcfc3   setb      r8b
1406bcfc7   shl       r8b, 5
1406bcfcb   or        r8b, al
1406bcfce   cmp       r8b, 0x65
1406bcfd2   jne       0x1406bd07b
1406bcfd8   movzx     eax, byte ptr [rcx + 4]
1406bcfdc   lea       r8d, [rax - 0x41]
1406bcfe0   cmp       r8b, 0x1a
1406bcfe4   setb      r8b
1406bcfe8   shl       r8b, 5
1406bcfec   or        r8b, al
1406bcfef   cmp       r8b, 0x66
1406bcff3   jne       0x1406bd07b
1406bcff9   movzx     eax, byte ptr [rcx + 5]
1406bcffd   lea       r8d, [rax - 0x41]
1406bd001   cmp       r8b, 0x1a
1406bd005   setb      r8b
1406bd009   shl       r8b, 5
1406bd00d   or        r8b, al
1406bd010   cmp       r8b, 0x69
1406bd014   jne       0x1406bd07b
1406bd016   movzx     eax, byte ptr [rcx + 6]
1406bd01a   lea       r8d, [rax - 0x41]
1406bd01e   cmp       r8b, 0x1a
1406bd022   setb      r8b
1406bd026   shl       r8b, 5
1406bd02a   or        r8b, al
1406bd02d   cmp       r8b, 0x72
1406bd031   jne       0x1406bd07b
1406bd033   movzx     r8d, byte ptr [rcx + 7]
1406bd038   lea       eax, [r8 - 0x41]
1406bd03c   cmp       al, 0x1a
1406bd03e   setb      al
1406bd041   test      rdx, rdx
1406bd044   je        0x1406bd06c
1406bd046   mov       qword ptr [rbp + 0x30fb8], r8
1406bd04d   mov       r8d, 1
1406bd053   mov       byte ptr [rbp + 0x30fdf], al
1406bd059   call      0x140001c80
1406bd05e   movzx     eax, byte ptr [rbp + 0x30fdf]
1406bd065   mov       r8, qword ptr [rbp + 0x30fb8]
1406bd06c   shl       al, 5
1406bd06f   or        al, r8b
1406bd072   cmp       al, 0x65
1406bd074   jne       0x1406bd08c
1406bd076   jmp       0x1406bd257
1406bd07b   test      rdx, rdx
1406bd07e   je        0x1406bd08c
1406bd080   mov       r8d, 1
1406bd086   call      0x140001c80
1406bd08b   nop       
1406bd08c   mov       rcx, qword ptr [rbp + 0x31028]
1406bd093   mov       rdx, rsi
1406bd096   call      0x140182d70
1406bd09b   nop       
1406bd09c   mov       rax, qword ptr [rbp + 0x31020]
1406bd0a3   test      rax, rax
1406bd0a6   je        0x1406bce40
1406bd0ac   shl       rax, 4
1406bd0b0   lea       rdx, [rax + rax*4]
1406bd0b4   mov       r8d, 0x10
1406bd0ba   mov       rcx, qword ptr [rbp + 0x31028]
1406bd0c1   call      0x140001c80
1406bd0c6   jmp       0x1406bce40
1406bd0cb   call      0x140001cb0
1406bd0d0   mov       ecx, 0xa
1406bd0d5   mov       edx, 1
1406bd0da   call      0x140001c70
1406bd0df   test      rax, rax
1406bd0e2   je        0x1406bf517
1406bd0e8   mov       rcx, rax
1406bd0eb   movabs    rax, 0x72656962615f6f6e
1406bd0f5   mov       qword ptr [rcx], rax
1406bd0f8   mov       qword ptr [rbp + 0x31028], rcx
1406bd0ff   mov       word ptr [rcx + 8], 0x6f74
1406bd105   mov       rsi, qword ptr [rbp + 0x30fd0]
1406bd10c   cmp       rsi, qword ptr [rbp + 0x30fc0]
1406bd113   jne       0x1406bd122
1406bd115   lea       rcx, [rbp + 0x30fc0]
1406bd11c   call      0x140b6fde0
1406bd121   nop       
1406bd122   mov       rax, qword ptr [rbp + 0x30fc8]
1406bd129   lea       rcx, [rsi + rsi*4]
1406bd12d   lea       rdx, [rip + 0x5e96a1]
1406bd134   mov       qword ptr [rax + rcx*8], rdx
1406bd138   mov       qword ptr [rax + rcx*8 + 8], 5
1406bd141   mov       qword ptr [rax + rcx*8 + 0x10], 0xa
1406bd14a   mov       rdx, qword ptr [rbp + 0x31028]
1406bd151   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406bd156   mov       qword ptr [rax + rcx*8 + 0x20], 0xa
1406bd15f   inc       rsi
1406bd162   mov       qword ptr [rbp + 0x30fd0], rsi
1406bd169   nop       dword ptr [rax]
1406bd170   mov       rax, qword ptr [rbp + 0x30dd0]
1406bd177   test      rax, rax
1406bd17a   je        0x1406bd1a9
1406bd17c   mov       rcx, qword ptr [rbp + 0x30dc8]
1406bd183   lea       r8, [rax*8]
1406bd18b   and       r8, 0xfffffffffffffff0
1406bd18f   lea       rdx, [r8 + rax]
1406bd193   add       rdx, 0x21
1406bd197   sub       rcx, r8
1406bd19a   add       rcx, -0x10
1406bd19e   mov       r8d, 0x10
1406bd1a4   call      0x140001c80
1406bd1a9   mov       rax, qword ptr [rbp + 0x30dc0]
1406bd1b0   mov       qword ptr [rbp + 0x31020], rax
1406bd1b7   test      rax, rax
1406bd1ba   je        0x1406bd224
1406bd1bc   mov       rsi, qword ptr [rbp + 0x30db8]
1406bd1c3   mov       rbx, qword ptr [rbp + 0x31020]
1406bd1ca   neg       rbx
1406bd1cd   mov       ecx, 1
1406bd1d2   mov       qword ptr [rbp + 0x30fb8], rsi
1406bd1d9   nop       dword ptr [rax]
1406bd1e0   mov       qword ptr [rbp + 0x31028], rcx
1406bd1e7   mov       rdx, qword ptr [rsi + 0x58]
1406bd1eb   test      rdx, rdx
1406bd1ee   je        0x1406bd200
1406bd1f0   mov       rcx, qword ptr [rsi + 0x60]
1406bd1f4   mov       r8d, 1
1406bd1fa   call      0x140001c80
1406bd1ff   nop       
1406bd200   mov       rcx, rsi
1406bd203   call      0x140182190
1406bd208   nop       
1406bd209   mov       rcx, qword ptr [rbp + 0x31028]
1406bd210   lea       rax, [rbx + rcx]
1406bd214   inc       rax
1406bd217   inc       rcx
1406bd21a   add       rsi, 0x70
1406bd21e   cmp       rax, 1
1406bd222   jne       0x1406bd1e0
1406bd224   mov       rax, qword ptr [rbp + 0x30db0]
1406bd22b   test      rax, rax
1406bd22e   je        0x1406bd246
1406bd230   mov       rcx, qword ptr [rbp + 0x30db8]
1406bd237   imul      rdx, rax, 0x70
1406bd23b   mov       r8d, 0x10
1406bd241   call      0x140001c80
1406bd246   mov       rax, r13
1406bd249   cmp       rax, r15
1406bd24c   jne       0x1406bc6ec
1406bd252   jmp       0x1406bc5f5
1406bd257   lea       rax, [rbp + 0x30f88]
1406bd25e   movupd    xmm0, xmmword ptr [rax]
1406bd262   lea       rax, [rbp + 0x30c48]
1406bd269   movupd    xmmword ptr [rax], xmm0
1406bd26d   mov       qword ptr [rbp + 0x31020], rdi
1406bd274   mov       qword ptr [rbp + 0x30c40], rdi
1406bd27b   mov       rax, qword ptr [rbp + 0x31030]
1406bd282   mov       rdx, qword ptr [rax + 0x420]
1406bd289   mov       r8, qword ptr [rbp + 0x30c48]
1406bd290   mov       rsi, qword ptr [rbp + 0x30c50]
1406bd297   lea       rax, [rip + 0x5e9126]
1406bd29e   mov       qword ptr [rsp + 0x20], rax
1406bd2a3   mov       qword ptr [rsp + 0x28], 8
1406bd2ac   lea       rcx, [rbp + 0x100a0]
1406bd2b3   mov       qword ptr [rbp + 0x31028], r8
1406bd2ba   mov       r9, rsi
1406bd2bd   call      0x1406b6180
1406bd2c2   nop       
1406bd2c3   mov       rax, qword ptr [rbp + 0x100a0]
1406bd2ca   mov       qword ptr [rbp + 0x30fb8], rax
1406bd2d1   cmp       rax, -1
1406bd2d5   lea       rcx, [rbp + 0x100a0]
1406bd2dc   mov       eax, 0
1406bd2e1   cmove     rcx, rax
1406bd2e5   call      0x1403299b0
1406bd2ea   cmp       rax, 1
1406bd2ee   jne       0x1406bd331
1406bd2f0   movsd     qword ptr [rbp + 0x30e60], xmm0
1406bd2f8   lea       rax, [rbp + 0x30e60]
1406bd2ff   mov       qword ptr [rbp + 0x30f80], rax
1406bd306   lea       rax, [rip - 0x68486d]
1406bd30d   mov       qword ptr [rbp + 0x30f88], rax
1406bd314   lea       rcx, [rbp + 0x308d0]
1406bd31b   lea       rdx, [rip + 0x5e8eff]
1406bd322   lea       r8, [rbp + 0x30f80]
1406bd329   call      0x1400804a0
1406bd32e   nop       
1406bd32f   jmp       0x1406bd33c
1406bd331   mov       qword ptr [rbp + 0x308d0], 0xffffffffffffffff
1406bd33c   mov       r8d, 9
1406bd342   lea       rcx, [rbp + 0x30fc0]
1406bd349   lea       rdx, [rip + 0x5e948a]
1406bd350   lea       r9, [rbp + 0x308d0]
1406bd357   call      0x1403297c0
1406bd35c   nop       
1406bd35d   cmp       qword ptr [rbp + 0x30fb8], -1
1406bd365   je        0x1406bd374
1406bd367   lea       rcx, [rbp + 0x100a0]
1406bd36e   call      0x1406a8930
1406bd373   nop       
1406bd374   mov       rax, qword ptr [rbp + 0x31030]
1406bd37b   mov       rdx, qword ptr [rax + 0x420]
1406bd382   lea       rax, [rip + 0x5e9043]
1406bd389   mov       qword ptr [rsp + 0x20], rax
1406bd38e   mov       qword ptr [rsp + 0x28], 0xd
1406bd397   lea       rcx, [rbp + 0x100a0]
1406bd39e   mov       r8, qword ptr [rbp + 0x31028]
1406bd3a5   mov       r9, rsi
1406bd3a8   call      0x1406b6180
1406bd3ad   nop       
1406bd3ae   mov       rax, qword ptr [rbp + 0x100a0]
1406bd3b5   mov       qword ptr [rbp + 0x30fb8], rax
1406bd3bc   cmp       rax, -1
1406bd3c0   lea       rcx, [rbp + 0x100a0]
1406bd3c7   mov       eax, 0
1406bd3cc   cmove     rcx, rax
1406bd3d0   call      0x1403299b0
1406bd3d5   cmp       rax, 1
1406bd3d9   jne       0x1406bd421
1406bd3db   mulsd     xmm0, xmm8
1406bd3e0   movsd     qword ptr [rbp + 0x30e60], xmm0
1406bd3e8   lea       rax, [rbp + 0x30e60]
1406bd3ef   mov       qword ptr [rbp + 0x30f80], rax
1406bd3f6   lea       rax, [rip - 0x68495d]
1406bd3fd   mov       qword ptr [rbp + 0x30f88], rax
1406bd404   lea       rcx, [rbp + 0x308d0]
1406bd40b   lea       rdx, [rip + 0x5e8e05]
1406bd412   lea       r8, [rbp + 0x30f80]
1406bd419   call      0x1400804a0
1406bd41e   nop       
1406bd41f   jmp       0x1406bd42c
1406bd421   mov       qword ptr [rbp + 0x308d0], 0xffffffffffffffff
1406bd42c   mov       r8d, 0x10
1406bd432   lea       rcx, [rbp + 0x30fc0]
1406bd439   lea       rdx, [rip + 0x5e93a3]
1406bd440   lea       r9, [rbp + 0x308d0]
1406bd447   call      0x1403297c0
1406bd44c   nop       
1406bd44d   cmp       qword ptr [rbp + 0x30fb8], -1
1406bd455   je        0x1406bd464
1406bd457   lea       rcx, [rbp + 0x100a0]
1406bd45e   call      0x1406a8930
1406bd463   nop       
1406bd464   mov       rcx, qword ptr [rbp + 0x31028]
1406bd46b   mov       rdx, rsi
1406bd46e   call      0x140182d70
1406bd473   nop       
1406bd474   cmp       qword ptr [rbp + 0x31020], 0
1406bd47c   je        0x1406bd170
1406bd482   mov       rax, qword ptr [rbp + 0x31020]
1406bd489   shl       rax, 4
1406bd48d   lea       rdx, [rax + rax*4]
1406bd491   mov       r8d, 0x10
1406bd497   mov       rcx, qword ptr [rbp + 0x31028]
1406bd49e   call      0x140001c80
1406bd4a3   jmp       0x1406bd170
1406bd4a8   mov       rax, qword ptr [rbp + 0x20210]
1406bd4af   cmp       rax, -1
1406bd4b3   je        0x1406bd4f9
1406bd4b5   mov       qword ptr [rbp + 0x31020], rax
1406bd4bc   mov       qword ptr [rbp + 0x31028], rdi
1406bd4c3   lea       rcx, [rbp + 0x20210]
1406bd4ca   call      0x14019c070
1406bd4cf   nop       
1406bd4d0   mov       rdx, qword ptr [rbp + 0x31020]
1406bd4d7   test      rdx, rdx
1406bd4da   mov       rdi, qword ptr [rbp + 0x31028]
1406bd4e1   je        0x1406bd4f9
1406bd4e3   mov       rcx, qword ptr [rbp + 0x20218]
1406bd4ea   shl       rdx, 5
1406bd4ee   mov       r8d, 8
1406bd4f4   call      0x140001c80
1406bd4f9   cmp       rdi, -1
1406bd4fd   je        0x1406bd97b
1406bd503   neg       rdi
1406bd506   jo        0x1406bd97b
1406bd50c   mov       rcx, rsi
1406bd50f   call      0x1406a8930
1406bd514   nop       
1406bd515   jmp       0x1406bd97b
1406bd51a   mov       ecx, 1
1406bd51f   mov       r12, qword ptr [rbp + 0x30ff8]
1406bd526   je        0x1406bd6eb
1406bd52c   mov       rdi, qword ptr [rax + 0x4a0]
1406bd533   call      0x140001cb0
1406bd538   mov       r14d, 1
1406bd53e   mov       edx, 1
1406bd543   mov       rcx, r15
1406bd546   call      0x140001c70
1406bd54b   test      rax, rax
1406bd54e   je        0x1406bc295
1406bd554   mov       rcx, rax
1406bd557   cmp       r15, 8
1406bd55b   setb      r8b
1406bd55f   mov       rax, rdi
1406bd562   sub       rax, rcx
1406bd565   cmp       rax, -0x1f
1406bd569   setae     dl
1406bd56c   xor       eax, eax
1406bd56e   or        dl, r8b
1406bd571   jne       0x1406bd674
1406bd577   xor       eax, eax
1406bd579   cmp       r15, 0x20
1406bd57d   jb        0x1406bd616
1406bd583   movabs    rax, 0x7fffffffffffffe0
1406bd58d   and       rax, r15
1406bd590   xor       edx, edx
1406bd592   movdqa    xmm0, xmmword ptr [rip + 0x504bb6]
1406bd59a   movdqa    xmm1, xmmword ptr [rip + 0x504bbe]
1406bd5a2   movdqa    xmm2, xmmword ptr [rip + 0x504bc6]
1406bd5aa   nop       word ptr [rax + rax]
1406bd5b0   movdqu    xmm3, xmmword ptr [rdi + rdx]
1406bd5b5   movdqu    xmm4, xmmword ptr [rdi + rdx + 0x10]
1406bd5bb   movdqa    xmm5, xmm3
1406bd5bf   paddb     xmm5, xmm0
1406bd5c3   movdqa    xmm6, xmm4
1406bd5c7   paddb     xmm6, xmm0
1406bd5cb   movdqa    xmm7, xmm5
1406bd5cf   pminub    xmm7, xmm1
1406bd5d3   pcmpeqb   xmm7, xmm5
1406bd5d7   pand      xmm7, xmm2
1406bd5db   movdqa    xmm5, xmm6
1406bd5df   pminub    xmm5, xmm1
1406bd5e3   pcmpeqb   xmm5, xmm6
1406bd5e7   pand      xmm5, xmm2
1406bd5eb   por       xmm7, xmm3
1406bd5ef   por       xmm5, xmm4
1406bd5f3   movdqu    xmmword ptr [rcx + rdx], xmm7
1406bd5f8   movdqu    xmmword ptr [rcx + rdx + 0x10], xmm5
1406bd5fe   add       rdx, 0x20
1406bd602   cmp       rax, rdx
1406bd605   jne       0x1406bd5b0
1406bd607   cmp       r15, rax
1406bd60a   je        0x1406bd6eb
1406bd610   test      r15b, 0x18
1406bd614   je        0x1406bd674
1406bd616   mov       rdx, rax
1406bd619   movabs    rax, 0x7ffffffffffffff8
1406bd623   and       rax, r15
1406bd626   movdqa    xmm0, xmmword ptr [rip + 0x504b52]
1406bd62e   movdqa    xmm1, xmmword ptr [rip + 0x504b5a]
1406bd636   movdqa    xmm2, xmmword ptr [rip + 0x504b62]
1406bd63e   nop       
1406bd640   movq      xmm3, qword ptr [rdi + rdx]
1406bd645   movdqa    xmm4, xmm3
1406bd649   paddb     xmm4, xmm0
1406bd64d   movdqa    xmm5, xmm4
1406bd651   pmaxub    xmm5, xmm1
1406bd655   pcmpeqb   xmm5, xmm4
1406bd659   pandn     xmm5, xmm2
1406bd65d   por       xmm5, xmm3
1406bd661   movq      qword ptr [rcx + rdx], xmm5
1406bd666   add       rdx, 8
1406bd66a   cmp       rax, rdx
1406bd66d   jne       0x1406bd640
1406bd66f   cmp       r15, rax
1406bd672   je        0x1406bd6eb
1406bd674   lea       r9, [rax + 1]
1406bd678   test      r15b, 1
1406bd67c   je        0x1406bd69c
1406bd67e   movzx     edx, byte ptr [rdi + rax]
1406bd682   lea       r8d, [rdx - 0x41]
1406bd686   cmp       r8b, 0x1a
1406bd68a   setb      r8b
1406bd68e   shl       r8b, 5
1406bd692   or        r8b, dl
1406bd695   mov       byte ptr [rcx + rax], r8b
1406bd699   mov       rax, r9
1406bd69c   cmp       r15, r9
1406bd69f   je        0x1406bd6eb
1406bd6a1   nop       word ptr cs:[rax + rax]
1406bd6b0   movzx     r8d, byte ptr [rdi + rax]
1406bd6b5   lea       edx, [r8 - 0x41]
1406bd6b9   cmp       dl, 0x1a
1406bd6bc   setb      dl
1406bd6bf   shl       dl, 5
1406bd6c2   or        dl, r8b
1406bd6c5   mov       byte ptr [rcx + rax], dl
1406bd6c8   movzx     r8d, byte ptr [rdi + rax + 1]
1406bd6ce   lea       edx, [r8 - 0x41]
1406bd6d2   cmp       dl, 0x1a
1406bd6d5   setb      dl
1406bd6d8   shl       dl, 5
1406bd6db   or        dl, r8b
1406bd6de   mov       byte ptr [rcx + rax + 1], dl
1406bd6e2   add       rax, 2
1406bd6e6   cmp       r15, rax
1406bd6e9   jne       0x1406bd6b0
1406bd6eb   lea       r8, [rip + 0x5e900e]
1406bd6f2   mov       r9d, 7
1406bd6f8   mov       qword ptr [rbp + 0x31020], rcx
1406bd6ff   mov       rdx, r15
1406bd702   mov       qword ptr [rbp + 0x31028], r15
1406bd709   call      0x140695300
1406bd70e   nop       
1406bd70f   mov       r14, qword ptr [rbp + 0x31030]
1406bd716   mov       byte ptr [r14 + 0x4eb], al
1406bd71d   mov       rdx, qword ptr [rbp + 0x31028]
1406bd724   test      rdx, rdx
1406bd727   je        0x1406bd73b
1406bd729   mov       r8d, 1
1406bd72f   mov       rcx, qword ptr [rbp + 0x31020]
1406bd736   call      0x140001c80
1406bd73b   cmp       qword ptr [rbx], -1
1406bd73f   jne       0x1406b6edf
1406bd745   cmp       byte ptr [r14 + 0x4eb], 1
1406bd74d   jne       0x1406b6edf
1406bd753   mov       rcx, qword ptr [r14 + 0x488]
1406bd75a   mov       rdx, qword ptr [r14 + 0x490]
1406bd761   lea       r8, [rip + 0x5e8f9f]
1406bd768   mov       r9d, 0x14
1406bd76e   call      0x140695300
1406bd773   nop       
1406bd774   test      al, al
1406bd776   je        0x1406b6ed8
1406bd77c   mov       rax, qword ptr [rbp + 0x31030]
1406bd783   lea       rcx, [rax + 0x330]
1406bd78a   call      0x140007f80
1406bd78f   nop       
1406bd790   xor       ecx, ecx
1406bd792   test      edx, edx
1406bd794   setne     cl
1406bd797   xor       edx, edx
1406bd799   cmp       rax, 4
1406bd79d   setae     dl
1406bd7a0   cmp       rax, 3
1406bd7a4   cmovne    ecx, edx
1406bd7a7   cmp       cl, 1
1406bd7aa   jne       0x1406b6ed8
1406bd7b0   call      0x140007e30
1406bd7b5   nop       
1406bd7b6   mov       rcx, qword ptr [rbp + 0x31030]
1406bd7bd   mov       qword ptr [rcx + 0x330], rax
1406bd7c4   mov       dword ptr [rcx + 0x338], edx
1406bd7ca   lea       rax, [rcx + 0x2b0]
1406bd7d1   mov       qword ptr [rbp + 0x308e8], rcx
1406bd7d8   mov       qword ptr [rbp + 0x308f0], rax
1406bd7df   mov       byte ptr [rbp + 0x308f9], 0
1406bd7e6   lea       rax, [rip + 0x5e8f33]
1406bd7ed   mov       qword ptr [rsp + 0x20], rax
1406bd7f2   lea       rcx, [rbp + 0x20190]
1406bd7f9   lea       r9, [rbp + 0x308d0]
1406bd800   mov       edx, 5
1406bd805   xor       r8d, r8d
1406bd808   call      0x1404737e0
1406bd80d   nop       
1406bd80e   lea       rbx, [rbp + 0x100a0]
1406bd815   lea       rdx, [rbp + 0x20190]
1406bd81c   mov       r8d, 0x140
1406bd822   mov       rcx, rbx
1406bd825   call      0x140b6cbe0
1406bd82a   mov       r8d, 0x140
1406bd830   mov       rcx, rsi
1406bd833   mov       rdx, rbx
1406bd836   call      0x140b6cbe0
1406bd83b   mov       rdx, qword ptr [rbp + 0x31030]
1406bd842   jmp       0x1406b6753
1406bd847   mov       rax, qword ptr [rbp + 0x100c0]
1406bd84e   test      rax, rax
1406bd851   je        0x1406bd880
1406bd853   mov       rcx, qword ptr [rbp + 0x100b8]
1406bd85a   lea       r8, [rax*8]
1406bd862   and       r8, 0xfffffffffffffff0
1406bd866   lea       rdx, [r8 + rax]
1406bd86a   add       rdx, 0x21
1406bd86e   sub       rcx, r8
1406bd871   add       rcx, -0x10
1406bd875   mov       r8d, 0x10
1406bd87b   call      0x140001c80
1406bd880   mov       rax, qword ptr [rbp + 0x100b0]
1406bd887   mov       qword ptr [rbp + 0x31020], rax
1406bd88e   test      rax, rax
1406bd891   je        0x1406bd8f4
1406bd893   mov       rbx, qword ptr [rbp + 0x100a8]
1406bd89a   mov       rdi, qword ptr [rbp + 0x31020]
1406bd8a1   neg       rdi
1406bd8a4   mov       ecx, 1
1406bd8a9   mov       qword ptr [rbp + 0x30fb8], rbx
1406bd8b0   mov       qword ptr [rbp + 0x31028], rcx
1406bd8b7   mov       rdx, qword ptr [rbx + 0x58]
1406bd8bb   test      rdx, rdx
1406bd8be   je        0x1406bd8d0
1406bd8c0   mov       rcx, qword ptr [rbx + 0x60]
1406bd8c4   mov       r8d, 1
1406bd8ca   call      0x140001c80
1406bd8cf   nop       
1406bd8d0   mov       rcx, rbx
1406bd8d3   call      0x140182190
1406bd8d8   nop       
1406bd8d9   mov       rcx, qword ptr [rbp + 0x31028]
1406bd8e0   lea       rax, [rdi + rcx]
1406bd8e4   inc       rax
1406bd8e7   inc       rcx
1406bd8ea   add       rbx, 0x70
1406bd8ee   cmp       rax, 1
1406bd8f2   jne       0x1406bd8b0
1406bd8f4   mov       rax, qword ptr [rbp + 0x100a0]
1406bd8fb   test      rax, rax
1406bd8fe   je        0x1406bd916
1406bd900   mov       rcx, qword ptr [rbp + 0x100a8]
1406bd907   imul      rdx, rax, 0x70
1406bd90b   mov       r8d, 0x10
1406bd911   call      0x140001c80
1406bd916   mov       rax, qword ptr [rbp + 0x20210]
1406bd91d   cmp       rax, -1
1406bd921   je        0x1406bd967
1406bd923   mov       qword ptr [rbp + 0x31020], rax
1406bd92a   mov       qword ptr [rbp + 0x31028], r14
1406bd931   lea       rcx, [rbp + 0x20210]
1406bd938   call      0x14019c070
1406bd93d   nop       
1406bd93e   mov       rdx, qword ptr [rbp + 0x31020]
1406bd945   test      rdx, rdx
1406bd948   mov       r14, qword ptr [rbp + 0x31028]
1406bd94f   je        0x1406bd967
1406bd951   mov       rcx, qword ptr [rbp + 0x20218]
1406bd958   shl       rdx, 5
1406bd95c   mov       r8d, 8
1406bd962   call      0x140001c80
1406bd967   cmp       r14, -1
1406bd96b   je        0x1406bd97b
1406bd96d   test      r14, r14
1406bd970   jns       0x1406bd97b
1406bd972   mov       rcx, rsi
1406bd975   call      0x1406a8930
1406bd97a   nop       
1406bd97b   mov       rdx, qword ptr [rbp + 0x31010]
1406bd982   cmp       rdx, -1
1406bd986   je        0x1406bd99f
1406bd988   test      rdx, rdx
1406bd98b   je        0x1406bd99f
1406bd98d   mov       rcx, qword ptr [rbp + 0x20240]
1406bd994   mov       r8d, 1
1406bd99a   call      0x140001c80
1406bd99f   mov       r12, qword ptr [rbp + 0x31030]
1406bd9a6   jmp       0x1406bbf48
1406bd9ab   mov       rax, qword ptr [rsi]
1406bd9ae   test      rax, rax
1406bd9b1   je        0x1406bd9cd
1406bd9b3   mov       rcx, qword ptr [r14 + 0x430]
1406bd9ba   shl       rax, 3
1406bd9be   lea       rdx, [rax + rax*4]
1406bd9c2   mov       r8d, 8
1406bd9c8   call      0x140001c80
1406bd9cd   mov       rax, qword ptr [rbp + 0x100b0]
1406bd9d4   mov       qword ptr [rsi + 0x10], rax
1406bd9d8   movapd    xmm0, xmmword ptr [rbp + 0x100a0]
1406bd9e0   movupd    xmmword ptr [rsi], xmm0
1406bd9e4   jmp       0x1406bda0c
1406bd9e6   mov       rax, qword ptr [rbp + 0x30fc0]
1406bd9ed   test      rax, rax
1406bd9f0   je        0x1406bda0c
1406bd9f2   mov       rcx, qword ptr [rbp + 0x30fc8]
1406bd9f9   shl       rax, 3
1406bd9fd   lea       rdx, [rax + rax*4]
1406bda01   mov       r8d, 8
1406bda07   call      0x140001c80
1406bda0c   mov       rax, qword ptr [rbp + 0x20210]
1406bda13   cmp       rax, -1
1406bda17   je        0x1406bda56
1406bda19   mov       qword ptr [rbp + 0x31028], rax
1406bda20   lea       rcx, [rbp + 0x20210]
1406bda27   call      0x14019c070
1406bda2c   nop       
1406bda2d   mov       rdx, qword ptr [rbp + 0x31028]
1406bda34   test      rdx, rdx
1406bda37   mov       r14, qword ptr [rbp + 0x31030]
1406bda3e   je        0x1406bda56
1406bda40   mov       rcx, qword ptr [rbp + 0x20218]
1406bda47   shl       rdx, 5
1406bda4b   mov       r8d, 8
1406bda51   call      0x140001c80
1406bda56   mov       rdx, qword ptr [rbp + 0x31010]
1406bda5d   cmp       rdx, -1
1406bda61   je        0x1406be8f4
1406bda67   test      rdx, rdx
1406bda6a   je        0x1406be8f4
1406bda70   mov       rcx, qword ptr [rbp + 0x20240]
1406bda77   mov       r8d, 1
1406bda7d   call      0x140001c80
1406bda82   jmp       0x1406be8f4
1406bda87   mov       rsi, qword ptr [r12 + 0x450]
1406bda8f   test      rsi, rsi
1406bda92   je        0x1406bdad2
1406bda94   mov       rdi, qword ptr [r12 + 0x448]
1406bda9c   add       rdi, 0x18
1406bdaa0   jmp       0x1406bdab9
1406bdaa2   nop       word ptr cs:[rax + rax]
1406bdab0   add       rdi, 0x28
1406bdab4   dec       rsi
1406bdab7   je        0x1406bdad2
1406bdab9   mov       rdx, qword ptr [rdi - 8]
1406bdabd   test      rdx, rdx
1406bdac0   je        0x1406bdab0
1406bdac2   mov       rcx, qword ptr [rdi]
1406bdac5   mov       r8d, 1
1406bdacb   call      0x140001c80
1406bdad0   jmp       0x1406bdab0
1406bdad2   mov       rax, qword ptr [r12 + 0x440]
1406bdada   test      rax, rax
1406bdadd   je        0x1406bdafa
1406bdadf   mov       rcx, qword ptr [r12 + 0x448]
1406bdae7   shl       rax, 3
1406bdaeb   lea       rdx, [rax + rax*4]
1406bdaef   mov       r8d, 8
1406bdaf5   call      0x140001c80
1406bdafa   mov       rsi, qword ptr [r12 + 0x438]
1406bdb02   test      rsi, rsi
1406bdb05   je        0x1406bdb42
1406bdb07   mov       rdi, qword ptr [r12 + 0x430]
1406bdb0f   add       rdi, 0x18
1406bdb13   jmp       0x1406bdb29
1406bdb15   nop       word ptr cs:[rax + rax]
1406bdb20   add       rdi, 0x28
1406bdb24   dec       rsi
1406bdb27   je        0x1406bdb42
1406bdb29   mov       rdx, qword ptr [rdi - 8]
1406bdb2d   test      rdx, rdx
1406bdb30   je        0x1406bdb20
1406bdb32   mov       rcx, qword ptr [rdi]
1406bdb35   mov       r8d, 1
1406bdb3b   call      0x140001c80
1406bdb40   jmp       0x1406bdb20
1406bdb42   mov       rax, qword ptr [r12 + 0x428]
1406bdb4a   test      rax, rax
1406bdb4d   je        0x1406bdb6a
1406bdb4f   mov       rcx, qword ptr [r12 + 0x430]
1406bdb57   shl       rax, 3
1406bdb5b   lea       rdx, [rax + rax*4]
1406bdb5f   mov       r8d, 8
1406bdb65   call      0x140001c80
1406bdb6a   mov       rsi, qword ptr [r12 + 0x270]
1406bdb72   test      rsi, rsi
1406bdb75   je        0x1406bdbb2
1406bdb77   mov       rdi, qword ptr [r12 + 0x268]
1406bdb7f   add       rdi, 0x10
1406bdb83   jmp       0x1406bdb99
1406bdb85   nop       word ptr cs:[rax + rax]
1406bdb90   add       rdi, 0x20
1406bdb94   dec       rsi
1406bdb97   je        0x1406bdbb2
1406bdb99   mov       rdx, qword ptr [rdi - 8]
1406bdb9d   test      rdx, rdx
1406bdba0   je        0x1406bdb90
1406bdba2   mov       rcx, qword ptr [rdi]
1406bdba5   mov       r8d, 1
1406bdbab   call      0x140001c80
1406bdbb0   jmp       0x1406bdb90
1406bdbb2   mov       rdx, qword ptr [r12 + 0x260]
1406bdbba   test      rdx, rdx
1406bdbbd   je        0x1406bdbd6
1406bdbbf   mov       rcx, qword ptr [r12 + 0x268]
1406bdbc7   shl       rdx, 5
1406bdbcb   mov       r8d, 8
1406bdbd1   call      0x140001c80
1406bdbd6   mov       rsi, qword ptr [r12 + 0x208]
1406bdbde   test      rsi, rsi
1406bdbe1   je        0x1406bdcd3
1406bdbe7   mov       rdi, qword ptr [r12 + 0x218]
1406bdbef   test      rdi, rdi
1406bdbf2   je        0x1406bdc9d
1406bdbf8   mov       rbx, qword ptr [r12 + 0x200]
1406bdc00   movdqa    xmm0, xmmword ptr [rbx]
1406bdc04   lea       r14, [rbx + 0x10]
1406bdc08   pmovmskb  r15d, xmm0
1406bdc0d   not       r15d
1406bdc10   jmp       0x1406bdc32
1406bdc12   nop       word ptr cs:[rax + rax]
1406bdc20   dec       rdi
1406bdc23   lea       eax, [r15 - 1]
1406bdc27   and       eax, r15d
1406bdc2a   mov       r15d, eax
1406bdc2d   test      rdi, rdi
1406bdc30   je        0x1406bdc9d
1406bdc32   test      r15w, r15w
1406bdc36   jne       0x1406bdc5c
1406bdc38   nop       dword ptr [rax + rax]
1406bdc40   movdqa    xmm0, xmmword ptr [r14]
1406bdc45   add       rbx, -0x180
1406bdc4c   add       r14, 0x10
1406bdc50   pmovmskb  r15d, xmm0
1406bdc55   xor       r15w, 0xffff
1406bdc5a   je        0x1406bdc40
1406bdc5c   tzcnt     eax, r15d
1406bdc61   neg       rax
1406bdc64   lea       rax, [rax + rax*2]
1406bdc68   mov       rdx, qword ptr [rbx + rax*8 - 0x18]
1406bdc6d   test      rdx, rdx
1406bdc70   je        0x1406bdc20
1406bdc72   lea       rax, [rbx + rax*8]
1406bdc76   mov       rcx, qword ptr [rax - 0x10]
1406bdc7a   mov       r8d, 1
1406bdc80   call      0x140001c80
1406bdc85   jmp       0x1406bdc20
1406bdc87   mov       qword ptr [r13], 0xfffffffffffffffe
1406bdc8f   mov       al, 0x18
1406bdc91   mov       r9, qword ptr [rbp + 0x31030]
1406bdc98   jmp       0x1406bf1e9
1406bdc9d   lea       rax, [rsi*8]
1406bdca5   lea       rax, [rax + rax*2]
1406bdca9   and       rax, 0xfffffffffffffff0
1406bdcad   add       rsi, rax
1406bdcb0   add       rsi, 0x31
1406bdcb4   je        0x1406bdcd3
1406bdcb6   mov       rcx, qword ptr [r12 + 0x200]
1406bdcbe   sub       rcx, rax
1406bdcc1   add       rcx, -0x20
1406bdcc5   mov       r8d, 0x10
1406bdccb   mov       rdx, rsi
1406bdcce   call      0x140001c80
1406bdcd3   lea       rcx, [r12 + 0x230]
1406bdcdb   call      0x1400d7e90
1406bdce0   nop       
1406bdce1   mov       qword ptr [rbp + 0x31000], r13
1406bdce8   mov       rax, qword ptr [rbp + 0x31030]
1406bdcef   cmp       qword ptr [rax + 0x1e0], 0
1406bdcf7   je        0x1406bdd0d
1406bdcf9   mov       rax, qword ptr [rbp + 0x31030]
1406bdd00   lea       rcx, [rax + 0x1e0]
1406bdd07   call      0x1400436b0
1406bdd0c   nop       
1406bdd0d   mov       rbx, qword ptr [rbp + 0x31030]
1406bdd14   mov       byte ptr [rbx + 0x4ed], 0
1406bdd1b   mov       rsi, qword ptr [rbx + 0x3c8]
1406bdd22   test      rsi, rsi
1406bdd25   je        0x1406bdd62
1406bdd27   mov       rdi, qword ptr [rbx + 0x3c0]
1406bdd2e   add       rdi, 8
1406bdd32   jmp       0x1406bdd49
1406bdd34   nop       word ptr cs:[rax + rax]
1406bdd40   add       rdi, 0x18
1406bdd44   dec       rsi
1406bdd47   je        0x1406bdd62
1406bdd49   mov       rdx, qword ptr [rdi - 8]
1406bdd4d   test      rdx, rdx
1406bdd50   je        0x1406bdd40
1406bdd52   mov       rcx, qword ptr [rdi]
1406bdd55   mov       r8d, 1
1406bdd5b   call      0x140001c80
1406bdd60   jmp       0x1406bdd40
1406bdd62   mov       rax, qword ptr [rbx + 0x3b8]
1406bdd69   test      rax, rax
1406bdd6c   je        0x1406bdd88
1406bdd6e   mov       rcx, qword ptr [rbx + 0x3c0]
1406bdd75   shl       rax, 3
1406bdd79   lea       rdx, [rax + rax*2]
1406bdd7d   mov       r8d, 8
1406bdd83   call      0x140001c80
1406bdd88   mov       rsi, qword ptr [rbx + 0x3b0]
1406bdd8f   test      rsi, rsi
1406bdd92   je        0x1406bddd2
1406bdd94   mov       rdi, qword ptr [rbx + 0x3a8]
1406bdd9b   add       rdi, 8
1406bdd9f   jmp       0x1406bddb9
1406bdda1   nop       word ptr cs:[rax + rax]
1406bddb0   add       rdi, 0x18
1406bddb4   dec       rsi
1406bddb7   je        0x1406bddd2
1406bddb9   mov       rdx, qword ptr [rdi - 8]
1406bddbd   test      rdx, rdx
1406bddc0   je        0x1406bddb0
1406bddc2   mov       rcx, qword ptr [rdi]
1406bddc5   mov       r8d, 1
1406bddcb   call      0x140001c80
1406bddd0   jmp       0x1406bddb0
1406bddd2   mov       rax, qword ptr [rbx + 0x3a0]
1406bddd9   test      rax, rax
1406bdddc   je        0x1406bddf8
1406bddde   mov       rcx, qword ptr [rbx + 0x3a8]
1406bdde5   shl       rax, 3
1406bdde9   lea       rdx, [rax + rax*2]
1406bdded   mov       r8d, 8
1406bddf3   call      0x140001c80
1406bddf8   lea       rcx, [rbx + 0x1c0]
1406bddff   call      0x1400436b0
1406bde04   nop       
1406bde05   mov       rax, qword ptr [rbp + 0x31030]
1406bde0c   lea       rcx, [rax + 0x1a0]
1406bde13   call      0x1400436b0
1406bde18   nop       
1406bde19   mov       rax, qword ptr [rbp + 0x31030]
1406bde20   lea       rcx, [rax + 0x18]
1406bde24   call      0x1400d80e0
1406bde29   nop       
1406bde2a   mov       rax, qword ptr [rbp + 0x31030]
1406bde31   lea       rcx, [rax + 0x48]
1406bde35   call      0x1400d7fc0
1406bde3a   nop       
1406bde3b   mov       rsi, qword ptr [rbp + 0x31030]
1406bde42   mov       rdx, qword ptr [rsi]
1406bde45   test      rdx, rdx
1406bde48   je        0x1406bde59
1406bde4a   mov       rcx, qword ptr [rsi + 8]
1406bde4e   mov       r8d, 1
1406bde54   call      0x140001c80
1406bde59   mov       byte ptr [rsi + 0x4ee], 0
1406bde60   lea       rax, [rsi + 0x2b0]
1406bde67   mov       qword ptr [rbp + 0x31028], rax
1406bde6e   mov       rsi, qword ptr [rsi + 0x2b0]
1406bde75   lock dec  qword ptr [rsi + 0x1c8]
1406bde7d   jne       0x1406bdebc
1406bde7f   lea       rcx, [rsi + 0x80]
1406bde86   mov       edx, 1
1406bde8b   lock xadd qword ptr [rsi + 0x88], rdx
1406bde94   call      0x140218930
1406bde99   nop       
1406bde9a   movabs    rcx, 0x200000000
1406bdea4   lock or   qword ptr [rax + 0x510], rcx
1406bdeac   add       rsi, 0x100
1406bdeb3   mov       rcx, rsi
1406bdeb6   call      0x1401e0280
1406bdebb   nop       
1406bdebc   mov       rcx, qword ptr [rbp + 0x31028]
1406bdec3   mov       rax, qword ptr [rcx]
1406bdec6   lock dec  qword ptr [rax]
1406bdeca   jne       0x1406bded2
1406bdecc   call      0x14011f450
1406bded1   nop       
1406bded2   mov       rax, qword ptr [rbp + 0x31030]
1406bded9   mov       byte ptr [rax + 0x4ef], 0
1406bdee0   mov       rcx, qword ptr [rax + 0x2a0]
1406bdee7   mov       qword ptr [rbp + 0x31028], rcx
1406bdeee   mov       rax, qword ptr [rax + 0x2a8]
1406bdef5   mov       qword ptr [rbp + 0x31020], rax
1406bdefc   mov       rax, qword ptr [rax]
1406bdeff   test      rax, rax
1406bdf02   je        0x1406bdf0e
1406bdf04   mov       rcx, qword ptr [rbp + 0x31028]
1406bdf0b   call      rax
1406bdf0d   nop       
1406bdf0e   mov       rcx, qword ptr [rbp + 0x31028]
1406bdf15   mov       rax, qword ptr [rbp + 0x31020]
1406bdf1c   mov       rdx, qword ptr [rax + 8]
1406bdf20   mov       rdi, 0xffffffffffffffff
1406bdf27   test      rdx, rdx
1406bdf2a   je        0x1406bdf3a
1406bdf2c   mov       r8, qword ptr [rax + 0x10]
1406bdf30   call      0x140001c80
1406bdf35   jmp       0x1406bf1ce
1406bdf3a   jmp       0x1406bf1ce
1406bdf3f   lea       rdx, [rip + 0x5e8a00]
1406bdf46   lea       rcx, [rbp + 0x20190]
1406bdf4d   mov       r8d, 0x10
1406bdf53   call      0x14044e240
1406bdf58   nop       
1406bdf59   mov       rdi, qword ptr [rbp + 0x20190]
1406bdf60   mov       rbx, qword ptr [rbp + 0x20198]
1406bdf67   mov       rax, qword ptr [rbp + 0x201a0]
1406bdf6e   jmp       0x1406bed41
1406bdf73   mov       rdx, qword ptr [rax + 0x10]
1406bdf77   xorps     xmm6, xmm6
1406bdf7a   cvtsi2sd  xmm6, rdx
1406bdf7f   mov       rax, qword ptr [rax + 0x18]
1406bdf83   add       rdx, rcx
1406bdf86   adc       rax, 0
1406bdf8a   cmp       rdx, rcx
1406bdf8d   sbb       rax, 1
1406bdf91   jb        0x1406bdf97
1406bdf93   xorpd     xmm6, xmm6
1406bdf97   movsd     qword ptr [rbp + 0x30c40], xmm6
1406bdf9f   call      0x140001cb0
1406bdfa4   mov       ecx, 0x28
1406bdfa9   mov       edx, 8
1406bdfae   call      0x140001c70
1406bdfb3   mov       qword ptr [rbp + 0x31028], rax
1406bdfba   test      rax, rax
1406bdfbd   je        0x1406bf44c
1406bdfc3   lea       rax, [rbp + 0x30c40]
1406bdfca   mov       qword ptr [rbp + 0x30db0], rax
1406bdfd1   lea       rsi, [rip - 0x685538]
1406bdfd8   mov       qword ptr [rbp + 0x30db8], rsi
1406bdfdf   lea       rdx, [rip + 0x5e8231]
1406bdfe6   lea       rcx, [rbp + 0x308d0]
1406bdfed   lea       r8, [rbp + 0x30db0]
1406bdff4   call      0x1400804a0
1406bdff9   nop       
1406bdffa   movups    xmm0, xmmword ptr [rbp + 0x308d0]
1406be001   movaps    xmmword ptr [rbp + 0x30ea0], xmm0
1406be008   mov       rax, qword ptr [rbp + 0x308e0]
1406be00f   mov       qword ptr [rbp + 0x30eb0], rax
1406be016   lea       rax, [rip + 0x5e8837]
1406be01d   mov       rcx, qword ptr [rbp + 0x31028]
1406be024   mov       qword ptr [rcx], rax
1406be027   mov       qword ptr [rcx + 8], 0xc
1406be02f   mov       rax, qword ptr [rbp + 0x30eb0]
1406be036   mov       qword ptr [rcx + 0x20], rax
1406be03a   movapd    xmm0, xmmword ptr [rbp + 0x30ea0]
1406be042   movupd    xmmword ptr [rcx + 0x10], xmm0
1406be047   mov       qword ptr [rbp + 0x30ea0], 1
1406be052   mov       qword ptr [rbp + 0x30ea8], rcx
1406be059   mov       qword ptr [rbp + 0x30eb0], 1
1406be064   ucomisd   xmm6, qword ptr [rip + 0x732244]
1406be06c   jbe       0x1406be13c
1406be072   movsd     xmm0, qword ptr [rip + 0x732316]
1406be07a   divsd     xmm0, xmm6
1406be07e   movsd     qword ptr [rbp + 0x30d40], xmm0
1406be086   lea       rax, [rbp + 0x30d40]
1406be08d   mov       qword ptr [rbp + 0x30db0], rax
1406be094   mov       qword ptr [rbp + 0x30db8], rsi
1406be09b   lea       rdx, [rip + 0x5e817f]
1406be0a2   lea       rcx, [rbp + 0x308d0]
1406be0a9   lea       r8, [rbp + 0x30db0]
1406be0b0   call      0x1400804a0
1406be0b5   nop       
1406be0b6   mov       rax, qword ptr [rbp + 0x308d0]
1406be0bd   mov       qword ptr [rbp + 0x31028], rax
1406be0c4   mov       rax, qword ptr [rbp + 0x308d8]
1406be0cb   mov       qword ptr [rbp + 0x31020], rax
1406be0d2   mov       rbx, qword ptr [rbp + 0x308e0]
1406be0d9   mov       rdi, qword ptr [rbp + 0x30eb0]
1406be0e0   cmp       rdi, qword ptr [rbp + 0x30ea0]
1406be0e7   jne       0x1406be0f6
1406be0e9   lea       rcx, [rbp + 0x30ea0]
1406be0f0   call      0x140b6fde0
1406be0f5   nop       
1406be0f6   mov       rax, qword ptr [rbp + 0x30ea8]
1406be0fd   lea       rcx, [rdi + rdi*4]
1406be101   lea       rdx, [rip + 0x5e8758]
1406be108   mov       qword ptr [rax + rcx*8], rdx
1406be10c   mov       qword ptr [rax + rcx*8 + 8], 9
1406be115   mov       rdx, qword ptr [rbp + 0x31028]
1406be11c   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406be121   mov       rdx, qword ptr [rbp + 0x31020]
1406be128   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406be12d   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1406be132   inc       rdi
1406be135   mov       qword ptr [rbp + 0x30eb0], rdi
1406be13c   lea       rdx, [rip + 0x5e8726]
1406be143   lea       rcx, [rbp + 0x100a0]
1406be14a   mov       r8d, 0x14
1406be150   call      0x1401eb150
1406be155   nop       
1406be156   cmp       rax, 1
1406be15a   jne       0x1406be2a7
1406be160   mov       rax, qword ptr [rbp + 0x100b0]
1406be167   cmp       rdx, rax
1406be16a   jae       0x1406bf567
1406be170   mov       rcx, qword ptr [rbp + 0x100a8]
1406be177   imul      rdx, rdx, 0x70
1406be17b   lea       rax, [rcx + rdx]
1406be17f   mov       rdx, qword ptr [rcx + rdx]
1406be183   movabs    rcx, 0x8000000000000000
1406be18d   mov       r8, rdx
1406be190   xor       r8, rcx
1406be193   test      rdx, rdx
1406be196   mov       edx, 1
1406be19b   cmovns    r8, rdx
1406be19f   cmp       r8, 6
1406be1a3   je        0x1406be1b6
1406be1a5   cmp       r8, 5
1406be1a9   jne       0x1406be2a7
1406be1af   movsd     xmm0, qword ptr [rax + 8]
1406be1b4   jmp       0x1406be1e3
1406be1b6   mov       r8, qword ptr [rax + 0x10]
1406be1ba   mov       rax, qword ptr [rax + 0x18]
1406be1be   add       rcx, r8
1406be1c1   adc       rax, 0
1406be1c5   movabs    r9, 0x7fffffffffffffff
1406be1cf   cmp       r9, rcx
1406be1d2   sbb       rdx, rax
1406be1d5   xorps     xmm0, xmm0
1406be1d8   cvtsi2sd  xmm0, r8
1406be1dd   jb        0x1406be2a7
1406be1e3   movsd     qword ptr [rbp + 0x30d40], xmm0
1406be1eb   lea       rax, [rbp + 0x30d40]
1406be1f2   mov       qword ptr [rbp + 0x30db0], rax
1406be1f9   mov       qword ptr [rbp + 0x30db8], rsi
1406be200   lea       rdx, [rip + 0x5e8010]
1406be207   lea       rcx, [rbp + 0x308d0]
1406be20e   lea       r8, [rbp + 0x30db0]
1406be215   call      0x1400804a0
1406be21a   nop       
1406be21b   mov       rax, qword ptr [rbp + 0x308d0]
1406be222   cmp       rax, -1
1406be226   je        0x1406be2a7
1406be228   mov       qword ptr [rbp + 0x31028], rax
1406be22f   mov       rax, qword ptr [rbp + 0x308d8]
1406be236   mov       qword ptr [rbp + 0x31020], rax
1406be23d   mov       rbx, qword ptr [rbp + 0x308e0]
1406be244   mov       rdi, qword ptr [rbp + 0x30eb0]
1406be24b   cmp       rdi, qword ptr [rbp + 0x30ea0]
1406be252   jne       0x1406be261
1406be254   lea       rcx, [rbp + 0x30ea0]
1406be25b   call      0x140b6fde0
1406be260   nop       
1406be261   mov       rax, qword ptr [rbp + 0x30ea8]
1406be268   lea       rcx, [rdi + rdi*4]
1406be26c   lea       rdx, [rip + 0x5e860a]
1406be273   mov       qword ptr [rax + rcx*8], rdx
1406be277   mov       qword ptr [rax + rcx*8 + 8], 7
1406be280   mov       rdx, qword ptr [rbp + 0x31028]
1406be287   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406be28c   mov       rdx, qword ptr [rbp + 0x31020]
1406be293   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406be298   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1406be29d   inc       rdi
1406be2a0   mov       qword ptr [rbp + 0x30eb0], rdi
1406be2a7   lea       rdx, [rip + 0x5e85d6]
1406be2ae   lea       rcx, [rbp + 0x100a0]
1406be2b5   mov       r8d, 0x16
1406be2bb   call      0x1401eb150
1406be2c0   nop       
1406be2c1   cmp       rax, 1
1406be2c5   jne       0x1406be412
1406be2cb   mov       rax, qword ptr [rbp + 0x100b0]
1406be2d2   cmp       rdx, rax
1406be2d5   jae       0x1406bf57c
1406be2db   mov       rcx, qword ptr [rbp + 0x100a8]
1406be2e2   imul      rdx, rdx, 0x70
1406be2e6   lea       rax, [rcx + rdx]
1406be2ea   mov       rdx, qword ptr [rcx + rdx]
1406be2ee   movabs    rcx, 0x8000000000000000
1406be2f8   mov       r8, rdx
1406be2fb   xor       r8, rcx
1406be2fe   test      rdx, rdx
1406be301   mov       edx, 1
1406be306   cmovns    r8, rdx
1406be30a   cmp       r8, 6
1406be30e   je        0x1406be321
1406be310   cmp       r8, 5
1406be314   jne       0x1406be412
1406be31a   movsd     xmm0, qword ptr [rax + 8]
1406be31f   jmp       0x1406be34e
1406be321   mov       r8, qword ptr [rax + 0x10]
1406be325   mov       rax, qword ptr [rax + 0x18]
1406be329   add       rcx, r8
1406be32c   adc       rax, 0
1406be330   movabs    r9, 0x7fffffffffffffff
1406be33a   cmp       r9, rcx
1406be33d   sbb       rdx, rax
1406be340   xorps     xmm0, xmm0
1406be343   cvtsi2sd  xmm0, r8
1406be348   jb        0x1406be412
1406be34e   movsd     qword ptr [rbp + 0x30d40], xmm0
1406be356   lea       rax, [rbp + 0x30d40]
1406be35d   mov       qword ptr [rbp + 0x30db0], rax
1406be364   mov       qword ptr [rbp + 0x30db8], rsi
1406be36b   lea       rdx, [rip + 0x5e7ea5]
1406be372   lea       rcx, [rbp + 0x308d0]
1406be379   lea       r8, [rbp + 0x30db0]
1406be380   call      0x1400804a0
1406be385   nop       
1406be386   mov       rax, qword ptr [rbp + 0x308d0]
1406be38d   cmp       rax, -1
1406be391   je        0x1406be412
1406be393   mov       qword ptr [rbp + 0x31028], rax
1406be39a   mov       rax, qword ptr [rbp + 0x308d8]
1406be3a1   mov       qword ptr [rbp + 0x31020], rax
1406be3a8   mov       rbx, qword ptr [rbp + 0x308e0]
1406be3af   mov       rdi, qword ptr [rbp + 0x30eb0]
1406be3b6   cmp       rdi, qword ptr [rbp + 0x30ea0]
1406be3bd   jne       0x1406be3cc
1406be3bf   lea       rcx, [rbp + 0x30ea0]
1406be3c6   call      0x140b6fde0
1406be3cb   nop       
1406be3cc   mov       rax, qword ptr [rbp + 0x30ea8]
1406be3d3   lea       rcx, [rdi + rdi*4]
1406be3d7   lea       rdx, [rip + 0x5e84bc]
1406be3de   mov       qword ptr [rax + rcx*8], rdx
1406be3e2   mov       qword ptr [rax + rcx*8 + 8], 0xe
1406be3eb   mov       rdx, qword ptr [rbp + 0x31028]
1406be3f2   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406be3f7   mov       rdx, qword ptr [rbp + 0x31020]
1406be3fe   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406be403   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1406be408   inc       rdi
1406be40b   mov       qword ptr [rbp + 0x30eb0], rdi
1406be412   lea       rdx, [rip + 0x5e848f]
1406be419   lea       rcx, [rbp + 0x100a0]
1406be420   mov       r8d, 0x13
1406be426   call      0x1401eb150
1406be42b   nop       
1406be42c   cmp       rax, 1
1406be430   jne       0x1406be57d
1406be436   mov       rax, qword ptr [rbp + 0x100b0]
1406be43d   cmp       rdx, rax
1406be440   jae       0x1406bf591
1406be446   mov       rcx, qword ptr [rbp + 0x100a8]
1406be44d   imul      rdx, rdx, 0x70
1406be451   lea       rax, [rcx + rdx]
1406be455   mov       rdx, qword ptr [rcx + rdx]
1406be459   movabs    rcx, 0x8000000000000000
1406be463   mov       r8, rdx
1406be466   xor       r8, rcx
1406be469   test      rdx, rdx
1406be46c   mov       edx, 1
1406be471   cmovns    r8, rdx
1406be475   cmp       r8, 6
1406be479   je        0x1406be48c
1406be47b   cmp       r8, 5
1406be47f   jne       0x1406be57d
1406be485   movsd     xmm0, qword ptr [rax + 8]
1406be48a   jmp       0x1406be4b9
1406be48c   mov       r8, qword ptr [rax + 0x10]
1406be490   mov       rax, qword ptr [rax + 0x18]
1406be494   add       rcx, r8
1406be497   adc       rax, 0
1406be49b   movabs    r9, 0x7fffffffffffffff
1406be4a5   cmp       r9, rcx
1406be4a8   sbb       rdx, rax
1406be4ab   xorps     xmm0, xmm0
1406be4ae   cvtsi2sd  xmm0, r8
1406be4b3   jb        0x1406be57d
1406be4b9   movsd     qword ptr [rbp + 0x30d40], xmm0
1406be4c1   lea       rax, [rbp + 0x30d40]
1406be4c8   mov       qword ptr [rbp + 0x30db0], rax
1406be4cf   mov       qword ptr [rbp + 0x30db8], rsi
1406be4d6   lea       rdx, [rip + 0x5e7d3a]
1406be4dd   lea       rcx, [rbp + 0x308d0]
1406be4e4   lea       r8, [rbp + 0x30db0]
1406be4eb   call      0x1400804a0
1406be4f0   nop       
1406be4f1   mov       rax, qword ptr [rbp + 0x308d0]
1406be4f8   cmp       rax, -1
1406be4fc   je        0x1406be57d
1406be4fe   mov       qword ptr [rbp + 0x31028], rax
1406be505   mov       rax, qword ptr [rbp + 0x308d8]
1406be50c   mov       qword ptr [rbp + 0x31020], rax
1406be513   mov       rbx, qword ptr [rbp + 0x308e0]
1406be51a   mov       rdi, qword ptr [rbp + 0x30eb0]
1406be521   cmp       rdi, qword ptr [rbp + 0x30ea0]
1406be528   jne       0x1406be537
1406be52a   lea       rcx, [rbp + 0x30ea0]
1406be531   call      0x140b6fde0
1406be536   nop       
1406be537   mov       rax, qword ptr [rbp + 0x30ea8]
1406be53e   lea       rcx, [rdi + rdi*4]
1406be542   lea       rdx, [rip + 0x5e8372]
1406be549   mov       qword ptr [rax + rcx*8], rdx
1406be54d   mov       qword ptr [rax + rcx*8 + 8], 0xd
1406be556   mov       rdx, qword ptr [rbp + 0x31028]
1406be55d   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406be562   mov       rdx, qword ptr [rbp + 0x31020]
1406be569   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406be56e   mov       qword ptr [rax + rcx*8 + 0x20], rbx
1406be573   inc       rdi
1406be576   mov       qword ptr [rbp + 0x30eb0], rdi
1406be57d   lea       rdx, [rip + 0x5e8344]
1406be584   lea       rcx, [rbp + 0x100a0]
1406be58b   mov       r8d, 0x14
1406be591   call      0x1401eb150
1406be596   nop       
1406be597   cmp       rax, 1
1406be59b   mov       r14, qword ptr [rbp + 0x31030]
1406be5a2   jne       0x1406be709
1406be5a8   mov       rax, qword ptr [rbp + 0x100b0]
1406be5af   cmp       rdx, rax
1406be5b2   jae       0x1406bf5a6
1406be5b8   mov       rcx, qword ptr [rbp + 0x100a8]
1406be5bf   imul      rdx, rdx, 0x70
1406be5c3   lea       rax, [rcx + rdx]
1406be5c7   mov       rdx, qword ptr [rcx + rdx]
1406be5cb   movabs    rcx, 0x8000000000000000
1406be5d5   mov       r8, rdx
1406be5d8   xor       r8, rcx
1406be5db   test      rdx, rdx
1406be5de   mov       edx, 1
1406be5e3   cmovns    r8, rdx
1406be5e7   cmp       r8, 6
1406be5eb   je        0x1406be5fe
1406be5ed   cmp       r8, 5
1406be5f1   jne       0x1406be709
1406be5f7   movsd     xmm0, qword ptr [rax + 8]
1406be5fc   jmp       0x1406be62b
1406be5fe   mov       r8, qword ptr [rax + 0x10]
1406be602   mov       rax, qword ptr [rax + 0x18]
1406be606   add       rcx, r8
1406be609   adc       rax, 0
1406be60d   movabs    r9, 0x7fffffffffffffff
1406be617   cmp       r9, rcx
1406be61a   sbb       rdx, rax
1406be61d   xorps     xmm0, xmm0
1406be620   cvtsi2sd  xmm0, r8
1406be625   jb        0x1406be709
1406be62b   mulsd     xmm0, qword ptr [rip + 0x731b25]
1406be633   movsd     qword ptr [rbp + 0x30d40], xmm0
1406be63b   lea       rax, [rbp + 0x30d40]
1406be642   mov       qword ptr [rbp + 0x30db0], rax
1406be649   mov       qword ptr [rbp + 0x30db8], rsi
1406be650   lea       rdx, [rip + 0x5e7bc0]
1406be657   lea       rcx, [rbp + 0x308d0]
1406be65e   lea       r8, [rbp + 0x30db0]
1406be665   call      0x1400804a0
1406be66a   nop       
1406be66b   mov       rax, qword ptr [rbp + 0x308d0]
1406be672   cmp       rax, -1
1406be676   mov       r14, qword ptr [rbp + 0x31030]
1406be67d   je        0x1406be709
1406be683   mov       qword ptr [rbp + 0x31028], rax
1406be68a   mov       rax, qword ptr [rbp + 0x308d8]
1406be691   mov       qword ptr [rbp + 0x31020], rax
1406be698   mov       rdi, qword ptr [rbp + 0x308e0]
1406be69f   mov       rsi, qword ptr [rbp + 0x30eb0]
1406be6a6   cmp       rsi, qword ptr [rbp + 0x30ea0]
1406be6ad   jne       0x1406be6bc
1406be6af   lea       rcx, [rbp + 0x30ea0]
1406be6b6   call      0x140b6fde0
1406be6bb   nop       
1406be6bc   mov       rax, qword ptr [rbp + 0x30ea8]
1406be6c3   lea       rcx, [rsi + rsi*4]
1406be6c7   lea       rdx, [rip + 0x5e820e]
1406be6ce   mov       qword ptr [rax + rcx*8], rdx
1406be6d2   mov       qword ptr [rax + rcx*8 + 8], 0x15
1406be6db   mov       rdx, qword ptr [rbp + 0x31028]
1406be6e2   mov       qword ptr [rax + rcx*8 + 0x10], rdx
1406be6e7   mov       rdx, qword ptr [rbp + 0x31020]
1406be6ee   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406be6f3   mov       qword ptr [rax + rcx*8 + 0x20], rdi
1406be6f8   inc       rsi
1406be6fb   mov       qword ptr [rbp + 0x30eb0], rsi
1406be702   mov       r14, qword ptr [rbp + 0x31030]
1406be709   mov       rax, qword ptr [rbp + 0x30eb0]
1406be710   mov       qword ptr [rbp + 0x308e0], rax
1406be717   movdqu    xmm0, xmmword ptr [rbp + 0x30ea0]
1406be71f   movdqa    xmmword ptr [rbp + 0x308d0], xmm0
1406be727   lea       rsi, [r14 + 0x440]
1406be72e   mov       rdi, qword ptr [r14 + 0x450]
1406be735   test      rdi, rdi
1406be738   je        0x1406be772
1406be73a   mov       rbx, qword ptr [r14 + 0x448]
1406be741   add       rbx, 0x18
1406be745   jmp       0x1406be759
1406be747   nop       word ptr [rax + rax]
1406be750   add       rbx, 0x28
1406be754   dec       rdi
1406be757   je        0x1406be772
1406be759   mov       rdx, qword ptr [rbx - 8]
1406be75d   test      rdx, rdx
1406be760   je        0x1406be750
1406be762   mov       rcx, qword ptr [rbx]
1406be765   mov       r8d, 1
1406be76b   call      0x140001c80
1406be770   jmp       0x1406be750
1406be772   mov       rax, qword ptr [rsi]
1406be775   test      rax, rax
1406be778   je        0x1406be794
1406be77a   mov       rcx, qword ptr [r14 + 0x448]
1406be781   shl       rax, 3
1406be785   lea       rdx, [rax + rax*4]
1406be789   mov       r8d, 8
1406be78f   call      0x140001c80
1406be794   mov       rax, qword ptr [rbp + 0x308e0]
1406be79b   mov       qword ptr [rsi + 0x10], rax
1406be79f   movapd    xmm0, xmmword ptr [rbp + 0x308d0]
1406be7a7   movapd    xmmword ptr [rsi], xmm0
1406be7ab   mov       rax, qword ptr [rbp + 0x100c0]
1406be7b2   test      rax, rax
1406be7b5   je        0x1406be7e4
1406be7b7   mov       rcx, qword ptr [rbp + 0x100b8]
1406be7be   lea       r8, [rax*8]
1406be7c6   and       r8, 0xfffffffffffffff0
1406be7ca   lea       rdx, [r8 + rax]
1406be7ce   add       rdx, 0x21
1406be7d2   sub       rcx, r8
1406be7d5   add       rcx, -0x10
1406be7d9   mov       r8d, 0x10
1406be7df   call      0x140001c80
1406be7e4   mov       rax, qword ptr [rbp + 0x100b0]
1406be7eb   mov       qword ptr [rbp + 0x31020], rax
1406be7f2   test      rax, rax
1406be7f5   je        0x1406be864
1406be7f7   mov       rsi, qword ptr [rbp + 0x100a8]
1406be7fe   mov       rdi, qword ptr [rbp + 0x31020]
1406be805   neg       rdi
1406be808   mov       ecx, 1
1406be80d   mov       qword ptr [rbp + 0x30fb8], rsi
1406be814   nop       word ptr cs:[rax + rax]
1406be820   mov       qword ptr [rbp + 0x31028], rcx
1406be827   mov       rdx, qword ptr [rsi + 0x58]
1406be82b   test      rdx, rdx
1406be82e   je        0x1406be840
1406be830   mov       rcx, qword ptr [rsi + 0x60]
1406be834   mov       r8d, 1
1406be83a   call      0x140001c80
1406be83f   nop       
1406be840   mov       rcx, rsi
1406be843   call      0x140182190
1406be848   nop       
1406be849   mov       rcx, qword ptr [rbp + 0x31028]
1406be850   lea       rax, [rdi + rcx]
1406be854   inc       rax
1406be857   inc       rcx
1406be85a   add       rsi, 0x70
1406be85e   cmp       rax, 1
1406be862   jne       0x1406be820
1406be864   mov       rax, qword ptr [rbp + 0x100a0]
1406be86b   test      rax, rax
1406be86e   je        0x1406be886
1406be870   mov       rcx, qword ptr [rbp + 0x100a8]
1406be877   imul      rdx, rax, 0x70
1406be87b   mov       r8d, 0x10
1406be881   call      0x140001c80
1406be886   mov       rax, qword ptr [rbp + 0x20210]
1406be88d   cmp       rax, -1
1406be891   je        0x1406be8c9
1406be893   mov       qword ptr [rbp + 0x31028], rax
1406be89a   lea       rcx, [rbp + 0x20210]
1406be8a1   call      0x14019c070
1406be8a6   nop       
1406be8a7   mov       rdx, qword ptr [rbp + 0x31028]
1406be8ae   test      rdx, rdx
1406be8b1   je        0x1406be8c9
1406be8b3   mov       rcx, qword ptr [rbp + 0x20218]
1406be8ba   shl       rdx, 5
1406be8be   mov       r8d, 8
1406be8c4   call      0x140001c80
1406be8c9   mov       rdx, qword ptr [rbp + 0x31010]
1406be8d0   cmp       rdx, -1
1406be8d4   je        0x1406be8ed
1406be8d6   test      rdx, rdx
1406be8d9   je        0x1406be8ed
1406be8db   mov       rcx, qword ptr [rbp + 0x20240]
1406be8e2   mov       r8d, 1
1406be8e8   call      0x140001c80
1406be8ed   mov       r14, qword ptr [rbp + 0x31030]
1406be8f4   inc       qword ptr [r14 + 0x458]
1406be8fb   lea       rdx, [r14 + 0x428]
1406be902   lea       rcx, [rbp + 0x308d0]
1406be909   call      0x14019a570
1406be90e   nop       
1406be90f   mov       rcx, qword ptr [rbp + 0x31030]
1406be916   mov       rsi, qword ptr [rcx + 0x448]
1406be91d   mov       rbx, qword ptr [rcx + 0x450]
1406be924   mov       rax, qword ptr [rbp + 0x308d0]
1406be92b   mov       rdx, qword ptr [rbp + 0x308e0]
1406be932   sub       rax, rdx
1406be935   cmp       rbx, rax
1406be938   ja        0x1406bf21a
1406be93e   mov       rax, qword ptr [rbp + 0x308d8]
1406be945   test      rbx, rbx
1406be948   je        0x1406be9dc
1406be94e   lea       r14, [rbp + 0x201a0]
1406be955   mov       qword ptr [rbp + 0x31020], rdx
1406be95c   lea       rcx, [rdx + rdx*4]
1406be960   lea       rdi, [rax + rcx*8]
1406be964   neg       rbx
1406be967   add       rsi, 0x10
1406be96b   xor       eax, eax
1406be96d   nop       dword ptr [rax]
1406be970   mov       qword ptr [rbp + 0x31028], rax
1406be977   movupd    xmm0, xmmword ptr [rsi - 0x10]
1406be97c   movupd    xmmword ptr [rbp + 0x20190], xmm0
1406be984   mov       rcx, r14
1406be987   mov       rdx, rsi
1406be98a   call      0x1400808d0
1406be98f   nop       
1406be990   mov       rax, qword ptr [rbp + 0x201b0]
1406be997   mov       qword ptr [rdi + 0x20], rax
1406be99b   movupd    xmm0, xmmword ptr [rbp + 0x20190]
1406be9a3   movupd    xmm1, xmmword ptr [rbp + 0x201a0]
1406be9ab   movupd    xmmword ptr [rdi + 0x10], xmm1
1406be9b0   movupd    xmmword ptr [rdi], xmm0
1406be9b4   mov       rax, qword ptr [rbp + 0x31028]
1406be9bb   dec       rax
1406be9be   add       rdi, 0x28
1406be9c2   add       rsi, 0x28
1406be9c6   cmp       rbx, rax
1406be9c9   jne       0x1406be970
1406be9cb   mov       rdx, qword ptr [rbp + 0x31020]
1406be9d2   sub       rdx, rax
1406be9d5   mov       rcx, qword ptr [rbp + 0x31030]
1406be9dc   mov       qword ptr [rbp + 0x308e0], rdx
1406be9e3   mov       rcx, qword ptr [rcx + 0x458]
1406be9ea   mov       byte ptr [rbp + 0x3101f], 1
1406be9f1   lea       rdx, [rbp + 0x20190]
1406be9f8   mov       r8d, 0x14
1406be9fe   call      0x14002f2f0
1406bea03   nop       
1406bea04   mov       rbx, rdx
1406bea07   test      rdx, rdx
1406bea0a   jns       0x1406bea27
1406bea0c   xor       ecx, ecx
1406bea0e   mov       byte ptr [rbp + 0x3101f], 1
1406bea15   mov       rdx, qword ptr [rbp + 0x30e58]
1406bea1c   call      0x140b7026a
1406bea21   nop       
1406bea22   jmp       0x1406bf5b9
1406bea27   mov       edi, 1
1406bea2c   test      rbx, rbx
1406bea2f   je        0x1406bea60
1406bea31   mov       rsi, rax
1406bea34   call      0x140001cb0
1406bea39   mov       edx, 1
1406bea3e   mov       rcx, rbx
1406bea41   call      0x140001c70
1406bea46   test      rax, rax
1406bea49   je        0x1406bf541
1406bea4f   mov       rdi, rax
1406bea52   mov       rcx, rax
1406bea55   mov       rdx, rsi
1406bea58   mov       r8, rbx
1406bea5b   call      0x140b6cbe0
1406bea60   mov       qword ptr [rbp + 0x31028], rbx
1406bea67   mov       qword ptr [rbp + 0x30e58], rdi
1406bea6e   mov       rsi, qword ptr [rbp + 0x308e0]
1406bea75   cmp       rsi, qword ptr [rbp + 0x308d0]
1406bea7c   jne       0x1406bea8b
1406bea7e   lea       rcx, [rbp + 0x308d0]
1406bea85   call      0x140b6fde0
1406bea8a   nop       
1406bea8b   mov       rax, qword ptr [rbp + 0x308d8]
1406bea92   lea       rcx, [rsi + rsi*4]
1406bea96   lea       rdx, [rip + 0x5e7e54]
1406bea9d   mov       qword ptr [rax + rcx*8], rdx
1406beaa1   mov       qword ptr [rax + rcx*8 + 8], 0x13
1406beaaa   mov       r8, qword ptr [rbp + 0x31028]
1406beab1   mov       qword ptr [rax + rcx*8 + 0x10], r8
1406beab6   mov       rdx, qword ptr [rbp + 0x30e58]
1406beabd   mov       qword ptr [rax + rcx*8 + 0x18], rdx
1406beac2   mov       qword ptr [rax + rcx*8 + 0x20], r8
1406beac7   inc       rsi
1406beaca   mov       qword ptr [rbp + 0x308e0], rsi
1406bead1   mov       rax, qword ptr [rbp + 0x31030]
1406bead8   mov       rax, qword ptr [rax + 0x4d8]
1406beadf   mov       rdi, qword ptr [rax]
1406beae2   lea       rbx, [rdi + 0x10]
1406beae6   mov       cl, 1
1406beae8   xor       eax, eax
1406beaea   lock cmpxchg byte ptr [rdi + 0x10], cl
1406beaef   jne       0x1406bf253
1406beaf5   mov       r14, qword ptr [rip + 0x9275dc]
1406beafc   mov       rax, qword ptr [r14]
1406beaff   shl       rax, 1
1406beb02   xor       ecx, ecx
1406beb04   test      rax, rax
1406beb07   jne       0x1406bf268
1406beb0d   movzx     eax, byte ptr [rdi + 0x11]
1406beb11   test      al, al
1406beb13   je        0x1406bf286
1406beb19   test      cl, cl
1406beb1b   jne       0x1406beb2c
1406beb1d   mov       rax, qword ptr [r14]
1406beb20   shl       rax, 1
1406beb23   test      rax, rax
1406beb26   jne       0x1406bf475
1406beb2c   xor       eax, eax
1406beb2e   xchg      byte ptr [rbx], al
1406beb30   mov       sil, 1
1406beb33   cmp       al, 2
1406beb35   jne       0x1406bf3ab
1406beb3b   mov       byte ptr [rbp + 0x3101f], 1
1406beb42   mov       rcx, rbx
1406beb45   call      0x140b6e190
1406beb4a   nop       
1406beb4b   jmp       0x1406bf3ab
1406beb50   mov       qword ptr [rbp + 0x20190], r15
1406beb57   mov       qword ptr [rbp + 0x20198], r14
1406beb5e   mov       qword ptr [rbp + 0x201a0], rdi
1406beb65   movdqu    xmm0, xmmword ptr [rbp + 0x302c0]
1406beb6d   movupd    xmm1, xmmword ptr [rbp + 0x302d0]
1406beb75   movdqu    xmmword ptr [rbp + 0x201a8], xmm0
1406beb7d   movupd    xmmword ptr [rbp + 0x201b8], xmm1
1406beb85   mov       rax, qword ptr [rbp + 0x302e0]
1406beb8c   mov       qword ptr [rbp + 0x201c8], rax
1406beb93   mov       rax, qword ptr [rbp + 0x31030]
1406beb9a   mov       rax, qword ptr [rax + 0x4d0]
1406beba1   mov       qword ptr [rbp + 0x100a0], 0xffffffffffffffff
1406bebac   mov       rax, qword ptr [rax]
1406bebaf   mov       rcx, qword ptr [rax]
1406bebb2   lea       rdx, [rbp + 0x100a0]
1406bebb9   call      0x1406b6370
1406bebbe   nop       
1406bebbf   mov       qword ptr [rbp + 0x308d0], rbx
1406bebc6   lea       rax, [rip + 0x20893]
1406bebcd   mov       qword ptr [rbp + 0x308d8], rax
1406bebd4   lea       rdx, [rip + 0x5e7b75]
1406bebdb   lea       rcx, [rbp + 0x100a0]
1406bebe2   lea       r8, [rbp + 0x308d0]
1406bebe9   call      0x140444500
1406bebee   nop       
1406bebef   mov       rdi, qword ptr [rbp + 0x100a0]
1406bebf6   mov       rbx, qword ptr [rbp + 0x100a8]
1406bebfd   mov       rsi, qword ptr [rbp + 0x100b0]
1406bec04   lea       rcx, [rbp + 0x20190]
1406bec0b   call      0x1406a8650
1406bec10   nop       
1406bec11   mov       qword ptr [rbp + 0x31028], rsi
1406bec18   jmp       0x1406bed48
1406bec1d   mov       qword ptr [rbp + 0x100a0], r15
1406bec24   mov       qword ptr [rbp + 0x100a8], r14
1406bec2b   mov       qword ptr [rbp + 0x100b0], rdi
1406bec32   movups    xmm0, xmmword ptr [rbp + 0x302c0]
1406bec39   movupd    xmm1, xmmword ptr [rbp + 0x302d0]
1406bec41   movups    xmmword ptr [rbp + 0x100b8], xmm0
1406bec48   movupd    xmmword ptr [rbp + 0x100c8], xmm1
1406bec50   mov       rax, qword ptr [rbp + 0x302e0]
1406bec57   mov       qword ptr [rbp + 0x100d8], rax
1406bec5e   lea       rax, [rbp + 0x100a0]
1406bec65   mov       qword ptr [rbp + 0x30ea0], rax
1406bec6c   lea       rax, [rip + 0x207ed]
1406bec73   mov       qword ptr [rbp + 0x30ea8], rax
1406bec7a   lea       rdx, [rip + 0x5e757b]
1406bec81   lea       rcx, [rbp + 0x308d0]
1406bec88   lea       r8, [rbp + 0x30ea0]
1406bec8f   call      0x1400804a0
1406bec94   nop       
1406bec95   lea       rcx, [rbp + 0x100a0]
1406bec9c   call      0x1406a8650
1406beca1   nop       
1406beca2   jmp       0x1406bed2c
1406beca7   mov       qword ptr [rbp + 0x100a0], r15
1406becae   mov       qword ptr [rbp + 0x100a8], r14
1406becb5   mov       qword ptr [rbp + 0x100b0], rdi
1406becbc   movups    xmm0, xmmword ptr [rbp + 0x302c0]
1406becc3   movupd    xmm1, xmmword ptr [rbp + 0x302d0]
1406beccb   movups    xmmword ptr [rbp + 0x100b8], xmm0
1406becd2   movupd    xmmword ptr [rbp + 0x100c8], xmm1
1406becda   mov       rax, qword ptr [rbp + 0x302e0]
1406bece1   mov       qword ptr [rbp + 0x100d8], rax
1406bece8   lea       rax, [rbp + 0x100a0]
1406becef   mov       qword ptr [rbp + 0x30ea0], rax
1406becf6   lea       rax, [rip + 0x20763]
1406becfd   mov       qword ptr [rbp + 0x30ea8], rax
1406bed04   lea       rdx, [rip + 0x5e74ff]
1406bed0b   lea       rcx, [rbp + 0x308d0]
1406bed12   lea       r8, [rbp + 0x30ea0]
1406bed19   call      0x1400804a0
1406bed1e   nop       
1406bed1f   lea       rcx, [rbp + 0x100a0]
1406bed26   call      0x1406a8650
1406bed2b   nop       
1406bed2c   mov       rdi, qword ptr [rbp + 0x308d0]
1406bed33   mov       rbx, qword ptr [rbp + 0x308d8]
1406bed3a   mov       rax, qword ptr [rbp + 0x308e0]
1406bed41   mov       qword ptr [rbp + 0x31028], rax
1406bed48   mov       r15, qword ptr [rbp + 0x31030]
1406bed4f   mov       rsi, qword ptr [r15 + 0x450]
1406bed56   test      rsi, rsi
1406bed59   je        0x1406bed92
1406bed5b   mov       r14, qword ptr [r15 + 0x448]
1406bed62   add       r14, 0x18
1406bed66   jmp       0x1406bed79
1406bed68   nop       dword ptr [rax + rax]
1406bed70   add       r14, 0x28
1406bed74   dec       rsi
1406bed77   je        0x1406bed92
1406bed79   mov       rdx, qword ptr [r14 - 8]
1406bed7d   test      rdx, rdx
1406bed80   je        0x1406bed70
1406bed82   mov       rcx, qword ptr [r14]
1406bed85   mov       r8d, 1
1406bed8b   call      0x140001c80
1406bed90   jmp       0x1406bed70
1406bed92   mov       rax, qword ptr [r15 + 0x440]
1406bed99   test      rax, rax
1406bed9c   je        0x1406bedb8
1406bed9e   mov       rcx, qword ptr [r15 + 0x448]
1406beda5   shl       rax, 3
1406beda9   lea       rdx, [rax + rax*4]
1406bedad   mov       r8d, 8
1406bedb3   call      0x140001c80
1406bedb8   mov       rsi, qword ptr [r15 + 0x438]
1406bedbf   test      rsi, rsi
1406bedc2   je        0x1406bee02
1406bedc4   mov       r14, qword ptr [r15 + 0x430]
1406bedcb   add       r14, 0x18
1406bedcf   jmp       0x1406bede9
1406bedd1   nop       word ptr cs:[rax + rax]
1406bede0   add       r14, 0x28
1406bede4   dec       rsi
1406bede7   je        0x1406bee02
1406bede9   mov       rdx, qword ptr [r14 - 8]
1406beded   test      rdx, rdx
1406bedf0   je        0x1406bede0
1406bedf2   mov       rcx, qword ptr [r14]
1406bedf5   mov       r8d, 1
1406bedfb   call      0x140001c80
1406bee00   jmp       0x1406bede0
1406bee02   mov       rax, qword ptr [r15 + 0x428]
1406bee09   test      rax, rax
1406bee0c   je        0x1406bee28
1406bee0e   mov       rcx, qword ptr [r15 + 0x430]
1406bee15   shl       rax, 3
1406bee19   lea       rdx, [rax + rax*4]
1406bee1d   mov       r8d, 8
1406bee23   call      0x140001c80
1406bee28   mov       rsi, qword ptr [r15 + 0x270]
1406bee2f   test      rsi, rsi
1406bee32   je        0x1406bee72
1406bee34   mov       r14, qword ptr [r15 + 0x268]
1406bee3b   add       r14, 0x10
1406bee3f   jmp       0x1406bee59
1406bee41   nop       word ptr cs:[rax + rax]
1406bee50   add       r14, 0x20
1406bee54   dec       rsi
1406bee57   je        0x1406bee72
1406bee59   mov       rdx, qword ptr [r14 - 8]
1406bee5d   test      rdx, rdx
1406bee60   je        0x1406bee50
1406bee62   mov       rcx, qword ptr [r14]
1406bee65   mov       r8d, 1
1406bee6b   call      0x140001c80
1406bee70   jmp       0x1406bee50
1406bee72   mov       rdx, qword ptr [r15 + 0x260]
1406bee79   test      rdx, rdx
1406bee7c   je        0x1406bee94
1406bee7e   mov       rcx, qword ptr [r15 + 0x268]
1406bee85   shl       rdx, 5
1406bee89   mov       r8d, 8
1406bee8f   call      0x140001c80
1406bee94   mov       rsi, qword ptr [r15 + 0x208]
1406bee9b   test      rsi, rsi
1406bee9e   mov       qword ptr [rbp + 0x31000], r13
1406beea5   je        0x1406bef84
1406beeab   mov       r15, qword ptr [r15 + 0x218]
1406beeb2   test      r15, r15
1406beeb5   je        0x1406bef48
1406beebb   mov       rax, qword ptr [rbp + 0x31030]
1406beec2   mov       r12, qword ptr [rax + 0x200]
1406beec9   movdqa    xmm0, xmmword ptr [r12]
1406beecf   lea       r13, [r12 + 0x10]
1406beed4   pmovmskb  r14d, xmm0
1406beed9   not       r14d
1406beedc   jmp       0x1406beef2
1406beede   nop       
1406beee0   dec       r15
1406beee3   lea       eax, [r14 - 1]
1406beee7   and       eax, r14d
1406beeea   mov       r14d, eax
1406beeed   test      r15, r15
1406beef0   je        0x1406bef48
1406beef2   test      r14w, r14w
1406beef6   jne       0x1406bef1d
1406beef8   nop       dword ptr [rax + rax]
1406bef00   movdqa    xmm0, xmmword ptr [r13]
1406bef06   add       r12, -0x180
1406bef0d   add       r13, 0x10
1406bef11   pmovmskb  r14d, xmm0
1406bef16   xor       r14w, 0xffff
1406bef1b   je        0x1406bef00
1406bef1d   tzcnt     eax, r14d
1406bef22   neg       rax
1406bef25   lea       rax, [rax + rax*2]
1406bef29   mov       rdx, qword ptr [r12 + rax*8 - 0x18]
1406bef2e   test      rdx, rdx
1406bef31   je        0x1406beee0
1406bef33   lea       rax, [r12 + rax*8]
1406bef37   mov       rcx, qword ptr [rax - 0x10]
1406bef3b   mov       r8d, 1
1406bef41   call      0x140001c80
1406bef46   jmp       0x1406beee0
1406bef48   lea       rax, [rsi*8]
1406bef50   lea       rax, [rax + rax*2]
1406bef54   and       rax, 0xfffffffffffffff0
1406bef58   add       rsi, rax
1406bef5b   add       rsi, 0x31
1406bef5f   mov       r15, qword ptr [rbp + 0x31030]
1406bef66   je        0x1406bef84
1406bef68   mov       rcx, qword ptr [r15 + 0x200]
1406bef6f   sub       rcx, rax
1406bef72   add       rcx, -0x20
1406bef76   mov       r8d, 0x10
1406bef7c   mov       rdx, rsi
1406bef7f   call      0x140001c80
1406bef84   lea       rcx, [r15 + 0x230]
1406bef8b   call      0x1400d7e90
1406bef90   nop       
1406bef91   mov       rax, qword ptr [rbp + 0x31030]
1406bef98   cmp       qword ptr [rax + 0x1e0], 0
1406befa0   mov       r13, qword ptr [rbp + 0x31028]
1406befa7   je        0x1406befb6
1406befa9   lea       rcx, [rax + 0x1e0]
1406befb0   call      0x1400436b0
1406befb5   nop       
1406befb6   mov       r15, qword ptr [rbp + 0x31030]
1406befbd   mov       byte ptr [r15 + 0x4ed], 0
1406befc5   mov       rsi, qword ptr [r15 + 0x3c8]
1406befcc   test      rsi, rsi
1406befcf   je        0x1406bf002
1406befd1   mov       r14, qword ptr [r15 + 0x3c0]
1406befd8   add       r14, 8
1406befdc   jmp       0x1406befe9
1406befde   nop       
1406befe0   add       r14, 0x18
1406befe4   dec       rsi
1406befe7   je        0x1406bf002
1406befe9   mov       rdx, qword ptr [r14 - 8]
1406befed   test      rdx, rdx
1406beff0   je        0x1406befe0
1406beff2   mov       rcx, qword ptr [r14]
1406beff5   mov       r8d, 1
1406beffb   call      0x140001c80
1406bf000   jmp       0x1406befe0
1406bf002   mov       rax, qword ptr [r15 + 0x3b8]
1406bf009   test      rax, rax
1406bf00c   je        0x1406bf028
1406bf00e   mov       rcx, qword ptr [r15 + 0x3c0]
1406bf015   shl       rax, 3
1406bf019   lea       rdx, [rax + rax*2]
1406bf01d   mov       r8d, 8
1406bf023   call      0x140001c80
1406bf028   mov       rsi, qword ptr [r15 + 0x3b0]
1406bf02f   test      rsi, rsi
1406bf032   je        0x1406bf072
1406bf034   mov       r14, qword ptr [r15 + 0x3a8]
1406bf03b   add       r14, 8
1406bf03f   jmp       0x1406bf059
1406bf041   nop       word ptr cs:[rax + rax]
1406bf050   add       r14, 0x18
1406bf054   dec       rsi
1406bf057   je        0x1406bf072
1406bf059   mov       rdx, qword ptr [r14 - 8]
1406bf05d   test      rdx, rdx
1406bf060   je        0x1406bf050
1406bf062   mov       rcx, qword ptr [r14]
1406bf065   mov       r8d, 1
1406bf06b   call      0x140001c80
1406bf070   jmp       0x1406bf050
1406bf072   mov       rax, qword ptr [r15 + 0x3a0]
1406bf079   test      rax, rax
1406bf07c   je        0x1406bf098
1406bf07e   mov       rcx, qword ptr [r15 + 0x3a8]
1406bf085   shl       rax, 3
1406bf089   lea       rdx, [rax + rax*2]
1406bf08d   mov       r8d, 8
1406bf093   call      0x140001c80
1406bf098   lea       rcx, [r15 + 0x1c0]
1406bf09f   call      0x1400436b0
1406bf0a4   nop       
1406bf0a5   mov       rax, qword ptr [rbp + 0x31030]
1406bf0ac   lea       rcx, [rax + 0x1a0]
1406bf0b3   call      0x1400436b0
1406bf0b8   nop       
1406bf0b9   mov       rax, qword ptr [rbp + 0x31030]
1406bf0c0   lea       rcx, [rax + 0x18]
1406bf0c4   call      0x1400d80e0
1406bf0c9   nop       
1406bf0ca   mov       rax, qword ptr [rbp + 0x31030]
1406bf0d1   lea       rcx, [rax + 0x48]
1406bf0d5   call      0x1400d7fc0
1406bf0da   nop       
1406bf0db   mov       rsi, qword ptr [rbp + 0x31030]
1406bf0e2   mov       rdx, qword ptr [rsi]
1406bf0e5   test      rdx, rdx
1406bf0e8   je        0x1406bf0f9
1406bf0ea   mov       rcx, qword ptr [rsi + 8]
1406bf0ee   mov       r8d, 1
1406bf0f4   call      0x140001c80
1406bf0f9   mov       byte ptr [rsi + 0x4ee], 0
1406bf100   lea       rax, [rsi + 0x2b0]
1406bf107   mov       qword ptr [rbp + 0x31028], rax
1406bf10e   mov       rsi, qword ptr [rsi + 0x2b0]
1406bf115   lock dec  qword ptr [rsi + 0x1c8]
1406bf11d   jne       0x1406bf15c
1406bf11f   lea       rcx, [rsi + 0x80]
1406bf126   mov       edx, 1
1406bf12b   lock xadd qword ptr [rsi + 0x88], rdx
1406bf134   call      0x140218930
1406bf139   nop       
1406bf13a   movabs    rcx, 0x200000000
1406bf144   lock or   qword ptr [rax + 0x510], rcx
1406bf14c   add       rsi, 0x100
1406bf153   mov       rcx, rsi
1406bf156   call      0x1401e0280
1406bf15b   nop       
1406bf15c   mov       rcx, qword ptr [rbp + 0x31028]
1406bf163   mov       rax, qword ptr [rcx]
1406bf166   lock dec  qword ptr [rax]
1406bf16a   jne       0x1406bf172
1406bf16c   call      0x14011f450
1406bf171   nop       
1406bf172   mov       rax, qword ptr [rbp + 0x31030]
1406bf179   mov       byte ptr [rax + 0x4ef], 0
1406bf180   mov       rcx, qword ptr [rax + 0x2a0]
1406bf187   mov       qword ptr [rbp + 0x31028], rcx
1406bf18e   mov       rax, qword ptr [rax + 0x2a8]
1406bf195   mov       qword ptr [rbp + 0x31020], rax
1406bf19c   mov       rax, qword ptr [rax]
1406bf19f   test      rax, rax
1406bf1a2   je        0x1406bf1ae
1406bf1a4   mov       rcx, qword ptr [rbp + 0x31028]
1406bf1ab   call      rax
1406bf1ad   nop       
1406bf1ae   mov       rcx, qword ptr [rbp + 0x31028]
1406bf1b5   mov       rax, qword ptr [rbp + 0x31020]
1406bf1bc   mov       rdx, qword ptr [rax + 8]
1406bf1c0   test      rdx, rdx
1406bf1c3   je        0x1406bf1ce
1406bf1c5   mov       r8, qword ptr [rax + 0x10]
1406bf1c9   call      0x140001c80
1406bf1ce   mov       r9, qword ptr [rbp + 0x31030]
1406bf1d5   mov       rax, qword ptr [rbp + 0x31000]
1406bf1dc   mov       qword ptr [rax], rdi
1406bf1df   mov       qword ptr [rax + 8], rbx
1406bf1e3   mov       qword ptr [rax + 0x10], r13
1406bf1e7   mov       al, 1
1406bf1e9   mov       byte ptr [r9 + 0x4f0], al
1406bf1f0   movaps    xmm6, xmmword ptr [rbp + 0x31040]
1406bf1f7   movaps    xmm7, xmmword ptr [rbp + 0x31050]
1406bf1fe   movaps    xmm8, xmmword ptr [rbp + 0x31060]
1406bf206   add       rsp, 0x310f8
1406bf20d   pop       rbx
1406bf20e   pop       rdi
1406bf20f   pop       rsi
1406bf210   pop       r12
1406bf212   pop       r13
1406bf214   pop       r14
1406bf216   pop       r15
1406bf218   pop       rbp
1406bf219   ret       
1406bf21a   mov       byte ptr [rbp + 0x3101f], 1
1406bf221   mov       qword ptr [rsp + 0x20], 0x28
1406bf22a   lea       rcx, [rbp + 0x308d0]
1406bf231   mov       r9d, 8
1406bf237   mov       r8, rbx
1406bf23a   call      0x140b6f7d0
1406bf23f   nop       
1406bf240   mov       rax, qword ptr [rbp + 0x308d8]
1406bf247   mov       rdx, qword ptr [rbp + 0x308e0]
1406bf24e   jmp       0x1406be94e
1406bf253   mov       byte ptr [rbp + 0x3101f], 1
1406bf25a   mov       rcx, rbx
1406bf25d   call      0x140b6e0d0
1406bf262   nop       
1406bf263   jmp       0x1406beaf5
1406bf268   mov       byte ptr [rbp + 0x3101f], 1
1406bf26f   call      0x140b6edc0
1406bf274   nop       
1406bf275   mov       ecx, eax
1406bf277   xor       cl, 1
1406bf27a   movzx     eax, byte ptr [rdi + 0x11]
1406bf27e   test      al, al
1406bf280   jne       0x1406beb19
1406bf286   mov       dword ptr [rbp + 0x31020], ecx
1406bf28c   mov       qword ptr [rbp + 0x31028], rbx
1406bf293   call      0x140007e30
1406bf298   nop       
1406bf299   mov       rsi, rax
1406bf29c   mov       ebx, edx
1406bf29e   movups    xmm0, xmmword ptr [rbp + 0x308d0]
1406bf2a5   movups    xmmword ptr [rbp + 0x20194], xmm0
1406bf2ac   mov       rax, qword ptr [rbp + 0x308e0]
1406bf2b3   mov       qword ptr [rbp + 0x201a4], rax
1406bf2ba   movdqu    xmm0, xmmword ptr [rbp + 0x20190]
1406bf2c2   movdqa    xmmword ptr [rbp + 0x100a0], xmm0
1406bf2ca   mov       rax, qword ptr [rbp + 0x2019c]
1406bf2d1   mov       qword ptr [rbp + 0x100ac], rax
1406bf2d8   mov       rax, qword ptr [rbp + 0x201a4]
1406bf2df   mov       qword ptr [rbp + 0x100b4], rax
1406bf2e6   mov       rax, qword ptr [rdi + 0x28]
1406bf2ea   cmp       rax, -1
1406bf2ee   je        0x1406bf354
1406bf2f0   mov       r15, qword ptr [rdi + 0x38]
1406bf2f4   test      r15, r15
1406bf2f7   je        0x1406bf338
1406bf2f9   mov       r12, qword ptr [rdi + 0x30]
1406bf2fd   add       r12, 0x18
1406bf301   jmp       0x1406bf319
1406bf303   nop       word ptr cs:[rax + rax]
1406bf310   add       r12, 0x28
1406bf314   dec       r15
1406bf317   je        0x1406bf334
1406bf319   mov       rdx, qword ptr [r12 - 8]
1406bf31e   test      rdx, rdx
1406bf321   je        0x1406bf310
1406bf323   mov       rcx, qword ptr [r12]
1406bf327   mov       r8d, 1
1406bf32d   call      0x140001c80
1406bf332   jmp       0x1406bf310
1406bf334   mov       rax, qword ptr [rdi + 0x28]
1406bf338   test      rax, rax
1406bf33b   je        0x1406bf354
1406bf33d   mov       rcx, qword ptr [rdi + 0x30]
1406bf341   shl       rax, 3
1406bf345   lea       rdx, [rax + rax*4]
1406bf349   mov       r8d, 8
1406bf34f   call      0x140001c80
1406bf354   mov       qword ptr [rdi + 0x18], rsi
1406bf358   mov       dword ptr [rdi + 0x20], ebx
1406bf35b   movapd    xmm0, xmmword ptr [rbp + 0x100a0]
1406bf363   movupd    xmmword ptr [rdi + 0x24], xmm0
1406bf368   mov       rax, qword ptr [rbp + 0x100ac]
1406bf36f   mov       qword ptr [rdi + 0x30], rax
1406bf373   mov       rax, qword ptr [rbp + 0x100b4]
1406bf37a   mov       qword ptr [rdi + 0x38], rax
1406bf37e   cmp       byte ptr [rbp + 0x31020], 0
1406bf385   jne       0x1406bf396
1406bf387   mov       rax, qword ptr [r14]
1406bf38a   shl       rax, 1
1406bf38d   test      rax, rax
1406bf390   jne       0x1406bf493
1406bf396   xor       esi, esi
1406bf398   xor       eax, eax
1406bf39a   mov       rcx, qword ptr [rbp + 0x31028]
1406bf3a1   xchg      byte ptr [rcx], al
1406bf3a3   cmp       al, 2
1406bf3a5   je        0x1406bf461
1406bf3ab   mov       rax, qword ptr [rbp + 0x31030]
1406bf3b2   mov       rax, qword ptr [rax + 0x4e0]
1406bf3b9   cmp       byte ptr [rax], 0
1406bf3bc   jne       0x1406bf3dd
1406bf3be   mov       byte ptr [rax], 1
1406bf3c1   mov       byte ptr [rbp + 0x3101f], sil
1406bf3c8   lea       rdx, [rip + 0x5e7535]
1406bf3cf   mov       r8d, 0x85
1406bf3d5   xor       ecx, ecx
1406bf3d7   call      0x1402faf20
1406bf3dc   nop       
1406bf3dd   test      sil, sil
1406bf3e0   je        0x1406bd99f
1406bf3e6   mov       rsi, qword ptr [rbp + 0x308e0]
1406bf3ed   test      rsi, rsi
1406bf3f0   je        0x1406bf422
1406bf3f2   mov       rdi, qword ptr [rbp + 0x308d8]
1406bf3f9   add       rdi, 0x18
1406bf3fd   jmp       0x1406bf409
1406bf3ff   nop       
1406bf400   add       rdi, 0x28
1406bf404   dec       rsi
1406bf407   je        0x1406bf422
1406bf409   mov       rdx, qword ptr [rdi - 8]
1406bf40d   test      rdx, rdx
1406bf410   je        0x1406bf400
1406bf412   mov       rcx, qword ptr [rdi]
1406bf415   mov       r8d, 1
1406bf41b   call      0x140001c80
1406bf420   jmp       0x1406bf400
1406bf422   mov       rax, qword ptr [rbp + 0x308d0]
1406bf429   test      rax, rax
1406bf42c   je        0x1406bd99f
1406bf432   mov       rcx, qword ptr [rbp + 0x308d8]
1406bf439   shl       rax, 3
1406bf43d   lea       rdx, [rax + rax*4]
1406bf441   mov       r8d, 8
1406bf447   jmp       0x1406bd99a
1406bf44c   mov       ecx, 8
1406bf451   mov       edx, 0x28
1406bf456   call      0x140b70250
1406bf45b   nop       
1406bf45c   jmp       0x1406bf5b9
1406bf461   mov       byte ptr [rbp + 0x3101f], 0
1406bf468   xor       esi, esi
1406bf46a   call      0x140b6e190
1406bf46f   nop       
1406bf470   jmp       0x1406bf3ab
1406bf475   mov       byte ptr [rbp + 0x3101f], 1
1406bf47c   call      0x140b6edc0
1406bf481   nop       
1406bf482   test      al, al
1406bf484   jne       0x1406beb2c
1406bf48a   mov       byte ptr [rdi + 0x11], 1
1406bf48e   jmp       0x1406beb2c
1406bf493   mov       byte ptr [rbp + 0x3101f], 0
1406bf49a   call      0x140b6edc0
1406bf49f   nop       
1406bf4a0   test      al, al
1406bf4a2   jne       0x1406bf396
1406bf4a8   mov       byte ptr [rdi + 0x11], 1
1406bf4ac   jmp       0x1406bf396
1406bf4b1   lea       r8, [rip + 0x562558]
1406bf4b8   mov       rcx, rdx
1406bf4bb   mov       rdx, rax
1406bf4be   call      0x140b6f3a3
1406bf4c3   nop       
1406bf4c4   jmp       0x1406bf5b9
1406bf4c9   lea       r8, [rip + 0x562540]
1406bf4d0   mov       rcx, rdx
1406bf4d3   mov       rdx, rax
1406bf4d6   call      0x140b6f3a3
1406bf4db   nop       
1406bf4dc   jmp       0x1406bf5b9
1406bf4e1   lea       r8, [rip + 0x562528]
1406bf4e8   mov       rcx, rdx
1406bf4eb   mov       rdx, rax
1406bf4ee   call      0x140b6f3a3
1406bf4f3   nop       
1406bf4f4   jmp       0x1406bf5b9
1406bf4f9   lea       rcx, [rip + 0x5e7456]
1406bf500   lea       r8, [rip + 0x5e7489]
1406bf507   mov       edx, 0x6b
1406bf50c   call      0x140b6f580
1406bf511   nop       
1406bf512   jmp       0x1406bf5b9
1406bf517   mov       ecx, 1
1406bf51c   mov       edx, 0xa
1406bf521   call      0x140b7026a
1406bf526   nop       
1406bf527   jmp       0x1406bf5b9
1406bf52c   lea       r8, [rip + 0x5624dd]
1406bf533   mov       rcx, rdx
1406bf536   mov       rdx, rax
1406bf539   call      0x140b6f3a3
1406bf53e   nop       
1406bf53f   jmp       0x1406bf5b9
1406bf541   mov       qword ptr [rbp + 0x30e58], rbx
1406bf548   mov       ecx, 1
1406bf54d   jmp       0x1406bea0e
1406bf552   lea       r8, [rip + 0x5624b7]
1406bf559   mov       rcx, rdx
1406bf55c   mov       rdx, rax
1406bf55f   call      0x140b6f3a3
1406bf564   nop       
1406bf565   jmp       0x1406bf5b9
1406bf567   lea       r8, [rip + 0x5624a2]
1406bf56e   mov       rcx, rdx
1406bf571   mov       rdx, rax
1406bf574   call      0x140b6f3a3
1406bf579   nop       
1406bf57a   jmp       0x1406bf5b9
1406bf57c   lea       r8, [rip + 0x56248d]
1406bf583   mov       rcx, rdx
1406bf586   mov       rdx, rax
1406bf589   call      0x140b6f3a3
1406bf58e   nop       
1406bf58f   jmp       0x1406bf5b9
1406bf591   lea       r8, [rip + 0x562478]
1406bf598   mov       rcx, rdx
1406bf59b   mov       rdx, rax
1406bf59e   call      0x140b6f3a3
1406bf5a3   nop       
1406bf5a4   jmp       0x1406bf5b9
1406bf5a6   lea       r8, [rip + 0x562463]
1406bf5ad   mov       rcx, rdx
1406bf5b0   mov       rdx, rax
1406bf5b3   call      0x140b6f3a3
1406bf5b8   nop       
1406bf5b9   ud2       
