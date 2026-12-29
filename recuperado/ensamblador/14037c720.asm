; alex/alex-airplay/src/ventana.rs
14037c720   push      rbp
14037c721   push      r15
14037c723   push      r14
14037c725   push      r13
14037c727   push      r12
14037c729   push      rsi
14037c72a   push      rdi
14037c72b   push      rbx
14037c72c   sub       rsp, 0x6b8
14037c733   lea       rbp, [rsp + 0x80]
14037c73b   movapd    xmmword ptr [rbp + 0x620], xmm15
14037c744   movapd    xmmword ptr [rbp + 0x610], xmm14
14037c74d   movapd    xmmword ptr [rbp + 0x600], xmm13
14037c756   movaps    xmmword ptr [rbp + 0x5f0], xmm12
14037c75e   movaps    xmmword ptr [rbp + 0x5e0], xmm11
14037c766   movaps    xmmword ptr [rbp + 0x5d0], xmm10
14037c76e   movaps    xmmword ptr [rbp + 0x5c0], xmm9
14037c776   movapd    xmmword ptr [rbp + 0x5b0], xmm8
14037c77f   movdqa    xmmword ptr [rbp + 0x5a0], xmm7
14037c787   movdqa    xmmword ptr [rbp + 0x590], xmm6
14037c78f   mov       qword ptr [rbp + 0x588], 0xfffffffffffffffe
14037c79a   mov       rsi, rdx
14037c79d   mov       rdi, rcx
14037c7a0   mov       qword ptr [rbp + 0x1c0], rcx
14037c7a7   mov       qword ptr [rbp + 0x1c8], rdx
14037c7ae   mov       eax, dword ptr [rip + 0xc6a634]
14037c7b4   test      eax, eax
14037c7b6   jne       0x14037f03f
14037c7bc   mov       byte ptr [rbp + 0x1a8], 0xff
14037c7c3   call      0x140007e30
14037c7c8   nop       
14037c7c9   mov       qword ptr [rbp + 0x1e8], rax
14037c7d0   mov       dword ptr [rbp + 0x1f0], edx
14037c7d6   call      0x140007e30
14037c7db   nop       
14037c7dc   mov       qword ptr [rbp + 0x1b0], rax
14037c7e3   mov       dword ptr [rbp + 0x1b8], edx
14037c7e9   mov       qword ptr [rbp + 0x538], 0
14037c7f4   pxor      xmm6, xmm6
14037c7f8   movdqu    xmmword ptr [rbp + 0x548], xmm6
14037c800   mov       qword ptr [rbp + 0x540], 8
14037c80b   mov       qword ptr [rbp + 0x1f8], 0
14037c816   mov       qword ptr [rbp + 0x200], 8
14037c821   movdqu    xmmword ptr [rbp + 0x208], xmm6
14037c829   mov       qword ptr [rbp + 0x218], 0
14037c834   mov       qword ptr [rbp + 0x220], 4
14037c83f   movdqu    xmmword ptr [rbp + 0x228], xmm6
14037c847   mov       qword ptr [rbp + 0x238], 4
14037c852   movdqu    xmmword ptr [rbp + 0x240], xmm6
14037c85a   mov       qword ptr [rbp + 0x250], 4
14037c865   movdqu    xmmword ptr [rbp + 0x258], xmm6
14037c86d   mov       qword ptr [rbp + 0x268], 4
14037c878   movdqu    xmmword ptr [rbp + 0x270], xmm6
14037c880   mov       qword ptr [rbp + 0x280], 4
14037c88b   movdqu    xmmword ptr [rbp + 0x288], xmm6
14037c893   movdqu    xmmword ptr [rbp + 0x298], xmm6
14037c89b   movdqu    xmmword ptr [rbp + 0x2a8], xmm6
14037c8a3   mov       qword ptr [rbp + 0x2b8], 0
14037c8ae   movdqa    xmm7, xmmword ptr [rip + 0x8ca50a]
14037c8b6   movdqa    xmm8, xmmword ptr [rip + 0x869891]
14037c8bf   movss     xmm9, dword ptr [rip + 0x869788]
14037c8c8   movss     xmm10, dword ptr [rip + 0x8697cf]
14037c8d1   movss     xmm11, dword ptr [rip + 0xa73f4e]
14037c8da   movsd     xmm13, qword ptr [rip + 0x852ced]
14037c8e3   movapd    xmm14, xmmword ptr [rip + 0x852cf4]
14037c8ec   movsd     xmm15, qword ptr [rip + 0xa73b9b]
14037c8f5   lea       r13, [rbp + 0x2d0]
14037c8fc   lea       r14, [rbp + 0x3b0]
14037c903   mov       qword ptr [rbp + 0x510], 0
14037c90e   mov       dword ptr [rbp + 0x568], 0
14037c918   mov       qword ptr [rbp + 0x508], 0
14037c923   mov       dword ptr [rbp + 0x558], 0
14037c92d   jmp       0x14037c975
14037c92f   call      0x140007e30
14037c934   nop       
14037c935   mov       ecx, 1
14037c93a   mov       qword ptr [rbp + 0x508], rcx
14037c941   mov       qword ptr [rbp + 0x1e8], rax
14037c948   mov       dword ptr [rbp + 0x1f0], edx
14037c94e   nop       
14037c950   lea       r14, [rbp + 0x3b0]
14037c957   mov       rdx, qword ptr [rbp + 0x4f8]
14037c95e   test      rdx, rdx
14037c961   je        0x14037c975
14037c963   mov       r8d, 1
14037c969   mov       rcx, qword ptr [rbp + 0x520]
14037c970   call      0x140001c80
14037c975   mov       rdx, qword ptr [rbp + 0x550]
14037c97c   test      rdx, rdx
14037c97f   je        0x14037ca10
14037c985   mov       rcx, qword ptr [rbp + 0x548]
14037c98c   lea       r8, [rcx + 1]
14037c990   mov       r9, qword ptr [rbp + 0x538]
14037c997   mov       rax, qword ptr [rbp + 0x540]
14037c99e   cmp       r8, r9
14037c9a1   mov       r8d, 0
14037c9a7   cmovae    r8, r9
14037c9ab   neg       r8
14037c9ae   add       r8, rcx
14037c9b1   inc       r8
14037c9b4   mov       qword ptr [rbp + 0x548], r8
14037c9bb   dec       rdx
14037c9be   mov       qword ptr [rbp + 0x550], rdx
14037c9c5   shl       rcx, 6
14037c9c9   mov       rdx, qword ptr [rax + rcx]
14037c9cd   cmp       rdx, -1
14037c9d1   je        0x14037ca10
14037c9d3   add       rax, rcx
14037c9d6   mov       qword ptr [rbp + 0x4f8], rdx
14037c9dd   mov       qword ptr [rbp + 0x3b0], rdx
14037c9e4   mov       rcx, qword ptr [rax + 0x38]
14037c9e8   lea       rdx, [rbp + 0x3b8]
14037c9ef   mov       qword ptr [rdx + 0x30], rcx
14037c9f3   movups    xmm0, xmmword ptr [rax + 8]
14037c9f7   movups    xmm1, xmmword ptr [rax + 0x18]
14037c9fb   movups    xmm2, xmmword ptr [rax + 0x28]
14037c9ff   movups    xmmword ptr [rdx + 0x20], xmm2
14037ca03   movups    xmmword ptr [rdx + 0x10], xmm1
14037ca07   movups    xmmword ptr [rdx], xmm0
14037ca0a   jmp       0x14037ca41
14037ca0c   nop       dword ptr [rax]
14037ca10   mov       rcx, r14
14037ca13   lea       rdx, [rbp + 0x1c0]
14037ca1a   xor       r8d, r8d
14037ca1d   mov       r9d, 0x2faf080
14037ca23   call      0x14008dce0
14037ca28   nop       
14037ca29   mov       rax, qword ptr [rbp + 0x3b0]
14037ca30   mov       qword ptr [rbp + 0x4f8], rax
14037ca37   cmp       rax, -1
14037ca3b   je        0x14037d516
14037ca41   mov       rax, qword ptr [rbp + 0x3b8]
14037ca48   mov       qword ptr [rbp + 0x520], rax
14037ca4f   mov       rax, qword ptr [rbp + 0x3c0]
14037ca56   mov       qword ptr [rbp + 0x500], rax
14037ca5d   mov       rax, qword ptr [rbp + 0x3c8]
14037ca64   mov       qword ptr [rbp + 0x528], rax
14037ca6b   mov       eax, dword ptr [rbp + 0x3d0]
14037ca71   mov       dword ptr [rbp + 0x564], eax
14037ca77   mov       rax, qword ptr [rbp + 0x3d8]
14037ca7e   mov       qword ptr [rbp + 0x3a8], rax
14037ca85   mov       eax, dword ptr [rbp + 0x3e0]
14037ca8b   mov       dword ptr [rbp + 0x4d0], eax
14037ca91   mov       eax, dword ptr [rbp + 0x3e4]
14037ca97   mov       dword ptr [rbp + 0x4d4], eax
14037ca9d   movzx     eax, byte ptr [rbp + 0x3e8]
14037caa4   mov       byte ptr [rbp + 0x56f], al
14037caaa   jmp       0x14037cb09
14037caac   nop       dword ptr [rax]
14037cab0   lea       rdx, [rax + 1]
14037cab4   mov       qword ptr [rbp + 0x550], rdx
14037cabb   add       rax, qword ptr [rbp + 0x548]
14037cac2   cmp       rax, rcx
14037cac5   mov       edx, 0
14037caca   cmovae    rdx, rcx
14037cace   sub       rax, rdx
14037cad1   mov       rcx, qword ptr [rbp + 0x540]
14037cad8   shl       rax, 6
14037cadc   mov       qword ptr [rcx + rax], r8
14037cae0   mov       qword ptr [rcx + rax + 8], r9
14037cae5   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
14037caec   movaps    xmm1, xmmword ptr [rbp + 0x3c0]
14037caf3   movaps    xmm2, xmmword ptr [rbp + 0x3d0]
14037cafa   movups    xmmword ptr [rcx + rax + 0x10], xmm0
14037caff   movups    xmmword ptr [rcx + rax + 0x20], xmm1
14037cb04   movups    xmmword ptr [rcx + rax + 0x30], xmm2
14037cb09   cmp       qword ptr [rbp + 0x550], 0x3b
14037cb11   ja        0x14037cde0
14037cb17   test      rdi, rdi
14037cb1a   je        0x14037cbd0
14037cb20   cmp       rdi, 1
14037cb24   jne       0x14037ccc0
14037cb2a   movdqa    xmmword ptr [rbp - 0x30], xmm6
14037cb2f   movdqa    xmmword ptr [rbp - 0x40], xmm6
14037cb34   mov       qword ptr [rbp - 0x20], 0
14037cb3c   mov       rcx, rsi
14037cb3f   lea       rdx, [rbp - 0x40]
14037cb43   call      0x1400cfef0
14037cb48   nop       
14037cb49   test      al, al
14037cb4b   je        0x14037ccf0
14037cb51   mov       rdx, qword ptr [rbp - 0x30]
14037cb55   mov       r8, qword ptr [rbp - 0x28]
14037cb59   lea       rcx, [rbp + 0x3b0]
14037cb60   call      0x1400d0490
14037cb65   nop       
14037cb66   cmp       qword ptr [rbp + 0x3b0], -1
14037cb6e   je        0x14037cd3b
14037cb74   movups    xmm0, xmmword ptr [rbp + 0x3b0]
14037cb7b   movups    xmm1, xmmword ptr [rbp + 0x3c0]
14037cb82   movups    xmm2, xmmword ptr [rbp + 0x3d0]
14037cb89   movups    xmm3, xmmword ptr [rbp + 0x3e0]
14037cb90   movaps    xmmword ptr [rbp + 0x2f0], xmm3
14037cb97   movaps    xmmword ptr [rbp + 0x2e0], xmm2
14037cb9e   movaps    xmmword ptr [rbp + 0x2d0], xmm1
14037cba5   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14037cbac   mov       r8, qword ptr [rbp + 0x2c0]
14037cbb3   cmp       r8, -1
14037cbb7   jne       0x14037cd60
14037cbbd   jmp       0x14037cdf0
14037cbc2   nop       word ptr cs:[rax + rax]
14037cbd0   movdqa    xmmword ptr [rbp + 0x4b0], xmm6
14037cbd8   movdqa    xmmword ptr [rbp + 0x4a0], xmm6
14037cbe0   mov       qword ptr [rbp + 0x4c0], 0
14037cbeb   mov       rcx, rsi
14037cbee   lea       rdx, [rbp + 0x4a0]
14037cbf5   call      0x140297110
14037cbfa   nop       
14037cbfb   test      al, al
14037cbfd   je        0x14037ccf0
14037cc03   mov       rax, qword ptr [rbp + 0x4a0]
14037cc0a   test      rax, rax
14037cc0d   je        0x14037cd14
14037cc13   mov       rcx, qword ptr [rbp + 0x4a8]
14037cc1a   mov       rdx, qword ptr [rax]
14037cc1d   mov       qword ptr [rbp + 0x570], rdx
14037cc24   mov       rdx, qword ptr [rax + 8]
14037cc28   mov       qword ptr [rbp + 0x578], rdx
14037cc2f   movups    xmm0, xmmword ptr [rax + 0x30]
14037cc33   movaps    xmmword ptr [rbp + 0x3d0], xmm0
14037cc3a   movups    xmm0, xmmword ptr [rax + 0x20]
14037cc3e   movaps    xmmword ptr [rbp + 0x3c0], xmm0
14037cc45   movups    xmm0, xmmword ptr [rax + 0x10]
14037cc49   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14037cc50   mov       qword ptr [rax + 0x40], rcx
14037cc54   lea       rcx, [rsi + 0x100]
14037cc5b   call      0x14036de30
14037cc60   nop       
14037cc61   movaps    xmm0, xmmword ptr [rbp + 0x3b0]
14037cc68   movaps    xmm1, xmmword ptr [rbp + 0x3c0]
14037cc6f   movaps    xmm2, xmmword ptr [rbp + 0x3d0]
14037cc76   movaps    xmmword ptr [rbp - 0x20], xmm2
14037cc7a   movaps    xmmword ptr [rbp - 0x30], xmm1
14037cc7e   movaps    xmmword ptr [rbp - 0x40], xmm0
14037cc82   mov       rax, qword ptr [rbp + 0x570]
14037cc89   cmp       rax, -1
14037cc8d   je        0x14037cd14
14037cc93   mov       rcx, qword ptr [rbp + 0x578]
14037cc9a   mov       qword ptr [rbp + 0x2c8], rcx
14037cca1   movaps    xmm0, xmmword ptr [rbp - 0x40]
14037cca5   movaps    xmm1, xmmword ptr [rbp - 0x30]
14037cca9   movaps    xmm2, xmmword ptr [rbp - 0x20]
14037ccad   movups    xmmword ptr [r13 + 0x20], xmm2
14037ccb2   movups    xmmword ptr [r13 + 0x10], xmm1
14037ccb7   movups    xmmword ptr [r13], xmm0
14037ccbc   jmp       0x14037cd22
14037ccbe   nop       
14037ccc0   lea       rcx, [rbp + 0x2c0]
14037ccc7   mov       rdx, rsi
14037ccca   call      0x140370780
14037cccf   nop       
14037ccd0   mov       r8, qword ptr [rbp + 0x2c0]
14037ccd7   cmp       r8, -1
14037ccdb   jne       0x14037cd60
14037cce1   jmp       0x14037cdf0
14037cce6   nop       word ptr cs:[rax + rax]
14037ccf0   mov       byte ptr [rbp + 0x2c8], 0
14037ccf7   mov       qword ptr [rbp + 0x2c0], 0xffffffffffffffff
14037cd02   mov       r8, qword ptr [rbp + 0x2c0]
14037cd09   cmp       r8, -1
14037cd0d   jne       0x14037cd60
14037cd0f   jmp       0x14037cdf0
14037cd14   mov       byte ptr [rbp + 0x2c8], 1
14037cd1b   mov       rax, 0xffffffffffffffff
14037cd22   mov       qword ptr [rbp + 0x2c0], rax
14037cd29   mov       r8, qword ptr [rbp + 0x2c0]
14037cd30   cmp       r8, -1
14037cd34   jne       0x14037cd60
14037cd36   jmp       0x14037cdf0
14037cd3b   mov       byte ptr [rbp + 0x2c8], 1
14037cd42   mov       qword ptr [rbp + 0x2c0], 0xffffffffffffffff
14037cd4d   mov       r8, qword ptr [rbp + 0x2c0]
14037cd54   cmp       r8, -1
14037cd58   je        0x14037cdf0
14037cd5e   nop       
14037cd60   mov       r9, qword ptr [rbp + 0x2c8]
14037cd67   movups    xmm0, xmmword ptr [r13]
14037cd6c   movups    xmm1, xmmword ptr [r13 + 0x10]
14037cd71   movups    xmm2, xmmword ptr [r13 + 0x20]
14037cd76   movaps    xmmword ptr [rbp + 0x3b0], xmm0
14037cd7d   movaps    xmmword ptr [rbp + 0x3c0], xmm1
14037cd84   movaps    xmmword ptr [rbp + 0x3d0], xmm2
14037cd8b   mov       rcx, qword ptr [rbp + 0x538]
14037cd92   mov       rax, qword ptr [rbp + 0x550]
14037cd99   cmp       rax, rcx
14037cd9c   jne       0x14037cab0
14037cda2   mov       qword ptr [rbp + 0x578], r9
14037cda9   mov       qword ptr [rbp + 0x570], r8
14037cdb0   lea       rcx, [rbp + 0x538]
14037cdb7   call      0x140173c10
14037cdbc   nop       
14037cdbd   mov       rcx, qword ptr [rbp + 0x538]
14037cdc4   mov       rax, qword ptr [rbp + 0x550]
14037cdcb   mov       r8, qword ptr [rbp + 0x570]
14037cdd2   mov       r9, qword ptr [rbp + 0x578]
14037cdd9   jmp       0x14037cab0
14037cdde   nop       
14037cde0   xor       r15d, r15d
14037cde3   jmp       0x14037cdfc
14037cde5   nop       word ptr cs:[rax + rax]
14037cdf0   cmp       qword ptr [rbp + 0x550], 0
14037cdf8   sete      r15b
14037cdfc   lea       rcx, [rbp + 0x1b0]
14037ce03   call      0x140007f80
14037ce08   nop       
14037ce09   test      rax, rax
14037ce0c   setne     bl
14037ce0f   cmp       edx, 0x5f5e100
14037ce15   setae     r12b
14037ce19   mov       rax, qword ptr [rbp + 0x290]
14037ce20   mov       rcx, qword ptr [rbp + 0x550]
14037ce27   cmp       rax, rcx
14037ce2a   cmova     rcx, rax
14037ce2e   mov       qword ptr [rbp + 0x290], rcx
14037ce35   mov       rax, qword ptr [rbp + 0x528]
14037ce3c   mov       qword ptr [rbp + 0x3b0], rax
14037ce43   mov       eax, dword ptr [rbp + 0x564]
14037ce49   mov       dword ptr [rbp + 0x3b8], eax
14037ce4f   lea       rcx, [rbp + 0x3b0]
14037ce56   call      0x140007f80
14037ce5b   nop       
14037ce5c   test      rax, rax
14037ce5f   js        0x14037ce70
14037ce61   xorps     xmm0, xmm0
14037ce64   cvtsi2ss  xmm0, rax
14037ce69   jmp       0x14037ce88
14037ce6b   nop       dword ptr [rax + rax]
14037ce70   mov       rcx, rax
14037ce73   shr       rcx, 1
14037ce76   and       eax, 1
14037ce79   or        rax, rcx
14037ce7c   xorps     xmm0, xmm0
14037ce7f   cvtsi2ss  xmm0, rax
14037ce84   addss     xmm0, xmm0
14037ce88   cvtsi2ss  xmm12, edx
14037ce8d   divss     xmm12, xmm10
14037ce92   addss     xmm12, xmm0
14037ce97   mulss     xmm12, xmm11
14037ce9c   mov       r14, qword ptr [rbp + 0x258]
14037cea3   cmp       r14, 0xfff
14037ceaa   ja        0x14037ced9
14037ceac   cmp       r14, qword ptr [rbp + 0x248]
14037ceb3   jne       0x14037cec2
14037ceb5   lea       rcx, [rbp + 0x248]
14037cebc   call      0x140b76280
14037cec1   nop       
14037cec2   mov       rax, qword ptr [rbp + 0x250]
14037cec9   movss     dword ptr [rax + r14*4], xmm12
14037cecf   inc       r14
14037ced2   mov       qword ptr [rbp + 0x258], r14
14037ced9   movzx     eax, byte ptr [rbp + 0x1a8]
14037cee0   cmp       al, 0xff
14037cee2   jne       0x14037d1fe
14037cee8   cmp       byte ptr [rbp + 0x56f], 1
14037ceef   lea       r14, [rbp + 0x3b0]
14037cef6   jne       0x14037d501
14037cefc   call      0x140007e30
14037cf01   nop       
14037cf02   mov       qword ptr [rbp + 0x1d0], rax
14037cf09   mov       dword ptr [rbp + 0x1d8], edx
14037cf0f   nop       
14037cf10   mov       rax, qword ptr [rip + 0xc69e99]
14037cf17   test      rax, rax
14037cf1a   jne       0x14037cf3e
14037cf1c   lea       rcx, [rbp + 0x1d0]
14037cf23   call      0x140007f80
14037cf28   nop       
14037cf29   cmp       rax, 4
14037cf2d   ja        0x14037cf3e
14037cf2f   xor       ecx, ecx
14037cf31   mov       edx, 0x989680
14037cf36   call      0x14001bff0
14037cf3b   nop       
14037cf3c   jmp       0x14037cf10
14037cf3e   mov       r14, qword ptr [rip + 0xc69e6b]
14037cf45   mov       r8d, 0x11
14037cf4b   lea       rcx, [rbp + 0x3b0]
14037cf52   lea       rdx, [rip + 0x8ca167]
14037cf59   call      0x14001e460
14037cf5e   nop       
14037cf5f   mov       rdx, qword ptr [rbp + 0x3b0]
14037cf66   cmp       rdx, -1
14037cf6a   je        0x14037cfa6
14037cf6c   test      rdx, rdx
14037cf6f   je        0x14037cf84
14037cf71   mov       rcx, qword ptr [rbp + 0x3b8]
14037cf78   mov       r8d, 1
14037cf7e   call      0x140001c80
14037cf83   nop       
14037cf84   mov       edx, 0x18
14037cf89   lea       rcx, [rip + 0x8ca195]
14037cf90   call      0x140b7c320
14037cf95   nop       
14037cf96   mov       qword ptr [rbp + 0x2c0], rax
14037cf9d   mov       byte ptr [rbp + 0x3a0], 2
14037cfa4   jmp       0x14037cff7
14037cfa6   mov       r8d, 1
14037cfac   mov       rcx, r14
14037cfaf   mov       edx, 0x8003
14037cfb4   xor       r9d, r9d
14037cfb7   call      qword ptr [rip + 0x843ff3]
14037cfbd   test      rax, rax
14037cfc0   je        0x14037eace
14037cfc6   lea       rcx, [rbp + 0x2c0]
14037cfcd   mov       edx, dword ptr [rbp + 0x4d0]
14037cfd3   mov       r8d, dword ptr [rbp + 0x4d4]
14037cfda   mov       r9, rax
14037cfdd   call      0x140849be0
14037cfe2   nop       
14037cfe3   cmp       byte ptr [rbp + 0x3a0], 2
14037cfea   jne       0x14037d0fa
14037cff0   mov       rax, qword ptr [rbp + 0x2c0]
14037cff7   mov       qword ptr [rbp + 0x518], rax
14037cffe   mov       rcx, r14
14037d001   mov       edx, 0x8003
14037d006   xor       r8d, r8d
14037d009   xor       r9d, r9d
14037d00c   call      qword ptr [rip + 0x843f9e]
14037d012   lea       rax, [rbp + 0x518]
14037d019   mov       qword ptr [rbp + 0x3b0], rax
14037d020   lea       rax, [rip - 0x2eea37]
14037d027   mov       qword ptr [rbp + 0x3b8], rax
14037d02e   xor       ecx, ecx
14037d030   lea       rdx, [rip + 0x8ca106]
14037d037   lea       r14, [rbp + 0x3b0]
14037d03e   mov       r8, r14
14037d041   call      0x140392d80
14037d046   nop       
14037d047   mov       rcx, r14
14037d04a   mov       edx, dword ptr [rbp + 0x4d0]
14037d050   mov       r8d, dword ptr [rbp + 0x4d4]
14037d057   call      0x140848ae0
14037d05c   nop       
14037d05d   mov       r14, qword ptr [rbp + 0x3b0]
14037d064   test      r14, r14
14037d067   je        0x14037ec0a
14037d06d   lea       rax, [rbp + 0x3b8]
14037d074   movups    xmm0, xmmword ptr [rax]
14037d077   movups    xmm1, xmmword ptr [rax + 0x10]
14037d07b   movaps    xmmword ptr [rbp + 0x4b0], xmm1
14037d082   movaps    xmmword ptr [rbp + 0x4a0], xmm0
14037d089   lea       rcx, [rbp + 0x518]
14037d090   call      0x14008e610
14037d095   nop       
14037d096   mov       qword ptr [rbp + 0x578], r14
14037d09d   mov       byte ptr [rbp + 0x570], 2
14037d0a4   movzx     eax, byte ptr [rbp + 0x1a8]
14037d0ab   lea       rcx, [rbp + 0xa0]
14037d0b2   cmp       eax, 2
14037d0b5   je        0x14037d18c
14037d0bb   cmp       eax, 0xff
14037d0c0   je        0x14037d192
14037d0c6   lea       rcx, [rbp + 0xc8]
14037d0cd   call      0x14037b0e0
14037d0d2   nop       
14037d0d3   cmp       qword ptr [rbp + 0xa0], 0
14037d0db   je        0x14037d192
14037d0e1   lea       rcx, [rbp + 0xa0]
14037d0e8   call      0x1400da6f0
14037d0ed   nop       
14037d0ee   lea       rcx, [rbp + 0xa8]
14037d0f5   jmp       0x14037d18c
14037d0fa   mov       r8d, 0xe8
14037d100   lea       r14, [rbp + 0x3b0]
14037d107   mov       rcx, r14
14037d10a   lea       rdx, [rbp + 0x2c0]
14037d111   call      0x140b6cbe0
14037d116   nop       
14037d117   mov       r8d, 0x5f
14037d11d   xor       ecx, ecx
14037d11f   lea       rdx, [rip + 0x8c9fd0]
14037d126   call      0x140392d80
14037d12b   nop       
14037d12c   mov       byte ptr [rip + 0xc69cad], 1
14037d133   mov       r8d, 0xe0
14037d139   lea       rcx, [rbp - 0x40]
14037d13d   mov       rdx, r14
14037d140   call      0x140b6cbe0
14037d145   movzx     eax, byte ptr [rbp + 0x490]
14037d14c   mov       byte ptr [rbp + 0x570], al
14037d152   lea       rcx, [rbp + 0x491]
14037d159   mov       eax, dword ptr [rcx]
14037d15b   mov       ecx, dword ptr [rcx + 3]
14037d15e   mov       dword ptr [rbp + 0x55c], eax
14037d164   mov       dword ptr [rbp + 0x55f], ecx
14037d16a   mov       qword ptr [rbp + 0x578], 0
14037d175   movzx     eax, byte ptr [rbp + 0x1a8]
14037d17c   lea       rcx, [rbp + 0xa0]
14037d183   cmp       eax, 2
14037d186   jne       0x14037d0bb
14037d18c   call      0x1400da6f0
14037d191   nop       
14037d192   mov       rax, qword ptr [rbp + 0x578]
14037d199   mov       qword ptr [rbp + 0xa0], rax
14037d1a0   movaps    xmm0, xmmword ptr [rbp + 0x4a0]
14037d1a7   movaps    xmm1, xmmword ptr [rbp + 0x4b0]
14037d1ae   lea       rax, [rbp + 0xa8]
14037d1b5   movups    xmmword ptr [rax + 0x10], xmm1
14037d1b9   movups    xmmword ptr [rax], xmm0
14037d1bc   mov       r8d, 0xe0
14037d1c2   lea       r14, [rbp + 0xc8]
14037d1c9   mov       rcx, r14
14037d1cc   lea       rdx, [rbp - 0x40]
14037d1d0   call      0x140b6cbe0
14037d1d5   movzx     edx, byte ptr [rbp + 0x570]
14037d1dc   mov       byte ptr [rbp + 0x1a8], dl
14037d1e2   mov       eax, dword ptr [rbp + 0x55c]
14037d1e8   mov       ecx, dword ptr [rbp + 0x55f]
14037d1ee   mov       dword ptr [r14 + 0xe1], eax
14037d1f5   mov       eax, edx
14037d1f7   mov       dword ptr [r14 + 0xe4], ecx
14037d1fe   or        r15b, bl
14037d201   or        r15b, r12b
14037d204   cmp       al, 2
14037d206   lea       rcx, [rbp + 0x3b0]
14037d20d   je        0x14037d360
14037d213   movzx     eax, al
14037d216   cmp       eax, 0xff
14037d21b   je        0x14037ef4c
14037d221   mov       r12, qword ptr [rbp + 0xf0]
14037d228   mov       rcx, qword ptr [rbp + 0x1f8]
14037d22f   mov       rax, qword ptr [rbp + 0x210]
14037d236   cmp       rax, rcx
14037d239   jne       0x14037d256
14037d23b   lea       rcx, [rbp + 0x1f8]
14037d242   call      0x1401e5bc0
14037d247   nop       
14037d248   mov       rcx, qword ptr [rbp + 0x1f8]
14037d24f   mov       rax, qword ptr [rbp + 0x210]
14037d256   lea       rdx, [rax + 1]
14037d25a   mov       qword ptr [rbp + 0x210], rdx
14037d261   add       rax, qword ptr [rbp + 0x208]
14037d268   cmp       rax, rcx
14037d26b   mov       edx, 0
14037d270   cmovae    rdx, rcx
14037d274   sub       rax, rdx
14037d277   mov       rcx, qword ptr [rbp + 0x200]
14037d27e   shl       rax, 5
14037d282   mov       rdx, qword ptr [rbp + 0x528]
14037d289   mov       qword ptr [rcx + rax], rdx
14037d28d   mov       edx, dword ptr [rbp + 0x564]
14037d293   mov       dword ptr [rcx + rax + 8], edx
14037d297   mov       qword ptr [rcx + rax + 0x10], r12
14037d29c   mov       rdx, qword ptr [rbp + 0x3a8]
14037d2a3   mov       qword ptr [rcx + rax + 0x18], rdx
14037d2a8   mov       rax, qword ptr [rbp + 0x210]
14037d2af   cmp       rax, 0x41
14037d2b3   jb        0x14037d2ef
14037d2b5   mov       rcx, qword ptr [rbp + 0x1f8]
14037d2bc   mov       rdx, qword ptr [rbp + 0x208]
14037d2c3   lea       r8, [rdx + 1]
14037d2c7   cmp       r8, rcx
14037d2ca   mov       r8d, 0
14037d2d0   cmovae    r8, rcx
14037d2d4   neg       r8
14037d2d7   lea       rcx, [rdx + r8]
14037d2db   inc       rcx
14037d2de   mov       qword ptr [rbp + 0x208], rcx
14037d2e5   dec       rax
14037d2e8   mov       qword ptr [rbp + 0x210], rax
14037d2ef   inc       qword ptr [rbp + 0x2a0]
14037d2f6   call      0x140007e30
14037d2fb   nop       
14037d2fc   mov       rbx, rax
14037d2ff   mov       r14d, edx
14037d302   lea       rcx, [rbp + 0x3b0]
14037d309   lea       rdx, [rbp + 0xc8]
14037d310   mov       r8, qword ptr [rbp + 0x520]
14037d317   mov       r9, qword ptr [rbp + 0x500]
14037d31e   call      0x140849420
14037d323   nop       
14037d324   mov       qword ptr [rbp + 0x2c0], rbx
14037d32b   mov       dword ptr [rbp + 0x2c8], r14d
14037d332   mov       byte ptr [rbp + 0x585], 1
14037d339   mov       byte ptr [rbp + 0x584], 1
14037d340   lea       rcx, [rbp + 0x2c0]
14037d347   call      0x140007f80
14037d34c   nop       
14037d34d   test      rax, rax
14037d350   js        0x14037d3e3
14037d356   cvtsi2ss  xmm0, rax
14037d35b   jmp       0x14037d3f8
14037d360   mov       byte ptr [rsp + 0x20], r15b
14037d365   lea       rdx, [rbp + 0xa0]
14037d36c   mov       r8, qword ptr [rbp + 0x520]
14037d373   mov       r9, qword ptr [rbp + 0x500]
14037d37a   call      0x140848060
14037d37f   nop       
14037d380   mov       rax, qword ptr [rbp + 0x3b0]
14037d387   cmp       rax, -1
14037d38b   je        0x14037c950
14037d391   cmp       rax, -2
14037d395   jne       0x14037d8e4
14037d39b   mov       rax, qword ptr [rbp + 0x3b8]
14037d3a2   mov       qword ptr [rbp - 0x40], rax
14037d3a6   lea       rbx, [rbp - 0x40]
14037d3aa   mov       qword ptr [rbp + 0x2c0], rbx
14037d3b1   lea       rax, [rip - 0x2eedc8]
14037d3b8   mov       qword ptr [rbp + 0x2c8], rax
14037d3bf   xor       ecx, ecx
14037d3c1   lea       rdx, [rip + 0x8c9dfa]
14037d3c8   lea       r8, [rbp + 0x2c0]
14037d3cf   call      0x140392d80
14037d3d4   nop       
14037d3d5   mov       rcx, rbx
14037d3d8   call      0x14008e610
14037d3dd   nop       
14037d3de   jmp       0x14037c950
14037d3e3   mov       rcx, rax
14037d3e6   shr       rcx, 1
14037d3e9   and       eax, 1
14037d3ec   or        rax, rcx
14037d3ef   cvtsi2ss  xmm0, rax
14037d3f4   addss     xmm0, xmm0
14037d3f8   cvtsi2ss  xmm12, edx
14037d3fd   divss     xmm12, xmm10
14037d402   addss     xmm12, xmm0
14037d407   mulss     xmm12, xmm11
14037d40c   mov       rbx, qword ptr [rbp + 0x270]
14037d413   cmp       rbx, 0xfff
14037d41a   ja        0x14037d457
14037d41c   cmp       rbx, qword ptr [rbp + 0x260]
14037d423   jne       0x14037d440
14037d425   mov       byte ptr [rbp + 0x585], 1
14037d42c   mov       byte ptr [rbp + 0x584], 1
14037d433   lea       rcx, [rbp + 0x260]
14037d43a   call      0x140b76280
14037d43f   nop       
14037d440   mov       rax, qword ptr [rbp + 0x268]
14037d447   movss     dword ptr [rax + rbx*4], xmm12
14037d44d   inc       rbx
14037d450   mov       qword ptr [rbp + 0x270], rbx
14037d457   cmp       dword ptr [rbp + 0x3b0], 1
14037d45e   jne       0x14037d4c6
14037d460   mov       rax, qword ptr [rbp + 0x3b8]
14037d467   mov       qword ptr [rbp - 0x40], rax
14037d46b   lea       rbx, [rbp - 0x40]
14037d46f   mov       qword ptr [rbp + 0x2c0], rbx
14037d476   lea       rax, [rip - 0x2eee8d]
14037d47d   mov       qword ptr [rbp + 0x2c8], rax
14037d484   xor       ecx, ecx
14037d486   lea       rdx, [rip + 0x8c9d35]
14037d48d   lea       r8, [rbp + 0x2c0]
14037d494   call      0x140392d80
14037d499   nop       
14037d49a   mov       byte ptr [rbp + 0x585], 1
14037d4a1   mov       byte ptr [rbp + 0x584], 0
14037d4a8   mov       rcx, rbx
14037d4ab   call      0x14008e610
14037d4b0   nop       
14037d4b1   cmp       byte ptr [rbp + 0x3b0], 0
14037d4b8   jne       0x14037d4fa
14037d4ba   cmp       qword ptr [rbp + 0x3b8], 0
14037d4c2   jne       0x14037d4e0
14037d4c4   jmp       0x14037d4fa
14037d4c6   cmp       qword ptr [rbp + 0x3b8], 0
14037d4ce   je        0x14037d4fa
14037d4d0   test      r15b, r15b
14037d4d3   jne       0x14037d94b
14037d4d9   inc       qword ptr [rbp + 0x298]
14037d4e0   lea       rcx, [rbp + 0x3b8]
14037d4e7   call      0x1400da6f0
14037d4ec   nop       
14037d4ed   lea       rcx, [rbp + 0x3c0]
14037d4f4   call      0x1400da6f0
14037d4f9   nop       
14037d4fa   lea       r14, [rbp + 0x3b0]
14037d501   mov       rdx, qword ptr [rbp + 0x4f8]
14037d508   test      rdx, rdx
14037d50b   jne       0x14037c963
14037d511   jmp       0x14037c975
14037d516   cmp       byte ptr [rbp + 0x3b8], 0
14037d51d   jne       0x14037ee48
14037d523   xor       eax, eax
14037d525   xchg      byte ptr [rip + 0xc7764d], al
14037d52b   test      al, al
14037d52d   je        0x14037d6e2
14037d533   mov       r8d, 0x13
14037d539   lea       rcx, [rbp + 0x2c0]
14037d540   lea       rdx, [rip + 0x8c9d0b]
14037d547   call      0x14001e460
14037d54c   nop       
14037d54d   mov       rdx, qword ptr [rbp + 0x2c0]
14037d554   cmp       rdx, -1
14037d558   je        0x14037d5ab
14037d55a   test      rdx, rdx
14037d55d   je        0x14037d571
14037d55f   mov       rcx, qword ptr [rbp + 0x2c8]
14037d566   mov       r8d, 1
14037d56c   call      0x140001c80
14037d571   cmp       byte ptr [rbp + 0x1a8], 0xff
14037d578   setne     byte ptr [rbp - 0x40]
14037d57c   lea       rax, [rbp - 0x40]
14037d580   mov       qword ptr [rbp + 0x2c0], rax
14037d587   lea       rax, [rip - 0x3434fe]
14037d58e   mov       qword ptr [rbp + 0x2c8], rax
14037d595   xor       ecx, ecx
14037d597   lea       rdx, [rip + 0x8c9cc7]
14037d59e   lea       r8, [rbp + 0x2c0]
14037d5a5   call      0x140392d80
14037d5aa   nop       
14037d5ab   movzx     eax, byte ptr [rbp + 0x1a8]
14037d5b2   lea       rcx, [rbp + 0xa0]
14037d5b9   cmp       eax, 2
14037d5bc   je        0x14037d5f4
14037d5be   cmp       eax, 0xff
14037d5c3   je        0x14037c975
14037d5c9   lea       rcx, [rbp + 0xc8]
14037d5d0   call      0x14037b0e0
14037d5d5   nop       
14037d5d6   cmp       qword ptr [rbp + 0xa0], 0
14037d5de   je        0x14037d5fa
14037d5e0   lea       rcx, [rbp + 0xa0]
14037d5e7   call      0x1400da6f0
14037d5ec   nop       
14037d5ed   lea       rcx, [rbp + 0xa8]
14037d5f4   call      0x1400da6f0
14037d5f9   nop       
14037d5fa   mov       byte ptr [rbp + 0x1a8], 0xff
14037d601   mov       byte ptr [rip + 0xc697d8], 0
14037d608   xor       eax, eax
14037d60a   mov       cl, 1
14037d60c   lock cmpxchg byte ptr [rip + 0xc697a4], cl
14037d614   jne       0x14037eae5
14037d61a   mov       rax, qword ptr [rip + 0xc68ab7]
14037d621   mov       rax, qword ptr [rax]
14037d624   shl       rax, 1
14037d627   test      rax, rax
14037d62a   jne       0x14037eaf7
14037d630   xor       ebx, ebx
14037d632   movzx     eax, byte ptr [rip + 0xc69780]
14037d639   test      al, al
14037d63b   jne       0x14037efb8
14037d641   mov       rdx, qword ptr [rip + 0xc69778]
14037d648   cmp       rdx, -1
14037d64c   je        0x14037d665
14037d64e   test      rdx, rdx
14037d651   je        0x14037d665
14037d653   mov       rcx, qword ptr [rip + 0xc6976e]
14037d65a   mov       r8d, 1
14037d660   call      0x140001c80
14037d665   mov       qword ptr [rip + 0xc69750], 0xffffffffffffffff
14037d670   test      bl, bl
14037d672   jne       0x14037d68a
14037d674   mov       rax, qword ptr [rip + 0xc68a5d]
14037d67b   mov       rax, qword ptr [rax]
14037d67e   shl       rax, 1
14037d681   test      rax, rax
14037d684   jne       0x14037eb72
14037d68a   xor       eax, eax
14037d68c   xchg      byte ptr [rip + 0xc69726], al
14037d692   cmp       al, 2
14037d694   je        0x14037eb16
14037d69a   mov       rcx, qword ptr [rip + 0xc6970f]
14037d6a1   mov       qword ptr [rbp + 0x510], 0
14037d6ac   mov       edx, 0x8003
14037d6b1   xor       r8d, r8d
14037d6b4   xor       r9d, r9d
14037d6b7   call      qword ptr [rip + 0x8438f3]
14037d6bd   nop       
14037d6be   mov       r8d, 0x63
14037d6c4   xor       ecx, ecx
14037d6c6   lea       rdx, [rip + 0x8c9bdb]
14037d6cd   call      0x140392d80
14037d6d2   nop       
14037d6d3   mov       dword ptr [rbp + 0x568], 0
14037d6dd   jmp       0x14037c975
14037d6e2   movzx     eax, byte ptr [rbp + 0x1a8]
14037d6e9   cmp       eax, 2
14037d6ec   je        0x14037c975
14037d6f2   cmp       eax, 0xff
14037d6f7   je        0x14037c975
14037d6fd   cmp       qword ptr [rbp + 0xa0], 0
14037d705   je        0x14037c975
14037d70b   cmp       qword ptr [rbp + 0x100], 0
14037d713   je        0x14037c975
14037d719   lea       rcx, [rbp + 0xc8]
14037d720   call      0x140849820
14037d725   nop       
14037d726   cmp       eax, dword ptr [rbp + 0x108]
14037d72c   jne       0x14037d73a
14037d72e   cmp       edx, dword ptr [rbp + 0x10c]
14037d734   je        0x14037c975
14037d73a   mov       rcx, qword ptr [rip + 0xc6966f]
14037d741   movdqa    xmmword ptr [rbp - 0x40], xmm6
14037d746   lea       rdx, [rbp - 0x40]
14037d74a   call      qword ptr [rip + 0x843a38]
14037d750   test      eax, eax
14037d752   jne       0x14037d77d
14037d754   call      0x1400daa40
14037d759   nop       
14037d75a   mov       qword ptr [rbp + 0x2c0], rax
14037d761   mov       dword ptr [rbp + 0x2c8], edx
14037d767   test      edx, edx
14037d769   je        0x14037d77d
14037d76b   test      rax, rax
14037d76e   je        0x14037d77d
14037d770   lea       rcx, [rbp + 0x2c0]
14037d777   call      0x1400da6f0
14037d77c   nop       
14037d77d   movq      xmm0, qword ptr [rbp - 0x40]
14037d782   movq      xmm2, qword ptr [rbp - 0x38]
14037d787   psubd     xmm2, xmm0
14037d78b   movq      xmm1, qword ptr [rbp + 0xbc]
14037d793   movdqa    xmm0, xmm2
14037d797   pcmpgtd   xmm0, xmm7
14037d79b   pand      xmm2, xmm0
14037d79f   pandn     xmm0, xmm7
14037d7a3   por       xmm0, xmm2
14037d7a7   cvtdq2ps  xmm0, xmm0
14037d7aa   movdqa    xmm2, xmm1
14037d7ae   movd      eax, xmm1
14037d7b2   movdqa    xmm3, xmm1
14037d7b6   pcmpeqd   xmm3, xmm6
14037d7ba   psubd     xmm2, xmm3
14037d7be   punpckldq xmm2, xmm6
14037d7c2   por       xmm2, xmm8
14037d7c7   subpd     xmm2, xmm8
14037d7cc   cvtpd2ps  xmm2, xmm2
14037d7d0   movaps    xmm3, xmm0
14037d7d3   divps     xmm3, xmm2
14037d7d6   movshdup  xmm2, xmm3
14037d7da   movaps    xmm4, xmm2
14037d7dd   cmpunordss xmm4, xmm2
14037d7e2   movaps    xmm5, xmm4
14037d7e5   andps     xmm5, xmm3
14037d7e8   minss     xmm3, xmm2
14037d7ec   andnps    xmm4, xmm3
14037d7ef   orps      xmm4, xmm5
14037d7f2   xorps     xmm2, xmm2
14037d7f5   cvtsi2ss  xmm2, rax
14037d7fa   mulss     xmm2, xmm4
14037d7fe   cvttss2si eax, xmm2
14037d802   ucomiss   xmm2, xmm9
14037d806   mov       r10d, 0x7fffffff
14037d80c   cmova     eax, r10d
14037d810   ucomiss   xmm2, xmm2
14037d813   pshufd    xmm1, xmm1, 0x55
14037d818   mov       r9d, 0
14037d81e   cmovp     eax, r9d
14037d822   movd      ecx, xmm1
14037d826   xorps     xmm1, xmm1
14037d829   cvtsi2ss  xmm1, rcx
14037d82e   mulss     xmm1, xmm4
14037d832   cvttss2si ecx, xmm1
14037d836   ucomiss   xmm1, xmm9
14037d83a   cmova     ecx, r10d
14037d83e   ucomiss   xmm1, xmm1
14037d841   cmovp     ecx, r9d
14037d845   cvttss2si edx, xmm0
14037d849   ucomiss   xmm0, xmm9
14037d84d   cmova     edx, r10d
14037d851   ucomiss   xmm0, xmm0
14037d854   cmovp     edx, r9d
14037d858   sub       edx, eax
14037d85a   mov       r8d, edx
14037d85d   shr       r8d, 0x1f
14037d861   add       r8d, edx
14037d864   sar       r8d, 1
14037d867   movshdup  xmm0, xmm0
14037d86b   cvttss2si edx, xmm0
14037d86f   ucomiss   xmm0, xmm9
14037d873   cmova     edx, r10d
14037d877   ucomiss   xmm0, xmm0
14037d87a   cmovp     edx, r9d
14037d87e   sub       edx, ecx
14037d880   mov       r9d, edx
14037d883   shr       r9d, 0x1f
14037d887   add       r9d, edx
14037d88a   sar       r9d, 1
14037d88d   add       eax, r8d
14037d890   add       ecx, r9d
14037d893   mov       dword ptr [rbp + 0x2c0], r8d
14037d89a   mov       dword ptr [rbp + 0x2c4], r9d
14037d8a1   mov       dword ptr [rbp + 0x2c8], eax
14037d8a7   mov       dword ptr [rbp + 0x2cc], ecx
14037d8ad   lea       rcx, [rbp + 0xc8]
14037d8b4   lea       rdx, [rbp + 0xa0]
14037d8bb   lea       r8, [rbp + 0x2c0]
14037d8c2   call      0x14084bb80
14037d8c7   nop       
14037d8c8   mov       qword ptr [rbp - 0x40], rax
14037d8cc   test      rax, rax
14037d8cf   je        0x14037c975
14037d8d5   lea       rcx, [rbp - 0x40]
14037d8d9   call      0x14008e610
14037d8de   nop       
14037d8df   jmp       0x14037c975
14037d8e4   mov       qword ptr [rbp + 0x570], rax
14037d8eb   mov       rax, qword ptr [rbp + 0x3b8]
14037d8f2   mov       qword ptr [rbp + 0x578], rax
14037d8f9   mov       r14d, dword ptr [rbp + 0x3c8]
14037d900   mov       r15d, dword ptr [rbp + 0x3cc]
14037d907   mov       rax, qword ptr [rbp + 0x528]
14037d90e   mov       qword ptr [rbp + 0x2c0], rax
14037d915   mov       eax, dword ptr [rbp + 0x564]
14037d91b   mov       dword ptr [rbp + 0x2c8], eax
14037d921   mov       byte ptr [rbp + 0x586], 1
14037d928   lea       rcx, [rbp + 0x2c0]
14037d92f   call      0x140007f80
14037d934   nop       
14037d935   test      rax, rax
14037d938   js        0x14037dbab
14037d93e   xorps     xmm0, xmm0
14037d941   cvtsi2ss  xmm0, rax
14037d946   jmp       0x14037dbc3
14037d94b   lea       rcx, [rbp + 0x3b8]
14037d952   mov       rax, qword ptr [rcx + 0x20]
14037d956   mov       qword ptr [rbp - 0x20], rax
14037d95a   movups    xmm0, xmmword ptr [rcx]
14037d95d   movups    xmm1, xmmword ptr [rcx + 0x10]
14037d961   movaps    xmmword ptr [rbp - 0x30], xmm1
14037d965   movaps    xmmword ptr [rbp - 0x40], xmm0
14037d969   mov       rcx, qword ptr [rip + 0xc69440]
14037d970   movdqa    xmmword ptr [rbp + 0x4a0], xmm6
14037d978   lea       rdx, [rbp + 0x4a0]
14037d97f   call      qword ptr [rip + 0x843803]
14037d985   test      eax, eax
14037d987   jne       0x14037d9c0
14037d989   mov       byte ptr [rbp + 0x587], 1
14037d990   call      0x1400daa40
14037d995   nop       
14037d996   mov       qword ptr [rbp + 0x2c0], rax
14037d99d   mov       dword ptr [rbp + 0x2c8], edx
14037d9a3   test      edx, edx
14037d9a5   je        0x14037d9c0
14037d9a7   test      rax, rax
14037d9aa   je        0x14037d9c0
14037d9ac   mov       byte ptr [rbp + 0x587], 1
14037d9b3   lea       rcx, [rbp + 0x2c0]
14037d9ba   call      0x1400da6f0
14037d9bf   nop       
14037d9c0   movq      xmm0, qword ptr [rbp + 0x4a0]
14037d9c8   movq      xmm2, qword ptr [rbp + 0x4a8]
14037d9d0   psubd     xmm2, xmm0
14037d9d4   movq      xmm1, qword ptr [rbp - 0x24]
14037d9d9   movdqa    xmm0, xmm2
14037d9dd   pcmpgtd   xmm0, xmm7
14037d9e1   pand      xmm2, xmm0
14037d9e5   pandn     xmm0, xmm7
14037d9e9   por       xmm0, xmm2
14037d9ed   cvtdq2ps  xmm0, xmm0
14037d9f0   movdqa    xmm2, xmm1
14037d9f4   movd      eax, xmm1
14037d9f8   movdqa    xmm3, xmm1
14037d9fc   pcmpeqd   xmm3, xmm6
14037da00   psubd     xmm2, xmm3
14037da04   punpckldq xmm2, xmm6
14037da08   por       xmm2, xmm8
14037da0d   subpd     xmm2, xmm8
14037da12   cvtpd2ps  xmm2, xmm2
14037da16   movaps    xmm3, xmm0
14037da19   divps     xmm3, xmm2
14037da1c   movshdup  xmm2, xmm3
14037da20   movaps    xmm4, xmm2
14037da23   cmpunordss xmm4, xmm2
14037da28   movaps    xmm5, xmm4
14037da2b   andps     xmm5, xmm3
14037da2e   minss     xmm3, xmm2
14037da32   andnps    xmm4, xmm3
14037da35   orps      xmm4, xmm5
14037da38   xorps     xmm2, xmm2
14037da3b   cvtsi2ss  xmm2, rax
14037da40   mulss     xmm2, xmm4
14037da44   cvttss2si eax, xmm2
14037da48   ucomiss   xmm2, xmm9
14037da4c   mov       r10d, 0x7fffffff
14037da52   cmova     eax, r10d
14037da56   ucomiss   xmm2, xmm2
14037da59   pshufd    xmm1, xmm1, 0x55
14037da5e   mov       r9d, 0
14037da64   cmovp     eax, r9d
14037da68   movd      ecx, xmm1
14037da6c   xorps     xmm1, xmm1
14037da6f   cvtsi2ss  xmm1, rcx
14037da74   mulss     xmm1, xmm4
14037da78   cvttss2si ecx, xmm1
14037da7c   ucomiss   xmm1, xmm9
14037da80   cmova     ecx, r10d
14037da84   ucomiss   xmm1, xmm1
14037da87   cmovp     ecx, r9d
14037da8b   cvttss2si edx, xmm0
14037da8f   ucomiss   xmm0, xmm9
14037da93   cmova     edx, r10d
14037da97   ucomiss   xmm0, xmm0
14037da9a   cmovp     edx, r9d
14037da9e   sub       edx, eax
14037daa0   mov       r8d, edx
14037daa3   shr       r8d, 0x1f
14037daa7   add       r8d, edx
14037daaa   sar       r8d, 1
14037daad   movshdup  xmm0, xmm0
14037dab1   cvttss2si edx, xmm0
14037dab5   ucomiss   xmm0, xmm9
14037dab9   cmova     edx, r10d
14037dabd   ucomiss   xmm0, xmm0
14037dac0   cmovp     edx, r9d
14037dac4   sub       edx, ecx
14037dac6   mov       r9d, edx
14037dac9   shr       r9d, 0x1f
14037dacd   add       r9d, edx
14037dad0   sar       r9d, 1
14037dad3   add       eax, r8d
14037dad6   add       ecx, r9d
14037dad9   mov       dword ptr [rbp + 0x4a0], r8d
14037dae0   mov       dword ptr [rbp + 0x4a4], r9d
14037dae7   mov       dword ptr [rbp + 0x4a8], eax
14037daed   mov       dword ptr [rbp + 0x4ac], ecx
14037daf3   mov       byte ptr [rbp + 0x587], 1
14037dafa   call      0x140007e30
14037daff   nop       
14037db00   mov       rbx, rax
14037db03   mov       r14d, edx
14037db06   mov       byte ptr [rbp + 0x587], 1
14037db0d   lea       rcx, [rbp + 0xc8]
14037db14   lea       rdx, [rbp - 0x40]
14037db18   lea       r8, [rbp + 0x4a0]
14037db1f   call      0x14084bb80
14037db24   nop       
14037db25   test      rax, rax
14037db28   je        0x14037db73
14037db2a   mov       qword ptr [rbp + 0x4d8], rax
14037db31   lea       r15, [rbp + 0x4d8]
14037db38   mov       qword ptr [rbp + 0x2c0], r15
14037db3f   lea       rax, [rip - 0x2ef556]
14037db46   mov       qword ptr [rbp + 0x2c8], rax
14037db4d   xor       ecx, ecx
14037db4f   lea       rdx, [rip + 0x8c9652]
14037db56   lea       r8, [rbp + 0x2c0]
14037db5d   call      0x140392d80
14037db62   nop       
14037db63   mov       byte ptr [rbp + 0x587], 1
14037db6a   mov       rcx, r15
14037db6d   call      0x14008e610
14037db72   nop       
14037db73   mov       qword ptr [rbp + 0x2c0], rbx
14037db7a   mov       dword ptr [rbp + 0x2c8], r14d
14037db81   mov       byte ptr [rbp + 0x587], 1
14037db88   lea       rcx, [rbp + 0x2c0]
14037db8f   call      0x140007f80
14037db94   nop       
14037db95   test      rax, rax
14037db98   js        0x14037dca5
14037db9e   xorps     xmm0, xmm0
14037dba1   cvtsi2ss  xmm0, rax
14037dba6   jmp       0x14037dcbd
14037dbab   mov       rcx, rax
14037dbae   shr       rcx, 1
14037dbb1   and       eax, 1
14037dbb4   or        rax, rcx
14037dbb7   xorps     xmm0, xmm0
14037dbba   cvtsi2ss  xmm0, rax
14037dbbf   addss     xmm0, xmm0
14037dbc3   xorps     xmm12, xmm12
14037dbc7   cvtsi2ss  xmm12, edx
14037dbcc   divss     xmm12, xmm10
14037dbd1   addss     xmm12, xmm0
14037dbd6   mulss     xmm12, xmm11
14037dbdb   mov       rbx, qword ptr [rbp + 0x228]
14037dbe2   cmp       rbx, 0xfff
14037dbe9   ja        0x14037dc1f
14037dbeb   cmp       rbx, qword ptr [rbp + 0x218]
14037dbf2   jne       0x14037dc08
14037dbf4   mov       byte ptr [rbp + 0x586], 1
14037dbfb   lea       rcx, [rbp + 0x218]
14037dc02   call      0x140b76280
14037dc07   nop       
14037dc08   mov       rax, qword ptr [rbp + 0x220]
14037dc0f   movss     dword ptr [rax + rbx*4], xmm12
14037dc15   inc       rbx
14037dc18   mov       qword ptr [rbp + 0x228], rbx
14037dc1f   cmp       qword ptr [rbp + 0x3a8], 0
14037dc27   je        0x14037e0cd
14037dc2d   movzx     eax, byte ptr [rip + 0xc76f24]
14037dc34   test      al, al
14037dc36   je        0x14037e0cd
14037dc3c   mov       rbx, qword ptr [rip + 0xc76f0d]
14037dc43   mov       byte ptr [rbp + 0x586], 1
14037dc4a   call      0x14000b9d0
14037dc4f   nop       
14037dc50   mov       dword ptr [rbp - 0x40], eax
14037dc53   mov       dword ptr [rbp - 0x3c], edx
14037dc56   mov       byte ptr [rbp + 0x586], 1
14037dc5d   lea       rcx, [rbp + 0x2c0]
14037dc64   lea       rdx, [rbp - 0x40]
14037dc68   mov       r8d, 0xd53e8000
14037dc6e   mov       r9d, 0x19db1de
14037dc74   call      0x14000b980
14037dc79   nop       
14037dc7a   cmp       byte ptr [rbp + 0x2c0], 0
14037dc81   je        0x14037dd95
14037dc87   xor       eax, eax
14037dc89   sub       rbx, qword ptr [rbp + 0x3a8]
14037dc90   add       rbx, rax
14037dc93   cmp       rbx, 0x3b9ac9ff
14037dc9a   jbe       0x14037ddc0
14037dca0   jmp       0x14037e0cd
14037dca5   mov       rcx, rax
14037dca8   shr       rcx, 1
14037dcab   and       eax, 1
14037dcae   or        rax, rcx
14037dcb1   xorps     xmm0, xmm0
14037dcb4   cvtsi2ss  xmm0, rax
14037dcb9   addss     xmm0, xmm0
14037dcbd   cvtsi2ss  xmm12, edx
14037dcc2   divss     xmm12, xmm10
14037dcc7   addss     xmm12, xmm0
14037dccc   mulss     xmm12, xmm11
14037dcd1   mov       rbx, qword ptr [rbp + 0x288]
14037dcd8   cmp       rbx, 0xfff
14037dcdf   ja        0x14037dd15
14037dce1   cmp       rbx, qword ptr [rbp + 0x278]
14037dce8   jne       0x14037dcfe
14037dcea   mov       byte ptr [rbp + 0x587], 1
14037dcf1   lea       rcx, [rbp + 0x278]
14037dcf8   call      0x140b76280
14037dcfd   nop       
14037dcfe   mov       rax, qword ptr [rbp + 0x280]
14037dd05   movss     dword ptr [rax + rbx*4], xmm12
14037dd0b   inc       rbx
14037dd0e   mov       qword ptr [rbp + 0x288], rbx
14037dd15   mov       rax, qword ptr [rbp - 0x30]
14037dd19   cmp       rax, r12
14037dd1c   jge       0x14037dd25
14037dd1e   inc       qword ptr [rbp + 0x2a8]
14037dd25   mov       r8, qword ptr [rbp + 0x210]
14037dd2c   test      r8, r8
14037dd2f   je        0x14037dd79
14037dd31   mov       rdx, qword ptr [rbp + 0x1f8]
14037dd38   mov       r9, qword ptr [rbp + 0x208]
14037dd3f   cmp       r9, rdx
14037dd42   mov       ecx, 0
14037dd47   cmovae    rcx, rdx
14037dd4b   sub       r9, rcx
14037dd4e   mov       r10, rdx
14037dd51   sub       r10, r9
14037dd54   mov       rcx, r8
14037dd57   sub       rcx, r10
14037dd5a   jbe       0x14037de0b
14037dd60   shl       rcx, 5
14037dd64   mov       r8, qword ptr [rbp + 0x200]
14037dd6b   cmp       r9, rdx
14037dd6e   jne       0x14037de1f
14037dd74   jmp       0x14037de40
14037dd79   xor       r9d, r9d
14037dd7c   xor       edx, edx
14037dd7e   xor       ecx, ecx
14037dd80   mov       r8, qword ptr [rbp + 0x200]
14037dd87   cmp       r9, rdx
14037dd8a   je        0x14037de40
14037dd90   jmp       0x14037de1f
14037dd95   mov       ecx, dword ptr [rbp + 0x2d0]
14037dd9b   imul      rax, qword ptr [rbp + 0x2c8], 0x3b9aca00
14037dda6   add       rax, rcx
14037dda9   sub       rbx, qword ptr [rbp + 0x3a8]
14037ddb0   add       rbx, rax
14037ddb3   cmp       rbx, 0x3b9ac9ff
14037ddba   ja        0x14037e0cd
14037ddc0   mov       byte ptr [rbp + 0x586], 1
14037ddc7   call      0x14000b9d0
14037ddcc   nop       
14037ddcd   mov       dword ptr [rbp - 0x40], eax
14037ddd0   mov       dword ptr [rbp - 0x3c], edx
14037ddd3   mov       byte ptr [rbp + 0x586], 1
14037ddda   lea       rcx, [rbp + 0x2c0]
14037dde1   lea       rdx, [rbp - 0x40]
14037dde5   mov       r8d, 0xd53e8000
14037ddeb   mov       r9d, 0x19db1de
14037ddf1   call      0x14000b980
14037ddf6   nop       
14037ddf7   cmp       byte ptr [rbp + 0x2c0], 0
14037ddfe   je        0x14037df83
14037de04   xor       eax, eax
14037de06   jmp       0x14037df97
14037de0b   add       r8, r9
14037de0e   mov       rdx, r8
14037de11   xor       ecx, ecx
14037de13   mov       r8, qword ptr [rbp + 0x200]
14037de1a   cmp       r9, rdx
14037de1d   je        0x14037de40
14037de1f   shl       r9, 5
14037de23   lea       r10, [r8 + r9]
14037de27   shl       rdx, 5
14037de2b   sub       rdx, r9
14037de2e   nop       
14037de30   cmp       qword ptr [r10 + 0x10], rax
14037de34   je        0x14037de68
14037de36   add       r10, 0x20
14037de3a   add       rdx, -0x20
14037de3e   jne       0x14037de30
14037de40   test      rcx, rcx
14037de43   je        0x14037e242
14037de49   nop       dword ptr [rax]
14037de50   cmp       qword ptr [r8 + 0x10], rax
14037de54   je        0x14037de65
14037de56   add       r8, 0x20
14037de5a   add       rcx, -0x20
14037de5e   jne       0x14037de50
14037de60   jmp       0x14037e242
14037de65   mov       r10, r8
14037de68   mov       rax, qword ptr [r10]
14037de6b   mov       ecx, dword ptr [r10 + 8]
14037de6f   mov       r14, qword ptr [r10 + 0x18]
14037de73   mov       qword ptr [rbp + 0x2c0], rax
14037de7a   mov       dword ptr [rbp + 0x2c8], ecx
14037de80   mov       byte ptr [rbp + 0x587], 1
14037de87   lea       rcx, [rbp + 0x2c0]
14037de8e   call      0x140007f80
14037de93   nop       
14037de94   test      rax, rax
14037de97   js        0x14037dea3
14037de99   xorps     xmm0, xmm0
14037de9c   cvtsi2ss  xmm0, rax
14037dea1   jmp       0x14037debb
14037dea3   mov       rcx, rax
14037dea6   shr       rcx, 1
14037dea9   and       eax, 1
14037deac   or        rax, rcx
14037deaf   xorps     xmm0, xmm0
14037deb2   cvtsi2ss  xmm0, rax
14037deb7   addss     xmm0, xmm0
14037debb   xorps     xmm12, xmm12
14037debf   cvtsi2ss  xmm12, edx
14037dec4   divss     xmm12, xmm10
14037dec9   addss     xmm12, xmm0
14037dece   mulss     xmm12, xmm11
14037ded3   mov       rbx, qword ptr [rbp + 0x228]
14037deda   cmp       rbx, 0xfff
14037dee1   ja        0x14037df17
14037dee3   cmp       rbx, qword ptr [rbp + 0x218]
14037deea   jne       0x14037df00
14037deec   mov       byte ptr [rbp + 0x587], 1
14037def3   lea       rcx, [rbp + 0x218]
14037defa   call      0x140b76280
14037deff   nop       
14037df00   mov       rax, qword ptr [rbp + 0x220]
14037df07   movss     dword ptr [rax + rbx*4], xmm12
14037df0d   inc       rbx
14037df10   mov       qword ptr [rbp + 0x228], rbx
14037df17   test      r14, r14
14037df1a   je        0x14037e242
14037df20   movzx     eax, byte ptr [rip + 0xc76c31]
14037df27   test      al, al
14037df29   je        0x14037e242
14037df2f   mov       rbx, qword ptr [rip + 0xc76c1a]
14037df36   mov       byte ptr [rbp + 0x587], 1
14037df3d   call      0x14000b9d0
14037df42   nop       
14037df43   mov       dword ptr [rbp + 0x4d8], eax
14037df49   mov       dword ptr [rbp + 0x4dc], edx
14037df4f   mov       byte ptr [rbp + 0x587], 1
14037df56   lea       rcx, [rbp + 0x2c0]
14037df5d   lea       rdx, [rbp + 0x4d8]
14037df64   mov       r8d, 0xd53e8000
14037df6a   mov       r9d, 0x19db1de
14037df70   call      0x14000b980
14037df75   nop       
14037df76   cmp       byte ptr [rbp + 0x2c0], 0
14037df7d   je        0x14037dfd9
14037df7f   xor       eax, eax
14037df81   jmp       0x14037dfed
14037df83   mov       ecx, dword ptr [rbp + 0x2d0]
14037df89   imul      rax, qword ptr [rbp + 0x2c8], 0x3b9aca00
14037df94   add       rax, rcx
14037df97   mov       rcx, qword ptr [rip + 0xc76bc2]
14037df9e   mov       rdx, qword ptr [rip + 0xc76bcb]
14037dfa5   mov       r8, rax
14037dfa8   sub       r8, rdx
14037dfab   movabs    rdx, 0x6fc23abff
14037dfb5   cmp       r8, rdx
14037dfb8   jg        0x14037e0bf
14037dfbe   sub       rbx, rcx
14037dfc1   jge       0x14037e0aa
14037dfc7   mov       rdx, rbx
14037dfca   shr       rdx, 0x3f
14037dfce   add       rdx, rbx
14037dfd1   sar       rdx, 1
14037dfd4   jmp       0x14037e0b9
14037dfd9   mov       ecx, dword ptr [rbp + 0x2d0]
14037dfdf   imul      rax, qword ptr [rbp + 0x2c8], 0x3b9aca00
14037dfea   add       rax, rcx
14037dfed   sub       rbx, r14
14037dff0   add       rbx, rax
14037dff3   xorps     xmm12, xmm12
14037dff7   cvtsi2ss  xmm12, rbx
14037dffc   divss     xmm12, dword ptr [rip + 0xa7284b]
14037e005   mov       r14, qword ptr [rbp + 0x240]
14037e00c   cmp       r14, 0xfff
14037e013   ja        0x14037e049
14037e015   cmp       r14, qword ptr [rbp + 0x230]
14037e01c   jne       0x14037e032
14037e01e   mov       byte ptr [rbp + 0x587], 1
14037e025   lea       rcx, [rbp + 0x230]
14037e02c   call      0x140b76280
14037e031   nop       
14037e032   mov       rax, qword ptr [rbp + 0x238]
14037e039   movss     dword ptr [rax + r14*4], xmm12
14037e03f   inc       r14
14037e042   mov       qword ptr [rbp + 0x240], r14
14037e049   cmp       rbx, 0x3b9ac9ff
14037e050   ja        0x14037e242
14037e056   mov       byte ptr [rbp + 0x587], 1
14037e05d   call      0x14000b9d0
14037e062   nop       
14037e063   mov       dword ptr [rbp + 0x4d8], eax
14037e069   mov       dword ptr [rbp + 0x4dc], edx
14037e06f   mov       byte ptr [rbp + 0x587], 1
14037e076   lea       rcx, [rbp + 0x2c0]
14037e07d   lea       rdx, [rbp + 0x4d8]
14037e084   mov       r8d, 0xd53e8000
14037e08a   mov       r9d, 0x19db1de
14037e090   call      0x14000b980
14037e095   nop       
14037e096   cmp       byte ptr [rbp + 0x2c0], 0
14037e09d   je        0x14037e1d4
14037e0a3   xor       eax, eax
14037e0a5   jmp       0x14037e1e8
14037e0aa   lea       rdx, [rbx + 0x1f]
14037e0ae   test      rbx, rbx
14037e0b1   cmovns    rdx, rbx
14037e0b5   sar       rdx, 5
14037e0b9   add       rdx, rcx
14037e0bc   mov       rbx, rdx
14037e0bf   mov       qword ptr [rip + 0xc76a9a], rbx
14037e0c6   mov       qword ptr [rip + 0xc76aa3], rax
14037e0cd   xor       eax, eax
14037e0cf   mov       cl, 1
14037e0d1   lock cmpxchg byte ptr [rip + 0xc68cdf], cl
14037e0d9   jne       0x14037eb28
14037e0df   mov       rax, qword ptr [rip + 0xc67ff2]
14037e0e6   mov       rax, qword ptr [rax]
14037e0e9   shl       rax, 1
14037e0ec   test      rax, rax
14037e0ef   jne       0x14037eb3a
14037e0f5   xor       ebx, ebx
14037e0f7   movzx     eax, byte ptr [rip + 0xc68cbb]
14037e0fe   test      al, al
14037e100   jne       0x14037effd
14037e106   mov       rdx, qword ptr [rip + 0xc68cb3]
14037e10d   cmp       rdx, -1
14037e111   je        0x14037e12a
14037e113   test      rdx, rdx
14037e116   je        0x14037e12a
14037e118   mov       rcx, qword ptr [rip + 0xc68ca9]
14037e11f   mov       r8d, 1
14037e125   call      0x140001c80
14037e12a   movups    xmm0, xmmword ptr [rbp + 0x3b0]
14037e131   movups    xmm1, xmmword ptr [rbp + 0x3c0]
14037e138   movups    xmmword ptr [rip + 0xc68c91], xmm1
14037e13f   movups    xmmword ptr [rip + 0xc68c7a], xmm0
14037e146   test      bl, bl
14037e148   jne       0x14037e160
14037e14a   mov       rax, qword ptr [rip + 0xc67f87]
14037e151   mov       rax, qword ptr [rax]
14037e154   shl       rax, 1
14037e157   test      rax, rax
14037e15a   jne       0x14037eb8c
14037e160   xor       eax, eax
14037e162   xchg      byte ptr [rip + 0xc68c50], al
14037e168   cmp       al, 2
14037e16a   je        0x14037eb59
14037e170   mov       rcx, qword ptr [rip + 0xc68c39]
14037e177   mov       edx, 0x8001
14037e17c   xor       r8d, r8d
14037e17f   xor       r9d, r9d
14037e182   call      qword ptr [rip + 0x842df8]
14037e188   test      eax, eax
14037e18a   jne       0x14037e2b9
14037e190   mov       byte ptr [rbp + 0x586], 0
14037e197   call      0x1400daa40
14037e19c   nop       
14037e19d   mov       qword ptr [rbp + 0x2c0], rax
14037e1a4   mov       dword ptr [rbp + 0x2c8], edx
14037e1aa   test      edx, edx
14037e1ac   je        0x14037e2b9
14037e1b2   test      rax, rax
14037e1b5   je        0x14037e2b9
14037e1bb   mov       byte ptr [rbp + 0x586], 0
14037e1c2   lea       rcx, [rbp + 0x2c0]
14037e1c9   call      0x1400da6f0
14037e1ce   nop       
14037e1cf   jmp       0x14037e2b9
14037e1d4   mov       ecx, dword ptr [rbp + 0x2d0]
14037e1da   imul      rax, qword ptr [rbp + 0x2c8], 0x3b9aca00
14037e1e5   add       rax, rcx
14037e1e8   mov       rcx, qword ptr [rip + 0xc76971]
14037e1ef   mov       rdx, qword ptr [rip + 0xc7697a]
14037e1f6   mov       r8, rax
14037e1f9   sub       r8, rdx
14037e1fc   movabs    rdx, 0x6fc23abff
14037e206   cmp       r8, rdx
14037e209   jg        0x14037e234
14037e20b   sub       rbx, rcx
14037e20e   jge       0x14037e21f
14037e210   mov       rdx, rbx
14037e213   shr       rdx, 0x3f
14037e217   add       rdx, rbx
14037e21a   sar       rdx, 1
14037e21d   jmp       0x14037e22e
14037e21f   lea       rdx, [rbx + 0x1f]
14037e223   test      rbx, rbx
14037e226   cmovns    rdx, rbx
14037e22a   sar       rdx, 5
14037e22e   add       rdx, rcx
14037e231   mov       rbx, rdx
14037e234   mov       qword ptr [rip + 0xc76925], rbx
14037e23b   mov       qword ptr [rip + 0xc7692e], rax
14037e242   mov       r14d, dword ptr [rbp - 0x24]
14037e246   mov       r15d, dword ptr [rbp - 0x20]
14037e24a   mov       rax, qword ptr [rbp - 0x20]
14037e24e   mov       qword ptr [rbp + 0x2e0], rax
14037e255   movaps    xmm0, xmmword ptr [rbp - 0x40]
14037e259   movaps    xmm1, xmmword ptr [rbp - 0x30]
14037e25d   movaps    xmmword ptr [rbp + 0x2d0], xmm1
14037e264   movaps    xmmword ptr [rbp + 0x2c0], xmm0
14037e26b   cmp       qword ptr [rbp + 0xa0], 0
14037e273   je        0x14037e28f
14037e275   lea       rcx, [rbp + 0xa0]
14037e27c   call      0x1400da6f0
14037e281   nop       
14037e282   lea       rcx, [rbp + 0xa8]
14037e289   call      0x1400da6f0
14037e28e   nop       
14037e28f   mov       rax, qword ptr [rbp + 0x2e0]
14037e296   mov       qword ptr [rbp + 0xc0], rax
14037e29d   movaps    xmm0, xmmword ptr [rbp + 0x2c0]
14037e2a4   movaps    xmm1, xmmword ptr [rbp + 0x2d0]
14037e2ab   movaps    xmmword ptr [rbp + 0xb0], xmm1
14037e2b2   movaps    xmmword ptr [rbp + 0xa0], xmm0
14037e2b9   mov       dword ptr [rbp + 0x534], r14d
14037e2c0   mov       dword ptr [rbp + 0x55c], r15d
14037e2c7   call      0x140007e30
14037e2cc   nop       
14037e2cd   mov       qword ptr [rbp + 0x1b0], rax
14037e2d4   mov       dword ptr [rbp + 0x1b8], edx
14037e2da   mov       rax, qword ptr [rbp + 0x510]
14037e2e1   cmp       dword ptr [rbp + 0x534], eax
14037e2e7   jne       0x14037e305
14037e2e9   mov       eax, dword ptr [rbp + 0x568]
14037e2ef   cmp       dword ptr [rbp + 0x55c], eax
14037e2f5   jne       0x14037e305
14037e2f7   test      byte ptr [rbp + 0x558], 1
14037e2fe   jne       0x14037e365
14037e300   jmp       0x14037e766
14037e305   lea       rax, [rbp + 0x534]
14037e30c   mov       qword ptr [rbp + 0x3b0], rax
14037e313   lea       rax, [rip - 0x34547a]
14037e31a   mov       qword ptr [rbp + 0x3b8], rax
14037e321   lea       rcx, [rbp + 0x55c]
14037e328   mov       qword ptr [rbp + 0x3c0], rcx
14037e32f   mov       qword ptr [rbp + 0x3c8], rax
14037e336   xor       ecx, ecx
14037e338   lea       rdx, [rip + 0x8c8eb9]
14037e33f   lea       r8, [rbp + 0x3b0]
14037e346   call      0x140392d80
14037e34b   nop       
14037e34c   mov       eax, dword ptr [rbp + 0x534]
14037e352   mov       qword ptr [rbp + 0x510], rax
14037e359   mov       eax, dword ptr [rbp + 0x55c]
14037e35f   mov       dword ptr [rbp + 0x568], eax
14037e365   mov       rbx, qword ptr [rip + 0xc68a44]
14037e36c   mov       rcx, rbx
14037e36f   call      qword ptr [rip + 0x842e0b]
14037e375   mov       cl, 1
14037e377   mov       dword ptr [rbp + 0x558], ecx
14037e37d   test      eax, eax
14037e37f   jne       0x14037e770
14037e385   mov       rcx, rbx
14037e388   call      qword ptr [rip + 0x842ca2]
14037e38e   test      eax, eax
14037e390   jne       0x14037e770
14037e396   movdqa    xmmword ptr [rbp - 0x40], xmm6
14037e39b   mov       rcx, rbx
14037e39e   lea       rdx, [rbp - 0x40]
14037e3a2   call      qword ptr [rip + 0x842ee8]
14037e3a8   test      eax, eax
14037e3aa   jne       0x14037e3d5
14037e3ac   call      0x1400daa40
14037e3b1   nop       
14037e3b2   mov       qword ptr [rbp + 0x3b0], rax
14037e3b9   mov       dword ptr [rbp + 0x3b8], edx
14037e3bf   test      edx, edx
14037e3c1   je        0x14037e3d5
14037e3c3   test      rax, rax
14037e3c6   je        0x14037e3d5
14037e3c8   lea       rcx, [rbp + 0x3b0]
14037e3cf   call      0x1400da6f0
14037e3d4   nop       
14037e3d5   movdqa    xmmword ptr [rbp + 0x2c0], xmm6
14037e3dd   mov       rcx, rbx
14037e3e0   lea       rdx, [rbp + 0x2c0]
14037e3e7   call      qword ptr [rip + 0x842d9b]
14037e3ed   test      eax, eax
14037e3ef   jne       0x14037e41a
14037e3f1   call      0x1400daa40
14037e3f6   nop       
14037e3f7   mov       qword ptr [rbp + 0x3b0], rax
14037e3fe   mov       dword ptr [rbp + 0x3b8], edx
14037e404   test      edx, edx
14037e406   je        0x14037e41a
14037e408   test      rax, rax
14037e40b   je        0x14037e41a
14037e40d   lea       rcx, [rbp + 0x3b0]
14037e414   call      0x1400da6f0
14037e419   nop       
14037e41a   mov       r12d, dword ptr [rbp + 0x2c8]
14037e421   mov       r15d, dword ptr [rbp + 0x2cc]
14037e428   sub       r12d, dword ptr [rbp + 0x2c0]
14037e42f   sub       r15d, dword ptr [rbp + 0x2c4]
14037e436   xor       eax, eax
14037e438   mov       cl, 1
14037e43a   lock cmpxchg byte ptr [rip + 0xc76756], cl
14037e442   jne       0x14037ebad
14037e448   mov       rax, qword ptr [rip + 0xc67c89]
14037e44f   mov       rax, qword ptr [rax]
14037e452   shl       rax, 1
14037e455   test      rax, rax
14037e458   jne       0x14037ebbf
14037e45e   xor       ecx, ecx
14037e460   movzx     eax, byte ptr [rip + 0xc76732]
14037e467   test      al, al
14037e469   jne       0x14037f051
14037e46f   mov       dword ptr [rbp + 0x570], ecx
14037e475   xor       eax, eax
14037e477   mov       r8, qword ptr [rbp + 0x510]
14037e47e   mov       r9d, dword ptr [rbp + 0x568]
14037e485   cmp       r8d, r9d
14037e488   setae     al
14037e48b   xor       ecx, ecx
14037e48d   cmp       r12d, r15d
14037e490   setg      cl
14037e493   mov       r14d, r15d
14037e496   cmovg     r14d, r12d
14037e49a   lea       rdx, [rip + 0xc766f7]
14037e4a1   mov       dword ptr [rdx + rcx*4 + 4], r14d
14037e4a6   mov       eax, dword ptr [rdx + rax*4 + 4]
14037e4aa   test      eax, eax
14037e4ac   cmovg     r14d, eax
14037e4b0   cmp       r8d, r9d
14037e4b3   jb        0x14037e4eb
14037e4b5   test      r8d, r8d
14037e4b8   je        0x14037f0a2
14037e4be   mov       eax, r14d
14037e4c1   imul      eax, dword ptr [rbp + 0x568]
14037e4c8   cmp       r8d, -1
14037e4cc   jne       0x14037e4d8
14037e4ce   mov       ecx, eax
14037e4d0   neg       ecx
14037e4d2   jo        0x14037f0b1
14037e4d8   cdq       
14037e4d9   idiv      dword ptr [rbp + 0x510]
14037e4df   mov       qword ptr [rbp + 0x578], r14
14037e4e6   mov       r14d, eax
14037e4e9   jmp       0x14037e510
14037e4eb   mov       eax, r14d
14037e4ee   imul      eax, r8d
14037e4f2   cmp       r9d, -1
14037e4f6   jne       0x14037e502
14037e4f8   mov       ecx, eax
14037e4fa   neg       ecx
14037e4fc   jo        0x14037f093
14037e502   cdq       
14037e503   idiv      dword ptr [rbp + 0x568]
14037e509   mov       qword ptr [rbp + 0x578], rax
14037e510   add       r12d, dword ptr [rbp - 0x40]
14037e514   mov       eax, dword ptr [rbp - 0x38]
14037e517   sub       eax, r12d
14037e51a   mov       qword ptr [rbp + 0x500], rax
14037e521   mov       r12d, dword ptr [rbp - 0x34]
14037e525   add       r15d, dword ptr [rbp - 0x3c]
14037e529   sub       r12d, r15d
14037e52c   mov       dword ptr [rbp + 0x3b0], 0x28
14037e536   lea       rax, [rbp + 0x491]
14037e53d   movdqu    xmmword ptr [rax - 0xcd], xmm6
14037e545   movdqu    xmmword ptr [rax - 0xdd], xmm6
14037e54d   mov       dword ptr [rax - 0xbd], 0
14037e557   mov       rcx, rbx
14037e55a   mov       edx, 2
14037e55f   call      qword ptr [rip + 0x842a2b]
14037e565   mov       rcx, rax
14037e568   lea       rdx, [rbp + 0x3b0]
14037e56f   call      qword ptr [rip + 0x842d83]
14037e575   test      eax, eax
14037e577   je        0x14037e5b6
14037e579   mov       r10d, dword ptr [rbp + 0x3c4]
14037e580   mov       edx, dword ptr [rbp + 0x3c8]
14037e586   mov       r8d, dword ptr [rbp + 0x3cc]
14037e58d   mov       r9d, dword ptr [rbp + 0x3d0]
14037e594   mov       eax, dword ptr [rbp - 0x40]
14037e597   mov       dword ptr [rbp + 0x528], eax
14037e59d   mov       eax, dword ptr [rbp - 0x3c]
14037e5a0   mov       dword ptr [rbp + 0x564], eax
14037e5a6   mov       rax, qword ptr [rbp + 0x578]
14037e5ad   mov       rcx, qword ptr [rbp + 0x500]
14037e5b4   jmp       0x14037e606
14037e5b6   mov       r10d, dword ptr [rbp - 0x40]
14037e5ba   mov       ecx, dword ptr [rbp - 0x3c]
14037e5bd   mov       rax, qword ptr [rbp + 0x578]
14037e5c4   mov       r11, qword ptr [rbp + 0x500]
14037e5cb   lea       r8d, [r11 + rax]
14037e5cf   add       r8d, r10d
14037e5d2   lea       r9d, [r12 + r14]
14037e5d6   add       r9d, ecx
14037e5d9   mov       dword ptr [rbp + 0x3c4], r10d
14037e5e0   mov       dword ptr [rbp + 0x3c8], ecx
14037e5e6   mov       dword ptr [rbp + 0x3cc], r8d
14037e5ed   mov       dword ptr [rbp + 0x3d0], r9d
14037e5f4   mov       dword ptr [rbp + 0x564], ecx
14037e5fa   mov       edx, ecx
14037e5fc   mov       dword ptr [rbp + 0x528], r10d
14037e603   mov       rcx, r11
14037e606   mov       r15d, r8d
14037e609   sub       r15d, ecx
14037e60c   sub       r15d, r10d
14037e60f   cvtsi2ss  xmm0, r15d
14037e614   cmp       eax, 2
14037e617   mov       r11d, 1
14037e61d   cmovge    r11d, eax
14037e621   cvtsi2ss  xmm1, r11d
14037e626   mov       r15d, r9d
14037e629   sub       r15d, r12d
14037e62c   sub       r15d, edx
14037e62f   cvtsi2ss  xmm2, r15d
14037e634   cmp       r14d, 2
14037e638   mov       r11d, 1
14037e63e   cmovge    r11d, r14d
14037e642   cvtsi2ss  xmm3, r11d
14037e647   divss     xmm0, xmm1
14037e64b   divss     xmm2, xmm3
14037e64f   movaps    xmm1, xmm2
14037e652   cmpunordss xmm1, xmm2
14037e657   movaps    xmm3, xmm1
14037e65a   andps     xmm3, xmm0
14037e65d   minss     xmm0, xmm2
14037e661   andnps    xmm1, xmm0
14037e664   orps      xmm1, xmm3
14037e667   minss     xmm1, dword ptr [rip + 0xa71be9]
14037e66f   xorps     xmm0, xmm0
14037e672   cvtsi2ss  xmm0, eax
14037e676   mulss     xmm0, xmm1
14037e67a   cvttss2si r11d, xmm0
14037e67f   ucomiss   xmm0, xmm9
14037e683   mov       eax, 0x7fffffff
14037e688   cmova     r11d, eax
14037e68c   ucomiss   xmm0, xmm0
14037e68f   mov       r15d, 0
14037e695   cmovp     r11d, r15d
14037e699   add       r11d, ecx
14037e69c   xorps     xmm0, xmm0
14037e69f   cvtsi2ss  xmm0, r14d
14037e6a4   mulss     xmm0, xmm1
14037e6a8   cvttss2si r14d, xmm0
14037e6ad   ucomiss   xmm0, xmm9
14037e6b1   cmova     r14d, eax
14037e6b5   ucomiss   xmm0, xmm0
14037e6b8   cmovp     r14d, r15d
14037e6bc   add       r14d, r12d
14037e6bf   sub       r8d, r11d
14037e6c2   mov       eax, dword ptr [rbp + 0x528]
14037e6c8   cmp       eax, r8d
14037e6cb   cmovl     r8d, eax
14037e6cf   cmp       r8d, r10d
14037e6d2   cmovle    r8d, r10d
14037e6d6   sub       r9d, r14d
14037e6d9   mov       eax, dword ptr [rbp + 0x564]
14037e6df   cmp       eax, r9d
14037e6e2   cmovl     r9d, eax
14037e6e6   cmp       r9d, edx
14037e6e9   cmovle    r9d, edx
14037e6ed   mov       dword ptr [rsp + 0x28], r14d
14037e6f2   mov       dword ptr [rsp + 0x20], r11d
14037e6f7   mov       dword ptr [rsp + 0x30], 4
14037e6ff   mov       rcx, rbx
14037e702   xor       edx, edx
14037e704   call      qword ptr [rip + 0x84283e]
14037e70a   test      eax, eax
14037e70c   jne       0x14037e737
14037e70e   call      0x1400daa40
14037e713   nop       
14037e714   mov       qword ptr [rbp + 0x2c0], rax
14037e71b   mov       dword ptr [rbp + 0x2c8], edx
14037e721   test      edx, edx
14037e723   je        0x14037e737
14037e725   test      rax, rax
14037e728   je        0x14037e737
14037e72a   lea       rcx, [rbp + 0x2c0]
14037e731   call      0x1400da6f0
14037e736   nop       
14037e737   cmp       byte ptr [rbp + 0x570], 0
14037e73e   jne       0x14037e756
14037e740   mov       rax, qword ptr [rip + 0xc67991]
14037e747   mov       rax, qword ptr [rax]
14037e74a   shl       rax, 1
14037e74d   test      rax, rax
14037e750   jne       0x14037ebf0
14037e756   xor       eax, eax
14037e758   xchg      byte ptr [rip + 0xc7643a], al
14037e75e   cmp       al, 2
14037e760   je        0x14037ebde
14037e766   mov       dword ptr [rbp + 0x558], 0
14037e770   cmp       qword ptr [rbp + 0x508], 0
14037e778   je        0x14037c92f
14037e77e   lea       rcx, [rbp + 0x1e8]
14037e785   call      0x140007f80
14037e78a   nop       
14037e78b   inc       qword ptr [rbp + 0x508]
14037e792   cmp       rax, 5
14037e796   jb        0x14037c950
14037e79c   lea       rcx, [rbp + 0x1e8]
14037e7a3   call      0x140007f80
14037e7a8   nop       
14037e7a9   movsd     xmm0, qword ptr [rbp + 0x508]
14037e7b1   unpcklps  xmm0, xmm13
14037e7b5   subpd     xmm0, xmm14
14037e7ba   movapd    xmm1, xmm0
14037e7be   unpckhpd  xmm1, xmm0
14037e7c2   addsd     xmm1, xmm0
14037e7c6   movq      xmm0, rax
14037e7cb   punpckldq xmm0, xmm13
14037e7d0   subpd     xmm0, xmm14
14037e7d5   movapd    xmm2, xmm0
14037e7d9   unpckhpd  xmm2, xmm0
14037e7dd   addsd     xmm2, xmm0
14037e7e1   xorps     xmm0, xmm0
14037e7e4   cvtsi2sd  xmm0, edx
14037e7e8   divsd     xmm0, xmm15
14037e7ed   addsd     xmm0, xmm2
14037e7f1   divsd     xmm1, xmm0
14037e7f5   movsd     qword ptr [rbp + 0x2c0], xmm1
14037e7fd   lea       rax, [rbp + 0x2c0]
14037e804   mov       qword ptr [rbp + 0x3b0], rax
14037e80b   lea       rax, [rip - 0x345d72]
14037e812   mov       qword ptr [rbp + 0x3b8], rax
14037e819   xor       ecx, ecx
14037e81b   lea       rdx, [rip + 0x8c89eb]
14037e822   lea       r8, [rbp + 0x3b0]
14037e829   call      0x140392d80
14037e82e   nop       
14037e82f   movzx     eax, byte ptr [rbp + 0x1a8]
14037e836   cmp       eax, 2
14037e839   je        0x14037e85d
14037e83b   mov       ebx, 0
14037e840   mov       r14d, 0
14037e846   cmp       eax, 0xff
14037e84b   je        0x14037e862
14037e84d   mov       rbx, qword ptr [rbp + 0x190]
14037e854   mov       r14, qword ptr [rbp + 0x198]
14037e85b   jmp       0x14037e862
14037e85d   xor       ebx, ebx
14037e85f   xor       r14d, r14d
14037e862   mov       rax, qword ptr [rbp + 0x2b0]
14037e869   mov       rcx, qword ptr [rbp + 0x2b8]
14037e870   cmp       rbx, rax
14037e873   mov       r8d, 0
14037e879   cmovb     rax, r8
14037e87d   mov       rdx, rbx
14037e880   sub       rdx, rax
14037e883   cmp       r14, rcx
14037e886   cmovb     rcx, r8
14037e88a   mov       qword ptr [rbp + 0x518], rdx
14037e891   mov       rax, r14
14037e894   sub       rax, rcx
14037e897   mov       qword ptr [rbp + 0x4f0], rax
14037e89e   lea       rcx, [rbp + 0x1d0]
14037e8a5   lea       rdx, [rbp + 0x218]
14037e8ac   call      0x14036d780
14037e8b1   nop       
14037e8b2   lea       rcx, [rbp + 0x4d8]
14037e8b9   lea       rdx, [rbp + 0x230]
14037e8c0   call      0x14036d780
14037e8c5   nop       
14037e8c6   lea       rcx, [rbp + 0x4a0]
14037e8cd   lea       rdx, [rbp + 0x248]
14037e8d4   call      0x14036d780
14037e8d9   nop       
14037e8da   lea       rcx, [rbp - 0x40]
14037e8de   lea       rdx, [rbp + 0x260]
14037e8e5   call      0x14036d780
14037e8ea   nop       
14037e8eb   lea       r15, [rbp + 0x2c0]
14037e8f2   mov       rcx, r15
14037e8f5   lea       rdx, [rbp + 0x278]
14037e8fc   call      0x14036d780
14037e901   nop       
14037e902   lea       rax, [rbp + 0x1d0]
14037e909   mov       qword ptr [rbp + 0x3b0], rax
14037e910   lea       rcx, [rip - 0x300db7]
14037e917   mov       qword ptr [rbp + 0x3b8], rcx
14037e91e   lea       rax, [rbp + 0x4d8]
14037e925   mov       qword ptr [rbp + 0x3c0], rax
14037e92c   mov       qword ptr [rbp + 0x3c8], rcx
14037e933   lea       rax, [rbp + 0x4a0]
14037e93a   mov       qword ptr [rbp + 0x3d0], rax
14037e941   mov       qword ptr [rbp + 0x3d8], rcx
14037e948   lea       rax, [rbp + 0x290]
14037e94f   mov       qword ptr [rbp + 0x3e0], rax
14037e956   lea       rax, [rip - 0x344b7d]
14037e95d   mov       qword ptr [rbp + 0x3e8], rax
14037e964   lea       rax, [rbp - 0x40]
14037e968   mov       qword ptr [rbp + 0x3f0], rax
14037e96f   mov       qword ptr [rbp + 0x3f8], rcx
14037e976   mov       qword ptr [rbp + 0x400], r15
14037e97d   mov       qword ptr [rbp + 0x408], rcx
14037e984   lea       rax, [rbp + 0x298]
14037e98b   mov       qword ptr [rbp + 0x410], rax
14037e992   lea       rcx, [rip - 0x344bb9]
14037e999   mov       qword ptr [rbp + 0x418], rcx
14037e9a0   lea       rax, [rbp + 0x2a0]
14037e9a7   mov       qword ptr [rbp + 0x420], rax
14037e9ae   mov       qword ptr [rbp + 0x428], rcx
14037e9b5   lea       rax, [rbp + 0x518]
14037e9bc   mov       qword ptr [rbp + 0x430], rax
14037e9c3   mov       qword ptr [rbp + 0x438], rcx
14037e9ca   lea       rax, [rbp + 0x4f0]
14037e9d1   mov       qword ptr [rbp + 0x440], rax
14037e9d8   mov       qword ptr [rbp + 0x448], rcx
14037e9df   lea       rax, [rbp + 0x2a8]
14037e9e6   mov       qword ptr [rbp + 0x450], rax
14037e9ed   mov       qword ptr [rbp + 0x458], rcx
14037e9f4   xor       ecx, ecx
14037e9f6   lea       rdx, [rip + 0x8c8a33]
14037e9fd   lea       r8, [rbp + 0x3b0]
14037ea04   call      0x140392d80
14037ea09   nop       
14037ea0a   mov       rdx, qword ptr [rbp + 0x2c0]
14037ea11   test      rdx, rdx
14037ea14   je        0x14037ea28
14037ea16   mov       rcx, qword ptr [rbp + 0x2c8]
14037ea1d   mov       r8d, 1
14037ea23   call      0x140001c80
14037ea28   mov       rdx, qword ptr [rbp - 0x40]
14037ea2c   test      rdx, rdx
14037ea2f   je        0x14037ea40
14037ea31   mov       rcx, qword ptr [rbp - 0x38]
14037ea35   mov       r8d, 1
14037ea3b   call      0x140001c80
14037ea40   mov       rdx, qword ptr [rbp + 0x4a0]
14037ea47   test      rdx, rdx
14037ea4a   je        0x14037ea5e
14037ea4c   mov       rcx, qword ptr [rbp + 0x4a8]
14037ea53   mov       r8d, 1
14037ea59   call      0x140001c80
14037ea5e   mov       rdx, qword ptr [rbp + 0x4d8]
14037ea65   test      rdx, rdx
14037ea68   je        0x14037ea7c
14037ea6a   mov       rcx, qword ptr [rbp + 0x4e0]
14037ea71   mov       r8d, 1
14037ea77   call      0x140001c80
14037ea7c   mov       rdx, qword ptr [rbp + 0x1d0]
14037ea83   test      rdx, rdx
14037ea86   je        0x14037ea9a
14037ea88   mov       rcx, qword ptr [rbp + 0x1d8]
14037ea8f   mov       r8d, 1
14037ea95   call      0x140001c80
14037ea9a   mov       qword ptr [rbp + 0x2b0], rbx
14037eaa1   mov       qword ptr [rbp + 0x2b8], r14
14037eaa8   lea       rax, [rbp + 0x290]
14037eaaf   movdqu    xmmword ptr [rax + 0x10], xmm6
14037eab4   movdqu    xmmword ptr [rax], xmm6
14037eab8   call      0x140007e30
14037eabd   nop       
14037eabe   mov       qword ptr [rbp + 0x508], 0
14037eac9   jmp       0x14037c941
14037eace   mov       edx, 0x25
14037ead3   lea       rcx, [rip + 0x8c85f7]
14037eada   call      0x140b7c320
14037eadf   nop       
14037eae0   jmp       0x14037cf96
14037eae5   lea       rcx, [rip + 0xc682cc]
14037eaec   call      0x140b6e0d0
14037eaf1   nop       
14037eaf2   jmp       0x14037d61a
14037eaf7   call      0x140b6edc0
14037eafc   nop       
14037eafd   mov       ebx, eax
14037eaff   xor       bl, 1
14037eb02   movzx     eax, byte ptr [rip + 0xc682b0]
14037eb09   test      al, al
14037eb0b   je        0x14037d641
14037eb11   jmp       0x14037efb8
14037eb16   lea       rcx, [rip + 0xc6829b]
14037eb1d   call      0x140b6e190
14037eb22   nop       
14037eb23   jmp       0x14037d69a
14037eb28   lea       rcx, [rip + 0xc68289]
14037eb2f   call      0x140b6e0d0
14037eb34   nop       
14037eb35   jmp       0x14037e0df
14037eb3a   call      0x140b6edc0
14037eb3f   nop       
14037eb40   mov       ebx, eax
14037eb42   xor       bl, 1
14037eb45   movzx     eax, byte ptr [rip + 0xc6826d]
14037eb4c   test      al, al
14037eb4e   je        0x14037e106
14037eb54   jmp       0x14037effd
14037eb59   mov       byte ptr [rbp + 0x586], 0
14037eb60   lea       rcx, [rip + 0xc68251]
14037eb67   call      0x140b6e190
14037eb6c   nop       
14037eb6d   jmp       0x14037e170
14037eb72   call      0x140b6edc0
14037eb77   nop       
14037eb78   test      al, al
14037eb7a   jne       0x14037d68a
14037eb80   mov       byte ptr [rip + 0xc68232], 1
14037eb87   jmp       0x14037d68a
14037eb8c   mov       byte ptr [rbp + 0x586], 0
14037eb93   call      0x140b6edc0
14037eb98   nop       
14037eb99   test      al, al
14037eb9b   jne       0x14037e160
14037eba1   mov       byte ptr [rip + 0xc68211], 1
14037eba8   jmp       0x14037e160
14037ebad   lea       rcx, [rip + 0xc75fe4]
14037ebb4   call      0x140b6e0d0
14037ebb9   nop       
14037ebba   jmp       0x14037e448
14037ebbf   call      0x140b6edc0
14037ebc4   nop       
14037ebc5   mov       ecx, eax
14037ebc7   xor       cl, 1
14037ebca   movzx     eax, byte ptr [rip + 0xc75fc8]
14037ebd1   test      al, al
14037ebd3   je        0x14037e46f
14037ebd9   jmp       0x14037f051
14037ebde   lea       rcx, [rip + 0xc75fb3]
14037ebe5   call      0x140b6e190
14037ebea   nop       
14037ebeb   jmp       0x14037e766
14037ebf0   call      0x140b6edc0
14037ebf5   nop       
14037ebf6   test      al, al
14037ebf8   jne       0x14037e756
14037ebfe   mov       byte ptr [rip + 0xc75f94], 1
14037ec05   jmp       0x14037e756
14037ec0a   mov       rax, qword ptr [rbp + 0x3b8]
14037ec11   mov       qword ptr [rbp + 0x4f0], rax
14037ec18   lea       rax, [rbp + 0x4f0]
14037ec1f   mov       qword ptr [rbp + 0x4d8], rax
14037ec26   lea       rax, [rip - 0x2f063d]
14037ec2d   mov       qword ptr [rbp + 0x4e0], rax
14037ec34   lea       rdx, [rip + 0x8c85f7]
14037ec3b   lea       r8, [rbp + 0x4d8]
14037ec42   xor       ecx, ecx
14037ec44   call      0x140392d80
14037ec49   nop       
14037ec4a   lea       rcx, [rbp + 0x4f0]
14037ec51   call      0x14008e610
14037ec56   nop       
14037ec57   lea       rcx, [rbp + 0x518]
14037ec5e   call      0x14008e610
14037ec63   nop       
14037ec64   mov       rdx, qword ptr [rbp + 0x4f8]
14037ec6b   test      rdx, rdx
14037ec6e   je        0x14037ec82
14037ec70   mov       r8d, 1
14037ec76   mov       rcx, qword ptr [rbp + 0x520]
14037ec7d   call      0x140001c80
14037ec82   lea       rcx, [rbp + 0x1f8]
14037ec89   call      0x14037b2e0
14037ec8e   mov       rbx, qword ptr [rbp + 0x550]
14037ec95   test      rbx, rbx
14037ec98   je        0x14037ed22
14037ec9e   mov       rax, qword ptr [rbp + 0x548]
14037eca5   mov       rdx, qword ptr [rbp + 0x538]
14037ecac   mov       rsi, qword ptr [rbp + 0x540]
14037ecb3   xor       r8d, r8d
14037ecb6   cmp       rax, rdx
14037ecb9   mov       rcx, rdx
14037ecbc   cmovb     rcx, r8
14037ecc0   mov       r9, rax
14037ecc3   sub       r9, rcx
14037ecc6   mov       r14, rdx
14037ecc9   sub       r14, r9
14037eccc   lea       r15, [r9 + rbx]
14037ecd0   mov       rdi, rbx
14037ecd3   sub       rdi, r14
14037ecd6   cmovb     rdi, r8
14037ecda   cmova     r15, rdx
14037ecde   sub       r15, r9
14037ece1   jne       0x14037edff
14037ece7   cmp       r14, rbx
14037ecea   jae       0x14037ed22
14037ecec   add       rsi, 8
14037ecf0   jmp       0x14037ed09
14037ecf2   nop       word ptr cs:[rax + rax]
14037ed00   add       rsi, 0x40
14037ed04   dec       rdi
14037ed07   je        0x14037ed22
14037ed09   mov       rdx, qword ptr [rsi - 8]
14037ed0d   test      rdx, rdx
14037ed10   je        0x14037ed00
14037ed12   mov       rcx, qword ptr [rsi]
14037ed15   mov       r8d, 1
14037ed1b   call      0x140001c80
14037ed20   jmp       0x14037ed00
14037ed22   mov       rdx, qword ptr [rbp + 0x538]
14037ed29   test      rdx, rdx
14037ed2c   je        0x14037ed44
14037ed2e   mov       rcx, qword ptr [rbp + 0x540]
14037ed35   shl       rdx, 6
14037ed39   mov       r8d, 8
14037ed3f   call      0x140001c80
14037ed44   movzx     eax, byte ptr [rbp + 0x1a8]
14037ed4b   cmp       eax, 2
14037ed4e   je        0x14037ed84
14037ed50   cmp       eax, 0xff
14037ed55   je        0x14037ed91
14037ed57   lea       rcx, [rbp + 0xc8]
14037ed5e   call      0x14037b0e0
14037ed63   nop       
14037ed64   cmp       qword ptr [rbp + 0xa0], 0
14037ed6c   je        0x14037ed91
14037ed6e   lea       rcx, [rbp + 0xa0]
14037ed75   call      0x1400da6f0
14037ed7a   nop       
14037ed7b   lea       rcx, [rbp + 0xa8]
14037ed82   jmp       0x14037ed8b
14037ed84   lea       rcx, [rbp + 0xa0]
14037ed8b   call      0x1400da6f0
14037ed90   nop       
14037ed91   lea       rcx, [rbp + 0x1c0]
14037ed98   call      0x14008e350
14037ed9d   movaps    xmm6, xmmword ptr [rbp + 0x590]
14037eda4   movaps    xmm7, xmmword ptr [rbp + 0x5a0]
14037edab   movaps    xmm8, xmmword ptr [rbp + 0x5b0]
14037edb3   movaps    xmm9, xmmword ptr [rbp + 0x5c0]
14037edbb   movaps    xmm10, xmmword ptr [rbp + 0x5d0]
14037edc3   movaps    xmm11, xmmword ptr [rbp + 0x5e0]
14037edcb   movaps    xmm12, xmmword ptr [rbp + 0x5f0]
14037edd3   movaps    xmm13, xmmword ptr [rbp + 0x600]
14037eddb   movaps    xmm14, xmmword ptr [rbp + 0x610]
14037ede3   movaps    xmm15, xmmword ptr [rbp + 0x620]
14037edeb   add       rsp, 0x6b8
14037edf2   pop       rbx
14037edf3   pop       rdi
14037edf4   pop       rsi
14037edf5   pop       r12
14037edf7   pop       r13
14037edf9   pop       r14
14037edfb   pop       r15
14037edfd   pop       rbp
14037edfe   ret       
14037edff   shl       rax, 6
14037ee03   shl       rcx, 6
14037ee07   sub       rax, rcx
14037ee0a   lea       r12, [rsi + rax]
14037ee0e   add       r12, 8
14037ee12   jmp       0x14037ee2d
14037ee14   nop       word ptr cs:[rax + rax]
14037ee20   add       r12, 0x40
14037ee24   dec       r15
14037ee27   je        0x14037ece7
14037ee2d   mov       rdx, qword ptr [r12 - 8]
14037ee32   test      rdx, rdx
14037ee35   je        0x14037ee20
14037ee37   mov       rcx, qword ptr [r12]
14037ee3b   mov       r8d, 1
14037ee41   call      0x140001c80
14037ee46   jmp       0x14037ee20
14037ee48   lea       rcx, [rbp + 0x1f8]
14037ee4f   call      0x14037b2e0
14037ee54   mov       rbx, qword ptr [rbp + 0x550]
14037ee5b   test      rbx, rbx
14037ee5e   je        0x14037eee2
14037ee64   mov       rax, qword ptr [rbp + 0x548]
14037ee6b   mov       rdx, qword ptr [rbp + 0x538]
14037ee72   mov       rsi, qword ptr [rbp + 0x540]
14037ee79   xor       r8d, r8d
14037ee7c   cmp       rax, rdx
14037ee7f   mov       rcx, rdx
14037ee82   cmovb     rcx, r8
14037ee86   mov       r9, rax
14037ee89   sub       r9, rcx
14037ee8c   mov       r14, rdx
14037ee8f   sub       r14, r9
14037ee92   lea       r15, [r9 + rbx]
14037ee96   mov       rdi, rbx
14037ee99   sub       rdi, r14
14037ee9c   cmovb     rdi, r8
14037eea0   cmova     r15, rdx
14037eea4   sub       r15, r9
14037eea7   jne       0x14037ef70
14037eead   cmp       r14, rbx
14037eeb0   jae       0x14037eee2
14037eeb2   add       rsi, 8
14037eeb6   jmp       0x14037eec9
14037eeb8   nop       dword ptr [rax + rax]
14037eec0   add       rsi, 0x40
14037eec4   dec       rdi
14037eec7   je        0x14037eee2
14037eec9   mov       rdx, qword ptr [rsi - 8]
14037eecd   test      rdx, rdx
14037eed0   je        0x14037eec0
14037eed2   mov       rcx, qword ptr [rsi]
14037eed5   mov       r8d, 1
14037eedb   call      0x140001c80
14037eee0   jmp       0x14037eec0
14037eee2   mov       rdx, qword ptr [rbp + 0x538]
14037eee9   test      rdx, rdx
14037eeec   je        0x14037ef04
14037eeee   mov       rcx, qword ptr [rbp + 0x540]
14037eef5   shl       rdx, 6
14037eef9   mov       r8d, 8
14037eeff   call      0x140001c80
14037ef04   movzx     eax, byte ptr [rbp + 0x1a8]
14037ef0b   cmp       eax, 2
14037ef0e   je        0x14037ef5e
14037ef10   cmp       eax, 0xff
14037ef15   je        0x14037ed91
14037ef1b   lea       rcx, [rbp + 0xc8]
14037ef22   call      0x14037b0e0
14037ef27   nop       
14037ef28   cmp       qword ptr [rbp + 0xa0], 0
14037ef30   je        0x14037ed91
14037ef36   lea       rcx, [rbp + 0xa0]
14037ef3d   call      0x1400da6f0
14037ef42   nop       
14037ef43   lea       rcx, [rbp + 0xa8]
14037ef4a   jmp       0x14037ef65
14037ef4c   lea       rcx, [rip + 0x8c823d]
14037ef53   call      0x140b6f300
14037ef58   nop       
14037ef59   jmp       0x14037f0be
14037ef5e   lea       rcx, [rbp + 0xa0]
14037ef65   call      0x1400da6f0
14037ef6a   nop       
14037ef6b   jmp       0x14037ed91
14037ef70   shl       rax, 6
14037ef74   shl       rcx, 6
14037ef78   sub       rax, rcx
14037ef7b   lea       r12, [rsi + rax]
14037ef7f   add       r12, 8
14037ef83   jmp       0x14037ef9d
14037ef85   nop       word ptr cs:[rax + rax]
14037ef90   add       r12, 0x40
14037ef94   dec       r15
14037ef97   je        0x14037eead
14037ef9d   mov       rdx, qword ptr [r12 - 8]
14037efa2   test      rdx, rdx
14037efa5   je        0x14037ef90
14037efa7   mov       rcx, qword ptr [r12]
14037efab   mov       r8d, 1
14037efb1   call      0x140001c80
14037efb6   jmp       0x14037ef90
14037efb8   lea       rax, [rip + 0xc67df9]
14037efbf   mov       qword ptr [rbp + 0x2c0], rax
14037efc6   mov       byte ptr [rbp + 0x2c8], bl
14037efcc   lea       rax, [rip + 0x8c82bd]
14037efd3   mov       qword ptr [rsp + 0x20], rax
14037efd8   lea       rcx, [rip + 0x8c8381]
14037efdf   lea       r9, [rip + 0x8c83ca]
14037efe6   lea       r8, [rbp + 0x2c0]
14037efed   mov       edx, 0x2b
14037eff2   call      0x140b6f320
14037eff7   nop       
14037eff8   jmp       0x14037f0be
14037effd   lea       rax, [rip + 0xc67db4]
14037f004   mov       qword ptr [rbp + 0x2c0], rax
14037f00b   mov       byte ptr [rbp + 0x2c8], bl
14037f011   lea       rax, [rip + 0x8c81c8]
14037f018   mov       qword ptr [rsp + 0x20], rax
14037f01d   lea       rcx, [rip + 0x8c833c]
14037f024   lea       r9, [rip + 0x8c8385]
14037f02b   lea       r8, [rbp + 0x2c0]
14037f032   mov       edx, 0x2b
14037f037   call      0x140b6f320
14037f03c   nop       
14037f03d   jmp       0x14037f0be
14037f03f   lea       rcx, [rip + 0xc67d0a]
14037f046   call      0x140b7d1a0
14037f04b   nop       
14037f04c   jmp       0x14037c7bc
14037f051   lea       rax, [rip + 0xc75b40]
14037f058   mov       qword ptr [rbp + 0x3b0], rax
14037f05f   mov       byte ptr [rbp + 0x3b8], cl
14037f065   lea       rax, [rip + 0x8c85ac]
14037f06c   mov       qword ptr [rsp + 0x20], rax
14037f071   lea       rcx, [rip + 0x8c82e8]
14037f078   lea       r9, [rip + 0x8c8311]
14037f07f   lea       r8, [rbp + 0x3b0]
14037f086   mov       edx, 0x2b
14037f08b   call      0x140b6f320
14037f090   nop       
14037f091   jmp       0x14037f0be
14037f093   lea       rcx, [rip + 0x8c8596]
14037f09a   call      0x140b6f6c0
14037f09f   nop       
14037f0a0   jmp       0x14037f0be
14037f0a2   lea       rcx, [rip + 0x8c859f]
14037f0a9   call      0x140b6f680
14037f0ae   nop       
14037f0af   jmp       0x14037f0be
14037f0b1   lea       rcx, [rip + 0x8c8590]
14037f0b8   call      0x140b6f6c0
14037f0bd   nop       
14037f0be   ud2       
