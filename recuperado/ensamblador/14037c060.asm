; alex/alex-airplay/src/tiempo.rs
14037c060   push      rbp
14037c061   push      r15
14037c063   push      r14
14037c065   push      r13
14037c067   push      r12
14037c069   push      rsi
14037c06a   push      rdi
14037c06b   push      rbx
14037c06c   sub       rsp, 0x188
14037c073   lea       rbp, [rsp + 0x80]
14037c07b   movaps    xmmword ptr [rbp + 0xf0], xmm6
14037c082   mov       qword ptr [rbp + 0xe8], 0xfffffffffffffffe
14037c08d   xorps     xmm6, xmm6
14037c090   movaps    xmmword ptr [rbp + 0x10], xmm6
14037c094   movaps    xmmword ptr [rbp], xmm6
14037c098   movaps    xmmword ptr [rbp - 0x10], xmm6
14037c09c   movaps    xmmword ptr [rbp - 0x20], xmm6
14037c0a0   movaps    xmmword ptr [rbp - 0x30], xmm6
14037c0a4   movaps    xmmword ptr [rbp - 0x40], xmm6
14037c0a8   movaps    xmmword ptr [rbp - 0x50], xmm6
14037c0ac   movaps    xmmword ptr [rbp - 0x60], xmm6
14037c0b0   lea       rsi, [rcx + 0x20]
14037c0b4   lea       rax, [rcx + 0x28]
14037c0b8   mov       qword ptr [rbp + 0xb0], rax
14037c0bf   lea       rdi, [rbp + 0x60]
14037c0c3   lea       rax, [rcx + 2]
14037c0c7   mov       qword ptr [rbp + 0x20], rax
14037c0cb   lea       rax, [rcx + 0x10]
14037c0cf   mov       qword ptr [rbp + 0x28], rax
14037c0d3   mov       r14d, 0xffffffff
14037c0d9   lea       r15, [rbp + 0x58]
14037c0dd   mov       dword ptr [rbp + 0xdc], 0
14037c0e7   mov       qword ptr [rbp + 0xe0], rcx
14037c0ee   jmp       0x14037c0f7
14037c0f0   mov       rcx, qword ptr [rbp + 0xe0]
14037c0f7   mov       rax, qword ptr [rsi]
14037c0fa   movzx     edx, byte ptr [rax + 0x10]
14037c0fe   test      dl, dl
14037c100   jne       0x14037c62c
14037c106   movzx     r13d, word ptr [rcx]
14037c10a   cmp       r13w, 2
14037c10f   je        0x14037c26c
14037c115   mov       rdx, qword ptr [rbp + 0x20]
14037c119   mov       eax, dword ptr [rdx]
14037c11b   mov       dword ptr [rbp + 0xa8], eax
14037c121   movzx     eax, word ptr [rdx + 4]
14037c125   mov       word ptr [rbp + 0xac], ax
14037c12c   mov       r12, qword ptr [rcx + 8]
14037c130   mov       rax, qword ptr [rbp + 0x28]
14037c134   movups    xmm0, xmmword ptr [rax]
14037c137   movaps    xmmword ptr [rbp + 0x80], xmm0
14037c13e   cmp       r14d, -1
14037c142   je        0x14037c15f
14037c144   mov       qword ptr [rbp + 0x58], rbx
14037c148   mov       dword ptr [rbp + 0x60], r14d
14037c14c   mov       rcx, r15
14037c14f   call      0x140007f80
14037c154   nop       
14037c155   cmp       rax, 2
14037c159   jbe       0x14037c26c
14037c15f   call      0x14000b9d0
14037c164   nop       
14037c165   mov       dword ptr [rbp + 0x30], eax
14037c168   mov       dword ptr [rbp + 0x34], edx
14037c16b   mov       rcx, r15
14037c16e   lea       rdx, [rbp + 0x30]
14037c172   mov       r8d, 0xd53e8000
14037c178   mov       r9d, 0x19db1de
14037c17e   call      0x14000b980
14037c183   nop       
14037c184   mov       eax, dword ptr [rbp + 0x68]
14037c187   shl       rax, 0x20
14037c18b   movabs    rcx, 0x112e0be826d694b3
14037c195   mul       rcx
14037c198   mov       rax, qword ptr [rbp + 0x60]
14037c19c   shr       rdx, 0x1a
14037c1a0   shl       rax, 0x20
14037c1a4   movabs    rcx, 0x83aa7e8000000000
14037c1ae   add       rax, rcx
14037c1b1   or        rax, rdx
14037c1b4   cmp       byte ptr [rbp + 0x58], 0
14037c1b8   lea       rcx, [rbp + 0xc0]
14037c1bf   movups    xmmword ptr [rcx - 4], xmm6
14037c1c3   mov       dword ptr [rcx + 0xc], 0
14037c1ca   bswap     rax
14037c1cd   mov       ecx, 0x807eaa83
14037c1d2   cmovne    rax, rcx
14037c1d6   mov       dword ptr [rbp + 0xb8], 0x700d280
14037c1e0   mov       qword ptr [rbp + 0xd0], rax
14037c1e7   mov       word ptr [rbp + 0x58], r13w
14037c1ec   movzx     eax, word ptr [rbp + 0xac]
14037c1f3   mov       word ptr [rdi - 2], ax
14037c1f7   mov       eax, dword ptr [rbp + 0xa8]
14037c1fd   mov       dword ptr [rdi - 6], eax
14037c200   mov       qword ptr [rbp + 0x60], r12
14037c204   movaps    xmm0, xmmword ptr [rbp + 0x80]
14037c20b   movups    xmmword ptr [rdi + 8], xmm0
14037c20f   mov       r8d, 0x20
14037c215   mov       rcx, qword ptr [rbp + 0xb0]
14037c21c   lea       rdx, [rbp + 0xb8]
14037c223   mov       r9, r15
14037c226   call      0x140014e40
14037c22b   nop       
14037c22c   test      rax, rax
14037c22f   je        0x14037c260
14037c231   mov       eax, edx
14037c233   and       eax, 3
14037c236   lea       ecx, [rax - 2]
14037c239   cmp       ecx, 2
14037c23c   jb        0x14037c260
14037c23e   test      rax, rax
14037c241   je        0x14037c260
14037c243   lea       rax, [rdx - 1]
14037c247   mov       qword ptr [rbp + 0x60], rax
14037c24b   mov       byte ptr [rbp + 0x58], 3
14037c24f   mov       rcx, rdi
14037c252   call      0x140039dd0
14037c257   nop       
14037c258   nop       dword ptr [rax + rax]
14037c260   call      0x140007e30
14037c265   nop       
14037c266   mov       rbx, rax
14037c269   mov       r14d, edx
14037c26c   mov       r9d, 0x80
14037c272   mov       rcx, r15
14037c275   mov       rdx, qword ptr [rbp + 0xb0]
14037c27c   lea       r8, [rbp - 0x60]
14037c280   call      0x1400085d0
14037c285   nop       
14037c286   cmp       word ptr [rbp + 0x60], 2
14037c28b   jne       0x14037c2d0
14037c28d   mov       rax, qword ptr [rbp + 0x58]
14037c291   mov       ecx, eax
14037c293   and       ecx, 3
14037c296   lea       edx, [rcx - 2]
14037c299   cmp       edx, 2
14037c29c   jb        0x14037c0f0
14037c2a2   test      rcx, rcx
14037c2a5   je        0x14037c0f0
14037c2ab   dec       rax
14037c2ae   mov       qword ptr [rbp + 0xc0], rax
14037c2b5   mov       byte ptr [rbp + 0xb8], 3
14037c2bc   lea       rcx, [rbp + 0xc0]
14037c2c3   call      0x140039dd0
14037c2c8   nop       
14037c2c9   jmp       0x14037c0f0
14037c2ce   nop       
14037c2d0   mov       r13, qword ptr [rbp + 0x58]
14037c2d4   movups    xmm0, xmmword ptr [rdi]
14037c2d7   movups    xmm1, xmmword ptr [rdi + 0x10]
14037c2db   movaps    xmmword ptr [rbp + 0x40], xmm1
14037c2df   movaps    xmmword ptr [rbp + 0x30], xmm0
14037c2e3   cmp       r13, 0x81
14037c2ea   jae       0x14037c666
14037c2f0   call      0x14000b9d0
14037c2f5   nop       
14037c2f6   mov       dword ptr [rbp + 0x80], eax
14037c2fc   mov       dword ptr [rbp + 0x84], edx
14037c302   lea       rcx, [rbp + 0xb8]
14037c309   lea       rdx, [rbp + 0x80]
14037c310   mov       r8d, 0xd53e8000
14037c316   mov       r9d, 0x19db1de
14037c31c   call      0x14000b980
14037c321   nop       
14037c322   mov       eax, dword ptr [rbp + 0xc8]
14037c328   shl       rax, 0x20
14037c32c   movabs    rcx, 0x112e0be826d694b3
14037c336   mul       rcx
14037c339   cmp       r13, 0x20
14037c33d   jb        0x14037c620
14037c343   movzx     eax, byte ptr [rbp - 0x5f]
14037c347   and       eax, 0x7f
14037c34a   cmp       eax, 0x53
14037c34d   je        0x14037c480
14037c353   cmp       eax, 0x52
14037c356   mov       rcx, qword ptr [rbp + 0xe0]
14037c35d   jne       0x14037c0f7
14037c363   mov       rax, qword ptr [rbp + 0xc0]
14037c36a   shr       rdx, 0x1a
14037c36e   shl       rax, 0x20
14037c372   movabs    rcx, 0x83aa7e8000000000
14037c37c   add       rax, rcx
14037c37f   or        rax, rdx
14037c382   movzx     ecx, word ptr [rbp - 0x5e]
14037c386   bswap     rax
14037c389   cmp       byte ptr [rbp + 0xb8], 0
14037c390   mov       rdx, qword ptr [rbp - 0x48]
14037c394   mov       r8d, 0x807eaa83
14037c39a   cmovne    rax, r8
14037c39e   mov       word ptr [rbp + 0x80], 0xd380
14037c3a7   mov       word ptr [rbp + 0x82], cx
14037c3ae   mov       dword ptr [rbp + 0x84], 0
14037c3b8   mov       qword ptr [rbp + 0x88], rdx
14037c3bf   mov       qword ptr [rbp + 0x90], rax
14037c3c6   mov       qword ptr [rbp + 0x98], rax
14037c3cd   movzx     eax, word ptr [rbp + 0x30]
14037c3d1   lea       rdx, [rip + 0x8ed070]
14037c3d8   cmp       eax, 2
14037c3db   je        0x14037c443
14037c3dd   mov       rdx, qword ptr [rbp + 0x38]
14037c3e1   cmp       eax, 0xffff
14037c3e6   je        0x14037c443
14037c3e8   mov       word ptr [rbp + 0xb8], ax
14037c3ef   lea       r8, [rbp + 0x32]
14037c3f3   movzx     eax, word ptr [r8 + 4]
14037c3f8   lea       rcx, [rbp + 0xc0]
14037c3ff   mov       word ptr [rcx - 2], ax
14037c403   mov       eax, dword ptr [r8]
14037c406   mov       dword ptr [rcx - 6], eax
14037c409   mov       qword ptr [rbp + 0xc0], rdx
14037c410   movups    xmm0, xmmword ptr [r8 + 0xe]
14037c415   movups    xmmword ptr [rcx + 8], xmm0
14037c419   mov       r8d, 0x20
14037c41f   mov       rcx, qword ptr [rbp + 0xb0]
14037c426   lea       rdx, [rbp + 0x80]
14037c42d   lea       r9, [rbp + 0xb8]
14037c434   call      0x140014e40
14037c439   nop       
14037c43a   test      rax, rax
14037c43d   je        0x14037c620
14037c443   mov       eax, edx
14037c445   and       eax, 3
14037c448   lea       ecx, [rax - 2]
14037c44b   cmp       ecx, 2
14037c44e   jb        0x14037c620
14037c454   test      rax, rax
14037c457   je        0x14037c620
14037c45d   dec       rdx
14037c460   mov       qword ptr [rbp + 0xc0], rdx
14037c467   mov       byte ptr [rbp + 0xb8], 3
14037c46e   lea       rcx, [rbp + 0xc0]
14037c475   call      0x140039dd0
14037c47a   nop       
14037c47b   jmp       0x14037c620
14037c480   call      0x14000b9d0
14037c485   nop       
14037c486   mov       dword ptr [rbp + 0x80], eax
14037c48c   mov       dword ptr [rbp + 0x84], edx
14037c492   lea       rcx, [rbp + 0xb8]
14037c499   lea       rdx, [rbp + 0x80]
14037c4a0   mov       r8d, 0xd53e8000
14037c4a6   mov       r9d, 0x19db1de
14037c4ac   call      0x14000b980
14037c4b1   nop       
14037c4b2   mov       rcx, qword ptr [rbp + 0xc0]
14037c4b9   mov       eax, dword ptr [rbp + 0xc8]
14037c4bf   shl       rax, 0x20
14037c4c3   movabs    rdx, 0x112e0be826d694b3
14037c4cd   mul       rdx
14037c4d0   shr       rdx, 0x1a
14037c4d4   shl       rcx, 0x20
14037c4d8   movabs    rax, 0x83aa7e8000000000
14037c4e2   add       rcx, rax
14037c4e5   or        rcx, rdx
14037c4e8   cmp       byte ptr [rbp + 0xb8], 0
14037c4ef   cmovne    rcx, rax
14037c4f3   mov       rax, qword ptr [rbp - 0x58]
14037c4f7   bswap     rax
14037c4fa   mov       rdx, qword ptr [rbp - 0x50]
14037c4fe   bswap     rdx
14037c501   mov       r8, qword ptr [rbp - 0x48]
14037c505   bswap     r8
14037c508   mov       r9d, eax
14037c50b   shr       rax, 0x20
14037c50f   imul      r10, rax, 0x3b9aca00
14037c516   imul      rax, r9, 0x3b9aca00
14037c51d   shr       rax, 0x20
14037c521   add       rax, r10
14037c524   mov       r9d, edx
14037c527   shr       rdx, 0x20
14037c52b   imul      r10, rdx, 0x3b9aca00
14037c532   imul      rdx, r9, 0x3b9aca00
14037c539   shr       rdx, 0x20
14037c53d   add       rdx, r10
14037c540   mov       r9d, r8d
14037c543   shr       r8, 0x20
14037c547   imul      r10, r8, 0x3b9aca00
14037c54e   imul      r8, r9, 0x3b9aca00
14037c555   shr       r8, 0x20
14037c559   add       r8, r10
14037c55c   mov       r9d, ecx
14037c55f   shr       rcx, 0x20
14037c563   imul      rcx, rcx, 0x3b9aca00
14037c56a   imul      r9, r9, 0x3b9aca00
14037c571   shr       r9, 0x20
14037c575   add       r9, rcx
14037c578   mov       r10, r9
14037c57b   sub       r10, rax
14037c57e   mov       rcx, rdx
14037c581   sub       rcx, r8
14037c584   add       rcx, r10
14037c587   cmp       rcx, 0x773593ff
14037c58e   ja        0x14037c5dc
14037c590   mov       r10, qword ptr [rip + 0xc785d1]
14037c597   movzx     r11d, byte ptr [rip + 0xc785b9]
14037c59f   test      r11b, r11b
14037c5a2   je        0x14037c5b1
14037c5a4   lea       r10, [r10*2 + 0x4c4b40]
14037c5ac   cmp       rcx, r10
14037c5af   jg        0x14037c5dc
14037c5b1   add       rax, r9
14037c5b4   sub       rdx, rax
14037c5b7   add       rdx, r8
14037c5ba   mov       rax, rdx
14037c5bd   shr       rax, 0x3f
14037c5c1   add       rax, rdx
14037c5c4   sar       rax, 1
14037c5c7   mov       qword ptr [rip + 0xc78582], rax
14037c5ce   mov       qword ptr [rip + 0xc78593], rcx
14037c5d5   mov       byte ptr [rip + 0xc7857c], 1
14037c5dc   test      byte ptr [rbp + 0xdc], 1
14037c5e3   jne       0x14037c614
14037c5e5   lea       rax, [rbp + 0x30]
14037c5e9   mov       qword ptr [rbp + 0xb8], rax
14037c5f0   lea       rax, [rip - 0x3441f7]
14037c5f7   mov       qword ptr [rbp + 0xc0], rax
14037c5fe   xor       ecx, ecx
14037c600   lea       rdx, [rip + 0x8caa79]
14037c607   lea       r8, [rbp + 0xb8]
14037c60e   call      0x140392d80
14037c613   nop       
14037c614   mov       al, 1
14037c616   mov       dword ptr [rbp + 0xdc], eax
14037c61c   nop       dword ptr [rax]
14037c620   mov       rcx, qword ptr [rbp + 0xe0]
14037c627   jmp       0x14037c0f7
14037c62c   lock dec  qword ptr [rax]
14037c630   jne       0x14037c63b
14037c632   mov       rcx, rsi
14037c635   call      0x140174380
14037c63a   nop       
14037c63b   mov       rax, qword ptr [rbp + 0xb0]
14037c642   mov       rcx, qword ptr [rax]
14037c645   call      qword ptr [rip + 0x844e6d]
14037c64b   movaps    xmm6, xmmword ptr [rbp + 0xf0]
14037c652   add       rsp, 0x188
14037c659   pop       rbx
14037c65a   pop       rdi
14037c65b   pop       rsi
14037c65c   pop       r12
14037c65e   pop       r13
14037c660   pop       r14
14037c662   pop       r15
14037c664   pop       rbp
14037c665   ret       
14037c666   lea       r9, [rip + 0x8caa3b]
14037c66d   mov       r8d, 0x80
14037c673   xor       ecx, ecx
14037c675   mov       rdx, r13
14037c678   call      0x140b6f5b0
14037c67d   nop       
14037c67e   ud2       
