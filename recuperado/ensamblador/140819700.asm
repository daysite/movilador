; alex/alex-airplay/src/sesion.rs
140819700   push      rbp
140819701   push      r15
140819703   push      r14
140819705   push      r13
140819707   push      r12
140819709   push      rsi
14081970a   push      rdi
14081970b   push      rbx
14081970c   sub       rsp, 0x658
140819713   lea       rbp, [rsp + 0x80]
14081971b   movdqa    xmmword ptr [rbp + 0x5c0], xmm13
140819724   movdqa    xmmword ptr [rbp + 0x5b0], xmm12
14081972d   movdqa    xmmword ptr [rbp + 0x5a0], xmm11
140819736   movdqa    xmmword ptr [rbp + 0x590], xmm10
14081973f   movdqa    xmmword ptr [rbp + 0x580], xmm9
140819748   movdqa    xmmword ptr [rbp + 0x570], xmm8
140819751   movdqa    xmmword ptr [rbp + 0x560], xmm7
140819759   movaps    xmmword ptr [rbp + 0x550], xmm6
140819760   mov       qword ptr [rbp + 0x548], 0xfffffffffffffffe
14081976b   mov       rsi, rcx
14081976e   mov       r9, qword ptr [r8 + 0x10]
140819772   add       r9, -3
140819776   cmp       r9, 0xa
14081977a   ja        0x140819ea1
140819780   mov       r12, rdx
140819783   mov       rax, qword ptr [r8 + 0x20]
140819787   mov       rdx, qword ptr [r8 + 0x28]
14081978b   mov       rcx, qword ptr [r8 + 8]
14081978f   lea       r10, [rip + 0x4b03da]
140819796   movsxd    r9, dword ptr [r10 + r9*4]
14081979a   add       r9, r10
14081979d   jmp       r9
1408197a0   movzx     r9d, word ptr [rcx]
1408197a4   xor       r9d, 0x4547
1408197ab   movzx     ecx, byte ptr [rcx + 2]
1408197af   xor       ecx, 0x54
1408197b2   or        cx, r9w
1408197b6   jne       0x140819ea1
1408197bc   cmp       rdx, 5
1408197c0   je        0x14081a543
1408197c6   cmp       rdx, 0xc
1408197ca   jne       0x140819ea1
1408197d0   movabs    rcx, 0x2d7265767265732f
1408197da   xor       rcx, qword ptr [rax]
1408197dd   mov       eax, dword ptr [rax + 8]
1408197e0   xor       rax, 0x6f666e69
1408197e6   or        rax, rcx
1408197e9   jne       0x140819ea1
1408197ef   jmp       0x14081a559
1408197f4   movabs    rax, 0x4e574f4452414554
1408197fe   cmp       qword ptr [rcx], rax
140819801   jne       0x140819ea1
140819807   movdqu    xmm0, xmmword ptr [r8 + 0x68]
14081980d   movabs    rax, 0x8000000000000000
140819817   mov       qword ptr [rbp + 0x420], rax
14081981e   movdqu    xmmword ptr [rbp + 0x428], xmm0
140819826   mov       qword ptr [rbp + 0x438], 0
140819831   lea       rcx, [rbp + 0x3d0]
140819838   lea       rdx, [rbp + 0x420]
14081983f   call      0x1403d1b90
140819844   mov       rax, qword ptr [rbp + 0x3d0]
14081984b   mov       rcx, qword ptr [rbp + 0x3d8]
140819852   cmp       rax, -1
140819856   je        0x14081a3f4
14081985c   movdqa    xmm0, xmmword ptr [rbp + 0x3e0]
140819864   movdqa    xmm1, xmmword ptr [rbp + 0x3f0]
14081986c   movaps    xmm2, xmmword ptr [rbp + 0x400]
140819873   movaps    xmm3, xmmword ptr [rbp + 0x410]
14081987a   movaps    xmmword ptr [rbp + 0x510], xmm3
140819881   movaps    xmmword ptr [rbp + 0x500], xmm2
140819888   movdqa    xmmword ptr [rbp + 0x4f0], xmm1
140819890   movdqa    xmmword ptr [rbp + 0x4e0], xmm0
140819898   mov       qword ptr [rbp + 0x4d0], rax
14081989f   mov       qword ptr [rbp + 0x4d8], rcx
1408198a6   lea       rdi, [rbp + 0x320]
1408198ad   lea       rdx, [rbp + 0x4d0]
1408198b4   mov       rcx, rdi
1408198b7   call      0x140342d60
1408198bc   cmp       qword ptr [rbp + 0x320], -1
1408198c4   je        0x14081cd49
1408198ca   movdqu    xmm0, xmmword ptr [rbp + 0x320]
1408198d2   movdqu    xmm1, xmmword ptr [rbp + 0x330]
1408198da   movups    xmm2, xmmword ptr [rbp + 0x340]
1408198e1   movups    xmm3, xmmword ptr [rbp + 0x350]
1408198e8   movdqa    xmmword ptr [rbp + 0x210], xmm0
1408198f0   mov       rax, qword ptr [rbp + 0x360]
1408198f7   mov       qword ptr [rbp + 0x250], rax
1408198fe   movaps    xmmword ptr [rbp + 0x240], xmm3
140819905   movaps    xmmword ptr [rbp + 0x230], xmm2
14081990c   movdqa    xmmword ptr [rbp + 0x220], xmm1
140819914   mov       rbx, qword ptr [rbp + 0x210]
14081991b   cmp       rbx, -1
14081991f   je        0x14081a491
140819925   movdqu    xmm0, xmmword ptr [rbp + 0x218]
14081992d   movdqu    xmm1, xmmword ptr [rbp + 0x228]
140819935   movups    xmm2, xmmword ptr [rbp + 0x238]
14081993c   mov       rax, qword ptr [rbp + 0x248]
140819943   mov       qword ptr [rbp + 0x458], rax
14081994a   mov       rax, qword ptr [rbp + 0x250]
140819951   mov       qword ptr [rbp + 0x460], rax
140819958   movups    xmmword ptr [rbp + 0x448], xmm2
14081995f   movdqu    xmmword ptr [rbp + 0x438], xmm1
140819967   movdqu    xmmword ptr [rbp + 0x428], xmm0
14081996f   mov       qword ptr [rbp + 0x420], rbx
140819976   lea       rdx, [rip + 0x4afa74]
14081997d   lea       rcx, [rbp + 0x420]
140819984   mov       r8d, 7
14081998a   call      0x1403d1630
14081998f   nop       
140819990   test      rax, rax
140819993   mov       qword ptr [rbp + 0x538], rbx
14081999a   je        0x14081a5dc
1408199a0   xor       ecx, ecx
1408199a2   cmp       rcx, qword ptr [rax]
1408199a5   jno       0x14081a5dc
1408199ab   add       rax, 8
1408199af   lea       rcx, [rbp + 0x4d0]
1408199b6   mov       rdx, rax
1408199b9   call      0x140364e80
1408199be   nop       
1408199bf   mov       rax, qword ptr [rbp + 0x4e0]
1408199c6   mov       qword ptr [rbp + 0x330], rax
1408199cd   movdqu    xmm0, xmmword ptr [rbp + 0x4d0]
1408199d5   movdqa    xmmword ptr [rbp + 0x320], xmm0
1408199dd   jmp       0x14081a5e7
1408199e2   cmp       dword ptr [rcx], 0x54534f50
1408199e8   jne       0x140819ea1
1408199ee   add       rdx, -8
1408199f2   cmp       rdx, 4
1408199f6   ja        0x140819ea1
1408199fc   lea       rcx, [rip + 0x4b0199]
140819a03   movsxd    rdx, dword ptr [rcx + rdx*4]
140819a07   add       rdx, rcx
140819a0a   jmp       rdx
140819a0c   movabs    rcx, 0x646e616d6d6f632f
140819a16   cmp       qword ptr [rax], rcx
140819a19   jne       0x140819ea1
140819a1f   jmp       0x14081a3e6
140819a24   movabs    rdx, 0x415241505f544547
140819a2e   xor       rdx, qword ptr [rcx]
140819a31   movabs    rax, 0x524554454d415241
140819a3b   mov       r9, qword ptr [rcx + 5]
140819a3f   xor       r9, rax
140819a42   or        r9, rdx
140819a45   je        0x140819fb3
140819a4b   movabs    rdx, 0x415241505f544553
140819a55   xor       rdx, qword ptr [rcx]
140819a58   xor       rax, qword ptr [rcx + 5]
140819a5c   or        rax, rdx
140819a5f   jne       0x140819ea1
140819a65   mov       qword ptr [rbp + 0x530], r12
140819a6c   mov       rdx, qword ptr [r8 + 0x68]
140819a70   mov       r8, qword ptr [r8 + 0x70]
140819a74   lea       rcx, [rbp + 0x4d0]
140819a7b   call      0x14007e020
140819a80   mov       rax, qword ptr [rbp + 0x4d8]
140819a87   mov       qword ptr [rbp + 0x538], rax
140819a8e   mov       rbx, qword ptr [rbp + 0x4e0]
140819a95   xor       r12d, r12d
140819a98   mov       r15d, 0x3a656d75
140819a9e   xor       r14d, r14d
140819aa1   xor       edi, edi
140819aa3   nop       word ptr cs:[rax + rax]
140819ab0   test      dil, 1
140819ab4   jne       0x140819d19
140819aba   cmp       rbx, r12
140819abd   jae       0x140819ad8
140819abf   mov       r13, r12
140819ac2   jmp       0x140819b41
140819ac4   nop       word ptr cs:[rax + rax]
140819ad0   mov       r12, r13
140819ad3   cmp       r13, rbx
140819ad6   ja        0x140819b41
140819ad8   mov       r8, rbx
140819adb   sub       r8, r12
140819ade   mov       rax, qword ptr [rbp + 0x538]
140819ae5   lea       rdi, [rax + r12]
140819ae9   cmp       r8, 0xf
140819aed   ja        0x140819b10
140819aef   cmp       rbx, r12
140819af2   je        0x140819b3e
140819af4   xor       edx, edx
140819af6   nop       word ptr cs:[rax + rax]
140819b00   cmp       byte ptr [rdi + rdx], 0xa
140819b04   je        0x140819b1f
140819b06   inc       rdx
140819b09   cmp       r8, rdx
140819b0c   jne       0x140819b00
140819b0e   jmp       0x140819b3e
140819b10   mov       cl, 0xa
140819b12   mov       rdx, rdi
140819b15   call      0x1400309b0
140819b1a   nop       
140819b1b   test      al, 1
140819b1d   je        0x140819b3e
140819b1f   lea       r13, [rdx + r12]
140819b23   inc       r13
140819b26   add       r12, rdx
140819b29   cmp       r12, rbx
140819b2c   jae       0x140819ad0
140819b2e   cmp       byte ptr [rdi + rdx], 0xa
140819b32   jne       0x140819ad0
140819b34   xor       edi, edi
140819b36   mov       r12, r13
140819b39   mov       rax, r13
140819b3c   jmp       0x140819b56
140819b3e   mov       r13, rbx
140819b41   mov       dil, 1
140819b44   mov       r12, r13
140819b47   mov       r13, r14
140819b4a   mov       rax, rbx
140819b4d   cmp       rbx, r14
140819b50   je        0x140819d19
140819b56   mov       r8, qword ptr [rbp + 0x538]
140819b5d   lea       rcx, [r8 + r14]
140819b61   mov       rdx, rax
140819b64   sub       rdx, r14
140819b67   je        0x140819ba0
140819b69   cmp       byte ptr [r8 + rax - 1], 0xa
140819b6f   jne       0x140819ba0
140819b71   mov       r8, rdx
140819b74   dec       r8
140819b77   je        0x140819b8e
140819b79   mov       r9, qword ptr [rbp + 0x538]
140819b80   cmp       byte ptr [r9 + rax - 2], 0xd
140819b86   jne       0x140819b92
140819b88   add       rdx, -2
140819b8c   jmp       0x140819ba0
140819b8e   xor       edx, edx
140819b90   jmp       0x140819ba0
140819b92   mov       rdx, r8
140819b95   nop       word ptr cs:[rax + rax]
140819ba0   test      rcx, rcx
140819ba3   je        0x140819d19
140819ba9   call      0x14011fc90
140819bae   nop       
140819baf   mov       r14, r13
140819bb2   cmp       rdx, 7
140819bb6   jb        0x140819ab0
140819bbc   mov       ecx, dword ptr [rax]
140819bbe   mov       r8d, 0x756c6f76
140819bc4   xor       ecx, r8d
140819bc7   mov       r8d, dword ptr [rax + 3]
140819bcb   xor       r8d, r15d
140819bce   or        r8d, ecx
140819bd1   mov       r14, r13
140819bd4   jne       0x140819ab0
140819bda   add       rdx, -7
140819bde   lea       rcx, [rax + 7]
140819be2   call      0x14011fc90
140819be7   nop       
140819be8   mov       rcx, rax
140819beb   call      0x140036720
140819bf0   nop       
140819bf1   mov       r14, r13
140819bf4   test      al, 1
140819bf6   jne       0x140819ab0
140819bfc   shr       rax, 0x20
140819c00   mov       dword ptr [rbp + 0x320], eax
140819c06   mov       rcx, qword ptr [rbp + 0x530]
140819c0d   mov       dword ptr [rcx + 0x60], eax
140819c10   mov       rdi, qword ptr [rcx + 0x50]
140819c14   movd      xmm6, eax
140819c18   test      rdi, rdi
140819c1b   je        0x140819c57
140819c1d   xor       eax, eax
140819c1f   ucomiss   xmm6, xmm6
140819c22   jp        0x140819c54
140819c24   movss     xmm0, dword ptr [rip + 0x44ee6c]
140819c2c   ucomiss   xmm0, xmm6
140819c2f   jae       0x140819c54
140819c31   xorps     xmm0, xmm0
140819c34   movaps    xmm1, xmm6
140819c37   minss     xmm1, xmm0
140819c3b   divss     xmm1, dword ptr [rip + 0x5d682d]
140819c43   movd      xmm0, dword ptr [rip + 0x5d67c9]
140819c4b   call      0x140b51260
140819c50   movd      eax, xmm0
140819c54   mov       dword ptr [rdi + 0x10], eax
140819c57   lea       rdx, [rip + 0x4af9f2]
140819c5e   lea       rcx, [rbp + 0x420]
140819c65   mov       r8d, 0x13
140819c6b   call      0x14001e460
140819c70   nop       
140819c71   mov       rdx, qword ptr [rbp + 0x420]
140819c78   cmp       rdx, -1
140819c7c   je        0x140819d19
140819c82   test      rdx, rdx
140819c85   je        0x140819c99
140819c87   mov       rcx, qword ptr [rbp + 0x428]
140819c8e   mov       r8d, 1
140819c94   call      0x140001c80
140819c99   ucomiss   xmm6, xmm6
140819c9c   xorps     xmm0, xmm0
140819c9f   jp        0x140819cca
140819ca1   movss     xmm1, dword ptr [rip + 0x44edef]
140819ca9   ucomiss   xmm1, xmm6
140819cac   jae       0x140819cca
140819cae   minss     xmm6, xmm0
140819cb2   divss     xmm6, dword ptr [rip + 0x5d67b6]
140819cba   movss     xmm0, dword ptr [rip + 0x5d6752]
140819cc2   movaps    xmm1, xmm6
140819cc5   call      0x140b51260
140819cca   movss     dword ptr [rbp + 0x3d0], xmm0
140819cd2   lea       rax, [rbp + 0x320]
140819cd9   mov       qword ptr [rbp + 0x420], rax
140819ce0   lea       rax, [rip - 0x7e1af7]
140819ce7   mov       qword ptr [rbp + 0x428], rax
140819cee   lea       rcx, [rbp + 0x3d0]
140819cf5   mov       qword ptr [rbp + 0x430], rcx
140819cfc   mov       qword ptr [rbp + 0x438], rax
140819d03   lea       rdx, [rip + 0x4af959]
140819d0a   lea       r8, [rbp + 0x420]
140819d11   xor       ecx, ecx
140819d13   call      0x140392d80
140819d18   nop       
140819d19   mov       word ptr [rbp + 0x3c8], 0xc8
140819d22   mov       qword ptr [rbp + 0x398], 0
140819d2d   mov       qword ptr [rbp + 0x3a0], 8
140819d38   xorps     xmm0, xmm0
140819d3b   movups    xmmword ptr [rbp + 0x3a8], xmm0
140819d42   mov       qword ptr [rbp + 0x3b8], 1
140819d4d   mov       qword ptr [rbp + 0x3c0], 0
140819d58   mov       rdx, qword ptr [rbp + 0x4d0]
140819d5f   test      rdx, rdx
140819d62   jle       0x140819f1e
140819d68   mov       r8d, 1
140819d6e   mov       rcx, qword ptr [rbp + 0x538]
140819d75   call      0x140001c80
140819d7a   jmp       0x140819f1e
140819d7f   mov       eax, 0x55544553
140819d84   xor       eax, dword ptr [rcx]
140819d86   movzx     edx, byte ptr [rcx + 4]
140819d8a   xor       edx, 0x50
140819d8d   or        edx, eax
140819d8f   je        0x14081a01e
140819d95   mov       eax, 0x53554c46
140819d9a   xor       eax, dword ptr [rcx]
140819d9c   movzx     ecx, byte ptr [rcx + 4]
140819da0   xor       ecx, 0x48
140819da3   or        ecx, eax
140819da5   jne       0x140819ea1
140819dab   mov       rax, qword ptr [r12 + 0x50]
140819db0   test      rax, rax
140819db3   je        0x14081a3e6
140819db9   mov       byte ptr [rax + 0x15], 1
140819dbd   jmp       0x14081a3e6
140819dc2   mov       eax, 0x4f434552
140819dc7   xor       eax, dword ptr [rcx]
140819dc9   movzx     ecx, word ptr [rcx + 4]
140819dcd   xor       ecx, 0x4452
140819dd3   or        ecx, eax
140819dd5   jne       0x140819ea1
140819ddb   mov       word ptr [rbp + 0x450], 0xc8
140819de4   mov       qword ptr [rbp + 0x420], 0
140819def   mov       qword ptr [rbp + 0x428], 8
140819dfa   pxor      xmm0, xmm0
140819dfe   movdqu    xmmword ptr [rbp + 0x430], xmm0
140819e06   mov       qword ptr [rbp + 0x440], 1
140819e11   mov       qword ptr [rbp + 0x448], 0
140819e1c   lea       rax, [rip + 0x4af8d1]
140819e23   mov       qword ptr [rsp + 0x20], rax
140819e28   mov       qword ptr [rsp + 0x28], 5
140819e31   lea       r8, [rip + 0x4af8af]
140819e38   lea       rdi, [rbp + 0x4d0]
140819e3f   lea       rdx, [rbp + 0x420]
140819e46   mov       r9d, 0xd
140819e4c   mov       rcx, rdi
140819e4f   call      0x14083e980
140819e54   lea       rax, [rip + 0x4af8af]
140819e5b   mov       qword ptr [rsp + 0x20], rax
140819e60   mov       qword ptr [rsp + 0x28], 0x16
140819e69   lea       r8, [rip + 0x4af889]
140819e70   lea       rcx, [rbp + 0x398]
140819e77   mov       r9d, 0x11
140819e7d   mov       rdx, rdi
140819e80   call      0x14083e980
140819e85   jmp       0x140819f1e
140819e8a   mov       eax, 0x4954504f
140819e8f   xor       eax, dword ptr [rcx]
140819e91   mov       edx, 0x534e4f49
140819e96   xor       edx, dword ptr [rcx + 3]
140819e99   or        edx, eax
140819e9b   je        0x14081a336
140819ea1   mov       qword ptr [rbp + 0x420], r8
140819ea8   add       r8, 0x18
140819eac   lea       rax, [rip - 0x79c353]
140819eb3   mov       qword ptr [rbp + 0x428], rax
140819eba   mov       qword ptr [rbp + 0x430], r8
140819ec1   mov       qword ptr [rbp + 0x438], rax
140819ec8   lea       rdx, [rip + 0x4afa5c]
140819ecf   lea       r8, [rbp + 0x420]
140819ed6   xor       ecx, ecx
140819ed8   call      0x140392d80
140819edd   mov       word ptr [rbp + 0x3c8], 0x194
140819ee6   mov       qword ptr [rbp + 0x398], 0
140819ef1   mov       qword ptr [rbp + 0x3a0], 8
140819efc   pxor      xmm0, xmm0
140819f00   movdqu    xmmword ptr [rbp + 0x3a8], xmm0
140819f08   mov       qword ptr [rbp + 0x3b8], 1
140819f13   mov       qword ptr [rbp + 0x3c0], 0
140819f1e   mov       rax, qword ptr [rbp + 0x3c8]
140819f25   mov       qword ptr [rsi + 0x30], rax
140819f29   mov       rax, qword ptr [rbp + 0x398]
140819f30   mov       rcx, qword ptr [rbp + 0x3a0]
140819f37   movdqu    xmm0, xmmword ptr [rbp + 0x3a8]
140819f3f   mov       rdx, qword ptr [rbp + 0x3b8]
140819f46   mov       qword ptr [rsi + 0x20], rdx
140819f4a   mov       rdx, qword ptr [rbp + 0x3c0]
140819f51   mov       qword ptr [rsi + 0x28], rdx
140819f55   movdqu    xmmword ptr [rsi + 0x10], xmm0
140819f5a   mov       qword ptr [rsi], rax
140819f5d   mov       qword ptr [rsi + 8], rcx
140819f61   movaps    xmm6, xmmword ptr [rbp + 0x550]
140819f68   movaps    xmm7, xmmword ptr [rbp + 0x560]
140819f6f   movaps    xmm8, xmmword ptr [rbp + 0x570]
140819f77   movaps    xmm9, xmmword ptr [rbp + 0x580]
140819f7f   movaps    xmm10, xmmword ptr [rbp + 0x590]
140819f87   movaps    xmm11, xmmword ptr [rbp + 0x5a0]
140819f8f   movaps    xmm12, xmmword ptr [rbp + 0x5b0]
140819f97   movaps    xmm13, xmmword ptr [rbp + 0x5c0]
140819f9f   add       rsp, 0x658
140819fa6   pop       rbx
140819fa7   pop       rdi
140819fa8   pop       rsi
140819fa9   pop       r12
140819fab   pop       r13
140819fad   pop       r14
140819faf   pop       r15
140819fb1   pop       rbp
140819fb2   ret       
140819fb3   mov       rdx, qword ptr [r8 + 0x68]
140819fb7   mov       r8, qword ptr [r8 + 0x70]
140819fbb   lea       rcx, [rbp + 0x4d0]
140819fc2   call      0x14007e020
140819fc7   mov       rdi, qword ptr [rbp + 0x4d8]
140819fce   mov       rbx, qword ptr [rbp + 0x4e0]
140819fd5   cmp       rbx, 6
140819fd9   jbe       0x14081a3b1
140819fdf   cmp       rbx, 0x14
140819fe3   ja        0x14081a92a
140819fe9   inc       rbx
140819fec   mov       eax, 0x756c6f76
140819ff1   mov       rcx, rdi
140819ff4   mov       edx, dword ptr [rcx]
140819ff6   xor       edx, eax
140819ff8   movzx     r8d, word ptr [rcx + 4]
140819ffd   xor       r8d, 0x656d
14081a004   or        r8d, edx
14081a007   je        0x14081aa1f
14081a00d   inc       rcx
14081a010   dec       rbx
14081a013   cmp       rbx, 7
14081a017   jae       0x140819ff4
14081a019   jmp       0x14081a3cc
14081a01e   movdqu    xmm0, xmmword ptr [r8 + 0x68]
14081a024   movabs    rax, 0x8000000000000000
14081a02e   mov       qword ptr [rbp + 0x420], rax
14081a035   movdqu    xmmword ptr [rbp + 0x428], xmm0
14081a03d   mov       qword ptr [rbp + 0x438], 0
14081a048   lea       rbx, [rbp + 0x3d0]
14081a04f   lea       rdx, [rbp + 0x420]
14081a056   mov       rcx, rbx
14081a059   call      0x1403d1b90
14081a05e   mov       rax, qword ptr [rbp + 0x3d0]
14081a065   mov       rcx, qword ptr [rbp + 0x3d8]
14081a06c   cmp       rax, -1
14081a070   je        0x14081a4af
14081a076   movdqa    xmm0, xmmword ptr [rbp + 0x3e0]
14081a07e   movdqa    xmm1, xmmword ptr [rbp + 0x3f0]
14081a086   movaps    xmm2, xmmword ptr [rbp + 0x400]
14081a08d   movaps    xmm3, xmmword ptr [rbp + 0x410]
14081a094   movaps    xmmword ptr [rbp + 0x510], xmm3
14081a09b   movaps    xmmword ptr [rbp + 0x500], xmm2
14081a0a2   movdqa    xmmword ptr [rbp + 0x4f0], xmm1
14081a0aa   movdqa    xmmword ptr [rbp + 0x4e0], xmm0
14081a0b2   mov       qword ptr [rbp + 0x4d0], rax
14081a0b9   mov       qword ptr [rbp + 0x4d8], rcx
14081a0c0   lea       rcx, [rbp + 0x320]
14081a0c7   lea       rdx, [rbp + 0x4d0]
14081a0ce   call      0x140342d60
14081a0d3   mov       rcx, qword ptr [rbp + 0x320]
14081a0da   cmp       rcx, -1
14081a0de   je        0x14081cd5f
14081a0e4   mov       rdi, qword ptr [rbp + 0x328]
14081a0eb   movups    xmm0, xmmword ptr [rbp + 0x330]
14081a0f2   movups    xmmword ptr [rbp + 0x150], xmm0
14081a0f9   movups    xmm0, xmmword ptr [rbp + 0x340]
14081a100   movups    xmmword ptr [rbp + 0x160], xmm0
14081a107   movdqu    xmm0, xmmword ptr [rbp + 0x350]
14081a10f   movdqu    xmmword ptr [rbp + 0x170], xmm0
14081a117   mov       rax, qword ptr [rbp + 0x360]
14081a11e   mov       qword ptr [rbp + 0x180], rax
14081a125   mov       qword ptr [rbp + 0x310], rcx
14081a12c   mov       qword ptr [rbp + 0x140], rcx
14081a133   mov       qword ptr [rbp + 0x148], rdi
14081a13a   call      0x1400073c0
14081a13f   nop       
14081a140   mov       r14, rax
14081a143   cmp       byte ptr [rax + 0x10], 1
14081a147   mov       qword ptr [rbp + 0x378], rdi
14081a14e   jne       0x14081cd76
14081a154   mov       rax, qword ptr [r14]
14081a157   mov       rdx, qword ptr [r14 + 8]
14081a15b   lea       rcx, [rax + 1]
14081a15f   mov       qword ptr [r14], rcx
14081a162   mov       qword ptr [rbp + 0x1c8], 0
14081a16d   mov       qword ptr [rbp + 0x1d0], 0x10
14081a178   mov       qword ptr [rbp + 0x1d8], 0
14081a183   movups    xmm6, xmmword ptr [rip + 0x4af226]
14081a18a   movups    xmmword ptr [rbp + 0x1e0], xmm6
14081a191   movdqu    xmm7, xmmword ptr [rip + 0x4af227]
14081a199   movdqu    xmmword ptr [rbp + 0x1f0], xmm7
14081a1a1   mov       qword ptr [rbp + 0x200], rax
14081a1a8   mov       qword ptr [rbp + 0x208], rdx
14081a1af   mov       byte ptr [rbp + 0x546], 1
14081a1b6   lea       rdx, [rip + 0x4af330]
14081a1bd   lea       rcx, [rbp + 0x140]
14081a1c4   mov       r8d, 4
14081a1ca   call      0x1403d1630
14081a1cf   nop       
14081a1d0   mov       r14, rax
14081a1d3   test      rax, rax
14081a1d6   je        0x14081b514
14081a1dc   movabs    rdi, 0x8000000000000003
14081a1e6   cmp       qword ptr [r14], rdi
14081a1e9   jne       0x14081b514
14081a1ef   mov       byte ptr [rbp + 0x546], 1
14081a1f6   lea       rdx, [rip + 0x4af2f4]
14081a1fd   lea       rcx, [rbp + 0x140]
14081a204   mov       r8d, 4
14081a20a   call      0x1403d1630
14081a20f   nop       
14081a210   test      rax, rax
14081a213   je        0x14081a2cd
14081a219   movabs    r15, 0x8000000000000007
14081a223   cmp       qword ptr [rax], r15
14081a226   jne       0x14081a2cd
14081a22c   movdqa    xmm0, xmmword ptr [rax + 0x10]
14081a231   movdqu    xmmword ptr [rbp + 0x3d0], xmm0
14081a239   mov       byte ptr [rbp + 0x546], 1
14081a240   lea       rdx, [rip + 0x4af2ae]
14081a247   lea       rcx, [rbp + 0x140]
14081a24e   mov       r8d, 5
14081a254   call      0x1403d1630
14081a259   nop       
14081a25a   mov       ecx, 1
14081a25f   lea       rdx, [rip + 0x4af294]
14081a266   test      rax, rax
14081a269   je        0x14081a278
14081a26b   cmp       qword ptr [rax], r15
14081a26e   jne       0x14081a278
14081a270   mov       rdx, qword ptr [rax + 0x10]
14081a274   mov       rcx, qword ptr [rax + 0x18]
14081a278   mov       qword ptr [rbp + 0x4d0], rdx
14081a27f   mov       qword ptr [rbp + 0x4d8], rcx
14081a286   mov       qword ptr [rbp + 0x420], rbx
14081a28d   lea       rax, [rip - 0x7dc924]
14081a294   mov       qword ptr [rbp + 0x428], rax
14081a29b   lea       rcx, [rbp + 0x4d0]
14081a2a2   mov       qword ptr [rbp + 0x430], rcx
14081a2a9   mov       qword ptr [rbp + 0x438], rax
14081a2b0   mov       byte ptr [rbp + 0x546], 1
14081a2b7   lea       rdx, [rip + 0x4af23d]
14081a2be   lea       r8, [rbp + 0x420]
14081a2c5   xor       ecx, ecx
14081a2c7   call      0x140392d80
14081a2cc   nop       
14081a2cd   add       r14, 8
14081a2d1   mov       byte ptr [rbp + 0x546], 1
14081a2d8   lea       rcx, [rbp + 0x280]
14081a2df   mov       rdx, r14
14081a2e2   call      0x14019a7a0
14081a2e7   nop       
14081a2e8   lea       rdx, [rip + 0x4af22e]
14081a2ef   lea       rcx, [rbp + 0x140]
14081a2f6   mov       r8d, 3
14081a2fc   call      0x1403d1630
14081a301   nop       
14081a302   test      rax, rax
14081a305   je        0x14081ae18
14081a30b   cmp       qword ptr [rax], rdi
14081a30e   jne       0x14081ae18
14081a314   cmp       qword ptr [rax + 0x18], 0x10
14081a319   jne       0x14081ae18
14081a31f   mov       rax, qword ptr [rax + 0x10]
14081a323   movdqu    xmm0, xmmword ptr [rax]
14081a327   movdqa    xmmword ptr [rbp + 0x420], xmm0
14081a32f   mov       al, 1
14081a331   jmp       0x14081ae1a
14081a336   mov       word ptr [rbp + 0x450], 0xc8
14081a33f   mov       qword ptr [rbp + 0x420], 0
14081a34a   mov       qword ptr [rbp + 0x428], 8
14081a355   pxor      xmm0, xmm0
14081a359   movdqu    xmmword ptr [rbp + 0x430], xmm0
14081a361   mov       qword ptr [rbp + 0x440], 1
14081a36c   mov       qword ptr [rbp + 0x448], 0
14081a377   lea       rax, [rip + 0x4af3d1]
14081a37e   mov       qword ptr [rsp + 0x20], rax
14081a383   mov       qword ptr [rsp + 0x28], 0x57
14081a38c   lea       r8, [rip + 0x4af3b6]
14081a393   lea       rcx, [rbp + 0x398]
14081a39a   lea       rdx, [rbp + 0x420]
14081a3a1   mov       r9d, 6
14081a3a7   call      0x14083e980
14081a3ac   jmp       0x140819f1e
14081a3b1   jne       0x14081a3cc
14081a3b3   mov       eax, 0x756c6f76
14081a3b8   xor       eax, dword ptr [rdi]
14081a3ba   movzx     ecx, word ptr [rdi + 4]
14081a3be   xor       ecx, 0x656d
14081a3c4   or        ecx, eax
14081a3c6   je        0x14081aa1f
14081a3cc   mov       rdx, qword ptr [rbp + 0x4d0]
14081a3d3   test      rdx, rdx
14081a3d6   jle       0x14081a3e6
14081a3d8   mov       r8d, 1
14081a3de   mov       rcx, rdi
14081a3e1   call      0x140001c80
14081a3e6   mov       word ptr [rbp + 0x3c8], 0xc8
14081a3ef   jmp       0x140819ee6
14081a3f4   mov       qword ptr [rbp + 0x538], rcx
14081a3fb   mov       byte ptr [rbp + 0x52e], 1
14081a402   lea       rcx, [rbp + 0x420]
14081a409   call      0x14000b1b0
14081a40e   nop       
14081a40f   movdqu    xmm0, xmmword ptr [rbp + 0x420]
14081a417   movdqu    xmm1, xmmword ptr [rbp + 0x430]
14081a41f   movups    xmm2, xmmword ptr [rbp + 0x440]
14081a426   movaps    xmmword ptr [rbp + 0xa0], xmm2
14081a42d   movdqa    xmmword ptr [rbp + 0x90], xmm1
14081a435   movdqa    xmmword ptr [rbp + 0x80], xmm0
14081a43d   lea       rax, [rip + 0x4af626]
14081a444   mov       qword ptr [rbp + 0x420], rax
14081a44b   mov       qword ptr [rbp + 0x428], 0xf
14081a456   mov       rax, qword ptr [rbp + 0x538]
14081a45d   mov       qword ptr [rbp + 0x430], rax
14081a464   mov       byte ptr [rbp + 0x52e], 0
14081a46b   lea       rcx, [rbp + 0x420]
14081a472   lea       rdx, [rbp + 0x80]
14081a479   call      0x140b7c440
14081a47e   nop       
14081a47f   mov       qword ptr [rbp + 0x218], rax
14081a486   mov       qword ptr [rbp + 0x210], 0xffffffffffffffff
14081a491   lea       rcx, [rbp + 0x218]
14081a498   call      0x14008e610
14081a49d   mov       qword ptr [rbp + 0x320], 0xffffffffffffffff
14081a4a8   xor       edi, edi
14081a4aa   jmp       0x14081a631
14081a4af   mov       qword ptr [rbp + 0x538], rcx
14081a4b6   mov       byte ptr [rbp + 0x52f], 1
14081a4bd   lea       rcx, [rbp + 0x420]
14081a4c4   call      0x14000b1b0
14081a4c9   nop       
14081a4ca   movdqu    xmm0, xmmword ptr [rbp + 0x420]
14081a4d2   movdqu    xmm1, xmmword ptr [rbp + 0x430]
14081a4da   movups    xmm2, xmmword ptr [rbp + 0x440]
14081a4e1   movaps    xmmword ptr [rbp + 0x2a0], xmm2
14081a4e8   movdqa    xmmword ptr [rbp + 0x290], xmm1
14081a4f0   movdqa    xmmword ptr [rbp + 0x280], xmm0
14081a4f8   lea       rax, [rip + 0x4af56b]
14081a4ff   mov       qword ptr [rbp + 0x420], rax
14081a506   mov       qword ptr [rbp + 0x428], 0xf
14081a511   mov       rax, qword ptr [rbp + 0x538]
14081a518   mov       qword ptr [rbp + 0x430], rax
14081a51f   mov       byte ptr [rbp + 0x52f], 0
14081a526   lea       rcx, [rbp + 0x420]
14081a52d   lea       rdx, [rbp + 0x280]
14081a534   call      0x140b7c440
14081a539   nop       
14081a53a   mov       qword ptr [rsi + 8], rax
14081a53e   jmp       0x14081cd26
14081a543   mov       ecx, 0x666e692f
14081a548   xor       ecx, dword ptr [rax]
14081a54a   movzx     eax, byte ptr [rax + 4]
14081a54e   xor       eax, 0x6f
14081a551   or        eax, ecx
14081a553   jne       0x140819ea1
14081a559   mov       word ptr [rbp + 0x500], 0xc8
14081a562   mov       qword ptr [rbp + 0x4d0], 0
14081a56d   mov       qword ptr [rbp + 0x4d8], 8
14081a578   pxor      xmm0, xmm0
14081a57c   movdqu    xmmword ptr [rbp + 0x4e0], xmm0
14081a584   mov       qword ptr [rbp + 0x4f0], 1
14081a58f   mov       qword ptr [rbp + 0x4f8], 0
14081a59a   mov       rdx, qword ptr [r12 + 0x20]
14081a59f   add       rdx, 0x20
14081a5a3   lea       rcx, [rbp + 0x420]
14081a5aa   call      0x140388490
14081a5af   nop       
14081a5b0   lea       rcx, [rbp + 0x398]
14081a5b7   lea       rdx, [rbp + 0x4d0]
14081a5be   lea       r8, [rbp + 0x420]
14081a5c5   call      0x140843af0
14081a5ca   nop       
14081a5cb   lea       rcx, [rbp + 0x420]
14081a5d2   call      0x140818960
14081a5d7   jmp       0x140819f1e
14081a5dc   mov       qword ptr [rbp + 0x320], 0xffffffffffffffff
14081a5e7   lea       rcx, [rbp + 0x438]
14081a5ee   call      0x1400d7a30
14081a5f3   nop       
14081a5f4   lea       rcx, [rbp + 0x420]
14081a5fb   call      0x140365130
14081a600   nop       
14081a601   mov       rax, qword ptr [rbp + 0x538]
14081a608   test      rax, rax
14081a60b   je        0x14081a623
14081a60d   mov       rcx, qword ptr [rbp + 0x428]
14081a614   imul      rdx, rax, 0x70
14081a618   mov       r8d, 0x10
14081a61e   call      0x140001c80
14081a623   xor       eax, eax
14081a625   cmp       qword ptr [rbp + 0x320], -1
14081a62d   cmove     rdi, rax
14081a631   mov       qword ptr [rbp + 0x420], 1
14081a63c   mov       qword ptr [rbp + 0x428], rdi
14081a643   mov       qword ptr [rbp + 0x430], 0
14081a64e   mov       qword ptr [rbp + 0x440], 0
14081a659   lea       rdi, [rbp + 0x3d0]
14081a660   lea       rdx, [rbp + 0x420]
14081a667   mov       rcx, rdi
14081a66a   call      0x140363a80
14081a66f   nop       
14081a670   cmp       qword ptr [rbp + 0x320], -1
14081a678   je        0x14081a712
14081a67e   mov       rcx, qword ptr [rbp + 0x3d8]
14081a685   mov       rax, qword ptr [rbp + 0x3e0]
14081a68c   movabs    rdx, 0xffffffffffffff8
14081a696   and       rdx, rax
14081a699   je        0x14081a6e8
14081a69b   xor       r8d, r8d
14081a69e   nop       
14081a6a0   cmp       qword ptr [rcx + r8*8], 0x60
14081a6a5   je        0x14081a712
14081a6a7   cmp       qword ptr [rcx + r8*8 + 8], 0x60
14081a6ad   je        0x14081a712
14081a6af   cmp       qword ptr [rcx + r8*8 + 0x10], 0x60
14081a6b5   je        0x14081a712
14081a6b7   cmp       qword ptr [rcx + r8*8 + 0x18], 0x60
14081a6bd   je        0x14081a712
14081a6bf   cmp       qword ptr [rcx + r8*8 + 0x20], 0x60
14081a6c5   je        0x14081a712
14081a6c7   cmp       qword ptr [rcx + r8*8 + 0x28], 0x60
14081a6cd   je        0x14081a712
14081a6cf   cmp       qword ptr [rcx + r8*8 + 0x30], 0x60
14081a6d5   je        0x14081a712
14081a6d7   cmp       qword ptr [rcx + r8*8 + 0x38], 0x60
14081a6dd   je        0x14081a712
14081a6df   add       r8, 8
14081a6e3   cmp       rdx, r8
14081a6e6   jne       0x14081a6a0
14081a6e8   shl       eax, 3
14081a6eb   and       eax, 0x38
14081a6ee   je        0x14081a760
14081a6f0   lea       rcx, [rcx + rdx*8]
14081a6f4   xor       edx, edx
14081a6f6   nop       word ptr cs:[rax + rax]
14081a700   cmp       qword ptr [rcx + rdx], 0x60
14081a705   je        0x14081a712
14081a707   add       rdx, 8
14081a70b   cmp       rax, rdx
14081a70e   jne       0x14081a700
14081a710   jmp       0x14081a760
14081a712   mov       rax, qword ptr [r12 + 0x50]
14081a717   add       r12, 0x50
14081a71b   mov       qword ptr [rbp + 0x530], r12
14081a722   test      rax, rax
14081a725   je        0x14081a748
14081a727   mov       byte ptr [rax + 0x14], 1
14081a72b   mov       rax, qword ptr [rbp + 0x530]
14081a732   mov       rax, qword ptr [rax]
14081a735   lock dec  qword ptr [rax]
14081a739   jne       0x14081a748
14081a73b   mov       rcx, qword ptr [rbp + 0x530]
14081a742   call      0x140174380
14081a747   nop       
14081a748   mov       rax, qword ptr [rbp + 0x530]
14081a74f   mov       qword ptr [rax], 0
14081a756   cmp       qword ptr [rbp + 0x320], -1
14081a75e   je        0x14081a7b0
14081a760   mov       qword ptr [rbp + 0x210], rdi
14081a767   lea       rax, [rip - 0x4b545e]
14081a76e   mov       qword ptr [rbp + 0x218], rax
14081a775   lea       rdx, [rip + 0x4aef20]
14081a77c   lea       rcx, [rbp + 0x420]
14081a783   lea       r8, [rbp + 0x210]
14081a78a   call      0x1400804a0
14081a78f   nop       
14081a790   movdqu    xmm0, xmmword ptr [rbp + 0x420]
14081a798   movdqa    xmmword ptr [rbp + 0x4d0], xmm0
14081a7a0   mov       rax, qword ptr [rbp + 0x430]
14081a7a7   mov       qword ptr [rbp + 0x4e0], rax
14081a7ae   jmp       0x14081a7d1
14081a7b0   mov       qword ptr [rbp + 0x4d0], 0
14081a7bb   mov       qword ptr [rbp + 0x4d8], 1
14081a7c6   mov       qword ptr [rbp + 0x4e0], 0
14081a7d1   lea       rax, [rbp + 0x4d0]
14081a7d8   mov       qword ptr [rbp + 0x420], rax
14081a7df   lea       rax, [rip - 0x79cc86]
14081a7e6   mov       qword ptr [rbp + 0x428], rax
14081a7ed   lea       rdx, [rip + 0x4aeeba]
14081a7f4   lea       r8, [rbp + 0x420]
14081a7fb   xor       ecx, ecx
14081a7fd   call      0x140392d80
14081a802   nop       
14081a803   mov       rdx, qword ptr [rbp + 0x4d0]
14081a80a   test      rdx, rdx
14081a80d   je        0x14081a821
14081a80f   mov       rcx, qword ptr [rbp + 0x4d8]
14081a816   mov       r8d, 1
14081a81c   call      0x140001c80
14081a821   mov       word ptr [rbp + 0x3c8], 0xc8
14081a82a   mov       qword ptr [rbp + 0x398], 0
14081a835   mov       qword ptr [rbp + 0x3a0], 8
14081a840   pxor      xmm0, xmm0
14081a844   movdqu    xmmword ptr [rbp + 0x3a8], xmm0
14081a84c   mov       qword ptr [rbp + 0x3b8], 1
14081a857   mov       qword ptr [rbp + 0x3c0], 0
14081a862   mov       rdx, qword ptr [rbp + 0x3d0]
14081a869   test      rdx, rdx
14081a86c   je        0x14081a884
14081a86e   mov       rcx, qword ptr [rbp + 0x3d8]
14081a875   shl       rdx, 3
14081a879   mov       r8d, 8
14081a87f   call      0x140001c80
14081a884   cmp       qword ptr [rbp + 0x320], -1
14081a88c   je        0x140819f1e
14081a892   mov       rax, qword ptr [rbp + 0x330]
14081a899   mov       qword ptr [rbp + 0x530], rax
14081a8a0   test      rax, rax
14081a8a3   je        0x14081a8fb
14081a8a5   mov       rdi, qword ptr [rbp + 0x328]
14081a8ac   mov       rbx, qword ptr [rbp + 0x530]
14081a8b3   neg       rbx
14081a8b6   mov       ecx, 1
14081a8bb   mov       qword ptr [rbp + 0x378], rdi
14081a8c2   nop       word ptr cs:[rax + rax]
14081a8d0   mov       qword ptr [rbp + 0x538], rcx
14081a8d7   mov       rcx, rdi
14081a8da   call      0x140362bc0
14081a8df   nop       
14081a8e0   mov       rcx, qword ptr [rbp + 0x538]
14081a8e7   lea       rax, [rbx + rcx]
14081a8eb   inc       rax
14081a8ee   inc       rcx
14081a8f1   add       rdi, 0x50
14081a8f5   cmp       rax, 1
14081a8f9   jne       0x14081a8d0
14081a8fb   mov       rax, qword ptr [rbp + 0x320]
14081a902   test      rax, rax
14081a905   je        0x140819f1e
14081a90b   mov       rcx, qword ptr [rbp + 0x328]
14081a912   shl       rax, 4
14081a916   lea       rdx, [rax + rax*4]
14081a91a   mov       r8d, 0x10
14081a920   call      0x140001c80
14081a925   jmp       0x140819f1e
14081a92a   mov       qword ptr [rbp + 0x530], r12
14081a931   mov       qword ptr [rbp + 0x420], rdi
14081a938   mov       qword ptr [rbp + 0x428], rbx
14081a93f   lea       rax, [rip + 0x4aeddb]
14081a946   mov       qword ptr [rbp + 0x430], rax
14081a94d   mov       qword ptr [rbp + 0x438], 5
14081a958   cmp       rbx, 0x46
14081a95c   jae       0x14081ae49
14081a962   xor       r13d, r13d
14081a965   xor       r14d, r14d
14081a968   lea       rax, [r13 + 0x15]
14081a96c   cmp       rax, rbx
14081a96f   jae       0x14081a9e1
14081a971   test      r14b, r14b
14081a974   jne       0x14081a9e1
14081a976   movdqa    xmm6, xmmword ptr [rip + 0x4ae912]
14081a97e   movdqa    xmm7, xmmword ptr [rip + 0x4ae91a]
14081a986   lea       r15, [rbp + 0x420]
14081a98d   movdqu    xmm0, xmmword ptr [rdi + r13]
14081a993   pcmpeqb   xmm0, xmm6
14081a997   movdqu    xmm1, xmmword ptr [rdi + r13 + 5]
14081a99e   pcmpeqb   xmm1, xmm7
14081a9a2   pand      xmm1, xmm0
14081a9a6   pmovmskb  r8d, xmm1
14081a9ab   test      r8d, r8d
14081a9ae   jne       0x14081a9c7
14081a9b0   xor       r14d, r14d
14081a9b3   lea       rax, [r13 + 0x25]
14081a9b7   cmp       rax, rbx
14081a9ba   jae       0x14081a9e1
14081a9bc   add       r13, 0x10
14081a9c0   test      r14b, r14b
14081a9c3   je        0x14081a98d
14081a9c5   jmp       0x14081a9e1
14081a9c7   mov       rcx, r15
14081a9ca   mov       rdx, r13
14081a9cd   xor       r9d, r9d
14081a9d0   call      0x140b6d960
14081a9d5   mov       r14d, eax
14081a9d8   lea       rax, [r13 + 0x25]
14081a9dc   cmp       rax, rbx
14081a9df   jb        0x14081a9bc
14081a9e1   movdqu    xmm0, xmmword ptr [rdi + rbx - 0x15]
14081a9e7   movdqu    xmm1, xmmword ptr [rdi + rbx - 0x10]
14081a9ed   pcmpeqb   xmm0, xmmword ptr [rip + 0x4ae89b]
14081a9f5   pcmpeqb   xmm1, xmmword ptr [rip + 0x4ae8a3]
14081a9fd   pand      xmm1, xmm0
14081aa01   pmovmskb  r8d, xmm1
14081aa06   test      r8d, r8d
14081aa09   jne       0x14081caa8
14081aa0f   mov       r12, qword ptr [rbp + 0x530]
14081aa16   test      r14b, r14b
14081aa19   je        0x14081a3cc
14081aa1f   mov       rdx, qword ptr [rbp + 0x4d0]
14081aa26   test      rdx, rdx
14081aa29   jle       0x14081aa39
14081aa2b   mov       r8d, 1
14081aa31   mov       rcx, rdi
14081aa34   call      0x140001c80
14081aa39   mov       word ptr [rbp + 0x450], 0xc8
14081aa42   mov       qword ptr [rbp + 0x420], 0
14081aa4d   mov       qword ptr [rbp + 0x428], 8
14081aa58   pxor      xmm0, xmm0
14081aa5c   movdqu    xmmword ptr [rbp + 0x430], xmm0
14081aa64   mov       qword ptr [rbp + 0x440], 1
14081aa6f   mov       qword ptr [rbp + 0x448], 0
14081aa7a   add       r12, 0x60
14081aa7e   mov       qword ptr [rbp + 0x3d0], r12
14081aa85   lea       rax, [rip - 0x7e289c]
14081aa8c   mov       qword ptr [rbp + 0x3d8], rax
14081aa93   mov       byte ptr [rbp + 0x52d], 1
14081aa9a   lea       rdx, [rip + 0x4aec85]
14081aaa1   lea       rcx, [rbp + 0x4d0]
14081aaa8   lea       r8, [rbp + 0x3d0]
14081aaaf   call      0x1400804a0
14081aab4   nop       
14081aab5   movdqu    xmm0, xmmword ptr [rbp + 0x4d0]
14081aabd   movdqa    xmmword ptr [rbp + 0x30], xmm0
14081aac2   mov       rax, qword ptr [rbp + 0x4e0]
14081aac9   mov       qword ptr [rbp + 0x40], rax
14081aacd   mov       byte ptr [rbp + 0x52d], 0
14081aad4   lea       rax, [rbp + 0x30]
14081aad8   mov       qword ptr [rsp + 0x20], rax
14081aadd   lea       r8, [rip + 0x4aec56]
14081aae4   lea       rcx, [rbp + 0x398]
14081aaeb   lea       rdx, [rbp + 0x420]
14081aaf2   mov       r9d, 0xf
14081aaf8   call      0x140843cc0
14081aafd   nop       
14081aafe   jmp       0x140819f1e
14081ab03   movabs    rcx, 0x65762d726961702f
14081ab0d   xor       rcx, qword ptr [rax]
14081ab10   mov       eax, dword ptr [rax + 8]
14081ab13   xor       rax, 0x79666972
14081ab19   or        rax, rcx
14081ab1c   jne       0x140819ea1
14081ab22   mov       rax, qword ptr [r8 + 0x68]
14081ab26   mov       r9, qword ptr [r8 + 0x70]
14081ab2a   test      r9, r9
14081ab2d   je        0x14081b1d7
14081ab33   cmp       byte ptr [rax], 1
14081ab36   jne       0x14081b1d7
14081ab3c   mov       edx, 0x98
14081ab41   add       rdx, qword ptr [r12 + 0x20]
14081ab46   lea       rcx, [rbp + 0x420]
14081ab4d   mov       r8, rax
14081ab50   call      0x14038e590
14081ab55   mov       rcx, qword ptr [rbp + 0x420]
14081ab5c   mov       rax, qword ptr [rbp + 0x4a8]
14081ab63   cmp       rax, -1
14081ab67   je        0x14081cc26
14081ab6d   movups    xmm0, xmmword ptr [rbp + 0x498]
14081ab74   movaps    xmmword ptr [rbp + 0x20], xmm0
14081ab78   movups    xmm0, xmmword ptr [rbp + 0x488]
14081ab7f   movaps    xmmword ptr [rbp + 0x10], xmm0
14081ab83   movups    xmm0, xmmword ptr [rbp + 0x478]
14081ab8a   movaps    xmmword ptr [rbp], xmm0
14081ab8e   movups    xmm0, xmmword ptr [rbp + 0x468]
14081ab95   movaps    xmmword ptr [rbp - 0x10], xmm0
14081ab99   movups    xmm0, xmmword ptr [rbp + 0x428]
14081aba0   movups    xmm1, xmmword ptr [rbp + 0x438]
14081aba7   movups    xmm2, xmmword ptr [rbp + 0x448]
14081abae   movups    xmm3, xmmword ptr [rbp + 0x458]
14081abb5   movaps    xmmword ptr [rbp - 0x20], xmm3
14081abb9   movaps    xmmword ptr [rbp - 0x30], xmm2
14081abbd   movaps    xmmword ptr [rbp - 0x40], xmm1
14081abc1   movaps    xmmword ptr [rbp - 0x50], xmm0
14081abc5   movups    xmm0, xmmword ptr [rbp + 0x4b0]
14081abcc   movups    xmmword ptr [rbp + 0x4d8], xmm0
14081abd3   mov       qword ptr [r12 + 0x86], rcx
14081abdb   movups    xmm0, xmmword ptr [rbp + 0x19]
14081abdf   movups    xmmword ptr [r12 + 0xf7], xmm0
14081abe8   movaps    xmm0, xmmword ptr [rbp + 0x10]
14081abec   movups    xmmword ptr [r12 + 0xee], xmm0
14081abf5   movaps    xmm0, xmmword ptr [rbp]
14081abf9   movups    xmmword ptr [r12 + 0xde], xmm0
14081ac02   movaps    xmm0, xmmword ptr [rbp - 0x10]
14081ac06   movups    xmmword ptr [r12 + 0xce], xmm0
14081ac0f   movdqa    xmm0, xmmword ptr [rbp - 0x50]
14081ac14   movdqa    xmm1, xmmword ptr [rbp - 0x40]
14081ac19   movaps    xmm2, xmmword ptr [rbp - 0x30]
14081ac1d   movaps    xmm3, xmmword ptr [rbp - 0x20]
14081ac21   movups    xmmword ptr [r12 + 0xbe], xmm3
14081ac2a   movups    xmmword ptr [r12 + 0xae], xmm2
14081ac33   movdqu    xmmword ptr [r12 + 0x9e], xmm1
14081ac3d   movdqu    xmmword ptr [r12 + 0x8e], xmm0
14081ac47   mov       word ptr [rbp + 0x450], 0xc8
14081ac50   mov       qword ptr [rbp + 0x420], 0
14081ac5b   mov       qword ptr [rbp + 0x428], 8
14081ac66   pxor      xmm0, xmm0
14081ac6a   movdqu    xmmword ptr [rbp + 0x430], xmm0
14081ac72   mov       qword ptr [rbp + 0x440], 1
14081ac7d   mov       qword ptr [rbp + 0x448], 0
14081ac88   mov       qword ptr [rbp + 0x4d0], rax
14081ac8f   lea       rax, [rbp + 0x4d0]
14081ac96   mov       qword ptr [rsp + 0x20], rax
14081ac9b   lea       r8, [rip + 0x4aeb29]
14081aca2   lea       rcx, [rbp + 0x398]
14081aca9   lea       rdx, [rbp + 0x420]
14081acb0   mov       r9d, 0x18
14081acb6   call      0x140843cc0
14081acbb   jmp       0x140819f1e
14081acc0   movabs    rcx, 0x6f4d6f696475612f
14081acca   xor       rcx, qword ptr [rax]
14081accd   movzx     eax, word ptr [rax + 8]
14081acd1   xor       rax, 0x6564
14081acd7   jmp       0x14081ae0a
14081acdc   movabs    rcx, 0x65732d726961702f
14081ace6   xor       rcx, qword ptr [rax]
14081ace9   movabs    rdx, 0x70757465732d7269
14081acf3   xor       rdx, qword ptr [rax + 3]
14081acf7   or        rdx, rcx
14081acfa   jne       0x140819ea1
14081ad00   mov       word ptr [rbp + 0x450], 0xc8
14081ad09   mov       qword ptr [rbp + 0x420], 0
14081ad14   mov       qword ptr [rbp + 0x428], 8
14081ad1f   pxor      xmm0, xmm0
14081ad23   movdqu    xmmword ptr [rbp + 0x430], xmm0
14081ad2b   mov       qword ptr [rbp + 0x440], 1
14081ad36   mov       edx, 0x98
14081ad3b   add       rdx, qword ptr [r12 + 0x20]
14081ad40   mov       qword ptr [rbp + 0x448], 0
14081ad4b   mov       rax, qword ptr [r8 + 0x68]
14081ad4f   mov       r9, qword ptr [r8 + 0x70]
14081ad53   mov       byte ptr [rbp + 0x52b], 1
14081ad5a   lea       rcx, [rbp + 0x4d0]
14081ad61   mov       r8, rax
14081ad64   call      0x14038e3a0
14081ad69   nop       
14081ad6a   mov       rcx, qword ptr [rbp + 0x4d0]
14081ad71   mov       rax, qword ptr [rbp + 0x4d8]
14081ad78   cmp       rcx, -1
14081ad7c   je        0x14081b298
14081ad82   mov       rdx, qword ptr [rbp + 0x4e0]
14081ad89   mov       qword ptr [rbp + 0xe8], rcx
14081ad90   mov       qword ptr [rbp + 0xf0], rax
14081ad97   mov       qword ptr [rbp + 0xf8], rdx
14081ad9e   mov       byte ptr [rbp + 0x52b], 0
14081ada5   lea       rax, [rbp + 0xe8]
14081adac   mov       qword ptr [rsp + 0x20], rax
14081adb1   lea       r8, [rip + 0x4aea13]
14081adb8   lea       rcx, [rbp + 0x398]
14081adbf   lea       rdx, [rbp + 0x420]
14081adc6   mov       r9d, 0x18
14081adcc   call      0x140843cc0
14081add1   nop       
14081add2   jmp       0x140819f1e
14081add7   movabs    rcx, 0x757465732d70662f
14081ade1   xor       rcx, qword ptr [rax]
14081ade4   movzx     edx, byte ptr [rax + 8]
14081ade8   xor       rdx, 0x70
14081adec   or        rdx, rcx
14081adef   je        0x14081b1a5
14081adf5   movabs    rcx, 0x636162646565662f
14081adff   xor       rcx, qword ptr [rax]
14081ae02   movzx     eax, byte ptr [rax + 8]
14081ae06   xor       rax, 0x6b
14081ae0a   or        rax, rcx
14081ae0d   jne       0x140819ea1
14081ae13   jmp       0x14081a3e6
14081ae18   xor       eax, eax
14081ae1a   mov       byte ptr [r12 + 0x75], al
14081ae1f   movdqa    xmm0, xmmword ptr [rbp + 0x420]
14081ae27   movdqu    xmmword ptr [r12 + 0x76], xmm0
14081ae2e   mov       rax, qword ptr [r12 + 0x30]
14081ae33   test      rax, rax
14081ae36   je        0x14081afa3
14081ae3c   mov       r14, r12
14081ae3f   mov       r10, qword ptr [r12 + 0x38]
14081ae44   jmp       0x14081afb7
14081ae49   movdqa    xmm6, xmmword ptr [rip + 0x4ae43f]
14081ae51   movdqa    xmm7, xmmword ptr [rip + 0x4ae447]
14081ae59   lea       r15, [rbp + 0x420]
14081ae60   xor       r12d, r12d
14081ae63   movdqu    xmm0, xmmword ptr [rdi + r12]
14081ae69   movdqu    xmm1, xmmword ptr [rdi + r12 + 5]
14081ae70   movdqu    xmm12, xmmword ptr [rdi + r12 + 0x10]
14081ae77   movdqu    xmm13, xmmword ptr [rdi + r12 + 0x15]
14081ae7e   pcmpeqb   xmm0, xmm6
14081ae82   pcmpeqb   xmm1, xmm7
14081ae86   pand      xmm1, xmm0
14081ae8a   pmovmskb  r8d, xmm1
14081ae8f   movdqu    xmm10, xmmword ptr [rdi + r12 + 0x20]
14081ae96   movdqu    xmm11, xmmword ptr [rdi + r12 + 0x25]
14081ae9d   movdqu    xmm8, xmmword ptr [rdi + r12 + 0x30]
14081aea4   movdqu    xmm9, xmmword ptr [rdi + r12 + 0x35]
14081aeab   test      r8d, r8d
14081aeae   jne       0x14081af27
14081aeb0   xor       r14d, r14d
14081aeb3   pcmpeqb   xmm12, xmm6
14081aeb8   pcmpeqb   xmm13, xmm7
14081aebd   pand      xmm13, xmm12
14081aec2   pmovmskb  r8d, xmm13
14081aec7   test      r8w, r8w
14081aecb   jne       0x14081af3d
14081aecd   pcmpeqb   xmm10, xmm6
14081aed2   pcmpeqb   xmm11, xmm7
14081aed7   pand      xmm11, xmm10
14081aedc   pmovmskb  r8d, xmm11
14081aee1   test      r8w, r8w
14081aee5   jne       0x14081af58
14081aee7   pcmpeqb   xmm8, xmm6
14081aeec   pcmpeqb   xmm9, xmm7
14081aef1   pand      xmm9, xmm8
14081aef6   pmovmskb  r8d, xmm9
14081aefb   test      r8w, r8w
14081aeff   jne       0x14081af73
14081af01   lea       r13, [r12 + 0x40]
14081af06   add       r12, 0x85
14081af0d   cmp       r12, rbx
14081af10   jae       0x14081a968
14081af16   mov       r12, r13
14081af19   test      r14b, r14b
14081af1c   je        0x14081ae63
14081af22   jmp       0x14081a968
14081af27   mov       rcx, r15
14081af2a   mov       rdx, r12
14081af2d   xor       r9d, r9d
14081af30   call      0x140b6d960
14081af35   mov       r14d, eax
14081af38   jmp       0x14081aeb3
14081af3d   lea       rdx, [r12 + 0x10]
14081af42   mov       rcx, r15
14081af45   mov       r9d, r14d
14081af48   call      0x140b6d960
14081af4d   or        al, r14b
14081af50   mov       r14d, eax
14081af53   jmp       0x14081aecd
14081af58   lea       rdx, [r12 + 0x20]
14081af5d   mov       rcx, r15
14081af60   mov       r9d, r14d
14081af63   call      0x140b6d960
14081af68   or        al, r14b
14081af6b   mov       r14d, eax
14081af6e   jmp       0x14081aee7
14081af73   lea       rdx, [r12 + 0x30]
14081af78   mov       rcx, r15
14081af7b   mov       r9d, r14d
14081af7e   call      0x140b6d960
14081af83   or        al, r14b
14081af86   mov       r14d, eax
14081af89   lea       r13, [r12 + 0x40]
14081af8e   add       r12, 0x85
14081af95   cmp       r12, rbx
14081af98   jb        0x14081af16
14081af9e   jmp       0x14081a968
14081afa3   mov       r14, r12
14081afa6   call      0x1403933f0
14081afab   nop       
14081afac   mov       r10, rdx
14081afaf   mov       qword ptr [r14 + 0x30], rax
14081afb3   mov       qword ptr [r14 + 0x38], rdx
14081afb7   mov       rbx, qword ptr [rbp + 0x288]
14081afbe   mov       r9, qword ptr [rbp + 0x290]
14081afc5   lea       rcx, [rbp + 0xd0]
14081afcc   mov       rdx, rax
14081afcf   mov       r8, rbx
14081afd2   call      qword ptr [r10 + 0x28]
14081afd6   nop       
14081afd7   cmp       byte ptr [rbp + 0xd0], 1
14081afde   jne       0x14081b041
14081afe0   mov       rax, qword ptr [rbp + 0xd8]
14081afe7   mov       qword ptr [rbp + 0x4d0], rax
14081afee   lea       rax, [rbp + 0x4d0]
14081aff5   mov       qword ptr [rbp + 0x420], rax
14081affc   lea       rax, [rip - 0x78ca13]
14081b003   mov       qword ptr [rbp + 0x428], rax
14081b00a   lea       rdx, [rip + 0x4ae53a]
14081b011   lea       r8, [rbp + 0x420]
14081b018   xor       ecx, ecx
14081b01a   call      0x140392d80
14081b01f   nop       
14081b020   lea       rcx, [rip + 0x4ae556]
14081b027   mov       edx, 0x67
14081b02c   call      0x1403840f0
14081b031   nop       
14081b032   lea       rcx, [rbp + 0x4d0]
14081b039   call      0x14008e610
14081b03e   nop       
14081b03f   jmp       0x14081b069
14081b041   mov       byte ptr [r14 + 0x64], 1
14081b046   movdqu    xmm0, xmmword ptr [rbp + 0xd1]
14081b04e   movdqu    xmmword ptr [r14 + 0x65], xmm0
14081b054   lea       rdx, [rip + 0x4ae4c5]
14081b05b   mov       r8d, 0x57
14081b061   xor       ecx, ecx
14081b063   call      0x140392d80
14081b068   nop       
14081b069   lea       rdx, [rip + 0x4ae574]
14081b070   lea       rcx, [rbp + 0x140]
14081b077   mov       r8d, 0xa
14081b07d   call      0x1403d1630
14081b082   nop       
14081b083   movabs    rdi, 0x8000000000000006
14081b08d   test      rax, rax
14081b090   je        0x14081b105
14081b092   cmp       qword ptr [rax], rdi
14081b095   jne       0x14081b105
14081b097   mov       rcx, qword ptr [rax + 0x10]
14081b09b   mov       rax, qword ptr [rax + 0x18]
14081b09f   mov       rdx, rcx
14081b0a2   movabs    r8, 0x8000000000000000
14081b0ac   add       rdx, r8
14081b0af   adc       rax, 0
14081b0b3   movabs    r8, 0x7fffffffffffffff
14081b0bd   cmp       r8, rdx
14081b0c0   mov       edx, 1
14081b0c5   sbb       rdx, rax
14081b0c8   jb        0x14081b105
14081b0ca   mov       r12, r14
14081b0cd   cmp       byte ptr [r14], 0
14081b0d1   je        0x14081b2b4
14081b0d7   mov       eax, dword ptr [r12 + 4]
14081b0dc   mov       edx, dword ptr [r12 + 0x10]
14081b0e1   mov       dword ptr [rbp + 0x428], edx
14081b0e7   mov       rdx, qword ptr [r12 + 8]
14081b0ec   mov       qword ptr [rbp + 0x420], rdx
14081b0f3   mov       edx, eax
14081b0f5   shl       edx, 0x10
14081b0f8   shr       eax, 0x10
14081b0fb   mov       r8w, 1
14081b100   jmp       0x14081b2be
14081b105   mov       word ptr [rbp + 0x198], 2
14081b10e   mov       r12, r14
14081b111   lea       r14, [r12 + 0x40]
14081b116   cmp       qword ptr [r12 + 0x40], 0
14081b11c   jne       0x14081b310
14081b122   mov       qword ptr [rbp + 0x530], r12
14081b129   lea       rcx, [rbp + 0x420]
14081b130   lea       rdx, [rbp + 0x198]
14081b137   call      0x140371fe0
14081b13c   nop       
14081b13d   mov       rax, qword ptr [rbp + 0x420]
14081b144   test      rax, rax
14081b147   je        0x14081b273
14081b14d   mov       qword ptr [rbp + 0x538], rax
14081b154   movzx     eax, word ptr [rbp + 0x428]
14081b15b   mov       word ptr [rbp + 0x318], ax
14081b162   mov       rax, qword ptr [r14]
14081b165   test      rax, rax
14081b168   je        0x14081b180
14081b16a   mov       byte ptr [rax + 0x10], 1
14081b16e   mov       rax, qword ptr [r14]
14081b171   lock dec  qword ptr [rax]
14081b175   jne       0x14081b180
14081b177   mov       rcx, r14
14081b17a   call      0x140174380
14081b17f   nop       
14081b180   mov       r12, qword ptr [rbp + 0x530]
14081b187   mov       rax, qword ptr [rbp + 0x538]
14081b18e   mov       qword ptr [r12 + 0x40], rax
14081b193   movzx     eax, word ptr [rbp + 0x318]
14081b19a   mov       word ptr [r12 + 0x48], ax
14081b1a0   jmp       0x14081b310
14081b1a5   mov       rax, qword ptr [r8 + 0x70]
14081b1a9   cmp       rax, 0x10
14081b1ad   je        0x14081b25b
14081b1b3   cmp       rax, 0xa4
14081b1b9   jne       0x14081cd9f
14081b1bf   mov       rax, qword ptr [r12 + 0x30]
14081b1c4   test      rax, rax
14081b1c7   je        0x14081cb34
14081b1cd   mov       r10, qword ptr [r12 + 0x38]
14081b1d2   jmp       0x14081cb4c
14081b1d7   cmp       byte ptr [r12 + 0x86], 2
14081b1e0   je        0x14081cd32
14081b1e6   lea       rcx, [r12 + 0x86]
14081b1ee   mov       rdx, rax
14081b1f1   mov       r8, r9
14081b1f4   call      0x14038ed20
14081b1f9   test      rax, rax
14081b1fc   je        0x14081ca68
14081b202   mov       qword ptr [rbp + 0x4d0], rax
14081b209   lea       rax, [rbp + 0x4d0]
14081b210   mov       qword ptr [rbp + 0x420], rax
14081b217   lea       rax, [rip - 0x78cc2e]
14081b21e   mov       qword ptr [rbp + 0x428], rax
14081b225   lea       rdx, [rip + 0x4ae686]
14081b22c   lea       r8, [rbp + 0x420]
14081b233   xor       ecx, ecx
14081b235   call      0x140392d80
14081b23a   nop       
14081b23b   lea       rcx, [rip + 0x4ae68e]
14081b242   mov       edx, 0x5b
14081b247   call      0x1403840f0
14081b24c   nop       
14081b24d   mov       word ptr [rbp + 0x3c8], 0x1d6
14081b256   jmp       0x14081ce76
14081b25b   mov       rax, qword ptr [r12 + 0x30]
14081b260   test      rax, rax
14081b263   je        0x14081cad6
14081b269   mov       r10, qword ptr [r12 + 0x38]
14081b26e   jmp       0x14081caee
14081b273   mov       r13, qword ptr [rbp + 0x428]
14081b27a   mov       rdx, qword ptr [rbp + 0x280]
14081b281   test      rdx, rdx
14081b284   je        0x14081ccaa
14081b28a   mov       r8d, 1
14081b290   mov       rcx, rbx
14081b293   jmp       0x14081cca5
14081b298   mov       qword ptr [rsi + 8], rax
14081b29c   mov       qword ptr [rsi], 0xffffffffffffffff
14081b2a3   lea       rcx, [rbp + 0x420]
14081b2aa   call      0x1404717c0
14081b2af   jmp       0x140819f61
14081b2b4   mov       edx, dword ptr [r12 + 2]
14081b2b9   xor       r8d, r8d
14081b2bc   mov       eax, ecx
14081b2be   mov       word ptr [rbp + 0x198], r8w
14081b2c6   mov       dword ptr [rbp + 0x19a], edx
14081b2cc   mov       word ptr [rbp + 0x19e], ax
14081b2d3   mov       rax, qword ptr [rbp + 0x420]
14081b2da   mov       qword ptr [rbp + 0x1a0], rax
14081b2e1   mov       eax, dword ptr [rbp + 0x428]
14081b2e7   mov       dword ptr [rbp + 0x1a8], eax
14081b2ed   mov       qword ptr [rbp + 0x1ac], 0
14081b2f8   mov       word ptr [rbp + 0x1b4], cx
14081b2ff   lea       r14, [r12 + 0x40]
14081b304   cmp       qword ptr [r12 + 0x40], 0
14081b30a   je        0x14081b122
14081b310   call      0x140001cb0
14081b315   mov       ecx, 9
14081b31a   mov       edx, 1
14081b31f   call      0x140001c70
14081b324   test      rax, rax
14081b327   je        0x14081cebf
14081b32d   movabs    rcx, 0x726f50746e657665
14081b337   mov       qword ptr [rax], rcx
14081b33a   mov       byte ptr [rax + 8], 0x74
14081b33e   mov       qword ptr [rbp + 0x320], 9
14081b349   mov       qword ptr [rbp + 0x328], rax
14081b350   mov       qword ptr [rbp + 0x330], 9
14081b35b   pxor      xmm0, xmm0
14081b35f   movdqa    xmmword ptr [rbp + 0x4e0], xmm0
14081b367   mov       qword ptr [rbp + 0x4d0], rdi
14081b36e   lea       rcx, [rbp + 0x420]
14081b375   lea       rdx, [rbp + 0x1c8]
14081b37c   lea       r8, [rbp + 0x320]
14081b383   lea       r9, [rbp + 0x4d0]
14081b38a   call      0x1403d4c60
14081b38f   nop       
14081b390   movaps    xmm0, xmmword ptr [rbp + 0x470]
14081b397   movaps    xmmword ptr [rbp + 0x410], xmm0
14081b39e   movdqa    xmm0, xmmword ptr [rbp + 0x430]
14081b3a6   movdqa    xmm1, xmmword ptr [rbp + 0x440]
14081b3ae   movaps    xmm2, xmmword ptr [rbp + 0x450]
14081b3b5   movaps    xmm3, xmmword ptr [rbp + 0x460]
14081b3bc   movaps    xmmword ptr [rbp + 0x400], xmm3
14081b3c3   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081b3ca   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081b3d2   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081b3da   cmp       qword ptr [rbp + 0x3d0], -1
14081b3e2   je        0x14081b3f1
14081b3e4   lea       rcx, [rbp + 0x3d0]
14081b3eb   call      0x140818960
14081b3f0   nop       
14081b3f1   call      0x140001cb0
14081b3f6   mov       ecx, 0xa
14081b3fb   mov       edx, 1
14081b400   call      0x140001c70
14081b405   test      rax, rax
14081b408   je        0x14081ced4
14081b40e   movabs    rcx, 0x6f50676e696d6974
14081b418   mov       qword ptr [rax], rcx
14081b41b   mov       word ptr [rax + 8], 0x7472
14081b421   mov       qword ptr [rbp + 0x320], 0xa
14081b42c   mov       qword ptr [rbp + 0x530], rax
14081b433   mov       qword ptr [rbp + 0x328], rax
14081b43a   mov       qword ptr [rbp + 0x330], 0xa
14081b445   mov       rax, qword ptr [r14]
14081b448   mov       qword ptr [rbp + 0x538], rax
14081b44f   test      rax, rax
14081b452   je        0x14081cd8d
14081b458   movzx     eax, word ptr [r12 + 0x48]
14081b45e   mov       qword ptr [rbp + 0x4e0], rax
14081b465   mov       qword ptr [rbp + 0x4e8], 0
14081b470   mov       qword ptr [rbp + 0x4d0], rdi
14081b477   lea       rcx, [rbp + 0x420]
14081b47e   lea       rdx, [rbp + 0x1c8]
14081b485   lea       r8, [rbp + 0x320]
14081b48c   lea       r9, [rbp + 0x4d0]
14081b493   call      0x1403d4c60
14081b498   nop       
14081b499   movaps    xmm0, xmmword ptr [rbp + 0x470]
14081b4a0   movaps    xmmword ptr [rbp + 0x410], xmm0
14081b4a7   movdqa    xmm0, xmmword ptr [rbp + 0x430]
14081b4af   movdqa    xmm1, xmmword ptr [rbp + 0x440]
14081b4b7   movaps    xmm2, xmmword ptr [rbp + 0x450]
14081b4be   movaps    xmm3, xmmword ptr [rbp + 0x460]
14081b4c5   movaps    xmmword ptr [rbp + 0x400], xmm3
14081b4cc   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081b4d3   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081b4db   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081b4e3   cmp       qword ptr [rbp + 0x3d0], -1
14081b4eb   je        0x14081b4fa
14081b4ed   lea       rcx, [rbp + 0x3d0]
14081b4f4   call      0x140818960
14081b4f9   nop       
14081b4fa   mov       rdx, qword ptr [rbp + 0x280]
14081b501   test      rdx, rdx
14081b504   je        0x14081b514
14081b506   mov       r8d, 1
14081b50c   mov       rcx, rbx
14081b50f   call      0x140001c80
14081b514   mov       byte ptr [rbp + 0x546], 1
14081b51b   lea       rdx, [rip + 0x4adecf]
14081b522   lea       rcx, [rbp + 0x140]
14081b529   mov       r8d, 7
14081b52f   call      0x1403d1630
14081b534   nop       
14081b535   test      rax, rax
14081b538   je        0x14081c869
14081b53e   xor       ecx, ecx
14081b540   cmp       rcx, qword ptr [rax]
14081b543   jno       0x14081c869
14081b549   mov       qword ptr [rbp + 0x2f8], 0
14081b554   mov       qword ptr [rbp + 0x300], 0x10
14081b55f   mov       qword ptr [rbp + 0x308], 0
14081b56a   mov       r14, qword ptr [rax + 0x10]
14081b56e   mov       rax, qword ptr [rax + 0x18]
14081b572   lea       r15, [rax + rax*4]
14081b576   shl       r15, 4
14081b57a   add       r15, r14
14081b57d   lea       rax, [r12 + 0x65]
14081b582   mov       qword ptr [rbp + 0x270], rax
14081b589   lea       rax, [r12 + 0xe7]
14081b591   mov       qword ptr [rbp + 0x278], rax
14081b598   lea       rax, [r12 + 0x76]
14081b59d   mov       qword ptr [rbp + 0x188], rax
14081b5a4   lea       rax, [r12 + 8]
14081b5a9   mov       qword ptr [rbp + 0x190], rax
14081b5b0   mov       qword ptr [rbp + 0x530], r12
14081b5b7   add       r12, 0x50
14081b5bb   pxor      xmm8, xmm8
14081b5c0   mov       qword ptr [rbp + 0x538], r12
14081b5c7   jmp       0x14081b612
14081b5c9   xor       eax, eax
14081b5cb   mov       qword ptr [rbp + 0x4d0], rax
14081b5d2   mov       qword ptr [rbp + 0x4d8], rcx
14081b5d9   lea       rax, [rbp + 0x4d0]
14081b5e0   mov       qword ptr [rbp + 0x420], rax
14081b5e7   lea       rax, [rip + 0x6802]
14081b5ee   mov       qword ptr [rbp + 0x428], rax
14081b5f5   mov       byte ptr [rbp + 0x547], 1
14081b5fc   xor       ecx, ecx
14081b5fe   lea       rdx, [rip + 0x4ae023]
14081b605   lea       r8, [rbp + 0x420]
14081b60c   call      0x140392d80
14081b611   nop       
14081b612   cmp       r14, r15
14081b615   je        0x14081c64b
14081b61b   mov       r13, r14
14081b61e   add       r14, 0x50
14081b622   cmp       qword ptr [r13], 0
14081b627   js        0x14081b612
14081b629   mov       byte ptr [rbp + 0x547], 1
14081b630   mov       r8d, 4
14081b636   mov       rcx, r13
14081b639   lea       rdx, [rip + 0x4addad]
14081b640   call      0x1403d1630
14081b645   nop       
14081b646   test      rax, rax
14081b649   je        0x14081b5c9
14081b64f   movabs    rcx, 0x8000000000000006
14081b659   cmp       qword ptr [rax], rcx
14081b65c   jne       0x14081b5c9
14081b662   mov       rcx, qword ptr [rax + 0x10]
14081b666   mov       rax, qword ptr [rax + 0x18]
14081b66a   mov       rdx, rcx
14081b66d   movabs    r8, 0x8000000000000000
14081b677   add       rdx, r8
14081b67a   adc       rax, 0
14081b67e   movabs    r8, 0x7fffffffffffffff
14081b688   cmp       r8, rdx
14081b68b   mov       edx, 1
14081b690   sbb       rdx, rax
14081b693   jb        0x14081b721
14081b699   cmp       rcx, 0x60
14081b69d   je        0x14081b728
14081b6a3   mov       eax, 1
14081b6a8   cmp       rcx, 0x6e
14081b6ac   jne       0x14081b5cb
14081b6b2   mov       byte ptr [rbp + 0x547], 1
14081b6b9   mov       r8d, 0x12
14081b6bf   mov       rcx, r13
14081b6c2   lea       rdx, [rip + 0x4adda7]
14081b6c9   call      0x1403d1630
14081b6ce   nop       
14081b6cf   test      rax, rax
14081b6d2   je        0x14081b8f1
14081b6d8   movabs    rcx, 0x8000000000000006
14081b6e2   cmp       qword ptr [rax], rcx
14081b6e5   jne       0x14081b8f1
14081b6eb   mov       rcx, qword ptr [rax + 0x10]
14081b6ef   mov       rax, qword ptr [rax + 0x18]
14081b6f3   test      rax, rax
14081b6f6   je        0x14081b8f3
14081b6fc   movabs    rdx, 0x7fffffffffffffff
14081b706   cmp       rdx, rcx
14081b709   mov       rdx, 0xffffffffffffffff
14081b710   sbb       rdx, rax
14081b713   mov       eax, 0
14081b718   cmovae    rcx, rax
14081b71c   jmp       0x14081b8f3
14081b721   xor       eax, eax
14081b723   jmp       0x14081b5cb
14081b728   mov       byte ptr [rbp + 0x547], 1
14081b72f   mov       r8d, 2
14081b735   mov       rcx, r13
14081b738   lea       rdx, [rip + 0x4adcd1]
14081b73f   call      0x1403d1630
14081b744   nop       
14081b745   mov       edi, 8
14081b74a   test      rax, rax
14081b74d   je        0x14081b78b
14081b74f   movabs    rcx, 0x8000000000000006
14081b759   cmp       qword ptr [rax], rcx
14081b75c   jne       0x14081b78b
14081b75e   mov       rdi, qword ptr [rax + 0x10]
14081b762   mov       rax, qword ptr [rax + 0x18]
14081b766   test      rax, rax
14081b769   je        0x14081b78b
14081b76b   movabs    rcx, 0x7fffffffffffffff
14081b775   cmp       rcx, rdi
14081b778   mov       rcx, 0xffffffffffffffff
14081b77f   sbb       rcx, rax
14081b782   mov       eax, 8
14081b787   cmovae    rdi, rax
14081b78b   mov       byte ptr [rbp + 0x547], 1
14081b792   mov       r8d, 2
14081b798   mov       rcx, r13
14081b79b   lea       rdx, [rip + 0x4adc70]
14081b7a2   call      0x1403d1630
14081b7a7   nop       
14081b7a8   mov       ebx, 0xac44
14081b7ad   test      rax, rax
14081b7b0   je        0x14081b7ef
14081b7b2   movabs    rcx, 0x8000000000000006
14081b7bc   cmp       qword ptr [rax], rcx
14081b7bf   jne       0x14081b7ef
14081b7c1   mov       rbx, qword ptr [rax + 0x10]
14081b7c5   mov       rax, qword ptr [rax + 0x18]
14081b7c9   test      rax, rax
14081b7cc   je        0x14081b7ef
14081b7ce   movabs    rcx, 0x7fffffffffffffff
14081b7d8   cmp       rcx, rbx
14081b7db   mov       rcx, 0xffffffffffffffff
14081b7e2   sbb       rcx, rax
14081b7e5   mov       eax, 0xac44
14081b7ea   cmovb     eax, ebx
14081b7ed   mov       ebx, eax
14081b7ef   mov       byte ptr [rbp + 0x547], 1
14081b7f6   mov       r8d, 3
14081b7fc   mov       rcx, r13
14081b7ff   lea       rdx, [rip + 0x4adc0e]
14081b806   call      0x1403d1630
14081b80b   nop       
14081b80c   mov       ecx, 0x1e0
14081b811   test      rax, rax
14081b814   je        0x14081b853
14081b816   movabs    rdx, 0x8000000000000006
14081b820   cmp       qword ptr [rax], rdx
14081b823   jne       0x14081b853
14081b825   mov       rcx, qword ptr [rax + 0x10]
14081b829   mov       rax, qword ptr [rax + 0x18]
14081b82d   test      rax, rax
14081b830   je        0x14081b853
14081b832   movabs    rdx, 0x7fffffffffffffff
14081b83c   cmp       rdx, rcx
14081b83f   mov       rdx, 0xffffffffffffffff
14081b846   sbb       rdx, rax
14081b849   mov       eax, 0x1e0
14081b84e   cmovb     eax, ecx
14081b851   mov       ecx, eax
14081b853   mov       qword ptr [rbp + 0x2e0], rdi
14081b85a   mov       dword ptr [rbp + 0x2e8], ebx
14081b860   mov       dword ptr [rbp + 0x2ec], ecx
14081b866   mov       rdx, qword ptr [rbp + 0x530]
14081b86d   movzx     eax, byte ptr [rdx + 0x75]
14081b871   movzx     ecx, byte ptr [rdx + 0x86]
14081b878   cmp       cl, 2
14081b87b   je        0x14081b8cf
14081b87d   test      byte ptr [rdx + 0x64], cl
14081b880   setne     cl
14081b883   and       cl, al
14081b885   cmp       cl, 1
14081b888   jne       0x14081b8cf
14081b88a   mov       rax, qword ptr [rbp + 0x270]
14081b891   movdqu    xmm0, xmmword ptr [rax]
14081b895   movdqa    xmmword ptr [rbp + 0x420], xmm0
14081b89d   mov       byte ptr [rbp + 0x547], 1
14081b8a4   lea       rcx, [rbp + 0x1b8]
14081b8ab   lea       rdx, [rbp + 0x420]
14081b8b2   mov       r8, qword ptr [rbp + 0x278]
14081b8b9   call      0x140387b70
14081b8be   nop       
14081b8bf   mov       rax, qword ptr [rbp + 0x530]
14081b8c6   movzx     eax, byte ptr [rax + 0x75]
14081b8ca   mov       dil, 1
14081b8cd   jmp       0x14081b8d1
14081b8cf   xor       edi, edi
14081b8d1   cmp       al, 1
14081b8d3   jne       0x14081b98d
14081b8d9   mov       rax, qword ptr [rbp + 0x188]
14081b8e0   movdqu    xmm0, xmmword ptr [rax]
14081b8e4   movdqa    xmmword ptr [rbp + 0x420], xmm0
14081b8ec   jmp       0x14081b996
14081b8f1   xor       ecx, ecx
14081b8f3   mov       qword ptr [rbp + 0x2f0], rcx
14081b8fa   mov       rax, qword ptr [rbp + 0x530]
14081b901   movzx     ecx, byte ptr [rax + 0x64]
14081b905   movzx     eax, byte ptr [rax + 0x86]
14081b90c   cmp       al, 2
14081b90e   jne       0x14081b91a
14081b910   test      cl, 1
14081b913   je        0x14081b986
14081b915   jmp       0x14081c064
14081b91a   test      cl, 1
14081b91d   je        0x14081b986
14081b91f   cmp       al, 1
14081b921   jne       0x14081c064
14081b927   mov       rax, qword ptr [rbp + 0x270]
14081b92e   movdqu    xmm0, xmmword ptr [rax]
14081b932   movdqa    xmmword ptr [rbp + 0x4d0], xmm0
14081b93a   mov       byte ptr [rbp + 0x547], 1
14081b941   lea       rcx, [rbp + 0x420]
14081b948   lea       rdx, [rbp + 0x4d0]
14081b94f   mov       r8, qword ptr [rbp + 0x278]
14081b956   call      0x140387b70
14081b95b   nop       
14081b95c   mov       r8, qword ptr [rbp + 0x2f0]
14081b963   mov       byte ptr [rbp + 0x547], 1
14081b96a   lea       rcx, [rbp + 0x100]
14081b971   lea       rdx, [rbp + 0x420]
14081b978   call      0x140387de0
14081b97d   nop       
14081b97e   mov       dil, 1
14081b981   jmp       0x14081c082
14081b986   xor       edi, edi
14081b988   jmp       0x14081c082
14081b98d   movdqa    xmmword ptr [rbp + 0x420], xmm8
14081b996   mov       rax, qword ptr [rbp + 0x530]
14081b99d   cmp       word ptr [rax], 1
14081b9a1   jne       0x14081b9c5
14081b9a3   mov       ebx, dword ptr [rax + 4]
14081b9a6   mov       rcx, qword ptr [rbp + 0x190]
14081b9ad   mov       eax, dword ptr [rcx + 8]
14081b9b0   mov       dword ptr [rbp + 0x4d8], eax
14081b9b6   mov       rax, qword ptr [rcx]
14081b9b9   mov       qword ptr [rbp + 0x4d0], rax
14081b9c0   mov       r12b, 1
14081b9c3   jmp       0x14081b9cb
14081b9c5   mov       ebx, dword ptr [rax + 2]
14081b9c8   xor       r12d, r12d
14081b9cb   mov       byte ptr [rbp + 0x547], 1
14081b9d2   mov       r8d, 0xb
14081b9d8   mov       rcx, r13
14081b9db   lea       rdx, [rip + 0x4ada35]
14081b9e2   call      0x1403d1630
14081b9e7   nop       
14081b9e8   test      rax, rax
14081b9eb   je        0x14081ba2c
14081b9ed   movabs    rcx, 0x8000000000000006
14081b9f7   cmp       qword ptr [rax], rcx
14081b9fa   jne       0x14081ba2c
14081b9fc   mov       rcx, qword ptr [rax + 0x10]
14081ba00   mov       rdx, qword ptr [rax + 0x18]
14081ba04   mov       ax, 1
14081ba08   test      rdx, rdx
14081ba0b   je        0x14081ba2e
14081ba0d   movabs    rax, 0x7fffffffffffffff
14081ba17   cmp       rax, rcx
14081ba1a   mov       rax, 0xffffffffffffffff
14081ba21   sbb       rax, rdx
14081ba24   setb      al
14081ba27   movzx     eax, al
14081ba2a   jmp       0x14081ba2e
14081ba2c   xor       eax, eax
14081ba2e   mov       r8, qword ptr [rbp + 0x530]
14081ba35   movd      xmm0, dword ptr [r8 + 0x60]
14081ba3b   movups    xmm1, xmmword ptr [rbp + 0x2e0]
14081ba42   movaps    xmmword ptr [rbp + 0x320], xmm1
14081ba49   mov       byte ptr [rbp + 0x348], dil
14081ba50   movups    xmm1, xmmword ptr [rbp + 0x1b8]
14081ba57   lea       r9, [rbp + 0x349]
14081ba5e   movups    xmmword ptr [r9], xmm1
14081ba62   movdqa    xmm1, xmmword ptr [rbp + 0x420]
14081ba6a   movdqu    xmmword ptr [r9 - 0x19], xmm1
14081ba70   mov       byte ptr [rbp + 0x359], r12b
14081ba77   mov       dword ptr [rbp + 0x35a], ebx
14081ba7d   mov       edx, dword ptr [rbp + 0x4d8]
14081ba83   mov       dword ptr [r9 + 0x1d], edx
14081ba87   mov       rdx, qword ptr [rbp + 0x4d0]
14081ba8e   mov       qword ptr [r9 + 0x15], rdx
14081ba92   mov       word ptr [rbp + 0x340], ax
14081ba99   mov       word ptr [rbp + 0x342], cx
14081baa0   movd      dword ptr [rbp + 0x344], xmm0
14081baa8   mov       rax, qword ptr [r8 + 0x50]
14081baac   test      rax, rax
14081baaf   je        0x14081bad2
14081bab1   mov       byte ptr [rax + 0x14], 1
14081bab5   mov       rax, qword ptr [rbp + 0x538]
14081babc   mov       rax, qword ptr [rax]
14081babf   lock dec  qword ptr [rax]
14081bac3   jne       0x14081bad2
14081bac5   mov       rcx, qword ptr [rbp + 0x538]
14081bacc   call      0x140174380
14081bad1   nop       
14081bad2   mov       rcx, qword ptr [rbp + 0x530]
14081bad9   mov       qword ptr [rcx + 0x50], 0
14081bae1   mov       rax, qword ptr [rcx + 0x28]
14081bae5   lock inc  qword ptr [rax]
14081bae9   jle       0x14081cf88
14081baef   mov       r8, qword ptr [rcx + 0x28]
14081baf3   mov       byte ptr [rbp + 0x547], 1
14081bafa   lea       rcx, [rbp + 0x420]
14081bb01   lea       rdx, [rbp + 0x320]
14081bb08   call      0x1403cbac0
14081bb0d   nop       
14081bb0e   mov       rax, qword ptr [rbp + 0x420]
14081bb15   mov       r13, qword ptr [rbp + 0x428]
14081bb1c   test      rax, rax
14081bb1f   je        0x14081cc77
14081bb25   mov       qword ptr [rbp + 0x2d0], rax
14081bb2c   mov       qword ptr [rbp + 0x2d8], r13
14081bb33   mov       rbx, r13
14081bb36   shr       rbx, 0x10
14081bb3a   mov       word ptr [rbp + 0x528], r13w
14081bb42   mov       word ptr [rbp + 0x2f0], bx
14081bb49   mov       rdx, qword ptr [rbp + 0x2e0]
14081bb50   add       rdx, -2
14081bb54   mov       ecx, 0xb
14081bb59   lea       rax, [rip + 0x4ad8d3]
14081bb60   cmp       rdx, 6
14081bb64   mov       rdi, qword ptr [rbp + 0x538]
14081bb6b   ja        0x14081bb86
14081bb6d   lea       rcx, [rip + 0x4adfb4]
14081bb74   movsxd    rax, dword ptr [rcx + rdx*4]
14081bb78   add       rax, rcx
14081bb7b   lea       rcx, [rip + 0x4adfc6]
14081bb82   movzx     ecx, byte ptr [rdx + rcx]
14081bb86   mov       qword ptr [rbp + 0x4d0], rax
14081bb8d   mov       qword ptr [rbp + 0x4d8], rcx
14081bb94   lea       rax, [rbp + 0x4d0]
14081bb9b   mov       qword ptr [rbp + 0x420], rax
14081bba2   lea       rax, [rip - 0x7de239]
14081bba9   mov       qword ptr [rbp + 0x428], rax
14081bbb0   lea       rax, [rbp + 0x2e0]
14081bbb7   mov       qword ptr [rbp + 0x430], rax
14081bbbe   lea       rax, [rip - 0x7e1de5]
14081bbc5   mov       qword ptr [rbp + 0x438], rax
14081bbcc   lea       rax, [rbp + 0x528]
14081bbd3   mov       qword ptr [rbp + 0x440], rax
14081bbda   lea       rax, [rip - 0x7e3981]
14081bbe1   mov       qword ptr [rbp + 0x448], rax
14081bbe8   lea       rcx, [rbp + 0x2f0]
14081bbef   mov       qword ptr [rbp + 0x450], rcx
14081bbf6   mov       qword ptr [rbp + 0x458], rax
14081bbfd   mov       byte ptr [rbp + 0x543], 1
14081bc04   xor       ecx, ecx
14081bc06   lea       rdx, [rip + 0x4ad831]
14081bc0d   lea       r8, [rbp + 0x420]
14081bc14   call      0x140392d80
14081bc19   nop       
14081bc1a   movups    xmm0, xmmword ptr [rbp + 0x2d0]
14081bc21   movaps    xmmword ptr [rbp + 0x420], xmm0
14081bc28   mov       rax, qword ptr [rdi]
14081bc2b   test      rax, rax
14081bc2e   je        0x14081bc51
14081bc30   mov       byte ptr [rax + 0x14], 1
14081bc34   mov       rax, qword ptr [rbp + 0x538]
14081bc3b   mov       rax, qword ptr [rax]
14081bc3e   lock dec  qword ptr [rax]
14081bc42   jne       0x14081bc51
14081bc44   mov       rcx, qword ptr [rbp + 0x538]
14081bc4b   call      0x140174380
14081bc50   nop       
14081bc51   movdqa    xmm0, xmmword ptr [rbp + 0x420]
14081bc59   mov       r12, qword ptr [rbp + 0x538]
14081bc60   movdqu    xmmword ptr [r12], xmm0
14081bc66   mov       byte ptr [rbp + 0x543], 0
14081bc6d   lea       rcx, [rip + 0x4ad7f4]
14081bc74   call      0x14038fac0
14081bc79   nop       
14081bc7a   mov       qword ptr [rbp + 0x280], 0
14081bc85   mov       qword ptr [rbp + 0x288], 0x10
14081bc90   mov       qword ptr [rbp + 0x290], 0
14081bc9b   lea       rcx, [rbp + 0x290]
14081bca2   movdqu    xmmword ptr [rcx + 0x18], xmm7
14081bca7   movups    xmmword ptr [rcx + 8], xmm6
14081bcab   mov       qword ptr [rbp + 0x2b8], rax
14081bcb2   mov       qword ptr [rbp + 0x2c0], rdx
14081bcb9   call      0x140001cb0
14081bcbe   mov       ecx, 4
14081bcc3   mov       edx, 1
14081bcc8   call      0x140001c70
14081bccd   test      rax, rax
14081bcd0   je        0x14081cf29
14081bcd6   mov       dword ptr [rax], 0x65707974
14081bcdc   mov       qword ptr [rbp + 0x380], 4
14081bce7   mov       qword ptr [rbp + 0x388], rax
14081bcee   mov       qword ptr [rbp + 0x390], 4
14081bcf9   mov       qword ptr [rbp + 0x4e8], 0
14081bd04   mov       qword ptr [rbp + 0x4e0], 0x60
14081bd0f   movabs    rax, 0x8000000000000006
14081bd19   mov       qword ptr [rbp + 0x4d0], rax
14081bd20   lea       rcx, [rbp + 0x420]
14081bd27   lea       rdx, [rbp + 0x280]
14081bd2e   lea       r8, [rbp + 0x380]
14081bd35   lea       r9, [rbp + 0x4d0]
14081bd3c   call      0x1403d4c60
14081bd41   nop       
14081bd42   lea       rax, [rbp + 0x430]
14081bd49   movaps    xmm0, xmmword ptr [rax + 0x40]
14081bd4d   movaps    xmmword ptr [rbp + 0x410], xmm0
14081bd54   movdqa    xmm0, xmmword ptr [rax]
14081bd58   movdqa    xmm1, xmmword ptr [rax + 0x10]
14081bd5d   movaps    xmm2, xmmword ptr [rax + 0x20]
14081bd61   movaps    xmm3, xmmword ptr [rax + 0x30]
14081bd65   movaps    xmmword ptr [rbp + 0x400], xmm3
14081bd6c   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081bd73   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081bd7b   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081bd83   cmp       qword ptr [rbp + 0x3d0], -1
14081bd8b   je        0x14081bd9a
14081bd8d   lea       rcx, [rbp + 0x3d0]
14081bd94   call      0x140818960
14081bd99   nop       
14081bd9a   call      0x140001cb0
14081bd9f   mov       ecx, 8
14081bda4   mov       edx, 1
14081bda9   call      0x140001c70
14081bdae   test      rax, rax
14081bdb1   je        0x14081cf17
14081bdb7   movabs    rcx, 0x74726f5061746164
14081bdc1   mov       qword ptr [rax], rcx
14081bdc4   mov       qword ptr [rbp + 0x380], 8
14081bdcf   mov       qword ptr [rbp + 0x388], rax
14081bdd6   mov       qword ptr [rbp + 0x390], 8
14081bde1   movzx     eax, r13w
14081bde5   mov       qword ptr [rbp + 0x4e0], rax
14081bdec   mov       qword ptr [rbp + 0x4e8], 0
14081bdf7   movabs    rax, 0x8000000000000006
14081be01   mov       qword ptr [rbp + 0x4d0], rax
14081be08   lea       rcx, [rbp + 0x420]
14081be0f   lea       rdx, [rbp + 0x280]
14081be16   lea       r8, [rbp + 0x380]
14081be1d   lea       r9, [rbp + 0x4d0]
14081be24   call      0x1403d4c60
14081be29   nop       
14081be2a   lea       rax, [rbp + 0x430]
14081be31   movaps    xmm0, xmmword ptr [rax + 0x40]
14081be35   movaps    xmmword ptr [rbp + 0x410], xmm0
14081be3c   movdqa    xmm0, xmmword ptr [rax]
14081be40   movdqa    xmm1, xmmword ptr [rax + 0x10]
14081be45   movaps    xmm2, xmmword ptr [rax + 0x20]
14081be49   movaps    xmm3, xmmword ptr [rax + 0x30]
14081be4d   movaps    xmmword ptr [rbp + 0x400], xmm3
14081be54   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081be5b   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081be63   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081be6b   cmp       qword ptr [rbp + 0x3d0], -1
14081be73   je        0x14081be82
14081be75   lea       rcx, [rbp + 0x3d0]
14081be7c   call      0x140818960
14081be81   nop       
14081be82   call      0x140001cb0
14081be87   mov       ecx, 0xb
14081be8c   mov       edx, 1
14081be91   call      0x140001c70
14081be96   test      rax, rax
14081be99   je        0x14081cf05
14081be9f   movabs    rcx, 0x506c6f72746e6f63
14081bea9   mov       qword ptr [rax], rcx
14081beac   mov       dword ptr [rax + 7], 0x74726f50
14081beb3   mov       qword ptr [rbp + 0x380], 0xb
14081bebe   mov       qword ptr [rbp + 0x388], rax
14081bec5   mov       qword ptr [rbp + 0x390], 0xb
14081bed0   movzx     eax, bx
14081bed3   mov       qword ptr [rbp + 0x4e0], rax
14081beda   mov       qword ptr [rbp + 0x4e8], 0
14081bee5   movabs    rax, 0x8000000000000006
14081beef   mov       qword ptr [rbp + 0x4d0], rax
14081bef6   lea       rcx, [rbp + 0x420]
14081befd   lea       rdx, [rbp + 0x280]
14081bf04   lea       r8, [rbp + 0x380]
14081bf0b   lea       r9, [rbp + 0x4d0]
14081bf12   call      0x1403d4c60
14081bf17   nop       
14081bf18   lea       rax, [rbp + 0x430]
14081bf1f   movaps    xmm0, xmmword ptr [rax + 0x40]
14081bf23   movaps    xmmword ptr [rbp + 0x410], xmm0
14081bf2a   movdqa    xmm0, xmmword ptr [rax]
14081bf2e   movdqa    xmm1, xmmword ptr [rax + 0x10]
14081bf33   movaps    xmm2, xmmword ptr [rax + 0x20]
14081bf37   movaps    xmm3, xmmword ptr [rax + 0x30]
14081bf3b   movaps    xmmword ptr [rbp + 0x400], xmm3
14081bf42   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081bf49   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081bf51   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081bf59   cmp       qword ptr [rbp + 0x3d0], -1
14081bf61   je        0x14081bf70
14081bf63   lea       rcx, [rbp + 0x3d0]
14081bf6a   call      0x140818960
14081bf6f   nop       
14081bf70   mov       rax, qword ptr [rbp + 0x280]
14081bf77   mov       r13, qword ptr [rbp + 0x288]
14081bf7e   lea       rcx, [rbp + 0x290]
14081bf85   movdqu    xmm0, xmmword ptr [rcx]
14081bf89   movdqu    xmm1, xmmword ptr [rcx + 0x10]
14081bf8e   movups    xmm2, xmmword ptr [rcx + 0x20]
14081bf92   movdqa    xmmword ptr [rbp + 0x100], xmm0
14081bf9a   movdqa    xmmword ptr [rbp + 0x110], xmm1
14081bfa2   movaps    xmmword ptr [rbp + 0x120], xmm2
14081bfa9   mov       rcx, qword ptr [rcx + 0x30]
14081bfad   mov       qword ptr [rbp + 0x130], rcx
14081bfb4   cmp       rax, -1
14081bfb8   je        0x14081cc77
14081bfbe   movaps    xmm0, xmmword ptr [rbp + 0x100]
14081bfc5   movaps    xmm1, xmmword ptr [rbp + 0x110]
14081bfcc   movaps    xmm2, xmmword ptr [rbp + 0x120]
14081bfd3   mov       rcx, qword ptr [rbp + 0x130]
14081bfda   lea       rdx, [rbp + 0x220]
14081bfe1   mov       qword ptr [rdx + 0x30], rcx
14081bfe5   mov       rcx, qword ptr [rbp + 0x138]
14081bfec   mov       qword ptr [rdx + 0x38], rcx
14081bff0   movaps    xmmword ptr [rdx + 0x20], xmm2
14081bff4   movaps    xmmword ptr [rdx + 0x10], xmm1
14081bff8   movaps    xmmword ptr [rdx], xmm0
14081bffb   mov       qword ptr [rbp + 0x210], rax
14081c002   mov       qword ptr [rbp + 0x218], r13
14081c009   mov       rdi, qword ptr [rbp + 0x308]
14081c010   cmp       rdi, qword ptr [rbp + 0x2f8]
14081c017   jne       0x14081c026
14081c019   lea       rcx, [rbp + 0x2f8]
14081c020   call      0x140b7ab60
14081c025   nop       
14081c026   mov       rax, qword ptr [rbp + 0x300]
14081c02d   lea       rcx, [rdi + rdi*4]
14081c031   shl       rcx, 4
14081c035   movaps    xmm0, xmmword ptr [rbp + 0x250]
14081c03c   movaps    xmmword ptr [rax + rcx + 0x40], xmm0
14081c041   movdqa    xmm0, xmmword ptr [rbp + 0x210]
14081c049   movdqa    xmm1, xmmword ptr [rbp + 0x220]
14081c051   movaps    xmm2, xmmword ptr [rbp + 0x230]
14081c058   movaps    xmm3, xmmword ptr [rbp + 0x240]
14081c05f   jmp       0x14081c627
14081c064   mov       byte ptr [rbp + 0x547], 1
14081c06b   xor       edi, edi
14081c06d   mov       r8d, 0x79
14081c073   xor       ecx, ecx
14081c075   lea       rdx, [rip + 0x4ad406]
14081c07c   call      0x140392d80
14081c081   nop       
14081c082   mov       byte ptr [rbp + 0x420], 0
14081c089   mov       dword ptr [rbp + 0x421], 0
14081c093   mov       word ptr [rbp + 0x432], 0
14081c09c   mov       byte ptr [rbp + 0x547], 1
14081c0a3   lea       rcx, [rbp + 0x420]
14081c0aa   call      0x14037aec0
14081c0af   nop       
14081c0b0   cmp       rax, 1
14081c0b4   je        0x14081cc2f
14081c0ba   mov       qword ptr [rbp + 0x318], rdx
14081c0c1   mov       qword ptr [rbp + 0x2e0], rdx
14081c0c8   mov       byte ptr [rbp + 0x544], 1
14081c0cf   lea       rcx, [rbp + 0x420]
14081c0d6   lea       rdx, [rbp + 0x2e0]
14081c0dd   call      0x1400080c0
14081c0e2   nop       
14081c0e3   movzx     eax, word ptr [rbp + 0x420]
14081c0ea   cmp       ax, 2
14081c0ee   je        0x14081cc41
14081c0f4   test      al, 1
14081c0f6   lea       rax, [rbp + 0x426]
14081c0fd   lea       rcx, [rbp + 0x43c]
14081c104   cmovne    rax, rcx
14081c108   movzx     eax, word ptr [rax]
14081c10b   mov       word ptr [rbp + 0x528], ax
14081c112   lea       rax, [rbp + 0x2f0]
14081c119   mov       qword ptr [rbp + 0x420], rax
14081c120   lea       rax, [rip - 0x7e2347]
14081c127   mov       qword ptr [rbp + 0x428], rax
14081c12e   lea       rax, [rbp + 0x528]
14081c135   mov       qword ptr [rbp + 0x430], rax
14081c13c   lea       rax, [rip - 0x7e3ee3]
14081c143   mov       qword ptr [rbp + 0x438], rax
14081c14a   mov       byte ptr [rbp + 0x544], 1
14081c151   xor       ecx, ecx
14081c153   lea       rdx, [rip + 0x4ad364]
14081c15a   lea       r8, [rbp + 0x420]
14081c161   call      0x140392d80
14081c166   nop       
14081c167   mov       r12, qword ptr [rbp + 0x530]
14081c16e   mov       rcx, qword ptr [r12 + 0x20]
14081c173   add       rcx, 0x10
14081c177   call      0x14008e160
14081c17c   mov       qword ptr [rbp + 0x2d0], rax
14081c183   mov       qword ptr [rbp + 0x2d8], rdx
14081c18a   mov       r12, qword ptr [r12 + 0x28]
14081c18f   lock inc  qword ptr [r12]
14081c194   jle       0x14081cf88
14081c19a   mov       r13, rax
14081c19d   mov       rbx, rdx
14081c1a0   mov       qword ptr [rbp + 0x1b8], r12
14081c1a7   mov       qword ptr [rbp + 0x430], 0xffffffffffffffff
14081c1b2   mov       qword ptr [rbp + 0x420], 0
14081c1bd   mov       byte ptr [rbp + 0x448], 0
14081c1c4   call      0x140001cb0
14081c1c9   mov       ecx, 0xb
14081c1ce   mov       edx, 1
14081c1d3   call      0x140001c70
14081c1d8   mov       qword ptr [rbp + 0x268], rax
14081c1df   test      rax, rax
14081c1e2   je        0x14081cf3b
14081c1e8   movabs    rax, 0x69762d6f6a756c66
14081c1f2   mov       rcx, qword ptr [rbp + 0x268]
14081c1f9   mov       qword ptr [rcx], rax
14081c1fc   mov       dword ptr [rcx + 7], 0x6f656469
14081c203   mov       qword ptr [rbp + 0x3d0], 0xb
14081c20e   mov       qword ptr [rbp + 0x3d8], rcx
14081c215   mov       qword ptr [rbp + 0x3e0], 0xb
14081c220   lea       rcx, [rbp + 0x4d0]
14081c227   lea       rdx, [rbp + 0x420]
14081c22e   lea       r8, [rbp + 0x3d0]
14081c235   call      0x1400086a0
14081c23a   nop       
14081c23b   mov       rax, qword ptr [rbp + 0x318]
14081c242   mov       qword ptr [rbp + 0x430], rax
14081c249   mov       byte ptr [rbp + 0x440], dil
14081c250   movdqu    xmm0, xmmword ptr [rbp + 0x100]
14081c258   movdqu    xmm1, xmmword ptr [rbp + 0x110]
14081c260   lea       rax, [rbp + 0x430]
14081c267   movdqu    xmmword ptr [rax + 0x21], xmm1
14081c26c   movdqu    xmmword ptr [rax + 0x11], xmm0
14081c271   mov       qword ptr [rbp + 0x420], r13
14081c278   mov       qword ptr [rbp + 0x428], rbx
14081c27f   mov       qword ptr [rbp + 0x438], r12
14081c286   mov       byte ptr [rbp + 0x545], 1
14081c28d   lea       rcx, [rbp + 0x320]
14081c294   lea       rdx, [rbp + 0x4d0]
14081c29b   lea       r8, [rbp + 0x420]
14081c2a2   call      0x14037adc0
14081c2a7   nop       
14081c2a8   mov       rdi, qword ptr [rbp + 0x320]
14081c2af   mov       rcx, qword ptr [rbp + 0x328]
14081c2b6   test      rdi, rdi
14081c2b9   je        0x14081cc67
14081c2bf   mov       rax, qword ptr [rbp + 0x330]
14081c2c6   mov       qword ptr [rbp + 0x380], rdi
14081c2cd   mov       qword ptr [rbp + 0x388], rcx
14081c2d4   mov       qword ptr [rbp + 0x390], rax
14081c2db   mov       rcx, rax
14081c2de   call      qword ptr [rip + 0x3a4954]
14081c2e4   lock dec  qword ptr [rdi]
14081c2e8   jne       0x14081c2f7
14081c2ea   lea       rcx, [rbp + 0x380]
14081c2f1   call      0x140017210
14081c2f6   nop       
14081c2f7   mov       rax, qword ptr [rbp + 0x388]
14081c2fe   lock dec  qword ptr [rax]
14081c302   jne       0x14081c318
14081c304   mov       byte ptr [rbp + 0x545], 1
14081c30b   lea       rcx, [rbp + 0x388]
14081c312   call      0x140017080
14081c317   nop       
14081c318   mov       byte ptr [rbp + 0x545], 1
14081c31f   lea       rcx, [rip + 0x4ad142]
14081c326   call      0x14038fac0
14081c32b   nop       
14081c32c   mov       qword ptr [rbp + 0x320], 0
14081c337   mov       qword ptr [rbp + 0x328], 0x10
14081c342   mov       qword ptr [rbp + 0x330], 0
14081c34d   lea       rcx, [rbp + 0x349]
14081c354   movdqu    xmmword ptr [rcx - 1], xmm7
14081c359   movups    xmmword ptr [rcx - 0x11], xmm6
14081c35d   mov       qword ptr [rbp + 0x358], rax
14081c364   mov       qword ptr [rbp + 0x360], rdx
14081c36b   call      0x140001cb0
14081c370   mov       ecx, 4
14081c375   mov       edx, 1
14081c37a   call      0x140001c70
14081c37f   test      rax, rax
14081c382   je        0x14081cf5f
14081c388   mov       dword ptr [rax], 0x65707974
14081c38e   mov       qword ptr [rbp + 0x380], 4
14081c399   mov       qword ptr [rbp + 0x388], rax
14081c3a0   mov       qword ptr [rbp + 0x390], 4
14081c3ab   mov       qword ptr [rbp + 0x4e8], 0
14081c3b6   mov       qword ptr [rbp + 0x4e0], 0x6e
14081c3c1   movabs    rax, 0x8000000000000006
14081c3cb   mov       qword ptr [rbp + 0x4d0], rax
14081c3d2   lea       rcx, [rbp + 0x420]
14081c3d9   lea       rdx, [rbp + 0x320]
14081c3e0   lea       r8, [rbp + 0x380]
14081c3e7   lea       r9, [rbp + 0x4d0]
14081c3ee   call      0x1403d4c60
14081c3f3   nop       
14081c3f4   lea       rax, [rbp + 0x430]
14081c3fb   movaps    xmm0, xmmword ptr [rax + 0x40]
14081c3ff   movaps    xmmword ptr [rbp + 0x410], xmm0
14081c406   movdqa    xmm0, xmmword ptr [rax]
14081c40a   movdqa    xmm1, xmmword ptr [rax + 0x10]
14081c40f   movaps    xmm2, xmmword ptr [rax + 0x20]
14081c413   movaps    xmm3, xmmword ptr [rax + 0x30]
14081c417   movaps    xmmword ptr [rbp + 0x400], xmm3
14081c41e   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081c425   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081c42d   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081c435   cmp       qword ptr [rbp + 0x3d0], -1
14081c43d   je        0x14081c44c
14081c43f   lea       rcx, [rbp + 0x3d0]
14081c446   call      0x140818960
14081c44b   nop       
14081c44c   call      0x140001cb0
14081c451   mov       ecx, 8
14081c456   mov       edx, 1
14081c45b   call      0x140001c70
14081c460   test      rax, rax
14081c463   je        0x14081cf4d
14081c469   movabs    rcx, 0x74726f5061746164
14081c473   mov       qword ptr [rax], rcx
14081c476   mov       qword ptr [rbp + 0x380], 8
14081c481   mov       qword ptr [rbp + 0x388], rax
14081c488   mov       qword ptr [rbp + 0x390], 8
14081c493   movzx     eax, word ptr [rbp + 0x528]
14081c49a   mov       qword ptr [rbp + 0x4e0], rax
14081c4a1   mov       qword ptr [rbp + 0x4e8], 0
14081c4ac   movabs    rax, 0x8000000000000006
14081c4b6   mov       qword ptr [rbp + 0x4d0], rax
14081c4bd   lea       rcx, [rbp + 0x420]
14081c4c4   lea       rdx, [rbp + 0x320]
14081c4cb   lea       r8, [rbp + 0x380]
14081c4d2   lea       r9, [rbp + 0x4d0]
14081c4d9   call      0x1403d4c60
14081c4de   nop       
14081c4df   lea       rax, [rbp + 0x430]
14081c4e6   movaps    xmm0, xmmword ptr [rax + 0x40]
14081c4ea   movaps    xmmword ptr [rbp + 0x410], xmm0
14081c4f1   movdqa    xmm0, xmmword ptr [rax]
14081c4f5   movdqa    xmm1, xmmword ptr [rax + 0x10]
14081c4fa   movaps    xmm2, xmmword ptr [rax + 0x20]
14081c4fe   movaps    xmm3, xmmword ptr [rax + 0x30]
14081c502   movaps    xmmword ptr [rbp + 0x400], xmm3
14081c509   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081c510   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081c518   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081c520   cmp       qword ptr [rbp + 0x3d0], -1
14081c528   je        0x14081c537
14081c52a   lea       rcx, [rbp + 0x3d0]
14081c531   call      0x140818960
14081c536   nop       
14081c537   mov       rax, qword ptr [rbp + 0x320]
14081c53e   mov       r13, qword ptr [rbp + 0x328]
14081c545   lea       rcx, [rbp + 0x349]
14081c54c   movdqu    xmm0, xmmword ptr [rcx - 0x19]
14081c551   movdqu    xmm1, xmmword ptr [rcx - 9]
14081c556   movups    xmm2, xmmword ptr [rcx + 7]
14081c55a   movdqa    xmmword ptr [rbp + 0x280], xmm0
14081c562   movdqa    xmmword ptr [rbp + 0x290], xmm1
14081c56a   movaps    xmmword ptr [rbp + 0x2a0], xmm2
14081c571   mov       rcx, qword ptr [rcx + 0x17]
14081c575   mov       qword ptr [rbp + 0x2b0], rcx
14081c57c   cmp       rax, -1
14081c580   je        0x14081cc77
14081c586   movaps    xmm0, xmmword ptr [rbp + 0x280]
14081c58d   movaps    xmm1, xmmword ptr [rbp + 0x290]
14081c594   movaps    xmm2, xmmword ptr [rbp + 0x2a0]
14081c59b   mov       rcx, qword ptr [rbp + 0x2b0]
14081c5a2   lea       rdx, [rbp + 0x90]
14081c5a9   mov       qword ptr [rdx + 0x30], rcx
14081c5ad   mov       rcx, qword ptr [rbp + 0x2b8]
14081c5b4   mov       qword ptr [rdx + 0x38], rcx
14081c5b8   movaps    xmmword ptr [rdx + 0x20], xmm2
14081c5bc   movaps    xmmword ptr [rdx + 0x10], xmm1
14081c5c0   movaps    xmmword ptr [rdx], xmm0
14081c5c3   mov       qword ptr [rbp + 0x80], rax
14081c5ca   mov       qword ptr [rbp + 0x88], r13
14081c5d1   mov       rdi, qword ptr [rbp + 0x308]
14081c5d8   cmp       rdi, qword ptr [rbp + 0x2f8]
14081c5df   jne       0x14081c5ee
14081c5e1   lea       rcx, [rbp + 0x2f8]
14081c5e8   call      0x140b7ab60
14081c5ed   nop       
14081c5ee   mov       rax, qword ptr [rbp + 0x300]
14081c5f5   lea       rcx, [rdi + rdi*4]
14081c5f9   shl       rcx, 4
14081c5fd   movaps    xmm0, xmmword ptr [rbp + 0xc0]
14081c604   movaps    xmmword ptr [rax + rcx + 0x40], xmm0
14081c609   movdqa    xmm0, xmmword ptr [rbp + 0x80]
14081c611   movdqa    xmm1, xmmword ptr [rbp + 0x90]
14081c619   movaps    xmm2, xmmword ptr [rbp + 0xa0]
14081c620   movaps    xmm3, xmmword ptr [rbp + 0xb0]
14081c627   movaps    xmmword ptr [rax + rcx + 0x30], xmm3
14081c62c   movaps    xmmword ptr [rax + rcx + 0x20], xmm2
14081c631   movdqa    xmmword ptr [rax + rcx + 0x10], xmm1
14081c637   movdqa    xmmword ptr [rax + rcx], xmm0
14081c63c   inc       rdi
14081c63f   mov       qword ptr [rbp + 0x308], rdi
14081c646   jmp       0x14081b612
14081c64b   call      0x140001cb0
14081c650   mov       ecx, 7
14081c655   mov       edx, 1
14081c65a   call      0x140001c70
14081c65f   test      rax, rax
14081c662   je        0x14081cee9
14081c668   mov       dword ptr [rax + 3], 0x736d6165
14081c66f   mov       dword ptr [rax], 0x65727473
14081c675   mov       qword ptr [rbp + 0x320], 7
14081c680   mov       qword ptr [rbp + 0x328], rax
14081c687   mov       qword ptr [rbp + 0x330], 7
14081c692   mov       rax, qword ptr [rbp + 0x308]
14081c699   mov       qword ptr [rbp + 0x4e8], rax
14081c6a0   movdqu    xmm0, xmmword ptr [rbp + 0x2f8]
14081c6a8   movdqu    xmmword ptr [rbp + 0x4d8], xmm0
14081c6b0   movabs    rax, 0x8000000000000000
14081c6ba   mov       qword ptr [rbp + 0x4d0], rax
14081c6c1   mov       byte ptr [rbp + 0x547], 0
14081c6c8   lea       rcx, [rbp + 0x420]
14081c6cf   lea       rdx, [rbp + 0x1c8]
14081c6d6   lea       r8, [rbp + 0x320]
14081c6dd   lea       r9, [rbp + 0x4d0]
14081c6e4   call      0x1403d4c60
14081c6e9   nop       
14081c6ea   movaps    xmm0, xmmword ptr [rbp + 0x470]
14081c6f1   movaps    xmmword ptr [rbp + 0x410], xmm0
14081c6f8   movdqa    xmm0, xmmword ptr [rbp + 0x430]
14081c700   movdqa    xmm1, xmmword ptr [rbp + 0x440]
14081c708   movaps    xmm2, xmmword ptr [rbp + 0x450]
14081c70f   movaps    xmm3, xmmword ptr [rbp + 0x460]
14081c716   movaps    xmmword ptr [rbp + 0x400], xmm3
14081c71d   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081c724   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081c72c   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081c734   cmp       qword ptr [rbp + 0x3d0], -1
14081c73c   je        0x14081c752
14081c73e   mov       byte ptr [rbp + 0x547], 0
14081c745   lea       rcx, [rbp + 0x3d0]
14081c74c   call      0x140818960
14081c751   nop       
14081c752   mov       rdi, qword ptr [rbp + 0x530]
14081c759   cmp       qword ptr [rdi + 0x40], 0
14081c75e   je        0x14081c869
14081c764   call      0x140001cb0
14081c769   mov       ecx, 0xa
14081c76e   mov       edx, 1
14081c773   call      0x140001c70
14081c778   test      rax, rax
14081c77b   je        0x14081cf71
14081c781   movabs    rcx, 0x6f50676e696d6974
14081c78b   mov       qword ptr [rax], rcx
14081c78e   mov       word ptr [rax + 8], 0x7472
14081c794   mov       qword ptr [rbp + 0x320], 0xa
14081c79f   mov       qword ptr [rbp + 0x328], rax
14081c7a6   mov       qword ptr [rbp + 0x330], 0xa
14081c7b1   movzx     eax, word ptr [rdi + 0x48]
14081c7b5   mov       qword ptr [rbp + 0x4e0], rax
14081c7bc   mov       qword ptr [rbp + 0x4e8], 0
14081c7c7   movabs    rax, 0x8000000000000006
14081c7d1   mov       qword ptr [rbp + 0x4d0], rax
14081c7d8   mov       byte ptr [rbp + 0x547], 0
14081c7df   lea       rcx, [rbp + 0x420]
14081c7e6   lea       rdx, [rbp + 0x1c8]
14081c7ed   lea       r8, [rbp + 0x320]
14081c7f4   lea       r9, [rbp + 0x4d0]
14081c7fb   call      0x1403d4c60
14081c800   nop       
14081c801   movaps    xmm0, xmmword ptr [rbp + 0x470]
14081c808   movaps    xmmword ptr [rbp + 0x410], xmm0
14081c80f   movdqa    xmm0, xmmword ptr [rbp + 0x430]
14081c817   movdqa    xmm1, xmmword ptr [rbp + 0x440]
14081c81f   movaps    xmm2, xmmword ptr [rbp + 0x450]
14081c826   movaps    xmm3, xmmword ptr [rbp + 0x460]
14081c82d   movaps    xmmword ptr [rbp + 0x400], xmm3
14081c834   movaps    xmmword ptr [rbp + 0x3f0], xmm2
14081c83b   movdqa    xmmword ptr [rbp + 0x3e0], xmm1
14081c843   movdqa    xmmword ptr [rbp + 0x3d0], xmm0
14081c84b   cmp       qword ptr [rbp + 0x3d0], -1
14081c853   je        0x14081c869
14081c855   mov       byte ptr [rbp + 0x547], 0
14081c85c   lea       rcx, [rbp + 0x3d0]
14081c863   call      0x140818960
14081c868   nop       
14081c869   mov       word ptr [rbp + 0x500], 0xc8
14081c872   mov       qword ptr [rbp + 0x4d0], 0
14081c87d   mov       qword ptr [rbp + 0x4d8], 8
14081c888   pxor      xmm0, xmm0
14081c88c   movdqu    xmmword ptr [rbp + 0x4e0], xmm0
14081c894   mov       qword ptr [rbp + 0x4f0], 1
14081c89f   mov       qword ptr [rbp + 0x4f8], 0
14081c8aa   mov       rax, qword ptr [rbp + 0x208]
14081c8b1   mov       qword ptr [rbp + 0x460], rax
14081c8b8   movdqu    xmm0, xmmword ptr [rbp + 0x1c8]
14081c8c0   movdqu    xmm1, xmmword ptr [rbp + 0x1d8]
14081c8c8   movups    xmm2, xmmword ptr [rbp + 0x1e8]
14081c8cf   movups    xmm3, xmmword ptr [rbp + 0x1f8]
14081c8d6   movaps    xmmword ptr [rbp + 0x450], xmm3
14081c8dd   movaps    xmmword ptr [rbp + 0x440], xmm2
14081c8e4   movdqa    xmmword ptr [rbp + 0x430], xmm1
14081c8ec   movdqa    xmmword ptr [rbp + 0x420], xmm0
14081c8f4   lea       rcx, [rbp + 0x3d0]
14081c8fb   lea       rdx, [rbp + 0x4d0]
14081c902   lea       r8, [rbp + 0x420]
14081c909   call      0x140843af0
14081c90e   nop       
14081c90f   mov       rbx, qword ptr [rbp + 0x3d0]
14081c916   mov       r13, qword ptr [rbp + 0x3d8]
14081c91d   movups    xmm0, xmmword ptr [rbp + 0x3e0]
14081c924   movaps    xmmword ptr [rbp + 0x50], xmm0
14081c928   movdqu    xmm0, xmmword ptr [rbp + 0x3f0]
14081c930   movdqa    xmmword ptr [rbp + 0x60], xmm0
14081c935   mov       rax, qword ptr [rbp + 0x400]
14081c93c   mov       qword ptr [rbp + 0x70], rax
14081c940   mov       byte ptr [rbp + 0x546], 0
14081c947   lea       rcx, [rbp + 0x420]
14081c94e   call      0x140818960
14081c953   nop       
14081c954   mov       rax, qword ptr [rbp + 0x160]
14081c95b   test      rax, rax
14081c95e   je        0x14081c98d
14081c960   mov       rcx, qword ptr [rbp + 0x158]
14081c967   lea       r8, [rax*8]
14081c96f   and       r8, 0xfffffffffffffff0
14081c973   lea       rdx, [r8 + rax]
14081c977   add       rdx, 0x21
14081c97b   sub       rcx, r8
14081c97e   add       rcx, -0x10
14081c982   mov       r8d, 0x10
14081c988   call      0x140001c80
14081c98d   mov       rax, qword ptr [rbp + 0x150]
14081c994   mov       qword ptr [rbp + 0x530], rax
14081c99b   test      rax, rax
14081c99e   je        0x14081ca04
14081c9a0   mov       r14, qword ptr [rbp + 0x530]
14081c9a7   neg       r14
14081c9aa   mov       ecx, 1
14081c9af   mov       rdi, qword ptr [rbp + 0x378]
14081c9b6   nop       word ptr cs:[rax + rax]
14081c9c0   mov       qword ptr [rbp + 0x538], rcx
14081c9c7   mov       rdx, qword ptr [rdi + 0x58]
14081c9cb   test      rdx, rdx
14081c9ce   je        0x14081c9e0
14081c9d0   mov       rcx, qword ptr [rdi + 0x60]
14081c9d4   mov       r8d, 1
14081c9da   call      0x140001c80
14081c9df   nop       
14081c9e0   mov       rcx, rdi
14081c9e3   call      0x140362bc0
14081c9e8   nop       
14081c9e9   mov       rcx, qword ptr [rbp + 0x538]
14081c9f0   lea       rax, [r14 + rcx]
14081c9f4   inc       rax
14081c9f7   inc       rcx
14081c9fa   add       rdi, 0x70
14081c9fe   cmp       rax, 1
14081ca02   jne       0x14081c9c0
14081ca04   mov       rax, qword ptr [rbp + 0x310]
14081ca0b   test      rax, rax
14081ca0e   je        0x14081ca26
14081ca10   imul      rdx, rax, 0x70
14081ca14   mov       r8d, 0x10
14081ca1a   mov       rcx, qword ptr [rbp + 0x378]
14081ca21   call      0x140001c80
14081ca26   cmp       rbx, -1
14081ca2a   je        0x14081cd22
14081ca30   mov       rax, qword ptr [rbp + 0x70]
14081ca34   mov       qword ptr [rbp + 0x3c8], rax
14081ca3b   movdqa    xmm0, xmmword ptr [rbp + 0x50]
14081ca40   movdqa    xmm1, xmmword ptr [rbp + 0x60]
14081ca45   movdqu    xmmword ptr [rbp + 0x3b8], xmm1
14081ca4d   movdqu    xmmword ptr [rbp + 0x3a8], xmm0
14081ca55   mov       qword ptr [rbp + 0x398], rbx
14081ca5c   mov       qword ptr [rbp + 0x3a0], r13
14081ca63   jmp       0x140819f1e
14081ca68   mov       qword ptr [rbp + 0x420], r12
14081ca6f   lea       rax, [rip - 0x7e4676]
14081ca76   mov       qword ptr [rbp + 0x428], rax
14081ca7d   lea       rdx, [rip + 0x4acdda]
14081ca84   lea       r8, [rbp + 0x420]
14081ca8b   xor       ecx, ecx
14081ca8d   call      0x140392d80
14081ca92   lea       rcx, [rip + 0x4acdef]
14081ca99   mov       edx, 0x2a
14081ca9e   call      0x1403840f0
14081caa3   jmp       0x14081a3e6
14081caa8   add       rbx, -0x15
14081caac   lea       rcx, [rbp + 0x420]
14081cab3   mov       rdx, rbx
14081cab6   mov       r9d, r14d
14081cab9   call      0x140b6d960
14081cabe   or        r14b, al
14081cac1   mov       r12, qword ptr [rbp + 0x530]
14081cac8   test      r14b, r14b
14081cacb   je        0x14081a3cc
14081cad1   jmp       0x14081aa1f
14081cad6   mov       rdi, r8
14081cad9   call      0x1403933f0
14081cade   mov       r8, rdi
14081cae1   mov       r10, rdx
14081cae4   mov       qword ptr [r12 + 0x30], rax
14081cae9   mov       qword ptr [r12 + 0x38], rdx
14081caee   mov       r8, qword ptr [r8 + 0x68]
14081caf2   lea       rcx, [rbp + 0x3d0]
14081caf9   mov       r9d, 0x10
14081caff   mov       rdx, rax
14081cb02   call      qword ptr [r10 + 0x18]
14081cb06   cmp       qword ptr [rbp + 0x3d0], -1
14081cb0e   je        0x14081cdd5
14081cb14   mov       rax, qword ptr [rbp + 0x3e0]
14081cb1b   mov       qword ptr [rbp + 0x4e0], rax
14081cb22   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
14081cb2a   movdqa    xmmword ptr [rbp + 0x4d0], xmm0
14081cb32   jmp       0x14081cbac
14081cb34   mov       rdi, r8
14081cb37   call      0x1403933f0
14081cb3c   mov       r8, rdi
14081cb3f   mov       r10, rdx
14081cb42   mov       qword ptr [r12 + 0x30], rax
14081cb47   mov       qword ptr [r12 + 0x38], rdx
14081cb4c   mov       r8, qword ptr [r8 + 0x68]
14081cb50   lea       rcx, [rbp + 0x3d0]
14081cb57   mov       r9d, 0xa4
14081cb5d   mov       rdx, rax
14081cb60   call      qword ptr [r10 + 0x20]
14081cb64   cmp       qword ptr [rbp + 0x3d0], -1
14081cb6c   je        0x14081cdd5
14081cb72   mov       rax, qword ptr [rbp + 0x3e0]
14081cb79   mov       qword ptr [rbp + 0x4e0], rax
14081cb80   movdqu    xmm0, xmmword ptr [rbp + 0x3d0]
14081cb88   movdqa    xmmword ptr [rbp + 0x4d0], xmm0
14081cb90   mov       byte ptr [rbp + 0x52c], 1
14081cb97   lea       rdx, [rip + 0x4acc08]
14081cb9e   mov       r8d, 0x4b
14081cba4   xor       ecx, ecx
14081cba6   call      0x140392d80
14081cbab   nop       
14081cbac   mov       word ptr [rbp + 0x450], 0xc8
14081cbb5   mov       qword ptr [rbp + 0x420], 0
14081cbc0   mov       qword ptr [rbp + 0x428], 8
14081cbcb   pxor      xmm0, xmm0
14081cbcf   movdqu    xmmword ptr [rbp + 0x430], xmm0
14081cbd7   mov       qword ptr [rbp + 0x440], 1
14081cbe2   mov       qword ptr [rbp + 0x448], 0
14081cbed   mov       byte ptr [rbp + 0x52c], 0
14081cbf4   lea       rax, [rbp + 0x4d0]
14081cbfb   mov       qword ptr [rsp + 0x20], rax
14081cc00   lea       r8, [rip + 0x4acbc4]
14081cc07   lea       rcx, [rbp + 0x398]
14081cc0e   lea       rdx, [rbp + 0x420]
14081cc15   mov       r9d, 0x18
14081cc1b   call      0x140843cc0
14081cc20   nop       
14081cc21   jmp       0x140819f1e
14081cc26   mov       qword ptr [rsi + 8], rcx
14081cc2a   jmp       0x14081cd26
14081cc2f   mov       byte ptr [rbp + 0x547], 1
14081cc36   mov       rcx, rdx
14081cc39   call      0x140b7cf60
14081cc3e   nop       
14081cc3f   jmp       0x14081cc74
14081cc41   mov       rcx, qword ptr [rbp + 0x428]
14081cc48   mov       byte ptr [rbp + 0x544], 1
14081cc4f   call      0x140b7cf60
14081cc54   nop       
14081cc55   mov       r13, rax
14081cc58   mov       rcx, qword ptr [rbp + 0x318]
14081cc5f   call      qword ptr [rip + 0x3a4853]
14081cc65   jmp       0x14081cc77
14081cc67   mov       byte ptr [rbp + 0x545], 1
14081cc6e   call      0x140b7cf60
14081cc73   nop       
14081cc74   mov       r13, rax
14081cc77   lea       rcx, [rbp + 0x2f8]
14081cc7e   call      0x1403651f0
14081cc83   nop       
14081cc84   mov       rax, qword ptr [rbp + 0x2f8]
14081cc8b   test      rax, rax
14081cc8e   je        0x14081ccaa
14081cc90   mov       rcx, qword ptr [rbp + 0x300]
14081cc97   shl       rax, 4
14081cc9b   lea       rdx, [rax + rax*4]
14081cc9f   mov       r8d, 0x10
14081cca5   call      0x140001c80
14081ccaa   lea       rcx, [rbp + 0x1e0]
14081ccb1   call      0x1400d7a30
14081ccb6   nop       
14081ccb7   lea       rcx, [rbp + 0x1c8]
14081ccbe   call      0x140365130
14081ccc3   nop       
14081ccc4   mov       rax, qword ptr [rbp + 0x1c8]
14081cccb   test      rax, rax
14081ccce   je        0x14081cce6
14081ccd0   mov       rcx, qword ptr [rbp + 0x1d0]
14081ccd7   imul      rdx, rax, 0x70
14081ccdb   mov       r8d, 0x10
14081cce1   call      0x140001c80
14081cce6   lea       rcx, [rbp + 0x158]
14081cced   call      0x1400d7a30
14081ccf2   nop       
14081ccf3   lea       rcx, [rbp + 0x140]
14081ccfa   call      0x140365130
14081ccff   nop       
14081cd00   mov       rax, qword ptr [rbp + 0x310]
14081cd07   test      rax, rax
14081cd0a   je        0x14081cd22
14081cd0c   imul      rdx, rax, 0x70
14081cd10   mov       r8d, 0x10
14081cd16   mov       rcx, qword ptr [rbp + 0x378]
14081cd1d   call      0x140001c80
14081cd22   mov       qword ptr [rsi + 8], r13
14081cd26   mov       qword ptr [rsi], 0xffffffffffffffff
14081cd2d   jmp       0x140819f61
14081cd32   lea       rcx, [rip + 0x4ac697]
14081cd39   mov       edx, 0x1d
14081cd3e   call      0x140b7c320
14081cd43   mov       qword ptr [rsi + 8], rax
14081cd47   jmp       0x14081cd26
14081cd49   lea       rcx, [rip + 0x4acd29]
14081cd50   mov       edx, 0x1d
14081cd55   call      0x140b7c320
14081cd5a   jmp       0x14081a47f
14081cd5f   lea       rcx, [rip + 0x4acd13]
14081cd66   mov       edx, 0x1d
14081cd6b   call      0x140b7c320
14081cd70   mov       qword ptr [rsi + 8], rax
14081cd74   jmp       0x14081cd26
14081cd76   call      0x14001ba50
14081cd7b   nop       
14081cd7c   mov       qword ptr [r14], rax
14081cd7f   mov       qword ptr [r14 + 8], rdx
14081cd83   mov       byte ptr [r14 + 0x10], 1
14081cd88   jmp       0x14081a15b
14081cd8d   lea       rcx, [rip + 0x4ac87c]
14081cd94   call      0x140b6f300
14081cd99   nop       
14081cd9a   jmp       0x14081cf88
14081cd9f   mov       qword ptr [rbp + 0x4d0], rax
14081cda6   lea       rax, [rbp + 0x4d0]
14081cdad   mov       qword ptr [rbp + 0x420], rax
14081cdb4   lea       rax, [rip - 0x7e2fdb]
14081cdbb   mov       qword ptr [rbp + 0x428], rax
14081cdc2   lea       rcx, [rbp + 0x420]
14081cdc9   call      0x140b93450
14081cdce   mov       qword ptr [rbp + 0x3d8], rax
14081cdd5   mov       rax, qword ptr [rbp + 0x3d8]
14081cddc   mov       qword ptr [rbp + 0x4d0], rax
14081cde3   lea       rax, [rbp + 0x4d0]
14081cdea   mov       qword ptr [rbp + 0x420], rax
14081cdf1   lea       rax, [rip - 0x78e808]
14081cdf8   mov       qword ptr [rbp + 0x428], rax
14081cdff   lea       rdx, [rip + 0x4ac9f3]
14081ce06   lea       r8, [rbp + 0x420]
14081ce0d   xor       ecx, ecx
14081ce0f   call      0x140392d80
14081ce14   nop       
14081ce15   lea       rcx, [rbp + 0x420]
14081ce1c   call      0x140392e90
14081ce21   nop       
14081ce22   mov       rdi, qword ptr [rbp + 0x420]
14081ce29   test      rdi, rdi
14081ce2c   jle       0x14081ce43
14081ce2e   mov       rcx, qword ptr [rbp + 0x428]
14081ce35   mov       r8d, 1
14081ce3b   mov       rdx, rdi
14081ce3e   call      0x140001c80
14081ce43   cmp       rdi, -1
14081ce47   lea       rax, [rip + 0x4ac9c6]
14081ce4e   lea       rcx, [rip + 0x4ac728]
14081ce55   cmove     rcx, rax
14081ce59   mov       eax, 0x4a
14081ce5e   mov       edx, 0x67
14081ce63   cmove     rdx, rax
14081ce67   call      0x1403840f0
14081ce6c   nop       
14081ce6d   mov       word ptr [rbp + 0x3c8], 0x1f4
14081ce76   mov       qword ptr [rbp + 0x398], 0
14081ce81   mov       qword ptr [rbp + 0x3a0], 8
14081ce8c   pxor      xmm0, xmm0
14081ce90   movdqu    xmmword ptr [rbp + 0x3a8], xmm0
14081ce98   mov       qword ptr [rbp + 0x3b8], 1
14081cea3   mov       qword ptr [rbp + 0x3c0], 0
14081ceae   lea       rcx, [rbp + 0x4d0]
14081ceb5   call      0x14008e610
14081ceba   jmp       0x140819f1e
14081cebf   mov       ecx, 1
14081cec4   mov       edx, 9
14081cec9   call      0x140b7026a
14081cece   nop       
14081cecf   jmp       0x14081cf88
14081ced4   mov       ecx, 1
14081ced9   mov       edx, 0xa
14081cede   call      0x140b7026a
14081cee3   nop       
14081cee4   jmp       0x14081cf88
14081cee9   mov       byte ptr [rbp + 0x547], 1
14081cef0   mov       ecx, 1
14081cef5   mov       edx, 7
14081cefa   call      0x140b7026a
14081ceff   nop       
14081cf00   jmp       0x14081cf88
14081cf05   mov       ecx, 1
14081cf0a   mov       edx, 0xb
14081cf0f   call      0x140b7026a
14081cf14   nop       
14081cf15   jmp       0x14081cf88
14081cf17   mov       ecx, 1
14081cf1c   mov       edx, 8
14081cf21   call      0x140b7026a
14081cf26   nop       
14081cf27   jmp       0x14081cf88
14081cf29   mov       ecx, 1
14081cf2e   mov       edx, 4
14081cf33   call      0x140b7026a
14081cf38   nop       
14081cf39   jmp       0x14081cf88
14081cf3b   mov       ecx, 1
14081cf40   mov       edx, 0xb
14081cf45   call      0x140b7026a
14081cf4a   nop       
14081cf4b   jmp       0x14081cf88
14081cf4d   mov       ecx, 1
14081cf52   mov       edx, 8
14081cf57   call      0x140b7026a
14081cf5c   nop       
14081cf5d   jmp       0x14081cf88
14081cf5f   mov       ecx, 1
14081cf64   mov       edx, 4
14081cf69   call      0x140b7026a
14081cf6e   nop       
14081cf6f   jmp       0x14081cf88
14081cf71   mov       byte ptr [rbp + 0x547], 0
14081cf78   mov       ecx, 1
14081cf7d   mov       edx, 0xa
14081cf82   call      0x140b7026a
14081cf87   nop       
14081cf88   ud2       
