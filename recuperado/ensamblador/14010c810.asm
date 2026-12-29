; alex/alex-ios/src/espejo.rs
14010c810   push      r15
14010c812   push      r14
14010c814   push      r13
14010c816   push      r12
14010c818   push      rsi
14010c819   push      rdi
14010c81a   push      rbp
14010c81b   push      rbx
14010c81c   sub       rsp, 0xa8
14010c823   mov       qword ptr [rsp + 0x30], r8
14010c828   mov       edi, edx
14010c82a   mov       rsi, qword ptr [rcx + 0x40]
14010c82e   mov       rdx, qword ptr [rcx + 0x48]
14010c832   mov       qword ptr [rsp + 0x48], rsi
14010c837   and       rsi, 0xfffffffffffffffe
14010c83b   mov       qword ptr [rsp + 0x40], rdx
14010c840   and       rdx, 0xfffffffffffffffe
14010c844   lea       ebp, [rdi - 5]
14010c847   cmp       bpl, 0xfe
14010c84b   mov       rax, rdx
14010c84e   cmovb     rax, rsi
14010c852   mov       qword ptr [rsp + 0x28], rax
14010c857   mov       qword ptr [rsp + 0x68], rsi
14010c85c   mov       qword ptr [rsp + 0x38], rdx
14010c861   cmovb     rsi, rdx
14010c865   test      rsi, rsi
14010c868   je        0x14010d0e2
14010c86e   mov       rbx, r9
14010c871   mov       r12, qword ptr [rcx + 0x10]
14010c875   mov       r14, qword ptr [rcx]
14010c878   mov       r15, qword ptr [rcx + 8]
14010c87c   cmp       bpl, 0xfc
14010c880   mov       qword ptr [rsp + 0x58], rsi
14010c885   mov       qword ptr [rsp + 0x90], rcx
14010c88d   mov       dword ptr [rsp + 0x60], ebp
14010c891   ja        0x14010c8fb
14010c893   xor       r13d, r13d
14010c896   xor       ebp, ebp
14010c898   mov       r8, qword ptr [rsp + 0x28]
14010c89d   nop       dword ptr [rax]
14010c8a0   mov       rdx, r8
14010c8a3   add       rdx, r13
14010c8a6   jb        0x14010d1ba
14010c8ac   cmp       rdx, rbx
14010c8af   ja        0x14010d1ba
14010c8b5   mov       rdx, r8
14010c8b8   add       rdx, rbp
14010c8bb   jb        0x14010d0f6
14010c8c1   cmp       rdx, r15
14010c8c4   ja        0x14010d0f6
14010c8ca   mov       rax, qword ptr [rsp + 0x30]
14010c8cf   lea       rcx, [rax + r13]
14010c8d3   lea       rdx, [r14 + rbp]
14010c8d7   mov       r8, qword ptr [rsp + 0x28]
14010c8dc   call      0x140b6cbe0
14010c8e1   mov       r8, qword ptr [rsp + 0x28]
14010c8e6   add       rbp, r12
14010c8e9   add       r13, qword ptr [rsp + 0x110]
14010c8f1   dec       rsi
14010c8f4   jne       0x14010c8a0
14010c8f6   jmp       0x14010cc86
14010c8fb   mov       r8, qword ptr [rsp + 0x28]
14010c900   test      r8, r8
14010c903   je        0x14010cbe2
14010c909   lea       rax, [r8 - 1]
14010c90d   mov       qword ptr [rsp + 0x98], rax
14010c915   mov       rax, qword ptr [rsp + 0x38]
14010c91a   lea       rcx, [rax - 1]
14010c91e   imul      rcx, r12
14010c922   mov       rax, qword ptr [rsp + 0x68]
14010c927   mov       qword ptr [rsp + 0x88], rcx
14010c92f   add       rcx, rax
14010c932   dec       rcx
14010c935   mov       qword ptr [rsp + 0x80], rcx
14010c93d   lea       rbp, [r12 + r12]
14010c941   lea       rcx, [rax + r12 - 1]
14010c946   mov       qword ptr [rsp + 0x78], rcx
14010c94b   dec       rax
14010c94e   mov       qword ptr [rsp + 0x70], rax
14010c953   xor       r9d, r9d
14010c956   movzx     eax, dil
14010c95a   mov       dword ptr [rsp + 0x64], eax
14010c95e   xor       ecx, ecx
14010c960   mov       r11, r14
14010c963   mov       r10, qword ptr [rsp + 0x30]
14010c968   xor       eax, eax
14010c96a   mov       qword ptr [rsp + 0x50], rbx
14010c96f   jmp       0x14010c9c6
14010c971   nop       word ptr cs:[rax + rax]
14010c980   inc       rax
14010c983   add       r10, qword ptr [rsp + 0x110]
14010c98b   sub       qword ptr [rsp + 0x80], r12
14010c993   inc       qword ptr [rsp + 0x88]
14010c99b   dec       qword ptr [rsp + 0x78]
14010c9a0   dec       qword ptr [rsp + 0x70]
14010c9a5   add       r11, r12
14010c9a8   add       r9, r12
14010c9ab   mov       rcx, qword ptr [rsp + 0xa0]
14010c9b3   sub       rcx, r12
14010c9b6   cmp       rax, qword ptr [rsp + 0x58]
14010c9bb   mov       r8, qword ptr [rsp + 0x28]
14010c9c0   je        0x14010cc86
14010c9c6   cmp       r15, r9
14010c9c9   mov       rbx, r9
14010c9cc   cmova     rbx, r15
14010c9d0   mov       qword ptr [rsp + 0xa0], rcx
14010c9d8   add       rbx, rcx
14010c9db   mov       rsi, qword ptr [rsp + 0x98]
14010c9e3   cmp       rbx, rsi
14010c9e6   cmovae    rbx, rsi
14010c9ea   mov       rcx, r12
14010c9ed   imul      rcx, rax
14010c9f1   mov       rdx, r15
14010c9f4   sub       rdx, rcx
14010c9f7   mov       ecx, 0
14010c9fc   cmovae    rcx, rdx
14010ca00   cmp       rcx, rsi
14010ca03   cmovae    rcx, rsi
14010ca07   mov       r13, rax
14010ca0a   imul      r13, qword ptr [rsp + 0x110]
14010ca13   mov       rdx, r13
14010ca16   add       rdx, r8
14010ca19   jb        0x14010d10f
14010ca1f   cmp       rdx, qword ptr [rsp + 0x50]
14010ca24   ja        0x14010d10f
14010ca2a   add       r13, qword ptr [rsp + 0x30]
14010ca2f   lea       rdx, [r8 + r13]
14010ca33   cmp       dil, 2
14010ca37   je        0x14010cb00
14010ca3d   mov       r8d, dword ptr [rsp + 0x64]
14010ca42   cmp       r8d, 3
14010ca46   je        0x14010cab0
14010ca48   cmp       r8d, 4
14010ca4c   jne       0x14010cb70
14010ca52   mov       rcx, qword ptr [rsp + 0x88]
14010ca5a   xor       ebx, ebx
14010ca5c   nop       dword ptr [rax]
14010ca60   cmp       rcx, r15
14010ca63   jae       0x14010d241
14010ca69   lea       r13, [r10 + rbx]
14010ca6d   movzx     r8d, byte ptr [r14 + rcx]
14010ca72   mov       byte ptr [r13], r8b
14010ca76   mov       rsi, rbx
14010ca79   xor       rsi, 0xfffffffffffffffe
14010ca7d   add       rsi, qword ptr [rsp + 0x38]
14010ca82   imul      rsi, r12
14010ca86   add       rsi, rax
14010ca89   cmp       rsi, r15
14010ca8c   jae       0x14010d266
14010ca92   add       rbx, 2
14010ca96   movzx     r8d, byte ptr [r14 + rsi]
14010ca9b   mov       byte ptr [r13 + 1], r8b
14010ca9f   sub       rcx, rbp
14010caa2   add       r13, 2
14010caa6   cmp       r13, rdx
14010caa9   jne       0x14010ca60
14010caab   jmp       0x14010c980
14010cab0   mov       rcx, qword ptr [rsp + 0x70]
14010cab5   mov       rbx, qword ptr [rsp + 0x78]
14010caba   nop       word ptr [rax + rax]
14010cac0   cmp       rcx, r15
14010cac3   jae       0x14010d241
14010cac9   movzx     r8d, byte ptr [r14 + rcx]
14010cace   mov       byte ptr [r13], r8b
14010cad2   cmp       rbx, r15
14010cad5   jae       0x14010d252
14010cadb   movzx     r8d, byte ptr [r14 + rbx]
14010cae0   mov       byte ptr [r13 + 1], r8b
14010cae4   add       rbx, rbp
14010cae7   add       rcx, rbp
14010caea   add       r13, 2
14010caee   cmp       r13, rdx
14010caf1   jne       0x14010cac0
14010caf3   jmp       0x14010c980
14010caf8   nop       dword ptr [rax + rax]
14010cb00   mov       rbx, rax
14010cb03   not       rbx
14010cb06   add       rbx, qword ptr [rsp + 0x38]
14010cb0b   imul      rbx, r12
14010cb0f   add       rbx, qword ptr [rsp + 0x68]
14010cb14   mov       rcx, qword ptr [rsp + 0x80]
14010cb1c   xor       r8d, r8d
14010cb1f   nop       
14010cb20   cmp       rcx, r15
14010cb23   jae       0x14010d241
14010cb29   lea       rsi, [r10 + r8]
14010cb2d   movzx     r13d, byte ptr [r14 + rcx]
14010cb32   mov       byte ptr [rsi], r13b
14010cb35   mov       r13, r8
14010cb38   xor       r13, 0xfffffffffffffffe
14010cb3c   add       r13, rbx
14010cb3f   cmp       r13, r15
14010cb42   jae       0x14010d23e
14010cb48   add       r8, 2
14010cb4c   movzx     r13d, byte ptr [r14 + r13]
14010cb51   mov       byte ptr [rsi + 1], r13b
14010cb55   add       rcx, -2
14010cb59   add       rsi, 2
14010cb5d   cmp       rsi, rdx
14010cb60   jne       0x14010cb20
14010cb62   jmp       0x14010c980
14010cb67   nop       word ptr [rax + rax]
14010cb70   inc       rcx
14010cb73   cmp       rcx, 0x11
14010cb77   jae       0x14010cb7d
14010cb79   xor       ecx, ecx
14010cb7b   jmp       0x14010cbb3
14010cb7d   mov       r8d, ecx
14010cb80   and       r8d, 0xf
14010cb84   mov       esi, 0x10
14010cb89   cmove     r8, rsi
14010cb8d   sub       rcx, r8
14010cb90   add       r13, rcx
14010cb93   sub       rbx, r8
14010cb96   inc       rbx
14010cb99   xor       r8d, r8d
14010cb9c   nop       dword ptr [rax]
14010cba0   movups    xmm0, xmmword ptr [r11 + r8]
14010cba5   movups    xmmword ptr [r10 + r8], xmm0
14010cbaa   add       r8, 0x10
14010cbae   cmp       rbx, r8
14010cbb1   jne       0x14010cba0
14010cbb3   add       rcx, r9
14010cbb6   nop       word ptr cs:[rax + rax]
14010cbc0   cmp       rcx, r15
14010cbc3   jae       0x14010d241
14010cbc9   movzx     r8d, byte ptr [r14 + rcx]
14010cbce   mov       byte ptr [r13], r8b
14010cbd2   inc       r13
14010cbd5   inc       rcx
14010cbd8   cmp       r13, rdx
14010cbdb   jne       0x14010cbc0
14010cbdd   jmp       0x14010c980
14010cbe2   cmp       rsi, 4
14010cbe6   jae       0x14010cbec
14010cbe8   xor       eax, eax
14010cbea   jmp       0x14010cc5f
14010cbec   mov       rcx, rsi
14010cbef   and       rcx, 0xfffffffffffffffc
14010cbf3   mov       rax, qword ptr [rsp + 0x110]
14010cbfb   lea       r8, [rax*4]
14010cc03   lea       r9, [rax + rax*2]
14010cc07   lea       r10, [rax + rax]
14010cc0b   xor       edx, edx
14010cc0d   xor       eax, eax
14010cc0f   nop       
14010cc10   cmp       rdx, rbx
14010cc13   ja        0x14010d184
14010cc19   mov       r11, qword ptr [rsp + 0x110]
14010cc21   add       r11, rdx
14010cc24   cmp       r11, rbx
14010cc27   ja        0x14010d18f
14010cc2d   lea       r11, [r10 + rdx]
14010cc31   cmp       r11, rbx
14010cc34   ja        0x14010d1a3
14010cc3a   lea       r13, [r9 + rdx]
14010cc3e   cmp       r13, rbx
14010cc41   ja        0x14010d119
14010cc47   add       rax, 4
14010cc4b   add       rdx, r8
14010cc4e   cmp       rcx, rax
14010cc51   jne       0x14010cc10
14010cc53   test      byte ptr [rsp + 0x58], 2
14010cc58   mov       r8, qword ptr [rsp + 0x28]
14010cc5d   je        0x14010cc86
14010cc5f   imul      rax, qword ptr [rsp + 0x110]
14010cc68   mov       ecx, 2
14010cc6d   mov       r13, rax
14010cc70   cmp       r13, rbx
14010cc73   ja        0x14010d119
14010cc79   add       r13, qword ptr [rsp + 0x110]
14010cc81   dec       rcx
14010cc84   jne       0x14010cc70
14010cc86   mov       rdx, qword ptr [rsp + 0x128]
14010cc8e   mov       rbp, qword ptr [rsp + 0x118]
14010cc96   shr       qword ptr [rsp + 0x48], 1
14010cc9b   shr       qword ptr [rsp + 0x40], 1
14010cca0   mov       rax, r8
14010cca3   shr       rax, 1
14010cca6   mov       r9, qword ptr [rsp + 0x58]
14010ccab   mov       rcx, r9
14010ccae   shr       rcx, 1
14010ccb1   mov       qword ptr [rsp + 0x30], rcx
14010ccb6   mov       rcx, r8
14010ccb9   mov       r10, qword ptr [rsp + 0x90]
14010ccc1   mov       r8, qword ptr [r10 + 0x18]
14010ccc5   mov       r12, qword ptr [r10 + 0x20]
14010ccc9   mov       r15, qword ptr [r10 + 0x28]
14010cccd   mov       r13, qword ptr [r10 + 0x30]
14010ccd1   test      r8, r8
14010ccd4   je        0x14010ce03
14010ccda   test      rcx, rcx
14010ccdd   je        0x14010ce68
14010cce3   mov       r9, qword ptr [r10 + 0x38]
14010cce7   inc       rbp
14010ccea   xor       r11d, r11d
14010cced   movzx     r10d, dil
14010ccf1   nop       word ptr cs:[rax + rax]
14010cd00   mov       r14, r11
14010cd03   imul      r14, rdx
14010cd07   mov       rdx, r14
14010cd0a   add       rdx, qword ptr [rsp + 0x28]
14010cd0f   jb        0x14010d16b
14010cd15   cmp       rdx, qword ptr [rsp + 0x120]
14010cd1d   ja        0x14010d16b
14010cd23   lea       rcx, [r11 + 1]
14010cd27   mov       qword ptr [rsp + 0x38], rcx
14010cd2c   mov       rdx, r11
14010cd2f   not       rdx
14010cd32   mov       rcx, qword ptr [rsp + 0x40]
14010cd37   lea       rbx, [rcx + rdx]
14010cd3b   add       rdx, qword ptr [rsp + 0x48]
14010cd40   xor       r14d, r14d
14010cd43   nop       word ptr cs:[rax + rax]
14010cd50   cmp       dil, 2
14010cd54   je        0x14010cd90
14010cd56   cmp       r10d, 3
14010cd5a   je        0x14010cd80
14010cd5c   mov       rsi, r14
14010cd5f   mov       rcx, r11
14010cd62   cmp       r10d, 4
14010cd66   jne       0x14010cd9e
14010cd68   mov       rcx, r14
14010cd6b   not       rcx
14010cd6e   add       rcx, qword ptr [rsp + 0x40]
14010cd73   mov       rsi, r11
14010cd76   jmp       0x14010cd9e
14010cd78   nop       dword ptr [rax + rax]
14010cd80   mov       rsi, rdx
14010cd83   mov       rcx, r14
14010cd86   jmp       0x14010cd9e
14010cd88   nop       dword ptr [rax + rax]
14010cd90   mov       rsi, r14
14010cd93   not       rsi
14010cd96   add       rsi, qword ptr [rsp + 0x48]
14010cd9b   mov       rcx, rbx
14010cd9e   imul      rcx, r9
14010cda2   add       rcx, rsi
14010cda5   cmp       rcx, r12
14010cda8   jae       0x14010d1f5
14010cdae   cmp       rax, r14
14010cdb1   je        0x14010d1ce
14010cdb7   movzx     esi, byte ptr [r8 + rcx]
14010cdbc   mov       byte ptr [rbp + r14*2 - 1], sil
14010cdc1   cmp       rcx, r13
14010cdc4   jae       0x14010d1e4
14010cdca   movzx     ecx, byte ptr [r15 + rcx]
14010cdcf   mov       byte ptr [rbp + r14*2], cl
14010cdd4   inc       r14
14010cdd7   cmp       rax, r14
14010cdda   jne       0x14010cd50
14010cde0   mov       rdx, qword ptr [rsp + 0x128]
14010cde8   add       rbp, rdx
14010cdeb   mov       rcx, qword ptr [rsp + 0x38]
14010cdf0   mov       r11, rcx
14010cdf3   cmp       rcx, qword ptr [rsp + 0x30]
14010cdf8   jne       0x14010cd00
14010cdfe   jmp       0x14010d0e2
14010ce03   cmp       byte ptr [rsp + 0x60], 0xfc
14010ce08   ja        0x14010ce83
14010ce0a   xor       r14d, r14d
14010ce0d   xor       edi, edi
14010ce0f   nop       
14010ce10   mov       r8, qword ptr [rsp + 0x28]
14010ce15   mov       rdx, r8
14010ce18   add       rdx, r14
14010ce1b   jb        0x14010d16b
14010ce21   cmp       rdx, qword ptr [rsp + 0x120]
14010ce29   ja        0x14010d16b
14010ce2f   mov       rdx, r8
14010ce32   add       rdx, rdi
14010ce35   jb        0x14010d121
14010ce3b   cmp       rdx, r15
14010ce3e   ja        0x14010d121
14010ce44   lea       rcx, [r14 + rbp]
14010ce48   lea       rdx, [r12 + rdi]
14010ce4c   call      0x140b6cbe0
14010ce51   add       rdi, r13
14010ce54   add       r14, qword ptr [rsp + 0x128]
14010ce5c   dec       qword ptr [rsp + 0x30]
14010ce61   jne       0x14010ce10
14010ce63   jmp       0x14010d0e2
14010ce68   mov       rdi, qword ptr [rsp + 0x30]
14010ce6d   mov       eax, edi
14010ce6f   and       eax, 3
14010ce72   cmp       r9, 8
14010ce76   jae       0x14010cf93
14010ce7c   xor       ecx, ecx
14010ce7e   jmp       0x14010d014
14010ce83   cmp       qword ptr [rsp + 0x28], 0
14010ce89   je        0x14010d03b
14010ce8f   inc       rbp
14010ce92   xor       r9d, r9d
14010ce95   movzx     r8d, dil
14010ce99   nop       dword ptr [rax]
14010cea0   mov       r14, r9
14010cea3   imul      r14, rdx
14010cea7   mov       rdx, r14
14010ceaa   add       rdx, qword ptr [rsp + 0x28]
14010ceaf   jb        0x14010d16b
14010ceb5   cmp       rdx, qword ptr [rsp + 0x120]
14010cebd   ja        0x14010d16b
14010cec3   lea       rdx, [r9 + 1]
14010cec7   mov       r10, r9
14010ceca   not       r10
14010cecd   mov       rcx, qword ptr [rsp + 0x40]
14010ced2   lea       r11, [rcx + r10]
14010ced6   add       r10, qword ptr [rsp + 0x48]
14010cedb   xor       esi, esi
14010cedd   nop       dword ptr [rax]
14010cee0   cmp       dil, 2
14010cee4   je        0x14010cf20
14010cee6   cmp       r8d, 3
14010ceea   je        0x14010cf10
14010ceec   mov       rcx, rsi
14010ceef   mov       rbx, r9
14010cef2   cmp       r8d, 4
14010cef6   jne       0x14010cf2e
14010cef8   mov       rbx, rsi
14010cefb   not       rbx
14010cefe   add       rbx, qword ptr [rsp + 0x40]
14010cf03   mov       rcx, r9
14010cf06   jmp       0x14010cf2e
14010cf08   nop       dword ptr [rax + rax]
14010cf10   mov       rcx, r10
14010cf13   mov       rbx, rsi
14010cf16   jmp       0x14010cf2e
14010cf18   nop       dword ptr [rax + rax]
14010cf20   mov       rcx, rsi
14010cf23   not       rcx
14010cf26   add       rcx, qword ptr [rsp + 0x48]
14010cf2b   mov       rbx, r11
14010cf2e   imul      rbx, r13
14010cf32   lea       rcx, [rbx + rcx*2]
14010cf36   cmp       rcx, r15
14010cf39   jae       0x14010d22d
14010cf3f   cmp       rax, rsi
14010cf42   je        0x14010d206
14010cf48   movzx     ebx, byte ptr [r12 + rcx]
14010cf4d   mov       byte ptr [rbp + rsi*2 - 1], bl
14010cf51   inc       rcx
14010cf54   cmp       rcx, r15
14010cf57   jae       0x14010d21c
14010cf5d   movzx     ecx, byte ptr [r12 + rcx]
14010cf62   mov       byte ptr [rbp + rsi*2], cl
14010cf66   inc       rsi
14010cf69   cmp       rax, rsi
14010cf6c   jne       0x14010cee0
14010cf72   mov       rcx, qword ptr [rsp + 0x128]
14010cf7a   add       rbp, rcx
14010cf7d   mov       r9, rdx
14010cf80   cmp       rdx, qword ptr [rsp + 0x30]
14010cf85   mov       rdx, rcx
14010cf88   jne       0x14010cea0
14010cf8e   jmp       0x14010d0e2
14010cf93   and       rdi, 0xfffffffffffffffc
14010cf97   lea       r8, [rdx*4]
14010cf9f   lea       r9, [rdx + rdx*2]
14010cfa3   lea       r10, [rdx + rdx]
14010cfa7   xor       edx, edx
14010cfa9   xor       ecx, ecx
14010cfab   mov       rsi, qword ptr [rsp + 0x120]
14010cfb3   nop       word ptr cs:[rax + rax]
14010cfc0   cmp       rdx, rsi
14010cfc3   ja        0x14010d135
14010cfc9   mov       r11, qword ptr [rsp + 0x128]
14010cfd1   add       r11, rdx
14010cfd4   cmp       r11, rsi
14010cfd7   ja        0x14010d140
14010cfdd   lea       r11, [r10 + rdx]
14010cfe1   cmp       r11, rsi
14010cfe4   ja        0x14010d154
14010cfea   lea       r14, [r9 + rdx]
14010cfee   cmp       r14, rsi
14010cff1   ja        0x14010d10a
14010cff7   add       rcx, 4
14010cffb   add       rdx, r8
14010cffe   cmp       rdi, rcx
14010d001   jne       0x14010cfc0
14010d003   test      rax, rax
14010d006   mov       rdx, qword ptr [rsp + 0x128]
14010d00e   je        0x14010d0e2
14010d014   imul      rcx, rdx
14010d018   mov       r14, rcx
14010d01b   nop       dword ptr [rax + rax]
14010d020   cmp       r14, qword ptr [rsp + 0x120]
14010d028   ja        0x14010d10a
14010d02e   add       r14, rdx
14010d031   dec       rax
14010d034   jne       0x14010d020
14010d036   jmp       0x14010d0e2
14010d03b   mov       rdi, qword ptr [rsp + 0x30]
14010d040   mov       eax, edi
14010d042   and       eax, 3
14010d045   cmp       r9, 8
14010d049   jae       0x14010d04f
14010d04b   xor       ecx, ecx
14010d04d   jmp       0x14010d0bc
14010d04f   and       rdi, 0xfffffffffffffffc
14010d053   lea       r8, [rdx*4]
14010d05b   lea       r9, [rdx + rdx*2]
14010d05f   lea       r10, [rdx + rdx]
14010d063   xor       edx, edx
14010d065   xor       ecx, ecx
14010d067   mov       rsi, qword ptr [rsp + 0x120]
14010d06f   nop       
14010d070   cmp       rdx, rsi
14010d073   ja        0x14010d135
14010d079   mov       r11, qword ptr [rsp + 0x128]
14010d081   add       r11, rdx
14010d084   cmp       r11, rsi
14010d087   ja        0x14010d140
14010d08d   lea       r11, [r10 + rdx]
14010d091   cmp       r11, rsi
14010d094   ja        0x14010d154
14010d09a   lea       r14, [r9 + rdx]
14010d09e   cmp       r14, rsi
14010d0a1   ja        0x14010d10a
14010d0a3   add       rcx, 4
14010d0a7   add       rdx, r8
14010d0aa   cmp       rdi, rcx
14010d0ad   jne       0x14010d070
14010d0af   test      rax, rax
14010d0b2   mov       rdx, qword ptr [rsp + 0x128]
14010d0ba   je        0x14010d0e2
14010d0bc   imul      rcx, rdx
14010d0c0   mov       r14, rcx
14010d0c3   nop       word ptr cs:[rax + rax]
14010d0d0   cmp       r14, qword ptr [rsp + 0x120]
14010d0d8   ja        0x14010d10a
14010d0da   add       r14, rdx
14010d0dd   dec       rax
14010d0e0   jne       0x14010d0d0
14010d0e2   add       rsp, 0xa8
14010d0e9   pop       rbx
14010d0ea   pop       rbp
14010d0eb   pop       rdi
14010d0ec   pop       rsi
14010d0ed   pop       r12
14010d0ef   pop       r13
14010d0f1   pop       r14
14010d0f3   pop       r15
14010d0f5   ret       
14010d0f6   lea       r9, [rip + 0xae377b]
14010d0fd   mov       rcx, rbp
14010d100   mov       r8, r15
14010d103   call      0x140b6f5b0
14010d108   ud2       
14010d10a   mov       rdx, r14
14010d10d   jmp       0x14010d16b
14010d10f   mov       rbx, qword ptr [rsp + 0x50]
14010d114   jmp       0x14010d1ba
14010d119   mov       rdx, r13
14010d11c   jmp       0x14010d1ba
14010d121   lea       r9, [rip + 0xae3708]
14010d128   mov       rcx, rdi
14010d12b   mov       r8, r15
14010d12e   call      0x140b6f5b0
14010d133   ud2       
14010d135   imul      rcx, qword ptr [rsp + 0x128]
14010d13e   jmp       0x14010d168
14010d140   inc       rcx
14010d143   imul      rcx, qword ptr [rsp + 0x128]
14010d14c   mov       r14, rcx
14010d14f   mov       rdx, r11
14010d152   jmp       0x14010d16b
14010d154   or        rcx, 2
14010d158   mov       rax, qword ptr [rsp + 0x128]
14010d160   imul      rcx, rax
14010d164   lea       rdx, [rdx + rax*2]
14010d168   mov       r14, rcx
14010d16b   lea       r9, [rip + 0xae36d6]
14010d172   mov       rcx, r14
14010d175   mov       r8, qword ptr [rsp + 0x120]
14010d17d   call      0x140b6f5b0
14010d182   ud2       
14010d184   imul      rax, qword ptr [rsp + 0x110]
14010d18d   jmp       0x14010d1b7
14010d18f   inc       rax
14010d192   imul      rax, qword ptr [rsp + 0x110]
14010d19b   mov       r13, rax
14010d19e   mov       rdx, r11
14010d1a1   jmp       0x14010d1ba
14010d1a3   or        rax, 2
14010d1a7   mov       rcx, qword ptr [rsp + 0x110]
14010d1af   imul      rax, rcx
14010d1b3   lea       rdx, [rdx + rcx*2]
14010d1b7   mov       r13, rax
14010d1ba   lea       r9, [rip + 0xae36cf]
14010d1c1   mov       rcx, r13
14010d1c4   mov       r8, rbx
14010d1c7   call      0x140b6f5b0
14010d1cc   ud2       
14010d1ce   lea       r8, [rip + 0xae35e3]
14010d1d5   mov       rcx, qword ptr [rsp + 0x28]
14010d1da   mov       rdx, rcx
14010d1dd   call      0x140b6f3a3
14010d1e2   ud2       
14010d1e4   lea       r8, [rip + 0xae35e5]
14010d1eb   mov       rdx, r13
14010d1ee   call      0x140b6f3a3
14010d1f3   ud2       
14010d1f5   lea       r8, [rip + 0xae35a4]
14010d1fc   mov       rdx, r12
14010d1ff   call      0x140b6f3a3
14010d204   ud2       
14010d206   lea       r8, [rip + 0xae35f3]
14010d20d   mov       rcx, qword ptr [rsp + 0x28]
14010d212   mov       rdx, rcx
14010d215   call      0x140b6f3a3
14010d21a   ud2       
14010d21c   lea       r8, [rip + 0xae35f5]
14010d223   mov       rdx, r15
14010d226   call      0x140b6f3a3
14010d22b   ud2       
14010d22d   lea       r8, [rip + 0xae35b4]
14010d234   mov       rdx, r15
14010d237   call      0x140b6f3a3
14010d23c   ud2       
14010d23e   mov       rcx, r13
14010d241   lea       r8, [rip + 0xae3618]
14010d248   mov       rdx, r15
14010d24b   call      0x140b6f3a3
14010d250   ud2       
14010d252   mov       rcx, rbx
14010d255   lea       r8, [rip + 0xae3604]
14010d25c   mov       rdx, r15
14010d25f   call      0x140b6f3a3
14010d264   ud2       
14010d266   mov       rcx, rsi
14010d269   lea       r8, [rip + 0xae35f0]
14010d270   mov       rdx, r15
14010d273   call      0x140b6f3a3
14010d278   ud2       
