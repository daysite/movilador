; alex/alex-ios/src/android.rs
14032cc00   push      rbp
14032cc01   push      r15
14032cc03   push      r14
14032cc05   push      r13
14032cc07   push      r12
14032cc09   push      rsi
14032cc0a   push      rdi
14032cc0b   push      rbx
14032cc0c   sub       rsp, 0x268
14032cc13   lea       rbp, [rsp + 0x80]
14032cc1b   mov       qword ptr [rbp + 0x1e0], 0xfffffffffffffffe
14032cc26   mov       r14, r9
14032cc29   mov       r15, r8
14032cc2c   mov       rbx, rdx
14032cc2f   mov       r13, rcx
14032cc32   mov       rcx, qword ptr [rbp + 0x250]
14032cc39   lea       rax, [rip + 0x909068]
14032cc40   mov       qword ptr [rsp + 0x28], rax
14032cc45   mov       qword ptr [rsp + 0x20], rcx
14032cc4a   mov       qword ptr [rsp + 0x30], 2
14032cc53   lea       rcx, [rbp + 0xf0]
14032cc5a   call      0x14018ae10
14032cc5f   mov       rdx, qword ptr [rbp + 0xf0]
14032cc66   test      rdx, rdx
14032cc69   je        0x14032cc7d
14032cc6b   mov       rcx, qword ptr [rbp + 0xf8]
14032cc72   mov       r8d, 1
14032cc78   call      0x140001c80
14032cc7d   mov       esi, dword ptr [rbp + 0x280]
14032cc83   lea       rdx, [rip + 0x90903e]
14032cc8a   lea       rcx, [rbp + 0xf0]
14032cc91   mov       r8d, 0x16
14032cc97   call      0x140022a00
14032cc9c   mov       r12, qword ptr [rbp + 0xf0]
14032cca3   cmp       r12, -2
14032cca7   mov       qword ptr [rbp + 0x60], rbx
14032ccab   jne       0x14032cce6
14032ccad   mov       rbx, qword ptr [rbp + 0xf8]
14032ccb4   mov       rdi, qword ptr [rbp + 0x100]
14032ccbb   mov       rdx, qword ptr [rbp + 0x108]
14032ccc2   test      rdx, rdx
14032ccc5   je        0x14032ce0d
14032cccb   test      esi, esi
14032cccd   mov       qword ptr [rbp + 0x1a0], rdi
14032ccd4   mov       qword ptr [rbp + 0x1a8], rbx
14032ccdb   jne       0x14032ce5e
14032cce1   jmp       0x14032cd9a
14032cce6   mov       rax, qword ptr [rbp + 0xf8]
14032cced   mov       qword ptr [rbp + 0x1c0], rax
14032ccf4   call      0x140001cb0
14032ccf9   mov       ecx, 0x6f
14032ccfe   mov       edx, 1
14032cd03   call      0x140001c70
14032cd08   test      rax, rax
14032cd0b   je        0x14032da27
14032cd11   mov       rdi, rax
14032cd14   movups    xmm0, xmmword ptr [rip + 0x907e68]
14032cd1b   movups    xmmword ptr [rax + 0x5f], xmm0
14032cd1f   movups    xmm0, xmmword ptr [rip + 0x907e4e]
14032cd26   movups    xmmword ptr [rax + 0x50], xmm0
14032cd2a   movups    xmm0, xmmword ptr [rip + 0x907e33]
14032cd31   movups    xmmword ptr [rax + 0x40], xmm0
14032cd35   movups    xmm0, xmmword ptr [rip + 0x907e18]
14032cd3c   movups    xmmword ptr [rax + 0x30], xmm0
14032cd40   movups    xmm0, xmmword ptr [rip + 0x907dfd]
14032cd47   movups    xmmword ptr [rax + 0x20], xmm0
14032cd4b   movups    xmm0, xmmword ptr [rip + 0x907de2]
14032cd52   movups    xmmword ptr [rax + 0x10], xmm0
14032cd56   movups    xmm0, xmmword ptr [rip + 0x907dc7]
14032cd5d   movups    xmmword ptr [rax], xmm0
14032cd60   test      r12, r12
14032cd63   jle       0x14032cd7a
14032cd65   mov       r8d, 1
14032cd6b   mov       rcx, qword ptr [rbp + 0x1c0]
14032cd72   mov       rdx, r12
14032cd75   call      0x140001c80
14032cd7a   mov       edx, 0x6f
14032cd7f   mov       ebx, 0x6f
14032cd84   test      esi, esi
14032cd86   mov       qword ptr [rbp + 0x1a0], rdi
14032cd8d   mov       qword ptr [rbp + 0x1a8], rbx
14032cd94   jne       0x14032ce5e
14032cd9a   mov       qword ptr [rbp + 0x198], rdx
14032cda1   mov       qword ptr [rbp + 0x190], rdi
14032cda8   mov       qword ptr [rbp + 0x188], rbx
14032cdaf   mov       byte ptr [rbp + 0x1dd], 0
14032cdb6   lea       rdx, [rip + 0x908f21]
14032cdbd   lea       rcx, [rbp + 0xf0]
14032cdc4   mov       r8d, 0x14
14032cdca   call      0x140022a00
14032cdcf   nop       
14032cdd0   mov       rdx, qword ptr [rbp + 0xf0]
14032cdd7   cmp       rdx, -2
14032cddb   je        0x14032ce39
14032cddd   cmp       rdx, -1
14032cde1   je        0x14032cdfa
14032cde3   test      rdx, rdx
14032cde6   je        0x14032cdfa
14032cde8   mov       rcx, qword ptr [rbp + 0xf8]
14032cdef   mov       r8d, 1
14032cdf5   call      0x140001c80
14032cdfa   mov       qword ptr [rbp + 0x1b0], rdi
14032ce01   mov       qword ptr [rbp + 0x1c0], rbx
14032ce08   jmp       0x14032ceb9
14032ce0d   mov       qword ptr [rbp + 0x198], 0
14032ce18   mov       qword ptr [rbp + 0x1b0], rdi
14032ce1f   mov       qword ptr [rbp + 0x1a0], rdi
14032ce26   mov       qword ptr [rbp + 0x1c0], rbx
14032ce2d   mov       qword ptr [rbp + 0x1a8], rbx
14032ce34   jmp       0x14032ceb9
14032ce39   mov       rdx, qword ptr [rbp + 0xf8]
14032ce40   test      rdx, rdx
14032ce43   je        0x14032ce57
14032ce45   mov       rcx, qword ptr [rbp + 0x100]
14032ce4c   mov       r8d, 1
14032ce52   call      0x140001c80
14032ce57   mov       rdx, qword ptr [rbp + 0x198]
14032ce5e   mov       qword ptr [rbp + 0xf0], rbx
14032ce65   mov       qword ptr [rbp + 0xf8], rdi
14032ce6c   mov       qword ptr [rbp + 0x100], rdx
14032ce73   mov       rax, rbx
14032ce76   sub       rax, rdx
14032ce79   cmp       rax, 0x12
14032ce7d   jbe       0x14032d8d3
14032ce83   mov       rax, rdi
14032ce86   movups    xmm0, xmmword ptr [rip + 0x908e65]
14032ce8d   movups    xmmword ptr [rax + rdx], xmm0
14032ce91   mov       qword ptr [rbp + 0x1b0], rax
14032ce98   mov       dword ptr [rax + rdx + 0xf], 0x323d746e
14032cea0   add       rdx, 0x13
14032cea4   mov       qword ptr [rbp + 0x198], rdx
14032ceab   mov       rax, qword ptr [rbp + 0xf0]
14032ceb2   mov       qword ptr [rbp + 0x1c0], rax
14032ceb9   mov       byte ptr [rbp + 0x1df], 1
14032cec0   lea       rdx, [rip + 0x907151]
14032cec7   lea       rcx, [rbp + 0xf0]
14032cece   mov       r8d, 0x11
14032ced4   call      0x140022a00
14032ced9   nop       
14032ceda   mov       rdx, qword ptr [rbp + 0xf0]
14032cee1   cmp       rdx, -2
14032cee5   je        0x14032cf06
14032cee7   cmp       rdx, -1
14032ceeb   je        0x14032cf67
14032ceed   test      rdx, rdx
14032cef0   je        0x14032cf67
14032cef2   mov       rcx, qword ptr [rbp + 0xf8]
14032cef9   mov       r8d, 1
14032ceff   call      0x140001c80
14032cf04   jmp       0x14032cf67
14032cf06   mov       rax, qword ptr [rbp + 0xf8]
14032cf0d   cmp       rax, -1
14032cf11   je        0x14032cf67
14032cf13   mov       qword ptr [rbp + 0x1d0], rax
14032cf1a   mov       rcx, qword ptr [rbp + 0x100]
14032cf21   mov       rdx, qword ptr [rbp + 0x108]
14032cf28   mov       qword ptr [rbp + 0x1c8], rcx
14032cf2f   call      0x14011fc90
14032cf34   nop       
14032cf35   mov       rcx, rdx
14032cf38   test      rdx, rdx
14032cf3b   je        0x14032cf7c
14032cf3d   cmp       rcx, 1
14032cf41   mov       r11, qword ptr [rbp + 0x1d0]
14032cf48   jne       0x14032cf8e
14032cf4a   movzx     edx, byte ptr [rax]
14032cf4d   mov       r12d, 0x101
14032cf53   cmp       edx, 0x2b
14032cf56   je        0x14032d0c1
14032cf5c   cmp       edx, 0x2d
14032cf5f   je        0x14032d0c1
14032cf65   jmp       0x14032cf91
14032cf67   xor       edi, edi
14032cf69   mov       eax, dword ptr [rip + 0xcb9241]
14032cf6f   test      eax, eax
14032cf71   je        0x14032d0f8
14032cf77   jmp       0x14032d894
14032cf7c   mov       r12d, 1
14032cf82   mov       r11, qword ptr [rbp + 0x1d0]
14032cf89   jmp       0x14032d0c1
14032cf8e   movzx     edx, byte ptr [rax]
14032cf91   xor       r9d, r9d
14032cf94   cmp       dl, 0x2b
14032cf97   sete      r9b
14032cf9b   mov       rdx, rcx
14032cf9e   sub       rdx, r9
14032cfa1   lea       r8, [rax + r9]
14032cfa5   cmp       rdx, 9
14032cfa9   jae       0x14032d061
14032cfaf   test      rdx, rdx
14032cfb2   je        0x14032d0b8
14032cfb8   movzx     eax, byte ptr [r8]
14032cfbc   add       eax, -0x30
14032cfbf   mov       r12d, 0x101
14032cfc5   cmp       eax, 9
14032cfc8   ja        0x14032d0c1
14032cfce   cmp       rdx, 1
14032cfd2   je        0x14032d0ba
14032cfd8   movzx     ecx, byte ptr [r8 + 1]
14032cfdd   add       ecx, -0x30
14032cfe0   cmp       ecx, 9
14032cfe3   ja        0x14032d0c1
14032cfe9   lea       eax, [rax + rax*4]
14032cfec   lea       eax, [rcx + rax*2]
14032cfef   cmp       rdx, 2
14032cff3   je        0x14032d0ba
14032cff9   movzx     ecx, byte ptr [r8 + 2]
14032cffe   add       ecx, -0x30
14032d001   cmp       ecx, 9
14032d004   ja        0x14032d0c1
14032d00a   lea       eax, [rax + rax*4]
14032d00d   lea       eax, [rcx + rax*2]
14032d010   cmp       rdx, 3
14032d014   je        0x14032d0ba
14032d01a   movzx     ecx, byte ptr [r8 + 3]
14032d01f   add       ecx, -0x30
14032d022   cmp       ecx, 9
14032d025   ja        0x14032d0c1
14032d02b   lea       eax, [rax + rax*4]
14032d02e   lea       eax, [rcx + rax*2]
14032d031   cmp       rdx, 4
14032d035   je        0x14032d0ba
14032d03b   movzx     ecx, byte ptr [r8 + 4]
14032d040   add       ecx, -0x30
14032d043   cmp       ecx, 9
14032d046   ja        0x14032d0c1
14032d048   lea       eax, [rax + rax*4]
14032d04b   lea       eax, [rcx + rax*2]
14032d04e   cmp       rdx, 5
14032d052   jne       0x14032d9be
14032d058   mov       r11, qword ptr [rbp + 0x1d0]
14032d05f   jmp       0x14032d0ba
14032d061   neg       r9
14032d064   add       rcx, r9
14032d067   neg       rcx
14032d06a   xor       eax, eax
14032d06c   mov       r9d, 0xa
14032d072   xor       r10d, r10d
14032d075   nop       word ptr cs:[rax + rax]
14032d080   mul       r9d
14032d083   mov       edx, eax
14032d085   movzx     eax, byte ptr [r8 + r10]
14032d08a   jo        0x14032d8ad
14032d090   movzx     eax, al
14032d093   add       eax, -0x30
14032d096   cmp       eax, 0xa
14032d099   jae       0x14032d0b0
14032d09b   add       eax, edx
14032d09d   jb        0x14032d8c8
14032d0a3   inc       r10
14032d0a6   mov       rdx, rcx
14032d0a9   add       rdx, r10
14032d0ac   jne       0x14032d080
14032d0ae   jmp       0x14032d0ba
14032d0b0   mov       r12d, 0x101
14032d0b6   jmp       0x14032d0c1
14032d0b8   xor       eax, eax
14032d0ba   shl       rax, 0x20
14032d0be   mov       r12, rax
14032d0c1   test      r11, r11
14032d0c4   je        0x14032d0db
14032d0c6   mov       r8d, 1
14032d0cc   mov       rcx, qword ptr [rbp + 0x1c8]
14032d0d3   mov       rdx, r11
14032d0d6   call      0x140001c80
14032d0db   mov       eax, r12d
14032d0de   shr       r12, 0x20
14032d0e2   xor       edi, edi
14032d0e4   test      al, 1
14032d0e6   cmove     edi, r12d
14032d0ea   mov       eax, dword ptr [rip + 0xcb90c0]
14032d0f0   test      eax, eax
14032d0f2   jne       0x14032d894
14032d0f8   cmp       qword ptr [rip + 0xcb9098], -1
14032d100   je        0x14032d168
14032d102   test      edi, edi
14032d104   jne       0x14032d168
14032d106   movups    xmm0, xmmword ptr [rip + 0xcb9093]
14032d10d   movups    xmmword ptr [rbp - 0x38], xmm0
14032d111   lea       rax, [rbp - 0x38]
14032d115   mov       qword ptr [rbp + 0xf0], rax
14032d11c   lea       rax, [rip - 0x2ef7b3]
14032d123   mov       qword ptr [rbp + 0xf8], rax
14032d12a   lea       rax, [rip + 0x908bd7]
14032d131   mov       qword ptr [rbp + 0x100], rax
14032d138   lea       rax, [rip - 0x2f429f]
14032d13f   mov       qword ptr [rbp + 0x108], rax
14032d146   mov       byte ptr [rbp + 0x1df], 1
14032d14d   lea       rdx, [rip + 0x908bb8]
14032d154   lea       r8, [rbp + 0xf0]
14032d15b   xor       ecx, ecx
14032d15d   call      0x1402faf20
14032d162   nop       
14032d163   mov       edi, 0x500
14032d168   test      sil, 1
14032d16c   cmovne    edi, dword ptr [rbp + 0x288]
14032d173   mov       byte ptr [rbp + 0x1df], 1
14032d17a   lea       rdx, [rip + 0x908bda]
14032d181   lea       rcx, [rbp + 0xf0]
14032d188   mov       r8d, 0x19
14032d18e   call      0x140022a00
14032d193   nop       
14032d194   mov       rdx, qword ptr [rbp + 0xf0]
14032d19b   cmp       rdx, -2
14032d19f   je        0x14032d1cb
14032d1a1   cmp       rdx, -1
14032d1a5   je        0x14032d3e8
14032d1ab   test      rdx, rdx
14032d1ae   je        0x14032d3e8
14032d1b4   mov       rcx, qword ptr [rbp + 0xf8]
14032d1bb   mov       r8d, 1
14032d1c1   call      0x140001c80
14032d1c6   jmp       0x14032d3e8
14032d1cb   mov       rax, qword ptr [rbp + 0xf8]
14032d1d2   cmp       rax, -1
14032d1d6   je        0x14032d3e8
14032d1dc   mov       qword ptr [rbp + 0x1d0], rax
14032d1e3   mov       rcx, qword ptr [rbp + 0x100]
14032d1ea   mov       rdx, qword ptr [rbp + 0x108]
14032d1f1   mov       qword ptr [rbp + 0x1b8], rcx
14032d1f8   call      0x14011fc90
14032d1fd   nop       
14032d1fe   mov       rbx, rdx
14032d201   test      rdx, rdx
14032d204   jns       0x14032d21a
14032d206   xor       r13d, r13d
14032d209   mov       rcx, r13
14032d20c   mov       rdx, rbx
14032d20f   call      0x140b7026a
14032d214   nop       
14032d215   jmp       0x14032da3e
14032d21a   test      rbx, rbx
14032d21d   je        0x14032d3bc
14032d223   mov       qword ptr [rbp + 0x68], r14
14032d227   mov       r14, r13
14032d22a   mov       r12, rax
14032d22d   call      0x140001cb0
14032d232   mov       r13d, 1
14032d238   mov       edx, 1
14032d23d   mov       rcx, rbx
14032d240   call      0x140001c70
14032d245   test      rax, rax
14032d248   je        0x14032d209
14032d24a   mov       rsi, rax
14032d24d   mov       rcx, rax
14032d250   mov       rdx, r12
14032d253   mov       r8, rbx
14032d256   call      0x140b6cbe0
14032d25b   mov       rdx, qword ptr [rbp + 0x1d0]
14032d262   test      rdx, rdx
14032d265   mov       r13, r14
14032d268   je        0x14032d27c
14032d26a   mov       r8d, 1
14032d270   mov       rcx, qword ptr [rbp + 0x1b8]
14032d277   call      0x140001c80
14032d27c   mov       rax, rsi
14032d27f   add       rax, rbx
14032d282   movabs    rcx, 0x4000000000003
14032d28c   mov       rdx, rsi
14032d28f   mov       r14, qword ptr [rbp + 0x68]
14032d293   jmp       0x14032d2a9
14032d295   nop       word ptr cs:[rax + rax]
14032d2a0   cmp       rdx, rax
14032d2a3   je        0x14032d3ac
14032d2a9   movzx     r10d, byte ptr [rdx]
14032d2ad   movzx     r8d, r10b
14032d2b1   test      r8b, r8b
14032d2b4   js        0x14032d2c0
14032d2b6   inc       rdx
14032d2b9   jmp       0x14032d330
14032d2bb   nop       dword ptr [rax + rax]
14032d2c0   mov       r9d, r8d
14032d2c3   and       r9d, 0x1f
14032d2c7   movzx     r11d, byte ptr [rdx + 1]
14032d2cc   and       r11d, 0x3f
14032d2d0   cmp       r8b, 0xdf
14032d2d4   jbe       0x14032d310
14032d2d6   movzx     r8d, byte ptr [rdx + 2]
14032d2db   shl       r11d, 6
14032d2df   and       r8d, 0x3f
14032d2e3   or        r8d, r11d
14032d2e6   cmp       r10b, 0xf0
14032d2ea   jb        0x14032d320
14032d2ec   movzx     r10d, byte ptr [rdx + 3]
14032d2f1   add       rdx, 4
14032d2f5   and       r9d, 7
14032d2f9   shl       r9d, 0x12
14032d2fd   shl       r8d, 6
14032d301   and       r10d, 0x3f
14032d305   or        r10d, r8d
14032d308   or        r10d, r9d
14032d30b   mov       r8d, r10d
14032d30e   jmp       0x14032d330
14032d310   add       rdx, 2
14032d314   shl       r9d, 6
14032d318   or        r9d, r11d
14032d31b   mov       r8d, r9d
14032d31e   jmp       0x14032d330
14032d320   add       rdx, 3
14032d324   shl       r9d, 0xc
14032d328   or        r8d, r9d
14032d32b   nop       dword ptr [rax + rax]
14032d330   lea       r9d, [r8 - 0x30]
14032d334   xor       r10d, r10d
14032d337   cmp       r9d, 0xa
14032d33b   setb      r10b
14032d33f   xor       r9d, r9d
14032d342   cmp       r8d, 0x5b
14032d346   setb      r9b
14032d34a   cmp       r8d, 0x41
14032d34e   cmovae    r10d, r9d
14032d352   xor       r9d, r9d
14032d355   cmp       r8d, 0x7b
14032d359   setb      r9b
14032d35d   cmp       r8d, 0x61
14032d361   cmovb     r9d, r10d
14032d365   test      r9b, r9b
14032d368   jne       0x14032d2a0
14032d36e   add       r8d, -0x2d
14032d372   cmp       r8d, 0x32
14032d376   ja        0x14032d382
14032d378   bt        rcx, r8
14032d37c   jb        0x14032d2a0
14032d382   mov       r8d, 1
14032d388   mov       rcx, rsi
14032d38b   mov       rdx, rbx
14032d38e   call      0x140001c80
14032d393   mov       qword ptr [rbp + 0x1d0], 0
14032d39e   mov       eax, 1
14032d3a3   mov       qword ptr [rbp + 0x1c8], rax
14032d3aa   jmp       0x14032d3ff
14032d3ac   mov       qword ptr [rbp + 0x1c8], rsi
14032d3b3   mov       qword ptr [rbp + 0x1d0], rbx
14032d3ba   jmp       0x14032d3ff
14032d3bc   mov       rdx, qword ptr [rbp + 0x1d0]
14032d3c3   test      rdx, rdx
14032d3c6   je        0x14032d3e8
14032d3c8   mov       eax, 1
14032d3cd   mov       qword ptr [rbp + 0x1c8], rax
14032d3d4   mov       r8d, 1
14032d3da   mov       rcx, qword ptr [rbp + 0x1b8]
14032d3e1   call      0x140001c80
14032d3e6   jmp       0x14032d3f4
14032d3e8   mov       eax, 1
14032d3ed   mov       qword ptr [rbp + 0x1c8], rax
14032d3f4   mov       qword ptr [rbp + 0x1d0], 0
14032d3ff   mov       byte ptr [rbp + 0x1dc], 1
14032d406   lea       rdx, [rip + 0x908967]
14032d40d   lea       rcx, [rbp + 0xf0]
14032d414   mov       r8d, 0x14
14032d41a   call      0x140022a00
14032d41f   nop       
14032d420   mov       r12, qword ptr [rbp + 0x270]
14032d427   mov       rdx, qword ptr [rbp + 0xf0]
14032d42e   cmp       rdx, -1
14032d432   je        0x14032d476
14032d434   cmp       rdx, -2
14032d438   jne       0x14032d45f
14032d43a   mov       rdx, qword ptr [rbp + 0xf8]
14032d441   mov       rcx, qword ptr [rbp + 0x100]
14032d448   cmp       qword ptr [rbp + 0x108], 1
14032d450   jne       0x14032d47a
14032d452   cmp       byte ptr [rcx], 0x31
14032d455   sete      bl
14032d458   test      rdx, rdx
14032d45b   jne       0x14032d481
14032d45d   jmp       0x14032d48c
14032d45f   test      rdx, rdx
14032d462   je        0x14032d476
14032d464   mov       rcx, qword ptr [rbp + 0xf8]
14032d46b   mov       r8d, 1
14032d471   call      0x140001c80
14032d476   xor       ebx, ebx
14032d478   jmp       0x14032d48c
14032d47a   xor       ebx, ebx
14032d47c   test      rdx, rdx
14032d47f   je        0x14032d48c
14032d481   mov       r8d, 1
14032d487   call      0x140001c80
14032d48c   test      r12, r12
14032d48f   jns       0x14032d4ab
14032d491   xor       esi, esi
14032d493   mov       byte ptr [rbp + 0x1dc], 1
14032d49a   mov       rcx, rsi
14032d49d   mov       rdx, r12
14032d4a0   call      0x140b7026a
14032d4a5   nop       
14032d4a6   jmp       0x14032da3e
14032d4ab   mov       qword ptr [rbp + 0x1b8], r13
14032d4b2   je        0x14032d4e7
14032d4b4   call      0x140001cb0
14032d4b9   mov       esi, 1
14032d4be   mov       edx, 1
14032d4c3   mov       rcx, r12
14032d4c6   call      0x140001c70
14032d4cb   test      rax, rax
14032d4ce   je        0x14032d493
14032d4d0   mov       r13, rax
14032d4d3   mov       rdx, qword ptr [rbp + 0x268]
14032d4da   mov       rcx, rax
14032d4dd   mov       r8, r12
14032d4e0   call      0x140b6cbe0
14032d4e5   jmp       0x14032d4ed
14032d4e7   mov       r13d, 1
14032d4ed   mov       eax, dword ptr [rbp + 0x278]
14032d4f3   mov       rcx, qword ptr [rbp + 0x260]
14032d4fa   mov       rdx, qword ptr [rbp + 0x258]
14032d501   mov       r8, qword ptr [rbp + 0x1c0]
14032d508   mov       qword ptr [rbp + 0x88], r8
14032d50f   mov       r8, qword ptr [rbp + 0x1b0]
14032d516   mov       qword ptr [rbp + 0x90], r8
14032d51d   mov       r8, qword ptr [rbp + 0x198]
14032d524   mov       qword ptr [rbp + 0x98], r8
14032d52b   mov       r8, qword ptr [rbp + 0x1d0]
14032d532   mov       qword ptr [rbp + 0xa0], r8
14032d539   mov       r9, qword ptr [rbp + 0x1c8]
14032d540   mov       qword ptr [rbp + 0xa8], r9
14032d547   mov       qword ptr [rbp + 0xb0], r8
14032d54e   mov       qword ptr [rbp + 0x70], r12
14032d552   mov       qword ptr [rbp + 0x78], r13
14032d556   mov       qword ptr [rbp + 0x80], r12
14032d55d   mov       dword ptr [rbp + 0xb8], eax
14032d563   mov       dword ptr [rbp + 0xbc], edi
14032d569   mov       byte ptr [rbp + 0xc0], bl
14032d56f   lea       rax, [rbp + 0x70]
14032d573   mov       qword ptr [rsp + 0x38], rax
14032d578   mov       qword ptr [rsp + 0x30], rcx
14032d57d   mov       qword ptr [rsp + 0x28], rdx
14032d582   mov       rax, qword ptr [rbp + 0x250]
14032d589   mov       qword ptr [rsp + 0x20], rax
14032d58e   lea       rcx, [rbp + 0xf0]
14032d595   mov       rdx, qword ptr [rbp + 0x60]
14032d599   mov       r8, r15
14032d59c   mov       r9, r14
14032d59f   call      0x140187f30
14032d5a4   nop       
14032d5a5   mov       rdi, qword ptr [rbp + 0xf0]
14032d5ac   mov       rsi, qword ptr [rbp + 0xf8]
14032d5b3   cmp       rdi, 2
14032d5b7   jne       0x14032d633
14032d5b9   mov       rax, qword ptr [rbp + 0x1b8]
14032d5c0   mov       qword ptr [rax + 8], rsi
14032d5c4   mov       qword ptr [rax], 0xffffffffffffffff
14032d5cb   test      r12, r12
14032d5ce   mov       rsi, qword ptr [rbp + 0x1c0]
14032d5d5   mov       rbx, qword ptr [rbp + 0x1d0]
14032d5dc   je        0x14032d5ef
14032d5de   mov       r8d, 1
14032d5e4   mov       rcx, r13
14032d5e7   mov       rdx, r12
14032d5ea   call      0x140001c80
14032d5ef   test      rsi, rsi
14032d5f2   je        0x14032d609
14032d5f4   mov       r8d, 1
14032d5fa   mov       rcx, qword ptr [rbp + 0x1b0]
14032d601   mov       rdx, rsi
14032d604   call      0x140001c80
14032d609   test      rbx, rbx
14032d60c   mov       rdi, qword ptr [rbp + 0x1b8]
14032d613   je        0x14032d87d
14032d619   mov       r8d, 1
14032d61f   mov       rcx, qword ptr [rbp + 0x1c8]
14032d626   mov       rdx, rbx
14032d629   call      0x140001c80
14032d62e   jmp       0x14032d87d
14032d633   lea       rdx, [rbp + 0x100]
14032d63a   lea       rcx, [rbp - 0x28]
14032d63e   mov       r8d, 0x88
14032d644   call      0x140b6cbe0
14032d649   mov       qword ptr [rbp - 0x38], rdi
14032d64d   mov       qword ptr [rbp - 0x30], rsi
14032d651   test      r12, r12
14032d654   mov       rsi, qword ptr [rbp + 0x1c0]
14032d65b   mov       rbx, qword ptr [rbp + 0x1d0]
14032d662   je        0x14032d675
14032d664   mov       r8d, 1
14032d66a   mov       rcx, r13
14032d66d   mov       rdx, r12
14032d670   call      0x140001c80
14032d675   test      rsi, rsi
14032d678   je        0x14032d68f
14032d67a   mov       r8d, 1
14032d680   mov       rcx, qword ptr [rbp + 0x1b0]
14032d687   mov       rdx, rsi
14032d68a   call      0x140001c80
14032d68f   test      rbx, rbx
14032d692   mov       rdi, qword ptr [rbp + 0x1b8]
14032d699   je        0x14032d6b0
14032d69b   mov       r8d, 1
14032d6a1   mov       rcx, qword ptr [rbp + 0x1c8]
14032d6a8   mov       rdx, rbx
14032d6ab   call      0x140001c80
14032d6b0   mov       rcx, qword ptr [rbp + 0x48]
14032d6b4   mov       byte ptr [rbp + 0x1de], 1
14032d6bb   call      0x1401873b0
14032d6c0   nop       
14032d6c1   mov       cl, 1
14032d6c3   xor       eax, eax
14032d6c5   lock cmpxchg byte ptr [rip + 0xcb8fc3], cl
14032d6cd   jne       0x14032d908
14032d6d3   mov       rsi, qword ptr [rip + 0xcb89fe]
14032d6da   mov       rax, qword ptr [rsi]
14032d6dd   shl       rax, 1
14032d6e0   test      rax, rax
14032d6e3   jne       0x14032d921
14032d6e9   xor       eax, eax
14032d6eb   movzx     ecx, byte ptr [rip + 0xcb8f9f]
14032d6f2   test      cl, cl
14032d6f4   jne       0x14032d93f
14032d6fa   mov       rcx, qword ptr [rip + 0xcb9007]
14032d701   mov       qword ptr [rbp + 0xe0], rcx
14032d708   movups    xmm0, xmmword ptr [rip + 0xcb8fe9]
14032d70f   movaps    xmmword ptr [rbp + 0xd0], xmm0
14032d716   movups    xmm0, xmmword ptr [rip + 0xcb8fcb]
14032d71d   movaps    xmmword ptr [rbp + 0xc0], xmm0
14032d724   movups    xmm0, xmmword ptr [rip + 0xcb8fad]
14032d72b   movaps    xmmword ptr [rbp + 0xb0], xmm0
14032d732   movups    xmm0, xmmword ptr [rip + 0xcb8f8f]
14032d739   movaps    xmmword ptr [rbp + 0xa0], xmm0
14032d740   movups    xmm0, xmmword ptr [rip + 0xcb8f71]
14032d747   movaps    xmmword ptr [rbp + 0x90], xmm0
14032d74e   movups    xmm0, xmmword ptr [rip + 0xcb8f53]
14032d755   movaps    xmmword ptr [rbp + 0x80], xmm0
14032d75c   movups    xmm0, xmmword ptr [rip + 0xcb8f35]
14032d763   movaps    xmmword ptr [rbp + 0x70], xmm0
14032d767   movups    xmm0, xmmword ptr [rbp - 0x38]
14032d76b   movups    xmm1, xmmword ptr [rbp - 0x28]
14032d76f   movups    xmm2, xmmword ptr [rbp - 0x18]
14032d773   movups    xmm3, xmmword ptr [rbp - 8]
14032d777   movups    xmmword ptr [rip + 0xcb8f1a], xmm0
14032d77e   movups    xmmword ptr [rip + 0xcb8f23], xmm1
14032d785   movups    xmmword ptr [rip + 0xcb8f2c], xmm2
14032d78c   movups    xmmword ptr [rip + 0xcb8f35], xmm3
14032d793   movups    xmm0, xmmword ptr [rbp + 8]
14032d797   movups    xmmword ptr [rip + 0xcb8f3a], xmm0
14032d79e   movups    xmm0, xmmword ptr [rbp + 0x18]
14032d7a2   movups    xmmword ptr [rip + 0xcb8f3f], xmm0
14032d7a9   movups    xmm0, xmmword ptr [rbp + 0x28]
14032d7ad   movups    xmmword ptr [rip + 0xcb8f44], xmm0
14032d7b4   mov       rcx, qword ptr [rbp + 0x38]
14032d7b8   mov       qword ptr [rip + 0xcb8f49], rcx
14032d7bf   test      al, al
14032d7c1   jne       0x14032d7d2
14032d7c3   mov       rax, qword ptr [rsi]
14032d7c6   shl       rax, 1
14032d7c9   test      rax, rax
14032d7cc   jne       0x14032d99d
14032d7d2   xor       eax, eax
14032d7d4   xchg      byte ptr [rip + 0xcb8eb6], al
14032d7da   cmp       al, 2
14032d7dc   je        0x14032d984
14032d7e2   cmp       qword ptr [rbp + 0x70], 2
14032d7e7   je        0x14032d86e
14032d7ed   mov       rax, qword ptr [rbp + 0xe0]
14032d7f4   mov       qword ptr [rbp + 0x160], rax
14032d7fb   movaps    xmm0, xmmword ptr [rbp + 0xd0]
14032d802   movaps    xmmword ptr [rbp + 0x150], xmm0
14032d809   movaps    xmm0, xmmword ptr [rbp + 0xc0]
14032d810   movaps    xmmword ptr [rbp + 0x140], xmm0
14032d817   movaps    xmm0, xmmword ptr [rbp + 0xb0]
14032d81e   movaps    xmmword ptr [rbp + 0x130], xmm0
14032d825   movaps    xmm0, xmmword ptr [rbp + 0x70]
14032d829   movaps    xmm1, xmmword ptr [rbp + 0x80]
14032d830   movaps    xmm2, xmmword ptr [rbp + 0x90]
14032d837   movaps    xmm3, xmmword ptr [rbp + 0xa0]
14032d83e   movaps    xmmword ptr [rbp + 0x120], xmm3
14032d845   movaps    xmmword ptr [rbp + 0x110], xmm2
14032d84c   movaps    xmmword ptr [rbp + 0x100], xmm1
14032d853   movaps    xmmword ptr [rbp + 0xf0], xmm0
14032d85a   mov       byte ptr [rbp + 0x1db], 0
14032d861   lea       rcx, [rbp + 0xf0]
14032d868   call      0x140184b40
14032d86d   nop       
14032d86e   mov       rax, qword ptr [rbp + 0x40]
14032d872   mov       qword ptr [rdi], rax
14032d875   mov       rax, qword ptr [rbp + 0x50]
14032d879   mov       qword ptr [rdi + 8], rax
14032d87d   mov       rax, rdi
14032d880   add       rsp, 0x268
14032d887   pop       rbx
14032d888   pop       rdi
14032d889   pop       rsi
14032d88a   pop       r12
14032d88c   pop       r13
14032d88e   pop       r14
14032d890   pop       r15
14032d892   pop       rbp
14032d893   ret       
14032d894   mov       byte ptr [rbp + 0x1df], 1
14032d89b   lea       rcx, [rip + 0xcb88f6]
14032d8a2   call      0x140b773d1
14032d8a7   nop       
14032d8a8   jmp       0x14032d0f8
14032d8ad   add       al, 0xd0
14032d8af   xor       r12d, r12d
14032d8b2   cmp       al, 0xa
14032d8b4   setb      r12b
14032d8b8   shl       r12d, 8
14032d8bc   add       r12, 0x101
14032d8c3   jmp       0x14032d0c1
14032d8c8   mov       r12d, 0x201
14032d8ce   jmp       0x14032d0c1
14032d8d3   mov       qword ptr [rsp + 0x20], 1
14032d8dc   lea       rcx, [rbp + 0xf0]
14032d8e3   mov       r8d, 0x13
14032d8e9   mov       r9d, 1
14032d8ef   call      0x140b6f7d0
14032d8f4   nop       
14032d8f5   mov       rax, qword ptr [rbp + 0xf8]
14032d8fc   mov       rdx, qword ptr [rbp + 0x100]
14032d903   jmp       0x14032ce86
14032d908   mov       byte ptr [rbp + 0x1de], 1
14032d90f   lea       rcx, [rip + 0xcb8d7a]
14032d916   call      0x140b6e0d0
14032d91b   nop       
14032d91c   jmp       0x14032d6d3
14032d921   mov       byte ptr [rbp + 0x1de], 1
14032d928   call      0x140b6edc0
14032d92d   nop       
14032d92e   xor       al, 1
14032d930   movzx     ecx, byte ptr [rip + 0xcb8d5a]
14032d937   test      cl, cl
14032d939   je        0x14032d6fa
14032d93f   lea       rcx, [rip + 0xcb8d4a]
14032d946   mov       qword ptr [rbp + 0xf0], rcx
14032d94d   mov       byte ptr [rbp + 0xf8], al
14032d953   lea       rax, [rip + 0x90842e]
14032d95a   mov       qword ptr [rsp + 0x20], rax
14032d95f   lea       rcx, [rip + 0x90724a]
14032d966   lea       r9, [rip + 0x907273]
14032d96d   lea       r8, [rbp + 0xf0]
14032d974   mov       edx, 0x2b
14032d979   call      0x140b6f320
14032d97e   nop       
14032d97f   jmp       0x14032da3e
14032d984   mov       byte ptr [rbp + 0x1db], 1
14032d98b   lea       rcx, [rip + 0xcb8cfe]
14032d992   call      0x140b6e190
14032d997   nop       
14032d998   jmp       0x14032d7e2
14032d99d   mov       byte ptr [rbp + 0x1db], 1
14032d9a4   call      0x140b6edc0
14032d9a9   nop       
14032d9aa   test      al, al
14032d9ac   jne       0x14032d7d2
14032d9b2   mov       byte ptr [rip + 0xcb8cd8], 1
14032d9b9   jmp       0x14032d7d2
14032d9be   movzx     ecx, byte ptr [r8 + 5]
14032d9c3   add       ecx, -0x30
14032d9c6   cmp       ecx, 9
14032d9c9   ja        0x14032da1b
14032d9cb   lea       eax, [rax + rax*4]
14032d9ce   lea       eax, [rcx + rax*2]
14032d9d1   cmp       rdx, 6
14032d9d5   je        0x14032d058
14032d9db   movzx     ecx, byte ptr [r8 + 6]
14032d9e0   add       ecx, -0x30
14032d9e3   cmp       ecx, 9
14032d9e6   ja        0x14032da1b
14032d9e8   lea       eax, [rax + rax*4]
14032d9eb   lea       eax, [rcx + rax*2]
14032d9ee   cmp       rdx, 7
14032d9f2   je        0x14032d058
14032d9f8   movzx     ecx, byte ptr [r8 + 7]
14032d9fd   add       ecx, -0x30
14032da00   cmp       ecx, 9
14032da03   mov       r11, qword ptr [rbp + 0x1d0]
14032da0a   ja        0x14032d0c1
14032da10   lea       eax, [rax + rax*4]
14032da13   lea       eax, [rcx + rax*2]
14032da16   jmp       0x14032d0ba
14032da1b   mov       r11, qword ptr [rbp + 0x1d0]
14032da22   jmp       0x14032d0c1
14032da27   mov       qword ptr [rbp + 0x1d0], r12
14032da2e   mov       ecx, 1
14032da33   mov       edx, 0x6f
14032da38   call      0x140b7026a
14032da3d   nop       
14032da3e   ud2       
